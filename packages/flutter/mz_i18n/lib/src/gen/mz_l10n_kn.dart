import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class MzL10nKn extends MzL10n {
  MzL10nKn([String locale = 'kn']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ಭಾಷೆ';

  @override
  String get back => 'ಹಿಂದೆ';

  @override
  String get hubTitle => 'ಸ್ಥಳ ಹಬ್';

  @override
  String get hubIntro =>
      'ಇಂಟರ್ನೆಟ್ ಇಲ್ಲದಾಗ ಹಬ್ ಸ್ಥಳದ ಕೆಲಸ ಮುಂದುವರಿಸುತ್ತದೆ. ಈ ಸಾಧನ ಅದನ್ನು ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ತಾನಾಗಿಯೇ ಹುಡುಕುತ್ತದೆ. ಸಿಗದಿದ್ದರೆ ವಿಳಾಸ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String hubFound(String address) {
    return 'ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಸಿಕ್ಕಿದೆ: $address';
  }

  @override
  String get hubNone => 'ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಹಬ್ ಸಿಗಲಿಲ್ಲ.';

  @override
  String hubUsing(String address) {
    return '$address ಬಳಸಲಾಗುತ್ತಿದೆ';
  }

  @override
  String hubUsingManual(String address) {
    return 'ನೀವು ಟೈಪ್ ಮಾಡಿದ ವಿಳಾಸ ಬಳಸಲಾಗುತ್ತಿದೆ: $address';
  }

  @override
  String get hubNotUsed =>
      'ಹಬ್ ಬಳಕೆಯಲ್ಲಿಲ್ಲ. ಈ ಸಾಧನ ಕ್ಲೌಡ್‌ನೊಂದಿಗೆ ಮಾತ್ರ ಮಾತನಾಡುತ್ತದೆ.';

  @override
  String get hubManualLabel => 'ಹಬ್ ವಿಳಾಸ';

  @override
  String get hubSaveAddress => 'ಈ ವಿಳಾಸ ಬಳಸಿ';

  @override
  String get hubFindAuto => 'ತಾನಾಗಿ ಹುಡುಕಿ';

  @override
  String get hubSearch => 'ನೆಟ್‌ವರ್ಕ್ ಹುಡುಕಿ';

  @override
  String get hubSearching => 'ಹುಡುಕುತ್ತಿದೆ…';

  @override
  String get hubTest => 'ಸಂಪರ್ಕ ಪರೀಕ್ಷಿಸಿ';

  @override
  String get hubAnswers => 'ಹಬ್ ಉತ್ತರಿಸುತ್ತಿದೆ.';

  @override
  String get hubSilent =>
      'ಹಬ್ ಉತ್ತರಿಸುತ್ತಿಲ್ಲ. ವಿಳಾಸ ಮತ್ತು ಈ ಸಾಧನ ಸ್ಥಳದ ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get hubInvalid =>
      'ಅದು ಮಾನ್ಯ ವಿಳಾಸವಲ್ಲ. 192.168.1.20:7300 ನಂತೆ ಹೋಸ್ಟ್ ಮತ್ತು ಪೋರ್ಟ್ ಬಳಸಿ.';

  @override
  String get save => 'ಉಳಿಸಿ';

  @override
  String get saved => 'ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get cancel => 'ರದ್ದುಗೊಳಿಸಿ';

  @override
  String get retry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get tryNow => 'ಈಗ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get signOut => 'ಸೈನ್ ಔಟ್';

  @override
  String get settings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get reconnecting => 'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get noConnection => 'ಸಂಪರ್ಕವಿಲ್ಲ';

  @override
  String get email => 'ಇಮೇಲ್';

  @override
  String get phone => 'ಫೋನ್';

  @override
  String get name => 'ಹೆಸರು';

  @override
  String get region => 'ಪ್ರದೇಶ';

  @override
  String get none => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get guestName => 'ಅತಿಥಿ';

  @override
  String get openMenu => 'ಮೆನು';

  @override
  String get continueLabel => 'ಮುಂದುವರಿಸಿ';

  @override
  String get close => 'ಮುಚ್ಚಿ';

  @override
  String seconds(int count) {
    return '$count ಸೆ';
  }

  @override
  String minutes(int count) {
    return '$count ನಿ';
  }

  @override
  String get countryIndia => 'ಭಾರತ';

  @override
  String get countryUnitedStates => 'ಅಮೆರಿಕ ಸಂಯುಕ್ತ ಸಂಸ್ಥಾನ';

  @override
  String get countryCanada => 'ಕೆನಡಾ';

  @override
  String get countryUae => 'ಸಂಯುಕ್ತ ಅರಬ್ ಎಮಿರೇಟ್ಸ್';

  @override
  String get countryUaeShort => 'ಯುಎಇ';

  @override
  String get guestNoConnectionBody =>
      'ನೀವು ಇನ್ನೂ ಸೈನ್ ಇನ್ ಆಗಿದ್ದೀರಿ. ಸ್ವಲ್ಪ ಸಮಯದಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸುತ್ತೇವೆ.';

  @override
  String get signInTitle => 'ಸೈನ್ ಇನ್ ಮಾಡಿ ಅಥವಾ ನಿಮ್ಮ ಖಾತೆ ರಚಿಸಿ';

  @override
  String get signInSubtitle =>
      'ನೀವು ಊಟ ಮಾಡುವ, ಆಡುವ ಮತ್ತು ಪಾವತಿಸುವ ಪ್ರತಿ ಸ್ಥಳಕ್ಕೂ ಒಂದೇ ಖಾತೆ.';

  @override
  String get signInMethodsUnavailable => 'ಇತರ ಸೈನ್-ಇನ್ ವಿಧಾನಗಳು ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get signInPassword => 'ಪಾಸ್‌ವರ್ಡ್‌ನೊಂದಿಗೆ ಮುಂದುವರಿಸಿ';

  @override
  String get signInPasskey => 'ಪಾಸ್‌ಕೀಯೊಂದಿಗೆ ಮುಂದುವರಿಸಿ';

  @override
  String get signInApple => 'Apple ಮೂಲಕ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get signInGoogle => 'Google ಮೂಲಕ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get signInEmail => 'ಇಮೇಲ್ ಮೂಲಕ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get signInPhone => 'ಫೋನ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get signInWhatsapp => 'WhatsApp ಮೂಲಕ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get signInEmailInvalid => 'ಮಾನ್ಯ ಇಮೇಲ್ ವಿಳಾಸ ನಮೂದಿಸಿ';

  @override
  String get signInPhoneInvalid => 'ಮಾನ್ಯ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds ಸೆಕೆಂಡ್‌ನಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
  }

  @override
  String get signInSendCode => 'ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get signInWhatsappNumber => 'WhatsApp ಸಂಖ್ಯೆ';

  @override
  String get signInPhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get signInOtherWays => 'ಸೈನ್ ಇನ್ ಮಾಡುವ ಇತರ ವಿಧಾನಗಳು';

  @override
  String get signInPhoneNote =>
      'ನೀವು ಫೋನ್ ಅಥವಾ WhatsApp ಆರಿಸಿದರೆ ಮಾತ್ರ ಫೋನ್ ಸಂಖ್ಯೆ ಕೇಳುತ್ತೇವೆ.';

  @override
  String get signInOffline => 'ಸಂಪರ್ಕವಿಲ್ಲ. ನೀವು ಟೈಪ್ ಮಾಡಿದ್ದು ಉಳಿದಿದೆ.';

  @override
  String get signInFederatedPopupBlocked =>
      'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಸೈನ್ ಇನ್ ವಿಂಡೋವನ್ನು ನಿರ್ಬಂಧಿಸಿದೆ. ಈ ಪುಟಕ್ಕೆ ಪಾಪ್-ಅಪ್‌ಗಳನ್ನು ಅನುಮತಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get signInFederatedFailed =>
      'ಆ ಸೈನ್ ಇನ್ ಕೆಲಸ ಮಾಡಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ ಅಥವಾ ಬೇರೆ ವಿಧಾನ ಬಳಸಿ.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds ಸೆಕೆಂಡ್‌ನಲ್ಲಿ ಕೋಡ್ ಮರುಕಳುಹಿಸಿ';
  }

  @override
  String get signInResend => 'ಕೋಡ್ ಮರುಕಳುಹಿಸಿ';

  @override
  String get signInEnterCode => '6 ಅಂಕಿಗಳ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String signInCodeSentTo(String where) {
    return 'ನಾವು ಅದನ್ನು $where ಗೆ ಕಳುಹಿಸಿದ್ದೇವೆ.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ನಾವು ಅದನ್ನು WhatsApp ಮೂಲಕ $where ಗೆ ಕಳುಹಿಸಿದ್ದೇವೆ.';
  }

  @override
  String get signInCodeSemantic => 'ಸೈನ್ ಇನ್ ಕೋಡ್, 6 ಅಂಕಿಗಳು';

  @override
  String get signInSendBySms => 'ಬದಲಿಗೆ SMS ಮೂಲಕ ಕಳುಹಿಸಿ';

  @override
  String get signInDifferentEmail => 'ಬೇರೆ ಇಮೇಲ್ ಬಳಸಿ';

  @override
  String get signInDifferentNumber => 'ಬೇರೆ ಸಂಖ್ಯೆ ಬಳಸಿ';

  @override
  String get tabDiscover => 'ಅನ್ವೇಷಿಸಿ';

  @override
  String get tabExperiences => 'ಅನುಭವಗಳು';

  @override
  String get tabPlans => 'ಯೋಜನೆಗಳು';

  @override
  String get tabMe => 'ನಾನು';

  @override
  String get tabPass => 'ಪಾಸ್';

  @override
  String get tabScan => 'ಸ್ಕ್ಯಾನ್';

  @override
  String get profileLoadError => 'ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String profileMemberSince(String year) {
    return '$year ರಿಂದ ಸದಸ್ಯ';
  }

  @override
  String get profilePayAtVenue => 'ಸ್ಥಳದಲ್ಲಿ ಪಾವತಿಸಿ';

  @override
  String get profilePayAtVenueNote =>
      'ರೆಸ್ಟೋರೆಂಟ್‌ಗೆ ನೇರವಾಗಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ. ನಾವು ನಿಮ್ಮ ಹಣವನ್ನು ಎಂದಿಗೂ ಇಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ.';

  @override
  String get profileUpcomingPlans => 'ಮುಂಬರುವ ಯೋಜನೆಗಳು';

  @override
  String get profileNothingBooked => 'ಇನ್ನೂ ಏನೂ ಬುಕ್ ಆಗಿಲ್ಲ';

  @override
  String get profileBookingsTicketsOrders =>
      'ಬುಕಿಂಗ್‌ಗಳು, ಟಿಕೆಟ್‌ಗಳು ಮತ್ತು ಆರ್ಡರ್‌ಗಳು';

  @override
  String get profileCarValet => 'ಕಾರು ಮತ್ತು ವ್ಯಾಲೆ';

  @override
  String get profileNoCar => 'ಕಾರು ಸೇರಿಸಿಲ್ಲ';

  @override
  String get profileDietaryNote => 'ಆಹಾರ ಪದ್ಧತಿ ಟಿಪ್ಪಣಿ';

  @override
  String get profileNotifications => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get profileAllOff => 'ಎಲ್ಲವೂ ಆಫ್';

  @override
  String profileNOfFourOn(int on) {
    return '4 ರಲ್ಲಿ $on ಆನ್';
  }

  @override
  String get profileAllSettings => 'ಎಲ್ಲಾ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get profileRewards => 'ಬಹುಮಾನಗಳು';

  @override
  String get profileAtEveryVenue => 'ಪ್ರತಿ Monetazo ಸ್ಥಳದಲ್ಲಿ';

  @override
  String get profilePointsSoon =>
      'ಬಹುಮಾನಗಳಿರುವ ಸ್ಥಳಗಳಲ್ಲಿ ಪಾಯಿಂಟ್‌ಗಳನ್ನು ಗಳಿಸಿ';

  @override
  String get profilePointsNote => 'ಪಾಯಿಂಟ್‌ಗಳು ಬಹುಮಾನಗಳು, ಹಣವಲ್ಲ.';

  @override
  String profilePointsValue(String points) {
    return '$points ಪಾಯಿಂಟ್‌ಗಳು';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward ಗೆ ಇನ್ನೂ $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward ಗೆ ಸಾಕಷ್ಟು ಪಾಯಿಂಟ್‌ಗಳಿವೆ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue ನಲ್ಲಿ';
  }

  @override
  String get settingsAccount => 'ಖಾತೆ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ಪರಿಶೀಲಿಸಲಾಗಿದೆ';
  }

  @override
  String get settingsPayment => 'ಪಾವತಿ';

  @override
  String get settingsPayNote =>
      'ನೀವು ಪಾವತಿಸುವಾಗ ಕಾರ್ಡ್‌ಗಳು ಮತ್ತು ವಾಲೆಟ್‌ಗಳನ್ನು ಆರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get settingsPayPartner =>
      'ಕಾರ್ಡ್‌ಗಳನ್ನು ನಮ್ಮ ಪಾವತಿ ಪಾಲುದಾರರು ಸಂಗ್ರಹಿಸುತ್ತಾರೆ. ನೀವು ಪಾವತಿಸಿದಾಗ ಹಣ ನೇರವಾಗಿ ರೆಸ್ಟೋರೆಂಟ್‌ಗೆ ಹೋಗುತ್ತದೆ. Monetazo ಗೆ ವಾಲೆಟ್ ಇಲ್ಲ ಮತ್ತು ಅದು ಎಂದಿಗೂ ಬ್ಯಾಲೆನ್ಸ್ ಇಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ.';

  @override
  String get settingsPassValet => 'ಪಾಸ್ ಮತ್ತು ವ್ಯಾಲೆ';

  @override
  String get settingsPlate => 'ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get settingsPlateHelp =>
      'ನಿಮ್ಮ ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿದಾಗ ವ್ಯಾಲೆಗೆ ಇದು ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get settingsDietaryHint => 'ಉದಾಹರಣೆಗೆ: ಚಿಪ್ಪುಮೀನು ಬೇಡ';

  @override
  String get settingsDietaryHelp =>
      'ಪ್ರತಿ ಬುಕಿಂಗ್ ಮತ್ತು ಆರ್ಡರ್‌ನೊಂದಿಗೆ ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ನೀವು ಅಲ್ಲಿ ಬುಕ್ ಅಥವಾ ಆರ್ಡರ್ ಮಾಡಿದಾಗ ಮಾತ್ರ ಸ್ಥಳದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗುತ್ತದೆ.';

  @override
  String get settingsNotifications => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get prefTableReady => 'ಟೇಬಲ್ ಸಿದ್ಧ';

  @override
  String get prefTableReadySub => 'ನಿಮ್ಮ ಸರದಿ ಬಂದಾಗ';

  @override
  String get prefOrderReady => 'ಆರ್ಡರ್ ಸಿದ್ಧ';

  @override
  String get prefOrderReadySub => 'ನಿಮ್ಮ ಆರ್ಡರ್ ಪಡೆಯಲು ಸಿದ್ಧವಾದಾಗ';

  @override
  String get prefCarOnTheWay => 'ಕಾರು ಬರುತ್ತಿದೆ';

  @override
  String get prefCarOnTheWaySub => 'ನಿಮ್ಮ ಹಸ್ತಾಂತರ ಕೋಡ್‌ನೊಂದಿಗೆ';

  @override
  String get prefEventReminders => 'ಈವೆಂಟ್ ಜ್ಞಾಪನೆಗಳು';

  @override
  String get prefEventRemindersSub => 'ಒಂದು ದಿನ ಮೊದಲು ಮತ್ತು ಬಾಗಿಲು ತೆರೆದಾಗ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'ಎಲ್ಲಾ';

  @override
  String get discoverFilterRestaurants => 'ರೆಸ್ಟೋರೆಂಟ್‌ಗಳು';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants =>
      'ರೆಸ್ಟೋರೆಂಟ್‌ಗಳಲ್ಲಿ ಈವೆಂಟ್‌ಗಳು';

  @override
  String get discoverFilterTonight => 'ಇಂದು ರಾತ್ರಿ';

  @override
  String get discoverFilterExperiences => 'ಅನುಭವಗಳು';

  @override
  String get discoverWhereTo => 'ಇಂದು ರಾತ್ರಿ ಎಲ್ಲಿಗೆ?';

  @override
  String discoverWhereToName(String name) {
    return '$name, ಇಂದು ರಾತ್ರಿ ಎಲ್ಲಿಗೆ?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo ಅನುಭವಗಳು';

  @override
  String get seeAll => 'ಎಲ್ಲವನ್ನೂ ನೋಡಿ';

  @override
  String get discoverEventsThisWeek => 'ಈ ವಾರದ ಈವೆಂಟ್‌ಗಳು';

  @override
  String get discoverTablesFreeTonight => 'ಇಂದು ರಾತ್ರಿ ಖಾಲಿ ಟೇಬಲ್‌ಗಳು';

  @override
  String get discoverNearYou => 'ನಿಮ್ಮ ಹತ್ತಿರ';

  @override
  String get discoverNoPlaces => 'ಇನ್ನೂ ಹೊಂದುವ ಸ್ಥಳಗಳಿಲ್ಲ.';

  @override
  String get discoverNoMatch => 'ಆ ಹುಡುಕಾಟಕ್ಕೆ ಏನೂ ಹೊಂದುವುದಿಲ್ಲ';

  @override
  String get discoverClearSearch => 'ಹುಡುಕಾಟ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get discoverSearchLabel =>
      'ಸ್ಥಳಗಳು, ಖಾದ್ಯ ಶೈಲಿಗಳು, ಪ್ರದೇಶಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get discoverSearchHint => 'ರೆಸ್ಟೋರೆಂಟ್‌ಗಳು, ಈವೆಂಟ್‌ಗಳು, ಖಾದ್ಯಗಳು';

  @override
  String get discoverExperienceBadge => 'ಅನುಭವ';

  @override
  String discoverFromPrice(String price) {
    return '$price ರಿಂದ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price ರಿಂದ';
  }

  @override
  String get discoverDinnerAndShow => 'ಊಟ ಮತ್ತು ಶೋ';

  @override
  String get discoverFullyBooked => 'ಇಂದು ರಾತ್ರಿ ಸಂಪೂರ್ಣ ಬುಕ್ ಆಗಿದೆ';

  @override
  String discoverFreeTonight(String times) {
    return 'ಇಂದು ರಾತ್ರಿ ಖಾಲಿ: $times';
  }

  @override
  String get plansTitle => 'ನಿಮ್ಮ ಯೋಜನೆಗಳು';

  @override
  String get plansUpcoming => 'ಮುಂಬರುವ';

  @override
  String get plansPast => 'ಹಿಂದಿನ';

  @override
  String get plansNothingBooked => 'ಇನ್ನೂ ಏನೂ ಬುಕ್ ಆಗಿಲ್ಲ';

  @override
  String get plansNothingHere => 'ಇಲ್ಲಿ ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.';

  @override
  String get plansFindSomewhere => 'ಎಲ್ಲಾದರೂ ಹುಡುಕಿ';

  @override
  String plansTooLate(String rule) {
    return 'ರದ್ದುಗೊಳಿಸಲು ತಡವಾಗಿದೆ. $rule';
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
  String get plansKitchenStarted => 'ಅಡುಗೆಮನೆ ಈ ಆರ್ಡರ್ ಆರಂಭಿಸಿದೆ.';

  @override
  String get planKindTable => 'ಟೇಬಲ್';

  @override
  String get planKindTicket => 'ಈವೆಂಟ್ ಟಿಕೆಟ್';

  @override
  String get planKindOrder => 'ಮುಂಗಡ ಆರ್ಡರ್';

  @override
  String get planKindValet => 'ವ್ಯಾಲೆಟ್';

  @override
  String get planKindExperience => 'ಅನುಭವ';

  @override
  String get planStatusCancelled => 'ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get planStatusPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get planStatusConfirmed => 'ದೃಢೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get planStatusCooking => 'ಅಡುಗೆ ನಡೆಯುತ್ತಿದೆ';

  @override
  String get planStatusReady => 'ಸಿದ್ಧ';

  @override
  String get planStatusVisited => 'ಭೇಟಿ ನೀಡಿದ್ದು';

  @override
  String get plansShowPass => 'ಪಾಸ್ ತೋರಿಸಿ';

  @override
  String get passEyebrow => 'MONETAZO ಪಾಸ್';

  @override
  String get passTitle => 'ನಿಮ್ಮ ಇಡೀ ರಾತ್ರಿಗೆ ಒಂದೇ ಕೋಡ್';

  @override
  String get passQrDescription =>
      'ನಿಮ್ಮ ಪಾಸ್ QR ಕೋಡ್. ಇದು ಪ್ರತಿ ನಿಮಿಷ ಬದಲಾಗುತ್ತದೆ ಮತ್ತು ಕೆಳಗೆ ಪಠ್ಯವಾಗಿಯೂ ಬರೆಯಲಾಗಿದೆ.';

  @override
  String get passExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ. ರಿಫ್ರೆಶ್ ಮಾಡಲು ಮರುಸಂಪರ್ಕಿಸಿ.';

  @override
  String passRefreshNote(int seconds) {
    return 'ಕೋಡ್ ಪ್ರತಿ $seconds ಸೆಕೆಂಡ್‌ಗೆ ರಿಫ್ರೆಶ್ ಆಗುತ್ತದೆ · ಆಫ್‌ಲೈನ್‌ನಲ್ಲೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ · ಸ್ಕ್ರೀನ್‌ಶಾಟ್‌ಗಳು ಸ್ಕ್ಯಾನ್ ಆಗುವುದಿಲ್ಲ';
  }

  @override
  String get retryShort => 'ಮರುಪ್ರಯತ್ನ';

  @override
  String get passStepByStep => 'ಇಂದು ರಾತ್ರಿ, ಹಂತ ಹಂತವಾಗಿ';

  @override
  String get passWristbandTopUp => 'ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ ಮತ್ತು ಟಾಪ್ ಅಪ್';

  @override
  String get passScanCode => 'ಕೋಡ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get coverTable => 'ನಿಮ್ಮ ಟೇಬಲ್';

  @override
  String get coverCloakroom => 'ಕ್ಲೋಕ್‌ರೂಮ್';

  @override
  String get coverShow => 'ಶೋ';

  @override
  String get coverWristband => 'ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್';

  @override
  String get valetWithValet => 'ವ್ಯಾಲೆ ಬಳಿ';

  @override
  String get valetParked => 'ಪಾರ್ಕ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get valetRequested => 'ವಿನಂತಿಸಲಾಗಿದೆ';

  @override
  String get valetOnTheWay => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String get valetDone => 'ಮುಗಿದಿದೆ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ವ್ಯಾಲೆ · $plate';
  }

  @override
  String get valetRequestCar => 'ನನ್ನ ಕಾರು ಕೇಳಿ';

  @override
  String get registerTitle => 'Monetazo ರಿಜಿಸ್ಟರ್';

  @override
  String get kitchenDisplayUnavailable =>
      'ಈ ಬಿಲ್ಡ್‌ನಲ್ಲಿ ಅಡುಗೆಮನೆ ಡಿಸ್‌ಪ್ಲೇ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get lockPairRegister => 'ಈ ರಿಜಿಸ್ಟರ್ ಪೇರ್ ಮಾಡಿ';

  @override
  String lockLocked(String register) {
    return '$register · ಲಾಕ್ ಆಗಿದೆ';
  }

  @override
  String get lockWho => 'ಯಾರು ಕೆಲಸ ಮಾಡುತ್ತಿದ್ದಾರೆ?';

  @override
  String get lockClockedIn => 'ಕ್ಲಾಕ್ ಇನ್ ಆಗಿದೆ';

  @override
  String get lockOnBreak => 'ವಿರಾಮದಲ್ಲಿ';

  @override
  String get lockChooseThenPin => 'ನಿಮ್ಮ ಹೆಸರು ಆರಿಸಿ, ನಂತರ ನಿಮ್ಮ PIN ನಮೂದಿಸಿ';

  @override
  String lockEnterPin(String name) {
    return '$name ಅವರ 4 ಅಂಕಿಗಳ PIN ನಮೂದಿಸಿ';
  }

  @override
  String get lockForgotPin =>
      'PIN ಮರೆತಿರಾ? ಮ್ಯಾನೇಜರ್ ಬ್ಯಾಕ್ ಆಫೀಸ್‌ನಲ್ಲಿ ಅದನ್ನು ಮರುಹೊಂದಿಸಬಹುದು.';

  @override
  String get lockNoPinYet =>
      'ಈ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಇನ್ನೂ PIN ಇಲ್ಲ. ಬ್ಯಾಕ್ ಆಫೀಸ್‌ನಲ್ಲಿ ಮತ್ತೆ ಹೊಂದಿಸಿ.';

  @override
  String get lockChooseFirst => 'ಮೊದಲು ನಿಮ್ಮ ಹೆಸರು ಆರಿಸಿ';

  @override
  String get lockWrongPin => 'ತಪ್ಪು PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ನಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
  }

  @override
  String get lockClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String get lockBackspace => 'ಬ್ಯಾಕ್‌ಸ್ಪೇಸ್';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ನಮೂದು, $length ರಲ್ಲಿ $count ನಮೂದಿಸಲಾಗಿದೆ';
  }

  @override
  String get roleManager => 'ಮ್ಯಾನೇಜರ್';

  @override
  String get roleCashier => 'ಕ್ಯಾಷಿಯರ್';

  @override
  String get roleServer => 'ಸರ್ವರ್';

  @override
  String get roleBar => 'ಬಾರ್';

  @override
  String get roleKitchenLead => 'ಅಡುಗೆಮನೆ ಮುಖ್ಯಸ್ಥ';

  @override
  String get orderTypeDineIn => 'ಡೈನ್ ಇನ್';

  @override
  String get orderTypeTakeaway => 'ಟೇಕ್‌ಅವೇ';

  @override
  String get orderTypeDelivery => 'ಡೆಲಿವರಿ';

  @override
  String get pairTitle => 'ಈ ರಿಜಿಸ್ಟರ್ ಪೇರ್ ಮಾಡಿ';

  @override
  String get pairBody =>
      'Commerce ನಲ್ಲಿ ಸಾಧನಗಳನ್ನು ತೆರೆಯಿರಿ, ಸಾಧನ ಸೇರಿಸಿ ಆರಿಸಿ ಮತ್ತು ರಿಜಿಸ್ಟರ್ ಆರಿಸಿ. ಅದು ತೋರಿಸುವ 8 ಅಕ್ಷರಗಳ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಕೋಡ್ 10 ನಿಮಿಷಗಳವರೆಗೆ, ಒಮ್ಮೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get pairCodeSemantic => 'ಪೇರಿಂಗ್ ಕೋಡ್, 8 ಅಕ್ಷರಗಳು';

  @override
  String get pairButton => 'ಪೇರ್ ಮಾಡಿ';

  @override
  String get pairUseDemo => 'ಸದ್ಯಕ್ಕೆ ಡೆಮೊ ಡೇಟಾ ಬಳಸಿ';

  @override
  String get pairBackToDemo => 'ಡೆಮೊ ರಿಜಿಸ್ಟರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get pairedDisplay => 'ಈ ಡಿಸ್‌ಪ್ಲೇ ಪೇರ್ ಆಗಿದೆ';

  @override
  String get pairedRegister => 'ಈ ರಿಜಿಸ್ಟರ್ ಪೇರ್ ಆಗಿದೆ';

  @override
  String get pairedJob => 'ಕೆಲಸ';

  @override
  String get pairedVenue => 'ಸ್ಥಳ';

  @override
  String get pairedLoading =>
      'ಈ ಸ್ಥಳದ ಮೆನು ಮತ್ತು ಸಿಬ್ಬಂದಿ PIN ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ...';

  @override
  String get pairedSaved =>
      'ಮೆನು ಮತ್ತು ಸಿಬ್ಬಂದಿ PIN ಗಳನ್ನು ಈ ಸಾಧನದಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಇಂಟರ್ನೆಟ್ ಇಲ್ಲದೆಯೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get pairedNotLoaded =>
      'ಮೆನು ಇನ್ನೂ ಲೋಡ್ ಆಗಲಿಲ್ಲ. ಸಂಪರ್ಕ ಮತ್ತು ಮೆನು ಅನುಮತಿಸಿದಾಗ ಮತ್ತೆ ಲೋಡ್ ಆಗುತ್ತದೆ.';

  @override
  String get pairedOpenKds => 'ಅಡುಗೆಮನೆ ಡಿಸ್‌ಪ್ಲೇ ತೆರೆಯಿರಿ';

  @override
  String get pairedContinueLock => 'ಲಾಕ್ ಸ್ಕ್ರೀನ್‌ಗೆ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get shellSearchMenu => 'ಮೆನು ಹುಡುಕಿ';

  @override
  String get shellSearchHint => 'ಮೆನುವಿನಲ್ಲಿ ಹುಡುಕಿ';

  @override
  String get shellShift => 'ಪಾಳಿ';

  @override
  String shellNewCount(int n) {
    return '$n ಹೊಸ';
  }

  @override
  String get shellAccount => 'ಖಾತೆ';

  @override
  String get shellHelpSnack =>
      'ಸಹಾಯ ಬೇಕೇ? ಮ್ಯಾನೇಜರ್ ಅವರನ್ನು ಕೇಳಿ ಅಥವಾ ಬ್ಯಾಕ್ ಆಫೀಸ್ ತೆರೆಯಿರಿ.';

  @override
  String get shellSwitchStaff => 'ಸಿಬ್ಬಂದಿ ಬದಲಿಸಿ';

  @override
  String get shellLock => 'ಲಾಕ್';

  @override
  String get shellHelp => 'ಸಹಾಯ';

  @override
  String get railRegister => 'ರಿಜಿಸ್ಟರ್';

  @override
  String get railTables => 'ಟೇಬಲ್‌ಗಳು';

  @override
  String get railOrders => 'ಆರ್ಡರ್‌ಗಳು';

  @override
  String get railDelivery => 'ಡೆಲಿವರಿ';

  @override
  String get railKioskOrders => 'ಕಿಯೋಸ್ಕ್ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get railKiosk => 'ಕಿಯೋಸ್ಕ್';

  @override
  String get railKitchen => 'ಅಡುಗೆಮನೆ';

  @override
  String get railMenu => 'ಮೆನು';

  @override
  String get railGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get railReports => 'ವರದಿಗಳು';

  @override
  String get railSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get railLock => 'ಲಾಕ್';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಐಟಂಗಳು',
      one: '1 ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ಆರ್ಡರ್ #$number';
  }

  @override
  String get orderNew => 'ಹೊಸ ಆರ್ಡರ್';

  @override
  String get orderEmpty => 'ಇನ್ನೂ ಐಟಂಗಳಿಲ್ಲ. ಸೇರಿಸಲು ಖಾದ್ಯದ ಮೇಲೆ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ಅಡುಗೆಮನೆಯಲ್ಲಿ';

  @override
  String get orderSendingToKitchen => 'ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get orderNewItems => 'ಹೊಸ ಐಟಂಗಳು';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ಆಗಿ ಮುದ್ರಣವಾಗುತ್ತದೆ';
  }

  @override
  String get orderNotSent => 'ಕಳುಹಿಸಿಲ್ಲ';

  @override
  String get orderSyncRetrying => 'ಇನ್ನೂ ಕಳುಹಿಸಿಲ್ಲ, ಮರುಪ್ರಯತ್ನಿಸುತ್ತಿದೆ';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ಇನ್ನೂ ಕಳುಹಿಸಿಲ್ಲ, ಮರುಪ್ರಯತ್ನಿಸುತ್ತಿದೆ ($count ಕಾಯುತ್ತಿದೆ)';
  }

  @override
  String get orderSyncSaving => 'ಉಳಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get ok => 'ಸರಿ';

  @override
  String get lineVoided => 'ರದ್ದುಪಡಿಸಲಾಗಿದೆ';

  @override
  String get lineComped => 'ಕಾಂಪ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String lineDiscount(String amount) {
    return 'ರಿಯಾಯಿತಿ -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ಒಂದು $item ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String lineAddOne(String item) {
    return 'ಒಂದು $item ಸೇರಿಸಿ';
  }

  @override
  String lineAddNote(String item) {
    return '$item ಗೆ ಟಿಪ್ಪಣಿ ಸೇರಿಸಿ';
  }

  @override
  String lineMoreFor(String item) {
    return '$item ಗಾಗಿ ಇನ್ನಷ್ಟು';
  }

  @override
  String get lineComp => 'ಕಾಂಪ್';

  @override
  String get lineVoid => 'ರದ್ದು';

  @override
  String get orderSubtotal => 'ಉಪಮೊತ್ತ';

  @override
  String get orderDiscount => 'ರಿಯಾಯಿತಿ';

  @override
  String get orderComps => 'ಕಾಂಪ್‌ಗಳು';

  @override
  String get orderTotal => 'ಒಟ್ಟು';

  @override
  String get orderHold => 'ಹಿಡಿದಿಡಿ';

  @override
  String get orderSendToKitchen => 'ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಿ';

  @override
  String get orderMore => 'ಇನ್ನಷ್ಟು';

  @override
  String get orderVoidOrder => 'ಆರ್ಡರ್ ರದ್ದುಪಡಿಸಿ';

  @override
  String get orderOpenDrawer => 'ಡ್ರಾಯರ್ ತೆರೆಯಿರಿ';

  @override
  String get orderRefundPayment => 'ಪಾವತಿಯನ್ನು ಮರುಪಾವತಿಸಿ';

  @override
  String orderPay(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item ಗೆ ಟಿಪ್ಪಣಿ';
  }

  @override
  String get orderNoteForKitchen => 'ಅಡುಗೆಮನೆಗೆ ಟಿಪ್ಪಣಿ';

  @override
  String get orderNoteHint => 'ಉದಾಹರಣೆಗೆ: ಈರುಳ್ಳಿ ಬೇಡ';

  @override
  String get menuEmpty =>
      'ಈ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಇನ್ನೂ ಮೆನು ಇಲ್ಲ. Commerce ನಲ್ಲಿ ಐಟಂಗಳನ್ನು ಸೇರಿಸಿ, ಅಥವಾ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get menuAll => 'ಎಲ್ಲಾ';

  @override
  String menuNoMatch(String query) {
    return '“$query” ಗೆ ಹೊಂದುವ ಖಾದ್ಯಗಳಿಲ್ಲ';
  }

  @override
  String get clearSearch => 'ಹುಡುಕಾಟ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get menuSoldOut => 'ಖಾಲಿಯಾಗಿದೆ';

  @override
  String menuLeft(int n) {
    return '$n ಉಳಿದಿದೆ';
  }

  @override
  String get holdOnHold => 'ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String get holdResume => 'ಮುಂದುವರಿಸಿ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time ರಿಂದ';
  }

  @override
  String get waiterPairTitle => 'ಈ ಫೋನ್ ಪೇರ್ ಮಾಡಿ';

  @override
  String get waiterPairBody =>
      'Commerce ನಲ್ಲಿ ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ಸಾಧನಗಳನ್ನು ತೆರೆಯಿರಿ, ಸಾಧನ ಸೇರಿಸಿ ಆರಿಸಿ ಮತ್ತು ವೇಟರ್ ಆರಿಸಿ. ಅದು ತೋರಿಸುವ 8 ಅಕ್ಷರಗಳ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಕೋಡ್ 10 ನಿಮಿಷಗಳವರೆಗೆ, ಒಮ್ಮೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get allLabel => 'ಎಲ್ಲಾ';

  @override
  String get waiterTabTables => 'ಟೇಬಲ್‌ಗಳು';

  @override
  String get waiterTabOrders => 'ಆರ್ಡರ್‌ಗಳು';

  @override
  String get waiterTabAlerts => 'ಎಚ್ಚರಿಕೆಗಳು';

  @override
  String get waiterTabMe => 'ನಾನು';

  @override
  String waiterAlertsNew(int badge) {
    return 'ಎಚ್ಚರಿಕೆಗಳು, $badge ಹೊಸ';
  }

  @override
  String get waiterNotInPlanTitle => 'ನಿಮ್ಮ ಯೋಜನೆಯಲ್ಲಿ ಸೇರಿಲ್ಲ';

  @override
  String get waiterNotInPlanBody =>
      'ವೇಟರ್ ಆ್ಯಪ್ ಈ ಸ್ಥಳದ ಯೋಜನೆಯ ಭಾಗವಲ್ಲ. Commerce ನಲ್ಲಿ ಅದನ್ನು ಸೇರಿಸಲು ಮಾಲೀಕರನ್ನು ಕೇಳಿ.';

  @override
  String get waiterAskManagerTitle => 'ನಿಮ್ಮ ಮ್ಯಾನೇಜರ್ ಅವರನ್ನು ಕೇಳಿ';

  @override
  String get waiterNoTableAccess => 'ನಿಮಗೆ ಇನ್ನೂ ಟೇಬಲ್‌ಗಳಿಗೆ ಪ್ರವೇಶವಿಲ್ಲ.';

  @override
  String get waiterReconnecting =>
      'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ… ಕೊನೆಯ ತಿಳಿದ ಫ್ಲೋರ್ ತೋರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String waiterOnShift(String name) {
    return '$name · ಪಾಳಿಯಲ್ಲಿ';
  }

  @override
  String get waiterMySection => 'ನನ್ನ ವಿಭಾಗ';

  @override
  String get waiterMyTables => 'ನನ್ನ ಟೇಬಲ್‌ಗಳು';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಟೇಬಲ್‌ಗಳು',
      one: '1 ಟೇಬಲ್',
    );
    return '$_temp0 · $open ತೆರೆದಿವೆ';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಟೇಬಲ್‌ಗಳು',
      one: '1 ಟೇಬಲ್',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ಇನ್ನೂ ಟೇಬಲ್‌ಗಳಿಲ್ಲ';

  @override
  String get waiterNoTablesMine => 'ಇಲ್ಲಿ ನಿಮ್ಮ ಟೇಬಲ್‌ಗಳಿಲ್ಲ';

  @override
  String get waiterDrawFloor =>
      'Commerce ನಲ್ಲಿ ಫ್ಲೋರ್ ರಚಿಸಿ, ಟೇಬಲ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get waiterNothingAssigned => 'ಈ ಫ್ಲೋರ್‌ನಲ್ಲಿ ನಿಮಗೆ ಏನೂ ನಿಯೋಜಿಸಿಲ್ಲ.';

  @override
  String get waiterShowAllTables => 'ಎಲ್ಲಾ ಟೇಬಲ್‌ಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get tableFree => 'ಉಚಿತ';

  @override
  String get tableSeated => 'ಕುಳಿತಿದ್ದಾರೆ';

  @override
  String get tableOrdered => 'ಆರ್ಡರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get tablePaying => 'ಪಾವತಿಸುತ್ತಿದೆ';

  @override
  String get tableBussing => 'ಟೇಬಲ್ ಸ್ವಚ್ಛಗೊಳಿಸುತ್ತಿದೆ';

  @override
  String get tableTapForDetails => 'ವಿವರಗಳಿಗಾಗಿ ಟೇಬಲ್ ಮೇಲೆ ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get meShift => 'ಪಾಳಿ';

  @override
  String get meOnShift => 'ಪಾಳಿಯಲ್ಲಿ';

  @override
  String get meSignedIn => 'ಸೈನ್ ಇನ್ ಆಗಿದೆ';

  @override
  String get meShiftUnavailable =>
      'ಕ್ಲಾಕ್-ಇನ್ ಸಮಯ, ಗಂಟೆಗಳು ಮತ್ತು ವಿರಾಮಗಳು ಸಿಬ್ಬಂದಿ ರೋಟಾದೊಂದಿಗೆ ಬರುತ್ತವೆ. ಅವು ಇನ್ನೂ ಈ ಆ್ಯಪ್‌ಗೆ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ.';

  @override
  String get meStartBreak => 'ವಿರಾಮ ಆರಂಭಿಸಿ';

  @override
  String get meSales => 'ಮಾರಾಟ';

  @override
  String get meTips => 'ಟಿಪ್‌ಗಳು';

  @override
  String get meCovers => 'ಕವರ್‌ಗಳು';

  @override
  String get meHandOverSection => 'ನನ್ನ ವಿಭಾಗ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get meSignOutAnyway => 'ಹೇಗಾದರೂ ಸೈನ್ ಔಟ್ ಮಾಡಿ';

  @override
  String get alertsAllClear => 'ಎಲ್ಲವೂ ಸರಿ';

  @override
  String alertsNewCount(int count) {
    return '$count ಹೊಸ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String get alertsGuestRequests => 'ಅತಿಥಿ ವಿನಂತಿಗಳು';

  @override
  String get alertsPassEmenuFloor => 'ಪಾಸ್, eMenu ಮತ್ತು ಫ್ಲೋರ್';

  @override
  String get alertsTitle => 'ಎಚ್ಚರಿಕೆಗಳು';

  @override
  String get alertsAllQuiet => 'ಎಲ್ಲವೂ ಶಾಂತ';

  @override
  String get alertsAllCaughtUp => 'ಎಲ್ಲವೂ ಮುಗಿದಿದೆ';

  @override
  String get alertsEmptyText =>
      'ಸಿದ್ಧವಾದ ಆಹಾರ, ವಿನಂತಿಗಳು ಮತ್ತು ಸೇರ್ಪಡೆಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String alertsNewHeading(int n) {
    return 'ಹೊಸ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ಮುಗಿದಿದೆ · $n';
  }

  @override
  String get ordersEveryTable => 'ತೆರೆದ ಬಿಲ್ ಇರುವ ಪ್ರತಿ ಟೇಬಲ್';

  @override
  String get ordersOpenOrders => 'ತೆರೆದ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get ordersNone => 'ತೆರೆದ ಆರ್ಡರ್‌ಗಳಿಲ್ಲ';

  @override
  String get ordersNoneText =>
      'ನೀವು ಟೇಬಲ್‌ಗಳಲ್ಲಿ ತೆಗೆದುಕೊಳ್ಳುವ ಆರ್ಡರ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get valetHomeTitle => 'ವ್ಯಾಲೆಟ್';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ವ್ಯಾಲೆ · $venue';
  }

  @override
  String get valetOffline => 'ಆಫ್‌ಲೈನ್';

  @override
  String get valetBackOnline => 'ಮತ್ತೆ ಆನ್‌ಲೈನ್';

  @override
  String valetQueued(String status, int count) {
    return '$status. ಸಿಂಕ್‌ಗಾಗಿ $count ಕಾಯುತ್ತಿದೆ.';
  }

  @override
  String get valetSyncNow => 'ಈಗ ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String valetConflicts(int count) {
    return 'ಸಿಂಕ್ ನಂತರ $count ಹಂತಗಳನ್ನು ಗಮನಿಸಬೇಕು.';
  }

  @override
  String get valetCarRequested => 'ಕಾರು ಕೇಳಲಾಗಿದೆ';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'ಕಾರು ಕೇಳಲಾಗಿದೆ · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ಕೀ $hook';
  }

  @override
  String get valetScanGuestPass => 'ಅತಿಥಿ ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get valetNoPassAddCar => 'ಪಾಸ್ ಇಲ್ಲವೇ? ಕಾರು ಸೇರಿಸಿ';

  @override
  String get valetGuestsWaiting => 'ತಮ್ಮ ಕಾರಿಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಅತಿಥಿಗಳು';

  @override
  String get valetNoOneWaiting => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get valetParkedNow => 'ಈಗ ಪಾರ್ಕ್ ಆಗಿರುವುದು';

  @override
  String valetSpotsFree(int count) {
    return '$count ಸ್ಥಳಗಳು ಖಾಲಿ';
  }

  @override
  String get valetNoCarsParked => 'ಈಗ ಯಾವುದೇ ಕಾರು ಪಾರ್ಕ್ ಆಗಿಲ್ಲ.';

  @override
  String get valetHandedBackToday => 'ಇಂದು ಹಸ್ತಾಂತರಿಸಿದ್ದು';

  @override
  String valetWaitedMin(int count) {
    return '$count ನಿಮಿಷ ಕಾದರು';
  }

  @override
  String get valetKeyLabel => 'ಕೀ';

  @override
  String get valetPairTitle => 'ಈ ವ್ಯಾಲೆ ಸ್ಟ್ಯಾಂಡ್ ಪೇರ್ ಮಾಡಿ';

  @override
  String get valetPairBody =>
      'Commerce ನಲ್ಲಿ ಸಾಧನಗಳನ್ನು ತೆರೆಯಿರಿ, ಸಾಧನ ಸೇರಿಸಿ ಆರಿಸಿ ಮತ್ತು ವ್ಯಾಲೆ ಸ್ಟ್ಯಾಂಡ್ ಆರಿಸಿ. ಅದು ತೋರಿಸುವ 8 ಅಕ್ಷರಗಳ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಕೋಡ್ 10 ನಿಮಿಷಗಳವರೆಗೆ, ಒಮ್ಮೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get valetVenueNameOnTickets => 'ಅತಿಥಿಗಳ ಟಿಕೆಟ್‌ಗಳಲ್ಲಿ ಸ್ಥಳದ ಹೆಸರು';

  @override
  String get valetSignInInstead => 'ಬದಲಿಗೆ ನನ್ನ ಖಾತೆಯಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get valetWhereWorking => 'ನೀವು ಎಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತಿದ್ದೀರಿ?';

  @override
  String get valetPairThisPhone =>
      'ಈ ಫೋನ್ ಅನ್ನು ವ್ಯಾಲೆ ಸ್ಟ್ಯಾಂಡ್ ಆಗಿ ಪೇರ್ ಮಾಡಿ';

  @override
  String get valetNoVenue => 'ಈ ಖಾತೆಗೆ ಕೆಲಸ ಮಾಡಲು ಸ್ಥಳವಿಲ್ಲ.';

  @override
  String get statusRequested => 'ವಿನಂತಿಸಲಾಗಿದೆ';

  @override
  String get statusOnTheWay => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String get statusParked => 'ಪಾರ್ಕ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kioskOfflineStrip =>
      'ಇಂಟರ್ನೆಟ್ ಇಲ್ಲ. ನೀವು ಇನ್ನೂ ಆರ್ಡರ್ ಮಾಡಬಹುದು; ನಾವು ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಆದಾಗ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get kioskOrderAtCounter => 'ದಯವಿಟ್ಟು ಕೌಂಟರ್‌ನಲ್ಲಿ ಆರ್ಡರ್ ಮಾಡಿ';

  @override
  String get kioskCannotTakeOrders =>
      'ನಾವು ಈಗ ಇಲ್ಲಿ ಆರ್ಡರ್ ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kioskStillThere => 'ಇನ್ನೂ ಇದ್ದೀರಾ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds ಸೆಕೆಂಡ್‌ನಲ್ಲಿ ಮತ್ತೆ ಆರಂಭವಾಗುತ್ತದೆ';
  }

  @override
  String get kioskStillHere => 'ನಾನು ಇನ್ನೂ ಇಲ್ಲಿದ್ದೇನೆ';

  @override
  String get kioskManagerPin => 'ಮ್ಯಾನೇಜರ್ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'ಕಿಯೋಸ್ಕ್ ಮೋಡ್‌ನಿಂದ ನಿರ್ಗಮಿಸಿ';

  @override
  String kioskEatHereTent(String tent) {
    return 'ಇಲ್ಲೇ ಊಟ · ಟೆಂಟ್ $tent';
  }

  @override
  String get kioskEatHereToken => 'ಇಲ್ಲೇ ಊಟ · ಪಿಕಪ್ ಟೋಕನ್';

  @override
  String get kioskTakeAway => 'ಪಾರ್ಸೆಲ್';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ಆರ್ಡರ್ ಪ್ರಕಾರ: $type. ಬದಲಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';
  }

  @override
  String get kioskChange => '· ಬದಲಿಸಿ';

  @override
  String get kioskStartOver => 'ಮತ್ತೆ ಆರಂಭಿಸಿ';

  @override
  String get kioskStartOverQuestion => 'ಮತ್ತೆ ಆರಂಭಿಸಬೇಕೇ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ಇದು ನಿಮ್ಮ $count ಐಟಂಗಳ ಆರ್ಡರ್ ಅನ್ನು ಅಳಿಸುತ್ತದೆ.';
  }

  @override
  String get kioskKeepOrdering => 'ಆರ್ಡರ್ ಮಾಡುವುದನ್ನು ಮುಂದುವರಿಸಿ';

  @override
  String get kioskStepChoose => 'ಆರಿಸಿ';

  @override
  String get kioskStepReview => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get kioskStepPay => 'ಪಾವತಿಸಿ';

  @override
  String get kioskDeviceNotActive => 'ಸಾಧನ ಸಕ್ರಿಯವಾಗಿಲ್ಲ';

  @override
  String get kioskAskStaff => 'ದಯವಿಟ್ಟು ಸಿಬ್ಬಂದಿಯನ್ನು ಕೇಳಿ.';

  @override
  String get kioskModeOff => 'ಕಿಯೋಸ್ಕ್ ಮೋಡ್ ಆಫ್ ಆಗಿದೆ';

  @override
  String get kioskRestartApp =>
      'ಮತ್ತೆ ಆರ್ಡರ್ ತೆಗೆದುಕೊಳ್ಳಲು ಆ್ಯಪ್ ಮರುಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get kioskSelfOrder => 'ಸ್ವಯಂ ಆರ್ಡರ್';

  @override
  String get kioskHeadline => 'ಇಲ್ಲೇ ಆರ್ಡರ್ ಮಾಡಿ,\nಸರತಿ ತಪ್ಪಿಸಿ.';

  @override
  String get kioskHeadlineSub =>
      'ಕಾರ್ಡ್‌ನಿಂದ ಪಾವತಿಸಿ. ಸಿದ್ಧವಾದಾಗ ನಿಮ್ಮ ಸಂಖ್ಯೆ ಕರೆಯುತ್ತೇವೆ.';

  @override
  String get kioskWhereEating => 'ನೀವು ಎಲ್ಲಿ ಊಟ ಮಾಡುತ್ತೀರಿ?';

  @override
  String get kioskEatHere => 'ಇಲ್ಲೇ ಊಟ';

  @override
  String get kioskAllergyNote =>
      'ಅಲರ್ಜಿ ಇದೆಯೇ? ಪ್ರತಿ ಖಾದ್ಯದ ಅಲರ್ಜಿನ್‌ಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಲಾಗಿದೆ, ಅಥವಾ ಕೌಂಟರ್‌ನಲ್ಲಿ ನಮ್ಮ ತಂಡವನ್ನು ಕೇಳಿ.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” ಗಾಗಿ ಫಲಿತಾಂಶಗಳು';
  }

  @override
  String get kioskMenu => 'ಮೆನು';

  @override
  String get kioskSearchMenu => 'ಮೆನುವಿನಲ್ಲಿ ಹುಡುಕಿ';

  @override
  String get kioskSearchHint => 'ಖಾದ್ಯಗಳು ಮತ್ತು ಪಾನೀಯಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get kioskNothingMatches => 'ಆ ಹುಡುಕಾಟಕ್ಕೆ ಏನೂ ಹೊಂದುವುದಿಲ್ಲ.';

  @override
  String get kioskNoItemsYet => 'ಇನ್ನೂ ಐಟಂಗಳಿಲ್ಲ';

  @override
  String get kioskTotalWhenOnline =>
      'ನಾವು ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಆದಾಗ ಒಟ್ಟು ತೋರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kioskReviewOrder => 'ಆರ್ಡರ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get kioskSoldOutToday => 'ಇಂದು ಮಾರಾಟವಾಗಿ ಮುಗಿದಿದೆ';

  @override
  String get kioskPairTitle => 'ಈ ಕಿಯೋಸ್ಕ್ ಪೇರ್ ಮಾಡಿ';

  @override
  String get kioskPairBody =>
      'Commerce ನಲ್ಲಿ ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ಸಾಧನಗಳನ್ನು ತೆರೆಯಿರಿ, ಸಾಧನ ಸೇರಿಸಿ ಆರಿಸಿ ಮತ್ತು ಸ್ವಯಂ ಆರ್ಡರ್ ಕಿಯೋಸ್ಕ್ ಆರಿಸಿ. ಅದು ತೋರಿಸುವ 8 ಅಕ್ಷರಗಳ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಕೋಡ್ 10 ನಿಮಿಷಗಳವರೆಗೆ, ಒಮ್ಮೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get kioskPairingCode => 'ಜೋಡಣೆ ಕೋಡ್';

  @override
  String get eventsSignInWithEmail => 'ನಿಮ್ಮ ಇಮೇಲ್‌ನಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get eventsEnterEmail => 'ನಿಮ್ಮ ಇಮೇಲ್ ವಿಳಾಸ ನಮೂದಿಸಿ.';

  @override
  String get eventsTooManyCodes =>
      'ತುಂಬಾ ಕೋಡ್‌ಗಳು. ಸ್ವಲ್ಪ ಕಾಯಿರಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eventsCouldNotSendCode =>
      'ಕೋಡ್ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ವಿಳಾಸ ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eventsServiceUnreachable =>
      'ಸೇವೆಯನ್ನು ತಲುಪಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get eventsEnterSixDigit => '6 ಅಂಕಿಗಳ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get eventsCodeDidNotWork =>
      'ಆ ಕೋಡ್ ಕೆಲಸ ಮಾಡಲಿಲ್ಲ. ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eventsCode => 'ಕೋಡ್';

  @override
  String get eventsSignIn => 'ಸೈನ್ ಇನ್';

  @override
  String get organiserTabTonight => 'ಇಂದು ರಾತ್ರಿ';

  @override
  String get organiserTabInvite => 'ಆಹ್ವಾನಿಸಿ';

  @override
  String get organiserTabGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get organiserTabDoor => 'ಬಾಗಿಲು';

  @override
  String get organiserNothingForRole =>
      'ನಿಮ್ಮ ಪಾತ್ರಕ್ಕೆ ಇಲ್ಲಿ ಏನೂ ಇಲ್ಲ. ನಿಮ್ಮನ್ನು ಈವೆಂಟ್‌ಗೆ ಸೇರಿಸಲು ಆಯೋಜಕರನ್ನು ಕೇಳಿ.';

  @override
  String get organiserRoleOwner => 'ಮಾಲೀಕ';

  @override
  String get organiserRoleDoorScanner => 'ಬಾಗಿಲಿನ ಸ್ಕ್ಯಾನರ್';

  @override
  String get organiserTonightOnly => 'ಇಂದು ರಾತ್ರಿ ಮಾತ್ರ';

  @override
  String get organiserTonightEyebrow => 'ಇಂದು ರಾತ್ರಿ';

  @override
  String get organiserTicketsSold => 'ಮಾರಾಟವಾದ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity ರಲ್ಲಿ ಮಾರಾಟವಾಗಿದೆ';
  }

  @override
  String get organiserInsideNow => 'ಈಗ ಒಳಗೆ';

  @override
  String get organiserTicketSales => 'ಟಿಕೆಟ್ ಮಾರಾಟ';

  @override
  String get organiserInviteFromContacts => 'ನಿಮ್ಮ ಸಂಪರ್ಕಗಳಿಂದ';

  @override
  String get organiserGuestListSearchAdd => 'ಹುಡುಕಿ ಮತ್ತು ಸೇರಿಸಿ';

  @override
  String get organiserGuestList => 'ಅತಿಥಿ ಪಟ್ಟಿ';

  @override
  String get organiserDoorsRightNow => 'ಈಗ ಬಾಗಿಲುಗಳು';

  @override
  String get organiserSalesByTier => 'ಶ್ರೇಣಿಯ ಪ್ರಕಾರ ಮಾರಾಟ';

  @override
  String organiserSoldCount(int count) {
    return '$count ಮಾರಾಟವಾಗಿದೆ';
  }

  @override
  String get organiserGetPeopleIn => 'ಜನರನ್ನು ಒಳಗೆ ಬಿಡಿ';

  @override
  String get barTabSell => 'ಮಾರಾಟ';

  @override
  String get barTabTopUp => 'ಟಾಪ್ ಅಪ್';

  @override
  String get barTabMyShift => 'ನನ್ನ ಪಾಳಿ';

  @override
  String get barEventBar => 'ಈವೆಂಟ್ ಬಾರ್';

  @override
  String get barAddItems => 'ಐಟಂಗಳನ್ನು ಸೇರಿಸಿ';

  @override
  String get barReviewAndPay => 'ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಪಾವತಿಸಿ';

  @override
  String barAddItem(String item) {
    return '$item ಸೇರಿಸಿ';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಟೋಕನ್‌ಗಳು',
      one: '1 ಟೋಕನ್',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'ಕಾರ್ಡ್ ಅಥವಾ ಕ್ರೆಡಿಟ್';

  @override
  String get barTokensNotForAll =>
      'ಈ ಆರ್ಡರ್‌ನ ಒಂದು ಐಟಂ ಟೋಕನ್‌ಗಳಿಗೆ ಮಾರಾಟವಾಗುವುದಿಲ್ಲ. ಟ್ಯಾಗ್ ಅಥವಾ ಕಾರ್ಡ್‌ನಿಂದ ಪಾವತಿಸಿ.';

  @override
  String get reserveTitle => 'ಕಾಯ್ದಿರಿಸಿ';

  @override
  String get reserveChooseTime => 'ಸಮಯ ಆರಿಸಿ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ಅತಿಥಿಗಳು',
      one: '1 ಅತಿಥಿ',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ದಿನ';

  @override
  String get reserveTime => 'ಸಮಯ';

  @override
  String get reserveNoWindows =>
      'ಈ ದಿನಾಂಕದಲ್ಲಿ ಯಾವುದೇ ವಿಂಡೋ ಉಳಿದಿಲ್ಲ. ಬೇರೆ ದಿನ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get reserveGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get reserveFewerGuests => 'ಕಡಿಮೆ ಅತಿಥಿಗಳು';

  @override
  String get reserveMoreGuests => 'ಇನ್ನಷ್ಟು ಅತಿಥಿಗಳು';

  @override
  String get reservePhone => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get reserveNote => 'ಸಂದರ್ಭ ಅಥವಾ ಟಿಪ್ಪಣಿ';

  @override
  String get reserveNoteHint => 'ಹುಟ್ಟುಹಬ್ಬ, ಅಲರ್ಜಿಗಳು, ಶಾಂತ ಮೂಲೆ…';

  @override
  String reserveShareDietary(String notes) {
    return 'ನನ್ನ ಆಹಾರ ಪದ್ಧತಿ ಟಿಪ್ಪಣಿ ಹಂಚಿಕೊಳ್ಳಿ: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ತುಂಬಿದೆ ಮತ್ತು ಬೇರೆ ಯಾವುದೇ ವಿಂಡೋದಲ್ಲಿ ಜಾಗವಿಲ್ಲ.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ತುಂಬಿದೆ. ಜಾಗವಿರುವ ಮುಂದಿನ ವಿಂಡೋಗಳು:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String get reserveOffline =>
      'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get reserveConfirm => 'ಟೇಬಲ್ ದೃಢೀಕರಿಸಿ · ಠೇವಣಿ ಇಲ್ಲ';

  @override
  String get reserveConfirmed => 'ದೃಢೀಕರಿಸಲಾಗಿದೆ';

  @override
  String reserveBookedFor(String time) {
    return '$time ಕ್ಕೆ ಬುಕ್ ಆಗಿದೆ';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ಅತಿಥಿಗಳು',
      one: '1 ಅತಿಥಿ',
    );
    return '$place ನಲ್ಲಿ $_temp0';
  }

  @override
  String get reserveShowPass => 'ನನ್ನ ಪಾಸ್ ತೋರಿಸಿ';

  @override
  String reserveTimeFull(String time) {
    return '$time, ತುಂಬಿದೆ';
  }

  @override
  String get reserveOptional => 'ಐಚ್ಛಿಕ';

  @override
  String get waitlistTitle => 'ವೇಟ್‌ಲಿಸ್ಟ್';

  @override
  String get waitlistLeft => 'ನೀವು ವೇಟ್‌ಲಿಸ್ಟ್‌ನಿಂದ ಹೊರಬಂದಿದ್ದೀರಿ.';

  @override
  String get waitlistHeadline => 'ಎಲ್ಲಿಂದಲಾದರೂ ಕಾಯಿರಿ';

  @override
  String get waitlistIntro =>
      'ಬಾಗಿಲಲ್ಲಿ ನಿಲ್ಲದೆ ಸರತಿಗೆ ಸೇರಿ. ನಿಮ್ಮ ಟೇಬಲ್ ಸಿದ್ಧ ಎಂದು ನಾವು ಹೇಳಿದಾಗ ಒಳಗೆ ಬನ್ನಿ.';

  @override
  String get waitlistNotifyBy => 'ಸಿದ್ಧವಾದಾಗ ಇದರ ಮೂಲಕ ತಿಳಿಸಿ';

  @override
  String get channelApp => 'ಆ್ಯಪ್';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ಇಮೇಲ್';

  @override
  String get waitlistJoin => 'ವೇಟ್‌ಲಿಸ್ಟ್‌ಗೆ ಸೇರಿ';

  @override
  String get waitlistTableReady => 'ಟೇಬಲ್ ಸಿದ್ಧ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ಅತಿಥಿಗಳು',
      one: '1 ಅತಿಥಿ',
    );
    return 'ಕಾಯುತ್ತಿದ್ದಾರೆ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'ನಿಮ್ಮ ಟೇಬಲ್ ಸಿದ್ಧವಾಗಿದೆ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ಸುಮಾರು $minutes ನಿಮಿಷ';
  }

  @override
  String get waitlistScanAtDesk =>
      'ಫ್ರಂಟ್ ಡೆಸ್ಕ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ಅಂದಾಜು ಕಾಯುವಿಕೆ: $minutes ನಿಮಿಷ. ನಿಮ್ಮ ಸರದಿ ಬಂದಾಗ $channel ಮೂಲಕ ಸಂದೇಶ ಕಳುಹಿಸುತ್ತೇವೆ.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party ಜನರ ಗುಂಪು';
  }

  @override
  String get waitlistCheckedIn =>
      'ಚೆಕ್ ಇನ್ ಆಗಿದೆ. ಬಾಗಿಲಲ್ಲಿ ನಿಮ್ಮ ಪಾಸ್ ತೋರಿಸಿ.';

  @override
  String get waitlistCheckIn => 'ನನ್ನ ಪಾಸ್‌ನಿಂದ ಚೆಕ್ ಇನ್ ಮಾಡಿ';

  @override
  String get waitlistCheckStatus => 'ಸ್ಥಿತಿ ಪರಿಶೀಲಿಸಿ';

  @override
  String get waitlistLeave => 'ವೇಟ್‌ಲಿಸ್ಟ್‌ನಿಂದ ಹೊರಬನ್ನಿ';

  @override
  String get valetKeyTag => 'ಕೀ ಟ್ಯಾಗ್';

  @override
  String get valetHangKeys => 'ಕೀಗಳನ್ನು ಈ ಹುಕ್‌ನಲ್ಲಿ ನೇತುಹಾಕಿ';

  @override
  String get valetKeyHookLabel => 'ಕೀ ಹುಕ್';

  @override
  String get valetSendBy => 'ಇದರ ಮೂಲಕ ಕಳುಹಿಸಿ';

  @override
  String get valetRouteApp => 'ಆ್ಯಪ್';

  @override
  String get valetHookInUse => 'ಆ ಹುಕ್ ಬಳಕೆಯಲ್ಲಿದೆ.';

  @override
  String get valetKeysAlreadyTaken =>
      'ಈ ಕಾರಿನ ಕೀಗಳನ್ನು ಈಗಾಗಲೇ ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ.';

  @override
  String valetKeysError(String code) {
    return 'ಕೀಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಲಿಲ್ಲ ($code).';
  }

  @override
  String get valetScanTitle => 'ಅತಿಥಿ ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get valetCameraUnavailable =>
      'ಕ್ಯಾಮೆರಾ ಇಲ್ಲಿ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ಕೆಳಗೆ ಪಾಸ್ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get valetPassCode => 'ಪಾಸ್ ಕೋಡ್';

  @override
  String get valetUsePass => 'ಪಾಸ್ ಬಳಸಿ';

  @override
  String get valetNoPassByHand => 'ಅತಿಥಿಗೆ ಪಾಸ್ ಇಲ್ಲ · ಕಾರನ್ನು ಕೈಯಾರೆ ಸೇರಿಸಿ';

  @override
  String get valetCarAlreadyIn => 'ಈ ಕಾರು ಈಗಾಗಲೇ ಒಳಗೆ ಇದೆ.';

  @override
  String get valetPassInvalid => 'ಈ ಪಾಸ್ ವ್ಯಾಲೆಗೆ ಮಾನ್ಯವಲ್ಲ.';

  @override
  String get valetNeedNetworkPass =>
      'ಸಂಪರ್ಕವಿಲ್ಲ. ಕಾರನ್ನು ಪ್ಲೇಟ್‌ನಿಂದ ತೆಗೆದುಕೊಳ್ಳಿ; ಪಾಸ್‌ಗೆ ನೆಟ್‌ವರ್ಕ್ ಬೇಕು.';

  @override
  String get valetNoConnection => 'ಸಂಪರ್ಕವಿಲ್ಲ.';

  @override
  String get valetNeedNetworkClaim =>
      'ಸಂಪರ್ಕವಿಲ್ಲ. ಕ್ಲೈಮ್ ಟಿಕೆಟ್‌ಗೆ ನೆಟ್‌ವರ್ಕ್ ಬೇಕು.';

  @override
  String get valetEnterPlate => 'ಪ್ಲೇಟ್ ನಮೂದಿಸಿ.';

  @override
  String get valetEnterHook => 'ಹುಕ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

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
    return 'ಕಾರನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಲಿಲ್ಲ ($code).';
  }

  @override
  String get valetNewCar => 'ಹೊಸ ಕಾರು';

  @override
  String get valetTakeKeys => 'ಕೀಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get valetKeysTakenSend => 'ಕೀಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ · ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get valetNumberPlate => 'ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get valetReadPlateCamera => 'ಕ್ಯಾಮೆರಾದಿಂದ ಪ್ಲೇಟ್ ಓದಿ';

  @override
  String get valetPlatePhotoSoon =>
      'ಫೋಟೋದಿಂದ ಪ್ಲೇಟ್ ಓದುವುದು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get valetTypeOrCamera =>
      'ಟೈಪ್ ಮಾಡಿ ಅಥವಾ ಫೋಟೋದಿಂದ ಓದಲು ಕ್ಯಾಮೆರಾ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get valetPlateChecked =>
      'ನಾನು ಪ್ಲೇಟ್ ಅನ್ನು ಫೋಟೋದೊಂದಿಗೆ ಪರಿಶೀಲಿಸಿದ್ದೇನೆ';

  @override
  String get valetMake => 'ತಯಾರಿಸಿ';

  @override
  String get valetColour => 'ಬಣ್ಣ';

  @override
  String get valetOtherMake => 'ಇತರ ಮೇಕ್';

  @override
  String get valetOtherColour => 'ಇತರ ಬಣ್ಣ';

  @override
  String get valetOther => 'ಇತರೆ';

  @override
  String get valetGuestPhoneCode =>
      'ಅತಿಥಿಯ ಫೋನ್ · ಹಸ್ತಾಂತರ ಕೋಡ್ ಇಲ್ಲಿಗೆ ಹೋಗುತ್ತದೆ';

  @override
  String get valetPhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get valetNoPhoneClaim => 'ಅತಿಥಿಗೆ ಫೋನ್ ಇಲ್ಲ: ಕ್ಲೈಮ್ ಟಿಕೆಟ್ ಮುದ್ರಿಸಿ';

  @override
  String get valetPassScannedCode =>
      'ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಆಗಿದೆ · ಕೋಡ್ ಅವರ ಆ್ಯಪ್‌ಗೆ ಹೋಗುತ್ತದೆ';

  @override
  String get valetTakenByPass => 'ಪಾಸ್ ಮೂಲಕ ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetTakenByPlate => 'ಪ್ಲೇಟ್ ಮೂಲಕ ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetTakenByTicket => 'ಕ್ಲೈಮ್ ಟಿಕೆಟ್ ಮೂಲಕ ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetTicketPrinted =>
      'ಕ್ಲೈಮ್ ಟಿಕೆಟ್ ಮುದ್ರಿಸಲಾಗಿದೆ. ಅದನ್ನು ಅತಿಥಿಗೆ ನೀಡಿ.';

  @override
  String get valetTicketPrinting => 'ಕ್ಲೈಮ್ ಟಿಕೆಟ್ ಮುದ್ರಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get valetSentInApp => 'Monetazo ಆ್ಯಪ್‌ನಲ್ಲಿ.';

  @override
  String get valetSentWhatsapp => 'WhatsApp ಮೂಲಕ.';

  @override
  String get valetSentSms => 'ಪಠ್ಯ ಸಂದೇಶದ ಮೂಲಕ.';

  @override
  String get valetSentTicket => 'ಮುದ್ರಿತ ಕ್ಲೈಮ್ ಟಿಕೆಟ್‌ನಲ್ಲಿ.';

  @override
  String get valetKeysTaken => 'ಕೀಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetCodeSent => 'ಕೋಡ್ ಅತಿಥಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get valetParkTheCar => 'ಕಾರನ್ನು ಪಾರ್ಕ್ ಮಾಡಿ';

  @override
  String valetSecretCodeWent(String name) {
    return 'ರಹಸ್ಯ 4 ಅಂಕಿಗಳ ಕೋಡ್ $name ಅವರಿಗೆ ಹೋಗಿದೆ';
  }

  @override
  String get valetTheGuest => 'ಅತಿಥಿ';

  @override
  String get valetCodeHidden => 'ಕೋಡ್ ಮರೆಮಾಡಲಾಗಿದೆ';

  @override
  String get valetCar => 'ಕಾರು';

  @override
  String get valetTaken => 'ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetSpotTaken => 'ಆ ಸ್ಥಳ ತುಂಬಿದೆ. ಬೇರೆ ಆರಿಸಿ.';

  @override
  String get valetWhereParked => 'ಎಲ್ಲಿ ಪಾರ್ಕ್ ಮಾಡಿದಿರಿ?';

  @override
  String get valetChooseSpot => 'ಸ್ಥಳ ಆರಿಸಿ';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot ನಲ್ಲಿ ಪಾರ್ಕ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get valetArea => 'ಪ್ರದೇಶ';

  @override
  String get valetSpotHint => 'ಸ್ಥಳ · ತುಂಬಿದವುಗಳನ್ನು ಅಡ್ಡಗೆರೆ ಹಾಕಲಾಗಿದೆ';

  @override
  String get valetPhotoSoon => 'ಪಾರ್ಕ್ ಮಾಡಿದ ಕಾರಿನ ಫೋಟೋ: ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ಖಾಲಿ';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ಖಾಲಿ';
  }

  @override
  String get valetNotParkedYet => 'ಇನ್ನೂ ಪಾರ್ಕ್ ಆಗಿಲ್ಲ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'ಕೀ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String get valetGuestAsked => 'ಅತಿಥಿ ಕಾರು ಕೇಳಿದ್ದಾರೆ';

  @override
  String valetCarRequestedAt(String time) {
    return '$time ಕ್ಕೆ ಕಾರು ಕೇಳಲಾಗಿದೆ';
  }

  @override
  String get valetGuestLeavingUnnamed => 'ಅತಿಥಿ ಹೊರಡುತ್ತಿದ್ದಾರೆ';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ಹೊರಡುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get valetAskedFromApp =>
      'ಅವರು Monetazo ಆ್ಯಪ್‌ನಿಂದ ಕೇಳಿದ್ದಾರೆ. ಅವರಿಗೆ ನಿಮ್ಮ ಪ್ರಗತಿ ನೇರವಾಗಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get valetParkedAtLabel => 'ಪಾರ್ಕ್ ಮಾಡಿದ ಸ್ಥಳ';

  @override
  String valetSince(String time) {
    return '$time ರಿಂದ';
  }

  @override
  String get valetGuest => 'ಅತಿಥಿ';

  @override
  String get valetStepLog => 'ಹಂತಗಳ ಲಾಗ್';

  @override
  String get valetHandOverKeys => 'ಕೀಗಳನ್ನು ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get valetHandOverKeysCode => 'ಕೀಗಳನ್ನು ಹಸ್ತಾಂತರಿಸಿ · ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get valetStepKeysTaken => 'ಕೀಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get valetStepParked => 'ಪಾರ್ಕ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get valetStepRequested => 'ಅತಿಥಿ ಕೇಳಿದ್ದು';

  @override
  String get valetStepAtDoor => 'ಬಾಗಿಲಲ್ಲಿ';

  @override
  String get valetStepHandedOver =>
      'ಕೋಡ್ ಪರಿಶೀಲಿಸಲಾಗಿದೆ, ಕೀಗಳನ್ನು ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ';

  @override
  String get valetProgress => 'ಪ್ರಗತಿ';

  @override
  String get valetLogNeedsConnection => 'ಲಾಗ್‌ಗೆ ಸಂಪರ್ಕ ಬೇಕು.';

  @override
  String get valetNoSavedCode => 'ಸಂಪರ್ಕವಿಲ್ಲ ಮತ್ತು ಈ ಕಾರಿಗೆ ಉಳಿಸಿದ ಕೋಡ್ ಇಲ್ಲ.';

  @override
  String get valetWaitingSecond => 'ಇನ್ನೊಬ್ಬ ವ್ಯಕ್ತಿಯ ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿದೆ.';

  @override
  String get valetReasonFirst => 'ಮೊದಲು ಕಾರಣ ಬರೆಯಿರಿ.';

  @override
  String get valetApprovalRequired => 'ಅನುಮೋದನೆ ಅಗತ್ಯ.';

  @override
  String get valetUnlockNeedsConnection => 'ಅನ್‌ಲಾಕ್ ಮಾಡಲು ಸಂಪರ್ಕ ಬೇಕು.';

  @override
  String get valetCodeCorrect => 'ಕೋಡ್ ಸರಿಯಾಗಿದೆ. ಕೀಗಳನ್ನು ಹಸ್ತಾಂತರಿಸಿ.';

  @override
  String get valetBackToCars => 'ಕಾರುಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String valetHandBack(String plate) {
    return '$plate ಹಿಂದಿರುಗಿಸಿ';
  }

  @override
  String get valetAskForCode => 'ಕೋಡ್ ಕೇಳಿ';

  @override
  String get valetReleaseKeys => 'ಕೀಗಳನ್ನು ಬಿಡುಗಡೆ ಮಾಡಿ';

  @override
  String get valetAsk => 'ಕೇಳಿ: ';

  @override
  String get valetForCode =>
      ' ಅವರ Monetazo ಆ್ಯಪ್‌ನಲ್ಲಿರುವ 4 ಅಂಕಿಗಳ ಕೋಡ್. ಅದಿಲ್ಲದೆ ಎಂದಿಗೂ ಕೀಗಳನ್ನು ನೀಡಬೇಡಿ.';

  @override
  String get valetCode => 'ಕೋಡ್';

  @override
  String valetDigitsOf4(int count) {
    return '4 ರಲ್ಲಿ $count ಅಂಕಿಗಳು';
  }

  @override
  String get valetHandoverLocked => 'ಹಸ್ತಾಂತರ ಲಾಕ್ ಆಗಿದೆ';

  @override
  String get valetThreeWrong =>
      'ಮೂರು ತಪ್ಪು ಕೋಡ್‌ಗಳು. ಮ್ಯಾನೇಜರ್ ಅನ್‌ಲಾಕ್ ಮಾಡುವವರೆಗೆ ಪ್ರತಿ ಕೋಡ್ ತಿರಸ್ಕೃತವಾಗುತ್ತದೆ. ಕೀಗಳನ್ನು ಇಟ್ಟುಕೊಂಡು ಮ್ಯಾನೇಜರ್ ಅವರನ್ನು ಕರೆಯಿರಿ.';

  @override
  String get valetReason => 'ಕಾರಣ';

  @override
  String get valetUnlockWithApproval => 'ಅನುಮೋದನೆಯೊಂದಿಗೆ ಅನ್‌ಲಾಕ್ ಮಾಡಿ';

  @override
  String get valetAskManagerUnlock =>
      'ಅನ್‌ಲಾಕ್ ಮಾಡಲು ನಿಮ್ಮ ಮ್ಯಾನೇಜರ್ ಅವರನ್ನು ಕೇಳಿ.';

  @override
  String get valetKeyClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String get valetKeyDelete => 'ಅಳಿಸಿ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ತಪ್ಪು ಕೋಡ್. $count ಪ್ರಯತ್ನಗಳು ಉಳಿದಿವೆ.',
      one: 'ತಪ್ಪು ಕೋಡ್. 1 ಪ್ರಯತ್ನ ಉಳಿದಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ಇನ್ನೂ ಆಫ್‌ಲೈನ್. ಸಿಂಕ್‌ಗಾಗಿ $count ಕಾಯುತ್ತಿದೆ.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಸಿಂಕ್ ಆಗಿದೆ. ಪರಿಶೀಲಿಸಲು $count ನಕಲು ಸ್ಕ್ಯಾನ್‌ಗಳು.',
      one: 'ಸಿಂಕ್ ಆಗಿದೆ. ಪರಿಶೀಲಿಸಲು 1 ನಕಲು ಸ್ಕ್ಯಾನ್.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ಸಿಂಕ್ ಆಗಿದೆ.';

  @override
  String get orgScanningFor => 'ನೀವು ಸ್ಕ್ಯಾನ್ ಮಾಡುತ್ತಿರುವುದು';

  @override
  String orgDoor(String name) {
    return 'ಬಾಗಿಲು $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ಪ್ರವೇಶ $from–$to';
  }

  @override
  String get orgScannedByYou => 'ನೀವು ಸ್ಕ್ಯಾನ್ ಮಾಡಿದ್ದು';

  @override
  String get orgInsideAllDoors => 'ಒಳಗೆ, ಎಲ್ಲಾ ಬಾಗಿಲುಗಳು';

  @override
  String get orgWaitingToSync => 'ಸಿಂಕ್‌ಗಾಗಿ ಕಾಯುತ್ತಿದೆ';

  @override
  String get orgNotSyncedYet => 'ಇನ್ನೂ ಸಿಂಕ್ ಆಗಿಲ್ಲ';

  @override
  String get orgLastSync => 'ಕೊನೆಯ ಸಿಂಕ್ ';

  @override
  String orgPendingNote(int count) {
    return ' · ಸಿಂಕ್‌ಗಾಗಿ $count ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'ಪರಿಶೀಲಿಸಲು $count ನಕಲು ಸ್ಕ್ಯಾನ್(ಗಳು)';
  }

  @override
  String get orgRoleNote =>
      'ನಿಮ್ಮ ಪಾತ್ರ ಬಾಗಿಲಿನ ಸ್ಕ್ಯಾನರ್. ನೀವು ಈ ಬಾಗಿಲಿನಲ್ಲಿ ಈ ಈವೆಂಟ್‌ನ ಟಿಕೆಟ್‌ಗಳನ್ನು ಪರಿಶೀಲಿಸಬಹುದು. ಮಾರಾಟ ಮತ್ತು ಇತರ ಈವೆಂಟ್‌ಗಳು ಮರೆಯಾಗಿರುತ್ತವೆ.';

  @override
  String get orgScanTickets => 'ಟಿಕೆಟ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get orgSyncNow => 'ಈಗ ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String get orgInviteNoContacts =>
      'ಜನರನ್ನು ಆಹ್ವಾನಿಸಲು ಸಂಪರ್ಕ ಪ್ರವೇಶ ಅನುಮತಿಸಿ. ಏನೂ ಕಳುಹಿಸಿಲ್ಲ.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ಕಳುಹಿಸಲಾಗಿದೆ, $skipped ಬಿಟ್ಟಿದೆ, ಸಮ್ಮತಿ ಇಲ್ಲ';
  }

  @override
  String get orgGetPeopleIn => 'ಜನರನ್ನು ಒಳಗೆ ಬಿಡಿ';

  @override
  String get orgMyContacts => 'ನನ್ನ ಸ್ವಂತ ಸಂಪರ್ಕಗಳು';

  @override
  String get orgFromPhoneYes => 'ನಿಮ್ಮ ಫೋನ್‌ನಿಂದ, ಅವರ ಒಪ್ಪಿಗೆಯೊಂದಿಗೆ';

  @override
  String get orgPastGuestsSoon =>
      'ಹಿಂದಿನ ಅತಿಥಿಗಳು ಮತ್ತು Instagram ಪ್ರೇಕ್ಷಕರು ಇಲ್ಲಿ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get orgInvitesSentBy =>
      'ಆಹ್ವಾನಗಳನ್ನು Monetazo ಕಳುಹಿಸುತ್ತದೆ, ನಿಮ್ಮಿಂದ ಸಂದೇಶ ಪಡೆಯಲು ಒಪ್ಪಿದವರಿಗೆ ಮಾತ್ರ.';

  @override
  String get orgAddFromContacts => 'ನನ್ನ ಫೋನ್ ಸಂಪರ್ಕಗಳಿಂದ ಸೇರಿಸಿ';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಆಹ್ವಾನಗಳನ್ನು ಕಳುಹಿಸಿ',
      one: '1 ಆಹ್ವಾನ ಕಳುಹಿಸಿ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'ಅತಿಥಿಯ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ಈ ಈವೆಂಟ್ ಪ್ರತಿ ಅತಿಥಿಗೆ $limit ಜೊತೆಗಾರರಿಗೆ ಅವಕಾಶ ನೀಡುತ್ತದೆ. ಯಾರನ್ನೂ ಸೇರಿಸಿಲ್ಲ.',
      one:
          'ಈ ಈವೆಂಟ್ ಪ್ರತಿ ಅತಿಥಿಗೆ 1 ಜೊತೆಗಾರರಿಗೆ ಅವಕಾಶ ನೀಡುತ್ತದೆ. ಯಾರನ್ನೂ ಸೇರಿಸಿಲ್ಲ.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ಸೇರಿಸಲಾಗಿದೆ.';

  @override
  String get orgGuestList => 'ಅತಿಥಿ ಪಟ್ಟಿ';

  @override
  String get orgSearchGuests => 'ಅತಿಥಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String orgSearchNGuests(int count) {
    return '$count ಅತಿಥಿಗಳನ್ನು ಹುಡುಕಿ';
  }

  @override
  String get orgAddToGuestList => 'ಅತಿಥಿ ಪಟ್ಟಿಗೆ ಸೇರಿಸಿ';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ಜೊತೆಗಾರರ ಮಿತಿ: ಪ್ರತಿ ಅತಿಥಿಗೆ $limit';
  }

  @override
  String get orgPlusOnes => 'ಜೊತೆಗಾರರು';

  @override
  String get orgFreeTicket => 'ಉಚಿತ ಟಿಕೆಟ್ ಕಳುಹಿಸಿ';

  @override
  String get orgAddGuest => 'ಅತಿಥಿ ಸೇರಿಸಿ';

  @override
  String get orgScan => 'ಸ್ಕ್ಯಾನ್';

  @override
  String get orgPointCamera => 'ಕ್ಯಾಮೆರಾವನ್ನು ಟಿಕೆಟ್‌ನತ್ತ ತೋರಿಸಿ';

  @override
  String get orgCameraNotWorking => 'ಕ್ಯಾಮೆರಾ ಕೆಲಸ ಮಾಡುತ್ತಿಲ್ಲವೇ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ಟಿಕೆಟ್ ಐಡಿ';

  @override
  String get orgCheckTicket => 'ಟಿಕೆಟ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get orgLetThemIn => 'ಒಳಗೆ ಬಿಡಿ';

  @override
  String orgTicketTier(String tier) {
    return '$tier ಟಿಕೆಟ್';
  }

  @override
  String get orgOnePerson => '1 ವ್ಯಕ್ತಿ';

  @override
  String get orgRowName => 'ಹೆಸರು';

  @override
  String get orgAlreadyUsed => 'ಈಗಾಗಲೇ ಬಳಸಲಾಗಿದೆ';

  @override
  String orgScannedAt(String time) {
    return 'ಈ ಟಿಕೆಟ್ ಅನ್ನು $time ಕ್ಕೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String orgAtDoor(String name) {
    return 'ಬಾಗಿಲು $name ನಲ್ಲಿ';
  }

  @override
  String get orgFirstScan => 'ಮೊದಲ ಸ್ಕ್ಯಾನ್';

  @override
  String get orgNotForTonight => 'ಇಂದು ರಾತ್ರಿಗಲ್ಲ';

  @override
  String orgTicketForEvent(String event) {
    return 'ಈ ಟಿಕೆಟ್ $event ಗಾಗಿ ಇದೆ.';
  }

  @override
  String get orgTicketForOther => 'ಈ ಟಿಕೆಟ್ ಬೇರೆ ಈವೆಂಟ್‌ಗಾಗಿ ಇದೆ.';

  @override
  String get orgRowEvent => 'ಈವೆಂಟ್';

  @override
  String get orgRefunded => 'ಹಿಂತಿರುಗಿಸಲಾಗಿದೆ';

  @override
  String get orgDoNotAdmit => 'ಪ್ರವೇಶ ನೀಡಬೇಡಿ';

  @override
  String get orgOutsideWindow => 'ಪ್ರವೇಶ ವಿಂಡೋ ಹೊರಗೆ';

  @override
  String get orgDoorNotOpen => 'ಈ ಬಾಗಿಲು ಈ ಟಿಕೆಟ್‌ಗೆ ಈಗ ತೆರೆದಿಲ್ಲ';

  @override
  String get orgInvalidTicket => 'ಅಮಾನ್ಯ ಟಿಕೆಟ್';

  @override
  String get orgNotMonetazoTicket => 'ಈ ಬಾಗಿಲಿಗೆ Monetazo ಟಿಕೆಟ್ ಅಲ್ಲ';

  @override
  String get orgNotInListFlagged =>
      'ಇನ್ನೂ ಪಟ್ಟಿಯಲ್ಲಿಲ್ಲ, ಪರಿಶೀಲನೆಗೆ ಗುರುತಿಸಲಾಗಿದೆ';

  @override
  String get orgCheckedOffline => 'ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಪರಿಶೀಲಿಸಲಾಗಿದೆ';

  @override
  String get orgScanNext => 'ಮುಂದಿನದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get eposEnterCash => 'ನಗದು ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ಲೋಡ್ ಮಾಡಲಾಗಿದೆ. ಬ್ಯಾಲೆನ್ಸ್ $balance.';
  }

  @override
  String get eposNoAccess => 'ನಿಮಗೆ ಇದಕ್ಕೆ ಪ್ರವೇಶವಿಲ್ಲ.';

  @override
  String get eposTagUnknown => 'ಈ ಟ್ಯಾಗ್ ಈ ಈವೆಂಟ್‌ಗೆ ತಿಳಿದಿಲ್ಲ.';

  @override
  String get eposTopupOffline =>
      'ಟಾಪ್-ಅಪ್‌ಗಳಿಗೆ ಸಂಪರ್ಕ ಬೇಕು. ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಆದಾಗ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eposTagReadFailed => 'ಟ್ಯಾಗ್ ಓದಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eposTopUp => 'ಟಾಪ್ ಅಪ್';

  @override
  String get eposTopUpHelp =>
      'ನಗದು ತೆಗೆದುಕೊಳ್ಳಿ, ಟ್ಯಾಗ್ ಅನ್ನು ಫೋನ್‌ಗೆ ಹಿಡಿಯಿರಿ ಮತ್ತು ಕ್ರೆಡಿಟ್ ಆಗಿ ಲೋಡ್ ಮಾಡಿ.';

  @override
  String eposCashTaken(String currency) {
    return 'ತೆಗೆದುಕೊಂಡ ನಗದು ($currency)';
  }

  @override
  String get eposTopUpRow => 'ಟಾಪ್-ಅಪ್';

  @override
  String get eposTakeCashLoad => 'ನಗದು ತೆಗೆದುಕೊಂಡು ಟ್ಯಾಗ್ ಲೋಡ್ ಮಾಡಿ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಇನ್ನೂ $count ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ.',
      one: 'ಇನ್ನೂ 1 ಟೋಕನ್ ತೆಗೆದುಕೊಳ್ಳಿ.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ಟೋಕನ್‌ಗಳು';

  @override
  String eposTokensDue(int count) {
    return 'ಬಾಕಿ ಟೋಕನ್‌ಗಳು: $count';
  }

  @override
  String get eposTokensHelp =>
      'ಅತಿಥಿಯಿಂದ ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ ಮತ್ತು ಚಿಲ್ಲರೆಯನ್ನು ಟೋಕನ್‌ಗಳಲ್ಲಿ ನೀಡಿ.';

  @override
  String get eposTokensHanded => 'ಟೋಕನ್‌ಗಳನ್ನು ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ';

  @override
  String get eposTakeTokensChange => 'ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಂಡು ಚಿಲ್ಲರೆ ನೀಡಿ';

  @override
  String get eposOrder => 'ಆರ್ಡರ್';

  @override
  String get eposClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String eposRemoveItem(String name) {
    return '$name ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String eposAddItem(String name) {
    return '$name ಸೇರಿಸಿ';
  }

  @override
  String get eposTotal => 'ಒಟ್ಟು';

  @override
  String eposOrTokens(int count) {
    return 'ಅಥವಾ ಟೋಕನ್ ಸ್ವೀಕರಿಸುವ ಐಟಂಗಳಿಗೆ $count ಟೋಕನ್‌ಗಳು.';
  }

  @override
  String get eposHoldReader =>
      'ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್, ಕಾರ್ಡ್ ಅಥವಾ ಫೋನ್ ಅನ್ನು ರೀಡರ್‌ಗೆ ಹಿಡಿಯಿರಿ…';

  @override
  String get eposTagOrWristband => 'ಟ್ಯಾಗ್ ಅಥವಾ ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್';

  @override
  String get eposPreloaded => 'ಮೊದಲೇ ಲೋಡ್ ಮಾಡಿದ ಕ್ರೆಡಿಟ್';

  @override
  String get eposPaperCoupon => 'ಕಾಗದ ಅಥವಾ QR ಕೂಪನ್ ಶೀಟ್';

  @override
  String get eposMyShift => 'ನನ್ನ ಪಾಳಿ';

  @override
  String get eposOrders => 'ಆರ್ಡರ್‌ಗಳು';

  @override
  String get eposSold => 'ಮಾರಾಟವಾಗಿದೆ';

  @override
  String get eposTokensIn => 'ಒಳಬಂದ ಟೋಕನ್‌ಗಳು';

  @override
  String get eposWaitingSync => 'ಸಿಂಕ್‌ಗಾಗಿ ಕಾಯುತ್ತಿದೆ';

  @override
  String get eposSyncNow => 'ಈಗ ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String get eposEndShift => 'ಪಾಳಿ ಮುಗಿಸಿ';

  @override
  String get eposManagerReason => 'ಮ್ಯಾನೇಜರ್ ಕಾರಣ';

  @override
  String get eposOverrideEnd => 'ಅತಿಕ್ರಮಿಸಿ ಪಾಳಿ ಮುಗಿಸಿ';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಕಳುಹಿಸದ ನಮೂದುಗಳು. ಕಳುಹಿಸಲು ಸಂಪರ್ಕಿಸಿ',
      one: '1 ಕಳುಹಿಸದ ನಮೂದು. ಕಳುಹಿಸಲು ಸಂಪರ್ಕಿಸಿ',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ಅಥವಾ ಮ್ಯಾನೇಜರ್ ಕಾರಣದೊಂದಿಗೆ ಪಾಳಿ ಮುಗಿಸಬಹುದು.';

  @override
  String get eposShiftEnded => 'ಪಾಳಿ ಮುಗಿದಿದೆ.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ಪಾಳಿ $count ಕಳುಹಿಸದ ನಮೂದುಗಳೊಂದಿಗೆ ಮುಗಿದಿದೆ. ಅವು ಸರತಿಯಲ್ಲಿ ಉಳಿದು ಸಂಪರ್ಕಿಸಿದಾಗ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.',
      one:
          'ಪಾಳಿ 1 ಕಳುಹಿಸದ ನಮೂದಿನೊಂದಿಗೆ ಮುಗಿದಿದೆ. ಅದು ಸರತಿಯಲ್ಲಿ ಉಳಿದು ಸಂಪರ್ಕಿಸಿದಾಗ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ಸಿಂಕ್ ಆಗಿದೆ.';

  @override
  String get eposStillOffline => 'ಇನ್ನೂ ಆಫ್‌ಲೈನ್.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ಆಫ್‌ಲೈನ್‌ನಲ್ಲೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ: ಟ್ಯಾಗ್‌ಗಳು ತಮ್ಮ ಬ್ಯಾಲೆನ್ಸ್ ಹೊತ್ತಿರುತ್ತವೆ ಮತ್ತು ಸಿಗ್ನಲ್ ಮರಳಿದಾಗ ಫೋನ್ ಸಿಂಕ್ ಆಗುತ್ತದೆ. ಕಾರ್ಡ್ ಟ್ಯಾಪ್‌ಗಳು ಸ್ಥಳದ ಸ್ವಂತ ಖಾತೆಗೆ ಹೋಗುತ್ತವೆ.';

  @override
  String eposWristband(String tag) {
    return 'ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ $tag. ';
  }

  @override
  String get eposEventBar => 'ಈವೆಂಟ್ ಬಾರ್';

  @override
  String get eposTokensTaken => 'ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get eposPaidTokens => 'ಟೋಕನ್‌ಗಳಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get eposPaidTag => 'ಟ್ಯಾಗ್‌ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get eposSheetCrossed =>
      'ಟೋಕನ್‌ಗಳನ್ನು ಅಡ್ಡಗೆರೆ ಹಾಕಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಶೀಟ್ ಅನ್ನು ಎರಡು ಬಾರಿ ಬಳಸಲಾಗದು.';

  @override
  String get eposTokensOffWristband =>
      'ಟೋಕನ್‌ಗಳನ್ನು ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್‌ನಿಂದ ತೆಗೆಯಲಾಗುತ್ತದೆ.';

  @override
  String get eposGuestSeesBalance =>
      'ಅತಿಥಿಗೆ ಹೊಸ ಬ್ಯಾಲೆನ್ಸ್ ಆ್ಯಪ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get eposRowTokensTaken => 'ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get eposRowChange => 'ಬದಲಿಸಿ';

  @override
  String eposChangeTokens(int count) {
    return '$count ಟೋಕನ್‌ಗಳು';
  }

  @override
  String get eposRowTokensUsed => 'ಬಳಸಿದ ಟೋಕನ್‌ಗಳು';

  @override
  String get eposRowTokensRemaining => 'ಉಳಿದ ಟೋಕನ್‌ಗಳು';

  @override
  String get eposRowBefore => 'ಮೊದಲು';

  @override
  String get eposRowThisOrder => 'ಈ ಆರ್ಡರ್';

  @override
  String get eposRowLeftOnTag => 'ಟ್ಯಾಗ್‌ನಲ್ಲಿ ಉಳಿದಿದ್ದು';

  @override
  String get eposChargedOffline =>
      'ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ. ಸಂಪರ್ಕ ಮರಳಿದಾಗ ಸಿಂಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get eposNextGuest => 'ಮುಂದಿನ ಅತಿಥಿ';

  @override
  String get eposNotEnoughCredit => 'ಸಾಕಷ್ಟು ಕ್ರೆಡಿಟ್ ಇಲ್ಲ';

  @override
  String eposLowBalance(String balance) {
    return 'ಟ್ಯಾಗ್‌ನಲ್ಲಿ $balance ಇದೆ. ಉಳಿದದ್ದನ್ನು ಕಾರ್ಡ್‌ನಿಂದ ತೆಗೆದುಕೊಳ್ಳಿ ಅಥವಾ ಅತಿಥಿಯನ್ನು ಟಾಪ್-ಅಪ್ ಡೆಸ್ಕ್‌ಗೆ ಕಳುಹಿಸಿ. ಏನೂ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';
  }

  @override
  String get eposRowOnTag => 'ಟ್ಯಾಗ್‌ನಲ್ಲಿ';

  @override
  String get eposRowRestByCard => 'ಉಳಿದದ್ದು ಕಾರ್ಡ್‌ನಿಂದ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + ಕಾರ್ಡ್ ಬಳಸಿ';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'ಕಾರ್ಡ್ ಯಂತ್ರದಲ್ಲಿ $amount ತೆಗೆದುಕೊಳ್ಳಿ, ನಂತರ ಮತ್ತೆ ಶುಲ್ಕ ವಿಧಿಸಿ.';
  }

  @override
  String get eposSendTopupDesk => 'ಟಾಪ್-ಅಪ್ ಡೆಸ್ಕ್‌ಗೆ ಕಳುಹಿಸಿ';

  @override
  String get eposSendTopupNote =>
      'ಅತಿಥಿಯನ್ನು ಟಾಪ್-ಅಪ್ ಡೆಸ್ಕ್‌ಗೆ ಕಳುಹಿಸಿ, ನಂತರ ಮತ್ತೆ ಶುಲ್ಕ ವಿಧಿಸಿ.';

  @override
  String get eposRemoveItems => 'ಐಟಂಗಳನ್ನು ತೆಗೆದುಹಾಕಿ';

  @override
  String get eposNotAccepted => 'ಸ್ವೀಕರಿಸಲಾಗುವುದಿಲ್ಲ';

  @override
  String get eposEventMode => 'ಈವೆಂಟ್ ಮೋಡ್';

  @override
  String get eposReadTag => 'ಟ್ಯಾಗ್ ಓದಿ';

  @override
  String get eposTagCode => 'ಟ್ಯಾಗ್ ಕೋಡ್';

  @override
  String get kioskHowFindYou => 'ನಿಮ್ಮನ್ನು ಹೇಗೆ ಹುಡುಕುವುದು?';

  @override
  String get kioskEatingHere =>
      'ನೀವು ಇಲ್ಲೇ ಊಟ ಮಾಡುತ್ತಿದ್ದೀರಿ. ಆಹಾರ ನಿಮಗೆ ಹೇಗೆ ತಲುಪಬೇಕು ಎಂದು ಆರಿಸಿ.';

  @override
  String get kioskTableTent => 'ಟೇಬಲ್ ಟೆಂಟ್';

  @override
  String get kioskTableTentHelp =>
      'ಈ ಕಿಯೋಸ್ಕ್ ಪಕ್ಕದ ಹೋಲ್ಡರ್‌ನಿಂದ ಸಂಖ್ಯೆಯ ಸ್ಟ್ಯಾಂಡ್ ತೆಗೆದುಕೊಳ್ಳಿ. ನಾವು ಆಹಾರವನ್ನು ನಿಮ್ಮ ಟೇಬಲ್‌ಗೆ ತರುತ್ತೇವೆ.';

  @override
  String get kioskPickupToken => 'ಪಿಕಪ್ ಟೋಕನ್';

  @override
  String get kioskPickupTokenHelp =>
      'ಎಲ್ಲಾದರೂ ಕುಳಿತುಕೊಳ್ಳಿ. ಪಾಸ್ ಬಳಿಯ ಪರದೆಯಲ್ಲಿ ನಿಮ್ಮ ಆರ್ಡರ್ ಸಂಖ್ಯೆ ಕರೆಯುತ್ತೇವೆ, ನೀವು ಅದನ್ನು ಪಡೆದುಕೊಳ್ಳಿ.';

  @override
  String get kioskEnterTentNumber =>
      'ನಿಮ್ಮ ಟೇಬಲ್ ಟೆಂಟ್‌ನಲ್ಲಿರುವ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String kioskDigit(String digit) {
    return 'ಅಂಕಿ $digit';
  }

  @override
  String get kioskClearNumber => 'ಸಂಖ್ಯೆ ಅಳಿಸಿ';

  @override
  String get kioskDeleteLastDigit => 'ಕೊನೆಯ ಅಂಕಿ ಅಳಿಸಿ';

  @override
  String get kioskEnterTent => 'ನಿಮ್ಮ ಟೆಂಟ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String get kioskOrderEmpty => 'ನಿಮ್ಮ ಆರ್ಡರ್ ಖಾಲಿಯಾಗಿದೆ';

  @override
  String get kioskPickFromMenu => 'ಆರಂಭಿಸಲು ಮೆನುವಿನಿಂದ ಏನಾದರೂ ಆರಿಸಿ.';

  @override
  String get kioskBackToMenu => 'ಮೆನುಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get kioskYourOrder => 'ನಿಮ್ಮ ಆರ್ಡರ್';

  @override
  String get kioskAddMore => 'ಇನ್ನಷ್ಟು ಸೇರಿಸಿ';

  @override
  String get kioskPriceAtCounter => 'ಕೌಂಟರ್‌ನಲ್ಲಿ ಬೆಲೆ';

  @override
  String get kioskSomethingSweet => 'ಕೊನೆಯಲ್ಲಿ ಸಿಹಿ ಏನಾದರೂ ಬೇಕೇ?';

  @override
  String get kioskCouponCode => 'ಕೂಪನ್ ಕೋಡ್';

  @override
  String get kioskCouponHint => 'ಉದಾಹರಣೆಗೆ WINTER10';

  @override
  String get kioskApply => 'ಅನ್ವಯಿಸಿ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String get kioskPlaceOffline => 'ಆರ್ಡರ್ ಮಾಡಿ (ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿ)';

  @override
  String get kioskRemoveQ => 'ತೆಗೆದುಹಾಕಬೇಕೇ?';

  @override
  String get kioskKeep => 'ಇರಿಸಿ';

  @override
  String get kioskRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String kioskOneFewer(String name) {
    return 'ಒಂದು $name ಕಡಿಮೆ';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String kioskOneMore(String name) {
    return 'ಒಂದು $name ಹೆಚ್ಚು';
  }

  @override
  String get kioskSubtotal => 'ಉಪಮೊತ್ತ';

  @override
  String kioskCouponLine(String label) {
    return 'ಕೂಪನ್ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ಸೇರಿದೆ)';
  }

  @override
  String get kioskTotal => 'ಒಟ್ಟು';

  @override
  String get kioskOneItem => '1 ಐಟಂ';

  @override
  String kioskNItems(int count) {
    return '$count ಐಟಂಗಳು';
  }

  @override
  String get kioskAmountToPay => 'ಪಾವತಿಸಬೇಕಾದ ಮೊತ್ತ';

  @override
  String get kioskPayCounterInstead => 'ಬದಲಿಗೆ ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ';

  @override
  String get kioskTapInsert =>
      'ಕೆಳಗಿನ ರೀಡರ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಕಾರ್ಡ್ ಟ್ಯಾಪ್ ಮಾಡಿ, ಇನ್ಸರ್ಟ್ ಮಾಡಿ ಅಥವಾ ಸ್ವೈಪ್ ಮಾಡಿ';

  @override
  String get kioskPhonesWork => 'ಫೋನ್‌ಗಳು ಮತ್ತು ವಾಚ್‌ಗಳೂ ಕೆಲಸ ಮಾಡುತ್ತವೆ.';

  @override
  String get kioskCardReader => 'ಕಾರ್ಡ್ ರೀಡರ್';

  @override
  String get kioskTapToTry => 'ಪ್ರಯತ್ನಿಸಲು ಇಲ್ಲಿ ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get kioskBackToOrder => 'ನನ್ನ ಆರ್ಡರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get kioskDemoDecline => 'ಡೆಮೊ: ತಿರಸ್ಕೃತವಾಗುವ ಕಾರ್ಡ್ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get kioskProcessing => 'ಪಾವತಿ ಪ್ರಕ್ರಿಯೆಯಲ್ಲಿದೆ';

  @override
  String get kioskKeepCard => 'ನಿಮ್ಮ ಕಾರ್ಡ್ ಅನ್ನು ರೀಡರ್ ಮೇಲೆ ಇರಿಸಿ.';

  @override
  String get kioskPaymentCancelled => 'ಪಾವತಿ ರದ್ದಾಗಿದೆ';

  @override
  String get kioskCancelledBody =>
      'ಏನೂ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ. ಮತ್ತೆ ಆರಂಭಿಸಿ, ಅಥವಾ ನಿಮ್ಮ ಆರ್ಡರ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ.';

  @override
  String get kioskPayCardAgain => 'ಕಾರ್ಡ್‌ನಿಂದ ಮತ್ತೆ ಪಾವತಿಸಿ';

  @override
  String get kioskCardDeclined => 'ಕಾರ್ಡ್ ತಿರಸ್ಕೃತವಾಗಿದೆ';

  @override
  String get kioskDeclinedBody =>
      'ಏನೂ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ. ಬೇರೆ ಕಾರ್ಡ್ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಿಮ್ಮ ಆರ್ಡರ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ.';

  @override
  String get kioskTryAnotherCard => 'ಬೇರೆ ಕಾರ್ಡ್ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String kioskPutTent(String tent) {
    return 'ಟೆಂಟ್ $tent ಅನ್ನು ನಿಮ್ಮ ಟೇಬಲ್ ಮೇಲೆ ಇಡಿ. ನಾವು ಆಹಾರವನ್ನು ನಿಮಗೆ ತರುತ್ತೇವೆ.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'ಪಾಸ್ ಬಳಿಯ ಪರದೆಯನ್ನು ನೋಡಿ. ನಿಮ್ಮ ಆಹಾರ ಸಿದ್ಧವಾದಾಗ ನಾವು $number ಎಂದು ಕರೆಯುತ್ತೇವೆ.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ಪಾವತಿಸಲು ಕೌಂಟರ್‌ನಲ್ಲಿ ಸಂಖ್ಯೆ $number ತೋರಿಸಿ. ಪಾವತಿಯಾದ ತಕ್ಷಣ ನಾವು ಅಡುಗೆ ಆರಂಭಿಸುತ್ತೇವೆ.';
  }

  @override
  String get kioskPaidThanks => 'ಪಾವತಿಯಾಗಿದೆ. ಧನ್ಯವಾದಗಳು.';

  @override
  String get kioskNotPaidYet => 'ಇನ್ನೂ ಪಾವತಿಯಾಗಿಲ್ಲ';

  @override
  String get kioskYourNumber => 'ನಿಮ್ಮ ಸಂಖ್ಯೆ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ಆರ್ಡರ್ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ಹೊಸ ಆರ್ಡರ್ ಆರಂಭಿಸಿ';

  @override
  String kioskStartingOver(int count) {
    return '$count ಸೆಕೆಂಡ್‌ನಲ್ಲಿ ಮತ್ತೆ ಆರಂಭವಾಗುತ್ತದೆ';
  }

  @override
  String get kioskSeeCashier => 'ದಯವಿಟ್ಟು ಕ್ಯಾಷಿಯರ್ ಅವರನ್ನು ಭೇಟಿಯಾಗಿ';

  @override
  String get kioskPaymentWentThrough =>
      'ನಿಮ್ಮ ಪಾವತಿ ಯಶಸ್ವಿಯಾಗಿದೆ. ಈ ಆರ್ಡರ್ ಸಂಖ್ಯೆಯನ್ನು ತೋರಿಸಿ:';

  @override
  String get kioskDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kioskOrderSaved => 'ನಿಮ್ಮ ಆರ್ಡರ್ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get kioskOrderSavedBody =>
      'ನಾವು ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಆದ ತಕ್ಷಣ ಕಳುಹಿಸುತ್ತೇವೆ. ದಯವಿಟ್ಟು ಇಲ್ಲಿ ಕಾಯಿರಿ, ಕ್ಯಾಷಿಯರ್‌ಗೆ ನೀಡಲು ನಿಮಗೆ ಒಂದು ಸಂಖ್ಯೆ ಸಿಗುತ್ತದೆ.';

  @override
  String waiterTableTitle(String label) {
    return 'ಟೇಬಲ್ $label';
  }

  @override
  String get waiterSeatShared => 'ಹಂಚಿಕೆ';

  @override
  String waiterSeatN(String n) {
    return 'ಆಸನ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ಪಾವತಿಯಾಗಿದೆ · ಟೇಬಲ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ';
  }

  @override
  String get waiterCheckSettled =>
      'ಬಿಲ್ ಇತ್ಯರ್ಥವಾಗಿದೆ. ಅತಿಥಿಗಳು ಹೊರಟ ನಂತರ ಟೇಬಲ್ ಸ್ವಚ್ಛ ಎಂದು ಗುರುತಿಸಿ.';

  @override
  String get waiterBackToTables => 'ಟೇಬಲ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get waiterSplitWhole => 'ಇಡೀ ಟೇಬಲ್';

  @override
  String get waiterSplitByGuest => 'ಅತಿಥಿಯ ಪ್ರಕಾರ';

  @override
  String get waiterSplitEven => 'ಸಮಾನವಾಗಿ';

  @override
  String get waiterSplitWholeHint =>
      'ಇಡೀ ಟೇಬಲ್: ಒಂದು ಪಾವತಿ ಬಿಲ್‌ನಲ್ಲಿರುವ ಎಲ್ಲವನ್ನೂ ಒಳಗೊಳ್ಳುತ್ತದೆ.';

  @override
  String get waiterSplitByGuestHint =>
      'ಅತಿಥಿಯ ಪ್ರಕಾರ: ಕೆಳಗಿನ ಅತಿಥಿಯ ಮೇಲೆ ಟ್ಯಾಪ್ ಮಾಡಿ. ಅವರು ತಾವು ಆರ್ಡರ್ ಮಾಡಿದ್ದಕ್ಕೆ ಮತ್ತು ಹಂಚಿಕೆಯ ಐಟಂಗಳ ತಮ್ಮ ಪಾಲಿಗೆ ಮಾತ್ರ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get waiterSplitEvenHint =>
      'ಸಮಾನವಾಗಿ: ಒಟ್ಟು ಮೊತ್ತವನ್ನು ಸಮಾನ ಭಾಗಗಳಾಗಿ ಕತ್ತರಿಸಲಾಗುತ್ತದೆ. ಪ್ರತಿ ವ್ಯಕ್ತಿಗೆ ಒಂದು ಪಾವತಿ ತೆಗೆದುಕೊಳ್ಳಿ.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ಆರ್ಡರ್‌ಗೆ ಹಿಂತಿರುಗಿ';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ಬಿಲ್ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '1 ಐಟಂ',
    );
    return '$_temp0 · ಎಲ್ಲವೂ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '1 ಐಟಂ',
    );
    return '$_temp0 · $unsent ಕಳುಹಿಸಿಲ್ಲ';
  }

  @override
  String get waiterTotal => 'ಒಟ್ಟು';

  @override
  String get waiterSplitLocked => 'ಮೊದಲ ಪಾವತಿಯ ನಂತರ ವಿಭಜನೆ ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get waiterPayWith => 'ಇದರಿಂದ ಪಾವತಿಸಿ';

  @override
  String get waiterMethodCard => 'ಕಾರ್ಡ್';

  @override
  String get waiterTip => 'ಟಿಪ್';

  @override
  String get waiterNoTip => 'ಟಿಪ್ ಇಲ್ಲ';

  @override
  String get waiterPickGuestToPay =>
      'ಯಾರ ಪರವಾಗಿ ಪಾವತಿಸಬೇಕು ಎಂದು ಅತಿಥಿಯನ್ನು ಆರಿಸಿ';

  @override
  String get waiterChooseShare => 'ಪಾಲು ಆರಿಸಿ';

  @override
  String waiterPayAtTable(String amount) {
    return 'ಟೇಬಲ್‌ನಲ್ಲಿ $amount ಪಾವತಿಸಿ';
  }

  @override
  String get waiterTablePayment => 'ಟೇಬಲ್ ಪಾವತಿ';

  @override
  String get waiterWaitingPayment => 'ಪಾವತಿಗಾಗಿ ಕಾಯುತ್ತಿದೆ';

  @override
  String get waiterGuestScansUpi =>
      'ಅತಿಥಿ UPI QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ತಮ್ಮ ಆ್ಯಪ್‌ನಲ್ಲಿ ಅನುಮೋದಿಸುತ್ತಾರೆ.';

  @override
  String get waiterGuestTapsCard =>
      'ಅತಿಥಿ ಕಾರ್ಡ್ ಯಂತ್ರದಲ್ಲಿ ಕಾರ್ಡ್ ಟ್ಯಾಪ್ ಮಾಡುತ್ತಾರೆ ಅಥವಾ ಇನ್ಸರ್ಟ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count ಜನರ ನಡುವೆ ಸಮಾನವಾಗಿ ವಿಭಜನೆ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count ರಲ್ಲಿ $paid ಪಾವತಿಸಿದ್ದಾರೆ';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get waiterReconnectingKeep =>
      'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ. ಹೊಸ ಐಟಂಗಳು ಈ ಫೋನ್‌ನಲ್ಲಿ ಉಳಿಯುತ್ತವೆ.';

  @override
  String get waiterBill => 'ಬಿಲ್';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳನ್ನು ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಿ',
      one: '1 ಐಟಂ ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಿ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'ಎಲ್ಲಾ ಐಟಂಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿದೆ',
      one: '1 ಐಟಂ ಕಳುಹಿಸಲಾಗಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · ತಡೆಹಿಡಿದ ಕೋರ್ಸ್‌ಗಳು ನೀವು ಫೈರ್ ಮಾಡುವವರೆಗೆ ಕಾಯುತ್ತವೆ';

  @override
  String get waiterBackToMyTables => 'ನನ್ನ ಟೇಬಲ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get waiterOrderingFor => 'ಯಾರಿಗಾಗಿ ಆರ್ಡರ್ ಮಾಡುತ್ತಿದ್ದೀರಿ?';

  @override
  String get waiterNoItems => 'ಐಟಂಗಳಿಲ್ಲ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '1 ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'ಮೆನು';

  @override
  String waiterTicketNew(int count) {
    return 'ಟಿಕೆಟ್ · $count ಹೊಸ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಟಿಕೆಟ್ · $count ಐಟಂಗಳು',
      one: 'ಟಿಕೆಟ್ · 1 ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ಮೆನುವಿನಲ್ಲಿ ಹುಡುಕಿ';

  @override
  String get waiterAll => 'ಎಲ್ಲಾ';

  @override
  String get waiterNothingHere => 'ಇಲ್ಲಿ ಇನ್ನೂ ಏನೂ ಇಲ್ಲ';

  @override
  String waiterNoMatch(String query) {
    return '“$query” ಗೆ ಹೊಂದುವ ಐಟಂಗಳಿಲ್ಲ';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ಈ ವರ್ಗದಲ್ಲಿ “$query” ಗೆ ಹೊಂದುವ ಐಟಂಗಳಿಲ್ಲ';
  }

  @override
  String get waiterTryAnother => 'ಬೇರೆ ಪದ ಅಥವಾ ವರ್ಗ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get waiterClearSearch => 'ಹುಡುಕಾಟ ತೆರವುಗೊಳಿಸಿ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item ಅನ್ನು $seat ಗೆ ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get waiterNothingOrdered => 'ಇನ್ನೂ ಏನೂ ಆರ್ಡರ್ ಆಗಿಲ್ಲ';

  @override
  String get waiterPickDishes => 'ಮೆನುವಿನಿಂದ ಖಾದ್ಯಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name ಅನ್ನು $seat ಗೆ ಸರಿಸಲಾಗಿದೆ';
  }

  @override
  String get waiterTableTotal => 'ಟೇಬಲ್ ಒಟ್ಟು';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ಖಾಲಿಯಾಗಿದೆ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name ಗಾಗಿ ಆಯ್ಕೆಗಳನ್ನು ಆರಿಸಿ';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ಅನ್ನು $seat ಗೆ ಸೇರಿಸಿ';
  }

  @override
  String get waiterOptionsSuffix => ' · ಆಯ್ಕೆಗಳು';

  @override
  String get waiterSoldOut => 'ಖಾಲಿಯಾಗಿದೆ';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat ನಲ್ಲಿ $count ಹೊಸ';
  }

  @override
  String get waiterCourseHeld => 'ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String get waiterCourseNotSent => 'ಕಳುಹಿಸಿಲ್ಲ';

  @override
  String get waiterCourseSent => 'ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String waiterCourse(int k) {
    return 'ಕೋರ್ಸ್ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'ಕೋರ್ಸ್ $k ಫೈರ್ ಮಾಡಿ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'ಕೋರ್ಸ್ $k ತಡೆಹಿಡಿಯಿರಿ';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name ಗಾಗಿ ಆಸನ: $seat. $next ಗೆ ಬದಲಿಸಿ';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat ಗಾಗಿ';
  }

  @override
  String get waiterRequiredSuffix => ' (ಅಗತ್ಯ)';

  @override
  String get waiterCourseLabel => 'ಕೋರ್ಸ್';

  @override
  String get waiterNoteKitchen => 'ಅಡುಗೆಮನೆಗೆ ಟಿಪ್ಪಣಿ';

  @override
  String get waiterNoteHint => 'ಉದಾ. ಸಾಸ್ ಪಕ್ಕದಲ್ಲಿ';

  @override
  String waiterChooseMissing(String names) {
    return '$names ಆರಿಸಿ';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ಸೇರಿಸಲು $name ಆರಿಸಿ';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ಗೆ ಸೇರಿಸಿ';
  }

  @override
  String get gTickets => 'ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get gTicketsNotOnSale => 'ಟಿಕೆಟ್‌ಗಳು ಇನ್ನೂ ಮಾರಾಟಕ್ಕಿಲ್ಲ.';

  @override
  String get gHowManyTickets => 'ಎಷ್ಟು ಟಿಕೆಟ್‌ಗಳು?';

  @override
  String get gSubjectTickets => 'ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get gFewerTickets => 'ಕಡಿಮೆ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get gMoreTickets => 'ಹೆಚ್ಚು ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get gAddDinnerTable => 'ಡಿನ್ನರ್ ಟೇಬಲ್ ಸೇರಿಸಿ';

  @override
  String gSamePassDinner(String price) {
    return 'ಡಿನ್ನರ್ ಮತ್ತು ಶೋಗೆ ಒಂದೇ ಪಾಸ್. ಆಸನಕ್ಕೆ $price.';
  }

  @override
  String get gTableFor => 'ಟೇಬಲ್';

  @override
  String get gSubjectSeats => 'ಟೇಬಲ್‌ನಲ್ಲಿ ಆಸನಗಳು';

  @override
  String get gFewerSeats => 'ಕಡಿಮೆ ಆಸನಗಳು';

  @override
  String get gMoreSeats => 'ಹೆಚ್ಚು ಆಸನಗಳು';

  @override
  String get gChooseTicket => 'ಟಿಕೆಟ್ ಆರಿಸಿ';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String get gTierSoldOut => 'ಕ್ಷಮಿಸಿ, ಆ ಶ್ರೇಣಿ ಈಗಷ್ಟೇ ಮಾರಾಟವಾಗಿ ಮುಗಿದಿದೆ.';

  @override
  String get gEventEyebrow => 'ಈವೆಂಟ್';

  @override
  String get gPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಟಿಕೆಟ್‌ಗಳು',
      one: '1 ಟಿಕೆಟ್',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party ಜನರಿಗೆ ಡಿನ್ನರ್ ಟೇಬಲ್';
  }

  @override
  String get gBothOnPass => 'ಎರಡೂ ನಿಮ್ಮ ಪಾಸ್‌ನಲ್ಲಿವೆ.';

  @override
  String get gShowMyPass => 'ನನ್ನ ಪಾಸ್ ತೋರಿಸಿ';

  @override
  String get gSoldOut => 'ಖಾಲಿಯಾಗಿದೆ';

  @override
  String gOnlyLeft(int count) {
    return 'ಕೇವಲ $count ಉಳಿದಿದೆ';
  }

  @override
  String get gFree => 'ಉಚಿತ';

  @override
  String get gFreeLower => 'ಉಚಿತ';

  @override
  String get gScanEyebrow => 'ಸ್ಕ್ಯಾನ್';

  @override
  String get gPointAtCode => 'Monetazo ಕೋಡ್‌ನತ್ತ ತೋರಿಸಿ';

  @override
  String get gCodeLocations =>
      'ನಿಮ್ಮ ಟೇಬಲ್ ಮೇಲೆ, ಬಾಗಿಲಲ್ಲಿ ಅಥವಾ ಈವೆಂಟ್ ಪೋಸ್ಟರ್‌ನಲ್ಲಿ.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'ಕ್ಯಾಮೆರಾ ಮುಂದಿನ ಬಿಡುಗಡೆಯಲ್ಲಿ ತೆರೆಯುತ್ತದೆ. ಕೆಳಗೆ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get gCode => 'ಕೋಡ್';

  @override
  String get gOpen => 'ತೆರೆಯಿರಿ';

  @override
  String get gUnknownCode => 'ನಮಗೆ ಈ ಕೋಡ್ ತಿಳಿದಿಲ್ಲ.';

  @override
  String get gPay => 'ಪಾವತಿಸಿ';

  @override
  String gPayForTable(String table) {
    return 'ಟೇಬಲ್ $table ಗಾಗಿ ಪಾವತಿಸಿ';
  }

  @override
  String get gWristband => 'ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್';

  @override
  String get gNoWristband => 'ಇನ್ನೂ ವಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ ಇಲ್ಲ.';

  @override
  String get gTopUpPending =>
      'ಟಾಪ್ ಅಪ್ ದಾರಿಯಲ್ಲಿದೆ. ಬ್ಯಾಲೆನ್ಸ್ ಸ್ವಲ್ಪ ಸಮಯದಲ್ಲಿ ನವೀಕರಣಗೊಳ್ಳುತ್ತದೆ.';

  @override
  String get gExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get gTopUp => 'ಟಾಪ್ ಅಪ್';

  @override
  String get gTopUpUpi => 'UPI ಮೂಲಕ ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'ಕಾರ್ಡ್ ಮೂಲಕ ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ಬ್ಯಾಲೆನ್ಸ್ ರಿಫ್ರೆಶ್ ಮಾಡಿ';

  @override
  String get gReconnectingTitle => 'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get gCannotReach => 'ನಾವು ಈಗ Monetazo ತಲುಪಲಾಗುತ್ತಿಲ್ಲ.';

  @override
  String get gRetry => 'ಮರುಪ್ರಯತ್ನ';

  @override
  String gRemoveOne(String subject) {
    return 'ಒಂದು $subject ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String gAddOne(String subject) {
    return 'ಒಂದು $subject ಸೇರಿಸಿ';
  }

  @override
  String get gSubjectGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get gHowWantIt => 'ನಿಮಗೆ ಹೇಗೆ ಬೇಕು?';

  @override
  String get gPickUp => 'ಪಿಕ್ ಅಪ್';

  @override
  String get gSkipQueue =>
      'ಸರತಿ ತಪ್ಪಿಸಿ. ನಿಮ್ಮ ಪಾಸ್‌ನೊಂದಿಗೆ ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಡೆಯಿರಿ.';

  @override
  String get gReadyAt => 'ಸಿದ್ಧವಾಗುವ ಸಮಯ';

  @override
  String get gBasketEmpty => 'ನಿಮ್ಮ ಬ್ಯಾಸ್ಕೆಟ್ ಖಾಲಿಯಾಗಿದೆ.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'ಮೆನುವಿನಿಂದ ಇನ್ನಷ್ಟು ಸೇರಿಸಿ';

  @override
  String get gSubtotal => 'ಉಪಮೊತ್ತ';

  @override
  String get gTotal => 'ಒಟ್ಟು';

  @override
  String get gPayWith => 'ಇದರಿಂದ ಪಾವತಿಸಿ';

  @override
  String get gCancelFreeUntil =>
      'ಅಡುಗೆಮನೆ ಅಡುಗೆ ಆರಂಭಿಸುವವರೆಗೆ ನೀವು ಉಚಿತವಾಗಿ ರದ್ದುಗೊಳಿಸಬಹುದು.';

  @override
  String get gStatusPlaced => 'ಆರ್ಡರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get gStatusAccepted => 'ಅಡುಗೆಮನೆ ಸ್ವೀಕರಿಸಿದೆ';

  @override
  String get gStatusPreparing => 'ತಯಾರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get gStatusReady => 'ಪಿಕಪ್‌ಗೆ ಸಿದ್ಧ';

  @override
  String get gStatusCollected => 'ಸಂಗ್ರಹಿಸಲಾಗಿದೆ';

  @override
  String get gStatusCancelled => 'ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get gStepPlaced => 'ಆರ್ಡರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get gStepPlacedSub => 'ಅಡುಗೆಮನೆಗೆ ತಲುಪಿದೆ';

  @override
  String get gStepAccepted => 'ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get gStepAcceptedSub => 'ಅಡುಗೆಮನೆ ಶೀಘ್ರದಲ್ಲೇ ಆರಂಭಿಸುತ್ತದೆ';

  @override
  String get gStepCooking => 'ಅಡುಗೆ ನಡೆಯುತ್ತಿದೆ';

  @override
  String gStepCookingSub(String time) {
    return '$time ಕ್ಕೆ ತಾಜಾ ತಯಾರಿಸಲಾಗುತ್ತದೆ';
  }

  @override
  String get gStepReady => 'ಸಿದ್ಧ';

  @override
  String get gStepReadySub => 'ನಿಮ್ಮ ಪಾಸ್‌ನೊಂದಿಗೆ ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಡೆಯಿರಿ';

  @override
  String gPaidAmount(String amount) {
    return 'ಪಾವತಿಸಲಾಗಿದೆ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ಕ್ಕೆ ಪಿಕಪ್';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ಒಟ್ಟು $total';
  }

  @override
  String get gCheckStatus => 'ಸ್ಥಿತಿ ಪರಿಶೀಲಿಸಿ';

  @override
  String get gCancelOrder => 'ಆರ್ಡರ್ ರದ್ದುಗೊಳಿಸಿ';

  @override
  String get gKitchenStarted =>
      'ಅಡುಗೆಮನೆ ಆರಂಭಿಸಿದೆ, ಆದ್ದರಿಂದ ಈ ಆರ್ಡರ್ ರದ್ದುಗೊಳಿಸಲಾಗದು.';

  @override
  String get gXpEyebrow => 'Monetazo ಅನುಭವಗಳು';

  @override
  String get gXpHeadline => 'ಇಡೀ ರಾತ್ರಿಯ ಹೊರಗಿನ ಕಾರ್ಯಕ್ರಮ, ಒಮ್ಮೆಯೇ ಬುಕ್';

  @override
  String get gXpIntro =>
      'ಪ್ರತಿ ಅನುಭವವು ಟೇಬಲ್, ಈವೆಂಟ್ ಅಥವಾ ರುಚಿ ನೋಡುವಿಕೆ, ಮತ್ತು ವ್ಯಾಲೆ ಅಥವಾ ಕ್ಲೋಕ್‌ರೂಮ್‌ನಂತಹ ಹೆಚ್ಚುವರಿಗಳನ್ನು ಒಟ್ಟಿಗೆ ಕಟ್ಟುತ್ತದೆ. ಒಂದು ಬೆಲೆ, ಒಂದು ಪಾಸ್.';

  @override
  String get gXpNone => 'ಇನ್ನೂ ಅನುಭವಗಳಿಲ್ಲ.';

  @override
  String get gXpFrom => 'ರಿಂದ';

  @override
  String get gXpPerGuest => 'ಪ್ರತಿ ಅತಿಥಿಗೆ';

  @override
  String get gXpBookThis => 'ಇದನ್ನು ಬುಕ್ ಮಾಡಿ';

  @override
  String get gXpEyebrowOne => 'ಅನುಭವ';

  @override
  String get gXpIncluded => 'ಒಳಗೊಂಡಿದೆ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes ನಿಮಿಷಗಳು · ಅತಿಥಿಗೆ $price';
  }

  @override
  String get gXpGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get gFewerGuests => 'ಕಡಿಮೆ ಅತಿಥಿಗಳು';

  @override
  String get gMoreGuests => 'ಇನ್ನಷ್ಟು ಅತಿಥಿಗಳು';

  @override
  String get gXpSession => 'ಸೆಷನ್';

  @override
  String get gXpPrice => 'ಬೆಲೆ';

  @override
  String gXpShareDietary(String notes) {
    return 'ನನ್ನ ಆಹಾರ ಪದ್ಧತಿ ಟಿಪ್ಪಣಿ ಹಂಚಿಕೊಳ್ಳಿ: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ಬೆಲೆ ನವೀಕರಿಸಿ';

  @override
  String gXpSessionFull(String label) {
    return '$label, ತುಂಬಿದೆ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count ಆಸನಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, ಕೇವಲ $count ಆಸನಗಳು ಉಳಿದಿವೆ, $guests ಅತಿಥಿಗಳಿಗೆ ಸಾಲದು';
  }

  @override
  String get gXpFull => 'ತುಂಬಿದೆ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count ಆಸನಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String get gXpSessionFilled => 'ಕ್ಷಮಿಸಿ, ಆ ಸೆಷನ್ ಈಗಷ್ಟೇ ತುಂಬಿದೆ. ಬೇರೆ ಆರಿಸಿ.';

  @override
  String gXpBooked(String name, String session) {
    return 'ಬುಕ್ ಆಗಿದೆ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place ನಲ್ಲಿ $count ಅತಿಥಿಗಳು',
      one: '$place ನಲ್ಲಿ 1 ಅತಿಥಿ',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಟಿಕೆಟ್‌ಗಳು, $amount ಪಾವತಿಸಲಾಗಿದೆ',
      one: '1 ಟಿಕೆಟ್, $amount ಪಾವತಿಸಲಾಗಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'ನಿಮ್ಮ ಟೇಬಲ್ ಮತ್ತು ಟಿಕೆಟ್‌ಗಳು ನಿಮ್ಮ ಪಾಸ್‌ನಲ್ಲಿವೆ.';

  @override
  String get gAmenParking => 'ಪಾರ್ಕಿಂಗ್';

  @override
  String get gAmenValet => 'ವ್ಯಾಲೆ ಪಾರ್ಕಿಂಗ್';

  @override
  String get gAmenOutdoor => 'ಹೊರಾಂಗಣ ಆಸನ';

  @override
  String get gAmenTerrace => 'ಟೆರೇಸ್';

  @override
  String get gAmenWifi => 'ಉಚಿತ Wi-Fi';

  @override
  String get gAmenWheelchair => 'ಗಾಲಿಕುರ್ಚಿ ಪ್ರವೇಶ';

  @override
  String get gAmenDogs => 'ಸಾಕುನಾಯಿ ಸ್ನೇಹಿ';

  @override
  String get gAmenHighchairs => 'ಮಕ್ಕಳ ಎತ್ತರದ ಕುರ್ಚಿಗಳು';

  @override
  String gSavePlace(String name) {
    return '$name ಉಳಿಸಿ';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ಇಬ್ಬರಿಗೆ ಸುಮಾರು $price';
  }

  @override
  String get gValet => 'ವ್ಯಾಲೆಟ್';

  @override
  String get gOffers => 'ಆಫರ್‌ಗಳು';

  @override
  String get gTablesTonight => 'ಇಂದು ರಾತ್ರಿ ಟೇಬಲ್‌ಗಳು';

  @override
  String get gJoinWaitlist => 'ವೇಟ್‌ಲಿಸ್ಟ್‌ಗೆ ಸೇರಿ';

  @override
  String get gNoTableAtTime => 'ನಿಮ್ಮ ಸಮಯಕ್ಕೆ ಟೇಬಲ್ ಇಲ್ಲವೇ?';

  @override
  String get gJoinWaitlistHelp =>
      'ಇಲ್ಲಿಂದಲೇ ವೇಟ್‌ಲಿಸ್ಟ್‌ಗೆ ಸೇರಿ. ಟೇಬಲ್ ಖಾಲಿಯಾದಾಗ ನಾವು ಸಂದೇಶ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get gHappeningHere => 'ಇಲ್ಲಿ ನಡೆಯುತ್ತಿರುವುದು';

  @override
  String get gPopularDishes => 'ಜನಪ್ರಿಯ ಖಾದ್ಯಗಳು';

  @override
  String get gFullMenu => 'ಪೂರ್ಣ ಮೆನು';

  @override
  String get gGoodToKnow => 'ತಿಳಿದಿರಲಿ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ನಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತದೆ. ನಿಮ್ಮ ಪಾಸ್ ವ್ಯಾಲೆ ಸ್ಟ್ಯಾಂಡ್‌ನಿಂದ ನಿಮ್ಮ ಟೇಬಲ್‌ವರೆಗೆ ನಿಮ್ಮನ್ನು ತಲುಪಿಸುತ್ತದೆ ಮತ್ತು ನೀವು ಕುಳಿತಾಗ ಮೆನು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ತೆರೆಯುತ್ತದೆ.';

  @override
  String gTonightTime(String time) {
    return 'ಇಂದು ರಾತ್ರಿ $time';
  }

  @override
  String get gFreeToCancel => 'ಉಚಿತವಾಗಿ ರದ್ದುಗೊಳಿಸಬಹುದು';

  @override
  String gWindowFull(String time) {
    return '$time, ತುಂಬಿದೆ';
  }

  @override
  String get gOfferLabel => 'ಆಫರ್';

  @override
  String gTableN(String table) {
    return 'ಟೇಬಲ್ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ಚೆಕ್‌ಔಟ್‌ನಲ್ಲಿ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gAllergenNote =>
      ' ಅಲರ್ಜಿನ್‌ಗಳು ರೆಸ್ಟೋರೆಂಟ್‌ನ ಪ್ರತಿ ಖಾದ್ಯದಲ್ಲಿವೆ. ನಿಮ್ಮ ಆಹಾರ ಪದ್ಧತಿ ಟಿಪ್ಪಣಿ ಯಾವುದೇ ಆರ್ಡರ್‌ನೊಂದಿಗೆ ಅಡುಗೆಮನೆಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String gAddItem(String name) {
    return '$name ಸೇರಿಸಿ';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ಒಂದು $name ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String gAddOneItem(String name) {
    return 'ಒಂದು $name ಸೇರಿಸಿ';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ಸೇರಿಸಿ';

  @override
  String get pwChangePassword => 'ಪಾಸ್‌ವರ್ಡ್ ಬದಲಿಸಿ';

  @override
  String get pwCheckEmailTitle => 'ನಿಮ್ಮ ಇಮೇಲ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get pwCheckEmailBody =>
      'ನಿಮ್ಮ ಇಮೇಲ್‌ಗೆ 6 ಅಂಕಿಗಳ ಕೋಡ್ ಕಳುಹಿಸಿದ್ದೇವೆ. ನಿಮ್ಮ ಖಾತೆ ದೃಢೀಕರಿಸಲು ಅದನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get pwCodeWrong =>
      'ಆ ಕೋಡ್ ಕೆಲಸ ಮಾಡಲಿಲ್ಲ. ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get pwCreateAccount => 'ಖಾತೆ ರಚಿಸಿ';

  @override
  String get pwCreateBody => 'ನಿಮ್ಮ ಇಮೇಲ್ ಮತ್ತು ಬೇರೆಲ್ಲೂ ಬಳಸದ ಪಾಸ್‌ವರ್ಡ್ ಬಳಸಿ.';

  @override
  String get pwCreateTitle => 'ನಿಮ್ಮ ಖಾತೆ ರಚಿಸಿ';

  @override
  String get pwEmailHasPassword =>
      'ಆ ಇಮೇಲ್‌ಗೆ ಈಗಾಗಲೇ ಖಾತೆ ಇದೆ. ಬದಲಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get pwEmailInvalid => 'ಮಾನ್ಯ ಇಮೇಲ್ ವಿಳಾಸ ನಮೂದಿಸಿ';

  @override
  String get pwEmailOrPhone => 'ಇಮೇಲ್ ಅಥವಾ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get pwEnterCodeTitle => 'ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get pwForgot => 'ಪಾಸ್‌ವರ್ಡ್ ಮರೆತಿರಾ?';

  @override
  String get pwIdentifierInvalid => 'ಮಾನ್ಯ ಇಮೇಲ್ ಅಥವಾ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String get pwIdentifierShort => 'ಅದು ತುಂಬಾ ಚಿಕ್ಕದಾಗಿದೆ';

  @override
  String get pwNewPassword => 'ಹೊಸ ಪಾಸ್‌ವರ್ಡ್';

  @override
  String get pwNewTitle => 'ಹೊಸ ಪಾಸ್‌ವರ್ಡ್ ಆರಿಸಿ';

  @override
  String get pwOffline => 'ಸಂಪರ್ಕವಿಲ್ಲ. ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಆದಾಗ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get pwOrUseAnother => 'ಅಥವಾ ಬೇರೆ ವಿಧಾನ ಬಳಸಿ';

  @override
  String get pwPassword => 'ಪಾಸ್‌ವರ್ಡ್';

  @override
  String get pwPasswordHint => 'ಕನಿಷ್ಠ 10 ಅಕ್ಷರಗಳು';

  @override
  String get pwPasswordRequired => 'ನಿಮ್ಮ ಪಾಸ್‌ವರ್ಡ್ ನಮೂದಿಸಿ';

  @override
  String get pwResetBody =>
      'ನಿಮ್ಮ ಇಮೇಲ್ ನಮೂದಿಸಿ, ಹೊಸ ಪಾಸ್‌ವರ್ಡ್ ಆರಿಸಲು ನಾವು ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get pwResetCodeBody =>
      'ಆ ಇಮೇಲ್‌ಗೆ ಖಾತೆ ಇದ್ದರೆ, ನಾವು 6 ಅಂಕಿಗಳ ಕೋಡ್ ಕಳುಹಿಸಿದ್ದೇವೆ. ಮುಂದುವರಿಯಲು ಅದನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get pwResetTitle => 'ನಿಮ್ಮ ಪಾಸ್‌ವರ್ಡ್ ಮರುಹೊಂದಿಸಿ';

  @override
  String get pwSignIn => 'ಸೈನ್ ಇನ್';

  @override
  String get pwSomethingWrong => 'ಏನೋ ತಪ್ಪಾಗಿದೆ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get pwTooEasy =>
      'ಆ ಪಾಸ್‌ವರ್ಡ್ ಊಹಿಸಲು ತುಂಬಾ ಸುಲಭ. ಉದ್ದವಾದದ್ದನ್ನು ಆರಿಸಿ.';

  @override
  String get pwTooEasyGoBack =>
      'ಆ ಪಾಸ್‌ವರ್ಡ್ ಊಹಿಸಲು ತುಂಬಾ ಸುಲಭ. ಹಿಂದೆ ಹೋಗಿ ಉದ್ದವಾದದ್ದನ್ನು ಆರಿಸಿ.';

  @override
  String get pwTooLong => 'ಗರಿಷ್ಠ 128 ಅಕ್ಷರಗಳನ್ನು ಬಳಸಿ';

  @override
  String get pwTooManyTries =>
      'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. ಸ್ವಲ್ಪ ಕಾಯಿರಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get pwTooShort => 'ಕನಿಷ್ಠ 10 ಅಕ್ಷರಗಳನ್ನು ಬಳಸಿ';

  @override
  String get pwVerificationCode => 'ಪರಿಶೀಲನಾ ಕೋಡ್';

  @override
  String get pwWrongCredentials =>
      'ಆ ಇಮೇಲ್, ಫೋನ್ ಅಥವಾ ಪಾಸ್‌ವರ್ಡ್ ಕೆಲಸ ಮಾಡಲಿಲ್ಲ';

  @override
  String get pwChanged =>
      'ಪಾಸ್‌ವರ್ಡ್ ಬದಲಾಗಿದೆ. ನಿಮ್ಮ ಹೊಸ ಪಾಸ್‌ವರ್ಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get pwUseEmailCode => 'ಬದಲಿಗೆ ಕೋಡ್ ಇಮೇಲ್ ಮಾಡಿ';

  @override
  String get pwUsePassword => 'ಬದಲಿಗೆ ನನ್ನ ಪಾಸ್‌ವರ್ಡ್ ಬಳಸಿ';

  @override
  String get valetSharedStandHint =>
      'ಡೆಸ್ಕ್‌ನಲ್ಲಿನ ಹಂಚಿಕೆಯ ಸ್ಟ್ಯಾಂಡ್‌ಗಾಗಿ: ವೈಯಕ್ತಿಕ ಖಾತೆ ಇಲ್ಲ, Commerce ನ ಕೋಡ್‌ನೊಂದಿಗೆ ಒಮ್ಮೆ ಪೇರ್ ಮಾಡಲಾಗುತ್ತದೆ.';

  @override
  String get regSearchMenu => 'ಮೆನುವಿನಲ್ಲಿ ಹುಡುಕಿ';

  @override
  String regBillTotal(String amount) {
    return 'ಬಿಲ್ ಒಟ್ಟು $amount';
  }

  @override
  String get regPartPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get regPartPending => 'ಬಾಕಿ ಇದೆ';

  @override
  String get regPartPartPaid => 'ಭಾಗಶಃ ಪಾವತಿ';

  @override
  String get regPartDue => 'ಬಾಕಿ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '1 ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ರಸೀದಿ';

  @override
  String get regNoTip => 'ಟಿಪ್ ಇಲ್ಲ';

  @override
  String get regOther => 'ಇತರೆ';

  @override
  String get regTipAmount => 'ಟಿಪ್ ಮೊತ್ತ';

  @override
  String regChargePart(String part) {
    return '$part ಗೆ ಶುಲ್ಕ ವಿಧಿಸಿ';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ಆರ್ಡರ್ #$number ಗೆ ಶುಲ್ಕ ವಿಧಿಸಿ';
  }

  @override
  String get regChargeThisOrder => 'ಈ ಆರ್ಡರ್‌ಗೆ ಶುಲ್ಕ ವಿಧಿಸಿ';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ಟಿಪ್ಸ್‌ಗೆ ಮೊದಲು $total';
  }

  @override
  String get regBackToOrder => 'ಆರ್ಡರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regAmountDue => 'ಪಾವತಿಸಬೇಕಾದ ಮೊತ್ತ';

  @override
  String get regAmountNow => 'ಈಗ ತೆಗೆದುಕೊಳ್ಳಬೇಕಾದ ಮೊತ್ತ';

  @override
  String get regTakePart => 'ಅದರ ಒಂದು ಭಾಗ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String regTakingNow(String amount) {
    return 'ಈಗ $amount ತೆಗೆದುಕೊಳ್ಳಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get regPaymentMethod => 'ಪಾವತಿ ವಿಧಾನ';

  @override
  String get regNeedsConnection => 'ಸಂಪರ್ಕ ಬೇಕು';

  @override
  String get regSplitBill => 'ಬಿಲ್ ವಿಭಜಿಸಿ';

  @override
  String get regSplitLocked => 'ಮೊದಲ ಪಾವತಿಯ ನಂತರ ವಿಭಜನೆ ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get regTip => 'ಟಿಪ್';

  @override
  String regTipNotTaxed(String amount) {
    return 'ಟಿಪ್ಸ್ $amount (ತೆರಿಗೆ ಇಲ್ಲ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ಸಂಪರ್ಕ ಬೇಕು. ರಿಜಿಸ್ಟರ್ ಆನ್‌ಲೈನ್ ಇದ್ದಾಗ $method ಕೆಲಸ ಮಾಡುತ್ತದೆ. ನಗದು ಆಫ್‌ಲೈನ್‌ನಲ್ಲೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get regBackToOrderShort => 'ಆರ್ಡರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regExact => 'ನಿಖರ';

  @override
  String get regCashHanded => 'ನೀಡಿದ ನಗದು';

  @override
  String get regCashReceived => 'ಸ್ವೀಕರಿಸಿದ ನಗದು';

  @override
  String get regChangeDue => 'ನೀಡಬೇಕಾದ ಚಿಲ್ಲರೆ';

  @override
  String regChargeCash(String amount) {
    return 'ನಗದು $amount ಶುಲ್ಕ ವಿಧಿಸಿ';
  }

  @override
  String get regTerminalDefault => 'ಟರ್ಮಿನಲ್ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '$method ಮೂಲಕ $amount ಪಾವತಿಸಲು ಅತಿಥಿಗಾಗಿ ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String get regCopyLink => 'ಲಿಂಕ್ ನಕಲಿಸಿ';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. ಕಾರ್ಡ್ ಟ್ಯಾಪ್ ಅಥವಾ ಇನ್ಸರ್ಟ್ ಮಾಡಲು ಅತಿಥಿಗೆ ಹೇಳಿ.';
  }

  @override
  String get regCheckPayment => 'ಪಾವತಿ ಪರಿಶೀಲಿಸಿ';

  @override
  String get regCancelPayment => 'ಪಾವತಿ ರದ್ದುಮಾಡಿ';

  @override
  String get regCardMachine => 'ಕಾರ್ಡ್ ಮೆಷಿನ್';

  @override
  String regShowUpiQr(String amount) {
    return '$amountಗೆ UPI QR ತೋರಿಸಿ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'ಕಾರ್ಡ್‌ಗೆ $amount ಶುಲ್ಕ ವಿಧಿಸಿ';
  }

  @override
  String get regMakeLink => 'ಪಾವತಿ ಲಿಂಕ್ ರಚಿಸಿ';

  @override
  String get regSendToMachine => 'ಕಾರ್ಡ್ ಯಂತ್ರಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get regPaidInFull => 'ಪೂರ್ಣ ಪಾವತಿಯಾಗಿದೆ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ಆರ್ಡರ್ #$number ಪಾವತಿಯಾಗಿದೆ · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ಆರ್ಡರ್ ಪಾವತಿಯಾಗಿದೆ · $total';
  }

  @override
  String get regPrintReceipt => 'ರಸೀದಿ ಮುದ್ರಿಸಿ';

  @override
  String get regMethodCash => 'ನಗದು';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'ಕಾರ್ಡ್';

  @override
  String get regMethodLink => 'ಪಾವತಿ ಲಿಂಕ್';

  @override
  String get regMethodMachine => 'ಕಾರ್ಡ್ ಮೆಷಿನ್';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ಈವೆಂಟ್: $name. ಈವೆಂಟ್ ಬದಲಿಸಿ';
  }

  @override
  String get organiserYourEvents => 'ನಿಮ್ಮ ಈವೆಂಟ್‌ಗಳು';

  @override
  String get organiserChangeEvent => 'ಬದಲಿಸಿ';

  @override
  String get organiserSyncBeforeChange =>
      'ಈವೆಂಟ್ ಬದಲಿಸುವ ಮೊದಲು ಈ ಬಾಗಿಲಲ್ಲಿ ಕಾಯುತ್ತಿರುವ ಸ್ಕ್ಯಾನ್‌ಗಳನ್ನು ಸಿಂಕ್ ಮಾಡಿ.';

  @override
  String organiserNextEvent(String day) {
    return 'ಮುಂದಿನ ಈವೆಂಟ್ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ಬಾಗಿಲುಗಳು ಈಗ ತೆರೆದಿವೆ: $total ರಲ್ಲಿ $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ಬಾಗಿಲು $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ಬಾಗಿಲು $time · ಕರ್ಫ್ಯೂ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ರಿಂದ $to';
  }

  @override
  String get organiserLoadFailed =>
      'ನಿಮ್ಮ ಈವೆಂಟ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get organiserNoEvent =>
      'ಕೆಲಸ ಮಾಡಲು ಮುಂಬರುವ ಈವೆಂಟ್ ಇಲ್ಲ. ನಿಮ್ಮನ್ನು ಈವೆಂಟ್‌ಗೆ ಸೇರಿಸುವಂತೆ ಆಯೋಜಕರನ್ನು ಕೇಳಿ.';

  @override
  String eposNoBarOne(String names) {
    return '$names ಗೆ ಇನ್ನೂ ಬಾರ್ ಇಲ್ಲ. ಬಾಗಿಲು ತೆರೆಯುವ ಮೊದಲು ಅದಕ್ಕೆ ಬಾರ್ ಸಿದ್ಧಪಡಿಸುವಂತೆ ಆಯೋಜಕರನ್ನು ಕೇಳಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ಗೆ ಇನ್ನೂ ಬಾರ್ ಇಲ್ಲ. ಬಾಗಿಲು ತೆರೆಯುವ ಮೊದಲು ಅವುಗಳಿಗೆ ಬಾರ್ ಸಿದ್ಧಪಡಿಸುವಂತೆ ಆಯೋಜಕರನ್ನು ಕೇಳಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get eposNoEventOnSale =>
      'ಈಗ ಯಾವ ಈವೆಂಟ್ ಕೂಡ ಮಾರಾಟದಲ್ಲಿಲ್ಲ. ಇಂದು ರಾತ್ರಿಯ ಈವೆಂಟ್ ಅನ್ನು ಮಾರಾಟಕ್ಕೆ ಇಡುವಂತೆ ಆಯೋಜಕರನ್ನು ಕೇಳಿ.';

  @override
  String get eposRoleCannotSell =>
      'ನಿಮ್ಮ ಪಾತ್ರದಿಂದ ಬಾರ್‌ನಲ್ಲಿ ಮಾರಾಟ ಅಥವಾ ಟಾಪ್ ಅಪ್ ಮಾಡಲಾಗದು. ನಿಮ್ಮ ಪಾತ್ರವನ್ನು ಬದಲಿಸುವಂತೆ ಮಾಲೀಕರನ್ನು ಕೇಳಿ.';

  @override
  String get eposLoadFailed =>
      'ನಿಮ್ಮ ಈವೆಂಟ್ ಅನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eposNoBarDefault =>
      'ಕೆಲಸ ಮಾಡಲು ಬಾರ್ ಇಲ್ಲ. ಇಂದು ರಾತ್ರಿಯ ಈವೆಂಟ್‌ಗೆ ಬಾರ್ ಸೇರಿಸುವಂತೆ ಆಯೋಜಕರನ್ನು ಕೇಳಿ.';

  @override
  String get eposCounterSale => 'ಕೌಂಟರ್‌ನಲ್ಲಿ ಟೋಕನ್‌ಗಳನ್ನು ಮಾರಿ';

  @override
  String get eposCounterSaleHelp =>
      'ಭೌತಿಕ ಟೋಕನ್‌ಗಳನ್ನು ನೀಡಿ ಹಣ ಪಡೆಯಿರಿ. ರಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ ಬೇಕಿಲ್ಲ.';

  @override
  String get eposCounterTokens => 'ಟೋಕನ್‌ಗಳು';

  @override
  String get eposCounterTotal => 'ಒಟ್ಟು';

  @override
  String get eposCounterRecord => 'ಮಾರಾಟ ದಾಖಲಿಸಿ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amountಗೆ $tokens ಟೋಕನ್‌ಗಳನ್ನು ಮಾರಲಾಗಿದೆ.';
  }

  @override
  String get eposCounterNoTokens => 'ಈ ಈವೆಂಟ್‌ನಲ್ಲಿ ಟೋಕನ್‌ಗಳ ಮಾರಾಟ ಇಲ್ಲ.';

  @override
  String get eposCounterMismatch =>
      'ಮೊತ್ತವು ಟೋಕನ್ ಮೌಲ್ಯಕ್ಕೆ ಹೊಂದುತ್ತಿಲ್ಲ. ಮೆನು ಮರುಲೋಡ್ ಮಾಡಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eposNfcHoldTag =>
      'ರಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ ಅನ್ನು ಫೋನ್‌ನ ಹಿಂಭಾಗಕ್ಕೆ ಹಿಡಿಯಿರಿ.';

  @override
  String get eposNfcUnavailable =>
      'ಈ ಫೋನ್ ರಿಸ್ಟ್‌ಬ್ಯಾಂಡ್ ಓದಲಾರದು. ಬದಲಿಗೆ ಟ್ಯಾಗ್‌ನಲ್ಲಿ ಮುದ್ರಿತ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get orderServiceCharge => 'ಸೇವಾ ಶುಲ್ಕ';

  @override
  String get railActivity => 'ಚಟುವಟಿಕೆ';

  @override
  String get deviceLocked => 'ಲಾಕ್ ಆಗಿದೆ';

  @override
  String get deviceLockedBody =>
      'ಈ ಸಾಧನವನ್ನು Commerce ನಿಂದ ಲಾಕ್ ಮಾಡಲಾಗಿದೆ. ವ್ಯವಸ್ಥಾಪಕರು ಅಲ್ಲಿಂದ ಅನ್‌ಲಾಕ್ ಮಾಡಬಹುದು.';

  @override
  String get deviceSuspendedBanner =>
      'ಚಂದಾ ಪಾವತಿಯಾಗಿಲ್ಲ: ಇಲ್ಲಿ ಮಾರಾಟ ಮುಂದುವರಿಯುತ್ತದೆ, ಆದರೆ ಮಾಲೀಕರು Commerce ನಲ್ಲಿ ಪಾವತಿಸುವವರೆಗೆ ಬದಲಾವಣೆಗಳು ನಿಲ್ಲಿಸಲಾಗಿವೆ.';

  @override
  String get fdStaffSignInTitle => 'ಡೆಸ್ಕ್‌ನಲ್ಲಿ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get fdStaffSignInSubtitle =>
      'ನೀವು ಯಾರೆಂದು ಆರಿಸಿ ಮತ್ತು ನಿಮ್ಮ PIN ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ಸೈನ್ ಇನ್';

  @override
  String get fdStaffWrongPin => 'ಆ PIN ಸರಿಯಿಲ್ಲ.';

  @override
  String get fdStaffLocked => 'ಹಲವು ಬಾರಿ ಪ್ರಯತ್ನಿಸಲಾಗಿದೆ. ಕೆಲವು ನಿಮಿಷ ಕಾಯಿರಿ.';

  @override
  String get fdStaffNotOnDesk =>
      'ಈ ವ್ಯಕ್ತಿಯ PIN ಅನ್ನು ಅನುಮೋದಿಸುವಾಗ ಟೈಪ್ ಮಾಡಲಾಗುತ್ತದೆ, ಇಲ್ಲಿ ಅಲ್ಲ.';

  @override
  String get fdStaffNobody => 'ಈ ಸ್ಥಳಕ್ಕೆ ಇನ್ನೂ ಸಿಬ್ಬಂದಿ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ.';

  @override
  String get fdManagerPick => 'ಯಾವ ವ್ಯವಸ್ಥಾಪಕರು?';

  @override
  String get fdManagerPin => 'ಮ್ಯಾನೇಜರ್ PIN';

  @override
  String get fdManagerPinWrong => 'ಆ PIN ವ್ಯವಸ್ಥಾಪಕರದ್ದಲ್ಲ.';

  @override
  String get fdManagerApprovalTitle => 'ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆ';

  @override
  String get fdManagerApprovalSubtitle =>
      'ಇದನ್ನು ಅನುಮೋದಿಸಲು ವ್ಯವಸ್ಥಾಪಕರು ತಮ್ಮ PIN ಟೈಪ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get fdApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ಠೇವಣಿ ಮರುಪಾವತಿಸಲು ಡೆಸ್ಕ್‌ನಲ್ಲಿ ಸೈನ್ ಇನ್ ಮಾಡಿ. ಸದ್ಯಕ್ಕೆ ಅದು ಪಾವತಿಯಾಗಿಯೇ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get fdPrefWindow => 'ಕಿಟಕಿ';

  @override
  String get fdPrefQuiet => 'ಶಾಂತ';

  @override
  String get fdPrefBirthday => 'ಹುಟ್ಟುಹಬ್ಬ';

  @override
  String get fdPrefHighChair => 'ಮಕ್ಕಳ ಕುರ್ಚಿ';

  @override
  String get fdPrefWheelchair => 'ಗಾಲಿಕುರ್ಚಿ';

  @override
  String get fdPrefDog => 'ನಾಯಿ';

  @override
  String get fdSourcePhone => 'ಫೋನ್';

  @override
  String get fdSourceWebsite => 'ವೆಬ್‌ಸೈಟ್';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ಖುದ್ದಾಗಿ';

  @override
  String get fdAddGuestName => 'ಅತಿಥಿಯ ಹೆಸರು ಸೇರಿಸಿ';

  @override
  String get fdAddPhone => 'ಫೋನ್ ಸಂಖ್ಯೆ ಸೇರಿಸಿ';

  @override
  String get fdChooseTime => 'ಸಮಯ ಆರಿಸಿ';

  @override
  String get fdNewReservation => 'ಹೊಸ ಕಾಯ್ದಿರಿಸುವಿಕೆ';

  @override
  String get fdBookAnyway => 'ಹೇಗಾದರೂ ಬುಕ್ ಮಾಡಿ';

  @override
  String get fdSaveReservation => 'ಕಾಯ್ದಿರಿಸುವಿಕೆ ಉಳಿಸಿ';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time ಕ್ಕೆ ಉಳಿಸಿ';
  }

  @override
  String get fdPhone => 'ಫೋನ್';

  @override
  String get fdPhoneOptional => 'ಫೋನ್ (ಐಚ್ಛಿಕ)';

  @override
  String get fdKnownNumbers => 'ತಿಳಿದ ಸಂಖ್ಯೆಗಳು ಅತಿಥಿಯ ವಿವರ ತುಂಬುತ್ತವೆ.';

  @override
  String get fdName => 'ಹೆಸರು';

  @override
  String get fdGuestNameHint => 'ಅತಿಥಿಯ ಹೆಸರು';

  @override
  String get fdGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get fdDay => 'ದಿನ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'ಸಮಯ · $limit ರಲ್ಲಿ ಬುಕ್ ಆದ ಕವರ್‌ಗಳು';
  }

  @override
  String get fdNoTimes => 'ಆ ದಿನ ಬುಕ್ ಮಾಡಲು ಸಮಯಗಳಿಲ್ಲ.';

  @override
  String get fdBookedBy => 'ಬುಕ್ ಮಾಡಿದವರು';

  @override
  String get fdPreferences => 'ಆದ್ಯತೆಗಳು';

  @override
  String get fdReservationMade => 'ಕಾಯ್ದಿರಿಸುವಿಕೆ ಮಾಡಲಾಗಿದೆ';

  @override
  String get fdGuestPass => 'ಅತಿಥಿಯ Monetazo ಪಾಸ್';

  @override
  String fdReference(String ref) {
    return 'ಉಲ್ಲೇಖ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ಇನ್ನೂ ಕಳುಹಿಸಿಲ್ಲ, ಮರುಪ್ರಯತ್ನಿಸುತ್ತಿದೆ';

  @override
  String get fdAddPhoneFirst => 'ಮೊದಲು ಫೋನ್ ಸಂಖ್ಯೆ ಸೇರಿಸಿ.';

  @override
  String get fdAddNameOrPhone => 'ಮೊದಲು ಹೆಸರು ಅಥವಾ ಫೋನ್ ಸಂಖ್ಯೆ ಸೇರಿಸಿ.';

  @override
  String fdKnownGuest(String name) {
    return '$name ತಿಳಿದ ಅತಿಥಿ';
  }

  @override
  String get fdTextWhenReady => 'ಟೇಬಲ್ ಸಿದ್ಧವಾದಾಗ ಅವರಿಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ';

  @override
  String get fdIncludesPassLink => 'ಅವರ Monetazo ಪಾಸ್ ಲಿಂಕ್ ಒಳಗೊಂಡಿದೆ';

  @override
  String get fdQuotedWaitJoin => 'ಪಟ್ಟಿಗೆ ಸೇರಿದರೆ ಹೇಳಿದ ಕಾಯುವ ಸಮಯ';

  @override
  String get fdTablesCannotJoin =>
      'ಫ್ಲೋರ್ ಪ್ಲಾನ್ ಆ ಟೇಬಲ್‌ಗಳನ್ನು ಜೋಡಿಸಲು ಬಿಡುವುದಿಲ್ಲ.';

  @override
  String fdSeatName(String name) {
    return '$name ಅವರನ್ನು ಕೂರಿಸಿ';
  }

  @override
  String get fdPickOnFloor => 'ಫ್ಲೋರ್‌ನಲ್ಲಿ ಆರಿಸಿ';

  @override
  String get fdChooseTable => 'ಟೇಬಲ್ ಆರಿಸಿ';

  @override
  String fdSeatAnywayAt(String tables) {
    return '$tables ನಲ್ಲಿ ಹೇಗಾದರೂ ಕೂರಿಸಿ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables ನಲ್ಲಿ ಕೂರಿಸಿ';
  }

  @override
  String get fdSuggested => 'ಸೂಚಿತ';

  @override
  String fdSeatsN(int n) {
    return '$n ಆಸನಗಳು';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n ಆಸನಗಳು · $section';
  }

  @override
  String get fdJoined => 'ಜೋಡಿಸಲಾಗಿದೆ';

  @override
  String get fdAllTables => 'ಎಲ್ಲಾ ಟೇಬಲ್‌ಗಳು';

  @override
  String get fdJoinHint =>
      'ಫ್ಲೋರ್ ಪ್ಲಾನ್ ಅನುಮತಿಸುವ ಟೇಬಲ್‌ಗಳನ್ನು ಜೋಡಿಸಲು ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಆರಿಸಿ. ಅವು ಒಂದೇ ಬಿಲ್ ಮತ್ತು ಒಂದೇ ಟೇಬಲ್ PIN ಹಂಚಿಕೊಳ್ಳುತ್ತವೆ.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name ರದ್ದುಮಾಡಿ';
  }

  @override
  String get fdWhyCancelled => 'ಏಕೆ ರದ್ದಾಗಿದೆ?';

  @override
  String get fdCancelStays =>
      'ಬುಕಿಂಗ್ ರದ್ದಾದ ಸ್ಥಿತಿಯಲ್ಲಿ ಪಟ್ಟಿಯಲ್ಲಿ ಉಳಿಯುತ್ತದೆ. ವ್ಯವಸ್ಥಾಪಕರು ಅದನ್ನು ಮರುಸ್ಥಾಪಿಸಬಹುದು.';

  @override
  String get fdClosingReviewTitle => 'ಮುಕ್ತಾಯ ಪರಿಶೀಲನೆ';

  @override
  String get fdClosingSubtitle =>
      'ಯಾರನ್ನೂ ಕೂರಿಸದ ಬುಕಿಂಗ್‌ಗಳು. ಏನನ್ನೂ ಅಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get fdSegArrived => 'ಬಂದಿದ್ದಾರೆ';

  @override
  String get fdSegSeated => 'ಕುಳಿತಿದ್ದಾರೆ';

  @override
  String get fdSegDone => 'ಮುಗಿದಿದೆ';

  @override
  String get fdLateOne => '1 ಬುಕಿಂಗ್ ತಡವಾಗಿದೆ';

  @override
  String fdLateMany(int n) {
    return '$n ಬುಕಿಂಗ್‌ಗಳು ತಡವಾಗಿವೆ';
  }

  @override
  String get fdNoDayLoaded => 'ಇನ್ನೂ ಯಾವುದೇ ದಿನ ಲೋಡ್ ಆಗಿಲ್ಲ.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಬುಕಿಂಗ್‌ಗಳು',
      one: '1 ಬುಕಿಂಗ್',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಅತಿಥಿಗಳು',
      one: '1 ಅತಿಥಿ',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ಕೂರಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get fdSeated => 'ಕುಳಿತಿದ್ದಾರೆ';

  @override
  String fdHeldAt(String time) {
    return '$time ವರೆಗೆ ಹಿಡಿದಿದೆ';
  }

  @override
  String get fdFree => 'ಉಚಿತ';

  @override
  String get fdHeld => 'ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name ಅವರನ್ನು ಕೂರಿಸಿ · $guests. ಹೈಲೈಟ್ ಆದ ಟೇಬಲ್ ಟ್ಯಾಪ್ ಮಾಡಿ.';
  }

  @override
  String get fdNoFloorPlan => 'ಈ ಸ್ಥಳಕ್ಕೆ ಇನ್ನೂ ಫ್ಲೋರ್ ಪ್ಲಾನ್ ಇಲ್ಲ.';

  @override
  String get fdManagerOn => 'ವ್ಯವಸ್ಥಾಪಕರು ಆನ್';

  @override
  String get fdManager => 'ಮ್ಯಾನೇಜರ್';

  @override
  String get fdWaitNotePhone =>
      'ಅತಿಥಿಗಳು Monetazo ಆ್ಯಪ್ ಅಥವಾ ಬಾಗಿಲಲ್ಲಿರುವ ಕೋಡ್ ಮೂಲಕ ಸೇರಬಹುದು, ಮತ್ತು ನೀವು “ಟೇಬಲ್ ಸಿದ್ಧ” ಟ್ಯಾಪ್ ಮಾಡಿದಾಗ ಸಂದೇಶ ಪಡೆಯುತ್ತಾರೆ.';

  @override
  String get fdWaitNoteTablet =>
      'ಅತಿಥಿಗಳು Monetazo ಆ್ಯಪ್ ಮೂಲಕ ಅಥವಾ ಬಾಗಿಲಲ್ಲಿರುವ ಕೋಡ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಸೇರಬಹುದು. ನೀವು “ಟೇಬಲ್ ಸಿದ್ಧ” ಟ್ಯಾಪ್ ಮಾಡಿದಾಗ ಅವರಿಗೆ WhatsApp ಅಥವಾ SMS ಬರುತ್ತದೆ ಮತ್ತು ತಾವು ಬರುತ್ತಿದ್ದೇವೆ ಎಂದು ಉತ್ತರಿಸಬಹುದು.';

  @override
  String fdMinutes(int n) {
    return '$n ನಿಮಿಷ';
  }

  @override
  String get fdQuotedOne => '1 ಗುಂಪಿಗೆ ಹೇಳಲಾಗಿದೆ';

  @override
  String fdQuotedMany(int n) {
    return '$n ಗುಂಪುಗಳಿಗೆ ಹೇಳಲಾಗಿದೆ';
  }

  @override
  String get fdNobodyWaiting => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String get fdWaitingNow => 'ಈಗ ಕಾಯುತ್ತಿದ್ದಾರೆ';

  @override
  String get fdPartyOf2 => '2 ಜನರ ಗುಂಪು';

  @override
  String get fdPartyOf34 => '3–4 ಜನರ ಗುಂಪು';

  @override
  String get fdPartyOf5 => '5+ ಜನರ ಗುಂಪು';

  @override
  String get fdTexted => 'ಸಂದೇಶ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get fdSearchGuests => 'ಅತಿಥಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಅತಿಥಿಗಳು',
      one: '1 ಅತಿಥಿ',
    );
    return '$_temp0 ಹುಡುಕಿ';
  }

  @override
  String get fdNoGuests => 'ಇನ್ನೂ ಅತಿಥಿಗಳಿಲ್ಲ.';

  @override
  String get fdChooseGuest => 'ಅವರ ಭೇಟಿಗಳನ್ನು ನೋಡಲು ಅತಿಥಿಯನ್ನು ಆರಿಸಿ.';

  @override
  String get fdFirstVisit => 'ಮೊದಲ ಭೇಟಿ';

  @override
  String get fdBack => 'ಹಿಂದೆ';

  @override
  String get fdGuestProfile => 'ಅತಿಥಿ ಪ್ರೊಫೈಲ್';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ಭೇಟಿಗಳು · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ಮುಂಬರುವ';
  }

  @override
  String fdLastDay(String day) {
    return 'ಕೊನೆಯದು $day';
  }

  @override
  String get fdVisits => 'ಭೇಟಿಗಳು';

  @override
  String get fdAverageSpend => 'ಸರಾಸರಿ ಖರ್ಚು';

  @override
  String get fdLastVisit => 'ಕೊನೆಯ ಭೇಟಿ';

  @override
  String get fdVisited => 'ಭೇಟಿ ನೀಡಿದ್ದು';

  @override
  String get fdCancelledLabel => 'ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get fdContactAndPass => 'ಸಂಪರ್ಕ ಮತ್ತು ಪಾಸ್';

  @override
  String get fdEmail => 'ಇಮೇಲ್';

  @override
  String get fdNone => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get fdPassLabel => 'Monetazo ಪಾಸ್';

  @override
  String get fdNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get fdLinked => 'ಲಿಂಕ್ ಆಗಿದೆ';

  @override
  String get fdNotesForTeam => 'ತಂಡಕ್ಕೆ ಟಿಪ್ಪಣಿಗಳು';

  @override
  String get fdNoVisits => 'ಇನ್ನೂ ಭೇಟಿಗಳಿಲ್ಲ.';

  @override
  String get fdInsightsNeedConnection => 'ಒಳನೋಟಗಳಿಗೆ ಸಂಪರ್ಕ ಬೇಕು.';

  @override
  String get fdBusiestTime => 'ಅತ್ಯಂತ ಬಿಡುವಿಲ್ಲದ ಸಮಯ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ಅತಿಥಿಗಳನ್ನು ಕೂರಿಸಲಾಗಿದೆ';
  }

  @override
  String fdLast7Days(String day) {
    return 'ಕಳೆದ 7 ದಿನಗಳು $day ವರೆಗೆ';
  }

  @override
  String get fdBookingsBySource => 'ಮೂಲದ ಪ್ರಕಾರ ಬುಕಿಂಗ್‌ಗಳು';

  @override
  String get fdShareOfBookings => 'ಬುಕಿಂಗ್‌ಗಳ ಪಾಲು';

  @override
  String get fdBusiestTimesSeated =>
      'ಅತ್ಯಂತ ಬಿಡುವಿಲ್ಲದ ಸಮಯಗಳು · ಕೂರಿಸಿದ ಅತಿಥಿಗಳು';

  @override
  String get fdNoSeatings => 'ಈ ಅವಧಿಯಲ್ಲಿ ಇನ್ನೂ ಯಾರನ್ನೂ ಕೂರಿಸಿಲ್ಲ.';

  @override
  String get fdNoteForTeam => 'ತಂಡಕ್ಕೆ ಟಿಪ್ಪಣಿ';

  @override
  String get fdNoteHint => 'ಅಲರ್ಜಿ, ಸಂದರ್ಭ, ಕೂರುವ ಇಚ್ಛೆ';

  @override
  String get fdDone => 'ಮುಗಿದಿದೆ';

  @override
  String get fdReservationQueuedBody =>
      'ಸಂಪರ್ಕ ಇಲ್ಲ. ಸಂಪರ್ಕ ಬಂದ ತಕ್ಷಣ ಈ ಕಾಯ್ದಿರಿಸುವಿಕೆ ತಾನೇ ಮತ್ತೆ ಕಳುಹಿಸಲ್ಪಡುತ್ತದೆ.';

  @override
  String get fdAddToWaitlist => 'ವೇಟ್‌ಲಿಸ್ಟ್‌ಗೆ ಸೇರಿಸಿ';

  @override
  String get fdAddWalkIn => 'ವಾಕ್-ಇನ್ ಸೇರಿಸಿ';

  @override
  String get fdAddPhoneOrEmail => 'ಫೋನ್ ಅಥವಾ ಇಮೇಲ್ ಸೇರಿಸಿ (ಐಚ್ಛಿಕ)';

  @override
  String get fdEmailOptional => 'ಇಮೇಲ್ (ಐಚ್ಛಿಕ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests ಅತಿಥಿಗಳಿಗೆ $seats ಆಸನಗಳು. ಅಲ್ಲಿ ಕೂರಿಸಿದರೆ ಆಸನಗಳಿಗಿಂತ ಹೆಚ್ಚು ಅತಿಥಿಗಳಾಗುತ್ತಾರೆ.';
  }

  @override
  String get fdNoFreeTableFits =>
      'ಹೊಂದುವ ಖಾಲಿ ಟೇಬಲ್ ಇಲ್ಲ. ಜೋಡಿಸಲು ಕೆಳಗೆ ಟೇಬಲ್‌ಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String get fdNoteOptional => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 ನಿಮಿಷಕ್ಕೆ ಕವರ್‌ಗಳು · ಮಿತಿ $limit';
  }

  @override
  String get fdSearchBookings => 'ಬುಕಿಂಗ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get fdSearchBookingsHint => 'ಹೆಸರು, ಫೋನ್ ಅಥವಾ ಟೇಬಲ್';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day ರಂದು ಬುಕಿಂಗ್‌ಗಳಿಲ್ಲ.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'ಕಾರಣ: $reason';
  }

  @override
  String get fdSeat => 'ಕೂರಿಸಿ';

  @override
  String get fdRestore => 'ಮರುಸ್ಥಾಪಿಸಿ';

  @override
  String get fdAskManagerRestore => 'ಮರುಸ್ಥಾಪಿಸಲು ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಿ';

  @override
  String get fdWaitingForManager => 'ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆಗೆ ಕಾಯುತ್ತಿದೆ';

  @override
  String get fdNobodyIsWaiting => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get fdAdd => 'ಸೇರಿಸಿ';

  @override
  String get fdToldTellAgain => 'ತಿಳಿಸಲಾಗಿದೆ, ಮತ್ತೆ ತಿಳಿಸಿ';

  @override
  String get fdTableReady => 'ಟೇಬಲ್ ಸಿದ್ಧ';

  @override
  String get fdRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String fdQuotedMin(int n) {
    return '$n ನಿಮಿಷ ಎಂದು ಹೇಳಲಾಗಿದೆ';
  }

  @override
  String get fdBookAgain => 'ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ';

  @override
  String get fdNoShows => 'ಬಾರದವರು';

  @override
  String get fdNoNotesYet => 'ಇನ್ನೂ ಟಿಪ್ಪಣಿಗಳಿಲ್ಲ.';

  @override
  String get fdLast7DaysShort => 'ಕಳೆದ 7 ದಿನಗಳು';

  @override
  String get fdOfBookings => 'ಬುಕಿಂಗ್‌ಗಳಲ್ಲಿ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit ರಲ್ಲಿ $booked';
  }

  @override
  String get fdDepositTaken => 'ಠೇವಣಿ ಪಡೆಯಲಾಗಿದೆ';

  @override
  String get fdDepositHowPaid => 'ಠೇವಣಿಯನ್ನು ಹೇಗೆ ಪಾವತಿಸಲಾಯಿತು?';

  @override
  String get fdNavFloor => 'ಫ್ಲೋರ್';

  @override
  String get fdNavTimeline => 'ಟೈಮ್‌ಲೈನ್';

  @override
  String get fdNavWaitlist => 'ವೇಟ್‌ಲಿಸ್ಟ್';

  @override
  String get fdNavGuests => 'ಅತಿಥಿಗಳು';

  @override
  String get fdNavInsights => 'ಒಳನೋಟಗಳು';

  @override
  String get fdNavScan => 'ಸ್ಕ್ಯಾನ್';

  @override
  String get fdWalkIn => 'ವಾಕ್-ಇನ್';

  @override
  String get fdReservation => 'ಕಾಯ್ದಿರಿಸುವಿಕೆ';

  @override
  String get fdBook => 'ಬುಕ್ ಮಾಡಿ';

  @override
  String get fdToday => 'ಇಂದು';

  @override
  String get fdTables => 'ಟೇಬಲ್‌ಗಳು';

  @override
  String get fdDayBefore => 'ಹಿಂದಿನ ದಿನ';

  @override
  String get fdDayAfter => 'ಮರುದಿನ';

  @override
  String get fdBillOpenTitle => 'ಬಿಲ್ ಇನ್ನೂ ತೆರೆದಿದೆ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ಟೇಬಲ್ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ಪಾವತಿಸಲು ಉಳಿದಿದೆ';

  @override
  String get fdTotal => 'ಒಟ್ಟು';

  @override
  String fdPaidSoFar(String amount) {
    return 'ಇದುವರೆಗೆ $amount ಪಾವತಿಯಾಗಿದೆ';
  }

  @override
  String get fdWhosPaying => 'ಯಾರು ಪಾವತಿಸುತ್ತಿದ್ದಾರೆ';

  @override
  String get fdPaidChip => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get fdToPayChip => 'ಪಾವತಿಸಲು';

  @override
  String get fdLiveBill => 'POS ನಿಂದ ಲೈವ್ ಬಿಲ್';

  @override
  String get fdTakePayment => 'ಪಾವತಿ ಪಡೆಯಿರಿ';

  @override
  String get fdPayCash => 'ನಗದು';

  @override
  String get fdPayCard => 'ಕಾರ್ಡ್ ಮೆಷಿನ್';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ಪಾವತಿ ಪಡೆಯಲಾಗುತ್ತಿದೆ…';

  @override
  String fdPaidInFull(String amount) {
    return 'ಪೂರ್ಣ ಪಾವತಿಯಾಗಿದೆ · $amount';
  }

  @override
  String get fdFreeTable => 'ಟೇಬಲ್ ಖಾಲಿ ಮಾಡಿ';

  @override
  String get fdFreeTableAnyway => 'ಹೇಗಾದರೂ ಟೇಬಲ್ ಖಾಲಿ ಮಾಡಿ (ವ್ಯವಸ್ಥಾಪಕ)';

  @override
  String get fdNoOpenBill => 'ಈ ಟೇಬಲ್‌ಗೆ ತೆರೆದ ಬಿಲ್ ಇಲ್ಲ.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ಪಾವತಿ ಆಗಲಿಲ್ಲ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ಬಿಲ್ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get fdClose => 'ಮುಚ್ಚಿ';

  @override
  String get fdJoinTables => 'ಟೇಬಲ್‌ಗಳನ್ನು ಜೋಡಿಸಿ';

  @override
  String fdMergeHint(String party) {
    return '$party · ಸೇರಿಸಲು ಅಥವಾ ತೆಗೆಯಲು ಖಾಲಿ ಟೇಬಲ್‌ಗಳನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';
  }

  @override
  String get fdMergeOneBill => 'ಇಡೀ ಗುಂಪಿಗೆ ಒಂದೇ ಬಿಲ್, ಒಂದೇ ಟೇಬಲ್ PIN';

  @override
  String get fdMergePickBooking =>
      'ಎಡಭಾಗದಲ್ಲಿ ಬುಕಿಂಗ್ ಆರಿಸಿ, ನಂತರ ಇಲ್ಲಿ ಅದರ ಟೇಬಲ್‌ಗಳನ್ನು ಜೋಡಿಸಿ.';

  @override
  String get fdTapToAdd => 'ಸೇರಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get fdTapToRemove => 'ತೆಗೆಯಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get fdSeatsHeading => 'ಆಸನಗಳು';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats ಆಸನಗಳು, ಜೋಡಣೆಗಳಲ್ಲಿ $lost ಕಳೆದುಹೋದವು';
  }

  @override
  String get fdFitsExactly => 'ಸರಿಯಾಗಿ ಹೊಂದುತ್ತದೆ';

  @override
  String fdSparSeats(int n) {
    return '$n ಹೆಚ್ಚುವರಿ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ಕಡಿಮೆ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables ನಲ್ಲಿ ಗುಂಪನ್ನು ಕೂರಿಸಿ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ಜೋಡಿಸಲಾಗಿದೆ: $tables ಗೆ ಒಂದೇ ಬಿಲ್ ಮತ್ತು ಒಂದೇ ಟೇಬಲ್ PIN.';
  }

  @override
  String get fdCancelTitle => 'ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಿ';

  @override
  String get fdCancelAction => 'ರದ್ದುಗೊಳಿಸಿ';

  @override
  String get fdUpcoming => 'ಮುಂಬರುವ';

  @override
  String get fdCancelledToday => 'ಇಂದು ರದ್ದಾದವು';

  @override
  String get fdNoUpcoming => 'ಮುಂಬರುವ ಬುಕಿಂಗ್‌ಗಳಿಲ್ಲ.';

  @override
  String get fdNoCancelledToday => 'ಇಂದು ಏನೂ ರದ್ದಾಗಿಲ್ಲ.';

  @override
  String get fdPickBookingToCancel => 'ರದ್ದುಮಾಡಲು ಎಡಭಾಗದಲ್ಲಿ ಬುಕಿಂಗ್ ಆರಿಸಿ.';

  @override
  String get fdReasonHeading => 'ಕಾರಣ';

  @override
  String get fdReasonNoShow => 'ಬಂದಿಲ್ಲ';

  @override
  String get fdReasonRunningLate => 'ತಡವಾಗಿದೆ';

  @override
  String get fdReasonGuestCancelled => 'ಅತಿಥಿ ರದ್ದುಮಾಡಿದರು';

  @override
  String get fdReasonWeDeclined => 'ನಾವು ನಿರಾಕರಿಸಿದೆವು';

  @override
  String get fdReasonOther => 'ಇತರೆ';

  @override
  String get fdNoteLabel => 'ಟಿಪ್ಪಣಿ';

  @override
  String get fdOptional => 'ಐಚ್ಛಿಕ';

  @override
  String get fdNotifyGuest => 'ಅತಿಥಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ';

  @override
  String fdNotifyInfo(String contact) {
    return 'ಸಂದೇಶದ ಮೂಲಕ ರದ್ದತಿಯನ್ನು SMS ಮತ್ತು ಆ್ಯಪ್‌ನಲ್ಲಿ $contact ಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get fdNotifyNoContact =>
      'ಅತಿಥಿ, ಅವರು ಫೋನ್ ಸಂಖ್ಯೆ ನೀಡಿದ್ದರೆ ಅಥವಾ ಆ್ಯಪ್ ಬಳಸಿದರೆ';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ಈ ಬುಕಿಂಗ್‌ನಲ್ಲಿ $amount ಠೇವಣಿ';
  }

  @override
  String get fdDepositPolicy =>
      'ಠೇವಣಿಯನ್ನು ಸ್ಥಳದ ನೀತಿ ನಿರ್ಧರಿಸುತ್ತದೆ. ಮರುಪಾವತಿಯನ್ನು ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆಯೊಂದಿಗೆ ಪಾವತಿಗಳಲ್ಲಿ ಮಾಡಲಾಗುತ್ತದೆ.';

  @override
  String get fdKeepBooking => 'ಬುಕಿಂಗ್ ಉಳಿಸಿ';

  @override
  String get fdCancelBooking => 'ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಿ';

  @override
  String get fdNoTable => 'ಟೇಬಲ್ ಇಲ್ಲ';

  @override
  String fdClosingReview(String shift) {
    return 'ಮುಕ್ತಾಯ ಪರಿಶೀಲನೆ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ಬುಕಿಂಗ್‌ಗಳಿಗೆ ಯಾರೂ ಬರಲಿಲ್ಲ. ಬಂದಿಲ್ಲ ಎಂದು ಗುರುತಿಸಬೇಕೇ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ಮುಕ್ತಾಯದಲ್ಲಿ ಏನನ್ನೂ ಅಳಿಸಲಾಗುವುದಿಲ್ಲ. ಬಾರದವರು ಅತಿಥಿ ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿ ಲೆಕ್ಕವಾಗುತ್ತಾರೆ.';

  @override
  String get fdClosingEmpty =>
      'ಎಲ್ಲಾ ಬುಕಿಂಗ್‌ಗಳನ್ನು ಕೂರಿಸಲಾಗಿದೆ ಅಥವಾ ಮುಚ್ಚಲಾಗಿದೆ.';

  @override
  String get fdKeep => 'ಇರಿಸಿ';

  @override
  String get fdMarkAllNoShow => 'ಎಲ್ಲವನ್ನೂ ಬಂದಿಲ್ಲ ಎಂದು ಗುರುತಿಸಿ';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n ರಲ್ಲಿ $done ನಿರ್ಧರಿಸಲಾಗಿದೆ';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift ದೃಢೀಕರಿಸಿ ಮುಚ್ಚಿ';
  }

  @override
  String get fdScanTitle => 'ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get fdScanHoldUp => 'ಅತಿಥಿ ಪಾಸ್ ಅನ್ನು ಕ್ಯಾಮೆರಾಕ್ಕೆ ಹಿಡಿಯಿರಿ';

  @override
  String get fdScanCameraOn => 'ವ್ಯಾಲೆ ಸ್ಕ್ಯಾನ್ ಮಾಡುವ ಅದೇ ಕೋಡ್.';

  @override
  String get fdScanTyped =>
      'ಈ ಬಿಲ್ಡ್‌ನಲ್ಲಿ ಕ್ಯಾಮೆರಾ ಆನ್ ಆಗಿಲ್ಲ. ಪಾಸ್‌ನಲ್ಲಿರುವ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get fdScanCheck => 'ಪಾಸ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get fdScanSeatNow => 'ಈಗ ಕೂರಿಸಿ';

  @override
  String get fdScanAddWalkIn => 'ವಾಕ್-ಇನ್ ಆಗಿ ಸೇರಿಸಿ';

  @override
  String get fdScanAnother => 'ಇನ್ನೊಂದು ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get fdScanHint => 'ಬುಕಿಂಗ್ ನೋಡಲು ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಅಥವಾ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get fdScanBookingFound => 'ಬುಕಿಂಗ್ ಸಿಕ್ಕಿದೆ';

  @override
  String get fdScanNotTonight => 'ಇಂದು ರಾತ್ರಿ ಇಲ್ಲಿಗೆ ಅಲ್ಲ';

  @override
  String get fdScanNoBooking => 'ಬುಕಿಂಗ್ ಸಿಗಲಿಲ್ಲ';

  @override
  String get fdPassCodeLabel => 'ಪಾಸ್ ಕೋಡ್';

  @override
  String get fdBookings => 'ಬುಕಿಂಗ್‌ಗಳು';

  @override
  String get waiterMethodTap => 'ಪಾವತಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get waiterBreakTitle => 'ವಿರಾಮ';

  @override
  String get waiterBreakStart => 'ವಿರಾಮ ಆರಂಭಿಸಿ';

  @override
  String get waiterBreakEnd => 'ವಿರಾಮ ಮುಗಿಸಿ';

  @override
  String get waiterBreakHint =>
      'ನಿಮ್ಮ ಹೆಸರು ಆರಿಸಿ ಮತ್ತು PIN ನಮೂದಿಸಿ. ನಿಮ್ಮ ವಿರಾಮ ಈ ಫೋನ್‌ನಲ್ಲಿ ಉಳಿಯುತ್ತದೆ ಮತ್ತು ವರ್ಕ್‌ಫೋರ್ಸ್‌ಗೆ ಕಳುಹಿಸಲ್ಪಡುತ್ತದೆ.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get waiterBreakWrongPin => 'ಆ PIN ಸರಿಯಿಲ್ಲ.';

  @override
  String get waiterBreakNoCheck =>
      'PIN ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ಸಂಪರ್ಕ ಮರಳಿದಾಗ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ವಿರಾಮದಲ್ಲಿದ್ದಾರೆ.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ವಿರಾಮದಿಂದ ಮರಳಿದ್ದಾರೆ.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ವರ್ಕ್‌ಫೋರ್ಸ್‌ಗೆ ಕಳುಹಿಸಲು ಕಾಯುತ್ತಿವೆ.';
  }

  @override
  String get waiterPrintBill => 'ಬಿಲ್ ಮುದ್ರಿಸಿ';

  @override
  String get waiterPrintReceipt => 'ರಸೀದಿ ಮುದ್ರಿಸಿ';

  @override
  String get waiterPrinted => 'ಪ್ರಿಂಟರ್‌ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String get waiterPrintQueued =>
      'ಪ್ರಿಂಟರ್ ಪ್ರತಿಕ್ರಿಯಿಸುತ್ತಿಲ್ಲ. ಬಿಲ್ ಉಳಿಸಲಾಗಿದೆ ಮತ್ತು ಪ್ರಿಂಟರ್ ಮರಳಿದಾಗ ಮುದ್ರಣವಾಗುತ್ತದೆ.';

  @override
  String get waiterNoPrinter =>
      'ಈ ಸ್ಥಳದಲ್ಲಿ ರಸೀದಿಗಳಿಗೆ ಪ್ರಿಂಟರ್ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ.';

  @override
  String get waiterBreakPickName => 'ನಿಮ್ಮ ಹೆಸರು ಆರಿಸಿ';

  @override
  String get waiterHubOnly =>
      'ಆಫ್‌ಲೈನ್, ಸ್ಥಳದ ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತಿದೆ.';

  @override
  String waiterHubQueued(int n) {
    return '$n ಕ್ಲೌಡ್ ತಲುಪಲು ಕಾಯುತ್ತಿವೆ.';
  }

  @override
  String get kioskPinWrong => 'ಆ PIN ಸರಿಯಿಲ್ಲ';

  @override
  String get kioskPinLocked =>
      'ಹಲವು ಬಾರಿ ಪ್ರಯತ್ನಿಸಲಾಗಿದೆ. Commerce ನಿಂದ ನಿರ್ಗಮಿಸಲು ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಿ.';

  @override
  String get kioskPinOffline => 'ಸಂಪರ್ಕವಿಲ್ಲ';

  @override
  String get kioskSignInForPoints => 'ಪಾಯಿಂಟ್‌ಗಳಿಗಾಗಿ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get kioskMemberTitle => 'ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get kioskMemberHelp =>
      'ನಿಮ್ಮ ಪಾಯಿಂಟ್‌ಗಳನ್ನು ನೋಡಲು ನೀವು ನೀಡಿದ ಸಂಖ್ಯೆಯನ್ನು ದೇಶದ ಕೋಡ್‌ನೊಂದಿಗೆ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get kioskMemberPhone => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get kioskMemberFind => 'ನನ್ನನ್ನು ಹುಡುಕಿ';

  @override
  String get kioskMemberBad =>
      'ಪೂರ್ಣ ಸಂಖ್ಯೆಯನ್ನು ದೇಶದ ಕೋಡ್‌ನೊಂದಿಗೆ ಟೈಪ್ ಮಾಡಿ, ಉದಾ. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'ಆ ಸಂಖ್ಯೆ ಸಿಗಲಿಲ್ಲ. ನೀವು ಇನ್ನೂ ಆರ್ಡರ್ ಮಾಡಬಹುದು.';

  @override
  String get kioskMemberOffline => 'ಸಂಪರ್ಕ ಇಲ್ಲ. ನೀವು ಇನ್ನೂ ಆರ್ಡರ್ ಮಾಡಬಹುದು.';

  @override
  String get kioskNotYou => 'ನೀವಲ್ಲವೇ?';

  @override
  String get valetPlateNotRead =>
      'ಫೋಟೋದಿಂದ ನಂಬರ್ ಪ್ಲೇಟ್ ಓದಲಾಗಲಿಲ್ಲ. ಅದನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get valetTypeThePlate => 'ಕಾರಿನ ಮೇಲಿರುವಂತೆ ನಂಬರ್ ಪ್ಲೇಟ್ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String kioskMemberHello(String name) {
    return 'ಮರಳಿ ಸ್ವಾಗತ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points ಪಾಯಿಂಟ್‌ಗಳು';
  }

  @override
  String get kioskAudioHelpOff => 'ಆಡಿಯೊ ಸಹಾಯ';

  @override
  String get kioskAudioHelpOn => 'ಆಡಿಯೊ ಸಹಾಯ ಆನ್';

  @override
  String get kioskAudioWelcome =>
      'ಆಡಿಯೊ ಸಹಾಯ ಆನ್ ಆಗಿದೆ. ಇಲ್ಲೇ ತಿನ್ನಿ ಅಥವಾ ಪಾರ್ಸೆಲ್ ಆರಿಸಿ.';

  @override
  String get kioskReadAloud => 'ನನ್ನ ಆರ್ಡರ್ ಅನ್ನು ಗಟ್ಟಿಯಾಗಿ ಓದಿ';

  @override
  String get kioskCannotSpeak =>
      'ಈ ಕಿಯೋಸ್ಕ್ ಮಾತನಾಡಲಾರದು. ದಯವಿಟ್ಟು ಸಿಬ್ಬಂದಿಯನ್ನು ಕೇಳಿ.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'ನಿಮ್ಮ ಆರ್ಡರ್: $lines. ಒಟ್ಟು $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ಪಿಕಪ್ ಸಂಖ್ಯೆ $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ಇನ್ನೂ ಪಾವತಿಯಾಗಿಲ್ಲ. ಸಂಖ್ಯೆ $number ಅನ್ನು ಕ್ಯಾಷಿಯರ್‌ಗೆ ತೋರಿಸಿ.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ಈ ಆರ್ಡರ್‌ನಲ್ಲಿ ನೀವು $points ಪಾಯಿಂಟ್‌ಗಳನ್ನು ಗಳಿಸಿದ್ದೀರಿ';
  }

  @override
  String get valetScanCamera => 'ಕ್ಯಾಮೆರಾದಿಂದ ಅತಿಥಿಯ ಪಾಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get valetScanPointAt =>
      'ಅತಿಥಿಯ ಫೋನ್‌ನಲ್ಲಿರುವ QR ಕಡೆಗೆ ಹಿಡಿಯಿರಿ. ಅವರ ಹೆಸರು ಮತ್ತು ನಂಬರ್ ಪ್ಲೇಟ್ ತಾನಾಗಿ ತುಂಬುತ್ತದೆ.';

  @override
  String get valetPassTypeHint =>
      'ಅತಿಥಿಯ ಫೋನ್‌ನಲ್ಲಿರುವ ಪಾಸ್ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಅವರ ಹೆಸರು ಮತ್ತು ನಂಬರ್ ಪ್ಲೇಟ್ ತಾನಾಗಿ ತುಂಬುತ್ತದೆ.';

  @override
  String get gPaymentPendingTitle => 'ನಿಮ್ಮ ಪಾವತಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get gPaymentPendingBody =>
      'ಸ್ಥಳದ ಪಾವತಿ ಪೂರೈಕೆದಾರರು ಪಾವತಿಯನ್ನು ದೃಢೀಕರಿಸಿದ ತಕ್ಷಣ ನಿಮ್ಮ ಟಿಕೆಟ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get gCheckAgain => 'ಮತ್ತೆ ಪರಿಶೀಲಿಸಿ';

  @override
  String get gOrderPendingBody =>
      'ಸ್ಥಳದ ಪಾವತಿ ಪೂರೈಕೆದಾರರು ಪಾವತಿಯನ್ನು ದೃಢೀಕರಿಸಿದ ತಕ್ಷಣ ನಿಮ್ಮ ಆರ್ಡರ್ ಅಡುಗೆಮನೆಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String get gOpenPaymentPage => 'ಪಾವತಿ ಪುಟ ತೆರೆಯಿರಿ';

  @override
  String get gSamePassDinnerHeld =>
      'ಊಟ ಮತ್ತು ಶೋಗೆ ಒಂದೇ ಪಾಸ್. ನಿಮ್ಮ ಟೇಬಲ್ ಸ್ಥಳದಲ್ಲಿ ಕಾಯ್ದಿರಿಸಲಾಗಿದೆ.';

  @override
  String get gDinnerTableFull =>
      'ನಿಮ್ಮ ಟಿಕೆಟ್‌ಗಳು ಸಿದ್ಧವಾಗಿವೆ, ಆದರೆ ಶೋ ಸಮಯದ ಸುತ್ತ ಯಾವ ಟೇಬಲ್ ಖಾಲಿ ಇರಲಿಲ್ಲ. ಸ್ಥಳದ ಪುಟದಿಂದ ಒಂದನ್ನು ಬುಕ್ ಮಾಡಿ.';

  @override
  String get gXpPendingBody =>
      'ಸ್ಥಳದ ಪಾವತಿ ಪೂರೈಕೆದಾರರು ಪಾವತಿಯನ್ನು ದೃಢೀಕರಿಸಿದ ತಕ್ಷಣ ನಿಮ್ಮ ಟೇಬಲ್ ಮತ್ತು ಟಿಕೆಟ್‌ಗಳು ದೃಢವಾಗುತ್ತವೆ.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF ಅನ್ನು $where ಗೆ ಉಳಿಸಲಾಗಿದೆ';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ದಿನದ ಮುಕ್ತಾಯ $number ಇಮೇಲ್ ಮಾಡಿ';
  }

  @override
  String get regDcEmailLabel =>
      'ಇಮೇಲ್ ವಿಳಾಸಗಳು, ಅಲ್ಪವಿರಾಮದಿಂದ ಬೇರ್ಪಡಿಸಿ (ಐದರವರೆಗೆ)';

  @override
  String get regDcSendWithPdf => 'PDF ಜೊತೆ ಕಳುಹಿಸಿ';

  @override
  String get regDcTypeAddresses => 'ಒಂದರಿಂದ ಐದು ಇಮೇಲ್ ವಿಳಾಸಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get regDcAlreadySent =>
      'ಆ ವಿಳಾಸಗಳಿಗೆ ಈಗಾಗಲೇ ಈ ದಿನದ ಮುಕ್ತಾಯ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get regDcSearchReports => 'ವರದಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regDcEyebrow => 'ವರದಿಗಳು · ದಿನದ ಅಂತ್ಯ';

  @override
  String get regDcTitle => 'ದಿನವನ್ನು ಮುಚ್ಚಿ';

  @override
  String get regDcIntro =>
      'ಮುಚ್ಚಿದ ಎಲ್ಲಾ ಶಿಫ್ಟ್‌ಗಳನ್ನು ಒಂದು ಸಂಖ್ಯೆಯ ವರದಿಯಾಗಿ ಕೂಡಿಸುತ್ತದೆ. ಮೊದಲು ಪ್ರತಿ ಶಿಫ್ಟ್ ಮುಚ್ಚಿ.';

  @override
  String get regDcNeedsPairing =>
      'ದಿನ ಮುಚ್ಚಲು ಈ ರಿಜಿಸ್ಟರ್ ಅನ್ನು ಅದರ ಸ್ಥಳಕ್ಕೆ ಜೋಡಿಸಿರಬೇಕು.';

  @override
  String get regDcList => 'ದಿನದ ಮುಕ್ತಾಯಗಳು';

  @override
  String get regLoadingDot => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ.';

  @override
  String get regDcNone => 'ಇನ್ನೂ ಯಾವುದೇ ದಿನವನ್ನು ಮುಚ್ಚಿಲ್ಲ.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ದಿನದ ಮುಕ್ತಾಯ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ಶಿಫ್ಟ್‌ಗಳು $shifts · $orders ಆರ್ಡರ್‌ಗಳು · ನಿವ್ವಳ $net · ಬ್ಯಾಂಕ್‌ಗೆ $bank · ವ್ಯತ್ಯಾಸ $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ಪಾಲುದಾರರು ಇತ್ಯರ್ಥಪಡಿಸಿದ್ದು $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses ಗೆ ಇಮೇಲ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get regView => 'ನೋಡಿ';

  @override
  String get regDcSavePdf => 'PDF ಉಳಿಸಿ';

  @override
  String get regActKindHouse => 'ಉಚಿತವಾಗಿ';

  @override
  String get regActKindVoid => 'ರದ್ದು';

  @override
  String get regActKindDiscount => 'ರಿಯಾಯಿತಿ';

  @override
  String get regActKindReopened => 'ಮರುತೆರೆದ ಬಿಲ್';

  @override
  String get regActKindRefund => 'ರಿಫಂಡ್';

  @override
  String get regActKindDrawer => 'ಡ್ರಾವರ್, ಮಾರಾಟವಿಲ್ಲ';

  @override
  String get regActKindCashDrop => 'ನಗದು ಡ್ರಾಪ್';

  @override
  String get regActKindServiceCharge => 'ಸೇವಾ ಶುಲ್ಕ';

  @override
  String get regActKindPriceOverride => 'ಬೆಲೆ ಬದಲಾವಣೆ';

  @override
  String get regActChipHouse => 'ಕಾಂಪ್‌ಗಳು';

  @override
  String get regActChipVoid => 'ರದ್ದುಗಳು';

  @override
  String get regActChipDiscount => 'ರಿಯಾಯಿತಿಗಳು';

  @override
  String get regActChipReopened => 'ಮರುತೆರೆದವು';

  @override
  String get regActChipRefund => 'ರಿಫಂಡ್‌ಗಳು';

  @override
  String get regActChipDrawer => 'ಡ್ರಾವರ್';

  @override
  String get regActChipCashDrop => 'ನಗದು ಡ್ರಾಪ್‌ಗಳು';

  @override
  String get regActChipServiceCharge => 'ಸೇವಾ ಶುಲ್ಕ';

  @override
  String get regActChipPriceOverride => 'ಬೆಲೆ ಬದಲಾವಣೆಗಳು';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table ನಲ್ಲಿ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ಆರ್ಡರ್ #$order ನಲ್ಲಿ';
  }

  @override
  String regActWhatComp(String where) {
    return 'ಉಚಿತವಾಗಿ ನೀಡಲಾಗಿದೆ$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ರದ್ದುಮಾಡಲಾಗಿದೆ$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ಆರ್ಡರ್ ರದ್ದುಮಾಡಲಾಗಿದೆ$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ರಿಯಾಯಿತಿ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ರಿಯಾಯಿತಿ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ರಿಯಾಯಿತಿ ತೆಗೆಯಲಾಗಿದೆ$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ಮರುಪಾವತಿ$where';
  }

  @override
  String get regActWhatDrawer => 'ಮಾರಾಟವಿಲ್ಲದೆ ಡ್ರಾವರ್ ತೆರೆಯಲಾಗಿದೆ';

  @override
  String get regActWhatCashDrop => 'ಸೇಫ್‌ಗೆ ನಗದು ಹಾಕಲಾಗಿದೆ';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'ಸೇವಾ ಶುಲ್ಕ $from ರಿಂದ $to$where';
  }

  @override
  String get regActWhatReopen => 'ಮುಚ್ಚಿದ ಶಿಫ್ಟ್ ಅನ್ನು ಮರುತೆರೆಯಲಾಗಿದೆ';

  @override
  String get regActAManager => 'ಒಬ್ಬ ವ್ಯವಸ್ಥಾಪಕರು';

  @override
  String regActApprovalId(String id) {
    return 'ಅನುಮೋದನೆ $id';
  }

  @override
  String get regActWorth => 'ಗಮನಿಸಬೇಕಾದವು';

  @override
  String get regActNothing => 'ಇಂದು ಯಾವುದೂ ಎದ್ದು ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ಇಂದು $count ರದ್ದುಗಳು';
  }

  @override
  String regActShowThese(String count) {
    return 'ಈ $count ತೋರಿಸಿ';
  }

  @override
  String get regActNotNeeded => 'ಬೇಕಿಲ್ಲ';

  @override
  String regActEyebrow(String register) {
    return 'ವರದಿಗಳು · $register';
  }

  @override
  String get regActTitle => 'ಚಟುವಟಿಕೆ ಲಾಗ್';

  @override
  String get regActIntro =>
      'ಪ್ರತಿ ರದ್ದು, ಉಚಿತ, ರಿಯಾಯಿತಿ ಮತ್ತು ಬೆಲೆ ಬದಲಾವಣೆ — ಯಾರು ಮಾಡಿದರು, ಏಕೆ, ಮತ್ತು ಯಾರು ಅನುಮೋದಿಸಿದರು.';

  @override
  String regActToday(String day) {
    return 'ಇಂದು · $day';
  }

  @override
  String get regActExport => 'CSV ರಫ್ತು ಮಾಡಿ';

  @override
  String get regActCopied => 'ಚಟುವಟಿಕೆಯನ್ನು CSV ಆಗಿ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get regActBack => 'ವರದಿಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regActTileHouse => 'ಉಚಿತವಾಗಿ';

  @override
  String get regActTileVoids => 'ರದ್ದುಗಳು';

  @override
  String get regActTileDiscounts => 'ರಿಯಾಯಿತಿಗಳು';

  @override
  String get regActTileApprovals => 'ಅನುಮೋದನೆಗಳು';

  @override
  String regActComped(String count) {
    return '$count ಉಚಿತ';
  }

  @override
  String regActVoided(String count) {
    return '$count ರದ್ದು';
  }

  @override
  String regActApplied(String count) {
    return '$count ಅನ್ವಯಿಸಲಾಗಿದೆ';
  }

  @override
  String get regActAsked => 'ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಲಾಗಿದೆ';

  @override
  String get regActSearchHint => 'ಟೇಬಲ್ ಅಥವಾ ಆರ್ಡರ್ #';

  @override
  String get regActAllStaff => 'ಎಲ್ಲಾ ಸಿಬ್ಬಂದಿ';

  @override
  String regActCount(String shown, String all) {
    return '$all ರಲ್ಲಿ $shown ಕ್ರಿಯೆಗಳು';
  }

  @override
  String get regActColTime => 'ಸಮಯ';

  @override
  String get regActColStaff => 'ಸಿಬ್ಬಂದಿ';

  @override
  String get regActColAction => 'ಕ್ರಿಯೆ';

  @override
  String get regActColWhat => 'ಏನಾಯಿತು';

  @override
  String get regActColAmount => 'ಮೊತ್ತ';

  @override
  String get regActColApproved => 'ಅನುಮೋದಿಸಿದವರು';

  @override
  String get regActEmptyUnpaired =>
      'ಚಟುವಟಿಕೆ ಲಾಗ್‌ಗೆ ಈ ರಿಜಿಸ್ಟರ್ ಅನ್ನು ಅದರ ಸ್ಥಳಕ್ಕೆ ಜೋಡಿಸಿರಬೇಕು.';

  @override
  String get regActEmptyFailed =>
      'ಚಟುವಟಿಕೆಯನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಈ ಪರದೆಯನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ.';

  @override
  String get regActEmptyLoading => 'ಇಂದಿನ ಚಟುವಟಿಕೆ ಲೋಡ್ ಆಗುತ್ತಿದೆ.';

  @override
  String get regActEmptyNone =>
      'ಇಂದು ಪರಿಶೀಲಿಸಲು ಏನೂ ಇಲ್ಲ: ರದ್ದುಗಳು, ಉಚಿತಗಳು, ರಿಯಾಯಿತಿಗಳು ಅಥವಾ ಬೆಲೆ ಬದಲಾವಣೆಗಳಿಲ್ಲ.';

  @override
  String get regActEmptyFilter => 'ಈ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಹೊಂದುವ ಕ್ರಿಯೆಗಳಿಲ್ಲ.';

  @override
  String get regActSelect =>
      'ಕಾರಣ ಮತ್ತು ಅನುಮೋದಿಸಿದವರನ್ನು ನೋಡಲು ಕ್ರಿಯೆಯೊಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get regActReasonGiven => 'ನೀಡಿದ ಕಾರಣ';

  @override
  String get regActApprovalHead => 'ಅನುಮೋದನೆ';

  @override
  String get regActNoApproval => 'ಅನುಮೋದನೆ ಬೇಕಿರಲಿಲ್ಲ.';

  @override
  String regActApprovedBy(String name) {
    return '$name ಅನುಮೋದಿಸಿದರು';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ಅನುಮೋದಿಸಿದರು · $via';
  }

  @override
  String get regActSearchStaff => 'ಸಿಬ್ಬಂದಿ, ಟೇಬಲ್ ಅಥವಾ ಆರ್ಡರ್ # ಹುಡುಕಿ';

  @override
  String get regShEyebrow => 'ವರದಿಗಳು · ದಿನದ ಅಂತ್ಯ';

  @override
  String get regShZReport => 'Z ವರದಿ';

  @override
  String get regShZSub => 'ಮುಚ್ಚಿದ ಶಿಫ್ಟ್, ಮುದ್ರಣಕ್ಕೆ ಸಿದ್ಧ.';

  @override
  String get regShOpenTitle => 'ಶಿಫ್ಟ್ ತೆರೆಯಿರಿ';

  @override
  String get regShOpenSub =>
      'ಡ್ರಾವರ್‌ನಲ್ಲಿರುವ ಫ್ಲೋಟ್ ಅನ್ನು ನೋಟು ಮತ್ತು ನಾಣ್ಯಗಳ ಪ್ರಕಾರ ಎಣಿಸಿ.';

  @override
  String get regShOpenNow => 'ಶಿಫ್ಟ್ ತೆರೆದಿದೆ';

  @override
  String get regShOpenNowSub =>
      'ಇದುವರೆಗೆ ಡ್ರಾವರ್‌ನಲ್ಲಿರುವ ನಗದು. ಸೇವೆ ಮುಗಿದಾಗ ಶಿಫ್ಟ್ ಮುಚ್ಚಿ.';

  @override
  String get regShCounted => 'ಎಣಿಸಲಾಗಿದೆ';

  @override
  String get regShOpenLastFloat => 'ಕಳೆದ ಬಾರಿ ಉಳಿಸಿದ ಫ್ಲೋಟ್‌ನೊಂದಿಗೆ ತೆರೆಯಿರಿ';

  @override
  String get regShEarlier => 'ಹಿಂದಿನ ಶಿಫ್ಟ್‌ಗಳು';

  @override
  String get regShReopen => 'ಮರುತೆರೆಯಿರಿ';

  @override
  String get regShReopenTitle => 'ಶಿಫ್ಟ್ ಮರುತೆರೆಯಿರಿ';

  @override
  String get regShReasonRequired => 'ಕಾರಣ, ಅಗತ್ಯ';

  @override
  String get regShReasonHint => 'ಕಾರಣ (ಅಗತ್ಯ)';

  @override
  String get regShOpeningFloat => 'ಆರಂಭಿಕ ಫ್ಲೋಟ್';

  @override
  String get regShCashSalesTips => 'ನಗದು ಮಾರಾಟ (ನಗದು ಟಿಪ್ಸ್ ಸಹಿತ)';

  @override
  String get regShCashRefunds => 'ನಗದು ಮರುಪಾವತಿಗಳು';

  @override
  String get regShPaidIn => 'ಒಳಗೆ ಹಾಕಿದ್ದು';

  @override
  String get regShPaidOut => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get regShDrops => 'ಸೇಫ್‌ಗೆ ಡ್ರಾಪ್‌ಗಳು';

  @override
  String get regShTipPayouts => 'ಟಿಪ್ಸ್ ಪಾವತಿಗಳು';

  @override
  String get regShExpected => 'ನಿರೀಕ್ಷಿತ ನಗದು';

  @override
  String get regShStillOpen => 'ಇನ್ನೂ ತೆರೆದಿದೆ';

  @override
  String get regShMovements => 'ನಗದು ಚಲನೆಗಳು';

  @override
  String get regShCloseShift => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿ';

  @override
  String get regReason => 'ಕಾರಣ';

  @override
  String get regShBalanced => 'ಸಮತೋಲನ';

  @override
  String get regShCountSub =>
      'ಪ್ರತಿ ನೋಟು ಮತ್ತು ನಾಣ್ಯವನ್ನು ಎಣಿಸಿ. ಕಿಯೋಸ್ಕ್ ನಗದು ಆರ್ಡರ್‌ಗಳನ್ನೂ ಇಲ್ಲೇ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get regShCountZero => 'ಸೊನ್ನೆಯಿಂದ ಎಣಿಸಿ';

  @override
  String get regShResult => 'ಫಲಿತಾಂಶ';

  @override
  String get regShExpectedDrawer => 'ಡ್ರಾವರ್‌ನಲ್ಲಿ ನಿರೀಕ್ಷಿತ';

  @override
  String get regShLeaveFloat => 'ಫ್ಲೋಟ್ ಆಗಿ ಬಿಡಿ';

  @override
  String get regShFloatSemantic => 'ಡ್ರಾವರ್‌ನಲ್ಲಿ ಬಿಡಬೇಕಾದ ಫ್ಲೋಟ್';

  @override
  String get regShToBank => 'ಬ್ಯಾಂಕ್‌ಗೆ';

  @override
  String get regShDifference => 'ವ್ಯತ್ಯಾಸ';

  @override
  String get regShDifferenceNote => 'ವ್ಯತ್ಯಾಸ (ಟಿಪ್ಪಣಿ ಬೇಕು)';

  @override
  String get regShNoteOpt => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get regShNoteNeeded => 'ಟಿಪ್ಪಣಿ (ವ್ಯತ್ಯಾಸಕ್ಕೆ ಬೇಕು)';

  @override
  String get regShCashSales => 'ನಗದು ಮಾರಾಟ';

  @override
  String get regShCardTotalsNote =>
      'ಕಾರ್ಡ್, ಡೆಲಿವರಿ ಮತ್ತು ವೋಚರ್ ಒಟ್ಟು ಮೊತ್ತಗಳು Z ವರದಿಯಲ್ಲಿವೆ.';

  @override
  String get regDone => 'ಮುಗಿದಿದೆ';

  @override
  String get regShCheck => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get regShBeforeClose => 'ಮುಚ್ಚುವ ಮೊದಲು';

  @override
  String get regShAllOrders => 'ಎಲ್ಲಾ ಆರ್ಡರ್‌ಗಳು ಮುಚ್ಚಿವೆ';

  @override
  String get regShNoChecks => 'ಯಾವುದೇ ಚೆಕ್ ತೆರೆದಿಲ್ಲ.';

  @override
  String get regShPayments => 'ಪಾವತಿಗಳು ಇತ್ಯರ್ಥವಾಗಿವೆ';

  @override
  String get regShNoPayments => 'ಯಾವ ಪಾವತಿಯೂ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get regShTips => 'ಟಿಪ್ಸ್ ದಾಖಲಾಗಿವೆ';

  @override
  String get regShNoTips => 'ಯಾವ ಟಿಪ್ಸ್ ಪಡೆಯಲಾಗಿಲ್ಲ.';

  @override
  String get regShCloseAndPrint => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿ ಮತ್ತು Z ವರದಿ ಮುದ್ರಿಸಿ';

  @override
  String get regShCarryOver =>
      'ತೆರೆದ ಚೆಕ್‌ಗಳು ಮತ್ತು ಲೈವ್ eMenu ಸೆಷನ್‌ಗಳು ನಾಳೆಯ ಶಿಫ್ಟ್‌ಗೆ ಹೋಗುತ್ತವೆ.';

  @override
  String get regShCloseSub =>
      'ಡ್ರಾವರ್ ಎಣಿಸಿ, ಒಟ್ಟು ಮೊತ್ತ ಪರಿಶೀಲಿಸಿ, ನಂತರ Z ವರದಿ ಮುದ್ರಿಸಿ';

  @override
  String get regShCopyZ => 'Z ಪಠ್ಯ ನಕಲಿಸಿ';

  @override
  String get regShZCopied =>
      'Z ವರದಿ ನಕಲಿಸಲಾಗಿದೆ. ಮುದ್ರಣ ಪ್ರಿಂಟರ್ ಡ್ರೈವರ್‌ನೊಂದಿಗೆ ಬರುತ್ತದೆ.';

  @override
  String regShFewer(String denom) {
    return '$denom ಕಡಿಮೆ';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ಎಣಿಕೆ';
  }

  @override
  String regShMore(String denom) {
    return '$denom ಹೆಚ್ಚು';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount ಜೊತೆ ಶಿಫ್ಟ್ ತೆರೆಯಿರಿ';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ಆವೃತ್ತಿ $revision';
  }

  @override
  String regShPending(String count) {
    return 'ಬಾಕಿ ಪಾವತಿಗಳು $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ನಗದು ಟಿಪ್ಸ್ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ಕಾರ್ಡ್ ಮತ್ತು UPI ಟಿಪ್ಸ್ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'ಕೊರತೆ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ಹೆಚ್ಚುವರಿ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ನಗದು ಡ್ರಾವರ್ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ಚೆಕ್‌ಗಳು ಇನ್ನೂ ತೆರೆದಿವೆ ಅಥವಾ ತಡೆಹಿಡಿಯಲಾಗಿವೆ. ಅವು ನಾಳೆಯ ಶಿಫ್ಟ್‌ಗೆ ಹೋಗುತ್ತವೆ.',
      one:
          '1 ಚೆಕ್ ಇನ್ನೂ ತೆರೆದಿದೆ ಅಥವಾ ತಡೆಹಿಡಿಯಲಾಗಿದೆ. ಅದು ನಾಳೆಯ ಶಿಫ್ಟ್‌ಗೆ ಹೋಗುತ್ತದೆ.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ಪಾವತಿಗಳು ಇನ್ನೂ ಬಾಕಿ ಇವೆ. ಅವು ಮುಗಿಯುವವರೆಗೆ ಮುಚ್ಚಲು ಸಾಧ್ಯವಿಲ್ಲ.',
      one: '1 ಪಾವತಿ ಇನ್ನೂ ಬಾಕಿ ಇದೆ. ಅದು ಮುಗಿಯುವವರೆಗೆ ಮುಚ್ಚಲು ಸಾಧ್ಯವಿಲ್ಲ.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ನಗದು $cash · ಕಾರ್ಡ್ ಮತ್ತು UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu ಸೆಷನ್‌ಗಳು, ಕಿಯೋಸ್ಕ್‌ಗಳು ಮತ್ತು ಅಡುಗೆಮನೆ ಪರದೆಗಳನ್ನು ಇನ್ನೂ ಈ ರಿಜಿಸ್ಟರ್‌ಗೆ ವರದಿ ಮಾಡಲಾಗುತ್ತಿಲ್ಲ.';

  @override
  String regShZTitle(String number) {
    return 'Z ವರದಿ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ಆವೃತ್ತಿ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ಈ ಮುಕ್ತಾಯದ ನಂತರ $count ಪಾವತಿಗಳು ಬಂದಿವೆ. ಅವುಗಳನ್ನು ಸೇರಿಸಲು ಶಿಫ್ಟ್ ಮರುತೆರೆಯಿರಿ.',
      one: 'ಈ ಮುಕ್ತಾಯದ ನಂತರ 1 ಪಾವತಿ ಬಂದಿದೆ. ಅದನ್ನು ಸೇರಿಸಲು ಶಿಫ್ಟ್ ಮರುತೆರೆಯಿರಿ.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'ಸೇಫ್‌ಗೆ ಡ್ರಾಪ್';

  @override
  String get regMvTip => 'ಟಿಪ್ಸ್ ಪಾವತಿ';

  @override
  String get regMvFloat => 'ಉಳಿಸಿದ ಫ್ಲೋಟ್';

  @override
  String get regShBackRegister => 'ರಿಜಿಸ್ಟರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regRfWrong => 'ತಪ್ಪು ಐಟಂ';

  @override
  String get regRfQuality => 'ಗುಣಮಟ್ಟ';

  @override
  String get regRfService => 'ಸೇವೆ';

  @override
  String get regRfDuplicate => 'ಎರಡು ಬಾರಿ ಚಾರ್ಜ್ ಆಗಿದೆ';

  @override
  String get regRfChanged => 'ಅತಿಥಿ ಮನಸ್ಸು ಬದಲಿಸಿದರು';

  @override
  String get regRfNumbers => 'ಮೊತ್ತಗಳನ್ನು ಸಂಖ್ಯೆಗಳಾಗಿ ನಮೂದಿಸಿ.';

  @override
  String get regRfNone => 'ಇನ್ನೂ ಮರುಪಾವತಿಸಲು ಪಾವತಿಗಳಿಲ್ಲ.';

  @override
  String get regRfChoose => 'ಎಡಭಾಗದಲ್ಲಿ ಪಾವತಿಯೊಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get regRfAmount => 'ಮರುಪಾವತಿ ಮೊತ್ತ';

  @override
  String get regRfFull => 'ತುಂಬಿದೆ';

  @override
  String get regRfTip => 'ಮರುಪಾವತಿಸಬೇಕಾದ ಟಿಪ್ಸ್ (ಐಚ್ಛಿಕ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ಟಿಪ್ಪಣಿ (ಅಗತ್ಯ)';

  @override
  String get regRfConfirm => 'ರಿಫಂಡ್';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ಆರ್ಡರ್ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ಮರುಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ಮರುಪಾವತಿ $status. $amount ಅತಿಥಿಗೆ ಹಿಂತಿರುಗಿದೆ.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ಮರುಪಾವತಿ $status. $amount ಅತಿಥಿಗೆ ಹಿಂತಿರುಗಿದೆ. ಕ್ರೆಡಿಟ್ ನೋಟ್ $note.';
  }

  @override
  String get regVdWrong => 'ತಪ್ಪು ಐಟಂ ನಮೂದಿಸಲಾಗಿದೆ';

  @override
  String get regVdChanged => 'ಅತಿಥಿ ಮನಸ್ಸು ಬದಲಿಸಿದರು';

  @override
  String get regVdKitchen => 'ಅಡುಗೆಮನೆ ತಪ್ಪು';

  @override
  String get regVdStock => 'ಸ್ಟಾಕ್ ಇಲ್ಲ';

  @override
  String get regVdItem => 'ಐಟಂ ರದ್ದುಮಾಡಿ';

  @override
  String get regVdOrderTitle => 'ಇಡೀ ಆರ್ಡರ್ ರದ್ದುಮಾಡಿ';

  @override
  String get regVdOrder => 'ಆರ್ಡರ್ ರದ್ದುಪಡಿಸಿ';

  @override
  String get regVdNoteSem => 'ಟಿಪ್ಪಣಿ, ಅಗತ್ಯ';

  @override
  String get regDrawerTitle => 'ಮಾರಾಟವಿಲ್ಲದೆ ಡ್ರಾವರ್ ತೆರೆಯಿರಿ';

  @override
  String get regDrawerOpened => 'ಡ್ರಾವರ್ ತೆರೆಯಲಾಗಿದೆ';

  @override
  String get regDrawerOpen => 'ಡ್ರಾಯರ್ ತೆರೆಯಿರಿ';

  @override
  String regVdTitle(String name) {
    return '$name ರದ್ದುಮಾಡಿ';
  }

  @override
  String get regApprovalShort =>
      'ಅನುಮೋದನೆ ಇನ್ನು ಇದಕ್ಕೆ ಅನ್ವಯಿಸುವುದಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get regApprovalTitle => 'ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆ';

  @override
  String get regApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get regRcTaxInvoice => 'ತೆರಿಗೆ ಇನ್‌ವಾಯ್ಸ್';

  @override
  String get regRcReceipt => 'ರಸೀದಿ';

  @override
  String get regRcGstin => 'ಖರೀದಿದಾರರ GSTIN (ವ್ಯಾಪಾರ ಇನ್‌ವಾಯ್ಸ್)';

  @override
  String get regRcPrint => 'ಮುದ್ರಿಸಿ';

  @override
  String regRcProvisional(String number) {
    return 'ತಾತ್ಕಾಲಿಕ $number';
  }

  @override
  String get regSearchOrderTable => 'ಆರ್ಡರ್ # ಅಥವಾ ಟೇಬಲ್ ಹುಡುಕಿ';

  @override
  String get regRegisterFallback => 'ರಿಜಿಸ್ಟರ್';

  @override
  String get regOpenOrders => 'ತೆರೆದ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regDsApplied => 'ರಿಯಾಯಿತಿ ಅನ್ವಯಿಸಲಾಗಿದೆ';

  @override
  String get regDsChooseItem => 'ಐಟಂ ಮತ್ತು ಕಾರಣವನ್ನು ಆರಿಸಿ.';

  @override
  String get regDsRemoved => 'ಐಟಂ ತೆಗೆದುಹಾಕಲಾಗಿದೆ';

  @override
  String get regDsChooseReason => 'ಕಾರಣವನ್ನು ಆರಿಸಿ.';

  @override
  String get regDsSvcOff => 'ಸೇವಾ ಶುಲ್ಕ ತೆಗೆಯಲಾಗಿದೆ';

  @override
  String get regDsSvcChanged => 'ಸೇವಾ ಶುಲ್ಕ ಬದಲಿಸಲಾಗಿದೆ';

  @override
  String get regDsAdjust => 'ಈ ಆರ್ಡರ್ ಹೊಂದಿಸಿ';

  @override
  String get regDsRemoveItem => 'ಐಟಂ ತೆಗೆಯಿರಿ';

  @override
  String get regDsOnOrder => 'ಈ ಆರ್ಡರ್‌ನಲ್ಲಿ';

  @override
  String get regDsRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get regDsType => 'ರಿಯಾಯಿತಿ ವಿಧ';

  @override
  String get regDsPercent => 'ಶೇಕಡಾ';

  @override
  String get regDsFixed => 'ನಿಗದಿತ ಮೊತ್ತ';

  @override
  String get regDsApplyTo => 'ಅನ್ವಯಿಸಿ';

  @override
  String get regDsWholeOrder => 'ಇಡೀ ಆರ್ಡರ್';

  @override
  String get regDsSelected => 'ಆಯ್ದ ಐಟಂಗಳು';

  @override
  String get regDsAmount => 'ರಿಯಾಯಿತಿ ಮೊತ್ತ';

  @override
  String get regDsCoupon => 'ಕೂಪನ್ ಕೋಡ್';

  @override
  String get regDsCouponHint => 'ಉದಾಹರಣೆಗೆ WELCOME10';

  @override
  String get regDsCategory => 'ವರ್ಗ';

  @override
  String get regDsAllItems => 'ಎಲ್ಲಾ ಐಟಂಗಳು';

  @override
  String get regDsBogo => 'ಖರೀದಿಸಿ ಮತ್ತು ಉಚಿತ ಪಡೆಯಿರಿ';

  @override
  String get regDsBuy => 'ಖರೀದಿ';

  @override
  String get regDsGetFree => 'ಉಚಿತ ಪಡೆಯಿರಿ';

  @override
  String get regDsCompWhich => 'ಯಾವ ಐಟಂ ಉಚಿತ (ಅಥವಾ ಇಡೀ ಆರ್ಡರ್)';

  @override
  String get regDsOther => 'ಇತರ ಆಫರ್‌ಗಳು';

  @override
  String get regDsNoItems => 'ಈ ಆರ್ಡರ್‌ನಲ್ಲಿ ಐಟಂಗಳಿಲ್ಲ.';

  @override
  String get regDsWhich => 'ಯಾವ ಐಟಂ';

  @override
  String get regDsNote => 'ಟಿಪ್ಪಣಿ';

  @override
  String get regDsNone => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get regDsNoSvc => 'ಈ ಆರ್ಡರ್‌ಗೆ ಸೇವಾ ಶುಲ್ಕ ಇಲ್ಲ.';

  @override
  String get regDsAnotherRate => 'ಬೇರೆ ದರ ಶೇಕಡಾದಲ್ಲಿ';

  @override
  String get regDsAnotherRateHint => 'ಬೇರೆ ದರ ಶೇಕಡಾದಲ್ಲಿ, 30 ರವರೆಗೆ';

  @override
  String get regDsMgrNote =>
      'ಬೇರೆಯವರ ಬದಲಾವಣೆಯನ್ನು ವ್ಯವಸ್ಥಾಪಕರು ಅನುಮೋದಿಸುತ್ತಾರೆ.';

  @override
  String get regDsComp => 'ಕಾಂಪ್';

  @override
  String get regDsApply => 'ರಿಯಾಯಿತಿ ಅನ್ವಯಿಸಿ';

  @override
  String get regDsSetSvc => 'ಸೇವಾ ಶುಲ್ಕ ಹೊಂದಿಸಿ';

  @override
  String get regDsMgrHead => 'ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆ';

  @override
  String get regDsPinHere => 'ಇಲ್ಲಿ ಅವರ 4 ಅಂಕಿಯ PIN ಟೈಪ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ಆರ್ಡರ್ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol ನಲ್ಲಿ ಮೊತ್ತ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ಆಯ್ದ ಐಟಂಗೆ $percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ಈಗ $rate: $amount (ಅದರ ಮೇಲಿನ ತೆರಿಗೆ ತೆರಿಗೆ ಸಾಲಿನಲ್ಲಿ ಸೇರಿದೆ).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ರಿಯಾಯಿತಿಗಳು $discounts · ಉಚಿತಗಳು $comps · ಒಟ್ಟು $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ರಿಯಾಯಿತಿಗಳು $discounts · ಉಚಿತಗಳು $comps · ಸೇವೆ $service · ಒಟ್ಟು $total';
  }

  @override
  String get regDrRegular => 'ನಿಯಮಿತ ಅತಿಥಿ';

  @override
  String get regDrStaff => 'ಸಿಬ್ಬಂದಿ ಊಟ';

  @override
  String get regDrRecovery => 'ಸೇವಾ ಚೇತರಿಕೆ';

  @override
  String get regDrManager => 'ಮ್ಯಾನೇಜರ್ ವಿಶೇಷ';

  @override
  String get regDrPromo => 'ಪ್ರಚಾರ';

  @override
  String get regDrDamaged => 'ಹಾನಿಗೊಳಗಾದ ಐಟಂ';

  @override
  String get regDrWrongOrder => 'ತಪ್ಪು ಆರ್ಡರ್';

  @override
  String get regSpFewer => 'ಕಡಿಮೆ ಅತಿಥಿಗಳು';

  @override
  String get regSpMore => 'ಇನ್ನಷ್ಟು ಅತಿಥಿಗಳು';

  @override
  String get regSpTitle => 'ಬಿಲ್ ಹಂಚಿ';

  @override
  String get regSpSub =>
      'ಪ್ರತಿ ಖಾದ್ಯವನ್ನು ಒಬ್ಬ ಅತಿಥಿಗೆ ನೀಡಿ, ಅಥವಾ ಒಟ್ಟು ಮೊತ್ತವನ್ನು ಸಮನಾಗಿ ಹಂಚಿ';

  @override
  String get regSpBack => 'ಆರ್ಡರ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regSpSingle => 'ಇಡೀ ಬಿಲ್‌ಗೆ ಒಂದು ಭಾಗ.';

  @override
  String get regSpEmpty => 'ಈ ಬಿಲ್‌ನಲ್ಲಿ ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.';

  @override
  String get regSpMove => 'ಒಂದು ಖಾದ್ಯವನ್ನು ಇನ್ನೊಬ್ಬ ಅತಿಥಿಗೆ ಸರಿಸಿ';

  @override
  String get regSpPayment => 'ಪಾವತಿ';

  @override
  String get regSpCheckTotal => 'ಚೆಕ್ ಒಟ್ಟು';

  @override
  String get regSpPaid => 'ಇದುವರೆಗೆ ಪಾವತಿಸಿದ್ದು';

  @override
  String get regSpLeft => 'ಪಾವತಿಸಲು ಉಳಿದಿದೆ';

  @override
  String get regSpEach => 'ಪ್ರತಿ ಬಿಲ್';

  @override
  String get regSpNote =>
      'ಬಿಲ್‌ಗಳನ್ನು ಒಂದೊಂದಾಗಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ. ಮೊದಲ ಪಾವತಿಯ ನಂತರ ಹಂಚಿಕೆ ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get regSpApply => 'ಹಂಚಿ';

  @override
  String get regSpToPay => 'ಪಾವತಿಸಲು';

  @override
  String get regSpGiveDish => 'ಈ ಅತಿಥಿಗೆ ಒಂದು ಖಾದ್ಯ ನೀಡಿ';

  @override
  String get regSpTable => 'ಟೇಬಲ್';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಅತಿಥಿಗಳು',
      one: '$count ಅತಿಥಿ',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ಪ್ರತಿಯೊಬ್ಬರೂ $total ಅನ್ನು ಸಮನಾಗಿ ಪಾವತಿಸುತ್ತಾರೆ. ಉಳಿದ ಪೈಸೆ ಮೊದಲ ಅತಿಥಿಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಬಿಲ್‌ಗಳಿಗೆ ಹಂಚಿ',
      one: '$count ಬಿಲ್‌ಗೆ ಹಂಚಿ',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '$count ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'ಆಸನ $number';
  }

  @override
  String get regSpModeWhole => 'ಇಡೀ ಬಿಲ್';

  @override
  String get regSpModeEven => 'ಸಮಾನವಾಗಿ';

  @override
  String get regSpModeGuest => 'ಅತಿಥಿಯ ಪ್ರಕಾರ';

  @override
  String get regSpModeItem => 'ಐಟಂ ಪ್ರಕಾರ';

  @override
  String get regSpModeCategory => 'ವರ್ಗದ ಪ್ರಕಾರ';

  @override
  String get regHdTitle => 'ಕಿಯೋಸ್ಕ್ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regHdTake => 'ಪಾವತಿ ಪಡೆಯಿರಿ';

  @override
  String get regHdEmpty =>
      'ಯಾವ ಕಿಯೋಸ್ಕ್ ಆರ್ಡರ್‌ಗಳೂ ಕಾಯುತ್ತಿಲ್ಲ.\nಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ ಆರಿಸಿದ ಅತಿಥಿ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತಾರೆ.';

  @override
  String get regCbAdd => 'ಆರ್ಡರ್‌ಗೆ ಸೇರಿಸಿ';

  @override
  String regCbComes(String items) {
    return '$items ಜೊತೆ ಬರುತ್ತದೆ';
  }

  @override
  String regCbTotal(String amount) {
    return 'ಒಟ್ಟು $amount';
  }

  @override
  String get regInTitle => 'ಡೆಲಿವರಿ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regInNone => 'ಡೆಲಿವರಿ ಆರ್ಡರ್‌ಗಳು ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String get regInNoneSub =>
      'ನಿಮ್ಮ ಡೆಲಿವರಿ ಪಾಲುದಾರರ ಹೊಸ ಆರ್ಡರ್‌ಗಳು ಶಬ್ದದೊಂದಿಗೆ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get regInUnmapped =>
      'ಕೆಲವು ಖಾದ್ಯಗಳು ನಿಮ್ಮ ಮೆನುವಿನಲ್ಲಿ ಇಲ್ಲ. ಆದರೂ ಅವುಗಳನ್ನು ತಯಾರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get regInMismatch => 'ಪಾಲುದಾರರ ಒಟ್ಟು ಮೊತ್ತ ಅದರ ಐಟಂಗಳಿಗಿಂತ ಬೇರೆಯಾಗಿದೆ.';

  @override
  String get regInLater => 'ಈ ಆರ್ಡರ್ ನಂತರದ ಸಮಯಕ್ಕೆ.';

  @override
  String get regInSoldOut => 'ಒಂದು ಖಾದ್ಯ ಖಾಲಿಯಾಗಿರಬಹುದು.';

  @override
  String get regInPickup => 'ಪಿಕಪ್';

  @override
  String get regInDelivery => 'ಡೆಲಿವರಿ';

  @override
  String get regInReject => 'ತಿರಸ್ಕರಿಸಿ';

  @override
  String get regInAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get regInPrep =>
      'ತಯಾರಿಸಲು ಎಷ್ಟು ಸಮಯ ಬೇಕು? ಪಾಲುದಾರರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get regInWhy => 'ಕಾರಣ ಆರಿಸಿ. ಪಾಲುದಾರರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String regInPaid(String partner) {
    return '$partner ಗೆ ಪಾವತಿಸಲಾಗಿದೆ. ಸಂಗ್ರಹಿಸಲು ಏನೂ ಇಲ್ಲ.';
  }

  @override
  String regInCod(String amount) {
    return 'ರೈಡರ್ $amount ನಗದು ಸಂಗ್ರಹಿಸುತ್ತಾರೆ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ಪಾವತಿಯನ್ನು ಇತ್ಯರ್ಥಪಡಿಸುತ್ತದೆ';
  }

  @override
  String regInNote(String note) {
    return 'ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ಆರ್ಡರ್ ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ತಿರಸ್ಕರಿಸಿ';
  }

  @override
  String get regOhEyebrow => 'ಎಲ್ಲಾ ಚಾನಲ್‌ಗಳು · ಇಂದು';

  @override
  String get regRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get regOhOffline =>
      'ಆರ್ಡರ್ ಸೇವೆಯನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ಕೊನೆಯ ಓದಿದ ಪಟ್ಟಿಯನ್ನು ತೋರಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String get regOhReading => 'ಆರ್ಡರ್‌ಗಳನ್ನು ಓದಲಾಗುತ್ತಿದೆ...';

  @override
  String get regOhNoneRead => 'ಇನ್ನೂ ಆರ್ಡರ್‌ಗಳನ್ನು ಓದಿಲ್ಲ.';

  @override
  String get regOhNone => 'ಇಲ್ಲಿ ಇನ್ನೂ ಆರ್ಡರ್‌ಗಳಿಲ್ಲ.';

  @override
  String get regOhPick =>
      'ಆರ್ಡರ್‌ನ ಟೈಮ್‌ಲೈನ್ ನೋಡಲು ಮತ್ತು ಕ್ರಮ ಕೈಗೊಳ್ಳಲು ಅದನ್ನು ಆರಿಸಿ.';

  @override
  String get regOhReady => 'ಸಿದ್ಧ ಎಂದು ಗುರುತಿಸಿ';

  @override
  String get regOhBackPrep => 'ತಯಾರಿಕೆಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regOhReprint => 'ಟಿಕೆಟ್ ಮರುಮುದ್ರಿಸಿ';

  @override
  String get regOhItems => 'ಐಟಂಗಳು';

  @override
  String get regOhKots => 'ಅಡುಗೆಮನೆ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regOhTimeline => 'ಟೈಮ್‌ಲೈನ್';

  @override
  String get regOhBusy => 'ತುಂಬಾ ಬಿಡುವಿಲ್ಲ';

  @override
  String get regOhNoItem => 'ಐಟಂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get regOhClosing => 'ಶೀಘ್ರದಲ್ಲೇ ಮುಚ್ಚುತ್ತಿದೆ';

  @override
  String regOhSearch(String query) {
    return 'ಹುಡುಕಾಟ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ಗೆ ಹೊಂದುವ ಆರ್ಡರ್ ಇಲ್ಲ.';
  }

  @override
  String regOhTable(String label) {
    return 'ಟೇಬಲ್ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ಆರ್ಡರ್ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ಆರ್ಡರ್ #$number ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ಆರ್ಡರ್ #$number ತಿರಸ್ಕರಿಸಿ';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ಆರ್ಡರ್ #$number ರದ್ದುಮಾಡಿ';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಐಟಂಗಳು',
      one: '$count ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ಟೇಬಲ್‌ಗಳು';

  @override
  String get regTbOffline =>
      'ಸ್ಥಳವನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ಕೊನೆಯ ಓದಿದ ಫ್ಲೋರ್ ತೋರಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String get regTbReading => 'ಫ್ಲೋರ್ ಓದಲಾಗುತ್ತಿದೆ...';

  @override
  String get regTbNone => 'ಇನ್ನೂ ಫ್ಲೋರ್ ಇಲ್ಲ.';

  @override
  String get regTbPick =>
      'ವಾಕ್-ಇನ್ ಅನ್ನು ಕೂರಿಸಲು, ಆರ್ಡರ್ ತೆರೆಯಲು, ಸರಿಸಲು ಅಥವಾ ಸರ್ವರ್ ಬದಲಿಸಲು ಟೇಬಲ್ ಆರಿಸಿ.';

  @override
  String get regTbOpen => 'ಆರ್ಡರ್ ತೆರೆಯಿರಿ';

  @override
  String get regTbMove => 'ಟೇಬಲ್ ಸರಿಸಿ';

  @override
  String get regTbWalkIn => 'ವಾಕ್-ಇನ್';

  @override
  String get regTbSeat => 'ಕೂರಿಸಿ ಮತ್ತು ಆರ್ಡರ್ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get regTbAssign => 'ಸರ್ವರ್ ನಿಯೋಜಿಸಿ';

  @override
  String get regTbChange => 'ಸರ್ವರ್ ಬದಲಿಸಿ';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ಟೇಬಲ್ ಕೋಡ್';

  @override
  String get regTbAcceptGuests => 'ಅತಿಥಿಗಳ ಆರ್ಡರ್ ಸ್ವೀಕರಿಸಿ';

  @override
  String get regTbEndBody =>
      'ಅತಿಥಿಗಳು ಇನ್ನು ತಮ್ಮ ಫೋನ್‌ನಿಂದ ಆರ್ಡರ್ ಮಾಡಲಾಗದು. ಪಾವತಿಯಾಗದ ಆರ್ಡರ್ ಟೇಬಲ್‌ನಲ್ಲೇ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get regTbEnd => 'eMenu ಸೆಷನ್ ಮುಗಿಸಿ';

  @override
  String get regYes => 'ಹೌದು';

  @override
  String get regTbNewCode => 'ಹೊಸ ಕೋಡ್';

  @override
  String get regTbGiven => 'ಕೋಡ್ ನೀಡಲಾಗಿದೆ';

  @override
  String get regTbSwPhones => 'ಅತಿಥಿಗಳು ತಮ್ಮ ಫೋನ್‌ನಿಂದ ಆರ್ಡರ್ ಮಾಡಬಹುದು';

  @override
  String get regTbSwCode => 'ಅತಿಥಿಗಳಿಗೆ ಟೇಬಲ್ ಕೋಡ್ ಬೇಕು';

  @override
  String get regTbSwAccept => 'ಸರ್ವರ್ ಪ್ರತಿ ಅತಿಥಿ ಆರ್ಡರ್ ಅನ್ನು ಸ್ವೀಕರಿಸುತ್ತಾರೆ';

  @override
  String get regTbGivenInfo => 'ಅತಿಥಿಗಳಿಗೆ ನೀಡಲಾಗಿದೆ';

  @override
  String get regTbReadOut => 'ಅತಿಥಿಗಳಿಗೆ ಓದಿ ಹೇಳಿ';

  @override
  String regTbFloor(String register) {
    return 'ಫ್ಲೋರ್ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ಟೇಬಲ್ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ಆರ್ಡರ್ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ಟೇಬಲ್ $label ನ eMenu ಸೆಷನ್ ಮುಗಿಸಬೇಕೇ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ಟೇಬಲ್ $label ಅನ್ನು ಇಲ್ಲಿಗೆ ಸರಿಸಿ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ಟೇಬಲ್ $label ಹೋಗುವುದು';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ಟೇಬಲ್ $label ಕೋಡ್';
  }

  @override
  String get regTbStateFree => 'ಉಚಿತ';

  @override
  String get regTbStateSeated => 'ಕುಳಿತಿದ್ದಾರೆ';

  @override
  String get regTbStateOrdered => 'ಆರ್ಡರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get regTbStateReady => 'ಆಹಾರ ಸಿದ್ಧ';

  @override
  String get regTbStateBill => 'ಬಿಲ್';

  @override
  String get regWtCode => 'ಟೇಬಲ್ ಕೋಡ್';

  @override
  String get regWtGiven => 'ಕೋಡ್ ನೀಡಲಾಗಿದೆ';

  @override
  String get regWtOpenTable => 'ಟೇಬಲ್ ತೆರೆಯಿರಿ';

  @override
  String get regWtFloor => 'ಫ್ಲೋರ್ ಪ್ಲಾನ್';

  @override
  String get regWtCodeReq => 'ಕೋಡ್ ಕೇಳಲಾಗಿದೆ';

  @override
  String get regWtCloseDetails => 'ವಿವರಗಳನ್ನು ಮುಚ್ಚಿ';

  @override
  String get regWtCheck => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get regWtServer => 'ಸರ್ವರ್';

  @override
  String get regWtWants =>
      'eMenu ನಲ್ಲಿ ಆರ್ಡರ್ ಮಾಡಲು ಬಯಸುತ್ತಾರೆ · ಅವರಿಗೆ ಕೋಡ್ ಓದಿ ಹೇಳಿ';

  @override
  String get regWtClean => 'ಸ್ವಚ್ಛ ಎಂದು ಗುರುತಿಸಿ';

  @override
  String get regWtAnswered => 'ಉತ್ತರಿಸಲಾಗಿದೆ';

  @override
  String get regWtPending => 'ಬಾಕಿ ಇದೆ';

  @override
  String get regWtDone => 'ಇಂದು ರಾತ್ರಿ ಮುಗಿದಿದೆ';

  @override
  String get regWtAvg => 'ಸರಾಸರಿ ಪ್ರತಿಕ್ರಿಯೆ';

  @override
  String get regWtNoOne => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String get regWtNewReq => 'ಟೇಬಲ್‌ಗಳ ಹೊಸ ಕೋರಿಕೆಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get regWtNow => 'ಈಗಷ್ಟೇ';

  @override
  String get regWtGuestReq => 'ಅತಿಥಿ ಕೋರಿಕೆ';

  @override
  String get regWtUnassigned => 'ನಿಯೋಜಿಸಿಲ್ಲ';

  @override
  String get regWtAssignedYou => 'ನಿಮಗೆ ನಿಯೋಜಿಸಲಾಗಿದೆ';

  @override
  String get regWtTake => 'ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get regWtSlide => 'ಮುಗಿದಿದೆ ಎಂದು ಗುರುತಿಸಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get regWtPinHead => 'ಟೇಬಲ್ PIN';

  @override
  String get regWtPinNote =>
      'ಅತಿಥಿಗಳು ಟೇಬಲ್‌ಗೆ ಸೇರಲು ಮತ್ತು ಬಿಲ್ ಹಂಚಲು eMenu ನಲ್ಲಿ ಇದನ್ನು ಟೈಪ್ ಮಾಡುತ್ತಾರೆ. ಟೇಬಲ್ ಪಾವತಿಯಾದಾಗ ಇದು ಬದಲಾಗುತ್ತದೆ.';

  @override
  String get regWtNewPin => 'ಹೊಸ PIN';

  @override
  String get regWtNoTables => 'ಟೇಬಲ್‌ಗಳಿಲ್ಲ';

  @override
  String get regWtReadySeat => 'ಕೂರಿಸಲು ಸಿದ್ಧ';

  @override
  String get regWtHandOver => 'ನನ್ನ ವಿಭಾಗ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get regWtHandFirst => 'ಮೊದಲು ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get regWtSignOutAnyway => 'ಹೇಗಾದರೂ ಸೈನ್ ಔಟ್ ಮಾಡಿ';

  @override
  String get regWtMoveNote =>
      'ತೆರೆದ ಚೆಕ್‌ಗಳು, ತಡೆಹಿಡಿದ ಕೋರ್ಸ್‌ಗಳು ಮತ್ತು ಕೋರಿಕೆಗಳು ಟೇಬಲ್‌ಗಳ ಜೊತೆ ಹೋಗುತ್ತವೆ.';

  @override
  String get regWtPickPerson => 'ವ್ಯಕ್ತಿಯನ್ನು ಆರಿಸಿ';

  @override
  String regWtTableCode(String code) {
    return 'ಟೇಬಲ್ ಕೋಡ್ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ಬಾಕಿ · $count · ಹಳೆಯದು ಮೊದಲು';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ತೆಗೆದುಕೊಂಡಿದ್ದಾರೆ';
  }

  @override
  String regWtServerDate(String date) {
    return 'ಸರ್ವರ್ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಟೇಬಲ್‌ಗಳನ್ನು $name ಗೆ ಹಸ್ತಾಂತರಿಸಿ',
      one: '1 ಟೇಬಲ್ ಅನ್ನು $name ಗೆ ಹಸ್ತಾಂತರಿಸಿ',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count ನಿಮಿಷದ ಹಿಂದೆ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ಗಂಟೆಯ ಹಿಂದೆ';
  }

  @override
  String get regVlBackCars => 'ಕಾರುಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regKsMgrMenu =>
      'Monetazo, ವ್ಯವಸ್ಥಾಪಕ ಮೆನು. ತೆರೆಯಲು ಒತ್ತಿ ಹಿಡಿಯಿರಿ';

  @override
  String regVlStep(String step) {
    return 'ಹಂತ $step / 3';
  }

  @override
  String get fdDepositKeep => 'ಠೇವಣಿ ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String get fdDepositRefund => 'ಠೇವಣಿ ಮರುಪಾವತಿಸಿ';

  @override
  String get fdGuestToldSent => 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ ಎಂದು ಅತಿಥಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';

  @override
  String get fdGuestToldNoContact =>
      'ಈ ಬುಕಿಂಗ್‌ನಲ್ಲಿ ಫೋನ್ ಸಂಖ್ಯೆ ಇಲ್ಲ, ಆದ್ದರಿಂದ ಅತಿಥಿಗೆ ತಿಳಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get fdGuestToldFailed => 'ಸಂದೇಶ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ಅತಿಥಿಗೆ ನೀವೇ ತಿಳಿಸಿ.';

  @override
  String get fdDepositKept => 'ಸ್ಥಳವು ಠೇವಣಿಯನ್ನು ಉಳಿಸಿಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get fdDepositRefunded => 'ಠೇವಣಿಯನ್ನು ಪಾವತಿಗಳ ಮೂಲಕ ಮರುಪಾವತಿಸಲಾಗಿದೆ.';

  @override
  String get fdDepositRefundAsked =>
      'ಮರುಪಾವತಿಯನ್ನು ಅನುಮೋದಿಸಲು ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಲಾಗಿದೆ. ಅವರು ಒಪ್ಪಿದಾಗ ಹಣ ಹಿಂತಿರುಗುತ್ತದೆ.';

  @override
  String get fdDepositRefundRefused =>
      'ಮರುಪಾವತಿ ಆಗಲಿಲ್ಲ. ವ್ಯವಸ್ಥಾಪಕರು ಅನುಮೋದಿಸಲಿಲ್ಲ, ಅಥವಾ ಪಾವತಿಗಳು ನಿರಾಕರಿಸಿದವು.';

  @override
  String get fdDepositRefundNeedsManager =>
      'ಮರುಪಾವತಿಯನ್ನು ವ್ಯವಸ್ಥಾಪಕರು ಅನುಮೋದಿಸಬೇಕು ಮತ್ತು ಈ ಡೆಸ್ಕ್‌ನಿಂದ ಯಾರನ್ನೂ ಕೇಳಲಾಗಲಿಲ್ಲ. ಸದ್ಯಕ್ಕೆ ಠೇವಣಿ ಪಾವತಿಯಾಗಿಯೇ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get regRpSearch => 'ವರದಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regRpEyebrow => 'ವರದಿಗಳು';

  @override
  String get regRpTitle => 'ಮಾರಾಟ';

  @override
  String get regRpSubtitle => 'ಈ ಶಿಫ್ಟ್ ಮತ್ತು ದಿನ, ಸೇವೆಯ ಬಳಿ ಇರುವಂತೆ.';

  @override
  String get regRpRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get regRpThisShift => 'ಈ ಶಿಫ್ಟ್';

  @override
  String get regRpDay => 'ದಿನ';

  @override
  String get regRpNoShift => 'ಯಾವುದೇ ಶಿಫ್ಟ್ ತೆರೆದಿಲ್ಲ.';

  @override
  String get regRpNoShiftBody =>
      'ಫ್ಲೋಟ್ ಎಣಿಸಲು ಶಿಫ್ಟ್ ತೆರೆಯಿರಿ; ಅಲ್ಲಿಂದ ಮುಂದಿನ ಮಾರಾಟ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get regRpOpenShift => 'ಶಿಫ್ಟ್ ತೆರೆಯಿರಿ';

  @override
  String get regRpCloseShift => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿ';

  @override
  String get regRpCashSales => 'ನಗದು ಮಾರಾಟ';

  @override
  String get regRpCashExpected => 'ಡ್ರಾವರ್‌ನಲ್ಲಿ ಇರಬೇಕಾದ ನಗದು';

  @override
  String get regRpTips => 'ಟಿಪ್‌ಗಳು';

  @override
  String get regRpOpenOrders => 'ತೆರೆದ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regRpOpeningFloat => 'ಆರಂಭಿಕ ಫ್ಲೋಟ್';

  @override
  String get regRpCashRefunds => 'ನಗದು ಮರುಪಾವತಿಗಳು';

  @override
  String get regRpPaidIn => 'ಒಳಗೆ ಹಾಕಿದ್ದು';

  @override
  String get regRpPaidOut => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get regRpDrops => 'ಸೇಫ್‌ಗೆ ಡ್ರಾಪ್‌ಗಳು';

  @override
  String get regRpTipsPaidOut => 'ಪಾವತಿಸಿದ ಟಿಪ್‌ಗಳು';

  @override
  String get regRpTipsCash => 'ನಗದು ಟಿಪ್ಸ್';

  @override
  String get regRpTipsOther => 'ಕಾರ್ಡ್ ಅಥವಾ UPI ಟಿಪ್ಸ್';

  @override
  String regRpToday(String day) {
    return 'ಇಂದು · $day';
  }

  @override
  String get regRpDayClosed => 'ದಿನ ಮುಚ್ಚಿದೆ';

  @override
  String get regRpDayOpen => 'ದಿನ ತೆರೆದಿದೆ';

  @override
  String regRpGaps(String gaps) {
    return 'ಕೆಲವು ಅಂಕಿಅಂಶಗಳು ಅಪೂರ್ಣವಾಗಿರಬಹುದು: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ಒಂದು ಬಿಲ್ ಇನ್ನೂ ಬರುತ್ತಿದೆ';

  @override
  String get regRpGapItem => 'ಕೆಲವು ಐಟಂಗಳಿಗೆ ಐಡಿ ಇಲ್ಲ';

  @override
  String get regRpGapShift => 'ಒಂದು ಶಿಫ್ಟ್ ತೆರೆದಿದೆ';

  @override
  String get regRpGapLate => 'ತಡವಾದ ಪಾವತಿಗಳು';

  @override
  String get regRpGapChannel => 'ಕೆಲವು ಆರ್ಡರ್‌ಗಳಿಗೆ ಚಾನಲ್ ತಿಳಿದಿಲ್ಲ';

  @override
  String get regRpGapCredit => 'ಮರುಪಾವತಿಗಳ ಮೇಲಿನ ತೆರಿಗೆ ಅಂದಾಜಿಸಲಾಗಿದೆ';

  @override
  String get regRpGapServer => 'ಕೆಲವು ಆರ್ಡರ್‌ಗಳಿಗೆ ಸರ್ವರ್ ಇಲ್ಲ';

  @override
  String get regRpNetSales => 'ನಿವ್ವಳ ಮಾರಾಟ';

  @override
  String get regRpOrders => 'ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regRpTax => 'ತೆರಿಗೆ';

  @override
  String get regRpByTime => 'ಸಮಯದ ಪ್ರಕಾರ ಮಾರಾಟ';

  @override
  String get regRpByChannel => 'ಚಾನೆಲ್ ಪ್ರಕಾರ';

  @override
  String get regRpByMethod => 'ಪಾವತಿ ವಿಧಾನದ ಪ್ರಕಾರ';

  @override
  String get regRpTaxByRate => 'ದರದ ಪ್ರಕಾರ ತೆರಿಗೆ';

  @override
  String get regRpNoTax => 'ಈ ದಿನಕ್ಕೆ ತೆರಿಗೆ ಇಲ್ಲ.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount ಮೇಲೆ';
  }

  @override
  String get regRpGross => 'ಒಟ್ಟು ಮಾರಾಟ';

  @override
  String get regRpDiscounts => 'ರಿಯಾಯಿತಿಗಳು';

  @override
  String get regRpRefunds => 'ರಿಫಂಡ್‌ಗಳು';

  @override
  String get regRpVoids => 'ರದ್ದಾದ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regRpNoSales => 'ಮಾರಾಟವಿಲ್ಲ.';

  @override
  String get regRpOpened => 'ತೆರೆದದ್ದು';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time $name ಅವರಿಂದ';
  }

  @override
  String get regKdsTimers => 'ಟೈಮರ್‌ಗಳು';

  @override
  String get regKdsMoreTip => 'ಪಾಸ್, ಪಿಕಪ್ ಮತ್ತು ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regKdsPass => 'ಪಾಸ್';

  @override
  String get regKdsPickupBoard => 'ಪಿಕಪ್ ಬೋರ್ಡ್';

  @override
  String get regKdsCancelled => 'ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regKdsPickupDisplay => 'ಪಿಕಪ್ ಡಿಸ್‌ಪ್ಲೇ';

  @override
  String get regKdsKitchen => 'ಅಡುಗೆಮನೆ';

  @override
  String get regKdsLive => 'ಲೈವ್';

  @override
  String get regKdsConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get regKdsReconnecting => 'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ಮರುಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ · ಕೊನೆಯ ನವೀಕರಣ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String get regKdsOk => 'ಸರಿ';

  @override
  String get regKdsEyebrow => 'ಕಿಚನ್ ಡಿಸ್‌ಪ್ಲೇ';

  @override
  String get regKdsIntro =>
      'ಪ್ರತಿ ಸ್ಟೇಷನ್ ರಿಜಿಸ್ಟರ್, ವೇಟರ್ ಆ್ಯಪ್, eMenu ಮತ್ತು ಕಿಯೋಸ್ಕ್‌ನ ತನ್ನ KOT ಗಳನ್ನು ನಿರ್ವಹಿಸುತ್ತದೆ. ಖಾದ್ಯವನ್ನು ಬಂಪ್ ಮಾಡಲು ಅದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ, ಅಥವಾ ಇಡೀ ಟಿಕೆಟ್ ಬಂಪ್ ಮಾಡಿ.';

  @override
  String get regKdsRecall => 'ಕೊನೆಯದನ್ನು ಮರುಪಡೆಯಿರಿ';

  @override
  String get regKdsPassPickup => 'ಪಾಸ್ ಮತ್ತು ಪಿಕಪ್';

  @override
  String get regKdsOpenTickets => 'ತೆರೆದ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regKdsNothingWaiting => 'ಯಾವುದೂ ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String regKdsOnBoard(String count) {
    return 'ಈ ಬೋರ್ಡ್‌ನಲ್ಲಿ $count';
  }

  @override
  String get regKdsAvgTime => 'ಸರಾಸರಿ ಟಿಕೆಟ್ ಸಮಯ';

  @override
  String get regKdsNotTracked => 'ಈ ಡಿಸ್‌ಪ್ಲೇಯಲ್ಲಿ ಇನ್ನೂ ಟ್ರ್ಯಾಕ್ ಮಾಡಿಲ್ಲ';

  @override
  String get regKdsRunningLate => 'ತಡವಾಗಿದೆ';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes ನಿಮಿಷ ಮೀರಿದ್ದು ಯಾವುದೂ ಇಲ್ಲ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes ನಿಮಿಷಕ್ಕಿಂತ ಹೆಚ್ಚು';
  }

  @override
  String get regKdsBumpedToday => 'ಇಂದು ಬಂಪ್ ಮಾಡಿದವು';

  @override
  String get regKdsAllStations => 'ಎಲ್ಲಾ ಸ್ಟೇಷನ್‌ಗಳು';

  @override
  String get regKdsAllClear => 'ಎಲ್ಲವೂ ಸರಿ';

  @override
  String get regKdsNoTickets => 'ಕಾಯುತ್ತಿರುವ ಟಿಕೆಟ್‌ಗಳಿಲ್ಲ.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station ನಲ್ಲಿ ಕಾಯುತ್ತಿರುವ ಟಿಕೆಟ್‌ಗಳಿಲ್ಲ.';
  }

  @override
  String get regKdsTakeaway => 'ಟೇಕ್‌ಅವೇ';

  @override
  String regKdsTakeawayName(String name) {
    return 'ಪಾರ್ಸೆಲ್ · $name';
  }

  @override
  String get regKdsDineIn => 'ಡೈನ್ ಇನ್';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ಆರ್ಡರ್ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time ಕ್ಕೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get regKdsBumpWhole => 'ಇಡೀ ಆರ್ಡರ್ ಬಂಪ್ ಮಾಡಿ';

  @override
  String regKdsSeat(String n) {
    return 'ಆಸನ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'ಕೋರ್ಸ್ $n';
  }

  @override
  String get regKdsAllergy => 'ಅಲರ್ಜಿ';

  @override
  String regKdsAllergyList(String list) {
    return 'ಅಲರ್ಜಿ: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String get regKdsCancelledTag => 'ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get regKdsLimitsTitle => 'ಟೈಮರ್ ಮಿತಿಗಳು';

  @override
  String get regKdsLimitsBody =>
      'ಈ ನಿಮಿಷಗಳ ನಂತರ ಟಿಕೆಟ್ ಅಂಬರ್ ಮತ್ತು ನಂತರ ಕೆಂಪಾಗುತ್ತದೆ.';

  @override
  String get regKdsLateAfter => 'ಇಷ್ಟು ನಿಮಿಷದ ನಂತರ ತಡ';

  @override
  String get regKdsVeryLateAfter => 'ಇಷ್ಟು ನಿಮಿಷದ ನಂತರ ಬಹಳ ತಡ';

  @override
  String get regKdsAllDay => 'ಇಡೀ ದಿನ';

  @override
  String get regKdsAllDayBody =>
      'ತೆರೆದ ಟಿಕೆಟ್‌ಗಳಲ್ಲಿ ಇನ್ನೂ ತಯಾರಿಸಬೇಕಾದ ಖಾದ್ಯಗಳು';

  @override
  String get regKdsNothingToMake => 'ಕಾಯುತ್ತಿರುವುದು ಏನೂ ಇಲ್ಲ.';

  @override
  String get regKdsAlMilk => 'ಹಾಲು';

  @override
  String get regKdsAlEgg => 'ಮೊಟ್ಟೆ';

  @override
  String get regKdsAlFish => 'ಮೀನು';

  @override
  String get regKdsAlShellfish => 'ಚಿಪ್ಪುಮೀನು';

  @override
  String get regKdsAlTreeNut => 'ಮರದ ಬೀಜ';

  @override
  String get regKdsAlPeanut => 'ಕಡಲೆಕಾಯಿ';

  @override
  String get regKdsAlWheat => 'ಗೋಧಿ';

  @override
  String get regKdsAlSoy => 'ಸೋಯಾ';

  @override
  String get regKdsAlSesame => 'ಎಳ್ಳು';

  @override
  String get regKdsAlMustard => 'ಸಾಸಿವೆ';

  @override
  String get regKdsAlSulphites => 'ಸಲ್ಫೈಟ್‌ಗಳು';

  @override
  String get regMsgKdsNotOnPlan => 'ಈ ಪ್ಲಾನ್‌ನಲ್ಲಿ ಕಿಚನ್ ಡಿಸ್‌ಪ್ಲೇ ಇಲ್ಲ';

  @override
  String get regMsgKdsNoRead => 'ಟಿಕೆಟ್‌ಗಳನ್ನು ಓದಲು ಈ ಪರದೆಗೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String get regMsgKdsNoBump => 'ಟಿಕೆಟ್‌ಗಳನ್ನು ಬಂಪ್ ಮಾಡಲು ಈ ಪರದೆಗೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String get regMsgKdsTooMany => 'ಹಲವು ಬಂಪ್‌ಗಳು ಸಂಪರ್ಕಕ್ಕಾಗಿ ಕಾಯುತ್ತಿವೆ.';

  @override
  String get regMsgTicketChanged => 'ಟಿಕೆಟ್ ಬೇರೆಡೆ ಬದಲಾಗಿದೆ';

  @override
  String get regMsgRecallNeedsConn => 'ಮರುಪಡೆಯಲು ಸಂಪರ್ಕ ಬೇಕು';

  @override
  String get regMsgNothingToRecall => 'ಮರುಪಡೆಯಲು ಏನೂ ಇಲ್ಲ';

  @override
  String get regMsgLimitsWhole =>
      'ಎರಡೂ ಕ್ಷೇತ್ರಗಳಲ್ಲಿ ಪೂರ್ಣ ಸಂಖ್ಯೆಯ ನಿಮಿಷಗಳನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get regMsgLimitsRange => 'ಮಿತಿಗಳು 1 ರಿಂದ 120 ನಿಮಿಷಗಳು.';

  @override
  String get regMsgLimitsOrder => 'ಬಹಳ ತಡದ ಸಮಯ ತಡದ ಸಮಯಕ್ಕಿಂತ ಹೆಚ್ಚಿರಬೇಕು.';

  @override
  String get regMsgOnTime => 'ಸಮಯಕ್ಕೆ';

  @override
  String get regMsgLate => 'ತಡ';

  @override
  String get regMsgVeryLate => 'ಬಹಳ ತಡ';

  @override
  String get regMsgKitchenNotOnPlan => 'ಈ ಪ್ಲಾನ್‌ನಲ್ಲಿ ಅಡುಗೆಮನೆ ಪರದೆಗಳಿಲ್ಲ';

  @override
  String get regMsgPassNoRead => 'ಪಾಸ್ ಓದಲು ಈ ಸಾಧನಕ್ಕೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String get regMsgKitchenTooMany => 'ಹಲವು ಕ್ರಿಯೆಗಳು ಸಂಪರ್ಕಕ್ಕಾಗಿ ಕಾಯುತ್ತಿವೆ.';

  @override
  String get regMsgDeviceNoDo => 'ಇದನ್ನು ಮಾಡಲು ಈ ಸಾಧನಕ್ಕೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String get regMsgCancelledNoRead =>
      'ಟಿಕೆಟ್‌ಗಳನ್ನು ಓದಲು ಈ ಸಾಧನಕ್ಕೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳನ್ನು ಓದಲಾಗಲಿಲ್ಲ ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳಿಗೆ ಸಂಪರ್ಕ ಬೇಕು.';

  @override
  String get regMsgReasonLen => '3 ರಿಂದ 200 ಅಕ್ಷರಗಳ ಕಾರಣ ನೀಡಿ.';

  @override
  String get regMsgRestoreNeedConn => 'ಮರುಸ್ಥಾಪಿಸಲು ಸಂಪರ್ಕ ಬೇಕು';

  @override
  String get regMsgBilled => 'ಬಿಲ್ ಆಗಿದೆ, ಮರುಸ್ಥಾಪಿಸಲಾಗದು';

  @override
  String get regMsgShiftClosedNoRestore => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿದೆ, ಮರುಸ್ಥಾಪಿಸಲಾಗದು';

  @override
  String get regMsgNotCancelled => 'ಆ ಟಿಕೆಟ್ ರದ್ದಾಗಿಲ್ಲ.';

  @override
  String get regMsgApprovalNoCover =>
      'ಆ ಅನುಮೋದನೆ ಈ ಟಿಕೆಟ್‌ಗೆ ಅನ್ವಯಿಸುವುದಿಲ್ಲ. ಮತ್ತೆ ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಿ.';

  @override
  String get regMsgUndoExpired => 'ರದ್ದುಮಾಡಲು ತಡವಾಗಿದೆ.';

  @override
  String get regMsgAlreadyStarted =>
      'ಅಡುಗೆಮನೆ ಅದನ್ನು ಆರಂಭಿಸಿದೆ, ಆದ್ದರಿಂದ ರದ್ದುಮಾಡಲಾಗದು.';

  @override
  String get regMsgRestoreNo =>
      'ಟಿಕೆಟ್‌ಗಳನ್ನು ಮರುಸ್ಥಾಪಿಸಲು ಈ ಸಾಧನಕ್ಕೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String regMsgRestoreFail(String code) {
    return 'ಟಿಕೆಟ್ ಮರುಸ್ಥಾಪಿಸಲಾಗಲಿಲ್ಲ ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'ರದ್ದುಮಾಡಲು ಸಂಪರ್ಕ ಬೇಕು.';

  @override
  String get regMsgCookNeedConn =>
      'ಬ್ಯಾಚ್ ಅಡುಗೆಗೆ ಸಂಪರ್ಕ ಬೇಕು; ಸಾಲುಗಳನ್ನು ಒಂದೊಂದಾಗಿ ಬಂಪ್ ಮಾಡಿ.';

  @override
  String get regMsgPaperEnd => 'ಕಾಗದ ಖಾಲಿಯಾಗಿದೆ';

  @override
  String get regMsgPaperLow => 'ಕಾಗದ ಕಡಿಮೆ ಇದೆ';

  @override
  String get regMsgRoutingSaved =>
      'ಉಳಿಸಲಾಗಿದೆ. ರಿಜಿಸ್ಟರ್‌ಗಳು ಮತ್ತು Commerce ಹೊಂದಾಣಿಕೆಯಲ್ಲಿವೆ.';

  @override
  String get regMsgRoutingElsewhere =>
      'ಉಳಿಸಲಾಗಿಲ್ಲ: ಈ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಬೇರೆಡೆ ಬದಲಾಯಿಸಲಾಗಿದೆ. ಹೊಸದನ್ನು ನೋಡಲು ನಿಮ್ಮ ಬದಲಾವಣೆಗಳನ್ನು ತಿರಸ್ಕರಿಸಿ.';

  @override
  String regMsgNotSaved(String detail) {
    return 'ಉಳಿಸಲಾಗಿಲ್ಲ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'ಉಳಿಸಲಾಗಿಲ್ಲ. Commerce ಹೇಳಿದ್ದು: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'ಉಳಿಸಲಾಗಿಲ್ಲ: Commerce ಅನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ಆನ್‌ಲೈನ್ ಆದಾಗ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get regMsgUnreachable =>
      'ಸೇವೆಯನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get regMsgNotEntitled => 'ಇದು ವ್ಯಾಪಾರ ಪ್ಲಾನ್‌ನ ಭಾಗವಲ್ಲ.';

  @override
  String get regMsgForbidden => 'ಇದನ್ನು ಮಾಡಲು ಈ ರಿಜಿಸ್ಟರ್‌ಗೆ ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get regMsgRefused => 'ಸೇವೆ ಇದನ್ನು ನಿರಾಕರಿಸಿತು.';

  @override
  String get regErrExceedsDue => 'ಇದು ಪಾವತಿಸಲು ಉಳಿದಿರುವ ಮೊತ್ತಕ್ಕಿಂತ ಹೆಚ್ಚು.';

  @override
  String get regErrPartPaid => 'ಈ ಭಾಗ ಈಗಾಗಲೇ ಪಾವತಿಯಾಗಿದೆ.';

  @override
  String get regErrSplitLocked =>
      'ಬಿಲ್ ಭಾಗಶಃ ಪಾವತಿಯಾಗಿದೆ, ಆದ್ದರಿಂದ ಮತ್ತೆ ಹಂಚಲಾಗದು.';

  @override
  String get regErrInvalidSplit => 'ಪ್ರತಿ ಐಟಂ ಸರಿಯಾಗಿ ಒಂದು ಭಾಗದಲ್ಲಿ ಇರಬೇಕು.';

  @override
  String get regErrInvalidTip => 'ಟಿಪ್ಸ್ ಬಿಲ್‌ಗಿಂತ ಹೆಚ್ಚಿರಬಾರದು.';

  @override
  String get regErrNeedsConnection =>
      'ಸಂಪರ್ಕ ಬೇಕು. ನಗದು ತೆಗೆದುಕೊಳ್ಳಿ, ಅಥವಾ ರಿಜಿಸ್ಟರ್ ಆನ್‌ಲೈನ್ ಆಗುವವರೆಗೆ ಕಾಯಿರಿ.';

  @override
  String get regErrConnectorUnavailable =>
      'ಪಾವತಿ ಪೂರೈಕೆದಾರರು ಉತ್ತರಿಸಲಿಲ್ಲ. ಏನನ್ನೂ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get regErrNoPaymentAccount =>
      'ಈ ಸ್ಥಳಕ್ಕೆ ಯಾವ ಪಾವತಿ ಖಾತೆಯೂ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ.';

  @override
  String get regErrInvalidGstin => 'ಆ GSTIN ಮಾನ್ಯವಾಗಿಲ್ಲ.';

  @override
  String get regErrIrnLocked =>
      'ಇ-ಇನ್‌ವಾಯ್ಸ್ ಈಗಾಗಲೇ ರಚಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಖರೀದಿದಾರರನ್ನು ಬದಲಿಸಲಾಗದು.';

  @override
  String get regErrPartNotPaid => 'ಮೊದಲು ಭಾಗವನ್ನು ಪಾವತಿಸಿ.';

  @override
  String get regErrOrderNotPayable => 'ಈ ಆರ್ಡರ್ ಪಾವತಿಸಲಾಗದು.';

  @override
  String get regErrValidation => 'ಮೊತ್ತಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get regErrNothingToDiscount => 'ರಿಯಾಯಿತಿ ನೀಡಲು ಏನೂ ಇಲ್ಲ.';

  @override
  String get regErrDiscountExceeds => 'ಆ ರಿಯಾಯಿತಿ ಬಿಲ್‌ಗಿಂತ ಹೆಚ್ಚು.';

  @override
  String get regErrReasonRequired => 'ಕಾರಣವನ್ನು ಆರಿಸಿ.';

  @override
  String get regErrInvalidCoupon => 'ಆ ಕೂಪನ್ ಮಾನ್ಯವಾಗಿಲ್ಲ.';

  @override
  String get regErrCouponExpired => 'ಆ ಕೂಪನ್ ಅವಧಿ ಮುಗಿದಿದೆ.';

  @override
  String get regErrCouponUsedUp => 'ಆ ಕೂಪನ್ ಸಂಪೂರ್ಣ ಬಳಕೆಯಾಗಿದೆ.';

  @override
  String get regErrBelowMinimum => 'ಬಿಲ್ ಕೂಪನ್‌ನ ಕನಿಷ್ಠ ಮೊತ್ತಕ್ಕಿಂತ ಕಡಿಮೆ ಇದೆ.';

  @override
  String get regErrOrderPaid => 'ಆರ್ಡರ್ ಈಗಾಗಲೇ ಪಾವತಿಯಾಗಿದೆ.';

  @override
  String get regErrOrderHasPayments =>
      'ಆರ್ಡರ್ ರದ್ದುಮಾಡುವ ಮೊದಲು ಪಾವತಿಗಳನ್ನು ಮರುಪಾವತಿಸಿ.';

  @override
  String get regErrExceedsRefundable => 'ಇದು ಮರುಪಾವತಿಸಬಹುದಾದ್ದಕ್ಕಿಂತ ಹೆಚ್ಚು.';

  @override
  String get regErrNotCaptured => 'ಪಾವತಿಯಾದ ಪಾವತಿಯನ್ನು ಮಾತ್ರ ಮರುಪಾವತಿಸಬಹುದು.';

  @override
  String get regErrApprovalInvalid => 'ಅನುಮೋದನೆ ಈ ಕ್ರಿಯೆಗೆ ಮಾನ್ಯವಾಗಿಲ್ಲ.';

  @override
  String get regErrPinWrong => 'ಆ PIN ತಪ್ಪಾಗಿದೆ.';

  @override
  String get regErrPinLocked =>
      'ಹಲವು ತಪ್ಪು PIN ಗಳು. ಸ್ವಲ್ಪ ಕಾಯಿರಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get regErrIdempotency =>
      'ಆ ಪಾವತಿ ಐಡಿ ಈಗಾಗಲೇ ಬೇರೆ ಉದ್ದೇಶಕ್ಕೆ ಬಳಕೆಯಾಗಿದೆ.';

  @override
  String get regErrShiftAlreadyOpen =>
      'ಈ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಈಗಾಗಲೇ ಶಿಫ್ಟ್ ತೆರೆದಿದೆ.';

  @override
  String get regErrShiftClosed => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿದೆ.';

  @override
  String get regErrCountMismatch => 'ಎಣಿಕೆ ಒಟ್ಟು ಮೊತ್ತಕ್ಕೆ ಹೊಂದುತ್ತಿಲ್ಲ.';

  @override
  String get regErrVarianceNote => 'ವ್ಯತ್ಯಾಸಕ್ಕೆ ಟಿಪ್ಪಣಿ ಸೇರಿಸಿ.';

  @override
  String get regErrFloatExceeds => 'ಫ್ಲೋಟ್ ಎಣಿಸಿದ ನಗದಿಗಿಂತ ಹೆಚ್ಚಿರಬಾರದು.';

  @override
  String get regErrPaymentsPending => 'ಕೆಲವು ಪಾವತಿಗಳು ಇನ್ನೂ ಬಾಕಿ ಇವೆ.';

  @override
  String get regErrExceedsTips => 'ಇದು ಪಡೆದ ಟಿಪ್ಸ್‌ಗಿಂತ ಹೆಚ್ಚು.';

  @override
  String get regErrNotLatest =>
      'ಕೊನೆಯ ಮುಚ್ಚಿದ ಶಿಫ್ಟ್ ಅನ್ನು ಮಾತ್ರ ಮರುತೆರೆಯಬಹುದು.';

  @override
  String get regErrNotClosed => 'ಶಿಫ್ಟ್ ಮುಚ್ಚಿಲ್ಲ.';

  @override
  String get regErrShiftsOpen =>
      'ಒಂದು ಶಿಫ್ಟ್ ಇನ್ನೂ ತೆರೆದಿದೆ. ದಿನ ಮುಚ್ಚುವ ಮೊದಲು ಪ್ರತಿ ಶಿಫ್ಟ್ ಮುಚ್ಚಿ.';

  @override
  String get regErrNothingToClose =>
      'ಮುಚ್ಚಿದ ಪ್ರತಿ ಶಿಫ್ಟ್ ಈಗಾಗಲೇ ದಿನದ ಮುಕ್ತಾಯದಲ್ಲಿದೆ.';

  @override
  String get regErrMessagingUnavailable =>
      'ಇಮೇಲ್ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get regErrInvalidAddress => 'ಇಮೇಲ್ ವಿಳಾಸಗಳಲ್ಲಿ ಒಂದು ಮಾನ್ಯವಾಗಿಲ್ಲ.';

  @override
  String get regKitBack => 'ಹಿಂದೆ';

  @override
  String get regKitPassEyebrow => 'ಅಡುಗೆಮನೆ · ಪಾಸ್';

  @override
  String get regKitPassBody =>
      'ರನ್ನರ್‌ಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಪ್ಲೇಟ್‌ಗಳು, ಮತ್ತು ಅತಿಥಿಗಳು ತಮ್ಮ ಪಿಕಪ್ ಸಂಖ್ಯೆಗಾಗಿ ನೋಡುವ ಬೋರ್ಡ್';

  @override
  String get regKitWaitingAtPass => 'ಪಾಸ್‌ನಲ್ಲಿ ಕಾಯುತ್ತಿವೆ';

  @override
  String get regKitNoneWaitingLong => 'ಯಾವುದೂ ಹೆಚ್ಚು ಕಾಲ ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes ನಿಮಿಷಕ್ಕಿಂತ ಹೆಚ್ಚು ಕಾಯುತ್ತಿವೆ';
  }

  @override
  String get regKitLongestWait => 'ಅತಿ ಹೆಚ್ಚು ಕಾಯುವಿಕೆ';

  @override
  String get regKitNoPlates => 'ಪಾಸ್‌ನಲ್ಲಿ ಪ್ಲೇಟ್‌ಗಳಿಲ್ಲ';

  @override
  String get regKitOldestPlate => 'ಪಾಸ್‌ನಲ್ಲಿರುವ ಹಳೆಯ ಪ್ಲೇಟ್';

  @override
  String get regKitAvgPass => 'ಸರಾಸರಿ ಪಾಸ್ ಸಮಯ';

  @override
  String get regKitCouriers => 'ದಾರಿಯಲ್ಲಿರುವ ಕೊರಿಯರ್‌ಗಳು';

  @override
  String get regKitNoDeliveryPickups => 'ಡೆಲಿವರಿ ಪಿಕಪ್‌ಗಳಿಲ್ಲ';

  @override
  String regKitAtDoor(String count) {
    return '$count ಬಾಗಿಲಲ್ಲಿ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ರೈಡರ್‌ಗಾಗಿ ಕಾಯುತ್ತಿವೆ';
  }

  @override
  String get regKitAtThePass => 'ಪಾಸ್‌ನಲ್ಲಿ';

  @override
  String get regKitPlatesAppear =>
      'ರನ್ನರ್ ಬಡಿಸುವವರೆಗೆ ಸಿದ್ಧ ಪ್ಲೇಟ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get regKitDeliveryPickups => 'ಡೆಲಿವರಿ ಪಿಕಪ್‌ಗಳು';

  @override
  String get regKitNoDeliveryOrders =>
      'ಯಾವ ಡೆಲಿವರಿ ಆರ್ಡರ್ ಕೂಡ ಕೊರಿಯರ್‌ಗಾಗಿ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get regKitWaitingRider => 'ರೈಡರ್‌ಗಾಗಿ ಕಾಯುತ್ತಿದೆ';

  @override
  String get regKitRider => 'ರೈಡರ್';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ಬಾಗಿಲಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String get regKitReadyHandOver => 'ಹಸ್ತಾಂತರಿಸಲು ಸಿದ್ಧ';

  @override
  String get regKitBeingPrepared => 'ತಯಾರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get regKitReady => 'ಸಿದ್ಧ';

  @override
  String regKitOrderNo(String number) {
    return 'ಆರ್ಡರ್ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ಆಸನ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ಕೋರ್ಸ್ $n';
  }

  @override
  String get regKitServe => 'ಬಡಿಸಿ';

  @override
  String get regKitCookBatch => 'ಬ್ಯಾಚ್ ಅಡುಗೆ ಮಾಡಿ';

  @override
  String get regKitOneLess => 'ಒಂದು ಕಡಿಮೆ';

  @override
  String get regKitOneMore => 'ಒಂದು ಹೆಚ್ಚು';

  @override
  String get regKitPortions => 'ಭಾಗಗಳು';

  @override
  String get regKitCooking => 'ಅಡುಗೆ ನಡೆಯುತ್ತಿದೆ';

  @override
  String get regKitTicketsCovered => 'ಇದು ಒಳಗೊಳ್ಳುವ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regKitChecking => 'ಟಿಕೆಟ್‌ಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get regKitPreviewFail => 'ಪೂರ್ವವೀಕ್ಷಣೆ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get regKitNoTicketSpare =>
      'ಈ ಖಾದ್ಯಕ್ಕಾಗಿ ಯಾವ ಟಿಕೆಟ್ ಕೂಡ ಕಾಯುತ್ತಿಲ್ಲ. ಭಾಗಗಳನ್ನು 60 ನಿಮಿಷ ಹೆಚ್ಚುವರಿಯಾಗಿ ಇಡಲಾಗುತ್ತದೆ.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ಆರ್ಡರ್ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ಭಾಗ';

  @override
  String get regKitPortionMany => 'ಭಾಗಗಳು';

  @override
  String get regKitLineComplete => 'ಸಾಲು ಪೂರ್ಣ';

  @override
  String get regKitLineWaiting => 'ಸಾಲಿಗೆ ಇನ್ನೂ ಹೆಚ್ಚು ಬೇಕು';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'ಟಿಕೆಟ್‌ಗಳಿಗೆ $allocated · ಹೆಚ್ಚುವರಿ $spare';
  }

  @override
  String get regKitCookBatchBtn => 'ಬ್ಯಾಚ್ ಅಡುಗೆ ಮಾಡಿ';

  @override
  String get regKitLoadingBoard => 'ಬೋರ್ಡ್ ಲೋಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get regKitPreparing => 'ತಯಾರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ಮುಂದಿನ ಸಂಖ್ಯೆ: ಪಾರ್ಸೆಲ್ $takeaway · ಕಿಯೋಸ್ಕ್ $kiosk · ಡೆಲಿವರಿ $delivery';
  }

  @override
  String get regKitNothingReady => 'ಸಂಗ್ರಹಿಸಲು ಸಿದ್ಧವಾದದ್ದು ಏನೂ ಇಲ್ಲ.';

  @override
  String get regKitNothingPreparing => 'ಏನನ್ನೂ ತಯಾರಿಸಲಾಗುತ್ತಿಲ್ಲ.';

  @override
  String regKitMoveBack(String label) {
    return '$label ಅನ್ನು ತಯಾರಿಕೆಗೆ ಹಿಂತಿರುಗಿಸಿ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ಸಿದ್ಧ ಎಂದು ಗುರುತಿಸಿ';
  }

  @override
  String get regKitCourier => 'ಕೊರಿಯರ್';

  @override
  String get regKitArrived => 'ಬಂದಿದ್ದಾರೆ';

  @override
  String get regKitOnTheWay => 'ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get regKitCollect => 'ಸಂಗ್ರಹಿಸಿ';

  @override
  String get regKitPickup => 'ಪಿಕಪ್';

  @override
  String get regKitLeaveDisplay => 'ಪಿಕಪ್ ಡಿಸ್‌ಪ್ಲೇ ಬಿಡಿ';

  @override
  String get regKitLoading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get regKitWrongPin => 'ತಪ್ಪು PIN';

  @override
  String get regKitManagerPin => 'ಮ್ಯಾನೇಜರ್ PIN';

  @override
  String get regKitManagerPinBody =>
      'ಪಿಕಪ್ ಡಿಸ್‌ಪ್ಲೇ ಬಿಡಲು ವ್ಯವಸ್ಥಾಪಕರ PIN ನಮೂದಿಸಿ.';

  @override
  String get regKitSourceKiosk => 'ಕಿಯೋಸ್ಕ್';

  @override
  String get regKitSourceDelivery => 'ಡೆಲಿವರಿ';

  @override
  String get regKitSourceTakeaway => 'ಟೇಕ್‌ಅವೇ';

  @override
  String regKitBackOnLine(String number) {
    return 'ಮತ್ತೆ ಸಾಲಿನಲ್ಲಿ: ಟಿಕೆಟ್ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'ಮತ್ತೆ ಸಾಲಿನಲ್ಲಿ: ಟಿಕೆಟ್ #$number. ಗಮನಿಸಿ: $items ಇನ್ನು ಮೆನುವಿನಲ್ಲಿ ಇಲ್ಲ.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ರದ್ದುಮಾಡಿ ($seconds ಸೆ)';
  }

  @override
  String get regKitLoadingCancelled => 'ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳು ಲೋಡ್ ಆಗುತ್ತಿವೆ';

  @override
  String get regKitCancelledBody =>
      'ಇಂದು ರಾತ್ರಿ ರದ್ದಾದ ಮತ್ತು ರದ್ದುಮಾಡಿದ ಟಿಕೆಟ್‌ಗಳು. ಆರ್ಡರ್ ತೆರೆದಿರುವಾಗಲೇ ಒಂದನ್ನು ಮರಳಿ ತನ್ನಿ.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ಲೈವ್ · $cancelled ರದ್ದು';
  }

  @override
  String get regKitCancelledTonight => 'ಇಂದು ರಾತ್ರಿ ರದ್ದಾದವು';

  @override
  String regKitOfSent(String total) {
    return '$total ಟಿಕೆಟ್‌ಗಳಲ್ಲಿ ಕಳುಹಿಸಿದವು';
  }

  @override
  String get regKitAlreadyStarted => 'ಈಗಾಗಲೇ ಆರಂಭವಾದವು';

  @override
  String get regKitNoneStarted => 'ರದ್ದುಪಡಿಸುವ ಮೊದಲು ಯಾವುದೂ ಆರಂಭವಾಗಿಲ್ಲ';

  @override
  String get regKitStartedBefore => 'ರದ್ದಾಗುವ ಮೊದಲು ಆರಂಭವಾದವು';

  @override
  String get regKitCanRestore => 'ಇನ್ನೂ ಮರುಸ್ಥಾಪಿಸಬಹುದು';

  @override
  String get regKitNothingBack => 'ಮರಳಿ ತರಲು ಏನೂ ಇಲ್ಲ';

  @override
  String get regKitOrdersOpen => 'ಇನ್ನೂ ತೆರೆದಿರುವ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regKitRestoredTonight => 'ಇಂದು ರಾತ್ರಿ ಮರುಸ್ಥಾಪಿಸಿದವು';

  @override
  String get regKitNoneRestored => 'ಇನ್ನೂ ಯಾವುದೂ ಮರುಸ್ಥಾಪಿಸಿಲ್ಲ';

  @override
  String get regKitBroughtBack => 'ಸಾಲಿಗೆ ಮರಳಿ ತಂದದ್ದು';

  @override
  String get regKitNoCancelled => 'ರದ್ದಾದ ಟಿಕೆಟ್‌ಗಳಿಲ್ಲ.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ಆರ್ಡರ್ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ಕ್ಕೆ ರದ್ದಾಗಿದೆ';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ಕ್ಕೆ ರದ್ದಾಗಿದೆ$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ಅವರಿಂದ';
  }

  @override
  String get regKitApprovedTag => ' · ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String regKitStartedAt(String time) {
    return ' · $time ಕ್ಕೆ ಆರಂಭವಾಗಿತ್ತು';
  }

  @override
  String get regKitRestoreTicket => 'ಟಿಕೆಟ್ ಮರುಸ್ಥಾಪಿಸಿ';

  @override
  String get regKitCantRestore => 'ಮರುಸ್ಥಾಪಿಸಲಾಗದು';

  @override
  String get regKitBlockedAlready => 'ಈಗಾಗಲೇ ಸಾಲಿಗೆ ಮರಳಿದೆ';

  @override
  String get regKitNeedsManager =>
      'ವ್ಯವಸ್ಥಾಪಕರು ಇದನ್ನು ಅನುಮೋದಿಸಬೇಕು. ರಿಜಿಸ್ಟರ್‌ನಿಂದ ಮರುಸ್ಥಾಪಿಸಲು ಒಬ್ಬರನ್ನು ಕೇಳಿ.';

  @override
  String get regKitRestoreFail => 'ಟಿಕೆಟ್ ಮರುಸ್ಥಾಪಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String get regKitByWaiter => 'ವೇಟರ್ ಪ್ರಕಾರ ಟಿಕೆಟ್‌ಗಳು';

  @override
  String get regKitNothingYet => 'ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.';

  @override
  String get regKitUnknown => 'ಅಜ್ಞಾತ';

  @override
  String regKitStaffTail(String id) {
    return 'ಸಿಬ್ಬಂದಿ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'ಕಳುಹಿಸಿದ್ದು $sent · ರದ್ದು $cancelled · ಬಂಪ್ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ಟಿಕೆಟ್ #$number ಮರುಸ್ಥಾಪಿಸಿ';
  }

  @override
  String get regKitRestoreBody =>
      'ಅದು ತನ್ನ ಹಳೆಯ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಸಾಲಿಗೆ ಮರಳುತ್ತದೆ. ಕಾರಣ ತಿಳಿಸಿ.';

  @override
  String get regKitReason => 'ಕಾರಣ';

  @override
  String get regGuSearch => 'ಅತಿಥಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regGuEyebrow => 'ಅತಿಥಿಗಳು';

  @override
  String get regGuTitle => 'ಅತಿಥಿ ಪುಸ್ತಕ';

  @override
  String get regGuSubtitle =>
      'ಅತಿಥಿಯನ್ನು ಹುಡುಕಿ, ಅವರ ಭೇಟಿಗಳನ್ನು ನೋಡಿ, ಮುಂದಿನ ಟೇಬಲ್ ಬುಕ್ ಮಾಡಿ.';

  @override
  String get regGuAdd => 'ಅತಿಥಿ ಸೇರಿಸಿ';

  @override
  String get regGuSearchHint => 'ಹೆಸರು, ಫೋನ್ ಅಥವಾ ಇಮೇಲ್';

  @override
  String get regGuNone => 'ಅತಿಥಿ ಸಿಗಲಿಲ್ಲ.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ಸೇರಿಸಿ';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ಭೇಟಿಗಳು · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ಕೊನೆಯದು $date';
  }

  @override
  String get regGuChoose => 'ಪ್ರೊಫೈಲ್ ನೋಡಲು ಅತಿಥಿಯನ್ನು ಆರಿಸಿ.';

  @override
  String get regGuVisits => 'ಭೇಟಿಗಳು';

  @override
  String get regGuTotalSpend => 'ಒಟ್ಟು ಖರ್ಚು';

  @override
  String get regGuPoints => 'ಪಾಯಿಂಟ್‌ಗಳು';

  @override
  String get regGuDietary => 'ಆಹಾರ ಪದ್ಧತಿ';

  @override
  String get regGuConsent => 'ಸಮ್ಮತಿ';

  @override
  String get regGuNoConsent => 'ಯಾವ ಸಮ್ಮತಿಯೂ ದಾಖಲಾಗಿಲ್ಲ.';

  @override
  String get regGuPurposeService => 'ಸೇವೆ';

  @override
  String get regGuPurposeMarketing => 'ಮಾರ್ಕೆಟಿಂಗ್';

  @override
  String get regGuYes => 'ಹೌದು';

  @override
  String get regGuNo => 'ಇಲ್ಲ';

  @override
  String get regGuRecent => 'ಇತ್ತೀಚಿನ ಭೇಟಿಗಳು';

  @override
  String get regGuNoVisits => 'ಇನ್ನೂ ಭೇಟಿಗಳಿಲ್ಲ.';

  @override
  String get regGuBookTable => 'ಟೇಬಲ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get regGuNameRequired => 'ಅತಿಥಿಯ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String get regGuPhoneIncomplete => 'ಆ ಫೋನ್ ಸಂಖ್ಯೆ ಪೂರ್ಣವಾಗಿಲ್ಲ.';

  @override
  String get regGuNeedContact => 'ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ ಇಮೇಲ್ ನಮೂದಿಸಿ.';

  @override
  String get regGuEmailBad => 'ಆ ಇಮೇಲ್ ಸರಿಯಾಗಿ ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String regGuExisting(String name) {
    return '$name ಈಗಾಗಲೇ ಅತಿಥಿ ಪುಸ್ತಕದಲ್ಲಿದ್ದಾರೆ. ಅವರ ಪ್ರೊಫೈಲ್ ತೆರೆದಿದೆ; ಸಮ್ಮತಿ ಬದಲಾಗಿಲ್ಲ.';
  }

  @override
  String get regGuPhone => 'ಫೋನ್';

  @override
  String get regGuDietNotes => 'ಆಹಾರ ಟಿಪ್ಪಣಿಗಳು (ಐಚ್ಛಿಕ)';

  @override
  String get regGuAgrees => 'ಅತಿಥಿ ಒಪ್ಪುವುದು';

  @override
  String get regGuConsentService => 'ಬುಕಿಂಗ್ ಮತ್ತು ರಸೀದಿ ಸಂದೇಶಗಳು';

  @override
  String get regGuConsentMarketing => 'ಆಫರ್‌ಗಳು ಮತ್ತು ಸುದ್ದಿ';

  @override
  String get regGuConsentMarketingHint => 'ಅತಿಥಿ ಹೌದು ಎಂದರೆ ಮಾತ್ರ.';

  @override
  String get regGuDone => 'ಮುಗಿದಿದೆ';

  @override
  String get regGuSave => 'ಅತಿಥಿಯನ್ನು ಉಳಿಸಿ';

  @override
  String get regGuBooked => 'ಟೇಬಲ್ ಬುಕ್ ಆಗಿದೆ';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time ಕ್ಕೆ';
  }

  @override
  String regGuCovers(String count) {
    return '$count ಅತಿಥಿಗಳು';
  }

  @override
  String get regGuCoversOne => '1 ಅತಿಥಿ';

  @override
  String regGuReference(String ref, String status) {
    return 'ಉಲ್ಲೇಖ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name ಗಾಗಿ ಟೇಬಲ್ ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String get regGuTimes => 'ಸಮಯಗಳು';

  @override
  String get regGuNoTimes => 'ಈ ದಿನ ಖಾಲಿ ಸಮಯಗಳಿಲ್ಲ.';

  @override
  String get regGuNoteOptional => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get regGuBookTableBtn => 'ಟೇಬಲ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get regMsSearch => 'ಖಾದ್ಯಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regMsEyebrow => 'ಮೆನು';

  @override
  String get regMsTitle => 'ಮೆನು ಮತ್ತು ಸ್ಟಾಕ್';

  @override
  String get regMsSubtitle => 'ಏನು ಲಭ್ಯವಿದೆ, ಏನು ಕಡಿಮೆ ಇದೆ, ಏನು ತಯಾರಿಸಬೇಕು.';

  @override
  String get regMsTabMenu => 'ಮೆನು';

  @override
  String get regMsTabStock => 'ಸ್ಟಾಕ್';

  @override
  String get regMsTabPrep => 'ತಯಾರಿ ಪಟ್ಟಿ';

  @override
  String get regMsReadOnly =>
      'ಲಭ್ಯತೆ ಬದಲಿಸಲು ಸಂಪರ್ಕ ಬೇಕು. ರಿಜಿಸ್ಟರ್‌ನ ಸ್ವಂತ ಮೆನು ತೋರಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String regMsLeft(String count) {
    return '$count ಉಳಿದಿವೆ';
  }

  @override
  String get regMsOn => 'ಆನ್';

  @override
  String get regMsSoldOut => 'ಖಾಲಿಯಾಗಿದೆ';

  @override
  String get regMsNeedsConn => 'ಸಂಪರ್ಕ ಬೇಕು';

  @override
  String get regMsSearchIng => 'ಪದಾರ್ಥಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regMsLowOnly => 'ಕಡಿಮೆ ಇರುವವು ಮಾತ್ರ';

  @override
  String get regMsNoIng => 'ಪದಾರ್ಥಗಳಿಲ್ಲ.';

  @override
  String get regMsLow => 'ಕಡಿಮೆ';

  @override
  String regMsDays(String days) {
    return '$days ದಿನಗಳು';
  }

  @override
  String get regMsNothingPrep => 'ತಯಾರಿಸಲು ಏನೂ ಇಲ್ಲ.';

  @override
  String regMsHave(String qty) {
    return 'ಇದೆ $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ಮಾಡಿ $qty';
  }

  @override
  String get regStSearch => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regStBackToSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get regStEyebrowSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get regStEyebrowRegister => 'ರಿಜಿಸ್ಟರ್';

  @override
  String get regStHubSubtitle =>
      'ಪ್ರಿಂಟರ್‌ಗಳು, ಕಾರ್ಡ್ ಯಂತ್ರಗಳು, ರಸೀದಿಗಳು ಮತ್ತು ರಿಜಿಸ್ಟರ್ ವರ್ತನೆ.';

  @override
  String get regStPrinters => 'ಪ್ರಿಂಟರ್‌ಗಳು';

  @override
  String get regStPrintersSub =>
      'ಸ್ಥಳದ ರಸೀದಿ ಮತ್ತು ಅಡುಗೆಮನೆ ಪ್ರಿಂಟರ್‌ಗಳು, ಪರೀಕ್ಷಾ ಪುಟ.';

  @override
  String get regStTerminals => 'ಕಾರ್ಡ್ ಟರ್ಮಿನಲ್‌ಗಳು';

  @override
  String get regStTerminalsSub =>
      'ಕಾರ್ಡ್ ಯಂತ್ರಗಳು ಮತ್ತು UPI ಸಾಧನಗಳು: ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಹುಡುಕಿ, ಜೋಡಿಸಿ.';

  @override
  String get regStReceiptText => 'ರಸೀದಿ ಪಠ್ಯ';

  @override
  String get regStReceiptTextSub => 'ಪ್ರತಿ ರಸೀದಿಯ ಕೊನೆಯಲ್ಲಿ ಮುದ್ರಿಸುವ ಸಾಲು.';

  @override
  String get regStLock => 'ಲಾಕ್ ಸಮಯ ಮಿತಿ';

  @override
  String get regStLockSub => 'ರಿಜಿಸ್ಟರ್ ಬಳಕೆಯಾಗದೆ ಉಳಿದ ನಂತರ ಅದನ್ನು ಲಾಕ್ ಮಾಡಿ.';

  @override
  String get regStKitchen => 'ಅಡುಗೆಮನೆ ರೂಟಿಂಗ್';

  @override
  String get regStKitchenSub =>
      'ಪ್ರತಿ ಖಾದ್ಯ ಯಾವ ಸ್ಟೇಷನ್ ಮತ್ತು ಪ್ರಿಂಟರ್‌ಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String get regStKitchenNeedsPrinters =>
      'ಅಡುಗೆಮನೆ ರೂಟಿಂಗ್‌ಗೆ ಸ್ಥಳದ ಪ್ರಿಂಟರ್‌ಗಳು ಬೇಕು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get regStLanguageSub => 'ಈ ರಿಜಿಸ್ಟರ್‌ನ ಭಾಷೆ.';

  @override
  String regStTermPaired(String name) {
    return '$name ಜೋಡಿಸಲಾಗಿದೆ.';
  }

  @override
  String get regStTermSub =>
      'ಸ್ಥಳದ ಪ್ರತಿ ರಿಜಿಸ್ಟರ್ ಬಳಸಬಹುದಾದ ಕಾರ್ಡ್ ಯಂತ್ರಗಳು ಮತ್ತು UPI ಸಾಧನಗಳು.';

  @override
  String get regStPairedHead => 'ಜೋಡಿಸಲಾಗಿದೆ';

  @override
  String get regStNoTerminal =>
      'ಯಾವ ಕಾರ್ಡ್ ಯಂತ್ರವೂ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ. ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಹುಡುಕಿ ಅಥವಾ ಕೈಯಾರೆ ಸೇರಿಸಿ.';

  @override
  String regStSerial(String serial) {
    return 'ಸೀರಿಯಲ್ $serial';
  }

  @override
  String get regStLooking => 'ಹುಡುಕುತ್ತಿದೆ...';

  @override
  String get regStFind => 'ಟರ್ಮಿನಲ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get regStAddByHand => 'ಕೈಯಾರೆ ಸೇರಿಸಿ';

  @override
  String get regStPair => 'ಪೇರ್ ಮಾಡಿ';

  @override
  String get regStNoneFound =>
      'ಈ ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಯಾವ ಟರ್ಮಿನಲ್ ಕೂಡ ಉತ್ತರಿಸಲಿಲ್ಲ. ಅದು ಆನ್ ಆಗಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಕೈಯಾರೆ ಸೇರಿಸಿ.';

  @override
  String get regStAddMachine => 'ಕಾರ್ಡ್ ಯಂತ್ರ ಸೇರಿಸಿ';

  @override
  String get regStProvider => 'ಪೂರೈಕೆದಾರ';

  @override
  String get regStSerialOpt => 'ಸೀರಿಯಲ್ (ಐಚ್ಛಿಕ)';

  @override
  String get regStAddressOpt => 'ನೆಟ್‌ವರ್ಕ್ ವಿಳಾಸ (ಐಚ್ಛಿಕ)';

  @override
  String get regStNameMachine => 'ಯಂತ್ರಕ್ಕೆ ಹೆಸರು ನೀಡಿ.';

  @override
  String get regStPrintersPageSub =>
      'Commerce ನಲ್ಲಿ ಸಾಧನಗಳ ಅಡಿಯಲ್ಲಿ ಸಿದ್ಧಪಡಿಸಿ; ಸ್ಥಳದ ಪ್ರತಿ ರಿಜಿಸ್ಟರ್‌ಗೂ ಒಂದೇ ಇರುತ್ತದೆ.';

  @override
  String get regStPrintersOffline =>
      'Commerce ಅನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ಕೊನೆಯ ಪಟ್ಟಿಯನ್ನು ತೋರಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String get regStNoPrinter =>
      'ಈ ಸ್ಥಳಕ್ಕೆ ಇನ್ನೂ ಪ್ರಿಂಟರ್ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ. Commerce, ಸಾಧನಗಳಲ್ಲಿ ಒಂದನ್ನು ಸೇರಿಸಿ.';

  @override
  String regStMm(String mm) {
    return '$mm ಮಿಮೀ';
  }

  @override
  String get regStRoleKitchen => 'ಅಡುಗೆಮನೆ';

  @override
  String get regStRoleReceipt => 'ರಸೀದಿ';

  @override
  String get regStPrinting => 'ಮುದ್ರಿಸುತ್ತಿದೆ...';

  @override
  String get regStPrintTest => 'ಪರೀಕ್ಷಾ ಪುಟ ಮುದ್ರಿಸಿ';

  @override
  String get regStReceiptSub =>
      'ಪ್ರತಿ ರಸೀದಿಯ ಕೊನೆಯಲ್ಲಿ, ಇನ್‌ವಾಯ್ಸ್ ಕೆಳಗೆ ಮುದ್ರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get regStFooterLine => 'ಅಡಿಟಿಪ್ಪಣಿ ಸಾಲು';

  @override
  String get regStFooterHint => 'ನಮ್ಮೊಂದಿಗೆ ಊಟ ಮಾಡಿದ್ದಕ್ಕೆ ಧನ್ಯವಾದಗಳು';

  @override
  String get regStSavedHere => 'ಈ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get regStNever => 'ಎಂದಿಗೂ ಇಲ್ಲ';

  @override
  String get regStOneMinute => '1 ನಿಮಿಷ';

  @override
  String regStMinutes(String count) {
    return '$count ನಿಮಿಷಗಳು';
  }

  @override
  String get regStLockSubPage =>
      'ರಿಜಿಸ್ಟರ್ ಲಾಕ್ ಆದಾಗ ತೆರೆದ ಆರ್ಡರ್ ಕಳೆದುಹೋಗುವುದಿಲ್ಲ, ಹಿಡಿದಿಡಲಾಗುತ್ತದೆ.';

  @override
  String get regRtAddStation => 'ಸ್ಟೇಷನ್ ಸೇರಿಸಿ';

  @override
  String get regRtTitle => 'ಅಡುಗೆಮನೆ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String regRtOnline(String online, String total) {
    return '$total ರಲ್ಲಿ $online ಪ್ರಿಂಟರ್‌ಗಳು ಆನ್‌ಲೈನ್';
  }

  @override
  String get regRtOffline =>
      'Commerce ಅನ್ನು ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ನೀವು ಕೊನೆಯ ಉಳಿಸಿದ ಸೆಟ್ ನೋಡುತ್ತಿದ್ದೀರಿ; ಆನ್‌ಲೈನ್ ಆಗುವವರೆಗೆ ಬದಲಾವಣೆಗಳನ್ನು ಉಳಿಸಲಾಗದು.';

  @override
  String get regRtEyebrow => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು · ಅಡುಗೆಮನೆ';

  @override
  String get regRtHeading => 'ಸ್ಟೇಷನ್‌ಗಳು, ಪ್ರಿಂಟರ್‌ಗಳು ಮತ್ತು ರೂಟಿಂಗ್';

  @override
  String get regRtHeadingSub =>
      'ಪ್ರತಿ ಖಾದ್ಯ ಎಲ್ಲಿ ತಯಾರಾಗುತ್ತದೆ, ಯಾವ ಪರದೆ ಅಥವಾ ಪ್ರಿಂಟರ್ ಅದನ್ನು ತೋರಿಸುತ್ತದೆ, ಮತ್ತು ಪ್ರಿಂಟರ್ ನಿಂತರೆ ಏನಾಗುತ್ತದೆ ಎಂದು ನಿರ್ಧರಿಸಿ.';

  @override
  String get regRtSaveChanges => 'ಬದಲಾವಣೆಗಳನ್ನು ಉಳಿಸಿ';

  @override
  String get regRtNoStations => 'ಇನ್ನೂ ಸ್ಟೇಷನ್‌ಗಳಿಲ್ಲ';

  @override
  String get regRtNoStationsBody =>
      'ಆಹಾರ ತಯಾರಾಗುವ ಪ್ರತಿ ಸ್ಥಳಕ್ಕೆ ಒಂದು ಸ್ಟೇಷನ್ ಸೇರಿಸಿ, ನಂತರ ಪ್ರಿಂಟರ್ ಮತ್ತು ಯಾವ ವರ್ಗಗಳು ಅಲ್ಲಿಗೆ ಹೋಗಬೇಕೆಂದು ಆರಿಸಿ. ಪ್ರಿಂಟರ್‌ಗಳನ್ನು Commerce ನಲ್ಲಿ ಸಾಧನಗಳ ಅಡಿಯಲ್ಲಿ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get regRtStations => 'ಸ್ಟೇಷನ್‌ಗಳು';

  @override
  String regRtStationLabel(String name) {
    return 'ಸ್ಟೇಷನ್ $name';
  }

  @override
  String get regRtNoScreen => 'ಪರದೆ ಇಲ್ಲ';

  @override
  String get regRtItems => 'ಐಟಂಗಳು';

  @override
  String get regRtPillNoPrinter => 'ಪ್ರಿಂಟರ್ ಇಲ್ಲ';

  @override
  String get regRtPillChecking => 'ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get regRtPrinterChecking => 'ಪ್ರಿಂಟರ್ ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ಪ್ರಿಂಟರ್ ಆನ್‌ಲೈನ್ · $mm ಮಿಮೀ';
  }

  @override
  String get regRtPrinterDown => 'ಪ್ರಿಂಟರ್ ತಲುಪಲಾಗುತ್ತಿಲ್ಲ';

  @override
  String get regRtPrinter => 'ಪ್ರಿಂಟರ್';

  @override
  String get regRtParent => 'ಮೂಲ ಸ್ಟೇಷನ್';

  @override
  String get regRtNoneMain => 'ಯಾವುದೂ ಇಲ್ಲ (ಮುಖ್ಯ ಸ್ಟೇಷನ್)';

  @override
  String get regRtStation => 'ಸ್ಟೇಷನ್';

  @override
  String get regRtAddInCommerce =>
      'ಪ್ರಿಂಟರ್‌ಗಳನ್ನು Commerce ನಲ್ಲಿ ಸಾಧನಗಳ ಅಡಿಯಲ್ಲಿ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ಪೋರ್ಟ್ $port';
  }

  @override
  String get regRtAutoPrint => 'ಹೊಸ ಟಿಕೆಟ್‌ಗಳನ್ನು ತಾನಾಗಿ ಮುದ್ರಿಸಿ';

  @override
  String get regRtAutoPrintSub =>
      'ಪ್ರತಿ ಹೊಸ ಟಿಕೆಟ್ ಕಳುಹಿಸಿದ ತಕ್ಷಣ ಮುದ್ರಣವಾಗುತ್ತದೆ. ಆಫ್: ಅಗತ್ಯವಿದ್ದಾಗ ಅಡುಗೆಯವರು ಪರದೆಯಿಂದ ಮುದ್ರಿಸುತ್ತಾರೆ.';

  @override
  String get regRtWaiterOnly => 'ವೇಟರ್ ಆ್ಯಪ್ ಆರ್ಡರ್‌ಗಳನ್ನು ಮಾತ್ರ ಮುದ್ರಿಸಿ';

  @override
  String get regRtWaiterOnlySub =>
      'ರಿಜಿಸ್ಟರ್ ಆರ್ಡರ್‌ಗಳು ಪರದೆಯಲ್ಲಿ ಮಾತ್ರ ಕಾಣಿಸುತ್ತವೆ. ಸಿಬ್ಬಂದಿ ತಮ್ಮ ಪಾನೀಯಗಳನ್ನು ತಾವೇ ದಾಖಲಿಸುವ ಬಾರ್‌ನಲ್ಲಿ ಉಪಯುಕ್ತ.';

  @override
  String get regRtRemoveStation => 'ಸ್ಟೇಷನ್ ತೆಗೆಯಿರಿ';

  @override
  String get regRtOfflineTitle => 'ಪ್ರಿಂಟರ್ ಆಫ್‌ಲೈನ್ ಆದರೆ';

  @override
  String regRtSendTo(String name) {
    return '$name ಟಿಕೆಟ್‌ಗಳನ್ನು ಇಲ್ಲಿಗೆ ಕಳುಹಿಸಿ';
  }

  @override
  String get regRtNowhere => 'ಎಲ್ಲಿಗೂ ಇಲ್ಲ (ಪ್ರಯತ್ನಿಸುತ್ತಲೇ ಇರಿ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ಪ್ರಿಂಟರ್';
  }

  @override
  String get regRtFallbackNone =>
      'ಟಿಕೆಟ್‌ಗಳು ಕಾಯುತ್ತವೆ ಮತ್ತು ರಿಜಿಸ್ಟರ್ ಪ್ರಿಂಟರ್ ಅನ್ನು ಪ್ರಯತ್ನಿಸುತ್ತಲೇ ಇರುತ್ತದೆ.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ಈಗ ಸಕ್ರಿಯ. $name ಟಿಕೆಟ್‌ಗಳು $fallback ಗೆ ಹೋಗುತ್ತವೆ, $name ಗಾಗಿ ಎಂದು ಗುರುತಿಸಿ.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ಈಗ ಬೇಕಿಲ್ಲ. $name ಪ್ರಿಂಟರ್ ನಿಂತಿರುವಾಗ ಮಾತ್ರ ಟಿಕೆಟ್‌ಗಳು $fallback ಗೆ ಹೋಗುತ್ತವೆ.';
  }

  @override
  String get regRtCategoriesTitle => 'ಪ್ರತಿ ವರ್ಗ ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತದೆ';

  @override
  String get regRtCategoriesAside =>
      'ಇಡೀ ವರ್ಗವನ್ನು ಸರಿಸಲು ಸೆಲ್ ಅನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get regRtNoCategories => 'ಮೆನುವಿನಲ್ಲಿ ಇನ್ನೂ ವರ್ಗಗಳಿಲ್ಲ.';

  @override
  String get regRtCategory => 'ವರ್ಗ';

  @override
  String get regRtItemsHead => 'ಐಟಂಗಳು';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category ಅನ್ನು $station ಗೆ';
  }

  @override
  String get regRtOverridesTitle => 'ಬೇರೆಡೆಗೆ ಹೋಗುವ ಏಕ ಖಾದ್ಯಗಳು';

  @override
  String get regRtNoOverrides =>
      'ಅತಿಕ್ರಮಣಗಳಿಲ್ಲ. ಪ್ರತಿ ಖಾದ್ಯ ತನ್ನ ವರ್ಗವನ್ನು ಅನುಸರಿಸುತ್ತದೆ.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name ಗಾಗಿ ಅತಿಕ್ರಮಣ ತೆಗೆಯಿರಿ';
  }

  @override
  String get regRtAddOverride => 'ಅತಿಕ್ರಮಣ ಸೇರಿಸಿ';

  @override
  String regRtPreviewDish(String category) {
    return '$category ನ ಒಂದು ಖಾದ್ಯ';
  }

  @override
  String get regRtPreviewAnother => 'ಇನ್ನೊಂದು ಖಾದ್ಯ';

  @override
  String get regRtPreviewSpicy => 'ಹೆಚ್ಚು ಖಾರ';

  @override
  String get regRtPreviewNoOnion => 'ಈರುಳ್ಳಿ ಬೇಡ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ಟಿಕೆಟ್ ಪೂರ್ವವೀಕ್ಷಣೆ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm ಮಿಮೀ · $chars ಅಕ್ಷರಗಳು';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name ನಲ್ಲಿ ಪರೀಕ್ಷಾ ಮುದ್ರಣ';
  }

  @override
  String get regRtStationName => 'ಸ್ಟೇಷನ್ ಹೆಸರು';

  @override
  String get regRtAdd => 'ಸೇರಿಸಿ';

  @override
  String get regRtSendDish => 'ಒಂದು ಖಾದ್ಯವನ್ನು ಬೇರೆಡೆ ಕಳುಹಿಸಿ';

  @override
  String get regRtDish => 'ಖಾದ್ಯ';

  @override
  String get regRtGoesTo => 'ಹೋಗುವುದು';

  @override
  String get regRtWhy => 'ಏಕೆ (ಐಚ್ಛಿಕ)';

  @override
  String get regStOnline => 'ಆನ್‌ಲೈನ್';

  @override
  String get regStOffline => 'ಆಫ್‌ಲೈನ್';

  @override
  String regMsgTestSent(String name) {
    return 'ಪರೀಕ್ಷಾ ಪುಟವನ್ನು $name ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ಉತ್ತರಿಸಲಿಲ್ಲ.';
  }

  @override
  String get regMsgPrinterGone => 'ಆ ಪ್ರಿಂಟರ್ ಇನ್ನು ಸ್ಥಳದ ಪಟ್ಟಿಯಲ್ಲಿ ಇಲ್ಲ.';

  @override
  String get regMsgProviderNotHere =>
      'ಆ ರೀತಿಯ ಕಾರ್ಡ್ ಯಂತ್ರವನ್ನು ಇಲ್ಲಿ ಸೇರಿಸಲಾಗದು.';

  @override
  String regMsgGuestN(String n) {
    return 'ಅತಿಥಿ $n';
  }

  @override
  String get regMsgGuest => 'ಅತಿಥಿ';

  @override
  String get regHelpEyebrow => 'ಸಹಾಯ';

  @override
  String get regHelpTitle => 'ಹೇಗೆ...';

  @override
  String get regHelpT1 => 'ಆರ್ಡರ್ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get regHelpT1S1 =>
      'ಮೇಲ್ಭಾಗದಲ್ಲಿ ಇಲ್ಲೇ ಊಟ, ಪಾರ್ಸೆಲ್ ಅಥವಾ ಡೆಲಿವರಿ ಆರಿಸಿ.';

  @override
  String get regHelpT1S2 =>
      'ಖಾದ್ಯಗಳನ್ನು ಸೇರಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ; ಪ್ರಮಾಣ ಬದಲಿಸಲು ಸಾಲಿನಲ್ಲಿ ಪ್ಲಸ್ ಮತ್ತು ಮೈನಸ್ ಬಳಸಿ, ಟಿಪ್ಪಣಿ ಸೇರಿಸಲು ಸಾಲನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get regHelpT1S3 =>
      'ಅಡುಗೆಮನೆಗೆ ಕಳುಹಿಸಿ ಪ್ರತಿ ಸ್ಟೇಷನ್‌ಗೆ ಒಂದು ಟಿಕೆಟ್ ಮಾಡುತ್ತದೆ. ಕಳುಹಿಸಿದ ಸಾಲುಗಳನ್ನು ಬದಲಿಸಲಾಗದು; ರದ್ದುಮಾಡಲು ಕಾರಣ ಬೇಕು ಮತ್ತು ಕ್ಯಾಷಿಯರ್‌ಗೆ ವ್ಯವಸ್ಥಾಪಕರ PIN ಬೇಕು.';

  @override
  String get regHelpT1S4 =>
      'ತಡೆಹಿಡಿ ಆರ್ಡರ್ ಅನ್ನು ಪಕ್ಕಕ್ಕಿಡುತ್ತದೆ; ತಡೆಹಿಡಿದ ಆರ್ಡರ್‌ಗಳು ನೀವು ಮುಂದುವರಿಸುವವರೆಗೆ ಮೆನುವಿನ ಮೇಲೆ ಇರುತ್ತವೆ.';

  @override
  String get regHelpT2 => 'ಅತಿಥಿಗಳನ್ನು ಟೇಬಲ್‌ನಲ್ಲಿ ಕೂರಿಸಿ';

  @override
  String get regHelpT2S1 =>
      'ರೈಲ್‌ನಲ್ಲಿ ಟೇಬಲ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ. ಖಾಲಿ ಟೇಬಲ್‌ಗಳು ಹಸಿರು.';

  @override
  String get regHelpT2S2 =>
      'ಖಾಲಿ ಟೇಬಲ್ ಆರಿಸಿ, ಅತಿಥಿಗಳ ಸಂಖ್ಯೆ ಹೊಂದಿಸಿ ಮತ್ತು ಕೂರಿಸಿ ಮತ್ತು ಆರ್ಡರ್ ತೆಗೆದುಕೊಳ್ಳಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get regHelpT2S3 =>
      'ಬಿಡುವಿಲ್ಲದ ಟೇಬಲ್ ಆರ್ಡರ್ ತೆರೆಯಿರಿ, ಟೇಬಲ್ ಸರಿಸಿ ಮತ್ತು ಸರ್ವರ್ ಬದಲಿಸಿ ತೋರಿಸುತ್ತದೆ. eMenu ಭಾಗವು ಓದಿ ಹೇಳಬೇಕಾದ ಟೇಬಲ್ ಕೋಡ್ ತೋರಿಸುತ್ತದೆ ಮತ್ತು ಅತಿಥಿ ಸೆಷನ್ ಮುಗಿಸುತ್ತದೆ.';

  @override
  String get regHelpT3 => 'ಆರ್ಡರ್ ಹುಡುಕಿ';

  @override
  String get regHelpT3S1 =>
      'ಯಾವುದೇ ಪುಟದ ಮೇಲ್ಭಾಗದ ಹುಡುಕಾಟ ಪೆಟ್ಟಿಗೆಯಲ್ಲಿ ಆರ್ಡರ್ ಸಂಖ್ಯೆ ಅಥವಾ ಟೇಬಲ್ ಟೈಪ್ ಮಾಡಿ ಎಂಟರ್ ಒತ್ತಿ.';

  @override
  String get regHelpT3S2 =>
      'ರೈಲ್‌ನಲ್ಲಿರುವ ಆರ್ಡರ್‌ಗಳು ಎಲ್ಲಾ ಚಾನಲ್‌ಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ: ರಿಜಿಸ್ಟರ್, ಕಿಯೋಸ್ಕ್, eMenu ಮತ್ತು ಡೆಲಿವರಿ ಪಾಲುದಾರರು. ಟೈಮ್‌ಲೈನ್ ನೋಡಲು, ಟಿಕೆಟ್ ಮರುಮುದ್ರಿಸಲು, ಸಿದ್ಧ ಎಂದು ಗುರುತಿಸಲು ಅಥವಾ ರದ್ದುಮಾಡಲು ಒಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get regHelpT4 => 'ಪಾವತಿ ಪಡೆಯಿರಿ';

  @override
  String get regHelpT4S1 =>
      'ಆರ್ಡರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ. ನಗದು, ಕಾರ್ಡ್ ಯಂತ್ರ ಮತ್ತು UPI QR ಪಾವತಿ ಪರದೆಯಲ್ಲಿವೆ.';

  @override
  String get regHelpT4S2 =>
      'ಪಾವತಿ ಪರದೆಯಿಂದ ಬಿಲ್ ಹಂಚಿ: ಅತಿಥಿ ಪ್ರಕಾರ, ಐಟಂ ಪ್ರಕಾರ ಅಥವಾ ಸಮನಾಗಿ.';

  @override
  String get regHelpT4S3 =>
      'ಮೇಲಿನ ಶಿಫ್ಟ್ ಬಟನ್‌ನಿಂದ ಶಿಫ್ಟ್ ಮುಚ್ಚಿ: ನಗದು ಎಣಿಸಿ, ನಂತರ Z ವರದಿ.';

  @override
  String get regHelpT5 => 'ಡೆಲಿವರಿ ಮತ್ತು ಕಿಯೋಸ್ಕ್ ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regHelpT5S1 =>
      'ರೈಲ್‌ನಲ್ಲಿರುವ ಡೆಲಿವರಿ ಪಾಲುದಾರರ ಆರ್ಡರ್‌ಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ. ಗಡಿಯಾರ ಮುಗಿಯುವ ಮೊದಲು ತಯಾರಿ ಸಮಯದೊಂದಿಗೆ ಸ್ವೀಕರಿಸಿ ಅಥವಾ ಕಾರಣದೊಂದಿಗೆ ತಿರಸ್ಕರಿಸಿ.';

  @override
  String get regHelpT5S2 =>
      'ಕಿಯೋಸ್ಕ್ ಆರ್ಡರ್‌ಗಳು ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ ಆರಿಸಿದ ಅತಿಥಿಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ. ಒಂದನ್ನು ಕೈಗೆತ್ತಿಕೊಳ್ಳಿ, ಪಾವತಿ ಪಡೆಯಿರಿ ಮತ್ತು ಕಳುಹಿಸಿ.';

  @override
  String get regHelpT6 => 'ಇಂಟರ್ನೆಟ್ ಹೋದಾಗ';

  @override
  String get regHelpT6S1 =>
      'ಮಾರಾಟ ಮುಂದುವರಿಸಿ. ಆರ್ಡರ್‌ಗಳು ಮತ್ತು ಪಾವತಿಗಳು ಈ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಕಾಯುತ್ತವೆ ಮತ್ತು ಸಂಪರ್ಕ ಮರಳಿದಾಗ ಹೊರಡುತ್ತವೆ; ಮೇಲಿನ ಚಿಪ್ ಎಷ್ಟು ಕಾಯುತ್ತಿವೆ ಎಂದು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get regHelpT6S2 =>
      'ಕ್ಲಾಕ್ ಇನ್ ಮತ್ತು ಔಟ್ ಕೂಡ ರಿಜಿಸ್ಟರ್‌ನಲ್ಲಿ ಕಾಯುತ್ತವೆ ಮತ್ತು ನಂತರ ರೋಟಾ ತಲುಪುತ್ತವೆ.';

  @override
  String get regHelpT7 => 'ಸಿಬ್ಬಂದಿ, PIN ಮತ್ತು ಲಾಕ್';

  @override
  String get regHelpT7S1 =>
      'ಲಾಕ್ (ರೈಲ್‌ನ ಕೆಳಭಾಗ) ಅಥವಾ ಮೇಲಿನ ಬಲದ ಮೆನುವಿನಲ್ಲಿ ಸಿಬ್ಬಂದಿ ಬದಲಿಸಿ ರಿಜಿಸ್ಟರ್ ಅನ್ನು ಬೇರೊಬ್ಬರಿಗೆ ಹಸ್ತಾಂತರಿಸುತ್ತದೆ.';

  @override
  String get regHelpT7S2 =>
      'ಐದು ತಪ್ಪು PIN ಪ್ರಯತ್ನಗಳು ಆ ವ್ಯಕ್ತಿಯನ್ನು ಸ್ವಲ್ಪ ಕಾಲ ಲಾಕ್ ಮಾಡುತ್ತವೆ; ಅಷ್ಟರಲ್ಲಿ ವ್ಯವಸ್ಥಾಪಕರು ಸೈನ್ ಇನ್ ಮಾಡಬಹುದು.';

  @override
  String get regHelpT7S3 =>
      'ಅದೇ ಮೆನುವಿನಲ್ಲಿ ಕ್ಲಾಕ್ ಔಟ್ ರೋಟಾದಲ್ಲಿ ನಿಮ್ಮ ಶಿಫ್ಟ್ ಮುಗಿಸಿ ರಿಜಿಸ್ಟರ್ ಅನ್ನು ಲಾಕ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get regHelpT8 => 'ಇನ್ನೂ ಸಿಲುಕಿದ್ದೀರಾ';

  @override
  String get regHelpT8S1 =>
      'ಕರ್ತವ್ಯದಲ್ಲಿರುವ ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಿ. ಮೆನು, ಸಿಬ್ಬಂದಿ, ಪ್ರಿಂಟರ್‌ಗಳು ಮತ್ತು ಟೇಬಲ್‌ಗಳನ್ನು ಬದಲಿಸಲು ವ್ಯವಸ್ಥಾಪಕರು ಯಾವುದೇ ಬ್ರೌಸರ್‌ನಿಂದ Commerce (ಬ್ಯಾಕ್ ಆಫೀಸ್) ತೆರೆಯಬಹುದು.';

  @override
  String get regMiscClockIn => 'ಕ್ಲಾಕ್ ಇನ್';

  @override
  String get regMiscClockOut => 'ಕ್ಲಾಕ್ ಔಟ್';

  @override
  String get regMiscEmenuAtTable => 'ಟೇಬಲ್‌ನಲ್ಲಿ eMenu';

  @override
  String regMiscPart(String n) {
    return 'ಭಾಗ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ಇ-ಇನ್‌ವಾಯ್ಸ್: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ತೆರೆದ ಆರ್ಡರ್‌ಗಳು $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ತಡೆಹಿಡಿದ ಆರ್ಡರ್‌ಗಳು $count';
  }

  @override
  String get regMiscToAnswer => 'ಉತ್ತರಿಸಲು';

  @override
  String get regStTapToPay => 'ಈ ಸಾಧನದಲ್ಲಿ ಟ್ಯಾಪ್ ಟು ಪೇ';

  @override
  String regZTitle(String number) {
    return 'Z ವರದಿ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ವರದಿ #$number ಆವೃತ್ತಿ $revision';
  }

  @override
  String get regZOpened => 'ತೆರೆದದ್ದು';

  @override
  String get regZClosed => 'ಮುಚ್ಚಲಾಗಿದೆ';

  @override
  String get regZOrders => 'ಆರ್ಡರ್‌ಗಳು';

  @override
  String get regZAvgCheck => 'ಸರಾಸರಿ ಚೆಕ್';

  @override
  String get regZGross => 'ಒಟ್ಟು ಮಾರಾಟ';

  @override
  String get regZDiscounts => 'ರಿಯಾಯಿತಿಗಳು';

  @override
  String get regZComps => 'ಕಾಂಪ್‌ಗಳು';

  @override
  String get regZVoids => 'ರದ್ದುಗಳು';

  @override
  String get regZRefunds => 'ರಿಫಂಡ್‌ಗಳು';

  @override
  String get regZNet => 'ನಿವ್ವಳ ಮಾರಾಟ';

  @override
  String get regZTips => 'ಟಿಪ್‌ಗಳು';

  @override
  String get regZTipsPaid => 'ಪಾವತಿಸಿದ ಟಿಪ್‌ಗಳು';

  @override
  String get regZTipsOwed => 'ಬಾಕಿ ಟಿಪ್ಸ್';

  @override
  String get regZFloat => 'ಆರಂಭಿಕ ಫ್ಲೋಟ್';

  @override
  String get regZExpected => 'ನಿರೀಕ್ಷಿತ';

  @override
  String get regZCounted => 'ಎಣಿಸಲಾಗಿದೆ';

  @override
  String get regZVariance => 'ವ್ಯತ್ಯಾಸ';

  @override
  String get regZFloatLeft => 'ಉಳಿಸಿದ ಫ್ಲೋಟ್';

  @override
  String get regZToBank => 'ಬ್ಯಾಂಕ್‌ಗೆ';

  @override
  String regZNote(String note) {
    return 'ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ಮುಕ್ತಾಯದಲ್ಲಿ ತೆರೆದ ಆರ್ಡರ್‌ಗಳು: $count';
  }

  @override
  String regZLate(String count) {
    return 'ತಡವಾದ ಪಾವತಿಗಳು: $count';
  }

  @override
  String get organiserDoorTeam => 'ಬಾಗಿಲು ತಂಡ';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ಇಂದು ರಾತ್ರಿ $n ಬಾಗಿಲುಗಳು ಆನ್';
  }

  @override
  String get waiterAlertPickUp => 'ಪಿಕ್ ಅಪ್';

  @override
  String get waiterAlertOnMyWay => 'ದಾರಿಯಲ್ಲಿದ್ದೇನೆ';

  @override
  String get waiterAlertAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get waiterAlertDone => 'ಮುಗಿದಿದೆ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ಇದನ್ನು ನೋಡಿಕೊಳ್ಳುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get organiserBar => 'ಬಾರ್';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ಪಡೆಯಲಾಗಿದೆ';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ತೆರೆದ ಟ್ಯಾಬ್‌ಗಳು',
      one: '1 ತೆರೆದ ಟ್ಯಾಬ್',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time ರಿಂದ ಶಿಫ್ಟ್‌ನಲ್ಲಿ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time ರಿಂದ ಶಿಫ್ಟ್‌ನಲ್ಲಿ';
  }

  @override
  String get regMsTabWaste => 'ವ್ಯರ್ಥ';

  @override
  String get regMsTabCount => 'ಎಣಿಕೆ';

  @override
  String get regMsWasteTitle => 'ವ್ಯರ್ಥ ದಾಖಲಿಸಿ';

  @override
  String get regMsWasteSearch => 'ಪದಾರ್ಥ ಅಥವಾ ಖಾದ್ಯ ಹುಡುಕಿ';

  @override
  String regMsWasteQty(String unit) {
    return 'ಪ್ರಮಾಣ ($unit)';
  }

  @override
  String get regMsWasteReason => 'ಕಾರಣ';

  @override
  String get regMsWasteNote => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get regMsWasteLog => 'ವ್ಯರ್ಥ ದಾಖಲಿಸಿ';

  @override
  String get regMsWasteLogged =>
      'ದಾಖಲಿಸಲಾಗಿದೆ. ರಿಜಿಸ್ಟರ್ ಆನ್‌ಲೈನ್ ಆದಾಗ ಅದು ದಾಸ್ತಾನಿಗೆ ತಲುಪುತ್ತದೆ.';

  @override
  String get regMsUnitPortion => 'ಭಾಗಗಳು';

  @override
  String get regMsReasonSpoilage => 'ಹಾಳಾಗುವಿಕೆ';

  @override
  String get regMsReasonPrep => 'ತಯಾರಿ ನಷ್ಟ';

  @override
  String get regMsReasonOverProduction => 'ಅತಿಯಾದ ಉತ್ಪಾದನೆ';

  @override
  String get regMsReasonDropped => 'ಬಿದ್ದುಹೋಯಿತು';

  @override
  String get regMsReasonReturned => 'ಅತಿಥಿ ಹಿಂತಿರುಗಿಸಿದ್ದು';

  @override
  String get regMsReasonStaffMeal => 'ಸಿಬ್ಬಂದಿ ಊಟ';

  @override
  String get regMsReasonComp => 'ಕಾಂಪ್';

  @override
  String get regMsReasonOther => 'ಇತರೆ';

  @override
  String get regMsIssueChoose => 'ಏನು ವ್ಯರ್ಥವಾಯಿತು ಎಂದು ಆರಿಸಿ.';

  @override
  String get regMsIssueQty => 'ಸೊನ್ನೆಗಿಂತ ಹೆಚ್ಚಿನ ಪ್ರಮಾಣ ನಮೂದಿಸಿ.';

  @override
  String get regMsIssueCountValue => 'ಎಣಿಸಿದ ಪ್ರಮಾಣ ಸೊನ್ನೆ ಅಥವಾ ಹೆಚ್ಚು ಇರಬೇಕು.';

  @override
  String get regMsIssueNoLines => 'ಕನಿಷ್ಠ ಒಂದು ಎಣಿಸಿದ ಪ್ರಮಾಣ ನಮೂದಿಸಿ.';

  @override
  String get regMsIssueNoOpenCount =>
      'ಯಾವುದೇ ಸ್ಟಾಕ್ ಎಣಿಕೆ ತೆರೆದಿಲ್ಲ. ವ್ಯವಸ್ಥಾಪಕರು Commerce ನಲ್ಲಿ ಒಂದನ್ನು ಆರಂಭಿಸುತ್ತಾರೆ.';

  @override
  String get regMsCountTitle => 'ಸ್ಟಾಕ್ ಎಣಿಕೆ';

  @override
  String get regMsCountHint =>
      'ಶೆಲ್ಫ್‌ನಲ್ಲಿರುವುದನ್ನು ಎಣಿಸಿ ಟೈಪ್ ಮಾಡಿ. ನಿರೀಕ್ಷಿತ ಮೊತ್ತವನ್ನು ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String regMsCountCounted(String unit) {
    return 'ಎಣಿಸಿದ್ದು ($unit)';
  }

  @override
  String get regMsCountSave => 'ಎಣಿಕೆ ಸಾಲುಗಳನ್ನು ಉಳಿಸಿ';

  @override
  String regMsCountSaved(String count) {
    return '$count ಸಾಲುಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ. ರಿಜಿಸ್ಟರ್ ಆನ್‌ಲೈನ್ ಆದಾಗ ಅವು ದಾಸ್ತಾನಿಗೆ ತಲುಪುತ್ತವೆ.';
  }

  @override
  String get regMsCountNone => 'ಈ ಎಣಿಕೆಯಲ್ಲಿ ಪದಾರ್ಥಗಳಿಲ್ಲ.';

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
  String get fdStatusBooked => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String get fdStatusConfirmed => 'ದೃಢೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get fdStatusHere => 'ಇಲ್ಲಿದ್ದಾರೆ';

  @override
  String get fdStatusSeated => 'ಕುಳಿತಿದ್ದಾರೆ';

  @override
  String get fdStatusDone => 'ಮುಗಿದಿದೆ';

  @override
  String get fdStatusNoShow => 'ಬಂದಿಲ್ಲ';

  @override
  String get fdStatusCancelled => 'ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get fdDepositLinkSend => 'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get fdDepositLinkTitle => 'ಪಾವತಿ ಲಿಂಕ್';

  @override
  String get fdDepositLinkHelp =>
      'ಅತಿಥಿಗೆ ಈ ಲಿಂಕ್ ನೀಡಿ. ಅವರು ಪಾವತಿಸಿದಾಗ ಠೇವಣಿ ತಾನಾಗಿ ಪಾವತಿಯಾಗುತ್ತದೆ.';

  @override
  String get fdDepositLinkPaid =>
      'ಪಾವತಿಯಾಗಿದೆ. ಠೇವಣಿಯನ್ನು ಬುಕಿಂಗ್‌ಗೆ ಲಿಂಕ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get fdDepositLinkCopy => 'ಲಿಂಕ್ ನಕಲಿಸಿ';

  @override
  String get fdDepositLinkCopied => 'ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get fdDepositLinkCheck => 'ಪಾವತಿಯಾಗಿದೆಯೇ ಪರಿಶೀಲಿಸಿ';

  @override
  String get fdDepositLinkRetry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String fdDepositLinkFail(String code) {
    return 'ಲಿಂಕ್ ರಚಿಸಲಾಗಲಿಲ್ಲ ($code). ಇದಕ್ಕೆ ಸಂಪರ್ಕ ಮತ್ತು ಸಂಪರ್ಕಗೊಂಡ ಪಾವತಿ ಖಾತೆ ಬೇಕು.';
  }

  @override
  String get regErrManualOff =>
      'ಈ ರಿಜಿಸ್ಟರ್‌ಗೆ ಆ ರಿಯಾಯಿತಿಯನ್ನು ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಪಟ್ಟಿಯಿಂದ ಒಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get regErrPresetInactive =>
      'ಆ ರಿಯಾಯಿತಿ ಈಗ ಲಭ್ಯವಿಲ್ಲ. ಪಟ್ಟಿಯನ್ನು ರಿಫ್ರೆಶ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get regErrCouponDisabled => 'ಆ ಕೂಪನ್ ಆಫ್ ಆಗಿದೆ.';

  @override
  String get regDsPresets => 'ರಿಯಾಯಿತಿಗಳು';

  @override
  String get regDsNoPresets =>
      'ಯಾವ ರಿಯಾಯಿತಿಯೂ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ. ವ್ಯವಸ್ಥಾಪಕರು Commerce ನಲ್ಲಿ ಸೇರಿಸುತ್ತಾರೆ.';

  @override
  String get regDsNoComps =>
      'ಯಾವ ಉಚಿತ ಆಫರ್‌ಗಳೂ ಸಿದ್ಧಪಡಿಸಿಲ್ಲ. ವ್ಯವಸ್ಥಾಪಕರು Commerce ನಲ್ಲಿ ಸೇರಿಸುತ್ತಾರೆ.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ರಿಯಾಯಿತಿ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what ಮೇಲೆ $percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy ಖರೀದಿಸಿ $get ಉಚಿತ ಪಡೆಯಿರಿ';
  }

  @override
  String get regDsPresetHouse => 'ಉಚಿತವಾಗಿ';

  @override
  String get regDsPresetMgr => 'ವ್ಯವಸ್ಥಾಪಕರ ಅನುಮೋದನೆ';

  @override
  String get regDsLoadFailed =>
      'ರಿಯಾಯಿತಿಗಳನ್ನು ರಿಫ್ರೆಶ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಕೊನೆಯ ಪಟ್ಟಿಯನ್ನು ತೋರಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String get regDsPickLine => 'ಇದು ಯಾವ ಐಟಂಗೆ?';

  @override
  String get fdPairTitle => 'ಈ ಫ್ರಂಟ್ ಡೆಸ್ಕ್ ಅನ್ನು ಜೋಡಿಸಿ';

  @override
  String get fdPairBody =>
      'Commerce ನಲ್ಲಿ ಸಾಧನಗಳನ್ನು ತೆರೆಯಿರಿ, ಸಾಧನ ಸೇರಿಸಿ ಆರಿಸಿ ಮತ್ತು ಫ್ರಂಟ್ ಡೆಸ್ಕ್ ಆರಿಸಿ. ಅದು ತೋರಿಸುವ 8 ಅಕ್ಷರಗಳ ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಕೋಡ್ 10 ನಿಮಿಷ ಒಮ್ಮೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get fdUiSearch => 'ಹುಡುಕಿ';

  @override
  String get fdUiNoMatches => 'ಹೊಂದಾಣಿಕೆಗಳಿಲ್ಲ';

  @override
  String get fdUiTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get fdUiChooseStaff => 'ನೀವು ಯಾರೆಂದು ಆರಿಸಿ';

  @override
  String get fdUiChooseManager => 'ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಆರಿಸಿ';

  @override
  String get fdUiOtherDate => 'ಬೇರೆ ದಿನಾಂಕ';

  @override
  String get fdUiPickDay => 'ದಿನ ಆರಿಸಿ';

  @override
  String get fdUiChooseBooking => 'ಬುಕಿಂಗ್ ಆರಿಸಿ';

  @override
  String get fdUiNoneWaiting => 'ಕೂರಿಸಲು ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ';

  @override
  String get fdUiCouldNotLoad => 'ಈ ದಿನವನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get fdUiBookingCancelled => 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ';

  @override
  String get gUiLoading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get gUiPickDay => 'ದಿನ ಆರಿಸಿ';

  @override
  String get gUiPickTime => 'ಸಮಯ ಆರಿಸಿ';

  @override
  String get gUiAnotherTime => 'ಬೇರೆ ಸಮಯ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time ರಿಂದ ಜಾಗವಿರುವ ಸಮಯ ಇಲ್ಲ. ಮುಂಚಿನ ಸಮಯ ಆರಿಸಿ.';
  }

  @override
  String get gUiSearchTitle => 'ಸ್ಥಳ, ಈವೆಂಟ್ ಅಥವಾ ಅನುಭವ ಹುಡುಕಿ';

  @override
  String get gUiSearchNoMatch => 'ಆ ಹುಡುಕಾಟಕ್ಕೆ ಏನೂ ಹೊಂದುವುದಿಲ್ಲ';

  @override
  String get gUiSearchFailed => 'ಹುಡುಕಲಾಗಲಿಲ್ಲ';

  @override
  String get gUiKindPlace => 'ರೆಸ್ಟೋರೆಂಟ್';

  @override
  String get gUiKindEvent => 'ಈವೆಂಟ್';

  @override
  String get gUiKindExperience => 'ಅನುಭವ';

  @override
  String get gUiEditDetails => 'ನಂಬರ್ ಪ್ಲೇಟ್ ಮತ್ತು ಆಹಾರ ಟಿಪ್ಪಣಿಗಳು';

  @override
  String get gUiNotSet => 'ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String get gUiCouldNotSave =>
      'ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get orgUiNoGuests => 'ಅತಿಥಿಗಳು ಸಿಗಲಿಲ್ಲ';

  @override
  String get orgUiNoGuestsBody =>
      'ಬೇರೆ ಹೆಸರು ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಪಟ್ಟಿಗೆ ಅತಿಥಿಯನ್ನು ಸೇರಿಸಿ.';

  @override
  String get orgUiSearchEvents => 'ಈವೆಂಟ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get orgUiNoEvents => 'ಹೊಂದುವ ಈವೆಂಟ್‌ಗಳಿಲ್ಲ';

  @override
  String get orgUiSearchFailed => 'ಹುಡುಕಲಾಗಲಿಲ್ಲ';

  @override
  String get orgUiLoading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get orgUiClose => 'ಮುಚ್ಚಿ';

  @override
  String get eposUiNoItems => 'ಈ ಮೆನುವಿನಲ್ಲಿ ಐಟಂಗಳಿಲ್ಲ';

  @override
  String get eposUiNoItemsBody =>
      'ಈ ಬಾರ್‌ನ ಮೆನುಗೆ ಐಟಂಗಳನ್ನು ಸೇರಿಸುವಂತೆ ಈವೆಂಟ್ ವ್ಯವಸ್ಥಾಪಕರನ್ನು ಕೇಳಿ.';

  @override
  String get eposUiMenuLoadFailed => 'ಮೆನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get eposUiOffline => 'ಸರ್ವರ್ ತಲುಪಲಾಗಲಿಲ್ಲ';

  @override
  String get eposUiOfflineBody => 'ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get eposUiCountLabel => 'ಆರ್ಡರ್‌ಗೆ ಸೇರಿಸಿ';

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
