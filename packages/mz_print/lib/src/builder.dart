import 'dart:convert';
import 'dart:typed_data';

import 'codepage.dart';
import 'commands.dart';
import 'paper.dart';
import 'raster.dart';

enum Align { left, center, right }

/// How much of a QR code can be damaged and still read: about 7, 15, 25 and 30%.
enum QrLevel { l, m, q, h }

/// Where a barcode's digits are printed.
enum BarcodeText { none, above, below, both }

/// The barcodes of `GS k`, and what each accepts.
enum Barcode {
  /// 11 digits, or 12 with the check digit.
  upcA(65),

  /// 6 digits, or 7 to 8 or 11 to 12 starting with 0.
  upcE(66),

  /// 12 digits, or 13 with the check digit.
  ean13(67),

  /// 7 digits, or 8 with the check digit.
  ean8(68),

  /// Digits, capital letters, space and `$ % * + - . /`.
  code39(69),

  /// An even number of digits.
  itf(70),

  /// Digits and `$ + - . / :`, between two letters from A to D.
  codabar(71),

  /// Any ASCII.
  code93(72),

  /// Any printable ASCII. An even run of digits is packed two to a symbol.
  code128(73);

  const Barcode(this.id);

  /// The `m` of `GS k m n`.
  final int id;
}

/// Builds ESC/POS bytes, one method per command. The same calls always give the
/// same bytes. For receipts, `Ticket` is easier: it wraps text and lays out rows.
class EscPosBuilder {
  EscPosBuilder({this.codePage = CodePage.cp437});

  final CodePage codePage;
  final BytesBuilder _out = BytesBuilder();

  Uint8List toBytes() => _out.toBytes();
  int get length => _out.length;

  /// Any bytes, for a command this class does not have.
  EscPosBuilder raw(List<int> bytes) {
    _out.add(bytes);
    return this;
  }

  /// `ESC @`: reset the printer, then select the code page.
  EscPosBuilder initialize() {
    raw([esc, 0x40]);
    return selectCodePage(codePage);
  }

  /// `ESC t n`. [CodePage.ascii] selects nothing.
  EscPosBuilder selectCodePage(CodePage page) {
    final id = page.escposId;
    return id == null ? this : raw([esc, 0x74, id]);
  }

  /// `ESC a n`. Takes effect at the start of a line.
  EscPosBuilder align(Align a) => raw([esc, 0x61, a.index]);

  /// `ESC E n`.
  EscPosBuilder bold([bool on = true]) => raw([esc, 0x45, on ? 1 : 0]);

  /// `ESC - n`: 0 off, 1 thin, 2 thick.
  EscPosBuilder underline([int mode = 1]) {
    _range(mode, 0, 2, 'underline');
    return raw([esc, 0x2D, mode]);
  }

  /// `GS ! n`: character width and height, 1 to 8 times normal.
  EscPosBuilder size([int width = 1, int height = 1]) {
    _range(width, 1, 8, 'character width');
    _range(height, 1, 8, 'character height');
    return raw([gs, 0x21, ((width - 1) << 4) | (height - 1)]);
  }

  /// `GS B n`: white on black.
  EscPosBuilder inverse([bool on = true]) => raw([gs, 0x42, on ? 1 : 0]);

  /// `ESC V n`: turn characters 90 degrees clockwise.
  EscPosBuilder rotate90([bool on = true]) => raw([esc, 0x56, on ? 1 : 0]);

  /// `ESC { n`: print upside down, for printers mounted on a wall.
  EscPosBuilder upsideDown([bool on = true]) => raw([esc, 0x7B, on ? 1 : 0]);

  /// `ESC M n`.
  EscPosBuilder font(Font f) => raw([esc, 0x4D, f.index]);

  /// `ESC 3 n`.
  EscPosBuilder lineSpacing(int dots) {
    _range(dots, 0, 255, 'line spacing');
    return raw([esc, 0x33, dots]);
  }

  /// `ESC 2`.
  EscPosBuilder defaultLineSpacing() => raw([esc, 0x32]);

