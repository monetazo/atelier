import 'dart:typed_data';

import 'package:mz_print/mz_print.dart';
import 'package:test/test.dart';

class FakeRasterizer implements LineRasterizer {
  FakeRasterizer({this.fail = false});
  final bool fail;
  final List<String> calls = [];
  @override
  Future<RasterImage> render(String text, int widthDots) async {
    calls.add(text);
    if (fail) throw StateError('no font');
    return RasterImage.fromPixels(widthDots, 24, (_, __) => true);
  }
}

void main() {
  test('a whole receipt', () async {
    final t = Ticket(paper: Paper.mm58)
      ..text(
        'Corner Café',
        style: const PrintStyle(
          align: Align.center,
          bold: true,
          width: 2,
          height: 2,
        ),
      )
      ..rule()
      ..pair('2 x Flat white', '9.00')
      ..pair('1 x Toasted sourdough with cultured butter', '6.50')
      ..rule('=')
      ..pair('Total', '₹15.50', style: const PrintStyle(bold: true))
      ..qr('https://example.com/r/1')
      ..barcode(Barcode.ean13, '4006381333931')
      ..openDrawer()
      ..cut();
    expect(
      previewText(await t.toBytes(), paper: Paper.mm58),
      '     C o r n e r   C a f é\n'
      '--------------------------------\n'
      '2 x Flat white              9.00\n'
      '1 x Toasted sourdough with\n'
      'cultured butter             6.50\n'
      '================================\n'
      'Total                    Rs15.50\n'
      '  [QR https://example.com/r/1]\n'
      '    [BARCODE 4006381333931]\n'
      '[DRAWER]\n'
      '- - - - - - - - - - - - - - - -\n',
    );
  });

  test('rows fill the paper exactly and wrap inside their cells', () async {
    for (final paper in [Paper.mm58, Paper.mm80, Paper.mm80Narrow]) {
      final t = Ticket(paper: paper)
        ..row(const [
          Cell.fixed('2', 3, align: CellAlign.right),
          Cell('Chicken biryani special with raita and pickle', flex: 3),
          Cell('480.00', align: CellAlign.right),
        ]);
      final lines = previewLines(await t.toBytes());
      expect(lines.length, greaterThan(1));
      for (final l in lines) {
        expect(l.text.length, paper.cols());
      }
      expect(lines.first.text, endsWith('480.00'));
    }
    expect(
      () => Ticket().row([for (var i = 0; i < 30; i++) const Cell('x')]),
      throwsArgumentError,
    );
    expect(
        () => Ticket().row(const [Cell.fixed('x', 60)]), throwsArgumentError);
  });

  test('a style ends with its line', () async {
    const loud = PrintStyle(
      align: Align.right,
      bold: true,
      underline: true,
      inverse: true,
      width: 2,
      height: 3,
      font: Font.b,
    );
    final lines = previewLines(
      await (Ticket()
            ..text('A', style: loud)
            ..text('B'))
          .toBytes(),
    );
    final (a, b) = (lines[0], lines[1]);
    expect(
      (a.align, a.bold, a.inverse, a.width, a.height),
      ('r', true, true, 2, 3),
    );
    expect(
      (b.align, b.bold, b.inverse, b.width, b.height),
      ('l', false, false, 1, 1),
    );
  });

  group('text no code page has', () {
    test('is drawn, in its place, and only when needed', () async {
      final r = FakeRasterizer();
      final t = Ticket(rasterizer: r)
        ..text('Before ₹5')
        ..text('नमस्ते')
        ..text('After');
      final lines = previewLines(await t.toBytes());
      expect(r.calls, ['नमस्ते']);
      expect(lines.map((l) => l.text), ['Before Rs5', '576x24', 'After']);
    });

    test('prints ? without a rasterizer', () async {
      final lines = previewLines(await (Ticket()..text('aمb')).toBytes());
      expect(lines.single.text, 'a?b');
    });

    test('a failed drawing is reported by toBytes', () async {
      final t = Ticket(rasterizer: FakeRasterizer(fail: true))..text('नमस्ते');
      await Future<void>.delayed(Duration.zero);
      await expectLater(t.toBytes(), throwsStateError);
    });
  });

  test('an image wider than the paper is an error', () {
    final wide = RasterImage.fromPixels(600, 1, (_, __) => true);
    expect(() => Ticket().image(wide), throwsArgumentError);
  });

  group('code pages', () {
    test('Cyrillic, Polish and the euro sign', () {
      expect(encodeText('Чек', CodePage.cp866), [0x97, 0xA5, 0xAA]);
      expect(encodeText('ł', CodePage.cp852), [0x88]);
      expect(encodeText('€', CodePage.cp858), [0xD5]);
      expect(encodeText('€', CodePage.cp437), 'EUR'.codeUnits);
      expect(encodeText('Café “x”', CodePage.ascii), 'Cafe "x"'.codeUnits);
      expect(encodeText('a\u001b@', CodePage.cp437), 'a @'.codeUnits);
    });

    test('every table has 128 characters and reads back what it writes', () {
      for (final p in CodePage.values.where((p) => p.high.isNotEmpty)) {
        expect(p.high.length, 128, reason: p.name);
        for (var i = 0x80; i < 0x100; i++) {
          if (p.high.codeUnitAt(i - 0x80) == 0xFFFD) continue;
          expect(p.byteFor(p.charFor(i).runes.single), i, reason: p.name);
        }
      }
    });

    test('a printer with its own table numbers', () async {
      final page = CodePage.cp866.withId(7);
      final bytes = await (Ticket(codePage: page)..text('Чек')).toBytes();
      expect(bytes.sublist(0, 5), [0x1B, 0x40, 0x1B, 0x74, 7]);
      expect(previewLines(bytes, page: page).single.text, 'Чек');
    });
  });

  test('the preview never throws on cut-off bytes', () async {
    final t = Ticket()
      ..text('Hello')
      ..qr('abc')
      ..barcode(Barcode.code128, '1234')
      ..image(RasterImage.fromPixels(16, 30, (_, __) => true), columnMode: true)
      ..cut();
    final bytes = await t.toBytes();
    for (var n = 0; n <= bytes.length; n++) {
      previewText(bytes.sublist(0, n));
    }
  });

  group('printBytes', () {
    final data = Uint8List.fromList([1, 2, 3]);

    test('sends and closes, also when the printer reports nothing', () async {
      final t = FakeTransport();
      await printBytes(t, data);
      expect(t.written, data);
      expect(t.isOpen, isFalse);
    });

    test('sends nothing to a printer that cannot print', () async {
      final t = FakeTransport(status: {1: 0x12, 2: 0x16, 3: 0x12, 4: 0x12});
      await expectLater(
        printBytes(t, data),
        throwsA(
          isA<PrinterNotReadyException>().having(
            (e) => e.reason,
            'reason',
            'cover_open',
          ),
        ),
      );
      expect(t.written, isEmpty);
      expect(t.isOpen, isFalse);
      await printBytes(t, data, checkStatus: false);
      expect(t.written, data);
    });

    test('status bytes: ready, paper low, paper out', () {
      final ok = PrinterStatus.parse(printer: 0x12, paperSensor: 0x12);
      expect((ok.online, ok.paper), (true, PaperState.adequate));
      final low = PrinterStatus.parse(printer: 0x12, paperSensor: 0x1E);
      expect((low.paperNearEnd, low.blocksPrinting), (true, false));
      final end = PrinterStatus.parse(printer: 0x1A, paperSensor: 0x72);
      expect((end.paperEnd, end.blockReason), (true, 'offline'));
    });
  });
}
