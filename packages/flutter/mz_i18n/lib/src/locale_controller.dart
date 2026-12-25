import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/widgets.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

import 'locales.dart';
import 'remote.dart';

/// Where the person's own choice is kept between launches. Apps give secure storage or
/// the person's profile; tests and the default keep it in memory.
abstract class MzLanguageStore {
  /// The stored language tag, or null when the person never chose one.
  Future<String?> read();

  /// Stores the tag, or clears it when null.
  Future<void> write(String? tag);
}

/// Keeps the choice in memory only.
class MemoryLanguageStore implements MzLanguageStore {
  /// Creates a store, optionally holding [tag] already.
  MemoryLanguageStore([this._tag]);

  String? _tag;

  @override
  Future<String?> read() async => _tag;

  @override
  Future<void> write(String? tag) async => _tag = tag;
}

/// Keeps the person's choice in the platform's secure storage (localStorage on the web build).
class SecureLanguageStore implements MzLanguageStore {
  /// Creates the store.
  const SecureLanguageStore(
      {FlutterSecureStorage? storage, this.key = 'mz.language'})
      : _storage = storage ?? const FlutterSecureStorage();

  final FlutterSecureStorage _storage;

  /// Storage key.
  final String key;

  @override
  Future<String?> read() async {
    try {
      return await _storage.read(key: key);
    } on Object {
      return null;
    }
  }

  @override
  Future<void> write(String? tag) async {
    try {
      if (tag == null) {
        await _storage.delete(key: key);
      } else {
        await _storage.write(key: key, value: tag);
      }
    } on Object {
      // A device without storage keeps the choice for this run only.
    }
  }
}

/// What the account service holds about a person's language (spec 0063 T8, `GET /v1/me/preferences`).
class MzAccountLanguage {
  /// Creates the answer.
  const MzAccountLanguage({this.person, this.businessDefault});

  /// The person's own saved choice, or null.
  final String? person;

  /// The default of the person's business, or null.
  final String? businessDefault;
}

/// Reads the person's saved language and the business default from the account service.
typedef MzAccountLanguageFetch = Future<MzAccountLanguage> Function();

/// Saves the person's language in the account service.
typedef MzAccountLanguageSave = Future<void> Function(String tag);

/// Decides the language an app shows (spec 0063 R2): the person's own choice, else the
/// default of the venue (or business) they are working in, else the device language when
/// it is one we ship, else English.
class MzLocaleController extends ChangeNotifier {
  /// Creates the controller. [pinned] fixes the language and ignores every other source
  /// (tests pin English this way). [deviceLocales] is injectable for tests.
  MzLocaleController({
    MzLanguageStore? store,
    String? person,
    String? venueDefault,
    MzLanguage? pinned,
    List<Locale>? deviceLocales,
    this.useDevice = true,
    this.deviceMode = false,
  })  : _store = store ?? MemoryLanguageStore(),
        _person = MzLanguages.byTag(person),
        _venue = MzLanguages.byTag(venueDefault),
        _pinned = pinned,
        _device = deviceLocales {
    // A published manifest can make a language ready (or add one) while the app runs (decision D32).
    MzLanguages.changes.addListener(notifyListeners);
  }

  @override
  void dispose() {
    MzLanguages.changes.removeListener(notifyListeners);
    super.dispose();
  }

  /// A controller that always answers English (default for tests and screenshots).
  factory MzLocaleController.pinned([MzLanguage language = MzLanguages.en]) =>
      MzLocaleController(pinned: language, useDevice: false);

  /// Shared English controller for apps and tests that were given none.
  static final MzLocaleController english = MzLocaleController.pinned();

  /// Reads `?lang=ar` from a web address or `--dart-define=MZ_LANGUAGE=ar`; null when neither is set.
  static MzLanguage? fromEnvironment({Uri? uri}) {
    final q = (uri ?? Uri.base).queryParameters['lang'];
    final fromQuery = MzLanguages.byTag(q);
    if (fromQuery != null) return fromQuery;
    return MzLanguages.byTag(const String.fromEnvironment('MZ_LANGUAGE'));
  }

  /// The controller of an installed app: the language in the web address (`?lang=ar`) or the
  /// `MZ_LANGUAGE` define wins for this run (screenshots, support links); otherwise the
  /// stored choice, then [venueDefault], then the device language. Calls [load].
  factory MzLocaleController.forApp(
      {String? venueDefault, MzLanguageStore? store}) {
    final forced = fromEnvironment();
    final c = MzLocaleController(
      store: store ?? const SecureLanguageStore(),
      venueDefault: venueDefault,
      person: forced?.code,
    );
    if (forced == null) c.load();
    unawaited(MzRemoteLanguages.instance.refresh());
    return c;
  }

