import 'package:mz_print/mz_print.dart';
import 'package:test/test.dart';

String hex(EscPosBuilder b) => b
    .toBytes()
    .map((x) => x.toRadixString(16).padLeft(2, '0').toUpperCase())
    .join(' ');

EscPosBuilder get b => EscPosBuilder();

void main() {
  test('each command gives the documented bytes', () {
    expect(hex(b..initialize()), '1B 40 1B 74 00');
    expect(hex(EscPosBuilder(codePage: CodePage.ascii)..initialize()), '1B 40');
    expect(hex(b..selectCodePage(CodePage.cp866)), '1B 74 11');
    expect(hex(b..align(Align.center)), '1B 61 01');
    expect(hex(b..bold()), '1B 45 01');
    expect(hex(b..underline(2)), '1B 2D 02');
    expect(hex(b..size(2, 2)), '1D 21 11');
    expect(hex(b..size(8, 8)), '1D 21 77');
    expect(hex(b..inverse()), '1D 42 01');
    expect(hex(b..rotate90()), '1B 56 01');
    expect(hex(b..upsideDown()), '1B 7B 01');
    expect(hex(b..font(Font.b)), '1B 4D 01');
    expect(hex(b..lineSpacing(30)), '1B 33 1E');
    expect(hex(b..defaultLineSpacing()), '1B 32');
    expect(hex(b..feed(3)), '1B 64 03');
    expect(hex(b..cut()), '1D 56 42 03');
    expect(hex(b..cut(partial: false, feed: 0)), '1D 56 41 00');
    expect(hex(b..drawerPulse()), '1B 70 00 19 FA');
    expect(hex(b..drawerPulse(pin: 1)), '1B 70 01 19 FA');
    expect(hex(b..beep(times: 3)), '1B 42 03 02');
    expect(hex(b..raw([1, 2])), '01 02');
  });

  test('values a printer cannot take are errors', () {
    expect(() => b.size(9), throwsArgumentError);
    expect(() => b.size(1, 0), throwsArgumentError);
    expect(() => b.underline(3), throwsArgumentError);
    expect(() => b.feed(256), throwsArgumentError);
    expect(() => b.drawerPulse(pin: 2), throwsArgumentError);
    expect(() => b.qr(''), throwsArgumentError);
    expect(() => b.qr('A', moduleSize: 17), throwsArgumentError);
  });

  test('QR code: model, size, level, data with its length, print', () {
    expect(
      hex(b..qr('HELLO')),
      '1D 28 6B 04 00 31 41 32 00 '
      '1D 28 6B 03 00 31 43 06 '
      '1D 28 6B 03 00 31 45 31 '
      '1D 28 6B 08 00 31 50 30 48 45 4C 4C 4F '
      '1D 28 6B 03 00 31 51 30',
    );
    // 300 characters: 303 = 0x012F, low byte first. Text is sent as UTF-8.
    expect(hex(b..qr('A' * 300)), contains('1D 28 6B 2F 01 31 50 30'));
    expect(hex(b..qr('é')), contains('1D 28 6B 05 00 31 50 30 C3 A9'));
  });

  group('barcodes', () {
    String data(Barcode t, String s) =>
        hex(b..barcode(t, s)).split('1D 48 02 ').last;

    test('set-up bytes', () {
      expect(
        hex(
          b
            ..barcode(
              Barcode.code128,
              'AB1',
              height: 50,
              module: 3,
              text: BarcodeText.none,
            ),
        ),
        '1D 68 32 1D 77 03 1D 48 00 1D 6B 49 05 7B 42 41 42 31',
      );
    });

    test('Code 128 packs digits in pairs and doubles a brace', () {
      expect(data(Barcode.code128, '123456'), '1D 6B 49 05 7B 43 0C 22 38');
      expect(data(Barcode.code128, '12345'), startsWith('1D 6B 49 07 7B 42'));
      expect(data(Barcode.code128, 'a{b'), '1D 6B 49 06 7B 42 61 7B 7B 62');
    });

    test('the type byte of each', () {
      expect(data(Barcode.upcA, '036000291452'), startsWith('1D 6B 41 0C'));
      expect(data(Barcode.upcE, '01234565'), startsWith('1D 6B 42 08'));
      expect(data(Barcode.ean13, '4006381333931'), startsWith('1D 6B 43 0D'));
      expect(data(Barcode.ean8, '9638507'), startsWith('1D 6B 44 07'));
      expect(data(Barcode.code39, 'AB-1'), startsWith('1D 6B 45 04'));
      expect(data(Barcode.itf, '1234'), startsWith('1D 6B 46 04'));
      expect(data(Barcode.codabar, 'A12B'), startsWith('1D 6B 47 04'));
      expect(data(Barcode.code93, 'ab'), startsWith('1D 6B 48 02'));
    });

    test('data the type cannot hold is an error', () {
      expect(() => b.barcode(Barcode.ean13, '123'), throwsArgumentError);
      expect(() => b.barcode(Barcode.code39, 'abc'), throwsArgumentError);
      expect(() => b.barcode(Barcode.itf, '123'), throwsArgumentError);
      expect(() => b.barcode(Barcode.codabar, '123'), throwsArgumentError);
      expect(() => b.barcode(Barcode.upcE, '1234567'), throwsArgumentError);
      expect(() => b.barcode(Barcode.code128, 'é'), throwsArgumentError);
      expect(() => b.barcode(Barcode.code128, 'a' * 254), throwsArgumentError);
    });

    test('a wrong check digit is an error', () {
      expect(gtinCheckDigit('400638133393'), 1);
      expect(gtinCheckDigit('9638507'), 4);
      expect(gtinCheckDigit('03600029145'), 2);
      expect(
        () => b.barcode(Barcode.ean13, '4006381333932'),
        throwsArgumentError,
      );
    });
  });

  group('images', () {
    final img = RasterImage.fromPixels(
      10,
      2,
      (x, y) => x == 0 || (y == 1 && x == 9),
    );

    test('raster: width in bytes and height, low byte first', () {
      expect(hex(b..rasterImage(img)), '1D 76 30 00 02 00 02 00 80 00 80 40');
    });

    test('a tall image goes in bands that lose no row', () {
      final tall = RasterImage.fromPixels(8, 600, (x, y) => y == 599);
      expect(tall.split(255).map((i) => i.heightDots), [255, 255, 90]);
      final bytes = (b..rasterImage(tall)).toBytes();
      expect(bytes.length, 600 + 3 * 8);
      expect(bytes.last, 0xFF);
    });

    test('column mode: 24 rows per band, top dot in the high bit', () {
      final dot =
          RasterImage.fromPixels(2, 25, (x, y) => x == 1 && y % 24 == 0);
      expect(
        hex(b..columnImage(dot)),
        '1B 33 18 '
        '1B 2A 21 02 00 00 00 00 80 00 00 0A '
        '1B 2A 21 02 00 00 00 00 80 00 00 0A '
        '1B 32',
      );
    });

    List<int> grey(int n, int v, [int a = 255]) => [
          for (var i = 0; i < n; i++) ...[v, v, v, a],
        ];
    int black(RasterImage i) => [
          for (var y = 0; y < i.heightDots; y++)
            for (var x = 0; x < i.widthDots; x++)
              if (i.isBlack(x, y)) 1,
        ].length;

    test('RGBA: dark is black, light and transparent are white', () {
      expect(black(RasterImage.fromRgba(4, 4, grey(16, 0))), 16);
      expect(black(RasterImage.fromRgba(4, 4, grey(16, 255))), 0);
      expect(black(RasterImage.fromRgba(4, 4, grey(16, 0, 0))), 0);
      expect(
        () => RasterImage.fromRgba(4, 4, grey(15, 0)),
        throwsArgumentError,
      );
    });

    test('RGBA: a wide image is scaled to the paper, a narrow one is not', () {
      final wide = RasterImage.fromRgba(100, 50, grey(5000, 0), maxWidth: 40);
      expect((wide.widthDots, wide.heightDots), (40, 20));
      expect(black(wide), 800);
      final small = RasterImage.fromRgba(4, 4, grey(16, 0), maxWidth: 40);
      expect(small.widthDots, 4);
    });

    test('dithering keeps mid grey about half black', () {
      final i = RasterImage.fromRgba(
        40,
        40,
        grey(1600, 128),
        dither: Dither.floydSteinberg,
      );
      expect(black(i), inInclusiveRange(700, 900));
    });
  });
}
