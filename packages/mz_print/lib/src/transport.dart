import 'dart:typed_data';

import 'status.dart';

/// How a printer is reached.
enum TransportKind { network, bluetooth, usb }

/// Why bytes could not be sent.
enum TransportFailure { connect, timeout, write, unsupported, closed }

class PrintTransportException implements Exception {
  PrintTransportException(this.kind, [this.message = '']);
  final TransportFailure kind;
  final String message;
  @override
  String toString() =>
      'PrintTransportException(${kind.name}${message.isEmpty ? '' : ': $message'})';
}

/// A connection to a printer. `NetworkTransport` in `mz_print_io.dart` covers
/// Wi-Fi and Ethernet; implement this over any Bluetooth or USB plugin.
abstract class PrinterTransport {
  Future<void> open();

  /// Writes every byte or throws a [PrintTransportException].
  Future<void> write(Uint8List bytes);

  /// Asks for real-time status byte [n] (`DLE EOT n`) and returns the answer,
  /// or null when the transport cannot read or the printer does not answer.
  Future<int?> readStatus(int n);

  Future<void> close();
}

/// The printer said it cannot print now, so nothing was sent.
class PrinterNotReadyException implements Exception {
  PrinterNotReadyException(this.status);
  final PrinterStatus status;

  /// `offline`, `cover_open` or `paper_end`.
  String get reason => status.blockReason ?? 'unknown';
  @override
  String toString() => 'PrinterNotReadyException($reason)';
}

/// Reads the four real-time status bytes on an open [transport]. A printer that
/// does not answer gives [PrinterStatus.unknown]; that is never an error.
Future<PrinterStatus> readPrinterStatus(PrinterTransport transport) async {
  try {
    final printer = await transport.readStatus(1);
    if (printer == null) return PrinterStatus.unknown;
    return PrinterStatus.parse(
      printer: printer,
      offlineCause: await transport.readStatus(2),
      errorCause: await transport.readStatus(3),
      paperSensor: await transport.readStatus(4),
    );
  } catch (_) {
    return PrinterStatus.unknown;
  }
}

/// Opens [transport], sends [bytes] and closes it again.
///
/// With [checkStatus], a printer that says it is offline, open or out of paper
/// throws a [PrinterNotReadyException] and gets nothing. A printer that does not
/// report its status is still printed to.
Future<void> printBytes(
  PrinterTransport transport,
  Uint8List bytes, {
  bool checkStatus = true,
}) async {
  try {
    await transport.open();
    if (checkStatus) {
      final s = await readPrinterStatus(transport);
      if (s.blocksPrinting) throw PrinterNotReadyException(s);
    }
    await transport.write(bytes);
  } finally {
    try {
      await transport.close();
    } catch (_) {
      // The bytes are already sent, or the first error is the one that matters.
    }
  }
}
