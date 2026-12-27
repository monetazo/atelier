import 'dart:typed_data';

import 'codepage_tables.dart';
import 'replace.dart';

/// The character table a printer uses for bytes 0x80 and above.
///
/// The numbers are Epson's. Some printers number their tables differently: print
/// the printer's own self-test to see its list, then use [withId].
class CodePage {
  const CodePage(this.name, this.escposId, this.high);

  /// The printer's own default: only ASCII is sent, and no page is selected.
  static const ascii = CodePage('ascii', null, '');

  /// US and Western Europe. Every printer has it.
  static const cp437 = CodePage('cp437', 0, cp437High);

  /// Western Europe.
  static const cp850 = CodePage('cp850', 2, cp850High);

  /// Portuguese.
  static const cp860 = CodePage('cp860', 3, cp860High);

  /// Canadian French.
  static const cp863 = CodePage('cp863', 4, cp863High);

  /// Nordic.
  static const cp865 = CodePage('cp865', 5, cp865High);

  /// Windows Latin 1, with the euro sign.
  static const cp1252 = CodePage('cp1252', 16, cp1252High);

  /// Cyrillic.
  static const cp866 = CodePage('cp866', 17, cp866High);

  /// Central Europe: Polish, Czech, Hungarian, Romanian, Croatian.
  static const cp852 = CodePage('cp852', 18, cp852High);

  /// [cp850] with the euro sign.
  static const cp858 = CodePage('cp858', 19, cp858High);

  static const List<CodePage> values = [
    ascii, cp437, cp850, cp860, cp863, cp865, cp1252, cp866, cp852, cp858, //
  ];

  final String name;

  /// The `n` of `ESC t n`, or null when the printer default is kept.
  final int? escposId;

  /// The 128 characters of bytes 0x80 to 0xFF; U+FFFD where there is none.
  final String high;

  /// The same table under the number this printer gives it.
  CodePage withId(int id) => CodePage(name, id, high);

  static final Map<String, Map<int, int>> _reverse = {};

  /// The byte for [rune] in this page, or null when the page cannot show it.
  int? byteFor(int rune) {
    if (rune < 0x80) return rune;
    final table = _reverse.putIfAbsent(high, () {
      final runes = high.runes.toList();
      return {
        for (var i = 0; i < runes.length; i++)
          if (runes[i] != 0xFFFD) runes[i]: 0x80 + i,
      };
    });
    return table[rune];
  }

  /// The character for [byte] in this page.
  String charFor(int byte) {
    if (byte < 0x80) return String.fromCharCode(byte);
    final i = byte - 0x80;
    if (i >= high.length) return '?';
    final r = high.codeUnitAt(i);
    return r == 0xFFFD ? '?' : String.fromCharCode(r);
  }

  @override
  String toString() => 'CodePage($name, $escposId)';
}

/// True when [text] has a character that is neither in [page] nor in the
/// replacement table, so only an image can show it.
bool needsRaster(String text, CodePage page) => text.runes.any(
      (r) =>
          r >= 0x80 && page.byteFor(r) == null && asciiReplacement(r) == null,
    );

/// Rewrites [text] so that every character is one [page] can show: `₹` becomes
/// `Rs`, curly quotes become straight, accents fall back to plain letters.
/// Characters with no replacement become `?`, or stay when [keepUnmappable] is set.
String normalizeText(String text, CodePage page,
    {bool keepUnmappable = false}) {
  final out = StringBuffer();
  for (final r in text.runes) {
    if (r == 0x0A || (r >= 0x20 && r < 0x7F)) {
      out.writeCharCode(r);
    } else if (r < 0x20 || r == 0x7F) {
      out.write(' ');
    } else if (page.byteFor(r) != null) {
      out.writeCharCode(r);
    } else {
      final rep = asciiReplacement(r);
      if (rep != null) {
        out.write(rep);
      } else if (keepUnmappable) {
        out.writeCharCode(r);
      } else {
        out.write('?');
      }
    }
  }
  return out.toString();
}

/// Encodes [text] to bytes of [page], after [normalizeText]: always one byte per
/// character, and never a control byte other than a line feed.
Uint8List encodeText(String text, CodePage page) => Uint8List.fromList([
      for (final r in normalizeText(text, page).runes) page.byteFor(r) ?? 0x3F,
    ]);
