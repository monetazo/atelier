import 'dart:async';
import 'dart:io';
import 'dart:typed_data';

import 'status.dart';
import 'transport.dart';

/// What the network transport needs from a socket, so tests can supply a fake.
abstract class SocketLink {
  void add(List<int> data);
  Future<void> flush();
  Stream<List<int>> get stream;
  Future<void> close();
  void destroy();
}

typedef SocketConnector = Future<SocketLink> Function(
    String host, int port, Duration timeout);

class _IoSocketLink implements SocketLink {
  _IoSocketLink(this._s);
  final Socket _s;
  @override
  void add(List<int> data) => _s.add(data);
  @override
  Future<void> flush() => _s.flush();
  @override
  Stream<List<int>> get stream => _s;
  @override
  Future<void> close() => _s.close();
  @override
  void destroy() => _s.destroy();
}

Future<SocketLink> connectWithDartIo(
        String host, int port, Duration timeout) async =>
    _IoSocketLink(await Socket.connect(host, port, timeout: timeout));

/// Raw printing over TCP, normally port 9100.
class NetworkTransport implements PrinterTransport {
  NetworkTransport(
    this.host, {
    this.port = 9100,
    SocketConnector? connector,
    this.connectTimeout = const Duration(seconds: 3),
    this.writeTimeout = const Duration(seconds: 5),
    this.statusTimeout = const Duration(milliseconds: 500),
    this.closeTimeout = const Duration(milliseconds: 500),
    this.chunkSize = 4096,
  }) : _connector = connector ?? connectWithDartIo;

  final String host;
  final int port;
  final SocketConnector _connector;
  final Duration connectTimeout;
  final Duration writeTimeout;
  final Duration statusTimeout;

  /// How long [close] waits for the printer to hang up.
  final Duration closeTimeout;
  final int chunkSize;

  SocketLink? _link;
  StreamSubscription<List<int>>? _sub;
  final List<int> _incoming = [];
  Completer<void>? _waiter;
  Completer<void> _hungUp = Completer<void>();

  @override
  Future<void> open() async {
    try {
      _link =
          await _connector(host, port, connectTimeout).timeout(connectTimeout);
    } on TimeoutException {
      throw PrintTransportException(TransportFailure.connect,
          'timeout after ${connectTimeout.inMilliseconds} ms');
    } on SocketException catch (e) {
      throw PrintTransportException(TransportFailure.connect, e.message);
    } on OSError catch (e) {
      throw PrintTransportException(TransportFailure.connect, e.message);
    }
    final hungUp = _hungUp = Completer<void>();
    _sub = _link!.stream.listen(
      (d) {
        _incoming.addAll(d);
        final w = _waiter;
        _waiter = null;
        if (w != null && !w.isCompleted) w.complete();
      },
      onError: (Object _) {},
      onDone: () {
        if (!hungUp.isCompleted) hungUp.complete();
      },
      cancelOnError: false,
    );
  }

  @override
  Future<void> write(Uint8List bytes) async {
    final link = _link;
    if (link == null) throw PrintTransportException(TransportFailure.closed);
    try {
      for (var i = 0; i < bytes.length; i += chunkSize) {
        final end = i + chunkSize < bytes.length ? i + chunkSize : bytes.length;
        link.add(Uint8List.sublistView(bytes, i, end));
        await link.flush().timeout(writeTimeout);
      }
    } on TimeoutException {
      link.destroy();
      throw PrintTransportException(TransportFailure.timeout,
          'write stalled for ${writeTimeout.inMilliseconds} ms');
    } on SocketException catch (e) {
      throw PrintTransportException(TransportFailure.write, e.message);
    } on OSError catch (e) {
      throw PrintTransportException(TransportFailure.write, e.message);
    }
  }

  @override
  Future<int?> readStatus(int n) async {
    if (_link == null) return null;
    _incoming.clear();
    try {
      await write(statusQuery(n));
    } on PrintTransportException {
      return null;
    }
    final deadline = DateTime.now().add(statusTimeout);
    while (_incoming.isEmpty) {
      final left = deadline.difference(DateTime.now());
      if (left <= Duration.zero) return null;
      _waiter = Completer<void>();
      await _waiter!.future.timeout(left, onTimeout: () {});
    }
    return _incoming.removeAt(0);
  }

  @override
  Future<void> close() async {
    final link = _link;
    _link = null;
    if (link == null) return;
    // Say that nothing more is coming, then give the printer a moment to take
    // the last bytes and hang up. Destroying the socket at once could lose the
    // end of the receipt; never destroying it would leak one per print.
    try {
      await link.close().timeout(closeTimeout);
      await _hungUp.future.timeout(closeTimeout);
    } catch (_) {
      // A printer that never hangs up is normal.
    }
    await _sub?.cancel();
    _sub = null;
    link.destroy();
  }
}
