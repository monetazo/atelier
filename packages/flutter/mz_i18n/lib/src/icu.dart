import 'package:intl/intl.dart' as intl;

/// Formats an ICU message the way gen-l10n does at build time, for catalogues published after the build
/// (decision D32): `{name}` arguments, `{n, plural, =1{…} one{…} other{…}}` with `#`, `{x, select, a{…} other{…}}`,
/// and ARB quoting (`''` is a quote, `'{…}'` is literal text). An unknown argument stays as written.
String mzFormatMessage(
        String message, Map<String, Object?> args, String locale) =>
    _Icu(message, args, locale).run();

/// [date] in [pattern] for [locale], falling back to English when intl has no data for the language.
String mzFormatDate(DateTime date, String pattern, String locale) {
  for (final l in [locale, locale.split(RegExp('[_-]')).first, 'en']) {
    try {
      return intl.DateFormat(pattern, l).format(date);
    } on Object {
      // No date symbols for this tag: try the next.
    }
  }
  return date.toIso8601String();
}

class _Icu {
  _Icu(this.src, this.args, this.locale);

  final String src;
  final Map<String, Object?> args;
  final String locale;
  int i = 0;

  String run() => _text(top: true, hash: null);

  /// Text up to the closing `}` of the current branch (or the end), with `#` meaning [hash] inside a plural.
  String _text({required bool top, required String? hash}) {
    final out = StringBuffer();
    while (i < src.length) {
      final c = src[i];
      if (c == "'") {
        if (i + 1 < src.length && src[i + 1] == "'") {
          out.write("'");
          i += 2;
          continue;
        }
        final end = src.indexOf("'", i + 1);
        final next = i + 1 < src.length ? src[i + 1] : '';
        if (end > i && (next == '{' || next == '}' || next == '#')) {
          out.write(src.substring(i + 1, end));
          i = end + 1;
          continue;
        }
        out.write(c);
        i++;
        continue;
      }
      if (c == '}' && !top) return out.toString();
      if (c == '#' && hash != null) {
        out.write(hash);
        i++;
        continue;
      }
      if (c == '{') {
        out.write(_argument());
        continue;
      }
      out.write(c);
      i++;
    }
    return out.toString();
  }

  String _argument() {
    final start = i;
    i++; // {
    final close = _find('}');
    final comma = _find(',');
    if (comma == -1 || (close != -1 && close < comma)) {
      final name = src.substring(i, close == -1 ? src.length : close).trim();
      i = close == -1 ? src.length : close + 1;
      return args.containsKey(name) ? '${args[name]}' : src.substring(start, i);
    }
    final name = src.substring(i, comma).trim();
    i = comma + 1;
    final comma2 = _find(',');
    final kind = src.substring(i, comma2).trim();
    i = comma2 + 1;
    final branches = <String, String>{};
    final value = args[name];
    final hash = '$value';
    while (i < src.length) {
      while (i < src.length && src[i].trim().isEmpty) {
        i++;
      }
      if (i >= src.length) break;
      if (src[i] == '}') {
        i++;
        break;
      }
      final open = src.indexOf('{', i);
      if (open == -1) break;
      final key = src.substring(i, open).trim();
      i = open + 1;
      branches[key] = _text(top: false, hash: kind == 'plural' ? hash : null);
      i++; // the branch's }
    }
    if (kind == 'plural') {
      final n = value is num ? value : num.tryParse('$value') ?? 0;
      final exact =
          branches['=${n is int || n == n.roundToDouble() ? n.toInt() : n}'];
      if (exact != null) return exact;
      return intl.Intl.pluralLogic(n,
          locale: _numLocale(),
          zero: branches['zero'],
          one: branches['one'],
          two: branches['two'],
          few: branches['few'],
          many: branches['many'],
          other: branches['other'] ?? '');
    }
    return branches['$value'] ?? branches['other'] ?? '';
  }

  String _numLocale() {
    try {
      intl.NumberFormat.decimalPattern(locale);
      return locale;
    } on Object {
      return 'en';
    }
  }

  /// The next [ch] at this nesting level, or -1.
  int _find(String ch) {
    var depth = 0;
    for (var j = i; j < src.length; j++) {
      final c = src[j];
      if (c == '{') depth++;
      if (c == '}') {
        if (depth == 0) return ch == '}' ? j : -1;
        depth--;
      }
      if (c == ch && depth == 0) return j;
    }
    return -1;
  }
}
