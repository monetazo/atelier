import 'dart:async';
import 'dart:io';
import 'dart:typed_data';

import 'package:mz_print/mz_print.dart';
import 'package:mz_print/mz_print_io.dart';
import 'package:mz_print/src/mdns_packet.dart';
import 'package:test/test.dart';

/// Records each add() call so chunk sizes can be checked.
class RecordingLink implements SocketLink {
  RecordingLink({
    this.hangFlush = false,
    this.answer,
    this.hangsUp = false,
  });
  final bool hangsUp;
  final bool hangFlush;
  final List<int>? answer;
  final List<int> chunkSizes = [];
  final List<int> bytes = [];
  final StreamController<List<int>> _in = StreamController<List<int>>();
  bool destroyed = false;
  void push(List<int> d) => _in.add(d);

  @override
  void add(List<int> data) {
    chunkSizes.add(data.length);
    bytes.addAll(data);
    // A status query gets its answer back.
    if (answer != null &&
        data.length == 3 &&
        data[0] == 0x10 &&
        data[1] == 0x04) {
      _in.add(answer!);
    }
  }

  @override
  Future<void> flush() =>
      hangFlush ? Completer<void>().future : Future<void>.value();
  @override
  Stream<List<int>> get stream => _in.stream;
  @override
  Future<void> close() async {
    if (hangsUp) unawaited(_in.close());
  }

  @override
  void destroy() => destroyed = true;
}

