import 'dart:math' as math;

import 'package:flutter/widgets.dart';

/// A 24 x 24 line icon drawn from SVG path strings (the Monetazo design set uses
/// 1.75 to 2 px round-capped strokes). Supports M L H V C S Q A Z, absolute and relative.
class MzPathIcon extends StatelessWidget {
  /// Creates an icon from [paths], each an SVG path `d` string on a 24 x 24 grid.
  const MzPathIcon(this.paths,
      {super.key, this.size = 24, this.color, this.strokeWidth = 1.75});

  /// Path strings.
  final List<String> paths;

  /// Width and height.
  final double size;

  /// Stroke colour; defaults to the ambient icon colour.
  final Color? color;

  /// Stroke width on the 24 grid.
  final double strokeWidth;

  /// A circle as a path string.
  static String circle(double cx, double cy, double r) =>
      'M${cx - r} ${cy}a$r $r 0 1 0 ${2 * r} 0a$r $r 0 1 0 ${-2 * r} 0Z';

  /// A rounded rectangle as a path string.
  static String rect(double x, double y, double w, double h, [double r = 0]) =>
      'M${x + r} ${y}H${x + w - r}${r > 0 ? 'a$r $r 0 0 1 $r $r' : ''}V${y + h - r}'
      '${r > 0 ? 'a$r $r 0 0 1 ${-r} $r' : ''}H${x + r}${r > 0 ? 'a$r $r 0 0 1 ${-r} ${-r}' : ''}'
      'V${y + r}${r > 0 ? 'a$r $r 0 0 1 $r ${-r}' : ''}Z';

  @override
  Widget build(BuildContext context) {
    final c = color ?? IconTheme.of(context).color ?? const Color(0xFF0F1115);
    return ExcludeSemantics(
      child: CustomPaint(
          size: Size.square(size),
          painter: _PathIconPainter(paths, c, strokeWidth)),
    );
  }
}

class _PathIconPainter extends CustomPainter {
  _PathIconPainter(this.paths, this.color, this.stroke);
  final List<String> paths;
  final Color color;
  final double stroke;

  @override
  void paint(Canvas canvas, Size size) {
    final s = size.width / 24;
    canvas.scale(s);
    final paint = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = stroke
      ..strokeCap = StrokeCap.round
      ..strokeJoin = StrokeJoin.round;
    for (final d in paths) {
      canvas.drawPath(_parse(d), paint);
    }
  }

  @override
  bool shouldRepaint(_PathIconPainter old) =>
      old.color != color || old.stroke != stroke || old.paths != paths;

  static final _tok =
      RegExp(r'([MmLlHhVvCcSsQqAaZz])|(-?(?:\d+\.?\d*|\.\d+)(?:e-?\d+)?)');

