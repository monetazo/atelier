import 'dart:async';
import 'dart:typed_data';

import 'builder.dart';
import 'codepage.dart';
import 'columns.dart' as col;
import 'columns.dart' show CellAlign;
import 'paper.dart';
import 'raster.dart';

/// How a line of a [Ticket] looks.
class PrintStyle {
  const PrintStyle({
    this.align = Align.left,
    this.bold = false,
    this.underline = false,
    this.inverse = false,
    this.width = 1,
    this.height = 1,
    this.font = Font.a,
  });

  final Align align;
  final bool bold;
  final bool underline;

  /// White on black.
  final bool inverse;

  /// Character width and height, 1 to 8 times normal.
  final int width, height;
  final Font font;
}

/// One cell of a [Ticket.row].
class Cell {
  /// A cell that takes [flex] shares of the space fixed cells leave.
  const Cell(this.text, {this.flex = 1, this.align = CellAlign.left})
      : width = null;

  /// A cell exactly [width] characters wide.
  const Cell.fixed(this.text, int this.width, {this.align = CellAlign.left})
      : flex = 0;

  final String text;
  final int flex;
  final int? width;
  final CellAlign align;
}

/// A receipt, ticket or label, line by line. Text wraps at word boundaries,
/// rows line up, and styles never leak from one line into the next.
///
/// ```dart
/// final ticket = Ticket(paper: Paper.mm80)
///   ..text('Corner Café', style: PrintStyle(align: Align.center, bold: true))
///   ..rule()
///   ..pair('2 x Flat white', '9.00')
///   ..cut();
/// final bytes = await ticket.toBytes();
/// ```
class Ticket {
  Ticket({
    this.paper = Paper.mm80,
    this.codePage = CodePage.cp437,
    this.rasterizer,
  }) {
    _add((b) => b.initialize());
  }

  final Paper paper;
  final CodePage codePage;

  /// Draws lines the code page cannot show. Without one they print `?`.
  final LineRasterizer? rasterizer;

  final List<Future<Uint8List>> _pending = [];
  final List<Object> _parts = [];

  /// The bytes to send, once every line is drawn.
  Future<Uint8List> toBytes() async {
    await Future.wait(_pending);
    final out = BytesBuilder();
    for (final p in _parts) {
      out.add(p is Future<Uint8List> ? await p : p as Uint8List);
    }
    return out.toBytes();
  }

  void _add(void Function(EscPosBuilder b) build) {
    final b = EscPosBuilder(codePage: codePage);
    build(b);
    _parts.add(b.toBytes());
  }

  String _fit(String s) =>
      normalizeText(s, codePage, keepUnmappable: rasterizer != null);

  int _cols(PrintStyle s) {
    final n = paper.cols(font: s.font, widthMul: s.width);
    if (n < 1) throw ArgumentError('No character fits at width ${s.width}');
    return n;
  }

  void _lines(List<String> lines, PrintStyle s) {
    _add((b) {
      if (s.align != Align.left) b.align(s.align);
      if (s.font != Font.a) b.font(s.font);
      if (s.bold) b.bold();
      if (s.underline) b.underline();
      if (s.width != 1 || s.height != 1) b.size(s.width, s.height);
      if (s.inverse) b.inverse();
    });
    for (final l in lines) {
      final r = rasterizer;
      if (r != null && needsRaster(l, codePage)) {
        final drawn = r
            .render(l.trim(), paper.dots)
            .then((i) => EscPosBuilder().rasterImage(i).toBytes());
        // toBytes() reports the error; until then it is not an unhandled one.
        drawn.ignore();
        _pending.add(drawn);
        _parts.add(drawn);
      } else {
        _add((b) => b.text(l).lf());
      }
    }
    _add((b) {
      if (s.inverse) b.inverse(false);
      if (s.width != 1 || s.height != 1) b.size();
      if (s.underline) b.underline(0);
      if (s.bold) b.bold(false);
      if (s.font != Font.a) b.font(Font.a);
      if (s.align != Align.left) b.align(Align.left);
    });
  }

