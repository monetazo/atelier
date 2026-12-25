import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Maithili (`mai`).
class MzL10nMai extends MzL10n {
  MzL10nMai([String locale = 'mai']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाषा';

  @override
  String get back => 'पाछाँ';

  @override
  String get hubTitle => 'venue हब';

  @override
  String get hubIntro =>
      'हब इंटरनेट बंद भेला पर venue केँ चलबैत रखैत अछि। ई डिवाइस एकरा नेटवर्क पर अपने-आप खोजैत अछि। जँ नहि भेटैत अछि त पता टाइप करू।';

  @override
  String hubFound(String address) {
    return 'नेटवर्क पर भेटल: $address';
  }

  @override
  String get hubNone => 'नेटवर्क पर कोनो हब नहि भेटल।';

  @override
  String hubUsing(String address) {
    return '$address उपयोग भ’ रहल अछि';
  }

  @override
  String hubUsingManual(String address) {
    return 'अहाँ द्वारा टाइप कएल पता उपयोग भ’ रहल अछि: $address';
  }

  @override
  String get hubNotUsed =>
      'कोनो हब उपयोग मे नहि। ई डिवाइस केवल क्लाउड सँ गप करैत अछि।';

  @override
  String get hubManualLabel => 'हब पता';

  @override
  String get hubSaveAddress => 'ई पता उपयोग करू';

  @override
  String get hubFindAuto => 'अपने-आप खोजू';

  @override
  String get hubSearch => 'नेटवर्क मे खोजू';

  @override
  String get hubSearching => 'खोज भ’ रहल अछि…';

  @override
  String get hubTest => 'कनेक्शन जाँचू';

  @override
  String get hubAnswers => 'हब जवाब दैत अछि।';

  @override
  String get hubSilent =>
      'हब जवाब नहि दैत अछि। पता जाँचू आ ई जे ई डिवाइस venue नेटवर्क पर अछि।';

  @override
  String get hubInvalid =>
      'ई वैध पता नहि अछि। होस्ट आ पोर्ट उपयोग करू, जेना 192.168.1.20:7300।';

  @override
  String get save => 'सहेजू';

  @override
  String get saved => 'सहेजल गेल';

  @override
  String get cancel => 'रद्द करू';

  @override
  String get retry => 'फेर प्रयास करू';

  @override
  String get tryNow => 'अखन कोशिश करू';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिंग';

  @override
  String get reconnecting => 'फेर जुड़ि रहल अछि। फेर कोशिश करू।';

  @override
  String get noConnection => 'कनेक्शन नहि';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'नाम';

  @override
  String get region => 'क्षेत्र';

  @override
  String get none => 'कोनो नहि';

  @override
  String get guestName => 'अतिथि';

  @override
  String get openMenu => 'मेन्यू';

  @override
  String get continueLabel => 'जारी राखू';

  @override
  String get close => 'बंद करू';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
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
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'अहाँ अखन धरि साइन इन छी। हम कनेक काल मे फेर कोशिश करब।';

  @override
  String get signInTitle => 'साइन इन करू वा अपन खाता बनाउ';

  @override
  String get signInSubtitle =>
      'जतय अहाँ खाइत, खेलैत आ भुगतान करैत छी ओहि हर ठामक लेल एक खाता।';

  @override
  String get signInMethodsUnavailable => 'आन साइन-इन तरीका एखन उपलब्ध नहि अछि।';

  @override
  String get signInPassword => 'पासवर्ड संग आगू बढ़ू';

  @override
  String get signInPasskey => 'पासकी संग आगू बढ़ू';

  @override
  String get signInApple => 'Appleसँ जारी राखू';

  @override
  String get signInGoogle => 'Googleसँ जारी राखू';

  @override
  String get signInEmail => 'ईमेलसँ जारी राखू';

  @override
  String get signInPhone => 'फोन नंबरसँ जारी राखू';

  @override
  String get signInWhatsapp => 'WhatsAppसँ जारी राखू';

  @override
  String get signInEmailInvalid => 'वैध ईमेल पता दियौ';

  @override
  String get signInPhoneInvalid => 'वैध फोन नंबर लिखू';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds s मे फेर कोशिश करू';
  }

  @override
  String get signInSendCode => 'कोड पठाउ';

  @override
  String get signInWhatsappNumber => 'WhatsApp नंबर';

  @override
  String get signInPhoneNumber => 'फोन नंबर';

  @override
  String get signInOtherWays => 'साइन इन करबाक आर तरीका';

  @override
  String get signInPhoneNote =>
      'हम फोन नंबर केवल तखन मांगैत छी जखन अहाँ फोन वा WhatsApp चुनैत छी।';

  @override
  String get signInOffline =>
      'कनेक्शन नहि अछि। अहाँ जे टाइप कएलहुँ से राखल गेल अछि।';

  @override
  String get signInFederatedPopupBlocked =>
      'अहाँक ब्राउज़र साइन-इन विंडो रोकि देलक। एहि पृष्ठ लेल पॉप-अप अनुमति दिअ आ फेर कोशिश करू।';