  /// The controller of a shared device (register, waiter, kiosk, front desk; spec 0112 R3): it
  /// starts in the business default, shows a staff member's own language after their PIN
  /// ([setStaff]), and returns to the default on lock ([clearStaff]). A language picked on the
  /// device lasts until the next lock and is never stored. The web address or `MZ_LANGUAGE`
  /// define still wins for the run (screenshots).
  factory MzLocaleController.forDevice({String? venueDefault}) {
    final c = MzLocaleController(
      store: MemoryLanguageStore(),
      venueDefault: venueDefault,
      deviceMode: true,
    );
    c._forced = fromEnvironment();
    unawaited(MzRemoteLanguages.instance.refresh());
    return c;
  }

  final MzLanguageStore _store;
  final MzLanguage? _pinned;

  /// A shared device: picking a language is a session choice, not stored, and [setStaff] applies.
  final bool deviceMode;
  MzLanguage? _staff;
  final List<Locale>? _device;

  /// Use the device language when no person or venue choice exists.
  final bool useDevice;

  MzLanguage? _person;
  MzLanguage? _venue;
  MzLanguage? _forced;

  /// A staff member signed in by PIN on a shared device (null or an unknown tag: the default
  /// applies). Spec 0112 R3.
  void setStaff(String? tag) {
    final next = MzLanguages.byTag(tag);
    if (next == _staff) return;
    _staff = next;
    notifyListeners();
  }

  /// The device locked: back to the business default.
  void clearStaff() => setStaff(null);

  /// The language the staff member or a picker chose for this session, or null.
  MzLanguage? get staff => _staff;

  /// Loads the stored choice. Call once at start; the language changes when it differs.
  Future<void> load() async {
    final stored = MzLanguages.byTag(await _store.read());
    if (stored != null && stored != _person) {
      _person = stored;
      notifyListeners();
    }
  }

  /// The person's own choice, or null.
  MzLanguage? get person => _person;

  /// The default of the venue or business, or null.
  MzLanguage? get venueDefault => _venue;

  /// The language in use. A choice whose catalogue is not ready yet (spec 0063 R10) shows its stand-in when that is
  /// ready, else the next source applies, in the end English; it turns on by itself once a manifest marks it ready.
  MzLanguage get language {
    final pinned = _pinned;
    if (pinned != null) return pinned;
    if (_forced != null) return _forced!;
    final chosen = MzLanguages.usable(_staff) ??
        MzLanguages.usable(_person) ??
        MzLanguages.usable(_venue);
    if (chosen != null) return chosen;
    if (useDevice) {
      final devices = _device ?? ui.PlatformDispatcher.instance.locales;
      for (final d in devices) {
        final l = MzLanguages.byLocale(d);
        if (l != null && l.ready) return l;
      }
    }
    return MzLanguages.en;
  }

  /// The locale for `MaterialApp.locale`.
  Locale get locale => language.locale;

  /// Right to left in the language in use.
  bool get rtl => language.rtl;

  MzAccountLanguageSave? _accountSave;

  /// The person chose a language (null clears the choice so the venue default applies again).
  /// When an account is attached the choice is saved there too, so it follows the person.
  Future<void> setPerson(String? tag) async {
    if (deviceMode) {
      // A shared device keeps no personal choice: the pick lasts until the next lock.
      setStaff(tag);
      return;
    }
    final next = MzLanguages.byTag(tag);
    if (next == _person) return;
    _person = next;
    notifyListeners();
    await _store.write(next?.code);
    final save = _accountSave;
    if (save != null && next != null) {
      try {
        await save(next.code);
      } on Object {
        // Offline or signed out: the device keeps the choice and the next sign-in sends it.
      }
    }
  }

  /// Signed in: reads the person's saved language and the business default (spec 0063 T8).
  /// A saved choice replaces the one on the device; with none saved, the device choice is
  /// sent to the account so it follows the person. Later [setPerson] calls are saved too.
  Future<void> attachAccount(
      {required MzAccountLanguageFetch fetch,
      required MzAccountLanguageSave save}) async {
    _accountSave = null;
    try {
      final got = await fetch();
      setVenueDefault(got.businessDefault);
      final saved = MzLanguages.byTag(got.person);
      if (saved != null) {
        if (saved != _person) {
          _person = saved;
          notifyListeners();
          await _store.write(saved.code);
        }
      } else if (_person != null) {
        try {
          await save(_person!.code);
        } on Object {
          // Sent again on the next sign-in.
        }
      }
    } on Object {
      // The account service did not answer: keep what the device has.
    }
    _accountSave = save;
  }

  /// Signed out: the business default no longer applies; the choice stays on the device.
  void detachAccount() {
    _accountSave = null;
    setVenueDefault(null);
  }

  /// The venue or business default changed (the person's choice still wins).
  void setVenueDefault(String? tag) {
    final next = MzLanguages.byTag(tag);
    if (next == _venue) return;
    _venue = next;
    notifyListeners();
  }
}
