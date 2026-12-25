import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Dogri (`doi`).
class MzL10nDoi extends MzL10n {
  MzL10nDoi([String locale = 'doi']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाशा';

  @override
  String get back => 'पिच्छें';

  @override
  String get hubTitle => 'venue हब';

  @override
  String get hubIntro =>
      'इंटरनेट बंद होने उप्पर हब venue गी कम्म करदा रखदा ऐ। ए डिवाइस इसी नैटवर्क उप्पर आपूं खोजदा ऐ। जे नेईं लब्भे तां पता टाइप करो।';

  @override
  String hubFound(String address) {
    return 'नैटवर्क उप्पर मिलेआ: $address';
  }

  @override
  String get hubNone => 'नैटवर्क उप्पर कोई हब नेईं मिलेआ।';

  @override
  String hubUsing(String address) {
    return '$address इस्तेमाल होआ करदा ऐ';
  }

  @override
  String hubUsingManual(String address) {
    return 'तुंʼदा टाइप कीता पता इस्तेमाल होआ करदा ऐ: $address';
  }

  @override
  String get hubNotUsed =>
      'कोई हब इस्तेमाल नेईं होआ करदा। ए डिवाइस सिर्फ क्लाउड कन्नै गल्ल करदा ऐ।';

  @override
  String get hubManualLabel => 'हब पता';

  @override
  String get hubSaveAddress => 'एह् पता इस्तेमाल करो';

  @override
  String get hubFindAuto => 'आपूं खोजो';

  @override
  String get hubSearch => 'नैटवर्क खोजो';

  @override
  String get hubSearching => 'खोजेआ जा करदा ऐ…';

  @override
  String get hubTest => 'कनेक्शन टेस्ट करो';

  @override
  String get hubAnswers => 'हब जवाब दिंदा ऐ।';

  @override
  String get hubSilent =>
      'हब जवाब नेईं दिंदा। पता जांचो ते जांचो जे ए डिवाइस venue नैटवर्क उप्पर ऐ।';

  @override
  String get hubInvalid =>
      'ए सही पता नेईं ऐ। होस्ट ते पोर्ट इस्तेमाल करो, जियां 192.168.1.20:7300।';

  @override
  String get save => 'बचाओ';

  @override
  String get saved => 'बचाया गेआ';

  @override
  String get cancel => 'रद्द करो';

  @override
  String get retry => 'फिरी कोशश करो';

  @override
  String get tryNow => 'हुन आजमाओ';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिंगां';

  @override
  String get reconnecting => 'फ्हिर जुड़ा करदा ऐ। फ्हिर कोशश करो।';

  @override
  String get noConnection => 'कनेक्शन नेईं';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'नां';

  @override
  String get region => 'इलाका';

  @override
  String get none => 'कोई नेईं';

  @override
  String get guestName => 'मैह्मान';

  @override
  String get openMenu => 'मेन्यू';

  @override
  String get continueLabel => 'जारी रक्खो';

  @override
  String get close => 'बंद करो';

  @override
  String seconds(int count) {
    return '$count सेकंड';
  }

  @override
  String minutes(int count) {
    return '$count मिंट';
  }

  @override
  String get countryIndia => 'भारत';

  @override
  String get countryUnitedStates => 'संयुक्त राज्य अमरीका';

  @override
  String get countryCanada => 'कनाडा';

  @override
  String get countryUae => 'संयुक्त अरब अमीरात';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'तुस हल्ले बी साइन इन ओ। असें थोह्ड़ी देर च फ्हिर कोशश करगे।';

  @override
  String get signInTitle => 'साइन इन करो जां अपना खाता बनाओ';

  @override
  String get signInSubtitle =>
      'हर उस जगह आस्तै इक खाता जित्थें तुस खांदे, खेलदे ते भुगतान करदे ओ।';

  @override
  String get signInMethodsUnavailable =>
      'साइन-इन दे होर तरीके हुन उपलब्ध नेईं न।';

  @override
  String get signInPassword => 'पासवर्ड कन्नै जारी रक्खो';

  @override
  String get signInPasskey => 'पासकी कन्नै जारी रक्खो';

  @override
  String get signInApple => 'Apple कन्नै जारी रक्खो';

  @override
  String get signInGoogle => 'Google कन्नै जारी रक्खो';

  @override
  String get signInEmail => 'ईमेल कन्नै जारी रक्खो';

  @override
  String get signInPhone => 'फोन नंबर कन्नै जारी रक्खो';

  @override
  String get signInWhatsapp => 'WhatsApp कन्नै जारी रक्खो';

  @override
  String get signInEmailInvalid => 'सही ईमेल पता भरो';

  @override
  String get signInPhoneInvalid => 'सही फोन नंबर भरो';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds सेकंड बाद फ्हिर कोशश करो';
  }

  @override
  String get signInSendCode => 'कोड भेजो';

  @override
  String get signInWhatsappNumber => 'WhatsApp नंबर';

  @override
  String get signInPhoneNumber => 'फोन नंबर';

  @override
  String get signInOtherWays => 'साइन इन करने दे होर तरीके';

  @override
  String get signInPhoneNote =>
      'असें फोन नंबर सिर्फ उसलै मंगदे आं जदूं तुस फोन जां WhatsApp चुनदे ओ।';

  @override
  String get signInOffline => 'कनेक्शन नेईं ऐ। तुंʼदा टाइप कीता रक्खेआ गेआ ऐ।';

  @override
  String get signInFederatedPopupBlocked =>
      'तुंʼदे ब्राउजर ने साइन-इन विंडो रोकी दित्ती। इस पन्ने आस्तै पॉप-अप इजाजत देओ ते फ्हिर कोशश करो।';

