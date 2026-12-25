import 'package:flutter/cupertino.dart' show CupertinoLocalizations;
import 'package:flutter/material.dart' show MaterialLocalizations;
import 'package:flutter/foundation.dart' show SynchronousFuture;
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';

import 'gen/mz_l10n.dart';
import 'gen/mz_l10n_en.dart';
import 'icu.dart';
import 'remote.dart';

part 'languages.g.dart';
part 'l10n_runtime.g.dart';

/// One language the apps can show.
class MzLanguage {
  /// Creates a language.
  const MzLanguage(this.code, this.nativeName, this.englishName,
      {this.rtl = false,
      String? language,
      this.script,
      this.standIn,
      this.group = 'more',
      this.ready = false,
      this.version = ''})
      : _language = language;

  /// Reads one entry of the published manifest (decision D32); null when it is malformed.
  static MzLanguage? fromManifest(Object? raw) {
    if (raw is! Map) return null;
    final code = raw['code'], native = raw['native'], name = raw['name'];
    if (code is! String ||
        !RegExp(r'^[a-z]{2,3}(-[a-z0-9]{2,8})*$').hasMatch(code) ||
        native is! String ||
        name is! String) {
      return null;
    }
    final bundled = MzLanguages.bundled(code);
    final f = raw['flutter'];
    final lang = f is Map && f['language'] is String
        ? f['language'] as String
        : bundled?.languageCode ?? code.split('-').first;
    final script = f is Map && f['script'] is String
        ? f['script'] as String
        : bundled?.script;
    final standIn =
        raw['standIn'] is String ? raw['standIn'] as String : bundled?.standIn;
    return MzLanguage(code, native, name,
        rtl: raw['dir'] == 'rtl' || raw['rtl'] == true,
        language: lang == code ? null : lang,
        script: script,
        standIn: standIn,
        group: raw['group'] is String
            ? raw['group'] as String
            : bundled?.group ?? 'more',
        ready: code == 'en' || raw['ready'] == true,
        version: raw['version'] is String ? raw['version'] as String : '');
  }

  /// The code accounts stores and the apps send (`en`, `hi`, `zh-hant`, see contracts/languages.json).
  final String code;

  /// The language written in itself, shown in the language picker.
  final String nativeName;

  /// The language written in English, for the picker's second line, logs and the Ops console.
  final String englishName;

  /// Written right to left.
  final bool rtl;

  final String? _language;

  /// The script subtag Flutter needs (`Hant` for Traditional Chinese), or null.
  final String? script;

  /// A close language whose Flutter widget strings and date formats stand in when Flutter has
  /// none for this one (Bodo uses Hindi's, Kashmiri Urdu's); null when Flutter covers it.
  final String? standIn;

  /// Where the picker lists it: `base` (English), `india`, `europe`, `americas`, or another group a manifest names.
  final String group;

  /// Its catalogue is complete enough to be chosen (spec 0063 R10): at least 98% of the English keys. English always.
  final bool ready;

  /// Hash of its catalogue: the bundled one here, the published one in a manifest (decision D32).
  final String version;

  /// Two entries for the same code are the same language (a manifest may replace the bundled entry).
  @override
  bool operator ==(Object other) => other is MzLanguage && other.code == code;

  @override
  int get hashCode => code.hashCode;

  @override
  String toString() => 'MzLanguage($code)';

  /// The language subtag of [locale].
  String get languageCode => _language ?? code;

  /// The locale of this language.
  Locale get locale =>
      Locale.fromSubtags(languageCode: languageCode, scriptCode: script);

  /// The tag to hand to `intl` (`DateFormat`, `NumberFormat`): the language, its stand-in when
  /// intl has no data for it, and `zh_TW` for Traditional Chinese.
  String get intlTag => script == 'Hant' ? 'zh_TW' : (standIn ?? languageCode);
}

/// The languages shipped with the apps, generated from contracts/languages.json by
/// `node tool/gen_languages.mjs` (it also adds the empty `l10n/app_<code>.arb`); regenerate with
/// `flutter gen-l10n`. No app code changes.
class MzLanguages {
  const MzLanguages._();

  /// English, the template language and the fallback.
  static const en = mzLangEn;

  /// Hindi.
  static const hi = mzLangHi;

  /// Arabic (right to left).
  static const ar = mzLangAr;

  /// French.
  static const fr = mzLangFr;

  /// German.
  static const de = mzLangDe;

  /// Spanish.
  static const es = mzLangEs;

  /// Every language, in the order the picker lists them: English first, then by English name. The bundled
  /// list ([kMzLanguages]) with any published manifest applied, so a language added or finished after the build
  /// shows here without a rebuild (decision D32).
  static List<MzLanguage> get all => _live;
  static List<MzLanguage> _live = kMzLanguages;

