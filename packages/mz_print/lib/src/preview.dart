import 'codepage.dart';
import 'columns.dart' as col;
import 'paper.dart';

enum PreviewKind { text, qr, barcode, image, cut, drawer }

/// One printed line, as a screen or a test can show it.
class PreviewLine {
  const PreviewLine(
    this.text, {
    this.kind = PreviewKind.text,
    this.width = 1,
    this.height = 1,
    this.bold = false,
    this.inverse = false,
    this.align = 'l',
  });

  /// The text, the data of a QR code or barcode, or the size of an image.
  final String text;
  final PreviewKind kind;

  /// Character width and height multipliers.
  final int width, height;
  final bool bold, inverse;

  /// `l`, `c` or `r`.
  final String align;
}

/// Reads ESC/POS bytes back into lines, so an app can show a receipt before it
/// is printed and a test can check it. Knows every command of `EscPosBuilder`;
/// others are skipped as three bytes long.
///
/// [page] is the table in use until the bytes select one of [pages].
List<PreviewLine> previewLines(
  List<int> b, {
  CodePage page = CodePage.cp437,
  List<CodePage> pages = CodePage.values,
}) {
  final out = <PreviewLine>[];
  var w = 1, h = 1;
  var bold = false, inverse = false;
  var align = 'l';
  var cp = page;
  final cur = StringBuffer();
  var i = 0;
  int at(int k) => k < b.length ? b[k] : 0;
  int u16(int k) => at(k) | (at(k + 1) << 8);
  String ascii(int from, int to) => String.fromCharCodes(
        b.sublist(from.clamp(0, b.length), to.clamp(0, b.length)),
      );

  void endLine() {
    out.add(
      PreviewLine(
        cur.toString(),
        width: w,
        height: h,
        bold: bold,
        inverse: inverse,
        align: align,
      ),
    );
    cur.clear();
  }

  void add(PreviewKind kind, String text) {
    if (cur.isNotEmpty) endLine();
    out.add(PreviewLine(text, kind: kind, align: align));
  }

  while (i < b.length) {
    final c = b[i];
    final n = at(i + 1);
    if (c == 0x0A) {
      endLine();
      i++;
    } else if (c == 0x1B) {
      switch (n) {
        case 0x40: // ESC @
          w = h = 1;
          bold = inverse = false;
          align = 'l';
          cp = page;
          i += 2;
        case 0x32: // ESC 2
          i += 2;
        case 0x61: // ESC a
          align = const ['l', 'c', 'r'][at(i + 2) % 48 % 3];
          i += 3;
        case 0x45: // ESC E
          bold = at(i + 2).isOdd;
          i += 3;
        case 0x74: // ESC t
          final id = at(i + 2);
          cp = pages.firstWhere((p) => p.escposId == id, orElse: () => page);
          i += 3;
        case 0x64: // ESC d
          if (cur.isNotEmpty) endLine();
          for (var k = 0; k < at(i + 2); k++) {
            out.add(const PreviewLine(''));
          }
          i += 3;
        case 0x70: // ESC p
          add(PreviewKind.drawer, '');
          i += 5;
        case 0x42: // ESC B
          i += 4;
        case 0x2A: // ESC *
          final cols = u16(i + 3);
          final rows = at(i + 2) >= 32 ? 24 : 8;
          add(PreviewKind.image, '${cols}x$rows');
          i += 5 + cols * (rows ~/ 8);
          if (at(i) == 0x0A) i++;
        default:
          i += 3;
      }
    } else if (c == 0x1D) {
      if (n == 0x21) {
        w = (at(i + 2) >> 4) + 1;
        h = (at(i + 2) & 0x0F) + 1;
        i += 3;
      } else if (n == 0x42) {
        inverse = at(i + 2).isOdd;
        i += 3;
      } else if (n == 0x56) {
        add(PreviewKind.cut, '');
        i += at(i + 2) >= 65 ? 4 : 3;
      } else if (n == 0x28) {
        final len = u16(i + 3);
        if (at(i + 2) == 0x6B && at(i + 6) == 0x50) {
          add(PreviewKind.qr, ascii(i + 8, i + 5 + len));
        }
        i += 5 + len;
      } else if (n == 0x6B) {
        add(PreviewKind.barcode, _barcodeText(b, i + 4, i + 4 + at(i + 3)));
        i += 4 + at(i + 3);
      } else if (n == 0x76) {
        final wb = u16(i + 4), rows = u16(i + 6);
        add(PreviewKind.image, '${wb * 8}x$rows');
        i += 8 + wb * rows;
      } else {
        i += 3;
      }
    } else {
      cur.write(cp.charFor(c));
      i++;
    }
  }
  if (cur.isNotEmpty) endLine();
  return out;
}

/// Undoes the code set prefixes of Code 128.
String _barcodeText(List<int> b, int from, int to) {
  if (to > b.length) return '';
  final d = b.sublist(from, to);
  if (b[from - 2] != 73 || d.length < 2) return String.fromCharCodes(d);
  final body = d.sublist(2);
  return d[1] == 0x43
      ? body.map((v) => v.toString().padLeft(2, '0')).join()
      : String.fromCharCodes(body).replaceAll('{{', '{');
}

/// The receipt as plain text: what tests compare and a terminal can show.
/// Pictures become `[QR data]`, `[BARCODE data]` and `[IMAGE 384x120]`.
String previewText(
  List<int> bytes, {
  Paper paper = Paper.mm80,
  CodePage page = CodePage.cp437,
  List<CodePage> pages = CodePage.values,
}) {
  final cols = paper.cols();
  final out = StringBuffer();
  for (final l in previewLines(bytes, page: page, pages: pages)) {
    final s = switch (l.kind) {
      // A double-width character fills two columns.
      PreviewKind.text => l.width == 1
          ? l.text
          : l.text.split('').map((c) => c + ' ' * (l.width - 1)).join(),
      PreviewKind.qr => '[QR ${l.text}]',
      PreviewKind.barcode => '[BARCODE ${l.text}]',
      PreviewKind.image => '[IMAGE ${l.text}]',
      PreviewKind.drawer => '[DRAWER]',
      PreviewKind.cut => '- ' * (cols ~/ 2),
    };
    final placed = switch (l.align) {
      'c' => col.center(s, cols),
      'r' => col.padLeft(s, cols),
      _ => s,
    };
    out.writeln(placed.trimRight());
  }
  return out.toString();
}
