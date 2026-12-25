import 'dart:io';

import 'package:path_provider/path_provider.dart';

import '../i18n_cache.dart';

/// Files under the app's support folder (`mz_i18n/<key>.json`).
MzI18nCache deviceCache() => _FileCache();

class _FileCache implements MzI18nCache {
  final Map<String, String> _memory = {};
  Directory? _dir;

  Future<Directory?> _folder() async {
    if (_dir != null) return _dir;
    try {
      final d =
          Directory('${(await getApplicationSupportDirectory()).path}/mz_i18n');
      await d.create(recursive: true);
      return _dir = d;
    } on Object {
      return null; // No plugin (tests) or no storage: memory only.
    }
  }

  String _safe(String key) => key.replaceAll(RegExp('[^A-Za-z0-9_.-]'), '_');

  @override
  Future<String?> read(String key) async {
    final hit = _memory[key];
    if (hit != null) return hit;
    try {
      final d = await _folder();
      final f = d == null ? null : File('${d.path}/${_safe(key)}.json');
      if (f == null || !f.existsSync()) return null;
      return _memory[key] = await f.readAsString();
    } on Object {
      return null;
    }
  }

  @override
  Future<void> write(String key, String value) async {
    _memory[key] = value;
    try {
      final d = await _folder();
      if (d == null) return;
      final f = File('${d.path}/${_safe(key)}.json');
      final tmp = File('${f.path}.tmp');
      await tmp.writeAsString(value, flush: true);
      await tmp.rename(f.path);
    } on Object {
      // Kept in memory for this run.
    }
  }
}