  /// Text, wrapped to the paper.
  void text(String s, {PrintStyle style = const PrintStyle()}) =>
      _lines(col.wrap(_fit(s), _cols(style)), style);

  /// [left] at the left edge and [right] at the right edge, such as an item and
  /// its price. A long [left] wraps and leaves the price on its last line.
  void pair(String left, String right,
          {PrintStyle style = const PrintStyle()}) =>
      _lines(col.pair(_fit(left), _fit(right), _cols(style)), style);

  /// A table row. Cells are one space apart and wrap inside their own width.
  void row(List<Cell> cells, {PrintStyle style = const PrintStyle()}) {
    if (cells.isEmpty) throw ArgumentError('A row needs at least one cell');
    final widths = _widths(cells, _cols(style));
    _lines(
      col.tableRow(
        [for (final c in cells) _fit(c.text)],
        widths,
        aligns: [for (final c in cells) c.align],
      ),
      style,
    );
  }

  static List<int> _widths(List<Cell> cells, int total) {
    var room = total - (cells.length - 1);
    var flex = 0;
    for (final c in cells) {
      room -= c.width ?? 0;
      flex += c.flex;
    }
    final widths = <int>[];
    for (final c in cells) {
      if (c.width != null) {
        widths.add(c.width!);
        continue;
      }
      // Dividing what is left each time spends every column exactly.
      final w = flex == 0 ? 0 : room * c.flex ~/ flex;
      widths.add(w);
      room -= w;
      flex -= c.flex;
    }
    if (room < 0 || widths.any((w) => w < 1)) {
      throw ArgumentError('${cells.length} cells do not fit in $total columns');
    }
    return widths;
  }

  /// A line across the paper.
  void rule([String char = '-']) {
    if (char.length != 1) throw ArgumentError('A rule repeats one character');
    _lines([col.separator(paper.cols(), char)], const PrintStyle());
  }

  /// [n] empty lines.
  void feed([int n = 1]) => _add((b) => b.feed(n));

  void qr(
    String data, {
    int moduleSize = 6,
    QrLevel level = QrLevel.m,
    Align align = Align.center,
  }) =>
      _block(align, (b) => b.qr(data, moduleSize: moduleSize, level: level));

  void barcode(
    Barcode type,
    String data, {
    int height = 60,
    int module = 2,
    BarcodeText text = BarcodeText.below,
    Align align = Align.center,
  }) =>
      _block(
        align,
        (b) =>
            b.barcode(type, data, height: height, module: module, text: text),
      );

  /// An image no wider than the paper; `RasterImage.fromRgba` can scale it with
  /// `maxWidth: paper.dots`. [columnMode] uses the older `ESC *` command.
  void image(
    RasterImage img, {
    Align align = Align.center,
    bool columnMode = false,
  }) {
    if (img.widthDots > paper.dots) {
      throw ArgumentError(
        'The image is ${img.widthDots} dots wide and the paper ${paper.dots}',
      );
    }
    _block(
      align,
      (b) => columnMode ? b.columnImage(img) : b.rasterImage(img),
    );
  }

  void _block(Align align, void Function(EscPosBuilder b) build) => _add((b) {
        if (align != Align.left) b.align(align);
        build(b);
        if (align != Align.left) b.align(Align.left);
      });

  /// Cuts the paper after feeding it past the cutter.
  void cut({bool partial = true}) => _add((b) => b.cut(partial: partial));

  /// Opens the cash drawer wired to the printer.
  void openDrawer({int pin = 0}) => _add((b) => b.drawerPulse(pin: pin));

  /// Beeps; see [EscPosBuilder.beep] for which printers can.
  void beep({int times = 1}) => _add((b) => b.beep(times: times));

  /// Any [EscPosBuilder] command, in place. Undo what it turns on.
  void command(void Function(EscPosBuilder b) build) => _add(build);
}
