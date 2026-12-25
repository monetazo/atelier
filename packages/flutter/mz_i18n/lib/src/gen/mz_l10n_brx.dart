import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Bodo (`brx`).
class MzL10nBrx extends MzL10n {
  MzL10nBrx([String locale = 'brx']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'राव';

  @override
  String get back => 'सोलों';

  @override
  String get hubTitle => 'जायगा हब';

  @override
  String get hubIntro =>
      'इन्टारनेट गैयाजों हबआ जायगाखौ गतर खालामो। बे डिभाइसआ नेटवर्कआव गोसोनो बेखौ नायो। मोननो हायाजों, ठिकाना लिर।';

  @override
  String hubFound(String address) {
    return 'नेटवर्कआव मोननाय: $address';
  }

  @override
  String get hubNone => 'नेटवर्कआव आबुं हब मोननाय जाया।';

  @override
  String hubUsing(String address) {
    return '$address बाहायनाय';
  }

  @override
  String hubUsingManual(String address) {
    return 'नोंथांआ लिरनाय ठिकाना बाहायनाय: $address';
  }

  @override
  String get hubNotUsed =>
      'आबुं हब बाहायनाय जाया। बे डिभाइसआ क्लाउडजों सोरबो खालामो।';

  @override
  String get hubManualLabel => 'हब ठिकाना';

  @override
  String get hubSaveAddress => 'बे ठिकाना बाहाय';

  @override
  String get hubFindAuto => 'गोसोनो नाय';

  @override
  String get hubSearch => 'नेटवर्क नाय';

  @override
  String get hubSearching => 'नायनाय…';

  @override
  String get hubTest => 'कनेक्सन टेस्ट खालाम';

  @override
  String get hubAnswers => 'हबआ जोबाब होयो।';

  @override
  String get hubSilent =>
      'हबआ जोबाब होया। ठिकाना आरो बे डिभाइसआ जायगा नेटवर्कआव गोनां नायहो।';

  @override
  String get hubInvalid =>
      'बेयो मंनाय ठिकाना जाया। होस्ट आरो पोर्ट बाहाय, 192.168.1.20:7300 बाहागो।';

  @override
  String get save => 'दोंखिन खालाम';

  @override
  String get saved => 'दोंखिन जाबाय';

  @override
  String get cancel => 'रद खालाम';

  @override
  String get retry => 'फिन्नाय नाजा';

  @override
  String get tryNow => 'दिहुन नाय';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिंफोर';

  @override
  String get reconnecting => 'फिन कनेक्ट जानाय। फिन नाय।';

  @override
  String get noConnection => 'कनेक्सन गैया';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'मुं';

  @override
  String get region => 'एरिया';

  @override
  String get none => 'गैया';

  @override
  String get guestName => 'गेस्ट';

  @override
  String get openMenu => 'मेनु';

  @override
  String get continueLabel => 'जागायना';

  @override
  String get close => 'बन्द खालाम';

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
  String get countryUnitedStates => 'संयुक्त राज्य';

  @override
  String get countryCanada => 'कनाडा';

  @override
  String get countryUae => 'संयुक्त आरब अमिरात';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'नोंथां आबुं साइन-इनआव। सिगांनि सोमआव फिन नाय।';

  @override
  String get signInTitle => 'साइन-इन खालाम एबा नोंथांनि एकाउन्ट खालाम';

  @override
  String get signInSubtitle =>
      'नोंथांनि जाजा, खेलाय आरो पेमेन्ट खालामनाय गासै जायगानि थाखाय मोनसे एकाउन्ट।';

  @override
  String get signInMethodsUnavailable => 'गोदान साइन इन बेखेफोर दिलियै थाखायो।';

  @override
  String get signInPassword => 'पासवर्डजों गोजो';

  @override
  String get signInPasskey => 'पासकीजों गोजो';

  @override
  String get signInApple => 'Appleजों थां';

  @override
  String get signInGoogle => 'Googleजों थां';

  @override
  String get signInEmail => 'ईमेलजों थां';

  @override
  String get signInPhone => 'फोन नम्बरजों थां';

  @override
  String get signInWhatsapp => 'WhatsAppजों थां';

  @override
  String get signInEmailInvalid => 'गोनां ईमेल ठिकाना हो';

  @override
  String get signInPhoneInvalid => 'मंनाय फोन नम्बर लिर';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds s आव फिन नाय';
  }

  @override
  String get signInSendCode => 'कोड हो';

  @override
  String get signInWhatsappNumber => 'WhatsApp नम्बर';

  @override
  String get signInPhoneNumber => 'फोन नम्बर';

  @override
  String get signInOtherWays => 'साइन-इननि गारि बाहागोफोर';

  @override
  String get signInPhoneNote =>
      'नोंथांआ फोन एबा WhatsApp बाछिनायनि सम्म फोन नम्बर सोदोबो।';

  @override
  String get signInOffline => 'गैयाजों खालामनाय। नोंथां लिरनायखौ थाङो।';

  @override
  String get signInFederatedPopupBlocked =>
      'नोंथांनि ब्राउजारा साइन-इन उइन्दो गेदेर खालामो। बे पेजनि थाखाय पप-आप मंनो आरो फिन नाय।';