  @override
  String get signInFederatedFailed =>
      'ओ साइन इन काज नहि कएलक। फेर कोशिश करू वा दोसर तरीका उपयोग करू।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds s मे कोड फेर पठाउ';
  }

  @override
  String get signInResend => 'कोड फेर पठाउ';

  @override
  String get signInEnterCode => '6 अंकक कोड लिखू';

  @override
  String signInCodeSentTo(String where) {
    return 'हम एकरा $where पर पठौलहुँ।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'हम एकरा WhatsApp पर $where केँ पठौलहुँ।';
  }

  @override
  String get signInCodeSemantic => 'साइन-इन कोड, 6 अंक';

  @override
  String get signInSendBySms => 'एकर बदला SMS सँ पठाउ';

  @override
  String get signInDifferentEmail => 'दोसर ईमेल उपयोग करू';

  @override
  String get signInDifferentNumber => 'दोसर नंबर उपयोग करू';

  @override
  String get tabDiscover => 'खोजू';

  @override
  String get tabExperiences => 'अनुभव';

  @override
  String get tabPlans => 'योजना';

  @override
  String get tabMe => 'हम';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्कैन';

  @override
  String get profileLoadError => 'हम अहाँक विवरण लोड नहि क’ सकलहुँ।';

  @override
  String profileMemberSince(String year) {
    return '$year सँ सदस्य';
  }

  @override
  String get profilePayAtVenue => 'venue पर भुगतान करू';

  @override
  String get profilePayAtVenueNote =>
      'सीधे रेस्तराँ केँ भुगतान कएल गेल। हम अहाँक पाइ कखनहु नहि राखैत छी।';

  @override
  String get profileUpcomingPlans => 'आगामी योजना';

  @override
  String get profileNothingBooked => 'अखन धरि किछु बुक नहि';

  @override
  String get profileBookingsTicketsOrders => 'बुकिंग, टिकट आ ऑर्डर';

  @override
  String get profileCarValet => 'गाड़ी आ वैलेट';

  @override
  String get profileNoCar => 'कोनो गाड़ी नहि जोड़ल गेल';

  @override
  String get profileDietaryNote => 'खाद्य टिप्पणी';

  @override
  String get profileNotifications => 'सूचना';

  @override
  String get profileAllOff => 'सभ बंद';

  @override
  String profileNOfFourOn(int on) {
    return '4 मे सँ $on चालू';
  }

  @override
  String get profileAllSettings => 'सभ सेटिंग';

  @override
  String get profileRewards => 'रिवॉर्ड';

  @override
  String get profileAtEveryVenue => 'हर Monetazo venue पर';

  @override
  String get profilePointsSoon => 'रिवॉर्डबला venue पर पॉइंट कमाउ';

  @override
  String get profilePointsNote => 'पॉइंट रिवॉर्ड अछि, पाइ नहि।';

  @override
  String profilePointsValue(String points) {
    return '$points पॉइंट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward लेल $points आर';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward लेल पर्याप्त पॉइंट';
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
  String get settingsPayNote => 'कार्ड आ वॉलेट भुगतान करैत काल चुनल जाइत अछि।';

  @override
  String get settingsPayPartner =>
      'कार्ड हमर पेमेंट साझेदार द्वारा राखल जाइत अछि। जखन अहाँ भुगतान करैत छी, पाइ सीधे रेस्तराँ लग जाइत अछि। Monetazo लग कोनो वॉलेट नहि अछि आ कखनहु बैलेंस नहि राखैत अछि।';

  @override
  String get settingsPassValet => 'पास आ वैलेट';

  @override
  String get settingsPlate => 'नंबर प्लेट';

  @override
  String get settingsPlateHelp =>
      'जखन वैलेट अहाँक पास स्कैन करैत अछि त ई देखैत अछि।';

  @override
  String get settingsDietaryHint => 'उदाहरण: शेलफिश नहि';

  @override
  String get settingsDietaryHelp =>
      'हर बुकिंग आ ऑर्डरक संग किचन केँ पठाओल जाइत अछि। venue केँ तखनहि साझा होइत अछि जखन अहाँ ओतय बुक वा ऑर्डर करैत छी।';

  @override
  String get settingsNotifications => 'सूचना';

  @override
  String get prefTableReady => 'टेबल तैयार';

  @override
  String get prefTableReadySub => 'जखन अहाँक बारी हो';

  @override
  String get prefOrderReady => 'ऑर्डर तैयार';

  @override
  String get prefOrderReadySub => 'जखन अहाँक ऑर्डर लेल जा सकय';

  @override
  String get prefCarOnTheWay => 'गाड़ी रस्ता मे';

  @override
  String get prefCarOnTheWaySub => 'अहाँक हैंडओवर कोडक संग';

  @override
  String get prefEventReminders => 'इवेंट रिमाइंडर';

  @override
  String get prefEventRemindersSub => 'एक दिन पहिने आ दरवाजा खुजला पर';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सभ';

  @override
  String get discoverFilterRestaurants => 'रेस्तराँ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्तराँ मे इवेंट';

  @override
  String get discoverFilterTonight => 'आइ राति';

  @override
  String get discoverFilterExperiences => 'अनुभव';

  @override
  String get discoverWhereTo => 'आइ राति कतय?';

  @override
  String discoverWhereToName(String name) {
    return 'आइ राति कतय, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभव';

  @override
  String get seeAll => 'सभ देखू';

  @override
  String get discoverEventsThisWeek => 'एहि सप्ताह इवेंट';

  @override
  String get discoverTablesFreeTonight => 'आइ राति खाली टेबल';

  @override
  String get discoverNearYou => 'अहाँक लग';

  @override
  String get discoverNoPlaces => 'अखन धरि कोनो स्थान नहि मिलैत अछि।';

  @override
  String get discoverNoMatch => 'ओहि खोज सँ किछु नहि मिलैत अछि';

  @override
  String get discoverClearSearch => 'खोज साफ करू';

  @override
  String get discoverSearchLabel => 'स्थान, व्यंजन, क्षेत्र खोजू';

  @override
  String get discoverSearchHint => 'रेस्तराँ, इवेंट, पकवान';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price सँ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price सँ';
  }

  @override
  String get discoverDinnerAndShow => 'डिनर आ शो';

  @override
  String get discoverFullyBooked => 'आइ राति पूरा बुक';

  @override
  String discoverFreeTonight(String times) {
    return 'आइ राति खाली: $times';
  }

  @override
  String get plansTitle => 'अहाँक योजना';

  @override
  String get plansUpcoming => 'आगामी';

  @override
  String get plansPast => 'बीतल';

  @override
  String get plansNothingBooked => 'अखन धरि किछु बुक नहि';

  @override
  String get plansNothingHere => 'अखन धरि एतय किछु नहि।';

  @override
  String get plansFindSomewhere => 'कतहु खोजू';

  @override
  String plansTooLate(String rule) {
    return 'रद्द करबा लेल बहुत देरी भ’ गेल। $rule';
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
  String get plansKitchenStarted => 'किचन एहि ऑर्डर केँ शुरू क’ चुकल अछि।';

  @override
  String get planKindTable => 'टेबुल';

  @override
  String get planKindTicket => 'इवेंट टिकट';

  @override
  String get planKindOrder => 'पहिने ऑर्डर करू';

  @override
  String get planKindValet => 'वैलेट';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द भेल';

  @override
  String get planStatusPaid => 'भुगतान भेल';

  @override
  String get planStatusConfirmed => 'पुष्ट';

  @override
  String get planStatusCooking => 'पकि रहल अछि';

  @override
  String get planStatusReady => 'तैयार';

  @override
  String get planStatusVisited => 'भेंट कएल';

  @override
  String get plansShowPass => 'पास देखाउ';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'अहाँक पूरा राति लेल एक कोड';

  @override
  String get passQrDescription =>
      'अहाँक पास QR कोड। ई हर मिनट बदलैत अछि आ नीचाँ पाठ रूप मे सेहो लिखल अछि।';

  @override
  String get passExpired => 'समाप्त। रिफ्रेश करबा लेल फेर जुड़ू।';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड हर $seconds s पर रिफ्रेश होइत अछि · ऑफलाइन काज करैत अछि · स्क्रीनशॉट स्कैन नहि होएत';
  }

  @override
  String get retryShort => 'फेर प्रयास करू';

  @override
  String get passStepByStep => 'आइ राति, चरण दर चरण';

  @override
  String get passWristbandTopUp => 'रिस्टबैंड आ टॉप अप';

  @override
  String get passScanCode => 'कोड स्कैन करू';

  @override
  String get coverTable => 'अहाँक टेबुल';

  @override
  String get coverCloakroom => 'क्लोकरूम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टबैंड';

  @override
  String get valetWithValet => 'वैलेट संग';

  @override
  String get valetParked => 'पार्क कएल';

  @override
  String get valetRequested => 'अनुरोध कएल गेल';

  @override
  String get valetOnTheWay => 'रस्ता मे';

  @override
  String get valetDone => 'भ’ गेल';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue वैलेट · $plate';
  }

  @override
  String get valetRequestCar => 'हमर गाड़ी मंगाउ';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'किचन डिस्प्ले एहि बिल्ड मे उपलब्ध नहि अछि।';

  @override
  String get lockPairRegister => 'एहि रजिस्टर केँ पेयर करू';

  @override
  String lockLocked(String register) {
    return '$register · लॉक';
  }

  @override
  String get lockWho => 'के काज क’ रहल अछि?';

  @override
  String get lockClockedIn => 'क्लॉक इन';

  @override
  String get lockOnBreak => 'ब्रेक पर';

  @override
  String get lockChooseThenPin => 'अपन नाम चुनू, तखन PIN लिखू';

  @override
  String lockEnterPin(String name) {
    return '$name लेल 4 अंकक PIN लिखू';
  }

  @override
  String get lockForgotPin =>
      'PIN बिसरि गेलहुँ? मैनेजर Back office मे रीसेट क’ सकैत छथि।';

  @override
  String get lockNoPinYet =>
      'एहि रजिस्टर पर अखन धरि कोनो PIN नहि। Back office मे फेर सेट करू।';

  @override
  String get lockChooseFirst => 'पहिने अपन नाम चुनू';

  @override
  String get lockWrongPin => 'गलत PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait मे फेर कोशिश करू';
  }

  @override
  String get lockClear => 'साफ करू';

  @override
  String get lockBackspace => 'बैकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN प्रविष्टि, $length मे सँ $count लिखल गेल';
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
  String get roleKitchenLead => 'किचन लीड';

  @override
  String get orderTypeDineIn => 'डाइन इन';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डिलीवरी';

  @override
  String get pairTitle => 'एहि रजिस्टर केँ पेयर करू';

  @override
  String get pairBody =>
      'Commerce मे Devices खोलू, Add device चुनू आ Register चुनू। ओ जे 8 अक्षरक कोड देखबैत अछि से टाइप करू। कोड 10 मिनट लेल एक बेर काज करैत अछि।';

  @override
  String get pairCodeSemantic => 'पेयरिंग कोड, 8 अक्षर';

  @override
  String get pairButton => 'पेयर करू';

  @override
  String get pairUseDemo => 'अखन लेल डेमो डेटा उपयोग करू';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टर पर वापस जाउ';

  @override
  String get pairedDisplay => 'ई डिस्प्ले पेयर अछि';

  @override
  String get pairedRegister => 'ई रजिस्टर पेयर अछि';

  @override
  String get pairedJob => 'जॉब';

  @override
  String get pairedVenue => 'स्थान';

  @override
  String get pairedLoading =>
      'एहि venue लेल मेनू आ स्टाफ PIN लोड भ’ रहल अछि...';

  @override
  String get pairedSaved =>
      'मेनू आ स्टाफ PIN एहि डिवाइस पर सेव अछि, तेँ ई इंटरनेट बिना काज करैत रहैत अछि।';

  @override
  String get pairedNotLoaded =>
      'मेनू अखन लोड नहि भ’ सकल। कनेक्शन आ मेनू अनुमति देला पर ई फेर लोड होएत।';

  @override
  String get pairedOpenKds => 'किचन डिस्प्ले खोलू';

  @override
  String get pairedContinueLock => 'लॉक स्क्रीन पर आगू बढ़ू';

  @override
  String get shellSearchMenu => 'मेनू खोजू';

  @override
  String get shellSearchHint => 'मेन्यूमे खोजू';

  @override
  String get shellShift => 'शिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नव';
  }

  @override
  String get shellAccount => 'खाता';

  @override
  String get shellHelpSnack => 'मदति चाही? मैनेजर सँ पूछू वा Back office खोलू।';

  @override
  String get shellSwitchStaff => 'स्टाफ बदलू';

  @override
  String get shellLock => 'ताला लगाउ';

  @override
  String get shellHelp => 'मदति';

  @override
  String get railRegister => 'रजिस्टर';

  @override
  String get railTables => 'टेबुल';

  @override
  String get railOrders => 'ऑर्डर';

  @override
  String get railDelivery => 'डिलीवरी';

  @override
  String get railKioskOrders => 'कियोस्क ऑर्डर';

  @override
  String get railKiosk => 'कियोस्क';

  @override
  String get railKitchen => 'किचेन';

  @override
  String get railMenu => 'मेन्यू';

  @override
  String get railGuests => 'अतिथि';

  @override
  String get railReports => 'रिपोर्ट';

  @override
  String get railSettings => 'सेटिंग';

  @override
  String get railLock => 'ताला लगाउ';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count प्रतीक्षा मे';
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
  String get orderNew => 'नव ऑर्डर';

  @override
  String get orderEmpty =>
      'अखन धरि कोनो आइटम नहि। जोड़बा लेल कोनो पकवान पर टैप करू।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'किचन मे';

  @override
  String get orderSendingToKitchen => 'किचन केँ पठाओल जा रहल अछि...';

  @override
  String get orderNewItems => 'नव आइटम';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number रूप मे प्रिंट होएत';
  }

  @override
  String get orderNotSent => 'नहि पठाओल गेल';

  @override
  String get orderSyncRetrying => 'अखन धरि पठाओल नहि गेल, फेर कोशिश भ’ रहल अछि';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अखन धरि पठाओल नहि गेल, फेर कोशिश भ’ रहल अछि ($count प्रतीक्षा मे)';
  }

  @override
  String get orderSyncSaving => 'सेव भ’ रहल अछि...';

  @override
  String get ok => 'ठीक';

  @override
  String get lineVoided => 'रद्द कएल गेल';

  @override
  String get lineComped => 'मुफ्त देल गेल';

  @override
  String lineDiscount(String amount) {
    return 'छूट -$amount';
  }

  @override
  String lineNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एक $item हटाउ';
  }

  @override
  String lineAddOne(String item) {
    return 'एक $item जोड़ू';
  }

  @override
  String lineAddNote(String item) {
    return '$item मे टिप्पणी जोड़ू';
  }

  @override
  String lineMoreFor(String item) {
    return '$item लेल आर';
  }

  @override
  String get lineComp => 'कॉम्प';

  @override
  String get lineVoid => 'रद्द';

  @override
  String get orderSubtotal => 'उप-कुल';

  @override
  String get orderDiscount => 'छूट';

  @override
  String get orderComps => 'कॉम्प';

  @override
  String get orderTotal => 'कुल';

  @override
  String get orderHold => 'होल्ड';

  @override
  String get orderSendToKitchen => 'किचन केँ पठाउ';

  @override
  String get orderMore => 'बेसी';

  @override
  String get orderVoidOrder => 'ऑर्डर रद्द करू';

  @override
  String get orderOpenDrawer => 'ड्रावर खोलू';

  @override
  String get orderRefundPayment => 'भुगतान रिफंड करू';

  @override
  String orderPay(String amount) {
    return '$amount भुगतान करू';
  }

  @override
  String orderNoteFor(String item) {
    return '$item लेल टिप्पणी';
  }

  @override
  String get orderNoteForKitchen => 'किचेनक लेल नोट';

  @override
  String get orderNoteHint => 'उदाहरण: प्याज नहि';

  @override
  String get menuEmpty =>
      'एहि रजिस्टर पर अखन धरि कोनो मेनू नहि। Commerce मे आइटम जोड़ू, वा कनेक्शन जाँचू।';

  @override
  String get menuAll => 'सभ';

  @override
  String menuNoMatch(String query) {
    return '“$query” सँ कोनो पकवान नहि मिलैत अछि';
  }

  @override
  String get clearSearch => 'खोज साफ करू';

  @override
  String get menuSoldOut => 'खत्म भ’ गेल';

  @override
  String menuLeft(int n) {
    return '$n बचल';
  }

  @override
  String get holdOnHold => 'होल्ड पर';

  @override
  String get holdResume => 'फेर शुरू करू';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time सँ';
  }

  @override
  String get waiterPairTitle => 'एहि फोन केँ पेयर करू';

  @override
  String get waiterPairBody =>
      'Commerce मे Apps आ डिवाइस खोलू, Add device चुनू आ Waiter चुनू। ओ जे 8 अक्षरक कोड देखबैत अछि से टाइप करू। कोड 10 मिनट लेल एक बेर काज करैत अछि।';

  @override
  String get allLabel => 'सभ';

  @override
  String get waiterTabTables => 'टेबुल';

  @override
  String get waiterTabOrders => 'ऑर्डर';

  @override
  String get waiterTabAlerts => 'अलर्ट';

  @override
  String get waiterTabMe => 'हम';

  @override
  String waiterAlertsNew(int badge) {
    return 'अलर्ट, $badge नव';
  }

  @override
  String get waiterNotInPlanTitle => 'अहाँक प्लान मे शामिल नहि';

  @override
  String get waiterNotInPlanBody =>
      'वेटर app एहि venueक प्लानक भाग नहि अछि। मालिक सँ Commerce मे जोड़बा लेल कहू।';

  @override
  String get waiterAskManagerTitle => 'अपन मैनेजर सँ पूछू';

  @override
  String get waiterNoTableAccess => 'अहाँ केँ अखन धरि टेबल पर पहुँच नहि अछि।';

  @override
  String get waiterReconnecting =>
      'फेर जुड़ि रहल अछि… अंतिम ज्ञात फ्लोर देखाओल जा रहल अछि';

  @override
  String waiterOnShift(String name) {
    return '$name · शिफ्ट पर';
  }

  @override
  String get waiterMySection => 'हमर सेक्शन';

  @override
  String get waiterMyTables => 'हमर टेबल';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '1 टेबल',
    );
    return '$_temp0 · $open खुजल';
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
  String get waiterNoTablesYet => 'अखन धरि कोनो टेबल नहि';

  @override
  String get waiterNoTablesMine => 'एतय अहाँक कोनो टेबल नहि';

  @override
  String get waiterDrawFloor => 'Commerce मे फ्लोर बनाउ आ टेबल एतय देखाइ देत।';

  @override
  String get waiterNothingAssigned =>
      'एहि फ्लोर पर अहाँ केँ किछु नहि सौंपल गेल।';

  @override
  String get waiterShowAllTables => 'सभ टेबल देखाउ';

  @override
  String get tableFree => 'मुफ्त';

  @override
  String get tableSeated => 'बैसल';

  @override
  String get tableOrdered => 'ऑर्डर भेल';

  @override
  String get tablePaying => 'भुगतान भ’ रहल अछि';

  @override
  String get tableBussing => 'साफ भ’ रहल';

  @override
  String get tableTapForDetails => 'विवरण लेल टेबल पर टैप करू';

  @override
  String get meShift => 'शिफ्ट';

  @override
  String get meOnShift => 'शिफ्ट पर';

  @override
  String get meSignedIn => 'साइन इन';

  @override
  String get meShiftUnavailable =>
      'क्लॉक-इन समय, घंटा आ ब्रेक स्टाफ रोटा संग अबैत अछि। ई अखन धरि एहि app सँ जुड़ल नहि अछि।';

  @override
  String get meStartBreak => 'ब्रेक शुरू करू';

  @override
  String get meSales => 'बिक्री';

  @override
  String get meTips => 'टिप';

  @override
  String get meCovers => 'कवर';

  @override
  String get meHandOverSection => 'हमर सेक्शन सौंपू';

  @override
  String get meSignOutAnyway => 'तैयो साइन आउट करू';

  @override
  String get alertsAllClear => 'सभ ठीक';

  @override
  String alertsNewCount(int count) {
    return '$count नव';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count प्रतीक्षा मे';
  }

  @override
  String get alertsGuestRequests => 'अतिथिक अनुरोध';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu आ फ्लोर';

  @override
  String get alertsTitle => 'अलर्ट';

  @override
  String get alertsAllQuiet => 'सभ शांत';

  @override
  String get alertsAllCaughtUp => 'सभ पूरा';

  @override
  String get alertsEmptyText => 'तैयार खाना, अनुरोध आ जुड़ब एतय देखाइत अछि।';

  @override
  String alertsNewHeading(int n) {
    return 'नव · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'भ’ गेल · $n';
  }

  @override
  String get ordersEveryTable => 'खुजल चेक बला हर टेबल';

  @override
  String get ordersOpenOrders => 'खुजल ऑर्डर';

  @override
  String get ordersNone => 'कोनो खुजल ऑर्डर नहि';

  @override
  String get ordersNoneText =>
      'टेबल पर अहाँ जे ऑर्डर लैत छी से एतय देखाइत अछि।';

  @override
  String get valetHomeTitle => 'वैलेट';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'वैलेट · $venue';
  }

  @override
  String get valetOffline => 'ऑफलाइन';

  @override
  String get valetBackOnline => 'फेर ऑनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count सिंक लेल प्रतीक्षा मे।';
  }

  @override
  String get valetSyncNow => 'अखन सिंक करू';

  @override
  String valetConflicts(int count) {
    return 'सिंकक बाद $count चरण देखबाक जरूरत अछि।';
  }

  @override
  String get valetCarRequested => 'गाड़ी मंगाओल गेल';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'गाड़ी मंगाओल गेल · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'की $hook';
  }

  @override
  String get valetScanGuestPass => 'अतिथि पास स्कैन करू';

  @override
  String get valetNoPassAddCar => 'पास नहि? गाड़ी जोड़ू';

  @override
  String get valetGuestsWaiting => 'अपन गाड़ीक प्रतीक्षा मे अतिथि';

  @override
  String get valetNoOneWaiting => 'कियो प्रतीक्षा मे नहि।';

  @override
  String get valetParkedNow => 'अखन पार्क कएल';

  @override
  String valetSpotsFree(int count) {
    return '$count जगह खाली';
  }

  @override
  String get valetNoCarsParked => 'अखन कोनो गाड़ी पार्क नहि अछि।';

  @override
  String get valetHandedBackToday => 'आइ वापस देल गेल';

  @override
  String valetWaitedMin(int count) {
    return '$count min प्रतीक्षा कएल';
  }

  @override
  String get valetKeyLabel => 'KEY';

  @override
  String get valetPairTitle => 'एहि वैलेट स्टैंड केँ पेयर करू';

  @override
  String get valetPairBody =>
      'Commerce मे Devices खोलू, Add device चुनू आ Valet stand चुनू। ओ जे 8 अक्षरक कोड देखबैत अछि से टाइप करू। कोड 10 मिनट लेल एक बेर काज करैत अछि।';

  @override
  String get valetVenueNameOnTickets => 'अतिथिक टिकट पर venueक नाम';

  @override
  String get valetSignInInstead => 'एकर बदला हमर खातासँ साइन इन करू';

  @override
  String get valetWhereWorking => 'अहाँ कतय काज क’ रहल छी?';

  @override
  String get valetPairThisPhone => 'एहि फोन केँ वैलेट स्टैंड रूप मे पेयर करू';

  @override
  String get valetNoVenue => 'एहि खाता लग काज करबा लेल कोनो venue नहि अछि।';

  @override
  String get statusRequested => 'अनुरोध कएल गेल';

  @override
  String get statusOnTheWay => 'रस्ता मे';

  @override
  String get statusParked => 'पार्क कएल';

  @override
  String get kioskOfflineStrip =>
      'इंटरनेट नहि अछि। अहाँ तैयो ऑर्डर क’ सकैत छी; वापस आबि कए हम ओकरा पठा देब।';

  @override
  String get kioskOrderAtCounter => 'कृपया काउंटर पर ऑर्डर करू';

  @override
  String get kioskCannotTakeOrders => 'हम अखन एतय ऑर्डर नहि ली सकैत छी।';

  @override
  String get kioskStillThere => 'अखन धरि ओतहि छी?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds s मे फेर शुरू होएत';
  }

  @override
  String get kioskStillHere => 'हम एखन धरि एतय छी';

  @override
  String get kioskManagerPin => 'मैनेजर PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियोस्क मोड सँ बाहर निकलू';

  @override
  String kioskEatHereTent(String tent) {
    return 'एतय खाउ · टेंट $tent';
  }

  @override
  String get kioskEatHereToken => 'एतय खाउ · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'टेक अवे';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ऑर्डरक प्रकार: $type। बदलबा लेल टैप करू';
  }

  @override
  String get kioskChange => '· बदलू';

  @override
  String get kioskStartOver => 'फेर शुरू करू';

  @override
  String get kioskStartOverQuestion => 'फेर शुरू करी?';

  @override
  String kioskClearsOrder(int count) {
    return 'ई अहाँक $count क ऑर्डर साफ क’ दैत अछि।';
  }

  @override
  String get kioskKeepOrdering => 'ऑर्डर करैत रहू';

  @override
  String get kioskStepChoose => 'चुनू';

  @override
  String get kioskStepReview => 'समीक्षा करू';

  @override
  String get kioskStepPay => 'भुगतान';

  @override
  String get kioskDeviceNotActive => 'डिवाइस सक्रिय नहि';

  @override
  String get kioskAskStaff => 'कृपया स्टाफ सँ पूछू।';

  @override
  String get kioskModeOff => 'कियोस्क मोड बंद अछि';

  @override
  String get kioskRestartApp =>
      'ऑर्डर लेनाइ फेर शुरू करबा लेल app फेर शुरू करू।';

  @override
  String get kioskSelfOrder => 'सेल्फ-ऑर्डर';

  @override
  String get kioskHeadline => 'एतय ऑर्डर करू,\nकतार छोड़ू।';

  @override
  String get kioskHeadlineSub =>
      'कार्डसँ भुगतान करू। ऑर्डर तैयार भेला पर हम अहाँक नंबर बजा देब।';

  @override
  String get kioskWhereEating => 'अहाँ कतय खा रहल छी?';

  @override
  String get kioskEatHere => 'एतय खाउ';

  @override
  String get kioskAllergyNote =>
      'एलर्जी? प्रत्येक पकवान अपन एलर्जेन सूचीबद्ध करैत अछि, वा काउंटर पर हमर टीमसँ पूछू।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” क परिणाम';
  }

  @override
  String get kioskMenu => 'मेन्यू';

  @override
  String get kioskSearchMenu => 'मेन्यूमे खोजू';

  @override
  String get kioskSearchHint => 'व्यंजन आ पेय खोजू';

  @override
  String get kioskNothingMatches => 'ओहि खोजसँ किछु नहि मिलैत अछि।';

  @override
  String get kioskNoItemsYet => 'अखन धरि कोनो आइटम नहि';

  @override
  String get kioskTotalWhenOnline => 'ऑनलाइन वापस अएला पर कुल देखाओल जाएत';

  @override
  String get kioskReviewOrder => 'ऑर्डरक समीक्षा करू';

  @override
  String get kioskSoldOutToday => 'आइ बिक गेल';

  @override
  String get kioskPairTitle => 'एहि कियोस्क केँ पेयर करू';

  @override
  String get kioskPairBody =>
      'Commerce मे Apps आ डिवाइस खोलू, Add device चुनू आ Self-order kiosk चुनू। ओ जे 8 अक्षरक कोड देखबैत अछि से टाइप करू। कोड 10 मिनट लेल एक बेर काज करैत अछि।';

  @override
  String get kioskPairingCode => 'पेयरिंग कोड';

  @override
  String get eventsSignInWithEmail => 'अपन ईमेलसँ साइन इन करू';

  @override
  String get eventsEnterEmail => 'अपन ईमेल पता लिखू।';

  @override
  String get eventsTooManyCodes =>
      'बहुत बेसी कोड। कनेक प्रतीक्षा करू आ फेर कोशिश करू।';

  @override
  String get eventsCouldNotSendCode =>
      'हम कोड नहि पठा सकलहुँ। पता जाँचू आ फेर कोशिश करू।';

  @override
  String get eventsServiceUnreachable =>
      'सेवा तक नहि पहुँचल जा सकल। अपन कनेक्शन जाँचू।';

  @override
  String get eventsEnterSixDigit => '6 अंकक कोड लिखू।';

  @override
  String get eventsCodeDidNotWork =>
      'ओ कोड काज नहि कएलक। जाँचि क’ फेर कोशिश करू।';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'आइ राति';

  @override
  String get organiserTabInvite => 'आमंत्रित करू';

  @override
  String get organiserTabGuests => 'अतिथि';

  @override
  String get organiserTabDoor => 'दरवाजा';

  @override
  String get organiserNothingForRole =>
      'अहाँक भूमिका लेल एतय किछु नहि। आयोजक सँ अहाँ केँ इवेंट मे जोड़बा लेल कहू।';

  @override
  String get organiserRoleOwner => 'मालिक';

  @override
  String get organiserRoleDoorScanner => 'दरवाजाक स्कैनर';

  @override
  String get organiserTonightOnly => 'केवल आइ राति';

  @override
  String get organiserTonightEyebrow => 'आइ राति';

  @override
  String get organiserTicketsSold => 'टिकट बिकायल';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity मे सँ बिकायल';
  }

  @override
  String get organiserInsideNow => 'अखन भीतर';

  @override
  String get organiserTicketSales => 'टिकट बिक्री';

  @override
  String get organiserInviteFromContacts => 'अहाँक संपर्कसँ';

  @override
  String get organiserGuestListSearchAdd => 'खोजू आ जोड़ू';

  @override
  String get organiserGuestList => 'अतिथि सूची';

  @override
  String get organiserDoorsRightNow => 'अखन दरवाजा';

  @override
  String get organiserSalesByTier => 'टियर अनुसार बिक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count बिकल';
  }

  @override
  String get organiserGetPeopleIn => 'लोक केँ भीतर आनू';

  @override
  String get barTabSell => 'बेचू';

  @override
  String get barTabTopUp => 'टॉप अप';

  @override
  String get barTabMyShift => 'हमर शिफ्ट';

  @override
  String get barEventBar => 'इवेंट बार';

  @override
  String get barAddItems => 'आइटम जोड़ू';

  @override
  String get barReviewAndPay => 'समीक्षा आ भुगतान';

  @override
  String barAddItem(String item) {
    return '$item जोड़ू';
  }

  @override
  String barRemoveItem(String item) {
    return '$item हटाउ';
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
      'एहि ऑर्डरक एक आइटम टोकन सँ नहि बिकैत अछि। टैग वा कार्डसँ भुगतान करू।';

  @override
  String get reserveTitle => 'आरक्षित करू';

  @override
  String get reserveChooseTime => 'समय चुनू';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '1 अतिथि',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिन';

  @override
  String get reserveTime => 'समय';

  @override
  String get reserveNoWindows =>
      'एहि तारीख पर कोनो विंडो नहि बचल। दोसर दिन आजमाउ।';

  @override
  String get reserveGuests => 'अतिथि';

  @override
  String get reserveFewerGuests => 'कम अतिथि';

  @override
  String get reserveMoreGuests => 'बेसी अतिथि';

  @override
  String get reservePhone => 'फोन नंबर';

  @override
  String get reserveNote => 'अवसर वा टिप्पणी';

  @override
  String get reserveNoteHint => 'जन्मदिन, एलर्जी, शांत कोन…';

  @override
  String reserveShareDietary(String notes) {
    return 'हमर खाद्य टिप्पणी साझा करू: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरल अछि आ आन कोनो विंडो मे जगह नहि अछि।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरल अछि। जगह बला अगिला विंडो:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक करू';
  }

  @override
  String get reserveOffline => 'फेर जुड़ि रहल अछि। कनेक काल मे फेर कोशिश करू।';

  @override
  String get reserveConfirm => 'टेबल पुष्ट करू · कोनो डिपॉजिट नहि';

  @override
  String get reserveConfirmed => 'पुष्ट';

  @override
  String reserveBookedFor(String time) {
    return '$time लेल बुक भेल';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '1 अतिथि',
    );
    return '$place पर $_temp0';
  }

  @override
  String get reserveShowPass => 'हमर पास देखाउ';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरल';
  }

  @override
  String get reserveOptional => 'वैकल्पिक';

  @override
  String get waitlistTitle => 'प्रतीक्षा सूची';

  @override
  String get waitlistLeft => 'अहाँ प्रतीक्षा सूची छोड़ि देलहुँ।';

  @override
  String get waitlistHeadline => 'कतहुसँ प्रतीक्षा करू';

  @override
  String get waitlistIntro =>
      'दरवाजा पर ठाढ़ भेने बिना कतार मे जुड़ू। जखन हम कहब जे अहाँक टेबल तैयार अछि तखन आउ।';

  @override
  String get waitlistNotifyBy => 'तैयार भेला पर हमरा एहि सँ बताउ';

  @override
  String get channelApp => 'ऐप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'प्रतीक्षा सूची मे जुड़ू';

  @override
  String get waitlistTableReady => 'टेबल तैयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '1 अतिथि',
    );
    return 'प्रतीक्षा मे · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'अहाँक टेबल तैयार अछि';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'लगभग $minutes मिनट';
  }

  @override
  String get waitlistScanAtDesk => 'फ्रंट डेस्क पर अपन पास स्कैन करू।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'अनुमानित प्रतीक्षा: $minutes मिनट। अहाँक बारी भेला पर हम अहाँ केँ $channel सँ संदेश पठाएब।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party लोकक समूह';
  }

  @override
  String get waitlistCheckedIn => 'चेक इन भेल। दरवाजा पर अपन पास देखाउ।';

  @override
  String get waitlistCheckIn => 'हमर पाससँ चेक इन करू';

  @override
  String get waitlistCheckStatus => 'स्थिति जाँचू';

  @override
  String get waitlistLeave => 'प्रतीक्षा सूची छोड़ू';

  @override
  String get valetKeyTag => 'की टैग';

  @override
  String get valetHangKeys => 'चाभी एहि हुक पर टाँगू';

  @override
  String get valetKeyHookLabel => 'की हुक';

  @override
  String get valetSendBy => 'एहि सँ पठाउ';

  @override
  String get valetRouteApp => 'ऐप';

  @override
  String get valetHookInUse => 'ओ हुक उपयोग मे अछि।';

  @override
  String get valetKeysAlreadyTaken => 'एहि गाड़ी लेल चाभी पहिनहिं ली गेल अछि।';

  @override
  String valetKeysError(String code) {
    return 'चाभी नहि ली जा सकल ($code)।';
  }

  @override
  String get valetScanTitle => 'अतिथि पास स्कैन करू';

  @override
  String get valetCameraUnavailable =>
      'कैमरा एतय अखन उपलब्ध नहि अछि। नीचाँ पास कोड टाइप करू।';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास उपयोग करू';

  @override
  String get valetNoPassByHand => 'अतिथि लग पास नहि · गाड़ी हाथसँ जोड़ू';

  @override
  String get valetCarAlreadyIn => 'ई गाड़ी पहिनहिं भीतर अछि।';

  @override
  String get valetPassInvalid => 'ई पास वैलेट लेल वैध नहि अछि।';

  @override
  String get valetNeedNetworkPass =>
      'कनेक्शन नहि अछि। गाड़ी प्लेटसँ लिअ; पास लेल नेटवर्क चाही।';

  @override
  String get valetNoConnection => 'कनेक्शन नहि अछि।';

  @override
  String get valetNeedNetworkClaim =>
      'कनेक्शन नहि अछि। क्लेम टिकट लेल नेटवर्क चाही।';

  @override
  String get valetEnterPlate => 'प्लेट लिखू।';

  @override
  String get valetEnterHook => 'हुक नंबर लिखू।';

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
    return 'गाड़ी नहि ली जा सकल ($code)।';
  }

  @override
  String get valetNewCar => 'नव गाड़ी';

  @override
  String get valetTakeKeys => 'चाभी लिअ';

  @override
  String get valetKeysTakenSend => 'चाभी ली गेल · कोड पठाउ';

  @override
  String get valetNumberPlate => 'नंबर प्लेट';

  @override
  String get valetReadPlateCamera => 'कैमरासँ प्लेट पढ़ू';

  @override
  String get valetPlatePhotoSoon =>
      'फोटोसँ प्लेट पढ़ब अखन उपलब्ध नहि अछि। टाइप करू।';

  @override
  String get valetTypeOrCamera =>
      'टाइप करू वा फोटोसँ पढ़बा लेल कैमरा पर टैप करू।';

  @override
  String get valetPlateChecked => 'हम प्लेट केँ फोटोसँ मिलाक’ जाँच कएलहुँ';

  @override
  String get valetMake => 'बनाउ';

  @override
  String get valetColour => 'रंग';

  @override
  String get valetOtherMake => 'आन मेक';

  @override
  String get valetOtherColour => 'आन रंग';

  @override
  String get valetOther => 'आन';

  @override
  String get valetGuestPhoneCode => 'अतिथिक फोन · हैंडओवर कोड एतय जाइत अछि';

  @override
  String get valetPhoneNumber => 'फोन नंबर';

  @override
  String get valetNoPhoneClaim => 'अतिथि लग फोन नहि: क्लेम टिकट प्रिंट करू';

  @override
  String get valetPassScannedCode =>
      'पास स्कैन भेल · कोड हुनकर app मे जाइत अछि';

  @override
  String get valetTakenByPass => 'पाससँ लेल गेल';

  @override
  String get valetTakenByPlate => 'प्लेटसँ लेल गेल';

  @override
  String get valetTakenByTicket => 'क्लेम टिकटसँ लेल गेल';

  @override
  String get valetTicketPrinted => 'क्लेम टिकट प्रिंट भेल। अतिथि केँ दिअ।';

  @override
  String get valetTicketPrinting => 'क्लेम टिकट प्रिंट भ’ रहल अछि...';

  @override
  String get valetSentInApp => 'Monetazo app मे।';

  @override
  String get valetSentWhatsapp => 'WhatsApp सँ।';

  @override
  String get valetSentSms => 'टेक्स्ट संदेशसँ।';

  @override
  String get valetSentTicket => 'प्रिंट कएल क्लेम टिकट पर।';

  @override
  String get valetKeysTaken => 'चाभी ली गेल';

  @override
  String get valetCodeSent => 'कोड अतिथि केँ पठाओल गेल';

  @override
  String get valetParkTheCar => 'गाड़ी पार्क करू';

  @override
  String valetSecretCodeWent(String name) {
    return 'एक गुप्त 4 अंकक कोड $name केँ गेल';
  }

  @override
  String get valetTheGuest => 'अतिथि';

  @override
  String get valetCodeHidden => 'कोड नुकाओल';

  @override
  String get valetCar => 'गाड़ी';

  @override
  String get valetTaken => 'लेल गेल';

  @override
  String get valetSpotTaken => 'ओ जगह ली गेल अछि। दोसर चुनू।';

  @override
  String get valetWhereParked => 'अहाँ एकरा कतय पार्क कएलहुँ?';

  @override
  String get valetChooseSpot => 'जगह चुनू';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot पर पार्क कएल';
  }

  @override
  String get valetArea => 'क्षेत्र';

  @override
  String get valetSpotHint => 'जगह · लेल गेल पर काटल अछि';

  @override
  String get valetPhotoSoon => 'पार्क कएल गाड़ीक फोटो: अखन उपलब्ध नहि';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free खाली';
  }

  @override
  String valetFreeCount(int free) {
    return '$free खाली';
  }

  @override
  String get valetNotParkedYet => 'अखन धरि पार्क नहि';

  @override
  String valetKeyEyebrow(String hook) {
    return 'की $hook';
  }

  @override
  String get valetStatusOnTheWay => 'रस्ता मे';

  @override
  String get valetGuestAsked => 'अतिथि गाड़ी मंगलनि';

  @override
  String valetCarRequestedAt(String time) {
    return '$time केँ गाड़ी मंगाओल गेल';
  }

  @override
  String get valetGuestLeavingUnnamed => 'अतिथि जा रहल छथि';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest जा रहल छथि';
  }

  @override
  String get valetAskedFromApp =>
      'ओ Monetazo app सँ मंगलनि। ओ अहाँक प्रगति लाइव देखैत छथि।';

  @override
  String get valetParkedAtLabel => 'पार्क कएल';

  @override
  String valetSince(String time) {
    return '$time सँ';
  }

  @override
  String get valetGuest => 'अतिथि';

  @override
  String get valetStepLog => 'चरण लॉग';

  @override
  String get valetHandOverKeys => 'चाभी सौंपू';

  @override
  String get valetHandOverKeysCode => 'चाभी सौंपू · कोड लिखू';

  @override
  String get valetStepKeysTaken => 'चाभी ली गेल';

  @override
  String get valetStepParked => 'पार्क कएल';

  @override
  String get valetStepRequested => 'अतिथि द्वारा मंगाओल';

  @override
  String get valetStepAtDoor => 'दरवाजा पर';

  @override
  String get valetStepHandedOver => 'कोड जाँचल गेल, चाभी वापस देल गेल';

  @override
  String get valetProgress => 'प्रगति';

  @override
  String get valetLogNeedsConnection => 'लॉग लेल कनेक्शन चाही।';

  @override
  String get valetNoSavedCode =>
      'कनेक्शन नहि अछि आ एहि गाड़ी लेल कोनो सेव कएल कोड नहि अछि।';

  @override
  String get valetWaitingSecond => 'दोसर व्यक्तिक मंजूरीक प्रतीक्षा मे।';

  @override
  String get valetReasonFirst => 'पहिने कारण लिखू।';

  @override
  String get valetApprovalRequired => 'मंजूरी जरूरी अछि।';

  @override
  String get valetUnlockNeedsConnection => 'अनलॉक करबा लेल कनेक्शन चाही।';

  @override
  String get valetCodeCorrect => 'कोड सही अछि। चाभी सौंपू।';

  @override
  String get valetBackToCars => 'गाड़ी पर वापस जाउ';

  @override
  String valetHandBack(String plate) {
    return '$plate वापस सौंपू';
  }

  @override
  String get valetAskForCode => 'कोड मांगू';

  @override
  String get valetReleaseKeys => 'चाभी छोड़ू';

  @override
  String get valetAsk => 'कोड मांगू: ';

  @override
  String get valetForCode =>
      ' · हुनकर Monetazo app सँ 4 अंकक कोड। एकरा बिना चाभी कखनहु नहि दिअ।';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 मे सँ $count अंक';
  }

  @override
  String get valetHandoverLocked => 'हैंडओवर लॉक';

  @override
  String get valetThreeWrong =>
      'तीन गलत कोड। जावत मैनेजर अनलॉक नहि करत तावत हर कोड अस्वीकृत अछि। चाभी राखू आ मैनेजर केँ बजाउ।';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'मंजूरीसँ अनलॉक करू';

  @override
  String get valetAskManagerUnlock => 'अपन मैनेजर सँ एकरा अनलॉक करबा लेल कहू।';

  @override
  String get valetKeyClear => 'साफ करू';

  @override
  String get valetKeyDelete => 'मेटाउ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गलत कोड। $count प्रयास बचल।',
      one: 'गलत कोड। 1 प्रयास बचल।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अखन धरि ऑफलाइन। $count सिंक लेल प्रतीक्षा मे।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक भेल। $count डुप्लिकेट स्कैनक समीक्षा करू।',
      one: 'सिंक भेल। 1 डुप्लिकेट स्कैनक समीक्षा करू।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक भेल।';

  @override
  String get orgScanningFor => 'अहाँ एकरा लेल स्कैन क’ रहल छी';

  @override
  String orgDoor(String name) {
    return 'दरवाजा $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'पहुँच $from–$to';
  }

  @override
  String get orgScannedByYou => 'अहाँ द्वारा स्कैन कएल';

  @override
  String get orgInsideAllDoors => 'भीतर, सभ दरवाजा';

  @override
  String get orgWaitingToSync => 'सिंक लेल प्रतीक्षा मे';

  @override
  String get orgNotSyncedYet => 'अखन धरि सिंक नहि भेल';

  @override
  String get orgLastSync => 'अंतिम सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंक लेल प्रतीक्षा मे';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count डुप्लिकेट स्कैनक समीक्षा करू';
  }

  @override
  String get orgRoleNote =>
      'अहाँक भूमिका दरवाजा स्कैनर अछि। अहाँ एहि दरवाजा पर एहि इवेंटक टिकट जाँचि सकैत छी। बिक्री आ आन इवेंट नुकाओल रहैत अछि।';

  @override
  String get orgScanTickets => 'टिकट स्कैन करू';

  @override
  String get orgSyncNow => 'अखन सिंक करू';

  @override
  String get orgInviteNoContacts =>
      'लोक केँ निमंत्रण देबा लेल संपर्क पहुँचक अनुमति दिअ। किछु नहि पठाओल गेल।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent पठाओल गेल';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent पठाओल गेल, $skipped छोड़ल गेल, सहमति नहि';
  }

  @override
  String get orgGetPeopleIn => 'लोक केँ भीतर आनू';

  @override
  String get orgMyContacts => 'हमर अपन संपर्क';

  @override
  String get orgFromPhoneYes => 'अहाँक फोनसँ, हुनकर हँ संग';

  @override
  String get orgPastGuestsSoon =>
      'पुरान अतिथि आ Instagram दर्शक अखन एतय उपलब्ध नहि अछि।';

  @override
  String get orgInvitesSentBy =>
      'निमंत्रण Monetazo द्वारा पठाओल जाइत अछि, केवल ओहि लोक केँ जे अहाँसँ सुनबा लेल सहमत भेल छथि।';

  @override
  String get orgAddFromContacts => 'हमर फोन संपर्कसँ जोड़ू';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count निमंत्रण पठाउ',
      one: '1 निमंत्रण पठाउ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'अतिथिक नाम लिखू।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'एहि इवेंट मे प्रति अतिथि $limit प्लस-वनक अनुमति अछि। कियो नहि जोड़ल गेल।',
      one:
          'एहि इवेंट मे प्रति अतिथि 1 प्लस-वनक अनुमति अछि। कियो नहि जोड़ल गेल।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'जोड़ल गेल।';

  @override
  String get orgGuestList => 'अतिथि सूची';

  @override
  String get orgSearchGuests => 'अतिथि खोजू';

  @override
  String orgSearchNGuests(int count) {
    return '$count अतिथि खोजू';
  }

  @override
  String get orgAddToGuestList => 'अतिथि सूची मे जोड़ू';

  @override
  String orgPlusOneLimit(int limit) {
    return 'प्लस-वन सीमा: प्रति अतिथि $limit';
  }

  @override
  String get orgPlusOnes => 'प्लस-वन';

  @override
  String get orgFreeTicket => 'मुफ्त टिकट पठाउ';

  @override
  String get orgAddGuest => 'अतिथि जोड़ू';

  @override
  String get orgScan => 'स्कैन';

  @override
  String get orgPointCamera => 'कैमरा टिकट दिस राखू';

  @override
  String get orgCameraNotWorking => 'कैमरा काज नहि क’ रहल अछि?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकट आईडी';

  @override
  String get orgCheckTicket => 'टिकट जाँचू';

  @override
  String get orgLetThemIn => 'भीतर आबय दिअ';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकट';
  }

  @override
  String get orgOnePerson => '1 व्यक्ति';

  @override
  String get orgRowName => 'नाम';

  @override
  String get orgAlreadyUsed => 'पहिनहिं उपयोग कएल';

  @override
  String orgScannedAt(String time) {
    return 'ई टिकट $time पर स्कैन भेल छल';
  }

  @override
  String orgAtDoor(String name) {
    return 'दरवाजा $name पर';
  }

  @override
  String get orgFirstScan => 'पहिल स्कैन';

  @override
  String get orgNotForTonight => 'आइ रातिक लेल नहि';

  @override
  String orgTicketForEvent(String event) {
    return 'ई टिकट $event लेल अछि।';
  }

  @override
  String get orgTicketForOther => 'ई टिकट दोसर इवेंट लेल अछि।';

  @override
  String get orgRowEvent => 'इवेंट';

  @override
  String get orgRefunded => 'रिफंड भेल';

  @override
  String get orgDoNotAdmit => 'प्रवेश नहि दिअ';

  @override
  String get orgOutsideWindow => 'पहुँच विंडोसँ बाहर';

  @override
  String get orgDoorNotOpen => 'ई दरवाजा अखन एहि टिकट लेल खुजल नहि अछि';

  @override
  String get orgInvalidTicket => 'अवैध टिकट';

  @override
  String get orgNotMonetazoTicket => 'एहि दरवाजा लेल Monetazo टिकट नहि अछि';

  @override
  String get orgNotInListFlagged => 'अखन धरि सूची मे नहि, समीक्षा लेल चिन्हित';

  @override
  String get orgCheckedOffline => 'ऑफलाइन जाँचल गेल';

  @override
  String get orgScanNext => 'अगिला स्कैन करू';

  @override
  String get eposEnterCash => 'नकदी रकम लिखू।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड भेल। बैलेंस $balance।';
  }

  @override
  String get eposNoAccess => 'अहाँ केँ एहि पर पहुँच नहि अछि।';

  @override
  String get eposTagUnknown => 'ई टैग एहि इवेंट लेल अज्ञात अछि।';

  @override
  String get eposTopupOffline =>
      'टॉप-अप लेल कनेक्शन चाही। ऑनलाइन वापस अएला पर फेर कोशिश करू।';

  @override
  String get eposTagReadFailed => 'टैग नहि पढ़ि सकलहुँ। फेर कोशिश करू।';

  @override
  String get eposTopUp => 'टॉप अप';

  @override
  String get eposTopUpHelp =>
      'नकदी लिअ, टैग केँ फोन सँ सटाउ आ ओकरा क्रेडिट रूप मे लोड करू।';

  @override
  String eposCashTaken(String currency) {
    return 'नकदी लेल गेल ($currency)';
  }

  @override
  String get eposTopUpRow => 'टॉप-अप';

  @override
  String get eposTakeCashLoad => 'नकदी लिअ आ टैग लोड करू';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टोकन आर लिअ।',
      one: '1 टोकन आर लिअ।',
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
  String get eposTokensHelp => 'अतिथि सँ टोकन लिअ आ बाकी टोकन मे वापस दिअ।';

  @override
  String get eposTokensHanded => 'टोकन सौंपल गेल';

  @override
  String get eposTakeTokensChange => 'टोकन लिअ आ बाकी दिअ';

  @override
  String get eposOrder => 'ऑर्डर';

  @override
  String get eposClear => 'साफ करू';

  @override
  String eposRemoveItem(String name) {
    return '$name हटाउ';
  }

  @override
  String eposAddItem(String name) {
    return '$name जोड़ू';
  }

  @override
  String get eposTotal => 'कुल';

  @override
  String eposOrTokens(int count) {
    return 'वा जे आइटम टोकन लैत अछि ओकरा लेल $count टोकन।';
  }

  @override
  String get eposHoldReader => 'रिस्टबैंड, कार्ड वा फोन रीडर सँ सटाउ…';

  @override
  String get eposTagOrWristband => 'टैग वा रिस्टबैंड';

  @override
  String get eposPreloaded => 'पहिने सँ लोड क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागज वा QR कूपन शीट';

  @override
  String get eposMyShift => 'हमर शिफ्ट';

  @override
  String get eposOrders => 'ऑर्डर';

  @override
  String get eposSold => 'बिकायल';

  @override
  String get eposTokensIn => 'टोकन भीतर';

  @override
  String get eposWaitingSync => 'सिंक लेल प्रतीक्षा मे';

  @override
  String get eposSyncNow => 'अखन सिंक करू';

  @override
  String get eposEndShift => 'शिफ्ट खत्म करू';

  @override
  String get eposManagerReason => 'मैनेजरक कारण';

  @override
  String get eposOverrideEnd => 'ओवरराइड करू आ शिफ्ट खत्म करू';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नहि पठाओल एंट्री। पठाबै लेल जुड़ू',
      one: '1 नहि पठाओल एंट्री। पठाबै लेल जुड़ू',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', वा मैनेजर कारणक संग शिफ्ट खत्म क’ सकैत छथि।';

  @override
  String get eposShiftEnded => 'शिफ्ट खत्म भेल।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'शिफ्ट $count नहि पठाओल एंट्रीक संग खत्म भेल। ओ सभ कतार मे रहैत अछि आ अहाँक जुड़ला पर पठाओल जाइत अछि।',
      one:
          'शिफ्ट 1 नहि पठाओल एंट्रीक संग खत्म भेल। ई कतार मे रहैत अछि आ अहाँक जुड़ला पर पठाओल जाइत अछि।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक भेल।';

  @override
  String get eposStillOffline => 'अखन धरि ऑफलाइन।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ऑफलाइन काज करैत अछि: टैग अपन बैलेंस रखैत अछि आ सिग्नल अएला पर फोन सिंक करैत अछि। कार्ड टैप venueक अपन खाता मे जाइत अछि।';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबैंड $tag। ';
  }

  @override
  String get eposEventBar => 'इवेंट बार';

  @override
  String get eposTokensTaken => 'टोकन लेल गेल';

  @override
  String get eposPaidTokens => 'टोकनसँ भुगतान भेल';

  @override
  String get eposPaidTag => 'टैगसँ भुगतान भेल';

  @override
  String get eposSheetCrossed =>
      'टोकन काटल जाइत अछि, तेँ शीट दू बेर नहि उपयोग भ’ सकैत अछि।';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टबैंडसँ हटाओल जाइत अछि।';

  @override
  String get eposGuestSeesBalance => 'अतिथि app मे नव बैलेंस देखैत छथि।';

  @override
  String get eposRowTokensTaken => 'टोकन लेल गेल';

  @override
  String get eposRowChange => 'बदलू';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'उपयोग कएल टोकन';

  @override
  String get eposRowTokensRemaining => 'बचल टोकन';

  @override
  String get eposRowBefore => 'पहिने';

  @override
  String get eposRowThisOrder => 'ई ऑर्डर';

  @override
  String get eposRowLeftOnTag => 'टैग पर बचल';

  @override
  String get eposChargedOffline =>
      'ऑफलाइन चार्ज कएल गेल। कनेक्शन वापस अएला पर सिंक होएत।';

  @override
  String get eposNextGuest => 'अगिला अतिथि';

  @override
  String get eposNotEnoughCredit => 'पर्याप्त क्रेडिट नहि';

  @override
  String eposLowBalance(String balance) {
    return 'टैग मे $balance अछि। बाकी कार्डसँ लिअ वा अतिथि केँ टॉप-अप डेस्क पर पठाउ। किछु चार्ज नहि भेल।';
  }

  @override
  String get eposRowOnTag => 'टैग पर';

  @override
  String get eposRowRestByCard => 'बाकी कार्डसँ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड उपयोग करू';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मशीन पर $amount लिअ, तखन फेर चार्ज करू।';
  }

  @override
  String get eposSendTopupDesk => 'टॉप-अप डेस्क पर पठाउ';

  @override
  String get eposSendTopupNote =>
      'अतिथि केँ टॉप-अप डेस्क पर पठाउ, तखन फेर चार्ज करू।';

  @override
  String get eposRemoveItems => 'आइटम हटाउ';

  @override
  String get eposNotAccepted => 'स्वीकार नहि';

  @override
  String get eposEventMode => 'इवेंट मोड';

  @override
  String get eposReadTag => 'टैग पढ़ू';

  @override
  String get eposTagCode => 'टैग कोड';

  @override
  String get kioskHowFindYou => 'हम अहाँ केँ कोना खोजू?';

  @override
  String get kioskEatingHere =>
      'अहाँ एतय खा रहल छी। चुनू अहाँ लग खाना कोना पहुँचत।';

  @override
  String get kioskTableTent => 'टेबल टेंट';

  @override
  String get kioskTableTentHelp =>
      'एहि कियोस्कक बगलक होल्डरसँ नंबर बला स्टैंड लिअ। हम खाना अहाँक टेबल पर अनैत छी।';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'कतहु बैसू। हम पासक लग स्क्रीन पर अहाँक ऑर्डर नंबर बजबैत छी आ अहाँ ओकरा लिअ।';

  @override
  String get kioskEnterTentNumber => 'अपन टेबल टेंट पर नंबर लिखू';

  @override
  String kioskDigit(String digit) {
    return 'अंक $digit';
  }

  @override
  String get kioskClearNumber => 'नंबर साफ करू';

  @override
  String get kioskDeleteLastDigit => 'अंतिम अंक मेटाउ';

  @override
  String get kioskEnterTent => 'अपन टेंट नंबर लिखू';

  @override
  String get kioskOrderEmpty => 'अहाँक ऑर्डर खाली अछि';

  @override
  String get kioskPickFromMenu => 'शुरू करबा लेल मेनूसँ किछु चुनू।';

  @override
  String get kioskBackToMenu => 'मेन्यूपर घुरू';

  @override
  String get kioskYourOrder => 'अहाँक ऑर्डर';

  @override
  String get kioskAddMore => 'आर जोड़ू';

  @override
  String get kioskPriceAtCounter => 'काउंटर पर दाम';

  @override
  String get kioskSomethingSweet => 'अंत मे किछु मीठ?';

  @override
  String get kioskCouponCode => 'कूपन कोड';

  @override
  String get kioskCouponHint => 'उदाहरण: WINTER10';

  @override
  String get kioskApply => 'लागू करू';

  @override
  String kioskPayAmount(String amount) {
    return '$amount भुगतान करू';
  }

  @override
  String get kioskPlaceOffline => 'ऑर्डर दिअ (काउंटर पर भुगतान)';

  @override
  String get kioskRemoveQ => 'हटाबी?';

  @override
  String get kioskKeep => 'राखू';

  @override
  String get kioskRemove => 'हटाउ';

  @override
  String kioskOneFewer(String name) {
    return 'एक $name कम';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name हटाउ';
  }

  @override
  String kioskOneMore(String name) {
    return 'एक $name आर';
  }

  @override
  String get kioskSubtotal => 'उप-कुल';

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
  String get kioskAmountToPay => 'भुगतान करबाक रकम';

  @override
  String get kioskPayCounterInstead => 'एकर बदला काउंटर पर भुगतान करू';

  @override
  String get kioskTapInsert =>
      'नीचाँक रीडर पर अपन कार्ड टैप, इन्सर्ट वा स्वाइप करू';

  @override
  String get kioskPhonesWork => 'फोन आ घड़ी सेहो काज करैत अछि।';

  @override
  String get kioskCardReader => 'कार्ड रीडर';

  @override
  String get kioskTapToTry => 'आजमाबै लेल एतय टैप करू';

  @override
  String get kioskBackToOrder => 'हमर ऑर्डर पर वापस जाउ';

  @override
  String get kioskDemoDecline =>
      'डेमो: एहन कार्ड आजमाउ जे अस्वीकृत भ’ जाइत अछि';

  @override
  String get kioskProcessing => 'भुगतान प्रक्रिया भ’ रहल अछि';

  @override
  String get kioskKeepCard => 'अपन कार्ड रीडर पर राखू।';

  @override
  String get kioskPaymentCancelled => 'भुगतान रद्द भेल';

  @override
  String get kioskCancelledBody =>
      'किछु चार्ज नहि भेल। फेर शुरू करू, वा अपन ऑर्डर नंबरक संग काउंटर पर भुगतान करू।';

  @override
  String get kioskPayCardAgain => 'कार्डसँ फेर भुगतान करू';

  @override
  String get kioskCardDeclined => 'कार्ड अस्वीकृत';

  @override
  String get kioskDeclinedBody =>
      'किछु चार्ज नहि भेल। दोसर कार्ड आजमाउ, वा अपन ऑर्डर नंबरक संग काउंटर पर भुगतान करू।';

  @override
  String get kioskTryAnotherCard => 'दोसर कार्ड आजमाउ';

  @override
  String kioskPutTent(String tent) {
    return 'टेंट $tent अपन टेबल पर राखू। हम अहाँक खाना अहाँ लग आनब।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासक लग स्क्रीन देखू। अहाँक खाना तैयार भेला पर हम $number बजाएब।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'भुगतान करबा लेल काउंटर पर नंबर $number देखाउ। भुगतान भेलाक बाद हम पकाएब शुरू करब।';
  }

  @override
  String get kioskPaidThanks => 'भुगतान भेल। धन्यवाद।';

  @override
  String get kioskNotPaidYet => 'अखन धरि भुगतान नहि भेल';

  @override
  String get kioskYourNumber => 'अहाँक नंबर';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ऑर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नव ऑर्डर शुरू करू';

  @override
  String kioskStartingOver(int count) {
    return '$count s मे फेर शुरू होएत';
  }

  @override
  String get kioskSeeCashier => 'कृपया कैशियर सँ भेंट करू';

  @override
  String get kioskPaymentWentThrough =>
      'अहाँक भुगतान भ’ गेल। ई ऑर्डर नंबर देखाउ:';

  @override
  String get kioskDone => 'भ’ गेल';

  @override
  String get kioskOrderSaved => 'अहाँक ऑर्डर सेव भेल';

  @override
  String get kioskOrderSavedBody =>
      'ऑनलाइन वापस अबिते हम एकरा पठा देब। कृपया एतय प्रतीक्षा करू, अहाँ केँ कैशियर केँ देबा लेल एक नंबर भेटत।';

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
    return '$table भुगतान भेल · टेबल पर वापस';
  }

  @override
  String get waiterCheckSettled =>
      'चेक निपटि गेल। अतिथि गेलाक बाद टेबल केँ साफ चिन्हित करू।';

  @override
  String get waiterBackToTables => 'टेबल पर वापस जाउ';

  @override
  String get waiterSplitWhole => 'पूरा टेबुल';

  @override
  String get waiterSplitByGuest => 'अतिथि अनुसार';

  @override
  String get waiterSplitEven => 'बराबर';

  @override
  String get waiterSplitWholeHint =>
      'पूरा टेबल: एक भुगतान पूरा बिल कवर करैत अछि।';

  @override
  String get waiterSplitByGuestHint =>
      'अतिथि अनुसार: नीचाँ कोनो अतिथि पर टैप करू। ओ केवल अपन ऑर्डर कएल आ साझा आइटमक अपन हिस्सा भरैत छथि।';

  @override
  String get waiterSplitEvenHint =>
      'बराबर: कुल बराबर भाग मे काटल जाइत अछि। प्रति व्यक्ति एक भुगतान लिअ।';

  @override
  String waiterBackToOrder(String table) {
    return '$table क ऑर्डर पर वापस जाउ';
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
    return '$_temp0 · सभ पठाओल गेल';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0 · $unsent नहि पठाओल';
  }

  @override
  String get waiterTotal => 'कुल';

  @override
  String get waiterSplitLocked => 'पहिल भुगतानक बाद बँटवारा लॉक भ’ जाइत अछि।';

  @override
  String get waiterPayWith => 'एहिसँ भुगतान करू';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप नहि';

  @override
  String get waiterPickGuestToPay => 'भुगतान लेल अतिथि चुनू';

  @override
  String get waiterChooseShare => 'हिस्सा चुनू';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबल पर $amount भुगतान करू';
  }

  @override
  String get waiterTablePayment => 'टेबल भुगतान';

  @override
  String get waiterWaitingPayment => 'भुगतानक प्रतीक्षा मे';

  @override
  String get waiterGuestScansUpi =>
      'अतिथि UPI QR स्कैन करैत छथि आ अपन app मे मंजूर करैत छथि।';

  @override
  String get waiterGuestTapsCard =>
      'अतिथि कार्ड मशीन पर कार्ड टैप वा इन्सर्ट करैत छथि।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count लोकक बीच बराबर बँटल';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count मे सँ $paid भुगतान भेल';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भुगतान भेल';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'भुगतान भेल';

  @override
  String get waiterReconnectingKeep =>
      'फेर जुड़ि रहल अछि। नव आइटम एहि फोन पर रहैत अछि।';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम किचन केँ पठाउ',
      one: '1 आइटम किचन केँ पठाउ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सभ आइटम पठाओल गेल';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम पठाओल गेल',
      one: '1 आइटम पठाओल गेल',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · होल्ड कएल कोर्स तावत प्रतीक्षा करैत अछि जावत अहाँ फायर नहि करब';

  @override
  String get waiterBackToMyTables => 'हमर टेबल पर वापस जाउ';

  @override
  String get waiterOrderingFor => 'अहाँ केकरा लेल ऑर्डर क’ रहल छी?';

  @override
  String get waiterNoItems => 'कोनो आइटम नहि';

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
  String get waiterSegMenu => 'मेन्यू';

  @override
  String waiterTicketNew(int count) {
    return 'टिकट · $count नव';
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
  String get waiterSearchMenu => 'मेन्यूमे खोजू';

  @override
  String get waiterAll => 'सभ';

  @override
  String get waiterNothingHere => 'अखन धरि एतय किछु नहि';

  @override
  String waiterNoMatch(String query) {
    return '“$query” सँ कोनो आइटम नहि मिलैत अछि';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'एहि श्रेणी मे “$query” सँ कोनो आइटम नहि मिलैत अछि';
  }

  @override
  String get waiterTryAnother => 'दोसर शब्द वा श्रेणी आजमाउ।';

  @override
  String get waiterClearSearch => 'खोज साफ करू';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat मे $item जोड़ल गेल';
  }

  @override
  String get waiterNothingOrdered => 'अखन धरि किछु ऑर्डर नहि भेल';

  @override
  String get waiterPickDishes => 'मेनूसँ पकवान चुनू।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat पर गेल';
  }

  @override
  String get waiterTableTotal => 'टेबुलक कुल';

  @override
  String waiterItemSoldOut(String name) {
    return '$name खत्म अछि';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name लेल विकल्प चुनू';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat मे $name जोड़ू';
  }

  @override
  String get waiterOptionsSuffix => ' · विकल्प';

  @override
  String get waiterSoldOut => 'खत्म भ’ गेल';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat पर $count नव';
  }

  @override
  String get waiterCourseHeld => 'होल्ड पर';

  @override
  String get waiterCourseNotSent => 'नहि पठाओल गेल';

  @override
  String get waiterCourseSent => 'पठाओल गेल';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k फायर करू';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k होल्ड करू';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name लेल सीट: $seat। $next पर बदलू';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat लेल';
  }

  @override
  String get waiterRequiredSuffix => ' (आवश्यक)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'किचेनक लेल नोट';

  @override
  String get waiterNoteHint => 'जेना सॉस बगल मे';

  @override
  String waiterChooseMissing(String names) {
    return '$names चुनू';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'जोड़बा लेल $name चुनू';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat मे जोड़ू';
  }

  @override
  String get gTickets => 'टिकट';

  @override
  String get gTicketsNotOnSale => 'टिकट अखन धरि बिक्री पर नहि अछि।';

  @override
  String get gHowManyTickets => 'कतेक टिकट?';

  @override
  String get gSubjectTickets => 'टिकट';

  @override
  String get gFewerTickets => 'कम टिकट';

  @override
  String get gMoreTickets => 'बेसी टिकट';

  @override
  String get gAddDinnerTable => 'डिनर टेबल जोड़ू';

  @override
  String gSamePassDinner(String price) {
    return 'डिनर आ शो लेल एक पास। $price प्रति सीट।';
  }

  @override
  String get gTableFor => 'टेबल लेल';

  @override
  String get gSubjectSeats => 'टेबल पर सीट';

  @override
  String get gFewerSeats => 'कम सीट';

  @override
  String get gMoreSeats => 'बेसी सीट';

  @override
  String get gChooseTicket => 'टिकट चुनू';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount भुगतान करू';
  }

  @override
  String get gTierSoldOut => 'क्षमा करू, ओ टियर अखन बिक गेल।';

  @override
  String get gEventEyebrow => 'इवेंट';

  @override
  String get gPaid => 'भुगतान भेल';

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
    return '$party लेल डिनर टेबल';
  }

  @override
  String get gBothOnPass => 'दुनू अहाँक पास पर अछि।';

  @override
  String get gShowMyPass => 'हमर पास देखाउ';

  @override
  String get gSoldOut => 'खत्म भ’ गेल';

  @override
  String gOnlyLeft(int count) {
    return 'केवल $count बचल';
  }

  @override
  String get gFree => 'मुफ्त';

  @override
  String get gFreeLower => 'मुफ्त';

  @override
  String get gScanEyebrow => 'स्कैन';

  @override
  String get gPointAtCode => 'Monetazo कोड दिस राखू';

  @override
  String get gCodeLocations => 'अहाँक टेबल पर, दरवाजा पर वा इवेंट पोस्टर पर।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'कैमरा बादक रिलीज मे खुजत। नीचाँ कोड टाइप करू।';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'खोलू';

  @override
  String get gUnknownCode => 'हम ई कोड नहि चिन्हैत छी।';

  @override
  String get gPay => 'भुगतान';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table लेल भुगतान करू';
  }

  @override
  String get gWristband => 'रिस्टबैंड';

  @override
  String get gNoWristband => 'अखन धरि कोनो रिस्टबैंड नहि।';

  @override
  String get gTopUpPending =>
      'टॉप अप रस्ता मे अछि। बैलेंस कनेक काल मे अपडेट होएत।';

  @override
  String get gExpired => 'समाप्त भ’ गेल';

  @override
  String get gTopUp => 'टॉप अप';

  @override
  String get gTopUpUpi => 'UPIसँ टॉप अप करू';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्डसँ टॉप अप करू';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'बैलेंस रिफ्रेश करू';

  @override
  String get gReconnectingTitle => 'फेर जुड़ि रहल अछि';

  @override
  String get gCannotReach => 'हम अखन Monetazo तक नहि पहुँचि सकैत छी।';

  @override
  String get gRetry => 'फेर प्रयास करू';

  @override
  String gRemoveOne(String subject) {
    return 'एक $subject हटाउ';
  }

  @override
  String gAddOne(String subject) {
    return 'एक $subject जोड़ू';
  }

  @override
  String get gSubjectGuests => 'अतिथि';

  @override
  String get gHowWantIt => 'अहाँ एकरा कोना चाहैत छी?';

  @override
  String get gPickUp => 'पिक अप';

  @override
  String get gSkipQueue => 'कतार छोड़ू। अपन पाससँ काउंटर पर लिअ।';

  @override
  String get gReadyAt => 'तैयार';

  @override
  String get gBasketEmpty => 'अहाँक बास्केट खाली अछि।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेनूसँ आर जोड़ू';

  @override
  String get gSubtotal => 'उप-कुल';

  @override
  String get gTotal => 'कुल';

  @override
  String get gPayWith => 'एहिसँ भुगतान करू';

  @override
  String get gCancelFreeUntil =>
      'किचन पकाएब शुरू करबासँ पहिने अहाँ मुफ्त मे रद्द क’ सकैत छी।';

  @override
  String get gStatusPlaced => 'ऑर्डर देल गेल';

  @override
  String get gStatusAccepted => 'किचन द्वारा स्वीकार';

  @override
  String get gStatusPreparing => 'तैयार भ’ रहल अछि';

  @override
  String get gStatusReady => 'पिकअप लेल तैयार';

  @override
  String get gStatusCollected => 'वसूलल गेल';

  @override
  String get gStatusCancelled => 'रद्द भेल';

  @override
  String get gStepPlaced => 'ऑर्डर देल गेल';

  @override
  String get gStepPlacedSub => 'किचेनमे अछि';

  @override
  String get gStepAccepted => 'स्वीकृत';

  @override
  String get gStepAcceptedSub => 'किचन जल्दी शुरू करत';

  @override
  String get gStepCooking => 'पकि रहल अछि';

  @override
  String gStepCookingSub(String time) {
    return '$time लेल ताजा बनाओल गेल';
  }

  @override
  String get gStepReady => 'तैयार';

  @override
  String get gStepReadySub => 'अपन पाससँ काउंटर पर लिअ';

  @override
  String gPaidAmount(String amount) {
    return 'भुगतान भेल · $amount';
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
  String get gCheckStatus => 'स्थिति जाँचू';

  @override
  String get gCancelOrder => 'ऑर्डर रद्द करू';

  @override
  String get gKitchenStarted =>
      'किचन शुरू क’ चुकल अछि, तेँ ई ऑर्डर रद्द नहि भ’ सकैत अछि।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभव';

  @override
  String get gXpHeadline => 'पूरा रातिक बाहर घूमब, एक बेर बुक';

  @override
  String get gXpIntro =>
      'प्रत्येक अनुभव मे टेबल, इवेंट वा टेस्टिंग, आ वैलेट वा क्लोकरूम जेहन अतिरिक्त चीज बंडल भेल अछि। एक दाम, एक पास।';

  @override
  String get gXpNone => 'अखन धरि कोनो अनुभव नहि।';

  @override
  String get gXpFrom => 'सँ';

  @override
  String get gXpPerGuest => 'प्रति अतिथि';

  @override
  String get gXpBookThis => 'एकरा बुक करू';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'शामिल';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनट · प्रति अतिथि $price';
  }

  @override
  String get gXpGuests => 'अतिथि';

  @override
  String get gFewerGuests => 'कम अतिथि';

  @override
  String get gMoreGuests => 'बेसी अतिथि';

  @override
  String get gXpSession => 'सत्र';

  @override
  String get gXpPrice => 'मूल्य';

  @override
  String gXpShareDietary(String notes) {
    return 'हमर खाद्य टिप्पणी साझा करू: $notes';
  }

  @override
  String get gXpUpdatePrice => 'दाम अपडेट करू';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरल';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सीट बचल';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, केवल $count सीट बचल, $guests अतिथि लेल पर्याप्त नहि';
  }

  @override
  String get gXpFull => 'भरल';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सीट बचल';
  }

  @override
  String get gXpSessionFilled => 'क्षमा करू, ओ सत्र अखन भरि गेल। दोसर चुनू।';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक भेल: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place पर $count अतिथि',
      one: '$place पर 1 अतिथि',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट, $amount भुगतान भेल',
      one: '1 टिकट, $amount भुगतान भेल',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'अहाँक टेबल आ टिकट अहाँक पास पर अछि।';

  @override
  String get gAmenParking => 'पार्किंग';

  @override
  String get gAmenValet => 'वैलेट पार्किंग';

  @override
  String get gAmenOutdoor => 'बाहरी बैसब';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'मुफ्त Wi-Fi';

  @override
  String get gAmenWheelchair => 'व्हीलचेयर पहुँच';

  @override
  String get gAmenDogs => 'कुकुर अनुकूल';

  @override
  String get gAmenHighchairs => 'हाई चेयर';

  @override
  String gSavePlace(String name) {
    return '$name सेव करू';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दू लेल लगभग $price';
  }

  @override
  String get gValet => 'वैलेट';

  @override
  String get gOffers => 'ऑफर';

  @override
  String get gTablesTonight => 'आइ राति टेबल';

  @override
  String get gJoinWaitlist => 'प्रतीक्षा सूची मे जुड़ू';

  @override
  String get gNoTableAtTime => 'अहाँक समय पर कोनो टेबल नहि?';

  @override
  String get gJoinWaitlistHelp =>
      'एतयसँ प्रतीक्षा सूची मे जुड़ू। टेबल खाली भेला पर हम अहाँ केँ संदेश पठाएब।';

  @override
  String get gHappeningHere => 'एतय की भ’ रहल अछि';

  @override
  String get gPopularDishes => 'लोकप्रिय पकवान';

  @override
  String get gFullMenu => 'पूरा मेनू';

  @override
  String get gGoodToKnow => 'जानब नीक';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo पर चलैत अछि। अहाँक पास अहाँ केँ वैलेट स्टैंडसँ अहाँक टेबल धरि पहुँचबैत अछि, आ जखन अहाँ बैसैत छी त मेनू अहाँक फोन पर खुजैत अछि।';

  @override
  String gTonightTime(String time) {
    return 'आइ राति $time';
  }

  @override
  String get gFreeToCancel => 'रद्द करब मुफ्त';

  @override
  String gWindowFull(String time) {
    return '$time, भरल';
  }

  @override
  String get gOfferLabel => 'ऑफर';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'चेकआउट पर $tax $percent% जोड़ल जाइत अछि।';
  }

  @override
  String get gAllergenNote =>
      ' एलर्जेन रेस्तराँ मे हर पकवान पर अछि। अहाँक खाद्य टिप्पणी कोनो ऑर्डरक संग किचन मे जाइत अछि।';

  @override
  String gAddItem(String name) {
    return '$name जोड़ू';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एक $name हटाउ';
  }

  @override
  String gAddOneItem(String name) {
    return 'एक $name जोड़ू';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'जोड़ू';

  @override
  String get pwChangePassword => 'पासवर्ड बदलू';

  @override
  String get pwCheckEmailTitle => 'अपन ईमेल जाँचू';

  @override
  String get pwCheckEmailBody =>
      'हम अहाँक ईमेल पर 6 अंकक कोड पठौलहुँ। अपन खाता पुष्ट करबा लेल ओकरा लिखू।';

  @override
  String get pwCodeWrong => 'ओ कोड काज नहि कएलक। जाँचि क’ फेर कोशिश करू।';

  @override
  String get pwCreateAccount => 'खाता बनाउ';

  @override
  String get pwCreateBody =>
      'अपन ईमेल आ एहन पासवर्ड उपयोग करू जे अहाँ कतहु आर उपयोग नहि करैत छी।';

  @override
  String get pwCreateTitle => 'अपन खाता बनाउ';

  @override
  String get pwEmailHasPassword =>
      'ओहि ईमेल सँ पहिनहिं खाता अछि। एकर बदला साइन इन करू।';

  @override
  String get pwEmailInvalid => 'वैध ईमेल पता दियौ';

  @override
  String get pwEmailOrPhone => 'ईमेल वा फोन नंबर';

  @override
  String get pwEnterCodeTitle => 'कोड लिखू';

  @override
  String get pwForgot => 'पासवर्ड बिसरि गेलहुँ?';

  @override
  String get pwIdentifierInvalid => 'वैध ईमेल वा फोन नंबर लिखू';

  @override
  String get pwIdentifierShort => 'ई बहुत छोट लगैत अछि';

  @override
  String get pwNewPassword => 'नव पासवर्ड';

  @override
  String get pwNewTitle => 'नव पासवर्ड चुनू';

  @override
  String get pwOffline => 'कनेक्शन नहि अछि। ऑनलाइन वापस अएला पर फेर कोशिश करू।';

  @override
  String get pwOrUseAnother => 'वा दोसर तरीका प्रयोग करू';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'कम सँ कम 10 अक्षर';

  @override
  String get pwPasswordRequired => 'अपन पासवर्ड दियौ';

  @override
  String get pwResetBody =>
      'अपन ईमेल लिखू आ हम नव पासवर्ड चुनबा लेल कोड पठाएब।';

  @override
  String get pwResetCodeBody =>
      'जँ ओहि ईमेल सँ खाता अछि त हम 6 अंकक कोड पठौलहुँ। आगू बढ़बा लेल ओकरा लिखू।';

  @override
  String get pwResetTitle => 'अपन पासवर्ड रीसेट करू';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'किछु गड़बड़ भेल। फेर कोशिश करू।';

  @override
  String get pwTooEasy =>
      'ओ पासवर्ड बहुत सहजहिं अनुमान कएल जा सकैत अछि। लंबा चुनू।';

  @override
  String get pwTooEasyGoBack =>
      'ओ पासवर्ड बहुत सहजहिं अनुमान कएल जा सकैत अछि। वापस जाउ आ लंबा चुनू।';

  @override
  String get pwTooLong => 'बेसीसँ बेसी 128 अक्षर प्रयोग करू';

  @override
  String get pwTooManyTries =>
      'बहुत बेसी प्रयास। कनेक प्रतीक्षा करू आ फेर कोशिश करू।';

  @override
  String get pwTooShort => 'कम सँ कम 10 अक्षर प्रयोग करू';

  @override
  String get pwVerificationCode => 'सत्यापन कोड';

  @override
  String get pwWrongCredentials => 'ओ ईमेल, फोन वा पासवर्ड काज नहि केलक';

  @override
  String get pwChanged => 'पासवर्ड बदलि गेल। अपन नव पासवर्डसँ साइन इन करू।';

  @override
  String get pwUseEmailCode => 'एकर बदला हमरा कोड ईमेल करू';

  @override
  String get pwUsePassword => 'एकर बदला हमर पासवर्ड उपयोग करू';

  @override
  String get valetSharedStandHint =>
      'डेस्क पर साझा स्टैंड लेल: कोनो व्यक्तिगत खाता नहि, Commerce सँ कोडक संग एक बेर पेयर कएल।';

  @override
  String get regSearchMenu => 'मेन्यूमे खोजू';

  @override
  String regBillTotal(String amount) {
    return 'बिल कुल $amount';
  }

  @override
  String get regPartPaid => 'भुगतान भेल';

  @override
  String get regPartPending => 'लंबित';

  @override
  String get regPartPartPaid => 'आंशिक भुगतान';

  @override
  String get regPartDue => 'देय';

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
  String get regNoTip => 'टिप नहि';

  @override
  String get regOther => 'आन';

  @override
  String get regTipAmount => 'टिपक राशि';

  @override
  String regChargePart(String part) {
    return '$part चार्ज करू';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ऑर्डर #$number चार्ज करू';
  }

  @override
  String get regChargeThisOrder => 'एहि ऑर्डर केँ चार्ज करू';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिपसँ पहिने $total';
  }

  @override
  String get regBackToOrder => 'ऑर्डर पर वापस जाउ';

  @override
  String get regAmountDue => 'देय रकम';

  @override
  String get regAmountNow => 'अखन लेबाक रकम';

  @override
  String get regTakePart => 'एकर भाग लिअ';

  @override
  String regTakingNow(String amount) {
    return 'अखन $amount लेल जा रहल अछि';
  }

  @override
  String get regPaymentMethod => 'भुगतानक तरीका';

  @override
  String get regNeedsConnection => 'कनेक्शन चाही';

  @override
  String get regSplitBill => 'बिल बाँटू';

  @override
  String get regSplitLocked => 'पहिल भुगतानक बाद बँटवारा लॉक भ’ जाइत अछि।';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (टैक्स नहि)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'कनेक्शन चाही। $method रजिस्टर ऑनलाइन भेला पर काज करैत अछि। नकदी ऑफलाइन काज करैत अछि।';
  }

  @override
  String get regBackToOrderShort => 'ऑर्डर पर वापस';

  @override
  String get regExact => 'ठीक';

  @override
  String get regCashHanded => 'सौंपल नकदी';

  @override
  String get regCashReceived => 'प्राप्त नकदी';

  @override
  String get regChangeDue => 'वापस देबाक रकम';

  @override
  String regChargeCash(String amount) {
    return 'नकदी $amount चार्ज करू';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'अतिथिक $method सँ $amount भुगतान करबाक प्रतीक्षा मे';
  }

  @override
  String get regCopyLink => 'लिंक कॉपी करू';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal केँ पठाओल गेल। अतिथि सँ कार्ड टैप वा इन्सर्ट करबा लेल कहू।';
  }

  @override
  String get regCheckPayment => 'भुगतान जाँचू';

  @override
  String get regCancelPayment => 'भुगतान रद्द करू';

  @override
  String get regCardMachine => 'कार्ड मशीन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount लेल UPI QR देखाउ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्ड सँ $amount लिअ';
  }

  @override
  String get regMakeLink => 'भुगतान लिंक बनाउ';

  @override
  String get regSendToMachine => 'कार्ड मशीन पर पठाउ';

  @override
  String get regPaidInFull => 'पूरा भुगतान भेल';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ऑर्डर #$number क भुगतान भऽ गेल · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ऑर्डरक भुगतान भऽ गेल · $total';
  }

  @override
  String get regPrintReceipt => 'रसीद छापू';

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
    return 'इवेंट: $name। इवेंट बदलू';
  }

  @override
  String get organiserYourEvents => 'अहाँक इवेंट';

  @override
  String get organiserChangeEvent => 'बदलू';

  @override
  String get organiserSyncBeforeChange =>
      'इवेंट बदलबा सँ पहिने एहि गेट पर प्रतीक्षारत स्कैन सिंक करू।';

  @override
  String organiserNextEvent(String day) {
    return 'अगिला इवेंट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'गेट एखन खुजल अछि: $total मे सँ $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'गेट $time पर';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'गेट $time पर · कर्फ्यू $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from सँ $to';
  }

  @override
  String get organiserLoadFailed =>
      'अहाँक इवेंट लोड नहि भऽ सकल। कनेक्शन जाँचि कए फेर प्रयास करू।';

  @override
  String get organiserNoEvent =>
      'काज करबाक लेल कोनो आगामी इवेंट नहि अछि। आयोजक सँ कहू जे अहाँके कोनो इवेंट मे जोड़थि।';

  @override
  String eposNoBarOne(String names) {
    return '$names मे एखन धरि बार नहि अछि। गेट खुजबा सँ पहिने आयोजक सँ बार बनबेबाक लेल कहू, फेर प्रयास करू।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names मे एखन धरि बार नहि अछि। गेट खुजबा सँ पहिने आयोजक सँ बार बनबेबाक लेल कहू, फेर प्रयास करू।';
  }

  @override
  String get eposNoEventOnSale =>
      'एखन कोनो इवेंट बिक्री पर नहि अछि। आयोजक सँ आइ राति क इवेंट बिक्री पर राखबाक लेल कहू।';

  @override
  String get eposRoleCannotSell =>
      'अहाँक भूमिका बार पर बिक्री वा टॉप-अप नहि कऽ सकैत अछि। मालिक सँ भूमिका बदलबाक लेल कहू।';

  @override
  String get eposLoadFailed =>
      'अहाँक इवेंट लोड नहि भऽ सकल। कनेक्शन जाँचि कए फेर प्रयास करू।';

  @override
  String get eposNoBarDefault =>
      'काज करबाक लेल कोनो बार नहि अछि। आयोजक सँ आइ राति क इवेंट मे बार जोड़बाक लेल कहू।';

  @override
  String get eposCounterSale => 'काउंटर पर टोकन बेचू';

  @override
  String get eposCounterSaleHelp =>
      'असल टोकन दिअ आ पाइ लिअ। कोनो रिस्टबैंड क आवश्यकता नहि।';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'कुल';

  @override
  String get eposCounterRecord => 'बिक्री दर्ज करू';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकन $amount मे बिकल।';
  }

  @override
  String get eposCounterNoTokens => 'ई इवेंट टोकन नहि बेचैत अछि।';

  @override
  String get eposCounterMismatch =>
      'राशि टोकनक मूल्य सँ मेल नहि खाइत अछि। मेनू फेर लोड करू आ प्रयास करू।';

  @override
  String get eposNfcHoldTag => 'रिस्टबैंड के फोनक पाछू सटाउ।';

  @override
  String get eposNfcUnavailable =>
      'ई फोन रिस्टबैंड नहि पढ़ि सकैत अछि। टैग पर छपल कोड टाइप करू।';

  @override
  String get orderServiceCharge => 'सेवा शुल्क';

  @override
  String get railActivity => 'गतिविधि';

  @override
  String get deviceLocked => 'लॉक';

  @override
  String get deviceLockedBody =>
      'ई डिवाइस Commerce सँ लॉक कएल गेल अछि। मैनेजर ओतए सँ खोलि सकैत छथि।';

  @override
  String get deviceSuspendedBanner =>
      'सदस्यता क भुगतान नहि भेल: बिक्री एतय चलैत रहत, मुदा मालिक Commerce मे भुगतान नहि करताह ता धरि बदलाव रुकल रहत।';

  @override
  String get fdStaffSignInTitle => 'डेस्क पर साइन इन करू';

  @override
  String get fdStaffSignInSubtitle => 'अपन नाम चुनू आ PIN टाइप करू।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन';

  @override
  String get fdStaffWrongPin => 'ई PIN सही नहि अछि।';

  @override
  String get fdStaffLocked => 'बेसी प्रयास भेल। किछु मिनट प्रतीक्षा करू।';

  @override
  String get fdStaffNotOnDesk =>
      'एहि व्यक्तिक PIN अनुमोदन करैत काल टाइप कएल जाइत अछि, एतय नहि।';

  @override
  String get fdStaffNobody =>
      'एहि स्थल लेल एखन धरि कोनो कर्मी नहि जोड़ल गेल अछि।';

  @override
  String get fdManagerPick => 'कोन मैनेजर?';

  @override
  String get fdManagerPin => 'मैनेजर PIN';

  @override
  String get fdManagerPinWrong => 'ई PIN कोनो मैनेजरक नहि अछि।';

  @override
  String get fdManagerApprovalTitle => 'मैनेजरक अनुमोदन';

  @override
  String get fdManagerApprovalSubtitle =>
      'एकरा अनुमोदित करबाक लेल मैनेजर अपन PIN टाइप करथि।';

  @override
  String get fdApprove => 'अनुमोदित करू';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'जमा राशि वापस करबाक लेल डेस्क पर साइन इन करू। एखन ई भुगतान कएल रहत।';

  @override
  String get fdPrefWindow => 'खिड़की';

  @override
  String get fdPrefQuiet => 'शांत';

  @override
  String get fdPrefBirthday => 'जन्मदिन';

  @override
  String get fdPrefHighChair => 'बच्चाक कुर्सी';

  @override
  String get fdPrefWheelchair => 'व्हीलचेयर';

  @override
  String get fdPrefDog => 'कुकुर';

  @override
  String get fdSourcePhone => 'फोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'प्रत्यक्ष';

  @override
  String get fdAddGuestName => 'अतिथिक नाम जोड़ू';

  @override
  String get fdAddPhone => 'फोन नंबर जोड़ू';

  @override
  String get fdChooseTime => 'समय चुनू';

  @override
  String get fdNewReservation => 'नव आरक्षण';

  @override
  String get fdBookAnyway => 'तइयो बुक करू';

  @override
  String get fdSaveReservation => 'आरक्षण सहेजू';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day क $time लेल सहेजू';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (वैकल्पिक)';

  @override
  String get fdKnownNumbers => 'जानल नंबर सँ अतिथिक विवरण भरि जाइत अछि।';

  @override
  String get fdName => 'नाम';

  @override
  String get fdGuestNameHint => 'अतिथिक नाम';

  @override
  String get fdGuests => 'अतिथि';

  @override
  String get fdDay => 'दिन';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'समय · $limit मे सँ बुक कएल कवर';
  }

  @override
  String get fdNoTimes => 'ओहि दिन बुक करबाक लेल कोनो समय नहि अछि।';

  @override
  String get fdBookedBy => 'बुक कएनिहार';

  @override
  String get fdPreferences => 'पसंद';

  @override
  String get fdReservationMade => 'आरक्षण भऽ गेल';

  @override
  String get fdGuestPass => 'अतिथिक Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'संदर्भ $ref';
  }

  @override
  String get fdNotSentRetrying => 'अखन धरि पठाओल नहि गेल, फेर कोशिश भ’ रहल अछि';

  @override
  String get fdAddPhoneFirst => 'पहिने फोन नंबर जोड़ू।';

  @override
  String get fdAddNameOrPhone => 'पहिने नाम वा फोन नंबर जोड़ू।';

  @override
  String fdKnownGuest(String name) {
    return '$name जानल अतिथि छथि';
  }

  @override
  String get fdTextWhenReady => 'टेबुल तैयार भेला पर हुनका मैसेज करू';

  @override
  String get fdIncludesPassLink => 'एहि मे हुनकर Monetazo पास लिंक शामिल अछि';

  @override
  String get fdQuotedWaitJoin =>
      'प्रतीक्षा सूची मे जुड़ला पर बतायल प्रतीक्षा समय';

  @override
  String get fdTablesCannotJoin =>
      'फ्लोर प्लान एहि टेबुल सभके जोड़बाक अनुमति नहि दैत अछि।';

  @override
  String fdSeatName(String name) {
    return '$name के बैसाउ';
  }

  @override
  String get fdPickOnFloor => 'फ्लोर पर चुनू';

  @override
  String get fdChooseTable => 'टेबुल चुनू';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'तइयो $tables पर बैसाउ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables पर बैसाउ';
  }

  @override
  String get fdSuggested => 'सुझावल';

  @override
  String fdSeatsN(int n) {
    return '$n सीट';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n सीट · $section';
  }

  @override
  String get fdJoined => 'जोड़ल';

  @override
  String get fdAllTables => 'सभ टेबुल';

  @override
  String get fdJoinHint =>
      'फ्लोर प्लान जतेक अनुमति दैत अछि ओतेक टेबुल जोड़बाक लेल एकसँ बेसी चुनू। सभ एक बिल आ एक टेबुल PIN साझा करैत अछि।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद्द करू';
  }

  @override
  String get fdWhyCancelled => 'किएक रद्द भेल?';

  @override
  String get fdCancelStays =>
      'बुकिंग रद्द भेल क रूप मे सूची मे रहत। मैनेजर एकरा फेर सँ बहाल कऽ सकैत छथि।';

  @override
  String get fdClosingReviewTitle => 'समापन समीक्षा';

  @override
  String get fdClosingSubtitle =>
      'जे बुकिंग मे केओ नहि बैसल। किछु मेटाओल नहि जाइत अछि।';

  @override
  String get fdSegArrived => 'पहुँचल';

  @override
  String get fdSegSeated => 'बैसल';

  @override
  String get fdSegDone => 'भ’ गेल';

  @override
  String get fdLateOne => '1 बुकिंग देरी सँ चलि रहल अछि';

  @override
  String fdLateMany(int n) {
    return '$n बुकिंग देरी सँ चलि रहल अछि';
  }

  @override
  String get fdNoDayLoaded => 'एखन धरि कोनो दिन लोड नहि भेल।';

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
      other: '$n अतिथि',
      one: '1 अतिथि',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बैसाबय लेल टैप करू';

  @override
  String get fdSeated => 'बैसल';

  @override
  String fdHeldAt(String time) {
    return '$time धरि रोकल';
  }

  @override
  String get fdFree => 'मुफ्त';

  @override
  String get fdHeld => 'होल्ड पर';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests के बैसाउ। कोनो हाइलाइट कएल टेबुल पर टैप करू।';
  }

  @override
  String get fdNoFloorPlan => 'एहि स्थल लेल एखन धरि कोनो फ्लोर प्लान नहि अछि।';

  @override
  String get fdManagerOn => 'मैनेजर चालू';

  @override
  String get fdManager => 'मैनेजर';

  @override
  String get fdWaitNotePhone =>
      'अतिथि Monetazo ऐप सँ वा गेट पर लागल कोड सँ जुड़ि सकैत छथि, आ अहाँ “टेबुल तैयार” पर टैप करब तँ हुनका मैसेज भेटतनि।';

  @override
  String get fdWaitNoteTablet =>
      'अतिथि Monetazo ऐप सँ वा गेट पर लागल कोड स्कैन कऽ कए जुड़ि सकैत छथि। अहाँ “टेबुल तैयार” पर टैप करब तँ हुनका WhatsApp वा SMS भेटतनि आ ओ जवाब दऽ सकैत छथि जे ओ आबि रहल छथि।';

  @override
  String fdMinutes(int n) {
    return '$n मिनट';
  }

  @override
  String get fdQuotedOne => '1 समूह के बतायल गेल';

  @override
  String fdQuotedMany(int n) {
    return '$n समूह के बतायल गेल';
  }

  @override
  String get fdNobodyWaiting => 'केओ प्रतीक्षा मे नहि अछि';

  @override
  String get fdWaitingNow => 'एखन प्रतीक्षा मे';

  @override
  String get fdPartyOf2 => '2 लोकक समूह';

  @override
  String get fdPartyOf34 => '3–4 लोकक समूह';

  @override
  String get fdPartyOf5 => '5+ लोकक समूह';

  @override
  String get fdTexted => 'मैसेज भेजल गेल';

  @override
  String get fdSearchGuests => 'अतिथि खोजू';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n अतिथि',
      one: '1 अतिथि',
    );
    return '$_temp0 मे खोजू';
  }

  @override
  String get fdNoGuests => 'एखन धरि कोनो अतिथि नहि।';

  @override
  String get fdChooseGuest => 'हुनकर भ्रमण देखबाक लेल कोनो अतिथि चुनू।';

  @override
  String get fdFirstVisit => 'पहिल भ्रमण';

  @override
  String get fdBack => 'पाछाँ';

  @override
  String get fdGuestProfile => 'अतिथिक प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits भ्रमण · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n आगामी';
  }

  @override
  String fdLastDay(String day) {
    return 'अंतिम $day';
  }

  @override
  String get fdVisits => 'भेंट';

  @override
  String get fdAverageSpend => 'औसत खर्च';

  @override
  String get fdLastVisit => 'अंतिम भेंट';

  @override
  String get fdVisited => 'भेंट कएल';

  @override
  String get fdCancelledLabel => 'रद्द भेल';

  @override
  String get fdContactAndPass => 'संपर्क आ पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'कोनो नहि';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'एखन धरि नहि';

  @override
  String get fdLinked => 'जुड़ल';

  @override
  String get fdNotesForTeam => 'टीम लेल नोट';

  @override
  String get fdNoVisits => 'एखन धरि कोनो भ्रमण नहि।';

  @override
  String get fdInsightsNeedConnection => 'इनसाइट लेल कनेक्शन चाही।';

  @override
  String get fdBusiestTime => 'सभसँ व्यस्त समय';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n अतिथि बैसल';
  }

  @override
  String fdLast7Days(String day) {
    return '$day धरि पछिला 7 दिन';
  }

  @override
  String get fdBookingsBySource => 'स्रोत अनुसार बुकिंग';

  @override
  String get fdShareOfBookings => 'बुकिंगक हिस्सा';

  @override
  String get fdBusiestTimesSeated => 'सभसँ व्यस्त समय · बैसल अतिथि';

  @override
  String get fdNoSeatings => 'एहि अवधि मे एखन धरि कोनो सीटिंग नहि।';

  @override
  String get fdNoteForTeam => 'टीम लेल नोट';

  @override
  String get fdNoteHint => 'एलर्जी, अवसर, बैसबाक पसंद';

  @override
  String get fdDone => 'भ’ गेल';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्शन बंद अछि। कनेक्शन घुरला पर ई आरक्षण अपने आप फेर भेजल जाएत।';

  @override
  String get fdAddToWaitlist => 'प्रतीक्षा सूची मे जोड़ू';

  @override
  String get fdAddWalkIn => 'वॉक-इन जोड़ू';

  @override
  String get fdAddPhoneOrEmail => 'फोन वा ईमेल जोड़ू (वैकल्पिक)';

  @override
  String get fdEmailOptional => 'ईमेल (वैकल्पिक)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests अतिथि लेल $seats सीट। ओतय बैसाएब तँ सीट सँ बेसी अतिथि भऽ जाएत।';
  }

  @override
  String get fdNoFreeTableFits =>
      'कोनो खाली टेबुल फिट नहि होइत अछि। जोड़बाक लेल नीचाँ टेबुल चुनू।';

  @override
  String get fdNoteOptional => 'टिप्पणी (वैकल्पिक)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'प्रति 30 मिनट कवर · सीमा $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिंग खोजू';

  @override
  String get fdSearchBookingsHint => 'नाम, फोन वा टेबुल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day लेल कोनो बुकिंग नहि।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बैसाउ';

  @override
  String get fdRestore => 'पुनर्स्थापित करू';

  @override
  String get fdAskManagerRestore => 'मैनेजर सँ बहाल करबाक लेल कहू';

  @override
  String get fdWaitingForManager => 'मैनेजरक अनुमोदनक प्रतीक्षा';

  @override
  String get fdNobodyIsWaiting => 'केओ प्रतीक्षा मे नहि अछि।';

  @override
  String get fdAdd => 'जोड़ू';

  @override
  String get fdToldTellAgain => 'बता देल गेल, फेर बताउ';

  @override
  String get fdTableReady => 'टेबल तैयार';

  @override
  String get fdRemove => 'हटाउ';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनट बतायल गेल';
  }

  @override
  String get fdBookAgain => 'फेर बुक करू';

  @override
  String get fdNoShows => 'नहि अएलाह';

  @override
  String get fdNoNotesYet => 'एखन धरि कोनो नोट नहि।';

  @override
  String get fdLast7DaysShort => 'पछिला 7 दिन';

  @override
  String get fdOfBookings => 'बुकिंग मे सँ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit मे सँ $booked';
  }

  @override
  String get fdDepositTaken => 'जमा राशि लेल गेल';

  @override
  String get fdDepositHowPaid => 'जमा राशि कोना देल गेल?';

  @override
  String get fdNavFloor => 'फ्लोर';

  @override
  String get fdNavTimeline => 'टाइमलाइन';

  @override
  String get fdNavWaitlist => 'प्रतीक्षा सूची';

  @override
  String get fdNavGuests => 'अतिथि';

  @override
  String get fdNavInsights => 'इनसाइट';

  @override
  String get fdNavScan => 'स्कैन';

  @override
  String get fdWalkIn => 'वॉक-इन';

  @override
  String get fdReservation => 'आरक्षण';

  @override
  String get fdBook => 'बुक करू';

  @override
  String get fdToday => 'आइ';

  @override
  String get fdTables => 'टेबुल';

  @override
  String get fdDayBefore => 'एक दिन पहिने';

  @override
  String get fdDayAfter => 'एक दिन बाद';

  @override
  String get fdBillOpenTitle => 'बिल एखनो खुजल अछि';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबुल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'भुगतान बाँकी';

  @override
  String get fdTotal => 'कुल';

  @override
  String fdPaidSoFar(String amount) {
    return 'एखन धरि $amount भुगतान भेल';
  }

  @override
  String get fdWhosPaying => 'के भुगतान कऽ रहल छथि';

  @override
  String get fdPaidChip => 'भुगतान भेल';

  @override
  String get fdToPayChip => 'भुगतान करबाक';

  @override
  String get fdLiveBill => 'POS सँ लाइव बिल';

  @override
  String get fdTakePayment => 'भुगतान लिअ';

  @override
  String get fdPayCash => 'नकद';

  @override
  String get fdPayCard => 'कार्ड मशीन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भुगतान लऽ रहल छी…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूरा भुगतान भेल · $amount';
  }

  @override
  String get fdFreeTable => 'टेबुल खाली करू';

  @override
  String get fdFreeTableAnyway => 'तइयो टेबुल खाली करू (मैनेजर)';

  @override
  String get fdNoOpenBill => 'एहि टेबुल लेल कोनो खुजल बिल नहि अछि।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भुगतान सफल नहि भेल: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड नहि भऽ सकल। कनेक्शन जाँचि कए फेर प्रयास करू।';

  @override
  String get fdClose => 'बंद करू';

  @override
  String get fdJoinTables => 'टेबुल जोड़ू';

  @override
  String fdMergeHint(String party) {
    return '$party · खाली टेबुल जोड़बाक वा हटाबक लेल टैप करू।';
  }

  @override
  String get fdMergeOneBill => 'पूरा समूह लेल एक बिल, एक टेबुल PIN';

  @override
  String get fdMergePickBooking =>
      'बामा दिस बुकिंग चुनू, फेर एतय ओकर टेबुल जोड़ू।';

  @override
  String get fdTapToAdd => 'जोड़बाक लेल टैप करू';

  @override
  String get fdTapToRemove => 'हटाबक लेल टैप करू';

  @override
  String get fdSeatsHeading => 'सीट';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats सीट, जोड़ मे $lost गेल';
  }

  @override
  String get fdFitsExactly => 'ठीक फिट होइत अछि';

  @override
  String fdSparSeats(int n) {
    return '$n बेसी';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n कम';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'समूह के $tables पर बैसाउ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जोड़ल: $tables लेल एक बिल आ एक टेबुल PIN।';
  }

  @override
  String get fdCancelTitle => 'बुकिंग रद्द करू';

  @override
  String get fdCancelAction => 'रद्द करू';

  @override
  String get fdUpcoming => 'आगामी';

  @override
  String get fdCancelledToday => 'आइ रद्द भेल';

  @override
  String get fdNoUpcoming => 'कोनो आगामी बुकिंग नहि।';

  @override
  String get fdNoCancelledToday => 'आइ किछु रद्द नहि भेल।';

  @override
  String get fdPickBookingToCancel => 'रद्द करबाक लेल बामा दिस बुकिंग चुनू।';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'नहि अएलाह';

  @override
  String get fdReasonRunningLate => 'देरी सँ आबि रहल छथि';

  @override
  String get fdReasonGuestCancelled => 'अतिथि रद्द कएलनि';

  @override
  String get fdReasonWeDeclined => 'हम सभ मना कएल';

  @override
  String get fdReasonOther => 'आन';

  @override
  String get fdNoteLabel => 'नोट';

  @override
  String get fdOptional => 'वैकल्पिक';

  @override
  String get fdNotifyGuest => 'अतिथि के बताओल जाइत अछि';

  @override
  String fdNotifyInfo(String contact) {
    return 'मैसेजिंग $contact के SMS आ ऐप मे रद्द करबाक सूचना पठबैत अछि।';
  }

  @override
  String get fdNotifyNoContact =>
      'अतिथि, जँ ओ फोन नंबर देने छथि वा ऐप प्रयोग करैत छथि';

  @override
  String fdDepositOnBooking(String amount) {
    return 'एहि बुकिंग पर $amount जमा राशि';
  }

  @override
  String get fdDepositPolicy =>
      'जमा राशि स्थल क नीति तय करैत अछि। वापसी मैनेजरक अनुमोदन सँ भुगतान मे होइत अछि।';

  @override
  String get fdKeepBooking => 'बुकिंग राखू';

  @override
  String get fdCancelBooking => 'बुकिंग रद्द करू';

  @override
  String get fdNoTable => 'कोनो टेबुल नहि';

  @override
  String fdClosingReview(String shift) {
    return 'समापन समीक्षा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंग मे केओ नहि बैसल। नहि अएलाह क रूप मे चिह्नित करी?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बंद करबा काल किछु मेटाओल नहि जाइत अछि। नहि अएलाह अतिथिक प्रोफाइल पर गिनल जाइत अछि।';

  @override
  String get fdClosingEmpty => 'हर बुकिंग मे बैसाओल गेल वा बंद कएल गेल।';

  @override
  String get fdKeep => 'राखू';

  @override
  String get fdMarkAllNoShow => 'सभ के नहि अएलाह चिह्नित करू';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n मे सँ $done तय भेल';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift के पुष्टि करू आ बंद करू';
  }

  @override
  String get fdScanTitle => 'पास स्कैन करू';

  @override
  String get fdScanHoldUp => 'अतिथिक पास कैमरा दिस उठाउ';

  @override
  String get fdScanCameraOn => 'वैह कोड जे वैलेट स्कैन करैत अछि।';

  @override
  String get fdScanTyped =>
      'एहि बिल्ड मे कैमरा चालू नहि अछि। पास सँ कोड टाइप करू।';

  @override
  String get fdScanCheck => 'पास जाँचू';

  @override
  String get fdScanSeatNow => 'एखन बैसाउ';

  @override
  String get fdScanAddWalkIn => 'वॉक-इन क रूप मे जोड़ू';

  @override
  String get fdScanAnother => 'दोसर पास स्कैन करू';

  @override
  String get fdScanHint => 'बुकिंग देखबाक लेल पास स्कैन करू वा टाइप करू।';

  @override
  String get fdScanBookingFound => 'बुकिंग भेटल';

  @override
  String get fdScanNotTonight => 'आइ राति एतय लेल नहि';

  @override
  String get fdScanNoBooking => 'कोनो बुकिंग नहि भेटल';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंग';

  @override
  String get waiterMethodTap => 'भुगतान लेल टैप करू';

  @override
  String get waiterBreakTitle => 'ब्रेक';

  @override
  String get waiterBreakStart => 'ब्रेक शुरू करू';

  @override
  String get waiterBreakEnd => 'ब्रेक खत्म करू';

  @override
  String get waiterBreakHint =>
      'अपन नाम चुनू आ PIN दर्ज करू। अहाँक ब्रेक एहि फोन पर सहेजल जाइत अछि आ वर्कफोर्स मे पठाओल जाइत अछि।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पुष्टि करू';

  @override
  String get waiterBreakWrongPin => 'ई PIN सही नहि अछि।';

  @override
  String get waiterBreakNoCheck =>
      'PIN जाँचल नहि जा सकल। कनेक्शन घुरला पर फेर प्रयास करू।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ब्रेक पर छथि।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ब्रेक सँ घुरि गेलाह।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफोर्स मे पठाबक प्रतीक्षा मे।';
  }

  @override
  String get waiterPrintBill => 'बिल छापू';

  @override
  String get waiterPrintReceipt => 'रसीद छापू';

  @override
  String get waiterPrinted => 'प्रिंटर पर पठाओल गेल।';

  @override
  String get waiterPrintQueued =>
      'प्रिंटर जवाब नहि दऽ रहल अछि। बिल राखल अछि आ प्रिंटर घुरला पर छपत।';

  @override
  String get waiterNoPrinter =>
      'एहि स्थल पर रसीद लेल कोनो प्रिंटर सेट नहि अछि।';

  @override
  String get waiterBreakPickName => 'अपन नाम चुनू';

  @override
  String get waiterHubOnly => 'ऑफलाइन, स्थलक नेटवर्क पर काज कऽ रहल अछि।';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउड धरि पहुँचबाक प्रतीक्षा मे।';
  }

  @override
  String get kioskPinWrong => 'ई PIN सही नहि अछि';

  @override
  String get kioskPinLocked =>
      'बेसी प्रयास भेल। मैनेजर सँ Commerce सँ बाहर निकलबाक लेल कहू।';

  @override
  String get kioskPinOffline => 'कनेक्शन नहि';

  @override
  String get kioskSignInForPoints => 'पॉइंट लेल साइन इन करू';

  @override
  String get kioskMemberTitle => 'अहाँक फोन नंबर';

  @override
  String get kioskMemberHelp =>
      'अपन पॉइंट देखबाक लेल हमरा देल नंबर देश कोड संग टाइप करू।';

  @override
  String get kioskMemberPhone => 'फोन नंबर';

  @override
  String get kioskMemberFind => 'हमरा ताकू';

  @override
  String get kioskMemberBad =>
      'देश कोड संग पूरा नंबर टाइप करू, जेना +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'ई नंबर हमरा नहि भेटल। अहाँ तइयो ऑर्डर कऽ सकैत छी।';

  @override
  String get kioskMemberOffline => 'कनेक्शन नहि। अहाँ तइयो ऑर्डर कऽ सकैत छी।';

  @override
  String get kioskNotYou => 'अहाँ नहि छी?';

  @override
  String get valetPlateNotRead => 'फोटो सँ प्लेट नहि पढ़ल जा सकल। टाइप करू।';

  @override
  String get valetTypeThePlate =>
      'गाड़ी पर जेना लिखल अछि तहिना प्लेट टाइप करू।';

  @override
  String kioskMemberHello(String name) {
    return 'फेर सँ स्वागत अछि, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पॉइंट';
  }

  @override
  String get kioskAudioHelpOff => 'ऑडियो सहायता';

  @override
  String get kioskAudioHelpOn => 'ऑडियो सहायता चालू';

  @override
  String get kioskAudioWelcome =>
      'ऑडियो सहायता चालू अछि। एतय खाउ वा संग लऽ जाउ चुनू।';

  @override
  String get kioskReadAloud => 'हमर ऑर्डर जोर सँ पढ़ू';

  @override
  String get kioskCannotSpeak =>
      'ई कियोस्क बाजि नहि सकैत अछि। कृपया कर्मी सँ पूछू।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'अहाँक ऑर्डर: $lines। कुल $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्यवाद। अहाँक पिकअप नंबर $number अछि।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'एखन भुगतान नहि भेल। कैशियर के नंबर $number देखाउ।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'एहि ऑर्डर पर अहाँ $points पॉइंट कमेलहुँ';
  }

  @override
  String get valetScanCamera => 'कैमरा सँ अतिथिक पास स्कैन करू';

  @override
  String get valetScanPointAt =>
      'अतिथिक फोन पर QR पर कैमरा करू। हुनकर नाम आ नंबर प्लेट अपने आप भरि जाएत।';

  @override
  String get valetPassTypeHint =>
      'अतिथिक फोन सँ पास कोड टाइप करू। हुनकर नाम आ नंबर प्लेट अपने आप भरि जाएत।';

  @override
  String get gPaymentPendingTitle => 'अहाँक भुगतानक प्रतीक्षा';

  @override
  String get gPaymentPendingBody =>
      'स्थलक पेमेंट प्रदाता भुगतानक पुष्टि करैत देरी अहाँक टिकट एतय आबि जाएत।';

  @override
  String get gCheckAgain => 'फेर जाँचू';

  @override
  String get gOrderPendingBody =>
      'स्थलक पेमेंट प्रदाता भुगतानक पुष्टि करैत देरी अहाँक ऑर्डर रसोई मे चलि जाएत।';

  @override
  String get gOpenPaymentPage => 'भुगतान पेज खोलू';

  @override
  String get gSamePassDinnerHeld =>
      'रात्रिभोज आ शो लेल वैह पास। अहाँक टेबुल स्थल पर रोकल अछि।';

  @override
  String get gDinnerTableFull =>
      'अहाँक टिकट तैयार अछि, मुदा शो क आसपास कोनो टेबुल खाली नहि छल। स्थल पेज सँ एकटा बुक करू।';

  @override
  String get gXpPendingBody =>
      'स्थलक पेमेंट प्रदाता भुगतानक पुष्टि करैत देरी अहाँक टेबुल आ टिकटक पुष्टि भऽ जाएत।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where मे सहेजल गेल';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिन समापन $number ईमेल करू';
  }

  @override
  String get regDcEmailLabel => 'ईमेल पता, अल्पविराम सँ अलग (पाँच धरि)';

  @override
  String get regDcSendWithPdf => 'PDF संग पठाउ';

  @override
  String get regDcTypeAddresses => 'एक सँ पाँच ईमेल पता टाइप करू।';

  @override
  String get regDcAlreadySent =>
      'ओहि पता सभ के ई दिन समापन पहिने सँ भेटि चुकल अछि।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses पर पठाओल गेल';
  }

  @override
  String get regDcSearchReports => 'रिपोर्ट खोजू';

  @override
  String get regDcEyebrow => 'रिपोर्ट · दिनक अंत';

  @override
  String get regDcTitle => 'दिन बंद करू';

  @override
  String get regDcIntro =>
      'सभ बंद शिफ्ट के जोड़ि कए एक क्रमांकित रिपोर्ट बनबैत अछि। पहिने हर शिफ्ट बंद करू।';

  @override
  String get regDcNeedsPairing =>
      'दिन बंद करबाक लेल एहि रजिस्टर के अपन स्थल सँ जोड़ल रहब आवश्यक अछि।';

  @override
  String get regDcList => 'दिन समापन';

  @override
  String get regLoadingDot => 'लोड भऽ रहल अछि।';

  @override
  String get regDcNone => 'एखन धरि कोनो दिन बंद नहि कएल गेल।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिन समापन $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ्ट $shifts · $orders ऑर्डर · शुद्ध $net · बैंक लेल $bank · अंतर $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · पार्टनर द्वारा निपटाओल $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses के ईमेल कएल गेल';
  }

  @override
  String get regView => 'देखू';

  @override
  String get regDcSavePdf => 'PDF सहेजू';

  @override
  String get regActKindHouse => 'घर क तरफ सँ';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'छूट';

  @override
  String get regActKindReopened => 'फेर खोलल बिल';

  @override
  String get regActKindRefund => 'रिफंड';

  @override
  String get regActKindDrawer => 'दराज, कोनो बिक्री नहि';

  @override
  String get regActKindCashDrop => 'कैश ड्रॉप';

  @override
  String get regActKindServiceCharge => 'सेवा शुल्क';

  @override
  String get regActKindPriceOverride => 'मूल्य ओवरराइड';

  @override
  String get regActChipHouse => 'कॉम्प';

  @override
  String get regActChipVoid => 'रद्द';

  @override
  String get regActChipDiscount => 'छूट';

  @override
  String get regActChipReopened => 'फेर खोलल गेल';

  @override
  String get regActChipRefund => 'रिफंड';

  @override
  String get regActChipDrawer => 'दराज';

  @override
  String get regActChipCashDrop => 'कैश ड्रॉप';

  @override
  String get regActChipServiceCharge => 'सेवा शुल्क';

  @override
  String get regActChipPriceOverride => 'मूल्य ओवरराइड';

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
    return 'घर क तरफ सँ राखल$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द कएल$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ऑर्डर रद्द कएल$where';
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
    return 'छूट हटाओल गेल$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'वापसी$where';
  }

  @override
  String get regActWhatDrawer => 'बिना बिक्री क दराज खोलल';

  @override
  String get regActWhatCashDrop => 'सेफ मे कैश राखल';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सेवा शुल्क $from सँ $to$where';
  }

  @override
  String get regActWhatReopen => 'बंद शिफ्ट फेर खोलल';

  @override
  String get regActAManager => 'एकटा मैनेजर';

  @override
  String regActApprovalId(String id) {
    return 'अनुमोदन $id';
  }

  @override
  String get regActWorth => 'ध्यान देबाक योग्य';

  @override
  String get regActNothing => 'आइ किछु अलग नहि देखा रहल अछि।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: आइ $count रद्द';
  }

  @override
  String regActShowThese(String count) {
    return 'ई $count देखाउ';
  }

  @override
  String get regActNotNeeded => 'आवश्यक नहि';

  @override
  String regActEyebrow(String register) {
    return 'रिपोर्ट · $register';
  }

  @override
  String get regActTitle => 'गतिविधि लॉग';

  @override
  String get regActIntro =>
      'हर रद्द, कॉम्प, छूट आ ओवरराइड — के कएलनि, किएक, आ के अनुमोदन कएलनि।';

  @override
  String regActToday(String day) {
    return 'आइ · $day';
  }

  @override
  String get regActExport => 'CSV निर्यात करू';

  @override
  String get regActCopied => 'गतिविधि CSV क रूप मे कॉपी भेल';

  @override
  String get regActBack => 'रिपोर्ट पर घुरू';

  @override
  String get regActTileHouse => 'घर क तरफ सँ';

  @override
  String get regActTileVoids => 'रद्द';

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
  String get regActAsked => 'मैनेजर सँ पूछल गेल';

  @override
  String get regActSearchHint => 'टेबुल वा ऑर्डर #';

  @override
  String get regActAllStaff => 'सभ कर्मी';

  @override
  String regActCount(String shown, String all) {
    return '$all मे सँ $shown कार्रवाई';
  }

  @override
  String get regActColTime => 'समय';

  @override
  String get regActColStaff => 'स्टाफ';

  @override
  String get regActColAction => 'कार्य';

  @override
  String get regActColWhat => 'की भेल';

  @override
  String get regActColAmount => 'राशि';

  @override
  String get regActColApproved => 'अनुमोदक';

  @override
  String get regActEmptyUnpaired =>
      'गतिविधि लॉग के एहि रजिस्टर के अपन स्थल सँ जोड़ल रहब आवश्यक अछि।';

  @override
  String get regActEmptyFailed =>
      'गतिविधि लोड नहि भऽ सकल। कनेक्शन जाँचि कए ई स्क्रीन फेर खोलू।';

  @override
  String get regActEmptyLoading => 'आइ क गतिविधि लोड भऽ रहल अछि।';

  @override
  String get regActEmptyNone =>
      'आइ समीक्षा करबाक लेल किछु नहि: कोनो रद्द, कॉम्प, छूट वा ओवरराइड नहि।';

  @override
  String get regActEmptyFilter =>
      'एहि फिल्टर सँ कोनो कार्रवाई नहि मेल खाइत अछि।';

  @override
  String get regActSelect => 'कारण आ अनुमोदक देखबाक लेल कार्रवाई चुनू।';

  @override
  String get regActReasonGiven => 'देल गेल कारण';

  @override
  String get regActApprovalHead => 'अनुमोदन';

  @override
  String get regActNoApproval => 'कोनो अनुमोदन आवश्यक नहि छल।';

  @override
  String regActApprovedBy(String name) {
    return '$name अनुमोदन कएलनि';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name अनुमोदन कएलनि · $via';
  }

  @override
  String get regActSearchStaff => 'कर्मी, टेबुल वा ऑर्डर # खोजू';

  @override
  String get regShEyebrow => 'रिपोर्ट · दिनक अंत';

  @override
  String get regShZReport => 'Z रिपोर्ट';

  @override
  String get regShZSub => 'बंद शिफ्ट, छापबाक लेल तैयार।';

  @override
  String get regShOpenTitle => 'शिफ्ट खोलू';

  @override
  String get regShOpenSub => 'दराज मे फ्लोट नोट आ सिक्का सँ गिनू।';

  @override
  String get regShOpenNow => 'शिफ्ट खुजल अछि';

  @override
  String get regShOpenNowSub =>
      'एखन धरि दराज मे कैश। सेवा खत्म भेला पर शिफ्ट बंद करू।';

  @override
  String get regShCounted => 'गिनल गेल';

  @override
  String get regShOpenLastFloat => 'पछिला बेर बचल फ्लोट सँ खोलू';

  @override
  String get regShEarlier => 'पहिनुका शिफ्ट';

  @override
  String get regShReopen => 'फेर खोलू';

  @override
  String get regShReopenTitle => 'शिफ्ट फेर खोलू';

  @override
  String get regShReasonRequired => 'कारण, आवश्यक';

  @override
  String get regShReasonHint => 'कारण (आवश्यक)';

  @override
  String get regShOpeningFloat => 'प्रारंभिक फ्लोट';

  @override
  String get regShCashSalesTips => 'कैश बिक्री (कैश टिप संग)';

  @override
  String get regShCashRefunds => 'कैश वापसी';

  @override
  String get regShPaidIn => 'जमा';

  @override
  String get regShPaidOut => 'भुगतान क’ देल गेल';

  @override
  String get regShDrops => 'सेफ मे ड्रॉप';

  @override
  String get regShTipPayouts => 'टिप भुगतान';

  @override
  String get regShExpected => 'अपेक्षित कैश';

  @override
  String get regShStillOpen => 'एखनो खुजल';

  @override
  String get regShMovements => 'कैश गतिविधि';

  @override
  String get regShCloseShift => 'शिफ्ट बंद करू';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'संतुलित';

  @override
  String get regShCountSub =>
      'हर नोट आ सिक्का गिनू। कियोस्क कैश ऑर्डरक भुगतान सेहो एतय होइत अछि।';

  @override
  String get regShCountZero => 'शून्य सँ गिनू';

  @override
  String get regShResult => 'परिणाम';

  @override
  String get regShExpectedDrawer => 'दराज मे अपेक्षित';

  @override
  String get regShLeaveFloat => 'फ्लोट क रूप मे छोड़ू';

  @override
  String get regShFloatSemantic => 'दराज मे छोड़बाक फ्लोट';

  @override
  String get regShToBank => 'बैंक लेल';

  @override
  String get regShDifference => 'अंतर';

  @override
  String get regShDifferenceNote => 'अंतर (नोट आवश्यक)';

  @override
  String get regShNoteOpt => 'टिप्पणी (वैकल्पिक)';

  @override
  String get regShNoteNeeded => 'नोट (अंतर लेल आवश्यक)';

  @override
  String get regShCashSales => 'कैश बिक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डिलीवरी आ वाउचरक कुल Z रिपोर्ट पर अछि।';

  @override
  String get regDone => 'भ’ गेल';

  @override
  String get regShCheck => 'जाँचू';

  @override
  String get regShBeforeClose => 'बंद करबा सँ पहिने';

  @override
  String get regShAllOrders => 'सभ ऑर्डर बंद';

  @override
  String get regShNoChecks => 'कोनो चेक खुजल नहि अछि।';

  @override
  String get regShPayments => 'भुगतान निपटल';

  @override
  String get regShNoPayments => 'कोनो भुगतान प्रतीक्षा मे नहि अछि।';

  @override
  String get regShTips => 'टिप दर्ज';

  @override
  String get regShNoTips => 'कोनो टिप नहि लेल गेल।';

  @override
  String get regShCloseAndPrint => 'शिफ्ट बंद करू आ Z रिपोर्ट छापू';

  @override
  String get regShCarryOver =>
      'खुजल चेक आ लाइव eMenu सेशन काल्हिक शिफ्ट मे चलि जाइत अछि।';

  @override
  String get regShCloseSub => 'दराज गिनू, कुल जाँचू, फेर Z रिपोर्ट छापू';

  @override
  String get regShCopyZ => 'Z टेक्स्ट कॉपी करू';

  @override
  String get regShZCopied =>
      'Z रिपोर्ट कॉपी भेल। प्रिंटर ड्राइवर संग छपाई आओत।';

  @override
  String regShFewer(String denom) {
    return 'कम $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom क गिनती';
  }

  @override
  String regShMore(String denom) {
    return 'बेसी $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount सँ शिफ्ट खोलू';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · रेव $revision';
  }

  @override
  String regShPending(String count) {
    return 'बाँकी भुगतान $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'कैश टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड आ UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'कम $amount';
  }

  @override
  String regShOver(String amount) {
    return 'बेसी $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'कैश दराज · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count चेक एखनो खुजल वा रोकल अछि। ई काल्हिक शिफ्ट मे चलि जाइत अछि।',
      one: '1 चेक एखनो खुजल वा रोकल अछि। ई काल्हिक शिफ्ट मे चलि जाइत अछि।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count भुगतान एखनो बाँकी अछि। ई सभ पूरा नहि होएबा धरि बंद करब मना अछि।',
      one: '1 भुगतान एखनो बाँकी अछि। ई पूरा नहि होएबा धरि बंद करब मना अछि।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'कैश $cash · कार्ड आ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेशन, कियोस्क आ रसोई स्क्रीन एखन एहि रजिस्टर के रिपोर्ट नहि कएल जाइत अछि।';

  @override
  String regShZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'रिवीजन $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count भुगतान एहि बंदीक बाद आएल। एकरा शामिल करबाक लेल शिफ्ट फेर खोलू।',
      one: '1 भुगतान एहि बंदीक बाद आएल। एकरा शामिल करबाक लेल शिफ्ट फेर खोलू।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'सेफ मे ड्रॉप';

  @override
  String get regMvTip => 'टिप भुगतान';

  @override
  String get regMvFloat => 'बचल फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टर पर घुरू';

  @override
  String get regRfWrong => 'गलत वस्तु';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दू बेर चार्ज भेल';

  @override
  String get regRfChanged => 'अतिथि मन बदलि लेलनि';

  @override
  String get regRfNumbers => 'राशि संख्या मे दर्ज करू।';

  @override
  String get regRfNone => 'एखन धरि वापस करबाक लेल कोनो भुगतान नहि।';

  @override
  String get regRfChoose => 'बामा दिस सँ भुगतान चुनू।';

  @override
  String get regRfAmount => 'वापसी राशि';

  @override
  String get regRfFull => 'भरल';

  @override
  String get regRfTip => 'वापस करबाक टिप (वैकल्पिक)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोट (आवश्यक)';

  @override
  String get regRfConfirm => 'रिफंड';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ऑर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount वापस भेल';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'वापसी $status। $amount अतिथि के घुरल।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'वापसी $status। $amount अतिथि के घुरल। क्रेडिट नोट $note।';
  }

  @override
  String get regVdWrong => 'गलत आइटम दर्ज भेल';

  @override
  String get regVdChanged => 'अतिथि अपन मन बदलि लेलनि';

  @override
  String get regVdKitchen => 'रसोई क गलती';

  @override
  String get regVdStock => 'स्टॉक खत्म';

  @override
  String get regVdItem => 'आइटम रद्द करू';

  @override
  String get regVdOrderTitle => 'पूरा ऑर्डर रद्द करू';

  @override
  String get regVdOrder => 'ऑर्डर रद्द करू';

  @override
  String get regVdNoteSem => 'नोट, आवश्यक';

  @override
  String get regDrawerTitle => 'बिना बिक्री क दराज खोलू';

  @override
  String get regDrawerOpened => 'दराज खुजल';

  @override
  String get regDrawerOpen => 'ड्रावर खोलू';

  @override
  String regVdTitle(String name) {
    return '$name रद्द करू';
  }

  @override
  String get regApprovalShort =>
      'अनुमोदन आब एकरा नहि ढकैत अछि। फेर प्रयास करू।';

  @override
  String get regApprovalTitle => 'मैनेजरक अनुमोदन';

  @override
  String get regApprove => 'अनुमोदित करू';

  @override
  String get regRcTaxInvoice => 'कर इनवॉइस';

  @override
  String get regRcReceipt => 'रसीद';

  @override
  String get regRcGstin => 'क्रेता GSTIN (व्यापारिक इनवॉइस)';

  @override
  String get regRcPrint => 'प्रिंट करू';

  @override
  String regRcProvisional(String number) {
    return 'अस्थायी $number';
  }

  @override
  String get regSearchOrderTable => 'ऑर्डर # वा टेबुल खोजू';

  @override
  String get regRegisterFallback => 'रजिस्टर';

  @override
  String get regOpenOrders => 'खुजल ऑर्डर';

  @override
  String get regDsApplied => 'छूट लागू भेल';

  @override
  String get regDsChooseItem => 'आइटम आ कारण चुनू।';

  @override
  String get regDsRemoved => 'आइटम हटाओल गेल';

  @override
  String get regDsChooseReason => 'कारण चुनू।';

  @override
  String get regDsSvcOff => 'सेवा शुल्क हटाओल गेल';

  @override
  String get regDsSvcChanged => 'सेवा शुल्क बदलल गेल';

  @override
  String get regDsAdjust => 'एहि ऑर्डर के समायोजित करू';

  @override
  String get regDsRemoveItem => 'आइटम हटाउ';

  @override
  String get regDsOnOrder => 'एहि ऑर्डर पर';

  @override
  String get regDsRemove => 'हटाउ';

  @override
  String get regDsType => 'छूट क प्रकार';

  @override
  String get regDsPercent => 'प्रतिशत';

  @override
  String get regDsFixed => 'निश्चित राशि';

  @override
  String get regDsApplyTo => 'एहि पर लागू करू';

  @override
  String get regDsWholeOrder => 'पूरा ऑर्डर';

  @override
  String get regDsSelected => 'चुनल आइटम';

  @override
  String get regDsAmount => 'छूट राशि';

  @override
  String get regDsCoupon => 'कूपन कोड';

  @override
  String get regDsCouponHint => 'जेना WELCOME10';

  @override
  String get regDsCategory => 'श्रेणी';

  @override
  String get regDsAllItems => 'सभ आइटम';

  @override
  String get regDsBogo => 'खरीदू आ मुफ्त पाउ';

  @override
  String get regDsBuy => 'खरीदू';

  @override
  String get regDsGetFree => 'मुफ्त पाउ';

  @override
  String get regDsCompWhich => 'कोन आइटम कॉम्प करी (वा पूरा ऑर्डर)';

  @override
  String get regDsOther => 'अन्य ऑफर';

  @override
  String get regDsNoItems => 'एहि ऑर्डर मे कोनो आइटम नहि अछि।';

  @override
  String get regDsWhich => 'कोन आइटम';

  @override
  String get regDsNote => 'नोट';

  @override
  String get regDsNone => 'कोनो नहि';

  @override
  String get regDsNoSvc => 'एहि ऑर्डर पर कोनो सेवा शुल्क नहि।';

  @override
  String get regDsAnotherRate => 'प्रतिशत मे दोसर दर';

  @override
  String get regDsAnotherRateHint => 'प्रतिशत मे दोसर दर, 30 धरि';

  @override
  String get regDsMgrNote => 'आन केओ बदलैत छथि तँ मैनेजर अनुमोदन करैत छथि।';

  @override
  String get regDsComp => 'कॉम्प';

  @override
  String get regDsApply => 'छूट लागू करू';

  @override
  String get regDsSetSvc => 'सेवा शुल्क सेट करू';

  @override
  String get regDsMgrHead => 'मैनेजरक अनुमोदन';

  @override
  String get regDsPinHere => 'ओ अपन 4 अंकक PIN एतय टाइप करताह';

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
    return '$symbol मे राशि';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'चुनल आइटम पर $percent% छूट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'एखन $rate: $amount (एहि पर कर कर पंक्ति मे शामिल अछि)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'छूट $discounts · कॉम्प $comps · कुल $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'छूट $discounts · कॉम्प $comps · सेवा $service · कुल $total';
  }

  @override
  String get regDrRegular => 'नियमित अतिथि';

  @override
  String get regDrStaff => 'स्टाफ भोजन';

  @override
  String get regDrRecovery => 'सर्विस रिकवरी';

  @override
  String get regDrManager => 'मैनेजर स्पेशल';

  @override
  String get regDrPromo => 'प्रमोशन';

  @override
  String get regDrDamaged => 'क्षतिग्रस्त वस्तु';

  @override
  String get regDrWrongOrder => 'गलत ऑर्डर';

  @override
  String get regSpFewer => 'कम अतिथि';

  @override
  String get regSpMore => 'बेसी अतिथि';

  @override
  String get regSpTitle => 'बिल बाँटू';

  @override
  String get regSpSub => 'हर डिश कोनो अतिथि के दिअ, वा कुल के बराबर बाँटू';

  @override
  String get regSpBack => 'ऑर्डर पर वापस';

  @override
  String get regSpSingle => 'पूरा बिल लेल एक हिस्सा।';

  @override
  String get regSpEmpty => 'एहि बिल पर एखन धरि किछु नहि।';

  @override
  String get regSpMove => 'एक डिश दोसर अतिथि के दिअ';

  @override
  String get regSpPayment => 'भुगतान';

  @override
  String get regSpCheckTotal => 'चेक कुल';

  @override
  String get regSpPaid => 'एखन धरि भुगतान';

  @override
  String get regSpLeft => 'भुगतान बाँकी';

  @override
  String get regSpEach => 'हर बिल';

  @override
  String get regSpNote =>
      'बिलक भुगतान एक-एक कऽ कएल जाइत अछि। पहिल भुगतानक बाद बँटवारा बंद भऽ जाइत अछि।';

  @override
  String get regSpApply => 'बाँटू';

  @override
  String get regSpToPay => 'भुगतान करबाक';

  @override
  String get regSpGiveDish => 'एहि अतिथि के एक डिश दिअ';

  @override
  String get regSpTable => 'टेबुल';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अतिथि',
      one: '$count अतिथि',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'सभ $total क बराबर हिस्सा भरताह। कोनो बाँचल पाइ पहिल अतिथि के जाइत अछि।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिल मे बाँटू',
      one: '$count बिल मे बाँटू',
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
  String get regSpModeGuest => 'अतिथि अनुसार';

  @override
  String get regSpModeItem => 'आइटम अनुसार';

  @override
  String get regSpModeCategory => 'श्रेणी अनुसार';

  @override
  String get regHdTitle => 'कियोस्क ऑर्डर';

  @override
  String get regHdTake => 'भुगतान लिअ';

  @override
  String get regHdEmpty =>
      'कियोस्क क कोनो ऑर्डर प्रतीक्षा मे नहि।\nजे अतिथि काउंटर पर भुगतान चुनैत छथि से एतय देखाइत छथि।';

  @override
  String get regCbAdd => 'ऑर्डर मे जोड़ू';

  @override
  String regCbComes(String items) {
    return 'संग मे $items अबैत अछि';
  }

  @override
  String regCbTotal(String amount) {
    return 'कुल $amount';
  }

  @override
  String get regInTitle => 'डिलीवरी ऑर्डर';

  @override
  String get regInNone => 'कोनो डिलीवरी ऑर्डर प्रतीक्षा मे नहि';

  @override
  String get regInNoneSub =>
      'अहाँक डिलीवरी पार्टनर सँ नव ऑर्डर आवाज संग एतय देखाइत अछि।';

  @override
  String get regInUnmapped =>
      'किछु डिश अहाँक मेनू मे नहि अछि। तइयो ओ पकाओल जाइत अछि।';

  @override
  String get regInMismatch => 'पार्टनरक कुल ओकर आइटम सँ मेल नहि खाइत अछि।';

  @override
  String get regInLater => 'ई ऑर्डर बाद लेल अछि।';

  @override
  String get regInSoldOut => 'कोनो डिश बिकि गेल हएत।';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डिलीवरी';

  @override
  String get regInReject => 'अस्वीकार करू';

  @override
  String get regInAccept => 'स्वीकार करू';

  @override
  String get regInPrep =>
      'तैयार करबा मे कतेक समय लागत? पार्टनर के बताओल जाइत अछि।';

  @override
  String get regInWhy => 'कारण चुनू। पार्टनर के बताओल जाइत अछि।';

  @override
  String regInPaid(String partner) {
    return '$partner के भुगतान भेल। किछु वसूल करबाक नहि।';
  }

  @override
  String regInCod(String amount) {
    return 'राइडर $amount कैश वसूल करताह';
  }

  @override
  String regInSettles(String partner) {
    return '$partner भुगतान निपटाबैत अछि';
  }

  @override
  String regInNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ऑर्डर नोट: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id स्वीकार करू';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id अस्वीकार करू';
  }

  @override
  String get regOhEyebrow => 'सभ चैनल · आइ';

  @override
  String get regRefresh => 'रिफ्रेश करू';

  @override
  String get regOhOffline =>
      'ऑर्डर सेवा सँ संपर्क नहि भऽ रहल अछि। पछिला पढ़ल सूची देखा रहल छी।';

  @override
  String get regOhReading => 'ऑर्डर पढ़ि रहल छी...';

  @override
  String get regOhNoneRead => 'एखन धरि कोनो ऑर्डर नहि पढ़ल गेल।';

  @override
  String get regOhNone => 'एखन धरि एतय कोनो ऑर्डर नहि।';

  @override
  String get regOhPick =>
      'ऑर्डरक टाइमलाइन देखबाक आ ओहि पर कार्रवाई करबाक लेल ऑर्डर चुनू।';

  @override
  String get regOhReady => 'तैयार चिह्नित करू';

  @override
  String get regOhBackPrep => 'तैयार भऽ रहल अछि पर घुरू';

  @override
  String get regOhReprint => 'टिकट फेर छापू';

  @override
  String get regOhItems => 'आइटम';

  @override
  String get regOhKots => 'रसोई टिकट';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'बहुत व्यस्त';

  @override
  String get regOhNoItem => 'आइटम उपलब्ध नहि';

  @override
  String get regOhClosing => 'जल्दी बंद भऽ रहल अछि';

  @override
  String regOhSearch(String query) {
    return 'खोजू: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'कोनो ऑर्डर “$query” सँ मेल नहि खाइत अछि।';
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
    return 'ऑर्डर #$number स्वीकार करू';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ऑर्डर #$number अस्वीकार करू';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ऑर्डर #$number रद्द करू';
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
  String get regTbTitle => 'टेबुल';

  @override
  String get regTbOffline =>
      'स्थल सँ संपर्क नहि भऽ रहल अछि। पछिला फ्लोर रीड देखा रहल छी।';

  @override
  String get regTbReading => 'फ्लोर पढ़ि रहल छी...';

  @override
  String get regTbNone => 'एखन धरि कोनो फ्लोर नहि।';

  @override
  String get regTbPick =>
      'वॉक-इन के बैसाबक, ओकर ऑर्डर खोलबाक, टेबुल हटाबक वा सर्वर बदलबाक लेल टेबुल चुनू।';

  @override
  String get regTbOpen => 'ऑर्डर खोलू';

  @override
  String get regTbMove => 'टेबुल हटाउ';

  @override
  String get regTbWalkIn => 'वॉक-इन';

  @override
  String get regTbSeat => 'बैसाउ आ ऑर्डर लिअ';

  @override
  String get regTbAssign => 'सर्वर निर्धारित करू';

  @override
  String get regTbChange => 'सर्वर बदलू';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबुल कोड';

  @override
  String get regTbAcceptGuests => 'अतिथिक ऑर्डर स्वीकार करू';

  @override
  String get regTbEndBody =>
      'अतिथि आब अपन फोन सँ ऑर्डर नहि कऽ सकैत छथि। बिना भुगतानक ऑर्डर टेबुल पर रहत।';

  @override
  String get regTbEnd => 'eMenu सेशन खत्म करू';

  @override
  String get regYes => 'हँ';

  @override
  String get regTbNewCode => 'नव कोड';

  @override
  String get regTbGiven => 'कोड देल गेल';

  @override
  String get regTbSwPhones => 'अतिथि अपन फोन सँ ऑर्डर कऽ सकैत छथि';

  @override
  String get regTbSwCode => 'अतिथि के टेबुल कोड चाही';

  @override
  String get regTbSwAccept => 'सर्वर हर अतिथि ऑर्डर स्वीकार करैत अछि';

  @override
  String get regTbGivenInfo => 'अतिथि के देल गेल';

  @override
  String get regTbReadOut => 'अतिथि के जोर सँ पढ़ि कए सुनाउ';

  @override
  String regTbFloor(String register) {
    return 'फ्लोर · $register';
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
    return 'टेबुल $label क eMenu सेशन खत्म करी?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबुल $label के एतय हटाउ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबुल $label एतय जाइत अछि';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबुल $label कोड';
  }

  @override
  String get regTbStateFree => 'मुफ्त';

  @override
  String get regTbStateSeated => 'बैसल';

  @override
  String get regTbStateOrdered => 'ऑर्डर भेल';

  @override
  String get regTbStateReady => 'खाना तैयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबुल कोड';

  @override
  String get regWtGiven => 'कोड देल गेल';

  @override
  String get regWtOpenTable => 'टेबुल खोलू';

  @override
  String get regWtFloor => 'फ्लोर प्लान';

  @override
  String get regWtCodeReq => 'कोड मँगाओल गेल';

  @override
  String get regWtCloseDetails => 'विवरण बंद करू';

  @override
  String get regWtCheck => 'जाँचू';

  @override
  String get regWtServer => 'सर्वर';

  @override
  String get regWtWants =>
      'eMenu पर ऑर्डर करय चाहैत छथि · हुनका कोड पढ़ि कए सुनाउ';

  @override
  String get regWtClean => 'साफ चिह्नित करू';

  @override
  String get regWtAnswered => 'उत्तर देल गेल';

  @override
  String get regWtPending => 'लंबित';

  @override
  String get regWtDone => 'आइ राति भेल';

  @override
  String get regWtAvg => 'औसत जवाब';

  @override
  String get regWtNoOne => 'केओ प्रतीक्षा मे नहि अछि';

  @override
  String get regWtNewReq => 'टेबुल सँ नव अनुरोध एतय देखाइत अछि।';

  @override
  String get regWtNow => 'अखने';

  @override
  String get regWtGuestReq => 'अतिथिक अनुरोध';

  @override
  String get regWtUnassigned => 'अनिर्धारित';

  @override
  String get regWtAssignedYou => 'अहाँ के निर्धारित';

  @override
  String get regWtTake => 'लिअ';

  @override
  String get regWtSlide => 'भेल चिह्नित करबाक लेल स्लाइड करू';

  @override
  String get regWtPinHead => 'टेबुल PIN';

  @override
  String get regWtPinNote =>
      'अतिथि टेबुल मे जुड़बाक आ बिल बाँटबाक लेल eMenu पर ई टाइप करैत छथि। टेबुल क भुगतान भेला पर ई बदलि जाइत अछि।';

  @override
  String get regWtNewPin => 'नव PIN';

  @override
  String get regWtNoTables => 'कोनो टेबुल नहि';

  @override
  String get regWtReadySeat => 'बैसाबक लेल तैयार';

  @override
  String get regWtHandOver => 'हमर सेक्शन सौंपू';

  @override
  String get regWtHandFirst => 'पहिने हस्तांतरित करू';

  @override
  String get regWtSignOutAnyway => 'तैयो साइन आउट करू';

  @override
  String get regWtMoveNote =>
      'खुजल चेक, रोकल कोर्स आ अनुरोध टेबुल संग जाइत अछि।';

  @override
  String get regWtPickPerson => 'कोनो व्यक्ति चुनू';

  @override
  String regWtTableCode(String code) {
    return 'टेबुल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'बाँकी · $count · पुरान पहिने';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name लेलनि';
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
      other: '$count टेबुल $name के सौंपू',
      one: '1 टेबुल $name के सौंपू',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनट पहिने';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घंटा पहिने';
  }

  @override
  String get regVlBackCars => 'गाड़ी पर वापस जाउ';

  @override
  String get regKsMgrMenu => 'Monetazo, मैनेजर मेनू। खोलबाक लेल दबाकए पकड़ू';

  @override
  String regVlStep(String step) {
    return 'चरण $step / 3';
  }

  @override
  String get fdDepositKeep => 'जमा राशि राखू';

  @override
  String get fdDepositRefund => 'जमा राशि वापस करू';

  @override
  String get fdGuestToldSent => 'अतिथि के बताओल गेल जे बुकिंग रद्द भेल।';

  @override
  String get fdGuestToldNoContact =>
      'एहि बुकिंग पर कोनो फोन नंबर नहि अछि, तेँ अतिथि के नहि बताओल गेल।';

  @override
  String get fdGuestToldFailed => 'मैसेज नहि पठाओल जा सकल। अतिथि के अपने बताउ।';

  @override
  String get fdDepositKept => 'स्थल जमा राशि राखैत अछि।';

  @override
  String get fdDepositRefunded => 'जमा राशि भुगतान द्वारा वापस भेल।';

  @override
  String get fdDepositRefundAsked =>
      'वापसी अनुमोदित करबाक लेल मैनेजर सँ पूछल गेल। ओ हँ कहताह तँ वापस भऽ जाएत।';

  @override
  String get fdDepositRefundRefused =>
      'वापसी सफल नहि भेल। मैनेजर अनुमोदन नहि कएलनि, वा भुगतान एकरा मना कएलक।';

  @override
  String get fdDepositRefundNeedsManager =>
      'वापसी के मैनेजरक अनुमोदन चाही आ एहि डेस्क सँ कियो नहि पूछल जा सकल। एखन जमा राशि भुगतान कएल रहत।';

  @override
  String get regRpSearch => 'रिपोर्ट खोजू';

  @override
  String get regRpEyebrow => 'रिपोर्ट';

  @override
  String get regRpTitle => 'बिक्री';

  @override
  String get regRpSubtitle => 'ई शिफ्ट आ दिन, जेना सेवा मे अछि।';

  @override
  String get regRpRefresh => 'रिफ्रेश करू';

  @override
  String get regRpThisShift => 'ई शिफ्ट';

  @override
  String get regRpDay => 'दिन';

  @override
  String get regRpNoShift => 'कोनो शिफ्ट खुजल नहि अछि।';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट गिनबाक लेल शिफ्ट खोलू; तकर बाद क बिक्री एतय देखाएत।';

  @override
  String get regRpOpenShift => 'शिफ्ट खोलू';

  @override
  String get regRpCloseShift => 'शिफ्ट बंद करू';

  @override
  String get regRpCashSales => 'कैश बिक्री';

  @override
  String get regRpCashExpected => 'दराज मे कैश होबक चाही';

  @override
  String get regRpTips => 'टिप';

  @override
  String get regRpOpenOrders => 'खुजल ऑर्डर';

  @override
  String get regRpOpeningFloat => 'प्रारंभिक फ्लोट';

  @override
  String get regRpCashRefunds => 'कैश वापसी';

  @override
  String get regRpPaidIn => 'जमा';

  @override
  String get regRpPaidOut => 'भुगतान क’ देल गेल';

  @override
  String get regRpDrops => 'सेफ मे ड्रॉप';

  @override
  String get regRpTipsPaidOut => 'टिप भुगतान भेल';

  @override
  String get regRpTipsCash => 'कैश टिप';

  @override
  String get regRpTipsOther => 'कार्ड वा UPI टिप';

  @override
  String regRpToday(String day) {
    return 'आइ · $day';
  }

  @override
  String get regRpDayClosed => 'दिन बंद';

  @override
  String get regRpDayOpen => 'दिन खुजल';

  @override
  String regRpGaps(String gaps) {
    return 'किछु आँकड़ा अधूरा भऽ सकैत अछि: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'एकटा बिल एखनो आबि रहल अछि';

  @override
  String get regRpGapItem => 'किछु आइटम मे आईडी नहि अछि';

  @override
  String get regRpGapShift => 'एकटा शिफ्ट खुजल अछि';

  @override
  String get regRpGapLate => 'देरी सँ भुगतान';

  @override
  String get regRpGapChannel => 'किछु ऑर्डर लेल चैनल ज्ञात नहि';

  @override
  String get regRpGapCredit => 'वापसी पर कर अनुमानित अछि';

  @override
  String get regRpGapServer => 'किछु ऑर्डर मे कोनो सर्वर नहि';

  @override
  String get regRpNetSales => 'शुद्ध बिक्री';

  @override
  String get regRpOrders => 'ऑर्डर';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'समय अनुसार बिक्री';

  @override
  String get regRpByChannel => 'चैनल अनुसार';

  @override
  String get regRpByMethod => 'भुगतान विधिक अनुसार';

  @override
  String get regRpTaxByRate => 'दर अनुसार कर';

  @override
  String get regRpNoTax => 'एहि दिन कोनो कर नहि।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount पर';
  }

  @override
  String get regRpGross => 'कुल बिक्री';

  @override
  String get regRpDiscounts => 'छूट';

  @override
  String get regRpRefunds => 'रिफंड';

  @override
  String get regRpVoids => 'रद्द ऑर्डर';

  @override
  String get regRpNoSales => 'कोनो बिक्री नहि।';

  @override
  String get regRpOpened => 'खोलल';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name द्वारा $time';
  }

  @override
  String get regKdsTimers => 'टाइमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप आ रद्द टिकट';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद्द टिकट';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'किचेन';

  @override
  String get regKdsLive => 'लाइव';

  @override
  String get regKdsConnecting => 'जुड़ि रहल अछि';

  @override
  String get regKdsReconnecting => 'फेर जुड़ि रहल अछि';

  @override
  String regKdsReconnectingAt(String time) {
    return 'फेर जुड़ि रहल अछि · अंतिम अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count प्रतीक्षा मे';
  }

  @override
  String get regKdsOk => 'ठीक';

  @override
  String get regKdsEyebrow => 'किचेन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'हर स्टेशन रजिस्टर, वेटर ऐप, eMenu आ कियोस्क सँ अपन KOT पर काज करैत अछि। डिश के बंप करबाक लेल टैप करू, वा पूरा टिकट बंप करू।';

  @override
  String get regKdsRecall => 'अंतिम वापस बजाउ';

  @override
  String get regKdsPassPickup => 'पास आ पिकअप';

  @override
  String get regKdsOpenTickets => 'खुजल टिकट';

  @override
  String get regKdsNothingWaiting => 'किछु प्रतीक्षा मे नहि';

  @override
  String regKdsOnBoard(String count) {
    return 'एहि बोर्ड पर $count';
  }

  @override
  String get regKdsAvgTime => 'औसत टिकट समय';

  @override
  String get regKdsNotTracked => 'एहि डिस्प्ले पर एखन ट्रैक नहि कएल जाइत अछि';

  @override
  String get regKdsRunningLate => 'देरी सँ आबि रहल छथि';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनट सँ बेसी किछु नहि';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनट सँ बेसी';
  }

  @override
  String get regKdsBumpedToday => 'आइ बंप कएल';

  @override
  String get regKdsAllStations => 'सभ स्टेशन';

  @override
  String get regKdsAllClear => 'सभ ठीक';

  @override
  String get regKdsNoTickets => 'कोनो टिकट प्रतीक्षा मे नहि।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station पर कोनो टिकट प्रतीक्षा मे नहि।';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'टेकअवे · $name';
  }

  @override
  String get regKdsDineIn => 'डाइन इन';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ऑर्डर #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time पर पठाओल';
  }

  @override
  String get regKdsBumpWhole => 'पूरा ऑर्डर बंप करू';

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
    return 'टिप्पणी: $note';
  }

  @override
  String get regKdsCancelledTag => 'रद्द भेल';

  @override
  String get regKdsLimitsTitle => 'टाइमर सीमा';

  @override
  String get regKdsLimitsBody =>
      'एतेक मिनट बाद टिकट एंबर आ तखन लाल भऽ जाइत अछि।';

  @override
  String get regKdsLateAfter => 'एतेक बाद देरी (मिनट)';

  @override
  String get regKdsVeryLateAfter => 'एतेक बाद बहुत देरी (मिनट)';

  @override
  String get regKdsAllDay => 'पूरा दिन';

  @override
  String get regKdsAllDayBody => 'खुजल टिकट मे बनाबक बाँकी डिश';

  @override
  String get regKdsNothingToMake => 'कोनो प्रतीक्षा मे नहि।';

  @override
  String get regKdsAlMilk => 'दूध';

  @override
  String get regKdsAlEgg => 'अंडा';

  @override
  String get regKdsAlFish => 'माछ';

  @override
  String get regKdsAlShellfish => 'शेलफिश';

  @override
  String get regKdsAlTreeNut => 'गिरीदार मेवा';

  @override
  String get regKdsAlPeanut => 'मूँगफली';

  @override
  String get regKdsAlWheat => 'गहुम';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तिल';

  @override
  String get regKdsAlMustard => 'सरसो';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'रसोई डिस्प्ले एहि प्लान मे नहि अछि';

  @override
  String get regMsgKdsNoRead => 'एहि स्क्रीन के टिकट पढ़बाक अनुमति नहि अछि';

  @override
  String get regMsgKdsNoBump => 'एहि स्क्रीन के टिकट बंप करबाक अनुमति नहि अछि';

  @override
  String get regMsgKdsTooMany => 'बहुत सारा बंप कनेक्शनक प्रतीक्षा मे अछि।';

  @override
  String get regMsgTicketChanged => 'टिकट कतहु आन ठाम बदलल';

  @override
  String get regMsgRecallNeedsConn => 'वापस बजाबक लेल कनेक्शन चाही';

  @override
  String get regMsgNothingToRecall => 'वापस बजाबक लेल किछु नहि';

  @override
  String get regMsgLimitsWhole => 'दुनू खाना मे मिनटक पूरा संख्या दर्ज करू।';

  @override
  String get regMsgLimitsRange => 'सीमा 1 सँ 120 मिनट धरि अछि।';

  @override
  String get regMsgLimitsOrder => 'बहुत देरी देरी सँ बादक होबक चाही।';

  @override
  String get regMsgOnTime => 'समय पर';

  @override
  String get regMsgLate => 'देरी';

  @override
  String get regMsgVeryLate => 'बहुत देरी';

  @override
  String get regMsgKitchenNotOnPlan => 'रसोई स्क्रीन एहि प्लान मे नहि अछि';

  @override
  String get regMsgPassNoRead => 'एहि डिवाइस के पास पढ़बाक अनुमति नहि अछि';

  @override
  String get regMsgKitchenTooMany =>
      'बहुत सारा कार्रवाई कनेक्शनक प्रतीक्षा मे अछि।';

  @override
  String get regMsgDeviceNoDo => 'एहि डिवाइस के ई करबाक अनुमति नहि अछि';

  @override
  String get regMsgCancelledNoRead =>
      'एहि डिवाइस के टिकट पढ़बाक अनुमति नहि अछि';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द टिकट नहि पढ़ल जा सकल ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद्द टिकट के कनेक्शन चाही।';

  @override
  String get regMsgReasonLen => '3 सँ 200 अक्षर क कारण दिअ।';

  @override
  String get regMsgRestoreNeedConn => 'बहाल करबाक लेल कनेक्शन चाही';

  @override
  String get regMsgBilled => 'बिल भऽ गेल, बहाल नहि भऽ सकैत अछि';

  @override
  String get regMsgShiftClosedNoRestore => 'शिफ्ट बंद, बहाल नहि भऽ सकैत अछि';

  @override
  String get regMsgNotCancelled => 'ई टिकट रद्द नहि अछि।';

  @override
  String get regMsgApprovalNoCover =>
      'ई अनुमोदन एहि टिकट के नहि ढकैत अछि। मैनेजर सँ फेर पूछू।';

  @override
  String get regMsgUndoExpired => 'पूर्ववत करबाक लेल बहुत देर भऽ गेल।';

  @override
  String get regMsgAlreadyStarted =>
      'रसोई शुरू कऽ देने अछि, तेँ पूर्ववत नहि भऽ सकैत अछि।';

  @override
  String get regMsgRestoreNo => 'एहि डिवाइस के टिकट बहाल करबाक अनुमति नहि अछि';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकट बहाल नहि भऽ सकल ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'पूर्ववत करबाक लेल कनेक्शन चाही।';

  @override
  String get regMsgCookNeedConn =>
      'बैच पकाबक लेल कनेक्शन चाही; पंक्ति सभ के एक-एक कऽ बंप करू।';

  @override
  String get regMsgPaperEnd => 'कागज खत्म';

  @override
  String get regMsgPaperLow => 'कागज कम';

  @override
  String get regMsgRoutingSaved => 'सहेजल गेल। रजिस्टर आ Commerce सिंक मे अछि।';

  @override
  String get regMsgRoutingElsewhere =>
      'सहेजल नहि गेल: ई सेटिंग कतहु आन ठाम बदलल गेल। नव सभ देखबाक लेल अपन बदलाव छोड़ू।';

  @override
  String regMsgNotSaved(String detail) {
    return 'सहेजल नहि गेल: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'सहेजल नहि गेल। Commerce कहलक: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'सहेजल नहि गेल: Commerce सँ संपर्क नहि भऽ सकल। ऑनलाइन भेला पर फेर प्रयास करू।';

  @override
  String get regMsgUnreachable => 'सेवा सँ संपर्क नहि भऽ सकल। कनेक्शन जाँचू।';

  @override
  String get regMsgNotEntitled => 'ई बिजनेस प्लान क हिस्सा नहि अछि।';

  @override
  String get regMsgForbidden => 'एहि रजिस्टर के ई करबाक अनुमति नहि अछि।';

  @override
  String get regMsgRefused => 'सेवा एकरा मना कएलक।';

  @override
  String get regErrExceedsDue => 'ई भुगतान बाँकी राशि सँ बेसी अछि।';

  @override
  String get regErrPartPaid => 'ई हिस्सा पहिने सँ भुगतान भऽ चुकल अछि।';

  @override
  String get regErrSplitLocked =>
      'बिल आंशिक भुगतान भेल अछि, तेँ फेर नहि बाँटल जा सकैत अछि।';

  @override
  String get regErrInvalidSplit => 'हर आइटम ठीक एक हिस्सा मे होबक चाही।';

  @override
  String get regErrInvalidTip => 'टिप बिल सँ बेसी नहि भऽ सकैत अछि।';

  @override
  String get regErrNeedsConnection =>
      'कनेक्शन चाही। कैश लिअ, वा रजिस्टर ऑनलाइन होएबा धरि प्रतीक्षा करू।';

  @override
  String get regErrConnectorUnavailable =>
      'पेमेंट प्रदाता जवाब नहि देलक। किछु चार्ज नहि भेल।';

  @override
  String get regErrNoPaymentAccount =>
      'एहि स्थल लेल कोनो पेमेंट खाता जुड़ल नहि अछि।';

  @override
  String get regErrInvalidGstin => 'ई GSTIN मान्य नहि अछि।';

  @override
  String get regErrIrnLocked =>
      'ई-इनवॉइस पहिने सँ बनि गेल अछि, तेँ क्रेता नहि बदलि सकैत अछि।';

  @override
  String get regErrPartNotPaid => 'पहिने हिस्साक भुगतान करू।';

  @override
  String get regErrOrderNotPayable => 'एहि ऑर्डरक भुगतान नहि भऽ सकैत अछि।';

  @override
  String get regErrValidation => 'राशि जाँचू।';

  @override
  String get regErrNothingToDiscount => 'छूट देबाक लेल किछु नहि।';

  @override
  String get regErrDiscountExceeds => 'ई छूट बिल सँ बेसी अछि।';

  @override
  String get regErrReasonRequired => 'कारण चुनू।';

  @override
  String get regErrInvalidCoupon => 'ई कूपन मान्य नहि अछि।';

  @override
  String get regErrCouponExpired => 'ई कूपन समाप्त भऽ गेल अछि।';

  @override
  String get regErrCouponUsedUp => 'ई कूपन पूरा उपयोग भऽ गेल अछि।';

  @override
  String get regErrBelowMinimum => 'बिल कूपनक न्यूनतम सँ कम अछि।';

  @override
  String get regErrOrderPaid => 'ऑर्डरक भुगतान पहिने सँ भऽ गेल अछि।';

  @override
  String get regErrOrderHasPayments =>
      'ऑर्डर रद्द करबा सँ पहिने भुगतान वापस करू।';

  @override
  String get regErrExceedsRefundable => 'ई वापसी योग्य राशि सँ बेसी अछि।';

  @override
  String get regErrNotCaptured => 'केवल भुगतान कएल भुगतान वापस भऽ सकैत अछि।';

  @override
  String get regErrApprovalInvalid =>
      'ई अनुमोदन एहि कार्रवाई लेल मान्य नहि अछि।';

  @override
  String get regErrPinWrong => 'ई PIN गलत अछि।';

  @override
  String get regErrPinLocked =>
      'बहुत गलत PIN। कनेक काल प्रतीक्षा करू, फेर प्रयास करू।';

  @override
  String get regErrIdempotency =>
      'ई भुगतान आईडी पहिने सँ कोनो आन काज लेल प्रयोग भऽ चुकल अछि।';

  @override
  String get regErrShiftAlreadyOpen =>
      'एहि रजिस्टर पर एक शिफ्ट पहिने सँ खुजल अछि।';

  @override
  String get regErrShiftClosed => 'शिफ्ट बंद अछि।';

  @override
  String get regErrCountMismatch => 'गिनती कुल सँ मेल नहि खाइत अछि।';

  @override
  String get regErrVarianceNote => 'अंतर लेल नोट जोड़ू।';

  @override
  String get regErrFloatExceeds => 'फ्लोट गिनल कैश सँ बेसी नहि भऽ सकैत अछि।';

  @override
  String get regErrPaymentsPending => 'किछु भुगतान एखनो बाँकी अछि।';

  @override
  String get regErrExceedsTips => 'ई लेल गेल टिप सँ बेसी अछि।';

  @override
  String get regErrNotLatest => 'केवल सभसँ नव बंद शिफ्ट फेर खोलल जा सकैत अछि।';

  @override
  String get regErrNotClosed => 'शिफ्ट बंद नहि अछि।';

  @override
  String get regErrShiftsOpen =>
      'एकटा शिफ्ट एखनो खुजल अछि। दिन बंद करबा सँ पहिने हर शिफ्ट बंद करू।';

  @override
  String get regErrNothingToClose => 'हर बंद शिफ्ट पहिने सँ दिन समापन मे अछि।';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल नहि पठाओल जा सकल। कनेक काल मे फेर प्रयास करू।';

  @override
  String get regErrInvalidAddress => 'एक ईमेल पता मान्य नहि अछि।';

  @override
  String get regKitBack => 'पाछाँ';

  @override
  String get regKitPassEyebrow => 'रसोई · पास';

  @override
  String get regKitPassBody =>
      'रनरक प्रतीक्षा मे प्लेट, आ बोर्ड जे अतिथि अपन पिकअप नंबर लेल देखैत छथि';

  @override
  String get regKitWaitingAtPass => 'पास पर प्रतीक्षा';

  @override
  String get regKitNoneWaitingLong => 'कियो बेसी देरी सँ प्रतीक्षा मे नहि';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes मिनट सँ बेसी प्रतीक्षा मे';
  }

  @override
  String get regKitLongestWait => 'सभसँ लंबा प्रतीक्षा';

  @override
  String get regKitNoPlates => 'पास पर कोनो प्लेट नहि';

  @override
  String get regKitOldestPlate => 'पास पर सभसँ पुरान प्लेट';

  @override
  String get regKitAvgPass => 'औसत पास समय';

  @override
  String get regKitCouriers => 'रास्ता मे कूरियर';

  @override
  String get regKitNoDeliveryPickups => 'कोनो डिलीवरी पिकअप नहि';

  @override
  String regKitAtDoor(String count) {
    return '$count गेट पर';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count राइडरक प्रतीक्षा मे';
  }

  @override
  String get regKitAtThePass => 'पास पर';

  @override
  String get regKitPlatesAppear =>
      'तैयार प्लेट एतय तावत् देखाइत अछि जावत् रनर परोसि नहि दैत छथि।';

  @override
  String get regKitDeliveryPickups => 'डिलीवरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कोनो डिलीवरी ऑर्डर कूरियरक प्रतीक्षा मे नहि अछि।';

  @override
  String get regKitWaitingRider => 'राइडरक प्रतीक्षा मे';

  @override
  String get regKitRider => 'राइडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name गेट पर छथि';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name रास्ता मे छथि';
  }

  @override
  String get regKitReadyHandOver => 'सौंपबाक लेल तैयार';

  @override
  String get regKitBeingPrepared => 'तैयार भ’ रहल अछि';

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
  String get regKitServe => 'परोसू';

  @override
  String get regKitCookBatch => 'बैच पकाउ';

  @override
  String get regKitOneLess => 'एक कम';

  @override
  String get regKitOneMore => 'एक बेसी';

  @override
  String get regKitPortions => 'भाग';

  @override
  String get regKitCooking => 'पकि रहल अछि';

  @override
  String get regKitTicketsCovered => 'ई जे टिकट ढकैत अछि';

  @override
  String get regKitChecking => 'टिकट जाँचि रहल छी';

  @override
  String get regKitPreviewFail => 'प्रीव्यू नहि पढ़ल जा सकल।';

  @override
  String get regKitNoTicketSpare =>
      'एहि डिशक लेल कोनो टिकट प्रतीक्षा मे नहि अछि। भाग 60 मिनट धरि अतिरिक्त क रूप मे राखल जाइत अछि।';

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
  String get regKitLineComplete => 'पंक्ति पूरा';

  @override
  String get regKitLineWaiting => 'पंक्ति एखनो आओर लेल प्रतीक्षा मे';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated टिकट लेल · $spare अतिरिक्त';
  }

  @override
  String get regKitCookBatchBtn => 'बैच पकाउ';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड भऽ रहल अछि';

  @override
  String get regKitPreparing => 'तैयार भ’ रहल अछि';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'अगिला नंबर: टेकअवे $takeaway · कियोस्क $kiosk · डिलीवरी $delivery';
  }

  @override
  String get regKitNothingReady => 'वसूलबाक लेल किछु तैयार नहि।';

  @override
  String get regKitNothingPreparing => 'किछु तैयार नहि भऽ रहल अछि।';

  @override
  String regKitMoveBack(String label) {
    return '$label के तैयार भऽ रहल अछि पर घुमाउ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label तैयार चिह्नित करू';
  }

  @override
  String get regKitCourier => 'कूरियर';

  @override
  String get regKitArrived => 'पहुँचल';

  @override
  String get regKitOnTheWay => 'रास्ता मे';

  @override
  String get regKitCollect => 'वसूलू';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्ले छोड़ू';

  @override
  String get regKitLoading => 'लोड भ’ रहल अछि';

  @override
  String get regKitWrongPin => 'गलत PIN';

  @override
  String get regKitManagerPin => 'मैनेजर PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्ले छोड़बाक लेल मैनेजर PIN दर्ज करू।';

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
    return 'लाइन पर वापस: टिकट #$number। जाँचू: $items आब मेनू मे नहि अछि।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पूर्ववत ($seconds से)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द टिकट लोड भऽ रहल अछि';

  @override
  String get regKitCancelledBody =>
      'आइ राति क रद्द आ रद्द कएल टिकट। ऑर्डर खुजल रहला तक एकरा वापस आनू।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live लाइव · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'आइ राति रद्द';

  @override
  String regKitOfSent(String total) {
    return '$total टिकट मे सँ पठाओल';
  }

  @override
  String get regKitAlreadyStarted => 'पहिने सँ शुरू';

  @override
  String get regKitNoneStarted => 'रद्द करबा सँ पहिने कोनो शुरू नहि';

  @override
  String get regKitStartedBefore => 'रद्द होएबा सँ पहिने शुरू भेल';

  @override
  String get regKitCanRestore => 'एखनो बहाल कऽ सकैत छी';

  @override
  String get regKitNothingBack => 'वापस आनबाक लेल किछु नहि';

  @override
  String get regKitOrdersOpen => 'एखनो खुजल ऑर्डर';

  @override
  String get regKitRestoredTonight => 'आइ राति बहाल';

  @override
  String get regKitNoneRestored => 'एखन धरि कोनो बहाल नहि';

  @override
  String get regKitBroughtBack => 'लाइन पर वापस आनल गेल';

  @override
  String get regKitNoCancelled => 'कोनो रद्द टिकट नहि।';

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
    return ' $name द्वारा';
  }

  @override
  String get regKitApprovedTag => ' · अनुमोदित';

  @override
  String regKitStartedAt(String time) {
    return ' · $time पर शुरू';
  }

  @override
  String get regKitRestoreTicket => 'टिकट बहाल करू';

  @override
  String get regKitCantRestore => 'बहाल नहि भऽ सकैत अछि';

  @override
  String get regKitBlockedAlready => 'पहिने सँ लाइन पर वापस';

  @override
  String get regKitNeedsManager =>
      'मैनेजर के एकरा अनुमोदित करय पड़त। कोनो रजिस्टर सँ बहाल करबाक लेल हुनका सँ कहू।';

  @override
  String get regKitRestoreFail => 'टिकट बहाल नहि भऽ सकल।';

  @override
  String get regKitByWaiter => 'वेटर अनुसार टिकट';

  @override
  String get regKitNothingYet => 'एखन धरि किछु नहि।';

  @override
  String get regKitUnknown => 'अज्ञात';

  @override
  String regKitStaffTail(String id) {
    return 'कर्मी $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'पठाओल $sent · रद्द $cancelled · बंप $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकट #$number बहाल करू';
  }

  @override
  String get regKitRestoreBody =>
      'ई अपन पुरान नंबर संग लाइन पर वापस जाइत अछि। कारण बताउ।';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'अतिथि खोजू';

  @override
  String get regGuEyebrow => 'अतिथि';

  @override
  String get regGuTitle => 'अतिथि पुस्तिका';

  @override
  String get regGuSubtitle =>
      'अतिथि के ताकू, हुनकर भ्रमण देखू, हुनकर अगिला टेबुल बुक करू।';

  @override
  String get regGuAdd => 'अतिथि जोड़ू';

  @override
  String get regGuSearchHint => 'नाम, फोन वा ईमेल';

  @override
  String get regGuNone => 'कोनो अतिथि नहि भेटल।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" जोड़ू';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits भ्रमण · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · अंतिम $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल देखबाक लेल अतिथि चुनू।';

  @override
  String get regGuVisits => 'भेंट';

  @override
  String get regGuTotalSpend => 'कुल खर्च';

  @override
  String get regGuPoints => 'प्वाइंट';

  @override
  String get regGuDietary => 'आहार';

  @override
  String get regGuConsent => 'सहमति';

  @override
  String get regGuNoConsent => 'कोनो सहमति दर्ज नहि।';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिंग';

  @override
  String get regGuYes => 'हँ';

  @override
  String get regGuNo => 'नहि';

  @override
  String get regGuRecent => 'हालक भेंट';

  @override
  String get regGuNoVisits => 'एखन धरि कोनो भ्रमण नहि।';

  @override
  String get regGuBookTable => 'टेबुल बुक करू';

  @override
  String get regGuNameRequired => 'अतिथिक नाम दर्ज करू।';

  @override
  String get regGuPhoneIncomplete => 'ई फोन नंबर पूरा नहि अछि।';

  @override
  String get regGuNeedContact => 'फोन नंबर वा ईमेल दर्ज करू।';

  @override
  String get regGuEmailBad => 'ई ईमेल सही नहि लगैत अछि।';

  @override
  String regGuExisting(String name) {
    return '$name पहिने सँ अतिथि पुस्तिका मे छथि। हुनकर प्रोफाइल खुजल अछि; सहमति नहि बदलल।';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'आहार नोट (वैकल्पिक)';

  @override
  String get regGuAgrees => 'अतिथि सहमत छथि';

  @override
  String get regGuConsentService => 'बुकिंग आ रसीद मैसेज';

  @override
  String get regGuConsentMarketing => 'ऑफर आ समाचार';

  @override
  String get regGuConsentMarketingHint => 'केवल जँ अतिथि हँ कहथि।';

  @override
  String get regGuDone => 'भ’ गेल';

  @override
  String get regGuSave => 'अतिथि सहेजू';

  @override
  String get regGuBooked => 'टेबुल बुक भेल';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date के $time पर';
  }

  @override
  String regGuCovers(String count) {
    return '$count अतिथि';
  }

  @override
  String get regGuCoversOne => '1 अतिथि';

  @override
  String regGuReference(String ref, String status) {
    return 'संदर्भ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name लेल टेबुल बुक करू';
  }

  @override
  String get regGuTimes => 'समय';

  @override
  String get regGuNoTimes => 'एहि दिन कोनो खाली समय नहि।';

  @override
  String get regGuNoteOptional => 'टिप्पणी (वैकल्पिक)';

  @override
  String get regGuBookTableBtn => 'टेबुल बुक करू';

  @override
  String get regMsSearch => 'डिश खोजू';

  @override
  String get regMsEyebrow => 'मेन्यू';

  @override
  String get regMsTitle => 'मेनू आ स्टॉक';

  @override
  String get regMsSubtitle =>
      'की चालू अछि, की कम भऽ रहल अछि, की तैयार करबाक अछि।';

  @override
  String get regMsTabMenu => 'मेन्यू';

  @override
  String get regMsTabStock => 'स्टॉक';

  @override
  String get regMsTabPrep => 'तैयारी सूची';

  @override
  String get regMsReadOnly =>
      'की चालू अछि से बदलबाक लेल कनेक्शन चाही। रजिस्टरक अपन मेनू देखा रहल छी।';

  @override
  String regMsLeft(String count) {
    return '$count बाँकी';
  }

  @override
  String get regMsOn => 'चालू';

  @override
  String get regMsSoldOut => 'खत्म भ’ गेल';

  @override
  String get regMsNeedsConn => 'कनेक्शन चाही';

  @override
  String get regMsSearchIng => 'सामग्री खोजू';

  @override
  String get regMsLowOnly => 'केवल कम';

  @override
  String get regMsNoIng => 'कोनो सामग्री नहि।';

  @override
  String get regMsLow => 'कम';

  @override
  String regMsDays(String days) {
    return '$days दिन';
  }

  @override
  String get regMsNothingPrep => 'तैयार करबाक लेल किछु नहि।';

  @override
  String regMsHave(String qty) {
    return '$qty अछि';
  }

  @override
  String regMsMake(String qty) {
    return '$qty बनाउ';
  }

  @override
  String get regStSearch => 'सेटिंग खोजू';

  @override
  String get regStBackToSettings => 'सेटिंग पर घुरू';

  @override
  String get regStEyebrowSettings => 'सेटिंग';

  @override
  String get regStEyebrowRegister => 'रजिस्टर';

  @override
  String get regStHubSubtitle =>
      'प्रिंटर, कार्ड मशीन, रसीद आ रजिस्टर कोना व्यवहार करैत अछि।';

  @override
  String get regStPrinters => 'प्रिंटर';

  @override
  String get regStPrintersSub => 'स्थलक रसीद आ रसोई प्रिंटर, टेस्ट पेज।';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मशीन आ UPI डिवाइस: नेटवर्क पर ताकू, पेयर करू।';

  @override
  String get regStReceiptText => 'रसीद टेक्स्ट';

  @override
  String get regStReceiptTextSub => 'हर रसीदक अंत मे छपल पंक्ति।';

  @override
  String get regStLock => 'लॉक टाइमआउट';

  @override
  String get regStLockSub => 'रजिस्टर के छोड़ला क बाद लॉक करू।';

  @override
  String get regStKitchen => 'रसोई रूटिंग';

  @override
  String get regStKitchenSub => 'कोन डिश कोन स्टेशन आ प्रिंटर पर जाइत अछि।';

  @override
  String get regStKitchenNeedsPrinters =>
      'रसोई रूटिंग के स्थलक प्रिंटर चाही। कनेक काल मे फेर प्रयास करू।';

  @override
  String get regStLanguageSub => 'एहि रजिस्टरक भाषा।';

  @override
  String regStTermPaired(String name) {
    return '$name पेयर भेल।';
  }

  @override
  String get regStTermSub =>
      'कार्ड मशीन आ UPI डिवाइस जे स्थलक हर रजिस्टर प्रयोग कऽ सकैत अछि।';

  @override
  String get regStPairedHead => 'जोड़ल गेल';

  @override
  String get regStNoTerminal =>
      'कोनो कार्ड मशीन सेट नहि अछि। नेटवर्क पर ताकू वा हाथ सँ जोड़ू।';

  @override
  String regStSerial(String serial) {
    return 'सीरियल $serial';
  }

  @override
  String get regStLooking => 'तकैत अछि...';

  @override
  String get regStFind => 'टर्मिनल ताकू';

  @override
  String get regStAddByHand => 'हाथ सँ जोड़ू';

  @override
  String get regStPair => 'पेयर करू';

  @override
  String get regStNoneFound =>
      'एहि नेटवर्क पर कोनो टर्मिनल जवाब नहि देलक। जाँचू जे ई चालू अछि आ फेर प्रयास करू, वा हाथ सँ जोड़ू।';

  @override
  String get regStAddMachine => 'कार्ड मशीन जोड़ू';

  @override
  String get regStProvider => 'प्रदाता';

  @override
  String get regStSerialOpt => 'सीरियल (वैकल्पिक)';

  @override
  String get regStAddressOpt => 'नेटवर्क पता (वैकल्पिक)';

  @override
  String get regStNameMachine => 'मशीन के नाम दिअ।';

  @override
  String get regStPrintersPageSub =>
      'Commerce मे डिवाइस क अंतर्गत सेट करू; स्थलक हर रजिस्टर मे वैह रहैत अछि।';

  @override
  String get regStPrintersOffline =>
      'Commerce सँ संपर्क नहि भऽ सकल। पछिला सूची देखा रहल छी।';

  @override
  String get regStNoPrinter =>
      'एहि स्थल लेल एखन धरि कोनो प्रिंटर सेट नहि अछि। Commerce, डिवाइस मे जोड़ू।';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'किचेन';

  @override
  String get regStRoleReceipt => 'रसीद';

  @override
  String get regStPrinting => 'छपाई भऽ रहल अछि...';

  @override
  String get regStPrintTest => 'टेस्ट पेज छापू';

  @override
  String get regStReceiptSub => 'हर रसीदक अंत मे, इनवॉइसक नीचाँ छपैत अछि।';

  @override
  String get regStFooterLine => 'अंतिम पंक्ति';

  @override
  String get regStFooterHint => 'हमरा संग भोजन करबाक लेल धन्यवाद';

  @override
  String get regStSavedHere => 'एहि रजिस्टर पर सहेजल गेल।';

  @override
  String get regStNever => 'कखनहु नहि';

  @override
  String get regStOneMinute => '1 मिनट';

  @override
  String regStMinutes(String count) {
    return '$count मिनट';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लॉक भेला पर खुजल ऑर्डर राखल जाइत अछि, हराइत नहि।';

  @override
  String get regRtAddStation => 'स्टेशन जोड़ू';

  @override
  String get regRtTitle => 'रसोई सेटिंग';

  @override
  String regRtOnline(String online, String total) {
    return '$total मे सँ $online प्रिंटर ऑनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce सँ संपर्क नहि भऽ सकल। अहाँ पछिला सहेजल सेट देखैत छी; ऑनलाइन होएबा धरि बदलाव नहि सहेजल जा सकैत अछि।';

  @override
  String get regRtEyebrow => 'सेटिंग · रसोई';

  @override
  String get regRtHeading => 'स्टेशन, प्रिंटर आ रूटिंग';

  @override
  String get regRtHeadingSub =>
      'तय करू जे हर डिश कतय बनैत अछि, कोन स्क्रीन वा प्रिंटर ओकरा देखाबैत अछि, आ प्रिंटर बंद भेला पर की होएत।';

  @override
  String get regRtSaveChanges => 'बदलाव सहेजू';

  @override
  String get regRtNoStations => 'एखन धरि कोनो स्टेशन नहि';

  @override
  String get regRtNoStationsBody =>
      'जतय खाना बनैत अछि ओतय हर ठाम लेल स्टेशन जोड़ू, फेर प्रिंटर आ कोन श्रेणी ओतय जाइत अछि से चुनू। प्रिंटर Commerce मे, डिवाइस क अंतर्गत जोड़ल जाइत अछि।';

  @override
  String get regRtStations => 'स्टेशन';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'कोनो स्क्रीन नहि';

  @override
  String get regRtItems => 'आइटम';

  @override
  String get regRtPillNoPrinter => 'कोनो प्रिंटर नहि';

  @override
  String get regRtPillChecking => 'जाँचि रहल अछि';

  @override
  String get regRtPrinterChecking => 'प्रिंटर जाँचि रहल छी';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिंटर ऑनलाइन · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'प्रिंटर सँ संपर्क नहि भऽ सकैत अछि';

  @override
  String get regRtPrinter => 'प्रिंटर';

  @override
  String get regRtParent => 'मूल स्टेशन';

  @override
  String get regRtNoneMain => 'कोनो नहि (मुख्य स्टेशन)';

  @override
  String get regRtStation => 'स्टेशन';

  @override
  String get regRtAddInCommerce =>
      'प्रिंटर Commerce मे, डिवाइस क अंतर्गत जोड़ल जाइत अछि।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नव टिकट अपने आप छापू';

  @override
  String get regRtAutoPrintSub =>
      'हर नव टिकट भेजला पर तुरंत छपैत अछि। बंद: रसोइया आवश्यकता पर स्क्रीन सँ छापैत छथि।';

  @override
  String get regRtWaiterOnly => 'केवल वेटर-ऐप ऑर्डर छापू';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टर ऑर्डर केवल स्क्रीन पर देखाइत अछि। बार पर उपयोगी, जतय कर्मी अपन पेय स्वयं दर्ज करैत छथि।';

  @override
  String get regRtRemoveStation => 'स्टेशन हटाउ';

  @override
  String get regRtOfflineTitle => 'जँ प्रिंटर ऑफलाइन भऽ जाए';

  @override
  String regRtSendTo(String name) {
    return '$name टिकट एतय पठाउ';
  }

  @override
  String get regRtNowhere => 'कतहु नहि (प्रयास करैत रहू)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिंटर';
  }

  @override
  String get regRtFallbackNone =>
      'टिकट प्रतीक्षा करैत अछि आ रजिस्टर प्रिंटर आजमबैत रहैत अछि।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'एखन सक्रिय। $name टिकट $fallback पर जाइत अछि, $name लेल चिह्नित।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'एखन आवश्यक नहि। $name प्रिंटर बंद रहला पर मात्र टिकट $fallback पर जाइत अछि।';
  }

  @override
  String get regRtCategoriesTitle => 'हर श्रेणी कतय जाइत अछि';

  @override
  String get regRtCategoriesAside => 'पूरा श्रेणी हटाबक लेल कोठली पर टैप करू';

  @override
  String get regRtNoCategories => 'मेनू मे एखन धरि कोनो श्रेणी नहि।';

  @override
  String get regRtCategory => 'श्रेणी';

  @override
  String get regRtItemsHead => 'वस्तु';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category सँ $station';
  }

  @override
  String get regRtOverridesTitle => 'एकल डिश जे आन ठाम जाइत अछि';

  @override
  String get regRtNoOverrides =>
      'कोनो ओवरराइड नहि। हर डिश अपन श्रेणी के पालन करैत अछि।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name लेल ओवरराइड हटाउ';
  }

  @override
  String get regRtAddOverride => 'ओवरराइड जोड़ू';

  @override
  String regRtPreviewDish(String category) {
    return '$category क एक डिश';
  }

  @override
  String get regRtPreviewAnother => 'दोसर डिश';

  @override
  String get regRtPreviewSpicy => 'बेसी तीख';

  @override
  String get regRtPreviewNoOnion => 'प्याज नहि';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकट प्रीव्यू · $name';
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
  String get regRtStationName => 'स्टेशन नाम';

  @override
  String get regRtAdd => 'जोड़ू';

  @override
  String get regRtSendDish => 'एक डिश आन ठाम पठाउ';

  @override
  String get regRtDish => 'व्यंजन';

  @override
  String get regRtGoesTo => 'एतय जाइत अछि';

  @override
  String get regRtWhy => 'किएक (वैकल्पिक)';

  @override
  String get regStOnline => 'ऑनलाइन';

  @override
  String get regStOffline => 'ऑफलाइन';

  @override
  String regMsgTestSent(String name) {
    return '$name पर टेस्ट पेज पठाओल गेल।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name जवाब नहि देलक।';
  }

  @override
  String get regMsgPrinterGone => 'ई प्रिंटर आब स्थलक सूची मे नहि अछि।';

  @override
  String get regMsgProviderNotHere =>
      'एहि तरहक कार्ड मशीन एतय नहि जोड़ल जा सकैत अछि।';

  @override
  String regMsgGuestN(String n) {
    return 'अतिथि $n';
  }

  @override
  String get regMsgGuest => 'अतिथि';

  @override
  String get regHelpEyebrow => 'मदति';

  @override
  String get regHelpTitle => 'हम कोना...';

  @override
  String get regHelpT1 => 'ऑर्डर लिअ';

  @override
  String get regHelpT1S1 => 'ऊपर डाइन इन, टेकअवे वा डिलीवरी चुनू।';

  @override
  String get regHelpT1S2 =>
      'डिश जोड़बाक लेल टैप करू; मात्रा बदलबाक लेल पंक्ति पर प्लस आ माइनस प्रयोग करू, आ नोट जोड़बाक लेल पंक्ति पर टैप करू।';

  @override
  String get regHelpT1S3 =>
      'रसोई मे भेजू हर स्टेशन लेल एक टिकट बनबैत अछि। पठाओल पंक्ति नहि बदलल जा सकैत अछि; रद्द करबाक लेल कारण चाही आ कैशियर लेल मैनेजर PIN।';

  @override
  String get regHelpT1S4 =>
      'होल्ड ऑर्डर के रोकि दैत अछि; रोकल ऑर्डर मेनू क ऊपर तावत् रहैत अछि जावत् अहाँ फेर शुरू नहि करैत छी।';

  @override
  String get regHelpT2 => 'अतिथि के टेबुल पर बैसाउ';

  @override
  String get regHelpT2S1 => 'रेल पर टेबुल खोलू। खाली टेबुल हरियर होइत अछि।';

  @override
  String get regHelpT2S2 =>
      'खाली टेबुल चुनू, अतिथिक संख्या सेट करू आ बैसाउ आ ऑर्डर लिअ पर टैप करू।';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबुल ऑर्डर खोलू, टेबुल हटाउ आ सर्वर बदलू देखाबैत अछि। eMenu भाग पढ़बाक टेबुल कोड देखाबैत अछि आ अतिथि सेशन खत्म करैत अछि।';

  @override
  String get regHelpT3 => 'ऑर्डर ताकू';

  @override
  String get regHelpT3S1 =>
      'कोनो पेजक ऊपर खोज बॉक्स मे ऑर्डर नंबर वा टेबुल टाइप करू आ Enter दबाउ।';

  @override
  String get regHelpT3S2 =>
      'रेल पर ऑर्डर हर चैनल सूचीबद्ध करैत अछि: रजिस्टर, कियोस्क, eMenu आ डिलीवरी पार्टनर। एक चुनू आ ओकर टाइमलाइन देखू, ओकर टिकट फेर छापू, तैयार चिह्नित करू वा रद्द करू।';

  @override
  String get regHelpT4 => 'भुगतान लिअ';

  @override
  String get regHelpT4S1 =>
      'ऑर्डर पर भुगतान पर टैप करू। कैश, कार्ड मशीन आ UPI QR भुगतान स्क्रीन पर अछि।';

  @override
  String get regHelpT4S2 =>
      'भुगतान स्क्रीन सँ बिल बाँटू: अतिथि अनुसार, आइटम अनुसार वा बराबर।';

  @override
  String get regHelpT4S3 =>
      'ऊपर शिफ्ट बटन सँ शिफ्ट बंद करू: कैश गिनू, फेर Z रिपोर्ट।';

  @override
  String get regHelpT5 => 'डिलीवरी आ कियोस्क ऑर्डर';

  @override
  String get regHelpT5S1 =>
      'रेल पर डिलीवरी पार्टनर ऑर्डर सूचीबद्ध करैत अछि। घड़ी खत्म होएबा सँ पहिने तैयारी समय संग स्वीकार करू वा कारण संग अस्वीकार करू।';

  @override
  String get regHelpT5S2 =>
      'कियोस्क ऑर्डर ओहि अतिथि के सूचीबद्ध करैत अछि जे काउंटर पर भुगतान चुनलनि। एक के अपन हाथ मे लिअ, भुगतान लिअ आ पठाउ।';

  @override
  String get regHelpT6 => 'जखन इंटरनेट बंद भऽ जाए';

  @override
  String get regHelpT6S1 =>
      'बिक्री जारी राखू। ऑर्डर आ भुगतान एहि रजिस्टर पर प्रतीक्षा करैत अछि आ कनेक्शन घुरला पर चलि जाइत अछि; ऊपर चिप देखाबैत अछि जे कतेक प्रतीक्षा मे अछि।';

  @override
  String get regHelpT6S2 =>
      'क्लॉक इन आ आउट सेहो रजिस्टर पर प्रतीक्षा करैत अछि आ बाद मे रोटा धरि पहुँचैत अछि।';

  @override
  String get regHelpT7 => 'कर्मी, PIN आ लॉक';

  @override
  String get regHelpT7S1 =>
      'लॉक (रेलक नीचाँ) वा ऊपर दाहिना मेनू मे कर्मी बदलू रजिस्टर आन के सौंपैत अछि।';

  @override
  String get regHelpT7S2 =>
      'पाँच गलत PIN प्रयास ओहि व्यक्ति के कनेक काल लेल लॉक कऽ दैत अछि; तावत् मैनेजर साइन इन कऽ सकैत छथि।';

  @override
  String get regHelpT7S3 =>
      'ओही मेनू मे क्लॉक आउट रोटा पर अहाँक शिफ्ट खत्म करैत अछि आ रजिस्टर लॉक करैत अछि।';

  @override
  String get regHelpT8 => 'तइयो फँसल छी';

  @override
  String get regHelpT8S1 =>
      'ड्यूटी पर मैनेजर सँ पूछू। मेनू, कर्मी, प्रिंटर आ टेबुल बदलबाक लेल मैनेजर कोनो ब्राउजर सँ Commerce (बैक ऑफिस) खोलि सकैत छथि।';

  @override
  String get regMiscClockIn => 'क्लॉक इन';

  @override
  String get regMiscClockOut => 'क्लॉक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबुल पर eMenu';

  @override
  String regMiscPart(String n) {
    return 'भाग $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-इनवॉइस: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'खुजल ऑर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'रोकल ऑर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'जवाब देबाक';

  @override
  String get regStTapToPay => 'एहि डिवाइस पर टैप टू पे';

  @override
  String regZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z रिपोर्ट #$number रेव $revision';
  }

  @override
  String get regZOpened => 'खोलल';

  @override
  String get regZClosed => 'बंद';

  @override
  String get regZOrders => 'ऑर्डर';

  @override
  String get regZAvgCheck => 'औसत चेक';

  @override
  String get regZGross => 'कुल बिक्री';

  @override
  String get regZDiscounts => 'छूट';

  @override
  String get regZComps => 'कॉम्प';

  @override
  String get regZVoids => 'रद्द';

  @override
  String get regZRefunds => 'रिफंड';

  @override
  String get regZNet => 'शुद्ध बिक्री';

  @override
  String get regZTips => 'टिप';

  @override
  String get regZTipsPaid => 'टिप भुगतान भेल';

  @override
  String get regZTipsOwed => 'देय टिप';

  @override
  String get regZFloat => 'प्रारंभिक फ्लोट';

  @override
  String get regZExpected => 'अपेक्षित';

  @override
  String get regZCounted => 'गिनल गेल';

  @override
  String get regZVariance => 'अंतर';

  @override
  String get regZFloatLeft => 'बचल फ्लोट';

  @override
  String get regZToBank => 'बैंक लेल';

  @override
  String regZNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बंद करबा काल खुजल ऑर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'देरी सँ भुगतान: $count';
  }

  @override
  String get organiserDoorTeam => 'गेट टीम';

  @override
  String organiserDoorTeamSub(String n) {
    return 'आइ राति $n गेट चालू';
  }

  @override
  String get waiterAlertPickUp => 'पिक अप';

  @override
  String get waiterAlertOnMyWay => 'रास्ता मे छी';

  @override
  String get waiterAlertAccept => 'स्वीकार करू';

  @override
  String get waiterAlertDone => 'भ’ गेल';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name लऽ लेलनि';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount लेल गेल';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खुजल टैब',
      one: '1 खुजल टैब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time सँ शिफ्ट पर';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time सँ शिफ्ट पर';
  }

  @override
  String get regMsTabWaste => 'बर्बादी';

  @override
  String get regMsTabCount => 'गिनती';

  @override
  String get regMsWasteTitle => 'बर्बादी दर्ज करू';

  @override
  String get regMsWasteSearch => 'सामग्री वा डिश खोजू';

  @override
  String regMsWasteQty(String unit) {
    return 'मात्रा ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'टिप्पणी (वैकल्पिक)';

  @override
  String get regMsWasteLog => 'बर्बादी दर्ज करू';

  @override
  String get regMsWasteLogged =>
      'दर्ज भेल। रजिस्टर ऑनलाइन भेला पर ई इन्वेंटरी धरि पहुँचत।';

  @override
  String get regMsUnitPortion => 'भाग';

  @override
  String get regMsReasonSpoilage => 'खराब भेनाइ';

  @override
  String get regMsReasonPrep => 'तैयारी मे नुकसान';

  @override
  String get regMsReasonOverProduction => 'बेसी उत्पादन';

  @override
  String get regMsReasonDropped => 'खसि गेल';

  @override
  String get regMsReasonReturned => 'अतिथि द्वारा वापस';

  @override
  String get regMsReasonStaffMeal => 'स्टाफ भोजन';

  @override
  String get regMsReasonComp => 'कॉम्प';

  @override
  String get regMsReasonOther => 'आन';

  @override
  String get regMsIssueChoose => 'चुनू जे की बर्बाद भेल।';

  @override
  String get regMsIssueQty => 'शून्यसँ बेसी मात्रा लिखू।';

  @override
  String get regMsIssueCountValue => 'गिनल मात्रा शून्य वा बेसी होबक चाही।';

  @override
  String get regMsIssueNoLines => 'कम सँ कम एक गिनल मात्रा दर्ज करू।';

  @override
  String get regMsIssueNoOpenCount =>
      'कोनो स्टॉक गिनती खुजल नहि अछि। मैनेजर Commerce मे एक शुरू करैत छथि।';

  @override
  String get regMsCountTitle => 'स्टॉक गिनती';

  @override
  String get regMsCountHint =>
      'शेल्फ पर जे अछि से गिनू आ टाइप करू। अपेक्षित राशि नहि देखाओल जाइत अछि।';

  @override
  String regMsCountCounted(String unit) {
    return 'गिनल ($unit)';
  }

  @override
  String get regMsCountSave => 'गिनती पंक्ति सहेजू';

  @override
  String regMsCountSaved(String count) {
    return '$count पंक्ति सहेजल गेल। रजिस्टर ऑनलाइन भेला पर ई इन्वेंटरी धरि पहुँचैत अछि।';
  }

  @override
  String get regMsCountNone => 'एहि गिनती मे कोनो सामग्री नहि।';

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
  String get fdStatusBooked => 'बुक भेल';

  @override
  String get fdStatusConfirmed => 'पुष्ट';

  @override
  String get fdStatusHere => 'एतय';

  @override
  String get fdStatusSeated => 'बैसल';

  @override
  String get fdStatusDone => 'भ’ गेल';

  @override
  String get fdStatusNoShow => 'नहि अएलाह';

  @override
  String get fdStatusCancelled => 'रद्द भेल';

  @override
  String get fdDepositLinkSend => 'भुगतान लिंक पठाउ';

  @override
  String get fdDepositLinkTitle => 'भुगतान लिंक';

  @override
  String get fdDepositLinkHelp =>
      'अतिथि के ई लिंक दिअ। ओ भुगतान करताह तँ जमा राशि अपने आप भुगतान भऽ जाइत अछि।';

  @override
  String get fdDepositLinkPaid => 'भुगतान भेल। जमा राशि बुकिंग सँ जुड़ल अछि।';

  @override
  String get fdDepositLinkCopy => 'लिंक कॉपी करू';

  @override
  String get fdDepositLinkCopied => 'कॉपी भेल';

  @override
  String get fdDepositLinkCheck => 'भुगतान भेल कि नहि जाँचू';

  @override
  String get fdDepositLinkRetry => 'फेर प्रयास करू';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक नहि बनि सकल ($code)। एकरा कनेक्शन आ जुड़ल पेमेंट खाता चाही।';
  }

  @override
  String get regErrManualOff =>
      'ई छूट एहि रजिस्टर लेल बंद अछि। सूची सँ एक चुनू।';

  @override
  String get regErrPresetInactive =>
      'ई छूट एखन उपलब्ध नहि अछि। सूची ताजा कएल गेल।';

  @override
  String get regErrCouponDisabled => 'ई कूपन बंद अछि।';

  @override
  String get regDsPresets => 'छूट';

  @override
  String get regDsNoPresets =>
      'कोनो छूट सेट नहि अछि। मैनेजर Commerce मे जोड़ैत छथि।';

  @override
  String get regDsNoComps =>
      'कोनो घर क तरफ सँ ऑफर सेट नहि अछि। मैनेजर Commerce मे जोड़ैत छथि।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% छूट';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount छूट';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what पर $percent% छूट';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy खरीदू $get मुफ्त पाउ';
  }

  @override
  String get regDsPresetHouse => 'घर क तरफ सँ';

  @override
  String get regDsPresetMgr => 'मैनेजरक अनुमोदन';

  @override
  String get regDsLoadFailed => 'छूट ताजा नहि भऽ सकल। पछिला सूची देखा रहल छी।';

  @override
  String get regDsPickLine => 'ई कोन आइटम लेल अछि?';

  @override
  String get fdPairTitle => 'एहि फ्रंट डेस्क के पेयर करू';

  @override
  String get fdPairBody =>
      'Commerce मे डिवाइस खोलू, डिवाइस जोड़ू चुनू आ फ्रंट डेस्क चुनू। जे 8 अक्षर क कोड देखाइत अछि से टाइप करू। कोड एक बेर, 10 मिनट लेल काज करैत अछि।';

  @override
  String get fdUiSearch => 'खोजू';

  @override
  String get fdUiNoMatches => 'कोनो मेल नहि';

  @override
  String get fdUiTryAgain => 'फेर प्रयास करू';

  @override
  String get fdUiChooseStaff => 'अपन नाम चुनू';

  @override
  String get fdUiChooseManager => 'मैनेजर चुनू';

  @override
  String get fdUiOtherDate => 'आन तिथि';

  @override
  String get fdUiPickDay => 'दिन चुनू';

  @override
  String get fdUiChooseBooking => 'बुकिंग चुनू';

  @override
  String get fdUiNoneWaiting => 'केओ बैसबाक प्रतीक्षा मे नहि अछि';

  @override
  String get fdUiCouldNotLoad => 'ई दिन लोड नहि भऽ सकल';

  @override
  String get fdUiBookingCancelled => 'बुकिंग रद्द भेल';

  @override
  String get gUiLoading => 'लोड भ’ रहल अछि';

  @override
  String get gUiPickDay => 'दिन चुनू';

  @override
  String get gUiPickTime => 'समय चुनू';

  @override
  String get gUiAnotherTime => 'आन समय';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time सँ कोनो खिड़की मे जगह नहि। पहिने क समय चुनू।';
  }

  @override
  String get gUiSearchTitle => 'जगह, इवेंट वा अनुभव ताकू';

  @override
  String get gUiSearchNoMatch => 'ओहि खोज सँ किछु नहि मिलैत अछि';

  @override
  String get gUiSearchFailed => 'खोजि नहि सकल';

  @override
  String get gUiKindPlace => 'रेस्तरां';

  @override
  String get gUiKindEvent => 'इवेंट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'प्लेट आ आहार नोट';

  @override
  String get gUiNotSet => 'सेट नहि अछि';

  @override
  String get gUiCouldNotSave =>
      'सहेजल नहि जा सकल। कनेक्शन जाँचि कए फेर प्रयास करू।';

  @override
  String get orgUiNoGuests => 'कोनो अतिथि नहि भेटल';

  @override
  String get orgUiNoGuestsBody =>
      'दोसर नाम प्रयास करू, वा सूची मे अतिथि जोड़ू।';

  @override
  String get orgUiSearchEvents => 'इवेंट खोजू';

  @override
  String get orgUiNoEvents => 'कोनो इवेंट मेल नहि खाइत अछि';

  @override
  String get orgUiSearchFailed => 'खोजि नहि सकल';

  @override
  String get orgUiLoading => 'लोड भ’ रहल अछि';

  @override
  String get orgUiClose => 'बंद करू';

  @override
  String get eposUiNoItems => 'एहि मेनू मे कोनो आइटम नहि';

  @override
  String get eposUiNoItemsBody =>
      'इवेंट मैनेजर सँ एहि बारक मेनू मे आइटम जोड़बाक लेल कहू।';

  @override
  String get eposUiMenuLoadFailed => 'मेनू लोड नहि भऽ सकल';

  @override
  String get eposUiOffline => 'सर्वर तक नहि पहुँचि सकल';

  @override
  String get eposUiOfflineBody => 'कनेक्शन जाँचू, फेर प्रयास करू।';

  @override
  String get eposUiCountLabel => 'ऑर्डर मे जोड़ू';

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