  /// Encoded text with no line feed.
  EscPosBuilder text(String s) => raw(encodeText(s, codePage));

  EscPosBuilder lf() => raw([0x0A]);

  /// `ESC d n`: feed [n] lines.
  EscPosBuilder feed(int n) {
    _range(n, 0, 255, 'feed');
    return n == 0 ? this : raw([esc, 0x64, n]);
  }

  /// `GS V m n`: feed to the cutter and [feed] motion units more, then cut.
  /// Partial leaves a small tab so the paper does not fall.
  EscPosBuilder cut({bool partial = true, int feed = 3}) {
    _range(feed, 0, 255, 'feed');
    return raw([gs, 0x56, partial ? 0x42 : 0x41, feed]);
  }

  /// `ESC p m t1 t2`: open the cash drawer. [pin] 0 is connector pin 2 and 1 is
  /// pin 5; the times are in units of 2 ms.
  EscPosBuilder drawerPulse({
    int pin = 0,
    int onTime = 0x19,
    int offTime = 0xFA,
  }) {
    _range(pin, 0, 1, 'drawer pin');
    _range(onTime, 0, 255, 'onTime');
    _range(offTime, 0, 255, 'offTime');
    return raw([esc, 0x70, pin, onTime, offTime]);
  }

  /// `ESC B n t`: beep [times] times, each about [length] x 100 ms. Most kitchen
  /// printers from Chinese makers have it. It is not an Epson command: an Epson
  /// may print stray characters, so send it only to printers that beep.
  EscPosBuilder beep({int times = 1, int length = 2}) {
    _range(times, 1, 9, 'times');
    _range(length, 1, 9, 'length');
    return raw([esc, 0x42, times, length]);
  }

  /// `GS ( k`: a QR code, model 2, drawn by the printer. The data is sent as
  /// UTF-8. [moduleSize] is the dots per square, 1 to 16.
  EscPosBuilder qr(
    String data, {
    int moduleSize = 6,
    QrLevel level = QrLevel.m,
  }) {
    _range(moduleSize, 1, 16, 'QR module size');
    final bytes = utf8.encode(data);
    if (bytes.isEmpty || bytes.length > 7089) {
      throw ArgumentError('QR data must be 1 to 7089 bytes');
    }
    raw([gs, 0x28, 0x6B, 0x04, 0x00, 0x31, 0x41, 0x32, 0x00]);
    raw([gs, 0x28, 0x6B, 0x03, 0x00, 0x31, 0x43, moduleSize]);
    raw([gs, 0x28, 0x6B, 0x03, 0x00, 0x31, 0x45, 0x30 + level.index]);
    final n = bytes.length + 3;
    raw([gs, 0x28, 0x6B, n & 0xFF, n >> 8, 0x31, 0x50, 0x30, ...bytes]);
    return raw([gs, 0x28, 0x6B, 0x03, 0x00, 0x31, 0x51, 0x30]);
  }

  /// `GS k m n`: a barcode. Data the [type] cannot hold, or a wrong check digit,
  /// is an [ArgumentError]: a printer would print nothing and say nothing.
  ///
  /// [height] is in dots; [module] is the width of the thinnest bar, 2 to 6.
  EscPosBuilder barcode(
    Barcode type,
    String data, {
    int height = 60,
    int module = 2,
    BarcodeText text = BarcodeText.below,
  }) {
    _range(height, 1, 255, 'barcode height');
    _range(module, 2, 6, 'barcode module');
    final bytes = _barcodeData(type, data);
    if (bytes.length > 255) throw ArgumentError('Barcode data is too long');
    raw([gs, 0x68, height]);
    raw([gs, 0x77, module]);
    raw([gs, 0x48, text.index]);
    return raw([gs, 0x6B, type.id, bytes.length, ...bytes]);
  }

