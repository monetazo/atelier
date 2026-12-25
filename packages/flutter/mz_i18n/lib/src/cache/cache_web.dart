import 'package:web/web.dart' as web;

import '../i18n_cache.dart';

/// The browser's localStorage (`mz_i18n_<key>`).
MzI18nCache deviceCache() => _LocalStorageCache();

class _LocalStorageCache implements MzI18nCache {
  final Map<String, String> _memory = {};

  @override
  Future<String?> read(String key) async {
    final hit = _memory[key];
    if (hit != null) return hit;
    try {
      return web.window.localStorage.getItem('mz_i18n_$key');
    } on Object {
      return null;
    }
  }

  @override
  Future<void> write(String key, String value) async {
    _memory[key] = value;
    try {
      web.window.localStorage.setItem('mz_i18n_$key', value);
    } on Object {
      // Storage full or blocked: kept in memory for this run.
    }
  }
}
