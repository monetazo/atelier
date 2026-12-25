import '../i18n_cache.dart';

/// No storage on this platform: memory only.
MzI18nCache deviceCache() => MemoryI18nCache();