  /// Notifies when a manifest changed the list (a language added, or one became ready).
  static Listenable get changes => _changes;
  static final _Changes _changes = _Changes();

  /// The entry this build ships for [code], or null.
  static MzLanguage? bundled(String code) {
    for (final l in kMzLanguages) {
      if (l.code == code) return l;
    }
    return null;
  }

  /// The live entry for an exact [code], or null.
  static MzLanguage? byCode(String code) {
    for (final l in _live) {
      if (l.code == code) return l;
    }
    return null;
  }

  /// Applies a published manifest (`{"languages": [...]}`). Returns false and changes nothing when it is not one.
  /// Languages the manifest leaves out keep their bundled entry.
  static bool applyManifest(Object? manifest) {
    final raw = manifest is Map ? manifest['languages'] : null;
    if (raw is! List) return false;
    final next = <String, MzLanguage>{for (final l in kMzLanguages) l.code: l};
    for (final r in raw) {
      final l = MzLanguage.fromManifest(r);
      if (l != null) next[l.code] = l;
    }
    final sorted = next.values.toList()
      ..sort((a, b) => a.code == 'en'
          ? -1
          : b.code == 'en'
              ? 1
              : a.englishName.compareTo(b.englishName));
    var same = sorted.length == _live.length;
    for (var k = 0; same && k < sorted.length; k++) {
      final a = sorted[k], b = _live[k];
      same = a.code == b.code &&
          a.ready == b.ready &&
          a.version == b.version &&
          a.nativeName == b.nativeName &&
          a.englishName == b.englishName &&
          a.group == b.group;
    }
    if (!same) {
      _live = List.unmodifiable(sorted);
      _changes.fire();
    }
    return true;
  }

  /// Back to the bundled list (tests).
  static void resetToBundled() {
    if (identical(_live, kMzLanguages)) return;
    _live = kMzLanguages;
    _changes.fire();
  }

  /// [language] when it can be shown (ready); else its stand-in when that is ready; else null, so the next
  /// source in the order applies (spec 0063 R10). Uses the live entry, so a manifest that made it ready counts.
  static MzLanguage? usable(MzLanguage? language) {
    if (language == null) return null;
    final live = byCode(language.code) ?? language;
    if (live.ready) return live;
    final s = live.standIn == null ? null : byCode(live.standIn!);
    return s != null && s.ready ? s : null;
  }

  /// Supported locales for `MaterialApp.supportedLocales`.
  static List<Locale> get locales => [for (final l in all) l.locale];

  /// The language for a tag such as `ar`, `ar-AE`, `fr_CA`, `zh-Hant-TW`, `zh_TW` or `no`; null when
  /// not shipped. The whole tag is tried first, then its first two parts, then the language alone.
  static MzLanguage? byTag(String? tag) {
    if (tag == null) return null;
    final parts = tag
        .trim()
        .toLowerCase()
        .replaceAll('_', '-')
        .split('-')
        .where((p) => p.isNotEmpty)
        .toList();
    for (var n = parts.length < 3 ? parts.length : 3; n >= 1; n--) {
      final t = parts.take(n).join('-');
      final code = kMzLanguageAliases[t] ?? t;
      for (final l in all) {
        if (l.code == code) return l;
      }
    }
    return null;
  }

  /// The language of a [Locale] (keeps its script, so `zh_Hant` is Traditional Chinese).
  static MzLanguage? byLocale(Locale locale) => byTag(locale.toLanguageTag());

  /// The tag to hand `intl` for [locale]: see [MzLanguage.intlTag]; `en` for a language we do not ship.
  static String intlTagOf(Locale locale) => byLocale(locale)?.intlTag ?? 'en';
}

class _Changes extends ChangeNotifier {
  void fire() => notifyListeners();
}

/// Delegates and supported locales to hand to `MaterialApp`.
class MzI18n {
  const MzI18n._();

  /// `MaterialApp.localizationsDelegates`: our strings plus the framework's (so Material,
  /// Cupertino and the text direction of Arabic work). Languages Flutter has no strings for
  /// borrow their stand-in's (see [MzLanguage.standIn]).
  static const List<LocalizationsDelegate<dynamic>> delegates = [
    _MzStrings(),
    GlobalMaterialLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    _StandIn<MaterialLocalizations>(GlobalMaterialLocalizations.delegate),
    _StandIn<WidgetsLocalizations>(GlobalWidgetsLocalizations.delegate),
    _StandIn<CupertinoLocalizations>(GlobalCupertinoLocalizations.delegate),
  ];

  /// `MaterialApp.supportedLocales`.
  static List<Locale> get supportedLocales => MzLanguages.locales;

