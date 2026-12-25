import 'cache/cache_stub.dart'
    if (dart.library.io) 'cache/cache_io.dart'
    if (dart.library.js_interop) 'cache/cache_web.dart' as platform;

/// Where the published language files are kept on the device, so a till that goes offline keeps the languages and
/// strings it last saw (constitution C4, decision D32).
abstract class MzI18nCache {
  /// The platform's cache: files in the app's support folder, or the browser's localStorage.
  factory MzI18nCache.device() => platform.deviceCache();

  /// The stored text under [key], or null.
  Future<String?> read(String key);

  /// Stores [value] under [key]. Never throws: a device without storage keeps the files for this run only.
  Future<void> write(String key, String value);
}

/// Keeps the files in memory (tests, and platforms without storage).
class MemoryI18nCache implements MzI18nCache {
  /// The stored entries.
  final Map<String, String> entries = {};

  @override
  Future<String?> read(String key) async => entries[key];

  @override
  Future<void> write(String key, String value) async => entries[key] = value;
}
