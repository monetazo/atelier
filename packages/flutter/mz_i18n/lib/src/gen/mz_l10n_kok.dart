import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Konkani (`kok`).
class MzL10nKok extends MzL10n {
  MzL10nKok([String locale = 'kok']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भास';

  @override
  String get back => 'माघारी';

  @override
  String get hubTitle => 'जागो हब';

  @override
  String get hubIntro =>
      'इंटरनेट बंद आसता तेन्ना हब जागो चालू दवरता. हो डिव्हायस तो नेटवर्कांत स्वता:च सोदता. सोदूंक जालें ना जाल्यार पत्तो बरयात.';

  @override
  String hubFound(String address) {
    return 'नेटवर्कांत मेळ्ळें: $address';
  }

  @override
  String get hubNone => 'नेटवर्कांत हब मेळ्ळो ना.';

  @override
  String hubUsing(String address) {
    return '$address वापरता';
  }

  @override
  String hubUsingManual(String address) {
    return 'तुमी बरयिल्लो पत्तो वापरता: $address';
  }

  @override
  String get hubNotUsed => 'हब वापरांत ना. हो डिव्हायस फकत क्लाउडाकडेन उलयता.';

  @override
  String get hubManualLabel => 'हब पत्तो';

  @override
  String get hubSaveAddress => 'हो पत्तो वापरात';

  @override
  String get hubFindAuto => 'आपसूक सोदात';

  @override
  String get hubSearch => 'नेटवर्क सोदात';

  @override
  String get hubSearching => 'सोदता…';

  @override
  String get hubTest => 'जोडणी तपासात';

  @override
  String get hubAnswers => 'हब जाप दिता.';

  @override
  String get hubSilent =>
      'हब जाप दिना. पत्तो आनी हो डिव्हायस जाग्याच्या नेटवर्कांत आसा काय तें तपासात.';

  @override
  String get hubInvalid =>
      'तो वैध पत्तो न्हय. 192.168.1.20:7300 सारको होस्ट आनी पोर्ट वापरात.';

  @override
  String get save => 'सेव्ह करात';

  @override
  String get saved => 'सेव्ह केलें';

  @override
  String get cancel => 'रद्द करात';

  @override
  String get retry => 'परत यत्न करात';

  @override
  String get tryNow => 'आतां यत्न करात';

  @override
  String get signOut => 'साइन आउट करात';

  @override
  String get settings => 'सेटिंग्ज';

  @override
  String get reconnecting => 'परत जोडता. परत यत्न करात.';

  @override
  String get noConnection => 'जोडणी ना';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'नांव';

  @override
  String get region => 'प्रदेश';

  @override
  String get none => 'कांयच ना';

  @override
  String get guestName => 'पाहुणो';

  @override
  String get openMenu => 'मेनू';

  @override
  String get continueLabel => 'फुडें वचचें';

  @override
  String get close => 'बंद करा';

  @override
  String seconds(int count) {
    return '$count से';
  }

  @override
  String minutes(int count) {
    return '$count मिनिट';
  }

  @override
  String get countryIndia => 'भारत';

  @override
  String get countryUnitedStates => 'अमेरिका';

  @override
  String get countryCanada => 'कॅनडा';

  @override
  String get countryUae => 'संयुक्त अरब अमिराती';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'तुमी अजून साइन इन आसात. आमी थोड्यांत परत यत्न करतले.';

  @override
  String get signInTitle => 'साइन इन करात वा तुमचें खातें तयार करात';

  @override
  String get signInSubtitle =>
      'तुमी खातात, खेळटात आनी भरतात त्या दरेका जाग्याखातीर एक खातें.';

  @override
  String get signInMethodsUnavailable => 'हेर साइन-इन पद्धती आतां उपलब्ध ना.';

  @override
  String get signInPassword => 'पासवर्डान फुडें वचात';

  @override
  String get signInPasskey => 'पासकीन फुडें वचात';

  @override
  String get signInApple => 'Apple खातीर फुडें वचात';

  @override
  String get signInGoogle => 'Google खातीर फुडें वचात';

  @override
  String get signInEmail => 'ईमेलान फुडें वचात';

  @override
  String get signInPhone => 'फोन नंबरान फुडें वचात';

  @override
  String get signInWhatsapp => 'WhatsApp खातीर फुडें वचात';

  @override
  String get signInEmailInvalid => 'वैध ईमेल पत्तो घालात';

  @override
  String get signInPhoneInvalid => 'वैध फोन क्रमांक घालात';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds से उपरांत परत यत्न करात';
  }

  @override
  String get signInSendCode => 'कोड धाडात';

  @override
  String get signInWhatsappNumber => 'WhatsApp नंबर';

  @override
  String get signInPhoneNumber => 'फोन क्रमांक';

  @override
  String get signInOtherWays => 'साइन इन करपाचे हेर मार्ग';

  @override
  String get signInPhoneNote =>
      'तुमी फोन वा WhatsApp वेंचल्यारूच आमी फोन क्रमांक मागतात.';

  @override
  String get signInOffline => 'जोडणी ना. तुमी बरयलें दवरलां.';

  @override
  String get signInFederatedPopupBlocked =>
      'तुमच्या ब्राउझरान साइन इन विंडो आडायली. ह्या पानाक पॉप-अप अनुमती दिवन परत यत्न करात.';