  /// `GS v 0`: a 1-bit image. Every current printer has it.
  ///
  /// A tall image is sent in bands of [bandRows] rows, because cheap printers
  /// have a small buffer; the bands join with no gap.
  EscPosBuilder rasterImage(RasterImage img, {int bandRows = 255}) {
    final w = img.rowBytes;
    for (final band in img.split(bandRows)) {
      final h = band.heightDots;
      raw([gs, 0x76, 0x30, 0x00, w & 0xFF, w >> 8, h & 0xFF, h >> 8]);
      raw(band.data);
    }
    return this;
  }

  /// `ESC *`: the older image command, 24 rows at a time, for printers that
  /// print rubbish for [rasterImage].
  EscPosBuilder columnImage(RasterImage img) {
    lineSpacing(24);
    for (var top = 0; top < img.heightDots; top += 24) {
      raw([esc, 0x2A, 33, img.widthDots & 0xFF, img.widthDots >> 8]);
      final band = Uint8List(img.widthDots * 3);
      for (var x = 0; x < img.widthDots; x++) {
        for (var k = 0; k < 24 && top + k < img.heightDots; k++) {
          if (img.isBlack(x, top + k)) {
            band[x * 3 + (k >> 3)] |= 0x80 >> (k & 7);
          }
        }
      }
      raw(band);
      lf();
    }
    return defaultLineSpacing();
  }
}

void _range(int v, int lo, int hi, String what) {
  if (v < lo || v > hi) throw ArgumentError('$what is $lo to $hi, got $v');
}

List<int> _barcodeData(Barcode type, String data) {
  void need(String pattern, String accepts) {
    if (!RegExp(pattern).hasMatch(data)) {
      throw ArgumentError('${type.name} takes $accepts, got "$data"');
    }
  }

  void check(int fullLength) {
    if (data.length != fullLength) return;
    final body = data.substring(0, fullLength - 1);
    final want = gtinCheckDigit(body);
    if (data != '$body$want') {
      throw ArgumentError('${type.name} check digit of "$data" must be $want');
    }
  }

  switch (type) {
    case Barcode.upcA:
      need(r'^\d{11,12}$', '11 or 12 digits');
      check(12);
    case Barcode.upcE:
      need(
        r'^(\d{6}|0\d{6,7}|0\d{10,11})$',
        '6 digits, or 7, 8, 11 or 12 digits starting with 0',
      );
    case Barcode.ean13:
      need(r'^\d{12,13}$', '12 or 13 digits');
      check(13);
    case Barcode.ean8:
      need(r'^\d{7,8}$', '7 or 8 digits');
      check(8);
    case Barcode.code39:
      need(r'^[0-9A-Z $%*+\-./]+$',
          r'digits, capitals, space and $ % * + - . /');
    case Barcode.itf:
      need(r'^(\d\d)+$', 'an even number of digits');
    case Barcode.codabar:
      need(
        r'^[A-Da-d][0-9$+\-./:]+[A-Da-d]$',
        r'digits and $ + - . / : between two letters from A to D',
      );
    case Barcode.code93:
      need(r'^[\x00-\x7F]+$', 'ASCII');
    case Barcode.code128:
      need(r'^[\x20-\x7E]+$', 'printable ASCII');
      if (RegExp(r'^(\d\d){2,}$').hasMatch(data)) {
        // Code set C: one byte, 0 to 99, for each pair of digits.
        return [
          0x7B, 0x43, //
          for (var i = 0; i < data.length; i += 2)
            int.parse(data.substring(i, i + 2)),
        ];
      }
      // Code set B. `{` starts a code set switch, so a literal one is doubled.
      return [
        0x7B, 0x42, //
        for (final c in data.codeUnits) ...[c, if (c == 0x7B) c],
      ];
  }
  return data.codeUnits;
}

/// The check digit of an EAN or UPC number given without it.
int gtinCheckDigit(String digits) {
  var sum = 0;
  for (var i = 0; i < digits.length; i++) {
    final d = digits.codeUnitAt(digits.length - 1 - i) - 0x30;
    sum += i.isEven ? d * 3 : d;
  }
  return (10 - sum % 10) % 10;
}
