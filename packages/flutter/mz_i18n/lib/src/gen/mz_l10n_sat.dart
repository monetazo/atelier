import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Santali (`sat`).
class MzL10nSat extends MzL10n {
  MzL10nSat([String locale = 'sat']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ᱯᱟᱹᱨᱥᱤ';

  @override
  String get back => 'ᱛᱟᱭᱚᱢ';

  @override
  String get hubTitle => 'ᱵᱷᱮᱱᱩ ᱦᱚᱵ';

  @override
  String get hubIntro =>
      'ᱦᱚᱵ ᱫᱚ ᱤᱱᱴᱟᱨᱱᱮᱴ ᱵᱟᱝ ᱦᱩᱭ ᱚᱠᱛᱚ ᱵᱷᱮᱱᱩ ᱠᱟᱹᱢᱤ ᱪᱟᱞᱟᱜ ᱛᱟᱦᱮᱸ ᱮᱫᱟ. ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱟᱨᱜᱩ ᱠᱷᱚᱡᱟᱜ. ᱵᱟᱝ ᱧᱟᱢ ᱠᱷᱟᱱ ᱴᱷᱤᱠᱟᱸ ᱚᱞ ᱢᱮ.';

  @override
  String hubFound(String address) {
    return 'ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱧᱟᱢ ᱟᱠᱟᱱᱟ: $address';
  }

  @override
  String get hubNone => 'ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱦᱚᱵ ᱵᱟᱝ ᱧᱟᱢ ᱞᱮᱱᱟ.';

  @override
  String hubUsing(String address) {
    return '$address ᱵᱮᱵᱷᱟᱨ ᱮᱫᱟ';
  }

  @override
  String hubUsingManual(String address) {
    return 'ᱟᱢ ᱚᱞ ᱟᱠᱟᱱ ᱴᱷᱤᱠᱟᱸ ᱵᱮᱵᱷᱟᱨ ᱮᱫᱟ: $address';
  }

  @override
  String get hubNotUsed =>
      'ᱦᱚᱵ ᱵᱮᱵᱷᱟᱨ ᱵᱟᱝ. ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱠᱷᱟᱞᱤ ᱠᱞᱟᱣᱰ ᱥᱟᱶ ᱜᱮ ᱵᱟᱛᱟ ᱮᱫᱟ.';

  @override
  String get hubManualLabel => 'ᱦᱚᱵ ᱴᱷᱤᱠᱟᱸ';

  @override
  String get hubSaveAddress => 'ᱱᱚᱶᱟ ᱴᱷᱤᱠᱟᱸ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get hubFindAuto => 'ᱟᱨᱜᱩ ᱠᱷᱚᱱ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get hubSearch => 'ᱱᱮᱴᱣᱟᱨᱠ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get hubSearching => 'ᱠᱷᱚᱡ ᱮᱫᱟ…';

  @override
  String get hubTest => 'ᱡᱚᱲᱟᱣ ᱴᱮᱥᱴ ᱢᱮ';

  @override
  String get hubAnswers => 'ᱦᱚᱵ ᱡᱟᱵᱟᱛ ᱮᱢᱟ.';

  @override
  String get hubSilent =>
      'ᱦᱚᱵ ᱡᱟᱵᱟᱛ ᱵᱟᱝ ᱮᱢᱟ. ᱴᱷᱤᱠᱟᱸ ᱟᱨ ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱵᱷᱮᱱᱩ ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱢᱮᱱᱟᱜ ᱪᱮᱠ ᱢᱮ.';

  @override
  String get hubInvalid =>
      'ᱩᱱᱤ ᱴᱷᱤᱠ ᱴᱷᱤᱠᱟᱸ ᱵᱟᱝ. ᱦᱚᱥᱴ ᱟᱨ ᱯᱚᱨᱴ ᱵᱮᱵᱷᱟᱨ ᱢᱮ, ᱡᱮᱞᱠᱟ 192.168.1.20:7300.';

  @override
  String get save => 'ᱥᱟᱺᱪᱟᱣ';

  @override
  String get saved => 'ᱥᱟᱺᱪᱟᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get cancel => 'ᱵᱟᱛᱤᱞ';

  @override
  String get retry => 'ᱫᱩᱦᱲᱟᱹ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String get tryNow => 'ᱱᱤᱛᱚᱜ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String get signOut => 'ᱥᱟᱭᱤᱱ ᱟᱣᱴ';

  @override
  String get settings => 'ᱥᱮᱴᱤᱝ ᱠᱚ';

  @override
  String get reconnecting => 'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ. ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get noConnection => 'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱵᱟᱝ';

  @override
  String get email => 'ᱤᱢᱮᱞ';

  @override
  String get phone => 'ᱯᱷᱚᱱ';

  @override
  String get name => 'ᱧᱩᱛᱩᱢ';

  @override
  String get region => 'ᱤᱞᱟᱠᱟ';

  @override
  String get none => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ';

  @override
  String get guestName => 'ᱯᱟᱹᱦᱤᱞ';

  @override
  String get openMenu => 'ᱢᱮᱱᱩ';

  @override
  String get continueLabel => 'ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get close => 'ᱵᱚᱸᱫᱚ';

  @override
  String seconds(int count) {
    return '$count ᱥᱮᱠ';
  }

  @override
  String minutes(int count) {
    return '$count ᱢᱤᱱᱴ';
  }

  @override
  String get countryIndia => 'ᱵᱷᱟᱨᱚᱛ';

  @override
  String get countryUnitedStates => 'ᱟᱢᱮᱨᱤᱠᱟ';

  @override
  String get countryCanada => 'ᱠᱮᱱᱮᱰᱟ';

  @override
  String get countryUae => 'ᱯᱟᱹᱨᱥᱤ ᱟᱨᱚᱵ ᱟᱢᱤᱨᱟᱛ';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'ᱟᱢ ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱥᱟᱭᱤᱱ ᱤᱱ ᱛᱟᱦᱮᱸᱱᱟ. ᱞᱟᱛᱟᱨ ᱨᱮ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱟᱞᱮ ᱠᱟᱱᱟ.';

  @override
  String get signInTitle => 'ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ ᱵᱟᱝ ᱟᱢᱟᱜ ᱮᱠᱟᱣᱱᱴ ᱛᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get signInSubtitle =>
      'ᱡᱷᱟᱯᱟᱜ ᱴᱟᱶᱟ ᱥᱮᱱ ᱟᱢ ᱡᱚᱢ, ᱠᱷᱮᱞ ᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱠᱮᱫᱟ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱮᱠᱟᱣᱱᱴ.';

  @override
  String get signInMethodsUnavailable =>
      'ᱮᱴᱟᱜ ᱥᱟᱭᱤᱱ ᱤᱱ ᱯᱟᱱᱛᱮ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱢᱮᱱᱟᱜ ᱠᱟᱱᱟ।';

  @override
  String get signInPassword => 'ᱯᱟᱥᱣᱟᱨᱰ ᱥᱟᱶ ᱞᱟᱦᱟᱛᱮ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInPasskey => 'ᱯᱟᱥᱠᱤ ᱥᱟᱶ ᱞᱟᱦᱟᱛᱮ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInApple => 'Apple ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInGoogle => 'Google ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInEmail => 'ᱤᱢᱮᱞ ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInPhone => 'ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInWhatsapp => 'WhatsApp ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get signInEmailInvalid => 'ᱴᱷᱤᱠ ᱤᱢᱮᱞ ᱴᱷᱤᱠᱷᱟᱱᱟ ᱚᱞ ᱢᱮ';

  @override
  String get signInPhoneInvalid => 'ᱴᱷᱤᱠ ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ ᱚᱞ ᱢᱮ';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds ᱥᱮᱠ ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ';
  }

  @override
  String get signInSendCode => 'ᱠᱚᱰ ᱵᱷᱮᱡ ᱢᱮ';

  @override
  String get signInWhatsappNumber => 'WhatsApp ᱱᱚᱢᱵᱚᱨ';

  @override
  String get signInPhoneNumber => 'ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ';

  @override
  String get signInOtherWays => 'ᱥᱟᱭᱤᱱ ᱤᱱ ᱨᱮᱭᱟᱜ ᱮᱴᱟᱜ ᱯᱚᱛᱷ';

  @override
  String get signInPhoneNote =>
      'ᱟᱢ ᱯᱷᱚᱱ ᱵᱟᱝ WhatsApp ᱪᱚᱭᱚᱱ ᱠᱟᱫᱟ ᱜᱮ ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ ᱠᱷᱚᱡᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱟᱞᱮ ᱠᱟᱱᱟ.';

  @override
  String get signInOffline => 'ᱡᱚᱲᱟᱣ ᱵᱟᱝ. ᱟᱢ ᱪᱮᱫ ᱚᱞ ᱠᱮᱫᱟ ᱚᱱᱟ ᱛᱟᱦᱮᱸᱱᱟ.';

  @override
  String get signInFederatedPopupBlocked =>
      'ᱟᱢᱟᱜ ᱵᱨᱟᱣᱡᱟᱨ ᱥᱟᱭᱤᱱ ᱤᱱ ᱣᱤᱱᱰᱚ ᱵᱚᱸᱫᱚ ᱠᱮᱫᱟ. ᱱᱚᱶᱟ ᱥᱟᱦᱴᱟ ᱞᱟᱹᱜᱤᱫ ᱯᱚᱯ-ᱚᱯ ᱪᱟᱞᱟᱜ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get signInFederatedFailed =>
      'ᱩᱱᱤ ᱥᱟᱭᱤᱱ ᱤᱱ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱠᱮᱫᱟ. ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ ᱵᱟᱝ ᱮᱴᱟᱜ ᱯᱚᱛᱷ ᱵᱮᱵᱷᱟᱨ ᱢᱮ.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds ᱥᱮᱠ ᱨᱮ ᱠᱚᱰ ᱫᱚᱦᱲᱟ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';
  }

  @override
  String get signInResend => 'ᱠᱚᱰ ᱫᱩᱦᱲᱟᱹ ᱵᱷᱮᱡ ᱢᱮ';

  @override
  String get signInEnterCode => '6 ᱮᱞᱟᱠᱟ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ';

  @override
  String signInCodeSentTo(String where) {
    return 'ᱟᱞᱮ $where ᱨᱮ ᱵᱷᱮᱡᱟᱜ ᱠᱮᱫᱟ.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ᱟᱞᱮ WhatsApp ᱛᱮ $where ᱨᱮ ᱵᱷᱮᱡᱟᱜ ᱠᱮᱫᱟ.';
  }

  @override
  String get signInCodeSemantic => 'ᱥᱟᱭᱤᱱ ᱤᱱ ᱠᱚᱰ, 6 ᱮᱞᱟᱠᱟ';

  @override
  String get signInSendBySms => 'ᱪᱮᱛᱟᱱ SMS ᱛᱮ ᱵᱷᱮᱡ ᱢᱮ';

  @override
  String get signInDifferentEmail => 'ᱮᱴᱟᱜ ᱤᱢᱮᱞ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get signInDifferentNumber => 'ᱮᱴᱟᱜ ᱱᱟᱹᱢᱵᱟᱨ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get tabDiscover => 'ᱠᱷᱚᱡ';

  @override
  String get tabExperiences => 'ᱚᱱᱩᱵᱷᱚᱵ ᱠᱚ';

  @override
  String get tabPlans => 'ᱯᱞᱟᱱ ᱠᱚ';

  @override
  String get tabMe => 'ᱤᱧ';

  @override
  String get tabPass => 'ᱯᱟᱥ';

  @override
  String get tabScan => 'ᱥᱠᱮᱱ';

  @override
  String get profileLoadError => 'ᱟᱢᱟᱜ ᱵᱟᱰᱟᱭ ᱵᱟᱝ ᱞᱟᱫᱮ ᱦᱩᱭ ᱞᱮᱱᱟ.';

  @override
  String profileMemberSince(String year) {
    return '$year ᱠᱷᱚᱱ ᱥᱚᱫᱚᱥ';
  }

  @override
  String get profilePayAtVenue => 'ᱵᱷᱮᱱᱩ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ';

  @override
  String get profilePayAtVenueNote =>
      'ᱨᱮᱥᱴᱨᱟᱱᱴ ᱥᱮᱱ ᱥᱚᱡᱷᱮ ᱯᱮᱢᱮᱱᱴ ᱮᱢ ᱟᱠᱟᱱ. ᱟᱞᱮ ᱟᱢᱟᱜ ᱯᱟᱭᱥᱟ ᱪᱮᱛᱮ ᱵᱟᱝ ᱫᱚᱦᱚ ᱮᱫᱟ.';

  @override
  String get profileUpcomingPlans => 'ᱛᱟᱭᱚᱢ ᱯᱞᱟᱱ ᱠᱚ';

  @override
  String get profileNothingBooked => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱪᱮᱫ ᱵᱩᱠ ᱵᱟᱝ';

  @override
  String get profileBookingsTicketsOrders => 'ᱵᱩᱠᱤᱝ, ᱴᱤᱠᱴ ᱟᱨ ᱚᱨᱰᱟᱨ';

  @override
  String get profileCarValet => 'ᱜᱟᱰᱤ ᱟᱨ ᱵᱷᱮᱞᱮᱴ';

  @override
  String get profileNoCar => 'ᱪᱮᱫ ᱜᱟᱰᱤ ᱵᱟᱝ ᱡᱚᱲᱟᱣ';

  @override
  String get profileDietaryNote => 'ᱠᱷᱟᱱᱟ ᱥᱟᱦᱴᱟ';

  @override
  String get profileNotifications => 'ᱵᱟᱛᱟ ᱠᱚ';

  @override
  String get profileAllOff => 'ᱡᱷᱟᱯᱟᱜ ᱵᱚᱸᱫᱚ';

  @override
  String profileNOfFourOn(int on) {
    return '4 ᱛᱟᱞᱟ $on ᱪᱟᱸᱵᱟᱭ';
  }

  @override
  String get profileAllSettings => 'ᱡᱷᱟᱯᱟᱜ ᱥᱮᱴᱤᱝ';

  @override
  String get profileRewards => 'ᱤᱱᱟᱢ';

  @override
  String get profileAtEveryVenue => 'ᱡᱷᱟᱯᱟᱜ Monetazo ᱵᱷᱮᱱᱩ ᱨᱮ';

  @override
  String get profilePointsSoon => 'ᱤᱱᱟᱢ ᱟᱠᱟᱱ ᱵᱷᱮᱱᱩ ᱨᱮ ᱯᱚᱭᱤᱱᱴ ᱧᱟᱢ ᱢᱮ';

  @override
  String get profilePointsNote => 'ᱯᱚᱭᱤᱱᱴ ᱫᱚ ᱤᱱᱟᱢ, ᱯᱟᱭᱥᱟ ᱵᱟᱝ.';

  @override
  String profilePointsValue(String points) {
    return '$points ᱯᱚᱭᱤᱱᱴ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward ᱞᱟᱹᱜᱤᱫ ᱵᱟᱲᱛᱤ $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward ᱞᱟᱹᱜᱤᱫ ᱪᱮᱛᱟᱱ ᱯᱚᱭᱤᱱᱴ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue ᱨᱮ';
  }

  @override
  String get settingsAccount => 'ᱠᱷᱟᱛᱟ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ᱪᱮᱠ ᱟᱠᱟᱱ';
  }

  @override
  String get settingsPayment => 'ᱯᱮᱢᱮᱱᱴ';

  @override
  String get settingsPayNote => 'ᱠᱟᱨᱰ ᱟᱨ ᱣᱟᱞᱮᱴ ᱫᱚ ᱯᱮᱢᱮᱱᱴ ᱚᱠᱛᱚ ᱪᱚᱭᱚᱱ ᱦᱩᱭᱟ.';

  @override
  String get settingsPayPartner =>
      'ᱠᱟᱨᱰ ᱫᱚ ᱟᱞᱮᱜ ᱯᱮᱢᱮᱱᱴ ᱯᱟᱹᱨᱴᱱᱟᱨ ᱛᱮ ᱥᱮᱣ ᱦᱩᱭᱟ. ᱟᱢ ᱯᱮᱢᱮᱱᱴ ᱚᱠᱛᱚ ᱯᱟᱭᱥᱟ ᱥᱚᱡᱷᱮ ᱨᱮᱥᱴᱨᱟᱱᱴ ᱥᱮᱱ ᱥᱮᱱᱟ. Monetazo ᱨᱮ ᱣᱟᱞᱮᱴ ᱵᱟᱝ ᱟᱨ ᱵᱟᱠᱤ ᱪᱮᱛᱮ ᱵᱟᱝ ᱫᱚᱦᱚ ᱮᱫᱟ.';

  @override
  String get settingsPassValet => 'ᱯᱟᱥ ᱟᱨ ᱵᱷᱮᱞᱮᱴ';

  @override
  String get settingsPlate => 'ᱱᱟᱝᱵᱚᱨ ᱯᱞᱮᱴ';

  @override
  String get settingsPlateHelp => 'ᱟᱢᱟᱜ ᱯᱟᱥ ᱥᱠᱮᱱ ᱚᱠᱛᱚ ᱵᱷᱮᱞᱮᱴ ᱱᱚᱶᱟ ᱧᱮᱞᱟ.';

  @override
  String get settingsDietaryHint => 'ᱡᱮᱞᱠᱟ: ᱪᱷᱟᱣᱟᱹ ᱵᱟᱝ';

  @override
  String get settingsDietaryHelp =>
      'ᱡᱷᱟᱯᱟᱜ ᱵᱩᱠᱤᱝ ᱟᱨ ᱚᱨᱰᱟᱨ ᱥᱟᱶ ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ. ᱟᱢ ᱩᱱᱤ ᱨᱮ ᱵᱩᱠ ᱵᱟᱝ ᱚᱨᱰᱟᱨ ᱠᱮᱫᱟ ᱠᱷᱟᱱ ᱜᱮ ᱵᱷᱮᱱᱩ ᱥᱟᱶ ᱦᱟᱛᱟᱣᱜᱼᱟ.';

  @override
  String get settingsNotifications => 'ᱵᱟᱛᱟ ᱠᱚ';

  @override
  String get prefTableReady => 'ᱴᱮᱵᱷᱮᱞ ᱛᱮᱭᱟᱨ';

  @override
  String get prefTableReadySub => 'ᱟᱢᱟᱜ ᱵᱟᱨᱤ ᱦᱩᱭ ᱚᱠᱛᱚ';

  @override
  String get prefOrderReady => 'ᱚᱨᱰᱟᱨ ᱛᱮᱭᱟᱨ';

  @override
  String get prefOrderReadySub => 'ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱧᱟᱢᱚᱜ ᱚᱠᱛᱚ';

  @override
  String get prefCarOnTheWay => 'ᱜᱟᱰᱤ ᱪᱚᱞᱟᱜ ᱨᱮ';

  @override
  String get prefCarOnTheWaySub => 'ᱟᱢᱟᱜ ᱦᱟᱛᱟᱣ ᱠᱚᱰ ᱥᱟᱶ';

  @override
  String get prefEventReminders => 'ᱤᱵᱷᱮᱱᱴ ᱥᱚᱨᱚᱯ';

  @override
  String get prefEventRemindersSub => 'ᱢᱤᱫ ᱫᱤᱱ ᱟᱜᱟᱛ ᱟᱨ ᱫᱚᱨᱚᱡᱟ ᱠᱷᱩᱞᱟᱹ ᱚᱠᱛᱚ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'ᱡᱷᱚᱛᱮᱛ';

  @override
  String get discoverFilterRestaurants => 'ᱨᱮᱥᱴᱨᱟᱱᱴ ᱠᱚ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ᱨᱮᱥᱴᱨᱟᱱᱴ ᱨᱮ ᱤᱵᱷᱮᱱᱴ';

  @override
  String get discoverFilterTonight => 'ᱪᱮᱛ';

  @override
  String get discoverFilterExperiences => 'ᱚᱱᱩᱵᱷᱚᱵ ᱠᱚ';

  @override
  String get discoverWhereTo => 'ᱪᱮᱛ ᱪᱮᱫ ᱴᱟᱶᱟ?';

  @override
  String discoverWhereToName(String name) {
    return 'ᱪᱮᱛ ᱪᱮᱫ ᱴᱟᱶᱟ, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String get seeAll => 'ᱡᱷᱚᱛᱮᱛ ᱧᱮᱞ ᱢᱮ';

  @override
  String get discoverEventsThisWeek => 'ᱱᱚᱶᱟ ᱦᱟᱯᱛᱟ ᱨᱮᱭᱟᱜ ᱤᱵᱷᱮᱱᱴ';

  @override
  String get discoverTablesFreeTonight => 'ᱪᱮᱛ ᱯᱷᱨᱤ ᱴᱮᱵᱷᱮᱞ';

  @override
  String get discoverNearYou => 'ᱟᱢ ᱥᱟᱱᱟᱢ';

  @override
  String get discoverNoPlaces => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱪᱮᱫ ᱴᱟᱶᱟ ᱵᱟᱝ ᱢᱮᱞᱟᱣ.';

  @override
  String get discoverNoMatch => 'ᱩᱱᱤ ᱠᱷᱚᱡ ᱥᱟᱶ ᱪᱮᱫ ᱵᱟᱝ ᱢᱮᱞᱟᱣ';

  @override
  String get discoverClearSearch => 'ᱠᱷᱚᱡ ᱪᱟᱯᱷᱟ ᱢᱮ';

  @override
  String get discoverSearchLabel => 'ᱴᱟᱶᱟ, ᱠᱷᱟᱱᱟ ᱯᱚᱛᱷ, ᱤᱞᱟᱠᱟ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get discoverSearchHint => 'ᱨᱮᱥᱴᱨᱟᱱᱴ, ᱤᱵᱷᱮᱱᱴ, ᱠᱷᱟᱱᱟ';

  @override
  String get discoverExperienceBadge => 'ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String discoverFromPrice(String price) {
    return '$price ᱠᱷᱚᱱ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price ᱠᱷᱚᱱ';
  }

  @override
  String get discoverDinnerAndShow => 'ᱠᱷᱟᱱᱟ ᱟᱨ ᱥᱚᱭ';

  @override
  String get discoverFullyBooked => 'ᱪᱮᱛ ᱯᱩᱨᱟ ᱵᱩᱠ';

  @override
  String discoverFreeTonight(String times) {
    return 'ᱪᱮᱛ ᱯᱷᱨᱤ: $times';
  }

  @override
  String get plansTitle => 'ᱟᱢᱟᱜ ᱯᱞᱟᱱ ᱠᱚ';

  @override
  String get plansUpcoming => 'ᱛᱟᱭᱚᱢ ᱨᱮ';

  @override
  String get plansPast => 'ᱯᱷᱩᱨᱟᱹᱱᱤ';

  @override
  String get plansNothingBooked => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱪᱮᱫ ᱵᱩᱠ ᱵᱟᱝ';

  @override
  String get plansNothingHere => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱱᱚᱸᱰᱮ ᱪᱮᱫ ᱵᱟᱝ.';

  @override
  String get plansFindSomewhere => 'ᱪᱮᱫ ᱴᱟᱶᱟ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String plansTooLate(String rule) {
    return 'ᱵᱟᱛᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱹᱰᱤ ᱞᱟᱛᱮᱛ. $rule';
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
  String get plansKitchenStarted => 'ᱠᱤᱪᱮᱱ ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱮᱦᱚᱵ ᱠᱮᱫᱟ.';

  @override
  String get planKindTable => 'ᱴᱮᱵᱚᱞ';

  @override
  String get planKindTicket => 'ᱤᱵᱷᱮᱱᱴ ᱴᱤᱠᱴ';

  @override
  String get planKindOrder => 'ᱟᱜᱟᱛ ᱚᱨᱰᱟᱨ';

  @override
  String get planKindValet => 'ᱵᱷᱮᱞᱮᱴ';

  @override
  String get planKindExperience => 'ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String get planStatusCancelled => 'ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get planStatusPaid => 'ᱪᱩᱠᱟᱹᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get planStatusConfirmed => 'ᱯᱷᱟᱭᱤᱱᱟᱞ ᱟᱠᱟᱱ';

  @override
  String get planStatusCooking => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱠᱟᱱᱟ';

  @override
  String get planStatusReady => 'ᱛᱟᱭᱚᱨ';

  @override
  String get planStatusVisited => 'ᱥᱮᱱ ᱟᱠᱟᱱ';

  @override
  String get plansShowPass => 'ᱯᱟᱥ ᱧᱮᱞ ᱢᱮ';

  @override
  String get passEyebrow => 'MONETAZO ᱯᱟᱥ';

  @override
  String get passTitle => 'ᱟᱢᱟᱜ ᱡᱷᱟᱯᱟᱜ ᱨᱟᱛᱤ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱠᱚᱰ';

  @override
  String get passQrDescription =>
      'ᱟᱢᱟᱜ ᱯᱟᱥ QR ᱠᱚᱰ. ᱡᱷᱟᱯᱟᱜ ᱢᱤᱱᱴ ᱵᱚᱫᱚᱞ ᱦᱩᱭᱟ ᱟᱨ ᱞᱟᱛᱟᱨ ᱚᱞ ᱨᱮ ᱦᱚᱸ ᱢᱮᱱᱟᱜᱼᱟ.';

  @override
  String get passExpired => 'ᱪᱟᱵᱟ ᱟᱠᱟᱱᱟ. ᱱᱟᱣᱟ ᱞᱟᱹᱜᱤᱫ ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱢᱮ.';

  @override
  String passRefreshNote(int seconds) {
    return 'ᱠᱚᱰ ᱡᱷᱟᱯᱟᱜ $seconds ᱥᱮᱠ ᱨᱮ ᱱᱟᱣᱟ ᱦᱩᱭᱟ · ᱚᱯᱷᱞᱟᱭᱤᱱ ᱠᱟᱹᱢᱤ ᱮᱫᱟ · ᱥᱠᱨᱤᱱᱥᱚᱴ ᱵᱟᱝ ᱥᱠᱮᱱ ᱦᱩᱭ';
  }

  @override
  String get retryShort => 'ᱫᱩᱦᱲᱟᱹ ᱪᱮᱥᱴᱟ';

  @override
  String get passStepByStep => 'ᱪᱮᱛ, ᱯᱟᱪᱷᱟᱛ ᱯᱟᱱᱛᱮ';

  @override
  String get passWristbandTopUp => 'ᱨᱤᱥᱴᱵᱮᱱᱰ ᱟᱨ ᱴᱚᱯ-ᱚᱯ';

  @override
  String get passScanCode => 'ᱢᱤᱫ ᱠᱚᱰ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get coverTable => 'ᱟᱢᱟᱜ ᱴᱮᱵᱚᱞ';

  @override
  String get coverCloakroom => 'ᱠᱞᱚᱠᱨᱩᱢ';

  @override
  String get coverShow => 'ᱥᱚᱭ';

  @override
  String get coverWristband => 'ᱨᱤᱥᱴᱵᱮᱱᱰ';

  @override
  String get valetWithValet => 'ᱵᱷᱮᱞᱮᱴ ᱥᱟᱶ';

  @override
  String get valetParked => 'ᱯᱟᱨᱠ ᱟᱠᱟᱱ';

  @override
  String get valetRequested => 'ᱠᱩᱞᱤ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get valetOnTheWay => 'ᱨᱟᱥᱛᱟ ᱨᱮ';

  @override
  String get valetDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ᱵᱷᱮᱞᱮᱴ · $plate';
  }

  @override
  String get valetRequestCar => 'ᱤᱧᱟᱜ ᱜᱟᱰᱤ ᱠᱷᱚᱡᱟᱜ ᱢᱮ';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'ᱠᱤᱪᱮᱱ ᱰᱤᱥᱯᱞᱮ ᱱᱚᱶᱟ ᱵᱤᱞᱰ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜ.';

  @override
  String get lockPairRegister => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String lockLocked(String register) {
    return '$register · ᱞᱚᱠ';
  }

  @override
  String get lockWho => 'ᱪᱮᱫ ᱠᱟᱹᱢᱤ ᱮᱫᱟ?';

  @override
  String get lockClockedIn => 'ᱠᱞᱚᱠ-ᱤᱱ ᱟᱠᱟᱱ';

  @override
  String get lockOnBreak => 'ᱵᱨᱮᱠ ᱨᱮ';

  @override
  String get lockChooseThenPin => 'ᱟᱢᱟᱜ ᱧᱩᱛᱩᱢ ᱪᱚᱭᱚᱱ ᱢᱮ, ᱛᱟᱭᱚᱢ PIN ᱚᱞ ᱢᱮ';

  @override
  String lockEnterPin(String name) {
    return '$name ᱞᱟᱹᱜᱤᱫ 4 ᱮᱞᱟᱠᱟ ᱨᱮᱭᱟᱜ PIN ᱚᱞ ᱢᱮ';
  }

  @override
  String get lockForgotPin =>
      'PIN ᱵᱷᱩᱞ ᱠᱮᱫᱟ? ᱢᱮᱱᱮᱡᱚᱨ Back office ᱨᱮ ᱥᱮᱴ ᱫᱚᱦᱲᱟ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get lockNoPinYet =>
      'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱱᱤᱛᱚᱜ ᱦᱚᱸ PIN ᱵᱟᱝ. Back office ᱨᱮ ᱫᱚᱦᱲᱟ ᱥᱮᱴ ᱢᱮ.';

  @override
  String get lockChooseFirst => 'ᱢᱟᱨᱮ ᱟᱢᱟᱜ ᱧᱩᱛᱩᱢ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String get lockWrongPin => 'ᱵᱷᱩᱞ PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ';
  }

  @override
  String get lockClear => 'ᱪᱟᱯᱷᱟ';

  @override
  String get lockBackspace => 'ᱯᱷᱤᱨᱛᱟᱣ ᱢᱮᱴᱟᱣ';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ᱚᱞ, $length ᱛᱟᱞᱟ $count ᱚᱞ ᱟᱠᱟᱱ';
  }

  @override
  String get roleManager => 'ᱢᱮᱱᱮᱡᱟᱨ';

  @override
  String get roleCashier => 'ᱠᱮᱥᱤᱭᱟᱨ';

  @override
  String get roleServer => 'ᱥᱟᱨᱣᱟᱨ';

  @override
  String get roleBar => 'ᱵᱟᱨ';

  @override
  String get roleKitchenLead => 'ᱠᱤᱪᱮᱱ ᱞᱤᱰᱟᱨ';

  @override
  String get orderTypeDineIn => 'ᱚᱲᱟᱜ ᱨᱮ ᱡᱚᱢ';

  @override
  String get orderTypeTakeaway => 'ᱴᱮᱠᱮᱣᱮ';

  @override
  String get orderTypeDelivery => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ';

  @override
  String get pairTitle => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get pairBody =>
      'Commerce ᱨᱮ Devices ᱠᱷᱩᱞᱟᱹ ᱢᱮ, Add device ᱪᱚᱭᱚᱱ ᱢᱮ ᱟᱨ Register ᱪᱚᱭᱚᱱ ᱢᱮ. ᱩᱱᱤ ᱨᱮ ᱧᱮᱞ ᱟᱠᱟᱱ 8 ᱚᱠᱷᱚᱨ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ. ᱠᱚᱰ ᱢᱤᱫ ᱴᱟᱱ ᱜᱮ ᱪᱟᱞᱟᱜ, ᱑᱐ ᱢᱤᱱᱴ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get pairCodeSemantic => 'ᱯᱮᱭᱟᱨᱤᱝ ᱠᱚᱰ, 8 ᱚᱠᱷᱚᱨ';

  @override
  String get pairButton => 'ᱯᱮᱭᱟᱨ';

  @override
  String get pairUseDemo => 'ᱱᱤᱛᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱰᱮᱢᱚ ᱰᱮᱴᱟ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get pairBackToDemo => 'ᱰᱮᱢᱚ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get pairedDisplay => 'ᱱᱚᱶᱟ ᱰᱤᱥᱯᱞᱮ ᱯᱮᱭᱟᱨ ᱟᱠᱟᱱᱟ';

  @override
  String get pairedRegister => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱯᱮᱭᱟᱨ ᱟᱠᱟᱱᱟ';

  @override
  String get pairedJob => 'ᱠᱟᱹᱢᱤ';

  @override
  String get pairedVenue => 'ᱚᱲᱟᱜ';

  @override
  String get pairedLoading => 'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱩ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱᱩ ᱟᱨ ᱥᱴᱟᱯᱷ PIN ᱞᱟᱫᱮ ᱮᱫᱟ...';

  @override
  String get pairedSaved =>
      'ᱢᱮᱱᱩ ᱟᱨ ᱥᱴᱟᱯᱷ PIN ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱨᱮ ᱥᱮᱣ ᱟᱠᱟᱱ, ᱚᱱᱟ ᱪᱮᱛᱟᱱ ᱤᱱᱴᱟᱨᱱᱮᱴ ᱵᱟᱝ ᱠᱷᱟᱱ ᱦᱚᱸ ᱠᱟᱹᱢᱤ ᱮᱫᱟ.';

  @override
  String get pairedNotLoaded =>
      'ᱢᱮᱱᱩ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱞᱟᱫᱮ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱡᱚᱲᱟᱣ ᱟᱨ ᱢᱮᱱᱩ ᱪᱟᱞᱟᱜ ᱠᱷᱟᱱ ᱫᱚᱦᱲᱟ ᱞᱟᱫᱮ ᱦᱩᱭᱟ.';

  @override
  String get pairedOpenKds => 'ᱠᱤᱪᱮᱱ ᱰᱤᱥᱯᱞᱮ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get pairedContinueLock => 'ᱞᱚᱠ ᱥᱠᱨᱤᱱ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get shellSearchMenu => 'ᱢᱮᱱᱩ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get shellSearchHint => 'ᱢᱮᱱᱩ ᱨᱮ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get shellShift => 'ᱥᱤᱯᱷᱴ';

  @override
  String shellNewCount(int n) {
    return '$n ᱱᱟᱣᱟ';
  }

  @override
  String get shellAccount => 'ᱠᱷᱟᱛᱟ';

  @override
  String get shellHelpSnack =>
      'ᱜᱚᱲᱚ ᱞᱟᱹᱠᱛᱤᱭᱟ? ᱢᱮᱱᱮᱡᱚᱨ ᱠᱷᱚᱡᱟᱜ ᱢᱮ ᱵᱟᱝ Back office ᱠᱷᱩᱞᱟᱹ ᱢᱮ.';

  @override
  String get shellSwitchStaff => 'ᱥᱴᱟᱯᱷ ᱵᱚᱫᱚᱞ ᱢᱮ';

  @override
  String get shellLock => 'ᱞᱚᱠ';

  @override
  String get shellHelp => 'ᱜᱚᱲᱚ';

  @override
  String get railRegister => 'ᱨᱮᱡᱤᱥᱴᱟᱨ';

  @override
  String get railTables => 'ᱴᱮᱵᱚᱞ ᱠᱚ';

  @override
  String get railOrders => 'ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get railDelivery => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ';

  @override
  String get railKioskOrders => 'ᱠᱤᱭᱚᱥᱠ ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get railKiosk => 'ᱠᱤᱭᱚᱥᱠ';

  @override
  String get railKitchen => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ';

  @override
  String get railMenu => 'ᱢᱮᱱᱩ';

  @override
  String get railGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get railReports => 'ᱨᱤᱯᱚᱨᱴ ᱠᱚ';

  @override
  String get railSettings => 'ᱥᱮᱴᱤᱝ ᱠᱚ';

  @override
  String get railLock => 'ᱞᱚᱠ';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ᱛᱟᱦᱮᱸ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱡᱤᱱᱤᱥ',
      one: '1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ᱚᱨᱰᱟᱨ #$number';
  }

  @override
  String get orderNew => 'ᱱᱟᱣᱟ ᱚᱨᱰᱟᱨ';

  @override
  String get orderEmpty =>
      'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱡᱤᱱᱤᱥ ᱵᱟᱝ. ᱡᱚᱲᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱠᱷᱟᱱᱟ ᱴᱮᱯ ᱢᱮ.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ᱠᱤᱪᱮᱱ ᱨᱮ';

  @override
  String get orderSendingToKitchen => 'ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱮᱫᱟ...';

  @override
  String get orderNewItems => 'ᱱᱟᱣᱟ ᱡᱤᱱᱤᱥ';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ᱞᱮᱠᱟ ᱯᱨᱤᱱᱴ ᱦᱩᱭᱟ';
  }

  @override
  String get orderNotSent => 'ᱵᱟᱝ ᱵᱷᱮᱡᱟ';

  @override
  String get orderSyncRetrying => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱵᱷᱮᱡᱟᱜ ᱵᱟᱝ, ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱮᱫᱟ';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱵᱷᱮᱡᱟᱜ ᱵᱟᱝ, ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱮᱫᱟ ($count ᱛᱟᱦᱮᱸ)';
  }

  @override
  String get orderSyncSaving => 'ᱥᱮᱣ ᱮᱫᱟ...';

  @override
  String get ok => 'ᱴᱷᱤᱠ';

  @override
  String get lineVoided => 'ᱵᱟᱛᱤᱞ ᱟᱠᱟᱱ';

  @override
  String get lineComped => 'ᱯᱷᱨᱤ ᱮᱢ';

  @override
  String lineDiscount(String amount) {
    return 'ᱪᱷᱟᱨ -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ᱱᱚᱴ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ᱢᱤᱫ $item ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String lineAddOne(String item) {
    return 'ᱢᱤᱫ $item ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String lineAddNote(String item) {
    return '$item ᱨᱮ ᱱᱚᱴ ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String lineMoreFor(String item) {
    return '$item ᱞᱟᱹᱜᱤᱫ ᱵᱟᱲᱛᱤ';
  }

  @override
  String get lineComp => 'ᱠᱚᱢᱯ';

  @override
  String get lineVoid => 'ᱵᱟᱛᱤᱞ';

  @override
  String get orderSubtotal => 'ᱪᱟᱸᱫᱚ ᱥᱟᱸᱜᱮ';

  @override
  String get orderDiscount => 'ᱪᱷᱟᱨ';

  @override
  String get orderComps => 'ᱠᱚᱢᱯ ᱠᱚ';

  @override
  String get orderTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String get orderHold => 'ᱨᱟᱠᱟᱵ';

  @override
  String get orderSendToKitchen => 'ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get orderMore => 'ᱵᱟᱹᱲᱛᱤ';

  @override
  String get orderVoidOrder => 'ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get orderOpenDrawer => 'ᱰᱨᱚᱣᱟᱨ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get orderRefundPayment => 'ᱢᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱨᱤᱯᱷᱚᱱᱰ ᱢᱮ';

  @override
  String orderPay(String amount) {
    return '$amount ᱮᱢ ᱢᱮ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item ᱞᱟᱹᱜᱤᱫ ᱱᱚᱴ';
  }

  @override
  String get orderNoteForKitchen => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱴ';

  @override
  String get orderNoteHint => 'ᱡᱮᱞᱠᱟ: ᱯᱮᱸᱡ ᱵᱟᱝ';

  @override
  String get menuEmpty =>
      'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱢᱮᱱᱩ ᱵᱟᱝ. Commerce ᱨᱮ ᱡᱤᱱᱤᱥ ᱡᱚᱲᱟᱣ ᱢᱮ, ᱵᱟᱝ ᱡᱚᱲᱟᱣ ᱪᱮᱠ ᱢᱮ.';

  @override
  String get menuAll => 'ᱡᱷᱚᱛᱮᱛ';

  @override
  String menuNoMatch(String query) {
    return '“$query” ᱥᱟᱶ ᱪᱮᱫ ᱠᱷᱟᱱᱟ ᱵᱟᱝ ᱢᱮᱞᱟᱣ';
  }

  @override
  String get clearSearch => 'ᱠᱷᱚᱡ ᱪᱟᱯᱷᱟ ᱢᱮ';

  @override
  String get menuSoldOut => 'ᱪᱟᱭᱟᱜ ᱠᱟᱱᱟ';

  @override
  String menuLeft(int n) {
    return '$n ᱵᱟᱠᱤ';
  }

  @override
  String get holdOnHold => 'ᱨᱟᱠᱟᱵ ᱨᱮ';

  @override
  String get holdResume => 'ᱫᱩᱦᱲᱟᱹ ᱮᱦᱚᱵ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time ᱠᱷᱚᱱ';
  }

  @override
  String get waiterPairTitle => 'ᱱᱚᱶᱟ ᱯᱷᱚᱱ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get waiterPairBody =>
      'Commerce ᱨᱮ Apps and devices ᱠᱷᱩᱞᱟᱹ ᱢᱮ, Add device ᱪᱚᱭᱚᱱ ᱢᱮ ᱟᱨ Waiter ᱪᱚᱭᱚᱱ ᱢᱮ. ᱩᱱᱤ ᱨᱮ ᱧᱮᱞ ᱟᱠᱟᱱ 8 ᱚᱠᱷᱚᱨ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ. ᱠᱚᱰ ᱢᱤᱫ ᱴᱟᱱ ᱜᱮ ᱪᱟᱞᱟᱜ, ᱑᱐ ᱢᱤᱱᱴ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get allLabel => 'ᱡᱷᱚᱛᱮᱛ';

  @override
  String get waiterTabTables => 'ᱴᱮᱵᱚᱞ ᱠᱚ';

  @override
  String get waiterTabOrders => 'ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get waiterTabAlerts => 'ᱥᱟᱵᱟᱫ ᱠᱚ';

  @override
  String get waiterTabMe => 'ᱤᱧ';

  @override
  String waiterAlertsNew(int badge) {
    return 'ᱥᱟᱵᱟᱫ ᱠᱚ, $badge ᱱᱟᱣᱟ';
  }

  @override
  String get waiterNotInPlanTitle => 'ᱟᱢᱟᱜ ᱯᱞᱟᱱ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜ';

  @override
  String get waiterNotInPlanBody =>
      'ᱣᱮᱴᱟᱨ ᱮᱯ ᱱᱚᱶᱟ ᱵᱷᱮᱱᱩ ᱨᱮᱭᱟᱜ ᱯᱞᱟᱱ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜ. ᱪᱷᱚᱴ ᱥᱮᱱ Commerce ᱨᱮ ᱡᱚᱲᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱ ᱢᱮ.';

  @override
  String get waiterAskManagerTitle => 'ᱟᱢᱟᱜ ᱢᱮᱱᱮᱡᱚᱨ ᱠᱷᱚᱡᱟᱜ ᱢᱮ';

  @override
  String get waiterNoTableAccess => 'ᱟᱢ ᱥᱟᱶ ᱱᱤᱛᱚᱜ ᱴᱮᱵᱷᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱥᱟᱹᱛᱤ ᱵᱟᱝ.';

  @override
  String get waiterReconnecting => 'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ… ᱪᱚᱴᱷᱟᱹ ᱧᱟᱢ ᱯᱷᱞᱚᱨ ᱧᱮᱞᱟ';

  @override
  String waiterOnShift(String name) {
    return '$name · ᱥᱤᱯᱷᱴ ᱨᱮ';
  }

  @override
  String get waiterMySection => 'ᱤᱧᱟᱜ ᱵᱷᱟᱜ';

  @override
  String get waiterMyTables => 'ᱤᱧᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱠᱚ';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱴᱮᱵᱷᱮᱞ',
      one: '1 ᱴᱮᱵᱷᱮᱞ',
    );
    return '$_temp0 · $open ᱠᱷᱩᱞᱟᱹ';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱴᱮᱵᱷᱮᱞ',
      one: '1 ᱴᱮᱵᱷᱮᱞ',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱴᱮᱵᱷᱮᱞ ᱵᱟᱝ';

  @override
  String get waiterNoTablesMine => 'ᱱᱚᱸᱰᱮ ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱵᱟᱝ';

  @override
  String get waiterDrawFloor =>
      'Commerce ᱨᱮ ᱯᱷᱞᱚᱨ ᱪᱤᱛᱟᱹᱨ ᱢᱮ ᱟᱨ ᱴᱮᱵᱷᱮᱞ ᱱᱚᱸᱰᱮ ᱧᱮᱞᱚᱜᱼᱟ.';

  @override
  String get waiterNothingAssigned =>
      'ᱱᱚᱶᱟ ᱯᱷᱞᱚᱨ ᱨᱮ ᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ ᱮᱢ ᱟᱠᱟᱱ.';

  @override
  String get waiterShowAllTables => 'ᱡᱷᱟᱯᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱧᱮᱞ ᱢᱮ';

  @override
  String get tableFree => 'ᱯᱷᱨᱤ';

  @override
  String get tableSeated => 'ᱵᱮᱥᱮᱫ ᱟᱠᱟᱱ';

  @override
  String get tableOrdered => 'ᱚᱨᱰᱟᱨ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get tablePaying => 'ᱯᱮᱢᱮᱱᱴ ᱠᱟᱱᱟ';

  @override
  String get tableBussing => 'ᱥᱟᱯᱷ ᱮᱫᱟ';

  @override
  String get tableTapForDetails => 'ᱵᱟᱰᱟᱭ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱵᱷᱮᱞ ᱴᱮᱯ ᱢᱮ';

  @override
  String get meShift => 'ᱥᱤᱯᱷᱴ';

  @override
  String get meOnShift => 'ᱥᱤᱯᱷᱴ ᱨᱮ';

  @override
  String get meSignedIn => 'ᱥᱟᱭᱤᱱ ᱤᱱ ᱟᱠᱟᱱ';

  @override
  String get meShiftUnavailable =>
      'ᱠᱞᱚᱠ-ᱤᱱ ᱚᱠᱛᱚ, ᱜᱷᱚᱸᱴᱟ ᱟᱨ ᱵᱨᱮᱠ ᱠᱚ ᱥᱴᱟᱯᱷ ᱨᱚᱴᱟ ᱥᱟᱶ ᱟᱹᱛᱩᱜ. ᱱᱚᱶᱟ ᱮᱯ ᱥᱟᱶ ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱵᱟᱝ ᱡᱚᱲᱟᱣ ᱟᱠᱟᱱ.';

  @override
  String get meStartBreak => 'ᱵᱨᱮᱠ ᱮᱦᱚᱵ ᱢᱮ';

  @override
  String get meSales => 'ᱵᱤᱠᱨᱤ';

  @override
  String get meTips => 'ᱴᱤᱯ ᱠᱚ';

  @override
  String get meCovers => 'ᱠᱚᱵᱷᱟᱨ';

  @override
  String get meHandOverSection => 'ᱤᱧᱟᱜ ᱵᱷᱟᱜ ᱦᱟᱛᱟᱣ ᱢᱮ';

  @override
  String get meSignOutAnyway => 'ᱪᱮᱫ ᱦᱚᱸ ᱥᱟᱭᱤᱱ ᱟᱣᱴ ᱢᱮ';

  @override
  String get alertsAllClear => 'ᱡᱷᱟᱯᱟᱜ ᱥᱟᱯᱷ';

  @override
  String alertsNewCount(int count) {
    return '$count ᱱᱟᱣᱟ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ᱛᱟᱦᱮᱸ';
  }

  @override
  String get alertsGuestRequests => 'ᱯᱟᱦᱩᱲ ᱱᱚᱶᱟᱱ ᱠᱚ';

  @override
  String get alertsPassEmenuFloor => 'ᱯᱟᱥ, eMenu ᱟᱨ ᱯᱷᱞᱚᱨ';

  @override
  String get alertsTitle => 'ᱥᱟᱵᱟᱫ ᱠᱚ';

  @override
  String get alertsAllQuiet => 'ᱡᱷᱟᱯᱟᱜ ᱪᱩᱯ';

  @override
  String get alertsAllCaughtUp => 'ᱡᱷᱟᱯᱟᱜ ᱯᱩᱨᱟ';

  @override
  String get alertsEmptyText => 'ᱠᱷᱟᱱᱟ ᱛᱮᱭᱟᱨ, ᱱᱚᱶᱟᱱ ᱟᱨ ᱥᱮᱞᱮᱫ ᱱᱚᱸᱰᱮ ᱧᱮᱞᱚᱜᱼᱟ.';

  @override
  String alertsNewHeading(int n) {
    return 'ᱱᱟᱣᱟ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ᱯᱩᱨᱟ · $n';
  }

  @override
  String get ordersEveryTable => 'ᱡᱷᱟᱯᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱠᱷᱩᱞᱟᱹ ᱪᱮᱠ ᱥᱟᱶ';

  @override
  String get ordersOpenOrders => 'ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ';

  @override
  String get ordersNone => 'ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ ᱵᱟᱝ';

  @override
  String get ordersNoneText => 'ᱴᱮᱵᱷᱮᱞ ᱨᱮ ᱟᱢ ᱠᱮᱫᱟ ᱚᱨᱰᱟᱨ ᱱᱚᱸᱰᱮ ᱧᱮᱞᱚᱜᱼᱟ.';

  @override
  String get valetHomeTitle => 'ᱵᱷᱮᱞᱮᱴ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ᱵᱷᱮᱞᱮᱴ · $venue';
  }

  @override
  String get valetOffline => 'ᱚᱯᱷᱞᱟᱭᱤᱱ';

  @override
  String get valetBackOnline => 'ᱫᱚᱦᱲᱟ ᱚᱱᱞᱟᱭᱤᱱ';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ᱥᱤᱸᱠ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ.';
  }

  @override
  String get valetSyncNow => 'ᱱᱤᱛᱚᱜ ᱥᱤᱝᱠ ᱢᱮ';

  @override
  String valetConflicts(int count) {
    return 'ᱥᱤᱸᱠ ᱛᱟᱭᱚᱢ $count ᱯᱟᱪᱷᱟᱛ ᱧᱮᱞ ᱞᱟᱹᱠᱛᱤᱭᱟ.';
  }

  @override
  String get valetCarRequested => 'ᱜᱟᱰᱤ ᱠᱷᱚᱡᱟᱜ ᱟᱠᱟᱱᱟ';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'ᱜᱟᱰᱤ ᱠᱷᱚᱡᱟᱜ ᱟᱠᱟᱱᱟ · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ᱠᱤ $hook';
  }

  @override
  String get valetScanGuestPass => 'ᱯᱟᱦᱩᱲ ᱯᱟᱥ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get valetNoPassAddCar => 'ᱯᱟᱥ ᱵᱟᱝ? ᱜᱟᱰᱤ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String get valetGuestsWaiting => 'ᱜᱟᱰᱤ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ ᱯᱟᱦᱩᱲ';

  @override
  String get valetNoOneWaiting => 'ᱪᱮᱫ ᱦᱚᱸ ᱛᱟᱦᱮᱸ ᱵᱟᱝ.';

  @override
  String get valetParkedNow => 'ᱱᱤᱛᱚᱜ ᱯᱟᱨᱠ ᱟᱠᱟᱱ';

  @override
  String valetSpotsFree(int count) {
    return '$count ᱡᱟᱭᱜᱟ ᱯᱷᱨᱤ';
  }

  @override
  String get valetNoCarsParked => 'ᱱᱤᱛᱚᱜ ᱪᱮᱫ ᱜᱟᱰᱤ ᱯᱟᱨᱠ ᱵᱟᱝ.';

  @override
  String get valetHandedBackToday => 'ᱪᱮᱛ ᱯᱷᱤᱨᱛᱟᱣ ᱮᱢ';

  @override
  String valetWaitedMin(int count) {
    return '$count ᱢᱤᱱᱴ ᱛᱟᱦᱮᱸ ᱞᱮᱱᱟ';
  }

  @override
  String get valetKeyLabel => 'ᱠᱤ';

  @override
  String get valetPairTitle => 'ᱱᱚᱶᱟ ᱵᱷᱮᱞᱮᱴ ᱥᱴᱮᱱᱰ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get valetPairBody =>
      'Commerce ᱨᱮ Devices ᱠᱷᱩᱞᱟᱹ ᱢᱮ, Add device ᱪᱚᱭᱚᱱ ᱢᱮ ᱟᱨ Valet stand ᱪᱚᱭᱚᱱ ᱢᱮ. ᱩᱱᱤ ᱨᱮ ᱧᱮᱞ ᱟᱠᱟᱱ 8 ᱚᱠᱷᱚᱨ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ. ᱠᱚᱰ ᱢᱤᱫ ᱴᱟᱱ ᱜᱮ ᱪᱟᱞᱟᱜ, ᱑᱐ ᱢᱤᱱᱴ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get valetVenueNameOnTickets => 'ᱯᱟᱦᱩᱲ ᱴᱤᱠᱴ ᱨᱮ ᱵᱷᱮᱱᱩ ᱧᱩᱛᱩᱢ';

  @override
  String get valetSignInInstead => 'ᱤᱧᱟᱜ ᱮᱠᱟᱣᱱᱴ ᱛᱮ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ';

  @override
  String get valetWhereWorking => 'ᱟᱢ ᱪᱮᱫ ᱴᱟᱶᱟ ᱠᱟᱹᱢᱤ ᱮᱫᱟ?';

  @override
  String get valetPairThisPhone => 'ᱱᱚᱶᱟ ᱯᱷᱚᱱ ᱵᱷᱮᱞᱮᱴ ᱥᱴᱮᱱᱰ ᱞᱮᱠᱟ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get valetNoVenue => 'ᱱᱚᱶᱟ ᱮᱠᱟᱣᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱷᱮᱱᱩ ᱵᱟᱝ.';

  @override
  String get statusRequested => 'ᱠᱩᱞᱤ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get statusOnTheWay => 'ᱨᱟᱥᱛᱟ ᱨᱮ';

  @override
  String get statusParked => 'ᱯᱟᱨᱠ ᱟᱠᱟᱱ';

  @override
  String get kioskOfflineStrip =>
      'ᱤᱱᱴᱟᱨᱱᱮᱴ ᱵᱟᱝ. ᱟᱢ ᱚᱨᱰᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ; ᱫᱚᱦᱲᱟ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱟᱞᱮ.';

  @override
  String get kioskOrderAtCounter => 'ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱚᱨᱰᱟᱨ ᱢᱮ';

  @override
  String get kioskCannotTakeOrders => 'ᱱᱤᱛᱚᱜ ᱱᱚᱸᱰᱮ ᱚᱨᱰᱟᱨ ᱵᱟᱝ ᱧᱟᱢ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get kioskStillThere => 'ᱱᱚᱸᱰᱮ ᱜᱮ ᱢᱮᱱᱟᱜ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds ᱥᱮᱠ ᱨᱮ ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ';
  }

  @override
  String get kioskStillHere => 'ᱤᱧ ᱱᱚᱸᱰᱮ ᱜᱮ ᱢᱮᱱᱟᱜ';

  @override
  String get kioskManagerPin => 'ᱢᱮᱱᱮᱡᱚᱨ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'ᱠᱤᱭᱚᱥᱠ ᱢᱚᱰ ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ';

  @override
  String kioskEatHereTent(String tent) {
    return 'ᱱᱚᱸᱰᱮ ᱡᱚᱢ · ᱴᱮᱱᱴ $tent';
  }

  @override
  String get kioskEatHereToken => 'ᱱᱚᱸᱰᱮ ᱡᱚᱢ · ᱯᱤᱠᱚᱯ ᱴᱚᱠᱮᱱ';

  @override
  String get kioskTakeAway => 'ᱞᱟᱹᱠᱷᱟᱹ ᱞᱟᱹᱜᱤᱫ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ᱚᱨᱰᱟᱨ ᱪᱷᱟᱱᱪᱟ: $type. ᱵᱚᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ';
  }

  @override
  String get kioskChange => '· ᱵᱚᱫᱚᱞ';

  @override
  String get kioskStartOver => 'ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ ᱢᱮ';

  @override
  String get kioskStartOverQuestion => 'ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ ᱪᱮᱫ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ᱱᱚᱶᱟ ᱟᱢᱟᱜ $count ᱚᱨᱰᱟᱨ ᱪᱟᱯᱷᱟ ᱮᱫᱟ.';
  }

  @override
  String get kioskKeepOrdering => 'ᱚᱨᱰᱟᱨ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get kioskStepChoose => 'ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get kioskStepReview => 'ᱨᱤᱵᱷᱤᱭᱩ';

  @override
  String get kioskStepPay => 'ᱯᱮᱢᱮᱱᱴ';

  @override
  String get kioskDeviceNotActive => 'ᱰᱤᱵᱟᱭᱤᱥ ᱪᱟᱞᱟᱜ ᱵᱟᱝ';

  @override
  String get kioskAskStaff => 'ᱠᱟᱢᱤᱭᱟᱹ ᱠᱷᱚᱡᱟᱜ ᱢᱮ.';

  @override
  String get kioskModeOff => 'ᱠᱤᱭᱚᱥᱠ ᱢᱚᱰ ᱵᱚᱸᱫᱚ';

  @override
  String get kioskRestartApp => 'ᱚᱨᱰᱟᱨ ᱫᱚᱦᱲᱟ ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱮᱯ ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ ᱢᱮ.';

  @override
  String get kioskSelfOrder => 'ᱟᱨᱜᱩ-ᱚᱨᱰᱟᱨ';

  @override
  String get kioskHeadline => 'ᱱᱚᱸᱰᱮ ᱚᱨᱰᱟᱨ ᱢᱮ,\nᱞᱟᱭᱤᱱ ᱵᱟᱠᱷᱟᱨ ᱢᱮ.';

  @override
  String get kioskHeadlineSub =>
      'ᱠᱟᱨᱰ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ. ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱚᱠᱛᱚ ᱟᱢᱟᱜ ᱱᱟᱹᱢᱵᱟᱨ ᱯᱟᱹᱨᱥᱤ ᱞᱮᱠᱟ ᱥᱟᱵᱟᱫ ᱮᱢᱟ.';

  @override
  String get kioskWhereEating => 'ᱟᱢ ᱪᱮᱫ ᱴᱟᱶᱟ ᱡᱚᱢ ᱮᱫᱟ?';

  @override
  String get kioskEatHere => 'ᱱᱚᱸᱰᱮ ᱡᱚᱢ';

  @override
  String get kioskAllergyNote =>
      'ᱮᱞᱟᱨᱡᱤ? ᱡᱷᱟᱯᱟᱜ ᱠᱷᱟᱱᱟ ᱨᱮ ᱮᱞᱟᱨᱡᱮᱱ ᱚᱞ ᱢᱮᱱᱟᱜ, ᱵᱟᱝ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱟᱞᱮᱣᱟᱜ ᱴᱤᱢ ᱠᱷᱚᱡᱟᱜ ᱢᱮ.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” ᱞᱟᱹᱜᱤᱫ ᱥᱟᱦᱴᱟ';
  }

  @override
  String get kioskMenu => 'ᱢᱮᱱᱩ';

  @override
  String get kioskSearchMenu => 'ᱢᱮᱱᱩ ᱨᱮ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get kioskSearchHint => 'ᱡᱚᱢ ᱪᱤᱡ ᱟᱨ ᱱᱟᱜᱟᱢ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get kioskNothingMatches => 'ᱩᱱᱤ ᱠᱷᱚᱡ ᱥᱟᱶ ᱪᱮᱫ ᱵᱟᱝ ᱢᱮᱞᱟᱣ.';

  @override
  String get kioskNoItemsYet => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱡᱤᱱᱤᱥ ᱵᱟᱝ';

  @override
  String get kioskTotalWhenOnline => 'ᱫᱚᱦᱲᱟ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱡᱚᱛᱚ ᱧᱮᱞᱚᱜᱼᱟ';

  @override
  String get kioskReviewOrder => 'ᱚᱨᱰᱟᱨ ᱧᱮᱞ ᱢᱮ';

  @override
  String get kioskSoldOutToday => 'ᱪᱮᱛ ᱵᱮᱪᱟ ᱯᱩᱨᱟ';

  @override
  String get kioskPairTitle => 'ᱱᱚᱶᱟ ᱠᱤᱭᱚᱥᱠ ᱯᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get kioskPairBody =>
      'Commerce ᱨᱮ Apps and devices ᱠᱷᱩᱞᱟᱹ ᱢᱮ, Add device ᱪᱚᱭᱚᱱ ᱢᱮ ᱟᱨ Self-order kiosk ᱪᱚᱭᱚᱱ ᱢᱮ. ᱩᱱᱤ ᱨᱮ ᱧᱮᱞ ᱟᱠᱟᱱ 8 ᱚᱠᱷᱚᱨ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ. ᱠᱚᱰ ᱢᱤᱫ ᱴᱟᱱ ᱜᱮ ᱪᱟᱞᱟᱜ, ᱑᱐ ᱢᱤᱱᱴ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get kioskPairingCode => 'ᱡᱚᱲᱟᱣ ᱠᱚᱰ';

  @override
  String get eventsSignInWithEmail => 'ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱛᱮ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ';

  @override
  String get eventsEnterEmail => 'ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱴᱷᱤᱠᱟᱸ ᱚᱞ ᱢᱮ.';

  @override
  String get eventsTooManyCodes =>
      'ᱟᱹᱰᱤ ᱠᱚᱰ. ᱢᱤᱫ ᱫᱷᱮᱨᱮ ᱛᱟᱦᱮᱸ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get eventsCouldNotSendCode =>
      'ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱴᱷᱤᱠᱟᱸ ᱪᱮᱠ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get eventsServiceUnreachable =>
      'ᱥᱮᱵᱟ ᱵᱟᱝ ᱧᱟᱢ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱟᱢᱟᱜ ᱡᱚᱲᱟᱣ ᱪᱮᱠ ᱢᱮ.';

  @override
  String get eventsEnterSixDigit => '6 ᱮᱞᱟᱠᱟ ᱨᱮᱭᱟᱜ ᱠᱚᱰ ᱚᱞ ᱢᱮ.';

  @override
  String get eventsCodeDidNotWork =>
      'ᱩᱱᱤ ᱠᱚᱰ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱠᱮᱫᱟ. ᱪᱮᱠ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get eventsCode => 'ᱠᱚᱰ';

  @override
  String get eventsSignIn => 'ᱥᱟᱭᱤᱱ ᱤᱱ';

  @override
  String get organiserTabTonight => 'ᱪᱮᱛ';

  @override
  String get organiserTabInvite => 'ᱠᱩᱞᱤ';

  @override
  String get organiserTabGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get organiserTabDoor => 'ᱫᱚᱨᱚᱡᱟ';

  @override
  String get organiserNothingForRole =>
      'ᱟᱢᱟᱜ ᱯᱟᱹᱨᱴ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱸᱰᱮ ᱪᱮᱫ ᱵᱟᱝ. ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱠᱷᱚᱡᱟᱜ ᱢᱮ, ᱟᱢ ᱤᱵᱷᱮᱱᱴ ᱨᱮ ᱡᱚᱲᱟᱣ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get organiserRoleOwner => 'ᱪᱷᱚᱴ';

  @override
  String get organiserRoleDoorScanner => 'ᱫᱚᱨᱚᱡᱟ ᱥᱠᱮᱱᱟᱨ';

  @override
  String get organiserTonightOnly => 'ᱪᱮᱛ ᱜᱮ';

  @override
  String get organiserTonightEyebrow => 'ᱪᱮᱛ';

  @override
  String get organiserTicketsSold => 'ᱴᱤᱠᱴ ᱵᱮᱪᱟ ᱟᱠᱟᱱ';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity ᱛᱟᱞᱟ ᱵᱮᱪᱟ ᱟᱠᱟᱱ';
  }

  @override
  String get organiserInsideNow => 'ᱱᱤᱛᱚᱜ ᱵᱷᱤᱛᱟᱨ';

  @override
  String get organiserTicketSales => 'ᱴᱤᱠᱴ ᱵᱤᱠᱨᱤ';

  @override
  String get organiserInviteFromContacts => 'ᱟᱢᱟᱜ ᱠᱚᱱᱴᱮᱠᱴ ᱠᱷᱚᱱ';

  @override
  String get organiserGuestListSearchAdd => 'ᱠᱷᱚᱡ ᱟᱨ ᱡᱚᱲᱟᱣ';

  @override
  String get organiserGuestList => 'ᱯᱟᱦᱩᱲ ᱞᱤᱥᱴ';

  @override
  String get organiserDoorsRightNow => 'ᱱᱤᱛᱚᱜ ᱫᱚᱨᱚᱡᱟ ᱠᱚ';

  @override
  String get organiserSalesByTier => 'ᱴᱟᱭᱚᱨ ᱞᱮᱠᱟ ᱵᱤᱠᱨᱤ';

  @override
  String organiserSoldCount(int count) {
    return '$count ᱵᱤᱠᱨᱤ';
  }

  @override
  String get organiserGetPeopleIn => 'ᱦᱚᱲ ᱵᱷᱤᱛᱟᱨ ᱟᱹᱜᱩ ᱢᱮ';

  @override
  String get barTabSell => 'ᱵᱮᱪᱟ';

  @override
  String get barTabTopUp => 'ᱴᱚᱯ ᱚᱯ';

  @override
  String get barTabMyShift => 'ᱤᱧᱟᱜ ᱥᱤᱯᱷᱴ';

  @override
  String get barEventBar => 'ᱤᱵᱷᱮᱱᱴ ᱵᱟᱨ';

  @override
  String get barAddItems => 'ᱡᱤᱱᱤᱥ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String get barReviewAndPay => 'ᱧᱮᱞ ᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱢᱮ';

  @override
  String barAddItem(String item) {
    return '$item ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱴᱚᱠᱮᱱ',
      one: '1 ᱴᱚᱠᱮᱱ',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'ᱠᱟᱨᱰ ᱵᱟᱝ ᱠᱨᱮᱰᱤᱴ';

  @override
  String get barTokensNotForAll =>
      'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱨᱮ ᱢᱤᱫ ᱡᱤᱱᱤᱥ ᱴᱚᱠᱮᱱ ᱛᱮ ᱵᱟᱝ ᱵᱮᱪᱟ ᱦᱩᱭᱟ. ᱴᱮᱜ ᱵᱟᱝ ᱠᱟᱨᱰ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ.';

  @override
  String get reserveTitle => 'ᱨᱤᱥᱟᱨᱵᱷ';

  @override
  String get reserveChooseTime => 'ᱚᱠᱛᱚ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᱯᱟᱦᱩᱲ',
      one: '1 ᱯᱟᱦᱩᱲ',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ᱢᱟᱦᱟ';

  @override
  String get reserveTime => 'ᱚᱠᱛᱚ';

  @override
  String get reserveNoWindows =>
      'ᱱᱚᱶᱟ ᱛᱟᱨᱤᱠᱷ ᱨᱮ ᱪᱮᱫ ᱚᱠᱛᱚ ᱵᱟᱝ ᱵᱟᱠᱤ. ᱮᱴᱟᱜ ᱫᱤᱱ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get reserveGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get reserveFewerGuests => 'ᱠᱚᱢ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get reserveMoreGuests => 'ᱵᱟᱹᱲᱛᱤ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get reservePhone => 'ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ';

  @override
  String get reserveNote => 'ᱯᱚᱨᱚᱵ ᱵᱟᱝ ᱱᱚᱴ';

  @override
  String get reserveNoteHint => 'ᱡᱟᱱᱟᱢ ᱫᱤᱱ, ᱮᱞᱟᱨᱡᱤ, ᱪᱩᱯ ᱠᱚᱱᱴᱟ…';

  @override
  String reserveShareDietary(String notes) {
    return 'ᱤᱧᱟᱜ ᱠᱷᱟᱱᱟ ᱱᱚᱴ ᱦᱟᱛᱟᱣ ᱢᱮ: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ᱯᱩᱨᱟ ᱟᱨ ᱮᱴᱟᱜ ᱚᱠᱛᱚ ᱨᱮ ᱡᱟᱭᱜᱟ ᱵᱟᱝ.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ᱯᱩᱨᱟ. ᱡᱟᱭᱜᱟ ᱟᱠᱟᱱ ᱛᱟᱭᱚᱢ ᱚᱠᱛᱚ:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time ᱵᱩᱠ ᱢᱮ';
  }

  @override
  String get reserveOffline =>
      'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ. ᱢᱤᱫ ᱫᱷᱮᱨᱮ ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get reserveConfirm => 'ᱴᱮᱵᱷᱮᱞ ᱯᱷᱟᱭᱤᱱᱟᱞ ᱢᱮ · ᱰᱤᱯᱚᱡᱤᱴ ᱵᱟᱝ';

  @override
  String get reserveConfirmed => 'ᱯᱷᱟᱭᱤᱱᱟᱞ ᱟᱠᱟᱱ';

  @override
  String reserveBookedFor(String time) {
    return '$time ᱞᱟᱹᱜᱤᱫ ᱵᱩᱠ ᱟᱠᱟᱱᱟ';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᱯᱟᱦᱩᱲ',
      one: '1 ᱯᱟᱦᱩᱲ',
    );
    return '$place ᱨᱮ $_temp0';
  }

  @override
  String get reserveShowPass => 'ᱤᱧᱟᱜ ᱯᱟᱥ ᱧᱮᱞ ᱢᱮ';

  @override
  String reserveTimeFull(String time) {
    return '$time, ᱯᱩᱨᱟ';
  }

  @override
  String get reserveOptional => 'ᱪᱷᱚᱜ ᱠᱷᱟᱱ';

  @override
  String get waitlistTitle => 'ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ';

  @override
  String get waitlistLeft => 'ᱟᱢ ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ ᱠᱷᱚᱱ ᱪᱟᱞᱟᱜ ᱠᱮᱫᱟ.';

  @override
  String get waitlistHeadline => 'ᱪᱮᱫ ᱴᱟᱶᱟ ᱠᱷᱚᱱ ᱛᱟᱦᱮᱸ ᱢᱮ';

  @override
  String get waitlistIntro =>
      'ᱫᱚᱨᱚᱡᱟ ᱨᱮ ᱵᱟᱝ ᱰᱟᱦᱟᱨ ᱛᱮ ᱞᱟᱭᱤᱱ ᱨᱮ ᱥᱮᱞᱮᱫ ᱢᱮ. ᱴᱮᱵᱷᱮᱞ ᱛᱮᱭᱟᱨ ᱢᱮᱱ ᱠᱷᱟᱱ ᱵᱷᱤᱛᱟᱨ ᱪᱚᱞᱟᱜ ᱢᱮ.';

  @override
  String get waitlistNotifyBy => 'ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱚᱠᱛᱚ ᱵᱟᱛᱟ ᱮᱢ ᱢᱮ';

  @override
  String get channelApp => 'ᱮᱯ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ᱤᱢᱮᱞ';

  @override
  String get waitlistJoin => 'ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ ᱨᱮ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get waitlistTableReady => 'ᱴᱮᱵᱷᱮᱞ ᱛᱮᱭᱟᱨ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᱯᱟᱦᱩᱲ',
      one: '1 ᱯᱟᱦᱩᱲ',
    );
    return 'ᱛᱟᱦᱮᱸ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱛᱮᱭᱟᱨ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ᱥᱟᱱᱟᱢ $minutes ᱢᱤᱱᱴ';
  }

  @override
  String get waitlistScanAtDesk => 'ᱥᱟᱢᱱᱮ ᱰᱮᱥᱠ ᱨᱮ ᱟᱢᱟᱜ ᱯᱟᱥ ᱥᱠᱮᱱ ᱢᱮ.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ᱛᱟᱦᱮᱸ ᱚᱠᱛᱚ: $minutes ᱢᱤᱱᱴ. ᱟᱢᱟᱜ ᱵᱟᱨᱤ ᱦᱩᱭ ᱚᱠᱛᱚ ᱟᱞᱮ $channel ᱛᱮ ᱵᱟᱛᱟ ᱮᱢᱟ.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party ᱦᱚᱲ ᱨᱮᱭᱟᱜ ᱯᱟᱨᱴᱤ';
  }

  @override
  String get waitlistCheckedIn => 'ᱪᱮᱠ-ᱤᱱ ᱟᱠᱟᱱᱟ. ᱫᱚᱨᱚᱡᱟ ᱨᱮ ᱟᱢᱟᱜ ᱯᱟᱥ ᱧᱮᱞ ᱢᱮ.';

  @override
  String get waitlistCheckIn => 'ᱤᱧᱟᱜ ᱯᱟᱥ ᱛᱮ ᱪᱮᱠ-ᱤᱱ ᱢᱮ';

  @override
  String get waitlistCheckStatus => 'ᱦᱟᱞ ᱡᱟᱪᱟᱭ ᱢᱮ';

  @override
  String get waitlistLeave => 'ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ ᱠᱷᱚᱱ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get valetKeyTag => 'ᱠᱤ ᱴᱮᱜ';

  @override
  String get valetHangKeys => 'ᱠᱤ ᱱᱚᱶᱟ ᱦᱩᱠ ᱨᱮ ᱴᱟᱸᱜᱤ ᱢᱮ';

  @override
  String get valetKeyHookLabel => 'ᱠᱤ ᱦᱩᱠ';

  @override
  String get valetSendBy => 'ᱵᱷᱮᱡᱟᱜ ᱯᱚᱛᱷ';

  @override
  String get valetRouteApp => 'ᱮᱯ';

  @override
  String get valetHookInUse => 'ᱩᱱᱤ ᱦᱩᱠ ᱵᱮᱵᱷᱟᱨ ᱨᱮ ᱢᱮᱱᱟᱜ.';

  @override
  String get valetKeysAlreadyTaken =>
      'ᱱᱚᱶᱟ ᱜᱟᱰᱤ ᱞᱟᱹᱜᱤᱫ ᱠᱤ ᱯᱟᱹᱦᱤᱞ ᱠᱷᱚᱱ ᱜᱮ ᱧᱟᱢ ᱟᱠᱟᱱ.';

  @override
  String valetKeysError(String code) {
    return 'ᱠᱤ ᱵᱟᱝ ᱧᱟᱢ ᱦᱩᱭ ᱞᱮᱱᱟ ($code).';
  }

  @override
  String get valetScanTitle => 'ᱯᱟᱦᱩᱲ ᱯᱟᱥ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get valetCameraUnavailable =>
      'ᱠᱮᱢᱮᱨᱟ ᱱᱚᱸᱰᱮ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱢᱮᱱᱟᱜ. ᱞᱟᱛᱟᱨ ᱯᱟᱥ ᱠᱚᱰ ᱚᱞ ᱢᱮ.';

  @override
  String get valetPassCode => 'ᱯᱟᱥ ᱠᱚᱰ';

  @override
  String get valetUsePass => 'ᱯᱟᱥ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get valetNoPassByHand => 'ᱯᱟᱦᱩᱲ ᱥᱟᱶ ᱯᱟᱥ ᱵᱟᱝ · ᱜᱟᱰᱤ ᱦᱟᱛ ᱛᱮ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String get valetCarAlreadyIn => 'ᱱᱚᱶᱟ ᱜᱟᱰᱤ ᱯᱟᱹᱦᱤᱞ ᱠᱷᱚᱱ ᱵᱷᱤᱛᱟᱨ ᱢᱮᱱᱟᱜ.';

  @override
  String get valetPassInvalid => 'ᱱᱚᱶᱟ ᱯᱟᱥ ᱵᱷᱮᱞᱮᱴ ᱞᱟᱹᱜᱤᱫ ᱴᱷᱤᱠ ᱵᱟᱝ.';

  @override
  String get valetNeedNetworkPass =>
      'ᱡᱚᱲᱟᱣ ᱵᱟᱝ. ᱜᱟᱰᱤ ᱯᱞᱮᱴ ᱛᱮ ᱧᱟᱢ ᱢᱮ; ᱯᱟᱥ ᱞᱟᱹᱜᱤᱫ ᱱᱮᱴᱣᱟᱨᱠ ᱞᱟᱹᱠᱛᱤᱭᱟ.';

  @override
  String get valetNoConnection => 'ᱡᱚᱲᱟᱣ ᱵᱟᱝ.';

  @override
  String get valetNeedNetworkClaim =>
      'ᱡᱚᱲᱟᱣ ᱵᱟᱝ. ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱞᱟᱹᱜᱤᱫ ᱱᱮᱴᱣᱟᱨᱠ ᱞᱟᱹᱠᱛᱤᱭᱟ.';

  @override
  String get valetEnterPlate => 'ᱯᱞᱮᱴ ᱚᱞ ᱢᱮ.';

  @override
  String get valetEnterHook => 'ᱦᱩᱠ ᱱᱟᱹᱢᱵᱟᱨ ᱚᱞ ᱢᱮ.';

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
    return 'ᱜᱟᱰᱤ ᱵᱟᱝ ᱧᱟᱢ ᱦᱩᱭ ᱞᱮᱱᱟ ($code).';
  }

  @override
  String get valetNewCar => 'ᱱᱟᱣᱟ ᱜᱟᱰᱤ';

  @override
  String get valetTakeKeys => 'ᱠᱤ ᱧᱟᱢ ᱢᱮ';

  @override
  String get valetKeysTakenSend => 'ᱠᱤ ᱧᱟᱢ ᱟᱠᱟᱱ · ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get valetNumberPlate => 'ᱱᱟᱝᱵᱚᱨ ᱯᱞᱮᱴ';

  @override
  String get valetReadPlateCamera => 'ᱠᱮᱢᱮᱨᱟ ᱛᱮ ᱯᱞᱮᱴ ᱯᱟᱲᱦᱟᱣ ᱢᱮ';

  @override
  String get valetPlatePhotoSoon =>
      'ᱯᱷᱚᱴᱚ ᱠᱷᱚᱱ ᱯᱞᱮᱴ ᱯᱟᱲᱦᱟᱣ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱧᱟᱢ. ᱚᱞ ᱢᱮ.';

  @override
  String get valetTypeOrCamera =>
      'ᱚᱞ ᱢᱮ ᱵᱟᱝ ᱯᱷᱚᱴᱚ ᱠᱷᱚᱱ ᱯᱟᱲᱦᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱠᱮᱢᱮᱨᱟ ᱴᱮᱯ ᱢᱮ.';

  @override
  String get valetPlateChecked => 'ᱤᱧ ᱯᱞᱮᱴ ᱯᱷᱚᱴᱚ ᱥᱟᱶ ᱪᱮᱠ ᱠᱮᱫᱟ';

  @override
  String get valetMake => 'ᱛᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get valetColour => 'ᱨᱚᱝ';

  @override
  String get valetOtherMake => 'ᱮᱴᱟᱜ ᱢᱮᱠ';

  @override
  String get valetOtherColour => 'ᱮᱴᱟᱜ ᱨᱚᱝ';

  @override
  String get valetOther => 'ᱮᱴᱟᱜ';

  @override
  String get valetGuestPhoneCode => 'ᱯᱟᱦᱩᱲ ᱯᱷᱚᱱ · ᱦᱟᱛᱟᱣ ᱠᱚᱰ ᱱᱚᱸᱰᱮ ᱥᱮᱱᱟ';

  @override
  String get valetPhoneNumber => 'ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ';

  @override
  String get valetNoPhoneClaim => 'ᱯᱟᱦᱩᱲ ᱥᱟᱶ ᱯᱷᱚᱱ ᱵᱟᱝ: ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get valetPassScannedCode => 'ᱯᱟᱥ ᱥᱠᱮᱱ ᱟᱠᱟᱱ · ᱠᱚᱰ ᱩᱱᱤᱭᱟᱜ ᱮᱯ ᱥᱮᱱ ᱥᱮᱱᱟ';

  @override
  String get valetTakenByPass => 'ᱯᱟᱥ ᱛᱮ ᱧᱟᱢ';

  @override
  String get valetTakenByPlate => 'ᱯᱞᱮᱴ ᱛᱮ ᱧᱟᱢ';

  @override
  String get valetTakenByTicket => 'ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱛᱮ ᱧᱟᱢ';

  @override
  String get valetTicketPrinted => 'ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱯᱨᱤᱱᱴ ᱟᱠᱟᱱᱟ. ᱯᱟᱦᱩᱲ ᱠᱚ ᱮᱢ ᱢᱮ.';

  @override
  String get valetTicketPrinting => 'ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱯᱨᱤᱱᱴ ᱮᱫᱟ...';

  @override
  String get valetSentInApp => 'Monetazo ᱮᱯ ᱨᱮ.';

  @override
  String get valetSentWhatsapp => 'WhatsApp ᱛᱮ.';

  @override
  String get valetSentSms => 'ᱴᱮᱠᱥᱴ ᱵᱟᱛᱟ ᱛᱮ.';

  @override
  String get valetSentTicket => 'ᱯᱨᱤᱱᱴ ᱠᱞᱮᱢ ᱴᱤᱠᱴ ᱨᱮ.';

  @override
  String get valetKeysTaken => 'ᱠᱤ ᱧᱟᱢ ᱟᱠᱟᱱ';

  @override
  String get valetCodeSent => 'ᱠᱚᱰ ᱯᱟᱦᱩᱲ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱟᱠᱟᱱ';

  @override
  String get valetParkTheCar => 'ᱜᱟᱰᱤ ᱯᱟᱨᱠ ᱢᱮ';

  @override
  String valetSecretCodeWent(String name) {
    return 'ᱢᱤᱫ ᱜᱩᱯᱛᱟᱹ 4 ᱮᱞᱟᱠᱟ ᱠᱚᱰ $name ᱥᱮᱱ ᱥᱮᱱᱟ';
  }

  @override
  String get valetTheGuest => 'ᱯᱟᱦᱩᱲ';

  @override
  String get valetCodeHidden => 'ᱠᱚᱰ ᱞᱩᱠᱟᱹᱣ';

  @override
  String get valetCar => 'ᱜᱟᱰᱤ';

  @override
  String get valetTaken => 'ᱧᱟᱢ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get valetSpotTaken => 'ᱩᱱᱤ ᱡᱟᱭᱜᱟ ᱧᱟᱢ ᱟᱠᱟᱱ. ᱮᱴᱟᱜ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String get valetWhereParked => 'ᱟᱢ ᱪᱮᱫ ᱴᱟᱶᱟ ᱯᱟᱨᱠ ᱠᱮᱫᱟ?';

  @override
  String get valetChooseSpot => 'ᱡᱟᱭᱜᱟ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area ᱨᱮ ᱯᱟᱨᱠ ᱟᱠᱟᱱ · $spot';
  }

  @override
  String get valetArea => 'ᱮᱞᱟᱠᱟ';

  @override
  String get valetSpotHint => 'ᱡᱟᱭᱜᱟ · ᱧᱟᱢ ᱟᱠᱟᱱ ᱠᱚ ᱠᱴᱟ ᱟᱠᱟᱱ';

  @override
  String get valetPhotoSoon => 'ᱯᱟᱨᱠ ᱟᱠᱟᱱ ᱜᱟᱰᱤ ᱨᱮᱭᱟᱜ ᱯᱷᱚᱴᱚ: ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱧᱟᱢ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ᱯᱷᱨᱤ';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ᱯᱷᱨᱤ';
  }

  @override
  String get valetNotParkedYet => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱯᱟᱨᱠ ᱵᱟᱝ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'ᱠᱤ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'ᱨᱟᱥᱛᱟ ᱨᱮ';

  @override
  String get valetGuestAsked => 'ᱯᱟᱦᱩᱲ ᱜᱟᱰᱤ ᱠᱷᱚᱡᱟᱜ ᱠᱮᱫᱟ';

  @override
  String valetCarRequestedAt(String time) {
    return '$time ᱨᱮ ᱜᱟᱰᱤ ᱠᱷᱚᱡᱟᱜ ᱟᱠᱟᱱ';
  }

  @override
  String get valetGuestLeavingUnnamed => 'ᱯᱟᱦᱩᱲ ᱪᱟᱞᱟᱜ ᱮᱫᱟ';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ᱪᱟᱞᱟᱜ ᱮᱫᱟ';
  }

  @override
  String get valetAskedFromApp =>
      'ᱩᱱᱠᱩ Monetazo ᱮᱯ ᱠᱷᱚᱱ ᱠᱷᱚᱡᱟᱜ ᱠᱮᱫᱟ. ᱩᱱᱠᱩ ᱟᱢᱟᱜ ᱮᱦᱚᱵ ᱡᱤᱭᱚᱱ ᱧᱮᱞᱟ.';

  @override
  String get valetParkedAtLabel => 'ᱯᱟᱨᱠ ᱴᱟᱶᱟ';

  @override
  String valetSince(String time) {
    return '$time ᱠᱷᱚᱱ';
  }

  @override
  String get valetGuest => 'ᱯᱟᱹᱦᱤᱞ';

  @override
  String get valetStepLog => 'ᱯᱟᱪᱷᱟᱛ ᱞᱚᱜ';

  @override
  String get valetHandOverKeys => 'ᱠᱤ ᱦᱟᱛᱟᱣ ᱢᱮ';

  @override
  String get valetHandOverKeysCode => 'ᱠᱤ ᱦᱟᱛᱟᱣ ᱢᱮ · ᱠᱚᱰ ᱚᱞ ᱢᱮ';

  @override
  String get valetStepKeysTaken => 'ᱠᱤ ᱧᱟᱢ ᱟᱠᱟᱱ';

  @override
  String get valetStepParked => 'ᱯᱟᱨᱠ ᱟᱠᱟᱱ';

  @override
  String get valetStepRequested => 'ᱯᱟᱦᱩᱲ ᱠᱷᱚᱡᱟᱜ ᱠᱮᱫᱟ';

  @override
  String get valetStepAtDoor => 'ᱫᱚᱨᱚᱡᱟ ᱨᱮ';

  @override
  String get valetStepHandedOver => 'ᱠᱚᱰ ᱪᱮᱠ ᱟᱠᱟᱱ, ᱠᱤ ᱯᱷᱤᱨᱛᱟᱣ ᱮᱢ ᱟᱠᱟᱱ';

  @override
  String get valetProgress => 'ᱮᱦᱚᱵ ᱪᱟᱞᱟᱜ';

  @override
  String get valetLogNeedsConnection => 'ᱞᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱲᱟᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ.';

  @override
  String get valetNoSavedCode => 'ᱡᱚᱲᱟᱣ ᱵᱟᱝ ᱟᱨ ᱱᱚᱶᱟ ᱜᱟᱰᱤ ᱞᱟᱹᱜᱤᱫ ᱥᱮᱣ ᱠᱚᱰ ᱵᱟᱝ.';

  @override
  String get valetWaitingSecond => 'ᱢᱤᱫ ᱦᱚᱲ ᱢᱚᱱᱡᱩᱨ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ.';

  @override
  String get valetReasonFirst => 'ᱢᱟᱨᱮ ᱠᱟᱨᱚᱬ ᱚᱞ ᱢᱮ.';

  @override
  String get valetApprovalRequired => 'ᱢᱚᱱᱡᱩᱨ ᱞᱟᱹᱠᱛᱤᱭᱟ.';

  @override
  String get valetUnlockNeedsConnection => 'ᱠᱷᱩᱞᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱲᱟᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ.';

  @override
  String get valetCodeCorrect => 'ᱠᱚᱰ ᱴᱷᱤᱠ. ᱠᱤ ᱦᱟᱛᱟᱣ ᱢᱮ.';

  @override
  String get valetBackToCars => 'ᱜᱟᱰᱤ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String valetHandBack(String plate) {
    return '$plate ᱯᱷᱤᱨᱛᱟᱣ ᱢᱮ';
  }

  @override
  String get valetAskForCode => 'ᱠᱚᱰ ᱠᱷᱚᱡᱟᱜ ᱢᱮ';

  @override
  String get valetReleaseKeys => 'ᱠᱤ ᱪᱷᱚᱰ ᱢᱮ';

  @override
  String get valetAsk => 'ᱠᱷᱚᱡᱟᱜ ᱢᱮ ';

  @override
  String get valetForCode =>
      ' ᱩᱱᱤᱭᱟᱜ Monetazo ᱮᱯ ᱠᱷᱚᱱ 4 ᱮᱞᱟᱠᱟ ᱠᱚᱰ ᱞᱟᱹᱜᱤᱫ. ᱩᱱᱤ ᱵᱟᱝ ᱥᱟᱶ ᱠᱤ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱮᱢ ᱢᱮ.';

  @override
  String get valetCode => 'ᱠᱚᱰ';

  @override
  String valetDigitsOf4(int count) {
    return '4 ᱮᱞᱟᱠᱟ ᱛᱟᱞᱟ $count';
  }

  @override
  String get valetHandoverLocked => 'ᱦᱟᱛᱟᱣ ᱞᱚᱠ';

  @override
  String get valetThreeWrong =>
      'ᱯᱟᱞᱮ ᱵᱷᱩᱞ ᱠᱚᱰ. ᱢᱮᱱᱮᱡᱚᱨ ᱠᱷᱩᱞᱟᱹ ᱵᱟᱝ ᱠᱟᱫᱟ ᱦᱟᱱ ᱡᱷᱟᱯᱟᱜ ᱠᱚᱰ ᱵᱟᱝ ᱢᱟᱱᱟ. ᱠᱤ ᱫᱚᱦᱚ ᱢᱮ ᱟᱨ ᱢᱮᱱᱮᱡᱚᱨ ᱠᱷᱚᱡᱟᱜ ᱢᱮ.';

  @override
  String get valetReason => 'ᱠᱟᱨᱚᱬ';

  @override
  String get valetUnlockWithApproval => 'ᱢᱚᱱᱡᱩᱨ ᱛᱮ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get valetAskManagerUnlock => 'ᱟᱢᱟᱜ ᱢᱮᱱᱮᱡᱚᱨ ᱠᱷᱩᱞᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱠᱷᱚᱡᱟᱜ ᱢᱮ.';

  @override
  String get valetKeyClear => 'ᱪᱟᱯᱷᱟ';

  @override
  String get valetKeyDelete => 'ᱢᱮᱴᱟᱣ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᱵᱷᱩᱞ ᱠᱚᱰ. $count ᱪᱮᱥᱴᱟ ᱵᱟᱠᱤ.',
      one: 'ᱵᱷᱩᱞ ᱠᱚᱰ. 1 ᱪᱮᱥᱴᱟ ᱵᱟᱠᱤ.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱚᱯᱷᱞᱟᱭᱤᱱ. ᱥᱤᱸᱠ ᱞᱟᱹᱜᱤᱫ $count ᱛᱟᱦᱮᱸ.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᱥᱤᱸᱠ ᱟᱠᱟᱱᱟ. $count ᱰᱯᱞᱤᱠᱮᱴ ᱥᱠᱮᱱ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ.',
      one: 'ᱥᱤᱸᱠ ᱟᱠᱟᱱᱟ. 1 ᱰᱯᱞᱤᱠᱮᱴ ᱥᱠᱮᱱ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ᱥᱤᱸᱠ ᱟᱠᱟᱱᱟ.';

  @override
  String get orgScanningFor => 'ᱟᱢ ᱱᱚᱶᱟ ᱞᱟᱹᱜᱤᱫ ᱥᱠᱮᱱ ᱮᱫᱟ';

  @override
  String orgDoor(String name) {
    return 'ᱫᱚᱨᱚᱡᱟ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ᱵᱟᱛᱟ $from–$to';
  }

  @override
  String get orgScannedByYou => 'ᱟᱢ ᱛᱮ ᱥᱠᱮᱱ';

  @override
  String get orgInsideAllDoors => 'ᱵᱷᱤᱛᱟᱨ, ᱡᱷᱟᱯᱟᱜ ᱫᱚᱨᱚᱡᱟ';

  @override
  String get orgWaitingToSync => 'ᱥᱤᱸᱠ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ';

  @override
  String get orgNotSyncedYet => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱥᱤᱸᱠ ᱵᱟᱝ';

  @override
  String get orgLastSync => 'ᱪᱚᱴᱷᱟᱹ ᱥᱤᱸᱠ ';

  @override
  String orgPendingNote(int count) {
    return ' · ᱥᱤᱸᱠ ᱞᱟᱹᱜᱤᱫ $count ᱛᱟᱦᱮᱸ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count ᱰᱯᱞᱤᱠᱮᱴ ᱥᱠᱮᱱ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ';
  }

  @override
  String get orgRoleNote =>
      'ᱟᱢᱟᱜ ᱯᱟᱹᱨᱴ ᱫᱚᱨᱚᱡᱟ ᱥᱠᱮᱱᱟᱨ. ᱟᱢ ᱱᱚᱶᱟ ᱫᱚᱨᱚᱡᱟ ᱨᱮ ᱱᱚᱶᱟ ᱤᱵᱷᱮᱱᱴ ᱨᱮᱭᱟᱜ ᱴᱤᱠᱴ ᱪᱮᱠ ᱫᱟᱲᱮᱭᱟᱜ. ᱵᱤᱠᱨᱤ ᱟᱨ ᱮᱴᱟᱜ ᱤᱵᱷᱮᱱᱴ ᱞᱩᱠᱟᱹᱣ ᱛᱟᱦᱮᱸᱱᱟ.';

  @override
  String get orgScanTickets => 'ᱴᱤᱠᱴ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get orgSyncNow => 'ᱱᱤᱛᱚᱜ ᱥᱤᱝᱠ ᱢᱮ';

  @override
  String get orgInviteNoContacts =>
      'ᱦᱚᱲ ᱱᱚᱶᱟᱱ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱴᱮᱠᱴ ᱥᱟᱹᱛᱤ ᱮᱢ ᱢᱮ. ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱞᱮᱱᱟ.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ᱵᱷᱮᱡᱟᱜ';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ᱵᱷᱮᱡᱟᱜ, $skipped ᱯᱷᱟᱹᱰᱟᱹᱣ, ᱥᱚᱢᱟᱛ ᱵᱟᱝ';
  }

  @override
  String get orgGetPeopleIn => 'ᱦᱚᱲ ᱵᱷᱤᱛᱟᱨ ᱟᱹᱜᱩ ᱢᱮ';

  @override
  String get orgMyContacts => 'ᱟᱨᱜᱩ ᱠᱚᱱᱴᱮᱠᱴ';

  @override
  String get orgFromPhoneYes => 'ᱟᱢᱟᱜ ᱯᱷᱚᱱ ᱠᱷᱚᱱ, ᱩᱱᱠᱩᱣᱟᱜ ᱦᱚᱭ ᱥᱟᱶ';

  @override
  String get orgPastGuestsSoon =>
      'ᱯᱷᱩᱨᱟᱹᱱᱤ ᱯᱟᱦᱩᱲ ᱟᱨ Instagram ᱟᱰᱤᱭᱮᱱᱥ ᱱᱚᱸᱰᱮ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱧᱟᱢ.';

  @override
  String get orgInvitesSentBy =>
      'ᱱᱚᱶᱟᱱ Monetazo ᱛᱮ ᱵᱷᱮᱡᱟᱜ, ᱠᱷᱟᱞᱤ ᱟᱢ ᱠᱷᱚᱱ ᱥᱩᱱᱟᱹᱣ ᱞᱟᱹᱜᱤᱫ ᱥᱚᱢᱟᱛ ᱦᱚᱲ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get orgAddFromContacts => 'ᱤᱧᱟᱜ ᱯᱷᱚᱱ ᱠᱚᱱᱴᱮᱠᱴ ᱠᱷᱚᱱ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱱᱚᱶᱟᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ',
      one: '1 ᱱᱚᱶᱟᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'ᱯᱟᱦᱩᱲ ᱧᱩᱛᱩᱢ ᱚᱞ ᱢᱮ.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ᱱᱚᱶᱟ ᱤᱵᱷᱮᱱᱴ ᱨᱮ ᱢᱤᱫ ᱯᱟᱦᱩᱲ ᱞᱟᱹᱜᱤᱫ $limit ᱯᱞᱟᱥ-ᱣᱟᱱ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ. ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱡᱚᱲᱟᱣ ᱞᱮᱱᱟ.',
      one:
          'ᱱᱚᱶᱟ ᱤᱵᱷᱮᱱᱴ ᱨᱮ ᱢᱤᱫ ᱯᱟᱦᱩᱲ ᱞᱟᱹᱜᱤᱫ 1 ᱯᱞᱟᱥ-ᱣᱟᱱ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ. ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱡᱚᱲᱟᱣ ᱞᱮᱱᱟ.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ᱡᱚᱲᱟᱣ ᱟᱠᱟᱱᱟ.';

  @override
  String get orgGuestList => 'ᱯᱟᱦᱩᱲ ᱞᱤᱥᱴ';

  @override
  String get orgSearchGuests => 'ᱯᱟᱦᱩᱲ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String orgSearchNGuests(int count) {
    return '$count ᱯᱟᱦᱩᱲ ᱠᱷᱚᱡ ᱢᱮ';
  }

  @override
  String get orgAddToGuestList => 'ᱯᱟᱦᱩᱲ ᱞᱤᱥᱴ ᱨᱮ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ᱯᱞᱟᱥ-ᱣᱟᱱ ᱥᱤᱢᱟ: ᱢᱤᱫ ᱯᱟᱦᱩᱲ ᱞᱟᱹᱜᱤᱫ $limit';
  }

  @override
  String get orgPlusOnes => 'ᱯᱞᱟᱥ-ᱣᱟᱱ';

  @override
  String get orgFreeTicket => 'ᱯᱷᱨᱤ ᱴᱤᱠᱴ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get orgAddGuest => 'ᱯᱟᱹᱦᱤᱞ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get orgScan => 'ᱥᱠᱮᱱ';

  @override
  String get orgPointCamera => 'ᱠᱮᱢᱮᱨᱟ ᱴᱤᱠᱴ ᱥᱮᱱ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';

  @override
  String get orgCameraNotWorking => 'ᱠᱮᱢᱮᱨᱟ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱮᱫᱟ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ᱴᱤᱠᱴ id';

  @override
  String get orgCheckTicket => 'ᱴᱤᱠᱴ ᱪᱮᱠ ᱢᱮ';

  @override
  String get orgLetThemIn => 'ᱩᱱᱠᱩ ᱵᱷᱤᱛᱟᱨ ᱪᱚᱞᱟᱜ ᱢᱮ';

  @override
  String orgTicketTier(String tier) {
    return '$tier ᱴᱤᱠᱴ';
  }

  @override
  String get orgOnePerson => '1 ᱦᱚᱲ';

  @override
  String get orgRowName => 'ᱧᱩᱛᱩᱢ';

  @override
  String get orgAlreadyUsed => 'ᱯᱟᱹᱦᱤᱞ ᱠᱷᱚᱱ ᱵᱮᱵᱷᱟᱨ ᱟᱠᱟᱱ';

  @override
  String orgScannedAt(String time) {
    return 'ᱱᱚᱶᱟ ᱴᱤᱠᱴ $time ᱨᱮ ᱥᱠᱮᱱ ᱟᱠᱟᱱ';
  }

  @override
  String orgAtDoor(String name) {
    return 'ᱫᱚᱨᱚᱡᱟ $name ᱨᱮ';
  }

  @override
  String get orgFirstScan => 'ᱯᱟᱹᱦᱤᱞ ᱥᱠᱮᱱ';

  @override
  String get orgNotForTonight => 'ᱪᱮᱛ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ';

  @override
  String orgTicketForEvent(String event) {
    return 'ᱱᱚᱶᱟ ᱴᱤᱠᱴ $event ᱞᱟᱹᱜᱤᱫ.';
  }

  @override
  String get orgTicketForOther => 'ᱱᱚᱶᱟ ᱴᱤᱠᱴ ᱮᱴᱟᱜ ᱤᱵᱷᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ.';

  @override
  String get orgRowEvent => 'ᱤᱵᱷᱮᱱᱴ';

  @override
  String get orgRefunded => 'ᱨᱤᱯᱷᱟᱸᱰ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get orgDoNotAdmit => 'ᱵᱷᱤᱛᱟᱨ ᱵᱟᱝ ᱪᱚᱞᱟᱜ ᱢᱮ';

  @override
  String get orgOutsideWindow => 'ᱵᱟᱛᱟ ᱚᱠᱛᱚ ᱵᱟᱦᱨᱮ';

  @override
  String get orgDoorNotOpen => 'ᱱᱚᱶᱟ ᱫᱚᱨᱚᱡᱟ ᱱᱚᱶᱟ ᱴᱤᱠᱴ ᱞᱟᱹᱜᱤᱫ ᱱᱤᱛᱚᱜ ᱠᱷᱩᱞᱟᱹ ᱵᱟᱝ';

  @override
  String get orgInvalidTicket => 'ᱵᱷᱩᱞ ᱴᱤᱠᱴ';

  @override
  String get orgNotMonetazoTicket => 'ᱱᱚᱶᱟ ᱫᱚᱨᱚᱡᱟ ᱞᱟᱹᱜᱤᱫ Monetazo ᱴᱤᱠᱴ ᱵᱟᱝ';

  @override
  String get orgNotInListFlagged =>
      'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱞᱤᱥᱴ ᱨᱮ ᱵᱟᱝ, ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱪᱤᱱᱦᱟᱹ ᱟᱠᱟᱱ';

  @override
  String get orgCheckedOffline => 'ᱚᱯᱷᱞᱟᱭᱤᱱ ᱛᱮ ᱪᱮᱠ ᱟᱠᱟᱱ';

  @override
  String get orgScanNext => 'ᱛᱟᱭᱚᱢ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get eposEnterCash => 'ᱱᱚᱜᱚᱫ ᱯᱟᱭᱥᱟ ᱚᱞ ᱢᱮ.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ᱞᱟᱫᱮ ᱟᱠᱟᱱᱟ. ᱵᱟᱠᱤ $balance.';
  }

  @override
  String get eposNoAccess => 'ᱱᱚᱶᱟ ᱞᱟᱹᱜᱤᱫ ᱟᱢ ᱥᱟᱶ ᱥᱟᱹᱛᱤ ᱵᱟᱝ.';

  @override
  String get eposTagUnknown => 'ᱱᱚᱶᱟ ᱴᱮᱜ ᱱᱚᱶᱟ ᱤᱵᱷᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹ.';

  @override
  String get eposTopupOffline =>
      'ᱴᱚᱯ-ᱚᱯ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱲᱟᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ. ᱫᱚᱦᱲᱟ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱛᱟᱭᱚᱢ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get eposTagReadFailed => 'ᱴᱮᱜ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get eposTopUp => 'ᱴᱚᱯ ᱚᱯ';

  @override
  String get eposTopUpHelp =>
      'ᱱᱚᱜᱚᱫ ᱯᱟᱭᱥᱟ ᱧᱟᱢ ᱢᱮ, ᱴᱮᱜ ᱯᱷᱚᱱ ᱥᱟᱶ ᱞᱟᱠᱟᱣ ᱢᱮ ᱟᱨ ᱠᱨᱮᱰᱤᱴ ᱞᱮᱠᱟ ᱞᱟᱫᱮ ᱢᱮ.';

  @override
  String eposCashTaken(String currency) {
    return 'ᱱᱚᱜᱚᱫ ᱧᱟᱢ ᱟᱠᱟᱱ ($currency)';
  }

  @override
  String get eposTopUpRow => 'ᱴᱚᱯ-ᱚᱯ';

  @override
  String get eposTakeCashLoad => 'ᱱᱚᱜᱚᱫ ᱧᱟᱢ ᱟᱨ ᱴᱮᱜ ᱞᱟᱫᱮ ᱢᱮ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᱵᱟᱲᱛᱤ $count ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱢᱮ.',
      one: 'ᱵᱟᱲᱛᱤ 1 ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱢᱮ.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ᱴᱚᱠᱮᱱ ᱠᱚ';

  @override
  String eposTokensDue(int count) {
    return 'ᱮᱢ ᱞᱟᱹᱠᱛᱤᱭᱟ ᱴᱚᱠᱮᱱ: $count';
  }

  @override
  String get eposTokensHelp =>
      'ᱯᱟᱦᱩᱲ ᱠᱷᱚᱱ ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱢᱮ ᱟᱨ ᱵᱟᱠᱤ ᱴᱚᱠᱮᱱ ᱛᱮ ᱮᱢ ᱢᱮ.';

  @override
  String get eposTokensHanded => 'ᱴᱚᱠᱮᱱ ᱦᱟᱛᱟᱣ ᱟᱠᱟᱱ';

  @override
  String get eposTakeTokensChange => 'ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱟᱨ ᱵᱟᱠᱤ ᱮᱢ ᱢᱮ';

  @override
  String get eposOrder => 'ᱚᱨᱰᱟᱨ';

  @override
  String get eposClear => 'ᱪᱟᱯᱷᱟ';

  @override
  String eposRemoveItem(String name) {
    return '$name ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String eposAddItem(String name) {
    return '$name ᱥᱮᱞᱮᱫ ᱢᱮ';
  }

  @override
  String get eposTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String eposOrTokens(int count) {
    return 'ᱵᱟᱝ ᱴᱚᱠᱮᱱ ᱵᱷᱟᱜ ᱡᱤᱱᱤᱥ ᱞᱟᱹᱜᱤᱫ $count ᱴᱚᱠᱮᱱ.';
  }

  @override
  String get eposHoldReader => 'ᱨᱤᱥᱴᱵᱮᱱᱰ, ᱠᱟᱨᱰ ᱵᱟᱝ ᱯᱷᱚᱱ ᱨᱤᱰᱟᱨ ᱥᱟᱶ ᱞᱟᱠᱟᱣ ᱢᱮ…';

  @override
  String get eposTagOrWristband => 'ᱴᱮᱜ ᱵᱟᱝ ᱨᱤᱥᱴᱵᱮᱱᱰ';

  @override
  String get eposPreloaded => 'ᱟᱜᱟᱛ ᱞᱟᱫᱮ ᱠᱨᱮᱰᱤᱴ';

  @override
  String get eposPaperCoupon => 'ᱠᱟᱜᱚᱡ ᱵᱟᱝ QR ᱠᱩᱯᱚᱱ ᱥᱤᱴ';

  @override
  String get eposMyShift => 'ᱤᱧᱟᱜ ᱥᱤᱯᱷᱴ';

  @override
  String get eposOrders => 'ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get eposSold => 'ᱵᱮᱪᱟ ᱟᱠᱟᱱ';

  @override
  String get eposTokensIn => 'ᱴᱚᱠᱮᱱ ᱧᱟᱢ';

  @override
  String get eposWaitingSync => 'ᱥᱤᱸᱠ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ';

  @override
  String get eposSyncNow => 'ᱱᱤᱛᱚᱜ ᱥᱤᱝᱠ ᱢᱮ';

  @override
  String get eposEndShift => 'ᱥᱤᱯᱷᱴ ᱪᱟᱵᱟ ᱢᱮ';

  @override
  String get eposManagerReason => 'ᱢᱮᱱᱮᱡᱚᱨ ᱨᱮᱭᱟᱜ ᱠᱟᱨᱚᱬ';

  @override
  String get eposOverrideEnd => 'ᱵᱚᱫᱚᱞ ᱟᱨ ᱥᱤᱯᱷᱴ ᱪᱟᱵᱟ ᱢᱮ';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱮᱱᱴᱨᱤ. ᱵᱷᱮᱡᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱲᱟᱣ ᱢᱮ',
      one: '1 ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱮᱱᱴᱨᱤ. ᱵᱷᱮᱡᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱲᱟᱣ ᱢᱮ',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ᱵᱟᱝ ᱢᱮᱱᱮᱡᱚᱨ ᱢᱤᱫ ᱠᱟᱨᱚᱬ ᱛᱮ ᱥᱤᱯᱷᱴ ᱪᱟᱵᱟ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get eposShiftEnded => 'ᱥᱤᱯᱷᱴ ᱪᱟᱵᱟ ᱟᱠᱟᱱᱟ.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ᱥᱤᱯᱷᱴ $count ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱮᱱᱴᱨᱤ ᱥᱟᱶ ᱪᱟᱵᱟ ᱟᱠᱟᱱᱟ. ᱩᱱᱠᱩ ᱞᱟᱭᱤᱱ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟᱨ ᱡᱚᱲᱟᱣ ᱦᱩᱭ ᱚᱠᱛᱚ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱟ.',
      one:
          'ᱥᱤᱯᱷᱴ 1 ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱮᱱᱴᱨᱤ ᱥᱟᱶ ᱪᱟᱵᱟ ᱟᱠᱟᱱᱟ. ᱩᱱᱤ ᱞᱟᱭᱤᱱ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟᱨ ᱡᱚᱲᱟᱣ ᱦᱩᱭ ᱚᱠᱛᱚ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱟ.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ᱥᱤᱸᱠ ᱟᱠᱟᱱᱟ.';

  @override
  String get eposStillOffline => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱚᱯᱷᱞᱟᱭᱤᱱ.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ᱚᱯᱷᱞᱟᱭᱤᱱ ᱠᱟᱹᱢᱤ ᱮᱫᱟ: ᱴᱮᱜ ᱟᱨᱜᱩ ᱵᱟᱠᱤ ᱛᱟᱞᱟᱜ ᱟᱨ ᱥᱤᱜᱱᱮᱞ ᱫᱚᱦᱲᱟ ᱦᱩᱭ ᱚᱠᱛᱚ ᱯᱷᱚᱱ ᱥᱤᱸᱠ ᱦᱩᱭᱟ. ᱠᱟᱨᱰ ᱴᱮᱯ ᱵᱷᱮᱱᱩ ᱨᱮᱭᱟᱜ ᱟᱨᱜᱩ ᱮᱠᱟᱣᱱᱴ ᱥᱮᱱ ᱥᱮᱱᱟ.';

  @override
  String eposWristband(String tag) {
    return 'ᱨᱤᱥᱴᱵᱮᱱᱰ $tag. ';
  }

  @override
  String get eposEventBar => 'ᱤᱵᱷᱮᱱᱴ ᱵᱟᱨ';

  @override
  String get eposTokensTaken => 'ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱟᱠᱟᱱ';

  @override
  String get eposPaidTokens => 'ᱴᱚᱠᱮᱱ ᱛᱮ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get eposPaidTag => 'ᱴᱮᱜ ᱛᱮ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get eposSheetCrossed =>
      'ᱴᱚᱠᱮᱱ ᱠᱴᱟ ᱟᱠᱟᱱ, ᱚᱱᱟ ᱪᱮᱛᱟᱱ ᱥᱤᱴ ᱵᱟᱨ ᱵᱮᱵᱷᱟᱨ ᱵᱟᱝ ᱦᱩᱭᱟ.';

  @override
  String get eposTokensOffWristband => 'ᱴᱚᱠᱮᱱ ᱨᱤᱥᱴᱵᱮᱱᱰ ᱠᱷᱚᱱ ᱧᱟᱢ ᱟᱠᱟᱱ.';

  @override
  String get eposGuestSeesBalance => 'ᱯᱟᱦᱩᱲ ᱮᱯ ᱨᱮ ᱱᱟᱣᱟ ᱵᱟᱠᱤ ᱧᱮᱞᱟ.';

  @override
  String get eposRowTokensTaken => 'ᱴᱚᱠᱮᱱ ᱧᱟᱢ ᱟᱠᱟᱱ';

  @override
  String get eposRowChange => 'ᱵᱚᱫᱚᱞ';

  @override
  String eposChangeTokens(int count) {
    return '$count ᱴᱚᱠᱮᱱ';
  }

  @override
  String get eposRowTokensUsed => 'ᱴᱚᱠᱮᱱ ᱵᱮᱵᱷᱟᱨ ᱟᱠᱟᱱ';

  @override
  String get eposRowTokensRemaining => 'ᱴᱚᱠᱮᱱ ᱵᱟᱠᱤ';

  @override
  String get eposRowBefore => 'ᱟᱜᱟᱛ';

  @override
  String get eposRowThisOrder => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ';

  @override
  String get eposRowLeftOnTag => 'ᱴᱮᱜ ᱨᱮ ᱵᱟᱠᱤ';

  @override
  String get eposChargedOffline =>
      'ᱚᱯᱷᱞᱟᱭᱤᱱ ᱪᱟᱨᱡ ᱟᱠᱟᱱᱟ. ᱡᱚᱲᱟᱣ ᱫᱚᱦᱲᱟ ᱦᱩᱭ ᱚᱠᱛᱚ ᱥᱤᱸᱠ ᱦᱩᱭᱟ.';

  @override
  String get eposNextGuest => 'ᱛᱟᱭᱚᱢ ᱯᱟᱦᱩᱲ';

  @override
  String get eposNotEnoughCredit => 'ᱠᱨᱮᱰᱤᱴ ᱪᱮᱛᱟᱱ ᱵᱟᱝ';

  @override
  String eposLowBalance(String balance) {
    return 'ᱴᱮᱜ ᱨᱮ $balance ᱢᱮᱱᱟᱜ. ᱵᱟᱠᱤ ᱠᱟᱨᱰ ᱛᱮ ᱧᱟᱢ ᱢᱮ ᱵᱟᱝ ᱯᱟᱦᱩᱲ ᱴᱚᱯ-ᱚᱯ ᱰᱮᱥᱠ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ. ᱪᱮᱫ ᱦᱚᱸ ᱪᱟᱨᱡ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱᱟ.';
  }

  @override
  String get eposRowOnTag => 'ᱴᱮᱜ ᱨᱮ';

  @override
  String get eposRowRestByCard => 'ᱵᱟᱠᱤ ᱠᱟᱨᱰ ᱛᱮ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + ᱠᱟᱨᱰ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'ᱠᱟᱨᱰ ᱢᱮᱥᱤᱱ ᱨᱮ $amount ᱧᱟᱢ ᱢᱮ, ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱟᱨᱡ ᱢᱮ.';
  }

  @override
  String get eposSendTopupDesk => 'ᱴᱚᱯ-ᱚᱯ ᱰᱮᱥᱠ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get eposSendTopupNote =>
      'ᱯᱟᱦᱩᱲ ᱴᱚᱯ-ᱚᱯ ᱰᱮᱥᱠ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ, ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱟᱨᱡ ᱢᱮ.';

  @override
  String get eposRemoveItems => 'ᱡᱤᱱᱤᱥ ᱚᱪᱚᱜ ᱢᱮ';

  @override
  String get eposNotAccepted => 'ᱵᱟᱝ ᱢᱟᱱ ᱟᱠᱟᱱ';

  @override
  String get eposEventMode => 'ᱤᱵᱷᱮᱱᱴ ᱢᱚᱰ';

  @override
  String get eposReadTag => 'ᱴᱮᱜ ᱯᱟᱲᱦᱟᱣ ᱢᱮ';

  @override
  String get eposTagCode => 'ᱴᱮᱜ ᱠᱚᱰ';

  @override
  String get kioskHowFindYou => 'ᱟᱞᱮ ᱟᱢ ᱠᱚ ᱪᱮᱫ ᱞᱮᱠᱟ ᱧᱟᱢ ᱫᱟᱲᱮᱭᱟᱜ?';

  @override
  String get kioskEatingHere =>
      'ᱟᱢ ᱱᱚᱸᱰᱮ ᱡᱚᱢ ᱮᱫᱟ. ᱠᱷᱟᱱᱟ ᱪᱮᱫ ᱞᱮᱠᱟ ᱟᱢ ᱥᱮᱱ ᱥᱮᱱᱟ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String get kioskTableTent => 'ᱴᱮᱵᱷᱮᱞ ᱴᱮᱱᱴ';

  @override
  String get kioskTableTentHelp =>
      'ᱱᱚᱶᱟ ᱠᱤᱭᱚᱥᱠ ᱥᱟᱱᱟᱢ ᱦᱚᱞᱰᱟᱨ ᱠᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ ᱟᱠᱟᱱ ᱥᱴᱮᱱᱰ ᱧᱟᱢ ᱢᱮ. ᱟᱞᱮ ᱠᱷᱟᱱᱟ ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱥᱮᱱ ᱟᱹᱜᱩ ᱮᱫᱟ.';

  @override
  String get kioskPickupToken => 'ᱯᱤᱠᱚᱯ ᱴᱚᱠᱮᱱ';

  @override
  String get kioskPickupTokenHelp =>
      'ᱪᱮᱫ ᱴᱟᱶᱟ ᱵᱮᱥᱮᱫ ᱢᱮ. ᱯᱟᱥ ᱥᱟᱱᱟᱢ ᱥᱠᱨᱤᱱ ᱨᱮ ᱟᱞᱮ ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱱᱟᱹᱢᱵᱟᱨ ᱟᱹᱭᱟᱹᱢ ᱟᱨ ᱟᱢ ᱧᱟᱢ ᱢᱮ.';

  @override
  String get kioskEnterTentNumber => 'ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱴᱮᱱᱴ ᱨᱮᱭᱟᱜ ᱱᱟᱹᱢᱵᱟᱨ ᱚᱞ ᱢᱮ';

  @override
  String kioskDigit(String digit) {
    return 'ᱮᱞᱟᱠᱟ $digit';
  }

  @override
  String get kioskClearNumber => 'ᱱᱟᱹᱢᱵᱟᱨ ᱥᱟᱯᱷᱟ ᱢᱮ';

  @override
  String get kioskDeleteLastDigit => 'ᱪᱚᱴᱷᱟᱹ ᱮᱞᱟᱠᱟ ᱚᱪᱚᱜ ᱢᱮ';

  @override
  String get kioskEnterTent => 'ᱟᱢᱟᱜ ᱴᱮᱱᱴ ᱱᱟᱹᱢᱵᱟᱨ ᱚᱞ ᱢᱮ';

  @override
  String get kioskOrderEmpty => 'ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱠᱷᱟᱞᱤ';

  @override
  String get kioskPickFromMenu => 'ᱮᱦᱚᱵ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱᱩ ᱠᱷᱚᱱ ᱪᱮᱫ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String get kioskBackToMenu => 'ᱢᱮᱱᱩ ᱛᱮ ᱫᱩᱦᱲᱟᱹ';

  @override
  String get kioskYourOrder => 'ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ';

  @override
  String get kioskAddMore => 'ᱵᱟᱲᱛᱤ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String get kioskPriceAtCounter => 'ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱫᱟᱢ';

  @override
  String get kioskSomethingSweet => 'ᱪᱟᱵᱟ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱢᱤᱴᱷᱟ?';

  @override
  String get kioskCouponCode => 'ᱠᱩᱯᱚᱱ ᱠᱚᱰ';

  @override
  String get kioskCouponHint => 'ᱡᱮᱞᱠᱟ WINTER10';

  @override
  String get kioskApply => 'ᱞᱟᱜᱟᱣ ᱢᱮ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ᱮᱢ ᱢᱮ';
  }

  @override
  String get kioskPlaceOffline => 'ᱚᱨᱰᱟᱨ ᱢᱮ (ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ)';

  @override
  String get kioskRemoveQ => 'ᱚᱪᱚᱜ ᱟ?';

  @override
  String get kioskKeep => 'ᱛᱟᱦᱮᱸᱱ ᱢᱮ';

  @override
  String get kioskRemove => 'ᱚᱪᱚᱜ';

  @override
  String kioskOneFewer(String name) {
    return 'ᱢᱤᱫ $name ᱠᱚᱢ';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String kioskOneMore(String name) {
    return 'ᱢᱤᱫ $name ᱵᱟᱲᱛᱤ';
  }

  @override
  String get kioskSubtotal => 'ᱪᱟᱸᱫᱚ ᱥᱟᱸᱜᱮ';

  @override
  String kioskCouponLine(String label) {
    return 'ᱠᱩᱯᱚᱱ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ᱥᱮᱞᱟ)';
  }

  @override
  String get kioskTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String get kioskOneItem => '1 ᱡᱤᱱᱤᱥ';

  @override
  String kioskNItems(int count) {
    return '$count ᱡᱤᱱᱤᱥ';
  }

  @override
  String get kioskAmountToPay => 'ᱮᱢ ᱞᱟᱹᱠᱛᱤᱭᱟ ᱯᱟᱭᱥᱟ';

  @override
  String get kioskPayCounterInstead => 'ᱵᱟᱝ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ';

  @override
  String get kioskTapInsert =>
      'ᱞᱟᱛᱟᱨ ᱨᱤᱰᱟᱨ ᱨᱮ ᱟᱢᱟᱜ ᱠᱟᱨᱰ ᱴᱮᱯ, ᱥᱮᱞᱮᱫ ᱵᱟᱝ ᱥᱣᱟᱭᱯ ᱢᱮ';

  @override
  String get kioskPhonesWork => 'ᱯᱷᱚᱱ ᱟᱨ ᱥᱚᱨᱚᱡ ᱦᱚᱸ ᱠᱟᱹᱢᱤ ᱮᱫᱟ.';

  @override
  String get kioskCardReader => 'ᱠᱟᱨᱰ ᱨᱤᱰᱟᱨ';

  @override
  String get kioskTapToTry => 'ᱪᱮᱥᱴᱟ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱸᱰᱮ ᱴᱮᱯ ᱢᱮ';

  @override
  String get kioskBackToOrder => 'ᱤᱧᱟᱜ ᱚᱨᱰᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get kioskDemoDecline => 'ᱰᱮᱢᱚ: ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱠᱟᱨᱰ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String get kioskProcessing => 'ᱯᱮᱢᱮᱱᱴ ᱯᱨᱚᱥᱮᱥ ᱮᱫᱟ';

  @override
  String get kioskKeepCard => 'ᱟᱢᱟᱜ ᱠᱟᱨᱰ ᱨᱤᱰᱟᱨ ᱨᱮ ᱛᱟᱦᱮᱸ ᱢᱮ.';

  @override
  String get kioskPaymentCancelled => 'ᱯᱮᱢᱮᱱᱴ ᱵᱟᱛᱤᱞ ᱟᱠᱟᱱᱟ';

  @override
  String get kioskCancelledBody =>
      'ᱪᱮᱫ ᱦᱚᱸ ᱪᱟᱨᱡ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ ᱢᱮ, ᱵᱟᱝ ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱱᱟᱹᱢᱵᱟᱨ ᱥᱟᱶ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ.';

  @override
  String get kioskPayCardAgain => 'ᱫᱚᱦᱲᱟ ᱠᱟᱨᱰ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ';

  @override
  String get kioskCardDeclined => 'ᱠᱟᱨᱰ ᱵᱟᱛᱤᱞ';

  @override
  String get kioskDeclinedBody =>
      'ᱪᱮᱫ ᱦᱚᱸ ᱪᱟᱨᱡ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱮᱴᱟᱜ ᱠᱟᱨᱰ ᱪᱮᱥᱴᱟ ᱢᱮ, ᱵᱟᱝ ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱱᱟᱹᱢᱵᱟᱨ ᱥᱟᱶ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱢᱮ.';

  @override
  String get kioskTryAnotherCard => 'ᱮᱴᱟᱜ ᱠᱟᱨᱰ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String kioskPutTent(String tent) {
    return 'ᱴᱮᱱᱴ $tent ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱨᱮ ᱛᱟᱦᱮᱸ ᱢᱮ. ᱟᱞᱮ ᱟᱢᱟᱜ ᱠᱷᱟᱱᱟ ᱟᱹᱜᱩ ᱮᱫᱟ.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'ᱯᱟᱥ ᱥᱟᱱᱟᱢ ᱥᱠᱨᱤᱱ ᱧᱮᱞ ᱢᱮ. ᱠᱷᱟᱱᱟ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱚᱠᱛᱚ ᱟᱞᱮ $number ᱟᱹᱭᱟᱹᱢ ᱮᱫᱟ.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱱᱟᱹᱢᱵᱟᱨ $number ᱧᱮᱞ ᱢᱮ. ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱛᱟᱭᱚᱢ ᱟᱞᱮ ᱨᱟᱸᱫᱷᱟᱹ ᱮᱦᱚᱵ ᱮᱫᱟ.';
  }

  @override
  String get kioskPaidThanks => 'ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱᱟ. ᱫᱷᱚᱱᱵᱟᱫ.';

  @override
  String get kioskNotPaidYet => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ';

  @override
  String get kioskYourNumber => 'ᱟᱢᱟᱜ ᱱᱟᱹᱢᱵᱟᱨ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ᱚᱨᱰᱟᱨ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ᱱᱟᱣᱟ ᱚᱨᱰᱟᱨ ᱮᱦᱚᱵ ᱢᱮ';

  @override
  String kioskStartingOver(int count) {
    return '$count ᱥᱮᱠ ᱨᱮ ᱫᱚᱦᱲᱟ ᱮᱦᱚᱵ';
  }

  @override
  String get kioskSeeCashier => 'ᱠᱮᱥᱤᱭᱟᱨ ᱥᱟᱶ ᱧᱮᱞ ᱢᱮ';

  @override
  String get kioskPaymentWentThrough =>
      'ᱟᱢᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱠᱟᱹᱢᱤ ᱟᱠᱟᱱᱟ. ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱱᱟᱹᱢᱵᱟᱨ ᱧᱮᱞᱟᱣ ᱢᱮ:';

  @override
  String get kioskDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get kioskOrderSaved => 'ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱥᱮᱣ ᱟᱠᱟᱱᱟ';

  @override
  String get kioskOrderSavedBody =>
      'ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱟᱞᱮ ᱵᱷᱮᱡᱟᱜ ᱮᱫᱟ. ᱱᱚᱸᱰᱮ ᱛᱟᱦᱮᱸ ᱢᱮ, ᱠᱮᱥᱤᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱟᱢ ᱱᱟᱹᱢᱵᱟᱨ ᱧᱟᱢᱟ.';

  @override
  String waiterTableTitle(String label) {
    return 'ᱴᱮᱵᱷᱮᱞ $label';
  }

  @override
  String get waiterSeatShared => 'ᱵᱷᱟᱜ ᱟᱠᱟᱱ';

  @override
  String waiterSeatN(String n) {
    return 'ᱥᱤᱴ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱ · ᱴᱮᱵᱷᱮᱞ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';
  }

  @override
  String get waiterCheckSettled =>
      'ᱪᱮᱠ ᱥᱮᱴᱞ ᱟᱠᱟᱱ. ᱯᱟᱦᱩᱲ ᱪᱟᱞᱟᱜ ᱠᱷᱟᱱ ᱴᱮᱵᱷᱮᱞ ᱥᱟᱯᱷ ᱞᱮᱠᱟ ᱪᱤᱱᱦᱟᱹ ᱢᱮ.';

  @override
  String get waiterBackToTables => 'ᱴᱮᱵᱷᱮᱞ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get waiterSplitWhole => 'ᱡᱷᱚᱛᱮᱛ ᱴᱮᱵᱚᱞ';

  @override
  String get waiterSplitByGuest => 'ᱯᱟᱦᱩᱲ ᱞᱮᱠᱟ';

  @override
  String get waiterSplitEven => 'ᱥᱚᱢᱟᱱ';

  @override
  String get waiterSplitWholeHint =>
      'ᱡᱷᱟᱯᱟᱜ ᱴᱮᱵᱷᱮᱞ: ᱢᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱛᱮ ᱵᱤᱞ ᱨᱮᱭᱟᱜ ᱡᱷᱟᱯᱟᱜ ᱡᱤᱱᱤᱥ ᱪᱟᱵᱟ.';

  @override
  String get waiterSplitByGuestHint =>
      'ᱯᱟᱦᱩᱲ ᱞᱮᱠᱟ: ᱞᱟᱛᱟᱨ ᱨᱮ ᱢᱤᱫ ᱯᱟᱦᱩᱲ ᱴᱮᱯ ᱢᱮ. ᱩᱱᱠᱩ ᱠᱷᱟᱞᱤ ᱚᱨᱰᱟᱨ ᱠᱮᱫᱟ ᱡᱤᱱᱤᱥ ᱟᱨ ᱵᱷᱟᱜ ᱡᱤᱱᱤᱥ ᱨᱮᱭᱟᱜ ᱵᱷᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱮᱢᱟ.';

  @override
  String get waiterSplitEvenHint =>
      'ᱥᱚᱢᱟᱱ: ᱡᱚᱛᱚ ᱥᱚᱢᱟᱱ ᱵᱷᱟᱜ ᱨᱮ ᱠᱟᱴᱟ ᱦᱩᱭᱟ. ᱢᱤᱫ ᱦᱚᱲ ᱯᱟᱱᱛᱮ ᱢᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ᱚᱨᱰᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ᱵᱤᱞ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ',
      one: '1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0 · ᱡᱷᱟᱯᱟᱜ ᱵᱷᱮᱡᱟᱜ';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ',
      one: '1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0 · $unsent ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ';
  }

  @override
  String get waiterTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String get waiterSplitLocked => 'ᱯᱟᱹᱦᱤᱞ ᱯᱮᱢᱮᱱᱴ ᱛᱟᱭᱚᱢ ᱵᱷᱟᱜ ᱞᱚᱠ ᱦᱩᱭᱟ.';

  @override
  String get waiterPayWith => 'ᱪᱮᱫ ᱥᱟᱶ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get waiterMethodCard => 'ᱠᱟᱨᱰ';

  @override
  String get waiterTip => 'ᱴᱤᱯ';

  @override
  String get waiterNoTip => 'ᱴᱤᱯ ᱵᱟᱝ';

  @override
  String get waiterPickGuestToPay => 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱯᱟᱦᱩᱲ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String get waiterChooseShare => 'ᱢᱤᱫ ᱵᱷᱟᱜ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String waiterPayAtTable(String amount) {
    return 'ᱴᱮᱵᱷᱮᱞ ᱨᱮ $amount ᱮᱢ ᱢᱮ';
  }

  @override
  String get waiterTablePayment => 'ᱴᱮᱵᱷᱮᱞ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get waiterWaitingPayment => 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ';

  @override
  String get waiterGuestScansUpi =>
      'ᱯᱟᱦᱩᱲ UPI QR ᱥᱠᱮᱱ ᱟᱨ ᱩᱱᱤᱭᱟᱜ ᱮᱯ ᱨᱮ ᱢᱚᱱᱡᱩᱨ ᱮᱫᱟ.';

  @override
  String get waiterGuestTapsCard =>
      'ᱯᱟᱦᱩᱲ ᱠᱟᱨᱰ ᱢᱮᱥᱤᱱ ᱨᱮ ᱠᱟᱨᱰ ᱴᱮᱯ ᱵᱟᱝ ᱥᱮᱞᱮᱫ ᱮᱫᱟ.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count ᱦᱚᱲ ᱛᱟᱞᱟ ᱨᱮ ᱥᱚᱢᱟᱱ ᱵᱷᱟᱜ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count ᱛᱟᱞᱟ $paid ᱯᱮᱢᱮᱱᱴ';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ᱪᱩᱠᱟᱹᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get waiterReconnectingKeep =>
      'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ. ᱱᱟᱣᱟ ᱡᱤᱱᱤᱥ ᱱᱚᱶᱟ ᱯᱷᱚᱱ ᱨᱮ ᱛᱟᱦᱮᱸᱱᱟ.';

  @override
  String get waiterBill => 'ᱵᱤᱞ';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ',
      one: '1 ᱡᱤᱱᱤᱥ ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'ᱡᱷᱟᱯᱟᱜ ᱡᱤᱱᱤᱥ ᱵᱷᱮᱡᱟᱜ ᱟᱠᱟᱱ';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ ᱵᱷᱮᱡᱟᱜ ᱟᱠᱟᱱ',
      one: '1 ᱡᱤᱱᱤᱥ ᱵᱷᱮᱡᱟᱜ ᱟᱠᱟᱱ',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · ᱨᱟᱠᱟᱵ ᱠᱚᱨᱥ ᱟᱢ ᱯᱷᱟᱭᱟᱨ ᱠᱷᱟᱱ ᱛᱟᱦᱮᱸᱱᱟ';

  @override
  String get waiterBackToMyTables => 'ᱤᱧᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get waiterOrderingFor => 'ᱟᱢ ᱪᱮᱫ ᱞᱟᱹᱜᱤᱫ ᱚᱨᱰᱟᱨ ᱮᱫᱟ?';

  @override
  String get waiterNoItems => 'ᱡᱤᱱᱤᱥ ᱵᱟᱝ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ',
      one: '1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'ᱢᱮᱱᱩ';

  @override
  String waiterTicketNew(int count) {
    return 'ᱴᱤᱠᱴ · $count ᱱᱟᱣᱟ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᱴᱤᱠᱴ · $count ᱡᱤᱱᱤᱥ',
      one: 'ᱴᱤᱠᱴ · 1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ᱢᱮᱱᱩ ᱨᱮ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get waiterAll => 'ᱡᱷᱚᱛᱮᱛ';

  @override
  String get waiterNothingHere => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱱᱚᱸᱰᱮ ᱪᱮᱫ ᱵᱟᱝ';

  @override
  String waiterNoMatch(String query) {
    return '“$query” ᱥᱟᱶ ᱡᱤᱱᱤᱥ ᱵᱟᱝ ᱢᱮᱞᱟᱣ';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ᱱᱚᱶᱟ ᱵᱷᱟᱜ ᱨᱮ “$query” ᱥᱟᱶ ᱡᱤᱱᱤᱥ ᱵᱟᱝ ᱢᱮᱞᱟᱣ';
  }

  @override
  String get waiterTryAnother => 'ᱮᱴᱟᱜ ᱟᱹᱭᱟᱹᱢ ᱵᱟᱝ ᱵᱷᱟᱜ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get waiterClearSearch => 'ᱠᱷᱚᱡ ᱪᱟᱯᱷᱟ ᱢᱮ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat ᱨᱮ $item ᱡᱚᱲᱟᱣ ᱟᱠᱟᱱᱟ';
  }

  @override
  String get waiterNothingOrdered => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱪᱮᱫ ᱚᱨᱰᱟᱨ ᱵᱟᱝ';

  @override
  String get waiterPickDishes => 'ᱢᱮᱱᱩ ᱠᱷᱚᱱ ᱠᱷᱟᱱᱟ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat ᱥᱮᱱ ᱪᱚᱞᱟᱜ ᱟᱠᱟᱱᱟ';
  }

  @override
  String get waiterTableTotal => 'ᱴᱮᱵᱚᱞ ᱨᱮᱱ ᱥᱟᱸᱜᱮ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ᱪᱟᱭᱟᱜ ᱠᱟᱱᱟ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name ᱞᱟᱹᱜᱤᱫ ᱵᱤᱠᱚᱞᱯᱚ ᱪᱚᱭᱚᱱ ᱢᱮ';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat ᱨᱮ $name ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String get waiterOptionsSuffix => ' · ᱵᱤᱠᱚᱞᱯᱚ';

  @override
  String get waiterSoldOut => 'ᱪᱟᱭᱟᱜ ᱠᱟᱱᱟ';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat ᱨᱮ $count ᱱᱟᱣᱟ';
  }

  @override
  String get waiterCourseHeld => 'ᱨᱟᱠᱟᱵ ᱟᱠᱟᱱ';

  @override
  String get waiterCourseNotSent => 'ᱵᱟᱝ ᱵᱷᱮᱡᱟ';

  @override
  String get waiterCourseSent => 'ᱵᱷᱮᱡᱟ ᱟᱠᱟᱱᱟ';

  @override
  String waiterCourse(int k) {
    return 'ᱠᱚᱨᱥ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'ᱠᱚᱨᱥ $k ᱯᱷᱟᱭᱟᱨ ᱢᱮ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'ᱠᱚᱨᱥ $k ᱨᱟᱠᱟᱵ ᱢᱮ';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name ᱞᱟᱹᱜᱤᱫ ᱥᱤᱴ: $seat. $next ᱥᱮᱱ ᱵᱚᱫᱚᱞ ᱢᱮ';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat ᱞᱟᱹᱜᱤᱫ';
  }

  @override
  String get waiterRequiredSuffix => ' (ᱞᱟᱹᱠᱛᱤᱭᱟᱹ)';

  @override
  String get waiterCourseLabel => 'ᱠᱚᱨᱥ';

  @override
  String get waiterNoteKitchen => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱴ';

  @override
  String get waiterNoteHint => 'ᱡᱮᱞᱠᱟ ᱥᱚᱥ ᱫᱚ ᱟᱨᱜᱩ ᱛᱮ';

  @override
  String waiterChooseMissing(String names) {
    return '$names ᱪᱚᱭᱚᱱ ᱢᱮ';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ᱡᱚᱲᱟᱣ ᱞᱟᱹᱜᱤᱫ $name ᱪᱚᱭᱚᱱ ᱢᱮ';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ᱨᱮ ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String get gTickets => 'ᱴᱤᱠᱴ ᱠᱚ';

  @override
  String get gTicketsNotOnSale => 'ᱴᱤᱠᱴ ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱵᱮᱪᱟ ᱨᱮ ᱵᱟᱝ.';

  @override
  String get gHowManyTickets => 'ᱪᱮᱫ ᱴᱤᱠᱴ?';

  @override
  String get gSubjectTickets => 'ᱴᱤᱠᱴ ᱠᱚ';

  @override
  String get gFewerTickets => 'ᱠᱚᱢ ᱴᱤᱠᱴ';

  @override
  String get gMoreTickets => 'ᱵᱟᱲᱛᱤ ᱴᱤᱠᱴ';

  @override
  String get gAddDinnerTable => 'ᱠᱷᱟᱱᱟ ᱴᱮᱵᱷᱮᱞ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String gSamePassDinner(String price) {
    return 'ᱠᱷᱟᱱᱟ ᱟᱨ ᱥᱚᱭ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱯᱟᱥ. ᱢᱤᱫ ᱥᱤᱴ ᱞᱟᱹᱜᱤᱫ $price.';
  }

  @override
  String get gTableFor => 'ᱴᱮᱵᱷᱮᱞ ᱞᱟᱹᱜᱤᱫ';

  @override
  String get gSubjectSeats => 'ᱴᱮᱵᱷᱮᱞ ᱨᱮ ᱥᱤᱴ';

  @override
  String get gFewerSeats => 'ᱠᱚᱢ ᱥᱤᱴ';

  @override
  String get gMoreSeats => 'ᱵᱟᱲᱛᱤ ᱥᱤᱴ';

  @override
  String get gChooseTicket => 'ᱢᱤᱫ ᱴᱤᱠᱴ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ᱮᱢ ᱢᱮ';
  }

  @override
  String get gTierSoldOut => 'ᱥᱚᱨᱤ, ᱩᱱᱤ ᱴᱟᱭᱚᱨ ᱵᱮᱪᱟ ᱯᱩᱨᱟ ᱟᱠᱟᱱᱟ.';

  @override
  String get gEventEyebrow => 'ᱤᱵᱷᱮᱱᱴ';

  @override
  String get gPaid => 'ᱪᱩᱠᱟᱹᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱴᱤᱠᱴ',
      one: '1 ᱴᱤᱠᱴ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party ᱞᱟᱹᱜᱤᱫ ᱠᱷᱟᱱᱟ ᱴᱮᱵᱷᱮᱞ';
  }

  @override
  String get gBothOnPass => 'ᱵᱟᱨᱭᱟ ᱟᱢᱟᱜ ᱯᱟᱥ ᱨᱮ ᱢᱮᱱᱟᱜ.';

  @override
  String get gShowMyPass => 'ᱤᱧᱟᱜ ᱯᱟᱥ ᱧᱮᱞ ᱢᱮ';

  @override
  String get gSoldOut => 'ᱪᱟᱭᱟᱜ ᱠᱟᱱᱟ';

  @override
  String gOnlyLeft(int count) {
    return 'ᱠᱷᱟᱞᱤ $count ᱵᱟᱠᱤ';
  }

  @override
  String get gFree => 'ᱯᱷᱨᱤ';

  @override
  String get gFreeLower => 'ᱯᱷᱨᱤ';

  @override
  String get gScanEyebrow => 'ᱥᱠᱮᱱ';

  @override
  String get gPointAtCode => 'Monetazo ᱠᱚᱰ ᱥᱮᱱ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';

  @override
  String get gCodeLocations =>
      'ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱨᱮ, ᱫᱚᱨᱚᱡᱟ ᱨᱮ ᱵᱟᱝ ᱤᱵᱷᱮᱱᱴ ᱯᱚᱥᱴᱟᱨ ᱨᱮ.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ᱠᱮᱢᱮᱨᱟ ᱛᱟᱭᱚᱢ ᱨᱤᱞᱤᱡ ᱨᱮ ᱠᱷᱩᱞᱟᱹᱜ. ᱞᱟᱛᱟᱨ ᱠᱚᱰ ᱚᱞ ᱢᱮ.';

  @override
  String get gCode => 'ᱠᱚᱰ';

  @override
  String get gOpen => 'ᱠᱷᱩᱞᱟᱹ';

  @override
  String get gUnknownCode => 'ᱟᱞᱮ ᱱᱚᱶᱟ ᱠᱚᱰ ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹ ᱟᱞᱮ.';

  @override
  String get gPay => 'ᱯᱮᱢᱮᱱᱴ';

  @override
  String gPayForTable(String table) {
    return 'ᱴᱮᱵᱷᱮᱞ $table ᱞᱟᱹᱜᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱢᱮ';
  }

  @override
  String get gWristband => 'ᱨᱤᱥᱴᱵᱮᱱᱰ';

  @override
  String get gNoWristband => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱨᱤᱥᱴᱵᱮᱱᱰ ᱵᱟᱝ.';

  @override
  String get gTopUpPending => 'ᱴᱚᱯ-ᱚᱯ ᱪᱟᱞᱟᱜ ᱨᱮ. ᱵᱟᱠᱤ ᱫᱷᱮᱨᱮ ᱨᱮ ᱱᱟᱣᱟ ᱦᱩᱭᱟ.';

  @override
  String get gExpired => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get gTopUp => 'ᱴᱚᱯ ᱚᱯ';

  @override
  String get gTopUpUpi => 'UPI ᱛᱮ ᱴᱚᱯ-ᱚᱯ ᱢᱮ';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'ᱠᱟᱨᱰ ᱛᱮ ᱴᱚᱯ-ᱚᱯ ᱢᱮ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ᱵᱟᱠᱤ ᱱᱟᱣᱟ ᱢᱮ';

  @override
  String get gReconnectingTitle => 'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ';

  @override
  String get gCannotReach => 'ᱟᱞᱮ ᱱᱤᱛᱚᱜ Monetazo ᱥᱮᱱ ᱵᱟᱝ ᱪᱟᱹᱞᱩ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get gRetry => 'ᱫᱩᱦᱲᱟᱹ ᱪᱮᱥᱴᱟ';

  @override
  String gRemoveOne(String subject) {
    return 'ᱢᱤᱫ $subject ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String gAddOne(String subject) {
    return 'ᱢᱤᱫ $subject ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String get gSubjectGuests => 'ᱯᱟᱦᱩᱲ ᱠᱚ';

  @override
  String get gHowWantIt => 'ᱪᱮᱫ ᱞᱮᱠᱟ ᱟᱢ ᱥᱮᱱᱮᱫ?';

  @override
  String get gPickUp => 'ᱧᱟᱢ ᱢᱮ';

  @override
  String get gSkipQueue => 'ᱞᱟᱭᱤᱱ ᱵᱟᱠᱷᱟᱨ ᱢᱮ. ᱟᱢᱟᱜ ᱯᱟᱥ ᱥᱟᱶ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱧᱟᱢ ᱢᱮ.';

  @override
  String get gReadyAt => 'ᱛᱮᱭᱟᱨ ᱚᱠᱛᱚ';

  @override
  String get gBasketEmpty => 'ᱟᱢᱟᱜ ᱵᱟᱥᱠᱮᱴ ᱠᱷᱟᱞᱤ.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'ᱢᱮᱱᱩ ᱠᱷᱚᱱ ᱵᱟᱲᱛᱤ ᱡᱚᱲᱟᱣ ᱢᱮ';

  @override
  String get gSubtotal => 'ᱪᱟᱸᱫᱚ ᱥᱟᱸᱜᱮ';

  @override
  String get gTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String get gPayWith => 'ᱪᱮᱫ ᱥᱟᱶ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get gCancelFreeUntil =>
      'ᱠᱤᱪᱮᱱ ᱨᱟᱸᱫᱷᱟᱹ ᱮᱦᱚᱵ ᱵᱟᱝ ᱠᱟᱫᱟ ᱦᱟᱱ ᱯᱷᱨᱤ ᱛᱮ ᱵᱟᱛᱤᱞ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get gStatusPlaced => 'ᱚᱨᱰᱟᱨ ᱮᱢ ᱟᱠᱟᱱᱟ';

  @override
  String get gStatusAccepted => 'ᱠᱤᱪᱮᱱ ᱛᱮ ᱢᱟᱱ ᱟᱠᱟᱱ';

  @override
  String get gStatusPreparing => 'ᱛᱟᱭᱚᱢ ᱦᱩᱭᱩᱜ ᱠᱟᱱᱟ';

  @override
  String get gStatusReady => 'ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨ';

  @override
  String get gStatusCollected => 'ᱧᱟᱢ ᱦᱩᱭ ᱞᱮᱱᱟ';

  @override
  String get gStatusCancelled => 'ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get gStepPlaced => 'ᱚᱨᱰᱟᱨ ᱮᱢ ᱟᱠᱟᱱᱟ';

  @override
  String get gStepPlacedSub => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ ᱨᱮ ᱢᱮᱱᱟᱜ';

  @override
  String get gStepAccepted => 'ᱢᱟᱱᱟᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get gStepAcceptedSub => 'ᱠᱤᱪᱮᱱ ᱟᱜᱟᱛ ᱮᱦᱚᱵ ᱦᱩᱭᱟ';

  @override
  String get gStepCooking => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱠᱟᱱᱟ';

  @override
  String gStepCookingSub(String time) {
    return '$time ᱞᱟᱹᱜᱤᱫ ᱱᱟᱣᱟ ᱛᱮᱭᱟᱨ';
  }

  @override
  String get gStepReady => 'ᱛᱟᱭᱚᱨ';

  @override
  String get gStepReadySub => 'ᱟᱢᱟᱜ ᱯᱟᱥ ᱥᱟᱶ ᱠᱟᱭᱩᱱᱴᱟᱨ ᱨᱮ ᱧᱟᱢ ᱢᱮ';

  @override
  String gPaidAmount(String amount) {
    return 'ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ᱨᱮ ᱧᱟᱢ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ᱡᱚᱛᱚ $total';
  }

  @override
  String get gCheckStatus => 'ᱦᱟᱞ ᱡᱟᱪᱟᱭ ᱢᱮ';

  @override
  String get gCancelOrder => 'ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get gKitchenStarted =>
      'ᱠᱤᱪᱮᱱ ᱮᱦᱚᱵ ᱠᱮᱫᱟ, ᱚᱱᱟ ᱪᱮᱛᱟᱱ ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱵᱟᱝ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ.';

  @override
  String get gXpEyebrow => 'Monetazo ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String get gXpHeadline => 'ᱢᱤᱫ ᱴᱟᱱ ᱵᱩᱠ ᱛᱮ ᱡᱷᱟᱯᱟᱜ ᱨᱟᱛᱤ';

  @override
  String get gXpIntro =>
      'ᱡᱷᱟᱯᱟᱜ ᱚᱱᱩᱵᱷᱚᱵ ᱨᱮ ᱴᱮᱵᱷᱮᱞ, ᱤᱵᱷᱮᱱᱴ ᱵᱟᱝ ᱴᱮᱥᱴᱤᱝ ᱟᱨ ᱵᱷᱮᱞᱮᱴ ᱵᱟᱝ ᱠᱞᱚᱠᱨᱩᱢ ᱞᱮᱠᱟᱱ ᱵᱟᱲᱛᱤ ᱡᱚᱲᱟᱣ ᱢᱮᱱᱟᱜ. ᱢᱤᱫ ᱫᱟᱢ, ᱢᱤᱫ ᱯᱟᱥ.';

  @override
  String get gXpNone => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱚᱱᱩᱵᱷᱚᱵ ᱵᱟᱝ.';

  @override
  String get gXpFrom => 'ᱠᱷᱚᱱ';

  @override
  String get gXpPerGuest => 'ᱯᱟᱦᱩᱲ ᱯᱟᱱᱛᱮ';

  @override
  String get gXpBookThis => 'ᱱᱚᱶᱟ ᱵᱩᱠ ᱢᱮ';

  @override
  String get gXpEyebrowOne => 'ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String get gXpIncluded => 'ᱥᱮᱞᱟ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes ᱢᱤᱱᱴ · ᱯᱟᱦᱩᱲ ᱯᱟᱱᱛᱮ $price';
  }

  @override
  String get gXpGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get gFewerGuests => 'ᱠᱚᱢ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get gMoreGuests => 'ᱵᱟᱹᱲᱛᱤ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get gXpSession => 'ᱥᱮᱥᱚᱱ';

  @override
  String get gXpPrice => 'ᱫᱟᱢ';

  @override
  String gXpShareDietary(String notes) {
    return 'ᱤᱧᱟᱜ ᱠᱷᱟᱱᱟ ᱱᱚᱴ ᱦᱟᱛᱟᱣ ᱢᱮ: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ᱫᱟᱢ ᱱᱟᱣᱟ ᱢᱮ';

  @override
  String gXpSessionFull(String label) {
    return '$label, ᱯᱩᱨᱟ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count ᱥᱤᱴ ᱵᱟᱠᱤ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, ᱠᱷᱟᱞᱤ $count ᱥᱤᱴ ᱵᱟᱠᱤ, $guests ᱯᱟᱦᱩᱲ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱛᱟᱱ ᱵᱟᱝ';
  }

  @override
  String get gXpFull => 'ᱯᱩᱨᱟ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count ᱥᱤᱴ ᱵᱟᱠᱤ';
  }

  @override
  String get gXpSessionFilled => 'ᱥᱚᱨᱤ, ᱩᱱᱤ ᱥᱮᱥᱚᱱ ᱯᱩᱨᱟ ᱟᱠᱟᱱᱟ. ᱮᱴᱟᱜ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String gXpBooked(String name, String session) {
    return 'ᱵᱩᱠ ᱟᱠᱟᱱ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place ᱨᱮ $count ᱯᱟᱦᱩᱲ',
      one: '$place ᱨᱮ 1 ᱯᱟᱦᱩᱲ',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱴᱤᱠᱴ, $amount ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱ',
      one: '1 ᱴᱤᱠᱴ, $amount ᱯᱮᱢᱮᱱᱴ ᱟᱠᱟᱱ',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'ᱟᱢᱟᱜ ᱴᱮᱵᱷᱮᱞ ᱟᱨ ᱴᱤᱠᱴ ᱟᱢᱟᱜ ᱯᱟᱥ ᱨᱮ ᱢᱮᱱᱟᱜ.';

  @override
  String get gAmenParking => 'ᱯᱟᱨᱠᱤᱝ';

  @override
  String get gAmenValet => 'ᱵᱷᱮᱞᱮᱴ ᱯᱟᱨᱠᱤᱝ';

  @override
  String get gAmenOutdoor => 'ᱵᱟᱦᱨᱮ ᱵᱮᱥᱮᱫ';

  @override
  String get gAmenTerrace => 'ᱴᱮᱨᱮᱥ';

  @override
  String get gAmenWifi => 'ᱯᱷᱨᱤ Wi-Fi';

  @override
  String get gAmenWheelchair => 'ᱣᱤᱞᱪᱮᱭᱟᱨ ᱫᱚᱨᱚᱡᱟ';

  @override
  String get gAmenDogs => 'ᱥᱮᱛᱟ ᱥᱟᱶ ᱠᱷᱟᱹᱛᱤ';

  @override
  String get gAmenHighchairs => 'ᱪᱷᱚᱴᱚ ᱜᱷᱟᱨ ᱪᱮᱭᱟᱨ';

  @override
  String gSavePlace(String name) {
    return '$name ᱥᱮᱣ ᱢᱮ';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ᱵᱟᱨᱭᱟ ᱞᱟᱹᱜᱤᱫ ᱥᱟᱱᱟᱢ $price';
  }

  @override
  String get gValet => 'ᱵᱷᱮᱞᱮᱴ';

  @override
  String get gOffers => 'ᱚᱯᱷᱟᱨ ᱠᱚ';

  @override
  String get gTablesTonight => 'ᱪᱮᱛ ᱴᱮᱵᱷᱮᱞ ᱠᱚ';

  @override
  String get gJoinWaitlist => 'ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ ᱨᱮ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get gNoTableAtTime => 'ᱟᱢᱟᱜ ᱚᱠᱛᱚ ᱴᱮᱵᱷᱮᱞ ᱵᱟᱝ?';

  @override
  String get gJoinWaitlistHelp =>
      'ᱱᱚᱸᱰᱮ ᱠᱷᱚᱱ ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ ᱨᱮ ᱥᱮᱞᱮᱫ ᱢᱮ. ᱴᱮᱵᱷᱮᱞ ᱯᱷᱨᱤ ᱦᱩᱭ ᱚᱠᱛᱚ ᱟᱞᱮ ᱵᱟᱛᱟ ᱮᱢᱟ.';

  @override
  String get gHappeningHere => 'ᱱᱚᱸᱰᱮ ᱦᱩᱭ ᱮᱫᱟ';

  @override
  String get gPopularDishes => 'ᱧᱩᱛᱩᱢ ᱠᱷᱟᱱᱟ ᱠᱚ';

  @override
  String get gFullMenu => 'ᱯᱩᱨᱟ ᱢᱮᱱᱩ';

  @override
  String get gGoodToKnow => 'ᱡᱟᱱᱟᱹᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ᱨᱮ ᱪᱟᱞᱟᱜ. ᱟᱢᱟᱜ ᱯᱟᱥ ᱵᱷᱮᱞᱮᱴ ᱥᱴᱮᱱᱰ ᱠᱷᱚᱱ ᱴᱮᱵᱷᱮᱞ ᱥᱮᱱ ᱥᱮᱱ ᱥᱟᱶ, ᱟᱨ ᱵᱮᱥᱮᱫ ᱚᱠᱛᱚ ᱟᱢᱟᱜ ᱯᱷᱚᱱ ᱨᱮ ᱢᱮᱱᱩ ᱠᱷᱩᱞᱟᱹᱜᱼᱟ.';

  @override
  String gTonightTime(String time) {
    return 'ᱪᱮᱛ $time';
  }

  @override
  String get gFreeToCancel => 'ᱯᱷᱨᱤ ᱛᱮ ᱵᱟᱛᱤᱞ';

  @override
  String gWindowFull(String time) {
    return '$time, ᱯᱩᱨᱟ';
  }

  @override
  String get gOfferLabel => 'ᱚᱯᱷᱟᱨ';

  @override
  String gTableN(String table) {
    return 'ᱴᱮᱵᱷᱮᱞ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ᱪᱮᱠᱟᱣᱴ ᱨᱮ ᱡᱚᱲᱟᱣ ᱦᱩᱭᱟ.';
  }

  @override
  String get gAllergenNote =>
      ' ᱨᱮᱥᱴᱨᱟᱱᱴ ᱨᱮ ᱡᱷᱟᱯᱟᱜ ᱠᱷᱟᱱᱟ ᱨᱮ ᱮᱞᱟᱨᱡᱮᱱ ᱢᱮᱱᱟᱜ. ᱟᱢᱟᱜ ᱠᱷᱟᱱᱟ ᱱᱚᱴ ᱪᱮᱫ ᱦᱚᱸ ᱚᱨᱰᱟᱨ ᱥᱟᱶ ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱥᱮᱱᱟ.';

  @override
  String gAddItem(String name) {
    return '$name ᱥᱮᱞᱮᱫ ᱢᱮ';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ᱢᱤᱫ $name ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String gAddOneItem(String name) {
    return 'ᱢᱤᱫ $name ᱡᱚᱲᱟᱣ ᱢᱮ';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ᱥᱮᱞᱮᱫ';

  @override
  String get pwChangePassword => 'ᱯᱟᱥᱣᱟᱨᱰ ᱵᱚᱫᱚᱞ ᱢᱮ';

  @override
  String get pwCheckEmailTitle => 'ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱡᱟᱪᱟᱭ ᱢᱮ';

  @override
  String get pwCheckEmailBody =>
      'ᱟᱞᱮ ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱨᱮ 6 ᱮᱞᱟᱠᱟ ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱠᱮᱫᱟ. ᱮᱠᱟᱣᱱᱴ ᱪᱮᱠ ᱞᱟᱹᱜᱤᱫ ᱚᱞ ᱢᱮ.';

  @override
  String get pwCodeWrong => 'ᱩᱱᱤ ᱠᱚᱰ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱠᱮᱫᱟ. ᱪᱮᱠ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get pwCreateAccount => 'ᱠᱷᱟᱛᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ';

  @override
  String get pwCreateBody =>
      'ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱟᱨ ᱮᱴᱟᱜ ᱴᱟᱶᱟ ᱵᱟᱝ ᱵᱮᱵᱷᱟᱨ ᱟᱠᱟᱱ ᱯᱟᱥᱣᱟᱨᱰ ᱵᱮᱵᱷᱟᱨ ᱢᱮ.';

  @override
  String get pwCreateTitle => 'ᱟᱢᱟᱜ ᱠᱷᱟᱛᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ';

  @override
  String get pwEmailHasPassword => 'ᱩᱱᱤ ᱤᱢᱮᱞ ᱨᱮ ᱮᱠᱟᱣᱱᱴ ᱢᱮᱱᱟᱜ. ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ.';

  @override
  String get pwEmailInvalid => 'ᱴᱷᱤᱠ ᱤᱢᱮᱞ ᱴᱷᱤᱠᱷᱟᱱᱟ ᱚᱞ ᱢᱮ';

  @override
  String get pwEmailOrPhone => 'ᱤᱢᱮᱞ ᱥᱮ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ';

  @override
  String get pwEnterCodeTitle => 'ᱠᱚᱰ ᱚᱞ ᱢᱮ';

  @override
  String get pwForgot => 'ᱯᱟᱥᱣᱟᱨᱰ ᱵᱷᱩᱞ ᱞᱮᱱᱟ?';

  @override
  String get pwIdentifierInvalid => 'ᱴᱷᱤᱠ ᱤᱢᱮᱞ ᱵᱟᱝ ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ ᱚᱞ ᱢᱮ';

  @override
  String get pwIdentifierShort => 'ᱩᱱᱤ ᱪᱷᱚᱴᱚ ᱢᱮᱱᱟᱜ';

  @override
  String get pwNewPassword => 'ᱱᱟᱣᱟ ᱯᱟᱥᱣᱟᱨᱰ';

  @override
  String get pwNewTitle => 'ᱱᱟᱣᱟ ᱯᱟᱥᱣᱟᱨᱰ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get pwOffline => 'ᱡᱚᱲᱟᱣ ᱵᱟᱝ. ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get pwOrUseAnother => 'ᱥᱮ ᱮᱴᱟᱜ ᱯᱟᱱᱛᱮ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get pwPassword => 'ᱯᱟᱥᱣᱟᱨᱰ';

  @override
  String get pwPasswordHint => 'ᱠᱚᱢ ᱠᱷᱚᱱ ᱠᱚᱢ 10 ᱚᱠᱷᱚᱨ';

  @override
  String get pwPasswordRequired => 'ᱟᱢᱟᱜ ᱯᱟᱥᱣᱟᱨᱰ ᱚᱞ ᱢᱮ';

  @override
  String get pwResetBody =>
      'ᱟᱢᱟᱜ ᱤᱢᱮᱞ ᱚᱞ ᱢᱮ, ᱟᱞᱮ ᱱᱟᱣᱟ ᱯᱟᱥᱣᱟᱨᱰ ᱪᱚᱭᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱟᱞᱮ.';

  @override
  String get pwResetCodeBody =>
      'ᱩᱱᱤ ᱤᱢᱮᱞ ᱨᱮ ᱮᱠᱟᱣᱱᱴ ᱢᱮᱱᱟᱜ ᱠᱷᱟᱱ, ᱟᱞᱮ 6 ᱮᱞᱟᱠᱟ ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱠᱮᱫᱟ. ᱪᱟᱞᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱚᱞ ᱢᱮ.';

  @override
  String get pwResetTitle => 'ᱟᱢᱟᱜ ᱯᱟᱥᱣᱟᱨᱰ ᱨᱤᱥᱮᱴ ᱢᱮ';

  @override
  String get pwSignIn => 'ᱥᱟᱭᱤᱱ ᱤᱱ';

  @override
  String get pwSomethingWrong => 'ᱪᱮᱫ ᱵᱷᱩᱞ ᱦᱩᱭ ᱞᱮᱱᱟ. ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get pwTooEasy =>
      'ᱩᱱᱤ ᱯᱟᱥᱣᱟᱨᱰ ᱟᱹᱰᱤ ᱥᱚᱡᱷᱮ ᱟᱱᱟᱡ ᱦᱩᱭᱟ. ᱢᱟᱨᱟᱝ ᱢᱤᱫ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String get pwTooEasyGoBack =>
      'ᱩᱱᱤ ᱯᱟᱥᱣᱟᱨᱰ ᱟᱹᱰᱤ ᱥᱚᱡᱷᱮ ᱟᱱᱟᱡ ᱦᱩᱭᱟ. ᱯᱷᱤᱨᱛᱟᱣ ᱢᱮ ᱟᱨ ᱢᱟᱨᱟᱝ ᱢᱤᱫ ᱪᱚᱭᱚᱱ ᱢᱮ.';

  @override
  String get pwTooLong => 'ᱵᱟᱹᱲᱛᱤ ᱨᱮ 128 ᱚᱠᱷᱚᱨ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get pwTooManyTries => 'ᱟᱹᱰᱤ ᱪᱮᱥᱴᱟ. ᱢᱤᱫ ᱫᱷᱮᱨᱮ ᱛᱟᱦᱮᱸ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ.';

  @override
  String get pwTooShort => 'ᱞᱟᱛᱟᱨ ᱠᱚᱢ ᱨᱮ 10 ᱚᱠᱷᱚᱨ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get pwVerificationCode => 'ᱪᱮᱠ ᱠᱚᱰ';

  @override
  String get pwWrongCredentials => 'ᱚᱱᱟ ᱤᱢᱮᱞ, ᱯᱷᱚᱱ ᱥᱮ ᱯᱟᱥᱣᱟᱨᱰ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱞᱮᱱᱟ';

  @override
  String get pwChanged =>
      'ᱯᱟᱥᱣᱟᱨᱰ ᱵᱚᱫᱚᱞ ᱦᱩᱭ ᱞᱮᱱᱟ। ᱱᱟᱣᱟ ᱯᱟᱥᱣᱟᱨᱰ ᱥᱟᱶ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ।';

  @override
  String get pwUseEmailCode => 'ᱵᱟᱝ ᱤᱢᱮᱞ ᱛᱮ ᱠᱚᱰ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get pwUsePassword => 'ᱵᱟᱝ ᱤᱧᱟᱜ ᱯᱟᱥᱣᱟᱨᱰ ᱵᱮᱵᱷᱟᱨ ᱢᱮ';

  @override
  String get valetSharedStandHint =>
      'ᱰᱮᱥᱠ ᱨᱮ ᱵᱷᱟᱜ ᱥᱴᱮᱱᱰ ᱞᱟᱹᱜᱤᱫ: ᱟᱨᱜᱩ ᱮᱠᱟᱣᱱᱴ ᱵᱟᱝ, Commerce ᱠᱷᱚᱱ ᱠᱚᱰ ᱛᱮ ᱢᱤᱫ ᱴᱟᱱ ᱯᱮᱭᱟᱨ.';

  @override
  String get regSearchMenu => 'ᱢᱮᱱᱩ ᱨᱮ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String regBillTotal(String amount) {
    return 'ᱵᱤᱞ ᱡᱚᱛᱚ $amount';
  }

  @override
  String get regPartPaid => 'ᱪᱩᱠᱟᱹᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regPartPending => 'ᱛᱟᱦᱮᱸ';

  @override
  String get regPartPartPaid => 'ᱵᱷᱟᱜ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regPartDue => 'ᱮᱢ ᱞᱟᱹᱠᱛᱤᱭᱟ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱡᱤᱱᱤᱥ',
      one: '1 ᱡᱤᱱᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ᱨᱥᱤᱫ';

  @override
  String get regNoTip => 'ᱴᱤᱯ ᱵᱟᱝ';

  @override
  String get regOther => 'ᱮᱴᱟᱜ';

  @override
  String get regTipAmount => 'ᱴᱤᱯ ᱠᱷᱟᱹᱛᱤᱨ';

  @override
  String regChargePart(String part) {
    return '$part ᱪᱟᱨᱡ ᱢᱮ';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ᱚᱨᱰᱟᱨ #$number ᱪᱟᱨᱡ ᱢᱮ';
  }

  @override
  String get regChargeThisOrder => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱪᱟᱨᱡ ᱢᱮ';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ᱴᱤᱯ ᱟᱜᱟᱛ $total';
  }

  @override
  String get regBackToOrder => 'ᱚᱨᱰᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get regAmountDue => 'ᱮᱢ ᱞᱟᱹᱠᱛᱤᱭᱟ ᱯᱟᱭᱥᱟ';

  @override
  String get regAmountNow => 'ᱱᱤᱛᱚᱜ ᱧᱟᱢ ᱞᱟᱹᱠᱛᱤᱭᱟ ᱯᱟᱭᱥᱟ';

  @override
  String get regTakePart => 'ᱵᱷᱟᱜ ᱧᱟᱢ ᱢᱮ';

  @override
  String regTakingNow(String amount) {
    return 'ᱱᱤᱛᱚᱜ $amount ᱧᱟᱢ ᱮᱫᱟ';
  }

  @override
  String get regPaymentMethod => 'ᱯᱮᱢᱮᱱᱴ ᱯᱚᱛᱷ';

  @override
  String get regNeedsConnection => 'ᱡᱚᱲᱟᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ';

  @override
  String get regSplitBill => 'ᱵᱤᱞ ᱵᱷᱟᱜ ᱢᱮ';

  @override
  String get regSplitLocked => 'ᱯᱟᱹᱦᱤᱞ ᱯᱮᱢᱮᱱᱴ ᱛᱟᱭᱚᱢ ᱵᱷᱟᱜ ᱞᱚᱠ ᱦᱩᱭᱟ.';

  @override
  String get regTip => 'ᱴᱤᱯ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ᱴᱤᱯ $amount (ᱴᱮᱠᱥ ᱵᱟᱝ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ᱡᱚᱲᱟᱣ ᱞᱟᱹᱠᱛᱤᱭᱟ. $method ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ ᱚᱠᱛᱚ ᱠᱟᱹᱢᱤ ᱮᱫᱟ. ᱱᱚᱜᱚᱫ ᱚᱯᱷᱞᱟᱭᱤᱱ ᱠᱟᱹᱢᱤ ᱮᱫᱟ.';
  }

  @override
  String get regBackToOrderShort => 'ᱚᱨᱰᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get regExact => 'ᱴᱷᱤᱠ';

  @override
  String get regCashHanded => 'ᱱᱚᱜᱚᱫ ᱦᱟᱛᱟᱣ ᱟᱠᱟᱱ';

  @override
  String get regCashReceived => 'ᱱᱚᱜᱚᱫ ᱧᱟᱢ ᱟᱠᱟᱱ';

  @override
  String get regChangeDue => 'ᱵᱟᱠᱤ ᱯᱷᱤᱨᱛᱟᱣ';

  @override
  String regChargeCash(String amount) {
    return 'ᱱᱚᱜᱚᱫ $amount ᱪᱟᱨᱡ ᱢᱮ';
  }

  @override
  String get regTerminalDefault => 'ᱴᱟᱨᱢᱤᱱᱟᱞ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'ᱯᱟᱦᱩᱲ $method ᱛᱮ $amount ᱮᱢ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ';
  }

  @override
  String get regCopyLink => 'ᱞᱤᱝᱠ ᱛᱷᱟᱯᱟ ᱢᱮ';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱟᱠᱟᱱ. ᱯᱟᱦᱩᱲ ᱠᱚ ᱠᱟᱨᱰ ᱴᱮᱯ ᱵᱟᱝ ᱥᱮᱞᱮᱫ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱ ᱢᱮ.';
  }

  @override
  String get regCheckPayment => 'ᱯᱮᱢᱮᱱᱴ ᱧᱮᱞ ᱢᱮ';

  @override
  String get regCancelPayment => 'ᱯᱮᱢᱮᱱᱴ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get regCardMachine => 'ᱠᱟᱨᱰ ᱢᱟᱥᱤᱱ';

  @override
  String regShowUpiQr(String amount) {
    return '$amount ᱞᱟᱹᱜᱤᱫ UPI QR ᱧᱮᱞᱢᱮ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'ᱠᱟᱰ ᱨᱤᱱ $amount ᱟᱹᱰᱤ ᱢᱮ';
  }

  @override
  String get regMakeLink => 'ᱯᱮᱢᱮᱱᱴ ᱞᱤᱝᱠ ᱛᱮᱭᱟᱨ ᱢᱮ';

  @override
  String get regSendToMachine => 'ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get regPaidInFull => 'ᱯᱩᱨᱟ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ᱚᱨᱰᱟᱨ #$number ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ᱚᱨᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ · $total';
  }

  @override
  String get regPrintReceipt => 'ᱨᱩᱥᱤᱫ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regMethodCash => 'ᱱᱟᱜᱫ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'ᱠᱟᱨᱰ';

  @override
  String get regMethodLink => 'ᱯᱮᱢᱮᱱᱴ ᱞᱤᱝᱠ';

  @override
  String get regMethodMachine => 'ᱠᱟᱨᱰ ᱢᱟᱥᱤᱱ';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ᱤᱣᱮᱱᱴ: $name᱾ ᱤᱣᱮᱱᱴ ᱵᱚᱫᱚᱞ ᱢᱮ';
  }

  @override
  String get organiserYourEvents => 'ᱟᱢᱟᱜ ᱤᱵᱷᱮᱱᱴ ᱠᱚ';

  @override
  String get organiserChangeEvent => 'ᱵᱚᱫᱚᱞ';

  @override
  String get organiserSyncBeforeChange =>
      'ᱤᱣᱮᱱᱴ ᱵᱚᱫᱚᱞ ᱠᱷᱚᱱ ᱯᱚᱷᱤᱞᱮ ᱱᱚᱶᱟ ᱰᱩᱨ ᱨᱮᱱ ᱛᱟᱦᱮᱸᱱ ᱥᱠᱮᱱ ᱥᱤᱝᱠ ᱢᱮ᱾';

  @override
  String organiserNextEvent(String day) {
    return 'ᱪᱚᱱᱚ ᱤᱣᱮᱱᱴ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ᱱᱤᱛᱚᱜ ᱰᱩᱨ ᱡᱷᱟᱯᱟ ᱵᱟᱝ: $open/$total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ᱰᱩᱨ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ᱰᱩᱨ $time · ᱠᱚᱨᱯᱷᱤᱣ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ᱠᱷᱚᱱ $to';
  }

  @override
  String get organiserLoadFailed =>
      'ᱟᱢᱟᱜ ᱤᱣᱮᱱᱴ ᱠᱚ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get organiserNoEvent =>
      'ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱪᱚᱱᱚ ᱤᱣᱮᱱᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱥᱟᱶᱛᱮ ᱟᱢᱠᱚ ᱤᱣᱮᱱᱴ ᱨᱮ ᱥᱮᱞᱮᱫ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String eposNoBarOne(String names) {
    return '$names ᱞᱟᱹᱜᱤᱫ ᱵᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱰᱩᱨ ᱡᱷᱟᱯᱟ ᱠᱷᱚᱱ ᱯᱚᱷᱤᱞᱮ ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱥᱟᱶᱛᱮ ᱵᱟᱨ ᱛᱮᱭᱟᱨ ᱠᱟᱛᱮ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ᱞᱟᱹᱜᱤᱫ ᱵᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱰᱩᱨ ᱡᱷᱟᱯᱟ ᱠᱷᱚᱱ ᱯᱚᱷᱤᱞᱮ ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱥᱟᱶᱛᱮ ᱵᱟᱨ ᱛᱮᱭᱟᱨ ᱠᱟᱛᱮ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';
  }

  @override
  String get eposNoEventOnSale =>
      'ᱱᱤᱛᱚᱜ ᱪᱮᱫᱚᱜ ᱤᱣᱮᱱᱴ ᱵᱤᱠᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾ ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱥᱟᱶᱛᱮ ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱨᱮᱱ ᱤᱣᱮᱱᱴ ᱵᱤᱠᱤ ᱞᱟᱹᱜᱤᱫ ᱡᱷᱟᱯᱟᱱ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get eposRoleCannotSell =>
      'ᱟᱢᱟᱜ ᱨᱚᱞ ᱛᱮ ᱵᱟᱨ ᱨᱮ ᱵᱤᱠᱤ ᱥᱮ ᱴᱚᱯ ᱟᱯ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ᱾ ᱢᱟᱞᱤᱠ ᱥᱟᱶᱛᱮ ᱟᱢᱟᱜ ᱨᱚᱞ ᱵᱚᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get eposLoadFailed =>
      'ᱟᱢᱟᱜ ᱤᱣᱮᱱᱴ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get eposNoBarDefault =>
      'ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱟᱹᱭᱩᱨᱤᱭᱟᱹ ᱥᱟᱶᱛᱮ ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱨᱮᱱ ᱤᱣᱮᱱᱴ ᱨᱮ ᱵᱟᱨ ᱥᱮᱞᱮᱫ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get eposCounterSale => 'ᱠᱚᱣᱱᱴᱟᱨ ᱨᱮ ᱴᱚᱠᱮᱱ ᱵᱤᱠᱤ ᱢᱮ';

  @override
  String get eposCounterSaleHelp =>
      'ᱥᱟᱨᱤᱨ ᱴᱚᱠᱮᱱ ᱫᱚᱦᱚ ᱢᱮ ᱟᱨ ᱯᱟᱭᱥᱟ ᱧᱟᱢ ᱢᱮ᱾ ᱨᱤᱥᱴᱵᱮᱱᱰ ᱵᱟᱝ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get eposCounterTokens => 'ᱴᱚᱠᱮᱱ ᱠᱚ';

  @override
  String get eposCounterTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String get eposCounterRecord => 'ᱵᱤᱠᱤ ᱞᱟᱹᱠᱷᱟ ᱢᱮ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ᱴᱚᱠᱮᱱ $amount ᱛᱮ ᱵᱤᱠᱤ ᱦᱩᱭ ᱟ᱾';
  }

  @override
  String get eposCounterNoTokens => 'ᱱᱚᱶᱟ ᱤᱣᱮᱱᱴ ᱨᱮ ᱴᱚᱠᱮᱱ ᱵᱤᱠᱤ ᱵᱟᱝ ᱦᱩᱭ᱾';

  @override
  String get eposCounterMismatch =>
      'ᱨᱚᱠᱚᱢ ᱴᱚᱠᱮᱱ ᱥᱚᱫᱚᱨ ᱥᱟᱶ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾ ᱢᱮᱱᱭᱩ ᱫᱚᱦᱲᱟ ᱞᱚᱰ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get eposNfcHoldTag => 'ᱨᱤᱥᱴᱵᱮᱱᱰ ᱵᱩᱞᱟᱹᱜ ᱯᱷᱚᱱ ᱨᱮᱱ ᱛᱟᱞᱟ ᱨᱮ ᱫᱚᱦᱚ ᱢᱮ᱾';

  @override
  String get eposNfcUnavailable =>
      'ᱱᱚᱶᱟ ᱯᱷᱚᱱ ᱛᱮ ᱨᱤᱥᱴᱵᱮᱱᱰ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱠᱟᱱᱟ᱾ ᱴᱮᱜ ᱨᱮ ᱪᱷᱟᱯᱟ ᱠᱳᱰ ᱚᱞ ᱢᱮ᱾';

  @override
  String get orderServiceCharge => 'ᱥᱮᱣᱟ ᱪᱟᱨᱡ';

  @override
  String get railActivity => 'ᱠᱟᱹᱢᱤ';

  @override
  String get deviceLocked => 'ᱞᱚᱠ ᱟᱠᱟᱱᱟ';

  @override
  String get deviceLockedBody =>
      'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ Commerce ᱠᱷᱚᱱ ᱞᱚᱠ ᱦᱩᱭ ᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱚᱱᱟ ᱨᱮ ᱠᱷᱩᱞᱟᱹ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get deviceSuspendedBanner =>
      'ᱥᱮᱵᱥᱠᱨᱤᱯᱥᱚᱱ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱦᱩᱭ ᱟ: ᱵᱤᱠᱤ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ, ᱢᱮᱱᱠᱷᱟᱱ ᱵᱚᱫᱚᱞ ᱚᱠᱛᱚ ᱨᱮ ᱛᱟᱦᱮᱸ ᱞᱟᱹᱜᱤᱫ ᱨᱩᱠᱷᱤᱭᱟᱹ ᱛᱟᱦᱮᱸᱱᱟ, ᱢᱟᱞᱤᱠ ᱠᱚ Commerce ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱪᱷᱚᱜ ᱠᱷᱚᱱ᱾';

  @override
  String get fdStaffSignInTitle => 'ᱰᱮᱥᱠ ᱨᱮ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ';

  @override
  String get fdStaffSignInSubtitle =>
      'ᱟᱢ ᱚᱠᱟ ᱠᱟᱱᱟ ᱵᱟᱪᱷᱟᱣ ᱢᱮ ᱟᱨ ᱟᱢᱟᱜ PIN ᱚᱞ ᱢᱮ᱾';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ᱥᱟᱭᱤᱱ ᱤᱱ';

  @override
  String get fdStaffWrongPin => 'ᱱᱚᱶᱟ PIN ᱡᱷᱚᱛᱷᱮᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get fdStaffLocked => 'ᱟᱹᱰᱤ ᱪᱮᱥᱴᱟ ᱦᱩᱭ ᱟ᱾ ᱠᱷᱟᱱᱤᱠ ᱚᱠᱛᱚ ᱴᱟᱦᱮᱸ ᱢᱮ᱾';

  @override
  String get fdStaffNotOnDesk =>
      'ᱱᱚᱶᱟ ᱦᱚᱲ ᱨᱮᱱ PIN ᱢᱚᱱᱡᱩᱨ ᱚᱠᱛᱚ ᱚᱞ ᱦᱩᱭ ᱟ, ᱱᱚᱶᱟ ᱨᱮ ᱵᱟᱝ᱾';

  @override
  String get fdStaffNobody =>
      'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱭᱩ ᱞᱟᱹᱜᱤᱫ ᱥᱴᱟᱯᱷ ᱛᱟᱦᱮᱸ ᱵᱟᱝ ᱡᱷᱟᱯᱟ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get fdManagerPick => 'ᱪᱮᱫ ᱢᱮᱱᱮᱡᱟᱨ?';

  @override
  String get fdManagerPin => 'ᱢᱮᱱᱮᱡᱚᱨ PIN';

  @override
  String get fdManagerPinWrong => 'ᱱᱚᱶᱟ PIN ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get fdManagerApprovalTitle => 'ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ';

  @override
  String get fdManagerApprovalSubtitle =>
      'ᱱᱚᱶᱟ ᱢᱚᱱᱡᱩᱨ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱᱮᱡᱟᱨ ᱟᱡ ᱨᱮᱱ PIN ᱚᱞ ᱟ᱾';

  @override
  String get fdApprove => 'ᱢᱟᱱᱟᱣ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ᱰᱤᱯᱚᱡᱤᱴ ᱨᱤᱯᱷᱟᱸᱰ ᱞᱟᱹᱜᱤᱫ ᱰᱮᱥᱠ ᱨᱮ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ᱾ ᱱᱤᱛᱚᱜ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ ᱛᱟᱦᱮᱸᱱᱟ᱾';

  @override
  String get fdPrefWindow => 'ᱡᱟᱱᱞᱟ';

  @override
  String get fdPrefQuiet => 'ᱪᱩᱯ';

  @override
  String get fdPrefBirthday => 'ᱡᱟᱱᱟᱢ ᱥᱤᱱ';

  @override
  String get fdPrefHighChair => 'ᱦᱟᱭ ᱪᱮᱭᱟᱨ';

  @override
  String get fdPrefWheelchair => 'ᱦᱩᱭᱞᱪᱮᱭᱟᱨ';

  @override
  String get fdPrefDog => 'ᱥᱮᱛᱟ';

  @override
  String get fdSourcePhone => 'ᱯᱷᱚᱱ';

  @override
  String get fdSourceWebsite => 'ᱣᱮᱵᱥᱟᱭᱤᱴ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ᱥᱟᱠᱷᱟᱹᱛ ᱨᱮ';

  @override
  String get fdAddGuestName => 'ᱜᱮᱥᱴ ᱨᱮᱱ ᱧᱩᱛᱩᱢ ᱚᱞ ᱢᱮ';

  @override
  String get fdAddPhone => 'ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱚᱞ ᱢᱮ';

  @override
  String get fdChooseTime => 'ᱚᱠᱛᱚ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String get fdNewReservation => 'ᱱᱟᱣᱟ ᱵᱩᱠᱤᱝ';

  @override
  String get fdBookAnyway => 'ᱠᱷᱟᱱ ᱵᱟᱝ ᱵᱩᱠ ᱢᱮ';

  @override
  String get fdSaveReservation => 'ᱵᱩᱠᱤᱝ ᱥᱟᱸᱪᱟᱣ ᱢᱮ';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day ᱨᱮ $time ᱞᱟᱹᱜᱤᱫ ᱥᱟᱸᱪᱟᱣ ᱢᱮ';
  }

  @override
  String get fdPhone => 'ᱯᱷᱚᱱ';

  @override
  String get fdPhoneOptional => 'ᱯᱷᱚᱱ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get fdKnownNumbers => 'ᱪᱤᱱᱦᱟᱹ ᱱᱚᱢᱵᱚᱨ ᱛᱮ ᱜᱮᱥᱴ ᱟᱡᱼᱟᱡ ᱚᱞ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdName => 'ᱧᱩᱛᱩᱢ';

  @override
  String get fdGuestNameHint => 'ᱜᱮᱥᱴ ᱧᱩᱛᱩᱢ';

  @override
  String get fdGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get fdDay => 'ᱢᱟᱦᱟ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'ᱚᱠᱛᱚ · $limit ᱠᱷᱚᱱ ᱵᱩᱠ ᱦᱩᱭᱠᱮᱫ ᱠᱷᱟᱛᱤᱨ';
  }

  @override
  String get fdNoTimes => 'ᱚᱱᱟ ᱥᱤᱱ ᱞᱟᱹᱜᱤᱫ ᱵᱩᱠ ᱚᱠᱛᱚ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdBookedBy => 'ᱵᱩᱠ ᱠᱮᱫ ᱦᱚᱲ';

  @override
  String get fdPreferences => 'ᱯᱷᱚᱱ ᱯᱚᱥᱚᱸᱫ';

  @override
  String get fdReservationMade => 'ᱵᱩᱠᱤᱝ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get fdGuestPass => 'ᱜᱮᱥᱴ ᱨᱮᱱ Monetazo ᱯᱟᱥ';

  @override
  String fdReference(String ref) {
    return 'ᱨᱮᱯᱷᱨᱮᱱᱥ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ᱱᱤᱛᱚᱜ ᱦᱚᱸ ᱵᱷᱮᱡᱟᱜ ᱵᱟᱝ, ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱮᱫᱟ';

  @override
  String get fdAddPhoneFirst => 'ᱯᱚᱷᱤᱞᱮ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱚᱞ ᱢᱮ᱾';

  @override
  String get fdAddNameOrPhone => 'ᱯᱚᱷᱤᱞᱮ ᱧᱩᱛᱩᱢ ᱥᱮ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱚᱞ ᱢᱮ᱾';

  @override
  String fdKnownGuest(String name) {
    return '$name ᱪᱤᱱᱦᱟᱹ ᱜᱮᱥᱴ ᱠᱟᱱᱟ';
  }

  @override
  String get fdTextWhenReady =>
      'ᱴᱮᱵᱩᱞ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱠᱷᱟᱱ ᱚᱱᱟᱠᱚ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱠᱥᱴ ᱥᱮᱱᱫᱮᱨᱟ ᱢᱮ';

  @override
  String get fdIncludesPassLink => 'ᱚᱱᱟᱨ Monetazo ᱯᱟᱥ ᱞᱤᱝᱠ ᱛᱟᱭᱚᱢ ᱢᱮᱱᱟᱜ ᱟ';

  @override
  String get fdQuotedWaitJoin => 'ᱞᱤᱥᱴ ᱨᱮ ᱥᱮᱞᱮᱫ ᱠᱷᱟᱱ ᱵᱟᱛᱟᱣ ᱚᱠᱛᱚ';

  @override
  String get fdTablesCannotJoin => 'ᱯᱞᱟᱱ ᱛᱮ ᱱᱚᱶᱟ ᱴᱮᱵᱩᱞ ᱠᱚ ᱡᱚᱲᱟ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String fdSeatName(String name) {
    return '$name ᱠᱚ ᱵᱚᱥᱟᱣ ᱢᱮ';
  }

  @override
  String get fdPickOnFloor => 'ᱯᱞᱟᱨ ᱨᱮ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get fdChooseTable => 'ᱴᱮᱵᱩᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String fdSeatAnywayAt(String tables) {
    return '$tables ᱨᱮ ᱠᱷᱟᱱ ᱵᱟᱝ ᱵᱚᱥᱟᱣ ᱢᱮ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables ᱨᱮ ᱵᱚᱥᱟᱣ ᱢᱮ';
  }

  @override
  String get fdSuggested => 'ᱥᱩᱡᱷᱟᱣ';

  @override
  String fdSeatsN(int n) {
    return '$n ᱥᱤᱴ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n ᱥᱤᱴ · $section';
  }

  @override
  String get fdJoined => 'ᱡᱚᱲᱟ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get fdAllTables => 'ᱡᱚᱛᱚ ᱴᱮᱵᱩᱞ';

  @override
  String get fdJoinHint =>
      'ᱯᱞᱟᱱ ᱛᱮ ᱪᱟᱞᱟᱜ ᱠᱷᱟᱱ ᱴᱮᱵᱩᱞ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱟᱨ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾ ᱚᱱᱟᱠᱚ ᱢᱤᱫ ᱵᱤᱞ ᱟᱨ ᱢᱤᱫ ᱴᱮᱵᱩᱞ PIN ᱵᱟᱠᱷᱨᱟᱭ ᱟ᱾';

  @override
  String fdCancelNameTitle(String name) {
    return '$name ᱵᱟᱛᱤᱞ ᱢᱮ';
  }

  @override
  String get fdWhyCancelled => 'ᱪᱮᱫᱟᱜ ᱵᱟᱛᱤᱞ ᱦᱩᱭᱞᱮᱱᱟ?';

  @override
  String get fdCancelStays =>
      'ᱵᱩᱠᱤᱝ ᱵᱟᱛᱤᱞ ᱞᱮᱠᱟ ᱞᱤᱥᱴ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱥᱟᱯᱲᱟᱣ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get fdClosingReviewTitle => 'ᱵᱚᱸᱫ ᱨᱮᱱ ᱧᱮᱞ';

  @override
  String get fdClosingSubtitle =>
      'ᱵᱩᱠᱤᱝ ᱡᱟᱦᱟᱸ ᱨᱮ ᱵᱟᱝ ᱵᱚᱥᱟᱣ ᱞᱮᱱᱟ᱾ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱢᱮᱴᱟᱣ ᱦᱩᱭ᱾';

  @override
  String get fdSegArrived => 'ᱥᱮᱞᱮᱫ ᱞᱮᱱᱟ';

  @override
  String get fdSegSeated => 'ᱵᱮᱥᱮᱫ ᱟᱠᱟᱱ';

  @override
  String get fdSegDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdLateOne => '1 ᱵᱩᱠᱤᱝ ᱨᱟᱹᱦᱤ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String fdLateMany(int n) {
    return '$n ᱵᱩᱠᱤᱝ ᱨᱟᱹᱦᱤ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ';
  }

  @override
  String get fdNoDayLoaded => 'ᱛᱟᱦᱮᱸ ᱥᱤᱱ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱵᱩᱠᱤᱝ',
      one: '1 ᱵᱩᱠᱤᱝ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱜᱮᱥᱴ',
      one: '1 ᱜᱮᱥᱴ',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ᱵᱚᱥᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ';

  @override
  String get fdSeated => 'ᱵᱮᱥᱮᱫ ᱟᱠᱟᱱ';

  @override
  String fdHeldAt(String time) {
    return '$time ᱦᱩᱭ ᱛᱟᱦᱮᱸ';
  }

  @override
  String get fdFree => 'ᱯᱷᱨᱤ';

  @override
  String get fdHeld => 'ᱨᱟᱠᱟᱵ ᱟᱠᱟᱱ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests ᱠᱚ ᱵᱚᱥᱟᱣ ᱢᱮ᱾ ᱦᱟᱭᱞᱟᱭᱴ ᱴᱮᱵᱩᱞ ᱴᱮᱯ ᱢᱮ᱾';
  }

  @override
  String get fdNoFloorPlan => 'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱭᱩ ᱞᱟᱹᱜᱤᱫ ᱯᱞᱟᱱ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdManagerOn => 'ᱢᱮᱱᱮᱡᱟᱨ ᱪᱟᱹᱞᱩ';

  @override
  String get fdManager => 'ᱢᱮᱱᱮᱡᱟᱨ';

  @override
  String get fdWaitNotePhone =>
      'ᱜᱮᱥᱴ Monetazo ᱮᱯ ᱥᱮ ᱰᱩᱨ ᱨᱮᱱ ᱠᱳᱰ ᱛᱮ ᱥᱮᱞᱮᱫ ᱫᱟᱲᱮᱭᱟᱜ ᱟ, ᱟᱨ “ᱴᱮᱵᱩᱞ ᱛᱮᱭᱟᱨ” ᱴᱮᱯ ᱦᱩᱭ ᱚᱠᱛᱚ ᱥᱮᱱᱫᱮᱨᱟ ᱧᱟᱢ ᱟ᱾';

  @override
  String get fdWaitNoteTablet =>
      'ᱜᱮᱥᱴ Monetazo ᱮᱯ ᱥᱮ ᱰᱩᱨ ᱨᱮᱱ ᱠᱳᱰ ᱥᱠᱮᱱ ᱛᱮ ᱥᱮᱞᱮᱫ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾ “ᱴᱮᱵᱩᱞ ᱛᱮᱭᱟᱨ” ᱴᱮᱯ ᱦᱩᱭ ᱚᱠᱛᱚ ᱚᱱᱟᱠᱚ WhatsApp ᱥᱮ SMS ᱧᱟᱢ ᱟ ᱟᱨ ᱥᱮᱱ ᱨᱟᱥᱠᱟᱹᱛ ᱨᱮ ᱥᱟᱵᱟᱫ ᱦᱚᱸ ᱨᱩᱣᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String fdMinutes(int n) {
    return '$n ᱢᱤᱱᱴ';
  }

  @override
  String get fdQuotedOne => '1 ᱫᱚᱞ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱦᱩᱭᱠᱮᱫ';

  @override
  String fdQuotedMany(int n) {
    return '$n ᱫᱚᱞ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get fdNobodyWaiting => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get fdWaitingNow => 'ᱱᱤᱛᱚᱜ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get fdPartyOf2 => '2 ᱦᱚᱲ ᱨᱮᱱ ᱫᱚᱞ';

  @override
  String get fdPartyOf34 => '3–4 ᱦᱚᱲ ᱨᱮᱱ ᱫᱚᱞ';

  @override
  String get fdPartyOf5 => '5+ ᱦᱚᱲ ᱨᱮᱱ ᱫᱚᱞ';

  @override
  String get fdTexted => 'ᱴᱮᱠᱥᱴ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get fdSearchGuests => 'ᱯᱟᱦᱩᱲ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᱜᱮᱥᱴ',
      one: '1 ᱜᱮᱥᱴ',
    );
    return '$_temp0 ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';
  }

  @override
  String get fdNoGuests => 'ᱛᱟᱦᱮᱸ ᱜᱮᱥᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdChooseGuest => 'ᱚᱱᱟᱨ ᱥᱮᱞᱮᱫ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱜᱮᱥᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get fdFirstVisit => 'ᱯᱩᱭᱞᱩ ᱥᱮᱞᱮᱫ';

  @override
  String get fdBack => 'ᱛᱟᱭᱚᱢ';

  @override
  String get fdGuestProfile => 'ᱜᱮᱥᱴ ᱯᱨᱚᱯᱷᱟᱭᱤᱞ';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ᱥᱮᱞᱮᱫ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ᱟᱹᱥᱟᱨ';
  }

  @override
  String fdLastDay(String day) {
    return 'ᱢᱩᱪᱟᱹᱫ $day';
  }

  @override
  String get fdVisits => 'ᱦᱤᱡᱩᱜ ᱠᱚ';

  @override
  String get fdAverageSpend => 'ᱚᱥᱛᱚ ᱠᱷᱚᱨᱚᱪ';

  @override
  String get fdLastVisit => 'ᱞᱟᱛᱟᱨ ᱦᱤᱡᱩᱜ';

  @override
  String get fdVisited => 'ᱥᱮᱱ ᱟᱠᱟᱱ';

  @override
  String get fdCancelledLabel => 'ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdContactAndPass => 'ᱥᱟᱵᱟᱫ ᱟᱨ ᱯᱟᱥ';

  @override
  String get fdEmail => 'ᱤᱢᱮᱞ';

  @override
  String get fdNone => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ';

  @override
  String get fdPassLabel => 'Monetazo ᱯᱟᱥ';

  @override
  String get fdNotYet => 'ᱱᱤᱛᱚᱜ ᱵᱟᱝ';

  @override
  String get fdLinked => 'ᱡᱚᱲᱟ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get fdNotesForTeam => 'ᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱱᱳᱴ';

  @override
  String get fdNoVisits => 'ᱛᱟᱦᱮᱸ ᱥᱮᱞᱮᱫ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdInsightsNeedConnection => 'ᱤᱱᱥᱟᱭᱴ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get fdBusiestTime => 'ᱟᱹᱰᱤ ᱦᱚᱲ ᱛᱟᱦᱮᱸ ᱚᱠᱛᱚ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ᱜᱮᱥᱴ ᱵᱚᱥᱟᱣᱠᱮᱫ';
  }

  @override
  String fdLast7Days(String day) {
    return 'ᱢᱩᱪᱟᱹᱫ 7 ᱥᱤᱱ, $day ᱯᱷᱮᱛ';
  }

  @override
  String get fdBookingsBySource => 'ᱥᱚᱨᱥᱚ ᱞᱮᱠᱟ ᱵᱩᱠᱤᱝ';

  @override
  String get fdShareOfBookings => 'ᱵᱩᱠᱤᱝ ᱨᱮᱱ ᱵᱷᱟᱜ';

  @override
  String get fdBusiestTimesSeated => 'ᱟᱹᱰᱤ ᱦᱚᱲ ᱚᱠᱛᱚ · ᱜᱮᱥᱴ ᱵᱚᱥᱟᱣᱠᱮᱫ';

  @override
  String get fdNoSeatings => 'ᱱᱚᱶᱟ ᱚᱠᱛᱚ ᱨᱮ ᱛᱟᱦᱮᱸ ᱵᱚᱥᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get fdNoteForTeam => 'ᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱱᱳᱴ';

  @override
  String get fdNoteHint => 'ᱮᱞᱟᱨᱡᱤ, ᱚᱠᱛᱚ, ᱵᱚᱥᱟᱣ ᱨᱮᱱ ᱤᱪᱷᱟ';

  @override
  String get fdDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdReservationQueuedBody =>
      'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱛᱟᱦᱮᱸ ᱥᱟᱶ ᱥᱟᱶ ᱱᱚᱶᱟ ᱵᱩᱠᱤᱝ ᱟᱡ ᱛᱮ ᱫᱚᱦᱲᱟ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdAddToWaitlist => 'ᱟᱡ ᱛᱮ ᱥᱮᱞᱮᱫ ᱜᱮᱥᱴ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get fdAddWalkIn => 'ᱥᱟᱠᱷᱟᱹᱛ ᱜᱮᱥᱴ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get fdAddPhoneOrEmail => 'ᱯᱷᱚᱱ ᱥᱮ ᱤᱢᱮᱞ ᱚᱞ ᱢᱮ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get fdEmailOptional => 'ᱤᱢᱮᱞ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests ᱜᱮᱥᱴ ᱞᱟᱹᱜᱤᱫ $seats ᱥᱤᱴ᱾ ᱚᱱᱟ ᱨᱮ ᱵᱚᱥᱟᱣ ᱠᱷᱟᱱ ᱥᱤᱴ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱜᱮᱥᱴ ᱦᱩᱭ ᱟ᱾';
  }

  @override
  String get fdNoFreeTableFits =>
      'ᱵᱟᱝ ᱪᱮᱫ ᱯᱷᱟᱸᱠᱟ ᱴᱮᱵᱩᱞ ᱠᱷᱟᱯᱷᱟᱣ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱞᱟᱛᱟᱨ ᱨᱮ ᱴᱮᱵᱩᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get fdNoteOptional => 'ᱱᱚᱴ (ᱨᱟᱹᱥᱠᱟᱹᱣ)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'ᱢᱤᱫ 30 ᱢᱤᱱᱴ ᱨᱮ ᱜᱮᱥᱴ · ᱥᱤᱢᱟ $limit';
  }

  @override
  String get fdSearchBookings => 'ᱵᱩᱠᱤᱝ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get fdSearchBookingsHint => 'ᱧᱩᱛᱩᱢ, ᱯᱷᱚᱱ ᱥᱮ ᱴᱮᱵᱩᱞ';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day ᱞᱟᱹᱜᱤᱫ ᱵᱩᱠᱤᱝ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';
  }

  @override
  String fdReasonLine(String reason) {
    return 'ᱠᱟᱨᱚᱬ: $reason';
  }

  @override
  String get fdSeat => 'ᱵᱚᱥᱟᱣ';

  @override
  String get fdRestore => 'ᱫᱩᱦᱲᱟᱹ ᱛᱟᱞᱟᱣ';

  @override
  String get fdAskManagerRestore => 'ᱢᱮᱱᱮᱡᱟᱨ ᱥᱟᱶᱛᱮ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱥᱟᱯᱲᱟᱣ ᱢᱮᱱ ᱢᱮ';

  @override
  String get fdWaitingForManager => 'ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get fdNobodyIsWaiting => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';

  @override
  String get fdAdd => 'ᱥᱮᱞᱮᱫ';

  @override
  String get fdToldTellAgain => 'ᱢᱮᱱᱠᱮᱫ, ᱫᱚᱦᱲᱟ ᱢᱮᱱ ᱢᱮ';

  @override
  String get fdTableReady => 'ᱴᱮᱵᱷᱮᱞ ᱛᱮᱭᱟᱨ';

  @override
  String get fdRemove => 'ᱚᱪᱚᱜ';

  @override
  String fdQuotedMin(int n) {
    return '$n ᱢᱤᱱᱴ ᱵᱟᱛᱟᱣᱠᱮᱫ';
  }

  @override
  String get fdBookAgain => 'ᱫᱚᱦᱲᱟ ᱵᱩᱠ ᱢᱮ';

  @override
  String get fdNoShows => 'ᱵᱟᱝ ᱥᱮᱞᱮᱫ';

  @override
  String get fdNoNotesYet => 'ᱛᱟᱦᱮᱸ ᱱᱳᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdLast7DaysShort => 'ᱯᱷᱟᱵᱤᱞ 7 ᱢᱟᱦᱟ';

  @override
  String get fdOfBookings => 'ᱵᱩᱠᱤᱝ ᱨᱮᱱ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit ᱠᱷᱚᱱ $booked';
  }

  @override
  String get fdDepositTaken => 'ᱰᱤᱯᱚᱡᱤᱴ ᱧᱟᱢᱠᱮᱫ';

  @override
  String get fdDepositHowPaid => 'ᱰᱤᱯᱚᱡᱤᱴ ᱪᱮᱫ ᱞᱮᱠᱟ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭᱠᱮᱫ?';

  @override
  String get fdNavFloor => 'ᱯᱞᱚᱨ';

  @override
  String get fdNavTimeline => 'ᱚᱠᱛᱚ ᱨᱮᱠᱷᱟ';

  @override
  String get fdNavWaitlist => 'ᱛᱟᱦᱮᱸ ᱞᱤᱥᱴ';

  @override
  String get fdNavGuests => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get fdNavInsights => 'ᱤᱱᱥᱟᱭᱤᱴ ᱠᱚ';

  @override
  String get fdNavScan => 'ᱥᱠᱮᱱ';

  @override
  String get fdWalkIn => 'ᱥᱟᱛᱟᱨ ᱦᱤᱡᱩᱜ';

  @override
  String get fdReservation => 'ᱵᱩᱠᱤᱝ';

  @override
  String get fdBook => 'ᱵᱩᱠ';

  @override
  String get fdToday => 'ᱛᱤᱱᱟᱹᱜ';

  @override
  String get fdTables => 'ᱴᱮᱵᱚᱞ ᱠᱚ';

  @override
  String get fdDayBefore => 'ᱢᱟᱨᱟᱝ ᱥᱤᱱ';

  @override
  String get fdDayAfter => 'ᱞᱟᱛᱟᱨ ᱥᱤᱱ';

  @override
  String get fdBillOpenTitle => 'ᱵᱤᱞ ᱛᱟᱦᱮᱸ ᱡᱷᱟᱯᱟ ᱠᱟᱱᱟ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ᱴᱮᱵᱩᱞ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ᱯᱮᱢᱮᱱᱴ ᱵᱟᱠᱤ';

  @override
  String get fdTotal => 'ᱥᱟᱸᱜᱮ';

  @override
  String fdPaidSoFar(String amount) {
    return 'ᱱᱤᱛᱚᱜ ᱦᱟᱹᱛᱤᱭᱟᱹ $amount ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ';
  }

  @override
  String get fdWhosPaying => 'ᱪᱮᱫ ᱠᱚ ᱯᱮᱢᱮᱱᱴ ᱥᱮᱞ ᱠᱟᱱᱟ';

  @override
  String get fdPaidChip => 'ᱪᱩᱠᱟᱹᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdToPayChip => 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ';

  @override
  String get fdLiveBill => 'POS ᱠᱷᱚᱱ ᱡᱤᱣᱤ ᱵᱤᱞ';

  @override
  String get fdTakePayment => 'ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ';

  @override
  String get fdPayCash => 'ᱱᱟᱜᱫ';

  @override
  String get fdPayCard => 'ᱠᱟᱨᱰ ᱢᱟᱥᱤᱱ';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱠᱟᱱᱟ…';

  @override
  String fdPaidInFull(String amount) {
    return 'ᱯᱩᱨᱟ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ · $amount';
  }

  @override
  String get fdFreeTable => 'ᱴᱮᱵᱩᱞ ᱠᱷᱟᱞᱤ ᱢᱮ';

  @override
  String get fdFreeTableAnyway => 'ᱴᱮᱵᱩᱞ ᱠᱷᱟᱞᱤ ᱢᱮ ᱵᱟᱝ ᱠᱷᱟᱱ (ᱢᱮᱱᱮᱡᱟᱨ)';

  @override
  String get fdNoOpenBill => 'ᱱᱚᱶᱟ ᱴᱮᱵᱩᱞ ᱞᱟᱹᱜᱤᱫ ᱡᱷᱟᱯᱟ ᱵᱤᱞ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ᱵᱤᱞ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get fdClose => 'ᱵᱚᱸᱫᱚ';

  @override
  String get fdJoinTables => 'ᱴᱮᱵᱩᱞ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String fdMergeHint(String party) {
    return '$party · ᱥᱮᱞᱮᱫ ᱥᱮ ᱚᱪᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱠᱷᱟᱞᱤ ᱴᱮᱵᱩᱞ ᱴᱮᱯ ᱢᱮ᱾';
  }

  @override
  String get fdMergeOneBill => 'ᱯᱩᱨᱟ ᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱵᱤᱞ, ᱢᱤᱫ ᱴᱮᱵᱩᱞ PIN';

  @override
  String get fdMergePickBooking =>
      'ᱡᱚᱡᱚᱢ ᱨᱮ ᱵᱩᱠᱤᱝ ᱵᱟᱪᱷᱟᱣ ᱢᱮ, ᱚᱱᱟ ᱛᱟᱭᱚᱢ ᱱᱚᱶᱟ ᱨᱮ ᱚᱱᱟᱨ ᱴᱮᱵᱩᱞ ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String get fdTapToAdd => 'ᱥᱮᱞᱮᱫ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ';

  @override
  String get fdTapToRemove => 'ᱚᱪᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ';

  @override
  String get fdSeatsHeading => 'ᱥᱤᱴ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats ᱥᱤᱴ, ᱡᱚᱲᱟ ᱨᱮ $lost ᱚᱪᱚᱜ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get fdFitsExactly => 'ᱴᱷᱤᱠ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String fdSparSeats(int n) {
    return '$n ᱵᱟᱹᱲᱛᱤ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ᱠᱚᱢ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'ᱫᱚᱞ ᱠᱚ $tables ᱨᱮ ᱵᱚᱥᱟᱣ ᱢᱮ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ᱡᱚᱲᱟ ᱦᱩᱭᱠᱮᱫ: $tables ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱵᱤᱞ ᱟᱨ ᱢᱤᱫ ᱴᱮᱵᱩᱞ PIN᱾';
  }

  @override
  String get fdCancelTitle => 'ᱵᱩᱠᱤᱝ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get fdCancelAction => 'ᱵᱟᱛᱤᱞ';

  @override
  String get fdUpcoming => 'ᱛᱟᱭᱚᱢ ᱨᱮ';

  @override
  String get fdCancelledToday => 'ᱱᱤᱛᱚᱜ ᱵᱟᱛᱤᱞ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get fdNoUpcoming => 'ᱟᱹᱥᱟᱨ ᱵᱩᱠᱤᱝ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get fdNoCancelledToday => 'ᱱᱤᱛᱚᱜ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱛᱤᱞ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get fdPickBookingToCancel => 'ᱵᱟᱛᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱡᱚᱢ ᱨᱮ ᱵᱩᱠᱤᱝ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get fdReasonHeading => 'ᱠᱟᱨᱚᱬ';

  @override
  String get fdReasonNoShow => 'ᱵᱟᱝ ᱥᱮᱞᱮᱫ';

  @override
  String get fdReasonRunningLate => 'ᱨᱟᱹᱦᱤ ᱨᱮ';

  @override
  String get fdReasonGuestCancelled => 'ᱜᱮᱥᱴ ᱵᱟᱛᱤᱞ ᱠᱮᱫ';

  @override
  String get fdReasonWeDeclined => 'ᱟᱞᱮ ᱵᱟᱝ ᱢᱮᱱᱮᱞᱮᱫ';

  @override
  String get fdReasonOther => 'ᱮᱴᱟᱜ';

  @override
  String get fdNoteLabel => 'ᱱᱚᱴ';

  @override
  String get fdOptional => 'ᱪᱷᱚᱜ ᱠᱷᱟᱱ';

  @override
  String get fdNotifyGuest => 'ᱜᱮᱥᱴ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱦᱩᱭ ᱟ';

  @override
  String fdNotifyInfo(String contact) {
    return 'ᱢᱮᱥᱮᱡᱤᱝ $contact ᱥᱮᱱ SMS ᱟᱨ ᱮᱯ ᱛᱮ ᱵᱟᱛᱤᱞ ᱨᱮᱱ ᱵᱟᱛᱟᱣ ᱵᱷᱮᱡᱟᱜ ᱟ᱾';
  }

  @override
  String get fdNotifyNoContact =>
      'ᱜᱮᱥᱴ, ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱫᱚᱦᱚ ᱠᱷᱟᱱ ᱥᱮ ᱮᱯ ᱵᱮᱵᱷᱟᱨ ᱠᱷᱟᱱ';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ᱱᱚᱶᱟ ᱵᱩᱠᱤᱝ ᱨᱮ $amount ᱰᱤᱯᱚᱡᱤᱴ';
  }

  @override
  String get fdDepositPolicy =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱱᱤᱭᱚᱢ ᱛᱮ ᱰᱤᱯᱚᱡᱤᱴ ᱪᱷᱟᱸᱴᱟᱣ ᱦᱩᱭ ᱟ᱾ ᱨᱤᱯᱷᱟᱸᱰ ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱨᱮ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdKeepBooking => 'ᱵᱩᱠᱤᱝ ᱛᱟᱦᱮᱸ ᱢᱮ';

  @override
  String get fdCancelBooking => 'ᱵᱩᱠᱤᱝ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get fdNoTable => 'ᱴᱮᱵᱩᱞ ᱵᱟᱝ';

  @override
  String fdClosingReview(String shift) {
    return 'ᱵᱚᱸᱫ ᱨᱮᱱ ᱧᱮᱞ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ᱵᱩᱠᱤᱝ ᱨᱮ ᱵᱚᱥᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱵᱟᱝ ᱥᱮᱞᱮᱫ ᱞᱮᱠᱟ ᱪᱤᱱᱦᱟᱹ ᱢᱮ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ᱵᱚᱸᱫ ᱚᱠᱛᱚ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱢᱮᱴᱟᱣ ᱦᱩᱭ᱾ ᱵᱟᱝ ᱥᱮᱞᱮᱫ ᱜᱮᱥᱴ ᱯᱨᱚᱯᱷᱟᱭᱤᱞ ᱨᱮ ᱞᱟᱹᱠᱷᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdClosingEmpty => 'ᱡᱚᱛᱚ ᱵᱩᱠᱤᱝ ᱵᱚᱥᱟᱣ ᱦᱩᱭᱞᱮᱱᱟ ᱥᱮ ᱵᱚᱸᱫ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get fdKeep => 'ᱛᱟᱦᱮᱸᱱ ᱢᱮ';

  @override
  String get fdMarkAllNoShow => 'ᱡᱚᱛᱚ ᱵᱟᱝ ᱥᱮᱞᱮᱫ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n ᱠᱷᱚᱱ $done ᱴᱷᱟᱣᱠᱟᱹ ᱦᱩᱭ ᱟ';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift ᱵᱚᱸᱫ ᱢᱮ ᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱢᱮ';
  }

  @override
  String get fdScanTitle => 'ᱯᱟᱥ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get fdScanHoldUp => 'ᱜᱮᱥᱴ ᱨᱮᱱ ᱯᱟᱥ ᱠᱮᱢᱟᱨᱟ ᱥᱮᱥᱮᱛ ᱫᱚᱦᱚ ᱢᱮ';

  @override
  String get fdScanCameraOn => 'ᱵᱷᱟᱞᱮᱴ ᱥᱠᱮᱱ ᱠᱟᱛᱮ ᱚᱱᱟ ᱠᱳᱰ ᱡᱟᱦᱟᱸ ᱠᱟᱱᱟ᱾';

  @override
  String get fdScanTyped => 'ᱱᱚᱶᱟ ᱵᱤᱞᱰ ᱨᱮ ᱠᱮᱢᱟᱨᱟ ᱪᱟᱹᱞᱩ ᱵᱟᱝ᱾ ᱯᱟᱥ ᱨᱮᱱ ᱠᱳᱰ ᱚᱞ ᱢᱮ᱾';

  @override
  String get fdScanCheck => 'ᱯᱟᱥ ᱧᱮᱞ ᱢᱮ';

  @override
  String get fdScanSeatNow => 'ᱱᱤᱛᱚᱜ ᱵᱚᱥᱟᱣ ᱢᱮ';

  @override
  String get fdScanAddWalkIn => 'ᱥᱟᱠᱷᱟᱹᱛ ᱜᱮᱥᱴ ᱞᱮᱠᱟ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get fdScanAnother => 'ᱮᱴᱟᱜ ᱯᱟᱥ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get fdScanHint => 'ᱵᱩᱠᱤᱝ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱯᱟᱥ ᱥᱠᱮᱱ ᱥᱮ ᱚᱞ ᱢᱮ᱾';

  @override
  String get fdScanBookingFound => 'ᱵᱩᱠᱤᱝ ᱧᱟᱢᱞᱮᱱᱟ';

  @override
  String get fdScanNotTonight => 'ᱱᱚᱶᱟ ᱨᱮ ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ';

  @override
  String get fdScanNoBooking => 'ᱵᱩᱠᱤᱝ ᱵᱟᱝ ᱧᱟᱢᱞᱮᱱᱟ';

  @override
  String get fdPassCodeLabel => 'ᱯᱟᱥ ᱠᱚᱰ';

  @override
  String get fdBookings => 'ᱵᱩᱠᱤᱝ ᱠᱚ';

  @override
  String get waiterMethodTap => 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ';

  @override
  String get waiterBreakTitle => 'ᱵᱨᱮᱠ';

  @override
  String get waiterBreakStart => 'ᱵᱨᱮᱠ ᱮᱦᱚᱵ ᱢᱮ';

  @override
  String get waiterBreakEnd => 'ᱵᱨᱮᱠ ᱪᱟᱹᱴᱤ ᱢᱮ';

  @override
  String get waiterBreakHint =>
      'ᱟᱢᱟᱜ ᱧᱩᱛᱩᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ ᱟᱨ PIN ᱚᱞ ᱢᱮ᱾ ᱟᱢᱟᱜ ᱵᱨᱮᱠ ᱱᱚᱶᱟ ᱯᱷᱚᱱ ᱨᱮ ᱥᱟᱸᱪᱟᱣ ᱦᱩᱭ ᱟ ᱟᱨ ᱵᱨᱮᱠᱯᱷᱚᱨᱥ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭ ᱟ᱾';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'ᱢᱟᱱ ᱢᱮ';

  @override
  String get waiterBreakWrongPin => 'ᱱᱚᱶᱟ PIN ᱡᱷᱚᱛᱷᱮᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get waiterBreakNoCheck =>
      'PIN ᱵᱟᱝ ᱧᱮᱞ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱫᱚᱦᱲᱟ ᱦᱩᱭ ᱚᱠᱛᱚ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String waiterBreakStarted(String name) {
    return '$name ᱵᱨᱮᱠ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ᱾';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ᱵᱨᱮᱠ ᱠᱷᱚᱱ ᱫᱚᱦᱲᱟ ᱪᱷᱚᱭᱠᱮᱫ᱾';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ᱵᱨᱮᱠᱯᱷᱚᱨᱥ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';
  }

  @override
  String get waiterPrintBill => 'ᱵᱤᱞ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get waiterPrintReceipt => 'ᱨᱩᱥᱤᱫ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get waiterPrinted => 'ᱯᱨᱤᱱᱴᱟᱨ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get waiterPrintQueued =>
      'ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ ᱥᱟᱵᱟᱫ ᱮᱢᱟᱜ ᱠᱟᱱᱟ᱾ ᱵᱤᱞ ᱛᱟᱦᱮᱸ ᱟ, ᱯᱨᱤᱱᱴᱟᱨ ᱫᱚᱦᱲᱟ ᱦᱩᱭ ᱚᱠᱛᱚ ᱯᱨᱤᱱᱴ ᱦᱩᱭ ᱟ᱾';

  @override
  String get waiterNoPrinter =>
      'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱭᱩ ᱨᱮ ᱨᱩᱥᱤᱫ ᱞᱟᱹᱜᱤᱫ ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾';

  @override
  String get waiterBreakPickName => 'ᱟᱢᱟᱜ ᱧᱩᱛᱩᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get waiterHubOnly => 'ᱚᱯᱷᱞᱟᱭᱤᱱ, ᱵᱷᱮᱱᱭᱩ ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱠᱟᱹᱢᱤ ᱦᱩᱭ ᱟ᱾';

  @override
  String waiterHubQueued(int n) {
    return '$n ᱠᱞᱟᱣᱰ ᱥᱮᱱ ᱦᱩᱭ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';
  }

  @override
  String get kioskPinWrong => 'ᱱᱚᱶᱟ PIN ᱡᱷᱚᱛᱷᱮᱵᱟᱝ ᱠᱟᱱᱟ';

  @override
  String get kioskPinLocked =>
      'ᱟᱹᱰᱤ ᱪᱮᱥᱴᱟ ᱦᱩᱭ ᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱥᱟᱶᱛᱮ Commerce ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ ᱥᱮᱱ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get kioskPinOffline => 'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱵᱟᱝ';

  @override
  String get kioskSignInForPoints => 'ᱯᱚᱭᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱥᱟᱭᱤᱱ ᱤᱱ ᱢᱮ';

  @override
  String get kioskMemberTitle => 'ᱟᱢᱟᱜ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ';

  @override
  String get kioskMemberHelp =>
      'ᱟᱢᱟᱜ ᱯᱚᱭᱱᱴ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱞᱮ ᱮᱢᱠᱮᱫ ᱱᱚᱢᱵᱚᱨ ᱫᱮᱥ ᱠᱳᱰ ᱥᱟᱶ ᱚᱞ ᱢᱮ᱾';

  @override
  String get kioskMemberPhone => 'ᱯᱷᱚᱱ ᱱᱟᱹᱢᱵᱟᱨ';

  @override
  String get kioskMemberFind => 'ᱤᱧ ᱠᱚ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get kioskMemberBad =>
      'ᱫᱮᱥ ᱠᱳᱰ ᱥᱟᱶ ᱯᱩᱨᱟ ᱱᱚᱢᱵᱚᱨ ᱚᱞ ᱢᱮ, ᱪᱮᱛᱟᱱ +91 98765 43210᱾';

  @override
  String get kioskMemberNone => 'ᱚᱱᱟ ᱱᱚᱢᱵᱚᱨ ᱵᱟᱝ ᱧᱟᱢᱞᱮᱱᱟ᱾ ᱟᱢ ᱚᱨᱰᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get kioskMemberOffline => 'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱟᱢ ᱚᱨᱰᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get kioskNotYou => 'ᱟᱢ ᱵᱟᱝ ᱠᱟᱱᱟ?';

  @override
  String get valetPlateNotRead => 'ᱯᱷᱚᱴᱚ ᱠᱷᱚᱱ ᱯᱞᱮᱴ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱚᱞ ᱢᱮ᱾';

  @override
  String get valetTypeThePlate =>
      'ᱜᱟᱰᱤ ᱨᱮ ᱡᱟᱦᱟᱸ ᱞᱮᱠᱟ ᱢᱮᱱᱟᱜ ᱟ ᱚᱱᱟ ᱞᱮᱠᱟ ᱯᱞᱮᱴ ᱚᱞ ᱢᱮ᱾';

  @override
  String kioskMemberHello(String name) {
    return 'ᱫᱚᱦᱲᱟ ᱥᱟᱹᱜᱩᱱ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points ᱯᱚᱭᱱᱴ';
  }

  @override
  String get kioskAudioHelpOff => 'ᱚᱰᱤᱭᱚ ᱜᱚᱱᱚᱝ';

  @override
  String get kioskAudioHelpOn => 'ᱚᱰᱤᱭᱚ ᱜᱚᱱᱚᱝ ᱪᱟᱹᱞᱩ';

  @override
  String get kioskAudioWelcome =>
      'ᱚᱰᱤᱭᱚ ᱜᱚᱱᱚᱝ ᱪᱟᱹᱞᱩ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱱᱚᱶᱟ ᱨᱮ ᱡᱚᱢ ᱥᱮ ᱴᱮᱠᱮᱣᱮ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get kioskReadAloud => 'ᱤᱧᱟᱜ ᱚᱨᱰᱟᱨ ᱡᱚᱱᱚᱜ ᱛᱮ ᱵᱟᱛᱟᱣ ᱢᱮ';

  @override
  String get kioskCannotSpeak =>
      'ᱱᱚᱶᱟ ᱠᱤᱭᱚᱥᱠ ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱥᱴᱟᱯᱷ ᱥᱟᱶᱛᱮ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ: $lines᱾ ᱴᱚᱴᱟᱞ $total᱾';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ᱥᱟᱵᱟᱥ᱾ ᱟᱢᱟᱜ ᱯᱤᱠᱚᱯ ᱱᱚᱢᱵᱚᱨ $number᱾';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ᱛᱟᱦᱮᱸ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱮᱥᱤᱭᱟᱨ ᱯᱟᱥ ᱱᱚᱢᱵᱚᱨ $number ᱧᱮᱞᱟᱹ ᱢᱮ᱾';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱨᱮ ᱟᱢ $points ᱯᱚᱭᱱᱴ ᱧᱟᱢᱠᱮᱫ';
  }

  @override
  String get valetScanCamera => 'ᱜᱮᱥᱴ ᱨᱮᱱ ᱯᱟᱥ ᱠᱮᱢᱟᱨᱟ ᱛᱮ ᱥᱠᱮᱱ ᱢᱮ';

  @override
  String get valetScanPointAt =>
      'ᱜᱮᱥᱴ ᱨᱮᱱ ᱯᱷᱚᱱ ᱨᱮᱱ QR ᱥᱮᱱ ᱫᱚᱦᱚ ᱢᱮ᱾ ᱚᱱᱟᱨ ᱧᱩᱛᱩᱢ ᱟᱨ ᱱᱚᱢᱵᱚᱨ ᱯᱞᱮᱴ ᱟᱡ ᱛᱮ ᱚᱞ ᱦᱩᱭ ᱟ᱾';

  @override
  String get valetPassTypeHint =>
      'ᱜᱮᱥᱴ ᱨᱮᱱ ᱯᱷᱚᱱ ᱠᱷᱚᱱ ᱯᱟᱥ ᱠᱳᱰ ᱚᱞ ᱢᱮ᱾ ᱚᱱᱟᱨ ᱧᱩᱛᱩᱢ ᱟᱨ ᱱᱚᱢᱵᱚᱨ ᱯᱞᱮᱴ ᱟᱡ ᱛᱮ ᱚᱞ ᱦᱩᱭ ᱟ᱾';

  @override
  String get gPaymentPendingTitle => 'ᱟᱢᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get gPaymentPendingBody =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱯᱮᱢᱮᱱᱴ ᱯᱨᱚᱵᱟᱭᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱢᱚᱱᱡᱩᱨ ᱠᱮᱛᱮ ᱟᱢᱟᱜ ᱴᱤᱠᱴ ᱱᱚᱶᱟ ᱨᱮ ᱧᱟᱢ ᱦᱩᱭ ᱟ᱾';

  @override
  String get gCheckAgain => 'ᱫᱚᱦᱲᱟ ᱧᱮᱞ ᱢᱮ';

  @override
  String get gOrderPendingBody =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱯᱮᱢᱮᱱᱴ ᱯᱨᱚᱵᱟᱭᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱢᱚᱱᱡᱩᱨ ᱠᱮᱛᱮ ᱟᱢᱟᱜ ᱚᱨᱰᱟᱨ ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get gOpenPaymentPage => 'ᱯᱮᱢᱮᱱᱴ ᱯᱷᱮᱡ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get gSamePassDinnerHeld =>
      'ᱨᱟᱛᱨᱮᱱ ᱡᱚᱢ ᱟᱨ ᱥᱳᱣ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱯᱟᱥ᱾ ᱟᱢᱟᱜ ᱴᱮᱵᱩᱞ ᱵᱷᱮᱱᱭᱩ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String get gDinnerTableFull =>
      'ᱟᱢᱟᱜ ᱴᱤᱠᱴ ᱛᱮᱭᱟᱨ ᱢᱮᱱᱠᱷᱟᱱ ᱥᱳᱣ ᱨᱮᱱ ᱛᱟᱞᱟ ᱴᱮᱵᱩᱞ ᱠᱷᱟᱞᱤ ᱵᱟᱝ ᱛᱟᱦᱮᱸᱠᱟᱱᱟ᱾ ᱵᱷᱮᱱᱭᱩ ᱯᱷᱮᱡ ᱠᱷᱚᱱ ᱢᱤᱫ ᱵᱩᱠ ᱢᱮ᱾';

  @override
  String get gXpPendingBody =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱯᱮᱢᱮᱱᱴ ᱯᱨᱚᱵᱟᱭᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱢᱚᱱᱡᱩᱨ ᱠᱮᱛᱮ ᱟᱢᱟᱜ ᱴᱮᱵᱩᱞ ᱟᱨ ᱴᱤᱠᱴ ᱯᱟᱠᱷᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where ᱨᱮ ᱥᱟᱸᱪᱟᱣ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ᱥᱤᱱ ᱵᱚᱸᱫ $number ᱤᱢᱮᱞ ᱢᱮ';
  }

  @override
  String get regDcEmailLabel =>
      'ᱤᱢᱮᱞ ᱴᱷᱠᱟᱱᱟ, ᱠᱚᱢᱟ ᱛᱮ ᱦᱟᱹᱴᱤᱧ ᱢᱮ (ᱯᱟᱪ ᱦᱟᱛᱟᱣ ᱦᱟᱹᱴᱤᱧ)';

  @override
  String get regDcSendWithPdf => 'PDF ᱥᱟᱶ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get regDcTypeAddresses => 'ᱢᱤᱫ ᱠᱷᱚᱱ ᱯᱟᱪ ᱤᱢᱮᱞ ᱴᱷᱠᱟᱱᱟ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regDcAlreadySent =>
      'ᱚᱱᱟ ᱴᱷᱠᱟᱱᱟ ᱠᱚ ᱨᱮ ᱱᱚᱶᱟ ᱥᱤᱱ ᱵᱚᱸᱫ ᱨᱮᱱ ᱨᱤᱯᱚᱨᱴ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get regDcSearchReports => 'ᱨᱤᱯᱚᱨᱴ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regDcEyebrow => 'ᱨᱤᱯᱚᱨᱴ · ᱥᱤᱱ ᱨᱮᱱ ᱢᱩᱪᱟᱹᱫ';

  @override
  String get regDcTitle => 'ᱥᱤᱱ ᱵᱚᱸᱫ ᱢᱮ';

  @override
  String get regDcIntro =>
      'ᱡᱚᱛᱚ ᱵᱚᱸᱫ ᱥᱤᱯᱷᱴ ᱢᱤᱫ ᱱᱚᱢᱵᱚᱨ ᱨᱮᱱ ᱨᱤᱯᱚᱨᱴ ᱨᱮ ᱡᱚᱲᱟ ᱦᱩᱭ ᱟ᱾ ᱯᱚᱷᱤᱞᱮ ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ᱾';

  @override
  String get regDcNeedsPairing =>
      'ᱥᱤᱱ ᱵᱚᱸᱫ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱵᱷᱮᱱᱭᱩ ᱥᱟᱶ ᱡᱚᱲᱟ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get regDcList => 'ᱥᱤᱱ ᱵᱚᱸᱫ';

  @override
  String get regLoadingDot => 'ᱞᱚᱰ ᱦᱩᱭ ᱠᱟᱱᱟ᱾';

  @override
  String get regDcNone => 'ᱛᱟᱦᱮᱸ ᱪᱮᱫ ᱦᱚᱸ ᱥᱤᱱ ᱵᱚᱸᱫ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ᱥᱤᱱ ᱵᱚᱸᱫ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ᱥᱤᱯᱷᱴ $shifts · $orders ᱚᱨᱰᱟᱨ · ᱱᱮᱴ $net · ᱵᱮᱸᱠ ᱥᱮᱱ $bank · ᱪᱷᱟᱱᱫᱟ $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ᱯᱟᱨᱴᱱᱟᱨ ᱛᱮ ᱴᱷᱟᱣᱠᱟᱹ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses ᱥᱮᱱ ᱤᱢᱮᱞ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get regView => 'ᱧᱮᱞ ᱢᱮ';

  @override
  String get regDcSavePdf => 'PDF ᱥᱟᱸᱪᱟᱣ ᱢᱮ';

  @override
  String get regActKindHouse => 'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ';

  @override
  String get regActKindVoid => 'ᱵᱟᱛᱤᱞ';

  @override
  String get regActKindDiscount => 'ᱪᱷᱟᱨ';

  @override
  String get regActKindReopened => 'ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱵᱤᱞ';

  @override
  String get regActKindRefund => 'ᱨᱤᱯᱷᱟᱸᱰ';

  @override
  String get regActKindDrawer => 'ᱰᱨᱚᱣᱟᱨ, ᱵᱤᱠᱤ ᱵᱟᱝ';

  @override
  String get regActKindCashDrop => 'ᱠᱮᱥ ᱰᱨᱚᱯ';

  @override
  String get regActKindServiceCharge => 'ᱥᱮᱣᱟ ᱪᱟᱨᱡ';

  @override
  String get regActKindPriceOverride => 'ᱫᱟᱢ ᱵᱚᱫᱚᱞ';

  @override
  String get regActChipHouse => 'ᱠᱚᱢᱯ ᱠᱚ';

  @override
  String get regActChipVoid => 'ᱵᱟᱛᱤᱞ';

  @override
  String get regActChipDiscount => 'ᱪᱷᱟᱰ ᱠᱚ';

  @override
  String get regActChipReopened => 'ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ';

  @override
  String get regActChipRefund => 'ᱨᱤᱯᱷᱟᱸᱰ ᱠᱚ';

  @override
  String get regActChipDrawer => 'ᱰᱨᱚᱣᱟᱨ';

  @override
  String get regActChipCashDrop => 'ᱠᱮᱥ ᱰᱨᱚᱯ';

  @override
  String get regActChipServiceCharge => 'ᱥᱮᱣᱟ ᱪᱟᱨᱡ';

  @override
  String get regActChipPriceOverride => 'ᱫᱟᱢ ᱵᱚᱫᱚᱞ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table ᱨᱮ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ᱚᱨᱰᱟᱨ #$order ᱨᱮ';
  }

  @override
  String regActWhatComp(String where) {
    return 'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ ᱮᱢ ᱠᱮᱫ$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ᱵᱟᱛᱤᱞ ᱠᱮᱫ$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱠᱮᱫ$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ᱰᱤᱥᱠᱟᱣᱱᱴ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ᱰᱤᱥᱠᱟᱣᱱᱴ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱚᱪᱚᱜ ᱠᱮᱫ$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ᱨᱤᱯᱷᱟᱸᱰ$where';
  }

  @override
  String get regActWhatDrawer => 'ᱵᱤᱠᱤ ᱵᱟᱝ ᱰᱨᱚᱣᱟᱨ ᱠᱷᱩᱞᱟᱹᱠᱮᱫ';

  @override
  String get regActWhatCashDrop => 'ᱠᱮᱥ ᱥᱮᱯᱷ ᱨᱮ ᱰᱨᱚᱯ ᱠᱮᱫ';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return '$from ᱠᱷᱚᱱ $to ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱨᱡ$where';
  }

  @override
  String get regActWhatReopen => 'ᱵᱚᱸᱫ ᱥᱤᱯᱷᱴ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹᱠᱮᱫ';

  @override
  String get regActAManager => 'ᱢᱤᱫ ᱢᱮᱱᱮᱡᱟᱨ';

  @override
  String regActApprovalId(String id) {
    return 'ᱢᱚᱱᱡᱩᱨᱤ $id';
  }

  @override
  String get regActWorth => 'ᱧᱮᱞ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regActNothing => 'ᱱᱤᱛᱚᱜ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱧᱮᱞ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ᱱᱤᱛᱚᱜ $count ᱵᱟᱛᱤᱞ';
  }

  @override
  String regActShowThese(String count) {
    return 'ᱱᱚᱶᱟ $count ᱧᱮᱞᱟᱹ ᱢᱮ';
  }

  @override
  String get regActNotNeeded => 'ᱵᱟᱝ ᱞᱟᱹᱠᱛᱤ';

  @override
  String regActEyebrow(String register) {
    return 'ᱨᱤᱯᱚᱨᱴ · $register';
  }

  @override
  String get regActTitle => 'ᱠᱟᱹᱢᱤ ᱞᱚᱜ';

  @override
  String get regActIntro =>
      'ᱡᱚᱛᱚ ᱵᱟᱛᱤᱞ, ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ, ᱰᱤᱥᱠᱟᱣᱱᱴ ᱟᱨ ᱵᱚᱫᱚᱞ: ᱪᱮᱫ ᱠᱚ ᱠᱮᱫ, ᱪᱮᱫᱟᱜ, ᱟᱨ ᱪᱮᱫ ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱠᱮᱫ᱾';

  @override
  String regActToday(String day) {
    return 'ᱱᱤᱛᱚᱜ · $day';
  }

  @override
  String get regActExport => 'CSV ᱮᱠᱥᱯᱚᱨᱴ';

  @override
  String get regActCopied => 'ᱠᱟᱹᱢᱤ CSV ᱞᱮᱠᱟ ᱱᱚᱠᱚᱞ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regActBack => 'ᱨᱤᱯᱚᱨᱴ ᱥᱮᱱ ᱨᱟᱹᱦᱤ';

  @override
  String get regActTileHouse => 'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ';

  @override
  String get regActTileVoids => 'ᱵᱟᱛᱤᱞ';

  @override
  String get regActTileDiscounts => 'ᱪᱷᱟᱰ ᱠᱚ';

  @override
  String get regActTileApprovals => 'ᱢᱟᱱᱟᱣ ᱠᱚ';

  @override
  String regActComped(String count) {
    return '$count ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ';
  }

  @override
  String regActVoided(String count) {
    return '$count ᱵᱟᱛᱤᱞ';
  }

  @override
  String regActApplied(String count) {
    return '$count ᱞᱟᱜᱟᱣ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get regActAsked => 'ᱢᱮᱱᱮᱡᱟᱨ ᱥᱮᱱ ᱥᱟᱛᱮ ᱞᱮᱱᱟ';

  @override
  String get regActSearchHint => 'ᱴᱮᱵᱩᱞ ᱥᱮ ᱚᱨᱰᱟᱨ #';

  @override
  String get regActAllStaff => 'ᱡᱚᱛᱚ ᱥᱴᱟᱯᱷ';

  @override
  String regActCount(String shown, String all) {
    return '$all ᱠᱷᱚᱱ $shown ᱠᱟᱹᱢᱤ';
  }

  @override
  String get regActColTime => 'ᱚᱠᱛᱚ';

  @override
  String get regActColStaff => 'ᱠᱟᱢᱤ ᱦᱚᱲ';

  @override
  String get regActColAction => 'ᱠᱟᱹᱢᱤ';

  @override
  String get regActColWhat => 'ᱪᱮᱫ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get regActColAmount => 'ᱠᱷᱟᱹᱛᱤᱨ';

  @override
  String get regActColApproved => 'ᱢᱚᱱᱡᱩᱨ ᱮᱢᱠᱮᱫ ᱦᱚᱲ';

  @override
  String get regActEmptyUnpaired =>
      'ᱠᱟᱹᱢᱤ ᱞᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱵᱷᱮᱱᱭᱩ ᱥᱟᱶ ᱡᱚᱲᱟ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get regActEmptyFailed =>
      'ᱠᱟᱹᱢᱤ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ ᱟᱨ ᱱᱚᱶᱟ ᱥᱠᱨᱤᱱ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱢᱮ᱾';

  @override
  String get regActEmptyLoading => 'ᱱᱤᱛᱚᱜ ᱨᱮᱱ ᱠᱟᱹᱢᱤ ᱞᱚᱰ ᱦᱩᱭ ᱠᱟᱱᱟ᱾';

  @override
  String get regActEmptyNone =>
      'ᱱᱤᱛᱚᱜ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ: ᱵᱟᱛᱤᱞ, ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ, ᱰᱤᱥᱠᱟᱣᱱᱴ ᱥᱮ ᱵᱚᱫᱚᱞ ᱵᱟᱝ᱾';

  @override
  String get regActEmptyFilter => 'ᱱᱚᱶᱟ ᱯᱷᱤᱞᱴᱟᱨ ᱥᱟᱶ ᱠᱟᱹᱢᱤ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regActSelect =>
      'ᱚᱱᱟᱨ ᱠᱟᱨᱚᱬ ᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱠᱮᱫ ᱦᱚᱲ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱠᱟᱹᱢᱤ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regActReasonGiven => 'ᱮᱢ ᱠᱮᱫ ᱠᱟᱨᱚᱬ';

  @override
  String get regActApprovalHead => 'ᱢᱚᱱᱡᱩᱨᱤ';

  @override
  String get regActNoApproval => 'ᱢᱚᱱᱡᱩᱨᱤ ᱵᱟᱝ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱞᱮᱱᱟ᱾';

  @override
  String regActApprovedBy(String name) {
    return '$name ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱠᱮᱫ';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱠᱮᱫ · $via';
  }

  @override
  String get regActSearchStaff => 'ᱥᱴᱟᱯᱷ, ᱴᱮᱵᱩᱞ ᱥᱮ ᱚᱨᱰᱟᱨ # ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regShEyebrow => 'ᱨᱤᱯᱚᱨᱴ · ᱥᱤᱱ ᱨᱮᱱ ᱢᱩᱪᱟᱹᱫ';

  @override
  String get regShZReport => 'Z ᱨᱤᱯᱚᱨᱴ';

  @override
  String get regShZSub => 'ᱵᱚᱸᱫ ᱥᱤᱯᱷᱴ, ᱯᱨᱤᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨ᱾';

  @override
  String get regShOpenTitle => 'ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regShOpenSub => 'ᱰᱨᱚᱣᱟᱨ ᱨᱮᱱ ᱯᱷᱞᱚᱴ ᱱᱚᱴ ᱟᱨ ᱥᱤᱠᱠᱟ ᱞᱮᱠᱟ ᱜᱷᱟᱱ ᱢᱮ᱾';

  @override
  String get regShOpenNow => 'ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ';

  @override
  String get regShOpenNowSub =>
      'ᱰᱨᱚᱣᱟᱨ ᱨᱮ ᱱᱤᱛᱚᱜ ᱦᱟᱹᱛᱤᱭᱟᱹ ᱠᱮᱥ᱾ ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱹᱴᱤ ᱦᱩᱭ ᱚᱠᱛᱚ ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ᱾';

  @override
  String get regShCounted => 'ᱞᱟᱠᱷᱟ ᱟᱠᱟᱱ';

  @override
  String get regShOpenLastFloat => 'ᱢᱩᱪᱟᱹᱫ ᱛᱟᱦᱮᱸᱠᱟᱱ ᱯᱷᱞᱚᱴ ᱥᱟᱶ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regShEarlier => 'ᱢᱟᱨᱟᱝ ᱥᱤᱯᱷᱴ';

  @override
  String get regShReopen => 'ᱫᱩᱦᱲᱟᱹ ᱠᱷᱩᱞᱟᱹ';

  @override
  String get regShReopenTitle => 'ᱥᱤᱯᱷᱴ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regShReasonRequired => 'ᱠᱟᱨᱚᱬ, ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regShReasonHint => 'ᱠᱟᱨᱚᱬ (ᱞᱟᱹᱠᱛᱤ)';

  @override
  String get regShOpeningFloat => 'ᱠᱷᱩᱞᱟᱹ ᱯᱷᱞᱚᱴ';

  @override
  String get regShCashSalesTips => 'ᱠᱮᱥ ᱵᱤᱠᱤ (ᱠᱮᱥ ᱴᱤᱯ ᱥᱟᱶ)';

  @override
  String get regShCashRefunds => 'ᱠᱮᱥ ᱨᱤᱯᱷᱟᱸᱰ';

  @override
  String get regShPaidIn => 'ᱥᱮᱞᱮᱫ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regShPaidOut => 'ᱯᱮᱭᱟᱣᱴ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regShDrops => 'ᱥᱮᱯᱷ ᱨᱮ ᱰᱨᱚᱯ';

  @override
  String get regShTipPayouts => 'ᱴᱤᱯ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regShExpected => 'ᱞᱟᱹᱠᱛᱤ ᱠᱮᱥ';

  @override
  String get regShStillOpen => 'ᱛᱟᱦᱮᱸ ᱠᱷᱩᱞᱟᱹ';

  @override
  String get regShMovements => 'ᱠᱮᱥ ᱪᱟᱞᱟᱜ';

  @override
  String get regShCloseShift => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ';

  @override
  String get regReason => 'ᱠᱟᱨᱚᱬ';

  @override
  String get regShBalanced => 'ᱥᱚᱢᱟᱱ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regShCountSub =>
      'ᱡᱚᱛᱚ ᱱᱚᱴ ᱟᱨ ᱥᱤᱠᱠᱟ ᱜᱷᱟᱱ ᱢᱮ᱾ ᱠᱤᱭᱚᱥᱠ ᱠᱮᱥ ᱚᱨᱰᱟᱨ ᱦᱚᱸ ᱱᱚᱶᱟ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regShCountZero => 'ᱪᱮᱛᱟᱱ ᱠᱷᱚᱱ ᱜᱷᱟᱱ ᱢᱮ';

  @override
  String get regShResult => 'ᱯᱷᱚᱞ';

  @override
  String get regShExpectedDrawer => 'ᱰᱨᱚᱣᱟᱨ ᱨᱮ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regShLeaveFloat => 'ᱯᱷᱞᱚᱴ ᱞᱮᱠᱟ ᱛᱟᱦᱮᱸ ᱢᱮ';

  @override
  String get regShFloatSemantic => 'ᱰᱨᱚᱣᱟᱨ ᱨᱮ ᱛᱟᱦᱮᱸ ᱨᱮᱱ ᱯᱷᱞᱚᱴ';

  @override
  String get regShToBank => 'ᱵᱮᱸᱠ ᱥᱮᱱ';

  @override
  String get regShDifference => 'ᱵᱷᱮᱜᱟᱨ';

  @override
  String get regShDifferenceNote => 'ᱪᱷᱟᱱᱫᱟ (ᱱᱳᱴ ᱞᱟᱹᱠᱛᱤ)';

  @override
  String get regShNoteOpt => 'ᱱᱚᱴ (ᱨᱟᱹᱥᱠᱟᱹᱣ)';

  @override
  String get regShNoteNeeded => 'ᱱᱳᱴ (ᱪᱷᱟᱱᱫᱟ ᱞᱟᱹᱜᱤᱫ ᱞᱟᱹᱠᱛᱤ)';

  @override
  String get regShCashSales => 'ᱠᱮᱥ ᱵᱤᱠᱤ';

  @override
  String get regShCardTotalsNote =>
      'ᱠᱟᱰ, ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱟᱨ ᱵᱟᱷᱟᱛᱮᱨ ᱴᱚᱴᱟᱞ Z ᱨᱤᱯᱚᱨᱴ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ᱾';

  @override
  String get regDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regShCheck => 'ᱡᱟᱪᱟᱭ';

  @override
  String get regShBeforeClose => 'ᱵᱚᱸᱫ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ';

  @override
  String get regShAllOrders => 'ᱡᱚᱛᱚ ᱚᱨᱰᱟᱨ ᱵᱚᱸᱫ';

  @override
  String get regShNoChecks => 'ᱪᱮᱫ ᱦᱚᱸ ᱪᱮᱠ ᱠᱷᱩᱞᱟᱹ ᱵᱟᱝ᱾';

  @override
  String get regShPayments => 'ᱯᱮᱢᱮᱱᱴ ᱴᱷᱟᱣᱠᱟᱹ';

  @override
  String get regShNoPayments => 'ᱪᱮᱫ ᱦᱚᱸ ᱯᱮᱢᱮᱱᱴ ᱴᱟᱦᱮᱸᱠᱟᱱ ᱵᱟᱝ᱾';

  @override
  String get regShTips => 'ᱴᱤᱯ ᱚᱞ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regShNoTips => 'ᱴᱤᱯ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱧᱟᱢᱞᱮᱱᱟ᱾';

  @override
  String get regShCloseAndPrint => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱟᱨ Z ᱨᱤᱯᱚᱨᱴ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regShCarryOver =>
      'ᱡᱷᱟᱯᱟ ᱪᱮᱠ ᱟᱨ ᱡᱤᱣᱤ eMenu ᱥᱮᱥᱚᱱ ᱵᱟᱹᱠᱤ ᱥᱤᱯᱷᱴ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get regShCloseSub =>
      'ᱰᱨᱚᱣᱟᱨ ᱜᱷᱟᱱ ᱢᱮ, ᱴᱚᱴᱟᱞ ᱧᱮᱞ ᱢᱮ, ᱛᱟᱭᱚᱢ Z ᱨᱤᱯᱚᱨᱴ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regShCopyZ => 'Z ᱴᱮᱠᱥᱴ ᱱᱚᱠᱚᱞ ᱢᱮ';

  @override
  String get regShZCopied =>
      'Z ᱨᱤᱯᱚᱨᱴ ᱱᱚᱠᱚᱞ ᱦᱩᱭᱠᱮᱫ᱾ ᱯᱨᱤᱱᱴ ᱯᱨᱤᱱᱴᱟᱨ ᱰᱨᱟᱭᱵᱟᱨ ᱥᱟᱶ ᱟᱹᱛᱩᱭ ᱟ᱾';

  @override
  String regShFewer(String denom) {
    return '$denom ᱠᱚᱢ';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ᱨᱮᱱ ᱜᱷᱟᱱ';
  }

  @override
  String regShMore(String denom) {
    return '$denom ᱵᱟᱹᱲᱛᱤ';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount ᱥᱟᱶ ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ᱨᱤᱵᱷᱤᱡᱚᱱ $revision';
  }

  @override
  String regShPending(String count) {
    return 'ᱯᱮᱢᱮᱱᱴ ᱴᱟᱦᱮᱸᱠᱟᱱ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ᱴᱤᱯ ᱠᱮᱥ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ᱴᱤᱯ ᱠᱟᱰ ᱟᱨ UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'ᱠᱚᱢ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ᱵᱟᱹᱲᱛᱤ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ᱠᱮᱥ ᱰᱨᱚᱣᱟᱨ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ᱪᱮᱠ ᱛᱟᱦᱮᱸ ᱠᱷᱩᱞᱟᱹ ᱥᱮ ᱦᱚᱞᱰ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ᱾ ᱚᱱᱟᱠᱚ ᱞᱟᱛᱟᱨ ᱥᱤᱯᱷᱴ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾',
      one:
          '1 ᱪᱮᱠ ᱛᱟᱦᱮᱸ ᱠᱷᱩᱞᱟᱹ ᱥᱮ ᱦᱚᱞᱰ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ᱾ ᱚᱱᱟ ᱞᱟᱛᱟᱨ ᱥᱤᱯᱷᱴ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱯᱮᱢᱮᱱᱴ ᱛᱟᱦᱮᱸ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾ ᱪᱷᱚᱜ ᱵᱟᱝ ᱦᱩᱭ ᱠᱷᱟᱱ ᱵᱚᱸᱫ ᱵᱟᱝ ᱦᱩᱭ᱾',
      one: '1 ᱯᱮᱢᱮᱱᱴ ᱛᱟᱦᱮᱸ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾ ᱪᱷᱚᱜ ᱵᱟᱝ ᱦᱩᱭ ᱠᱷᱟᱱ ᱵᱚᱸᱫ ᱵᱟᱝ ᱦᱩᱭ᱾',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ᱠᱮᱥ $cash · ᱠᱟᱰ ᱟᱨ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu ᱥᱮᱥᱚᱱ, ᱠᱤᱭᱚᱥᱠ ᱟᱨ ᱠᱤᱪᱮᱱ ᱥᱠᱨᱤᱱ ᱛᱟᱦᱮᱸ ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱥᱮᱱ ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String regShZTitle(String number) {
    return 'Z ᱨᱤᱯᱚᱨᱴ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ᱨᱤᱵᱷᱤᱡᱚᱱ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ᱯᱮᱢᱮᱱᱴ ᱱᱚᱶᱟ ᱵᱚᱸᱫ ᱛᱟᱭᱚᱢ ᱥᱮᱱ ᱥᱮᱞᱮᱫ ᱞᱮᱱᱟ᱾ ᱚᱱᱟᱠᱚ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱥᱤᱯᱷᱴ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱢᱮ᱾',
      one:
          '1 ᱯᱮᱢᱮᱱᱴ ᱱᱚᱶᱟ ᱵᱚᱸᱫ ᱛᱟᱭᱚᱢ ᱥᱮᱱ ᱥᱮᱞᱮᱫ ᱞᱮᱱᱟ᱾ ᱚᱱᱟ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱥᱤᱯᱷᱴ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱢᱮ᱾',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'ᱥᱮᱯᱷ ᱨᱮ ᱰᱨᱚᱯ';

  @override
  String get regMvTip => 'ᱴᱤᱯ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regMvFloat => 'ᱛᱟᱦᱮᱸᱠᱟᱱ ᱯᱷᱞᱚᱴ';

  @override
  String get regShBackRegister => 'ᱨᱮᱡᱤᱥᱴᱟᱨ ᱥᱮᱱ ᱨᱟᱹᱦᱤ';

  @override
  String get regRfWrong => 'ᱵᱷᱩᱞ ᱪᱤᱡ';

  @override
  String get regRfQuality => 'ᱜᱩᱱ';

  @override
  String get regRfService => 'ᱥᱮᱣᱟ';

  @override
  String get regRfDuplicate => 'ᱵᱟᱨ ᱢᱟᱨ ᱪᱟᱨᱡ ᱦᱩᱭ';

  @override
  String get regRfChanged => 'ᱜᱮᱥᱴ ᱢᱚᱱ ᱵᱚᱫᱚᱞ ᱠᱮᱫ';

  @override
  String get regRfNumbers => 'ᱨᱚᱠᱚᱢ ᱵᱟᱹᱲᱛᱤ ᱞᱮᱠᱟ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regRfNone => 'ᱛᱟᱦᱮᱸ ᱨᱤᱯᱷᱟᱸᱰ ᱞᱟᱹᱜᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regRfChoose => 'ᱞᱟᱹᱠᱷᱟᱹ ᱨᱮ ᱢᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regRfAmount => 'ᱨᱤᱯᱷᱟᱸᱰ ᱨᱚᱠᱚᱢ';

  @override
  String get regRfFull => 'ᱯᱩᱨᱟ';

  @override
  String get regRfTip => 'ᱴᱤᱯ ᱨᱤᱯᱷᱟᱸᱰ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ᱱᱳᱴ (ᱞᱟᱹᱠᱛᱤ)';

  @override
  String get regRfConfirm => 'ᱨᱤᱯᱷᱟᱸᱰ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ᱚᱨᱰᱟᱨ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ᱨᱤᱯᱷᱟᱸᱰ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ᱨᱤᱯᱷᱟᱸᱰ $status᱾ ᱜᱮᱥᱴ ᱥᱮᱱ $amount ᱫᱚᱦᱲᱟ᱾';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ᱨᱤᱯᱷᱟᱸᱰ $status᱾ ᱜᱮᱥᱴ ᱥᱮᱱ $amount ᱫᱚᱦᱲᱟ᱾ ᱠᱨᱮᱰᱤᱴ ᱱᱳᱴ $note᱾';
  }

  @override
  String get regVdWrong => 'ᱵᱷᱩᱞ ᱰᱤᱥ ᱚᱞ ᱠᱮᱫ';

  @override
  String get regVdChanged => 'ᱜᱮᱥᱴ ᱢᱚᱱ ᱵᱚᱫᱚᱞ ᱠᱟᱫᱟ';

  @override
  String get regVdKitchen => 'ᱠᱤᱪᱮᱱ ᱨᱮ ᱵᱷᱩᱞ';

  @override
  String get regVdStock => 'ᱥᱴᱚᱠ ᱵᱟᱝ';

  @override
  String get regVdItem => 'ᱰᱤᱥ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get regVdOrderTitle => 'ᱯᱩᱨᱟ ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get regVdOrder => 'ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱢᱮ';

  @override
  String get regVdNoteSem => 'ᱱᱳᱴ, ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regDrawerTitle => 'ᱵᱤᱠᱤ ᱵᱟᱝ ᱰᱨᱚᱣᱟᱨ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regDrawerOpened => 'ᱰᱨᱚᱣᱟᱨ ᱠᱷᱩᱞᱟᱹᱠᱮᱫ';

  @override
  String get regDrawerOpen => 'ᱰᱨᱚᱣᱟᱨ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String regVdTitle(String name) {
    return '$name ᱵᱟᱛᱤᱞ ᱢᱮ';
  }

  @override
  String get regApprovalShort =>
      'ᱢᱚᱱᱡᱩᱨᱤ ᱱᱚᱶᱟ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ᱾ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get regApprovalTitle => 'ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ';

  @override
  String get regApprove => 'ᱢᱟᱱᱟᱣ';

  @override
  String get regRcTaxInvoice => 'ᱴᱮᱠᱥ ᱤᱱᱵᱚᱭᱥ';

  @override
  String get regRcReceipt => 'ᱨᱥᱤᱫ';

  @override
  String get regRcGstin => 'ᱠᱷᱟᱨᱤᱫᱟᱹᱨ GSTIN (ᱵᱮᱯᱟᱨ ᱤᱱᱵᱚᱭᱥ)';

  @override
  String get regRcPrint => 'ᱯᱨᱤᱱᱴ';

  @override
  String regRcProvisional(String number) {
    return 'ᱚᱥᱟᱜ $number';
  }

  @override
  String get regSearchOrderTable => 'ᱚᱨᱰᱟᱨ # ᱥᱮ ᱴᱮᱵᱩᱞ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regRegisterFallback => 'ᱨᱮᱡᱤᱥᱴᱟᱨ';

  @override
  String get regOpenOrders => 'ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ';

  @override
  String get regDsApplied => 'ᱪᱷᱟᱨ ᱞᱟᱜᱟᱣ ᱟᱠᱟᱱᱟ';

  @override
  String get regDsChooseItem => 'ᱰᱤᱥ ᱟᱨ ᱠᱟᱨᱚᱬ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regDsRemoved => 'ᱡᱤᱱᱤᱥ ᱚᱪᱚᱜ ᱟᱠᱟᱱᱟ';

  @override
  String get regDsChooseReason => 'ᱢᱤᱫ ᱠᱟᱨᱚᱬ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regDsSvcOff => 'ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱨᱡ ᱚᱪᱚᱜ ᱠᱮᱫ';

  @override
  String get regDsSvcChanged => 'ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱨᱡ ᱵᱚᱫᱚᱞ ᱠᱮᱫ';

  @override
  String get regDsAdjust => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱵᱚᱫᱚᱞ ᱢᱮ';

  @override
  String get regDsRemoveItem => 'ᱰᱤᱥ ᱚᱪᱚᱜ ᱢᱮ';

  @override
  String get regDsOnOrder => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱨᱮ';

  @override
  String get regDsRemove => 'ᱚᱪᱚᱜ';

  @override
  String get regDsType => 'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱥᱚᱨᱥᱚ';

  @override
  String get regDsPercent => 'ᱯᱟᱨᱥᱮᱱᱴ';

  @override
  String get regDsFixed => 'ᱴᱷᱤᱠ ᱨᱚᱠᱚᱢ';

  @override
  String get regDsApplyTo => 'ᱞᱟᱜᱟᱣ ᱢᱮ';

  @override
  String get regDsWholeOrder => 'ᱯᱩᱨᱟ ᱚᱨᱰᱟᱨ';

  @override
  String get regDsSelected => 'ᱵᱟᱪᱷᱟᱣ ᱠᱟᱱᱟ ᱰᱤᱥ';

  @override
  String get regDsAmount => 'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱨᱚᱠᱚᱢ';

  @override
  String get regDsCoupon => 'ᱠᱩᱯᱚᱱ ᱠᱚᱰ';

  @override
  String get regDsCouponHint => 'ᱪᱮᱛᱟᱱ WELCOME10';

  @override
  String get regDsCategory => 'ᱛᱷᱚᱠ';

  @override
  String get regDsAllItems => 'ᱡᱚᱛᱚ ᱰᱤᱥ';

  @override
  String get regDsBogo => 'ᱠᱷᱟᱨᱤᱫ ᱟᱨ ᱵᱟᱝ ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regDsBuy => 'ᱠᱷᱟᱨᱤᱫ';

  @override
  String get regDsGetFree => 'ᱵᱟᱝ ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ';

  @override
  String get regDsCompWhich => 'ᱪᱮᱫ ᱰᱤᱥ ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ (ᱥᱮ ᱯᱩᱨᱟ ᱚᱨᱰᱟᱨ)';

  @override
  String get regDsOther => 'ᱮᱴᱟᱜ ᱚᱯᱷᱟᱨ';

  @override
  String get regDsNoItems => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱨᱮ ᱰᱤᱥ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regDsWhich => 'ᱪᱮᱫ ᱰᱤᱥ';

  @override
  String get regDsNote => 'ᱱᱚᱴ';

  @override
  String get regDsNone => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ';

  @override
  String get regDsNoSvc => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱨᱮ ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱨᱡ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regDsAnotherRate => 'ᱮᱴᱟᱜ ᱨᱮᱴ ᱯᱷᱤᱥᱰᱤ';

  @override
  String get regDsAnotherRateHint => 'ᱮᱴᱟᱜ ᱨᱮᱴ ᱯᱷᱤᱥᱰᱤ, 30 ᱯᱷᱮᱛ';

  @override
  String get regDsMgrNote => 'ᱮᱴᱟᱜ ᱦᱚᱲ ᱨᱮᱱ ᱵᱚᱫᱚᱞ ᱢᱮᱱᱮᱡᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱟ᱾';

  @override
  String get regDsComp => 'ᱠᱚᱢᱯ';

  @override
  String get regDsApply => 'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱞᱟᱜᱟᱣ ᱢᱮ';

  @override
  String get regDsSetSvc => 'ᱥᱟᱨᱵᱷᱤᱥ ᱪᱟᱨᱡ ᱴᱷᱟᱣᱠᱟᱹ ᱢᱮ';

  @override
  String get regDsMgrHead => 'ᱢᱮᱱᱮᱡᱟᱨ ᱢᱚᱱᱡᱩᱨᱤ';

  @override
  String get regDsPinHere => 'ᱱᱚᱶᱟ ᱨᱮ ᱚᱱᱟᱨ 4 ᱟᱠᱷᱟᱨ ᱨᱮᱱ PIN ᱚᱞ ᱢᱮ';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ᱚᱨᱰᱟᱨ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol ᱨᱮ ᱨᱚᱠᱚᱢ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ᱵᱟᱪᱷᱟᱣ ᱠᱟᱱᱟ ᱰᱤᱥ ᱨᱮ $percent% ᱚᱪᱚᱜ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ᱱᱤᱛᱚᱜ $rate: $amount (ᱚᱱᱟᱨ ᱴᱮᱠᱥ ᱴᱮᱠᱥ ᱞᱟᱹᱠᱷᱟ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ)᱾';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ᱰᱤᱥᱠᱟᱣᱱᱴ $discounts · ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ $comps · ᱴᱚᱴᱟᱞ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ᱰᱤᱥᱠᱟᱣᱱᱴ $discounts · ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ $comps · ᱥᱟᱨᱵᱷᱤᱥ $service · ᱴᱚᱴᱟᱞ $total';
  }

  @override
  String get regDrRegular => 'ᱱᱤᱛᱚᱜ ᱯᱟᱦᱩᱲ';

  @override
  String get regDrStaff => 'ᱠᱟᱹᱢᱤ ᱦᱚᱲ ᱡᱚᱢ';

  @override
  String get regDrRecovery => 'ᱥᱮᱵᱟ ᱥᱚᱫᱷᱟᱨ';

  @override
  String get regDrManager => 'ᱢᱮᱱᱮᱡᱚᱨ ᱥᱯᱮᱥᱤᱭᱟᱞ';

  @override
  String get regDrPromo => 'ᱯᱨᱚᱢᱚᱥᱚᱱ';

  @override
  String get regDrDamaged => 'ᱠᱷᱟᱨᱟᱯ ᱟᱭᱴᱮᱢ';

  @override
  String get regDrWrongOrder => 'ᱵᱷᱩᱞ ᱚᱨᱰᱟᱨ';

  @override
  String get regSpFewer => 'ᱠᱚᱢ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get regSpMore => 'ᱵᱟᱹᱲᱛᱤ ᱯᱟᱹᱦᱤᱞ';

  @override
  String get regSpTitle => 'ᱵᱤᱞ ᱵᱷᱟᱜ ᱢᱮ';

  @override
  String get regSpSub =>
      'ᱢᱤᱫᱴᱟᱱ ᱜᱮᱥᱴ ᱥᱮᱱ ᱢᱤᱫ ᱰᱤᱥ ᱮᱢ ᱢᱮ, ᱥᱮ ᱴᱚᱴᱟᱞ ᱥᱚᱢᱟᱱ ᱵᱷᱟᱜ ᱢᱮ';

  @override
  String get regSpBack => 'ᱚᱨᱰᱟᱨ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get regSpSingle => 'ᱯᱩᱨᱟ ᱵᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱵᱷᱟᱜ᱾';

  @override
  String get regSpEmpty => 'ᱱᱚᱶᱟ ᱵᱤᱞ ᱨᱮ ᱛᱟᱦᱮᱸ ᱪᱮᱫ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regSpMove => 'ᱢᱤᱫ ᱰᱤᱥ ᱮᱴᱟᱜ ᱜᱮᱥᱴ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get regSpPayment => 'ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regSpCheckTotal => 'ᱪᱮᱠ ᱴᱚᱴᱟᱞ';

  @override
  String get regSpPaid => 'ᱱᱤᱛᱚᱜ ᱦᱟᱹᱛᱤᱭᱟᱹ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regSpLeft => 'ᱯᱮᱢᱮᱱᱴ ᱵᱟᱠᱤ';

  @override
  String get regSpEach => 'ᱥᱮᱛᱮᱜ ᱵᱤᱞ';

  @override
  String get regSpNote =>
      'ᱵᱤᱞ ᱢᱤᱫ ᱢᱤᱫ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ᱾ ᱯᱩᱭᱞᱩ ᱯᱮᱢᱮᱱᱴ ᱛᱟᱭᱚᱢ ᱵᱷᱟᱜ ᱞᱚᱠ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regSpApply => 'ᱵᱷᱟᱜ';

  @override
  String get regSpToPay => 'ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ';

  @override
  String get regSpGiveDish => 'ᱱᱚᱶᱟ ᱜᱮᱥᱴ ᱥᱮᱱ ᱢᱤᱫ ᱰᱤᱥ ᱮᱢ ᱢᱮ';

  @override
  String get regSpTable => 'ᱴᱮᱵᱚᱞ';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱜᱮᱥᱴ',
      one: '$count ᱜᱮᱥᱴ',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ᱡᱚᱛᱚ ᱦᱚᱲ $total ᱨᱮᱱ ᱥᱚᱢᱟᱱ ᱵᱷᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱟ᱾ ᱵᱟᱹᱲᱛᱤ ᱯᱟᱭᱥᱟ ᱯᱩᱭᱞᱩ ᱜᱮᱥᱴ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱵᱤᱞ ᱨᱮ ᱵᱷᱟᱜ ᱢᱮ',
      one: '$count ᱵᱤᱞ ᱨᱮ ᱵᱷᱟᱜ ᱢᱮ',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱰᱤᱥ',
      one: '$count ᱰᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'ᱥᱤᱴ $number';
  }

  @override
  String get regSpModeWhole => 'ᱡᱷᱟᱯᱟᱜ ᱵᱤᱞ';

  @override
  String get regSpModeEven => 'ᱥᱚᱢᱟᱱ';

  @override
  String get regSpModeGuest => 'ᱯᱟᱦᱩᱲ ᱞᱮᱠᱟ';

  @override
  String get regSpModeItem => 'ᱰᱤᱥ ᱞᱮᱠᱟ';

  @override
  String get regSpModeCategory => 'ᱥᱚᱨᱥᱚ ᱞᱮᱠᱟ';

  @override
  String get regHdTitle => 'ᱠᱤᱭᱚᱥᱠ ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get regHdTake => 'ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regHdEmpty =>
      'ᱠᱤᱭᱚᱥᱠ ᱚᱨᱰᱟᱨ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾\nᱠᱚᱣᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱪᱷᱟᱣ ᱠᱮᱫ ᱜᱮᱥᱴ ᱱᱚᱶᱟ ᱨᱮ ᱧᱮᱞ ᱠᱚ ᱧᱟᱢ ᱟ᱾';

  @override
  String get regCbAdd => 'ᱚᱨᱰᱟᱨ ᱨᱮ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String regCbComes(String items) {
    return '$items ᱥᱟᱶ ᱟᱹᱛᱩᱭ ᱟ';
  }

  @override
  String regCbTotal(String amount) {
    return 'ᱴᱚᱴᱟᱞ $amount';
  }

  @override
  String get regInTitle => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱚᱨᱰᱟᱨ';

  @override
  String get regInNone => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱚᱨᱰᱟᱨ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regInNoneSub =>
      'ᱟᱢᱟᱜ ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱯᱟᱨᱴᱱᱟᱨ ᱨᱮᱱ ᱱᱟᱣᱟ ᱚᱨᱰᱟᱨ ᱥᱟᱵᱟᱫ ᱥᱟᱶ ᱱᱚᱶᱟ ᱨᱮ ᱧᱮᱞ ᱠᱚ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regInUnmapped =>
      'ᱠᱤᱪᱷᱩ ᱰᱤᱥ ᱟᱢᱟᱜ ᱢᱮᱱᱭᱩ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱚᱱᱟᱠᱚ ᱛᱟᱭᱚᱢ ᱨᱮ ᱨᱟᱸᱫᱷᱩᱣᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regInMismatch => 'ᱯᱟᱨᱴᱱᱟᱨ ᱨᱮᱱ ᱴᱚᱴᱟᱞ ᱚᱱᱟᱨ ᱰᱤᱥ ᱥᱟᱶ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regInLater => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱛᱟᱭᱚᱢ ᱞᱟᱹᱜᱤᱫ ᱠᱟᱱᱟ᱾';

  @override
  String get regInSoldOut => 'ᱢᱤᱫ ᱰᱤᱥ ᱵᱤᱠᱤ ᱥᱟᱵᱟᱫ ᱠᱟᱱᱟ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get regInPickup => 'ᱯᱤᱠᱚᱯ';

  @override
  String get regInDelivery => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ';

  @override
  String get regInReject => 'ᱵᱟᱛᱤᱞ';

  @override
  String get regInAccept => 'ᱢᱟᱱᱟᱣ';

  @override
  String get regInPrep =>
      'ᱛᱮᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱪᱟᱹᱞᱩᱠ ᱚᱠᱛᱚ ᱞᱟᱹᱜᱤᱫ? ᱯᱟᱨᱴᱱᱟᱨ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regInWhy => 'ᱠᱟᱨᱚᱬ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾ ᱯᱟᱨᱴᱱᱟᱨ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱦᱩᱭ ᱟ᱾';

  @override
  String regInPaid(String partner) {
    return '$partner ᱥᱮᱱ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭᱠᱮᱫ᱾ ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ᱾';
  }

  @override
  String regInCod(String amount) {
    return 'ᱨᱟᱭᱰᱟᱨ $amount ᱠᱮᱥ ᱧᱟᱢ ᱟ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ᱯᱮᱢᱮᱱᱴ ᱴᱷᱟᱣᱠᱟᱹ ᱟ';
  }

  @override
  String regInNote(String note) {
    return 'ᱱᱚᱴ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ᱚᱨᱰᱟᱨ ᱱᱳᱴ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ᱢᱚᱱᱡᱩᱨ ᱢᱮ';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ᱵᱟᱛᱤᱞ ᱢᱮ';
  }

  @override
  String get regOhEyebrow => 'ᱡᱚᱛᱚ ᱪᱮᱱᱮᱞ · ᱱᱤᱛᱚᱜ';

  @override
  String get regRefresh => 'ᱫᱚᱦᱲᱟ ᱞᱟᱫᱮ ᱢᱮ';

  @override
  String get regOhOffline =>
      'ᱚᱨᱰᱟᱨ ᱥᱟᱨᱵᱷᱤᱥ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱢᱩᱪᱟᱹᱫ ᱯᱟᱲᱦᱟᱣ ᱞᱤᱥᱴ ᱧᱮᱞᱟᱹ ᱠᱟᱱᱟ᱾';

  @override
  String get regOhReading => 'ᱚᱨᱰᱟᱨ ᱯᱟᱲᱦᱟᱣ ᱠᱟᱱᱟ...';

  @override
  String get regOhNoneRead => 'ᱛᱟᱦᱮᱸ ᱚᱨᱰᱟᱨ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regOhNone => 'ᱱᱚᱶᱟ ᱨᱮ ᱛᱟᱦᱮᱸ ᱚᱨᱰᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regOhPick => 'ᱚᱱᱟᱨ ᱛᱟᱭᱚᱢ ᱟᱨ ᱠᱟᱹᱢᱤ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱚᱨᱰᱟᱨ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regOhReady => 'ᱛᱮᱭᱟᱨ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';

  @override
  String get regOhBackPrep => 'ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱥᱮᱱ ᱨᱟᱹᱦᱤ';

  @override
  String get regOhReprint => 'ᱴᱤᱠᱴ ᱫᱚᱦᱲᱟ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regOhItems => 'ᱰᱤᱥ';

  @override
  String get regOhKots => 'ᱠᱤᱪᱮᱱ ᱴᱤᱠᱴ';

  @override
  String get regOhTimeline => 'ᱛᱟᱭᱚᱢ ᱞᱟᱠᱷᱟ';

  @override
  String get regOhBusy => 'ᱟᱹᱰᱤ ᱵᱨᱮᱥ';

  @override
  String get regOhNoItem => 'ᱰᱤᱥ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regOhClosing => 'ᱱᱟᱣᱟ ᱵᱚᱸᱫ ᱦᱩᱭ ᱟ';

  @override
  String regOhSearch(String query) {
    return 'ᱥᱮᱸᱫᱽᱨᱟ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ᱥᱟᱶ ᱚᱨᱰᱟᱨ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾';
  }

  @override
  String regOhTable(String label) {
    return 'ᱴᱮᱵᱷᱮᱞ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number ᱢᱚᱱᱡᱩᱨ ᱢᱮ';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number ᱵᱟᱛᱤᱞ ᱢᱮ';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number ᱵᱟᱛᱤᱞ ᱢᱮ';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱰᱤᱥ',
      one: '$count ᱰᱤᱥ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ᱴᱮᱵᱚᱞ ᱠᱚ';

  @override
  String get regTbOffline =>
      'ᱵᱷᱮᱱᱭᱩ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱢᱩᱪᱟᱹᱫ ᱯᱞᱟᱨ ᱯᱟᱲᱦᱟᱣ ᱧᱮᱞᱟᱹ ᱠᱟᱱᱟ᱾';

  @override
  String get regTbReading => 'ᱯᱞᱟᱨ ᱯᱟᱲᱦᱟᱣ ᱠᱟᱱᱟ...';

  @override
  String get regTbNone => 'ᱛᱟᱦᱮᱸ ᱯᱞᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regTbPick =>
      'ᱥᱟᱠᱷᱟᱹᱛ ᱜᱮᱥᱴ ᱵᱚᱥᱟᱣ, ᱚᱱᱟᱨ ᱚᱨᱰᱟᱨ ᱠᱷᱩᱞᱟᱹ, ᱪᱟᱞᱟᱜ ᱥᱮ ᱥᱟᱨᱵᱷᱟᱨ ᱵᱚᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱴᱮᱵᱩᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regTbOpen => 'ᱚᱨᱰᱟᱨ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regTbMove => 'ᱴᱮᱵᱩᱞ ᱪᱟᱞᱟᱜ ᱢᱮ';

  @override
  String get regTbWalkIn => 'ᱥᱟᱛᱟᱨ ᱦᱤᱡᱩᱜ';

  @override
  String get regTbSeat => 'ᱵᱚᱥᱟᱣ ᱟᱨ ᱚᱨᱰᱟᱨ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regTbAssign => 'ᱥᱟᱨᱵᱷᱟᱨ ᱮᱢ ᱢᱮ';

  @override
  String get regTbChange => 'ᱥᱟᱨᱵᱷᱟᱨ ᱵᱚᱫᱚᱞ ᱢᱮ';

  @override
  String get regTbEmenu => 'ᱤᱢᱮᱱᱭᱩ';

  @override
  String get regTbCode => 'ᱴᱮᱵᱚᱞ ᱠᱚᱰ';

  @override
  String get regTbAcceptGuests => 'ᱜᱮᱥᱴ ᱨᱮᱱ ᱚᱨᱰᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱢᱮ';

  @override
  String get regTbEndBody =>
      'ᱜᱮᱥᱴ ᱱᱤᱛᱚᱜ ᱚᱱᱟᱠᱚ ᱨᱮᱱ ᱯᱷᱚᱱ ᱠᱷᱚᱱ ᱚᱨᱰᱟᱨ ᱵᱟᱝ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱵᱟᱝ ᱯᱮᱢᱮᱱᱴ ᱚᱨᱰᱟᱨ ᱴᱮᱵᱩᱞ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String get regTbEnd => 'eMenu ᱥᱮᱥᱚᱱ ᱵᱚᱸᱫ ᱢᱮ';

  @override
  String get regYes => 'ᱦᱚᱭ';

  @override
  String get regTbNewCode => 'ᱱᱟᱣᱟ ᱠᱳᱰ';

  @override
  String get regTbGiven => 'ᱠᱳᱰ ᱮᱢ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regTbSwPhones => 'ᱜᱮᱥᱴ ᱯᱷᱚᱱ ᱠᱷᱚᱱ ᱚᱨᱰᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟ';

  @override
  String get regTbSwCode => 'ᱜᱮᱥᱴ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱵᱩᱞ ᱠᱳᱰ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regTbSwAccept => 'ᱥᱟᱨᱵᱟᱨ ᱡᱚᱛᱚ ᱜᱮᱥᱴ ᱨᱮᱱ ᱚᱨᱰᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱟ';

  @override
  String get regTbGivenInfo => 'ᱜᱮᱥᱴ ᱥᱮᱱ ᱮᱢ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regTbReadOut => 'ᱜᱮᱥᱴ ᱥᱮᱱ ᱡᱚᱱᱚᱜ ᱛᱮ ᱵᱟᱛᱟᱣ ᱢᱮ';

  @override
  String regTbFloor(String register) {
    return 'ᱯᱞᱟᱨ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ᱴᱮᱵᱷᱮᱞ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ᱴᱮᱵᱩᱞ $label ᱨᱮᱱ eMenu ᱥᱮᱥᱚᱱ ᱵᱚᱸᱫ ᱢᱮ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ᱴᱮᱵᱩᱞ $label ᱪᱟᱞᱟᱜ ᱢᱮ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ᱴᱮᱵᱩᱞ $label ᱪᱟᱞᱟᱜ ᱟ';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ᱴᱮᱵᱩᱞ $label ᱠᱳᱰ';
  }

  @override
  String get regTbStateFree => 'ᱯᱷᱨᱤ';

  @override
  String get regTbStateSeated => 'ᱵᱮᱥᱮᱫ ᱟᱠᱟᱱ';

  @override
  String get regTbStateOrdered => 'ᱚᱨᱰᱟᱨ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regTbStateReady => 'ᱡᱚᱢ ᱛᱮᱭᱟᱨ';

  @override
  String get regTbStateBill => 'ᱵᱤᱞ';

  @override
  String get regWtCode => 'ᱴᱮᱵᱚᱞ ᱠᱚᱰ';

  @override
  String get regWtGiven => 'ᱠᱳᱰ ᱮᱢ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regWtOpenTable => 'ᱴᱮᱵᱩᱞ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regWtFloor => 'ᱯᱞᱟᱱ';

  @override
  String get regWtCodeReq => 'ᱠᱳᱰ ᱞᱟᱹᱠᱛᱤ ᱠᱮᱫ';

  @override
  String get regWtCloseDetails => 'ᱵᱟᱰᱟᱭ ᱵᱚᱸᱫ ᱢᱮ';

  @override
  String get regWtCheck => 'ᱡᱟᱪᱟᱭ';

  @override
  String get regWtServer => 'ᱥᱟᱨᱣᱟᱨ';

  @override
  String get regWtWants =>
      'eMenu ᱨᱮ ᱚᱨᱰᱟᱨ ᱨᱩᱣᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜ ᱟ · ᱚᱱᱟᱠᱚ ᱥᱮᱱ ᱠᱳᱰ ᱡᱚᱱᱚᱜ ᱢᱮ';

  @override
  String get regWtClean => 'ᱥᱟᱯᱷᱟ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';

  @override
  String get regWtAnswered => 'ᱞᱟᱹᱛᱟᱨ ᱮᱢ ᱟᱠᱟᱱᱟ';

  @override
  String get regWtPending => 'ᱛᱟᱦᱮᱸ';

  @override
  String get regWtDone => 'ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get regWtAvg => 'ᱚᱥᱛᱚ ᱞᱟᱛᱟᱨ ᱚᱠᱛᱚ';

  @override
  String get regWtNoOne => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get regWtNewReq => 'ᱴᱮᱵᱩᱞ ᱠᱷᱚᱱ ᱱᱟᱣᱟ ᱱᱚᱣᱟᱜ ᱱᱚᱶᱟ ᱨᱮ ᱧᱮᱞ ᱠᱚ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regWtNow => 'ᱱᱤᱛᱚᱜ ᱜᱮ';

  @override
  String get regWtGuestReq => 'ᱜᱮᱥᱴ ᱱᱚᱣᱟᱜ';

  @override
  String get regWtUnassigned => 'ᱵᱟᱝ ᱮᱢ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regWtAssignedYou => 'ᱟᱢ ᱥᱮᱱ ᱮᱢ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regWtTake => 'ᱤᱧ ᱥᱮᱱ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regWtSlide => 'ᱠᱟᱹᱢᱤ ᱦᱩᱭᱠᱮᱫ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱥᱞᱟᱭᱰ ᱢᱮ';

  @override
  String get regWtPinHead => 'ᱴᱮᱵᱩᱞ PIN';

  @override
  String get regWtPinNote =>
      'ᱜᱮᱥᱴ ᱱᱚᱶᱟ eMenu ᱨᱮ ᱚᱞ ᱠᱟᱛᱮ ᱴᱮᱵᱩᱞ ᱨᱮ ᱥᱮᱞᱮᱫ ᱟᱨ ᱵᱤᱞ ᱵᱷᱟᱜ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾ ᱴᱮᱵᱩᱞ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱚᱠᱛᱚ ᱵᱚᱫᱚᱞ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regWtNewPin => 'ᱱᱟᱣᱟ PIN';

  @override
  String get regWtNoTables => 'ᱴᱮᱵᱩᱞ ᱵᱟᱝ';

  @override
  String get regWtReadySeat => 'ᱵᱚᱥᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨ';

  @override
  String get regWtHandOver => 'ᱤᱧᱟᱜ ᱵᱷᱟᱜ ᱦᱟᱛᱟᱣ ᱢᱮ';

  @override
  String get regWtHandFirst => 'ᱯᱚᱷᱤᱞᱮ ᱮᱢ ᱢᱮ';

  @override
  String get regWtSignOutAnyway => 'ᱪᱮᱫ ᱦᱚᱸ ᱥᱟᱭᱤᱱ ᱟᱣᱴ ᱢᱮ';

  @override
  String get regWtMoveNote =>
      'ᱠᱷᱩᱞᱟᱹ ᱪᱮᱠ, ᱦᱚᱞᱰ ᱠᱷᱟᱱᱟ ᱠᱳᱨᱥ ᱟᱨ ᱱᱚᱣᱟᱜ ᱴᱮᱵᱩᱞ ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get regWtPickPerson => 'ᱢᱤᱫ ᱦᱚᱲ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String regWtTableCode(String code) {
    return 'ᱴᱮᱵᱩᱞ ᱠᱳᱰ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ᱴᱟᱦᱮᱸᱠᱟᱱ · $count · ᱢᱟᱨᱟᱝ ᱯᱚᱷᱤᱞᱮ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ᱥᱮᱱ ᱧᱟᱢᱠᱮᱫ';
  }

  @override
  String regWtServerDate(String date) {
    return 'ᱥᱟᱨᱵᱟᱨ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name ᱥᱮᱱ $count ᱴᱮᱵᱩᱞ ᱮᱢ ᱢᱮ',
      one: '$name ᱥᱮᱱ 1 ᱴᱮᱵᱩᱞ ᱮᱢ ᱢᱮ',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count ᱢᱤᱱᱴ ᱢᱟᱨᱟᱝ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ᱜᱷᱚᱸᱴᱟ ᱢᱟᱨᱟᱝ';
  }

  @override
  String get regVlBackCars => 'ᱜᱟᱰᱤ ᱥᱮᱱ ᱫᱚᱦᱲᱟ';

  @override
  String get regKsMgrMenu => 'Monetazo, ᱢᱮᱱᱮᱡᱟᱨ ᱢᱮᱱᱭᱩ᱾ ᱠᱷᱩᱞᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱫᱚᱦᱚ ᱢᱮ';

  @override
  String regVlStep(String step) {
    return 'ᱯᱷᱮᱛ 3 ᱠᱷᱚᱱ ᱯᱷᱮᱛ $step';
  }

  @override
  String get fdDepositKeep => 'ᱰᱤᱯᱚᱡᱤᱴ ᱛᱟᱦᱮᱸ ᱢᱮ';

  @override
  String get fdDepositRefund => 'ᱰᱤᱯᱚᱡᱤᱴ ᱨᱤᱯᱷᱟᱸᱰ ᱢᱮ';

  @override
  String get fdGuestToldSent => 'ᱜᱮᱥᱴ ᱠᱷᱟᱛᱤᱨ ᱵᱩᱠᱤᱝ ᱵᱟᱛᱤᱞ ᱵᱟᱛᱟᱣ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get fdGuestToldNoContact =>
      'ᱱᱚᱶᱟ ᱵᱩᱠᱤᱝ ᱨᱮ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ, ᱚᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱜᱮᱥᱴ ᱠᱷᱟᱛᱤᱨ ᱵᱟᱛᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get fdGuestToldFailed =>
      'ᱢᱮᱥᱮᱡ ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱜᱮᱥᱴ ᱥᱟᱶᱛᱮ ᱟᱡ ᱵᱟᱛᱟᱣ ᱢᱮ᱾';

  @override
  String get fdDepositKept => 'ᱵᱷᱮᱱᱭᱩ ᱰᱤᱯᱚᱡᱤᱴ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String get fdDepositRefunded => 'ᱰᱤᱯᱚᱡᱤᱴ ᱯᱮᱢᱮᱱᱴ ᱛᱮ ᱨᱤᱯᱷᱟᱸᱰ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get fdDepositRefundAsked =>
      'ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱨᱤᱯᱷᱟᱸᱰ ᱢᱚᱱᱡᱩᱨᱤ ᱞᱟᱹᱜᱤᱫ ᱠᱷᱟᱛᱤᱨ ᱮᱢ ᱦᱩᱭᱠᱮᱫ᱾ ᱚᱱᱟ ᱦᱟᱨ ᱢᱮᱱᱠᱷᱟᱱ ᱥᱮᱱ ᱫᱚᱦᱲᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdDepositRefundRefused =>
      'ᱨᱤᱯᱷᱟᱸᱰ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱵᱟᱝ ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱞᱮᱱᱟ, ᱥᱮ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱢᱮᱱᱠᱮᱫ᱾';

  @override
  String get fdDepositRefundNeedsManager =>
      'ᱨᱤᱯᱷᱟᱸᱰ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ ᱞᱟᱹᱠᱛᱤ ᱢᱮᱱᱠᱷᱟᱱ ᱱᱚᱶᱟ ᱰᱮᱥᱠ ᱠᱷᱚᱱ ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱥᱮᱸᱫᱽᱨᱟ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱱᱤᱛᱚᱜ ᱰᱤᱯᱚᱡᱤᱴ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String get regRpSearch => 'ᱨᱤᱯᱚᱨᱴ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regRpEyebrow => 'ᱨᱤᱯᱚᱨᱴ ᱠᱚ';

  @override
  String get regRpTitle => 'ᱵᱤᱠᱨᱤ';

  @override
  String get regRpSubtitle =>
      'ᱱᱚᱶᱟ ᱥᱤᱯᱷᱴ ᱟᱨ ᱥᱤᱱ, ᱥᱟᱨᱵᱷᱤᱥ ᱨᱮ ᱡᱟᱦᱟᱸ ᱞᱮᱠᱟ ᱢᱮᱱᱟᱜ ᱟ᱾';

  @override
  String get regRpRefresh => 'ᱫᱚᱦᱲᱟ ᱞᱟᱫᱮ ᱢᱮ';

  @override
  String get regRpThisShift => 'ᱱᱚᱶᱟ ᱥᱤᱯᱷᱴ';

  @override
  String get regRpDay => 'ᱢᱟᱦᱟ';

  @override
  String get regRpNoShift => 'ᱪᱮᱫ ᱦᱚᱸ ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regRpNoShiftBody =>
      'ᱯᱷᱞᱚᱴ ᱜᱷᱟᱱ ᱞᱟᱹᱜᱤᱫ ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮ; ᱚᱱᱟ ᱛᱟᱭᱚᱢ ᱵᱤᱠᱤ ᱱᱚᱶᱟ ᱨᱮ ᱧᱮᱞ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regRpOpenShift => 'ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮ';

  @override
  String get regRpCloseShift => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ';

  @override
  String get regRpCashSales => 'ᱠᱮᱥ ᱵᱤᱠᱤ';

  @override
  String get regRpCashExpected => 'ᱰᱨᱚᱣᱟᱨ ᱨᱮ ᱠᱮᱥ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regRpTips => 'ᱴᱤᱯ ᱠᱚ';

  @override
  String get regRpOpenOrders => 'ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ';

  @override
  String get regRpOpeningFloat => 'ᱠᱷᱩᱞᱟᱹ ᱯᱷᱞᱚᱴ';

  @override
  String get regRpCashRefunds => 'ᱠᱮᱥ ᱨᱤᱯᱷᱟᱸᱰ';

  @override
  String get regRpPaidIn => 'ᱥᱮᱞᱮᱫ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regRpPaidOut => 'ᱯᱮᱭᱟᱣᱴ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regRpDrops => 'ᱥᱮᱯᱷ ᱨᱮ ᱰᱨᱚᱯ';

  @override
  String get regRpTipsPaidOut => 'ᱴᱤᱯ ᱯᱮᱭᱟᱣᱴ ᱦᱩᱭ';

  @override
  String get regRpTipsCash => 'ᱠᱮᱥ ᱴᱤᱯ';

  @override
  String get regRpTipsOther => 'ᱠᱟᱰ ᱥᱮ UPI ᱛᱮ ᱴᱤᱯ';

  @override
  String regRpToday(String day) {
    return 'ᱱᱤᱛᱚᱜ · $day';
  }

  @override
  String get regRpDayClosed => 'ᱥᱤᱱ ᱵᱚᱸᱫ';

  @override
  String get regRpDayOpen => 'ᱥᱤᱱ ᱠᱷᱩᱞᱟᱹ';

  @override
  String regRpGaps(String gaps) {
    return 'ᱠᱤᱪᱷᱩ ᱞᱟᱹᱠᱷᱟ ᱵᱟᱝ ᱯᱩᱨᱟ ᱫᱟᱲᱮᱭᱟᱜ ᱟ: $gaps᱾';
  }

  @override
  String get regRpGapInvoice => 'ᱢᱤᱫ ᱵᱤᱞ ᱛᱟᱦᱮᱸ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱞᱮᱫ';

  @override
  String get regRpGapItem => 'ᱠᱤᱪᱷᱩ ᱰᱤᱥ ᱨᱮ id ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regRpGapShift => 'ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regRpGapLate => 'ᱨᱟᱹᱦᱤ ᱯᱮᱢᱮᱱᱴ';

  @override
  String get regRpGapChannel => 'ᱠᱤᱪᱷᱩ ᱚᱨᱰᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱱᱮᱞ ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹ';

  @override
  String get regRpGapCredit => 'ᱨᱤᱯᱷᱟᱸᱰ ᱨᱮᱱ ᱴᱮᱠᱥ ᱟᱱᱟᱡ ᱠᱟᱱᱟ';

  @override
  String get regRpGapServer => 'ᱠᱤᱪᱷᱩ ᱚᱨᱰᱟᱨ ᱨᱮ ᱥᱟᱨᱵᱟᱨ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regRpNetSales => 'ᱱᱮᱴ ᱵᱤᱠᱨᱤ';

  @override
  String get regRpOrders => 'ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get regRpTax => 'ᱴᱮᱠᱥ';

  @override
  String get regRpByTime => 'ᱚᱠᱛᱚ ᱞᱮᱠᱟ ᱵᱤᱠᱤ';

  @override
  String get regRpByChannel => 'ᱪᱟᱱᱮᱞ ᱞᱮᱠᱟᱛᱮ';

  @override
  String get regRpByMethod => 'ᱯᱮᱭᱟᱣᱴ ᱱᱤᱭᱚᱢ ᱞᱮᱠᱟᱛᱮ';

  @override
  String get regRpTaxByRate => 'ᱨᱮᱴ ᱞᱮᱠᱟᱛᱮ ᱴᱮᱠᱥ';

  @override
  String get regRpNoTax => 'ᱱᱚᱶᱟ ᱥᱤᱱ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱠᱥ ᱵᱟᱝ᱾';

  @override
  String regRpOnAmount(String amount) {
    return '$amount ᱨᱮ';
  }

  @override
  String get regRpGross => 'ᱯᱩᱨᱟ ᱵᱤᱠᱤ';

  @override
  String get regRpDiscounts => 'ᱪᱷᱟᱰ ᱠᱚ';

  @override
  String get regRpRefunds => 'ᱨᱤᱯᱷᱟᱸᱰ ᱠᱚ';

  @override
  String get regRpVoids => 'ᱵᱟᱛᱤᱞ ᱚᱨᱰᱟᱨ';

  @override
  String get regRpNoSales => 'ᱵᱤᱠᱤ ᱵᱟᱝ᱾';

  @override
  String get regRpOpened => 'ᱠᱷᱩᱞᱟᱹᱠᱮᱫ';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'ᱴᱟᱭᱢᱟᱨ';

  @override
  String get regKdsMoreTip => 'ᱯᱟᱥ, ᱯᱤᱠᱚᱯ ᱟᱨ ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ';

  @override
  String get regKdsPass => 'ᱯᱟᱥ';

  @override
  String get regKdsPickupBoard => 'ᱯᱤᱠᱚᱯ ᱵᱚᱨᱰ';

  @override
  String get regKdsCancelled => 'ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ';

  @override
  String get regKdsPickupDisplay => 'ᱯᱤᱠᱚᱯ ᱰᱤᱥᱯᱞᱮ';

  @override
  String get regKdsKitchen => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ';

  @override
  String get regKdsLive => 'ᱞᱟᱭᱣ';

  @override
  String get regKdsConnecting => 'ᱡᱚᱲᱟ ᱠᱟᱱᱟ';

  @override
  String get regKdsReconnecting => 'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟᱣ ᱮᱫᱟ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ᱫᱚᱦᱲᱟ ᱡᱚᱲᱟ ᱠᱟᱱᱟ · ᱢᱩᱪᱟᱹᱫ ᱱᱟᱣᱟ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ᱛᱟᱦᱮᱸ';
  }

  @override
  String get regKdsOk => 'ᱴᱷᱤᱠ';

  @override
  String get regKdsEyebrow => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱰᱤᱥᱯᱞᱮ';

  @override
  String get regKdsIntro =>
      'ᱥᱴᱮᱥᱚᱱ ᱡᱚᱛᱚ ᱟᱡ ᱟᱡ ᱨᱮᱡᱤᱥᱴᱟᱨ, ᱣᱮᱴᱟᱨ ᱮᱯ, eMenu ᱟᱨ ᱠᱤᱭᱚᱥᱠ ᱨᱮᱱ KOT ᱠᱟᱹᱢᱤ ᱟ᱾ ᱰᱤᱥ ᱵᱚᱢᱯ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ, ᱥᱮ ᱯᱩᱨᱟ ᱴᱤᱠᱴ ᱵᱚᱢᱯ ᱢᱮ᱾';

  @override
  String get regKdsRecall => 'ᱢᱩᱪᱟᱹᱫ ᱫᱚᱦᱲᱟ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regKdsPassPickup => 'ᱯᱟᱥ ᱟᱨ ᱯᱤᱠᱚᱯ';

  @override
  String get regKdsOpenTickets => 'ᱠᱷᱩᱞᱟᱹ ᱴᱤᱠᱴ';

  @override
  String get regKdsNothingWaiting => 'ᱪᱮᱫ ᱵᱟᱝ ᱟᱹᱛᱩᱨ ᱢᱮᱱᱟᱜ-ᱟ';

  @override
  String regKdsOnBoard(String count) {
    return 'ᱱᱚᱶᱟ ᱵᱚᱨᱰ ᱨᱮ $count';
  }

  @override
  String get regKdsAvgTime => 'ᱚᱥᱛᱚ ᱴᱤᱠᱴ ᱚᱠᱛᱚ';

  @override
  String get regKdsNotTracked => 'ᱱᱚᱶᱟ ᱰᱤᱥᱯᱞᱮ ᱨᱮ ᱛᱟᱦᱮᱸ ᱵᱟᱝ ᱞᱟᱹᱠᱷᱟ ᱦᱩᱭ ᱟ';

  @override
  String get regKdsRunningLate => 'ᱨᱟᱹᱦᱤ ᱨᱮ';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes ᱢᱤᱱᱴ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱪᱮᱫ ᱵᱟᱝ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes ᱢᱤᱱᱴ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ';
  }

  @override
  String get regKdsBumpedToday => 'ᱱᱤᱛᱚᱜ ᱵᱚᱢᱯ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regKdsAllStations => 'ᱡᱚᱛᱚ ᱥᱴᱮᱥᱚᱱ';

  @override
  String get regKdsAllClear => 'ᱡᱷᱟᱯᱟᱜ ᱥᱟᱯᱷ';

  @override
  String get regKdsNoTickets => 'ᱴᱤᱠᱴ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station ᱨᱮ ᱴᱤᱠᱴ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';
  }

  @override
  String get regKdsTakeaway => 'ᱴᱮᱠᱮᱣᱮ';

  @override
  String regKdsTakeawayName(String name) {
    return 'ᱴᱮᱠᱮᱣᱮ · $name';
  }

  @override
  String get regKdsDineIn => 'ᱚᱲᱟᱜ ᱨᱮ ᱡᱚᱢ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ᱚᱨᱰᱟᱨ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱠᱮᱫ';
  }

  @override
  String get regKdsBumpWhole => 'ᱯᱩᱨᱟ ᱚᱨᱰᱟᱨ ᱵᱚᱢᱯ ᱢᱮ';

  @override
  String regKdsSeat(String n) {
    return 'ᱥᱤᱴ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'ᱠᱳᱨᱥ $n';
  }

  @override
  String get regKdsAllergy => 'ᱮᱞᱟᱨᱡᱤ';

  @override
  String regKdsAllergyList(String list) {
    return 'ᱮᱞᱟᱨᱡᱤ: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ᱱᱚᱴ: $note';
  }

  @override
  String get regKdsCancelledTag => 'ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regKdsLimitsTitle => 'ᱴᱟᱭᱢᱟᱨ ᱥᱤᱢᱟ';

  @override
  String get regKdsLimitsBody =>
      'ᱴᱤᱠᱴ ᱱᱚᱶᱟ ᱢᱤᱱᱴ ᱛᱟᱭᱚᱢ ᱯᱷᱚᱨ ᱥᱮ ᱯᱷᱚᱨ ᱞᱟᱞ ᱛᱮ ᱵᱚᱫᱚᱞ ᱟ᱾';

  @override
  String get regKdsLateAfter => 'ᱨᱟᱹᱦᱤ ᱛᱟᱭᱚᱢ (ᱢᱤᱱᱴ)';

  @override
  String get regKdsVeryLateAfter => 'ᱟᱹᱰᱤ ᱨᱟᱹᱦᱤ ᱛᱟᱭᱚᱢ (ᱢᱤᱱᱴ)';

  @override
  String get regKdsAllDay => 'ᱡᱚᱛᱚ ᱥᱤᱱ';

  @override
  String get regKdsAllDayBody => 'ᱠᱷᱩᱞᱟᱹ ᱴᱤᱠᱴ ᱨᱮ ᱛᱟᱦᱮᱸ ᱨᱟᱸᱫᱷᱩᱣᱟ ᱰᱤᱥ';

  @override
  String get regKdsNothingToMake => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';

  @override
  String get regKdsAlMilk => 'ᱫᱩᱠ';

  @override
  String get regKdsAlEgg => 'ᱦᱤᱥᱤ';

  @override
  String get regKdsAlFish => 'ᱦᱚᱨᱚ ᱪᱮᱛᱮ';

  @override
  String get regKdsAlShellfish => 'ᱠᱚᱠᱟᱹᱲᱟ ᱥᱮᱱᱟᱹᱛ';

  @override
  String get regKdsAlTreeNut => 'ᱯᱟᱱᱥᱟ ᱵᱟᱫᱟᱢ';

  @override
  String get regKdsAlPeanut => 'ᱵᱟᱫᱟᱢ';

  @override
  String get regKdsAlWheat => 'ᱜᱮᱦᱩᱱ';

  @override
  String get regKdsAlSoy => 'ᱥᱚᱭᱟ';

  @override
  String get regKdsAlSesame => 'ᱛᱤᱞ';

  @override
  String get regKdsAlMustard => 'ᱥᱟᱨᱤᱥ';

  @override
  String get regKdsAlSulphites => 'ᱥᱟᱞᱯᱷᱟᱭᱤᱴ';

  @override
  String get regMsgKdsNotOnPlan => 'ᱱᱚᱶᱟ ᱯᱞᱟᱱ ᱨᱮ ᱠᱤᱪᱮᱱ ᱰᱤᱥᱯᱞᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regMsgKdsNoRead => 'ᱱᱚᱶᱟ ᱥᱠᱨᱤᱱ ᱴᱤᱠᱴ ᱯᱟᱲᱦᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regMsgKdsNoBump => 'ᱱᱚᱶᱟ ᱥᱠᱨᱤᱱ ᱴᱤᱠᱴ ᱵᱚᱢᱯ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regMsgKdsTooMany => 'ᱟᱹᱰᱤ ᱵᱚᱢᱯ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';

  @override
  String get regMsgTicketChanged => 'ᱢᱤᱫ ᱴᱤᱠᱴ ᱮᱴᱟᱜ ᱴᱷᱟᱣ ᱨᱮ ᱵᱚᱫᱚᱞ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regMsgRecallNeedsConn => 'ᱫᱚᱦᱲᱟ ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regMsgNothingToRecall => 'ᱫᱚᱦᱲᱟ ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ';

  @override
  String get regMsgLimitsWhole => 'ᱵᱟᱨᱟᱜ ᱴᱷᱟᱣ ᱨᱮ ᱢᱤᱱᱴ ᱨᱮᱱ ᱯᱩᱨᱟ ᱜᱮᱱᱛᱤ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regMsgLimitsRange => 'ᱥᱤᱢᱟ 1 ᱠᱷᱚᱱ 120 ᱢᱤᱱᱴ᱾';

  @override
  String get regMsgLimitsOrder =>
      'ᱟᱹᱰᱤ ᱨᱟᱹᱦᱤ ᱫᱚ ᱨᱟᱹᱦᱤ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱛᱟᱭᱚᱢ ᱠᱟᱱᱟ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regMsgOnTime => 'ᱚᱠᱛᱚ ᱨᱮ';

  @override
  String get regMsgLate => 'ᱠᱷᱟᱹᱛᱤᱨ ᱨᱮ';

  @override
  String get regMsgVeryLate => 'ᱟᱹᱰᱤ ᱨᱟᱹᱦᱤ';

  @override
  String get regMsgKitchenNotOnPlan => 'ᱱᱚᱶᱟ ᱯᱞᱟᱱ ᱨᱮ ᱠᱤᱪᱮᱱ ᱥᱠᱨᱤᱱ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regMsgPassNoRead =>
      'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱯᱟᱥ ᱯᱟᱲᱦᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regMsgKitchenTooMany => 'ᱟᱹᱰᱤ ᱠᱟᱹᱢᱤ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';

  @override
  String get regMsgDeviceNoDo =>
      'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱚᱱᱟ ᱪᱮᱫ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regMsgCancelledNoRead =>
      'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱴᱤᱠᱴ ᱯᱟᱲᱦᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱦᱩᱭᱞᱮᱱᱟ ($code)᱾';
  }

  @override
  String get regMsgCancelledNeedConn => 'ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regMsgReasonLen => '3 ᱠᱷᱚᱱ 200 ᱟᱠᱷᱟᱨ ᱨᱮᱱ ᱠᱟᱨᱚᱬ ᱮᱢ ᱢᱮ᱾';

  @override
  String get regMsgRestoreNeedConn => 'ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regMsgBilled => 'ᱵᱤᱞ ᱦᱩᱭ ᱟ, ᱫᱚᱦᱲᱟ ᱵᱟᱝ ᱪᱟᱞᱟᱜ';

  @override
  String get regMsgShiftClosedNoRestore => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ, ᱫᱚᱦᱲᱟ ᱵᱟᱝ ᱪᱟᱞᱟᱜ';

  @override
  String get regMsgNotCancelled => 'ᱚᱱᱟ ᱴᱤᱠᱴ ᱵᱟᱛᱤᱞ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get regMsgApprovalNoCover =>
      'ᱚᱱᱟ ᱢᱚᱱᱡᱩᱨᱤ ᱱᱚᱶᱟ ᱴᱤᱠᱴ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱠᱟᱱᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱫᱚᱦᱲᱟ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ᱾';

  @override
  String get regMsgUndoExpired => 'ᱵᱟᱛᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱹᱰᱤ ᱨᱟᱹᱦᱤ᱾';

  @override
  String get regMsgAlreadyStarted =>
      'ᱠᱤᱪᱮᱱ ᱠᱟᱹᱢᱤ ᱮᱦᱚᱵ ᱠᱮᱫ ᱠᱟᱱᱟ, ᱚᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regMsgRestoreNo =>
      'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱴᱤᱠᱴ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String regMsgRestoreFail(String code) {
    return 'ᱴᱤᱠᱴ ᱵᱟᱝ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱦᱩᱭᱞᱮᱱᱟ ($code)᱾';
  }

  @override
  String get regMsgUndoNeedConn => 'ᱵᱟᱛᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regMsgCookNeedConn =>
      'ᱵᱟᱪ ᱨᱟᱸᱫᱷᱩᱣᱟ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ; ᱞᱟᱭᱤᱱ ᱢᱤᱫ ᱢᱤᱫ ᱠᱟᱛᱮ ᱵᱚᱢᱯ ᱢᱮ᱾';

  @override
  String get regMsgPaperEnd => 'ᱠᱟᱜᱚᱡ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regMsgPaperLow => 'ᱠᱟᱜᱚᱡ ᱠᱚᱢ';

  @override
  String get regMsgRoutingSaved =>
      'ᱥᱟᱸᱪᱟᱣ ᱦᱩᱭᱠᱮᱫ᱾ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱟᱨ Commerce ᱥᱟᱶ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regMsgRoutingElsewhere =>
      'ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ: ᱱᱚᱶᱟ ᱥᱮᱴᱤᱝ ᱮᱴᱟᱜ ᱴᱷᱟᱣ ᱨᱮ ᱵᱚᱫᱚᱞ ᱦᱩᱭᱠᱮᱫ᱾ ᱱᱟᱣᱟ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱢᱟᱜ ᱵᱚᱫᱚᱞ ᱚᱪᱚᱜ ᱢᱮ᱾';

  @override
  String regMsgNotSaved(String detail) {
    return 'ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ Commerce ᱢᱮᱱᱛᱮᱭᱟᱜ: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ: Commerce ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get regMsgUnreachable =>
      'ᱥᱟᱨᱵᱷᱤᱥ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ᱾';

  @override
  String get regMsgNotEntitled => 'ᱱᱚᱶᱟ ᱵᱮᱯᱟᱨ ᱯᱞᱟᱱ ᱨᱮᱱ ᱵᱷᱟᱜ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get regMsgForbidden =>
      'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱱᱟ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regMsgRefused => 'ᱥᱟᱨᱵᱷᱤᱥ ᱱᱚᱶᱟ ᱵᱟᱝ ᱢᱚᱱᱮᱛᱮ ᱞᱮᱱᱟ᱾';

  @override
  String get regErrExceedsDue => 'ᱱᱚᱶᱟ ᱯᱮᱢᱮᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ ᱨᱚᱠᱚᱢ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ᱾';

  @override
  String get regErrPartPaid => 'ᱱᱚᱶᱟ ᱵᱷᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱛᱟᱦᱮᱸᱱᱟ᱾';

  @override
  String get regErrSplitLocked =>
      'ᱵᱤᱞ ᱠᱷᱟᱱᱤᱠ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱛᱟᱦᱮᱸᱱᱟ, ᱚᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱫᱚᱦᱲᱟ ᱵᱷᱟᱜ ᱵᱟᱝ ᱦᱩᱭ᱾';

  @override
  String get regErrInvalidSplit => 'ᱡᱚᱛᱚ ᱰᱤᱥ ᱴᱷᱤᱠ ᱢᱤᱫ ᱵᱷᱟᱜ ᱨᱮ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regErrInvalidTip => 'ᱴᱤᱯ ᱵᱤᱞ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱵᱟᱝ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrNeedsConnection =>
      'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ᱾ ᱠᱮᱥ ᱧᱟᱢ ᱢᱮ, ᱥᱮ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱦᱟᱹᱨ ᱴᱟᱦᱮᱸ ᱢᱮ᱾';

  @override
  String get regErrConnectorUnavailable =>
      'ᱯᱮᱢᱮᱱᱴ ᱯᱨᱚᱵᱟᱭᱰᱟᱨ ᱵᱟᱝ ᱨᱩᱣᱟᱹᱲ ᱮᱢ ᱞᱮᱱᱟ᱾ ᱪᱮᱫ ᱦᱚᱸ ᱪᱟᱨᱡ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regErrNoPaymentAccount =>
      'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱭᱩ ᱞᱟᱹᱜᱤᱫ ᱯᱮᱢᱮᱱᱴ ᱠᱷᱟᱛᱟ ᱡᱚᱲᱟ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regErrInvalidGstin => 'ᱚᱱᱟ GSTIN ᱵᱟᱝ ᱴᱷᱤᱠ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrIrnLocked =>
      'ᱤ-ᱤᱱᱵᱚᱭᱥ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱛᱟᱦᱮᱸᱱᱟ, ᱚᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱠᱷᱟᱨᱤᱫᱟᱹᱨ ᱵᱟᱝ ᱵᱚᱫᱚᱞ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrPartNotPaid => 'ᱯᱚᱷᱤᱞᱮ ᱵᱷᱟᱜ ᱯᱮᱢᱮᱱᱴ ᱢᱮ᱾';

  @override
  String get regErrOrderNotPayable => 'ᱱᱚᱶᱟ ᱚᱨᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱝ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrValidation => 'ᱨᱚᱠᱚᱢ ᱧᱮᱞ ᱢᱮ᱾';

  @override
  String get regErrNothingToDiscount => 'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ᱾';

  @override
  String get regErrDiscountExceeds => 'ᱚᱱᱟ ᱰᱤᱥᱠᱟᱣᱱᱴ ᱵᱤᱞ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrReasonRequired => 'ᱢᱤᱫ ᱠᱟᱨᱚᱬ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regErrInvalidCoupon => 'ᱚᱱᱟ ᱠᱩᱯᱚᱱ ᱵᱟᱝ ᱴᱷᱤᱠ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrCouponExpired => 'ᱚᱱᱟ ᱠᱩᱯᱚᱱ ᱢᱩᱪᱟᱹᱫ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regErrCouponUsedUp => 'ᱚᱱᱟ ᱠᱩᱯᱚᱱ ᱡᱚᱛᱚ ᱵᱮᱵᱷᱟᱨ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get regErrBelowMinimum => 'ᱵᱤᱞ ᱠᱩᱯᱚᱱ ᱨᱮᱱ ᱠᱚᱢ ᱥᱤᱢᱟ ᱠᱷᱚᱱ ᱞᱟᱛᱟᱨ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrOrderPaid => 'ᱚᱨᱰᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱛᱟᱦᱮᱸᱱᱟ᱾';

  @override
  String get regErrOrderHasPayments =>
      'ᱚᱨᱰᱟᱨ ᱵᱟᱛᱤᱞ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ ᱯᱮᱢᱮᱱᱴ ᱨᱤᱯᱷᱟᱸᱰ ᱢᱮ᱾';

  @override
  String get regErrExceedsRefundable => 'ᱨᱤᱯᱷᱟᱸᱰ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrNotCaptured => 'ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭᱠᱮᱫ ᱜᱮ ᱨᱤᱯᱷᱟᱸᱰ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get regErrApprovalInvalid =>
      'ᱱᱚᱶᱟ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱢᱚᱱᱡᱩᱨᱤ ᱵᱟᱝ ᱴᱷᱤᱠ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrPinWrong => 'ᱚᱱᱟ PIN ᱵᱷᱩᱞ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrPinLocked =>
      'ᱟᱹᱰᱤ ᱵᱷᱩᱞ PIN ᱦᱩᱭᱠᱮᱫ᱾ ᱠᱷᱟᱱᱤᱠ ᱴᱟᱦᱮᱸ ᱢᱮ, ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get regErrIdempotency =>
      'ᱚᱱᱟ ᱯᱮᱢᱮᱱᱴ id ᱯᱚᱭᱠᱟ ᱮᱴᱟᱜ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱦᱩᱭ ᱛᱟᱦᱮᱸᱱᱟ᱾';

  @override
  String get regErrShiftAlreadyOpen => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱥᱤᱯᱷᱴ ᱠᱷᱩᱞᱟᱹ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regErrShiftClosed => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regErrCountMismatch => 'ᱜᱷᱟᱱ ᱴᱚᱴᱟᱞ ᱥᱟᱶ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrVarianceNote => 'ᱪᱷᱟᱱᱫᱟ ᱞᱟᱹᱜᱤᱫ ᱱᱳᱴ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regErrFloatExceeds =>
      'ᱯᱷᱞᱚᱴ ᱜᱷᱟᱱ ᱠᱮᱥ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱵᱟᱝ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrPaymentsPending => 'ᱠᱤᱪᱷᱩ ᱯᱮᱢᱮᱱᱴ ᱛᱟᱦᱮᱸ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾';

  @override
  String get regErrExceedsTips => 'ᱚᱱᱟ ᱴᱤᱯ ᱧᱟᱢᱠᱮᱫ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrNotLatest =>
      'ᱢᱩᱪᱟᱹᱫ ᱵᱚᱸᱫ ᱥᱤᱯᱷᱴ ᱜᱮ ᱫᱚᱦᱲᱟ ᱠᱷᱩᱞᱟᱹ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get regErrNotClosed => 'ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrShiftsOpen =>
      'ᱥᱤᱯᱷᱴ ᱛᱟᱦᱮᱸ ᱠᱷᱩᱞᱟᱹ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱥᱤᱱ ᱵᱚᱸᱫ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ ᱡᱚᱛᱚ ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ᱾';

  @override
  String get regErrNothingToClose =>
      'ᱡᱚᱛᱚ ᱵᱚᱸᱫ ᱥᱤᱯᱷᱴ ᱢᱤᱫ ᱥᱤᱱ ᱵᱚᱸᱫ ᱨᱮ ᱢᱮᱱᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regErrMessagingUnavailable =>
      'ᱤᱢᱮᱞ ᱵᱟᱝ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱷᱟᱱᱤᱠ ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get regErrInvalidAddress => 'ᱤᱢᱮᱞ ᱴᱷᱠᱟᱱᱟ ᱨᱮᱱ ᱢᱤᱫ ᱵᱟᱝ ᱴᱷᱤᱠ ᱠᱟᱱᱟ᱾';

  @override
  String get regKitBack => 'ᱛᱟᱭᱚᱢ';

  @override
  String get regKitPassEyebrow => 'ᱠᱤᱪᱮᱱ · ᱯᱟᱥ';

  @override
  String get regKitPassBody =>
      'ᱨᱚᱱᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱ ᱯᱞᱮᱴ, ᱟᱨ ᱜᱮᱥᱴ ᱯᱤᱠᱚᱯ ᱱᱚᱢᱵᱚᱨ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱵᱚᱨᱰ';

  @override
  String get regKitWaitingAtPass => 'ᱯᱟᱥ ᱨᱮ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get regKitNoneWaitingLong => 'ᱪᱮᱫ ᱦᱚᱸ ᱞᱟᱹᱲᱦᱟᱹ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$minutes ᱢᱤᱱᱴ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ $count ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';
  }

  @override
  String get regKitLongestWait => 'ᱟᱹᱰᱤ ᱞᱟᱹᱲᱦᱟᱹ ᱚᱠᱛᱚ';

  @override
  String get regKitNoPlates => 'ᱯᱟᱥ ᱨᱮ ᱯᱞᱮᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regKitOldestPlate => 'ᱯᱟᱥ ᱨᱮ ᱢᱟᱨᱟᱝ ᱯᱞᱮᱴ';

  @override
  String get regKitAvgPass => 'ᱚᱥᱛᱚ ᱯᱟᱥ ᱚᱠᱛᱚ';

  @override
  String get regKitCouriers => 'ᱠᱩᱨᱤᱭᱟᱨ ᱥᱮᱱ ᱥᱟᱵᱟ';

  @override
  String get regKitNoDeliveryPickups => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱯᱤᱠᱚᱯ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String regKitAtDoor(String count) {
    return '$count ᱰᱩᱨ ᱨᱮ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ᱨᱟᱭᱰᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';
  }

  @override
  String get regKitAtThePass => 'ᱯᱟᱥ ᱨᱮ';

  @override
  String get regKitPlatesAppear =>
      'ᱛᱮᱭᱟᱨ ᱯᱞᱮᱴ ᱱᱚᱶᱟ ᱨᱮ ᱧᱮᱞ ᱦᱩᱭ ᱟ, ᱨᱟᱱᱟᱨ ᱮᱢ ᱵᱟᱝ ᱪᱷᱚᱜ ᱠᱷᱟᱱ᱾';

  @override
  String get regKitDeliveryPickups => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱯᱤᱠᱚᱯ';

  @override
  String get regKitNoDeliveryOrders =>
      'ᱠᱩᱨᱤᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱚᱨᱰᱟᱨ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regKitWaitingRider => 'ᱨᱟᱭᱰᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String get regKitRider => 'ᱨᱟᱭᱰᱟᱨ';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ᱰᱩᱨ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ᱥᱮᱱ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ';
  }

  @override
  String get regKitReadyHandOver => 'ᱮᱢ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨ';

  @override
  String get regKitBeingPrepared => 'ᱛᱟᱭᱚᱢ ᱦᱩᱭᱩᱜ ᱠᱟᱱᱟ';

  @override
  String get regKitReady => 'ᱛᱟᱭᱚᱨ';

  @override
  String regKitOrderNo(String number) {
    return 'ᱚᱨᱰᱟᱨ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ᱥᱤᱴ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ᱠᱳᱨᱥ $n';
  }

  @override
  String get regKitServe => 'ᱯᱚᱨᱥᱟ ᱢᱮ';

  @override
  String get regKitCookBatch => 'ᱵᱟᱪ ᱨᱟᱸᱫᱷᱩᱣᱟ ᱢᱮ';

  @override
  String get regKitOneLess => 'ᱢᱤᱫ ᱠᱚᱢ';

  @override
  String get regKitOneMore => 'ᱢᱤᱫ ᱵᱟᱹᱲᱛᱤ';

  @override
  String get regKitPortions => 'ᱯᱚᱨᱥᱚᱱ ᱠᱚ';

  @override
  String get regKitCooking => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱠᱟᱱᱟ';

  @override
  String get regKitTicketsCovered => 'ᱱᱚᱶᱟ ᱞᱟᱹᱜᱤᱫ ᱴᱤᱠᱴ';

  @override
  String get regKitChecking => 'ᱴᱤᱠᱴ ᱧᱮᱞ ᱠᱟᱱᱟ';

  @override
  String get regKitPreviewFail => 'ᱯᱨᱤᱵᱷᱩ ᱵᱟᱝ ᱯᱟᱲᱦᱟᱣ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regKitNoTicketSpare =>
      'ᱱᱚᱶᱟ ᱰᱤᱥ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱴᱤᱠᱴ ᱵᱟᱝ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ᱾ ᱯᱚᱨᱥᱟᱱ 60 ᱢᱤᱱᱴ ᱛᱟᱦᱮᱸ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱹᱲᱛᱤ ᱞᱮᱠᱟ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ᱚᱨᱰᱟᱨ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ᱯᱚᱨᱥᱟᱱ';

  @override
  String get regKitPortionMany => 'ᱯᱚᱨᱥᱚᱱ ᱠᱚ';

  @override
  String get regKitLineComplete => 'ᱞᱟᱭᱤᱱ ᱯᱩᱨᱟ';

  @override
  String get regKitLineWaiting => 'ᱞᱟᱭᱤᱱ ᱟᱨ ᱵᱟᱹᱲᱛᱤ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸᱠᱟᱱᱟ';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'ᱴᱤᱠᱴ ᱥᱮᱱ $allocated · ᱵᱟᱹᱲᱛᱤ $spare';
  }

  @override
  String get regKitCookBatchBtn => 'ᱵᱟᱪ ᱨᱟᱸᱫᱷᱩᱣᱟ';

  @override
  String get regKitLoadingBoard => 'ᱵᱚᱨᱰ ᱞᱚᱰ ᱠᱟᱱᱟ';

  @override
  String get regKitPreparing => 'ᱛᱟᱭᱚᱢ ᱠᱟᱱᱟ';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ᱛᱟᱭᱚᱢ ᱱᱚᱢᱵᱚᱨ: ᱴᱮᱠᱮᱣᱮ $takeaway · ᱠᱤᱭᱚᱥᱠ $kiosk · ᱰᱮᱞᱤᱵᱷᱟᱨᱤ $delivery';
  }

  @override
  String get regKitNothingReady => 'ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱛᱮᱭᱟᱨ ᱵᱟᱝ᱾';

  @override
  String get regKitNothingPreparing => 'ᱪᱮᱫ ᱦᱚᱸ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String regKitMoveBack(String label) {
    return '$label ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱥᱮᱱ ᱨᱟᱹᱦᱤ ᱪᱟᱞᱟᱜ ᱢᱮ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ᱛᱮᱭᱟᱨ ᱪᱤᱱᱦᱟᱹ ᱢᱮ';
  }

  @override
  String get regKitCourier => 'ᱠᱩᱨᱤᱭᱟᱨ';

  @override
  String get regKitArrived => 'ᱥᱮᱞᱮᱫ ᱞᱮᱱᱟ';

  @override
  String get regKitOnTheWay => 'ᱥᱮᱱ ᱨᱮ';

  @override
  String get regKitCollect => 'ᱧᱟᱢ ᱢᱮ';

  @override
  String get regKitPickup => 'ᱯᱤᱠᱚᱯ';

  @override
  String get regKitLeaveDisplay => 'ᱯᱤᱠᱚᱯ ᱰᱤᱥᱯᱞᱮ ᱵᱷᱟᱜ ᱢᱮ';

  @override
  String get regKitLoading => 'ᱞᱟᱫᱮ ᱠᱟᱱᱟ';

  @override
  String get regKitWrongPin => 'ᱵᱷᱩᱞ PIN';

  @override
  String get regKitManagerPin => 'ᱢᱮᱱᱮᱡᱚᱨ PIN';

  @override
  String get regKitManagerPinBody =>
      'ᱯᱤᱠᱚᱯ ᱰᱤᱥᱯᱞᱮ ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱᱮᱡᱟᱨ PIN ᱚᱞ ᱢᱮ᱾';

  @override
  String get regKitSourceKiosk => 'ᱠᱤᱭᱚᱥᱠ';

  @override
  String get regKitSourceDelivery => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ';

  @override
  String get regKitSourceTakeaway => 'ᱴᱮᱠᱮᱣᱮ';

  @override
  String regKitBackOnLine(String number) {
    return 'ᱞᱟᱭᱤᱱ ᱨᱮ ᱫᱚᱦᱲᱟ: ᱴᱤᱠᱴ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'ᱞᱟᱭᱤᱱ ᱨᱮ ᱫᱚᱦᱲᱟ: ᱴᱤᱠᱴ #$number᱾ ᱧᱮᱞ ᱢᱮ: $items ᱱᱤᱛᱚᱜ ᱢᱮᱱᱭᱩ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ᱵᱟᱛᱤᱞ ($seconds ᱥᱮᱠᱮᱱᱰ)';
  }

  @override
  String get regKitLoadingCancelled => 'ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ ᱞᱚᱰ ᱠᱟᱱᱟ';

  @override
  String get regKitCancelledBody =>
      'ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱨᱮᱱ ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ᱾ ᱚᱨᱰᱟᱨ ᱠᱷᱩᱞᱟᱹ ᱛᱟᱦᱮᱸ ᱚᱠᱛᱚ ᱢᱤᱫ ᱫᱚᱦᱲᱟ ᱧᱟᱢ ᱢᱮ᱾';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ᱡᱤᱣᱤ · $cancelled ᱵᱟᱛᱤᱞ';
  }

  @override
  String get regKitCancelledTonight => 'ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱵᱟᱛᱤᱞ';

  @override
  String regKitOfSent(String total) {
    return '$total ᱴᱤᱠᱴ ᱠᱷᱚᱱ ᱵᱷᱮᱡᱟᱜ';
  }

  @override
  String get regKitAlreadyStarted => 'ᱮᱦᱚᱵ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regKitNoneStarted => 'ᱵᱟᱛᱤᱞ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ ᱪᱮᱫ ᱵᱟᱝ ᱮᱦᱚᱵ';

  @override
  String get regKitStartedBefore => 'ᱵᱟᱛᱤᱞ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ ᱮᱦᱚᱵ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regKitCanRestore => 'ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ';

  @override
  String get regKitNothingBack => 'ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ';

  @override
  String get regKitOrdersOpen => 'ᱚᱨᱰᱟᱨ ᱛᱟᱦᱮᱸ ᱠᱷᱩᱞᱟᱹ';

  @override
  String get regKitRestoredTonight => 'ᱱᱤᱛᱚᱜ ᱨᱟᱛ ᱫᱚᱦᱲᱟ ᱥᱮᱱ';

  @override
  String get regKitNoneRestored => 'ᱛᱟᱦᱮᱸ ᱪᱮᱫ ᱵᱟᱝ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get regKitBroughtBack => 'ᱞᱟᱭᱤᱱ ᱨᱮ ᱫᱚᱦᱲᱟ ᱟᱹᱛᱩᱭ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regKitNoCancelled => 'ᱵᱟᱛᱤᱞ ᱴᱤᱠᱴ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ᱚᱨᱰᱟᱨ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ᱵᱟᱛᱤᱞ';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ᱨᱮ ᱵᱟᱛᱤᱞ$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ᱦᱚᱛᱮ';
  }

  @override
  String get regKitApprovedTag => ' · ᱢᱚᱱᱡᱩᱨ';

  @override
  String regKitStartedAt(String time) {
    return ' · $time ᱨᱮ ᱮᱦᱚᱵ';
  }

  @override
  String get regKitRestoreTicket => 'ᱴᱤᱠᱴ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱢᱮ';

  @override
  String get regKitCantRestore => 'ᱫᱚᱦᱲᱟ ᱵᱟᱝ ᱪᱟᱞᱟᱜ';

  @override
  String get regKitBlockedAlready => 'ᱞᱟᱭᱤᱱ ᱨᱮ ᱫᱚᱦᱲᱟ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get regKitNeedsManager =>
      'ᱢᱮᱱᱮᱡᱟᱨ ᱢᱚᱱᱡᱩᱨ ᱮᱢ ᱞᱟᱹᱠᱛᱤ᱾ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱠᱷᱚᱱ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱥᱟᱶᱛᱮ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get regKitRestoreFail => 'ᱴᱤᱠᱴ ᱵᱟᱝ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regKitByWaiter => 'ᱣᱮᱴᱟᱨ ᱞᱮᱠᱟ ᱴᱤᱠᱴ';

  @override
  String get regKitNothingYet => 'ᱛᱟᱦᱮᱸ ᱪᱮᱫ ᱵᱟᱝ᱾';

  @override
  String get regKitUnknown => 'ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹ';

  @override
  String regKitStaffTail(String id) {
    return 'ᱥᱴᱟᱯᱷ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'ᱵᱷᱮᱡᱟᱜ $sent · ᱵᱟᱛᱤᱞ $cancelled · ᱵᱚᱢᱯ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ᱴᱤᱠᱴ #$number ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱢᱮ';
  }

  @override
  String get regKitRestoreBody =>
      'ᱚᱱᱟ ᱯᱩᱨᱟᱱ ᱱᱚᱢᱵᱚᱨ ᱥᱟᱶ ᱞᱟᱭᱤᱱ ᱨᱮ ᱫᱚᱦᱲᱟ ᱥᱮᱱ ᱟ᱾ ᱠᱟᱨᱚᱬ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regKitReason => 'ᱠᱟᱨᱚᱬ';

  @override
  String get regGuSearch => 'ᱯᱟᱦᱩᱲ ᱠᱷᱚᱡ ᱢᱮ';

  @override
  String get regGuEyebrow => 'ᱯᱟᱹᱦᱤᱞ ᱠᱚ';

  @override
  String get regGuTitle => 'ᱜᱮᱥᱴ ᱵᱩᱠ';

  @override
  String get regGuSubtitle =>
      'ᱜᱮᱥᱴ ᱧᱟᱢ ᱢᱮ, ᱚᱱᱟᱨ ᱥᱮᱞᱮᱫ ᱧᱮᱞ ᱢᱮ, ᱚᱱᱟᱨ ᱛᱟᱭᱚᱢ ᱴᱮᱵᱩᱞ ᱵᱩᱠ ᱢᱮ᱾';

  @override
  String get regGuAdd => 'ᱯᱟᱹᱦᱤᱞ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get regGuSearchHint => 'ᱧᱩᱛᱩᱢ, ᱯᱷᱚᱱ ᱥᱮ ᱤᱢᱮᱞ';

  @override
  String get regGuNone => 'ᱜᱮᱥᱴ ᱵᱟᱝ ᱧᱟᱢᱞᱮᱱᱟ᱾';

  @override
  String regGuAddNamed(String name) {
    return '“$name” ᱡᱚᱲᱟ ᱢᱮ';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ᱥᱮᱞᱮᱫ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ᱢᱩᱪᱟᱹᱫ $date';
  }

  @override
  String get regGuChoose => 'ᱯᱨᱚᱯᱷᱟᱭᱤᱞ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱜᱮᱥᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regGuVisits => 'ᱦᱤᱡᱩᱜ ᱠᱚ';

  @override
  String get regGuTotalSpend => 'ᱯᱩᱨᱟ ᱠᱷᱚᱨᱚᱪ';

  @override
  String get regGuPoints => 'ᱯᱚᱭᱤᱱᱴ ᱠᱚ';

  @override
  String get regGuDietary => 'ᱡᱚᱢ ᱨᱮᱱ ᱱᱤᱭᱚᱢ';

  @override
  String get regGuConsent => 'ᱪᱟᱹᱞᱟᱜ ᱥᱟᱹᱛᱤ';

  @override
  String get regGuNoConsent => 'ᱪᱮᱫ ᱦᱚᱸ ᱥᱟᱹᱢᱛᱤ ᱚᱞ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';

  @override
  String get regGuPurposeService => 'ᱥᱟᱨᱵᱷᱤᱥ';

  @override
  String get regGuPurposeMarketing => 'ᱢᱟᱨᱠᱮᱴᱤᱝ';

  @override
  String get regGuYes => 'ᱦᱮᱸ';

  @override
  String get regGuNo => 'ᱵᱟᱝ';

  @override
  String get regGuRecent => 'ᱱᱟᱣᱟ ᱥᱮᱱ ᱠᱚ';

  @override
  String get regGuNoVisits => 'ᱛᱟᱦᱮᱸ ᱥᱮᱞᱮᱫ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regGuBookTable => 'ᱴᱮᱵᱩᱞ ᱵᱩᱠ ᱢᱮ';

  @override
  String get regGuNameRequired => 'ᱜᱮᱥᱴ ᱨᱮᱱ ᱧᱩᱛᱩᱢ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regGuPhoneIncomplete => 'ᱚᱱᱟ ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱯᱩᱨᱟ ᱵᱟᱝ ᱠᱟᱱᱟ᱾';

  @override
  String get regGuNeedContact => 'ᱯᱷᱚᱱ ᱱᱚᱢᱵᱚᱨ ᱥᱮ ᱤᱢᱮᱞ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regGuEmailBad => 'ᱚᱱᱟ ᱤᱢᱮᱞ ᱴᱷᱤᱠ ᱵᱟᱝ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ᱾';

  @override
  String regGuExisting(String name) {
    return '$name ᱜᱮᱥᱴ ᱵᱩᱠ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱚᱱᱟᱨ ᱯᱨᱚᱯᱷᱟᱭᱤᱞ ᱠᱷᱩᱞᱟᱹ ᱢᱮᱱᱟᱜᱼᱟ; ᱥᱟᱹᱢᱛᱤ ᱵᱚᱫᱚᱞ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾';
  }

  @override
  String get regGuPhone => 'ᱯᱷᱚᱱ';

  @override
  String get regGuDietNotes => 'ᱡᱚᱢ ᱨᱮᱱ ᱱᱳᱴ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get regGuAgrees => 'ᱜᱮᱥᱴ ᱥᱟᱹᱢᱛᱤ ᱮᱢ ᱟ';

  @override
  String get regGuConsentService => 'ᱵᱩᱠᱤᱝ ᱟᱨ ᱨᱩᱥᱤᱫ ᱢᱮᱥᱮᱡ';

  @override
  String get regGuConsentMarketing => 'ᱚᱯᱷᱟᱨ ᱟᱨ ᱠᱷᱚᱵᱚᱨ';

  @override
  String get regGuConsentMarketingHint => 'ᱜᱮᱥᱴ ᱦᱮᱸ ᱢᱮᱱ ᱠᱷᱟᱱ ᱜᱮ᱾';

  @override
  String get regGuDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regGuSave => 'ᱜᱮᱥᱴ ᱥᱟᱸᱪᱟᱣ ᱢᱮ';

  @override
  String get regGuBooked => 'ᱴᱮᱵᱩᱞ ᱵᱩᱠ ᱦᱩᱭᱠᱮᱫ';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time ᱨᱮ';
  }

  @override
  String regGuCovers(String count) {
    return '$count ᱜᱮᱥᱴ';
  }

  @override
  String get regGuCoversOne => '1 ᱜᱮᱥᱴ';

  @override
  String regGuReference(String ref, String status) {
    return 'ᱨᱮᱯᱷᱨᱮᱱᱥ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name ᱞᱟᱹᱜᱤᱫ ᱴᱮᱵᱩᱞ ᱵᱩᱠ ᱢᱮ';
  }

  @override
  String get regGuTimes => 'ᱚᱠᱛᱚ ᱠᱚ';

  @override
  String get regGuNoTimes => 'ᱱᱚᱶᱟ ᱥᱤᱱ ᱨᱮ ᱠᱷᱟᱞᱤ ᱚᱠᱛᱚ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regGuNoteOptional => 'ᱱᱚᱴ (ᱨᱟᱹᱥᱠᱟᱹᱣ)';

  @override
  String get regGuBookTableBtn => 'ᱴᱮᱵᱩᱞ ᱵᱩᱠ ᱢᱮ';

  @override
  String get regMsSearch => 'ᱰᱤᱥ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regMsEyebrow => 'ᱢᱮᱱᱩ';

  @override
  String get regMsTitle => 'ᱢᱮᱱᱭᱩ ᱟᱨ ᱥᱴᱚᱠ';

  @override
  String get regMsSubtitle =>
      'ᱪᱮᱫ ᱪᱟᱹᱞᱩ ᱢᱮᱱᱟᱜᱼᱟ, ᱪᱮᱫ ᱠᱚᱢ ᱛᱟᱦᱮᱸᱠᱟᱱᱟ, ᱪᱮᱫ ᱛᱮᱭᱟᱨ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regMsTabMenu => 'ᱢᱮᱱᱩ';

  @override
  String get regMsTabStock => 'ᱥᱴᱚᱠ';

  @override
  String get regMsTabPrep => 'ᱛᱮᱭᱟᱨ ᱞᱤᱥᱴ';

  @override
  String get regMsReadOnly =>
      'ᱪᱮᱫ ᱪᱟᱹᱞᱩ ᱵᱚᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ᱾ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮᱱ ᱟᱡ ᱨᱮᱱ ᱢᱮᱱᱭᱩ ᱧᱮᱞᱟᱹ ᱠᱟᱱᱟ᱾';

  @override
  String regMsLeft(String count) {
    return '$count ᱛᱟᱦᱮᱸ';
  }

  @override
  String get regMsOn => 'ᱚᱱ';

  @override
  String get regMsSoldOut => 'ᱪᱟᱭᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regMsNeedsConn => 'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱞᱟᱹᱠᱛᱤ';

  @override
  String get regMsSearchIng => 'ᱥᱟᱢᱜᱨᱤ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regMsLowOnly => 'ᱠᱚᱢ ᱜᱮ';

  @override
  String get regMsNoIng => 'ᱥᱟᱢᱜᱨᱤ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regMsLow => 'ᱠᱚᱢ';

  @override
  String regMsDays(String days) {
    return '$days ᱥᱤᱱ';
  }

  @override
  String get regMsNothingPrep => 'ᱛᱮᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱵᱟᱝ᱾';

  @override
  String regMsHave(String qty) {
    return 'ᱢᱮᱱᱟᱜ $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ᱛᱮᱭᱟᱨ $qty';
  }

  @override
  String get regStSearch => 'ᱥᱮᱴᱤᱝ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regStBackToSettings => 'ᱥᱮᱴᱤᱝ ᱥᱮᱱ ᱨᱟᱹᱦᱤ';

  @override
  String get regStEyebrowSettings => 'ᱥᱮᱴᱤᱝ ᱠᱚ';

  @override
  String get regStEyebrowRegister => 'ᱨᱮᱡᱤᱥᱴᱟᱨ';

  @override
  String get regStHubSubtitle =>
      'ᱯᱨᱤᱱᱴᱟᱨ, ᱠᱟᱰ ᱢᱟᱥᱤᱱ, ᱨᱩᱥᱤᱫ ᱟᱨ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱪᱮᱫ ᱞᱮᱠᱟ ᱠᱟᱹᱢᱤ ᱟ᱾';

  @override
  String get regStPrinters => 'ᱯᱨᱤᱱᱴᱟᱨ ᱠᱚ';

  @override
  String get regStPrintersSub => 'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱨᱩᱥᱤᱫ ᱟᱨ ᱠᱤᱪᱮᱱ ᱯᱨᱤᱱᱴᱟᱨ, ᱴᱮᱥᱴ ᱯᱮᱡ᱾';

  @override
  String get regStTerminals => 'ᱠᱟᱰ ᱴᱟᱨᱢᱤᱱᱟᱞ';

  @override
  String get regStTerminalsSub =>
      'ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱟᱨ UPI ᱰᱤᱵᱟᱭᱤᱥ: ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ, ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String get regStReceiptText => 'ᱨᱩᱥᱤᱫ ᱴᱮᱠᱥᱴ';

  @override
  String get regStReceiptTextSub =>
      'ᱡᱚᱛᱚ ᱨᱩᱥᱤᱫ ᱨᱮᱱ ᱞᱟᱛᱟᱨ ᱨᱮ ᱯᱨᱤᱱᱴ ᱦᱩᱭ ᱟ ᱚᱱᱟ ᱞᱟᱭᱤᱱ᱾';

  @override
  String get regStLock => 'ᱞᱚᱠ ᱚᱠᱛᱚ';

  @override
  String get regStLockSub => 'ᱪᱮᱫ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱛᱟᱭᱚᱢ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱞᱚᱠ ᱢᱮ᱾';

  @override
  String get regStKitchen => 'ᱠᱤᱪᱮᱱ ᱨᱟᱣᱴᱤᱝ';

  @override
  String get regStKitchenSub => 'ᱪᱮᱫ ᱥᱴᱮᱥᱚᱱ ᱟᱨ ᱯᱨᱤᱱᱴᱟᱨ ᱥᱮᱱ ᱡᱚᱛᱚ ᱰᱤᱥ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get regStKitchenNeedsPrinters =>
      'ᱠᱤᱪᱮᱱ ᱨᱟᱣᱴᱤᱝ ᱞᱟᱹᱜᱤᱫ ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱯᱨᱤᱱᱴᱟᱨ ᱞᱟᱹᱠᱛᱤ᱾ ᱠᱷᱟᱱᱤᱠ ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get regStLanguageSub => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮᱱ ᱯᱟᱹᱨᱥᱤ᱾';

  @override
  String regStTermPaired(String name) {
    return '$name ᱡᱚᱲᱟ ᱦᱩᱭᱠᱮᱫ᱾';
  }

  @override
  String get regStTermSub =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱡᱚᱛᱚ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱵᱮᱵᱷᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱚᱱᱟ ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱟᱨ UPI ᱰᱤᱵᱟᱭᱤᱥ᱾';

  @override
  String get regStPairedHead => 'ᱡᱚᱲᱟᱣ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get regStNoTerminal =>
      'ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾ ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ ᱥᱮ ᱟᱡ ᱛᱮ ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String regStSerial(String serial) {
    return 'ᱥᱤᱨᱤᱭᱟᱞ $serial';
  }

  @override
  String get regStLooking => 'ᱥᱮᱸᱫᱽᱨᱟ ᱠᱟᱱᱟ...';

  @override
  String get regStFind => 'ᱴᱟᱨᱢᱤᱱᱟᱞ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get regStAddByHand => 'ᱟᱡ ᱛᱮ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String get regStPair => 'ᱯᱮᱭᱟᱨ';

  @override
  String get regStNoneFound =>
      'ᱱᱚᱶᱟ ᱱᱮᱴᱣᱟᱨᱠ ᱨᱮ ᱪᱮᱫ ᱴᱟᱨᱢᱤᱱᱟᱞ ᱵᱟᱝ ᱥᱟᱵᱟᱫ ᱮᱢᱠᱮᱫ᱾ ᱪᱟᱹᱞᱩ ᱢᱮᱱᱟᱜ ᱟ ᱥᱮ ᱧᱮᱞ ᱠᱟᱛᱮ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ, ᱥᱮ ᱟᱡ ᱛᱮ ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String get regStAddMachine => 'ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String get regStProvider => 'ᱮᱢᱤᱡ';

  @override
  String get regStSerialOpt => 'ᱥᱤᱨᱤᱭᱟᱞ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get regStAddressOpt => 'ᱱᱮᱴᱣᱟᱨᱠ ᱴᱷᱠᱟᱱᱟ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get regStNameMachine => 'ᱢᱟᱥᱤᱱ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱧᱩᱛᱩᱢ ᱮᱢ ᱢᱮ᱾';

  @override
  String get regStPrintersPageSub =>
      'Commerce ᱨᱮ ᱰᱤᱵᱟᱭᱤᱥ ᱞᱟᱛᱟᱨ ᱛᱮᱭᱟᱨ ᱢᱮ; ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱡᱚᱛᱚ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱥᱚᱢᱟᱱ᱾';

  @override
  String get regStPrintersOffline =>
      'Commerce ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱢᱩᱪᱟᱹᱫ ᱞᱤᱥᱴ ᱧᱮᱞᱟᱹ ᱠᱟᱱᱟ᱾';

  @override
  String get regStNoPrinter =>
      'ᱱᱚᱶᱟ ᱵᱷᱮᱱᱭᱩ ᱞᱟᱹᱜᱤᱫ ᱛᱟᱦᱮᱸ ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾ Commerce, ᱰᱤᱵᱟᱭᱤᱥ ᱨᱮ ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String regStMm(String mm) {
    return '$mm ᱢᱤᱢᱤ';
  }

  @override
  String get regStRoleKitchen => 'ᱨᱟᱱᱫᱷᱟᱹᱣ ᱚᱲᱟᱜ';

  @override
  String get regStRoleReceipt => 'ᱨᱥᱤᱫ';

  @override
  String get regStPrinting => 'ᱯᱨᱤᱱᱴ ᱠᱟᱱᱟ...';

  @override
  String get regStPrintTest => 'ᱴᱮᱥᱴ ᱯᱮᱡ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regStReceiptSub =>
      'ᱡᱚᱛᱚ ᱨᱩᱥᱤᱫ ᱨᱮᱱ ᱞᱟᱛᱟᱨ ᱨᱮ, ᱤᱱᱵᱚᱭᱥ ᱞᱟᱛᱟᱨ ᱨᱮ ᱯᱨᱤᱱᱴ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regStFooterLine => 'ᱞᱟᱛᱟᱨ ᱞᱟᱭᱤᱱ';

  @override
  String get regStFooterHint => 'ᱟᱞᱮ ᱥᱟᱶ ᱡᱚᱢ ᱞᱟᱹᱜᱤᱫ ᱥᱟᱵᱟᱥ';

  @override
  String get regStSavedHere => 'ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱥᱟᱸᱪᱟᱣ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get regStNever => 'ᱪᱮᱛᱮ ᱵᱟᱝ';

  @override
  String get regStOneMinute => '1 ᱢᱤᱱᱴ';

  @override
  String regStMinutes(String count) {
    return '$count ᱢᱤᱱᱴ';
  }

  @override
  String get regStLockSubPage =>
      'ᱨᱮᱡᱤᱥᱴᱟᱨ ᱞᱚᱠ ᱦᱩᱭ ᱚᱠᱛᱚ ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ ᱛᱟᱦᱮᱸ ᱟ, ᱵᱟᱝ ᱦᱟᱨᱟᱣ ᱟ᱾';

  @override
  String get regRtAddStation => 'ᱥᱴᱮᱥᱚᱱ ᱥᱮᱞᱮᱫ ᱢᱮ';

  @override
  String get regRtTitle => 'ᱠᱤᱪᱮᱱ ᱥᱮᱴᱤᱝ';

  @override
  String regRtOnline(String online, String total) {
    return '$total ᱠᱷᱚᱱ $online ᱯᱨᱤᱱᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ';
  }

  @override
  String get regRtOffline =>
      'Commerce ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾ ᱟᱢ ᱢᱩᱪᱟᱹᱫ ᱥᱟᱸᱪᱟᱣ ᱥᱮᱴ ᱧᱮᱞ ᱟ; ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱦᱟᱹᱨ ᱵᱚᱫᱚᱞ ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭ᱾';

  @override
  String get regRtEyebrow => 'ᱥᱮᱴᱤᱝ · ᱠᱤᱪᱮᱱ';

  @override
  String get regRtHeading => 'ᱥᱴᱮᱥᱚᱱ, ᱯᱨᱤᱱᱴᱟᱨ ᱟᱨ ᱨᱟᱣᱴᱤᱝ';

  @override
  String get regRtHeadingSub =>
      'ᱡᱚᱛᱚ ᱰᱤᱥ ᱚᱠᱟ ᱨᱮ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱟ, ᱪᱮᱫ ᱥᱠᱨᱤᱱ ᱥᱮ ᱯᱨᱤᱱᱴᱟᱨ ᱚᱱᱟ ᱧᱮᱞ ᱮᱢ ᱟ, ᱟᱨ ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱠᱷᱟᱱ ᱪᱮᱫ ᱦᱩᱭ ᱟ ᱚᱱᱟ ᱪᱷᱚᱞ ᱢᱮ᱾';

  @override
  String get regRtSaveChanges => 'ᱵᱚᱫᱚᱞ ᱥᱟᱺᱪᱟᱣ ᱢᱮ';

  @override
  String get regRtNoStations => 'ᱛᱟᱦᱮᱸ ᱥᱴᱮᱥᱚᱱ ᱵᱟᱝ';

  @override
  String get regRtNoStationsBody =>
      'ᱡᱟᱦᱟᱸ ᱨᱮ ᱡᱚᱢ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱟ ᱚᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱥᱴᱮᱥᱚᱱ ᱡᱚᱲᱟ ᱢᱮ, ᱛᱟᱭᱚᱢ ᱯᱨᱤᱱᱴᱟᱨ ᱟᱨ ᱚᱠᱟ ᱥᱚᱨᱥᱚ ᱚᱱᱟ ᱨᱮ ᱪᱟᱞᱟᱜ ᱟ ᱚᱱᱟ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾ ᱯᱨᱤᱱᱴᱟᱨ Commerce ᱨᱮ, ᱰᱤᱵᱟᱭᱤᱥ ᱞᱟᱛᱟᱨ ᱡᱚᱲᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regRtStations => 'ᱥᱴᱮᱥᱚᱱ ᱠᱚ';

  @override
  String regRtStationLabel(String name) {
    return 'ᱥᱴᱮᱥᱚᱱ $name';
  }

  @override
  String get regRtNoScreen => 'ᱥᱠᱨᱤᱱ ᱵᱟᱝ';

  @override
  String get regRtItems => 'ᱡᱤᱱᱤᱥ ᱠᱚ';

  @override
  String get regRtPillNoPrinter => 'ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ';

  @override
  String get regRtPillChecking => 'ᱧᱮᱞ ᱠᱟᱱᱟ';

  @override
  String get regRtPrinterChecking => 'ᱯᱨᱤᱱᱴᱟᱨ ᱧᱮᱞ ᱠᱟᱱᱟ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ᱯᱨᱤᱱᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ · $mm ᱢᱤᱢᱤ';
  }

  @override
  String get regRtPrinterDown => 'ᱯᱨᱤᱱᱴᱟᱨ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get regRtPrinter => 'ᱯᱨᱤᱱᱴᱟᱨ';

  @override
  String get regRtParent => 'ᱯᱷᱟᱨ ᱥᱴᱮᱥᱚᱱ';

  @override
  String get regRtNoneMain => 'ᱵᱟᱝ (ᱢᱩᱞ ᱥᱴᱮᱥᱚᱱ)';

  @override
  String get regRtStation => 'ᱥᱴᱮᱥᱚᱱ';

  @override
  String get regRtAddInCommerce =>
      'ᱯᱨᱤᱱᱴᱟᱨ Commerce ᱨᱮ, ᱰᱤᱵᱟᱭᱤᱥ ᱞᱟᱛᱟᱨ ᱡᱚᱲᱟ ᱦᱩᱭ ᱟ᱾';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ᱯᱚᱨᱴ $port';
  }

  @override
  String get regRtAutoPrint => 'ᱱᱟᱣᱟ ᱴᱤᱠᱴ ᱟᱡ ᱛᱮ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regRtAutoPrintSub =>
      'ᱡᱚᱛᱚ ᱱᱟᱣᱟ ᱴᱤᱠᱴ ᱵᱷᱮᱡᱟᱜ ᱚᱠᱛᱚ ᱯᱨᱤᱱᱴ ᱦᱩᱭ ᱟ᱾ ᱵᱚᱸᱫ: ᱞᱟᱹᱠᱛᱤ ᱚᱠᱛᱚ ᱨᱟᱸᱫᱷᱩᱣᱟ ᱦᱚᱲ ᱥᱠᱨᱤᱱ ᱠᱷᱚᱱ ᱯᱨᱤᱱᱴ ᱟ᱾';

  @override
  String get regRtWaiterOnly => 'ᱣᱮᱴᱟᱨ ᱮᱯ ᱚᱨᱰᱟᱨ ᱜᱮ ᱯᱨᱤᱱᱴ ᱢᱮ';

  @override
  String get regRtWaiterOnlySub =>
      'ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱨᱰᱟᱨ ᱥᱠᱨᱤᱱ ᱨᱮ ᱜᱮ ᱧᱮᱞᱚᱜ ᱟ᱾ ᱵᱟᱨ ᱨᱮ ᱠᱟᱹᱢᱤᱭᱟᱹ ᱟᱡᱟᱜ ᱯᱤᱱᱟᱹ ᱟᱡ ᱛᱮ ᱞᱟᱹᱠᱷᱟ ᱠᱟᱛᱮ ᱠᱟᱹᱢᱤ ᱟ᱾';

  @override
  String get regRtRemoveStation => 'ᱥᱴᱮᱥᱚᱱ ᱚᱪᱚᱜ ᱢᱮ';

  @override
  String get regRtOfflineTitle => 'ᱯᱨᱤᱱᱴᱟᱨ ᱚᱯᱷᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱠᱷᱟᱱ';

  @override
  String regRtSendTo(String name) {
    return '$name ᱴᱤᱠᱴ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';
  }

  @override
  String get regRtNowhere => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ (ᱪᱮᱥᱴᱟ ᱛᱟᱦᱮᱸ ᱢᱮ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ᱯᱨᱤᱱᱴᱟᱨ';
  }

  @override
  String get regRtFallbackNone =>
      'ᱴᱤᱠᱴ ᱴᱟᱦᱮᱸ ᱟ ᱟᱨ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱯᱨᱤᱱᱴᱟᱨ ᱨᱮ ᱪᱮᱥᱴᱟ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ᱱᱤᱛᱚᱜ ᱪᱟᱹᱞᱩ᱾ $name ᱴᱤᱠᱴ $fallback ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ, $name ᱞᱟᱹᱜᱤᱫ ᱪᱤᱱᱦᱟᱹ ᱦᱩᱭ ᱠᱟᱛᱮ᱾';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ᱱᱤᱛᱚᱜ ᱞᱟᱹᱠᱛᱤ ᱵᱟᱝ᱾ $name ᱯᱨᱤᱱᱴᱟᱨ ᱵᱟᱝ ᱪᱟᱞᱟᱜ ᱚᱠᱛᱚ ᱜᱮ ᱴᱤᱠᱴ $fallback ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';
  }

  @override
  String get regRtCategoriesTitle => 'ᱡᱚᱛᱚ ᱥᱚᱨᱥᱚ ᱚᱠᱟ ᱪᱟᱞᱟᱜ ᱟ';

  @override
  String get regRtCategoriesAside =>
      'ᱯᱩᱨᱟ ᱥᱚᱨᱥᱚ ᱪᱟᱞᱟᱜ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱠᱷᱟᱸᱪᱟ ᱴᱮᱯ ᱢᱮ';

  @override
  String get regRtNoCategories => 'ᱢᱮᱱᱭᱩ ᱨᱮ ᱛᱟᱦᱮᱸ ᱥᱚᱨᱥᱚ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regRtCategory => 'ᱛᱷᱚᱠ';

  @override
  String get regRtItemsHead => 'ᱪᱤᱡ ᱠᱚ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category ᱪᱟᱞᱟᱜ $station';
  }

  @override
  String get regRtOverridesTitle => 'ᱮᱴᱟᱜ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ ᱢᱤᱫ ᱢᱤᱫ ᱰᱤᱥ';

  @override
  String get regRtNoOverrides =>
      'ᱮᱴᱟᱜ ᱥᱮᱱ ᱵᱟᱝ᱾ ᱡᱚᱛᱚ ᱰᱤᱥ ᱚᱱᱟᱨ ᱥᱚᱨᱥᱚ ᱥᱟᱶ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String regRtRemoveOverride(String name) {
    return '$name ᱞᱟᱹᱜᱤᱫ ᱮᱴᱟᱜ ᱥᱮᱱ ᱚᱪᱚᱜ ᱢᱮ';
  }

  @override
  String get regRtAddOverride => 'ᱮᱴᱟᱜ ᱥᱮᱱ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String regRtPreviewDish(String category) {
    return '$category ᱠᱷᱚᱱ ᱢᱤᱫ ᱰᱤᱥ';
  }

  @override
  String get regRtPreviewAnother => 'ᱮᱴᱟᱜ ᱰᱤᱥ';

  @override
  String get regRtPreviewSpicy => 'ᱵᱟᱹᱲᱛᱤ ᱡᱟᱞ';

  @override
  String get regRtPreviewNoOnion => 'ᱯᱷᱟᱸᱰᱩ ᱵᱟᱝ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ᱴᱤᱠᱴ ᱧᱮᱞ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm ᱢᱤᱢᱤ · $chars ᱟᱠᱷᱟᱨ';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name ᱨᱮ ᱴᱮᱥᱴ ᱯᱨᱤᱱᱴ';
  }

  @override
  String get regRtStationName => 'ᱥᱴᱮᱥᱚᱱ ᱧᱩᱛᱩᱢ';

  @override
  String get regRtAdd => 'ᱥᱮᱞᱮᱫ';

  @override
  String get regRtSendDish => 'ᱢᱤᱫ ᱰᱤᱥ ᱮᱴᱟᱜ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get regRtDish => 'ᱡᱚᱢ ᱪᱤᱡ';

  @override
  String get regRtGoesTo => 'ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ';

  @override
  String get regRtWhy => 'ᱪᱮᱫᱟᱜ (ᱵᱟᱪᱷᱟᱣ)';

  @override
  String get regStOnline => 'ᱚᱱᱞᱟᱭᱤᱱ';

  @override
  String get regStOffline => 'ᱚᱯᱷᱞᱟᱭᱤᱱ';

  @override
  String regMsgTestSent(String name) {
    return 'ᱴᱮᱥᱴ ᱯᱮᱡ $name ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱦᱩᱭᱠᱮᱫ᱾';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ᱥᱟᱵᱟᱫ ᱵᱟᱝ ᱮᱢᱠᱮᱫ᱾';
  }

  @override
  String get regMsgPrinterGone => 'ᱚᱱᱟ ᱯᱨᱤᱱᱴᱟᱨ ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱞᱤᱥᱴ ᱨᱮ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

  @override
  String get regMsgProviderNotHere =>
      'ᱚᱱᱟ ᱞᱮᱠᱟ ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱱᱚᱶᱟ ᱨᱮ ᱵᱟᱝ ᱡᱚᱲᱟ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ᱾';

  @override
  String regMsgGuestN(String n) {
    return 'ᱜᱮᱥᱴ $n';
  }

  @override
  String get regMsgGuest => 'ᱯᱟᱹᱦᱤᱞ';

  @override
  String get regHelpEyebrow => 'ᱜᱚᱲᱚ';

  @override
  String get regHelpTitle => 'ᱪᱮᱫ ᱞᱮᱠᱟ...';

  @override
  String get regHelpT1 => 'ᱚᱨᱰᱟᱨ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regHelpT1S1 =>
      'ᱪᱮᱛᱟᱱ ᱠᱷᱚᱱ ᱰᱟᱭᱤᱱ ᱤᱱ, ᱴᱮᱠᱮᱣᱮ ᱥᱮ ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regHelpT1S2 =>
      'ᱰᱤᱥ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱯ ᱢᱮ; ᱜᱷᱟᱱ ᱵᱚᱫᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱞᱟᱭᱤᱱ ᱨᱮᱱ ᱯᱞᱟᱥ ᱟᱨ ᱢᱟᱭᱱᱟᱥ ᱵᱮᱵᱷᱟᱨ ᱢᱮ, ᱱᱳᱴ ᱞᱟᱹᱜᱤᱫ ᱞᱟᱭᱤᱱ ᱴᱮᱯ ᱢᱮ᱾';

  @override
  String get regHelpT1S3 =>
      'ᱠᱤᱪᱮᱱ ᱥᱮᱱ ᱵᱷᱮᱡᱟᱜ ᱠᱷᱟᱱ ᱡᱚᱛᱚ ᱥᱴᱮᱥᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱴᱤᱠᱴ ᱛᱮᱭᱟᱨ ᱦᱩᱭ ᱟ᱾ ᱵᱷᱮᱡᱟᱜ ᱞᱟᱭᱤᱱ ᱵᱚᱫᱚᱞ ᱵᱟᱝ ᱦᱩᱭ; ᱵᱟᱛᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱠᱟᱨᱚᱬ ᱟᱨ, ᱠᱮᱥᱤᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ, ᱢᱮᱱᱮᱡᱟᱨ PIN ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regHelpT1S4 =>
      'ᱦᱚᱞᱰ ᱚᱨᱰᱟᱨ ᱚᱪᱚᱜ ᱛᱟᱦᱮᱸ ᱟ; ᱦᱚᱞᱰ ᱚᱨᱰᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱟᱹᱞᱩ ᱦᱩᱭ ᱦᱟᱹᱨ ᱢᱮᱱᱭᱩ ᱪᱮᱛᱟᱱ ᱨᱮ ᱛᱟᱦᱮᱸ ᱟ᱾';

  @override
  String get regHelpT2 => 'ᱴᱮᱵᱩᱞ ᱨᱮ ᱜᱮᱥᱴ ᱵᱚᱥᱟᱣ ᱢᱮ';

  @override
  String get regHelpT2S1 => 'ᱨᱮᱞ ᱨᱮ ᱴᱮᱵᱩᱞ ᱠᱷᱩᱞᱟᱹ ᱢᱮ᱾ ᱠᱷᱟᱞᱤ ᱴᱮᱵᱩᱞ ᱦᱩᱨᱩᱜ ᱠᱟᱱᱟ᱾';

  @override
  String get regHelpT2S2 =>
      'ᱢᱤᱫ ᱠᱷᱟᱞᱤ ᱴᱮᱵᱩᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ, ᱜᱮᱥᱴ ᱜᱷᱟᱱ ᱮᱢ ᱢᱮ ᱟᱨ ᱵᱚᱥᱟᱣ ᱟᱨ ᱚᱨᱰᱟᱨ ᱧᱟᱢ ᱴᱮᱯ ᱢᱮ᱾';

  @override
  String get regHelpT2S3 =>
      'ᱵᱨᱮᱥ ᱴᱮᱵᱩᱞ ᱨᱮ ᱚᱨᱰᱟᱨ ᱠᱷᱩᱞᱟᱹ, ᱴᱮᱵᱩᱞ ᱪᱟᱞᱟᱜ ᱟᱨ ᱥᱟᱨᱵᱟᱨ ᱵᱚᱫᱚᱞ ᱧᱮᱞᱚᱜ ᱟ᱾ eMenu ᱵᱷᱟᱜ ᱨᱮ ᱡᱚᱱᱚᱜ ᱞᱟᱹᱜᱤᱫ ᱴᱮᱵᱩᱞ ᱠᱳᱰ ᱧᱮᱞᱚᱜ ᱟ ᱟᱨ ᱜᱮᱥᱴ ᱥᱮᱥᱚᱱ ᱵᱚᱸᱫ ᱟ᱾';

  @override
  String get regHelpT3 => 'ᱚᱨᱰᱟᱨ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regHelpT3S1 =>
      'ᱡᱚᱛᱚ ᱯᱮᱡ ᱨᱮᱱ ᱪᱮᱛᱟᱱ ᱥᱮᱸᱫᱽᱨᱟ ᱵᱟᱠᱥ ᱨᱮ ᱚᱨᱰᱟᱨ ᱱᱚᱢᱵᱚᱨ ᱥᱮ ᱴᱮᱵᱩᱞ ᱚᱞ ᱢᱮ ᱟᱨ Enter ᱴᱮᱯ ᱢᱮ᱾';

  @override
  String get regHelpT3S2 =>
      'ᱨᱮᱞ ᱨᱮᱱ ᱚᱨᱰᱟᱨ ᱨᱮ ᱡᱚᱛᱚ ᱪᱮᱱᱮᱞ ᱨᱮᱱ ᱞᱤᱥᱴ: ᱨᱮᱡᱤᱥᱴᱟᱨ, ᱠᱤᱭᱚᱥᱠ, eMenu ᱟᱨ ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱯᱟᱨᱴᱱᱟᱨ᱾ ᱢᱤᱫ ᱵᱟᱪᱷᱟᱣ ᱠᱟᱛᱮ ᱛᱟᱭᱚᱢ ᱧᱮᱞ ᱢᱮ, ᱴᱤᱠᱴ ᱫᱚᱦᱲᱟ ᱯᱨᱤᱱᱴ ᱢᱮ, ᱛᱮᱭᱟᱨ ᱪᱤᱱᱦᱟᱹ ᱢᱮ ᱥᱮ ᱵᱟᱛᱤᱞ ᱢᱮ᱾';

  @override
  String get regHelpT4 => 'ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ';

  @override
  String get regHelpT4S1 =>
      'ᱚᱨᱰᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱴᱮᱯ ᱢᱮ᱾ ᱠᱮᱥ, ᱠᱟᱰ ᱢᱟᱥᱤᱱ ᱟᱨ UPI QR ᱯᱮᱢᱮᱱᱴ ᱥᱠᱨᱤᱱ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ᱾';

  @override
  String get regHelpT4S2 =>
      'ᱯᱮᱢᱮᱱᱴ ᱥᱠᱨᱤᱱ ᱠᱷᱚᱱ ᱵᱤᱞ ᱵᱷᱟᱜ ᱢᱮ: ᱜᱮᱥᱴ ᱞᱮᱠᱟ, ᱰᱤᱥ ᱞᱮᱠᱟ ᱥᱮ ᱥᱚᱢᱟᱱ᱾';

  @override
  String get regHelpT4S3 =>
      'ᱪᱮᱛᱟᱱ ᱨᱮᱱ ᱥᱤᱯᱷᱴ ᱵᱟᱴᱚᱱ ᱠᱷᱚᱱ ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱢᱮ: ᱠᱮᱥ ᱜᱷᱟᱱ ᱢᱮ, ᱛᱟᱭᱚᱢ Z ᱨᱤᱯᱚᱨᱴ᱾';

  @override
  String get regHelpT5 => 'ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱟᱨ ᱠᱤᱭᱚᱥᱠ ᱚᱨᱰᱟᱨ';

  @override
  String get regHelpT5S1 =>
      'ᱨᱮᱞ ᱨᱮᱱ ᱰᱮᱞᱤᱵᱷᱟᱨᱤ ᱨᱮ ᱯᱟᱨᱴᱱᱟᱨ ᱚᱨᱰᱟᱨ ᱞᱤᱥᱴ ᱢᱮᱱᱟᱜ ᱟ᱾ ᱜᱷᱚᱰᱤ ᱥᱟᱨᱥᱟ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ ᱛᱮᱭᱟᱨ ᱚᱠᱛᱚ ᱥᱟᱶ ᱢᱚᱱᱡᱩᱨ ᱢᱮ ᱥᱮ ᱠᱟᱨᱚᱬ ᱥᱟᱶ ᱵᱟᱛᱤᱞ ᱢᱮ᱾';

  @override
  String get regHelpT5S2 =>
      'ᱠᱤᱭᱚᱥᱠ ᱚᱨᱰᱟᱨ ᱨᱮ ᱠᱚᱣᱱᱴᱟᱨ ᱨᱮ ᱯᱮᱢᱮᱱᱴ ᱵᱟᱪᱷᱟᱣ ᱠᱮᱫ ᱜᱮᱥᱴ ᱞᱤᱥᱴ ᱢᱮᱱᱟᱜ ᱟ᱾ ᱢᱤᱫ ᱟᱡ ᱥᱮᱱ ᱢᱮ, ᱯᱮᱢᱮᱱᱴ ᱧᱟᱢ ᱢᱮ ᱟᱨ ᱵᱷᱮᱡᱟᱜ ᱢᱮ᱾';

  @override
  String get regHelpT6 => 'ᱤᱱᱴᱟᱨᱱᱮᱴ ᱪᱟᱞᱟᱜ ᱚᱠᱛᱚ';

  @override
  String get regHelpT6S1 =>
      'ᱵᱤᱠᱤ ᱪᱟᱹᱞᱩ ᱛᱟᱦᱮᱸ ᱢᱮ᱾ ᱚᱨᱰᱟᱨ ᱟᱨ ᱯᱮᱢᱮᱱᱴ ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱴᱟᱦᱮᱸ ᱟ ᱟᱨ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱛᱟᱦᱮᱸ ᱥᱟᱶ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ; ᱪᱮᱛᱟᱱ ᱨᱮᱱ ᱪᱤᱯ ᱨᱮ ᱪᱮᱫ ᱜᱮᱱᱛᱤ ᱴᱟᱦᱮᱸ ᱢᱮᱱᱟᱜ ᱟ᱾';

  @override
  String get regHelpT6S2 =>
      'ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱥᱮᱞᱮᱫ ᱟᱨ ᱵᱟᱦᱨᱮ ᱦᱚᱸ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱨᱮ ᱴᱟᱦᱮᱸ ᱟ ᱟᱨ ᱛᱟᱭᱚᱢ ᱨᱚᱴᱟ ᱨᱮ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get regHelpT7 => 'ᱥᱴᱟᱯᱷ, PIN ᱟᱨ ᱞᱚᱠ';

  @override
  String get regHelpT7S1 =>
      'ᱞᱚᱠ (ᱨᱮᱞ ᱞᱟᱛᱟᱨ) ᱥᱮ ᱪᱮᱛᱟᱱ ᱯᱟᱥᱮ ᱢᱮᱱᱭᱩ ᱨᱮ ᱥᱴᱟᱯᱷ ᱵᱚᱫᱚᱞ ᱠᱟᱛᱮ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱮᱴᱟᱜ ᱦᱚᱲ ᱥᱮᱱ ᱮᱢ ᱟ᱾';

  @override
  String get regHelpT7S2 =>
      'ᱯᱟᱪ ᱵᱷᱩᱞ PIN ᱪᱮᱥᱴᱟ ᱛᱮ ᱚᱱᱟ ᱦᱚᱲ ᱠᱷᱟᱱᱤᱠ ᱞᱚᱠ ᱦᱩᱭ ᱟ; ᱚᱱᱟ ᱚᱠᱛᱚ ᱢᱮᱱᱮᱡᱟᱨ ᱥᱟᱭᱤᱱ ᱤᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get regHelpT7S3 =>
      'ᱚᱱᱟ ᱢᱮᱱᱭᱩ ᱨᱮ ᱵᱟᱦᱨᱮ ᱥᱮᱱ ᱠᱷᱟᱱ ᱨᱚᱴᱟ ᱨᱮ ᱟᱢᱟᱜ ᱥᱤᱯᱷᱴ ᱵᱚᱸᱫ ᱟᱨ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱞᱚᱠ ᱦᱩᱭ ᱟ᱾';

  @override
  String get regHelpT8 => 'ᱛᱟᱦᱮᱸ ᱟᱴᱠᱟᱣ ᱢᱮᱱᱠᱷᱟᱱ';

  @override
  String get regHelpT8S1 =>
      'ᱰᱤᱭᱩᱴᱤ ᱨᱮᱱ ᱢᱮᱱᱮᱡᱟᱨ ᱥᱟᱶᱛᱮ ᱢᱮᱱ ᱢᱮ᱾ ᱢᱮᱱᱮᱡᱟᱨ ᱪᱮᱫ ᱵᱨᱟᱣᱡᱟᱨ ᱠᱷᱚᱱ Commerce (ᱯᱷᱟᱨᱥᱟ ᱚᱯᱷᱤᱥ) ᱠᱷᱩᱞᱟᱹ ᱠᱟᱛᱮ ᱢᱮᱱᱭᱩ, ᱥᱴᱟᱯᱷ, ᱯᱨᱤᱱᱴᱟᱨ ᱟᱨ ᱴᱮᱵᱩᱞ ᱵᱚᱫᱚᱞ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾';

  @override
  String get regMiscClockIn => 'ᱥᱮᱞᱮᱫ ᱠᱞᱚᱠ ᱤᱱ';

  @override
  String get regMiscClockOut => 'ᱠᱞᱚᱠ ᱟᱣᱴ';

  @override
  String get regMiscEmenuAtTable => 'ᱴᱮᱵᱩᱞ ᱨᱮ eMenu';

  @override
  String regMiscPart(String n) {
    return 'ᱵᱷᱟᱜ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ᱤ-ᱤᱱᱵᱚᱭᱥ: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ᱦᱚᱞᱰ ᱚᱨᱰᱟᱨ $count';
  }

  @override
  String get regMiscToAnswer => 'ᱥᱟᱵᱟᱫ ᱮᱢ ᱞᱟᱹᱜᱤᱫ';

  @override
  String get regStTapToPay => 'ᱱᱚᱶᱟ ᱰᱤᱵᱟᱭᱤᱥ ᱨᱮ ᱴᱮᱯ ᱴᱩ ᱯᱮ';

  @override
  String regZTitle(String number) {
    return 'Z ᱨᱤᱯᱚᱨᱴ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ᱨᱤᱯᱚᱨᱴ #$number ᱨᱤᱵᱷᱤᱡᱚᱱ $revision';
  }

  @override
  String get regZOpened => 'ᱠᱷᱩᱞᱟᱹᱠᱮᱫ';

  @override
  String get regZClosed => 'ᱵᱚᱸᱫ';

  @override
  String get regZOrders => 'ᱚᱨᱰᱟᱨ ᱠᱚ';

  @override
  String get regZAvgCheck => 'ᱚᱥᱛᱚ ᱪᱮᱠ';

  @override
  String get regZGross => 'ᱯᱩᱨᱟ ᱵᱤᱠᱤ';

  @override
  String get regZDiscounts => 'ᱪᱷᱟᱰ ᱠᱚ';

  @override
  String get regZComps => 'ᱠᱚᱢᱯ ᱠᱚ';

  @override
  String get regZVoids => 'ᱵᱟᱛᱤᱞ';

  @override
  String get regZRefunds => 'ᱨᱤᱯᱷᱟᱸᱰ ᱠᱚ';

  @override
  String get regZNet => 'ᱱᱮᱴ ᱵᱤᱠᱨᱤ';

  @override
  String get regZTips => 'ᱴᱤᱯ ᱠᱚ';

  @override
  String get regZTipsPaid => 'ᱴᱤᱯ ᱯᱮᱭᱟᱣᱴ ᱦᱩᱭ';

  @override
  String get regZTipsOwed => 'ᱴᱤᱯ ᱥᱟᱱᱟᱹ';

  @override
  String get regZFloat => 'ᱠᱷᱩᱞᱟᱹ ᱯᱷᱞᱚᱴ';

  @override
  String get regZExpected => 'ᱟᱥᱟ ᱟᱠᱟᱱ';

  @override
  String get regZCounted => 'ᱞᱟᱠᱷᱟ ᱟᱠᱟᱱ';

  @override
  String get regZVariance => 'ᱪᱷᱟᱱᱫᱟ';

  @override
  String get regZFloatLeft => 'ᱛᱟᱦᱮᱸᱠᱟᱱ ᱯᱷᱞᱚᱴ';

  @override
  String get regZToBank => 'ᱵᱮᱸᱠ ᱥᱮᱱ';

  @override
  String regZNote(String note) {
    return 'ᱱᱚᱴ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ᱵᱚᱸᱫ ᱚᱠᱛᱚ ᱠᱷᱩᱞᱟᱹ ᱚᱨᱰᱟᱨ: $count';
  }

  @override
  String regZLate(String count) {
    return 'ᱨᱟᱹᱦᱤ ᱯᱮᱢᱮᱱᱴ: $count';
  }

  @override
  String get organiserDoorTeam => 'ᱰᱩᱨ ᱫᱚᱞ';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ᱱᱤᱛᱚᱜ ᱨᱟᱛ $n ᱰᱩᱨ ᱪᱟᱹᱞᱩ';
  }

  @override
  String get waiterAlertPickUp => 'ᱧᱟᱢ ᱢᱮ';

  @override
  String get waiterAlertOnMyWay => 'ᱥᱮᱱ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get waiterAlertAccept => 'ᱢᱟᱱᱟᱣ';

  @override
  String get waiterAlertDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ᱟᱡ ᱛᱮ ᱢᱮᱱᱟᱜ ᱟ';
  }

  @override
  String get organiserBar => 'ᱵᱟᱨ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ᱧᱟᱢᱠᱮᱫ';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᱠᱷᱩᱞᱟᱹ ᱴᱮᱵ',
      one: '1 ᱠᱷᱩᱞᱟᱹ ᱴᱮᱵ',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time ᱠᱷᱚᱱ ᱥᱤᱯᱷᱴ ᱨᱮ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time ᱠᱷᱚᱱ ᱥᱤᱯᱷᱴ ᱨᱮ';
  }

  @override
  String get regMsTabWaste => 'ᱵᱟᱝ ᱞᱟᱹᱠᱛᱤᱭᱟ ᱡᱤᱱᱤᱥ';

  @override
  String get regMsTabCount => 'ᱞᱟᱠᱷᱟ';

  @override
  String get regMsWasteTitle => 'ᱵᱤᱜᱟᱹᱲ ᱞᱚᱜ ᱢᱮ';

  @override
  String get regMsWasteSearch => 'ᱥᱟᱢᱜᱨᱤ ᱥᱮ ᱰᱤᱥ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String regMsWasteQty(String unit) {
    return 'ᱜᱷᱟᱱ ($unit)';
  }

  @override
  String get regMsWasteReason => 'ᱠᱟᱨᱚᱬ';

  @override
  String get regMsWasteNote => 'ᱱᱚᱴ (ᱨᱟᱹᱥᱠᱟᱹᱣ)';

  @override
  String get regMsWasteLog => 'ᱵᱤᱜᱟᱹᱲ ᱞᱚᱜ ᱢᱮ';

  @override
  String get regMsWasteLogged =>
      'ᱚᱞ ᱦᱩᱭᱠᱮᱫ᱾ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱥᱴᱚᱠ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get regMsUnitPortion => 'ᱯᱚᱨᱥᱚᱱ ᱠᱚ';

  @override
  String get regMsReasonSpoilage => 'ᱵᱟᱹᱨᱵᱟᱫ';

  @override
  String get regMsReasonPrep => 'ᱛᱮᱭᱟᱨ ᱨᱮ ᱠᱚᱢ';

  @override
  String get regMsReasonOverProduction => 'ᱵᱟᱹᱲᱛᱤ ᱛᱮᱭᱟᱨ';

  @override
  String get regMsReasonDropped => 'ᱪᱷᱚᱱᱟ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get regMsReasonReturned => 'ᱜᱮᱥᱴ ᱫᱚᱦᱲᱟ ᱮᱢ';

  @override
  String get regMsReasonStaffMeal => 'ᱠᱟᱹᱢᱤ ᱦᱚᱲ ᱡᱚᱢ';

  @override
  String get regMsReasonComp => 'ᱠᱚᱢᱯ';

  @override
  String get regMsReasonOther => 'ᱮᱴᱟᱜ';

  @override
  String get regMsIssueChoose => 'ᱪᱮᱫ ᱵᱟᱹᱨᱵᱟᱫ ᱦᱩᱭᱠᱮᱫ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regMsIssueQty => 'ᱥᱩᱱᱭᱟ ᱠᱷᱚᱱ ᱵᱟᱲᱛᱤ ᱢᱤᱫ ᱥᱟᱠᱷᱟᱛ ᱚᱞ ᱢᱮ.';

  @override
  String get regMsIssueCountValue =>
      'ᱜᱷᱟᱱ ᱠᱟᱱᱟ ᱨᱚᱠᱚᱢ ᱥᱟᱱᱟᱹ ᱥᱮ ᱚᱱᱟ ᱠᱷᱚᱱ ᱵᱟᱹᱲᱛᱤ ᱞᱟᱹᱠᱛᱤ᱾';

  @override
  String get regMsIssueNoLines => 'ᱠᱚᱢ ᱠᱷᱚᱱ ᱠᱚᱢ ᱢᱤᱫ ᱜᱷᱟᱱ ᱠᱟᱱᱟ ᱨᱚᱠᱚᱢ ᱚᱞ ᱢᱮ᱾';

  @override
  String get regMsIssueNoOpenCount =>
      'ᱥᱴᱚᱠ ᱜᱷᱟᱱ ᱠᱷᱩᱞᱟᱹ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ Commerce ᱨᱮ ᱮᱦᱚᱵ ᱟ᱾';

  @override
  String get regMsCountTitle => 'ᱥᱴᱚᱠ ᱜᱷᱟᱸᱴᱤ';

  @override
  String get regMsCountHint =>
      'ᱛᱟᱠ ᱨᱮ ᱡᱟᱦᱟᱸ ᱢᱮᱱᱟᱜ ᱟ ᱚᱱᱟ ᱜᱷᱟᱱ ᱠᱟᱛᱮ ᱚᱞ ᱢᱮ᱾ ᱞᱟᱹᱠᱛᱤ ᱨᱚᱠᱚᱢ ᱵᱟᱝ ᱧᱮᱞᱚᱜ ᱟ᱾';

  @override
  String regMsCountCounted(String unit) {
    return 'ᱜᱷᱟᱱ ᱠᱟᱱᱟ ($unit)';
  }

  @override
  String get regMsCountSave => 'ᱜᱷᱟᱱ ᱞᱟᱭᱤᱱ ᱥᱟᱸᱪᱟᱣ ᱢᱮ';

  @override
  String regMsCountSaved(String count) {
    return '$count ᱞᱟᱭᱤᱱ ᱥᱟᱸᱪᱟᱣ ᱦᱩᱭᱠᱮᱫ᱾ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱚᱱᱞᱟᱭᱤᱱ ᱦᱩᱭ ᱚᱠᱛᱚ ᱥᱴᱚᱠ ᱥᱮᱱ ᱪᱟᱞᱟᱜ ᱟ᱾';
  }

  @override
  String get regMsCountNone => 'ᱱᱚᱶᱟ ᱜᱷᱟᱱ ᱨᱮ ᱥᱟᱢᱜᱨᱤ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾';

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
  String get fdStatusBooked => 'ᱵᱩᱠ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdStatusConfirmed => 'ᱯᱷᱟᱭᱤᱱᱟᱞ ᱟᱠᱟᱱ';

  @override
  String get fdStatusHere => 'ᱱᱚᱶᱟ ᱨᱮ';

  @override
  String get fdStatusSeated => 'ᱵᱮᱥᱮᱫ ᱟᱠᱟᱱ';

  @override
  String get fdStatusDone => 'ᱪᱟᱵᱟ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdStatusNoShow => 'ᱵᱟᱝ ᱥᱮᱞᱮᱫ';

  @override
  String get fdStatusCancelled => 'ᱵᱟᱛᱤᱞ ᱦᱩᱭ ᱟᱠᱟᱱᱟ';

  @override
  String get fdDepositLinkSend => 'ᱯᱮᱢᱮᱱᱴ ᱞᱤᱝᱠ ᱵᱷᱮᱡᱟᱜ ᱢᱮ';

  @override
  String get fdDepositLinkTitle => 'ᱯᱮᱢᱮᱱᱴ ᱞᱤᱝᱠ';

  @override
  String get fdDepositLinkHelp =>
      'ᱜᱮᱥᱴ ᱥᱮᱱ ᱱᱚᱶᱟ ᱞᱤᱝᱠ ᱮᱢ ᱢᱮ᱾ ᱚᱱᱟᱠᱚ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱚᱠᱛᱚ ᱰᱤᱯᱚᱡᱤᱴ ᱟᱡ ᱛᱮ ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭ ᱟ᱾';

  @override
  String get fdDepositLinkPaid =>
      'ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭᱠᱮᱫ᱾ ᱰᱤᱯᱚᱡᱤᱴ ᱵᱩᱠᱤᱝ ᱥᱟᱶ ᱡᱚᱲᱟ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get fdDepositLinkCopy => 'ᱞᱤᱝᱠ ᱛᱷᱟᱯᱟ ᱢᱮ';

  @override
  String get fdDepositLinkCopied => 'ᱱᱚᱠᱚᱞ ᱦᱩᱭ ᱞᱮᱱᱟ';

  @override
  String get fdDepositLinkCheck => 'ᱯᱮᱢᱮᱱᱴ ᱦᱩᱭᱠᱮᱫ ᱧᱮᱞ ᱢᱮ';

  @override
  String get fdDepositLinkRetry => 'ᱫᱩᱦᱲᱟᱹ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String fdDepositLinkFail(String code) {
    return 'ᱞᱤᱝᱠ ᱵᱟᱝ ᱛᱮᱭᱟᱨ ᱦᱩᱭᱞᱮᱱᱟ ($code)᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱟᱨ ᱡᱚᱲᱟ ᱯᱮᱢᱮᱱᱴ ᱠᱷᱟᱛᱟ ᱞᱟᱹᱠᱛᱤ᱾';
  }

  @override
  String get regErrManualOff =>
      'ᱚᱱᱟ ᱰᱤᱥᱠᱟᱣᱱᱴ ᱱᱚᱶᱟ ᱨᱮᱡᱤᱥᱴᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱵᱚᱸᱫ᱾ ᱞᱤᱥᱴ ᱠᱷᱚᱱ ᱢᱤᱫ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';

  @override
  String get regErrPresetInactive =>
      'ᱚᱱᱟ ᱰᱤᱥᱠᱟᱣᱱᱴ ᱱᱤᱛᱚᱜ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱞᱤᱥᱴ ᱱᱟᱣᱟ ᱦᱩᱭᱠᱮᱫ᱾';

  @override
  String get regErrCouponDisabled => 'ᱚᱱᱟ ᱠᱩᱯᱚᱱ ᱵᱚᱸᱫ᱾';

  @override
  String get regDsPresets => 'ᱪᱷᱟᱰ ᱠᱚ';

  @override
  String get regDsNoPresets =>
      'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ Commerce ᱨᱮ ᱡᱚᱲᱟ ᱟ᱾';

  @override
  String get regDsNoComps =>
      'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ ᱚᱯᱷᱟᱨ ᱵᱟᱝ ᱡᱷᱟᱯᱟ᱾ ᱢᱮᱱᱮᱡᱟᱨ Commerce ᱨᱮ ᱡᱚᱲᱟ ᱟ᱾';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ᱚᱪᱚᱜ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ᱚᱪᱚᱜ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what ᱨᱮ $percent% ᱚᱪᱚᱜ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy ᱠᱷᱟᱨᱤᱫ ᱥᱟᱶ $get ᱵᱟᱝ ᱯᱮᱢᱮᱱᱴ';
  }

  @override
  String get regDsPresetHouse => 'ᱵᱷᱮᱱᱭᱩ ᱨᱮᱱ ᱥᱟᱶᱛᱮ';

  @override
  String get regDsPresetMgr => 'ᱢᱮᱱᱮᱡᱟᱨ ᱨᱮᱱ ᱢᱚᱱᱡᱩᱨᱤ';

  @override
  String get regDsLoadFailed =>
      'ᱰᱤᱥᱠᱟᱣᱱᱴ ᱱᱟᱣᱟ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱢᱩᱪᱟᱹᱫ ᱞᱤᱥᱴ ᱧᱮᱞᱟᱹ ᱠᱟᱱᱟ᱾';

  @override
  String get regDsPickLine => 'ᱪᱮᱫ ᱰᱤᱥ ᱞᱟᱹᱜᱤᱫ?';

  @override
  String get fdPairTitle => 'ᱱᱚᱶᱟ ᱯᱷᱨᱚᱱᱴ ᱰᱮᱥᱠ ᱡᱚᱲᱟ ᱢᱮ';

  @override
  String get fdPairBody =>
      'Commerce ᱨᱮ ᱰᱤᱵᱟᱭᱤᱥ ᱠᱷᱩᱞᱟᱹ ᱢᱮ, ᱰᱤᱵᱟᱭᱤᱥ ᱡᱚᱲᱟ ᱵᱟᱪᱷᱟᱣ ᱢᱮ ᱟᱨ ᱯᱷᱨᱚᱱᱴ ᱰᱮᱥᱠ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾ ᱚᱱᱟ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ 8 ᱟᱠᱷᱟᱨ ᱨᱮᱱ ᱠᱳᱰ ᱚᱞ ᱢᱮ᱾ ᱠᱳᱰ ᱢᱤᱫ ᱯᱟᱲᱟ, 10 ᱢᱤᱱᱴ ᱪᱟᱞᱟᱜ ᱟ᱾';

  @override
  String get fdUiSearch => 'ᱠᱷᱚᱡ';

  @override
  String get fdUiNoMatches => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get fdUiTryAgain => 'ᱫᱩᱦᱲᱟᱹ ᱪᱮᱥᱴᱟ ᱢᱮ';

  @override
  String get fdUiChooseStaff => 'ᱟᱢ ᱚᱠᱟ ᱠᱟᱱᱟ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get fdUiChooseManager => 'ᱢᱮᱱᱮᱡᱟᱨ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get fdUiOtherDate => 'ᱮᱴᱟᱜ ᱥᱤᱱ';

  @override
  String get fdUiPickDay => 'ᱢᱤᱫ ᱥᱤᱱ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get fdUiChooseBooking => 'ᱢᱤᱫ ᱵᱩᱠᱤᱝ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get fdUiNoneWaiting => 'ᱪᱮᱫ ᱦᱚᱸ ᱵᱚᱥᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱴᱟᱦᱮᱸ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get fdUiCouldNotLoad => 'ᱱᱚᱶᱟ ᱥᱤᱱ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get fdUiBookingCancelled => 'ᱵᱩᱠᱤᱝ ᱵᱟᱛᱤᱞ ᱦᱩᱭᱠᱮᱫ';

  @override
  String get gUiLoading => 'ᱞᱟᱫᱮ ᱠᱟᱱᱟ';

  @override
  String get gUiPickDay => 'ᱢᱤᱫ ᱥᱤᱱ ᱵᱟᱪᱷᱟᱣ ᱢᱮ';

  @override
  String get gUiPickTime => 'ᱚᱠᱛᱚ ᱪᱚᱭᱚᱱ ᱢᱮ';

  @override
  String get gUiAnotherTime => 'ᱮᱴᱟᱜ ᱚᱠᱛᱚ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time ᱠᱷᱚᱱ ᱡᱟᱭᱜᱟ ᱥᱟᱶ ᱡᱟᱱᱞᱟ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ᱾ ᱢᱟᱨᱟᱝ ᱚᱠᱛᱚ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾';
  }

  @override
  String get gUiSearchTitle => 'ᱴᱷᱟᱣ, ᱤᱣᱮᱱᱴ ᱥᱮ ᱟᱹᱱᱩᱵᱷᱚᱵ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get gUiSearchNoMatch => 'ᱩᱱᱤ ᱠᱷᱚᱡ ᱥᱟᱶ ᱪᱮᱫ ᱵᱟᱝ ᱢᱮᱞᱟᱣ';

  @override
  String get gUiSearchFailed => 'ᱥᱮᱸᱫᱽᱨᱟ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get gUiKindPlace => 'ᱨᱮᱥᱴᱚᱨᱮᱱᱴ';

  @override
  String get gUiKindEvent => 'ᱤᱵᱷᱮᱱᱴ';

  @override
  String get gUiKindExperience => 'ᱚᱱᱩᱵᱷᱚᱵ';

  @override
  String get gUiEditDetails => 'ᱯᱞᱮᱴ ᱟᱨ ᱡᱚᱢ ᱨᱮᱱ ᱱᱳᱴ';

  @override
  String get gUiNotSet => 'ᱵᱟᱝ ᱥᱮᱴ';

  @override
  String get gUiCouldNotSave =>
      'ᱥᱟᱸᱪᱟᱣ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ᱾ ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ ᱟᱨ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get orgUiNoGuests => 'ᱜᱮᱥᱴ ᱵᱟᱝ ᱧᱟᱢᱞᱮᱱᱟ';

  @override
  String get orgUiNoGuestsBody =>
      'ᱮᱴᱟᱜ ᱧᱩᱛᱩᱢ ᱪᱮᱥᱴᱟ ᱢᱮ, ᱥᱮ ᱞᱤᱥᱴ ᱨᱮ ᱜᱮᱥᱴ ᱡᱚᱲᱟ ᱢᱮ᱾';

  @override
  String get orgUiSearchEvents => 'ᱤᱣᱮᱱᱴ ᱥᱮᱸᱫᱽᱨᱟ ᱢᱮ';

  @override
  String get orgUiNoEvents => 'ᱪᱮᱫ ᱤᱣᱮᱱᱴ ᱵᱟᱝ ᱢᱤᱞᱟᱜ ᱠᱟᱱᱟ';

  @override
  String get orgUiSearchFailed => 'ᱥᱮᱸᱫᱽᱨᱟ ᱵᱟᱝ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get orgUiLoading => 'ᱞᱟᱫᱮ ᱠᱟᱱᱟ';

  @override
  String get orgUiClose => 'ᱵᱚᱸᱫᱚ';

  @override
  String get eposUiNoItems => 'ᱱᱚᱶᱟ ᱢᱮᱱᱭᱩ ᱨᱮ ᱰᱤᱥ ᱵᱟᱝ ᱢᱮᱱᱟᱜᱼᱟ';

  @override
  String get eposUiNoItemsBody =>
      'ᱤᱣᱮᱱᱴ ᱢᱮᱱᱮᱡᱟᱨ ᱥᱟᱶᱛᱮ ᱱᱚᱶᱟ ᱵᱟᱨ ᱨᱮᱱ ᱢᱮᱱᱭᱩ ᱨᱮ ᱰᱤᱥ ᱡᱚᱲᱟ ᱞᱟᱹᱜᱤᱫ ᱢᱮᱱ ᱢᱮ᱾';

  @override
  String get eposUiMenuLoadFailed => 'ᱢᱮᱱᱭᱩ ᱵᱟᱝ ᱞᱚᱰ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get eposUiOffline => 'ᱥᱟᱨᱵᱟᱨ ᱥᱮᱱ ᱵᱟᱝ ᱥᱮᱱ ᱦᱩᱭᱞᱮᱱᱟ';

  @override
  String get eposUiOfflineBody => 'ᱠᱚᱱᱮᱠᱥᱚᱱ ᱧᱮᱞ ᱢᱮ, ᱛᱟᱭᱚᱢ ᱫᱚᱦᱲᱟ ᱪᱮᱥᱴᱟ ᱢᱮ᱾';

  @override
  String get eposUiCountLabel => 'ᱚᱨᱰᱟᱨ ᱨᱮ ᱡᱚᱲᱟ ᱢᱮ';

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