  /// The strings of [locale] if they are loaded (after [preloadAll], or once the language has been
  /// shown); English otherwise. For code and tests outside the widget tree.
  static MzL10n stringsFor(Locale locale) =>
      _MzStrings._loaded[locale.toLanguageTag()] ?? _fallbackEnglish;

  /// Loads every language's strings now. For tests: run it from `flutter_test_config.dart`, before
  /// any test, so no load starts inside a test's fake clock (where it could never finish). Apps do
  /// not need it; a language loads when first shown.
  static Future<void> preloadAll() async {
    for (final l in MzLanguages.all) {
      if (_MzStrings._loaded.containsKey(l.locale.toLanguageTag())) continue;
      if (!MzL10n.delegate.isSupported(l.locale)) continue;
      await const _MzStrings().load(l.locale);
    }
  }
}

/// Our strings, one language at a time: on the web each language's strings are a deferred part that
/// downloads when the language is first shown (68 languages would otherwise all ship in the app).
/// A language already loaded answers at once, so switching back is instant and never shows the
/// previous language's text.
class _MzStrings extends LocalizationsDelegate<MzL10n> {
  const _MzStrings();

  static final Map<String, MzL10n> _loaded = {};

  /// The published catalogue version each loaded language came from ('' for the bundled strings).
  static final Map<String, String> _version = {};

  @override
  bool isSupported(Locale locale) =>
      MzL10n.delegate.isSupported(locale) ||
      MzLanguages.byLocale(locale) != null;

  @override
  Future<MzL10n> load(Locale locale) {
    final key = locale.toLanguageTag();
    final language = MzLanguages.byLocale(locale);
    final published = language == null
        ? null
        : MzRemoteLanguages.instance.publishedVersion(language);
    final hit = _loaded[key];
    if (hit != null && (published == null || _version[key] == published)) {
      return SynchronousFuture<MzL10n>(hit);
    }
    return _load(locale, language, published).then((s) => _loaded[key] = s);
  }

  Future<MzL10n> _load(
      Locale locale, MzLanguage? language, String? published) async {
    final key = locale.toLanguageTag();
    final bundled = MzL10n.delegate.isSupported(locale)
        ? await MzL10n.delegate.load(locale)
        : _fallbackEnglish;
    if (language != null && published != null) {
      // A catalogue published after the build (decision D32): from this device's cache, else fetched.
      final strings =
          await MzRemoteLanguages.instance.catalogue(language, published);
      if (strings != null) {
        _version[key] = published;
        return MzL10nRuntime(language.languageCode, strings, bundled);
      }
    }
    _version[key] = '';
    return bundled;
  }

  @override
  bool shouldReload(_MzStrings old) => false;
}

/// For a language Flutter's own [inner] delegate does not support: loads the stand-in language's
/// strings instead, so date pickers, text fields and right to left layout still work.
class _StandIn<T> extends LocalizationsDelegate<T> {
  const _StandIn(this.inner);

  final LocalizationsDelegate<T> inner;

  Locale? _standIn(Locale locale) {
    if (inner.isSupported(locale)) return null;
    final l = MzLanguages.byLocale(locale);
    final code = l?.standIn ?? 'en';
    return Locale(code);
  }

  @override
  bool isSupported(Locale locale) =>
      !inner.isSupported(locale) && MzLanguages.byLocale(locale) != null;

  @override
  Future<T> load(Locale locale) {
    final s = _standIn(locale) ?? const Locale('en');
    return inner.load(inner.isSupported(s) ? s : const Locale('en'));
  }

  @override
  bool shouldReload(covariant LocalizationsDelegate<T> old) => false;

  @override
  Type get type => T;
}

final MzL10n _fallbackEnglish = MzL10nEn();

/// Keeps a run of digits and symbols (a clock, an amount) reading left to right inside right to
/// left text. Returns [text] unchanged in left to right languages, so English output and tests
/// do not change.
extension MzBidi on BuildContext {
  /// [text] wrapped in a left to right isolate when the current direction is right to left.
  String ltr(String text) =>
      Directionality.of(this) == TextDirection.rtl ? '\u2066$text\u2069' : text;
}

/// A clock or an amount on its own line: lays its child out left to right in every language,
/// so `03:55` and `₹1,250.00` never come out reversed inside right to left screens.
class MzLtr extends StatelessWidget {
  /// Creates the wrapper.
  const MzLtr({super.key, required this.child});

  /// The text.
  final Widget child;

  @override
  Widget build(BuildContext context) =>
      Directionality(textDirection: TextDirection.ltr, child: child);
}

/// `context.l10n` gives the strings in the language of the app.
extension MzL10nContext on BuildContext {
  /// The strings for the current locale. Falls back to English when the app has no
  /// localization delegate (a bare widget under test).
  MzL10n get l10n => Localizations.of<MzL10n>(this, MzL10n) ?? _fallbackEnglish;
}