  @override
  String get signInFederatedFailed =>
      'तें साइन इन चलें ना. परत यत्न करात वा हेर मार्ग वापरात.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds से उपरांत कोड परत धाडात';
  }

  @override
  String get signInResend => 'कोड परत धाडात';

  @override
  String get signInEnterCode => '6 आंकडी कोड घालात';

  @override
  String signInCodeSentTo(String where) {
    return 'आमी तो $where कडेन धाडलो.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'आमी तो WhatsApp वयल्यान $where कडेन धाडलो.';
  }

  @override
  String get signInCodeSemantic => 'साइन इन कोड, 6 आंकडे';

  @override
  String get signInSendBySms => 'ताचे बदला SMS धाडात';

  @override
  String get signInDifferentEmail => 'वेगळो ईमेल वापरात';

  @override
  String get signInDifferentNumber => 'वेगळो क्रमांक वापरात';

  @override
  String get tabDiscover => 'शोध';

  @override
  String get tabExperiences => 'अनुभव';

  @override
  String get tabPlans => 'योजना';

  @override
  String get tabMe => 'हांव';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्कॅन';

  @override
  String get profileLoadError => 'तुमचो तपशील लोड करूं जालो ना.';

  @override
  String profileMemberSince(String year) {
    return '$year पासून सदस्य';
  }

  @override
  String get profilePayAtVenue => 'जाग्यार भरात';

  @override
  String get profilePayAtVenueNote =>
      'थेट रेस्टॉरंटाक भरलें. आमी केन्नाच तुमचे पयशे दवरनात.';

  @override
  String get profileUpcomingPlans => 'येवपी योजना';

  @override
  String get profileNothingBooked => 'अजून कांयच बुक केलें ना';

  @override
  String get profileBookingsTicketsOrders => 'बुकिंग, तिकिटां आनी ऑर्डरी';

  @override
  String get profileCarValet => 'कार आनी वॅले';

  @override
  String get profileNoCar => 'कार जोडूंक ना';

  @override
  String get profileDietaryNote => 'खाण्याचें टिपण';

  @override
  String get profileNotifications => 'सूचना';

  @override
  String get profileAllOff => 'सगळें बंद';

  @override
  String profileNOfFourOn(int on) {
    return '4 मदलें $on चालू';
  }

  @override
  String get profileAllSettings => 'सगळीं सेटिंग';

  @override
  String get profileRewards => 'बक्षिसां';

  @override
  String get profileAtEveryVenue => 'दरेका Monetazo जाग्यार';

  @override
  String get profilePointsSoon => 'बक्षीस आशिल्ल्या जाग्यार पॉइंट मेळयात';

  @override
  String get profilePointsNote => 'पॉइंट बक्षिसां, पयशे न्हय.';

  @override
  String profilePointsValue(String points) {
    return '$points पॉइंट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward खातीर आनीक $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward खातीर पुरो पॉइंट';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue हांगा';
  }

  @override
  String get settingsAccount => 'खातें';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · पडताळलें';
  }

  @override
  String get settingsPayment => 'पेमेंट';

  @override
  String get settingsPayNote => 'तुमी भरतना कार्ड आनी वॉलेट वेंचतात.';

  @override
  String get settingsPayPartner =>
      'कार्ड आमच्या पेमेंट भागीदाराकडेन साठयतात. तुमी भरतात तेन्ना पयशे थेट रेस्टॉरंटाक वतात. Monetazo कडेन वॉलेट ना आनी तें केन्नाच शिल्लक दवरना.';

  @override
  String get settingsPassValet => 'पास आनी वॅले';

  @override
  String get settingsPlate => 'नंबर प्लेट';

  @override
  String get settingsPlateHelp => 'वॅलेक तुमचो पास स्कॅन करतना हें दिसता.';

  @override
  String get settingsDietaryHint => 'उदाहरण: शिंपले नाका';

  @override
  String get settingsDietaryHelp =>
      'दरेका बुकिंग आनी ऑर्डरी वांगडा किचनाक धाडटा. तुमी थंय बुकिंग वा ऑर्डर करता तेन्नाच जाग्या वांगडा वांटतात.';

  @override
  String get settingsNotifications => 'सूचना';

  @override
  String get prefTableReady => 'टेबल तयार';

  @override
  String get prefTableReadySub => 'तुमची पाळी येता तेन्ना';

  @override
  String get prefOrderReady => 'ऑर्डर तयार';

  @override
  String get prefOrderReadySub => 'तुमची ऑर्डर घेवपाक जातकच';

  @override
  String get prefCarOnTheWay => 'कार येता';

  @override
  String get prefCarOnTheWaySub => 'तुमच्या हस्तांतर कोडा वांगडा';

  @override
  String get prefEventReminders => 'इव्हेंट याद';

  @override
  String get prefEventRemindersSub => 'एक दीस आदीं आनी दार उगडटा तेन्ना';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सगळें';

  @override
  String get discoverFilterRestaurants => 'रेस्टॉरंट';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टॉरंटांतले इव्हेंट';

  @override
  String get discoverFilterTonight => 'आयज रातीक';

  @override
  String get discoverFilterExperiences => 'अनुभव';

  @override
  String get discoverWhereTo => 'आयज रातीक खंय?';

  @override
  String discoverWhereToName(String name) {
    return 'आयज रातीक खंय, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभव';

  @override
  String get seeAll => 'सगळें पळयात';

  @override
  String get discoverEventsThisWeek => 'ह्या आठवड्यांतले इव्हेंट';

  @override
  String get discoverTablesFreeTonight => 'आयज रातीक मोकळीं टेबलां';

  @override
  String get discoverNearYou => 'तुमच्या लागीं';

  @override
  String get discoverNoPlaces => 'अजून कसलेच जागे जुळनात.';

  @override
  String get discoverNoMatch => 'त्या सोदाक कांयच जुळना';

  @override
  String get discoverClearSearch => 'सोद पुसून उडयात';

  @override
  String get discoverSearchLabel => 'जागे, खाणावळ, वाठार सोदात';

  @override
  String get discoverSearchHint => 'रेस्टॉरंट, इव्हेंट, पदार्थ';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price पासून';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price पासून';
  }

  @override
  String get discoverDinnerAndShow => 'जेवण आनी शो';

  @override
  String get discoverFullyBooked => 'आयज रातीक पुरायपणे बुक';

  @override
  String discoverFreeTonight(String times) {
    return 'आयज रातीक मोकळें: $times';
  }

  @override
  String get plansTitle => 'तुमच्यो योजना';

  @override
  String get plansUpcoming => 'येवपी';

  @override
  String get plansPast => 'फाटलें';

  @override
  String get plansNothingBooked => 'अजून कांयच बुक केलें ना';

  @override
  String get plansNothingHere => 'हांगा अजून कांयच ना.';

  @override
  String get plansFindSomewhere => 'खंयतरी सोदात';

  @override
  String plansTooLate(String rule) {
    return 'रद्द करपाक उशीर जालो. $rule';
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
  String get plansKitchenStarted => 'किचनान ही ऑर्डर सुरू केल्या.';

  @override
  String get planKindTable => 'टेबल';

  @override
  String get planKindTicket => 'इव्हेंट तिकीट';

  @override
  String get planKindOrder => 'आदीं ऑर्डर दियात';

  @override
  String get planKindValet => 'वॅले';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द केलें';

  @override
  String get planStatusPaid => 'भरलें';

  @override
  String get planStatusConfirmed => 'खात्री जाली';

  @override
  String get planStatusCooking => 'शिजता';

  @override
  String get planStatusReady => 'तयार';

  @override
  String get planStatusVisited => 'भेट दिल्ली';

  @override
  String get plansShowPass => 'पास दाखयात';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'तुमच्या सगळ्या रातीखातीर एक कोड';

  @override
  String get passQrDescription =>
      'तुमचो पास QR कोड. तो दर मिनिटाक बदलता आनी खाला मजकूर म्हणूनय बरयला.';

  @override
  String get passExpired => 'संपलो. रिफ्रेश करपाक परत जोडात.';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड दर $seconds से रिफ्रेश जाता · ऑफलाइन चलता · स्क्रीनशॉट स्कॅन जायनात';
  }

  @override
  String get retryShort => 'परत यत्न';

  @override
  String get passStepByStep => 'आयज रात, पावला पावला';

  @override
  String get passWristbandTopUp => 'रिस्टबँड आनी टॉप अप';

  @override
  String get passScanCode => 'कोड स्कॅन करात';

  @override
  String get coverTable => 'तुमचें टेबल';

  @override
  String get coverCloakroom => 'क्लोकरूम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टबँड';

  @override
  String get valetWithValet => 'वॅले वांगडा';

  @override
  String get valetParked => 'पार्क केल्लें';

  @override
  String get valetRequested => 'मागलें';

  @override
  String get valetOnTheWay => 'वाटेर';

  @override
  String get valetDone => 'जालें';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue वॅले · $plate';
  }

  @override
  String get valetRequestCar => 'म्हजी कार मागात';

  @override
  String get registerTitle => 'Monetazo रजिस्टर';

  @override
  String get kitchenDisplayUnavailable =>
      'किचन डिस्प्ले ह्या बिल्डांत उपलब्ध ना.';

  @override
  String get lockPairRegister => 'हें रजिस्टर पेअर करात';

  @override
  String lockLocked(String register) {
    return '$register · लॉक केलें';
  }

  @override
  String get lockWho => 'कोण काम करता?';

  @override
  String get lockClockedIn => 'क्लॉक-इन केलें';

  @override
  String get lockOnBreak => 'ब्रेकार';

  @override
  String get lockChooseThenPin => 'तुमचें नांव वेंचात, मागीर तुमचो PIN घालात';

  @override
  String lockEnterPin(String name) {
    return '$name खातीर 4 आंकडी PIN घालात';
  }

  @override
  String get lockForgotPin =>
      'PIN विसरलो? मॅनेजर तो Back office हांगा रिसेट करूं शकता.';

  @override
  String get lockNoPinYet =>
      'ह्या रजिस्टरार अजून PIN ना. तो Back office हांगा परत थारायात.';

  @override
  String get lockChooseFirst => 'पयलीं तुमचें नांव वेंचात';

  @override
  String get lockWrongPin => 'चुकीचो PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait उपरांत परत यत्न करात';
  }

  @override
  String get lockClear => 'पुसून उडयात';

  @override
  String get lockBackspace => 'बॅकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN एंट्री, $length मदल्यान $count घाल्ले';
  }

  @override
  String get roleManager => 'मॅनेजर';

  @override
  String get roleCashier => 'कॅशियर';

  @override
  String get roleServer => 'सर्व्हर';

  @override
  String get roleBar => 'बार';

  @override
  String get roleKitchenLead => 'किचन प्रमुख';

  @override
  String get orderTypeDineIn => 'भितर जेवण';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डिलिव्हरी';

  @override
  String get pairTitle => 'हें रजिस्टर पेअर करात';

  @override
  String get pairBody =>
      'Commerce हांगा Devices उगडात, Add device वेंचात आनी Register वेंचात. तो दाखयता तो 8 अक्षरी कोड घालात. कोड एकदांच, 10 मिनिटां खातीर चलता.';

  @override
  String get pairCodeSemantic => 'पेअरिंग कोड, 8 अक्षरां';

  @override
  String get pairButton => 'पेअर करात';

  @override
  String get pairUseDemo => 'आतां डेमो डेटा वापरात';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टराक परत वचात';

  @override
  String get pairedDisplay => 'हो डिस्प्ले पेअर केलो';

  @override
  String get pairedRegister => 'हें रजिस्टर पेअर केलां';

  @override
  String get pairedJob => 'काम';

  @override
  String get pairedVenue => 'वेन्यू';

  @override
  String get pairedLoading =>
      'ह्या जाग्याखातीर मेन्यू आनी कर्मचारी PIN लोड जाता...';

  @override
  String get pairedSaved =>
      'मेन्यू आनी कर्मचारी PIN ह्या डिव्हायसार सेव्ह आसात, म्हणून तें इंटरनेट नासतनाय चलता.';

  @override
  String get pairedNotLoaded =>
      'मेन्यू अजून लोड करूं जालो ना. जोडणी आनी मेन्यू परवानगी दितकच तो परत लोड जाता.';

  @override
  String get pairedOpenKds => 'किचन डिस्प्ले उगडात';

  @override
  String get pairedContinueLock => 'लॉक स्क्रीनाकडेन फुडें वचात';

  @override
  String get shellSearchMenu => 'मेन्यू सोदात';

  @override
  String get shellSearchHint => 'मेनूंत सोदात';

  @override
  String get shellShift => 'शिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नवें';
  }

  @override
  String get shellAccount => 'खातें';

  @override
  String get shellHelpSnack =>
      'मदत जाय? मॅनेजराक विचारात वा Back office उगडात.';

  @override
  String get shellSwitchStaff => 'कर्मचारी बदलात';

  @override
  String get shellLock => 'कुलूप';

  @override
  String get shellHelp => 'मदत';

  @override
  String get railRegister => 'रजिस्टर';

  @override
  String get railTables => 'टेबलां';

  @override
  String get railOrders => 'ऑर्डर';

  @override
  String get railDelivery => 'डिलिव्हरी';

  @override
  String get railKioskOrders => 'कियॉस्क ऑर्डरी';

  @override
  String get railKiosk => 'कियॉस्क';

  @override
  String get railKitchen => 'स्वयंपाकघर';

  @override
  String get railMenu => 'मेनू';

  @override
  String get railGuests => 'पाहुणे';

  @override
  String get railReports => 'अहवाल';

  @override
  String get railSettings => 'सेटिंग्ज';

  @override
  String get railLock => 'कुलूप';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count वाट पळयतात';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n आयटम',
      one: '1 आयटम',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ऑर्डर #$number';
  }

  @override
  String get orderNew => 'नवी ऑर्डर';

  @override
  String get orderEmpty => 'अजून आयटम ना. जोडपाक पदार्थाचेर टॅप करात.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'किचनांत';

  @override
  String get orderSendingToKitchen => 'किचनाक धाडटा...';

  @override
  String get orderNewItems => 'नवे आयटम';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number म्हणून प्रिंट जातलें';
  }

  @override
  String get orderNotSent => 'धाडलें ना';

  @override
  String get orderSyncRetrying => 'अजून धाडलें ना, परत यत्न करता';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अजून धाडलें ना, परत यत्न करता ($count वाट पळयतात)';
  }

  @override
  String get orderSyncSaving => 'सेव्ह जाता...';

  @override
  String get ok => 'ओके';

  @override
  String get lineVoided => 'रद्द केलें';

  @override
  String get lineComped => 'कॉम्प केलें';

  @override
  String lineDiscount(String amount) {
    return 'सवलत -$amount';
  }

  @override
  String lineNote(String note) {
    return 'टिपण: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एक $item काडात';
  }

  @override
  String lineAddOne(String item) {
    return 'एक $item जोडात';
  }

  @override
  String lineAddNote(String item) {
    return '$item खातीर टिपण जोडात';
  }

  @override
  String lineMoreFor(String item) {
    return '$item खातीर चड';
  }

  @override
  String get lineComp => 'कॉम्प';

  @override
  String get lineVoid => 'रद्द';

  @override
  String get orderSubtotal => 'उप-एकूण';

  @override
  String get orderDiscount => 'सवलत';

  @override
  String get orderComps => 'कॉम्प';

  @override
  String get orderTotal => 'एकूण';

  @override
  String get orderHold => 'होल्ड';

  @override
  String get orderSendToKitchen => 'किचनाक धाडात';

  @override
  String get orderMore => 'चड';

  @override
  String get orderVoidOrder => 'ऑर्डर रद्द करात';

  @override
  String get orderOpenDrawer => 'ड्रॉवर उगडात';

  @override
  String get orderRefundPayment => 'पेमेंट रिफंड करात';

  @override
  String orderPay(String amount) {
    return '$amount भरात';
  }

  @override
  String orderNoteFor(String item) {
    return '$item खातीर टिपण';
  }

  @override
  String get orderNoteForKitchen => 'स्वयंपाकघराक टिपण';

  @override
  String get orderNoteHint => 'उदाहरण: कांदे नाका';

  @override
  String get menuEmpty =>
      'ह्या रजिस्टरार अजून मेन्यू ना. Commerce हांगा आयटम जोडात, वा जोडणी तपासात.';

  @override
  String get menuAll => 'सगळें';

  @override
  String menuNoMatch(String query) {
    return '“$query” जुळपी पदार्थ ना';
  }

  @override
  String get clearSearch => 'सोद पुसून उडयात';

  @override
  String get menuSoldOut => 'सोंपलां';

  @override
  String menuLeft(int n) {
    return '$n उरले';
  }

  @override
  String get holdOnHold => 'थांबयलें';

  @override
  String get holdResume => 'परत सुरू करात';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time पासून';
  }

  @override
  String get waiterPairTitle => 'हो फोन पेअर करात';

  @override
  String get waiterPairBody =>
      'Commerce हांगा Apps and devices उगडात, Add device वेंचात आनी Waiter वेंचात. तो दाखयता तो 8 अक्षरी कोड घालात. कोड एकदांच, 10 मिनिटां खातीर चलता.';

  @override
  String get allLabel => 'सगळें';

  @override
  String get waiterTabTables => 'टेबलां';

  @override
  String get waiterTabOrders => 'ऑर्डर';

  @override
  String get waiterTabAlerts => 'सूचना';

  @override
  String get waiterTabMe => 'हांव';

  @override
  String waiterAlertsNew(int badge) {
    return 'सूचना, $badge नव्यो';
  }

  @override
  String get waiterNotInPlanTitle => 'तुमच्या प्लानांत ना';

  @override
  String get waiterNotInPlanBody =>
      'वेटर अ‍ॅप ह्या जाग्याच्या प्लानाचो भाग न्हय. मालकाक Commerce हांगा जोडपाक सांगात.';

  @override
  String get waiterAskManagerTitle => 'तुमच्या मॅनेजराक विचारात';

  @override
  String get waiterNoTableAccess => 'तुमकां अजून टेबलांचो प्रवेश ना.';

  @override
  String get waiterReconnecting =>
      'परत जोडता… निमाणो म्हायत आशिल्लो मजलो दाखयता';

  @override
  String waiterOnShift(String name) {
    return '$name · शिफ्टार';
  }

  @override
  String get waiterMySection => 'म्हजो विभाग';

  @override
  String get waiterMyTables => 'म्हजीं टेबलां';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबलां',
      one: '1 टेबल',
    );
    return '$_temp0 · $open उगडीं';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबलां',
      one: '1 टेबल',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'अजून टेबलां ना';

  @override
  String get waiterNoTablesMine => 'हांगा तुमचीं टेबलां ना';

  @override
  String get waiterDrawFloor =>
      'Commerce हांगा मजलो काडात आनी टेबलां हांगा दिसतात.';

  @override
  String get waiterNothingAssigned => 'ह्या मजल्यार तुमकां कांयच दिल्लें ना.';

  @override
  String get waiterShowAllTables => 'सगळीं टेबलां दाखयात';

  @override
  String get tableFree => 'मोफत';

  @override
  String get tableSeated => 'बसयल्लें';

  @override
  String get tableOrdered => 'ऑर्डर केलें';

  @override
  String get tablePaying => 'भरता';

  @override
  String get tableBussing => 'सफाई';

  @override
  String get tableTapForDetails => 'तपशीला खातीर टेबलाचेर टॅप करात';

  @override
  String get meShift => 'शिफ्ट';

  @override
  String get meOnShift => 'शिफ्टार';

  @override
  String get meSignedIn => 'साइन इन केलें';

  @override
  String get meShiftUnavailable =>
      'क्लॉक-इन वेळ, घंटे आनी ब्रेक कर्मचारी रोट्या वांगडा येतात. ते अजून ह्या अ‍ॅपाकडेन जोडले ना.';

  @override
  String get meStartBreak => 'ब्रेक सुरू करात';

  @override
  String get meSales => 'विक्री';

  @override
  String get meTips => 'टिप';

  @override
  String get meCovers => 'कव्हर';

  @override
  String get meHandOverSection => 'म्हजो विभाग हस्तांतर करात';

  @override
  String get meSignOutAnyway => 'तरी साइन आउट करात';

  @override
  String get alertsAllClear => 'सगळें ठीक';

  @override
  String alertsNewCount(int count) {
    return '$count नवें';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count वाट पळयतात';
  }

  @override
  String get alertsGuestRequests => 'पाहुण्यांच्यो विनंत्यो';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu आनी मजलो';

  @override
  String get alertsTitle => 'सूचना';

  @override
  String get alertsAllQuiet => 'सगळें शांत';

  @override
  String get alertsAllCaughtUp => 'सगळें पुराय';

  @override
  String get alertsEmptyText => 'तयार जेवण, विनंत्यो आनी जोडण्यो हांगा दिसतात.';

  @override
  String alertsNewHeading(int n) {
    return 'नवें · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'जालें · $n';
  }

  @override
  String get ordersEveryTable => 'उगडें चेक आशिल्लें दरेक टेबल';

  @override
  String get ordersOpenOrders => 'उगड्यो ऑर्डरी';

  @override
  String get ordersNone => 'उगड्यो ऑर्डरी ना';

  @override
  String get ordersNoneText => 'टेबलांचेर तुमी घेतल्यो ऑर्डरी हांगा दिसतात.';

  @override
  String get valetHomeTitle => 'वॅले';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'वॅले · $venue';
  }

  @override
  String get valetOffline => 'ऑफलाईन';

  @override
  String get valetBackOnline => 'परत ऑनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count सिंकाची वाट पळयतात.';
  }

  @override
  String get valetSyncNow => 'आतां सिंक करात';

  @override
  String valetConflicts(int count) {
    return '$count पावलांक सिंक उपरांत नदर जाय.';
  }

  @override
  String get valetCarRequested => 'कार मागली';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'कार मागली · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'की $hook';
  }

  @override
  String get valetScanGuestPass => 'पाहुण्याचो पास स्कॅन करात';

  @override
  String get valetNoPassAddCar => 'पास ना? कार जोडात';

  @override
  String get valetGuestsWaiting => 'आपली कार वाट पळोवपी पाहुणे';

  @override
  String get valetNoOneWaiting => 'कोण वाट पळयना.';

  @override
  String get valetParkedNow => 'आतां पार्क केल्ल्यो';

  @override
  String valetSpotsFree(int count) {
    return '$count जागो मोकळे';
  }

  @override
  String get valetNoCarsParked => 'आतां कसल्याच कार पार्क ना.';

  @override
  String get valetHandedBackToday => 'आयज परत दिल्ल्यो';

  @override
  String valetWaitedMin(int count) {
    return '$count मिनिटां वाट पळयली';
  }

  @override
  String get valetKeyLabel => 'की';

  @override
  String get valetPairTitle => 'हो वॅले स्टँड पेअर करात';

  @override
  String get valetPairBody =>
      'Commerce हांगा Devices उगडात, Add device वेंचात आनी Valet stand वेंचात. तो दाखयता तो 8 अक्षरी कोड घालात. कोड एकदांच, 10 मिनिटां खातीर चलता.';

  @override
  String get valetVenueNameOnTickets =>
      'पाहुण्यांच्या तिकिटांचेर जाग्याचें नांव';

  @override
  String get valetSignInInstead => 'ताचे बदला म्हज्या खात्यान साइन इन करात';

  @override
  String get valetWhereWorking => 'तुमी खंय काम करतात?';

  @override
  String get valetPairThisPhone => 'हो फोन वॅले स्टँड म्हणून पेअर करात';

  @override
  String get valetNoVenue => 'ह्या खात्याक काम करपाक जागो ना.';

  @override
  String get statusRequested => 'मागलें';

  @override
  String get statusOnTheWay => 'वाटेर';

  @override
  String get statusParked => 'पार्क केल्लें';

  @override
  String get kioskOfflineStrip =>
      'इंटरनेट ना. तुमी तरी ऑर्डर दिवं येता; आमी परत येवन धाडटले.';

  @override
  String get kioskOrderAtCounter => 'कृपया काउंटरार ऑर्डर दियात';

  @override
  String get kioskCannotTakeOrders => 'आमी आतां हांगा ऑर्डरी घेवंक शकनात.';

  @override
  String get kioskStillThere => 'अजून हांगा?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds से उपरांत परत सुरू जाता';
  }

  @override
  String get kioskStillHere => 'हांव अजून हांगा';

  @override
  String get kioskManagerPin => 'मॅनेजर PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियॉस्क मोडांतल्यान भायर सरात';

  @override
  String kioskEatHereTent(String tent) {
    return 'हांगा जेवात · तंबू $tent';
  }

  @override
  String get kioskEatHereToken => 'हांगा जेवात · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'घेवन वचात';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ऑर्डर प्रकार: $type. बदलपाक टॅप करात';
  }

  @override
  String get kioskChange => '· बदलात';

  @override
  String get kioskStartOver => 'परत सुरू करात';

  @override
  String get kioskStartOverQuestion => 'परत सुरू करचें?';

  @override
  String kioskClearsOrder(int count) {
    return 'हातूंतल्यान तुमची $count ची ऑर्डर पुसली वता.';
  }

  @override
  String get kioskKeepOrdering => 'ऑर्डर दिवपाक रावात';

  @override
  String get kioskStepChoose => 'निवडात';

  @override
  String get kioskStepReview => 'पुनरावलोकन';

  @override
  String get kioskStepPay => 'भरात';

  @override
  String get kioskDeviceNotActive => 'डिव्हायस चालू ना';

  @override
  String get kioskAskStaff => 'कृपया कर्मचाऱ्याक विचारात.';

  @override
  String get kioskModeOff => 'कियॉस्क मोड बंद आसा';

  @override
  String get kioskRestartApp => 'ऑर्डरी परत घेवपाक अ‍ॅप परत सुरू करात.';

  @override
  String get kioskSelfOrder => 'स्वता: ऑर्डर';

  @override
  String get kioskHeadline => 'हांगा ऑर्डर दियात,\nरांग टाळात.';

  @override
  String get kioskHeadlineSub =>
      'कार्डान भरात. तयार जातकच आमी तुमचो क्रमांक आपयतले.';

  @override
  String get kioskWhereEating => 'तुमी खंय जेवतात?';

  @override
  String get kioskEatHere => 'हांगा जेवात';

  @override
  String get kioskAllergyNote =>
      'अ‍ॅलर्जी? दरेक पदार्थाचेर ताचे अ‍ॅलर्जन दिल्यात, वा काउंटरार आमच्या संघाक विचारात.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” खातीर निकाल';
  }

  @override
  String get kioskMenu => 'मेनू';

  @override
  String get kioskSearchMenu => 'मेनूंत सोदात';

  @override
  String get kioskSearchHint => 'पदार्थ आनी पेय सोदात';

  @override
  String get kioskNothingMatches => 'त्या सोदाक कांयच जुळना.';

  @override
  String get kioskNoItemsYet => 'अजून आयटम ना';

  @override
  String get kioskTotalWhenOnline => 'आमी परत ऑनलाइन येतकच एकूण दाखयतले';

  @override
  String get kioskReviewOrder => 'ऑर्डर तपासात';

  @override
  String get kioskSoldOutToday => 'आयज विकून सोंपलें';

  @override
  String get kioskPairTitle => 'हो कियॉस्क पेअर करात';

  @override
  String get kioskPairBody =>
      'Commerce हांगा Apps and devices उगडात, Add device वेंचात आनी Self-order kiosk वेंचात. तो दाखयता तो 8 अक्षरी कोड घालात. कोड एकदांच, 10 मिनिटां खातीर चलता.';

  @override
  String get kioskPairingCode => 'जोडणी कोड';

  @override
  String get eventsSignInWithEmail => 'तुमच्या ईमेलान साइन इन करात';

  @override
  String get eventsEnterEmail => 'तुमचो ईमेल पत्तो घालात.';

  @override
  String get eventsTooManyCodes => 'चड कोड. थोडो वेळ रावन परत यत्न करात.';

  @override
  String get eventsCouldNotSendCode =>
      'आमकां कोड धाडूं जालो ना. पत्तो तपासात आनी परत यत्न करात.';

  @override
  String get eventsServiceUnreachable =>
      'सेवेकडेन पावूं जालें ना. तुमची जोडणी तपासात.';

  @override
  String get eventsEnterSixDigit => '6 आंकडी कोड घालात.';

  @override
  String get eventsCodeDidNotWork =>
      'तो कोड चलो ना. तो तपासात आनी परत यत्न करात.';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन करात';

  @override
  String get organiserTabTonight => 'आयज रातीक';

  @override
  String get organiserTabInvite => 'आमंत्रण दियात';

  @override
  String get organiserTabGuests => 'पाहुणे';

  @override
  String get organiserTabDoor => 'दार';

  @override
  String get organiserNothingForRole =>
      'तुमच्या भुमिकेखातीर हांगा कांयच ना. आयोजकाक तुमकां इव्हेंटांत जोडपाक सांगात.';

  @override
  String get organiserRoleOwner => 'मालक';

  @override
  String get organiserRoleDoorScanner => 'दार स्कॅनर';

  @override
  String get organiserTonightOnly => 'फकत आयज रातीक';

  @override
  String get organiserTonightEyebrow => 'आयज रातीक';

  @override
  String get organiserTicketsSold => 'तिकिटां विकलीं';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity मदल्यान विकलीं';
  }

  @override
  String get organiserInsideNow => 'आतां भितर';

  @override
  String get organiserTicketSales => 'तिकीट विक्री';

  @override
  String get organiserInviteFromContacts => 'तुमच्या संपर्कांतल्यान';

  @override
  String get organiserGuestListSearchAdd => 'सोदात आनी जोडात';

  @override
  String get organiserGuestList => 'पाहुणे यादी';

  @override
  String get organiserDoorsRightNow => 'आतां दारां';

  @override
  String get organiserSalesByTier => 'थरा प्रमाणें विक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count विकले';
  }

  @override
  String get organiserGetPeopleIn => 'मनशांक भितर घेयात';

  @override
  String get barTabSell => 'विकात';

  @override
  String get barTabTopUp => 'टॉप अप';

  @override
  String get barTabMyShift => 'म्हजी शिफ्ट';

  @override
  String get barEventBar => 'इव्हेंट बार';

  @override
  String get barAddItems => 'आयटम जोडात';

  @override
  String get barReviewAndPay => 'तपासात आनी भरात';

  @override
  String barAddItem(String item) {
    return '$item जोडात';
  }

  @override
  String barRemoveItem(String item) {
    return '$item काडात';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टोकन',
      one: '1 टोकन',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'कार्ड वा क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'ह्या ऑर्डरींतलो एक आयटम टोकनांक विकना. टॅग वा कार्डान भरात.';

  @override
  String get reserveTitle => 'राखून दवरात';

  @override
  String get reserveChooseTime => 'वेळ वेंचात';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणो',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिवस';

  @override
  String get reserveTime => 'वेळ';

  @override
  String get reserveNoWindows =>
      'ह्या तारखेक खिडक्यो उरल्यो ना. दुसरो दीस वेंचात.';

  @override
  String get reserveGuests => 'पाहुणे';

  @override
  String get reserveFewerGuests => 'कमी पाहुणे';

  @override
  String get reserveMoreGuests => 'चड पाहुणे';

  @override
  String get reservePhone => 'फोन क्रमांक';

  @override
  String get reserveNote => 'प्रसंग वा टिपण';

  @override
  String get reserveNoteHint => 'वाडदिवस, अ‍ॅलर्जी, शांत कोपरो…';

  @override
  String reserveShareDietary(String notes) {
    return 'म्हजीं खाण्याचीं टिपणां वांटात: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरलां आनी हेर खिडकेक जागो ना.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरलां. जागो आशिल्ल्यो फुडल्यो खिडक्यो:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक करात';
  }

  @override
  String get reserveOffline => 'परत जोडता. थोड्यांत परत यत्न करात.';

  @override
  String get reserveConfirm => 'टेबल पक्कें करात · डिपॉझिट ना';

  @override
  String get reserveConfirmed => 'खात्री जाली';

  @override
  String reserveBookedFor(String time) {
    return '$time खातीर बुक केलें';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणो',
    );
    return '$place हांगा $_temp0';
  }

  @override
  String get reserveShowPass => 'म्हजो पास दाखयात';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरलां';
  }

  @override
  String get reserveOptional => 'ऐच्छिक';

  @override
  String get waitlistTitle => 'वाट पळोवपाची यादी';

  @override
  String get waitlistLeft => 'तुमी वाट पळोवपाची यादी सोडली.';

  @override
  String get waitlistHeadline => 'खंयचेय सावन वाट पळयात';

  @override
  String get waitlistIntro =>
      'दारार रावनासतना रांगेंत जोडात. तुमचें टेबल तयार म्हणटकच भितर येयात.';

  @override
  String get waitlistNotifyBy => 'तयार जातकच हांकां सांगात';

  @override
  String get channelApp => 'अॅप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'वाट पळोवपाच्या यादींत जोडात';

  @override
  String get waitlistTableReady => 'टेबल तयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणो',
    );
    return 'वाट पळयतात · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'तुमचें टेबल तयार';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'सुमार $minutes मिनिटां';
  }

  @override
  String get waitlistScanAtDesk => 'फ्रंट डेस्कार तुमचो पास स्कॅन करात.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'सांगिल्लो वेळ: $minutes मिनिटां. तुमची पाळी येतकच आमी $channel वरवीं संदेश धाडटले.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party जणांचो गट';
  }

  @override
  String get waitlistCheckedIn => 'चेक इन जालें. दारार तुमचो पास दाखयात.';

  @override
  String get waitlistCheckIn => 'म्हज्या पासान चेक इन करात';

  @override
  String get waitlistCheckStatus => 'स्थिती तपासात';

  @override
  String get waitlistLeave => 'वाट पळोवपाची यादी सोडात';

  @override
  String get valetKeyTag => 'की टॅग';

  @override
  String get valetHangKeys => 'की हे हुकार टांगात';

  @override
  String get valetKeyHookLabel => 'की हुक';

  @override
  String get valetSendBy => 'हाणे धाडात';

  @override
  String get valetRouteApp => 'अॅप';

  @override
  String get valetHookInUse => 'तो हुक वापरांत आसा.';

  @override
  String get valetKeysAlreadyTaken => 'ह्या कारखातीर की आधींच घेतल्यो.';

  @override
  String valetKeysError(String code) {
    return 'की घेवंक जालें ना ($code).';
  }

  @override
  String get valetScanTitle => 'पाहुण्याचो पास स्कॅन करात';

  @override
  String get valetCameraUnavailable =>
      'कॅमेरो हांगा अजून उपलब्ध ना. खाला पास कोड बरयात.';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास वापरात';

  @override
  String get valetNoPassByHand => 'पाहुण्याक पास ना · कार हातान जोडात';

  @override
  String get valetCarAlreadyIn => 'ही कार आधींच भितर आसा.';

  @override
  String get valetPassInvalid => 'हो पास वॅलेखातीर वैध ना.';

  @override
  String get valetNeedNetworkPass =>
      'जोडणी ना. कार प्लेटान घेयात; पासाक नेटवर्क जाय.';

  @override
  String get valetNoConnection => 'जोडणी ना.';

  @override
  String get valetNeedNetworkClaim => 'जोडणी ना. क्लेम तिकिटाक नेटवर्क जाय.';

  @override
  String get valetEnterPlate => 'प्लेट घालात.';

  @override
  String get valetEnterHook => 'हुक क्रमांक घालात.';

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
    return 'कार घेवंक जालें ना ($code).';
  }

  @override
  String get valetNewCar => 'नवी कार';

  @override
  String get valetTakeKeys => 'की घेयात';

  @override
  String get valetKeysTakenSend => 'की घेतल्यो · कोड धाडात';

  @override
  String get valetNumberPlate => 'नंबर प्लेट';

  @override
  String get valetReadPlateCamera => 'कॅमेऱ्यान प्लेट वाचात';

  @override
  String get valetPlatePhotoSoon =>
      'फोटोंतल्यान प्लेट वाचप अजून उपलब्ध ना. ती बरयात.';

  @override
  String get valetTypeOrCamera =>
      'ती बरयात वा फोटोंतल्यान वाचपाक कॅमेऱ्याचेर टॅप करात.';

  @override
  String get valetPlateChecked => 'हांवें प्लेट फोटोकडेन तपासली';

  @override
  String get valetMake => 'तयार करात';

  @override
  String get valetColour => 'रंग';

  @override
  String get valetOtherMake => 'हेर मेक';

  @override
  String get valetOtherColour => 'हेर रंग';

  @override
  String get valetOther => 'हेर';

  @override
  String get valetGuestPhoneCode => 'पाहुण्याचो फोन · हस्तांतर कोड हांगा वता';

  @override
  String get valetPhoneNumber => 'फोन क्रमांक';

  @override
  String get valetNoPhoneClaim => 'पाहुण्याक फोन ना: क्लेम तिकीट प्रिंट करात';

  @override
  String get valetPassScannedCode => 'पास स्कॅन केलो · कोड तांच्या अ‍ॅपाक वता';

  @override
  String get valetTakenByPass => 'पासान घेतलें';

  @override
  String get valetTakenByPlate => 'प्लेटान घेतलें';

  @override
  String get valetTakenByTicket => 'क्लेम तिकिटान घेतलें';

  @override
  String get valetTicketPrinted =>
      'क्लेम तिकीट प्रिंट केलें. तें पाहुण्याक दियात.';

  @override
  String get valetTicketPrinting => 'क्लेम तिकीट प्रिंट जाता...';

  @override
  String get valetSentInApp => 'Monetazo अ‍ॅपांत.';

  @override
  String get valetSentWhatsapp => 'WhatsApp वयल्यान.';

  @override
  String get valetSentSms => 'मजकूर संदेशान.';

  @override
  String get valetSentTicket => 'प्रिंट केल्ल्या क्लेम तिकिटार.';

  @override
  String get valetKeysTaken => 'की घेतल्यो';

  @override
  String get valetCodeSent => 'कोड पाहुण्याक धाडलो';

  @override
  String get valetParkTheCar => 'कार पार्क करात';

  @override
  String valetSecretCodeWent(String name) {
    return 'गुपीत 4 आंकडी कोड $name कडेन गेलो';
  }

  @override
  String get valetTheGuest => 'पाहुणो';

  @override
  String get valetCodeHidden => 'कोड लिपयला';

  @override
  String get valetCar => 'कार';

  @override
  String get valetTaken => 'घेतलें';

  @override
  String get valetSpotTaken => 'तो जागो घेतला. दुसरो वेंचात.';

  @override
  String get valetWhereParked => 'तुमी ती खंय पार्क केली?';

  @override
  String get valetChooseSpot => 'जागो वेंचात';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area हांगा पार्क केली · $spot';
  }

  @override
  String get valetArea => 'वाठार';

  @override
  String get valetSpotHint => 'जागो · घेतल्ल्यांचेर रेघ मारल्या';

  @override
  String get valetPhotoSoon => 'पार्क केल्ल्या कारीचो फोटो: अजून उपलब्ध ना';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free मोकळे';
  }

  @override
  String valetFreeCount(int free) {
    return '$free मोकळे';
  }

  @override
  String get valetNotParkedYet => 'अजून पार्क केलें ना';

  @override
  String valetKeyEyebrow(String hook) {
    return 'की $hook';
  }

  @override
  String get valetStatusOnTheWay => 'वाटेर';

  @override
  String get valetGuestAsked => 'पाहुण्यान कार मागली';

  @override
  String valetCarRequestedAt(String time) {
    return '$time वाजतां कार मागली';
  }

  @override
  String get valetGuestLeavingUnnamed => 'पाहुणो वता';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest वता';
  }

  @override
  String get valetAskedFromApp =>
      'तांणी Monetazo अ‍ॅपांतल्यान मागलें. तांकां तुमची प्रगती थेट दिसता.';

  @override
  String get valetParkedAtLabel => 'हांगा पार्क केलें';

  @override
  String valetSince(String time) {
    return '$time पासून';
  }

  @override
  String get valetGuest => 'पाहुणो';

  @override
  String get valetStepLog => 'पावल नोंद';

  @override
  String get valetHandOverKeys => 'की परत दियात';

  @override
  String get valetHandOverKeysCode => 'की परत दियात · कोड घालात';

  @override
  String get valetStepKeysTaken => 'की घेतल्यो';

  @override
  String get valetStepParked => 'पार्क केल्लें';

  @override
  String get valetStepRequested => 'पाहुण्यान मागलें';

  @override
  String get valetStepAtDoor => 'दारार';

  @override
  String get valetStepHandedOver => 'कोड तपासलो, की परत दिल्यो';

  @override
  String get valetProgress => 'प्रगती';

  @override
  String get valetLogNeedsConnection => 'नोंदीक जोडणी जाय.';

  @override
  String get valetNoSavedCode =>
      'जोडणी ना आनी ह्या कारखातीर सेव्ह केल्लो कोड ना.';

  @override
  String get valetWaitingSecond => 'दुसऱ्या मनशाची मान्यताय वाट पळयता.';

  @override
  String get valetReasonFirst => 'पयलीं कारण बरयात.';

  @override
  String get valetApprovalRequired => 'मान्यताय जाय.';

  @override
  String get valetUnlockNeedsConnection => 'अनलॉक करपाक जोडणी जाय.';

  @override
  String get valetCodeCorrect => 'कोड बरोबर. की परत दियात.';

  @override
  String get valetBackToCars => 'कारांक परत वचात';

  @override
  String valetHandBack(String plate) {
    return '$plate परत दियात';
  }

  @override
  String get valetAskForCode => 'कोड मागात';

  @override
  String get valetReleaseKeys => 'की सोडात';

  @override
  String get valetAsk => 'विचारात ';

  @override
  String get valetForCode =>
      ' कडल्यान तांच्या Monetazo अ‍ॅपांतलो 4 आंकडी कोड. तो नासतना केन्नाच की दिवं नाकात.';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 मदले $count आंकडे';
  }

  @override
  String get valetHandoverLocked => 'हस्तांतर लॉक';

  @override
  String get valetThreeWrong =>
      'तीन चुकीचे कोड. मॅनेजर अनलॉक करसर दरेक कोड न्हयकारतात. की दवरात आनी मॅनेजराक आपयात.';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'मान्यतायेन अनलॉक करात';

  @override
  String get valetAskManagerUnlock => 'तुमच्या मॅनेजराक अनलॉक करपाक सांगात.';

  @override
  String get valetKeyClear => 'पुसून उडयात';

  @override
  String get valetKeyDelete => 'काडून उडयात';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'चुकीचो कोड. $count यत्न उरले.',
      one: 'चुकीचो कोड. 1 यत्न उरला.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अजून ऑफलाइन. $count सिंकाची वाट पळयतात.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक जालें. तपासपाक $count दुबार स्कॅन.',
      one: 'सिंक जालें. तपासपाक 1 दुबार स्कॅन.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक जालें.';

  @override
  String get orgScanningFor => 'तुमी हाखातीर स्कॅन करतात';

  @override
  String orgDoor(String name) {
    return 'दार $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'प्रवेश $from–$to';
  }

  @override
  String get orgScannedByYou => 'तुमी स्कॅन केलें';

  @override
  String get orgInsideAllDoors => 'भितर, सगळीं दारां';

  @override
  String get orgWaitingToSync => 'सिंकाची वाट पळयतात';

  @override
  String get orgNotSyncedYet => 'अजून सिंक जालें ना';

  @override
  String get orgLastSync => 'निमाणें सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंकाची वाट पळयतात';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count दुबार स्कॅन तपासपाक';
  }

  @override
  String get orgRoleNote =>
      'तुमची भुमिका दार स्कॅनर. तुमी ह्या दारार ह्या इव्हेंटाचीं तिकिटां तपासूं शकता. विक्री आनी हेर इव्हेंट लिपयल्यात.';

  @override
  String get orgScanTickets => 'तिकिटां स्कॅन करात';

  @override
  String get orgSyncNow => 'आतां सिंक करात';

  @override
  String get orgInviteNoContacts =>
      'मनशांक आमंत्रण दिवपाक संपर्क प्रवेशाक अनुमती दियात. कांयच धाडलें ना.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent धाडले';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent धाडले, $skipped वगळले, संमती ना';
  }

  @override
  String get orgGetPeopleIn => 'मनशांक भितर घेयात';

  @override
  String get orgMyContacts => 'म्हजे स्वता:चे संपर्क';

  @override
  String get orgFromPhoneYes => 'तुमच्या फोनांतल्यान, तांच्या होकारान';

  @override
  String get orgPastGuestsSoon =>
      'फाटले पाहुणे आनी Instagram प्रेक्षक हांगा अजून उपलब्ध ना.';

  @override
  String get orgInvitesSentBy =>
      'आमंत्रणां Monetazo धाडटा, फकत तुमचेकडल्यान आयकुपाक मान्य केल्ल्या मनशांक.';

  @override
  String get orgAddFromContacts => 'म्हज्या फोन संपर्कांतल्यान जोडात';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आमंत्रणां धाडात',
      one: '1 आमंत्रण धाडात',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'पाहुण्याचें नांव घालात.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ह्या इव्हेंटाक दर पाहुण्याक $limit प्लस-वन अनुमत. कोणूच जोडलो ना.',
      one: 'ह्या इव्हेंटाक दर पाहुण्याक 1 प्लस-वन अनुमत. कोणूच जोडलो ना.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'जोडलें.';

  @override
  String get orgGuestList => 'पाहुणे यादी';

  @override
  String get orgSearchGuests => 'पाहुणे सोदात';

  @override
  String orgSearchNGuests(int count) {
    return '$count पाहुणे सोदात';
  }

  @override
  String get orgAddToGuestList => 'पाहुणे यादींत जोडात';

  @override
  String orgPlusOneLimit(int limit) {
    return 'प्लस-वन मर्यादा: दर पाहुण्याक $limit';
  }

  @override
  String get orgPlusOnes => 'प्लस-वन';

  @override
  String get orgFreeTicket => 'मोफत तिकीट धाडात';

  @override
  String get orgAddGuest => 'पाहुणो जोडात';

  @override
  String get orgScan => 'स्कॅन';

  @override
  String get orgPointCamera => 'कॅमेरो तिकिटाचेर धरात';

  @override
  String get orgCameraNotWorking => 'कॅमेरो चलना?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'तिकीट आयडी';

  @override
  String get orgCheckTicket => 'तिकीट तपासात';

  @override
  String get orgLetThemIn => 'भितर सोडात';

  @override
  String orgTicketTier(String tier) {
    return '$tier तिकीट';
  }

  @override
  String get orgOnePerson => '1 मनीस';

  @override
  String get orgRowName => 'नांव';

  @override
  String get orgAlreadyUsed => 'आधींच वापरलें';

  @override
  String orgScannedAt(String time) {
    return 'हें तिकीट $time वाजतां स्कॅन केलें';
  }

  @override
  String orgAtDoor(String name) {
    return 'दार $name हांगा';
  }

  @override
  String get orgFirstScan => 'पयलें स्कॅन';

  @override
  String get orgNotForTonight => 'आयज रातीखातीर न्हय';

  @override
  String orgTicketForEvent(String event) {
    return 'हें तिकीट $event खातीर आसा.';
  }

  @override
  String get orgTicketForOther => 'हें तिकीट दुसऱ्या इव्हेंटा खातीर आसा.';

  @override
  String get orgRowEvent => 'इव्हेंट';

  @override
  String get orgRefunded => 'रिफंड केलें';

  @override
  String get orgDoNotAdmit => 'भितर सोडूं नाकात';

  @override
  String get orgOutsideWindow => 'प्रवेश खिडकेभायर';

  @override
  String get orgDoorNotOpen => 'हें दार आतां ह्या तिकिटाखातीर उगडें ना';

  @override
  String get orgInvalidTicket => 'अवैध तिकीट';

  @override
  String get orgNotMonetazoTicket => 'ह्या दाराखातीर Monetazo तिकीट न्हय';

  @override
  String get orgNotInListFlagged => 'अजून यादींत ना, तपासपाक चिन्हांकित केलें';

  @override
  String get orgCheckedOffline => 'ऑफलाइन तपासलें';

  @override
  String get orgScanNext => 'फुडलें स्कॅन करात';

  @override
  String get eposEnterCash => 'रोखडी रक्कम घालात.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड केले. शिल्लक $balance.';
  }

  @override
  String get eposNoAccess => 'तुमकां हाचो प्रवेश ना.';

  @override
  String get eposTagUnknown => 'हो टॅग ह्या इव्हेंटाक म्हायत ना.';

  @override
  String get eposTopupOffline =>
      'टॉप-अपाक जोडणी जाय. परत ऑनलाइन येतकच यत्न करात.';

  @override
  String get eposTagReadFailed => 'टॅग वाचूं जालो ना. परत यत्न करात.';

  @override
  String get eposTopUp => 'टॉप अप';

  @override
  String get eposTopUpHelp =>
      'रोखडी घेयात, टॅग फोनाक लावन धरात आनी क्रेडिट म्हणून लोड करात.';

  @override
  String eposCashTaken(String currency) {
    return 'घेतल्ली रोखडी ($currency)';
  }

  @override
  String get eposTopUpRow => 'टॉप-अप';

  @override
  String get eposTakeCashLoad => 'रोखडी घेयात आनी टॅग लोड करात';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आनीक $count टोकन घेयात.',
      one: 'आनीक 1 टोकन घेयात.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'टोकन';

  @override
  String eposTokensDue(int count) {
    return 'देय टोकन: $count';
  }

  @override
  String get eposTokensHelp =>
      'पाहुण्याकडल्यान टोकन घेयात आनी उरिल्लें टोकनांनी दियात.';

  @override
  String get eposTokensHanded => 'टोकन हस्तांतर केले';

  @override
  String get eposTakeTokensChange => 'टोकन घेयात आनी उरिल्लें दियात';

  @override
  String get eposOrder => 'ऑर्डर';

  @override
  String get eposClear => 'पुसून उडयात';

  @override
  String eposRemoveItem(String name) {
    return '$name काडून उडयात';
  }

  @override
  String eposAddItem(String name) {
    return '$name जोडात';
  }

  @override
  String get eposTotal => 'एकूण';

  @override
  String eposOrTokens(int count) {
    return 'वा टोकन घेतल्ले आयटमांखातीर $count टोकन.';
  }

  @override
  String get eposHoldReader => 'रिस्टबँड, कार्ड वा फोन रीडराक लावन धरात…';

  @override
  String get eposTagOrWristband => 'टॅग वा रिस्टबँड';

  @override
  String get eposPreloaded => 'आदीं भरिल्लें क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागद वा QR कुपन शीट';

  @override
  String get eposMyShift => 'म्हजी शिफ्ट';

  @override
  String get eposOrders => 'ऑर्डर';

  @override
  String get eposSold => 'विकलें';

  @override
  String get eposTokensIn => 'टोकन भितर';

  @override
  String get eposWaitingSync => 'सिंकाची वाट पळयता';

  @override
  String get eposSyncNow => 'आतां सिंक करात';

  @override
  String get eposEndShift => 'शिफ्ट सोंपयात';

  @override
  String get eposManagerReason => 'मॅनेजर कारण';

  @override
  String get eposOverrideEnd => 'ओव्हरराइड करून शिफ्ट सोंपयात';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count धाडनाशिल्ल्यो नोंदी. धाडपाक जोडात',
      one: '1 धाडनाशिल्ली नोंद. धाडपाक जोडात',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', वा मॅनेजर कारण दिवन शिफ्ट सोंपयतलो.';

  @override
  String get eposShiftEnded => 'शिफ्ट सोंपली.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'शिफ्ट $count धाडनाशिल्ल्या नोंदींवांगडा सोंपली. त्यो रांगेंत उरतात आनी तुमी जोडटकच वतात.',
      one:
          'शिफ्ट 1 धाडनाशिल्ल्या नोंदीवांगडा सोंपली. ती रांगेंत उरता आनी तुमी जोडटकच वता.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक जालें.';

  @override
  String get eposStillOffline => 'अजून ऑफलाइन.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ऑफलाइन चलता: टॅग आपली शिल्लक बाळगतात आनी सिग्नल परत येतकच फोन सिंक करता. कार्ड टॅप जाग्याच्या स्वता:च्या खात्यांत वतात.';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबँड $tag. ';
  }

  @override
  String get eposEventBar => 'इव्हेंट बार';

  @override
  String get eposTokensTaken => 'टोकन घेतले';

  @override
  String get eposPaidTokens => 'टोकनांनी भरलें';

  @override
  String get eposPaidTag => 'टॅगान भरलें';

  @override
  String get eposSheetCrossed =>
      'टोकनांचेर रेघ मारल्या, म्हणून शीट दोनदां वापरूं येना.';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टबँडांतल्यान काडल्यात.';

  @override
  String get eposGuestSeesBalance => 'पाहुण्याक अ‍ॅपांत नवी शिल्लक दिसता.';

  @override
  String get eposRowTokensTaken => 'टोकन घेतले';

  @override
  String get eposRowChange => 'बदलात';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'वापरिल्ले टोकन';

  @override
  String get eposRowTokensRemaining => 'उरिल्ले टोकन';

  @override
  String get eposRowBefore => 'आदीं';

  @override
  String get eposRowThisOrder => 'ही ऑर्डर';

  @override
  String get eposRowLeftOnTag => 'टॅगार उरिल्लें';

  @override
  String get eposChargedOffline =>
      'ऑफलाइन आकारलें. जोडणी परत येतकच सिंक जातलें.';

  @override
  String get eposNextGuest => 'फुडलो पाहुणो';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट पुरेसें ना';

  @override
  String eposLowBalance(String balance) {
    return 'टॅगार $balance आसा. उरिल्लें कार्डान घेयात वा पाहुण्याक टॉप-अप डेस्काक धाडात. कांयच आकारलें ना.';
  }

  @override
  String get eposRowOnTag => 'टॅगार';

  @override
  String get eposRowRestByCard => 'उरिल्लें कार्डान';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड वापरात';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मशीनार $amount घेयात, मागीर परत आकारात.';
  }

  @override
  String get eposSendTopupDesk => 'टॉप-अप डेस्काक धाडात';

  @override
  String get eposSendTopupNote =>
      'पाहुण्याक टॉप-अप डेस्काक धाडात, मागीर परत आकारात.';

  @override
  String get eposRemoveItems => 'आयटम काडात';

  @override
  String get eposNotAccepted => 'मान्य ना';

  @override
  String get eposEventMode => 'इव्हेंट मोड';

  @override
  String get eposReadTag => 'टॅग वाचात';

  @override
  String get eposTagCode => 'टॅग कोड';

  @override
  String get kioskHowFindYou => 'आमी तुमकां कशें सोदचें?';

  @override
  String get kioskEatingHere =>
      'तुमी हांगा जेवतात. तुमचें जेवण तुमकां कशें पावचें तें वेंचात.';

  @override
  String get kioskTableTent => 'टेबल तंबू';

  @override
  String get kioskTableTentHelp =>
      'ह्या कियॉस्काचे लागींच्या होल्डरांतल्यान क्रमांक आशिल्लो स्टँड घेयात. आमी जेवण तुमच्या टेबलाक हाडटले.';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'खंयच बसात. आमी पासा लागीं स्क्रीनार तुमचो ऑर्डर क्रमांक आपयतले आनी तुमी तो घेतात.';

  @override
  String get kioskEnterTentNumber =>
      'तुमच्या टेबल तंबूचेर आशिल्लो क्रमांक घालात';

  @override
  String kioskDigit(String digit) {
    return 'आंकडो $digit';
  }

  @override
  String get kioskClearNumber => 'क्रमांक पुसात';

  @override
  String get kioskDeleteLastDigit => 'निमाणो आंकडो काडात';

  @override
  String get kioskEnterTent => 'तुमचो तंबू क्रमांक घालात';

  @override
  String get kioskOrderEmpty => 'तुमची ऑर्डर रिकामी आसा';

  @override
  String get kioskPickFromMenu => 'सुरू करपाक मेन्यूंतल्यान कांयतरी वेंचात.';

  @override
  String get kioskBackToMenu => 'मेनूंत माघारी';

  @override
  String get kioskYourOrder => 'तुमची ऑर्डर';

  @override
  String get kioskAddMore => 'आनीक जोडात';

  @override
  String get kioskPriceAtCounter => 'काउंटरार दर';

  @override
  String get kioskSomethingSweet => 'सोंपोवपाक कांयतरी गोड?';

  @override
  String get kioskCouponCode => 'कुपन कोड';

  @override
  String get kioskCouponHint => 'उदाहरण WINTER10';

  @override
  String get kioskApply => 'लागू करात';

  @override
  String kioskPayAmount(String amount) {
    return '$amount भरात';
  }

  @override
  String get kioskPlaceOffline => 'ऑर्डर दियात (काउंटरार भरात)';

  @override
  String get kioskRemoveQ => 'काडून उडोवचें?';

  @override
  String get kioskKeep => 'दवरात';

  @override
  String get kioskRemove => 'काडून उडयात';

  @override
  String kioskOneFewer(String name) {
    return 'एक $name उणें';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name काडून उडयात';
  }

  @override
  String kioskOneMore(String name) {
    return 'एक $name चड';
  }

  @override
  String get kioskSubtotal => 'उप-एकूण';

  @override
  String kioskCouponLine(String label) {
    return 'कुपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (समाविष्ट)';
  }

  @override
  String get kioskTotal => 'एकूण';

  @override
  String get kioskOneItem => '1 आयटम';

  @override
  String kioskNItems(int count) {
    return '$count आयटम';
  }

  @override
  String get kioskAmountToPay => 'भरपाजोगी रक्कम';

  @override
  String get kioskPayCounterInstead => 'ताचे बदला काउंटरार भरात';

  @override
  String get kioskTapInsert =>
      'खाला रीडरार तुमचें कार्ड टॅप, घालात वा स्वाइप करात';

  @override
  String get kioskPhonesWork => 'फोन आनी घडयाळ बी चलतात.';

  @override
  String get kioskCardReader => 'कार्ड रीडर';

  @override
  String get kioskTapToTry => 'यत्न करपाक हांगा टॅप करात';

  @override
  String get kioskBackToOrder => 'म्हज्या ऑर्डरीक परत वचात';

  @override
  String get kioskDemoDecline => 'डेमो: न्हयकारपी कार्ड वापरून पळयात';

  @override
  String get kioskProcessing => 'पेमेंट प्रक्रिया जाता';

  @override
  String get kioskKeepCard => 'तुमचें कार्ड रीडरार दवरात.';

  @override
  String get kioskPaymentCancelled => 'पेमेंट रद्द केलें';

  @override
  String get kioskCancelledBody =>
      'कांयच आकारलें ना. परत सुरू करात, वा तुमच्या ऑर्डर क्रमांकान काउंटरार भरात.';

  @override
  String get kioskPayCardAgain => 'कार्डान परत भरात';

  @override
  String get kioskCardDeclined => 'कार्ड न्हयकारलें';

  @override
  String get kioskDeclinedBody =>
      'कांयच आकारलें ना. दुसरें कार्ड वापरात, वा तुमच्या ऑर्डर क्रमांकान काउंटरार भरात.';

  @override
  String get kioskTryAnotherCard => 'दुसरें कार्ड वापरात';

  @override
  String kioskPutTent(String tent) {
    return 'तुमच्या टेबलाचेर तंबू $tent दवरात. आमी तुमचें जेवण तुमकां हाडटले.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासा लागींचो स्क्रीन पळयात. तुमचें जेवण तयार जातकच आमी $number आपयतले.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'भरपाक काउंटरार क्रमांक $number दाखयात. भरल्या उपरांत आमी रांदप सुरू करतले.';
  }

  @override
  String get kioskPaidThanks => 'भरलें. उपकार.';

  @override
  String get kioskNotPaidYet => 'अजून भरलें ना';

  @override
  String get kioskYourNumber => 'तुमचो क्रमांक';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ऑर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नवी ऑर्डर सुरू करात';

  @override
  String kioskStartingOver(int count) {
    return '$count से उपरांत परत सुरू जाता';
  }

  @override
  String get kioskSeeCashier => 'कृपया कॅशियराक भेटात';

  @override
  String get kioskPaymentWentThrough =>
      'तुमचें पेमेंट पावलें. हो ऑर्डर क्रमांक दाखयात:';

  @override
  String get kioskDone => 'जालें';

  @override
  String get kioskOrderSaved => 'तुमची ऑर्डर सेव्ह केल्या';

  @override
  String get kioskOrderSavedBody =>
      'आमी परत ऑनलाइन येतकच धाडटले. कृपया हांगा रावात, तुमकां कॅशियराक दिवपाक एक क्रमांक मेळटलो.';

  @override
  String waiterTableTitle(String label) {
    return 'टेबल $label';
  }

  @override
  String get waiterSeatShared => 'वांटिल्लें';

  @override
  String waiterSeatN(String n) {
    return 'सीट $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table भरलां · टेबलांक परत वचात';
  }

  @override
  String get waiterCheckSettled =>
      'चेक निकाली जालो. पाहुणे गेले उपरांत टेबल सुवेरी म्हणून चिन्हांकित करात.';

  @override
  String get waiterBackToTables => 'टेबलांक परत वचात';

  @override
  String get waiterSplitWhole => 'संपुराण टेबल';

  @override
  String get waiterSplitByGuest => 'पाहुण्या प्रमाणें';

  @override
  String get waiterSplitEven => 'समान';

  @override
  String get waiterSplitWholeHint =>
      'सगळें टेबल: एक पेमेंट बिलांतलें सगळें भरता.';

  @override
  String get waiterSplitByGuestHint =>
      'पाहुण्या प्रमाणें: खाला एका पाहुण्याचेर टॅप करात. तो फकत आपण मागयलें आनी वांटिल्ल्या आयटमांतलो आपलो वांटो भरता.';

  @override
  String get waiterSplitEvenHint =>
      'समान: एकूण समान भागांनी कापलें. दर मनशाक एक पेमेंट घेयात.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ऑर्डरीक परत वचात';
  }

  @override
  String waiterBillTitle(String table) {
    return 'बील · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम',
      one: '1 आयटम',
    );
    return '$_temp0 · सगळे धाडले';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम',
      one: '1 आयटम',
    );
    return '$_temp0 · $unsent धाडले ना';
  }

  @override
  String get waiterTotal => 'एकूण';

  @override
  String get waiterSplitLocked => 'पयल्या पेमेंटा उपरांत वाटप लॉक जाता.';

  @override
  String get waiterPayWith => 'हाचेवरवीं भरात';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप ना';

  @override
  String get waiterPickGuestToPay => 'खातीर भरपाक एक पाहुणो वेंचात';

  @override
  String get waiterChooseShare => 'वांटो वेंचात';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबलाचेर $amount भरात';
  }

  @override
  String get waiterTablePayment => 'टेबल पेमेंट';

  @override
  String get waiterWaitingPayment => 'पेमेंटाची वाट पळयता';

  @override
  String get waiterGuestScansUpi =>
      'पाहुणो UPI QR स्कॅन करता आनी आपल्या अ‍ॅपांत मान्य करता.';

  @override
  String get waiterGuestTapsCard => 'पाहुणो कार्ड मशीनार कार्ड टॅप वा घालता.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count मनशां मदीं समान वांटलें';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count मदल्यान $paid भरले';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भरलें';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'भरलें';

  @override
  String get waiterReconnectingKeep => 'परत जोडता. नवे आयटम ह्या फोनार उरतात.';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम किचनाक धाडात',
      one: '1 आयटम किचनाक धाडात',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सगळे आयटम धाडले';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम धाडले',
      one: '1 आयटम धाडलो',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · थांबयिल्ले कोर्स तुमी फायर करसर थांबतात';

  @override
  String get waiterBackToMyTables => 'म्हज्या टेबलांक परत वचात';

  @override
  String get waiterOrderingFor => 'तुमी कोणा खातीर ऑर्डर दितात?';

  @override
  String get waiterNoItems => 'आयटम ना';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम',
      one: '1 आयटम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'मेनू';

  @override
  String waiterTicketNew(int count) {
    return 'तिकीट · $count नवें';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तिकीट · $count आयटम',
      one: 'तिकीट · 1 आयटम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'मेनूंत सोदात';

  @override
  String get waiterAll => 'सगळें';

  @override
  String get waiterNothingHere => 'हांगा अजून कांयच ना';

  @override
  String waiterNoMatch(String query) {
    return '“$query” जुळपी आयटम ना';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ह्या वर्गांत “$query” जुळपी आयटम ना';
  }

  @override
  String get waiterTryAnother => 'दुसरो उतर वा वर्ग वेंचात.';

  @override
  String get waiterClearSearch => 'सोद पुसून उडयात';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat हांगा जोडलो';
  }

  @override
  String get waiterNothingOrdered => 'अजून कांयच ऑर्डर केलें ना';

  @override
  String get waiterPickDishes => 'मेन्यूंतल्यान पदार्थ वेंचात.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat हांगा हालयलो';
  }

  @override
  String get waiterTableTotal => 'टेबलाचें एकूण';

  @override
  String waiterItemSoldOut(String name) {
    return '$name सोंपलां';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name खातीर पर्याय वेंचात';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat हांगा जोडात';
  }

  @override
  String get waiterOptionsSuffix => ' · पर्याय';

  @override
  String get waiterSoldOut => 'सोंपलां';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat वयल्यान $count नवें';
  }

  @override
  String get waiterCourseHeld => 'थांबयलें';

  @override
  String get waiterCourseNotSent => 'धाडलें ना';

  @override
  String get waiterCourseSent => 'धाडलें';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k फायर करात';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k थांबयात';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name खातीर सीट: $seat. $next अशें बदलात';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat खातीर';
  }

  @override
  String get waiterRequiredSuffix => ' (गरजेचें)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'स्वयंपाकघराक टिपण';

  @override
  String get waiterNoteHint => 'उदाहरण सॉस वेगळो';

  @override
  String waiterChooseMissing(String names) {
    return '$names वेंचात';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'जोडपाक $name वेंचात';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat हांगा जोडात';
  }

  @override
  String get gTickets => 'तिकिटां';

  @override
  String get gTicketsNotOnSale => 'तिकिटां अजून विक्रीक ना.';

  @override
  String get gHowManyTickets => 'कितलीं तिकिटां?';

  @override
  String get gSubjectTickets => 'तिकिटां';

  @override
  String get gFewerTickets => 'उणीं तिकिटां';

  @override
  String get gMoreTickets => 'चड तिकिटां';

  @override
  String get gAddDinnerTable => 'जेवणाचें टेबल जोडात';

  @override
  String gSamePassDinner(String price) {
    return 'जेवण आनी शो खातीर तोच पास. सीटाक $price.';
  }

  @override
  String get gTableFor => 'हाखातीर टेबल';

  @override
  String get gSubjectSeats => 'टेबलाचेर सीट';

  @override
  String get gFewerSeats => 'उणीं सीट';

  @override
  String get gMoreSeats => 'चड सीट';

  @override
  String get gChooseTicket => 'तिकीट वेंचात';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount भरात';
  }

  @override
  String get gTierSoldOut => 'माफ करात, तो थर आतांच विकून सोंपलो.';

  @override
  String get gEventEyebrow => 'इव्हेंट';

  @override
  String get gPaid => 'भरलें';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तिकिटां',
      one: '1 तिकीट',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party खातीर जेवणाचें टेबल';
  }

  @override
  String get gBothOnPass => 'दोगूय तुमच्या पासार आसात.';

  @override
  String get gShowMyPass => 'म्हजो पास दाखयात';

  @override
  String get gSoldOut => 'सोंपलां';

  @override
  String gOnlyLeft(int count) {
    return 'फकत $count उरले';
  }

  @override
  String get gFree => 'मोफत';

  @override
  String get gFreeLower => 'मोफत';

  @override
  String get gScanEyebrow => 'स्कॅन';

  @override
  String get gPointAtCode => 'Monetazo कोडाचेर धरात';

  @override
  String get gCodeLocations =>
      'तुमच्या टेबलाचेर, दाराचेर वा इव्हेंट पोस्टराचेर.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'कॅमेरो फुडल्या रिलीजांत उगडटा. खाला कोड बरयात.';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'उगडात';

  @override
  String get gUnknownCode => 'आमकां हो कोड म्हायत ना.';

  @override
  String get gPay => 'भरात';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table खातीर भरात';
  }

  @override
  String get gWristband => 'रिस्टबँड';

  @override
  String get gNoWristband => 'अजून रिस्टबँड ना.';

  @override
  String get gTopUpPending => 'टॉप अप येता. शिल्लक थोड्यांत अपडेट जाता.';

  @override
  String get gExpired => 'मुदत संपली';

  @override
  String get gTopUp => 'टॉप अप';

  @override
  String get gTopUpUpi => 'UPI न टॉप अप करात';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्डान टॉप अप करात';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'शिल्लक रिफ्रेश करात';

  @override
  String get gReconnectingTitle => 'परत जोडता';

  @override
  String get gCannotReach => 'आमकां आतां Monetazo कडेन पावूंक जायना.';

  @override
  String get gRetry => 'परत यत्न';

  @override
  String gRemoveOne(String subject) {
    return 'एक $subject काडात';
  }

  @override
  String gAddOne(String subject) {
    return 'एक $subject जोडात';
  }

  @override
  String get gSubjectGuests => 'पाहुणे';

  @override
  String get gHowWantIt => 'तुमकां तें कशें जाय?';

  @override
  String get gPickUp => 'घेवन वचात';

  @override
  String get gSkipQueue => 'रांग टाळात. तुमच्या पासान काउंटरार घेयात.';

  @override
  String get gReadyAt => 'हांगा तयार';

  @override
  String get gBasketEmpty => 'तुमची टोपली रिकामी आसा.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेन्यूंतल्यान आनीक जोडात';

  @override
  String get gSubtotal => 'उप-एकूण';

  @override
  String get gTotal => 'एकूण';

  @override
  String get gPayWith => 'हाचेवरवीं भरात';

  @override
  String get gCancelFreeUntil =>
      'किचन रांदप सुरू करसर तुमी मोफत रद्द करूं शकता.';

  @override
  String get gStatusPlaced => 'ऑर्डर दिली';

  @override
  String get gStatusAccepted => 'किचनान मान्य केली';

  @override
  String get gStatusPreparing => 'तयार जाता';

  @override
  String get gStatusReady => 'घेवपाक तयार';

  @override
  String get gStatusCollected => 'गोळा केलें';

  @override
  String get gStatusCancelled => 'रद्द केलें';

  @override
  String get gStepPlaced => 'ऑर्डर दिली';

  @override
  String get gStepPlacedSub => 'स्वयंपाकघराक कळ्ळां';

  @override
  String get gStepAccepted => 'मान्य केलें';

  @override
  String get gStepAcceptedSub => 'किचन थोड्यांत सुरू करतलें';

  @override
  String get gStepCooking => 'शिजता';

  @override
  String gStepCookingSub(String time) {
    return '$time खातीर ताजें तयार केलें';
  }

  @override
  String get gStepReady => 'तयार';

  @override
  String get gStepReadySub => 'तुमच्या पासान काउंटरार घेयात';

  @override
  String gPaidAmount(String amount) {
    return 'भरलें · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time वाजतां घेवपाक';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, एकूण $total';
  }

  @override
  String get gCheckStatus => 'स्थिती तपासात';

  @override
  String get gCancelOrder => 'ऑर्डर रद्द करची';

  @override
  String get gKitchenStarted =>
      'किचन सुरू जालां, म्हणून ही ऑर्डर रद्द करूं येना.';

  @override
  String get gXpEyebrow => 'Monetazo अनुभव';

  @override
  String get gXpHeadline => 'पुराय रात भायर, एकदांच बुक';

  @override
  String get gXpIntro =>
      'दरेक अनुभवांत टेबल, इव्हेंट वा चाखप, आनी वॅले वा क्लोकरूम सारके जादा आसतात. एक दर, एक पास.';

  @override
  String get gXpNone => 'अजून अनुभव ना.';

  @override
  String get gXpFrom => 'पासून';

  @override
  String get gXpPerGuest => 'दर पाहुण्याक';

  @override
  String get gXpBookThis => 'हें बुक करात';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'समाविष्ट';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनिटां · दर पाहुण्याक $price';
  }

  @override
  String get gXpGuests => 'पाहुणे';

  @override
  String get gFewerGuests => 'कमी पाहुणे';

  @override
  String get gMoreGuests => 'चड पाहुणे';

  @override
  String get gXpSession => 'सेशन';

  @override
  String get gXpPrice => 'मोल';

  @override
  String gXpShareDietary(String notes) {
    return 'म्हजीं खाण्याचीं टिपणां वांटात: $notes';
  }

  @override
  String get gXpUpdatePrice => 'दर अपडेट करात';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरलें';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सीट उरल्यात';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, फकत $count सीट उरल्यात, $guests पाहुण्यांक पुरे ना';
  }

  @override
  String get gXpFull => 'भरलें';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सीट उरल्यात';
  }

  @override
  String get gXpSessionFilled =>
      'माफ करात, तें सेशन आतांच भरलें. दुसरें वेंचात.';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक केलें: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place हांगा $count पाहुणे',
      one: '$place हांगा 1 पाहुणो',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तिकिटां, $amount भरलें',
      one: '1 तिकीट, $amount भरलें',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'तुमचें टेबल आनी तिकिटां तुमच्या पासार आसात.';

  @override
  String get gAmenParking => 'पार्किंग';

  @override
  String get gAmenValet => 'वॅले पार्किंग';

  @override
  String get gAmenOutdoor => 'भायलें बसपाचें';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'मोफत Wi-Fi';

  @override
  String get gAmenWheelchair => 'व्हीलचेअर प्रवेश';

  @override
  String get gAmenDogs => 'कुत्र्यांक चलता';

  @override
  String get gAmenHighchairs => 'उंच खुर्च्यो';

  @override
  String gSavePlace(String name) {
    return '$name सेव्ह करात';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दोगांक सुमार $price';
  }

  @override
  String get gValet => 'वॅले';

  @override
  String get gOffers => 'ऑफर';

  @override
  String get gTablesTonight => 'आयज रातीचीं टेबलां';

  @override
  String get gJoinWaitlist => 'वाट पळोवपाच्या यादींत जोडात';

  @override
  String get gNoTableAtTime => 'तुमच्या वेळार टेबल ना?';

  @override
  String get gJoinWaitlistHelp =>
      'हांगासावन वाट पळोवपाच्या यादींत जोडात. टेबल मोकळें जातकच आमी संदेश धाडटले.';

  @override
  String get gHappeningHere => 'हांगा चलता';

  @override
  String get gPopularDishes => 'लोकप्रिय पदार्थ';

  @override
  String get gFullMenu => 'पुराय मेन्यू';

  @override
  String get gGoodToKnow => 'म्हायत आसपाजें';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo वयल्यान चलता. तुमचो पास तुमकां वॅले स्टँडा सावन तुमच्या टेबलाक पावयता आनी तुमी बसतकच मेन्यू तुमच्या फोनार उगडटा.';

  @override
  String gTonightTime(String time) {
    return 'आयज रातीक $time';
  }

  @override
  String get gFreeToCancel => 'मोफत रद्द करपाक';

  @override
  String gWindowFull(String time) {
    return '$time, भरलां';
  }

  @override
  String get gOfferLabel => 'ऑफर';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% चेकआउटाक जोडटात.';
  }

  @override
  String get gAllergenNote =>
      ' रेस्टॉरंटांतल्या दरेका पदार्थार अ‍ॅलर्जन दिल्यात. तुमचें खाण्याचें टिपण कसल्याय ऑर्डरी वांगडा किचनाक वता.';

  @override
  String gAddItem(String name) {
    return '$name जोडात';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एक $name काडात';
  }

  @override
  String gAddOneItem(String name) {
    return 'एक $name जोडात';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'जोडात';

  @override
  String get pwChangePassword => 'पासवर्ड बदलात';

  @override
  String get pwCheckEmailTitle => 'तुमचो ईमेल तपासात';

  @override
  String get pwCheckEmailBody =>
      'आमी तुमच्या ईमेलाक 6 आंकडी कोड धाडला. तुमच्या खात्याची खात्री करपाक तो घालात.';

  @override
  String get pwCodeWrong => 'तो कोड चलो ना. तो तपासात आनी परत यत्न करात.';

  @override
  String get pwCreateAccount => 'खातें तयार करात';

  @override
  String get pwCreateBody => 'तुमचो ईमेल आनी खंयच न वापरपी पासवर्ड वापरात.';

  @override
  String get pwCreateTitle => 'तुमचें खातें तयार करात';

  @override
  String get pwEmailHasPassword =>
      'त्या ईमेलाक आधींच खातें आसा. ताचे बदला साइन इन करात.';

  @override
  String get pwEmailInvalid => 'वैध ईमेल पत्तो घालात';

  @override
  String get pwEmailOrPhone => 'ईमेल वा फोन नंबर';

  @override
  String get pwEnterCodeTitle => 'कोड घालात';

  @override
  String get pwForgot => 'पासवर्ड विसरलात?';

  @override
  String get pwIdentifierInvalid => 'वैध ईमेल वा फोन क्रमांक घालात';

  @override
  String get pwIdentifierShort => 'तें चड उणें दिसता';

  @override
  String get pwNewPassword => 'नवो पासवर्ड';

  @override
  String get pwNewTitle => 'नवो पासवर्ड निवडात';

  @override
  String get pwOffline => 'जोडणी ना. परत ऑनलाइन येतकच यत्न करात.';

  @override
  String get pwOrUseAnother => 'वा दुसरी पद्धत वापरात';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'उणीं उणीं 10 अक्षरां';

  @override
  String get pwPasswordRequired => 'तुमचो पासवर्ड घालात';

  @override
  String get pwResetBody =>
      'तुमचो ईमेल घालात आनी आमी नवो पासवर्ड वेंचपाक कोड धाडटले.';

  @override
  String get pwResetCodeBody =>
      'त्या ईमेलाक खातें आसल्यार आमी 6 आंकडी कोड धाडला. फुडें वचपाक तो घालात.';

  @override
  String get pwResetTitle => 'तुमचो पासवर्ड रीसेट करात';

  @override
  String get pwSignIn => 'साइन इन करात';

  @override
  String get pwSomethingWrong => 'कितें तरी चुकलें. परत यत्न करात.';

  @override
  String get pwTooEasy => 'तो पासवर्ड चड सोपो. चड लांब वेंचात.';

  @override
  String get pwTooEasyGoBack =>
      'तो पासवर्ड चड सोपो. फाटीं वचून चड लांब वेंचात.';

  @override
  String get pwTooLong => 'चडांत चड 128 अक्षरां वापरात';

  @override
  String get pwTooManyTries => 'चड यत्न. थोडो वेळ रावन परत यत्न करात.';

  @override
  String get pwTooShort => 'कमींत कमी 10 अक्षरां वापरात';

  @override
  String get pwVerificationCode => 'पडताळणी कोड';

  @override
  String get pwWrongCredentials => 'तो ईमेल, फोन वा पासवर्ड चल्लो ना';

  @override
  String get pwChanged =>
      'पासवर्ड बदललो. तुमच्या नव्या पासवर्डान साइन इन करात.';

  @override
  String get pwUseEmailCode => 'ताचे बदला म्हाका कोड ईमेल करात';

  @override
  String get pwUsePassword => 'ताचे बदला म्हजो पासवर्ड वापरात';

  @override
  String get valetSharedStandHint =>
      'डेस्कार वांटिल्ल्या स्टँडाखातीर: वैयक्तिक खातें ना, Commerce कडल्या कोडान एकदां पेअर केलां.';

  @override
  String get regSearchMenu => 'मेनूंत सोदात';

  @override
  String regBillTotal(String amount) {
    return 'बील एकूण $amount';
  }

  @override
  String get regPartPaid => 'भरलें';

  @override
  String get regPartPending => 'प्रलंबित';

  @override
  String get regPartPartPaid => 'अर्दें भरलें';

  @override
  String get regPartDue => 'देय';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम',
      one: '1 आयटम',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'पावती';

  @override
  String get regNoTip => 'टिप ना';

  @override
  String get regOther => 'हेर';

  @override
  String get regTipAmount => 'टिपेची रक्कम';

  @override
  String regChargePart(String part) {
    return '$part आकारात';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ऑर्डर #$number आकारात';
  }

  @override
  String get regChargeThisOrder => 'ही ऑर्डर आकारात';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total टिपे आदीं';
  }

  @override
  String get regBackToOrder => 'ऑर्डरीक परत वचात';

  @override
  String get regAmountDue => 'देय रक्कम';

  @override
  String get regAmountNow => 'आतां घेवपाजी रक्कम';

  @override
  String get regTakePart => 'ताचो एक भाग घेयात';

  @override
  String regTakingNow(String amount) {
    return 'आतां $amount घेता';
  }

  @override
  String get regPaymentMethod => 'पेमेंट तरा';

  @override
  String get regNeedsConnection => 'जोडणी जाय';

  @override
  String get regSplitBill => 'बील वांटात';

  @override
  String get regSplitLocked => 'पयल्या पेमेंटा उपरांत वाटप लॉक जाता.';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (कर ना)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'जोडणी जाय. रजिस्टर ऑनलाइन आसतना $method चलता. रोखडी ऑफलाइन चलता.';
  }

  @override
  String get regBackToOrderShort => 'ऑर्डरीक परत';

  @override
  String get regExact => 'अचूक';

  @override
  String get regCashHanded => 'हस्तांतर केल्ली रोखडी';

  @override
  String get regCashReceived => 'मेळिल्ली रोखडी';

  @override
  String get regChangeDue => 'परत दिवपाजी रक्कम';

  @override
  String regChargeCash(String amount) {
    return 'रोखडी $amount आकारात';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'पाहुण्यान $method वरवीं $amount भरपाची वाट पळयता';
  }

  @override
  String get regCopyLink => 'लिंक कॉपी करात';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal कडेन धाडलें. पाहुण्याक कार्ड टॅप वा घालपाक सांगात.';
  }

  @override
  String get regCheckPayment => 'भरणा तपासात';

  @override
  String get regCancelPayment => 'भरणा रद्द करात';

  @override
  String get regCardMachine => 'कार्ड मशीन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount खातीर UPI QR दाखयात';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्डाचेर $amount आकारात';
  }

  @override
  String get regMakeLink => 'भरणा लिंक तयार करात';

  @override
  String get regSendToMachine => 'कार्ड मशिनाक धाडात';

  @override
  String get regPaidInFull => 'पुराय भरलां';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ऑर्डर #$number भरल्ली आसा · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ऑर्डर भरल्ली आसा · $total';
  }

  @override
  String get regPrintReceipt => 'पावती छापात';

  @override
  String get regMethodCash => 'रोख';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'कार्ड';

  @override
  String get regMethodLink => 'भरणा लिंक';

  @override
  String get regMethodMachine => 'कार्ड मशीन';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'इव्हेंट: $name. इव्हेंट बदलात';
  }

  @override
  String get organiserYourEvents => 'तुमचे इव्हेंट';

  @override
  String get organiserChangeEvent => 'बदलात';

  @override
  String get organiserSyncBeforeChange =>
      'इव्हेंट बदलपाआदीं ह्या दारांचेर वाट पळयता त्या स्कॅन सिंक करात.';

  @override
  String organiserNextEvent(String day) {
    return 'फुडलो इव्हेंट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'दारां आताय उगडीं: $total पैकी $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'दारां $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'दारां $time · कर्फ्यू $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ते $to';
  }

  @override
  String get organiserLoadFailed =>
      'तुमचे इव्हेंट लोड जाले ना. कनेक्शन तपासून परत यत्न करात.';

  @override
  String get organiserNoEvent =>
      'काम करपाक फुडले इव्हेंट ना. आयोजकाक तुमकां इव्हेंटांत घालपाक सांगात.';

  @override
  String eposNoBarOne(String names) {
    return '$names खातीर अजून बार ना. दारां उगडपाआदीं आयोजकाक बार तयार करपाक सांगात आनी परत यत्न करात.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names खातीर अजून बार ना. दारां उगडपाआदीं आयोजकाक बार तयार करपाक सांगात आनी परत यत्न करात.';
  }

  @override
  String get eposNoEventOnSale =>
      'आता एकूय इव्हेंट विक्रीक ना. आयोजकाक आयज रातींचो इव्हेंट विक्रीक दवरपाक सांगात.';

  @override
  String get eposRoleCannotSell =>
      'तुमच्या भूमिकेक बारांत विकप वा टॉप-अप करपाक मेळना. मालकाक तुमची भूमिका बदलपाक सांगात.';

  @override
  String get eposLoadFailed =>
      'तुमचो इव्हेंट लोड जालो ना. कनेक्शन तपासून परत यत्न करात.';

  @override
  String get eposNoBarDefault =>
      'काम करपाक बार ना. आयोजकाक आयज रातींच्या इव्हेंटांत बार जोडपाक सांगात.';

  @override
  String get eposCounterSale => 'काउंटरार टोकन विकात';

  @override
  String get eposCounterSaleHelp =>
      'खऱ्या टोकनांचो ताबो दिवन पैसे घेयात. रिस्टबँड गरजेचो ना.';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'एकूण';

  @override
  String get eposCounterRecord => 'विक्री नोंद करात';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकन $amount कडेन विकलीं.';
  }

  @override
  String get eposCounterNoTokens => 'ह्या इव्हेंटांत टोकन विकचीं ना.';

  @override
  String get eposCounterMismatch =>
      'रक्कम टोकनाच्या मोलाकडेन जुळना. मेनू परत लोड करून यत्न करात.';

  @override
  String get eposNfcHoldTag => 'रिस्टबँड फोनाच्या फाटल्या वटेक लागीं धरात.';

  @override
  String get eposNfcUnavailable =>
      'ह्या फोनाक रिस्टबँड वाचपाक जायना. ताचेर छापिल्लो कोड टायप करात.';

  @override
  String get orderServiceCharge => 'सेवा शुल्क';

  @override
  String get railActivity => 'कार्यवाही';

  @override
  String get deviceLocked => 'लॉक केलें';

  @override
  String get deviceLockedBody =>
      'हें उपकरण Commerce वयल्यान लॉक केलां. मॅनेजर थंय ताका उक्तें करूंक शकता.';

  @override
  String get deviceSuspendedBanner =>
      'सबस्क्रिप्शन भरूंक बाकी: विक्री हांगा चालू उरता, पूण मालक Commerce त भरसर्यंत बदल थांबयल्यात.';

  @override
  String get fdStaffSignInTitle => 'डेस्कार साइन इन करात';

  @override
  String get fdStaffSignInSubtitle =>
      'तुमी कोण तें निवडात आनी तुमचो PIN टायप करात.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन करात';

  @override
  String get fdStaffWrongPin => 'तो PIN चुकीचो.';

  @override
  String get fdStaffLocked => 'भोव यत्न जाल्यात. थोडे मिनटां थांबात.';

  @override
  String get fdStaffNotOnDesk =>
      'ह्या मनशाचो PIN तो मंजूर करता तेन्ना टायप जाता, हांगा न्हय.';

  @override
  String get fdStaffNobody => 'ह्या ठिकाणाक अजून कर्मचारी तयार ना.';

  @override
  String get fdManagerPick => 'कोणतो मॅनेजर?';

  @override
  String get fdManagerPin => 'मॅनेजर PIN';

  @override
  String get fdManagerPinWrong => 'तो PIN मॅनेजराचो न्हय.';

  @override
  String get fdManagerApprovalTitle => 'मॅनेजराची मंजुरी';

  @override
  String get fdManagerApprovalSubtitle =>
      'हें मंजूर करपाक मॅनेजर आपलो PIN टायप करता.';

  @override
  String get fdApprove => 'मान्यता दियात';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'डिपॉझिट परत दिवपाक डेस्कार साइन इन करात. तें आतां भरिल्लेंच उरता.';

  @override
  String get fdPrefWindow => 'विंडो';

  @override
  String get fdPrefQuiet => 'शांत';

  @override
  String get fdPrefBirthday => 'वाडदिस';

  @override
  String get fdPrefHighChair => 'ल्हान भुरग्याची खुर्ची';

  @override
  String get fdPrefWheelchair => 'व्हीलचेअर';

  @override
  String get fdPrefDog => 'कुतरो';

  @override
  String get fdSourcePhone => 'फोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'स्वता येवन';

  @override
  String get fdAddGuestName => 'पाहुण्याचें नांव घालात';

  @override
  String get fdAddPhone => 'फोन नंबर घालात';

  @override
  String get fdChooseTime => 'वेळ वेंचात';

  @override
  String get fdNewReservation => 'नवें आरक्षण';

  @override
  String get fdBookAnyway => 'तरीय बुक करात';

  @override
  String get fdSaveReservation => 'आरक्षण सांबाळात';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time खातीर सांबाळात';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (ऐच्छिक)';

  @override
  String get fdKnownNumbers => 'वळखीचे नंबर पाहुण्याची म्हायती भरतात.';

  @override
  String get fdName => 'नांव';

  @override
  String get fdGuestNameHint => 'पाहुण्याचें नांव';

  @override
  String get fdGuests => 'पाहुणे';

  @override
  String get fdDay => 'दिवस';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'वेळ · $limit पैकी बुक जाल्लीं कव्हर';
  }

  @override
  String get fdNoTimes => 'त्या दिसा बुकिंगाखातीर वेळ ना.';

  @override
  String get fdBookedBy => 'कोणे बुक केलें';

  @override
  String get fdPreferences => 'आवडी';

  @override
  String get fdReservationMade => 'आरक्षण जालें';

  @override
  String get fdGuestPass => 'पाहुण्याचो Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'संदर्भ $ref';
  }

  @override
  String get fdNotSentRetrying => 'अजून धाडलें ना, परत यत्न करता';

  @override
  String get fdAddPhoneFirst => 'पयलीं फोन नंबर घालात.';

  @override
  String get fdAddNameOrPhone => 'पयलीं नांव वा फोन नंबर घालात.';

  @override
  String fdKnownGuest(String name) {
    return '$name वळखीचो पाहुणो';
  }

  @override
  String get fdTextWhenReady => 'टेबल तयार जातकच तांकां मेसेज करात';

  @override
  String get fdIncludesPassLink => 'तांच्या Monetazo पासाची लिंक आसता';

  @override
  String get fdQuotedWaitJoin => 'यादींत सामील जाल्यार सांगिल्ली वाट';

  @override
  String get fdTablesCannotJoin => 'फ्लोअर प्लॅन ते टेबल जोडूंक दिना.';

  @override
  String fdSeatName(String name) {
    return '$name क बसयात';
  }

  @override
  String get fdPickOnFloor => 'फ्लोअरार निवडात';

  @override
  String get fdChooseTable => 'टेबल निवडात';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'तरीय $tables वेर बसयात';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables वेर बसयात';
  }

  @override
  String get fdSuggested => 'सुचयिल्लें';

  @override
  String fdSeatsN(int n) {
    return '$n जागो';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n जागो · $section';
  }

  @override
  String get fdJoined => 'जोडलें';

  @override
  String get fdAllTables => 'सगळीं टेबलां';

  @override
  String get fdJoinHint =>
      'फ्लोअर प्लॅनान दिल्लीं टेबलां जोडपाक एकपरस चड निवडात. तांकां एकूच बिल आनी एकूच टेबल PIN आसता.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद्द करात';
  }

  @override
  String get fdWhyCancelled => 'कित्याक रद्द जालें?';

  @override
  String get fdCancelStays =>
      'बुकिंग रद्द म्हणून यादींत उरता. मॅनेजर तें परत सुरू करूंक शकता.';

  @override
  String get fdClosingReviewTitle => 'दिसाचो आढावो';

  @override
  String get fdClosingSubtitle =>
      'कोणूच ना बसल्ल्यो बुकिंगां. कांयच काडून उडयना.';

  @override
  String get fdSegArrived => 'पावला';

  @override
  String get fdSegSeated => 'बसयल्लें';

  @override
  String get fdSegDone => 'जालें';

  @override
  String get fdLateOne => '1 बुकिंग उशीर करता';

  @override
  String fdLateMany(int n) {
    return '$n बुकिंगां उशीर करतात';
  }

  @override
  String get fdNoDayLoaded => 'अजून दीस लोड जाल्लो ना.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n बुकिंगां',
      one: '1 बुकिंग',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n पाहुणे',
      one: '1 पाहुणो',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बसपाक टॅप करात';

  @override
  String get fdSeated => 'बसयल्लें';

  @override
  String fdHeldAt(String time) {
    return '$time राखून दवरलें';
  }

  @override
  String get fdFree => 'मोफत';

  @override
  String get fdHeld => 'थांबयलें';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests क बसयात. उजळायिल्ल्या टेबलार टॅप करात.';
  }

  @override
  String get fdNoFloorPlan => 'ह्या ठिकाणाक अजून फ्लोअर प्लॅन ना.';

  @override
  String get fdManagerOn => 'मॅनेजर चालू';

  @override
  String get fdManager => 'मॅनेजर';

  @override
  String get fdWaitNotePhone =>
      'पाहुणे Monetazo ॲपांतल्यान वा दारांतलो कोड वापरून सामील जाव येतात, आनी तुमी “टेबल तयार” टॅप केल्यार तांकां मेसेज मेळटा.';

  @override
  String get fdWaitNoteTablet =>
      'पाहुणे Monetazo ॲपांतल्यान वा दारांतलो कोड स्कॅन करून सामील जाव येतात. तुमी “टेबल तयार” टॅप केल्यार तांकां WhatsApp वा SMS मेळटा आनी ते येतात म्हणून जाप दिव येता.';

  @override
  String fdMinutes(int n) {
    return '$n मिनिटां';
  }

  @override
  String get fdQuotedOne => '1 पार्टीक सांगलें';

  @override
  String fdQuotedMany(int n) {
    return '$n पार्टींक सांगलें';
  }

  @override
  String get fdNobodyWaiting => 'कोणूच वाट पळयना';

  @override
  String get fdWaitingNow => 'आतां वाट पळयतात';

  @override
  String get fdPartyOf2 => '2 जणांची पार्टी';

  @override
  String get fdPartyOf34 => '3–4 जणांची पार्टी';

  @override
  String get fdPartyOf5 => '5+ जणांची पार्टी';

  @override
  String get fdTexted => 'मेसेज धाडलो';

  @override
  String get fdSearchGuests => 'पाहुणे सोदात';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n पाहुणे',
      one: '1 पाहुणो',
    );
    return '$_temp0 सोदात';
  }

  @override
  String get fdNoGuests => 'अजून पाहुणे ना.';

  @override
  String get fdChooseGuest => 'तांचीं भेटी पळोवपाक पाहुणो निवडात.';

  @override
  String get fdFirstVisit => 'पयली भेट';

  @override
  String get fdBack => 'माघारी';

  @override
  String get fdGuestProfile => 'पाहुण्याची प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits भेटी · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n फुडले';
  }

  @override
  String fdLastDay(String day) {
    return 'निमाणी $day';
  }

  @override
  String get fdVisits => 'भेटी';

  @override
  String get fdAverageSpend => 'सरासरी खर्च';

  @override
  String get fdLastVisit => 'निमाणी भेट';

  @override
  String get fdVisited => 'भेट दिल्ली';

  @override
  String get fdCancelledLabel => 'रद्द केलें';

  @override
  String get fdContactAndPass => 'संपर्क आनी पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'कांयच ना';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'अजून ना';

  @override
  String get fdLinked => 'जोडलो';

  @override
  String get fdNotesForTeam => 'चमूखातीर नोंदी';

  @override
  String get fdNoVisits => 'अजून भेटी ना.';

  @override
  String get fdInsightsNeedConnection => 'इनसायट्सखातीर कनेक्शन जाय.';

  @override
  String get fdBusiestTime => 'चड गर्दीची वेळ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n पाहुणे बसले';
  }

  @override
  String fdLast7Days(String day) {
    return '$day मेरेन निमाणे 7 दीस';
  }

  @override
  String get fdBookingsBySource => 'स्रोतावरवीं बुकिंगां';

  @override
  String get fdShareOfBookings => 'बुकिंगांचो वांटो';

  @override
  String get fdBusiestTimesSeated => 'चड गर्दीच्यो वेळ · बसल्ले पाहुणे';

  @override
  String get fdNoSeatings => 'ह्या काळांत अजून कोणूच बसूंक ना.';

  @override
  String get fdNoteForTeam => 'चमूखातीर नोंद';

  @override
  String get fdNoteHint => 'ॲलर्जी, प्रसंग, बसपाची इत्सा';

  @override
  String get fdDone => 'जालें';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्शन बंद आसा. कनेक्शन आयलें कितें हें आरक्षण आपसूकच परत धाडटले.';

  @override
  String get fdAddToWaitlist => 'वाट पळोवपाच्या यादींत घालात';

  @override
  String get fdAddWalkIn => 'वॉक-इन जोडात';

  @override
  String get fdAddPhoneOrEmail => 'फोन वा ईमेल घालात (ऐच्छिक)';

  @override
  String get fdEmailOptional => 'ईमेल (ऐच्छिक)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests जाणांक $seats जागो. थंय तांकां बसयल्यार जागेपरस चड पाहुणे जातात.';
  }

  @override
  String get fdNoFreeTableFits =>
      'बसपाक मेळटा तें मोकळें टेबल ना. जोडपाक सकयलीं टेबलां निवडात.';

  @override
  String get fdNoteOptional => 'टिपण (पर्यायी)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'दर 30 मिनटांक कव्हर · मर्यादा $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिंगां सोदात';

  @override
  String get fdSearchBookingsHint => 'नांव, फोन वा टेबल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day खातीर बुकिंगां ना.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बसयात';

  @override
  String get fdRestore => 'पुनर्संचयित करात';

  @override
  String get fdAskManagerRestore => 'मॅनेजराक परत सुरू करपाक सांगात';

  @override
  String get fdWaitingForManager => 'मॅनेजराच्या मंजुरेची वाट पळयता';

  @override
  String get fdNobodyIsWaiting => 'कोणूच वाट पळयना.';

  @override
  String get fdAdd => 'जोडात';

  @override
  String get fdToldTellAgain => 'सांगलें, परत सांगात';

  @override
  String get fdTableReady => 'टेबल तयार';

  @override
  String get fdRemove => 'काडून उडयात';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनिटां सांगलीं';
  }

  @override
  String get fdBookAgain => 'परत बुक करात';

  @override
  String get fdNoShows => 'नो-शो';

  @override
  String get fdNoNotesYet => 'अजून नोंदी ना.';

  @override
  String get fdLast7DaysShort => 'फाटले 7 दिवस';

  @override
  String get fdOfBookings => 'बुकिंगांतल्यान';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit पैकी $booked';
  }

  @override
  String get fdDepositTaken => 'डिपॉझिट घेतलें';

  @override
  String get fdDepositHowPaid => 'डिपॉझिट कशें भरलें?';

  @override
  String get fdNavFloor => 'मजलो';

  @override
  String get fdNavTimeline => 'कालरेखा';

  @override
  String get fdNavWaitlist => 'वाट पळोवपाची यादी';

  @override
  String get fdNavGuests => 'पाहुणे';

  @override
  String get fdNavInsights => 'अंतर्दृष्टी';

  @override
  String get fdNavScan => 'स्कॅन';

  @override
  String get fdWalkIn => 'वॉक-इन';

  @override
  String get fdReservation => 'आरक्षण';

  @override
  String get fdBook => 'बुक करात';

  @override
  String get fdToday => 'आयज';

  @override
  String get fdTables => 'टेबलां';

  @override
  String get fdDayBefore => 'आदलो दीस';

  @override
  String get fdDayAfter => 'फाटलो दीस';

  @override
  String get fdBillOpenTitle => 'बिल अजून उगडें';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'भरपाक उरलें';

  @override
  String get fdTotal => 'एकूण';

  @override
  String fdPaidSoFar(String amount) {
    return 'आतांमेरेन $amount भरलें';
  }

  @override
  String get fdWhosPaying => 'कोण भरता';

  @override
  String get fdPaidChip => 'भरलें';

  @override
  String get fdToPayChip => 'भरपाक';

  @override
  String get fdLiveBill => 'POS वयलें थेट बिल';

  @override
  String get fdTakePayment => 'भरणा घेयात';

  @override
  String get fdPayCash => 'रोख';

  @override
  String get fdPayCard => 'कार्ड मशीन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भरणा घेतां…';

  @override
  String fdPaidInFull(String amount) {
    return 'पुराय भरलां · $amount';
  }

  @override
  String get fdFreeTable => 'टेबल मोकळें करात';

  @override
  String get fdFreeTableAnyway => 'तरीय टेबल मोकळें करात (मॅनेजर)';

  @override
  String get fdNoOpenBill => 'ह्या टेबलाक उगडें बिल ना.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भरणा जालो ना: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड जालें ना. कनेक्शन तपासून परत यत्न करात.';

  @override
  String get fdClose => 'बंद करा';

  @override
  String get fdJoinTables => 'टेबलां जोडात';

  @override
  String fdMergeHint(String party) {
    return '$party · मोकळीं टेबलां जोडपाक वा काडपाक टॅप करात.';
  }

  @override
  String get fdMergeOneBill => 'सगळ्या पार्टीखातीर एकूच बिल, एकूच टेबल PIN';

  @override
  String get fdMergePickBooking =>
      'दावीकडल्यान बुकिंग निवडात, मागीर ताचीं टेबलां हांगा जोडात.';

  @override
  String get fdTapToAdd => 'जोडपाक टॅप करात';

  @override
  String get fdTapToRemove => 'काडपाक टॅप करात';

  @override
  String get fdSeatsHeading => 'जागो';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats जागो, जोडणींत $lost वचून गेल्यो';
  }

  @override
  String get fdFitsExactly => 'बरोबर बसता';

  @override
  String fdSparSeats(int n) {
    return '$n चड';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n उणीं';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables वेर पार्टी बसयात';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जोडलें: $tables खातीर एकूच बिल आनी एकूच टेबल PIN.';
  }

  @override
  String get fdCancelTitle => 'बुकिंग रद्द करात';

  @override
  String get fdCancelAction => 'रद्द करात';

  @override
  String get fdUpcoming => 'येवपी';

  @override
  String get fdCancelledToday => 'आयज रद्द जाल्लीं';

  @override
  String get fdNoUpcoming => 'फुडलीं बुकिंगां ना.';

  @override
  String get fdNoCancelledToday => 'आयज कांयच रद्द जालें ना.';

  @override
  String get fdPickBookingToCancel => 'रद्द करपाक दावीकडल्यान बुकिंग निवडात.';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'नो-शो';

  @override
  String get fdReasonRunningLate => 'उशीर जाता';

  @override
  String get fdReasonGuestCancelled => 'पाहुण्यान रद्द केलें';

  @override
  String get fdReasonWeDeclined => 'आमी नाकारलें';

  @override
  String get fdReasonOther => 'हेर';

  @override
  String get fdNoteLabel => 'टिपण';

  @override
  String get fdOptional => 'ऐच्छिक';

  @override
  String get fdNotifyGuest => 'पाहुण्याक सांगतले';

  @override
  String fdNotifyInfo(String contact) {
    return 'मेसेजिंग रद्द करपाची म्हायती $contact क SMS वरवीं आनी ॲपांत धाडटा.';
  }

  @override
  String get fdNotifyNoContact =>
      'पाहुणो, ताणें फोन नंबर दिल्यार वा ॲप वापरिल्यार';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ह्या बुकिंगार $amount डिपॉझिट';
  }

  @override
  String get fdDepositPolicy =>
      'डिपॉझिट कितें हें ठिकाणाचें धोरण थारायता. रिफंड मॅनेजराच्या मंजुरेन पेमेंटांत जाता.';

  @override
  String get fdKeepBooking => 'बुकिंग तशेंच दवरात';

  @override
  String get fdCancelBooking => 'बुकिंग रद्द करात';

  @override
  String get fdNoTable => 'टेबल ना';

  @override
  String fdClosingReview(String shift) {
    return 'दिसाचो आढावो · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंगांनी कोणूच बसले ना. नो-शो म्हणून खूण करूंया?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बंद करतना कांयच काडून उडयना. नो-शो पाहुण्याच्या प्रोफाइलार मोजतात.';

  @override
  String get fdClosingEmpty => 'सगळ्या बुकिंगांनी पाहुणे बसले वा बंद केलीं.';

  @override
  String get fdKeep => 'दवरात';

  @override
  String get fdMarkAllNoShow => 'सगळीं नो-शो म्हणून खूण करात';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n पैकी $done थारायलीं';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift पक्की करून बंद करात';
  }

  @override
  String get fdScanTitle => 'पास स्कॅन करात';

  @override
  String get fdScanHoldUp => 'पाहुण्याचो पास कॅमेऱ्याक लागीं धरात';

  @override
  String get fdScanCameraOn => 'वॅलेट स्कॅन करता तोच कोड.';

  @override
  String get fdScanTyped =>
      'ह्या बिल्डांत कॅमेरो चालू ना. पासांतलो कोड टायप करात.';

  @override
  String get fdScanCheck => 'पास तपासात';

  @override
  String get fdScanSeatNow => 'आतां बसयात';

  @override
  String get fdScanAddWalkIn => 'वॉक-इन म्हणून जोडात';

  @override
  String get fdScanAnother => 'दुसरो पास स्कॅन करात';

  @override
  String get fdScanHint => 'बुकिंग पळोवपाक पास स्कॅन करात वा टायप करात.';

  @override
  String get fdScanBookingFound => 'बुकिंग मेळलें';

  @override
  String get fdScanNotTonight => 'हांगा आयज रातीक न्हय';

  @override
  String get fdScanNoBooking => 'बुकिंग मेळलें ना';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंग';

  @override
  String get waiterMethodTap => 'भरपाक टॅप करात';

  @override
  String get waiterBreakTitle => 'विश्रांत';

  @override
  String get waiterBreakStart => 'ब्रेक सुरू करात';

  @override
  String get waiterBreakEnd => 'विश्रांत संपयात';

  @override
  String get waiterBreakHint =>
      'तुमचें नांव निवडात आनी तुमचो PIN घालात. तुमची विश्रांत ह्या फोनार सांबाळटा आनी वर्कफोर्सांत धाडटा.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पक्कें करचें';

  @override
  String get waiterBreakWrongPin => 'तो PIN चुकीचो.';

  @override
  String get waiterBreakNoCheck =>
      'PIN तपासूंक जालो ना. कनेक्शन आयले उपरांत परत यत्न करात.';

  @override
  String waiterBreakStarted(String name) {
    return '$name विश्रांतींत आसा.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name विश्रांतींतल्यान परत आयलो.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफोर्सांत धाडपाची वाट पळयतात.';
  }

  @override
  String get waiterPrintBill => 'बिल छापात';

  @override
  String get waiterPrintReceipt => 'पावती छापात';

  @override
  String get waiterPrinted => 'प्रिंटराक धाडलें.';

  @override
  String get waiterPrintQueued =>
      'प्रिंटर जाप दिना. बिल सांबाळून दवरलां आनी प्रिंटर परत आयलें कितें छापतलें.';

  @override
  String get waiterNoPrinter => 'ह्या ठिकाणाक पावतींखातीर प्रिंटर तयार ना.';

  @override
  String get waiterBreakPickName => 'तुमचें नांव निवडात';

  @override
  String get waiterHubOnly => 'ऑफलाइन, ठिकाणाच्या नेटवर्कार काम चालता.';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउडाक पावपाची वाट पळयतात.';
  }

  @override
  String get kioskPinWrong => 'तो PIN चुकीचो';

  @override
  String get kioskPinLocked =>
      'भोव यत्न जाल्यात. मॅनेजराक Commerce वयल्यान भायर सरपाक सांगात.';

  @override
  String get kioskPinOffline => 'जोडणी ना';

  @override
  String get kioskSignInForPoints => 'पॉइंटांखातीर साइन इन करात';

  @override
  String get kioskMemberTitle => 'तुमचो फोन नंबर';

  @override
  String get kioskMemberHelp =>
      'तुमचे पॉइंट पळोवपाक तुमी दिल्लो नंबर देशाच्या कोडासकट टायप करात.';

  @override
  String get kioskMemberPhone => 'फोन क्रमांक';

  @override
  String get kioskMemberFind => 'म्हाका सोदात';

  @override
  String get kioskMemberBad =>
      'देशाच्या कोडासकट पुराय नंबर टायप करात, जशें +91 98765 43210.';

  @override
  String get kioskMemberNone => 'तो नंबर मेळ्ळो ना. तरीय तुमी ऑर्डर दिव येता.';

  @override
  String get kioskMemberOffline => 'कनेक्शन ना. तरीय तुमी ऑर्डर दिव येता.';

  @override
  String get kioskNotYou => 'तुमी न्हय?';

  @override
  String get valetPlateNotRead =>
      'फोटोंतल्यान प्लेट वाचूंक जाली ना. ती टायप करात.';

  @override
  String get valetTypeThePlate => 'गाडयेचेर आसा तशी प्लेट टायप करात.';

  @override
  String kioskMemberHello(String name) {
    return 'परत येवकार, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पॉइंट';
  }

  @override
  String get kioskAudioHelpOff => 'ऑडिओ मदत';

  @override
  String get kioskAudioHelpOn => 'ऑडिओ मदत चालू';

  @override
  String get kioskAudioWelcome =>
      'ऑडिओ मदत चालू आसा. हांगा जेवात वा घेवन वचात निवडात.';

  @override
  String get kioskReadAloud => 'म्हजी ऑर्डर व्हड आवाजांत वाचात';

  @override
  String get kioskCannotSpeak =>
      'ह्या कियोस्काक उलोवपाक जायना. कर्मचाऱ्याक विचारात.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'तुमची ऑर्डर: $lines. एकूण $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्यवाद. तुमचो पिकअप नंबर $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'अजून भरलां ना. कॅशियराक नंबर $number दाखयात.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ह्या ऑर्डरीर तुमकां $points पॉइंट मेळ्ळे';
  }

  @override
  String get valetScanCamera => 'पाहुण्याचो पास कॅमेऱ्यान स्कॅन करात';

  @override
  String get valetScanPointAt =>
      'पाहुण्याच्या फोनार QR कडेन धरात. तांचें नांव आनी नंबर प्लेट आपसूक भरतात.';

  @override
  String get valetPassTypeHint =>
      'पाहुण्याच्या फोनार दिसता तो पास कोड टायप करात. तांचें नांव आनी नंबर प्लेट आपसूक भरतात.';

  @override
  String get gPaymentPendingTitle => 'तुमच्या भरण्याची वाट पळयता';

  @override
  String get gPaymentPendingBody =>
      'ठिकाणाचो पेमेंट प्रोव्हायडर भरणा पक्को करता तेन्नाच तुमचीं तिकिटां हांगा दिसतात.';

  @override
  String get gCheckAgain => 'परत तपासात';

  @override
  String get gOrderPendingBody =>
      'ठिकाणाचो पेमेंट प्रोव्हायडर भरणा पक्को करता तेन्ना तुमची ऑर्डर कुसनाक वता.';

  @override
  String get gOpenPaymentPage => 'भरणा पान उगडात';

  @override
  String get gSamePassDinnerHeld =>
      'जेवण आनी शोखातीर एकूच पास. तुमचें टेबल ठिकाणार राखून दवरलां.';

  @override
  String get gDinnerTableFull =>
      'तुमचीं तिकिटां तयार, पूण शोच्या वेळार मोकळें टेबल मेळ्ळें ना. ठिकाणाच्या पानांतल्यान एक बुक करात.';

  @override
  String get gXpPendingBody =>
      'ठिकाणाचो पेमेंट प्रोव्हायडर भरणा पक्को करता तेन्ना तुमचें टेबल आनी तिकिटां पक्कीं जातात.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where त सांबाळ्ळो';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिसाचें बंद $number ईमेल करात';
  }

  @override
  String get regDcEmailLabel => 'ईमेल पत्ते, स्वल्पविरामान वेगळे (पांच मेरेन)';

  @override
  String get regDcSendWithPdf => 'PDF कडेन धाडात';

  @override
  String get regDcTypeAddresses => 'एक ते पांच ईमेल पत्ते टायप करात.';

  @override
  String get regDcAlreadySent =>
      'त्या पत्त्यांक आदींच हें दिसाचें बंद मेळ्ळां.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses क धाडलें';
  }

  @override
  String get regDcSearchReports => 'अहवाल सोदात';

  @override
  String get regDcEyebrow => 'अहवाल · दिसाचो शेवट';

  @override
  String get regDcTitle => 'दीस बंद करात';

  @override
  String get regDcIntro =>
      'सगळ्यो बंद जाल्ल्यो शिफ्ट एका क्रमांकीत अहवालांत मेळयता. पयलीं दरेक शिफ्ट बंद करात.';

  @override
  String get regDcNeedsPairing =>
      'दीस बंद करपाक हें रजिस्टर ठिकाणाकडेन जोडिल्लें जाय.';

  @override
  String get regDcList => 'दिसाचीं बंदां';

  @override
  String get regLoadingDot => 'लोड जाता.';

  @override
  String get regDcNone => 'अजून एकूय दीस बंद जाल्लो ना.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिसाचें बंद $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ्ट $shifts · $orders ऑर्डर · निवळ $net · बँकेक $bank · फरक $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · भागीदारांनी निवारण केलें $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses क ईमेल केलें';
  }

  @override
  String get regView => 'पळयात';

  @override
  String get regDcSavePdf => 'PDF सांबाळात';

  @override
  String get regActKindHouse => 'घराच्यान';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'सवलत';

  @override
  String get regActKindReopened => 'बिल परत उगडलें';

  @override
  String get regActKindRefund => 'रिफंड';

  @override
  String get regActKindDrawer => 'ड्रॉवर, विक्री ना';

  @override
  String get regActKindCashDrop => 'कॅश ड्रॉप';

  @override
  String get regActKindServiceCharge => 'सेवा शुल्क';

  @override
  String get regActKindPriceOverride => 'मोल ओव्हरराइड';

  @override
  String get regActChipHouse => 'कॉम्प';

  @override
  String get regActChipVoid => 'रद्द केल्लें';

  @override
  String get regActChipDiscount => 'सूट';

  @override
  String get regActChipReopened => 'परत उगडलें';

  @override
  String get regActChipRefund => 'रिफंड';

  @override
  String get regActChipDrawer => 'ड्रॉवर';

  @override
  String get regActChipCashDrop => 'कॅश ड्रॉप';

  @override
  String get regActChipServiceCharge => 'सेवा शुल्क';

  @override
  String get regActChipPriceOverride => 'मोल ओव्हरराइड';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table वेर (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ऑर्डर #$order वेर';
  }

  @override
  String regActWhatComp(String where) {
    return 'घराच्यान दिलें$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द केलें$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ऑर्डर रद्द केली$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'सवलत$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'सवलत ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'सवलत काडली$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'रिफंड$where';
  }

  @override
  String get regActWhatDrawer => 'विक्री ना तशें ड्रॉवर उगडलो';

  @override
  String get regActWhatCashDrop => 'तिजोरींत कॅश घालताली';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सर्व्हिस चार्ज $from ते $to$where';
  }

  @override
  String get regActWhatReopen => 'बंद केल्ली शिफ्ट परत उगडली';

  @override
  String get regActAManager => 'मॅनेजर';

  @override
  String regActApprovalId(String id) {
    return 'मंजुरी $id';
  }

  @override
  String get regActWorth => 'पळोवपासारकें';

  @override
  String get regActNothing => 'आयज कांयच वेगळें दिसना.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: आयज $count रद्द';
  }

  @override
  String regActShowThese(String count) {
    return 'ह्यो $count दाखयात';
  }

  @override
  String get regActNotNeeded => 'गरज ना';

  @override
  String regActEyebrow(String register) {
    return 'अहवाल · $register';
  }

  @override
  String get regActTitle => 'कृती नोंद';

  @override
  String get regActIntro =>
      'दरेक रद्द, घराच्यान, सवलत आनी ओव्हरराइड — कोणे केलें, कित्याक आनी कोणे मंजूर केलें.';

  @override
  String regActToday(String day) {
    return 'आयज · $day';
  }

  @override
  String get regActExport => 'CSV एक्स्पोर्ट करात';

  @override
  String get regActCopied => 'कार्यवाही CSV म्हणून कॉपी केली';

  @override
  String get regActBack => 'अहवालांक परत';

  @override
  String get regActTileHouse => 'घराच्यान';

  @override
  String get regActTileVoids => 'रद्द केल्लें';

  @override
  String get regActTileDiscounts => 'सूट';

  @override
  String get regActTileApprovals => 'मान्यता';

  @override
  String regActComped(String count) {
    return '$count घराच्यान';
  }

  @override
  String regActVoided(String count) {
    return '$count रद्द';
  }

  @override
  String regActApplied(String count) {
    return '$count लागू केलीं';
  }

  @override
  String get regActAsked => 'मॅनेजराक विचारलें';

  @override
  String get regActSearchHint => 'टेबल वा ऑर्डर #';

  @override
  String get regActAllStaff => 'सगळे कर्मचारी';

  @override
  String regActCount(String shown, String all) {
    return '$all पैकी $shown कार्यवाही';
  }

  @override
  String get regActColTime => 'वेळ';

  @override
  String get regActColStaff => 'कर्मचारी';

  @override
  String get regActColAction => 'कृती';

  @override
  String get regActColWhat => 'कितें जालें';

  @override
  String get regActColAmount => 'रक्कम';

  @override
  String get regActColApproved => 'कोणे मंजूर केलें';

  @override
  String get regActEmptyUnpaired =>
      'कार्यवाही लॉगाखातीर हें रजिस्टर ठिकाणाकडेन जोडिल्लें जाय.';

  @override
  String get regActEmptyFailed =>
      'कार्यवाही लोड जाली ना. कनेक्शन तपासून ही स्क्रीन परत उगडात.';

  @override
  String get regActEmptyLoading => 'आयजची कार्यवाही लोड जाता.';

  @override
  String get regActEmptyNone =>
      'आयज पळोवपाक कांयच ना: रद्द, घराच्यान, सवलत वा ओव्हरराइड ना.';

  @override
  String get regActEmptyFilter => 'ह्या फिल्टरांक कसलीच कार्यवाही जुळना.';

  @override
  String get regActSelect => 'कारण आनी मंजुरी पळोवपाक कार्यवाही निवडात.';

  @override
  String get regActReasonGiven => 'दिल्लें कारण';

  @override
  String get regActApprovalHead => 'मंजुरी';

  @override
  String get regActNoApproval => 'मंजुरी गरजेची नाशिल्ली.';

  @override
  String regActApprovedBy(String name) {
    return '$name न मंजूर केलें';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name न मंजूर केलें · $via';
  }

  @override
  String get regActSearchStaff => 'कर्मचारी, टेबल वा ऑर्डर # सोदात';

  @override
  String get regShEyebrow => 'अहवाल · दिसाचो शेवट';

  @override
  String get regShZReport => 'Z अहवाल';

  @override
  String get regShZSub => 'बंद केल्ली शिफ्ट, छापपाक तयार.';

  @override
  String get regShOpenTitle => 'शिफ्ट उगडात';

  @override
  String get regShOpenSub => 'ड्रॉवरांतलें फ्लोट नोटां आनी नाणीं मोजून पळयात.';

  @override
  String get regShOpenNow => 'शिफ्ट उगडी';

  @override
  String get regShOpenNowSub =>
      'आतांमेरेन ड्रॉवरांतली कॅश. सेवा सरली कितें शिफ्ट बंद करात.';

  @override
  String get regShCounted => 'मोजलें';

  @override
  String get regShOpenLastFloat => 'फाटल्या खेपेक उरिल्ल्या फ्लोटान उगडात';

  @override
  String get regShEarlier => 'आदल्यो शिफ्ट';

  @override
  String get regShReopen => 'परत उगडात';

  @override
  String get regShReopenTitle => 'शिफ्ट परत उगडात';

  @override
  String get regShReasonRequired => 'कारण, गरजेचें';

  @override
  String get regShReasonHint => 'कारण (गरजेचें)';

  @override
  String get regShOpeningFloat => 'सुरवातीचो फ्लोट';

  @override
  String get regShCashSalesTips => 'कॅश विक्री (कॅश टिपांसकट)';

  @override
  String get regShCashRefunds => 'कॅश रिफंड';

  @override
  String get regShPaidIn => 'भरलें';

  @override
  String get regShPaidOut => 'पेआउट केलें';

  @override
  String get regShDrops => 'तिजोरींत घाल्लें';

  @override
  String get regShTipPayouts => 'टिप भरणा';

  @override
  String get regShExpected => 'अपेक्षित कॅश';

  @override
  String get regShStillOpen => 'अजून उगडें';

  @override
  String get regShMovements => 'कॅशीची हालचाल';

  @override
  String get regShCloseShift => 'शिफ्ट बंद करात';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'समतोल';

  @override
  String get regShCountSub =>
      'दरेक नोट आनी नाणें मोजात. कियोस्क कॅश ऑर्डरीय हांगाच भरतात.';

  @override
  String get regShCountZero => 'शून्यांतल्यान मोजात';

  @override
  String get regShResult => 'निकाल';

  @override
  String get regShExpectedDrawer => 'ड्रॉवरांत अपेक्षित';

  @override
  String get regShLeaveFloat => 'फ्लोट म्हणून सोडात';

  @override
  String get regShFloatSemantic => 'ड्रॉवरांत सोडपाचो फ्लोट';

  @override
  String get regShToBank => 'बँकेक';

  @override
  String get regShDifference => 'फरक';

  @override
  String get regShDifferenceNote => 'फरक (नोंद गरजेची)';

  @override
  String get regShNoteOpt => 'टिपण (पर्यायी)';

  @override
  String get regShNoteNeeded => 'नोंद (फरकाखातीर गरजेची)';

  @override
  String get regShCashSales => 'कॅश विक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डिलिव्हरी आनी व्हाउचर बेरीज Z अहवालांत आसता.';

  @override
  String get regDone => 'जालें';

  @override
  String get regShCheck => 'तपासात';

  @override
  String get regShBeforeClose => 'बंद करपाआदीं';

  @override
  String get regShAllOrders => 'सगळ्यो ऑर्डर बंद';

  @override
  String get regShNoChecks => 'उगडीं चेक ना.';

  @override
  String get regShPayments => 'भरणा निवारण जाले';

  @override
  String get regShNoPayments => 'कसलोच भरणा वाट पळयना.';

  @override
  String get regShTips => 'टिप नोंद केल्यो';

  @override
  String get regShNoTips => 'टिप घेतल्यो ना.';

  @override
  String get regShCloseAndPrint => 'शिफ्ट बंद करून Z अहवाल छापात';

  @override
  String get regShCarryOver =>
      'उगडे चेक आनी थेट eMenu सेशन फाल्यांच्या शिफ्टांत वतात.';

  @override
  String get regShCloseSub => 'ड्रॉवर मोजात, बेरीज तपासात, मागीर Z अहवाल छापात';

  @override
  String get regShCopyZ => 'Z मजकूर कॉपी करात';

  @override
  String get regShZCopied =>
      'Z अहवाल कॉपी केलो. छापप प्रिंटर ड्रायव्हरा वांगडा येता.';

  @override
  String regShFewer(String denom) {
    return 'उणें $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ची संख्या';
  }

  @override
  String regShMore(String denom) {
    return 'चड $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount कडेन शिफ्ट उगडात';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · आवृत्ती $revision';
  }

  @override
  String regShPending(String count) {
    return 'प्रलंबित भरणा $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'कॅश टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड आनी UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'उणें $amount';
  }

  @override
  String regShOver(String amount) {
    return 'चड $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'कॅश ड्रॉवर · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count चेक अजून उगडे वा होल्डार आसात. ते फाल्यांच्या शिफ्टांत वतात.',
      one: '1 चेक अजून उगडो वा होल्डार आसा. तो फाल्यांच्या शिफ्टांत वता.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भरणा अजून प्रलंबित आसात. ते सोंपसर्यंत बंद करूंक मेळना.',
      one: '1 भरणा अजून प्रलंबित आसा. तो सोंपसर्यंत बंद करूंक मेळना.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'कॅश $cash · कार्ड आनी UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेशन, कियोस्क आनी कुस्न स्क्रीन अजून ह्या रजिस्टराक कळयले नात.';

  @override
  String regShZTitle(String number) {
    return 'Z अहवाल #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'आवृत्ती $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भरणा ह्या बंदा उपरांत आयले. ते धरपाक शिफ्ट परत उगडात.',
      one: '1 भरणा ह्या बंदा उपरांत आयलो. तो धरपाक शिफ्ट परत उगडात.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'तिजोरींत घालात';

  @override
  String get regMvTip => 'टिप भरणा';

  @override
  String get regMvFloat => 'उरिल्लो फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टराक परत';

  @override
  String get regRfWrong => 'चुकीची वस्तू';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दोनदां आकारलें';

  @override
  String get regRfChanged => 'पाहुण्यान मन बदललें';

  @override
  String get regRfNumbers => 'रकमो अंकांनी घालात.';

  @override
  String get regRfNone => 'अजून परत दिवपाक भरणा ना.';

  @override
  String get regRfChoose => 'दावीकडल्यान भरणा निवडात.';

  @override
  String get regRfAmount => 'परत दिवपाची रक्कम';

  @override
  String get regRfFull => 'भरलें';

  @override
  String get regRfTip => 'परत दिवपाची टिप (ऐच्छिक)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोंद (गरजेची)';

  @override
  String get regRfConfirm => 'रिफंड';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ऑर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount परत दिलें';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'रिफंड $status. $amount पाहुण्याक परत.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'रिफंड $status. $amount पाहुण्याक परत. क्रेडिट नोट $note.';
  }

  @override
  String get regVdWrong => 'चुकीचो पदार्थ घाल्लो';

  @override
  String get regVdChanged => 'पावण्यान मन बदललें';

  @override
  String get regVdKitchen => 'कुस्नेची चूक';

  @override
  String get regVdStock => 'स्टॉक सोंपलो';

  @override
  String get regVdItem => 'पदार्थ रद्द करात';

  @override
  String get regVdOrderTitle => 'सगळी ऑर्डर रद्द करात';

  @override
  String get regVdOrder => 'ऑर्डर रद्द करात';

  @override
  String get regVdNoteSem => 'नोंद, गरजेची';

  @override
  String get regDrawerTitle => 'विक्री ना तशें ड्रॉवर उगडात';

  @override
  String get regDrawerOpened => 'ड्रॉवर उगडलो';

  @override
  String get regDrawerOpen => 'ड्रॉवर उगडात';

  @override
  String regVdTitle(String name) {
    return '$name रद्द करात';
  }

  @override
  String get regApprovalShort => 'मंजूर आतां हाका लागू ना. परत यत्न करात.';

  @override
  String get regApprovalTitle => 'मॅनेजराची मंजुरी';

  @override
  String get regApprove => 'मान्यता दियात';

  @override
  String get regRcTaxInvoice => 'कर बिल';

  @override
  String get regRcReceipt => 'पावती';

  @override
  String get regRcGstin => 'खरेदीदाराचो GSTIN (व्यवसाय बिल)';

  @override
  String get regRcPrint => 'छापात';

  @override
  String regRcProvisional(String number) {
    return 'तात्पुरतें $number';
  }

  @override
  String get regSearchOrderTable => 'ऑर्डर # वा टेबल सोदात';

  @override
  String get regRegisterFallback => 'रजिस्टर';

  @override
  String get regOpenOrders => 'उगड्यो ऑर्डरी';

  @override
  String get regDsApplied => 'सवलत लागू केली';

  @override
  String get regDsChooseItem => 'पदार्थ आनी कारण निवडात.';

  @override
  String get regDsRemoved => 'आयटम काडलो';

  @override
  String get regDsChooseReason => 'कारण निवडात.';

  @override
  String get regDsSvcOff => 'सर्व्हिस चार्ज काडलो';

  @override
  String get regDsSvcChanged => 'सर्व्हिस चार्ज बदललो';

  @override
  String get regDsAdjust => 'ही ऑर्डर बदलात';

  @override
  String get regDsRemoveItem => 'पदार्थ काडात';

  @override
  String get regDsOnOrder => 'ह्या ऑर्डरीर';

  @override
  String get regDsRemove => 'काडून उडयात';

  @override
  String get regDsType => 'सवलतीचो प्रकार';

  @override
  String get regDsPercent => 'टक्केवारी';

  @override
  String get regDsFixed => 'थारायिल्ली रक्कम';

  @override
  String get regDsApplyTo => 'हाका लागू करात';

  @override
  String get regDsWholeOrder => 'सगळी ऑर्डर';

  @override
  String get regDsSelected => 'निवडिले पदार्थ';

  @override
  String get regDsAmount => 'सवलतीची रक्कम';

  @override
  String get regDsCoupon => 'कुपन कोड';

  @override
  String get regDsCouponHint => 'उदाहरण WELCOME10';

  @override
  String get regDsCategory => 'वर्ग';

  @override
  String get regDsAllItems => 'सगळे पदार्थ';

  @override
  String get regDsBogo => 'घेयात आनी फुकट मेळयात';

  @override
  String get regDsBuy => 'घेयात';

  @override
  String get regDsGetFree => 'फुकट मेळयात';

  @override
  String get regDsCompWhich => 'कोणतो पदार्थ (वा सगळी ऑर्डर) घराच्यान दिवपाचो';

  @override
  String get regDsOther => 'हेर ऑफर';

  @override
  String get regDsNoItems => 'ह्या ऑर्डरींत पदार्थ ना.';

  @override
  String get regDsWhich => 'कोणतो पदार्थ';

  @override
  String get regDsNote => 'टिपण';

  @override
  String get regDsNone => 'कांयच ना';

  @override
  String get regDsNoSvc => 'ह्या ऑर्डरीक सर्व्हिस चार्ज ना.';

  @override
  String get regDsAnotherRate => 'हेर दर टक्क्यांनी';

  @override
  String get regDsAnotherRateHint => 'हेर दर टक्क्यांनी, 30 मेरेन';

  @override
  String get regDsMgrNote => 'हेरांच्या बदलाक मॅनेजर मंजुरी दिता.';

  @override
  String get regDsComp => 'कॉम्प';

  @override
  String get regDsApply => 'सवलत लागू करात';

  @override
  String get regDsSetSvc => 'सर्व्हिस चार्ज थारायात';

  @override
  String get regDsMgrHead => 'मॅनेजराची मंजुरी';

  @override
  String get regDsPinHere => 'तांचो 4-अंकी PIN हांगा टायप करता';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ऑर्डर #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol त रक्कम';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'निवडिल्ल्या पदार्थाचेर $percent% सवलत';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'आतां $rate: $amount (ताचेर कर कर वोळींत धरला).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'सवलत $discounts · घराच्यान $comps · एकूण $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'सवलत $discounts · घराच्यान $comps · सर्व्हिस $service · एकूण $total';
  }

  @override
  String get regDrRegular => 'नेमाचो पाहुणो';

  @override
  String get regDrStaff => 'कर्मचारी जेवण';

  @override
  String get regDrRecovery => 'सेवा सुदारणा';

  @override
  String get regDrManager => 'मॅनेजर स्पेशल';

  @override
  String get regDrPromo => 'प्रमोशन';

  @override
  String get regDrDamaged => 'बिघडिल्ली वस्तू';

  @override
  String get regDrWrongOrder => 'चुकीची ऑर्डर';

  @override
  String get regSpFewer => 'कमी पाहुणे';

  @override
  String get regSpMore => 'चड पाहुणे';

  @override
  String get regSpTitle => 'बिल वांटात';

  @override
  String get regSpSub => 'दरेक पदार्थ पाहुण्याक दिवात, वा एकूण समान वांटात';

  @override
  String get regSpBack => 'ऑर्डरीक परत';

  @override
  String get regSpSingle => 'सगळ्या बिलाखातीर एक वांटो.';

  @override
  String get regSpEmpty => 'ह्या बिलांत अजून कांयच ना.';

  @override
  String get regSpMove => 'एक पदार्थ दुसऱ्या पाहुण्याक सारात';

  @override
  String get regSpPayment => 'पेमेंट';

  @override
  String get regSpCheckTotal => 'चेक एकूण';

  @override
  String get regSpPaid => 'आतांमेरेन भरलें';

  @override
  String get regSpLeft => 'भरपाक उरलें';

  @override
  String get regSpEach => 'दरेक बिल';

  @override
  String get regSpNote =>
      'बिलां एकेकटीं भरतात. पयल्या भरण्यानंतर वांटप लॉक जाता.';

  @override
  String get regSpApply => 'वांटात';

  @override
  String get regSpToPay => 'भरपाक';

  @override
  String get regSpGiveDish => 'ह्या पाहुण्याक पदार्थ दिवात';

  @override
  String get regSpTable => 'टेबल';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाहुणे',
      one: '$count पाहुणो',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'सगळे $total चो समान वांटो भरतात. उरिल्लो पैसो पयल्या पाहुण्याक वता.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलांनी वांटात',
      one: '$count बिलांत वांटात',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पदार्थ',
      one: '$count पदार्थ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'जागो $number';
  }

  @override
  String get regSpModeWhole => 'सगळें बील';

  @override
  String get regSpModeEven => 'समान';

  @override
  String get regSpModeGuest => 'पाहुण्या प्रमाणें';

  @override
  String get regSpModeItem => 'पदार्थावरवीं';

  @override
  String get regSpModeCategory => 'वर्गावरवीं';

  @override
  String get regHdTitle => 'कियॉस्क ऑर्डरी';

  @override
  String get regHdTake => 'भरणा घेयात';

  @override
  String get regHdEmpty =>
      'कियोस्क ऑर्डर वाट पळयनात.\nकाउंटरार भरपाक निवडपी पाहुणो हांगा दिसता.';

  @override
  String get regCbAdd => 'ऑर्डरींत जोडात';

  @override
  String regCbComes(String items) {
    return '$items वांगडा येता';
  }

  @override
  String regCbTotal(String amount) {
    return 'एकूण $amount';
  }

  @override
  String get regInTitle => 'डिलिव्हरी ऑर्डर';

  @override
  String get regInNone => 'डिलिव्हरी ऑर्डर वाट पळयनात';

  @override
  String get regInNoneSub =>
      'तुमच्या डिलिव्हरी भागीदारांच्यो नव्यो ऑर्डर आवाजासकट हांगा दिसतात.';

  @override
  String get regInUnmapped => 'कांय पदार्थ तुमच्या मेनूंत नात. तरीय ते शिजतात.';

  @override
  String get regInMismatch => 'भागीदाराची एकूण रक्कम ताच्या पदार्थांपरस वेगळी.';

  @override
  String get regInLater => 'ही ऑर्डर उपरांतची.';

  @override
  String get regInSoldOut => 'एक पदार्थ संपला आसूं येता.';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डिलिव्हरी';

  @override
  String get regInReject => 'न्हयकार दियात';

  @override
  String get regInAccept => 'मान्य करात';

  @override
  String get regInPrep => 'तयार करपाक किती वेळ लागतलो? भागीदाराक कळटा.';

  @override
  String get regInWhy => 'कारण निवडात. भागीदाराक कळटा.';

  @override
  String regInPaid(String partner) {
    return '$partner क भरलें. घेवपाक कांयच ना.';
  }

  @override
  String regInCod(String amount) {
    return 'रायडर $amount कॅश घेता';
  }

  @override
  String regInSettles(String partner) {
    return '$partner भरणा निवारण करता';
  }

  @override
  String regInNote(String note) {
    return 'टिपण: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ऑर्डर नोंद: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id मान्य करात';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id नाकारात';
  }

  @override
  String get regOhEyebrow => 'सगळे चॅनेल · आयज';

  @override
  String get regRefresh => 'रिफ्रेश';

  @override
  String get regOhOffline =>
      'ऑर्डर सर्व्हिसाक पावूंक जायना. निमाणी वाचिल्ली यादी दाखयता.';

  @override
  String get regOhReading => 'ऑर्डर वाचता...';

  @override
  String get regOhNoneRead => 'अजून ऑर्डर वाचिल्ल्यो ना.';

  @override
  String get regOhNone => 'हांगा अजून ऑर्डर ना.';

  @override
  String get regOhPick =>
      'ऑर्डरीची टाइमलाइन पळोवपाक आनी कार्यवाही करपाक ऑर्डर निवडात.';

  @override
  String get regOhReady => 'तयार म्हणून खूण करात';

  @override
  String get regOhBackPrep => 'तयारीक परत';

  @override
  String get regOhReprint => 'तिकीट परत छापात';

  @override
  String get regOhItems => 'पदार्थ';

  @override
  String get regOhKots => 'कुस्न तिकिटां';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'भोव गर्दी';

  @override
  String get regOhNoItem => 'पदार्थ उपलब्ध ना';

  @override
  String get regOhClosing => 'लौकरच बंद';

  @override
  String regOhSearch(String query) {
    return 'सोद: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ची ऑर्डर मेळना.';
  }

  @override
  String regOhTable(String label) {
    return 'टेबल $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ऑर्डर #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ऑर्डर #$number मान्य करात';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ऑर्डर #$number नाकारात';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ऑर्डर #$number रद्द करात';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पदार्थ',
      one: '$count पदार्थ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'टेबलां';

  @override
  String get regTbOffline =>
      'ठिकाणाक पावूंक जायना. निमाणो वाचिल्लो फ्लोअर दाखयता.';

  @override
  String get regTbReading => 'फ्लोअर वाचता...';

  @override
  String get regTbNone => 'अजून फ्लोअर ना.';

  @override
  String get regTbPick =>
      'वॉक-इन बसपाक, ताची ऑर्डर उगडपाक, सारपाक वा सर्व्हर बदलपाक टेबल निवडात.';

  @override
  String get regTbOpen => 'ऑर्डर उगडात';

  @override
  String get regTbMove => 'टेबल सारात';

  @override
  String get regTbWalkIn => 'वॉक-इन';

  @override
  String get regTbSeat => 'बसयात आनी ऑर्डर घेयात';

  @override
  String get regTbAssign => 'सर्व्हर नेमात';

  @override
  String get regTbChange => 'सर्व्हर बदलात';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबल कोड';

  @override
  String get regTbAcceptGuests => 'पाहुण्यांची ऑर्डर मान्य करात';

  @override
  String get regTbEndBody =>
      'पाहुणे आतां आपल्या फोनांतल्यान ऑर्डर दिव शकनात. ना भरिल्ली ऑर्डर टेबलार उरता.';

  @override
  String get regTbEnd => 'eMenu सेशन संपयात';

  @override
  String get regYes => 'हय';

  @override
  String get regTbNewCode => 'नवो कोड';

  @override
  String get regTbGiven => 'कोड दिल्लो';

  @override
  String get regTbSwPhones => 'पाहुणे आपल्या फोनांतल्यान ऑर्डर दिव येता';

  @override
  String get regTbSwCode => 'पाहुण्यांक टेबल कोड जाय';

  @override
  String get regTbSwAccept => 'सर्व्हर दरेक पाहुण्याची ऑर्डर मान्य करता';

  @override
  String get regTbGivenInfo => 'पाहुण्यांक दिल्लो';

  @override
  String get regTbReadOut => 'पाहुण्यांक व्हड आवाजांत वाचात';

  @override
  String regTbFloor(String register) {
    return 'फ्लोअर · $register';
  }

  @override
  String regTbTable(String label) {
    return 'टेबल $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ऑर्डर #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'टेबल $label चें eMenu सेशन संपयात?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबल $label हांगा सारात';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबल $label हांगा वता';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबल $label कोड';
  }

  @override
  String get regTbStateFree => 'मोफत';

  @override
  String get regTbStateSeated => 'बसयल्लें';

  @override
  String get regTbStateOrdered => 'ऑर्डर केलें';

  @override
  String get regTbStateReady => 'जेवण तयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबल कोड';

  @override
  String get regWtGiven => 'कोड दिल्लो';

  @override
  String get regWtOpenTable => 'टेबल उगडात';

  @override
  String get regWtFloor => 'फ्लोअर प्लॅन';

  @override
  String get regWtCodeReq => 'कोड मागलो';

  @override
  String get regWtCloseDetails => 'तपशील बंद करात';

  @override
  String get regWtCheck => 'तपासात';

  @override
  String get regWtServer => 'सर्व्हर';

  @override
  String get regWtWants =>
      'eMenu वेर ऑर्डर दिवपाची इत्सा · तांकां कोड वाचून दाखयात';

  @override
  String get regWtClean => 'स्वच्छ म्हणून खूण करात';

  @override
  String get regWtAnswered => 'जाब दिल्लो';

  @override
  String get regWtPending => 'प्रलंबित';

  @override
  String get regWtDone => 'आज रातीं जालें';

  @override
  String get regWtAvg => 'सरासरी जाप';

  @override
  String get regWtNoOne => 'कोणूच वाट पळयना';

  @override
  String get regWtNewReq => 'टेबलांचीं नवीं विनंती हांगा दिसतात.';

  @override
  String get regWtNow => 'आताच';

  @override
  String get regWtGuestReq => 'पाहुण्याची विनंती';

  @override
  String get regWtUnassigned => 'नेमिल्लें ना';

  @override
  String get regWtAssignedYou => 'तुमकां नेमलें';

  @override
  String get regWtTake => 'घेयात';

  @override
  String get regWtSlide => 'जालें म्हणून खूण करपाक सरकयात';

  @override
  String get regWtPinHead => 'टेबल PIN';

  @override
  String get regWtPinNote =>
      'पाहुणे eMenu वेर टेबलाक जोडपाक आनी बिल वांटपाक हें टायप करतात. टेबलाचो भरणा जाल्यार तो बदलता.';

  @override
  String get regWtNewPin => 'नवो PIN';

  @override
  String get regWtNoTables => 'टेबलां ना';

  @override
  String get regWtReadySeat => 'बसपाक तयार';

  @override
  String get regWtHandOver => 'म्हजो विभाग हस्तांतर करात';

  @override
  String get regWtHandFirst => 'पयलीं ताबो दिवात';

  @override
  String get regWtSignOutAnyway => 'तरी साइन आउट करात';

  @override
  String get regWtMoveNote =>
      'उगडे चेक, थांबयिल्ले कोर्स आनी विनंती टेबलां वांगडा वतात.';

  @override
  String get regWtPickPerson => 'मनीस निवडात';

  @override
  String regWtTableCode(String code) {
    return 'टेबल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'प्रलंबित · $count · जुनें पयलीं';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name न घेतलें';
  }

  @override
  String regWtServerDate(String date) {
    return 'सर्व्हर · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टेबलां $name क सोंपयात',
      one: '1 टेबल $name क सोंपयात',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनिटां आदीं';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count वरां आदीं';
  }

  @override
  String get regVlBackCars => 'कारांक परत वचात';

  @override
  String get regKsMgrMenu => 'Monetazo, मॅनेजर मेनू. उगडपाक दाबून धरात';

  @override
  String regVlStep(String step) {
    return '3 पैकी पावल $step';
  }

  @override
  String get fdDepositKeep => 'डिपॉझिट दवरात';

  @override
  String get fdDepositRefund => 'डिपॉझिट परत दिवात';

  @override
  String get fdGuestToldSent => 'बुकिंग रद्द जालें अशें पाहुण्याक सांगलां.';

  @override
  String get fdGuestToldNoContact =>
      'ह्या बुकिंगाक फोन नंबर ना, देखून पाहुण्याक सांगूंक जालें ना.';

  @override
  String get fdGuestToldFailed =>
      'मेसेज धाडूंक जालो ना. पाहुण्याक स्वता सांगात.';

  @override
  String get fdDepositKept => 'ठिकाण डिपॉझिट दवरता.';

  @override
  String get fdDepositRefunded => 'डिपॉझिट पेमेंटांतल्यान परत दिलें.';

  @override
  String get fdDepositRefundAsked =>
      'रिफंड मंजूर करपाक मॅनेजराक विचारलां. तो होय म्हणटकच तें परत वता.';

  @override
  String get fdDepositRefundRefused =>
      'रिफंड जालो ना. मॅनेजरान मंजूर केलें ना, वा पेमेंटांनी नाकारलें.';

  @override
  String get fdDepositRefundNeedsManager =>
      'रिफंड मॅनेजरान मंजूर करूंक जाय आनी ह्या डेस्कांतल्यान कोणूय विचारूंक मेळ्ळो ना. डिपॉझिट आतां भरिल्लेंच उरता.';

  @override
  String get regRpSearch => 'अहवाल सोदात';

  @override
  String get regRpEyebrow => 'अहवाल';

  @override
  String get regRpTitle => 'विक्री';

  @override
  String get regRpSubtitle => 'ही शिफ्ट आनी दीस, सर्व्हिसाक आसा तसो.';

  @override
  String get regRpRefresh => 'रिफ्रेश';

  @override
  String get regRpThisShift => 'ही शिफ्ट';

  @override
  String get regRpDay => 'दिवस';

  @override
  String get regRpNoShift => 'शिफ्ट उगडी ना.';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट मोजपाक शिफ्ट उगडात; तेन्नासावन विक्री हांगा दिसता.';

  @override
  String get regRpOpenShift => 'शिफ्ट उगडात';

  @override
  String get regRpCloseShift => 'शिफ्ट बंद करात';

  @override
  String get regRpCashSales => 'कॅश विक्री';

  @override
  String get regRpCashExpected => 'ड्रॉवरांतली कॅश आसूंक जाय';

  @override
  String get regRpTips => 'टिप';

  @override
  String get regRpOpenOrders => 'उगड्यो ऑर्डरी';

  @override
  String get regRpOpeningFloat => 'सुरवातीचो फ्लोट';

  @override
  String get regRpCashRefunds => 'कॅश रिफंड';

  @override
  String get regRpPaidIn => 'भरलें';

  @override
  String get regRpPaidOut => 'पेआउट केलें';

  @override
  String get regRpDrops => 'तिजोरींत घाल्लें';

  @override
  String get regRpTipsPaidOut => 'भरिल्ल्यो टिपा';

  @override
  String get regRpTipsCash => 'कॅशींतल्यो टिप';

  @override
  String get regRpTipsOther => 'कार्ड वा UPI वरवीं टिप';

  @override
  String regRpToday(String day) {
    return 'आयज · $day';
  }

  @override
  String get regRpDayClosed => 'दीस बंद';

  @override
  String get regRpDayOpen => 'दीस उगडो';

  @override
  String regRpGaps(String gaps) {
    return 'कांय आंकडे अपुरे आसूं येतात: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'बिल अजून येता';

  @override
  String get regRpGapItem => 'कांय पदार्थांक id ना';

  @override
  String get regRpGapShift => 'एक शिफ्ट उगडी आसा';

  @override
  String get regRpGapLate => 'उशिरा आयिल्ले भरणा';

  @override
  String get regRpGapChannel => 'कांय ऑर्डरींचो चॅनेल कळना';

  @override
  String get regRpGapCredit => 'रिफंडांचेर कराचो अदमास';

  @override
  String get regRpGapServer => 'कांय ऑर्डरींक सर्व्हर ना';

  @override
  String get regRpNetSales => 'निव्वळ विक्री';

  @override
  String get regRpOrders => 'ऑर्डर';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'वेळे प्रमाण विक्री';

  @override
  String get regRpByChannel => 'चॅनला प्रमाणें';

  @override
  String get regRpByMethod => 'पेमेंट पद्दती प्रमाणें';

  @override
  String get regRpTaxByRate => 'दरा प्रमाणें कर';

  @override
  String get regRpNoTax => 'ह्या दिसाक कर ना.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount चेर';
  }

  @override
  String get regRpGross => 'एकूण विक्री';

  @override
  String get regRpDiscounts => 'सूट';

  @override
  String get regRpRefunds => 'रिफंड';

  @override
  String get regRpVoids => 'रद्द केल्ल्यो ऑर्डर';

  @override
  String get regRpNoSales => 'विक्री ना.';

  @override
  String get regRpOpened => 'उगडलें';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name न $time';
  }

  @override
  String get regKdsTimers => 'टायमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप आनी रद्द केल्लीं तिकिटां';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद्द केल्लीं तिकिटां';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'स्वयंपाकघर';

  @override
  String get regKdsLive => 'लाईव्ह';

  @override
  String get regKdsConnecting => 'जोडटा';

  @override
  String get regKdsReconnecting => 'परत जोडता';

  @override
  String regKdsReconnectingAt(String time) {
    return 'परत जोडटा · निमाणें अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count वाट पळयतात';
  }

  @override
  String get regKdsOk => 'ओके';

  @override
  String get regKdsEyebrow => 'किचन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'दरेक स्टेशन रजिस्टर, वेटर ॲप, eMenu आनी कियोस्कांतले आपले KOT हाताळटा. पदार्थ बंप करपाक टॅप करात, वा सगळें तिकीट बंप करात.';

  @override
  String get regKdsRecall => 'निमाणें परत आणात';

  @override
  String get regKdsPassPickup => 'पास आनी पिकअप';

  @override
  String get regKdsOpenTickets => 'उगडीं तिकिटां';

  @override
  String get regKdsNothingWaiting => 'कांयच प्रतिक्षेंत ना';

  @override
  String regKdsOnBoard(String count) {
    return 'ह्या बोर्डार $count';
  }

  @override
  String get regKdsAvgTime => 'सरासरी तिकीट वेळ';

  @override
  String get regKdsNotTracked => 'ह्या डिस्प्लेवेर अजून मोजना';

  @override
  String get regKdsRunningLate => 'उशीर जाता';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनिटां परस चड कांयच ना';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनिटां परस चड';
  }

  @override
  String get regKdsBumpedToday => 'आयज बंप केलें';

  @override
  String get regKdsAllStations => 'सगळीं स्टेशनां';

  @override
  String get regKdsAllClear => 'सगळें ठीक';

  @override
  String get regKdsNoTickets => 'तिकीट वाट पळयना.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station हांगा तिकीट वाट पळयना.';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'घेवन वचप · $name';
  }

  @override
  String get regKdsDineIn => 'भितर जेवण';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ऑर्डर #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'धाडलें $time';
  }

  @override
  String get regKdsBumpWhole => 'सगळी ऑर्डर बंप करात';

  @override
  String regKdsSeat(String n) {
    return 'सीट $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKdsAllergy => 'ॲलर्जी';

  @override
  String regKdsAllergyList(String list) {
    return 'ॲलर्जी: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'टिपण: $note';
  }

  @override
  String get regKdsCancelledTag => 'रद्द केलें';

  @override
  String get regKdsLimitsTitle => 'टायमर मर्यादा';

  @override
  String get regKdsLimitsBody =>
      'तिकीट ह्या मिनटांनी उपरांत अंबर आनी मागीर तांबडें जाता.';

  @override
  String get regKdsLateAfter => 'ह्या उपरांत उशीर (मिनटां)';

  @override
  String get regKdsVeryLateAfter => 'ह्या उपरांत भोव उशीर (मिनटां)';

  @override
  String get regKdsAllDay => 'सगळो दीस';

  @override
  String get regKdsAllDayBody => 'उगडीं तिकिटां मेरेन करपाक उरिल्ले पदार्थ';

  @override
  String get regKdsNothingToMake => 'कांयच वाट पळयना.';

  @override
  String get regKdsAlMilk => 'दूद';

  @override
  String get regKdsAlEgg => 'अंडें';

  @override
  String get regKdsAlFish => 'मासळी';

  @override
  String get regKdsAlShellfish => 'शिंपले-कवचवाले';

  @override
  String get regKdsAlTreeNut => 'झाडाचीं बीं';

  @override
  String get regKdsAlPeanut => 'भुईमूग';

  @override
  String get regKdsAlWheat => 'गोंव';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तीळ';

  @override
  String get regKdsAlMustard => 'सासव';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'ह्या प्लॅनांत कुस्न डिस्प्ले ना';

  @override
  String get regMsgKdsNoRead => 'ह्या स्क्रीनाक तिकिटां वाचपाक परवानगी ना';

  @override
  String get regMsgKdsNoBump => 'ह्या स्क्रीनाक तिकिटां बंप करपाक परवानगी ना';

  @override
  String get regMsgKdsTooMany => 'भोव बंप कनेक्शनाची वाट पळयतात.';

  @override
  String get regMsgTicketChanged => 'तिकीट दुसरेकडेन बदललें';

  @override
  String get regMsgRecallNeedsConn => 'परत आणपाक कनेक्शन जाय';

  @override
  String get regMsgNothingToRecall => 'परत आणपाक कांयच ना';

  @override
  String get regMsgLimitsWhole => 'दोनूय कोळांत मिनटांची पुरी संख्या घालात.';

  @override
  String get regMsgLimitsRange => 'मर्यादा 1 ते 120 मिनटांची.';

  @override
  String get regMsgLimitsOrder => 'भोव उशीर हो उशिरा परस चड आसूंक जाय.';

  @override
  String get regMsgOnTime => 'वेळार';

  @override
  String get regMsgLate => 'उशीर';

  @override
  String get regMsgVeryLate => 'भोव उशीर';

  @override
  String get regMsgKitchenNotOnPlan => 'कुस्न स्क्रीन ह्या प्लॅनांत ना';

  @override
  String get regMsgPassNoRead => 'ह्या उपकरणाक पास वाचपाक परवानगी ना';

  @override
  String get regMsgKitchenTooMany => 'भोव कृती कनेक्शनाची वाट पळयतात.';

  @override
  String get regMsgDeviceNoDo => 'ह्या उपकरणाक तें करपाक परवानगी ना';

  @override
  String get regMsgCancelledNoRead => 'ह्या उपकरणाक तिकिटां वाचपाक परवानगी ना';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द केल्लीं तिकिटां वाचूंक जालीं ना ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद्द केल्ल्या तिकिटांक कनेक्शन जाय.';

  @override
  String get regMsgReasonLen => '3 ते 200 अक्षरांचें कारण दिवात.';

  @override
  String get regMsgRestoreNeedConn => 'परत सुरू करपाक कनेक्शन जाय';

  @override
  String get regMsgBilled => 'बिल जालां, परत सुरू करूंक मेळना';

  @override
  String get regMsgShiftClosedNoRestore => 'शिफ्ट बंद, परत सुरू करूंक मेळना';

  @override
  String get regMsgNotCancelled => 'तें तिकीट रद्द जालां ना.';

  @override
  String get regMsgApprovalNoCover =>
      'ती मंजुरी ह्या तिकिटाक लागू ना. परत मॅनेजराक विचारात.';

  @override
  String get regMsgUndoExpired => 'पयस करपाक भोव उशीर जालो.';

  @override
  String get regMsgAlreadyStarted =>
      'कुस्नेन सुरू केलां, देखून तें पयस करूंक मेळना.';

  @override
  String get regMsgRestoreNo =>
      'ह्या उपकरणाक तिकिटां परत सुरू करपाक परवानगी ना';

  @override
  String regMsgRestoreFail(String code) {
    return 'तिकीट परत सुरू करूंक जालें ना ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'पयस करपाक कनेक्शन जाय.';

  @override
  String get regMsgCookNeedConn =>
      'बॅच शिजोवपाक कनेक्शन जाय; वोळी एकेक बंप करात.';

  @override
  String get regMsgPaperEnd => 'कागद सोंपलो';

  @override
  String get regMsgPaperLow => 'कागद उणो';

  @override
  String get regMsgRoutingSaved => 'सांबाळलें. रजिस्टर आनी Commerce जुळ्ळे.';

  @override
  String get regMsgRoutingElsewhere =>
      'सांबाळूंक जालें ना: ह्यो सेटिंग दुसरेकडेन बदल्ल्यात. नवे पळोवपाक तुमचे बदल रद्द करात.';

  @override
  String regMsgNotSaved(String detail) {
    return 'सांबाळूंक जालें ना: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'सांबाळूंक जालें ना. Commerce म्हणटा: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'सांबाळूंक जालें ना: Commerce पावूंक जायना. ऑनलाइन आसतना परत यत्न करात.';

  @override
  String get regMsgUnreachable => 'सर्व्हिसाक पावूंक जायना. कनेक्शन तपासात.';

  @override
  String get regMsgNotEntitled => 'हें बिझनेस प्लॅनांत ना.';

  @override
  String get regMsgForbidden => 'ह्या रजिस्टराक तें करपाक परवानगी ना.';

  @override
  String get regMsgRefused => 'सर्व्हिसान हें नाकारलें.';

  @override
  String get regErrExceedsDue => 'तें भरपाक उरल्यापरस चड आसा.';

  @override
  String get regErrPartPaid => 'हो वांटो आदींच भरला.';

  @override
  String get regErrSplitLocked => 'बिल अर्धें भरलां, देखून परत वांटूंक मेळना.';

  @override
  String get regErrInvalidSplit => 'दरेक पदार्थ बरोबर एका वांट्यांत आसूंक जाय.';

  @override
  String get regErrInvalidTip => 'टिप बिलापरस चड आसूंक शकना.';

  @override
  String get regErrNeedsConnection =>
      'कनेक्शन जाय. कॅश घेयात, वा रजिस्टर ऑनलाइन जाय मेरेन थांबात.';

  @override
  String get regErrConnectorUnavailable =>
      'पेमेंट प्रोव्हायडरान जाप दिल्ली ना. कांयच आकारलें ना.';

  @override
  String get regErrNoPaymentAccount =>
      'ह्या ठिकाणाक पेमेंट खातें जोडिल्लें ना.';

  @override
  String get regErrInvalidGstin => 'तो GSTIN बरो ना.';

  @override
  String get regErrIrnLocked =>
      'ई-इनव्हॉइस आदींच जालां, देखून खरेदीदार बदलूंक मेळना.';

  @override
  String get regErrPartNotPaid => 'पयलीं तो वांटो भरात.';

  @override
  String get regErrOrderNotPayable => 'ही ऑर्डर भरूंक मेळना.';

  @override
  String get regErrValidation => 'रकमो तपासात.';

  @override
  String get regErrNothingToDiscount => 'सवलत दिवपाक कांयच ना.';

  @override
  String get regErrDiscountExceeds => 'ती सवलत बिलापरस चड आसा.';

  @override
  String get regErrReasonRequired => 'कारण निवडात.';

  @override
  String get regErrInvalidCoupon => 'तो कुपन बरो ना.';

  @override
  String get regErrCouponExpired => 'तो कुपन संपला.';

  @override
  String get regErrCouponUsedUp => 'तो कुपन वापरून सोंपला.';

  @override
  String get regErrBelowMinimum => 'बिल कुपनाच्या कमीतकमी रकमेपरस उणें.';

  @override
  String get regErrOrderPaid => 'ऑर्डर आदींच भरल्या.';

  @override
  String get regErrOrderHasPayments => 'ऑर्डर रद्द करपाआदीं भरणा परत दिवात.';

  @override
  String get regErrExceedsRefundable => 'परत दिवपाक मेळटा तापरस चड.';

  @override
  String get regErrNotCaptured => 'भरिल्लो भरणाच परत दिवपाक मेळटा.';

  @override
  String get regErrApprovalInvalid => 'ही मंजुरी ह्या कार्यवाहीक बरी ना.';

  @override
  String get regErrPinWrong => 'तो PIN चुकीचो.';

  @override
  String get regErrPinLocked => 'भोव चुकीचे PIN. थोडें थांबून परत यत्न करात.';

  @override
  String get regErrIdempotency => 'तो पेमेंट id आदींच दुसऱ्या कामाक वापरला.';

  @override
  String get regErrShiftAlreadyOpen => 'ह्या रजिस्टरार आदींच शिफ्ट उगडी आसा.';

  @override
  String get regErrShiftClosed => 'शिफ्ट बंद जाल्या.';

  @override
  String get regErrCountMismatch => 'मोजणी एकूणाकडेन जुळना.';

  @override
  String get regErrVarianceNote => 'फरकाखातीर नोंद जोडात.';

  @override
  String get regErrFloatExceeds => 'फ्लोट मोजिल्ल्या कॅशीपरस चड आसूंक शकना.';

  @override
  String get regErrPaymentsPending => 'कांय भरणा अजून प्रलंबित.';

  @override
  String get regErrExceedsTips => 'तें घेतिल्ल्या टिपापरस चड.';

  @override
  String get regErrNotLatest => 'फकत निमाणी बंद केल्ली शिफ्ट परत उगडूंक मेळटा.';

  @override
  String get regErrNotClosed => 'शिफ्ट बंद जाल्ली ना.';

  @override
  String get regErrShiftsOpen =>
      'एक शिफ्ट अजून उगडी. दीस बंद करपाआदीं दरेक शिफ्ट बंद करात.';

  @override
  String get regErrNothingToClose =>
      'दरेक बंद केल्ली शिफ्ट आदींच दिसाच्या बंदांत.';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल धाडूंक जालो ना. थोड्या वेळान परत यत्न करात.';

  @override
  String get regErrInvalidAddress => 'एक ईमेल पत्तो बरो ना.';

  @override
  String get regKitBack => 'माघारी';

  @override
  String get regKitPassEyebrow => 'कुस्न · पास';

  @override
  String get regKitPassBody =>
      'रनरांची वाट पळोवपी प्लेट, आनी पाहुणे पिकअप नंबराखातीर पळयतात तो बोर्ड';

  @override
  String get regKitWaitingAtPass => 'पासार वाट पळयतात';

  @override
  String get regKitNoneWaitingLong => 'लांब वाट कोणूच पळयना';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutesमि परस चड वाट पळयतात';
  }

  @override
  String get regKitLongestWait => 'चड लांब वाट';

  @override
  String get regKitNoPlates => 'पासार प्लेट ना';

  @override
  String get regKitOldestPlate => 'पासार सगळ्यांत जुनी प्लेट';

  @override
  String get regKitAvgPass => 'पासाची सरासरी वेळ';

  @override
  String get regKitCouriers => 'येवपी कुरियर';

  @override
  String get regKitNoDeliveryPickups => 'डिलिव्हरी पिकअप ना';

  @override
  String regKitAtDoor(String count) {
    return '$count दारार';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count रायडराची वाट पळयतात';
  }

  @override
  String get regKitAtThePass => 'पासार';

  @override
  String get regKitPlatesAppear => 'तयार प्लेट रनर वाडपाक मेरेन हांगा दिसतात.';

  @override
  String get regKitDeliveryPickups => 'डिलिव्हरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कुरियराची वाट पळोवपी डिलिव्हरी ऑर्डर ना.';

  @override
  String get regKitWaitingRider => 'रायडराची वाट पळयता';

  @override
  String get regKitRider => 'रायडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name दारार आसा';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name येता';
  }

  @override
  String get regKitReadyHandOver => 'ताबो दिवपाक तयार';

  @override
  String get regKitBeingPrepared => 'तयार जाता';

  @override
  String get regKitReady => 'तयार';

  @override
  String regKitOrderNo(String number) {
    return 'ऑर्डर #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'जागो $n';
  }

  @override
  String regKitCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKitServe => 'वाडात';

  @override
  String get regKitCookBatch => 'बॅच शिजयात';

  @override
  String get regKitOneLess => 'एक उणें';

  @override
  String get regKitOneMore => 'एक चड';

  @override
  String get regKitPortions => 'भाग';

  @override
  String get regKitCooking => 'शिजता';

  @override
  String get regKitTicketsCovered => 'हें लागू जाता तीं तिकिटां';

  @override
  String get regKitChecking => 'तिकिटां तपासता';

  @override
  String get regKitPreviewFail => 'प्रिव्ह्यू वाचूंक जालो ना.';

  @override
  String get regKitNoTicketSpare =>
      'ह्या पदार्थाखातीर तिकीट वाट पळयना. भाग 60 मिनटां मेरेन जादा म्हणून दवरतात.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ऑर्डर #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'भाग';

  @override
  String get regKitPortionMany => 'भाग';

  @override
  String get regKitLineComplete => 'वोळ पुराय';

  @override
  String get regKitLineWaiting => 'वोळ अजून चड जायत म्हणून थांबता';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated तिकिटांक · $spare जादा';
  }

  @override
  String get regKitCookBatchBtn => 'बॅच शिजयात';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड जाता';

  @override
  String get regKitPreparing => 'तयार जाता';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'फुडलो नंबर: घेवन वचप $takeaway · कियोस्क $kiosk · डिलिव्हरी $delivery';
  }

  @override
  String get regKitNothingReady => 'घेवपाक कांयच तयार ना.';

  @override
  String get regKitNothingPreparing => 'कांयच तयार जायना.';

  @override
  String regKitMoveBack(String label) {
    return '$label तयारीक परत सारात';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label तयार म्हणून खूण करात';
  }

  @override
  String get regKitCourier => 'कुरियर';

  @override
  String get regKitArrived => 'पावलो';

  @override
  String get regKitOnTheWay => 'येता';

  @override
  String get regKitCollect => 'घेयात';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्लेंतल्यान भायर सरात';

  @override
  String get regKitLoading => 'लोड जाता';

  @override
  String get regKitWrongPin => 'चुकीचो PIN';

  @override
  String get regKitManagerPin => 'मॅनेजर PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्लेंतल्यान भायर सरपाक मॅनेजर PIN घालात.';

  @override
  String get regKitSourceKiosk => 'कियॉस्क';

  @override
  String get regKitSourceDelivery => 'डिलिव्हरी';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'वोळींत परत: तिकीट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'वोळींत परत: तिकीट #$number. तपासात: $items आतां मेनूंत ना.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पयस करात ($seconds से)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द केल्लीं तिकिटां लोड जातात';

  @override
  String get regKitCancelledBody =>
      'आज रातींचीं रद्द आनी बाद केल्लीं तिकिटां. ऑर्डर उगडी आसतना एक परत हाडात.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live थेट · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'आज रातीं रद्द';

  @override
  String regKitOfSent(String total) {
    return '$total तिकिटांतल्यान धाडलीं';
  }

  @override
  String get regKitAlreadyStarted => 'आदींच सुरू जालीं';

  @override
  String get regKitNoneStarted => 'रद्द करपाआदीं कांयच सुरू जालें ना';

  @override
  String get regKitStartedBefore => 'रद्द जावपाआदीं सुरू जाल्लीं';

  @override
  String get regKitCanRestore => 'अजून परत सुरू करूंक मेळटा';

  @override
  String get regKitNothingBack => 'परत हाडपाक कांयच ना';

  @override
  String get regKitOrdersOpen => 'अजून उगड्यो ऑर्डर';

  @override
  String get regKitRestoredTonight => 'आज रातीं परत सुरू केलीं';

  @override
  String get regKitNoneRestored => 'अजून कांयच परत सुरू केलें ना';

  @override
  String get regKitBroughtBack => 'वोळींत परत हाडलीं';

  @override
  String get regKitNoCancelled => 'रद्द केल्लीं तिकिटां ना.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ऑर्डर #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'रद्द केलें $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time वेर रद्द केलें$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name कडल्यान';
  }

  @override
  String get regKitApprovedTag => ' · मंजूर';

  @override
  String regKitStartedAt(String time) {
    return ' · $time वेर सुरू जालें';
  }

  @override
  String get regKitRestoreTicket => 'तिकीट परत सुरू करात';

  @override
  String get regKitCantRestore => 'परत सुरू करूंक मेळना';

  @override
  String get regKitBlockedAlready => 'आदींच वोळींत परत';

  @override
  String get regKitNeedsManager =>
      'हाका मॅनेजराची मंजुरी जाय. रजिस्टरांतल्यान परत सुरू करपाक एकल्याक सांगात.';

  @override
  String get regKitRestoreFail => 'तिकीट परत सुरू करूंक जालें ना.';

  @override
  String get regKitByWaiter => 'वेटरावरवीं तिकिटां';

  @override
  String get regKitNothingYet => 'अजून कांयच ना.';

  @override
  String get regKitUnknown => 'अज्ञात';

  @override
  String regKitStaffTail(String id) {
    return 'कर्मचारी $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'धाडलीं $sent · रद्द $cancelled · बंप $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'तिकीट #$number परत सुरू करात';
  }

  @override
  String get regKitRestoreBody =>
      'तें आपल्या जुन्या नंबरासकट वोळींत परत वता. कारण सांगात.';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'पाहुणे सोदात';

  @override
  String get regGuEyebrow => 'पाहुणे';

  @override
  String get regGuTitle => 'पाहुण्यांचें पुस्तक';

  @override
  String get regGuSubtitle =>
      'पाहुणो सोदात, तांचीं भेटी पळयात, तांचें फुडलें टेबल बुक करात.';

  @override
  String get regGuAdd => 'पाहुणो जोडात';

  @override
  String get regGuSearchHint => 'नांव, फोन वा ईमेल';

  @override
  String get regGuNone => 'पाहुणो मेळ्ळो ना.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" जोडात';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits भेटी · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · निमाणी $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल पळोवपाक पाहुणो निवडात.';

  @override
  String get regGuVisits => 'भेटी';

  @override
  String get regGuTotalSpend => 'एकूण खर्च';

  @override
  String get regGuPoints => 'पॉइंट';

  @override
  String get regGuDietary => 'आहार';

  @override
  String get regGuConsent => 'संमती';

  @override
  String get regGuNoConsent => 'संमती नोंदली ना.';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिंग';

  @override
  String get regGuYes => 'होय';

  @override
  String get regGuNo => 'ना';

  @override
  String get regGuRecent => 'अलीकडल्यो भेटी';

  @override
  String get regGuNoVisits => 'अजून भेटी ना.';

  @override
  String get regGuBookTable => 'टेबल बुक करात';

  @override
  String get regGuNameRequired => 'पाहुण्याचें नांव घालात.';

  @override
  String get regGuPhoneIncomplete => 'तो फोन नंबर पुराय ना.';

  @override
  String get regGuNeedContact => 'फोन नंबर वा ईमेल घालात.';

  @override
  String get regGuEmailBad => 'तो ईमेल बरो दिसना.';

  @override
  String regGuExisting(String name) {
    return '$name आदींच पाहुण्यांच्या पुस्तकांत आसा. तांची प्रोफाइल उगडी; संमती तशीच.';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'आहाराच्यो नोंदी (ऐच्छिक)';

  @override
  String get regGuAgrees => 'पाहुणो हाका संमत';

  @override
  String get regGuConsentService => 'बुकिंग आनी पावती मेसेज';

  @override
  String get regGuConsentMarketing => 'ऑफर आनी बातम्यो';

  @override
  String get regGuConsentMarketingHint => 'पाहुण्यान होय म्हळ्यारच.';

  @override
  String get regGuDone => 'जालें';

  @override
  String get regGuSave => 'पाहुणो सांबाळात';

  @override
  String get regGuBooked => 'टेबल बुक जालें';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time वेर';
  }

  @override
  String regGuCovers(String count) {
    return '$count पाहुणे';
  }

  @override
  String get regGuCoversOne => '1 पाहुणो';

  @override
  String regGuReference(String ref, String status) {
    return 'संदर्भ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name खातीर टेबल बुक करात';
  }

  @override
  String get regGuTimes => 'वेळ';

  @override
  String get regGuNoTimes => 'ह्या दिसा मोकळी वेळ ना.';

  @override
  String get regGuNoteOptional => 'टिपण (पर्यायी)';

  @override
  String get regGuBookTableBtn => 'टेबल बुक करात';

  @override
  String get regMsSearch => 'पदार्थ सोदात';

  @override
  String get regMsEyebrow => 'मेनू';

  @override
  String get regMsTitle => 'मेनू आनी स्टॉक';

  @override
  String get regMsSubtitle => 'कितें चालू, कितें सोंपता, कितें तयार करपाचें.';

  @override
  String get regMsTabMenu => 'मेनू';

  @override
  String get regMsTabStock => 'स्टॉक';

  @override
  String get regMsTabPrep => 'तयारीची यादी';

  @override
  String get regMsReadOnly =>
      'चालू कितें तें बदलपाक कनेक्शन जाय. रजिस्टराचो स्वताचो मेनू दाखयता.';

  @override
  String regMsLeft(String count) {
    return '$count उरले';
  }

  @override
  String get regMsOn => 'चालू';

  @override
  String get regMsSoldOut => 'सोंपलां';

  @override
  String get regMsNeedsConn => 'कनेक्शन जाय';

  @override
  String get regMsSearchIng => 'घटक सोदात';

  @override
  String get regMsLowOnly => 'फकत उणें';

  @override
  String get regMsNoIng => 'घटक ना.';

  @override
  String get regMsLow => 'कमी';

  @override
  String regMsDays(String days) {
    return '$days दीस';
  }

  @override
  String get regMsNothingPrep => 'तयार करपाक कांयच ना.';

  @override
  String regMsHave(String qty) {
    return 'आसा $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'करात $qty';
  }

  @override
  String get regStSearch => 'सेटिंग सोदात';

  @override
  String get regStBackToSettings => 'सेटिंगांक परत';

  @override
  String get regStEyebrowSettings => 'सेटिंग्ज';

  @override
  String get regStEyebrowRegister => 'रजिस्टर';

  @override
  String get regStHubSubtitle =>
      'प्रिंटर, कार्ड मशीन, पावतींचो आनी रजिस्टर कशें वागता तो.';

  @override
  String get regStPrinters => 'प्रिंटर';

  @override
  String get regStPrintersSub => 'ठिकाणाचे पावती आनी कुस्न प्रिंटर, टेस्ट पान.';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मशीन आनी UPI उपकरणां: नेटवर्कार सोदात, जोडात.';

  @override
  String get regStReceiptText => 'पावती मजकूर';

  @override
  String get regStReceiptTextSub => 'दरेक पावतीच्या शेवटाक छापिल्ली वोळ.';

  @override
  String get regStLock => 'लॉक वेळ';

  @override
  String get regStLockSub => 'रजिस्टर सोडून दिल्ल्यार लॉक करात.';

  @override
  String get regStKitchen => 'कुस्न रूटिंग';

  @override
  String get regStKitchenSub =>
      'दरेक पदार्थ कोणत्या स्टेशनाक आनी प्रिंटराक वता.';

  @override
  String get regStKitchenNeedsPrinters =>
      'कुस्न रूटिंगाक ठिकाणाचे प्रिंटर जाय. थोड्या वेळान परत यत्न करात.';

  @override
  String get regStLanguageSub => 'ह्या रजिस्टराची भास.';

  @override
  String regStTermPaired(String name) {
    return '$name जोडलां.';
  }

  @override
  String get regStTermSub =>
      'ठिकाणाचें दरेक रजिस्टर वापरूंक शकता तीं कार्ड मशीन आनी UPI उपकरणां.';

  @override
  String get regStPairedHead => 'जोडलें';

  @override
  String get regStNoTerminal =>
      'कार्ड मशीन तयार ना. नेटवर्कार सोदात वा हातान जोडात.';

  @override
  String regStSerial(String serial) {
    return 'सिरियल $serial';
  }

  @override
  String get regStLooking => 'सोदता...';

  @override
  String get regStFind => 'टर्मिनल सोदात';

  @override
  String get regStAddByHand => 'हातान जोडात';

  @override
  String get regStPair => 'पेअर करात';

  @override
  String get regStNoneFound =>
      'ह्या नेटवर्कार कोणतेंच टर्मिनल जाप दिना. तें चालू आसा हें तपासून परत यत्न करात, वा हातान जोडात.';

  @override
  String get regStAddMachine => 'कार्ड मशीन जोडात';

  @override
  String get regStProvider => 'पुरवणदार';

  @override
  String get regStSerialOpt => 'सिरियल (ऐच्छिक)';

  @override
  String get regStAddressOpt => 'नेटवर्क पत्तो (ऐच्छिक)';

  @override
  String get regStNameMachine => 'मशिनाक नांव दिवात.';

  @override
  String get regStPrintersPageSub =>
      'Commerce त उपकरणां सकयल तयार करात; ठिकाणाच्या दरेक रजिस्टराक तेंच आसता.';

  @override
  String get regStPrintersOffline =>
      'Commerce क पावूंक जायना. निमाणी यादी दाखयता.';

  @override
  String get regStNoPrinter =>
      'ह्या ठिकाणाक अजून प्रिंटर तयार ना. Commerce, उपकरणांत एक जोडात.';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'स्वयंपाकघर';

  @override
  String get regStRoleReceipt => 'पावती';

  @override
  String get regStPrinting => 'छापता...';

  @override
  String get regStPrintTest => 'टेस्ट पान छापात';

  @override
  String get regStReceiptSub => 'दरेक पावतीच्या शेवटाक, इनव्हॉइसा सकयल छापता.';

  @override
  String get regStFooterLine => 'शेवटची वोळ';

  @override
  String get regStFooterHint => 'आमचे कडेन जेवपाक आयल्या ताखातीर धन्यवाद';

  @override
  String get regStSavedHere => 'ह्या रजिस्टरार सांबाळलें.';

  @override
  String get regStNever => 'केन्नाच ना';

  @override
  String get regStOneMinute => '1 मिनिट';

  @override
  String regStMinutes(String count) {
    return '$count मिनिटां';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लॉक जाता तेन्ना उगडी ऑर्डर हरायना, राखून दवरतात.';

  @override
  String get regRtAddStation => 'स्टेशन जोडात';

  @override
  String get regRtTitle => 'कुस्न सेटिंग';

  @override
  String regRtOnline(String online, String total) {
    return '$total पैकी $online प्रिंटर ऑनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce पावूंक जायना. तुमकां निमाणो सांबाळिल्लो संच दिसता; ऑनलाइन जाय मेरेन बदल सांबाळूंक मेळनात.';

  @override
  String get regRtEyebrow => 'सेटिंग · कुस्न';

  @override
  String get regRtHeading => 'स्टेशनां, प्रिंटर आनी रूटिंग';

  @override
  String get regRtHeadingSub =>
      'दरेक पदार्थ खंय तयार जाता, कोणती स्क्रीन वा प्रिंटर तो दाखयता आनी प्रिंटर बंद जाल्यार कितें जाता तें थारायात.';

  @override
  String get regRtSaveChanges => 'बदल सेव्ह करात';

  @override
  String get regRtNoStations => 'अजून स्टेशनां ना';

  @override
  String get regRtNoStationsBody =>
      'जेवण तयार जाता थंय दरेकाखातीर स्टेशन जोडात, मागीर प्रिंटर आनी कोणते वर्ग थंय वतात तें निवडात. प्रिंटर Commerce त, उपकरणांत जोडतात.';

  @override
  String get regRtStations => 'स्टेशन';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'स्क्रीन ना';

  @override
  String get regRtItems => 'आयटम';

  @override
  String get regRtPillNoPrinter => 'प्रिंटर ना';

  @override
  String get regRtPillChecking => 'तपासता';

  @override
  String get regRtPrinterChecking => 'प्रिंटर तपासता';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिंटर ऑनलाइन · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'प्रिंटराक पावूंक जायना';

  @override
  String get regRtPrinter => 'प्रिंटर';

  @override
  String get regRtParent => 'मूळ स्टेशन';

  @override
  String get regRtNoneMain => 'कांयच ना (मुखेल स्टेशन)';

  @override
  String get regRtStation => 'स्टेशन';

  @override
  String get regRtAddInCommerce => 'प्रिंटर Commerce त, उपकरणांत जोडतात.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नवीं तिकिटां आपसूक छापात';

  @override
  String get regRtAutoPrintSub =>
      'दरेक नवें तिकीट धाडटकच छापता. बंद: गरज पडल्यार कुस्नी स्क्रीनांतल्यान छापतात.';

  @override
  String get regRtWaiterOnly => 'फकत वेटर ॲप ऑर्डर छापात';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टर ऑर्डर फकत स्क्रीनार दिसतात. बारांत, जंय कर्मचारी आपलें पेय स्वता नोंदयतात थंय उपेगी.';

  @override
  String get regRtRemoveStation => 'स्टेशन काडात';

  @override
  String get regRtOfflineTitle => 'प्रिंटर ऑफलाइन जाल्यार';

  @override
  String regRtSendTo(String name) {
    return '$name तिकिटां हांगा धाडात';
  }

  @override
  String get regRtNowhere => 'खंयच ना (यत्न करीत रावात)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिंटर';
  }

  @override
  String get regRtFallbackNone =>
      'तिकिटां वाट पळयतात आनी रजिस्टर प्रिंटरावेर यत्न करीत रावता.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'आतां चालू. $name तिकिटां $fallback कडेन वतात, $name खातीर खूण करून.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'आतां गरज ना. $name प्रिंटर बंद आसतना फकत तिकिटां $fallback कडेन वतात.';
  }

  @override
  String get regRtCategoriesTitle => 'दरेक वर्ग खंय वता';

  @override
  String get regRtCategoriesAside => 'सगळो वर्ग सारपाक कोळार टॅप करात';

  @override
  String get regRtNoCategories => 'मेनूंत अजून वर्ग ना.';

  @override
  String get regRtCategory => 'वर्ग';

  @override
  String get regRtItemsHead => 'वस्तू';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $station क';
  }

  @override
  String get regRtOverridesTitle => 'हेरकडेन वचपी एकेकटे पदार्थ';

  @override
  String get regRtNoOverrides =>
      'ओव्हरराइड ना. दरेक पदार्थ आपल्या वर्गाप्रमाण वता.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name चो ओव्हरराइड काडात';
  }

  @override
  String get regRtAddOverride => 'ओव्हरराइड जोडात';

  @override
  String regRtPreviewDish(String category) {
    return '$category तल्यान एक पदार्थ';
  }

  @override
  String get regRtPreviewAnother => 'दुसरो पदार्थ';

  @override
  String get regRtPreviewSpicy => 'चड तिखट';

  @override
  String get regRtPreviewNoOnion => 'कांदो ना';

  @override
  String regRtPreviewTitle(String name) {
    return 'तिकीट प्रिव्ह्यू · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमी · $chars अक्षरां';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name वेर टेस्ट प्रिंट';
  }

  @override
  String get regRtStationName => 'स्टेशनाचें नांव';

  @override
  String get regRtAdd => 'जोडात';

  @override
  String get regRtSendDish => 'एक पदार्थ दुसरेकडेन धाडात';

  @override
  String get regRtDish => 'पदार्थ';

  @override
  String get regRtGoesTo => 'हांगा वता';

  @override
  String get regRtWhy => 'कित्याक (ऐच्छिक)';

  @override
  String get regStOnline => 'ऑनलाइन';

  @override
  String get regStOffline => 'ऑफलाईन';

  @override
  String regMsgTestSent(String name) {
    return 'टेस्ट पान $name क धाडलें.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name न जाप दिल्ली ना.';
  }

  @override
  String get regMsgPrinterGone => 'तो प्रिंटर आतां ठिकाणाच्या यादींत ना.';

  @override
  String get regMsgProviderNotHere => 'तशें कार्ड मशीन हांगा जोडूंक मेळना.';

  @override
  String regMsgGuestN(String n) {
    return 'पाहुणो $n';
  }

  @override
  String get regMsgGuest => 'पाहुणो';

  @override
  String get regHelpEyebrow => 'मदत';

  @override
  String get regHelpTitle => 'हें कशें करूंक...';

  @override
  String get regHelpT1 => 'ऑर्डर घेयात';

  @override
  String get regHelpT1S1 => 'वयर जेवात, घेवन वचप वा डिलिव्हरी निवडात.';

  @override
  String get regHelpT1S2 =>
      'पदार्थ जोडपाक तांचेर टॅप करात; संख्या बदलपाक वोळींतलें प्लस आनी मायनस वापरात, आनी नोंद जोडपाक वोळीर टॅप करात.';

  @override
  String get regHelpT1S3 =>
      'कुस्नेक धाडात दरेक स्टेशनाखातीर एक तिकीट तयार करता. धाडिल्ल्यो वोळी बदलूंक मेळनात; रद्द करपाक कारण जाय आनी कॅशियराक मॅनेजर PIN.';

  @override
  String get regHelpT1S4 =>
      'होल्ड ऑर्डर राखून दवरता; होल्ड केल्ल्यो ऑर्डर तुमी सुरू करसर्यंत मेनूच्या वयर उरतात.';

  @override
  String get regHelpT2 => 'पाहुण्यांक टेबलार बसयात';

  @override
  String get regHelpT2S1 => 'रेलार टेबलां उगडात. मोकळीं टेबलां हिरवीं आसतात.';

  @override
  String get regHelpT2S2 =>
      'मोकळें टेबल निवडात, पाहुण्यांची संख्या थारायात आनी बसयात आनी ऑर्डर घेयात टॅप करात.';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबलार ऑर्डर उगडात, टेबल सारात आनी सर्व्हर बदलात दिसता. eMenu वांटो वाचपाक टेबल कोड दाखयता आनी पाहुण्याचें सेशन संपयता.';

  @override
  String get regHelpT3 => 'ऑर्डर सोदात';

  @override
  String get regHelpT3S1 =>
      'खंयचेय पानाच्या वयल्या सोद बॉक्सांत ऑर्डर नंबर वा टेबल टायप करून एंटर दाबात.';

  @override
  String get regHelpT3S2 =>
      'रेलार ऑर्डर दरेक चॅनेल दाखयता: रजिस्टर, कियोस्क, eMenu आनी डिलिव्हरी भागीदार. टाइमलाइन पळोवपाक, तिकीट परत छापपाक, तयार म्हणून खूण करपाक वा रद्द करपाक एक निवडात.';

  @override
  String get regHelpT4 => 'भरणा घेयात';

  @override
  String get regHelpT4S1 =>
      'ऑर्डरीर भरात टॅप करात. कॅश, कार्ड मशीन आनी UPI QR भरणा स्क्रीनार आसात.';

  @override
  String get regHelpT4S2 =>
      'भरणा स्क्रीनांतल्यान बिल वांटात: पाहुण्यावरवीं, पदार्थावरवीं वा समान.';

  @override
  String get regHelpT4S3 =>
      'वयल्या शिफ्ट बटनांतल्यान शिफ्ट बंद करात: कॅश मोजात, मागीर Z अहवाल.';

  @override
  String get regHelpT5 => 'डिलिव्हरी आनी कियोस्क ऑर्डर';

  @override
  String get regHelpT5S1 =>
      'रेलार डिलिव्हरी भागीदार ऑर्डर दाखयता. घड्याळ सोंपपाआदीं तयार करपाचे वेळासकट मान्य करात वा कारणासकट नाकारात.';

  @override
  String get regHelpT5S2 =>
      'कियोस्क ऑर्डरींत काउंटरार भरपाक निवडिल्ले पाहुणे दिसतात. एक आपल्याक घेयात, भरणा घेयात आनी धाडात.';

  @override
  String get regHelpT6 => 'इंटरनेट वतना';

  @override
  String get regHelpT6S1 =>
      'विक्री चालू दवरात. ऑर्डर आनी भरणा ह्या रजिस्टरार वाट पळयतात आनी कनेक्शन आयले उपरांत वतात; वयले चिप किती वाट पळयतात तें दाखयता.';

  @override
  String get regHelpT6S2 =>
      'क्लॉक इन आनी आउटय रजिस्टरार वाट पळयतात आनी उपरांत रोटाक पावतात.';

  @override
  String get regHelpT7 => 'कर्मचारी, PIN आनी लॉक';

  @override
  String get regHelpT7S1 =>
      'लॉक (रेलाच्या सकयल) वा वयल्या उजव्या मेनूंतलें कर्मचारी बदलात रजिस्टर दुसऱ्याक सोंपयता.';

  @override
  String get regHelpT7S2 =>
      'पांच चुकीचे PIN यत्न जाल्यार तो मनीस थोडो वेळ लॉक जाता; तेन्ना मॅनेजर साइन इन करूंक शकता.';

  @override
  String get regHelpT7S3 =>
      'त्याच मेनूंत क्लॉक आउट तुमची शिफ्ट रोटार संपयता आनी रजिस्टर लॉक करता.';

  @override
  String get regHelpT8 => 'अजून अडलां';

  @override
  String get regHelpT8S1 =>
      'ड्युटीर आशिल्ल्या मॅनेजराक विचारात. मेनू, कर्मचारी, प्रिंटर आनी टेबलां बदलपाक मॅनेजर खंयच्याय ब्राउझरांतल्यान Commerce (मागलें ऑफिस) उगडूंक शकता.';

  @override
  String get regMiscClockIn => 'क्लॉक इन';

  @override
  String get regMiscClockOut => 'क्लॉक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबलार eMenu';

  @override
  String regMiscPart(String n) {
    return 'भाग $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-इनव्हॉइस: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'उगड्यो ऑर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'होल्डार ऑर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'जाप दिवपाक';

  @override
  String get regStTapToPay => 'ह्या उपकरणार भरपाक टॅप करात';

  @override
  String regZTitle(String number) {
    return 'Z अहवाल #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z अहवाल #$number आवृत्ती $revision';
  }

  @override
  String get regZOpened => 'उगडलें';

  @override
  String get regZClosed => 'बंद';

  @override
  String get regZOrders => 'ऑर्डर';

  @override
  String get regZAvgCheck => 'सरासरी चेक';

  @override
  String get regZGross => 'एकूण विक्री';

  @override
  String get regZDiscounts => 'सूट';

  @override
  String get regZComps => 'कॉम्प';

  @override
  String get regZVoids => 'रद्द केल्लें';

  @override
  String get regZRefunds => 'रिफंड';

  @override
  String get regZNet => 'निव्वळ विक्री';

  @override
  String get regZTips => 'टिप';

  @override
  String get regZTipsPaid => 'भरिल्ल्यो टिपा';

  @override
  String get regZTipsOwed => 'टिप दिवपाची';

  @override
  String get regZFloat => 'सुरवातीचो फ्लोट';

  @override
  String get regZExpected => 'अपेक्षीत';

  @override
  String get regZCounted => 'मोजलें';

  @override
  String get regZVariance => 'फरक';

  @override
  String get regZFloatLeft => 'उरिल्लो फ्लोट';

  @override
  String get regZToBank => 'बँकेक';

  @override
  String regZNote(String note) {
    return 'टिपण: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बंद करतना उगड्यो ऑर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'उशिरा आयिल्ले भरणा: $count';
  }

  @override
  String get organiserDoorTeam => 'दारांचो चमू';

  @override
  String organiserDoorTeamSub(String n) {
    return 'आज रातीं $n दारां चालू';
  }

  @override
  String get waiterAlertPickUp => 'घेवन वचात';

  @override
  String get waiterAlertOnMyWay => 'येता';

  @override
  String get waiterAlertAccept => 'मान्य करात';

  @override
  String get waiterAlertDone => 'जालें';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name कडेन आसा';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount घेतलें';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उगडे टॅब',
      one: '1 उगडो टॅब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time सावन शिफ्टींत';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time सावन शिफ्टींत';
  }

  @override
  String get regMsTabWaste => 'वाया';

  @override
  String get regMsTabCount => 'मोजणी';

  @override
  String get regMsWasteTitle => 'वाया नोंदयात';

  @override
  String get regMsWasteSearch => 'घटक वा पदार्थ सोदात';

  @override
  String regMsWasteQty(String unit) {
    return 'संख्या ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'टिपण (पर्यायी)';

  @override
  String get regMsWasteLog => 'वाया नोंदयात';

  @override
  String get regMsWasteLogged =>
      'नोंद जालें. रजिस्टर ऑनलाइन जातकच तें इन्व्हेंटरींत पावता.';

  @override
  String get regMsUnitPortion => 'भाग';

  @override
  String get regMsReasonSpoilage => 'नासाडी';

  @override
  String get regMsReasonPrep => 'तयारींतलें नुकसान';

  @override
  String get regMsReasonOverProduction => 'चड तयार केलें';

  @override
  String get regMsReasonDropped => 'पडलें';

  @override
  String get regMsReasonReturned => 'पावण्यान परत केलें';

  @override
  String get regMsReasonStaffMeal => 'कर्मचारी जेवण';

  @override
  String get regMsReasonComp => 'कॉम्प';

  @override
  String get regMsReasonOther => 'हेर';

  @override
  String get regMsIssueChoose => 'कितें वाया गेलें तें निवडात.';

  @override
  String get regMsIssueQty => 'शून्याहून चड परिमाण घालात.';

  @override
  String get regMsIssueCountValue => 'मोजिल्ली संख्या शून्य वा चड आसूंक जाय.';

  @override
  String get regMsIssueNoLines => 'कमींत कमी एक मोजिल्ली संख्या घालात.';

  @override
  String get regMsIssueNoOpenCount =>
      'स्टॉक मोजणी उगडी ना. मॅनेजर Commerce त एक सुरू करता.';

  @override
  String get regMsCountTitle => 'स्टॉक मेजणी';

  @override
  String get regMsCountHint =>
      'शेल्फार आसा तें मोजून टायप करात. अपेक्षित रक्कम दाखयना.';

  @override
  String regMsCountCounted(String unit) {
    return 'मोजलें ($unit)';
  }

  @override
  String get regMsCountSave => 'मोजणीच्यो वोळी सांबाळात';

  @override
  String regMsCountSaved(String count) {
    return '$count वोळी सांबाळ्ल्यो. रजिस्टर ऑनलाइन जातकच त्यो इन्व्हेंटरींत पावतात.';
  }

  @override
  String get regMsCountNone => 'ह्या मोजणींत घटक ना.';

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
  String get fdStatusBooked => 'बुक केलें';

  @override
  String get fdStatusConfirmed => 'खात्री जाली';

  @override
  String get fdStatusHere => 'हांगा';

  @override
  String get fdStatusSeated => 'बसयल्लें';

  @override
  String get fdStatusDone => 'जालें';

  @override
  String get fdStatusNoShow => 'नो-शो';

  @override
  String get fdStatusCancelled => 'रद्द केलें';

  @override
  String get fdDepositLinkSend => 'भरणा लिंक धाडात';

  @override
  String get fdDepositLinkTitle => 'पेमेंट लिंक';

  @override
  String get fdDepositLinkHelp =>
      'पाहुण्याक ही लिंक दिवात. तो भरता तेन्ना डिपॉझिट आपसूक भरिल्लें जाता.';

  @override
  String get fdDepositLinkPaid => 'भरलें. डिपॉझिट बुकिंगाकडेन जोडलां.';

  @override
  String get fdDepositLinkCopy => 'लिंक कॉपी करात';

  @override
  String get fdDepositLinkCopied => 'कॉपी केलें';

  @override
  String get fdDepositLinkCheck => 'भरलां कितें तपासात';

  @override
  String get fdDepositLinkRetry => 'परत यत्न करात';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक तयार जायना ($code). कनेक्शन आनी जोडिल्लें पेमेंट खातें जाय.';
  }

  @override
  String get regErrManualOff =>
      'ती सवलत ह्या रजिस्टराखातीर बंद केल्या. यादींतल्यान एक निवडात.';

  @override
  String get regErrPresetInactive => 'ती सवलत आतां उपलब्ध ना. यादी ताजी केली.';

  @override
  String get regErrCouponDisabled => 'तो कुपन बंद केला.';

  @override
  String get regDsPresets => 'सूट';

  @override
  String get regDsNoPresets => 'सवलती तयार ना. मॅनेजर Commerce त जोडता.';

  @override
  String get regDsNoComps =>
      'घराच्यान दिवपाच्यो ऑफर तयार ना. मॅनेजर Commerce त जोडता.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% सवलत';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount सवलत';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what चेर $percent% सवलत';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy घेयात $get फुकट';
  }

  @override
  String get regDsPresetHouse => 'घराच्यान';

  @override
  String get regDsPresetMgr => 'मॅनेजराची मंजुरी';

  @override
  String get regDsLoadFailed =>
      'सवलती ताज्यो करूंक जाल्यो ना. निमाणी यादी दाखयता.';

  @override
  String get regDsPickLine => 'कोणत्या पदार्थाखातीर?';

  @override
  String get fdPairTitle => 'हें फ्रंट डेस्क जोडात';

  @override
  String get fdPairBody =>
      'Commerce त उपकरणां उगडात, उपकरण जोडात निवडात आनी फ्रंट डेस्क निवडात. तो दाखयता तो 8 अक्षरी कोड टायप करात. कोड एकदाच, 10 मिनटांखातीर चलता.';

  @override
  String get fdUiSearch => 'सोदात';

  @override
  String get fdUiNoMatches => 'जुळणी ना';

  @override
  String get fdUiTryAgain => 'परत यत्न करात';

  @override
  String get fdUiChooseStaff => 'तुमी कोण तें निवडात';

  @override
  String get fdUiChooseManager => 'मॅनेजर निवडात';

  @override
  String get fdUiOtherDate => 'हेर तारीख';

  @override
  String get fdUiPickDay => 'दीस निवडात';

  @override
  String get fdUiChooseBooking => 'बुकिंग निवडात';

  @override
  String get fdUiNoneWaiting => 'कोणूच बसपाची वाट पळयना';

  @override
  String get fdUiCouldNotLoad => 'हो दीस लोड जालो ना';

  @override
  String get fdUiBookingCancelled => 'बुकिंग रद्द जालें';

  @override
  String get gUiLoading => 'लोड जाता';

  @override
  String get gUiPickDay => 'दीस निवडात';

  @override
  String get gUiPickTime => 'वेळ वेंचात';

  @override
  String get gUiAnotherTime => 'दुसरी वेळ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time सावन जागो आशिल्ली विंडो ना. आदली वेळ निवडात.';
  }

  @override
  String get gUiSearchTitle => 'जागो, इव्हेंट वा अनुभव सोदात';

  @override
  String get gUiSearchNoMatch => 'त्या सोदाक कांयच जुळना';

  @override
  String get gUiSearchFailed => 'सोदूंक जालें ना';

  @override
  String get gUiKindPlace => 'रेस्टॉरंट';

  @override
  String get gUiKindEvent => 'इव्हेंट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'प्लेट आनी आहाराच्यो नोंदी';

  @override
  String get gUiNotSet => 'सेट केलें ना';

  @override
  String get gUiCouldNotSave =>
      'सांबाळूंक जालें ना. कनेक्शन तपासून परत यत्न करात.';

  @override
  String get orgUiNoGuests => 'पाहुणे मेळ्ळे ना';

  @override
  String get orgUiNoGuestsBody =>
      'दुसरें नांव यत्न करात, वा यादींत पाहुणो जोडात.';

  @override
  String get orgUiSearchEvents => 'इव्हेंट सोदात';

  @override
  String get orgUiNoEvents => 'इव्हेंट जुळनात';

  @override
  String get orgUiSearchFailed => 'सोदूंक जालें ना';

  @override
  String get orgUiLoading => 'लोड जाता';

  @override
  String get orgUiClose => 'बंद करा';

  @override
  String get eposUiNoItems => 'ह्या मेनूंत पदार्थ ना';

  @override
  String get eposUiNoItemsBody =>
      'इव्हेंट मॅनेजराक ह्या बाराच्या मेनूंत पदार्थ जोडपाक सांगात.';

  @override
  String get eposUiMenuLoadFailed => 'मेनू लोड जालो ना';

  @override
  String get eposUiOffline => 'सर्व्हराक पावूंक जालें ना';

  @override
  String get eposUiOfflineBody => 'कनेक्शन तपासात, मागीर परत यत्न करात.';

  @override
  String get eposUiCountLabel => 'ऑर्डरींत जोडात';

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
