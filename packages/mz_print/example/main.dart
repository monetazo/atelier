import 'dart:io';

import 'package:mz_print/mz_print.dart';
import 'package:mz_print/mz_print_io.dart';

/// Shows a receipt in the terminal, and prints it when given a printer:
///   dart run example/main.dart 192.168.1.50
Future<void> main(List<String> args) async {
  const title =
      PrintStyle(align: Align.center, bold: true, width: 2, height: 2);
  const centred = PrintStyle(align: Align.center);

  final ticket = Ticket(paper: Paper.mm80, codePage: CodePage.cp858)
    ..text('Corner Café', style: title)
    ..text('12 Harbour Street', style: centred)
    ..rule()
    ..row(const [
      Cell.fixed('Qty', 3, align: CellAlign.right),
      Cell('Item'),
      Cell.fixed('Amount', 10, align: CellAlign.right),
    ], style: const PrintStyle(bold: true))
    ..row(const [
      Cell.fixed('2', 3, align: CellAlign.right),
      Cell('Flat white, oat milk'),
      Cell.fixed('9.00', 10, align: CellAlign.right),
    ])
    ..row(const [
      Cell.fixed('1', 3, align: CellAlign.right),
      Cell('Toasted sourdough with cultured butter and marmalade'),
      Cell.fixed('6.50', 10, align: CellAlign.right),
    ])
    ..rule('=')
    ..pair('Total', '€15.50', style: const PrintStyle(bold: true, height: 2))
    ..feed()
    ..qr('https://example.com/receipts/1042')
    ..text('Thank you', style: centred)
    ..cut();

  final bytes = await ticket.toBytes();
  stdout.write(previewText(bytes));

  if (args.isEmpty) return;
  try {
    await printBytes(NetworkTransport(args.first), bytes);
    stdout.writeln('Sent to ${args.first}');
  } on PrinterNotReadyException catch (e) {
    stderr.writeln('The printer is not ready: ${e.reason}');
    exitCode = 1;
  } on PrintTransportException catch (e) {
    stderr.writeln('Could not reach the printer: $e');
    exitCode = 1;
  }
}
