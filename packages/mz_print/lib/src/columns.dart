/// Column helpers for fixed-width thermal paper. Every function returns lines of
/// at most `width` display columns; [pair] and [tableRow] pad to exactly `width`.
library;

import 'dart:math';

/// How many columns a character takes: 2 for East Asian wide characters and
/// emoji, otherwise 1. A small rule, not a full Unicode width table.
int runeWidth(int r) {
  if (r >= 0x1100 && r <= 0x115F) return 2;
  if (r >= 0x2E80 && r <= 0xA4CF) return 2;
  if (r >= 0xAC00 && r <= 0xD7A3) return 2;
  if (r >= 0xF900 && r <= 0xFAFF) return 2;
  if (r >= 0xFE30 && r <= 0xFE6F) return 2;
  if (r >= 0xFF00 && r <= 0xFF60) return 2;
  if (r >= 0xFFE0 && r <= 0xFFE6) return 2;
  if (r >= 0x1F300 && r <= 0x1F64F) return 2;
  if (r >= 0x20000 && r <= 0x3FFFD) return 2;
  return 1;
}

int displayWidth(String s) => s.runes.fold(0, (a, r) => a + runeWidth(r));

String padRight(String s, int width) {
  final w = displayWidth(s);
  return w >= width ? s : s + ' ' * (width - w);
}

String padLeft(String s, int width) {
  final w = displayWidth(s);
  return w >= width ? s : ' ' * (width - w) + s;
}

String center(String s, int width) {
  final w = displayWidth(s);
  if (w >= width) return s;
  final left = (width - w) ~/ 2;
  return ' ' * left + s + ' ' * (width - w - left);
}

/// Splits [s] into pieces of at most [width] columns, cutting inside a word.
List<String> _hardCut(String s, int width) {
  final out = <String>[];
  var cur = StringBuffer();
  var w = 0;
  for (final r in s.runes) {
    final rw = runeWidth(r);
    if (w + rw > width && w > 0) {
      out.add(cur.toString());
      cur = StringBuffer();
      w = 0;
    }
    cur.writeCharCode(r);
    w += rw;
  }
  if (w > 0) out.add(cur.toString());
  return out;
}

/// Wraps at word boundaries; a word longer than [width] is cut at the width.
/// An empty string gives one empty line. Newlines in [text] start a new line.
/// Leading spaces of a line are kept as an indent on every wrapped line of it.
List<String> wrap(String text, int width) {
  if (width < 1) throw ArgumentError('width must be at least 1');
  final out = <String>[];
  for (final raw in text.split('\n')) {
    final lead = raw.length - raw.trimLeft().length;
    final indent = lead >= width ? 0 : lead;
    final inner = width - indent;
    final pad = ' ' * indent;
    var cur = '';
    final lines = <String>[];
    for (final word in raw.split(RegExp(r'\s+')).where((w) => w.isNotEmpty)) {
      var pieces = [word];
      if (displayWidth(word) > inner) pieces = _hardCut(word, inner);
      for (final piece in pieces) {
        if (cur.isEmpty) {
          cur = piece;
        } else if (displayWidth(cur) + 1 + displayWidth(piece) <= inner) {
          cur = '$cur $piece';
        } else {
          lines.add(cur);
          cur = piece;
        }
      }
    }
    lines.add(cur);
    out.addAll(lines.map((l) => l.isEmpty ? l : '$pad$l'));
  }
  return out;
}

List<String> leftLines(String text, int width) => wrap(text, width);
List<String> rightLines(String text, int width) =>
    wrap(text, width).map((l) => padLeft(l, width)).toList();
List<String> centerLines(String text, int width) =>
    wrap(text, width).map((l) => center(l, width)).toList();

/// [left] at the left edge and [right] at the right edge, exactly [width] wide.
/// A long [left] wraps to leave room for [right] on its last line; when [right]
/// is too wide to share a line, it goes alone on the line below, right aligned.
List<String> pair(String left, String right, int width) {
  final rw = displayWidth(right);
  final room = width - rw - 1;
  if (right.isEmpty) {
    return wrap(left, width).map((l) => padRight(l, width)).toList();
  }
  if (room >= 6 || (room >= 1 && displayWidth(left) <= room)) {
    final lines = wrap(left, room);
    if (displayWidth(lines.last) > room) lines.add('');
    final last = lines.removeLast();
    return [
      ...lines.map((l) => padRight(l, width)),
      padRight(last, width - rw) + right,
    ];
  }
  return [
    ...wrap(left, width).map((l) => padRight(l, width)),
    padLeft(right, width),
  ];
}

enum CellAlign { left, right, center }

/// A row of cells with fixed [widths] separated by one space; each cell wraps
/// inside its own width and the row is as tall as its tallest cell.
List<String> tableRow(List<String> cells, List<int> widths,
    {List<CellAlign>? aligns}) {
  assert(cells.length == widths.length);
  final cols = <List<String>>[
    for (var i = 0; i < cells.length; i++) wrap(cells[i], widths[i]),
  ];
  final height = cols.fold<int>(1, (a, c) => max(a, c.length));
  final out = <String>[];
  for (var y = 0; y < height; y++) {
    final parts = <String>[];
    for (var i = 0; i < cols.length; i++) {
      final t = y < cols[i].length ? cols[i][y] : '';
      final a = aligns == null ? CellAlign.left : aligns[i];
      parts.add(switch (a) {
        CellAlign.left => padRight(t, widths[i]),
        CellAlign.right => padLeft(t, widths[i]),
        CellAlign.center => center(t, widths[i]),
      });
    }
    out.add(parts.join(' '));
  }
  return out;
}

String separator(int width, [String char = '-']) =>
    List.filled(width, char).join();