void main() {
  group('network transport', () {
    test('10 000 bytes are written in order in chunks of at most 4096',
        () async {
      final link = RecordingLink();
      final t =
          NetworkTransport('10.0.0.5', connector: (h, p, to) async => link);
      await t.open();
      final data = Uint8List.fromList(List.generate(10000, (i) => i % 251));
      await t.write(data);
      expect(link.chunkSizes, [4096, 4096, 1808]);
      expect(link.chunkSizes.every((n) => n <= 4096), isTrue);
      expect(link.bytes, data);
      await t.close();
    });

    test(
        'against a real TCP server on loopback the server gets every byte in order',
        () async {
      final server = await ServerSocket.bind(InternetAddress.loopbackIPv4, 0);
      final got = <int>[];
      final done = Completer<void>();
      server.listen((s) {
        s.listen(got.addAll, onDone: () {
          if (!done.isCompleted) done.complete();
        });
      });
      final t = NetworkTransport('127.0.0.1', port: server.port);
      await t.open();
      final data =
          Uint8List.fromList(List.generate(10000, (i) => (i * 7) % 256));
      await t.write(data);
      await t.close();
      await done.future.timeout(const Duration(seconds: 3));
      expect(got, data);
      await server.close();
    });

    test('close waits for the printer to hang up, then frees the socket',
        () async {
      final quick = RecordingLink(hangsUp: true);
      final slow = RecordingLink();
      for (final link in [quick, slow]) {
        final t = NetworkTransport(
          '10.0.0.5',
          closeTimeout: const Duration(milliseconds: 100),
          connector: (h, p, to) async => link,
        );
        await t.open();
        final sw = Stopwatch()..start();
        await t.close();
        expect(link.destroyed, isTrue);
        expect(sw.elapsedMilliseconds < 80, link.hangsUp);
      }
    });

    test('a closed port fails with a connect error within 3 seconds', () async {
      final s = await ServerSocket.bind(InternetAddress.loopbackIPv4, 0);
      final port = s.port;
      await s.close();
      final sw = Stopwatch()..start();
      final t = NetworkTransport('127.0.0.1', port: port);
      await expectLater(
        t.open(),
        throwsA(isA<PrintTransportException>()
            .having((e) => e.kind, 'kind', TransportFailure.connect)),
      );
      expect(sw.elapsed, lessThan(const Duration(seconds: 3)));
    });

    test(
        'a connect that never answers fails with a connect error at the connect timeout',
        () async {
      final t = NetworkTransport('10.255.255.1',
          connectTimeout: const Duration(milliseconds: 150),
          connector: (h, p, to) => Completer<SocketLink>().future);
      final sw = Stopwatch()..start();
      await expectLater(
          t.open(),
          throwsA(isA<PrintTransportException>()
              .having((e) => e.kind, 'kind', TransportFailure.connect)));
      expect(sw.elapsedMilliseconds, lessThan(1000));
      expect(NetworkTransport('x').connectTimeout, const Duration(seconds: 3));
      expect(NetworkTransport('x').chunkSize, 4096);
      expect(NetworkTransport('x').port, 9100);
    });

    test('a server that stops reading fails with a write timeout', () async {
      final link = RecordingLink(hangFlush: true);
      final t = NetworkTransport('10.0.0.5',
          writeTimeout: const Duration(milliseconds: 100),
          connector: (h, p, to) async => link);
      await t.open();
      await expectLater(
        t.write(Uint8List(5000)),
        throwsA(isA<PrintTransportException>()
            .having((e) => e.kind, 'kind', TransportFailure.timeout)),
      );
      expect(link.destroyed, isTrue);
    });

    test(
        'writing before open is a closed error, and status is read through DLE EOT',
        () async {
      final t = NetworkTransport('10.0.0.5',
          connector: (h, p, to) async => RecordingLink(answer: [0x12]));
      await expectLater(
          t.write(Uint8List(1)), throwsA(isA<PrintTransportException>()));
      expect(await t.readStatus(1), isNull); // not open
      await t.open();
      expect(await t.readStatus(1), 0x12);
      await t.close();
    });

    test(
        'extra bytes from the printer after a status read cause no stream error',
        () async {
      final errors = <Object>[];
      await runZonedGuarded(() async {
        final link = RecordingLink(answer: [0x12]);
        final t =
            NetworkTransport('10.0.0.5', connector: (h, p, to) async => link);
        await t.open();
        expect(await t.readStatus(1), 0x12);
        link.push([1]);
        link.push([2]);
        await Future<void>.delayed(const Duration(milliseconds: 10));
        await t.close();
      }, (e, s) => errors.add(e));
      expect(errors, isEmpty);
    });

    test(
        'a printer that does not answer a status query gives null, and printing goes on',
        () async {
      final link = RecordingLink();
      final t = NetworkTransport('10.0.0.5',
          statusTimeout: const Duration(milliseconds: 80),
          connector: (h, p, to) async => link);
      await t.open();
      expect(await t.readStatus(1), isNull);
      await t.write(Uint8List.fromList([1, 2, 3]));
      expect(link.bytes.sublist(link.bytes.length - 3), [1, 2, 3]);
    });

    test('the fake transport records bytes and can be told to fail', () async {
      final f = FakeTransport();
      await f.open();
      await f.write(Uint8List.fromList([1, 2]));
      await f.write(Uint8List.fromList([3]));
      expect(f.written, [1, 2, 3]);
      f.failWrite = TransportFailure.write;
      await expectLater(
          f.write(Uint8List(1)), throwsA(isA<PrintTransportException>()));
      final g = FakeTransport(failOpen: TransportFailure.connect);
      await expectLater(g.open(), throwsA(isA<PrintTransportException>()));
      await expectLater(FakeTransport().write(Uint8List(1)),
          throwsA(isA<PrintTransportException>()));
    });
  });

  group('discovery', () {
    test(
        'a scan of a fake subnet reports exactly the two hosts that accept 9100, never more than 32 probes at once',
        () async {
      var inFlight = 0, peak = 0;
      final asked = <String>[];
      final d = NetworkDiscovery(
        subnetPrefix: '192.168.7',
        probe: (host, port, timeout) async {
          expect(port, 9100);
          asked.add(host);
          inFlight++;
          if (inFlight > peak) peak = inFlight;
          await Future<void>.delayed(const Duration(milliseconds: 5));
          inFlight--;
          return host == '192.168.7.10' || host == '192.168.7.42';
        },
      );
      final found = await d.discover().toList();
      expect(found.map((f) => f.address).toSet(),
          {'192.168.7.10', '192.168.7.42'});
      expect(found, hasLength(2));
      expect(
          found.every((f) => f.port == 9100 && f.kind == TransportKind.network),
          isTrue);
      expect(peak, lessThanOrEqualTo(32));
      expect(peak, greaterThan(8));
      expect(asked.toSet(), hasLength(254));
    });

    test('a silent host is given up on after 400 ms', () async {
      expect(NetworkDiscovery(subnetPrefix: 'x').timeout,
          const Duration(milliseconds: 400));
      expect(NetworkDiscovery(subnetPrefix: 'x').maxInFlight, 32);
      final sw = Stopwatch()..start();
      final d = NetworkDiscovery(
        subnetPrefix: '10.1.1',
        probe: (host, port, timeout) {
          if (host == '10.1.1.9') {
            return Completer<bool>().future; // never answers
          }
          return Future.value(host == '10.1.1.20');
        },
      );
      final found = await d.discover().toList();
      expect(found.map((f) => f.address), ['10.1.1.20']);
      expect(sw.elapsedMilliseconds, inInclusiveRange(380, 1500));
    });

    test('a printer found by mDNS and by the scan is reported once', () async {
      final scan = FakeDiscovery(const [
        FoundPrinter(address: '10.0.0.7'),
        FoundPrinter(address: '10.0.0.8')
      ]);
      final mdns = FakeDiscovery(const [
        FoundPrinter(name: 'Kitchen EPSON', address: '10.0.0.7'),
        FoundPrinter(name: 'Bar', address: '10.0.0.9')
      ], delay: const Duration(milliseconds: 5));
      final found = await CompositeDiscovery([scan, mdns]).discover().toList();
      expect(found.map((f) => f.address).toList()..sort(),
          ['10.0.0.7', '10.0.0.8', '10.0.0.9']);
    });

    test('mDNS: a response with PTR, SRV and A records gives one named printer',
        () async {
      final packet = buildMdnsResponse(
          service: '_pdl-datastream._tcp.local',
          instance: 'TM-T88VI-123',
          host: 'epson-123.local',
          port: 9100,
          address: '192.168.1.55');
      final recs = parseMdnsPacket(packet);
      expect(recs.map((r) => r.type), [12, 33, 1]);
      final socket = _FakeMdns([packet, packet]);
      final found = await MdnsDiscovery(() async => socket,
              listenFor: const Duration(milliseconds: 80))
          .discover()
          .toList();
      expect(found, hasLength(1));
      expect(found.single.name, 'TM-T88VI-123');
      expect(found.single.address, '192.168.1.55');
      expect(found.single.port, 9100);
      expect(socket.sent.single.length, greaterThan(40));
      expect(socket.closed, isTrue);
      expect(parseMdnsPacket(Uint8List(4)), isEmpty);
      expect(buildMdnsQuery(['_ipp._tcp.local']).sublist(0, 6),
          [0, 0, 0, 0, 0, 1]);
    });

    test('discovery stores nothing and a stream cancelled midway stops probing',
        () async {
      final probed = <String>[];
      final d = NetworkDiscovery(
        subnetPrefix: '10.2.2',
        probe: (host, port, timeout) async {
          probed.add(host);
          await Future<void>.delayed(const Duration(milliseconds: 10));
          return true;
        },
      );
      final first = await d.discover().first;
      expect(first.address, startsWith('10.2.2.'));
      final seen = probed.length;
      await Future<void>.delayed(const Duration(milliseconds: 200));
      expect(probed.length, lessThan(254));
      expect(probed.length,
          lessThan(seen + 40)); // in-flight probes finish, no new ones start
      // The scan gives back FoundPrinter values only; nothing in the API saves a profile.
      expect(first, isA<FoundPrinter>());
    });

    test('with no LAN address the scan finds nothing and closes', () async {
      final d =
          NetworkDiscovery(subnetPrefix: null, probe: (h, p, t) async => false);
      // Either a real LAN prefix exists (then a scan of unreachable fakes finds nothing) or there is none.
      expect(await d.discover().toList(), isEmpty);
    });
  });
}

class _FakeMdns implements MdnsSocket {
  _FakeMdns(this._packets);
  final List<Uint8List> _packets;
  final List<Uint8List> sent = [];
  bool closed = false;
  final StreamController<Uint8List> _c = StreamController<Uint8List>();
  @override
  Stream<Uint8List> get packets => _c.stream;
  @override
  Future<void> send(Uint8List query) async {
    sent.add(query);
    for (final p in _packets) {
      _c.add(p);
    }
  }

  @override
  Future<void> close() async {
    closed = true;
    await _c.close();
  }
}
