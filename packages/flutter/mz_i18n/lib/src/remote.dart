import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import 'i18n_cache.dart';
import 'locales.dart';

/// Languages published after the build (decision D32, spec 0063 R11). The apps read `<base>manifest.json` at start
/// and when the language sheet opens: it can add a language or mark one ready, and give a newer catalogue
/// (`<base><code>.json`, ARB keys and ICU messages) than the one compiled in. Both are kept in [cache], so a device
/// that went offline keeps them (constitution C4). Files come from `tool/publish_i18n.mjs`; ops publish them without
/// a rebuild.
///
/// The base: [configure], else `--dart-define=MZ_I18N_BASE=https://…/i18n/flutter/`, else on the web
/// `i18n/flutter/` next to the app; native builds without a base use the bundled languages only.
class MzRemoteLanguages {
  MzRemoteLanguages._();

  /// The one instance of the app.
  static final MzRemoteLanguages instance = MzRemoteLanguages._();

  static const _manifestKey = 'manifest';
  static const _minGap = Duration(seconds: 30);

  Uri? _base;
  bool _baseSet = false;
  MzI18nCache? _cache;
  http.Client? _client;
  DateTime? _last;
  Future<bool>? _inFlight;
  bool _cacheApplied = false;
  final Map<String, Map<String, String>> _catalogues = {};

  /// Points the apps at the published files ([base] ends with `/`), with a [cache] and an HTTP [client]
  /// (tests give fakes). Passing a null [base] turns runtime languages off.
  void configure({Uri? base, MzI18nCache? cache, http.Client? client}) {
    _base = base;
    _baseSet = true;
    if (cache != null) _cache = cache;
    if (client != null) _client = client;
    _last = null;
    _cacheApplied = false;
  }

  /// Forgets everything (tests).
  @visibleForTesting
  void reset() {
    _base = null;
    _baseSet = false;
    _cache = null;
    _client = null;
    _last = null;
    _inFlight = null;
    _cacheApplied = false;
    _catalogues.clear();
    MzLanguages.resetToBundled();
  }

  /// Where the files are read from, or null when runtime languages are off.
  Uri? get base {
    if (_baseSet) return _base;
    const define = String.fromEnvironment('MZ_I18N_BASE');
    if (define.isNotEmpty)
      return Uri.parse(define.endsWith('/') ? define : '$define/');
    if (kIsWeb) return Uri.base.resolve('i18n/flutter/');
    return null;
  }

  MzI18nCache get _store => _cache ??= MzI18nCache.device();
  http.Client get _http => _client ??= http.Client();

  /// The manifest this device kept, applied once so an offline start still knows the languages published earlier.
  Future<void> applyCached() async {
    if (_cacheApplied) return;
    _cacheApplied = true;
    final raw = await _store.read(_manifestKey);
    if (raw == null) return;
    try {
      MzLanguages.applyManifest(jsonDecode(raw));
    } on Object {
      // A broken copy: the bundled list stays.
    }
  }

  /// Reads the manifest and applies it. True when one was applied; false offline, without a base, on a missing or
  /// malformed file (the list stays). Calls within 30 s share the last answer unless [force].
  Future<bool> refresh({bool force = false}) {
    final b = base;
    if (b == null) return Future.value(false);
    final running = _inFlight;
    if (running != null) return running;
    final last = _last;
    if (!force && last != null && DateTime.now().difference(last) < _minGap)
      return Future.value(false);
    _last = DateTime.now();
    final f = _fetchManifest(b);
    _inFlight = f;
    return f.whenComplete(() => _inFlight = null);
  }

  Future<bool> _fetchManifest(Uri b) async {
    await applyCached();
    try {
      final res = await _http.get(b.resolve('manifest.json'), headers: const {
        'cache-control': 'no-cache'
      }).timeout(const Duration(seconds: 8));
      if (res.statusCode != 200) return false;
      final body = utf8.decode(res.bodyBytes);
      if (!MzLanguages.applyManifest(jsonDecode(body))) return false;
      await _store.write(_manifestKey, body);
      return true;
    } on Object {
      return false;
    }
  }

  /// The published catalogue version of [language] when it differs from the compiled one (or the build has none);
  /// null when the compiled strings are current.
  String? publishedVersion(MzLanguage language) {
    final live = MzLanguages.byCode(language.code);
    if (live == null ||
        live.version.isEmpty ||
        base == null && !_hasCached(live)) return null;
    final bundled = MzLanguages.bundled(language.code);
    return bundled != null && bundled.version == live.version
        ? null
        : live.version;
  }

  bool _hasCached(MzLanguage l) =>
      _catalogues.containsKey('${l.code}@${l.version}');

  /// The published catalogue [version] of [language]: from memory, this device's cache, else fetched and kept.
  /// Null when none can be had (offline with no copy), so the compiled strings show.
  Future<Map<String, String>?> catalogue(
      MzLanguage language, String version) async {
    final key = '${language.code}@$version';
    final hit = _catalogues[key];
    if (hit != null) return hit;
    final kept = await _store.read('cat_${language.code}');
    if (kept != null) {
      try {
        final v = jsonDecode(kept) as Map<String, dynamic>;
        if (v['version'] == version)
          return _catalogues[key] = _strings(v['strings']);
      } on Object {
        // A broken copy: fetch again.
      }
    }
    final b = base;
    if (b == null) return null;
    try {
      final res = await _http
          .get(b.resolve(
              '${Uri.encodeComponent(language.code)}.json?v=${Uri.encodeComponent(version)}'))
          .timeout(const Duration(seconds: 8));
      if (res.statusCode != 200) return null;
      final strings = _strings(jsonDecode(utf8.decode(res.bodyBytes)));
      await _store.write('cat_${language.code}',
          jsonEncode({'version': version, 'strings': strings}));
      return _catalogues[key] = strings;
    } on Object {
      return null;
    }
  }

  /// Puts a catalogue in memory as if it had been fetched (tests, and apps that ship files another way).
  void prime(String code, String version, Map<String, String> strings) =>
      _catalogues['$code@$version'] = Map.unmodifiable(strings);

  static Map<String, String> _strings(Object? raw) {
    if (raw is! Map) throw const FormatException('not a catalogue');
    return Map.unmodifiable({
      for (final e in raw.entries)
        if (e.key is String &&
            !(e.key as String).startsWith('@') &&
            e.value is String)
          e.key as String: e.value as String,
    });
  }
}
