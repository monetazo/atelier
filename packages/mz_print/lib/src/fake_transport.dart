import 'dart:typed_data';

import 'transport.dart';

/// Records what is written; can be told to fail or to report a status.
class FakeTransport implements PrinterTransport {
  FakeTransport({this.failOpen, this.failWrite, Map<int, int>? status})
      : status = status ?? {};

  /// Set to make [open] throw.
  TransportFailure? failOpen;
  TransportFailure? failWrite;

  /// Answers by `DLE EOT n`; a missing key means no answer.
  final Map<int, int> status;
  final List<Uint8List> writes = [];
  bool isOpen = false;
  int openCount = 0;

  Uint8List get written {
    final b = BytesBuilder();
    for (final w in writes) {
      b.add(w);
    }
    return b.toBytes();
  }

  @override
  Future<void> open() async {
    openCount++;
    if (failOpen != null) throw PrintTransportException(failOpen!, 'fake');
    isOpen = true;
  }

  @override
  Future<void> write(Uint8List bytes) async {
    if (!isOpen) throw PrintTransportException(TransportFailure.closed);
    if (failWrite != null) throw PrintTransportException(failWrite!, 'fake');
    writes.add(Uint8List.fromList(bytes));
  }

  @override
  Future<int?> readStatus(int n) async => status[n];

  @override
  Future<void> close() async => isOpen = false;
}
