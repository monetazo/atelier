import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Panjabi Punjabi (`pa`).
class MzL10nPa extends MzL10n {
  MzL10nPa([String locale = 'pa']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ਭਾਸ਼ਾ';

  @override
  String get back => 'ਪਿੱਛੇ';

  @override
  String get hubTitle => 'ਵੈਨਿਊ ਹੱਬ';

  @override
  String get hubIntro =>
      'ਇੰਟਰਨੈੱਟ ਬੰਦ ਹੋਣ ਉੱਤੇ ਹੱਬ ਵੈਨਿਊ ਨੂੰ ਚਲਦਾ ਰੱਖਦਾ ਹੈ। ਇਹ ਡਿਵਾਈਸ ਇਸ ਨੂੰ ਨੈੱਟਵਰਕ ਉੱਤੇ ਆਪਣੇ ਆਪ ਲੱਭਦੀ ਹੈ। ਨਾ ਮਿਲੇ ਤਾਂ ਪਤਾ ਟਾਈਪ ਕਰੋ।';

  @override
  String hubFound(String address) {
    return 'ਨੈੱਟਵਰਕ ਉੱਤੇ ਮਿਲਿਆ: $address';
  }

  @override
  String get hubNone => 'ਨੈੱਟਵਰਕ ਉੱਤੇ ਕੋਈ ਹੱਬ ਨਹੀਂ ਮਿਲਿਆ।';

  @override
  String hubUsing(String address) {
    return '$address ਵਰਤਿਆ ਜਾ ਰਿਹਾ ਹੈ';
  }

  @override
  String hubUsingManual(String address) {
    return 'ਤੁਹਾਡਾ ਟਾਈਪ ਕੀਤਾ ਪਤਾ ਵਰਤਿਆ ਜਾ ਰਿਹਾ ਹੈ: $address';
  }

  @override
  String get hubNotUsed =>
      'ਕੋਈ ਹੱਬ ਵਰਤੋਂ ਵਿੱਚ ਨਹੀਂ। ਇਹ ਡਿਵਾਈਸ ਸਿਰਫ਼ ਕਲਾਊਡ ਨਾਲ ਗੱਲ ਕਰਦੀ ਹੈ।';

  @override
  String get hubManualLabel => 'ਹੱਬ ਦਾ ਪਤਾ';

  @override
  String get hubSaveAddress => 'ਇਹ ਪਤਾ ਵਰਤੋ';

  @override
  String get hubFindAuto => 'ਆਪਣੇ ਆਪ ਲੱਭੋ';

  @override
  String get hubSearch => 'ਨੈੱਟਵਰਕ ਖੋਜੋ';

  @override
  String get hubSearching => 'ਖੋਜ ਰਿਹਾ ਹੈ…';

  @override
  String get hubTest => 'ਕਨੈਕਸ਼ਨ ਟੈਸਟ ਕਰੋ';

  @override
  String get hubAnswers => 'ਹੱਬ ਜਵਾਬ ਦਿੰਦਾ ਹੈ।';

  @override
  String get hubSilent =>
      'ਹੱਬ ਜਵਾਬ ਨਹੀਂ ਦਿੰਦਾ। ਪਤਾ ਜਾਂਚੋ ਅਤੇ ਇਹ ਵੀ ਕਿ ਇਹ ਡਿਵਾਈਸ ਵੈਨਿਊ ਦੇ ਨੈੱਟਵਰਕ ਉੱਤੇ ਹੈ।';

  @override
  String get hubInvalid =>
      'ਇਹ ਸਹੀ ਪਤਾ ਨਹੀਂ। ਹੋਸਟ ਅਤੇ ਪੋਰਟ ਵਰਤੋ, ਜਿਵੇਂ 192.168.1.20:7300।';

  @override
  String get save => 'ਸੰਭਾਲੋ';

  @override
  String get saved => 'ਸੰਭਾਲਿਆ';

  @override
  String get cancel => 'ਰੱਦ ਕਰੋ';

  @override
  String get retry => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String get tryNow => 'ਹੁਣੇ ਅਜ਼ਮਾਓ';

  @override
  String get signOut => 'ਸਾਈਨ ਆਊਟ';

  @override
  String get settings => 'ਸੈਟਿੰਗਾਂ';

  @override
  String get reconnecting => 'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get noConnection => 'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ';

  @override
  String get email => 'ਈਮੇਲ';

  @override
  String get phone => 'ਫ਼ੋਨ';

  @override
  String get name => 'ਨਾਮ';

  @override
  String get region => 'ਖੇਤਰ';

  @override
  String get none => 'ਕੋਈ ਨਹੀਂ';

  @override
  String get guestName => 'ਮਹਿਮਾਨ';

  @override
  String get openMenu => 'ਮੀਨੂ';

  @override
  String get continueLabel => 'ਜਾਰੀ ਰੱਖੋ';

  @override
  String get close => 'ਬੰਦ ਕਰੋ';

  @override
  String seconds(int count) {
    return '$count ਸਕਿੰਟ';
  }

  @override
  String minutes(int count) {
    return '$count ਮਿੰਟ';
  }

  @override
  String get countryIndia => 'ਭਾਰਤ';

  @override
  String get countryUnitedStates => 'ਸੰਯੁਕਤ ਰਾਜ';

  @override
  String get countryCanada => 'ਕੈਨੇਡਾ';

  @override
  String get countryUae => 'ਸੰਯੁਕਤ ਅਰਬ ਅਮੀਰਾਤ';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'ਤੁਸੀਂ ਅਜੇ ਵੀ ਸਾਈਨ ਇਨ ਹੋ। ਅਸੀਂ ਥੋੜ੍ਹੀ ਦੇਰ ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰਾਂਗੇ।';

  @override
  String get signInTitle => 'ਸਾਈਨ ਇਨ ਕਰੋ ਜਾਂ ਆਪਣਾ ਖਾਤਾ ਬਣਾਓ';

  @override
  String get signInSubtitle =>
      'ਹਰ ਉਸ ਥਾਂ ਲਈ ਇੱਕ ਖਾਤਾ ਜਿੱਥੇ ਤੁਸੀਂ ਖਾਂਦੇ, ਖੇਡਦੇ ਅਤੇ ਭੁਗਤਾਨ ਕਰਦੇ ਹੋ।';

  @override
  String get signInMethodsUnavailable =>
      'ਸਾਈਨ ਇਨ ਦੇ ਹੋਰ ਤਰੀਕੇ ਇਸ ਵੇਲੇ ਉਪਲਬਧ ਨਹੀਂ ਹਨ।';

  @override
  String get signInPassword => 'ਪਾਸਵਰਡ ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInPasskey => 'ਪਾਸਕੀ ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInApple => 'Apple ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInGoogle => 'Google ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInEmail => 'ਈਮੇਲ ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInPhone => 'ਫ਼ੋਨ ਨੰਬਰ ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInWhatsapp => 'WhatsApp ਨਾਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get signInEmailInvalid => 'ਸਹੀ ਈਮੇਲ ਪਤਾ ਦਰਜ ਕਰੋ';

  @override
  String get signInPhoneInvalid => 'ਸਹੀ ਫ਼ੋਨ ਨੰਬਰ ਦਰਜ ਕਰੋ';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds ਸਕਿੰਟ ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';
  }

  @override
  String get signInSendCode => 'ਕੋਡ ਭੇਜੋ';

  @override
  String get signInWhatsappNumber => 'WhatsApp ਨੰਬਰ';

  @override
  String get signInPhoneNumber => 'ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get signInOtherWays => 'ਸਾਈਨ ਇਨ ਕਰਨ ਦੇ ਹੋਰ ਤਰੀਕੇ';

  @override
  String get signInPhoneNote =>
      'ਅਸੀਂ ਫ਼ੋਨ ਨੰਬਰ ਤਾਂ ਹੀ ਮੰਗਦੇ ਹਾਂ ਜੇ ਤੁਸੀਂ ਫ਼ੋਨ ਜਾਂ WhatsApp ਚੁਣਦੇ ਹੋ।';

  @override
  String get signInOffline =>
      'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ। ਜੋ ਤੁਸੀਂ ਟਾਈਪ ਕੀਤਾ ਉਹ ਸੰਭਾਲਿਆ ਹੋਇਆ ਹੈ।';

  @override
  String get signInFederatedPopupBlocked =>
      'ਤੁਹਾਡੇ ਬ੍ਰਾਊਜ਼ਰ ਨੇ ਸਾਈਨ ਇਨ ਵਿੰਡੋ ਰੋਕ ਦਿੱਤੀ। ਇਸ ਪੰਨੇ ਲਈ ਪੌਪ-ਅੱਪ ਦੀ ਇਜਾਜ਼ਤ ਦਿਓ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get signInFederatedFailed =>
      'ਉਹ ਸਾਈਨ ਇਨ ਕੰਮ ਨਹੀਂ ਕੀਤਾ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ ਜਾਂ ਕੋਈ ਹੋਰ ਤਰੀਕਾ ਵਰਤੋ।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds ਸਕਿੰਟ ਵਿੱਚ ਕੋਡ ਦੁਬਾਰਾ ਭੇਜੋ';
  }

  @override
  String get signInResend => 'ਕੋਡ ਦੁਬਾਰਾ ਭੇਜੋ';

  @override
  String get signInEnterCode => '6 ਅੰਕਾਂ ਦਾ ਕੋਡ ਦਰਜ ਕਰੋ';

  @override
  String signInCodeSentTo(String where) {
    return 'ਅਸੀਂ ਇਹ $where ਨੂੰ ਭੇਜਿਆ ਹੈ।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ਅਸੀਂ ਇਹ WhatsApp ਉੱਤੇ $where ਨੂੰ ਭੇਜਿਆ ਹੈ।';
  }

  @override
  String get signInCodeSemantic => 'ਸਾਈਨ ਇਨ ਕੋਡ, 6 ਅੰਕ';

  @override
  String get signInSendBySms => 'ਇਸ ਦੀ ਬਜਾਏ SMS ਰਾਹੀਂ ਭੇਜੋ';

  @override
  String get signInDifferentEmail => 'ਕੋਈ ਹੋਰ ਈਮੇਲ ਵਰਤੋ';

  @override
  String get signInDifferentNumber => 'ਕੋਈ ਹੋਰ ਨੰਬਰ ਵਰਤੋ';

  @override
  String get tabDiscover => 'ਖੋਜੋ';

  @override
  String get tabExperiences => 'ਅਨੁਭਵ';

  @override
  String get tabPlans => 'ਯੋਜਨਾਵਾਂ';

  @override
  String get tabMe => 'ਮੈਂ';

  @override
  String get tabPass => 'ਪਾਸ';

  @override
  String get tabScan => 'ਸਕੈਨ';

  @override
  String get profileLoadError => 'ਅਸੀਂ ਤੁਹਾਡੇ ਵੇਰਵੇ ਲੋਡ ਨਹੀਂ ਕਰ ਸਕੇ।';

  @override
  String profileMemberSince(String year) {
    return '$year ਤੋਂ ਮੈਂਬਰ';
  }

  @override
  String get profilePayAtVenue => 'ਵੈਨਿਊ ਉੱਤੇ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get profilePayAtVenueNote =>
      'ਸਿੱਧਾ ਰੈਸਟੋਰੈਂਟ ਨੂੰ ਭੁਗਤਾਨ ਹੁੰਦਾ ਹੈ। ਅਸੀਂ ਤੁਹਾਡਾ ਪੈਸਾ ਕਦੇ ਆਪਣੇ ਕੋਲ ਨਹੀਂ ਰੱਖਦੇ।';

  @override
  String get profileUpcomingPlans => 'ਆਉਣ ਵਾਲੀਆਂ ਯੋਜਨਾਵਾਂ';

  @override
  String get profileNothingBooked => 'ਅਜੇ ਕੁਝ ਬੁਕ ਨਹੀਂ';

  @override
  String get profileBookingsTicketsOrders => 'ਬੁਕਿੰਗਾਂ, ਟਿਕਟਾਂ ਅਤੇ ਆਰਡਰ';

  @override
  String get profileCarValet => 'ਕਾਰ ਅਤੇ ਵੈਲੇ';

  @override
  String get profileNoCar => 'ਕੋਈ ਕਾਰ ਨਹੀਂ ਜੋੜੀ';

  @override
  String get profileDietaryNote => 'ਖੁਰਾਕ ਸੰਬੰਧੀ ਨੋਟ';

  @override
  String get profileNotifications => 'ਸੂਚਨਾਵਾਂ';

  @override
  String get profileAllOff => 'ਸਭ ਬੰਦ';

  @override
  String profileNOfFourOn(int on) {
    return '4 ਵਿੱਚੋਂ $on ਚਾਲੂ';
  }

  @override
  String get profileAllSettings => 'ਸਾਰੀਆਂ ਸੈਟਿੰਗਾਂ';

  @override
  String get profileRewards => 'ਇਨਾਮ';

  @override
  String get profileAtEveryVenue => 'ਹਰ Monetazo ਵੈਨਿਊ ਉੱਤੇ';

  @override
  String get profilePointsSoon => 'ਇਨਾਮਾਂ ਵਾਲੇ ਵੈਨਿਊਆਂ ਉੱਤੇ ਪੁਆਇੰਟ ਕਮਾਓ';

  @override
  String get profilePointsNote => 'ਪੁਆਇੰਟ ਇਨਾਮ ਹਨ, ਪੈਸਾ ਨਹੀਂ।';

  @override
  String profilePointsValue(String points) {
    return '$points ਪੁਆਇੰਟ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward ਲਈ $points ਹੋਰ';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward ਲਈ ਕਾਫ਼ੀ ਪੁਆਇੰਟ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue ਉੱਤੇ';
  }

  @override
  String get settingsAccount => 'ਖਾਤਾ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ਤਸਦੀਕਸ਼ੁਦਾ';
  }

  @override
  String get settingsPayment => 'ਭੁਗਤਾਨ';

  @override
  String get settingsPayNote => 'ਕਾਰਡ ਅਤੇ ਵਾਲਿਟ ਭੁਗਤਾਨ ਕਰਨ ਵੇਲੇ ਚੁਣੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String get settingsPayPartner =>
      'ਕਾਰਡ ਸਾਡੇ ਭੁਗਤਾਨ ਭਾਈਵਾਲ ਕੋਲ ਸੰਭਾਲੇ ਜਾਂਦੇ ਹਨ। ਭੁਗਤਾਨ ਕਰਨ ਉੱਤੇ ਪੈਸਾ ਸਿੱਧਾ ਰੈਸਟੋਰੈਂਟ ਕੋਲ ਜਾਂਦਾ ਹੈ। Monetazo ਕੋਲ ਕੋਈ ਵਾਲਿਟ ਨਹੀਂ ਅਤੇ ਉਹ ਕਦੇ ਬਕਾਇਆ ਨਹੀਂ ਰੱਖਦਾ।';

  @override
  String get settingsPassValet => 'ਪਾਸ ਅਤੇ ਵੈਲੇ';

  @override
  String get settingsPlate => 'ਨੰਬਰ ਪਲੇਟ';

  @override
  String get settingsPlateHelp =>
      'ਜਦੋਂ ਵੈਲੇ ਤੁਹਾਡਾ ਪਾਸ ਸਕੈਨ ਕਰਦਾ ਹੈ ਤਾਂ ਉਹ ਇਹ ਦੇਖਦਾ ਹੈ।';

  @override
  String get settingsDietaryHint => 'ਉਦਾਹਰਣ ਲਈ: ਸ਼ੈਲਫਿਸ਼ ਨਹੀਂ';

  @override
  String get settingsDietaryHelp =>
      'ਹਰ ਬੁਕਿੰਗ ਅਤੇ ਆਰਡਰ ਨਾਲ ਰਸੋਈ ਨੂੰ ਭੇਜਿਆ ਜਾਂਦਾ ਹੈ। ਵੈਨਿਊ ਨਾਲ ਸਿਰਫ਼ ਉਦੋਂ ਸਾਂਝਾ ਹੁੰਦਾ ਹੈ ਜਦੋਂ ਤੁਸੀਂ ਉੱਥੇ ਬੁਕ ਜਾਂ ਆਰਡਰ ਕਰਦੇ ਹੋ।';

  @override
  String get settingsNotifications => 'ਸੂਚਨਾਵਾਂ';

  @override
  String get prefTableReady => 'ਮੇਜ਼ ਤਿਆਰ';

  @override
  String get prefTableReadySub => 'ਜਦੋਂ ਤੁਹਾਡੀ ਵਾਰੀ ਹੋਵੇ';

  @override
  String get prefOrderReady => 'ਆਰਡਰ ਤਿਆਰ';

  @override
  String get prefOrderReadySub => 'ਜਦੋਂ ਤੁਹਾਡਾ ਆਰਡਰ ਲਿਆ ਜਾ ਸਕੇ';

  @override
  String get prefCarOnTheWay => 'ਕਾਰ ਰਾਹ ਵਿੱਚ';

  @override
  String get prefCarOnTheWaySub => 'ਤੁਹਾਡੇ ਹੈਂਡਓਵਰ ਕੋਡ ਨਾਲ';

  @override
  String get prefEventReminders => 'ਇਵੈਂਟ ਯਾਦ-ਦਹਾਨੀਆਂ';

  @override
  String get prefEventRemindersSub => 'ਇੱਕ ਦਿਨ ਪਹਿਲਾਂ ਅਤੇ ਜਦੋਂ ਦਰਵਾਜ਼ੇ ਖੁੱਲ੍ਹਣ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'ਸਭ';

  @override
  String get discoverFilterRestaurants => 'ਰੈਸਟੋਰੈਂਟ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ਰੈਸਟੋਰੈਂਟਾਂ ਵਿੱਚ ਇਵੈਂਟ';

  @override
  String get discoverFilterTonight => 'ਅੱਜ ਰਾਤ';

  @override
  String get discoverFilterExperiences => 'ਅਨੁਭਵ';

  @override
  String get discoverWhereTo => 'ਅੱਜ ਰਾਤ ਕਿੱਥੇ ਚੱਲੀਏ?';

  @override
  String discoverWhereToName(String name) {
    return '$name, ਅੱਜ ਰਾਤ ਕਿੱਥੇ ਚੱਲੀਏ?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo ਅਨੁਭਵ';

  @override
  String get seeAll => 'ਸਭ ਵੇਖੋ';

  @override
  String get discoverEventsThisWeek => 'ਇਸ ਹਫ਼ਤੇ ਦੇ ਇਵੈਂਟ';

  @override
  String get discoverTablesFreeTonight => 'ਅੱਜ ਰਾਤ ਖਾਲੀ ਮੇਜ਼';

  @override
  String get discoverNearYou => 'ਤੁਹਾਡੇ ਨੇੜੇ';

  @override
  String get discoverNoPlaces => 'ਅਜੇ ਕੋਈ ਥਾਂ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ।';

  @override
  String get discoverNoMatch => 'ਉਸ ਖੋਜ ਨਾਲ ਕੁਝ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ';

  @override
  String get discoverClearSearch => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ';

  @override
  String get discoverSearchLabel => 'ਥਾਵਾਂ, ਪਕਵਾਨ ਸ਼ੈਲੀਆਂ, ਇਲਾਕੇ ਖੋਜੋ';

  @override
  String get discoverSearchHint => 'ਰੈਸਟੋਰੈਂਟ, ਇਵੈਂਟ, ਪਕਵਾਨ';

  @override
  String get discoverExperienceBadge => 'ਅਨੁਭਵ';

  @override
  String discoverFromPrice(String price) {
    return '$price ਤੋਂ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price ਤੋਂ';
  }

  @override
  String get discoverDinnerAndShow => 'ਡਿਨਰ ਅਤੇ ਸ਼ੋਅ';

  @override
  String get discoverFullyBooked => 'ਅੱਜ ਰਾਤ ਪੂਰੀ ਬੁਕਿੰਗ';

  @override
  String discoverFreeTonight(String times) {
    return 'ਅੱਜ ਰਾਤ ਖਾਲੀ: $times';
  }

  @override
  String get plansTitle => 'ਤੁਹਾਡੀਆਂ ਯੋਜਨਾਵਾਂ';

  @override
  String get plansUpcoming => 'ਆਉਣ ਵਾਲੇ';

  @override
  String get plansPast => 'ਬੀਤਿਆ';

  @override
  String get plansNothingBooked => 'ਅਜੇ ਕੁਝ ਬੁਕ ਨਹੀਂ';

  @override
  String get plansNothingHere => 'ਅਜੇ ਇੱਥੇ ਕੁਝ ਨਹੀਂ।';

  @override
  String get plansFindSomewhere => 'ਕਿਤੇ ਲੱਭੋ';

  @override
  String plansTooLate(String rule) {
    return 'ਰੱਦ ਕਰਨ ਲਈ ਬਹੁਤ ਦੇਰ ਹੋ ਗਈ। $rule';
  }

  @override
  String get plansCancelAsk => 'Cancel this?';

  @override
  String get plansCancelAskBody =>
      'This cannot be undone. Any refund follows the venue’s cancellation rule.';

  @override
  String get plansKeepIt => 'Keep it';

  @override
  String get plansCancelYes => 'Yes, cancel';

  @override
  String get plansKitchenStarted => 'ਰਸੋਈ ਨੇ ਇਹ ਆਰਡਰ ਸ਼ੁਰੂ ਕਰ ਦਿੱਤਾ ਹੈ।';

  @override
  String get planKindTable => 'ਮੇਜ਼';

  @override
  String get planKindTicket => 'ਇਵੈਂਟ ਟਿਕਟ';

  @override
  String get planKindOrder => 'ਪਹਿਲਾਂ ਆਰਡਰ ਕਰੋ';

  @override
  String get planKindValet => 'ਵੈਲੇ';

  @override
  String get planKindExperience => 'ਅਨੁਭਵ';

  @override
  String get planStatusCancelled => 'ਰੱਦ ਕੀਤਾ';

  @override
  String get planStatusPaid => 'ਅਦਾ ਕੀਤਾ';

  @override
  String get planStatusConfirmed => 'ਪੱਕਾ';

  @override
  String get planStatusCooking => 'ਪੱਕ ਰਿਹਾ ਹੈ';

  @override
  String get planStatusReady => 'ਤਿਆਰ';

  @override
  String get planStatusVisited => 'ਆ ਚੁੱਕੇ';

  @override
  String get plansShowPass => 'ਪਾਸ ਦਿਖਾਓ';

  @override
  String get passEyebrow => 'MONETAZO ਪਾਸ';

  @override
  String get passTitle => 'ਤੁਹਾਡੀ ਪੂਰੀ ਰਾਤ ਲਈ ਇੱਕ ਕੋਡ';

  @override
  String get passQrDescription =>
      'ਤੁਹਾਡਾ ਪਾਸ QR ਕੋਡ। ਇਹ ਹਰ ਮਿੰਟ ਬਦਲਦਾ ਹੈ ਅਤੇ ਹੇਠਾਂ ਟੈਕਸਟ ਵਜੋਂ ਵੀ ਲਿਖਿਆ ਹੈ।';

  @override
  String get passExpired => 'ਮਿਆਦ ਪੁੱਗੀ। ਤਾਜ਼ਾ ਕਰਨ ਲਈ ਦੁਬਾਰਾ ਜੁੜੋ।';

  @override
  String passRefreshNote(int seconds) {
    return 'ਕੋਡ ਹਰ $seconds ਸਕਿੰਟ ਵਿੱਚ ਤਾਜ਼ਾ ਹੁੰਦਾ ਹੈ · ਔਫ਼ਲਾਈਨ ਚੱਲਦਾ ਹੈ · ਸਕ੍ਰੀਨਸ਼ਾਟ ਸਕੈਨ ਨਹੀਂ ਹੋਣਗੇ';
  }

  @override
  String get retryShort => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String get passStepByStep => 'ਅੱਜ ਰਾਤ, ਕਦਮ ਦਰ ਕਦਮ';

  @override
  String get passWristbandTopUp => 'ਰਿਸਟਬੈਂਡ ਅਤੇ ਟੌਪ-ਅੱਪ';

  @override
  String get passScanCode => 'ਕੋਡ ਸਕੈਨ ਕਰੋ';

  @override
  String get coverTable => 'ਤੁਹਾਡਾ ਮੇਜ਼';

  @override
  String get coverCloakroom => 'ਕਲੋਕਰੂਮ';

  @override
  String get coverShow => 'ਸ਼ੋਅ';

  @override
  String get coverWristband => 'ਰਿਸਟਬੈਂਡ';

  @override
  String get valetWithValet => 'ਵੈਲੇ ਕੋਲ';

  @override
  String get valetParked => 'ਪਾਰਕ ਕੀਤੀ';

  @override
  String get valetRequested => 'ਬੇਨਤੀ ਕੀਤੀ';

  @override
  String get valetOnTheWay => 'ਰਾਹ ਵਿੱਚ';

  @override
  String get valetDone => 'ਹੋ ਗਿਆ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ਵੈਲੇ · $plate';
  }

  @override
  String get valetRequestCar => 'ਮੇਰੀ ਕਾਰ ਮੰਗਵਾਓ';

  @override
  String get registerTitle => 'Monetazo ਰਜਿਸਟਰ';

  @override
  String get kitchenDisplayUnavailable =>
      'ਰਸੋਈ ਡਿਸਪਲੇ ਇਸ ਬਿਲਡ ਵਿੱਚ ਉਪਲਬਧ ਨਹੀਂ।';

  @override
  String get lockPairRegister => 'ਇਸ ਰਜਿਸਟਰ ਨੂੰ ਪੇਅਰ ਕਰੋ';

  @override
  String lockLocked(String register) {
    return '$register · ਲਾਕ';
  }

  @override
  String get lockWho => 'ਕੌਣ ਕੰਮ ਕਰ ਰਿਹਾ ਹੈ?';

  @override
  String get lockClockedIn => 'ਕਲਾਕ-ਇਨ';

  @override
  String get lockOnBreak => 'ਬ੍ਰੇਕ ਉੱਤੇ';

  @override
  String get lockChooseThenPin => 'ਆਪਣਾ ਨਾਮ ਚੁਣੋ, ਫਿਰ ਆਪਣਾ PIN ਦਰਜ ਕਰੋ';

  @override
  String lockEnterPin(String name) {
    return '$name ਲਈ 4 ਅੰਕਾਂ ਦਾ PIN ਦਰਜ ਕਰੋ';
  }

  @override
  String get lockForgotPin =>
      'PIN ਭੁੱਲ ਗਏ? ਮੈਨੇਜਰ ਇਸ ਨੂੰ ਬੈਕ ਆਫ਼ਿਸ ਵਿੱਚ ਰੀਸੈੱਟ ਕਰ ਸਕਦਾ ਹੈ।';

  @override
  String get lockNoPinYet =>
      'ਇਸ ਰਜਿਸਟਰ ਉੱਤੇ ਅਜੇ ਕੋਈ PIN ਨਹੀਂ। ਇਸ ਨੂੰ ਬੈਕ ਆਫ਼ਿਸ ਵਿੱਚ ਦੁਬਾਰਾ ਸੈੱਟ ਕਰੋ।';

  @override
  String get lockChooseFirst => 'ਪਹਿਲਾਂ ਆਪਣਾ ਨਾਮ ਚੁਣੋ';

  @override
  String get lockWrongPin => 'ਗਲਤ PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';
  }

  @override
  String get lockClear => 'ਸਾਫ਼ ਕਰੋ';

  @override
  String get lockBackspace => 'ਬੈਕਸਪੇਸ';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ਦਰਜ ਕਰਨਾ, $length ਵਿੱਚੋਂ $count ਦਰਜ';
  }

  @override
  String get roleManager => 'ਮੈਨੇਜਰ';

  @override
  String get roleCashier => 'ਕੈਸ਼ੀਅਰ';

  @override
  String get roleServer => 'ਸਰਵਰ';

  @override
  String get roleBar => 'ਬਾਰ';

  @override
  String get roleKitchenLead => 'ਰਸੋਈ ਮੁਖੀ';

  @override
  String get orderTypeDineIn => 'ਡਾਈਨ ਇਨ';

  @override
  String get orderTypeTakeaway => 'ਟੇਕਅਵੇ';

  @override
  String get orderTypeDelivery => 'ਡਿਲੀਵਰੀ';

  @override
  String get pairTitle => 'ਇਸ ਰਜਿਸਟਰ ਨੂੰ ਪੇਅਰ ਕਰੋ';

  @override
  String get pairBody =>
      'Commerce ਵਿੱਚ ਡਿਵਾਈਸ ਖੋਲ੍ਹੋ, ਡਿਵਾਈਸ ਜੋੜੋ ਚੁਣੋ ਅਤੇ ਰਜਿਸਟਰ ਚੁਣੋ। ਇਸ ਦਾ ਦਿਖਾਇਆ 8 ਅੱਖਰਾਂ ਦਾ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਕੋਡ 10 ਮਿੰਟ ਲਈ ਇੱਕ ਵਾਰ ਹੀ ਕੰਮ ਕਰਦਾ ਹੈ।';

  @override
  String get pairCodeSemantic => 'ਪੇਅਰਿੰਗ ਕੋਡ, 8 ਅੱਖਰ';

  @override
  String get pairButton => 'ਪੇਅਰ ਕਰੋ';

  @override
  String get pairUseDemo => 'ਫ਼ਿਲਹਾਲ ਡੈਮੋ ਡਾਟਾ ਵਰਤੋ';

  @override
  String get pairBackToDemo => 'ਡੈਮੋ ਰਜਿਸਟਰ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get pairedDisplay => 'ਇਹ ਡਿਸਪਲੇ ਪੇਅਰ ਹੈ';

  @override
  String get pairedRegister => 'ਇਹ ਰਜਿਸਟਰ ਪੇਅਰ ਹੈ';

  @override
  String get pairedJob => 'ਜੌਬ';

  @override
  String get pairedVenue => 'ਵੈਨਿਊ';

  @override
  String get pairedLoading => 'ਇਸ ਵੈਨਿਊ ਲਈ ਮੀਨੂ ਅਤੇ ਸਟਾਫ਼ PIN ਲੋਡ ਹੋ ਰਹੇ ਹਨ...';

  @override
  String get pairedSaved =>
      'ਮੀਨੂ ਅਤੇ ਸਟਾਫ਼ PIN ਇਸ ਡਿਵਾਈਸ ਉੱਤੇ ਸੰਭਾਲੇ ਹੋਏ ਹਨ, ਇਸ ਲਈ ਇਹ ਇੰਟਰਨੈੱਟ ਤੋਂ ਬਿਨਾਂ ਵੀ ਚੱਲਦੀ ਰਹਿੰਦੀ ਹੈ।';

  @override
  String get pairedNotLoaded =>
      'ਮੀਨੂ ਅਜੇ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਿਆ। ਕਨੈਕਸ਼ਨ ਅਤੇ ਮੀਨੂ ਦੇ ਮੌਕਾ ਦੇਣ ਉੱਤੇ ਇਹ ਦੁਬਾਰਾ ਲੋਡ ਹੋਵੇਗਾ।';

  @override
  String get pairedOpenKds => 'ਰਸੋਈ ਡਿਸਪਲੇ ਖੋਲ੍ਹੋ';

  @override
  String get pairedContinueLock => 'ਲਾਕ ਸਕ੍ਰੀਨ ਵੱਲ ਜਾਰੀ ਰੱਖੋ';

  @override
  String get shellSearchMenu => 'ਮੀਨੂ ਖੋਜੋ';

  @override
  String get shellSearchHint => 'ਮੀਨੂ ਵਿੱਚ ਖੋਜੋ';

  @override
  String get shellShift => 'ਸ਼ਿਫ਼ਟ';

  @override
  String shellNewCount(int n) {
    return '$n ਨਵੇਂ';
  }

  @override
  String get shellAccount => 'ਖਾਤਾ';

  @override
  String get shellHelpSnack =>
      'ਮਦਦ ਚਾਹੀਦੀ ਹੈ? ਮੈਨੇਜਰ ਨੂੰ ਪੁੱਛੋ ਜਾਂ ਬੈਕ ਆਫ਼ਿਸ ਖੋਲ੍ਹੋ।';

  @override
  String get shellSwitchStaff => 'ਸਟਾਫ਼ ਬਦਲੋ';

  @override
  String get shellLock => 'ਲੌਕ ਕਰੋ';

  @override
  String get shellHelp => 'ਮਦਦ';

  @override
  String get railRegister => 'ਰਜਿਸਟਰ';

  @override
  String get railTables => 'ਮੇਜ਼';

  @override
  String get railOrders => 'ਆਰਡਰ';

  @override
  String get railDelivery => 'ਡਿਲੀਵਰੀ';

  @override
  String get railKioskOrders => 'ਕਿਓਸਕ ਆਰਡਰ';

  @override
  String get railKiosk => 'ਕਿਓਸਕ';

  @override
  String get railKitchen => 'ਰਸੋਈ';

  @override
  String get railMenu => 'ਮੀਨੂ';

  @override
  String get railGuests => 'ਮਹਿਮਾਨ';

  @override
  String get railReports => 'ਰਿਪੋਰਟਾਂ';

  @override
  String get railSettings => 'ਸੈਟਿੰਗਾਂ';

  @override
  String get railLock => 'ਲੌਕ ਕਰੋ';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਚੀਜ਼ਾਂ',
      one: '1 ਚੀਜ਼',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ਆਰਡਰ #$number';
  }

  @override
  String get orderNew => 'ਨਵਾਂ ਆਰਡਰ';

  @override
  String get orderEmpty =>
      'ਅਜੇ ਕੋਈ ਚੀਜ਼ ਨਹੀਂ। ਜੋੜਨ ਲਈ ਕਿਸੇ ਪਕਵਾਨ ਉੱਤੇ ਟੈਪ ਕਰੋ।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ਰਸੋਈ ਵਿੱਚ';

  @override
  String get orderSendingToKitchen => 'ਰਸੋਈ ਨੂੰ ਭੇਜਿਆ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get orderNewItems => 'ਨਵੀਆਂ ਚੀਜ਼ਾਂ';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ਵਜੋਂ ਪ੍ਰਿੰਟ ਹੋਵੇਗਾ';
  }

  @override
  String get orderNotSent => 'ਭੇਜਿਆ ਨਹੀਂ ਗਿਆ';

  @override
  String get orderSyncRetrying => 'ਅਜੇ ਭੇਜਿਆ ਨਹੀਂ, ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਹੋ ਰਹੀ ਹੈ';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ਅਜੇ ਭੇਜਿਆ ਨਹੀਂ, ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਹੋ ਰਹੀ ਹੈ ($count ਉਡੀਕ ਵਿੱਚ)';
  }

  @override
  String get orderSyncSaving => 'ਸੰਭਾਲਿਆ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get ok => 'ਠੀਕ ਹੈ';

  @override
  String get lineVoided => 'ਵੌਇਡ ਕੀਤਾ';

  @override
  String get lineComped => 'ਮੁਫ਼ਤ ਦਿੱਤਾ';

  @override
  String lineDiscount(String amount) {
    return 'ਛੋਟ -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ਨੋਟ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ਇੱਕ $item ਹਟਾਓ';
  }

  @override
  String lineAddOne(String item) {
    return 'ਇੱਕ $item ਜੋੜੋ';
  }

  @override
  String lineAddNote(String item) {
    return '$item ਲਈ ਨੋਟ ਜੋੜੋ';
  }

  @override
  String lineMoreFor(String item) {
    return '$item ਲਈ ਹੋਰ';
  }

  @override
  String get lineComp => 'ਕੰਪ';

  @override
  String get lineVoid => 'ਰੱਦ';

  @override
  String get orderSubtotal => 'ਉਪ-ਕੁੱਲ';

  @override
  String get orderDiscount => 'ਛੋਟ';

  @override
  String get orderComps => 'ਕੰਪ';

  @override
  String get orderTotal => 'ਕੁੱਲ';

  @override
  String get orderHold => 'ਹੋਲਡ';

  @override
  String get orderSendToKitchen => 'ਰਸੋਈ ਨੂੰ ਭੇਜੋ';

  @override
  String get orderMore => 'ਹੋਰ';

  @override
  String get orderVoidOrder => 'ਆਰਡਰ ਵੌਇਡ ਕਰੋ';

  @override
  String get orderOpenDrawer => 'ਦਰਾਜ਼ ਖੋਲ੍ਹੋ';

  @override
  String get orderRefundPayment => 'ਭੁਗਤਾਨ ਰਿਫੰਡ ਕਰੋ';

  @override
  String orderPay(String amount) {
    return '$amount ਅਦਾ ਕਰੋ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item ਲਈ ਨੋਟ';
  }

  @override
  String get orderNoteForKitchen => 'ਰਸੋਈ ਲਈ ਨੋਟ';

  @override
  String get orderNoteHint => 'ਉਦਾਹਰਣ ਲਈ: ਪਿਆਜ਼ ਨਹੀਂ';

  @override
  String get menuEmpty =>
      'ਇਸ ਰਜਿਸਟਰ ਉੱਤੇ ਅਜੇ ਕੋਈ ਮੀਨੂ ਨਹੀਂ। Commerce ਵਿੱਚ ਚੀਜ਼ਾਂ ਜੋੜੋ, ਜਾਂ ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ।';

  @override
  String get menuAll => 'ਸਭ';

  @override
  String menuNoMatch(String query) {
    return '“$query” ਨਾਲ ਕੋਈ ਪਕਵਾਨ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ';
  }

  @override
  String get clearSearch => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ';

  @override
  String get menuSoldOut => 'ਖਤਮ ਹੋ ਗਿਆ';

  @override
  String menuLeft(int n) {
    return '$n ਬਾਕੀ';
  }

  @override
  String get holdOnHold => 'ਰੋਕਿਆ ਹੋਇਆ';

  @override
  String get holdResume => 'ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time ਤੋਂ';
  }

  @override
  String get waiterPairTitle => 'ਇਸ ਫ਼ੋਨ ਨੂੰ ਪੇਅਰ ਕਰੋ';

  @override
  String get waiterPairBody =>
      'Commerce ਵਿੱਚ ਐਪਾਂ ਅਤੇ ਡਿਵਾਈਸ ਖੋਲ੍ਹੋ, ਡਿਵਾਈਸ ਜੋੜੋ ਚੁਣੋ ਅਤੇ ਵੇਟਰ ਚੁਣੋ। ਇਸ ਦਾ ਦਿਖਾਇਆ 8 ਅੱਖਰਾਂ ਦਾ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਕੋਡ 10 ਮਿੰਟ ਲਈ ਇੱਕ ਵਾਰ ਹੀ ਕੰਮ ਕਰਦਾ ਹੈ।';

  @override
  String get allLabel => 'ਸਭ';

  @override
  String get waiterTabTables => 'ਮੇਜ਼';

  @override
  String get waiterTabOrders => 'ਆਰਡਰ';

  @override
  String get waiterTabAlerts => 'ਅਲਰਟ';

  @override
  String get waiterTabMe => 'ਮੈਂ';

  @override
  String waiterAlertsNew(int badge) {
    return 'ਅਲਰਟ, $badge ਨਵੇਂ';
  }

  @override
  String get waiterNotInPlanTitle => 'ਤੁਹਾਡੇ ਪਲਾਨ ਵਿੱਚ ਸ਼ਾਮਲ ਨਹੀਂ';

  @override
  String get waiterNotInPlanBody =>
      'ਵੇਟਰ ਐਪ ਇਸ ਵੈਨਿਊ ਦੇ ਪਲਾਨ ਦਾ ਹਿੱਸਾ ਨਹੀਂ। ਮਾਲਕ ਨੂੰ ਕਹੋ ਕਿ ਉਹ ਇਸ ਨੂੰ Commerce ਵਿੱਚ ਜੋੜੇ।';

  @override
  String get waiterAskManagerTitle => 'ਆਪਣੇ ਮੈਨੇਜਰ ਨੂੰ ਪੁੱਛੋ';

  @override
  String get waiterNoTableAccess => 'ਤੁਹਾਡੇ ਕੋਲ ਅਜੇ ਮੇਜ਼ਾਂ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ।';

  @override
  String get waiterReconnecting =>
      'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ… ਆਖ਼ਰੀ ਜਾਣਿਆ ਫ਼ਲੋਰ ਦਿਖਾਇਆ ਜਾ ਰਿਹਾ ਹੈ';

  @override
  String waiterOnShift(String name) {
    return '$name · ਸ਼ਿਫ਼ਟ ਉੱਤੇ';
  }

  @override
  String get waiterMySection => 'ਮੇਰਾ ਸੈਕਸ਼ਨ';

  @override
  String get waiterMyTables => 'ਮੇਰੇ ਮੇਜ਼';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਮੇਜ਼',
      one: '1 ਮੇਜ਼',
    );
    return '$_temp0 · $open ਖੁੱਲ੍ਹੇ';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਮੇਜ਼',
      one: '1 ਮੇਜ਼',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ਅਜੇ ਕੋਈ ਮੇਜ਼ ਨਹੀਂ';

  @override
  String get waiterNoTablesMine => 'ਇੱਥੇ ਤੁਹਾਡਾ ਕੋਈ ਮੇਜ਼ ਨਹੀਂ';

  @override
  String get waiterDrawFloor =>
      'Commerce ਵਿੱਚ ਫ਼ਲੋਰ ਬਣਾਓ ਅਤੇ ਮੇਜ਼ ਇੱਥੇ ਦਿਸਣਗੇ।';

  @override
  String get waiterNothingAssigned =>
      'ਇਸ ਫ਼ਲੋਰ ਉੱਤੇ ਤੁਹਾਨੂੰ ਕੁਝ ਸੌਂਪਿਆ ਨਹੀਂ ਗਿਆ।';

  @override
  String get waiterShowAllTables => 'ਸਾਰੇ ਮੇਜ਼ ਦਿਖਾਓ';

  @override
  String get tableFree => 'ਮੁਫ਼ਤ';

  @override
  String get tableSeated => 'ਬੈਠੇ ਹੋਏ';

  @override
  String get tableOrdered => 'ਆਰਡਰ ਕੀਤਾ';

  @override
  String get tablePaying => 'ਭੁਗਤਾਨ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get tableBussing => 'ਮੇਜ਼ ਸਾਫ਼ ਹੋ ਰਿਹਾ';

  @override
  String get tableTapForDetails => 'ਵੇਰਵਿਆਂ ਲਈ ਮੇਜ਼ ਉੱਤੇ ਟੈਪ ਕਰੋ';

  @override
  String get meShift => 'ਸ਼ਿਫ਼ਟ';

  @override
  String get meOnShift => 'ਸ਼ਿਫ਼ਟ ਉੱਤੇ';

  @override
  String get meSignedIn => 'ਸਾਈਨ ਇਨ';

  @override
  String get meShiftUnavailable =>
      'ਕਲਾਕ-ਇਨ ਸਮਾਂ, ਘੰਟੇ ਅਤੇ ਬ੍ਰੇਕ ਸਟਾਫ਼ ਰੋਟਾ ਨਾਲ ਆਉਂਦੇ ਹਨ। ਇਹ ਅਜੇ ਇਸ ਐਪ ਨਾਲ ਜੁੜੇ ਨਹੀਂ।';

  @override
  String get meStartBreak => 'ਬ੍ਰੇਕ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get meSales => 'ਵਿਕਰੀ';

  @override
  String get meTips => 'ਟਿਪਾਂ';

  @override
  String get meCovers => 'ਕਵਰ';

  @override
  String get meHandOverSection => 'ਮੇਰਾ ਸੈਕਸ਼ਨ ਸੌਂਪੋ';

  @override
  String get meSignOutAnyway => 'ਫਿਰ ਵੀ ਸਾਈਨ ਆਊਟ ਕਰੋ';

  @override
  String get alertsAllClear => 'ਸਭ ਠੀਕ';

  @override
  String alertsNewCount(int count) {
    return '$count ਨਵੇਂ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String get alertsGuestRequests => 'ਮਹਿਮਾਨ ਬੇਨਤੀਆਂ';

  @override
  String get alertsPassEmenuFloor => 'ਪਾਸ, eMenu ਅਤੇ ਫ਼ਲੋਰ';

  @override
  String get alertsTitle => 'ਅਲਰਟ';

  @override
  String get alertsAllQuiet => 'ਸਭ ਸ਼ਾਂਤ';

  @override
  String get alertsAllCaughtUp => 'ਸਭ ਨਿਬੇੜ ਲਿਆ';

  @override
  String get alertsEmptyText =>
      'ਤਿਆਰ ਖਾਣਾ, ਬੇਨਤੀਆਂ ਅਤੇ ਜੁੜਨ ਵਾਲੇ ਇੱਥੇ ਦਿਸਦੇ ਹਨ।';

  @override
  String alertsNewHeading(int n) {
    return 'ਨਵੇਂ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ਹੋ ਗਏ · $n';
  }

  @override
  String get ordersEveryTable => 'ਖੁੱਲ੍ਹੇ ਚੈੱਕ ਵਾਲਾ ਹਰ ਮੇਜ਼';

  @override
  String get ordersOpenOrders => 'ਖੁੱਲ੍ਹੇ ਆਰਡਰ';

  @override
  String get ordersNone => 'ਕੋਈ ਖੁੱਲ੍ਹਾ ਆਰਡਰ ਨਹੀਂ';

  @override
  String get ordersNoneText =>
      'ਮੇਜ਼ਾਂ ਉੱਤੇ ਜੋ ਆਰਡਰ ਤੁਸੀਂ ਲੈਂਦੇ ਹੋ ਉਹ ਇੱਥੇ ਦਿਸਦੇ ਹਨ।';

  @override
  String get valetHomeTitle => 'ਵੈਲੇ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ਵੈਲੇ · $venue';
  }

  @override
  String get valetOffline => 'ਔਫਲਾਈਨ';

  @override
  String get valetBackOnline => 'ਮੁੜ ਆਨਲਾਈਨ';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count ਸਿੰਕ ਦੀ ਉਡੀਕ ਵਿੱਚ।';
  }

  @override
  String get valetSyncNow => 'ਹੁਣੇ ਸਿੰਕ ਕਰੋ';

  @override
  String valetConflicts(int count) {
    return 'ਸਿੰਕ ਤੋਂ ਬਾਅਦ $count ਕਦਮਾਂ ਨੂੰ ਦੇਖਣ ਦੀ ਲੋੜ ਹੈ।';
  }

  @override
  String get valetCarRequested => 'ਕਾਰ ਮੰਗੀ ਗਈ';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'ਕਾਰ ਮੰਗੀ ਗਈ · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ਚਾਬੀ $hook';
  }

  @override
  String get valetScanGuestPass => 'ਮਹਿਮਾਨ ਪਾਸ ਸਕੈਨ ਕਰੋ';

  @override
  String get valetNoPassAddCar => 'ਪਾਸ ਨਹੀਂ? ਕਾਰ ਜੋੜੋ';

  @override
  String get valetGuestsWaiting => 'ਆਪਣੀ ਕਾਰ ਦੀ ਉਡੀਕ ਵਿੱਚ ਮਹਿਮਾਨ';

  @override
  String get valetNoOneWaiting => 'ਕੋਈ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ।';

  @override
  String get valetParkedNow => 'ਹੁਣ ਪਾਰਕ ਕੀਤੀਆਂ';

  @override
  String valetSpotsFree(int count) {
    return '$count ਥਾਵਾਂ ਖਾਲੀ';
  }

  @override
  String get valetNoCarsParked => 'ਇਸ ਵੇਲੇ ਕੋਈ ਕਾਰ ਪਾਰਕ ਨਹੀਂ।';

  @override
  String get valetHandedBackToday => 'ਅੱਜ ਵਾਪਸ ਸੌਂਪੀਆਂ';

  @override
  String valetWaitedMin(int count) {
    return '$count ਮਿੰਟ ਉਡੀਕ ਕੀਤੀ';
  }

  @override
  String get valetKeyLabel => 'ਚਾਬੀ';

  @override
  String get valetPairTitle => 'ਇਸ ਵੈਲੇ ਸਟੈਂਡ ਨੂੰ ਪੇਅਰ ਕਰੋ';

  @override
  String get valetPairBody =>
      'Commerce ਵਿੱਚ ਡਿਵਾਈਸ ਖੋਲ੍ਹੋ, ਡਿਵਾਈਸ ਜੋੜੋ ਚੁਣੋ ਅਤੇ ਵੈਲੇ ਸਟੈਂਡ ਚੁਣੋ। ਇਸ ਦਾ ਦਿਖਾਇਆ 8 ਅੱਖਰਾਂ ਦਾ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਕੋਡ 10 ਮਿੰਟ ਲਈ ਇੱਕ ਵਾਰ ਹੀ ਕੰਮ ਕਰਦਾ ਹੈ।';

  @override
  String get valetVenueNameOnTickets =>
      'ਮਹਿਮਾਨਾਂ ਦੀਆਂ ਟਿਕਟਾਂ ਉੱਤੇ ਵੈਨਿਊ ਦਾ ਨਾਮ';

  @override
  String get valetSignInInstead => 'ਇਸ ਦੀ ਥਾਂ ਮੇਰੇ ਖਾਤੇ ਨਾਲ ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get valetWhereWorking => 'ਤੁਸੀਂ ਕਿੱਥੇ ਕੰਮ ਕਰ ਰਹੇ ਹੋ?';

  @override
  String get valetPairThisPhone => 'ਇਸ ਫ਼ੋਨ ਨੂੰ ਵੈਲੇ ਸਟੈਂਡ ਵਜੋਂ ਪੇਅਰ ਕਰੋ';

  @override
  String get valetNoVenue => 'ਇਸ ਖਾਤੇ ਕੋਲ ਕੰਮ ਕਰਨ ਲਈ ਕੋਈ ਵੈਨਿਊ ਨਹੀਂ।';

  @override
  String get statusRequested => 'ਬੇਨਤੀ ਕੀਤੀ';

  @override
  String get statusOnTheWay => 'ਰਾਹ ਵਿੱਚ';

  @override
  String get statusParked => 'ਪਾਰਕ ਕੀਤੀ';

  @override
  String get kioskOfflineStrip =>
      'ਇੰਟਰਨੈੱਟ ਨਹੀਂ। ਤੁਸੀਂ ਫਿਰ ਵੀ ਆਰਡਰ ਕਰ ਸਕਦੇ ਹੋ; ਵਾਪਸ ਆਉਣ ਉੱਤੇ ਅਸੀਂ ਭੇਜ ਦੇਵਾਂਗੇ।';

  @override
  String get kioskOrderAtCounter => 'ਕਿਰਪਾ ਕਰਕੇ ਕਾਊਂਟਰ ਉੱਤੇ ਆਰਡਰ ਕਰੋ';

  @override
  String get kioskCannotTakeOrders => 'ਅਸੀਂ ਇਸ ਵੇਲੇ ਇੱਥੇ ਆਰਡਰ ਨਹੀਂ ਲੈ ਸਕਦੇ।';

  @override
  String get kioskStillThere => 'ਅਜੇ ਇੱਥੇ ਹੋ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds ਸਕਿੰਟ ਵਿੱਚ ਮੁੜ ਸ਼ੁਰੂ ਹੋਵੇਗਾ';
  }

  @override
  String get kioskStillHere => 'ਮੈਂ ਅਜੇ ਇੱਥੇ ਹਾਂ';

  @override
  String get kioskManagerPin => 'ਮੈਨੇਜਰ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'ਕਿਓਸਕ ਮੋਡ ਤੋਂ ਬਾਹਰ ਨਿਕਲੋ';

  @override
  String kioskEatHereTent(String tent) {
    return 'ਇੱਥੇ ਖਾਓ · ਟੈਂਟ $tent';
  }

  @override
  String get kioskEatHereToken => 'ਇੱਥੇ ਖਾਓ · ਪਿਕਅੱਪ ਟੋਕਨ';

  @override
  String get kioskTakeAway => 'ਲੈ ਜਾਓ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ਆਰਡਰ ਦੀ ਕਿਸਮ: $type। ਬਦਲਣ ਲਈ ਟੈਪ ਕਰੋ';
  }

  @override
  String get kioskChange => '· ਬਦਲੋ';

  @override
  String get kioskStartOver => 'ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get kioskStartOverQuestion => 'ਮੁੜ ਸ਼ੁਰੂ ਕਰਨਾ ਹੈ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ਇਹ ਤੁਹਾਡੇ $count ਦੇ ਆਰਡਰ ਨੂੰ ਸਾਫ਼ ਕਰ ਦਿੰਦਾ ਹੈ।';
  }

  @override
  String get kioskKeepOrdering => 'ਆਰਡਰ ਕਰਦੇ ਰਹੋ';

  @override
  String get kioskStepChoose => 'ਚੁਣੋ';

  @override
  String get kioskStepReview => 'ਸਮੀਖਿਆ';

  @override
  String get kioskStepPay => 'ਭੁਗਤਾਨ';

  @override
  String get kioskDeviceNotActive => 'ਡਿਵਾਈਸ ਸਰਗਰਮ ਨਹੀਂ';

  @override
  String get kioskAskStaff => 'ਕਿਰਪਾ ਕਰਕੇ ਸਟਾਫ਼ ਦੇ ਕਿਸੇ ਮੈਂਬਰ ਨੂੰ ਪੁੱਛੋ।';

  @override
  String get kioskModeOff => 'ਕਿਓਸਕ ਮੋਡ ਬੰਦ ਹੈ';

  @override
  String get kioskRestartApp => 'ਦੁਬਾਰਾ ਆਰਡਰ ਲੈਣੇ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਐਪ ਮੁੜ ਚਲਾਓ।';

  @override
  String get kioskSelfOrder => 'ਸਵੈ-ਆਰਡਰ';

  @override
  String get kioskHeadline => 'ਇੱਥੇ ਆਰਡਰ ਕਰੋ,\nਕਤਾਰ ਤੋਂ ਬਚੋ।';

  @override
  String get kioskHeadlineSub =>
      'ਕਾਰਡ ਨਾਲ ਭੁਗਤਾਨ ਕਰੋ। ਤਿਆਰ ਹੋਣ ਉੱਤੇ ਅਸੀਂ ਤੁਹਾਡਾ ਨੰਬਰ ਬੁਲਾਵਾਂਗੇ।';

  @override
  String get kioskWhereEating => 'ਤੁਸੀਂ ਕਿੱਥੇ ਖਾ ਰਹੇ ਹੋ?';

  @override
  String get kioskEatHere => 'ਇੱਥੇ ਖਾਓ';

  @override
  String get kioskAllergyNote =>
      'ਐਲਰਜੀ ਹੈ? ਹਰ ਪਕਵਾਨ ਦੇ ਐਲਰਜਨ ਲਿਖੇ ਹਨ, ਜਾਂ ਕਾਊਂਟਰ ਉੱਤੇ ਸਾਡੀ ਟੀਮ ਨੂੰ ਪੁੱਛੋ।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” ਲਈ ਨਤੀਜੇ';
  }

  @override
  String get kioskMenu => 'ਮੀਨੂ';

  @override
  String get kioskSearchMenu => 'ਮੀਨੂ ਵਿੱਚ ਖੋਜੋ';

  @override
  String get kioskSearchHint => 'ਪਕਵਾਨ ਅਤੇ ਪੀਣ ਵਾਲੇ ਪਦਾਰਥ ਖੋਜੋ';

  @override
  String get kioskNothingMatches => 'ਉਸ ਖੋਜ ਨਾਲ ਕੁਝ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।';

  @override
  String get kioskNoItemsYet => 'ਅਜੇ ਕੋਈ ਚੀਜ਼ ਨਹੀਂ';

  @override
  String get kioskTotalWhenOnline =>
      'ਕੁੱਲ ਉਦੋਂ ਦਿਖਾਇਆ ਜਾਵੇਗਾ ਜਦੋਂ ਅਸੀਂ ਮੁੜ ਆਨਲਾਈਨ ਹੋਵਾਂਗੇ';

  @override
  String get kioskReviewOrder => 'ਆਰਡਰ ਦੀ ਸਮੀਖਿਆ ਕਰੋ';

  @override
  String get kioskSoldOutToday => 'ਅੱਜ ਵਿਕ ਗਿਆ';

  @override
  String get kioskPairTitle => 'ਇਸ ਕਿਓਸਕ ਨੂੰ ਪੇਅਰ ਕਰੋ';

  @override
  String get kioskPairBody =>
      'Commerce ਵਿੱਚ ਐਪਾਂ ਅਤੇ ਡਿਵਾਈਸ ਖੋਲ੍ਹੋ, ਡਿਵਾਈਸ ਜੋੜੋ ਚੁਣੋ ਅਤੇ ਸਵੈ-ਆਰਡਰ ਕਿਓਸਕ ਚੁਣੋ। ਇਸ ਦਾ ਦਿਖਾਇਆ 8 ਅੱਖਰਾਂ ਦਾ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਕੋਡ 10 ਮਿੰਟ ਲਈ ਇੱਕ ਵਾਰ ਹੀ ਕੰਮ ਕਰਦਾ ਹੈ।';

  @override
  String get kioskPairingCode => 'ਪੇਅਰਿੰਗ ਕੋਡ';

  @override
  String get eventsSignInWithEmail => 'ਆਪਣੀ ਈਮੇਲ ਨਾਲ ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get eventsEnterEmail => 'ਆਪਣਾ ਈਮੇਲ ਪਤਾ ਦਰਜ ਕਰੋ।';

  @override
  String get eventsTooManyCodes =>
      'ਬਹੁਤ ਸਾਰੇ ਕੋਡ। ਥੋੜ੍ਹੀ ਉਡੀਕ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eventsCouldNotSendCode =>
      'ਅਸੀਂ ਕੋਡ ਨਹੀਂ ਭੇਜ ਸਕੇ। ਪਤਾ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eventsServiceUnreachable =>
      'ਸੇਵਾ ਤੱਕ ਨਹੀਂ ਪਹੁੰਚ ਸਕੇ। ਆਪਣਾ ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ।';

  @override
  String get eventsEnterSixDigit => '6 ਅੰਕਾਂ ਦਾ ਕੋਡ ਦਰਜ ਕਰੋ।';

  @override
  String get eventsCodeDidNotWork =>
      'ਉਹ ਕੋਡ ਕੰਮ ਨਹੀਂ ਕੀਤਾ। ਇਸ ਨੂੰ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eventsCode => 'ਕੋਡ';

  @override
  String get eventsSignIn => 'ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get organiserTabTonight => 'ਅੱਜ ਰਾਤ';

  @override
  String get organiserTabInvite => 'ਸੱਦਾ ਦਿਓ';

  @override
  String get organiserTabGuests => 'ਮਹਿਮਾਨ';

  @override
  String get organiserTabDoor => 'ਦਰਵਾਜ਼ਾ';

  @override
  String get organiserNothingForRole =>
      'ਤੁਹਾਡੀ ਭੂਮਿਕਾ ਲਈ ਇੱਥੇ ਕੁਝ ਨਹੀਂ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਉਹ ਤੁਹਾਨੂੰ ਕਿਸੇ ਇਵੈਂਟ ਵਿੱਚ ਜੋੜੇ।';

  @override
  String get organiserRoleOwner => 'ਮਾਲਕ';

  @override
  String get organiserRoleDoorScanner => 'ਦਰਵਾਜ਼ੇ ਦਾ ਸਕੈਨਰ';

  @override
  String get organiserTonightOnly => 'ਸਿਰਫ਼ ਅੱਜ ਰਾਤ';

  @override
  String get organiserTonightEyebrow => 'ਅੱਜ ਰਾਤ';

  @override
  String get organiserTicketsSold => 'ਵਿਕੀਆਂ ਟਿਕਟਾਂ';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity ਵਿੱਚੋਂ ਵਿਕੀਆਂ';
  }

  @override
  String get organiserInsideNow => 'ਹੁਣ ਅੰਦਰ';

  @override
  String get organiserTicketSales => 'ਟਿਕਟ ਵਿਕਰੀ';

  @override
  String get organiserInviteFromContacts => 'ਤੁਹਾਡੇ ਸੰਪਰਕਾਂ ਤੋਂ';

  @override
  String get organiserGuestListSearchAdd => 'ਖੋਜੋ ਅਤੇ ਜੋੜੋ';

  @override
  String get organiserGuestList => 'ਮਹਿਮਾਨ ਸੂਚੀ';

  @override
  String get organiserDoorsRightNow => 'ਇਸ ਵੇਲੇ ਦਰਵਾਜ਼ੇ';

  @override
  String get organiserSalesByTier => 'ਟੀਅਰ ਅਨੁਸਾਰ ਵਿਕਰੀ';

  @override
  String organiserSoldCount(int count) {
    return '$count ਵਿਕੇ';
  }

  @override
  String get organiserGetPeopleIn => 'ਲੋਕਾਂ ਨੂੰ ਅੰਦਰ ਲਿਆਓ';

  @override
  String get barTabSell => 'ਵੇਚੋ';

  @override
  String get barTabTopUp => 'ਟੌਪ-ਅੱਪ';

  @override
  String get barTabMyShift => 'ਮੇਰੀ ਸ਼ਿਫ਼ਟ';

  @override
  String get barEventBar => 'ਇਵੈਂਟ ਬਾਰ';

  @override
  String get barAddItems => 'ਚੀਜ਼ਾਂ ਜੋੜੋ';

  @override
  String get barReviewAndPay => 'ਸਮੀਖਿਆ ਕਰੋ ਅਤੇ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String barAddItem(String item) {
    return '$item ਜੋੜੋ';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ਹਟਾਓ';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਟੋਕਨ',
      one: '1 ਟੋਕਨ',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'ਕਾਰਡ ਜਾਂ ਕ੍ਰੈਡਿਟ';

  @override
  String get barTokensNotForAll =>
      'ਇਸ ਆਰਡਰ ਦੀ ਇੱਕ ਚੀਜ਼ ਟੋਕਨਾਂ ਲਈ ਨਹੀਂ ਵਿਕਦੀ। ਟੈਗ ਜਾਂ ਕਾਰਡ ਨਾਲ ਭੁਗਤਾਨ ਕਰੋ।';

  @override
  String get reserveTitle => 'ਰਿਜ਼ਰਵ ਕਰੋ';

  @override
  String get reserveChooseTime => 'ਸਮਾਂ ਚੁਣੋ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ਮਹਿਮਾਨ',
      one: '1 ਮਹਿਮਾਨ',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ਦਿਨ';

  @override
  String get reserveTime => 'ਸਮਾਂ';

  @override
  String get reserveNoWindows =>
      'ਇਸ ਤਾਰੀਖ ਨੂੰ ਕੋਈ ਵਿੰਡੋ ਨਹੀਂ ਬਚੀ। ਕੋਈ ਹੋਰ ਦਿਨ ਅਜ਼ਮਾਓ।';

  @override
  String get reserveGuests => 'ਮਹਿਮਾਨ';

  @override
  String get reserveFewerGuests => 'ਘੱਟ ਮਹਿਮਾਨ';

  @override
  String get reserveMoreGuests => 'ਹੋਰ ਮਹਿਮਾਨ';

  @override
  String get reservePhone => 'ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get reserveNote => 'ਮੌਕਾ ਜਾਂ ਨੋਟ';

  @override
  String get reserveNoteHint => 'ਜਨਮਦਿਨ, ਐਲਰਜੀ, ਸ਼ਾਂਤ ਕੋਨਾ…';

  @override
  String reserveShareDietary(String notes) {
    return 'ਮੇਰੇ ਖੁਰਾਕ ਨੋਟ ਸਾਂਝੇ ਕਰੋ: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ਭਰਿਆ ਹੋਇਆ ਹੈ ਅਤੇ ਕਿਸੇ ਹੋਰ ਵਿੰਡੋ ਵਿੱਚ ਥਾਂ ਨਹੀਂ।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ਭਰਿਆ ਹੋਇਆ ਹੈ। ਥਾਂ ਵਾਲੀਆਂ ਅਗਲੀਆਂ ਵਿੰਡੋਆਂ:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time ਬੁਕ ਕਰੋ';
  }

  @override
  String get reserveOffline =>
      'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ। ਥੋੜ੍ਹੀ ਦੇਰ ਬਾਅਦ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get reserveConfirm => 'ਮੇਜ਼ ਪੱਕਾ ਕਰੋ · ਕੋਈ ਜਮ੍ਹਾਂ ਰਕਮ ਨਹੀਂ';

  @override
  String get reserveConfirmed => 'ਪੱਕਾ';

  @override
  String reserveBookedFor(String time) {
    return '$time ਲਈ ਬੁਕ ਹੋਇਆ';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ਮਹਿਮਾਨ',
      one: '1 ਮਹਿਮਾਨ',
    );
    return '$place ਉੱਤੇ $_temp0';
  }

  @override
  String get reserveShowPass => 'ਮੇਰਾ ਪਾਸ ਦਿਖਾਓ';

  @override
  String reserveTimeFull(String time) {
    return '$time, ਭਰਿਆ';
  }

  @override
  String get reserveOptional => 'ਵਿਕਲਪਿਕ';

  @override
  String get waitlistTitle => 'ਉਡੀਕ ਸੂਚੀ';

  @override
  String get waitlistLeft => 'ਤੁਸੀਂ ਉਡੀਕ ਸੂਚੀ ਛੱਡ ਦਿੱਤੀ।';

  @override
  String get waitlistHeadline => 'ਕਿਤੋਂ ਵੀ ਉਡੀਕ ਕਰੋ';

  @override
  String get waitlistIntro =>
      'ਦਰਵਾਜ਼ੇ ਉੱਤੇ ਖੜ੍ਹੇ ਹੋਏ ਬਿਨਾਂ ਕਤਾਰ ਵਿੱਚ ਸ਼ਾਮਲ ਹੋਵੋ। ਜਦੋਂ ਅਸੀਂ ਦੱਸੀਏ ਕਿ ਤੁਹਾਡਾ ਮੇਜ਼ ਤਿਆਰ ਹੈ ਤਾਂ ਅੰਦਰ ਆ ਜਾਓ।';

  @override
  String get waitlistNotifyBy => 'ਤਿਆਰ ਹੋਣ ਉੱਤੇ ਮੈਨੂੰ ਇਸ ਰਾਹੀਂ ਦੱਸੋ';

  @override
  String get channelApp => 'ਐਪ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ਈਮੇਲ';

  @override
  String get waitlistJoin => 'ਉਡੀਕ ਸੂਚੀ ਵਿੱਚ ਸ਼ਾਮਲ ਹੋਵੋ';

  @override
  String get waitlistTableReady => 'ਮੇਜ਼ ਤਿਆਰ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ਮਹਿਮਾਨ',
      one: '1 ਮਹਿਮਾਨ',
    );
    return 'ਉਡੀਕ ਵਿੱਚ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'ਤੁਹਾਡਾ ਮੇਜ਼ ਤਿਆਰ ਹੈ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ਲਗਭਗ $minutes ਮਿੰਟ';
  }

  @override
  String get waitlistScanAtDesk => 'ਫ਼ਰੰਟ ਡੈਸਕ ਉੱਤੇ ਆਪਣਾ ਪਾਸ ਸਕੈਨ ਕਰੋ।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ਦੱਸੀ ਉਡੀਕ: $minutes ਮਿੰਟ। ਤੁਹਾਡੀ ਵਾਰੀ ਆਉਣ ਉੱਤੇ ਅਸੀਂ ਤੁਹਾਨੂੰ $channel ਰਾਹੀਂ ਸੁਨੇਹਾ ਭੇਜਾਂਗੇ।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party ਜਣਿਆਂ ਦਾ ਸਮੂਹ';
  }

  @override
  String get waitlistCheckedIn =>
      'ਚੈੱਕ ਇਨ ਹੋ ਗਿਆ। ਦਰਵਾਜ਼ੇ ਉੱਤੇ ਆਪਣਾ ਪਾਸ ਦਿਖਾਓ।';

  @override
  String get waitlistCheckIn => 'ਮੇਰੇ ਪਾਸ ਨਾਲ ਚੈੱਕ ਇਨ ਕਰੋ';

  @override
  String get waitlistCheckStatus => 'ਸਥਿਤੀ ਜਾਂਚੋ';

  @override
  String get waitlistLeave => 'ਉਡੀਕ ਸੂਚੀ ਛੱਡੋ';

  @override
  String get valetKeyTag => 'ਚਾਬੀ ਟੈਗ';

  @override
  String get valetHangKeys => 'ਚਾਬੀਆਂ ਇਸ ਹੁੱਕ ਉੱਤੇ ਟੰਗੋ';

  @override
  String get valetKeyHookLabel => 'ਚਾਬੀ ਹੁੱਕ';

  @override
  String get valetSendBy => 'ਇਸ ਰਾਹੀਂ ਭੇਜੋ';

  @override
  String get valetRouteApp => 'ਐਪ';

  @override
  String get valetHookInUse => 'ਉਹ ਹੁੱਕ ਵਰਤੋਂ ਵਿੱਚ ਹੈ।';

  @override
  String get valetKeysAlreadyTaken =>
      'ਇਸ ਕਾਰ ਦੀਆਂ ਚਾਬੀਆਂ ਪਹਿਲਾਂ ਹੀ ਲਈਆਂ ਜਾ ਚੁੱਕੀਆਂ ਹਨ।';

  @override
  String valetKeysError(String code) {
    return 'ਚਾਬੀਆਂ ਨਹੀਂ ਲਈਆਂ ਜਾ ਸਕੀਆਂ ($code)।';
  }

  @override
  String get valetScanTitle => 'ਮਹਿਮਾਨ ਪਾਸ ਸਕੈਨ ਕਰੋ';

  @override
  String get valetCameraUnavailable =>
      'ਕੈਮਰਾ ਅਜੇ ਇੱਥੇ ਉਪਲਬਧ ਨਹੀਂ। ਹੇਠਾਂ ਪਾਸ ਕੋਡ ਟਾਈਪ ਕਰੋ।';

  @override
  String get valetPassCode => 'ਪਾਸ ਕੋਡ';

  @override
  String get valetUsePass => 'ਪਾਸ ਵਰਤੋ';

  @override
  String get valetNoPassByHand => 'ਮਹਿਮਾਨ ਕੋਲ ਪਾਸ ਨਹੀਂ · ਕਾਰ ਹੱਥੀਂ ਜੋੜੋ';

  @override
  String get valetCarAlreadyIn => 'ਇਹ ਕਾਰ ਪਹਿਲਾਂ ਹੀ ਅੰਦਰ ਹੈ।';

  @override
  String get valetPassInvalid => 'ਇਹ ਪਾਸ ਵੈਲੇ ਲਈ ਵੈਧ ਨਹੀਂ।';

  @override
  String get valetNeedNetworkPass =>
      'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ। ਕਾਰ ਨੰਬਰ ਪਲੇਟ ਨਾਲ ਲਓ; ਪਾਸ ਲਈ ਨੈੱਟਵਰਕ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get valetNoConnection => 'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ।';

  @override
  String get valetNeedNetworkClaim =>
      'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ। ਕਲੇਮ ਟਿਕਟ ਲਈ ਨੈੱਟਵਰਕ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get valetEnterPlate => 'ਨੰਬਰ ਪਲੇਟ ਦਰਜ ਕਰੋ।';

  @override
  String get valetEnterHook => 'ਹੁੱਕ ਨੰਬਰ ਦਰਜ ਕਰੋ।';

  @override
  String valetCouldNotPark(String code) {
    return 'Could not park the car ($code).';
  }

  @override
  String get valetGettingCar => 'I’m getting the car';

  @override
  String valetCouldNotUpdate(String code) {
    return 'Could not update the car ($code).';
  }

  @override
  String valetCouldNotTakeCar(String code) {
    return 'ਕਾਰ ਨਹੀਂ ਲਈ ਜਾ ਸਕੀ ($code)।';
  }

  @override
  String get valetNewCar => 'ਨਵੀਂ ਕਾਰ';

  @override
  String get valetTakeKeys => 'ਚਾਬੀਆਂ ਲਓ';

  @override
  String get valetKeysTakenSend => 'ਚਾਬੀਆਂ ਲਈਆਂ · ਕੋਡ ਭੇਜੋ';

  @override
  String get valetNumberPlate => 'ਨੰਬਰ ਪਲੇਟ';

  @override
  String get valetReadPlateCamera => 'ਕੈਮਰੇ ਨਾਲ ਨੰਬਰ ਪਲੇਟ ਪੜ੍ਹੋ';

  @override
  String get valetPlatePhotoSoon =>
      'ਫ਼ੋਟੋ ਤੋਂ ਨੰਬਰ ਪਲੇਟ ਪੜ੍ਹਨਾ ਅਜੇ ਉਪਲਬਧ ਨਹੀਂ। ਇਸ ਨੂੰ ਟਾਈਪ ਕਰੋ।';

  @override
  String get valetTypeOrCamera =>
      'ਇਸ ਨੂੰ ਟਾਈਪ ਕਰੋ ਜਾਂ ਫ਼ੋਟੋ ਤੋਂ ਪੜ੍ਹਨ ਲਈ ਕੈਮਰੇ ਉੱਤੇ ਟੈਪ ਕਰੋ।';

  @override
  String get valetPlateChecked => 'ਮੈਂ ਨੰਬਰ ਪਲੇਟ ਨੂੰ ਫ਼ੋਟੋ ਨਾਲ ਮਿਲਾ ਕੇ ਦੇਖ ਲਿਆ';

  @override
  String get valetMake => 'ਬਣਾਓ';

  @override
  String get valetColour => 'ਰੰਗ';

  @override
  String get valetOtherMake => 'ਹੋਰ ਮੇਕ';

  @override
  String get valetOtherColour => 'ਹੋਰ ਰੰਗ';

  @override
  String get valetOther => 'ਹੋਰ';

  @override
  String get valetGuestPhoneCode =>
      'ਮਹਿਮਾਨ ਦਾ ਫ਼ੋਨ · ਹੈਂਡਓਵਰ ਕੋਡ ਇੱਥੇ ਜਾਂਦਾ ਹੈ';

  @override
  String get valetPhoneNumber => 'ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get valetNoPhoneClaim => 'ਮਹਿਮਾਨ ਕੋਲ ਫ਼ੋਨ ਨਹੀਂ: ਕਲੇਮ ਟਿਕਟ ਪ੍ਰਿੰਟ ਕਰੋ';

  @override
  String get valetPassScannedCode =>
      'ਪਾਸ ਸਕੈਨ ਹੋਇਆ · ਕੋਡ ਉਨ੍ਹਾਂ ਦੀ ਐਪ ਵਿੱਚ ਜਾਂਦਾ ਹੈ';

  @override
  String get valetTakenByPass => 'ਪਾਸ ਰਾਹੀਂ ਲਈ';

  @override
  String get valetTakenByPlate => 'ਨੰਬਰ ਪਲੇਟ ਰਾਹੀਂ ਲਈ';

  @override
  String get valetTakenByTicket => 'ਕਲੇਮ ਟਿਕਟ ਰਾਹੀਂ ਲਈ';

  @override
  String get valetTicketPrinted => 'ਕਲੇਮ ਟਿਕਟ ਪ੍ਰਿੰਟ ਹੋ ਗਈ। ਇਹ ਮਹਿਮਾਨ ਨੂੰ ਦਿਓ।';

  @override
  String get valetTicketPrinting => 'ਕਲੇਮ ਟਿਕਟ ਪ੍ਰਿੰਟ ਹੋ ਰਹੀ ਹੈ...';

  @override
  String get valetSentInApp => 'Monetazo ਐਪ ਵਿੱਚ।';

  @override
  String get valetSentWhatsapp => 'WhatsApp ਰਾਹੀਂ।';

  @override
  String get valetSentSms => 'ਟੈਕਸਟ ਸੁਨੇਹੇ ਰਾਹੀਂ।';

  @override
  String get valetSentTicket => 'ਪ੍ਰਿੰਟ ਕੀਤੀ ਕਲੇਮ ਟਿਕਟ ਉੱਤੇ।';

  @override
  String get valetKeysTaken => 'ਚਾਬੀਆਂ ਲਈਆਂ';

  @override
  String get valetCodeSent => 'ਕੋਡ ਮਹਿਮਾਨ ਨੂੰ ਭੇਜਿਆ ਗਿਆ';

  @override
  String get valetParkTheCar => 'ਕਾਰ ਪਾਰਕ ਕਰੋ';

  @override
  String valetSecretCodeWent(String name) {
    return 'ਇੱਕ ਗੁਪਤ 4 ਅੰਕਾਂ ਦਾ ਕੋਡ $name ਨੂੰ ਗਿਆ';
  }

  @override
  String get valetTheGuest => 'ਮਹਿਮਾਨ';

  @override
  String get valetCodeHidden => 'ਕੋਡ ਲੁਕਿਆ ਹੋਇਆ';

  @override
  String get valetCar => 'ਕਾਰ';

  @override
  String get valetTaken => 'ਲਿਆ ਗਿਆ';

  @override
  String get valetSpotTaken => 'ਉਹ ਥਾਂ ਭਰੀ ਹੋਈ ਹੈ। ਕੋਈ ਹੋਰ ਚੁਣੋ।';

  @override
  String get valetWhereParked => 'ਤੁਸੀਂ ਇਸ ਨੂੰ ਕਿੱਥੇ ਪਾਰਕ ਕੀਤਾ?';

  @override
  String get valetChooseSpot => 'ਥਾਂ ਚੁਣੋ';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area ਵਿੱਚ ਪਾਰਕ ਕੀਤੀ · $spot';
  }

  @override
  String get valetArea => 'ਖੇਤਰ';

  @override
  String get valetSpotHint => 'ਥਾਂ · ਭਰੀਆਂ ਹੋਈਆਂ ਕੱਟੀਆਂ ਹਨ';

  @override
  String get valetPhotoSoon => 'ਪਾਰਕ ਕੀਤੀ ਕਾਰ ਦੀ ਫ਼ੋਟੋ: ਅਜੇ ਉਪਲਬਧ ਨਹੀਂ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ਖਾਲੀ';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ਖਾਲੀ';
  }

  @override
  String get valetNotParkedYet => 'ਅਜੇ ਪਾਰਕ ਨਹੀਂ ਹੋਈ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'ਚਾਬੀ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'ਰਾਹ ਵਿੱਚ';

  @override
  String get valetGuestAsked => 'ਮਹਿਮਾਨ ਨੇ ਕਾਰ ਮੰਗੀ';

  @override
  String valetCarRequestedAt(String time) {
    return 'ਕਾਰ $time ਨੂੰ ਮੰਗੀ ਗਈ';
  }

  @override
  String get valetGuestLeavingUnnamed => 'ਮਹਿਮਾਨ ਜਾ ਰਿਹਾ ਹੈ';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ਜਾ ਰਿਹਾ ਹੈ';
  }

  @override
  String get valetAskedFromApp =>
      'ਉਨ੍ਹਾਂ ਨੇ Monetazo ਐਪ ਤੋਂ ਮੰਗੀ। ਉਹ ਤੁਹਾਡੀ ਪ੍ਰਗਤੀ ਲਾਈਵ ਦੇਖਦੇ ਹਨ।';

  @override
  String get valetParkedAtLabel => 'ਪਾਰਕ ਕੀਤੀ ਇੱਥੇ';

  @override
  String valetSince(String time) {
    return '$time ਤੋਂ';
  }

  @override
  String get valetGuest => 'ਮਹਿਮਾਨ';

  @override
  String get valetStepLog => 'ਕਦਮ ਲਾਗ';

  @override
  String get valetHandOverKeys => 'ਚਾਬੀਆਂ ਸੌਂਪੋ';

  @override
  String get valetHandOverKeysCode => 'ਚਾਬੀਆਂ ਸੌਂਪੋ · ਕੋਡ ਦਰਜ ਕਰੋ';

  @override
  String get valetStepKeysTaken => 'ਚਾਬੀਆਂ ਲਈਆਂ';

  @override
  String get valetStepParked => 'ਪਾਰਕ ਕੀਤੀ';

  @override
  String get valetStepRequested => 'ਮਹਿਮਾਨ ਵੱਲੋਂ ਮੰਗੀ';

  @override
  String get valetStepAtDoor => 'ਦਰਵਾਜ਼ੇ ਉੱਤੇ';

  @override
  String get valetStepHandedOver => 'ਕੋਡ ਜਾਂਚਿਆ, ਚਾਬੀਆਂ ਵਾਪਸ ਸੌਂਪੀਆਂ';

  @override
  String get valetProgress => 'ਪ੍ਰਗਤੀ';

  @override
  String get valetLogNeedsConnection => 'ਲਾਗ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get valetNoSavedCode =>
      'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ ਅਤੇ ਇਸ ਕਾਰ ਲਈ ਕੋਈ ਸੰਭਾਲਿਆ ਕੋਡ ਨਹੀਂ।';

  @override
  String get valetWaitingSecond => 'ਦੂਜੇ ਵਿਅਕਤੀ ਦੇ ਮਨਜ਼ੂਰ ਕਰਨ ਦੀ ਉਡੀਕ ਹੈ।';

  @override
  String get valetReasonFirst => 'ਪਹਿਲਾਂ ਕਾਰਨ ਲਿਖੋ।';

  @override
  String get valetApprovalRequired => 'ਮਨਜ਼ੂਰੀ ਜ਼ਰੂਰੀ ਹੈ।';

  @override
  String get valetUnlockNeedsConnection => 'ਅਨਲਾਕ ਕਰਨ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get valetCodeCorrect => 'ਕੋਡ ਸਹੀ ਹੈ। ਚਾਬੀਆਂ ਸੌਂਪੋ।';

  @override
  String get valetBackToCars => 'ਕਾਰਾਂ ਉੱਤੇ ਵਾਪਸ';

  @override
  String valetHandBack(String plate) {
    return '$plate ਵਾਪਸ ਸੌਂਪੋ';
  }

  @override
  String get valetAskForCode => 'ਕੋਡ ਮੰਗੋ';

  @override
  String get valetReleaseKeys => 'ਚਾਬੀਆਂ ਛੱਡੋ';

  @override
  String get valetAsk => 'ਪੁੱਛੋ ';

  @override
  String get valetForCode =>
      ' ਤੋਂ ਉਨ੍ਹਾਂ ਦੀ Monetazo ਐਪ ਦਾ 4 ਅੰਕਾਂ ਦਾ ਕੋਡ। ਇਸ ਤੋਂ ਬਿਨਾਂ ਚਾਬੀਆਂ ਕਦੇ ਨਾ ਦਿਓ।';

  @override
  String get valetCode => 'ਕੋਡ';

  @override
  String valetDigitsOf4(int count) {
    return '4 ਵਿੱਚੋਂ $count ਅੰਕ';
  }

  @override
  String get valetHandoverLocked => 'ਹੈਂਡਓਵਰ ਲਾਕ ਹੈ';

  @override
  String get valetThreeWrong =>
      'ਤਿੰਨ ਗਲਤ ਕੋਡ। ਮੈਨੇਜਰ ਦੇ ਅਨਲਾਕ ਕਰਨ ਤੱਕ ਹਰ ਕੋਡ ਰੱਦ ਹੋਵੇਗਾ। ਚਾਬੀਆਂ ਆਪਣੇ ਕੋਲ ਰੱਖੋ ਅਤੇ ਮੈਨੇਜਰ ਨੂੰ ਬੁਲਾਓ।';

  @override
  String get valetReason => 'ਕਾਰਨ';

  @override
  String get valetUnlockWithApproval => 'ਮਨਜ਼ੂਰੀ ਨਾਲ ਅਨਲਾਕ ਕਰੋ';

  @override
  String get valetAskManagerUnlock =>
      'ਆਪਣੇ ਮੈਨੇਜਰ ਨੂੰ ਇਸ ਨੂੰ ਅਨਲਾਕ ਕਰਨ ਲਈ ਕਹੋ।';

  @override
  String get valetKeyClear => 'ਸਾਫ਼ ਕਰੋ';

  @override
  String get valetKeyDelete => 'ਮਿਟਾਓ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਗਲਤ ਕੋਡ। $count ਕੋਸ਼ਿਸ਼ਾਂ ਬਾਕੀ।',
      one: 'ਗਲਤ ਕੋਡ। 1 ਕੋਸ਼ਿਸ਼ ਬਾਕੀ।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ਅਜੇ ਵੀ ਔਫ਼ਲਾਈਨ। $count ਸਿੰਕ ਦੀ ਉਡੀਕ ਵਿੱਚ।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਸਿੰਕ ਹੋ ਗਿਆ। ਸਮੀਖਿਆ ਲਈ $count ਦੁਹਰਾਏ ਸਕੈਨ।',
      one: 'ਸਿੰਕ ਹੋ ਗਿਆ। ਸਮੀਖਿਆ ਲਈ 1 ਦੁਹਰਾਇਆ ਸਕੈਨ।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ਸਿੰਕ ਹੋ ਗਿਆ।';

  @override
  String get orgScanningFor => 'ਤੁਸੀਂ ਇਸ ਲਈ ਸਕੈਨ ਕਰ ਰਹੇ ਹੋ';

  @override
  String orgDoor(String name) {
    return 'ਦਰਵਾਜ਼ਾ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ਪਹੁੰਚ $from–$to';
  }

  @override
  String get orgScannedByYou => 'ਤੁਹਾਡੇ ਵੱਲੋਂ ਸਕੈਨ ਕੀਤੇ';

  @override
  String get orgInsideAllDoors => 'ਅੰਦਰ, ਸਾਰੇ ਦਰਵਾਜ਼ੇ';

  @override
  String get orgWaitingToSync => 'ਸਿੰਕ ਦੀ ਉਡੀਕ ਵਿੱਚ';

  @override
  String get orgNotSyncedYet => 'ਅਜੇ ਸਿੰਕ ਨਹੀਂ ਹੋਏ';

  @override
  String get orgLastSync => 'ਆਖ਼ਰੀ ਸਿੰਕ ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ਸਿੰਕ ਦੀ ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'ਸਮੀਖਿਆ ਲਈ $count ਦੁਹਰਾਏ ਸਕੈਨ';
  }

  @override
  String get orgRoleNote =>
      'ਤੁਹਾਡੀ ਭੂਮਿਕਾ ਦਰਵਾਜ਼ੇ ਦਾ ਸਕੈਨਰ ਹੈ। ਤੁਸੀਂ ਇਸ ਦਰਵਾਜ਼ੇ ਉੱਤੇ ਇਸ ਇਵੈਂਟ ਦੀਆਂ ਟਿਕਟਾਂ ਜਾਂਚ ਸਕਦੇ ਹੋ। ਵਿਕਰੀ ਅਤੇ ਹੋਰ ਇਵੈਂਟ ਲੁਕੇ ਰਹਿੰਦੇ ਹਨ।';

  @override
  String get orgScanTickets => 'ਟਿਕਟਾਂ ਸਕੈਨ ਕਰੋ';

  @override
  String get orgSyncNow => 'ਹੁਣੇ ਸਿੰਕ ਕਰੋ';

  @override
  String get orgInviteNoContacts =>
      'ਲੋਕਾਂ ਨੂੰ ਸੱਦਾ ਦੇਣ ਲਈ ਸੰਪਰਕ ਪਹੁੰਚ ਦੀ ਇਜਾਜ਼ਤ ਦਿਓ। ਕੁਝ ਨਹੀਂ ਭੇਜਿਆ ਗਿਆ।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ਭੇਜੇ';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ਭੇਜੇ, $skipped ਛੱਡੇ, ਸਹਿਮਤੀ ਨਹੀਂ';
  }

  @override
  String get orgGetPeopleIn => 'ਲੋਕਾਂ ਨੂੰ ਅੰਦਰ ਲਿਆਓ';

  @override
  String get orgMyContacts => 'ਮੇਰੇ ਆਪਣੇ ਸੰਪਰਕ';

  @override
  String get orgFromPhoneYes => 'ਤੁਹਾਡੇ ਫ਼ੋਨ ਤੋਂ, ਉਨ੍ਹਾਂ ਦੀ ਹਾਂ ਨਾਲ';

  @override
  String get orgPastGuestsSoon =>
      'ਪਿਛਲੇ ਮਹਿਮਾਨ ਅਤੇ Instagram ਦਰਸ਼ਕ ਅਜੇ ਇੱਥੇ ਉਪਲਬਧ ਨਹੀਂ।';

  @override
  String get orgInvitesSentBy =>
      'ਸੱਦੇ Monetazo ਵੱਲੋਂ ਭੇਜੇ ਜਾਂਦੇ ਹਨ, ਸਿਰਫ਼ ਉਨ੍ਹਾਂ ਲੋਕਾਂ ਨੂੰ ਜੋ ਤੁਹਾਡੇ ਤੋਂ ਸੁਣਨ ਲਈ ਸਹਿਮਤ ਹਨ।';

  @override
  String get orgAddFromContacts => 'ਮੇਰੇ ਫ਼ੋਨ ਦੇ ਸੰਪਰਕਾਂ ਤੋਂ ਜੋੜੋ';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਸੱਦੇ ਭੇਜੋ',
      one: '1 ਸੱਦਾ ਭੇਜੋ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'ਮਹਿਮਾਨ ਦਾ ਨਾਮ ਦਰਜ ਕਰੋ।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ਇਹ ਇਵੈਂਟ ਪ੍ਰਤੀ ਮਹਿਮਾਨ $limit ਸਾਥੀਆਂ ਦੀ ਇਜਾਜ਼ਤ ਦਿੰਦਾ ਹੈ। ਕੋਈ ਨਹੀਂ ਜੋੜਿਆ ਗਿਆ।',
      one:
          'ਇਹ ਇਵੈਂਟ ਪ੍ਰਤੀ ਮਹਿਮਾਨ 1 ਸਾਥੀ ਦੀ ਇਜਾਜ਼ਤ ਦਿੰਦਾ ਹੈ। ਕੋਈ ਨਹੀਂ ਜੋੜਿਆ ਗਿਆ।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ਜੋੜਿਆ ਗਿਆ।';

  @override
  String get orgGuestList => 'ਮਹਿਮਾਨ ਸੂਚੀ';

  @override
  String get orgSearchGuests => 'ਮਹਿਮਾਨ ਖੋਜੋ';

  @override
  String orgSearchNGuests(int count) {
    return '$count ਮਹਿਮਾਨ ਖੋਜੋ';
  }

  @override
  String get orgAddToGuestList => 'ਮਹਿਮਾਨ ਸੂਚੀ ਵਿੱਚ ਜੋੜੋ';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ਸਾਥੀ ਦੀ ਹੱਦ: ਪ੍ਰਤੀ ਮਹਿਮਾਨ $limit';
  }

  @override
  String get orgPlusOnes => 'ਸਾਥੀ';

  @override
  String get orgFreeTicket => 'ਮੁਫ਼ਤ ਟਿਕਟ ਭੇਜੋ';

  @override
  String get orgAddGuest => 'ਮਹਿਮਾਨ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get orgScan => 'ਸਕੈਨ';

  @override
  String get orgPointCamera => 'ਕੈਮਰਾ ਟਿਕਟ ਵੱਲ ਕਰੋ';

  @override
  String get orgCameraNotWorking => 'ਕੈਮਰਾ ਕੰਮ ਨਹੀਂ ਕਰ ਰਿਹਾ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ਟਿਕਟ ਆਈਡੀ';

  @override
  String get orgCheckTicket => 'ਟਿਕਟ ਜਾਂਚੋ';

  @override
  String get orgLetThemIn => 'ਅੰਦਰ ਆਉਣ ਦਿਓ';

  @override
  String orgTicketTier(String tier) {
    return '$tier ਟਿਕਟ';
  }

  @override
  String get orgOnePerson => '1 ਵਿਅਕਤੀ';

  @override
  String get orgRowName => 'ਨਾਮ';

  @override
  String get orgAlreadyUsed => 'ਪਹਿਲਾਂ ਹੀ ਵਰਤੀ ਜਾ ਚੁੱਕੀ';

  @override
  String orgScannedAt(String time) {
    return 'ਇਹ ਟਿਕਟ $time ਨੂੰ ਸਕੈਨ ਹੋਈ ਸੀ';
  }

  @override
  String orgAtDoor(String name) {
    return 'ਦਰਵਾਜ਼ਾ $name ਉੱਤੇ';
  }

  @override
  String get orgFirstScan => 'ਪਹਿਲਾ ਸਕੈਨ';

  @override
  String get orgNotForTonight => 'ਅੱਜ ਰਾਤ ਲਈ ਨਹੀਂ';

  @override
  String orgTicketForEvent(String event) {
    return 'ਇਹ ਟਿਕਟ $event ਲਈ ਹੈ।';
  }

  @override
  String get orgTicketForOther => 'ਇਹ ਟਿਕਟ ਕਿਸੇ ਹੋਰ ਇਵੈਂਟ ਲਈ ਹੈ।';

  @override
  String get orgRowEvent => 'ਇਵੈਂਟ';

  @override
  String get orgRefunded => 'ਰਿਫੰਡ ਕੀਤਾ';

  @override
  String get orgDoNotAdmit => 'ਅੰਦਰ ਨਾ ਆਉਣ ਦਿਓ';

  @override
  String get orgOutsideWindow => 'ਪਹੁੰਚ ਵਿੰਡੋ ਤੋਂ ਬਾਹਰ';

  @override
  String get orgDoorNotOpen => 'ਇਹ ਦਰਵਾਜ਼ਾ ਹੁਣ ਇਸ ਟਿਕਟ ਲਈ ਖੁੱਲ੍ਹਾ ਨਹੀਂ';

  @override
  String get orgInvalidTicket => 'ਅਵੈਧ ਟਿਕਟ';

  @override
  String get orgNotMonetazoTicket => 'ਇਸ ਦਰਵਾਜ਼ੇ ਲਈ Monetazo ਟਿਕਟ ਨਹੀਂ';

  @override
  String get orgNotInListFlagged => 'ਅਜੇ ਸੂਚੀ ਵਿੱਚ ਨਹੀਂ, ਸਮੀਖਿਆ ਲਈ ਚਿੰਨ੍ਹਿਤ';

  @override
  String get orgCheckedOffline => 'ਔਫ਼ਲਾਈਨ ਜਾਂਚਿਆ';

  @override
  String get orgScanNext => 'ਅਗਲਾ ਸਕੈਨ ਕਰੋ';

  @override
  String get eposEnterCash => 'ਨਕਦ ਰਕਮ ਦਰਜ ਕਰੋ।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ਲੋਡ ਹੋਏ। ਬਕਾਇਆ $balance।';
  }

  @override
  String get eposNoAccess => 'ਤੁਹਾਡੇ ਕੋਲ ਇਸ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ।';

  @override
  String get eposTagUnknown => 'ਇਹ ਟੈਗ ਇਸ ਇਵੈਂਟ ਨੂੰ ਪਤਾ ਨਹੀਂ।';

  @override
  String get eposTopupOffline =>
      'ਟੌਪ-ਅੱਪ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ। ਆਨਲਾਈਨ ਵਾਪਸ ਆਉਣ ਉੱਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eposTagReadFailed =>
      'ਟੈਗ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eposTopUp => 'ਟੌਪ-ਅੱਪ';

  @override
  String get eposTopUpHelp =>
      'ਨਕਦ ਲਓ, ਟੈਗ ਨੂੰ ਫ਼ੋਨ ਨਾਲ ਲਾਓ ਅਤੇ ਇਸ ਨੂੰ ਕ੍ਰੈਡਿਟ ਵਜੋਂ ਲੋਡ ਕਰੋ।';

  @override
  String eposCashTaken(String currency) {
    return 'ਨਕਦ ਲਏ ($currency)';
  }

  @override
  String get eposTopUpRow => 'ਟੌਪ-ਅੱਪ';

  @override
  String get eposTakeCashLoad => 'ਨਕਦ ਲਓ ਅਤੇ ਟੈਗ ਲੋਡ ਕਰੋ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਹੋਰ ਟੋਕਨ ਲਓ।',
      one: '1 ਹੋਰ ਟੋਕਨ ਲਓ।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ਟੋਕਨ';

  @override
  String eposTokensDue(int count) {
    return 'ਬਕਾਇਆ ਟੋਕਨ: $count';
  }

  @override
  String get eposTokensHelp => 'ਮਹਿਮਾਨ ਤੋਂ ਟੋਕਨ ਲਓ ਅਤੇ ਬਕਾਇਆ ਟੋਕਨਾਂ ਵਿੱਚ ਮੋੜੋ।';

  @override
  String get eposTokensHanded => 'ਟੋਕਨ ਸੌਂਪੇ ਗਏ';

  @override
  String get eposTakeTokensChange => 'ਟੋਕਨ ਲਓ ਅਤੇ ਬਕਾਇਆ ਮੋੜੋ';

  @override
  String get eposOrder => 'ਆਰਡਰ';

  @override
  String get eposClear => 'ਸਾਫ਼ ਕਰੋ';

  @override
  String eposRemoveItem(String name) {
    return '$name ਹਟਾਓ';
  }

  @override
  String eposAddItem(String name) {
    return '$name ਸ਼ਾਮਲ ਕਰੋ';
  }

  @override
  String get eposTotal => 'ਕੁੱਲ';

  @override
  String eposOrTokens(int count) {
    return 'ਜਾਂ ਟੋਕਨ ਲੈਣ ਵਾਲੀਆਂ ਚੀਜ਼ਾਂ ਲਈ $count ਟੋਕਨ।';
  }

  @override
  String get eposHoldReader => 'ਰਿਸਟਬੈਂਡ, ਕਾਰਡ ਜਾਂ ਫ਼ੋਨ ਰੀਡਰ ਨਾਲ ਲਾਓ…';

  @override
  String get eposTagOrWristband => 'ਟੈਗ ਜਾਂ ਰਿਸਟਬੈਂਡ';

  @override
  String get eposPreloaded => 'ਪਹਿਲਾਂ ਲੋਡ ਕੀਤਾ ਕ੍ਰੈਡਿਟ';

  @override
  String get eposPaperCoupon => 'ਕਾਗਜ਼ ਜਾਂ QR ਕੂਪਨ ਸ਼ੀਟ';

  @override
  String get eposMyShift => 'ਮੇਰੀ ਸ਼ਿਫ਼ਟ';

  @override
  String get eposOrders => 'ਆਰਡਰ';

  @override
  String get eposSold => 'ਵਿਕ ਗਿਆ';

  @override
  String get eposTokensIn => 'ਟੋਕਨ ਆਏ';

  @override
  String get eposWaitingSync => 'ਸਿੰਕ ਦੀ ਉਡੀਕ ਵਿੱਚ';

  @override
  String get eposSyncNow => 'ਹੁਣੇ ਸਿੰਕ ਕਰੋ';

  @override
  String get eposEndShift => 'ਸ਼ਿਫ਼ਟ ਖ਼ਤਮ ਕਰੋ';

  @override
  String get eposManagerReason => 'ਮੈਨੇਜਰ ਦਾ ਕਾਰਨ';

  @override
  String get eposOverrideEnd => 'ਅਣਡਿੱਠਾ ਕਰੋ ਅਤੇ ਸ਼ਿਫ਼ਟ ਖ਼ਤਮ ਕਰੋ';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਨਾ-ਭੇਜੀਆਂ ਐਂਟਰੀਆਂ। ਭੇਜਣ ਲਈ ਜੁੜੋ',
      one: '1 ਨਾ-ਭੇਜੀ ਐਂਟਰੀ। ਭੇਜਣ ਲਈ ਜੁੜੋ',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ਜਾਂ ਮੈਨੇਜਰ ਕਾਰਨ ਸਮੇਤ ਸ਼ਿਫ਼ਟ ਖ਼ਤਮ ਕਰ ਸਕਦਾ ਹੈ।';

  @override
  String get eposShiftEnded => 'ਸ਼ਿਫ਼ਟ ਖ਼ਤਮ ਹੋਈ।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ਸ਼ਿਫ਼ਟ $count ਨਾ-ਭੇਜੀਆਂ ਐਂਟਰੀਆਂ ਨਾਲ ਖ਼ਤਮ ਹੋਈ। ਇਹ ਕਤਾਰ ਵਿੱਚ ਰਹਿੰਦੀਆਂ ਹਨ ਅਤੇ ਜੁੜਨ ਉੱਤੇ ਭੇਜੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।',
      one:
          'ਸ਼ਿਫ਼ਟ 1 ਨਾ-ਭੇਜੀ ਐਂਟਰੀ ਨਾਲ ਖ਼ਤਮ ਹੋਈ। ਇਹ ਕਤਾਰ ਵਿੱਚ ਰਹਿੰਦੀ ਹੈ ਅਤੇ ਜੁੜਨ ਉੱਤੇ ਭੇਜੀ ਜਾਂਦੀ ਹੈ।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ਸਿੰਕ ਹੋ ਗਿਆ।';

  @override
  String get eposStillOffline => 'ਅਜੇ ਵੀ ਔਫ਼ਲਾਈਨ।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ਔਫ਼ਲਾਈਨ ਵੀ ਚੱਲਦਾ ਹੈ: ਟੈਗ ਆਪਣਾ ਬਕਾਇਆ ਆਪ ਰੱਖਦੇ ਹਨ ਅਤੇ ਸਿਗਨਲ ਵਾਪਸ ਆਉਣ ਉੱਤੇ ਫ਼ੋਨ ਸਿੰਕ ਕਰਦਾ ਹੈ। ਕਾਰਡ ਟੈਪ ਵੈਨਿਊ ਦੇ ਆਪਣੇ ਖਾਤੇ ਵਿੱਚ ਜਾਂਦੇ ਹਨ।';

  @override
  String eposWristband(String tag) {
    return 'ਰਿਸਟਬੈਂਡ $tag। ';
  }

  @override
  String get eposEventBar => 'ਇਵੈਂਟ ਬਾਰ';

  @override
  String get eposTokensTaken => 'ਟੋਕਨ ਲਏ ਗਏ';

  @override
  String get eposPaidTokens => 'ਟੋਕਨਾਂ ਨਾਲ ਭੁਗਤਾਨ ਹੋਇਆ';

  @override
  String get eposPaidTag => 'ਟੈਗ ਨਾਲ ਭੁਗਤਾਨ ਹੋਇਆ';

  @override
  String get eposSheetCrossed =>
      'ਟੋਕਨ ਕੱਟ ਦਿੱਤੇ ਗਏ ਹਨ, ਇਸ ਲਈ ਸ਼ੀਟ ਦੋ ਵਾਰ ਨਹੀਂ ਵਰਤੀ ਜਾ ਸਕਦੀ।';

  @override
  String get eposTokensOffWristband => 'ਟੋਕਨ ਰਿਸਟਬੈਂਡ ਵਿੱਚੋਂ ਕੱਟ ਲਏ ਗਏ ਹਨ।';

  @override
  String get eposGuestSeesBalance => 'ਮਹਿਮਾਨ ਐਪ ਵਿੱਚ ਨਵਾਂ ਬਕਾਇਆ ਦੇਖਦਾ ਹੈ।';

  @override
  String get eposRowTokensTaken => 'ਟੋਕਨ ਲਏ ਗਏ';

  @override
  String get eposRowChange => 'ਬਦਲੋ';

  @override
  String eposChangeTokens(int count) {
    return '$count ਟੋਕਨ';
  }

  @override
  String get eposRowTokensUsed => 'ਵਰਤੇ ਟੋਕਨ';

  @override
  String get eposRowTokensRemaining => 'ਬਾਕੀ ਟੋਕਨ';

  @override
  String get eposRowBefore => 'ਪਹਿਲਾਂ';

  @override
  String get eposRowThisOrder => 'ਇਹ ਆਰਡਰ';

  @override
  String get eposRowLeftOnTag => 'ਟੈਗ ਉੱਤੇ ਬਾਕੀ';

  @override
  String get eposChargedOffline =>
      'ਔਫ਼ਲਾਈਨ ਚਾਰਜ ਕੀਤਾ। ਕਨੈਕਸ਼ਨ ਵਾਪਸ ਆਉਣ ਉੱਤੇ ਸਿੰਕ ਹੋਵੇਗਾ।';

  @override
  String get eposNextGuest => 'ਅਗਲਾ ਮਹਿਮਾਨ';

  @override
  String get eposNotEnoughCredit => 'ਕ੍ਰੈਡਿਟ ਕਾਫ਼ੀ ਨਹੀਂ';

  @override
  String eposLowBalance(String balance) {
    return 'ਟੈਗ ਉੱਤੇ $balance ਹੈ। ਬਾਕੀ ਕਾਰਡ ਨਾਲ ਲਓ ਜਾਂ ਮਹਿਮਾਨ ਨੂੰ ਟੌਪ-ਅੱਪ ਡੈਸਕ ਉੱਤੇ ਭੇਜੋ। ਕੁਝ ਚਾਰਜ ਨਹੀਂ ਹੋਇਆ।';
  }

  @override
  String get eposRowOnTag => 'ਟੈਗ ਉੱਤੇ';

  @override
  String get eposRowRestByCard => 'ਬਾਕੀ ਕਾਰਡ ਨਾਲ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + ਕਾਰਡ ਵਰਤੋ';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'ਕਾਰਡ ਮਸ਼ੀਨ ਉੱਤੇ $amount ਲਓ, ਫਿਰ ਦੁਬਾਰਾ ਚਾਰਜ ਕਰੋ।';
  }

  @override
  String get eposSendTopupDesk => 'ਟੌਪ-ਅੱਪ ਡੈਸਕ ਨੂੰ ਭੇਜੋ';

  @override
  String get eposSendTopupNote =>
      'ਮਹਿਮਾਨ ਨੂੰ ਟੌਪ-ਅੱਪ ਡੈਸਕ ਉੱਤੇ ਭੇਜੋ, ਫਿਰ ਦੁਬਾਰਾ ਚਾਰਜ ਕਰੋ।';

  @override
  String get eposRemoveItems => 'ਚੀਜ਼ਾਂ ਹਟਾਓ';

  @override
  String get eposNotAccepted => 'ਸਵੀਕਾਰ ਨਹੀਂ';

  @override
  String get eposEventMode => 'ਇਵੈਂਟ ਮੋਡ';

  @override
  String get eposReadTag => 'ਟੈਗ ਪੜ੍ਹੋ';

  @override
  String get eposTagCode => 'ਟੈਗ ਕੋਡ';

  @override
  String get kioskHowFindYou => 'ਅਸੀਂ ਤੁਹਾਨੂੰ ਕਿਵੇਂ ਲੱਭੀਏ?';

  @override
  String get kioskEatingHere =>
      'ਤੁਸੀਂ ਇੱਥੇ ਖਾ ਰਹੇ ਹੋ। ਚੁਣੋ ਕਿ ਖਾਣਾ ਤੁਹਾਡੇ ਤੱਕ ਕਿਵੇਂ ਪਹੁੰਚੇ।';

  @override
  String get kioskTableTent => 'ਮੇਜ਼ ਟੈਂਟ';

  @override
  String get kioskTableTentHelp =>
      'ਇਸ ਕਿਓਸਕ ਦੇ ਨਾਲ ਵਾਲੇ ਹੋਲਡਰ ਵਿੱਚੋਂ ਨੰਬਰ ਵਾਲਾ ਸਟੈਂਡ ਲਓ। ਅਸੀਂ ਖਾਣਾ ਤੁਹਾਡੇ ਮੇਜ਼ ਤੱਕ ਲਿਆਵਾਂਗੇ।';

  @override
  String get kioskPickupToken => 'ਪਿਕਅੱਪ ਟੋਕਨ';

  @override
  String get kioskPickupTokenHelp =>
      'ਕਿਤੇ ਵੀ ਬੈਠੋ। ਅਸੀਂ ਪਾਸ ਕੋਲ ਸਕ੍ਰੀਨ ਉੱਤੇ ਤੁਹਾਡਾ ਆਰਡਰ ਨੰਬਰ ਬੁਲਾਵਾਂਗੇ ਅਤੇ ਤੁਸੀਂ ਇਸ ਨੂੰ ਲੈ ਲਓ।';

  @override
  String get kioskEnterTentNumber => 'ਆਪਣੇ ਮੇਜ਼ ਟੈਂਟ ਦਾ ਨੰਬਰ ਦਰਜ ਕਰੋ';

  @override
  String kioskDigit(String digit) {
    return 'ਅੰਕ $digit';
  }

  @override
  String get kioskClearNumber => 'ਨੰਬਰ ਸਾਫ਼ ਕਰੋ';

  @override
  String get kioskDeleteLastDigit => 'ਆਖ਼ਰੀ ਅੰਕ ਮਿਟਾਓ';

  @override
  String get kioskEnterTent => 'ਆਪਣਾ ਟੈਂਟ ਨੰਬਰ ਦਰਜ ਕਰੋ';

  @override
  String get kioskOrderEmpty => 'ਤੁਹਾਡਾ ਆਰਡਰ ਖਾਲੀ ਹੈ';

  @override
  String get kioskPickFromMenu => 'ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਮੀਨੂ ਵਿੱਚੋਂ ਕੁਝ ਚੁਣੋ।';

  @override
  String get kioskBackToMenu => 'ਮੀਨੂ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get kioskYourOrder => 'ਤੁਹਾਡਾ ਆਰਡਰ';

  @override
  String get kioskAddMore => 'ਹੋਰ ਜੋੜੋ';

  @override
  String get kioskPriceAtCounter => 'ਭਾਅ ਕਾਊਂਟਰ ਉੱਤੇ';

  @override
  String get kioskSomethingSweet => 'ਅੰਤ ਵਿੱਚ ਕੁਝ ਮਿੱਠਾ?';

  @override
  String get kioskCouponCode => 'ਕੂਪਨ ਕੋਡ';

  @override
  String get kioskCouponHint => 'ਉਦਾਹਰਣ ਲਈ WINTER10';

  @override
  String get kioskApply => 'ਲਾਗੂ ਕਰੋ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ਅਦਾ ਕਰੋ';
  }

  @override
  String get kioskPlaceOffline => 'ਆਰਡਰ ਦਿਓ (ਕਾਊਂਟਰ ਉੱਤੇ ਭੁਗਤਾਨ)';

  @override
  String get kioskRemoveQ => 'ਹਟਾਉਣਾ ਹੈ?';

  @override
  String get kioskKeep => 'ਰੱਖੋ';

  @override
  String get kioskRemove => 'ਹਟਾਓ';

  @override
  String kioskOneFewer(String name) {
    return 'ਇੱਕ $name ਘੱਟ';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ਹਟਾਓ';
  }

  @override
  String kioskOneMore(String name) {
    return 'ਇੱਕ $name ਹੋਰ';
  }

  @override
  String get kioskSubtotal => 'ਉਪ-ਕੁੱਲ';

  @override
  String kioskCouponLine(String label) {
    return 'ਕੂਪਨ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ਸ਼ਾਮਲ)';
  }

  @override
  String get kioskTotal => 'ਕੁੱਲ';

  @override
  String get kioskOneItem => '1 ਚੀਜ਼';

  @override
  String kioskNItems(int count) {
    return '$count ਚੀਜ਼ਾਂ';
  }

  @override
  String get kioskAmountToPay => 'ਅਦਾ ਕਰਨ ਵਾਲੀ ਰਕਮ';

  @override
  String get kioskPayCounterInstead => 'ਇਸ ਦੀ ਥਾਂ ਕਾਊਂਟਰ ਉੱਤੇ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get kioskTapInsert =>
      'ਹੇਠਾਂ ਰੀਡਰ ਉੱਤੇ ਆਪਣਾ ਕਾਰਡ ਟੈਪ ਕਰੋ, ਪਾਓ ਜਾਂ ਸਵਾਈਪ ਕਰੋ';

  @override
  String get kioskPhonesWork => 'ਫ਼ੋਨ ਅਤੇ ਘੜੀਆਂ ਵੀ ਚੱਲਦੀਆਂ ਹਨ।';

  @override
  String get kioskCardReader => 'ਕਾਰਡ ਰੀਡਰ';

  @override
  String get kioskTapToTry => 'ਅਜ਼ਮਾਉਣ ਲਈ ਇੱਥੇ ਟੈਪ ਕਰੋ';

  @override
  String get kioskBackToOrder => 'ਮੇਰੇ ਆਰਡਰ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get kioskDemoDecline => 'ਡੈਮੋ: ਇੱਕ ਅਜਿਹਾ ਕਾਰਡ ਅਜ਼ਮਾਓ ਜੋ ਨਾਮਨਜ਼ੂਰ ਹੋਵੇ';

  @override
  String get kioskProcessing => 'ਭੁਗਤਾਨ ਪ੍ਰੋਸੈਸ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get kioskKeepCard => 'ਆਪਣਾ ਕਾਰਡ ਰੀਡਰ ਉੱਤੇ ਰੱਖੋ।';

  @override
  String get kioskPaymentCancelled => 'ਭੁਗਤਾਨ ਰੱਦ ਹੋਇਆ';

  @override
  String get kioskCancelledBody =>
      'ਕੁਝ ਚਾਰਜ ਨਹੀਂ ਹੋਇਆ। ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ, ਜਾਂ ਆਪਣੇ ਆਰਡਰ ਨੰਬਰ ਨਾਲ ਕਾਊਂਟਰ ਉੱਤੇ ਭੁਗਤਾਨ ਕਰੋ।';

  @override
  String get kioskPayCardAgain => 'ਕਾਰਡ ਨਾਲ ਦੁਬਾਰਾ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get kioskCardDeclined => 'ਕਾਰਡ ਨਾਮਨਜ਼ੂਰ';

  @override
  String get kioskDeclinedBody =>
      'ਕੁਝ ਚਾਰਜ ਨਹੀਂ ਹੋਇਆ। ਕੋਈ ਹੋਰ ਕਾਰਡ ਅਜ਼ਮਾਓ, ਜਾਂ ਆਪਣੇ ਆਰਡਰ ਨੰਬਰ ਨਾਲ ਕਾਊਂਟਰ ਉੱਤੇ ਭੁਗਤਾਨ ਕਰੋ।';

  @override
  String get kioskTryAnotherCard => 'ਕੋਈ ਹੋਰ ਕਾਰਡ ਅਜ਼ਮਾਓ';

  @override
  String kioskPutTent(String tent) {
    return 'ਟੈਂਟ $tent ਆਪਣੇ ਮੇਜ਼ ਉੱਤੇ ਰੱਖੋ। ਅਸੀਂ ਤੁਹਾਡਾ ਖਾਣਾ ਤੁਹਾਡੇ ਕੋਲ ਲਿਆਵਾਂਗੇ।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'ਪਾਸ ਕੋਲ ਸਕ੍ਰੀਨ ਦੇਖੋ। ਖਾਣਾ ਤਿਆਰ ਹੋਣ ਉੱਤੇ ਅਸੀਂ $number ਬੁਲਾਵਾਂਗੇ।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ਭੁਗਤਾਨ ਕਰਨ ਲਈ ਕਾਊਂਟਰ ਉੱਤੇ ਨੰਬਰ $number ਦਿਖਾਓ। ਭੁਗਤਾਨ ਹੁੰਦੇ ਹੀ ਅਸੀਂ ਪਕਾਉਣਾ ਸ਼ੁਰੂ ਕਰਾਂਗੇ।';
  }

  @override
  String get kioskPaidThanks => 'ਭੁਗਤਾਨ ਹੋ ਗਿਆ। ਧੰਨਵਾਦ।';

  @override
  String get kioskNotPaidYet => 'ਅਜੇ ਭੁਗਤਾਨ ਨਹੀਂ ਹੋਇਆ';

  @override
  String get kioskYourNumber => 'ਤੁਹਾਡਾ ਨੰਬਰ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ਆਰਡਰ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ਨਵਾਂ ਆਰਡਰ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String kioskStartingOver(int count) {
    return '$count ਸਕਿੰਟ ਵਿੱਚ ਮੁੜ ਸ਼ੁਰੂ ਹੋਵੇਗਾ';
  }

  @override
  String get kioskSeeCashier => 'ਕਿਰਪਾ ਕਰਕੇ ਕੈਸ਼ੀਅਰ ਨੂੰ ਮਿਲੋ';

  @override
  String get kioskPaymentWentThrough =>
      'ਤੁਹਾਡਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ। ਇਹ ਆਰਡਰ ਨੰਬਰ ਦਿਖਾਓ:';

  @override
  String get kioskDone => 'ਹੋ ਗਿਆ';

  @override
  String get kioskOrderSaved => 'ਤੁਹਾਡਾ ਆਰਡਰ ਸੰਭਾਲਿਆ ਗਿਆ';

  @override
  String get kioskOrderSavedBody =>
      'ਅਸੀਂ ਆਨਲਾਈਨ ਹੁੰਦੇ ਹੀ ਇਸ ਨੂੰ ਭੇਜ ਦੇਵਾਂਗੇ। ਕਿਰਪਾ ਕਰਕੇ ਇੱਥੇ ਉਡੀਕ ਕਰੋ, ਤੁਹਾਨੂੰ ਕੈਸ਼ੀਅਰ ਨੂੰ ਦੇਣ ਲਈ ਇੱਕ ਨੰਬਰ ਮਿਲੇਗਾ।';

  @override
  String waiterTableTitle(String label) {
    return 'ਮੇਜ਼ $label';
  }

  @override
  String get waiterSeatShared => 'ਸਾਂਝਾ';

  @override
  String waiterSeatN(String n) {
    return 'ਸੀਟ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ਦਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ · ਮੇਜ਼ਾਂ ਉੱਤੇ ਵਾਪਸ';
  }

  @override
  String get waiterCheckSettled =>
      'ਚੈੱਕ ਨਿਪਟ ਗਿਆ। ਮਹਿਮਾਨਾਂ ਦੇ ਜਾਣ ਤੋਂ ਬਾਅਦ ਮੇਜ਼ ਸਾਫ਼ ਵਜੋਂ ਚਿੰਨ੍ਹਿਤ ਕਰੋ।';

  @override
  String get waiterBackToTables => 'ਮੇਜ਼ਾਂ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get waiterSplitWhole => 'ਪੂਰਾ ਮੇਜ਼';

  @override
  String get waiterSplitByGuest => 'ਮਹਿਮਾਨ ਅਨੁਸਾਰ';

  @override
  String get waiterSplitEven => 'ਬਰਾਬਰ';

  @override
  String get waiterSplitWholeHint =>
      'ਪੂਰਾ ਮੇਜ਼: ਇੱਕ ਭੁਗਤਾਨ ਬਿੱਲ ਦੀ ਹਰ ਚੀਜ਼ ਕਵਰ ਕਰਦਾ ਹੈ।';

  @override
  String get waiterSplitByGuestHint =>
      'ਮਹਿਮਾਨ ਅਨੁਸਾਰ: ਹੇਠਾਂ ਕਿਸੇ ਮਹਿਮਾਨ ਉੱਤੇ ਟੈਪ ਕਰੋ। ਉਹ ਸਿਰਫ਼ ਆਪਣਾ ਆਰਡਰ ਕੀਤਾ ਅਤੇ ਸਾਂਝੀਆਂ ਚੀਜ਼ਾਂ ਵਿੱਚ ਆਪਣਾ ਹਿੱਸਾ ਅਦਾ ਕਰਦੇ ਹਨ।';

  @override
  String get waiterSplitEvenHint =>
      'ਬਰਾਬਰ: ਕੁੱਲ ਬਰਾਬਰ ਹਿੱਸਿਆਂ ਵਿੱਚ ਵੰਡਿਆ ਜਾਂਦਾ ਹੈ। ਹਰ ਵਿਅਕਤੀ ਤੋਂ ਇੱਕ ਭੁਗਤਾਨ ਲਓ।';

  @override
  String waiterBackToOrder(String table) {
    return '$table ਦੇ ਆਰਡਰ ਉੱਤੇ ਵਾਪਸ';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ਬਿੱਲ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ',
      one: '1 ਚੀਜ਼',
    );
    return '$_temp0 · ਸਭ ਭੇਜੀਆਂ';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ',
      one: '1 ਚੀਜ਼',
    );
    return '$_temp0 · $unsent ਨਹੀਂ ਭੇਜੀਆਂ';
  }

  @override
  String get waiterTotal => 'ਕੁੱਲ';

  @override
  String get waiterSplitLocked => 'ਪਹਿਲੇ ਭੁਗਤਾਨ ਤੋਂ ਬਾਅਦ ਵੰਡ ਲਾਕ ਹੋ ਜਾਂਦੀ ਹੈ।';

  @override
  String get waiterPayWith => 'ਇਸ ਨਾਲ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get waiterMethodCard => 'ਕਾਰਡ';

  @override
  String get waiterTip => 'ਟਿਪ';

  @override
  String get waiterNoTip => 'ਕੋਈ ਟਿਪ ਨਹੀਂ';

  @override
  String get waiterPickGuestToPay => 'ਜਿਸ ਮਹਿਮਾਨ ਲਈ ਭੁਗਤਾਨ ਕਰਨਾ ਹੈ ਉਹ ਚੁਣੋ';

  @override
  String get waiterChooseShare => 'ਹਿੱਸਾ ਚੁਣੋ';

  @override
  String waiterPayAtTable(String amount) {
    return 'ਮੇਜ਼ ਉੱਤੇ $amount ਅਦਾ ਕਰੋ';
  }

  @override
  String get waiterTablePayment => 'ਮੇਜ਼ ਦਾ ਭੁਗਤਾਨ';

  @override
  String get waiterWaitingPayment => 'ਭੁਗਤਾਨ ਦੀ ਉਡੀਕ ਹੈ';

  @override
  String get waiterGuestScansUpi =>
      'ਮਹਿਮਾਨ UPI QR ਸਕੈਨ ਕਰਦਾ ਹੈ ਅਤੇ ਆਪਣੀ ਐਪ ਵਿੱਚ ਮਨਜ਼ੂਰ ਕਰਦਾ ਹੈ।';

  @override
  String get waiterGuestTapsCard =>
      'ਮਹਿਮਾਨ ਕਾਰਡ ਮਸ਼ੀਨ ਉੱਤੇ ਕਾਰਡ ਟੈਪ ਕਰਦਾ ਜਾਂ ਪਾਉਂਦਾ ਹੈ।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count ਲੋਕਾਂ ਵਿੱਚ ਬਰਾਬਰ ਵੰਡਿਆ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count ਵਿੱਚੋਂ $paid ਨੇ ਅਦਾ ਕੀਤਾ';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ਅਦਾ ਕੀਤਾ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ਅਦਾ ਕੀਤਾ';

  @override
  String get waiterReconnectingKeep =>
      'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ। ਨਵੀਆਂ ਚੀਜ਼ਾਂ ਇਸ ਫ਼ੋਨ ਉੱਤੇ ਰਹਿੰਦੀਆਂ ਹਨ।';

  @override
  String get waiterBill => 'ਬਿੱਲ';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ ਰਸੋਈ ਨੂੰ ਭੇਜੋ',
      one: '1 ਚੀਜ਼ ਰਸੋਈ ਨੂੰ ਭੇਜੋ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'ਸਭ ਚੀਜ਼ਾਂ ਭੇਜੀਆਂ ਗਈਆਂ';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ ਭੇਜੀਆਂ ਗਈਆਂ',
      one: '1 ਚੀਜ਼ ਭੇਜੀ ਗਈ',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · ਰੋਕੇ ਕੋਰਸ ਤੁਹਾਡੇ ਚਲਾਉਣ ਤੱਕ ਉਡੀਕ ਕਰਦੇ ਹਨ';

  @override
  String get waiterBackToMyTables => 'ਮੇਰੇ ਮੇਜ਼ਾਂ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get waiterOrderingFor => 'ਤੁਸੀਂ ਕਿਸ ਲਈ ਆਰਡਰ ਕਰ ਰਹੇ ਹੋ?';

  @override
  String get waiterNoItems => 'ਕੋਈ ਚੀਜ਼ ਨਹੀਂ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ',
      one: '1 ਚੀਜ਼',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'ਮੀਨੂ';

  @override
  String waiterTicketNew(int count) {
    return 'ਟਿਕਟ · $count ਨਵੀਆਂ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਟਿਕਟ · $count ਚੀਜ਼ਾਂ',
      one: 'ਟਿਕਟ · 1 ਚੀਜ਼',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ਮੀਨੂ ਵਿੱਚ ਖੋਜੋ';

  @override
  String get waiterAll => 'ਸਭ';

  @override
  String get waiterNothingHere => 'ਅਜੇ ਇੱਥੇ ਕੁਝ ਨਹੀਂ';

  @override
  String waiterNoMatch(String query) {
    return '“$query” ਨਾਲ ਕੋਈ ਚੀਜ਼ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ਇਸ ਸ਼੍ਰੇਣੀ ਵਿੱਚ “$query” ਨਾਲ ਕੋਈ ਚੀਜ਼ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ';
  }

  @override
  String get waiterTryAnother => 'ਕੋਈ ਹੋਰ ਸ਼ਬਦ ਜਾਂ ਸ਼੍ਰੇਣੀ ਅਜ਼ਮਾਓ।';

  @override
  String get waiterClearSearch => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat ਵਿੱਚ ਜੋੜਿਆ ਗਿਆ';
  }

  @override
  String get waiterNothingOrdered => 'ਅਜੇ ਕੁਝ ਆਰਡਰ ਨਹੀਂ ਹੋਇਆ';

  @override
  String get waiterPickDishes => 'ਮੀਨੂ ਵਿੱਚੋਂ ਪਕਵਾਨ ਚੁਣੋ।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat ਵਿੱਚ ਭੇਜਿਆ ਗਿਆ';
  }

  @override
  String get waiterTableTotal => 'ਮੇਜ਼ ਦਾ ਕੁੱਲ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ਖਤਮ ਹੋ ਗਿਆ ਹੈ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name ਲਈ ਵਿਕਲਪ ਚੁਣੋ';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ਨੂੰ $seat ਵਿੱਚ ਜੋੜੋ';
  }

  @override
  String get waiterOptionsSuffix => ' · ਵਿਕਲਪ';

  @override
  String get waiterSoldOut => 'ਖਤਮ ਹੋ ਗਿਆ';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat ਉੱਤੇ $count ਨਵੀਆਂ';
  }

  @override
  String get waiterCourseHeld => 'ਰੋਕਿਆ ਹੋਇਆ';

  @override
  String get waiterCourseNotSent => 'ਭੇਜਿਆ ਨਹੀਂ ਗਿਆ';

  @override
  String get waiterCourseSent => 'ਭੇਜਿਆ';

  @override
  String waiterCourse(int k) {
    return 'ਕੋਰਸ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'ਕੋਰਸ $k ਚਲਾਓ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'ਕੋਰਸ $k ਰੋਕੋ';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name ਲਈ ਸੀਟ: $seat। $next ਵਿੱਚ ਬਦਲੋ';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat ਲਈ';
  }

  @override
  String get waiterRequiredSuffix => ' (ਲੋੜੀਂਦਾ)';

  @override
  String get waiterCourseLabel => 'ਕੋਰਸ';

  @override
  String get waiterNoteKitchen => 'ਰਸੋਈ ਲਈ ਨੋਟ';

  @override
  String get waiterNoteHint => 'ਜਿਵੇਂ ਚਟਣੀ ਵੱਖਰੀ';

  @override
  String waiterChooseMissing(String names) {
    return '$names ਚੁਣੋ';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ਜੋੜਨ ਲਈ $name ਚੁਣੋ';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ਵਿੱਚ ਜੋੜੋ';
  }

  @override
  String get gTickets => 'ਟਿਕਟਾਂ';

  @override
  String get gTicketsNotOnSale => 'ਟਿਕਟਾਂ ਅਜੇ ਵਿਕਰੀ ਲਈ ਨਹੀਂ ਹਨ।';

  @override
  String get gHowManyTickets => 'ਕਿੰਨੀਆਂ ਟਿਕਟਾਂ?';

  @override
  String get gSubjectTickets => 'ਟਿਕਟਾਂ';

  @override
  String get gFewerTickets => 'ਘੱਟ ਟਿਕਟਾਂ';

  @override
  String get gMoreTickets => 'ਹੋਰ ਟਿਕਟਾਂ';

  @override
  String get gAddDinnerTable => 'ਡਿਨਰ ਮੇਜ਼ ਜੋੜੋ';

  @override
  String gSamePassDinner(String price) {
    return 'ਡਿਨਰ ਅਤੇ ਸ਼ੋਅ ਲਈ ਇੱਕੋ ਪਾਸ। $price ਪ੍ਰਤੀ ਸੀਟ।';
  }

  @override
  String get gTableFor => 'ਮੇਜ਼ ਇੰਨਿਆਂ ਲਈ';

  @override
  String get gSubjectSeats => 'ਮੇਜ਼ ਉੱਤੇ ਸੀਟਾਂ';

  @override
  String get gFewerSeats => 'ਘੱਟ ਸੀਟਾਂ';

  @override
  String get gMoreSeats => 'ਹੋਰ ਸੀਟਾਂ';

  @override
  String get gChooseTicket => 'ਟਿਕਟ ਚੁਣੋ';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ਅਦਾ ਕਰੋ';
  }

  @override
  String get gTierSoldOut => 'ਮਾਫ਼ ਕਰਨਾ, ਉਹ ਟੀਅਰ ਹੁਣੇ ਵਿਕ ਗਿਆ।';

  @override
  String get gEventEyebrow => 'ਇਵੈਂਟ';

  @override
  String get gPaid => 'ਅਦਾ ਕੀਤਾ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਟਿਕਟਾਂ',
      one: '1 ਟਿਕਟ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party ਲਈ ਡਿਨਰ ਮੇਜ਼';
  }

  @override
  String get gBothOnPass => 'ਦੋਵੇਂ ਤੁਹਾਡੇ ਪਾਸ ਉੱਤੇ ਹਨ।';

  @override
  String get gShowMyPass => 'ਮੇਰਾ ਪਾਸ ਦਿਖਾਓ';

  @override
  String get gSoldOut => 'ਖਤਮ ਹੋ ਗਿਆ';

  @override
  String gOnlyLeft(int count) {
    return 'ਸਿਰਫ਼ $count ਬਾਕੀ';
  }

  @override
  String get gFree => 'ਮੁਫ਼ਤ';

  @override
  String get gFreeLower => 'ਮੁਫ਼ਤ';

  @override
  String get gScanEyebrow => 'ਸਕੈਨ';

  @override
  String get gPointAtCode => 'Monetazo ਕੋਡ ਵੱਲ ਕਰੋ';

  @override
  String get gCodeLocations =>
      'ਤੁਹਾਡੇ ਮੇਜ਼ ਉੱਤੇ, ਦਰਵਾਜ਼ੇ ਉੱਤੇ ਜਾਂ ਇਵੈਂਟ ਪੋਸਟਰ ਉੱਤੇ।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'ਕੈਮਰਾ ਬਾਅਦ ਦੀ ਰਿਲੀਜ਼ ਵਿੱਚ ਖੁੱਲ੍ਹੇਗਾ। ਹੇਠਾਂ ਕੋਡ ਟਾਈਪ ਕਰੋ।';

  @override
  String get gCode => 'ਕੋਡ';

  @override
  String get gOpen => 'ਖੋਲ੍ਹੋ';

  @override
  String get gUnknownCode => 'ਅਸੀਂ ਇਹ ਕੋਡ ਨਹੀਂ ਪਛਾਣਦੇ।';

  @override
  String get gPay => 'ਭੁਗਤਾਨ';

  @override
  String gPayForTable(String table) {
    return 'ਮੇਜ਼ $table ਦਾ ਭੁਗਤਾਨ ਕਰੋ';
  }

  @override
  String get gWristband => 'ਰਿਸਟਬੈਂਡ';

  @override
  String get gNoWristband => 'ਅਜੇ ਕੋਈ ਰਿਸਟਬੈਂਡ ਨਹੀਂ।';

  @override
  String get gTopUpPending => 'ਟੌਪ-ਅੱਪ ਰਾਹ ਵਿੱਚ ਹੈ। ਬਕਾਇਆ ਜਲਦੀ ਅੱਪਡੇਟ ਹੋਵੇਗਾ।';

  @override
  String get gExpired => 'ਮਿਆਦ ਪੁੱਗ ਗਈ';

  @override
  String get gTopUp => 'ਟੌਪ-ਅੱਪ';

  @override
  String get gTopUpUpi => 'UPI ਨਾਲ ਟੌਪ-ਅੱਪ ਕਰੋ';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'ਕਾਰਡ ਨਾਲ ਟੌਪ-ਅੱਪ ਕਰੋ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ਬਕਾਇਆ ਤਾਜ਼ਾ ਕਰੋ';

  @override
  String get gReconnectingTitle => 'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ';

  @override
  String get gCannotReach => 'ਅਸੀਂ ਇਸ ਵੇਲੇ Monetazo ਤੱਕ ਨਹੀਂ ਪਹੁੰਚ ਸਕਦੇ।';

  @override
  String get gRetry => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String gRemoveOne(String subject) {
    return 'ਇੱਕ $subject ਹਟਾਓ';
  }

  @override
  String gAddOne(String subject) {
    return 'ਇੱਕ $subject ਜੋੜੋ';
  }

  @override
  String get gSubjectGuests => 'ਮਹਿਮਾਨ';

  @override
  String get gHowWantIt => 'ਤੁਸੀਂ ਇਹ ਕਿਵੇਂ ਚਾਹੁੰਦੇ ਹੋ?';

  @override
  String get gPickUp => 'ਲੈ ਜਾਓ';

  @override
  String get gSkipQueue => 'ਕਤਾਰ ਤੋਂ ਬਚੋ। ਆਪਣੇ ਪਾਸ ਨਾਲ ਕਾਊਂਟਰ ਉੱਤੇ ਲਓ।';

  @override
  String get gReadyAt => 'ਤਿਆਰ ਹੋਵੇਗਾ';

  @override
  String get gBasketEmpty => 'ਤੁਹਾਡੀ ਟੋਕਰੀ ਖਾਲੀ ਹੈ।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'ਮੀਨੂ ਵਿੱਚੋਂ ਹੋਰ ਜੋੜੋ';

  @override
  String get gSubtotal => 'ਉਪ-ਕੁੱਲ';

  @override
  String get gTotal => 'ਕੁੱਲ';

  @override
  String get gPayWith => 'ਇਸ ਨਾਲ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get gCancelFreeUntil =>
      'ਰਸੋਈ ਦੇ ਪਕਾਉਣਾ ਸ਼ੁਰੂ ਕਰਨ ਤੱਕ ਤੁਸੀਂ ਮੁਫ਼ਤ ਰੱਦ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get gStatusPlaced => 'ਆਰਡਰ ਦਿੱਤਾ ਗਿਆ';

  @override
  String get gStatusAccepted => 'ਰਸੋਈ ਨੇ ਮਨਜ਼ੂਰ ਕੀਤਾ';

  @override
  String get gStatusPreparing => 'ਤਿਆਰ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get gStatusReady => 'ਪਿਕਅੱਪ ਲਈ ਤਿਆਰ';

  @override
  String get gStatusCollected => 'ਵਸੂਲਿਆ';

  @override
  String get gStatusCancelled => 'ਰੱਦ ਕੀਤਾ';

  @override
  String get gStepPlaced => 'ਆਰਡਰ ਦਿੱਤਾ ਗਿਆ';

  @override
  String get gStepPlacedSub => 'ਰਸੋਈ ਕੋਲ ਹੈ';

  @override
  String get gStepAccepted => 'ਮਨਜ਼ੂਰ';

  @override
  String get gStepAcceptedSub => 'ਰਸੋਈ ਜਲਦੀ ਸ਼ੁਰੂ ਕਰੇਗੀ';

  @override
  String get gStepCooking => 'ਪੱਕ ਰਿਹਾ ਹੈ';

  @override
  String gStepCookingSub(String time) {
    return '$time ਲਈ ਤਾਜ਼ਾ ਬਣਾਇਆ';
  }

  @override
  String get gStepReady => 'ਤਿਆਰ';

  @override
  String get gStepReadySub => 'ਆਪਣੇ ਪਾਸ ਨਾਲ ਕਾਊਂਟਰ ਉੱਤੇ ਲਓ';

  @override
  String gPaidAmount(String amount) {
    return 'ਅਦਾ ਕੀਤਾ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ਉੱਤੇ ਪਿਕਅੱਪ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ਕੁੱਲ $total';
  }

  @override
  String get gCheckStatus => 'ਸਥਿਤੀ ਜਾਂਚੋ';

  @override
  String get gCancelOrder => 'ਆਰਡਰ ਰੱਦ ਕਰੋ';

  @override
  String get gKitchenStarted =>
      'ਰਸੋਈ ਨੇ ਸ਼ੁਰੂ ਕਰ ਦਿੱਤਾ ਹੈ, ਇਸ ਲਈ ਇਹ ਆਰਡਰ ਰੱਦ ਨਹੀਂ ਹੋ ਸਕਦਾ।';

  @override
  String get gXpEyebrow => 'Monetazo ਅਨੁਭਵ';

  @override
  String get gXpHeadline => 'ਪੂਰੀ ਰਾਤ ਦੀ ਸੈਰ, ਇੱਕ ਵਾਰ ਵਿੱਚ ਬੁਕ';

  @override
  String get gXpIntro =>
      'ਹਰ ਅਨੁਭਵ ਵਿੱਚ ਇੱਕ ਮੇਜ਼, ਇੱਕ ਇਵੈਂਟ ਜਾਂ ਟੇਸਟਿੰਗ, ਅਤੇ ਵੈਲੇ ਜਾਂ ਕਲੋਕਰੂਮ ਵਰਗੇ ਵਾਧੂ ਇਕੱਠੇ ਹੁੰਦੇ ਹਨ। ਇੱਕ ਭਾਅ, ਇੱਕ ਪਾਸ।';

  @override
  String get gXpNone => 'ਅਜੇ ਕੋਈ ਅਨੁਭਵ ਨਹੀਂ।';

  @override
  String get gXpFrom => 'ਤੋਂ';

  @override
  String get gXpPerGuest => 'ਪ੍ਰਤੀ ਮਹਿਮਾਨ';

  @override
  String get gXpBookThis => 'ਇਹ ਬੁਕ ਕਰੋ';

  @override
  String get gXpEyebrowOne => 'ਅਨੁਭਵ';

  @override
  String get gXpIncluded => 'ਸ਼ਾਮਲ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes ਮਿੰਟ · $price ਪ੍ਰਤੀ ਮਹਿਮਾਨ';
  }

  @override
  String get gXpGuests => 'ਮਹਿਮਾਨ';

  @override
  String get gFewerGuests => 'ਘੱਟ ਮਹਿਮਾਨ';

  @override
  String get gMoreGuests => 'ਹੋਰ ਮਹਿਮਾਨ';

  @override
  String get gXpSession => 'ਸੈਸ਼ਨ';

  @override
  String get gXpPrice => 'ਕੀਮਤ';

  @override
  String gXpShareDietary(String notes) {
    return 'ਮੇਰੇ ਖੁਰਾਕ ਨੋਟ ਸਾਂਝੇ ਕਰੋ: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ਭਾਅ ਅੱਪਡੇਟ ਕਰੋ';

  @override
  String gXpSessionFull(String label) {
    return '$label, ਭਰਿਆ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count ਸੀਟਾਂ ਬਾਕੀ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, ਸਿਰਫ਼ $count ਸੀਟਾਂ ਬਾਕੀ, $guests ਮਹਿਮਾਨਾਂ ਲਈ ਕਾਫ਼ੀ ਨਹੀਂ';
  }

  @override
  String get gXpFull => 'ਭਰਿਆ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count ਸੀਟਾਂ ਬਾਕੀ';
  }

  @override
  String get gXpSessionFilled =>
      'ਮਾਫ਼ ਕਰਨਾ, ਉਹ ਸੈਸ਼ਨ ਹੁਣੇ ਭਰ ਗਿਆ। ਕੋਈ ਹੋਰ ਚੁਣੋ।';

  @override
  String gXpBooked(String name, String session) {
    return 'ਬੁਕ ਹੋਇਆ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place ਉੱਤੇ $count ਮਹਿਮਾਨ',
      one: '$place ਉੱਤੇ 1 ਮਹਿਮਾਨ',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਟਿਕਟਾਂ, $amount ਅਦਾ ਕੀਤੇ',
      one: '1 ਟਿਕਟ, $amount ਅਦਾ ਕੀਤੇ',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'ਤੁਹਾਡਾ ਮੇਜ਼ ਅਤੇ ਟਿਕਟਾਂ ਤੁਹਾਡੇ ਪਾਸ ਉੱਤੇ ਹਨ।';

  @override
  String get gAmenParking => 'ਪਾਰਕਿੰਗ';

  @override
  String get gAmenValet => 'ਵੈਲੇ ਪਾਰਕਿੰਗ';

  @override
  String get gAmenOutdoor => 'ਬਾਹਰ ਬੈਠਣ ਦੀ ਥਾਂ';

  @override
  String get gAmenTerrace => 'ਛੱਤ';

  @override
  String get gAmenWifi => 'ਮੁਫ਼ਤ Wi-Fi';

  @override
  String get gAmenWheelchair => 'ਵ੍ਹੀਲਚੇਅਰ ਪਹੁੰਚ';

  @override
  String get gAmenDogs => 'ਕੁੱਤਿਆਂ ਲਈ ਢੁਕਵਾਂ';

  @override
  String get gAmenHighchairs => 'ਬੱਚਿਆਂ ਦੀਆਂ ਉੱਚੀਆਂ ਕੁਰਸੀਆਂ';

  @override
  String gSavePlace(String name) {
    return '$name ਸੰਭਾਲੋ';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ਦੋ ਲਈ ਲਗਭਗ $price';
  }

  @override
  String get gValet => 'ਵੈਲੇ';

  @override
  String get gOffers => 'ਆਫ਼ਰ';

  @override
  String get gTablesTonight => 'ਅੱਜ ਰਾਤ ਦੇ ਮੇਜ਼';

  @override
  String get gJoinWaitlist => 'ਉਡੀਕ ਸੂਚੀ ਵਿੱਚ ਸ਼ਾਮਲ ਹੋਵੋ';

  @override
  String get gNoTableAtTime => 'ਤੁਹਾਡੇ ਸਮੇਂ ਉੱਤੇ ਮੇਜ਼ ਨਹੀਂ?';

  @override
  String get gJoinWaitlistHelp =>
      'ਇੱਥੋਂ ਉਡੀਕ ਸੂਚੀ ਵਿੱਚ ਸ਼ਾਮਲ ਹੋਵੋ। ਮੇਜ਼ ਖਾਲੀ ਹੋਣ ਉੱਤੇ ਅਸੀਂ ਤੁਹਾਨੂੰ ਸੁਨੇਹਾ ਭੇਜਾਂਗੇ।';

  @override
  String get gHappeningHere => 'ਇੱਥੇ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get gPopularDishes => 'ਪ੍ਰਸਿੱਧ ਪਕਵਾਨ';

  @override
  String get gFullMenu => 'ਪੂਰਾ ਮੀਨੂ';

  @override
  String get gGoodToKnow => 'ਜਾਣਨਾ ਚੰਗਾ ਹੈ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ਉੱਤੇ ਚੱਲਦਾ ਹੈ। ਤੁਹਾਡਾ ਪਾਸ ਤੁਹਾਨੂੰ ਵੈਲੇ ਸਟੈਂਡ ਤੋਂ ਤੁਹਾਡੇ ਮੇਜ਼ ਤੱਕ ਪਹੁੰਚਾਉਂਦਾ ਹੈ, ਅਤੇ ਬੈਠਦੇ ਹੀ ਮੀਨੂ ਤੁਹਾਡੇ ਫ਼ੋਨ ਉੱਤੇ ਖੁੱਲ੍ਹ ਜਾਂਦਾ ਹੈ।';

  @override
  String gTonightTime(String time) {
    return 'ਅੱਜ ਰਾਤ $time';
  }

  @override
  String get gFreeToCancel => 'ਮੁਫ਼ਤ ਰੱਦ ਕਰੋ';

  @override
  String gWindowFull(String time) {
    return '$time, ਭਰਿਆ';
  }

  @override
  String get gOfferLabel => 'ਪੇਸ਼ਕਸ਼';

  @override
  String gTableN(String table) {
    return 'ਮੇਜ਼ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ਚੈੱਕਆਊਟ ਉੱਤੇ ਜੋੜਿਆ ਜਾਂਦਾ ਹੈ।';
  }

  @override
  String get gAllergenNote =>
      ' ਰੈਸਟੋਰੈਂਟ ਵਿੱਚ ਹਰ ਪਕਵਾਨ ਉੱਤੇ ਐਲਰਜਨ ਲਿਖੇ ਹਨ। ਤੁਹਾਡਾ ਖੁਰਾਕ ਨੋਟ ਹਰ ਆਰਡਰ ਨਾਲ ਰਸੋਈ ਨੂੰ ਜਾਂਦਾ ਹੈ।';

  @override
  String gAddItem(String name) {
    return '$name ਸ਼ਾਮਲ ਕਰੋ';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ਇੱਕ $name ਹਟਾਓ';
  }

  @override
  String gAddOneItem(String name) {
    return 'ਇੱਕ $name ਜੋੜੋ';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get pwChangePassword => 'ਪਾਸਵਰਡ ਬਦਲੋ';

  @override
  String get pwCheckEmailTitle => 'ਆਪਣੀ ਈਮੇਲ ਜਾਂਚੋ';

  @override
  String get pwCheckEmailBody =>
      'ਅਸੀਂ ਤੁਹਾਡੀ ਈਮੇਲ ਉੱਤੇ 6 ਅੰਕਾਂ ਦਾ ਕੋਡ ਭੇਜਿਆ ਹੈ। ਆਪਣਾ ਖਾਤਾ ਪੱਕਾ ਕਰਨ ਲਈ ਇਸ ਨੂੰ ਦਰਜ ਕਰੋ।';

  @override
  String get pwCodeWrong =>
      'ਉਹ ਕੋਡ ਕੰਮ ਨਹੀਂ ਕੀਤਾ। ਇਸ ਨੂੰ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get pwCreateAccount => 'ਖਾਤਾ ਬਣਾਓ';

  @override
  String get pwCreateBody =>
      'ਆਪਣੀ ਈਮੇਲ ਅਤੇ ਅਜਿਹਾ ਪਾਸਵਰਡ ਵਰਤੋ ਜੋ ਤੁਸੀਂ ਕਿਤੇ ਹੋਰ ਨਹੀਂ ਵਰਤਦੇ।';

  @override
  String get pwCreateTitle => 'ਆਪਣਾ ਖਾਤਾ ਬਣਾਓ';

  @override
  String get pwEmailHasPassword =>
      'ਉਸ ਈਮੇਲ ਦਾ ਪਹਿਲਾਂ ਹੀ ਖਾਤਾ ਹੈ। ਇਸ ਦੀ ਥਾਂ ਸਾਈਨ ਇਨ ਕਰੋ।';

  @override
  String get pwEmailInvalid => 'ਸਹੀ ਈਮੇਲ ਪਤਾ ਦਰਜ ਕਰੋ';

  @override
  String get pwEmailOrPhone => 'ਈਮੇਲ ਜਾਂ ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get pwEnterCodeTitle => 'ਕੋਡ ਦਰਜ ਕਰੋ';

  @override
  String get pwForgot => 'ਪਾਸਵਰਡ ਭੁੱਲ ਗਏ?';

  @override
  String get pwIdentifierInvalid => 'ਸਹੀ ਈਮੇਲ ਜਾਂ ਫ਼ੋਨ ਨੰਬਰ ਦਰਜ ਕਰੋ';

  @override
  String get pwIdentifierShort => 'ਇਹ ਬਹੁਤ ਛੋਟਾ ਲੱਗਦਾ ਹੈ';

  @override
  String get pwNewPassword => 'ਨਵਾਂ ਪਾਸਵਰਡ';

  @override
  String get pwNewTitle => 'ਨਵਾਂ ਪਾਸਵਰਡ ਚੁਣੋ';

  @override
  String get pwOffline =>
      'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ। ਆਨਲਾਈਨ ਵਾਪਸ ਆਉਣ ਉੱਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get pwOrUseAnother => 'ਜਾਂ ਕੋਈ ਹੋਰ ਤਰੀਕਾ ਵਰਤੋ';

  @override
  String get pwPassword => 'ਪਾਸਵਰਡ';

  @override
  String get pwPasswordHint => 'ਘੱਟੋ-ਘੱਟ 10 ਅੱਖਰ';

  @override
  String get pwPasswordRequired => 'ਆਪਣਾ ਪਾਸਵਰਡ ਦਰਜ ਕਰੋ';

  @override
  String get pwResetBody =>
      'ਆਪਣੀ ਈਮੇਲ ਦਰਜ ਕਰੋ ਅਤੇ ਅਸੀਂ ਨਵਾਂ ਪਾਸਵਰਡ ਚੁਣਨ ਲਈ ਕੋਡ ਭੇਜਾਂਗੇ।';

  @override
  String get pwResetCodeBody =>
      'ਜੇ ਉਸ ਈਮੇਲ ਦਾ ਖਾਤਾ ਹੈ, ਤਾਂ ਅਸੀਂ 6 ਅੰਕਾਂ ਦਾ ਕੋਡ ਭੇਜਿਆ ਹੈ। ਜਾਰੀ ਰੱਖਣ ਲਈ ਇਸ ਨੂੰ ਦਰਜ ਕਰੋ।';

  @override
  String get pwResetTitle => 'ਆਪਣਾ ਪਾਸਵਰਡ ਰੀਸੈੱਟ ਕਰੋ';

  @override
  String get pwSignIn => 'ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get pwSomethingWrong => 'ਕੁਝ ਗਲਤ ਹੋ ਗਿਆ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get pwTooEasy =>
      'ਇਹ ਪਾਸਵਰਡ ਬਹੁਤ ਆਸਾਨੀ ਨਾਲ ਅੰਦਾਜ਼ਾ ਲੱਗਣ ਵਾਲਾ ਹੈ। ਲੰਮਾ ਚੁਣੋ।';

  @override
  String get pwTooEasyGoBack =>
      'ਇਹ ਪਾਸਵਰਡ ਬਹੁਤ ਆਸਾਨੀ ਨਾਲ ਅੰਦਾਜ਼ਾ ਲੱਗਣ ਵਾਲਾ ਹੈ। ਪਿੱਛੇ ਜਾਓ ਅਤੇ ਲੰਮਾ ਚੁਣੋ।';

  @override
  String get pwTooLong => 'ਵੱਧ ਤੋਂ ਵੱਧ 128 ਅੱਖਰ ਵਰਤੋ';

  @override
  String get pwTooManyTries =>
      'ਬਹੁਤ ਜ਼ਿਆਦਾ ਕੋਸ਼ਿਸ਼ਾਂ। ਥੋੜ੍ਹੀ ਉਡੀਕ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get pwTooShort => 'ਘੱਟੋ-ਘੱਟ 10 ਅੱਖਰ ਵਰਤੋ';

  @override
  String get pwVerificationCode => 'ਤਸਦੀਕ ਕੋਡ';

  @override
  String get pwWrongCredentials => 'ਉਹ ਈਮੇਲ, ਫ਼ੋਨ ਜਾਂ ਪਾਸਵਰਡ ਕੰਮ ਨਹੀਂ ਕੀਤਾ';

  @override
  String get pwChanged =>
      'ਪਾਸਵਰਡ ਬਦਲ ਦਿੱਤਾ ਗਿਆ। ਆਪਣੇ ਨਵੇਂ ਪਾਸਵਰਡ ਨਾਲ ਸਾਈਨ ਇਨ ਕਰੋ।';

  @override
  String get pwUseEmailCode => 'ਇਸ ਦੀ ਥਾਂ ਮੈਨੂੰ ਕੋਡ ਈਮੇਲ ਕਰੋ';

  @override
  String get pwUsePassword => 'ਇਸ ਦੀ ਥਾਂ ਮੇਰਾ ਪਾਸਵਰਡ ਵਰਤੋ';

  @override
  String get valetSharedStandHint =>
      'ਡੈਸਕ ਉੱਤੇ ਸਾਂਝੇ ਸਟੈਂਡ ਲਈ: ਕੋਈ ਨਿੱਜੀ ਖਾਤਾ ਨਹੀਂ, Commerce ਦੇ ਕੋਡ ਨਾਲ ਇੱਕ ਵਾਰ ਪੇਅਰ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।';

  @override
  String get regSearchMenu => 'ਮੀਨੂ ਵਿੱਚ ਖੋਜੋ';

  @override
  String regBillTotal(String amount) {
    return 'ਬਿੱਲ ਦਾ ਕੁੱਲ $amount';
  }

  @override
  String get regPartPaid => 'ਅਦਾ ਕੀਤਾ';

  @override
  String get regPartPending => 'ਬਕਾਇਆ';

  @override
  String get regPartPartPaid => 'ਅੰਸ਼ਕ ਅਦਾਇਗੀ';

  @override
  String get regPartDue => 'ਦੇਣਯੋਗ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਚੀਜ਼ਾਂ',
      one: '1 ਚੀਜ਼',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ਰਸੀਦ';

  @override
  String get regNoTip => 'ਕੋਈ ਟਿਪ ਨਹੀਂ';

  @override
  String get regOther => 'ਹੋਰ';

  @override
  String get regTipAmount => 'ਟਿਪ ਦੀ ਰਕਮ';

  @override
  String regChargePart(String part) {
    return '$part ਚਾਰਜ ਕਰੋ';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ਆਰਡਰ #$number ਚਾਰਜ ਕਰੋ';
  }

  @override
  String get regChargeThisOrder => 'ਇਹ ਆਰਡਰ ਚਾਰਜ ਕਰੋ';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ਟਿਪ ਤੋਂ ਪਹਿਲਾਂ $total';
  }

  @override
  String get regBackToOrder => 'ਆਰਡਰ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get regAmountDue => 'ਦੇਣਯੋਗ ਰਕਮ';

  @override
  String get regAmountNow => 'ਹੁਣ ਲੈਣ ਵਾਲੀ ਰਕਮ';

  @override
  String get regTakePart => 'ਇਸ ਦਾ ਹਿੱਸਾ ਲਓ';

  @override
  String regTakingNow(String amount) {
    return 'ਹੁਣ $amount ਲਏ ਜਾ ਰਹੇ ਹਨ';
  }

  @override
  String get regPaymentMethod => 'ਭੁਗਤਾਨ ਦਾ ਤਰੀਕਾ';

  @override
  String get regNeedsConnection => 'ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ';

  @override
  String get regSplitBill => 'ਬਿੱਲ ਵੰਡੋ';

  @override
  String get regSplitLocked => 'ਪਹਿਲੇ ਭੁਗਤਾਨ ਤੋਂ ਬਾਅਦ ਵੰਡ ਲਾਕ ਹੋ ਜਾਂਦੀ ਹੈ।';

  @override
  String get regTip => 'ਟਿਪ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ਟਿਪ $amount (ਟੈਕਸ ਨਹੀਂ ਲੱਗਦਾ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ। $method ਰਜਿਸਟਰ ਆਨਲਾਈਨ ਹੋਣ ਉੱਤੇ ਚੱਲਦਾ ਹੈ। ਨਕਦ ਔਫ਼ਲਾਈਨ ਵੀ ਚੱਲਦਾ ਹੈ।';
  }

  @override
  String get regBackToOrderShort => 'ਆਰਡਰ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get regExact => 'ਠੀਕ ਓਨਾ';

  @override
  String get regCashHanded => 'ਸੌਂਪੇ ਗਏ ਨਕਦ';

  @override
  String get regCashReceived => 'ਪ੍ਰਾਪਤ ਨਕਦ';

  @override
  String get regChangeDue => 'ਮੋੜਨ ਵਾਲਾ ਬਕਾਇਆ';

  @override
  String regChargeCash(String amount) {
    return 'ਨਕਦ $amount ਚਾਰਜ ਕਰੋ';
  }

  @override
  String get regTerminalDefault => 'ਟਰਮੀਨਲ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'ਮਹਿਮਾਨ ਦੇ $method ਨਾਲ $amount ਅਦਾ ਕਰਨ ਦੀ ਉਡੀਕ';
  }

  @override
  String get regCopyLink => 'ਲਿੰਕ ਕਾਪੀ ਕਰੋ';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ਨੂੰ ਭੇਜਿਆ। ਮਹਿਮਾਨ ਨੂੰ ਕਾਰਡ ਟੈਪ ਕਰਨ ਜਾਂ ਪਾਉਣ ਲਈ ਕਹੋ।';
  }

  @override
  String get regCheckPayment => 'ਭੁਗਤਾਨ ਜਾਂਚੋ';

  @override
  String get regCancelPayment => 'ਭੁਗਤਾਨ ਰੱਦ ਕਰੋ';

  @override
  String get regCardMachine => 'ਕਾਰਡ ਮਸ਼ੀਨ';

  @override
  String regShowUpiQr(String amount) {
    return '$amount ਲਈ UPI QR ਦਿਖਾਓ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'ਕਾਰਡ ਤੋਂ $amount ਵਸੂਲੋ';
  }

  @override
  String get regMakeLink => 'ਭੁਗਤਾਨ ਲਿੰਕ ਬਣਾਓ';

  @override
  String get regSendToMachine => 'ਕਾਰਡ ਮਸ਼ੀਨ ਨੂੰ ਭੇਜੋ';

  @override
  String get regPaidInFull => 'ਪੂਰਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ਆਰਡਰ #$number ਦਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ਆਰਡਰ ਦਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ · $total';
  }

  @override
  String get regPrintReceipt => 'ਰਸੀਦ ਛਾਪੋ';

  @override
  String get regMethodCash => 'ਨਕਦ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'ਕਾਰਡ';

  @override
  String get regMethodLink => 'ਭੁਗਤਾਨ ਲਿੰਕ';

  @override
  String get regMethodMachine => 'ਕਾਰਡ ਮਸ਼ੀਨ';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ਇਵੈਂਟ: $name। ਇਵੈਂਟ ਬਦਲੋ';
  }

  @override
  String get organiserYourEvents => 'ਤੁਹਾਡੇ ਇਵੈਂਟ';

  @override
  String get organiserChangeEvent => 'ਬਦਲੋ';

  @override
  String get organiserSyncBeforeChange =>
      'ਇਵੈਂਟ ਬਦਲਣ ਤੋਂ ਪਹਿਲਾਂ ਇਸ ਦਰਵਾਜ਼ੇ ਦੇ ਬਾਕੀ ਸਕੈਨ ਸਿੰਕ ਕਰੋ।';

  @override
  String organiserNextEvent(String day) {
    return 'ਅਗਲਾ ਇਵੈਂਟ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ਦਰਵਾਜ਼ੇ ਹੁਣ ਖੁੱਲ੍ਹੇ ਹਨ: $total ਵਿੱਚੋਂ $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ਦਰਵਾਜ਼ੇ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ਦਰਵਾਜ਼ੇ $time · ਕਰਫ਼ਿਊ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ਤੋਂ $to';
  }

  @override
  String get organiserLoadFailed =>
      'ਤੁਹਾਡੇ ਇਵੈਂਟ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕੇ। ਆਪਣਾ ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get organiserNoEvent =>
      'ਕੰਮ ਕਰਨ ਲਈ ਕੋਈ ਆਉਣ ਵਾਲਾ ਇਵੈਂਟ ਨਹੀਂ ਹੈ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਤੁਹਾਨੂੰ ਇਵੈਂਟ ਵਿੱਚ ਜੋੜੇ।';

  @override
  String eposNoBarOne(String names) {
    return '$names ਲਈ ਅਜੇ ਕੋਈ ਬਾਰ ਨਹੀਂ ਹੈ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਦਰਵਾਜ਼ੇ ਖੁੱਲ੍ਹਣ ਤੋਂ ਪਹਿਲਾਂ ਬਾਰ ਬਣਾਏ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ਲਈ ਅਜੇ ਕੋਈ ਬਾਰ ਨਹੀਂ ਹੈ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਦਰਵਾਜ਼ੇ ਖੁੱਲ੍ਹਣ ਤੋਂ ਪਹਿਲਾਂ ਬਾਰ ਬਣਾਏ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
  }

  @override
  String get eposNoEventOnSale =>
      'ਇਸ ਵੇਲੇ ਕੋਈ ਇਵੈਂਟ ਵਿਕਰੀ ਲਈ ਨਹੀਂ ਹੈ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਅੱਜ ਰਾਤ ਦਾ ਇਵੈਂਟ ਵਿਕਰੀ ਲਈ ਖੋਲ੍ਹੇ।';

  @override
  String get eposRoleCannotSell =>
      'ਤੁਹਾਡੀ ਭੂਮਿਕਾ ਬਾਰ ਵਿੱਚ ਵਿਕਰੀ ਜਾਂ ਟੌਪ-ਅੱਪ ਨਹੀਂ ਕਰ ਸਕਦੀ। ਮਾਲਕ ਨੂੰ ਕਹੋ ਕਿ ਤੁਹਾਡੀ ਭੂਮਿਕਾ ਬਦਲੇ।';

  @override
  String get eposLoadFailed =>
      'ਤੁਹਾਡਾ ਇਵੈਂਟ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਿਆ। ਆਪਣਾ ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eposNoBarDefault =>
      'ਕੰਮ ਕਰਨ ਲਈ ਕੋਈ ਬਾਰ ਨਹੀਂ ਹੈ। ਪ੍ਰਬੰਧਕ ਨੂੰ ਕਹੋ ਕਿ ਅੱਜ ਰਾਤ ਦੇ ਇਵੈਂਟ ਵਿੱਚ ਬਾਰ ਜੋੜੇ।';

  @override
  String get eposCounterSale => 'ਕਾਊਂਟਰ ਤੇ ਟੋਕਨ ਵੇਚੋ';

  @override
  String get eposCounterSaleHelp =>
      'ਅਸਲੀ ਟੋਕਨ ਸੌਂਪੋ ਅਤੇ ਪੈਸੇ ਲਓ। ਰਿਸਟਬੈਂਡ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।';

  @override
  String get eposCounterTokens => 'ਟੋਕਨ';

  @override
  String get eposCounterTotal => 'ਕੁੱਲ';

  @override
  String get eposCounterRecord => 'ਵਿਕਰੀ ਦਰਜ ਕਰੋ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount ਵਿੱਚ $tokens ਟੋਕਨ ਵੇਚੇ ਗਏ।';
  }

  @override
  String get eposCounterNoTokens => 'ਇਹ ਇਵੈਂਟ ਟੋਕਨ ਨਹੀਂ ਵੇਚਦਾ।';

  @override
  String get eposCounterMismatch =>
      'ਰਕਮ ਟੋਕਨ ਦੀ ਕੀਮਤ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ। ਮੀਨੂ ਮੁੜ ਲੋਡ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eposNfcHoldTag => 'ਰਿਸਟਬੈਂਡ ਨੂੰ ਫ਼ੋਨ ਦੇ ਪਿਛਲੇ ਪਾਸੇ ਲਗਾ ਕੇ ਰੱਖੋ।';

  @override
  String get eposNfcUnavailable =>
      'ਇਹ ਫ਼ੋਨ ਰਿਸਟਬੈਂਡ ਨਹੀਂ ਪੜ੍ਹ ਸਕਦਾ। ਇਸ ਦੀ ਬਜਾਏ ਟੈਗ ਉੱਤੇ ਛਪਿਆ ਕੋਡ ਟਾਈਪ ਕਰੋ।';

  @override
  String get orderServiceCharge => 'ਸਰਵਿਸ ਚਾਰਜ';

  @override
  String get railActivity => 'ਸਰਗਰਮੀ';

  @override
  String get deviceLocked => 'ਲਾਕ ਹੈ';

  @override
  String get deviceLockedBody =>
      'ਇਹ ਡਿਵਾਈਸ Commerce ਤੋਂ ਲੌਕ ਕੀਤੀ ਗਈ ਸੀ। ਮੈਨੇਜਰ ਉੱਥੋਂ ਇਸ ਨੂੰ ਅਨਲੌਕ ਕਰ ਸਕਦਾ ਹੈ।';

  @override
  String get deviceSuspendedBanner =>
      'ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਦਾ ਭੁਗਤਾਨ ਬਾਕੀ ਹੈ: ਇੱਥੇ ਵਿਕਰੀ ਜਾਰੀ ਰਹੇਗੀ, ਪਰ ਜਦ ਤੱਕ ਮਾਲਕ Commerce ਵਿੱਚ ਭੁਗਤਾਨ ਨਹੀਂ ਕਰਦਾ, ਬਦਲਾਅ ਰੁਕੇ ਰਹਿਣਗੇ।';

  @override
  String get fdStaffSignInTitle => 'ਡੈਸਕ ਤੇ ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get fdStaffSignInSubtitle => 'ਆਪਣਾ ਨਾਮ ਚੁਣੋ ਅਤੇ ਆਪਣਾ PIN ਟਾਈਪ ਕਰੋ।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get fdStaffWrongPin => 'ਇਹ PIN ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get fdStaffLocked => 'ਬਹੁਤ ਵਾਰ ਕੋਸ਼ਿਸ਼ ਹੋ ਗਈ। ਕੁਝ ਮਿੰਟ ਉਡੀਕ ਕਰੋ।';

  @override
  String get fdStaffNotOnDesk =>
      'ਇਸ ਵਿਅਕਤੀ ਦਾ PIN ਮਨਜ਼ੂਰੀ ਦੇਣ ਵੇਲੇ ਟਾਈਪ ਕੀਤਾ ਜਾਂਦਾ ਹੈ, ਇੱਥੇ ਨਹੀਂ।';

  @override
  String get fdStaffNobody => 'ਇਸ ਸਥਾਨ ਲਈ ਅਜੇ ਕੋਈ ਸਟਾਫ਼ ਨਹੀਂ ਜੋੜਿਆ ਗਿਆ।';

  @override
  String get fdManagerPick => 'ਕਿਹੜਾ ਮੈਨੇਜਰ?';

  @override
  String get fdManagerPin => 'ਮੈਨੇਜਰ PIN';

  @override
  String get fdManagerPinWrong => 'ਇਹ PIN ਕਿਸੇ ਮੈਨੇਜਰ ਦਾ ਨਹੀਂ ਹੈ।';

  @override
  String get fdManagerApprovalTitle => 'ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ';

  @override
  String get fdManagerApprovalSubtitle =>
      'ਇਸ ਨੂੰ ਮਨਜ਼ੂਰ ਕਰਨ ਲਈ ਮੈਨੇਜਰ ਆਪਣਾ PIN ਟਾਈਪ ਕਰਦਾ ਹੈ।';

  @override
  String get fdApprove => 'ਮਨਜ਼ੂਰ ਕਰੋ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ਡਿਪਾਜ਼ਿਟ ਵਾਪਸ ਕਰਨ ਲਈ ਡੈਸਕ ਤੇ ਸਾਈਨ ਇਨ ਕਰੋ। ਫ਼ਿਲਹਾਲ ਇਹ ਭੁਗਤਾਨ ਕੀਤਾ ਹੋਇਆ ਹੀ ਰਹੇਗਾ।';

  @override
  String get fdPrefWindow => 'ਖਿੜਕੀ';

  @override
  String get fdPrefQuiet => 'ਸ਼ਾਂਤ';

  @override
  String get fdPrefBirthday => 'ਜਨਮਦਿਨ';

  @override
  String get fdPrefHighChair => 'ਬੱਚਿਆਂ ਦੀ ਕੁਰਸੀ';

  @override
  String get fdPrefWheelchair => 'ਵ੍ਹੀਲਚੇਅਰ';

  @override
  String get fdPrefDog => 'ਕੁੱਤਾ';

  @override
  String get fdSourcePhone => 'ਫ਼ੋਨ';

  @override
  String get fdSourceWebsite => 'ਵੈੱਬਸਾਈਟ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ਰੂਬਰੂ';

  @override
  String get fdAddGuestName => 'ਮਹਿਮਾਨ ਦਾ ਨਾਮ ਜੋੜੋ';

  @override
  String get fdAddPhone => 'ਫ਼ੋਨ ਨੰਬਰ ਜੋੜੋ';

  @override
  String get fdChooseTime => 'ਸਮਾਂ ਚੁਣੋ';

  @override
  String get fdNewReservation => 'ਨਵੀਂ ਰਿਜ਼ਰਵੇਸ਼ਨ';

  @override
  String get fdBookAnyway => 'ਫਿਰ ਵੀ ਬੁੱਕ ਕਰੋ';

  @override
  String get fdSaveReservation => 'ਰਿਜ਼ਰਵੇਸ਼ਨ ਸੰਭਾਲੋ';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day ਨੂੰ $time ਲਈ ਸੰਭਾਲੋ';
  }

  @override
  String get fdPhone => 'ਫ਼ੋਨ';

  @override
  String get fdPhoneOptional => 'ਫ਼ੋਨ (ਵਿਕਲਪਿਕ)';

  @override
  String get fdKnownNumbers =>
      'ਜਾਣੇ-ਪਛਾਣੇ ਨੰਬਰ ਮਹਿਮਾਨ ਦੀ ਜਾਣਕਾਰੀ ਆਪਣੇ-ਆਪ ਭਰ ਦਿੰਦੇ ਹਨ।';

  @override
  String get fdName => 'ਨਾਮ';

  @override
  String get fdGuestNameHint => 'ਮਹਿਮਾਨ ਦਾ ਨਾਮ';

  @override
  String get fdGuests => 'ਮਹਿਮਾਨ';

  @override
  String get fdDay => 'ਦਿਨ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'ਸਮਾਂ · $limit ਵਿੱਚੋਂ ਬੁੱਕ ਕੀਤੇ ਕਵਰ';
  }

  @override
  String get fdNoTimes => 'ਉਸ ਦਿਨ ਬੁੱਕ ਕਰਨ ਲਈ ਕੋਈ ਸਮਾਂ ਨਹੀਂ ਹੈ।';

  @override
  String get fdBookedBy => 'ਬੁੱਕ ਕਰਨ ਵਾਲਾ';

  @override
  String get fdPreferences => 'ਪਸੰਦਾਂ';

  @override
  String get fdReservationMade => 'ਰਿਜ਼ਰਵੇਸ਼ਨ ਹੋ ਗਈ';

  @override
  String get fdGuestPass => 'ਮਹਿਮਾਨ ਦਾ Monetazo ਪਾਸ';

  @override
  String fdReference(String ref) {
    return 'ਹਵਾਲਾ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ਅਜੇ ਭੇਜਿਆ ਨਹੀਂ, ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਹੋ ਰਹੀ ਹੈ';

  @override
  String get fdAddPhoneFirst => 'ਪਹਿਲਾਂ ਫ਼ੋਨ ਨੰਬਰ ਜੋੜੋ।';

  @override
  String get fdAddNameOrPhone => 'ਪਹਿਲਾਂ ਨਾਮ ਜਾਂ ਫ਼ੋਨ ਨੰਬਰ ਜੋੜੋ।';

  @override
  String fdKnownGuest(String name) {
    return '$name ਜਾਣਿਆ-ਪਛਾਣਿਆ ਮਹਿਮਾਨ ਹੈ';
  }

  @override
  String get fdTextWhenReady => 'ਮੇਜ਼ ਤਿਆਰ ਹੋਣ ਤੇ ਉਨ੍ਹਾਂ ਨੂੰ ਸੁਨੇਹਾ ਭੇਜੋ';

  @override
  String get fdIncludesPassLink =>
      'ਇਸ ਵਿੱਚ ਉਨ੍ਹਾਂ ਦਾ Monetazo ਪਾਸ ਲਿੰਕ ਸ਼ਾਮਲ ਹੈ';

  @override
  String get fdQuotedWaitJoin => 'ਸੂਚੀ ਵਿੱਚ ਸ਼ਾਮਲ ਹੋਣ ਤੇ ਦੱਸਿਆ ਗਿਆ ਉਡੀਕ ਸਮਾਂ';

  @override
  String get fdTablesCannotJoin =>
      'ਫ਼ਲੋਰ ਪਲਾਨ ਇਨ੍ਹਾਂ ਮੇਜ਼ਾਂ ਨੂੰ ਜੋੜਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਦਿੰਦਾ।';

  @override
  String fdSeatName(String name) {
    return '$name ਨੂੰ ਬਿਠਾਓ';
  }

  @override
  String get fdPickOnFloor => 'ਫ਼ਲੋਰ ਤੋਂ ਚੁਣੋ';

  @override
  String get fdChooseTable => 'ਮੇਜ਼ ਚੁਣੋ';

  @override
  String fdSeatAnywayAt(String tables) {
    return '$tables ਤੇ ਫਿਰ ਵੀ ਬਿਠਾਓ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables ਤੇ ਬਿਠਾਓ';
  }

  @override
  String get fdSuggested => 'ਸੁਝਾਇਆ ਗਿਆ';

  @override
  String fdSeatsN(int n) {
    return '$n ਸੀਟਾਂ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n ਸੀਟਾਂ · $section';
  }

  @override
  String get fdJoined => 'ਜੁੜਿਆ ਹੋਇਆ';

  @override
  String get fdAllTables => 'ਸਾਰੇ ਮੇਜ਼';

  @override
  String get fdJoinHint =>
      'ਫ਼ਲੋਰ ਪਲਾਨ ਜਿਨ੍ਹਾਂ ਮੇਜ਼ਾਂ ਨੂੰ ਜੋੜਨ ਦਿੰਦਾ ਹੈ, ਉਨ੍ਹਾਂ ਨੂੰ ਜੋੜਨ ਲਈ ਇੱਕ ਤੋਂ ਵੱਧ ਚੁਣੋ। ਉਹ ਇੱਕ ਬਿੱਲ ਅਤੇ ਇੱਕ ਮੇਜ਼ PIN ਸਾਂਝਾ ਕਰਦੇ ਹਨ।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name ਨੂੰ ਰੱਦ ਕਰੋ';
  }

  @override
  String get fdWhyCancelled => 'ਇਹ ਰੱਦ ਕਿਉਂ ਕੀਤੀ ਗਈ?';

  @override
  String get fdCancelStays =>
      'ਬੁਕਿੰਗ ਸੂਚੀ ਵਿੱਚ ਰੱਦ ਕੀਤੀ ਹੋਈ ਵਜੋਂ ਰਹਿੰਦੀ ਹੈ। ਮੈਨੇਜਰ ਇਸ ਨੂੰ ਬਹਾਲ ਕਰ ਸਕਦਾ ਹੈ।';

  @override
  String get fdClosingReviewTitle => 'ਬੰਦ ਕਰਨ ਦੀ ਸਮੀਖਿਆ';

  @override
  String get fdClosingSubtitle =>
      'ਉਹ ਬੁਕਿੰਗਾਂ ਜਿਨ੍ਹਾਂ ਨੂੰ ਕਿਸੇ ਨੇ ਨਹੀਂ ਬਿਠਾਇਆ। ਕੁਝ ਵੀ ਮਿਟਾਇਆ ਨਹੀਂ ਜਾਂਦਾ।';

  @override
  String get fdSegArrived => 'ਪਹੁੰਚ ਗਏ';

  @override
  String get fdSegSeated => 'ਬੈਠੇ ਹੋਏ';

  @override
  String get fdSegDone => 'ਹੋ ਗਿਆ';

  @override
  String get fdLateOne => '1 ਬੁਕਿੰਗ ਦੇਰ ਨਾਲ ਚੱਲ ਰਹੀ ਹੈ';

  @override
  String fdLateMany(int n) {
    return '$n ਬੁਕਿੰਗਾਂ ਦੇਰ ਨਾਲ ਚੱਲ ਰਹੀਆਂ ਹਨ';
  }

  @override
  String get fdNoDayLoaded => 'ਅਜੇ ਕੋਈ ਦਿਨ ਲੋਡ ਨਹੀਂ ਹੋਇਆ।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਬੁਕਿੰਗਾਂ',
      one: '1 ਬੁਕਿੰਗ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਮਹਿਮਾਨ',
      one: '1 ਮਹਿਮਾਨ',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ਬਿਠਾਉਣ ਲਈ ਛੂਹੋ';

  @override
  String get fdSeated => 'ਬੈਠੇ ਹੋਏ';

  @override
  String fdHeldAt(String time) {
    return '$time ਤੱਕ ਰੋਕਿਆ';
  }

  @override
  String get fdFree => 'ਮੁਫ਼ਤ';

  @override
  String get fdHeld => 'ਰੋਕਿਆ ਹੋਇਆ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name ਨੂੰ ਬਿਠਾਓ · $guests। ਕਿਸੇ ਹਾਈਲਾਈਟ ਕੀਤੇ ਮੇਜ਼ ਨੂੰ ਛੂਹੋ।';
  }

  @override
  String get fdNoFloorPlan => 'ਇਸ ਸਥਾਨ ਲਈ ਅਜੇ ਕੋਈ ਫ਼ਲੋਰ ਪਲਾਨ ਨਹੀਂ ਹੈ।';

  @override
  String get fdManagerOn => 'ਮੈਨੇਜਰ ਚਾਲੂ';

  @override
  String get fdManager => 'ਮੈਨੇਜਰ';

  @override
  String get fdWaitNotePhone =>
      'ਮਹਿਮਾਨ Monetazo ਐਪ ਜਾਂ ਦਰਵਾਜ਼ੇ ਤੇ ਲੱਗੇ ਕੋਡ ਰਾਹੀਂ ਸ਼ਾਮਲ ਹੋ ਸਕਦੇ ਹਨ, ਅਤੇ ਜਦੋਂ ਤੁਸੀਂ “ਮੇਜ਼ ਤਿਆਰ” ਛੂਹੋਗੇ ਤਾਂ ਉਨ੍ਹਾਂ ਨੂੰ ਸੁਨੇਹਾ ਮਿਲੇਗਾ।';

  @override
  String get fdWaitNoteTablet =>
      'ਮਹਿਮਾਨ Monetazo ਐਪ ਰਾਹੀਂ ਜਾਂ ਦਰਵਾਜ਼ੇ ਤੇ ਲੱਗਾ ਕੋਡ ਸਕੈਨ ਕਰਕੇ ਸ਼ਾਮਲ ਹੋ ਸਕਦੇ ਹਨ। ਜਦੋਂ ਤੁਸੀਂ “ਮੇਜ਼ ਤਿਆਰ” ਛੂਹੋਗੇ ਤਾਂ ਉਨ੍ਹਾਂ ਨੂੰ WhatsApp ਜਾਂ SMS ਮਿਲੇਗਾ ਅਤੇ ਉਹ ਜਵਾਬ ਦੇ ਸਕਦੇ ਹਨ ਕਿ ਉਹ ਰਾਹ ਵਿੱਚ ਹਨ।';

  @override
  String fdMinutes(int n) {
    return '$n ਮਿੰਟ';
  }

  @override
  String get fdQuotedOne => '1 ਸਮੂਹ ਨੂੰ ਸਮਾਂ ਦੱਸਿਆ ਗਿਆ';

  @override
  String fdQuotedMany(int n) {
    return '$n ਸਮੂਹਾਂ ਨੂੰ ਸਮਾਂ ਦੱਸਿਆ ਗਿਆ';
  }

  @override
  String get fdNobodyWaiting => 'ਕੋਈ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ';

  @override
  String get fdWaitingNow => 'ਹੁਣ ਉਡੀਕ ਵਿੱਚ';

  @override
  String get fdPartyOf2 => '2 ਜਣਿਆਂ ਦਾ ਸਮੂਹ';

  @override
  String get fdPartyOf34 => '3–4 ਜਣਿਆਂ ਦਾ ਸਮੂਹ';

  @override
  String get fdPartyOf5 => '5+ ਜਣਿਆਂ ਦਾ ਸਮੂਹ';

  @override
  String get fdTexted => 'ਸੁਨੇਹਾ ਭੇਜਿਆ';

  @override
  String get fdSearchGuests => 'ਮਹਿਮਾਨ ਖੋਜੋ';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਮਹਿਮਾਨ',
      one: '1 ਮਹਿਮਾਨ',
    );
    return '$_temp0 ਵਿੱਚ ਖੋਜੋ';
  }

  @override
  String get fdNoGuests => 'ਅਜੇ ਕੋਈ ਮਹਿਮਾਨ ਨਹੀਂ।';

  @override
  String get fdChooseGuest => 'ਮਹਿਮਾਨ ਦੇ ਦੌਰੇ ਵੇਖਣ ਲਈ ਉਨ੍ਹਾਂ ਨੂੰ ਚੁਣੋ।';

  @override
  String get fdFirstVisit => 'ਪਹਿਲਾ ਦੌਰਾ';

  @override
  String get fdBack => 'ਪਿੱਛੇ';

  @override
  String get fdGuestProfile => 'ਮਹਿਮਾਨ ਪ੍ਰੋਫ਼ਾਈਲ';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ਦੌਰੇ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ਆਉਣ ਵਾਲੇ';
  }

  @override
  String fdLastDay(String day) {
    return 'ਆਖ਼ਰੀ $day';
  }

  @override
  String get fdVisits => 'ਫੇਰੀਆਂ';

  @override
  String get fdAverageSpend => 'ਔਸਤ ਖ਼ਰਚ';

  @override
  String get fdLastVisit => 'ਆਖਰੀ ਫੇਰੀ';

  @override
  String get fdVisited => 'ਆ ਚੁੱਕੇ';

  @override
  String get fdCancelledLabel => 'ਰੱਦ ਕੀਤਾ';

  @override
  String get fdContactAndPass => 'ਸੰਪਰਕ ਅਤੇ ਪਾਸ';

  @override
  String get fdEmail => 'ਈਮੇਲ';

  @override
  String get fdNone => 'ਕੋਈ ਨਹੀਂ';

  @override
  String get fdPassLabel => 'Monetazo ਪਾਸ';

  @override
  String get fdNotYet => 'ਅਜੇ ਨਹੀਂ';

  @override
  String get fdLinked => 'ਜੁੜਿਆ ਹੋਇਆ';

  @override
  String get fdNotesForTeam => 'ਟੀਮ ਲਈ ਨੋਟ';

  @override
  String get fdNoVisits => 'ਅਜੇ ਕੋਈ ਦੌਰਾ ਨਹੀਂ।';

  @override
  String get fdInsightsNeedConnection => 'ਅੰਦਾਜ਼ਿਆਂ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get fdBusiestTime => 'ਸਭ ਤੋਂ ਵਿਅਸਤ ਸਮਾਂ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ਮਹਿਮਾਨ ਬਿਠਾਏ ਗਏ';
  }

  @override
  String fdLast7Days(String day) {
    return '$day ਤੱਕ ਪਿਛਲੇ 7 ਦਿਨ';
  }

  @override
  String get fdBookingsBySource => 'ਸਰੋਤ ਅਨੁਸਾਰ ਬੁਕਿੰਗਾਂ';

  @override
  String get fdShareOfBookings => 'ਬੁਕਿੰਗਾਂ ਦਾ ਹਿੱਸਾ';

  @override
  String get fdBusiestTimesSeated => 'ਸਭ ਤੋਂ ਵਿਅਸਤ ਸਮੇਂ · ਬਿਠਾਏ ਗਏ ਮਹਿਮਾਨ';

  @override
  String get fdNoSeatings => 'ਇਸ ਮਿਆਦ ਵਿੱਚ ਅਜੇ ਕੋਈ ਮਹਿਮਾਨ ਨਹੀਂ ਬਿਠਾਇਆ ਗਿਆ।';

  @override
  String get fdNoteForTeam => 'ਟੀਮ ਲਈ ਨੋਟ';

  @override
  String get fdNoteHint => 'ਐਲਰਜੀ, ਮੌਕਾ, ਬੈਠਣ ਦੀ ਇੱਛਾ';

  @override
  String get fdDone => 'ਹੋ ਗਿਆ';

  @override
  String get fdReservationQueuedBody =>
      'ਕਨੈਕਸ਼ਨ ਬੰਦ ਹੈ। ਇਹ ਰਿਜ਼ਰਵੇਸ਼ਨ ਕਨੈਕਸ਼ਨ ਵਾਪਸ ਆਉਂਦੇ ਹੀ ਆਪਣੇ-ਆਪ ਦੁਬਾਰਾ ਭੇਜ ਦਿੱਤੀ ਜਾਵੇਗੀ।';

  @override
  String get fdAddToWaitlist => 'ਉਡੀਕ ਸੂਚੀ ਵਿੱਚ ਜੋੜੋ';

  @override
  String get fdAddWalkIn => 'ਵਾਕ-ਇਨ ਜੋੜੋ';

  @override
  String get fdAddPhoneOrEmail => 'ਫ਼ੋਨ ਜਾਂ ਈਮੇਲ ਜੋੜੋ (ਵਿਕਲਪਿਕ)';

  @override
  String get fdEmailOptional => 'ਈਮੇਲ (ਵਿਕਲਪਿਕ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests ਲਈ $seats ਸੀਟਾਂ। ਉੱਥੇ ਬਿਠਾਉਣ ਦਾ ਮਤਲਬ ਸੀਟਾਂ ਨਾਲੋਂ ਵੱਧ ਮਹਿਮਾਨ ਹਨ।';
  }

  @override
  String get fdNoFreeTableFits =>
      'ਕੋਈ ਖਾਲੀ ਮੇਜ਼ ਫਿੱਟ ਨਹੀਂ ਬੈਠਦਾ। ਜੋੜਨ ਲਈ ਹੇਠਾਂ ਮੇਜ਼ ਚੁਣੋ।';

  @override
  String get fdNoteOptional => 'ਨੋਟ (ਵਿਕਲਪਿਕ)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'ਹਰ 30 ਮਿੰਟ ਵਿੱਚ ਕਵਰ · ਸੀਮਾ $limit';
  }

  @override
  String get fdSearchBookings => 'ਬੁਕਿੰਗਾਂ ਖੋਜੋ';

  @override
  String get fdSearchBookingsHint => 'ਨਾਮ, ਫ਼ੋਨ ਜਾਂ ਮੇਜ਼';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day ਲਈ ਕੋਈ ਬੁਕਿੰਗ ਨਹੀਂ।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'ਕਾਰਨ: $reason';
  }

  @override
  String get fdSeat => 'ਬਿਠਾਓ';

  @override
  String get fdRestore => 'ਬਹਾਲ ਕਰੋ';

  @override
  String get fdAskManagerRestore => 'ਮੈਨੇਜਰ ਨੂੰ ਬਹਾਲ ਕਰਨ ਲਈ ਕਹੋ';

  @override
  String get fdWaitingForManager => 'ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ ਦੀ ਉਡੀਕ ਹੈ';

  @override
  String get fdNobodyIsWaiting => 'ਕੋਈ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ ਹੈ।';

  @override
  String get fdAdd => 'ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get fdToldTellAgain => 'ਦੱਸਿਆ ਗਿਆ, ਦੁਬਾਰਾ ਦੱਸੋ';

  @override
  String get fdTableReady => 'ਮੇਜ਼ ਤਿਆਰ';

  @override
  String get fdRemove => 'ਹਟਾਓ';

  @override
  String fdQuotedMin(int n) {
    return '$n ਮਿੰਟ ਦੱਸੇ ਗਏ';
  }

  @override
  String get fdBookAgain => 'ਦੁਬਾਰਾ ਬੁੱਕ ਕਰੋ';

  @override
  String get fdNoShows => 'ਨਾ-ਆਉਣ ਵਾਲੇ';

  @override
  String get fdNoNotesYet => 'ਅਜੇ ਕੋਈ ਨੋਟ ਨਹੀਂ।';

  @override
  String get fdLast7DaysShort => 'ਪਿਛਲੇ 7 ਦਿਨ';

  @override
  String get fdOfBookings => 'ਬੁਕਿੰਗਾਂ ਵਿੱਚੋਂ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit ਵਿੱਚੋਂ $booked';
  }

  @override
  String get fdDepositTaken => 'ਡਿਪਾਜ਼ਿਟ ਲਿਆ ਗਿਆ';

  @override
  String get fdDepositHowPaid => 'ਡਿਪਾਜ਼ਿਟ ਦਾ ਭੁਗਤਾਨ ਕਿਵੇਂ ਹੋਇਆ?';

  @override
  String get fdNavFloor => 'ਫ਼ਲੋਰ';

  @override
  String get fdNavTimeline => 'ਸਮਾਂ-ਰੇਖਾ';

  @override
  String get fdNavWaitlist => 'ਉਡੀਕ ਸੂਚੀ';

  @override
  String get fdNavGuests => 'ਮਹਿਮਾਨ';

  @override
  String get fdNavInsights => 'ਇਨਸਾਈਟਾਂ';

  @override
  String get fdNavScan => 'ਸਕੈਨ';

  @override
  String get fdWalkIn => 'ਵਾਕ-ਇਨ';

  @override
  String get fdReservation => 'ਰਿਜ਼ਰਵੇਸ਼ਨ';

  @override
  String get fdBook => 'ਬੁੱਕ ਕਰੋ';

  @override
  String get fdToday => 'ਅੱਜ';

  @override
  String get fdTables => 'ਮੇਜ਼';

  @override
  String get fdDayBefore => 'ਪਿਛਲਾ ਦਿਨ';

  @override
  String get fdDayAfter => 'ਅਗਲਾ ਦਿਨ';

  @override
  String get fdBillOpenTitle => 'ਬਿੱਲ ਅਜੇ ਖੁੱਲ੍ਹਾ ਹੈ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ਮੇਜ਼ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ਭੁਗਤਾਨ ਬਾਕੀ';

  @override
  String get fdTotal => 'ਕੁੱਲ';

  @override
  String fdPaidSoFar(String amount) {
    return 'ਹੁਣ ਤੱਕ $amount ਦਾ ਭੁਗਤਾਨ ਹੋਇਆ';
  }

  @override
  String get fdWhosPaying => 'ਭੁਗਤਾਨ ਕੌਣ ਕਰ ਰਿਹਾ ਹੈ';

  @override
  String get fdPaidChip => 'ਅਦਾ ਕੀਤਾ';

  @override
  String get fdToPayChip => 'ਭੁਗਤਾਨ ਕਰਨਾ ਹੈ';

  @override
  String get fdLiveBill => 'POS ਤੋਂ ਲਾਈਵ ਬਿੱਲ';

  @override
  String get fdTakePayment => 'ਭੁਗਤਾਨ ਲਓ';

  @override
  String get fdPayCash => 'ਨਕਦ';

  @override
  String get fdPayCard => 'ਕਾਰਡ ਮਸ਼ੀਨ';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ਭੁਗਤਾਨ ਲਿਆ ਜਾ ਰਿਹਾ ਹੈ…';

  @override
  String fdPaidInFull(String amount) {
    return 'ਪੂਰਾ ਭੁਗਤਾਨ ਹੋ ਗਿਆ · $amount';
  }

  @override
  String get fdFreeTable => 'ਮੇਜ਼ ਖਾਲੀ ਕਰੋ';

  @override
  String get fdFreeTableAnyway => 'ਫਿਰ ਵੀ ਮੇਜ਼ ਖਾਲੀ ਕਰੋ (ਮੈਨੇਜਰ)';

  @override
  String get fdNoOpenBill => 'ਇਸ ਮੇਜ਼ ਦਾ ਕੋਈ ਖੁੱਲ੍ਹਾ ਬਿੱਲ ਨਹੀਂ ਹੈ।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ਭੁਗਤਾਨ ਪੂਰਾ ਨਹੀਂ ਹੋਇਆ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ਬਿੱਲ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਿਆ। ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get fdClose => 'ਬੰਦ ਕਰੋ';

  @override
  String get fdJoinTables => 'ਮੇਜ਼ ਜੋੜੋ';

  @override
  String fdMergeHint(String party) {
    return '$party · ਜੋੜਨ ਜਾਂ ਹਟਾਉਣ ਲਈ ਖਾਲੀ ਮੇਜ਼ ਛੂਹੋ।';
  }

  @override
  String get fdMergeOneBill => 'ਪੂਰੇ ਸਮੂਹ ਲਈ ਇੱਕ ਬਿੱਲ, ਇੱਕ ਮੇਜ਼ PIN';

  @override
  String get fdMergePickBooking =>
      'ਖੱਬੇ ਪਾਸਿਓਂ ਇੱਕ ਬੁਕਿੰਗ ਚੁਣੋ, ਫਿਰ ਇੱਥੇ ਉਸ ਦੇ ਮੇਜ਼ ਜੋੜੋ।';

  @override
  String get fdTapToAdd => 'ਜੋੜਨ ਲਈ ਛੂਹੋ';

  @override
  String get fdTapToRemove => 'ਹਟਾਉਣ ਲਈ ਛੂਹੋ';

  @override
  String get fdSeatsHeading => 'ਸੀਟਾਂ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats ਸੀਟਾਂ, ਜੋੜਾਂ ਤੇ $lost ਘਟੀਆਂ';
  }

  @override
  String get fdFitsExactly => 'ਬਿਲਕੁਲ ਫਿੱਟ';

  @override
  String fdSparSeats(int n) {
    return '$n ਵਾਧੂ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ਘੱਟ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'ਸਮੂਹ ਨੂੰ $tables ਤੇ ਬਿਠਾਓ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ਜੋੜਿਆ ਗਿਆ: $tables ਲਈ ਇੱਕ ਬਿੱਲ ਅਤੇ ਇੱਕ ਮੇਜ਼ PIN।';
  }

  @override
  String get fdCancelTitle => 'ਬੁਕਿੰਗ ਰੱਦ ਕਰੋ';

  @override
  String get fdCancelAction => 'ਰੱਦ ਕਰੋ';

  @override
  String get fdUpcoming => 'ਆਉਣ ਵਾਲੇ';

  @override
  String get fdCancelledToday => 'ਅੱਜ ਰੱਦ ਹੋਈਆਂ';

  @override
  String get fdNoUpcoming => 'ਕੋਈ ਆਉਣ ਵਾਲੀ ਬੁਕਿੰਗ ਨਹੀਂ।';

  @override
  String get fdNoCancelledToday => 'ਅੱਜ ਕੁਝ ਵੀ ਰੱਦ ਨਹੀਂ ਹੋਇਆ।';

  @override
  String get fdPickBookingToCancel => 'ਰੱਦ ਕਰਨ ਲਈ ਖੱਬੇ ਪਾਸਿਓਂ ਇੱਕ ਬੁਕਿੰਗ ਚੁਣੋ।';

  @override
  String get fdReasonHeading => 'ਕਾਰਨ';

  @override
  String get fdReasonNoShow => 'ਨਹੀਂ ਆਏ';

  @override
  String get fdReasonRunningLate => 'ਦੇਰ ਨਾਲ ਚੱਲ ਰਹੇ';

  @override
  String get fdReasonGuestCancelled => 'ਮਹਿਮਾਨ ਨੇ ਰੱਦ ਕੀਤੀ';

  @override
  String get fdReasonWeDeclined => 'ਅਸੀਂ ਮਨ੍ਹਾ ਕੀਤਾ';

  @override
  String get fdReasonOther => 'ਹੋਰ';

  @override
  String get fdNoteLabel => 'ਨੋਟ';

  @override
  String get fdOptional => 'ਵਿਕਲਪਿਕ';

  @override
  String get fdNotifyGuest => 'ਮਹਿਮਾਨ ਨੂੰ ਦੱਸਿਆ ਜਾਵੇਗਾ';

  @override
  String fdNotifyInfo(String contact) {
    return 'ਸੁਨੇਹਾ ਭੇਜਣ ਨਾਲ ਰੱਦ ਹੋਣ ਦੀ ਜਾਣਕਾਰੀ SMS ਅਤੇ ਐਪ ਵਿੱਚ $contact ਨੂੰ ਜਾਂਦੀ ਹੈ।';
  }

  @override
  String get fdNotifyNoContact =>
      'ਮਹਿਮਾਨ ਨੂੰ, ਜੇ ਉਸ ਨੇ ਫ਼ੋਨ ਨੰਬਰ ਦਿੱਤਾ ਹੈ ਜਾਂ ਐਪ ਵਰਤਦਾ ਹੈ';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ਇਸ ਬੁਕਿੰਗ ਤੇ $amount ਡਿਪਾਜ਼ਿਟ';
  }

  @override
  String get fdDepositPolicy =>
      'ਡਿਪਾਜ਼ਿਟ ਸਥਾਨ ਦੀ ਨੀਤੀ ਤੈਅ ਕਰਦੀ ਹੈ। ਰਿਫ਼ੰਡ ਭੁਗਤਾਨਾਂ ਵਿੱਚ ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ ਨਾਲ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।';

  @override
  String get fdKeepBooking => 'ਬੁਕਿੰਗ ਰੱਖੋ';

  @override
  String get fdCancelBooking => 'ਬੁਕਿੰਗ ਰੱਦ ਕਰੋ';

  @override
  String get fdNoTable => 'ਕੋਈ ਮੇਜ਼ ਨਹੀਂ';

  @override
  String fdClosingReview(String shift) {
    return 'ਬੰਦ ਕਰਨ ਦੀ ਸਮੀਖਿਆ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ਬੁਕਿੰਗਾਂ ਨੂੰ ਕਦੇ ਨਹੀਂ ਬਿਠਾਇਆ ਗਿਆ। ਨਾ-ਆਏ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਈਏ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ਬੰਦ ਕਰਨ ਤੇ ਕੁਝ ਵੀ ਮਿਟਾਇਆ ਨਹੀਂ ਜਾਂਦਾ। ਨਾ-ਆਏ ਮਹਿਮਾਨ ਪ੍ਰੋਫ਼ਾਈਲ ਤੇ ਗਿਣੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String get fdClosingEmpty => 'ਹਰ ਬੁਕਿੰਗ ਬਿਠਾਈ ਜਾਂ ਬੰਦ ਕੀਤੀ ਜਾ ਚੁੱਕੀ ਹੈ।';

  @override
  String get fdKeep => 'ਰੱਖੋ';

  @override
  String get fdMarkAllNoShow => 'ਸਭ ਨੂੰ ਨਾ-ਆਏ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਓ';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n ਵਿੱਚੋਂ $done ਤੈਅ ਹੋਏ';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ ਅਤੇ ਬੰਦ ਕਰੋ';
  }

  @override
  String get fdScanTitle => 'ਪਾਸ ਸਕੈਨ ਕਰੋ';

  @override
  String get fdScanHoldUp => 'ਮਹਿਮਾਨ ਦਾ ਪਾਸ ਕੈਮਰੇ ਅੱਗੇ ਰੱਖੋ';

  @override
  String get fdScanCameraOn => 'ਉਹੀ ਕੋਡ ਜੋ ਵੈਲੇ ਸਕੈਨ ਕਰਦਾ ਹੈ।';

  @override
  String get fdScanTyped =>
      'ਇਸ ਬਿਲਡ ਵਿੱਚ ਕੈਮਰਾ ਚਾਲੂ ਨਹੀਂ ਹੈ। ਪਾਸ ਤੋਂ ਕੋਡ ਟਾਈਪ ਕਰੋ।';

  @override
  String get fdScanCheck => 'ਪਾਸ ਜਾਂਚੋ';

  @override
  String get fdScanSeatNow => 'ਹੁਣੇ ਬਿਠਾਓ';

  @override
  String get fdScanAddWalkIn => 'ਵਾਕ-ਇਨ ਵਜੋਂ ਜੋੜੋ';

  @override
  String get fdScanAnother => 'ਇੱਕ ਹੋਰ ਪਾਸ ਸਕੈਨ ਕਰੋ';

  @override
  String get fdScanHint => 'ਬੁਕਿੰਗ ਵੇਖਣ ਲਈ ਪਾਸ ਸਕੈਨ ਕਰੋ ਜਾਂ ਟਾਈਪ ਕਰੋ।';

  @override
  String get fdScanBookingFound => 'ਬੁਕਿੰਗ ਮਿਲ ਗਈ';

  @override
  String get fdScanNotTonight => 'ਇੱਥੇ ਅੱਜ ਰਾਤ ਲਈ ਨਹੀਂ';

  @override
  String get fdScanNoBooking => 'ਕੋਈ ਬੁਕਿੰਗ ਨਹੀਂ ਮਿਲੀ';

  @override
  String get fdPassCodeLabel => 'ਪਾਸ ਕੋਡ';

  @override
  String get fdBookings => 'ਬੁਕਿੰਗਾਂ';

  @override
  String get waiterMethodTap => 'ਭੁਗਤਾਨ ਲਈ ਛੂਹੋ';

  @override
  String get waiterBreakTitle => 'ਬ੍ਰੇਕ';

  @override
  String get waiterBreakStart => 'ਬ੍ਰੇਕ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get waiterBreakEnd => 'ਬ੍ਰੇਕ ਖ਼ਤਮ ਕਰੋ';

  @override
  String get waiterBreakHint =>
      'ਆਪਣਾ ਨਾਮ ਚੁਣੋ ਅਤੇ ਆਪਣਾ PIN ਦਾਖ਼ਲ ਕਰੋ। ਤੁਹਾਡਾ ਬ੍ਰੇਕ ਇਸ ਫ਼ੋਨ ਤੇ ਸੰਭਾਲਿਆ ਜਾਂਦਾ ਹੈ ਅਤੇ ਵਰਕਫ਼ੋਰਸ ਨੂੰ ਭੇਜਿਆ ਜਾਂਦਾ ਹੈ।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'ਪੁਸ਼ਟੀ ਕਰੋ';

  @override
  String get waiterBreakWrongPin => 'ਇਹ PIN ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get waiterBreakNoCheck =>
      'PIN ਦੀ ਜਾਂਚ ਨਹੀਂ ਹੋ ਸਕੀ। ਕਨੈਕਸ਼ਨ ਵਾਪਸ ਆਉਣ ਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ਬ੍ਰੇਕ ਤੇ ਹੈ।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ਬ੍ਰੇਕ ਤੋਂ ਵਾਪਸ ਆ ਗਿਆ ਹੈ।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ਵਰਕਫ਼ੋਰਸ ਨੂੰ ਭੇਜਣ ਦੀ ਉਡੀਕ ਵਿੱਚ ਹਨ।';
  }

  @override
  String get waiterPrintBill => 'ਬਿੱਲ ਛਾਪੋ';

  @override
  String get waiterPrintReceipt => 'ਰਸੀਦ ਛਾਪੋ';

  @override
  String get waiterPrinted => 'ਪ੍ਰਿੰਟਰ ਨੂੰ ਭੇਜਿਆ ਗਿਆ।';

  @override
  String get waiterPrintQueued =>
      'ਪ੍ਰਿੰਟਰ ਜਵਾਬ ਨਹੀਂ ਦੇ ਰਿਹਾ। ਬਿੱਲ ਸੰਭਾਲਿਆ ਗਿਆ ਹੈ ਅਤੇ ਪ੍ਰਿੰਟਰ ਚੱਲਣ ਤੇ ਛਪ ਜਾਵੇਗਾ।';

  @override
  String get waiterNoPrinter =>
      'ਇਸ ਸਥਾਨ ਤੇ ਰਸੀਦਾਂ ਲਈ ਕੋਈ ਪ੍ਰਿੰਟਰ ਨਹੀਂ ਲਗਾਇਆ ਗਿਆ।';

  @override
  String get waiterBreakPickName => 'ਆਪਣਾ ਨਾਮ ਚੁਣੋ';

  @override
  String get waiterHubOnly => 'ਆਫ਼ਲਾਈਨ, ਸਥਾਨ ਦੇ ਨੈੱਟਵਰਕ ਤੇ ਕੰਮ ਚੱਲ ਰਿਹਾ ਹੈ।';

  @override
  String waiterHubQueued(int n) {
    return '$n ਕਲਾਊਡ ਤੱਕ ਪਹੁੰਚਣ ਦੀ ਉਡੀਕ ਵਿੱਚ ਹਨ।';
  }

  @override
  String get kioskPinWrong => 'ਇਹ PIN ਸਹੀ ਨਹੀਂ ਹੈ';

  @override
  String get kioskPinLocked =>
      'ਬਹੁਤ ਵਾਰ ਕੋਸ਼ਿਸ਼ ਹੋ ਗਈ। ਮੈਨੇਜਰ ਨੂੰ Commerce ਤੋਂ ਬਾਹਰ ਨਿਕਲਣ ਲਈ ਕਹੋ।';

  @override
  String get kioskPinOffline => 'ਕੋਈ ਕਨੈਕਸ਼ਨ ਨਹੀਂ';

  @override
  String get kioskSignInForPoints => 'ਪੁਆਇੰਟਾਂ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get kioskMemberTitle => 'ਤੁਹਾਡਾ ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get kioskMemberHelp =>
      'ਆਪਣੇ ਪੁਆਇੰਟ ਵੇਖਣ ਲਈ ਸਾਨੂੰ ਦਿੱਤਾ ਨੰਬਰ ਦੇਸ਼ ਕੋਡ ਸਮੇਤ ਟਾਈਪ ਕਰੋ।';

  @override
  String get kioskMemberPhone => 'ਫ਼ੋਨ ਨੰਬਰ';

  @override
  String get kioskMemberFind => 'ਮੈਨੂੰ ਲੱਭੋ';

  @override
  String get kioskMemberBad =>
      'ਦੇਸ਼ ਕੋਡ ਸਮੇਤ ਪੂਰਾ ਨੰਬਰ ਟਾਈਪ ਕਰੋ, ਜਿਵੇਂ +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'ਅਸੀਂ ਇਹ ਨੰਬਰ ਨਹੀਂ ਲੱਭ ਸਕੇ। ਤੁਸੀਂ ਫਿਰ ਵੀ ਆਰਡਰ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get kioskMemberOffline =>
      'ਕਨੈਕਸ਼ਨ ਨਹੀਂ ਹੈ। ਤੁਸੀਂ ਫਿਰ ਵੀ ਆਰਡਰ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get kioskNotYou => 'ਤੁਸੀਂ ਨਹੀਂ?';

  @override
  String get valetPlateNotRead =>
      'ਫ਼ੋਟੋ ਤੋਂ ਨੰਬਰ ਪਲੇਟ ਪੜ੍ਹੀ ਨਹੀਂ ਜਾ ਸਕੀ। ਇਸ ਨੂੰ ਟਾਈਪ ਕਰੋ।';

  @override
  String get valetTypeThePlate =>
      'ਨੰਬਰ ਪਲੇਟ ਉਸੇ ਤਰ੍ਹਾਂ ਟਾਈਪ ਕਰੋ ਜਿਵੇਂ ਗੱਡੀ ਤੇ ਹੈ।';

  @override
  String kioskMemberHello(String name) {
    return 'ਜੀ ਆਇਆਂ ਨੂੰ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points ਪੁਆਇੰਟ';
  }

  @override
  String get kioskAudioHelpOff => 'ਆਡੀਓ ਮਦਦ';

  @override
  String get kioskAudioHelpOn => 'ਆਡੀਓ ਮਦਦ ਚਾਲੂ';

  @override
  String get kioskAudioWelcome => 'ਆਡੀਓ ਮਦਦ ਚਾਲੂ ਹੈ। ਇੱਥੇ ਖਾਓ ਜਾਂ ਲੈ ਜਾਓ ਚੁਣੋ।';

  @override
  String get kioskReadAloud => 'ਮੇਰਾ ਆਰਡਰ ਉੱਚੀ ਪੜ੍ਹੋ';

  @override
  String get kioskCannotSpeak =>
      'ਇਹ ਕਿਓਸਕ ਬੋਲ ਨਹੀਂ ਸਕਦਾ। ਕਿਰਪਾ ਕਰਕੇ ਸਟਾਫ਼ ਦੇ ਕਿਸੇ ਮੈਂਬਰ ਨੂੰ ਪੁੱਛੋ।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'ਤੁਹਾਡਾ ਆਰਡਰ: $lines। ਕੁੱਲ $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ਧੰਨਵਾਦ। ਤੁਹਾਡਾ ਪਿਕਅੱਪ ਨੰਬਰ $number ਹੈ।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ਅਜੇ ਭੁਗਤਾਨ ਨਹੀਂ ਹੋਇਆ। ਕੈਸ਼ੀਅਰ ਨੂੰ ਨੰਬਰ $number ਦਿਖਾਓ।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ਤੁਸੀਂ ਇਸ ਆਰਡਰ ਤੇ $points ਪੁਆਇੰਟ ਕਮਾਏ';
  }

  @override
  String get valetScanCamera => 'ਕੈਮਰੇ ਨਾਲ ਮਹਿਮਾਨ ਦਾ ਪਾਸ ਸਕੈਨ ਕਰੋ';

  @override
  String get valetScanPointAt =>
      'ਮਹਿਮਾਨ ਦੇ ਫ਼ੋਨ ਦੇ QR ਵੱਲ ਕੈਮਰਾ ਕਰੋ। ਉਨ੍ਹਾਂ ਦਾ ਨਾਮ ਅਤੇ ਨੰਬਰ ਪਲੇਟ ਆਪਣੇ-ਆਪ ਭਰ ਜਾਂਦੇ ਹਨ।';

  @override
  String get valetPassTypeHint =>
      'ਮਹਿਮਾਨ ਦੇ ਫ਼ੋਨ ਤੋਂ ਪਾਸ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਉਨ੍ਹਾਂ ਦਾ ਨਾਮ ਅਤੇ ਨੰਬਰ ਪਲੇਟ ਆਪਣੇ-ਆਪ ਭਰ ਜਾਂਦੇ ਹਨ।';

  @override
  String get gPaymentPendingTitle => 'ਤੁਹਾਡੇ ਭੁਗਤਾਨ ਦੀ ਉਡੀਕ ਹੈ';

  @override
  String get gPaymentPendingBody =>
      'ਜਿਵੇਂ ਹੀ ਸਥਾਨ ਦਾ ਭੁਗਤਾਨ ਪ੍ਰਦਾਤਾ ਭੁਗਤਾਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰਦਾ ਹੈ, ਤੁਹਾਡੀਆਂ ਟਿਕਟਾਂ ਇੱਥੇ ਦਿਖਾਈ ਦੇਣਗੀਆਂ।';

  @override
  String get gCheckAgain => 'ਦੁਬਾਰਾ ਜਾਂਚੋ';

  @override
  String get gOrderPendingBody =>
      'ਜਿਵੇਂ ਹੀ ਸਥਾਨ ਦਾ ਭੁਗਤਾਨ ਪ੍ਰਦਾਤਾ ਭੁਗਤਾਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰਦਾ ਹੈ, ਤੁਹਾਡਾ ਆਰਡਰ ਰਸੋਈ ਵਿੱਚ ਜਾਵੇਗਾ।';

  @override
  String get gOpenPaymentPage => 'ਭੁਗਤਾਨ ਪੰਨਾ ਖੋਲ੍ਹੋ';

  @override
  String get gSamePassDinnerHeld =>
      'ਡਿਨਰ ਅਤੇ ਸ਼ੋਅ ਲਈ ਇੱਕੋ ਪਾਸ। ਤੁਹਾਡਾ ਮੇਜ਼ ਸਥਾਨ ਤੇ ਰੋਕਿਆ ਜਾਂਦਾ ਹੈ।';

  @override
  String get gDinnerTableFull =>
      'ਤੁਹਾਡੀਆਂ ਟਿਕਟਾਂ ਤਿਆਰ ਹਨ, ਪਰ ਸ਼ੋਅ ਦੇ ਆਸ-ਪਾਸ ਕੋਈ ਮੇਜ਼ ਖਾਲੀ ਨਹੀਂ ਸੀ। ਸਥਾਨ ਦੇ ਪੰਨੇ ਤੋਂ ਇੱਕ ਬੁੱਕ ਕਰੋ।';

  @override
  String get gXpPendingBody =>
      'ਜਿਵੇਂ ਹੀ ਸਥਾਨ ਦਾ ਭੁਗਤਾਨ ਪ੍ਰਦਾਤਾ ਭੁਗਤਾਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰਦਾ ਹੈ, ਤੁਹਾਡੇ ਮੇਜ਼ ਅਤੇ ਟਿਕਟਾਂ ਦੀ ਪੁਸ਼ਟੀ ਹੋ ਜਾਵੇਗੀ।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where ਵਿੱਚ ਸੰਭਾਲੀ ਗਈ';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ਦਿਨ ਦੀ ਸਮਾਪਤੀ $number ਈਮੇਲ ਕਰੋ';
  }

  @override
  String get regDcEmailLabel => 'ਈਮੇਲ ਪਤੇ, ਕਾਮਿਆਂ ਨਾਲ ਵੱਖ ਕੀਤੇ (ਪੰਜ ਤੱਕ)';

  @override
  String get regDcSendWithPdf => 'PDF ਸਮੇਤ ਭੇਜੋ';

  @override
  String get regDcTypeAddresses => 'ਇੱਕ ਤੋਂ ਪੰਜ ਈਮੇਲ ਪਤੇ ਟਾਈਪ ਕਰੋ।';

  @override
  String get regDcAlreadySent =>
      'ਇਨ੍ਹਾਂ ਪਤਿਆਂ ਕੋਲ ਇਹ ਦਿਨ ਦੀ ਸਮਾਪਤੀ ਪਹਿਲਾਂ ਹੀ ਹੈ।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses ਨੂੰ ਭੇਜਿਆ ਗਿਆ';
  }

  @override
  String get regDcSearchReports => 'ਰਿਪੋਰਟਾਂ ਖੋਜੋ';

  @override
  String get regDcEyebrow => 'ਰਿਪੋਰਟਾਂ · ਦਿਨ ਦੀ ਸਮਾਪਤੀ';

  @override
  String get regDcTitle => 'ਦਿਨ ਬੰਦ ਕਰੋ';

  @override
  String get regDcIntro =>
      'ਹਰ ਬੰਦ ਹੋਈ ਸ਼ਿਫ਼ਟ ਨੂੰ ਜੋੜ ਕੇ ਇੱਕ ਨੰਬਰ ਵਾਲੀ ਰਿਪੋਰਟ ਬਣਾਉਂਦਾ ਹੈ। ਪਹਿਲਾਂ ਹਰ ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ।';

  @override
  String get regDcNeedsPairing =>
      'ਦਿਨ ਬੰਦ ਕਰਨ ਲਈ ਇਸ ਰਜਿਸਟਰ ਦਾ ਆਪਣੇ ਸਥਾਨ ਨਾਲ ਜੋੜਿਆ ਹੋਣਾ ਜ਼ਰੂਰੀ ਹੈ।';

  @override
  String get regDcList => 'ਦਿਨ ਦੀਆਂ ਸਮਾਪਤੀਆਂ';

  @override
  String get regLoadingDot => 'ਲੋਡ ਹੋ ਰਿਹਾ ਹੈ।';

  @override
  String get regDcNone => 'ਅਜੇ ਕੋਈ ਦਿਨ ਬੰਦ ਨਹੀਂ ਕੀਤਾ ਗਿਆ।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ਦਿਨ ਦੀ ਸਮਾਪਤੀ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ਸ਼ਿਫ਼ਟਾਂ $shifts · $orders ਆਰਡਰ · ਸ਼ੁੱਧ $net · ਬੈਂਕ ਲਈ $bank · ਫ਼ਰਕ $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ਭਾਈਵਾਲਾਂ ਵੱਲੋਂ ਨਿਪਟਾਇਆ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses ਨੂੰ ਈਮੇਲ ਕੀਤਾ ਗਿਆ';
  }

  @override
  String get regView => 'ਵੇਖੋ';

  @override
  String get regDcSavePdf => 'PDF ਸੰਭਾਲੋ';

  @override
  String get regActKindHouse => 'ਮੁਫ਼ਤ (ਘਰ ਵੱਲੋਂ)';

  @override
  String get regActKindVoid => 'ਰੱਦ';

  @override
  String get regActKindDiscount => 'ਛੋਟ';

  @override
  String get regActKindReopened => 'ਦੁਬਾਰਾ ਖੋਲ੍ਹਿਆ ਬਿੱਲ';

  @override
  String get regActKindRefund => 'ਰਿਫੰਡ';

  @override
  String get regActKindDrawer => 'ਦਰਾਜ਼, ਵਿਕਰੀ ਨਹੀਂ';

  @override
  String get regActKindCashDrop => 'ਕੈਸ਼ ਡ੍ਰੌਪ';

  @override
  String get regActKindServiceCharge => 'ਸਰਵਿਸ ਚਾਰਜ';

  @override
  String get regActKindPriceOverride => 'ਕੀਮਤ ਬਦਲੀ';

  @override
  String get regActChipHouse => 'ਕੰਪ';

  @override
  String get regActChipVoid => 'ਰੱਦ ਕੀਤੀਆਂ ਆਈਟਮਾਂ';

  @override
  String get regActChipDiscount => 'ਛੋਟਾਂ';

  @override
  String get regActChipReopened => 'ਦੁਬਾਰਾ ਖੋਲ੍ਹੇ';

  @override
  String get regActChipRefund => 'ਰਿਫੰਡ';

  @override
  String get regActChipDrawer => 'ਦਰਾਜ਼';

  @override
  String get regActChipCashDrop => 'ਕੈਸ਼ ਡ੍ਰੌਪ';

  @override
  String get regActChipServiceCharge => 'ਸਰਵਿਸ ਚਾਰਜ';

  @override
  String get regActChipPriceOverride => 'ਕੀਮਤ ਬਦਲੀਆਂ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table ਤੇ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ਆਰਡਰ #$order ਤੇ';
  }

  @override
  String regActWhatComp(String where) {
    return 'ਮੁਫ਼ਤ ਕੀਤਾ$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ਰੱਦ ਕੀਤੇ$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ਆਰਡਰ ਰੱਦ ਕੀਤਾ$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ਛੋਟ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ਛੋਟ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ਛੋਟ ਹਟਾਈ$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ਰਿਫ਼ੰਡ$where';
  }

  @override
  String get regActWhatDrawer => 'ਵਿਕਰੀ ਤੋਂ ਬਿਨਾਂ ਦਰਾਜ਼ ਖੋਲ੍ਹਿਆ';

  @override
  String get regActWhatCashDrop => 'ਤਿਜੌਰੀ ਵਿੱਚ ਨਕਦੀ ਪਾਈ';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'ਸਰਵਿਸ ਚਾਰਜ $from ਤੋਂ $to$where';
  }

  @override
  String get regActWhatReopen => 'ਬੰਦ ਸ਼ਿਫ਼ਟ ਦੁਬਾਰਾ ਖੋਲ੍ਹੀ';

  @override
  String get regActAManager => 'ਇੱਕ ਮੈਨੇਜਰ';

  @override
  String regActApprovalId(String id) {
    return 'ਮਨਜ਼ੂਰੀ $id';
  }

  @override
  String get regActWorth => 'ਧਿਆਨ ਦੇਣ ਯੋਗ';

  @override
  String get regActNothing => 'ਅੱਜ ਕੁਝ ਵੀ ਵੱਖਰਾ ਨਹੀਂ ਹੈ।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ਅੱਜ $count ਰੱਦ ਕੀਤੀਆਂ';
  }

  @override
  String regActShowThese(String count) {
    return 'ਇਹ $count ਦਿਖਾਓ';
  }

  @override
  String get regActNotNeeded => 'ਲੋੜ ਨਹੀਂ';

  @override
  String regActEyebrow(String register) {
    return 'ਰਿਪੋਰਟਾਂ · $register';
  }

  @override
  String get regActTitle => 'ਗਤੀਵਿਧੀ ਲੌਗ';

  @override
  String get regActIntro =>
      'ਹਰ ਰੱਦ, ਮੁਫ਼ਤ, ਛੋਟ ਅਤੇ ਬਦਲੀ — ਕਿਸ ਨੇ ਕੀਤੀ, ਕਿਉਂ, ਅਤੇ ਕਿਸ ਨੇ ਮਨਜ਼ੂਰ ਕੀਤੀ।';

  @override
  String regActToday(String day) {
    return 'ਅੱਜ · $day';
  }

  @override
  String get regActExport => 'CSV ਐਕਸਪੋਰਟ ਕਰੋ';

  @override
  String get regActCopied => 'ਸਰਗਰਮੀ CSV ਵਜੋਂ ਕਾਪੀ ਹੋ ਗਈ';

  @override
  String get regActBack => 'ਰਿਪੋਰਟਾਂ ਤੇ ਵਾਪਸ';

  @override
  String get regActTileHouse => 'ਮੁਫ਼ਤ (ਘਰ ਵੱਲੋਂ)';

  @override
  String get regActTileVoids => 'ਰੱਦ ਕੀਤੀਆਂ ਆਈਟਮਾਂ';

  @override
  String get regActTileDiscounts => 'ਛੋਟਾਂ';

  @override
  String get regActTileApprovals => 'ਮਨਜ਼ੂਰੀਆਂ';

  @override
  String regActComped(String count) {
    return '$count ਮੁਫ਼ਤ ਕੀਤੀਆਂ';
  }

  @override
  String regActVoided(String count) {
    return '$count ਰੱਦ ਕੀਤੀਆਂ';
  }

  @override
  String regActApplied(String count) {
    return '$count ਲਾਗੂ ਕੀਤੀਆਂ';
  }

  @override
  String get regActAsked => 'ਮੈਨੇਜਰ ਤੋਂ ਮੰਗੀ ਗਈ';

  @override
  String get regActSearchHint => 'ਮੇਜ਼ ਜਾਂ ਆਰਡਰ #';

  @override
  String get regActAllStaff => 'ਸਾਰਾ ਸਟਾਫ਼';

  @override
  String regActCount(String shown, String all) {
    return '$all ਵਿੱਚੋਂ $shown ਕਾਰਵਾਈਆਂ';
  }

  @override
  String get regActColTime => 'ਸਮਾਂ';

  @override
  String get regActColStaff => 'ਸਟਾਫ਼';

  @override
  String get regActColAction => 'ਕਾਰਵਾਈ';

  @override
  String get regActColWhat => 'ਕੀ ਹੋਇਆ';

  @override
  String get regActColAmount => 'ਰਕਮ';

  @override
  String get regActColApproved => 'ਮਨਜ਼ੂਰ ਕਰਨ ਵਾਲਾ';

  @override
  String get regActEmptyUnpaired =>
      'ਸਰਗਰਮੀ ਲੌਗ ਲਈ ਇਸ ਰਜਿਸਟਰ ਦਾ ਆਪਣੇ ਸਥਾਨ ਨਾਲ ਜੋੜਿਆ ਹੋਣਾ ਜ਼ਰੂਰੀ ਹੈ।';

  @override
  String get regActEmptyFailed =>
      'ਸਰਗਰਮੀ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕੀ। ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਇਹ ਸਕ੍ਰੀਨ ਦੁਬਾਰਾ ਖੋਲ੍ਹੋ।';

  @override
  String get regActEmptyLoading => 'ਅੱਜ ਦੀ ਸਰਗਰਮੀ ਲੋਡ ਹੋ ਰਹੀ ਹੈ।';

  @override
  String get regActEmptyNone =>
      'ਅੱਜ ਸਮੀਖਿਆ ਲਈ ਕੁਝ ਨਹੀਂ: ਕੋਈ ਰੱਦ, ਮੁਫ਼ਤ, ਛੋਟ ਜਾਂ ਬਦਲੀ ਨਹੀਂ।';

  @override
  String get regActEmptyFilter =>
      'ਇਨ੍ਹਾਂ ਫ਼ਿਲਟਰਾਂ ਨਾਲ ਕੋਈ ਕਾਰਵਾਈ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ।';

  @override
  String get regActSelect =>
      'ਇਸ ਦਾ ਕਾਰਨ ਅਤੇ ਮਨਜ਼ੂਰ ਕਰਨ ਵਾਲੇ ਨੂੰ ਵੇਖਣ ਲਈ ਇੱਕ ਕਾਰਵਾਈ ਚੁਣੋ।';

  @override
  String get regActReasonGiven => 'ਦੱਸਿਆ ਗਿਆ ਕਾਰਨ';

  @override
  String get regActApprovalHead => 'ਮਨਜ਼ੂਰੀ';

  @override
  String get regActNoApproval => 'ਕਿਸੇ ਮਨਜ਼ੂਰੀ ਦੀ ਲੋੜ ਨਹੀਂ ਸੀ।';

  @override
  String regActApprovedBy(String name) {
    return '$name ਨੇ ਮਨਜ਼ੂਰ ਕੀਤਾ';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ਨੇ ਮਨਜ਼ੂਰ ਕੀਤਾ · $via';
  }

  @override
  String get regActSearchStaff => 'ਸਟਾਫ਼, ਮੇਜ਼ ਜਾਂ ਆਰਡਰ # ਖੋਜੋ';

  @override
  String get regShEyebrow => 'ਰਿਪੋਰਟਾਂ · ਦਿਨ ਦੀ ਸਮਾਪਤੀ';

  @override
  String get regShZReport => 'Z ਰਿਪੋਰਟ';

  @override
  String get regShZSub => 'ਬੰਦ ਹੋਈ ਸ਼ਿਫ਼ਟ, ਛਾਪਣ ਲਈ ਤਿਆਰ।';

  @override
  String get regShOpenTitle => 'ਸ਼ਿਫ਼ਟ ਖੋਲ੍ਹੋ';

  @override
  String get regShOpenSub => 'ਦਰਾਜ਼ ਵਿੱਚ ਨੋਟਾਂ ਅਤੇ ਸਿੱਕਿਆਂ ਨਾਲ ਫ਼ਲੋਟ ਗਿਣੋ।';

  @override
  String get regShOpenNow => 'ਸ਼ਿਫ਼ਟ ਖੁੱਲ੍ਹੀ ਹੈ';

  @override
  String get regShOpenNowSub =>
      'ਹੁਣ ਤੱਕ ਦਰਾਜ਼ ਵਿੱਚ ਨਕਦੀ। ਸੇਵਾ ਖ਼ਤਮ ਹੋਣ ਤੇ ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ।';

  @override
  String get regShCounted => 'ਗਿਣਿਆ';

  @override
  String get regShOpenLastFloat => 'ਪਿਛਲੀ ਵਾਰ ਛੱਡੇ ਫ਼ਲੋਟ ਨਾਲ ਖੋਲ੍ਹੋ';

  @override
  String get regShEarlier => 'ਪਹਿਲਾਂ ਦੀਆਂ ਸ਼ਿਫ਼ਟਾਂ';

  @override
  String get regShReopen => 'ਮੁੜ ਖੋਲ੍ਹੋ';

  @override
  String get regShReopenTitle => 'ਸ਼ਿਫ਼ਟ ਦੁਬਾਰਾ ਖੋਲ੍ਹੋ';

  @override
  String get regShReasonRequired => 'ਕਾਰਨ, ਲੋੜੀਂਦਾ';

  @override
  String get regShReasonHint => 'ਕਾਰਨ (ਲੋੜੀਂਦਾ)';

  @override
  String get regShOpeningFloat => 'ਸ਼ੁਰੂਆਤੀ ਫ਼ਲੋਟ';

  @override
  String get regShCashSalesTips => 'ਨਕਦ ਵਿਕਰੀ (ਨਕਦ ਟਿਪਾਂ ਸਮੇਤ)';

  @override
  String get regShCashRefunds => 'ਨਕਦ ਰਿਫ਼ੰਡ';

  @override
  String get regShPaidIn => 'ਅੰਦਰ ਪਾਇਆ';

  @override
  String get regShPaidOut => 'ਅਦਾ ਕੀਤਾ ਗਿਆ';

  @override
  String get regShDrops => 'ਤਿਜੌਰੀ ਵਿੱਚ ਡ੍ਰੌਪ';

  @override
  String get regShTipPayouts => 'ਟਿਪ ਅਦਾਇਗੀਆਂ';

  @override
  String get regShExpected => 'ਉਮੀਦ ਕੀਤੀ ਨਕਦੀ';

  @override
  String get regShStillOpen => 'ਅਜੇ ਖੁੱਲ੍ਹਾ';

  @override
  String get regShMovements => 'ਨਕਦੀ ਦੀ ਆਵਾਜਾਈ';

  @override
  String get regShCloseShift => 'ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ';

  @override
  String get regReason => 'ਕਾਰਨ';

  @override
  String get regShBalanced => 'ਸੰਤੁਲਿਤ';

  @override
  String get regShCountSub =>
      'ਹਰ ਨੋਟ ਅਤੇ ਸਿੱਕਾ ਗਿਣੋ। ਕਿਓਸਕ ਦੇ ਨਕਦ ਆਰਡਰਾਂ ਦਾ ਭੁਗਤਾਨ ਵੀ ਇੱਥੇ ਹੁੰਦਾ ਹੈ।';

  @override
  String get regShCountZero => 'ਸਿਫ਼ਰ ਤੋਂ ਗਿਣੋ';

  @override
  String get regShResult => 'ਨਤੀਜਾ';

  @override
  String get regShExpectedDrawer => 'ਦਰਾਜ਼ ਵਿੱਚ ਉਮੀਦ ਕੀਤੀ';

  @override
  String get regShLeaveFloat => 'ਫ਼ਲੋਟ ਵਜੋਂ ਛੱਡੋ';

  @override
  String get regShFloatSemantic => 'ਦਰਾਜ਼ ਵਿੱਚ ਛੱਡਣ ਲਈ ਫ਼ਲੋਟ';

  @override
  String get regShToBank => 'ਬੈਂਕ ਨੂੰ';

  @override
  String get regShDifference => 'ਫ਼ਰਕ';

  @override
  String get regShDifferenceNote => 'ਫ਼ਰਕ (ਨੋਟ ਲੋੜੀਂਦਾ ਹੈ)';

  @override
  String get regShNoteOpt => 'ਨੋਟ (ਵਿਕਲਪਿਕ)';

  @override
  String get regShNoteNeeded => 'ਨੋਟ (ਫ਼ਰਕ ਲਈ ਲੋੜੀਂਦਾ)';

  @override
  String get regShCashSales => 'ਨਕਦ ਵਿਕਰੀ';

  @override
  String get regShCardTotalsNote =>
      'ਕਾਰਡ, ਡਿਲੀਵਰੀ ਅਤੇ ਵਾਊਚਰ ਦੇ ਕੁੱਲ Z ਰਿਪੋਰਟ ਤੇ ਹਨ।';

  @override
  String get regDone => 'ਹੋ ਗਿਆ';

  @override
  String get regShCheck => 'ਜਾਂਚੋ';

  @override
  String get regShBeforeClose => 'ਬੰਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ';

  @override
  String get regShAllOrders => 'ਸਾਰੇ ਆਰਡਰ ਬੰਦ ਹਨ';

  @override
  String get regShNoChecks => 'ਕੋਈ ਚੈੱਕ ਖੁੱਲ੍ਹਾ ਨਹੀਂ ਹੈ।';

  @override
  String get regShPayments => 'ਭੁਗਤਾਨ ਨਿਪਟ ਗਏ';

  @override
  String get regShNoPayments => 'ਕੋਈ ਭੁਗਤਾਨ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ ਹੈ।';

  @override
  String get regShTips => 'ਟਿਪਾਂ ਦਰਜ ਹੋਈਆਂ';

  @override
  String get regShNoTips => 'ਕੋਈ ਟਿਪ ਨਹੀਂ ਲਈ ਗਈ।';

  @override
  String get regShCloseAndPrint => 'ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ ਅਤੇ Z ਰਿਪੋਰਟ ਛਾਪੋ';

  @override
  String get regShCarryOver =>
      'ਖੁੱਲ੍ਹੇ ਚੈੱਕ ਅਤੇ ਲਾਈਵ eMenu ਸੈਸ਼ਨ ਕੱਲ੍ਹ ਦੀ ਸ਼ਿਫ਼ਟ ਵਿੱਚ ਚਲੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String get regShCloseSub => 'ਦਰਾਜ਼ ਗਿਣੋ, ਕੁੱਲ ਜਾਂਚੋ, ਫਿਰ Z ਰਿਪੋਰਟ ਛਾਪੋ';

  @override
  String get regShCopyZ => 'Z ਟੈਕਸਟ ਕਾਪੀ ਕਰੋ';

  @override
  String get regShZCopied =>
      'Z ਰਿਪੋਰਟ ਕਾਪੀ ਹੋ ਗਈ। ਛਪਾਈ ਪ੍ਰਿੰਟਰ ਡਰਾਈਵਰ ਨਾਲ ਆਵੇਗੀ।';

  @override
  String regShFewer(String denom) {
    return 'ਘੱਟ $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ਦੀ ਗਿਣਤੀ';
  }

  @override
  String regShMore(String denom) {
    return 'ਵੱਧ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount ਨਾਲ ਸ਼ਿਫ਼ਟ ਖੋਲ੍ਹੋ';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ਸੰਸ. $revision';
  }

  @override
  String regShPending(String count) {
    return 'ਬਾਕੀ ਭੁਗਤਾਨ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ਨਕਦ ਟਿਪਾਂ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ਕਾਰਡ ਅਤੇ UPI ਟਿਪਾਂ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'ਘਾਟਾ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ਵਾਧੂ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ਕੈਸ਼ ਦਰਾਜ਼ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ਚੈੱਕ ਅਜੇ ਖੁੱਲ੍ਹੇ ਜਾਂ ਹੋਲਡ ਤੇ ਹਨ। ਇਹ ਕੱਲ੍ਹ ਦੀ ਸ਼ਿਫ਼ਟ ਵਿੱਚ ਚਲੇ ਜਾਂਦੇ ਹਨ।',
      one:
          '1 ਚੈੱਕ ਅਜੇ ਖੁੱਲ੍ਹਾ ਜਾਂ ਹੋਲਡ ਤੇ ਹੈ। ਇਹ ਕੱਲ੍ਹ ਦੀ ਸ਼ਿਫ਼ਟ ਵਿੱਚ ਚਲਾ ਜਾਂਦਾ ਹੈ।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ਭੁਗਤਾਨ ਅਜੇ ਬਾਕੀ ਹਨ। ਇਹ ਪੂਰੇ ਹੋਣ ਤੱਕ ਬੰਦ ਕਰਨ ਤੋਂ ਮਨ੍ਹਾ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।',
      one:
          '1 ਭੁਗਤਾਨ ਅਜੇ ਬਾਕੀ ਹੈ। ਇਹ ਪੂਰਾ ਹੋਣ ਤੱਕ ਬੰਦ ਕਰਨ ਤੋਂ ਮਨ੍ਹਾ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ਨਕਦ $cash · ਕਾਰਡ ਅਤੇ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu ਸੈਸ਼ਨ, ਕਿਓਸਕ ਅਤੇ ਰਸੋਈ ਸਕ੍ਰੀਨਾਂ ਅਜੇ ਇਸ ਰਜਿਸਟਰ ਨੂੰ ਰਿਪੋਰਟ ਨਹੀਂ ਕੀਤੇ ਜਾਂਦੇ।';

  @override
  String regShZTitle(String number) {
    return 'Z ਰਿਪੋਰਟ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ਸੰਸਕਰਣ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ਭੁਗਤਾਨ ਇਸ ਸਮਾਪਤੀ ਤੋਂ ਬਾਅਦ ਆਏ। ਇਨ੍ਹਾਂ ਨੂੰ ਸ਼ਾਮਲ ਕਰਨ ਲਈ ਸ਼ਿਫ਼ਟ ਦੁਬਾਰਾ ਖੋਲ੍ਹੋ।',
      one:
          '1 ਭੁਗਤਾਨ ਇਸ ਸਮਾਪਤੀ ਤੋਂ ਬਾਅਦ ਆਇਆ। ਇਸ ਨੂੰ ਸ਼ਾਮਲ ਕਰਨ ਲਈ ਸ਼ਿਫ਼ਟ ਦੁਬਾਰਾ ਖੋਲ੍ਹੋ।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'ਤਿਜੌਰੀ ਵਿੱਚ ਡ੍ਰੌਪ';

  @override
  String get regMvTip => 'ਟਿਪ ਅਦਾਇਗੀ';

  @override
  String get regMvFloat => 'ਬਚਿਆ ਫ਼ਲੋਟ';

  @override
  String get regShBackRegister => 'ਰਜਿਸਟਰ ਤੇ ਵਾਪਸ';

  @override
  String get regRfWrong => 'ਗਲਤ ਆਈਟਮ';

  @override
  String get regRfQuality => 'ਗੁਣਵੱਤਾ';

  @override
  String get regRfService => 'ਸੇਵਾ';

  @override
  String get regRfDuplicate => 'ਦੋ ਵਾਰ ਚਾਰਜ ਹੋਇਆ';

  @override
  String get regRfChanged => 'ਮਹਿਮਾਨ ਨੇ ਮਨ ਬਦਲ ਲਿਆ';

  @override
  String get regRfNumbers => 'ਰਕਮਾਂ ਅੰਕਾਂ ਵਿੱਚ ਭਰੋ।';

  @override
  String get regRfNone => 'ਅਜੇ ਰਿਫ਼ੰਡ ਕਰਨ ਲਈ ਕੋਈ ਭੁਗਤਾਨ ਨਹੀਂ।';

  @override
  String get regRfChoose => 'ਖੱਬੇ ਪਾਸਿਓਂ ਇੱਕ ਭੁਗਤਾਨ ਚੁਣੋ।';

  @override
  String get regRfAmount => 'ਰਿਫ਼ੰਡ ਦੀ ਰਕਮ';

  @override
  String get regRfFull => 'ਭਰਿਆ';

  @override
  String get regRfTip => 'ਰਿਫ਼ੰਡ ਕਰਨ ਲਈ ਟਿਪ (ਵਿਕਲਪਿਕ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ਨੋਟ (ਲੋੜੀਂਦਾ)';

  @override
  String get regRfConfirm => 'ਰਿਫੰਡ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ਆਰਡਰ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ਰਿਫ਼ੰਡ ਕੀਤੇ';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ਰਿਫ਼ੰਡ $status। $amount ਮਹਿਮਾਨ ਨੂੰ ਵਾਪਸ।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ਰਿਫ਼ੰਡ $status। $amount ਮਹਿਮਾਨ ਨੂੰ ਵਾਪਸ। ਕ੍ਰੈਡਿਟ ਨੋਟ $note।';
  }

  @override
  String get regVdWrong => 'ਗ਼ਲਤ ਆਈਟਮ ਦਾਖ਼ਲ ਹੋਈ';

  @override
  String get regVdChanged => 'ਮਹਿਮਾਨ ਨੇ ਆਪਣਾ ਮਨ ਬਦਲ ਲਿਆ';

  @override
  String get regVdKitchen => 'ਰਸੋਈ ਦੀ ਗ਼ਲਤੀ';

  @override
  String get regVdStock => 'ਸਟਾਕ ਖ਼ਤਮ';

  @override
  String get regVdItem => 'ਆਈਟਮ ਰੱਦ ਕਰੋ';

  @override
  String get regVdOrderTitle => 'ਪੂਰਾ ਆਰਡਰ ਰੱਦ ਕਰੋ';

  @override
  String get regVdOrder => 'ਆਰਡਰ ਵੌਇਡ ਕਰੋ';

  @override
  String get regVdNoteSem => 'ਨੋਟ, ਲੋੜੀਂਦਾ';

  @override
  String get regDrawerTitle => 'ਵਿਕਰੀ ਤੋਂ ਬਿਨਾਂ ਦਰਾਜ਼ ਖੋਲ੍ਹੋ';

  @override
  String get regDrawerOpened => 'ਦਰਾਜ਼ ਖੁੱਲ੍ਹ ਗਿਆ';

  @override
  String get regDrawerOpen => 'ਦਰਾਜ਼ ਖੋਲ੍ਹੋ';

  @override
  String regVdTitle(String name) {
    return '$name ਰੱਦ ਕਰੋ';
  }

  @override
  String get regApprovalShort =>
      'ਮਨਜ਼ੂਰੀ ਹੁਣ ਇਸ ਨੂੰ ਕਵਰ ਨਹੀਂ ਕਰਦੀ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get regApprovalTitle => 'ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ';

  @override
  String get regApprove => 'ਮਨਜ਼ੂਰ ਕਰੋ';

  @override
  String get regRcTaxInvoice => 'ਟੈਕਸ ਇਨਵੌਇਸ';

  @override
  String get regRcReceipt => 'ਰਸੀਦ';

  @override
  String get regRcGstin => 'ਖ਼ਰੀਦਦਾਰ ਦਾ GSTIN (ਕਾਰੋਬਾਰੀ ਇਨਵੌਇਸ)';

  @override
  String get regRcPrint => 'ਛਾਪੋ';

  @override
  String regRcProvisional(String number) {
    return 'ਆਰਜ਼ੀ $number';
  }

  @override
  String get regSearchOrderTable => 'ਆਰਡਰ # ਜਾਂ ਮੇਜ਼ ਖੋਜੋ';

  @override
  String get regRegisterFallback => 'ਰਜਿਸਟਰ';

  @override
  String get regOpenOrders => 'ਖੁੱਲ੍ਹੇ ਆਰਡਰ';

  @override
  String get regDsApplied => 'ਛੋਟ ਲਾਗੂ ਹੋਈ';

  @override
  String get regDsChooseItem => 'ਆਈਟਮ ਅਤੇ ਕਾਰਨ ਚੁਣੋ।';

  @override
  String get regDsRemoved => 'ਚੀਜ਼ ਹਟਾਈ ਗਈ';

  @override
  String get regDsChooseReason => 'ਕਾਰਨ ਚੁਣੋ।';

  @override
  String get regDsSvcOff => 'ਸਰਵਿਸ ਚਾਰਜ ਹਟਾਇਆ ਗਿਆ';

  @override
  String get regDsSvcChanged => 'ਸਰਵਿਸ ਚਾਰਜ ਬਦਲਿਆ ਗਿਆ';

  @override
  String get regDsAdjust => 'ਇਸ ਆਰਡਰ ਨੂੰ ਠੀਕ ਕਰੋ';

  @override
  String get regDsRemoveItem => 'ਆਈਟਮ ਹਟਾਓ';

  @override
  String get regDsOnOrder => 'ਇਸ ਆਰਡਰ ਤੇ';

  @override
  String get regDsRemove => 'ਹਟਾਓ';

  @override
  String get regDsType => 'ਛੋਟ ਦੀ ਕਿਸਮ';

  @override
  String get regDsPercent => 'ਪ੍ਰਤੀਸ਼ਤ';

  @override
  String get regDsFixed => 'ਨਿਸ਼ਚਿਤ ਰਕਮ';

  @override
  String get regDsApplyTo => 'ਲਾਗੂ ਕਰੋ';

  @override
  String get regDsWholeOrder => 'ਪੂਰਾ ਆਰਡਰ';

  @override
  String get regDsSelected => 'ਚੁਣੀਆਂ ਆਈਟਮਾਂ';

  @override
  String get regDsAmount => 'ਛੋਟ ਦੀ ਰਕਮ';

  @override
  String get regDsCoupon => 'ਕੂਪਨ ਕੋਡ';

  @override
  String get regDsCouponHint => 'ਉਦਾਹਰਨ ਲਈ WELCOME10';

  @override
  String get regDsCategory => 'ਸ਼੍ਰੇਣੀ';

  @override
  String get regDsAllItems => 'ਸਾਰੀਆਂ ਆਈਟਮਾਂ';

  @override
  String get regDsBogo => 'ਖ਼ਰੀਦੋ ਅਤੇ ਮੁਫ਼ਤ ਪਾਓ';

  @override
  String get regDsBuy => 'ਖ਼ਰੀਦੋ';

  @override
  String get regDsGetFree => 'ਮੁਫ਼ਤ ਪਾਓ';

  @override
  String get regDsCompWhich => 'ਕਿਹੜੀ ਆਈਟਮ ਮੁਫ਼ਤ ਕਰਨੀ ਹੈ (ਜਾਂ ਪੂਰਾ ਆਰਡਰ)';

  @override
  String get regDsOther => 'ਹੋਰ ਪੇਸ਼ਕਸ਼ਾਂ';

  @override
  String get regDsNoItems => 'ਇਸ ਆਰਡਰ ਵਿੱਚ ਕੋਈ ਆਈਟਮ ਨਹੀਂ ਹੈ।';

  @override
  String get regDsWhich => 'ਕਿਹੜੀ ਆਈਟਮ';

  @override
  String get regDsNote => 'ਨੋਟ';

  @override
  String get regDsNone => 'ਕੋਈ ਨਹੀਂ';

  @override
  String get regDsNoSvc => 'ਇਸ ਆਰਡਰ ਤੇ ਕੋਈ ਸਰਵਿਸ ਚਾਰਜ ਨਹੀਂ।';

  @override
  String get regDsAnotherRate => 'ਪ੍ਰਤੀਸ਼ਤ ਵਿੱਚ ਹੋਰ ਦਰ';

  @override
  String get regDsAnotherRateHint => 'ਪ੍ਰਤੀਸ਼ਤ ਵਿੱਚ ਹੋਰ ਦਰ, 30 ਤੱਕ';

  @override
  String get regDsMgrNote =>
      'ਕਿਸੇ ਹੋਰ ਵੱਲੋਂ ਕੀਤੇ ਬਦਲਾਅ ਨੂੰ ਮੈਨੇਜਰ ਮਨਜ਼ੂਰ ਕਰਦਾ ਹੈ।';

  @override
  String get regDsComp => 'ਕੰਪ';

  @override
  String get regDsApply => 'ਛੋਟ ਲਾਗੂ ਕਰੋ';

  @override
  String get regDsSetSvc => 'ਸਰਵਿਸ ਚਾਰਜ ਤੈਅ ਕਰੋ';

  @override
  String get regDsMgrHead => 'ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ';

  @override
  String get regDsPinHere => 'ਇੱਥੇ ਆਪਣਾ 4 ਅੰਕਾਂ ਦਾ PIN ਟਾਈਪ ਕਰਦਾ ਹੈ';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ਆਰਡਰ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol ਵਿੱਚ ਰਕਮ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ਚੁਣੀ ਆਈਟਮ ਤੇ $percent% ਛੋਟ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ਹੁਣ $rate: $amount (ਇਸ ਤੇ ਟੈਕਸ ਟੈਕਸ ਲਾਈਨ ਵਿੱਚ ਸ਼ਾਮਲ ਹੈ)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ਛੋਟਾਂ $discounts · ਮੁਫ਼ਤ $comps · ਕੁੱਲ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ਛੋਟਾਂ $discounts · ਮੁਫ਼ਤ $comps · ਸਰਵਿਸ $service · ਕੁੱਲ $total';
  }

  @override
  String get regDrRegular => 'ਨਿਯਮਤ ਮਹਿਮਾਨ';

  @override
  String get regDrStaff => 'ਸਟਾਫ਼ ਦਾ ਖਾਣਾ';

  @override
  String get regDrRecovery => 'ਸੇਵਾ ਸੁਧਾਰ';

  @override
  String get regDrManager => 'ਮੈਨੇਜਰ ਸਪੈਸ਼ਲ';

  @override
  String get regDrPromo => 'ਪ੍ਰਮੋਸ਼ਨ';

  @override
  String get regDrDamaged => 'ਖਰਾਬ ਆਈਟਮ';

  @override
  String get regDrWrongOrder => 'ਗਲਤ ਆਰਡਰ';

  @override
  String get regSpFewer => 'ਘੱਟ ਮਹਿਮਾਨ';

  @override
  String get regSpMore => 'ਹੋਰ ਮਹਿਮਾਨ';

  @override
  String get regSpTitle => 'ਬਿੱਲ ਵੰਡੋ';

  @override
  String get regSpSub => 'ਹਰ ਪਕਵਾਨ ਕਿਸੇ ਮਹਿਮਾਨ ਨੂੰ ਦਿਓ, ਜਾਂ ਕੁੱਲ ਬਰਾਬਰ ਵੰਡੋ';

  @override
  String get regSpBack => 'ਆਰਡਰ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get regSpSingle => 'ਪੂਰੇ ਬਿੱਲ ਲਈ ਇੱਕ ਹਿੱਸਾ।';

  @override
  String get regSpEmpty => 'ਇਸ ਬਿੱਲ ਤੇ ਅਜੇ ਕੁਝ ਨਹੀਂ।';

  @override
  String get regSpMove => 'ਇੱਕ ਪਕਵਾਨ ਕਿਸੇ ਹੋਰ ਮਹਿਮਾਨ ਨੂੰ ਭੇਜੋ';

  @override
  String get regSpPayment => 'ਭੁਗਤਾਨ';

  @override
  String get regSpCheckTotal => 'ਚੈੱਕ ਦਾ ਕੁੱਲ';

  @override
  String get regSpPaid => 'ਹੁਣ ਤੱਕ ਭੁਗਤਾਨ';

  @override
  String get regSpLeft => 'ਭੁਗਤਾਨ ਬਾਕੀ';

  @override
  String get regSpEach => 'ਹਰ ਬਿੱਲ';

  @override
  String get regSpNote =>
      'ਬਿੱਲਾਂ ਦਾ ਭੁਗਤਾਨ ਇੱਕ-ਇੱਕ ਕਰਕੇ ਹੁੰਦਾ ਹੈ। ਪਹਿਲੇ ਭੁਗਤਾਨ ਤੋਂ ਬਾਅਦ ਵੰਡ ਲੌਕ ਹੋ ਜਾਂਦੀ ਹੈ।';

  @override
  String get regSpApply => 'ਵੰਡੋ';

  @override
  String get regSpToPay => 'ਭੁਗਤਾਨ ਕਰਨਾ ਹੈ';

  @override
  String get regSpGiveDish => 'ਇਸ ਮਹਿਮਾਨ ਨੂੰ ਇੱਕ ਪਕਵਾਨ ਦਿਓ';

  @override
  String get regSpTable => 'ਮੇਜ਼';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਮਹਿਮਾਨ',
      one: '$count ਮਹਿਮਾਨ',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ਹਰ ਕੋਈ $total ਦਾ ਬਰਾਬਰ ਹਿੱਸਾ ਅਦਾ ਕਰਦਾ ਹੈ। ਕੋਈ ਵੀ ਬਚਿਆ ਪੈਸਾ ਪਹਿਲੇ ਮਹਿਮਾਨ ਨੂੰ ਜਾਂਦਾ ਹੈ।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਬਿੱਲਾਂ ਵਿੱਚ ਵੰਡੋ',
      one: '$count ਬਿੱਲ ਵਿੱਚ ਵੰਡੋ',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਆਈਟਮਾਂ',
      one: '$count ਆਈਟਮ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'ਸੀਟ $number';
  }

  @override
  String get regSpModeWhole => 'ਪੂਰਾ ਬਿੱਲ';

  @override
  String get regSpModeEven => 'ਬਰਾਬਰ';

  @override
  String get regSpModeGuest => 'ਮਹਿਮਾਨ ਅਨੁਸਾਰ';

  @override
  String get regSpModeItem => 'ਆਈਟਮ ਅਨੁਸਾਰ';

  @override
  String get regSpModeCategory => 'ਸ਼੍ਰੇਣੀ ਅਨੁਸਾਰ';

  @override
  String get regHdTitle => 'ਕਿਓਸਕ ਆਰਡਰ';

  @override
  String get regHdTake => 'ਭੁਗਤਾਨ ਲਓ';

  @override
  String get regHdEmpty =>
      'ਕੋਈ ਕਿਓਸਕ ਆਰਡਰ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ।\nਜੋ ਮਹਿਮਾਨ ਕਾਊਂਟਰ ਤੇ ਭੁਗਤਾਨ ਚੁਣਦਾ ਹੈ, ਉਹ ਇੱਥੇ ਦਿਖਾਈ ਦਿੰਦਾ ਹੈ।';

  @override
  String get regCbAdd => 'ਆਰਡਰ ਵਿੱਚ ਜੋੜੋ';

  @override
  String regCbComes(String items) {
    return 'ਇਸ ਦੇ ਨਾਲ $items ਆਉਂਦਾ ਹੈ';
  }

  @override
  String regCbTotal(String amount) {
    return 'ਕੁੱਲ $amount';
  }

  @override
  String get regInTitle => 'ਡਿਲੀਵਰੀ ਆਰਡਰ';

  @override
  String get regInNone => 'ਕੋਈ ਡਿਲੀਵਰੀ ਆਰਡਰ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ';

  @override
  String get regInNoneSub =>
      'ਤੁਹਾਡੇ ਡਿਲੀਵਰੀ ਭਾਈਵਾਲਾਂ ਦੇ ਨਵੇਂ ਆਰਡਰ ਆਵਾਜ਼ ਨਾਲ ਇੱਥੇ ਦਿਖਾਈ ਦਿੰਦੇ ਹਨ।';

  @override
  String get regInUnmapped =>
      'ਕੁਝ ਪਕਵਾਨ ਤੁਹਾਡੇ ਮੀਨੂ ਵਿੱਚ ਨਹੀਂ ਹਨ। ਫਿਰ ਵੀ ਉਹ ਬਣਾਏ ਜਾਂਦੇ ਹਨ।';

  @override
  String get regInMismatch => 'ਭਾਈਵਾਲ ਦਾ ਕੁੱਲ ਉਸ ਦੀਆਂ ਆਈਟਮਾਂ ਨਾਲੋਂ ਵੱਖਰਾ ਹੈ।';

  @override
  String get regInLater => 'ਇਹ ਆਰਡਰ ਬਾਅਦ ਲਈ ਹੈ।';

  @override
  String get regInSoldOut => 'ਸ਼ਾਇਦ ਕੋਈ ਪਕਵਾਨ ਖ਼ਤਮ ਹੋ ਗਿਆ ਹੋਵੇ।';

  @override
  String get regInPickup => 'ਪਿਕਅੱਪ';

  @override
  String get regInDelivery => 'ਡਿਲੀਵਰੀ';

  @override
  String get regInReject => 'ਰੱਦ ਕਰੋ';

  @override
  String get regInAccept => 'ਸਵੀਕਾਰ ਕਰੋ';

  @override
  String get regInPrep =>
      'ਤਿਆਰ ਕਰਨ ਵਿੱਚ ਕਿੰਨਾ ਸਮਾਂ ਲੱਗੇਗਾ? ਭਾਈਵਾਲ ਨੂੰ ਦੱਸਿਆ ਜਾਂਦਾ ਹੈ।';

  @override
  String get regInWhy => 'ਕਾਰਨ ਚੁਣੋ। ਭਾਈਵਾਲ ਨੂੰ ਦੱਸਿਆ ਜਾਂਦਾ ਹੈ।';

  @override
  String regInPaid(String partner) {
    return '$partner ਨੂੰ ਭੁਗਤਾਨ ਹੋ ਗਿਆ। ਲੈਣ ਲਈ ਕੁਝ ਨਹੀਂ।';
  }

  @override
  String regInCod(String amount) {
    return 'ਰਾਈਡਰ $amount ਨਕਦ ਲਵੇਗਾ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ਭੁਗਤਾਨ ਨਿਪਟਾਉਂਦਾ ਹੈ';
  }

  @override
  String regInNote(String note) {
    return 'ਨੋਟ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ਆਰਡਰ ਨੋਟ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ਸਵੀਕਾਰ ਕਰੋ';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ਰੱਦ ਕਰੋ';
  }

  @override
  String get regOhEyebrow => 'ਸਾਰੇ ਚੈਨਲ · ਅੱਜ';

  @override
  String get regRefresh => 'ਤਾਜ਼ਾ ਕਰੋ';

  @override
  String get regOhOffline =>
      'ਆਰਡਰ ਸੇਵਾ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਆਖ਼ਰੀ ਪੜ੍ਹੀ ਸੂਚੀ ਦਿਖਾਈ ਜਾ ਰਹੀ ਹੈ।';

  @override
  String get regOhReading => 'ਆਰਡਰ ਪੜ੍ਹੇ ਜਾ ਰਹੇ ਹਨ...';

  @override
  String get regOhNoneRead => 'ਅਜੇ ਕੋਈ ਆਰਡਰ ਨਹੀਂ ਪੜ੍ਹਿਆ ਗਿਆ।';

  @override
  String get regOhNone => 'ਇੱਥੇ ਅਜੇ ਕੋਈ ਆਰਡਰ ਨਹੀਂ।';

  @override
  String get regOhPick =>
      'ਆਰਡਰ ਦੀ ਸਮਾਂ-ਰੇਖਾ ਵੇਖਣ ਅਤੇ ਕਾਰਵਾਈ ਕਰਨ ਲਈ ਇੱਕ ਆਰਡਰ ਚੁਣੋ।';

  @override
  String get regOhReady => 'ਤਿਆਰ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਓ';

  @override
  String get regOhBackPrep => 'ਵਾਪਸ ਤਿਆਰੀ ਵਿੱਚ';

  @override
  String get regOhReprint => 'ਟਿਕਟ ਦੁਬਾਰਾ ਛਾਪੋ';

  @override
  String get regOhItems => 'ਆਈਟਮਾਂ';

  @override
  String get regOhKots => 'ਰਸੋਈ ਟਿਕਟਾਂ';

  @override
  String get regOhTimeline => 'ਸਮਾਂ-ਰੇਖਾ';

  @override
  String get regOhBusy => 'ਬਹੁਤ ਰੁੱਝੇ ਹਾਂ';

  @override
  String get regOhNoItem => 'ਆਈਟਮ ਉਪਲਬਧ ਨਹੀਂ';

  @override
  String get regOhClosing => 'ਜਲਦੀ ਬੰਦ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String regOhSearch(String query) {
    return 'ਖੋਜ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ਨਾਲ ਕੋਈ ਆਰਡਰ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।';
  }

  @override
  String regOhTable(String label) {
    return 'ਮੇਜ਼ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ਆਰਡਰ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ਆਰਡਰ #$number ਸਵੀਕਾਰ ਕਰੋ';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ਆਰਡਰ #$number ਰੱਦ ਕਰੋ';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ਆਰਡਰ #$number ਖ਼ਾਰਜ ਕਰੋ';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਆਈਟਮਾਂ',
      one: '$count ਆਈਟਮ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ਮੇਜ਼';

  @override
  String get regTbOffline =>
      'ਸਥਾਨ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਆਖ਼ਰੀ ਪੜ੍ਹਿਆ ਫ਼ਲੋਰ ਦਿਖਾਇਆ ਜਾ ਰਿਹਾ ਹੈ।';

  @override
  String get regTbReading => 'ਫ਼ਲੋਰ ਪੜ੍ਹਿਆ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get regTbNone => 'ਅਜੇ ਕੋਈ ਫ਼ਲੋਰ ਨਹੀਂ।';

  @override
  String get regTbPick =>
      'ਵਾਕ-ਇਨ ਨੂੰ ਬਿਠਾਉਣ, ਉਸ ਦਾ ਆਰਡਰ ਖੋਲ੍ਹਣ, ਉਸ ਨੂੰ ਹਿਲਾਉਣ ਜਾਂ ਉਸ ਦਾ ਸਰਵਰ ਬਦਲਣ ਲਈ ਇੱਕ ਮੇਜ਼ ਚੁਣੋ।';

  @override
  String get regTbOpen => 'ਆਰਡਰ ਖੋਲ੍ਹੋ';

  @override
  String get regTbMove => 'ਮੇਜ਼ ਬਦਲੋ';

  @override
  String get regTbWalkIn => 'ਵਾਕ-ਇਨ';

  @override
  String get regTbSeat => 'ਬਿਠਾਓ ਅਤੇ ਆਰਡਰ ਲਓ';

  @override
  String get regTbAssign => 'ਸਰਵਰ ਸੌਂਪੋ';

  @override
  String get regTbChange => 'ਸਰਵਰ ਬਦਲੋ';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ਮੇਜ਼ ਦਾ ਕੋਡ';

  @override
  String get regTbAcceptGuests => 'ਮਹਿਮਾਨਾਂ ਦਾ ਆਰਡਰ ਸਵੀਕਾਰ ਕਰੋ';

  @override
  String get regTbEndBody =>
      'ਮਹਿਮਾਨ ਹੁਣ ਆਪਣੇ ਫ਼ੋਨ ਤੋਂ ਆਰਡਰ ਨਹੀਂ ਕਰ ਸਕਦੇ। ਬਿਨਾਂ ਭੁਗਤਾਨ ਵਾਲਾ ਆਰਡਰ ਮੇਜ਼ ਤੇ ਰਹਿੰਦਾ ਹੈ।';

  @override
  String get regTbEnd => 'eMenu ਸੈਸ਼ਨ ਖ਼ਤਮ ਕਰੋ';

  @override
  String get regYes => 'ਹਾਂ';

  @override
  String get regTbNewCode => 'ਨਵਾਂ ਕੋਡ';

  @override
  String get regTbGiven => 'ਕੋਡ ਦੇ ਦਿੱਤਾ';

  @override
  String get regTbSwPhones => 'ਮਹਿਮਾਨ ਆਪਣੇ ਫ਼ੋਨ ਤੋਂ ਆਰਡਰ ਕਰ ਸਕਦੇ ਹਨ';

  @override
  String get regTbSwCode => 'ਮਹਿਮਾਨਾਂ ਨੂੰ ਮੇਜ਼ ਦਾ ਕੋਡ ਚਾਹੀਦਾ ਹੈ';

  @override
  String get regTbSwAccept => 'ਸਰਵਰ ਹਰ ਮਹਿਮਾਨ ਦਾ ਆਰਡਰ ਸਵੀਕਾਰ ਕਰਦਾ ਹੈ';

  @override
  String get regTbGivenInfo => 'ਮਹਿਮਾਨਾਂ ਨੂੰ ਦਿੱਤਾ ਗਿਆ';

  @override
  String get regTbReadOut => 'ਮਹਿਮਾਨਾਂ ਨੂੰ ਬੋਲ ਕੇ ਸੁਣਾਓ';

  @override
  String regTbFloor(String register) {
    return 'ਫ਼ਲੋਰ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ਮੇਜ਼ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ਆਰਡਰ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ਮੇਜ਼ $label ਦਾ eMenu ਸੈਸ਼ਨ ਖ਼ਤਮ ਕਰੀਏ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ਮੇਜ਼ $label ਨੂੰ ਇੱਥੇ ਭੇਜੋ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ਮੇਜ਼ $label ਇੱਥੇ ਜਾਂਦਾ ਹੈ';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ਮੇਜ਼ $label ਦਾ ਕੋਡ';
  }

  @override
  String get regTbStateFree => 'ਮੁਫ਼ਤ';

  @override
  String get regTbStateSeated => 'ਬੈਠੇ ਹੋਏ';

  @override
  String get regTbStateOrdered => 'ਆਰਡਰ ਕੀਤਾ';

  @override
  String get regTbStateReady => 'ਖਾਣਾ ਤਿਆਰ';

  @override
  String get regTbStateBill => 'ਬਿੱਲ';

  @override
  String get regWtCode => 'ਮੇਜ਼ ਦਾ ਕੋਡ';

  @override
  String get regWtGiven => 'ਕੋਡ ਦੇ ਦਿੱਤਾ';

  @override
  String get regWtOpenTable => 'ਮੇਜ਼ ਖੋਲ੍ਹੋ';

  @override
  String get regWtFloor => 'ਫ਼ਲੋਰ ਪਲਾਨ';

  @override
  String get regWtCodeReq => 'ਕੋਡ ਮੰਗਿਆ ਗਿਆ';

  @override
  String get regWtCloseDetails => 'ਵੇਰਵੇ ਬੰਦ ਕਰੋ';

  @override
  String get regWtCheck => 'ਜਾਂਚੋ';

  @override
  String get regWtServer => 'ਸਰਵਰ';

  @override
  String get regWtWants =>
      'eMenu ਤੇ ਆਰਡਰ ਕਰਨਾ ਚਾਹੁੰਦੇ ਹਨ · ਉਨ੍ਹਾਂ ਨੂੰ ਕੋਡ ਪੜ੍ਹ ਕੇ ਸੁਣਾਓ';

  @override
  String get regWtClean => 'ਸਾਫ਼ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਓ';

  @override
  String get regWtAnswered => 'ਜਵਾਬ ਦਿੱਤਾ ਗਿਆ';

  @override
  String get regWtPending => 'ਬਕਾਇਆ';

  @override
  String get regWtDone => 'ਅੱਜ ਰਾਤ ਪੂਰੇ ਹੋਏ';

  @override
  String get regWtAvg => 'ਔਸਤ ਜਵਾਬ';

  @override
  String get regWtNoOne => 'ਕੋਈ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ';

  @override
  String get regWtNewReq => 'ਮੇਜ਼ਾਂ ਤੋਂ ਨਵੀਆਂ ਬੇਨਤੀਆਂ ਇੱਥੇ ਦਿਖਾਈ ਦਿੰਦੀਆਂ ਹਨ।';

  @override
  String get regWtNow => 'ਹੁਣੇ';

  @override
  String get regWtGuestReq => 'ਮਹਿਮਾਨ ਦੀ ਬੇਨਤੀ';

  @override
  String get regWtUnassigned => 'ਸੌਂਪਿਆ ਨਹੀਂ ਗਿਆ';

  @override
  String get regWtAssignedYou => 'ਤੁਹਾਨੂੰ ਸੌਂਪਿਆ ਗਿਆ';

  @override
  String get regWtTake => 'ਇਹ ਲਓ';

  @override
  String get regWtSlide => 'ਹੋ ਗਿਆ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਉਣ ਲਈ ਸਲਾਈਡ ਕਰੋ';

  @override
  String get regWtPinHead => 'ਮੇਜ਼ PIN';

  @override
  String get regWtPinNote =>
      'ਮਹਿਮਾਨ ਮੇਜ਼ ਨਾਲ ਜੁੜਨ ਅਤੇ ਬਿੱਲ ਵੰਡਣ ਲਈ ਇਹ eMenu ਤੇ ਟਾਈਪ ਕਰਦੇ ਹਨ। ਮੇਜ਼ ਦਾ ਭੁਗਤਾਨ ਹੋਣ ਤੇ ਇਹ ਬਦਲ ਜਾਂਦਾ ਹੈ।';

  @override
  String get regWtNewPin => 'ਨਵਾਂ PIN';

  @override
  String get regWtNoTables => 'ਕੋਈ ਮੇਜ਼ ਨਹੀਂ';

  @override
  String get regWtReadySeat => 'ਬਿਠਾਉਣ ਲਈ ਤਿਆਰ';

  @override
  String get regWtHandOver => 'ਮੇਰਾ ਸੈਕਸ਼ਨ ਸੌਂਪੋ';

  @override
  String get regWtHandFirst => 'ਪਹਿਲਾਂ ਸੌਂਪੋ';

  @override
  String get regWtSignOutAnyway => 'ਫਿਰ ਵੀ ਸਾਈਨ ਆਊਟ ਕਰੋ';

  @override
  String get regWtMoveNote =>
      'ਖੁੱਲ੍ਹੇ ਚੈੱਕ, ਰੋਕੇ ਕੋਰਸ ਅਤੇ ਬੇਨਤੀਆਂ ਮੇਜ਼ਾਂ ਦੇ ਨਾਲ ਜਾਂਦੀਆਂ ਹਨ।';

  @override
  String get regWtPickPerson => 'ਇੱਕ ਵਿਅਕਤੀ ਚੁਣੋ';

  @override
  String regWtTableCode(String code) {
    return 'ਮੇਜ਼ ਕੋਡ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ਬਾਕੀ · $count · ਸਭ ਤੋਂ ਪੁਰਾਣਾ ਪਹਿਲਾਂ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ਨੇ ਲੈ ਲਿਆ';
  }

  @override
  String regWtServerDate(String date) {
    return 'ਸਰਵਰ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਮੇਜ਼ $name ਨੂੰ ਸੌਂਪੋ',
      one: '1 ਮੇਜ਼ $name ਨੂੰ ਸੌਂਪੋ',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count ਮਿੰਟ ਪਹਿਲਾਂ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ਘੰਟੇ ਪਹਿਲਾਂ';
  }

  @override
  String get regVlBackCars => 'ਕਾਰਾਂ ਉੱਤੇ ਵਾਪਸ';

  @override
  String get regKsMgrMenu => 'Monetazo, ਮੈਨੇਜਰ ਮੀਨੂ। ਖੋਲ੍ਹਣ ਲਈ ਦਬਾਈ ਰੱਖੋ';

  @override
  String regVlStep(String step) {
    return 'ਕਦਮ $step / 3';
  }

  @override
  String get fdDepositKeep => 'ਡਿਪਾਜ਼ਿਟ ਰੱਖੋ';

  @override
  String get fdDepositRefund => 'ਡਿਪਾਜ਼ਿਟ ਰਿਫ਼ੰਡ ਕਰੋ';

  @override
  String get fdGuestToldSent =>
      'ਮਹਿਮਾਨ ਨੂੰ ਦੱਸ ਦਿੱਤਾ ਗਿਆ ਕਿ ਬੁਕਿੰਗ ਰੱਦ ਹੋ ਗਈ ਹੈ।';

  @override
  String get fdGuestToldNoContact =>
      'ਇਸ ਬੁਕਿੰਗ ਤੇ ਕੋਈ ਫ਼ੋਨ ਨੰਬਰ ਨਹੀਂ ਹੈ, ਇਸ ਲਈ ਮਹਿਮਾਨ ਨੂੰ ਨਹੀਂ ਦੱਸਿਆ ਗਿਆ।';

  @override
  String get fdGuestToldFailed =>
      'ਸੁਨੇਹਾ ਨਹੀਂ ਭੇਜਿਆ ਜਾ ਸਕਿਆ। ਮਹਿਮਾਨ ਨੂੰ ਆਪ ਦੱਸੋ।';

  @override
  String get fdDepositKept => 'ਸਥਾਨ ਡਿਪਾਜ਼ਿਟ ਰੱਖਦਾ ਹੈ।';

  @override
  String get fdDepositRefunded => 'ਡਿਪਾਜ਼ਿਟ ਭੁਗਤਾਨਾਂ ਰਾਹੀਂ ਰਿਫ਼ੰਡ ਕੀਤਾ ਗਿਆ।';

  @override
  String get fdDepositRefundAsked =>
      'ਮੈਨੇਜਰ ਨੂੰ ਰਿਫ਼ੰਡ ਮਨਜ਼ੂਰ ਕਰਨ ਲਈ ਕਿਹਾ ਗਿਆ ਹੈ। ਉਨ੍ਹਾਂ ਦੇ ਹਾਂ ਕਹਿਣ ਤੇ ਇਹ ਵਾਪਸ ਜਾਵੇਗਾ।';

  @override
  String get fdDepositRefundRefused =>
      'ਰਿਫ਼ੰਡ ਪੂਰਾ ਨਹੀਂ ਹੋਇਆ। ਮੈਨੇਜਰ ਨੇ ਮਨਜ਼ੂਰ ਨਹੀਂ ਕੀਤਾ, ਜਾਂ ਭੁਗਤਾਨਾਂ ਨੇ ਮਨ੍ਹਾ ਕਰ ਦਿੱਤਾ।';

  @override
  String get fdDepositRefundNeedsManager =>
      'ਰਿਫ਼ੰਡ ਲਈ ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ ਜ਼ਰੂਰੀ ਹੈ ਅਤੇ ਇਸ ਡੈਸਕ ਤੋਂ ਕਿਸੇ ਨੂੰ ਪੁੱਛਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਫ਼ਿਲਹਾਲ ਡਿਪਾਜ਼ਿਟ ਭੁਗਤਾਨ ਕੀਤਾ ਹੀ ਰਹੇਗਾ।';

  @override
  String get regRpSearch => 'ਰਿਪੋਰਟਾਂ ਖੋਜੋ';

  @override
  String get regRpEyebrow => 'ਰਿਪੋਰਟਾਂ';

  @override
  String get regRpTitle => 'ਵਿਕਰੀ';

  @override
  String get regRpSubtitle => 'ਇਹ ਸ਼ਿਫ਼ਟ ਅਤੇ ਦਿਨ, ਜਿਵੇਂ ਸੇਵਾ ਕੋਲ ਹਨ।';

  @override
  String get regRpRefresh => 'ਤਾਜ਼ਾ ਕਰੋ';

  @override
  String get regRpThisShift => 'ਇਹ ਸ਼ਿਫ਼ਟ';

  @override
  String get regRpDay => 'ਦਿਨ';

  @override
  String get regRpNoShift => 'ਕੋਈ ਸ਼ਿਫ਼ਟ ਖੁੱਲ੍ਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get regRpNoShiftBody =>
      'ਫ਼ਲੋਟ ਗਿਣਨ ਲਈ ਸ਼ਿਫ਼ਟ ਖੋਲ੍ਹੋ; ਉਸ ਤੋਂ ਬਾਅਦ ਦੀ ਵਿਕਰੀ ਇੱਥੇ ਦਿਖਾਈ ਦੇਵੇਗੀ।';

  @override
  String get regRpOpenShift => 'ਸ਼ਿਫ਼ਟ ਖੋਲ੍ਹੋ';

  @override
  String get regRpCloseShift => 'ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ';

  @override
  String get regRpCashSales => 'ਨਕਦ ਵਿਕਰੀ';

  @override
  String get regRpCashExpected => 'ਦਰਾਜ਼ ਵਿੱਚ ਨਕਦੀ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ';

  @override
  String get regRpTips => 'ਟਿਪਾਂ';

  @override
  String get regRpOpenOrders => 'ਖੁੱਲ੍ਹੇ ਆਰਡਰ';

  @override
  String get regRpOpeningFloat => 'ਸ਼ੁਰੂਆਤੀ ਫ਼ਲੋਟ';

  @override
  String get regRpCashRefunds => 'ਨਕਦ ਰਿਫ਼ੰਡ';

  @override
  String get regRpPaidIn => 'ਅੰਦਰ ਪਾਇਆ';

  @override
  String get regRpPaidOut => 'ਅਦਾ ਕੀਤਾ ਗਿਆ';

  @override
  String get regRpDrops => 'ਤਿਜੌਰੀ ਵਿੱਚ ਡ੍ਰੌਪ';

  @override
  String get regRpTipsPaidOut => 'ਅਦਾ ਕੀਤੀਆਂ ਟਿਪਾਂ';

  @override
  String get regRpTipsCash => 'ਨਕਦ ਟਿਪਾਂ';

  @override
  String get regRpTipsOther => 'ਕਾਰਡ ਜਾਂ UPI ਰਾਹੀਂ ਟਿਪਾਂ';

  @override
  String regRpToday(String day) {
    return 'ਅੱਜ · $day';
  }

  @override
  String get regRpDayClosed => 'ਦਿਨ ਬੰਦ';

  @override
  String get regRpDayOpen => 'ਦਿਨ ਖੁੱਲ੍ਹਾ';

  @override
  String regRpGaps(String gaps) {
    return 'ਕੁਝ ਅੰਕੜੇ ਅਧੂਰੇ ਹੋ ਸਕਦੇ ਹਨ: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'ਇੱਕ ਬਿੱਲ ਅਜੇ ਆ ਰਿਹਾ ਹੈ';

  @override
  String get regRpGapItem => 'ਕੁਝ ਆਈਟਮਾਂ ਦੀ ਕੋਈ ਆਈਡੀ ਨਹੀਂ';

  @override
  String get regRpGapShift => 'ਇੱਕ ਸ਼ਿਫ਼ਟ ਖੁੱਲ੍ਹੀ ਹੈ';

  @override
  String get regRpGapLate => 'ਦੇਰ ਨਾਲ ਆਏ ਭੁਗਤਾਨ';

  @override
  String get regRpGapChannel => 'ਕੁਝ ਆਰਡਰਾਂ ਲਈ ਚੈਨਲ ਪਤਾ ਨਹੀਂ';

  @override
  String get regRpGapCredit => 'ਰਿਫ਼ੰਡਾਂ ਤੇ ਟੈਕਸ ਅੰਦਾਜ਼ਨ ਹੈ';

  @override
  String get regRpGapServer => 'ਕੁਝ ਆਰਡਰਾਂ ਦਾ ਕੋਈ ਸਰਵਰ ਨਹੀਂ';

  @override
  String get regRpNetSales => 'ਸ਼ੁੱਧ ਵਿਕਰੀ';

  @override
  String get regRpOrders => 'ਆਰਡਰ';

  @override
  String get regRpTax => 'ਟੈਕਸ';

  @override
  String get regRpByTime => 'ਸਮੇਂ ਅਨੁਸਾਰ ਵਿਕਰੀ';

  @override
  String get regRpByChannel => 'ਚੈਨਲ ਅਨੁਸਾਰ';

  @override
  String get regRpByMethod => 'ਭੁਗਤਾਨ ਢੰਗ ਅਨੁਸਾਰ';

  @override
  String get regRpTaxByRate => 'ਦਰ ਅਨੁਸਾਰ ਟੈਕਸ';

  @override
  String get regRpNoTax => 'ਇਸ ਦਿਨ ਲਈ ਕੋਈ ਟੈਕਸ ਨਹੀਂ।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount ਤੇ';
  }

  @override
  String get regRpGross => 'ਕੁੱਲ ਵਿਕਰੀ';

  @override
  String get regRpDiscounts => 'ਛੋਟਾਂ';

  @override
  String get regRpRefunds => 'ਰਿਫੰਡ';

  @override
  String get regRpVoids => 'ਰੱਦ ਕੀਤੇ ਆਰਡਰ';

  @override
  String get regRpNoSales => 'ਕੋਈ ਵਿਕਰੀ ਨਹੀਂ।';

  @override
  String get regRpOpened => 'ਖੋਲ੍ਹਿਆ';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time ਨੂੰ $name ਵੱਲੋਂ';
  }

  @override
  String get regKdsTimers => 'ਟਾਈਮਰ';

  @override
  String get regKdsMoreTip => 'ਪਾਸ, ਪਿਕਅੱਪ ਅਤੇ ਰੱਦ ਕੀਤੀਆਂ ਟਿਕਟਾਂ';

  @override
  String get regKdsPass => 'ਪਾਸ';

  @override
  String get regKdsPickupBoard => 'ਪਿਕਅੱਪ ਬੋਰਡ';

  @override
  String get regKdsCancelled => 'ਰੱਦ ਕੀਤੀਆਂ ਟਿਕਟਾਂ';

  @override
  String get regKdsPickupDisplay => 'ਪਿਕਅੱਪ ਡਿਸਪਲੇ';

  @override
  String get regKdsKitchen => 'ਰਸੋਈ';

  @override
  String get regKdsLive => 'ਲਾਈਵ';

  @override
  String get regKdsConnecting => 'ਜੁੜ ਰਿਹਾ ਹੈ';

  @override
  String get regKdsReconnecting => 'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ਦੁਬਾਰਾ ਜੁੜ ਰਿਹਾ ਹੈ · ਆਖ਼ਰੀ ਅੱਪਡੇਟ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String get regKdsOk => 'ਠੀਕ ਹੈ';

  @override
  String get regKdsEyebrow => 'ਕਿਚਨ ਡਿਸਪਲੇ';

  @override
  String get regKdsIntro =>
      'ਹਰ ਸਟੇਸ਼ਨ ਰਜਿਸਟਰ, ਵੇਟਰ ਐਪ, eMenu ਅਤੇ ਕਿਓਸਕ ਤੋਂ ਆਪਣੇ KOT ਸੰਭਾਲਦਾ ਹੈ। ਪਕਵਾਨ ਨੂੰ ਬੰਪ ਕਰਨ ਲਈ ਛੂਹੋ, ਜਾਂ ਪੂਰੀ ਟਿਕਟ ਬੰਪ ਕਰੋ।';

  @override
  String get regKdsRecall => 'ਆਖ਼ਰੀ ਵਾਪਸ ਬੁਲਾਓ';

  @override
  String get regKdsPassPickup => 'ਪਾਸ ਅਤੇ ਪਿਕਅੱਪ';

  @override
  String get regKdsOpenTickets => 'ਖੁੱਲ੍ਹੀਆਂ ਟਿਕਟਾਂ';

  @override
  String get regKdsNothingWaiting => 'ਕੁਝ ਵੀ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ';

  @override
  String regKdsOnBoard(String count) {
    return 'ਇਸ ਬੋਰਡ ਤੇ $count';
  }

  @override
  String get regKdsAvgTime => 'ਔਸਤ ਟਿਕਟ ਸਮਾਂ';

  @override
  String get regKdsNotTracked => 'ਇਸ ਡਿਸਪਲੇ ਤੇ ਅਜੇ ਟਰੈਕ ਨਹੀਂ ਹੁੰਦਾ';

  @override
  String get regKdsRunningLate => 'ਦੇਰ ਨਾਲ ਚੱਲ ਰਹੇ';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes ਮਿੰਟ ਤੋਂ ਵੱਧ ਕੁਝ ਨਹੀਂ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes ਮਿੰਟ ਤੋਂ ਵੱਧ';
  }

  @override
  String get regKdsBumpedToday => 'ਅੱਜ ਬੰਪ ਕੀਤੀਆਂ';

  @override
  String get regKdsAllStations => 'ਸਾਰੇ ਸਟੇਸ਼ਨ';

  @override
  String get regKdsAllClear => 'ਸਭ ਠੀਕ';

  @override
  String get regKdsNoTickets => 'ਕੋਈ ਟਿਕਟ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station ਤੇ ਕੋਈ ਟਿਕਟ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ।';
  }

  @override
  String get regKdsTakeaway => 'ਟੇਕਅਵੇ';

  @override
  String regKdsTakeawayName(String name) {
    return 'ਟੇਕਅਵੇ · $name';
  }

  @override
  String get regKdsDineIn => 'ਡਾਈਨ ਇਨ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ਆਰਡਰ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time ਨੂੰ ਭੇਜਿਆ';
  }

  @override
  String get regKdsBumpWhole => 'ਪੂਰਾ ਆਰਡਰ ਬੰਪ ਕਰੋ';

  @override
  String regKdsSeat(String n) {
    return 'ਸੀਟ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'ਕੋਰਸ $n';
  }

  @override
  String get regKdsAllergy => 'ਐਲਰਜੀ';

  @override
  String regKdsAllergyList(String list) {
    return 'ਐਲਰਜੀ: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ਨੋਟ: $note';
  }

  @override
  String get regKdsCancelledTag => 'ਰੱਦ ਕੀਤਾ';

  @override
  String get regKdsLimitsTitle => 'ਟਾਈਮਰ ਦੀਆਂ ਸੀਮਾਵਾਂ';

  @override
  String get regKdsLimitsBody =>
      'ਟਿਕਟ ਇੰਨੇ ਮਿੰਟਾਂ ਬਾਅਦ ਪੀਲੀ ਅਤੇ ਫਿਰ ਲਾਲ ਹੋ ਜਾਂਦੀ ਹੈ।';

  @override
  String get regKdsLateAfter => 'ਇੰਨੇ ਮਿੰਟਾਂ ਬਾਅਦ ਦੇਰ (ਮਿੰਟ)';

  @override
  String get regKdsVeryLateAfter => 'ਇੰਨੇ ਮਿੰਟਾਂ ਬਾਅਦ ਬਹੁਤ ਦੇਰ (ਮਿੰਟ)';

  @override
  String get regKdsAllDay => 'ਸਾਰਾ ਦਿਨ';

  @override
  String get regKdsAllDayBody => 'ਖੁੱਲ੍ਹੀਆਂ ਟਿਕਟਾਂ ਵਿੱਚ ਅਜੇ ਬਣਨ ਵਾਲੇ ਪਕਵਾਨ';

  @override
  String get regKdsNothingToMake => 'ਕੁਝ ਵੀ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ।';

  @override
  String get regKdsAlMilk => 'ਦੁੱਧ';

  @override
  String get regKdsAlEgg => 'ਆਂਡਾ';

  @override
  String get regKdsAlFish => 'ਮੱਛੀ';

  @override
  String get regKdsAlShellfish => 'ਸ਼ੈੱਲਫ਼ਿਸ਼';

  @override
  String get regKdsAlTreeNut => 'ਰੁੱਖ ਦੇ ਮੇਵੇ';

  @override
  String get regKdsAlPeanut => 'ਮੂੰਗਫਲੀ';

  @override
  String get regKdsAlWheat => 'ਕਣਕ';

  @override
  String get regKdsAlSoy => 'ਸੋਇਆ';

  @override
  String get regKdsAlSesame => 'ਤਿਲ';

  @override
  String get regKdsAlMustard => 'ਸਰ੍ਹੋਂ';

  @override
  String get regKdsAlSulphites => 'ਸਲਫ਼ਾਈਟ';

  @override
  String get regMsgKdsNotOnPlan => 'ਕਿਚਨ ਡਿਸਪਲੇ ਇਸ ਪਲਾਨ ਵਿੱਚ ਨਹੀਂ ਹੈ';

  @override
  String get regMsgKdsNoRead => 'ਇਸ ਸਕ੍ਰੀਨ ਨੂੰ ਟਿਕਟਾਂ ਪੜ੍ਹਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String get regMsgKdsNoBump => 'ਇਸ ਸਕ੍ਰੀਨ ਨੂੰ ਟਿਕਟਾਂ ਬੰਪ ਕਰਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String get regMsgKdsTooMany => 'ਬਹੁਤ ਸਾਰੀਆਂ ਬੰਪਾਂ ਕਨੈਕਸ਼ਨ ਦੀ ਉਡੀਕ ਵਿੱਚ ਹਨ।';

  @override
  String get regMsgTicketChanged => 'ਇੱਕ ਟਿਕਟ ਕਿਤੇ ਹੋਰ ਬਦਲੀ ਗਈ';

  @override
  String get regMsgRecallNeedsConn => 'ਵਾਪਸ ਬੁਲਾਉਣ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ';

  @override
  String get regMsgNothingToRecall => 'ਵਾਪਸ ਬੁਲਾਉਣ ਲਈ ਕੁਝ ਨਹੀਂ';

  @override
  String get regMsgLimitsWhole => 'ਦੋਵਾਂ ਖਾਨਿਆਂ ਵਿੱਚ ਮਿੰਟਾਂ ਦੀ ਪੂਰੀ ਸੰਖਿਆ ਭਰੋ।';

  @override
  String get regMsgLimitsRange => 'ਸੀਮਾਵਾਂ 1 ਤੋਂ 120 ਮਿੰਟ ਤੱਕ ਹਨ।';

  @override
  String get regMsgLimitsOrder =>
      'ਬਹੁਤ ਦੇਰ ਦੀ ਸੀਮਾ ਦੇਰ ਨਾਲੋਂ ਵੱਧ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get regMsgOnTime => 'ਸਮੇਂ ਤੇ';

  @override
  String get regMsgLate => 'ਦੇਰ ਨਾਲ';

  @override
  String get regMsgVeryLate => 'ਬਹੁਤ ਦੇਰ';

  @override
  String get regMsgKitchenNotOnPlan => 'ਰਸੋਈ ਸਕ੍ਰੀਨਾਂ ਇਸ ਪਲਾਨ ਵਿੱਚ ਨਹੀਂ ਹਨ';

  @override
  String get regMsgPassNoRead => 'ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਪਾਸ ਪੜ੍ਹਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String get regMsgKitchenTooMany =>
      'ਬਹੁਤ ਸਾਰੀਆਂ ਕਾਰਵਾਈਆਂ ਕਨੈਕਸ਼ਨ ਦੀ ਉਡੀਕ ਵਿੱਚ ਹਨ।';

  @override
  String get regMsgDeviceNoDo => 'ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਇਹ ਕਰਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String get regMsgCancelledNoRead =>
      'ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਟਿਕਟਾਂ ਪੜ੍ਹਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ਰੱਦ ਕੀਤੀਆਂ ਟਿਕਟਾਂ ਪੜ੍ਹੀਆਂ ਨਹੀਂ ਜਾ ਸਕੀਆਂ ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'ਰੱਦ ਕੀਤੀਆਂ ਟਿਕਟਾਂ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get regMsgReasonLen => '3 ਤੋਂ 200 ਅੱਖਰਾਂ ਦਾ ਕਾਰਨ ਦਿਓ।';

  @override
  String get regMsgRestoreNeedConn => 'ਬਹਾਲ ਕਰਨ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ';

  @override
  String get regMsgBilled => 'ਬਿੱਲ ਬਣ ਚੁੱਕਾ, ਬਹਾਲ ਨਹੀਂ ਹੋ ਸਕਦਾ';

  @override
  String get regMsgShiftClosedNoRestore => 'ਸ਼ਿਫ਼ਟ ਬੰਦ, ਬਹਾਲ ਨਹੀਂ ਹੋ ਸਕਦਾ';

  @override
  String get regMsgNotCancelled => 'ਉਹ ਟਿਕਟ ਰੱਦ ਨਹੀਂ ਹੋਈ।';

  @override
  String get regMsgApprovalNoCover =>
      'ਉਹ ਮਨਜ਼ੂਰੀ ਇਸ ਟਿਕਟ ਨੂੰ ਕਵਰ ਨਹੀਂ ਕਰਦੀ। ਮੈਨੇਜਰ ਨੂੰ ਦੁਬਾਰਾ ਪੁੱਛੋ।';

  @override
  String get regMsgUndoExpired => 'ਵਾਪਸ ਕਰਨ ਲਈ ਬਹੁਤ ਦੇਰ ਹੋ ਗਈ।';

  @override
  String get regMsgAlreadyStarted =>
      'ਰਸੋਈ ਨੇ ਇਸ ਨੂੰ ਸ਼ੁਰੂ ਕਰ ਦਿੱਤਾ ਹੈ, ਇਸ ਲਈ ਇਹ ਵਾਪਸ ਨਹੀਂ ਹੋ ਸਕਦਾ।';

  @override
  String get regMsgRestoreNo => 'ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਟਿਕਟਾਂ ਬਹਾਲ ਕਰਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ';

  @override
  String regMsgRestoreFail(String code) {
    return 'ਟਿਕਟ ਬਹਾਲ ਨਹੀਂ ਹੋ ਸਕੀ ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'ਵਾਪਸ ਕਰਨ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get regMsgCookNeedConn =>
      'ਬੈਚ ਪਕਾਉਣ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ; ਲਾਈਨਾਂ ਇੱਕ-ਇੱਕ ਕਰਕੇ ਬੰਪ ਕਰੋ।';

  @override
  String get regMsgPaperEnd => 'ਕਾਗਜ਼ ਖ਼ਤਮ';

  @override
  String get regMsgPaperLow => 'ਕਾਗਜ਼ ਘੱਟ';

  @override
  String get regMsgRoutingSaved =>
      'ਸੰਭਾਲ ਲਿਆ। ਰਜਿਸਟਰ ਅਤੇ Commerce ਇੱਕ ਸਮਾਨ ਹਨ।';

  @override
  String get regMsgRoutingElsewhere =>
      'ਸੰਭਾਲਿਆ ਨਹੀਂ ਗਿਆ: ਇਹ ਸੈਟਿੰਗਾਂ ਕਿਤੇ ਹੋਰ ਬਦਲੀਆਂ ਗਈਆਂ ਸਨ। ਨਵੀਆਂ ਵੇਖਣ ਲਈ ਆਪਣੀਆਂ ਤਬਦੀਲੀਆਂ ਛੱਡ ਦਿਓ।';

  @override
  String regMsgNotSaved(String detail) {
    return 'ਸੰਭਾਲਿਆ ਨਹੀਂ ਗਿਆ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'ਸੰਭਾਲਿਆ ਨਹੀਂ ਗਿਆ। Commerce ਨੇ ਕਿਹਾ: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'ਸੰਭਾਲਿਆ ਨਹੀਂ ਗਿਆ: Commerce ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਆਨਲਾਈਨ ਹੋਣ ਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get regMsgUnreachable => 'ਸੇਵਾ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ।';

  @override
  String get regMsgNotEntitled => 'ਇਹ ਕਾਰੋਬਾਰੀ ਪਲਾਨ ਦਾ ਹਿੱਸਾ ਨਹੀਂ ਹੈ।';

  @override
  String get regMsgForbidden => 'ਇਸ ਰਜਿਸਟਰ ਨੂੰ ਇਹ ਕਰਨ ਦੀ ਆਗਿਆ ਨਹੀਂ ਹੈ।';

  @override
  String get regMsgRefused => 'ਸੇਵਾ ਨੇ ਇਸ ਤੋਂ ਮਨ੍ਹਾ ਕਰ ਦਿੱਤਾ।';

  @override
  String get regErrExceedsDue => 'ਇਹ ਬਾਕੀ ਭੁਗਤਾਨ ਨਾਲੋਂ ਵੱਧ ਹੈ।';

  @override
  String get regErrPartPaid => 'ਇਸ ਹਿੱਸੇ ਦਾ ਭੁਗਤਾਨ ਪਹਿਲਾਂ ਹੀ ਹੋ ਚੁੱਕਾ ਹੈ।';

  @override
  String get regErrSplitLocked =>
      'ਬਿੱਲ ਦਾ ਕੁਝ ਭੁਗਤਾਨ ਹੋ ਚੁੱਕਾ ਹੈ, ਇਸ ਲਈ ਇਹ ਦੁਬਾਰਾ ਵੰਡਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ।';

  @override
  String get regErrInvalidSplit => 'ਹਰ ਆਈਟਮ ਠੀਕ ਇੱਕ ਹਿੱਸੇ ਵਿੱਚ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get regErrInvalidTip => 'ਟਿਪ ਬਿੱਲ ਤੋਂ ਵੱਧ ਨਹੀਂ ਹੋ ਸਕਦੀ।';

  @override
  String get regErrNeedsConnection =>
      'ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ। ਨਕਦ ਲਓ, ਜਾਂ ਰਜਿਸਟਰ ਦੇ ਆਨਲਾਈਨ ਹੋਣ ਦੀ ਉਡੀਕ ਕਰੋ।';

  @override
  String get regErrConnectorUnavailable =>
      'ਭੁਗਤਾਨ ਪ੍ਰਦਾਤਾ ਨੇ ਜਵਾਬ ਨਹੀਂ ਦਿੱਤਾ। ਕੁਝ ਵੀ ਨਹੀਂ ਵਸੂਲਿਆ ਗਿਆ।';

  @override
  String get regErrNoPaymentAccount =>
      'ਇਸ ਸਥਾਨ ਲਈ ਕੋਈ ਭੁਗਤਾਨ ਖਾਤਾ ਜੁੜਿਆ ਨਹੀਂ ਹੈ।';

  @override
  String get regErrInvalidGstin => 'ਇਹ GSTIN ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get regErrIrnLocked =>
      'ਈ-ਇਨਵੌਇਸ ਪਹਿਲਾਂ ਹੀ ਬਣ ਚੁੱਕੀ ਹੈ, ਇਸ ਲਈ ਖ਼ਰੀਦਦਾਰ ਬਦਲਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ।';

  @override
  String get regErrPartNotPaid => 'ਪਹਿਲਾਂ ਹਿੱਸੇ ਦਾ ਭੁਗਤਾਨ ਕਰੋ।';

  @override
  String get regErrOrderNotPayable => 'ਇਸ ਆਰਡਰ ਦਾ ਭੁਗਤਾਨ ਨਹੀਂ ਹੋ ਸਕਦਾ।';

  @override
  String get regErrValidation => 'ਰਕਮਾਂ ਜਾਂਚੋ।';

  @override
  String get regErrNothingToDiscount => 'ਛੋਟ ਦੇਣ ਲਈ ਕੁਝ ਨਹੀਂ।';

  @override
  String get regErrDiscountExceeds => 'ਇਹ ਛੋਟ ਬਿੱਲ ਤੋਂ ਵੱਧ ਹੈ।';

  @override
  String get regErrReasonRequired => 'ਕਾਰਨ ਚੁਣੋ।';

  @override
  String get regErrInvalidCoupon => 'ਇਹ ਕੂਪਨ ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get regErrCouponExpired => 'ਇਹ ਕੂਪਨ ਮਿਆਦ ਪੁੱਗ ਚੁੱਕਾ ਹੈ।';

  @override
  String get regErrCouponUsedUp => 'ਇਹ ਕੂਪਨ ਵਰਤਿਆ ਜਾ ਚੁੱਕਾ ਹੈ।';

  @override
  String get regErrBelowMinimum => 'ਬਿੱਲ ਕੂਪਨ ਦੀ ਘੱਟੋ-ਘੱਟ ਰਕਮ ਤੋਂ ਘੱਟ ਹੈ।';

  @override
  String get regErrOrderPaid => 'ਆਰਡਰ ਦਾ ਭੁਗਤਾਨ ਪਹਿਲਾਂ ਹੀ ਹੋ ਚੁੱਕਾ ਹੈ।';

  @override
  String get regErrOrderHasPayments =>
      'ਆਰਡਰ ਰੱਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਭੁਗਤਾਨ ਰਿਫ਼ੰਡ ਕਰੋ।';

  @override
  String get regErrExceedsRefundable => 'ਇਹ ਰਿਫ਼ੰਡ ਹੋ ਸਕਣ ਵਾਲੀ ਰਕਮ ਤੋਂ ਵੱਧ ਹੈ।';

  @override
  String get regErrNotCaptured => 'ਸਿਰਫ਼ ਪੂਰੇ ਹੋਏ ਭੁਗਤਾਨ ਦਾ ਰਿਫ਼ੰਡ ਹੋ ਸਕਦਾ ਹੈ।';

  @override
  String get regErrApprovalInvalid => 'ਮਨਜ਼ੂਰੀ ਇਸ ਕਾਰਵਾਈ ਲਈ ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get regErrPinWrong => 'ਇਹ PIN ਗ਼ਲਤ ਹੈ।';

  @override
  String get regErrPinLocked =>
      'ਬਹੁਤ ਵਾਰ ਗ਼ਲਤ PIN ਪਾਇਆ ਗਿਆ। ਥੋੜ੍ਹੀ ਉਡੀਕ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get regErrIdempotency =>
      'ਇਹ ਭੁਗਤਾਨ ਆਈਡੀ ਪਹਿਲਾਂ ਹੀ ਕਿਸੇ ਹੋਰ ਚੀਜ਼ ਲਈ ਵਰਤੀ ਜਾ ਚੁੱਕੀ ਹੈ।';

  @override
  String get regErrShiftAlreadyOpen =>
      'ਇਸ ਰਜਿਸਟਰ ਤੇ ਇੱਕ ਸ਼ਿਫ਼ਟ ਪਹਿਲਾਂ ਹੀ ਖੁੱਲ੍ਹੀ ਹੈ।';

  @override
  String get regErrShiftClosed => 'ਸ਼ਿਫ਼ਟ ਬੰਦ ਹੈ।';

  @override
  String get regErrCountMismatch => 'ਗਿਣਤੀ ਕੁੱਲ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ।';

  @override
  String get regErrVarianceNote => 'ਫ਼ਰਕ ਲਈ ਨੋਟ ਜੋੜੋ।';

  @override
  String get regErrFloatExceeds => 'ਫ਼ਲੋਟ ਗਿਣੀ ਹੋਈ ਨਕਦੀ ਤੋਂ ਵੱਧ ਨਹੀਂ ਹੋ ਸਕਦਾ।';

  @override
  String get regErrPaymentsPending => 'ਕੁਝ ਭੁਗਤਾਨ ਅਜੇ ਬਾਕੀ ਹਨ।';

  @override
  String get regErrExceedsTips => 'ਇਹ ਲਈਆਂ ਟਿਪਾਂ ਤੋਂ ਵੱਧ ਹੈ।';

  @override
  String get regErrNotLatest =>
      'ਸਿਰਫ਼ ਆਖ਼ਰੀ ਬੰਦ ਹੋਈ ਸ਼ਿਫ਼ਟ ਦੁਬਾਰਾ ਖੋਲ੍ਹੀ ਜਾ ਸਕਦੀ ਹੈ।';

  @override
  String get regErrNotClosed => 'ਸ਼ਿਫ਼ਟ ਬੰਦ ਨਹੀਂ ਹੈ।';

  @override
  String get regErrShiftsOpen =>
      'ਇੱਕ ਸ਼ਿਫ਼ਟ ਅਜੇ ਖੁੱਲ੍ਹੀ ਹੈ। ਦਿਨ ਬੰਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਹਰ ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ।';

  @override
  String get regErrNothingToClose =>
      'ਹਰ ਬੰਦ ਸ਼ਿਫ਼ਟ ਪਹਿਲਾਂ ਹੀ ਦਿਨ ਦੀ ਸਮਾਪਤੀ ਵਿੱਚ ਹੈ।';

  @override
  String get regErrMessagingUnavailable =>
      'ਈਮੇਲ ਨਹੀਂ ਭੇਜੀ ਜਾ ਸਕੀ। ਥੋੜ੍ਹੀ ਦੇਰ ਬਾਅਦ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get regErrInvalidAddress => 'ਇੱਕ ਈਮੇਲ ਪਤਾ ਸਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get regKitBack => 'ਪਿੱਛੇ';

  @override
  String get regKitPassEyebrow => 'ਰਸੋਈ · ਪਾਸ';

  @override
  String get regKitPassBody =>
      'ਰਨਰ ਦੀ ਉਡੀਕ ਵਿੱਚ ਪਲੇਟਾਂ, ਅਤੇ ਉਹ ਬੋਰਡ ਜਿਸ ਤੇ ਮਹਿਮਾਨ ਆਪਣਾ ਪਿਕਅੱਪ ਨੰਬਰ ਵੇਖਦੇ ਹਨ';

  @override
  String get regKitWaitingAtPass => 'ਪਾਸ ਤੇ ਉਡੀਕ ਵਿੱਚ';

  @override
  String get regKitNoneWaitingLong => 'ਕੋਈ ਵੀ ਲੰਮੇ ਸਮੇਂ ਤੋਂ ਨਹੀਂ';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes ਮਿੰਟ ਤੋਂ ਵੱਧ ਤੋਂ ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String get regKitLongestWait => 'ਸਭ ਤੋਂ ਲੰਮੀ ਉਡੀਕ';

  @override
  String get regKitNoPlates => 'ਪਾਸ ਤੇ ਕੋਈ ਪਲੇਟ ਨਹੀਂ';

  @override
  String get regKitOldestPlate => 'ਪਾਸ ਤੇ ਸਭ ਤੋਂ ਪੁਰਾਣੀ ਪਲੇਟ';

  @override
  String get regKitAvgPass => 'ਔਸਤ ਪਾਸ ਸਮਾਂ';

  @override
  String get regKitCouriers => 'ਰਾਹ ਵਿੱਚ ਕੋਰੀਅਰ';

  @override
  String get regKitNoDeliveryPickups => 'ਕੋਈ ਡਿਲੀਵਰੀ ਪਿਕਅੱਪ ਨਹੀਂ';

  @override
  String regKitAtDoor(String count) {
    return '$count ਦਰਵਾਜ਼ੇ ਤੇ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ਰਾਈਡਰ ਦੀ ਉਡੀਕ ਵਿੱਚ';
  }

  @override
  String get regKitAtThePass => 'ਪਾਸ ਤੇ';

  @override
  String get regKitPlatesAppear =>
      'ਤਿਆਰ ਪਲੇਟਾਂ ਇੱਥੇ ਉਦੋਂ ਤੱਕ ਦਿਖਾਈ ਦਿੰਦੀਆਂ ਹਨ ਜਦੋਂ ਤੱਕ ਰਨਰ ਉਨ੍ਹਾਂ ਨੂੰ ਪਰੋਸ ਨਹੀਂ ਦਿੰਦਾ।';

  @override
  String get regKitDeliveryPickups => 'ਡਿਲੀਵਰੀ ਪਿਕਅੱਪ';

  @override
  String get regKitNoDeliveryOrders =>
      'ਕੋਈ ਡਿਲੀਵਰੀ ਆਰਡਰ ਕੋਰੀਅਰ ਦੀ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ ਹੈ।';

  @override
  String get regKitWaitingRider => 'ਰਾਈਡਰ ਦੀ ਉਡੀਕ ਵਿੱਚ';

  @override
  String get regKitRider => 'ਰਾਈਡਰ';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ਦਰਵਾਜ਼ੇ ਤੇ ਹੈ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ਰਾਹ ਵਿੱਚ ਹੈ';
  }

  @override
  String get regKitReadyHandOver => 'ਸੌਂਪਣ ਲਈ ਤਿਆਰ';

  @override
  String get regKitBeingPrepared => 'ਤਿਆਰ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get regKitReady => 'ਤਿਆਰ';

  @override
  String regKitOrderNo(String number) {
    return 'ਆਰਡਰ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ਸੀਟ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ਕੋਰਸ $n';
  }

  @override
  String get regKitServe => 'ਪਰੋਸੋ';

  @override
  String get regKitCookBatch => 'ਇੱਕ ਬੈਚ ਪਕਾਓ';

  @override
  String get regKitOneLess => 'ਇੱਕ ਘੱਟ';

  @override
  String get regKitOneMore => 'ਇੱਕ ਹੋਰ';

  @override
  String get regKitPortions => 'ਹਿੱਸੇ';

  @override
  String get regKitCooking => 'ਪੱਕ ਰਿਹਾ ਹੈ';

  @override
  String get regKitTicketsCovered => 'ਇਹ ਜਿਹੜੀਆਂ ਟਿਕਟਾਂ ਨੂੰ ਕਵਰ ਕਰਦਾ ਹੈ';

  @override
  String get regKitChecking => 'ਟਿਕਟਾਂ ਦੀ ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ';

  @override
  String get regKitPreviewFail => 'ਪ੍ਰੀਵਿਊ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।';

  @override
  String get regKitNoTicketSpare =>
      'ਇਸ ਪਕਵਾਨ ਲਈ ਕੋਈ ਟਿਕਟ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ। ਹਿੱਸੇ 60 ਮਿੰਟ ਲਈ ਵਾਧੂ ਵਜੋਂ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ਆਰਡਰ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ਹਿੱਸਾ';

  @override
  String get regKitPortionMany => 'ਹਿੱਸੇ';

  @override
  String get regKitLineComplete => 'ਲਾਈਨ ਪੂਰੀ';

  @override
  String get regKitLineWaiting => 'ਲਾਈਨ ਨੂੰ ਹੋਰ ਦੀ ਉਡੀਕ';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ਟਿਕਟਾਂ ਲਈ · $spare ਵਾਧੂ';
  }

  @override
  String get regKitCookBatchBtn => 'ਬੈਚ ਪਕਾਓ';

  @override
  String get regKitLoadingBoard => 'ਬੋਰਡ ਲੋਡ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get regKitPreparing => 'ਤਿਆਰ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ਅਗਲਾ ਨੰਬਰ: ਟੇਕਅਵੇ $takeaway · ਕਿਓਸਕ $kiosk · ਡਿਲੀਵਰੀ $delivery';
  }

  @override
  String get regKitNothingReady => 'ਲੈਣ ਲਈ ਕੁਝ ਵੀ ਤਿਆਰ ਨਹੀਂ।';

  @override
  String get regKitNothingPreparing => 'ਕੁਝ ਵੀ ਤਿਆਰ ਨਹੀਂ ਹੋ ਰਿਹਾ।';

  @override
  String regKitMoveBack(String label) {
    return '$label ਨੂੰ ਵਾਪਸ ਤਿਆਰੀ ਵਿੱਚ ਭੇਜੋ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ਨੂੰ ਤਿਆਰ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਓ';
  }

  @override
  String get regKitCourier => 'ਕੋਰੀਅਰ';

  @override
  String get regKitArrived => 'ਪਹੁੰਚ ਗਿਆ';

  @override
  String get regKitOnTheWay => 'ਰਾਹ ਵਿੱਚ';

  @override
  String get regKitCollect => 'ਲਓ';

  @override
  String get regKitPickup => 'ਪਿਕਅੱਪ';

  @override
  String get regKitLeaveDisplay => 'ਪਿਕਅੱਪ ਡਿਸਪਲੇ ਤੋਂ ਬਾਹਰ ਨਿਕਲੋ';

  @override
  String get regKitLoading => 'ਲੋਡ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get regKitWrongPin => 'ਗਲਤ PIN';

  @override
  String get regKitManagerPin => 'ਮੈਨੇਜਰ PIN';

  @override
  String get regKitManagerPinBody =>
      'ਪਿਕਅੱਪ ਡਿਸਪਲੇ ਤੋਂ ਬਾਹਰ ਨਿਕਲਣ ਲਈ ਮੈਨੇਜਰ ਦਾ PIN ਦਾਖ਼ਲ ਕਰੋ।';

  @override
  String get regKitSourceKiosk => 'ਕਿਓਸਕ';

  @override
  String get regKitSourceDelivery => 'ਡਿਲੀਵਰੀ';

  @override
  String get regKitSourceTakeaway => 'ਟੇਕਅਵੇ';

  @override
  String regKitBackOnLine(String number) {
    return 'ਲਾਈਨ ਤੇ ਵਾਪਸ: ਟਿਕਟ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'ਲਾਈਨ ਤੇ ਵਾਪਸ: ਟਿਕਟ #$number। ਜਾਂਚੋ: $items ਹੁਣ ਮੀਨੂ ਵਿੱਚ ਨਹੀਂ ਹੈ।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ਵਾਪਸ ਕਰੋ ($seconds ਸਕਿੰਟ)';
  }

  @override
  String get regKitLoadingCancelled => 'ਰੱਦ ਕੀਤੀਆਂ ਟਿਕਟਾਂ ਲੋਡ ਹੋ ਰਹੀਆਂ ਹਨ';

  @override
  String get regKitCancelledBody =>
      'ਅੱਜ ਰਾਤ ਦੀਆਂ ਰੱਦ ਅਤੇ ਖ਼ਾਰਜ ਕੀਤੀਆਂ ਟਿਕਟਾਂ। ਜਦੋਂ ਤੱਕ ਆਰਡਰ ਖੁੱਲ੍ਹਾ ਹੈ, ਇੱਕ ਨੂੰ ਵਾਪਸ ਲਿਆਓ।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ਚਾਲੂ · $cancelled ਰੱਦ';
  }

  @override
  String get regKitCancelledTonight => 'ਅੱਜ ਰਾਤ ਰੱਦ ਹੋਈਆਂ';

  @override
  String regKitOfSent(String total) {
    return 'ਭੇਜੀਆਂ $total ਟਿਕਟਾਂ ਵਿੱਚੋਂ';
  }

  @override
  String get regKitAlreadyStarted => 'ਪਹਿਲਾਂ ਹੀ ਸ਼ੁਰੂ ਹੋ ਚੁੱਕੀਆਂ';

  @override
  String get regKitNoneStarted => 'ਰੱਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਕੋਈ ਸ਼ੁਰੂ ਨਹੀਂ ਹੋਈ';

  @override
  String get regKitStartedBefore => 'ਰੱਦ ਹੋਣ ਤੋਂ ਪਹਿਲਾਂ ਸ਼ੁਰੂ ਹੋ ਚੁੱਕੀਆਂ';

  @override
  String get regKitCanRestore => 'ਅਜੇ ਬਹਾਲ ਹੋ ਸਕਦੀਆਂ ਹਨ';

  @override
  String get regKitNothingBack => 'ਵਾਪਸ ਲਿਆਉਣ ਲਈ ਕੁਝ ਨਹੀਂ';

  @override
  String get regKitOrdersOpen => 'ਆਰਡਰ ਅਜੇ ਖੁੱਲ੍ਹੇ';

  @override
  String get regKitRestoredTonight => 'ਅੱਜ ਰਾਤ ਬਹਾਲ ਹੋਈਆਂ';

  @override
  String get regKitNoneRestored => 'ਅਜੇ ਕੋਈ ਬਹਾਲ ਨਹੀਂ ਹੋਈ';

  @override
  String get regKitBroughtBack => 'ਲਾਈਨ ਤੇ ਵਾਪਸ ਲਿਆਂਦੀਆਂ';

  @override
  String get regKitNoCancelled => 'ਕੋਈ ਰੱਦ ਟਿਕਟ ਨਹੀਂ।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ਆਰਡਰ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ਨੂੰ ਰੱਦ ਹੋਈ';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ਨੂੰ ਰੱਦ ਹੋਈ$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ਵੱਲੋਂ';
  }

  @override
  String get regKitApprovedTag => ' · ਮਨਜ਼ੂਰ';

  @override
  String regKitStartedAt(String time) {
    return ' · $time ਨੂੰ ਸ਼ੁਰੂ ਹੋਈ';
  }

  @override
  String get regKitRestoreTicket => 'ਟਿਕਟ ਬਹਾਲ ਕਰੋ';

  @override
  String get regKitCantRestore => 'ਬਹਾਲ ਨਹੀਂ ਹੋ ਸਕਦੀ';

  @override
  String get regKitBlockedAlready => 'ਪਹਿਲਾਂ ਹੀ ਲਾਈਨ ਤੇ ਵਾਪਸ';

  @override
  String get regKitNeedsManager =>
      'ਮੈਨੇਜਰ ਨੂੰ ਇਸ ਨੂੰ ਮਨਜ਼ੂਰ ਕਰਨਾ ਪਵੇਗਾ। ਕਿਸੇ ਰਜਿਸਟਰ ਤੋਂ ਬਹਾਲ ਕਰਨ ਲਈ ਇੱਕ ਨੂੰ ਕਹੋ।';

  @override
  String get regKitRestoreFail => 'ਟਿਕਟ ਬਹਾਲ ਨਹੀਂ ਹੋ ਸਕੀ।';

  @override
  String get regKitByWaiter => 'ਵੇਟਰ ਅਨੁਸਾਰ ਟਿਕਟਾਂ';

  @override
  String get regKitNothingYet => 'ਅਜੇ ਕੁਝ ਨਹੀਂ।';

  @override
  String get regKitUnknown => 'ਅਣਜਾਣ';

  @override
  String regKitStaffTail(String id) {
    return 'ਸਟਾਫ਼ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'ਭੇਜੀਆਂ $sent · ਰੱਦ $cancelled · ਬੰਪ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ਟਿਕਟ #$number ਬਹਾਲ ਕਰੋ';
  }

  @override
  String get regKitRestoreBody =>
      'ਇਹ ਆਪਣੇ ਪੁਰਾਣੇ ਨੰਬਰ ਨਾਲ ਲਾਈਨ ਤੇ ਵਾਪਸ ਜਾਂਦੀ ਹੈ। ਕਾਰਨ ਦੱਸੋ।';

  @override
  String get regKitReason => 'ਕਾਰਨ';

  @override
  String get regGuSearch => 'ਮਹਿਮਾਨ ਖੋਜੋ';

  @override
  String get regGuEyebrow => 'ਮਹਿਮਾਨ';

  @override
  String get regGuTitle => 'ਮਹਿਮਾਨ ਕਿਤਾਬ';

  @override
  String get regGuSubtitle =>
      'ਮਹਿਮਾਨ ਲੱਭੋ, ਉਨ੍ਹਾਂ ਦੇ ਦੌਰੇ ਵੇਖੋ, ਉਨ੍ਹਾਂ ਦਾ ਅਗਲਾ ਮੇਜ਼ ਬੁੱਕ ਕਰੋ।';

  @override
  String get regGuAdd => 'ਮਹਿਮਾਨ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get regGuSearchHint => 'ਨਾਮ, ਫ਼ੋਨ ਜਾਂ ਈਮੇਲ';

  @override
  String get regGuNone => 'ਕੋਈ ਮਹਿਮਾਨ ਨਹੀਂ ਮਿਲਿਆ।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ਜੋੜੋ';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ਦੌਰੇ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ਆਖ਼ਰੀ $date';
  }

  @override
  String get regGuChoose => 'ਪ੍ਰੋਫ਼ਾਈਲ ਵੇਖਣ ਲਈ ਇੱਕ ਮਹਿਮਾਨ ਚੁਣੋ।';

  @override
  String get regGuVisits => 'ਫੇਰੀਆਂ';

  @override
  String get regGuTotalSpend => 'ਕੁੱਲ ਖ਼ਰਚ';

  @override
  String get regGuPoints => 'ਪੁਆਇੰਟ';

  @override
  String get regGuDietary => 'ਖ਼ੁਰਾਕੀ';

  @override
  String get regGuConsent => 'ਸਹਿਮਤੀ';

  @override
  String get regGuNoConsent => 'ਕੋਈ ਸਹਿਮਤੀ ਦਰਜ ਨਹੀਂ।';

  @override
  String get regGuPurposeService => 'ਸੇਵਾ';

  @override
  String get regGuPurposeMarketing => 'ਮਾਰਕੀਟਿੰਗ';

  @override
  String get regGuYes => 'ਹਾਂ';

  @override
  String get regGuNo => 'ਨਹੀਂ';

  @override
  String get regGuRecent => 'ਹਾਲੀਆ ਫੇਰੀਆਂ';

  @override
  String get regGuNoVisits => 'ਅਜੇ ਕੋਈ ਦੌਰਾ ਨਹੀਂ।';

  @override
  String get regGuBookTable => 'ਮੇਜ਼ ਬੁੱਕ ਕਰੋ';

  @override
  String get regGuNameRequired => 'ਮਹਿਮਾਨ ਦਾ ਨਾਮ ਭਰੋ।';

  @override
  String get regGuPhoneIncomplete => 'ਇਹ ਫ਼ੋਨ ਨੰਬਰ ਪੂਰਾ ਨਹੀਂ ਹੈ।';

  @override
  String get regGuNeedContact => 'ਫ਼ੋਨ ਨੰਬਰ ਜਾਂ ਈਮੇਲ ਭਰੋ।';

  @override
  String get regGuEmailBad => 'ਇਹ ਈਮੇਲ ਸਹੀ ਨਹੀਂ ਲੱਗਦੀ।';

  @override
  String regGuExisting(String name) {
    return '$name ਪਹਿਲਾਂ ਹੀ ਮਹਿਮਾਨ ਕਿਤਾਬ ਵਿੱਚ ਹੈ। ਉਨ੍ਹਾਂ ਦਾ ਪ੍ਰੋਫ਼ਾਈਲ ਖੁੱਲ੍ਹਾ ਹੈ; ਸਹਿਮਤੀ ਨਹੀਂ ਬਦਲੀ।';
  }

  @override
  String get regGuPhone => 'ਫ਼ੋਨ';

  @override
  String get regGuDietNotes => 'ਖ਼ੁਰਾਕੀ ਨੋਟ (ਵਿਕਲਪਿਕ)';

  @override
  String get regGuAgrees => 'ਮਹਿਮਾਨ ਇਸ ਲਈ ਸਹਿਮਤ ਹੈ';

  @override
  String get regGuConsentService => 'ਬੁਕਿੰਗ ਅਤੇ ਰਸੀਦ ਦੇ ਸੁਨੇਹੇ';

  @override
  String get regGuConsentMarketing => 'ਪੇਸ਼ਕਸ਼ਾਂ ਅਤੇ ਖ਼ਬਰਾਂ';

  @override
  String get regGuConsentMarketingHint => 'ਸਿਰਫ਼ ਜੇ ਮਹਿਮਾਨ ਹਾਂ ਕਹੇ।';

  @override
  String get regGuDone => 'ਹੋ ਗਿਆ';

  @override
  String get regGuSave => 'ਮਹਿਮਾਨ ਸੰਭਾਲੋ';

  @override
  String get regGuBooked => 'ਮੇਜ਼ ਬੁੱਕ ਹੋ ਗਿਆ';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ਨੂੰ $time ਵਜੇ';
  }

  @override
  String regGuCovers(String count) {
    return '$count ਮਹਿਮਾਨ';
  }

  @override
  String get regGuCoversOne => '1 ਮਹਿਮਾਨ';

  @override
  String regGuReference(String ref, String status) {
    return 'ਹਵਾਲਾ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name ਲਈ ਮੇਜ਼ ਬੁੱਕ ਕਰੋ';
  }

  @override
  String get regGuTimes => 'ਸਮੇਂ';

  @override
  String get regGuNoTimes => 'ਇਸ ਦਿਨ ਕੋਈ ਖਾਲੀ ਸਮਾਂ ਨਹੀਂ।';

  @override
  String get regGuNoteOptional => 'ਨੋਟ (ਵਿਕਲਪਿਕ)';

  @override
  String get regGuBookTableBtn => 'ਮੇਜ਼ ਬੁੱਕ ਕਰੋ';

  @override
  String get regMsSearch => 'ਪਕਵਾਨ ਖੋਜੋ';

  @override
  String get regMsEyebrow => 'ਮੀਨੂ';

  @override
  String get regMsTitle => 'ਮੀਨੂ ਅਤੇ ਸਟਾਕ';

  @override
  String get regMsSubtitle =>
      'ਕੀ ਚੱਲ ਰਿਹਾ ਹੈ, ਕੀ ਘੱਟ ਹੋ ਰਿਹਾ ਹੈ, ਕੀ ਤਿਆਰ ਕਰਨਾ ਹੈ।';

  @override
  String get regMsTabMenu => 'ਮੀਨੂ';

  @override
  String get regMsTabStock => 'ਸਟਾਕ';

  @override
  String get regMsTabPrep => 'ਤਿਆਰੀ ਸੂਚੀ';

  @override
  String get regMsReadOnly =>
      'ਕੀ ਚੱਲ ਰਿਹਾ ਹੈ ਇਹ ਬਦਲਣ ਲਈ ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ। ਰਜਿਸਟਰ ਦਾ ਆਪਣਾ ਮੀਨੂ ਦਿਖਾਇਆ ਜਾ ਰਿਹਾ ਹੈ।';

  @override
  String regMsLeft(String count) {
    return '$count ਬਾਕੀ';
  }

  @override
  String get regMsOn => 'ਚਾਲੂ';

  @override
  String get regMsSoldOut => 'ਖਤਮ ਹੋ ਗਿਆ';

  @override
  String get regMsNeedsConn => 'ਕਨੈਕਸ਼ਨ ਚਾਹੀਦਾ ਹੈ';

  @override
  String get regMsSearchIng => 'ਸਮੱਗਰੀ ਖੋਜੋ';

  @override
  String get regMsLowOnly => 'ਸਿਰਫ਼ ਘੱਟ';

  @override
  String get regMsNoIng => 'ਕੋਈ ਸਮੱਗਰੀ ਨਹੀਂ।';

  @override
  String get regMsLow => 'ਘੱਟ';

  @override
  String regMsDays(String days) {
    return '$days ਦਿਨ';
  }

  @override
  String get regMsNothingPrep => 'ਤਿਆਰ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ।';

  @override
  String regMsHave(String qty) {
    return 'ਹੈ $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ਬਣਾਓ $qty';
  }

  @override
  String get regStSearch => 'ਸੈਟਿੰਗਾਂ ਖੋਜੋ';

  @override
  String get regStBackToSettings => 'ਸੈਟਿੰਗਾਂ ਤੇ ਵਾਪਸ';

  @override
  String get regStEyebrowSettings => 'ਸੈਟਿੰਗਾਂ';

  @override
  String get regStEyebrowRegister => 'ਰਜਿਸਟਰ';

  @override
  String get regStHubSubtitle =>
      'ਪ੍ਰਿੰਟਰ, ਕਾਰਡ ਮਸ਼ੀਨਾਂ, ਰਸੀਦਾਂ ਅਤੇ ਰਜਿਸਟਰ ਦਾ ਵਿਹਾਰ।';

  @override
  String get regStPrinters => 'ਪ੍ਰਿੰਟਰ';

  @override
  String get regStPrintersSub => 'ਸਥਾਨ ਦੇ ਰਸੀਦ ਅਤੇ ਰਸੋਈ ਪ੍ਰਿੰਟਰ, ਟੈਸਟ ਪੰਨਾ।';

  @override
  String get regStTerminals => 'ਕਾਰਡ ਟਰਮੀਨਲ';

  @override
  String get regStTerminalsSub =>
      'ਕਾਰਡ ਮਸ਼ੀਨਾਂ ਅਤੇ UPI ਡਿਵਾਈਸਾਂ: ਨੈੱਟਵਰਕ ਤੇ ਲੱਭੋ, ਜੋੜੋ।';

  @override
  String get regStReceiptText => 'ਰਸੀਦ ਦਾ ਲਿਖਤ';

  @override
  String get regStReceiptTextSub => 'ਹਰ ਰਸੀਦ ਦੇ ਹੇਠਾਂ ਛਪਣ ਵਾਲੀ ਸਤਰ।';

  @override
  String get regStLock => 'ਲੌਕ ਸਮਾਂ-ਸੀਮਾ';

  @override
  String get regStLockSub => 'ਰਜਿਸਟਰ ਨੂੰ ਇਕੱਲਾ ਛੱਡਣ ਤੋਂ ਬਾਅਦ ਲੌਕ ਕਰੋ।';

  @override
  String get regStKitchen => 'ਰਸੋਈ ਰੂਟਿੰਗ';

  @override
  String get regStKitchenSub =>
      'ਹਰ ਪਕਵਾਨ ਕਿਹੜੇ ਸਟੇਸ਼ਨ ਅਤੇ ਪ੍ਰਿੰਟਰ ਨੂੰ ਜਾਂਦਾ ਹੈ।';

  @override
  String get regStKitchenNeedsPrinters =>
      'ਰਸੋਈ ਰੂਟਿੰਗ ਲਈ ਸਥਾਨ ਦੇ ਪ੍ਰਿੰਟਰ ਚਾਹੀਦੇ ਹਨ। ਥੋੜ੍ਹੀ ਦੇਰ ਬਾਅਦ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get regStLanguageSub => 'ਇਸ ਰਜਿਸਟਰ ਦੀ ਭਾਸ਼ਾ।';

  @override
  String regStTermPaired(String name) {
    return '$name ਜੁੜ ਗਿਆ ਹੈ।';
  }

  @override
  String get regStTermSub =>
      'ਸਥਾਨ ਦਾ ਹਰ ਰਜਿਸਟਰ ਜਿਨ੍ਹਾਂ ਕਾਰਡ ਮਸ਼ੀਨਾਂ ਅਤੇ UPI ਡਿਵਾਈਸਾਂ ਨੂੰ ਵਰਤ ਸਕਦਾ ਹੈ।';

  @override
  String get regStPairedHead => 'ਜੋੜਿਆ ਗਿਆ';

  @override
  String get regStNoTerminal =>
      'ਕੋਈ ਕਾਰਡ ਮਸ਼ੀਨ ਸੈੱਟ ਨਹੀਂ। ਨੈੱਟਵਰਕ ਤੇ ਇੱਕ ਲੱਭੋ ਜਾਂ ਹੱਥੀਂ ਜੋੜੋ।';

  @override
  String regStSerial(String serial) {
    return 'ਸੀਰੀਅਲ $serial';
  }

  @override
  String get regStLooking => 'ਲੱਭ ਰਹੇ ਹਾਂ...';

  @override
  String get regStFind => 'ਟਰਮੀਨਲ ਲੱਭੋ';

  @override
  String get regStAddByHand => 'ਹੱਥੀਂ ਜੋੜੋ';

  @override
  String get regStPair => 'ਪੇਅਰ ਕਰੋ';

  @override
  String get regStNoneFound =>
      'ਇਸ ਨੈੱਟਵਰਕ ਤੇ ਕਿਸੇ ਟਰਮੀਨਲ ਨੇ ਜਵਾਬ ਨਹੀਂ ਦਿੱਤਾ। ਜਾਂਚੋ ਕਿ ਇਹ ਚਾਲੂ ਹੈ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ, ਜਾਂ ਹੱਥੀਂ ਜੋੜੋ।';

  @override
  String get regStAddMachine => 'ਕਾਰਡ ਮਸ਼ੀਨ ਜੋੜੋ';

  @override
  String get regStProvider => 'ਪ੍ਰਦਾਤਾ';

  @override
  String get regStSerialOpt => 'ਸੀਰੀਅਲ (ਵਿਕਲਪਿਕ)';

  @override
  String get regStAddressOpt => 'ਨੈੱਟਵਰਕ ਪਤਾ (ਵਿਕਲਪਿਕ)';

  @override
  String get regStNameMachine => 'ਮਸ਼ੀਨ ਨੂੰ ਇੱਕ ਨਾਮ ਦਿਓ।';

  @override
  String get regStPrintersPageSub =>
      'Commerce ਵਿੱਚ ਡਿਵਾਈਸਾਂ ਹੇਠ ਸੈੱਟ ਕਰੋ; ਸਥਾਨ ਦੇ ਹਰ ਰਜਿਸਟਰ ਲਈ ਇੱਕੋ ਜਿਹਾ ਹੈ।';

  @override
  String get regStPrintersOffline =>
      'Commerce ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਆਖ਼ਰੀ ਸੂਚੀ ਦਿਖਾਈ ਜਾ ਰਹੀ ਹੈ।';

  @override
  String get regStNoPrinter =>
      'ਇਸ ਸਥਾਨ ਲਈ ਅਜੇ ਕੋਈ ਪ੍ਰਿੰਟਰ ਸੈੱਟ ਨਹੀਂ। Commerce, ਡਿਵਾਈਸਾਂ ਵਿੱਚ ਇੱਕ ਜੋੜੋ।';

  @override
  String regStMm(String mm) {
    return '$mm ਮਿ.ਮੀ.';
  }

  @override
  String get regStRoleKitchen => 'ਰਸੋਈ';

  @override
  String get regStRoleReceipt => 'ਰਸੀਦ';

  @override
  String get regStPrinting => 'ਛਪ ਰਿਹਾ ਹੈ...';

  @override
  String get regStPrintTest => 'ਟੈਸਟ ਪੰਨਾ ਛਾਪੋ';

  @override
  String get regStReceiptSub => 'ਹਰ ਰਸੀਦ ਦੇ ਹੇਠਾਂ, ਇਨਵੌਇਸ ਦੇ ਥੱਲੇ ਛਪਦਾ ਹੈ।';

  @override
  String get regStFooterLine => 'ਹੇਠਲੀ ਸਤਰ';

  @override
  String get regStFooterHint => 'ਸਾਡੇ ਨਾਲ ਖਾਣਾ ਖਾਣ ਲਈ ਧੰਨਵਾਦ';

  @override
  String get regStSavedHere => 'ਇਸ ਰਜਿਸਟਰ ਤੇ ਸੰਭਾਲਿਆ ਗਿਆ।';

  @override
  String get regStNever => 'ਕਦੇ ਨਹੀਂ';

  @override
  String get regStOneMinute => '1 ਮਿੰਟ';

  @override
  String regStMinutes(String count) {
    return '$count ਮਿੰਟ';
  }

  @override
  String get regStLockSubPage =>
      'ਰਜਿਸਟਰ ਲੌਕ ਹੋਣ ਤੇ ਖੁੱਲ੍ਹਾ ਆਰਡਰ ਰੋਕਿਆ ਜਾਂਦਾ ਹੈ, ਗੁਆਚਦਾ ਨਹੀਂ।';

  @override
  String get regRtAddStation => 'ਸਟੇਸ਼ਨ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get regRtTitle => 'ਰਸੋਈ ਸੈਟਿੰਗਾਂ';

  @override
  String regRtOnline(String online, String total) {
    return '$total ਵਿੱਚੋਂ $online ਪ੍ਰਿੰਟਰ ਆਨਲਾਈਨ';
  }

  @override
  String get regRtOffline =>
      'Commerce ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਤੁਸੀਂ ਆਖ਼ਰੀ ਸੰਭਾਲਿਆ ਸੈੱਟ ਵੇਖ ਰਹੇ ਹੋ; ਆਨਲਾਈਨ ਹੋਣ ਤੱਕ ਬਦਲਾਅ ਸੰਭਾਲੇ ਨਹੀਂ ਜਾ ਸਕਦੇ।';

  @override
  String get regRtEyebrow => 'ਸੈਟਿੰਗਾਂ · ਰਸੋਈ';

  @override
  String get regRtHeading => 'ਸਟੇਸ਼ਨ, ਪ੍ਰਿੰਟਰ ਅਤੇ ਰੂਟਿੰਗ';

  @override
  String get regRtHeadingSub =>
      'ਤੈਅ ਕਰੋ ਕਿ ਹਰ ਪਕਵਾਨ ਕਿੱਥੇ ਬਣਦਾ ਹੈ, ਕਿਹੜੀ ਸਕ੍ਰੀਨ ਜਾਂ ਪ੍ਰਿੰਟਰ ਇਸ ਨੂੰ ਦਿਖਾਉਂਦਾ ਹੈ, ਅਤੇ ਪ੍ਰਿੰਟਰ ਬੰਦ ਹੋਣ ਤੇ ਕੀ ਹੁੰਦਾ ਹੈ।';

  @override
  String get regRtSaveChanges => 'ਬਦਲਾਅ ਸੰਭਾਲੋ';

  @override
  String get regRtNoStations => 'ਅਜੇ ਕੋਈ ਸਟੇਸ਼ਨ ਨਹੀਂ';

  @override
  String get regRtNoStationsBody =>
      'ਜਿੱਥੇ ਵੀ ਖਾਣਾ ਬਣਦਾ ਹੈ ਉੱਥੇ ਲਈ ਇੱਕ ਸਟੇਸ਼ਨ ਜੋੜੋ, ਫਿਰ ਪ੍ਰਿੰਟਰ ਅਤੇ ਉੱਥੇ ਜਾਣ ਵਾਲੀਆਂ ਸ਼੍ਰੇਣੀਆਂ ਚੁਣੋ। ਪ੍ਰਿੰਟਰ Commerce ਵਿੱਚ, ਡਿਵਾਈਸਾਂ ਹੇਠ ਜੋੜੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String get regRtStations => 'ਸਟੇਸ਼ਨ';

  @override
  String regRtStationLabel(String name) {
    return 'ਸਟੇਸ਼ਨ $name';
  }

  @override
  String get regRtNoScreen => 'ਕੋਈ ਸਕ੍ਰੀਨ ਨਹੀਂ';

  @override
  String get regRtItems => 'ਚੀਜ਼ਾਂ';

  @override
  String get regRtPillNoPrinter => 'ਕੋਈ ਪ੍ਰਿੰਟਰ ਨਹੀਂ';

  @override
  String get regRtPillChecking => 'ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ';

  @override
  String get regRtPrinterChecking => 'ਪ੍ਰਿੰਟਰ ਦੀ ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ਪ੍ਰਿੰਟਰ ਆਨਲਾਈਨ · $mm ਮਿ.ਮੀ.';
  }

  @override
  String get regRtPrinterDown => 'ਪ੍ਰਿੰਟਰ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ';

  @override
  String get regRtPrinter => 'ਪ੍ਰਿੰਟਰ';

  @override
  String get regRtParent => 'ਮੁੱਖ ਸਟੇਸ਼ਨ ਅਧੀਨ';

  @override
  String get regRtNoneMain => 'ਕੋਈ ਨਹੀਂ (ਮੁੱਖ ਸਟੇਸ਼ਨ)';

  @override
  String get regRtStation => 'ਸਟੇਸ਼ਨ';

  @override
  String get regRtAddInCommerce =>
      'ਪ੍ਰਿੰਟਰ Commerce ਵਿੱਚ, ਡਿਵਾਈਸਾਂ ਹੇਠ ਜੋੜੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ਪੋਰਟ $port';
  }

  @override
  String get regRtAutoPrint => 'ਨਵੀਆਂ ਟਿਕਟਾਂ ਆਪਣੇ-ਆਪ ਛਾਪੋ';

  @override
  String get regRtAutoPrintSub =>
      'ਹਰ ਨਵੀਂ ਟਿਕਟ ਭੇਜੇ ਜਾਣ ਦੇ ਪਲ ਹੀ ਛਪਦੀ ਹੈ। ਬੰਦ: ਲੋੜ ਪੈਣ ਤੇ ਰਸੋਈਏ ਸਕ੍ਰੀਨ ਤੋਂ ਛਾਪਦੇ ਹਨ।';

  @override
  String get regRtWaiterOnly => 'ਸਿਰਫ਼ ਵੇਟਰ ਐਪ ਦੇ ਆਰਡਰ ਛਾਪੋ';

  @override
  String get regRtWaiterOnlySub =>
      'ਰਜਿਸਟਰ ਦੇ ਆਰਡਰ ਸਿਰਫ਼ ਸਕ੍ਰੀਨ ਤੇ ਦਿਖਾਈ ਦਿੰਦੇ ਹਨ। ਬਾਰ ਤੇ ਲਾਭਦਾਇਕ, ਜਿੱਥੇ ਸਟਾਫ਼ ਆਪਣੇ ਡ੍ਰਿੰਕ ਆਪ ਦਰਜ ਕਰਦਾ ਹੈ।';

  @override
  String get regRtRemoveStation => 'ਸਟੇਸ਼ਨ ਹਟਾਓ';

  @override
  String get regRtOfflineTitle => 'ਜੇ ਪ੍ਰਿੰਟਰ ਆਫ਼ਲਾਈਨ ਹੋ ਜਾਵੇ';

  @override
  String regRtSendTo(String name) {
    return '$name ਟਿਕਟਾਂ ਇੱਥੇ ਭੇਜੋ';
  }

  @override
  String get regRtNowhere => 'ਕਿਤੇ ਨਹੀਂ (ਕੋਸ਼ਿਸ਼ ਕਰਦੇ ਰਹੋ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ਪ੍ਰਿੰਟਰ';
  }

  @override
  String get regRtFallbackNone =>
      'ਟਿਕਟਾਂ ਉਡੀਕ ਕਰਦੀਆਂ ਹਨ ਅਤੇ ਰਜਿਸਟਰ ਪ੍ਰਿੰਟਰ ਨੂੰ ਕੋਸ਼ਿਸ਼ ਕਰਦਾ ਰਹਿੰਦਾ ਹੈ।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ਹੁਣ ਚਾਲੂ। $name ਟਿਕਟਾਂ $fallback ਨੂੰ ਜਾਂਦੀਆਂ ਹਨ, $name ਲਈ ਨਿਸ਼ਾਨ ਲੱਗੇ ਨਾਲ।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ਇਸ ਵੇਲੇ ਲੋੜ ਨਹੀਂ। ਟਿਕਟਾਂ ਸਿਰਫ਼ ਉਦੋਂ $fallback ਨੂੰ ਜਾਂਦੀਆਂ ਹਨ ਜਦੋਂ $name ਪ੍ਰਿੰਟਰ ਬੰਦ ਹੋਵੇ।';
  }

  @override
  String get regRtCategoriesTitle => 'ਹਰ ਸ਼੍ਰੇਣੀ ਕਿੱਥੇ ਜਾਂਦੀ ਹੈ';

  @override
  String get regRtCategoriesAside => 'ਪੂਰੀ ਸ਼੍ਰੇਣੀ ਨੂੰ ਹਿਲਾਉਣ ਲਈ ਇੱਕ ਖਾਨਾ ਛੂਹੋ';

  @override
  String get regRtNoCategories => 'ਮੀਨੂ ਵਿੱਚ ਅਜੇ ਕੋਈ ਸ਼੍ਰੇਣੀ ਨਹੀਂ।';

  @override
  String get regRtCategory => 'ਸ਼੍ਰੇਣੀ';

  @override
  String get regRtItemsHead => 'ਆਈਟਮਾਂ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category ਤੋਂ $station';
  }

  @override
  String get regRtOverridesTitle => 'ਇਕੱਲੇ ਪਕਵਾਨ ਜੋ ਕਿਤੇ ਹੋਰ ਜਾਂਦੇ ਹਨ';

  @override
  String get regRtNoOverrides =>
      'ਕੋਈ ਛੋਟ-ਅਪਵਾਦ ਨਹੀਂ। ਹਰ ਪਕਵਾਨ ਆਪਣੀ ਸ਼੍ਰੇਣੀ ਦੀ ਪਾਲਣਾ ਕਰਦਾ ਹੈ।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name ਲਈ ਅਪਵਾਦ ਹਟਾਓ';
  }

  @override
  String get regRtAddOverride => 'ਅਪਵਾਦ ਜੋੜੋ';

  @override
  String regRtPreviewDish(String category) {
    return '$category ਦਾ ਇੱਕ ਪਕਵਾਨ';
  }

  @override
  String get regRtPreviewAnother => 'ਹੋਰ ਪਕਵਾਨ';

  @override
  String get regRtPreviewSpicy => 'ਵਾਧੂ ਤਿੱਖਾ';

  @override
  String get regRtPreviewNoOnion => 'ਪਿਆਜ਼ ਨਹੀਂ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ਟਿਕਟ ਪ੍ਰੀਵਿਊ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm ਮਿ.ਮੀ. · $chars ਅੱਖਰ';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name ਤੇ ਟੈਸਟ ਛਪਾਈ';
  }

  @override
  String get regRtStationName => 'ਸਟੇਸ਼ਨ ਦਾ ਨਾਮ';

  @override
  String get regRtAdd => 'ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get regRtSendDish => 'ਇੱਕ ਪਕਵਾਨ ਕਿਤੇ ਹੋਰ ਭੇਜੋ';

  @override
  String get regRtDish => 'ਪਕਵਾਨ';

  @override
  String get regRtGoesTo => 'ਇੱਥੇ ਜਾਂਦਾ ਹੈ';

  @override
  String get regRtWhy => 'ਕਿਉਂ (ਵਿਕਲਪਿਕ)';

  @override
  String get regStOnline => 'ਆਨਲਾਈਨ';

  @override
  String get regStOffline => 'ਔਫਲਾਈਨ';

  @override
  String regMsgTestSent(String name) {
    return 'ਟੈਸਟ ਪੰਨਾ $name ਨੂੰ ਭੇਜਿਆ ਗਿਆ।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ਨੇ ਜਵਾਬ ਨਹੀਂ ਦਿੱਤਾ।';
  }

  @override
  String get regMsgPrinterGone => 'ਇਹ ਪ੍ਰਿੰਟਰ ਹੁਣ ਸਥਾਨ ਦੀ ਸੂਚੀ ਵਿੱਚ ਨਹੀਂ ਹੈ।';

  @override
  String get regMsgProviderNotHere =>
      'ਇਸ ਕਿਸਮ ਦੀ ਕਾਰਡ ਮਸ਼ੀਨ ਇੱਥੇ ਨਹੀਂ ਜੋੜੀ ਜਾ ਸਕਦੀ।';

  @override
  String regMsgGuestN(String n) {
    return 'ਮਹਿਮਾਨ $n';
  }

  @override
  String get regMsgGuest => 'ਮਹਿਮਾਨ';

  @override
  String get regHelpEyebrow => 'ਮਦਦ';

  @override
  String get regHelpTitle => 'ਮੈਂ ਕਿਵੇਂ...';

  @override
  String get regHelpT1 => 'ਆਰਡਰ ਲਓ';

  @override
  String get regHelpT1S1 => 'ਉੱਪਰੋਂ ਡਾਈਨ ਇਨ, ਟੇਕਅਵੇ ਜਾਂ ਡਿਲੀਵਰੀ ਚੁਣੋ।';

  @override
  String get regHelpT1S2 =>
      'ਪਕਵਾਨ ਜੋੜਨ ਲਈ ਛੂਹੋ; ਮਾਤਰਾ ਬਦਲਣ ਲਈ ਲਾਈਨ ਤੇ ਪਲੱਸ ਅਤੇ ਮਾਈਨਸ ਵਰਤੋ, ਅਤੇ ਨੋਟ ਜੋੜਨ ਲਈ ਲਾਈਨ ਛੂਹੋ।';

  @override
  String get regHelpT1S3 =>
      'ਰਸੋਈ ਨੂੰ ਭੇਜੋ ਹਰ ਸਟੇਸ਼ਨ ਲਈ ਇੱਕ ਟਿਕਟ ਬਣਾਉਂਦਾ ਹੈ। ਭੇਜੀਆਂ ਲਾਈਨਾਂ ਬਦਲੀਆਂ ਨਹੀਂ ਜਾ ਸਕਦੀਆਂ; ਰੱਦ ਕਰਨ ਲਈ ਕਾਰਨ ਅਤੇ, ਕੈਸ਼ੀਅਰ ਲਈ, ਮੈਨੇਜਰ ਦਾ PIN ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get regHelpT1S4 =>
      'ਹੋਲਡ ਆਰਡਰ ਨੂੰ ਪਾਸੇ ਰੱਖਦਾ ਹੈ; ਹੋਲਡ ਆਰਡਰ ਮੀਨੂ ਦੇ ਉੱਪਰ ਉਦੋਂ ਤੱਕ ਰਹਿੰਦੇ ਹਨ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਉਨ੍ਹਾਂ ਨੂੰ ਮੁੜ ਸ਼ੁਰੂ ਨਹੀਂ ਕਰਦੇ।';

  @override
  String get regHelpT2 => 'ਮਹਿਮਾਨਾਂ ਨੂੰ ਮੇਜ਼ ਤੇ ਬਿਠਾਓ';

  @override
  String get regHelpT2S1 => 'ਰੇਲ ਤੇ ਮੇਜ਼ ਖੋਲ੍ਹੋ। ਖਾਲੀ ਮੇਜ਼ ਹਰੇ ਹਨ।';

  @override
  String get regHelpT2S2 =>
      'ਇੱਕ ਖਾਲੀ ਮੇਜ਼ ਚੁਣੋ, ਮਹਿਮਾਨਾਂ ਦੀ ਗਿਣਤੀ ਤੈਅ ਕਰੋ ਅਤੇ ਬਿਠਾਓ ਅਤੇ ਆਰਡਰ ਲਓ ਛੂਹੋ।';

  @override
  String get regHelpT2S3 =>
      'ਵਿਅਸਤ ਮੇਜ਼ ਤੇ ਆਰਡਰ ਖੋਲ੍ਹੋ, ਮੇਜ਼ ਬਦਲੋ ਅਤੇ ਸਰਵਰ ਬਦਲੋ ਦਿਖਾਈ ਦਿੰਦੇ ਹਨ। eMenu ਹਿੱਸਾ ਪੜ੍ਹ ਕੇ ਸੁਣਾਉਣ ਲਈ ਮੇਜ਼ ਕੋਡ ਦਿਖਾਉਂਦਾ ਹੈ ਅਤੇ ਮਹਿਮਾਨ ਸੈਸ਼ਨ ਖ਼ਤਮ ਕਰਦਾ ਹੈ।';

  @override
  String get regHelpT3 => 'ਆਰਡਰ ਲੱਭੋ';

  @override
  String get regHelpT3S1 =>
      'ਕਿਸੇ ਵੀ ਪੰਨੇ ਦੇ ਉੱਪਰ ਖੋਜ ਬਕਸੇ ਵਿੱਚ ਆਰਡਰ ਨੰਬਰ ਜਾਂ ਮੇਜ਼ ਟਾਈਪ ਕਰੋ ਅਤੇ ਐਂਟਰ ਦਬਾਓ।';

  @override
  String get regHelpT3S2 =>
      'ਰੇਲ ਤੇ ਆਰਡਰ ਹਰ ਚੈਨਲ ਦੀ ਸੂਚੀ ਦਿੰਦਾ ਹੈ: ਰਜਿਸਟਰ, ਕਿਓਸਕ, eMenu ਅਤੇ ਡਿਲੀਵਰੀ ਭਾਈਵਾਲ। ਇੱਕ ਚੁਣ ਕੇ ਉਸ ਦੀ ਸਮਾਂ-ਰੇਖਾ ਵੇਖੋ, ਉਸ ਦੀ ਟਿਕਟ ਦੁਬਾਰਾ ਛਾਪੋ, ਤਿਆਰ ਵਜੋਂ ਨਿਸ਼ਾਨ ਲਗਾਓ ਜਾਂ ਰੱਦ ਕਰੋ।';

  @override
  String get regHelpT4 => 'ਭੁਗਤਾਨ ਲਓ';

  @override
  String get regHelpT4S1 =>
      'ਆਰਡਰ ਤੇ ਭੁਗਤਾਨ ਛੂਹੋ। ਨਕਦ, ਕਾਰਡ ਮਸ਼ੀਨ ਅਤੇ UPI QR ਭੁਗਤਾਨ ਸਕ੍ਰੀਨ ਤੇ ਹਨ।';

  @override
  String get regHelpT4S2 =>
      'ਭੁਗਤਾਨ ਸਕ੍ਰੀਨ ਤੋਂ ਬਿੱਲ ਵੰਡੋ: ਮਹਿਮਾਨ ਅਨੁਸਾਰ, ਆਈਟਮ ਅਨੁਸਾਰ ਜਾਂ ਬਰਾਬਰ।';

  @override
  String get regHelpT4S3 =>
      'ਉੱਪਰ ਸ਼ਿਫ਼ਟ ਬਟਨ ਤੋਂ ਸ਼ਿਫ਼ਟ ਬੰਦ ਕਰੋ: ਨਕਦੀ ਗਿਣੋ, ਫਿਰ Z ਰਿਪੋਰਟ।';

  @override
  String get regHelpT5 => 'ਡਿਲੀਵਰੀ ਅਤੇ ਕਿਓਸਕ ਆਰਡਰ';

  @override
  String get regHelpT5S1 =>
      'ਰੇਲ ਤੇ ਡਿਲੀਵਰੀ ਭਾਈਵਾਲਾਂ ਦੇ ਆਰਡਰ ਦਿਖਾਉਂਦੀ ਹੈ। ਘੜੀ ਖ਼ਤਮ ਹੋਣ ਤੋਂ ਪਹਿਲਾਂ ਤਿਆਰੀ ਸਮੇਂ ਨਾਲ ਸਵੀਕਾਰ ਕਰੋ ਜਾਂ ਕਾਰਨ ਨਾਲ ਰੱਦ ਕਰੋ।';

  @override
  String get regHelpT5S2 =>
      'ਕਿਓਸਕ ਆਰਡਰ ਉਨ੍ਹਾਂ ਮਹਿਮਾਨਾਂ ਨੂੰ ਦਿਖਾਉਂਦਾ ਹੈ ਜਿਨ੍ਹਾਂ ਨੇ ਕਾਊਂਟਰ ਤੇ ਭੁਗਤਾਨ ਚੁਣਿਆ। ਇੱਕ ਨੂੰ ਸੰਭਾਲੋ, ਭੁਗਤਾਨ ਲਓ ਅਤੇ ਭੇਜੋ।';

  @override
  String get regHelpT6 => 'ਜਦੋਂ ਇੰਟਰਨੈੱਟ ਚਲਾ ਜਾਵੇ';

  @override
  String get regHelpT6S1 =>
      'ਵੇਚਦੇ ਰਹੋ। ਆਰਡਰ ਅਤੇ ਭੁਗਤਾਨ ਇਸ ਰਜਿਸਟਰ ਤੇ ਉਡੀਕ ਕਰਦੇ ਹਨ ਅਤੇ ਕਨੈਕਸ਼ਨ ਵਾਪਸ ਆਉਣ ਤੇ ਚਲੇ ਜਾਂਦੇ ਹਨ; ਉੱਪਰ ਦਾ ਚਿੱਪ ਦੱਸਦਾ ਹੈ ਕਿੰਨੇ ਉਡੀਕ ਵਿੱਚ ਹਨ।';

  @override
  String get regHelpT6S2 =>
      'ਕਲਾਕ ਇਨ ਅਤੇ ਆਊਟ ਵੀ ਰਜਿਸਟਰ ਤੇ ਉਡੀਕ ਕਰਦੇ ਹਨ ਅਤੇ ਬਾਅਦ ਵਿੱਚ ਰੋਟਾ ਤੱਕ ਪਹੁੰਚਦੇ ਹਨ।';

  @override
  String get regHelpT7 => 'ਸਟਾਫ਼, PIN ਅਤੇ ਲੌਕ';

  @override
  String get regHelpT7S1 =>
      'ਲੌਕ (ਰੇਲ ਦੇ ਹੇਠਾਂ) ਜਾਂ ਉੱਪਰ ਸੱਜੇ ਮੀਨੂ ਵਿੱਚ ਸਟਾਫ਼ ਬਦਲੋ ਰਜਿਸਟਰ ਕਿਸੇ ਹੋਰ ਨੂੰ ਸੌਂਪ ਦਿੰਦਾ ਹੈ।';

  @override
  String get regHelpT7S2 =>
      'ਪੰਜ ਗ਼ਲਤ PIN ਕੋਸ਼ਿਸ਼ਾਂ ਉਸ ਵਿਅਕਤੀ ਨੂੰ ਕੁਝ ਸਮੇਂ ਲਈ ਲੌਕ ਕਰ ਦਿੰਦੀਆਂ ਹਨ; ਇਸ ਦੌਰਾਨ ਮੈਨੇਜਰ ਸਾਈਨ ਇਨ ਕਰ ਸਕਦਾ ਹੈ।';

  @override
  String get regHelpT7S3 =>
      'ਉਸੇ ਮੀਨੂ ਵਿੱਚ ਕਲਾਕ ਆਊਟ ਰੋਟਾ ਤੇ ਤੁਹਾਡੀ ਸ਼ਿਫ਼ਟ ਖ਼ਤਮ ਕਰਦਾ ਹੈ ਅਤੇ ਰਜਿਸਟਰ ਨੂੰ ਲੌਕ ਕਰਦਾ ਹੈ।';

  @override
  String get regHelpT8 => 'ਅਜੇ ਵੀ ਅਟਕੇ ਹੋ';

  @override
  String get regHelpT8S1 =>
      'ਡਿਊਟੀ ਵਾਲੇ ਮੈਨੇਜਰ ਨੂੰ ਪੁੱਛੋ। ਮੈਨੇਜਰ ਮੀਨੂ, ਸਟਾਫ਼, ਪ੍ਰਿੰਟਰ ਅਤੇ ਮੇਜ਼ ਬਦਲਣ ਲਈ ਕਿਸੇ ਵੀ ਬ੍ਰਾਊਜ਼ਰ ਤੋਂ Commerce (ਬੈਕ ਆਫ਼ਿਸ) ਖੋਲ੍ਹ ਸਕਦਾ ਹੈ।';

  @override
  String get regMiscClockIn => 'ਕਲਾਕ ਇਨ';

  @override
  String get regMiscClockOut => 'ਕਲਾਕ ਆਊਟ';

  @override
  String get regMiscEmenuAtTable => 'ਮੇਜ਼ ਤੇ eMenu';

  @override
  String regMiscPart(String n) {
    return 'ਹਿੱਸਾ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ਈ-ਇਨਵੌਇਸ: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ਖੁੱਲ੍ਹੇ ਆਰਡਰ $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ਹੋਲਡ ਆਰਡਰ $count';
  }

  @override
  String get regMiscToAnswer => 'ਜਵਾਬ ਦੇਣ ਲਈ';

  @override
  String get regStTapToPay => 'ਇਸ ਡਿਵਾਈਸ ਤੇ ਭੁਗਤਾਨ ਲਈ ਛੂਹੋ';

  @override
  String regZTitle(String number) {
    return 'Z ਰਿਪੋਰਟ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ਰਿਪੋਰਟ #$number ਸੰਸ. $revision';
  }

  @override
  String get regZOpened => 'ਖੋਲ੍ਹਿਆ';

  @override
  String get regZClosed => 'ਬੰਦ';

  @override
  String get regZOrders => 'ਆਰਡਰ';

  @override
  String get regZAvgCheck => 'ਔਸਤ ਚੈੱਕ';

  @override
  String get regZGross => 'ਕੁੱਲ ਵਿਕਰੀ';

  @override
  String get regZDiscounts => 'ਛੋਟਾਂ';

  @override
  String get regZComps => 'ਕੰਪ';

  @override
  String get regZVoids => 'ਰੱਦ ਕੀਤੀਆਂ ਆਈਟਮਾਂ';

  @override
  String get regZRefunds => 'ਰਿਫੰਡ';

  @override
  String get regZNet => 'ਸ਼ੁੱਧ ਵਿਕਰੀ';

  @override
  String get regZTips => 'ਟਿਪਾਂ';

  @override
  String get regZTipsPaid => 'ਅਦਾ ਕੀਤੀਆਂ ਟਿਪਾਂ';

  @override
  String get regZTipsOwed => 'ਬਕਾਇਆ ਟਿਪਾਂ';

  @override
  String get regZFloat => 'ਸ਼ੁਰੂਆਤੀ ਫ਼ਲੋਟ';

  @override
  String get regZExpected => 'ਅਨੁਮਾਨਿਤ';

  @override
  String get regZCounted => 'ਗਿਣਿਆ';

  @override
  String get regZVariance => 'ਫ਼ਰਕ';

  @override
  String get regZFloatLeft => 'ਬਚਿਆ ਫ਼ਲੋਟ';

  @override
  String get regZToBank => 'ਬੈਂਕ ਨੂੰ';

  @override
  String regZNote(String note) {
    return 'ਨੋਟ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ਬੰਦ ਕਰਨ ਸਮੇਂ ਖੁੱਲ੍ਹੇ ਆਰਡਰ: $count';
  }

  @override
  String regZLate(String count) {
    return 'ਦੇਰ ਨਾਲ ਆਏ ਭੁਗਤਾਨ: $count';
  }

  @override
  String get organiserDoorTeam => 'ਦਰਵਾਜ਼ਾ ਟੀਮ';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ਅੱਜ ਰਾਤ $n ਦਰਵਾਜ਼ੇ ਚਾਲੂ';
  }

  @override
  String get waiterAlertPickUp => 'ਲੈ ਜਾਓ';

  @override
  String get waiterAlertOnMyWay => 'ਮੈਂ ਆ ਰਿਹਾ ਹਾਂ';

  @override
  String get waiterAlertAccept => 'ਸਵੀਕਾਰ ਕਰੋ';

  @override
  String get waiterAlertDone => 'ਹੋ ਗਿਆ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ਕੋਲ ਹੈ';
  }

  @override
  String get organiserBar => 'ਬਾਰ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ਲਏ ਗਏ';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਖੁੱਲ੍ਹੇ ਟੈਬ',
      one: '1 ਖੁੱਲ੍ਹਾ ਟੈਬ',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time ਤੋਂ ਸ਼ਿਫ਼ਟ ਤੇ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time ਤੋਂ ਸ਼ਿਫ਼ਟ ਤੇ';
  }

  @override
  String get regMsTabWaste => 'ਬਰਬਾਦੀ';

  @override
  String get regMsTabCount => 'ਗਿਣਤੀ';

  @override
  String get regMsWasteTitle => 'ਬਰਬਾਦੀ ਦਰਜ ਕਰੋ';

  @override
  String get regMsWasteSearch => 'ਸਮੱਗਰੀ ਜਾਂ ਪਕਵਾਨ ਖੋਜੋ';

  @override
  String regMsWasteQty(String unit) {
    return 'ਮਾਤਰਾ ($unit)';
  }

  @override
  String get regMsWasteReason => 'ਕਾਰਨ';

  @override
  String get regMsWasteNote => 'ਨੋਟ (ਵਿਕਲਪਿਕ)';

  @override
  String get regMsWasteLog => 'ਬਰਬਾਦੀ ਦਰਜ ਕਰੋ';

  @override
  String get regMsWasteLogged =>
      'ਦਰਜ ਹੋ ਗਿਆ। ਰਜਿਸਟਰ ਆਨਲਾਈਨ ਹੋਣ ਤੇ ਇਹ ਇਨਵੈਂਟਰੀ ਤੱਕ ਪਹੁੰਚਦਾ ਹੈ।';

  @override
  String get regMsUnitPortion => 'ਹਿੱਸੇ';

  @override
  String get regMsReasonSpoilage => 'ਖ਼ਰਾਬੀ';

  @override
  String get regMsReasonPrep => 'ਤਿਆਰੀ ਵਿੱਚ ਨੁਕਸਾਨ';

  @override
  String get regMsReasonOverProduction => 'ਵਾਧੂ ਉਤਪਾਦਨ';

  @override
  String get regMsReasonDropped => 'ਡਿੱਗ ਗਿਆ';

  @override
  String get regMsReasonReturned => 'ਮਹਿਮਾਨ ਵੱਲੋਂ ਵਾਪਸ ਕੀਤਾ';

  @override
  String get regMsReasonStaffMeal => 'ਸਟਾਫ਼ ਦਾ ਖਾਣਾ';

  @override
  String get regMsReasonComp => 'ਕੰਪ';

  @override
  String get regMsReasonOther => 'ਹੋਰ';

  @override
  String get regMsIssueChoose => 'ਚੁਣੋ ਕਿ ਕੀ ਬਰਬਾਦ ਹੋਇਆ।';

  @override
  String get regMsIssueQty => 'ਸਿਫ਼ਰ ਤੋਂ ਵੱਧ ਮਾਤਰਾ ਦਰਜ ਕਰੋ।';

  @override
  String get regMsIssueCountValue => 'ਗਿਣੀ ਮਾਤਰਾ ਸਿਫ਼ਰ ਜਾਂ ਵੱਧ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get regMsIssueNoLines => 'ਘੱਟੋ-ਘੱਟ ਇੱਕ ਗਿਣੀ ਮਾਤਰਾ ਭਰੋ।';

  @override
  String get regMsIssueNoOpenCount =>
      'ਕੋਈ ਸਟਾਕ ਗਿਣਤੀ ਖੁੱਲ੍ਹੀ ਨਹੀਂ। ਮੈਨੇਜਰ Commerce ਵਿੱਚ ਇੱਕ ਸ਼ੁਰੂ ਕਰਦਾ ਹੈ।';

  @override
  String get regMsCountTitle => 'ਸਟਾਕ ਗਿਣਤੀ';

  @override
  String get regMsCountHint =>
      'ਸ਼ੈਲਫ਼ ਤੇ ਜੋ ਹੈ ਉਹ ਗਿਣੋ ਅਤੇ ਟਾਈਪ ਕਰੋ। ਉਮੀਦ ਕੀਤੀ ਮਾਤਰਾ ਨਹੀਂ ਦਿਖਾਈ ਜਾਂਦੀ।';

  @override
  String regMsCountCounted(String unit) {
    return 'ਗਿਣਿਆ ($unit)';
  }

  @override
  String get regMsCountSave => 'ਗਿਣਤੀ ਲਾਈਨਾਂ ਸੰਭਾਲੋ';

  @override
  String regMsCountSaved(String count) {
    return '$count ਲਾਈਨਾਂ ਸੰਭਾਲੀਆਂ ਗਈਆਂ। ਰਜਿਸਟਰ ਆਨਲਾਈਨ ਹੋਣ ਤੇ ਇਹ ਇਨਵੈਂਟਰੀ ਤੱਕ ਪਹੁੰਚਦੀਆਂ ਹਨ।';
  }

  @override
  String get regMsCountNone => 'ਇਸ ਗਿਣਤੀ ਵਿੱਚ ਕੋਈ ਸਮੱਗਰੀ ਨਹੀਂ।';

  @override
  String fdDayShort(DateTime date) {
    final intl.DateFormat dateDateFormat =
        intl.DateFormat('EEE d MMM', localeName);
    final String dateString = dateDateFormat.format(date);

    return '$dateString';
  }

  @override
  String fdDayChip(DateTime date) {
    final intl.DateFormat dateDateFormat = intl.DateFormat('EEE d', localeName);
    final String dateString = dateDateFormat.format(date);

    return '$dateString';
  }

  @override
  String get fdStatusBooked => 'ਬੁੱਕ ਹੋਇਆ';

  @override
  String get fdStatusConfirmed => 'ਪੱਕਾ';

  @override
  String get fdStatusHere => 'ਇੱਥੇ';

  @override
  String get fdStatusSeated => 'ਬੈਠੇ ਹੋਏ';

  @override
  String get fdStatusDone => 'ਹੋ ਗਿਆ';

  @override
  String get fdStatusNoShow => 'ਨਹੀਂ ਆਇਆ';

  @override
  String get fdStatusCancelled => 'ਰੱਦ ਕੀਤਾ';

  @override
  String get fdDepositLinkSend => 'ਭੁਗਤਾਨ ਲਿੰਕ ਭੇਜੋ';

  @override
  String get fdDepositLinkTitle => 'ਭੁਗਤਾਨ ਲਿੰਕ';

  @override
  String get fdDepositLinkHelp =>
      'ਮਹਿਮਾਨ ਨੂੰ ਇਹ ਲਿੰਕ ਦਿਓ। ਭੁਗਤਾਨ ਹੁੰਦੇ ਹੀ ਡਿਪਾਜ਼ਿਟ ਆਪਣੇ-ਆਪ ਭੁਗਤਾਨ ਕੀਤਾ ਹੋ ਜਾਂਦਾ ਹੈ।';

  @override
  String get fdDepositLinkPaid =>
      'ਭੁਗਤਾਨ ਹੋ ਗਿਆ। ਡਿਪਾਜ਼ਿਟ ਬੁਕਿੰਗ ਨਾਲ ਜੁੜਿਆ ਹੋਇਆ ਹੈ।';

  @override
  String get fdDepositLinkCopy => 'ਲਿੰਕ ਕਾਪੀ ਕਰੋ';

  @override
  String get fdDepositLinkCopied => 'ਕਾਪੀ ਕੀਤਾ';

  @override
  String get fdDepositLinkCheck => 'ਜਾਂਚੋ ਕਿ ਭੁਗਤਾਨ ਹੋਇਆ';

  @override
  String get fdDepositLinkRetry => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String fdDepositLinkFail(String code) {
    return 'ਲਿੰਕ ਨਹੀਂ ਬਣ ਸਕਿਆ ($code)। ਇਸ ਲਈ ਕਨੈਕਸ਼ਨ ਅਤੇ ਜੁੜਿਆ ਭੁਗਤਾਨ ਖਾਤਾ ਚਾਹੀਦਾ ਹੈ।';
  }

  @override
  String get regErrManualOff =>
      'ਇਹ ਛੋਟ ਇਸ ਰਜਿਸਟਰ ਲਈ ਬੰਦ ਹੈ। ਸੂਚੀ ਵਿੱਚੋਂ ਇੱਕ ਚੁਣੋ।';

  @override
  String get regErrPresetInactive =>
      'ਇਹ ਛੋਟ ਇਸ ਵੇਲੇ ਉਪਲਬਧ ਨਹੀਂ। ਸੂਚੀ ਤਾਜ਼ਾ ਕਰ ਦਿੱਤੀ ਗਈ ਹੈ।';

  @override
  String get regErrCouponDisabled => 'ਇਹ ਕੂਪਨ ਬੰਦ ਹੈ।';

  @override
  String get regDsPresets => 'ਛੋਟਾਂ';

  @override
  String get regDsNoPresets =>
      'ਕੋਈ ਛੋਟ ਸੈੱਟ ਨਹੀਂ। ਮੈਨੇਜਰ Commerce ਵਿੱਚ ਜੋੜਦਾ ਹੈ।';

  @override
  String get regDsNoComps =>
      'ਕੋਈ ਮੁਫ਼ਤ ਪੇਸ਼ਕਸ਼ ਸੈੱਟ ਨਹੀਂ। ਮੈਨੇਜਰ Commerce ਵਿੱਚ ਜੋੜਦਾ ਹੈ।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ਛੋਟ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ਛੋਟ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what ਤੇ $percent% ਛੋਟ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy ਖ਼ਰੀਦੋ, $get ਮੁਫ਼ਤ ਪਾਓ';
  }

  @override
  String get regDsPresetHouse => 'ਮੁਫ਼ਤ (ਘਰ ਵੱਲੋਂ)';

  @override
  String get regDsPresetMgr => 'ਮੈਨੇਜਰ ਦੀ ਮਨਜ਼ੂਰੀ';

  @override
  String get regDsLoadFailed =>
      'ਛੋਟਾਂ ਤਾਜ਼ਾ ਨਹੀਂ ਹੋ ਸਕੀਆਂ। ਆਖ਼ਰੀ ਸੂਚੀ ਦਿਖਾਈ ਜਾ ਰਹੀ ਹੈ।';

  @override
  String get regDsPickLine => 'ਇਹ ਕਿਸ ਆਈਟਮ ਲਈ ਹੈ?';

  @override
  String get fdPairTitle => 'ਇਸ ਫ਼ਰੰਟ ਡੈਸਕ ਨੂੰ ਜੋੜੋ';

  @override
  String get fdPairBody =>
      'Commerce ਵਿੱਚ ਡਿਵਾਈਸਾਂ ਖੋਲ੍ਹੋ, ਡਿਵਾਈਸ ਜੋੜੋ ਚੁਣੋ ਅਤੇ ਫ਼ਰੰਟ ਡੈਸਕ ਚੁਣੋ। ਇਸ ਵੱਲੋਂ ਦਿਖਾਇਆ 8 ਅੱਖਰਾਂ ਦਾ ਕੋਡ ਟਾਈਪ ਕਰੋ। ਕੋਡ ਇੱਕ ਵਾਰ, 10 ਮਿੰਟ ਲਈ ਚੱਲਦਾ ਹੈ।';

  @override
  String get fdUiSearch => 'ਖੋਜੋ';

  @override
  String get fdUiNoMatches => 'ਕੋਈ ਮੇਲ ਨਹੀਂ';

  @override
  String get fdUiTryAgain => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String get fdUiChooseStaff => 'ਚੁਣੋ ਤੁਸੀਂ ਕੌਣ ਹੋ';

  @override
  String get fdUiChooseManager => 'ਮੈਨੇਜਰ ਚੁਣੋ';

  @override
  String get fdUiOtherDate => 'ਹੋਰ ਤਾਰੀਖ਼';

  @override
  String get fdUiPickDay => 'ਇੱਕ ਦਿਨ ਚੁਣੋ';

  @override
  String get fdUiChooseBooking => 'ਇੱਕ ਬੁਕਿੰਗ ਚੁਣੋ';

  @override
  String get fdUiNoneWaiting => 'ਬਿਠਾਏ ਜਾਣ ਲਈ ਕੋਈ ਉਡੀਕ ਵਿੱਚ ਨਹੀਂ';

  @override
  String get fdUiCouldNotLoad => 'ਇਹ ਦਿਨ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਿਆ';

  @override
  String get fdUiBookingCancelled => 'ਬੁਕਿੰਗ ਰੱਦ ਹੋ ਗਈ';

  @override
  String get gUiLoading => 'ਲੋਡ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get gUiPickDay => 'ਇੱਕ ਦਿਨ ਚੁਣੋ';

  @override
  String get gUiPickTime => 'ਸਮਾਂ ਚੁਣੋ';

  @override
  String get gUiAnotherTime => 'ਹੋਰ ਸਮਾਂ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time ਤੋਂ ਕੋਈ ਜਗ੍ਹਾ ਵਾਲੀ ਖਿੜਕੀ ਨਹੀਂ। ਪਹਿਲਾਂ ਦਾ ਸਮਾਂ ਚੁਣੋ।';
  }

  @override
  String get gUiSearchTitle => 'ਕੋਈ ਥਾਂ, ਇਵੈਂਟ ਜਾਂ ਅਨੁਭਵ ਲੱਭੋ';

  @override
  String get gUiSearchNoMatch => 'ਉਸ ਖੋਜ ਨਾਲ ਕੁਝ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ';

  @override
  String get gUiSearchFailed => 'ਖੋਜ ਨਹੀਂ ਹੋ ਸਕੀ';

  @override
  String get gUiKindPlace => 'ਰੈਸਟੋਰੈਂਟ';

  @override
  String get gUiKindEvent => 'ਇਵੈਂਟ';

  @override
  String get gUiKindExperience => 'ਅਨੁਭਵ';

  @override
  String get gUiEditDetails => 'ਨੰਬਰ ਪਲੇਟ ਅਤੇ ਖ਼ੁਰਾਕੀ ਨੋਟ';

  @override
  String get gUiNotSet => 'ਸੈੱਟ ਨਹੀਂ';

  @override
  String get gUiCouldNotSave =>
      'ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get orgUiNoGuests => 'ਕੋਈ ਮਹਿਮਾਨ ਨਹੀਂ ਮਿਲਿਆ';

  @override
  String get orgUiNoGuestsBody =>
      'ਕੋਈ ਹੋਰ ਨਾਮ ਅਜ਼ਮਾਓ, ਜਾਂ ਸੂਚੀ ਵਿੱਚ ਮਹਿਮਾਨ ਜੋੜੋ।';

  @override
  String get orgUiSearchEvents => 'ਇਵੈਂਟ ਖੋਜੋ';

  @override
  String get orgUiNoEvents => 'ਕੋਈ ਇਵੈਂਟ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ';

  @override
  String get orgUiSearchFailed => 'ਖੋਜ ਨਹੀਂ ਹੋ ਸਕੀ';

  @override
  String get orgUiLoading => 'ਲੋਡ ਹੋ ਰਿਹਾ ਹੈ';

  @override
  String get orgUiClose => 'ਬੰਦ ਕਰੋ';

  @override
  String get eposUiNoItems => 'ਇਸ ਮੀਨੂ ਵਿੱਚ ਕੋਈ ਆਈਟਮ ਨਹੀਂ';

  @override
  String get eposUiNoItemsBody =>
      'ਇਵੈਂਟ ਮੈਨੇਜਰ ਨੂੰ ਕਹੋ ਕਿ ਇਸ ਬਾਰ ਦੇ ਮੀਨੂ ਵਿੱਚ ਆਈਟਮਾਂ ਜੋੜੇ।';

  @override
  String get eposUiMenuLoadFailed => 'ਮੀਨੂ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਿਆ';

  @override
  String get eposUiOffline => 'ਸਰਵਰ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਸਕੀ';

  @override
  String get eposUiOfflineBody => 'ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get eposUiCountLabel => 'ਆਰਡਰ ਵਿੱਚ ਜੋੜੋ';

  @override
  String get deskProblemWindowFull => 'That time is full.';

  @override
  String deskProblemWindowFullNext(String times) {
    return 'That time is full. Next with room: $times.';
  }

  @override
  String get deskProblemOutsideShift => 'That time is outside the shifts.';

  @override
  String get deskProblemVenueClosed => 'The venue is closed that day.';

  @override
  String get deskProblemPastTime => 'That time has passed.';

  @override
  String get deskProblemTableOccupied => 'That table is taken at that time.';

  @override
  String get deskProblemTablesNotJoinable =>
      'The floor plan does not let those tables join.';

  @override
  String get deskProblemOverCapacity => 'That is more guests than the seats.';

  @override
  String get deskProblemPhoneRequired => 'A phone number is needed.';

  @override
  String get deskProblemInvalidTransition =>
      'That booking cannot change like that now.';

  @override
  String get deskProblemApprovalRequired => 'A manager must approve this.';

  @override
  String get deskProblemStaffRequired =>
      'A staff member signs in on the desk first.';

  @override
  String get deskProblemAlreadyNotified =>
      'They were just told. Wait a moment before telling them again.';

  @override
  String get deskProblemNotFound => 'That booking is no longer there.';

  @override
  String get deskProblemGeneric => 'Something went wrong. Try again.';

  @override
  String get deskCouldNotReadDay => 'Could not read the day. Try again.';

  @override
  String deskNeedsConnection(String action) {
    return '$action needs a connection. Try again when it is back.';
  }

  @override
  String deskActionFailed(String action, String problem) {
    return '$action: $problem';
  }

  @override
  String deskQReservation(String name) {
    return 'Reservation for $name';
  }

  @override
  String deskQWalkIn(String name) {
    return 'Walk-in $name';
  }

  @override
  String deskQSeat(String name) {
    return 'Seat $name';
  }

  @override
  String deskQFree(String name) {
    return 'Free table of $name';
  }

  @override
  String deskQCancel(String name) {
    return 'Cancel $name';
  }

  @override
  String deskQDeposit(String name) {
    return 'Deposit of $name';
  }

  @override
  String deskQKeepDeposit(String name) {
    return 'Keep the deposit of $name';
  }

  @override
  String deskQRefundDeposit(String name) {
    return 'Refund the deposit of $name';
  }

  @override
  String deskQRestore(String name) {
    return 'Restore $name';
  }

  @override
  String deskQMove(String name) {
    return 'Move $name';
  }

  @override
  String get deskQMoveBooking => 'Move booking';

  @override
  String deskQTellGuest(String name) {
    return 'Tell $name it was cancelled';
  }

  @override
  String deskQWaitlist(String name) {
    return 'Waitlist $name';
  }

  @override
  String deskQTableReady(String name) {
    return 'Table ready for $name';
  }

  @override
  String deskQRemove(String name) {
    return 'Remove $name';
  }

  @override
  String get deskAskedManager =>
      'Asked a manager to approve. It restores when they say yes.';

  @override
  String get deskCouldNotAskManager =>
      'Could not ask a manager now. Try again.';

  @override
  String get deskManagerRefusedRestore =>
      'A manager did not approve the restore.';

  @override
  String get deskCannotMoveOffline => 'Cannot move a booking while offline.';

  @override
  String get deskScanNoCode => 'No code entered.';

  @override
  String get deskScanOtherVenue =>
      'Not for tonight here. This pass is for another venue.';

  @override
  String get deskScanNothingBooked =>
      'Nothing booked here today under this pass. Add the guest as a walk-in instead.';

  @override
  String deskScanAlreadySeated(String name) {
    return '$name is already seated.';
  }

  @override
  String deskScanOtherDay(String day) {
    return 'Not for tonight here. This pass is for $day.';
  }

  @override
  String deskPairWrongRole(String role) {
    return 'That code is for a $role, not a front desk. In Commerce, add a device, pick Front desk and use its code.';
  }

  @override
  String get deskPairNoNetwork =>
      'Cannot reach Monetazo. Check the connection and try again.';

  @override
  String get deskPairTooManyWait =>
      'Too many wrong codes. Wait a minute and try again.';

  @override
  String deskPairTooManySeconds(int seconds) {
    return 'Too many wrong codes. Try again in $seconds s.';
  }

  @override
  String get deskPairInvalidCode =>
      'That code is not valid. Check it, or make a new one in Commerce.';

  @override
  String get deskPairFailed => 'Pairing failed. Try again.';

  @override
  String get deskRoleRegister => 'register';

  @override
  String get deskRoleKitchenDisplay => 'kitchen display';

  @override
  String get deskRoleKiosk => 'self-order kiosk';

  @override
  String get deskRoleWaiterApp => 'waiter app';

  @override
  String get deskStillWaitingGuest => 'Still waiting for the guest to pay';

  @override
  String get deskDismiss => 'Dismiss';

  @override
  String get deskOfflineShowing => 'Offline, showing the last update';

  @override
  String deskOfflineShowingAt(String time) {
    return 'Offline, showing the last update ($time)';
  }

  @override
  String deskOfflineWaiting(int n) {
    return '$n waiting to send';
  }

  @override
  String get deskNoTableYet => 'No table yet';

  @override
  String get deskPressHoldDrag => 'Press and hold a booking, then drag it';

  @override
  String deskNowAt(String time) {
    return 'Now · $time';
  }

  @override
  String get deskScanBooking => 'Booking';

  @override
  String deskScanTodayWhen(String time, String covers) {
    return 'Today $time · $covers';
  }

  @override
  String deskScanVisitsBefore(int n) {
    return '$n before';
  }

  @override
  String get deskScanNotAssigned => 'Not assigned yet';

  @override
  String get kioskCouponInvalid => 'That code does not work';

  @override
  String get kioskCouponOffline => 'No connection. Try again in a moment';

  @override
  String kioskItemAdded(String name) {
    return '$name added';
  }

  @override
  String get kioskOptRequired => 'Required';

  @override
  String get kioskOptChooseOne => 'Choose one';

  @override
  String kioskOptChooseToContinue(String groups) {
    return 'Choose $groups to continue';
  }

  @override
  String get kioskOptGroupsJoiner => 'and';

  @override
  String get kioskOptChooseAbove => 'Choose options above';

  @override
  String get kioskAddToOrder => 'Add to order';

  @override
  String get kioskOptOneFewer => 'One fewer';

  @override
  String get kioskOptOneMore => 'One more';

  @override
  String get kioskComboBadge => 'Combo';

  @override
  String get kioskCouponDefault => 'Coupon';

  @override
  String get kioskTentDefault => 'Tent';

  @override
  String get devicePairTooManyTries =>
      'Too many tries. Wait a little and try again.';

  @override
  String get devicePairBadCode =>
      'That code does not work. Check it in Commerce and try again.';

  @override
  String get devicePairNoConnection => 'No connection. Try again.';

  @override
  String get devicePairRemoved =>
      'This device was removed in Commerce. Pair it again with a new code.';

  @override
  String get wtNoConnection => 'No connection';

  @override
  String get wtVenueNotLoaded =>
      'The venue could not be loaded. Ask your manager.';

  @override
  String get wtOfflineTryLater =>
      'No connection. Try again when the signal is back.';

  @override
  String get wtLineKept =>
      'No connection. The line is kept on this device and will be sent later.';

  @override
  String wtLineDropped(String name) {
    return '$name could not be added to the order and was removed.';
  }

  @override
  String get wtCourseOnHold => 'No connection. The course is still on hold.';

  @override
  String get wtSplitNeedsConnection =>
      'No connection. Splitting the bill needs the connection.';

  @override
  String get wtPaymentFailed => 'Payment failed';

  @override
  String get wtPaymentCheckStatus =>
      'No connection. Check the payment status before taking it again.';

  @override
  String wtAlreadyTaken(String name) {
    return 'Already taken by $name';
  }

  @override
  String get wtOfflineTryAgain => 'No connection. Try again when it is back.';

  @override
  String wtAlertAsksForCode(String table) {
    return '$table asks for the code';
  }

  @override
  String wtAlertCode(String code) {
    return 'Code $code';
  }

  @override
  String wtAlertGuestJoined(String table, String name) {
    return '$table: $name joined';
  }

  @override
  String get wtAlertOnEmenu => 'On the eMenu';

  @override
  String wtGuestsJoinedText(int n) {
    return '$n joined';
  }

  @override
  String wtAlertFoodReady(String label) {
    return 'Food ready for table $label';
  }

  @override
  String wtAlertItemAtPass(String item) {
    return '$item at the pass';
  }

  @override
  String wtAlertAskedForBill(String table) {
    return '$table asked for the bill';
  }

  @override
  String get wtAlertBringCheck => 'Bring the check';

  @override
  String wtAlertRequest(String table, String kind) {
    return '$table: $kind';
  }

  @override
  String get wtAlertGuestRequest => 'Guest request';

  @override
  String get wtNoGuestOnEmenu =>
      'No guest has opened this table on the eMenu yet.';

  @override
  String get wtNoOwnTables =>
      'You have no tables of your own to hand over. Ask a manager to set sections.';

  @override
  String get wtStillWaitingGuest => 'Still waiting for the guest to pay';

  @override
  String get wtCardDeclined => 'Card declined';

  @override
  String get wtPaymentCancelled => 'Payment cancelled';

  @override
  String get wtPaymentExpired => 'Payment expired';

  @override
  String get wtNoAnswerYet =>
      'No answer yet. Check the payment before taking it again.';

  @override
  String get wtPhoneCannotTakeCards =>
      'This phone cannot take card payments right now';

  @override
  String get wtThisPhone => 'This phone';

  @override
  String get wtAnotherServer => 'Another server';

  @override
  String get regSyncNeedsAttentionDamaged =>
      'Needs attention, saved log damaged';

  @override
  String get regSyncNeedsAttention => 'Needs attention';

  @override
  String regSyncNeedsAttentionRefused(int n) {
    return 'Needs attention, $n refused';
  }

  @override
  String regSyncOffline(int n) {
    return 'Offline, $n waiting';
  }

  @override
  String regSyncOnlineSyncing(int n) {
    return 'Online, $n syncing';
  }

  @override
  String regMoneyWaiting(int n) {
    return '$n payments or shifts waiting to send';
  }

  @override
  String regMoneyRefused(int n) {
    return '$n refused, tap to see';
  }

  @override
  String get regMoneyQueueTitle => 'Payments and shifts waiting';

  @override
  String get regMoneyQueueIntro =>
      'Taken with no connection and kept on this device. They are sent with the same id as soon as the services answer.';

  @override
  String get regMoneyKindCash => 'Cash payment';

  @override
  String get regMoneyKindShiftOpen => 'Shift opened';

  @override
  String get regMoneyKindShiftClose => 'Shift closed';

  @override
  String get regMoneyStateWaiting => 'Waiting to send';

  @override
  String regMoneyStateRefused(String code) {
    return 'Refused: $code';
  }

  @override
  String get regMoneyQueueEmpty => 'Nothing is waiting.';

  @override
  String get regStartNewOrder => 'Start new order';

  @override
  String get regQrCode => 'QR code';

  @override
  String regLockMenuSaved(String version, int items) {
    return 'Menu v$version · $items items saved on this device';
  }

  @override
  String regLockStaffPinsReady(int ready, int total) {
    return 'Staff PINs ready for offline: $ready of $total';
  }

  @override
  String get regLockOnline => 'Online';

  @override
  String regLockOnlineSynced(String time) {
    return 'Online · synced $time';
  }

  @override
  String get regLockOffline => 'Offline · using the saved menu and PINs';

  @override
  String regLockOfflineFrom(String time) {
    return 'Offline · using the saved menu and PINs from $time';
  }

  @override
  String get regApprDiscountAbove => 'Discount above the cashier limit';

  @override
  String get regApprComp => 'Comping an item or an order';

  @override
  String get regApprCompItem => 'Comping an item';

  @override
  String get regApprVoidItem => 'Voiding an item';

  @override
  String get regApprVoidOrder => 'Voiding an order';

  @override
  String get regApprRefund => 'Refunding a payment';

  @override
  String get regApprDrawer => 'Opening the drawer without a sale';

  @override
  String get regApprShiftReopen => 'Reopening a closed shift';

  @override
  String get regApprRestoreTicket => 'Restoring a cancelled ticket';

  @override
  String get regApprServiceCharge => 'Changing the service charge';

  @override
  String get regApprDropCash => 'Dropping cash above the limit';

  @override
  String get regApprNeedsManager => 'Needs a manager';

  @override
  String get regApprAtRegister => 'Approval at the register';

  @override
  String get regNoPrinterYet => 'No printer is set up yet.';

  @override
  String get regPrinterReceipt => 'Receipt printer';

  @override
  String get regPrinterKitchen => 'Kitchen printer';

  @override
  String get wtNoPermission =>
      'You do not have permission to do that. Ask a manager.';

  @override
  String get valetCheckApproval => 'Check approval';

  @override
  String get valetTakenNotParked => 'Taken, not parked yet';

  @override
  String get valetProgressKeys => 'Keys';

  @override
  String get valetProgressCodeSent => 'Code sent';

  @override
  String valetBackToGuest(String plate, String guest) {
    return '$plate goes back to $guest.';
  }

  @override
  String valetBackToGuestHook(String plate, String guest, String hook) {
    return '$plate goes back to $guest. Key tag $hook is free again.';
  }

  @override
  String valetBackToGuestSpot(String plate, String guest, String spot) {
    return '$plate goes back to $guest. The spot $spot is open.';
  }

  @override
  String valetBackToGuestHookSpot(
      String plate, String guest, String hook, String spot) {
    return '$plate goes back to $guest. Key tag $hook is free again and the spot $spot is open.';
  }

  @override
  String get valetSignInCheckThis => 'Check this and try again';

  @override
  String valetPairWrongRole(String role) {
    return 'That code is for a $role device, not a valet stand. Make a new code with the Valet stand role.';
  }

  @override
  String get valetPairWrongOrExpired =>
      'That code is wrong or has expired. Ask for a new one.';

  @override
  String get valetPairUsed => 'That code was already used.';

  @override
  String get valetPairFailed => 'Could not pair. Try again in a moment.';

  @override
  String get eposServiceUnreachable =>
      'Could not reach the service. Check your connection and try again.';

  @override
  String get eposMenuFromDevice =>
      'Showing the menu saved on this device. It refreshes when you are back online.';

  @override
  String get eposShiftEndedStartNew =>
      'This shift has ended. Start a new shift to sell.';

  @override
  String get eposRefuseTagVoided =>
      'This tag was voided. Send the guest to the desk.';

  @override
  String get eposRefuseNoItems => 'Add at least one item before charging.';

  @override
  String get eposRefuseDeviceCertExpired =>
      'This device has an expired certificate. Ask a manager to renew it.';

  @override
  String get eposRefuseOverOfflineLimit =>
      'This order is over the offline limit. Wait for the connection or use another way to pay.';

  @override
  String eposRefuseNotEnoughTokens(int have, int need) {
    return 'Not enough tokens on this tag: $have left, $need needed.';
  }

  @override
  String get eposRefuseCannotSave =>
      'This sale could not be saved on the device, so it was not charged. Try again or free some storage.';

  @override
  String get eposRefuseTokensNotSold =>
      'An item in this order has no token price. Pay for it another way.';

  @override
  String eposRefuseTokensNotEnough(int given, int need) {
    return 'Not enough tokens handed over: $given given, $need needed.';
  }

  @override
  String get eposTagBadSignature =>
      'This tag has been changed. Do not accept it. Send the guest to the desk.';

  @override
  String get eposTagBadCertificate =>
      'This tag was not written by an event device. Send the guest to the desk.';

  @override
  String get eposTagCertExpired =>
      'The certificate on this tag has expired. Send the guest to the desk.';

  @override
  String get eposTagOldCounter =>
      'This tag shows an older balance than it had. Do not accept it. Send the guest to the desk.';

  @override
  String get eposTagWrongTag =>
      'This tag does not match the balance it carries. Do not accept it. Send the guest to the desk.';

  @override
  String get eposTagWrongCurrency =>
      'This tag holds a different currency from this bar. Send the guest to the desk.';

  @override
  String get eposTagNoState =>
      'This tag cannot be used without internet. Use a wristband or card.';

  @override
  String get eposOrManagerEndPin =>
      'Or a manager can end the shift with their PIN.';

  @override
  String get eposManagerPin => 'Manager PIN';

  @override
  String get eposOverrideReasonNeeded =>
      'Say why the shift is ending with sales unsent.';

  @override
  String get eposOverrideWrongPin => 'That PIN is not right.';

  @override
  String get eposOverridePinLocked =>
      'Too many wrong PINs. Wait a few minutes and try again.';

  @override
  String get eposOverrideNeedsConnection =>
      'An override needs a connection. Connect and try again, or send the sales first.';

  @override
  String get eposOverrideNotAllowed => 'You are not allowed to override this.';

  @override
  String get eposOverrideDenied =>
      'The approval was refused. The shift is still open.';

  @override
  String get eposOverrideExpired => 'The approval ran out. Start again.';

  @override
  String get eposOverrideRefused =>
      'The override was not accepted. Check the reason and try again.';

  @override
  String get eposOverrideWaitingSecond =>
      'A second person must approve this on their own phone. Waiting for them.';

  @override
  String get eposOverrideCheck => 'Check approval';

  @override
  String eposTokenPaymentsQueued(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token payments are waiting to send',
      one: '1 token payment is waiting to send',
    );
    return '$_temp0';
  }

  @override
  String get orgNoAccess => 'You don\'t have access to this.';

  @override
  String get orgServiceUnreachable =>
      'Could not reach the service. Check your connection and try again.';

  @override
  String get orgFreeTicketTier => 'Free ticket';

  @override
  String get orgGuestListTier => 'Guest list';

  @override
  String get orgAnotherDoor => 'another door';

  @override
  String orgListUpdated(String time) {
    return 'List updated $time';
  }

  @override
  String get orgListStale => 'List may be out of date';

  @override
  String orgListStaleBody(String time) {
    return 'Could not refresh the door list. It was last updated at $time, so new refunds and voids may be missing.';
  }

  @override
  String get orgToReview => 'To review';

  @override
  String orgToReviewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tickets to review',
      one: '1 ticket to review',
    );
    return '$_temp0';
  }

  @override
  String get orgToReviewHelp =>
      'These tickets were not on the door list. They were let in because their signature is good. Check each one with the box office, then mark it reviewed.';

  @override
  String get orgNothingToReview => 'Nothing to review';

  @override
  String get orgNothingToReviewBody =>
      'Every ticket let in at this door was on the list.';

  @override
  String orgAdmittedAt(String time) {
    return 'Let in at $time';
  }

  @override
  String get orgReviewSent => 'Sent to the service';

  @override
  String get orgReviewNotSent => 'Waiting to send';

  @override
  String get orgMarkReviewed => 'Mark reviewed';
}
