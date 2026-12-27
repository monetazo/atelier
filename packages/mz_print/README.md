# mz_print

ESC/POS printing for thermal receipt, kitchen and label printers, in pure Dart. It runs in Flutter apps, on servers and in command line tools, and has no dependencies.

- **Receipts that line up.** Text wraps at words, prices stay at the right edge, and table cells wrap inside their own column, at 58 mm and 80 mm.
- **Everything on the paper.** QR codes, nine barcode types, logos and photos, bold, underline, inverse, two fonts, sizes up to 8x, cutter, buzzer and cash drawer.
- **Any language.** Nine code pages for Latin and Cyrillic. Hindi, Arabic, Tamil, Thai and Chinese lines are drawn as images, only where they are needed.
- **No `?` for `₹`.** Characters a printer lacks get a readable stand-in: `₹` prints as `Rs`, curly quotes as straight ones.
- **Network printing built in.** Finds printers on the LAN, sends over port 9100, and says when one is offline, open or out of paper.
- **A preview.** Turns the bytes back into text, for the screen and for your tests.

## Install

```yaml
dependencies:
  mz_print:
    hosted: https://ui.monetazo.com/pub
    version: ^0.1.0
```

## Print a receipt

```dart
import 'package:mz_print/mz_print.dart';
import 'package:mz_print/mz_print_io.dart';

Future<void> main() async {
  final ticket = Ticket(paper: Paper.mm80)
    ..text(
      'Corner Café',
      style: const PrintStyle(align: Align.center, bold: true, width: 2, height: 2),
    )
    ..rule()
    ..pair('2 x Flat white', '9.00')
    ..pair('1 x Toasted sourdough', '6.50')
    ..rule('=')
    ..pair('Total', '15.50', style: const PrintStyle(bold: true))
    ..qr('https://example.com/receipts/1042')
    ..cut();

  await printBytes(NetworkTransport('192.168.1.50'), await ticket.toBytes());
}
```

`printBytes` asks for the printer's status first. It throws a `PrinterNotReadyException` when the printer says it is offline, open or out of paper, and a `PrintTransportException` when it cannot be reached. A printer that does not report its status is still printed to.

In Flutter, `Align` is also a widget. Import one of them with a prefix: `import 'package:mz_print/mz_print.dart' as pos;`.

## Tables

```dart
ticket.row(const [
  Cell.fixed('2', 3, align: CellAlign.right),
  Cell('Flat white, oat milk'),
  Cell.fixed('9.00', 10, align: CellAlign.right),
]);
```

`Cell.fixed` is a number of characters. The other cells share what is left, by `flex`.

## Logos and photos

`RasterImage.fromRgba` takes the pixels Flutter and most decoders give, and scales a wide image down to the paper:

```dart
final data = await image.toByteData(); // a dart:ui Image
ticket.image(RasterImage.fromRgba(
  image.width,
  image.height,
  data!.buffer.asUint8List(),
  maxWidth: ticket.paper.dots,
  dither: Dither.floydSteinberg, // for photos; leave it out for logos
));
```

If a printer prints rubbish instead of the image, try `columnMode: true`.

## Hindi, Arabic and other scripts

Thermal printers have no letters for these, so the line is drawn and printed as an image. Give the ticket a rasterizer; it is called only for lines that need it. In Flutter:

```dart
import 'dart:ui' as ui;

import 'package:flutter/painting.dart';
import 'package:mz_print/mz_print.dart' as pos;

class TextRasterizer implements pos.LineRasterizer {
  const TextRasterizer({this.direction = TextDirection.ltr});
  final TextDirection direction;

  @override
  Future<pos.RasterImage> render(String text, int widthDots) async {
    final painter = TextPainter(
      text: TextSpan(
        text: text,
        style: const TextStyle(fontSize: 26, color: Color(0xFF000000)),
      ),
      textDirection: direction,
    )..layout(minWidth: widthDots.toDouble(), maxWidth: widthDots.toDouble());
    final recorder = ui.PictureRecorder();
    painter.paint(ui.Canvas(recorder), Offset.zero);
    final height = painter.height.ceil();
    final image = await recorder.endRecording().toImage(widthDots, height);
    final data = await image.toByteData();
    return pos.RasterImage.fromRgba(widthDots, height, data!.buffer.asUint8List());
  }
}

final ticket = pos.Ticket(rasterizer: const TextRasterizer())..text('नमस्ते');
```

A drawn line does not take the bold, size or alignment of its style, and columns inside it may not line up with the lines around it.

## Find printers

```dart
await for (final printer in networkPrinters()) {
  print('${printer.name ?? 'Printer'} at ${printer.address}');
}
```

This asks over mDNS and tries port 9100 on every address of the device's own network, so run it when someone asks for it. iOS needs `NSLocalNetworkUsageDescription`, and macOS apps the network client and server entitlements.

## Bluetooth and USB

The bytes are the same for every connection. With any plugin that can write bytes, send `await ticket.toBytes()` to it, or implement `PrinterTransport` to use `printBytes`. On the web, send the bytes to a server or device that can reach the printer.

## Preview and tests

```dart
print(previewText(await ticket.toBytes()));
```

```
             C o r n e r   C a f é
------------------------------------------------
2 x Flat white                              9.00
1 x Toasted sourdough                       6.50
================================================
Total                                      15.50
     [QR https://example.com/receipts/1042]
- - - - - - - - - - - - - - - - - - - - - - - -
```

`previewLines` gives the same with the size, weight and alignment of each line, to draw a receipt on screen. `FakeTransport` records what is sent, and can pretend to be out of paper.

## When something looks wrong

| On paper | Try |
| :-- | :-- |
| Lines wrap too early on 80 mm | `Paper.mm80Narrow`: the printer has 42 columns, not 48 |
| Wrong accented letters | Another `CodePage`. If the printer numbers its tables differently, `CodePage.cp866.withId(n)` with the number from its self-test page |
| No QR code | The printer cannot draw them. Print one as an image |
| Stray characters instead of a beep | The printer does not have the beep command; most Epson models do not |

For any command this package lacks, use `ticket.command((b) => b.raw([...]))`. `EscPosBuilder` has one method for each ESC/POS command.

## Status

This is an early release. The commands are tested byte by byte against the ESC/POS format, and network printing against a local server, but there is no list of tested printer models yet. Please [open an issue](https://github.com/monetazo/atelier/issues) with your printer's name, whether it works or not.

## Licence and credit

MIT License with additional restrictions (see LICENSE):

- Show this credit in your product: Built with [Atelier](https://ui.monetazo.com) by Monetazo
- Free for individuals, and for companies with annual turnover under US$500,000. Others need a commercial licence: legal@bhoral.com

Copyright © 2026 Bhoral LLC, doing business as Monetazo.