  @override
  String get signInFederatedFailed =>
      'बे साइन-इन कामजा जाया। फिन नाय एबा गारि बाहागो बाहाय।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds s आव कोड फिन हेफाजाब';
  }

  @override
  String get signInResend => 'कोड फिन्नाय हो';

  @override
  String get signInEnterCode => '6 हांखोनि कोड लिर';

  @override
  String signInCodeSentTo(String where) {
    return 'बेखौ $where आव हेफाजाब जादों।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'बेखौ WhatsApp आव $where आव हेफाजाब जादों।';
  }

  @override
  String get signInCodeSemantic => 'साइन-इन कोड, 6 हांखो';

  @override
  String get signInSendBySms => 'नुवा SMSजों हो';

  @override
  String get signInDifferentEmail => 'गारि इमेल बाहाय';

  @override
  String get signInDifferentNumber => 'गारि नम्बर बाहाय';

  @override
  String get tabDiscover => 'नायनाय';

  @override
  String get tabExperiences => 'अनुभवफोर';

  @override
  String get tabPlans => 'प्लानफोर';

  @override
  String get tabMe => 'आं';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्क्यान';

  @override
  String get profileLoadError => 'नोंथांनि बिबरन लोड जानो हाया।';

  @override
  String profileMemberSince(String year) {
    return '$year निफ्राय सदस्य';
  }

  @override
  String get profilePayAtVenue => 'जायगाआव जोबथा खालाम';

  @override
  String get profilePayAtVenueNote =>
      'रेस्टुरेन्टआव सोजेबै जोबथा। आमा नोंथांनि बैसा गोनो जाया।';

  @override
  String get profileUpcomingPlans => 'फैबाय प्लानफोर';

  @override
  String get profileNothingBooked => 'आबुं बुकिं जाया';

  @override
  String get profileBookingsTicketsOrders => 'बुकिं, टिकेट आरो अर्डारफोर';

  @override
  String get profileCarValet => 'गारि आरो भ’लेट';

  @override
  String get profileNoCar => 'गारि थाब्लाय जाया';

  @override
  String get profileDietaryNote => 'जाजानि नोट';

  @override
  String get profileNotifications => 'खौरांफोर';

  @override
  String get profileAllOff => 'गासै गोख्रै';

  @override
  String profileNOfFourOn(int on) {
    return '4 निफ्राय $on खेब';
  }

  @override
  String get profileAllSettings => 'गासै सेटिंफोर';

  @override
  String get profileRewards => 'बिदाइफोर';

  @override
  String get profileAtEveryVenue => 'गासै Monetazo जायगाआव';

  @override
  String get profilePointsSoon => 'बिदाइ थानाय जायगाआव पन्च मो';

  @override
  String get profilePointsNote => 'पन्चफोरा बिदाइ, बैसा जाया।';

  @override
  String profilePointsValue(String points) {
    return '$points पन्च';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward नि थाखाय गारि $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward नि थाखाय गोख्रै पन्च';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue आव';
  }

  @override
  String get settingsAccount => 'एकाउन्ट';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · नायनाय जादों';
  }

  @override
  String get settingsPayment => 'पेमेन्ट';

  @override
  String get settingsPayNote =>
      'कार्ड आरो वालेटफोर जोबथा खालामनायनि सोमआव बाछि जायो।';

  @override
  String get settingsPayPartner =>
      'कार्डफोर आमा पेमेन्ट पार्टनारआव थायो। नोंथांआ जोबथा खालामनायनि सोमआव बैसा सोजेबै रेस्टुरेन्टआव फैयो। Monetazo निया वालेट गैया आरो बाकि गोनो जाया।';

  @override
  String get settingsPassValet => 'पास आरो भ’लेट';

  @override
  String get settingsPlate => 'नम्बर प्लेट';

  @override
  String get settingsPlateHelp =>
      'नोंथांनि पास स्क्यान खालामनायनि सोमआव भ’लेटआ बे नुयो।';

  @override
  String get settingsDietaryHint => 'बाहागो: गैया सेलफिस';

  @override
  String get settingsDietaryHelp =>
      'गासै बुकिं आरो अर्डारजों जाजा थेंखाआव हेफाजाब जायो। नोंथांआ बेयाव बुकिं एबा अर्डार खालामनायनि सोमआव जायगाजों बांखारि जायो।';

  @override
  String get settingsNotifications => 'खौरांफोर';

  @override
  String get prefTableReady => 'टेबिल तैयार';

  @override
  String get prefTableReadySub => 'नोंथांनि फारिआ';

  @override
  String get prefOrderReady => 'अर्डार तैयार';

  @override
  String get prefOrderReadySub => 'नोंथांनि अर्डार लानो हागौ सोमआव';

  @override
  String get prefCarOnTheWay => 'गारि फैयो';

  @override
  String get prefCarOnTheWaySub => 'नोंथांनि हेफाजाब कोडजों';

  @override
  String get prefEventReminders => 'इभेन्ट रिमाइन्डारफोर';

  @override
  String get prefEventRemindersSub =>
      'मोनसे सान सिगां आरो दोरजा खेबनायनि सोमआव';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'गासै';

  @override
  String get discoverFilterRestaurants => 'रेस्टुरेन्टफोर';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टुरेन्टआव इभेन्टफोर';

  @override
  String get discoverFilterTonight => 'दिहुन राइज';

  @override
  String get discoverFilterExperiences => 'अनुभवफोर';

  @override
  String get discoverWhereTo => 'दिहुन राइज माबोरै?';

  @override
  String discoverWhereToName(String name) {
    return 'दिहुन राइज, $name, माबोरै?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभवफोर';

  @override
  String get seeAll => 'गासैखौ नाय';

  @override
  String get discoverEventsThisWeek => 'बे सप्ताहआव इभेन्टफोर';

  @override
  String get discoverTablesFreeTonight => 'दिहुन राइज गोनां टेबिलफोर';

  @override
  String get discoverNearYou => 'नोंथांनि गिदिंआव';

  @override
  String get discoverNoPlaces => 'आबुं जायगा मिलाय जाया।';

  @override
  String get discoverNoMatch => 'बे नायनायनि मिलाय जाया';

  @override
  String get discoverClearSearch => 'सोधोब सोफ खालाम';

  @override
  String get discoverSearchLabel => 'जायगा, जाजानि बाहागो, एरियाफोर नाय';

  @override
  String get discoverSearchHint => 'रेस्टुरेन्ट, इभेन्ट, जाजाफोर';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price निफ्राय';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price निफ्राय';
  }

  @override
  String get discoverDinnerAndShow => 'बेलाइ आरो सो';

  @override
  String get discoverFullyBooked => 'दिहुन राइज गासै बुकिं';

  @override
  String discoverFreeTonight(String times) {
    return 'दिहुन राइज गोनां: $times';
  }

  @override
  String get plansTitle => 'नोंथांनि प्लानफोर';

  @override
  String get plansUpcoming => 'फैबाय';

  @override
  String get plansPast => 'सिगां';

  @override
  String get plansNothingBooked => 'आबुं बुकिं जाया';

  @override
  String get plansNothingHere => 'आबुं बेसेब गैया।';

  @override
  String get plansFindSomewhere => 'माबोरैनो नाय';

  @override
  String plansTooLate(String rule) {
    return 'रद्द खालामो हाया, सोम फैखाङो। $rule';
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
  String get plansKitchenStarted => 'जाजा थेंखाआ बे अर्डार फारोंबाय।';

  @override
  String get planKindTable => 'टेबल';

  @override
  String get planKindTicket => 'इभेन्ट टिकेट';

  @override
  String get planKindOrder => 'सिगां अर्डार खालाम';

  @override
  String get planKindValet => 'भ’लेट';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद जाबाय';

  @override
  String get planStatusPaid => 'होनाय';

  @override
  String get planStatusConfirmed => 'मंनाय जादों';

  @override
  String get planStatusCooking => 'रान्नाय';

  @override
  String get planStatusReady => 'सोलो';

  @override
  String get planStatusVisited => 'फैनाय जादों';

  @override
  String get plansShowPass => 'पास नु';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'नोंथांनि गासै राइनि थाखाय मोनसे कोड';

  @override
  String get passQrDescription =>
      'नोंथांनि पास QR कोड। बेयो माहा मिनिटआव सोलायो आरो गिबिआव लिरनायजों बिजिर।';

  @override
  String get passExpired => 'सिमां जादों। फिन कनेक्ट खालामनो रिफ्रेस खालाम।';

  @override
  String passRefreshNote(int seconds) {
    return 'कोडआ $seconds s आव रिफ्रेस जायो · गैयाजों गतर खालामो · स्क्रिनसट स्क्यान जाया';
  }

  @override
  String get retryShort => 'फिन्नाय नाजा';

  @override
  String get passStepByStep => 'दिहुन राइ, स्टेप स्टेपजों';

  @override
  String get passWristbandTopUp => 'रिस्टबेन्ड आरो टप-आप';

  @override
  String get passScanCode => 'कोड स्क्यान खालाम';

  @override
  String get coverTable => 'नोंनि टेबल';

  @override
  String get coverCloakroom => 'क्लकरुम';

  @override
  String get coverShow => 'सो';

  @override
  String get coverWristband => 'रिस्टबेन्ड';

  @override
  String get valetWithValet => 'भ’लेटजों';

  @override
  String get valetParked => 'पार्क जानाय';

  @override
  String get valetRequested => 'सोंनाय जाबाय';

  @override
  String get valetOnTheWay => 'फैयो';

  @override
  String get valetDone => 'जाबाय';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue भ’लेट · $plate';
  }

  @override
  String get valetRequestCar => 'आंनि गारि सोदोब';

  @override
  String get registerTitle => 'Monetazo रेजिस्टार';

  @override
  String get kitchenDisplayUnavailable => 'बे बिल्डआव जाजा डिस्प्ले गैया।';

  @override
  String get lockPairRegister => 'बे रेजिस्टार पेयार खालाम';

  @override
  String lockLocked(String register) {
    return '$register · लक जानाय';
  }

  @override
  String get lockWho => 'माफ्रायआ गतर खालामो?';

  @override
  String get lockClockedIn => 'क्लक-इन जादों';

  @override
  String get lockOnBreak => 'ब्रेकआव';

  @override
  String get lockChooseThenPin => 'नोंथांनि मुं बाछि, उनाव PIN लिर';

  @override
  String lockEnterPin(String name) {
    return '$name नि थाखाय 4 हांखोनि PIN लिर';
  }

  @override
  String get lockForgotPin =>
      'PIN गोसोबादोबा? मेनेजारा Back office आव रिसेट खालामो हागौ।';

  @override
  String get lockNoPinYet =>
      'बे रेजिस्टारआव आबुं PIN गैया। फिन Back office आव थाब्लाय।';

  @override
  String get lockChooseFirst => 'सिगांनि नोंथांनि मुं बाछि';

  @override
  String get lockWrongPin => 'गोजोन PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait आव फिन नाय';
  }

  @override
  String get lockClear => 'सोफ';

  @override
  String get lockBackspace => 'बेकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN लिरनाय, $length निफ्राय $count लिरनाय जादों';
  }

  @override
  String get roleManager => 'मेनेजार';

  @override
  String get roleCashier => 'केसियार';

  @override
  String get roleServer => 'सार्भार';

  @override
  String get roleBar => 'बार';

  @override
  String get roleKitchenLead => 'जाजा थेंखा गोहो';

  @override
  String get orderTypeDineIn => 'गिन्दि जानाय';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डेलिभारि';

  @override
  String get pairTitle => 'बे रेजिस्टार पेयार खालाम';

  @override
  String get pairBody =>
      'Commerce आव Devices खेब, Add device खेप आरो Register बाछि। बे नुनाय 8 हांखोनि कोड लिर। कोडआ 10 मिनिटनि थाखाय मोनसे खेप कामजा जायो।';

  @override
  String get pairCodeSemantic => 'पेयारिं कोड, 8 हांखो';

  @override
  String get pairButton => 'पेयार';

  @override
  String get pairUseDemo => 'आबुनिनो डेमो डेटा बाहाय';

  @override
  String get pairBackToDemo => 'डेमो रेजिस्टारआव फिन थां';

  @override
  String get pairedDisplay => 'बे डिस्प्ले पेयार जादों';

  @override
  String get pairedRegister => 'बे रेजिस्टार पेयार जादों';

  @override
  String get pairedJob => 'खामानि';

  @override
  String get pairedVenue => 'वेन्यु';

  @override
  String get pairedLoading => 'बे जायगानि मेनु आरो स्टाफ PIN लोड जानाय...';

  @override
  String get pairedSaved =>
      'मेनु आरो स्टाफ PIN बे डिभाइसआव सेभ जायो, बेनि थाखाय इन्टारनेट गैयाजों गतर खालामो।';

  @override
  String get pairedNotLoaded =>
      'मेनु आबुं लोड जानो हाया। कनेक्सन आरो मेनुआ मंनायनि सोमआव फिन लोड जायो।';

  @override
  String get pairedOpenKds => 'जाजा डिस्प्ले खेब';

  @override
  String get pairedContinueLock => 'लक स्क्रिनआव फैफिन';

  @override
  String get shellSearchMenu => 'मेनु नाय';

  @override
  String get shellSearchHint => 'मेनुआव नायगिरि';

  @override
  String get shellShift => 'सिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नतुन';
  }

  @override
  String get shellAccount => 'एकाउन्ट';

  @override
  String get shellHelpSnack =>
      'गोहो नांनाय? मेनेजारखौ सोद एबा Back office खेब।';

  @override
  String get shellSwitchStaff => 'स्टाफ सोलाय';

  @override
  String get shellLock => 'लक';

  @override
  String get shellHelp => 'गोहो';

  @override
  String get railRegister => 'रेजिस्टार';

  @override
  String get railTables => 'टेबलफोर';

  @override
  String get railOrders => 'अर्डारफोर';

  @override
  String get railDelivery => 'डेलिभारि';

  @override
  String get railKioskOrders => 'कियस्क अर्डारफोर';

  @override
  String get railKiosk => 'किओस्क';

  @override
  String get railKitchen => 'रान्नाइ';

  @override
  String get railMenu => 'मेनु';

  @override
  String get railGuests => 'गेस्ट';

  @override
  String get railReports => 'रिपोर्टफोर';

  @override
  String get railSettings => 'सेटिंफोर';

  @override
  String get railLock => 'लक';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count नायनाय';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n आइटेम',
      one: '1 आइटेम',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'अर्डार #$number';
  }

  @override
  String get orderNew => 'नतुन अर्डार';

  @override
  String get orderEmpty => 'आबुं आइटेम गैया। थाब्लायनो जाजाआव खेप।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'जाजा थेंखाआव';

  @override
  String get orderSendingToKitchen => 'जाजा थेंखाआव हेफाजाब जानाय...';

  @override
  String get orderNewItems => 'नतुन आइटेमफोर';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number बाहागो प्रिन्ट जायो';
  }

  @override
  String get orderNotSent => 'हैया';

  @override
  String get orderSyncRetrying => 'आबुं हेफाजाब जाया, फिन नायनाय';

  @override
  String orderSyncRetryingMany(int count) {
    return 'आबुं हेफाजाब जाया, फिन नायनाय ($count नायनाय)';
  }

  @override
  String get orderSyncSaving => 'सेभ जानाय...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'भ’इड जादों';

  @override
  String get lineComped => 'फ्रि होनाय';

  @override
  String lineDiscount(String amount) {
    return 'छुट -$amount';
  }

  @override
  String lineNote(String note) {
    return 'नोट: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'मोनसे $item थार';
  }

  @override
  String lineAddOne(String item) {
    return 'मोनसे $item थाब्लाय';
  }

  @override
  String lineAddNote(String item) {
    return '$item आव नोट थाब्लाय';
  }

  @override
  String lineMoreFor(String item) {
    return '$item नि थाखाय गारि';
  }

  @override
  String get lineComp => 'कम्प';

  @override
  String get lineVoid => 'रद';

  @override
  String get orderSubtotal => 'आंसिक जम्मा';

  @override
  String get orderDiscount => 'छुट';

  @override
  String get orderComps => 'कम्पफोर';

  @override
  String get orderTotal => 'जम्मा';

  @override
  String get orderHold => 'थान';

  @override
  String get orderSendToKitchen => 'जाजा थेंखाआव हेफाजाब';

  @override
  String get orderMore => 'गोजोनारि';

  @override
  String get orderVoidOrder => 'अर्डार भ’इड खालाम';

  @override
  String get orderOpenDrawer => 'ड्रयार खेब';

  @override
  String get orderRefundPayment => 'पेमेन्ट रिफन्ड खालाम';

  @override
  String orderPay(String amount) {
    return '$amount जोबथा खालाम';
  }

  @override
  String orderNoteFor(String item) {
    return '$item नि थाखाय नोट';
  }

  @override
  String get orderNoteForKitchen => 'रान्नाइआव थाखाय नोट';

  @override
  String get orderNoteHint => 'बाहागो: प्याज गैया';

  @override
  String get menuEmpty =>
      'बे रेजिस्टारआव आबुं मेनु गैया। Commerce आव आइटेम थाब्लाय, एबा कनेक्सन नायहो।';

  @override
  String get menuAll => 'गासै';

  @override
  String menuNoMatch(String query) {
    return '“$query” जों मिलायनाय जाजा गैया';
  }

  @override
  String get clearSearch => 'सोधोब सोफ खालाम';

  @override
  String get menuSoldOut => 'जोबोद';

  @override
  String menuLeft(int n) {
    return '$n बाकि';
  }

  @override
  String get holdOnHold => 'थाखानाय';

  @override
  String get holdResume => 'फिन्नाय जागा';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time निफ्राय';
  }

  @override
  String get waiterPairTitle => 'बे फोन पेयार खालाम';

  @override
  String get waiterPairBody =>
      'Commerce आव Apps आरो डिभाइस खेब, Add device खेप आरो Waiter बाछि। बे नुनाय 8 हांखोनि कोड लिर। कोडआ 10 मिनिटनि थाखाय मोनसे खेप कामजा जायो।';

  @override
  String get allLabel => 'गासै';

  @override
  String get waiterTabTables => 'टेबलफोर';

  @override
  String get waiterTabOrders => 'अर्डारफोर';

  @override
  String get waiterTabAlerts => 'खौरांफोर';

  @override
  String get waiterTabMe => 'आं';

  @override
  String waiterAlertsNew(int badge) {
    return 'खौरांफोर, $badge नतुन';
  }

  @override
  String get waiterNotInPlanTitle => 'नोंथांनि प्लानआव थाब्लायनाय जाया';

  @override
  String get waiterNotInPlanBody =>
      'वेटार एपआ बे जायगानि प्लाननि अंस जाया। मालिकखौ Commerce आव थाब्लायनो बुं।';

  @override
  String get waiterAskManagerTitle => 'नोंथांनि मेनेजारखौ सोद';

  @override
  String get waiterNoTableAccess => 'नोंथांनि आबुं टेबिलआव पहुँच गैया।';

  @override
  String get waiterReconnecting =>
      'फिन कनेक्ट जानाय… सिगांनि जानायनाय बेलबिं नुयो';

  @override
  String waiterOnShift(String name) {
    return '$name · सिफ्टआव';
  }

  @override
  String get waiterMySection => 'आंनि भाग';

  @override
  String get waiterMyTables => 'आंनि टेबिलफोर';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबिल',
      one: '1 टेबिल',
    );
    return '$_temp0 · $open खेब';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबिल',
      one: '1 टेबिल',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'आबुं टेबिल गैया';

  @override
  String get waiterNoTablesMine => 'बेयाव नोंथांनि टेबिल गैया';

  @override
  String get waiterDrawFloor =>
      'Commerce आव बेलबिं खालाम, उनाव टेबिलफोर बेयाव नुयो।';

  @override
  String get waiterNothingAssigned =>
      'बे बेलबिंआव नोंथांखौ बेसेब थाब्लाय जाया।';

  @override
  String get waiterShowAllTables => 'गासै टेबिल नु';

  @override
  String get tableFree => 'फ्री';

  @override
  String get tableSeated => 'खुथायनाय';

  @override
  String get tableOrdered => 'अर्डार जाबाय';

  @override
  String get tablePaying => 'होनायाव';

  @override
  String get tableBussing => 'बास्सिं';

  @override
  String get tableTapForDetails => 'बिबरन नुनो टेबिलआव खेप';

  @override
  String get meShift => 'सिफ्ट';

  @override
  String get meOnShift => 'सिफ्टआव';

  @override
  String get meSignedIn => 'साइन-इन जादों';

  @override
  String get meShiftUnavailable =>
      'क्लक-इन सोम, घन्टा आरो ब्रेकफोरा स्टाफ रोटाजों फैयो। बेफोर आबुं बे एपजों कनेक्ट जाया।';

  @override
  String get meStartBreak => 'ब्रेक फारों';

  @override
  String get meSales => 'सेल';

  @override
  String get meTips => 'टिपफोर';

  @override
  String get meCovers => 'कभारफोर';

  @override
  String get meHandOverSection => 'आंनि भाग होहो';

  @override
  String get meSignOutAnyway => 'बेसेबजों साइन-आउट';

  @override
  String get alertsAllClear => 'गासै ठिक';

  @override
  String alertsNewCount(int count) {
    return '$count नतुन';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count नायनाय';
  }

  @override
  String get alertsGuestRequests => 'गेस्ट अनुरोधफोर';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu आरो बेलबिं';

  @override
  String get alertsTitle => 'खौरांफोर';

  @override
  String get alertsAllQuiet => 'गासै थार';

  @override
  String get alertsAllCaughtUp => 'गासै जोबथा जादों';

  @override
  String get alertsEmptyText => 'जाजा तैयार, अनुरोध आरो जोहोबफोर बेयाव नुयो।';

  @override
  String alertsNewHeading(int n) {
    return 'नतुन · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'जादों · $n';
  }

  @override
  String get ordersEveryTable => 'खेब चेकजों गासै टेबिल';

  @override
  String get ordersOpenOrders => 'खेब अर्डारफोर';

  @override
  String get ordersNone => 'खेब अर्डार गैया';

  @override
  String get ordersNoneText => 'टेबिलआव नोंथांआ मोनाय अर्डारफोर बेयाव नुयो।';

  @override
  String get valetHomeTitle => 'भ’लेट';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'भ’लेट · $venue';
  }

  @override
  String get valetOffline => 'अफलाइन';

  @override
  String get valetBackOnline => 'फिन अनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count सिंकनि थाखाय नायनाय।';
  }

  @override
  String get valetSyncNow => 'दिनै सिंक';

  @override
  String valetConflicts(int count) {
    return '$count स्टेपफोर सिंकनि उनाव नायनो नांगौ।';
  }

  @override
  String get valetCarRequested => 'गारि सोदोब जादों';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'गारि सोदोब जादों · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'की $hook';
  }

  @override
  String get valetScanGuestPass => 'गेस्ट पास स्क्यान खालाम';

  @override
  String get valetNoPassAddCar => 'पास गैया? गारि थाब्लाय';

  @override
  String get valetGuestsWaiting => 'गारिनि थाखाय नायनाय गेस्टफोर';

  @override
  String get valetNoOneWaiting => 'सोरबो नायनाय जाया।';

  @override
  String get valetParkedNow => 'दिहुन पार्क जानाय';

  @override
  String valetSpotsFree(int count) {
    return '$count जायगा गोनां';
  }

  @override
  String get valetNoCarsParked => 'दिहुन आबुं गारि पार्क जाया।';

  @override
  String get valetHandedBackToday => 'बे सान होहो जानाय';

  @override
  String valetWaitedMin(int count) {
    return '$count मिनिट नायनाय';
  }

  @override
  String get valetKeyLabel => 'की';

  @override
  String get valetPairTitle => 'बे भ’लेट स्टेन्ड पेयार खालाम';

  @override
  String get valetPairBody =>
      'Commerce आव Devices खेब, Add device खेप आरो Valet stand बाछि। बे नुनाय 8 हांखोनि कोड लिर। कोडआ 10 मिनिटनि थाखाय मोनसे खेप कामजा जायो।';

  @override
  String get valetVenueNameOnTickets => 'गेस्टनि टिकेटआव जायगानि मुं';

  @override
  String get valetSignInInstead => 'आंनि एकाउन्टजों साइन-इन खालाम';

  @override
  String get valetWhereWorking => 'नोंथां माबोरै गतर खालामो?';

  @override
  String get valetPairThisPhone => 'बे फोन भ’लेट स्टेन्ड बाहागो पेयार खालाम';

  @override
  String get valetNoVenue => 'बे एकाउन्टआव गतर खालामनो जायगा गैया।';

  @override
  String get statusRequested => 'सोंनाय जाबाय';

  @override
  String get statusOnTheWay => 'फैयो';

  @override
  String get statusParked => 'पार्क जानाय';

  @override
  String get kioskOfflineStrip =>
      'इन्टारनेट गैया। नोंथांआ अर्डार खालामो हागौ; फिन कनेक्ट जानायनि उनाव हेफाजाब जायो।';

  @override
  String get kioskOrderAtCounter => 'कृपा खालामना काउन्टारआव अर्डार खालाम';

  @override
  String get kioskCannotTakeOrders => 'बेयाव दिहुन अर्डार मोनो हाया।';

  @override
  String get kioskStillThere => 'बेयाव थाङो?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds s आव फिन फारोंयो';
  }

  @override
  String get kioskStillHere => 'आं बेयाव थाङो';

  @override
  String get kioskManagerPin => 'मेनेजार PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियस्क मोड गेदेर';

  @override
  String kioskEatHereTent(String tent) {
    return 'बेयाव जा · टेन्ट $tent';
  }

  @override
  String get kioskEatHereToken => 'बेयाव जा · पिकआप टोकेन';

  @override
  String get kioskTakeAway => 'लाङो';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'अर्डार टाइप: $type। सोलायनो खेप';
  }

  @override
  String get kioskChange => '· सोलाय';

  @override
  String get kioskStartOver => 'फिन फारों';

  @override
  String get kioskStartOverQuestion => 'फिन फारोंनो?';

  @override
  String kioskClearsOrder(int count) {
    return 'बेयो नोंथांनि $count नि अर्डारखौ गाहाय।';
  }

  @override
  String get kioskKeepOrdering => 'अर्डार खालामनो थाङो';

  @override
  String get kioskStepChoose => 'बायद’';

  @override
  String get kioskStepReview => 'रिभ्यु';

  @override
  String get kioskStepPay => 'होना';

  @override
  String get kioskDeviceNotActive => 'डिभाइस खेब जाया';

  @override
  String get kioskAskStaff => 'कृपा खालामना स्टाफ मोनसेखौ सोद।';

  @override
  String get kioskModeOff => 'कियस्क मोड गोख्रै';

  @override
  String get kioskRestartApp => 'फिन अर्डार मोनो फारोंनो एप फिन फारों।';

  @override
  String get kioskSelfOrder => 'सोरबो-अर्डार';

  @override
  String get kioskHeadline => 'बेयाव अर्डार खालाम,\nलाइन गोख्रै।';

  @override
  String get kioskHeadlineSub =>
      'कार्डजों जोबथा खालाम। तैयार जानायनि सोमआव नोंथांनि नम्बर बुंयो।';

  @override
  String get kioskWhereEating => 'नोंथां माबोरै जायो?';

  @override
  String get kioskEatHere => 'बेयाव जा';

  @override
  String get kioskAllergyNote =>
      'एलार्जि? गासै जाजाआव एलार्जेन लिस्टि जायो, एबा काउन्टारआव आंनि टिमखौ सोद।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” नि फलाफल';
  }

  @override
  String get kioskMenu => 'मेनु';

  @override
  String get kioskSearchMenu => 'मेनुआव नायगिरि';

  @override
  String get kioskSearchHint => 'जानाय आरो दै नाय';

  @override
  String get kioskNothingMatches => 'बे नायनायनि मिलाय जाया।';

  @override
  String get kioskNoItemsYet => 'आबुं आइटेम गैया';

  @override
  String get kioskTotalWhenOnline => 'फिन अनलाइन जानायनि सोमआव जोबोद नुयो';

  @override
  String get kioskReviewOrder => 'अर्डार नाय';

  @override
  String get kioskSoldOutToday => 'दिहुन बिक्रि जादों';

  @override
  String get kioskPairTitle => 'बे कियस्क पेयार खालाम';

  @override
  String get kioskPairBody =>
      'Commerce आव Apps आरो डिभाइस खेब, Add device खेप आरो Self-order kiosk बाछि। बे नुनाय 8 हांखोनि कोड लिर। कोडआ 10 मिनिटनि थाखाय मोनसे खेप कामजा जायो।';

  @override
  String get kioskPairingCode => 'जोड कोड';

  @override
  String get eventsSignInWithEmail => 'नोंथांनि इमेलजों साइन-इन खालाम';

  @override
  String get eventsEnterEmail => 'नोंथांनि इमेल ठिकाना लिर।';

  @override
  String get eventsTooManyCodes =>
      'कोड गोबां जादों। गोमोसे नायनाय आरो फिन नाय।';

  @override
  String get eventsCouldNotSendCode =>
      'कोड हेफाजाब खालामो हाया। ठिकाना नायहो आरो फिन नाय।';

  @override
  String get eventsServiceUnreachable =>
      'सेवा मोनो हाया। नोंथांनि कनेक्सन नायहो।';

  @override
  String get eventsEnterSixDigit => '6 हांखोनि कोड लिर।';

  @override
  String get eventsCodeDidNotWork => 'बे कोड कामजा जाया। नायहो आरो फिन नाय।';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'दिहुन राइज';

  @override
  String get organiserTabInvite => 'नेवता';

  @override
  String get organiserTabGuests => 'गेस्ट';

  @override
  String get organiserTabDoor => 'दोरजा';

  @override
  String get organiserNothingForRole =>
      'नोंथांनि गोहोनि थाखाय बेयाव बेसेब गैया। अर्गानाइजारखौ नोंथांखौ इभेन्टआव थाब्लायनो बुं।';

  @override
  String get organiserRoleOwner => 'मालिक';

  @override
  String get organiserRoleDoorScanner => 'दोरजा स्क्यानार';

  @override
  String get organiserTonightOnly => 'दिहुन राइ सोरबो';

  @override
  String get organiserTonightEyebrow => 'दिहुन राइज';

  @override
  String get organiserTicketsSold => 'टिकेट बिक्रि जानाय';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity निफ्राय बिक्रि जानाय';
  }

  @override
  String get organiserInsideNow => 'दिहुन गेजेरआव';

  @override
  String get organiserTicketSales => 'टिकेट बिक्रि';

  @override
  String get organiserInviteFromContacts => 'नोंथांनि कन्टेक्टफोरनिफ्राय';

  @override
  String get organiserGuestListSearchAdd => 'नाय आरो थाब्लाय';

  @override
  String get organiserGuestList => 'गेस्ट लिस्टि';

  @override
  String get organiserDoorsRightNow => 'दिहुन दोरजाफोर';

  @override
  String get organiserSalesByTier => 'टियारआव बिक्रि';

  @override
  String organiserSoldCount(int count) {
    return '$count बिक्रि जादों';
  }

  @override
  String get organiserGetPeopleIn => 'मानसिफोरखौ गेजेरनो';

  @override
  String get barTabSell => 'बिक्रि';

  @override
  String get barTabTopUp => 'टप-आप';

  @override
  String get barTabMyShift => 'आंनि सिफ्ट';

  @override
  String get barEventBar => 'इभेन्ट बार';

  @override
  String get barAddItems => 'आइटेम थाब्लाय';

  @override
  String get barReviewAndPay => 'नायहो आरो जोबथा खालाम';

  @override
  String barAddItem(String item) {
    return '$item थाब्लाय';
  }

  @override
  String barRemoveItem(String item) {
    return '$item थार';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टोकेन',
      one: '1 टोकेन',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'कार्ड एबा क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'बे अर्डारआव मोनसे आइटेम टोकेनजों बिक्रि जाया। टेग एबा कार्डजों जोबथा खालाम।';

  @override
  String get reserveTitle => 'रिजार्भ';

  @override
  String get reserveChooseTime => 'सोम बाछि';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party गेस्ट',
      one: '1 गेस्ट',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'सान';

  @override
  String get reserveTime => 'समाय';

  @override
  String get reserveNoWindows => 'बे तारिखआव आबुं सोम गैया। गारि सान नाय।';

  @override
  String get reserveGuests => 'गेस्ट';

  @override
  String get reserveFewerGuests => 'गेस्ट गोजोन गैया';

  @override
  String get reserveMoreGuests => 'गोजोन गेस्ट';

  @override
  String get reservePhone => 'फोन नम्बर';

  @override
  String get reserveNote => 'उपलक्ष एबा नोट';

  @override
  String get reserveNoteHint => 'जन्मदिन, एलार्जि, सान्ति कुना…';

  @override
  String reserveShareDietary(String notes) {
    return 'आंनि जाजानि नोट बांखारि खालाम: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time जोबथा आरो गारि सोमआव जायगा गैया।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time जोबथा। जायगा गोनां फैबाय सोमफोर:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुकिं खालाम';
  }

  @override
  String get reserveOffline => 'फिन कनेक्ट जानाय। गोमोसे सोमआव फिन नाय।';

  @override
  String get reserveConfirm => 'टेबिल मंनाय · जोबथा गैया';

  @override
  String get reserveConfirmed => 'मंनाय जादों';

  @override
  String reserveBookedFor(String time) {
    return '$time नि थाखाय बुकिं जादों';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party गेस्ट',
      one: '1 गेस्ट',
    );
    return '$place आव $_temp0';
  }

  @override
  String get reserveShowPass => 'आंनि पास नु';

  @override
  String reserveTimeFull(String time) {
    return '$time, जोबथा';
  }

  @override
  String get reserveOptional => 'गोनां गैया';

  @override
  String get waitlistTitle => 'वेटलिस्ट';

  @override
  String get waitlistLeft => 'नोंथां वेटलिस्टनिफ्राय गेदेर जादों।';

  @override
  String get waitlistHeadline => 'माबोरैनिफ्राबो नायनाय';

  @override
  String get waitlistIntro =>
      'दोरजाआव खाबुं थानायै लाइनआव फैयो। नोंथांनि टेबिल तैयार जानाय बुंनायनि सोमआव फै।';

  @override
  String get waitlistNotifyBy => 'तैयार जानायनि सोमआव आंखौ बेजों बुं';

  @override
  String get channelApp => 'अ्याप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'वेटलिस्टआव फै';

  @override
  String get waitlistTableReady => 'टेबिल तैयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party गेस्ट',
      one: '1 गेस्ट',
    );
    return 'नायनाय · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'नोंथांनि टेबिल तैयार';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'जेबो $minutes मिनिट';
  }

  @override
  String get waitlistScanAtDesk => 'फ्रन्ट डेस्कआव नोंथांनि पास स्क्यान खालाम।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'बुंनाय सोम: $minutes मिनिट। नोंथांनि फारिआ आंनि $channel जों खौरां होयो।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · दल $party';
  }

  @override
  String get waitlistCheckedIn => 'चेक-इन जादों। दोरजाआव नोंथांनि पास नु।';

  @override
  String get waitlistCheckIn => 'आंनि पासजों चेक-इन खालाम';

  @override
  String get waitlistCheckStatus => 'स्थिति नाय';

  @override
  String get waitlistLeave => 'वेटलिस्टनिफ्राय गेदेर';

  @override
  String get valetKeyTag => 'की टेग';

  @override
  String get valetHangKeys => 'बे हुकआव कीफोर थाङो';

  @override
  String get valetKeyHookLabel => 'की हुक';

  @override
  String get valetSendBy => 'बेजों हेफाजाब खालाम';

  @override
  String get valetRouteApp => 'अ्याप';

  @override
  String get valetHookInUse => 'बे हुक बाहायनायआव।';

  @override
  String get valetKeysAlreadyTaken => 'बे गारिनि थाखाय कीफोर मोननाय जादोबाय।';

  @override
  String valetKeysError(String code) {
    return 'कीफोर मोनो हाया ($code)।';
  }

  @override
  String get valetScanTitle => 'गेस्ट पास स्क्यान खालाम';

  @override
  String get valetCameraUnavailable =>
      'बेयाव आबुं क्यामेरा गोनां जाया। गिबिआव पास कोड लिर।';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास बाहाय';

  @override
  String get valetNoPassByHand => 'गेस्टनि पास गैया · गारि आथिजों थाब्लाय';

  @override
  String get valetCarAlreadyIn => 'बे गारि आबुं गेजेरआव।';

  @override
  String get valetPassInvalid => 'बे पासआ भ’लेटनि थाखाय मंनाय जाया।';

  @override
  String get valetNeedNetworkPass =>
      'कनेक्सन गैया। गारिखौ प्लेटजों मो; पासनि थाखाय नेटवर्क नांगौ।';

  @override
  String get valetNoConnection => 'कनेक्सन गैया।';

  @override
  String get valetNeedNetworkClaim =>
      'कनेक्सन गैया। क्लेम टिकेटनि थाखाय नेटवर्क नांगौ।';

  @override
  String get valetEnterPlate => 'प्लेट लिर।';

  @override
  String get valetEnterHook => 'हुक नम्बर लिर।';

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
    return 'गारि मोनो हाया ($code)।';
  }

  @override
  String get valetNewCar => 'नतुन गारि';

  @override
  String get valetTakeKeys => 'कीफोर मो';

  @override
  String get valetKeysTakenSend => 'कीफोर मोनाय जादों · कोड हेफाजाब खालाम';

  @override
  String get valetNumberPlate => 'नम्बर प्लेट';

  @override
  String get valetReadPlateCamera => 'क्यामेराजों प्लेट फरायसि';

  @override
  String get valetPlatePhotoSoon =>
      'फोटोनिफ्राय प्लेट फरायसिनाय आबुं गोनां जाया। लिर।';

  @override
  String get valetTypeOrCamera => 'लिर एबा फोटोनिफ्राय फरायसिनो क्यामेरा खेप।';

  @override
  String get valetPlateChecked => 'आं फोटोजों प्लेट नायहोबाय';

  @override
  String get valetMake => 'खालाम';

  @override
  String get valetColour => 'रं';

  @override
  String get valetOtherMake => 'गारि मेक';

  @override
  String get valetOtherColour => 'गारि रं';

  @override
  String get valetOther => 'गासै';

  @override
  String get valetGuestPhoneCode => 'गेस्ट फोन · होहो कोड बेयाव फैयो';

  @override
  String get valetPhoneNumber => 'फोन नम्बर';

  @override
  String get valetNoPhoneClaim => 'गेस्टनि फोन गैया: क्लेम टिकेट प्रिन्ट खालाम';

  @override
  String get valetPassScannedCode =>
      'पास स्क्यान जादों · कोड बिसोरनि एपआव फैयो';

  @override
  String get valetTakenByPass => 'पासजों मोननाय';

  @override
  String get valetTakenByPlate => 'प्लेटजों मोननाय';

  @override
  String get valetTakenByTicket => 'क्लेम टिकेटजों मोननाय';

  @override
  String get valetTicketPrinted => 'क्लेम टिकेट प्रिन्ट जादों। गेस्टआव हो।';

  @override
  String get valetTicketPrinting => 'क्लेम टिकेट प्रिन्ट जानाय...';

  @override
  String get valetSentInApp => 'Monetazo एपआव।';

  @override
  String get valetSentWhatsapp => 'WhatsApp जों।';

  @override
  String get valetSentSms => 'टेक्स्ट खौरांजों।';

  @override
  String get valetSentTicket => 'प्रिन्ट जानाय क्लेम टिकेटआव।';

  @override
  String get valetKeysTaken => 'कीफोर मोननाय जादों';

  @override
  String get valetCodeSent => 'कोड गेस्टआव हेफाजाब जादों';

  @override
  String get valetParkTheCar => 'गारि पार्क खालाम';

  @override
  String valetSecretCodeWent(String name) {
    return 'गुफुर 4 हांखोनि कोड $name आव हेफाजाब जादों';
  }

  @override
  String get valetTheGuest => 'गेस्ट';

  @override
  String get valetCodeHidden => 'कोड गुफुर';

  @override
  String get valetCar => 'गारि';

  @override
  String get valetTaken => 'मोनबाय';

  @override
  String get valetSpotTaken => 'बे जायगा मोननाय जादों। गारि बाछि।';

  @override
  String get valetWhereParked => 'माबोरै पार्क खालामो?';

  @override
  String get valetChooseSpot => 'जायगा बाछि';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot आव पार्क जादों';
  }

  @override
  String get valetArea => 'एरिया';

  @override
  String get valetSpotHint => 'जायगा · मोननाय बेफोर खाम खालामनाय';

  @override
  String get valetPhotoSoon => 'पार्क जानाय गारिनि फोटो: आबुं गोनां जाया';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free गोनां';
  }

  @override
  String valetFreeCount(int free) {
    return '$free गोनां';
  }

  @override
  String get valetNotParkedYet => 'आबुं पार्क जाया';

  @override
  String valetKeyEyebrow(String hook) {
    return 'की $hook';
  }

  @override
  String get valetStatusOnTheWay => 'फैयो';

  @override
  String get valetGuestAsked => 'गेस्टआ गारि सोदोबोबाय';

  @override
  String valetCarRequestedAt(String time) {
    return '$time आव गारि सोदोब जादों';
  }

  @override
  String get valetGuestLeavingUnnamed => 'गेस्टआ गेदेरैयो';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest गेदेरैयो';
  }

  @override
  String get valetAskedFromApp =>
      'बिसोरा Monetazo एपनिफ्राय सोदोबो। बिसोरा नोंथांनि फायसंनाय लाइभ नुयो।';

  @override
  String get valetParkedAtLabel => 'पार्क जानाय जायगा';

  @override
  String valetSince(String time) {
    return '$time निफ्राय';
  }

  @override
  String get valetGuest => 'गेस्ट';

  @override
  String get valetStepLog => 'स्टेप लग';

  @override
  String get valetHandOverKeys => 'कीफोर होहो';

  @override
  String get valetHandOverKeysCode => 'कीफोर होहो · कोड लिर';

  @override
  String get valetStepKeysTaken => 'कीफोर मोननाय जादों';

  @override
  String get valetStepParked => 'पार्क जानाय';

  @override
  String get valetStepRequested => 'गेस्टआ सोदोबोनाय';

  @override
  String get valetStepAtDoor => 'दोरजाआव';

  @override
  String get valetStepHandedOver => 'कोड नायहो जादों, कीफोर होहो जादों';

  @override
  String get valetProgress => 'फायसंनाय';

  @override
  String get valetLogNeedsConnection => 'लगनि थाखाय कनेक्सन नांगौ।';

  @override
  String get valetNoSavedCode =>
      'कनेक्सन गैया आरो बे गारिनि थाखाय सेभ जानाय कोड गैया।';

  @override
  String get valetWaitingSecond => 'मोनसे मानसिनि मंनायनि थाखाय नायनाय।';

  @override
  String get valetReasonFirst => 'सिगांनि कारण लिर।';

  @override
  String get valetApprovalRequired => 'मंनाय नांगौ।';

  @override
  String get valetUnlockNeedsConnection => 'आनजादनि थाखाय कनेक्सन नांगौ।';

  @override
  String get valetCodeCorrect => 'कोड ठिक। कीफोर होहो।';

  @override
  String get valetBackToCars => 'गारिफोरआव फिन';

  @override
  String valetHandBack(String plate) {
    return '$plate होहो';
  }

  @override
  String get valetAskForCode => 'कोड सोद';

  @override
  String get valetReleaseKeys => 'कीफोर बिदाइ';

  @override
  String get valetAsk => 'सोद ';

  @override
  String get valetForCode =>
      ' बिनि Monetazo एपनिफ्राय 4 हांखोनि कोड। बेखौ गैयाजों खाबुं कीफोर होनो जाया।';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 निफ्राय $count हांखो';
  }

  @override
  String get valetHandoverLocked => 'होहो लक जादों';

  @override
  String get valetThreeWrong =>
      'थामसे गोजोन कोड। मेनेजारा आनजाद खालामनायनि सम्म गासै कोड गैया बुंयो। कीफोर थाङो आरो मेनेजारखौ काल।';

  @override
  String get valetReason => 'खामानि';

  @override
  String get valetUnlockWithApproval => 'मंनायजों आनजाद खालाम';

  @override
  String get valetAskManagerUnlock => 'आनजाद खालामनो नोंथांनि मेनेजारखौ सोद।';

  @override
  String get valetKeyClear => 'सोफ';

  @override
  String get valetKeyDelete => 'मेट';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गोजोन कोड। $count खेप बाकि।',
      one: 'गोजोन कोड। 1 खेप बाकि।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'आबुं गैयाजों। $count सिंकनि थाखाय नायनाय।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक जादों। $count जोबोद स्क्यान नायनो।',
      one: 'सिंक जादों। 1 जोबोद स्क्यान नायनो।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक जादों।';

  @override
  String get orgScanningFor => 'नोंथां स्क्यान खालामनाय';

  @override
  String orgDoor(String name) {
    return 'दोरजा $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'पहुँच $from–$to';
  }

  @override
  String get orgScannedByYou => 'नोंथांजों स्क्यान जानाय';

  @override
  String get orgInsideAllDoors => 'गेजेरआव, गासै दोरजा';

  @override
  String get orgWaitingToSync => 'सिंकनि थाखाय नायनाय';

  @override
  String get orgNotSyncedYet => 'आबुं सिंक जाया';

  @override
  String get orgLastSync => 'सिगांनि सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंकनि थाखाय नायनाय';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count जोबोद स्क्यान नायनो';
  }

  @override
  String get orgRoleNote =>
      'नोंथांनि गोहोआ दोरजा स्क्यानार। नोंथांआ बे दोरजाआव बे इभेन्टनि टिकेट नायनो हागौ। बिक्रि आरो गारि इभेन्टफोर गुफुर।';

  @override
  String get orgScanTickets => 'टिकेट स्क्यान खालाम';

  @override
  String get orgSyncNow => 'दिनै सिंक';

  @override
  String get orgInviteNoContacts =>
      'मानसिफोरखौ इन्भाइट खालामनो कन्टेक्ट पहुँच मंनाय। बेसेब हेफाजाब जाया।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent हेफाजाब जादों';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent हेफाजाब जादों, $skipped रोंगा जादों, सम्मति गैया';
  }

  @override
  String get orgGetPeopleIn => 'मानसिफोरखौ गेजेरनो';

  @override
  String get orgMyContacts => 'आंनि गोसोनि कन्टेक्टफोर';

  @override
  String get orgFromPhoneYes => 'नोंथांनि फोननिफ्राय, बिसोरनि हो-जों';

  @override
  String get orgPastGuestsSoon =>
      'सिगांनि गेस्टफोर आरो Instagram दर्शकफोर आबुं बेयाव गोनां जाया।';

  @override
  String get orgInvitesSentBy =>
      'इन्भाइटफोर Monetazo जों हेफाजाब जायो, नोंथांनिफ्राय खोनासिनो बाहागो थाङोनाय मानसिफोरआव सोरबो।';

  @override
  String get orgAddFromContacts => 'आंनि फोन कन्टेक्टनिफ्राय थाब्लाय';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count इन्भाइट हेफाजाब',
      one: '1 इन्भाइट हेफाजाब',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'गेस्टनि मुं लिर।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'बे इभेन्टआ मोनसे गेस्टआव $limit प्लास-वान मंयो। सोरबो थाब्लाय जाया।',
      one: 'बे इभेन्टआ मोनसे गेस्टआव 1 प्लास-वान मंयो। सोरबो थाब्लाय जाया।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'थाब्लाय जादों।';

  @override
  String get orgGuestList => 'गेस्ट लिस्टि';

  @override
  String get orgSearchGuests => 'गेस्ट नाय';

  @override
  String orgSearchNGuests(int count) {
    return '$count गेस्ट नाय';
  }

  @override
  String get orgAddToGuestList => 'गेस्ट लिस्टिआव थाब्लाय';

  @override
  String orgPlusOneLimit(int limit) {
    return 'प्लास-वान सिमां: मोनसे गेस्टआव $limit';
  }

  @override
  String get orgPlusOnes => 'प्लास-वानफोर';

  @override
  String get orgFreeTicket => 'फ्री टिकेट हेफाजाब खालाम';

  @override
  String get orgAddGuest => 'गेस्ट दो';

  @override
  String get orgScan => 'स्क्यान';

  @override
  String get orgPointCamera => 'क्यामेराखौ टिकेटआव दिन्थि';

  @override
  String get orgCameraNotWorking => 'क्यामेरा गतर खालामो हाया?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकेट आइडि';

  @override
  String get orgCheckTicket => 'टिकेट नाय';

  @override
  String get orgLetThemIn => 'बिसोरखौ गाव';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकेट';
  }

  @override
  String get orgOnePerson => '1 मानसि';

  @override
  String get orgRowName => 'मुं';

  @override
  String get orgAlreadyUsed => 'आबुं बाहायनाय जादोबाय';

  @override
  String orgScannedAt(String time) {
    return 'बे टिकेट $time आव स्क्यान जादों';
  }

  @override
  String orgAtDoor(String name) {
    return 'दोरजा $name आव';
  }

  @override
  String get orgFirstScan => 'सिगांनि स्क्यान';

  @override
  String get orgNotForTonight => 'दिहुन राइनि थाखाय जाया';

  @override
  String orgTicketForEvent(String event) {
    return 'बे टिकेट $event नि थाखाय।';
  }

  @override
  String get orgTicketForOther => 'बे टिकेट गारि इभेन्टनि थाखाय।';

  @override
  String get orgRowEvent => 'इभेन्ट';

  @override
  String get orgRefunded => 'रिफान्ड जाबाय';

  @override
  String get orgDoNotAdmit => 'गावहो जाया';

  @override
  String get orgOutsideWindow => 'पहुँच सोमनि गोहां';

  @override
  String get orgDoorNotOpen => 'बे दोरजा दिहुन बे टिकेटनि थाखाय खेब जाया';

  @override
  String get orgInvalidTicket => 'मंनाय जाया टिकेट';

  @override
  String get orgNotMonetazoTicket => 'बे दोरजानि थाखाय Monetazo टिकेट जाया';

  @override
  String get orgNotInListFlagged =>
      'आबुं लिस्टिआव गैया, नायनायनि थाखाय चिन्हो जादों';

  @override
  String get orgCheckedOffline => 'गैयाजों नायनाय जादों';

  @override
  String get orgScanNext => 'फैबाय स्क्यान';

  @override
  String get eposEnterCash => 'नगद बेलाइ लिर।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड जादों। गोनां $balance।';
  }

  @override
  String get eposNoAccess => 'नोंथांनि बेयाव पहुँच गैया।';

  @override
  String get eposTagUnknown => 'बे टेग बे इभेन्टआव सेंद्रा जाया।';

  @override
  String get eposTopupOffline =>
      'टप-आपनि थाखाय कनेक्सन नांगौ। फिन अनलाइन जानायनि सोमआव फिन नाय।';

  @override
  String get eposTagReadFailed => 'टेग फरायसिनो हाया। फिन नाय।';

  @override
  String get eposTopUp => 'टप-आप';

  @override
  String get eposTopUpHelp =>
      'नगद मो, टेगखौ फोनआव थान आरो क्रेडिट बाहागो लोड खालाम।';

  @override
  String eposCashTaken(String currency) {
    return 'नगद मोननाय ($currency)';
  }

  @override
  String get eposTopUpRow => 'टप-आप';

  @override
  String get eposTakeCashLoad => 'नगद मो आरो टेग लोड खालाम';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गारि $count टोकेन मो।',
      one: 'गारि 1 टोकेन मो।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'टोकेनफोर';

  @override
  String eposTokensDue(int count) {
    return 'टोकेन जोबथा: $count';
  }

  @override
  String get eposTokensHelp => 'गेस्टनिफ्राय टोकेन मो आरो टोकेनजों सोलाय होहो।';

  @override
  String get eposTokensHanded => 'टोकेन होहो जादों';

  @override
  String get eposTakeTokensChange => 'टोकेन मो आरो सोलाय होहो';

  @override
  String get eposOrder => 'अर्डार';

  @override
  String get eposClear => 'सोफ';

  @override
  String eposRemoveItem(String name) {
    return '$name मोह';
  }

  @override
  String eposAddItem(String name) {
    return '$name दो';
  }

  @override
  String get eposTotal => 'जम्मा';

  @override
  String eposOrTokens(int count) {
    return 'एबा टोकेन नांनाय आइटेमनि थाखाय $count टोकेन।';
  }

  @override
  String get eposHoldReader => 'रिस्टबेन्ड, कार्ड एबा फोनखौ रिडारआव थान…';

  @override
  String get eposTagOrWristband => 'टेग एबा रिस्टबेन्ड';

  @override
  String get eposPreloaded => 'सिगांनि लोड क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागोज एबा QR कुपन सिट';

  @override
  String get eposMyShift => 'आंनि सिफ्ट';

  @override
  String get eposOrders => 'अर्डारफोर';

  @override
  String get eposSold => 'बिक्रि जानाय';

  @override
  String get eposTokensIn => 'टोकेन गाव';

  @override
  String get eposWaitingSync => 'सिंकनि थाखाय नायनाय';

  @override
  String get eposSyncNow => 'दिनै सिंक';

  @override
  String get eposEndShift => 'सिफ्ट सिमां';

  @override
  String get eposManagerReason => 'मेनेजारनि कारण';

  @override
  String get eposOverrideEnd => 'ओभाराइड आरो सिफ्ट सिमां';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count हेफाजाब जाया इन्ट्रि। हेफाजाबनो कनेक्ट खालाम',
      one: '1 हेफाजाब जाया इन्ट्रि। हेफाजाबनो कनेक्ट खालाम',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', एबा मेनेजारा कारणजों सिफ्ट सिमां खालामो हागौ।';

  @override
  String get eposShiftEnded => 'सिफ्ट सिमां जादों।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'सिफ्ट $count हेफाजाब जाया इन्ट्रिजों सिमां जादों। बेफोरा क्यूआव थायो आरो कनेक्ट जानायनि सोमआव हेफाजाब जायो।',
      one:
          'सिफ्ट 1 हेफाजाब जाया इन्ट्रिजों सिमां जादों। बेयो क्यूआव थायो आरो कनेक्ट जानायनि सोमआव हेफाजाब जायो।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक जादों।';

  @override
  String get eposStillOffline => 'आबुं गैयाजों।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'गैयाजों गतर खालामो: टेगफोरा गोनां बाहायो आरो सिगनेल फिन फैनायनि सोमआव फोनआ सिंक खालामो। कार्ड टेपआ जायगानि गोसोनि एकाउन्टआव फैयो।';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबेन्ड $tag। ';
  }

  @override
  String get eposEventBar => 'इभेन्ट बार';

  @override
  String get eposTokensTaken => 'टोकेन मोननाय';

  @override
  String get eposPaidTokens => 'टोकेनजों जोबथा जादों';

  @override
  String get eposPaidTag => 'टेगजों जोबथा जादों';

  @override
  String get eposSheetCrossed =>
      'टोकेनफोरखौ बाहायो, बेनि थाखाय सिट गारि खेप बाहायनो हाया।';

  @override
  String get eposTokensOffWristband => 'टोकेनफोर रिस्टबेन्डनिफ्राय मोननाय।';

  @override
  String get eposGuestSeesBalance => 'गेस्टआ एपआव नतुन गोनां नुयो।';

  @override
  String get eposRowTokensTaken => 'टोकेन मोननाय';

  @override
  String get eposRowChange => 'सोलाय';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकेन';
  }

  @override
  String get eposRowTokensUsed => 'बाहायनाय टोकेन';

  @override
  String get eposRowTokensRemaining => 'बाकि टोकेन';

  @override
  String get eposRowBefore => 'सिगां';

  @override
  String get eposRowThisOrder => 'बे अर्डार';

  @override
  String get eposRowLeftOnTag => 'टेगआव थानाय';

  @override
  String get eposChargedOffline =>
      'गैयाजों चार्ज जादों। कनेक्सन फिन फैनायनि सोमआव सिंक जायो।';

  @override
  String get eposNextGuest => 'फैबाय गेस्ट';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट गोख्रै';

  @override
  String eposLowBalance(String balance) {
    return 'टेगआव $balance गोनां। बाकिखौ कार्डजों मो, एबा गेस्टखौ टप-आप डेस्कआव हेफाजाब खालाम। बेसेब चार्ज जाया।';
  }

  @override
  String get eposRowOnTag => 'टेगआव';

  @override
  String get eposRowRestByCard => 'बाकि कार्डजों';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड बाहाय';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मेसिनआव $amount मो, उनाव फिन चार्ज खालाम।';
  }

  @override
  String get eposSendTopupDesk => 'टप-आप डेस्कआव हेफाजाब';

  @override
  String get eposSendTopupNote =>
      'गेस्टखौ टप-आप डेस्कआव हेफाजाब खालाम, उनाव फिन चार्ज खालाम।';

  @override
  String get eposRemoveItems => 'आइटेम थार';

  @override
  String get eposNotAccepted => 'मंनाय जाया';

  @override
  String get eposEventMode => 'इभेन्ट मोड';

  @override
  String get eposReadTag => 'टेग फरायसि';

  @override
  String get eposTagCode => 'टेग कोड';

  @override
  String get kioskHowFindYou => 'आमा नोंथांखौ माबोरै नायो?';

  @override
  String get kioskEatingHere =>
      'नोंथां बेयाव जायो। जाजा नोंथांआव माबोरै फैयो बेखौ बाछि।';

  @override
  String get kioskTableTent => 'टेबिल टेन्ट';

  @override
  String get kioskTableTentHelp =>
      'बे कियस्कनि गिदिंनि होल्डारनिफ्राय नम्बर स्टेन्ड मो। आमा जाजा नोंथांनि टेबिलआव फैयो।';

  @override
  String get kioskPickupToken => 'पिकआप टोकेन';

  @override
  String get kioskPickupTokenHelp =>
      'माबोरैबो खुथाय। आमा पासनि गिदिंनि स्क्रिनआव नोंथांनि अर्डार नम्बर बुंयो आरो नोंथांआ मो।';

  @override
  String get kioskEnterTentNumber => 'नोंथांनि टेबिल टेन्टआव नम्बर लिर';

  @override
  String kioskDigit(String digit) {
    return 'हांखो $digit';
  }

  @override
  String get kioskClearNumber => 'नम्बर गाहाय';

  @override
  String get kioskDeleteLastDigit => 'सिगांनि हांखो थार';

  @override
  String get kioskEnterTent => 'नोंथांनि टेन्ट नम्बर लिर';

  @override
  String get kioskOrderEmpty => 'नोंथांनि अर्डार खाली';

  @override
  String get kioskPickFromMenu => 'फारोंनो मेनुनिफ्राय मोनसे बाछि।';

  @override
  String get kioskBackToMenu => 'मेनुआव सोलों';

  @override
  String get kioskYourOrder => 'नोंथांनि अर्डार';

  @override
  String get kioskAddMore => 'गारि थाब्लाय';

  @override
  String get kioskPriceAtCounter => 'काउन्टारआव दाम';

  @override
  String get kioskSomethingSweet => 'सिगां जानायनि थाखाय मोनसे गोदो?';

  @override
  String get kioskCouponCode => 'कुपन कोड';

  @override
  String get kioskCouponHint => 'बाहागो WINTER10';

  @override
  String get kioskApply => 'बेबहार';

  @override
  String kioskPayAmount(String amount) {
    return '$amount जोबथा खालाम';
  }

  @override
  String get kioskPlaceOffline => 'अर्डार खालाम (काउन्टारआव जोबथा)';

  @override
  String get kioskRemoveQ => 'मोह नो?';

  @override
  String get kioskKeep => 'थाय';

  @override
  String get kioskRemove => 'मोह';

  @override
  String kioskOneFewer(String name) {
    return 'मोनसे $name फाव';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name मोह';
  }

  @override
  String kioskOneMore(String name) {
    return 'मोनसे $name गारि';
  }

  @override
  String get kioskSubtotal => 'आंसिक जम्मा';

  @override
  String kioskCouponLine(String label) {
    return 'कुपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (थानाय)';
  }

  @override
  String get kioskTotal => 'जम्मा';

  @override
  String get kioskOneItem => '1 आइटेम';

  @override
  String kioskNItems(int count) {
    return '$count आइटेम';
  }

  @override
  String get kioskAmountToPay => 'जोबथा बेलाइ';

  @override
  String get kioskPayCounterInstead => 'बेनि सुबुं काउन्टारआव जोबथा';

  @override
  String get kioskTapInsert =>
      'गिबिनि रिडारआव नोंथांनि कार्ड टेप, गाव एबा स्वाइप खालाम';

  @override
  String get kioskPhonesWork => 'फोन आरो घडिबो कामजा जायो।';

  @override
  String get kioskCardReader => 'कार्ड रिडार';

  @override
  String get kioskTapToTry => 'बेखौ नायनो बेयाव खेप';

  @override
  String get kioskBackToOrder => 'आंनि अर्डारआव फिन';

  @override
  String get kioskDemoDecline => 'डेमो: गैया बुंनाय कार्ड नाय';

  @override
  String get kioskProcessing => 'जोबथा प्रोसेस जानाय';

  @override
  String get kioskKeepCard => 'नोंथांनि कार्ड रिडारआव थाङो।';

  @override
  String get kioskPaymentCancelled => 'जोबथा रद्द जादों';

  @override
  String get kioskCancelledBody =>
      'बेसेब चार्ज जाया। फिन फारों, एबा नोंथांनि अर्डार नम्बरजों काउन्टारआव जोबथा खालाम।';

  @override
  String get kioskPayCardAgain => 'कार्डजों फिन जोबथा';

  @override
  String get kioskCardDeclined => 'कार्ड गैया बुंनाय';

  @override
  String get kioskDeclinedBody =>
      'बेसेब चार्ज जाया। गारि कार्ड नाय, एबा नोंथांनि अर्डार नम्बरजों काउन्टारआव जोबथा खालाम।';

  @override
  String get kioskTryAnotherCard => 'गारि कार्ड नाय';

  @override
  String kioskPutTent(String tent) {
    return 'नोंथांनि टेबिलआव टेन्ट $tent थाङो। आमा नोंथांनि जाजा फैयो।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासनि गिदिंनि स्क्रिन नायहो। नोंथांनि जाजा तैयार जानायनि सोमआव आमा $number बुंयो।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'जोबथानि थाखाय काउन्टारआव नम्बर $number नु। जोबथा जानायनि उनाव आमा जाजा फारोंयो।';
  }

  @override
  String get kioskPaidThanks => 'जोबथा जादों। थांखि।';

  @override
  String get kioskNotPaidYet => 'आबुं जोबथा जाया';

  @override
  String get kioskYourNumber => 'नोंथांनि नम्बर';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'अर्डार #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नतुन अर्डार फारों';

  @override
  String kioskStartingOver(int count) {
    return '$count s आव फिन फारोंयो';
  }

  @override
  String get kioskSeeCashier => 'कृपा खालामना केछियार नाय';

  @override
  String get kioskPaymentWentThrough =>
      'नोंथांनि जोबथा जादों। बे अर्डार नम्बर नु:';

  @override
  String get kioskDone => 'जाबाय';

  @override
  String get kioskOrderSaved => 'नोंथांनि अर्डार सेभ जादों';

  @override
  String get kioskOrderSavedBody =>
      'आमा फिन अनलाइन जानायनि सोमआव हेफाजाब खालामो। बेयाव नाय, नोंथांआ केछियारआव होनो नम्बर मोनो।';

  @override
  String waiterTableTitle(String label) {
    return 'टेबिल $label';
  }

  @override
  String get waiterSeatShared => 'बांखारि जानाय';

  @override
  String waiterSeatN(String n) {
    return 'सिट $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table जोबथा जादों · टेबिलआव फिन';
  }

  @override
  String get waiterCheckSettled =>
      'चेक सेटल जादों। गेस्टफोरा गेदेर जानायनि उनाव टेबिल हाग्रा बाहागो चिन्हो खालाम।';

  @override
  String get waiterBackToTables => 'टेबिलफोरआव फिन';

  @override
  String get waiterSplitWhole => 'गासै टेबल';

  @override
  String get waiterSplitByGuest => 'गेस्टआव';

  @override
  String get waiterSplitEven => 'गुनै';

  @override
  String get waiterSplitWholeHint =>
      'गासै टेबिल: मोनसे जोबथाआ बिलआव गासैखौ नायो।';

  @override
  String get waiterSplitByGuestHint =>
      'गेस्टआव: गिबिआव गेस्ट खेप। बिसोरा बिसोरनि अर्डार आरो बांखारि जानाय आइटेमनि बांखारि जेबो जोबथा खालामो।';

  @override
  String get waiterSplitEvenHint =>
      'गुनै: जोबोदखौ गुनै अंसआव गाहाय। मोनसे मोनसेनि थाखाय मोनसे जोबथा मो।';

  @override
  String waiterBackToOrder(String table) {
    return '$table अर्डारआव फिन';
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
      other: '$count आइटेम',
      one: '1 आइटेम',
    );
    return '$_temp0 · गासै हेफाजाब जादों';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम',
      one: '1 आइटेम',
    );
    return '$_temp0 · $unsent हेफाजाब जाया';
  }

  @override
  String get waiterTotal => 'जम्मा';

  @override
  String get waiterSplitLocked => 'सिगांनि जोबथानि उनाव बांखारि लक जायो।';

  @override
  String get waiterPayWith => 'नैबो होना';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप गैया';

  @override
  String get waiterPickGuestToPay => 'जोबथा खालामनो गेस्ट बाछि';

  @override
  String get waiterChooseShare => 'बांखारि बाछि';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबिलआव $amount जोबथा खालाम';
  }

  @override
  String get waiterTablePayment => 'टेबिल जोबथा';

  @override
  String get waiterWaitingPayment => 'जोबथानि थाखाय नायनाय';

  @override
  String get waiterGuestScansUpi =>
      'गेस्टआ UPI QR स्क्यान खालामो आरो बिनि एपआव मंयो।';

  @override
  String get waiterGuestTapsCard => 'गेस्टआ कार्ड मेसिनआव कार्ड टेप एबा लिरो।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count मानसिनि गेजेरआव गुनै बांखारि';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count निफ्राय $paid जोबथा जादों';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, जोबथा जादों';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'होनाय';

  @override
  String get waiterReconnectingKeep =>
      'फिन कनेक्ट जानाय। नतुन आइटेमफोरा बे फोनआव थायो।';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'जाजा थेंखाआव $count आइटेम हेफाजाब',
      one: 'जाजा थेंखाआव 1 आइटेम हेफाजाब',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'गासै आइटेम हेफाजाब जादों';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम हेफाजाब जादों',
      one: '1 आइटेम हेफाजाब जादों',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · थानाय कोर्सफोरा नोंथांआ फायर खालामनायनि सम्म नायो';

  @override
  String get waiterBackToMyTables => 'आंनि टेबिलफोरआव फिन';

  @override
  String get waiterOrderingFor => 'नोंथांआ मानि थाखाय अर्डार खालामो?';

  @override
  String get waiterNoItems => 'आइटेम गैया';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम',
      one: '1 आइटेम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'मेनु';

  @override
  String waiterTicketNew(int count) {
    return 'टिकेट · $count नतुन';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'टिकेट · $count आइटेम',
      one: 'टिकेट · 1 आइटेम',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'मेनुआव नायगिरि';

  @override
  String get waiterAll => 'गासै';

  @override
  String get waiterNothingHere => 'आबुं बेसेब गैया';

  @override
  String waiterNoMatch(String query) {
    return '“$query” जों मिलायनाय आइटेम गैया';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'बे केटेगरिआव “$query” जों मिलायनाय आइटेम गैया';
  }

  @override
  String get waiterTryAnother => 'गारि हांखो एबा केटेगरि नाय।';

  @override
  String get waiterClearSearch => 'सोधोब सोफ खालाम';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat आव थाब्लाय जादों';
  }

  @override
  String get waiterNothingOrdered => 'आबुं अर्डार जाया';

  @override
  String get waiterPickDishes => 'मेनुनिफ्राय जाजा बाछि।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat आव सलायनाय जादों';
  }

  @override
  String get waiterTableTotal => 'टेबलनि जम्मा';

  @override
  String waiterItemSoldOut(String name) {
    return '$name जोबोद जाबाय';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name नि थाखाय बिकल्प बाछि';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat आव थाब्लाय';
  }

  @override
  String get waiterOptionsSuffix => ' · बिकल्पफोर';

  @override
  String get waiterSoldOut => 'जोबोद';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat आव $count नतुन';
  }

  @override
  String get waiterCourseHeld => 'थानाय';

  @override
  String get waiterCourseNotSent => 'हैया';

  @override
  String get waiterCourseSent => 'हैखै';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k फायर खालाम';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k थान';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name नि थाखाय सिट: $seat। $next आव सोलाय';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat नि थाखाय';
  }

  @override
  String get waiterRequiredSuffix => ' (गोनां)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'रान्नाइआव थाखाय नोट';

  @override
  String get waiterNoteHint => 'बाहागो, सस गिबिआव';

  @override
  String waiterChooseMissing(String names) {
    return '$names बाछि';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'थाब्लायनो $name बाछि';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat आव थाब्लाय';
  }

  @override
  String get gTickets => 'टिकेटफोर';

  @override
  String get gTicketsNotOnSale => 'टिकेट आबुं बिक्रिआव गैया।';

  @override
  String get gHowManyTickets => 'माफ्रायबो टिकेट?';

  @override
  String get gSubjectTickets => 'टिकेट';

  @override
  String get gFewerTickets => 'गोदान टिकेट';

  @override
  String get gMoreTickets => 'गारि टिकेट';

  @override
  String get gAddDinnerTable => 'बेलाइ टेबिल थाब्लाय';

  @override
  String gSamePassDinner(String price) {
    return 'बेलाइ आरो सोनि थाखाय मोनसे पास। मोनसे सिटआव $price।';
  }

  @override
  String get gTableFor => 'टेबिलनि थाखाय';

  @override
  String get gSubjectSeats => 'टेबिलआव सिट';

  @override
  String get gFewerSeats => 'गोदान सिट';

  @override
  String get gMoreSeats => 'गारि सिट';

  @override
  String get gChooseTicket => 'टिकेट बाछि';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount जोबथा खालाम';
  }

  @override
  String get gTierSoldOut => 'खेदा, बे टियार दिहुन बिक्रि जादों।';

  @override
  String get gEventEyebrow => 'इभेन्ट';

  @override
  String get gPaid => 'होनाय';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकेट',
      one: '1 टिकेट',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party नि थाखाय बेलाइ टेबिल';
  }

  @override
  String get gBothOnPass => 'गासैयाव नोंथांनि पासआव।';

  @override
  String get gShowMyPass => 'आंनि पास नु';

  @override
  String get gSoldOut => 'जोबोद';

  @override
  String gOnlyLeft(int count) {
    return '$count सोरबो बाकि';
  }

  @override
  String get gFree => 'फ्री';

  @override
  String get gFreeLower => 'फ्री';

  @override
  String get gScanEyebrow => 'स्क्यान';

  @override
  String get gPointAtCode => 'Monetazo कोडआव दिन्थि';

  @override
  String get gCodeLocations =>
      'नोंथांनि टेबिलआव, दोरजाआव एबा इभेन्ट पोस्टारआव।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'क्यामेरा फैबाय रिलिजआव खेब जायो। गिबिआव कोड लिर।';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'खुला';

  @override
  String get gUnknownCode => 'आमा बे कोड सेंद्रा जाया।';

  @override
  String get gPay => 'होना';

  @override
  String gPayForTable(String table) {
    return 'टेबिल $table नि थाखाय जोबथा खालाम';
  }

  @override
  String get gWristband => 'रिस्टबेन्ड';

  @override
  String get gNoWristband => 'आबुं रिस्टबेन्ड गैया।';

  @override
  String get gTopUpPending => 'टप-आप फैयो। गोनां गोमोसे सोमआव सोलायो।';

  @override
  String get gExpired => 'जेब्लाबाय';

  @override
  String get gTopUp => 'टप-आप';

  @override
  String get gTopUpUpi => 'UPI जों टप-आप खालाम';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्डजों टप-आप खालाम';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'गोनां रिफ्रेस खालाम';

  @override
  String get gReconnectingTitle => 'फिन कनेक्ट जानाय';

  @override
  String get gCannotReach => 'दिहुन Monetazo आव फैनो हाया।';

  @override
  String get gRetry => 'फिन्नाय नाजा';

  @override
  String gRemoveOne(String subject) {
    return 'मोनसे $subject थार';
  }

  @override
  String gAddOne(String subject) {
    return 'मोनसे $subject थाब्लाय';
  }

  @override
  String get gSubjectGuests => 'गेस्टफोर';

  @override
  String get gHowWantIt => 'नोंथांआ माबोरै ननो?';

  @override
  String get gPickUp => 'मो';

  @override
  String get gSkipQueue => 'लाइन गोख्रै। नोंथांनि पासजों काउन्टारआव मो।';

  @override
  String get gReadyAt => 'तैयार जायो';

  @override
  String get gBasketEmpty => 'नोंथांनि बास्केट खाली।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेनुनिफ्राय गारि थाब्लाय';

  @override
  String get gSubtotal => 'आंसिक जम्मा';

  @override
  String get gTotal => 'जम्मा';

  @override
  String get gPayWith => 'नैबो होना';

  @override
  String get gCancelFreeUntil =>
      'जाजा थेंखाआ जाजा फारोंनायनि सम्म नोंथांआ फ्रिआव रद्द खालामो हागौ।';

  @override
  String get gStatusPlaced => 'अर्डार खालामनाय जादों';

  @override
  String get gStatusAccepted => 'जाजा थेंखाआ मंनाय जादों';

  @override
  String get gStatusPreparing => 'रान्नायाव';

  @override
  String get gStatusReady => 'मोनो तैयार';

  @override
  String get gStatusCollected => 'लानाय';

  @override
  String get gStatusCancelled => 'रद जाबाय';

  @override
  String get gStepPlaced => 'अर्डार खालामनाय जादों';

  @override
  String get gStepPlacedSub => 'रान्नाइआव दङ';

  @override
  String get gStepAccepted => 'फोरमायनाय';

  @override
  String get gStepAcceptedSub => 'जाजा थेंखाआ गोमोसेनि उनाव फारोंयो';

  @override
  String get gStepCooking => 'रान्नाय';

  @override
  String gStepCookingSub(String time) {
    return '$time नि थाखाय नतुन खालामनाय';
  }

  @override
  String get gStepReady => 'सोलो';

  @override
  String get gStepReadySub => 'नोंथांनि पासजों काउन्टारआव मो';

  @override
  String gPaidAmount(String amount) {
    return 'जोबथा जादों · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time आव मोनाय';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, जोबोद $total';
  }

  @override
  String get gCheckStatus => 'स्थिति नाय';

  @override
  String get gCancelOrder => 'अर्डार रद्द खालाम';

  @override
  String get gKitchenStarted =>
      'जाजा थेंखाआ फारोंबाय, बेनि थाखाय बे अर्डार रद्द जानो हाया।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभवफोर';

  @override
  String get gXpHeadline => 'गासै राइ बाहिरआव, मोनसे खेप बुकिं';

  @override
  String get gXpIntro =>
      'गासै अनुभवआ टेबिल, इभेन्ट एबा टेस्टिं आरो भ’लेट एबा क्लकरुम बाहागोनि थाब्लाय जेबो मोनसेआव थायो। मोनसे दाम, मोनसे पास।';

  @override
  String get gXpNone => 'आबुं अनुभव गैया।';

  @override
  String get gXpFrom => 'निफ्राय';

  @override
  String get gXpPerGuest => 'मोनसे गेस्टआव';

  @override
  String get gXpBookThis => 'बे बुकिं खालाम';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'थानाय';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनिट · मोनसे गेस्टआव $price';
  }

  @override
  String get gXpGuests => 'गेस्ट';

  @override
  String get gFewerGuests => 'गेस्ट गोजोन गैया';

  @override
  String get gMoreGuests => 'गोजोन गेस्ट';

  @override
  String get gXpSession => 'सेसन';

  @override
  String get gXpPrice => 'दाम';

  @override
  String gXpShareDietary(String notes) {
    return 'आंनि जाजानि नोट बांखारि खालाम: $notes';
  }

  @override
  String get gXpUpdatePrice => 'दाम सोलाय';

  @override
  String gXpSessionFull(String label) {
    return '$label, जोबथा';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सिट बाकि';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count सिट बाकि, $guests गेस्टनि थाखाय गोनां जाया';
  }

  @override
  String get gXpFull => 'जोबथा';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सिट बाकि';
  }

  @override
  String get gXpSessionFilled => 'खेदा, बे सेसन दिहुन जोबथा जादों। गारि बाछि।';

  @override
  String gXpBooked(String name, String session) {
    return 'बुकिं जादों: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place आव $count गेस्ट',
      one: '$place आव 1 गेस्ट',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकेट, $amount जोबथा',
      one: '1 टिकेट, $amount जोबथा',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'नोंथांनि टेबिल आरो टिकेट नोंथांनि पासआव।';

  @override
  String get gAmenParking => 'पार्किं';

  @override
  String get gAmenValet => 'भ’लेट पार्किं';

  @override
  String get gAmenOutdoor => 'गेदेर बेलबिं';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'फ्री Wi-Fi';

  @override
  String get gAmenWheelchair => 'ह्वीलचेयार पहुँच';

  @override
  String get gAmenDogs => 'गुथुर मिजिं';

  @override
  String get gAmenHighchairs => 'हाइ चेयार';

  @override
  String gSavePlace(String name) {
    return '$name सेभ खालाम';
  }

  @override
  String gAvgForTwo(String price) {
    return 'जोनां जोनां नि थाखाय जेबो $price';
  }

  @override
  String get gValet => 'भ’लेट';

  @override
  String get gOffers => 'अफार';

  @override
  String get gTablesTonight => 'दिहुन राइ टेबिलफोर';

  @override
  String get gJoinWaitlist => 'वेटलिस्टआव फै';

  @override
  String get gNoTableAtTime => 'नोंथांनि सोमआव टेबिल गैया?';

  @override
  String get gJoinWaitlistHelp =>
      'बेनिफ्राय वेटलिस्टआव फै। टेबिल गोनां जानायनि सोमआव आमा नोंथांआव खौरां होयो।';

  @override
  String get gHappeningHere => 'बेयाव जायो';

  @override
  String get gPopularDishes => 'गोजौ जाजाफोर';

  @override
  String get gFullMenu => 'गासै मेनु';

  @override
  String get gGoodToKnow => 'सेंद्रा जानो नांगौ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo जों गतर खालामो। नोंथांनि पासआ भ’लेट स्टेन्डनिफ्राय नोंथांनि टेबिलआव थायो, आरो नोंथां खुथायनायनि सोमआव मेनु नोंथांनि फोनआव खेब जायो।';

  @override
  String gTonightTime(String time) {
    return 'दिहुन राइ $time';
  }

  @override
  String get gFreeToCancel => 'रद्द खालामनो फ्री';

  @override
  String gWindowFull(String time) {
    return '$time, जोबथा';
  }

  @override
  String get gOfferLabel => 'अफार';

  @override
  String gTableN(String table) {
    return 'टेबिल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% चेकआउटआव थाब्लाय जायो।';
  }

  @override
  String get gAllergenNote =>
      ' एलार्जेनफोर रेस्टुरेन्टनि गासै जाजाआव गोनां। नोंथांनि जाजानि नोट गासै अर्डारजों जाजा थेंखाआव हेफाजाब जायो।';

  @override
  String gAddItem(String name) {
    return '$name दो';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'मोनसे $name थार';
  }

  @override
  String gAddOneItem(String name) {
    return 'मोनसे $name थाब्लाय';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'दो';

  @override
  String get pwChangePassword => 'पासवर्ड सोलाय';

  @override
  String get pwCheckEmailTitle => 'नोंनि ईमेल नाजा';

  @override
  String get pwCheckEmailBody =>
      'आमा नोंथांनि इमेलआव 6 हांखोनि कोड हेफाजाब खालाबाय। नोंथांनि एकाउन्ट मंनो बेखौ लिर।';

  @override
  String get pwCodeWrong => 'बे कोड कामजा जाया। नायहो आरो फिन नाय।';

  @override
  String get pwCreateAccount => 'एकाउन्ट खालाम';

  @override
  String get pwCreateBody =>
      'नोंथांनि इमेल आरो माबोरैबो बाहाय जाया पासवर्ड बाहाय।';

  @override
  String get pwCreateTitle => 'नोंनि एकाउन्ट खालाम';

  @override
  String get pwEmailHasPassword =>
      'बे इमेलआव एकाउन्ट गोनां। सुबुं साइन-इन खालाम।';

  @override
  String get pwEmailInvalid => 'गोनां ईमेल ठिकाना हो';

  @override
  String get pwEmailOrPhone => 'ईमेल नङा फोन नम्बर';

  @override
  String get pwEnterCodeTitle => 'कोड लिर';

  @override
  String get pwForgot => 'पासवर्ड सिलायबाय?';

  @override
  String get pwIdentifierInvalid => 'मंनाय इमेल एबा फोन नम्बर लिर';

  @override
  String get pwIdentifierShort => 'बेयो गिदिंसिन नुयो';

  @override
  String get pwNewPassword => 'गोदान पासवर्ड';

  @override
  String get pwNewTitle => 'गोदान पासवर्ड बायद’';

  @override
  String get pwOffline => 'कनेक्सन गैया। फिन अनलाइन जानायनि सोमआव फिन नाय।';

  @override
  String get pwOrUseAnother => 'नङा गोदान बेखे नाजा';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'गोदान 10 हांखो';

  @override
  String get pwPasswordRequired => 'नोंनि पासवर्ड हो';

  @override
  String get pwResetBody =>
      'नोंथांनि इमेल लिर, आमा नतुन पासवर्ड बाछिनो कोड हेफाजाब खालामो।';

  @override
  String get pwResetCodeBody =>
      'बे इमेलआव एकाउन्ट गोनांनि जायनो, आमा 6 हांखोनि कोड हेफाजाब खालाबाय। गोजो नानो बेखौ लिर।';

  @override
  String get pwResetTitle => 'नोंनि पासवर्ड रिसेट खालाम';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'मा गोजोन जादों। फिन नाय।';

  @override
  String get pwTooEasy => 'बे पासवर्ड आगाम खालामो जायो। गाजोम बाहागो बाछि।';

  @override
  String get pwTooEasyGoBack =>
      'बे पासवर्ड आगाम खालामो जायो। फिन फैनो आरो गाजोम बाहागो बाछि।';

  @override
  String get pwTooLong => 'जेंनाबो 128 आखर बेबहार खालाम';

  @override
  String get pwTooManyTries => 'नाय गोबां जादों। गोमोसे नायनाय आरो फिन नाय।';

  @override
  String get pwTooShort => 'कमसे 10 आखर बेबहार खालाम';

  @override
  String get pwVerificationCode => 'नायहोनाय कोड';

  @override
  String get pwWrongCredentials => 'बे ईमेल, फोन नङा पासवर्ड खामानि जाया';

  @override
  String get pwChanged =>
      'पासवर्ड सोलायबाय। नोंनि गोदान पासवर्डजों साइन इन खालाम।';

  @override
  String get pwUseEmailCode => 'आंखौ कोड इमेल खालाम';

  @override
  String get pwUsePassword => 'आंनि पासवर्ड बाहाय';

  @override
  String get valetSharedStandHint =>
      'डेस्कआव बांखारि जानाय स्टेन्डनि थाखाय: गोसोनि एकाउन्ट गैया, Commerce निफ्राय कोडजों मोनसे खेप पेयार जायो।';

  @override
  String get regSearchMenu => 'मेनुआव नायगिरि';

  @override
  String regBillTotal(String amount) {
    return 'बिल जोबोद $amount';
  }

  @override
  String get regPartPaid => 'होनाय';

  @override
  String get regPartPending => 'नायनाय';

  @override
  String get regPartPartPaid => 'अंस जोबथा';

  @override
  String get regPartDue => 'जोबथा नांगौ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम',
      one: '1 आइटेम',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'रिसिट';

  @override
  String get regNoTip => 'टिप गैया';

  @override
  String get regOther => 'गासै';

  @override
  String get regTipAmount => 'टिपनि टाका';

  @override
  String regChargePart(String part) {
    return '$part चार्ज खालाम';
  }

  @override
  String regChargeOrderN(int number) {
    return 'अर्डार #$number चार्ज खालाम';
  }

  @override
  String get regChargeThisOrder => 'बे अर्डार चार्ज खालाम';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिपनि सिगां $total';
  }

  @override
  String get regBackToOrder => 'अर्डारआव फिन';

  @override
  String get regAmountDue => 'जोबथा बेलाइ';

  @override
  String get regAmountNow => 'दिहुन मोनो बेलाइ';

  @override
  String get regTakePart => 'बेनि अंस मो';

  @override
  String regTakingNow(String amount) {
    return 'दिहुन $amount मोनायो';
  }

  @override
  String get regPaymentMethod => 'जोबथानि बाहागो';

  @override
  String get regNeedsConnection => 'कनेक्सन नांगौ';

  @override
  String get regSplitBill => 'बिल बांखारि';

  @override
  String get regSplitLocked => 'सिगांनि जोबथानि उनाव बांखारि लक जायो।';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (टेक्स जाया)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'कनेक्सन नांगौ। रेजिस्टार अनलाइन जानायनि सोमआव $method गतर खालामो। नगदआ गैयाजों गतर खालामो।';
  }

  @override
  String get regBackToOrderShort => 'अर्डारआव फिन';

  @override
  String get regExact => 'जेबो';

  @override
  String get regCashHanded => 'नगद होहो जादों';

  @override
  String get regCashReceived => 'नगद मोननाय';

  @override
  String get regChangeDue => 'सोलाय होनो बेलाइ';

  @override
  String regChargeCash(String amount) {
    return 'नगद $amount चार्ज खालाम';
  }

  @override
  String get regTerminalDefault => 'टार्मिनाल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'गेस्टआ $method जों $amount जोबथा खालामनो नायनाय';
  }

  @override
  String get regCopyLink => 'लिंक कपि';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal आव हेफाजाब जादों। गेस्टखौ कार्ड टेप एबा लिरनो बुं।';
  }

  @override
  String get regCheckPayment => 'पेमेन्ट नाइजिर';

  @override
  String get regCancelPayment => 'पेमेन्ट रद खालाम';

  @override
  String get regCardMachine => 'कार्ड मेसिन';

  @override
  String regShowUpiQr(String amount) {
    return '$amountनि UPI QR देखाव';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्ड $amount चार्ज खालाम';
  }

  @override
  String get regMakeLink => 'पेमेन्ट लिंक बाननाय';

  @override
  String get regSendToMachine => 'कार्ड मेसिनआव सोलोंनाय';

  @override
  String get regPaidInFull => 'फुरा बेसेनाय जादों';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'अर्डार #$number बेसेनाय जादों · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'अर्डार बेसेनाय जादों · $total';
  }

  @override
  String get regPrintReceipt => 'रसिद प्रिन्ट खालाम';

  @override
  String get regMethodCash => 'नगद';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'कार्ड';

  @override
  String get regMethodLink => 'पे लिंक';

  @override
  String get regMethodMachine => 'कार्ड मेसिन';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'इभेन्ट: $name। इभेन्ट सुबुं';
  }

  @override
  String get organiserYourEvents => 'नोंथांनि इभेन्टफोर';

  @override
  String get organiserChangeEvent => 'सोलाय';

  @override
  String get organiserSyncBeforeChange =>
      'इभेन्ट सुबुं स्वदंनि सिगां बे दरजानि स्कान फोरमायनायखौ सिंक खालाम।';

  @override
  String organiserNextEvent(String day) {
    return 'उननाइ इभेन्ट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'दरजा गोख्रों खोलाखानाय: $totalनि गेजेरजों $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'दरजा $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'दरजा $time · कार्फ्यु $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$fromनिफ्राय $toसिम';
  }

  @override
  String get organiserLoadFailed =>
      'नोंनि इभेन्टफोरखौ लोड खालामनो हायाखै। कनेक्सन नाइजिर आरो ट्राइ खालाम।';

  @override
  String get organiserNoEvent =>
      'सावरायनो उननाइ इभेन्ट जाया। आयोजकखौ नोंखौ इभेन्टआव लाबोनो थाङो।';

  @override
  String eposNoBarOne(String names) {
    return '$namesआव बार जायाखै। दरजा खोलानि सिगां आयोजकखौ बार सेरजाबनो थाङो, उननिफ्राय आरो ट्राइ खालाम।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$namesआव बार जायाखै। दरजा खोलानि सिगां आयोजकखौ बार सेरजाबनो थाङो, उननिफ्राय आरो ट्राइ खालाम।';
  }

  @override
  String get eposNoEventOnSale =>
      'दिनै खौसे इभेन्ट बिक्रिआव जाया। आयोजकखौ दिनै इराफै इभेन्ट बिक्रिआव लाबोनो थाङो।';

  @override
  String get eposRoleCannotSell =>
      'नोंनि भूमिकां बारआव बिक्रि एबा टप-आप खालामनो हायाखै। मालिकखौ नोंनि भूमिका सुबुंनो थाङो।';

  @override
  String get eposLoadFailed =>
      'नोंनि इभेन्टखौ लोड खालामनो हायाखै। कनेक्सन नाइजिर आरो ट्राइ खालाम।';

  @override
  String get eposNoBarDefault =>
      'गाबनो बार जाया। आयोजकखौ दिनै इराफैनि इभेन्टआव बार लाबोनो थाङो।';

  @override
  String get eposCounterSale => 'काउन्टारआव टोकेन बिक्रि खालाम';

  @override
  String get eposCounterSaleHelp =>
      'फिजिकेल टोकेन हांखालाम आरो गाका लाङो। रिस्टबान्ड नाजाया।';

  @override
  String get eposCounterTokens => 'टोकेनफोर';

  @override
  String get eposCounterTotal => 'जम्मा';

  @override
  String get eposCounterRecord => 'बिक्रि रेकर्ड खालाम';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकेन $amountआव बिक्रि जादों।';
  }

  @override
  String get eposCounterNoTokens => 'बे इभेन्टआव टोकेन बिक्रि खालायाखै।';

  @override
  String get eposCounterMismatch =>
      'गाका टोकेननि गोलोंजों मोननाय। मेन्यु आरो लोड खालाम आरो ट्राइ खालाम।';

  @override
  String get eposNfcHoldTag => 'रिस्टबान्डखौ फोननि जोबथा आथिङाव खालाम।';

  @override
  String get eposNfcUnavailable =>
      'बे फोनआ रिस्टबान्ड फरायनो हायाखै। टेगआव लिरनाय कोडखौ टाइप खालाम।';

  @override
  String get orderServiceCharge => 'सेबा चार्ज';

  @override
  String get railActivity => 'गतिबिधि';

  @override
  String get deviceLocked => 'लक जानाय';

  @override
  String get deviceLockedBody =>
      'बे डिभाइसखौ Commerceनिफ्राय लक खालाङो। मेनेजारआ बेआव आनलक खालानो हागौ।';

  @override
  String get deviceSuspendedBanner =>
      'सबस्क्रिप्सन बेसेनाय जाया: बिक्रि बेनि सिगांनो खालामगोन, मावनोगासे मालिकआ Commerceआव बेसेनाय सिङै सुबुंनाय बन्द जादों।';

  @override
  String get fdStaffSignInTitle => 'डेस्कआव साइन इन खालाम';

  @override
  String get fdStaffSignInSubtitle =>
      'नों माब्लाबो सिफाइ आरो नोंनि PIN टाइप खालाम।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन';

  @override
  String get fdStaffWrongPin => 'बे PINआ ठिक नङा।';

  @override
  String get fdStaffLocked => 'बेसेबो गोबां ट्राइ खालाङो। जेब्ला मिनिट थाखो।';

  @override
  String get fdStaffNotOnDesk =>
      'बे मानसिनि PIN बे गोदोआव नङा, बिसोर अनुमोदन खालानायाव टाइप खालाङो।';

  @override
  String get fdStaffNobody => 'बे भेन्युआव दिनै स्टाफ सेरजाबाखै।';

  @override
  String get fdManagerPick => 'मा मेनेजार?';

  @override
  String get fdManagerPin => 'मेनेजार PIN';

  @override
  String get fdManagerPinWrong => 'बे PINआ मेनेजारनि नङा।';

  @override
  String get fdManagerApprovalTitle => 'मेनेजारनि अनुमोदन';

  @override
  String get fdManagerApprovalSubtitle =>
      'बेखौ अनुमोदन खालानो मेनेजारआ बिनि PIN टाइप खालाङो।';

  @override
  String get fdApprove => 'मोनखौ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'डिपजिट रिफन्ड खालानो डेस्कआव साइन इन खालाम। दिनै बे बेसेनाय जादोंनो।';

  @override
  String get fdPrefWindow => 'जानाला';

  @override
  String get fdPrefQuiet => 'सोलोंथाय';

  @override
  String get fdPrefBirthday => 'जोनमाफ';

  @override
  String get fdPrefHighChair => 'हाइ चेयार';

  @override
  String get fdPrefWheelchair => 'हिल चेयार';

  @override
  String get fdPrefDog => 'खुरि';

  @override
  String get fdSourcePhone => 'फोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'गोदोफै';

  @override
  String get fdAddGuestName => 'गेस्टनि मुं सोलोंनाय';

  @override
  String get fdAddPhone => 'फोन नम्बार सोलोंनाय';

  @override
  String get fdChooseTime => 'सोम बाछि';

  @override
  String get fdNewReservation => 'गोजौ रिजार्भेशन';

  @override
  String get fdBookAnyway => 'बावनिनो बुक खालाम';

  @override
  String get fdSaveReservation => 'रिजार्भेशन जमा खालाम';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $timeआव जमा खालाम';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (गोख्रै खालाया)';

  @override
  String get fdKnownNumbers => 'सिनायथि नम्बारफोरआ गेस्टखौ थुनाय।';

  @override
  String get fdName => 'मुं';

  @override
  String get fdGuestNameHint => 'गेस्टनि मुं';

  @override
  String get fdGuests => 'गेस्ट';

  @override
  String get fdDay => 'सान';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'सम्य · $limitनिफ्राय बुक जानाय कभार';
  }

  @override
  String get fdNoTimes => 'बे सानाव बुक खालानो सम्य जाया।';

  @override
  String get fdBookedBy => 'बुक खालाग्रा';

  @override
  String get fdPreferences => 'पसन्द';

  @override
  String get fdReservationMade => 'रिजार्भेशन जादों';

  @override
  String get fdGuestPass => 'गेस्टनि Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'रेफारेन्स $ref';
  }

  @override
  String get fdNotSentRetrying => 'आबुं हेफाजाब जाया, फिन नायनाय';

  @override
  String get fdAddPhoneFirst => 'सुजिग फोन नम्बार सोलोंनाय।';

  @override
  String get fdAddNameOrPhone => 'सुजिग मुं एबा फोन नम्बार सोलोंनाय।';

  @override
  String fdKnownGuest(String name) {
    return '$name सिनायथि गेस्ट';
  }

  @override
  String get fdTextWhenReady => 'टेबुल सायखां जानायाव बिसोरखौ मेसेज खालाम';

  @override
  String get fdIncludesPassLink => 'बिनि Monetazo पास लिंक दंगोन';

  @override
  String get fdQuotedWaitJoin => 'लिस्टआव लानायाव बिजिनि गाबनाय बेसेबो समय';

  @override
  String get fdTablesCannotJoin => 'फ्लोर प्लानआ बे टेबुलफोरखौ बुनो हाया।';

  @override
  String fdSeatName(String name) {
    return '$name जाबनो';
  }

  @override
  String get fdPickOnFloor => 'फ्लोरआव सिफाइ';

  @override
  String get fdChooseTable => 'टेबुल सिफाइ';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'बावनिनो $tablesआव जाबनो';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tablesआव जाबनो';
  }

  @override
  String get fdSuggested => 'सुजाबनाय';

  @override
  String fdSeatsN(int n) {
    return '$n जाबनाय';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n जाबनाय · $section';
  }

  @override
  String get fdJoined => 'बुनाय';

  @override
  String get fdAllTables => 'फुरा टेबुल';

  @override
  String get fdJoinHint =>
      'फ्लोर प्लानआ हाग्लाबो टेबुल बुनो साफाय गोबां सिफाइ खालाम। बिफोरआ सेबा बिल आरो सेबा टेबुल PIN बेबादि।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद खालाम';
  }

  @override
  String get fdWhyCancelled => 'मानो रद जादोंमोन?';

  @override
  String get fdCancelStays =>
      'बुकिं रद आव दावमा लिस्टआव थाङो। मेनेजारआ बेखौ आरो फिन्नो हागौ।';

  @override
  String get fdClosingReviewTitle => 'बन्द खालानायनि रिभिउ';

  @override
  String get fdClosingSubtitle => 'सोरै जायाखै बुकिंफोर। मावबो मेटाया।';

  @override
  String get fdSegArrived => 'फैबाय';

  @override
  String get fdSegSeated => 'खुथायनाय';

  @override
  String get fdSegDone => 'जाबाय';

  @override
  String get fdLateOne => '1 बुकिं देरे जादों';

  @override
  String fdLateMany(int n) {
    return '$n बुकिं देरे जादों';
  }

  @override
  String get fdNoDayLoaded => 'दिनै सानाबो लोड जायाखै।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n बुकिं',
      one: '1 बुकिं',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n गेस्ट',
      one: '1 गेस्ट',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'जाबनो टप खालाम';

  @override
  String get fdSeated => 'खुथायनाय';

  @override
  String fdHeldAt(String time) {
    return '$time फ्रायनाय';
  }

  @override
  String get fdFree => 'फ्री';

  @override
  String get fdHeld => 'थानाय';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests जाबनो। हाइलाइट खालानाय टेबुलआव टप खालाम।';
  }

  @override
  String get fdNoFloorPlan => 'बे भेन्युनि फ्लोर प्लान जाया।';

  @override
  String get fdManagerOn => 'मेनेजार दं';

  @override
  String get fdManager => 'मेनेजार';

  @override
  String get fdWaitNotePhone =>
      'गेस्टफोरआ Monetazo एपफ्राय एबा दरजाआव दंनाय कोडफ्राय बुनो हागौ, आरो नों “टेबुल सायखां”आव टप खालाङो मेसेज लागौ।';

  @override
  String get fdWaitNoteTablet =>
      'गेस्टफोरआ Monetazo एपफ्राय एबा दरजाआव दंनाय कोड स्कान खालाङो बुनो हागौ। नों “टेबुल सायखां”आव टप खालाङो WhatsApp एबा SMS लागौ, आरो बिसोरआ फैनायाव दंबाय बुंनो हागौ।';

  @override
  String fdMinutes(int n) {
    return '$n मिनिट';
  }

  @override
  String get fdQuotedOne => '1 दलखौ गाबनाय जादों';

  @override
  String fdQuotedMany(int n) {
    return '$n दलखौ गाबनाय जादों';
  }

  @override
  String get fdNobodyWaiting => 'सोरबो गाबनाय जाया';

  @override
  String get fdWaitingNow => 'दिनै गाबनाय';

  @override
  String get fdPartyOf2 => '2 जनानि दल';

  @override
  String get fdPartyOf34 => '3–4 जनानि दल';

  @override
  String get fdPartyOf5 => '5+ जनानि दल';

  @override
  String get fdTexted => 'मेसेज खालाङो';

  @override
  String get fdSearchGuests => 'गेस्ट नाय';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n गेस्ट',
      one: '1 गेस्ट',
    );
    return '$_temp0 सार्च खालाम';
  }

  @override
  String get fdNoGuests => 'दिनै गेस्ट जाया।';

  @override
  String get fdChooseGuest => 'बिनि जानाय नाइनो गेस्ट सिफाइ खालाम।';

  @override
  String get fdFirstVisit => 'गोजौ जानाय';

  @override
  String get fdBack => 'सोलों';

  @override
  String get fdGuestProfile => 'गेस्टनि प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits जानाय · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n उननाइ';
  }

  @override
  String fdLastDay(String day) {
    return 'सिगां $day';
  }

  @override
  String get fdVisits => 'जोबथाफोर';

  @override
  String get fdAverageSpend => 'मुलिया खरचा';

  @override
  String get fdLastVisit => 'उनाव जोबथा';

  @override
  String get fdVisited => 'फैनाय जादों';

  @override
  String get fdCancelledLabel => 'रद जाबाय';

  @override
  String get fdContactAndPass => 'फोननि आरो पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'गैया';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'दिलियै गैया';

  @override
  String get fdLinked => 'लिंक जादों';

  @override
  String get fdNotesForTeam => 'टिमनि थाखाय नोट';

  @override
  String get fdNoVisits => 'दिनै जानायबो जाया।';

  @override
  String get fdInsightsNeedConnection => 'इन्साइटनि थाखाय कनेक्सन नङा।';

  @override
  String get fdBusiestTime => 'गाहाइ बिजिर सम्य';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n गेस्ट जानाय';
  }

  @override
  String fdLast7Days(String day) {
    return '$dayसिम सिगां 7 सान';
  }

  @override
  String get fdBookingsBySource => 'सोरजिनि मोजां बुकिं';

  @override
  String get fdShareOfBookings => 'बुकिंनि भाग';

  @override
  String get fdBusiestTimesSeated => 'गाहाइ बिजिर सम्य · गेस्ट जानाय';

  @override
  String get fdNoSeatings => 'बे समायाव दिनै जानाय जाया।';

  @override
  String get fdNoteForTeam => 'टिमनि थाखाय नोट';

  @override
  String get fdNoteHint => 'एलार्जि, उपलक्ष, जानाय मोननाय';

  @override
  String get fdDone => 'जाबाय';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्सन बन्द दं। कनेक्सन फिन्नो हायनाय बिलाइ बे रिजार्भेशन गोदोनो फिन्नै लागौ।';

  @override
  String get fdAddToWaitlist => 'वेटलिस्टआव लाबो';

  @override
  String get fdAddWalkIn => 'वाक-इन लाबो';

  @override
  String get fdAddPhoneOrEmail => 'फोन एबा ईमेल लाबो (गोख्रै खालाया)';

  @override
  String get fdEmailOptional => 'ईमेल (गोख्रै खालाया)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guestsनि थाखाय $seats आसन। बेआव जाबनायाव आसनखावनि गेस्ट बिजिर जागोन।';
  }

  @override
  String get fdNoFreeTableFits =>
      'बिजिरनो खालि टेबुल जाया। बुनो आथिखाव टेबुल सिफाइ खालाम।';

  @override
  String get fdNoteOptional => 'नोट (बाहायनो हादोनि)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 मिनिटाव कभार · लिमिट $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिं सार्च खालाम';

  @override
  String get fdSearchBookingsHint => 'मुं, फोन एबा टेबुल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$dayनिनि बुकिं जाया।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारन: $reason';
  }

  @override
  String get fdSeat => 'जाबनो';

  @override
  String get fdRestore => 'फिन्नाय हो';

  @override
  String get fdAskManagerRestore => 'मेनेजारखौ रिस्टोर खालानो सोलोंनाय';

  @override
  String get fdWaitingForManager => 'मेनेजारआ अनुमोदन खालानो गाबनाय';

  @override
  String get fdNobodyIsWaiting => 'सोरबो गाबनाय जाया।';

  @override
  String get fdAdd => 'दो';

  @override
  String get fdToldTellAgain => 'बुंखालाङो, फिन बुं';

  @override
  String get fdTableReady => 'टेबिल तैयार';

  @override
  String get fdRemove => 'मोह';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनिट बुंखालाङो';
  }

  @override
  String get fdBookAgain => 'फिन बुक खालाम';

  @override
  String get fdNoShows => 'नो-सो';

  @override
  String get fdNoNotesYet => 'दिनै नोट जाया।';

  @override
  String get fdLast7DaysShort => 'सिगांनि 7 सान';

  @override
  String get fdOfBookings => 'बुकिंनि';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limitनिफ्राय $booked';
  }

  @override
  String get fdDepositTaken => 'डिपजिट लानाय जादों';

  @override
  String get fdDepositHowPaid => 'डिपजिट माबोरै बेसेनाय जादोंमोन?';

  @override
  String get fdNavFloor => 'फ्लोर';

  @override
  String get fdNavTimeline => 'टाइमलाइन';

  @override
  String get fdNavWaitlist => 'वेटलिस्ट';

  @override
  String get fdNavGuests => 'गेस्ट';

  @override
  String get fdNavInsights => 'खुंथाय';

  @override
  String get fdNavScan => 'स्क्यान';

  @override
  String get fdWalkIn => 'वाक-इन';

  @override
  String get fdReservation => 'रिजार्भेशन';

  @override
  String get fdBook => 'बुक';

  @override
  String get fdToday => 'दिनै';

  @override
  String get fdTables => 'टेबलफोर';

  @override
  String get fdDayBefore => 'सिगां सान';

  @override
  String get fdDayAfter => 'उननाइ सान';

  @override
  String get fdBillOpenTitle => 'बिल दावमा खोलाखै';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबुल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'बेसेनो बाकि';

  @override
  String get fdTotal => 'जम्मा';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount दिनै बेसेनाय जादों';
  }

  @override
  String get fdWhosPaying => 'सोर बेसेना';

  @override
  String get fdPaidChip => 'होनाय';

  @override
  String get fdToPayChip => 'बेसेनो';

  @override
  String get fdLiveBill => 'POSनिफ्राय लाइभ बिल';

  @override
  String get fdTakePayment => 'पेमेन्ट लाङो';

  @override
  String get fdPayCash => 'नगद';

  @override
  String get fdPayCard => 'कार्ड मेसिन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'पेमेन्ट लानाय...';

  @override
  String fdPaidInFull(String amount) {
    return 'फुरा बेसेनाय जादों · $amount';
  }

  @override
  String get fdFreeTable => 'टेबुल खालि खालाम';

  @override
  String get fdFreeTableAnyway => 'बावनिनो टेबुल खालि खालाम (मेनेजार)';

  @override
  String get fdNoOpenBill => 'बे टेबुलनि खोलानाय बिल जाया।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'पेमेन्ट जाखै: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड खालामनो हायाखै। कनेक्सन नाइजिर आरो ट्राइ खालाम।';

  @override
  String get fdClose => 'बन्द खालाम';

  @override
  String get fdJoinTables => 'टेबुल बुनाय';

  @override
  String fdMergeHint(String party) {
    return '$party · खालि टेबुलखौ लाबोनो एबा मेटानो टप खालाम।';
  }

  @override
  String get fdMergeOneBill => 'फुरा दलनि थाखाय सेबा बिल, सेबा टेबुल PIN';

  @override
  String get fdMergePickBooking =>
      'सोंनि बुकिं सिफाइ खालाम, उननिफ्राय बेनि टेबुलफोर बेयाव बुनो।';

  @override
  String get fdTapToAdd => 'लाबोनो टप खालाम';

  @override
  String get fdTapToRemove => 'मेटानो टप खालाम';

  @override
  String get fdSeatsHeading => 'आसन';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats आसन, बुननायाव $lost हाबाय';
  }

  @override
  String get fdFitsExactly => 'ठिक नङा';

  @override
  String fdSparSeats(int n) {
    return '$n बेसेर';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n गोख्रों';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tablesआव दल जाबनो';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'बुनाय: $tablesनि थाखाय सेबा बिल आरो सेबा टेबुल PIN।';
  }

  @override
  String get fdCancelTitle => 'बुकिं रद खालाम';

  @override
  String get fdCancelAction => 'रद खालाम';

  @override
  String get fdUpcoming => 'फैबाय';

  @override
  String get fdCancelledToday => 'दिनै रद जादों';

  @override
  String get fdNoUpcoming => 'उननाइ बुकिं जाया।';

  @override
  String get fdNoCancelledToday => 'दिनै सोरबो रद जायाखै।';

  @override
  String get fdPickBookingToCancel => 'रद खालानो सोंनि बुकिं सिफाइ खालाम।';

  @override
  String get fdReasonHeading => 'खामानि';

  @override
  String get fdReasonNoShow => 'नो-सो';

  @override
  String get fdReasonRunningLate => 'देरे जादों';

  @override
  String get fdReasonGuestCancelled => 'गेस्टआ रद खालाङो';

  @override
  String get fdReasonWeDeclined => 'आं मोनाखै';

  @override
  String get fdReasonOther => 'गासै';

  @override
  String get fdNoteLabel => 'नोट';

  @override
  String get fdOptional => 'गोनां गैया';

  @override
  String get fdNotifyGuest => 'गेस्टखौ बुंखालाङो';

  @override
  String fdNotifyInfo(String contact) {
    return 'मेसेजिंआ रद खालानायखौ SMSजों आरो एपआव $contactआव सोलोंगोन।';
  }

  @override
  String get fdNotifyNoContact => 'गेस्ट, फोन नम्बार लिरबाय एबा एप बाहायनायाव';

  @override
  String fdDepositOnBooking(String amount) {
    return 'बे बुकिंआव $amount डिपजिट';
  }

  @override
  String get fdDepositPolicy =>
      'भेन्युनि नियमआ डिपजिट थारनो। रिफन्डआ मेनेजारनि अनुमोदनजों पेमेन्टआव खालाङो।';

  @override
  String get fdKeepBooking => 'बुकिं थानाय';

  @override
  String get fdCancelBooking => 'बुकिं रद खालाम';

  @override
  String get fdNoTable => 'टेबुल जाया';

  @override
  String fdClosingReview(String shift) {
    return 'बन्द खालानायनि रिभिउ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंआव सोरबो जाबनायाखै। नो-सो चिन्ह खालाम?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बन्द खालानायाव मावबो मेटाया। नो-सोफोरआ गेस्टनि प्रोफाइलआव गेन्थाङो।';

  @override
  String get fdClosingEmpty => 'फुरा बुकिं जाबनाय एबा बन्द जादों।';

  @override
  String get fdKeep => 'थाय';

  @override
  String get fdMarkAllNoShow => 'फुरा नो-सो चिन्ह खालाम';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$nनिफ्राय $done थारनाय जादों';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift निश्चित खालाम आरो बन्द खालाम';
  }

  @override
  String get fdScanTitle => 'पास स्कान';

  @override
  String get fdScanHoldUp => 'गेस्टनि पासखौ कामेरानि सिगाङाव थाखालाम';

  @override
  String get fdScanCameraOn => 'भालेटआ स्कान खालानाय कोडनो।';

  @override
  String get fdScanTyped =>
      'बे बिल्डआव कामेरा खुन्दायाखै। पासनिफ्राय कोड टाइप खालाम।';

  @override
  String get fdScanCheck => 'पास नाइजिर';

  @override
  String get fdScanSeatNow => 'दिनै जाबनो';

  @override
  String get fdScanAddWalkIn => 'वाक-इन बुनो लाबो';

  @override
  String get fdScanAnother => 'आरो सोंखौ पास स्कान खालाम';

  @override
  String get fdScanHint => 'बुकिं नाइनो पास स्कान एबा टाइप खालाम।';

  @override
  String get fdScanBookingFound => 'बुकिं मोनजादों';

  @override
  String get fdScanNotTonight => 'दिनैनि थाखाय बेआव जाया';

  @override
  String get fdScanNoBooking => 'बुकिं मोनाखै';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंफोर';

  @override
  String get waiterMethodTap => 'बेसेनो टप खालाम';

  @override
  String get waiterBreakTitle => 'बिराम';

  @override
  String get waiterBreakStart => 'ब्रेक फारों';

  @override
  String get waiterBreakEnd => 'बिराम बन्द';

  @override
  String get waiterBreakHint =>
      'नोंनि मुं सिफाइ खालाम आरो PIN सोलोंनाय। नोंनि बिराम बे फोनआव जमा जागोन आरो वर्कफोर्सआव सोलोंनाय जागोन।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'गोनां खालाम';

  @override
  String get waiterBreakWrongPin => 'बे PINआ ठिक नङा।';

  @override
  String get waiterBreakNoCheck =>
      'PIN नाइजिरनो हायाखै। कनेक्सन फिन्नायाव आरो ट्राइ खालाम।';

  @override
  String waiterBreakStarted(String name) {
    return '$name बिरामआव दं।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name बिरामनिफ्राय फिन्नाय जादों।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफोर्सआव सोलोंनो गाबनाय।';
  }

  @override
  String get waiterPrintBill => 'बिल प्रिन्ट खालाम';

  @override
  String get waiterPrintReceipt => 'रसिद प्रिन्ट खालाम';

  @override
  String get waiterPrinted => 'प्रिन्टारआव सोलोंनाय जादों।';

  @override
  String get waiterPrintQueued =>
      'प्रिन्टारआ जोबाब हांखै। बिल जमा थाङो आरो फिन्नायाव प्रिन्ट जागौ।';

  @override
  String get waiterNoPrinter => 'बे भेन्युआव रसिदनि थाखाय प्रिन्टार सेरजाबाखै।';

  @override
  String get waiterBreakPickName => 'नोंनि मुं सिफाइ खालाम';

  @override
  String get waiterHubOnly => 'अफलाइन, भेन्यु नेटवार्कआव खामानि।';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउडआव थुनो गाबनाय।';
  }

  @override
  String get kioskPinWrong => 'बे PINआ ठिक नङा';

  @override
  String get kioskPinLocked =>
      'बेसेबो गोबां ट्राइ खालाङो। Commerceनिफ्राय मेनेजारखौ बाहिराव थाङो सोलोंनाय।';

  @override
  String get kioskPinOffline => 'कनेक्सन गैया';

  @override
  String get kioskSignInForPoints => 'पोइन्टनि थाखाय साइन इन खालाम';

  @override
  String get kioskMemberTitle => 'नोंनि फोन नम्बार';

  @override
  String get kioskMemberHelp =>
      'पोइन्ट नाइनो आंनो हांखौनाय नम्बारखौ देशनि कोडजों टाइप खालाम।';

  @override
  String get kioskMemberPhone => 'फोन नम्बर';

  @override
  String get kioskMemberFind => 'आंखौ माखाङो';

  @override
  String get kioskMemberBad =>
      'देशनि कोडजों फुरा नम्बार टाइप खालाम, +91 98765 43210 बादि।';

  @override
  String get kioskMemberNone => 'बे नम्बारखौ मोनाखै। नों अर्डार खालानो हागौ।';

  @override
  String get kioskMemberOffline => 'कनेक्सन जाया। नों अर्डार खालानो हागौ।';

  @override
  String get kioskNotYou => 'नों नङा?';

  @override
  String get valetPlateNotRead =>
      'फोटोनिफ्राय प्लेट फरायनो हायाखै। टाइप खालाम।';

  @override
  String get valetTypeThePlate => 'गाडिआव दंनाय बादि प्लेट टाइप खालाम।';

  @override
  String kioskMemberHello(String name) {
    return 'फिन्नायाव जोहोनाय, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पोइन्ट';
  }

  @override
  String get kioskAudioHelpOff => 'अडिओ हेल्प';

  @override
  String get kioskAudioHelpOn => 'अडिओ हेल्प खोलाखै';

  @override
  String get kioskAudioWelcome =>
      'अडिओ हेल्प खोलाखै। एखाने जाबनाय एबा टेक अवे सिफाइ खालाम।';

  @override
  String get kioskReadAloud => 'आंनि अर्डार जोरै फरायना';

  @override
  String get kioskCannotSpeak => 'बे किओस्कआ बुंनो हायाखै। स्टाफखौ सोलोंनो।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'नोंनि अर्डार: $lines। फुरा $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'जोबोद। नोंनि पिकअप नम्बार $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'दिनै बेसेनाय जाया। कासियारखौ नम्बार $number देखाव।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'बे अर्डारआव नों $points पोइन्ट मोनजादों';
  }

  @override
  String get valetScanCamera => 'गेस्टनि पासखौ कामेरानिजों स्कान खालाम';

  @override
  String get valetScanPointAt =>
      'गेस्टनि फोननि QRआव सिगाङ खालाम। बिसोरनि मुं आरो नम्बार प्लेट आपनो फुरायगोन।';

  @override
  String get valetPassTypeHint =>
      'गेस्टनि फोननिफ्राय पास कोड टाइप खालाम। बिसोरनि मुं आरो नम्बार प्लेट आपनो फुरायगोन।';

  @override
  String get gPaymentPendingTitle => 'नोंनि पेमेन्टखौ गाबनाय';

  @override
  String get gPaymentPendingBody =>
      'भेन्युनि पेमेन्ट प्रोभाइडारआ पेमेन्ट निश्चित खालानाय बिलाइ नोंनि टिकिटफोर बेयाव देखायगोन।';

  @override
  String get gCheckAgain => 'आरो नाइजिर';

  @override
  String get gOrderPendingBody =>
      'भेन्युनि पेमेन्ट प्रोभाइडारआ पेमेन्ट निश्चित खालानाय बिलाइ नोंनि अर्डार किचेनआव थुनो जागोन।';

  @override
  String get gOpenPaymentPage => 'पेमेन्ट पेज खोला';

  @override
  String get gSamePassDinnerHeld =>
      'रान्नाया आरो सोलोंथाइनि थाखाय सेबा पास। नोंनि टेबुल भेन्युआव थानाय जागोन।';

  @override
  String get gDinnerTableFull =>
      'नोंनि टिकिट सुजिग, मुलाय सोलोंथाइनि सिगाङाव टेबुल खालि जायाखै। भेन्यु पेजनिफ्राय बुक खालाम।';

  @override
  String get gXpPendingBody =>
      'भेन्युनि पेमेन्ट प्रोभाइडारआ पेमेन्ट निश्चित खालानाय बिलाइ नोंनि टेबुल आरो टिकिट निश्चित जागोन।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $whereआव जमा खालाङो';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिन बन्द $number ईमेल खालाम';
  }

  @override
  String get regDcEmailLabel => 'ईमेल ठिकानाफोर, कमाजों बारै खालाम (5सिम)';

  @override
  String get regDcSendWithPdf => 'PDFजों थुनो';

  @override
  String get regDcTypeAddresses => 'सेबासिम 5 ईमेल ठिकाना टाइप खालाम।';

  @override
  String get regDcAlreadySent => 'बे ठिकानाफोरआ दिनै बे दिन बन्द मोनखिदों।';

  @override
  String regDcSentTo(String addresses) {
    return '$addressesआव थुनाय जादों';
  }

  @override
  String get regDcSearchReports => 'रिपोर्ट सार्च खालाम';

  @override
  String get regDcEyebrow => 'रिपोर्ट · दिननि बन्द';

  @override
  String get regDcTitle => 'दिन बन्द खालाम';

  @override
  String get regDcIntro =>
      'बन्द जानाय फुरा शिफ्टखौ सेबा नम्बार दंनाय रिपोर्टआव जमा खालाङो। गोजौ फुरा शिफ्ट बन्द खालाम।';

  @override
  String get regDcNeedsPairing =>
      'दिन बन्द खालानो बे रजिस्टारखौ बेनि भेन्युजों जोड़ा खालानो नङा।';

  @override
  String get regDcList => 'दिन बन्द';

  @override
  String get regLoadingDot => 'लोड जाबाय।';

  @override
  String get regDcNone => 'दिनै सोरबो दिन बन्द जायाखै।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिन बन्द $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ्ट $shifts · $orders अर्डार · नेट $net · बैंकआव $bank · फारक $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · पार्टनारफोरजों मिटेनाय $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addressesआव ईमेल खालाङो';
  }

  @override
  String get regView => 'नाइ';

  @override
  String get regDcSavePdf => 'PDF जमा खालाम';

  @override
  String get regActKindHouse => 'बाइनि खरचा';

  @override
  String get regActKindVoid => 'रद';

  @override
  String get regActKindDiscount => 'छुट';

  @override
  String get regActKindReopened => 'बिल फिन खोलानाय';

  @override
  String get regActKindRefund => 'रिफान्ड';

  @override
  String get regActKindDrawer => 'ड्रार, बिक्रि जाया';

  @override
  String get regActKindCashDrop => 'गाका ड्रप';

  @override
  String get regActKindServiceCharge => 'सेबा चार्ज';

  @override
  String get regActKindPriceOverride => 'दाम सुबुंनाय';

  @override
  String get regActChipHouse => 'कम्पफोर';

  @override
  String get regActChipVoid => 'भ्वाइड';

  @override
  String get regActChipDiscount => 'छुटफोर';

  @override
  String get regActChipReopened => 'फिन खोलानाय';

  @override
  String get regActChipRefund => 'रिफान्डफोर';

  @override
  String get regActChipDrawer => 'ड्रार';

  @override
  String get regActChipCashDrop => 'गाका ड्रप';

  @override
  String get regActChipServiceCharge => 'सेबा चार्ज';

  @override
  String get regActChipPriceOverride => 'दाम सुबुंनाय';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table (#$order)आव';
  }

  @override
  String regActWhereOrder(String order) {
    return ' अर्डार #$orderआव';
  }

  @override
  String regActWhatComp(String where) {
    return 'बाइनि खरचा खालाङो$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name भ्वाइड खालाङो$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'अर्डार भ्वाइड खालाङो$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'डिस्काउन्ट$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'डिस्काउन्ट ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'डिस्काउन्ट मेटाङो$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'रिफन्ड$where';
  }

  @override
  String get regActWhatDrawer => 'बिक्रि जायाबोनो ड्रार खुन्दाङो';

  @override
  String get regActWhatCashDrop => 'सेफआव गाका थाखालाङो';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सार्भिस चार्ज $fromनिफ्राय $toसिम$where';
  }

  @override
  String get regActWhatReopen => 'बन्द शिफ्टखौ फिन खुन्दाङो';

  @override
  String get regActAManager => 'सेबा मेनेजार';

  @override
  String regActApprovalId(String id) {
    return 'अनुमोदन $id';
  }

  @override
  String get regActWorth => 'नाइनो गोनां';

  @override
  String get regActNothing => 'दिनै मावबो फारक जाया।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: दिनै $count भ्वाइड';
  }

  @override
  String regActShowThese(String count) {
    return 'बे $count देखाव';
  }

  @override
  String get regActNotNeeded => 'नङा जाया';

  @override
  String regActEyebrow(String register) {
    return 'रिपोर्ट · $register';
  }

  @override
  String get regActTitle => 'खामानि लग';

  @override
  String get regActIntro =>
      'फुरा भ्वाइड, बाइनि खरचा, डिस्काउन्ट आरो ओभाराइड — सोरआ खालाङो, माखाय, आरो सोरआ अनुमोदन खालाङो।';

  @override
  String regActToday(String day) {
    return 'दिनै · $day';
  }

  @override
  String get regActExport => 'CSV एक्सपोर्ट';

  @override
  String get regActCopied => 'गतिबिधि CSVआव कपि खालाङो';

  @override
  String get regActBack => 'रिपोर्टआव फिन';

  @override
  String get regActTileHouse => 'बाइनि खरचा';

  @override
  String get regActTileVoids => 'भ्वाइड';

  @override
  String get regActTileDiscounts => 'छुटफोर';

  @override
  String get regActTileApprovals => 'मोनखौनायफोर';

  @override
  String regActComped(String count) {
    return '$count बाइनि खरचा';
  }

  @override
  String regActVoided(String count) {
    return '$count भ्वाइड';
  }

  @override
  String regActApplied(String count) {
    return '$count लागाव';
  }

  @override
  String get regActAsked => 'मेनेजारखौ सोलोंनाय';

  @override
  String get regActSearchHint => 'टेबुल एबा अर्डार #';

  @override
  String get regActAllStaff => 'फुरा स्टाफ';

  @override
  String regActCount(String shown, String all) {
    return '$allनिफ्राय $shown खामानि';
  }

  @override
  String get regActColTime => 'समाय';

  @override
  String get regActColStaff => 'स्टाफ';

  @override
  String get regActColAction => 'खामानि';

  @override
  String get regActColWhat => 'मा जादोंमोन';

  @override
  String get regActColAmount => 'टाका';

  @override
  String get regActColApproved => 'अनुमोदन खालाग्रा';

  @override
  String get regActEmptyUnpaired =>
      'गतिबिधिनि लग नाइनो बे रजिस्टारखौ बेनि भेन्युजों जोड़ा खालानो नङा।';

  @override
  String get regActEmptyFailed =>
      'गतिबिधि लोड खालामनो हायाखै। कनेक्सन नाइजिर बे स्क्रिन फिन खोलाव।';

  @override
  String get regActEmptyLoading => 'दिनैनि गतिबिधि लोड जाबाय।';

  @override
  String get regActEmptyNone =>
      'दिनै नाइनो मावबो जाया: भ्वाइड, बाइनि खरचा, डिस्काउन्ट एबा ओभाराइड जाया।';

  @override
  String get regActEmptyFilter => 'बे फिल्टारजों मोजां खामानि जाया।';

  @override
  String get regActSelect =>
      'बिनि कारन आरो सोरआ अनुमोदन खालाङो नाइनो खामानि सिफाइ खालाम।';

  @override
  String get regActReasonGiven => 'हांखौनाय कारन';

  @override
  String get regActApprovalHead => 'अनुमोदन';

  @override
  String get regActNoApproval => 'अनुमोदन नङा जायाखै।';

  @override
  String regActApprovedBy(String name) {
    return '$name अनुमोदन खालाङो';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name अनुमोदन खालाङो · $via';
  }

  @override
  String get regActSearchStaff => 'स्टाफ, टेबुल एबा अर्डार # सार्च खालाम';

  @override
  String get regShEyebrow => 'रिपोर्ट · दिननि बन्द';

  @override
  String get regShZReport => 'Z रिपोर्ट';

  @override
  String get regShZSub => 'बन्द शिफ्ट, प्रिन्ट खालानो सुजिग।';

  @override
  String get regShOpenTitle => 'शिफ्ट खोला';

  @override
  String get regShOpenSub => 'ड्रारआव दंनाय फ्लोटखौ नोट आरो सिक्काजों जोनाय।';

  @override
  String get regShOpenNow => 'शिफ्ट खोलाखै';

  @override
  String get regShOpenNowSub =>
      'दिनैसिम ड्रारआव गाका। सार्भिस जानाय बिलाइ शिफ्ट बन्द खालाम।';

  @override
  String get regShCounted => 'गनायनाय';

  @override
  String get regShOpenLastFloat => 'सिगां फ्लोट थाखालानायजों खोला';

  @override
  String get regShEarlier => 'सिगांनि शिफ्ट';

  @override
  String get regShReopen => 'फिन्नाय खुला';

  @override
  String get regShReopenTitle => 'शिफ्ट फिन खोला';

  @override
  String get regShReasonRequired => 'कारन, नङा';

  @override
  String get regShReasonHint => 'कारन (नङा)';

  @override
  String get regShOpeningFloat => 'गोजौ फ्लोट';

  @override
  String get regShCashSalesTips => 'गाका बिक्रि (गाका टिपजों)';

  @override
  String get regShCashRefunds => 'गाका रिफन्ड';

  @override
  String get regShPaidIn => 'थुनाय';

  @override
  String get regShPaidOut => 'होना हैखै';

  @override
  String get regShDrops => 'सेफआव ड्रप';

  @override
  String get regShTipPayouts => 'टिप बेसेनाय';

  @override
  String get regShExpected => 'आशा खालानाय गाका';

  @override
  String get regShStillOpen => 'दावमा खोलाखै';

  @override
  String get regShMovements => 'गाका बिजिरनाय';

  @override
  String get regShCloseShift => 'शिफ्ट बन्द खालाम';

  @override
  String get regReason => 'खामानि';

  @override
  String get regShBalanced => 'समान';

  @override
  String get regShCountSub =>
      'सेबा नोट आरो सिक्का जोनाय। किओस्क गाका अर्डारफोरबो बेआव बेसेनाय जागोन।';

  @override
  String get regShCountZero => 'सेरोंनिफ्राय जोनाय';

  @override
  String get regShResult => 'फल';

  @override
  String get regShExpectedDrawer => 'ड्रारआव आशा खालानाय';

  @override
  String get regShLeaveFloat => 'फ्लोट बादि थाखाय';

  @override
  String get regShFloatSemantic => 'ड्रारआव थाखालानो फ्लोट';

  @override
  String get regShToBank => 'बैंकआव';

  @override
  String get regShDifference => 'बेरेस्लायनाय';

  @override
  String get regShDifferenceNote => 'फारक (नोट नङा)';

  @override
  String get regShNoteOpt => 'नोट (बाहायनो हादोनि)';

  @override
  String get regShNoteNeeded => 'नोट (फारकनि थाखाय नङा)';

  @override
  String get regShCashSales => 'गाका बिक्रि';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डेलिभारि आरो भाउचारनि फुरा Z रिपोर्टआव दं।';

  @override
  String get regDone => 'जाबाय';

  @override
  String get regShCheck => 'नाय';

  @override
  String get regShBeforeClose => 'बन्द खालानायनि सिगां';

  @override
  String get regShAllOrders => 'फुरा अर्डार बन्द';

  @override
  String get regShNoChecks => 'खोलानाय चेक जाया।';

  @override
  String get regShPayments => 'पेमेन्ट मिटेनाय जादों';

  @override
  String get regShNoPayments => 'सोरबो पेमेन्ट गाबनाय जाया।';

  @override
  String get regShTips => 'टिप रेकर्ड जादों';

  @override
  String get regShNoTips => 'टिप लानाय जायाखै।';

  @override
  String get regShCloseAndPrint =>
      'शिफ्ट बन्द खालाम आरो Z रिपोर्ट प्रिन्ट खालाम';

  @override
  String get regShCarryOver =>
      'खोलानाय चेक आरो लाइभ eMenu सेसनफोर उननाइनि शिफ्टआव थानाय।';

  @override
  String get regShCloseSub =>
      'ड्रार जो, फुरा नाइजिर, उननिफ्राय Z रिपोर्ट प्रिन्ट खालाम';

  @override
  String get regShCopyZ => 'Z टेक्स्ट कपि खालाम';

  @override
  String get regShZCopied =>
      'Z रिपोर्ट कपि जादों। प्रिन्टार ड्राइभारजों प्रिन्ट खालानाय फैगोन।';

  @override
  String regShFewer(String denom) {
    return '$denom गोख्रों';
  }

  @override
  String regShCountOf(String denom) {
    return '$denomनि जोनाय';
  }

  @override
  String regShMore(String denom) {
    return '$denom जादा';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amountजों शिफ्ट खोला';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · रिभ $revision';
  }

  @override
  String regShPending(String count) {
    return 'गाबनाय पेमेन्ट $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'गाका टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड आरो UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'गोख्रों $amount';
  }

  @override
  String regShOver(String amount) {
    return 'जादा $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'गाका ड्रार · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count चेक दावमा खोलाखै एबा होल्डआव दं। बिफोरआ उननाइनि शिफ्टआव थागोन।',
      one: '1 चेक दावमा खोलाखै एबा होल्डआव दं। बे उननाइनि शिफ्टआव थागोन।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पेमेन्ट दावमा गाबनाय। जाबाय बिलाइ बन्द खालानायखौ मोनाया।',
      one: '1 पेमेन्ट दावमा गाबनाय। जाबाय बिलाइ बन्द खालानायखौ मोनाया।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'गाका $cash · कार्ड आरो UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेसन, किओस्क आरो किचेन स्क्रिनफोर दिनै बे रजिस्टारआव रिपोर्ट जायाखै।';

  @override
  String regShZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'रिभिजन $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count पेमेन्ट बे बन्द खालानायनि उननिफ्राय फैखै। बिफोरखौ जोनो शिफ्ट फिन खोला।',
      one:
          '1 पेमेन्ट बे बन्द खालानायनि उननिफ्राय फैखै। बेखौ जोनो शिफ्ट फिन खोला।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'सेफआव ड्रप';

  @override
  String get regMvTip => 'टिप बेसेनाय';

  @override
  String get regMvFloat => 'थानाय फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टारआव फिन';

  @override
  String get regRfWrong => 'गोनां गैया आयदा';

  @override
  String get regRfQuality => 'गुन';

  @override
  String get regRfService => 'सेबा';

  @override
  String get regRfDuplicate => 'मोनफ्रोमबो होनाय';

  @override
  String get regRfChanged => 'गेस्टआ मनखौ सुबुंखै';

  @override
  String get regRfNumbers => 'रायजोनि नम्बारजों टाइप खालाम।';

  @override
  String get regRfNone => 'दिनै रिफन्ड खालानो पेमेन्ट जाया।';

  @override
  String get regRfChoose => 'सोंनि पेमेन्ट सिफाइ खालाम।';

  @override
  String get regRfAmount => 'रिफन्ड रायजो';

  @override
  String get regRfFull => 'जोबथा';

  @override
  String get regRfTip => 'रिफन्ड खालानो टिप (गोख्रै खालाया)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोट (नङा)';

  @override
  String get regRfConfirm => 'रिफान्ड';

  @override
  String regRfOrderRow(String number, String part) {
    return 'अर्डार #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount रिफन्ड जादों';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'रिफन्ड $status। गेस्टआव $amount फिन।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'रिफन्ड $status। गेस्टआव $amount फिन। क्रेडिट नोट $note।';
  }

  @override
  String get regVdWrong => 'मोजां आइटेम सोलोंनाय';

  @override
  String get regVdChanged => 'गेस्टआ गुबुन सोलायजाबाय';

  @override
  String get regVdKitchen => 'किचेननि गोहो';

  @override
  String get regVdStock => 'स्टक सिधाखै';

  @override
  String get regVdItem => 'आइटेम भ्वाइड';

  @override
  String get regVdOrderTitle => 'फुरा अर्डार भ्वाइड खालाम';

  @override
  String get regVdOrder => 'अर्डार भ’इड खालाम';

  @override
  String get regVdNoteSem => 'नोट, नङा';

  @override
  String get regDrawerTitle => 'बिक्रि जायाबोनो ड्रार खुन्दा';

  @override
  String get regDrawerOpened => 'ड्रार खुन्दाङो';

  @override
  String get regDrawerOpen => 'ड्रयार खेब';

  @override
  String regVdTitle(String name) {
    return '$name भ्वाइड खालाम';
  }

  @override
  String get regApprovalShort =>
      'अनुमोदनआ दिनै बेखौ बुननो हायाखै। फिन ट्राइ खालाम।';

  @override
  String get regApprovalTitle => 'मेनेजारनि अनुमोदन';

  @override
  String get regApprove => 'मोनखौ';

  @override
  String get regRcTaxInvoice => 'कर इन्भयेस';

  @override
  String get regRcReceipt => 'रिसिट';

  @override
  String get regRcGstin => 'किनग्रानि GSTIN (बिजिनेस इनभ्वाइस)';

  @override
  String get regRcPrint => 'प्रिन्ट';

  @override
  String regRcProvisional(String number) {
    return 'आथेनि $number';
  }

  @override
  String get regSearchOrderTable => 'अर्डार # एबा टेबुल सार्च खालाम';

  @override
  String get regRegisterFallback => 'रेजिस्टार';

  @override
  String get regOpenOrders => 'खेब अर्डारफोर';

  @override
  String get regDsApplied => 'छुट थाब्लायनाय जादों';

  @override
  String get regDsChooseItem => 'आइटेम आरो कारन सिफाइ खालाम।';

  @override
  String get regDsRemoved => 'आइटेम थारनाय जादों';

  @override
  String get regDsChooseReason => 'कारन सिफाइ खालाम।';

  @override
  String get regDsSvcOff => 'सार्भिस चार्ज मेटाङो';

  @override
  String get regDsSvcChanged => 'सार्भिस चार्ज सुबुंखै';

  @override
  String get regDsAdjust => 'बे अर्डार मिलाव';

  @override
  String get regDsRemoveItem => 'आइटेम मेटा';

  @override
  String get regDsOnOrder => 'बे अर्डारआव';

  @override
  String get regDsRemove => 'मोह';

  @override
  String get regDsType => 'डिस्काउन्टनि मोजां';

  @override
  String get regDsPercent => 'सैकरा';

  @override
  String get regDsFixed => 'थिर रायजो';

  @override
  String get regDsApplyTo => 'लागाव';

  @override
  String get regDsWholeOrder => 'फुरा अर्डार';

  @override
  String get regDsSelected => 'सिफायनाय आइटेमफोर';

  @override
  String get regDsAmount => 'डिस्काउन्ट रायजो';

  @override
  String get regDsCoupon => 'कुपन कोड';

  @override
  String get regDsCouponHint => 'बादि WELCOME10';

  @override
  String get regDsCategory => 'कैटेगोरि';

  @override
  String get regDsAllItems => 'फुरा आइटेम';

  @override
  String get regDsBogo => 'किन आरो बाइ मोन';

  @override
  String get regDsBuy => 'किन';

  @override
  String get regDsGetFree => 'बाइ मोन';

  @override
  String get regDsCompWhich => 'माब्लाबो आइटेम (एबा फुरा अर्डार) बाइनि खरचा';

  @override
  String get regDsOther => 'सोंनि अफार';

  @override
  String get regDsNoItems => 'बे अर्डारआव आइटेम जाया।';

  @override
  String get regDsWhich => 'माब्लाबो आइटेम';

  @override
  String get regDsNote => 'नोट';

  @override
  String get regDsNone => 'गैया';

  @override
  String get regDsNoSvc => 'बे अर्डारआव सार्भिस चार्ज जाया।';

  @override
  String get regDsAnotherRate => 'सोंनि दर शतांशआव';

  @override
  String get regDsAnotherRateHint => 'सोंनि दर शतांशआव, 30सिम';

  @override
  String get regDsMgrNote => 'सोंनि सोरबो सुबुंनायखौ मेनेजारआ अनुमोदन खालाङो।';

  @override
  String get regDsComp => 'कम्प';

  @override
  String get regDsApply => 'डिस्काउन्ट लाग';

  @override
  String get regDsSetSvc => 'सार्भिस चार्ज थार';

  @override
  String get regDsMgrHead => 'मेनेजारनि अनुमोदन';

  @override
  String get regDsPinHere => 'बिनि 4 अंकनि PIN बेयाव टाइप खालाङो';

  @override
  String regDsOrderHead(String number, String total) {
    return 'अर्डार #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbolआव रायजो';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'सिफायनाय आइटेमआव $percent% छुट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'दिनै $rate: $amount (बेनि कर कर लाइनआव बुनाय)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'डिस्काउन्ट $discounts · बाइनि खरचा $comps · फुरा $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'डिस्काउन्ट $discounts · बाइनि खरचा $comps · सार्भिस $service · फुरा $total';
  }

  @override
  String get regDrRegular => 'नियमित गेस्ट';

  @override
  String get regDrStaff => 'स्टाफनि जानाय';

  @override
  String get regDrRecovery => 'सार्भिस रिकभारि';

  @override
  String get regDrManager => 'मेनेजारनि बिसेस';

  @override
  String get regDrPromo => 'अफार';

  @override
  String get regDrDamaged => 'गोबां जानाय आइटेम';

  @override
  String get regDrWrongOrder => 'गोजोन थार';

  @override
  String get regSpFewer => 'गेस्ट गोजोन गैया';

  @override
  String get regSpMore => 'गोजोन गेस्ट';

  @override
  String get regSpTitle => 'बिल सानसे खालाम';

  @override
  String get regSpSub =>
      'सेसेबानि गेस्टआव सेबा आइटेम हां, एबा फुरा रायजोखौ बराबर सानसे खालाम';

  @override
  String get regSpBack => 'अर्डारआव फिन';

  @override
  String get regSpSingle => 'फुरा बिलनि थाखाय सेबा भाग।';

  @override
  String get regSpEmpty => 'दिनै बे बिलआव मावबो जाया।';

  @override
  String get regSpMove => 'सेबा आइटेम सोंनि गेस्टआव सुबुं';

  @override
  String get regSpPayment => 'पेमेन्ट';

  @override
  String get regSpCheckTotal => 'चेकनि फुरा';

  @override
  String get regSpPaid => 'दिनैसिम बेसेनाय';

  @override
  String get regSpLeft => 'बेसेनो बाकि';

  @override
  String get regSpEach => 'सेसेबा बिल';

  @override
  String get regSpNote =>
      'बिलफोरआ सेबा सेबा खालाङो बेसेनो हागौ। गोजौ पेमेन्टनि उननिफ्राय सानसे खालानाय लक जागोन।';

  @override
  String get regSpApply => 'सानसे';

  @override
  String get regSpToPay => 'बेसेनो';

  @override
  String get regSpGiveDish => 'बे गेस्टआव सेबा आइटेम हां';

  @override
  String get regSpTable => 'टेबल';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गेस्ट',
      one: '$count गेस्ट',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'फुरा जनाया $totalनि बराबर भाग बेसेनो हागौ। जादा पैसा गोजौ गेस्टआव।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलआव सानसे खालाम',
      one: '$count बिलआव सानसे खालाम',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम',
      one: '$count आइटेम',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'आसन $number';
  }

  @override
  String get regSpModeWhole => 'गासै बिल';

  @override
  String get regSpModeEven => 'गुनै';

  @override
  String get regSpModeGuest => 'गेस्टआव';

  @override
  String get regSpModeItem => 'आइटेमजों';

  @override
  String get regSpModeCategory => 'श्रेणीजों';

  @override
  String get regHdTitle => 'कियस्क अर्डारफोर';

  @override
  String get regHdTake => 'पेमेन्ट लाङो';

  @override
  String get regHdEmpty =>
      'गाबनाय किओस्क अर्डार जाया।\nकाउन्टारआव बेसेनो सिफाइ खालानाय गेस्ट बेयाव देखायगोन।';

  @override
  String get regCbAdd => 'अर्डारआव लाबो';

  @override
  String regCbComes(String items) {
    return '$itemsजों फैगोन';
  }

  @override
  String regCbTotal(String amount) {
    return 'फुरा $amount';
  }

  @override
  String get regInTitle => 'डेलिभारि अर्डार';

  @override
  String get regInNone => 'गाबनाय डेलिभारि अर्डार जाया';

  @override
  String get regInNoneSub =>
      'डेलिभारि पार्टनारफोरनिफ्राय गोजौ अर्डारफोर आबाजजों बेयाव देखायगोन।';

  @override
  String get regInUnmapped =>
      'सोंनि मेन्युआव जायाखै। बिफोरखौ दिनैबो रान्नागोन।';

  @override
  String get regInMismatch => 'पार्टनारनि फुरा बिनि आइटेमफोरनिफ्राय फारक।';

  @override
  String get regInLater => 'बे अर्डार उननाइनि थाखाय।';

  @override
  String get regInSoldOut => 'सोंनि आइटेम सिधानायाव जानो हागौ।';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डेलिभारि';

  @override
  String get regInReject => 'मोनया';

  @override
  String get regInAccept => 'मोन';

  @override
  String get regInPrep => 'बाननो माब्लाबो समय लागौ? पार्टनारखौ बुंखालाङो।';

  @override
  String get regInWhy => 'मानो सिफाइ खालाम। पार्टनारखौ बुंखालाङो।';

  @override
  String regInPaid(String partner) {
    return '$partnerआव बेसेनाय जादों। लानो मावबो जाया।';
  }

  @override
  String regInCod(String amount) {
    return 'राइडारआ $amount गाका लागौ';
  }

  @override
  String regInSettles(String partner) {
    return '$partnerआ पेमेन्ट मिटेनायगोन';
  }

  @override
  String regInNote(String note) {
    return 'नोट: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'अर्डारनि नोट: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ग्रहण खालाम';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id नाजा खालाम';
  }

  @override
  String get regOhEyebrow => 'फुरा चैनेल · दिनै';

  @override
  String get regRefresh => 'रिफ्रेस';

  @override
  String get regOhOffline =>
      'अर्डार सार्भिसखौ नाइनो हायाखै। सिगां लिस्ट देखायगोन।';

  @override
  String get regOhReading => 'अर्डार फरायनाय...';

  @override
  String get regOhNoneRead => 'दिनै अर्डार फरायनाय जाया।';

  @override
  String get regOhNone => 'दिनै बेयाव अर्डार जाया।';

  @override
  String get regOhPick =>
      'बिनि टाइमलाइन नाइनो आरो खामा खालानो अर्डार सिफाइ खालाम।';

  @override
  String get regOhReady => 'सुजिग खालाम';

  @override
  String get regOhBackPrep => 'बाननायआव फिन';

  @override
  String get regOhReprint => 'टिकिट फिन प्रिन्ट';

  @override
  String get regOhItems => 'आइटेम';

  @override
  String get regOhKots => 'किचेन टिकिट';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'गाहाइ बिजिर';

  @override
  String get regOhNoItem => 'आइटेम जायाखै';

  @override
  String get regOhClosing => 'बेरोनै बन्द जागोन';

  @override
  String regOhSearch(String query) {
    return 'सार्च: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query”जों मिल्लानाय अर्डार जाया।';
  }

  @override
  String regOhTable(String label) {
    return 'टेबिल $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'अर्डार #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'अर्डार #$number ग्रहण खालाम';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'अर्डार #$number नाजा खालाम';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'अर्डार #$number भ्वाइड खालाम';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटेम',
      one: '$count आइटेम',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'टेबलफोर';

  @override
  String get regTbOffline => 'भेन्युखौ नाइनो हायाखै। सिगां फ्लोर देखायगोन।';

  @override
  String get regTbReading => 'फ्लोर फरायनाय...';

  @override
  String get regTbNone => 'दिनै फ्लोर जाया।';

  @override
  String get regTbPick =>
      'वाक-इन जाबनो, बिनि अर्डार खुन्दानो, बेखौ सुबुंनो एबा बिनि सार्भार सुबुंनो टेबुल सिफाइ खालाम।';

  @override
  String get regTbOpen => 'अर्डार खुन्दा';

  @override
  String get regTbMove => 'टेबुल सुबुं';

  @override
  String get regTbWalkIn => 'वाक-इन';

  @override
  String get regTbSeat => 'जाबनो आरो अर्डार लाङो';

  @override
  String get regTbAssign => 'सार्भार लाबो';

  @override
  String get regTbChange => 'सार्भार सुबुं';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबल कोड';

  @override
  String get regTbAcceptGuests => 'गेस्टफोरनि अर्डार ग्रहण खालाम';

  @override
  String get regTbEndBody =>
      'गेस्टफोरआ फोनफ्राय अर्डार खालानो हायाखै। बेसेनाय जायाखै अर्डार टेबुलआव थागोन।';

  @override
  String get regTbEnd => 'eMenu सेसन बन्द खालाम';

  @override
  String get regYes => 'नंगौ';

  @override
  String get regTbNewCode => 'गोजौ कोड';

  @override
  String get regTbGiven => 'कोड हांखौनाय';

  @override
  String get regTbSwPhones => 'गेस्टफोरआ फोनफ्राय अर्डार खालानो हागौ';

  @override
  String get regTbSwCode => 'गेस्टफोरआ टेबुल कोड नङा';

  @override
  String get regTbSwAccept => 'सार्भारआ सेसेबा गेस्ट अर्डार ग्रहण खालाङो';

  @override
  String get regTbGivenInfo => 'गेस्टफोरआव हांखौनाय';

  @override
  String get regTbReadOut => 'गेस्टफोरखौ जोरै फरा';

  @override
  String regTbFloor(String register) {
    return 'फ्लोर · $register';
  }

  @override
  String regTbTable(String label) {
    return 'टेबिल $label';
  }

  @override
  String regTbOrder(String number) {
    return 'अर्डार #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'टेबुल $labelनि eMenu सेसन बन्द खालाम?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबुल $label बेयाव सुबुं';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबुल $label बेयाव फैगोन';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबुल $label कोड';
  }

  @override
  String get regTbStateFree => 'फ्री';

  @override
  String get regTbStateSeated => 'खुथायनाय';

  @override
  String get regTbStateOrdered => 'अर्डार जाबाय';

  @override
  String get regTbStateReady => 'रान्नाया सुजिग';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबल कोड';

  @override
  String get regWtGiven => 'कोड हांखौनाय';

  @override
  String get regWtOpenTable => 'टेबुल खुन्दा';

  @override
  String get regWtFloor => 'फ्लोर प्लान';

  @override
  String get regWtCodeReq => 'कोड सोलोंनाय जादों';

  @override
  String get regWtCloseDetails => 'ब्यौरा बन्द खालाम';

  @override
  String get regWtCheck => 'नाय';

  @override
  String get regWtServer => 'सार्भार';

  @override
  String get regWtWants => 'eMenuआव अर्डार खालानो गोनां · बिफोरखौ कोड फरा';

  @override
  String get regWtClean => 'सायखां खालाम';

  @override
  String get regWtAnswered => 'फिन्नाय जाबाय';

  @override
  String get regWtPending => 'नायनाय';

  @override
  String get regWtDone => 'दिनै जादों';

  @override
  String get regWtAvg => 'मुलिया जोबाब';

  @override
  String get regWtNoOne => 'सोरबो गाबनाय जाया';

  @override
  String get regWtNewReq => 'टेबुलफोरनिफ्राय गोजौ सोलोंनायफोर बेयाव देखायगोन।';

  @override
  String get regWtNow => 'दिनैनो';

  @override
  String get regWtGuestReq => 'गेस्टनि सोलोंनाय';

  @override
  String get regWtUnassigned => 'सोरखौबो हांखौनाय जाया';

  @override
  String get regWtAssignedYou => 'नोंखौ हांखौनाय';

  @override
  String get regWtTake => 'बेखौ लाङो';

  @override
  String get regWtSlide => 'जादों चिन्ह खालानो स्लाइड खालाम';

  @override
  String get regWtPinHead => 'टेबुल PIN';

  @override
  String get regWtPinNote =>
      'गेस्टफोरआ टेबुलआव बुनो आरो बिल सानसे खालानो eMenuआव बेखौ टाइप खालाङो। टेबुल बेसेनायाव बे सुबुंगोन।';

  @override
  String get regWtNewPin => 'गोदान PIN';

  @override
  String get regWtNoTables => 'टेबुल जाया';

  @override
  String get regWtReadySeat => 'जाबनो सुजिग';

  @override
  String get regWtHandOver => 'आंनि भाग होहो';

  @override
  String get regWtHandFirst => 'गोजौ हांखौ';

  @override
  String get regWtSignOutAnyway => 'बेसेबजों साइन-आउट';

  @override
  String get regWtMoveNote =>
      'खोलानाय चेक, थाखालानाय कोर्स आरो सोलोंनायफोर टेबुलजों सुबुंगोन।';

  @override
  String get regWtPickPerson => 'मानसि सिफाइ खालाम';

  @override
  String regWtTableCode(String code) {
    return 'टेबुल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'गाबनाय · $count · सिगांफोर गोजौ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$nameआ लाङो';
  }

  @override
  String regWtServerDate(String date) {
    return 'सार्भार · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$nameआव $count टेबुल हां',
      one: '$nameआव 1 टेबुल हां',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनिट सिगां';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घन्टा सिगां';
  }

  @override
  String get regVlBackCars => 'गारिफोरआव फिन';

  @override
  String get regKsMgrMenu => 'Monetazo, मेनेजार मेन्यु। खुन्दानो दाबु दाबुनाय';

  @override
  String regVlStep(String step) {
    return '$step/3 खाप';
  }

  @override
  String get fdDepositKeep => 'डिपजिट थाखालाम';

  @override
  String get fdDepositRefund => 'डिपजिट रिफन्ड खालाम';

  @override
  String get fdGuestToldSent => 'गेस्टखौ बुकिं रद जादोंनायखौ बुंखालाङो।';

  @override
  String get fdGuestToldNoContact =>
      'बे बुकिंआव फोन नम्बार जाया, गेस्टखौ बुंखालायाखै।';

  @override
  String get fdGuestToldFailed => 'मेसेज सोलोंनो हायाखै। गेस्टखौ गावनो बुं।';

  @override
  String get fdDepositKept => 'भेन्युआ डिपजिट थाखालागोन।';

  @override
  String get fdDepositRefunded => 'डिपजिट पेमेन्टफोरजों रिफन्ड जादों।';

  @override
  String get fdDepositRefundAsked =>
      'रिफन्ड अनुमोदन खालानो मेनेजारखौ सोलोंखालाङो। बिसोरआ हय बुंनायाव फिन जागोन।';

  @override
  String get fdDepositRefundRefused =>
      'रिफन्ड जायाखै। मेनेजारआ अनुमोदन खालायाखै, एबा पेमेन्टआ नाजा खालाखै।';

  @override
  String get fdDepositRefundNeedsManager =>
      'रिफन्डखौ मेनेजारआ अनुमोदन खालाग्रा आरो बे डेस्कनिफ्राय सोरखौबो सोलोंनो हायाखै। डिपजिट दिनै बेसेनाय जादोंनो।';

  @override
  String get regRpSearch => 'रिपोर्ट सार्च खालाम';

  @override
  String get regRpEyebrow => 'रिपोर्टफोर';

  @override
  String get regRpTitle => 'सेल';

  @override
  String get regRpSubtitle => 'बे शिफ्ट आरो दिन, सार्भिसआव दंनाय बादि।';

  @override
  String get regRpRefresh => 'रिफ्रेस';

  @override
  String get regRpThisShift => 'बे शिफ्ट';

  @override
  String get regRpDay => 'सान';

  @override
  String get regRpNoShift => 'सोरबो शिफ्ट खोलायाखै।';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट जोनो शिफ्ट खोला; बेनिफ्राय बिक्रिफोर बेयाव देखायगोन।';

  @override
  String get regRpOpenShift => 'शिफ्ट खोला';

  @override
  String get regRpCloseShift => 'शिफ्ट बन्द खालाम';

  @override
  String get regRpCashSales => 'गाका बिक्रि';

  @override
  String get regRpCashExpected => 'ड्रारआव गाका दंनो';

  @override
  String get regRpTips => 'टिपफोर';

  @override
  String get regRpOpenOrders => 'खेब अर्डारफोर';

  @override
  String get regRpOpeningFloat => 'गोजौ फ्लोट';

  @override
  String get regRpCashRefunds => 'गाका रिफन्ड';

  @override
  String get regRpPaidIn => 'थुनाय';

  @override
  String get regRpPaidOut => 'होना हैखै';

  @override
  String get regRpDrops => 'सेफआव ड्रप';

  @override
  String get regRpTipsPaidOut => 'टिप होना हैखै';

  @override
  String get regRpTipsCash => 'गाका टिप';

  @override
  String get regRpTipsOther => 'कार्ड एबा UPI टिप';

  @override
  String regRpToday(String day) {
    return 'दिनै · $day';
  }

  @override
  String get regRpDayClosed => 'दिन बन्द';

  @override
  String get regRpDayOpen => 'दिन खोलाखै';

  @override
  String regRpGaps(String gaps) {
    return 'सोंनि आंकफोर अपूर्ण जानो हागौ: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'बिल दावमा फैनाय';

  @override
  String get regRpGapItem => 'सोंनि आइटेमआव id जाया';

  @override
  String get regRpGapShift => 'शिफ्ट खोलाखै';

  @override
  String get regRpGapLate => 'देरे पेमेन्ट';

  @override
  String get regRpGapChannel => 'सोंनि अर्डारनि चैनेल सिनायाखै';

  @override
  String get regRpGapCredit => 'रिफन्डनि कर आन्दाजि';

  @override
  String get regRpGapServer => 'सोंनि अर्डारआव सार्भार जाया';

  @override
  String get regRpNetSales => 'नेट सेल';

  @override
  String get regRpOrders => 'अर्डारफोर';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'समयनि बिक्रि';

  @override
  String get regRpByChannel => 'चेनेलजों';

  @override
  String get regRpByMethod => 'पेमेन्ट बाहायनि मुजाङै';

  @override
  String get regRpTaxByRate => 'सैकराजों कर';

  @override
  String get regRpNoTax => 'बे सानाव कर जाया।';

  @override
  String regRpOnAmount(String amount) {
    return '$amountआव';
  }

  @override
  String get regRpGross => 'फुरा बिक्रि';

  @override
  String get regRpDiscounts => 'छुटफोर';

  @override
  String get regRpRefunds => 'रिफान्डफोर';

  @override
  String get regRpVoids => 'भ्वाइड अर्डार';

  @override
  String get regRpNoSales => 'बिक्रि जाया।';

  @override
  String get regRpOpened => 'खुन्दाङो';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time $nameआ';
  }

  @override
  String get regKdsTimers => 'टाइमार';

  @override
  String get regKdsMoreTip => 'पास, पिकअप आरो रद टिकिट';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद टिकिट';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'रान्नाइ';

  @override
  String get regKdsLive => 'लाइभ';

  @override
  String get regKdsConnecting => 'कनेक्ट जाबाय';

  @override
  String get regKdsReconnecting => 'फिन कनेक्ट जानाय';

  @override
  String regKdsReconnectingAt(String time) {
    return 'फिन कनेक्ट जाबाय · सिगां अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count नायनाय';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'रान्नाइ डिस्प्ले';

  @override
  String get regKdsIntro =>
      'सेसेबा स्टेसनआ रजिस्टार, वेटार एप, eMenu आरो किओस्कनिफ्राय बिनि KOTफोर खामानि खालाङो। आइटेम बम्प खालानो टप खालाम, एबा फुरा टिकिट बम्प खालाम।';

  @override
  String get regKdsRecall => 'सिगां फिन लाङो';

  @override
  String get regKdsPassPickup => 'पास आरो पिकअप';

  @override
  String get regKdsOpenTickets => 'खोलानाय टिकिट';

  @override
  String get regKdsNothingWaiting => 'थानायै गैया';

  @override
  String regKdsOnBoard(String count) {
    return 'बे बोर्डआव $count';
  }

  @override
  String get regKdsAvgTime => 'मुलिया टिकिट समय';

  @override
  String get regKdsNotTracked => 'बे डिस्प्लेआव दिनै ट्रेक जायाखै';

  @override
  String get regKdsRunningLate => 'देरे जादों';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनिटनि उननाइ मावबो जाया';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनिटनिफ्राय जादा';
  }

  @override
  String get regKdsBumpedToday => 'दिनै बम्प जादों';

  @override
  String get regKdsAllStations => 'फुरा स्टेसन';

  @override
  String get regKdsAllClear => 'गासै ठिक';

  @override
  String get regKdsNoTickets => 'गाबनाय टिकिट जाया।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$stationआव गाबनाय टिकिट जाया।';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'टेक अवे · $name';
  }

  @override
  String get regKdsDineIn => 'गिन्दि जानाय';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'अर्डार #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$timeआव थुनाय';
  }

  @override
  String get regKdsBumpWhole => 'फुरा अर्डार बम्प खालाम';

  @override
  String regKdsSeat(String n) {
    return 'सिट $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKdsAllergy => 'एलार्जि';

  @override
  String regKdsAllergyList(String list) {
    return 'एलार्जि: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'नोट: $note';
  }

  @override
  String get regKdsCancelledTag => 'रद जाबाय';

  @override
  String get regKdsLimitsTitle => 'टाइमारनि सिमा';

  @override
  String get regKdsLimitsBody =>
      'बे मिनिटनि उननिफ्राय टिकिटआ सोनाथि आरो उननिफ्राय गोदान जागोन।';

  @override
  String get regKdsLateAfter => 'देरे जानाय (मिनिट)';

  @override
  String get regKdsVeryLateAfter => 'गाहाइ देरे जानाय (मिनिट)';

  @override
  String get regKdsAllDay => 'फुरा सान';

  @override
  String get regKdsAllDayBody => 'खोलानाय टिकिटआव दिनै बाननो थानाय आइटेम';

  @override
  String get regKdsNothingToMake => 'सोरबो गाबनाय जाया।';

  @override
  String get regKdsAlMilk => 'दुथ';

  @override
  String get regKdsAlEgg => 'दाओथोब';

  @override
  String get regKdsAlFish => 'नाइ';

  @override
  String get regKdsAlShellfish => 'सेलफिस';

  @override
  String get regKdsAlTreeNut => 'बुथुं बिजाव';

  @override
  String get regKdsAlPeanut => 'बादाम';

  @override
  String get regKdsAlWheat => 'गेहुं';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तिल';

  @override
  String get regKdsAlMustard => 'सरिस';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'बे प्लानआव किचेन डिस्प्ले जाया';

  @override
  String get regMsgKdsNoRead => 'बे स्क्रिनआ टिकिट फरायनो हायाखै';

  @override
  String get regMsgKdsNoBump => 'बे स्क्रिनआ टिकिट बम्प खालानो हायाखै';

  @override
  String get regMsgKdsTooMany => 'बेसेबो गोबां बम्प कनेक्सन गाबनाय।';

  @override
  String get regMsgTicketChanged => 'सेबा टिकिट सोंखौ सुबुंखै';

  @override
  String get regMsgRecallNeedsConn => 'फिन लानो कनेक्सन नङा';

  @override
  String get regMsgNothingToRecall => 'फिन लानो मावबो जाया';

  @override
  String get regMsgLimitsWhole => 'दावनिनो फिल्डआव फुरा मिनिट नम्बार लिर।';

  @override
  String get regMsgLimitsRange => 'सिमा 1निफ्राय 120 मिनिट।';

  @override
  String get regMsgLimitsOrder => 'गाहाइ देरे आ देरेनिफ्राय देरे जानो नङा।';

  @override
  String get regMsgOnTime => 'समयआव';

  @override
  String get regMsgLate => 'उनाव';

  @override
  String get regMsgVeryLate => 'गाहाइ देरे';

  @override
  String get regMsgKitchenNotOnPlan => 'बे प्लानआव किचेन स्क्रिन जाया';

  @override
  String get regMsgPassNoRead => 'बे डिभाइसआ पास फरायनो हायाखै';

  @override
  String get regMsgKitchenTooMany => 'बेसेबो गोबां खामा कनेक्सन गाबनाय।';

  @override
  String get regMsgDeviceNoDo => 'बे डिभाइसआ बेखौ खालानो हायाखै';

  @override
  String get regMsgCancelledNoRead => 'बे डिभाइसआ टिकिट फरायनो हायाखै';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद टिकिट फरायनो हायाखै ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद टिकिटनि थाखाय कनेक्सन नङा।';

  @override
  String get regMsgReasonLen => '3निफ्राय 200 आखरनि कारन हां।';

  @override
  String get regMsgRestoreNeedConn => 'फिन लानो कनेक्सन नङा';

  @override
  String get regMsgBilled => 'बिल जादों, फिन लानो हाया';

  @override
  String get regMsgShiftClosedNoRestore => 'शिफ्ट बन्द जादों, फिन लानो हाया';

  @override
  String get regMsgNotCancelled => 'बे टिकिट रद जायाखै।';

  @override
  String get regMsgApprovalNoCover =>
      'बे अनुमोदनआ बे टिकिटखौ बुनो हाया। फिन मेनेजारखौ सोलोंनाय।';

  @override
  String get regMsgUndoExpired => 'फिन खालानो देरे जादों।';

  @override
  String get regMsgAlreadyStarted => 'किचेनआ गोदोनो खुन्दाङो, फिन खालानो हाया।';

  @override
  String get regMsgRestoreNo => 'बे डिभाइसआ टिकिट फिन लानो हायाखै';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकिट फिन लानो हायाखै ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'फिन खालानो कनेक्सन नङा।';

  @override
  String get regMsgCookNeedConn =>
      'बाच रान्नानो कनेक्सन नङा; लाइनफोरखौ सेसेबा बम्प खालाम।';

  @override
  String get regMsgPaperEnd => 'कागज सिधाखै';

  @override
  String get regMsgPaperLow => 'कागज गोख्रों';

  @override
  String get regMsgRoutingSaved => 'जमा जादों। रजिस्टार आरो Commerce सेबादि।';

  @override
  String get regMsgRoutingElsewhere =>
      'जमा जायाखै: बे सेटिंफोर सोंनि थाखाव सुबुंखै। गोजौफोर नाइनो नोंनि सुबुंनाय बाहा खालाम।';

  @override
  String regMsgNotSaved(String detail) {
    return 'जमा जायाखै: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'जमा जायाखै। Commerceआ बुंखै: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'जमा जायाखै: Commerceखौ नाइनो हायाखै। अनलाइन जानायाव आरो ट्राइ खालाम।';

  @override
  String get regMsgUnreachable => 'सार्भिसखौ नाइनो हायाखै। कनेक्सन नाइजिर।';

  @override
  String get regMsgNotEntitled => 'बे बिजिनेस प्लानआव जाया।';

  @override
  String get regMsgForbidden => 'बे रजिस्टारआ बेखौ खालानो हायाखै।';

  @override
  String get regMsgRefused => 'सार्भिसआ बे नाजा खालाखै।';

  @override
  String get regErrExceedsDue => 'बे बेसेनो बाकिनिफ्राय जादा।';

  @override
  String get regErrPartPaid => 'बे भाग दिनै बेसेनाय जादों।';

  @override
  String get regErrSplitLocked =>
      'बिल आधा बेसेनाय जादों, बेखौ फिन सानसे खालानो हाया।';

  @override
  String get regErrInvalidSplit => 'फुरा आइटेम सेबा भागआव दंनो नङा।';

  @override
  String get regErrInvalidTip => 'टिपआ बिलनिफ्राय जादा जानो हाया।';

  @override
  String get regErrNeedsConnection =>
      'कनेक्सन नङा। गाका लाङो, एबा रजिस्टार अनलाइन जानायखौ गाब।';

  @override
  String get regErrConnectorUnavailable =>
      'पेमेन्ट प्रोभाइडारआ जोबाब हांखै। मावबो चार्ज जायाखै।';

  @override
  String get regErrNoPaymentAccount =>
      'बे भेन्युनि थाखाय पेमेन्ट एकाउन्ट कनेक्ट जायाखै।';

  @override
  String get regErrInvalidGstin => 'बे GSTINआ ठिक नङा।';

  @override
  String get regErrIrnLocked =>
      'इ-इनभ्वाइस दिनै बाननाय जादों, बेयनि किनग्रा सुबुंनो हाया।';

  @override
  String get regErrPartNotPaid => 'गोजौ बे भागखौ बेसे।';

  @override
  String get regErrOrderNotPayable => 'बे अर्डार बेसेनो हाया।';

  @override
  String get regErrValidation => 'रायजोफोर नाइजिर।';

  @override
  String get regErrNothingToDiscount => 'डिस्काउन्ट खालानो मावबो जाया।';

  @override
  String get regErrDiscountExceeds => 'बे डिस्काउन्टआ बिलनिफ्राय जादा।';

  @override
  String get regErrReasonRequired => 'कारन सिफाइ खालाम।';

  @override
  String get regErrInvalidCoupon => 'बे कुपनआ ठिक नङा।';

  @override
  String get regErrCouponExpired => 'बे कुपनआ गाहाइ जादों।';

  @override
  String get regErrCouponUsedUp => 'बे कुपन फुरा बाहायनाय जादों।';

  @override
  String get regErrBelowMinimum => 'बिलआ कुपननि गोख्रों सिमानिफ्राय गोख्रों।';

  @override
  String get regErrOrderPaid => 'अर्डार दिनै बेसेनाय जादों।';

  @override
  String get regErrOrderHasPayments =>
      'अर्डार भ्वाइड खालानायनि सिगां पेमेन्टफोर रिफन्ड खालाम।';

  @override
  String get regErrExceedsRefundable => 'बे रिफन्ड खालानो हानायनिफ्राय जादा।';

  @override
  String get regErrNotCaptured => 'बेसेनाय पेमेन्टनो रिफन्ड खालानो हागौ।';

  @override
  String get regErrApprovalInvalid => 'बे अनुमोदनआ बे खामानिनि थाखाय ठिक नङा।';

  @override
  String get regErrPinWrong => 'बे PINआ गोहो।';

  @override
  String get regErrPinLocked =>
      'गोहो PIN जादा जादों। जेब्ला थाखो, उननिफ्राय आरो ट्राइ खालाम।';

  @override
  String get regErrIdempotency => 'बे पेमेन्ट idखौ दिनै सोंनि थाखाय बाहायखै।';

  @override
  String get regErrShiftAlreadyOpen => 'बे रजिस्टारआव शिफ्ट दिनै खोलाखै।';

  @override
  String get regErrShiftClosed => 'शिफ्ट बन्द जादों।';

  @override
  String get regErrCountMismatch => 'जोनायआ फुरानिजों मिलायाखै।';

  @override
  String get regErrVarianceNote => 'फारकनि थाखाय नोट लाबो।';

  @override
  String get regErrFloatExceeds => 'फ्लोटआ जोनाय गाकानिफ्राय जादा जानो हाया।';

  @override
  String get regErrPaymentsPending => 'सोंनि पेमेन्ट दावमा गाबनाय।';

  @override
  String get regErrExceedsTips => 'बे लानाय टिपनिफ्राय जादा।';

  @override
  String get regErrNotLatest => 'गोजौ सिगांनि बन्द शिफ्टनो फिन खोलानो हागौ।';

  @override
  String get regErrNotClosed => 'शिफ्ट बन्द जायाखै।';

  @override
  String get regErrShiftsOpen =>
      'शिफ्ट दावमा खोलाखै। दिन बन्द खालानायनि सिगां फुरा शिफ्ट बन्द खालाम।';

  @override
  String get regErrNothingToClose => 'फुरा बन्द शिफ्ट दिनै दिन बन्दआव दं।';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल थुनो हायाखै। जेब्ला थाखोनिफ्राय आरो ट्राइ खालाम।';

  @override
  String get regErrInvalidAddress => 'ईमेल ठिकानानि सेबा ठिक नङा।';

  @override
  String get regKitBack => 'सोलों';

  @override
  String get regKitPassEyebrow => 'किचेन · पास';

  @override
  String get regKitPassBody =>
      'रनारखौ गाबनाय प्लेट आरो गेस्टफोरआ पिकअप नम्बारनि थाखाय नाइनाय बोर्ड';

  @override
  String get regKitWaitingAtPass => 'पासआव गाबनाय';

  @override
  String get regKitNoneWaitingLong => 'सोरबो देरे गाबनाय जाया';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$minutes मिनिटनि जादा $count गाबनाय';
  }

  @override
  String get regKitLongestWait => 'गाहाइ देरे गाबनाय';

  @override
  String get regKitNoPlates => 'पासआव प्लेट जाया';

  @override
  String get regKitOldestPlate => 'पासआव गाहाइ गोजौ प्लेट';

  @override
  String get regKitAvgPass => 'मुलिया पास समय';

  @override
  String get regKitCouriers => 'फैनो कुरियारफोर';

  @override
  String get regKitNoDeliveryPickups => 'डेलिभारि पिकअप जाया';

  @override
  String regKitAtDoor(String count) {
    return 'दरजाआव $count';
  }

  @override
  String regKitWaitingRiders(String count) {
    return 'राइडार $count गाबनाय';
  }

  @override
  String get regKitAtThePass => 'पासआव';

  @override
  String get regKitPlatesAppear =>
      'सुजिग प्लेटफोरआ रनारआ सार्भ खालानायनि बिलाइ बेयाव देखायगोन।';

  @override
  String get regKitDeliveryPickups => 'डेलिभारि पिकअप';

  @override
  String get regKitNoDeliveryOrders => 'कुरियार गाबनाय डेलिभारि अर्डार जाया।';

  @override
  String get regKitWaitingRider => 'राइडार गाबनाय';

  @override
  String get regKitRider => 'राइडार';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name दरजाआव दं';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name फैनो दं';
  }

  @override
  String get regKitReadyHandOver => 'हांनो सुजिग';

  @override
  String get regKitBeingPrepared => 'रान्नायाव';

  @override
  String get regKitReady => 'सोलो';

  @override
  String regKitOrderNo(String number) {
    return 'अर्डार #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'आसन $n';
  }

  @override
  String regKitCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKitServe => 'सार्भ';

  @override
  String get regKitCookBatch => 'बाच रान्ना';

  @override
  String get regKitOneLess => 'सेबा गोख्रों';

  @override
  String get regKitOneMore => 'सेबा जादा';

  @override
  String get regKitPortions => 'पोर्सनफोर';

  @override
  String get regKitCooking => 'रान्नाय';

  @override
  String get regKitTicketsCovered => 'बे बुननाय टिकिट';

  @override
  String get regKitChecking => 'टिकिट नाइजिरनाय';

  @override
  String get regKitPreviewFail => 'प्रिभिउ फरायनो हायाखै।';

  @override
  String get regKitNoTicketSpare =>
      'बे आइटेमनि थाखाय सोरबो टिकिट गाबनाय जाया। भागफोर 60 मिनिटनि थाखाय बेसेर बाहा थागोन।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'अर्डार #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'भाग';

  @override
  String get regKitPortionMany => 'पोर्सनफोर';

  @override
  String get regKitLineComplete => 'लाइन जादों';

  @override
  String get regKitLineWaiting => 'लाइन आरो जादा गाबनाय';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'टिकिटआव $allocated · $spare बेसेर';
  }

  @override
  String get regKitCookBatchBtn => 'बाच रान्ना';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड जाबाय';

  @override
  String get regKitPreparing => 'रान्नायाव';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'उननाइ नम्बार: टेक अवे $takeaway · किओस्क $kiosk · डेलिभारि $delivery';
  }

  @override
  String get regKitNothingReady => 'लानो सुजिग मावबो जाया।';

  @override
  String get regKitNothingPreparing => 'बाननाय मावबो जाया।';

  @override
  String regKitMoveBack(String label) {
    return '$label बाननायआव फिन हां';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label सुजिग खालाम';
  }

  @override
  String get regKitCourier => 'कुरियार';

  @override
  String get regKitArrived => 'फैखै';

  @override
  String get regKitOnTheWay => 'फैनो दं';

  @override
  String get regKitCollect => 'लाङो';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्लेनिफ्राय बाहिराव';

  @override
  String get regKitLoading => 'लोड जायैगोन';

  @override
  String get regKitWrongPin => 'गोजोन PIN';

  @override
  String get regKitManagerPin => 'मेनेजार PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्लेनिफ्राय बाहिराव थानो मेनेजार PIN सोलोंनाय।';

  @override
  String get regKitSourceKiosk => 'किओस्क';

  @override
  String get regKitSourceDelivery => 'डेलिभारि';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'लाइनआव फिन: टिकिट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'लाइनआव फिन: टिकिट #$number। नाइजिर: $items दिनै मेन्युआव जाया।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'फिन खालाम ($seconds से)';
  }

  @override
  String get regKitLoadingCancelled => 'रद टिकिट लोड जाबाय';

  @override
  String get regKitCancelledBody =>
      'दिनैनि रद आरो भ्वाइड टिकिट। अर्डार खोलाखै बिलाइ सोरबो फिन लाङो।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live लाइभ · $cancelled रद';
  }

  @override
  String get regKitCancelledTonight => 'दिनै रद जादों';

  @override
  String regKitOfSent(String total) {
    return '$total टिकिट थुनायनिफ्राय';
  }

  @override
  String get regKitAlreadyStarted => 'दिनै गोदोनाय';

  @override
  String get regKitNoneStarted => 'रद खालानायनि सिगां गोदोनाय जाया';

  @override
  String get regKitStartedBefore => 'रद जानायनि सिगां गोदोनाय';

  @override
  String get regKitCanRestore => 'दावमा फिन लानो हागौ';

  @override
  String get regKitNothingBack => 'फिन लानो मावबो जाया';

  @override
  String get regKitOrdersOpen => 'दावमा खोलानाय अर्डार';

  @override
  String get regKitRestoredTonight => 'दिनै फिन लानाय';

  @override
  String get regKitNoneRestored => 'दिनै सोरबो फिन लानाय जाया';

  @override
  String get regKitBroughtBack => 'लाइनआव फिन हांखौनाय';

  @override
  String get regKitNoCancelled => 'रद टिकिट जाया।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · अर्डार #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$timeआव रद जादों';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$timeआव रद जादों$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $nameजों';
  }

  @override
  String get regKitApprovedTag => ' · अनुमोदन जादों';

  @override
  String regKitStartedAt(String time) {
    return ' · $timeआव गोदोनाय';
  }

  @override
  String get regKitRestoreTicket => 'टिकिट फिन ला';

  @override
  String get regKitCantRestore => 'फिन लानो हाया';

  @override
  String get regKitBlockedAlready => 'दिनै लाइनआव फिन';

  @override
  String get regKitNeedsManager =>
      'मेनेजारआ बेखौ अनुमोदन खालानो नङा। रजिस्टारनिफ्राय फिन लानो सोरखौबो सोलोंनाय।';

  @override
  String get regKitRestoreFail => 'टिकिट फिन लानो हायाखै।';

  @override
  String get regKitByWaiter => 'वेटारजों टिकिट';

  @override
  String get regKitNothingYet => 'दिनै मावबो जाया।';

  @override
  String get regKitUnknown => 'सिनायाखै';

  @override
  String regKitStaffTail(String id) {
    return 'स्टाफ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'थुनाय $sent · रद $cancelled · बम्प $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकिट #$number फिन ला';
  }

  @override
  String get regKitRestoreBody =>
      'बे बिनि सिगांनि नम्बारजों लाइनआव फिन हागौ। कारन बुं।';

  @override
  String get regKitReason => 'खामानि';

  @override
  String get regGuSearch => 'गेस्ट नाय';

  @override
  String get regGuEyebrow => 'गेस्ट';

  @override
  String get regGuTitle => 'गेस्ट बुक';

  @override
  String get regGuSubtitle =>
      'गेस्ट माख, बिनि जानाय नाइ, बिनि उननाइ टेबुल बुक खालाम।';

  @override
  String get regGuAdd => 'गेस्ट दो';

  @override
  String get regGuSearchHint => 'मुं, फोन नाया ईमेल';

  @override
  String get regGuNone => 'गेस्ट मोनाखै।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" लाबो';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits जानाय · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · सिगां $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल नाइनो गेस्ट सिफाइ खालाम।';

  @override
  String get regGuVisits => 'जोबथाफोर';

  @override
  String get regGuTotalSpend => 'फुरा खरचा';

  @override
  String get regGuPoints => 'प्वाइन्टफोर';

  @override
  String get regGuDietary => 'खाननाय';

  @override
  String get regGuConsent => 'सम्मति';

  @override
  String get regGuNoConsent => 'सम्मति रेकर्ड जाया।';

  @override
  String get regGuPurposeService => 'सार्भिस';

  @override
  String get regGuPurposeMarketing => 'मार्केटिं';

  @override
  String get regGuYes => 'हय';

  @override
  String get regGuNo => 'नङा';

  @override
  String get regGuRecent => 'सिगांनि फैनायफोर';

  @override
  String get regGuNoVisits => 'दिनै जानायबो जाया।';

  @override
  String get regGuBookTable => 'टेबुल बुक खालाम';

  @override
  String get regGuNameRequired => 'गेस्टनि मुं लाबो।';

  @override
  String get regGuPhoneIncomplete => 'बे फोन नम्बारआ फुरा नङा।';

  @override
  String get regGuNeedContact => 'फोन नम्बार एबा ईमेल लाबो।';

  @override
  String get regGuEmailBad => 'बे ईमेलआ ठिक नङा।';

  @override
  String regGuExisting(String name) {
    return '$name दिनै गेस्ट बुकआव दं। बिनि प्रोफाइल खुन्दाङो; सम्मति सुबुंखै।';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'खाननायनि नोट (गोख्रै खालाया)';

  @override
  String get regGuAgrees => 'गेस्टआ सम्मति हां';

  @override
  String get regGuConsentService => 'बुकिं आरो रसिद मेसेज';

  @override
  String get regGuConsentMarketing => 'अफार आरो खबर';

  @override
  String get regGuConsentMarketingHint => 'गेस्टआ हय बुंनायाव नो।';

  @override
  String get regGuDone => 'जाबाय';

  @override
  String get regGuSave => 'गेस्ट जमा खालाम';

  @override
  String get regGuBooked => 'टेबुल बुक जादों';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $timeआव';
  }

  @override
  String regGuCovers(String count) {
    return '$count गेस्ट';
  }

  @override
  String get regGuCoversOne => '1 गेस्ट';

  @override
  String regGuReference(String ref, String status) {
    return 'रेफारेन्स $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$nameनि थाखाय टेबुल बुक खालाम';
  }

  @override
  String get regGuTimes => 'सोमफोर';

  @override
  String get regGuNoTimes => 'बे सानाव खालि समय जाया।';

  @override
  String get regGuNoteOptional => 'नोट (बाहायनो हादोनि)';

  @override
  String get regGuBookTableBtn => 'टेबुल बुक';

  @override
  String get regMsSearch => 'आइटेम सार्च खालाम';

  @override
  String get regMsEyebrow => 'मेनु';

  @override
  String get regMsTitle => 'मेन्यु आरो स्टक';

  @override
  String get regMsSubtitle => 'मा दंमोन, मा गोख्रों जादोंमोन, मा सुजिग खालानो।';

  @override
  String get regMsTabMenu => 'मेनु';

  @override
  String get regMsTabStock => 'स्टक';

  @override
  String get regMsTabPrep => 'तयारि लिस्ट';

  @override
  String get regMsReadOnly =>
      'दंनायखौ सुबुंनो कनेक्सन नङा। रजिस्टारनि मेन्यु देखायगोन।';

  @override
  String regMsLeft(String count) {
    return '$count थानाय';
  }

  @override
  String get regMsOn => 'आन';

  @override
  String get regMsSoldOut => 'जोबोद';

  @override
  String get regMsNeedsConn => 'कनेक्सन नङा';

  @override
  String get regMsSearchIng => 'बिनाथि सार्च खालाम';

  @override
  String get regMsLowOnly => 'गोख्रोंनो';

  @override
  String get regMsNoIng => 'बिनाथि जाया।';

  @override
  String get regMsLow => 'लाइथो';

  @override
  String regMsDays(String days) {
    return '$days सान';
  }

  @override
  String get regMsNothingPrep => 'तयारि खालानो मावबो जाया।';

  @override
  String regMsHave(String qty) {
    return '$qty दं';
  }

  @override
  String regMsMake(String qty) {
    return '$qty बान';
  }

  @override
  String get regStSearch => 'सेटिं सार्च खालाम';

  @override
  String get regStBackToSettings => 'सेटिंआव फिन';

  @override
  String get regStEyebrowSettings => 'सेटिंफोर';

  @override
  String get regStEyebrowRegister => 'रेजिस्टार';

  @override
  String get regStHubSubtitle =>
      'प्रिन्टार, कार्ड मेसिन, रसिद आरो रजिस्टारनि खामानि।';

  @override
  String get regStPrinters => 'प्रिन्टारफोर';

  @override
  String get regStPrintersSub =>
      'भेन्युनि रसिद आरो किचेन प्रिन्टार, टेस्ट पेज।';

  @override
  String get regStTerminals => 'कार्ड टार्मिनाल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मेसिन आरो UPI डिभाइस: नेटवार्कआव माख, जोड़ा खालाम।';

  @override
  String get regStReceiptText => 'रसिद टेक्स्ट';

  @override
  String get regStReceiptTextSub => 'फुरा रसिदनि जोबथाआव प्रिन्ट जानाय लाइन।';

  @override
  String get regStLock => 'लक टाइमआउट';

  @override
  String get regStLockSub => 'रजिस्टार आपनो थानायनि उननिफ्राय लक खालाम।';

  @override
  String get regStKitchen => 'किचेन रुटिं';

  @override
  String get regStKitchenSub =>
      'सेसेबा आइटेम माब्लाबो स्टेसन आरो प्रिन्टारआव हागौ।';

  @override
  String get regStKitchenNeedsPrinters =>
      'किचेन रुटिंनि थाखाय भेन्युनि प्रिन्टार नङा। जेब्ला थाखोनिफ्राय आरो ट्राइ खालाम।';

  @override
  String get regStLanguageSub => 'बे रजिस्टारनि राव।';

  @override
  String regStTermPaired(String name) {
    return '$name जोड़ा जादों।';
  }

  @override
  String get regStTermSub =>
      'भेन्युनि फुरा रजिस्टारआ बाहायनो हानाय कार्ड मेसिन आरो UPI डिभाइस।';

  @override
  String get regStPairedHead => 'जोड जाबाय';

  @override
  String get regStNoTerminal =>
      'कार्ड मेसिन सेरजाबाखै। नेटवार्कआव माख एबा गोदोफै लाबो।';

  @override
  String regStSerial(String serial) {
    return 'सिरियाल $serial';
  }

  @override
  String get regStLooking => 'माखानाय...';

  @override
  String get regStFind => 'टार्मिनाल माख';

  @override
  String get regStAddByHand => 'गोदोफै लाबो';

  @override
  String get regStPair => 'पेयार';

  @override
  String get regStNoneFound =>
      'बे नेटवार्कआव सोरबो टार्मिनाल जोबाब हांखै। खोलाखै नाइजिर आरो आरो ट्राइ खालाम, एबा गोदोफै लाबो।';

  @override
  String get regStAddMachine => 'कार्ड मेसिन लाबो';

  @override
  String get regStProvider => 'होगिरि';

  @override
  String get regStSerialOpt => 'सिरियाल (गोख्रै खालाया)';

  @override
  String get regStAddressOpt => 'नेटवार्क ठिकाना (गोख्रै खालाया)';

  @override
  String get regStNameMachine => 'मेसिनखौ मुं हां।';

  @override
  String get regStPrintersPageSub =>
      'Commerceआव डिभाइसनि गेजेरआव सेरजा खालाम; भेन्युनि फुरा रजिस्टारआव सेबादि।';

  @override
  String get regStPrintersOffline =>
      'Commerceखौ नाइनो हायाखै। सिगां लिस्ट देखायगोन।';

  @override
  String get regStNoPrinter =>
      'बे भेन्युआव दिनै प्रिन्टार सेरजाबाखै। Commerce, डिभाइसआव सेरजा खालाम।';

  @override
  String regStMm(String mm) {
    return '$mm मिमि';
  }

  @override
  String get regStRoleKitchen => 'रान्नाइ';

  @override
  String get regStRoleReceipt => 'रिसिट';

  @override
  String get regStPrinting => 'प्रिन्ट जाबाय...';

  @override
  String get regStPrintTest => 'टेस्ट पेज प्रिन्ट खालाम';

  @override
  String get regStReceiptSub =>
      'फुरा रसिदनि जोबथाआव, इनभ्वाइसनि गेजेरआव प्रिन्ट जायो।';

  @override
  String get regStFooterLine => 'जोबथानि लाइन';

  @override
  String get regStFooterHint => 'आमायनि सोरङारजों जानायनि थाखाय जोबोद';

  @override
  String get regStSavedHere => 'बे रजिस्टारआव जमा जादों।';

  @override
  String get regStNever => 'खाबुं';

  @override
  String get regStOneMinute => '1 मिनिट';

  @override
  String regStMinutes(String count) {
    return '$count मिनिट';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टार लक जानायाव खोलानाय अर्डार थाखालाङो, सिधाया।';

  @override
  String get regRtAddStation => 'स्टेसन दो';

  @override
  String get regRtTitle => 'किचेन सेटिं';

  @override
  String regRtOnline(String online, String total) {
    return '$totalनिफ्राय $online प्रिन्टार अनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerceखौ नाइनो हायाखै। नों सिगां जमा सेट नाइगोन; अनलाइन जानायनि सिगां सुबुंनायखौ जमा खालानो हाया।';

  @override
  String get regRtEyebrow => 'सेटिं · किचेन';

  @override
  String get regRtHeading => 'स्टेसन, प्रिन्टार आरो रुटिं';

  @override
  String get regRtHeadingSub =>
      'सेसेबा आइटेम माब्लाबो बाननो, माब्लाबो स्क्रिन एबा प्रिन्टारआव देखाय, आरो प्रिन्टार बन्द जानायाव मा जागोन खालाम।';

  @override
  String get regRtSaveChanges => 'सोलाय दोंखिन';

  @override
  String get regRtNoStations => 'दिनै स्टेसन जाया';

  @override
  String get regRtNoStationsBody =>
      'रान्नानाय सेसेबा थानखिनि थाखाय स्टेसन लाबो, उननिफ्राय प्रिन्टार आरो माब्लाबो श्रेणी बेयाव हागौ सिफाइ खालाम। प्रिन्टार Commerce, डिभाइसआव लाबोनाय।';

  @override
  String get regRtStations => 'स्टेसनफोर';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेसन $name';
  }

  @override
  String get regRtNoScreen => 'स्क्रिन जाया';

  @override
  String get regRtItems => 'आइटेमफोर';

  @override
  String get regRtPillNoPrinter => 'प्रिन्टार गैया';

  @override
  String get regRtPillChecking => 'नाइजिरनाय';

  @override
  String get regRtPrinterChecking => 'प्रिन्टार नाइजिरनाय';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिन्टार अनलाइन · $mm मिमि';
  }

  @override
  String get regRtPrinterDown => 'प्रिन्टारखौ नाइनो हाया';

  @override
  String get regRtPrinter => 'प्रिन्टार';

  @override
  String get regRtParent => 'मूल स्टेसन';

  @override
  String get regRtNoneMain => 'जाया (मुख्य स्टेसन)';

  @override
  String get regRtStation => 'स्टेसन';

  @override
  String get regRtAddInCommerce => 'प्रिन्टार Commerce, डिभाइसआव लाबोनाय।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'गोजौ टिकिट आपनो प्रिन्ट खालाम';

  @override
  String get regRtAutoPrintSub =>
      'फुरा गोजौ टिकिट थुनायनि सम्यनो प्रिन्ट जायो। बन्द: नङा जानायाव रनारआ स्क्रिननिफ्राय प्रिन्ट खालायो।';

  @override
  String get regRtWaiterOnly => 'वेटार एप अर्डारनो प्रिन्ट खालाम';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टार अर्डार स्क्रिनआवनो देखायगोन। बारआव गोनां, बेयाव स्टाफआ आपनि पेयआ रिङ खालायो।';

  @override
  String get regRtRemoveStation => 'स्टेसन मेटा';

  @override
  String get regRtOfflineTitle => 'प्रिन्टार अफलाइन जानायाव';

  @override
  String regRtSendTo(String name) {
    return '$name टिकिट बेयाव थुनो';
  }

  @override
  String get regRtNowhere => 'सोरआवबो जाया (ट्राइ खालानायनो)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिन्टार';
  }

  @override
  String get regRtFallbackNone =>
      'टिकिट गाबनायगोन आरो रजिस्टारआ प्रिन्टारआव ट्राइ खालानायनो।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'दिनै खोलाखै। $name टिकिट $fallbackआव थुनायगोन, $nameनि थाखाय चिन्ह खालाङो।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'दिनै नङा जाया। $name प्रिन्टार बन्द जानायाव नोनो टिकिट $fallbackआव थुनायगोन।';
  }

  @override
  String get regRtCategoriesTitle => 'सेसेबा श्रेणी माब्लाबो हागौ';

  @override
  String get regRtCategoriesAside => 'फुरा श्रेणी सुबुंनो सेल टप खालाम';

  @override
  String get regRtNoCategories => 'मेन्युआव दिनै श्रेणी जाया।';

  @override
  String get regRtCategory => 'कैटेगोरि';

  @override
  String get regRtItemsHead => 'आयदाफोर';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $stationआव';
  }

  @override
  String get regRtOverridesTitle => 'सोंनि बेयाव हानाय एकेसे आइटेम';

  @override
  String get regRtNoOverrides =>
      'ओभाराइड जाया। फुरा आइटेम बिनि श्रेणिनो नाइगोन।';

  @override
  String regRtRemoveOverride(String name) {
    return '$nameनि ओभाराइड मेटा';
  }

  @override
  String get regRtAddOverride => 'ओभाराइड लाबो';

  @override
  String regRtPreviewDish(String category) {
    return '$categoryनिफ्राय सेबा आइटेम';
  }

  @override
  String get regRtPreviewAnother => 'सोंनि आइटेम';

  @override
  String get regRtPreviewSpicy => 'जादा झाल';

  @override
  String get regRtPreviewNoOnion => 'पियाज जाया';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकिट प्रिभिउ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमि · $chars आखर';
  }

  @override
  String regRtTestPrint(String name) {
    return '$nameआव टेस्ट प्रिन्ट';
  }

  @override
  String get regRtStationName => 'स्टेसननि मुं';

  @override
  String get regRtAdd => 'दो';

  @override
  String get regRtSendDish => 'सेबा आइटेम सोंआव हां';

  @override
  String get regRtDish => 'जानाय';

  @override
  String get regRtGoesTo => 'बेयाव हागौ';

  @override
  String get regRtWhy => 'मानो (गोख्रै खालाया)';

  @override
  String get regStOnline => 'अनलाइन';

  @override
  String get regStOffline => 'अफलाइन';

  @override
  String regMsgTestSent(String name) {
    return 'टेस्ट पेज $nameआव थुनाय जादों।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$nameआ जोबाब हायाखै।';
  }

  @override
  String get regMsgPrinterGone => 'बे प्रिन्टार दिनै भेन्युनि लिस्टआव जाया।';

  @override
  String get regMsgProviderNotHere => 'बे मोजां कार्ड मेसिन बेयाव लाबोनो हाया।';

  @override
  String regMsgGuestN(String n) {
    return 'गेस्ट $n';
  }

  @override
  String get regMsgGuest => 'गेस्ट';

  @override
  String get regHelpEyebrow => 'गोहो';

  @override
  String get regHelpTitle => 'आं मा खालाङो...';

  @override
  String get regHelpT1 => 'अर्डार लाङो';

  @override
  String get regHelpT1S1 =>
      'जोबथाआव एखाने जाबनो, टेक अवे एबा डेलिभारि सिफाइ खालाम।';

  @override
  String get regHelpT1S2 =>
      'आइटेम लाबोनो टप खालाम; संख्या सुबुंनो लाइनआव प्लास आरो माइनास बाहाय, आरो नोट लाबोनो लाइनआव टप खालाम।';

  @override
  String get regHelpT1S3 =>
      'किचेनआव थुनायाव सेसेबा स्टेसननि थाखाय सेबा टिकिट बानायो। थुनाय लाइनफोर सुबुंनो हाया; भ्वाइडनि थाखाय कारन नङा आरो कासियारनि थाखाय मेनेजार PIN नङा।';

  @override
  String get regHelpT1S4 =>
      'होल्डआ अर्डार थाखालायो; होल्ड अर्डारफोर फिन खोलानायाव मेन्युनि सिगाङाव दं।';

  @override
  String get regHelpT2 => 'गेस्टफोरखौ टेबुलआव जाबनो';

  @override
  String get regHelpT2S1 => 'रेलआव टेबुल खुन्दा। खालि टेबुल हाइसिंनि।';

  @override
  String get regHelpT2S2 =>
      'खालि टेबुल सिफाइ, गेस्टनि संख्या थार आरो जाबनो आरो अर्डार लाङोआव टप खालाम।';

  @override
  String get regHelpT2S3 =>
      'बिजिर टेबुलआव अर्डार खुन्दा, टेबुल सुबुं आरो सार्भार सुबुं देखायो। eMenu भागआव फरानो टेबुल कोड देखायो आरो गेस्ट सेसन बन्द खालायो।';

  @override
  String get regHelpT3 => 'अर्डार माख';

  @override
  String get regHelpT3S1 =>
      'सोरबो पेजनि सिगाङाव सार्च बक्सआव अर्डार नम्बार एबा टेबुल टाइप खालाम आरो Enter टप खालाम।';

  @override
  String get regHelpT3S2 =>
      'रेलआव अर्डारआ फुरा चैनेल देखायो: रजिस्टार, किओस्क, eMenu आरो डेलिभारि पार्टनार। बिनि टाइमलाइन नाइनो, टिकिट फिन प्रिन्ट खालानो, सुजिग चिन्ह खालानो एबा भ्वाइड खालानो सेबा सिफाइ खालाम।';

  @override
  String get regHelpT4 => 'पेमेन्ट लाङो';

  @override
  String get regHelpT4S1 =>
      'अर्डारआव बेसे टप खालाम। गाका, कार्ड मेसिन आरो UPI QR बेसेनायनि स्क्रिनआव दं।';

  @override
  String get regHelpT4S2 =>
      'बेसेनायनि स्क्रिननिफ्राय बिल सानसे खालाम: गेस्टजों, आइटेमजों एबा बराबरजों।';

  @override
  String get regHelpT4S3 =>
      'जोबथानि शिफ्ट बटननिफ्राय शिफ्ट बन्द खालाम: गाका जो, उननिफ्राय Z रिपोर्ट।';

  @override
  String get regHelpT5 => 'डेलिभारि आरो किओस्क अर्डार';

  @override
  String get regHelpT5S1 =>
      'रेलआव डेलिभारिआ पार्टनार अर्डारफोर देखायो। बाननायनि समयजों ग्रहण खालाम, एबा घन्टा सिधायनि सिगां कारनजों नाजा खालाम।';

  @override
  String get regHelpT5S2 =>
      'किओस्क अर्डारआ काउन्टारआव बेसेनो सिफायनाय गेस्टफोर देखायो। सेबा लाङो, पेमेन्ट लाङो आरो थुनो।';

  @override
  String get regHelpT6 => 'इन्टार्नेट गेलेनायाव';

  @override
  String get regHelpT6S1 =>
      'बिक्रि खालायनो। अर्डार आरो पेमेन्टफोर बे रजिस्टारआव गाबनायगोन आरो कनेक्सन फिन्नायाव थुनायगोन; जोबथानि चिपआ माब्लाबो गाबनायखौ देखायो।';

  @override
  String get regHelpT6S2 =>
      'क्लक इन आरो आउट बेनि रजिस्टारआवनो गाबनायगोन आरो उननिफ्राय रोटाआव फैगोन।';

  @override
  String get regHelpT7 => 'स्टाफ, PIN आरो लक';

  @override
  String get regHelpT7S1 =>
      'लक (रेलनि गेजेर) एबा जोबथानि फाबाव मेन्युआव स्टाफ सुबुंआ रजिस्टार सोंखौ हांखालायो।';

  @override
  String get regHelpT7S2 =>
      'PIN गोहो जाबोन्सेबोजो बे मानसिखौ जेब्ला लक खालायो; बे समायाव मेनेजारआ साइन इन खालानो हागौ।';

  @override
  String get regHelpT7S3 =>
      'बे मेन्युआव क्लक आउटआ रोटाआव नोंनि शिफ्ट बन्द खालायो आरो रजिस्टार लक खालायो।';

  @override
  String get regHelpT8 => 'दावमा आटकाव';

  @override
  String get regHelpT8S1 =>
      'ड्युटिआव दंनाय मेनेजारखौ सोलोंनाय। मेन्यु, स्टाफ, प्रिन्टार आरो टेबुल सुबुंनो मेनेजारआ सोरबो ब्राउजारनिफ्राय Commerce (बेक अफिस) खुन्दानो हागौ।';

  @override
  String get regMiscClockIn => 'क्लक इन';

  @override
  String get regMiscClockOut => 'क्लक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबुलआव eMenu';

  @override
  String regMiscPart(String n) {
    return 'भाग $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'इ-इनभ्वाइस: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'खोलानाय अर्डार $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'होल्ड अर्डार $count';
  }

  @override
  String get regMiscToAnswer => 'जोबाब हांनो';

  @override
  String get regStTapToPay => 'बे डिभाइसआव बेसेनो टप खालाम';

  @override
  String regZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z रिपोर्ट #$number रिभ $revision';
  }

  @override
  String get regZOpened => 'खुन्दाङो';

  @override
  String get regZClosed => 'बन्द';

  @override
  String get regZOrders => 'अर्डारफोर';

  @override
  String get regZAvgCheck => 'मुलिया चेक';

  @override
  String get regZGross => 'फुरा बिक्रि';

  @override
  String get regZDiscounts => 'छुटफोर';

  @override
  String get regZComps => 'कम्पफोर';

  @override
  String get regZVoids => 'भ्वाइड';

  @override
  String get regZRefunds => 'रिफान्डफोर';

  @override
  String get regZNet => 'नेट सेल';

  @override
  String get regZTips => 'टिपफोर';

  @override
  String get regZTipsPaid => 'टिप होना हैखै';

  @override
  String get regZTipsOwed => 'टिप बाकि';

  @override
  String get regZFloat => 'गोजौ फ्लोट';

  @override
  String get regZExpected => 'आशा खालामनाय';

  @override
  String get regZCounted => 'गनायनाय';

  @override
  String get regZVariance => 'फारक';

  @override
  String get regZFloatLeft => 'थानाय फ्लोट';

  @override
  String get regZToBank => 'बैंकआव';

  @override
  String regZNote(String note) {
    return 'नोट: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बन्द खालानायाव खोलानाय अर्डार: $count';
  }

  @override
  String regZLate(String count) {
    return 'देरे पेमेन्ट: $count';
  }

  @override
  String get organiserDoorTeam => 'दरजानि टिम';

  @override
  String organiserDoorTeamSub(String n) {
    return 'दिनै $n दरजा खोलाखै';
  }

  @override
  String get waiterAlertPickUp => 'मो';

  @override
  String get waiterAlertOnMyWay => 'आं फैनो दं';

  @override
  String get waiterAlertAccept => 'मोन';

  @override
  String get waiterAlertDone => 'जाबाय';

  @override
  String waiterAlertHeldBy(String name) {
    return '$nameआ बेखौ लाङो';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount लाखै';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खोलानाय टेब',
      one: '1 खोलानाय टेब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$timeनिफ्राय शिफ्टआव';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $timeनिफ्राय शिफ्टआव';
  }

  @override
  String get regMsTabWaste => 'मानो';

  @override
  String get regMsTabCount => 'गनाय';

  @override
  String get regMsWasteTitle => 'बेसोर लग खालाम';

  @override
  String get regMsWasteSearch => 'बिनाथि एबा आइटेम सार्च खालाम';

  @override
  String regMsWasteQty(String unit) {
    return 'संख्या ($unit)';
  }

  @override
  String get regMsWasteReason => 'खामानि';

  @override
  String get regMsWasteNote => 'नोट (बाहायनो हादोनि)';

  @override
  String get regMsWasteLog => 'बेसोर लग खालाम';

  @override
  String get regMsWasteLogged =>
      'लग जादों। रजिस्टार अनलाइन जानायाव इन्भेन्टरिआव फैगोन।';

  @override
  String get regMsUnitPortion => 'पोर्सनफोर';

  @override
  String get regMsReasonSpoilage => 'बिगुर';

  @override
  String get regMsReasonPrep => 'तयारिनि हाबा';

  @override
  String get regMsReasonOverProduction => 'जादा उत्पादन';

  @override
  String get regMsReasonDropped => 'लाखै';

  @override
  String get regMsReasonReturned => 'गेस्टजों फिन्नायनाय';

  @override
  String get regMsReasonStaffMeal => 'स्टाफनि जानाय';

  @override
  String get regMsReasonComp => 'कम्प';

  @override
  String get regMsReasonOther => 'गासै';

  @override
  String get regMsIssueChoose => 'मा हाबा जादोंमोन सिफाइ खालाम।';

  @override
  String get regMsIssueQty => 'बाहागो बेलाइ सोदोब।';

  @override
  String get regMsIssueCountValue => 'जोनाय संख्या सेरो एबा जादा जानो नङा।';

  @override
  String get regMsIssueNoLines => 'गोख्रोंसेबो जोनाय संख्या लाबो।';

  @override
  String get regMsIssueNoOpenCount =>
      'सोरबो स्टक गन्ना खोलायाखै। मेनेजारआ Commerceआव गोदो खालायो।';

  @override
  String get regMsCountTitle => 'स्टक गनायनाय';

  @override
  String get regMsCountHint =>
      'शेल्फआव दंनायखौ जो आरो टाइप खालाम। आशा खालानाय संख्या देखायाखै।';

  @override
  String regMsCountCounted(String unit) {
    return 'जोनाय ($unit)';
  }

  @override
  String get regMsCountSave => 'जोनाय लाइन जमा खालाम';

  @override
  String regMsCountSaved(String count) {
    return '$count लाइन जमा जादों। रजिस्टार अनलाइन जानायाव इन्भेन्टरिआव फैगोन।';
  }

  @override
  String get regMsCountNone => 'बे गन्नाआव बिनाथि जाया।';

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
  String get fdStatusBooked => 'बुक जाबाय';

  @override
  String get fdStatusConfirmed => 'मंनाय जादों';

  @override
  String get fdStatusHere => 'बेयाव';

  @override
  String get fdStatusSeated => 'खुथायनाय';

  @override
  String get fdStatusDone => 'जाबाय';

  @override
  String get fdStatusNoShow => 'नो-सो';

  @override
  String get fdStatusCancelled => 'रद जाबाय';

  @override
  String get fdDepositLinkSend => 'पेमेन्ट लिंक थुनो';

  @override
  String get fdDepositLinkTitle => 'पेमेन्ट लिंक';

  @override
  String get fdDepositLinkHelp =>
      'गेस्टआव बे लिंक हां। गेस्टआ बेसेनायाव डिपजिट आपनो बेसेनाय जागोन।';

  @override
  String get fdDepositLinkPaid => 'बेसेनाय जादों। डिपजिट बुकिंजों लिंक जादों।';

  @override
  String get fdDepositLinkCopy => 'लिंक कपि';

  @override
  String get fdDepositLinkCopied => 'कपि जाबाय';

  @override
  String get fdDepositLinkCheck => 'बेसेनाय जादों माबा नाइ';

  @override
  String get fdDepositLinkRetry => 'फिन्नाय नाजा';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक बानानो हायाखै ($code)। कनेक्सन आरो कनेक्ट जानाय पेमेन्ट एकाउन्ट नङा।';
  }

  @override
  String get regErrManualOff =>
      'बे डिस्काउन्ट बे रजिस्टारनि थाखाय बन्द। लिस्टनिफ्राय सिफाइ खालाम।';

  @override
  String get regErrPresetInactive =>
      'बे डिस्काउन्ट दिनै फैनायाखै। लिस्ट सुबुंनाय जादों।';

  @override
  String get regErrCouponDisabled => 'बे कुपन बन्द।';

  @override
  String get regDsPresets => 'छुटफोर';

  @override
  String get regDsNoPresets =>
      'डिस्काउन्ट सेरजाबाखै। मेनेजारआ Commerceआव लाबोगोन।';

  @override
  String get regDsNoComps =>
      'बाइनि खरचानि अफार सेरजाबाखै। मेनेजारआ Commerceआव लाबोगोन।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% छुट';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount छुट';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$whatआव $percent% छुट';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy किनायाव $get बाइ';
  }

  @override
  String get regDsPresetHouse => 'बाइनि खरचा';

  @override
  String get regDsPresetMgr => 'मेनेजारनि अनुमोदन';

  @override
  String get regDsLoadFailed =>
      'डिस्काउन्ट सुबुंनो हायाखै। सिगां लिस्ट देखायगोन।';

  @override
  String get regDsPickLine => 'बे माब्लाबो आइटेमनि थाखाय?';

  @override
  String get fdPairTitle => 'बे फ्रन्ट डेस्क जोड़ा खालाम';

  @override
  String get fdPairBody =>
      'Commerceआव डिभाइस खुन्दा, डिभाइस लाबो सिफाइ आरो फ्रन्ट डेस्क सिफाइ खालाम। बेयाव देखायनाय 8 आखरनि कोड टाइप खालाम। कोडआ 10 मिनिटनि थाखाय सेबानो बाहायनो हागौ।';

  @override
  String get fdUiSearch => 'नायगिरि';

  @override
  String get fdUiNoMatches => 'मिल्लानाय जाया';

  @override
  String get fdUiTryAgain => 'फिन्नाय नाजा';

  @override
  String get fdUiChooseStaff => 'नों सोर सिफाइ खालाम';

  @override
  String get fdUiChooseManager => 'मेनेजार सिफाइ खालाम';

  @override
  String get fdUiOtherDate => 'सोंनि सान';

  @override
  String get fdUiPickDay => 'सान सिफाइ खालाम';

  @override
  String get fdUiChooseBooking => 'बुकिं सिफाइ खालाम';

  @override
  String get fdUiNoneWaiting => 'सोरबो जाबनो गाबनाय जाया';

  @override
  String get fdUiCouldNotLoad => 'बे सान लोड खालामनो हायाखै';

  @override
  String get fdUiBookingCancelled => 'बुकिं रद जादों';

  @override
  String get gUiLoading => 'लोड जायैगोन';

  @override
  String get gUiPickDay => 'सान सिफाइ खालाम';

  @override
  String get gUiPickTime => 'सोम बाछि';

  @override
  String get gUiAnotherTime => 'सोंनि समय';

  @override
  String gUiTimeNoRoom(String time) {
    return '$timeनिफ्राय जायगा दंनाय जानाला जाया। गोजौ समय सिफाइ खालाम।';
  }

  @override
  String get gUiSearchTitle => 'थान, इभेन्ट एबा अनुभव माख';

  @override
  String get gUiSearchNoMatch => 'बे नायनायनि मिलाय जाया';

  @override
  String get gUiSearchFailed => 'सार्च खालामनो हायाखै';

  @override
  String get gUiKindPlace => 'रेस्तरां';

  @override
  String get gUiKindEvent => 'इभेन्ट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'प्लेट आरो खाननायनि नोट';

  @override
  String get gUiNotSet => 'सेट जाया';

  @override
  String get gUiCouldNotSave =>
      'जमा खालामनो हायाखै। कनेक्सन नाइजिर आरो आरो ट्राइ खालाम।';

  @override
  String get orgUiNoGuests => 'गेस्ट मोनाखै';

  @override
  String get orgUiNoGuestsBody =>
      'सोंनि मुं ट्राइ खालाम, एबा लिस्टआव गेस्ट लाबो।';

  @override
  String get orgUiSearchEvents => 'इभेन्ट सार्च खालाम';

  @override
  String get orgUiNoEvents => 'मिल्लानाय इभेन्ट जाया';

  @override
  String get orgUiSearchFailed => 'सार्च खालामनो हायाखै';

  @override
  String get orgUiLoading => 'लोड जायैगोन';

  @override
  String get orgUiClose => 'बन्द खालाम';

  @override
  String get eposUiNoItems => 'बे मेन्युआव आइटेम जाया';

  @override
  String get eposUiNoItemsBody =>
      'इभेन्ट मेनेजारखौ बे बारनि मेन्युआव आइटेम लाबोनो थाङो।';

  @override
  String get eposUiMenuLoadFailed => 'मेन्यु लोड खालामनो हायाखै';

  @override
  String get eposUiOffline => 'सार्भारखौ नाइनो हायाखै';

  @override
  String get eposUiOfflineBody => 'कनेक्सन नाइजिर, उननिफ्राय आरो ट्राइ खालाम।';

  @override
  String get eposUiCountLabel => 'अर्डारआव लाबो';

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