  @override
  String get signInFederatedFailed =>
      'ओ साइन इन कम्म नेईं कीता। फ्हिर कोशश करो जां कोई होर तरीका इस्तेमाल करो।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds सेकंड च कोड फ्हिर भेजो';
  }

  @override
  String get signInResend => 'कोड फिरी भेजो';

  @override
  String get signInEnterCode => '6 अंकें दा कोड भरो';

  @override
  String signInCodeSentTo(String where) {
    return 'असें इसी $where गी भेजेआ ऐ।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'असें इसी WhatsApp उप्पर $where गी भेजेआ ऐ।';
  }

  @override
  String get signInCodeSemantic => 'साइन-इन कोड, 6 अंक';

  @override
  String get signInSendBySms => 'उसदी थाह्र SMS भेजो';

  @override
  String get signInDifferentEmail => 'कोई होर ईमेल इस्तेमाल करो';

  @override
  String get signInDifferentNumber => 'कोई होर नंबर इस्तेमाल करो';

  @override
  String get tabDiscover => 'खोजो';

  @override
  String get tabExperiences => 'अनुभव';

  @override
  String get tabPlans => 'प्लान';

  @override
  String get tabMe => 'मैं';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्कैन';

  @override
  String get profileLoadError => 'असें तुंʼदा ब्यौरा लोड नेईं करी सके।';

  @override
  String profileMemberSince(String year) {
    return '$year थमां सदस्य';
  }

  @override
  String get profilePayAtVenue => 'venue उप्पर भुगतान करो';

  @override
  String get profilePayAtVenueNote =>
      'रेस्टोरेंट गी सीधा भुगतान होंदा ऐ। असें तुंʼदा पैसा कदें अपने कोल नेईं रखदे।';

  @override
  String get profileUpcomingPlans => 'औने आले प्लान';

  @override
  String get profileNothingBooked => 'अजें किश बुक नेईं';

  @override
  String get profileBookingsTicketsOrders => 'बुकिंग, टिकट ते ऑर्डर';

  @override
  String get profileCarValet => 'कार ते वैलेट';

  @override
  String get profileNoCar => 'कोई कार नेईं जोड़ी';

  @override
  String get profileDietaryNote => 'खाने दा नोट';

  @override
  String get profileNotifications => 'सूचनाएं';

  @override
  String get profileAllOff => 'सब बंद';

  @override
  String profileNOfFourOn(int on) {
    return '4 चा $on चालू';
  }

  @override
  String get profileAllSettings => 'सारियां सेटिंगां';

  @override
  String get profileRewards => 'इनाम';

  @override
  String get profileAtEveryVenue => 'हर Monetazo venue उप्पर';

  @override
  String get profilePointsSoon => 'इनाम आले venues उप्पर प्वाइंट कमाओ';

  @override
  String get profilePointsNote => 'प्वाइंट इनाम न, पैसा नेईं।';

  @override
  String profilePointsValue(String points) {
    return '$points प्वाइंट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward आस्तै $points होर';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward आस्तै काफी प्वाइंट';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue उप्पर';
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
  String get settingsPayNote => 'कार्ड ते वॉलेट भुगतान करदे बेलै चुने जंदे न।';

  @override
  String get settingsPayPartner =>
      'कार्ड साडे पेमेंट साझेदार कोल रक्खे जंदे न। जदूं तुस भुगतान करदे ओ तां पैसा सीधा रेस्टोरेंट गी जंदा ऐ। Monetazo दा कोई वॉलेट नेईं ऐ ते ओ कदें बी बैलेंस नेईं रखदा।';

  @override
  String get settingsPassValet => 'पास ते वैलेट';

  @override
  String get settingsPlate => 'नंबर प्लेट';

  @override
  String get settingsPlateHelp =>
      'जदूं वैलेट तुंʼदा पास स्कैन करदा ऐ तां एह् दिक्खदा ऐ।';

  @override
  String get settingsDietaryHint => 'जियां: कोई शैलफिश नेईं';

  @override
  String get settingsDietaryHelp =>
      'हर बुकिंग ते ऑर्डर कन्नै रसोई गी भेजेआ जंदा ऐ। venue कन्नै सिर्फ तदूं साझा होंदा ऐ जदूं तुस उत्थें बुक जां ऑर्डर करदे ओ।';

  @override
  String get settingsNotifications => 'सूचनाएं';

  @override
  String get prefTableReady => 'टेबल तैयार';

  @override
  String get prefTableReadySub => 'जदूं तुंʼदी बारी होऐ';

  @override
  String get prefOrderReady => 'ऑर्डर तैयार';

  @override
  String get prefOrderReadySub => 'जदूं तुंʼदा ऑर्डर लैता जाई सकै';

  @override
  String get prefCarOnTheWay => 'कार रस्ते च';

  @override
  String get prefCarOnTheWaySub => 'तुंʼदे हैंडओवर कोड कन्नै';

  @override
  String get prefEventReminders => 'इवेंट याद दिलाऽ';

  @override
  String get prefEventRemindersSub => 'इक दिन पैहले ते जदूं दरवाजे खुलदे न';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सारे';

  @override
  String get discoverFilterRestaurants => 'रेस्टोरेंट';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टोरेंटें उप्पर इवेंट';

  @override
  String get discoverFilterTonight => 'अज्ज रात';

  @override
  String get discoverFilterExperiences => 'अनुभव';

  @override
  String get discoverWhereTo => 'अज्ज रात कुत्थें?';

  @override
  String discoverWhereToName(String name) {
    return 'अज्ज रात कुत्थें, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभव';

  @override
  String get seeAll => 'सारे दिक्खो';

  @override
  String get discoverEventsThisWeek => 'इस हफ्ते दे इवेंट';

  @override
  String get discoverTablesFreeTonight => 'अज्ज रात खाली टेबल';

  @override
  String get discoverNearYou => 'तुंʼदे नेड़े';

  @override
  String get discoverNoPlaces => 'अजें कोई जगह मेल नेईं खांदी।';

  @override
  String get discoverNoMatch => 'उस खोज कन्नै किश मेल नेईं खांदा';

  @override
  String get discoverClearSearch => 'खोज साफ करो';

  @override
  String get discoverSearchLabel => 'जगहां, खानें दी किस्में, इलाके खोजो';

  @override
  String get discoverSearchHint => 'रेस्टोरेंट, इवेंट, पकवान';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price थमां';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price थमां';
  }

  @override
  String get discoverDinnerAndShow => 'डिनर ते शो';

  @override
  String get discoverFullyBooked => 'अज्ज रात पूरी बुकिंग';

  @override
  String discoverFreeTonight(String times) {
    return 'अज्ज रात खाली: $times';
  }

  @override
  String get plansTitle => 'तुंʼदे प्लान';

  @override
  String get plansUpcoming => 'औने आले';

  @override
  String get plansPast => 'पिछला';

  @override
  String get plansNothingBooked => 'अजें किश बुक नेईं';

  @override
  String get plansNothingHere => 'इत्थें अजें किश नेईं।';

  @override
  String get plansFindSomewhere => 'कोई जगह खोजो';

  @override
  String plansTooLate(String rule) {
    return 'रद्द करने आस्तै बड़ी देर होई गेई। $rule';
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
  String get plansKitchenStarted => 'रसोई ने ए ऑर्डर शुरू करी दित्ता ऐ।';

  @override
  String get planKindTable => 'मेज़';

  @override
  String get planKindTicket => 'इवेंट टिकट';

  @override
  String get planKindOrder => 'पैहले ऑर्डर करो';

  @override
  String get planKindValet => 'वैलेट';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द';

  @override
  String get planStatusPaid => 'अदा कीता';

  @override
  String get planStatusConfirmed => 'पक्का होआ';

  @override
  String get planStatusCooking => 'पकी जा करदा ऐ';

  @override
  String get planStatusReady => 'तैयार';

  @override
  String get planStatusVisited => 'होई आए';

  @override
  String get plansShowPass => 'पास दस्सो';

  @override
  String get passEyebrow => 'MONETAZO पास';

  @override
  String get passTitle => 'तुंʼदी पूरी रात आस्तै इक कोड';

  @override
  String get passQrDescription =>
      'तुंʼदा पास QR कोड। ए हर मिंट बदलदा ऐ ते थल्ले टेक्स्ट च बी लिखे दा ऐ।';

  @override
  String get passExpired => 'खत्म होई गेआ। ताजा करने आस्तै फ्हिर जुड़ो।';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड हर $seconds सेकंड च ताजा होंदा ऐ · ऑफलाइन कम्म करदा ऐ · स्क्रीनशॉट स्कैन नेईं होंदे';
  }

  @override
  String get retryShort => 'फिरी कोशश करो';

  @override
  String get passStepByStep => 'अज्ज रात, कदम-कदम';

  @override
  String get passWristbandTopUp => 'रिस्टबैंड ते टॉप अप';

  @override
  String get passScanCode => 'कोड स्कैन करो';

  @override
  String get coverTable => 'तुंदी मेज़';

  @override
  String get coverCloakroom => 'क्लोकरूम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टबैंड';

  @override
  String get valetWithValet => 'वैलेट कन्नै';

  @override
  String get valetParked => 'पार्क कीती';

  @override
  String get valetRequested => 'मंगेआ गेआ';

  @override
  String get valetOnTheWay => 'रस्ते च';

  @override
  String get valetDone => 'होई गेआ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue वैलेट · $plate';
  }

  @override
  String get valetRequestCar => 'मेरी कार मंगो';

  @override
  String get registerTitle => 'Monetazo रजिस्टर';

  @override
  String get kitchenDisplayUnavailable =>
      'इस बिल्ड च रसोई डिस्प्ले उपलब्ध नेईं ऐ।';

  @override
  String get lockPairRegister => 'ए रजिस्टर पेयर करो';

  @override
  String lockLocked(String register) {
    return '$register · लॉक';
  }

  @override
  String get lockWho => 'कुन कम्म करा करदा ऐ?';

  @override
  String get lockClockedIn => 'क्लॉक-इन कीता';

  @override
  String get lockOnBreak => 'ब्रेक उप्पर';

  @override
  String get lockChooseThenPin => 'अपना नांऽ चुनो, फ्हिर अपना PIN भरो';

  @override
  String lockEnterPin(String name) {
    return '$name आस्तै 4 अंकें दा PIN भरो';
  }

  @override
  String get lockForgotPin =>
      'PIN भुल्ली गे? मैनेजर इसी Back office च रीसेट करी सकदा ऐ।';

  @override
  String get lockNoPinYet =>
      'इस रजिस्टर उप्पर अजें कोई PIN नेईं। इसी Back office च फ्हिर सेट करो।';

  @override
  String get lockChooseFirst => 'पैहले अपना नांऽ चुनो';

  @override
  String get lockWrongPin => 'गलत PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait बाद फ्हिर कोशश करो';
  }

  @override
  String get lockClear => 'साफ करो';

  @override
  String get lockBackspace => 'बैकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN एंट्री, $length चा $count भरे';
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
  String get roleKitchenLead => 'रसोई लीड';

  @override
  String get orderTypeDineIn => 'इत्थें खाओ';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डिलीवरी';

  @override
  String get pairTitle => 'ए रजिस्टर पेयर करो';

  @override
  String get pairBody =>
      'Commerce च Devices खोलो, Add device चुनो ते Register चुनो। जेह्ड़ा 8 अक्खरें दा कोड दिखदा ऐ, उसी भरो। कोड 10 मिंट आस्तै इक बारी कम्म करदा ऐ।';

  @override
  String get pairCodeSemantic => 'पेयरिंग कोड, 8 अक्खर';

  @override
  String get pairButton => 'पेयर करो';

  @override
  String get pairUseDemo => 'हुन आस्तै डेमो डाटा इस्तेमाल करो';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टर च वापस';

  @override
  String get pairedDisplay => 'ए डिस्प्ले पेयर ऐ';

  @override
  String get pairedRegister => 'ए रजिस्टर पेयर ऐ';

  @override
  String get pairedJob => 'कम्म';

  @override
  String get pairedVenue => 'वेन्यू';

  @override
  String get pairedLoading =>
      'इस venue आस्तै मेन्यू ते स्टाफ PIN लोड होआ करदे न...';

  @override
  String get pairedSaved =>
      'मेन्यू ते स्टाफ PIN इस डिवाइस उप्पर सेव न, इस करी ए इंटरनेट बगैर कम्म करदा रौंहदा ऐ।';

  @override
  String get pairedNotLoaded =>
      'मेन्यू अजें लोड नेईं होई सकेआ। जदूं कनेक्शन ते मेन्यू इजाजत देङन तां ए फ्हिर लोड होंदा ऐ।';

  @override
  String get pairedOpenKds => 'रसोई डिस्प्ले खोलो';

  @override
  String get pairedContinueLock => 'लॉक स्क्रीन उप्पर जाओ';

  @override
  String get shellSearchMenu => 'मेन्यू खोजो';

  @override
  String get shellSearchHint => 'मेन्यू च लब्भो';

  @override
  String get shellShift => 'शिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नमां';
  }

  @override
  String get shellAccount => 'खाता';

  @override
  String get shellHelpSnack =>
      'मदद चाहिदी? मैनेजर थमां पुच्छो जां Back office खोलो।';

  @override
  String get shellSwitchStaff => 'स्टाफ बदलो';

  @override
  String get shellLock => 'ताला';

  @override
  String get shellHelp => 'मदद';

  @override
  String get railRegister => 'रजिस्टर';

  @override
  String get railTables => 'मेजां';

  @override
  String get railOrders => 'आर्डर';

  @override
  String get railDelivery => 'डिलीवरी';

  @override
  String get railKioskOrders => 'कियोस्क ऑर्डर';

  @override
  String get railKiosk => 'कियोस्क';

  @override
  String get railKitchen => 'रसोई';

  @override
  String get railMenu => 'मेन्यू';

  @override
  String get railGuests => 'मैह्मान';

  @override
  String get railReports => 'रिपोर्टां';

  @override
  String get railSettings => 'सेटिंगां';

  @override
  String get railLock => 'ताला';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count इंतजार च';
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
  String get orderNew => 'नमां ऑर्डर';

  @override
  String get orderEmpty =>
      'अजें कोई आइटम नेईं। जोड़ने आस्तै कुसै पकवान उप्पर टैप करो।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'रसोई च';

  @override
  String get orderSendingToKitchen => 'रसोई गी भेजेआ जा करदा ऐ...';

  @override
  String get orderNewItems => 'नमें आइटम';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number दे रूप च प्रिंट होग';
  }

  @override
  String get orderNotSent => 'नेईं भेजेआ';

  @override
  String get orderSyncRetrying => 'अजें भेजेआ नेईं, फ्हिर कोशश होआ करदी ऐ';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अजें भेजेआ नेईं, फ्हिर कोशश होआ करदी ऐ ($count इंतजार च)';
  }

  @override
  String get orderSyncSaving => 'सेव होआ करदा ऐ...';

  @override
  String get ok => 'ठीक ऐ';

  @override
  String get lineVoided => 'रद्द कीता';

  @override
  String get lineComped => 'मुफ्त दित्ता';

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
    return 'इक $item हटाओ';
  }

  @override
  String lineAddOne(String item) {
    return 'इक $item जोड़ो';
  }

  @override
  String lineAddNote(String item) {
    return '$item आस्तै नोट जोड़ो';
  }

  @override
  String lineMoreFor(String item) {
    return '$item आस्तै होर';
  }

  @override
  String get lineComp => 'मुफ्त';

  @override
  String get lineVoid => 'रद्द';

  @override
  String get orderSubtotal => 'उप-कुल';

  @override
  String get orderDiscount => 'छूट';

  @override
  String get orderComps => 'मुफ्त आइटम';

  @override
  String get orderTotal => 'कुल';

  @override
  String get orderHold => 'रोको';

  @override
  String get orderSendToKitchen => 'रसोई गी भेजो';

  @override
  String get orderMore => 'होर';

  @override
  String get orderVoidOrder => 'ऑर्डर रद्द करो';

  @override
  String get orderOpenDrawer => 'दराज खोलो';

  @override
  String get orderRefundPayment => 'भुगतान वापस करो';

  @override
  String orderPay(String amount) {
    return '$amount देओ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item आस्तै नोट';
  }

  @override
  String get orderNoteForKitchen => 'रसोई आस्तै नोट';

  @override
  String get orderNoteHint => 'जियां: प्याज नेईं';

  @override
  String get menuEmpty =>
      'इस रजिस्टर उप्पर अजें कोई मेन्यू नेईं। Commerce च आइटम जोड़ो, जां कनेक्शन जांचो।';

  @override
  String get menuAll => 'सारे';

  @override
  String menuNoMatch(String query) {
    return '“$query” कन्नै कोई पकवान मेल नेईं खांदा';
  }

  @override
  String get clearSearch => 'खोज साफ करो';

  @override
  String get menuSoldOut => 'खत्म';

  @override
  String menuLeft(int n) {
    return '$n बचे';
  }

  @override
  String get holdOnHold => 'रोकेआ दा';

  @override
  String get holdResume => 'फिरी शुरू करो';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time थमां';
  }

  @override
  String get waiterPairTitle => 'ए फोन पेयर करो';

  @override
  String get waiterPairBody =>
      'Commerce च Apps and devices खोलो, Add device चुनो ते Waiter चुनो। जेह्ड़ा 8 अक्खरें दा कोड दिखदा ऐ, उसी भरो। कोड 10 मिंट आस्तै इक बारी कम्म करदा ऐ।';

  @override
  String get allLabel => 'सारे';

  @override
  String get waiterTabTables => 'मेजां';

  @override
  String get waiterTabOrders => 'आर्डर';

  @override
  String get waiterTabAlerts => 'अलर्ट';

  @override
  String get waiterTabMe => 'मैं';

  @override
  String waiterAlertsNew(int badge) {
    return 'अलर्ट, $badge नमें';
  }

  @override
  String get waiterNotInPlanTitle => 'तुंʼदे प्लान च शामल नेईं';

  @override
  String get waiterNotInPlanBody =>
      'वेटर ऐप्प इस venue दे प्लान दा हिस्सा नेईं ऐ। मालक थमां Commerce च जोड़ने आस्तै आखो।';

  @override
  String get waiterAskManagerTitle => 'अपने मैनेजर थमां पुच्छो';

  @override
  String get waiterNoTableAccess => 'तुंʼदी अजें टेबलें तकर पहुंच नेईं ऐ।';

  @override
  String get waiterReconnecting =>
      'फ्हिर जुड़ा करदा ऐ… आखरी जानी-पन्छानी फ्लोर दस्सेआ जा करदा ऐ';

  @override
  String waiterOnShift(String name) {
    return '$name · शिफ्ट उप्पर';
  }

  @override
  String get waiterMySection => 'मेरा सेक्शन';

  @override
  String get waiterMyTables => 'मेरे टेबल';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '1 टेबल',
    );
    return '$_temp0 · $open खुल्ले';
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
  String get waiterNoTablesYet => 'अजें कोई टेबल नेईं';

  @override
  String get waiterNoTablesMine => 'इत्थें तुंʼदा कोई टेबल नेईं';

  @override
  String get waiterDrawFloor => 'Commerce च फ्लोर बनाओ ते टेबल इत्थें दिखङन।';

  @override
  String get waiterNothingAssigned =>
      'इस फ्लोर उप्पर तुंʼदे आस्तै किश तय नेईं ऐ।';

  @override
  String get waiterShowAllTables => 'सारे टेबल दस्सो';

  @override
  String get tableFree => 'मुफ्त';

  @override
  String get tableSeated => 'बैठे दे';

  @override
  String get tableOrdered => 'आर्डर कीता';

  @override
  String get tablePaying => 'भुगतान होआ करदा ऐ';

  @override
  String get tableBussing => 'साफ होआ करदा ऐ';

  @override
  String get tableTapForDetails => 'ब्यौरे आस्तै कुसै टेबल उप्पर टैप करो';

  @override
  String get meShift => 'शिफ्ट';

  @override
  String get meOnShift => 'शिफ्ट उप्पर';

  @override
  String get meSignedIn => 'साइन इन';

  @override
  String get meShiftUnavailable =>
      'क्लॉक-इन दा समां, घंटे ते ब्रेक स्टाफ रोटा कन्नै औंदे न। ए अजें इस ऐप्प कन्नै जुड़े दे नेईं न।';

  @override
  String get meStartBreak => 'ब्रेक शुरू करो';

  @override
  String get meSales => 'बिक्री';

  @override
  String get meTips => 'टिप';

  @override
  String get meCovers => 'कवर';

  @override
  String get meHandOverSection => 'अपना सेक्शन सौंपो';

  @override
  String get meSignOutAnyway => 'फ्हिर बी साइन आउट करो';

  @override
  String get alertsAllClear => 'सब ठीक';

  @override
  String alertsNewCount(int count) {
    return '$count नमें';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count इंतजार च';
  }

  @override
  String get alertsGuestRequests => 'मेहमान दरखास्तां';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu ते फ्लोर';

  @override
  String get alertsTitle => 'अलर्ट';

  @override
  String get alertsAllQuiet => 'सब शांत';

  @override
  String get alertsAllCaughtUp => 'सब पूरा';

  @override
  String get alertsEmptyText =>
      'खाना तैयार, दरखास्तां ते जुड़ने इत्थें दिखदे न।';

  @override
  String alertsNewHeading(int n) {
    return 'नमां · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'होई गेआ · $n';
  }

  @override
  String get ordersEveryTable => 'खुल्ले चेक आला हर टेबल';

  @override
  String get ordersOpenOrders => 'खुल्ले ऑर्डर';

  @override
  String get ordersNone => 'कोई खुल्ला ऑर्डर नेईं';

  @override
  String get ordersNoneText =>
      'टेबलें उप्पर जेह्ड़े ऑर्डर तुस लैंदे ओ ओह इत्थें दिखदे न।';

  @override
  String get valetHomeTitle => 'वैलेट';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'वैलेट · $venue';
  }

  @override
  String get valetOffline => 'ऑफलाइन';

  @override
  String get valetBackOnline => 'फ्हिर ऑनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count सिंक आस्तै इंतजार च।';
  }

  @override
  String get valetSyncNow => 'हुन सिंक करो';

  @override
  String valetConflicts(int count) {
    return 'सिंक दे बाद $count कदमें गी दिक्खने दी लोड़ ऐ।';
  }

  @override
  String get valetCarRequested => 'कार मंगी गेई';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'कार मंगी गेई · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetScanGuestPass => 'मेहमान पास स्कैन करो';

  @override
  String get valetNoPassAddCar => 'पास नेईं? कार जोड़ो';

  @override
  String get valetGuestsWaiting => 'अपनी कार दा इंतजार करने आले मेहमान';

  @override
  String get valetNoOneWaiting => 'कोई इंतजार च नेईं।';

  @override
  String get valetParkedNow => 'हुन पार्क';

  @override
  String valetSpotsFree(int count) {
    return '$count जगहां खाली';
  }

  @override
  String get valetNoCarsParked => 'हुन कोई कार पार्क नेईं।';

  @override
  String get valetHandedBackToday => 'अज्ज वापस दित्ती';

  @override
  String valetWaitedMin(int count) {
    return '$count मिंट इंतजार कीता';
  }

  @override
  String get valetKeyLabel => 'चाबी';

  @override
  String get valetPairTitle => 'ए वैलेट स्टैंड पेयर करो';

  @override
  String get valetPairBody =>
      'Commerce च Devices खोलो, Add device चुनो ते Valet stand चुनो। जेह्ड़ा 8 अक्खरें दा कोड दिखदा ऐ, उसी भरो। कोड 10 मिंट आस्तै इक बारी कम्म करदा ऐ।';

  @override
  String get valetVenueNameOnTickets =>
      'मेहमानें दे टिकटें उप्पर venue दा नांऽ';

  @override
  String get valetSignInInstead => 'इसदी जगह मेरे खाते कन्नै साइन इन करो';

  @override
  String get valetWhereWorking => 'तुस कुत्थें कम्म करा करदे ओ?';

  @override
  String get valetPairThisPhone => 'ए फोन वैलेट स्टैंड दे रूप च पेयर करो';

  @override
  String get valetNoVenue => 'इस खाते दा कम्म करने आस्तै कोई venue नेईं ऐ।';

  @override
  String get statusRequested => 'मंगेआ गेआ';

  @override
  String get statusOnTheWay => 'रस्ते च';

  @override
  String get statusParked => 'पार्क कीती';

  @override
  String get kioskOfflineStrip =>
      'इंटरनेट नेईं। तुस हल्ले बी ऑर्डर करी सकदे ओ; जदूं असें वापस औगे तां भेजी देगे।';

  @override
  String get kioskOrderAtCounter => 'कृपा करी काउंटर उप्पर ऑर्डर करो';

  @override
  String get kioskCannotTakeOrders => 'असें हुन इत्थें ऑर्डर नेईं लेई सकदे।';

  @override
  String get kioskStillThere => 'अजें बी इत्थें ओ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds सेकंड च फ्हिर शुरू होआ करदा ऐ';
  }

  @override
  String get kioskStillHere => 'मैं हल्ले बी इत्थें आं';

  @override
  String get kioskManagerPin => 'मैनेजर PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियोस्क मोड थमां निकलो';

  @override
  String kioskEatHereTent(String tent) {
    return 'इत्थें खाओ · टेंट $tent';
  }

  @override
  String get kioskEatHereToken => 'इत्थें खाओ · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'लेई जाओ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ऑर्डर दी किस्म: $type। बदलने आस्तै टैप करो';
  }

  @override
  String get kioskChange => '· बदलो';

  @override
  String get kioskStartOver => 'फ्हिर शुरू करो';

  @override
  String get kioskStartOverQuestion => 'फ्हिर शुरू करना ऐ?';

  @override
  String kioskClearsOrder(int count) {
    return 'इसकन्नै तुंʼदा $count दा ऑर्डर साफ होई जंदा ऐ।';
  }

  @override
  String get kioskKeepOrdering => 'ऑर्डर करदे रवो';

  @override
  String get kioskStepChoose => 'चुनो';

  @override
  String get kioskStepReview => 'समीक्षा';

  @override
  String get kioskStepPay => 'भुगतान';

  @override
  String get kioskDeviceNotActive => 'डिवाइस चालू नेईं';

  @override
  String get kioskAskStaff => 'कृपा करी स्टाफ दे कुसै माह्नू थमां पुच्छो।';

  @override
  String get kioskModeOff => 'कियोस्क मोड बंद ऐ';

  @override
  String get kioskRestartApp => 'ऑर्डर फ्हिर लैने आस्तै ऐप्प फ्हिर शुरू करो।';

  @override
  String get kioskSelfOrder => 'सेल्फ-ऑर्डर';

  @override
  String get kioskHeadline => 'इत्थें ऑर्डर करो,\nलाइन छोड़ो।';

  @override
  String get kioskHeadlineSub =>
      'कार्ड कन्नै भुगतान करो। जदूं तुंʼदा ऑर्डर तैयार होग तां असें तुंʼदा नंबर सद्दगे।';

  @override
  String get kioskWhereEating => 'तुस कुत्थें खाओगे?';

  @override
  String get kioskEatHere => 'इत्थें खाओ';

  @override
  String get kioskAllergyNote =>
      'एलर्जी? हर पकवान दे एलर्जन लिखे दे न, जां काउंटर उप्पर साढ़ी टीम थमां पुच्छो।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” दे नतीजे';
  }

  @override
  String get kioskMenu => 'मेन्यू';

  @override
  String get kioskSearchMenu => 'मेन्यू च लब्भो';

  @override
  String get kioskSearchHint => 'पकवान ते पीने दियां चीजां लब्भो';

  @override
  String get kioskNothingMatches => 'उस खोज कन्नै किश मेल नेईं खांदा।';

  @override
  String get kioskNoItemsYet => 'अजें कोई आइटम नेईं';

  @override
  String get kioskTotalWhenOnline =>
      'कुल तदूं दिखदा ऐ जदूं असें फ्हिर ऑनलाइन होंगे';

  @override
  String get kioskReviewOrder => 'ऑर्डर दिक्खो';

  @override
  String get kioskSoldOutToday => 'अज्ज बिकी गेआ';

  @override
  String get kioskPairTitle => 'ए कियोस्क पेयर करो';

  @override
  String get kioskPairBody =>
      'Commerce च Apps and devices खोलो, Add device चुनो ते Self-order kiosk चुनो। जेह्ड़ा 8 अक्खरें दा कोड दिखदा ऐ, उसी भरो। कोड 10 मिंट आस्तै इक बारी कम्म करदा ऐ।';

  @override
  String get kioskPairingCode => 'पेयरिंग कोड';

  @override
  String get eventsSignInWithEmail => 'अपने ईमेल कन्नै साइन इन करो';

  @override
  String get eventsEnterEmail => 'अपना ईमेल पता भरो।';

  @override
  String get eventsTooManyCodes =>
      'बड़े कोड होई गे। थोह्ड़ी देर रुको ते फ्हिर कोशश करो।';

  @override
  String get eventsCouldNotSendCode =>
      'असें कोड नेईं भेजी सके। पता जांचो ते फ्हिर कोशश करो।';

  @override
  String get eventsServiceUnreachable =>
      'सर्विस तकर नेईं पुज्जी सके। अपना कनेक्शन जांचो।';

  @override
  String get eventsEnterSixDigit => '6 अंकें दा कोड भरो।';

  @override
  String get eventsCodeDidNotWork =>
      'ओ कोड कम्म नेईं कीता। इसी जांचो ते फ्हिर कोशश करो।';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'अज्ज रात';

  @override
  String get organiserTabInvite => 'न्यौता देयो';

  @override
  String get organiserTabGuests => 'मैह्मान';

  @override
  String get organiserTabDoor => 'दरवाजा';

  @override
  String get organiserNothingForRole =>
      'इत्थें तुंʼदी भूमिका आस्तै किश नेईं। आयोजक थमां आखो जे तुसेंगी इवेंट च जोड़ै।';

  @override
  String get organiserRoleOwner => 'मालक';

  @override
  String get organiserRoleDoorScanner => 'दरवाजे दा स्कैनर';

  @override
  String get organiserTonightOnly => 'सिर्फ अज्ज रात';

  @override
  String get organiserTonightEyebrow => 'अज्ज रात';

  @override
  String get organiserTicketsSold => 'टिकट बिके';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity चा बिके';
  }

  @override
  String get organiserInsideNow => 'हुन अंदर';

  @override
  String get organiserTicketSales => 'टिकट बिक्री';

  @override
  String get organiserInviteFromContacts => 'तुंʼदे संपर्कें थमां';

  @override
  String get organiserGuestListSearchAdd => 'खोजो ते जोड़ो';

  @override
  String get organiserGuestList => 'मेहमान सूची';

  @override
  String get organiserDoorsRightNow => 'हुन दरवाजे';

  @override
  String get organiserSalesByTier => 'टियर दे हिसाब कन्नै बिक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count बिके';
  }

  @override
  String get organiserGetPeopleIn => 'लोकें गी अंदर लियाओ';

  @override
  String get barTabSell => 'बेचो';

  @override
  String get barTabTopUp => 'टॉप अप';

  @override
  String get barTabMyShift => 'मेरी शिफ्ट';

  @override
  String get barEventBar => 'इवेंट बार';

  @override
  String get barAddItems => 'आइटम जोड़ो';

  @override
  String get barReviewAndPay => 'दिक्खो ते भुगतान करो';

  @override
  String barAddItem(String item) {
    return '$item जोड़ो';
  }

  @override
  String barRemoveItem(String item) {
    return '$item हटाओ';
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
  String get barCardOrCredit => 'कार्ड जां क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'इस ऑर्डर दा इक आइटम टोकन कन्नै नेईं बिकदा। टैग जां कार्ड कन्नै भुगतान करो।';

  @override
  String get reserveTitle => 'रिजर्व करो';

  @override
  String get reserveChooseTime => 'समां चुनो';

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
  String get reserveTime => 'समां';

  @override
  String get reserveNoWindows =>
      'इस तारीख उप्पर कोई विंडो नेईं बची। कोई होर दिन आजमाओ।';

  @override
  String get reserveGuests => 'मैह्मान';

  @override
  String get reserveFewerGuests => 'घट्ट मैह्मान';

  @override
  String get reserveMoreGuests => 'होर मैह्मान';

  @override
  String get reservePhone => 'फोन नंबर';

  @override
  String get reserveNote => 'मौका जां नोट';

  @override
  String get reserveNoteHint => 'जन्मदिन, एलर्जी, इक शांत कोना…';

  @override
  String reserveShareDietary(String notes) {
    return 'मेरे खाने दे नोट साझे करो: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरी गेआ ऐ ते कुसै होर विंडो च जगह नेईं ऐ।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरी गेआ ऐ। जगह आली अगली विंडो:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक करो';
  }

  @override
  String get reserveOffline =>
      'फ्हिर जुड़ा करदा ऐ। थोह्ड़ी देर बाद फ्हिर कोशश करो।';

  @override
  String get reserveConfirm => 'टेबल पक्का करो · कोई डिपॉजिट नेईं';

  @override
  String get reserveConfirmed => 'पक्का होआ';

  @override
  String reserveBookedFor(String time) {
    return '$time आस्तै बुक';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party मेहमान',
      one: '1 मेहमान',
    );
    return '$place उप्पर $_temp0';
  }

  @override
  String get reserveShowPass => 'मेरा पास दस्सो';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरी गेआ';
  }

  @override
  String get reserveOptional => 'मर्जी मुताबक';

  @override
  String get waitlistTitle => 'वेटलिस्ट';

  @override
  String get waitlistLeft => 'तुसें वेटलिस्ट छोड़ी दित्ती।';

  @override
  String get waitlistHeadline => 'कुतै थमां बी इंतजार करो';

  @override
  String get waitlistIntro =>
      'दरवाजे उप्पर खड़ोते बगैर लाइन च जुड़ो। जदूं असें दस्सगे जे तुंʼदा टेबल तैयार ऐ तां अंदर आओ।';

  @override
  String get waitlistNotifyBy => 'तैयार होने उप्पर मिगी इस राहें दस्सो';

  @override
  String get channelApp => 'ऐप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'वेटलिस्ट च जुड़ो';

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
    return 'इंतजार च · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'तुंʼदा टेबल तैयार ऐ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'लगभग $minutes मिंट';
  }

  @override
  String get waitlistScanAtDesk => 'फ्रंट डेस्क उप्पर अपना पास स्कैन करो।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'दस्सेआ इंतजार: $minutes मिंट। जदूं तुंʼदी बारी औग तां असें $channel राहें मैसेज करगे।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party दी पार्टी';
  }

  @override
  String get waitlistCheckedIn =>
      'चेक-इन होई गेआ। दरवाजे उप्पर अपना पास दस्सो।';

  @override
  String get waitlistCheckIn => 'अपने पास कन्नै चेक-इन करो';

  @override
  String get waitlistCheckStatus => 'स्थिति जाचो';

  @override
  String get waitlistLeave => 'वेटलिस्ट छोड़ो';

  @override
  String get valetKeyTag => 'चाबी टैग';

  @override
  String get valetHangKeys => 'चाबियां इस हुक उप्पर टंगो';

  @override
  String get valetKeyHookLabel => 'चाबी हुक';

  @override
  String get valetSendBy => 'इसी इस राहें भेजो';

  @override
  String get valetRouteApp => 'ऐप';

  @override
  String get valetHookInUse => 'ओ हुक इस्तेमाल च ऐ।';

  @override
  String get valetKeysAlreadyTaken =>
      'इस कार दी चाबियां पैहले थमां लेई गेदियां न।';

  @override
  String valetKeysError(String code) {
    return 'चाबियां नेईं लेई सके ($code)।';
  }

  @override
  String get valetScanTitle => 'मेहमान पास स्कैन करो';

  @override
  String get valetCameraUnavailable =>
      'कैमरा अजें इत्थें उपलब्ध नेईं ऐ। थल्ले पास कोड टाइप करो।';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास इस्तेमाल करो';

  @override
  String get valetNoPassByHand => 'मेहमान कोल पास नेईं · कार हत्थें जोड़ो';

  @override
  String get valetCarAlreadyIn => 'ए कार पैहले थमां अंदर ऐ।';

  @override
  String get valetPassInvalid => 'ए पास वैलेट आस्तै सही नेईं ऐ।';

  @override
  String get valetNeedNetworkPass =>
      'कनेक्शन नेईं। कार प्लेट कन्नै लैओ; पास आस्तै नैटवर्क चाहिदा ऐ।';

  @override
  String get valetNoConnection => 'कनेक्शन नेईं।';

  @override
  String get valetNeedNetworkClaim =>
      'कनेक्शन नेईं। क्लेम टिकट आस्तै नैटवर्क चाहिदा ऐ।';

  @override
  String get valetEnterPlate => 'प्लेट भरो।';

  @override
  String get valetEnterHook => 'हुक नंबर भरो।';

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
    return 'कार नेईं लेई सके ($code)।';
  }

  @override
  String get valetNewCar => 'नमीं कार';

  @override
  String get valetTakeKeys => 'चाबियां लैओ';

  @override
  String get valetKeysTakenSend => 'चाबियां लेई लेइयां · कोड भेजो';

  @override
  String get valetNumberPlate => 'नंबर प्लेट';

  @override
  String get valetReadPlateCamera => 'कैमरे कन्नै प्लेट पढ़ो';

  @override
  String get valetPlatePhotoSoon =>
      'फोटो थमां प्लेट पढ़ना अजें उपलब्ध नेईं ऐ। इसी टाइप करो।';

  @override
  String get valetTypeOrCamera =>
      'इसी टाइप करो जां फोटो थमां पढ़ने आस्तै कैमरे उप्पर टैप करो।';

  @override
  String get valetPlateChecked => 'मैं प्लेट गी फोटो कन्नै जांची लेआ ऐ';

  @override
  String get valetMake => 'बनाओ';

  @override
  String get valetColour => 'रंग';

  @override
  String get valetOtherMake => 'होर मेक';

  @override
  String get valetOtherColour => 'होर रंग';

  @override
  String get valetOther => 'होर';

  @override
  String get valetGuestPhoneCode => 'मेहमान दा फोन · हैंडओवर कोड इत्थें जंदा ऐ';

  @override
  String get valetPhoneNumber => 'फोन नंबर';

  @override
  String get valetNoPhoneClaim => 'मेहमान कोल फोन नेईं: क्लेम टिकट प्रिंट करो';

  @override
  String get valetPassScannedCode => 'पास स्कैन होआ · कोड उंʼदे ऐप्प च जंदा ऐ';

  @override
  String get valetTakenByPass => 'पास कन्नै लेआ';

  @override
  String get valetTakenByPlate => 'प्लेट कन्नै लेआ';

  @override
  String get valetTakenByTicket => 'क्लेम टिकट कन्नै लेआ';

  @override
  String get valetTicketPrinted =>
      'क्लेम टिकट प्रिंट होई गेआ। मेहमान गी देई देओ।';

  @override
  String get valetTicketPrinting => 'क्लेम टिकट प्रिंट होआ करदा ऐ...';

  @override
  String get valetSentInApp => 'Monetazo ऐप्प च।';

  @override
  String get valetSentWhatsapp => 'WhatsApp राहें।';

  @override
  String get valetSentSms => 'टेक्स्ट मैसेज राहें।';

  @override
  String get valetSentTicket => 'प्रिंट कीते क्लेम टिकट उप्पर।';

  @override
  String get valetKeysTaken => 'चाबियां लेई लेइयां';

  @override
  String get valetCodeSent => 'कोड मेहमान गी भेजेआ गेआ';

  @override
  String get valetParkTheCar => 'कार पार्क करो';

  @override
  String valetSecretCodeWent(String name) {
    return '4 अंकें दा गुप्त कोड $name गी गेआ';
  }

  @override
  String get valetTheGuest => 'मेहमान';

  @override
  String get valetCodeHidden => 'कोड छप्पेआ';

  @override
  String get valetCar => 'कार';

  @override
  String get valetTaken => 'लेआ गेआ';

  @override
  String get valetSpotTaken => 'ओ जगह घिरी दी ऐ। कोई होर चुनो।';

  @override
  String get valetWhereParked => 'तुसें इसी कुत्थें पार्क कीता?';

  @override
  String get valetChooseSpot => 'जगह चुनो';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area उप्पर पार्क कीती · $spot';
  }

  @override
  String get valetArea => 'इलाका';

  @override
  String get valetSpotHint => 'जगह · घिरियां जगहां कट्टियां दियां न';

  @override
  String get valetPhotoSoon => 'पार्क कीती कार दी फोटो: अजें उपलब्ध नेईं';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free खाली';
  }

  @override
  String valetFreeCount(int free) {
    return '$free खाली';
  }

  @override
  String get valetNotParkedYet => 'अजें पार्क नेईं कीती';

  @override
  String valetKeyEyebrow(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetStatusOnTheWay => 'रस्ते च';

  @override
  String get valetGuestAsked => 'मेहमान ने कार मंगी';

  @override
  String valetCarRequestedAt(String time) {
    return '$time उप्पर कार मंगी गेई';
  }

  @override
  String get valetGuestLeavingUnnamed => 'मेहमान जा करदा ऐ';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest जा करदा ऐ';
  }

  @override
  String get valetAskedFromApp =>
      'उनें Monetazo ऐप्प थमां मंगी। ओह तुंʼदी प्रगति लाइव दिखदे न।';

  @override
  String get valetParkedAtLabel => 'इत्थें पार्क कीती';

  @override
  String valetSince(String time) {
    return '$time थमां';
  }

  @override
  String get valetGuest => 'मैह्मान';

  @override
  String get valetStepLog => 'कदमें दा लॉग';

  @override
  String get valetHandOverKeys => 'चाबियां सौंपो';

  @override
  String get valetHandOverKeysCode => 'चाबियां सौंपो · कोड भरो';

  @override
  String get valetStepKeysTaken => 'चाबियां लेई लेइयां';

  @override
  String get valetStepParked => 'पार्क कीती';

  @override
  String get valetStepRequested => 'मेहमान ने मंगी';

  @override
  String get valetStepAtDoor => 'दरवाजे उप्पर';

  @override
  String get valetStepHandedOver => 'कोड जांचेआ गेआ, चाबियां वापस दित्तियां';

  @override
  String get valetProgress => 'प्रगति';

  @override
  String get valetLogNeedsConnection => 'लॉग आस्तै कनेक्शन चाहिदा ऐ।';

  @override
  String get valetNoSavedCode =>
      'कनेक्शन नेईं ऐ ते इस कार आस्तै कोई सेव कीता कोड नेईं ऐ।';

  @override
  String get valetWaitingSecond => 'दूए माह्नू दी मंजूरी दा इंतजार ऐ।';

  @override
  String get valetReasonFirst => 'पैहले कारण लिखो।';

  @override
  String get valetApprovalRequired => 'मंजूरी जरूरी ऐ।';

  @override
  String get valetUnlockNeedsConnection => 'खोलने आस्तै कनेक्शन चाहिदा ऐ।';

  @override
  String get valetCodeCorrect => 'कोड सही ऐ। चाबियां सौंपो।';

  @override
  String get valetBackToCars => 'कारें च वापस';

  @override
  String valetHandBack(String plate) {
    return '$plate वापस सौंपो';
  }

  @override
  String get valetAskForCode => 'कोड मंगो';

  @override
  String get valetReleaseKeys => 'चाबियां छोड़ो';

  @override
  String get valetAsk => 'मंगो ';

  @override
  String get valetForCode =>
      ' उंʼदे Monetazo ऐप्प थमां 4 अंकें दा कोड। इसदे बगैर चाबियां कदें नेईं देओ।';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 चा $count अंक';
  }

  @override
  String get valetHandoverLocked => 'हैंडओवर लॉक';

  @override
  String get valetThreeWrong =>
      'तिन्न गलत कोड। हर कोड तदूं तकर मना कीता जंदा ऐ जदूं तकर मैनेजर खोलदा नेईं। चाबियां अपने कोल रक्खो ते मैनेजर गी सद्दो।';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'मंजूरी कन्नै खोलो';

  @override
  String get valetAskManagerUnlock => 'अपने मैनेजर थमां इसी खोलने आस्तै आखो।';

  @override
  String get valetKeyClear => 'साफ करो';

  @override
  String get valetKeyDelete => 'मटाओ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गलत कोड। $count कोशशां बचियां।',
      one: 'गलत कोड। 1 कोशश बची।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अजें बी ऑफलाइन। $count सिंक आस्तै इंतजार च।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक होआ। $count दोहरे स्कैन दिक्खने आस्तै।',
      one: 'सिंक होआ। 1 दोहरा स्कैन दिक्खने आस्तै।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक होआ।';

  @override
  String get orgScanningFor => 'तुस इस आस्तै स्कैन करा करदे ओ';

  @override
  String orgDoor(String name) {
    return 'दरवाजा $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'पहुंच $from–$to';
  }

  @override
  String get orgScannedByYou => 'तुसें स्कैन कीते';

  @override
  String get orgInsideAllDoors => 'अंदर, सारे दरवाजे';

  @override
  String get orgWaitingToSync => 'सिंक आस्तै इंतजार च';

  @override
  String get orgNotSyncedYet => 'अजें सिंक नेईं होए';

  @override
  String get orgLastSync => 'आखरी सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंक आस्तै इंतजार च';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count दोहरे स्कैन दिक्खने आस्तै';
  }

  @override
  String get orgRoleNote =>
      'तुंʼदी भूमिका दरवाजे दा स्कैनर ऐ। तुस इस दरवाजे उप्पर इस इवेंट दे टिकट जांची सकदे ओ। बिक्री ते होर इवेंट छप्पे रौंहदे न।';

  @override
  String get orgScanTickets => 'टिकट स्कैन करो';

  @override
  String get orgSyncNow => 'हुन सिंक करो';

  @override
  String get orgInviteNoContacts =>
      'लोकें गी न्योता देने आस्तै संपर्क पहुंच दी इजाजत देओ। किश नेईं भेजेआ गेआ।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent भेजे';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent भेजे, $skipped छोड़े, हामी नेईं';
  }

  @override
  String get orgGetPeopleIn => 'लोकें गी अंदर लियाओ';

  @override
  String get orgMyContacts => 'मेरे अपने संपर्क';

  @override
  String get orgFromPhoneYes => 'तुंʼदे फोन थमां, उंʼदी हां कन्नै';

  @override
  String get orgPastGuestsSoon =>
      'पिछले मेहमान ते Instagram दर्शक अजें इत्थें उपलब्ध नेईं न।';

  @override
  String get orgInvitesSentBy =>
      'न्योते Monetazo भेजदा ऐ, सिर्फ उनें लोकें गी जिन्नें तुंʼदे थमां सुनने आस्तै हामी भरी दी ऐ।';

  @override
  String get orgAddFromContacts => 'मेरे फोन संपर्कें थमां जोड़ो';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count न्योते भेजो',
      one: '1 न्योता भेजो',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'मेहमान दा नांऽ भरो।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ए इवेंट हर मेहमान आस्तै $limit साथी दी इजाजत दिंदा ऐ। कोई नेईं जोड़ेआ गेआ।',
      one:
          'ए इवेंट हर मेहमान आस्तै 1 साथी दी इजाजत दिंदा ऐ। कोई नेईं जोड़ेआ गेआ।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'जोड़ेआ गेआ।';

  @override
  String get orgGuestList => 'मेहमान सूची';

  @override
  String get orgSearchGuests => 'मेहमान खोजो';

  @override
  String orgSearchNGuests(int count) {
    return '$count मेहमान खोजो';
  }

  @override
  String get orgAddToGuestList => 'मेहमान सूची च जोड़ो';

  @override
  String orgPlusOneLimit(int limit) {
    return 'साथी दी सीमा: हर मेहमान आस्तै $limit';
  }

  @override
  String get orgPlusOnes => 'साथी';

  @override
  String get orgFreeTicket => 'मुफ्त टिकट भेजो';

  @override
  String get orgAddGuest => 'मैह्मान जोड़ो';

  @override
  String get orgScan => 'स्कैन';

  @override
  String get orgPointCamera => 'कैमरा टिकट उप्पर करो';

  @override
  String get orgCameraNotWorking => 'कैमरा कम्म नेईं करदा?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकट आईडी';

  @override
  String get orgCheckTicket => 'टिकट जांचो';

  @override
  String get orgLetThemIn => 'अंदर औन देओ';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकट';
  }

  @override
  String get orgOnePerson => '1 माह्नू';

  @override
  String get orgRowName => 'नां';

  @override
  String get orgAlreadyUsed => 'पैहले थमां इस्तेमाल होआ';

  @override
  String orgScannedAt(String time) {
    return 'ए टिकट $time उप्पर स्कैन होआ हा';
  }

  @override
  String orgAtDoor(String name) {
    return 'दरवाजे $name उप्पर';
  }

  @override
  String get orgFirstScan => 'पैहला स्कैन';

  @override
  String get orgNotForTonight => 'अज्ज रात आस्तै नेईं';

  @override
  String orgTicketForEvent(String event) {
    return 'ए टिकट $event आस्तै ऐ।';
  }

  @override
  String get orgTicketForOther => 'ए टिकट कुसै होर इवेंट आस्तै ऐ।';

  @override
  String get orgRowEvent => 'इवेंट';

  @override
  String get orgRefunded => 'रिफंड होआ';

  @override
  String get orgDoNotAdmit => 'अंदर नेईं औन देओ';

  @override
  String get orgOutsideWindow => 'पहुंच दी विंडो थमां बाहर';

  @override
  String get orgDoorNotOpen => 'ए दरवाजा हुन इस टिकट आस्तै खुल्ला नेईं ऐ';

  @override
  String get orgInvalidTicket => 'गलत टिकट';

  @override
  String get orgNotMonetazoTicket => 'इस दरवाजे आस्तै Monetazo टिकट नेईं ऐ';

  @override
  String get orgNotInListFlagged =>
      'अजें सूची च नेईं, समीक्षा आस्तै निशान लाया';

  @override
  String get orgCheckedOffline => 'ऑफलाइन जांचेआ';

  @override
  String get orgScanNext => 'अगला स्कैन करो';

  @override
  String get eposEnterCash => 'नकद रकम भरो।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड होआ। बैलेंस $balance।';
  }

  @override
  String get eposNoAccess => 'तुंʼदी इस तकर पहुंच नेईं ऐ।';

  @override
  String get eposTagUnknown => 'ए टैग इस इवेंट गी नेईं पन्छानेआ जंदा।';

  @override
  String get eposTopupOffline =>
      'टॉप-अप आस्तै कनेक्शन चाहिदा ऐ। जदूं तुस ऑनलाइन होओ तां फ्हिर कोशश करो।';

  @override
  String get eposTagReadFailed => 'टैग पढ़ेआ नेईं जाई सकेआ। फ्हिर कोशश करो।';

  @override
  String get eposTopUp => 'टॉप अप';

  @override
  String get eposTopUpHelp =>
      'नकद लैओ, टैग गी फोन कन्नै लाओ ते क्रेडिट दे रूप च लोड करो।';

  @override
  String eposCashTaken(String currency) {
    return 'नकद लेआ ($currency)';
  }

  @override
  String get eposTopUpRow => 'टॉप-अप';

  @override
  String get eposTakeCashLoad => 'नकद लैओ ते टैग लोड करो';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count होर टोकन लैओ।',
      one: '1 होर टोकन लैओ।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'टोकन';

  @override
  String eposTokensDue(int count) {
    return 'टोकन देने बाकी: $count';
  }

  @override
  String get eposTokensHelp => 'मेहमान थमां टोकन लैओ ते खुल्ला टोकनें च देओ।';

  @override
  String get eposTokensHanded => 'टोकन सौंपे गे';

  @override
  String get eposTakeTokensChange => 'टोकन लैओ ते खुल्ला देओ';

  @override
  String get eposOrder => 'आर्डर';

  @override
  String get eposClear => 'साफ करो';

  @override
  String eposRemoveItem(String name) {
    return '$name हटाओ';
  }

  @override
  String eposAddItem(String name) {
    return '$name जोड़ो';
  }

  @override
  String get eposTotal => 'कुल';

  @override
  String eposOrTokens(int count) {
    return 'जां टोकन लैने आले आइटमें आस्तै $count टोकन।';
  }

  @override
  String get eposHoldReader => 'रिस्टबैंड, कार्ड जां फोन रीडर कन्नै लाओ…';

  @override
  String get eposTagOrWristband => 'टैग जां रिस्टबैंड';

  @override
  String get eposPreloaded => 'पैहले थमां लोड क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागज जां QR कूपन शीट';

  @override
  String get eposMyShift => 'मेरी शिफ्ट';

  @override
  String get eposOrders => 'आर्डर';

  @override
  String get eposSold => 'बिक गेआ';

  @override
  String get eposTokensIn => 'टोकन आमद';

  @override
  String get eposWaitingSync => 'सिंक आस्तै इंतजार च';

  @override
  String get eposSyncNow => 'हुन सिंक करो';

  @override
  String get eposEndShift => 'शिफ्ट खत्म करो';

  @override
  String get eposManagerReason => 'मैनेजर दा कारण';

  @override
  String get eposOverrideEnd => 'छोड़ियै शिफ्ट खत्म करो';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नेईं भेजियां एंट्रियां। भेजने आस्तै जुड़ो',
      one: '1 नेईं भेजी एंट्री। भेजने आस्तै जुड़ो',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', जां मैनेजर कारण कन्नै शिफ्ट खत्म करी सकदा ऐ।';

  @override
  String get eposShiftEnded => 'शिफ्ट खत्म होई गेई।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'शिफ्ट $count नेईं भेजियां एंट्रियां कन्नै खत्म होई। ओह कतार च रौंह्दियां न ते जुड़ने उप्पर भेजियां जंदियां न।',
      one:
          'शिफ्ट 1 नेईं भेजी एंट्री कन्नै खत्म होई। ए कतार च रौंहदी ऐ ते जुड़ने उप्पर भेजी जंदी ऐ।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक होआ।';

  @override
  String get eposStillOffline => 'अजें बी ऑफलाइन।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ऑफलाइन कम्म करदा ऐ: टैग अपना बैलेंस रखदे न ते सिग्नल औने उप्पर फोन सिंक करदा ऐ। कार्ड टैप venue दे अपने खाते च जंदे न।';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबैंड $tag। ';
  }

  @override
  String get eposEventBar => 'इवेंट बार';

  @override
  String get eposTokensTaken => 'टोकन लेए';

  @override
  String get eposPaidTokens => 'टोकन कन्नै भुगतान';

  @override
  String get eposPaidTag => 'टैग कन्नै भुगतान';

  @override
  String get eposSheetCrossed =>
      'टोकन कट्टे गे न, इस करी शीट दो बारी इस्तेमाल नेईं होई सकदी।';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टबैंड थमां कड्ढे गे न।';

  @override
  String get eposGuestSeesBalance => 'मेहमान ऐप्प च नमां बैलेंस दिखदा ऐ।';

  @override
  String get eposRowTokensTaken => 'टोकन लेए';

  @override
  String get eposRowChange => 'बदलाव';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'इस्तेमाल होए टोकन';

  @override
  String get eposRowTokensRemaining => 'बचे दे टोकन';

  @override
  String get eposRowBefore => 'पैहले';

  @override
  String get eposRowThisOrder => 'ए ऑर्डर';

  @override
  String get eposRowLeftOnTag => 'टैग उप्पर बचेआ';

  @override
  String get eposChargedOffline =>
      'ऑफलाइन चार्ज कीता। कनेक्शन औने उप्पर सिंक होग।';

  @override
  String get eposNextGuest => 'अगला मेहमान';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट काफी नेईं';

  @override
  String eposLowBalance(String balance) {
    return 'टैग उप्पर $balance ऐ। बाकी कार्ड कन्नै लैओ जां मेहमान गी टॉप-अप डेस्क उप्पर भेजो। किश चार्ज नेईं होआ।';
  }

  @override
  String get eposRowOnTag => 'टैग उप्पर';

  @override
  String get eposRowRestByCard => 'बाकी कार्ड कन्नै';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड इस्तेमाल करो';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मशीन उप्पर $amount लैओ, फ्हिर दुबारा चार्ज करो।';
  }

  @override
  String get eposSendTopupDesk => 'टॉप-अप डेस्क उप्पर भेजो';

  @override
  String get eposSendTopupNote =>
      'मेहमान गी टॉप-अप डेस्क उप्पर भेजो, फ्हिर दुबारा चार्ज करो।';

  @override
  String get eposRemoveItems => 'आइटम हटाओ';

  @override
  String get eposNotAccepted => 'मंजूर नेईं';

  @override
  String get eposEventMode => 'इवेंट मोड';

  @override
  String get eposReadTag => 'टैग पढ़ो';

  @override
  String get eposTagCode => 'टैग कोड';

  @override
  String get kioskHowFindYou => 'असें तुसेंगी किय्यां लब्भचे?';

  @override
  String get kioskEatingHere =>
      'तुस इत्थें खा करदे ओ। चुनो जे खाना तुंʼदे कोल किय्यां पुज्जे।';

  @override
  String get kioskTableTent => 'टेबल टेंट';

  @override
  String get kioskTableTentHelp =>
      'इस कियोस्क दे कोल होल्डर थमां नंबर आला स्टैंड लैओ। असें खाना तुंʼदे टेबल उप्पर लेई औगे।';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'कुतै बी बौह्ओ। असें पास दी स्क्रीन उप्पर तुंʼदा ऑर्डर नंबर सद्दगे ते तुस उसी लेई लैओ।';

  @override
  String get kioskEnterTentNumber => 'अपने टेबल टेंट उप्पर नंबर भरो';

  @override
  String kioskDigit(String digit) {
    return 'अंक $digit';
  }

  @override
  String get kioskClearNumber => 'नंबर साफ करो';

  @override
  String get kioskDeleteLastDigit => 'आखरी अंक मिटाओ';

  @override
  String get kioskEnterTent => 'अपना टेंट नंबर भरो';

  @override
  String get kioskOrderEmpty => 'तुंʼदा ऑर्डर खाली ऐ';

  @override
  String get kioskPickFromMenu => 'शुरू करने आस्तै मेन्यू थमां किश चुनो।';

  @override
  String get kioskBackToMenu => 'मेन्यू पर पिच्छें';

  @override
  String get kioskYourOrder => 'तुंʼदा ऑर्डर';

  @override
  String get kioskAddMore => 'होर जोड़ो';

  @override
  String get kioskPriceAtCounter => 'काउंटर उप्पर कीमत';

  @override
  String get kioskSomethingSweet => 'खत्म करने आस्तै किश मिट्ठा?';

  @override
  String get kioskCouponCode => 'कूपन कोड';

  @override
  String get kioskCouponHint => 'जियां WINTER10';

  @override
  String get kioskApply => 'लागू करो';

  @override
  String kioskPayAmount(String amount) {
    return '$amount देओ';
  }

  @override
  String get kioskPlaceOffline => 'ऑर्डर देओ (काउंटर उप्पर भुगतान)';

  @override
  String get kioskRemoveQ => 'हटाना ऐ?';

  @override
  String get kioskKeep => 'रक्खो';

  @override
  String get kioskRemove => 'हटाओ';

  @override
  String kioskOneFewer(String name) {
    return 'इक $name घट्ट';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name हटाओ';
  }

  @override
  String kioskOneMore(String name) {
    return 'इक $name होर';
  }

  @override
  String get kioskSubtotal => 'उप-कुल';

  @override
  String kioskCouponLine(String label) {
    return 'कूपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (शामल)';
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
  String get kioskAmountToPay => 'देने आली रकम';

  @override
  String get kioskPayCounterInstead => 'इसदी जगह काउंटर उप्पर भुगतान करो';

  @override
  String get kioskTapInsert =>
      'थल्ले रीडर उप्पर अपना कार्ड टैप करो, पाओ जां स्वाइप करो';

  @override
  String get kioskPhonesWork => 'फोन ते घड़ियां बी कम्म करदियां न।';

  @override
  String get kioskCardReader => 'कार्ड रीडर';

  @override
  String get kioskTapToTry => 'आजमाने आस्तै इत्थें टैप करो';

  @override
  String get kioskBackToOrder => 'मेरे ऑर्डर च वापस';

  @override
  String get kioskDemoDecline => 'डेमो: इक कार्ड आजमाओ जेह्ड़ा मना होई जंदा ऐ';

  @override
  String get kioskProcessing => 'भुगतान चला करदा ऐ';

  @override
  String get kioskKeepCard => 'अपना कार्ड रीडर उप्पर रक्खी रक्खो।';

  @override
  String get kioskPaymentCancelled => 'भुगतान रद्द होआ';

  @override
  String get kioskCancelledBody =>
      'किश चार्ज नेईं होआ। फ्हिर शुरू करो, जां अपने ऑर्डर नंबर कन्नै काउंटर उप्पर भुगतान करो।';

  @override
  String get kioskPayCardAgain => 'कार्ड कन्नै फ्हिर भुगतान करो';

  @override
  String get kioskCardDeclined => 'कार्ड मना होआ';

  @override
  String get kioskDeclinedBody =>
      'किश चार्ज नेईं होआ। कोई होर कार्ड आजमाओ, जां अपने ऑर्डर नंबर कन्नै काउंटर उप्पर भुगतान करो।';

  @override
  String get kioskTryAnotherCard => 'कोई होर कार्ड आजमाओ';

  @override
  String kioskPutTent(String tent) {
    return 'टेंट $tent अपने टेबल उप्पर रक्खो। असें तुंʼदा खाना तुंʼदे कोल लेई औगे।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पास दी स्क्रीन दिक्खदे रवो। जदूं तुंʼदा खाना तैयार होग तां असें $number सद्दगे।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'भुगतान करने आस्तै काउंटर उप्पर नंबर $number दस्सो। भुगतान होने उप्पर असें पकाना शुरू करगे।';
  }

  @override
  String get kioskPaidThanks => 'भुगतान होआ। धन्नवाद।';

  @override
  String get kioskNotPaidYet => 'अजें भुगतान नेईं होआ';

  @override
  String get kioskYourNumber => 'तुंʼदा नंबर';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ऑर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नमां ऑर्डर शुरू करो';

  @override
  String kioskStartingOver(int count) {
    return '$count सेकंड च फ्हिर शुरू होआ करदा ऐ';
  }

  @override
  String get kioskSeeCashier => 'कृपा करी कैशियर कन्नै मिलो';

  @override
  String get kioskPaymentWentThrough =>
      'तुंʼदा भुगतान होई गेआ। ए ऑर्डर नंबर दस्सो:';

  @override
  String get kioskDone => 'होई गेआ';

  @override
  String get kioskOrderSaved => 'तुंʼदा ऑर्डर सेव ऐ';

  @override
  String get kioskOrderSavedBody =>
      'जदूं असें फ्हिर ऑनलाइन होंगे तां भेजी देगे। कृपा करी इत्थें रुको, तुसेंगी कैशियर गी देने आस्तै इक नंबर मिलग।';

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
    return '$table दा भुगतान होआ · टेबलें च वापस';
  }

  @override
  String get waiterCheckSettled =>
      'चेक निपटाई गेआ ऐ। जदूं मेहमान चली जान तां टेबल गी साफ दे रूप च निशान लाओ।';

  @override
  String get waiterBackToTables => 'टेबलें च वापस';

  @override
  String get waiterSplitWhole => 'सारी मेज़';

  @override
  String get waiterSplitByGuest => 'मेहमान दे हिसाब कन्नै';

  @override
  String get waiterSplitEven => 'बराबर';

  @override
  String get waiterSplitWholeHint =>
      'पूरा टेबल: इक भुगतान बिल दी हर चीज गी कवर करदा ऐ।';

  @override
  String get waiterSplitByGuestHint =>
      'मेहमान दे हिसाब कन्नै: थल्ले कुसै मेहमान उप्पर टैप करो। ओह सिर्फ अपना ऑर्डर ते साझे आइटमें च अपना हिस्सा देंदे न।';

  @override
  String get waiterSplitEvenHint =>
      'बराबर: कुल रकम बराबर हिस्सें च बंडी जंदी ऐ। हर माह्नू थमां इक भुगतान लैओ।';

  @override
  String waiterBackToOrder(String table) {
    return '$table ऑर्डर च वापस';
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
    return '$_temp0 · सब भेजे';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम',
      one: '1 आइटम',
    );
    return '$_temp0 · $unsent नेईं भेजे';
  }

  @override
  String get waiterTotal => 'कुल';

  @override
  String get waiterSplitLocked => 'पैहले भुगतान दे बाद बंडारा लॉक होई जंदा ऐ।';

  @override
  String get waiterPayWith => 'इस कन्नै भुगतान करो';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप नेईं';

  @override
  String get waiterPickGuestToPay => 'भुगतान करने आस्तै मेहमान चुनो';

  @override
  String get waiterChooseShare => 'हिस्सा चुनो';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबल उप्पर $amount देओ';
  }

  @override
  String get waiterTablePayment => 'टेबल भुगतान';

  @override
  String get waiterWaitingPayment => 'भुगतान दा इंतजार';

  @override
  String get waiterGuestScansUpi =>
      'मेहमान UPI QR स्कैन करदा ऐ ते अपने ऐप्प च मंजूर करदा ऐ।';

  @override
  String get waiterGuestTapsCard =>
      'मेहमान कार्ड मशीन उप्पर कार्ड टैप करदा जां पांदा ऐ।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count लोकें च बराबर बंडेआ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count चा $paid ने भुगतान कीता';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भुगतान होआ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'अदा कीता';

  @override
  String get waiterReconnectingKeep =>
      'फ्हिर जुड़ा करदा ऐ। नमें आइटम इस फोन उप्पर रौंहदे न।';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम रसोई गी भेजो',
      one: '1 आइटम रसोई गी भेजो',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सारे आइटम भेजे गे';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम भेजे',
      one: '1 आइटम भेजेआ',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · रोके दे कोर्स तदूं तकर रुकदे न जदूं तकर तुस चलांदे नेईं';

  @override
  String get waiterBackToMyTables => 'मेरे टेबलें च वापस';

  @override
  String get waiterOrderingFor => 'तुस कुसदे आस्तै ऑर्डर करा करदे ओ?';

  @override
  String get waiterNoItems => 'कोई आइटम नेईं';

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
    return 'टिकट · $count नमें';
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
  String get waiterSearchMenu => 'मेन्यू च लब्भो';

  @override
  String get waiterAll => 'सारे';

  @override
  String get waiterNothingHere => 'इत्थें अजें किश नेईं';

  @override
  String waiterNoMatch(String query) {
    return '“$query” कन्नै कोई आइटम मेल नेईं खांदा';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'इस श्रेणी च “$query” कन्नै कोई आइटम मेल नेईं खांदा';
  }

  @override
  String get waiterTryAnother => 'कोई होर शब्द जां श्रेणी आजमाओ।';

  @override
  String get waiterClearSearch => 'खोज साफ करो';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat च जोड़ेआ गेआ';
  }

  @override
  String get waiterNothingOrdered => 'अजें किश आर्डर नेईं कीता';

  @override
  String get waiterPickDishes => 'मेन्यू थमां पकवान चुनो।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat च हिलाया गेआ';
  }

  @override
  String get waiterTableTotal => 'मेज़ दा कुल';

  @override
  String waiterItemSoldOut(String name) {
    return '$name खत्म ऐ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name आस्तै विकल्प चुनो';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat च जोड़ो';
  }

  @override
  String get waiterOptionsSuffix => ' · विकल्प';

  @override
  String get waiterSoldOut => 'खत्म';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat उप्पर $count नमें';
  }

  @override
  String get waiterCourseHeld => 'रोकेआ';

  @override
  String get waiterCourseNotSent => 'नेईं भेजेआ';

  @override
  String get waiterCourseSent => 'भेजेआ गेआ';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k चलाओ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k रोको';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name आस्तै सीट: $seat। $next च बदलो';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat आस्तै';
  }

  @override
  String get waiterRequiredSuffix => ' (ज़रूरी)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'रसोई आस्तै नोट';

  @override
  String get waiterNoteHint => 'जियां चटनी बक्खरी';

  @override
  String waiterChooseMissing(String names) {
    return '$names चुनो';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'जोड़ने आस्तै $name चुनो';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat च जोड़ो';
  }

  @override
  String get gTickets => 'टिकट';

  @override
  String get gTicketsNotOnSale => 'टिकट अजें बिक्री उप्पर नेईं न।';

  @override
  String get gHowManyTickets => 'कितने टिकट?';

  @override
  String get gSubjectTickets => 'टिकट';

  @override
  String get gFewerTickets => 'घट्ट टिकट';

  @override
  String get gMoreTickets => 'होर टिकट';

  @override
  String get gAddDinnerTable => 'डिनर टेबल जोड़ो';

  @override
  String gSamePassDinner(String price) {
    return 'डिनर ते शो आस्तै इक्कै पास। $price इक सीट।';
  }

  @override
  String get gTableFor => 'टेबल आस्तै';

  @override
  String get gSubjectSeats => 'टेबल उप्पर सीटां';

  @override
  String get gFewerSeats => 'घट्ट सीटां';

  @override
  String get gMoreSeats => 'होर सीटां';

  @override
  String get gChooseTicket => 'टिकट चुनो';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount देओ';
  }

  @override
  String get gTierSoldOut => 'माफ करो, ओ टियर बस बिकी गेआ।';

  @override
  String get gEventEyebrow => 'इवेंट';

  @override
  String get gPaid => 'अदा कीता';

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
    return '$party आस्तै डिनर टेबल';
  }

  @override
  String get gBothOnPass => 'दोऐ तुंʼदे पास उप्पर न।';

  @override
  String get gShowMyPass => 'मेरा पास दस्सो';

  @override
  String get gSoldOut => 'खत्म';

  @override
  String gOnlyLeft(int count) {
    return 'सिर्फ $count बचे';
  }

  @override
  String get gFree => 'मुफ्त';

  @override
  String get gFreeLower => 'मुफ्त';

  @override
  String get gScanEyebrow => 'स्कैन';

  @override
  String get gPointAtCode => 'Monetazo कोड उप्पर कैमरा करो';

  @override
  String get gCodeLocations =>
      'तुंʼदे टेबल उप्पर, दरवाजे उप्पर जां इवेंट पोस्टर उप्पर।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'कैमरा बाद दी रिलीज च खुलग। थल्ले कोड टाइप करो।';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'खोलो';

  @override
  String get gUnknownCode => 'असें एह् कोड नेईं पन्छानदे।';

  @override
  String get gPay => 'भुगतान';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table आस्तै भुगतान करो';
  }

  @override
  String get gWristband => 'रिस्टबैंड';

  @override
  String get gNoWristband => 'अजें कोई रिस्टबैंड नेईं।';

  @override
  String get gTopUpPending =>
      'टॉप अप रस्ते च ऐ। बैलेंस थोह्ड़ी देर च अपडेट होग।';

  @override
  String get gExpired => 'खत्म होई गेआ';

  @override
  String get gTopUp => 'टॉप अप';

  @override
  String get gTopUpUpi => 'UPI कन्नै टॉप अप करो';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्ड कन्नै टॉप अप करो';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'बैलेंस ताजा करो';

  @override
  String get gReconnectingTitle => 'फ्हिर जुड़ा करदा ऐ';

  @override
  String get gCannotReach => 'असें हुन Monetazo तकर नेईं पुज्जी सकदे।';

  @override
  String get gRetry => 'फिरी कोशश करो';

  @override
  String gRemoveOne(String subject) {
    return 'इक $subject घट्ट';
  }

  @override
  String gAddOne(String subject) {
    return 'इक $subject होर';
  }

  @override
  String get gSubjectGuests => 'मेहमान';

  @override
  String get gHowWantIt => 'तुस उसी किय्यां चांहदे ओ?';

  @override
  String get gPickUp => 'लेई जाओ';

  @override
  String get gSkipQueue => 'लाइन छोड़ो। अपने पास कन्नै काउंटर उप्पर लैओ।';

  @override
  String get gReadyAt => 'तैयार होग';

  @override
  String get gBasketEmpty => 'तुंʼदी टोकरी खाली ऐ।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेन्यू थमां होर जोड़ो';

  @override
  String get gSubtotal => 'उप-कुल';

  @override
  String get gTotal => 'कुल';

  @override
  String get gPayWith => 'इस कन्नै भुगतान करो';

  @override
  String get gCancelFreeUntil =>
      'जदूं तकर रसोई पकाना शुरू नेईं करदी, तुस मुफ्त रद्द करी सकदे ओ।';

  @override
  String get gStatusPlaced => 'ऑर्डर दित्ता गेआ';

  @override
  String get gStatusAccepted => 'रसोई ने मंजूर कीता';

  @override
  String get gStatusPreparing => 'तैयार होआ करदा ऐ';

  @override
  String get gStatusReady => 'लैने आस्तै तैयार';

  @override
  String get gStatusCollected => 'इकट्ठा कीता';

  @override
  String get gStatusCancelled => 'रद्द';

  @override
  String get gStepPlaced => 'ऑर्डर दित्ता गेआ';

  @override
  String get gStepPlacedSub => 'रसोई कोल ऐ';

  @override
  String get gStepAccepted => 'मंजूर';

  @override
  String get gStepAcceptedSub => 'रसोई छेती शुरू करग';

  @override
  String get gStepCooking => 'पकी जा करदा ऐ';

  @override
  String gStepCookingSub(String time) {
    return '$time आस्तै ताजा बनेआ';
  }

  @override
  String get gStepReady => 'तैयार';

  @override
  String get gStepReadySub => 'अपने पास कन्नै काउंटर उप्पर लैओ';

  @override
  String gPaidAmount(String amount) {
    return 'भुगतान होआ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time उप्पर लैना';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, कुल $total';
  }

  @override
  String get gCheckStatus => 'स्थिति जाचो';

  @override
  String get gCancelOrder => 'आर्डर रद्द करो';

  @override
  String get gKitchenStarted =>
      'रसोई शुरू करी चुकी ऐ, इस करी ए ऑर्डर रद्द नेईं होई सकदा।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभव';

  @override
  String get gXpHeadline => 'इक पूरी रात बाहर, इक बारी बुक';

  @override
  String get gXpIntro =>
      'हर अनुभव च इक टेबल, इक इवेंट जां चखना, ते वैलेट जां क्लोकरूम जिह्से अतिरिक्त शामल न। इक कीमत, इक पास।';

  @override
  String get gXpNone => 'अजें कोई अनुभव नेईं।';

  @override
  String get gXpFrom => 'थमां';

  @override
  String get gXpPerGuest => 'प्रति मेहमान';

  @override
  String get gXpBookThis => 'इसी बुक करो';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'शामल';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिंट · $price प्रति मेहमान';
  }

  @override
  String get gXpGuests => 'मैह्मान';

  @override
  String get gFewerGuests => 'घट्ट मैह्मान';

  @override
  String get gMoreGuests => 'होर मैह्मान';

  @override
  String get gXpSession => 'सेशन';

  @override
  String get gXpPrice => 'कीमत';

  @override
  String gXpShareDietary(String notes) {
    return 'मेरे खाने दे नोट साझे करो: $notes';
  }

  @override
  String get gXpUpdatePrice => 'कीमत अपडेट करो';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरी गेआ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सीटां बचियां';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, सिर्फ $count सीटां बचियां, $guests मेहमानें आस्तै काफी नेईं';
  }

  @override
  String get gXpFull => 'भरी गेआ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सीटां बचियां';
  }

  @override
  String get gXpSessionFilled => 'माफ करो, ओ सेशन बस भरी गेआ। कोई होर चुनो।';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक होआ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place उप्पर $count मेहमान',
      one: '$place उप्पर 1 मेहमान',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट, $amount भुगतान होआ',
      one: '1 टिकट, $amount भुगतान होआ',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'तुंʼदा टेबल ते टिकट तुंʼदे पास उप्पर न।';

  @override
  String get gAmenParking => 'पार्किंग';

  @override
  String get gAmenValet => 'वैलेट पार्किंग';

  @override
  String get gAmenOutdoor => 'बाहर बैठना';

  @override
  String get gAmenTerrace => 'छत';

  @override
  String get gAmenWifi => 'मुफ्त Wi-Fi';

  @override
  String get gAmenWheelchair => 'व्हीलचेयर पहुंच';

  @override
  String get gAmenDogs => 'कुत्तें आस्तै ठीक';

  @override
  String get gAmenHighchairs => 'बच्चें दियां कुर्सियां';

  @override
  String gSavePlace(String name) {
    return '$name सेव करो';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दो आस्तै लगभग $price';
  }

  @override
  String get gValet => 'वैलेट';

  @override
  String get gOffers => 'ऑफर';

  @override
  String get gTablesTonight => 'अज्ज रात दे टेबल';

  @override
  String get gJoinWaitlist => 'वेटलिस्ट च जुड़ो';

  @override
  String get gNoTableAtTime => 'तुंʼदे समें उप्पर कोई टेबल नेईं?';

  @override
  String get gJoinWaitlistHelp =>
      'इत्थें थमां वेटलिस्ट च जुड़ो। जदूं टेबल खाली होग तां असें तुसेंगी मैसेज करगे।';

  @override
  String get gHappeningHere => 'इत्थें होआ करदा ऐ';

  @override
  String get gPopularDishes => 'मशहूर पकवान';

  @override
  String get gFullMenu => 'पूरा मेन्यू';

  @override
  String get gGoodToKnow => 'जानना जरूरी';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo उप्पर चलदा ऐ। तुंʼदा पास तुसेंगी वैलेट स्टैंड थमां तुंʼदे टेबल तकर पजांदा ऐ, ते जदूं तुस बौंहदे ओ तां मेन्यू तुंʼदे फोन उप्पर खुलदा ऐ।';

  @override
  String gTonightTime(String time) {
    return 'अज्ज रात $time';
  }

  @override
  String get gFreeToCancel => 'रद्द करना मुफ्त';

  @override
  String gWindowFull(String time) {
    return '$time, भरी गेआ';
  }

  @override
  String get gOfferLabel => 'ऑफर';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% चेकआउट उप्पर जुड़दा ऐ।';
  }

  @override
  String get gAllergenNote =>
      ' एलर्जन रेस्टोरेंट च हर पकवान उप्पर न। तुंʼदा खाने दा नोट कुसै बी ऑर्डर कन्नै रसोई गी जंदा ऐ।';

  @override
  String gAddItem(String name) {
    return '$name जोड़ो';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'इक $name हटाओ';
  }

  @override
  String gAddOneItem(String name) {
    return 'इक $name जोड़ो';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'जोड़ो';

  @override
  String get pwChangePassword => 'पासवर्ड बदलो';

  @override
  String get pwCheckEmailTitle => 'अपना ईमेल दिक्खो';

  @override
  String get pwCheckEmailBody =>
      'असें तुंʼदे ईमेल उप्पर 6 अंकें दा कोड भेजेआ ऐ। अपने खाते गी पक्का करने आस्तै इसी भरो।';

  @override
  String get pwCodeWrong =>
      'ओ कोड कम्म नेईं कीता। इसी जांचो ते फ्हिर कोशश करो।';

  @override
  String get pwCreateAccount => 'खाता बनाओ';

  @override
  String get pwCreateBody =>
      'अपना ईमेल ते इक पासवर्ड इस्तेमाल करो जेह्ड़ा तुस कुतै होर नेईं इस्तेमाल करदे।';

  @override
  String get pwCreateTitle => 'अपना खाता बनाओ';

  @override
  String get pwEmailHasPassword =>
      'उस ईमेल दा पैहले थमां इक खाता ऐ। इसदी जगह साइन इन करो।';

  @override
  String get pwEmailInvalid => 'सही ईमेल पता भरो';

  @override
  String get pwEmailOrPhone => 'ईमेल जां फोन नंबर';

  @override
  String get pwEnterCodeTitle => 'कोड भरो';

  @override
  String get pwForgot => 'पासवर्ड भुल्ली गेदे?';

  @override
  String get pwIdentifierInvalid => 'सही ईमेल जां फोन नंबर भरो';

  @override
  String get pwIdentifierShort => 'ए बड़ा छोटा लगदा ऐ';

  @override
  String get pwNewPassword => 'नमां पासवर्ड';

  @override
  String get pwNewTitle => 'नमां पासवर्ड चुनो';

  @override
  String get pwOffline =>
      'कनेक्शन नेईं। जदूं तुस ऑनलाइन होओ तां फ्हिर कोशश करो।';

  @override
  String get pwOrUseAnother => 'जां होर तरीका बरतो';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'घट्ट-घट्ट 10 अक्खर';

  @override
  String get pwPasswordRequired => 'अपना पासवर्ड भरो';

  @override
  String get pwResetBody =>
      'अपना ईमेल भरो ते असें नमां पासवर्ड चुनने आस्तै कोड भेजगे।';

  @override
  String get pwResetCodeBody =>
      'जे उस ईमेल दा खाता ऐ तां असें 6 अंकें दा कोड भेजेआ ऐ। जारी रक्खने आस्तै इसी भरो।';

  @override
  String get pwResetTitle => 'अपना पासवर्ड रीसेट करो';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'किश गलत होई गेआ। फ्हिर कोशश करो।';

  @override
  String get pwTooEasy => 'ओ पासवर्ड बड़ा सौखा अंदाजे आला ऐ। इक लम्मा चुनो।';

  @override
  String get pwTooEasyGoBack =>
      'ओ पासवर्ड बड़ा सौखा अंदाजे आला ऐ। पिच्छें जाओ ते इक लम्मा चुनो।';

  @override
  String get pwTooLong => 'ज़्यादा थमां ज़्यादा 128 अक्षर बरतो';

  @override
  String get pwTooManyTries =>
      'बड़ियां कोशशां होई गेइयां। थोह्ड़ी देर रुको ते फ्हिर कोशश करो।';

  @override
  String get pwTooShort => 'घट्ट थमां घट्ट 10 अक्षर बरतो';

  @override
  String get pwVerificationCode => 'सत्यापन कोड';

  @override
  String get pwWrongCredentials => 'एह ईमेल, फोन जां पासवर्ड कम्म नेईं कीता';

  @override
  String get pwChanged =>
      'पासवर्ड बदली गेआ। अपने नमें पासवर्ड कन्नै साइन इन करो।';

  @override
  String get pwUseEmailCode => 'मिगी इसदी जगह कोड ईमेल करो';

  @override
  String get pwUsePassword => 'इसदी जगह मेरा पासवर्ड इस्तेमाल करो';

  @override
  String get valetSharedStandHint =>
      'डेस्क उप्पर साझे स्टैंड आस्तै: कोई निजी खाता नेईं, Commerce दे कोड कन्नै इक बारी पेयर होआ।';

  @override
  String get regSearchMenu => 'मेन्यू च लब्भो';

  @override
  String regBillTotal(String amount) {
    return 'बिल दा कुल $amount';
  }

  @override
  String get regPartPaid => 'अदा कीता';

  @override
  String get regPartPending => 'बाकी';

  @override
  String get regPartPartPaid => 'हिस्सा भुगतान होआ';

  @override
  String get regPartDue => 'देना बाकी';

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
  String get regNoTip => 'टिप नेईं';

  @override
  String get regOther => 'होर';

  @override
  String get regTipAmount => 'टिप दी रकम';

  @override
  String regChargePart(String part) {
    return '$part चार्ज करो';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ऑर्डर #$number चार्ज करो';
  }

  @override
  String get regChargeThisOrder => 'ए ऑर्डर चार्ज करो';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिप थमां पैहले $total';
  }

  @override
  String get regBackToOrder => 'ऑर्डर च वापस';

  @override
  String get regAmountDue => 'देने आली रकम';

  @override
  String get regAmountNow => 'हुन लैने आली रकम';

  @override
  String get regTakePart => 'इसदा हिस्सा लैओ';

  @override
  String regTakingNow(String amount) {
    return 'हुन $amount लेआ जा करदा ऐ';
  }

  @override
  String get regPaymentMethod => 'भुगतान दा तरीका';

  @override
  String get regNeedsConnection => 'कनेक्शन चाहिदा ऐ';

  @override
  String get regSplitBill => 'बिल बंडो';

  @override
  String get regSplitLocked => 'पैहले भुगतान दे बाद बंडारा लॉक होई जंदा ऐ।';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (टैक्स नेईं)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'कनेक्शन चाहिदा ऐ। $method तदूं कम्म करदा ऐ जदूं रजिस्टर ऑनलाइन होऐ। नकद ऑफलाइन कम्म करदा ऐ।';
  }

  @override
  String get regBackToOrderShort => 'ऑर्डर च वापस';

  @override
  String get regExact => 'ठीक-ठीक';

  @override
  String get regCashHanded => 'नकद सौंपेआ';

  @override
  String get regCashReceived => 'नकद मिलेआ';

  @override
  String get regChangeDue => 'देना बाकी खुल्ला';

  @override
  String regChargeCash(String amount) {
    return 'नकद $amount चार्ज करो';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'मेहमान दे $method राहें $amount देने दा इंतजार';
  }

  @override
  String get regCopyLink => 'लिंक कॉपी करो';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal गी भेजेआ गेआ। मेहमान थमां कार्ड टैप करने जां पाने आस्तै आखो।';
  }

  @override
  String get regCheckPayment => 'भुगतान चेक करो';

  @override
  String get regCancelPayment => 'भुगतान रद्द करो';

  @override
  String get regCardMachine => 'कार्ड मशीन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount आस्तै UPI QR दस्सो';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्ड थमां $amount लैओ';
  }

  @override
  String get regMakeLink => 'भुगतान लिंक बनाओ';

  @override
  String get regSendToMachine => 'कार्ड मशीन पास्सै भेजो';

  @override
  String get regPaidInFull => 'पूरा भुगतान होई गेआ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ऑर्डर #$number दा भुगतान होई गेआ · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ऑर्डर दा भुगतान होई गेआ · $total';
  }

  @override
  String get regPrintReceipt => 'रसीद छापो';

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
    return 'इवेंट: $name। इवेंट बदलो';
  }

  @override
  String get organiserYourEvents => 'तुंʼदे इवेंट';

  @override
  String get organiserChangeEvent => 'बदलाव';

  @override
  String get organiserSyncBeforeChange =>
      'इवेंट बदलने थमां पैहले इस दरवाजे पर रुके दे स्कैन सिंक करो।';

  @override
  String organiserNextEvent(String day) {
    return 'अगला इवेंट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'दरवाजे हून खुल्ले न: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'दरवाजे $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'दरवाजे $time · कर्फ्यू $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from थमां $to';
  }

  @override
  String get organiserLoadFailed =>
      'तुंदे इवेंट लोड नेईं होई सके। अपना कनेक्शन चेक करो ते फी कोशश करो।';

  @override
  String get organiserNoEvent =>
      'कम्म करने आस्तै कोई औने आला इवेंट नेईं ऐ। आयोजक थमां आखो जे ओह तुसेंगी इवेंट च जोड़ै।';

  @override
  String eposNoBarOne(String names) {
    return '$names दा बार अजें नेईं ऐ। दरवाजे खुलने थमां पैहले आयोजक थमां इसदा बार बनवाओ, फी कोशश करो।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names दे बार अजें नेईं न। दरवाजे खुलने थमां पैहले आयोजक थमां इनें दे बार बनवाओ, फी कोशश करो।';
  }

  @override
  String get eposNoEventOnSale =>
      'इस बेल्लै कोई इवेंट बिक्री पर नेईं ऐ। आयोजक थमां आखो जे अज्ज रातीं दा इवेंट बिक्री पर लाऐ।';

  @override
  String get eposRoleCannotSell =>
      'तुंदी भूमिका बार पर बेचने जां टॉप-अप करने दी नेईं ऐ। मालक थमां अपनी भूमिका बदलवाओ।';

  @override
  String get eposLoadFailed =>
      'तुंदा इवेंट लोड नेईं होई सकेआ। अपना कनेक्शन चेक करो ते फी कोशश करो।';

  @override
  String get eposNoBarDefault =>
      'कम्म करने आस्तै कोई बार नेईं ऐ। आयोजक थमां अज्ज रातीं दे इवेंट च बार जोड़वाओ।';

  @override
  String get eposCounterSale => 'काउंटर पर टोकन बेचो';

  @override
  String get eposCounterSaleHelp =>
      'असली टोकन देओ ते पैसे लैओ। रिस्टबैंड दी लोड़ नेईं ऐ।';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'कुल';

  @override
  String get eposCounterRecord => 'बिक्री दर्ज करो';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount च $tokens टोकन बिकी गे।';
  }

  @override
  String get eposCounterNoTokens => 'इस इवेंट च टोकन नेईं बिकदे।';

  @override
  String get eposCounterMismatch =>
      'रकम टोकन दी कीमत कन्नै मेल नेईं खांदी। मेन्यू दुबारा लोड करो ते फी कोशश करो।';

  @override
  String get eposNfcHoldTag => 'रिस्टबैंड गी फोन दी पिछली पास्सै लगाओ।';

  @override
  String get eposNfcUnavailable =>
      'ए फोन रिस्टबैंड नेईं पढ़ सकदा। टैग पर छपेआ कोड टाइप करो।';

  @override
  String get orderServiceCharge => 'सेवा शुल्क';

  @override
  String get railActivity => 'गतिविधि';

  @override
  String get deviceLocked => 'लॉक';

  @override
  String get deviceLockedBody =>
      'ए डिवाइस Commerce थमां लॉक कीता गेदा ऐ। मैनेजर उत्थै इसगी खोल्ली सकदा ऐ।';

  @override
  String get deviceSuspendedBanner =>
      'सब्सक्रिप्शन दा भुगतान बाकी ऐ: बिक्री एत्थै चलदी रेही, पर Commerce च मालक दे भुगतान करने तकर बदलाव रुके दे न।';

  @override
  String get fdStaffSignInTitle => 'डेस्क पर साइन-इन करो';

  @override
  String get fdStaffSignInSubtitle => 'चुनो तुसें कुन ओ ते अपना PIN टाइप करो।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन';

  @override
  String get fdStaffWrongPin => 'ए PIN ठीक नेईं ऐ।';

  @override
  String get fdStaffLocked => 'बड़ी बारी कोशश होई गेई। किश मिनट रुको।';

  @override
  String get fdStaffNotOnDesk =>
      'इस माह्नू दा PIN मंजूरी बेल्लै टाइप होंदा ऐ, एत्थै नेईं।';

  @override
  String get fdStaffNobody => 'इस जगह आस्तै अजें कोई स्टाफ नेईं बनाया गेदा।';

  @override
  String get fdManagerPick => 'कुन मैनेजर?';

  @override
  String get fdManagerPin => 'मैनेजर PIN';

  @override
  String get fdManagerPinWrong => 'ए PIN मैनेजर दा नेईं ऐ।';

  @override
  String get fdManagerApprovalTitle => 'मैनेजर दी मंजूरी';

  @override
  String get fdManagerApprovalSubtitle =>
      'इसगी मंजूर करने आस्तै मैनेजर अपना PIN टाइप करदा ऐ।';

  @override
  String get fdApprove => 'मंजूर करो';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'जमा रकम वापस करने आस्तै डेस्क पर साइन-इन करो। फिलहाल ओह भुगतान होई दी रौह्ग।';

  @override
  String get fdPrefWindow => 'खिड़की';

  @override
  String get fdPrefQuiet => 'शांत';

  @override
  String get fdPrefBirthday => 'जन्मदिन';

  @override
  String get fdPrefHighChair => 'बच्चे दी कुर्सी';

  @override
  String get fdPrefWheelchair => 'व्हीलचेयर';

  @override
  String get fdPrefDog => 'कुत्ता';

  @override
  String get fdSourcePhone => 'फोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'रूबरू';

  @override
  String get fdAddGuestName => 'मेहमान दा नां जोड़ो';

  @override
  String get fdAddPhone => 'फोन नंबर जोड़ो';

  @override
  String get fdChooseTime => 'समां चुनो';

  @override
  String get fdNewReservation => 'नमीं रिजर्वेशन';

  @override
  String get fdBookAnyway => 'फी बी बुक करो';

  @override
  String get fdSaveReservation => 'रिजर्वेशन सेव करो';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day गी $time आस्तै सेव करो';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (मर्जी दा)';

  @override
  String get fdKnownNumbers =>
      'जाने-पन्छाने नंबर मेहमान गी अपने-आप भरी दिंदे न।';

  @override
  String get fdName => 'नां';

  @override
  String get fdGuestNameHint => 'मेहमान दा नां';

  @override
  String get fdGuests => 'मैह्मान';

  @override
  String get fdDay => 'दिन';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'समां · $limit च बुक कवर';
  }

  @override
  String get fdNoTimes => 'उस दिन बुक करने आस्तै कोई समां नेईं ऐ।';

  @override
  String get fdBookedBy => 'बुक कीता';

  @override
  String get fdPreferences => 'पसंद';

  @override
  String get fdReservationMade => 'रिजर्वेशन होई गेई';

  @override
  String get fdGuestPass => 'मेहमान दा Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'रेफरेंस $ref';
  }

  @override
  String get fdNotSentRetrying => 'अजें भेजेआ नेईं, फ्हिर कोशश होआ करदी ऐ';

  @override
  String get fdAddPhoneFirst => 'पैहले फोन नंबर जोड़ो।';

  @override
  String get fdAddNameOrPhone => 'पैहले नां जां फोन नंबर जोड़ो।';

  @override
  String fdKnownGuest(String name) {
    return '$name जाने-पन्छाने मेहमान न';
  }

  @override
  String get fdTextWhenReady => 'टेबल तैयार होने पर उनेंगी मैसेज भेजो';

  @override
  String get fdIncludesPassLink => 'इसदे च उंदा Monetazo पास लिंक शामल ऐ';

  @override
  String get fdQuotedWaitJoin => 'सूची च शामल होने पर दस्सेआ गेदा इंतजार';

  @override
  String get fdTablesCannotJoin =>
      'फ्लोर प्लान इनें टेबलें गी जुड़न नेईं दिंदा।';

  @override
  String fdSeatName(String name) {
    return '$name गी बैठाओ';
  }

  @override
  String get fdPickOnFloor => 'फ्लोर पर चुनो';

  @override
  String get fdChooseTable => 'टेबल चुनो';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'फी बी $tables पर बैठाओ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables पर बैठाओ';
  }

  @override
  String get fdSuggested => 'सुझाया गेआ';

  @override
  String fdSeatsN(int n) {
    return '$n सीटां';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n सीटां · $section';
  }

  @override
  String get fdJoined => 'जुड़ी दी';

  @override
  String get fdAllTables => 'सारे टेबल';

  @override
  String get fdJoinHint =>
      'फ्लोर प्लान जिनें गी जुड़न दिंदा ऐ, उनें टेबलें गी जोड़ने आस्तै इक्कै थमां बद्ध चुनो। उनें दा इक्क बिल ते इक्क टेबल PIN होग।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद्द करो';
  }

  @override
  String get fdWhyCancelled => 'रद्द क्यों होई?';

  @override
  String get fdCancelStays =>
      'बुकिंग रद्द दे तौर पर सूची च रौह्ंदी ऐ। मैनेजर उसी बहाल करी सकदा ऐ।';

  @override
  String get fdClosingReviewTitle => 'बंदी दी समीक्षा';

  @override
  String get fdClosingSubtitle =>
      'जिनें बुकिंगें पर कोई नेईं बैठे। किश बी मिटाया नेईं जंदा।';

  @override
  String get fdSegArrived => 'पुज्जी गे';

  @override
  String get fdSegSeated => 'बैठे दे';

  @override
  String get fdSegDone => 'होई गेआ';

  @override
  String get fdLateOne => '1 बुकिंग देर कन्नै चली दी ऐ';

  @override
  String fdLateMany(int n) {
    return '$n बुकिंगां देर कन्नै चली दियां न';
  }

  @override
  String get fdNoDayLoaded => 'अजें कोई दिन लोड नेईं होए दा।';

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
      other: '$n मेहमान',
      one: '1 मेहमान',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बैठाने आस्तै दबाओ';

  @override
  String get fdSeated => 'बैठे दे';

  @override
  String fdHeldAt(String time) {
    return '$time तकर रोकेआ';
  }

  @override
  String get fdFree => 'मुफ्त';

  @override
  String get fdHeld => 'रोकेआ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name गी बैठाओ · $guests। चमकदे टेबल पर दबाओ।';
  }

  @override
  String get fdNoFloorPlan => 'इस जगह आस्तै अजें कोई फ्लोर प्लान नेईं ऐ।';

  @override
  String get fdManagerOn => 'मैनेजर ऑन';

  @override
  String get fdManager => 'मैनेजर';

  @override
  String get fdWaitNotePhone =>
      'मेहमान Monetazo ऐप जां दरवाजे दे कोड थमां जुड़ी सकदे न, ते जिसले तुसें “टेबल तैयार” दबांदे ओ उनेंगी मैसेज मिलदा ऐ।';

  @override
  String get fdWaitNoteTablet =>
      'मेहमान Monetazo ऐप थमां जां दरवाजे दा कोड स्कैन करिए जुड़ी सकदे न। जिसले तुसें “टेबल तैयार” दबांदे ओ तां उनेंगी WhatsApp जां SMS मिलदा ऐ ते ओह जवाब दे सकदे न जे ओह रस्ते च न।';

  @override
  String fdMinutes(int n) {
    return '$n मिं.';
  }

  @override
  String get fdQuotedOne => '1 पार्टी गी दस्सेआ';

  @override
  String fdQuotedMany(int n) {
    return '$n पार्टियें गी दस्सेआ';
  }

  @override
  String get fdNobodyWaiting => 'कोई इंतजार च नेईं';

  @override
  String get fdWaitingNow => 'हून इंतजार च';

  @override
  String get fdPartyOf2 => '2 जनें दी पार्टी';

  @override
  String get fdPartyOf34 => '3–4 जनें दी पार्टी';

  @override
  String get fdPartyOf5 => '5+ जनें दी पार्टी';

  @override
  String get fdTexted => 'मैसेज भेजेआ';

  @override
  String get fdSearchGuests => 'मेहमान खोजो';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n मेहमान',
      one: '1 मेहमान',
    );
    return '$_temp0 खोजो';
  }

  @override
  String get fdNoGuests => 'अजें कोई मेहमान नेईं।';

  @override
  String get fdChooseGuest => 'मेहमान दे दौरे दिक्खने आस्तै मेहमान चुनो।';

  @override
  String get fdFirstVisit => 'पैहला दौरा';

  @override
  String get fdBack => 'पिच्छें';

  @override
  String get fdGuestProfile => 'मेहमान दी प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits दौरे · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n औने आले';
  }

  @override
  String fdLastDay(String day) {
    return 'आखरी $day';
  }

  @override
  String get fdVisits => 'फेरियां';

  @override
  String get fdAverageSpend => 'औसत खर्च';

  @override
  String get fdLastVisit => 'आखिरी फेरी';

  @override
  String get fdVisited => 'होई आए';

  @override
  String get fdCancelledLabel => 'रद्द';

  @override
  String get fdContactAndPass => 'संपर्क ते पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'कोई नेईं';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'अजें नेईं';

  @override
  String get fdLinked => 'जुड़ेआ दा';

  @override
  String get fdNotesForTeam => 'टीम आस्तै नोट';

  @override
  String get fdNoVisits => 'अजें कोई दौरा नेईं।';

  @override
  String get fdInsightsNeedConnection => 'इनसाइट आस्तै कनेक्शन चाहिदा ऐ।';

  @override
  String get fdBusiestTime => 'सब थमां भीड़ आला समां';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n मेहमान बैठे';
  }

  @override
  String fdLast7Days(String day) {
    return '$day तकर पिछले 7 दिन';
  }

  @override
  String get fdBookingsBySource => 'स्रोत मताबक बुकिंगां';

  @override
  String get fdShareOfBookings => 'बुकिंगें दा हिस्सा';

  @override
  String get fdBusiestTimesSeated => 'सब थमां भीड़ आले समें · बैठे दे मेहमान';

  @override
  String get fdNoSeatings => 'इस मुद्दत च अजें कोई बैठक नेईं होई।';

  @override
  String get fdNoteForTeam => 'टीम आस्तै नोट';

  @override
  String get fdNoteHint => 'एलर्जी, मौका, बैठने दी पसंद';

  @override
  String get fdDone => 'होई गेआ';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्शन बंद ऐ। कनेक्शन औंदे ई ए रिजर्वेशन अपने-आप फी भेजी जाग।';

  @override
  String get fdAddToWaitlist => 'वेटलिस्ट च जोड़ो';

  @override
  String get fdAddWalkIn => 'वॉक-इन जोड़ो';

  @override
  String get fdAddPhoneOrEmail => 'फोन जां ईमेल जोड़ो (मर्जी दा)';

  @override
  String get fdEmailOptional => 'ईमेल (मर्जी दा)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests आस्तै $seats सीटां। उत्थै बैठाने कन्नै सीटां थमां बद्ध मेहमान होई जांगे।';
  }

  @override
  String get fdNoFreeTableFits =>
      'कोई खाली टेबल फिट नेईं होंदा। जोड़ने आस्तै थल्ले टेबल चुनो।';

  @override
  String get fdNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'हर 30 मिं. च कवर · हद $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिंगां खोजो';

  @override
  String get fdSearchBookingsHint => 'नां, फोन जां टेबल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day आस्तै कोई बुकिंग नेईं।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बैठाओ';

  @override
  String get fdRestore => 'बहाल करो';

  @override
  String get fdAskManagerRestore => 'मैनेजर थमां बहाल करने आस्तै आखो';

  @override
  String get fdWaitingForManager => 'मैनेजर दी मंजूरी दा इंतजार';

  @override
  String get fdNobodyIsWaiting => 'कोई इंतजार च नेईं ऐ।';

  @override
  String get fdAdd => 'जोड़ो';

  @override
  String get fdToldTellAgain => 'दस्सेआ, फी दस्सो';

  @override
  String get fdTableReady => 'टेबल तैयार';

  @override
  String get fdRemove => 'हटाओ';

  @override
  String fdQuotedMin(int n) {
    return '$n मिं. दस्सेआ';
  }

  @override
  String get fdBookAgain => 'फी बुक करो';

  @override
  String get fdNoShows => 'नेईं आए';

  @override
  String get fdNoNotesYet => 'अजें कोई नोट नेईं।';

  @override
  String get fdLast7DaysShort => 'पिछले 7 दिन';

  @override
  String get fdOfBookings => 'बुकिंगें च';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit च $booked';
  }

  @override
  String get fdDepositTaken => 'जमा रकम लैती';

  @override
  String get fdDepositHowPaid => 'जमा रकम किʼयां दित्ती गेई?';

  @override
  String get fdNavFloor => 'फ्लोर';

  @override
  String get fdNavTimeline => 'टाइमलाइन';

  @override
  String get fdNavWaitlist => 'वेटलिस्ट';

  @override
  String get fdNavGuests => 'मैह्मान';

  @override
  String get fdNavInsights => 'जानकारियां';

  @override
  String get fdNavScan => 'स्कैन';

  @override
  String get fdWalkIn => 'बिना बुकिंग';

  @override
  String get fdReservation => 'रिजर्वेशन';

  @override
  String get fdBook => 'बुक करो';

  @override
  String get fdToday => 'अज्ज';

  @override
  String get fdTables => 'मेजां';

  @override
  String get fdDayBefore => 'पिछला दिन';

  @override
  String get fdDayAfter => 'अगला दिन';

  @override
  String get fdBillOpenTitle => 'बिल अजें खुल्ला ऐ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'देना बाकी';

  @override
  String get fdTotal => 'कुल';

  @override
  String fdPaidSoFar(String amount) {
    return 'अजें तकर $amount दित्ता गेआ';
  }

  @override
  String get fdWhosPaying => 'कुन देंदा ऐ';

  @override
  String get fdPaidChip => 'अदा कीता';

  @override
  String get fdToPayChip => 'देना ऐ';

  @override
  String get fdLiveBill => 'POS थमां लाइव बिल';

  @override
  String get fdTakePayment => 'भुगतान लैओ';

  @override
  String get fdPayCash => 'नकद';

  @override
  String get fdPayCard => 'कार्ड मशीन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भुगतान लैता जा करदा ऐ…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूरा भुगतान होई गेआ · $amount';
  }

  @override
  String get fdFreeTable => 'टेबल खाली करो';

  @override
  String get fdFreeTableAnyway => 'फी बी टेबल खाली करो (मैनेजर)';

  @override
  String get fdNoOpenBill => 'इस टेबल आस्तै कोई खुल्ला बिल नेईं ऐ।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भुगतान नेईं होई सकेआ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड नेईं होई सकेआ। कनेक्शन चेक करो ते फी कोशश करो।';

  @override
  String get fdClose => 'बंद करो';

  @override
  String get fdJoinTables => 'टेबल जोड़ो';

  @override
  String fdMergeHint(String party) {
    return '$party · जोड़ने जां हटाने आस्तै खाली टेबलें पर दबाओ।';
  }

  @override
  String get fdMergeOneBill => 'पूरी पार्टी आस्तै इक्क बिल, इक्क टेबल PIN';

  @override
  String get fdMergePickBooking =>
      'सज्जे पास्सै बुकिंग चुनो, फी इत्थै इसदे टेबल जोड़ो।';

  @override
  String get fdTapToAdd => 'जोड़ने आस्तै दबाओ';

  @override
  String get fdTapToRemove => 'हटाने आस्तै दबाओ';

  @override
  String get fdSeatsHeading => 'सीटां';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats सीटां, जोड़ें च $lost गुआची गेइयां';
  }

  @override
  String get fdFitsExactly => 'ठीक बैठदा ऐ';

  @override
  String fdSparSeats(int n) {
    return '$n फालतू';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n घट्ट';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'पार्टी गी $tables पर बैठाओ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जुड़े दे: $tables आस्तै इक्क बिल ते इक्क टेबल PIN।';
  }

  @override
  String get fdCancelTitle => 'बुकिंग रद्द करो';

  @override
  String get fdCancelAction => 'रद्द करो';

  @override
  String get fdUpcoming => 'औने आले';

  @override
  String get fdCancelledToday => 'अज्ज रद्द होए दे';

  @override
  String get fdNoUpcoming => 'कोई औने आली बुकिंग नेईं।';

  @override
  String get fdNoCancelledToday => 'अज्ज किश बी रद्द नेईं होआ।';

  @override
  String get fdPickBookingToCancel =>
      'रद्द करने आस्तै खब्बे पास्सै बुकिंग चुनो।';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'नेईं आए';

  @override
  String get fdReasonRunningLate => 'देर कन्नै चली दी';

  @override
  String get fdReasonGuestCancelled => 'मेहमान ने रद्द कीती';

  @override
  String get fdReasonWeDeclined => 'असें मना कीता';

  @override
  String get fdReasonOther => 'होर';

  @override
  String get fdNoteLabel => 'नोट';

  @override
  String get fdOptional => 'मर्जी मुताबक';

  @override
  String get fdNotifyGuest => 'मेहमान गी दस्सेआ जंदा ऐ';

  @override
  String fdNotifyInfo(String contact) {
    return 'मैसेज $contact गी SMS ते ऐप च रद्द करने दी सूचना भेजदा ऐ।';
  }

  @override
  String get fdNotifyNoContact =>
      'मेहमान गी, जेकर उन्नै फोन नंबर दित्ता ऐ जां ऐप बरतदा ऐ';

  @override
  String fdDepositOnBooking(String amount) {
    return 'इस बुकिंग पर $amount जमा रकम';
  }

  @override
  String get fdDepositPolicy =>
      'जमा रकम दा फैसला जगह दी नीति करदी ऐ। वापसी भुगतान च मैनेजर दी मंजूरी कन्नै होंदी ऐ।';

  @override
  String get fdKeepBooking => 'बुकिंग रक्खो';

  @override
  String get fdCancelBooking => 'बुकिंग रद्द करो';

  @override
  String get fdNoTable => 'कोई टेबल नेईं';

  @override
  String fdClosingReview(String shift) {
    return 'बंदी दी समीक्षा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंगां च कोई नेईं बैठे। नेईं आए दे तौर पर चिन्हत करना ऐ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बंद होने पर किश बी मिटाया नेईं जंदा। नेईं आए दे मेहमान दी प्रोफाइल पर गिने जंदे न।';

  @override
  String get fdClosingEmpty => 'हर बुकिंग च मेहमान बैठे जां बंद कीती गेई।';

  @override
  String get fdKeep => 'रक्खो';

  @override
  String get fdMarkAllNoShow => 'सारे नेईं आए चिन्हत करो';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n च $done तय';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift पक्का करो ते बंद करो';
  }

  @override
  String get fdScanTitle => 'पास स्कैन करो';

  @override
  String get fdScanHoldUp => 'मेहमान दा पास कैमरे अग्गें करो';

  @override
  String get fdScanCameraOn => 'ओही कोड जेह्ड़ा वैलेट स्कैन करदा ऐ।';

  @override
  String get fdScanTyped =>
      'इस बिल्ड च कैमरा चालू नेईं ऐ। पास दा कोड टाइप करो।';

  @override
  String get fdScanCheck => 'पास चेक करो';

  @override
  String get fdScanSeatNow => 'हुण बैठाओ';

  @override
  String get fdScanAddWalkIn => 'वॉक-इन दे तौर पर जोड़ो';

  @override
  String get fdScanAnother => 'होर पास स्कैन करो';

  @override
  String get fdScanHint => 'बुकिंग दिक्खने आस्तै पास स्कैन जां टाइप करो।';

  @override
  String get fdScanBookingFound => 'बुकिंग लब्भी';

  @override
  String get fdScanNotTonight => 'अज्ज रातीं एत्थै आस्तै नेईं';

  @override
  String get fdScanNoBooking => 'कोई बुकिंग नेईं लब्भी';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंगां';

  @override
  String get waiterMethodTap => 'भुगतान आस्तै दबाओ';

  @override
  String get waiterBreakTitle => 'ब्रेक';

  @override
  String get waiterBreakStart => 'ब्रेक शुरू करो';

  @override
  String get waiterBreakEnd => 'ब्रेक खत्म';

  @override
  String get waiterBreakHint =>
      'अपना नां चुनो ते PIN पाओ। तुंदा ब्रेक इस फोन पर सेव होंदा ऐ ते वर्कफोर्स गी भेजेआ जंदा ऐ।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पक्का करो';

  @override
  String get waiterBreakWrongPin => 'ए PIN ठीक नेईं ऐ।';

  @override
  String get waiterBreakNoCheck =>
      'PIN चेक नेईं होई सकेआ। कनेक्शन औने पर फी कोशश करो।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ब्रेक पर ऐ।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ब्रेक थमां परतोई आए।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफोर्स गी भेजे जाने दे इंतजार च।';
  }

  @override
  String get waiterPrintBill => 'बिल छापो';

  @override
  String get waiterPrintReceipt => 'रसीद छापो';

  @override
  String get waiterPrinted => 'प्रिंटर गी भेजेआ गेआ।';

  @override
  String get waiterPrintQueued =>
      'प्रिंटर जवाब नेईं दिंदा। बिल सुरक्षित ऐ ते प्रिंटर चलने पर छपग।';

  @override
  String get waiterNoPrinter => 'इस जगह रसीदें आस्तै कोई प्रिंटर नेईं ऐ।';

  @override
  String get waiterBreakPickName => 'अपना नां चुनो';

  @override
  String get waiterHubOnly => 'ऑफलाइन, जगह दे नेटवर्क पर कम्म होआ करदा ऐ।';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउड तकर पुजने दे इंतजार च।';
  }

  @override
  String get kioskPinWrong => 'ए PIN ठीक नेईं ऐ';

  @override
  String get kioskPinLocked =>
      'बड़ी बारी कोशश होई गेई। मैनेजर थमां Commerce थमां बाहर निकलने आस्तै आखो।';

  @override
  String get kioskPinOffline => 'कनेक्शन नेईं';

  @override
  String get kioskSignInForPoints => 'अंक आस्तै साइन-इन करो';

  @override
  String get kioskMemberTitle => 'तुंदा फोन नंबर';

  @override
  String get kioskMemberHelp =>
      'अपने अंक दिक्खने आस्तै साढ़े कोल दित्ता नंबर देश कोड कन्नै टाइप करो।';

  @override
  String get kioskMemberPhone => 'फोन नंबर';

  @override
  String get kioskMemberFind => 'मिगी लब्भो';

  @override
  String get kioskMemberBad =>
      'पूरा नंबर देश कोड कन्नै टाइप करो, जियां +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'असें ओह नंबर नेईं लब्भी सकेआ। तुस फी बी ऑर्डर करी सकदे ओ।';

  @override
  String get kioskMemberOffline =>
      'कनेक्शन नेईं ऐ। तुस फी बी ऑर्डर करी सकदे ओ।';

  @override
  String get kioskNotYou => 'तुस नेईं ओ?';

  @override
  String get valetPlateNotRead =>
      'फोटो थमां प्लेट नेईं पढ़ी गेई। इसगी टाइप करो।';

  @override
  String get valetTypeThePlate => 'प्लेट उʼयां ई टाइप करो जियां गड्डी पर ऐ।';

  @override
  String kioskMemberHello(String name) {
    return 'फी सुआगत ऐ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points अंक';
  }

  @override
  String get kioskAudioHelpOff => 'आडियो मदद';

  @override
  String get kioskAudioHelpOn => 'आडियो मदद चालू';

  @override
  String get kioskAudioWelcome =>
      'आडियो मदद चालू ऐ। एत्थै खाओ जां लेई जाओ चुनो।';

  @override
  String get kioskReadAloud => 'मेरा ऑर्डर बोलिए पढ़ो';

  @override
  String get kioskCannotSpeak =>
      'ए कियोस्क बोली नेईं सकदा। कृपा करिए स्टाफ दे कुसै जने थमां पुच्छो।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'तुंदा ऑर्डर: $lines। कुल $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्नवाद। तुंदा पिकअप नंबर $number ऐ।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'अजें भुगतान नेईं होआ। कैशियर गी नंबर $number दस्सो।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'इस ऑर्डर पर तुसें $points अंक कमाए';
  }

  @override
  String get valetScanCamera => 'मेहमान दा पास कैमरे कन्नै स्कैन करो';

  @override
  String get valetScanPointAt =>
      'मेहमान दे फोन दे QR पास्सै करो। उंदा नां ते गड्डी दा नंबर अपने-आप भरोई जंदे न।';

  @override
  String get valetPassTypeHint =>
      'मेहमान दे फोन थमां पास कोड टाइप करो। उंदा नां ते गड्डी दा नंबर अपने-आप भरोई जंदे न।';

  @override
  String get gPaymentPendingTitle => 'तुंदे भुगतान दा इंतजार';

  @override
  String get gPaymentPendingBody =>
      'जगह दे पेमेंट प्रोवाइडर दे भुगतान पक्का करदे ई तुंदे टिकट एत्थै औग।';

  @override
  String get gCheckAgain => 'फी चेक करो';

  @override
  String get gOrderPendingBody =>
      'जगह दे पेमेंट प्रोवाइडर दे भुगतान पक्का करदे ई तुंदा ऑर्डर रसोई च जाग।';

  @override
  String get gOpenPaymentPage => 'भुगतान दा पन्ना खोलो';

  @override
  String get gSamePassDinnerHeld =>
      'डिनर ते शो आस्तै इक्कै पास। तुंदा टेबल जगह पर रोकेआ जंदा ऐ।';

  @override
  String get gDinnerTableFull =>
      'तुंदे टिकट तैयार न, पर शो दे आसे-पासे कोई टेबल खाली नेईं हा। जगह दे पन्ने थमां इक्क बुक करो।';

  @override
  String get gXpPendingBody =>
      'जगह दे पेमेंट प्रोवाइडर दे भुगतान पक्का करदे ई तुंदा टेबल ते टिकट पक्के होई जांगे।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where च सेव कीती गेई';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिन दी बंदी $number ईमेल करो';
  }

  @override
  String get regDcEmailLabel => 'ईमेल पते, कामें कन्नै बक्खरे (पंज तकर)';

  @override
  String get regDcSendWithPdf => 'PDF कन्नै भेजो';

  @override
  String get regDcTypeAddresses => 'इक्क थमां पंज ईमेल पते टाइप करो।';

  @override
  String get regDcAlreadySent =>
      'उनें पतें गी पैहले ई दिन दी बंदी मिली चुकी ऐ।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses गी भेजेआ गेआ';
  }

  @override
  String get regDcSearchReports => 'रिपोर्टां खोजो';

  @override
  String get regDcEyebrow => 'रिपोर्टां · दिन दा अंत';

  @override
  String get regDcTitle => 'दिन बंद करो';

  @override
  String get regDcIntro =>
      'सारी बंद शिफ्टें गी इक्क गिनती आली रिपोर्ट च जोड़दा ऐ। पैहले हर शिफ्ट बंद करो।';

  @override
  String get regDcNeedsPairing =>
      'दिन बंद करने आस्तै इस रजिस्टर दा अपनी जगह कन्नै जुड़ेआ होना जरूरी ऐ।';

  @override
  String get regDcList => 'दिन दी बंदियां';

  @override
  String get regLoadingDot => 'लोड होआ करदा ऐ।';

  @override
  String get regDcNone => 'अजें कोई दिन बंद नेईं होआ।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिन दी बंदी $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ्टां $shifts · $orders ऑर्डर · नेट $net · बैंक च $bank · फर्क $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · पार्टनरें थमां निपटाया $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses गी ईमेल कीता गेआ';
  }

  @override
  String get regView => 'दिक्खो';

  @override
  String get regDcSavePdf => 'PDF सेव करो';

  @override
  String get regActKindHouse => 'घर दी तरफा';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'छूट';

  @override
  String get regActKindReopened => 'फी खोल्लेआ बिल';

  @override
  String get regActKindRefund => 'रिफंड';

  @override
  String get regActKindDrawer => 'दराज, कोई बिक्री नेईं';

  @override
  String get regActKindCashDrop => 'कैश ड्रॉप';

  @override
  String get regActKindServiceCharge => 'सेवा शुल्क';

  @override
  String get regActKindPriceOverride => 'कीमत बदलना';

  @override
  String get regActChipHouse => 'मुफ्त आइटम';

  @override
  String get regActChipVoid => 'रद्द कीते';

  @override
  String get regActChipDiscount => 'छूट';

  @override
  String get regActChipReopened => 'फी खोल्ले';

  @override
  String get regActChipRefund => 'रिफंड';

  @override
  String get regActChipDrawer => 'दराज';

  @override
  String get regActChipCashDrop => 'कैश ड्रॉप';

  @override
  String get regActChipServiceCharge => 'सेवा शुल्क';

  @override
  String get regActChipPriceOverride => 'कीमत बदलने';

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
    return 'घर दी तरफा कीता$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द कीता$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ऑर्डर रद्द कीता$where';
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
    return 'छूट हटाई$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'वापसी$where';
  }

  @override
  String get regActWhatDrawer => 'बिक्री दे बगैर दराज खोल्ली';

  @override
  String get regActWhatCashDrop => 'कैश तिजोरी च पाया';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सर्विस चार्ज $from थमां $to$where';
  }

  @override
  String get regActWhatReopen => 'बंद शिफ्ट फी खोल्ली';

  @override
  String get regActAManager => 'इक्क मैनेजर';

  @override
  String regActApprovalId(String id) {
    return 'मंजूरी $id';
  }

  @override
  String get regActWorth => 'दिक्खने जोग';

  @override
  String get regActNothing => 'अज्ज कुसै चीजै पर नजर नेईं पौंदी।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: अज्ज $count रद्द';
  }

  @override
  String regActShowThese(String count) {
    return 'ए $count दस्सो';
  }

  @override
  String get regActNotNeeded => 'जरूरी नेईं';

  @override
  String regActEyebrow(String register) {
    return 'रिपोर्टां · $register';
  }

  @override
  String get regActTitle => 'गतिविधि लॉग';

  @override
  String get regActIntro =>
      'हर रद्द, घर दी तरफा, छूट ते बदलाव — कुन ने कीता, क्यों, ते कुन ने मंजूर कीता।';

  @override
  String regActToday(String day) {
    return 'अज्ज · $day';
  }

  @override
  String get regActExport => 'CSV निर्यात करो';

  @override
  String get regActCopied => 'गतिविधि CSV दे तौर पर कॉपी होई';

  @override
  String get regActBack => 'रिपोर्टां पर परतोओ';

  @override
  String get regActTileHouse => 'घर दी तरफा';

  @override
  String get regActTileVoids => 'रद्द कीते';

  @override
  String get regActTileDiscounts => 'छूट';

  @override
  String get regActTileApprovals => 'मंजूरियां';

  @override
  String regActComped(String count) {
    return '$count घर दी तरफा';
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
  String get regActAsked => 'मैनेजर थमां पुच्छेआ';

  @override
  String get regActSearchHint => 'टेबल जां ऑर्डर #';

  @override
  String get regActAllStaff => 'सारा स्टाफ';

  @override
  String regActCount(String shown, String all) {
    return '$all च $shown कार्रवाइयां';
  }

  @override
  String get regActColTime => 'समां';

  @override
  String get regActColStaff => 'स्टाफ';

  @override
  String get regActColAction => 'कारवाई';

  @override
  String get regActColWhat => 'के होआ';

  @override
  String get regActColAmount => 'रकम';

  @override
  String get regActColApproved => 'मंजूर करने आला';

  @override
  String get regActEmptyUnpaired =>
      'गतिविधि लॉग आस्तै इस रजिस्टर दा अपनी जगह कन्नै जुड़ेआ होना जरूरी ऐ।';

  @override
  String get regActEmptyFailed =>
      'गतिविधि लोड नेईं होई सकी। कनेक्शन चेक करो ते ए स्क्रीन फी खोलो।';

  @override
  String get regActEmptyLoading => 'अज्ज दी गतिविधि लोड होआ करदी ऐ।';

  @override
  String get regActEmptyNone =>
      'अज्ज दिक्खने आस्तै किश नेईं: कोई रद्द, घर दी तरफा, छूट जां बदलाव नेईं।';

  @override
  String get regActEmptyFilter =>
      'इनें फिल्टरें कन्नै कोई कार्रवाई मेल नेईं खांदी।';

  @override
  String get regActSelect =>
      'कारण ते मंजूर करने आले गी दिक्खने आस्तै इक्क कार्रवाई चुनो।';

  @override
  String get regActReasonGiven => 'दित्ता कारण';

  @override
  String get regActApprovalHead => 'मंजूरी';

  @override
  String get regActNoApproval => 'कोई मंजूरी नेईं चाहिदी ही।';

  @override
  String regActApprovedBy(String name) {
    return '$name ने मंजूर कीता';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ने मंजूर कीता · $via';
  }

  @override
  String get regActSearchStaff => 'स्टाफ, टेबल जां ऑर्डर # खोजो';

  @override
  String get regShEyebrow => 'रिपोर्टां · दिन दा अंत';

  @override
  String get regShZReport => 'Z रिपोर्ट';

  @override
  String get regShZSub => 'बंद शिफ्ट, छापने आस्तै तैयार।';

  @override
  String get regShOpenTitle => 'शिफ्ट खोलो';

  @override
  String get regShOpenSub => 'दराज च नोटें ते सिक्कें कन्नै फ्लोट गिनो।';

  @override
  String get regShOpenNow => 'शिफ्ट खुल्ली ऐ';

  @override
  String get regShOpenNowSub =>
      'अजें तकर दराज च कैश। सर्विस खत्म होने पर शिफ्ट बंद करो।';

  @override
  String get regShCounted => 'गिनेआ';

  @override
  String get regShOpenLastFloat => 'पिछली बारी बचे फ्लोट कन्नै खोलो';

  @override
  String get regShEarlier => 'पिछली शिफ्टां';

  @override
  String get regShReopen => 'फिरी खोलो';

  @override
  String get regShReopenTitle => 'शिफ्ट फी खोलो';

  @override
  String get regShReasonRequired => 'कारण, जरूरी';

  @override
  String get regShReasonHint => 'कारण (जरूरी)';

  @override
  String get regShOpeningFloat => 'शुरुआती फ्लोट';

  @override
  String get regShCashSalesTips => 'कैश बिक्री (कैश टिप कन्नै)';

  @override
  String get regShCashRefunds => 'कैश वापसियां';

  @override
  String get regShPaidIn => 'जमा कीता';

  @override
  String get regShPaidOut => 'अदा कीता';

  @override
  String get regShDrops => 'तिजोरी च ड्रॉप';

  @override
  String get regShTipPayouts => 'टिप दा भुगतान';

  @override
  String get regShExpected => 'मीथी कैश';

  @override
  String get regShStillOpen => 'अजें खुल्ले';

  @override
  String get regShMovements => 'कैश दी हिलजुल';

  @override
  String get regShCloseShift => 'शिफ्ट बंद करो';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'संतुलित';

  @override
  String get regShCountSub =>
      'हर नोट ते सिक्का गिनो। कियोस्क दे कैश ऑर्डरें दा भुगतान बी एत्थै होंदा ऐ।';

  @override
  String get regShCountZero => 'सिफर थमां गिनो';

  @override
  String get regShResult => 'नतीजा';

  @override
  String get regShExpectedDrawer => 'दराज च होना चाहिदा';

  @override
  String get regShLeaveFloat => 'फ्लोट दे तौर पर छोड़ो';

  @override
  String get regShFloatSemantic => 'दराज च छोड़ने आला फ्लोट';

  @override
  String get regShToBank => 'बैंक आस्तै';

  @override
  String get regShDifference => 'फर्क';

  @override
  String get regShDifferenceNote => 'फर्क (नोट जरूरी)';

  @override
  String get regShNoteOpt => 'नोट (वैकल्पिक)';

  @override
  String get regShNoteNeeded => 'नोट (फर्क आस्तै जरूरी)';

  @override
  String get regShCashSales => 'कैश बिक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डिलीवरी ते वाउचर दे जोड़ Z रिपोर्ट च न।';

  @override
  String get regDone => 'होई गेआ';

  @override
  String get regShCheck => 'जाचो';

  @override
  String get regShBeforeClose => 'बंद करने थमां पैहले';

  @override
  String get regShAllOrders => 'सारे ऑर्डर बंद';

  @override
  String get regShNoChecks => 'कोई चेक खुल्ला नेईं ऐ।';

  @override
  String get regShPayments => 'भुगतान निपटे';

  @override
  String get regShNoPayments => 'कोई भुगतान इंतजार च नेईं ऐ।';

  @override
  String get regShTips => 'टिप दर्ज होई';

  @override
  String get regShNoTips => 'कोई टिप नेईं लैती गेई।';

  @override
  String get regShCloseAndPrint => 'शिफ्ट बंद करो ते Z रिपोर्ट छापो';

  @override
  String get regShCarryOver =>
      'खुल्ले चेक ते लाइव eMenu सेशन कल्ल दी शिफ्ट च चली जंदे न।';

  @override
  String get regShCloseSub => 'दराज गिनो, जोड़ चेक करो, फी Z रिपोर्ट छापो';

  @override
  String get regShCopyZ => 'Z टेक्स्ट कॉपी करो';

  @override
  String get regShZCopied =>
      'Z रिपोर्ट कॉपी होई। छापना प्रिंटर ड्राइवर कन्नै औग।';

  @override
  String regShFewer(String denom) {
    return 'घट्ट $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom दी गिनती';
  }

  @override
  String regShMore(String denom) {
    return 'बद्ध $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount कन्नै शिफ्ट खोलो';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · रिव $revision';
  }

  @override
  String regShPending(String count) {
    return 'बाकी भुगतान $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'टिप कैश $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'टिप कार्ड ते UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'घट्ट $amount';
  }

  @override
  String regShOver(String amount) {
    return 'बद्ध $amount';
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
          '$count चेक अजें खुल्ले जां रोके दे न। ओह कल्ल दी शिफ्ट च चली जांदे न।',
      one: '1 चेक अजें खुल्ला जां रोकेआ ऐ। ओह कल्ल दी शिफ्ट च चली जांदा ऐ।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भुगतान अजें बाकी न। खत्म होने तकर बंद करना नेईं होई सकदा।',
      one: '1 भुगतान अजें बाकी ऐ। खत्म होने तकर बंद करना नेईं होई सकदा।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'कैश $cash · कार्ड ते UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेशन, कियोस्क ते रसोई स्क्रीनां दी रिपोर्ट अजें इस रजिस्टर गी नेईं होंदी।';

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
          'इस बंदी दे बाद $count भुगतान आए। उनेंगी शामल करने आस्तै शिफ्ट फी खोलो।',
      one: 'इस बंदी दे बाद 1 भुगतान आया। उसी शामल करने आस्तै शिफ्ट फी खोलो।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'तिजोरी च पाओ';

  @override
  String get regMvTip => 'टिप दा भुगतान';

  @override
  String get regMvFloat => 'बचे फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टर पर परतोओ';

  @override
  String get regRfWrong => 'गलत आइटम';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दो बारी चार्ज होआ';

  @override
  String get regRfChanged => 'मेहमान ने मन बदली लेआ';

  @override
  String get regRfNumbers => 'रकम नंबरें च पाओ।';

  @override
  String get regRfNone => 'अजें वापस करने आस्तै कोई भुगतान नेईं।';

  @override
  String get regRfChoose => 'खब्बे पास्सै इक्क भुगतान चुनो।';

  @override
  String get regRfAmount => 'वापसी दी रकम';

  @override
  String get regRfFull => 'भरी गेआ';

  @override
  String get regRfTip => 'वापस करने आली टिप (मर्जी दी)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोट (जरूरी)';

  @override
  String get regRfConfirm => 'रिफंड';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ऑर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount वापस कीता';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'वापसी $status। $amount मेहमान गी वापस।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'वापसी $status। $amount मेहमान गी वापस। क्रेडिट नोट $note।';
  }

  @override
  String get regVdWrong => 'गलत आइटम पाया';

  @override
  String get regVdChanged => 'मेहमान ने मन बदली लैता';

  @override
  String get regVdKitchen => 'रसोई दी गलती';

  @override
  String get regVdStock => 'स्टॉक खत्म';

  @override
  String get regVdItem => 'आइटम रद्द करो';

  @override
  String get regVdOrderTitle => 'पूरा ऑर्डर रद्द करो';

  @override
  String get regVdOrder => 'ऑर्डर रद्द करो';

  @override
  String get regVdNoteSem => 'नोट, जरूरी';

  @override
  String get regDrawerTitle => 'बिक्री दे बगैर दराज खोलो';

  @override
  String get regDrawerOpened => 'दराज खुल्ली';

  @override
  String get regDrawerOpen => 'दराज खोलो';

  @override
  String regVdTitle(String name) {
    return '$name रद्द करो';
  }

  @override
  String get regApprovalShort => 'मंजूरी हून इसगी नेईं ढकदी। फी कोशश करो।';

  @override
  String get regApprovalTitle => 'मैनेजर दी मंजूरी';

  @override
  String get regApprove => 'मंजूर करो';

  @override
  String get regRcTaxInvoice => 'टैक्स इनवॉइस';

  @override
  String get regRcReceipt => 'रसीद';

  @override
  String get regRcGstin => 'खरीददार दा GSTIN (कारोबारी इनवॉइस)';

  @override
  String get regRcPrint => 'छापो';

  @override
  String regRcProvisional(String number) {
    return 'अस्थाई $number';
  }

  @override
  String get regSearchOrderTable => 'ऑर्डर # जां टेबल खोजो';

  @override
  String get regRegisterFallback => 'रजिस्टर';

  @override
  String get regOpenOrders => 'खुल्ले ऑर्डर';

  @override
  String get regDsApplied => 'छूट लगाई गेई';

  @override
  String get regDsChooseItem => 'आइटम ते कारण चुनो।';

  @override
  String get regDsRemoved => 'आइटम हटाया गेआ';

  @override
  String get regDsChooseReason => 'कारण चुनो।';

  @override
  String get regDsSvcOff => 'सर्विस चार्ज हटाया';

  @override
  String get regDsSvcChanged => 'सर्विस चार्ज बदलेआ';

  @override
  String get regDsAdjust => 'इस ऑर्डर गी ठीक करो';

  @override
  String get regDsRemoveItem => 'आइटम हटाओ';

  @override
  String get regDsOnOrder => 'इस ऑर्डर पर';

  @override
  String get regDsRemove => 'हटाओ';

  @override
  String get regDsType => 'छूट दी किस्म';

  @override
  String get regDsPercent => 'प्रतिशत';

  @override
  String get regDsFixed => 'तय रकम';

  @override
  String get regDsApplyTo => 'इस पर लाओ';

  @override
  String get regDsWholeOrder => 'पूरा ऑर्डर';

  @override
  String get regDsSelected => 'चुने दे आइटम';

  @override
  String get regDsAmount => 'छूट दी रकम';

  @override
  String get regDsCoupon => 'कूपन कोड';

  @override
  String get regDsCouponHint => 'जियां WELCOME10';

  @override
  String get regDsCategory => 'श्रेणी';

  @override
  String get regDsAllItems => 'सारे आइटम';

  @override
  String get regDsBogo => 'खरीदो ते मुफ्त पाओ';

  @override
  String get regDsBuy => 'खरीदो';

  @override
  String get regDsGetFree => 'मुफ्त पाओ';

  @override
  String get regDsCompWhich => 'कुस आइटम गी घर दी तरफा करना ऐ (जां पूरा ऑर्डर)';

  @override
  String get regDsOther => 'होर ऑफर';

  @override
  String get regDsNoItems => 'इस ऑर्डर च कोई आइटम नेईं ऐ।';

  @override
  String get regDsWhich => 'कुस आइटम गी';

  @override
  String get regDsNote => 'नोट';

  @override
  String get regDsNone => 'कोई नेईं';

  @override
  String get regDsNoSvc => 'इस ऑर्डर पर कोई सर्विस चार्ज नेईं।';

  @override
  String get regDsAnotherRate => 'फीसदी च होर दर';

  @override
  String get regDsAnotherRateHint => 'फीसदी च होर दर, 30 तकर';

  @override
  String get regDsMgrNote => 'होरनें दे बदलाव गी मैनेजर मंजूर करदा ऐ।';

  @override
  String get regDsComp => 'मुफ्त';

  @override
  String get regDsApply => 'छूट लाओ';

  @override
  String get regDsSetSvc => 'सर्विस चार्ज तय करो';

  @override
  String get regDsMgrHead => 'मैनेजर दी मंजूरी';

  @override
  String get regDsPinHere => 'अपना 4 अंकें दा PIN एत्थै टाइप करदा ऐ';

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
    return '$symbol च रकम';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'चुने दे आइटम पर $percent% छूट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'हून $rate: $amount (इस पर टैक्स टैक्स-लाइन च शामल ऐ)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'छूटां $discounts · घर दी तरफा $comps · कुल $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'छूटां $discounts · घर दी तरफा $comps · सर्विस $service · कुल $total';
  }

  @override
  String get regDrRegular => 'नियमत मेहमान';

  @override
  String get regDrStaff => 'स्टाफ दा खाना';

  @override
  String get regDrRecovery => 'सर्विस रिकवरी';

  @override
  String get regDrManager => 'मैनेजर दा खास';

  @override
  String get regDrPromo => 'प्रोमोशन';

  @override
  String get regDrDamaged => 'खराब चीज';

  @override
  String get regDrWrongOrder => 'गलत ऑर्डर';

  @override
  String get regSpFewer => 'घट्ट मैह्मान';

  @override
  String get regSpMore => 'होर मैह्मान';

  @override
  String get regSpTitle => 'बिल बंडो';

  @override
  String get regSpSub => 'हर पकवान कुसै मेहमान गी देओ, जां कुल बराबर बंडो';

  @override
  String get regSpBack => 'ऑर्डर च वापस';

  @override
  String get regSpSingle => 'पूरे बिल आस्तै इक्क हिस्सा।';

  @override
  String get regSpEmpty => 'इस बिल च अजें किश नेईं।';

  @override
  String get regSpMove => 'इक्क पकवान होर मेहमान गी देओ';

  @override
  String get regSpPayment => 'भुगतान';

  @override
  String get regSpCheckTotal => 'चेक दा कुल';

  @override
  String get regSpPaid => 'अजें तकर दित्ता';

  @override
  String get regSpLeft => 'देना बाकी';

  @override
  String get regSpEach => 'हर बिल';

  @override
  String get regSpNote =>
      'बिल इक-इक करी दे दित्ते जंदे न। पैहले भुगतान दे बाद बंडना बंद होई जंदा ऐ।';

  @override
  String get regSpApply => 'बंडो';

  @override
  String get regSpToPay => 'देना ऐ';

  @override
  String get regSpGiveDish => 'इस मेहमान गी पकवान देओ';

  @override
  String get regSpTable => 'मेज़';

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
    return 'हर कोई $total दा बराबर हिस्सा देंदा ऐ। बचेआ पैसा पैहले मेहमान गी जंदा ऐ।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलें च बंडो',
      one: '$count बिल च बंडो',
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
  String get regSpModeGuest => 'मेहमान दे हिसाब कन्नै';

  @override
  String get regSpModeItem => 'आइटम मताबक';

  @override
  String get regSpModeCategory => 'वर्ग मताबक';

  @override
  String get regHdTitle => 'कियोस्क ऑर्डर';

  @override
  String get regHdTake => 'भुगतान लैओ';

  @override
  String get regHdEmpty =>
      'कोई कियोस्क ऑर्डर इंतजार च नेईं।\nजेह्ड़ा मेहमान काउंटर पर भुगतान चुनदा ऐ ओह एत्थै औंदा ऐ।';

  @override
  String get regCbAdd => 'ऑर्डर च जोड़ो';

  @override
  String regCbComes(String items) {
    return 'कन्नै $items औंदे न';
  }

  @override
  String regCbTotal(String amount) {
    return 'कुल $amount';
  }

  @override
  String get regInTitle => 'डिलीवरी ऑर्डर';

  @override
  String get regInNone => 'कोई डिलीवरी ऑर्डर इंतजार च नेईं';

  @override
  String get regInNoneSub =>
      'तुंदे डिलीवरी पार्टनरें दे नमें ऑर्डर आवाज कन्नै एत्थै औंदे न।';

  @override
  String get regInUnmapped =>
      'किश पकवान तुंदे मेन्यू च नेईं न। फी बी ओह बनाए जांगे।';

  @override
  String get regInMismatch =>
      'पार्टनर दा कुल उंदे आइटमें कन्नै मेल नेईं खांदा।';

  @override
  String get regInLater => 'ए ऑर्डर बाद आस्तै ऐ।';

  @override
  String get regInSoldOut => 'होई सकदा ऐ कोई पकवान खत्म होई गेआ होऐ।';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डिलीवरी';

  @override
  String get regInReject => 'नामंजूर करो';

  @override
  String get regInAccept => 'मंजूर करो';

  @override
  String get regInPrep =>
      'तैयार करने च कितना समां लग्गग? पार्टनर गी दस्सेआ जाग।';

  @override
  String get regInWhy => 'कारण चुनो। पार्टनर गी दस्सेआ जाग।';

  @override
  String regInPaid(String partner) {
    return '$partner गी भुगतान होई चुकेआ। लैने आस्तै किश नेईं।';
  }

  @override
  String regInCod(String amount) {
    return 'राइडर $amount कैश लैंदा ऐ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner भुगतान निपटांदा ऐ';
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
    return '$partner $id मंजूर करो';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id नामंजूर करो';
  }

  @override
  String get regOhEyebrow => 'सारे चैनल · अज्ज';

  @override
  String get regRefresh => 'ताजा करो';

  @override
  String get regOhOffline =>
      'ऑर्डर सेवा तकर नेईं पुज्जी सकदे। पिछली पढ़ी दी सूची दस्सी जा करदी ऐ।';

  @override
  String get regOhReading => 'ऑर्डर पढ़े जा करदे न...';

  @override
  String get regOhNoneRead => 'अजें कोई ऑर्डर नेईं पढ़ेआ।';

  @override
  String get regOhNone => 'एत्थै अजें कोई ऑर्डर नेईं।';

  @override
  String get regOhPick =>
      'ऑर्डर दी टाइमलाइन दिक्खने ते उस पर कार्रवाई करने आस्तै ऑर्डर चुनो।';

  @override
  String get regOhReady => 'तैयार चिन्हत करो';

  @override
  String get regOhBackPrep => 'तैयारी पर परतोओ';

  @override
  String get regOhReprint => 'टिकट फी छापो';

  @override
  String get regOhItems => 'आइटम';

  @override
  String get regOhKots => 'रसोई टिकट';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'बड़ी भीड़';

  @override
  String get regOhNoItem => 'आइटम नेईं ऐ';

  @override
  String get regOhClosing => 'जल्दी बंद होने आला';

  @override
  String regOhSearch(String query) {
    return 'खोज: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'कोई ऑर्डर “$query” कन्नै मेल नेईं खांदा।';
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
    return 'ऑर्डर #$number मंजूर करो';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ऑर्डर #$number नामंजूर करो';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ऑर्डर #$number रद्द करो';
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
  String get regTbTitle => 'मेजां';

  @override
  String get regTbOffline =>
      'जगह तकर नेईं पुज्जी सकदे। पिछला पढ़ेआ फ्लोर दस्सेआ जा करदा ऐ।';

  @override
  String get regTbReading => 'फ्लोर पढ़ेआ जा करदा ऐ...';

  @override
  String get regTbNone => 'अजें कोई फ्लोर नेईं।';

  @override
  String get regTbPick =>
      'वॉक-इन गी बैठाने, उंदा ऑर्डर खोलने, उसी हिलाने जां उंदा सर्वर बदलने आस्तै टेबल चुनो।';

  @override
  String get regTbOpen => 'ऑर्डर खोलो';

  @override
  String get regTbMove => 'टेबल हिलाओ';

  @override
  String get regTbWalkIn => 'बिना बुकिंग';

  @override
  String get regTbSeat => 'बैठाओ ते ऑर्डर लैओ';

  @override
  String get regTbAssign => 'सर्वर लाओ';

  @override
  String get regTbChange => 'सर्वर बदलो';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'मेज़ कोड';

  @override
  String get regTbAcceptGuests => 'मेहमानें दा ऑर्डर मंजूर करो';

  @override
  String get regTbEndBody =>
      'मेहमान हून अपने फोनें थमां ऑर्डर नेईं करी सकदे। बिना भुगतान आला ऑर्डर टेबल पर रौह्ंदा ऐ।';

  @override
  String get regTbEnd => 'eMenu सेशन खत्म करो';

  @override
  String get regYes => 'हां';

  @override
  String get regTbNewCode => 'नमां कोड';

  @override
  String get regTbGiven => 'कोड दित्ता';

  @override
  String get regTbSwPhones => 'मेहमान अपने फोनें थमां ऑर्डर करी सकदे न';

  @override
  String get regTbSwCode => 'मेहमानें गी टेबल कोड चाहिदा ऐ';

  @override
  String get regTbSwAccept => 'सर्वर हर मेहमान दा ऑर्डर मंजूर करदा ऐ';

  @override
  String get regTbGivenInfo => 'मेहमानें गी दित्ता';

  @override
  String get regTbReadOut => 'मेहमानें गी बोलिए सुनाओ';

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
    return 'टेबल $label दा eMenu सेशन खत्म करचै?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबल $label गी हिलाओ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबल $label जंदा ऐ';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबल $label कोड';
  }

  @override
  String get regTbStateFree => 'मुफ्त';

  @override
  String get regTbStateSeated => 'बैठे दे';

  @override
  String get regTbStateOrdered => 'आर्डर कीता';

  @override
  String get regTbStateReady => 'खाना तैयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'मेज़ कोड';

  @override
  String get regWtGiven => 'कोड दित्ता';

  @override
  String get regWtOpenTable => 'टेबल खोलो';

  @override
  String get regWtFloor => 'फ्लोर प्लान';

  @override
  String get regWtCodeReq => 'कोड मंगेआ';

  @override
  String get regWtCloseDetails => 'ब्यौरा बंद करो';

  @override
  String get regWtCheck => 'जाचो';

  @override
  String get regWtServer => 'सर्वर';

  @override
  String get regWtWants =>
      'eMenu पर ऑर्डर करना चांह्दे न · उनेंगी कोड पढ़िए सुनाओ';

  @override
  String get regWtClean => 'साफ चिन्हत करो';

  @override
  String get regWtAnswered => 'जवाब दित्ता गेआ';

  @override
  String get regWtPending => 'बाकी';

  @override
  String get regWtDone => 'अज्ज रातीं होआ';

  @override
  String get regWtAvg => 'औसत जवाब';

  @override
  String get regWtNoOne => 'कोई इंतजार च नेईं';

  @override
  String get regWtNewReq => 'टेबलें थमां नमीं दरखास्तां एत्थै औंदियां न।';

  @override
  String get regWtNow => 'बस हून';

  @override
  String get regWtGuestReq => 'मेहमान दी दरखास्त';

  @override
  String get regWtUnassigned => 'बिना सौंपे';

  @override
  String get regWtAssignedYou => 'तुंदे गी सौंपे';

  @override
  String get regWtTake => 'लैओ';

  @override
  String get regWtSlide => 'होई गेआ चिन्हत करने आस्तै सरकाओ';

  @override
  String get regWtPinHead => 'टेबल PIN';

  @override
  String get regWtPinNote =>
      'मेहमान टेबल कन्नै जुड़ने ते बिल बंडने आस्तै eMenu पर इसगी टाइप करदे न। टेबल दा भुगतान होने पर ए बदली जंदा ऐ।';

  @override
  String get regWtNewPin => 'नमां PIN';

  @override
  String get regWtNoTables => 'कोई टेबल नेईं';

  @override
  String get regWtReadySeat => 'बैठाने आस्तै तैयार';

  @override
  String get regWtHandOver => 'अपना सेक्शन सौंपो';

  @override
  String get regWtHandFirst => 'पैहले सौंपो';

  @override
  String get regWtSignOutAnyway => 'फ्हिर बी साइन आउट करो';

  @override
  String get regWtMoveNote =>
      'खुल्ले चेक, रोके दे कोर्स ते दरखास्तां टेबलें कन्नै जंदियां न।';

  @override
  String get regWtPickPerson => 'कोई माह्नू चुनो';

  @override
  String regWtTableCode(String code) {
    return 'टेबल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'बाकी · $count · पुराने पैहले';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ने लेआ';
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
      other: '$count टेबल $name गी सौंपो',
      one: '1 टेबल $name गी सौंपो',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिं. पैहले';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घं. पैहले';
  }

  @override
  String get regVlBackCars => 'कारें च वापस';

  @override
  String get regKsMgrMenu => 'Monetazo, मैनेजर मेन्यू। खोलने आस्तै दबाई रक्खो';

  @override
  String regVlStep(String step) {
    return '3 च कदम $step';
  }

  @override
  String get fdDepositKeep => 'जमा रकम रक्खो';

  @override
  String get fdDepositRefund => 'जमा रकम वापस करो';

  @override
  String get fdGuestToldSent => 'मेहमान गी दस्सेआ गेआ जे बुकिंग रद्द होई गेई।';

  @override
  String get fdGuestToldNoContact =>
      'इस बुकिंग पर फोन नंबर नेईं ऐ, इस करी मेहमान गी नेईं दस्सेआ गेआ।';

  @override
  String get fdGuestToldFailed =>
      'मैसेज नेईं भेजेआ जाई सकेआ। मेहमान गी अपने आप दस्सो।';

  @override
  String get fdDepositKept => 'जगह जमा रकम रखदी ऐ।';

  @override
  String get fdDepositRefunded => 'जमा रकम पेमेंट रस्ते वापस कीती गेई।';

  @override
  String get fdDepositRefundAsked =>
      'मैनेजर थमां वापसी मंजूर करने आस्तै आखेआ गेआ। ओह हां करन तां वापस जाग।';

  @override
  String get fdDepositRefundRefused =>
      'वापसी नेईं होई। मैनेजर ने मंजूर नेईं कीती, जां पेमेंट ने मना करी ती।';

  @override
  String get fdDepositRefundNeedsManager =>
      'वापसी मैनेजर दी मंजूरी कन्नै होनी चाहिदी ऐ ते इस डेस्क थमां कुसै गी पुच्छेआ नेईं जाई सकेआ। फिलहाल जमा रकम भुगतान होई दी रौह्ग।';

  @override
  String get regRpSearch => 'रिपोर्टां खोजो';

  @override
  String get regRpEyebrow => 'रिपोर्टां';

  @override
  String get regRpTitle => 'बिक्री';

  @override
  String get regRpSubtitle => 'ए शिफ्ट ते दिन, जियां सेवा कोल न।';

  @override
  String get regRpRefresh => 'ताजा करो';

  @override
  String get regRpThisShift => 'ए शिफ्ट';

  @override
  String get regRpDay => 'दिन';

  @override
  String get regRpNoShift => 'कोई शिफ्ट खुल्ली नेईं ऐ।';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट गिनने आस्तै शिफ्ट खोलो; उस थमां बाद दी बिक्री एत्थै दिखग।';

  @override
  String get regRpOpenShift => 'शिफ्ट खोलो';

  @override
  String get regRpCloseShift => 'शिफ्ट बंद करो';

  @override
  String get regRpCashSales => 'कैश बिक्री';

  @override
  String get regRpCashExpected => 'दराज च कैश होना चाहिदा';

  @override
  String get regRpTips => 'टिप';

  @override
  String get regRpOpenOrders => 'खुल्ले ऑर्डर';

  @override
  String get regRpOpeningFloat => 'शुरुआती फ्लोट';

  @override
  String get regRpCashRefunds => 'कैश वापसियां';

  @override
  String get regRpPaidIn => 'जमा कीता';

  @override
  String get regRpPaidOut => 'अदा कीता';

  @override
  String get regRpDrops => 'तिजोरी च ड्रॉप';

  @override
  String get regRpTipsPaidOut => 'टिप दा भुगतान';

  @override
  String get regRpTipsCash => 'कैश च टिप';

  @override
  String get regRpTipsOther => 'कार्ड जां UPI थमां टिप';

  @override
  String regRpToday(String day) {
    return 'अज्ज · $day';
  }

  @override
  String get regRpDayClosed => 'दिन बंद';

  @override
  String get regRpDayOpen => 'दिन खुल्ला';

  @override
  String regRpGaps(String gaps) {
    return 'किश आंकड़े अधूरे होई सकदे न: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'इक्क बिल अजें आया करदा ऐ';

  @override
  String get regRpGapItem => 'किश आइटमें दा कोई id नेईं';

  @override
  String get regRpGapShift => 'इक्क शिफ्ट खुल्ली ऐ';

  @override
  String get regRpGapLate => 'देर कन्नै आए भुगतान';

  @override
  String get regRpGapChannel => 'किश ऑर्डरें दा चैनल पता नेईं';

  @override
  String get regRpGapCredit => 'वापसियें पर टैक्स अंदाजे कन्नै ऐ';

  @override
  String get regRpGapServer => 'किश ऑर्डरें दा कोई सर्वर नेईं';

  @override
  String get regRpNetSales => 'शुद्ध बिक्री';

  @override
  String get regRpOrders => 'आर्डर';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'समें मताबक बिक्री';

  @override
  String get regRpByChannel => 'चैनल मुताबक';

  @override
  String get regRpByMethod => 'पेमेंट तरीके मताबक';

  @override
  String get regRpTaxByRate => 'दर मुताबक कर';

  @override
  String get regRpNoTax => 'इस दिन आस्तै कोई टैक्स नेईं।';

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
  String get regRpNoSales => 'कोई बिक्री नेईं।';

  @override
  String get regRpOpened => 'खुल्लेआ';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time $name ने';
  }

  @override
  String get regKdsTimers => 'टाइमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप ते रद्द टिकट';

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
  String get regKdsConnecting => 'जुड़ा जा करदा ऐ';

  @override
  String get regKdsReconnecting => 'फ्हिर जुड़ा करदा ऐ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'फी जुड़ा जा करदा ऐ · आखरी अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count इंतजार च';
  }

  @override
  String get regKdsOk => 'ठीक ऐ';

  @override
  String get regKdsEyebrow => 'किचन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'हर स्टेशन रजिस्टर, वेटर ऐप, eMenu ते कियोस्क थमां अपने KOT पर कम्म करदा ऐ। पकवान गी बंप करने आस्तै उस पर दबाओ, जां पूरे टिकट गी बंप करो।';

  @override
  String get regKdsRecall => 'आखरी फी बुलाओ';

  @override
  String get regKdsPassPickup => 'पास ते पिकअप';

  @override
  String get regKdsOpenTickets => 'खुल्ले टिकट';

  @override
  String get regKdsNothingWaiting => 'कोई उडीक च नेईं';

  @override
  String regKdsOnBoard(String count) {
    return 'इस बोर्ड पर $count';
  }

  @override
  String get regKdsAvgTime => 'औसत टिकट समां';

  @override
  String get regKdsNotTracked => 'इस डिस्प्ले पर अजें ट्रैक नेईं होंदा';

  @override
  String get regKdsRunningLate => 'देर कन्नै चली दी';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनटें थमां बद्ध कोई नेईं';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनटें थमां बद्ध';
  }

  @override
  String get regKdsBumpedToday => 'अज्ज बंप कीते';

  @override
  String get regKdsAllStations => 'सारे स्टेशन';

  @override
  String get regKdsAllClear => 'सब ठीक';

  @override
  String get regKdsNoTickets => 'कोई टिकट इंतजार च नेईं।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station पर कोई टिकट इंतजार च नेईं।';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'टेकअवे · $name';
  }

  @override
  String get regKdsDineIn => 'इत्थें खाओ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ऑर्डर #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time गी भेजेआ';
  }

  @override
  String get regKdsBumpWhole => 'पूरा ऑर्डर बंप करो';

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
  String get regKdsLimitsTitle => 'टाइमर दी हद';

  @override
  String get regKdsLimitsBody =>
      'इनें मिनटें बाद टिकट पीला ते फी लाल होई जंदा ऐ।';

  @override
  String get regKdsLateAfter => 'देर इन्ने बाद (मिनट)';

  @override
  String get regKdsVeryLateAfter => 'बड़ी देर इन्ने बाद (मिनट)';

  @override
  String get regKdsAllDay => 'सारा दिन';

  @override
  String get regKdsAllDayBody => 'खुल्ले टिकटें च बनाने आले पकवान';

  @override
  String get regKdsNothingToMake => 'कुसै दा इंतजार नेईं।';

  @override
  String get regKdsAlMilk => 'दुद्ध';

  @override
  String get regKdsAlEgg => 'अंडा';

  @override
  String get regKdsAlFish => 'मच्छी';

  @override
  String get regKdsAlShellfish => 'शैलफिश';

  @override
  String get regKdsAlTreeNut => 'गिरी';

  @override
  String get regKdsAlPeanut => 'मूंगफली';

  @override
  String get regKdsAlWheat => 'कणक';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तिल';

  @override
  String get regKdsAlMustard => 'सरसों';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'ए प्लान रसोई डिस्प्ले नेईं दिंदा';

  @override
  String get regMsgKdsNoRead => 'इस स्क्रीन गी टिकट पढ़ने दी इजाजत नेईं ऐ';

  @override
  String get regMsgKdsNoBump => 'इस स्क्रीन गी टिकट बंप करने दी इजाजत नेईं ऐ';

  @override
  String get regMsgKdsTooMany => 'बड़े सारे बंप कनेक्शन दे इंतजार च न।';

  @override
  String get regMsgTicketChanged => 'इक्क टिकट कुतै होर बदली गेआ';

  @override
  String get regMsgRecallNeedsConn => 'फी बुलाने आस्तै कनेक्शन चाहिदा ऐ';

  @override
  String get regMsgNothingToRecall => 'फी बुलाने आस्तै किश नेईं';

  @override
  String get regMsgLimitsWhole => 'दौनें खानें च मिनटें दी पूरी गिनती पाओ।';

  @override
  String get regMsgLimitsRange => 'हदां 1 थमां 120 मिनटें तकर न।';

  @override
  String get regMsgLimitsOrder => 'बड़ी देर, देर थमां बाद दी होनी चाहिदी।';

  @override
  String get regMsgOnTime => 'समें पर';

  @override
  String get regMsgLate => 'देर';

  @override
  String get regMsgVeryLate => 'बड़ी देर';

  @override
  String get regMsgKitchenNotOnPlan => 'रसोई स्क्रीनां ए प्लान च नेईं न';

  @override
  String get regMsgPassNoRead => 'इस डिवाइस गी पास पढ़ने दी इजाजत नेईं ऐ';

  @override
  String get regMsgKitchenTooMany =>
      'बड़ियां कार्रवाइयां कनेक्शन दे इंतजार च न।';

  @override
  String get regMsgDeviceNoDo => 'इस डिवाइस गी ए करने दी इजाजत नेईं ऐ';

  @override
  String get regMsgCancelledNoRead => 'इस डिवाइस गी टिकट पढ़ने दी इजाजत नेईं ऐ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द टिकट नेईं पढ़े जाई सके ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद्द टिकटें आस्तै कनेक्शन चाहिदा ऐ।';

  @override
  String get regMsgReasonLen => '3 थमां 200 अक्खरें दा कारण देओ।';

  @override
  String get regMsgRestoreNeedConn => 'बहाल करने आस्तै कनेक्शन चाहिदा ऐ';

  @override
  String get regMsgBilled => 'बिल बनी गेआ, बहाल नेईं होई सकदा';

  @override
  String get regMsgShiftClosedNoRestore => 'शिफ्ट बंद ऐ, बहाल नेईं होई सकदा';

  @override
  String get regMsgNotCancelled => 'ए टिकट रद्द नेईं ऐ।';

  @override
  String get regMsgApprovalNoCover =>
      'ए मंजूरी इस टिकट गी नेईं ढकदी। मैनेजर थमां फी पुच्छो।';

  @override
  String get regMsgUndoExpired => 'पलटने आस्तै बड़ी देर होई गेई।';

  @override
  String get regMsgAlreadyStarted =>
      'रसोई ने इसगी शुरू करी दित्ता ऐ, इस करी ए पलटेआ नेईं जाई सकदा।';

  @override
  String get regMsgRestoreNo => 'इस डिवाइस गी टिकट बहाल करने दी इजाजत नेईं ऐ';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकट बहाल नेईं होई सकेआ ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'पलटने आस्तै कनेक्शन चाहिदा ऐ।';

  @override
  String get regMsgCookNeedConn =>
      'बैच पकाने आस्तै कनेक्शन चाहिदा ऐ; लाइनां इक-इक करी बंप करो।';

  @override
  String get regMsgPaperEnd => 'कागज खत्म';

  @override
  String get regMsgPaperLow => 'कागज घट्ट';

  @override
  String get regMsgRoutingSaved => 'सेव होई गेआ। रजिस्टर ते Commerce मेल च न।';

  @override
  String get regMsgRoutingElsewhere =>
      'सेव नेईं होआ: ए सेटिंग कुतै होर बदली गेइयां न। नमीं दिक्खने आस्तै अपने बदलाव छोड़ो।';

  @override
  String regMsgNotSaved(String detail) {
    return 'सेव नेईं होआ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'सेव नेईं होआ। Commerce ने आखेआ: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'सेव नेईं होआ: Commerce तकर नेईं पुज्जी सकदे। ऑनलाइन होने पर फी कोशश करो।';

  @override
  String get regMsgUnreachable => 'सेवा तकर नेईं पुज्जी सकदे। कनेक्शन चेक करो।';

  @override
  String get regMsgNotEntitled => 'ए कारोबारी प्लान दा हिस्सा नेईं ऐ।';

  @override
  String get regMsgForbidden => 'इस रजिस्टर गी ए करने दी इजाजत नेईं ऐ।';

  @override
  String get regMsgRefused => 'सेवा ने इसगी नामंजूर कीता।';

  @override
  String get regErrExceedsDue => 'ए देना बाकी रकम थमां बद्ध ऐ।';

  @override
  String get regErrPartPaid => 'ए हिस्सा पैहले ई दित्ता जाई चुकेआ ऐ।';

  @override
  String get regErrSplitLocked =>
      'बिल दा किश हिस्सा दित्ता गेदा ऐ, इस करी फी बंडेआ नेईं जाई सकदा।';

  @override
  String get regErrInvalidSplit => 'हर आइटम ठीक इक्क हिस्से च होना चाहिदा।';

  @override
  String get regErrInvalidTip => 'टिप बिल थमां बद्ध नेईं होई सकदी।';

  @override
  String get regErrNeedsConnection =>
      'कनेक्शन चाहिदा ऐ। कैश लैओ, जां रजिस्टर ऑनलाइन होने दा इंतजार करो।';

  @override
  String get regErrConnectorUnavailable =>
      'पेमेंट प्रोवाइडर ने जवाब नेईं दित्ता। किश बी चार्ज नेईं होआ।';

  @override
  String get regErrNoPaymentAccount =>
      'इस जगह आस्तै कोई पेमेंट खाता जुड़ेआ नेईं ऐ।';

  @override
  String get regErrInvalidGstin => 'ए GSTIN ठीक नेईं ऐ।';

  @override
  String get regErrIrnLocked =>
      'ई-इनवॉइस पैहले ई बनी चुकेआ ऐ, इस करी खरीददार नेईं बदली सकदा।';

  @override
  String get regErrPartNotPaid => 'पैहले हिस्से दा भुगतान करो।';

  @override
  String get regErrOrderNotPayable => 'इस ऑर्डर दा भुगतान नेईं होई सकदा।';

  @override
  String get regErrValidation => 'रकमां चेक करो।';

  @override
  String get regErrNothingToDiscount => 'छूट आस्तै किश नेईं।';

  @override
  String get regErrDiscountExceeds => 'ए छूट बिल थमां बद्ध ऐ।';

  @override
  String get regErrReasonRequired => 'कारण चुनो।';

  @override
  String get regErrInvalidCoupon => 'ए कूपन ठीक नेईं ऐ।';

  @override
  String get regErrCouponExpired => 'ए कूपन खत्म होई गेआ ऐ।';

  @override
  String get regErrCouponUsedUp => 'ए कूपन पूरा बरतोई चुकेआ ऐ।';

  @override
  String get regErrBelowMinimum =>
      'बिल कूपन दी घट्ट-थमां-घट्ट रकम थमां घट्ट ऐ।';

  @override
  String get regErrOrderPaid => 'ऑर्डर दा भुगतान पैहले ई होई चुकेआ ऐ।';

  @override
  String get regErrOrderHasPayments =>
      'ऑर्डर रद्द करने थमां पैहले भुगतान वापस करो।';

  @override
  String get regErrExceedsRefundable => 'ए वापस होने आली रकम थमां बद्ध ऐ।';

  @override
  String get regErrNotCaptured =>
      'सिर्फ भुगतान होए भुगतान दी वापसी होई सकदी ऐ।';

  @override
  String get regErrApprovalInvalid => 'मंजूरी इस कार्रवाई आस्तै ठीक नेईं ऐ।';

  @override
  String get regErrPinWrong => 'ए PIN गलत ऐ।';

  @override
  String get regErrPinLocked =>
      'बड़े गलत PIN होई गे। थोड़ी देर रुको, फी कोशश करो।';

  @override
  String get regErrIdempotency =>
      'ए भुगतान id पैहले ई कुसै होर कम्म आस्तै बरतोई चुकेआ ऐ।';

  @override
  String get regErrShiftAlreadyOpen =>
      'इस रजिस्टर पर इक्क शिफ्ट पैहले ई खुल्ली ऐ।';

  @override
  String get regErrShiftClosed => 'शिफ्ट बंद ऐ।';

  @override
  String get regErrCountMismatch => 'गिनती कुल कन्नै मेल नेईं खांदी।';

  @override
  String get regErrVarianceNote => 'फर्क आस्तै नोट जोड़ो।';

  @override
  String get regErrFloatExceeds => 'फ्लोट गिने दे कैश थमां बद्ध नेईं होई सकदा।';

  @override
  String get regErrPaymentsPending => 'किश भुगतान अजें बाकी न।';

  @override
  String get regErrExceedsTips => 'ए लैती दी टिप थमां बद्ध ऐ।';

  @override
  String get regErrNotLatest => 'सिर्फ आखरी बंद शिफ्ट फी खुल्ली सकदी ऐ।';

  @override
  String get regErrNotClosed => 'शिफ्ट बंद नेईं ऐ।';

  @override
  String get regErrShiftsOpen =>
      'इक्क शिफ्ट अजें खुल्ली ऐ। दिन बंद करने थमां पैहले हर शिफ्ट बंद करो।';

  @override
  String get regErrNothingToClose => 'हर बंद शिफ्ट पैहले ई दिन दी बंदी च ऐ।';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल नेईं भेजेआ जाई सकेआ। थोड़ी देर बाद फी कोशश करो।';

  @override
  String get regErrInvalidAddress => 'ईमेल पतें च इक्क ठीक नेईं ऐ।';

  @override
  String get regKitBack => 'पिच्छें';

  @override
  String get regKitPassEyebrow => 'रसोई · पास';

  @override
  String get regKitPassBody =>
      'रनर दे इंतजार च प्लेटां, ते बोर्ड जिस पर मेहमान अपने पिकअप नंबर आस्तै दिक्खदे न';

  @override
  String get regKitWaitingAtPass => 'पास पर इंतजार च';

  @override
  String get regKitNoneWaitingLong => 'कोई बड्डी देर थमां नेईं';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutesमिं. थमां बद्ध इंतजार च';
  }

  @override
  String get regKitLongestWait => 'सब थमां लम्मा इंतजार';

  @override
  String get regKitNoPlates => 'पास पर कोई प्लेट नेईं';

  @override
  String get regKitOldestPlate => 'पास पर सब थमां पुराणी प्लेट';

  @override
  String get regKitAvgPass => 'औसत पास समां';

  @override
  String get regKitCouriers => 'रस्ते च कूरियर';

  @override
  String get regKitNoDeliveryPickups => 'कोई डिलीवरी पिकअप नेईं';

  @override
  String regKitAtDoor(String count) {
    return '$count दरवाजे पर';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count राइडर दे इंतजार च';
  }

  @override
  String get regKitAtThePass => 'पास पर';

  @override
  String get regKitPlatesAppear =>
      'तैयार प्लेटां रनर दे परोसने तकर एत्थै रौंह्दियां न।';

  @override
  String get regKitDeliveryPickups => 'डिलीवरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कोई डिलीवरी ऑर्डर कूरियर दे इंतजार च नेईं ऐ।';

  @override
  String get regKitWaitingRider => 'राइडर दे इंतजार च';

  @override
  String get regKitRider => 'राइडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name दरवाजे पर ऐ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name रस्ते च ऐ';
  }

  @override
  String get regKitReadyHandOver => 'सौंपने आस्तै तैयार';

  @override
  String get regKitBeingPrepared => 'तैयार होआ करदा ऐ';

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
  String get regKitServe => 'परोसो';

  @override
  String get regKitCookBatch => 'बैच पकाओ';

  @override
  String get regKitOneLess => 'इक्क घट्ट';

  @override
  String get regKitOneMore => 'इक्क बद्ध';

  @override
  String get regKitPortions => 'हिस्से';

  @override
  String get regKitCooking => 'पकी जा करदा ऐ';

  @override
  String get regKitTicketsCovered => 'जिनें टिकटें गी ए ढकदा ऐ';

  @override
  String get regKitChecking => 'टिकट चेक होआ करदे न';

  @override
  String get regKitPreviewFail => 'पूर्वावलोकन नेईं पढ़ेआ जाई सकेआ।';

  @override
  String get regKitNoTicketSpare =>
      'इस पकवान आस्तै कोई टिकट इंतजार च नेईं। हिस्से 60 मिनटें तकर फालतू दे तौर पर रक्खे जंदे न।';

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
  String get regKitLineComplete => 'लाइन पूरी';

  @override
  String get regKitLineWaiting => 'लाइन गी अजें होर चाहिदा';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated टिकटें गी · $spare फालतू';
  }

  @override
  String get regKitCookBatchBtn => 'बैच पकाओ';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड होआ करदा ऐ';

  @override
  String get regKitPreparing => 'तैयार होआ करदा ऐ';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'अगला नंबर: टेकअवे $takeaway · कियोस्क $kiosk · डिलीवरी $delivery';
  }

  @override
  String get regKitNothingReady => 'लैने आस्तै किश तैयार नेईं।';

  @override
  String get regKitNothingPreparing => 'किश तैयार नेईं होआ करदा।';

  @override
  String regKitMoveBack(String label) {
    return '$label गी तैयारी पर परतोओ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label तैयार चिन्हत करो';
  }

  @override
  String get regKitCourier => 'कूरियर';

  @override
  String get regKitArrived => 'पुज्जी गेआ';

  @override
  String get regKitOnTheWay => 'रस्ते च';

  @override
  String get regKitCollect => 'लैओ';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्ले छोड़ो';

  @override
  String get regKitLoading => 'लोड होआ करदा ऐ';

  @override
  String get regKitWrongPin => 'गलत PIN';

  @override
  String get regKitManagerPin => 'मैनेजर PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्ले छोड़ने आस्तै मैनेजर PIN पाओ।';

  @override
  String get regKitSourceKiosk => 'कियोस्क';

  @override
  String get regKitSourceDelivery => 'डिलीवरी';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'लाइन पर परतोई आया: टिकट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'लाइन पर परतोई आया: टिकट #$number। चेक करो: $items हून मेन्यू च नेईं ऐ।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पलटो ($seconds सैं.)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द टिकट लोड होआ करदे न';

  @override
  String get regKitCancelledBody =>
      'अज्ज रातीं दे रद्द ते रद्द कीते टिकट। जिन्ना चिर ऑर्डर खुल्ला ऐ, इक्क गी परतोई सकदे ओ।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live चालू · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'अज्ज रातीं रद्द';

  @override
  String regKitOfSent(String total) {
    return '$total भेजे टिकटें च';
  }

  @override
  String get regKitAlreadyStarted => 'पैहले ई शुरू होए';

  @override
  String get regKitNoneStarted => 'रद्द करने थमां पैहले कोई शुरू नेईं होआ';

  @override
  String get regKitStartedBefore => 'रद्द होने थमां पैहले शुरू होए';

  @override
  String get regKitCanRestore => 'अजें बहाल होई सकदे न';

  @override
  String get regKitNothingBack => 'परतोने आस्तै किश नेईं';

  @override
  String get regKitOrdersOpen => 'अजें खुल्ले ऑर्डर';

  @override
  String get regKitRestoredTonight => 'अज्ज रातीं बहाल होए';

  @override
  String get regKitNoneRestored => 'अजें कोई बहाल नेईं होआ';

  @override
  String get regKitBroughtBack => 'लाइन पर परतोए';

  @override
  String get regKitNoCancelled => 'कोई रद्द टिकट नेईं।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ऑर्डर #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time गी रद्द';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time गी रद्द$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name पासेआ';
  }

  @override
  String get regKitApprovedTag => ' · मंजूर';

  @override
  String regKitStartedAt(String time) {
    return ' · $time गी शुरू';
  }

  @override
  String get regKitRestoreTicket => 'टिकट बहाल करो';

  @override
  String get regKitCantRestore => 'बहाल नेईं होई सकदा';

  @override
  String get regKitBlockedAlready => 'पैहले ई लाइन पर परतोई आया';

  @override
  String get regKitNeedsManager =>
      'मैनेजर गी मंजूर करना होग। उसी रजिस्टर थमां बहाल करने आस्तै आखो।';

  @override
  String get regKitRestoreFail => 'टिकट बहाल नेईं होई सकेआ।';

  @override
  String get regKitByWaiter => 'वेटर मताबक टिकट';

  @override
  String get regKitNothingYet => 'अजें किश नेईं।';

  @override
  String get regKitUnknown => 'अनजान';

  @override
  String regKitStaffTail(String id) {
    return 'स्टाफ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'भेजे $sent · रद्द $cancelled · बंप $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकट #$number बहाल करो';
  }

  @override
  String get regKitRestoreBody =>
      'ए अपने पुराने नंबर कन्नै लाइन पर परतोई जंदा ऐ। कारण दस्सो।';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'मेहमान खोजो';

  @override
  String get regGuEyebrow => 'मैह्मान';

  @override
  String get regGuTitle => 'मेहमान बही';

  @override
  String get regGuSubtitle =>
      'मेहमान खोजो, उंदे दौरे दिक्खो, उंदा अगला टेबल बुक करो।';

  @override
  String get regGuAdd => 'मैह्मान जोड़ो';

  @override
  String get regGuSearchHint => 'नां, फोन जां ईमेल';

  @override
  String get regGuNone => 'कोई मेहमान नेईं लब्भेआ।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" जोड़ो';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits दौरे · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · आखरी $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल दिक्खने आस्तै मेहमान चुनो।';

  @override
  String get regGuVisits => 'फेरियां';

  @override
  String get regGuTotalSpend => 'कुल खर्च';

  @override
  String get regGuPoints => 'अंक';

  @override
  String get regGuDietary => 'खाने दी पसंद';

  @override
  String get regGuConsent => 'सहमति';

  @override
  String get regGuNoConsent => 'कोई सहमति दर्ज नेईं।';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिंग';

  @override
  String get regGuYes => 'हां';

  @override
  String get regGuNo => 'नेईं';

  @override
  String get regGuRecent => 'हाल दे दौरे';

  @override
  String get regGuNoVisits => 'अजें कोई दौरा नेईं।';

  @override
  String get regGuBookTable => 'टेबल बुक करो';

  @override
  String get regGuNameRequired => 'मेहमान दा नां पाओ।';

  @override
  String get regGuPhoneIncomplete => 'ए फोन नंबर पूरा नेईं ऐ।';

  @override
  String get regGuNeedContact => 'फोन नंबर जां ईमेल पाओ।';

  @override
  String get regGuEmailBad => 'ए ईमेल ठीक नेईं लगदा।';

  @override
  String regGuExisting(String name) {
    return '$name पैहले ई मेहमान बही च ऐ। उंदी प्रोफाइल खुल्ली ऐ; सहमति नेईं बदली।';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'खाने दे नोट (मर्जी दे)';

  @override
  String get regGuAgrees => 'मेहमान इस पर सहमत ऐ';

  @override
  String get regGuConsentService => 'बुकिंग ते रसीद दे मैसेज';

  @override
  String get regGuConsentMarketing => 'ऑफर ते खबरां';

  @override
  String get regGuConsentMarketingHint => 'सिर्फ जेकर मेहमान हां आखदा ऐ।';

  @override
  String get regGuDone => 'होई गेआ';

  @override
  String get regGuSave => 'मेहमान सेव करो';

  @override
  String get regGuBooked => 'टेबल बुक होई गेआ';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date गी $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count मेहमान';
  }

  @override
  String get regGuCoversOne => '1 मेहमान';

  @override
  String regGuReference(String ref, String status) {
    return 'रेफरेंस $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name आस्तै टेबल बुक करो';
  }

  @override
  String get regGuTimes => 'समें';

  @override
  String get regGuNoTimes => 'इस दिन कोई खाली समां नेईं।';

  @override
  String get regGuNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get regGuBookTableBtn => 'टेबल बुक करो';

  @override
  String get regMsSearch => 'पकवान खोजो';

  @override
  String get regMsEyebrow => 'मेन्यू';

  @override
  String get regMsTitle => 'मेन्यू ते स्टॉक';

  @override
  String get regMsSubtitle => 'के चालू ऐ, के घट्ट होआ करदा ऐ, के तैयार करना ऐ।';

  @override
  String get regMsTabMenu => 'मेन्यू';

  @override
  String get regMsTabStock => 'स्टॉक';

  @override
  String get regMsTabPrep => 'तैयारी सूची';

  @override
  String get regMsReadOnly =>
      'के चालू ऐ, ए बदलने आस्तै कनेक्शन चाहिदा ऐ। रजिस्टर दा अपना मेन्यू दस्सेआ जा करदा ऐ।';

  @override
  String regMsLeft(String count) {
    return '$count बाकी';
  }

  @override
  String get regMsOn => 'चालू';

  @override
  String get regMsSoldOut => 'खत्म';

  @override
  String get regMsNeedsConn => 'कनेक्शन चाहिदा ऐ';

  @override
  String get regMsSearchIng => 'सामग्री खोजो';

  @override
  String get regMsLowOnly => 'सिर्फ घट्ट';

  @override
  String get regMsNoIng => 'कोई सामग्री नेईं।';

  @override
  String get regMsLow => 'घट्ट';

  @override
  String regMsDays(String days) {
    return '$days दिन';
  }

  @override
  String get regMsNothingPrep => 'तैयार करने आस्तै किश नेईं।';

  @override
  String regMsHave(String qty) {
    return 'कोल $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'बनाओ $qty';
  }

  @override
  String get regStSearch => 'सेटिंग खोजो';

  @override
  String get regStBackToSettings => 'सेटिंगें पर परतोओ';

  @override
  String get regStEyebrowSettings => 'सेटिंगां';

  @override
  String get regStEyebrowRegister => 'रजिस्टर';

  @override
  String get regStHubSubtitle =>
      'प्रिंटर, कार्ड मशीनां, रसीदां ते रजिस्टर दा व्यवहार।';

  @override
  String get regStPrinters => 'प्रिंटर';

  @override
  String get regStPrintersSub => 'जगह दे रसीद ते रसोई प्रिंटर, टेस्ट पन्ना।';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मशीनां ते UPI डिवाइस: नेटवर्क पर लब्भो, जोड़ो।';

  @override
  String get regStReceiptText => 'रसीद दा टेक्स्ट';

  @override
  String get regStReceiptTextSub => 'हर रसीद दे थल्ले छपने आली लाइन।';

  @override
  String get regStLock => 'लॉक दा समां';

  @override
  String get regStLockSub => 'रजिस्टर गी छड्डने दे बाद लॉक करो।';

  @override
  String get regStKitchen => 'रसोई रूटिंग';

  @override
  String get regStKitchenSub => 'हर पकवान कुस स्टेशन ते प्रिंटर पर जंदा ऐ।';

  @override
  String get regStKitchenNeedsPrinters =>
      'रसोई रूटिंग आस्तै जगह दे प्रिंटर चाहिदे न। थोड़ी देर बाद फी कोशश करो।';

  @override
  String get regStLanguageSub => 'इस रजिस्टर दी भाशा।';

  @override
  String regStTermPaired(String name) {
    return '$name जुड़ेआ ऐ।';
  }

  @override
  String get regStTermSub =>
      'कार्ड मशीनां ते UPI डिवाइस जिनेंगी जगह दा हर रजिस्टर बरत सकदा ऐ।';

  @override
  String get regStPairedHead => 'जोड़ेआ';

  @override
  String get regStNoTerminal =>
      'कोई कार्ड मशीन सेट नेईं ऐ। नेटवर्क पर लब्भो जां हत्थें जोड़ो।';

  @override
  String regStSerial(String serial) {
    return 'सीरियल $serial';
  }

  @override
  String get regStLooking => 'लब्भा करदा ऐ...';

  @override
  String get regStFind => 'टर्मिनल लब्भो';

  @override
  String get regStAddByHand => 'हत्थें जोड़ो';

  @override
  String get regStPair => 'पेयर करो';

  @override
  String get regStNoneFound =>
      'इस नेटवर्क पर कुसै टर्मिनल ने जवाब नेईं दित्ता। चेक करो जे ओह चालू ऐ ते फी कोशश करो, जां हत्थें जोड़ो।';

  @override
  String get regStAddMachine => 'कार्ड मशीन जोड़ो';

  @override
  String get regStProvider => 'प्रदाता';

  @override
  String get regStSerialOpt => 'सीरियल (मर्जी दा)';

  @override
  String get regStAddressOpt => 'नेटवर्क पता (मर्जी दा)';

  @override
  String get regStNameMachine => 'मशीन गी नां देओ।';

  @override
  String get regStPrintersPageSub =>
      'Commerce च डिवाइस हेठ सेट करो; जगह दे हर रजिस्टर पर इक्कै जनेहा होंदा ऐ।';

  @override
  String get regStPrintersOffline =>
      'Commerce तकर नेईं पुज्जी सकदे। पिछली सूची दस्सी जा करदी ऐ।';

  @override
  String get regStNoPrinter =>
      'इस जगह आस्तै अजें कोई प्रिंटर सेट नेईं ऐ। Commerce, डिवाइस च जोड़ो।';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'रसोई';

  @override
  String get regStRoleReceipt => 'रसीद';

  @override
  String get regStPrinting => 'छपा करदा ऐ...';

  @override
  String get regStPrintTest => 'टेस्ट पन्ना छापो';

  @override
  String get regStReceiptSub => 'हर रसीद दे थल्ले, इनवॉइस दे हेठ छपदा ऐ।';

  @override
  String get regStFooterLine => 'थल्ली लाइन';

  @override
  String get regStFooterHint => 'साढ़े कन्नै खाने आस्तै धन्नवाद';

  @override
  String get regStSavedHere => 'इस रजिस्टर पर सेव होई गेआ।';

  @override
  String get regStNever => 'कदें नेईं';

  @override
  String get regStOneMinute => '1 मिनट';

  @override
  String regStMinutes(String count) {
    return '$count मिनट';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लॉक होने पर खुल्ला ऑर्डर रोकेआ जंदा ऐ, गुआचदा नेईं।';

  @override
  String get regRtAddStation => 'स्टेशन जोड़ो';

  @override
  String get regRtTitle => 'रसोई सेटिंग';

  @override
  String regRtOnline(String online, String total) {
    return '$total च $online प्रिंटर ऑनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce तकर नेईं पुज्जी सकदे। तुसेंगी आखरी सेव कीता सेट दिक्खदा ऐ; ऑनलाइन होने तकर बदलाव सेव नेईं होई सकदे।';

  @override
  String get regRtEyebrow => 'सेटिंग · रसोई';

  @override
  String get regRtHeading => 'स्टेशन, प्रिंटर ते रूटिंग';

  @override
  String get regRtHeadingSub =>
      'तय करो जे हर पकवान कित्थै बनदा ऐ, उसी कुस स्क्रीन जां प्रिंटर पर दस्सेआ जंदा ऐ, ते प्रिंटर बंद होने पर के होंदा ऐ।';

  @override
  String get regRtSaveChanges => 'बदलाव बचाओ';

  @override
  String get regRtNoStations => 'अजें कोई स्टेशन नेईं';

  @override
  String get regRtNoStationsBody =>
      'जित्थै खाना बनदा ऐ उत्थै आस्तै इक्क स्टेशन जोड़ो, फी प्रिंटर ते जेह्ड़े वर्ग उत्थै जांगे चुनो। प्रिंटर Commerce च, डिवाइस हेठ जोड़े जंदे न।';

  @override
  String get regRtStations => 'स्टेशन';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'कोई स्क्रीन नेईं';

  @override
  String get regRtItems => 'आइटम';

  @override
  String get regRtPillNoPrinter => 'कोई प्रिंटर नेईं';

  @override
  String get regRtPillChecking => 'चेक होआ करदा ऐ';

  @override
  String get regRtPrinterChecking => 'प्रिंटर चेक होआ करदा ऐ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिंटर ऑनलाइन · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'प्रिंटर तकर नेईं पुज्जी सकदे';

  @override
  String get regRtPrinter => 'प्रिंटर';

  @override
  String get regRtParent => 'मूल स्टेशन';

  @override
  String get regRtNoneMain => 'कोई नेईं (मुक्ख स्टेशन)';

  @override
  String get regRtStation => 'स्टेशन';

  @override
  String get regRtAddInCommerce =>
      'प्रिंटर Commerce च, डिवाइस हेठ जोड़े जंदे न।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नमें टिकट अपने-आप छापो';

  @override
  String get regRtAutoPrintSub =>
      'हर नमां टिकट भेजदे ई छपदा ऐ। बंद: रसोइए लोड़ पौने पर स्क्रीन थमां छापदे न।';

  @override
  String get regRtWaiterOnly => 'सिर्फ वेटर-ऐप दे ऑर्डर छापो';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टर दे ऑर्डर सिर्फ स्क्रीन पर दिखदे न। बार पर कम्मे दा, जित्थै स्टाफ अपने पेय आप दर्ज करदा ऐ।';

  @override
  String get regRtRemoveStation => 'स्टेशन हटाओ';

  @override
  String get regRtOfflineTitle => 'जेकर प्रिंटर ऑफलाइन होई जा';

  @override
  String regRtSendTo(String name) {
    return '$name टिकट भेजो';
  }

  @override
  String get regRtNowhere => 'कुतै नेईं (कोशश करदे रौह्ओ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिंटर';
  }

  @override
  String get regRtFallbackNone =>
      'टिकट इंतजार करदे न ते रजिस्टर प्रिंटर गी कोशश करदा रौंह्दा ऐ।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'हून चालू ऐ। $name टिकट $fallback गी जंदे न, $name आस्तै चिन्हत करी दे।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'इस बेल्लै जरूरी नेईं। टिकट $fallback गी सिर्फ तदूं जंदे न जिसले $name प्रिंटर बंद ऐ।';
  }

  @override
  String get regRtCategoriesTitle => 'हर वर्ग कित्थै जंदा ऐ';

  @override
  String get regRtCategoriesAside => 'पूरा वर्ग हिलाने आस्तै खाने पर दबाओ';

  @override
  String get regRtNoCategories => 'मेन्यू च अजें कोई वर्ग नेईं।';

  @override
  String get regRtCategory => 'श्रेणी';

  @override
  String get regRtItemsHead => 'आइटम';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $station गी';
  }

  @override
  String get regRtOverridesTitle => 'इकल्ले पकवान जेह्ड़े कुतै होर जंदे न';

  @override
  String get regRtNoOverrides =>
      'कोई ओवरराइड नेईं। हर पकवान अपने वर्ग दे पिच्छे चलदा ऐ।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name दा ओवरराइड हटाओ';
  }

  @override
  String get regRtAddOverride => 'ओवरराइड जोड़ो';

  @override
  String regRtPreviewDish(String category) {
    return '$category दा इक्क पकवान';
  }

  @override
  String get regRtPreviewAnother => 'होर पकवान';

  @override
  String get regRtPreviewSpicy => 'ज़्यादा तीखा';

  @override
  String get regRtPreviewNoOnion => 'बिना प्याज';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकट पूर्वावलोकन · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमी · $chars अक्खर';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name पर टेस्ट प्रिंट';
  }

  @override
  String get regRtStationName => 'स्टेशन दा नां';

  @override
  String get regRtAdd => 'जोड़ो';

  @override
  String get regRtSendDish => 'इक्क पकवान कुतै होर भेजो';

  @override
  String get regRtDish => 'पकवान';

  @override
  String get regRtGoesTo => 'इत्थै जंदा ऐ';

  @override
  String get regRtWhy => 'क्यों (मर्जी दा)';

  @override
  String get regStOnline => 'ऑनलाइन';

  @override
  String get regStOffline => 'ऑफलाइन';

  @override
  String regMsgTestSent(String name) {
    return 'टेस्ट पन्ना $name गी भेजेआ गेआ।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ने जवाब नेईं दित्ता।';
  }

  @override
  String get regMsgPrinterGone => 'ए प्रिंटर हून जगह दी सूची च नेईं ऐ।';

  @override
  String get regMsgProviderNotHere =>
      'इस किस्म दी कार्ड मशीन एत्थै नेईं जोड़ी जाई सकदी।';

  @override
  String regMsgGuestN(String n) {
    return 'मेहमान $n';
  }

  @override
  String get regMsgGuest => 'मैह्मान';

  @override
  String get regHelpEyebrow => 'मदद';

  @override
  String get regHelpTitle => 'किʼयां करां...';

  @override
  String get regHelpT1 => 'ऑर्डर लैओ';

  @override
  String get regHelpT1S1 => 'उप्पर थमां खाओ एत्थै, टेकअवे जां डिलीवरी चुनो।';

  @override
  String get regHelpT1S2 =>
      'पकवान जोड़ने आस्तै उनें पर दबाओ; मात्रा बदलने आस्तै लाइन पर प्लस ते माइनस बरतो, ते नोट जोड़ने आस्तै लाइन पर दबाओ।';

  @override
  String get regHelpT1S3 =>
      'रसोई गी भेजो हर स्टेशन आस्तै इक्क टिकट बनांदा ऐ। भेजियां लाइनां बदलियां नेईं जाई सकदियां; रद्द करने आस्तै कारण ते कैशियर आस्तै मैनेजर PIN चाहिदा ऐ।';

  @override
  String get regHelpT1S4 =>
      'होल्ड ऑर्डर गी रोकदा ऐ; रोके दे ऑर्डर तुंदे फी शुरू करने तकर मेन्यू दे उप्पर रौंह्दे न।';

  @override
  String get regHelpT2 => 'मेहमानें गी टेबल पर बैठाओ';

  @override
  String get regHelpT2S1 => 'रेल पर टेबल खोलो। खाली टेबल हरे होंदे न।';

  @override
  String get regHelpT2S2 =>
      'इक्क खाली टेबल चुनो, मेहमानें दी गिनती पाओ ते बैठाओ ते ऑर्डर लैओ दबाओ।';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबल पर ऑर्डर खोलो, टेबल हिलाओ ते सर्वर बदलो दिखदे न। eMenu आला हिस्सा बोलने आस्तै टेबल कोड दस्सदा ऐ ते मेहमान सेशन खत्म करदा ऐ।';

  @override
  String get regHelpT3 => 'ऑर्डर खोजो';

  @override
  String get regHelpT3S1 =>
      'कुसै बी पन्ने दे उप्पर खोज डब्बे च ऑर्डर नंबर जां टेबल टाइप करो ते Enter दबाओ।';

  @override
  String get regHelpT3S2 =>
      'रेल पर ऑर्डर हर चैनल दी सूची दिंदा ऐ: रजिस्टर, कियोस्क, eMenu ते डिलीवरी पार्टनर। टाइमलाइन दिक्खने, टिकट फी छापने, तैयार चिन्हत करने जां रद्द करने आस्तै इक्क चुनो।';

  @override
  String get regHelpT4 => 'भुगतान लैओ';

  @override
  String get regHelpT4S1 =>
      'ऑर्डर पर भुगतान दबाओ। कैश, कार्ड मशीन ते UPI QR भुगतान स्क्रीन पर न।';

  @override
  String get regHelpT4S2 =>
      'भुगतान स्क्रीन थमां बिल बंडो: मेहमान मताबक, आइटम मताबक जां बराबर।';

  @override
  String get regHelpT4S3 =>
      'उप्पर शिफ्ट बटन थमां शिफ्ट बंद करो: कैश गिनो, फी Z रिपोर्ट।';

  @override
  String get regHelpT5 => 'डिलीवरी ते कियोस्क ऑर्डर';

  @override
  String get regHelpT5S1 =>
      'रेल पर डिलीवरी पार्टनर ऑर्डरें दी सूची दिंदी ऐ। घड़ी खत्म होने थमां पैहले तैयारी दे समें कन्नै मंजूर करो जां कारण कन्नै नामंजूर करो।';

  @override
  String get regHelpT5S2 =>
      'कियोस्क ऑर्डर उनें मेहमानें दी सूची दिंदा ऐ जिनें काउंटर पर भुगतान चुनेआ। इक्क लैओ, भुगतान लैओ ते भेजो।';

  @override
  String get regHelpT6 => 'जिसले इंटरनेट जंदा ऐ';

  @override
  String get regHelpT6S1 =>
      'बेचदे रौह्ओ। ऑर्डर ते भुगतान इस रजिस्टर पर इंतजार करदे न ते कनेक्शन औने पर चली जंदे न; उप्पर दा चिप दस्सदा ऐ जे कित्ने इंतजार च न।';

  @override
  String get regHelpT6S2 =>
      'क्लॉक इन ते आउट बी रजिस्टर पर इंतजार करदे न ते बाद च रोटा तकर पुजदे न।';

  @override
  String get regHelpT7 => 'स्टाफ, PIN ते लॉक';

  @override
  String get regHelpT7S1 =>
      'लॉक (रेल दे थल्ले) जां उप्पर सज्जे मेन्यू च स्टाफ बदलो रजिस्टर कुसै होर गी सौंपदा ऐ।';

  @override
  String get regHelpT7S2 =>
      'पंज गलत PIN कोशशां उस माह्नू गी किश चिर आस्तै लॉक करी दिंदियां न; इसदे बिच्च मैनेजर साइन-इन करी सकदा ऐ।';

  @override
  String get regHelpT7S3 =>
      'उसी मेन्यू च क्लॉक आउट रोटा पर तुंदी शिफ्ट खत्म करदा ऐ ते रजिस्टर लॉक करदा ऐ।';

  @override
  String get regHelpT8 => 'फी बी अटके दे';

  @override
  String get regHelpT8S1 =>
      'ड्यूटी पर मैनेजर थमां पुच्छो। मैनेजर कुसै बी ब्राउजर थमां Commerce (बैक ऑफिस) खोली करी मेन्यू, स्टाफ, प्रिंटर ते टेबल बदली सकदा ऐ।';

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
    return 'खुल्ले ऑर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'रोके दे ऑर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'जवाब देना ऐ';

  @override
  String get regStTapToPay => 'इस डिवाइस पर भुगतान आस्तै दबाओ';

  @override
  String regZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z रिपोर्ट #$number रिव $revision';
  }

  @override
  String get regZOpened => 'खुल्लेआ';

  @override
  String get regZClosed => 'बंद';

  @override
  String get regZOrders => 'आर्डर';

  @override
  String get regZAvgCheck => 'औसत चेक';

  @override
  String get regZGross => 'कुल बिक्री';

  @override
  String get regZDiscounts => 'छूट';

  @override
  String get regZComps => 'मुफ्त आइटम';

  @override
  String get regZVoids => 'रद्द कीते';

  @override
  String get regZRefunds => 'रिफंड';

  @override
  String get regZNet => 'शुद्ध बिक्री';

  @override
  String get regZTips => 'टिप';

  @override
  String get regZTipsPaid => 'टिप दा भुगतान';

  @override
  String get regZTipsOwed => 'देनी टिप';

  @override
  String get regZFloat => 'शुरुआती फ्लोट';

  @override
  String get regZExpected => 'उमीद दा';

  @override
  String get regZCounted => 'गिनेआ';

  @override
  String get regZVariance => 'फर्क';

  @override
  String get regZFloatLeft => 'बचे फ्लोट';

  @override
  String get regZToBank => 'बैंक आस्तै';

  @override
  String regZNote(String note) {
    return 'नोट: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बंदी पर खुल्ले ऑर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'देर कन्नै आए भुगतान: $count';
  }

  @override
  String get organiserDoorTeam => 'दरवाजे दी टीम';

  @override
  String organiserDoorTeamSub(String n) {
    return 'अज्ज रातीं $n दरवाजे चालू';
  }

  @override
  String get waiterAlertPickUp => 'लेई जाओ';

  @override
  String get waiterAlertOnMyWay => 'मैं रस्ते च हां';

  @override
  String get waiterAlertAccept => 'मंजूर करो';

  @override
  String get waiterAlertDone => 'होई गेआ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name कोल ऐ';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount लैता';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खुल्ले टैब',
      one: '1 खुल्ला टैब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time थमां शिफ्ट पर';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time थमां शिफ्ट पर';
  }

  @override
  String get regMsTabWaste => 'बर्बादी';

  @override
  String get regMsTabCount => 'गिनतरी';

  @override
  String get regMsWasteTitle => 'बर्बादी दर्ज करो';

  @override
  String get regMsWasteSearch => 'सामग्री जां पकवान खोजो';

  @override
  String regMsWasteQty(String unit) {
    return 'मात्रा ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'नोट (वैकल्पिक)';

  @override
  String get regMsWasteLog => 'बर्बादी दर्ज करो';

  @override
  String get regMsWasteLogged =>
      'दर्ज होई गेआ। रजिस्टर ऑनलाइन होने पर इन्वेंटरी तकर पुज्जग।';

  @override
  String get regMsUnitPortion => 'हिस्से';

  @override
  String get regMsReasonSpoilage => 'खराबी';

  @override
  String get regMsReasonPrep => 'तैयारी च नुकसान';

  @override
  String get regMsReasonOverProduction => 'बद्ध बनाया';

  @override
  String get regMsReasonDropped => 'डिग्गा';

  @override
  String get regMsReasonReturned => 'मेहमान वापस कीता';

  @override
  String get regMsReasonStaffMeal => 'स्टाफ दा खाना';

  @override
  String get regMsReasonComp => 'मुफ्त';

  @override
  String get regMsReasonOther => 'होर';

  @override
  String get regMsIssueChoose => 'चुनो जे के बर्बाद होआ।';

  @override
  String get regMsIssueQty => 'शून्य थमां बद्ध मात्रा भरो।';

  @override
  String get regMsIssueCountValue =>
      'गिनी दी मात्रा सिफर जां उसी थमां बद्ध होनी चाहिदी।';

  @override
  String get regMsIssueNoLines => 'घट्ट थमां घट्ट इक्क गिनी दी मात्रा पाओ।';

  @override
  String get regMsIssueNoOpenCount =>
      'कोई स्टॉक गिनती खुल्ली नेईं ऐ। मैनेजर Commerce च इक्क शुरू करदा ऐ।';

  @override
  String get regMsCountTitle => 'स्टॉक गिनतरी';

  @override
  String get regMsCountHint =>
      'शैल्फ पर जे ऐ उसी गिनो ते टाइप करो। उम्मीद दी मात्रा नेईं दस्सी जंदी।';

  @override
  String regMsCountCounted(String unit) {
    return 'गिनेआ ($unit)';
  }

  @override
  String get regMsCountSave => 'गिनती दियां लाइनां सेव करो';

  @override
  String regMsCountSaved(String count) {
    return '$count लाइनां सेव होइयां। रजिस्टर ऑनलाइन होने पर इन्वेंटरी तकर पुजदियां न।';
  }

  @override
  String get regMsCountNone => 'इस गिनती च कोई सामग्री नेईं।';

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
  String get fdStatusBooked => 'बुक कीता';

  @override
  String get fdStatusConfirmed => 'पक्का होआ';

  @override
  String get fdStatusHere => 'एत्थै';

  @override
  String get fdStatusSeated => 'बैठे दे';

  @override
  String get fdStatusDone => 'होई गेआ';

  @override
  String get fdStatusNoShow => 'नेईं आया';

  @override
  String get fdStatusCancelled => 'रद्द';

  @override
  String get fdDepositLinkSend => 'भुगतान लिंक भेजो';

  @override
  String get fdDepositLinkTitle => 'भुगतान लिंक';

  @override
  String get fdDepositLinkHelp =>
      'मेहमान गी ए लिंक देओ। जिसले ओह भुगतान करदा ऐ तां जमा रकम अपने-आप भुगतान होई जंदी ऐ।';

  @override
  String get fdDepositLinkPaid =>
      'भुगतान होई गेआ। जमा रकम बुकिंग कन्नै जुड़ी दी ऐ।';

  @override
  String get fdDepositLinkCopy => 'लिंक कॉपी करो';

  @override
  String get fdDepositLinkCopied => 'कॉपी होआ';

  @override
  String get fdDepositLinkCheck => 'चेक करो जे भुगतान होआ';

  @override
  String get fdDepositLinkRetry => 'फिरी कोशश करो';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक नेईं बनी सकेआ ($code)। इसदे आस्तै कनेक्शन ते जुड़ेआ पेमेंट खाता चाहिदा ऐ।';
  }

  @override
  String get regErrManualOff =>
      'ए छूट इस रजिस्टर आस्तै बंद ऐ। सूची थमां इक्क चुनो।';

  @override
  String get regErrPresetInactive =>
      'ए छूट इस बेल्लै नेईं ऐ। सूची ताजा कीती गेई ऐ।';

  @override
  String get regErrCouponDisabled => 'ए कूपन बंद ऐ।';

  @override
  String get regDsPresets => 'छूट';

  @override
  String get regDsNoPresets =>
      'कोई छूट सेट नेईं ऐ। मैनेजर Commerce च जोड़दा ऐ।';

  @override
  String get regDsNoComps =>
      'घर दी तरफा दे कोई ऑफर सेट नेईं न। मैनेजर Commerce च जोड़दा ऐ।';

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
    return '$buy खरीदो $get मुफ्त पाओ';
  }

  @override
  String get regDsPresetHouse => 'घर दी तरफा';

  @override
  String get regDsPresetMgr => 'मैनेजर दी मंजूरी';

  @override
  String get regDsLoadFailed =>
      'छूटां ताजा नेईं होई सकियां। पिछली सूची दस्सी जा करदी ऐ।';

  @override
  String get regDsPickLine => 'ए कुस आइटम आस्तै ऐ?';

  @override
  String get fdPairTitle => 'इस फ्रंट डेस्क गी जोड़ो';

  @override
  String get fdPairBody =>
      'Commerce च डिवाइस खोलो, डिवाइस जोड़ो चुनो ते फ्रंट डेस्क चुनो। जेह्ड़ा 8 अक्खरें दा कोड दिखदा ऐ उसी टाइप करो। कोड इक्क बारी, 10 मिनटें आस्तै चलदा ऐ।';

  @override
  String get fdUiSearch => 'खोज';

  @override
  String get fdUiNoMatches => 'कोई मेल नेईं';

  @override
  String get fdUiTryAgain => 'फिरी कोशश करो';

  @override
  String get fdUiChooseStaff => 'चुनो तुसें कुन ओ';

  @override
  String get fdUiChooseManager => 'मैनेजर चुनो';

  @override
  String get fdUiOtherDate => 'होर तरीक';

  @override
  String get fdUiPickDay => 'दिन चुनो';

  @override
  String get fdUiChooseBooking => 'बुकिंग चुनो';

  @override
  String get fdUiNoneWaiting => 'कोई बैठने दे इंतजार च नेईं ऐ';

  @override
  String get fdUiCouldNotLoad => 'ए दिन लोड नेईं होई सकेआ';

  @override
  String get fdUiBookingCancelled => 'बुकिंग रद्द होई गेई';

  @override
  String get gUiLoading => 'लोड होआ करदा ऐ';

  @override
  String get gUiPickDay => 'दिन चुनो';

  @override
  String get gUiPickTime => 'समां चुनो';

  @override
  String get gUiAnotherTime => 'होर समां';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time थमां कोई जगह आली खिड़की नेईं। पैहले दा समां चुनो।';
  }

  @override
  String get gUiSearchTitle => 'जगह, इवेंट जां अनुभव लब्भो';

  @override
  String get gUiSearchNoMatch => 'उस खोज कन्नै किश मेल नेईं खांदा';

  @override
  String get gUiSearchFailed => 'खोज नेईं होई सकी';

  @override
  String get gUiKindPlace => 'रेस्तरां';

  @override
  String get gUiKindEvent => 'इवेंट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'प्लेट ते खाने दे नोट';

  @override
  String get gUiNotSet => 'सेट नेईं';

  @override
  String get gUiCouldNotSave =>
      'सेव नेईं होई सकेआ। कनेक्शन चेक करो ते फी कोशश करो।';

  @override
  String get orgUiNoGuests => 'कोई मेहमान नेईं लब्भेआ';

  @override
  String get orgUiNoGuestsBody => 'होर नां कोशो, जां सूची च मेहमान जोड़ो।';

  @override
  String get orgUiSearchEvents => 'इवेंट खोजो';

  @override
  String get orgUiNoEvents => 'कोई इवेंट मेल नेईं खांदा';

  @override
  String get orgUiSearchFailed => 'खोज नेईं होई सकी';

  @override
  String get orgUiLoading => 'लोड होआ करदा ऐ';

  @override
  String get orgUiClose => 'बंद करो';

  @override
  String get eposUiNoItems => 'इस मेन्यू च कोई आइटम नेईं';

  @override
  String get eposUiNoItemsBody =>
      'इवेंट मैनेजर थमां इस बार दे मेन्यू च आइटम जोड़ने आस्तै आखो।';

  @override
  String get eposUiMenuLoadFailed => 'मेन्यू लोड नेईं होई सकेआ';

  @override
  String get eposUiOffline => 'सर्वर तकर नेईं पुज्जी सकेआ';

  @override
  String get eposUiOfflineBody => 'कनेक्शन चेक करो, फी कोशश करो।';

  @override
  String get eposUiCountLabel => 'ऑर्डर च जोड़ो';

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
