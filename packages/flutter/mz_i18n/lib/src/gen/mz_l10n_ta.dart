import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class MzL10nTa extends MzL10n {
  MzL10nTa([String locale = 'ta']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'மொழி';

  @override
  String get back => 'பின்';

  @override
  String get hubTitle => 'இட மையம்';

  @override
  String get hubIntro =>
      'இணையம் இல்லாதபோதும் இடம் இயங்க ஹப் உதவுகிறது. இந்தச் சாதனம் நெட்வொர்க்கில் அதைத் தானாகத் தேடுகிறது. கண்டறிய முடியாவிட்டால் முகவரியைத் தட்டச்சு செய்யுங்கள்.';

  @override
  String hubFound(String address) {
    return 'நெட்வொர்க்கில் கண்டறியப்பட்டது: $address';
  }

  @override
  String get hubNone => 'நெட்வொர்க்கில் ஹப் எதுவும் கிடைக்கவில்லை.';

  @override
  String hubUsing(String address) {
    return '$address ஐப் பயன்படுத்துகிறது';
  }

  @override
  String hubUsingManual(String address) {
    return 'நீங்கள் தட்டச்சு செய்த முகவரியைப் பயன்படுத்துகிறது: $address';
  }

  @override
  String get hubNotUsed =>
      'ஹப் எதுவும் பயன்பாட்டில் இல்லை. இந்தச் சாதனம் கிளவுடுடன் மட்டுமே பேசுகிறது.';

  @override
  String get hubManualLabel => 'ஹப் முகவரி';

  @override
  String get hubSaveAddress => 'இந்த முகவரியைப் பயன்படுத்து';

  @override
  String get hubFindAuto => 'தானாகக் கண்டறி';

  @override
  String get hubSearch => 'நெட்வொர்க்கைத் தேடு';

  @override
  String get hubSearching => 'தேடுகிறது…';

  @override
  String get hubTest => 'இணைப்பைச் சோதி';

  @override
  String get hubAnswers => 'ஹப் பதிலளிக்கிறது.';

  @override
  String get hubSilent =>
      'ஹப் பதிலளிக்கவில்லை. முகவரியையும், இந்தச் சாதனம் இடத்தின் நெட்வொர்க்கில் உள்ளதா என்பதையும் சரிபாருங்கள்.';

  @override
  String get hubInvalid =>
      'அது சரியான முகவரி அல்ல. 192.168.1.20:7300 போன்ற ஹோஸ்ட் மற்றும் போர்ட்டைப் பயன்படுத்துங்கள்.';

  @override
  String get save => 'சேமி';

  @override
  String get saved => 'சேமிக்கப்பட்டது';

  @override
  String get cancel => 'ரத்துசெய்';

  @override
  String get retry => 'மீண்டும் முயல்க';

  @override
  String get tryNow => 'இப்போது முயல்';

  @override
  String get signOut => 'வெளியேறு';

  @override
  String get settings => 'அமைப்புகள்';

  @override
  String get reconnecting => 'மீண்டும் இணைக்கிறது. மீண்டும் முயலுங்கள்.';

  @override
  String get noConnection => 'இணைப்பு இல்லை';

  @override
  String get email => 'மின்னஞ்சல்';

  @override
  String get phone => 'தொலைபேசி';

  @override
  String get name => 'பெயர்';

  @override
  String get region => 'பிராந்தியம்';

  @override
  String get none => 'எதுவுமில்லை';

  @override
  String get guestName => 'விருந்தினர்';

  @override
  String get openMenu => 'மெனு';

  @override
  String get continueLabel => 'தொடர்';

  @override
  String get close => 'மூடு';

  @override
  String seconds(int count) {
    return '$count வி';
  }

  @override
  String minutes(int count) {
    return '$count நிமி';
  }

  @override
  String get countryIndia => 'இந்தியா';

  @override
  String get countryUnitedStates => 'அமெரிக்க ஐக்கிய நாடுகள்';

  @override
  String get countryCanada => 'கனடா';

  @override
  String get countryUae => 'ஐக்கிய அரபு அமீரகம்';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'நீங்கள் இன்னும் உள்நுழைந்துள்ளீர்கள். சிறிது நேரத்தில் மீண்டும் முயல்வோம்.';

  @override
  String get signInTitle =>
      'உள்நுழையுங்கள் அல்லது உங்கள் கணக்கை உருவாக்குங்கள்';

  @override
  String get signInSubtitle =>
      'நீங்கள் உண்ணும், விளையாடும், பணம் செலுத்தும் ஒவ்வோர் இடத்திற்கும் ஒரே கணக்கு.';

  @override
  String get signInMethodsUnavailable =>
      'பிற உள்நுழைவு வழிகள் இப்போது கிடைக்கவில்லை.';

  @override
  String get signInPassword => 'கடவுச்சொல்லுடன் தொடருங்கள்';

  @override
  String get signInPasskey => 'பாஸ்கியுடன் தொடருங்கள்';

  @override
  String get signInApple => 'Apple மூலம் தொடரவும்';

  @override
  String get signInGoogle => 'Google மூலம் தொடரவும்';

  @override
  String get signInEmail => 'மின்னஞ்சல் மூலம் தொடரவும்';

  @override
  String get signInPhone => 'தொலைபேசி எண் மூலம் தொடரவும்';

  @override
  String get signInWhatsapp => 'WhatsApp மூலம் தொடரவும்';

  @override
  String get signInEmailInvalid => 'சரியான மின்னஞ்சல் முகவரியை உள்ளிடுக';

  @override
  String get signInPhoneInvalid => 'சரியான தொலைபேசி எண்ணை உள்ளிடுங்கள்';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds வி இல் மீண்டும் முயலுங்கள்';
  }

  @override
  String get signInSendCode => 'குறியீட்டை அனுப்பு';

  @override
  String get signInWhatsappNumber => 'WhatsApp எண்';

  @override
  String get signInPhoneNumber => 'தொலைபேசி எண்';

  @override
  String get signInOtherWays => 'உள்நுழைய பிற வழிகள்';

  @override
  String get signInPhoneNote =>
      'நீங்கள் தொலைபேசி அல்லது WhatsApp ஐத் தேர்ந்தெடுத்தால் மட்டுமே தொலைபேசி எண்ணைக் கேட்போம்.';

  @override
  String get signInOffline =>
      'இணைப்பு இல்லை. நீங்கள் தட்டச்சு செய்தது வைக்கப்பட்டுள்ளது.';

  @override
  String get signInFederatedPopupBlocked =>
      'உங்கள் உலாவி உள்நுழைவு சாளரத்தைத் தடுத்தது. இந்தப் பக்கத்திற்கு பாப்-அப்களை அனுமதித்து மீண்டும் முயலுங்கள்.';

  @override
  String get signInFederatedFailed =>
      'அந்த உள்நுழைவு செயல்படவில்லை. மீண்டும் முயலுங்கள் அல்லது வேறொரு வழியைப் பயன்படுத்துங்கள்.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds வி இல் குறியீட்டை மீண்டும் அனுப்பு';
  }

  @override
  String get signInResend => 'குறியீட்டை மீண்டும் அனுப்பு';

  @override
  String get signInEnterCode => '6 இலக்கக் குறியீட்டை உள்ளிடுங்கள்';

  @override
  String signInCodeSentTo(String where) {
    return '$where க்கு அனுப்பினோம்.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '$where க்கு WhatsApp இல் அனுப்பினோம்.';
  }

  @override
  String get signInCodeSemantic => 'உள்நுழைவுக் குறியீடு, 6 இலக்கங்கள்';

  @override
  String get signInSendBySms => 'அதற்குப் பதிலாக SMS மூலம் அனுப்பு';

  @override
  String get signInDifferentEmail => 'வேறொரு மின்னஞ்சலைப் பயன்படுத்து';

  @override
  String get signInDifferentNumber => 'வேறொரு எண்ணைப் பயன்படுத்து';

  @override
  String get tabDiscover => 'கண்டறி';

  @override
  String get tabExperiences => 'அனுபவங்கள்';

  @override
  String get tabPlans => 'திட்டங்கள்';

  @override
  String get tabMe => 'நான்';

  @override
  String get tabPass => 'பாஸ்';

  @override
  String get tabScan => 'ஸ்கேன்';

  @override
  String get profileLoadError => 'உங்கள் விவரங்களை ஏற்ற முடியவில்லை.';

  @override
  String profileMemberSince(String year) {
    return '$year முதல் உறுப்பினர்';
  }

  @override
  String get profilePayAtVenue => 'இடத்தில் செலுத்து';

  @override
  String get profilePayAtVenueNote =>
      'நேரடியாக உணவகத்திற்குச் செலுத்தப்படும். உங்கள் பணத்தை நாங்கள் ஒருபோதும் வைத்திருப்பதில்லை.';

  @override
  String get profileUpcomingPlans => 'வரவிருக்கும் திட்டங்கள்';

  @override
  String get profileNothingBooked =>
      'இன்னும் எதுவும் முன்பதிவு செய்யப்படவில்லை';

  @override
  String get profileBookingsTicketsOrders =>
      'முன்பதிவுகள், டிக்கெட்டுகள் மற்றும் ஆர்டர்கள்';

  @override
  String get profileCarValet => 'கார் மற்றும் வாலெட்';

  @override
  String get profileNoCar => 'கார் சேர்க்கப்படவில்லை';

  @override
  String get profileDietaryNote => 'உணவுக் குறிப்பு';

  @override
  String get profileNotifications => 'அறிவிப்புகள்';

  @override
  String get profileAllOff => 'அனைத்தும் அணை';

  @override
  String profileNOfFourOn(int on) {
    return '4 இல் $on இயக்கத்தில்';
  }

  @override
  String get profileAllSettings => 'அனைத்து அமைப்புகள்';

  @override
  String get profileRewards => 'வெகுமதிகள்';

  @override
  String get profileAtEveryVenue => 'ஒவ்வொரு Monetazo இடத்திலும்';

  @override
  String get profilePointsSoon =>
      'வெகுமதிகள் உள்ள இடங்களில் புள்ளிகள் சம்பாதியுங்கள்';

  @override
  String get profilePointsNote => 'புள்ளிகள் வெகுமதிகள், பணம் அல்ல.';

  @override
  String profilePointsValue(String points) {
    return '$points புள்ளிகள்';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward க்கு இன்னும் $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward க்குப் போதுமான புள்ளிகள்';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue இல்';
  }

  @override
  String get settingsAccount => 'கணக்கு';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · சரிபார்க்கப்பட்டது';
  }

  @override
  String get settingsPayment => 'கட்டணம்';

  @override
  String get settingsPayNote =>
      'நீங்கள் செலுத்தும்போது கார்டுகளும் வாலெட்டுகளும் தேர்ந்தெடுக்கப்படும்.';

  @override
  String get settingsPayPartner =>
      'கார்டுகள் எங்கள் கட்டணக் கூட்டாளியால் சேமிக்கப்படுகின்றன. நீங்கள் செலுத்தும்போது பணம் நேரடியாக உணவகத்திற்குச் செல்லும். Monetazo க்கு வாலெட் இல்லை; இருப்பையும் ஒருபோதும் வைத்திருப்பதில்லை.';

  @override
  String get settingsPassValet => 'பாஸும் வாலெட்டும்';

  @override
  String get settingsPlate => 'எண் தகடு';

  @override
  String get settingsPlateHelp =>
      'நீங்கள் உங்கள் பாஸை ஸ்கேன் செய்யும்போது வாலெட் பணியாளர் இதைப் பார்ப்பார்.';

  @override
  String get settingsDietaryHint => 'எடுத்துக்காட்டு: இறால் வேண்டாம்';

  @override
  String get settingsDietaryHelp =>
      'ஒவ்வொரு முன்பதிவு மற்றும் ஆர்டருடன் சமையலறைக்கு அனுப்பப்படும். நீங்கள் அங்கே முன்பதிவு செய்யும்போது அல்லது ஆர்டர் செய்யும்போது மட்டுமே இடத்துடன் பகிரப்படும்.';

  @override
  String get settingsNotifications => 'அறிவிப்புகள்';

  @override
  String get prefTableReady => 'மேசை தயார்';

  @override
  String get prefTableReadySub => 'உங்கள் முறை வரும்போது';

  @override
  String get prefOrderReady => 'ஆர்டர் தயார்';

  @override
  String get prefOrderReadySub => 'உங்கள் ஆர்டரைப் பெறத் தயாரானதும்';

  @override
  String get prefCarOnTheWay => 'கார் வந்துகொண்டிருக்கிறது';

  @override
  String get prefCarOnTheWaySub => 'உங்கள் ஒப்படைப்புக் குறியீட்டுடன்';

  @override
  String get prefEventReminders => 'நிகழ்வு நினைவூட்டல்கள்';

  @override
  String get prefEventRemindersSub =>
      'ஒரு நாள் முன்பும் வாசல்கள் திறக்கும்போதும்';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'அனைத்தும்';

  @override
  String get discoverFilterRestaurants => 'உணவகங்கள்';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'உணவகங்களில் நிகழ்வுகள்';

  @override
  String get discoverFilterTonight => 'இன்றிரவு';

  @override
  String get discoverFilterExperiences => 'அனுபவங்கள்';

  @override
  String get discoverWhereTo => 'இன்றிரவு எங்கே?';

  @override
  String discoverWhereToName(String name) {
    return 'இன்றிரவு எங்கே, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo அனுபவங்கள்';

  @override
  String get seeAll => 'அனைத்தையும் காண்க';

  @override
  String get discoverEventsThisWeek => 'இந்த வாரம் நிகழ்வுகள்';

  @override
  String get discoverTablesFreeTonight => 'இன்றிரவு காலியான மேசைகள்';

  @override
  String get discoverNearYou => 'உங்கள் அருகில்';

  @override
  String get discoverNoPlaces => 'இன்னும் பொருந்தும் இடங்கள் இல்லை.';

  @override
  String get discoverNoMatch => 'அந்தத் தேடலுக்குப் பொருந்துவது எதுவும் இல்லை';

  @override
  String get discoverClearSearch => 'தேடலை அழி';

  @override
  String get discoverSearchLabel =>
      'இடங்கள், உணவு வகைகள், பகுதிகளைத் தேடுங்கள்';

  @override
  String get discoverSearchHint => 'உணவகங்கள், நிகழ்வுகள், உணவுகள்';

  @override
  String get discoverExperienceBadge => 'அனுபவம்';

  @override
  String discoverFromPrice(String price) {
    return '$price முதல்';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price முதல்';
  }

  @override
  String get discoverDinnerAndShow => 'இரவு உணவும் நிகழ்ச்சியும்';

  @override
  String get discoverFullyBooked => 'இன்றிரவு முழுவதும் முன்பதிவு';

  @override
  String discoverFreeTonight(String times) {
    return 'இன்றிரவு காலி: $times';
  }

  @override
  String get plansTitle => 'உங்கள் திட்டங்கள்';

  @override
  String get plansUpcoming => 'வரவிருப்பவை';

  @override
  String get plansPast => 'கடந்தவை';

  @override
  String get plansNothingBooked => 'இன்னும் எதுவும் முன்பதிவு செய்யப்படவில்லை';

  @override
  String get plansNothingHere => 'இன்னும் இங்கே எதுவும் இல்லை.';

  @override
  String get plansFindSomewhere => 'எங்காவது கண்டறி';

  @override
  String plansTooLate(String rule) {
    return 'ரத்து செய்ய மிகவும் தாமதம். $rule';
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
  String get plansKitchenStarted => 'சமையலறை இந்த ஆர்டரைத் தொடங்கிவிட்டது.';

  @override
  String get planKindTable => 'மேசை';

  @override
  String get planKindTicket => 'நிகழ்வு டிக்கெட்';

  @override
  String get planKindOrder => 'முன்கூட்டியே ஆர்டர்';

  @override
  String get planKindValet => 'வாலெட்';

  @override
  String get planKindExperience => 'அனுபவம்';

  @override
  String get planStatusCancelled => 'ரத்துசெய்யப்பட்டது';

  @override
  String get planStatusPaid => 'செலுத்தியது';

  @override
  String get planStatusConfirmed => 'உறுதிசெய்யப்பட்டது';

  @override
  String get planStatusCooking => 'சமைக்கப்படுகிறது';

  @override
  String get planStatusReady => 'தயார்';

  @override
  String get planStatusVisited => 'வருகை தந்தது';

  @override
  String get plansShowPass => 'பாஸைக் காட்டு';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'உங்கள் இரவு முழுவதற்கும் ஒரே குறியீடு';

  @override
  String get passQrDescription =>
      'உங்கள் பாஸ் QR குறியீடு. ஒவ்வொரு நிமிடமும் மாறும்; கீழே உரையாகவும் எழுதப்பட்டுள்ளது.';

  @override
  String get passExpired => 'காலாவதியானது. புதுப்பிக்க மீண்டும் இணையுங்கள்.';

  @override
  String passRefreshNote(int seconds) {
    return 'குறியீடு ஒவ்வொரு $seconds வி இல் புதுப்பிக்கும் · ஆஃப்லைனிலும் செயல்படும் · ஸ்கிரீன்ஷாட்கள் ஸ்கேன் ஆகாது';
  }

  @override
  String get retryShort => 'மீண்டும் முயல்';

  @override
  String get passStepByStep => 'இன்றிரவு, படிப்படியாக';

  @override
  String get passWristbandTopUp => 'கைக்கட்டும் டாப்-அப்பும்';

  @override
  String get passScanCode => 'குறியீட்டை ஸ்கேன் செய்';

  @override
  String get coverTable => 'உங்கள் மேசை';

  @override
  String get coverCloakroom => 'பொருள் வைப்பறை';

  @override
  String get coverShow => 'நிகழ்ச்சி';

  @override
  String get coverWristband => 'கைக்கட்டு';

  @override
  String get valetWithValet => 'வாலெட் பணியாளருடன்';

  @override
  String get valetParked => 'நிறுத்தப்பட்டது';

  @override
  String get valetRequested => 'கோரப்பட்டது';

  @override
  String get valetOnTheWay => 'வந்துகொண்டிருக்கிறது';

  @override
  String get valetDone => 'முடிந்தது';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue வாலெட் · $plate';
  }

  @override
  String get valetRequestCar => 'என் காரைக் கோரு';

  @override
  String get registerTitle => 'Monetazo பதிவேடு';

  @override
  String get kitchenDisplayUnavailable =>
      'இந்த உருவாக்கத்தில் சமையலறைத் திரை கிடைக்காது.';

  @override
  String get lockPairRegister => 'இந்தப் பதிவேட்டை இணை';

  @override
  String lockLocked(String register) {
    return '$register · பூட்டப்பட்டது';
  }

  @override
  String get lockWho => 'யார் பணிபுரிகிறார்கள்?';

  @override
  String get lockClockedIn => 'பணியில் பதிவு செய்தவர்';

  @override
  String get lockOnBreak => 'இடைவேளையில்';

  @override
  String get lockChooseThenPin =>
      'உங்கள் பெயரைத் தேர்ந்தெடுத்து, PIN ஐ உள்ளிடுங்கள்';

  @override
  String lockEnterPin(String name) {
    return '$name க்கான 4 இலக்க PIN ஐ உள்ளிடுங்கள்';
  }

  @override
  String get lockForgotPin =>
      'PIN மறந்துவிட்டதா? மேலாளர் அலுவலகத்தில் அதை மீட்டமைக்கலாம்.';

  @override
  String get lockNoPinYet =>
      'இந்தப் பதிவேட்டில் இன்னும் PIN இல்லை. அலுவலகத்தில் மீண்டும் அமையுங்கள்.';

  @override
  String get lockChooseFirst => 'முதலில் உங்கள் பெயரைத் தேர்ந்தெடுங்கள்';

  @override
  String get lockWrongPin => 'தவறான PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait இல் மீண்டும் முயலுங்கள்';
  }

  @override
  String get lockClear => 'அழி';

  @override
  String get lockBackspace => 'பேக்ஸ்பேஸ்';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN உள்ளீடு, $length இல் $count உள்ளிடப்பட்டது';
  }

  @override
  String get roleManager => 'மேலாளர்';

  @override
  String get roleCashier => 'காசாளர்';

  @override
  String get roleServer => 'சர்வர்';

  @override
  String get roleBar => 'பார்';

  @override
  String get roleKitchenLead => 'சமையலறைத் தலைவர்';

  @override
  String get orderTypeDineIn => 'உணவகத்தில் உண்ணுதல்';

  @override
  String get orderTypeTakeaway => 'டேக்அவே';

  @override
  String get orderTypeDelivery => 'டெலிவரி';

  @override
  String get pairTitle => 'இந்தப் பதிவேட்டை இணை';

  @override
  String get pairBody =>
      'Commerce இல் சாதனங்களைத் திறந்து, சாதனத்தைச் சேர் என்பதைத் தேர்ந்தெடுத்து, பதிவேடு என்பதைத் தேர்ந்தெடுங்கள். அது காட்டும் 8 எழுத்துக் குறியீட்டைத் தட்டச்சு செய்யுங்கள். குறியீடு 10 நிமிடங்களுக்கு ஒருமுறை மட்டும் செல்லும்.';

  @override
  String get pairCodeSemantic => 'இணைப்புக் குறியீடு, 8 எழுத்துகள்';

  @override
  String get pairButton => 'இணை';

  @override
  String get pairUseDemo => 'இப்போதைக்கு டெமோ தரவைப் பயன்படுத்து';

  @override
  String get pairBackToDemo => 'டெமோ பதிவேட்டுக்குத் திரும்பு';

  @override
  String get pairedDisplay => 'இந்தத் திரை இணைக்கப்பட்டுள்ளது';

  @override
  String get pairedRegister => 'இந்தப் பதிவேடு இணைக்கப்பட்டுள்ளது';

  @override
  String get pairedJob => 'பணி';

  @override
  String get pairedVenue => 'உணவகம்';

  @override
  String get pairedLoading =>
      'இந்த இடத்துக்கான மெனுவையும் பணியாளர் PIN களையும் ஏற்றுகிறது...';

  @override
  String get pairedSaved =>
      'மெனுவும் பணியாளர் PIN களும் இந்தச் சாதனத்தில் சேமிக்கப்பட்டுள்ளன, எனவே இணையம் இல்லாமலும் செயல்படும்.';

  @override
  String get pairedNotLoaded =>
      'மெனுவை இன்னும் ஏற்ற முடியவில்லை. இணைப்பும் மெனுவும் அனுமதிக்கும்போது மீண்டும் ஏற்றப்படும்.';

  @override
  String get pairedOpenKds => 'சமையலறைத் திரையைத் திற';

  @override
  String get pairedContinueLock => 'பூட்டுத் திரைக்குத் தொடர்';

  @override
  String get shellSearchMenu => 'மெனுவில் தேடு';

  @override
  String get shellSearchHint => 'மெனுவில் தேடுக';

  @override
  String get shellShift => 'ஷிப்ட்';

  @override
  String shellNewCount(int n) {
    return '$n புதியவை';
  }

  @override
  String get shellAccount => 'கணக்கு';

  @override
  String get shellHelpSnack =>
      'உதவி வேண்டுமா? மேலாளரிடம் கேளுங்கள் அல்லது அலுவலகத்தைத் திறங்கள்.';

  @override
  String get shellSwitchStaff => 'பணியாளரை மாற்று';

  @override
  String get shellLock => 'பூட்டு';

  @override
  String get shellHelp => 'உதவி';

  @override
  String get railRegister => 'பதிவேடு';

  @override
  String get railTables => 'மேசைகள்';

  @override
  String get railOrders => 'ஆர்டர்கள்';

  @override
  String get railDelivery => 'டெலிவரி';

  @override
  String get railKioskOrders => 'கியோஸ்க் ஆர்டர்கள்';

  @override
  String get railKiosk => 'கியோஸ்க்';

  @override
  String get railKitchen => 'சமையலறை';

  @override
  String get railMenu => 'மெனு';

  @override
  String get railGuests => 'விருந்தினர்கள்';

  @override
  String get railReports => 'அறிக்கைகள்';

  @override
  String get railSettings => 'அமைப்புகள்';

  @override
  String get railLock => 'பூட்டு';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count காத்திருக்கின்றன';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n பொருட்கள்',
      one: '1 பொருள்',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ஆர்டர் #$number';
  }

  @override
  String get orderNew => 'புதிய ஆர்டர்';

  @override
  String get orderEmpty =>
      'இன்னும் பொருட்கள் இல்லை. சேர்க்க ஓர் உணவைத் தட்டுங்கள்.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'சமையலறையில்';

  @override
  String get orderSendingToKitchen => 'சமையலறைக்கு அனுப்புகிறது...';

  @override
  String get orderNewItems => 'புதிய பொருட்கள்';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ஆக அச்சாகும்';
  }

  @override
  String get orderNotSent => 'அனுப்பப்படவில்லை';

  @override
  String get orderSyncRetrying =>
      'இன்னும் அனுப்பப்படவில்லை, மீண்டும் முயல்கிறது';

  @override
  String orderSyncRetryingMany(int count) {
    return 'இன்னும் அனுப்பப்படவில்லை, மீண்டும் முயல்கிறது ($count காத்திருக்கின்றன)';
  }

  @override
  String get orderSyncSaving => 'சேமிக்கிறது...';

  @override
  String get ok => 'சரி';

  @override
  String get lineVoided => 'ரத்து செய்யப்பட்டது';

  @override
  String get lineComped => 'இலவசமாக வழங்கப்பட்டது';

  @override
  String lineDiscount(String amount) {
    return 'தள்ளுபடி -$amount';
  }

  @override
  String lineNote(String note) {
    return 'குறிப்பு: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ஒரு $item ஐ நீக்கு';
  }

  @override
  String lineAddOne(String item) {
    return 'ஒரு $item ஐச் சேர்';
  }

  @override
  String lineAddNote(String item) {
    return '$item க்குக் குறிப்பைச் சேர்';
  }

  @override
  String lineMoreFor(String item) {
    return '$item க்கு மேலும்';
  }

  @override
  String get lineComp => 'இலவசம்';

  @override
  String get lineVoid => 'ரத்து';

  @override
  String get orderSubtotal => 'கூட்டுத்தொகை';

  @override
  String get orderDiscount => 'தள்ளுபடி';

  @override
  String get orderComps => 'இலவசங்கள்';

  @override
  String get orderTotal => 'மொத்தம்';

  @override
  String get orderHold => 'நிறுத்தி வை';

  @override
  String get orderSendToKitchen => 'சமையலறைக்கு அனுப்பு';

  @override
  String get orderMore => 'மேலும்';

  @override
  String get orderVoidOrder => 'ஆர்டரை ரத்து செய்';

  @override
  String get orderOpenDrawer => 'கல்லாப்பெட்டியைத் திற';

  @override
  String get orderRefundPayment => 'ஒரு கட்டணத்தைத் திருப்பிக் கொடு';

  @override
  String orderPay(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String orderNoteFor(String item) {
    return '$item க்கான குறிப்பு';
  }

  @override
  String get orderNoteForKitchen => 'சமையலறைக்கான குறிப்பு';

  @override
  String get orderNoteHint => 'எடுத்துக்காட்டு: வெங்காயம் வேண்டாம்';

  @override
  String get menuEmpty =>
      'இந்தப் பதிவேட்டில் இன்னும் மெனு இல்லை. Commerce இல் பொருட்களைச் சேர்க்கவும், அல்லது இணைப்பைச் சரிபாருங்கள்.';

  @override
  String get menuAll => 'அனைத்தும்';

  @override
  String menuNoMatch(String query) {
    return '“$query” க்குப் பொருந்தும் உணவுகள் இல்லை';
  }

  @override
  String get clearSearch => 'தேடலை அழி';

  @override
  String get menuSoldOut => 'தீர்ந்துவிட்டது';

  @override
  String menuLeft(int n) {
    return '$n மீதம்';
  }

  @override
  String get holdOnHold => 'நிறுத்தி வைக்கப்பட்டது';

  @override
  String get holdResume => 'தொடர்';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time முதல்';
  }

  @override
  String get waiterPairTitle => 'இந்தத் தொலைபேசியை இணை';

  @override
  String get waiterPairBody =>
      'Commerce இல் செயலிகளும் சாதனங்களும் திறந்து, சாதனத்தைச் சேர் என்பதைத் தேர்ந்தெடுத்து, பணியாளர் என்பதைத் தேர்ந்தெடுங்கள். அது காட்டும் 8 எழுத்துக் குறியீட்டைத் தட்டச்சு செய்யுங்கள். குறியீடு 10 நிமிடங்களுக்கு ஒருமுறை மட்டும் செல்லும்.';

  @override
  String get allLabel => 'அனைத்தும்';

  @override
  String get waiterTabTables => 'மேசைகள்';

  @override
  String get waiterTabOrders => 'ஆர்டர்கள்';

  @override
  String get waiterTabAlerts => 'எச்சரிக்கைகள்';

  @override
  String get waiterTabMe => 'நான்';

  @override
  String waiterAlertsNew(int badge) {
    return 'எச்சரிக்கைகள், $badge புதியவை';
  }

  @override
  String get waiterNotInPlanTitle => 'உங்கள் திட்டத்தில் சேர்க்கப்படவில்லை';

  @override
  String get waiterNotInPlanBody =>
      'பணியாளர் செயலி இந்த இடத்தின் திட்டத்தின் பகுதி அல்ல. Commerce இல் சேர்க்க உரிமையாளரிடம் கேளுங்கள்.';

  @override
  String get waiterAskManagerTitle => 'உங்கள் மேலாளரிடம் கேளுங்கள்';

  @override
  String get waiterNoTableAccess =>
      'மேசைகளுக்கான அணுகல் உங்களுக்கு இன்னும் இல்லை.';

  @override
  String get waiterReconnecting =>
      'மீண்டும் இணைக்கிறது… கடைசியாக அறிந்த தளத்தைக் காட்டுகிறது';

  @override
  String waiterOnShift(String name) {
    return '$name · பணியில்';
  }

  @override
  String get waiterMySection => 'என் பிரிவு';

  @override
  String get waiterMyTables => 'என் மேசைகள்';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n மேசைகள்',
      one: '1 மேசை',
    );
    return '$_temp0 · $open திறந்தவை';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n மேசைகள்',
      one: '1 மேசை',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'இன்னும் மேசைகள் இல்லை';

  @override
  String get waiterNoTablesMine => 'இங்கே உங்களுக்கான மேசைகள் இல்லை';

  @override
  String get waiterDrawFloor =>
      'Commerce இல் தளத்தை வரையுங்கள்; மேசைகள் இங்கே தோன்றும்.';

  @override
  String get waiterNothingAssigned =>
      'இந்தத் தளத்தில் உங்களுக்கு எதுவும் ஒதுக்கப்படவில்லை.';

  @override
  String get waiterShowAllTables => 'அனைத்து மேசைகளையும் காட்டு';

  @override
  String get tableFree => 'இலவசம்';

  @override
  String get tableSeated => 'அமர்ந்துள்ளனர்';

  @override
  String get tableOrdered => 'ஆர்டர் செய்யப்பட்டது';

  @override
  String get tablePaying => 'செலுத்துகிறது';

  @override
  String get tableBussing => 'மேசை சுத்தம் செய்கிறது';

  @override
  String get tableTapForDetails => 'விவரங்களுக்கு ஒரு மேசையைத் தட்டுங்கள்';

  @override
  String get meShift => 'ஷிப்ட்';

  @override
  String get meOnShift => 'பணியில்';

  @override
  String get meSignedIn => 'உள்நுழைந்துள்ளீர்கள்';

  @override
  String get meShiftUnavailable =>
      'வருகை நேரம், மணி நேரங்கள் மற்றும் இடைவேளைகள் பணியாளர் பணிப்பட்டியலுடன் வரும். அவை இந்தச் செயலியுடன் இன்னும் இணைக்கப்படவில்லை.';

  @override
  String get meStartBreak => 'இடைவேளையைத் தொடங்கு';

  @override
  String get meSales => 'விற்பனை';

  @override
  String get meTips => 'டிப்கள்';

  @override
  String get meCovers => 'நபர்கள்';

  @override
  String get meHandOverSection => 'என் பிரிவை ஒப்படை';

  @override
  String get meSignOutAnyway => 'எப்படியும் வெளியேறு';

  @override
  String get alertsAllClear => 'அனைத்தும் தெளிவு';

  @override
  String alertsNewCount(int count) {
    return '$count புதியவை';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count காத்திருக்கின்றன';
  }

  @override
  String get alertsGuestRequests => 'விருந்தினர் கோரிக்கைகள்';

  @override
  String get alertsPassEmenuFloor => 'பாஸ், eMenu மற்றும் தளம்';

  @override
  String get alertsTitle => 'எச்சரிக்கைகள்';

  @override
  String get alertsAllQuiet => 'அனைத்தும் அமைதி';

  @override
  String get alertsAllCaughtUp => 'அனைத்தும் முடிந்தது';

  @override
  String get alertsEmptyText =>
      'உணவு தயார், கோரிக்கைகள் மற்றும் சேர்வுகள் இங்கே தோன்றும்.';

  @override
  String alertsNewHeading(int n) {
    return 'புதியவை · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'முடிந்தவை · $n';
  }

  @override
  String get ordersEveryTable => 'திறந்த பில் உள்ள ஒவ்வொரு மேசையும்';

  @override
  String get ordersOpenOrders => 'திறந்த ஆர்டர்கள்';

  @override
  String get ordersNone => 'திறந்த ஆர்டர்கள் இல்லை';

  @override
  String get ordersNoneText =>
      'மேசைகளில் நீங்கள் எடுக்கும் ஆர்டர்கள் இங்கே தோன்றும்.';

  @override
  String get valetHomeTitle => 'வாலெட்';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'வாலெட் · $venue';
  }

  @override
  String get valetOffline => 'ஆஃப்லைன்';

  @override
  String get valetBackOnline => 'மீண்டும் ஆன்லைனில்';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ஒத்திசைவுக்குக் காத்திருக்கின்றன.';
  }

  @override
  String get valetSyncNow => 'இப்போதே ஒத்திசை';

  @override
  String valetConflicts(int count) {
    return 'ஒத்திசைவுக்குப் பிறகு $count படிகளைப் பார்க்க வேண்டும்.';
  }

  @override
  String get valetCarRequested => 'கார் கோரப்பட்டது';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'கார் கோரப்பட்டது · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'சாவி $hook';
  }

  @override
  String get valetScanGuestPass => 'விருந்தினர் பாஸை ஸ்கேன் செய்';

  @override
  String get valetNoPassAddCar => 'பாஸ் இல்லையா? காரைச் சேர்';

  @override
  String get valetGuestsWaiting =>
      'தங்கள் காருக்காகக் காத்திருக்கும் விருந்தினர்கள்';

  @override
  String get valetNoOneWaiting => 'யாரும் காத்திருக்கவில்லை.';

  @override
  String get valetParkedNow => 'இப்போது நிறுத்தப்பட்டவை';

  @override
  String valetSpotsFree(int count) {
    return '$count இடங்கள் காலி';
  }

  @override
  String get valetNoCarsParked => 'இப்போது கார்கள் எதுவும் நிறுத்தப்படவில்லை.';

  @override
  String get valetHandedBackToday => 'இன்று திருப்பிக் கொடுத்தவை';

  @override
  String valetWaitedMin(int count) {
    return '$count நிமி காத்திருந்தார்';
  }

  @override
  String get valetKeyLabel => 'சாவி';

  @override
  String get valetPairTitle => 'இந்த வாலெட் நிலையத்தை இணை';

  @override
  String get valetPairBody =>
      'Commerce இல் சாதனங்களைத் திறந்து, சாதனத்தைச் சேர் என்பதைத் தேர்ந்தெடுத்து, வாலெட் நிலையம் என்பதைத் தேர்ந்தெடுங்கள். அது காட்டும் 8 எழுத்துக் குறியீட்டைத் தட்டச்சு செய்யுங்கள். குறியீடு 10 நிமிடங்களுக்கு ஒருமுறை மட்டும் செல்லும்.';

  @override
  String get valetVenueNameOnTickets =>
      'விருந்தினர் டிக்கெட்டுகளில் இடத்தின் பெயர்';

  @override
  String get valetSignInInstead => 'என் கணக்கில் உள்நுழை';

  @override
  String get valetWhereWorking => 'நீங்கள் எங்கே பணிபுரிகிறீர்கள்?';

  @override
  String get valetPairThisPhone => 'இந்தத் தொலைபேசியை வாலெட் நிலையமாக இணை';

  @override
  String get valetNoVenue => 'இந்தக் கணக்குக்குப் பணிபுரிய இடம் இல்லை.';

  @override
  String get statusRequested => 'கோரப்பட்டது';

  @override
  String get statusOnTheWay => 'வந்துகொண்டிருக்கிறது';

  @override
  String get statusParked => 'நிறுத்தப்பட்டது';

  @override
  String get kioskOfflineStrip =>
      'இணையம் இல்லை. நீங்கள் இன்னும் ஆர்டர் செய்யலாம்; இணைப்பு வந்ததும் அனுப்புவோம்.';

  @override
  String get kioskOrderAtCounter => 'தயவுசெய்து கவுண்டரில் ஆர்டர் செய்யுங்கள்';

  @override
  String get kioskCannotTakeOrders => 'இப்போது இங்கே ஆர்டர்களை ஏற்க முடியாது.';

  @override
  String get kioskStillThere => 'இன்னும் இருக்கிறீர்களா?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds வி இல் மீண்டும் தொடங்கும்';
  }

  @override
  String get kioskStillHere => 'நான் இன்னும் இருக்கிறேன்';

  @override
  String get kioskManagerPin => 'மேலாளர் PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'கியோஸ்க் முறையிலிருந்து வெளியேறு';

  @override
  String kioskEatHereTent(String tent) {
    return 'இங்கே உண்ணுதல் · கூடாரம் $tent';
  }

  @override
  String get kioskEatHereToken => 'இங்கே உண்ணுதல் · எடுக்கும் டோக்கன்';

  @override
  String get kioskTakeAway => 'எடுத்துச் செல்';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ஆர்டர் வகை: $type. மாற்ற தட்டுங்கள்';
  }

  @override
  String get kioskChange => '· மாற்று';

  @override
  String get kioskStartOver => 'மீண்டும் தொடங்கு';

  @override
  String get kioskStartOverQuestion => 'மீண்டும் தொடங்கவா?';

  @override
  String kioskClearsOrder(int count) {
    return 'இது $count கொண்ட உங்கள் ஆர்டரை அழிக்கும்.';
  }

  @override
  String get kioskKeepOrdering => 'தொடர்ந்து ஆர்டர் செய்';

  @override
  String get kioskStepChoose => 'தேர்வுசெய்';

  @override
  String get kioskStepReview => 'மதிப்பாய்வு';

  @override
  String get kioskStepPay => 'செலுத்து';

  @override
  String get kioskDeviceNotActive => 'சாதனம் செயலில் இல்லை';

  @override
  String get kioskAskStaff => 'தயவுசெய்து பணியாளரிடம் கேளுங்கள்.';

  @override
  String get kioskModeOff => 'கியோஸ்க் முறை அணைந்துள்ளது';

  @override
  String get kioskRestartApp =>
      'மீண்டும் ஆர்டர்கள் எடுக்கத் தொடங்க செயலியை மறுதொடக்கம் செய்யுங்கள்.';

  @override
  String get kioskSelfOrder => 'சுய ஆர்டர்';

  @override
  String get kioskHeadline =>
      'இங்கே ஆர்டர் செய்யுங்கள்,\nவரிசையைத் தவிருங்கள்.';

  @override
  String get kioskHeadlineSub =>
      'கார்டில் செலுத்துங்கள். தயாரானதும் உங்கள் எண்ணை அழைப்போம்.';

  @override
  String get kioskWhereEating => 'நீங்கள் எங்கே உண்கிறீர்கள்?';

  @override
  String get kioskEatHere => 'இங்கே உண்ணுதல்';

  @override
  String get kioskAllergyNote =>
      'ஒவ்வாமை உள்ளதா? ஒவ்வொரு உணவும் அதன் ஒவ்வாமைப் பொருட்களைப் பட்டியலிடுகிறது, அல்லது கவுண்டரில் எங்கள் குழுவிடம் கேளுங்கள்.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” க்கான முடிவுகள்';
  }

  @override
  String get kioskMenu => 'மெனு';

  @override
  String get kioskSearchMenu => 'மெனுவில் தேடுக';

  @override
  String get kioskSearchHint => 'உணவுகளையும் பானங்களையும் தேடுக';

  @override
  String get kioskNothingMatches =>
      'அந்தத் தேடலுக்குப் பொருந்துவது எதுவும் இல்லை.';

  @override
  String get kioskNoItemsYet => 'இன்னும் பொருட்கள் இல்லை';

  @override
  String get kioskTotalWhenOnline =>
      'மீண்டும் ஆன்லைன் வந்ததும் மொத்தம் காட்டப்படும்';

  @override
  String get kioskReviewOrder => 'ஆர்டரை மதிப்பாய்வு செய்';

  @override
  String get kioskSoldOutToday => 'இன்று விற்றுத் தீர்ந்தது';

  @override
  String get kioskPairTitle => 'இந்தக் கியோஸ்க்கை இணை';

  @override
  String get kioskPairBody =>
      'Commerce இல் செயலிகளும் சாதனங்களும் திறந்து, சாதனத்தைச் சேர் என்பதைத் தேர்ந்தெடுத்து, சுய ஆர்டர் கியோஸ்க் என்பதைத் தேர்ந்தெடுங்கள். அது காட்டும் 8 எழுத்துக் குறியீட்டைத் தட்டச்சு செய்யுங்கள். குறியீடு 10 நிமிடங்களுக்கு ஒருமுறை மட்டும் செல்லும்.';

  @override
  String get kioskPairingCode => 'இணைப்புக் குறியீடு';

  @override
  String get eventsSignInWithEmail => 'உங்கள் மின்னஞ்சலுடன் உள்நுழையுங்கள்';

  @override
  String get eventsEnterEmail => 'உங்கள் மின்னஞ்சல் முகவரியை உள்ளிடுங்கள்.';

  @override
  String get eventsTooManyCodes =>
      'மிக அதிகக் குறியீடுகள். சிறிது நேரம் காத்திருந்து மீண்டும் முயலுங்கள்.';

  @override
  String get eventsCouldNotSendCode =>
      'குறியீட்டை அனுப்ப முடியவில்லை. முகவரியைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get eventsServiceUnreachable =>
      'சேவையை அடைய முடியவில்லை. உங்கள் இணைப்பைச் சரிபாருங்கள்.';

  @override
  String get eventsEnterSixDigit => '6 இலக்கக் குறியீட்டை உள்ளிடுங்கள்.';

  @override
  String get eventsCodeDidNotWork =>
      'அந்தக் குறியீடு செயல்படவில்லை. சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get eventsCode => 'குறியீடு';

  @override
  String get eventsSignIn => 'உள்நுழை';

  @override
  String get organiserTabTonight => 'இன்றிரவு';

  @override
  String get organiserTabInvite => 'அழை';

  @override
  String get organiserTabGuests => 'விருந்தினர்கள்';

  @override
  String get organiserTabDoor => 'வாசல்';

  @override
  String get organiserNothingForRole =>
      'உங்கள் பொறுப்புக்கு இங்கே எதுவும் இல்லை. ஒரு நிகழ்வில் உங்களைச் சேர்க்க ஏற்பாட்டாளரிடம் கேளுங்கள்.';

  @override
  String get organiserRoleOwner => 'உரிமையாளர்';

  @override
  String get organiserRoleDoorScanner => 'வாசல் ஸ்கேனர்';

  @override
  String get organiserTonightOnly => 'இன்றிரவு மட்டும்';

  @override
  String get organiserTonightEyebrow => 'இன்றிரவு';

  @override
  String get organiserTicketsSold => 'டிக்கெட்டுகள் விற்கப்பட்டன';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity இல் விற்கப்பட்டது';
  }

  @override
  String get organiserInsideNow => 'இப்போது உள்ளே';

  @override
  String get organiserTicketSales => 'டிக்கெட் விற்பனை';

  @override
  String get organiserInviteFromContacts => 'உங்கள் தொடர்புகளிலிருந்து';

  @override
  String get organiserGuestListSearchAdd => 'தேடிச் சேர்';

  @override
  String get organiserGuestList => 'விருந்தினர் பட்டியல்';

  @override
  String get organiserDoorsRightNow => 'இப்போது வாசல்கள்';

  @override
  String get organiserSalesByTier => 'அடுக்கு வாரியாக விற்பனை';

  @override
  String organiserSoldCount(int count) {
    return '$count விற்கப்பட்டன';
  }

  @override
  String get organiserGetPeopleIn => 'ஆட்களை உள்ளே அனுமதி';

  @override
  String get barTabSell => 'விற்பனை';

  @override
  String get barTabTopUp => 'டாப்-அப்';

  @override
  String get barTabMyShift => 'என் ஷிப்ட்';

  @override
  String get barEventBar => 'நிகழ்வு பார்';

  @override
  String get barAddItems => 'பொருட்களைச் சேர்';

  @override
  String get barReviewAndPay => 'மதிப்பாய்வு செய்து செலுத்து';

  @override
  String barAddItem(String item) {
    return '$item ஐச் சேர்';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ஐ நீக்கு';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count டோக்கன்கள்',
      one: '1 டோக்கன்',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'கார்டு அல்லது கடன்';

  @override
  String get barTokensNotForAll =>
      'இந்த ஆர்டரில் ஒரு பொருள் டோக்கன்களுக்கு விற்கப்படுவதில்லை. குறிச்சொல் அல்லது கார்டில் செலுத்துங்கள்.';

  @override
  String get reserveTitle => 'முன்பதிவு';

  @override
  String get reserveChooseTime => 'நேரத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party விருந்தினர்கள்',
      one: '1 விருந்தினர்',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'நாள்';

  @override
  String get reserveTime => 'நேரம்';

  @override
  String get reserveNoWindows =>
      'இந்தத் தேதியில் நேரங்கள் எதுவும் இல்லை. வேறொரு நாளை முயலுங்கள்.';

  @override
  String get reserveGuests => 'விருந்தினர்கள்';

  @override
  String get reserveFewerGuests => 'குறைவான விருந்தினர்கள்';

  @override
  String get reserveMoreGuests => 'மேலும் விருந்தினர்கள்';

  @override
  String get reservePhone => 'தொலைபேசி எண்';

  @override
  String get reserveNote => 'சந்தர்ப்பம் அல்லது குறிப்பு';

  @override
  String get reserveNoteHint => 'பிறந்தநாள், ஒவ்வாமை, அமைதியான மூலை…';

  @override
  String reserveShareDietary(String notes) {
    return 'என் உணவுக் குறிப்புகளைப் பகிர்: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time நிரம்பியுள்ளது; வேறு நேரத்திலும் இடம் இல்லை.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time நிரம்பியுள்ளது. இடமுள்ள அடுத்த நேரங்கள்:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time க்கு முன்பதிவு செய்';
  }

  @override
  String get reserveOffline =>
      'மீண்டும் இணைக்கிறது. சிறிது நேரத்தில் மீண்டும் முயலுங்கள்.';

  @override
  String get reserveConfirm => 'மேசையை உறுதிசெய் · வைப்புத்தொகை இல்லை';

  @override
  String get reserveConfirmed => 'உறுதிசெய்யப்பட்டது';

  @override
  String reserveBookedFor(String time) {
    return '$time க்கு முன்பதிவு செய்யப்பட்டது';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party விருந்தினர்கள்',
      one: '1 விருந்தினர்',
    );
    return '$place இல் $_temp0';
  }

  @override
  String get reserveShowPass => 'என் பாஸைக் காட்டு';

  @override
  String reserveTimeFull(String time) {
    return '$time, நிரம்பியது';
  }

  @override
  String get reserveOptional => 'விருப்பம்';

  @override
  String get waitlistTitle => 'காத்திருப்புப் பட்டியல்';

  @override
  String get waitlistLeft =>
      'நீங்கள் காத்திருப்புப் பட்டியலிலிருந்து வெளியேறினீர்கள்.';

  @override
  String get waitlistHeadline => 'எங்கிருந்தும் காத்திருங்கள்';

  @override
  String get waitlistIntro =>
      'வாசலில் நிற்காமல் வரிசையில் சேருங்கள். உங்கள் மேசை தயாரென்று சொன்னதும் உள்ளே வாருங்கள்.';

  @override
  String get waitlistNotifyBy => 'தயாரானதும் இதன் மூலம் தெரிவி';

  @override
  String get channelApp => 'செயலி';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'மின்னஞ்சல்';

  @override
  String get waitlistJoin => 'காத்திருப்புப் பட்டியலில் சேர்';

  @override
  String get waitlistTableReady => 'மேசை தயார்';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party விருந்தினர்கள்',
      one: '1 விருந்தினர்',
    );
    return 'காத்திருக்கிறது · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'உங்கள் மேசை தயார்';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'சுமார் $minutes நிமிடங்கள்';
  }

  @override
  String get waitlistScanAtDesk =>
      'வரவேற்பு மேசையில் உங்கள் பாஸை ஸ்கேன் செய்யுங்கள்.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'மதிப்பிடப்பட்ட காத்திருப்பு: $minutes நிமிடங்கள். உங்கள் முறை வரும்போது $channel மூலம் செய்தி அனுப்புவோம்.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party பேர் கொண்ட குழு';
  }

  @override
  String get waitlistCheckedIn =>
      'வருகை பதிவு செய்யப்பட்டது. வாசலில் உங்கள் பாஸைக் காட்டுங்கள்.';

  @override
  String get waitlistCheckIn => 'என் பாஸுடன் வருகையைப் பதிவு செய்';

  @override
  String get waitlistCheckStatus => 'நிலையைச் சரிபார்';

  @override
  String get waitlistLeave => 'காத்திருப்புப் பட்டியலிலிருந்து வெளியேறு';

  @override
  String get valetKeyTag => 'சாவி குறிச்சொல்';

  @override
  String get valetHangKeys => 'சாவிகளை இந்தக் கொக்கியில் தொங்கவிடுங்கள்';

  @override
  String get valetKeyHookLabel => 'சாவிக் கொக்கி';

  @override
  String get valetSendBy => 'இதன் மூலம் அனுப்பு';

  @override
  String get valetRouteApp => 'செயலி';

  @override
  String get valetHookInUse => 'அந்தக் கொக்கி பயன்பாட்டில் உள்ளது.';

  @override
  String get valetKeysAlreadyTaken =>
      'இந்தக் காருக்கான சாவிகள் ஏற்கனவே எடுக்கப்பட்டுள்ளன.';

  @override
  String valetKeysError(String code) {
    return 'சாவிகளை எடுக்க முடியவில்லை ($code).';
  }

  @override
  String get valetScanTitle => 'விருந்தினர் பாஸை ஸ்கேன் செய்';

  @override
  String get valetCameraUnavailable =>
      'கேமரா இங்கே இன்னும் கிடைக்கவில்லை. கீழே பாஸ் குறியீட்டைத் தட்டச்சு செய்யுங்கள்.';

  @override
  String get valetPassCode => 'பாஸ் குறியீடு';

  @override
  String get valetUsePass => 'பாஸைப் பயன்படுத்து';

  @override
  String get valetNoPassByHand =>
      'விருந்தினரிடம் பாஸ் இல்லை · காரைக் கையால் சேர்';

  @override
  String get valetCarAlreadyIn => 'இந்தக் கார் ஏற்கனவே உள்ளே உள்ளது.';

  @override
  String get valetPassInvalid => 'இந்த பாஸ் வாலெட்டுக்குச் செல்லாது.';

  @override
  String get valetNeedNetworkPass =>
      'இணைப்பு இல்லை. எண் தகட்டின் மூலம் காரை எடுங்கள்; பாஸுக்கு நெட்வொர்க் தேவை.';

  @override
  String get valetNoConnection => 'இணைப்பு இல்லை.';

  @override
  String get valetNeedNetworkClaim =>
      'இணைப்பு இல்லை. பெறுவதற்கான சீட்டுக்கு நெட்வொர்க் தேவை.';

  @override
  String get valetEnterPlate => 'எண் தகட்டை உள்ளிடுங்கள்.';

  @override
  String get valetEnterHook => 'கொக்கி எண்ணை உள்ளிடுங்கள்.';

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
    return 'காரை எடுக்க முடியவில்லை ($code).';
  }

  @override
  String get valetNewCar => 'புதிய கார்';

  @override
  String get valetTakeKeys => 'சாவிகளை எடு';

  @override
  String get valetKeysTakenSend => 'சாவிகள் எடுக்கப்பட்டன · குறியீட்டை அனுப்பு';

  @override
  String get valetNumberPlate => 'எண் தகடு';

  @override
  String get valetReadPlateCamera => 'கேமராவால் எண் தகட்டைப் படி';

  @override
  String get valetPlatePhotoSoon =>
      'புகைப்படத்திலிருந்து எண் தகட்டைப் படிப்பது இன்னும் கிடைக்கவில்லை. தட்டச்சு செய்யுங்கள்.';

  @override
  String get valetTypeOrCamera =>
      'தட்டச்சு செய்யுங்கள் அல்லது புகைப்படத்திலிருந்து படிக்க கேமராவைத் தட்டுங்கள்.';

  @override
  String get valetPlateChecked => 'எண் தகட்டைப் புகைப்படத்துடன் சரிபார்த்தேன்';

  @override
  String get valetMake => 'உருவாக்கு';

  @override
  String get valetColour => 'நிறம்';

  @override
  String get valetOtherMake => 'பிற நிறுவனம்';

  @override
  String get valetOtherColour => 'பிற நிறம்';

  @override
  String get valetOther => 'மற்றவை';

  @override
  String get valetGuestPhoneCode =>
      'விருந்தினர் தொலைபேசி · ஒப்படைப்புக் குறியீடு இங்கே செல்லும்';

  @override
  String get valetPhoneNumber => 'தொலைபேசி எண்';

  @override
  String get valetNoPhoneClaim =>
      'விருந்தினரிடம் தொலைபேசி இல்லை: பெறுவதற்கான சீட்டை அச்சிடுங்கள்';

  @override
  String get valetPassScannedCode =>
      'பாஸ் ஸ்கேன் செய்யப்பட்டது · குறியீடு அவர்கள் செயலிக்குச் செல்லும்';

  @override
  String get valetTakenByPass => 'பாஸ் மூலம் எடுக்கப்பட்டது';

  @override
  String get valetTakenByPlate => 'எண் தகடு மூலம் எடுக்கப்பட்டது';

  @override
  String get valetTakenByTicket => 'பெறுவதற்கான சீட்டு மூலம் எடுக்கப்பட்டது';

  @override
  String get valetTicketPrinted =>
      'பெறுவதற்கான சீட்டு அச்சிடப்பட்டது. விருந்தினரிடம் கொடுங்கள்.';

  @override
  String get valetTicketPrinting => 'பெறுவதற்கான சீட்டை அச்சிடுகிறது...';

  @override
  String get valetSentInApp => 'Monetazo செயலியில்.';

  @override
  String get valetSentWhatsapp => 'WhatsApp மூலம்.';

  @override
  String get valetSentSms => 'குறுஞ்செய்தி மூலம்.';

  @override
  String get valetSentTicket => 'அச்சிடப்பட்ட பெறுவதற்கான சீட்டில்.';

  @override
  String get valetKeysTaken => 'சாவிகள் எடுக்கப்பட்டன';

  @override
  String get valetCodeSent => 'குறியீடு விருந்தினருக்கு அனுப்பப்பட்டது';

  @override
  String get valetParkTheCar => 'காரை நிறுத்து';

  @override
  String valetSecretCodeWent(String name) {
    return 'ஒரு ரகசிய 4 இலக்கக் குறியீடு $name க்குச் சென்றது';
  }

  @override
  String get valetTheGuest => 'விருந்தினர்';

  @override
  String get valetCodeHidden => 'குறியீடு மறைக்கப்பட்டது';

  @override
  String get valetCar => 'கார்';

  @override
  String get valetTaken => 'எடுக்கப்பட்டது';

  @override
  String get valetSpotTaken =>
      'அந்த இடம் நிரம்பியுள்ளது. வேறொன்றைத் தேர்ந்தெடுங்கள்.';

  @override
  String get valetWhereParked => 'எங்கே நிறுத்தினீர்கள்?';

  @override
  String get valetChooseSpot => 'ஓர் இடத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot இல் நிறுத்தப்பட்டது';
  }

  @override
  String get valetArea => 'பகுதி';

  @override
  String get valetSpotHint => 'இடம் · நிரம்பியவை குறுக்குக்கோடிடப்பட்டுள்ளன';

  @override
  String get valetPhotoSoon =>
      'நிறுத்திய காரின் புகைப்படம்: இன்னும் கிடைக்கவில்லை';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free காலி';
  }

  @override
  String valetFreeCount(int free) {
    return '$free காலி';
  }

  @override
  String get valetNotParkedYet => 'இன்னும் நிறுத்தப்படவில்லை';

  @override
  String valetKeyEyebrow(String hook) {
    return 'சாவி $hook';
  }

  @override
  String get valetStatusOnTheWay => 'வந்துகொண்டிருக்கிறது';

  @override
  String get valetGuestAsked => 'விருந்தினர் காரைக் கேட்டார்';

  @override
  String valetCarRequestedAt(String time) {
    return '$time க்குக் கார் கோரப்பட்டது';
  }

  @override
  String get valetGuestLeavingUnnamed => 'விருந்தினர் புறப்படுகிறார்';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest புறப்படுகிறார்';
  }

  @override
  String get valetAskedFromApp =>
      'அவர்கள் Monetazo செயலியிலிருந்து கேட்டார்கள். உங்கள் முன்னேற்றத்தை நேரலையில் பார்க்கிறார்கள்.';

  @override
  String get valetParkedAtLabel => 'நிறுத்தப்பட்ட இடம்';

  @override
  String valetSince(String time) {
    return '$time முதல்';
  }

  @override
  String get valetGuest => 'விருந்தினர்';

  @override
  String get valetStepLog => 'படி பதிவு';

  @override
  String get valetHandOverKeys => 'சாவிகளை ஒப்படை';

  @override
  String get valetHandOverKeysCode => 'சாவிகளை ஒப்படை · குறியீட்டை உள்ளிடு';

  @override
  String get valetStepKeysTaken => 'சாவிகள் எடுக்கப்பட்டன';

  @override
  String get valetStepParked => 'நிறுத்தப்பட்டது';

  @override
  String get valetStepRequested => 'விருந்தினர் கோரியது';

  @override
  String get valetStepAtDoor => 'வாசலில்';

  @override
  String get valetStepHandedOver =>
      'குறியீடு சரிபார்க்கப்பட்டது, சாவிகள் திருப்பிக் கொடுக்கப்பட்டன';

  @override
  String get valetProgress => 'முன்னேற்றம்';

  @override
  String get valetLogNeedsConnection => 'பதிவுக்கு இணைப்பு தேவை.';

  @override
  String get valetNoSavedCode =>
      'இணைப்பு இல்லை; இந்தக் காருக்குச் சேமித்த குறியீடும் இல்லை.';

  @override
  String get valetWaitingSecond =>
      'இரண்டாவது நபரின் ஒப்புதலுக்காகக் காத்திருக்கிறது.';

  @override
  String get valetReasonFirst => 'முதலில் ஒரு காரணத்தை எழுதுங்கள்.';

  @override
  String get valetApprovalRequired => 'ஒப்புதல் தேவை.';

  @override
  String get valetUnlockNeedsConnection => 'திறக்க இணைப்பு தேவை.';

  @override
  String get valetCodeCorrect => 'குறியீடு சரி. சாவிகளை ஒப்படையுங்கள்.';

  @override
  String get valetBackToCars => 'கார்களுக்குத் திரும்பு';

  @override
  String valetHandBack(String plate) {
    return '$plate ஐத் திருப்பிக் கொடு';
  }

  @override
  String get valetAskForCode => 'குறியீட்டைக் கேள்';

  @override
  String get valetReleaseKeys => 'சாவிகளை விடுவி';

  @override
  String get valetAsk => 'கேளுங்கள் ';

  @override
  String get valetForCode =>
      ' அவர்களின் Monetazo செயலியிலிருந்து 4 இலக்கக் குறியீட்டை. அது இல்லாமல் சாவிகளை ஒருபோதும் கொடுக்காதீர்கள்.';

  @override
  String get valetCode => 'குறியீடு';

  @override
  String valetDigitsOf4(int count) {
    return '4 இல் $count இலக்கங்கள்';
  }

  @override
  String get valetHandoverLocked => 'ஒப்படைப்பு பூட்டப்பட்டது';

  @override
  String get valetThreeWrong =>
      'மூன்று தவறான குறியீடுகள். மேலாளர் திறக்கும் வரை ஒவ்வொரு குறியீடும் நிராகரிக்கப்படும். சாவிகளை வைத்துக்கொண்டு மேலாளரை அழையுங்கள்.';

  @override
  String get valetReason => 'காரணம்';

  @override
  String get valetUnlockWithApproval => 'ஒப்புதலுடன் திற';

  @override
  String get valetAskManagerUnlock => 'திறக்க உங்கள் மேலாளரிடம் கேளுங்கள்.';

  @override
  String get valetKeyClear => 'அழி';

  @override
  String get valetKeyDelete => 'நீக்கு';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'தவறான குறியீடு. இன்னும் $count முயற்சிகள்.',
      one: 'தவறான குறியீடு. இன்னும் 1 முயற்சி.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'இன்னும் ஆஃப்லைன். $count ஒத்திசைவுக்குக் காத்திருக்கின்றன.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ஒத்திசைக்கப்பட்டது. மதிப்பாய்வு செய்ய $count நகல் ஸ்கேன்கள்.',
      one: 'ஒத்திசைக்கப்பட்டது. மதிப்பாய்வு செய்ய 1 நகல் ஸ்கேன்.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ஒத்திசைக்கப்பட்டது.';

  @override
  String get orgScanningFor => 'நீங்கள் ஸ்கேன் செய்வது';

  @override
  String orgDoor(String name) {
    return 'வாசல் $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'அணுகல் $from–$to';
  }

  @override
  String get orgScannedByYou => 'நீங்கள் ஸ்கேன் செய்தவை';

  @override
  String get orgInsideAllDoors => 'உள்ளே, அனைத்து வாசல்களும்';

  @override
  String get orgWaitingToSync => 'ஒத்திசைவுக்குக் காத்திருக்கின்றன';

  @override
  String get orgNotSyncedYet => 'இன்னும் ஒத்திசைக்கப்படவில்லை';

  @override
  String get orgLastSync => 'கடைசி ஒத்திசைவு ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ஒத்திசைவுக்குக் காத்திருக்கின்றன';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'மதிப்பாய்வு செய்ய $count நகல் ஸ்கேன்(கள்)';
  }

  @override
  String get orgRoleNote =>
      'உங்கள் பொறுப்பு வாசல் ஸ்கேனர். இந்த வாசலில் இந்த நிகழ்வுக்கான டிக்கெட்டுகளைச் சரிபார்க்கலாம். விற்பனையும் பிற நிகழ்வுகளும் மறைக்கப்படும்.';

  @override
  String get orgScanTickets => 'டிக்கெட்டுகளை ஸ்கேன் செய்';

  @override
  String get orgSyncNow => 'இப்போதே ஒத்திசை';

  @override
  String get orgInviteNoContacts =>
      'ஆட்களை அழைக்கத் தொடர்பு அணுகலை அனுமதியுங்கள். எதுவும் அனுப்பப்படவில்லை.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent அனுப்பப்பட்டன';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent அனுப்பப்பட்டன, $skipped தவிர்க்கப்பட்டன, சம்மதம் இல்லை';
  }

  @override
  String get orgGetPeopleIn => 'ஆட்களை உள்ளே அனுமதி';

  @override
  String get orgMyContacts => 'என் சொந்தத் தொடர்புகள்';

  @override
  String get orgFromPhoneYes =>
      'உங்கள் தொலைபேசியிலிருந்து, அவர்களின் சம்மதத்துடன்';

  @override
  String get orgPastGuestsSoon =>
      'கடந்த விருந்தினர்களும் Instagram பார்வையாளர்களும் இங்கே இன்னும் கிடைக்கவில்லை.';

  @override
  String get orgInvitesSentBy =>
      'அழைப்புகள் Monetazo மூலம், உங்களிடமிருந்து தகவல் பெற சம்மதித்தவர்களுக்கு மட்டுமே அனுப்பப்படும்.';

  @override
  String get orgAddFromContacts => 'என் தொலைபேசித் தொடர்புகளிலிருந்து சேர்';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count அழைப்புகளை அனுப்பு',
      one: '1 அழைப்பை அனுப்பு',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'விருந்தினர் பெயரை உள்ளிடுங்கள்.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'இந்த நிகழ்வு ஒரு விருந்தினருக்கு $limit கூடுதல் நபர்களை அனுமதிக்கிறது. யாரும் சேர்க்கப்படவில்லை.',
      one:
          'இந்த நிகழ்வு ஒரு விருந்தினருக்கு 1 கூடுதல் நபரை அனுமதிக்கிறது. யாரும் சேர்க்கப்படவில்லை.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'சேர்க்கப்பட்டது.';

  @override
  String get orgGuestList => 'விருந்தினர் பட்டியல்';

  @override
  String get orgSearchGuests => 'விருந்தினர்களைத் தேடு';

  @override
  String orgSearchNGuests(int count) {
    return '$count விருந்தினர்களைத் தேடு';
  }

  @override
  String get orgAddToGuestList => 'விருந்தினர் பட்டியலில் சேர்';

  @override
  String orgPlusOneLimit(int limit) {
    return 'கூடுதல் நபர் வரம்பு: விருந்தினருக்கு $limit';
  }

  @override
  String get orgPlusOnes => 'கூடுதல் நபர்கள்';

  @override
  String get orgFreeTicket => 'இலவச டிக்கெட்டை அனுப்பு';

  @override
  String get orgAddGuest => 'விருந்தினரைச் சேர்';

  @override
  String get orgScan => 'ஸ்கேன்';

  @override
  String get orgPointCamera => 'கேமராவை டிக்கெட்டின் மீது காட்டுங்கள்';

  @override
  String get orgCameraNotWorking => 'கேமரா வேலை செய்யவில்லையா?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'டிக்கெட் அடையாளம்';

  @override
  String get orgCheckTicket => 'டிக்கெட்டைச் சரிபார்';

  @override
  String get orgLetThemIn => 'உள்ளே அனுமதி';

  @override
  String orgTicketTier(String tier) {
    return '$tier டிக்கெட்';
  }

  @override
  String get orgOnePerson => '1 நபர்';

  @override
  String get orgRowName => 'பெயர்';

  @override
  String get orgAlreadyUsed => 'ஏற்கனவே பயன்படுத்தப்பட்டது';

  @override
  String orgScannedAt(String time) {
    return 'இந்த டிக்கெட் $time க்கு ஸ்கேன் செய்யப்பட்டது';
  }

  @override
  String orgAtDoor(String name) {
    return 'வாசல் $name இல்';
  }

  @override
  String get orgFirstScan => 'முதல் ஸ்கேன்';

  @override
  String get orgNotForTonight => 'இன்றிரவுக்கு அல்ல';

  @override
  String orgTicketForEvent(String event) {
    return 'இந்த டிக்கெட் $event க்கானது.';
  }

  @override
  String get orgTicketForOther => 'இந்த டிக்கெட் வேறொரு நிகழ்வுக்கானது.';

  @override
  String get orgRowEvent => 'நிகழ்வு';

  @override
  String get orgRefunded => 'திருப்பிச் செலுத்தப்பட்டது';

  @override
  String get orgDoNotAdmit => 'அனுமதிக்க வேண்டாம்';

  @override
  String get orgOutsideWindow => 'அணுகல் நேரத்திற்கு வெளியே';

  @override
  String get orgDoorNotOpen =>
      'இந்த வாசல் இந்த டிக்கெட்டுக்கு இப்போது திறந்திருக்கவில்லை';

  @override
  String get orgInvalidTicket => 'செல்லாத டிக்கெட்';

  @override
  String get orgNotMonetazoTicket => 'இந்த வாசலுக்கான Monetazo டிக்கெட் அல்ல';

  @override
  String get orgNotInListFlagged =>
      'இன்னும் பட்டியலில் இல்லை, மதிப்பாய்வுக்குக் குறிக்கப்பட்டது';

  @override
  String get orgCheckedOffline => 'ஆஃப்லைனில் சரிபார்க்கப்பட்டது';

  @override
  String get orgScanNext => 'அடுத்ததை ஸ்கேன் செய்';

  @override
  String get eposEnterCash => 'ரொக்கத் தொகையை உள்ளிடுங்கள்.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ஏற்றப்பட்டது. இருப்பு $balance.';
  }

  @override
  String get eposNoAccess => 'இதற்கான அணுகல் உங்களுக்கு இல்லை.';

  @override
  String get eposTagUnknown =>
      'இந்தக் குறிச்சொல் இந்த நிகழ்வுக்குத் தெரியவில்லை.';

  @override
  String get eposTopupOffline =>
      'டாப்-அப்களுக்கு இணைப்பு தேவை. மீண்டும் ஆன்லைன் வந்ததும் முயலுங்கள்.';

  @override
  String get eposTagReadFailed =>
      'குறிச்சொல்லைப் படிக்க முடியவில்லை. மீண்டும் முயலுங்கள்.';

  @override
  String get eposTopUp => 'டாப்-அப்';

  @override
  String get eposTopUpHelp =>
      'ரொக்கம் பெற்று, குறிச்சொல்லைத் தொலைபேசிக்கு அருகில் பிடித்து, கிரெடிட்டாக ஏற்றுங்கள்.';

  @override
  String eposCashTaken(String currency) {
    return 'பெற்ற ரொக்கம் ($currency)';
  }

  @override
  String get eposTopUpRow => 'டாப்-அப்';

  @override
  String get eposTakeCashLoad => 'ரொக்கம் பெற்று குறிச்சொல்லை ஏற்று';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இன்னும் $count டோக்கன்களைப் பெறுங்கள்.',
      one: 'இன்னும் 1 டோக்கனைப் பெறுங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'டோக்கன்கள்';

  @override
  String eposTokensDue(int count) {
    return 'செலுத்த வேண்டிய டோக்கன்கள்: $count';
  }

  @override
  String get eposTokensHelp =>
      'விருந்தினரிடமிருந்து டோக்கன்களைப் பெற்று, மீதத்தை டோக்கன்களாகக் கொடுங்கள்.';

  @override
  String get eposTokensHanded => 'டோக்கன்கள் ஒப்படைக்கப்பட்டன';

  @override
  String get eposTakeTokensChange => 'டோக்கன்களைப் பெற்று மீதம் கொடு';

  @override
  String get eposOrder => 'ஆர்டர்';

  @override
  String get eposClear => 'அழி';

  @override
  String eposRemoveItem(String name) {
    return '$name ஐ நீக்கு';
  }

  @override
  String eposAddItem(String name) {
    return '$name ஐச் சேர்';
  }

  @override
  String get eposTotal => 'மொத்தம்';

  @override
  String eposOrTokens(int count) {
    return 'அல்லது டோக்கன் ஏற்கும் பொருட்களுக்கு $count டோக்கன்கள்.';
  }

  @override
  String get eposHoldReader =>
      'கைக்கட்டு, கார்டு அல்லது தொலைபேசியை ரீடருக்கு அருகில் பிடியுங்கள்…';

  @override
  String get eposTagOrWristband => 'குறிச்சொல் அல்லது கைக்கட்டு';

  @override
  String get eposPreloaded => 'முன்னேற்றிய கிரெடிட்';

  @override
  String get eposPaperCoupon => 'காகிதம் அல்லது QR கூப்பன் தாள்';

  @override
  String get eposMyShift => 'என் ஷிப்ட்';

  @override
  String get eposOrders => 'ஆர்டர்கள்';

  @override
  String get eposSold => 'விற்கப்பட்டது';

  @override
  String get eposTokensIn => 'பெற்ற டோக்கன்கள்';

  @override
  String get eposWaitingSync => 'ஒத்திசைவுக்குக் காத்திருக்கிறது';

  @override
  String get eposSyncNow => 'இப்போதே ஒத்திசை';

  @override
  String get eposEndShift => 'ஷிப்டை முடி';

  @override
  String get eposManagerReason => 'மேலாளர் காரணம்';

  @override
  String get eposOverrideEnd => 'மீறி ஷிப்டை முடி';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count அனுப்பப்படாத பதிவுகள். அனுப்ப இணையுங்கள்',
      one: '1 அனுப்பப்படாத பதிவு. அனுப்ப இணையுங்கள்',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', அல்லது மேலாளர் காரணத்துடன் ஷிப்டை முடிக்கலாம்.';

  @override
  String get eposShiftEnded => 'ஷிப்ட் முடிந்தது.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count அனுப்பப்படாத பதிவுகளுடன் ஷிப்ட் முடிந்தது. அவை வரிசையில் இருக்கும்; இணைந்ததும் அனுப்பப்படும்.',
      one:
          '1 அனுப்பப்படாத பதிவுடன் ஷிப்ட் முடிந்தது. அது வரிசையில் இருக்கும்; இணைந்ததும் அனுப்பப்படும்.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ஒத்திசைக்கப்பட்டது.';

  @override
  String get eposStillOffline => 'இன்னும் ஆஃப்லைன்.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ஆஃப்லைனிலும் செயல்படும்: குறிச்சொற்கள் தங்கள் இருப்பைச் சுமக்கின்றன; சிக்னல் வந்ததும் தொலைபேசி ஒத்திசைக்கும். கார்டு தட்டல்கள் இடத்தின் சொந்தக் கணக்கிற்குச் செல்லும்.';

  @override
  String eposWristband(String tag) {
    return 'கைக்கட்டு $tag. ';
  }

  @override
  String get eposEventBar => 'நிகழ்வு பார்';

  @override
  String get eposTokensTaken => 'டோக்கன்கள் பெறப்பட்டன';

  @override
  String get eposPaidTokens => 'டோக்கன்களால் செலுத்தப்பட்டது';

  @override
  String get eposPaidTag => 'குறிச்சொல்லால் செலுத்தப்பட்டது';

  @override
  String get eposSheetCrossed =>
      'டோக்கன்கள் அடிக்கப்பட்டுள்ளன, எனவே தாளை இருமுறை பயன்படுத்த முடியாது.';

  @override
  String get eposTokensOffWristband =>
      'டோக்கன்கள் கைக்கட்டிலிருந்து கழிக்கப்படுகின்றன.';

  @override
  String get eposGuestSeesBalance =>
      'விருந்தினர் செயலியில் புதிய இருப்பைப் பார்க்கிறார்.';

  @override
  String get eposRowTokensTaken => 'டோக்கன்கள் பெறப்பட்டன';

  @override
  String get eposRowChange => 'மாற்று';

  @override
  String eposChangeTokens(int count) {
    return '$count டோக்கன்கள்';
  }

  @override
  String get eposRowTokensUsed => 'பயன்படுத்திய டோக்கன்கள்';

  @override
  String get eposRowTokensRemaining => 'மீதமுள்ள டோக்கன்கள்';

  @override
  String get eposRowBefore => 'முன்பு';

  @override
  String get eposRowThisOrder => 'இந்த ஆர்டர்';

  @override
  String get eposRowLeftOnTag => 'குறிச்சொல்லில் மீதம்';

  @override
  String get eposChargedOffline =>
      'ஆஃப்லைனில் வசூலிக்கப்பட்டது. இணைப்பு திரும்பியதும் ஒத்திசைக்கும்.';

  @override
  String get eposNextGuest => 'அடுத்த விருந்தினர்';

  @override
  String get eposNotEnoughCredit => 'போதுமான கிரெடிட் இல்லை';

  @override
  String eposLowBalance(String balance) {
    return 'குறிச்சொல்லில் $balance உள்ளது. மீதியைக் கார்டில் பெறுங்கள் அல்லது விருந்தினரை டாப்-அப் மேசைக்கு அனுப்புங்கள். எதுவும் வசூலிக்கப்படவில்லை.';
  }

  @override
  String get eposRowOnTag => 'குறிச்சொல்லில்';

  @override
  String get eposRowRestByCard => 'மீதி கார்டில்';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + கார்டைப் பயன்படுத்து';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'கார்டு இயந்திரத்தில் $amount பெற்று, மீண்டும் வசூலியுங்கள்.';
  }

  @override
  String get eposSendTopupDesk => 'டாப்-அப் மேசைக்கு அனுப்பு';

  @override
  String get eposSendTopupNote =>
      'விருந்தினரை டாப்-அப் மேசைக்கு அனுப்பி, மீண்டும் வசூலியுங்கள்.';

  @override
  String get eposRemoveItems => 'பொருட்களை நீக்கு';

  @override
  String get eposNotAccepted => 'ஏற்கப்படவில்லை';

  @override
  String get eposEventMode => 'நிகழ்வு முறை';

  @override
  String get eposReadTag => 'குறிச்சொல்லைப் படி';

  @override
  String get eposTagCode => 'குறிச்சொல் குறியீடு';

  @override
  String get kioskHowFindYou => 'உங்களை எப்படிக் கண்டுபிடிப்பது?';

  @override
  String get kioskEatingHere =>
      'நீங்கள் இங்கே உண்கிறீர்கள். உணவு உங்களை எப்படி வந்தடைய வேண்டும் என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get kioskTableTent => 'மேசை நிலைப்பலகை';

  @override
  String get kioskTableTentHelp =>
      'இந்தக் கியோஸ்க் அருகிலுள்ள தாங்கியிலிருந்து எண்ணிடப்பட்ட நிலைப்பலகையை எடுத்துக்கொள்ளுங்கள். உணவை உங்கள் மேசைக்குக் கொண்டுவருவோம்.';

  @override
  String get kioskPickupToken => 'எடுக்கும் டோக்கன்';

  @override
  String get kioskPickupTokenHelp =>
      'எங்கும் அமருங்கள். பாஸ் அருகிலுள்ள திரையில் உங்கள் ஆர்டர் எண்ணை அழைப்போம்; நீங்கள் எடுத்துக்கொள்ளுங்கள்.';

  @override
  String get kioskEnterTentNumber =>
      'உங்கள் மேசை நிலைப்பலகையில் உள்ள எண்ணை உள்ளிடுங்கள்';

  @override
  String kioskDigit(String digit) {
    return 'இலக்கம் $digit';
  }

  @override
  String get kioskClearNumber => 'எண்ணை அழி';

  @override
  String get kioskDeleteLastDigit => 'கடைசி இலக்கத்தை நீக்கு';

  @override
  String get kioskEnterTent => 'உங்கள் நிலைப்பலகை எண்ணை உள்ளிடுங்கள்';

  @override
  String get kioskOrderEmpty => 'உங்கள் ஆர்டர் காலியாக உள்ளது';

  @override
  String get kioskPickFromMenu =>
      'தொடங்க மெனுவிலிருந்து ஏதாவது தேர்ந்தெடுங்கள்.';

  @override
  String get kioskBackToMenu => 'மெனுவுக்குத் திரும்பு';

  @override
  String get kioskYourOrder => 'உங்கள் ஆர்டர்';

  @override
  String get kioskAddMore => 'மேலும் சேர்';

  @override
  String get kioskPriceAtCounter => 'கவுண்டரில் விலை';

  @override
  String get kioskSomethingSweet => 'முடிக்க இனிப்பு ஏதாவது?';

  @override
  String get kioskCouponCode => 'கூப்பன் குறியீடு';

  @override
  String get kioskCouponHint => 'எடுத்துக்காட்டு WINTER10';

  @override
  String get kioskApply => 'பயன்படுத்து';

  @override
  String kioskPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String get kioskPlaceOffline => 'ஆர்டர் செய் (கவுண்டரில் செலுத்து)';

  @override
  String get kioskRemoveQ => 'நீக்கவா?';

  @override
  String get kioskKeep => 'வைத்திரு';

  @override
  String get kioskRemove => 'நீக்கு';

  @override
  String kioskOneFewer(String name) {
    return 'ஒரு $name குறைவு';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ஐ நீக்கு';
  }

  @override
  String kioskOneMore(String name) {
    return 'ஒரு $name கூடுதல்';
  }

  @override
  String get kioskSubtotal => 'கூட்டுத்தொகை';

  @override
  String kioskCouponLine(String label) {
    return 'கூப்பன் $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (சேர்க்கப்பட்டது)';
  }

  @override
  String get kioskTotal => 'மொத்தம்';

  @override
  String get kioskOneItem => '1 பொருள்';

  @override
  String kioskNItems(int count) {
    return '$count பொருட்கள்';
  }

  @override
  String get kioskAmountToPay => 'செலுத்த வேண்டிய தொகை';

  @override
  String get kioskPayCounterInstead => 'அதற்குப் பதிலாக கவுண்டரில் செலுத்து';

  @override
  String get kioskTapInsert =>
      'கீழுள்ள ரீடரில் உங்கள் கார்டைத் தட்டுங்கள், செருகுங்கள் அல்லது ஸ்வைப் செய்யுங்கள்';

  @override
  String get kioskPhonesWork => 'தொலைபேசிகளும் கடிகாரங்களும் கூடச் செயல்படும்.';

  @override
  String get kioskCardReader => 'கார்டு ரீடர்';

  @override
  String get kioskTapToTry => 'முயல இங்கே தட்டுங்கள்';

  @override
  String get kioskBackToOrder => 'என் ஆர்டருக்குத் திரும்பு';

  @override
  String get kioskDemoDecline => 'டெமோ: நிராகரிக்கப்படும் கார்டை முயலுங்கள்';

  @override
  String get kioskProcessing => 'கட்டணத்தைச் செயலாக்குகிறது';

  @override
  String get kioskKeepCard => 'உங்கள் கார்டை ரீடரில் வைத்திருங்கள்.';

  @override
  String get kioskPaymentCancelled => 'கட்டணம் ரத்து செய்யப்பட்டது';

  @override
  String get kioskCancelledBody =>
      'எதுவும் வசூலிக்கப்படவில்லை. மீண்டும் தொடங்குங்கள், அல்லது உங்கள் ஆர்டர் எண்ணுடன் கவுண்டரில் செலுத்துங்கள்.';

  @override
  String get kioskPayCardAgain => 'மீண்டும் கார்டில் செலுத்து';

  @override
  String get kioskCardDeclined => 'கார்டு நிராகரிக்கப்பட்டது';

  @override
  String get kioskDeclinedBody =>
      'எதுவும் வசூலிக்கப்படவில்லை. வேறொரு கார்டை முயலுங்கள், அல்லது உங்கள் ஆர்டர் எண்ணுடன் கவுண்டரில் செலுத்துங்கள்.';

  @override
  String get kioskTryAnotherCard => 'வேறொரு கார்டை முயல்';

  @override
  String kioskPutTent(String tent) {
    return 'நிலைப்பலகை $tent ஐ உங்கள் மேசையில் வையுங்கள். உணவை உங்களிடம் கொண்டுவருவோம்.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'பாஸ் அருகிலுள்ள திரையைப் பாருங்கள். உணவு தயாரானதும் $number ஐ அழைப்போம்.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'செலுத்த கவுண்டரில் எண் $number ஐக் காட்டுங்கள். செலுத்திய பின் சமைக்கத் தொடங்குவோம்.';
  }

  @override
  String get kioskPaidThanks => 'செலுத்தப்பட்டது. நன்றி.';

  @override
  String get kioskNotPaidYet => 'இன்னும் செலுத்தப்படவில்லை';

  @override
  String get kioskYourNumber => 'உங்கள் எண்';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ஆர்டர் #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'புதிய ஆர்டரைத் தொடங்கு';

  @override
  String kioskStartingOver(int count) {
    return '$count வி இல் மீண்டும் தொடங்கும்';
  }

  @override
  String get kioskSeeCashier => 'தயவுசெய்து காசாளரைப் பாருங்கள்';

  @override
  String get kioskPaymentWentThrough =>
      'உங்கள் கட்டணம் சென்றுவிட்டது. இந்த ஆர்டர் எண்ணைக் காட்டுங்கள்:';

  @override
  String get kioskDone => 'முடிந்தது';

  @override
  String get kioskOrderSaved => 'உங்கள் ஆர்டர் சேமிக்கப்பட்டது';

  @override
  String get kioskOrderSavedBody =>
      'மீண்டும் ஆன்லைன் வந்ததும் அனுப்புவோம். தயவுசெய்து இங்கே காத்திருங்கள்; காசாளரிடம் கொடுக்க ஒரு எண் கிடைக்கும்.';

  @override
  String waiterTableTitle(String label) {
    return 'மேசை $label';
  }

  @override
  String get waiterSeatShared => 'பகிரப்பட்டது';

  @override
  String waiterSeatN(String n) {
    return 'இருக்கை $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table செலுத்தப்பட்டது · மேசைகளுக்குத் திரும்பு';
  }

  @override
  String get waiterCheckSettled =>
      'பில் தீர்க்கப்பட்டது. விருந்தினர்கள் சென்றதும் மேசையைச் சுத்தம் எனக் குறியுங்கள்.';

  @override
  String get waiterBackToTables => 'மேசைகளுக்குத் திரும்பு';

  @override
  String get waiterSplitWhole => 'முழு மேசை';

  @override
  String get waiterSplitByGuest => 'விருந்தினர் வாரியாக';

  @override
  String get waiterSplitEven => 'சமமாக';

  @override
  String get waiterSplitWholeHint =>
      'முழு மேசை: ஒரே கட்டணம் பில்லில் உள்ள அனைத்தையும் ஈடுசெய்யும்.';

  @override
  String get waiterSplitByGuestHint =>
      'விருந்தினர் வாரியாக: கீழே ஒரு விருந்தினரைத் தட்டுங்கள். அவர்கள் ஆர்டர் செய்ததையும் பகிரப்பட்ட பொருட்களில் தங்கள் பங்கையும் மட்டுமே செலுத்துவர்.';

  @override
  String get waiterSplitEvenHint =>
      'சமமாக: மொத்தம் சம பாகங்களாகப் பிரிக்கப்படும். ஒருவருக்கு ஒரு கட்டணம் பெறுங்கள்.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ஆர்டருக்குத் திரும்பு';
  }

  @override
  String waiterBillTitle(String table) {
    return 'பில் · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '1 பொருள்',
    );
    return '$_temp0 · அனைத்தும் அனுப்பப்பட்டன';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '1 பொருள்',
    );
    return '$_temp0 · $unsent அனுப்பப்படவில்லை';
  }

  @override
  String get waiterTotal => 'மொத்தம்';

  @override
  String get waiterSplitLocked =>
      'முதல் கட்டணத்திற்குப் பிறகு பிரிப்பு பூட்டப்படும்.';

  @override
  String get waiterPayWith => 'இதன் மூலம் செலுத்து';

  @override
  String get waiterMethodCard => 'கார்டு';

  @override
  String get waiterTip => 'டிப்';

  @override
  String get waiterNoTip => 'டிப் இல்லை';

  @override
  String get waiterPickGuestToPay =>
      'யாருக்காகச் செலுத்துவது என்பதைத் தேர்ந்தெடுங்கள்';

  @override
  String get waiterChooseShare => 'ஒரு பங்கைத் தேர்ந்தெடுங்கள்';

  @override
  String waiterPayAtTable(String amount) {
    return 'மேசையில் $amount செலுத்து';
  }

  @override
  String get waiterTablePayment => 'மேசைக் கட்டணம்';

  @override
  String get waiterWaitingPayment => 'கட்டணத்திற்காகக் காத்திருக்கிறது';

  @override
  String get waiterGuestScansUpi =>
      'விருந்தினர் UPI QR ஐ ஸ்கேன் செய்து தங்கள் செயலியில் ஒப்புதல் அளிக்கிறார்.';

  @override
  String get waiterGuestTapsCard =>
      'விருந்தினர் கார்டு இயந்திரத்தில் கார்டைத் தட்டுகிறார் அல்லது செருகுகிறார்.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count பேருக்கிடையே சமமாகப் பிரிக்கப்பட்டது';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count இல் $paid செலுத்தினர்';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, செலுத்தப்பட்டது';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'செலுத்தியது';

  @override
  String get waiterReconnectingKeep =>
      'மீண்டும் இணைக்கிறது. புதிய பொருட்கள் இந்தத் தொலைபேசியில் இருக்கும்.';

  @override
  String get waiterBill => 'பில்';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்களை சமையலறைக்கு அனுப்பு',
      one: '1 பொருளை சமையலறைக்கு அனுப்பு',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'அனைத்துப் பொருட்களும் அனுப்பப்பட்டன';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள் அனுப்பப்பட்டன',
      one: '1 பொருள் அனுப்பப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · நிறுத்தி வைத்த வகைகள் நீங்கள் தொடங்கும் வரை காத்திருக்கும்';

  @override
  String get waiterBackToMyTables => 'என் மேசைகளுக்குத் திரும்பு';

  @override
  String get waiterOrderingFor => 'யாருக்காக ஆர்டர் செய்கிறீர்கள்?';

  @override
  String get waiterNoItems => 'பொருட்கள் இல்லை';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '1 பொருள்',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'மெனு';

  @override
  String waiterTicketNew(int count) {
    return 'டிக்கெட் · $count புதியவை';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'டிக்கெட் · $count பொருட்கள்',
      one: 'டிக்கெட் · 1 பொருள்',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'மெனுவில் தேடுக';

  @override
  String get waiterAll => 'அனைத்தும்';

  @override
  String get waiterNothingHere => 'இன்னும் இங்கே எதுவும் இல்லை';

  @override
  String waiterNoMatch(String query) {
    return '“$query” க்குப் பொருந்தும் பொருட்கள் இல்லை';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'இந்த வகையில் “$query” க்குப் பொருந்தும் பொருட்கள் இல்லை';
  }

  @override
  String get waiterTryAnother => 'வேறொரு சொல் அல்லது வகையை முயலுங்கள்.';

  @override
  String get waiterClearSearch => 'தேடலை அழி';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item ஐ $seat இல் சேர்த்தது';
  }

  @override
  String get waiterNothingOrdered => 'இன்னும் எதுவும் ஆர்டர் செய்யப்படவில்லை';

  @override
  String get waiterPickDishes => 'மெனுவிலிருந்து உணவுகளைத் தேர்ந்தெடுங்கள்.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat க்கு மாற்றப்பட்டது';
  }

  @override
  String get waiterTableTotal => 'மேசை மொத்தம்';

  @override
  String waiterItemSoldOut(String name) {
    return '$name தீர்ந்துவிட்டது';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name க்கான விருப்பங்களைத் தேர்ந்தெடுங்கள்';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ஐ $seat இல் சேர்';
  }

  @override
  String get waiterOptionsSuffix => ' · விருப்பங்கள்';

  @override
  String get waiterSoldOut => 'தீர்ந்துவிட்டது';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat இல் $count புதியவை';
  }

  @override
  String get waiterCourseHeld => 'நிறுத்தி வைக்கப்பட்டது';

  @override
  String get waiterCourseNotSent => 'அனுப்பப்படவில்லை';

  @override
  String get waiterCourseSent => 'அனுப்பியது';

  @override
  String waiterCourse(int k) {
    return 'வகை $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'வகை $k ஐத் தொடங்கு';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'வகை $k ஐ நிறுத்தி வை';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name க்கான இருக்கை: $seat. $next க்கு மாற்று';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat க்கு';
  }

  @override
  String get waiterRequiredSuffix => ' (தேவை)';

  @override
  String get waiterCourseLabel => 'வகை';

  @override
  String get waiterNoteKitchen => 'சமையலறைக்கான குறிப்பு';

  @override
  String get waiterNoteHint => 'எ.கா. சாஸ் தனியாக';

  @override
  String waiterChooseMissing(String names) {
    return '$names ஐத் தேர்ந்தெடுங்கள்';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'சேர்க்க $name ஐத் தேர்ந்தெடுங்கள்';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat இல் சேர்';
  }

  @override
  String get gTickets => 'டிக்கெட்டுகள்';

  @override
  String get gTicketsNotOnSale => 'டிக்கெட்டுகள் இன்னும் விற்பனையில் இல்லை.';

  @override
  String get gHowManyTickets => 'எத்தனை டிக்கெட்டுகள்?';

  @override
  String get gSubjectTickets => 'டிக்கெட்டுகள்';

  @override
  String get gFewerTickets => 'குறைவான டிக்கெட்டுகள்';

  @override
  String get gMoreTickets => 'கூடுதல் டிக்கெட்டுகள்';

  @override
  String get gAddDinnerTable => 'ஓர் இரவு உணவு மேசையைச் சேர்';

  @override
  String gSamePassDinner(String price) {
    return 'இரவு உணவுக்கும் நிகழ்ச்சிக்கும் ஒரே பாஸ். ஓர் இருக்கைக்கு $price.';
  }

  @override
  String get gTableFor => 'மேசை எத்தனை பேருக்கு';

  @override
  String get gSubjectSeats => 'மேசையில் இருக்கைகள்';

  @override
  String get gFewerSeats => 'குறைவான இருக்கைகள்';

  @override
  String get gMoreSeats => 'கூடுதல் இருக்கைகள்';

  @override
  String get gChooseTicket => 'ஒரு டிக்கெட்டைத் தேர்ந்தெடுங்கள்';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String get gTierSoldOut =>
      'மன்னிக்கவும், அந்த அடுக்கு இப்போதுதான் விற்றுத் தீர்ந்தது.';

  @override
  String get gEventEyebrow => 'நிகழ்வு';

  @override
  String get gPaid => 'செலுத்தியது';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count டிக்கெட்டுகள்',
      one: '1 டிக்கெட்',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party பேருக்கான இரவு உணவு மேசை';
  }

  @override
  String get gBothOnPass => 'இரண்டும் உங்கள் பாஸில் உள்ளன.';

  @override
  String get gShowMyPass => 'என் பாஸைக் காட்டு';

  @override
  String get gSoldOut => 'தீர்ந்துவிட்டது';

  @override
  String gOnlyLeft(int count) {
    return 'இன்னும் $count மட்டுமே';
  }

  @override
  String get gFree => 'இலவசம்';

  @override
  String get gFreeLower => 'இலவசம்';

  @override
  String get gScanEyebrow => 'ஸ்கேன்';

  @override
  String get gPointAtCode => 'Monetazo குறியீட்டைக் காட்டுங்கள்';

  @override
  String get gCodeLocations =>
      'உங்கள் மேசையில், வாசலில் அல்லது நிகழ்வு சுவரொட்டியில்.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'கேமரா பிந்தைய வெளியீட்டில் திறக்கும். கீழே குறியீட்டைத் தட்டச்சு செய்யுங்கள்.';

  @override
  String get gCode => 'குறியீடு';

  @override
  String get gOpen => 'திற';

  @override
  String get gUnknownCode => 'இந்தக் குறியீடு எங்களுக்குத் தெரியவில்லை.';

  @override
  String get gPay => 'செலுத்து';

  @override
  String gPayForTable(String table) {
    return 'மேசை $table க்குச் செலுத்து';
  }

  @override
  String get gWristband => 'கைக்கட்டு';

  @override
  String get gNoWristband => 'இன்னும் கைக்கட்டு இல்லை.';

  @override
  String get gTopUpPending =>
      'டாப்-அப் வந்துகொண்டிருக்கிறது. இருப்பு சிறிது நேரத்தில் புதுப்பிக்கும்.';

  @override
  String get gExpired => 'காலாவதியானது';

  @override
  String get gTopUp => 'டாப்-அப்';

  @override
  String get gTopUpUpi => 'UPI மூலம் டாப்-அப் செய்';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'கார்டு மூலம் டாப்-அப் செய்';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'இருப்பைப் புதுப்பி';

  @override
  String get gReconnectingTitle => 'மீண்டும் இணைக்கிறது';

  @override
  String get gCannotReach => 'இப்போது Monetazo ஐ அடைய முடியவில்லை.';

  @override
  String get gRetry => 'மீண்டும் முயல்';

  @override
  String gRemoveOne(String subject) {
    return 'ஒரு $subject ஐ நீக்கு';
  }

  @override
  String gAddOne(String subject) {
    return 'ஒரு $subject ஐச் சேர்';
  }

  @override
  String get gSubjectGuests => 'விருந்தினர்கள்';

  @override
  String get gHowWantIt => 'நீங்கள் எப்படி விரும்புகிறீர்கள்?';

  @override
  String get gPickUp => 'எடுத்துக்கொள்';

  @override
  String get gSkipQueue =>
      'வரிசையைத் தவிருங்கள். உங்கள் பாஸுடன் கவுண்டரில் எடுத்துக்கொள்ளுங்கள்.';

  @override
  String get gReadyAt => 'தயாராகும் நேரம்';

  @override
  String get gBasketEmpty => 'உங்கள் கூடை காலியாக உள்ளது.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'மெனுவிலிருந்து மேலும் சேர்';

  @override
  String get gSubtotal => 'கூட்டுத்தொகை';

  @override
  String get gTotal => 'மொத்தம்';

  @override
  String get gPayWith => 'இதன் மூலம் செலுத்து';

  @override
  String get gCancelFreeUntil =>
      'சமையலறை சமைக்கத் தொடங்கும் வரை இலவசமாக ரத்து செய்யலாம்.';

  @override
  String get gStatusPlaced => 'ஆர்டர் செய்யப்பட்டது';

  @override
  String get gStatusAccepted => 'சமையலறை ஏற்றுக்கொண்டது';

  @override
  String get gStatusPreparing => 'தயாராகிக்கொண்டிருக்கிறது';

  @override
  String get gStatusReady => 'எடுக்கத் தயார்';

  @override
  String get gStatusCollected => 'வசூலிக்கப்பட்டது';

  @override
  String get gStatusCancelled => 'ரத்துசெய்யப்பட்டது';

  @override
  String get gStepPlaced => 'ஆர்டர் செய்யப்பட்டது';

  @override
  String get gStepPlacedSub => 'சமையலறையில் உள்ளது';

  @override
  String get gStepAccepted => 'ஏற்கப்பட்டது';

  @override
  String get gStepAcceptedSub => 'சமையலறை விரைவில் தொடங்கும்';

  @override
  String get gStepCooking => 'சமைக்கப்படுகிறது';

  @override
  String gStepCookingSub(String time) {
    return '$time க்குப் புதிதாகச் செய்யப்படுகிறது';
  }

  @override
  String get gStepReady => 'தயார்';

  @override
  String get gStepReadySub => 'உங்கள் பாஸுடன் கவுண்டரில் எடுத்துக்கொள்ளுங்கள்';

  @override
  String gPaidAmount(String amount) {
    return 'செலுத்தப்பட்டது · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time க்கு எடுத்தல்';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, மொத்தம் $total';
  }

  @override
  String get gCheckStatus => 'நிலையைச் சரிபார்';

  @override
  String get gCancelOrder => 'ஆர்டரை ரத்து செய்';

  @override
  String get gKitchenStarted =>
      'சமையலறை தொடங்கிவிட்டது, எனவே இந்த ஆர்டரை ரத்து செய்ய முடியாது.';

  @override
  String get gXpEyebrow => 'Monetazo அனுபவங்கள்';

  @override
  String get gXpHeadline => 'ஒரு முழு இரவு, ஒருமுறை முன்பதிவு';

  @override
  String get gXpIntro =>
      'ஒவ்வோர் அனுபவமும் ஒரு மேசை, ஒரு நிகழ்வு அல்லது சுவைத்தல், மற்றும் வாலெட் அல்லது பொருள் வைப்பறை போன்ற கூடுதல்களைத் தொகுக்கிறது. ஒரு விலை, ஒரு பாஸ்.';

  @override
  String get gXpNone => 'இன்னும் அனுபவங்கள் இல்லை.';

  @override
  String get gXpFrom => 'முதல்';

  @override
  String get gXpPerGuest => 'ஒரு விருந்தினருக்கு';

  @override
  String get gXpBookThis => 'இதை முன்பதிவு செய்';

  @override
  String get gXpEyebrowOne => 'அனுபவம்';

  @override
  String get gXpIncluded => 'சேர்க்கப்பட்டது';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes நிமிடங்கள் · விருந்தினருக்கு $price';
  }

  @override
  String get gXpGuests => 'விருந்தினர்கள்';

  @override
  String get gFewerGuests => 'குறைவான விருந்தினர்கள்';

  @override
  String get gMoreGuests => 'மேலும் விருந்தினர்கள்';

  @override
  String get gXpSession => 'அமர்வு';

  @override
  String get gXpPrice => 'விலை';

  @override
  String gXpShareDietary(String notes) {
    return 'என் உணவுக் குறிப்புகளைப் பகிர்: $notes';
  }

  @override
  String get gXpUpdatePrice => 'விலையைப் புதுப்பி';

  @override
  String gXpSessionFull(String label) {
    return '$label, நிரம்பியது';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count இருக்கைகள் மீதம்';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count இருக்கைகள் மட்டுமே மீதம், $guests விருந்தினர்களுக்குப் போதாது';
  }

  @override
  String get gXpFull => 'நிரம்பியது';

  @override
  String gXpSeatsLeft(int count) {
    return '$count இருக்கைகள் மீதம்';
  }

  @override
  String get gXpSessionFilled =>
      'மன்னிக்கவும், அந்த அமர்வு இப்போதுதான் நிரம்பியது. வேறொன்றைத் தேர்ந்தெடுங்கள்.';

  @override
  String gXpBooked(String name, String session) {
    return 'முன்பதிவு செய்யப்பட்டது: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place இல் $count விருந்தினர்கள்',
      one: '$place இல் 1 விருந்தினர்',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count டிக்கெட்டுகள், $amount செலுத்தப்பட்டது',
      one: '1 டிக்கெட், $amount செலுத்தப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass =>
      'உங்கள் மேசையும் டிக்கெட்டுகளும் உங்கள் பாஸில் உள்ளன.';

  @override
  String get gAmenParking => 'வாகன நிறுத்தம்';

  @override
  String get gAmenValet => 'வாலெட் பார்க்கிங்';

  @override
  String get gAmenOutdoor => 'வெளிப்புற இருக்கைகள்';

  @override
  String get gAmenTerrace => 'மாடிமுற்றம்';

  @override
  String get gAmenWifi => 'இலவச Wi-Fi';

  @override
  String get gAmenWheelchair => 'சக்கர நாற்காலி அணுகல்';

  @override
  String get gAmenDogs => 'நாய்களுக்கு ஏற்றது';

  @override
  String get gAmenHighchairs => 'குழந்தை நாற்காலிகள்';

  @override
  String gSavePlace(String name) {
    return '$name ஐச் சேமி';
  }

  @override
  String gAvgForTwo(String price) {
    return 'இருவருக்கு சுமார் $price';
  }

  @override
  String get gValet => 'வாலெட்';

  @override
  String get gOffers => 'சலுகைகள்';

  @override
  String get gTablesTonight => 'இன்றிரவு மேசைகள்';

  @override
  String get gJoinWaitlist => 'காத்திருப்புப் பட்டியலில் சேர்';

  @override
  String get gNoTableAtTime => 'உங்கள் நேரத்தில் மேசை இல்லையா?';

  @override
  String get gJoinWaitlistHelp =>
      'இங்கிருந்து காத்திருப்புப் பட்டியலில் சேருங்கள். மேசை காலியானதும் செய்தி அனுப்புவோம்.';

  @override
  String get gHappeningHere => 'இங்கே நடப்பவை';

  @override
  String get gPopularDishes => 'பிரபலமான உணவுகள்';

  @override
  String get gFullMenu => 'முழு மெனு';

  @override
  String get gGoodToKnow => 'தெரிந்துகொள்ள வேண்டியவை';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo இல் இயங்குகிறது. உங்கள் பாஸ் வாலெட் நிலையத்திலிருந்து உங்கள் மேசைக்குக் கொண்டுசெல்லும்; அமர்ந்ததும் மெனு உங்கள் தொலைபேசியில் திறக்கும்.';

  @override
  String gTonightTime(String time) {
    return 'இன்றிரவு $time';
  }

  @override
  String get gFreeToCancel => 'இலவசமாக ரத்து செய்யலாம்';

  @override
  String gWindowFull(String time) {
    return '$time, நிரம்பியது';
  }

  @override
  String get gOfferLabel => 'சலுகை';

  @override
  String gTableN(String table) {
    return 'மேசை $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% செக் அவுட்டில் சேர்க்கப்படும்.';
  }

  @override
  String get gAllergenNote =>
      ' உணவகத்தில் ஒவ்வொரு உணவிலும் ஒவ்வாமைப் பொருட்கள் குறிக்கப்பட்டுள்ளன. உங்கள் உணவுக் குறிப்பு எந்த ஆர்டருடனும் சமையலறைக்குச் செல்லும்.';

  @override
  String gAddItem(String name) {
    return '$name ஐச் சேர்';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ஒரு $name ஐ நீக்கு';
  }

  @override
  String gAddOneItem(String name) {
    return 'ஒரு $name ஐச் சேர்';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'சேர்';

  @override
  String get pwChangePassword => 'கடவுச்சொல்லை மாற்று';

  @override
  String get pwCheckEmailTitle => 'உங்கள் மின்னஞ்சலைச் சரிபார்க்கவும்';

  @override
  String get pwCheckEmailBody =>
      'உங்கள் மின்னஞ்சலுக்கு 6 இலக்கக் குறியீட்டை அனுப்பினோம். உங்கள் கணக்கை உறுதிசெய்ய அதை உள்ளிடுங்கள்.';

  @override
  String get pwCodeWrong =>
      'அந்தக் குறியீடு செயல்படவில்லை. சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get pwCreateAccount => 'கணக்கை உருவாக்கு';

  @override
  String get pwCreateBody =>
      'உங்கள் மின்னஞ்சலையும் வேறெங்கும் பயன்படுத்தாத கடவுச்சொல்லையும் பயன்படுத்துங்கள்.';

  @override
  String get pwCreateTitle => 'உங்கள் கணக்கை உருவாக்குங்கள்';

  @override
  String get pwEmailHasPassword =>
      'அந்த மின்னஞ்சலுக்கு ஏற்கனவே கணக்கு உள்ளது. அதற்குப் பதிலாக உள்நுழையுங்கள்.';

  @override
  String get pwEmailInvalid => 'சரியான மின்னஞ்சல் முகவரியை உள்ளிடுக';

  @override
  String get pwEmailOrPhone => 'மின்னஞ்சல் அல்லது தொலைபேசி எண்';

  @override
  String get pwEnterCodeTitle => 'குறியீட்டை உள்ளிடுங்கள்';

  @override
  String get pwForgot => 'கடவுச்சொல்லை மறந்துவிட்டீர்களா?';

  @override
  String get pwIdentifierInvalid =>
      'சரியான மின்னஞ்சல் அல்லது தொலைபேசி எண்ணை உள்ளிடுங்கள்';

  @override
  String get pwIdentifierShort => 'அது மிகச் சிறியதாகத் தெரிகிறது';

  @override
  String get pwNewPassword => 'புதிய கடவுச்சொல்';

  @override
  String get pwNewTitle => 'புதிய கடவுச்சொல்லைத் தேர்வுசெய்க';

  @override
  String get pwOffline =>
      'இணைப்பு இல்லை. மீண்டும் ஆன்லைன் வந்ததும் முயலுங்கள்.';

  @override
  String get pwOrUseAnother => 'அல்லது வேறு வழியைப் பயன்படுத்துங்கள்';

  @override
  String get pwPassword => 'கடவுச்சொல்';

  @override
  String get pwPasswordHint => 'குறைந்தது 10 எழுத்துகள்';

  @override
  String get pwPasswordRequired => 'உங்கள் கடவுச்சொல்லை உள்ளிடுக';

  @override
  String get pwResetBody =>
      'உங்கள் மின்னஞ்சலை உள்ளிடுங்கள்; புதிய கடவுச்சொல்லைத் தேர்ந்தெடுக்க ஒரு குறியீட்டை அனுப்புவோம்.';

  @override
  String get pwResetCodeBody =>
      'அந்த மின்னஞ்சலுக்குக் கணக்கு இருந்தால், 6 இலக்கக் குறியீட்டை அனுப்பியுள்ளோம். தொடர அதை உள்ளிடுங்கள்.';

  @override
  String get pwResetTitle => 'உங்கள் கடவுச்சொல்லை மீட்டமைக்கவும்';

  @override
  String get pwSignIn => 'உள்நுழை';

  @override
  String get pwSomethingWrong => 'ஏதோ தவறு நடந்தது. மீண்டும் முயலுங்கள்.';

  @override
  String get pwTooEasy =>
      'அந்தக் கடவுச்சொல்லை எளிதில் ஊகிக்க முடியும். நீளமான ஒன்றைத் தேர்ந்தெடுங்கள்.';

  @override
  String get pwTooEasyGoBack =>
      'அந்தக் கடவுச்சொல்லை எளிதில் ஊகிக்க முடியும். பின்சென்று நீளமான ஒன்றைத் தேர்ந்தெடுங்கள்.';

  @override
  String get pwTooLong => 'அதிகபட்சம் 128 எழுத்துகள் பயன்படுத்துங்கள்';

  @override
  String get pwTooManyTries =>
      'மிக அதிக முயற்சிகள். சிறிது நேரம் காத்திருந்து மீண்டும் முயலுங்கள்.';

  @override
  String get pwTooShort => 'குறைந்தது 10 எழுத்துகள் பயன்படுத்துங்கள்';

  @override
  String get pwVerificationCode => 'சரிபார்ப்புக் குறியீடு';

  @override
  String get pwWrongCredentials =>
      'அந்த மின்னஞ்சல், தொலைபேசி அல்லது கடவுச்சொல் செல்லவில்லை';

  @override
  String get pwChanged =>
      'கடவுச்சொல் மாற்றப்பட்டது. புதிய கடவுச்சொல்லுடன் உள்நுழைக.';

  @override
  String get pwUseEmailCode =>
      'அதற்குப் பதிலாக குறியீட்டை மின்னஞ்சலில் அனுப்பு';

  @override
  String get pwUsePassword => 'அதற்குப் பதிலாக என் கடவுச்சொல்லைப் பயன்படுத்து';

  @override
  String get valetSharedStandHint =>
      'மேசையில் பகிரப்பட்ட நிலையத்திற்கு: தனிக் கணக்கு இல்லை; Commerce இலிருந்து ஒரு குறியீட்டுடன் ஒருமுறை இணைக்கப்படும்.';

  @override
  String get regSearchMenu => 'மெனுவில் தேடுக';

  @override
  String regBillTotal(String amount) {
    return 'பில் மொத்தம் $amount';
  }

  @override
  String get regPartPaid => 'செலுத்தியது';

  @override
  String get regPartPending => 'நிலுவையில்';

  @override
  String get regPartPartPaid => 'பகுதி செலுத்தப்பட்டது';

  @override
  String get regPartDue => 'செலுத்த வேண்டியது';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '1 பொருள்',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ரசீது';

  @override
  String get regNoTip => 'டிப் இல்லை';

  @override
  String get regOther => 'மற்றவை';

  @override
  String get regTipAmount => 'டிப் தொகை';

  @override
  String regChargePart(String part) {
    return '$part ஐ வசூலி';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ஆர்டர் #$number ஐ வசூலி';
  }

  @override
  String get regChargeThisOrder => 'இந்த ஆர்டரை வசூலி';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · டிப்ஸுக்கு முன் $total';
  }

  @override
  String get regBackToOrder => 'ஆர்டருக்குத் திரும்பு';

  @override
  String get regAmountDue => 'செலுத்த வேண்டிய தொகை';

  @override
  String get regAmountNow => 'இப்போது பெற வேண்டிய தொகை';

  @override
  String get regTakePart => 'ஒரு பகுதியைப் பெறு';

  @override
  String regTakingNow(String amount) {
    return 'இப்போது $amount பெறுகிறது';
  }

  @override
  String get regPaymentMethod => 'கட்டண முறை';

  @override
  String get regNeedsConnection => 'இணைப்பு தேவை';

  @override
  String get regSplitBill => 'பில்லைப் பிரி';

  @override
  String get regSplitLocked =>
      'முதல் கட்டணத்திற்குப் பிறகு பிரிப்பு பூட்டப்படும்.';

  @override
  String get regTip => 'டிப்';

  @override
  String regTipNotTaxed(String amount) {
    return 'டிப்ஸ் $amount (வரி இல்லை)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'இணைப்பு தேவை. பதிவேடு ஆன்லைனில் இருக்கும்போது $method செயல்படும். ரொக்கம் ஆஃப்லைனிலும் செயல்படும்.';
  }

  @override
  String get regBackToOrderShort => 'ஆர்டருக்குத் திரும்பு';

  @override
  String get regExact => 'சரியாக';

  @override
  String get regCashHanded => 'ஒப்படைத்த ரொக்கம்';

  @override
  String get regCashReceived => 'பெற்ற ரொக்கம்';

  @override
  String get regChangeDue => 'திருப்பித் தர வேண்டிய மீதம்';

  @override
  String regChargeCash(String amount) {
    return 'ரொக்கம் $amount வசூலி';
  }

  @override
  String get regTerminalDefault => 'டெர்மினல் 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'விருந்தினர் $method மூலம் $amount செலுத்தக் காத்திருக்கிறது';
  }

  @override
  String get regCopyLink => 'இணைப்பை நகலெடு';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal க்கு அனுப்பப்பட்டது. கார்டைத் தட்ட அல்லது செருக விருந்தினரிடம் கூறுங்கள்.';
  }

  @override
  String get regCheckPayment => 'பணம் செலுத்தலைச் சரிபார்';

  @override
  String get regCancelPayment => 'பணம் செலுத்தலை ரத்துசெய்';

  @override
  String get regCardMachine => 'கார்டு இயந்திரம்';

  @override
  String regShowUpiQr(String amount) {
    return '$amountக்கு UPI QR காட்டு';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'கார்டில் $amount வசூலிக்கவும்';
  }

  @override
  String get regMakeLink => 'பணம் செலுத்தும் இணைப்பை உருவாக்கு';

  @override
  String get regSendToMachine => 'கார்டு இயந்திரத்துக்கு அனுப்பு';

  @override
  String get regPaidInFull => 'முழுவதும் செலுத்தப்பட்டது';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ஆர்டர் #$number செலுத்தப்பட்டது · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ஆர்டர் செலுத்தப்பட்டது · $total';
  }

  @override
  String get regPrintReceipt => 'ரசீதை அச்சிடு';

  @override
  String get regMethodCash => 'பணம்';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'கார்டு';

  @override
  String get regMethodLink => 'பணம் செலுத்தும் இணைப்பு';

  @override
  String get regMethodMachine => 'கார்டு இயந்திரம்';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'நிகழ்வு: $name. நிகழ்வை மாற்று';
  }

  @override
  String get organiserYourEvents => 'உங்கள் நிகழ்வுகள்';

  @override
  String get organiserChangeEvent => 'மாற்று';

  @override
  String get organiserSyncBeforeChange =>
      'நிகழ்வை மாற்றும் முன் இந்த வாயிலில் காத்திருக்கும் ஸ்கேன்களை ஒத்திசைக்கவும்.';

  @override
  String organiserNextEvent(String day) {
    return 'அடுத்த நிகழ்வு · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'இப்போது திறந்துள்ள வாயில்கள்: $totalஇல் $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'வாயில்கள் $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'வாயில்கள் $time · முடிவு நேரம் $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String get organiserLoadFailed =>
      'உங்கள் நிகழ்வுகளை ஏற்ற முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get organiserNoEvent =>
      'பணியாற்ற வரவிருக்கும் நிகழ்வு எதுவும் இல்லை. உங்களை ஒரு நிகழ்வில் சேர்க்குமாறு ஏற்பாட்டாளரிடம் கேளுங்கள்.';

  @override
  String eposNoBarOne(String names) {
    return '$namesக்கு இன்னும் பார் இல்லை. வாயில்கள் திறக்கும் முன் அதற்கு ஒரு பாரை அமைக்குமாறு ஏற்பாட்டாளரிடம் கேட்டு, மீண்டும் முயற்சிக்கவும்.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$namesக்கு இன்னும் பார் இல்லை. வாயில்கள் திறக்கும் முன் அவற்றுக்கு பாரை அமைக்குமாறு ஏற்பாட்டாளரிடம் கேட்டு, மீண்டும் முயற்சிக்கவும்.';
  }

  @override
  String get eposNoEventOnSale =>
      'இப்போது எந்த நிகழ்வும் விற்பனையில் இல்லை. இன்றிரவு நிகழ்வை விற்பனைக்கு வைக்குமாறு ஏற்பாட்டாளரிடம் கேளுங்கள்.';

  @override
  String get eposRoleCannotSell =>
      'உங்கள் பொறுப்பால் பாரில் விற்கவோ டாப் அப் செய்யவோ முடியாது. பொறுப்பை மாற்றுமாறு உரிமையாளரிடம் கேளுங்கள்.';

  @override
  String get eposLoadFailed =>
      'உங்கள் நிகழ்வை ஏற்ற முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get eposNoBarDefault =>
      'பணியாற்ற பார் இல்லை. இன்றிரவு நிகழ்வில் ஒரு பாரைச் சேர்க்குமாறு ஏற்பாட்டாளரிடம் கேளுங்கள்.';

  @override
  String get eposCounterSale => 'கவுண்டரில் டோக்கன்களை விற்கவும்';

  @override
  String get eposCounterSaleHelp =>
      'நேரடி டோக்கன்களைக் கொடுத்து பணத்தைப் பெறவும். கைப்பட்டை தேவையில்லை.';

  @override
  String get eposCounterTokens => 'டோக்கன்கள்';

  @override
  String get eposCounterTotal => 'மொத்தம்';

  @override
  String get eposCounterRecord => 'விற்பனையைப் பதிவுசெய்';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens டோக்கன்கள் $amountக்கு விற்கப்பட்டன.';
  }

  @override
  String get eposCounterNoTokens =>
      'இந்த நிகழ்வில் டோக்கன்கள் விற்கப்படுவதில்லை.';

  @override
  String get eposCounterMismatch =>
      'தொகை டோக்கன் மதிப்புடன் பொருந்தவில்லை. மெனுவை மீண்டும் ஏற்றி முயற்சிக்கவும்.';

  @override
  String get eposNfcHoldTag => 'கைப்பட்டையை போனின் பின்புறத்தில் வைக்கவும்.';

  @override
  String get eposNfcUnavailable =>
      'இந்த போனால் கைப்பட்டைகளைப் படிக்க முடியாது. அதற்குப் பதிலாக டேக்கில் அச்சிடப்பட்ட குறியீட்டை உள்ளிடவும்.';

  @override
  String get orderServiceCharge => 'சேவைக் கட்டணம்';

  @override
  String get railActivity => 'செயல்பாடு';

  @override
  String get deviceLocked => 'பூட்டப்பட்டது';

  @override
  String get deviceLockedBody =>
      'இந்த சாதனம் Commerce இலிருந்து பூட்டப்பட்டுள்ளது. மேலாளர் அங்கே திறக்கலாம்.';

  @override
  String get deviceSuspendedBanner =>
      'சந்தா செலுத்தப்படவில்லை: இங்கு விற்பனை தொடரும், ஆனால் உரிமையாளர் Commerce இல் செலுத்தும் வரை மாற்றங்கள் நிறுத்தப்பட்டுள்ளன.';

  @override
  String get fdStaffSignInTitle => 'மேசையில் உள்நுழையவும்';

  @override
  String get fdStaffSignInSubtitle =>
      'நீங்கள் யார் என்பதைத் தேர்ந்தெடுத்து உங்கள் PIN ஐ உள்ளிடவும்.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'உள்நுழை';

  @override
  String get fdStaffWrongPin => 'அந்த PIN சரியல்ல.';

  @override
  String get fdStaffLocked =>
      'பல முறை முயற்சித்துவிட்டீர்கள். சில நிமிடங்கள் காத்திருக்கவும்.';

  @override
  String get fdStaffNotOnDesk =>
      'இவரது PIN இங்கு அல்ல, ஒப்புதல் அளிக்கும்போது உள்ளிடப்படும்.';

  @override
  String get fdStaffNobody =>
      'இந்த இடத்துக்கு இன்னும் பணியாளர்கள் அமைக்கப்படவில்லை.';

  @override
  String get fdManagerPick => 'எந்த மேலாளர்?';

  @override
  String get fdManagerPin => 'மேலாளர் PIN';

  @override
  String get fdManagerPinWrong => 'அந்த PIN மேலாளருடையது அல்ல.';

  @override
  String get fdManagerApprovalTitle => 'மேலாளர் ஒப்புதல்';

  @override
  String get fdManagerApprovalSubtitle =>
      'இதை அங்கீகரிக்க மேலாளர் தங்கள் PIN ஐ உள்ளிட வேண்டும்.';

  @override
  String get fdApprove => 'அங்கீகரி';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'முன்பணத்தைத் திரும்பக் கொடுக்க மேசையில் உள்நுழையவும். இப்போதைக்கு அது செலுத்தப்பட்டதாகவே இருக்கும்.';

  @override
  String get fdPrefWindow => 'ஜன்னல்';

  @override
  String get fdPrefQuiet => 'அமைதி';

  @override
  String get fdPrefBirthday => 'பிறந்தநாள்';

  @override
  String get fdPrefHighChair => 'குழந்தை நாற்காலி';

  @override
  String get fdPrefWheelchair => 'சக்கர நாற்காலி';

  @override
  String get fdPrefDog => 'நாய்';

  @override
  String get fdSourcePhone => 'தொலைபேசி';

  @override
  String get fdSourceWebsite => 'இணையதளம்';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'நேரில்';

  @override
  String get fdAddGuestName => 'விருந்தினர் பெயரைச் சேர்க்கவும்';

  @override
  String get fdAddPhone => 'தொலைபேசி எண்ணைச் சேர்க்கவும்';

  @override
  String get fdChooseTime => 'நேரத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String get fdNewReservation => 'புதிய முன்பதிவு';

  @override
  String get fdBookAnyway => 'எப்படியும் பதிவுசெய்';

  @override
  String get fdSaveReservation => 'முன்பதிவைச் சேமி';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $timeக்குச் சேமி';
  }

  @override
  String get fdPhone => 'தொலைபேசி';

  @override
  String get fdPhoneOptional => 'தொலைபேசி (விருப்பம்)';

  @override
  String get fdKnownNumbers => 'தெரிந்த எண்கள் விருந்தினர் விவரத்தை நிரப்பும்.';

  @override
  String get fdName => 'பெயர்';

  @override
  String get fdGuestNameHint => 'விருந்தினர் பெயர்';

  @override
  String get fdGuests => 'விருந்தினர்கள்';

  @override
  String get fdDay => 'நாள்';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'நேரம் · $limitஇல் பதிவான நபர்கள்';
  }

  @override
  String get fdNoTimes => 'அந்த நாளில் பதிவுசெய்ய நேரங்கள் இல்லை.';

  @override
  String get fdBookedBy => 'பதிவு செய்தவர்';

  @override
  String get fdPreferences => 'விருப்பங்கள்';

  @override
  String get fdReservationMade => 'முன்பதிவு செய்யப்பட்டது';

  @override
  String get fdGuestPass => 'விருந்தினரின் Monetazo பாஸ்';

  @override
  String fdReference(String ref) {
    return 'குறிப்பு எண் $ref';
  }

  @override
  String get fdNotSentRetrying =>
      'இன்னும் அனுப்பப்படவில்லை, மீண்டும் முயல்கிறது';

  @override
  String get fdAddPhoneFirst => 'முதலில் தொலைபேசி எண்ணைச் சேர்க்கவும்.';

  @override
  String get fdAddNameOrPhone =>
      'முதலில் பெயர் அல்லது தொலைபேசி எண்ணைச் சேர்க்கவும்.';

  @override
  String fdKnownGuest(String name) {
    return '$name அறிந்த விருந்தினர்';
  }

  @override
  String get fdTextWhenReady => 'மேசை தயாரானதும் அவர்களுக்கு SMS அனுப்பு';

  @override
  String get fdIncludesPassLink =>
      'அவர்களின் Monetazo பாஸ் இணைப்பையும் சேர்க்கும்';

  @override
  String get fdQuotedWaitJoin =>
      'பட்டியலில் சேர்ந்தால் சொல்லப்படும் காத்திருப்பு நேரம்';

  @override
  String get fdTablesCannotJoin =>
      'அந்த மேசைகளை இணைக்க தளவமைப்பு அனுமதிக்கவில்லை.';

  @override
  String fdSeatName(String name) {
    return '$nameஐ அமரவை';
  }

  @override
  String get fdPickOnFloor => 'தளத்தில் தேர்ந்தெடு';

  @override
  String get fdChooseTable => 'மேசையைத் தேர்ந்தெடுக்கவும்';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'எப்படியும் $tablesஇல் அமரவை';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tablesஇல் அமரவை';
  }

  @override
  String get fdSuggested => 'பரிந்துரை';

  @override
  String fdSeatsN(int n) {
    return '$n இருக்கைகள்';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n இருக்கைகள் · $section';
  }

  @override
  String get fdJoined => 'இணைக்கப்பட்டது';

  @override
  String get fdAllTables => 'அனைத்து மேசைகள்';

  @override
  String get fdJoinHint =>
      'தளவமைப்பு அனுமதிக்கும் மேசைகளை இணைக்க ஒன்றுக்கு மேற்பட்டவற்றைத் தேர்ந்தெடுக்கவும். அவை ஒரே பில்லையும் ஒரே மேசை PIN ஐயும் பகிரும்.';

  @override
  String fdCancelNameTitle(String name) {
    return '$nameஐ ரத்துசெய்';
  }

  @override
  String get fdWhyCancelled => 'ஏன் ரத்து செய்யப்படுகிறது?';

  @override
  String get fdCancelStays =>
      'முன்பதிவு ரத்துசெய்யப்பட்டதாக பட்டியலில் இருக்கும். மேலாளர் அதை மீட்டெடுக்கலாம்.';

  @override
  String get fdClosingReviewTitle => 'நாள் முடிவு மதிப்பாய்வு';

  @override
  String get fdClosingSubtitle =>
      'யாரும் அமராத முன்பதிவுகள். எதுவும் நீக்கப்படாது.';

  @override
  String get fdSegArrived => 'வந்தனர்';

  @override
  String get fdSegSeated => 'அமர்ந்துள்ளனர்';

  @override
  String get fdSegDone => 'முடிந்தது';

  @override
  String get fdLateOne => '1 முன்பதிவு தாமதமாகிறது';

  @override
  String fdLateMany(int n) {
    return '$n முன்பதிவுகள் தாமதமாகின்றன';
  }

  @override
  String get fdNoDayLoaded => 'இன்னும் எந்த நாளும் ஏற்றப்படவில்லை.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n முன்பதிவுகள்',
      one: '1 முன்பதிவு',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n விருந்தினர்கள்',
      one: '1 விருந்தினர்',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'அமரவைக்கத் தட்டவும்';

  @override
  String get fdSeated => 'அமர்ந்துள்ளனர்';

  @override
  String fdHeldAt(String time) {
    return '$time வரை வைக்கப்பட்டது';
  }

  @override
  String get fdFree => 'இலவசம்';

  @override
  String get fdHeld => 'நிறுத்தி வைக்கப்பட்டது';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guestsஐ அமரவைக்க, ஒளிரும் மேசையைத் தட்டவும்.';
  }

  @override
  String get fdNoFloorPlan => 'இந்த இடத்துக்கு இன்னும் தளவமைப்பு இல்லை.';

  @override
  String get fdManagerOn => 'மேலாளர் உள்ளார்';

  @override
  String get fdManager => 'மேலாளர்';

  @override
  String get fdWaitNotePhone =>
      'விருந்தினர்கள் Monetazo செயலி அல்லது வாயிலில் உள்ள குறியீடு மூலம் சேரலாம்; நீங்கள் “மேசை தயார்” என்பதைத் தட்டியதும் அவர்களுக்குச் செய்தி கிடைக்கும்.';

  @override
  String get fdWaitNoteTablet =>
      'விருந்தினர்கள் Monetazo செயலி மூலமாகவோ வாயிலில் உள்ள குறியீட்டை ஸ்கேன் செய்தோ சேரலாம். நீங்கள் “மேசை தயார்” என்பதைத் தட்டியதும் அவர்களுக்கு WhatsApp அல்லது SMS கிடைக்கும்; அவர்கள் வந்துகொண்டிருப்பதாகப் பதிலளிக்கலாம்.';

  @override
  String fdMinutes(int n) {
    return '$n நிமி';
  }

  @override
  String get fdQuotedOne => '1 குழுவுக்குச் சொல்லப்பட்டது';

  @override
  String fdQuotedMany(int n) {
    return '$n குழுக்களுக்குச் சொல்லப்பட்டது';
  }

  @override
  String get fdNobodyWaiting => 'யாரும் காத்திருக்கவில்லை';

  @override
  String get fdWaitingNow => 'இப்போது காத்திருப்பவர்கள்';

  @override
  String get fdPartyOf2 => '2 பேர் குழு';

  @override
  String get fdPartyOf34 => '3–4 பேர் குழு';

  @override
  String get fdPartyOf5 => '5+ பேர் குழு';

  @override
  String get fdTexted => 'SMS அனுப்பப்பட்டது';

  @override
  String get fdSearchGuests => 'விருந்தினர்களைத் தேடு';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n விருந்தினர்களைத்',
      one: '1 விருந்தினரைத்',
    );
    return '$_temp0 தேடு';
  }

  @override
  String get fdNoGuests => 'இன்னும் விருந்தினர்கள் இல்லை.';

  @override
  String get fdChooseGuest =>
      'அவர்களின் வருகைகளைப் பார்க்க விருந்தினரைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get fdFirstVisit => 'முதல் வருகை';

  @override
  String get fdBack => 'பின்';

  @override
  String get fdGuestProfile => 'விருந்தினர் விவரம்';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits வருகைகள் · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n வரவிருக்கும்';
  }

  @override
  String fdLastDay(String day) {
    return 'கடைசி $day';
  }

  @override
  String get fdVisits => 'வருகைகள்';

  @override
  String get fdAverageSpend => 'சராசரி செலவு';

  @override
  String get fdLastVisit => 'கடைசி வருகை';

  @override
  String get fdVisited => 'வருகை தந்தது';

  @override
  String get fdCancelledLabel => 'ரத்துசெய்யப்பட்டது';

  @override
  String get fdContactAndPass => 'தொடர்பு மற்றும் பாஸ்';

  @override
  String get fdEmail => 'மின்னஞ்சல்';

  @override
  String get fdNone => 'எதுவுமில்லை';

  @override
  String get fdPassLabel => 'Monetazo பாஸ்';

  @override
  String get fdNotYet => 'இன்னும் இல்லை';

  @override
  String get fdLinked => 'இணைக்கப்பட்டது';

  @override
  String get fdNotesForTeam => 'குழுவுக்கான குறிப்புகள்';

  @override
  String get fdNoVisits => 'இன்னும் வருகைகள் இல்லை.';

  @override
  String get fdInsightsNeedConnection => 'நுண்ணறிவுகளுக்கு இணைப்பு தேவை.';

  @override
  String get fdBusiestTime => 'அதிக கூட்டமான நேரம்';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n விருந்தினர்கள் அமர்ந்தனர்';
  }

  @override
  String fdLast7Days(String day) {
    return '$day வரையிலான கடந்த 7 நாட்கள்';
  }

  @override
  String get fdBookingsBySource => 'மூலம் வாரியான முன்பதிவுகள்';

  @override
  String get fdShareOfBookings => 'முன்பதிவுகளின் பங்கு';

  @override
  String get fdBusiestTimesSeated =>
      'அதிக கூட்டமான நேரங்கள் · அமர்ந்த விருந்தினர்கள்';

  @override
  String get fdNoSeatings => 'இந்தக் காலத்தில் இன்னும் அமர்வுகள் இல்லை.';

  @override
  String get fdNoteForTeam => 'குழுவுக்கான குறிப்பு';

  @override
  String get fdNoteHint => 'ஒவ்வாமை, சந்தர்ப்பம், இருக்கை விருப்பம்';

  @override
  String get fdDone => 'முடிந்தது';

  @override
  String get fdReservationQueuedBody =>
      'இணைப்பு துண்டிக்கப்பட்டுள்ளது. இணைப்பு வந்ததும் இந்த முன்பதிவு தானாக மீண்டும் அனுப்பப்படும்.';

  @override
  String get fdAddToWaitlist => 'காத்திருப்புப் பட்டியலில் சேர்';

  @override
  String get fdAddWalkIn => 'நேரடி வருகையாளரைச் சேர்';

  @override
  String get fdAddPhoneOrEmail =>
      'தொலைபேசி அல்லது மின்னஞ்சலைச் சேர்க்கவும் (விருப்பம்)';

  @override
  String get fdEmailOptional => 'மின்னஞ்சல் (விருப்பம்)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests பேருக்கு $seats இருக்கைகள். அங்கு அமரவைத்தால் இருக்கைகளை விட விருந்தினர்கள் அதிகம்.';
  }

  @override
  String get fdNoFreeTableFits =>
      'பொருந்தும் காலி மேசை இல்லை. இணைக்க கீழே மேசைகளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get fdNoteOptional => 'குறிப்பு (விருப்பம்)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 நிமிடத்துக்கு நபர்கள் · வரம்பு $limit';
  }

  @override
  String get fdSearchBookings => 'முன்பதிவுகளைத் தேடு';

  @override
  String get fdSearchBookingsHint => 'பெயர், தொலைபேசி அல்லது மேசை';

  @override
  String fdNoBookingsForDay(String day) {
    return '$dayக்கு முன்பதிவுகள் இல்லை.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'காரணம்: $reason';
  }

  @override
  String get fdSeat => 'அமரவை';

  @override
  String get fdRestore => 'மீட்டமை';

  @override
  String get fdAskManagerRestore => 'மீட்டெடுக்க மேலாளரிடம் கேளுங்கள்';

  @override
  String get fdWaitingForManager => 'மேலாளரின் ஒப்புதலுக்காகக் காத்திருக்கிறது';

  @override
  String get fdNobodyIsWaiting => 'யாரும் காத்திருக்கவில்லை.';

  @override
  String get fdAdd => 'சேர்';

  @override
  String get fdToldTellAgain => 'சொல்லப்பட்டது, மீண்டும் சொல்';

  @override
  String get fdTableReady => 'மேசை தயார்';

  @override
  String get fdRemove => 'நீக்கு';

  @override
  String fdQuotedMin(int n) {
    return '$n நிமிடம் எனச் சொல்லப்பட்டது';
  }

  @override
  String get fdBookAgain => 'மீண்டும் பதிவுசெய்';

  @override
  String get fdNoShows => 'வராதவர்கள்';

  @override
  String get fdNoNotesYet => 'இன்னும் குறிப்புகள் இல்லை.';

  @override
  String get fdLast7DaysShort => 'கடந்த 7 நாட்கள்';

  @override
  String get fdOfBookings => 'முன்பதிவுகளில்';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limitஇல் $booked';
  }

  @override
  String get fdDepositTaken => 'முன்பணம் பெறப்பட்டது';

  @override
  String get fdDepositHowPaid => 'முன்பணம் எப்படி செலுத்தப்பட்டது?';

  @override
  String get fdNavFloor => 'தளம்';

  @override
  String get fdNavTimeline => 'காலவரிசை';

  @override
  String get fdNavWaitlist => 'காத்திருப்புப் பட்டியல்';

  @override
  String get fdNavGuests => 'விருந்தினர்கள்';

  @override
  String get fdNavInsights => 'நுண்ணறிவுகள்';

  @override
  String get fdNavScan => 'ஸ்கேன்';

  @override
  String get fdWalkIn => 'நேரடி வருகை';

  @override
  String get fdReservation => 'முன்பதிவு';

  @override
  String get fdBook => 'முன்பதிவு';

  @override
  String get fdToday => 'இன்று';

  @override
  String get fdTables => 'மேசைகள்';

  @override
  String get fdDayBefore => 'முந்தைய நாள்';

  @override
  String get fdDayAfter => 'அடுத்த நாள்';

  @override
  String get fdBillOpenTitle => 'பில் இன்னும் திறந்துள்ளது';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'மேசை $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'செலுத்த வேண்டியது';

  @override
  String get fdTotal => 'மொத்தம்';

  @override
  String fdPaidSoFar(String amount) {
    return 'இதுவரை $amount செலுத்தப்பட்டது';
  }

  @override
  String get fdWhosPaying => 'யார் செலுத்துகிறார்';

  @override
  String get fdPaidChip => 'செலுத்தியது';

  @override
  String get fdToPayChip => 'செலுத்த வேண்டியது';

  @override
  String get fdLiveBill => 'POS இலிருந்து நேரடி பில்';

  @override
  String get fdTakePayment => 'பணம் பெறு';

  @override
  String get fdPayCash => 'பணம்';

  @override
  String get fdPayCard => 'கார்டு இயந்திரம்';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'பணம் பெறப்படுகிறது…';

  @override
  String fdPaidInFull(String amount) {
    return 'முழுவதும் செலுத்தப்பட்டது · $amount';
  }

  @override
  String get fdFreeTable => 'மேசையை விடுவி';

  @override
  String get fdFreeTableAnyway => 'எப்படியும் மேசையை விடுவி (மேலாளர்)';

  @override
  String get fdNoOpenBill => 'இந்த மேசைக்குத் திறந்த பில் இல்லை.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'பணம் செலுத்தல் நடக்கவில்லை: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'பில்லை ஏற்ற முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get fdClose => 'மூடு';

  @override
  String get fdJoinTables => 'மேசைகளை இணை';

  @override
  String fdMergeHint(String party) {
    return '$party · சேர்க்க அல்லது நீக்க காலி மேசைகளைத் தட்டவும்.';
  }

  @override
  String get fdMergeOneBill => 'முழு குழுவுக்கும் ஒரே பில், ஒரே மேசை PIN';

  @override
  String get fdMergePickBooking =>
      'இடதுபுறம் ஒரு முன்பதிவைத் தேர்ந்தெடுத்து, அதன் மேசைகளை இங்கே இணைக்கவும்.';

  @override
  String get fdTapToAdd => 'சேர்க்கத் தட்டவும்';

  @override
  String get fdTapToRemove => 'நீக்கத் தட்டவும்';

  @override
  String get fdSeatsHeading => 'இருக்கைகள்';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats இருக்கைகள், இணைப்புகளில் $lost இழப்பு';
  }

  @override
  String get fdFitsExactly => 'சரியாகப் பொருந்துகிறது';

  @override
  String fdSparSeats(int n) {
    return '$n மிச்சம்';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n குறைவு';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tablesஇல் குழுவை அமரவை';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'இணைக்கப்பட்டது: $tablesக்கு ஒரே பில், ஒரே மேசை PIN.';
  }

  @override
  String get fdCancelTitle => 'முன்பதிவை ரத்துசெய்';

  @override
  String get fdCancelAction => 'ரத்துசெய்';

  @override
  String get fdUpcoming => 'வரவிருப்பவை';

  @override
  String get fdCancelledToday => 'இன்று ரத்துசெய்யப்பட்டவை';

  @override
  String get fdNoUpcoming => 'வரவிருக்கும் முன்பதிவுகள் இல்லை.';

  @override
  String get fdNoCancelledToday => 'இன்று எதுவும் ரத்துசெய்யப்படவில்லை.';

  @override
  String get fdPickBookingToCancel =>
      'ரத்துசெய்ய இடதுபுறம் ஒரு முன்பதிவைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get fdReasonHeading => 'காரணம்';

  @override
  String get fdReasonNoShow => 'வரவில்லை';

  @override
  String get fdReasonRunningLate => 'தாமதம்';

  @override
  String get fdReasonGuestCancelled => 'விருந்தினர் ரத்துசெய்தார்';

  @override
  String get fdReasonWeDeclined => 'நாங்கள் மறுத்தோம்';

  @override
  String get fdReasonOther => 'மற்றவை';

  @override
  String get fdNoteLabel => 'குறிப்பு';

  @override
  String get fdOptional => 'விருப்பம்';

  @override
  String get fdNotifyGuest => 'விருந்தினருக்குத் தெரிவிக்கப்படும்';

  @override
  String fdNotifyInfo(String contact) {
    return 'செய்தி அனுப்பினால், ரத்து விவரம் $contactக்கு SMS மற்றும் செயலியில் அனுப்பப்படும்.';
  }

  @override
  String get fdNotifyNoContact =>
      'விருந்தினர் தொலைபேசி எண் கொடுத்திருந்தால் அல்லது செயலியைப் பயன்படுத்தினால் அவருக்கு';

  @override
  String fdDepositOnBooking(String amount) {
    return 'இந்த முன்பதிவில் $amount முன்பணம்';
  }

  @override
  String get fdDepositPolicy =>
      'முன்பணத்தை இடத்தின் கொள்கை தீர்மானிக்கும். திரும்பக் கொடுத்தல் மேலாளர் ஒப்புதலுடன் பணம் செலுத்தல் பகுதியில் செய்யப்படும்.';

  @override
  String get fdKeepBooking => 'முன்பதிவை வைத்திரு';

  @override
  String get fdCancelBooking => 'முன்பதிவை ரத்துசெய்';

  @override
  String get fdNoTable => 'மேசை இல்லை';

  @override
  String fdClosingReview(String shift) {
    return 'நாள் முடிவு மதிப்பாய்வு · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n முன்பதிவுகளில் யாரும் அமரவில்லை. வராதவர்கள் எனக் குறிக்கவா?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'முடிக்கும்போது எதுவும் நீக்கப்படாது. வராதவர்கள் விருந்தினர் விவரத்தில் கணக்கிடப்படுவர்.';

  @override
  String get fdClosingEmpty =>
      'ஒவ்வொரு முன்பதிவிலும் விருந்தினர் அமர்ந்தனர் அல்லது அது முடிக்கப்பட்டது.';

  @override
  String get fdKeep => 'வைத்திரு';

  @override
  String get fdMarkAllNoShow => 'அனைத்தையும் வராதவர்கள் எனக் குறி';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$nஇல் $done முடிவுசெய்யப்பட்டது';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'உறுதிசெய்து $shiftஐ முடி';
  }

  @override
  String get fdScanTitle => 'பாஸை ஸ்கேன் செய்';

  @override
  String get fdScanHoldUp => 'விருந்தினர் பாஸைக் கேமராவுக்கு முன் காட்டவும்';

  @override
  String get fdScanCameraOn => 'வேலட் ஸ்கேன் செய்யும் அதே குறியீடு.';

  @override
  String get fdScanTyped =>
      'இந்த பதிப்பில் கேமரா இயங்கவில்லை. பாஸில் உள்ள குறியீட்டை உள்ளிடவும்.';

  @override
  String get fdScanCheck => 'பாஸைச் சரிபார்';

  @override
  String get fdScanSeatNow => 'இப்போது அமரவை';

  @override
  String get fdScanAddWalkIn => 'நேரடி வருகையாளராகச் சேர்';

  @override
  String get fdScanAnother => 'மற்றொரு பாஸை ஸ்கேன் செய்';

  @override
  String get fdScanHint =>
      'முன்பதிவைப் பார்க்க பாஸை ஸ்கேன் செய்யவும் அல்லது உள்ளிடவும்.';

  @override
  String get fdScanBookingFound => 'முன்பதிவு கிடைத்தது';

  @override
  String get fdScanNotTonight => 'இன்றிரவு இங்கு அல்ல';

  @override
  String get fdScanNoBooking => 'முன்பதிவு கிடைக்கவில்லை';

  @override
  String get fdPassCodeLabel => 'பாஸ் குறியீடு';

  @override
  String get fdBookings => 'முன்பதிவுகள்';

  @override
  String get waiterMethodTap => 'செலுத்தத் தட்டவும்';

  @override
  String get waiterBreakTitle => 'இடைவேளை';

  @override
  String get waiterBreakStart => 'இடைவேளையைத் தொடங்கு';

  @override
  String get waiterBreakEnd => 'இடைவேளையை முடி';

  @override
  String get waiterBreakHint =>
      'உங்கள் பெயரைத் தேர்ந்தெடுத்து PIN ஐ உள்ளிடவும். உங்கள் இடைவேளை இந்த போனில் சேமிக்கப்பட்டு பணியாளர் மேலாண்மைக்கு அனுப்பப்படும்.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'உறுதிசெய்';

  @override
  String get waiterBreakWrongPin => 'அந்த PIN சரியல்ல.';

  @override
  String get waiterBreakNoCheck =>
      'PIN ஐச் சரிபார்க்க முடியவில்லை. இணைப்பு வந்ததும் மீண்டும் முயற்சிக்கவும்.';

  @override
  String waiterBreakStarted(String name) {
    return '$name இடைவேளையில் உள்ளார்.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name இடைவேளையிலிருந்து திரும்பிவிட்டார்.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n பணியாளர் மேலாண்மைக்கு அனுப்பக் காத்திருக்கின்றன.';
  }

  @override
  String get waiterPrintBill => 'பில்லை அச்சிடு';

  @override
  String get waiterPrintReceipt => 'ரசீதை அச்சிடு';

  @override
  String get waiterPrinted => 'பிரிண்டருக்கு அனுப்பப்பட்டது.';

  @override
  String get waiterPrintQueued =>
      'பிரிண்டர் பதிலளிக்கவில்லை. பில் சேமிக்கப்பட்டு, பிரிண்டர் வந்ததும் அச்சிடப்படும்.';

  @override
  String get waiterNoPrinter =>
      'இந்த இடத்தில் ரசீதுகளுக்குப் பிரிண்டர் அமைக்கப்படவில்லை.';

  @override
  String get waiterBreakPickName => 'உங்கள் பெயரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get waiterHubOnly =>
      'ஆஃப்லைன், இடத்தின் நெட்வொர்க்கில் செயல்படுகிறது.';

  @override
  String waiterHubQueued(int n) {
    return '$n கிளவுடுக்குச் செல்லக் காத்திருக்கின்றன.';
  }

  @override
  String get kioskPinWrong => 'அந்த PIN சரியல்ல';

  @override
  String get kioskPinLocked =>
      'பல முறை முயற்சித்துவிட்டீர்கள். Commerce இலிருந்து வெளியேற மேலாளரிடம் கேளுங்கள்.';

  @override
  String get kioskPinOffline => 'இணைப்பு இல்லை';

  @override
  String get kioskSignInForPoints => 'புள்ளிகளுக்கு உள்நுழையவும்';

  @override
  String get kioskMemberTitle => 'உங்கள் தொலைபேசி எண்';

  @override
  String get kioskMemberHelp =>
      'உங்கள் புள்ளிகளைப் பார்க்க, எங்களுக்குக் கொடுத்த எண்ணை நாட்டுக் குறியீட்டுடன் உள்ளிடவும்.';

  @override
  String get kioskMemberPhone => 'தொலைபேசி எண்';

  @override
  String get kioskMemberFind => 'என்னைக் கண்டுபிடி';

  @override
  String get kioskMemberBad =>
      'முழு எண்ணையும் நாட்டுக் குறியீட்டுடன் உள்ளிடவும், எ.கா. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'அந்த எண்ணைக் கண்டுபிடிக்க முடியவில்லை. நீங்கள் இன்னும் ஆர்டர் செய்யலாம்.';

  @override
  String get kioskMemberOffline =>
      'இணைப்பு இல்லை. நீங்கள் இன்னும் ஆர்டர் செய்யலாம்.';

  @override
  String get kioskNotYou => 'நீங்கள் இல்லையா?';

  @override
  String get valetPlateNotRead =>
      'புகைப்படத்திலிருந்து எண் பலகையைப் படிக்க முடியவில்லை. அதை உள்ளிடவும்.';

  @override
  String get valetTypeThePlate => 'காரில் உள்ளபடி எண் பலகையை உள்ளிடவும்.';

  @override
  String kioskMemberHello(String name) {
    return 'மீண்டும் வரவேற்கிறோம், $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points புள்ளிகள்';
  }

  @override
  String get kioskAudioHelpOff => 'ஆடியோ உதவி';

  @override
  String get kioskAudioHelpOn => 'ஆடியோ உதவி இயக்கத்தில்';

  @override
  String get kioskAudioWelcome =>
      'ஆடியோ உதவி இயக்கத்தில் உள்ளது. இங்கே சாப்பிட அல்லது பார்சல் என்பதைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get kioskReadAloud => 'என் ஆர்டரை சத்தமாகப் படி';

  @override
  String get kioskCannotSpeak =>
      'இந்த கியோஸ்க் பேச முடியாது. பணியாளரிடம் கேளுங்கள்.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'உங்கள் ஆர்டர்: $lines. மொத்தம் $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'நன்றி. உங்கள் எடுத்துச்செல்லும் எண் $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'இன்னும் செலுத்தவில்லை. எண் $number ஐ காசாளரிடம் காட்டவும்.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'இந்த ஆர்டரில் நீங்கள் $points புள்ளிகள் பெற்றீர்கள்';
  }

  @override
  String get valetScanCamera => 'விருந்தினரின் பாஸை கேமராவில் ஸ்கேன் செய்யவும்';

  @override
  String get valetScanPointAt =>
      'விருந்தினரின் போனில் உள்ள QR ஐ நோக்கிக் காட்டவும். அவர்களின் பெயரும் எண் பலகையும் தானாக நிரம்பும்.';

  @override
  String get valetPassTypeHint =>
      'விருந்தினரின் போனில் உள்ள பாஸ் குறியீட்டை உள்ளிடவும். அவர்களின் பெயரும் எண் பலகையும் தானாக நிரம்பும்.';

  @override
  String get gPaymentPendingTitle =>
      'உங்கள் பணம் செலுத்தலுக்காகக் காத்திருக்கிறது';

  @override
  String get gPaymentPendingBody =>
      'இடத்தின் பணம் செலுத்தல் வழங்குநர் பணத்தை உறுதிசெய்ததும் உங்கள் டிக்கெட்டுகள் இங்கே தோன்றும்.';

  @override
  String get gCheckAgain => 'மீண்டும் சரிபார்';

  @override
  String get gOrderPendingBody =>
      'இடத்தின் பணம் செலுத்தல் வழங்குநர் பணத்தை உறுதிசெய்ததும் உங்கள் ஆர்டர் சமையலறைக்குச் செல்லும்.';

  @override
  String get gOpenPaymentPage => 'பணம் செலுத்தும் பக்கத்தைத் திற';

  @override
  String get gSamePassDinnerHeld =>
      'இரவு உணவுக்கும் நிகழ்ச்சிக்கும் ஒரே பாஸ். உங்கள் மேசை இடத்தில் வைக்கப்பட்டுள்ளது.';

  @override
  String get gDinnerTableFull =>
      'உங்கள் டிக்கெட்டுகள் தயார், ஆனால் நிகழ்ச்சி நேரத்தைச் சுற்றி காலி மேசை இல்லை. இடத்தின் பக்கத்திலிருந்து ஒன்றைப் பதிவுசெய்யவும்.';

  @override
  String get gXpPendingBody =>
      'இடத்தின் பணம் செலுத்தல் வழங்குநர் பணத்தை உறுதிசெய்ததும் உங்கள் மேசையும் டிக்கெட்டுகளும் உறுதிசெய்யப்படும்.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $whereஇல் சேமிக்கப்பட்டது';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'நாள் முடிவு $number ஐ மின்னஞ்சல் செய்';
  }

  @override
  String get regDcEmailLabel =>
      'மின்னஞ்சல் முகவரிகள், காற்புள்ளியால் பிரிக்கவும் (ஐந்து வரை)';

  @override
  String get regDcSendWithPdf => 'PDF உடன் அனுப்பு';

  @override
  String get regDcTypeAddresses =>
      'ஒன்று முதல் ஐந்து மின்னஞ்சல் முகவரிகளை உள்ளிடவும்.';

  @override
  String get regDcAlreadySent =>
      'அந்த முகவரிகளுக்கு ஏற்கனவே இந்த நாள் முடிவு அனுப்பப்பட்டுள்ளது.';

  @override
  String regDcSentTo(String addresses) {
    return '$addressesக்கு அனுப்பப்பட்டது';
  }

  @override
  String get regDcSearchReports => 'அறிக்கைகளைத் தேடு';

  @override
  String get regDcEyebrow => 'அறிக்கைகள் · நாள் முடிவு';

  @override
  String get regDcTitle => 'நாளை முடி';

  @override
  String get regDcIntro =>
      'முடிக்கப்பட்ட ஒவ்வொரு ஷிப்டையும் எண்ணிடப்பட்ட ஒரே அறிக்கையாகக் கூட்டும். முதலில் ஒவ்வொரு ஷிப்டையும் முடிக்கவும்.';

  @override
  String get regDcNeedsPairing =>
      'நாளை முடிக்க, இந்த பில்லிங் கவுண்டர் அதன் இடத்துடன் இணைக்கப்பட்டிருக்க வேண்டும்.';

  @override
  String get regDcList => 'நாள் முடிவுகள்';

  @override
  String get regLoadingDot => 'ஏற்றுகிறது.';

  @override
  String get regDcNone => 'இன்னும் எந்த நாளும் முடிக்கப்படவில்லை.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'நாள் முடிவு $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ஷிப்டுகள் $shifts · $orders ஆர்டர்கள் · நிகர $net · வங்கிக்கு $bank · வேறுபாடு $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · கூட்டாளர்களால் தீர்க்கப்பட்டது $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addressesக்கு மின்னஞ்சல் செய்யப்பட்டது';
  }

  @override
  String get regView => 'பார்';

  @override
  String get regDcSavePdf => 'PDF சேமி';

  @override
  String get regActKindHouse => 'இலவசம்';

  @override
  String get regActKindVoid => 'ரத்து';

  @override
  String get regActKindDiscount => 'தள்ளுபடி';

  @override
  String get regActKindReopened => 'மீண்டும் திறந்த பில்';

  @override
  String get regActKindRefund => 'திருப்பிச் செலுத்து';

  @override
  String get regActKindDrawer => 'டிராயர், விற்பனை இல்லை';

  @override
  String get regActKindCashDrop => 'பணம் போடுதல்';

  @override
  String get regActKindServiceCharge => 'சேவைக் கட்டணம்';

  @override
  String get regActKindPriceOverride => 'விலை மாற்றம்';

  @override
  String get regActChipHouse => 'இலவசங்கள்';

  @override
  String get regActChipVoid => 'ரத்துகள்';

  @override
  String get regActChipDiscount => 'தள்ளுபடிகள்';

  @override
  String get regActChipReopened => 'மீண்டும் திறக்கப்பட்டவை';

  @override
  String get regActChipRefund => 'திருப்பிச் செலுத்தல்கள்';

  @override
  String get regActChipDrawer => 'டிராயர்';

  @override
  String get regActChipCashDrop => 'பணம் போடுதல்கள்';

  @override
  String get regActChipServiceCharge => 'சேவைக் கட்டணம்';

  @override
  String get regActChipPriceOverride => 'விலை மாற்றங்கள்';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table இல் (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ஆர்டர் #$order இல்';
  }

  @override
  String regActWhatComp(String where) {
    return 'இலவசமாக வழங்கப்பட்டது$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ரத்துசெய்யப்பட்டது$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ஆர்டர் ரத்துசெய்யப்பட்டது$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'தள்ளுபடி$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'தள்ளுபடி ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'தள்ளுபடி நீக்கப்பட்டது$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'திரும்பப் பெறுதல்$where';
  }

  @override
  String get regActWhatDrawer => 'விற்பனை இல்லாமல் டிராயர் திறக்கப்பட்டது';

  @override
  String get regActWhatCashDrop => 'பாதுகாப்புப் பெட்டியில் பணம் போடப்பட்டது';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'சேவைக் கட்டணம் $from இலிருந்து $to ஆக$where';
  }

  @override
  String get regActWhatReopen => 'முடிக்கப்பட்ட ஷிப்ட் மீண்டும் திறக்கப்பட்டது';

  @override
  String get regActAManager => 'ஒரு மேலாளர்';

  @override
  String regActApprovalId(String id) {
    return 'ஒப்புதல் $id';
  }

  @override
  String get regActWorth => 'கவனிக்க வேண்டியவை';

  @override
  String get regActNothing => 'இன்று குறிப்பிடத்தக்கது எதுவும் இல்லை.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: இன்று $count ரத்துகள்';
  }

  @override
  String regActShowThese(String count) {
    return 'இந்த $count ஐக் காட்டு';
  }

  @override
  String get regActNotNeeded => 'தேவையில்லை';

  @override
  String regActEyebrow(String register) {
    return 'அறிக்கைகள் · $register';
  }

  @override
  String get regActTitle => 'செயல்பாட்டுப் பதிவு';

  @override
  String get regActIntro =>
      'ஒவ்வொரு ரத்து, இலவசம், தள்ளுபடி மற்றும் மாற்றம் — யார் செய்தார், ஏன், யார் ஒப்புதல் அளித்தார்.';

  @override
  String regActToday(String day) {
    return 'இன்று · $day';
  }

  @override
  String get regActExport => 'CSV ஏற்றுமதி';

  @override
  String get regActCopied => 'செயல்பாடு CSV ஆக நகலெடுக்கப்பட்டது';

  @override
  String get regActBack => 'அறிக்கைகளுக்குத் திரும்பு';

  @override
  String get regActTileHouse => 'இலவசம்';

  @override
  String get regActTileVoids => 'ரத்துகள்';

  @override
  String get regActTileDiscounts => 'தள்ளுபடிகள்';

  @override
  String get regActTileApprovals => 'ஒப்புதல்கள்';

  @override
  String regActComped(String count) {
    return '$count இலவசம்';
  }

  @override
  String regActVoided(String count) {
    return '$count ரத்து';
  }

  @override
  String regActApplied(String count) {
    return '$count பயன்படுத்தப்பட்டது';
  }

  @override
  String get regActAsked => 'மேலாளரிடம் கேட்கப்பட்டது';

  @override
  String get regActSearchHint => 'மேசை அல்லது ஆர்டர் #';

  @override
  String get regActAllStaff => 'அனைத்து பணியாளர்கள்';

  @override
  String regActCount(String shown, String all) {
    return '$all செயல்களில் $shown';
  }

  @override
  String get regActColTime => 'நேரம்';

  @override
  String get regActColStaff => 'பணியாளர்கள்';

  @override
  String get regActColAction => 'செயல்';

  @override
  String get regActColWhat => 'என்ன நடந்தது';

  @override
  String get regActColAmount => 'தொகை';

  @override
  String get regActColApproved => 'ஒப்புதல் அளித்தவர்';

  @override
  String get regActEmptyUnpaired =>
      'செயல்பாட்டுப் பதிவுக்கு, இந்த பில்லிங் கவுண்டர் அதன் இடத்துடன் இணைக்கப்பட்டிருக்க வேண்டும்.';

  @override
  String get regActEmptyFailed =>
      'செயல்பாட்டை ஏற்ற முடியவில்லை. இணைப்பைச் சரிபார்த்து இந்தத் திரையை மீண்டும் திறக்கவும்.';

  @override
  String get regActEmptyLoading => 'இன்றைய செயல்பாட்டை ஏற்றுகிறது.';

  @override
  String get regActEmptyNone =>
      'இன்று மதிப்பாய்வு செய்ய எதுவும் இல்லை: ரத்துகள், இலவசங்கள், தள்ளுபடிகள் அல்லது மாற்றங்கள் இல்லை.';

  @override
  String get regActEmptyFilter =>
      'இந்த வடிகட்டிகளுக்குப் பொருந்தும் செயல்கள் இல்லை.';

  @override
  String get regActSelect =>
      'அதன் காரணத்தையும் ஒப்புதல் அளித்தவரையும் பார்க்க ஒரு செயலைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regActReasonGiven => 'தரப்பட்ட காரணம்';

  @override
  String get regActApprovalHead => 'ஒப்புதல்';

  @override
  String get regActNoApproval => 'ஒப்புதல் தேவைப்படவில்லை.';

  @override
  String regActApprovedBy(String name) {
    return '$name ஒப்புதல் அளித்தார்';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ஒப்புதல் அளித்தார் · $via';
  }

  @override
  String get regActSearchStaff => 'பணியாளர், மேசை அல்லது ஆர்டர் # தேடு';

  @override
  String get regShEyebrow => 'அறிக்கைகள் · நாள் முடிவு';

  @override
  String get regShZReport => 'Z அறிக்கை';

  @override
  String get regShZSub => 'முடிக்கப்பட்ட ஷிப்ட், அச்சிடத் தயார்.';

  @override
  String get regShOpenTitle => 'ஷிப்டைத் திற';

  @override
  String get regShOpenSub =>
      'டிராயரில் உள்ள கையிருப்பை நோட்டுகள் மற்றும் நாணயங்களாக எண்ணவும்.';

  @override
  String get regShOpenNow => 'ஷிப்ட் திறந்துள்ளது';

  @override
  String get regShOpenNowSub =>
      'இதுவரை டிராயரில் உள்ள பணம். சேவை முடிந்ததும் ஷிப்டை முடிக்கவும்.';

  @override
  String get regShCounted => 'எண்ணப்பட்டது';

  @override
  String get regShOpenLastFloat => 'கடந்த முறை விட்ட கையிருப்புடன் திற';

  @override
  String get regShEarlier => 'முந்தைய ஷிப்டுகள்';

  @override
  String get regShReopen => 'மீண்டும் திற';

  @override
  String get regShReopenTitle => 'ஷிப்டை மீண்டும் திற';

  @override
  String get regShReasonRequired => 'காரணம், தேவை';

  @override
  String get regShReasonHint => 'காரணம் (தேவை)';

  @override
  String get regShOpeningFloat => 'தொடக்கக் கையிருப்பு';

  @override
  String get regShCashSalesTips => 'ரொக்க விற்பனை (ரொக்க டிப்ஸுடன்)';

  @override
  String get regShCashRefunds => 'ரொக்கத் திரும்பப் பெறுதல்கள்';

  @override
  String get regShPaidIn => 'உள்ளே செலுத்தியது';

  @override
  String get regShPaidOut => 'வழங்கப்பட்டது';

  @override
  String get regShDrops => 'பெட்டியில் போட்டவை';

  @override
  String get regShTipPayouts => 'டிப்ஸ் வழங்கல்கள்';

  @override
  String get regShExpected => 'எதிர்பார்க்கும் ரொக்கம்';

  @override
  String get regShStillOpen => 'இன்னும் திறந்துள்ளது';

  @override
  String get regShMovements => 'ரொக்க நகர்வுகள்';

  @override
  String get regShCloseShift => 'ஷிப்டை முடி';

  @override
  String get regReason => 'காரணம்';

  @override
  String get regShBalanced => 'சமநிலையில்';

  @override
  String get regShCountSub =>
      'ஒவ்வொரு நோட்டையும் நாணயத்தையும் எண்ணவும். கியோஸ்க் ரொக்க ஆர்டர்களும் இங்கேயே செலுத்தப்படும்.';

  @override
  String get regShCountZero => 'பூஜ்ஜியத்திலிருந்து எண்ணு';

  @override
  String get regShResult => 'முடிவு';

  @override
  String get regShExpectedDrawer => 'டிராயரில் எதிர்பார்ப்பது';

  @override
  String get regShLeaveFloat => 'கையிருப்பாக விடு';

  @override
  String get regShFloatSemantic => 'டிராயரில் விடவேண்டிய கையிருப்பு';

  @override
  String get regShToBank => 'வங்கிக்கு';

  @override
  String get regShDifference => 'வேறுபாடு';

  @override
  String get regShDifferenceNote => 'வேறுபாடு (குறிப்பு தேவை)';

  @override
  String get regShNoteOpt => 'குறிப்பு (விருப்பம்)';

  @override
  String get regShNoteNeeded => 'குறிப்பு (வேறுபாட்டுக்குத் தேவை)';

  @override
  String get regShCashSales => 'ரொக்க விற்பனை';

  @override
  String get regShCardTotalsNote =>
      'கார்டு, டெலிவரி மற்றும் வவுச்சர் மொத்தங்கள் Z அறிக்கையில் உள்ளன.';

  @override
  String get regDone => 'முடிந்தது';

  @override
  String get regShCheck => 'சரிபார்';

  @override
  String get regShBeforeClose => 'முடிக்கும் முன்';

  @override
  String get regShAllOrders => 'அனைத்து ஆர்டர்களும் முடிந்தன';

  @override
  String get regShNoChecks => 'திறந்த பில்கள் இல்லை.';

  @override
  String get regShPayments => 'பணம் செலுத்தல்கள் தீர்க்கப்பட்டன';

  @override
  String get regShNoPayments => 'காத்திருக்கும் பணம் செலுத்தல்கள் இல்லை.';

  @override
  String get regShTips => 'டிப்ஸ் பதிவுசெய்யப்பட்டது';

  @override
  String get regShNoTips => 'டிப்ஸ் எதுவும் பெறப்படவில்லை.';

  @override
  String get regShCloseAndPrint => 'ஷிப்டை முடித்து Z அறிக்கையை அச்சிடு';

  @override
  String get regShCarryOver =>
      'திறந்த பில்களும் நேரடி eMenu அமர்வுகளும் நாளைய ஷிப்டுக்கு மாறும்.';

  @override
  String get regShCloseSub =>
      'டிராயரை எண்ணி, மொத்தங்களைச் சரிபார்த்து, பின் Z அறிக்கையை அச்சிடவும்';

  @override
  String get regShCopyZ => 'Z உரையை நகலெடு';

  @override
  String get regShZCopied =>
      'Z அறிக்கை நகலெடுக்கப்பட்டது. அச்சிடுதல் பிரிண்டர் டிரைவருடன் வரும்.';

  @override
  String regShFewer(String denom) {
    return '$denom குறைவு';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom எண்ணிக்கை';
  }

  @override
  String regShMore(String denom) {
    return '$denom கூடுதல்';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount உடன் ஷிப்டைத் திற';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · திருத்தம் $revision';
  }

  @override
  String regShPending(String count) {
    return 'நிலுவையில் உள்ள பணம் செலுத்தல்கள் $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ரொக்க டிப்ஸ் $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'கார்டு மற்றும் UPI டிப்ஸ் $amount';
  }

  @override
  String regShShort(String amount) {
    return 'குறைவு $amount';
  }

  @override
  String regShOver(String amount) {
    return 'மிகுதி $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ரொக்க டிராயர் · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count பில்கள் இன்னும் திறந்துள்ளன அல்லது நிறுத்தி வைக்கப்பட்டுள்ளன. அவை நாளைய ஷிப்டுக்கு மாறும்.',
      one:
          '1 பில் இன்னும் திறந்துள்ளது அல்லது நிறுத்தி வைக்கப்பட்டுள்ளது. அது நாளைய ஷிப்டுக்கு மாறும்.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count பணம் செலுத்தல்கள் இன்னும் நிலுவையில் உள்ளன. அவை முடியும் வரை ஷிப்டை முடிக்க முடியாது.',
      one:
          '1 பணம் செலுத்தல் இன்னும் நிலுவையில் உள்ளது. அது முடியும் வரை ஷிப்டை முடிக்க முடியாது.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ரொக்கம் $cash · கார்டு மற்றும் UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu அமர்வுகள், கியோஸ்க்குகள் மற்றும் சமையலறைத் திரைகள் இன்னும் இந்த பில்லிங் கவுண்டருக்குத் தெரிவிக்கப்படவில்லை.';

  @override
  String regShZTitle(String number) {
    return 'Z அறிக்கை #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'திருத்தம் $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'இந்த முடிவுக்குப் பிறகு $count பணம் செலுத்தல்கள் வந்தன. அவற்றைச் சேர்க்க ஷிப்டை மீண்டும் திறக்கவும்.',
      one:
          'இந்த முடிவுக்குப் பிறகு 1 பணம் செலுத்தல் வந்தது. அதைச் சேர்க்க ஷிப்டை மீண்டும் திறக்கவும்.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'பெட்டியில் போடு';

  @override
  String get regMvTip => 'டிப்ஸ் வழங்கல்';

  @override
  String get regMvFloat => 'விட்ட கையிருப்பு';

  @override
  String get regShBackRegister => 'பில்லிங் கவுண்டருக்குத் திரும்பு';

  @override
  String get regRfWrong => 'தவறான பொருள்';

  @override
  String get regRfQuality => 'தரம்';

  @override
  String get regRfService => 'சேவை';

  @override
  String get regRfDuplicate => 'இருமுறை வசூலிக்கப்பட்டது';

  @override
  String get regRfChanged => 'விருந்தினர் மனம் மாறினார்';

  @override
  String get regRfNumbers => 'தொகைகளை எண்களாக உள்ளிடவும்.';

  @override
  String get regRfNone => 'திரும்பக் கொடுக்க இன்னும் பணம் செலுத்தல்கள் இல்லை.';

  @override
  String get regRfChoose => 'இடதுபுறம் ஒரு பணம் செலுத்தலைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regRfAmount => 'திரும்பக் கொடுக்கும் தொகை';

  @override
  String get regRfFull => 'நிரம்பியது';

  @override
  String get regRfTip => 'திரும்பக் கொடுக்கும் டிப்ஸ் (விருப்பம்)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'குறிப்பு (தேவை)';

  @override
  String get regRfConfirm => 'திருப்பிச் செலுத்து';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ஆர்டர் #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount திரும்பக் கொடுக்கப்பட்டது';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'திரும்பக் கொடுத்தல் $status. விருந்தினருக்கு $amount திரும்பும்.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'திரும்பக் கொடுத்தல் $status. விருந்தினருக்கு $amount திரும்பும். கிரெடிட் நோட் $note.';
  }

  @override
  String get regVdWrong => 'தவறான பொருள் உள்ளிடப்பட்டது';

  @override
  String get regVdChanged => 'விருந்தினர் மனம் மாறினார்';

  @override
  String get regVdKitchen => 'சமையலறைப் பிழை';

  @override
  String get regVdStock => 'கையிருப்பில் இல்லை';

  @override
  String get regVdItem => 'பொருளை ரத்துசெய்';

  @override
  String get regVdOrderTitle => 'முழு ஆர்டரையும் ரத்துசெய்';

  @override
  String get regVdOrder => 'ஆர்டரை ரத்து செய்';

  @override
  String get regVdNoteSem => 'குறிப்பு, தேவை';

  @override
  String get regDrawerTitle => 'விற்பனை இல்லாமல் டிராயரைத் திற';

  @override
  String get regDrawerOpened => 'டிராயர் திறக்கப்பட்டது';

  @override
  String get regDrawerOpen => 'கல்லாப்பெட்டியைத் திற';

  @override
  String regVdTitle(String name) {
    return '$name ஐ ரத்துசெய்';
  }

  @override
  String get regApprovalShort =>
      'ஒப்புதல் இனி இதற்குப் பொருந்தாது. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get regApprovalTitle => 'மேலாளர் ஒப்புதல்';

  @override
  String get regApprove => 'அங்கீகரி';

  @override
  String get regRcTaxInvoice => 'வரி விலைப்பட்டியல்';

  @override
  String get regRcReceipt => 'ரசீது';

  @override
  String get regRcGstin => 'வாங்குபவரின் GSTIN (வணிக இன்வாய்ஸ்)';

  @override
  String get regRcPrint => 'அச்சிடு';

  @override
  String regRcProvisional(String number) {
    return 'தற்காலிகம் $number';
  }

  @override
  String get regSearchOrderTable => 'ஆர்டர் # அல்லது மேசையைத் தேடு';

  @override
  String get regRegisterFallback => 'பதிவேடு';

  @override
  String get regOpenOrders => 'திறந்த ஆர்டர்கள்';

  @override
  String get regDsApplied => 'தள்ளுபடி பயன்படுத்தப்பட்டது';

  @override
  String get regDsChooseItem => 'பொருளையும் காரணத்தையும் தேர்ந்தெடுக்கவும்.';

  @override
  String get regDsRemoved => 'பொருள் நீக்கப்பட்டது';

  @override
  String get regDsChooseReason => 'காரணத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regDsSvcOff => 'சேவைக் கட்டணம் நீக்கப்பட்டது';

  @override
  String get regDsSvcChanged => 'சேவைக் கட்டணம் மாற்றப்பட்டது';

  @override
  String get regDsAdjust => 'இந்த ஆர்டரைச் சரிசெய்';

  @override
  String get regDsRemoveItem => 'பொருளை நீக்கு';

  @override
  String get regDsOnOrder => 'இந்த ஆர்டரில்';

  @override
  String get regDsRemove => 'நீக்கு';

  @override
  String get regDsType => 'தள்ளுபடி வகை';

  @override
  String get regDsPercent => 'சதவீதம்';

  @override
  String get regDsFixed => 'நிலையான தொகை';

  @override
  String get regDsApplyTo => 'பொருந்தும் இடம்';

  @override
  String get regDsWholeOrder => 'முழு ஆர்டர்';

  @override
  String get regDsSelected => 'தேர்ந்தெடுத்த பொருட்கள்';

  @override
  String get regDsAmount => 'தள்ளுபடித் தொகை';

  @override
  String get regDsCoupon => 'கூப்பன் குறியீடு';

  @override
  String get regDsCouponHint => 'எடுத்துக்காட்டு WELCOME10';

  @override
  String get regDsCategory => 'வகை';

  @override
  String get regDsAllItems => 'அனைத்துப் பொருட்கள்';

  @override
  String get regDsBogo => 'வாங்கினால் இலவசம்';

  @override
  String get regDsBuy => 'வாங்கு';

  @override
  String get regDsGetFree => 'இலவசம்';

  @override
  String get regDsCompWhich =>
      'எந்தப் பொருளை இலவசமாக்குவது (அல்லது முழு ஆர்டரை)';

  @override
  String get regDsOther => 'மற்ற சலுகைகள்';

  @override
  String get regDsNoItems => 'இந்த ஆர்டரில் பொருட்கள் இல்லை.';

  @override
  String get regDsWhich => 'எந்தப் பொருள்';

  @override
  String get regDsNote => 'குறிப்பு';

  @override
  String get regDsNone => 'எதுவுமில்லை';

  @override
  String get regDsNoSvc => 'இந்த ஆர்டரில் சேவைக் கட்டணம் இல்லை.';

  @override
  String get regDsAnotherRate => 'வேறு விகிதம் சதவீதத்தில்';

  @override
  String get regDsAnotherRateHint => 'வேறு விகிதம் சதவீதத்தில், 30 வரை';

  @override
  String get regDsMgrNote => 'மற்றவர்களின் மாற்றத்தை மேலாளர் அங்கீகரிப்பார்.';

  @override
  String get regDsComp => 'இலவசம்';

  @override
  String get regDsApply => 'தள்ளுபடியைப் பயன்படுத்து';

  @override
  String get regDsSetSvc => 'சேவைக் கட்டணத்தை அமை';

  @override
  String get regDsMgrHead => 'மேலாளர் ஒப்புதல்';

  @override
  String get regDsPinHere => 'அவர்களின் 4 இலக்க PIN ஐ இங்கே உள்ளிடுவார்';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ஆர்டர் #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol இல் தொகை';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'தேர்ந்தெடுத்த பொருளுக்கு $percent% தள்ளுபடி';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'இப்போது $rate: $amount (அதன் வரி, வரி வரியில் சேர்க்கப்பட்டுள்ளது).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'தள்ளுபடிகள் $discounts · இலவசங்கள் $comps · மொத்தம் $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'தள்ளுபடிகள் $discounts · இலவசங்கள் $comps · சேவை $service · மொத்தம் $total';
  }

  @override
  String get regDrRegular => 'வழக்கமான விருந்தினர்';

  @override
  String get regDrStaff => 'பணியாளர் உணவு';

  @override
  String get regDrRecovery => 'சேவை மீட்பு';

  @override
  String get regDrManager => 'மேலாளர் சிறப்பு';

  @override
  String get regDrPromo => 'விளம்பரச் சலுகை';

  @override
  String get regDrDamaged => 'சேதமடைந்த பொருள்';

  @override
  String get regDrWrongOrder => 'தவறான ஆர்டர்';

  @override
  String get regSpFewer => 'குறைவான விருந்தினர்கள்';

  @override
  String get regSpMore => 'மேலும் விருந்தினர்கள்';

  @override
  String get regSpTitle => 'பில்லைப் பிரி';

  @override
  String get regSpSub =>
      'ஒவ்வொரு உணவையும் ஒரு விருந்தினருக்குக் கொடுக்கவும், அல்லது மொத்தத்தைச் சமமாகப் பகிரவும்';

  @override
  String get regSpBack => 'ஆர்டருக்குத் திரும்பு';

  @override
  String get regSpSingle => 'முழு பில்லுக்கும் ஒரே பகுதி.';

  @override
  String get regSpEmpty => 'இந்த பில்லில் இன்னும் எதுவும் இல்லை.';

  @override
  String get regSpMove => 'ஓர் உணவை மற்றொரு விருந்தினருக்கு மாற்று';

  @override
  String get regSpPayment => 'கட்டணம்';

  @override
  String get regSpCheckTotal => 'பில் மொத்தம்';

  @override
  String get regSpPaid => 'இதுவரை செலுத்தியது';

  @override
  String get regSpLeft => 'செலுத்த வேண்டியது';

  @override
  String get regSpEach => 'ஒவ்வொரு பில்';

  @override
  String get regSpNote =>
      'பில்கள் ஒவ்வொன்றாகச் செலுத்தப்படும். முதல் பணம் செலுத்தலுக்குப் பிறகு பிரித்தல் பூட்டப்படும்.';

  @override
  String get regSpApply => 'பிரி';

  @override
  String get regSpToPay => 'செலுத்த வேண்டியது';

  @override
  String get regSpGiveDish => 'இந்த விருந்தினருக்கு ஓர் உணவைக் கொடு';

  @override
  String get regSpTable => 'மேசை';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count விருந்தினர்கள்',
      one: '$count விருந்தினர்',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ஒவ்வொருவரும் $total இல் சம பங்கு செலுத்துவர். மிச்சக் காசு முதல் விருந்தினருக்குச் செல்லும்.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பில்களாகப் பிரி',
      one: '$count பில்லாகப் பிரி',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '$count பொருள்',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'இருக்கை $number';
  }

  @override
  String get regSpModeWhole => 'முழு பில்';

  @override
  String get regSpModeEven => 'சமமாக';

  @override
  String get regSpModeGuest => 'விருந்தினர் வாரியாக';

  @override
  String get regSpModeItem => 'பொருள் வாரியாக';

  @override
  String get regSpModeCategory => 'வகை வாரியாக';

  @override
  String get regHdTitle => 'கியோஸ்க் ஆர்டர்கள்';

  @override
  String get regHdTake => 'பணம் பெறு';

  @override
  String get regHdEmpty =>
      'காத்திருக்கும் கியோஸ்க் ஆர்டர்கள் இல்லை.\nகவுண்டரில் செலுத்துவதைத் தேர்ந்தெடுக்கும் விருந்தினர் இங்கே தோன்றுவார்.';

  @override
  String get regCbAdd => 'ஆர்டரில் சேர்';

  @override
  String regCbComes(String items) {
    return 'இதனுடன் வரும்: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'மொத்தம் $amount';
  }

  @override
  String get regInTitle => 'டெலிவரி ஆர்டர்கள்';

  @override
  String get regInNone => 'காத்திருக்கும் டெலிவரி ஆர்டர்கள் இல்லை';

  @override
  String get regInNoneSub =>
      'உங்கள் டெலிவரி கூட்டாளர்களிடமிருந்து புதிய ஆர்டர்கள் ஒலியுடன் இங்கே தோன்றும்.';

  @override
  String get regInUnmapped =>
      'சில உணவுகள் உங்கள் மெனுவில் இல்லை. இருந்தாலும் அவை சமைக்கப்படும்.';

  @override
  String get regInMismatch =>
      'கூட்டாளரின் மொத்தம் அதன் பொருட்களிலிருந்து வேறுபடுகிறது.';

  @override
  String get regInLater => 'இந்த ஆர்டர் பின்னர் வேண்டியது.';

  @override
  String get regInSoldOut => 'ஓர் உணவு தீர்ந்திருக்கலாம்.';

  @override
  String get regInPickup => 'எடுத்துச்செல்லல்';

  @override
  String get regInDelivery => 'டெலிவரி';

  @override
  String get regInReject => 'நிராகரி';

  @override
  String get regInAccept => 'ஏற்று';

  @override
  String get regInPrep =>
      'தயாரிக்க எவ்வளவு நேரம் ஆகும்? கூட்டாளருக்குத் தெரிவிக்கப்படும்.';

  @override
  String get regInWhy =>
      'ஏன் என்பதைத் தேர்ந்தெடுக்கவும். கூட்டாளருக்குத் தெரிவிக்கப்படும்.';

  @override
  String regInPaid(String partner) {
    return '$partner க்குச் செலுத்தப்பட்டது. வசூலிக்க எதுவும் இல்லை.';
  }

  @override
  String regInCod(String amount) {
    return 'ரைடர் $amount ரொக்கம் வசூலிப்பார்';
  }

  @override
  String regInSettles(String partner) {
    return '$partner பணத்தைத் தீர்க்கும்';
  }

  @override
  String regInNote(String note) {
    return 'குறிப்பு: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ஆர்டர் குறிப்பு: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ஐ ஏற்கவும்';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ஐ நிராகரிக்கவும்';
  }

  @override
  String get regOhEyebrow => 'அனைத்து வழிகள் · இன்று';

  @override
  String get regRefresh => 'புதுப்பி';

  @override
  String get regOhOffline =>
      'ஆர்டர் சேவையை அடைய முடியவில்லை. கடைசியாகப் படித்த பட்டியல் காட்டப்படுகிறது.';

  @override
  String get regOhReading => 'ஆர்டர்களைப் படிக்கிறது...';

  @override
  String get regOhNoneRead => 'இன்னும் ஆர்டர்கள் படிக்கப்படவில்லை.';

  @override
  String get regOhNone => 'இங்கே இன்னும் ஆர்டர்கள் இல்லை.';

  @override
  String get regOhPick =>
      'அதன் காலவரிசையைப் பார்க்கவும் செயல்படவும் ஓர் ஆர்டரைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regOhReady => 'தயார் எனக் குறி';

  @override
  String get regOhBackPrep => 'தயாரிப்புக்குத் திரும்பு';

  @override
  String get regOhReprint => 'டிக்கெட்டை மீண்டும் அச்சிடு';

  @override
  String get regOhItems => 'பொருட்கள்';

  @override
  String get regOhKots => 'சமையலறை டிக்கெட்டுகள்';

  @override
  String get regOhTimeline => 'காலவரிசை';

  @override
  String get regOhBusy => 'மிகவும் பிஸி';

  @override
  String get regOhNoItem => 'பொருள் கிடைக்கவில்லை';

  @override
  String get regOhClosing => 'விரைவில் மூடப்படும்';

  @override
  String regOhSearch(String query) {
    return 'தேடல்: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” க்குப் பொருந்தும் ஆர்டர் இல்லை.';
  }

  @override
  String regOhTable(String label) {
    return 'மேசை $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ஆர்டர் #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ஆர்டர் #$number ஐ ஏற்கவும்';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ஆர்டர் #$number ஐ நிராகரிக்கவும்';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ஆர்டர் #$number ஐ ரத்துசெய்';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள்',
      one: '$count பொருள்',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'மேசைகள்';

  @override
  String get regTbOffline =>
      'இடத்தை அடைய முடியவில்லை. கடைசியாகப் படித்த தளம் காட்டப்படுகிறது.';

  @override
  String get regTbReading => 'தளத்தைப் படிக்கிறது...';

  @override
  String get regTbNone => 'இன்னும் தளம் இல்லை.';

  @override
  String get regTbPick =>
      'நேரடி வருகையாளரை அமரவைக்க, அதன் ஆர்டரைத் திறக்க, நகர்த்த அல்லது சர்வரை மாற்ற ஒரு மேசையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regTbOpen => 'ஆர்டரைத் திற';

  @override
  String get regTbMove => 'மேசையை மாற்று';

  @override
  String get regTbWalkIn => 'நேரடி வருகை';

  @override
  String get regTbSeat => 'அமரவைத்து ஆர்டர் எடு';

  @override
  String get regTbAssign => 'சர்வரை நியமி';

  @override
  String get regTbChange => 'சர்வரை மாற்று';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'மேசைக் குறியீடு';

  @override
  String get regTbAcceptGuests => 'விருந்தினர்களின் ஆர்டரை ஏற்கவும்';

  @override
  String get regTbEndBody =>
      'விருந்தினர்கள் இனி தங்கள் போனிலிருந்து ஆர்டர் செய்ய முடியாது. செலுத்தப்படாத ஆர்டர் மேசையிலேயே இருக்கும்.';

  @override
  String get regTbEnd => 'eMenu அமர்வை முடி';

  @override
  String get regYes => 'ஆம்';

  @override
  String get regTbNewCode => 'புதிய குறியீடு';

  @override
  String get regTbGiven => 'குறியீடு கொடுக்கப்பட்டது';

  @override
  String get regTbSwPhones =>
      'விருந்தினர்கள் தங்கள் போனிலிருந்து ஆர்டர் செய்யலாம்';

  @override
  String get regTbSwCode => 'விருந்தினர்களுக்கு மேசைக் குறியீடு தேவை';

  @override
  String get regTbSwAccept => 'ஒவ்வொரு விருந்தினர் ஆர்டரையும் சர்வர் ஏற்கிறார்';

  @override
  String get regTbGivenInfo => 'விருந்தினர்களுக்குக் கொடுக்கப்பட்டது';

  @override
  String get regTbReadOut => 'விருந்தினர்களுக்குச் சத்தமாகச் சொல்லவும்';

  @override
  String regTbFloor(String register) {
    return 'தளம் · $register';
  }

  @override
  String regTbTable(String label) {
    return 'மேசை $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ஆர்டர் #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'மேசை $label இன் eMenu அமர்வை முடிக்கவா?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'மேசை $label ஐ இதற்கு மாற்று';
  }

  @override
  String regTbGoesTo(String label) {
    return 'மேசை $label செல்வது';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'மேசை $label குறியீடு';
  }

  @override
  String get regTbStateFree => 'இலவசம்';

  @override
  String get regTbStateSeated => 'அமர்ந்துள்ளனர்';

  @override
  String get regTbStateOrdered => 'ஆர்டர் செய்யப்பட்டது';

  @override
  String get regTbStateReady => 'உணவு தயார்';

  @override
  String get regTbStateBill => 'பில்';

  @override
  String get regWtCode => 'மேசைக் குறியீடு';

  @override
  String get regWtGiven => 'குறியீடு கொடுக்கப்பட்டது';

  @override
  String get regWtOpenTable => 'மேசையைத் திற';

  @override
  String get regWtFloor => 'தளவமைப்பு';

  @override
  String get regWtCodeReq => 'குறியீடு கேட்கப்பட்டது';

  @override
  String get regWtCloseDetails => 'விவரங்களை மூடு';

  @override
  String get regWtCheck => 'சரிபார்';

  @override
  String get regWtServer => 'சர்வர்';

  @override
  String get regWtWants =>
      'eMenu இல் ஆர்டர் செய்ய விரும்புகிறார் · குறியீட்டைச் சொல்லவும்';

  @override
  String get regWtClean => 'சுத்தம் எனக் குறி';

  @override
  String get regWtAnswered => 'பதிலளிக்கப்பட்டது';

  @override
  String get regWtPending => 'நிலுவையில்';

  @override
  String get regWtDone => 'இன்றிரவு முடிந்தவை';

  @override
  String get regWtAvg => 'சராசரி பதில்';

  @override
  String get regWtNoOne => 'யாரும் காத்திருக்கவில்லை';

  @override
  String get regWtNewReq => 'மேசைகளிலிருந்து புதிய கோரிக்கைகள் இங்கே தோன்றும்.';

  @override
  String get regWtNow => 'இப்போதுதான்';

  @override
  String get regWtGuestReq => 'விருந்தினர் கோரிக்கை';

  @override
  String get regWtUnassigned => 'நியமிக்கப்படவில்லை';

  @override
  String get regWtAssignedYou => 'உங்களுக்கு நியமிக்கப்பட்டது';

  @override
  String get regWtTake => 'ஏற்றுக்கொள்';

  @override
  String get regWtSlide => 'முடிந்தது எனக் குறிக்க ஸ்லைடு செய்யவும்';

  @override
  String get regWtPinHead => 'மேசை PIN';

  @override
  String get regWtPinNote =>
      'விருந்தினர்கள் இதை eMenu இல் உள்ளிட்டு மேசையில் சேர்ந்து பில்லைப் பிரிக்கலாம். மேசை செலுத்தப்பட்டதும் இது மாறும்.';

  @override
  String get regWtNewPin => 'புதிய PIN';

  @override
  String get regWtNoTables => 'மேசைகள் இல்லை';

  @override
  String get regWtReadySeat => 'அமரவைக்கத் தயார்';

  @override
  String get regWtHandOver => 'என் பிரிவை ஒப்படை';

  @override
  String get regWtHandFirst => 'முதலில் ஒப்படை';

  @override
  String get regWtSignOutAnyway => 'எப்படியும் வெளியேறு';

  @override
  String get regWtMoveNote =>
      'திறந்த பில்கள், நிறுத்திய பாகங்கள் மற்றும் கோரிக்கைகள் மேசைகளுடன் செல்லும்.';

  @override
  String get regWtPickPerson => 'ஒருவரைத் தேர்ந்தெடுக்கவும்';

  @override
  String regWtTableCode(String code) {
    return 'மேசைக் குறியீடு $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'நிலுவை · $count · பழையது முதலில்';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ஏற்றுக்கொண்டார்';
  }

  @override
  String regWtServerDate(String date) {
    return 'சர்வர் · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மேசைகளை $name இடம் ஒப்படை',
      one: '1 மேசையை $name இடம் ஒப்படை',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count நிமிடம் முன்';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count மணி முன்';
  }

  @override
  String get regVlBackCars => 'கார்களுக்குத் திரும்பு';

  @override
  String get regKsMgrMenu =>
      'Monetazo, மேலாளர் மெனு. திறக்க அழுத்திப் பிடிக்கவும்';

  @override
  String regVlStep(String step) {
    return 'படி $step / 3';
  }

  @override
  String get fdDepositKeep => 'முன்பணத்தை வைத்துக்கொள்';

  @override
  String get fdDepositRefund => 'முன்பணத்தைத் திரும்பக் கொடு';

  @override
  String get fdGuestToldSent =>
      'முன்பதிவு ரத்துசெய்யப்பட்டதாக விருந்தினருக்குத் தெரிவிக்கப்பட்டது.';

  @override
  String get fdGuestToldNoContact =>
      'இந்த முன்பதிவில் தொலைபேசி எண் இல்லை, அதனால் விருந்தினருக்குத் தெரிவிக்கப்படவில்லை.';

  @override
  String get fdGuestToldFailed =>
      'செய்தியை அனுப்ப முடியவில்லை. விருந்தினருக்கு நீங்களே தெரிவிக்கவும்.';

  @override
  String get fdDepositKept => 'இடம் முன்பணத்தை வைத்துக்கொள்ளும்.';

  @override
  String get fdDepositRefunded =>
      'முன்பணம் பணம் செலுத்தல் மூலம் திரும்பக் கொடுக்கப்பட்டது.';

  @override
  String get fdDepositRefundAsked =>
      'திரும்பக் கொடுக்க மேலாளரிடம் ஒப்புதல் கேட்கப்பட்டது. அவர் ஒப்புக்கொண்டதும் அது திரும்பச் செல்லும்.';

  @override
  String get fdDepositRefundRefused =>
      'திரும்பக் கொடுத்தல் நடக்கவில்லை. மேலாளர் ஒப்புதல் தரவில்லை, அல்லது பணம் செலுத்தல் மறுத்தது.';

  @override
  String get fdDepositRefundNeedsManager =>
      'திரும்பக் கொடுக்க மேலாளர் ஒப்புதல் தேவை, ஆனால் இந்த மேசையிலிருந்து யாரிடமும் கேட்க முடியவில்லை. இப்போதைக்கு முன்பணம் செலுத்தப்பட்டதாகவே இருக்கும்.';

  @override
  String get regRpSearch => 'அறிக்கைகளைத் தேடு';

  @override
  String get regRpEyebrow => 'அறிக்கைகள்';

  @override
  String get regRpTitle => 'விற்பனை';

  @override
  String get regRpSubtitle => 'இந்த ஷிப்டும் நாளும், சேவையில் உள்ளபடி.';

  @override
  String get regRpRefresh => 'புதுப்பி';

  @override
  String get regRpThisShift => 'இந்த ஷிப்ட்';

  @override
  String get regRpDay => 'நாள்';

  @override
  String get regRpNoShift => 'எந்த ஷிப்டும் திறக்கப்படவில்லை.';

  @override
  String get regRpNoShiftBody =>
      'கையிருப்பை எண்ண ஷிப்டைத் திறக்கவும்; அதன் பிறகான விற்பனை இங்கே தோன்றும்.';

  @override
  String get regRpOpenShift => 'ஷிப்டைத் திற';

  @override
  String get regRpCloseShift => 'ஷிப்டை முடி';

  @override
  String get regRpCashSales => 'ரொக்க விற்பனை';

  @override
  String get regRpCashExpected => 'டிராயரில் இருக்க வேண்டிய ரொக்கம்';

  @override
  String get regRpTips => 'டிப்கள்';

  @override
  String get regRpOpenOrders => 'திறந்த ஆர்டர்கள்';

  @override
  String get regRpOpeningFloat => 'தொடக்கக் கையிருப்பு';

  @override
  String get regRpCashRefunds => 'ரொக்கத் திரும்பப் பெறுதல்கள்';

  @override
  String get regRpPaidIn => 'உள்ளே செலுத்தியது';

  @override
  String get regRpPaidOut => 'வழங்கப்பட்டது';

  @override
  String get regRpDrops => 'பெட்டியில் போட்டவை';

  @override
  String get regRpTipsPaidOut => 'வழங்கப்பட்ட டிப்கள்';

  @override
  String get regRpTipsCash => 'ரொக்க டிப்ஸ்';

  @override
  String get regRpTipsOther => 'கார்டு அல்லது UPI டிப்ஸ்';

  @override
  String regRpToday(String day) {
    return 'இன்று · $day';
  }

  @override
  String get regRpDayClosed => 'நாள் முடிந்தது';

  @override
  String get regRpDayOpen => 'நாள் திறந்துள்ளது';

  @override
  String regRpGaps(String gaps) {
    return 'சில எண்கள் முழுமையற்றதாக இருக்கலாம்: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ஒரு பில் இன்னும் வந்துகொண்டிருக்கிறது';

  @override
  String get regRpGapItem => 'சில பொருட்களுக்கு அடையாளம் இல்லை';

  @override
  String get regRpGapShift => 'ஒரு ஷிப்ட் திறந்துள்ளது';

  @override
  String get regRpGapLate => 'தாமதமான பணம் செலுத்தல்கள்';

  @override
  String get regRpGapChannel => 'சில ஆர்டர்களுக்கு வழி தெரியவில்லை';

  @override
  String get regRpGapCredit =>
      'திரும்பக் கொடுத்தல்களுக்கான வரி மதிப்பிடப்பட்டது';

  @override
  String get regRpGapServer => 'சில ஆர்டர்களுக்கு சர்வர் இல்லை';

  @override
  String get regRpNetSales => 'நிகர விற்பனை';

  @override
  String get regRpOrders => 'ஆர்டர்கள்';

  @override
  String get regRpTax => 'வரி';

  @override
  String get regRpByTime => 'நேர வாரியான விற்பனை';

  @override
  String get regRpByChannel => 'சேனல் வாரியாக';

  @override
  String get regRpByMethod => 'கட்டண முறை வாரியாக';

  @override
  String get regRpTaxByRate => 'விகிதம் வாரியாக வரி';

  @override
  String get regRpNoTax => 'இந்த நாளுக்கு வரி இல்லை.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount மீது';
  }

  @override
  String get regRpGross => 'மொத்த விற்பனை';

  @override
  String get regRpDiscounts => 'தள்ளுபடிகள்';

  @override
  String get regRpRefunds => 'திருப்பிச் செலுத்தல்கள்';

  @override
  String get regRpVoids => 'ரத்துசெய்த ஆர்டர்கள்';

  @override
  String get regRpNoSales => 'விற்பனை இல்லை.';

  @override
  String get regRpOpened => 'திறந்தது';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'டைமர்கள்';

  @override
  String get regKdsMoreTip =>
      'பாஸ், எடுத்துச்செல்லல் மற்றும் ரத்துசெய்த டிக்கெட்டுகள்';

  @override
  String get regKdsPass => 'பாஸ்';

  @override
  String get regKdsPickupBoard => 'எடுத்துச்செல்லும் பலகை';

  @override
  String get regKdsCancelled => 'ரத்துசெய்த டிக்கெட்டுகள்';

  @override
  String get regKdsPickupDisplay => 'எடுத்துச்செல்லும் திரை';

  @override
  String get regKdsKitchen => 'சமையலறை';

  @override
  String get regKdsLive => 'நேரலை';

  @override
  String get regKdsConnecting => 'இணைக்கிறது';

  @override
  String get regKdsReconnecting => 'மீண்டும் இணைக்கிறது';

  @override
  String regKdsReconnectingAt(String time) {
    return 'மீண்டும் இணைக்கிறது · கடைசி புதுப்பிப்பு $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count காத்திருக்கின்றன';
  }

  @override
  String get regKdsOk => 'சரி';

  @override
  String get regKdsEyebrow => 'சமையலறைத் திரை';

  @override
  String get regKdsIntro =>
      'ஒவ்வொரு ஸ்டேஷனும் பில்லிங் கவுண்டர், வெயிட்டர் செயலி, eMenu மற்றும் கியோஸ்க்கிலிருந்து தனது KOT களைச் செய்யும். ஓர் உணவைத் தட்டி முடிக்கவும், அல்லது முழு டிக்கெட்டையும் முடிக்கவும்.';

  @override
  String get regKdsRecall => 'கடைசியை மீட்டெடு';

  @override
  String get regKdsPassPickup => 'பாஸ் மற்றும் எடுத்துச்செல்லல்';

  @override
  String get regKdsOpenTickets => 'திறந்த டிக்கெட்டுகள்';

  @override
  String get regKdsNothingWaiting => 'எதுவும் காத்திருக்கவில்லை';

  @override
  String regKdsOnBoard(String count) {
    return 'இந்தப் பலகையில் $count';
  }

  @override
  String get regKdsAvgTime => 'சராசரி டிக்கெட் நேரம்';

  @override
  String get regKdsNotTracked => 'இந்தத் திரையில் இன்னும் கண்காணிக்கப்படவில்லை';

  @override
  String get regKdsRunningLate => 'தாமதம்';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes நிமிடத்தைத் தாண்டியவை இல்லை';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes நிமிடத்துக்கு மேல்';
  }

  @override
  String get regKdsBumpedToday => 'இன்று முடிக்கப்பட்டவை';

  @override
  String get regKdsAllStations => 'அனைத்து ஸ்டேஷன்கள்';

  @override
  String get regKdsAllClear => 'அனைத்தும் தெளிவு';

  @override
  String get regKdsNoTickets => 'காத்திருக்கும் டிக்கெட்டுகள் இல்லை.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station இல் காத்திருக்கும் டிக்கெட்டுகள் இல்லை.';
  }

  @override
  String get regKdsTakeaway => 'டேக்அவே';

  @override
  String regKdsTakeawayName(String name) {
    return 'பார்சல் · $name';
  }

  @override
  String get regKdsDineIn => 'உணவகத்தில் உண்ணுதல்';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ஆர்டர் #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time அனுப்பப்பட்டது';
  }

  @override
  String get regKdsBumpWhole => 'முழு ஆர்டரையும் முடி';

  @override
  String regKdsSeat(String n) {
    return 'இருக்கை $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'பாகம் $n';
  }

  @override
  String get regKdsAllergy => 'ஒவ்வாமை';

  @override
  String regKdsAllergyList(String list) {
    return 'ஒவ்வாமை: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'குறிப்பு: $note';
  }

  @override
  String get regKdsCancelledTag => 'ரத்துசெய்யப்பட்டது';

  @override
  String get regKdsLimitsTitle => 'டைமர் வரம்புகள்';

  @override
  String get regKdsLimitsBody =>
      'இந்த நிமிடங்களுக்குப் பிறகு டிக்கெட் ஆம்பர் நிறமாகி, பின் சிவப்பாகும்.';

  @override
  String get regKdsLateAfter => 'தாமதம் (நிமிடங்களுக்குப் பிறகு)';

  @override
  String get regKdsVeryLateAfter => 'மிகவும் தாமதம் (நிமிடங்களுக்குப் பிறகு)';

  @override
  String get regKdsAllDay => 'நாள் முழுவதும்';

  @override
  String get regKdsAllDayBody =>
      'திறந்த டிக்கெட்டுகளில் இன்னும் செய்ய வேண்டிய உணவுகள்';

  @override
  String get regKdsNothingToMake => 'காத்திருப்பது எதுவும் இல்லை.';

  @override
  String get regKdsAlMilk => 'பால்';

  @override
  String get regKdsAlEgg => 'முட்டை';

  @override
  String get regKdsAlFish => 'மீன்';

  @override
  String get regKdsAlShellfish => 'கடல் உணவு (ஓடுடையவை)';

  @override
  String get regKdsAlTreeNut => 'மரக் கொட்டைகள்';

  @override
  String get regKdsAlPeanut => 'நிலக்கடலை';

  @override
  String get regKdsAlWheat => 'கோதுமை';

  @override
  String get regKdsAlSoy => 'சோயா';

  @override
  String get regKdsAlSesame => 'எள்';

  @override
  String get regKdsAlMustard => 'கடுகு';

  @override
  String get regKdsAlSulphites => 'சல்பைட்டுகள்';

  @override
  String get regMsgKdsNotOnPlan => 'சமையலறைத் திரை இந்தத் திட்டத்தில் இல்லை';

  @override
  String get regMsgKdsNoRead =>
      'இந்தத் திரை டிக்கெட்டுகளைப் படிக்க அனுமதிக்கப்படவில்லை';

  @override
  String get regMsgKdsNoBump =>
      'இந்தத் திரை டிக்கெட்டுகளை முடிக்க அனுமதிக்கப்படவில்லை';

  @override
  String get regMsgKdsTooMany =>
      'இணைப்புக்காகக் காத்திருக்கும் முடிப்புகள் மிக அதிகம்.';

  @override
  String get regMsgTicketChanged => 'ஒரு டிக்கெட் வேறிடத்தில் மாற்றப்பட்டது';

  @override
  String get regMsgRecallNeedsConn => 'மீட்டெடுக்க இணைப்பு தேவை';

  @override
  String get regMsgNothingToRecall => 'மீட்டெடுக்க எதுவும் இல்லை';

  @override
  String get regMsgLimitsWhole =>
      'இரண்டு புலங்களிலும் முழு எண் நிமிடங்களை உள்ளிடவும்.';

  @override
  String get regMsgLimitsRange => 'வரம்புகள் 1 முதல் 120 நிமிடங்கள் வரை.';

  @override
  String get regMsgLimitsOrder =>
      'மிகவும் தாமதம் என்பது தாமதத்தை விடப் பிந்தியதாக இருக்க வேண்டும்.';

  @override
  String get regMsgOnTime => 'நேரத்தில்';

  @override
  String get regMsgLate => 'தாமதம்';

  @override
  String get regMsgVeryLate => 'மிகவும் தாமதம்';

  @override
  String get regMsgKitchenNotOnPlan =>
      'சமையலறைத் திரைகள் இந்தத் திட்டத்தில் இல்லை';

  @override
  String get regMsgPassNoRead =>
      'இந்த சாதனம் பாஸைப் படிக்க அனுமதிக்கப்படவில்லை';

  @override
  String get regMsgKitchenTooMany =>
      'இணைப்புக்காகக் காத்திருக்கும் செயல்கள் மிக அதிகம்.';

  @override
  String get regMsgDeviceNoDo => 'இந்த சாதனம் அதைச் செய்ய அனுமதிக்கப்படவில்லை';

  @override
  String get regMsgCancelledNoRead =>
      'இந்த சாதனம் டிக்கெட்டுகளைப் படிக்க அனுமதிக்கப்படவில்லை';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ரத்துசெய்த டிக்கெட்டுகளைப் படிக்க முடியவில்லை ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'ரத்துசெய்த டிக்கெட்டுகளுக்கு இணைப்பு தேவை.';

  @override
  String get regMsgReasonLen =>
      '3 முதல் 200 எழுத்துகளுக்குள் ஒரு காரணத்தைக் கொடுக்கவும்.';

  @override
  String get regMsgRestoreNeedConn => 'மீட்டெடுக்க இணைப்பு தேவை';

  @override
  String get regMsgBilled => 'பில் போடப்பட்டது, மீட்டெடுக்க முடியாது';

  @override
  String get regMsgShiftClosedNoRestore =>
      'ஷிப்ட் முடிந்தது, மீட்டெடுக்க முடியாது';

  @override
  String get regMsgNotCancelled => 'அந்த டிக்கெட் ரத்துசெய்யப்படவில்லை.';

  @override
  String get regMsgApprovalNoCover =>
      'அந்த ஒப்புதல் இந்த டிக்கெட்டுக்குப் பொருந்தாது. மீண்டும் மேலாளரிடம் கேளுங்கள்.';

  @override
  String get regMsgUndoExpired => 'செயலைத் திரும்பப் பெற மிகவும் தாமதம்.';

  @override
  String get regMsgAlreadyStarted =>
      'சமையலறை தொடங்கிவிட்டது, அதனால் திரும்பப் பெற முடியாது.';

  @override
  String get regMsgRestoreNo =>
      'இந்த சாதனம் டிக்கெட்டுகளை மீட்டெடுக்க அனுமதிக்கப்படவில்லை';

  @override
  String regMsgRestoreFail(String code) {
    return 'டிக்கெட்டை மீட்டெடுக்க முடியவில்லை ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'செயலைத் திரும்பப் பெற இணைப்பு தேவை.';

  @override
  String get regMsgCookNeedConn =>
      'ஒரு தொகுதி சமைக்க இணைப்பு தேவை; வரிகளை ஒவ்வொன்றாக முடிக்கவும்.';

  @override
  String get regMsgPaperEnd => 'காகிதம் தீர்ந்தது';

  @override
  String get regMsgPaperLow => 'காகிதம் குறைவு';

  @override
  String get regMsgRoutingSaved =>
      'சேமிக்கப்பட்டது. பில்லிங் கவுண்டர்களும் Commerce உம் ஒத்திசைந்துள்ளன.';

  @override
  String get regMsgRoutingElsewhere =>
      'சேமிக்கப்படவில்லை: இந்த அமைப்புகள் வேறிடத்தில் மாற்றப்பட்டன. புதியவற்றைப் பார்க்க உங்கள் திருத்தங்களை நிராகரிக்கவும்.';

  @override
  String regMsgNotSaved(String detail) {
    return 'சேமிக்கப்படவில்லை: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'சேமிக்கப்படவில்லை. Commerce கூறியது: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'சேமிக்கப்படவில்லை: Commerce ஐ அடைய முடியவில்லை. ஆன்லைனில் இருக்கும்போது மீண்டும் முயற்சிக்கவும்.';

  @override
  String get regMsgUnreachable =>
      'சேவையை அடைய முடியவில்லை. இணைப்பைச் சரிபார்க்கவும்.';

  @override
  String get regMsgNotEntitled => 'இது வணிகத் திட்டத்தின் ஒரு பகுதி அல்ல.';

  @override
  String get regMsgForbidden =>
      'இந்த பில்லிங் கவுண்டர் அதைச் செய்ய அனுமதிக்கப்படவில்லை.';

  @override
  String get regMsgRefused => 'சேவை இதை மறுத்தது.';

  @override
  String get regErrExceedsDue => 'இது செலுத்த மீதமுள்ளதை விட அதிகம்.';

  @override
  String get regErrPartPaid => 'இந்தப் பகுதி ஏற்கனவே செலுத்தப்பட்டது.';

  @override
  String get regErrSplitLocked =>
      'பில் பகுதியளவு செலுத்தப்பட்டுள்ளது, அதனால் மீண்டும் பிரிக்க முடியாது.';

  @override
  String get regErrInvalidSplit =>
      'ஒவ்வொரு பொருளும் சரியாக ஒரு பகுதியில் இருக்க வேண்டும்.';

  @override
  String get regErrInvalidTip => 'டிப்ஸ் பில்லை விட அதிகமாக இருக்கக் கூடாது.';

  @override
  String get regErrNeedsConnection =>
      'இணைப்பு தேவை. ரொக்கம் வாங்கவும், அல்லது பில்லிங் கவுண்டர் ஆன்லைனுக்கு வரும் வரை காத்திருக்கவும்.';

  @override
  String get regErrConnectorUnavailable =>
      'பணம் செலுத்தல் வழங்குநர் பதிலளிக்கவில்லை. எதுவும் வசூலிக்கப்படவில்லை.';

  @override
  String get regErrNoPaymentAccount =>
      'இந்த இடத்துக்குப் பணம் செலுத்தல் கணக்கு இணைக்கப்படவில்லை.';

  @override
  String get regErrInvalidGstin => 'அந்த GSTIN செல்லாது.';

  @override
  String get regErrIrnLocked =>
      'இ-இன்வாய்ஸ் ஏற்கனவே உருவாக்கப்பட்டது, அதனால் வாங்குபவரை மாற்ற முடியாது.';

  @override
  String get regErrPartNotPaid => 'முதலில் அந்தப் பகுதியைச் செலுத்தவும்.';

  @override
  String get regErrOrderNotPayable => 'இந்த ஆர்டரைச் செலுத்த முடியாது.';

  @override
  String get regErrValidation => 'தொகைகளைச் சரிபார்க்கவும்.';

  @override
  String get regErrNothingToDiscount => 'தள்ளுபடி செய்ய எதுவும் இல்லை.';

  @override
  String get regErrDiscountExceeds => 'அந்தத் தள்ளுபடி பில்லை விட அதிகம்.';

  @override
  String get regErrReasonRequired => 'காரணத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regErrInvalidCoupon => 'அந்தக் கூப்பன் செல்லாது.';

  @override
  String get regErrCouponExpired => 'அந்தக் கூப்பன் காலாவதியாகிவிட்டது.';

  @override
  String get regErrCouponUsedUp =>
      'அந்தக் கூப்பன் முழுவதும் பயன்படுத்தப்பட்டுவிட்டது.';

  @override
  String get regErrBelowMinimum =>
      'பில் கூப்பனின் குறைந்தபட்சத்தை விடக் குறைவாக உள்ளது.';

  @override
  String get regErrOrderPaid => 'ஆர்டர் ஏற்கனவே செலுத்தப்பட்டுவிட்டது.';

  @override
  String get regErrOrderHasPayments =>
      'ஆர்டரை ரத்துசெய்யும் முன் பணம் செலுத்தல்களைத் திரும்பக் கொடுக்கவும்.';

  @override
  String get regErrExceedsRefundable =>
      'இது திரும்பக் கொடுக்கக்கூடியதை விட அதிகம்.';

  @override
  String get regErrNotCaptured =>
      'செலுத்தப்பட்ட பணம் செலுத்தலை மட்டுமே திரும்பக் கொடுக்க முடியும்.';

  @override
  String get regErrApprovalInvalid => 'இந்த செயலுக்கு ஒப்புதல் செல்லாது.';

  @override
  String get regErrPinWrong => 'அந்த PIN தவறு.';

  @override
  String get regErrPinLocked =>
      'பல முறை தவறான PIN. சிறிது காத்திருந்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get regErrIdempotency =>
      'அந்த பணம் செலுத்தல் அடையாளம் ஏற்கனவே வேறொன்றுக்குப் பயன்படுத்தப்பட்டது.';

  @override
  String get regErrShiftAlreadyOpen =>
      'இந்த பில்லிங் கவுண்டரில் ஒரு ஷிப்ட் ஏற்கனவே திறந்துள்ளது.';

  @override
  String get regErrShiftClosed => 'ஷிப்ட் முடிந்துவிட்டது.';

  @override
  String get regErrCountMismatch => 'எண்ணிக்கை மொத்தத்துடன் பொருந்தவில்லை.';

  @override
  String get regErrVarianceNote => 'வேறுபாட்டுக்கு ஒரு குறிப்பைச் சேர்க்கவும்.';

  @override
  String get regErrFloatExceeds =>
      'கையிருப்பு எண்ணிய ரொக்கத்தை விட அதிகமாக இருக்கக் கூடாது.';

  @override
  String get regErrPaymentsPending =>
      'சில பணம் செலுத்தல்கள் இன்னும் நிலுவையில் உள்ளன.';

  @override
  String get regErrExceedsTips => 'இது பெற்ற டிப்ஸை விட அதிகம்.';

  @override
  String get regErrNotLatest =>
      'கடைசியாக முடிந்த ஷிப்டை மட்டுமே மீண்டும் திறக்க முடியும்.';

  @override
  String get regErrNotClosed => 'ஷிப்ட் முடியவில்லை.';

  @override
  String get regErrShiftsOpen =>
      'ஒரு ஷிப்ட் இன்னும் திறந்துள்ளது. நாளை முடிக்கும் முன் ஒவ்வொரு ஷிப்டையும் முடிக்கவும்.';

  @override
  String get regErrNothingToClose =>
      'முடிந்த ஒவ்வொரு ஷிப்டும் ஏற்கனவே ஒரு நாள் முடிவில் உள்ளது.';

  @override
  String get regErrMessagingUnavailable =>
      'மின்னஞ்சலை அனுப்ப முடியவில்லை. சிறிது நேரம் கழித்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get regErrInvalidAddress => 'மின்னஞ்சல் முகவரிகளில் ஒன்று செல்லாது.';

  @override
  String get regKitBack => 'பின்';

  @override
  String get regKitPassEyebrow => 'சமையலறை · பாஸ்';

  @override
  String get regKitPassBody =>
      'ரன்னருக்காகக் காத்திருக்கும் தட்டுகள், மற்றும் விருந்தினர்கள் தங்கள் எண்ணுக்காகப் பார்க்கும் பலகை';

  @override
  String get regKitWaitingAtPass => 'பாஸில் காத்திருப்பவை';

  @override
  String get regKitNoneWaitingLong => 'நீண்ட நேரம் காத்திருப்பவை இல்லை';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$minutes நிமிடத்துக்கு மேல் $count காத்திருக்கின்றன';
  }

  @override
  String get regKitLongestWait => 'நீண்ட காத்திருப்பு';

  @override
  String get regKitNoPlates => 'பாஸில் தட்டுகள் இல்லை';

  @override
  String get regKitOldestPlate => 'பாஸில் பழைய தட்டு';

  @override
  String get regKitAvgPass => 'சராசரி பாஸ் நேரம்';

  @override
  String get regKitCouriers => 'வந்துகொண்டிருக்கும் கூரியர்கள்';

  @override
  String get regKitNoDeliveryPickups => 'டெலிவரி பிக்அப்கள் இல்லை';

  @override
  String regKitAtDoor(String count) {
    return 'வாயிலில் $count';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ரைடருக்காகக் காத்திருக்கின்றன';
  }

  @override
  String get regKitAtThePass => 'பாஸில்';

  @override
  String get regKitPlatesAppear =>
      'ரன்னர் பரிமாறும் வரை தயாரான தட்டுகள் இங்கே தோன்றும்.';

  @override
  String get regKitDeliveryPickups => 'டெலிவரி பிக்அப்கள்';

  @override
  String get regKitNoDeliveryOrders =>
      'கூரியருக்காகக் காத்திருக்கும் டெலிவரி ஆர்டர்கள் இல்லை.';

  @override
  String get regKitWaitingRider => 'ரைடருக்காகக் காத்திருக்கிறது';

  @override
  String get regKitRider => 'ரைடர்';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name வாயிலில் இருக்கிறார்';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name வந்துகொண்டிருக்கிறார்';
  }

  @override
  String get regKitReadyHandOver => 'ஒப்படைக்கத் தயார்';

  @override
  String get regKitBeingPrepared => 'தயாராகிக்கொண்டிருக்கிறது';

  @override
  String get regKitReady => 'தயார்';

  @override
  String regKitOrderNo(String number) {
    return 'ஆர்டர் #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'இருக்கை $n';
  }

  @override
  String regKitCourse(String n) {
    return 'பாகம் $n';
  }

  @override
  String get regKitServe => 'பரிமாறு';

  @override
  String get regKitCookBatch => 'ஒரு தொகுதி சமை';

  @override
  String get regKitOneLess => 'ஒன்று குறை';

  @override
  String get regKitOneMore => 'ஒன்று கூட்டு';

  @override
  String get regKitPortions => 'பரிமாறல்கள்';

  @override
  String get regKitCooking => 'சமைக்கப்படுகிறது';

  @override
  String get regKitTicketsCovered => 'இது உள்ளடக்கும் டிக்கெட்டுகள்';

  @override
  String get regKitChecking => 'டிக்கெட்டுகளைச் சரிபார்க்கிறது';

  @override
  String get regKitPreviewFail => 'முன்னோட்டத்தைப் படிக்க முடியவில்லை.';

  @override
  String get regKitNoTicketSpare =>
      'இந்த உணவுக்காக எந்த டிக்கெட்டும் காத்திருக்கவில்லை. பகுதிகள் 60 நிமிடங்களுக்கு மிச்சமாக வைக்கப்படும்.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ஆர்டர் #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'பகுதி';

  @override
  String get regKitPortionMany => 'பரிமாறல்கள்';

  @override
  String get regKitLineComplete => 'வரி முடிந்தது';

  @override
  String get regKitLineWaiting => 'வரி இன்னும் மேலும் காத்திருக்கிறது';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated டிக்கெட்டுகளுக்கு · $spare மிச்சம்';
  }

  @override
  String get regKitCookBatchBtn => 'தொகுதி சமை';

  @override
  String get regKitLoadingBoard => 'பலகையை ஏற்றுகிறது';

  @override
  String get regKitPreparing => 'தயாராகிறது';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'அடுத்த எண்: பார்சல் $takeaway · கியோஸ்க் $kiosk · டெலிவரி $delivery';
  }

  @override
  String get regKitNothingReady => 'எடுக்கத் தயாரானது எதுவும் இல்லை.';

  @override
  String get regKitNothingPreparing => 'தயாரிப்பில் எதுவும் இல்லை.';

  @override
  String regKitMoveBack(String label) {
    return '$label ஐ தயாரிப்புக்குத் திருப்பு';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ஐ தயார் எனக் குறி';
  }

  @override
  String get regKitCourier => 'கூரியர்';

  @override
  String get regKitArrived => 'வந்துவிட்டார்';

  @override
  String get regKitOnTheWay => 'வந்துகொண்டிருக்கிறார்';

  @override
  String get regKitCollect => 'பெறு';

  @override
  String get regKitPickup => 'எடுத்துச்செல்லல்';

  @override
  String get regKitLeaveDisplay => 'எடுத்துச்செல்லும் திரையிலிருந்து வெளியேறு';

  @override
  String get regKitLoading => 'ஏற்றுகிறது';

  @override
  String get regKitWrongPin => 'தவறான PIN';

  @override
  String get regKitManagerPin => 'மேலாளர் PIN';

  @override
  String get regKitManagerPinBody =>
      'எடுத்துச்செல்லும் திரையிலிருந்து வெளியேற மேலாளர் PIN ஐ உள்ளிடவும்.';

  @override
  String get regKitSourceKiosk => 'கியோஸ்க்';

  @override
  String get regKitSourceDelivery => 'டெலிவரி';

  @override
  String get regKitSourceTakeaway => 'டேக்அவே';

  @override
  String regKitBackOnLine(String number) {
    return 'வரிசைக்குத் திரும்பியது: டிக்கெட் #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'வரிசைக்குத் திரும்பியது: டிக்கெட் #$number. சரிபார்க்கவும்: $items இனி மெனுவில் இல்லை.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'செயல்தவிர் ($seconds வி)';
  }

  @override
  String get regKitLoadingCancelled => 'ரத்துசெய்த டிக்கெட்டுகளை ஏற்றுகிறது';

  @override
  String get regKitCancelledBody =>
      'இன்றிரவு ரத்துசெய்த மற்றும் நீக்கிய டிக்கெட்டுகள். ஆர்டர் இன்னும் திறந்திருக்கும்போது ஒன்றைத் திரும்பக் கொண்டுவரலாம்.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live நேரடி · $cancelled ரத்து';
  }

  @override
  String get regKitCancelledTonight => 'இன்றிரவு ரத்துசெய்தவை';

  @override
  String regKitOfSent(String total) {
    return 'அனுப்பிய $total டிக்கெட்டுகளில்';
  }

  @override
  String get regKitAlreadyStarted => 'ஏற்கனவே தொடங்கியவை';

  @override
  String get regKitNoneStarted => 'ரத்துசெய்யும் முன் எதுவும் தொடங்கவில்லை';

  @override
  String get regKitStartedBefore => 'ரத்துசெய்யும் முன் தொடங்கியவை';

  @override
  String get regKitCanRestore => 'இன்னும் மீட்டெடுக்கலாம்';

  @override
  String get regKitNothingBack => 'திரும்பக் கொண்டுவர எதுவும் இல்லை';

  @override
  String get regKitOrdersOpen => 'இன்னும் திறந்துள்ள ஆர்டர்கள்';

  @override
  String get regKitRestoredTonight => 'இன்றிரவு மீட்டெடுத்தவை';

  @override
  String get regKitNoneRestored => 'இன்னும் எதுவும் மீட்டெடுக்கப்படவில்லை';

  @override
  String get regKitBroughtBack => 'வரிசைக்குத் திரும்பக் கொண்டுவரப்பட்டவை';

  @override
  String get regKitNoCancelled => 'ரத்துசெய்த டிக்கெட்டுகள் இல்லை.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ஆர்டர் #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ரத்துசெய்யப்பட்டது';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ரத்துசெய்யப்பட்டது$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name மூலம்';
  }

  @override
  String get regKitApprovedTag => ' · ஒப்புதல் பெற்றது';

  @override
  String regKitStartedAt(String time) {
    return ' · $time தொடங்கியது';
  }

  @override
  String get regKitRestoreTicket => 'டிக்கெட்டை மீட்டெடு';

  @override
  String get regKitCantRestore => 'மீட்டெடுக்க முடியாது';

  @override
  String get regKitBlockedAlready => 'ஏற்கனவே வரிசைக்குத் திரும்பிவிட்டது';

  @override
  String get regKitNeedsManager =>
      'இதற்கு மேலாளர் ஒப்புதல் தேவை. ஒரு பில்லிங் கவுண்டரிலிருந்து மீட்டெடுக்க அவரிடம் கேளுங்கள்.';

  @override
  String get regKitRestoreFail => 'டிக்கெட்டை மீட்டெடுக்க முடியவில்லை.';

  @override
  String get regKitByWaiter => 'வெயிட்டர் வாரியான டிக்கெட்டுகள்';

  @override
  String get regKitNothingYet => 'இன்னும் எதுவும் இல்லை.';

  @override
  String get regKitUnknown => 'தெரியாது';

  @override
  String regKitStaffTail(String id) {
    return 'பணியாளர் $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'அனுப்பியது $sent · ரத்து $cancelled · முடிப்பு $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'டிக்கெட் #$number ஐ மீட்டெடு';
  }

  @override
  String get regKitRestoreBody =>
      'அது பழைய எண்ணுடன் வரிசைக்குத் திரும்பும். ஏன் என்று சொல்லவும்.';

  @override
  String get regKitReason => 'காரணம்';

  @override
  String get regGuSearch => 'விருந்தினர்களைத் தேடு';

  @override
  String get regGuEyebrow => 'விருந்தினர்கள்';

  @override
  String get regGuTitle => 'விருந்தினர் புத்தகம்';

  @override
  String get regGuSubtitle =>
      'விருந்தினரைத் தேடவும், அவர்களின் வருகைகளைப் பார்க்கவும், அடுத்த மேசையைப் பதிவுசெய்யவும்.';

  @override
  String get regGuAdd => 'விருந்தினரைச் சேர்';

  @override
  String get regGuSearchHint => 'பெயர், தொலைபேசி அல்லது மின்னஞ்சல்';

  @override
  String get regGuNone => 'விருந்தினர் கிடைக்கவில்லை.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ஐச் சேர்';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits வருகைகள் · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · கடைசி $date';
  }

  @override
  String get regGuChoose =>
      'விவரத்தைப் பார்க்க ஒரு விருந்தினரைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regGuVisits => 'வருகைகள்';

  @override
  String get regGuTotalSpend => 'மொத்த செலவு';

  @override
  String get regGuPoints => 'புள்ளிகள்';

  @override
  String get regGuDietary => 'உணவுப் பழக்கம்';

  @override
  String get regGuConsent => 'ஒப்புதல்';

  @override
  String get regGuNoConsent => 'ஒப்புதல் பதிவு எதுவும் இல்லை.';

  @override
  String get regGuPurposeService => 'சேவை';

  @override
  String get regGuPurposeMarketing => 'சந்தைப்படுத்தல்';

  @override
  String get regGuYes => 'ஆம்';

  @override
  String get regGuNo => 'இல்லை';

  @override
  String get regGuRecent => 'சமீபத்திய வருகைகள்';

  @override
  String get regGuNoVisits => 'இன்னும் வருகைகள் இல்லை.';

  @override
  String get regGuBookTable => 'மேசையைப் பதிவுசெய்';

  @override
  String get regGuNameRequired => 'விருந்தினர் பெயரை உள்ளிடவும்.';

  @override
  String get regGuPhoneIncomplete => 'அந்தத் தொலைபேசி எண் முழுமையாக இல்லை.';

  @override
  String get regGuNeedContact => 'தொலைபேசி எண் அல்லது மின்னஞ்சலை உள்ளிடவும்.';

  @override
  String get regGuEmailBad => 'அந்த மின்னஞ்சல் சரியாகத் தெரியவில்லை.';

  @override
  String regGuExisting(String name) {
    return '$name ஏற்கனவே விருந்தினர் புத்தகத்தில் உள்ளார். அவர் விவரம் திறந்துள்ளது; ஒப்புதல் மாறவில்லை.';
  }

  @override
  String get regGuPhone => 'தொலைபேசி';

  @override
  String get regGuDietNotes => 'உணவுப் பழக்கக் குறிப்புகள் (விருப்பம்)';

  @override
  String get regGuAgrees => 'விருந்தினர் ஒப்புக்கொள்வது';

  @override
  String get regGuConsentService => 'முன்பதிவு மற்றும் ரசீதுச் செய்திகள்';

  @override
  String get regGuConsentMarketing => 'சலுகைகள் மற்றும் செய்திகள்';

  @override
  String get regGuConsentMarketingHint => 'விருந்தினர் ஆம் என்றால் மட்டும்.';

  @override
  String get regGuDone => 'முடிந்தது';

  @override
  String get regGuSave => 'விருந்தினரைச் சேமி';

  @override
  String get regGuBooked => 'மேசை பதிவுசெய்யப்பட்டது';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count விருந்தினர்கள்';
  }

  @override
  String get regGuCoversOne => '1 விருந்தினர்';

  @override
  String regGuReference(String ref, String status) {
    return 'குறிப்பு எண் $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name க்கு மேசையைப் பதிவுசெய்';
  }

  @override
  String get regGuTimes => 'நேரங்கள்';

  @override
  String get regGuNoTimes => 'இந்த நாளில் காலி நேரங்கள் இல்லை.';

  @override
  String get regGuNoteOptional => 'குறிப்பு (விருப்பம்)';

  @override
  String get regGuBookTableBtn => 'மேசையைப் பதிவுசெய்';

  @override
  String get regMsSearch => 'உணவுகளைத் தேடு';

  @override
  String get regMsEyebrow => 'மெனு';

  @override
  String get regMsTitle => 'மெனுவும் கையிருப்பும்';

  @override
  String get regMsSubtitle =>
      'என்ன உள்ளது, எது குறைகிறது, எதைத் தயாரிக்க வேண்டும்.';

  @override
  String get regMsTabMenu => 'மெனு';

  @override
  String get regMsTabStock => 'இருப்பு';

  @override
  String get regMsTabPrep => 'தயாரிப்புப் பட்டியல்';

  @override
  String get regMsReadOnly =>
      'உள்ளதை மாற்ற இணைப்பு தேவை. பில்லிங் கவுண்டரின் சொந்த மெனு காட்டப்படுகிறது.';

  @override
  String regMsLeft(String count) {
    return '$count மீதம்';
  }

  @override
  String get regMsOn => 'இயக்கம்';

  @override
  String get regMsSoldOut => 'தீர்ந்துவிட்டது';

  @override
  String get regMsNeedsConn => 'இணைப்பு தேவை';

  @override
  String get regMsSearchIng => 'மூலப்பொருட்களைத் தேடு';

  @override
  String get regMsLowOnly => 'குறைவானவை மட்டும்';

  @override
  String get regMsNoIng => 'மூலப்பொருட்கள் இல்லை.';

  @override
  String get regMsLow => 'குறைவு';

  @override
  String regMsDays(String days) {
    return '$days நாட்கள்';
  }

  @override
  String get regMsNothingPrep => 'தயாரிக்க எதுவும் இல்லை.';

  @override
  String regMsHave(String qty) {
    return 'உள்ளது $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'செய்ய $qty';
  }

  @override
  String get regStSearch => 'அமைப்புகளைத் தேடு';

  @override
  String get regStBackToSettings => 'அமைப்புகளுக்குத் திரும்பு';

  @override
  String get regStEyebrowSettings => 'அமைப்புகள்';

  @override
  String get regStEyebrowRegister => 'பதிவேடு';

  @override
  String get regStHubSubtitle =>
      'பிரிண்டர்கள், கார்டு இயந்திரங்கள், ரசீதுகள் மற்றும் பில்லிங் கவுண்டர் செயல்படும் விதம்.';

  @override
  String get regStPrinters => 'அச்சுப்பொறிகள்';

  @override
  String get regStPrintersSub =>
      'இடத்தின் ரசீது மற்றும் சமையலறைப் பிரிண்டர்கள், சோதனைப் பக்கம்.';

  @override
  String get regStTerminals => 'கார்டு டெர்மினல்கள்';

  @override
  String get regStTerminalsSub =>
      'கார்டு இயந்திரங்கள் மற்றும் UPI சாதனங்கள்: நெட்வொர்க்கில் கண்டுபிடித்து இணைக்கவும்.';

  @override
  String get regStReceiptText => 'ரசீது உரை';

  @override
  String get regStReceiptTextSub =>
      'ஒவ்வொரு ரசீதின் அடியிலும் அச்சிடப்படும் வரி.';

  @override
  String get regStLock => 'பூட்டு நேர வரம்பு';

  @override
  String get regStLockSub =>
      'தொடப்படாமல் இருந்தால் பில்லிங் கவுண்டரைப் பூட்டு.';

  @override
  String get regStKitchen => 'சமையலறை வழித்தடம்';

  @override
  String get regStKitchenSub =>
      'ஒவ்வொரு உணவும் எந்த ஸ்டேஷனுக்கும் பிரிண்டருக்கும் செல்லும்.';

  @override
  String get regStKitchenNeedsPrinters =>
      'சமையலறை வழித்தடத்துக்கு இடத்தின் பிரிண்டர்கள் தேவை. சிறிது நேரம் கழித்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get regStLanguageSub => 'இந்த பில்லிங் கவுண்டரின் மொழி.';

  @override
  String regStTermPaired(String name) {
    return '$name இணைக்கப்பட்டது.';
  }

  @override
  String get regStTermSub =>
      'இடத்தின் ஒவ்வொரு பில்லிங் கவுண்டரும் பயன்படுத்தக்கூடிய கார்டு இயந்திரங்கள் மற்றும் UPI சாதனங்கள்.';

  @override
  String get regStPairedHead => 'இணைக்கப்பட்டது';

  @override
  String get regStNoTerminal =>
      'கார்டு இயந்திரம் எதுவும் அமைக்கப்படவில்லை. நெட்வொர்க்கில் தேடவும் அல்லது கைமுறையாகச் சேர்க்கவும்.';

  @override
  String regStSerial(String serial) {
    return 'வரிசை எண் $serial';
  }

  @override
  String get regStLooking => 'தேடுகிறது...';

  @override
  String get regStFind => 'டெர்மினல்களைக் கண்டுபிடி';

  @override
  String get regStAddByHand => 'கைமுறையாகச் சேர்';

  @override
  String get regStPair => 'இணை';

  @override
  String get regStNoneFound =>
      'இந்த நெட்வொர்க்கில் எந்த டெர்மினலும் பதிலளிக்கவில்லை. அது இயக்கத்தில் உள்ளதா எனச் சரிபார்த்து மீண்டும் முயற்சிக்கவும், அல்லது கைமுறையாகச் சேர்க்கவும்.';

  @override
  String get regStAddMachine => 'கார்டு இயந்திரத்தைச் சேர்';

  @override
  String get regStProvider => 'வழங்குநர்';

  @override
  String get regStSerialOpt => 'வரிசை எண் (விருப்பம்)';

  @override
  String get regStAddressOpt => 'நெட்வொர்க் முகவரி (விருப்பம்)';

  @override
  String get regStNameMachine => 'இயந்திரத்துக்கு ஒரு பெயர் கொடுக்கவும்.';

  @override
  String get regStPrintersPageSub =>
      'Commerce இல் சாதனங்கள் பகுதியில் அமைக்கவும்; இடத்தின் ஒவ்வொரு பில்லிங் கவுண்டருக்கும் இது ஒன்றே.';

  @override
  String get regStPrintersOffline =>
      'Commerce ஐ அடைய முடியவில்லை. கடைசிப் பட்டியல் காட்டப்படுகிறது.';

  @override
  String get regStNoPrinter =>
      'இந்த இடத்துக்கு இன்னும் பிரிண்டர் அமைக்கப்படவில்லை. Commerce இல் சாதனங்கள் பகுதியில் ஒன்றைச் சேர்க்கவும்.';

  @override
  String regStMm(String mm) {
    return '$mm மிமீ';
  }

  @override
  String get regStRoleKitchen => 'சமையலறை';

  @override
  String get regStRoleReceipt => 'ரசீது';

  @override
  String get regStPrinting => 'அச்சிடுகிறது...';

  @override
  String get regStPrintTest => 'சோதனைப் பக்கத்தை அச்சிடு';

  @override
  String get regStReceiptSub =>
      'ஒவ்வொரு ரசீதின் அடியிலும், இன்வாய்ஸுக்குக் கீழே அச்சிடப்படும்.';

  @override
  String get regStFooterLine => 'அடிக்குறிப்பு வரி';

  @override
  String get regStFooterHint => 'எங்களுடன் உணவருந்தியதற்கு நன்றி';

  @override
  String get regStSavedHere => 'இந்த பில்லிங் கவுண்டரில் சேமிக்கப்பட்டது.';

  @override
  String get regStNever => 'ஒருபோதும் இல்லை';

  @override
  String get regStOneMinute => '1 நிமிடம்';

  @override
  String regStMinutes(String count) {
    return '$count நிமிடங்கள்';
  }

  @override
  String get regStLockSubPage =>
      'பில்லிங் கவுண்டர் பூட்டப்படும்போது திறந்த ஆர்டர் இழக்கப்படாது, நிறுத்தி வைக்கப்படும்.';

  @override
  String get regRtAddStation => 'நிலையத்தைச் சேர்';

  @override
  String get regRtTitle => 'சமையலறை அமைப்புகள்';

  @override
  String regRtOnline(String online, String total) {
    return '$total பிரிண்டர்களில் $online ஆன்லைனில்';
  }

  @override
  String get regRtOffline =>
      'Commerce ஐ அடைய முடியவில்லை. கடைசியாகச் சேமித்த தொகுப்பைப் பார்க்கிறீர்கள்; ஆன்லைனுக்கு வரும் வரை மாற்றங்களைச் சேமிக்க முடியாது.';

  @override
  String get regRtEyebrow => 'அமைப்புகள் · சமையலறை';

  @override
  String get regRtHeading => 'ஸ்டேஷன்கள், பிரிண்டர்கள் மற்றும் வழித்தடம்';

  @override
  String get regRtHeadingSub =>
      'ஒவ்வொரு உணவும் எங்கே தயாராகிறது, எந்தத் திரை அல்லது பிரிண்டரில் காட்டப்படும், பிரிண்டர் துண்டிக்கப்பட்டால் என்ன நடக்கும் என்பதைத் தீர்மானிக்கவும்.';

  @override
  String get regRtSaveChanges => 'மாற்றங்களைச் சேமி';

  @override
  String get regRtNoStations => 'இன்னும் ஸ்டேஷன்கள் இல்லை';

  @override
  String get regRtNoStationsBody =>
      'உணவு தயாராகும் ஒவ்வொரு இடத்துக்கும் ஒரு ஸ்டேஷனைச் சேர்த்து, பிரிண்டரையும் அங்கு செல்லும் வகைகளையும் தேர்ந்தெடுக்கவும். பிரிண்டர்கள் Commerce இல் சாதனங்கள் பகுதியில் சேர்க்கப்படும்.';

  @override
  String get regRtStations => 'நிலையங்கள்';

  @override
  String regRtStationLabel(String name) {
    return 'ஸ்டேஷன் $name';
  }

  @override
  String get regRtNoScreen => 'திரை இல்லை';

  @override
  String get regRtItems => 'பொருட்கள்';

  @override
  String get regRtPillNoPrinter => 'அச்சுப்பொறி இல்லை';

  @override
  String get regRtPillChecking => 'சரிபார்க்கிறது';

  @override
  String get regRtPrinterChecking => 'பிரிண்டரைச் சரிபார்க்கிறது';

  @override
  String regRtPrinterOnline(String mm) {
    return 'பிரிண்டர் ஆன்லைனில் · $mm மிமீ';
  }

  @override
  String get regRtPrinterDown => 'பிரிண்டரை அடைய முடியவில்லை';

  @override
  String get regRtPrinter => 'அச்சுப்பொறி';

  @override
  String get regRtParent => 'மூல ஸ்டேஷன்';

  @override
  String get regRtNoneMain => 'இல்லை (முதன்மை ஸ்டேஷன்)';

  @override
  String get regRtStation => 'நிலையம்';

  @override
  String get regRtAddInCommerce =>
      'பிரிண்டர்கள் Commerce இல் சாதனங்கள் பகுதியில் சேர்க்கப்படும்.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · போர்ட் $port';
  }

  @override
  String get regRtAutoPrint => 'புதிய டிக்கெட்டுகளைத் தானாக அச்சிடு';

  @override
  String get regRtAutoPrintSub =>
      'ஒவ்வொரு புதிய டிக்கெட்டும் அனுப்பப்பட்டவுடன் அச்சாகும். அணைத்தால்: தேவைப்படும்போது சமையல்காரர்கள் திரையிலிருந்து அச்சிடுவர்.';

  @override
  String get regRtWaiterOnly => 'வெயிட்டர் செயலி ஆர்டர்களை மட்டும் அச்சிடு';

  @override
  String get regRtWaiterOnlySub =>
      'பில்லிங் கவுண்டர் ஆர்டர்கள் திரையில் மட்டும் காட்டப்படும். பணியாளர்கள் தங்கள் பானங்களைத் தாங்களே பதிவுசெய்யும் பாரில் பயனுள்ளது.';

  @override
  String get regRtRemoveStation => 'ஸ்டேஷனை நீக்கு';

  @override
  String get regRtOfflineTitle => 'பிரிண்டர் ஆஃப்லைனுக்குச் சென்றால்';

  @override
  String regRtSendTo(String name) {
    return '$name டிக்கெட்டுகளை இங்கு அனுப்பு';
  }

  @override
  String get regRtNowhere => 'எங்கும் இல்லை (தொடர்ந்து முயற்சி)';

  @override
  String regRtStationPrinter(String name) {
    return '$name பிரிண்டர்';
  }

  @override
  String get regRtFallbackNone =>
      'டிக்கெட்டுகள் காத்திருக்கும்; பில்லிங் கவுண்டர் பிரிண்டரைத் தொடர்ந்து முயற்சிக்கும்.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'இப்போது செயலில் உள்ளது. $name டிக்கெட்டுகள் $fallback க்குச் செல்கின்றன, $name க்கானவை எனக் குறிக்கப்பட்டு.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'இப்போது தேவையில்லை. $name பிரிண்டர் செயலிழந்திருக்கும்போது மட்டுமே டிக்கெட்டுகள் $fallback க்குச் செல்லும்.';
  }

  @override
  String get regRtCategoriesTitle => 'ஒவ்வொரு வகையும் செல்லும் இடம்';

  @override
  String get regRtCategoriesAside =>
      'முழு வகையையும் நகர்த்த ஒரு கட்டத்தைத் தட்டவும்';

  @override
  String get regRtNoCategories => 'மெனுவில் இன்னும் வகைகள் இல்லை.';

  @override
  String get regRtCategory => 'வகை';

  @override
  String get regRtItemsHead => 'பொருட்கள்';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category இலிருந்து $station க்கு';
  }

  @override
  String get regRtOverridesTitle => 'வேறிடம் செல்லும் தனி உணவுகள்';

  @override
  String get regRtNoOverrides =>
      'மாற்றங்கள் இல்லை. ஒவ்வொரு உணவும் அதன் வகையைப் பின்பற்றும்.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name க்கான மாற்றத்தை நீக்கு';
  }

  @override
  String get regRtAddOverride => 'மாற்றத்தைச் சேர்';

  @override
  String regRtPreviewDish(String category) {
    return '$category இலிருந்து ஓர் உணவு';
  }

  @override
  String get regRtPreviewAnother => 'மற்றொரு உணவு';

  @override
  String get regRtPreviewSpicy => 'கூடுதல் காரம்';

  @override
  String get regRtPreviewNoOnion => 'வெங்காயம் வேண்டாம்';

  @override
  String regRtPreviewTitle(String name) {
    return 'டிக்கெட் முன்னோட்டம் · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm மிமீ · $chars எழுத்துகள்';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name இல் சோதனை அச்சு';
  }

  @override
  String get regRtStationName => 'ஸ்டேஷன் பெயர்';

  @override
  String get regRtAdd => 'சேர்';

  @override
  String get regRtSendDish => 'ஓர் உணவை வேறிடம் அனுப்பு';

  @override
  String get regRtDish => 'உணவு';

  @override
  String get regRtGoesTo => 'செல்லும் இடம்';

  @override
  String get regRtWhy => 'ஏன் (விருப்பம்)';

  @override
  String get regStOnline => 'ஆன்லைன்';

  @override
  String get regStOffline => 'ஆஃப்லைன்';

  @override
  String regMsgTestSent(String name) {
    return '$name க்குச் சோதனைப் பக்கம் அனுப்பப்பட்டது.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name பதிலளிக்கவில்லை.';
  }

  @override
  String get regMsgPrinterGone =>
      'அந்தப் பிரிண்டர் இனி இடத்தின் பட்டியலில் இல்லை.';

  @override
  String get regMsgProviderNotHere =>
      'அந்த வகை கார்டு இயந்திரத்தை இங்கே சேர்க்க முடியாது.';

  @override
  String regMsgGuestN(String n) {
    return 'விருந்தினர் $n';
  }

  @override
  String get regMsgGuest => 'விருந்தினர்';

  @override
  String get regHelpEyebrow => 'உதவி';

  @override
  String get regHelpTitle => 'எப்படி...';

  @override
  String get regHelpT1 => 'ஆர்டர் எடு';

  @override
  String get regHelpT1S1 =>
      'மேலே இங்கே சாப்பிட, பார்சல் அல்லது டெலிவரியைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regHelpT1S2 =>
      'உணவுகளைச் சேர்க்கத் தட்டவும்; எண்ணிக்கையை மாற்ற வரியில் கூட்டல் மற்றும் கழித்தலைப் பயன்படுத்தவும்; குறிப்பைச் சேர்க்க வரியைத் தட்டவும்.';

  @override
  String get regHelpT1S3 =>
      'சமையலறைக்கு அனுப்பு ஒவ்வொரு ஸ்டேஷனுக்கும் ஒரு டிக்கெட்டை உருவாக்கும். அனுப்பிய வரிகளை மாற்ற முடியாது; ரத்துசெய்ய காரணம் வேண்டும், காசாளருக்கு மேலாளர் PIN வேண்டும்.';

  @override
  String get regHelpT1S4 =>
      'நிறுத்து ஆர்டரை ஒதுக்கி வைக்கும்; நிறுத்திய ஆர்டர்கள் நீங்கள் தொடரும் வரை மெனுவுக்கு மேலே இருக்கும்.';

  @override
  String get regHelpT2 => 'விருந்தினர்களை மேசையில் அமரவை';

  @override
  String get regHelpT2S1 =>
      'பக்கப்பட்டியில் மேசைகளைத் திறக்கவும். காலி மேசைகள் பச்சை நிறத்தில் இருக்கும்.';

  @override
  String get regHelpT2S2 =>
      'காலி மேசையைத் தேர்ந்தெடுத்து, விருந்தினர் எண்ணிக்கையை அமைத்து, அமரவைத்து ஆர்டர் எடு என்பதைத் தட்டவும்.';

  @override
  String get regHelpT2S3 =>
      'பிஸியான மேசையில் ஆர்டரைத் திற, மேசையை மாற்று மற்றும் சர்வரை மாற்று காட்டப்படும். eMenu பகுதி சொல்ல வேண்டிய மேசைக் குறியீட்டைக் காட்டி விருந்தினர் அமர்வை முடிக்கும்.';

  @override
  String get regHelpT3 => 'ஓர் ஆர்டரைக் கண்டுபிடி';

  @override
  String get regHelpT3S1 =>
      'எந்தப் பக்கத்தின் மேலேயும் உள்ள தேடல் பெட்டியில் ஆர்டர் எண் அல்லது மேசையை உள்ளிட்டு Enter அழுத்தவும்.';

  @override
  String get regHelpT3S2 =>
      'பக்கப்பட்டியில் ஆர்டர்கள் ஒவ்வொரு வழியையும் பட்டியலிடும்: பில்லிங் கவுண்டர், கியோஸ்க், eMenu மற்றும் டெலிவரி கூட்டாளர்கள். ஒன்றைத் தேர்ந்தெடுத்தால் அதன் காலவரிசையைப் பார்க்கலாம், டிக்கெட்டை மீண்டும் அச்சிடலாம், தயார் எனக் குறிக்கலாம் அல்லது ரத்துசெய்யலாம்.';

  @override
  String get regHelpT4 => 'பணம் பெறு';

  @override
  String get regHelpT4S1 =>
      'ஆர்டரில் செலுத்து என்பதைத் தட்டவும். ரொக்கம், கார்டு இயந்திரம் மற்றும் UPI QR செலுத்தும் திரையில் உள்ளன.';

  @override
  String get regHelpT4S2 =>
      'செலுத்தும் திரையிலிருந்து பில்லைப் பிரிக்கவும்: விருந்தினர் வாரியாக, பொருள் வாரியாக அல்லது சமமாக.';

  @override
  String get regHelpT4S3 =>
      'மேலே உள்ள ஷிப்ட் பொத்தானிலிருந்து ஷிப்டை முடிக்கவும்: ரொக்கத்தை எண்ணி, பின் Z அறிக்கை.';

  @override
  String get regHelpT5 => 'டெலிவரி மற்றும் கியோஸ்க் ஆர்டர்கள்';

  @override
  String get regHelpT5S1 =>
      'பக்கப்பட்டியில் டெலிவரி கூட்டாளர் ஆர்டர்களைப் பட்டியலிடும். நேரம் முடிவதற்குள் தயாரிப்பு நேரத்துடன் ஏற்கவும் அல்லது காரணத்துடன் நிராகரிக்கவும்.';

  @override
  String get regHelpT5S2 =>
      'கியோஸ்க் ஆர்டர்கள் கவுண்டரில் செலுத்துவதைத் தேர்ந்தெடுத்த விருந்தினர்களைப் பட்டியலிடும். ஒன்றை எடுத்து, பணம் பெற்று, அனுப்பவும்.';

  @override
  String get regHelpT6 => 'இணையம் போனால்';

  @override
  String get regHelpT6S1 =>
      'தொடர்ந்து விற்கவும். ஆர்டர்களும் பணம் செலுத்தல்களும் இந்த பில்லிங் கவுண்டரில் காத்திருந்து இணைப்பு வந்ததும் செல்லும்; மேலே உள்ள சிப் எத்தனை காத்திருக்கின்றன எனக் காட்டும்.';

  @override
  String get regHelpT6S2 =>
      'பணிக்கு வருதல் மற்றும் செல்லுதலும் பில்லிங் கவுண்டரில் காத்திருந்து பின்னர் பணிப்பட்டியலை அடையும்.';

  @override
  String get regHelpT7 => 'பணியாளர், PIN மற்றும் பூட்டு';

  @override
  String get regHelpT7S1 =>
      'பூட்டு (பக்கப்பட்டியின் கீழே) அல்லது மேலே வலதுபுற மெனுவில் பணியாளரை மாற்று என்பது பில்லிங் கவுண்டரை வேறொருவரிடம் ஒப்படைக்கும்.';

  @override
  String get regHelpT7S2 =>
      'ஐந்து தவறான PIN முயற்சிகள் அந்த நபரைச் சிறிது நேரம் பூட்டும்; அதற்குள் மேலாளர் உள்நுழையலாம்.';

  @override
  String get regHelpT7S3 =>
      'அதே மெனுவில் பணி முடி என்பது பணிப்பட்டியலில் உங்கள் ஷிப்டை முடித்து பில்லிங் கவுண்டரைப் பூட்டும்.';

  @override
  String get regHelpT8 => 'இன்னும் சிக்கலா';

  @override
  String get regHelpT8S1 =>
      'பணியில் உள்ள மேலாளரிடம் கேளுங்கள். மெனு, பணியாளர்கள், பிரிண்டர்கள் மற்றும் மேசைகளை மாற்ற மேலாளர் எந்த உலாவியிலிருந்தும் Commerce (பின்அலுவலகம்) ஐத் திறக்கலாம்.';

  @override
  String get regMiscClockIn => 'பணிக்கு வருக';

  @override
  String get regMiscClockOut => 'பணி முடி';

  @override
  String get regMiscEmenuAtTable => 'மேசையில் eMenu';

  @override
  String regMiscPart(String n) {
    return 'பகுதி $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'இ-இன்வாய்ஸ்: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'திறந்த ஆர்டர்கள் $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'நிறுத்திய ஆர்டர்கள் $count';
  }

  @override
  String get regMiscToAnswer => 'பதிலளிக்க';

  @override
  String get regStTapToPay => 'இந்த சாதனத்தில் Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z அறிக்கை #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z அறிக்கை #$number திருத்தம் $revision';
  }

  @override
  String get regZOpened => 'திறந்தது';

  @override
  String get regZClosed => 'மூடப்பட்டது';

  @override
  String get regZOrders => 'ஆர்டர்கள்';

  @override
  String get regZAvgCheck => 'சராசரி பில்';

  @override
  String get regZGross => 'மொத்த விற்பனை';

  @override
  String get regZDiscounts => 'தள்ளுபடிகள்';

  @override
  String get regZComps => 'இலவசங்கள்';

  @override
  String get regZVoids => 'ரத்துகள்';

  @override
  String get regZRefunds => 'திருப்பிச் செலுத்தல்கள்';

  @override
  String get regZNet => 'நிகர விற்பனை';

  @override
  String get regZTips => 'டிப்கள்';

  @override
  String get regZTipsPaid => 'வழங்கப்பட்ட டிப்கள்';

  @override
  String get regZTipsOwed => 'வழங்க வேண்டிய டிப்ஸ்';

  @override
  String get regZFloat => 'தொடக்கக் கையிருப்பு';

  @override
  String get regZExpected => 'எதிர்பார்க்கப்படுவது';

  @override
  String get regZCounted => 'எண்ணப்பட்டது';

  @override
  String get regZVariance => 'வேறுபாடு';

  @override
  String get regZFloatLeft => 'விட்ட கையிருப்பு';

  @override
  String get regZToBank => 'வங்கிக்கு';

  @override
  String regZNote(String note) {
    return 'குறிப்பு: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'முடிக்கும்போது திறந்த ஆர்டர்கள்: $count';
  }

  @override
  String regZLate(String count) {
    return 'தாமதமான பணம் செலுத்தல்கள்: $count';
  }

  @override
  String get organiserDoorTeam => 'வாயில் குழு';

  @override
  String organiserDoorTeamSub(String n) {
    return 'இன்றிரவு $n வாயில்கள் உள்ளன';
  }

  @override
  String get waiterAlertPickUp => 'எடுத்துக்கொள்';

  @override
  String get waiterAlertOnMyWay => 'வந்துகொண்டிருக்கிறேன்';

  @override
  String get waiterAlertAccept => 'ஏற்று';

  @override
  String get waiterAlertDone => 'முடிந்தது';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name இதைக் கவனிக்கிறார்';
  }

  @override
  String get organiserBar => 'பார்';

  @override
  String organiserBarTaken(String amount) {
    return '$amount பெறப்பட்டது';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count திறந்த கணக்குகள்',
      one: '1 திறந்த கணக்கு',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time முதல் பணியில்';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time முதல் பணியில்';
  }

  @override
  String get regMsTabWaste => 'வீணானது';

  @override
  String get regMsTabCount => 'எண்ணிக்கை';

  @override
  String get regMsWasteTitle => 'வீணானதைப் பதிவுசெய்';

  @override
  String get regMsWasteSearch => 'மூலப்பொருள் அல்லது உணவைத் தேடு';

  @override
  String regMsWasteQty(String unit) {
    return 'அளவு ($unit)';
  }

  @override
  String get regMsWasteReason => 'காரணம்';

  @override
  String get regMsWasteNote => 'குறிப்பு (விருப்பம்)';

  @override
  String get regMsWasteLog => 'வீணானதைப் பதிவுசெய்';

  @override
  String get regMsWasteLogged =>
      'பதிவுசெய்யப்பட்டது. பில்லிங் கவுண்டர் ஆன்லைனுக்கு வரும்போது கையிருப்பை அடையும்.';

  @override
  String get regMsUnitPortion => 'பரிமாறல்கள்';

  @override
  String get regMsReasonSpoilage => 'கெட்டுப்போனது';

  @override
  String get regMsReasonPrep => 'தயாரிப்பு இழப்பு';

  @override
  String get regMsReasonOverProduction => 'அதிக உற்பத்தி';

  @override
  String get regMsReasonDropped => 'கீழே விழுந்தது';

  @override
  String get regMsReasonReturned => 'விருந்தினரால் திருப்பப்பட்டது';

  @override
  String get regMsReasonStaffMeal => 'பணியாளர் உணவு';

  @override
  String get regMsReasonComp => 'இலவசம்';

  @override
  String get regMsReasonOther => 'மற்றவை';

  @override
  String get regMsIssueChoose => 'எது வீணானது என்பதைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regMsIssueQty => 'பூஜ்யத்திற்கு மேல் அளவை உள்ளிடவும்.';

  @override
  String get regMsIssueCountValue =>
      'எண்ணிய அளவு பூஜ்ஜியம் அல்லது அதற்கு மேல் இருக்க வேண்டும்.';

  @override
  String get regMsIssueNoLines => 'குறைந்தது ஓர் எண்ணிய அளவை உள்ளிடவும்.';

  @override
  String get regMsIssueNoOpenCount =>
      'கையிருப்பு எண்ணிக்கை எதுவும் திறக்கப்படவில்லை. மேலாளர் Commerce இல் தொடங்குவார்.';

  @override
  String get regMsCountTitle => 'இருப்பு எண்ணிக்கை';

  @override
  String get regMsCountHint =>
      'அலமாரியில் உள்ளதை எண்ணி உள்ளிடவும். எதிர்பார்க்கும் அளவு காட்டப்படாது.';

  @override
  String regMsCountCounted(String unit) {
    return 'எண்ணியது ($unit)';
  }

  @override
  String get regMsCountSave => 'எண்ணிக்கை வரிகளைச் சேமி';

  @override
  String regMsCountSaved(String count) {
    return '$count வரிகள் சேமிக்கப்பட்டன. பில்லிங் கவுண்டர் ஆன்லைனுக்கு வரும்போது அவை கையிருப்பை அடையும்.';
  }

  @override
  String get regMsCountNone => 'இந்த எண்ணிக்கையில் மூலப்பொருட்கள் இல்லை.';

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
  String get fdStatusBooked => 'முன்பதிவானது';

  @override
  String get fdStatusConfirmed => 'உறுதிசெய்யப்பட்டது';

  @override
  String get fdStatusHere => 'இங்கே';

  @override
  String get fdStatusSeated => 'அமர்ந்துள்ளனர்';

  @override
  String get fdStatusDone => 'முடிந்தது';

  @override
  String get fdStatusNoShow => 'வரவில்லை';

  @override
  String get fdStatusCancelled => 'ரத்துசெய்யப்பட்டது';

  @override
  String get fdDepositLinkSend => 'பணம் செலுத்தும் இணைப்பை அனுப்பு';

  @override
  String get fdDepositLinkTitle => 'கட்டண இணைப்பு';

  @override
  String get fdDepositLinkHelp =>
      'இந்த இணைப்பை விருந்தினருக்குக் கொடுக்கவும். அவர்கள் செலுத்தியதும் முன்பணம் தானாகச் செலுத்தப்பட்டதாக மாறும்.';

  @override
  String get fdDepositLinkPaid =>
      'செலுத்தப்பட்டது. முன்பணம் முன்பதிவுடன் இணைக்கப்பட்டது.';

  @override
  String get fdDepositLinkCopy => 'இணைப்பை நகலெடு';

  @override
  String get fdDepositLinkCopied => 'நகலெடுக்கப்பட்டது';

  @override
  String get fdDepositLinkCheck => 'செலுத்தப்பட்டதா எனச் சரிபார்';

  @override
  String get fdDepositLinkRetry => 'மீண்டும் முயல்க';

  @override
  String fdDepositLinkFail(String code) {
    return 'இணைப்பை உருவாக்க முடியவில்லை ($code). அதற்கு இணைப்பும் இணைக்கப்பட்ட பணம் செலுத்தல் கணக்கும் தேவை.';
  }

  @override
  String get regErrManualOff =>
      'அந்தத் தள்ளுபடி இந்த பில்லிங் கவுண்டருக்கு அணைக்கப்பட்டுள்ளது. பட்டியலிலிருந்து ஒன்றைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get regErrPresetInactive =>
      'அந்தத் தள்ளுபடி இப்போது கிடைக்கவில்லை. பட்டியல் புதுப்பிக்கப்பட்டது.';

  @override
  String get regErrCouponDisabled => 'அந்தக் கூப்பன் அணைக்கப்பட்டுள்ளது.';

  @override
  String get regDsPresets => 'தள்ளுபடிகள்';

  @override
  String get regDsNoPresets =>
      'தள்ளுபடிகள் எதுவும் அமைக்கப்படவில்லை. மேலாளர் Commerce இல் சேர்ப்பார்.';

  @override
  String get regDsNoComps =>
      'இலவசச் சலுகைகள் எதுவும் அமைக்கப்படவில்லை. மேலாளர் Commerce இல் சேர்ப்பார்.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% தள்ளுபடி';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount தள்ளுபடி';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what மீது $percent% தள்ளுபடி';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy வாங்கினால் $get இலவசம்';
  }

  @override
  String get regDsPresetHouse => 'இலவசம்';

  @override
  String get regDsPresetMgr => 'மேலாளர் ஒப்புதல்';

  @override
  String get regDsLoadFailed =>
      'தள்ளுபடிகளைப் புதுப்பிக்க முடியவில்லை. கடைசிப் பட்டியல் காட்டப்படுகிறது.';

  @override
  String get regDsPickLine => 'இது எந்தப் பொருளுக்கு?';

  @override
  String get fdPairTitle => 'இந்த முன்மேசையை இணை';

  @override
  String get fdPairBody =>
      'Commerce இல் சாதனங்களைத் திறந்து, சாதனத்தைச் சேர் என்பதைத் தேர்ந்தெடுத்து முன்மேசை என்பதைத் தேர்வுசெய்யவும். அது காட்டும் 8 எழுத்துக் குறியீட்டை உள்ளிடவும். அந்தக் குறியீடு 10 நிமிடங்களுக்கு ஒரு முறை மட்டுமே வேலை செய்யும்.';

  @override
  String get fdUiSearch => 'தேடு';

  @override
  String get fdUiNoMatches => 'பொருத்தங்கள் இல்லை';

  @override
  String get fdUiTryAgain => 'மீண்டும் முயல்க';

  @override
  String get fdUiChooseStaff => 'நீங்கள் யார் என்பதைத் தேர்ந்தெடுக்கவும்';

  @override
  String get fdUiChooseManager => 'மேலாளரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get fdUiOtherDate => 'வேறு தேதி';

  @override
  String get fdUiPickDay => 'ஒரு நாளைத் தேர்ந்தெடுக்கவும்';

  @override
  String get fdUiChooseBooking => 'ஒரு முன்பதிவைத் தேர்ந்தெடுக்கவும்';

  @override
  String get fdUiNoneWaiting => 'அமரக் காத்திருப்பவர்கள் யாரும் இல்லை';

  @override
  String get fdUiCouldNotLoad => 'இந்த நாளை ஏற்ற முடியவில்லை';

  @override
  String get fdUiBookingCancelled => 'முன்பதிவு ரத்துசெய்யப்பட்டது';

  @override
  String get gUiLoading => 'ஏற்றுகிறது';

  @override
  String get gUiPickDay => 'ஒரு நாளைத் தேர்ந்தெடுக்கவும்';

  @override
  String get gUiPickTime => 'நேரத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String get gUiAnotherTime => 'வேறு நேரம்';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time முதல் இடமுள்ள நேரம் இல்லை. முந்தைய நேரத்தைத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get gUiSearchTitle => 'இடம், நிகழ்வு அல்லது அனுபவத்தைக் கண்டுபிடி';

  @override
  String get gUiSearchNoMatch => 'அந்தத் தேடலுக்குப் பொருந்துவது எதுவும் இல்லை';

  @override
  String get gUiSearchFailed => 'தேட முடியவில்லை';

  @override
  String get gUiKindPlace => 'உணவகம்';

  @override
  String get gUiKindEvent => 'நிகழ்வு';

  @override
  String get gUiKindExperience => 'அனுபவம்';

  @override
  String get gUiEditDetails => 'எண் பலகை மற்றும் உணவுப் பழக்கக் குறிப்புகள்';

  @override
  String get gUiNotSet => 'அமைக்கப்படவில்லை';

  @override
  String get gUiCouldNotSave =>
      'சேமிக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get orgUiNoGuests => 'விருந்தினர்கள் கிடைக்கவில்லை';

  @override
  String get orgUiNoGuestsBody =>
      'வேறு பெயரை முயற்சிக்கவும், அல்லது பட்டியலில் விருந்தினரைச் சேர்க்கவும்.';

  @override
  String get orgUiSearchEvents => 'நிகழ்வுகளைத் தேடு';

  @override
  String get orgUiNoEvents => 'பொருந்தும் நிகழ்வுகள் இல்லை';

  @override
  String get orgUiSearchFailed => 'தேட முடியவில்லை';

  @override
  String get orgUiLoading => 'ஏற்றுகிறது';

  @override
  String get orgUiClose => 'மூடு';

  @override
  String get eposUiNoItems => 'இந்த மெனுவில் பொருட்கள் இல்லை';

  @override
  String get eposUiNoItemsBody =>
      'இந்த பாரின் மெனுவில் பொருட்களைச் சேர்க்குமாறு நிகழ்வு மேலாளரிடம் கேளுங்கள்.';

  @override
  String get eposUiMenuLoadFailed => 'மெனுவை ஏற்ற முடியவில்லை';

  @override
  String get eposUiOffline => 'சர்வரை அடைய முடியவில்லை';

  @override
  String get eposUiOfflineBody =>
      'இணைப்பைச் சரிபார்த்து, மீண்டும் முயற்சிக்கவும்.';

  @override
  String get eposUiCountLabel => 'ஆர்டரில் சேர்';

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
