import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class MzL10nHi extends MzL10n {
  MzL10nHi([String locale = 'hi']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाषा';

  @override
  String get back => 'वापस';

  @override
  String get hubTitle => 'वेन्यू हब';

  @override
  String get hubIntro =>
      'इंटरनेट बंद होने पर हब वेन्यू को चालू रखता है। यह डिवाइस नेटवर्क पर उसे खुद खोजता है। न मिले तो पता लिखें।';

  @override
  String hubFound(String address) {
    return 'नेटवर्क पर मिला: $address';
  }

  @override
  String get hubNone => 'नेटवर्क पर कोई हब नहीं मिला।';

  @override
  String hubUsing(String address) {
    return '$address का उपयोग हो रहा है';
  }

  @override
  String hubUsingManual(String address) {
    return 'आपके लिखे पते का उपयोग हो रहा है: $address';
  }

  @override
  String get hubNotUsed =>
      'कोई हब उपयोग में नहीं है। यह डिवाइस केवल क्लाउड से बात करता है।';

  @override
  String get hubManualLabel => 'हब का पता';

  @override
  String get hubSaveAddress => 'यह पता उपयोग करें';

  @override
  String get hubFindAuto => 'अपने आप खोजें';

  @override
  String get hubSearch => 'नेटवर्क खोजें';

  @override
  String get hubSearching => 'खोज रहे हैं…';

  @override
  String get hubTest => 'कनेक्शन जाँचें';

  @override
  String get hubAnswers => 'हब जवाब दे रहा है।';

  @override
  String get hubSilent => 'हब जवाब नहीं दे रहा। पता और वेन्यू नेटवर्क जाँचें।';

  @override
  String get hubInvalid =>
      'यह मान्य पता नहीं है। होस्ट और पोर्ट लिखें, जैसे 192.168.1.20:7300।';

  @override
  String get save => 'सहेजें';

  @override
  String get saved => 'सहेजा गया';

  @override
  String get cancel => 'रद्द करें';

  @override
  String get retry => 'फिर कोशिश करें';

  @override
  String get tryNow => 'अभी कोशिश करें';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get reconnecting => 'दोबारा जुड़ रहे हैं। फिर कोशिश करें।';

  @override
  String get noConnection => 'कनेक्शन नहीं है';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फ़ोन';

  @override
  String get name => 'नाम';

  @override
  String get region => 'क्षेत्र';

  @override
  String get none => 'कोई नहीं';

  @override
  String get guestName => 'अतिथि';

  @override
  String get openMenu => 'मेनू';

  @override
  String get continueLabel => 'आगे बढ़ें';

  @override
  String get close => 'बंद करें';

  @override
  String seconds(int count) {
    return '$count सेकंड';
  }

  @override
  String minutes(int count) {
    return '$count मिनट';
  }

  @override
  String get countryIndia => 'भारत';

  @override
  String get countryUnitedStates => 'संयुक्त राज्य अमेरिका';

  @override
  String get countryCanada => 'कनाडा';

  @override
  String get countryUae => 'संयुक्त अरब अमीरात';

  @override
  String get countryUaeShort => 'यूएई';

  @override
  String get guestNoConnectionBody =>
      'आप अब भी साइन इन हैं। हम थोड़ी देर में फिर कोशिश करेंगे।';

  @override
  String get signInTitle => 'साइन इन करें या अपना खाता बनाएँ';

  @override
  String get signInSubtitle =>
      'हर उस जगह के लिए एक खाता जहाँ आप खाते, खेलते और भुगतान करते हैं।';

  @override
  String get signInMethodsUnavailable =>
      'साइन इन के अन्य तरीके अभी उपलब्ध नहीं हैं।';

  @override
  String get signInPassword => 'पासवर्ड से जारी रखें';

  @override
  String get signInPasskey => 'पासकी से जारी रखें';

  @override
  String get signInApple => 'Apple से जारी रखें';

  @override
  String get signInGoogle => 'Google से जारी रखें';

  @override
  String get signInEmail => 'ईमेल से जारी रखें';

  @override
  String get signInPhone => 'फ़ोन नंबर से जारी रखें';

  @override
  String get signInWhatsapp => 'WhatsApp से जारी रखें';

  @override
  String get signInEmailInvalid => 'मान्य ईमेल पता दर्ज करें';

  @override
  String get signInPhoneInvalid => 'मान्य फ़ोन नंबर दर्ज करें';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds सेकंड बाद फिर कोशिश करें';
  }

  @override
  String get signInSendCode => 'कोड भेजें';

  @override
  String get signInWhatsappNumber => 'WhatsApp नंबर';

  @override
  String get signInPhoneNumber => 'फ़ोन नंबर';

  @override
  String get signInOtherWays => 'साइन इन के अन्य तरीके';

  @override
  String get signInPhoneNote =>
      'हम फ़ोन नंबर तभी माँगते हैं जब आप फ़ोन या WhatsApp चुनते हैं।';

  @override
  String get signInOffline =>
      'कनेक्शन नहीं है। आपने जो लिखा है वह सुरक्षित है।';

  @override
  String get signInFederatedPopupBlocked =>
      'आपके ब्राउज़र ने साइन-इन विंडो रोक दी। इस पेज के लिए पॉप-अप की अनुमति दें और फिर कोशिश करें।';

  @override
  String get signInFederatedFailed =>
      'यह साइन-इन नहीं हो पाया। दोबारा कोशिश करें या कोई और तरीका चुनें।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds सेकंड में कोड दोबारा भेजें';
  }

  @override
  String get signInResend => 'कोड दोबारा भेजें';

  @override
  String get signInEnterCode => '6 अंकों का कोड दर्ज करें';

  @override
  String signInCodeSentTo(String where) {
    return 'हमने इसे $where पर भेजा है।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'हमने इसे WhatsApp पर $where को भेजा है।';
  }

  @override
  String get signInCodeSemantic => 'साइन-इन कोड, 6 अंक';

  @override
  String get signInSendBySms => 'इसके बजाय SMS से भेजें';

  @override
  String get signInDifferentEmail => 'दूसरा ईमेल इस्तेमाल करें';

  @override
  String get signInDifferentNumber => 'दूसरा नंबर इस्तेमाल करें';

  @override
  String get tabDiscover => 'खोजें';

  @override
  String get tabExperiences => 'अनुभव';

  @override
  String get tabPlans => 'योजनाएँ';

  @override
  String get tabMe => 'मैं';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्कैन';

  @override
  String get profileLoadError => 'हम आपका विवरण लोड नहीं कर सके।';

  @override
  String profileMemberSince(String year) {
    return '$year से सदस्य';
  }

  @override
  String get profilePayAtVenue => 'स्थान पर भुगतान करें';

  @override
  String get profilePayAtVenueNote =>
      'भुगतान सीधे रेस्टोरेंट को जाता है। हम आपका पैसा कभी नहीं रखते।';

  @override
  String get profileUpcomingPlans => 'आने वाली योजनाएँ';

  @override
  String get profileNothingBooked => 'अभी कुछ बुक नहीं है';

  @override
  String get profileBookingsTicketsOrders => 'बुकिंग, टिकट और ऑर्डर';

  @override
  String get profileCarValet => 'कार और वैलेट';

  @override
  String get profileNoCar => 'कोई कार नहीं जोड़ी';

  @override
  String get profileDietaryNote => 'खान-पान की सूचना';

  @override
  String get profileNotifications => 'सूचनाएँ';

  @override
  String get profileAllOff => 'सभी बंद';

  @override
  String profileNOfFourOn(int on) {
    return '4 में से $on चालू';
  }

  @override
  String get profileAllSettings => 'सभी सेटिंग्स';

  @override
  String get profileRewards => 'पुरस्कार';

  @override
  String get profileAtEveryVenue => 'हर Monetazo स्थान पर';

  @override
  String get profilePointsSoon => 'पुरस्कार वाले स्थानों पर पॉइंट कमाएँ';

  @override
  String get profilePointsNote => 'पॉइंट पुरस्कार हैं, पैसा नहीं।';

  @override
  String profilePointsValue(String points) {
    return '$points पॉइंट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward के लिए $points और';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward के लिए पर्याप्त पॉइंट';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue पर';
  }

  @override
  String get settingsAccount => 'खाता';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · सत्यापित';
  }

  @override
  String get settingsPayment => 'भुगतान';

  @override
  String get settingsPayNote => 'कार्ड और वॉलेट भुगतान के समय चुने जाते हैं।';

  @override
  String get settingsPayPartner =>
      'कार्ड हमारे भुगतान साझेदार के पास सुरक्षित रहते हैं। भुगतान करने पर पैसा सीधे रेस्टोरेंट को जाता है। Monetazo का कोई वॉलेट नहीं है और वह कभी कोई बैलेंस नहीं रखता।';

  @override
  String get settingsPassValet => 'पास और वैलेट';

  @override
  String get settingsPlate => 'नंबर प्लेट';

  @override
  String get settingsPlateHelp => 'वैलेट आपका पास स्कैन करते समय इसे देखता है।';

  @override
  String get settingsDietaryHint => 'उदाहरण: शेलफ़िश नहीं';

  @override
  String get settingsDietaryHelp =>
      'हर बुकिंग और ऑर्डर के साथ रसोई को भेजा जाता है। किसी स्थान के साथ तभी साझा होता है जब आप वहाँ बुक या ऑर्डर करते हैं।';

  @override
  String get settingsNotifications => 'सूचनाएँ';

  @override
  String get prefTableReady => 'टेबल तैयार';

  @override
  String get prefTableReadySub => 'जब आपकी बारी हो';

  @override
  String get prefOrderReady => 'ऑर्डर तैयार';

  @override
  String get prefOrderReadySub => 'जब आपका ऑर्डर लेने के लिए तैयार हो';

  @override
  String get prefCarOnTheWay => 'कार आ रही है';

  @override
  String get prefCarOnTheWaySub => 'आपके हैंडओवर कोड के साथ';

  @override
  String get prefEventReminders => 'इवेंट रिमाइंडर';

  @override
  String get prefEventRemindersSub => 'एक दिन पहले और दरवाज़े खुलने पर';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सभी';

  @override
  String get discoverFilterRestaurants => 'रेस्टोरेंट';

  @override
  String get discoverFilterEvents => 'इवेंट';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टोरेंट में इवेंट';

  @override
  String get discoverFilterTonight => 'आज रात';

  @override
  String get discoverFilterExperiences => 'अनुभव';

  @override
  String get discoverWhereTo => 'आज रात कहाँ चलें?';

  @override
  String discoverWhereToName(String name) {
    return 'आज रात कहाँ चलें, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभव';

  @override
  String get seeAll => 'सभी देखें';

  @override
  String get discoverEventsThisWeek => 'इस सप्ताह के इवेंट';

  @override
  String get discoverTablesFreeTonight => 'आज रात खाली टेबल';

  @override
  String get discoverNearYou => 'आपके पास';

  @override
  String get discoverNoPlaces => 'अभी कोई जगह मेल नहीं खाती।';

  @override
  String get discoverNoMatch => 'इस खोज से कुछ मेल नहीं खाता';

  @override
  String get discoverClearSearch => 'खोज साफ़ करें';

  @override
  String get discoverSearchLabel => 'जगहें, व्यंजन, इलाके खोजें';

  @override
  String get discoverSearchHint => 'रेस्टोरेंट, इवेंट, व्यंजन';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price से';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price से';
  }

  @override
  String get discoverDinnerAndShow => 'डिनर और शो';

  @override
  String get discoverFullyBooked => 'आज रात पूरी तरह बुक';

  @override
  String discoverFreeTonight(String times) {
    return 'आज रात खाली: $times';
  }

  @override
  String get plansTitle => 'आपकी योजनाएँ';

  @override
  String get plansUpcoming => 'आने वाली';

  @override
  String get plansPast => 'बीती हुई';

  @override
  String get plansNothingBooked => 'अभी कुछ बुक नहीं है';

  @override
  String get plansNothingHere => 'यहाँ अभी कुछ नहीं है।';

  @override
  String get plansFindSomewhere => 'कोई जगह खोजें';

  @override
  String plansTooLate(String rule) {
    return 'रद्द करने में बहुत देर हो चुकी है। $rule';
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
  String get plansKitchenStarted => 'रसोई ने यह ऑर्डर शुरू कर दिया है।';

  @override
  String get planKindTable => 'टेबल';

  @override
  String get planKindTicket => 'इवेंट टिकट';

  @override
  String get planKindOrder => 'पहले से ऑर्डर';

  @override
  String get planKindValet => 'वैलेट';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द';

  @override
  String get planStatusPaid => 'भुगतान हो गया';

  @override
  String get planStatusConfirmed => 'पुष्ट';

  @override
  String get planStatusCooking => 'पक रहा है';

  @override
  String get planStatusReady => 'तैयार';

  @override
  String get planStatusVisited => 'आ चुके हैं';

  @override
  String get plansShowPass => 'पास दिखाएँ';

  @override
  String get passEyebrow => 'MONETAZO पास';

  @override
  String get passTitle => 'आपकी पूरी रात के लिए एक कोड';

  @override
  String get passQrDescription =>
      'आपके पास का QR कोड। यह हर मिनट बदलता है और नीचे टेक्स्ट में भी लिखा है।';

  @override
  String get passExpired => 'समाप्त। रीफ़्रेश करने के लिए दोबारा जुड़ें।';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड हर $seconds सेकंड में बदलता है · ऑफ़लाइन भी काम करता है · स्क्रीनशॉट स्कैन नहीं होंगे';
  }

  @override
  String get retryShort => 'फिर कोशिश';

  @override
  String get passStepByStep => 'आज रात, कदम दर कदम';

  @override
  String get passWristbandTopUp => 'रिस्टबैंड और टॉप अप';

  @override
  String get passScanCode => 'कोड स्कैन करें';

  @override
  String get coverTable => 'आपकी टेबल';

  @override
  String get coverCloakroom => 'क्लोकरूम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टबैंड';

  @override
  String get valetWithValet => 'वैलेट के पास';

  @override
  String get valetParked => 'पार्क की गई';

  @override
  String get valetRequested => 'माँगी गई';

  @override
  String get valetOnTheWay => 'रास्ते में';

  @override
  String get valetDone => 'पूरा';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue वैलेट · $plate';
  }

  @override
  String get valetRequestCar => 'मेरी कार मँगवाएँ';

  @override
  String get registerTitle => 'Monetazo रजिस्टर';

  @override
  String get kitchenDisplayUnavailable =>
      'इस संस्करण में किचन डिस्प्ले उपलब्ध नहीं है।';

  @override
  String get lockPairRegister => 'इस रजिस्टर को जोड़ें';

  @override
  String lockLocked(String register) {
    return '$register · लॉक है';
  }

  @override
  String get lockWho => 'कौन काम कर रहा है?';

  @override
  String get lockClockedIn => 'क्लॉक इन';

  @override
  String get lockOnBreak => 'ब्रेक पर';

  @override
  String get lockChooseThenPin => 'अपना नाम चुनें, फिर अपना पिन दर्ज करें';

  @override
  String lockEnterPin(String name) {
    return '$name का 4 अंकों का पिन दर्ज करें';
  }

  @override
  String get lockForgotPin =>
      'पिन भूल गए? मैनेजर इसे बैक ऑफ़िस में रीसेट कर सकता है।';

  @override
  String get lockNoPinYet =>
      'इस रजिस्टर पर अभी कोई पिन नहीं है। इसे बैक ऑफ़िस में फिर से सेट करें।';

  @override
  String get lockChooseFirst => 'पहले अपना नाम चुनें';

  @override
  String get lockWrongPin => 'गलत पिन';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait बाद फिर कोशिश करें';
  }

  @override
  String get lockClear => 'साफ़ करें';

  @override
  String get lockBackspace => 'बैकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'पिन प्रविष्टि, $length में से $count दर्ज';
  }

  @override
  String get roleManager => 'मैनेजर';

  @override
  String get roleCashier => 'कैशियर';

  @override
  String get roleServer => 'सर्वर';

  @override
  String get roleBar => 'बार';

  @override
  String get roleKitchenLead => 'किचन प्रमुख';

  @override
  String get orderTypeDineIn => 'यहीं खाएँ';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डिलीवरी';

  @override
  String get pairTitle => 'इस रजिस्टर को जोड़ें';

  @override
  String get pairBody =>
      'Commerce में डिवाइस खोलें, डिवाइस जोड़ें चुनें और रजिस्टर चुनें। जो 8 अक्षरों का कोड दिखे उसे लिखें। यह कोड एक बार और 10 मिनट तक चलता है।';

  @override
  String get pairCodeSemantic => 'पेयरिंग कोड, 8 अक्षर';

  @override
  String get pairButton => 'जोड़ें';

  @override
  String get pairUseDemo => 'अभी डेमो डेटा इस्तेमाल करें';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टर पर वापस';

  @override
  String get pairedDisplay => 'यह डिस्प्ले जुड़ गया है';

  @override
  String get pairedRegister => 'यह रजिस्टर जुड़ गया है';

  @override
  String get pairedJob => 'काम';

  @override
  String get pairedVenue => 'स्थान';

  @override
  String get pairedLoading =>
      'इस स्थान का मेनू और स्टाफ़ पिन लोड हो रहे हैं...';

  @override
  String get pairedSaved =>
      'मेनू और स्टाफ़ पिन इस डिवाइस पर सहेजे गए हैं, इसलिए यह इंटरनेट के बिना भी चलता रहेगा।';

  @override
  String get pairedNotLoaded =>
      'मेनू अभी लोड नहीं हो सका। कनेक्शन और मेनू उपलब्ध होने पर यह फिर लोड होगा।';

  @override
  String get pairedOpenKds => 'किचन डिस्प्ले खोलें';

  @override
  String get pairedContinueLock => 'लॉक स्क्रीन पर जारी रखें';

  @override
  String get shellSearchMenu => 'मेनू खोजें';

  @override
  String get shellSearchHint => 'मेनू में खोजें';

  @override
  String get shellShift => 'शिफ़्ट';

  @override
  String shellNewCount(int n) {
    return '$n नए';
  }

  @override
  String get shellAccount => 'खाता';

  @override
  String get shellHelpSnack => 'मदद चाहिए? मैनेजर से पूछें या बैक ऑफ़िस खोलें।';

  @override
  String get shellSwitchStaff => 'स्टाफ़ बदलें';

  @override
  String get shellLock => 'लॉक';

  @override
  String get shellHelp => 'मदद';

  @override
  String get railRegister => 'रजिस्टर';

  @override
  String get railTables => 'टेबल';

  @override
  String get railOrders => 'ऑर्डर';

  @override
  String get railDelivery => 'डिलीवरी';

  @override
  String get railKioskOrders => 'कियोस्क ऑर्डर';

  @override
  String get railKiosk => 'कियोस्क';

  @override
  String get railKitchen => 'किचन';

  @override
  String get railMenu => 'मेनू';

  @override
  String get railGuests => 'मेहमान';

  @override
  String get railReports => 'रिपोर्ट';

  @override
  String get railSettings => 'सेटिंग्स';

  @override
  String get railLock => 'लॉक';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count प्रतीक्षा में';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n आइटम',
      one: '1 आइटम',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ऑर्डर #$number';
  }

  @override
  String get orderNew => 'नया ऑर्डर';

  @override
  String get orderEmpty =>
      'अभी कोई आइटम नहीं। जोड़ने के लिए किसी व्यंजन पर टैप करें।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'किचन में';

  @override
  String get orderSendingToKitchen => 'किचन को भेजा जा रहा है...';

  @override
  String get orderNewItems => 'नए आइटम';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number के रूप में प्रिंट होगा';
  }

  @override
  String get orderNotSent => 'भेजा नहीं गया';

  @override
  String get orderSyncRetrying => 'अभी भेजा नहीं गया, फिर कोशिश हो रही है';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अभी भेजा नहीं गया, फिर कोशिश हो रही है ($count प्रतीक्षा में)';
  }

  @override
  String get orderSyncSaving => 'सहेजा जा रहा है...';

  @override
  String get ok => 'ठीक है';

  @override
  String get lineVoided => 'रद्द किया गया';

  @override
  String get lineComped => 'मुफ़्त किया गया';

  @override
  String lineDiscount(String amount) {
    return 'छूट -$amount';
  }

  @override
  String lineNote(String note) {
    return 'नोट: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एक $item हटाएँ';
  }

  @override
  String lineAddOne(String item) {
    return 'एक $item जोड़ें';
  }

  @override
  String lineAddNote(String item) {
    return '$item में नोट जोड़ें';
  }

  @override
  String lineMoreFor(String item) {
    return '$item के लिए और विकल्प';
  }

  @override
  String get lineComp => 'मुफ़्त करें';

  @override
  String get lineVoid => 'रद्द करें';

  @override
  String get orderSubtotal => 'उप-योग';

  @override
  String get orderDiscount => 'छूट';

  @override
  String get orderComps => 'मुफ़्त आइटम';

  @override
  String get orderTotal => 'कुल';

  @override
  String get orderHold => 'होल्ड';

  @override
  String get orderSendToKitchen => 'किचन को भेजें';

  @override
  String get orderMore => 'और';

  @override
  String get orderVoidOrder => 'ऑर्डर रद्द करें';

  @override
  String get orderOpenDrawer => 'दराज़ खोलें';

  @override
  String get orderRefundPayment => 'भुगतान वापस करें';

  @override
  String orderPay(String amount) {
    return '$amount का भुगतान करें';
  }

  @override
  String orderNoteFor(String item) {
    return '$item के लिए नोट';
  }

  @override
  String get orderNoteForKitchen => 'किचन के लिए नोट';

  @override
  String get orderNoteHint => 'उदाहरण: प्याज़ नहीं';

  @override
  String get menuEmpty =>
      'इस रजिस्टर पर अभी कोई मेनू नहीं है। Commerce में आइटम जोड़ें या कनेक्शन जाँचें।';

  @override
  String get menuAll => 'सभी';

  @override
  String menuNoMatch(String query) {
    return '“$query” से कोई व्यंजन मेल नहीं खाता';
  }

  @override
  String get clearSearch => 'खोज साफ़ करें';

  @override
  String get menuSoldOut => 'बिक गया';

  @override
  String menuLeft(int n) {
    return '$n बचे';
  }

  @override
  String get holdOnHold => 'होल्ड पर';

  @override
  String get holdResume => 'फिर शुरू करें';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time से';
  }

  @override
  String get waiterPairTitle => 'इस फ़ोन को जोड़ें';

  @override
  String get waiterPairBody =>
      'Commerce में ऐप्स और डिवाइस खोलें, डिवाइस जोड़ें चुनें और वेटर चुनें। जो 8 अक्षरों का कोड दिखे उसे लिखें। यह कोड एक बार और 10 मिनट तक चलता है।';

  @override
  String get allLabel => 'सभी';

  @override
  String get waiterTabTables => 'टेबल';

  @override
  String get waiterTabOrders => 'ऑर्डर';

  @override
  String get waiterTabAlerts => 'अलर्ट';

  @override
  String get waiterTabMe => 'मैं';

  @override
  String waiterAlertsNew(int badge) {
    return 'अलर्ट, $badge नए';
  }

  @override
  String get waiterNotInPlanTitle => 'आपके प्लान में शामिल नहीं';

  @override
  String get waiterNotInPlanBody =>
      'वेटर ऐप इस स्थान के प्लान का हिस्सा नहीं है। मालिक से Commerce में इसे जोड़ने के लिए कहें।';

  @override
  String get waiterAskManagerTitle => 'अपने मैनेजर से पूछें';

  @override
  String get waiterNoTableAccess => 'आपके पास अभी टेबल तक पहुँच नहीं है।';

  @override
  String get waiterReconnecting =>
      'दोबारा जुड़ रहे हैं… आख़िरी ज्ञात फ़्लोर दिखा रहे हैं';

  @override
  String waiterOnShift(String name) {
    return '$name · शिफ़्ट पर';
  }

  @override
  String get waiterMySection => 'मेरा सेक्शन';

  @override
  String get waiterMyTables => 'मेरी टेबल';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '1 टेबल',
    );
    return '$_temp0 · $open खुली';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '1 टेबल',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'अभी कोई टेबल नहीं';

  @override
  String get waiterNoTablesMine => 'यहाँ आपकी कोई टेबल नहीं';

  @override
  String get waiterDrawFloor =>
      'Commerce में फ़्लोर बनाएँ और टेबल यहाँ दिखेंगी।';

  @override
  String get waiterNothingAssigned =>
      'इस फ़्लोर पर आपको कुछ सौंपा नहीं गया है।';

  @override
  String get waiterShowAllTables => 'सभी टेबल दिखाएँ';

  @override
  String get tableFree => 'खाली';

  @override
  String get tableSeated => 'बैठे हैं';

  @override
  String get tableOrdered => 'ऑर्डर दिया';

  @override
  String get tablePaying => 'भुगतान कर रहे हैं';

  @override
  String get tableBussing => 'सफ़ाई हो रही है';

  @override
  String get tableTapForDetails => 'विवरण के लिए टेबल पर टैप करें';

  @override
  String get meShift => 'शिफ़्ट';

  @override
  String get meOnShift => 'शिफ़्ट पर';

  @override
  String get meSignedIn => 'साइन इन';

  @override
  String get meShiftUnavailable =>
      'क्लॉक-इन समय, घंटे और ब्रेक स्टाफ़ रोटा के साथ आएँगे। वे अभी इस ऐप से जुड़े नहीं हैं।';

  @override
  String get meStartBreak => 'ब्रेक शुरू करें';

  @override
  String get meSales => 'बिक्री';

  @override
  String get meTips => 'टिप';

  @override
  String get meCovers => 'कवर';

  @override
  String get meHandOverSection => 'मेरा सेक्शन सौंपें';

  @override
  String get meSignOutAnyway => 'फिर भी साइन आउट करें';

  @override
  String get alertsAllClear => 'सब ठीक है';

  @override
  String alertsNewCount(int count) {
    return '$count नए';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count प्रतीक्षा में';
  }

  @override
  String get alertsGuestRequests => 'मेहमानों के अनुरोध';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu और फ़्लोर';

  @override
  String get alertsTitle => 'अलर्ट';

  @override
  String get alertsAllQuiet => 'सब शांत है';

  @override
  String get alertsAllCaughtUp => 'सब निपट गया';

  @override
  String get alertsEmptyText =>
      'तैयार खाना, अनुरोध और जुड़ने की सूचनाएँ यहाँ दिखती हैं।';

  @override
  String alertsNewHeading(int n) {
    return 'नए · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'पूर्ण · $n';
  }

  @override
  String get ordersEveryTable => 'हर वह टेबल जिसका चेक खुला है';

  @override
  String get ordersOpenOrders => 'खुले ऑर्डर';

  @override
  String get ordersNone => 'कोई खुला ऑर्डर नहीं';

  @override
  String get ordersNoneText =>
      'टेबलों पर आप जो ऑर्डर लेते हैं वे यहाँ दिखते हैं।';

  @override
  String get valetHomeTitle => 'वैलेट';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'वैलेट · $venue';
  }

  @override
  String get valetOffline => 'ऑफ़लाइन';

  @override
  String get valetBackOnline => 'फिर ऑनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count सिंक की प्रतीक्षा में।';
  }

  @override
  String get valetSyncNow => 'अभी सिंक करें';

  @override
  String valetConflicts(int count) {
    return 'सिंक के बाद $count चरणों को देखना होगा।';
  }

  @override
  String get valetCarRequested => 'कार माँगी गई';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'कार माँगी गई · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetScanGuestPass => 'मेहमान का पास स्कैन करें';

  @override
  String get valetNoPassAddCar => 'पास नहीं है? कार जोड़ें';

  @override
  String get valetGuestsWaiting => 'जो मेहमान अपनी कार का इंतज़ार कर रहे हैं';

  @override
  String get valetNoOneWaiting => 'कोई इंतज़ार नहीं कर रहा।';

  @override
  String get valetParkedNow => 'अभी पार्क';

  @override
  String valetSpotsFree(int count) {
    return '$count जगहें खाली';
  }

  @override
  String get valetNoCarsParked => 'अभी कोई कार पार्क नहीं है।';

  @override
  String get valetHandedBackToday => 'आज लौटाई गईं';

  @override
  String valetWaitedMin(int count) {
    return '$count मिनट इंतज़ार';
  }

  @override
  String get valetKeyLabel => 'चाबी';

  @override
  String get valetPairTitle => 'इस वैलेट स्टैंड को जोड़ें';

  @override
  String get valetPairBody =>
      'Commerce में डिवाइस खोलें, डिवाइस जोड़ें चुनें और वैलेट स्टैंड चुनें। जो 8 अक्षरों का कोड दिखे उसे लिखें। यह कोड एक बार और 10 मिनट तक चलता है।';

  @override
  String get valetVenueNameOnTickets => 'मेहमानों के टिकट पर स्थान का नाम';

  @override
  String get valetSignInInstead => 'इसके बजाय अपने खाते से साइन इन करें';

  @override
  String get valetWhereWorking => 'आप कहाँ काम कर रहे हैं?';

  @override
  String get valetPairThisPhone => 'इस फ़ोन को वैलेट स्टैंड के रूप में जोड़ें';

  @override
  String get valetNoVenue =>
      'इस खाते के पास काम करने के लिए कोई स्थान नहीं है।';

  @override
  String get statusRequested => 'माँगी गई';

  @override
  String get statusOnTheWay => 'रास्ते में';

  @override
  String get statusParked => 'पार्क की गई';

  @override
  String get kioskOfflineStrip =>
      'इंटरनेट नहीं है। आप फिर भी ऑर्डर कर सकते हैं; जुड़ते ही हम भेज देंगे।';

  @override
  String get kioskOrderAtCounter => 'कृपया काउंटर पर ऑर्डर करें';

  @override
  String get kioskCannotTakeOrders => 'हम अभी यहाँ ऑर्डर नहीं ले सकते।';

  @override
  String get kioskStillThere => 'क्या आप वहाँ हैं?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds सेकंड में फिर से शुरू होगा';
  }

  @override
  String get kioskStillHere => 'मैं यहीं हूँ';

  @override
  String get kioskManagerPin => 'मैनेजर पिन';

  @override
  String get kioskPinHint => 'पिन';

  @override
  String get kioskExitMode => 'कियोस्क मोड से बाहर निकलें';

  @override
  String kioskEatHereTent(String tent) {
    return 'यहीं खाएँ · टेंट $tent';
  }

  @override
  String get kioskEatHereToken => 'यहीं खाएँ · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'टेक अवे';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ऑर्डर का प्रकार: $type। बदलने के लिए टैप करें';
  }

  @override
  String get kioskChange => '· बदलें';

  @override
  String get kioskStartOver => 'फिर से शुरू करें';

  @override
  String get kioskStartOverQuestion => 'फिर से शुरू करें?';

  @override
  String kioskClearsOrder(int count) {
    return 'इससे आपके $count आइटम का ऑर्डर साफ़ हो जाएगा।';
  }

  @override
  String get kioskKeepOrdering => 'ऑर्डर जारी रखें';

  @override
  String get kioskStepChoose => 'चुनें';

  @override
  String get kioskStepReview => 'समीक्षा';

  @override
  String get kioskStepPay => 'भुगतान';

  @override
  String get kioskDeviceNotActive => 'डिवाइस सक्रिय नहीं है';

  @override
  String get kioskAskStaff => 'कृपया स्टाफ़ के किसी सदस्य से पूछें।';

  @override
  String get kioskModeOff => 'कियोस्क मोड बंद है';

  @override
  String get kioskRestartApp =>
      'फिर से ऑर्डर लेना शुरू करने के लिए ऐप दोबारा चालू करें।';

  @override
  String get kioskSelfOrder => 'सेल्फ-ऑर्डर';

  @override
  String get kioskHeadline => 'यहीं ऑर्डर करें,\nकतार से बचें।';

  @override
  String get kioskHeadlineSub =>
      'कार्ड से भुगतान करें। तैयार होने पर हम आपका नंबर पुकारेंगे।';

  @override
  String get kioskWhereEating => 'आप कहाँ खा रहे हैं?';

  @override
  String get kioskEatHere => 'यहीं खाएँ';

  @override
  String get kioskAllergyNote =>
      'एलर्जी है? हर व्यंजन में उसके एलर्जन लिखे हैं, या काउंटर पर हमारी टीम से पूछें।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” के परिणाम';
  }

  @override
  String get kioskMenu => 'मेनू';

  @override
  String get kioskSearchMenu => 'मेनू में खोजें';

  @override
  String get kioskSearchHint => 'व्यंजन और पेय खोजें';

  @override
  String get kioskNothingMatches => 'इस खोज से कुछ मेल नहीं खाता।';

  @override
  String get kioskNoItemsYet => 'अभी कोई आइटम नहीं';

  @override
  String get kioskTotalWhenOnline => 'कुल राशि तब दिखेगी जब हम ऑनलाइन होंगे';

  @override
  String get kioskReviewOrder => 'ऑर्डर की समीक्षा करें';

  @override
  String get kioskSoldOutToday => 'आज बिक गया';

  @override
  String get kioskPairTitle => 'इस कियोस्क को जोड़ें';

  @override
  String get kioskPairBody =>
      'Commerce में ऐप्स और डिवाइस खोलें, डिवाइस जोड़ें चुनें और सेल्फ-ऑर्डर कियोस्क चुनें। जो 8 अक्षरों का कोड दिखे उसे लिखें। यह कोड एक बार और 10 मिनट तक चलता है।';

  @override
  String get kioskPairingCode => 'पेयरिंग कोड';

  @override
  String get eventsSignInWithEmail => 'अपने ईमेल से साइन इन करें';

  @override
  String get eventsEnterEmail => 'अपना ईमेल पता दर्ज करें।';

  @override
  String get eventsTooManyCodes =>
      'बहुत ज़्यादा कोड। थोड़ा रुककर फिर कोशिश करें।';

  @override
  String get eventsCouldNotSendCode =>
      'हम कोड नहीं भेज सके। पता जाँचें और फिर कोशिश करें।';

  @override
  String get eventsServiceUnreachable =>
      'सेवा तक नहीं पहुँच सके। अपना कनेक्शन जाँचें।';

  @override
  String get eventsEnterSixDigit => '6 अंकों का कोड दर्ज करें।';

  @override
  String get eventsCodeDidNotWork =>
      'वह कोड काम नहीं किया। उसे जाँचें और फिर कोशिश करें।';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'आज रात';

  @override
  String get organiserTabInvite => 'आमंत्रित करें';

  @override
  String get organiserTabGuests => 'मेहमान';

  @override
  String get organiserTabDoor => 'दरवाज़ा';

  @override
  String get organiserNothingForRole =>
      'आपकी भूमिका के लिए यहाँ कुछ नहीं है। आयोजक से कहें कि वह आपको किसी इवेंट में जोड़े।';

  @override
  String get organiserRoleOwner => 'मालिक';

  @override
  String get organiserRoleDoorScanner => 'दरवाज़ा स्कैनर';

  @override
  String get organiserTonightOnly => 'सिर्फ़ आज रात';

  @override
  String get organiserTonightEyebrow => 'आज रात';

  @override
  String get organiserTicketsSold => 'टिकट बिके';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity में से बिके';
  }

  @override
  String get organiserInsideNow => 'अभी अंदर';

  @override
  String get organiserTicketSales => 'टिकट बिक्री';

  @override
  String get organiserInviteFromContacts => 'आपके संपर्कों से';

  @override
  String get organiserGuestListSearchAdd => 'खोजें और जोड़ें';

  @override
  String get organiserGuestList => 'अतिथि सूची';

  @override
  String get organiserDoorsRightNow => 'अभी दरवाज़े';

  @override
  String get organiserSalesByTier => 'श्रेणी के अनुसार बिक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count बिके';
  }

  @override
  String get organiserGetPeopleIn => 'लोगों को अंदर लाएँ';

  @override
  String get barTabSell => 'बेचें';

  @override
  String get barTabTopUp => 'टॉप अप';

  @override
  String get barTabMyShift => 'मेरी शिफ़्ट';

  @override
  String get barEventBar => 'इवेंट बार';

  @override
  String get barAddItems => 'आइटम जोड़ें';

  @override
  String get barReviewAndPay => 'समीक्षा करें और भुगतान करें';

  @override
  String barAddItem(String item) {
    return '$item जोड़ें';
  }

  @override
  String barRemoveItem(String item) {
    return '$item हटाएँ';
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
  String get barCardOrCredit => 'कार्ड या क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'इस ऑर्डर की एक चीज़ टोकन से नहीं बिकती। टैग या कार्ड से भुगतान करें।';

  @override
  String get reserveTitle => 'आरक्षित करें';

  @override
  String get reserveChooseTime => 'समय चुनें';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party मेहमान',
      one: '1 मेहमान',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिन';

  @override
  String get reserveTime => 'समय';

  @override
  String get reserveNoWindows =>
      'इस तारीख़ में कोई स्लॉट नहीं बचा। दूसरा दिन आज़माएँ।';

  @override
  String get reserveGuests => 'मेहमान';

  @override
  String get reserveFewerGuests => 'कम मेहमान';

  @override
  String get reserveMoreGuests => 'ज़्यादा मेहमान';

  @override
  String get reservePhone => 'फ़ोन नंबर';

  @override
  String get reserveNote => 'अवसर या नोट';

  @override
  String get reserveNoteHint => 'जन्मदिन, एलर्जी, एक शांत कोना…';

  @override
  String reserveShareDietary(String notes) {
    return 'मेरे खान-पान के नोट साझा करें: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरा है और किसी दूसरे स्लॉट में जगह नहीं है।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरा है। जगह वाले अगले स्लॉट:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक करें';
  }

  @override
  String get reserveOffline =>
      'दोबारा जुड़ रहे हैं। थोड़ी देर में फिर कोशिश करें।';

  @override
  String get reserveConfirm => 'टेबल पक्की करें · कोई जमा नहीं';

  @override
  String get reserveConfirmed => 'पुष्ट';

  @override
  String reserveBookedFor(String time) {
    return '$time के लिए बुक';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party मेहमान',
      one: '1 मेहमान',
    );
    return '$place में $_temp0';
  }

  @override
  String get reserveShowPass => 'मेरा पास दिखाएँ';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरा हुआ';
  }

  @override
  String get reserveOptional => 'वैकल्पिक';

  @override
  String get waitlistTitle => 'प्रतीक्षा सूची';

  @override
  String get waitlistLeft => 'आपने प्रतीक्षा सूची छोड़ दी।';

  @override
  String get waitlistHeadline => 'कहीं से भी इंतज़ार करें';

  @override
  String get waitlistIntro =>
      'दरवाज़े पर खड़े हुए बिना कतार में जुड़ें। जब हम बताएँ कि आपकी टेबल तैयार है तब अंदर आएँ।';

  @override
  String get waitlistNotifyBy => 'तैयार होने पर मुझे इस तरह बताएँ';

  @override
  String get channelApp => 'ऐप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'प्रतीक्षा सूची में जुड़ें';

  @override
  String get waitlistTableReady => 'टेबल तैयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party मेहमान',
      one: '1 मेहमान',
    );
    return 'प्रतीक्षा में · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'आपकी टेबल तैयार है';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'लगभग $minutes मिनट';
  }

  @override
  String get waitlistScanAtDesk => 'रिसेप्शन पर अपना पास स्कैन करें।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'अनुमानित प्रतीक्षा: $minutes मिनट। आपकी बारी आने पर हम आपको $channel पर संदेश भेजेंगे।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party लोग';
  }

  @override
  String get waitlistCheckedIn => 'चेक-इन हो गया। दरवाज़े पर अपना पास दिखाएँ।';

  @override
  String get waitlistCheckIn => 'मेरे पास से चेक-इन करें';

  @override
  String get waitlistCheckStatus => 'स्थिति देखें';

  @override
  String get waitlistLeave => 'प्रतीक्षा सूची छोड़ें';

  @override
  String get valetKeyTag => 'कुंजी टैग';

  @override
  String get valetHangKeys => 'चाबियाँ इस हुक पर टाँगें';

  @override
  String get valetKeyHookLabel => 'चाबी का हुक';

  @override
  String get valetSendBy => 'इससे भेजें';

  @override
  String get valetRouteApp => 'ऐप';

  @override
  String get valetHookInUse => 'यह हुक इस्तेमाल में है।';

  @override
  String get valetKeysAlreadyTaken =>
      'इस कार की चाबियाँ पहले ही ली जा चुकी हैं।';

  @override
  String valetKeysError(String code) {
    return 'चाबियाँ नहीं ली जा सकीं ($code)।';
  }

  @override
  String get valetScanTitle => 'अतिथि पास स्कैन करें';

  @override
  String get valetCameraUnavailable =>
      'कैमरा यहाँ अभी उपलब्ध नहीं है। नीचे पास कोड लिखें।';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास इस्तेमाल करें';

  @override
  String get valetNoPassByHand =>
      'अतिथि के पास पास नहीं है · कार हाथ से जोड़ें';

  @override
  String get valetCarAlreadyIn => 'यह कार पहले से अंदर है।';

  @override
  String get valetPassInvalid => 'यह पास वैलेट के लिए मान्य नहीं है।';

  @override
  String get valetNeedNetworkPass =>
      'कनेक्शन नहीं है। कार नंबर प्लेट से लें; पास के लिए नेटवर्क चाहिए।';

  @override
  String get valetNoConnection => 'कनेक्शन नहीं है।';

  @override
  String get valetNeedNetworkClaim =>
      'कनेक्शन नहीं है। क्लेम टिकट के लिए नेटवर्क चाहिए।';

  @override
  String get valetEnterPlate => 'नंबर प्लेट दर्ज करें।';

  @override
  String get valetEnterHook => 'हुक नंबर दर्ज करें।';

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
    return 'कार नहीं ली जा सकी ($code)।';
  }

  @override
  String get valetNewCar => 'नई कार';

  @override
  String get valetTakeKeys => 'चाबियाँ लें';

  @override
  String get valetKeysTakenSend => 'चाबियाँ ली गईं · कोड भेजें';

  @override
  String get valetNumberPlate => 'नंबर प्लेट';

  @override
  String get valetReadPlateCamera => 'कैमरे से नंबर प्लेट पढ़ें';

  @override
  String get valetPlatePhotoSoon =>
      'फ़ोटो से नंबर प्लेट पढ़ना अभी उपलब्ध नहीं है। इसे लिखें।';

  @override
  String get valetTypeOrCamera =>
      'इसे लिखें या फ़ोटो से पढ़ने के लिए कैमरा दबाएँ।';

  @override
  String get valetPlateChecked => 'मैंने फ़ोटो से नंबर प्लेट मिलाई है';

  @override
  String get valetMake => 'ब्रांड';

  @override
  String get valetColour => 'रंग';

  @override
  String get valetOtherMake => 'अन्य ब्रांड';

  @override
  String get valetOtherColour => 'अन्य रंग';

  @override
  String get valetOther => 'अन्य';

  @override
  String get valetGuestPhoneCode => 'अतिथि का फ़ोन · हैंडओवर कोड यहाँ जाएगा';

  @override
  String get valetPhoneNumber => 'फ़ोन नंबर';

  @override
  String get valetNoPhoneClaim => 'अतिथि के पास फ़ोन नहीं है: क्लेम टिकट छापें';

  @override
  String get valetPassScannedCode => 'पास स्कैन हुआ · कोड उनके ऐप में जाएगा';

  @override
  String get valetTakenByPass => 'पास से लिया';

  @override
  String get valetTakenByPlate => 'नंबर प्लेट से लिया';

  @override
  String get valetTakenByTicket => 'क्लेम टिकट से लिया';

  @override
  String get valetTicketPrinted => 'क्लेम टिकट छप गया। इसे अतिथि को दें।';

  @override
  String get valetTicketPrinting => 'क्लेम टिकट छप रहा है...';

  @override
  String get valetSentInApp => 'Monetazo ऐप में।';

  @override
  String get valetSentWhatsapp => 'WhatsApp से।';

  @override
  String get valetSentSms => 'टेक्स्ट संदेश से।';

  @override
  String get valetSentTicket => 'छपे हुए क्लेम टिकट पर।';

  @override
  String get valetKeysTaken => 'चाबियाँ ली गईं';

  @override
  String get valetCodeSent => 'कोड अतिथि को भेजा गया';

  @override
  String get valetParkTheCar => 'कार पार्क करें';

  @override
  String valetSecretCodeWent(String name) {
    return 'एक गुप्त 4 अंकों का कोड $name को गया';
  }

  @override
  String get valetTheGuest => 'अतिथि';

  @override
  String get valetCodeHidden => 'कोड छिपा है';

  @override
  String get valetCar => 'कार';

  @override
  String get valetTaken => 'लिया गया';

  @override
  String get valetSpotTaken => 'वह जगह भरी है। दूसरी चुनें।';

  @override
  String get valetWhereParked => 'आपने इसे कहाँ पार्क किया?';

  @override
  String get valetChooseSpot => 'जगह चुनें';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot पर पार्क किया';
  }

  @override
  String get valetArea => 'क्षेत्र';

  @override
  String get valetSpotHint => 'जगह · भरी हुई कटी हैं';

  @override
  String get valetPhotoSoon => 'पार्क की गई कार की फ़ोटो: अभी उपलब्ध नहीं';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free खाली';
  }

  @override
  String valetFreeCount(int free) {
    return '$free खाली';
  }

  @override
  String get valetNotParkedYet => 'अभी पार्क नहीं हुई';

  @override
  String valetKeyEyebrow(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetStatusOnTheWay => 'रास्ते में';

  @override
  String get valetGuestAsked => 'अतिथि ने कार माँगी है';

  @override
  String valetCarRequestedAt(String time) {
    return 'कार $time पर माँगी गई';
  }

  @override
  String get valetGuestLeavingUnnamed => 'अतिथि जा रहे हैं';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest जा रहे हैं';
  }

  @override
  String get valetAskedFromApp =>
      'उन्होंने Monetazo ऐप से माँगा है। वे आपकी प्रगति लाइव देखते हैं।';

  @override
  String get valetParkedAtLabel => 'यहाँ पार्क की गई';

  @override
  String valetSince(String time) {
    return '$time से';
  }

  @override
  String get valetGuest => 'अतिथि';

  @override
  String get valetStepLog => 'चरण लॉग';

  @override
  String get valetHandOverKeys => 'चाबियाँ सौंपें';

  @override
  String get valetHandOverKeysCode => 'चाबियाँ सौंपें · कोड दर्ज करें';

  @override
  String get valetStepKeysTaken => 'चाबियाँ ली गईं';

  @override
  String get valetStepParked => 'पार्क की गई';

  @override
  String get valetStepRequested => 'अतिथि ने माँगी';

  @override
  String get valetStepAtDoor => 'दरवाज़े पर';

  @override
  String get valetStepHandedOver => 'कोड जाँचा गया, चाबियाँ लौटाई गईं';

  @override
  String get valetProgress => 'प्रगति';

  @override
  String get valetLogNeedsConnection => 'लॉग के लिए कनेक्शन चाहिए।';

  @override
  String get valetNoSavedCode =>
      'कनेक्शन नहीं है और इस कार का कोई सहेजा कोड नहीं।';

  @override
  String get valetWaitingSecond =>
      'स्वीकृति के लिए दूसरे व्यक्ति का इंतज़ार है।';

  @override
  String get valetReasonFirst => 'पहले कारण लिखें।';

  @override
  String get valetApprovalRequired => 'स्वीकृति आवश्यक है।';

  @override
  String get valetUnlockNeedsConnection => 'अनलॉक के लिए कनेक्शन चाहिए।';

  @override
  String get valetCodeCorrect => 'कोड सही है। चाबियाँ सौंपें।';

  @override
  String get valetBackToCars => 'कारों पर वापस';

  @override
  String valetHandBack(String plate) {
    return '$plate लौटाएँ';
  }

  @override
  String get valetAskForCode => 'कोड माँगें';

  @override
  String get valetReleaseKeys => 'चाबियाँ दें';

  @override
  String get valetAsk => 'पूछें ';

  @override
  String get valetForCode =>
      ' से उनके Monetazo ऐप का 4 अंकों का कोड माँगें। इसके बिना चाबियाँ कभी न दें।';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 में से $count अंक';
  }

  @override
  String get valetHandoverLocked => 'हैंडओवर लॉक है';

  @override
  String get valetThreeWrong =>
      'तीन गलत कोड। प्रबंधक के अनलॉक करने तक हर कोड अस्वीकार है। चाबियाँ अपने पास रखें और प्रबंधक को बुलाएँ।';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'स्वीकृति से अनलॉक करें';

  @override
  String get valetAskManagerUnlock => 'अपने प्रबंधक से अनलॉक करने को कहें।';

  @override
  String get valetKeyClear => 'साफ़ करें';

  @override
  String get valetKeyDelete => 'हटाएँ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गलत कोड। $count प्रयास बचे।',
      one: 'गलत कोड। 1 प्रयास बचा।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अभी भी ऑफ़लाइन। $count सिंक की प्रतीक्षा में।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक हो गया। जाँचने के लिए $count डुप्लिकेट स्कैन।',
      one: 'सिंक हो गया। जाँचने के लिए 1 डुप्लिकेट स्कैन।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक हो गया।';

  @override
  String get orgScanningFor => 'आप इसके लिए स्कैन कर रहे हैं';

  @override
  String orgDoor(String name) {
    return 'गेट $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'प्रवेश $from–$to';
  }

  @override
  String get orgScannedByYou => 'आपने स्कैन किए';

  @override
  String get orgInsideAllDoors => 'अंदर, सभी गेट';

  @override
  String get orgWaitingToSync => 'सिंक की प्रतीक्षा में';

  @override
  String get orgNotSyncedYet => 'अभी सिंक नहीं हुआ';

  @override
  String get orgLastSync => 'पिछला सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंक की प्रतीक्षा में';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'जाँचने के लिए $count डुप्लिकेट स्कैन';
  }

  @override
  String get orgRoleNote =>
      'आपकी भूमिका गेट स्कैनर की है। आप इस गेट पर इस इवेंट के टिकट जाँच सकते हैं। बिक्री और अन्य इवेंट छिपे रहते हैं।';

  @override
  String get orgScanTickets => 'टिकट स्कैन करें';

  @override
  String get orgSyncNow => 'अभी सिंक करें';

  @override
  String get orgInviteNoContacts =>
      'लोगों को आमंत्रित करने के लिए संपर्क एक्सेस दें। कुछ नहीं भेजा गया।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent भेजे गए';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent भेजे गए, $skipped छोड़े गए, सहमति नहीं';
  }

  @override
  String get orgGetPeopleIn => 'लोगों को बुलाएँ';

  @override
  String get orgMyContacts => 'मेरे अपने संपर्क';

  @override
  String get orgFromPhoneYes => 'आपके फ़ोन से, उनकी सहमति के साथ';

  @override
  String get orgPastGuestsSoon =>
      'पिछले मेहमान और Instagram ऑडियंस यहाँ अभी उपलब्ध नहीं हैं।';

  @override
  String get orgInvitesSentBy =>
      'निमंत्रण Monetazo भेजता है, केवल उन्हीं को जिन्होंने आपसे सुनने की सहमति दी है।';

  @override
  String get orgAddFromContacts => 'मेरे फ़ोन संपर्कों से जोड़ें';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count निमंत्रण भेजें',
      one: '1 निमंत्रण भेजें',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'अतिथि का नाम दर्ज करें।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'इस इवेंट में प्रति अतिथि $limit अतिरिक्त व्यक्तियों की अनुमति है। किसी को नहीं जोड़ा गया।',
      one:
          'इस इवेंट में प्रति अतिथि 1 अतिरिक्त व्यक्ति की अनुमति है। किसी को नहीं जोड़ा गया।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'जोड़ा गया।';

  @override
  String get orgGuestList => 'अतिथि सूची';

  @override
  String get orgSearchGuests => 'अतिथि खोजें';

  @override
  String orgSearchNGuests(int count) {
    return '$count अतिथि खोजें';
  }

  @override
  String get orgAddToGuestList => 'अतिथि सूची में जोड़ें';

  @override
  String orgPlusOneLimit(int limit) {
    return 'अतिरिक्त व्यक्ति सीमा: प्रति अतिथि $limit';
  }

  @override
  String get orgPlusOnes => 'अतिरिक्त व्यक्ति';

  @override
  String get orgFreeTicket => 'मुफ़्त टिकट भेजें';

  @override
  String get orgAddGuest => 'अतिथि जोड़ें';

  @override
  String get orgScan => 'स्कैन';

  @override
  String get orgPointCamera => 'कैमरे को टिकट पर रखें';

  @override
  String get orgCameraNotWorking => 'कैमरा काम नहीं कर रहा?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकट आईडी';

  @override
  String get orgCheckTicket => 'टिकट जाँचें';

  @override
  String get orgLetThemIn => 'अंदर आने दें';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकट';
  }

  @override
  String get orgOnePerson => '1 व्यक्ति';

  @override
  String get orgRowName => 'नाम';

  @override
  String get orgAlreadyUsed => 'पहले ही इस्तेमाल हुआ';

  @override
  String orgScannedAt(String time) {
    return 'यह टिकट $time पर स्कैन हुआ था';
  }

  @override
  String orgAtDoor(String name) {
    return 'गेट $name पर';
  }

  @override
  String get orgFirstScan => 'पहला स्कैन';

  @override
  String get orgNotForTonight => 'आज रात के लिए नहीं';

  @override
  String orgTicketForEvent(String event) {
    return 'यह टिकट $event के लिए है।';
  }

  @override
  String get orgTicketForOther => 'यह टिकट किसी दूसरे इवेंट के लिए है।';

  @override
  String get orgRowEvent => 'इवेंट';

  @override
  String get orgRefunded => 'रिफ़ंड हुआ';

  @override
  String get orgDoNotAdmit => 'प्रवेश न दें';

  @override
  String get orgOutsideWindow => 'प्रवेश समय से बाहर';

  @override
  String get orgDoorNotOpen => 'यह गेट अभी इस टिकट के लिए खुला नहीं है';

  @override
  String get orgInvalidTicket => 'अमान्य टिकट';

  @override
  String get orgNotMonetazoTicket => 'इस गेट के लिए Monetazo टिकट नहीं है';

  @override
  String get orgNotInListFlagged => 'अभी सूची में नहीं, समीक्षा के लिए चिह्नित';

  @override
  String get orgCheckedOffline => 'ऑफ़लाइन जाँचा गया';

  @override
  String get orgScanNext => 'अगला स्कैन करें';

  @override
  String get eposEnterCash => 'नकद राशि दर्ज करें।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड हुआ। बैलेंस $balance।';
  }

  @override
  String get eposNoAccess => 'आपके पास इसका एक्सेस नहीं है।';

  @override
  String get eposTagUnknown => 'यह टैग इस इवेंट के लिए अज्ञात है।';

  @override
  String get eposTopupOffline =>
      'टॉप-अप के लिए कनेक्शन चाहिए। ऑनलाइन लौटने पर फिर कोशिश करें।';

  @override
  String get eposTagReadFailed => 'टैग पढ़ा नहीं जा सका। फिर कोशिश करें।';

  @override
  String get eposTopUp => 'टॉप अप';

  @override
  String get eposTopUpHelp =>
      'नकद लें, टैग को फ़ोन के पास रखें और उसे क्रेडिट के रूप में लोड करें।';

  @override
  String eposCashTaken(String currency) {
    return 'प्राप्त नकद ($currency)';
  }

  @override
  String get eposTopUpRow => 'टॉप-अप';

  @override
  String get eposTakeCashLoad => 'नकद लें और टैग लोड करें';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count और टोकन लें।',
      one: '1 और टोकन लें।',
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
  String get eposTokensHelp => 'अतिथि से टोकन लें और बाकी टोकन में लौटाएँ।';

  @override
  String get eposTokensHanded => 'सौंपे गए टोकन';

  @override
  String get eposTakeTokensChange => 'टोकन लें और बाकी लौटाएँ';

  @override
  String get eposOrder => 'ऑर्डर';

  @override
  String get eposClear => 'साफ़ करें';

  @override
  String eposRemoveItem(String name) {
    return '$name हटाएँ';
  }

  @override
  String eposAddItem(String name) {
    return '$name जोड़ें';
  }

  @override
  String get eposTotal => 'कुल';

  @override
  String eposOrTokens(int count) {
    return 'या टोकन लेने वाली वस्तुओं के लिए $count टोकन।';
  }

  @override
  String get eposHoldReader => 'रिस्टबैंड, कार्ड या फ़ोन को रीडर के पास रखें…';

  @override
  String get eposTagOrWristband => 'टैग या रिस्टबैंड';

  @override
  String get eposPreloaded => 'पहले से लोड क्रेडिट';

  @override
  String get eposPaperCoupon => 'काग़ज़ या QR कूपन शीट';

  @override
  String get eposMyShift => 'मेरी शिफ़्ट';

  @override
  String get eposOrders => 'ऑर्डर';

  @override
  String get eposSold => 'बिक्री';

  @override
  String get eposTokensIn => 'प्राप्त टोकन';

  @override
  String get eposWaitingSync => 'सिंक की प्रतीक्षा में';

  @override
  String get eposSyncNow => 'अभी सिंक करें';

  @override
  String get eposEndShift => 'शिफ़्ट समाप्त करें';

  @override
  String get eposManagerReason => 'प्रबंधक का कारण';

  @override
  String get eposOverrideEnd => 'ओवरराइड करें और शिफ़्ट समाप्त करें';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अनभेजी प्रविष्टियाँ। इन्हें भेजने के लिए कनेक्ट करें',
      one: '1 अनभेजी प्रविष्टि। इसे भेजने के लिए कनेक्ट करें',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ' या प्रबंधक कारण देकर शिफ़्ट समाप्त कर सकता है।';

  @override
  String get eposShiftEnded => 'शिफ़्ट समाप्त हुई।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'शिफ़्ट $count अनभेजी प्रविष्टियों के साथ समाप्त हुई। वे कतार में रहती हैं और कनेक्ट होने पर भेजी जाएँगी।',
      one:
          'शिफ़्ट 1 अनभेजी प्रविष्टि के साथ समाप्त हुई। यह कतार में रहती है और कनेक्ट होने पर भेजी जाएगी।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक हो गया।';

  @override
  String get eposStillOffline => 'अभी भी ऑफ़लाइन।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ऑफ़लाइन चलता है: टैग अपना बैलेंस ख़ुद रखते हैं और सिग्नल लौटने पर फ़ोन सिंक होता है। कार्ड टैप वेन्यू के अपने खाते में जाते हैं।';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबैंड $tag। ';
  }

  @override
  String get eposEventBar => 'इवेंट बार';

  @override
  String get eposTokensTaken => 'लिए गए टोकन';

  @override
  String get eposPaidTokens => 'टोकन से भुगतान';

  @override
  String get eposPaidTag => 'टैग से भुगतान';

  @override
  String get eposSheetCrossed =>
      'टोकन कट गए हैं, इसलिए शीट दोबारा इस्तेमाल नहीं हो सकती।';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टबैंड से घटा दिए गए हैं।';

  @override
  String get eposGuestSeesBalance => 'अतिथि ऐप में नया बैलेंस देखते हैं।';

  @override
  String get eposRowTokensTaken => 'लिए गए टोकन';

  @override
  String get eposRowChange => 'बाकी';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'इस्तेमाल हुए टोकन';

  @override
  String get eposRowTokensRemaining => 'बचे टोकन';

  @override
  String get eposRowBefore => 'पहले';

  @override
  String get eposRowThisOrder => 'यह ऑर्डर';

  @override
  String get eposRowLeftOnTag => 'टैग पर बचा';

  @override
  String get eposChargedOffline =>
      'ऑफ़लाइन चार्ज हुआ। कनेक्शन लौटने पर सिंक होगा।';

  @override
  String get eposNextGuest => 'अगला अतिथि';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट पर्याप्त नहीं';

  @override
  String eposLowBalance(String balance) {
    return 'टैग पर $balance है। बाकी कार्ड से लें या अतिथि को टॉप-अप डेस्क पर भेजें। कुछ चार्ज नहीं हुआ।';
  }

  @override
  String get eposRowOnTag => 'टैग पर';

  @override
  String get eposRowRestByCard => 'बाकी कार्ड से';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड इस्तेमाल करें';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मशीन पर $amount लें, फिर दोबारा चार्ज करें।';
  }

  @override
  String get eposSendTopupDesk => 'टॉप-अप डेस्क पर भेजें';

  @override
  String get eposSendTopupNote =>
      'अतिथि को टॉप-अप डेस्क पर भेजें, फिर दोबारा चार्ज करें।';

  @override
  String get eposRemoveItems => 'आइटम हटाएँ';

  @override
  String get eposNotAccepted => 'स्वीकार नहीं हुआ';

  @override
  String get eposEventMode => 'इवेंट मोड';

  @override
  String get eposReadTag => 'टैग पढ़ें';

  @override
  String get eposTagCode => 'टैग कोड';

  @override
  String get kioskHowFindYou => 'हम आपको कैसे ढूँढें?';

  @override
  String get kioskEatingHere =>
      'आप यहीं खा रहे हैं। चुनें कि खाना आप तक कैसे पहुँचे।';

  @override
  String get kioskTableTent => 'टेबल टेंट';

  @override
  String get kioskTableTentHelp =>
      'इस कियोस्क के पास के होल्डर से नंबर वाला स्टैंड लें। हम खाना आपकी टेबल पर लाएँगे।';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'कहीं भी बैठें। हम पास के स्क्रीन पर आपका ऑर्डर नंबर बुलाते हैं और आप उसे ले लेते हैं।';

  @override
  String get kioskEnterTentNumber => 'अपने टेबल टेंट पर लिखा नंबर दर्ज करें';

  @override
  String kioskDigit(String digit) {
    return 'अंक $digit';
  }

  @override
  String get kioskClearNumber => 'नंबर साफ़ करें';

  @override
  String get kioskDeleteLastDigit => 'आख़िरी अंक हटाएँ';

  @override
  String get kioskEnterTent => 'अपना टेंट नंबर दर्ज करें';

  @override
  String get kioskOrderEmpty => 'आपका ऑर्डर ख़ाली है';

  @override
  String get kioskPickFromMenu => 'शुरू करने के लिए मेनू से कुछ चुनें।';

  @override
  String get kioskBackToMenu => 'मेनू पर वापस';

  @override
  String get kioskYourOrder => 'आपका ऑर्डर';

  @override
  String get kioskAddMore => 'और जोड़ें';

  @override
  String get kioskPriceAtCounter => 'कीमत काउंटर पर';

  @override
  String get kioskSomethingSweet => 'अंत में कुछ मीठा?';

  @override
  String get kioskCouponCode => 'कूपन कोड';

  @override
  String get kioskCouponHint => 'जैसे WINTER10';

  @override
  String get kioskApply => 'लागू करें';

  @override
  String kioskPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String get kioskPlaceOffline => 'ऑर्डर दें (काउंटर पर भुगतान)';

  @override
  String get kioskRemoveQ => 'हटाएँ?';

  @override
  String get kioskKeep => 'रहने दें';

  @override
  String get kioskRemove => 'हटाएँ';

  @override
  String kioskOneFewer(String name) {
    return 'एक $name कम';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name हटाएँ';
  }

  @override
  String kioskOneMore(String name) {
    return 'एक और $name';
  }

  @override
  String get kioskSubtotal => 'उप-योग';

  @override
  String kioskCouponLine(String label) {
    return 'कूपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (शामिल)';
  }

  @override
  String get kioskTotal => 'कुल';

  @override
  String get kioskOneItem => '1 आइटम';

  @override
  String kioskNItems(int count) {
    return '$count आइटम';
  }

  @override
  String get kioskAmountToPay => 'चुकाने की राशि';

  @override
  String get kioskPayCounterInstead => 'इसके बजाय काउंटर पर भुगतान करें';

  @override
  String get kioskTapInsert =>
      'नीचे रीडर पर अपना कार्ड टैप करें, डालें या स्वाइप करें';

  @override
  String get kioskPhonesWork => 'फ़ोन और घड़ियाँ भी चलती हैं।';

  @override
  String get kioskCardReader => 'कार्ड रीडर';

  @override
  String get kioskTapToTry => 'आज़माने के लिए यहाँ टैप करें';

  @override
  String get kioskBackToOrder => 'मेरे ऑर्डर पर वापस';

  @override
  String get kioskDemoDecline => 'डेमो: ऐसा कार्ड आज़माएँ जो अस्वीकार हो';

  @override
  String get kioskProcessing => 'भुगतान प्रोसेस हो रहा है';

  @override
  String get kioskKeepCard => 'अपना कार्ड रीडर पर रखें।';

  @override
  String get kioskPaymentCancelled => 'भुगतान रद्द हुआ';

  @override
  String get kioskCancelledBody =>
      'कुछ चार्ज नहीं हुआ। फिर शुरू करें, या अपने ऑर्डर नंबर के साथ काउंटर पर भुगतान करें।';

  @override
  String get kioskPayCardAgain => 'कार्ड से फिर भुगतान करें';

  @override
  String get kioskCardDeclined => 'कार्ड अस्वीकृत';

  @override
  String get kioskDeclinedBody =>
      'कुछ चार्ज नहीं हुआ। दूसरा कार्ड आज़माएँ, या अपने ऑर्डर नंबर के साथ काउंटर पर भुगतान करें।';

  @override
  String get kioskTryAnotherCard => 'दूसरा कार्ड आज़माएँ';

  @override
  String kioskPutTent(String tent) {
    return 'टेंट $tent अपनी टेबल पर रखें। हम खाना आप तक लाएँगे।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पास के स्क्रीन को देखें। खाना तैयार होने पर हम $number बुलाएँगे।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'भुगतान के लिए काउंटर पर नंबर $number दिखाएँ। भुगतान होते ही हम पकाना शुरू करते हैं।';
  }

  @override
  String get kioskPaidThanks => 'भुगतान हो गया। धन्यवाद।';

  @override
  String get kioskNotPaidYet => 'अभी भुगतान नहीं हुआ';

  @override
  String get kioskYourNumber => 'आपका नंबर';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ऑर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नया ऑर्डर शुरू करें';

  @override
  String kioskStartingOver(int count) {
    return '$count सेकंड में फिर शुरू होगा';
  }

  @override
  String get kioskSeeCashier => 'कृपया कैशियर से मिलें';

  @override
  String get kioskPaymentWentThrough =>
      'आपका भुगतान हो गया। यह ऑर्डर नंबर दिखाएँ:';

  @override
  String get kioskDone => 'हो गया';

  @override
  String get kioskOrderSaved => 'आपका ऑर्डर सहेजा गया है';

  @override
  String get kioskOrderSavedBody =>
      'ऑनलाइन लौटते ही हम इसे भेज देंगे। कृपया यहीं प्रतीक्षा करें, आपको कैशियर को देने के लिए एक नंबर मिलेगा।';

  @override
  String waiterTableTitle(String label) {
    return 'टेबल $label';
  }

  @override
  String get waiterSeatShared => 'साझा';

  @override
  String waiterSeatN(String n) {
    return 'सीट $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table का भुगतान हो गया · टेबल पर वापस';
  }

  @override
  String get waiterCheckSettled =>
      'बिल चुकता हो गया। मेहमानों के जाने पर टेबल को साफ़ चिह्नित करें।';

  @override
  String get waiterBackToTables => 'टेबल पर वापस';

  @override
  String get waiterSplitWhole => 'पूरी टेबल';

  @override
  String get waiterSplitByGuest => 'अतिथि के अनुसार';

  @override
  String get waiterSplitEven => 'बराबर';

  @override
  String get waiterSplitWholeHint =>
      'पूरी टेबल: एक भुगतान पूरे बिल को कवर करता है।';

  @override
  String get waiterSplitByGuestHint =>
      'अतिथि के अनुसार: नीचे किसी अतिथि को चुनें। वे केवल अपना ऑर्डर और साझा आइटम का अपना हिस्सा चुकाते हैं।';

  @override
  String get waiterSplitEvenHint =>
      'बराबर: कुल राशि बराबर हिस्सों में बँटती है। प्रति व्यक्ति एक भुगतान लें।';

  @override
  String waiterBackToOrder(String table) {
    return '$table के ऑर्डर पर वापस';
  }

  @override
  String waiterBillTitle(String table) {
    return 'बिल · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0 · सब भेजे गए';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0 · $unsent नहीं भेजे';
  }

  @override
  String get waiterTotal => 'कुल';

  @override
  String get waiterSplitLocked => 'पहले भुगतान के बाद विभाजन लॉक हो जाता है।';

  @override
  String get waiterPayWith => 'भुगतान का तरीका';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'कोई टिप नहीं';

  @override
  String get waiterPickGuestToPay =>
      'जिसके लिए भुगतान करना है उस अतिथि को चुनें';

  @override
  String get waiterChooseShare => 'हिस्सा चुनें';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबल पर $amount चुकाएँ';
  }

  @override
  String get waiterTablePayment => 'टेबल भुगतान';

  @override
  String get waiterWaitingPayment => 'भुगतान की प्रतीक्षा';

  @override
  String get waiterGuestScansUpi =>
      'अतिथि UPI QR स्कैन करते हैं और अपने ऐप में मंज़ूरी देते हैं।';

  @override
  String get waiterGuestTapsCard =>
      'अतिथि कार्ड मशीन पर कार्ड टैप करते हैं या डालते हैं।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count लोगों में बराबर बाँटें';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count में से $paid का भुगतान हुआ';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भुगतान हुआ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'भुगतान हुआ';

  @override
  String get waiterReconnectingKeep =>
      'फिर से जुड़ रहा है। नए आइटम इसी फ़ोन पर रहते हैं।';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम रसोई में भेजें',
      one: '1 आइटम रसोई में भेजें',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सभी आइटम भेजे गए';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम भेजे गए',
      one: '1 आइटम भेजा गया',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · रोके गए कोर्स आपके भेजने तक रुकते हैं';

  @override
  String get waiterBackToMyTables => 'मेरी टेबल पर वापस';

  @override
  String get waiterOrderingFor => 'आप किसके लिए ऑर्डर कर रहे हैं?';

  @override
  String get waiterNoItems => 'कोई आइटम नहीं';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'मेनू';

  @override
  String waiterTicketNew(int count) {
    return 'टिकट · $count नए';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'टिकट · $count आइटम',
      one: 'टिकट · 1 आइटम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'मेनू खोजें';

  @override
  String get waiterAll => 'सभी';

  @override
  String get waiterNothingHere => 'यहाँ अभी कुछ नहीं';

  @override
  String waiterNoMatch(String query) {
    return '“$query” से कोई आइटम नहीं मिलता';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'इस श्रेणी में “$query” से कोई आइटम नहीं मिलता';
  }

  @override
  String get waiterTryAnother => 'कोई दूसरा शब्द या श्रेणी आज़माएँ।';

  @override
  String get waiterClearSearch => 'खोज साफ़ करें';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item को $seat में जोड़ा गया';
  }

  @override
  String get waiterNothingOrdered => 'अभी कुछ ऑर्डर नहीं हुआ';

  @override
  String get waiterPickDishes => 'मेनू से व्यंजन चुनें।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name को $seat में ले जाया गया';
  }

  @override
  String get waiterTableTotal => 'टेबल का कुल';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ख़त्म हो गया है';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name के विकल्प चुनें';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name को $seat में जोड़ें';
  }

  @override
  String get waiterOptionsSuffix => ' · विकल्प';

  @override
  String get waiterSoldOut => 'ख़त्म';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat पर $count नए';
  }

  @override
  String get waiterCourseHeld => 'रोका हुआ';

  @override
  String get waiterCourseNotSent => 'नहीं भेजा';

  @override
  String get waiterCourseSent => 'भेजा गया';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k भेजें';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k रोकें';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name की सीट: $seat। $next में बदलें';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat के लिए';
  }

  @override
  String get waiterRequiredSuffix => ' (आवश्यक)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'रसोई के लिए नोट';

  @override
  String get waiterNoteHint => 'जैसे सॉस अलग से';

  @override
  String waiterChooseMissing(String names) {
    return '$names चुनें';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'जोड़ने के लिए $name चुनें';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat में जोड़ें';
  }

  @override
  String get gTickets => 'टिकट';

  @override
  String get gTicketsNotOnSale => 'टिकट अभी बिक्री पर नहीं हैं।';

  @override
  String get gHowManyTickets => 'कितने टिकट?';

  @override
  String get gSubjectTickets => 'टिकट';

  @override
  String get gFewerTickets => 'कम टिकट';

  @override
  String get gMoreTickets => 'अधिक टिकट';

  @override
  String get gAddDinnerTable => 'डिनर टेबल जोड़ें';

  @override
  String gSamePassDinner(String price) {
    return 'डिनर और शो के लिए एक ही पास। $price प्रति सीट।';
  }

  @override
  String get gTableFor => 'टेबल';

  @override
  String get gSubjectSeats => 'टेबल पर सीटें';

  @override
  String get gFewerSeats => 'कम सीटें';

  @override
  String get gMoreSeats => 'अधिक सीटें';

  @override
  String get gChooseTicket => 'टिकट चुनें';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String get gTierSoldOut => 'क्षमा करें, यह श्रेणी अभी बिक गई।';

  @override
  String get gEventEyebrow => 'इवेंट';

  @override
  String get gPaid => 'भुगतान हुआ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट',
      one: '1 टिकट',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party के लिए डिनर टेबल';
  }

  @override
  String get gBothOnPass => 'दोनों आपके पास पर हैं।';

  @override
  String get gShowMyPass => 'मेरा पास दिखाएँ';

  @override
  String get gSoldOut => 'बिक गया';

  @override
  String gOnlyLeft(int count) {
    return 'सिर्फ़ $count बचे';
  }

  @override
  String get gFree => 'मुफ़्त';

  @override
  String get gFreeLower => 'मुफ़्त';

  @override
  String get gScanEyebrow => 'स्कैन';

  @override
  String get gPointAtCode => 'Monetazo कोड की ओर कैमरा करें';

  @override
  String get gCodeLocations => 'आपकी टेबल पर, दरवाज़े पर या इवेंट पोस्टर पर।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'कैमरा बाद के संस्करण में खुलेगा। नीचे कोड लिखें।';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'खोलें';

  @override
  String get gUnknownCode => 'हम इस कोड को नहीं पहचानते।';

  @override
  String get gPay => 'भुगतान';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table के लिए भुगतान करें';
  }

  @override
  String get gWristband => 'रिस्टबैंड';

  @override
  String get gNoWristband => 'अभी कोई रिस्टबैंड नहीं।';

  @override
  String get gTopUpPending => 'टॉप-अप आ रहा है। बैलेंस जल्द अपडेट होगा।';

  @override
  String get gExpired => 'समाप्त';

  @override
  String get gTopUp => 'टॉप अप';

  @override
  String get gTopUpUpi => 'UPI से टॉप अप करें';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्ड से टॉप अप करें';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'बैलेंस रीफ़्रेश करें';

  @override
  String get gReconnectingTitle => 'फिर से जुड़ रहा है';

  @override
  String get gCannotReach => 'अभी हम Monetazo तक नहीं पहुँच पा रहे।';

  @override
  String get gRetry => 'दोबारा कोशिश करें';

  @override
  String gRemoveOne(String subject) {
    return 'एक $subject कम करें';
  }

  @override
  String gAddOne(String subject) {
    return 'एक $subject और जोड़ें';
  }

  @override
  String get gSubjectGuests => 'अतिथि';

  @override
  String get gHowWantIt => 'आप इसे कैसे चाहते हैं?';

  @override
  String get gPickUp => 'खुद लें';

  @override
  String get gSkipQueue => 'लाइन से बचें। अपने पास के साथ काउंटर से लें।';

  @override
  String get gReadyAt => 'तैयार होने का समय';

  @override
  String get gBasketEmpty => 'आपकी टोकरी ख़ाली है।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेनू से और जोड़ें';

  @override
  String get gSubtotal => 'उप-योग';

  @override
  String get gTotal => 'कुल';

  @override
  String get gPayWith => 'भुगतान का तरीका';

  @override
  String get gCancelFreeUntil =>
      'रसोई के पकाना शुरू करने तक आप मुफ़्त रद्द कर सकते हैं।';

  @override
  String get gStatusPlaced => 'ऑर्डर दिया गया';

  @override
  String get gStatusAccepted => 'रसोई ने स्वीकार किया';

  @override
  String get gStatusPreparing => 'तैयार हो रहा है';

  @override
  String get gStatusReady => 'लेने के लिए तैयार';

  @override
  String get gStatusCollected => 'ले लिया गया';

  @override
  String get gStatusCancelled => 'रद्द';

  @override
  String get gStepPlaced => 'ऑर्डर दिया गया';

  @override
  String get gStepPlacedSub => 'रसोई को मिल गया';

  @override
  String get gStepAccepted => 'स्वीकार किया';

  @override
  String get gStepAcceptedSub => 'रसोई जल्द शुरू करेगी';

  @override
  String get gStepCooking => 'पक रहा है';

  @override
  String gStepCookingSub(String time) {
    return '$time के लिए ताज़ा बन रहा है';
  }

  @override
  String get gStepReady => 'तैयार';

  @override
  String get gStepReadySub => 'अपने पास के साथ काउंटर से लें';

  @override
  String gPaidAmount(String amount) {
    return 'भुगतान हुआ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time पर पिकअप';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, कुल $total';
  }

  @override
  String get gCheckStatus => 'स्थिति देखें';

  @override
  String get gCancelOrder => 'ऑर्डर रद्द करें';

  @override
  String get gKitchenStarted =>
      'रसोई ने शुरू कर दिया है, इसलिए यह ऑर्डर रद्द नहीं हो सकता।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभव';

  @override
  String get gXpHeadline => 'पूरी रात की सैर, एक बार में बुक';

  @override
  String get gXpIntro =>
      'हर अनुभव में एक टेबल, एक इवेंट या टेस्टिंग, और वैलेट या क्लोकरूम जैसे अतिरिक्त शामिल हैं। एक कीमत, एक पास।';

  @override
  String get gXpNone => 'अभी कोई अनुभव नहीं।';

  @override
  String get gXpFrom => 'से शुरू';

  @override
  String get gXpPerGuest => 'प्रति अतिथि';

  @override
  String get gXpBookThis => 'यह बुक करें';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'शामिल';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनट · $price प्रति अतिथि';
  }

  @override
  String get gXpGuests => 'अतिथि';

  @override
  String get gFewerGuests => 'कम अतिथि';

  @override
  String get gMoreGuests => 'अधिक अतिथि';

  @override
  String get gXpSession => 'सत्र';

  @override
  String get gXpPrice => 'कीमत';

  @override
  String gXpShareDietary(String notes) {
    return 'मेरे आहार नोट साझा करें: $notes';
  }

  @override
  String get gXpUpdatePrice => 'कीमत अपडेट करें';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरा हुआ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सीटें बची';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, केवल $count सीटें बची, $guests अतिथियों के लिए पर्याप्त नहीं';
  }

  @override
  String get gXpFull => 'भरा हुआ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सीटें बची';
  }

  @override
  String get gXpSessionFilled => 'क्षमा करें, वह सत्र अभी भर गया। दूसरा चुनें।';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक हुआ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place में $count अतिथि',
      one: '$place में 1 अतिथि',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट, $amount चुकाए',
      one: '1 टिकट, $amount चुकाए',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'आपकी टेबल और टिकट आपके पास पर हैं।';

  @override
  String get gAmenParking => 'पार्किंग';

  @override
  String get gAmenValet => 'वैलेट पार्किंग';

  @override
  String get gAmenOutdoor => 'बाहर बैठने की जगह';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'मुफ़्त वाई-फ़ाई';

  @override
  String get gAmenWheelchair => 'व्हीलचेयर सुविधा';

  @override
  String get gAmenDogs => 'कुत्तों का स्वागत';

  @override
  String get gAmenHighchairs => 'हाई चेयर';

  @override
  String gSavePlace(String name) {
    return '$name सहेजें';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दो के लिए लगभग $price';
  }

  @override
  String get gValet => 'वैलेट';

  @override
  String get gOffers => 'ऑफ़र';

  @override
  String get gTablesTonight => 'आज रात की टेबल';

  @override
  String get gJoinWaitlist => 'प्रतीक्षा सूची में जुड़ें';

  @override
  String get gNoTableAtTime => 'आपके समय पर टेबल नहीं?';

  @override
  String get gJoinWaitlistHelp =>
      'यहीं से प्रतीक्षा सूची में जुड़ें। टेबल ख़ाली होते ही हम आपको संदेश भेजेंगे।';

  @override
  String get gHappeningHere => 'यहाँ क्या हो रहा है';

  @override
  String get gPopularDishes => 'लोकप्रिय व्यंजन';

  @override
  String get gFullMenu => 'पूरा मेनू';

  @override
  String get gGoodToKnow => 'जानने योग्य';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo पर चलता है। आपका पास आपको वैलेट स्टैंड से टेबल तक ले जाता है, और बैठते ही मेनू आपके फ़ोन पर खुल जाता है।';

  @override
  String gTonightTime(String time) {
    return 'आज रात $time';
  }

  @override
  String get gFreeToCancel => 'मुफ़्त रद्द करें';

  @override
  String gWindowFull(String time) {
    return '$time, भरा हुआ';
  }

  @override
  String get gOfferLabel => 'ऑफ़र';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% चेकआउट पर जोड़ा जाता है।';
  }

  @override
  String get gAllergenNote =>
      ' रेस्तरां में हर व्यंजन पर एलर्जन की जानकारी है। आपका आहार नोट किसी भी ऑर्डर के साथ रसोई में जाता है।';

  @override
  String gAddItem(String name) {
    return '$name जोड़ें';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एक $name घटाएँ';
  }

  @override
  String gAddOneItem(String name) {
    return 'एक $name और जोड़ें';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'जोड़ें';

  @override
  String get pwChangePassword => 'पासवर्ड बदलें';

  @override
  String get pwCheckEmailTitle => 'अपना ईमेल देखें';

  @override
  String get pwCheckEmailBody =>
      'हमने आपके ईमेल पर 6 अंकों का कोड भेजा है। अपना खाता पुष्टि करने के लिए उसे दर्ज करें।';

  @override
  String get pwCodeWrong => 'वह कोड काम नहीं किया। जाँचकर फिर कोशिश करें।';

  @override
  String get pwCreateAccount => 'खाता बनाएँ';

  @override
  String get pwCreateBody =>
      'अपना ईमेल और ऐसा पासवर्ड इस्तेमाल करें जो आप कहीं और इस्तेमाल नहीं करते।';

  @override
  String get pwCreateTitle => 'अपना खाता बनाएँ';

  @override
  String get pwEmailHasPassword =>
      'उस ईमेल का खाता पहले से है। इसके बजाय साइन इन करें।';

  @override
  String get pwEmailInvalid => 'मान्य ईमेल पता दर्ज करें';

  @override
  String get pwEmailOrPhone => 'ईमेल या फ़ोन नंबर';

  @override
  String get pwEnterCodeTitle => 'कोड दर्ज करें';

  @override
  String get pwForgot => 'पासवर्ड भूल गए?';

  @override
  String get pwIdentifierInvalid => 'मान्य ईमेल या फ़ोन नंबर दर्ज करें';

  @override
  String get pwIdentifierShort => 'यह बहुत छोटा लगता है';

  @override
  String get pwNewPassword => 'नया पासवर्ड';

  @override
  String get pwNewTitle => 'नया पासवर्ड चुनें';

  @override
  String get pwOffline => 'कनेक्शन नहीं है। ऑनलाइन लौटने पर फिर कोशिश करें।';

  @override
  String get pwOrUseAnother => 'या कोई दूसरा तरीका अपनाएँ';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'कम से कम 10 अक्षर';

  @override
  String get pwPasswordRequired => 'अपना पासवर्ड दर्ज करें';

  @override
  String get pwResetBody =>
      'अपना ईमेल दर्ज करें, हम नया पासवर्ड चुनने के लिए कोड भेजेंगे।';

  @override
  String get pwResetCodeBody =>
      'यदि उस ईमेल का खाता है, तो हमने 6 अंकों का कोड भेजा है। जारी रखने के लिए उसे दर्ज करें।';

  @override
  String get pwResetTitle => 'अपना पासवर्ड रीसेट करें';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'कुछ गड़बड़ हो गई। फिर कोशिश करें।';

  @override
  String get pwTooEasy =>
      'वह पासवर्ड अनुमान लगाने में बहुत आसान है। लंबा पासवर्ड चुनें।';

  @override
  String get pwTooEasyGoBack =>
      'वह पासवर्ड अनुमान लगाने में बहुत आसान है। वापस जाकर लंबा पासवर्ड चुनें।';

  @override
  String get pwTooLong => 'अधिकतम 128 अक्षर इस्तेमाल करें';

  @override
  String get pwTooManyTries =>
      'बहुत अधिक प्रयास। थोड़ी देर रुककर फिर कोशिश करें।';

  @override
  String get pwTooShort => 'कम से कम 10 अक्षर इस्तेमाल करें';

  @override
  String get pwVerificationCode => 'सत्यापन कोड';

  @override
  String get pwWrongCredentials => 'वह ईमेल, फ़ोन या पासवर्ड काम नहीं किया';

  @override
  String get pwChanged => 'पासवर्ड बदल गया। नए पासवर्ड से साइन इन करें।';

  @override
  String get pwUseEmailCode => 'इसके बजाय मुझे ईमेल पर कोड भेजें';

  @override
  String get pwUsePassword => 'इसके बजाय मेरा पासवर्ड इस्तेमाल करें';

  @override
  String get valetSharedStandHint =>
      'डेस्क के साझा स्टैंड के लिए: कोई निजी खाता नहीं, Commerce के कोड से एक बार जोड़ें।';

  @override
  String get regSearchMenu => 'मेनू खोजें';

  @override
  String regBillTotal(String amount) {
    return 'बिल कुल $amount';
  }

  @override
  String get regPartPaid => 'भुगतान हुआ';

  @override
  String get regPartPending => 'लंबित';

  @override
  String get regPartPartPaid => 'आंशिक भुगतान';

  @override
  String get regPartDue => 'बकाया';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'रसीद';

  @override
  String get regNoTip => 'कोई टिप नहीं';

  @override
  String get regOther => 'अन्य';

  @override
  String get regTipAmount => 'टिप की राशि';

  @override
  String regChargePart(String part) {
    return '$part चार्ज करें';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ऑर्डर #$number चार्ज करें';
  }

  @override
  String get regChargeThisOrder => 'यह ऑर्डर चार्ज करें';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिप से पहले $total';
  }

  @override
  String get regBackToOrder => 'ऑर्डर पर वापस';

  @override
  String get regAmountDue => 'देय राशि';

  @override
  String get regAmountNow => 'अभी लेने की राशि';

  @override
  String get regTakePart => 'इसका एक हिस्सा लें';

  @override
  String regTakingNow(String amount) {
    return 'अभी $amount ले रहे हैं';
  }

  @override
  String get regPaymentMethod => 'भुगतान का तरीका';

  @override
  String get regNeedsConnection => 'कनेक्शन चाहिए';

  @override
  String get regSplitBill => 'बिल बाँटें';

  @override
  String get regSplitLocked => 'पहले भुगतान के बाद विभाजन लॉक हो जाता है।';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (कर रहित)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'कनेक्शन चाहिए। $method रजिस्टर के ऑनलाइन होने पर चलता है। नकद ऑफ़लाइन चलता है।';
  }

  @override
  String get regBackToOrderShort => 'ऑर्डर पर वापस';

  @override
  String get regExact => 'सटीक';

  @override
  String get regCashHanded => 'दी गई नकद राशि';

  @override
  String get regCashReceived => 'प्राप्त नकद';

  @override
  String get regChangeDue => 'लौटाने की राशि';

  @override
  String regChargeCash(String amount) {
    return 'नकद $amount चार्ज करें';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'अतिथि के $method से $amount चुकाने की प्रतीक्षा है';
  }

  @override
  String get regCopyLink => 'लिंक कॉपी करें';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal को भेजा गया। अतिथि से कार्ड टैप करने या डालने को कहें।';
  }

  @override
  String get regCheckPayment => 'भुगतान जाँचें';

  @override
  String get regCancelPayment => 'भुगतान रद्द करें';

  @override
  String get regCardMachine => 'कार्ड मशीन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount के लिए UPI QR दिखाएँ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्ड से $amount चार्ज करें';
  }

  @override
  String get regMakeLink => 'भुगतान लिंक बनाएँ';

  @override
  String get regSendToMachine => 'कार्ड मशीन को भेजें';

  @override
  String get regPaidInFull => 'पूरा भुगतान हुआ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ऑर्डर #$number का भुगतान हो गया · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ऑर्डर का भुगतान हो गया · $total';
  }

  @override
  String get regPrintReceipt => 'रसीद प्रिंट करें';

  @override
  String get regMethodCash => 'नकद';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'कार्ड';

  @override
  String get regMethodLink => 'भुगतान लिंक';

  @override
  String get regMethodMachine => 'कार्ड मशीन';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'इवेंट: $name। इवेंट बदलें';
  }

  @override
  String get organiserYourEvents => 'आपके इवेंट';

  @override
  String get organiserChangeEvent => 'बदलें';

  @override
  String get organiserSyncBeforeChange =>
      'इवेंट बदलने से पहले इस दरवाज़े पर रुके स्कैन सिंक करें।';

  @override
  String organiserNextEvent(String day) {
    return 'अगला इवेंट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'अभी खुले दरवाज़े: $total में से $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'दरवाज़े $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'दरवाज़े $time · बंद होने का समय $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from से $to';
  }

  @override
  String get organiserLoadFailed =>
      'आपके इवेंट लोड नहीं हो सके। कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get organiserNoEvent =>
      'काम करने के लिए कोई आगामी इवेंट नहीं है। आयोजक से कहें कि वह आपको किसी इवेंट में जोड़े।';

  @override
  String eposNoBarOne(String names) {
    return '$names के लिए अभी कोई बार नहीं है। दरवाज़े खुलने से पहले आयोजक से बार सेट करवाएँ, फिर कोशिश करें।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names के लिए अभी कोई बार नहीं है। दरवाज़े खुलने से पहले आयोजक से बार सेट करवाएँ, फिर कोशिश करें।';
  }

  @override
  String get eposNoEventOnSale =>
      'अभी कोई इवेंट बिक्री पर नहीं है। आयोजक से आज रात का इवेंट बिक्री पर लगवाएँ।';

  @override
  String get eposRoleCannotSell =>
      'आपकी भूमिका बार पर बिक्री या टॉप अप नहीं कर सकती। मालिक से अपनी भूमिका बदलवाएँ।';

  @override
  String get eposLoadFailed =>
      'आपका इवेंट लोड नहीं हो सका। कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get eposNoBarDefault =>
      'काम करने के लिए कोई बार नहीं है। आयोजक से आज रात के इवेंट में बार जुड़वाएँ।';

  @override
  String get eposCounterSale => 'काउंटर पर टोकन बेचें';

  @override
  String get eposCounterSaleHelp =>
      'भौतिक टोकन दें और पैसे लें। किसी रिस्टबैंड की ज़रूरत नहीं है।';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'कुल';

  @override
  String get eposCounterRecord => 'बिक्री दर्ज करें';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकन $amount में बेचे गए।';
  }

  @override
  String get eposCounterNoTokens => 'यह इवेंट टोकन नहीं बेचता।';

  @override
  String get eposCounterMismatch =>
      'राशि टोकन के मूल्य से मेल नहीं खाती। मेन्यू फिर से लोड करें और दोबारा कोशिश करें।';

  @override
  String get eposNfcHoldTag => 'रिस्टबैंड को फ़ोन के पिछले हिस्से के पास रखें।';

  @override
  String get eposNfcUnavailable =>
      'यह फ़ोन रिस्टबैंड नहीं पढ़ सकता। इसके बजाय टैग पर छपा कोड लिखें।';

  @override
  String get orderServiceCharge => 'सर्विस चार्ज';

  @override
  String get railActivity => 'गतिविधि';

  @override
  String get deviceLocked => 'बंद';

  @override
  String get deviceLockedBody =>
      'यह डिवाइस Commerce से लॉक किया गया है। प्रबंधक वहाँ से इसे खोल सकते हैं।';

  @override
  String get deviceSuspendedBanner =>
      'सदस्यता का भुगतान बाकी है: यहाँ बिक्री चलती रहेगी, पर बदलाव तब तक रुके हैं जब तक मालिक Commerce में भुगतान नहीं करते।';

  @override
  String get fdStaffSignInTitle => 'डेस्क पर साइन इन करें';

  @override
  String get fdStaffSignInSubtitle => 'अपना नाम चुनें और PIN डालें।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन करें';

  @override
  String get fdStaffWrongPin => 'यह PIN सही नहीं है।';

  @override
  String get fdStaffLocked => 'बहुत ज़्यादा कोशिशें हुईं। कुछ मिनट रुकें।';

  @override
  String get fdStaffNotOnDesk =>
      'इस व्यक्ति का PIN मंज़ूरी देते समय डाला जाता है, यहाँ नहीं।';

  @override
  String get fdStaffNobody => 'इस जगह के लिए अभी कोई स्टाफ़ नहीं जुड़ा है।';

  @override
  String get fdManagerPick => 'कौन सा मैनेजर?';

  @override
  String get fdManagerPin => 'मैनेजर PIN';

  @override
  String get fdManagerPinWrong => 'यह PIN किसी मैनेजर का नहीं है।';

  @override
  String get fdManagerApprovalTitle => 'मैनेजर की मंज़ूरी';

  @override
  String get fdManagerApprovalSubtitle =>
      'मैनेजर इसे मंज़ूर करने के लिए अपना PIN डालता है।';

  @override
  String get fdApprove => 'मंज़ूर करें';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'जमा राशि लौटाने के लिए डेस्क पर साइन इन करें। अभी वह चुकाई हुई ही रहेगी।';

  @override
  String get fdPrefWindow => 'खिड़की';

  @override
  String get fdPrefQuiet => 'शांत';

  @override
  String get fdPrefBirthday => 'जन्मदिन';

  @override
  String get fdPrefHighChair => 'बच्चों की ऊँची कुर्सी';

  @override
  String get fdPrefWheelchair => 'व्हीलचेयर';

  @override
  String get fdPrefDog => 'कुत्ता';

  @override
  String get fdSourcePhone => 'फ़ोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'सामने आकर';

  @override
  String get fdAddGuestName => 'मेहमान का नाम जोड़ें';

  @override
  String get fdAddPhone => 'फ़ोन नंबर जोड़ें';

  @override
  String get fdChooseTime => 'समय चुनें';

  @override
  String get fdNewReservation => 'नई बुकिंग';

  @override
  String get fdBookAnyway => 'फिर भी बुक करें';

  @override
  String get fdSaveReservation => 'बुकिंग सहेजें';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day को $time के लिए सहेजें';
  }

  @override
  String get fdPhone => 'फ़ोन';

  @override
  String get fdPhoneOptional => 'फ़ोन (वैकल्पिक)';

  @override
  String get fdKnownNumbers =>
      'जाने-पहचाने नंबर से मेहमान की जानकारी भर जाती है।';

  @override
  String get fdName => 'नाम';

  @override
  String get fdGuestNameHint => 'मेहमान का नाम';

  @override
  String get fdGuests => 'मेहमान';

  @override
  String get fdDay => 'दिन';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'समय · बुक किए गए कवर, कुल $limit';
  }

  @override
  String get fdNoTimes => 'उस दिन बुक करने के लिए कोई समय नहीं है।';

  @override
  String get fdBookedBy => 'बुक करने वाला';

  @override
  String get fdPreferences => 'पसंद';

  @override
  String get fdReservationMade => 'बुकिंग हो गई';

  @override
  String get fdGuestPass => 'मेहमान का Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'संदर्भ $ref';
  }

  @override
  String get fdNotSentRetrying => 'अभी भेजा नहीं गया, फिर कोशिश हो रही है';

  @override
  String get fdAddPhoneFirst => 'पहले फ़ोन नंबर जोड़ें।';

  @override
  String get fdAddNameOrPhone => 'पहले नाम या फ़ोन नंबर जोड़ें।';

  @override
  String fdKnownGuest(String name) {
    return '$name जाने-पहचाने मेहमान हैं';
  }

  @override
  String get fdTextWhenReady => 'टेबल तैयार होने पर उन्हें संदेश भेजें';

  @override
  String get fdIncludesPassLink => 'इसमें उनके Monetazo पास का लिंक शामिल है';

  @override
  String get fdQuotedWaitJoin => 'सूची में जुड़ने पर बताया गया इंतज़ार';

  @override
  String get fdTablesCannotJoin =>
      'फ़्लोर प्लान इन टेबलों को जोड़ने की अनुमति नहीं देता।';

  @override
  String fdSeatName(String name) {
    return '$name को बिठाएँ';
  }

  @override
  String get fdPickOnFloor => 'फ़्लोर पर चुनें';

  @override
  String get fdChooseTable => 'टेबल चुनें';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'फिर भी $tables पर बिठाएँ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables पर बिठाएँ';
  }

  @override
  String get fdSuggested => 'सुझाए गए';

  @override
  String fdSeatsN(int n) {
    return '$n सीटें';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n सीटें · $section';
  }

  @override
  String get fdJoined => 'जुड़ी हुई';

  @override
  String get fdAllTables => 'सभी टेबल';

  @override
  String get fdJoinHint =>
      'फ़्लोर प्लान जिन टेबलों को जोड़ने देता है, उन्हें जोड़ने के लिए एक से ज़्यादा चुनें। उनका एक बिल और एक टेबल PIN होता है।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद्द करें';
  }

  @override
  String get fdWhyCancelled => 'यह क्यों रद्द हुई?';

  @override
  String get fdCancelStays =>
      'बुकिंग रद्द के रूप में सूची में रहती है। मैनेजर उसे वापस ला सकता है।';

  @override
  String get fdClosingReviewTitle => 'बंद करने की समीक्षा';

  @override
  String get fdClosingSubtitle =>
      'जिन बुकिंग पर कोई नहीं बैठा। कुछ भी मिटाया नहीं जाता।';

  @override
  String get fdSegArrived => 'पहुँच गए';

  @override
  String get fdSegSeated => 'बैठे हैं';

  @override
  String get fdSegDone => 'पूरा हुआ';

  @override
  String get fdLateOne => '1 बुकिंग देर से चल रही है';

  @override
  String fdLateMany(int n) {
    return '$n बुकिंग देर से चल रही हैं';
  }

  @override
  String get fdNoDayLoaded => 'अभी कोई दिन लोड नहीं हुआ।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n बुकिंग',
      one: '1 बुकिंग',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n मेहमान',
      one: '1 मेहमान',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बिठाने के लिए छुएँ';

  @override
  String get fdSeated => 'बैठे हैं';

  @override
  String fdHeldAt(String time) {
    return '$time के लिए रोकी';
  }

  @override
  String get fdFree => 'खाली';

  @override
  String get fdHeld => 'रोकी हुई';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name को बिठाएँ · $guests। चमकती हुई टेबल छुएँ।';
  }

  @override
  String get fdNoFloorPlan => 'इस जगह का अभी कोई फ़्लोर प्लान नहीं है।';

  @override
  String get fdManagerOn => 'मैनेजर चालू';

  @override
  String get fdManager => 'मैनेजर';

  @override
  String get fdWaitNotePhone =>
      'मेहमान Monetazo ऐप या दरवाज़े पर लगे कोड से जुड़ सकते हैं, और “टेबल तैयार” दबाने पर उन्हें संदेश मिलता है।';

  @override
  String get fdWaitNoteTablet =>
      'मेहमान Monetazo ऐप से या दरवाज़े पर लगा कोड स्कैन करके जुड़ सकते हैं। “टेबल तैयार” दबाने पर उन्हें WhatsApp या SMS मिलता है और वे जवाब दे सकते हैं कि वे आ रहे हैं।';

  @override
  String fdMinutes(int n) {
    return '$n मिनट';
  }

  @override
  String get fdQuotedOne => '1 समूह को बताया गया';

  @override
  String fdQuotedMany(int n) {
    return '$n समूहों को बताया गया';
  }

  @override
  String get fdNobodyWaiting => 'कोई इंतज़ार में नहीं';

  @override
  String get fdWaitingNow => 'अभी इंतज़ार में';

  @override
  String get fdPartyOf2 => '2 लोगों का समूह';

  @override
  String get fdPartyOf34 => '3–4 लोगों का समूह';

  @override
  String get fdPartyOf5 => '5+ लोगों का समूह';

  @override
  String get fdTexted => 'संदेश भेजा गया';

  @override
  String get fdSearchGuests => 'मेहमान खोजें';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n मेहमान',
      one: '1 मेहमान',
    );
    return '$_temp0 में खोजें';
  }

  @override
  String get fdNoGuests => 'अभी कोई मेहमान नहीं।';

  @override
  String get fdChooseGuest => 'उनकी विज़िट देखने के लिए मेहमान चुनें।';

  @override
  String get fdFirstVisit => 'पहली विज़िट';

  @override
  String get fdBack => 'वापस';

  @override
  String get fdGuestProfile => 'मेहमान की प्रोफ़ाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits विज़िट · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n आने वाली';
  }

  @override
  String fdLastDay(String day) {
    return 'पिछली बार $day';
  }

  @override
  String get fdVisits => 'विज़िट';

  @override
  String get fdAverageSpend => 'औसत खर्च';

  @override
  String get fdLastVisit => 'पिछली विज़िट';

  @override
  String get fdVisited => 'आए थे';

  @override
  String get fdCancelledLabel => 'रद्द';

  @override
  String get fdContactAndPass => 'संपर्क और पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'कोई नहीं';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'अभी नहीं';

  @override
  String get fdLinked => 'जुड़ा हुआ';

  @override
  String get fdNotesForTeam => 'टीम के लिए नोट';

  @override
  String get fdNoVisits => 'अभी कोई विज़िट नहीं।';

  @override
  String get fdInsightsNeedConnection => 'इनसाइट्स के लिए कनेक्शन चाहिए।';

  @override
  String get fdBusiestTime => 'सबसे व्यस्त समय';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n मेहमान बैठे';
  }

  @override
  String fdLast7Days(String day) {
    return '$day तक के पिछले 7 दिन';
  }

  @override
  String get fdBookingsBySource => 'स्रोत के अनुसार बुकिंग';

  @override
  String get fdShareOfBookings => 'बुकिंग का हिस्सा';

  @override
  String get fdBusiestTimesSeated => 'सबसे व्यस्त समय · बैठे मेहमान';

  @override
  String get fdNoSeatings => 'इस अवधि में अभी कोई बैठाना नहीं हुआ।';

  @override
  String get fdNoteForTeam => 'टीम के लिए नोट';

  @override
  String get fdNoteHint => 'एलर्जी, मौक़ा, बैठने की पसंद';

  @override
  String get fdDone => 'हो गया';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्शन बंद है। कनेक्शन लौटते ही यह बुकिंग अपने-आप फिर भेज दी जाएगी।';

  @override
  String get fdAddToWaitlist => 'प्रतीक्षा सूची में जोड़ें';

  @override
  String get fdAddWalkIn => 'वॉक-इन जोड़ें';

  @override
  String get fdAddPhoneOrEmail => 'फ़ोन या ईमेल जोड़ें (वैकल्पिक)';

  @override
  String get fdEmailOptional => 'ईमेल (वैकल्पिक)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests के लिए $seats सीटें। वहाँ बिठाने पर सीटों से ज़्यादा मेहमान होंगे।';
  }

  @override
  String get fdNoFreeTableFits =>
      'कोई खाली टेबल फ़िट नहीं बैठती। नीचे से टेबलें चुनकर जोड़ें।';

  @override
  String get fdNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'प्रति 30 मिनट कवर · सीमा $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिंग खोजें';

  @override
  String get fdSearchBookingsHint => 'नाम, फ़ोन या टेबल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day के लिए कोई बुकिंग नहीं।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बिठाएँ';

  @override
  String get fdRestore => 'वापस लाएँ';

  @override
  String get fdAskManagerRestore => 'मैनेजर से वापस लाने को कहें';

  @override
  String get fdWaitingForManager => 'मैनेजर की मंज़ूरी का इंतज़ार';

  @override
  String get fdNobodyIsWaiting => 'कोई इंतज़ार में नहीं है।';

  @override
  String get fdAdd => 'जोड़ें';

  @override
  String get fdToldTellAgain => 'बताया जा चुका, फिर बताएँ';

  @override
  String get fdTableReady => 'टेबल तैयार';

  @override
  String get fdRemove => 'हटाएँ';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनट बताए गए';
  }

  @override
  String get fdBookAgain => 'फिर से बुक करें';

  @override
  String get fdNoShows => 'नहीं आए';

  @override
  String get fdNoNotesYet => 'अभी कोई नोट नहीं।';

  @override
  String get fdLast7DaysShort => 'पिछले 7 दिन';

  @override
  String get fdOfBookings => 'बुकिंग में से';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit में से $booked';
  }

  @override
  String get fdDepositTaken => 'जमा राशि ली गई';

  @override
  String get fdDepositHowPaid => 'जमा राशि कैसे चुकाई गई?';

  @override
  String get fdNavFloor => 'फ़्लोर';

  @override
  String get fdNavTimeline => 'टाइमलाइन';

  @override
  String get fdNavWaitlist => 'प्रतीक्षा सूची';

  @override
  String get fdNavGuests => 'मेहमान';

  @override
  String get fdNavInsights => 'इनसाइट्स';

  @override
  String get fdNavScan => 'स्कैन';

  @override
  String get fdWalkIn => 'वॉक-इन';

  @override
  String get fdReservation => 'आरक्षण';

  @override
  String get fdBook => 'बुक करें';

  @override
  String get fdToday => 'आज';

  @override
  String get fdTables => 'टेबल';

  @override
  String get fdDayBefore => 'पिछला दिन';

  @override
  String get fdDayAfter => 'अगला दिन';

  @override
  String get fdBillOpenTitle => 'बिल अभी खुला है';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'बाकी भुगतान';

  @override
  String get fdTotal => 'कुल';

  @override
  String fdPaidSoFar(String amount) {
    return 'अब तक $amount चुकाया गया';
  }

  @override
  String get fdWhosPaying => 'कौन भुगतान कर रहा है';

  @override
  String get fdPaidChip => 'चुकाया';

  @override
  String get fdToPayChip => 'बाकी';

  @override
  String get fdLiveBill => 'POS से लाइव बिल';

  @override
  String get fdTakePayment => 'भुगतान लें';

  @override
  String get fdPayCash => 'नकद';

  @override
  String get fdPayCard => 'कार्ड मशीन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भुगतान लिया जा रहा है…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूरा भुगतान · $amount';
  }

  @override
  String get fdFreeTable => 'टेबल खाली करें';

  @override
  String get fdFreeTableAnyway => 'फिर भी टेबल खाली करें (मैनेजर)';

  @override
  String get fdNoOpenBill => 'इस टेबल का कोई खुला बिल नहीं है।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भुगतान पूरा नहीं हुआ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड नहीं हो सका। कनेक्शन जांचें और फिर कोशिश करें।';

  @override
  String get fdClose => 'बंद करें';

  @override
  String get fdJoinTables => 'टेबल जोड़ें';

  @override
  String fdMergeHint(String party) {
    return '$party · जोड़ने या हटाने के लिए खाली टेबल पर टैप करें।';
  }

  @override
  String get fdMergeOneBill => 'पूरी पार्टी के लिए एक बिल, एक टेबल PIN';

  @override
  String get fdMergePickBooking =>
      'बाईं ओर से बुकिंग चुनें, फिर यहां उसकी टेबल जोड़ें।';

  @override
  String get fdTapToAdd => 'जोड़ने के लिए टैप करें';

  @override
  String get fdTapToRemove => 'हटाने के लिए टैप करें';

  @override
  String get fdSeatsHeading => 'सीटें';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats सीटें, जोड़ पर $lost कम';
  }

  @override
  String get fdFitsExactly => 'बिल्कुल फिट';

  @override
  String fdSparSeats(int n) {
    return '$n अतिरिक्त';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n कम';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables पर पार्टी को बिठाएं';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जुड़ी हुई: $tables के लिए एक बिल और एक टेबल PIN।';
  }

  @override
  String get fdCancelTitle => 'बुकिंग रद्द करें';

  @override
  String get fdCancelAction => 'रद्द करें';

  @override
  String get fdUpcoming => 'आगामी';

  @override
  String get fdCancelledToday => 'आज रद्द';

  @override
  String get fdNoUpcoming => 'कोई आगामी बुकिंग नहीं।';

  @override
  String get fdNoCancelledToday => 'आज कुछ रद्द नहीं हुआ।';

  @override
  String get fdPickBookingToCancel =>
      'रद्द करने के लिए बाईं ओर से बुकिंग चुनें।';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'नहीं आए';

  @override
  String get fdReasonRunningLate => 'देर हो रही है';

  @override
  String get fdReasonGuestCancelled => 'मेहमान ने रद्द किया';

  @override
  String get fdReasonWeDeclined => 'हमने मना किया';

  @override
  String get fdReasonOther => 'अन्य';

  @override
  String get fdNoteLabel => 'नोट';

  @override
  String get fdOptional => 'वैकल्पिक';

  @override
  String get fdNotifyGuest => 'मेहमान को सूचना मिलती है';

  @override
  String fdNotifyInfo(String contact) {
    return 'मैसेजिंग रद्दीकरण SMS और ऐप में $contact को भेजती है।';
  }

  @override
  String get fdNotifyNoContact =>
      'मेहमान को, अगर उन्होंने फ़ोन नंबर दिया या ऐप इस्तेमाल करते हैं';

  @override
  String fdDepositOnBooking(String amount) {
    return 'इस बुकिंग पर $amount जमा';
  }

  @override
  String get fdDepositPolicy =>
      'जमा राशि का फैसला वेन्यू की नीति करती है। रिफंड पेमेंट्स में मैनेजर की मंज़ूरी से होता है।';

  @override
  String get fdKeepBooking => 'बुकिंग रखें';

  @override
  String get fdCancelBooking => 'बुकिंग रद्द करें';

  @override
  String get fdNoTable => 'कोई टेबल नहीं';

  @override
  String fdClosingReview(String shift) {
    return 'समापन समीक्षा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंग में कोई नहीं बैठा। नहीं आए के रूप में चिह्नित करें?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'समापन पर कुछ भी नहीं मिटता। नहीं आए गिनती मेहमान की प्रोफ़ाइल पर रहती है।';

  @override
  String get fdClosingEmpty => 'हर बुकिंग में लोग बैठे या बंद हुई।';

  @override
  String get fdKeep => 'रखें';

  @override
  String get fdMarkAllNoShow => 'सभी को नहीं आए चिह्नित करें';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n में से $done तय';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'पुष्टि करें और $shift बंद करें';
  }

  @override
  String get fdScanTitle => 'पास स्कैन करें';

  @override
  String get fdScanHoldUp => 'मेहमान का पास कैमरे के सामने रखें';

  @override
  String get fdScanCameraOn => 'वही कोड जो वैलेट स्कैन करता है।';

  @override
  String get fdScanTyped =>
      'इस बिल्ड में कैमरा चालू नहीं है। पास से कोड टाइप करें।';

  @override
  String get fdScanCheck => 'पास जांचें';

  @override
  String get fdScanSeatNow => 'अभी बिठाएं';

  @override
  String get fdScanAddWalkIn => 'वॉक-इन के रूप में जोड़ें';

  @override
  String get fdScanAnother => 'दूसरा पास स्कैन करें';

  @override
  String get fdScanHint => 'बुकिंग देखने के लिए पास स्कैन या टाइप करें।';

  @override
  String get fdScanBookingFound => 'बुकिंग मिली';

  @override
  String get fdScanNotTonight => 'आज रात यहां के लिए नहीं';

  @override
  String get fdScanNoBooking => 'कोई बुकिंग नहीं मिली';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंग';

  @override
  String get waiterMethodTap => 'टैप टू पे';

  @override
  String get waiterBreakTitle => 'ब्रेक';

  @override
  String get waiterBreakStart => 'ब्रेक शुरू करें';

  @override
  String get waiterBreakEnd => 'ब्रेक खत्म करें';

  @override
  String get waiterBreakHint =>
      'अपना नाम चुनें और PIN डालें। आपका ब्रेक इस फ़ोन में सहेजा जाता है और वर्कफ़ोर्स को भेजा जाता है।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पुष्टि करें';

  @override
  String get waiterBreakWrongPin => 'यह PIN सही नहीं है।';

  @override
  String get waiterBreakNoCheck =>
      'PIN जांचा नहीं जा सका। कनेक्शन लौटने पर फिर कोशिश करें।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ब्रेक पर हैं।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ब्रेक से लौट आए।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफ़ोर्स को भेजे जाने की प्रतीक्षा में।';
  }

  @override
  String get waiterPrintBill => 'बिल प्रिंट करें';

  @override
  String get waiterPrintReceipt => 'रसीद प्रिंट करें';

  @override
  String get waiterPrinted => 'प्रिंटर को भेज दिया गया।';

  @override
  String get waiterPrintQueued =>
      'प्रिंटर जवाब नहीं दे रहा। बिल सुरक्षित है और प्रिंटर लौटने पर छपेगा।';

  @override
  String get waiterNoPrinter =>
      'इस वेन्यू में रसीदों के लिए कोई प्रिंटर सेट नहीं है।';

  @override
  String get waiterBreakPickName => 'अपना नाम चुनें';

  @override
  String get waiterHubOnly => 'ऑफ़लाइन, वेन्यू नेटवर्क पर काम जारी है।';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउड तक पहुंचने की प्रतीक्षा में।';
  }

  @override
  String get kioskPinWrong => 'यह PIN सही नहीं है';

  @override
  String get kioskPinLocked =>
      'बहुत ज़्यादा कोशिशें। किसी मैनेजर से Commerce से बाहर निकलने को कहें।';

  @override
  String get kioskPinOffline => 'कनेक्शन नहीं है';

  @override
  String get kioskSignInForPoints => 'पॉइंट्स के लिए साइन इन करें';

  @override
  String get kioskMemberTitle => 'आपका फ़ोन नंबर';

  @override
  String get kioskMemberHelp =>
      'अपने पॉइंट्स देखने के लिए वही नंबर देश कोड के साथ लिखें जो आपने हमें दिया था।';

  @override
  String get kioskMemberPhone => 'फ़ोन नंबर';

  @override
  String get kioskMemberFind => 'मुझे खोजें';

  @override
  String get kioskMemberBad =>
      'देश कोड के साथ पूरा नंबर लिखें, जैसे +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'हमें वह नंबर नहीं मिला। आप फिर भी ऑर्डर कर सकते हैं।';

  @override
  String get kioskMemberOffline =>
      'कनेक्शन नहीं है। आप फिर भी ऑर्डर कर सकते हैं।';

  @override
  String get kioskNotYou => 'आप नहीं हैं?';

  @override
  String get valetPlateNotRead =>
      'फ़ोटो से नंबर प्लेट नहीं पढ़ी जा सकी। इसे लिखें।';

  @override
  String get valetTypeThePlate => 'नंबर प्लेट वैसे ही लिखें जैसी कार पर है।';

  @override
  String kioskMemberHello(String name) {
    return 'फिर स्वागत है, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पॉइंट्स';
  }

  @override
  String get kioskAudioHelpOff => 'ऑडियो मदद';

  @override
  String get kioskAudioHelpOn => 'ऑडियो मदद चालू';

  @override
  String get kioskAudioWelcome =>
      'ऑडियो मदद चालू है। यहीं खाएँ या साथ ले जाएँ चुनें।';

  @override
  String get kioskReadAloud => 'मेरा ऑर्डर पढ़कर सुनाएँ';

  @override
  String get kioskCannotSpeak =>
      'यह कियोस्क बोल नहीं सकता। कृपया स्टाफ़ से पूछें।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'आपका ऑर्डर: $lines। कुल $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्यवाद। आपका नंबर $number है।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'भुगतान अभी नहीं हुआ। कैशियर को नंबर $number दिखाएँ।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'इस ऑर्डर पर आपने $points पॉइंट कमाए';
  }

  @override
  String get valetScanCamera => 'कैमरे से मेहमान का पास स्कैन करें';

  @override
  String get valetScanPointAt =>
      'मेहमान के फ़ोन के QR पर कैमरा रखें। उनका नाम और नंबर प्लेट अपने आप भर जाते हैं।';

  @override
  String get valetPassTypeHint =>
      'मेहमान के फ़ोन से पास कोड लिखें। उनका नाम और नंबर प्लेट अपने आप भर जाते हैं।';

  @override
  String get gPaymentPendingTitle => 'आपके भुगतान की प्रतीक्षा है';

  @override
  String get gPaymentPendingBody =>
      'जैसे ही वेन्यू का पेमेंट प्रदाता भुगतान की पुष्टि करेगा, आपके टिकट यहाँ दिखेंगे।';

  @override
  String get gCheckAgain => 'फिर से जाँचें';

  @override
  String get gOrderPendingBody =>
      'जैसे ही वेन्यू का पेमेंट प्रदाता भुगतान की पुष्टि करेगा, आपका ऑर्डर रसोई में जाएगा।';

  @override
  String get gOpenPaymentPage => 'भुगतान पृष्ठ खोलें';

  @override
  String get gSamePassDinnerHeld =>
      'डिनर और शो के लिए एक ही पास। आपकी मेज़ वेन्यू पर रोक ली जाती है।';

  @override
  String get gDinnerTableFull =>
      'आपके टिकट तैयार हैं, लेकिन शो के आसपास कोई मेज़ खाली नहीं थी। वेन्यू पेज से बुक करें।';

  @override
  String get gXpPendingBody =>
      'जैसे ही वेन्यू का पेमेंट प्रदाता भुगतान की पुष्टि करेगा, आपकी मेज़ और टिकट पक्के हो जाएँगे।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where में सहेजी गई';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिन समापन $number ईमेल करें';
  }

  @override
  String get regDcEmailLabel => 'ईमेल पते, अल्पविराम से अलग (अधिकतम पाँच)';

  @override
  String get regDcSendWithPdf => 'PDF के साथ भेजें';

  @override
  String get regDcTypeAddresses => 'एक से पाँच ईमेल पते लिखें।';

  @override
  String get regDcAlreadySent => 'इन पतों के पास यह दिन समापन पहले से है।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses को भेजा गया';
  }

  @override
  String get regDcSearchReports => 'रिपोर्ट खोजें';

  @override
  String get regDcEyebrow => 'रिपोर्ट · दिन का अंत';

  @override
  String get regDcTitle => 'दिन बंद करें';

  @override
  String get regDcIntro =>
      'हर बंद शिफ़्ट को जोड़कर एक क्रमांकित रिपोर्ट बनाता है। पहले हर शिफ़्ट बंद करें।';

  @override
  String get regDcNeedsPairing =>
      'दिन बंद करने के लिए इस रजिस्टर को अपने स्थान से जोड़ा होना चाहिए।';

  @override
  String get regDcList => 'दिन समापन';

  @override
  String get regLoadingDot => 'लोड हो रहा है।';

  @override
  String get regDcNone => 'अभी तक कोई दिन बंद नहीं हुआ है।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिन समापन $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ़्ट $shifts · $orders ऑर्डर · शुद्ध $net · बैंक में $bank · अंतर $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · भागीदारों द्वारा निपटाया $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses को ईमेल किया गया';
  }

  @override
  String get regView => 'देखें';

  @override
  String get regDcSavePdf => 'PDF सहेजें';

  @override
  String get regActKindHouse => 'कॉम्प (मुफ़्त)';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'छूट';

  @override
  String get regActKindReopened => 'दोबारा खोला गया बिल';

  @override
  String get regActKindRefund => 'रिफ़ंड';

  @override
  String get regActKindDrawer => 'दराज़, बिना बिक्री';

  @override
  String get regActKindCashDrop => 'कैश ड्रॉप';

  @override
  String get regActKindServiceCharge => 'सर्विस चार्ज';

  @override
  String get regActKindPriceOverride => 'कीमत बदलाव';

  @override
  String get regActChipHouse => 'कॉम्प';

  @override
  String get regActChipVoid => 'रद्दीकरण';

  @override
  String get regActChipDiscount => 'छूट';

  @override
  String get regActChipReopened => 'दोबारा खोले';

  @override
  String get regActChipRefund => 'रिफ़ंड';

  @override
  String get regActChipDrawer => 'दराज़';

  @override
  String get regActChipCashDrop => 'कैश ड्रॉप';

  @override
  String get regActChipServiceCharge => 'सर्विस चार्ज';

  @override
  String get regActChipPriceOverride => 'कीमत बदलाव';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table पर (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ऑर्डर #$order पर';
  }

  @override
  String regActWhatComp(String where) {
    return 'मुफ़्त किया गया$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द किया$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ऑर्डर रद्द किया$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'छूट$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'छूट ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'छूट हटाई गई$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'रिफ़ंड$where';
  }

  @override
  String get regActWhatDrawer => 'बिना बिक्री दराज़ खोली';

  @override
  String get regActWhatCashDrop => 'नक़दी तिजोरी में डाली';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सर्विस चार्ज $from से $to$where';
  }

  @override
  String get regActWhatReopen => 'बंद शिफ़्ट दोबारा खोली';

  @override
  String get regActAManager => 'एक प्रबंधक';

  @override
  String regActApprovalId(String id) {
    return 'अनुमोदन $id';
  }

  @override
  String get regActWorth => 'ध्यान देने योग्य';

  @override
  String get regActNothing => 'आज कुछ भी असामान्य नहीं है।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: आज $count रद्दीकरण';
  }

  @override
  String regActShowThese(String count) {
    return 'ये $count दिखाएँ';
  }

  @override
  String get regActNotNeeded => 'ज़रूरी नहीं';

  @override
  String regActEyebrow(String register) {
    return 'रिपोर्ट · $register';
  }

  @override
  String get regActTitle => 'गतिविधि लॉग';

  @override
  String get regActIntro =>
      'हर रद्दीकरण, कॉम्प, छूट और बदलाव — किसने किया, क्यों, और किसने मंज़ूर किया।';

  @override
  String regActToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regActExport => 'CSV निर्यात करें';

  @override
  String get regActCopied => 'गतिविधि CSV के रूप में कॉपी हुई';

  @override
  String get regActBack => 'रिपोर्ट पर वापस';

  @override
  String get regActTileHouse => 'कॉम्प';

  @override
  String get regActTileVoids => 'रद्दीकरण';

  @override
  String get regActTileDiscounts => 'छूट';

  @override
  String get regActTileApprovals => 'अनुमोदन';

  @override
  String regActComped(String count) {
    return '$count कॉम्प';
  }

  @override
  String regActVoided(String count) {
    return '$count रद्द';
  }

  @override
  String regActApplied(String count) {
    return '$count लागू';
  }

  @override
  String get regActAsked => 'प्रबंधक से माँगे गए';

  @override
  String get regActSearchHint => 'टेबल या ऑर्डर #';

  @override
  String get regActAllStaff => 'सभी स्टाफ़';

  @override
  String regActCount(String shown, String all) {
    return '$all में से $shown कार्रवाइयाँ';
  }

  @override
  String get regActColTime => 'समय';

  @override
  String get regActColStaff => 'स्टाफ़';

  @override
  String get regActColAction => 'कार्रवाई';

  @override
  String get regActColWhat => 'क्या हुआ';

  @override
  String get regActColAmount => 'राशि';

  @override
  String get regActColApproved => 'अनुमोदक';

  @override
  String get regActEmptyUnpaired =>
      'गतिविधि लॉग के लिए इस रजिस्टर को अपने स्थान से जोड़ा होना चाहिए।';

  @override
  String get regActEmptyFailed =>
      'गतिविधि लोड नहीं हो सकी। कनेक्शन जाँचें और यह स्क्रीन फिर से खोलें।';

  @override
  String get regActEmptyLoading => 'आज की गतिविधि लोड हो रही है।';

  @override
  String get regActEmptyNone =>
      'आज देखने को कुछ नहीं: कोई रद्दीकरण, कॉम्प, छूट या बदलाव नहीं।';

  @override
  String get regActEmptyFilter => 'इन फ़िल्टर से कोई कार्रवाई मेल नहीं खाती।';

  @override
  String get regActSelect => 'कारण और अनुमोदक देखने के लिए कोई कार्रवाई चुनें।';

  @override
  String get regActReasonGiven => 'बताया गया कारण';

  @override
  String get regActApprovalHead => 'अनुमोदन';

  @override
  String get regActNoApproval => 'अनुमोदन की ज़रूरत नहीं थी।';

  @override
  String regActApprovedBy(String name) {
    return '$name ने मंज़ूर किया';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ने मंज़ूर किया · $via';
  }

  @override
  String get regActSearchStaff => 'स्टाफ़, टेबल या ऑर्डर # खोजें';

  @override
  String get regShEyebrow => 'रिपोर्ट · दिन का अंत';

  @override
  String get regShZReport => 'Z रिपोर्ट';

  @override
  String get regShZSub => 'बंद शिफ़्ट, प्रिंट के लिए तैयार।';

  @override
  String get regShOpenTitle => 'शिफ़्ट खोलें';

  @override
  String get regShOpenSub => 'दराज़ में फ़्लोट को नोट और सिक्कों से गिनें।';

  @override
  String get regShOpenNow => 'शिफ़्ट खुली है';

  @override
  String get regShOpenNowSub =>
      'अब तक दराज़ में नक़दी। सेवा खत्म होने पर शिफ़्ट बंद करें।';

  @override
  String get regShCounted => 'गिना गया';

  @override
  String get regShOpenLastFloat => 'पिछली बार छोड़े फ़्लोट से खोलें';

  @override
  String get regShEarlier => 'पहले की शिफ़्ट';

  @override
  String get regShReopen => 'दोबारा खोलें';

  @override
  String get regShReopenTitle => 'शिफ़्ट दोबारा खोलें';

  @override
  String get regShReasonRequired => 'कारण, ज़रूरी';

  @override
  String get regShReasonHint => 'कारण (ज़रूरी)';

  @override
  String get regShOpeningFloat => 'शुरुआती फ़्लोट';

  @override
  String get regShCashSalesTips => 'नक़द बिक्री (नक़द टिप सहित)';

  @override
  String get regShCashRefunds => 'नक़द रिफ़ंड';

  @override
  String get regShPaidIn => 'जमा';

  @override
  String get regShPaidOut => 'निकासी';

  @override
  String get regShDrops => 'तिजोरी में डाला';

  @override
  String get regShTipPayouts => 'टिप भुगतान';

  @override
  String get regShExpected => 'अपेक्षित नक़दी';

  @override
  String get regShStillOpen => 'अभी खुला';

  @override
  String get regShMovements => 'नक़दी की आवाजाही';

  @override
  String get regShCloseShift => 'शिफ़्ट बंद करें';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'संतुलित';

  @override
  String get regShCountSub =>
      'हर नोट और सिक्का गिनें। कियोस्क के नक़द ऑर्डर का भुगतान भी यहीं होता है।';

  @override
  String get regShCountZero => 'शून्य से गिनें';

  @override
  String get regShResult => 'नतीजा';

  @override
  String get regShExpectedDrawer => 'दराज़ में अपेक्षित';

  @override
  String get regShLeaveFloat => 'फ़्लोट के रूप में छोड़ें';

  @override
  String get regShFloatSemantic => 'दराज़ में छोड़ने का फ़्लोट';

  @override
  String get regShToBank => 'बैंक में';

  @override
  String get regShDifference => 'अंतर';

  @override
  String get regShDifferenceNote => 'अंतर (नोट ज़रूरी है)';

  @override
  String get regShNoteOpt => 'नोट (वैकल्पिक)';

  @override
  String get regShNoteNeeded => 'नोट (अंतर होने पर ज़रूरी)';

  @override
  String get regShCashSales => 'नक़द बिक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डिलीवरी और वाउचर के कुल Z रिपोर्ट में हैं।';

  @override
  String get regDone => 'हो गया';

  @override
  String get regShCheck => 'जाँचें';

  @override
  String get regShBeforeClose => 'बंद करने से पहले';

  @override
  String get regShAllOrders => 'सभी ऑर्डर बंद';

  @override
  String get regShNoChecks => 'कोई बिल खुला नहीं है।';

  @override
  String get regShPayments => 'भुगतान निपटे';

  @override
  String get regShNoPayments => 'कोई भुगतान प्रतीक्षा में नहीं है।';

  @override
  String get regShTips => 'टिप दर्ज';

  @override
  String get regShNoTips => 'कोई टिप नहीं ली गई।';

  @override
  String get regShCloseAndPrint => 'शिफ़्ट बंद करें और Z रिपोर्ट छापें';

  @override
  String get regShCarryOver =>
      'खुले बिल और चालू eMenu सत्र कल की शिफ़्ट में चले जाते हैं।';

  @override
  String get regShCloseSub => 'दराज़ गिनें, कुल जाँचें, फिर Z रिपोर्ट छापें';

  @override
  String get regShCopyZ => 'Z टेक्स्ट कॉपी करें';

  @override
  String get regShZCopied =>
      'Z रिपोर्ट कॉपी हुई। छपाई प्रिंटर ड्राइवर के साथ आएगी।';

  @override
  String regShFewer(String denom) {
    return 'कम $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom की गिनती';
  }

  @override
  String regShMore(String denom) {
    return 'ज़्यादा $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount के साथ शिफ़्ट खोलें';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · संस्करण $revision';
  }

  @override
  String regShPending(String count) {
    return 'लंबित भुगतान $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'नक़द टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड और UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'कम $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ज़्यादा $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'कैश दराज़ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count बिल अभी खुले या होल्ड पर हैं। वे कल की शिफ़्ट में चले जाएँगे।',
      one: '1 बिल अभी खुला या होल्ड पर है। वह कल की शिफ़्ट में चला जाएगा।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भुगतान अभी लंबित हैं। पूरे होने तक बंद करना मना है।',
      one: '1 भुगतान अभी लंबित है। पूरा होने तक बंद करना मना है।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'नक़द $cash · कार्ड और UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सत्र, कियोस्क और किचन स्क्रीन अभी इस रजिस्टर को रिपोर्ट नहीं होते।';

  @override
  String regShZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'संस्करण $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count भुगतान इस समापन के बाद आए। उन्हें शामिल करने के लिए शिफ़्ट दोबारा खोलें।',
      one:
          '1 भुगतान इस समापन के बाद आया। उसे शामिल करने के लिए शिफ़्ट दोबारा खोलें।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'तिजोरी में डालना';

  @override
  String get regMvTip => 'टिप भुगतान';

  @override
  String get regMvFloat => 'छोड़ा गया फ़्लोट';

  @override
  String get regShBackRegister => 'रजिस्टर पर वापस';

  @override
  String get regRfWrong => 'गलत आइटम';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दो बार चार्ज हुआ';

  @override
  String get regRfChanged => 'मेहमान ने मन बदला';

  @override
  String get regRfNumbers => 'राशियाँ संख्या में लिखें।';

  @override
  String get regRfNone => 'अभी रिफ़ंड करने के लिए कोई भुगतान नहीं।';

  @override
  String get regRfChoose => 'बाईं ओर से कोई भुगतान चुनें।';

  @override
  String get regRfAmount => 'रिफ़ंड राशि';

  @override
  String get regRfFull => 'पूरा';

  @override
  String get regRfTip => 'रिफ़ंड की टिप (वैकल्पिक)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोट (ज़रूरी)';

  @override
  String get regRfConfirm => 'रिफ़ंड करें';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ऑर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount रिफ़ंड हुआ';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'रिफ़ंड $status। $amount मेहमान को वापस।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'रिफ़ंड $status। $amount मेहमान को वापस। क्रेडिट नोट $note।';
  }

  @override
  String get regVdWrong => 'गलत आइटम दर्ज हुआ';

  @override
  String get regVdChanged => 'मेहमान ने मन बदल लिया';

  @override
  String get regVdKitchen => 'किचन की गलती';

  @override
  String get regVdStock => 'स्टॉक में नहीं';

  @override
  String get regVdItem => 'आइटम रद्द करें';

  @override
  String get regVdOrderTitle => 'पूरा ऑर्डर रद्द करें';

  @override
  String get regVdOrder => 'ऑर्डर रद्द करें';

  @override
  String get regVdNoteSem => 'नोट, ज़रूरी';

  @override
  String get regDrawerTitle => 'बिना बिक्री दराज़ खोलें';

  @override
  String get regDrawerOpened => 'दराज़ खुल गई';

  @override
  String get regDrawerOpen => 'दराज़ खोलें';

  @override
  String regVdTitle(String name) {
    return '$name रद्द करें';
  }

  @override
  String get regApprovalShort =>
      'अनुमोदन अब इसे कवर नहीं करता। फिर कोशिश करें।';

  @override
  String get regApprovalTitle => 'प्रबंधक का अनुमोदन';

  @override
  String get regApprove => 'मंज़ूर करें';

  @override
  String get regRcTaxInvoice => 'कर चालान';

  @override
  String get regRcReceipt => 'रसीद';

  @override
  String get regRcGstin => 'खरीदार का GSTIN (व्यावसायिक चालान)';

  @override
  String get regRcPrint => 'प्रिंट करें';

  @override
  String regRcProvisional(String number) {
    return 'अस्थायी $number';
  }

  @override
  String get regSearchOrderTable => 'ऑर्डर # या टेबल खोजें';

  @override
  String get regRegisterFallback => 'रजिस्टर';

  @override
  String get regOpenOrders => 'खुले ऑर्डर';

  @override
  String get regDsApplied => 'छूट लागू हुई';

  @override
  String get regDsChooseItem => 'आइटम और कारण चुनें।';

  @override
  String get regDsRemoved => 'आइटम हटाया गया';

  @override
  String get regDsChooseReason => 'कारण चुनें।';

  @override
  String get regDsSvcOff => 'सर्विस चार्ज हटाया गया';

  @override
  String get regDsSvcChanged => 'सर्विस चार्ज बदला गया';

  @override
  String get regDsAdjust => 'इस ऑर्डर को समायोजित करें';

  @override
  String get regDsRemoveItem => 'आइटम हटाएँ';

  @override
  String get regDsOnOrder => 'इस ऑर्डर पर';

  @override
  String get regDsRemove => 'हटाएँ';

  @override
  String get regDsType => 'छूट का प्रकार';

  @override
  String get regDsPercent => 'प्रतिशत';

  @override
  String get regDsFixed => 'निश्चित राशि';

  @override
  String get regDsApplyTo => 'इस पर लागू करें';

  @override
  String get regDsWholeOrder => 'पूरा ऑर्डर';

  @override
  String get regDsSelected => 'चुने हुए आइटम';

  @override
  String get regDsAmount => 'छूट की राशि';

  @override
  String get regDsCoupon => 'कूपन कोड';

  @override
  String get regDsCouponHint => 'उदाहरण: WELCOME10';

  @override
  String get regDsCategory => 'श्रेणी';

  @override
  String get regDsAllItems => 'सभी आइटम';

  @override
  String get regDsBogo => 'खरीदें और मुफ़्त पाएँ';

  @override
  String get regDsBuy => 'खरीदें';

  @override
  String get regDsGetFree => 'मुफ़्त पाएँ';

  @override
  String get regDsCompWhich => 'कौन सा आइटम कॉम्प करें (या पूरा ऑर्डर)';

  @override
  String get regDsOther => 'अन्य ऑफ़र';

  @override
  String get regDsNoItems => 'इस ऑर्डर में कोई आइटम नहीं है।';

  @override
  String get regDsWhich => 'कौन सा आइटम';

  @override
  String get regDsNote => 'नोट';

  @override
  String get regDsNone => 'कोई नहीं';

  @override
  String get regDsNoSvc => 'इस ऑर्डर पर कोई सर्विस चार्ज नहीं।';

  @override
  String get regDsAnotherRate => 'दूसरी दर प्रतिशत में';

  @override
  String get regDsAnotherRateHint => 'दूसरी दर प्रतिशत में, अधिकतम 30';

  @override
  String get regDsMgrNote => 'किसी और के बदलाव को प्रबंधक मंज़ूर करता है।';

  @override
  String get regDsComp => 'कॉम्प';

  @override
  String get regDsApply => 'छूट लागू करें';

  @override
  String get regDsSetSvc => 'सर्विस चार्ज सेट करें';

  @override
  String get regDsMgrHead => 'प्रबंधक का अनुमोदन';

  @override
  String get regDsPinHere => 'यहीं अपना 4 अंकों का PIN लिखते हैं';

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
    return '$symbol में राशि';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'चुने आइटम पर $percent% छूट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'अब $rate: $amount (उस पर कर कर वाली पंक्ति में शामिल)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'छूट $discounts · कॉम्प $comps · कुल $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'छूट $discounts · कॉम्प $comps · सर्विस $service · कुल $total';
  }

  @override
  String get regDrRegular => 'नियमित मेहमान';

  @override
  String get regDrStaff => 'स्टाफ़ का भोजन';

  @override
  String get regDrRecovery => 'सेवा सुधार';

  @override
  String get regDrManager => 'प्रबंधक का विशेष';

  @override
  String get regDrPromo => 'प्रमोशन';

  @override
  String get regDrDamaged => 'क्षतिग्रस्त आइटम';

  @override
  String get regDrWrongOrder => 'गलत ऑर्डर';

  @override
  String get regSpFewer => 'कम मेहमान';

  @override
  String get regSpMore => 'ज़्यादा मेहमान';

  @override
  String get regSpTitle => 'बिल बाँटें';

  @override
  String get regSpSub => 'हर व्यंजन किसी मेहमान को दें, या कुल बराबर बाँटें';

  @override
  String get regSpBack => 'ऑर्डर पर वापस';

  @override
  String get regSpSingle => 'पूरे बिल का एक हिस्सा।';

  @override
  String get regSpEmpty => 'इस बिल पर अभी कुछ नहीं।';

  @override
  String get regSpMove => 'एक व्यंजन दूसरे मेहमान को दें';

  @override
  String get regSpPayment => 'भुगतान';

  @override
  String get regSpCheckTotal => 'बिल का कुल';

  @override
  String get regSpPaid => 'अब तक चुकाया';

  @override
  String get regSpLeft => 'चुकाना बाकी';

  @override
  String get regSpEach => 'हर बिल';

  @override
  String get regSpNote =>
      'बिल एक-एक करके चुकाए जाते हैं। पहले भुगतान के बाद बँटवारा बंद हो जाता है।';

  @override
  String get regSpApply => 'बाँटें';

  @override
  String get regSpToPay => 'चुकाना है';

  @override
  String get regSpGiveDish => 'इस मेहमान को कोई व्यंजन दें';

  @override
  String get regSpTable => 'टेबल';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मेहमान',
      one: '$count मेहमान',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'हर कोई $total का बराबर हिस्सा चुकाता है। बचा हुआ पैसा पहले मेहमान को जाता है।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलों में बाँटें',
      one: '$count बिल में बाँटें',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '$count आइटम',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'सीट $number';
  }

  @override
  String get regSpModeWhole => 'पूरा बिल';

  @override
  String get regSpModeEven => 'बराबर';

  @override
  String get regSpModeGuest => 'मेहमान के अनुसार';

  @override
  String get regSpModeItem => 'आइटम के अनुसार';

  @override
  String get regSpModeCategory => 'श्रेणी के अनुसार';

  @override
  String get regHdTitle => 'कियोस्क ऑर्डर';

  @override
  String get regHdTake => 'भुगतान लें';

  @override
  String get regHdEmpty =>
      'कोई कियोस्क ऑर्डर प्रतीक्षा में नहीं।\nजो मेहमान काउंटर पर भुगतान चुनता है वह यहाँ दिखता है।';

  @override
  String get regCbAdd => 'ऑर्डर में जोड़ें';

  @override
  String regCbComes(String items) {
    return 'साथ में $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'कुल $amount';
  }

  @override
  String get regInTitle => 'डिलीवरी ऑर्डर';

  @override
  String get regInNone => 'कोई डिलीवरी ऑर्डर प्रतीक्षा में नहीं';

  @override
  String get regInNoneSub =>
      'आपके डिलीवरी साझेदारों के नए ऑर्डर आवाज़ के साथ यहाँ दिखते हैं।';

  @override
  String get regInUnmapped =>
      'कुछ व्यंजन आपके मेनू में नहीं हैं। फिर भी वे पकाए जाते हैं।';

  @override
  String get regInMismatch => 'साझेदार का कुल उसके आइटमों से अलग है।';

  @override
  String get regInLater => 'यह ऑर्डर बाद के लिए है।';

  @override
  String get regInSoldOut => 'कोई व्यंजन खत्म हो सकता है।';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डिलीवरी';

  @override
  String get regInReject => 'अस्वीकार करें';

  @override
  String get regInAccept => 'स्वीकार करें';

  @override
  String get regInPrep =>
      'तैयार होने में कितना समय लगेगा? साझेदार को बताया जाता है।';

  @override
  String get regInWhy => 'कारण चुनें। साझेदार को बताया जाता है।';

  @override
  String regInPaid(String partner) {
    return '$partner को भुगतान हो चुका। वसूलने को कुछ नहीं।';
  }

  @override
  String regInCod(String amount) {
    return 'राइडर $amount नक़द वसूलेगा';
  }

  @override
  String regInSettles(String partner) {
    return '$partner भुगतान निपटाता है';
  }

  @override
  String regInNote(String note) {
    return 'नोट: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ऑर्डर नोट: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id स्वीकार करें';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id अस्वीकार करें';
  }

  @override
  String get regOhEyebrow => 'सभी चैनल · आज';

  @override
  String get regRefresh => 'रीफ़्रेश करें';

  @override
  String get regOhOffline =>
      'ऑर्डर सेवा तक नहीं पहुँच सके। पिछली पढ़ी सूची दिखा रहे हैं।';

  @override
  String get regOhReading => 'ऑर्डर पढ़ रहे हैं...';

  @override
  String get regOhNoneRead => 'अभी कोई ऑर्डर नहीं पढ़ा गया।';

  @override
  String get regOhNone => 'यहाँ अभी कोई ऑर्डर नहीं।';

  @override
  String get regOhPick =>
      'उसकी समयरेखा देखने और कार्रवाई के लिए कोई ऑर्डर चुनें।';

  @override
  String get regOhReady => 'तैयार चिह्नित करें';

  @override
  String get regOhBackPrep => 'वापस तैयारी में';

  @override
  String get regOhReprint => 'टिकट दोबारा छापें';

  @override
  String get regOhItems => 'आइटम';

  @override
  String get regOhKots => 'किचन टिकट';

  @override
  String get regOhTimeline => 'समयरेखा';

  @override
  String get regOhBusy => 'बहुत व्यस्त';

  @override
  String get regOhNoItem => 'आइटम उपलब्ध नहीं';

  @override
  String get regOhClosing => 'जल्द बंद हो रहे हैं';

  @override
  String regOhSearch(String query) {
    return 'खोज: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” से कोई ऑर्डर मेल नहीं खाता।';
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
    return 'ऑर्डर #$number स्वीकार करें';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ऑर्डर #$number अस्वीकार करें';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ऑर्डर #$number रद्द करें';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '$count आइटम',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'टेबल';

  @override
  String get regTbOffline =>
      'स्थान तक नहीं पहुँच सके। पिछला पढ़ा फ़्लोर दिखा रहे हैं।';

  @override
  String get regTbReading => 'फ़्लोर पढ़ रहे हैं...';

  @override
  String get regTbNone => 'अभी कोई फ़्लोर नहीं।';

  @override
  String get regTbPick =>
      'बिना बुकिंग वालों को बिठाने, उसका ऑर्डर खोलने, उसे हटाने या उसका सर्वर बदलने के लिए टेबल चुनें।';

  @override
  String get regTbOpen => 'ऑर्डर खोलें';

  @override
  String get regTbMove => 'टेबल बदलें';

  @override
  String get regTbWalkIn => 'बिना बुकिंग';

  @override
  String get regTbSeat => 'बिठाएँ और ऑर्डर लें';

  @override
  String get regTbAssign => 'सर्वर नियुक्त करें';

  @override
  String get regTbChange => 'सर्वर बदलें';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबल कोड';

  @override
  String get regTbAcceptGuests => 'मेहमानों का ऑर्डर स्वीकार करें';

  @override
  String get regTbEndBody =>
      'मेहमान अब अपने फ़ोन से ऑर्डर नहीं कर सकते। अवैतनिक ऑर्डर टेबल पर रहता है।';

  @override
  String get regTbEnd => 'eMenu सत्र समाप्त करें';

  @override
  String get regYes => 'हाँ';

  @override
  String get regTbNewCode => 'नया कोड';

  @override
  String get regTbGiven => 'कोड दे दिया';

  @override
  String get regTbSwPhones => 'मेहमान अपने फ़ोन से ऑर्डर कर सकते हैं';

  @override
  String get regTbSwCode => 'मेहमानों को टेबल कोड चाहिए';

  @override
  String get regTbSwAccept => 'सर्वर हर मेहमान ऑर्डर स्वीकार करता है';

  @override
  String get regTbGivenInfo => 'मेहमानों को दिया गया';

  @override
  String get regTbReadOut => 'मेहमानों को पढ़कर सुनाएँ';

  @override
  String regTbFloor(String register) {
    return 'फ़्लोर · $register';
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
    return 'टेबल $label का eMenu सत्र समाप्त करें?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबल $label को यहाँ भेजें';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबल $label जाएगी';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबल $label का कोड';
  }

  @override
  String get regTbStateFree => 'खाली';

  @override
  String get regTbStateSeated => 'बैठे';

  @override
  String get regTbStateOrdered => 'ऑर्डर हुआ';

  @override
  String get regTbStateReady => 'खाना तैयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबल कोड';

  @override
  String get regWtGiven => 'कोड दे दिया';

  @override
  String get regWtOpenTable => 'टेबल खोलें';

  @override
  String get regWtFloor => 'फ़्लोर प्लान';

  @override
  String get regWtCodeReq => 'कोड माँगा गया';

  @override
  String get regWtCloseDetails => 'विवरण बंद करें';

  @override
  String get regWtCheck => 'बिल';

  @override
  String get regWtServer => 'सर्वर';

  @override
  String get regWtWants =>
      'eMenu पर ऑर्डर करना चाहते हैं · उन्हें कोड पढ़कर सुनाएँ';

  @override
  String get regWtClean => 'साफ़ चिह्नित करें';

  @override
  String get regWtAnswered => 'जवाब दिया';

  @override
  String get regWtPending => 'लंबित';

  @override
  String get regWtDone => 'आज रात पूरे';

  @override
  String get regWtAvg => 'औसत जवाब';

  @override
  String get regWtNoOne => 'कोई प्रतीक्षा में नहीं';

  @override
  String get regWtNewReq => 'टेबलों के नए अनुरोध यहाँ दिखेंगे।';

  @override
  String get regWtNow => 'अभी';

  @override
  String get regWtGuestReq => 'मेहमान का अनुरोध';

  @override
  String get regWtUnassigned => 'अनिर्धारित';

  @override
  String get regWtAssignedYou => 'आपको सौंपा गया';

  @override
  String get regWtTake => 'इसे लें';

  @override
  String get regWtSlide => 'पूरा चिह्नित करने के लिए स्लाइड करें';

  @override
  String get regWtPinHead => 'टेबल PIN';

  @override
  String get regWtPinNote =>
      'मेहमान टेबल से जुड़ने और बिल बाँटने के लिए इसे eMenu पर लिखते हैं। टेबल का भुगतान होने पर यह बदल जाता है।';

  @override
  String get regWtNewPin => 'नया PIN';

  @override
  String get regWtNoTables => 'कोई टेबल नहीं';

  @override
  String get regWtReadySeat => 'बिठाने के लिए तैयार';

  @override
  String get regWtHandOver => 'मेरा सेक्शन सौंपें';

  @override
  String get regWtHandFirst => 'पहले सौंपें';

  @override
  String get regWtSignOutAnyway => 'फिर भी साइन आउट करें';

  @override
  String get regWtMoveNote =>
      'खुले बिल, रोके गए कोर्स और अनुरोध टेबलों के साथ चले जाते हैं।';

  @override
  String get regWtPickPerson => 'किसी व्यक्ति को चुनें';

  @override
  String regWtTableCode(String code) {
    return 'टेबल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'लंबित · $count · सबसे पुराना पहले';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ने लिया';
  }

  @override
  String regWtServerDate(String date) {
    return 'सर्वर · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टेबल $name को सौंपें',
      one: '1 टेबल $name को सौंपें',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनट पहले';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घंटे पहले';
  }

  @override
  String get regVlBackCars => 'कारों पर वापस';

  @override
  String get regKsMgrMenu => 'Monetazo, प्रबंधक मेनू। खोलने के लिए दबाकर रखें';

  @override
  String regVlStep(String step) {
    return 'चरण $step / 3';
  }

  @override
  String get fdDepositKeep => 'जमा राशि रखें';

  @override
  String get fdDepositRefund => 'जमा राशि लौटाएं';

  @override
  String get fdGuestToldSent => 'मेहमान को बुकिंग रद्द होने की सूचना दे दी गई।';

  @override
  String get fdGuestToldNoContact =>
      'इस बुकिंग में फ़ोन नंबर नहीं है, इसलिए मेहमान को सूचना नहीं दी गई।';

  @override
  String get fdGuestToldFailed =>
      'संदेश नहीं भेजा जा सका। मेहमान को खुद बताएं।';

  @override
  String get fdDepositKept => 'वेन्यू जमा राशि रखता है।';

  @override
  String get fdDepositRefunded => 'जमा राशि पेमेंट्स के ज़रिए लौटा दी गई।';

  @override
  String get fdDepositRefundAsked =>
      'मैनेजर से रिफंड की मंज़ूरी मांगी गई है। हां कहते ही राशि लौट जाएगी।';

  @override
  String get fdDepositRefundRefused =>
      'रिफंड नहीं हुआ। मैनेजर ने मंज़ूरी नहीं दी, या पेमेंट्स ने मना कर दिया।';

  @override
  String get fdDepositRefundNeedsManager =>
      'रिफंड के लिए मैनेजर की मंज़ूरी चाहिए और इस डेस्क से किसी से पूछा नहीं जा सका। जमा राशि अभी चुकाई हुई ही रहेगी।';

  @override
  String get regRpSearch => 'रिपोर्ट खोजें';

  @override
  String get regRpEyebrow => 'रिपोर्ट';

  @override
  String get regRpTitle => 'बिक्री';

  @override
  String get regRpSubtitle => 'यह शिफ्ट और पूरा दिन, जैसा सेवा में दर्ज है।';

  @override
  String get regRpRefresh => 'ताज़ा करें';

  @override
  String get regRpThisShift => 'यह शिफ्ट';

  @override
  String get regRpDay => 'दिन';

  @override
  String get regRpNoShift => 'कोई शिफ्ट खुली नहीं है।';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट गिनने के लिए शिफ्ट खोलें; उसके बाद की बिक्री यहाँ दिखेगी।';

  @override
  String get regRpOpenShift => 'शिफ्ट खोलें';

  @override
  String get regRpCloseShift => 'शिफ्ट बंद करें';

  @override
  String get regRpCashSales => 'नकद बिक्री';

  @override
  String get regRpCashExpected => 'दराज़ में नकद होना चाहिए';

  @override
  String get regRpTips => 'टिप';

  @override
  String get regRpOpenOrders => 'खुले ऑर्डर';

  @override
  String get regRpOpeningFloat => 'शुरुआती फ्लोट';

  @override
  String get regRpCashRefunds => 'नकद रिफंड';

  @override
  String get regRpPaidIn => 'जमा';

  @override
  String get regRpPaidOut => 'निकासी';

  @override
  String get regRpDrops => 'तिजोरी में जमा';

  @override
  String get regRpTipsPaidOut => 'चुकाई गई टिप';

  @override
  String get regRpTipsCash => 'नकद टिप';

  @override
  String get regRpTipsOther => 'कार्ड या UPI से टिप';

  @override
  String regRpToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regRpDayClosed => 'दिन बंद';

  @override
  String get regRpDayOpen => 'दिन खुला';

  @override
  String regRpGaps(String gaps) {
    return 'कुछ आँकड़े अधूरे हो सकते हैं: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'एक बिल अभी आ रहा है';

  @override
  String get regRpGapItem => 'कुछ आइटम का आईडी नहीं है';

  @override
  String get regRpGapShift => 'एक शिफ्ट खुली है';

  @override
  String get regRpGapLate => 'देर से आए भुगतान';

  @override
  String get regRpGapChannel => 'कुछ ऑर्डर का चैनल अज्ञात है';

  @override
  String get regRpGapCredit => 'रिफंड पर कर अनुमानित है';

  @override
  String get regRpGapServer => 'कुछ ऑर्डर में सर्वर नहीं है';

  @override
  String get regRpNetSales => 'शुद्ध बिक्री';

  @override
  String get regRpOrders => 'ऑर्डर';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'समय के अनुसार बिक्री';

  @override
  String get regRpByChannel => 'चैनल के अनुसार';

  @override
  String get regRpByMethod => 'भुगतान विधि के अनुसार';

  @override
  String get regRpTaxByRate => 'दर के अनुसार कर';

  @override
  String get regRpNoTax => 'इस दिन कोई कर नहीं।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount पर';
  }

  @override
  String get regRpGross => 'सकल बिक्री';

  @override
  String get regRpDiscounts => 'छूट';

  @override
  String get regRpRefunds => 'रिफंड';

  @override
  String get regRpVoids => 'रद्द ऑर्डर';

  @override
  String get regRpNoSales => 'कोई बिक्री नहीं।';

  @override
  String get regRpOpened => 'खोली गई';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name द्वारा $time';
  }

  @override
  String get regKdsTimers => 'टाइमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप और रद्द टिकट';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद्द टिकट';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'रसोई';

  @override
  String get regKdsLive => 'लाइव';

  @override
  String get regKdsConnecting => 'जुड़ रहा है';

  @override
  String get regKdsReconnecting => 'दोबारा जुड़ रहा है';

  @override
  String regKdsReconnectingAt(String time) {
    return 'दोबारा जुड़ रहा है · आख़िरी अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count प्रतीक्षा में';
  }

  @override
  String get regKdsOk => 'ठीक है';

  @override
  String get regKdsEyebrow => 'किचन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'हर स्टेशन रजिस्टर, वेटर ऐप, eMenu और कियोस्क से आए अपने KOT पर काम करता है। किसी डिश को पूरा करने के लिए उसे टैप करें, या पूरा टिकट पूरा करें।';

  @override
  String get regKdsRecall => 'आख़िरी वापस लाएँ';

  @override
  String get regKdsPassPickup => 'पास और पिकअप';

  @override
  String get regKdsOpenTickets => 'खुले टिकट';

  @override
  String get regKdsNothingWaiting => 'कुछ प्रतीक्षा में नहीं';

  @override
  String regKdsOnBoard(String count) {
    return 'इस बोर्ड पर $count';
  }

  @override
  String get regKdsAvgTime => 'औसत टिकट समय';

  @override
  String get regKdsNotTracked => 'इस डिस्प्ले पर अभी ट्रैक नहीं होता';

  @override
  String get regKdsRunningLate => 'देर से चल रहे';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनट से ज़्यादा कुछ नहीं';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनट से ज़्यादा';
  }

  @override
  String get regKdsBumpedToday => 'आज पूरे किए';

  @override
  String get regKdsAllStations => 'सभी स्टेशन';

  @override
  String get regKdsAllClear => 'सब साफ़';

  @override
  String get regKdsNoTickets => 'कोई टिकट प्रतीक्षा में नहीं।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station पर कोई टिकट प्रतीक्षा में नहीं।';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'टेकअवे · $name';
  }

  @override
  String get regKdsDineIn => 'यहीं खाएँ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ऑर्डर #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time पर भेजा';
  }

  @override
  String get regKdsBumpWhole => 'पूरा ऑर्डर पूरा करें';

  @override
  String regKdsSeat(String n) {
    return 'सीट $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKdsAllergy => 'एलर्जी';

  @override
  String regKdsAllergyList(String list) {
    return 'एलर्जी: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'नोट: $note';
  }

  @override
  String get regKdsCancelledTag => 'रद्द';

  @override
  String get regKdsLimitsTitle => 'टाइमर सीमाएँ';

  @override
  String get regKdsLimitsBody =>
      'इतने मिनट बाद टिकट पीला और फिर लाल हो जाता है।';

  @override
  String get regKdsLateAfter => 'इतने मिनट बाद देर (मिनट)';

  @override
  String get regKdsVeryLateAfter => 'बहुत देर इतने मिनट बाद (मिनट)';

  @override
  String get regKdsAllDay => 'पूरे दिन';

  @override
  String get regKdsAllDayBody => 'खुले टिकटों में अभी बनने वाली डिशें';

  @override
  String get regKdsNothingToMake => 'कुछ प्रतीक्षा में नहीं।';

  @override
  String get regKdsAlMilk => 'दूध';

  @override
  String get regKdsAlEgg => 'अंडा';

  @override
  String get regKdsAlFish => 'मछली';

  @override
  String get regKdsAlShellfish => 'शेलफ़िश';

  @override
  String get regKdsAlTreeNut => 'मेवे';

  @override
  String get regKdsAlPeanut => 'मूंगफली';

  @override
  String get regKdsAlWheat => 'गेहूँ';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तिल';

  @override
  String get regKdsAlMustard => 'सरसों';

  @override
  String get regKdsAlSulphites => 'सल्फ़ाइट';

  @override
  String get regMsgKdsNotOnPlan => 'किचन डिस्प्ले इस प्लान में नहीं है';

  @override
  String get regMsgKdsNoRead => 'इस स्क्रीन को टिकट पढ़ने की अनुमति नहीं है';

  @override
  String get regMsgKdsNoBump =>
      'इस स्क्रीन को टिकट पूरे करने की अनुमति नहीं है';

  @override
  String get regMsgKdsTooMany => 'बहुत सारे टिकट कनेक्शन की प्रतीक्षा में हैं।';

  @override
  String get regMsgTicketChanged => 'एक टिकट कहीं और बदल गया';

  @override
  String get regMsgRecallNeedsConn => 'वापस लाने के लिए कनेक्शन चाहिए';

  @override
  String get regMsgNothingToRecall => 'वापस लाने के लिए कुछ नहीं';

  @override
  String get regMsgLimitsWhole => 'दोनों खानों में पूरे मिनट लिखें।';

  @override
  String get regMsgLimitsRange => 'सीमाएँ 1 से 120 मिनट तक हैं।';

  @override
  String get regMsgLimitsOrder =>
      'बहुत देर की सीमा देर की सीमा से बड़ी होनी चाहिए।';

  @override
  String get regMsgOnTime => 'समय पर';

  @override
  String get regMsgLate => 'देर';

  @override
  String get regMsgVeryLate => 'बहुत देर';

  @override
  String get regMsgKitchenNotOnPlan => 'किचन स्क्रीन इस प्लान में नहीं हैं';

  @override
  String get regMsgPassNoRead => 'इस डिवाइस को पास पढ़ने की अनुमति नहीं है';

  @override
  String get regMsgKitchenTooMany =>
      'बहुत सारी कार्रवाइयाँ कनेक्शन की प्रतीक्षा में हैं।';

  @override
  String get regMsgDeviceNoDo => 'इस डिवाइस को यह करने की अनुमति नहीं है';

  @override
  String get regMsgCancelledNoRead =>
      'इस डिवाइस को टिकट पढ़ने की अनुमति नहीं है';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द टिकट पढ़े नहीं जा सके ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद्द टिकटों के लिए कनेक्शन चाहिए।';

  @override
  String get regMsgReasonLen => '3 से 200 अक्षरों का कारण लिखें।';

  @override
  String get regMsgRestoreNeedConn => 'बहाल करने के लिए कनेक्शन चाहिए';

  @override
  String get regMsgBilled => 'बिल बन चुका, बहाल नहीं हो सकता';

  @override
  String get regMsgShiftClosedNoRestore => 'शिफ्ट बंद, बहाल नहीं हो सकता';

  @override
  String get regMsgNotCancelled => 'वह टिकट रद्द नहीं है।';

  @override
  String get regMsgApprovalNoCover =>
      'वह मंज़ूरी इस टिकट पर लागू नहीं होती। मैनेजर से फिर पूछें।';

  @override
  String get regMsgUndoExpired => 'पूर्ववत करने में देर हो चुकी है।';

  @override
  String get regMsgAlreadyStarted =>
      'रसोई इसे शुरू कर चुकी है, इसलिए पूर्ववत नहीं हो सकता।';

  @override
  String get regMsgRestoreNo => 'इस डिवाइस को टिकट बहाल करने की अनुमति नहीं है';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकट बहाल नहीं हो सका ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'पूर्ववत करने के लिए कनेक्शन चाहिए।';

  @override
  String get regMsgCookNeedConn =>
      'बैच पकाने के लिए कनेक्शन चाहिए; पंक्तियाँ एक-एक करके पूरी करें।';

  @override
  String get regMsgPaperEnd => 'काग़ज़ ख़त्म';

  @override
  String get regMsgPaperLow => 'काग़ज़ कम है';

  @override
  String get regMsgRoutingSaved =>
      'सहेजा गया। रजिस्टर और Commerce एक जैसे हैं।';

  @override
  String get regMsgRoutingElsewhere =>
      'सहेजा नहीं गया: ये सेटिंग कहीं और बदल दी गईं। नई देखने के लिए अपने बदलाव छोड़ें।';

  @override
  String regMsgNotSaved(String detail) {
    return 'सहेजा नहीं गया: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'सहेजा नहीं गया। Commerce ने कहा: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'सहेजा नहीं गया: Commerce तक पहुँच नहीं हो सकी। ऑनलाइन होने पर फिर कोशिश करें।';

  @override
  String get regMsgUnreachable => 'सेवा तक नहीं पहुँच सके। कनेक्शन जाँचें।';

  @override
  String get regMsgNotEntitled => 'यह बिज़नेस प्लान का हिस्सा नहीं है।';

  @override
  String get regMsgForbidden => 'इस रजिस्टर को यह करने की अनुमति नहीं है।';

  @override
  String get regMsgRefused => 'सेवा ने इसे अस्वीकार किया।';

  @override
  String get regErrExceedsDue => 'यह बकाया राशि से ज़्यादा है।';

  @override
  String get regErrPartPaid => 'यह हिस्सा पहले ही चुकाया जा चुका है।';

  @override
  String get regErrSplitLocked =>
      'बिल का कुछ हिस्सा चुकाया जा चुका है, इसलिए दोबारा नहीं बाँटा जा सकता।';

  @override
  String get regErrInvalidSplit => 'हर आइटम ठीक एक हिस्से में होना चाहिए।';

  @override
  String get regErrInvalidTip => 'टिप बिल से ज़्यादा नहीं हो सकती।';

  @override
  String get regErrNeedsConnection =>
      'कनेक्शन चाहिए। नकद लें, या रजिस्टर के ऑनलाइन होने तक रुकें।';

  @override
  String get regErrConnectorUnavailable =>
      'भुगतान प्रदाता ने जवाब नहीं दिया। कुछ भी नहीं काटा गया।';

  @override
  String get regErrNoPaymentAccount =>
      'इस स्थान के लिए कोई भुगतान खाता जुड़ा नहीं है।';

  @override
  String get regErrInvalidGstin => 'वह GSTIN मान्य नहीं है।';

  @override
  String get regErrIrnLocked =>
      'ई-इनवॉइस बन चुका है, इसलिए ख़रीदार नहीं बदला जा सकता।';

  @override
  String get regErrPartNotPaid => 'पहले यह हिस्सा चुकाएँ।';

  @override
  String get regErrOrderNotPayable => 'यह ऑर्डर चुकाया नहीं जा सकता।';

  @override
  String get regErrValidation => 'राशियाँ जाँचें।';

  @override
  String get regErrNothingToDiscount => 'छूट देने के लिए कुछ नहीं।';

  @override
  String get regErrDiscountExceeds => 'वह छूट बिल से ज़्यादा है।';

  @override
  String get regErrReasonRequired => 'कारण चुनें।';

  @override
  String get regErrInvalidCoupon => 'वह कूपन मान्य नहीं है।';

  @override
  String get regErrCouponExpired => 'वह कूपन समाप्त हो चुका है।';

  @override
  String get regErrCouponUsedUp => 'वह कूपन पूरी तरह इस्तेमाल हो चुका है।';

  @override
  String get regErrBelowMinimum => 'बिल कूपन की न्यूनतम राशि से कम है।';

  @override
  String get regErrOrderPaid => 'ऑर्डर पहले ही चुकाया जा चुका है।';

  @override
  String get regErrOrderHasPayments =>
      'ऑर्डर रद्द करने से पहले भुगतान वापस करें।';

  @override
  String get regErrExceedsRefundable => 'यह वापसी योग्य राशि से ज़्यादा है।';

  @override
  String get regErrNotCaptured =>
      'केवल चुकाया गया भुगतान ही वापस किया जा सकता है।';

  @override
  String get regErrApprovalInvalid =>
      'यह मंज़ूरी इस कार्रवाई के लिए मान्य नहीं है।';

  @override
  String get regErrPinWrong => 'वह PIN ग़लत है।';

  @override
  String get regErrPinLocked =>
      'बहुत ज़्यादा ग़लत PIN। थोड़ा रुकें, फिर कोशिश करें।';

  @override
  String get regErrIdempotency =>
      'वह भुगतान आईडी पहले ही किसी और काम में इस्तेमाल हो चुकी है।';

  @override
  String get regErrShiftAlreadyOpen =>
      'इस रजिस्टर पर एक शिफ्ट पहले से खुली है।';

  @override
  String get regErrShiftClosed => 'शिफ्ट बंद है।';

  @override
  String get regErrCountMismatch => 'गिनती कुल से मेल नहीं खाती।';

  @override
  String get regErrVarianceNote => 'अंतर के लिए एक नोट जोड़ें।';

  @override
  String get regErrFloatExceeds => 'फ्लोट गिने गए नकद से ज़्यादा नहीं हो सकता।';

  @override
  String get regErrPaymentsPending => 'कुछ भुगतान अभी लंबित हैं।';

  @override
  String get regErrExceedsTips => 'यह ली गई टिप से ज़्यादा है।';

  @override
  String get regErrNotLatest =>
      'केवल सबसे हाल की बंद शिफ्ट दोबारा खोली जा सकती है।';

  @override
  String get regErrNotClosed => 'शिफ्ट बंद नहीं है।';

  @override
  String get regErrShiftsOpen =>
      'एक शिफ्ट अभी खुली है। दिन बंद करने से पहले हर शिफ्ट बंद करें।';

  @override
  String get regErrNothingToClose =>
      'हर बंद शिफ्ट पहले से किसी दिन-बंदी में शामिल है।';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल भेजा नहीं जा सका। थोड़ी देर में फिर कोशिश करें।';

  @override
  String get regErrInvalidAddress => 'ईमेल पतों में से एक मान्य नहीं है।';

  @override
  String get regKitBack => 'वापस';

  @override
  String get regKitPassEyebrow => 'रसोई · पास';

  @override
  String get regKitPassBody =>
      'रनर के इंतज़ार में प्लेटें, और वह बोर्ड जहाँ मेहमान अपना पिकअप नंबर देखते हैं';

  @override
  String get regKitWaitingAtPass => 'पास पर प्रतीक्षा में';

  @override
  String get regKitNoneWaitingLong => 'कोई देर से प्रतीक्षा में नहीं';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes मिनट से ज़्यादा से प्रतीक्षा में';
  }

  @override
  String get regKitLongestWait => 'सबसे लंबा इंतज़ार';

  @override
  String get regKitNoPlates => 'पास पर कोई प्लेट नहीं';

  @override
  String get regKitOldestPlate => 'पास पर सबसे पुरानी प्लेट';

  @override
  String get regKitAvgPass => 'औसत पास समय';

  @override
  String get regKitCouriers => 'रास्ते में कूरियर';

  @override
  String get regKitNoDeliveryPickups => 'कोई डिलीवरी पिकअप नहीं';

  @override
  String regKitAtDoor(String count) {
    return '$count दरवाज़े पर';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count राइडर की प्रतीक्षा में';
  }

  @override
  String get regKitAtThePass => 'पास पर';

  @override
  String get regKitPlatesAppear =>
      'तैयार प्लेटें यहाँ तब तक दिखती हैं जब तक रनर उन्हें परोस नहीं देता।';

  @override
  String get regKitDeliveryPickups => 'डिलीवरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कोई डिलीवरी ऑर्डर कूरियर की प्रतीक्षा में नहीं है।';

  @override
  String get regKitWaitingRider => 'राइडर की प्रतीक्षा में';

  @override
  String get regKitRider => 'राइडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name दरवाज़े पर है';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name रास्ते में है';
  }

  @override
  String get regKitReadyHandOver => 'सौंपने के लिए तैयार';

  @override
  String get regKitBeingPrepared => 'तैयार हो रहा है';

  @override
  String get regKitReady => 'तैयार';

  @override
  String regKitOrderNo(String number) {
    return 'ऑर्डर #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'सीट $n';
  }

  @override
  String regKitCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKitServe => 'परोसें';

  @override
  String get regKitCookBatch => 'एक बैच पकाएँ';

  @override
  String get regKitOneLess => 'एक कम';

  @override
  String get regKitOneMore => 'एक और';

  @override
  String get regKitPortions => 'हिस्से';

  @override
  String get regKitCooking => 'पक रहा है';

  @override
  String get regKitTicketsCovered => 'यह किन टिकटों को कवर करता है';

  @override
  String get regKitChecking => 'टिकट जाँचे जा रहे हैं';

  @override
  String get regKitPreviewFail => 'पूर्वावलोकन पढ़ा नहीं जा सका।';

  @override
  String get regKitNoTicketSpare =>
      'इस डिश के लिए कोई टिकट प्रतीक्षा में नहीं है। हिस्से 60 मिनट तक अतिरिक्त रखे जाते हैं।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ऑर्डर #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'हिस्सा';

  @override
  String get regKitPortionMany => 'हिस्से';

  @override
  String get regKitLineComplete => 'पंक्ति पूरी';

  @override
  String get regKitLineWaiting => 'पंक्ति को और चाहिए';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated टिकटों के लिए · $spare अतिरिक्त';
  }

  @override
  String get regKitCookBatchBtn => 'बैच पकाएँ';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड हो रहा है';

  @override
  String get regKitPreparing => 'तैयार हो रहे';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'अगला नंबर: टेकअवे $takeaway · कियोस्क $kiosk · डिलीवरी $delivery';
  }

  @override
  String get regKitNothingReady => 'लेने के लिए कुछ तैयार नहीं।';

  @override
  String get regKitNothingPreparing => 'कुछ तैयार नहीं हो रहा।';

  @override
  String regKitMoveBack(String label) {
    return '$label को वापस तैयार होने में ले जाएँ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label को तैयार चिह्नित करें';
  }

  @override
  String get regKitCourier => 'कूरियर';

  @override
  String get regKitArrived => 'पहुँच गया';

  @override
  String get regKitOnTheWay => 'रास्ते में';

  @override
  String get regKitCollect => 'सौंपें';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्ले छोड़ें';

  @override
  String get regKitLoading => 'लोड हो रहा है';

  @override
  String get regKitWrongPin => 'ग़लत PIN';

  @override
  String get regKitManagerPin => 'मैनेजर PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्ले छोड़ने के लिए मैनेजर PIN डालें।';

  @override
  String get regKitSourceKiosk => 'कियोस्क';

  @override
  String get regKitSourceDelivery => 'डिलीवरी';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'लाइन पर वापस: टिकट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'लाइन पर वापस: टिकट #$number। जाँचें: $items अब मेनू में नहीं है।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पूर्ववत ($seconds से.)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द टिकट लोड हो रहे हैं';

  @override
  String get regKitCancelledBody =>
      'आज रात के रद्द और शून्य किए टिकट। ऑर्डर खुला रहते हुए किसी को वापस लाएँ।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live चालू · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'आज रात रद्द';

  @override
  String regKitOfSent(String total) {
    return 'भेजे गए $total टिकटों में से';
  }

  @override
  String get regKitAlreadyStarted => 'पहले ही शुरू';

  @override
  String get regKitNoneStarted => 'रद्द करने से पहले कोई शुरू नहीं';

  @override
  String get regKitStartedBefore => 'रद्द होने से पहले शुरू हुए';

  @override
  String get regKitCanRestore => 'अब भी बहाल हो सकते हैं';

  @override
  String get regKitNothingBack => 'वापस लाने के लिए कुछ नहीं';

  @override
  String get regKitOrdersOpen => 'ऑर्डर अब भी खुले';

  @override
  String get regKitRestoredTonight => 'आज रात बहाल';

  @override
  String get regKitNoneRestored => 'अभी तक कोई बहाल नहीं';

  @override
  String get regKitBroughtBack => 'लाइन पर वापस लाए गए';

  @override
  String get regKitNoCancelled => 'कोई रद्द टिकट नहीं।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ऑर्डर #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time पर रद्द';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time पर रद्द$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' · $name द्वारा';
  }

  @override
  String get regKitApprovedTag => ' · मंज़ूर';

  @override
  String regKitStartedAt(String time) {
    return ' · $time पर शुरू';
  }

  @override
  String get regKitRestoreTicket => 'टिकट बहाल करें';

  @override
  String get regKitCantRestore => 'बहाल नहीं हो सकता';

  @override
  String get regKitBlockedAlready => 'पहले ही लाइन पर वापस';

  @override
  String get regKitNeedsManager =>
      'इसे किसी मैनेजर को मंज़ूर करना होगा। किसी से रजिस्टर पर इसे बहाल करने को कहें।';

  @override
  String get regKitRestoreFail => 'टिकट बहाल नहीं हो सका।';

  @override
  String get regKitByWaiter => 'वेटर के अनुसार टिकट';

  @override
  String get regKitNothingYet => 'अभी कुछ नहीं।';

  @override
  String get regKitUnknown => 'अज्ञात';

  @override
  String regKitStaffTail(String id) {
    return 'स्टाफ़ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'भेजे $sent · रद्द $cancelled · पूर्ण $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकट #$number बहाल करें';
  }

  @override
  String get regKitRestoreBody =>
      'यह अपने पुराने नंबर के साथ लाइन पर लौटता है। कारण बताएँ।';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'मेहमान खोजें';

  @override
  String get regGuEyebrow => 'मेहमान';

  @override
  String get regGuTitle => 'मेहमान बही';

  @override
  String get regGuSubtitle =>
      'मेहमान खोजें, उनकी विज़िट देखें, उनकी अगली टेबल बुक करें।';

  @override
  String get regGuAdd => 'मेहमान जोड़ें';

  @override
  String get regGuSearchHint => 'नाम, फ़ोन या ईमेल';

  @override
  String get regGuNone => 'कोई मेहमान नहीं मिला।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" जोड़ें';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits विज़िट · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · आख़िरी $date';
  }

  @override
  String get regGuChoose => 'प्रोफ़ाइल देखने के लिए मेहमान चुनें।';

  @override
  String get regGuVisits => 'विज़िट';

  @override
  String get regGuTotalSpend => 'कुल ख़र्च';

  @override
  String get regGuPoints => 'पॉइंट';

  @override
  String get regGuDietary => 'खान-पान संबंधी';

  @override
  String get regGuConsent => 'सहमति';

  @override
  String get regGuNoConsent => 'कोई सहमति दर्ज नहीं।';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिंग';

  @override
  String get regGuYes => 'हाँ';

  @override
  String get regGuNo => 'नहीं';

  @override
  String get regGuRecent => 'हाल की विज़िट';

  @override
  String get regGuNoVisits => 'अभी कोई विज़िट नहीं।';

  @override
  String get regGuBookTable => 'टेबल बुक करें';

  @override
  String get regGuNameRequired => 'मेहमान का नाम लिखें।';

  @override
  String get regGuPhoneIncomplete => 'वह फ़ोन नंबर पूरा नहीं है।';

  @override
  String get regGuNeedContact => 'फ़ोन नंबर या ईमेल लिखें।';

  @override
  String get regGuEmailBad => 'वह ईमेल सही नहीं लगता।';

  @override
  String regGuExisting(String name) {
    return '$name पहले से मेहमान बही में हैं। उनकी प्रोफ़ाइल खुली है; सहमति नहीं बदली।';
  }

  @override
  String get regGuPhone => 'फ़ोन';

  @override
  String get regGuDietNotes => 'खान-पान संबंधी नोट (वैकल्पिक)';

  @override
  String get regGuAgrees => 'मेहमान इनके लिए सहमत हैं';

  @override
  String get regGuConsentService => 'बुकिंग और रसीद संदेश';

  @override
  String get regGuConsentMarketing => 'ऑफ़र और ख़बरें';

  @override
  String get regGuConsentMarketingHint => 'केवल अगर मेहमान हाँ कहें।';

  @override
  String get regGuDone => 'हो गया';

  @override
  String get regGuSave => 'मेहमान सहेजें';

  @override
  String get regGuBooked => 'टेबल बुक हो गई';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date को $time बजे';
  }

  @override
  String regGuCovers(String count) {
    return '$count मेहमान';
  }

  @override
  String get regGuCoversOne => '1 मेहमान';

  @override
  String regGuReference(String ref, String status) {
    return 'संदर्भ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name के लिए टेबल बुक करें';
  }

  @override
  String get regGuTimes => 'समय';

  @override
  String get regGuNoTimes => 'इस दिन कोई समय खाली नहीं।';

  @override
  String get regGuNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get regGuBookTableBtn => 'टेबल बुक करें';

  @override
  String get regMsSearch => 'डिश खोजें';

  @override
  String get regMsEyebrow => 'मेनू';

  @override
  String get regMsTitle => 'मेनू और स्टॉक';

  @override
  String get regMsSubtitle =>
      'क्या चालू है, क्या कम हो रहा है, क्या तैयार करना है।';

  @override
  String get regMsTabMenu => 'मेनू';

  @override
  String get regMsTabStock => 'स्टॉक';

  @override
  String get regMsTabPrep => 'तैयारी सूची';

  @override
  String get regMsReadOnly =>
      'क्या चालू है यह बदलने के लिए कनेक्शन चाहिए। रजिस्टर का अपना मेनू दिखाया जा रहा है।';

  @override
  String regMsLeft(String count) {
    return '$count बचे';
  }

  @override
  String get regMsOn => 'चालू';

  @override
  String get regMsSoldOut => 'ख़त्म';

  @override
  String get regMsNeedsConn => 'कनेक्शन चाहिए';

  @override
  String get regMsSearchIng => 'सामग्री खोजें';

  @override
  String get regMsLowOnly => 'केवल कम';

  @override
  String get regMsNoIng => 'कोई सामग्री नहीं।';

  @override
  String get regMsLow => 'कम';

  @override
  String regMsDays(String days) {
    return '$days दिन';
  }

  @override
  String get regMsNothingPrep => 'तैयार करने को कुछ नहीं।';

  @override
  String regMsHave(String qty) {
    return '$qty है';
  }

  @override
  String regMsMake(String qty) {
    return '$qty बनाएँ';
  }

  @override
  String get regStSearch => 'सेटिंग खोजें';

  @override
  String get regStBackToSettings => 'सेटिंग पर वापस';

  @override
  String get regStEyebrowSettings => 'सेटिंग';

  @override
  String get regStEyebrowRegister => 'रजिस्टर';

  @override
  String get regStHubSubtitle =>
      'प्रिंटर, कार्ड मशीन, रसीदें और रजिस्टर का व्यवहार।';

  @override
  String get regStPrinters => 'प्रिंटर';

  @override
  String get regStPrintersSub => 'स्थान के रसीद और रसोई प्रिंटर, टेस्ट पेज।';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मशीन और UPI डिवाइस: नेटवर्क पर खोजें, जोड़ें।';

  @override
  String get regStReceiptText => 'रसीद का पाठ';

  @override
  String get regStReceiptTextSub => 'हर रसीद के नीचे छपने वाली पंक्ति।';

  @override
  String get regStLock => 'लॉक का समय';

  @override
  String get regStLockSub => 'अकेला छोड़े जाने के बाद रजिस्टर को लॉक करें।';

  @override
  String get regStKitchen => 'रसोई रूटिंग';

  @override
  String get regStKitchenSub => 'हर डिश किस स्टेशन और प्रिंटर पर जाती है।';

  @override
  String get regStKitchenNeedsPrinters =>
      'रसोई रूटिंग को स्थान के प्रिंटर चाहिए। थोड़ी देर में फिर कोशिश करें।';

  @override
  String get regStLanguageSub => 'इस रजिस्टर की भाषा।';

  @override
  String regStTermPaired(String name) {
    return '$name जुड़ गया है।';
  }

  @override
  String get regStTermSub =>
      'कार्ड मशीन और UPI डिवाइस जिन्हें स्थान का हर रजिस्टर इस्तेमाल कर सकता है।';

  @override
  String get regStPairedHead => 'जुड़े हुए';

  @override
  String get regStNoTerminal =>
      'कोई कार्ड मशीन सेट नहीं है। नेटवर्क पर खोजें या हाथ से जोड़ें।';

  @override
  String regStSerial(String serial) {
    return 'सीरियल $serial';
  }

  @override
  String get regStLooking => 'खोज रहे हैं...';

  @override
  String get regStFind => 'टर्मिनल खोजें';

  @override
  String get regStAddByHand => 'हाथ से जोड़ें';

  @override
  String get regStPair => 'जोड़ें';

  @override
  String get regStNoneFound =>
      'इस नेटवर्क पर किसी टर्मिनल ने जवाब नहीं दिया। जाँचें कि वह चालू है और फिर कोशिश करें, या हाथ से जोड़ें।';

  @override
  String get regStAddMachine => 'कार्ड मशीन जोड़ें';

  @override
  String get regStProvider => 'प्रदाता';

  @override
  String get regStSerialOpt => 'सीरियल (वैकल्पिक)';

  @override
  String get regStAddressOpt => 'नेटवर्क पता (वैकल्पिक)';

  @override
  String get regStNameMachine => 'मशीन को एक नाम दें।';

  @override
  String get regStPrintersPageSub =>
      'Commerce में डिवाइस के अंतर्गत सेट करें; स्थान के हर रजिस्टर पर एक जैसा रहता है।';

  @override
  String get regStPrintersOffline =>
      'Commerce तक नहीं पहुँच सके। आख़िरी सूची दिखाई जा रही है।';

  @override
  String get regStNoPrinter =>
      'इस स्थान के लिए अभी कोई प्रिंटर सेट नहीं है। Commerce, डिवाइस में जोड़ें।';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'रसोई';

  @override
  String get regStRoleReceipt => 'रसीद';

  @override
  String get regStPrinting => 'छप रहा है...';

  @override
  String get regStPrintTest => 'टेस्ट पेज छापें';

  @override
  String get regStReceiptSub => 'हर रसीद के नीचे, इनवॉइस के नीचे छपता है।';

  @override
  String get regStFooterLine => 'फ़ुटर पंक्ति';

  @override
  String get regStFooterHint => 'हमारे साथ भोजन करने के लिए धन्यवाद';

  @override
  String get regStSavedHere => 'इस रजिस्टर पर सहेजा गया।';

  @override
  String get regStNever => 'कभी नहीं';

  @override
  String get regStOneMinute => '1 मिनट';

  @override
  String regStMinutes(String count) {
    return '$count मिनट';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लॉक होने पर खुला ऑर्डर रोका जाता है, खोता नहीं।';

  @override
  String get regRtAddStation => 'स्टेशन जोड़ें';

  @override
  String get regRtTitle => 'रसोई सेटिंग';

  @override
  String regRtOnline(String online, String total) {
    return '$total में से $online प्रिंटर ऑनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce तक नहीं पहुँच सके। आख़िरी सहेजा सेट दिख रहा है; ऑनलाइन होने तक बदलाव सहेजे नहीं जा सकते।';

  @override
  String get regRtEyebrow => 'सेटिंग · रसोई';

  @override
  String get regRtHeading => 'स्टेशन, प्रिंटर और रूटिंग';

  @override
  String get regRtHeadingSub =>
      'तय करें कि हर डिश कहाँ बनती है, कौन सी स्क्रीन या प्रिंटर उसे दिखाता है, और प्रिंटर बंद होने पर क्या होता है।';

  @override
  String get regRtSaveChanges => 'बदलाव सहेजें';

  @override
  String get regRtNoStations => 'अभी कोई स्टेशन नहीं';

  @override
  String get regRtNoStationsBody =>
      'जहाँ भी खाना बनता है वहाँ के लिए एक स्टेशन जोड़ें, फिर प्रिंटर और वहाँ जाने वाली श्रेणियाँ चुनें। प्रिंटर Commerce में, डिवाइस के अंतर्गत जोड़े जाते हैं।';

  @override
  String get regRtStations => 'स्टेशन';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'कोई स्क्रीन नहीं';

  @override
  String get regRtItems => 'आइटम';

  @override
  String get regRtPillNoPrinter => 'कोई प्रिंटर नहीं';

  @override
  String get regRtPillChecking => 'जाँच जारी';

  @override
  String get regRtPrinterChecking => 'प्रिंटर जाँचा जा रहा है';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिंटर ऑनलाइन · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'प्रिंटर तक पहुँच नहीं हो सकी';

  @override
  String get regRtPrinter => 'प्रिंटर';

  @override
  String get regRtParent => 'मुख्य स्टेशन';

  @override
  String get regRtNoneMain => 'कोई नहीं (मुख्य स्टेशन)';

  @override
  String get regRtStation => 'स्टेशन';

  @override
  String get regRtAddInCommerce =>
      'प्रिंटर Commerce में, डिवाइस के अंतर्गत जोड़े जाते हैं।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नए टिकट अपने आप छापें';

  @override
  String get regRtAutoPrintSub =>
      'हर नया टिकट भेजते ही छप जाता है। बंद होने पर रसोइए ज़रूरत पड़ने पर स्क्रीन से छापते हैं।';

  @override
  String get regRtWaiterOnly => 'केवल वेटर-ऐप के ऑर्डर छापें';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टर के ऑर्डर केवल स्क्रीन पर दिखते हैं। बार में उपयोगी, जहाँ स्टाफ़ अपने पेय खुद दर्ज करते हैं।';

  @override
  String get regRtRemoveStation => 'स्टेशन हटाएँ';

  @override
  String get regRtOfflineTitle => 'अगर प्रिंटर ऑफ़लाइन हो जाए';

  @override
  String regRtSendTo(String name) {
    return '$name के टिकट भेजें';
  }

  @override
  String get regRtNowhere => 'कहीं नहीं (कोशिश जारी रखें)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिंटर';
  }

  @override
  String get regRtFallbackNone =>
      'टिकट रुके रहते हैं और रजिस्टर प्रिंटर को आज़माता रहता है।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'अभी सक्रिय। $name के टिकट $fallback पर जाते हैं, $name के लिए चिह्नित।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'अभी ज़रूरत नहीं। टिकट $fallback पर तभी जाते हैं जब $name प्रिंटर बंद हो।';
  }

  @override
  String get regRtCategoriesTitle => 'हर श्रेणी कहाँ जाती है';

  @override
  String get regRtCategoriesAside =>
      'पूरी श्रेणी को ले जाने के लिए खाने को टैप करें';

  @override
  String get regRtNoCategories => 'मेनू में अभी कोई श्रेणी नहीं है।';

  @override
  String get regRtCategory => 'श्रेणी';

  @override
  String get regRtItemsHead => 'आइटम';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category से $station';
  }

  @override
  String get regRtOverridesTitle => 'अलग जगह जाने वाली अकेली डिशें';

  @override
  String get regRtNoOverrides =>
      'कोई अपवाद नहीं। हर डिश अपनी श्रेणी के साथ जाती है।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name का अपवाद हटाएँ';
  }

  @override
  String get regRtAddOverride => 'अपवाद जोड़ें';

  @override
  String regRtPreviewDish(String category) {
    return '$category की एक डिश';
  }

  @override
  String get regRtPreviewAnother => 'एक और डिश';

  @override
  String get regRtPreviewSpicy => 'ज़्यादा तीखा';

  @override
  String get regRtPreviewNoOnion => 'बिना प्याज़';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकट पूर्वावलोकन · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमी · $chars अक्षर';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name पर टेस्ट प्रिंट';
  }

  @override
  String get regRtStationName => 'स्टेशन का नाम';

  @override
  String get regRtAdd => 'जोड़ें';

  @override
  String get regRtSendDish => 'एक डिश कहीं और भेजें';

  @override
  String get regRtDish => 'डिश';

  @override
  String get regRtGoesTo => 'कहाँ जाएगी';

  @override
  String get regRtWhy => 'क्यों (वैकल्पिक)';

  @override
  String get regStOnline => 'ऑनलाइन';

  @override
  String get regStOffline => 'ऑफ़लाइन';

  @override
  String regMsgTestSent(String name) {
    return '$name को टेस्ट पेज भेजा गया।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ने जवाब नहीं दिया।';
  }

  @override
  String get regMsgPrinterGone => 'वह प्रिंटर अब स्थान की सूची में नहीं है।';

  @override
  String get regMsgProviderNotHere =>
      'इस प्रकार की कार्ड मशीन यहाँ नहीं जोड़ी जा सकती।';

  @override
  String regMsgGuestN(String n) {
    return 'मेहमान $n';
  }

  @override
  String get regMsgGuest => 'मेहमान';

  @override
  String get regHelpEyebrow => 'मदद';

  @override
  String get regHelpTitle => 'मैं कैसे...';

  @override
  String get regHelpT1 => 'ऑर्डर लें';

  @override
  String get regHelpT1S1 => 'ऊपर से यहीं खाएँ, टेकअवे या डिलीवरी चुनें।';

  @override
  String get regHelpT1S2 =>
      'डिश जोड़ने के लिए टैप करें; मात्रा बदलने के लिए पंक्ति पर प्लस और माइनस इस्तेमाल करें, और नोट जोड़ने के लिए पंक्ति पर टैप करें।';

  @override
  String get regHelpT1S3 =>
      'रसोई में भेजें हर स्टेशन के लिए एक टिकट बनाता है। भेजी गई पंक्तियाँ बदली नहीं जा सकतीं; रद्द करने के लिए कारण चाहिए और कैशियर को मैनेजर का PIN चाहिए।';

  @override
  String get regHelpT1S4 =>
      'रोकें ऑर्डर को अलग रखता है; रोके गए ऑर्डर मेनू के ऊपर तब तक रहते हैं जब तक आप उन्हें दोबारा शुरू न करें।';

  @override
  String get regHelpT2 => 'मेहमानों को टेबल पर बिठाएँ';

  @override
  String get regHelpT2S1 => 'रेल पर टेबल खोलें। ख़ाली टेबल हरी होती हैं।';

  @override
  String get regHelpT2S2 =>
      'ख़ाली टेबल चुनें, मेहमानों की संख्या तय करें और बिठाएँ और ऑर्डर लें पर टैप करें।';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबल पर ऑर्डर खोलें, टेबल बदलें और सर्वर बदलें दिखते हैं। eMenu भाग बताने के लिए टेबल कोड दिखाता है और मेहमान का सत्र समाप्त करता है।';

  @override
  String get regHelpT3 => 'ऑर्डर खोजें';

  @override
  String get regHelpT3S1 =>
      'किसी भी पेज के ऊपर खोज बॉक्स में ऑर्डर नंबर या टेबल लिखें और एंटर दबाएँ।';

  @override
  String get regHelpT3S2 =>
      'रेल पर ऑर्डर हर चैनल दिखाता है: रजिस्टर, कियोस्क, eMenu और डिलीवरी पार्टनर। टाइमलाइन देखने, टिकट दोबारा छापने, तैयार चिह्नित करने या रद्द करने के लिए एक चुनें।';

  @override
  String get regHelpT4 => 'भुगतान लें';

  @override
  String get regHelpT4S1 =>
      'ऑर्डर पर भुगतान टैप करें। नकद, कार्ड मशीन और UPI QR भुगतान स्क्रीन पर हैं।';

  @override
  String get regHelpT4S2 =>
      'भुगतान स्क्रीन से बिल बाँटें: मेहमान के अनुसार, आइटम के अनुसार या बराबर।';

  @override
  String get regHelpT4S3 =>
      'ऊपर शिफ्ट बटन से शिफ्ट बंद करें: नकद गिनें, फिर Z रिपोर्ट।';

  @override
  String get regHelpT5 => 'डिलीवरी और कियोस्क ऑर्डर';

  @override
  String get regHelpT5S1 =>
      'रेल पर डिलीवरी पार्टनर ऑर्डर दिखाती है। समय ख़त्म होने से पहले तैयारी समय के साथ स्वीकार करें या कारण के साथ अस्वीकार करें।';

  @override
  String get regHelpT5S2 =>
      'कियोस्क ऑर्डर उन मेहमानों को दिखाता है जिन्होंने काउंटर पर भुगतान चुना। एक को संभालें, भुगतान लें और भेजें।';

  @override
  String get regHelpT6 => 'जब इंटरनेट चला जाए';

  @override
  String get regHelpT6S1 =>
      'बेचना जारी रखें। ऑर्डर और भुगतान इस रजिस्टर पर रुके रहते हैं और कनेक्शन लौटने पर चले जाते हैं; ऊपर का चिप दिखाता है कितने प्रतीक्षा में हैं।';

  @override
  String get regHelpT6S2 =>
      'क्लॉक इन और आउट भी रजिस्टर पर रुके रहते हैं और बाद में रोटा तक पहुँचते हैं।';

  @override
  String get regHelpT7 => 'स्टाफ़, PIN और लॉक';

  @override
  String get regHelpT7S1 =>
      'लॉक (रेल के नीचे) या ऊपर दाईं ओर मेनू में स्टाफ़ बदलें रजिस्टर किसी और को सौंपता है।';

  @override
  String get regHelpT7S2 =>
      'पाँच ग़लत PIN कोशिशें उस व्यक्ति को कुछ देर के लिए लॉक कर देती हैं; इस बीच मैनेजर साइन इन कर सकता है।';

  @override
  String get regHelpT7S3 =>
      'उसी मेनू में क्लॉक आउट रोटा पर आपकी शिफ्ट ख़त्म करता है और रजिस्टर लॉक करता है।';

  @override
  String get regHelpT8 => 'अब भी अटके हैं';

  @override
  String get regHelpT8S1 =>
      'ड्यूटी पर मौजूद मैनेजर से पूछें। मैनेजर किसी भी ब्राउज़र से Commerce (बैक ऑफ़िस) खोलकर मेनू, स्टाफ़, प्रिंटर और टेबल बदल सकता है।';

  @override
  String get regMiscClockIn => 'क्लॉक इन';

  @override
  String get regMiscClockOut => 'क्लॉक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबल पर eMenu';

  @override
  String regMiscPart(String n) {
    return 'हिस्सा $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-इनवॉइस: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'खुले ऑर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'रोके गए ऑर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'जवाब देने के लिए';

  @override
  String get regStTapToPay => 'इस डिवाइस पर टैप टू पे';

  @override
  String regZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z रिपोर्ट #$number संशोधन $revision';
  }

  @override
  String get regZOpened => 'खोली';

  @override
  String get regZClosed => 'बंद की';

  @override
  String get regZOrders => 'ऑर्डर';

  @override
  String get regZAvgCheck => 'औसत बिल';

  @override
  String get regZGross => 'सकल बिक्री';

  @override
  String get regZDiscounts => 'छूट';

  @override
  String get regZComps => 'मुफ़्त';

  @override
  String get regZVoids => 'रद्द';

  @override
  String get regZRefunds => 'रिफंड';

  @override
  String get regZNet => 'शुद्ध बिक्री';

  @override
  String get regZTips => 'टिप';

  @override
  String get regZTipsPaid => 'चुकाई टिप';

  @override
  String get regZTipsOwed => 'बकाया टिप';

  @override
  String get regZFloat => 'शुरुआती फ्लोट';

  @override
  String get regZExpected => 'अपेक्षित';

  @override
  String get regZCounted => 'गिना गया';

  @override
  String get regZVariance => 'अंतर';

  @override
  String get regZFloatLeft => 'छोड़ा फ्लोट';

  @override
  String get regZToBank => 'बैंक के लिए';

  @override
  String regZNote(String note) {
    return 'नोट: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बंद करते समय खुले ऑर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'देर से आए भुगतान: $count';
  }

  @override
  String get organiserDoorTeam => 'गेट टीम';

  @override
  String organiserDoorTeamSub(String n) {
    return 'आज रात $n गेट';
  }

  @override
  String get waiterAlertPickUp => 'उठाएँ';

  @override
  String get waiterAlertOnMyWay => 'आ रहा हूँ';

  @override
  String get waiterAlertAccept => 'स्वीकारें';

  @override
  String get waiterAlertDone => 'हो गया';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name के पास है';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount की बिक्री';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खुले टैब',
      one: '1 खुला टैब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time से ड्यूटी पर';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time से ड्यूटी पर';
  }

  @override
  String get regMsTabWaste => 'बर्बादी';

  @override
  String get regMsTabCount => 'गिनती';

  @override
  String get regMsWasteTitle => 'बर्बादी दर्ज करें';

  @override
  String get regMsWasteSearch => 'सामग्री या व्यंजन खोजें';

  @override
  String regMsWasteQty(String unit) {
    return 'मात्रा ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'टिप्पणी (वैकल्पिक)';

  @override
  String get regMsWasteLog => 'बर्बादी दर्ज करें';

  @override
  String get regMsWasteLogged =>
      'दर्ज हो गया। रजिस्टर ऑनलाइन होते ही इन्वेंटरी तक पहुँचेगा।';

  @override
  String get regMsUnitPortion => 'प्लेट';

  @override
  String get regMsReasonSpoilage => 'खराब हुआ';

  @override
  String get regMsReasonPrep => 'तैयारी में नुकसान';

  @override
  String get regMsReasonOverProduction => 'ज़्यादा बना';

  @override
  String get regMsReasonDropped => 'गिर गया';

  @override
  String get regMsReasonReturned => 'मेहमान ने लौटाया';

  @override
  String get regMsReasonStaffMeal => 'स्टाफ़ का खाना';

  @override
  String get regMsReasonComp => 'मुफ़्त दिया';

  @override
  String get regMsReasonOther => 'अन्य';

  @override
  String get regMsIssueChoose => 'चुनें कि क्या बर्बाद हुआ।';

  @override
  String get regMsIssueQty => 'शून्य से ज़्यादा मात्रा लिखें।';

  @override
  String get regMsIssueCountValue => 'गिनती शून्य या उससे ज़्यादा होनी चाहिए।';

  @override
  String get regMsIssueNoLines => 'कम से कम एक गिनती लिखें।';

  @override
  String get regMsIssueNoOpenCount =>
      'कोई स्टॉक गिनती खुली नहीं है। मैनेजर इसे Commerce में शुरू करता है।';

  @override
  String get regMsCountTitle => 'स्टॉक गिनती';

  @override
  String get regMsCountHint =>
      'शेल्फ़ पर जो है गिनकर लिखें। अपेक्षित मात्रा नहीं दिखाई जाती।';

  @override
  String regMsCountCounted(String unit) {
    return 'गिना ($unit)';
  }

  @override
  String get regMsCountSave => 'गिनती सहेजें';

  @override
  String regMsCountSaved(String count) {
    return '$count पंक्तियाँ सहेजी गईं। रजिस्टर ऑनलाइन होते ही इन्वेंटरी तक पहुँचेंगी।';
  }

  @override
  String get regMsCountNone => 'इस गिनती में कोई सामग्री नहीं।';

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
  String get fdStatusBooked => 'बुक किया';

  @override
  String get fdStatusConfirmed => 'पुष्टि हुई';

  @override
  String get fdStatusHere => 'आ गए';

  @override
  String get fdStatusSeated => 'बैठ गए';

  @override
  String get fdStatusDone => 'पूरा हुआ';

  @override
  String get fdStatusNoShow => 'नहीं आए';

  @override
  String get fdStatusCancelled => 'रद्द';

  @override
  String get fdDepositLinkSend => 'भुगतान लिंक भेजें';

  @override
  String get fdDepositLinkTitle => 'भुगतान लिंक';

  @override
  String get fdDepositLinkHelp =>
      'मेहमान को यह लिंक दें। भुगतान होते ही जमा राशि अपने आप चुकता हो जाएगी।';

  @override
  String get fdDepositLinkPaid => 'भुगतान हो गया। जमा राशि बुकिंग से जुड़ गई।';

  @override
  String get fdDepositLinkCopy => 'लिंक कॉपी करें';

  @override
  String get fdDepositLinkCopied => 'कॉपी हो गया';

  @override
  String get fdDepositLinkCheck => 'देखें भुगतान हुआ या नहीं';

  @override
  String get fdDepositLinkRetry => 'फिर कोशिश करें';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक नहीं बन सका ($code)। इसके लिए कनेक्शन और जुड़ा हुआ भुगतान खाता चाहिए।';
  }

  @override
  String get regErrManualOff => 'यह छूट इस रजिस्टर पर बंद है। सूची से चुनें।';

  @override
  String get regErrPresetInactive =>
      'यह छूट अभी उपलब्ध नहीं है। सूची ताज़ा कर दी गई है।';

  @override
  String get regErrCouponDisabled => 'यह कूपन बंद है।';

  @override
  String get regDsPresets => 'छूट';

  @override
  String get regDsNoPresets =>
      'कोई छूट सेट नहीं है। मैनेजर इसे Commerce में जोड़ते हैं।';

  @override
  String get regDsNoComps =>
      'कोई मुफ़्त ऑफ़र सेट नहीं है। मैनेजर इसे Commerce में जोड़ते हैं।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% छूट';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount की छूट';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what पर $percent% छूट';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy खरीदें, $get मुफ़्त';
  }

  @override
  String get regDsPresetHouse => 'घर की ओर से';

  @override
  String get regDsPresetMgr => 'मैनेजर की मंज़ूरी';

  @override
  String get regDsLoadFailed =>
      'छूट की सूची ताज़ा नहीं हो सकी। पिछली सूची दिखाई जा रही है।';

  @override
  String get regDsPickLine => 'किस आइटम के लिए?';

  @override
  String get fdPairTitle => 'इस फ्रंट डेस्क को जोड़ें';

  @override
  String get fdPairBody =>
      'Commerce में डिवाइस खोलें, डिवाइस जोड़ें चुनें और फ्रंट डेस्क चुनें। जो 8 अक्षरों का कोड दिखे उसे लिखें। कोड एक बार, 10 मिनट तक चलता है।';

  @override
  String get fdUiSearch => 'खोजें';

  @override
  String get fdUiNoMatches => 'कोई मेल नहीं';

  @override
  String get fdUiTryAgain => 'फिर से कोशिश करें';

  @override
  String get fdUiChooseStaff => 'अपना नाम चुनें';

  @override
  String get fdUiChooseManager => 'प्रबंधक चुनें';

  @override
  String get fdUiOtherDate => 'दूसरी तारीख';

  @override
  String get fdUiPickDay => 'दिन चुनें';

  @override
  String get fdUiChooseBooking => 'बुकिंग चुनें';

  @override
  String get fdUiNoneWaiting => 'कोई बैठने का इंतज़ार नहीं कर रहा';

  @override
  String get fdUiCouldNotLoad => 'यह दिन लोड नहीं हो सका';

  @override
  String get fdUiBookingCancelled => 'बुकिंग रद्द हो गई';

  @override
  String get gUiLoading => 'लोड हो रहा है';

  @override
  String get gUiPickDay => 'दिन चुनें';

  @override
  String get gUiPickTime => 'समय चुनें';

  @override
  String get gUiAnotherTime => 'कोई और समय';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time के बाद कोई स्लॉट खाली नहीं है। पहले का समय चुनें।';
  }

  @override
  String get gUiSearchTitle => 'जगह, इवेंट या अनुभव खोजें';

  @override
  String get gUiSearchNoMatch => 'इस खोज से कुछ नहीं मिला';

  @override
  String get gUiSearchFailed => 'खोज नहीं हो सकी';

  @override
  String get gUiKindPlace => 'रेस्तरां';

  @override
  String get gUiKindEvent => 'इवेंट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'नंबर प्लेट और खानपान नोट';

  @override
  String get gUiNotSet => 'सेट नहीं है';

  @override
  String get gUiCouldNotSave =>
      'सहेजा नहीं जा सका। कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get orgUiNoGuests => 'कोई मेहमान नहीं मिला';

  @override
  String get orgUiNoGuestsBody =>
      'कोई दूसरा नाम आज़माएँ, या सूची में मेहमान जोड़ें।';

  @override
  String get orgUiSearchEvents => 'इवेंट खोजें';

  @override
  String get orgUiNoEvents => 'कोई इवेंट मेल नहीं खाता';

  @override
  String get orgUiSearchFailed => 'खोज नहीं हो सकी';

  @override
  String get orgUiLoading => 'लोड हो रहा है';

  @override
  String get orgUiClose => 'बंद करें';

  @override
  String get eposUiNoItems => 'इस मेन्यू में कोई आइटम नहीं है';

  @override
  String get eposUiNoItemsBody =>
      'इवेंट मैनेजर से कहें कि वह इस बार के मेन्यू में आइटम जोड़ें।';

  @override
  String get eposUiMenuLoadFailed => 'मेन्यू लोड नहीं हो सका';

  @override
  String get eposUiOffline => 'सर्वर से संपर्क नहीं हो सका';

  @override
  String get eposUiOfflineBody => 'कनेक्शन जाँचें, फिर दोबारा कोशिश करें।';

  @override
  String get eposUiCountLabel => 'ऑर्डर में जोड़ें';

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