  static Path _parse(String d) {
    final path = Path();
    final toks =
        _tok.allMatches(d).map((m) => m.group(1) ?? m.group(2)!).toList();
    var i = 0;
    var cmd = 'M';
    double cx = 0, cy = 0, sx = 0, sy = 0, lcx = 0, lcy = 0;
    double num() => double.parse(toks[i++]);
    bool isNum() => i < toks.length && !RegExp(r'^[A-Za-z]$').hasMatch(toks[i]);
    // Flags in arcs may be glued to the next number ("0 01.5"); handled by the tokenizer
    // for the icon set used here, which writes flags separated.
    while (i < toks.length) {
      if (RegExp(r'^[A-Za-z]$').hasMatch(toks[i])) cmd = toks[i++];
      final rel = cmd == cmd.toLowerCase() && cmd != 'Z' && cmd != 'z';
      var u = cmd.toUpperCase();
      if (u == 'Z') {
        path.close();
        cx = sx;
        cy = sy;
        continue;
      }
      do {
        switch (u) {
          case 'M':
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.moveTo(x, y);
            cx = sx = x;
            cy = sy = y;
            u = 'L';
          case 'L':
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.lineTo(x, y);
            cx = x;
            cy = y;
          case 'H':
            final x = num() + (rel ? cx : 0);
            path.lineTo(x, cy);
            cx = x;
          case 'V':
            final y = num() + (rel ? cy : 0);
            path.lineTo(cx, y);
            cy = y;
          case 'C':
            final x1 = num() + (rel ? cx : 0), y1 = num() + (rel ? cy : 0);
            final x2 = num() + (rel ? cx : 0), y2 = num() + (rel ? cy : 0);
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.cubicTo(x1, y1, x2, y2, x, y);
            lcx = x2;
            lcy = y2;
            cx = x;
            cy = y;
          case 'S':
            final x2 = num() + (rel ? cx : 0), y2 = num() + (rel ? cy : 0);
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.cubicTo(2 * cx - lcx, 2 * cy - lcy, x2, y2, x, y);
            lcx = x2;
            lcy = y2;
            cx = x;
            cy = y;
          case 'Q':
            final x1 = num() + (rel ? cx : 0), y1 = num() + (rel ? cy : 0);
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.quadraticBezierTo(x1, y1, x, y);
            cx = x;
            cy = y;
          case 'A':
            final rx = num(), ry = num(), rot = num();
            final large = num() != 0, sweep = num() != 0;
            final x = num() + (rel ? cx : 0), y = num() + (rel ? cy : 0);
            path.arcToPoint(Offset(x, y),
                radius: Radius.elliptical(rx, ry),
                rotation: rot * math.pi / 180,
                largeArc: large,
                clockwise: sweep);
            cx = x;
            cy = y;
        }
      } while (isNum());
    }
    return path;
  }
}

/// The Monetazo mark (an M with a dot) and the lowercase wordmark, as in the design system.
/// [inverse] draws paper strokes with a volt dot for dark grounds, otherwise ink with coral.
class MzMonetazoLogo extends StatelessWidget {
  /// Creates the logo at mark [size].
  const MzMonetazoLogo(
      {super.key, this.size = 32, this.inverse = false, this.wordmark = true});

  /// Mark size.
  final double size;

  /// Draw for a dark ground.
  final bool inverse;

  /// Show "monetazo" next to the mark.
  final bool wordmark;

  @override
  Widget build(BuildContext context) {
    final stroke = inverse ? const Color(0xFFF4F3EE) : const Color(0xFF0F1115);
    final dot = inverse ? const Color(0xFFCCFF3D) : const Color(0xFFFF5B3A);
    final fs = (size * 0.74).roundToDouble();
    return Semantics(
      label: 'Monetazo',
      image: true,
      excludeSemantics: true,
      child: Row(mainAxisSize: MainAxisSize.min, children: [
        CustomPaint(
            size: Size.square(size), painter: _MarkPainter(stroke, dot)),
        if (wordmark) ...[
          SizedBox(width: (size * 0.3).roundToDouble()),
          Text('monetazo',
              style: TextStyle(
                  fontFamily: 'Space Grotesk',
                  package: 'mz_ui',
                  fontSize: fs,
                  height: 1,
                  fontWeight: FontWeight.w700,
                  letterSpacing: -0.04 * fs,
                  color: stroke)),
        ],
      ]),
    );
  }
}

class _MarkPainter extends CustomPainter {
  _MarkPainter(this.stroke, this.dot);
  final Color stroke;
  final Color dot;

  @override
  void paint(Canvas canvas, Size size) {
    final k = size.width / 100;
    final path = Path()
      ..moveTo(16 * k, 80 * k)
      ..lineTo(16 * k, 18 * k)
      ..lineTo(50 * k, 58 * k)
      ..lineTo(84 * k, 18 * k)
      ..lineTo(84 * k, 80 * k);
    canvas.drawPath(
        path,
        Paint()
          ..color = stroke
          ..style = PaintingStyle.stroke
          ..strokeWidth = 14 * k
          ..strokeCap = StrokeCap.round
          ..strokeJoin = StrokeJoin.round);
    canvas.drawCircle(Offset(50 * k, 82 * k), 8 * k, Paint()..color = dot);
  }

  @override
  bool shouldRepaint(_MarkPainter old) =>
      old.stroke != stroke || old.dot != dot;
}
