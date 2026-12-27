import 'dart:math';
import 'dart:typed_data';

/// How grey becomes black or white.
enum Dither {
  /// Every pixel darker than the threshold is black. Best for logos and text.
  none,

  /// Floyd-Steinberg error diffusion. Best for photos.
  floydSteinberg,
}

/// A 1-bit image: one bit per dot, most significant bit first, a set bit is black.
class RasterImage {
  RasterImage({
    required this.widthDots,
    required this.heightDots,
    required this.data,
  }) {
    if (widthDots <= 0 || heightDots <= 0) {
      throw ArgumentError('A raster image needs a positive size');
    }
    if (data.length != rowBytes * heightDots) {
      throw ArgumentError('Raster data must be ${rowBytes * heightDots} bytes');
    }
  }

  /// Packs a pixel function into 8-dot bytes.
  factory RasterImage.fromPixels(
    int width,
    int height,
    bool Function(int x, int y) black,
  ) {
    final rowBytes = (width + 7) ~/ 8;
    final out = Uint8List(rowBytes * height);
    for (var y = 0; y < height; y++) {
      for (var x = 0; x < width; x++) {
        if (black(x, y)) out[y * rowBytes + (x >> 3)] |= 0x80 >> (x & 7);
      }
    }
    return RasterImage(widthDots: width, heightDots: height, data: out);
  }

  /// Converts RGBA pixels, four bytes each and row by row: what Flutter's
  /// `image.toByteData()` and most decoders give. Transparent areas print white.
  ///
  /// An image wider than [maxWidth] is scaled down to it, keeping its shape.
  /// [threshold] is 0 (nothing black) to 255.
  factory RasterImage.fromRgba(
    int width,
    int height,
    List<int> rgba, {
    int? maxWidth,
    Dither dither = Dither.none,
    int threshold = 128,
  }) {
    if (width <= 0 || height <= 0 || rgba.length != width * height * 4) {
      throw ArgumentError('RGBA data must be width x height x 4 bytes');
    }
    if (maxWidth != null && maxWidth < 1) {
      throw ArgumentError('maxWidth must be at least 1');
    }
    final w = maxWidth == null ? width : min(width, maxWidth);
    final h = w == width ? height : max(1, (height * w / width).round());
    final grey = Float64List(w * h);
    for (var y = 0; y < h; y++) {
      final y0 = y * height ~/ h;
      final y1 = max(y0 + 1, (y + 1) * height ~/ h);
      for (var x = 0; x < w; x++) {
        final x0 = x * width ~/ w;
        final x1 = max(x0 + 1, (x + 1) * width ~/ w);
        var sum = 0.0;
        for (var sy = y0; sy < y1; sy++) {
          for (var sx = x0; sx < x1; sx++) {
            final i = (sy * width + sx) * 4;
            final a = rgba[i + 3] / 255;
            final l =
                0.299 * rgba[i] + 0.587 * rgba[i + 1] + 0.114 * rgba[i + 2];
            sum += l * a + 255 * (1 - a);
          }
        }
        grey[y * w + x] = sum / ((y1 - y0) * (x1 - x0));
      }
    }
    if (dither == Dither.floydSteinberg) {
      void spread(int x, int y, double e) {
        if (x >= 0 && x < w && y < h) grey[y * w + x] += e;
      }

      for (var y = 0; y < h; y++) {
        for (var x = 0; x < w; x++) {
          final old = grey[y * w + x];
          final now = old < threshold ? 0.0 : 255.0;
          final e = old - now;
          grey[y * w + x] = now;
          spread(x + 1, y, e * 7 / 16);
          spread(x - 1, y + 1, e * 3 / 16);
          spread(x, y + 1, e * 5 / 16);
          spread(x + 1, y + 1, e * 1 / 16);
        }
      }
    }
    return RasterImage.fromPixels(
      w,
      h,
      (x, y) => grey[y * w + x] < threshold,
    );
  }

  final int widthDots;
  final int heightDots;
  final Uint8List data;

  int get rowBytes => (widthDots + 7) ~/ 8;

  bool isBlack(int x, int y) =>
      data[y * rowBytes + (x >> 3)] & (0x80 >> (x & 7)) != 0;

  /// Bands of at most [rows] rows, top to bottom.
  List<RasterImage> split(int rows) {
    if (rows < 1) throw ArgumentError('rows must be at least 1');
    return [
      for (var y = 0; y < heightDots; y += rows)
        RasterImage(
          widthDots: widthDots,
          heightDots: min(rows, heightDots - y),
          data: Uint8List.sublistView(
            data,
            y * rowBytes,
            min(y + rows, heightDots) * rowBytes,
          ),
        ),
    ];
  }
}

/// Draws a line of text as an image, for scripts no code page can show, such as
/// Hindi, Arabic, Tamil, Thai or Chinese. In Flutter, draw it with `TextPainter`;
/// the readme has a complete one.
abstract class LineRasterizer {
  Future<RasterImage> render(String text, int widthDots);
}
