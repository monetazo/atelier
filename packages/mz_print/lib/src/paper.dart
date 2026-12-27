/// The printer's built-in fonts: A is the normal one, B is smaller.
enum Font { a, b }

/// The printable width of the paper, in dots and in characters.
class Paper {
  const Paper({required this.dots, required this.colsA, required this.colsB});

  /// 58 mm rolls: 384 dots, 32 columns.
  static const mm58 = Paper(dots: 384, colsA: 32, colsB: 42);

  /// 80 mm rolls: 576 dots, 48 columns. Some 80 mm printers print 512 dots and
  /// 42 columns; use [mm80Narrow] when lines wrap too early.
  static const mm80 = Paper(dots: 576, colsA: 48, colsB: 64);
  static const mm80Narrow = Paper(dots: 512, colsA: 42, colsB: 56);

  final int dots;
  final int colsA;
  final int colsB;

  /// Columns for [font] at a character width multiplier of [widthMul] (1 to 8).
  int cols({Font font = Font.a, int widthMul = 1}) =>
      (font == Font.a ? colsA : colsB) ~/ widthMul;
}
