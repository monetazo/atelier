import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class MzL10nMr extends MzL10n {
  MzL10nMr([String locale = 'mr']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाषा';

  @override
  String get back => 'मागे';

  @override
  String get hubTitle => 'ठिकाण हब';

  @override
  String get hubIntro =>
      'इंटरनेट बंद असताना हब ठिकाणाचे काम चालू ठेवतो. हे डिव्हाइस नेटवर्कवर तो आपोआप शोधते. सापडला नाही तर पत्ता टाइप करा.';

  @override
  String hubFound(String address) {
    return 'नेटवर्कवर सापडला: $address';
  }

  @override
  String get hubNone => 'नेटवर्कवर हब सापडला नाही.';

  @override
  String hubUsing(String address) {
    return '$address वापरत आहे';
  }

  @override
  String hubUsingManual(String address) {
    return 'तुम्ही टाइप केलेला पत्ता वापरत आहे: $address';
  }

  @override
  String get hubNotUsed => 'हब वापरात नाही. हे डिव्हाइस फक्त क्लाउडशी बोलते.';

  @override
  String get hubManualLabel => 'हब पत्ता';

  @override
  String get hubSaveAddress => 'हा पत्ता वापरा';

  @override
  String get hubFindAuto => 'आपोआप शोधा';

  @override
  String get hubSearch => 'नेटवर्क शोधा';

  @override
  String get hubSearching => 'शोधत आहे…';

  @override
  String get hubTest => 'कनेक्शन तपासा';

  @override
  String get hubAnswers => 'हब उत्तर देतो.';

  @override
  String get hubSilent =>
      'हब उत्तर देत नाही. पत्ता तपासा आणि हे डिव्हाइस ठिकाणाच्या नेटवर्कवर असल्याची खात्री करा.';

  @override
  String get hubInvalid =>
      'तो वैध पत्ता नाही. होस्ट आणि पोर्ट वापरा, जसे 192.168.1.20:7300.';

  @override
  String get save => 'जतन करा';

  @override
  String get saved => 'जतन केले';

  @override
  String get cancel => 'रद्द करा';

  @override
  String get retry => 'पुन्हा प्रयत्न करा';

  @override
  String get tryNow => 'आता प्रयत्न करा';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिंग्ज';

  @override
  String get reconnecting => 'पुन्हा कनेक्ट होत आहे. पुन्हा प्रयत्न करा.';

  @override
  String get noConnection => 'कनेक्शन नाही';

  @override
  String get email => 'ईमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'नाव';

  @override
  String get region => 'प्रदेश';

  @override
  String get none => 'काहीही नाही';

  @override
  String get guestName => 'पाहुणा';

  @override
  String get openMenu => 'मेनू';

  @override
  String get continueLabel => 'पुढे जा';

  @override
  String get close => 'बंद करा';

  @override
  String seconds(int count) {
    return '$count से';
  }

  @override
  String minutes(int count) {
    return '$count मि';
  }

  @override
  String get countryIndia => 'भारत';

  @override
  String get countryUnitedStates => 'युनायटेड स्टेट्स';

  @override
  String get countryCanada => 'कॅनडा';

  @override
  String get countryUae => 'संयुक्त अरब अमिराती';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'तुम्ही अजूनही साइन इन आहात. आम्ही थोड्या वेळाने पुन्हा प्रयत्न करू.';

  @override
  String get signInTitle => 'साइन इन करा किंवा तुमचे खाते तयार करा';

  @override
  String get signInSubtitle =>
      'तुम्ही जिथे जेवता, खेळता आणि पैसे देता त्या प्रत्येक ठिकाणासाठी एक खाते.';

  @override
  String get signInMethodsUnavailable =>
      'इतर साइन-इन पद्धती सध्या उपलब्ध नाहीत.';

  @override
  String get signInPassword => 'पासवर्डसह पुढे जा';

  @override
  String get signInPasskey => 'पासकीसह पुढे जा';

  @override
  String get signInApple => 'Apple सह सुरू ठेवा';

  @override
  String get signInGoogle => 'Google सह सुरू ठेवा';

  @override
  String get signInEmail => 'ईमेलने सुरू ठेवा';

  @override
  String get signInPhone => 'फोन नंबरने सुरू ठेवा';

  @override
  String get signInWhatsapp => 'WhatsApp सह सुरू ठेवा';

  @override
  String get signInEmailInvalid => 'वैध ईमेल पत्ता टाका';

  @override
  String get signInPhoneInvalid => 'वैध फोन नंबर टाका';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds से मध्ये पुन्हा प्रयत्न करा';
  }

  @override
  String get signInSendCode => 'कोड पाठवा';

  @override
  String get signInWhatsappNumber => 'WhatsApp नंबर';

  @override
  String get signInPhoneNumber => 'फोन नंबर';

  @override
  String get signInOtherWays => 'साइन इन करण्याचे इतर मार्ग';

  @override
  String get signInPhoneNote =>
      'तुम्ही फोन किंवा WhatsApp निवडल्यासच आम्ही फोन नंबर मागतो.';

  @override
  String get signInOffline => 'कनेक्शन नाही. तुम्ही टाइप केलेले ठेवले आहे.';

  @override
  String get signInFederatedPopupBlocked =>
      'तुमच्या ब्राउझरने साइन इन विंडो अडवली. या पानासाठी पॉप-अप परवानगी द्या आणि पुन्हा प्रयत्न करा.';

  @override
  String get signInFederatedFailed =>
      'ते साइन इन चालले नाही. पुन्हा प्रयत्न करा किंवा दुसरा मार्ग वापरा.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds से मध्ये कोड पुन्हा पाठवा';
  }

  @override
  String get signInResend => 'कोड पुन्हा पाठवा';

  @override
  String get signInEnterCode => '6 अंकी कोड टाका';

  @override
  String signInCodeSentTo(String where) {
    return 'आम्ही तो $where ला पाठवला.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'आम्ही तो WhatsApp वर $where ला पाठवला.';
  }

  @override
  String get signInCodeSemantic => 'साइन-इन कोड, 6 अंकी';

  @override
  String get signInSendBySms => 'त्याऐवजी SMS ने पाठवा';

  @override
  String get signInDifferentEmail => 'वेगळा ईमेल वापरा';

  @override
  String get signInDifferentNumber => 'वेगळा नंबर वापरा';

  @override
  String get tabDiscover => 'डिस्कव्हर';

  @override
  String get tabExperiences => 'अनुभव';

  @override
  String get tabPlans => 'प्लॅन';

  @override
  String get tabMe => 'मी';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्कॅन';

  @override
  String get profileLoadError => 'आम्ही तुमचा तपशील लोड करू शकलो नाही.';

  @override
  String profileMemberSince(String year) {
    return '$year पासून सदस्य';
  }

  @override
  String get profilePayAtVenue => 'ठिकाणी पैसे द्या';

  @override
  String get profilePayAtVenueNote =>
      'थेट रेस्टॉरंटला दिले जाते. आम्ही तुमचे पैसे कधीही स्वतःकडे ठेवत नाही.';

  @override
  String get profileUpcomingPlans => 'आगामी प्लॅन';

  @override
  String get profileNothingBooked => 'अजून काहीही बुक केलेले नाही';

  @override
  String get profileBookingsTicketsOrders => 'बुकिंग, तिकिटे आणि ऑर्डर';

  @override
  String get profileCarValet => 'कार आणि व्हॅले';

  @override
  String get profileNoCar => 'कार जोडलेली नाही';

  @override
  String get profileDietaryNote => 'आहाराची टीप';

  @override
  String get profileNotifications => 'सूचना';

  @override
  String get profileAllOff => 'सर्व बंद';

  @override
  String profileNOfFourOn(int on) {
    return '4 पैकी $on चालू';
  }

  @override
  String get profileAllSettings => 'सर्व सेटिंग्ज';

  @override
  String get profileRewards => 'रिवॉर्ड';

  @override
  String get profileAtEveryVenue => 'प्रत्येक Monetazo ठिकाणी';

  @override
  String get profilePointsSoon => 'रिवॉर्ड असलेल्या ठिकाणी पॉइंट मिळवा';

  @override
  String get profilePointsNote => 'पॉइंट म्हणजे रिवॉर्ड, पैसे नाहीत.';

  @override
  String profilePointsValue(String points) {
    return '$points पॉइंट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward साठी आणखी $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward साठी पुरेसे पॉइंट';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue येथे';
  }

  @override
  String get settingsAccount => 'खाते';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · पडताळलेले';
  }

  @override
  String get settingsPayment => 'पेमेंट';

  @override
  String get settingsPayNote =>
      'कार्ड आणि वॉलेट तुम्ही पैसे देताना निवडले जातात.';

  @override
  String get settingsPayPartner =>
      'कार्ड आमच्या पेमेंट भागीदाराकडे साठवली जातात. तुम्ही पैसे देता तेव्हा ते थेट रेस्टॉरंटला जातात. Monetazo कडे वॉलेट नाही आणि ते कधीही शिल्लक ठेवत नाही.';

  @override
  String get settingsPassValet => 'पास आणि व्हॅले';

  @override
  String get settingsPlate => 'नंबर प्लेट';

  @override
  String get settingsPlateHelp =>
      'व्हॅले तुमचा पास स्कॅन करतो तेव्हा त्याला हे दिसते.';

  @override
  String get settingsDietaryHint => 'उदाहरणार्थ: शेलफिश नको';

  @override
  String get settingsDietaryHelp =>
      'प्रत्येक बुकिंग आणि ऑर्डरसोबत किचनला पाठवले जाते. तुम्ही तिथे बुकिंग किंवा ऑर्डर करता तेव्हाच ठिकाणासोबत शेअर केले जाते.';

  @override
  String get settingsNotifications => 'सूचना';

  @override
  String get prefTableReady => 'टेबल तयार';

  @override
  String get prefTableReadySub => 'तुमची पाळी आल्यावर';

  @override
  String get prefOrderReady => 'ऑर्डर तयार';

  @override
  String get prefOrderReadySub => 'तुमची ऑर्डर घेण्यासाठी तयार झाल्यावर';

  @override
  String get prefCarOnTheWay => 'कार येत आहे';

  @override
  String get prefCarOnTheWaySub => 'तुमच्या हस्तांतरण कोडसह';

  @override
  String get prefEventReminders => 'इव्हेंट आठवणी';

  @override
  String get prefEventRemindersSub => 'एक दिवस आधी आणि दारे उघडताना';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सर्व';

  @override
  String get discoverFilterRestaurants => 'रेस्टॉरंट';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टॉरंटमधील इव्हेंट';

  @override
  String get discoverFilterTonight => 'आज रात्री';

  @override
  String get discoverFilterExperiences => 'अनुभव';

  @override
  String get discoverWhereTo => 'आज रात्री कुठे?';

  @override
  String discoverWhereToName(String name) {
    return '$name, आज रात्री कुठे?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभव';

  @override
  String get seeAll => 'सर्व पहा';

  @override
  String get discoverEventsThisWeek => 'या आठवड्यातील इव्हेंट';

  @override
  String get discoverTablesFreeTonight => 'आज रात्री रिकामी टेबल';

  @override
  String get discoverNearYou => 'तुमच्या जवळ';

  @override
  String get discoverNoPlaces => 'अजून जुळणारी ठिकाणे नाहीत.';

  @override
  String get discoverNoMatch => 'त्या शोधाशी काहीही जुळत नाही';

  @override
  String get discoverClearSearch => 'शोध साफ करा';

  @override
  String get discoverSearchLabel => 'ठिकाणे, पाककृती, परिसर शोधा';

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
  String get discoverDinnerAndShow => 'डिनर आणि शो';

  @override
  String get discoverFullyBooked => 'आज रात्री पूर्ण बुक';

  @override
  String discoverFreeTonight(String times) {
    return 'आज रात्री रिकामे: $times';
  }

  @override
  String get plansTitle => 'तुमचे प्लॅन';

  @override
  String get plansUpcoming => 'आगामी';

  @override
  String get plansPast => 'मागील';

  @override
  String get plansNothingBooked => 'अजून काहीही बुक केलेले नाही';

  @override
  String get plansNothingHere => 'अजून येथे काहीही नाही.';

  @override
  String get plansFindSomewhere => 'कुठेतरी शोधा';

  @override
  String plansTooLate(String rule) {
    return 'रद्द करण्यास उशीर झाला. $rule';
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
  String get plansKitchenStarted => 'किचनने ही ऑर्डर सुरू केली आहे.';

  @override
  String get planKindTable => 'टेबल';

  @override
  String get planKindTicket => 'इव्हेंट तिकीट';

  @override
  String get planKindOrder => 'आधी ऑर्डर करा';

  @override
  String get planKindValet => 'व्हॅले';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द केले';

  @override
  String get planStatusPaid => 'भरले';

  @override
  String get planStatusConfirmed => 'निश्चित';

  @override
  String get planStatusCooking => 'शिजत आहे';

  @override
  String get planStatusReady => 'तयार';

  @override
  String get planStatusVisited => 'भेट दिली';

  @override
  String get plansShowPass => 'पास दाखवा';

  @override
  String get passEyebrow => 'MONETAZO पास';

  @override
  String get passTitle => 'तुमच्या संपूर्ण रात्रीसाठी एक कोड';

  @override
  String get passQrDescription =>
      'तुमचा पास QR कोड. तो दर मिनिटाला बदलतो आणि खाली मजकुरातही लिहिलेला आहे.';

  @override
  String get passExpired => 'कालबाह्य. रिफ्रेश करण्यासाठी पुन्हा कनेक्ट करा.';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड दर $seconds से रिफ्रेश होतो · ऑफलाइन चालतो · स्क्रीनशॉट स्कॅन होणार नाहीत';
  }

  @override
  String get retryShort => 'पुन्हा प्रयत्न करा';

  @override
  String get passStepByStep => 'आज रात्र, पायरीपायरीने';

  @override
  String get passWristbandTopUp => 'रिस्टबँड आणि टॉप अप';

  @override
  String get passScanCode => 'कोड स्कॅन करा';

  @override
  String get coverTable => 'तुमचे टेबल';

  @override
  String get coverCloakroom => 'क्लोकरूम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टबँड';

  @override
  String get valetWithValet => 'व्हॅलेकडे';

  @override
  String get valetParked => 'पार्क केली';

  @override
  String get valetRequested => 'मागितले';

  @override
  String get valetOnTheWay => 'वाटेत';

  @override
  String get valetDone => 'झाले';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue व्हॅले · $plate';
  }

  @override
  String get valetRequestCar => 'माझी कार मागवा';

  @override
  String get registerTitle => 'Monetazo रजिस्टर';

  @override
  String get kitchenDisplayUnavailable =>
      'या बिल्डमध्ये किचन डिस्प्ले उपलब्ध नाही.';

  @override
  String get lockPairRegister => 'हे रजिस्टर पेअर करा';

  @override
  String lockLocked(String register) {
    return '$register · लॉक केलेले';
  }

  @override
  String get lockWho => 'कोण काम करत आहे?';

  @override
  String get lockClockedIn => 'क्लॉक इन केले';

  @override
  String get lockOnBreak => 'ब्रेकवर';

  @override
  String get lockChooseThenPin => 'तुमचे नाव निवडा, मग PIN टाका';

  @override
  String lockEnterPin(String name) {
    return '$name साठी 4 अंकी PIN टाका';
  }

  @override
  String get lockForgotPin =>
      'PIN विसरलात? व्यवस्थापक तो बॅक ऑफिसमध्ये रीसेट करू शकतो.';

  @override
  String get lockNoPinYet =>
      'या रजिस्टरवर अजून PIN नाही. बॅक ऑफिसमध्ये पुन्हा सेट करा.';

  @override
  String get lockChooseFirst => 'आधी तुमचे नाव निवडा';

  @override
  String get lockWrongPin => 'चुकीचा PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait मध्ये पुन्हा प्रयत्न करा';
  }

  @override
  String get lockClear => 'साफ करा';

  @override
  String get lockBackspace => 'बॅकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN नोंद, $length पैकी $count टाकले';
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
  String get orderTypeDineIn => 'डाइन इन';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डिलिव्हरी';

  @override
  String get pairTitle => 'हे रजिस्टर पेअर करा';

  @override
  String get pairBody =>
      'Commerce मध्ये डिव्हाइस उघडा, डिव्हाइस जोडा निवडा आणि रजिस्टर निवडा. तो दाखवत असलेला 8 अक्षरी कोड टाका. कोड 10 मिनिटांसाठी, एकदाच चालतो.';

  @override
  String get pairCodeSemantic => 'पेअरिंग कोड, 8 अक्षरे';

  @override
  String get pairButton => 'पेअर करा';

  @override
  String get pairUseDemo => 'सध्या डेमो डेटा वापरा';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टरकडे परत';

  @override
  String get pairedDisplay => 'हा डिस्प्ले पेअर केला आहे';

  @override
  String get pairedRegister => 'हे रजिस्टर पेअर केले आहे';

  @override
  String get pairedJob => 'जॉब';

  @override
  String get pairedVenue => 'व्हेन्यू';

  @override
  String get pairedLoading =>
      'या ठिकाणासाठी मेनू आणि कर्मचारी PIN लोड होत आहेत...';

  @override
  String get pairedSaved =>
      'मेनू आणि कर्मचारी PIN या डिव्हाइसवर जतन केले आहेत, त्यामुळे ते इंटरनेटशिवाय चालत राहते.';

  @override
  String get pairedNotLoaded =>
      'मेनू अजून लोड होऊ शकला नाही. कनेक्शन आणि मेनू परवानगी देईल तेव्हा तो पुन्हा लोड होतो.';

  @override
  String get pairedOpenKds => 'किचन डिस्प्ले उघडा';

  @override
  String get pairedContinueLock => 'लॉक स्क्रीनकडे पुढे जा';

  @override
  String get shellSearchMenu => 'मेनू शोधा';

  @override
  String get shellSearchHint => 'मेनूमध्ये शोधा';

  @override
  String get shellShift => 'शिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नवीन';
  }

  @override
  String get shellAccount => 'खाते';

  @override
  String get shellHelpSnack =>
      'मदत हवी आहे? व्यवस्थापकाला विचारा किंवा बॅक ऑफिस उघडा.';

  @override
  String get shellSwitchStaff => 'कर्मचारी बदला';

  @override
  String get shellLock => 'लॉक करा';

  @override
  String get shellHelp => 'मदत';

  @override
  String get railRegister => 'नोंदणी';

  @override
  String get railTables => 'टेबल्स';

  @override
  String get railOrders => 'ऑर्डर्स';

  @override
  String get railDelivery => 'डिलिव्हरी';

  @override
  String get railKioskOrders => 'कियॉस्क ऑर्डर';

  @override
  String get railKiosk => 'किऑस्क';

  @override
  String get railKitchen => 'किचन';

  @override
  String get railMenu => 'मेनू';

  @override
  String get railGuests => 'पाहुणे';

  @override
  String get railReports => 'रिपोर्ट्स';

  @override
  String get railSettings => 'सेटिंग्ज';

  @override
  String get railLock => 'लॉक करा';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count प्रतीक्षेत';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n वस्तू',
      one: '1 वस्तू',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ऑर्डर #$number';
  }

  @override
  String get orderNew => 'नवीन ऑर्डर';

  @override
  String get orderEmpty => 'अजून वस्तू नाहीत. जोडण्यासाठी पदार्थावर टॅप करा.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'किचनमध्ये';

  @override
  String get orderSendingToKitchen => 'किचनला पाठवत आहे...';

  @override
  String get orderNewItems => 'नवीन वस्तू';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number म्हणून प्रिंट होईल';
  }

  @override
  String get orderNotSent => 'पाठवले नाही';

  @override
  String get orderSyncRetrying => 'अजून पाठवले नाही, पुन्हा प्रयत्न करत आहे';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अजून पाठवले नाही, पुन्हा प्रयत्न करत आहे ($count प्रतीक्षेत)';
  }

  @override
  String get orderSyncSaving => 'जतन करत आहे...';

  @override
  String get ok => 'ठीक आहे';

  @override
  String get lineVoided => 'रद्द केले';

  @override
  String get lineComped => 'कॉम्प केले';

  @override
  String lineDiscount(String amount) {
    return 'सवलत -$amount';
  }

  @override
  String lineNote(String note) {
    return 'टीप: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एक $item काढा';
  }

  @override
  String lineAddOne(String item) {
    return 'एक $item जोडा';
  }

  @override
  String lineAddNote(String item) {
    return '$item साठी टीप जोडा';
  }

  @override
  String lineMoreFor(String item) {
    return '$item साठी आणखी';
  }

  @override
  String get lineComp => 'कॉम्प';

  @override
  String get lineVoid => 'रद्द';

  @override
  String get orderSubtotal => 'उपबेरीज';

  @override
  String get orderDiscount => 'सवलत';

  @override
  String get orderComps => 'कॉम्प';

  @override
  String get orderTotal => 'एकूण';

  @override
  String get orderHold => 'होल्ड';

  @override
  String get orderSendToKitchen => 'किचनला पाठवा';

  @override
  String get orderMore => 'अधिक';

  @override
  String get orderVoidOrder => 'ऑर्डर रद्द करा';

  @override
  String get orderOpenDrawer => 'ड्रॉवर उघडा';

  @override
  String get orderRefundPayment => 'पेमेंट रिफंड करा';

  @override
  String orderPay(String amount) {
    return '$amount भरा';
  }

  @override
  String orderNoteFor(String item) {
    return '$item साठी टीप';
  }

  @override
  String get orderNoteForKitchen => 'किचनसाठी सूचना';

  @override
  String get orderNoteHint => 'उदाहरणार्थ: कांदा नको';

  @override
  String get menuEmpty =>
      'या रजिस्टरवर अजून मेनू नाही. Commerce मध्ये वस्तू जोडा, किंवा कनेक्शन तपासा.';

  @override
  String get menuAll => 'सर्व';

  @override
  String menuNoMatch(String query) {
    return '“$query” शी जुळणारे पदार्थ नाहीत';
  }

  @override
  String get clearSearch => 'शोध साफ करा';

  @override
  String get menuSoldOut => 'संपले';

  @override
  String menuLeft(int n) {
    return '$n उरले';
  }

  @override
  String get holdOnHold => 'थांबवलेले';

  @override
  String get holdResume => 'पुन्हा सुरू करा';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time पासून';
  }

  @override
  String get waiterPairTitle => 'हा फोन पेअर करा';

  @override
  String get waiterPairBody =>
      'Commerce मध्ये ॲप्स आणि डिव्हाइस उघडा, डिव्हाइस जोडा निवडा आणि वेटर निवडा. तो दाखवत असलेला 8 अक्षरी कोड टाका. कोड 10 मिनिटांसाठी, एकदाच चालतो.';

  @override
  String get allLabel => 'सर्व';

  @override
  String get waiterTabTables => 'टेबल्स';

  @override
  String get waiterTabOrders => 'ऑर्डर्स';

  @override
  String get waiterTabAlerts => 'सूचना';

  @override
  String get waiterTabMe => 'मी';

  @override
  String waiterAlertsNew(int badge) {
    return 'सूचना, $badge नवीन';
  }

  @override
  String get waiterNotInPlanTitle => 'तुमच्या प्लॅनमध्ये समाविष्ट नाही';

  @override
  String get waiterNotInPlanBody =>
      'वेटर ॲप या ठिकाणाच्या प्लॅनचा भाग नाही. मालकाला Commerce मध्ये ते जोडण्यास सांगा.';

  @override
  String get waiterAskManagerTitle => 'तुमच्या व्यवस्थापकाला विचारा';

  @override
  String get waiterNoTableAccess => 'तुम्हाला अजून टेबलचा प्रवेश नाही.';

  @override
  String get waiterReconnecting =>
      'पुन्हा कनेक्ट होत आहे… शेवटचा ज्ञात फ्लोअर दाखवत आहे';

  @override
  String waiterOnShift(String name) {
    return '$name · शिफ्टवर';
  }

  @override
  String get waiterMySection => 'माझा विभाग';

  @override
  String get waiterMyTables => 'माझी टेबले';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबले',
      one: '1 टेबल',
    );
    return '$_temp0 · $open खुली';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबले',
      one: '1 टेबल',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'अजून टेबले नाहीत';

  @override
  String get waiterNoTablesMine => 'येथे तुमची टेबले नाहीत';

  @override
  String get waiterDrawFloor =>
      'Commerce मध्ये फ्लोअर काढा आणि टेबले येथे दिसतील.';

  @override
  String get waiterNothingAssigned =>
      'या फ्लोअरवर तुम्हाला काहीही नेमलेले नाही.';

  @override
  String get waiterShowAllTables => 'सर्व टेबले दाखवा';

  @override
  String get tableFree => 'मोफत';

  @override
  String get tableSeated => 'बसवले';

  @override
  String get tableOrdered => 'ऑर्डर केले';

  @override
  String get tablePaying => 'पैसे भरत आहे';

  @override
  String get tableBussing => 'टेबल साफ करणे';

  @override
  String get tableTapForDetails => 'तपशिलासाठी टेबलवर टॅप करा';

  @override
  String get meShift => 'शिफ्ट';

  @override
  String get meOnShift => 'शिफ्टवर';

  @override
  String get meSignedIn => 'साइन इन केले';

  @override
  String get meShiftUnavailable =>
      'क्लॉक-इन वेळ, तास आणि ब्रेक कर्मचारी रोटासोबत येतात. ते अजून या ॲपशी जोडलेले नाहीत.';

  @override
  String get meStartBreak => 'ब्रेक सुरू करा';

  @override
  String get meSales => 'विक्री';

  @override
  String get meTips => 'टिप्स';

  @override
  String get meCovers => 'कव्हर';

  @override
  String get meHandOverSection => 'माझा विभाग सोपवा';

  @override
  String get meSignOutAnyway => 'तरीही साइन आउट करा';

  @override
  String get alertsAllClear => 'सर्व ठीक';

  @override
  String alertsNewCount(int count) {
    return '$count नवीन';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count प्रतीक्षेत';
  }

  @override
  String get alertsGuestRequests => 'पाहुण्यांच्या विनंत्या';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu आणि फ्लोअर';

  @override
  String get alertsTitle => 'सूचना';

  @override
  String get alertsAllQuiet => 'सर्व शांत';

  @override
  String get alertsAllCaughtUp => 'सर्व पूर्ण';

  @override
  String get alertsEmptyText =>
      'तयार अन्न, विनंत्या आणि सामील होणे येथे दिसतात.';

  @override
  String alertsNewHeading(int n) {
    return 'नवीन · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'पूर्ण · $n';
  }

  @override
  String get ordersEveryTable => 'खुले बिल असलेले प्रत्येक टेबल';

  @override
  String get ordersOpenOrders => 'खुल्या ऑर्डर';

  @override
  String get ordersNone => 'खुल्या ऑर्डर नाहीत';

  @override
  String get ordersNoneText => 'तुम्ही टेबलवर घेतलेल्या ऑर्डर येथे दिसतात.';

  @override
  String get valetHomeTitle => 'व्हॅले';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'व्हॅले · $venue';
  }

  @override
  String get valetOffline => 'ऑफलाइन';

  @override
  String get valetBackOnline => 'पुन्हा ऑनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count सिंकसाठी प्रतीक्षेत.';
  }

  @override
  String get valetSyncNow => 'आता सिंक करा';

  @override
  String valetConflicts(int count) {
    return 'सिंकनंतर $count पायऱ्या तपासाव्या लागतील.';
  }

  @override
  String get valetCarRequested => 'कार मागवली';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'कार मागवली · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'की $hook';
  }

  @override
  String get valetScanGuestPass => 'पाहुण्याचा पास स्कॅन करा';

  @override
  String get valetNoPassAddCar => 'पास नाही? कार जोडा';

  @override
  String get valetGuestsWaiting => 'कारची वाट पाहणारे पाहुणे';

  @override
  String get valetNoOneWaiting => 'कोणीही वाट पाहत नाही.';

  @override
  String get valetParkedNow => 'आता पार्क केलेल्या';

  @override
  String valetSpotsFree(int count) {
    return '$count जागा रिकाम्या';
  }

  @override
  String get valetNoCarsParked => 'सध्या कोणतीही कार पार्क केलेली नाही.';

  @override
  String get valetHandedBackToday => 'आज परत दिलेल्या';

  @override
  String valetWaitedMin(int count) {
    return '$count मि वाट पाहिली';
  }

  @override
  String get valetKeyLabel => 'की';

  @override
  String get valetPairTitle => 'हा व्हॅले स्टँड पेअर करा';

  @override
  String get valetPairBody =>
      'Commerce मध्ये डिव्हाइस उघडा, डिव्हाइस जोडा निवडा आणि व्हॅले स्टँड निवडा. तो दाखवत असलेला 8 अक्षरी कोड टाका. कोड 10 मिनिटांसाठी, एकदाच चालतो.';

  @override
  String get valetVenueNameOnTickets =>
      'पाहुण्यांच्या तिकिटांवरील ठिकाणाचे नाव';

  @override
  String get valetSignInInstead => 'त्याऐवजी माझ्या खात्याने साइन इन करा';

  @override
  String get valetWhereWorking => 'तुम्ही कुठे काम करत आहात?';

  @override
  String get valetPairThisPhone => 'हा फोन व्हॅले स्टँड म्हणून पेअर करा';

  @override
  String get valetNoVenue => 'या खात्याला काम करण्यासाठी ठिकाण नाही.';

  @override
  String get statusRequested => 'मागितले';

  @override
  String get statusOnTheWay => 'वाटेत';

  @override
  String get statusParked => 'पार्क केली';

  @override
  String get kioskOfflineStrip =>
      'इंटरनेट नाही. तुम्ही तरीही ऑर्डर देऊ शकता; आम्ही परत आल्यावर पाठवू.';

  @override
  String get kioskOrderAtCounter => 'कृपया काउंटरवर ऑर्डर द्या';

  @override
  String get kioskCannotTakeOrders => 'आम्ही सध्या येथे ऑर्डर घेऊ शकत नाही.';

  @override
  String get kioskStillThere => 'अजून आहात?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds से मध्ये पुन्हा सुरू होईल';
  }

  @override
  String get kioskStillHere => 'मी अजून इथे आहे';

  @override
  String get kioskManagerPin => 'व्यवस्थापक PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियॉस्क मोडमधून बाहेर पडा';

  @override
  String kioskEatHereTent(String tent) {
    return 'इथे खा · तंबू $tent';
  }

  @override
  String get kioskEatHereToken => 'इथे खा · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'पार्सल';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ऑर्डर प्रकार: $type. बदलण्यासाठी टॅप करा';
  }

  @override
  String get kioskChange => '· बदला';

  @override
  String get kioskStartOver => 'पुन्हा सुरू करा';

  @override
  String get kioskStartOverQuestion => 'पुन्हा सुरू करायचे?';

  @override
  String kioskClearsOrder(int count) {
    return 'यामुळे तुमची $count ची ऑर्डर साफ होते.';
  }

  @override
  String get kioskKeepOrdering => 'ऑर्डर देत राहा';

  @override
  String get kioskStepChoose => 'निवडा';

  @override
  String get kioskStepReview => 'पुनरावलोकन';

  @override
  String get kioskStepPay => 'पैसे भरा';

  @override
  String get kioskDeviceNotActive => 'डिव्हाइस सक्रिय नाही';

  @override
  String get kioskAskStaff => 'कृपया कर्मचाऱ्याला विचारा.';

  @override
  String get kioskModeOff => 'कियॉस्क मोड बंद आहे';

  @override
  String get kioskRestartApp =>
      'पुन्हा ऑर्डर घेणे सुरू करण्यासाठी ॲप रीस्टार्ट करा.';

  @override
  String get kioskSelfOrder => 'स्वतः ऑर्डर';

  @override
  String get kioskHeadline => 'इथे ऑर्डर द्या,\nरांग टाळा.';

  @override
  String get kioskHeadlineSub =>
      'कार्डने पैसे द्या. तयार झाल्यावर आम्ही तुमचा नंबर पुकारतो.';

  @override
  String get kioskWhereEating => 'तुम्ही कुठे जेवणार आहात?';

  @override
  String get kioskEatHere => 'इथे खा';

  @override
  String get kioskAllergyNote =>
      'ॲलर्जी आहे? प्रत्येक पदार्थात त्याचे ॲलर्जन दिलेले आहेत, किंवा काउंटरवरील आमच्या टीमला विचारा.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” साठी निकाल';
  }

  @override
  String get kioskMenu => 'मेनू';

  @override
  String get kioskSearchMenu => 'मेनूमध्ये शोधा';

  @override
  String get kioskSearchHint => 'पदार्थ आणि पेये शोधा';

  @override
  String get kioskNothingMatches => 'त्या शोधाशी काहीही जुळत नाही.';

  @override
  String get kioskNoItemsYet => 'अजून वस्तू नाहीत';

  @override
  String get kioskTotalWhenOnline =>
      'आम्ही पुन्हा ऑनलाइन आल्यावर एकूण रक्कम दिसेल';

  @override
  String get kioskReviewOrder => 'ऑर्डर तपासा';

  @override
  String get kioskSoldOutToday => 'आज संपले';

  @override
  String get kioskPairTitle => 'हा कियॉस्क पेअर करा';

  @override
  String get kioskPairBody =>
      'Commerce मध्ये ॲप्स आणि डिव्हाइस उघडा, डिव्हाइस जोडा निवडा आणि सेल्फ-ऑर्डर कियॉस्क निवडा. तो दाखवत असलेला 8 अक्षरी कोड टाका. कोड 10 मिनिटांसाठी, एकदाच चालतो.';

  @override
  String get kioskPairingCode => 'पेअरिंग कोड';

  @override
  String get eventsSignInWithEmail => 'तुमच्या ईमेलने साइन इन करा';

  @override
  String get eventsEnterEmail => 'तुमचा ईमेल पत्ता टाका.';

  @override
  String get eventsTooManyCodes =>
      'खूप कोड. थोडे थांबा आणि पुन्हा प्रयत्न करा.';

  @override
  String get eventsCouldNotSendCode =>
      'आम्ही कोड पाठवू शकलो नाही. पत्ता तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get eventsServiceUnreachable =>
      'सेवेपर्यंत पोहोचता आले नाही. तुमचे कनेक्शन तपासा.';

  @override
  String get eventsEnterSixDigit => '6 अंकी कोड टाका.';

  @override
  String get eventsCodeDidNotWork =>
      'तो कोड चालला नाही. तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'आज रात्री';

  @override
  String get organiserTabInvite => 'निमंत्रण द्या';

  @override
  String get organiserTabGuests => 'पाहुणे';

  @override
  String get organiserTabDoor => 'दार';

  @override
  String get organiserNothingForRole =>
      'तुमच्या भूमिकेसाठी येथे काहीही नाही. आयोजकाला तुम्हाला इव्हेंटमध्ये जोडण्यास सांगा.';

  @override
  String get organiserRoleOwner => 'मालक';

  @override
  String get organiserRoleDoorScanner => 'दार स्कॅनर';

  @override
  String get organiserTonightOnly => 'फक्त आज रात्री';

  @override
  String get organiserTonightEyebrow => 'आज रात्री';

  @override
  String get organiserTicketsSold => 'तिकिटे विकली';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity पैकी विकली';
  }

  @override
  String get organiserInsideNow => 'आता आत';

  @override
  String get organiserTicketSales => 'तिकीट विक्री';

  @override
  String get organiserInviteFromContacts => 'तुमच्या संपर्कांमधून';

  @override
  String get organiserGuestListSearchAdd => 'शोधा आणि जोडा';

  @override
  String get organiserGuestList => 'पाहुण्यांची यादी';

  @override
  String get organiserDoorsRightNow => 'आत्ता दारे';

  @override
  String get organiserSalesByTier => 'स्तरानुसार विक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count विकले';
  }

  @override
  String get organiserGetPeopleIn => 'लोकांना आत आणा';

  @override
  String get barTabSell => 'विका';

  @override
  String get barTabTopUp => 'टॉप अप';

  @override
  String get barTabMyShift => 'माझी शिफ्ट';

  @override
  String get barEventBar => 'इव्हेंट बार';

  @override
  String get barAddItems => 'वस्तू जोडा';

  @override
  String get barReviewAndPay => 'तपासा आणि पैसे भरा';

  @override
  String barAddItem(String item) {
    return '$item जोडा';
  }

  @override
  String barRemoveItem(String item) {
    return '$item काढा';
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
  String get barCardOrCredit => 'कार्ड किंवा क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'या ऑर्डरमधील एक वस्तू टोकनने विकली जात नाही. टॅग किंवा कार्डने पैसे द्या.';

  @override
  String get reserveTitle => 'राखून ठेवा';

  @override
  String get reserveChooseTime => 'वेळ निवडा';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणा',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिवस';

  @override
  String get reserveTime => 'वेळ';

  @override
  String get reserveNoWindows =>
      'या तारखेला वेळा उरलेल्या नाहीत. दुसरा दिवस वापरून पहा.';

  @override
  String get reserveGuests => 'पाहुणे';

  @override
  String get reserveFewerGuests => 'कमी पाहुणे';

  @override
  String get reserveMoreGuests => 'अधिक पाहुणे';

  @override
  String get reservePhone => 'फोन नंबर';

  @override
  String get reserveNote => 'प्रसंग किंवा टीप';

  @override
  String get reserveNoteHint => 'वाढदिवस, ॲलर्जी, शांत कोपरा…';

  @override
  String reserveShareDietary(String notes) {
    return 'माझ्या आहाराच्या टिपा शेअर करा: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरले आहे आणि इतर कोणत्याही वेळेत जागा नाही.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरले आहे. जागा असलेल्या पुढील वेळा:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक करा';
  }

  @override
  String get reserveOffline =>
      'पुन्हा कनेक्ट होत आहे. थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get reserveConfirm => 'टेबल निश्चित करा · डिपॉझिट नाही';

  @override
  String get reserveConfirmed => 'निश्चित';

  @override
  String reserveBookedFor(String time) {
    return '$time साठी बुक केले';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणा',
    );
    return '$place येथे $_temp0';
  }

  @override
  String get reserveShowPass => 'माझा पास दाखवा';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरले';
  }

  @override
  String get reserveOptional => 'ऐच्छिक';

  @override
  String get waitlistTitle => 'प्रतीक्षा यादी';

  @override
  String get waitlistLeft => 'तुम्ही प्रतीक्षा यादी सोडली.';

  @override
  String get waitlistHeadline => 'कुठूनही प्रतीक्षा करा';

  @override
  String get waitlistIntro =>
      'दारात उभे न राहता रांगेत सामील व्हा. तुमचे टेबल तयार असल्याचे आम्ही सांगितल्यावर या.';

  @override
  String get waitlistNotifyBy => 'तयार झाल्यावर मला यामार्फत कळवा';

  @override
  String get channelApp => 'ॲप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल';

  @override
  String get waitlistJoin => 'प्रतीक्षा यादीत सामील व्हा';

  @override
  String get waitlistTableReady => 'टेबल तयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party पाहुणे',
      one: '1 पाहुणा',
    );
    return 'प्रतीक्षेत · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'तुमचे टेबल तयार आहे';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'सुमारे $minutes मिनिटे';
  }

  @override
  String get waitlistScanAtDesk => 'फ्रंट डेस्कवर तुमचा पास स्कॅन करा.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'सांगितलेली प्रतीक्षा: $minutes मिनिटे. तुमची पाळी आल्यावर आम्ही तुम्हाला $channel वर संदेश पाठवू.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party जणांचा गट';
  }

  @override
  String get waitlistCheckedIn => 'चेक इन केले. दारावर तुमचा पास दाखवा.';

  @override
  String get waitlistCheckIn => 'माझ्या पासने चेक इन करा';

  @override
  String get waitlistCheckStatus => 'स्थिती तपासा';

  @override
  String get waitlistLeave => 'प्रतीक्षा यादी सोडा';

  @override
  String get valetKeyTag => 'की टॅग';

  @override
  String get valetHangKeys => 'चाव्या या हुकवर लटकवा';

  @override
  String get valetKeyHookLabel => 'की हुक';

  @override
  String get valetSendBy => 'यामार्फत पाठवा';

  @override
  String get valetRouteApp => 'ॲप';

  @override
  String get valetHookInUse => 'तो हुक वापरात आहे.';

  @override
  String get valetKeysAlreadyTaken => 'या कारच्या चाव्या आधीच घेतल्या आहेत.';

  @override
  String valetKeysError(String code) {
    return 'चाव्या घेता आल्या नाहीत ($code).';
  }

  @override
  String get valetScanTitle => 'पाहुण्याचा पास स्कॅन करा';

  @override
  String get valetCameraUnavailable =>
      'कॅमेरा अजून येथे उपलब्ध नाही. खाली पास कोड टाइप करा.';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास वापरा';

  @override
  String get valetNoPassByHand => 'पाहुण्याकडे पास नाही · कार हाताने जोडा';

  @override
  String get valetCarAlreadyIn => 'ही कार आधीच आत आहे.';

  @override
  String get valetPassInvalid => 'हा पास व्हॅलेसाठी वैध नाही.';

  @override
  String get valetNeedNetworkPass =>
      'कनेक्शन नाही. कार नंबर प्लेटने घ्या; पाससाठी नेटवर्क आवश्यक आहे.';

  @override
  String get valetNoConnection => 'कनेक्शन नाही.';

  @override
  String get valetNeedNetworkClaim =>
      'कनेक्शन नाही. क्लेम तिकिटासाठी नेटवर्क आवश्यक आहे.';

  @override
  String get valetEnterPlate => 'नंबर प्लेट टाका.';

  @override
  String get valetEnterHook => 'हुक क्रमांक टाका.';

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
    return 'कार घेता आली नाही ($code).';
  }

  @override
  String get valetNewCar => 'नवीन कार';

  @override
  String get valetTakeKeys => 'चाव्या घ्या';

  @override
  String get valetKeysTakenSend => 'चाव्या घेतल्या · कोड पाठवा';

  @override
  String get valetNumberPlate => 'नंबर प्लेट';

  @override
  String get valetReadPlateCamera => 'कॅमेऱ्याने नंबर प्लेट वाचा';

  @override
  String get valetPlatePhotoSoon =>
      'फोटोवरून नंबर प्लेट वाचणे अजून उपलब्ध नाही. ती टाइप करा.';

  @override
  String get valetTypeOrCamera =>
      'टाइप करा किंवा फोटोवरून वाचण्यासाठी कॅमेऱ्यावर टॅप करा.';

  @override
  String get valetPlateChecked => 'मी नंबर प्लेट फोटोशी तपासली';

  @override
  String get valetMake => 'तयार करा';

  @override
  String get valetColour => 'रंग';

  @override
  String get valetOtherMake => 'इतर कंपनी';

  @override
  String get valetOtherColour => 'इतर रंग';

  @override
  String get valetOther => 'इतर';

  @override
  String get valetGuestPhoneCode => 'पाहुण्याचा फोन · हस्तांतरण कोड येथे जातो';

  @override
  String get valetPhoneNumber => 'फोन नंबर';

  @override
  String get valetNoPhoneClaim =>
      'पाहुण्याकडे फोन नाही: क्लेम तिकीट प्रिंट करा';

  @override
  String get valetPassScannedCode => 'पास स्कॅन केला · कोड त्यांच्या ॲपवर जातो';

  @override
  String get valetTakenByPass => 'पासने घेतली';

  @override
  String get valetTakenByPlate => 'नंबर प्लेटने घेतली';

  @override
  String get valetTakenByTicket => 'क्लेम तिकिटाने घेतली';

  @override
  String get valetTicketPrinted =>
      'क्लेम तिकीट प्रिंट केले. ते पाहुण्याला द्या.';

  @override
  String get valetTicketPrinting => 'क्लेम तिकीट प्रिंट होत आहे...';

  @override
  String get valetSentInApp => 'Monetazo ॲपमध्ये.';

  @override
  String get valetSentWhatsapp => 'WhatsApp वर.';

  @override
  String get valetSentSms => 'टेक्स्ट संदेशाने.';

  @override
  String get valetSentTicket => 'प्रिंट केलेल्या क्लेम तिकिटावर.';

  @override
  String get valetKeysTaken => 'चाव्या घेतल्या';

  @override
  String get valetCodeSent => 'कोड पाहुण्याला पाठवला';

  @override
  String get valetParkTheCar => 'कार पार्क करा';

  @override
  String valetSecretCodeWent(String name) {
    return 'एक गुप्त 4 अंकी कोड $name ला गेला';
  }

  @override
  String get valetTheGuest => 'पाहुणा';

  @override
  String get valetCodeHidden => 'कोड लपवला';

  @override
  String get valetCar => 'कार';

  @override
  String get valetTaken => 'घेतले';

  @override
  String get valetSpotTaken => 'ती जागा भरलेली आहे. दुसरी निवडा.';

  @override
  String get valetWhereParked => 'तुम्ही ती कुठे पार्क केली?';

  @override
  String get valetChooseSpot => 'जागा निवडा';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area येथे पार्क केली · $spot';
  }

  @override
  String get valetArea => 'परिसर';

  @override
  String get valetSpotHint => 'जागा · भरलेल्या खोडलेल्या आहेत';

  @override
  String get valetPhotoSoon => 'पार्क केलेल्या कारचा फोटो: अजून उपलब्ध नाही';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free रिकाम्या';
  }

  @override
  String valetFreeCount(int free) {
    return '$free रिकाम्या';
  }

  @override
  String get valetNotParkedYet => 'अजून पार्क केलेली नाही';

  @override
  String valetKeyEyebrow(String hook) {
    return 'की $hook';
  }

  @override
  String get valetStatusOnTheWay => 'वाटेत';

  @override
  String get valetGuestAsked => 'पाहुण्याने कार मागितली';

  @override
  String valetCarRequestedAt(String time) {
    return '$time ला कार मागवली';
  }

  @override
  String get valetGuestLeavingUnnamed => 'पाहुणा निघत आहे';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest निघत आहेत';
  }

  @override
  String get valetAskedFromApp =>
      'त्यांनी Monetazo ॲपवरून मागितले. त्यांना तुमची प्रगती थेट दिसते.';

  @override
  String get valetParkedAtLabel => 'येथे पार्क केली';

  @override
  String valetSince(String time) {
    return '$time पासून';
  }

  @override
  String get valetGuest => 'पाहुणा';

  @override
  String get valetStepLog => 'पायरी नोंद';

  @override
  String get valetHandOverKeys => 'चाव्या सोपवा';

  @override
  String get valetHandOverKeysCode => 'चाव्या सोपवा · कोड टाका';

  @override
  String get valetStepKeysTaken => 'चाव्या घेतल्या';

  @override
  String get valetStepParked => 'पार्क केली';

  @override
  String get valetStepRequested => 'पाहुण्याने मागवली';

  @override
  String get valetStepAtDoor => 'दारावर';

  @override
  String get valetStepHandedOver => 'कोड तपासला, चाव्या परत दिल्या';

  @override
  String get valetProgress => 'प्रगती';

  @override
  String get valetLogNeedsConnection => 'नोंदीसाठी कनेक्शन आवश्यक आहे.';

  @override
  String get valetNoSavedCode =>
      'कनेक्शन नाही आणि या कारसाठी जतन केलेला कोड नाही.';

  @override
  String get valetWaitingSecond => 'दुसऱ्या व्यक्तीच्या मंजुरीची वाट पाहत आहे.';

  @override
  String get valetReasonFirst => 'आधी कारण लिहा.';

  @override
  String get valetApprovalRequired => 'मंजुरी आवश्यक आहे.';

  @override
  String get valetUnlockNeedsConnection =>
      'अनलॉक करण्यासाठी कनेक्शन आवश्यक आहे.';

  @override
  String get valetCodeCorrect => 'कोड बरोबर. चाव्या सोपवा.';

  @override
  String get valetBackToCars => 'कारकडे परत';

  @override
  String valetHandBack(String plate) {
    return '$plate परत द्या';
  }

  @override
  String get valetAskForCode => 'कोड मागा';

  @override
  String get valetReleaseKeys => 'चाव्या द्या';

  @override
  String get valetAsk => 'विचारा ';

  @override
  String get valetForCode =>
      ' त्यांच्या Monetazo ॲपमधील 4 अंकी कोड. त्याशिवाय चाव्या कधीही देऊ नका.';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '4 पैकी $count अंक';
  }

  @override
  String get valetHandoverLocked => 'हस्तांतरण लॉक केले';

  @override
  String get valetThreeWrong =>
      'तीन चुकीचे कोड. व्यवस्थापक अनलॉक करेपर्यंत प्रत्येक कोड नाकारला जातो. चाव्या ठेवा आणि व्यवस्थापकाला बोलवा.';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'मंजुरीसह अनलॉक करा';

  @override
  String get valetAskManagerUnlock =>
      'तुमच्या व्यवस्थापकाला अनलॉक करण्यास सांगा.';

  @override
  String get valetKeyClear => 'साफ करा';

  @override
  String get valetKeyDelete => 'हटवा';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'चुकीचा कोड. $count प्रयत्न उरले.',
      one: 'चुकीचा कोड. 1 प्रयत्न उरला.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अजूनही ऑफलाइन. $count सिंकसाठी प्रतीक्षेत.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक झाले. तपासण्यासाठी $count डुप्लिकेट स्कॅन.',
      one: 'सिंक झाले. तपासण्यासाठी 1 डुप्लिकेट स्कॅन.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक झाले.';

  @override
  String get orgScanningFor => 'तुम्ही यासाठी स्कॅन करत आहात';

  @override
  String orgDoor(String name) {
    return 'दार $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'प्रवेश $from–$to';
  }

  @override
  String get orgScannedByYou => 'तुम्ही स्कॅन केले';

  @override
  String get orgInsideAllDoors => 'आत, सर्व दारे';

  @override
  String get orgWaitingToSync => 'सिंकसाठी प्रतीक्षेत';

  @override
  String get orgNotSyncedYet => 'अजून सिंक झाले नाही';

  @override
  String get orgLastSync => 'शेवटचे सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंकसाठी प्रतीक्षेत';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'तपासण्यासाठी $count डुप्लिकेट स्कॅन';
  }

  @override
  String get orgRoleNote =>
      'तुमची भूमिका दार स्कॅनर आहे. तुम्ही या दारावर या इव्हेंटची तिकिटे तपासू शकता. विक्री आणि इतर इव्हेंट लपलेले राहतात.';

  @override
  String get orgScanTickets => 'तिकिटे स्कॅन करा';

  @override
  String get orgSyncNow => 'आता सिंक करा';

  @override
  String get orgInviteNoContacts =>
      'लोकांना आमंत्रित करण्यासाठी संपर्क प्रवेशाला परवानगी द्या. काहीही पाठवले गेले नाही.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent पाठवले';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent पाठवले, $skipped वगळले, संमती नाही';
  }

  @override
  String get orgGetPeopleIn => 'लोकांना आत आणा';

  @override
  String get orgMyContacts => 'माझे स्वतःचे संपर्क';

  @override
  String get orgFromPhoneYes => 'तुमच्या फोनवरून, त्यांच्या होकारासह';

  @override
  String get orgPastGuestsSoon =>
      'मागील पाहुणे आणि Instagram प्रेक्षक अजून येथे उपलब्ध नाहीत.';

  @override
  String get orgInvitesSentBy =>
      'आमंत्रणे Monetazo पाठवते, फक्त तुमच्याकडून संदेश मिळवण्यास सहमत झालेल्या लोकांना.';

  @override
  String get orgAddFromContacts => 'माझ्या फोन संपर्कांमधून जोडा';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आमंत्रणे पाठवा',
      one: '1 आमंत्रण पाठवा',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'पाहुण्याचे नाव टाका.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'हा इव्हेंट प्रत्येक पाहुण्यासाठी $limit प्लस-वन ना परवानगी देतो. कोणालाही जोडले नाही.',
      one:
          'हा इव्हेंट प्रत्येक पाहुण्यासाठी 1 प्लस-वन ला परवानगी देतो. कोणालाही जोडले नाही.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'जोडले.';

  @override
  String get orgGuestList => 'पाहुण्यांची यादी';

  @override
  String get orgSearchGuests => 'पाहुणे शोधा';

  @override
  String orgSearchNGuests(int count) {
    return '$count पाहुणे शोधा';
  }

  @override
  String get orgAddToGuestList => 'पाहुण्यांच्या यादीत जोडा';

  @override
  String orgPlusOneLimit(int limit) {
    return 'प्लस-वन मर्यादा: प्रति पाहुणा $limit';
  }

  @override
  String get orgPlusOnes => 'प्लस-वन';

  @override
  String get orgFreeTicket => 'मोफत तिकीट पाठवा';

  @override
  String get orgAddGuest => 'पाहुणा जोडा';

  @override
  String get orgScan => 'स्कॅन';

  @override
  String get orgPointCamera => 'कॅमेरा तिकिटाकडे धरा';

  @override
  String get orgCameraNotWorking => 'कॅमेरा चालत नाही?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'तिकीट आयडी';

  @override
  String get orgCheckTicket => 'तिकीट तपासा';

  @override
  String get orgLetThemIn => 'आत सोडा';

  @override
  String orgTicketTier(String tier) {
    return '$tier तिकीट';
  }

  @override
  String get orgOnePerson => '1 व्यक्ती';

  @override
  String get orgRowName => 'नाव';

  @override
  String get orgAlreadyUsed => 'आधीच वापरले';

  @override
  String orgScannedAt(String time) {
    return 'हे तिकीट $time ला स्कॅन केले होते';
  }

  @override
  String orgAtDoor(String name) {
    return 'दार $name येथे';
  }

  @override
  String get orgFirstScan => 'पहिले स्कॅन';

  @override
  String get orgNotForTonight => 'आज रात्रीसाठी नाही';

  @override
  String orgTicketForEvent(String event) {
    return 'हे तिकीट $event साठी आहे.';
  }

  @override
  String get orgTicketForOther => 'हे तिकीट दुसऱ्या इव्हेंटसाठी आहे.';

  @override
  String get orgRowEvent => 'इव्हेंट';

  @override
  String get orgRefunded => 'परतावा दिला';

  @override
  String get orgDoNotAdmit => 'प्रवेश देऊ नका';

  @override
  String get orgOutsideWindow => 'प्रवेश वेळेबाहेर';

  @override
  String get orgDoorNotOpen => 'हे दार आता या तिकिटासाठी खुले नाही';

  @override
  String get orgInvalidTicket => 'अवैध तिकीट';

  @override
  String get orgNotMonetazoTicket => 'या दारासाठी Monetazo तिकीट नाही';

  @override
  String get orgNotInListFlagged => 'अजून यादीत नाही, तपासणीसाठी चिन्हांकित';

  @override
  String get orgCheckedOffline => 'ऑफलाइन तपासले';

  @override
  String get orgScanNext => 'पुढचे स्कॅन करा';

  @override
  String get eposEnterCash => 'रोख रक्कम टाका.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड केले. शिल्लक $balance.';
  }

  @override
  String get eposNoAccess => 'तुम्हाला याचा प्रवेश नाही.';

  @override
  String get eposTagUnknown => 'हा टॅग या इव्हेंटला माहीत नाही.';

  @override
  String get eposTopupOffline =>
      'टॉप-अपसाठी कनेक्शन आवश्यक आहे. पुन्हा ऑनलाइन आल्यावर प्रयत्न करा.';

  @override
  String get eposTagReadFailed => 'टॅग वाचता आला नाही. पुन्हा प्रयत्न करा.';

  @override
  String get eposTopUp => 'टॉप अप';

  @override
  String get eposTopUpHelp =>
      'रोख घ्या, टॅग फोनजवळ धरा आणि क्रेडिट म्हणून लोड करा.';

  @override
  String eposCashTaken(String currency) {
    return 'घेतलेली रोख ($currency)';
  }

  @override
  String get eposTopUpRow => 'टॉप-अप';

  @override
  String get eposTakeCashLoad => 'रोख घ्या आणि टॅग लोड करा';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आणखी $count टोकन घ्या.',
      one: 'आणखी 1 टोकन घ्या.',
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
      'पाहुण्याकडून टोकन घ्या आणि सुटे टोकनमध्ये द्या.';

  @override
  String get eposTokensHanded => 'टोकन सोपवले';

  @override
  String get eposTakeTokensChange => 'टोकन घ्या आणि सुटे द्या';

  @override
  String get eposOrder => 'ऑर्डर';

  @override
  String get eposClear => 'साफ करा';

  @override
  String eposRemoveItem(String name) {
    return '$name काढा';
  }

  @override
  String eposAddItem(String name) {
    return '$name जोडा';
  }

  @override
  String get eposTotal => 'एकूण';

  @override
  String eposOrTokens(int count) {
    return 'किंवा टोकन घेणाऱ्या वस्तूंसाठी $count टोकन.';
  }

  @override
  String get eposHoldReader => 'रिस्टबँड, कार्ड किंवा फोन रीडरजवळ धरा…';

  @override
  String get eposTagOrWristband => 'टॅग किंवा रिस्टबँड';

  @override
  String get eposPreloaded => 'आधी लोड केलेले क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागदी किंवा QR कूपन शीट';

  @override
  String get eposMyShift => 'माझी शिफ्ट';

  @override
  String get eposOrders => 'ऑर्डर्स';

  @override
  String get eposSold => 'विकले';

  @override
  String get eposTokensIn => 'आलेली टोकन';

  @override
  String get eposWaitingSync => 'सिंकसाठी प्रतीक्षेत';

  @override
  String get eposSyncNow => 'आता सिंक करा';

  @override
  String get eposEndShift => 'शिफ्ट संपवा';

  @override
  String get eposManagerReason => 'व्यवस्थापकाचे कारण';

  @override
  String get eposOverrideEnd => 'अधिलिखित करा आणि शिफ्ट संपवा';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count न पाठवलेल्या नोंदी. पाठवण्यासाठी कनेक्ट करा',
      one: '1 न पाठवलेली नोंद. पाठवण्यासाठी कनेक्ट करा',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', किंवा व्यवस्थापक कारणासह शिफ्ट संपवू शकतो.';

  @override
  String get eposShiftEnded => 'शिफ्ट संपली.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'शिफ्ट $count न पाठवलेल्या नोंदींसह संपली. त्या रांगेत राहतात आणि तुम्ही कनेक्ट झाल्यावर पाठवल्या जातात.',
      one:
          'शिफ्ट 1 न पाठवलेल्या नोंदीसह संपली. ती रांगेत राहते आणि तुम्ही कनेक्ट झाल्यावर पाठवली जाते.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक झाले.';

  @override
  String get eposStillOffline => 'अजूनही ऑफलाइन.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ऑफलाइन चालते: टॅग आपली शिल्लक सोबत ठेवतात आणि सिग्नल परत आल्यावर फोन सिंक होतो. कार्ड टॅप ठिकाणाच्या स्वतःच्या खात्यात जातात.';

  @override
  String eposWristband(String tag) {
    return 'रिस्टबँड $tag. ';
  }

  @override
  String get eposEventBar => 'इव्हेंट बार';

  @override
  String get eposTokensTaken => 'टोकन घेतली';

  @override
  String get eposPaidTokens => 'टोकनने पैसे दिले';

  @override
  String get eposPaidTag => 'टॅगने पैसे दिले';

  @override
  String get eposSheetCrossed =>
      'टोकन खोडली जातात, त्यामुळे शीट दोनदा वापरता येत नाही.';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टबँडवरून वजा केली जातात.';

  @override
  String get eposGuestSeesBalance => 'पाहुण्याला ॲपमध्ये नवीन शिल्लक दिसते.';

  @override
  String get eposRowTokensTaken => 'टोकन घेतली';

  @override
  String get eposRowChange => 'बदला';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'वापरलेली टोकन';

  @override
  String get eposRowTokensRemaining => 'उरलेली टोकन';

  @override
  String get eposRowBefore => 'आधी';

  @override
  String get eposRowThisOrder => 'ही ऑर्डर';

  @override
  String get eposRowLeftOnTag => 'टॅगवर उरले';

  @override
  String get eposChargedOffline =>
      'ऑफलाइन आकारले. कनेक्शन परत आल्यावर सिंक होईल.';

  @override
  String get eposNextGuest => 'पुढचा पाहुणा';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट पुरेसे नाही';

  @override
  String eposLowBalance(String balance) {
    return 'टॅगवर $balance आहे. उरलेले कार्डने घ्या किंवा पाहुण्याला टॉप-अप डेस्कवर पाठवा. काहीही आकारले नाही.';
  }

  @override
  String get eposRowOnTag => 'टॅगवर';

  @override
  String get eposRowRestByCard => 'उरलेले कार्डने';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड वापरा';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मशीनवर $amount घ्या, मग पुन्हा आकारा.';
  }

  @override
  String get eposSendTopupDesk => 'टॉप-अप डेस्कवर पाठवा';

  @override
  String get eposSendTopupNote =>
      'पाहुण्याला टॉप-अप डेस्कवर पाठवा, मग पुन्हा आकारा.';

  @override
  String get eposRemoveItems => 'वस्तू काढा';

  @override
  String get eposNotAccepted => 'स्वीकारले नाही';

  @override
  String get eposEventMode => 'इव्हेंट मोड';

  @override
  String get eposReadTag => 'टॅग वाचा';

  @override
  String get eposTagCode => 'टॅग कोड';

  @override
  String get kioskHowFindYou => 'आम्ही तुम्हाला कसे शोधावे?';

  @override
  String get kioskEatingHere =>
      'तुम्ही इथे खात आहात. तुमचे जेवण तुमच्यापर्यंत कसे यावे ते निवडा.';

  @override
  String get kioskTableTent => 'टेबल टेंट';

  @override
  String get kioskTableTentHelp =>
      'या कियॉस्कजवळील होल्डरमधून क्रमांकित स्टँड घ्या. आम्ही जेवण तुमच्या टेबलवर आणतो.';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'कुठेही बसा. आम्ही पासजवळच्या स्क्रीनवर तुमचा ऑर्डर क्रमांक पुकारतो आणि तुम्ही ती घेऊन जाता.';

  @override
  String get kioskEnterTentNumber => 'तुमच्या टेबल टेंटवरील क्रमांक टाका';

  @override
  String kioskDigit(String digit) {
    return 'अंक $digit';
  }

  @override
  String get kioskClearNumber => 'क्रमांक साफ करा';

  @override
  String get kioskDeleteLastDigit => 'शेवटचा अंक हटवा';

  @override
  String get kioskEnterTent => 'तुमचा टेंट क्रमांक टाका';

  @override
  String get kioskOrderEmpty => 'तुमची ऑर्डर रिकामी आहे';

  @override
  String get kioskPickFromMenu => 'सुरू करण्यासाठी मेनूमधून काहीतरी निवडा.';

  @override
  String get kioskBackToMenu => 'मेनूकडे परत';

  @override
  String get kioskYourOrder => 'तुमची ऑर्डर';

  @override
  String get kioskAddMore => 'आणखी जोडा';

  @override
  String get kioskPriceAtCounter => 'काउंटरवर किंमत';

  @override
  String get kioskSomethingSweet => 'शेवटी काहीतरी गोड?';

  @override
  String get kioskCouponCode => 'कूपन कोड';

  @override
  String get kioskCouponHint => 'उदाहरणार्थ WINTER10';

  @override
  String get kioskApply => 'लागू करा';

  @override
  String kioskPayAmount(String amount) {
    return '$amount भरा';
  }

  @override
  String get kioskPlaceOffline => 'ऑर्डर द्या (काउंटरवर पैसे द्या)';

  @override
  String get kioskRemoveQ => 'काढायचे?';

  @override
  String get kioskKeep => 'ठेवा';

  @override
  String get kioskRemove => 'काढा';

  @override
  String kioskOneFewer(String name) {
    return 'एक $name कमी';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name काढा';
  }

  @override
  String kioskOneMore(String name) {
    return 'एक $name जास्त';
  }

  @override
  String get kioskSubtotal => 'उपबेरीज';

  @override
  String kioskCouponLine(String label) {
    return 'कूपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (समाविष्ट)';
  }

  @override
  String get kioskTotal => 'एकूण';

  @override
  String get kioskOneItem => '1 वस्तू';

  @override
  String kioskNItems(int count) {
    return '$count वस्तू';
  }

  @override
  String get kioskAmountToPay => 'भरायची रक्कम';

  @override
  String get kioskPayCounterInstead => 'त्याऐवजी काउंटरवर पैसे द्या';

  @override
  String get kioskTapInsert =>
      'खालील रीडरवर तुमचे कार्ड टॅप करा, घाला किंवा स्वाइप करा';

  @override
  String get kioskPhonesWork => 'फोन आणि घड्याळेही चालतात.';

  @override
  String get kioskCardReader => 'कार्ड रीडर';

  @override
  String get kioskTapToTry => 'वापरून पाहण्यासाठी येथे टॅप करा';

  @override
  String get kioskBackToOrder => 'माझ्या ऑर्डरकडे परत';

  @override
  String get kioskDemoDecline => 'डेमो: नाकारले जाणारे कार्ड वापरून पहा';

  @override
  String get kioskProcessing => 'पेमेंट प्रक्रिया सुरू आहे';

  @override
  String get kioskKeepCard => 'तुमचे कार्ड रीडरवर ठेवा.';

  @override
  String get kioskPaymentCancelled => 'पेमेंट रद्द केले';

  @override
  String get kioskCancelledBody =>
      'काहीही आकारले नाही. पुन्हा सुरू करा, किंवा तुमच्या ऑर्डर क्रमांकासह काउंटरवर पैसे द्या.';

  @override
  String get kioskPayCardAgain => 'पुन्हा कार्डने पैसे द्या';

  @override
  String get kioskCardDeclined => 'कार्ड नाकारले';

  @override
  String get kioskDeclinedBody =>
      'काहीही आकारले नाही. दुसरे कार्ड वापरून पहा, किंवा तुमच्या ऑर्डर क्रमांकासह काउंटरवर पैसे द्या.';

  @override
  String get kioskTryAnotherCard => 'दुसरे कार्ड वापरा';

  @override
  String kioskPutTent(String tent) {
    return 'तुमच्या टेबलवर टेंट $tent ठेवा. आम्ही तुमचे जेवण तुमच्यापर्यंत आणू.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासजवळची स्क्रीन पाहा. तुमचे जेवण तयार झाल्यावर आम्ही $number पुकारू.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'पैसे देण्यासाठी काउंटरवर क्रमांक $number दाखवा. पैसे दिल्यावर आम्ही शिजवायला सुरुवात करतो.';
  }

  @override
  String get kioskPaidThanks => 'पैसे दिले. धन्यवाद.';

  @override
  String get kioskNotPaidYet => 'अजून पैसे दिलेले नाहीत';

  @override
  String get kioskYourNumber => 'तुमचा क्रमांक';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ऑर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नवीन ऑर्डर सुरू करा';

  @override
  String kioskStartingOver(int count) {
    return '$count से मध्ये पुन्हा सुरू होईल';
  }

  @override
  String get kioskSeeCashier => 'कृपया कॅशियरला भेटा';

  @override
  String get kioskPaymentWentThrough =>
      'तुमचे पेमेंट झाले. हा ऑर्डर क्रमांक दाखवा:';

  @override
  String get kioskDone => 'झाले';

  @override
  String get kioskOrderSaved => 'तुमची ऑर्डर जतन केली आहे';

  @override
  String get kioskOrderSavedBody =>
      'आम्ही ऑनलाइन येताच ती पाठवतो. कृपया येथे थांबा, तुम्हाला कॅशियरला देण्यासाठी क्रमांक मिळेल.';

  @override
  String waiterTableTitle(String label) {
    return 'टेबल $label';
  }

  @override
  String get waiterSeatShared => 'सामायिक';

  @override
  String waiterSeatN(String n) {
    return 'आसन $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table चे पैसे दिले · टेबलकडे परत';
  }

  @override
  String get waiterCheckSettled =>
      'बिल सेटल झाले. पाहुणे गेल्यावर टेबल स्वच्छ म्हणून नोंदवा.';

  @override
  String get waiterBackToTables => 'टेबलकडे परत';

  @override
  String get waiterSplitWhole => 'संपूर्ण टेबल';

  @override
  String get waiterSplitByGuest => 'पाहुण्यानुसार';

  @override
  String get waiterSplitEven => 'समान';

  @override
  String get waiterSplitWholeHint =>
      'संपूर्ण टेबल: एक पेमेंट बिलावरील सर्व काही भागवते.';

  @override
  String get waiterSplitByGuestHint =>
      'पाहुण्यानुसार: खालील पाहुण्यावर टॅप करा. तो फक्त त्याने ऑर्डर केलेले आणि सामायिक वस्तूंतील त्याचा वाटा भरतो.';

  @override
  String get waiterSplitEvenHint =>
      'समान: एकूण रक्कम समान भागांत विभागली जाते. प्रत्येक व्यक्तीकडून एक पेमेंट घ्या.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ऑर्डरकडे परत';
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
      other: '$count वस्तू',
      one: '1 वस्तू',
    );
    return '$_temp0 · सर्व पाठवल्या';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू',
      one: '1 वस्तू',
    );
    return '$_temp0 · $unsent पाठवल्या नाहीत';
  }

  @override
  String get waiterTotal => 'एकूण';

  @override
  String get waiterSplitLocked => 'पहिल्या पेमेंटनंतर विभागणी लॉक होते.';

  @override
  String get waiterPayWith => 'यावरून भरा';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप नको';

  @override
  String get waiterPickGuestToPay => 'कोणाचे पैसे द्यायचे ते पाहुणा निवडा';

  @override
  String get waiterChooseShare => 'वाटा निवडा';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबलवर $amount भरा';
  }

  @override
  String get waiterTablePayment => 'टेबल पेमेंट';

  @override
  String get waiterWaitingPayment => 'पेमेंटची वाट पाहत आहे';

  @override
  String get waiterGuestScansUpi =>
      'पाहुणा UPI QR स्कॅन करतो आणि आपल्या ॲपमध्ये मंजूर करतो.';

  @override
  String get waiterGuestTapsCard =>
      'पाहुणा कार्ड मशीनवर कार्ड टॅप करतो किंवा घालतो.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count जणांमध्ये समान विभागले';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count पैकी $paid जणांनी भरले';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भरले';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'भरले';

  @override
  String get waiterReconnectingKeep =>
      'पुन्हा कनेक्ट होत आहे. नवीन वस्तू या फोनवर राहतात.';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू किचनला पाठवा',
      one: '1 वस्तू किचनला पाठवा',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सर्व वस्तू पाठवल्या';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू पाठवल्या',
      one: '1 वस्तू पाठवली',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · थांबवलेले कोर्स तुम्ही सुरू करेपर्यंत थांबतात';

  @override
  String get waiterBackToMyTables => 'माझ्या टेबलकडे परत';

  @override
  String get waiterOrderingFor => 'तुम्ही कोणासाठी ऑर्डर देत आहात?';

  @override
  String get waiterNoItems => 'वस्तू नाहीत';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू',
      one: '1 वस्तू',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'मेनू';

  @override
  String waiterTicketNew(int count) {
    return 'तिकीट · $count नवीन';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तिकीट · $count वस्तू',
      one: 'तिकीट · 1 वस्तू',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'मेनूमध्ये शोधा';

  @override
  String get waiterAll => 'सर्व';

  @override
  String get waiterNothingHere => 'अजून येथे काहीही नाही';

  @override
  String waiterNoMatch(String query) {
    return '“$query” शी जुळणाऱ्या वस्तू नाहीत';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'या श्रेणीत “$query” शी जुळणाऱ्या वस्तू नाहीत';
  }

  @override
  String get waiterTryAnother => 'दुसरा शब्द किंवा श्रेणी वापरून पहा.';

  @override
  String get waiterClearSearch => 'शोध साफ करा';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat साठी जोडले';
  }

  @override
  String get waiterNothingOrdered => 'अजून काहीही ऑर्डर केलेले नाही';

  @override
  String get waiterPickDishes => 'मेनूमधून पदार्थ निवडा.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat कडे हलवले';
  }

  @override
  String get waiterTableTotal => 'टेबलची एकूण रक्कम';

  @override
  String waiterItemSoldOut(String name) {
    return '$name संपले आहे';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name साठी पर्याय निवडा';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat साठी जोडा';
  }

  @override
  String get waiterOptionsSuffix => ' · पर्याय';

  @override
  String get waiterSoldOut => 'संपले';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat वर $count नवीन';
  }

  @override
  String get waiterCourseHeld => 'थांबवले';

  @override
  String get waiterCourseNotSent => 'पाठवले नाही';

  @override
  String get waiterCourseSent => 'पाठवले';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k सुरू करा';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k थांबवा';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name साठी आसन: $seat. $next वर बदला';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat साठी';
  }

  @override
  String get waiterRequiredSuffix => ' (आवश्यक)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'किचनसाठी सूचना';

  @override
  String get waiterNoteHint => 'उदा. सॉस वेगळा';

  @override
  String waiterChooseMissing(String names) {
    return '$names निवडा';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'जोडण्यासाठी $name निवडा';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat साठी जोडा';
  }

  @override
  String get gTickets => 'तिकिटे';

  @override
  String get gTicketsNotOnSale => 'तिकिटे अजून विक्रीला नाहीत.';

  @override
  String get gHowManyTickets => 'किती तिकिटे?';

  @override
  String get gSubjectTickets => 'तिकिटे';

  @override
  String get gFewerTickets => 'कमी तिकिटे';

  @override
  String get gMoreTickets => 'जास्त तिकिटे';

  @override
  String get gAddDinnerTable => 'डिनर टेबल जोडा';

  @override
  String gSamePassDinner(String price) {
    return 'डिनर आणि शोसाठी एकच पास. प्रति आसन $price.';
  }

  @override
  String get gTableFor => 'टेबल कितींसाठी';

  @override
  String get gSubjectSeats => 'टेबलवरील आसने';

  @override
  String get gFewerSeats => 'कमी आसने';

  @override
  String get gMoreSeats => 'जास्त आसने';

  @override
  String get gChooseTicket => 'तिकीट निवडा';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount भरा';
  }

  @override
  String get gTierSoldOut => 'क्षमस्व, तो स्तर आत्ताच विकला गेला.';

  @override
  String get gEventEyebrow => 'इव्हेंट';

  @override
  String get gPaid => 'भरले';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तिकिटे',
      one: '1 तिकीट',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party जणांसाठी डिनर टेबल';
  }

  @override
  String get gBothOnPass => 'दोन्ही तुमच्या पासवर आहेत.';

  @override
  String get gShowMyPass => 'माझा पास दाखवा';

  @override
  String get gSoldOut => 'संपले';

  @override
  String gOnlyLeft(int count) {
    return 'फक्त $count उरले';
  }

  @override
  String get gFree => 'मोफत';

  @override
  String get gFreeLower => 'मोफत';

  @override
  String get gScanEyebrow => 'स्कॅन';

  @override
  String get gPointAtCode => 'Monetazo कोडकडे धरा';

  @override
  String get gCodeLocations => 'तुमच्या टेबलवर, दारावर किंवा इव्हेंट पोस्टरवर.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'कॅमेरा पुढील आवृत्तीत उघडेल. खाली कोड टाइप करा.';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'उघडा';

  @override
  String get gUnknownCode => 'हा कोड आम्हाला माहीत नाही.';

  @override
  String get gPay => 'पैसे भरा';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table साठी पैसे द्या';
  }

  @override
  String get gWristband => 'रिस्टबँड';

  @override
  String get gNoWristband => 'अजून रिस्टबँड नाही.';

  @override
  String get gTopUpPending =>
      'टॉप अप वाटेत आहे. शिल्लक थोड्या वेळात अपडेट होईल.';

  @override
  String get gExpired => 'कालबाह्य';

  @override
  String get gTopUp => 'टॉप अप';

  @override
  String get gTopUpUpi => 'UPI ने टॉप अप करा';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्डने टॉप अप करा';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'शिल्लक रिफ्रेश करा';

  @override
  String get gReconnectingTitle => 'पुन्हा कनेक्ट होत आहे';

  @override
  String get gCannotReach => 'आम्ही सध्या Monetazo पर्यंत पोहोचू शकत नाही.';

  @override
  String get gRetry => 'पुन्हा प्रयत्न करा';

  @override
  String gRemoveOne(String subject) {
    return 'एक $subject काढा';
  }

  @override
  String gAddOne(String subject) {
    return 'एक $subject जोडा';
  }

  @override
  String get gSubjectGuests => 'पाहुणे';

  @override
  String get gHowWantIt => 'तुम्हाला ते कसे हवे?';

  @override
  String get gPickUp => 'घेऊन जा';

  @override
  String get gSkipQueue => 'रांग टाळा. तुमच्या पाससह काउंटरवर घ्या.';

  @override
  String get gReadyAt => 'तयार होईल';

  @override
  String get gBasketEmpty => 'तुमची टोपली रिकामी आहे.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेनूमधून आणखी जोडा';

  @override
  String get gSubtotal => 'उपबेरीज';

  @override
  String get gTotal => 'एकूण';

  @override
  String get gPayWith => 'यावरून भरा';

  @override
  String get gCancelFreeUntil =>
      'किचन शिजवायला सुरुवात करेपर्यंत तुम्ही मोफत रद्द करू शकता.';

  @override
  String get gStatusPlaced => 'ऑर्डर दिली';

  @override
  String get gStatusAccepted => 'किचनने स्वीकारली';

  @override
  String get gStatusPreparing => 'तयार होत आहे';

  @override
  String get gStatusReady => 'घेऊन जाण्यासाठी तयार';

  @override
  String get gStatusCollected => 'गोळा केले';

  @override
  String get gStatusCancelled => 'रद्द केले';

  @override
  String get gStepPlaced => 'ऑर्डर दिली';

  @override
  String get gStepPlacedSub => 'किचनकडे आहे';

  @override
  String get gStepAccepted => 'स्वीकारले';

  @override
  String get gStepAcceptedSub => 'किचन लवकरच सुरू करेल';

  @override
  String get gStepCooking => 'शिजत आहे';

  @override
  String gStepCookingSub(String time) {
    return '$time साठी ताजे बनवले';
  }

  @override
  String get gStepReady => 'तयार';

  @override
  String get gStepReadySub => 'तुमच्या पाससह काउंटरवर घ्या';

  @override
  String gPaidAmount(String amount) {
    return 'भरले · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ला पिकअप';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, एकूण $total';
  }

  @override
  String get gCheckStatus => 'स्थिती तपासा';

  @override
  String get gCancelOrder => 'ऑर्डर रद्द करा';

  @override
  String get gKitchenStarted =>
      'किचनने सुरुवात केली आहे, त्यामुळे ही ऑर्डर रद्द करता येत नाही.';

  @override
  String get gXpEyebrow => 'Monetazo अनुभव';

  @override
  String get gXpHeadline => 'संपूर्ण रात्र बाहेर, एकदाच बुक';

  @override
  String get gXpIntro =>
      'प्रत्येक अनुभवात टेबल, इव्हेंट किंवा टेस्टिंग, आणि व्हॅले किंवा क्लोकरूमसारखे अतिरिक्त काही एकत्र असते. एक किंमत, एक पास.';

  @override
  String get gXpNone => 'अजून अनुभव नाहीत.';

  @override
  String get gXpFrom => 'पासून';

  @override
  String get gXpPerGuest => 'प्रति पाहुणा';

  @override
  String get gXpBookThis => 'हे बुक करा';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'समाविष्ट';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनिटे · प्रति पाहुणा $price';
  }

  @override
  String get gXpGuests => 'पाहुणे';

  @override
  String get gFewerGuests => 'कमी पाहुणे';

  @override
  String get gMoreGuests => 'अधिक पाहुणे';

  @override
  String get gXpSession => 'सत्र';

  @override
  String get gXpPrice => 'किंमत';

  @override
  String gXpShareDietary(String notes) {
    return 'माझ्या आहाराच्या टिपा शेअर करा: $notes';
  }

  @override
  String get gXpUpdatePrice => 'किंमत अपडेट करा';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरले';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count आसने उरली';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, फक्त $count आसने उरली, $guests पाहुण्यांसाठी पुरेशी नाहीत';
  }

  @override
  String get gXpFull => 'भरले';

  @override
  String gXpSeatsLeft(int count) {
    return '$count आसने उरली';
  }

  @override
  String get gXpSessionFilled => 'क्षमस्व, ते सत्र आत्ताच भरले. दुसरे निवडा.';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक केले: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place येथे $count पाहुणे',
      one: '$place येथे 1 पाहुणा',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तिकिटे, $amount भरले',
      one: '1 तिकीट, $amount भरले',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'तुमचे टेबल आणि तिकिटे तुमच्या पासवर आहेत.';

  @override
  String get gAmenParking => 'पार्किंग';

  @override
  String get gAmenValet => 'व्हॅले पार्किंग';

  @override
  String get gAmenOutdoor => 'बाहेर बसण्याची सोय';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'मोफत Wi-Fi';

  @override
  String get gAmenWheelchair => 'व्हीलचेअर प्रवेश';

  @override
  String get gAmenDogs => 'कुत्र्यांना परवानगी';

  @override
  String get gAmenHighchairs => 'लहान मुलांच्या खुर्च्या';

  @override
  String gSavePlace(String name) {
    return '$name जतन करा';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दोघांसाठी सुमारे $price';
  }

  @override
  String get gValet => 'व्हॅले';

  @override
  String get gOffers => 'ऑफर्स';

  @override
  String get gTablesTonight => 'आज रात्रीची टेबले';

  @override
  String get gJoinWaitlist => 'प्रतीक्षा यादीत सामील व्हा';

  @override
  String get gNoTableAtTime => 'तुमच्या वेळी टेबल नाही?';

  @override
  String get gJoinWaitlistHelp =>
      'येथून प्रतीक्षा यादीत सामील व्हा. टेबल रिकामे झाल्यावर आम्ही तुम्हाला संदेश पाठवतो.';

  @override
  String get gHappeningHere => 'येथे काय चालले आहे';

  @override
  String get gPopularDishes => 'लोकप्रिय पदार्थ';

  @override
  String get gFullMenu => 'संपूर्ण मेनू';

  @override
  String get gGoodToKnow => 'जाणून घेण्यासारखे';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo वर चालते. तुमचा पास तुम्हाला व्हॅले स्टँडपासून टेबलपर्यंत नेतो, आणि तुम्ही बसल्यावर मेनू तुमच्या फोनवर उघडतो.';

  @override
  String gTonightTime(String time) {
    return 'आज रात्री $time';
  }

  @override
  String get gFreeToCancel => 'मोफत रद्द करता येते';

  @override
  String gWindowFull(String time) {
    return '$time, भरले';
  }

  @override
  String get gOfferLabel => 'ऑफर';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% चेकआउटला जोडला जातो.';
  }

  @override
  String get gAllergenNote =>
      ' रेस्टॉरंटमधील प्रत्येक पदार्थावर ॲलर्जन दिलेले आहेत. तुमची आहाराची टीप कोणत्याही ऑर्डरसोबत किचनला जाते.';

  @override
  String gAddItem(String name) {
    return '$name जोडा';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एक $name काढा';
  }

  @override
  String gAddOneItem(String name) {
    return 'एक $name जोडा';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'जोडा';

  @override
  String get pwChangePassword => 'पासवर्ड बदला';

  @override
  String get pwCheckEmailTitle => 'तुमचा ईमेल तपासा';

  @override
  String get pwCheckEmailBody =>
      'आम्ही तुमच्या ईमेलवर 6 अंकी कोड पाठवला. तुमचे खाते निश्चित करण्यासाठी तो टाका.';

  @override
  String get pwCodeWrong => 'तो कोड चालला नाही. तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get pwCreateAccount => 'खाते तयार करा';

  @override
  String get pwCreateBody => 'तुमचा ईमेल आणि इतरत्र न वापरलेला पासवर्ड वापरा.';

  @override
  String get pwCreateTitle => 'तुमचे खाते तयार करा';

  @override
  String get pwEmailHasPassword =>
      'त्या ईमेलचे खाते आधीच आहे. त्याऐवजी साइन इन करा.';

  @override
  String get pwEmailInvalid => 'वैध ईमेल पत्ता टाका';

  @override
  String get pwEmailOrPhone => 'ईमेल किंवा फोन नंबर';

  @override
  String get pwEnterCodeTitle => 'कोड टाका';

  @override
  String get pwForgot => 'पासवर्ड विसरलात?';

  @override
  String get pwIdentifierInvalid => 'वैध ईमेल किंवा फोन नंबर टाका';

  @override
  String get pwIdentifierShort => 'ते खूप लहान दिसते';

  @override
  String get pwNewPassword => 'नवीन पासवर्ड';

  @override
  String get pwNewTitle => 'नवीन पासवर्ड निवडा';

  @override
  String get pwOffline => 'कनेक्शन नाही. पुन्हा ऑनलाइन आल्यावर प्रयत्न करा.';

  @override
  String get pwOrUseAnother => 'किंवा दुसरी पद्धत वापरा';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'किमान 10 अक्षरे';

  @override
  String get pwPasswordRequired => 'तुमचा पासवर्ड टाका';

  @override
  String get pwResetBody =>
      'तुमचा ईमेल टाका आणि आम्ही नवीन पासवर्ड निवडण्यासाठी कोड पाठवू.';

  @override
  String get pwResetCodeBody =>
      'त्या ईमेलचे खाते असल्यास आम्ही 6 अंकी कोड पाठवला. पुढे जाण्यासाठी तो टाका.';

  @override
  String get pwResetTitle => 'तुमचा पासवर्ड रीसेट करा';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'काहीतरी चुकले. पुन्हा प्रयत्न करा.';

  @override
  String get pwTooEasy => 'तो पासवर्ड ओळखायला खूप सोपा आहे. जास्त लांब निवडा.';

  @override
  String get pwTooEasyGoBack =>
      'तो पासवर्ड ओळखायला खूप सोपा आहे. मागे जा आणि जास्त लांब निवडा.';

  @override
  String get pwTooLong => 'जास्तीत जास्त 128 अक्षरे वापरा';

  @override
  String get pwTooManyTries =>
      'खूप प्रयत्न. थोडे थांबा आणि पुन्हा प्रयत्न करा.';

  @override
  String get pwTooShort => 'किमान 10 अक्षरे वापरा';

  @override
  String get pwVerificationCode => 'पडताळणी कोड';

  @override
  String get pwWrongCredentials => 'तो ईमेल, फोन किंवा पासवर्ड चालला नाही';

  @override
  String get pwChanged => 'पासवर्ड बदलला. तुमच्या नवीन पासवर्डने साइन इन करा.';

  @override
  String get pwUseEmailCode => 'त्याऐवजी मला कोड ईमेल करा';

  @override
  String get pwUsePassword => 'त्याऐवजी माझा पासवर्ड वापरा';

  @override
  String get valetSharedStandHint =>
      'डेस्कवरील सामायिक स्टँडसाठी: वैयक्तिक खाते नाही, Commerce मधील कोडने एकदा पेअर केलेले.';

  @override
  String get regSearchMenu => 'मेनूमध्ये शोधा';

  @override
  String regBillTotal(String amount) {
    return 'बिलाची एकूण रक्कम $amount';
  }

  @override
  String get regPartPaid => 'भरले';

  @override
  String get regPartPending => 'प्रलंबित';

  @override
  String get regPartPartPaid => 'अंशतः भरले';

  @override
  String get regPartDue => 'देय';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू',
      one: '1 वस्तू',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'पावती';

  @override
  String get regNoTip => 'टिप नको';

  @override
  String get regOther => 'इतर';

  @override
  String get regTipAmount => 'टिपची रक्कम';

  @override
  String regChargePart(String part) {
    return '$part आकारा';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ऑर्डर #$number आकारा';
  }

  @override
  String get regChargeThisOrder => 'ही ऑर्डर आकारा';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिप आधी $total';
  }

  @override
  String get regBackToOrder => 'ऑर्डरकडे परत';

  @override
  String get regAmountDue => 'देय रक्कम';

  @override
  String get regAmountNow => 'आता घ्यायची रक्कम';

  @override
  String get regTakePart => 'त्याचा काही भाग घ्या';

  @override
  String regTakingNow(String amount) {
    return 'आता $amount घेत आहे';
  }

  @override
  String get regPaymentMethod => 'पेमेंट पद्धत';

  @override
  String get regNeedsConnection => 'कनेक्शन आवश्यक';

  @override
  String get regSplitBill => 'बिल विभागा';

  @override
  String get regSplitLocked => 'पहिल्या पेमेंटनंतर विभागणी लॉक होते.';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (करमुक्त)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'कनेक्शन आवश्यक. रजिस्टर ऑनलाइन असताना $method चालते. रोख ऑफलाइन चालते.';
  }

  @override
  String get regBackToOrderShort => 'ऑर्डरकडे परत';

  @override
  String get regExact => 'अचूक';

  @override
  String get regCashHanded => 'दिलेली रोख';

  @override
  String get regCashReceived => 'मिळालेली रोख';

  @override
  String get regChangeDue => 'परत द्यायचे सुटे';

  @override
  String regChargeCash(String amount) {
    return 'रोख $amount आकारा';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'पाहुण्याने $method ने $amount भरण्याची वाट पाहत आहे';
  }

  @override
  String get regCopyLink => 'लिंक कॉपी करा';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ला पाठवले. पाहुण्याला कार्ड टॅप करण्यास किंवा घालण्यास सांगा.';
  }

  @override
  String get regCheckPayment => 'पेमेंट तपासा';

  @override
  String get regCancelPayment => 'पेमेंट रद्द करा';

  @override
  String get regCardMachine => 'कार्ड मशीन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount साठी UPI QR दाखवा';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्डवर $amount आकारा';
  }

  @override
  String get regMakeLink => 'पेमेंट लिंक बनवा';

  @override
  String get regSendToMachine => 'कार्ड मशीनकडे पाठवा';

  @override
  String get regPaidInFull => 'पूर्ण भरले';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ऑर्डर #$number चे पेमेंट झाले · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ऑर्डरचे पेमेंट झाले · $total';
  }

  @override
  String get regPrintReceipt => 'पावती छापा';

  @override
  String get regMethodCash => 'रोख';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'कार्ड';

  @override
  String get regMethodLink => 'पे लिंक';

  @override
  String get regMethodMachine => 'कार्ड मशीन';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'इव्हेंट: $name. इव्हेंट बदला';
  }

  @override
  String get organiserYourEvents => 'तुमचे इव्हेंट';

  @override
  String get organiserChangeEvent => 'बदला';

  @override
  String get organiserSyncBeforeChange =>
      'इव्हेंट बदलण्यापूर्वी या दारावर थांबलेले स्कॅन सिंक करा.';

  @override
  String organiserNextEvent(String day) {
    return 'पुढील इव्हेंट · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'दारे आता उघडी: $total पैकी $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'दारे $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'दारे $time · संचारबंदी $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ते $to';
  }

  @override
  String get organiserLoadFailed =>
      'तुमचे इव्हेंट लोड करता आले नाहीत. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get organiserNoEvent =>
      'काम करण्यासाठी कोणताही आगामी इव्हेंट नाही. आयोजकाला तुम्हाला इव्हेंटमध्ये जोडायला सांगा.';

  @override
  String eposNoBarOne(String names) {
    return '$names साठी अजून बार नाही. दारे उघडण्यापूर्वी आयोजकाला त्यासाठी बार सेट करायला सांगा, मग पुन्हा प्रयत्न करा.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names साठी अजून बार नाही. दारे उघडण्यापूर्वी आयोजकाला त्यांच्यासाठी बार सेट करायला सांगा, मग पुन्हा प्रयत्न करा.';
  }

  @override
  String get eposNoEventOnSale =>
      'सध्या कोणताही इव्हेंट विक्रीवर नाही. आयोजकाला आजचा इव्हेंट विक्रीवर ठेवायला सांगा.';

  @override
  String get eposRoleCannotSell =>
      'तुमच्या भूमिकेला बारवर विक्री किंवा टॉप-अप करता येत नाही. मालकाला तुमची भूमिका बदलायला सांगा.';

  @override
  String get eposLoadFailed =>
      'तुमचा इव्हेंट लोड करता आला नाही. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get eposNoBarDefault =>
      'काम करण्यासाठी बार नाही. आयोजकाला आजच्या इव्हेंटमध्ये बार जोडायला सांगा.';

  @override
  String get eposCounterSale => 'काउंटरवर टोकन विका';

  @override
  String get eposCounterSaleHelp =>
      'प्रत्यक्ष टोकन द्या आणि पैसे घ्या. रिस्टबँडची गरज नाही.';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'एकूण';

  @override
  String get eposCounterRecord => 'विक्री नोंदवा';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount ला $tokens टोकन विकले.';
  }

  @override
  String get eposCounterNoTokens => 'हा इव्हेंट टोकन विकत नाही.';

  @override
  String get eposCounterMismatch =>
      'रक्कम टोकनच्या मूल्याशी जुळत नाही. मेनू पुन्हा लोड करा आणि पुन्हा प्रयत्न करा.';

  @override
  String get eposNfcHoldTag => 'रिस्टबँड फोनच्या मागच्या बाजूला धरा.';

  @override
  String get eposNfcUnavailable =>
      'हा फोन रिस्टबँड वाचू शकत नाही. त्याऐवजी टॅगवर छापलेला कोड टाइप करा.';

  @override
  String get orderServiceCharge => 'सेवा शुल्क';

  @override
  String get railActivity => 'हालचाल';

  @override
  String get deviceLocked => 'लॉक केलेले';

  @override
  String get deviceLockedBody =>
      'हे डिव्हाइस Commerce मधून लॉक केले होते. व्यवस्थापक तिथून ते अनलॉक करू शकतात.';

  @override
  String get deviceSuspendedBanner =>
      'सबस्क्रिप्शन न भरलेले: इथे विक्री सुरू राहील, पण मालक Commerce मध्ये पैसे भरेपर्यंत बदल थांबवले आहेत.';

  @override
  String get fdStaffSignInTitle => 'डेस्कवर साइन इन करा';

  @override
  String get fdStaffSignInSubtitle =>
      'तुम्ही कोण ते निवडा आणि तुमचा PIN टाइप करा.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन';

  @override
  String get fdStaffWrongPin => 'हा PIN बरोबर नाही.';

  @override
  String get fdStaffLocked => 'खूप वेळा प्रयत्न केला. काही मिनिटे थांबा.';

  @override
  String get fdStaffNotOnDesk =>
      'या व्यक्तीचा PIN मंजुरी देताना टाइप केला जातो, इथे नाही.';

  @override
  String get fdStaffNobody => 'या ठिकाणासाठी अजून कर्मचारी सेट केलेले नाहीत.';

  @override
  String get fdManagerPick => 'कोणते व्यवस्थापक?';

  @override
  String get fdManagerPin => 'व्यवस्थापक PIN';

  @override
  String get fdManagerPinWrong => 'हा PIN व्यवस्थापकाचा नाही.';

  @override
  String get fdManagerApprovalTitle => 'व्यवस्थापकाची मंजुरी';

  @override
  String get fdManagerApprovalSubtitle =>
      'याला मंजुरी देण्यासाठी व्यवस्थापकाने आपला PIN टाइप करावा.';

  @override
  String get fdApprove => 'मंजूर करा';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'डिपॉझिट परत करण्यासाठी डेस्कवर साइन इन करा. ते सध्या भरलेलेच राहील.';

  @override
  String get fdPrefWindow => 'खिडकीजवळ';

  @override
  String get fdPrefQuiet => 'शांत';

  @override
  String get fdPrefBirthday => 'वाढदिवस';

  @override
  String get fdPrefHighChair => 'उंच खुर्ची';

  @override
  String get fdPrefWheelchair => 'व्हीलचेअर';

  @override
  String get fdPrefDog => 'कुत्रा';

  @override
  String get fdSourcePhone => 'फोन';

  @override
  String get fdSourceWebsite => 'वेबसाइट';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'प्रत्यक्ष';

  @override
  String get fdAddGuestName => 'पाहुण्याचे नाव जोडा';

  @override
  String get fdAddPhone => 'फोन नंबर जोडा';

  @override
  String get fdChooseTime => 'वेळ निवडा';

  @override
  String get fdNewReservation => 'नवीन आरक्षण';

  @override
  String get fdBookAnyway => 'तरीही बुक करा';

  @override
  String get fdSaveReservation => 'आरक्षण जतन करा';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day रोजी $time साठी जतन करा';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (ऐच्छिक)';

  @override
  String get fdKnownNumbers => 'ओळखीचे नंबर पाहुण्याची माहिती आपोआप भरतात.';

  @override
  String get fdName => 'नाव';

  @override
  String get fdGuestNameHint => 'पाहुण्याचे नाव';

  @override
  String get fdGuests => 'पाहुणे';

  @override
  String get fdDay => 'दिवस';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'वेळ · $limit पैकी बुक केलेले कव्हर';
  }

  @override
  String get fdNoTimes => 'त्या दिवशी बुक करण्यासाठी वेळा नाहीत.';

  @override
  String get fdBookedBy => 'बुक करणारा';

  @override
  String get fdPreferences => 'प्राधान्ये';

  @override
  String get fdReservationMade => 'आरक्षण झाले';

  @override
  String get fdGuestPass => 'पाहुण्याचा Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'संदर्भ $ref';
  }

  @override
  String get fdNotSentRetrying => 'अजून पाठवले नाही, पुन्हा प्रयत्न करत आहे';

  @override
  String get fdAddPhoneFirst => 'आधी फोन नंबर जोडा.';

  @override
  String get fdAddNameOrPhone => 'आधी नाव किंवा फोन नंबर जोडा.';

  @override
  String fdKnownGuest(String name) {
    return '$name हे ओळखीचे पाहुणे आहेत';
  }

  @override
  String get fdTextWhenReady => 'टेबल तयार झाल्यावर त्यांना मजकूर संदेश पाठवा';

  @override
  String get fdIncludesPassLink => 'त्यात त्यांची Monetazo पास लिंक असते';

  @override
  String get fdQuotedWaitJoin => 'यादीत सामील झाल्यास सांगितलेली प्रतीक्षा';

  @override
  String get fdTablesCannotJoin => 'फ्लोअर प्लॅनमध्ये ते टेबल जोडता येत नाहीत.';

  @override
  String fdSeatName(String name) {
    return '$name यांना बसवा';
  }

  @override
  String get fdPickOnFloor => 'फ्लोअरवर निवडा';

  @override
  String get fdChooseTable => 'टेबल निवडा';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'तरीही $tables येथे बसवा';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables येथे बसवा';
  }

  @override
  String get fdSuggested => 'सुचवलेले';

  @override
  String fdSeatsN(int n) {
    return '$n जागा';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n जागा · $section';
  }

  @override
  String get fdJoined => 'जोडलेले';

  @override
  String get fdAllTables => 'सर्व टेबल';

  @override
  String get fdJoinHint =>
      'फ्लोअर प्लॅन परवानगी देतो ती टेबल जोडण्यासाठी एकापेक्षा जास्त निवडा. त्यांचे एकच बिल आणि एकच टेबल PIN असतो.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name रद्द करा';
  }

  @override
  String get fdWhyCancelled => 'रद्द करण्याचे कारण काय?';

  @override
  String get fdCancelStays =>
      'बुकिंग रद्द म्हणून यादीत राहते. व्यवस्थापक ते पुन्हा सुरू करू शकतात.';

  @override
  String get fdClosingReviewTitle => 'दिवसाअखेरचा आढावा';

  @override
  String get fdClosingSubtitle =>
      'ज्या बुकिंगवर कोणी बसले नाही. काहीही हटवले जात नाही.';

  @override
  String get fdSegArrived => 'पोहोचले';

  @override
  String get fdSegSeated => 'बसवले';

  @override
  String get fdSegDone => 'झाले';

  @override
  String get fdLateOne => '1 बुकिंग उशिरा आहे';

  @override
  String fdLateMany(int n) {
    return '$n बुकिंग उशिरा आहेत';
  }

  @override
  String get fdNoDayLoaded => 'अजून कोणताही दिवस लोड झालेला नाही.';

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
      other: '$n पाहुणे',
      one: '1 पाहुणा',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बसवण्यासाठी टॅप करा';

  @override
  String get fdSeated => 'बसवले';

  @override
  String fdHeldAt(String time) {
    return 'राखून ठेवले $time';
  }

  @override
  String get fdFree => 'मोफत';

  @override
  String get fdHeld => 'थांबवले';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests यांना बसवा. हायलाइट केलेल्या टेबलवर टॅप करा.';
  }

  @override
  String get fdNoFloorPlan => 'या ठिकाणासाठी अजून फ्लोअर प्लॅन नाही.';

  @override
  String get fdManagerOn => 'व्यवस्थापक चालू';

  @override
  String get fdManager => 'मॅनेजर';

  @override
  String get fdWaitNotePhone =>
      'पाहुणे Monetazo अॅपवरून किंवा दारावरील कोडने सामील होऊ शकतात आणि तुम्ही “टेबल तयार” वर टॅप केल्यावर त्यांना संदेश मिळतो.';

  @override
  String get fdWaitNoteTablet =>
      'पाहुणे Monetazo अॅपवरून किंवा दारावरील कोड स्कॅन करून सामील होऊ शकतात. तुम्ही “टेबल तयार” वर टॅप केल्यावर त्यांना WhatsApp किंवा SMS मिळतो आणि ते येत आहोत असे उत्तर देऊ शकतात.';

  @override
  String fdMinutes(int n) {
    return '$n मिनिटे';
  }

  @override
  String get fdQuotedOne => '1 गटाला सांगितले';

  @override
  String fdQuotedMany(int n) {
    return '$n गटांना सांगितले';
  }

  @override
  String get fdNobodyWaiting => 'कोणीही थांबलेले नाही';

  @override
  String get fdWaitingNow => 'आता थांबलेले';

  @override
  String get fdPartyOf2 => '2 जणांचा गट';

  @override
  String get fdPartyOf34 => '3–4 जणांचा गट';

  @override
  String get fdPartyOf5 => '5+ जणांचा गट';

  @override
  String get fdTexted => 'संदेश पाठवला';

  @override
  String get fdSearchGuests => 'पाहुणे शोधा';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n पाहुणे',
      one: '1 पाहुणा',
    );
    return '$_temp0 शोधा';
  }

  @override
  String get fdNoGuests => 'अजून पाहुणे नाहीत.';

  @override
  String get fdChooseGuest => 'त्यांच्या भेटी पाहण्यासाठी पाहुणा निवडा.';

  @override
  String get fdFirstVisit => 'पहिली भेट';

  @override
  String get fdBack => 'मागे';

  @override
  String get fdGuestProfile => 'पाहुण्याचे प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits भेटी · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n आगामी';
  }

  @override
  String fdLastDay(String day) {
    return 'शेवटची $day';
  }

  @override
  String get fdVisits => 'भेटी';

  @override
  String get fdAverageSpend => 'सरासरी खर्च';

  @override
  String get fdLastVisit => 'शेवटची भेट';

  @override
  String get fdVisited => 'भेट दिली';

  @override
  String get fdCancelledLabel => 'रद्द केले';

  @override
  String get fdContactAndPass => 'संपर्क आणि पास';

  @override
  String get fdEmail => 'ईमेल';

  @override
  String get fdNone => 'काहीही नाही';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'अजून नाही';

  @override
  String get fdLinked => 'जोडलेले';

  @override
  String get fdNotesForTeam => 'टीमसाठी नोंदी';

  @override
  String get fdNoVisits => 'अजून भेटी नाहीत.';

  @override
  String get fdInsightsNeedConnection => 'इनसाइट्ससाठी कनेक्शन हवे.';

  @override
  String get fdBusiestTime => 'सर्वाधिक गर्दीची वेळ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n पाहुणे बसले';
  }

  @override
  String fdLast7Days(String day) {
    return '$day पर्यंतचे शेवटचे 7 दिवस';
  }

  @override
  String get fdBookingsBySource => 'स्रोतानुसार बुकिंग';

  @override
  String get fdShareOfBookings => 'बुकिंगचा वाटा';

  @override
  String get fdBusiestTimesSeated => 'सर्वाधिक गर्दीच्या वेळा · बसलेले पाहुणे';

  @override
  String get fdNoSeatings => 'या कालावधीत अजून कोणीही बसलेले नाही.';

  @override
  String get fdNoteForTeam => 'टीमसाठी नोंद';

  @override
  String get fdNoteHint => 'अॅलर्जी, प्रसंग, बसण्याची इच्छा';

  @override
  String get fdDone => 'झाले';

  @override
  String get fdReservationQueuedBody =>
      'कनेक्शन बंद आहे. कनेक्शन परत येताच हे आरक्षण आपोआप पुन्हा पाठवले जाईल.';

  @override
  String get fdAddToWaitlist => 'वेटलिस्टमध्ये जोडा';

  @override
  String get fdAddWalkIn => 'वॉक-इन जोडा';

  @override
  String get fdAddPhoneOrEmail => 'फोन किंवा ईमेल जोडा (ऐच्छिक)';

  @override
  String get fdEmailOptional => 'ईमेल (ऐच्छिक)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests पाहुण्यांसाठी $seats जागा. तिथे बसवल्यास जागांपेक्षा पाहुणे जास्त होतात.';
  }

  @override
  String get fdNoFreeTableFits =>
      'कोणतेही मोकळे टेबल बसत नाही. जोडण्यासाठी खाली टेबल निवडा.';

  @override
  String get fdNoteOptional => 'टीप (ऐच्छिक)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'प्रत्येक 30 मिनिटांत कव्हर · मर्यादा $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिंग शोधा';

  @override
  String get fdSearchBookingsHint => 'नाव, फोन किंवा टेबल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day साठी बुकिंग नाहीत.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बसवा';

  @override
  String get fdRestore => 'पुनर्संचयित करा';

  @override
  String get fdAskManagerRestore => 'व्यवस्थापकाला पुन्हा सुरू करायला सांगा';

  @override
  String get fdWaitingForManager => 'व्यवस्थापकाच्या मंजुरीची वाट पाहत आहे';

  @override
  String get fdNobodyIsWaiting => 'कोणीही थांबलेले नाही.';

  @override
  String get fdAdd => 'जोडा';

  @override
  String get fdToldTellAgain => 'सांगितले, पुन्हा सांगा';

  @override
  String get fdTableReady => 'टेबल तयार';

  @override
  String get fdRemove => 'काढा';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनिटे सांगितले';
  }

  @override
  String get fdBookAgain => 'पुन्हा बुक करा';

  @override
  String get fdNoShows => 'न आलेले';

  @override
  String get fdNoNotesYet => 'अजून नोंदी नाहीत.';

  @override
  String get fdLast7DaysShort => 'गेले 7 दिवस';

  @override
  String get fdOfBookings => 'बुकिंगपैकी';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit पैकी $booked';
  }

  @override
  String get fdDepositTaken => 'डिपॉझिट घेतले';

  @override
  String get fdDepositHowPaid => 'डिपॉझिट कसे भरले?';

  @override
  String get fdNavFloor => 'फ्लोअर';

  @override
  String get fdNavTimeline => 'टाइमलाइन';

  @override
  String get fdNavWaitlist => 'प्रतीक्षा यादी';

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
  String get fdBook => 'बुक करा';

  @override
  String get fdToday => 'आज';

  @override
  String get fdTables => 'टेबल्स';

  @override
  String get fdDayBefore => 'आदल्या दिवशी';

  @override
  String get fdDayAfter => 'दुसऱ्या दिवशी';

  @override
  String get fdBillOpenTitle => 'बिल अजून उघडे';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'भरायचे बाकी';

  @override
  String get fdTotal => 'एकूण';

  @override
  String fdPaidSoFar(String amount) {
    return 'आतापर्यंत $amount भरले';
  }

  @override
  String get fdWhosPaying => 'कोण भरत आहे';

  @override
  String get fdPaidChip => 'भरले';

  @override
  String get fdToPayChip => 'भरायचे';

  @override
  String get fdLiveBill => 'POS मधील थेट बिल';

  @override
  String get fdTakePayment => 'पेमेंट घ्या';

  @override
  String get fdPayCash => 'रोख';

  @override
  String get fdPayCard => 'कार्ड मशीन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'पेमेंट घेत आहे…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूर्ण भरले · $amount';
  }

  @override
  String get fdFreeTable => 'टेबल मोकळे करा';

  @override
  String get fdFreeTableAnyway => 'तरीही टेबल मोकळे करा (व्यवस्थापक)';

  @override
  String get fdNoOpenBill => 'या टेबलसाठी उघडे बिल नाही.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'पेमेंट झाले नाही: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड करता आले नाही. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get fdClose => 'बंद करा';

  @override
  String get fdJoinTables => 'टेबल जोडा';

  @override
  String fdMergeHint(String party) {
    return '$party · जोडण्यासाठी किंवा काढण्यासाठी मोकळ्या टेबलवर टॅप करा.';
  }

  @override
  String get fdMergeOneBill => 'संपूर्ण गटासाठी एक बिल, एक टेबल PIN';

  @override
  String get fdMergePickBooking =>
      'डावीकडे बुकिंग निवडा, मग इथे त्याची टेबल जोडा.';

  @override
  String get fdTapToAdd => 'जोडण्यासाठी टॅप करा';

  @override
  String get fdTapToRemove => 'काढण्यासाठी टॅप करा';

  @override
  String get fdSeatsHeading => 'जागा';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats जागा, जोडणीत $lost कमी झाल्या';
  }

  @override
  String get fdFitsExactly => 'अगदी बसते';

  @override
  String fdSparSeats(int n) {
    return '$n जास्त';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n कमी';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables येथे गट बसवा';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जोडले: $tables साठी एक बिल आणि एक टेबल PIN.';
  }

  @override
  String get fdCancelTitle => 'बुकिंग रद्द करा';

  @override
  String get fdCancelAction => 'रद्द करा';

  @override
  String get fdUpcoming => 'आगामी';

  @override
  String get fdCancelledToday => 'आज रद्द केलेले';

  @override
  String get fdNoUpcoming => 'आगामी बुकिंग नाहीत.';

  @override
  String get fdNoCancelledToday => 'आज काहीही रद्द झालेले नाही.';

  @override
  String get fdPickBookingToCancel => 'रद्द करण्यासाठी डावीकडे बुकिंग निवडा.';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'न आलेले';

  @override
  String get fdReasonRunningLate => 'उशीर होत आहे';

  @override
  String get fdReasonGuestCancelled => 'पाहुण्याने रद्द केले';

  @override
  String get fdReasonWeDeclined => 'आम्ही नाकारले';

  @override
  String get fdReasonOther => 'इतर';

  @override
  String get fdNoteLabel => 'टीप';

  @override
  String get fdOptional => 'ऐच्छिक';

  @override
  String get fdNotifyGuest => 'पाहुण्याला कळवले जाते';

  @override
  String fdNotifyInfo(String contact) {
    return 'संदेशाद्वारे $contact यांना रद्द केल्याचे SMS आणि अॅपमध्ये पाठवले जाते.';
  }

  @override
  String get fdNotifyNoContact =>
      'पाहुणा, जर त्याने फोन नंबर दिला असेल किंवा अॅप वापरत असेल';

  @override
  String fdDepositOnBooking(String amount) {
    return 'या बुकिंगवर $amount डिपॉझिट';
  }

  @override
  String get fdDepositPolicy =>
      'डिपॉझिट ठिकाणाच्या धोरणानुसार ठरते. परतावा पेमेंटमध्ये व्यवस्थापकाच्या मंजुरीने केला जातो.';

  @override
  String get fdKeepBooking => 'बुकिंग ठेवा';

  @override
  String get fdCancelBooking => 'बुकिंग रद्द करा';

  @override
  String get fdNoTable => 'टेबल नाही';

  @override
  String fdClosingReview(String shift) {
    return 'दिवसाअखेरचा आढावा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिंगवर कोणीही बसले नाही. न आलेले म्हणून नोंदवायचे?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बंद करताना काहीही हटवले जात नाही. न आलेले पाहुण्याच्या प्रोफाइलवर मोजले जातात.';

  @override
  String get fdClosingEmpty => 'प्रत्येक बुकिंगवर कोणी बसले किंवा ते बंद केले.';

  @override
  String get fdKeep => 'ठेवा';

  @override
  String get fdMarkAllNoShow => 'सर्व न आलेले म्हणून नोंदवा';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n पैकी $done ठरवले';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift खात्री करा आणि बंद करा';
  }

  @override
  String get fdScanTitle => 'पास स्कॅन करा';

  @override
  String get fdScanHoldUp => 'पाहुण्याचा पास कॅमेऱ्यासमोर धरा';

  @override
  String get fdScanCameraOn => 'व्हॅले स्कॅन करतो तोच कोड.';

  @override
  String get fdScanTyped =>
      'या बिल्डमध्ये कॅमेरा चालू नाही. पासवरील कोड टाइप करा.';

  @override
  String get fdScanCheck => 'पास तपासा';

  @override
  String get fdScanSeatNow => 'आता बसवा';

  @override
  String get fdScanAddWalkIn => 'वॉक-इन म्हणून जोडा';

  @override
  String get fdScanAnother => 'दुसरा पास स्कॅन करा';

  @override
  String get fdScanHint => 'बुकिंग पाहण्यासाठी पास स्कॅन करा किंवा टाइप करा.';

  @override
  String get fdScanBookingFound => 'बुकिंग सापडले';

  @override
  String get fdScanNotTonight => 'आज रात्री इथे नाही';

  @override
  String get fdScanNoBooking => 'बुकिंग सापडले नाही';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिंग्ज';

  @override
  String get waiterMethodTap => 'पैसे देण्यासाठी टॅप करा';

  @override
  String get waiterBreakTitle => 'ब्रेक';

  @override
  String get waiterBreakStart => 'ब्रेक सुरू करा';

  @override
  String get waiterBreakEnd => 'ब्रेक संपवा';

  @override
  String get waiterBreakHint =>
      'तुमचे नाव निवडा आणि PIN टाका. तुमचा ब्रेक या फोनवर जतन होतो आणि वर्कफोर्सला पाठवला जातो.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पुष्टी करा';

  @override
  String get waiterBreakWrongPin => 'हा PIN बरोबर नाही.';

  @override
  String get waiterBreakNoCheck =>
      'PIN तपासता आला नाही. कनेक्शन परत आल्यावर पुन्हा प्रयत्न करा.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ब्रेकवर आहेत.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ब्रेकवरून परत आले.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n वर्कफोर्सला पाठवण्याची वाट पाहत आहेत.';
  }

  @override
  String get waiterPrintBill => 'बिल छापा';

  @override
  String get waiterPrintReceipt => 'पावती छापा';

  @override
  String get waiterPrinted => 'प्रिंटरला पाठवले.';

  @override
  String get waiterPrintQueued =>
      'प्रिंटर उत्तर देत नाही. बिल जतन आहे आणि प्रिंटर परत आल्यावर छापले जाईल.';

  @override
  String get waiterNoPrinter =>
      'या ठिकाणी पावत्यांसाठी प्रिंटर सेट केलेला नाही.';

  @override
  String get waiterBreakPickName => 'तुमचे नाव निवडा';

  @override
  String get waiterHubOnly => 'ऑफलाइन, ठिकाणाच्या नेटवर्कवर काम सुरू आहे.';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउडपर्यंत पोहोचण्याची वाट पाहत आहेत.';
  }

  @override
  String get kioskPinWrong => 'हा PIN बरोबर नाही';

  @override
  String get kioskPinLocked =>
      'खूप वेळा प्रयत्न केला. व्यवस्थापकाला Commerce मधून बाहेर पडायला सांगा.';

  @override
  String get kioskPinOffline => 'कनेक्शन नाही';

  @override
  String get kioskSignInForPoints => 'पॉइंट्ससाठी साइन इन करा';

  @override
  String get kioskMemberTitle => 'तुमचा फोन नंबर';

  @override
  String get kioskMemberHelp =>
      'तुमचे पॉइंट्स पाहण्यासाठी देशाच्या कोडसह आम्हाला दिलेला नंबर टाइप करा.';

  @override
  String get kioskMemberPhone => 'फोन नंबर';

  @override
  String get kioskMemberFind => 'मला शोधा';

  @override
  String get kioskMemberBad =>
      'देशाच्या कोडसह पूर्ण नंबर टाइप करा, उदा. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'तो नंबर आम्हाला सापडला नाही. तुम्ही तरीही ऑर्डर करू शकता.';

  @override
  String get kioskMemberOffline => 'कनेक्शन नाही. तुम्ही तरीही ऑर्डर करू शकता.';

  @override
  String get kioskNotYou => 'तुम्ही नाही?';

  @override
  String get valetPlateNotRead =>
      'फोटोवरून नंबर प्लेट वाचता आली नाही. ती टाइप करा.';

  @override
  String get valetTypeThePlate => 'गाडीवर आहे तशी नंबर प्लेट टाइप करा.';

  @override
  String kioskMemberHello(String name) {
    return 'पुन्हा स्वागत, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पॉइंट्स';
  }

  @override
  String get kioskAudioHelpOff => 'ऑडिओ मदत';

  @override
  String get kioskAudioHelpOn => 'ऑडिओ मदत चालू';

  @override
  String get kioskAudioWelcome =>
      'ऑडिओ मदत चालू आहे. इथे खा किंवा पार्सल निवडा.';

  @override
  String get kioskReadAloud => 'माझी ऑर्डर मोठ्याने वाचा';

  @override
  String get kioskCannotSpeak =>
      'हा कियोस्क बोलू शकत नाही. कृपया कर्मचाऱ्याला विचारा.';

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
    return 'धन्यवाद. तुमचा पिकअप क्रमांक $number आहे.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'अजून पैसे भरलेले नाहीत. कॅशियरला क्रमांक $number दाखवा.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'या ऑर्डरवर तुम्हाला $points पॉइंट्स मिळाले';
  }

  @override
  String get valetScanCamera => 'पाहुण्याचा पास कॅमेऱ्याने स्कॅन करा';

  @override
  String get valetScanPointAt =>
      'पाहुण्याच्या फोनवरील QR कडे कॅमेरा धरा. त्यांचे नाव आणि नंबर प्लेट आपोआप भरतात.';

  @override
  String get valetPassTypeHint =>
      'पाहुण्याच्या फोनवरील पास कोड टाइप करा. त्यांचे नाव आणि नंबर प्लेट आपोआप भरतात.';

  @override
  String get gPaymentPendingTitle => 'तुमच्या पेमेंटची वाट पाहत आहे';

  @override
  String get gPaymentPendingBody =>
      'ठिकाणाच्या पेमेंट प्रदात्याने पेमेंटची खात्री केल्यावर तुमची तिकिटे इथे दिसतील.';

  @override
  String get gCheckAgain => 'पुन्हा तपासा';

  @override
  String get gOrderPendingBody =>
      'ठिकाणाच्या पेमेंट प्रदात्याने पेमेंटची खात्री केल्यावर तुमची ऑर्डर किचनला जाईल.';

  @override
  String get gOpenPaymentPage => 'पेमेंट पेज उघडा';

  @override
  String get gSamePassDinnerHeld =>
      'जेवण आणि शो साठी एकच पास. तुमचे टेबल ठिकाणी राखून ठेवले जाते.';

  @override
  String get gDinnerTableFull =>
      'तुमची तिकिटे तयार आहेत, पण शोच्या वेळेजवळ कोणतेही टेबल मोकळे नव्हते. ठिकाणाच्या पेजवरून एक बुक करा.';

  @override
  String get gXpPendingBody =>
      'ठिकाणाच्या पेमेंट प्रदात्याने पेमेंटची खात्री करताच तुमचे टेबल आणि तिकिटे निश्चित होतात.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where येथे जतन केली';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिवस बंद $number ईमेल करा';
  }

  @override
  String get regDcEmailLabel => 'ईमेल पत्ते, स्वल्पविरामाने वेगळे (पाचपर्यंत)';

  @override
  String get regDcSendWithPdf => 'PDF सोबत पाठवा';

  @override
  String get regDcTypeAddresses => 'एक ते पाच ईमेल पत्ते टाइप करा.';

  @override
  String get regDcAlreadySent =>
      'त्या पत्त्यांना हा दिवस बंद अहवाल आधीच मिळाला आहे.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses यांना पाठवले';
  }

  @override
  String get regDcSearchReports => 'अहवाल शोधा';

  @override
  String get regDcEyebrow => 'अहवाल · दिवसाअखेर';

  @override
  String get regDcTitle => 'दिवस बंद करा';

  @override
  String get regDcIntro =>
      'सर्व बंद केलेल्या शिफ्ट एका क्रमांकित अहवालात जोडते. आधी प्रत्येक शिफ्ट बंद करा.';

  @override
  String get regDcNeedsPairing =>
      'दिवस बंद करण्यासाठी हे रजिस्टर आपल्या ठिकाणाशी जोडलेले असावे लागते.';

  @override
  String get regDcList => 'दिवस बंद';

  @override
  String get regLoadingDot => 'लोड होत आहे.';

  @override
  String get regDcNone => 'अजून कोणताही दिवस बंद केलेला नाही.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिवस बंद $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'शिफ्ट $shifts · $orders ऑर्डर · निव्वळ $net · बँकेला $bank · फरक $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · भागीदारांनी निकाली काढले $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses यांना ईमेल केले';
  }

  @override
  String get regView => 'पहा';

  @override
  String get regDcSavePdf => 'PDF जतन करा';

  @override
  String get regActKindHouse => 'मोफत';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'सवलत';

  @override
  String get regActKindReopened => 'पुन्हा उघडलेले बिल';

  @override
  String get regActKindRefund => 'परतावा';

  @override
  String get regActKindDrawer => 'ड्रॉवर, विक्री नाही';

  @override
  String get regActKindCashDrop => 'कॅश ड्रॉप';

  @override
  String get regActKindServiceCharge => 'सेवा शुल्क';

  @override
  String get regActKindPriceOverride => 'किंमत बदल';

  @override
  String get regActChipHouse => 'कॉम्प';

  @override
  String get regActChipVoid => 'रद्द';

  @override
  String get regActChipDiscount => 'सवलती';

  @override
  String get regActChipReopened => 'पुन्हा उघडलेले';

  @override
  String get regActChipRefund => 'परतावे';

  @override
  String get regActChipDrawer => 'ड्रॉवर';

  @override
  String get regActChipCashDrop => 'कॅश ड्रॉप';

  @override
  String get regActChipServiceCharge => 'सेवा शुल्क';

  @override
  String get regActChipPriceOverride => 'किंमत बदल';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table वर (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ऑर्डर #$order वर';
  }

  @override
  String regActWhatComp(String where) {
    return 'मोफत दिले$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द केले$where';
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
    return 'सवलत काढली$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'परतावा$where';
  }

  @override
  String get regActWhatDrawer => 'विक्रीशिवाय ड्रॉवर उघडला';

  @override
  String get regActWhatCashDrop => 'रोख तिजोरीत टाकली';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सर्व्हिस चार्ज $from ते $to$where';
  }

  @override
  String get regActWhatReopen => 'बंद केलेली शिफ्ट पुन्हा उघडली';

  @override
  String get regActAManager => 'एक व्यवस्थापक';

  @override
  String regActApprovalId(String id) {
    return 'मंजुरी $id';
  }

  @override
  String get regActWorth => 'लक्ष देण्यासारखे';

  @override
  String get regActNothing => 'आज काहीही वेगळे दिसत नाही.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: आज $count रद्द';
  }

  @override
  String regActShowThese(String count) {
    return 'हे $count दाखवा';
  }

  @override
  String get regActNotNeeded => 'गरज नाही';

  @override
  String regActEyebrow(String register) {
    return 'अहवाल · $register';
  }

  @override
  String get regActTitle => 'ॲक्टिव्हिटी लॉग';

  @override
  String get regActIntro =>
      'प्रत्येक रद्द, मोफत, सवलत आणि बदल: कोणी केले, का केले आणि कोणी मंजूर केले.';

  @override
  String regActToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regActExport => 'CSV एक्स्पोर्ट करा';

  @override
  String get regActCopied => 'हालचाल CSV म्हणून कॉपी केली';

  @override
  String get regActBack => 'अहवालांकडे परत';

  @override
  String get regActTileHouse => 'मोफत';

  @override
  String get regActTileVoids => 'रद्द';

  @override
  String get regActTileDiscounts => 'सवलती';

  @override
  String get regActTileApprovals => 'मंजुरी';

  @override
  String regActComped(String count) {
    return '$count मोफत';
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
  String get regActAsked => 'व्यवस्थापकाला विचारले';

  @override
  String get regActSearchHint => 'टेबल किंवा ऑर्डर #';

  @override
  String get regActAllStaff => 'सर्व कर्मचारी';

  @override
  String regActCount(String shown, String all) {
    return '$all पैकी $shown कृती';
  }

  @override
  String get regActColTime => 'वेळ';

  @override
  String get regActColStaff => 'स्टाफ';

  @override
  String get regActColAction => 'कृती';

  @override
  String get regActColWhat => 'काय घडले';

  @override
  String get regActColAmount => 'रक्कम';

  @override
  String get regActColApproved => 'यांनी मंजूर केले';

  @override
  String get regActEmptyUnpaired =>
      'हालचाल नोंदीसाठी हे रजिस्टर आपल्या ठिकाणाशी जोडलेले असावे लागते.';

  @override
  String get regActEmptyFailed =>
      'हालचाल लोड करता आली नाही. कनेक्शन तपासा आणि ही स्क्रीन पुन्हा उघडा.';

  @override
  String get regActEmptyLoading => 'आजची हालचाल लोड होत आहे.';

  @override
  String get regActEmptyNone =>
      'आज तपासण्यासारखे काही नाही: रद्द, मोफत, सवलत किंवा बदल नाहीत.';

  @override
  String get regActEmptyFilter => 'या फिल्टरशी जुळणारी कृती नाही.';

  @override
  String get regActSelect => 'कारण आणि मंजुरी देणारे पाहण्यासाठी कृती निवडा.';

  @override
  String get regActReasonGiven => 'दिलेले कारण';

  @override
  String get regActApprovalHead => 'मंजुरी';

  @override
  String get regActNoApproval => 'मंजुरीची गरज नव्हती.';

  @override
  String regActApprovedBy(String name) {
    return '$name यांनी मंजूर केले';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name यांनी मंजूर केले · $via';
  }

  @override
  String get regActSearchStaff => 'कर्मचारी, टेबल किंवा ऑर्डर # शोधा';

  @override
  String get regShEyebrow => 'अहवाल · दिवसाअखेर';

  @override
  String get regShZReport => 'Z अहवाल';

  @override
  String get regShZSub => 'बंद केलेली शिफ्ट, छापण्यासाठी तयार.';

  @override
  String get regShOpenTitle => 'शिफ्ट उघडा';

  @override
  String get regShOpenSub => 'ड्रॉवरमधील फ्लोट नोटा आणि नाण्यांनुसार मोजा.';

  @override
  String get regShOpenNow => 'शिफ्ट उघडी';

  @override
  String get regShOpenNowSub =>
      'आतापर्यंत ड्रॉवरमधील रोख. सेवा संपल्यावर शिफ्ट बंद करा.';

  @override
  String get regShCounted => 'मोजले';

  @override
  String get regShOpenLastFloat => 'मागच्या वेळी उरलेल्या फ्लोटसह उघडा';

  @override
  String get regShEarlier => 'आधीच्या शिफ्ट';

  @override
  String get regShReopen => 'पुन्हा उघडा';

  @override
  String get regShReopenTitle => 'शिफ्ट पुन्हा उघडा';

  @override
  String get regShReasonRequired => 'कारण, आवश्यक';

  @override
  String get regShReasonHint => 'कारण (आवश्यक)';

  @override
  String get regShOpeningFloat => 'सुरुवातीचा फ्लोट';

  @override
  String get regShCashSalesTips => 'रोख विक्री (रोख टिपसह)';

  @override
  String get regShCashRefunds => 'रोख परतावे';

  @override
  String get regShPaidIn => 'जमा केलेले';

  @override
  String get regShPaidOut => 'पेआउट झाले';

  @override
  String get regShDrops => 'तिजोरीत टाकलेले';

  @override
  String get regShTipPayouts => 'टिप वाटप';

  @override
  String get regShExpected => 'अपेक्षित रोख';

  @override
  String get regShStillOpen => 'अजून उघडे';

  @override
  String get regShMovements => 'रोख हालचाली';

  @override
  String get regShCloseShift => 'शिफ्ट बंद करा';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'संतुलित';

  @override
  String get regShCountSub =>
      'प्रत्येक नोट आणि नाणे मोजा. कियोस्कच्या रोख ऑर्डरचे पैसेही इथेच भरले जातात.';

  @override
  String get regShCountZero => 'शून्यापासून मोजा';

  @override
  String get regShResult => 'निकाल';

  @override
  String get regShExpectedDrawer => 'ड्रॉवरमध्ये अपेक्षित';

  @override
  String get regShLeaveFloat => 'फ्लोट म्हणून ठेवा';

  @override
  String get regShFloatSemantic => 'ड्रॉवरमध्ये ठेवायचा फ्लोट';

  @override
  String get regShToBank => 'बँकेला';

  @override
  String get regShDifference => 'फरक';

  @override
  String get regShDifferenceNote => 'फरक (नोंद आवश्यक)';

  @override
  String get regShNoteOpt => 'टीप (ऐच्छिक)';

  @override
  String get regShNoteNeeded => 'नोंद (फरकासाठी आवश्यक)';

  @override
  String get regShCashSales => 'रोख विक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डिलिव्हरी आणि व्हाउचरची एकूण रक्कम Z अहवालात आहे.';

  @override
  String get regDone => 'झाले';

  @override
  String get regShCheck => 'तपासा';

  @override
  String get regShBeforeClose => 'बंद करण्यापूर्वी';

  @override
  String get regShAllOrders => 'सर्व ऑर्डर बंद';

  @override
  String get regShNoChecks => 'कोणतेही चेक उघडे नाहीत.';

  @override
  String get regShPayments => 'पेमेंट निकाली';

  @override
  String get regShNoPayments => 'कोणतेही पेमेंट प्रतीक्षेत नाही.';

  @override
  String get regShTips => 'टिप नोंदवल्या';

  @override
  String get regShNoTips => 'कोणतीही टिप घेतली नाही.';

  @override
  String get regShCloseAndPrint => 'शिफ्ट बंद करा आणि Z अहवाल छापा';

  @override
  String get regShCarryOver =>
      'उघडे चेक आणि थेट eMenu सेशन उद्याच्या शिफ्टमध्ये जातात.';

  @override
  String get regShCloseSub => 'ड्रॉवर मोजा, एकूण रक्कम तपासा, मग Z अहवाल छापा';

  @override
  String get regShCopyZ => 'Z मजकूर कॉपी करा';

  @override
  String get regShZCopied =>
      'Z अहवाल कॉपी केला. छपाई प्रिंटर ड्रायव्हरसोबत येते.';

  @override
  String regShFewer(String denom) {
    return 'कमी $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ची संख्या';
  }

  @override
  String regShMore(String denom) {
    return 'जास्त $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount सह शिफ्ट उघडा';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · आवृत्ती $revision';
  }

  @override
  String regShPending(String count) {
    return 'प्रलंबित पेमेंट $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'रोख टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड आणि UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'कमी $amount';
  }

  @override
  String regShOver(String amount) {
    return 'जास्त $amount';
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
          '$count चेक अजून उघडे किंवा होल्डवर आहेत. ते उद्याच्या शिफ्टमध्ये जातात.',
      one: '1 चेक अजून उघडा किंवा होल्डवर आहे. तो उद्याच्या शिफ्टमध्ये जातो.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count पेमेंट अजून प्रलंबित आहेत. ते पूर्ण होईपर्यंत बंद करता येत नाही.',
      one: '1 पेमेंट अजून प्रलंबित आहे. ते पूर्ण होईपर्यंत बंद करता येत नाही.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'रोख $cash · कार्ड आणि UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेशन, कियोस्क आणि किचन स्क्रीन अजून या रजिस्टरला कळवले जात नाहीत.';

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
      other:
          '$count पेमेंट हे बंद केल्यानंतर आले. ते समाविष्ट करण्यासाठी शिफ्ट पुन्हा उघडा.',
      one:
          '1 पेमेंट हे बंद केल्यानंतर आले. ते समाविष्ट करण्यासाठी शिफ्ट पुन्हा उघडा.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'तिजोरीत टाका';

  @override
  String get regMvTip => 'टिप वाटप';

  @override
  String get regMvFloat => 'उरलेला फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टरकडे परत';

  @override
  String get regRfWrong => 'चुकीचा आयटम';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दोनदा आकारले';

  @override
  String get regRfChanged => 'पाहुण्याने मत बदलले';

  @override
  String get regRfNumbers => 'रक्कम अंकांत टाका.';

  @override
  String get regRfNone => 'परत करण्यासाठी अजून पेमेंट नाहीत.';

  @override
  String get regRfChoose => 'डावीकडे पेमेंट निवडा.';

  @override
  String get regRfAmount => 'परताव्याची रक्कम';

  @override
  String get regRfFull => 'भरले';

  @override
  String get regRfTip => 'परत करायची टिप (ऐच्छिक)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'नोंद (आवश्यक)';

  @override
  String get regRfConfirm => 'परतावा';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ऑर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount परत केले';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'परतावा $status. $amount पाहुण्याला परत.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'परतावा $status. $amount पाहुण्याला परत. क्रेडिट नोट $note.';
  }

  @override
  String get regVdWrong => 'चुकीची वस्तू टाकली';

  @override
  String get regVdChanged => 'पाहुण्याने मत बदलले';

  @override
  String get regVdKitchen => 'किचनची चूक';

  @override
  String get regVdStock => 'स्टॉक संपला';

  @override
  String get regVdItem => 'वस्तू रद्द करा';

  @override
  String get regVdOrderTitle => 'संपूर्ण ऑर्डर रद्द करा';

  @override
  String get regVdOrder => 'ऑर्डर रद्द करा';

  @override
  String get regVdNoteSem => 'नोंद, आवश्यक';

  @override
  String get regDrawerTitle => 'विक्रीशिवाय ड्रॉवर उघडा';

  @override
  String get regDrawerOpened => 'ड्रॉवर उघडला';

  @override
  String get regDrawerOpen => 'ड्रॉवर उघडा';

  @override
  String regVdTitle(String name) {
    return '$name रद्द करा';
  }

  @override
  String get regApprovalShort =>
      'मंजुरी आता यासाठी लागू नाही. पुन्हा प्रयत्न करा.';

  @override
  String get regApprovalTitle => 'व्यवस्थापकाची मंजुरी';

  @override
  String get regApprove => 'मंजूर करा';

  @override
  String get regRcTaxInvoice => 'कर इनव्हॉइस';

  @override
  String get regRcReceipt => 'पावती';

  @override
  String get regRcGstin => 'खरेदीदाराचा GSTIN (व्यवसाय बिल)';

  @override
  String get regRcPrint => 'प्रिंट करा';

  @override
  String regRcProvisional(String number) {
    return 'तात्पुरते $number';
  }

  @override
  String get regSearchOrderTable => 'ऑर्डर # किंवा टेबल शोधा';

  @override
  String get regRegisterFallback => 'नोंदणी';

  @override
  String get regOpenOrders => 'खुल्या ऑर्डर';

  @override
  String get regDsApplied => 'सवलत लागू केली';

  @override
  String get regDsChooseItem => 'वस्तू आणि कारण निवडा.';

  @override
  String get regDsRemoved => 'वस्तू काढली';

  @override
  String get regDsChooseReason => 'कारण निवडा.';

  @override
  String get regDsSvcOff => 'सर्व्हिस चार्ज काढला';

  @override
  String get regDsSvcChanged => 'सर्व्हिस चार्ज बदलला';

  @override
  String get regDsAdjust => 'ही ऑर्डर समायोजित करा';

  @override
  String get regDsRemoveItem => 'वस्तू काढा';

  @override
  String get regDsOnOrder => 'या ऑर्डरवर';

  @override
  String get regDsRemove => 'काढा';

  @override
  String get regDsType => 'सवलतीचा प्रकार';

  @override
  String get regDsPercent => 'टक्के';

  @override
  String get regDsFixed => 'निश्चित रक्कम';

  @override
  String get regDsApplyTo => 'यावर लागू करा';

  @override
  String get regDsWholeOrder => 'संपूर्ण ऑर्डर';

  @override
  String get regDsSelected => 'निवडलेल्या वस्तू';

  @override
  String get regDsAmount => 'सवलतीची रक्कम';

  @override
  String get regDsCoupon => 'कूपन कोड';

  @override
  String get regDsCouponHint => 'उदाहरणार्थ WELCOME10';

  @override
  String get regDsCategory => 'श्रेणी';

  @override
  String get regDsAllItems => 'सर्व वस्तू';

  @override
  String get regDsBogo => 'घ्या आणि मोफत मिळवा';

  @override
  String get regDsBuy => 'घ्या';

  @override
  String get regDsGetFree => 'मोफत मिळवा';

  @override
  String get regDsCompWhich => 'कोणती वस्तू मोफत द्यायची (किंवा संपूर्ण ऑर्डर)';

  @override
  String get regDsOther => 'इतर ऑफर';

  @override
  String get regDsNoItems => 'या ऑर्डरमध्ये वस्तू नाहीत.';

  @override
  String get regDsWhich => 'कोणती वस्तू';

  @override
  String get regDsNote => 'टीप';

  @override
  String get regDsNone => 'काहीही नाही';

  @override
  String get regDsNoSvc => 'या ऑर्डरवर सर्व्हिस चार्ज नाही.';

  @override
  String get regDsAnotherRate => 'दुसरा दर टक्क्यांत';

  @override
  String get regDsAnotherRateHint => 'दुसरा दर टक्क्यांत, 30 पर्यंत';

  @override
  String get regDsMgrNote => 'इतर कोणाचाही बदल व्यवस्थापक मंजूर करतात.';

  @override
  String get regDsComp => 'कॉम्प';

  @override
  String get regDsApply => 'सवलत लागू करा';

  @override
  String get regDsSetSvc => 'सर्व्हिस चार्ज सेट करा';

  @override
  String get regDsMgrHead => 'व्यवस्थापकाची मंजुरी';

  @override
  String get regDsPinHere => 'त्यांचा 4 अंकी PIN इथे टाइप करतात';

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
    return '$symbol मध्ये रक्कम';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'निवडलेल्या वस्तूवर $percent% सूट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'आता $rate: $amount (त्यावरील कर कर ओळीत समाविष्ट).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'सवलती $discounts · मोफत $comps · एकूण $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'सवलती $discounts · मोफत $comps · सर्व्हिस $service · एकूण $total';
  }

  @override
  String get regDrRegular => 'नियमित पाहुणा';

  @override
  String get regDrStaff => 'स्टाफ जेवण';

  @override
  String get regDrRecovery => 'सेवा सुधारणा';

  @override
  String get regDrManager => 'व्यवस्थापकाची खास ऑफर';

  @override
  String get regDrPromo => 'प्रमोशन';

  @override
  String get regDrDamaged => 'खराब झालेली वस्तू';

  @override
  String get regDrWrongOrder => 'चुकीची ऑर्डर';

  @override
  String get regSpFewer => 'कमी पाहुणे';

  @override
  String get regSpMore => 'अधिक पाहुणे';

  @override
  String get regSpTitle => 'बिल विभागा';

  @override
  String get regSpSub =>
      'प्रत्येक पदार्थ एका पाहुण्याला द्या, किंवा एकूण रक्कम समान वाटा';

  @override
  String get regSpBack => 'ऑर्डरकडे परत';

  @override
  String get regSpSingle => 'संपूर्ण बिलासाठी एकच भाग.';

  @override
  String get regSpEmpty => 'या बिलावर अजून काही नाही.';

  @override
  String get regSpMove => 'एक पदार्थ दुसऱ्या पाहुण्याकडे हलवा';

  @override
  String get regSpPayment => 'पेमेंट';

  @override
  String get regSpCheckTotal => 'चेकची एकूण रक्कम';

  @override
  String get regSpPaid => 'आतापर्यंत भरलेले';

  @override
  String get regSpLeft => 'भरायचे बाकी';

  @override
  String get regSpEach => 'प्रत्येक बिल';

  @override
  String get regSpNote =>
      'बिले एकेक करून भरली जातात. पहिल्या पेमेंटनंतर विभागणी लॉक होते.';

  @override
  String get regSpApply => 'विभागा';

  @override
  String get regSpToPay => 'भरायचे';

  @override
  String get regSpGiveDish => 'या पाहुण्याला पदार्थ द्या';

  @override
  String get regSpTable => 'टेबल';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाहुणे',
      one: '$count पाहुणा',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'प्रत्येकजण $total चा समान वाटा भरतो. उरलेला पैसा पहिल्या पाहुण्याकडे जातो.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलांत विभागा',
      one: '$count बिलात विभागा',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू',
      one: '$count वस्तू',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'जागा $number';
  }

  @override
  String get regSpModeWhole => 'संपूर्ण बिल';

  @override
  String get regSpModeEven => 'समान';

  @override
  String get regSpModeGuest => 'पाहुण्यानुसार';

  @override
  String get regSpModeItem => 'वस्तूनुसार';

  @override
  String get regSpModeCategory => 'श्रेणीनुसार';

  @override
  String get regHdTitle => 'कियॉस्क ऑर्डर';

  @override
  String get regHdTake => 'पेमेंट घ्या';

  @override
  String get regHdEmpty =>
      'कियोस्कच्या कोणत्याही ऑर्डर प्रतीक्षेत नाहीत.\nकाउंटरवर पैसे भरा निवडणारा पाहुणा इथे दिसतो.';

  @override
  String get regCbAdd => 'ऑर्डरमध्ये जोडा';

  @override
  String regCbComes(String items) {
    return 'सोबत येते $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'एकूण $amount';
  }

  @override
  String get regInTitle => 'डिलिव्हरी ऑर्डर';

  @override
  String get regInNone => 'कोणत्याही डिलिव्हरी ऑर्डर प्रतीक्षेत नाहीत';

  @override
  String get regInNoneSub =>
      'तुमच्या डिलिव्हरी भागीदारांच्या नवीन ऑर्डर आवाजासह इथे दिसतात.';

  @override
  String get regInUnmapped =>
      'काही पदार्थ तुमच्या मेनूवर नाहीत. तरीही ते बनवले जातात.';

  @override
  String get regInMismatch =>
      'भागीदाराची एकूण रक्कम त्याच्या वस्तूंशी जुळत नाही.';

  @override
  String get regInLater => 'ही ऑर्डर नंतरसाठी आहे.';

  @override
  String get regInSoldOut => 'एखादा पदार्थ संपलेला असू शकतो.';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डिलिव्हरी';

  @override
  String get regInReject => 'नाकारा';

  @override
  String get regInAccept => 'स्वीकारा';

  @override
  String get regInPrep => 'तयार करायला किती वेळ लागेल? भागीदाराला कळवले जाते.';

  @override
  String get regInWhy => 'कारण निवडा. भागीदाराला कळवले जाते.';

  @override
  String regInPaid(String partner) {
    return '$partner ला दिले. गोळा करायचे काही नाही.';
  }

  @override
  String regInCod(String amount) {
    return 'रायडर $amount रोख घेतो';
  }

  @override
  String regInSettles(String partner) {
    return '$partner पेमेंट निकाली काढते';
  }

  @override
  String regInNote(String note) {
    return 'टीप: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ऑर्डरची नोंद: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id स्वीकारा';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id नाकारा';
  }

  @override
  String get regOhEyebrow => 'सर्व चॅनेल · आज';

  @override
  String get regRefresh => 'रिफ्रेश करा';

  @override
  String get regOhOffline =>
      'ऑर्डर सेवेशी संपर्क होत नाही. शेवटची वाचलेली यादी दाखवत आहे.';

  @override
  String get regOhReading => 'ऑर्डर वाचत आहे...';

  @override
  String get regOhNoneRead => 'अजून ऑर्डर वाचलेल्या नाहीत.';

  @override
  String get regOhNone => 'इथे अजून ऑर्डर नाहीत.';

  @override
  String get regOhPick =>
      'टाइमलाइन पाहण्यासाठी आणि कृती करण्यासाठी ऑर्डर निवडा.';

  @override
  String get regOhReady => 'तयार म्हणून नोंदवा';

  @override
  String get regOhBackPrep => 'तयार होत आहे याकडे परत';

  @override
  String get regOhReprint => 'तिकीट पुन्हा छापा';

  @override
  String get regOhItems => 'वस्तू';

  @override
  String get regOhKots => 'किचन तिकिटे';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'खूप गर्दी';

  @override
  String get regOhNoItem => 'वस्तू उपलब्ध नाही';

  @override
  String get regOhClosing => 'लवकरच बंद';

  @override
  String regOhSearch(String query) {
    return 'शोध: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” शी जुळणारी ऑर्डर नाही.';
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
    return 'ऑर्डर #$number स्वीकारा';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ऑर्डर #$number नाकारा';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ऑर्डर #$number रद्द करा';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तू',
      one: '$count वस्तू',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'टेबल्स';

  @override
  String get regTbOffline =>
      'ठिकाणाशी संपर्क होत नाही. शेवटचा वाचलेला फ्लोअर दाखवत आहे.';

  @override
  String get regTbReading => 'फ्लोअर वाचत आहे...';

  @override
  String get regTbNone => 'अजून फ्लोअर नाही.';

  @override
  String get regTbPick =>
      'वॉक-इन बसवण्यासाठी, त्याची ऑर्डर उघडण्यासाठी, हलवण्यासाठी किंवा सर्व्हर बदलण्यासाठी टेबल निवडा.';

  @override
  String get regTbOpen => 'ऑर्डर उघडा';

  @override
  String get regTbMove => 'टेबल हलवा';

  @override
  String get regTbWalkIn => 'वॉक-इन';

  @override
  String get regTbSeat => 'बसवा आणि ऑर्डर घ्या';

  @override
  String get regTbAssign => 'सर्व्हर नेमा';

  @override
  String get regTbChange => 'सर्व्हर बदला';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबल कोड';

  @override
  String get regTbAcceptGuests => 'पाहुण्यांची ऑर्डर स्वीकारा';

  @override
  String get regTbEndBody =>
      'पाहुणे आता फोनवरून ऑर्डर करू शकत नाहीत. न भरलेली ऑर्डर टेबलवर राहते.';

  @override
  String get regTbEnd => 'eMenu सेशन संपवा';

  @override
  String get regYes => 'होय';

  @override
  String get regTbNewCode => 'नवीन कोड';

  @override
  String get regTbGiven => 'कोड दिला';

  @override
  String get regTbSwPhones => 'पाहुणे फोनवरून ऑर्डर करू शकतात';

  @override
  String get regTbSwCode => 'पाहुण्यांना टेबल कोड हवा';

  @override
  String get regTbSwAccept => 'सर्व्हर प्रत्येक पाहुण्याची ऑर्डर स्वीकारतो';

  @override
  String get regTbGivenInfo => 'पाहुण्यांना दिला';

  @override
  String get regTbReadOut => 'पाहुण्यांना वाचून सांगा';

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
    return 'टेबल $label चे eMenu सेशन संपवायचे?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबल $label इथे हलवा';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबल $label इथे जाते';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबल $label कोड';
  }

  @override
  String get regTbStateFree => 'मोफत';

  @override
  String get regTbStateSeated => 'बसवले';

  @override
  String get regTbStateOrdered => 'ऑर्डर केले';

  @override
  String get regTbStateReady => 'जेवण तयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबल कोड';

  @override
  String get regWtGiven => 'कोड दिला';

  @override
  String get regWtOpenTable => 'टेबल उघडा';

  @override
  String get regWtFloor => 'फ्लोअर प्लॅन';

  @override
  String get regWtCodeReq => 'कोड मागवला';

  @override
  String get regWtCloseDetails => 'तपशील बंद करा';

  @override
  String get regWtCheck => 'तपासा';

  @override
  String get regWtServer => 'सर्व्हर';

  @override
  String get regWtWants =>
      'eMenu वर ऑर्डर करायची आहे · त्यांना कोड वाचून सांगा';

  @override
  String get regWtClean => 'स्वच्छ म्हणून नोंदवा';

  @override
  String get regWtAnswered => 'उत्तर दिले';

  @override
  String get regWtPending => 'प्रलंबित';

  @override
  String get regWtDone => 'आज रात्री पूर्ण';

  @override
  String get regWtAvg => 'सरासरी उत्तर';

  @override
  String get regWtNoOne => 'कोणीही थांबलेले नाही';

  @override
  String get regWtNewReq => 'टेबलकडून नवीन विनंत्या इथे दिसतात.';

  @override
  String get regWtNow => 'आत्ताच';

  @override
  String get regWtGuestReq => 'पाहुण्याची विनंती';

  @override
  String get regWtUnassigned => 'नेमलेले नाही';

  @override
  String get regWtAssignedYou => 'तुम्हाला नेमले';

  @override
  String get regWtTake => 'घ्या';

  @override
  String get regWtSlide => 'पूर्ण म्हणून नोंदवण्यासाठी स्लाइड करा';

  @override
  String get regWtPinHead => 'टेबल PIN';

  @override
  String get regWtPinNote =>
      'पाहुणे टेबलमध्ये सामील होण्यासाठी आणि बिल विभागण्यासाठी हे eMenu वर टाइप करतात. टेबलचे पैसे भरल्यावर तो बदलतो.';

  @override
  String get regWtNewPin => 'नवीन PIN';

  @override
  String get regWtNoTables => 'टेबल नाहीत';

  @override
  String get regWtReadySeat => 'बसवण्यास तयार';

  @override
  String get regWtHandOver => 'माझा विभाग सोपवा';

  @override
  String get regWtHandFirst => 'आधी सुपूर्द करा';

  @override
  String get regWtSignOutAnyway => 'तरीही साइन आउट करा';

  @override
  String get regWtMoveNote =>
      'उघडे चेक, होल्डवरचे कोर्स आणि विनंत्या टेबलसोबत हलतात.';

  @override
  String get regWtPickPerson => 'व्यक्ती निवडा';

  @override
  String regWtTableCode(String code) {
    return 'टेबल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'प्रलंबित · $count · जुने आधी';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name यांनी घेतले';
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
      other: '$count टेबल $name यांच्याकडे सुपूर्द करा',
      one: '1 टेबल $name यांच्याकडे सुपूर्द करा',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनिटांपूर्वी';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count तासांपूर्वी';
  }

  @override
  String get regVlBackCars => 'कारकडे परत';

  @override
  String get regKsMgrMenu =>
      'Monetazo, व्यवस्थापक मेनू. उघडण्यासाठी दाबून ठेवा';

  @override
  String regVlStep(String step) {
    return 'पायरी $step पैकी 3';
  }

  @override
  String get fdDepositKeep => 'डिपॉझिट ठेवा';

  @override
  String get fdDepositRefund => 'डिपॉझिट परत करा';

  @override
  String get fdGuestToldSent => 'पाहुण्याला बुकिंग रद्द झाल्याचे सांगितले.';

  @override
  String get fdGuestToldNoContact =>
      'या बुकिंगवर फोन नंबर नाही, त्यामुळे पाहुण्याला कळवले नाही.';

  @override
  String get fdGuestToldFailed =>
      'संदेश पाठवता आला नाही. पाहुण्याला स्वतः सांगा.';

  @override
  String get fdDepositKept => 'ठिकाण डिपॉझिट ठेवते.';

  @override
  String get fdDepositRefunded => 'डिपॉझिट पेमेंटद्वारे परत केले.';

  @override
  String get fdDepositRefundAsked =>
      'व्यवस्थापकाला परताव्याला मंजुरी द्यायला सांगितले आहे. ते हो म्हणताच तो परत जातो.';

  @override
  String get fdDepositRefundRefused =>
      'परतावा झाला नाही. व्यवस्थापकाने मंजूर केले नाही किंवा पेमेंटने नाकारले.';

  @override
  String get fdDepositRefundNeedsManager =>
      'परताव्याला व्यवस्थापकाची मंजुरी लागते आणि या डेस्कवरून कोणालाही विचारता आले नाही. डिपॉझिट सध्या भरलेलेच राहील.';

  @override
  String get regRpSearch => 'अहवाल शोधा';

  @override
  String get regRpEyebrow => 'रिपोर्ट्स';

  @override
  String get regRpTitle => 'विक्री';

  @override
  String get regRpSubtitle => 'ही शिफ्ट आणि दिवस, सेवेकडे आहेत तसे.';

  @override
  String get regRpRefresh => 'रिफ्रेश करा';

  @override
  String get regRpThisShift => 'ही शिफ्ट';

  @override
  String get regRpDay => 'दिवस';

  @override
  String get regRpNoShift => 'कोणतीही शिफ्ट उघडी नाही.';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट मोजण्यासाठी शिफ्ट उघडा; तेव्हापासूनची विक्री इथे दिसते.';

  @override
  String get regRpOpenShift => 'शिफ्ट उघडा';

  @override
  String get regRpCloseShift => 'शिफ्ट बंद करा';

  @override
  String get regRpCashSales => 'रोख विक्री';

  @override
  String get regRpCashExpected => 'ड्रॉवरमधील रोख असायला हवी';

  @override
  String get regRpTips => 'टिप्स';

  @override
  String get regRpOpenOrders => 'खुल्या ऑर्डर';

  @override
  String get regRpOpeningFloat => 'सुरुवातीचा फ्लोट';

  @override
  String get regRpCashRefunds => 'रोख परतावे';

  @override
  String get regRpPaidIn => 'जमा केलेले';

  @override
  String get regRpPaidOut => 'पेआउट झाले';

  @override
  String get regRpDrops => 'तिजोरीत टाकलेले';

  @override
  String get regRpTipsPaidOut => 'दिलेल्या टिप्स';

  @override
  String get regRpTipsCash => 'रोख टिप';

  @override
  String get regRpTipsOther => 'कार्ड किंवा UPI टिप';

  @override
  String regRpToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regRpDayClosed => 'दिवस बंद';

  @override
  String get regRpDayOpen => 'दिवस उघडा';

  @override
  String regRpGaps(String gaps) {
    return 'काही आकडे अपूर्ण असू शकतात: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'एक बिल अजून येत आहे';

  @override
  String get regRpGapItem => 'काही वस्तूंना आयडी नाही';

  @override
  String get regRpGapShift => 'एक शिफ्ट उघडी आहे';

  @override
  String get regRpGapLate => 'उशिराची पेमेंट';

  @override
  String get regRpGapChannel => 'काही ऑर्डरसाठी चॅनेल माहीत नाही';

  @override
  String get regRpGapCredit => 'परताव्यांवरील कर अंदाजित आहे';

  @override
  String get regRpGapServer => 'काही ऑर्डरना सर्व्हर नाही';

  @override
  String get regRpNetSales => 'निव्वळ विक्री';

  @override
  String get regRpOrders => 'ऑर्डर्स';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'वेळेनुसार विक्री';

  @override
  String get regRpByChannel => 'चॅनेलनुसार';

  @override
  String get regRpByMethod => 'पेमेंट पद्धतीनुसार';

  @override
  String get regRpTaxByRate => 'दरानुसार कर';

  @override
  String get regRpNoTax => 'या दिवसासाठी कर नाही.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount वर';
  }

  @override
  String get regRpGross => 'एकूण विक्री';

  @override
  String get regRpDiscounts => 'सवलती';

  @override
  String get regRpRefunds => 'परतावे';

  @override
  String get regRpVoids => 'रद्द केलेल्या ऑर्डर';

  @override
  String get regRpNoSales => 'विक्री नाही.';

  @override
  String get regRpOpened => 'उघडले';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time $name यांनी';
  }

  @override
  String get regKdsTimers => 'टाइमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप आणि रद्द केलेली तिकिटे';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद्द केलेली तिकिटे';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'किचन';

  @override
  String get regKdsLive => 'लाइव्ह';

  @override
  String get regKdsConnecting => 'जोडत आहे';

  @override
  String get regKdsReconnecting => 'पुन्हा कनेक्ट होत आहे';

  @override
  String regKdsReconnectingAt(String time) {
    return 'पुन्हा जोडत आहे · शेवटचे अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count प्रतीक्षेत';
  }

  @override
  String get regKdsOk => 'ठीक आहे';

  @override
  String get regKdsEyebrow => 'किचन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'प्रत्येक स्टेशन रजिस्टर, वेटर अॅप, eMenu आणि कियोस्ककडून आलेले आपले KOT हाताळते. पदार्थ बंप करण्यासाठी त्यावर टॅप करा, किंवा संपूर्ण तिकीट बंप करा.';

  @override
  String get regKdsRecall => 'शेवटचे परत आणा';

  @override
  String get regKdsPassPickup => 'पास आणि पिकअप';

  @override
  String get regKdsOpenTickets => 'उघडी तिकिटे';

  @override
  String get regKdsNothingWaiting => 'काहीही प्रतीक्षेत नाही';

  @override
  String regKdsOnBoard(String count) {
    return 'या बोर्डवर $count';
  }

  @override
  String get regKdsAvgTime => 'सरासरी तिकिटाची वेळ';

  @override
  String get regKdsNotTracked => 'या डिस्प्लेवर अजून मोजली जात नाही';

  @override
  String get regKdsRunningLate => 'उशीर होत आहे';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनिटांपेक्षा जास्त काहीही नाही';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनिटांपेक्षा जास्त';
  }

  @override
  String get regKdsBumpedToday => 'आज बंप केलेले';

  @override
  String get regKdsAllStations => 'सर्व स्टेशन';

  @override
  String get regKdsAllClear => 'सर्व ठीक';

  @override
  String get regKdsNoTickets => 'कोणतीही तिकिटे प्रतीक्षेत नाहीत.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station येथे कोणतीही तिकिटे प्रतीक्षेत नाहीत.';
  }

  @override
  String get regKdsTakeaway => 'टेकअवे';

  @override
  String regKdsTakeawayName(String name) {
    return 'पार्सल · $name';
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
    return 'पाठवले $time';
  }

  @override
  String get regKdsBumpWhole => 'संपूर्ण ऑर्डर बंप करा';

  @override
  String regKdsSeat(String n) {
    return 'आसन $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKdsAllergy => 'अॅलर्जी';

  @override
  String regKdsAllergyList(String list) {
    return 'अॅलर्जी: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'टीप: $note';
  }

  @override
  String get regKdsCancelledTag => 'रद्द केले';

  @override
  String get regKdsLimitsTitle => 'टाइमर मर्यादा';

  @override
  String get regKdsLimitsBody =>
      'इतक्या मिनिटांनंतर तिकीट अंबर आणि मग लाल होते.';

  @override
  String get regKdsLateAfter => 'उशीर (मिनिटांनंतर)';

  @override
  String get regKdsVeryLateAfter => 'खूप उशीर (मिनिटांनंतर)';

  @override
  String get regKdsAllDay => 'संपूर्ण दिवस';

  @override
  String get regKdsAllDayBody => 'उघड्या तिकिटांवर अजून बनवायचे पदार्थ';

  @override
  String get regKdsNothingToMake => 'काहीही प्रतीक्षेत नाही.';

  @override
  String get regKdsAlMilk => 'दूध';

  @override
  String get regKdsAlEgg => 'अंडे';

  @override
  String get regKdsAlFish => 'मासे';

  @override
  String get regKdsAlShellfish => 'शिंपले';

  @override
  String get regKdsAlTreeNut => 'सुकामेवा';

  @override
  String get regKdsAlPeanut => 'शेंगदाणे';

  @override
  String get regKdsAlWheat => 'गहू';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तीळ';

  @override
  String get regKdsAlMustard => 'मोहरी';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'किचन डिस्प्ले या प्लॅनमध्ये नाही';

  @override
  String get regMsgKdsNoRead => 'या स्क्रीनला तिकिटे वाचण्याची परवानगी नाही';

  @override
  String get regMsgKdsNoBump => 'या स्क्रीनला तिकिटे बंप करण्याची परवानगी नाही';

  @override
  String get regMsgKdsTooMany => 'खूप बंप कनेक्शनची वाट पाहत आहेत.';

  @override
  String get regMsgTicketChanged => 'तिकीट दुसरीकडे बदलले';

  @override
  String get regMsgRecallNeedsConn => 'परत आणण्यासाठी कनेक्शन हवे';

  @override
  String get regMsgNothingToRecall => 'परत आणण्यासारखे काही नाही';

  @override
  String get regMsgLimitsWhole =>
      'दोन्ही रकान्यांत मिनिटांची पूर्ण संख्या टाका.';

  @override
  String get regMsgLimitsRange => 'मर्यादा 1 ते 120 मिनिटांपर्यंत आहे.';

  @override
  String get regMsgLimitsOrder => 'खूप उशीर हा उशीरपेक्षा नंतरचा असावा.';

  @override
  String get regMsgOnTime => 'वेळेवर';

  @override
  String get regMsgLate => 'उशीर';

  @override
  String get regMsgVeryLate => 'खूप उशीर';

  @override
  String get regMsgKitchenNotOnPlan => 'किचन स्क्रीन या प्लॅनमध्ये नाहीत';

  @override
  String get regMsgPassNoRead => 'या डिव्हाइसला पास वाचण्याची परवानगी नाही';

  @override
  String get regMsgKitchenTooMany => 'खूप कृती कनेक्शनची वाट पाहत आहेत.';

  @override
  String get regMsgDeviceNoDo => 'या डिव्हाइसला हे करण्याची परवानगी नाही';

  @override
  String get regMsgCancelledNoRead =>
      'या डिव्हाइसला तिकिटे वाचण्याची परवानगी नाही';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द केलेली तिकिटे वाचता आली नाहीत ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'रद्द केलेल्या तिकिटांसाठी कनेक्शन हवे.';

  @override
  String get regMsgReasonLen => '3 ते 200 अक्षरांचे कारण द्या.';

  @override
  String get regMsgRestoreNeedConn => 'पुन्हा सुरू करण्यासाठी कनेक्शन हवे';

  @override
  String get regMsgBilled => 'बिल झाले, पुन्हा सुरू करता येत नाही';

  @override
  String get regMsgShiftClosedNoRestore =>
      'शिफ्ट बंद, पुन्हा सुरू करता येत नाही';

  @override
  String get regMsgNotCancelled => 'ते तिकीट रद्द केलेले नाही.';

  @override
  String get regMsgApprovalNoCover =>
      'ती मंजुरी या तिकिटासाठी लागू नाही. व्यवस्थापकाला पुन्हा विचारा.';

  @override
  String get regMsgUndoExpired => 'पूर्ववत करायला खूप उशीर झाला.';

  @override
  String get regMsgAlreadyStarted =>
      'किचनने ते सुरू केले आहे, त्यामुळे ते पूर्ववत करता येत नाही.';

  @override
  String get regMsgRestoreNo =>
      'या डिव्हाइसला तिकिटे पुन्हा सुरू करण्याची परवानगी नाही';

  @override
  String regMsgRestoreFail(String code) {
    return 'तिकीट पुन्हा सुरू करता आले नाही ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'पूर्ववत करण्यासाठी कनेक्शन हवे.';

  @override
  String get regMsgCookNeedConn =>
      'बॅच बनवण्यासाठी कनेक्शन हवे; ओळी एकेक करून बंप करा.';

  @override
  String get regMsgPaperEnd => 'कागद संपला';

  @override
  String get regMsgPaperLow => 'कागद कमी';

  @override
  String get regMsgRoutingSaved =>
      'जतन केले. रजिस्टर आणि Commerce एकसारखे आहेत.';

  @override
  String get regMsgRoutingElsewhere =>
      'जतन झाले नाही: ही सेटिंग्ज दुसरीकडे बदलली गेली. नवीन पाहण्यासाठी तुमचे बदल रद्द करा.';

  @override
  String regMsgNotSaved(String detail) {
    return 'जतन झाले नाही: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'जतन झाले नाही. Commerce म्हणाले: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'जतन झाले नाही: Commerce शी संपर्क होत नाही. ऑनलाइन असताना पुन्हा प्रयत्न करा.';

  @override
  String get regMsgUnreachable => 'सेवेशी संपर्क होत नाही. कनेक्शन तपासा.';

  @override
  String get regMsgNotEntitled => 'हे व्यवसाय प्लॅनचा भाग नाही.';

  @override
  String get regMsgForbidden => 'या रजिस्टरला हे करण्याची परवानगी नाही.';

  @override
  String get regMsgRefused => 'सेवेने हे नाकारले.';

  @override
  String get regErrExceedsDue => 'हे भरायच्या उरलेल्या रकमेपेक्षा जास्त आहे.';

  @override
  String get regErrPartPaid => 'हा भाग आधीच भरला आहे.';

  @override
  String get regErrSplitLocked =>
      'बिलाचा काही भाग भरला आहे, त्यामुळे ते पुन्हा विभागता येत नाही.';

  @override
  String get regErrInvalidSplit =>
      'प्रत्येक वस्तू नेमक्या एका भागात असली पाहिजे.';

  @override
  String get regErrInvalidTip => 'टिप बिलापेक्षा जास्त असू शकत नाही.';

  @override
  String get regErrNeedsConnection =>
      'कनेक्शन हवे. रोख घ्या, किंवा रजिस्टर ऑनलाइन येईपर्यंत थांबा.';

  @override
  String get regErrConnectorUnavailable =>
      'पेमेंट प्रदात्याने उत्तर दिले नाही. काहीही आकारले गेले नाही.';

  @override
  String get regErrNoPaymentAccount =>
      'या ठिकाणासाठी पेमेंट खाते जोडलेले नाही.';

  @override
  String get regErrInvalidGstin => 'तो GSTIN वैध नाही.';

  @override
  String get regErrIrnLocked =>
      'ई-बिल आधीच तयार झाले आहे, त्यामुळे खरेदीदार बदलता येत नाही.';

  @override
  String get regErrPartNotPaid => 'आधी भाग भरा.';

  @override
  String get regErrOrderNotPayable => 'या ऑर्डरचे पेमेंट करता येत नाही.';

  @override
  String get regErrValidation => 'रकमा तपासा.';

  @override
  String get regErrNothingToDiscount => 'सवलत देण्यासारखे काही नाही.';

  @override
  String get regErrDiscountExceeds => 'ती सवलत बिलापेक्षा जास्त आहे.';

  @override
  String get regErrReasonRequired => 'कारण निवडा.';

  @override
  String get regErrInvalidCoupon => 'तो कूपन वैध नाही.';

  @override
  String get regErrCouponExpired => 'त्या कूपनची मुदत संपली आहे.';

  @override
  String get regErrCouponUsedUp => 'तो कूपन पूर्णपणे वापरला गेला आहे.';

  @override
  String get regErrBelowMinimum => 'बिल कूपनच्या किमान रकमेपेक्षा कमी आहे.';

  @override
  String get regErrOrderPaid => 'ऑर्डरचे पैसे आधीच भरले आहेत.';

  @override
  String get regErrOrderHasPayments =>
      'ऑर्डर रद्द करण्यापूर्वी पेमेंट परत करा.';

  @override
  String get regErrExceedsRefundable => 'हे परत करता येण्यापेक्षा जास्त आहे.';

  @override
  String get regErrNotCaptured => 'फक्त भरलेले पेमेंट परत करता येते.';

  @override
  String get regErrApprovalInvalid => 'ही मंजुरी या कृतीसाठी वैध नाही.';

  @override
  String get regErrPinWrong => 'तो PIN चुकीचा आहे.';

  @override
  String get regErrPinLocked =>
      'खूप चुकीचे PIN. थोडा वेळ थांबा, मग पुन्हा प्रयत्न करा.';

  @override
  String get regErrIdempotency =>
      'तो पेमेंट आयडी आधीच दुसऱ्या कामासाठी वापरला गेला आहे.';

  @override
  String get regErrShiftAlreadyOpen => 'या रजिस्टरवर शिफ्ट आधीच उघडी आहे.';

  @override
  String get regErrShiftClosed => 'शिफ्ट बंद आहे.';

  @override
  String get regErrCountMismatch => 'मोजणी एकूण रकमेशी जुळत नाही.';

  @override
  String get regErrVarianceNote => 'फरकासाठी नोंद जोडा.';

  @override
  String get regErrFloatExceeds =>
      'फ्लोट मोजलेल्या रोखीपेक्षा जास्त असू शकत नाही.';

  @override
  String get regErrPaymentsPending => 'काही पेमेंट अजून प्रलंबित आहेत.';

  @override
  String get regErrExceedsTips => 'हे घेतलेल्या टिपांपेक्षा जास्त आहे.';

  @override
  String get regErrNotLatest => 'फक्त शेवटची बंद शिफ्ट पुन्हा उघडता येते.';

  @override
  String get regErrNotClosed => 'शिफ्ट बंद नाही.';

  @override
  String get regErrShiftsOpen =>
      'एक शिफ्ट अजून उघडी आहे. दिवस बंद करण्यापूर्वी प्रत्येक शिफ्ट बंद करा.';

  @override
  String get regErrNothingToClose =>
      'प्रत्येक बंद शिफ्ट आधीच एका दिवस बंदमध्ये आहे.';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल पाठवता आला नाही. थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get regErrInvalidAddress => 'एक ईमेल पत्ता वैध नाही.';

  @override
  String get regKitBack => 'मागे';

  @override
  String get regKitPassEyebrow => 'किचन · पास';

  @override
  String get regKitPassBody =>
      'रनरची वाट पाहणाऱ्या प्लेट्स, आणि पाहुणे पिकअप क्रमांकासाठी पाहतात तो बोर्ड';

  @override
  String get regKitWaitingAtPass => 'पासवर थांबलेले';

  @override
  String get regKitNoneWaitingLong => 'कोणीही जास्त वेळ थांबलेले नाही';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes मिनिटांपेक्षा जास्त थांबले';
  }

  @override
  String get regKitLongestWait => 'सर्वात जास्त प्रतीक्षा';

  @override
  String get regKitNoPlates => 'पासवर प्लेट्स नाहीत';

  @override
  String get regKitOldestPlate => 'पासवरील सर्वात जुनी प्लेट';

  @override
  String get regKitAvgPass => 'सरासरी पास वेळ';

  @override
  String get regKitCouriers => 'येत असलेले कुरियर';

  @override
  String get regKitNoDeliveryPickups => 'डिलिव्हरी पिकअप नाहीत';

  @override
  String regKitAtDoor(String count) {
    return '$count दारावर';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count रायडरची वाट पाहत आहेत';
  }

  @override
  String get regKitAtThePass => 'पासवर';

  @override
  String get regKitPlatesAppear =>
      'रनर सर्व्ह करेपर्यंत तयार प्लेट्स इथे दिसतात.';

  @override
  String get regKitDeliveryPickups => 'डिलिव्हरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कुरियरची वाट पाहणारी कोणतीही डिलिव्हरी ऑर्डर नाही.';

  @override
  String get regKitWaitingRider => 'रायडरची वाट पाहत आहे';

  @override
  String get regKitRider => 'रायडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name दारावर आहे';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name येत आहे';
  }

  @override
  String get regKitReadyHandOver => 'सुपूर्द करण्यास तयार';

  @override
  String get regKitBeingPrepared => 'तयार होत आहे';

  @override
  String get regKitReady => 'तयार';

  @override
  String regKitOrderNo(String number) {
    return 'ऑर्डर #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'जागा $n';
  }

  @override
  String regKitCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKitServe => 'सर्व्ह करा';

  @override
  String get regKitCookBatch => 'बॅच बनवा';

  @override
  String get regKitOneLess => 'एक कमी';

  @override
  String get regKitOneMore => 'एक जास्त';

  @override
  String get regKitPortions => 'नग';

  @override
  String get regKitCooking => 'शिजत आहे';

  @override
  String get regKitTicketsCovered => 'यात येणारी तिकिटे';

  @override
  String get regKitChecking => 'तिकिटे तपासत आहे';

  @override
  String get regKitPreviewFail => 'पूर्वावलोकन वाचता आले नाही.';

  @override
  String get regKitNoTicketSpare =>
      'या पदार्थासाठी कोणतेही तिकीट प्रतीक्षेत नाही. नग 60 मिनिटे राखीव म्हणून ठेवले जातात.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ऑर्डर #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'नग';

  @override
  String get regKitPortionMany => 'नग';

  @override
  String get regKitLineComplete => 'ओळ पूर्ण';

  @override
  String get regKitLineWaiting => 'ओळ अजून अधिकची वाट पाहत आहे';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'तिकिटांना $allocated · राखीव $spare';
  }

  @override
  String get regKitCookBatchBtn => 'बॅच बनवा';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड होत आहे';

  @override
  String get regKitPreparing => 'तयार होत आहे';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'पुढील क्रमांक: पार्सल $takeaway · कियोस्क $kiosk · डिलिव्हरी $delivery';
  }

  @override
  String get regKitNothingReady => 'घेण्यासाठी काहीही तयार नाही.';

  @override
  String get regKitNothingPreparing => 'काहीही तयार होत नाही.';

  @override
  String regKitMoveBack(String label) {
    return '$label तयार होत आहे याकडे परत हलवा';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label तयार म्हणून नोंदवा';
  }

  @override
  String get regKitCourier => 'कुरियर';

  @override
  String get regKitArrived => 'पोहोचला';

  @override
  String get regKitOnTheWay => 'येत आहे';

  @override
  String get regKitCollect => 'घ्या';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्लेमधून बाहेर पडा';

  @override
  String get regKitLoading => 'लोड होत आहे';

  @override
  String get regKitWrongPin => 'चुकीचा PIN';

  @override
  String get regKitManagerPin => 'व्यवस्थापक PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्लेमधून बाहेर पडण्यासाठी व्यवस्थापकाचा PIN टाका.';

  @override
  String get regKitSourceKiosk => 'किऑस्क';

  @override
  String get regKitSourceDelivery => 'डिलिव्हरी';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'पुन्हा लाइनवर: तिकीट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'पुन्हा लाइनवर: तिकीट #$number. तपासा: $items आता मेनूवर नाही.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पूर्ववत करा ($seconds से)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द केलेली तिकिटे लोड होत आहेत';

  @override
  String get regKitCancelledBody =>
      'आज रात्रीची रद्द आणि बाद केलेली तिकिटे. ऑर्डर उघडी असेपर्यंत एखादे परत आणा.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live चालू · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'आज रात्री रद्द';

  @override
  String regKitOfSent(String total) {
    return 'पाठवलेल्या $total तिकिटांपैकी';
  }

  @override
  String get regKitAlreadyStarted => 'आधीच सुरू केलेले';

  @override
  String get regKitNoneStarted => 'रद्द करण्यापूर्वी काहीही सुरू नव्हते';

  @override
  String get regKitStartedBefore => 'रद्द करण्यापूर्वी सुरू केले होते';

  @override
  String get regKitCanRestore => 'अजून पुन्हा सुरू करता येते';

  @override
  String get regKitNothingBack => 'परत आणण्यासारखे काही नाही';

  @override
  String get regKitOrdersOpen => 'अजून उघड्या ऑर्डर';

  @override
  String get regKitRestoredTonight => 'आज रात्री पुन्हा सुरू केलेले';

  @override
  String get regKitNoneRestored => 'अजून कोणतेही पुन्हा सुरू केलेले नाही';

  @override
  String get regKitBroughtBack => 'लाइनवर परत आणले';

  @override
  String get regKitNoCancelled => 'रद्द केलेली तिकिटे नाहीत.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ऑर्डर #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ला रद्द केले';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ला रद्द केले$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name द्वारे';
  }

  @override
  String get regKitApprovedTag => ' · मंजूर';

  @override
  String regKitStartedAt(String time) {
    return ' · $time ला सुरू केले';
  }

  @override
  String get regKitRestoreTicket => 'तिकीट पुन्हा सुरू करा';

  @override
  String get regKitCantRestore => 'पुन्हा सुरू करता येत नाही';

  @override
  String get regKitBlockedAlready => 'आधीच लाइनवर परत';

  @override
  String get regKitNeedsManager =>
      'व्यवस्थापकाला मंजूर करावे लागते. त्यांना रजिस्टरवरून ते पुन्हा सुरू करायला सांगा.';

  @override
  String get regKitRestoreFail => 'तिकीट पुन्हा सुरू करता आले नाही.';

  @override
  String get regKitByWaiter => 'वेटरनुसार तिकिटे';

  @override
  String get regKitNothingYet => 'अजून काही नाही.';

  @override
  String get regKitUnknown => 'अज्ञात';

  @override
  String regKitStaffTail(String id) {
    return 'कर्मचारी $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'पाठवले $sent · रद्द $cancelled · बंप $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'तिकीट #$number पुन्हा सुरू करा';
  }

  @override
  String get regKitRestoreBody =>
      'ते जुन्या क्रमांकासह लाइनवर परत जाते. कारण सांगा.';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'पाहुणे शोधा';

  @override
  String get regGuEyebrow => 'पाहुणे';

  @override
  String get regGuTitle => 'पाहुणे पुस्तक';

  @override
  String get regGuSubtitle =>
      'पाहुणा शोधा, त्यांच्या भेटी पहा, त्यांचे पुढचे टेबल बुक करा.';

  @override
  String get regGuAdd => 'पाहुणा जोडा';

  @override
  String get regGuSearchHint => 'नाव, फोन किंवा ईमेल';

  @override
  String get regGuNone => 'पाहुणा सापडला नाही.';

  @override
  String regGuAddNamed(String name) {
    return '“$name” जोडा';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits भेटी · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · शेवटची $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल पाहण्यासाठी पाहुणा निवडा.';

  @override
  String get regGuVisits => 'भेटी';

  @override
  String get regGuTotalSpend => 'एकूण खर्च';

  @override
  String get regGuPoints => 'पॉइंट्स';

  @override
  String get regGuDietary => 'आहार';

  @override
  String get regGuConsent => 'संमती';

  @override
  String get regGuNoConsent => 'संमती नोंदवलेली नाही.';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिंग';

  @override
  String get regGuYes => 'होय';

  @override
  String get regGuNo => 'नाही';

  @override
  String get regGuRecent => 'अलीकडील भेटी';

  @override
  String get regGuNoVisits => 'अजून भेटी नाहीत.';

  @override
  String get regGuBookTable => 'टेबल बुक करा';

  @override
  String get regGuNameRequired => 'पाहुण्याचे नाव टाका.';

  @override
  String get regGuPhoneIncomplete => 'तो फोन नंबर पूर्ण नाही.';

  @override
  String get regGuNeedContact => 'फोन नंबर किंवा ईमेल टाका.';

  @override
  String get regGuEmailBad => 'तो ईमेल बरोबर दिसत नाही.';

  @override
  String regGuExisting(String name) {
    return '$name आधीच पाहुणे पुस्तकात आहेत. त्यांचे प्रोफाइल उघडे आहे; संमती बदललेली नाही.';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'आहारविषयक नोंदी (ऐच्छिक)';

  @override
  String get regGuAgrees => 'पाहुणा यास संमती देतो';

  @override
  String get regGuConsentService => 'बुकिंग आणि पावतीचे संदेश';

  @override
  String get regGuConsentMarketing => 'ऑफर आणि बातम्या';

  @override
  String get regGuConsentMarketingHint => 'फक्त पाहुण्याने हो म्हटले तरच.';

  @override
  String get regGuDone => 'झाले';

  @override
  String get regGuSave => 'पाहुणा जतन करा';

  @override
  String get regGuBooked => 'टेबल बुक झाले';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date रोजी $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count पाहुणे';
  }

  @override
  String get regGuCoversOne => '1 पाहुणा';

  @override
  String regGuReference(String ref, String status) {
    return 'संदर्भ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name यांच्यासाठी टेबल बुक करा';
  }

  @override
  String get regGuTimes => 'वेळा';

  @override
  String get regGuNoTimes => 'या दिवशी मोकळ्या वेळा नाहीत.';

  @override
  String get regGuNoteOptional => 'टीप (ऐच्छिक)';

  @override
  String get regGuBookTableBtn => 'टेबल बुक करा';

  @override
  String get regMsSearch => 'पदार्थ शोधा';

  @override
  String get regMsEyebrow => 'मेनू';

  @override
  String get regMsTitle => 'मेनू आणि स्टॉक';

  @override
  String get regMsSubtitle => 'काय चालू आहे, काय कमी होत आहे, काय तयार करायचे.';

  @override
  String get regMsTabMenu => 'मेनू';

  @override
  String get regMsTabStock => 'स्टॉक';

  @override
  String get regMsTabPrep => 'तयारी यादी';

  @override
  String get regMsReadOnly =>
      'काय चालू आहे ते बदलण्यासाठी कनेक्शन हवे. रजिस्टरचा स्वतःचा मेनू दाखवत आहे.';

  @override
  String regMsLeft(String count) {
    return '$count उरले';
  }

  @override
  String get regMsOn => 'चालू';

  @override
  String get regMsSoldOut => 'संपले';

  @override
  String get regMsNeedsConn => 'कनेक्शन हवे';

  @override
  String get regMsSearchIng => 'घटक शोधा';

  @override
  String get regMsLowOnly => 'फक्त कमी';

  @override
  String get regMsNoIng => 'घटक नाहीत.';

  @override
  String get regMsLow => 'कमी';

  @override
  String regMsDays(String days) {
    return '$days दिवस';
  }

  @override
  String get regMsNothingPrep => 'तयार करण्यासारखे काही नाही.';

  @override
  String regMsHave(String qty) {
    return 'आहे $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'बनवा $qty';
  }

  @override
  String get regStSearch => 'सेटिंग्ज शोधा';

  @override
  String get regStBackToSettings => 'सेटिंग्जकडे परत';

  @override
  String get regStEyebrowSettings => 'सेटिंग्ज';

  @override
  String get regStEyebrowRegister => 'नोंदणी';

  @override
  String get regStHubSubtitle =>
      'प्रिंटर, कार्ड मशीन, पावत्या आणि रजिस्टर कसे वागते.';

  @override
  String get regStPrinters => 'प्रिंटर';

  @override
  String get regStPrintersSub => 'ठिकाणाचे पावती आणि किचन प्रिंटर, टेस्ट पेज.';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मशीन आणि UPI डिव्हाइस: नेटवर्कवर शोधा, जोडा.';

  @override
  String get regStReceiptText => 'पावतीवरील मजकूर';

  @override
  String get regStReceiptTextSub => 'प्रत्येक पावतीच्या तळाशी छापलेली ओळ.';

  @override
  String get regStLock => 'लॉक वेळ';

  @override
  String get regStLockSub => 'रजिस्टर न वापरता राहिल्यानंतर ते लॉक करा.';

  @override
  String get regStKitchen => 'किचन रूटिंग';

  @override
  String get regStKitchenSub =>
      'प्रत्येक पदार्थ कोणत्या स्टेशन आणि प्रिंटरकडे जातो.';

  @override
  String get regStKitchenNeedsPrinters =>
      'किचन रूटिंगसाठी ठिकाणाचे प्रिंटर हवेत. थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get regStLanguageSub => 'या रजिस्टरची भाषा.';

  @override
  String regStTermPaired(String name) {
    return '$name जोडले आहे.';
  }

  @override
  String get regStTermSub =>
      'ठिकाणाचे प्रत्येक रजिस्टर वापरू शकते असे कार्ड मशीन आणि UPI डिव्हाइस.';

  @override
  String get regStPairedHead => 'जोडलेले';

  @override
  String get regStNoTerminal =>
      'कोणतेही कार्ड मशीन सेट केलेले नाही. नेटवर्कवर शोधा किंवा हाताने जोडा.';

  @override
  String regStSerial(String serial) {
    return 'सिरीयल $serial';
  }

  @override
  String get regStLooking => 'शोधत आहे...';

  @override
  String get regStFind => 'टर्मिनल शोधा';

  @override
  String get regStAddByHand => 'हाताने जोडा';

  @override
  String get regStPair => 'पेअर करा';

  @override
  String get regStNoneFound =>
      'या नेटवर्कवर कोणत्याही टर्मिनलने उत्तर दिले नाही. ते चालू आहे का ते तपासा आणि पुन्हा प्रयत्न करा, किंवा हाताने जोडा.';

  @override
  String get regStAddMachine => 'कार्ड मशीन जोडा';

  @override
  String get regStProvider => 'प्रदाता';

  @override
  String get regStSerialOpt => 'सिरीयल (ऐच्छिक)';

  @override
  String get regStAddressOpt => 'नेटवर्क पत्ता (ऐच्छिक)';

  @override
  String get regStNameMachine => 'मशीनला नाव द्या.';

  @override
  String get regStPrintersPageSub =>
      'Commerce मध्ये डिव्हाइसेस अंतर्गत सेट करा; ठिकाणाच्या प्रत्येक रजिस्टरवर तेच असते.';

  @override
  String get regStPrintersOffline =>
      'Commerce शी संपर्क होत नाही. शेवटची यादी दाखवत आहे.';

  @override
  String get regStNoPrinter =>
      'या ठिकाणासाठी अजून प्रिंटर सेट केलेला नाही. Commerce, डिव्हाइसेस मध्ये जोडा.';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'किचन';

  @override
  String get regStRoleReceipt => 'पावती';

  @override
  String get regStPrinting => 'छापत आहे...';

  @override
  String get regStPrintTest => 'टेस्ट पेज छापा';

  @override
  String get regStReceiptSub =>
      'प्रत्येक पावतीच्या तळाशी, बिलाखाली छापले जाते.';

  @override
  String get regStFooterLine => 'तळाची ओळ';

  @override
  String get regStFooterHint => 'आमच्याकडे जेवल्याबद्दल धन्यवाद';

  @override
  String get regStSavedHere => 'या रजिस्टरवर जतन केले.';

  @override
  String get regStNever => 'कधीही नाही';

  @override
  String get regStOneMinute => '1 मिनिट';

  @override
  String regStMinutes(String count) {
    return '$count मिनिटे';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लॉक झाल्यावर उघडी ऑर्डर राखून ठेवली जाते, हरवत नाही.';

  @override
  String get regRtAddStation => 'स्टेशन जोडा';

  @override
  String get regRtTitle => 'किचन सेटिंग्ज';

  @override
  String regRtOnline(String online, String total) {
    return '$total पैकी $online प्रिंटर ऑनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce शी संपर्क होत नाही. तुम्हाला शेवटचा जतन केलेला संच दिसतो; ऑनलाइन येईपर्यंत बदल जतन करता येत नाहीत.';

  @override
  String get regRtEyebrow => 'सेटिंग्ज · किचन';

  @override
  String get regRtHeading => 'स्टेशन, प्रिंटर आणि रूटिंग';

  @override
  String get regRtHeadingSub =>
      'प्रत्येक पदार्थ कुठे बनतो, तो कोणत्या स्क्रीन किंवा प्रिंटरवर दिसतो आणि प्रिंटर बंद पडल्यावर काय होते ते ठरवा.';

  @override
  String get regRtSaveChanges => 'बदल जतन करा';

  @override
  String get regRtNoStations => 'अजून स्टेशन नाहीत';

  @override
  String get regRtNoStationsBody =>
      'जिथे अन्न बनते त्या प्रत्येक जागेसाठी स्टेशन जोडा, मग प्रिंटर आणि तिथे जाणाऱ्या श्रेणी निवडा. प्रिंटर Commerce मध्ये डिव्हाइसेस अंतर्गत जोडले जातात.';

  @override
  String get regRtStations => 'स्टेशन्स';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'स्क्रीन नाही';

  @override
  String get regRtItems => 'वस्तू';

  @override
  String get regRtPillNoPrinter => 'प्रिंटर नाही';

  @override
  String get regRtPillChecking => 'तपासत आहे';

  @override
  String get regRtPrinterChecking => 'प्रिंटर तपासत आहे';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिंटर ऑनलाइन · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'प्रिंटरशी संपर्क होत नाही';

  @override
  String get regRtPrinter => 'प्रिंटर';

  @override
  String get regRtParent => 'मुख्य स्टेशन';

  @override
  String get regRtNoneMain => 'काहीही नाही (मुख्य स्टेशन)';

  @override
  String get regRtStation => 'स्टेशन';

  @override
  String get regRtAddInCommerce =>
      'प्रिंटर Commerce मध्ये डिव्हाइसेस अंतर्गत जोडले जातात.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नवीन तिकिटे आपोआप छापा';

  @override
  String get regRtAutoPrintSub =>
      'प्रत्येक नवीन तिकीट पाठवताच छापले जाते. बंद: गरज पडल्यास स्वयंपाकी स्क्रीनवरून छापतात.';

  @override
  String get regRtWaiterOnly => 'फक्त वेटर अॅपच्या ऑर्डर छापा';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टरच्या ऑर्डर फक्त स्क्रीनवर दिसतात. बारवर उपयुक्त, जिथे कर्मचारी स्वतःची पेये नोंदवतात.';

  @override
  String get regRtRemoveStation => 'स्टेशन काढा';

  @override
  String get regRtOfflineTitle => 'प्रिंटर ऑफलाइन गेल्यास';

  @override
  String regRtSendTo(String name) {
    return '$name तिकिटे इथे पाठवा';
  }

  @override
  String get regRtNowhere => 'कुठेही नाही (प्रयत्न करत रहा)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिंटर';
  }

  @override
  String get regRtFallbackNone =>
      'तिकिटे थांबतात आणि रजिस्टर प्रिंटरवर प्रयत्न करत राहते.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'आता सक्रिय. $name तिकिटे $fallback कडे जातात, $name साठी चिन्हांकित.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'सध्या गरज नाही. $name प्रिंटर बंद असतानाच तिकिटे $fallback कडे जातात.';
  }

  @override
  String get regRtCategoriesTitle => 'प्रत्येक श्रेणी कुठे जाते';

  @override
  String get regRtCategoriesAside =>
      'संपूर्ण श्रेणी हलवण्यासाठी कोष्ठकावर टॅप करा';

  @override
  String get regRtNoCategories => 'मेनूमध्ये अजून श्रेणी नाहीत.';

  @override
  String get regRtCategory => 'श्रेणी';

  @override
  String get regRtItemsHead => 'आयटम्स';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category ते $station';
  }

  @override
  String get regRtOverridesTitle => 'इतरत्र जाणारे एकेरी पदार्थ';

  @override
  String get regRtNoOverrides =>
      'अपवाद नाहीत. प्रत्येक पदार्थ आपल्या श्रेणीचे अनुसरण करतो.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name साठी अपवाद काढा';
  }

  @override
  String get regRtAddOverride => 'अपवाद जोडा';

  @override
  String regRtPreviewDish(String category) {
    return '$category मधील एक पदार्थ';
  }

  @override
  String get regRtPreviewAnother => 'दुसरा पदार्थ';

  @override
  String get regRtPreviewSpicy => 'जास्त तिखट';

  @override
  String get regRtPreviewNoOnion => 'कांदा नको';

  @override
  String regRtPreviewTitle(String name) {
    return 'तिकीट पूर्वावलोकन · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमी · $chars अक्षरे';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name वर टेस्ट प्रिंट';
  }

  @override
  String get regRtStationName => 'स्टेशनचे नाव';

  @override
  String get regRtAdd => 'जोडा';

  @override
  String get regRtSendDish => 'एक पदार्थ इतरत्र पाठवा';

  @override
  String get regRtDish => 'पदार्थ';

  @override
  String get regRtGoesTo => 'इथे जातो';

  @override
  String get regRtWhy => 'का (ऐच्छिक)';

  @override
  String get regStOnline => 'ऑनलाइन';

  @override
  String get regStOffline => 'ऑफलाइन';

  @override
  String regMsgTestSent(String name) {
    return '$name ला टेस्ट पेज पाठवले.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ने उत्तर दिले नाही.';
  }

  @override
  String get regMsgPrinterGone => 'तो प्रिंटर आता ठिकाणाच्या यादीत नाही.';

  @override
  String get regMsgProviderNotHere =>
      'या प्रकारचे कार्ड मशीन इथे जोडता येत नाही.';

  @override
  String regMsgGuestN(String n) {
    return 'पाहुणा $n';
  }

  @override
  String get regMsgGuest => 'पाहुणा';

  @override
  String get regHelpEyebrow => 'मदत';

  @override
  String get regHelpTitle => 'मी कसे...';

  @override
  String get regHelpT1 => 'ऑर्डर घ्या';

  @override
  String get regHelpT1S1 => 'वर डाइन इन, पार्सल किंवा डिलिव्हरी निवडा.';

  @override
  String get regHelpT1S2 =>
      'पदार्थ जोडण्यासाठी त्यावर टॅप करा; संख्या बदलण्यासाठी ओळीवरील प्लस आणि मायनस वापरा, आणि नोंद जोडण्यासाठी ओळीवर टॅप करा.';

  @override
  String get regHelpT1S3 =>
      'किचनला पाठवा प्रत्येक स्टेशनसाठी एक तिकीट बनवते. पाठवलेल्या ओळी बदलता येत नाहीत; रद्द करण्यासाठी कारण आणि कॅशियरसाठी व्यवस्थापकाचा PIN लागतो.';

  @override
  String get regHelpT1S4 =>
      'होल्ड ऑर्डर बाजूला ठेवते; होल्डवरील ऑर्डर तुम्ही पुन्हा सुरू करेपर्यंत मेनूच्या वर राहतात.';

  @override
  String get regHelpT2 => 'पाहुण्यांना टेबलवर बसवा';

  @override
  String get regHelpT2S1 => 'रेलवर टेबल उघडा. मोकळी टेबल हिरवी असतात.';

  @override
  String get regHelpT2S2 =>
      'मोकळे टेबल निवडा, पाहुण्यांची संख्या ठरवा आणि बसवा आणि ऑर्डर घ्या वर टॅप करा.';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबलवर ऑर्डर उघडा, टेबल हलवा आणि सर्व्हर बदला दिसते. eMenu भागात वाचून सांगायचा टेबल कोड दिसतो आणि पाहुण्यांचे सेशन संपवता येते.';

  @override
  String get regHelpT3 => 'ऑर्डर शोधा';

  @override
  String get regHelpT3S1 =>
      'कोणत्याही पेजच्या वरच्या शोध बॉक्समध्ये ऑर्डर क्रमांक किंवा टेबल टाइप करा आणि Enter दाबा.';

  @override
  String get regHelpT3S2 =>
      'रेलवरील ऑर्डर प्रत्येक चॅनेलची यादी देते: रजिस्टर, कियोस्क, eMenu आणि डिलिव्हरी भागीदार. त्याची टाइमलाइन पाहण्यासाठी, तिकीट पुन्हा छापण्यासाठी, तयार नोंदवण्यासाठी किंवा रद्द करण्यासाठी एक निवडा.';

  @override
  String get regHelpT4 => 'पेमेंट घ्या';

  @override
  String get regHelpT4S1 =>
      'ऑर्डरवर पैसे भरा वर टॅप करा. रोख, कार्ड मशीन आणि UPI QR पेमेंट स्क्रीनवर आहेत.';

  @override
  String get regHelpT4S2 =>
      'पेमेंट स्क्रीनवरून बिल विभागा: पाहुण्यानुसार, वस्तूनुसार किंवा समान.';

  @override
  String get regHelpT4S3 =>
      'वरच्या शिफ्ट बटणावरून शिफ्ट बंद करा: रोख मोजा, मग Z अहवाल.';

  @override
  String get regHelpT5 => 'डिलिव्हरी आणि कियोस्क ऑर्डर';

  @override
  String get regHelpT5S1 =>
      'रेलवरील डिलिव्हरी भागीदारांच्या ऑर्डरची यादी देते. घड्याळ संपण्यापूर्वी तयारीच्या वेळेसह स्वीकारा किंवा कारणासह नाकारा.';

  @override
  String get regHelpT5S2 =>
      'कियोस्क ऑर्डर काउंटरवर पैसे भरा निवडणाऱ्या पाहुण्यांची यादी देते. एक हातात घ्या, पैसे घ्या आणि पाठवा.';

  @override
  String get regHelpT6 => 'इंटरनेट गेल्यावर';

  @override
  String get regHelpT6S1 =>
      'विक्री सुरू ठेवा. ऑर्डर आणि पेमेंट या रजिस्टरवर थांबतात आणि कनेक्शन परत आल्यावर पाठवले जातात; वरील चिप किती थांबले आहेत ते दाखवते.';

  @override
  String get regHelpT6S2 =>
      'क्लॉक इन आणि आउट देखील रजिस्टरवर थांबतात आणि नंतर रोटापर्यंत पोहोचतात.';

  @override
  String get regHelpT7 => 'कर्मचारी, PIN आणि लॉक';

  @override
  String get regHelpT7S1 =>
      'लॉक (रेलच्या तळाशी) किंवा वरच्या उजवीकडील मेनूमधील कर्मचारी बदला रजिस्टर दुसऱ्याला देते.';

  @override
  String get regHelpT7S2 =>
      'पाच चुकीचे PIN प्रयत्न झाल्यास ती व्यक्ती काही काळ लॉक होते; दरम्यान व्यवस्थापक साइन इन करू शकतात.';

  @override
  String get regHelpT7S3 =>
      'त्याच मेनूमधील क्लॉक आउट रोटावरील तुमची शिफ्ट संपवते आणि रजिस्टर लॉक करते.';

  @override
  String get regHelpT8 => 'अजून अडचण आहे';

  @override
  String get regHelpT8S1 =>
      'ड्युटीवरील व्यवस्थापकाला विचारा. व्यवस्थापक कोणत्याही ब्राउझरमधून Commerce (बॅक ऑफिस) उघडून मेनू, कर्मचारी, प्रिंटर आणि टेबल बदलू शकतात.';

  @override
  String get regMiscClockIn => 'क्लॉक इन';

  @override
  String get regMiscClockOut => 'क्लॉक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबलवर eMenu';

  @override
  String regMiscPart(String n) {
    return 'भाग $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-बिल: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'उघड्या ऑर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'होल्डवरील ऑर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'उत्तर द्यायचे';

  @override
  String get regStTapToPay => 'या डिव्हाइसवर Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z अहवाल #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z अहवाल #$number आवृत्ती $revision';
  }

  @override
  String get regZOpened => 'उघडले';

  @override
  String get regZClosed => 'बंद';

  @override
  String get regZOrders => 'ऑर्डर्स';

  @override
  String get regZAvgCheck => 'सरासरी चेक';

  @override
  String get regZGross => 'एकूण विक्री';

  @override
  String get regZDiscounts => 'सवलती';

  @override
  String get regZComps => 'कॉम्प';

  @override
  String get regZVoids => 'रद्द';

  @override
  String get regZRefunds => 'परतावे';

  @override
  String get regZNet => 'निव्वळ विक्री';

  @override
  String get regZTips => 'टिप्स';

  @override
  String get regZTipsPaid => 'दिलेल्या टिप्स';

  @override
  String get regZTipsOwed => 'देय टिप';

  @override
  String get regZFloat => 'सुरुवातीचा फ्लोट';

  @override
  String get regZExpected => 'अपेक्षित';

  @override
  String get regZCounted => 'मोजले';

  @override
  String get regZVariance => 'फरक';

  @override
  String get regZFloatLeft => 'उरलेला फ्लोट';

  @override
  String get regZToBank => 'बँकेला';

  @override
  String regZNote(String note) {
    return 'टीप: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बंद करताना उघड्या ऑर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'उशिराची पेमेंट: $count';
  }

  @override
  String get organiserDoorTeam => 'दार टीम';

  @override
  String organiserDoorTeamSub(String n) {
    return 'आज रात्री $n दारे चालू';
  }

  @override
  String get waiterAlertPickUp => 'घेऊन जा';

  @override
  String get waiterAlertOnMyWay => 'येत आहे';

  @override
  String get waiterAlertAccept => 'स्वीकारा';

  @override
  String get waiterAlertDone => 'झाले';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name हे सांभाळत आहेत';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount घेतले';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उघडे टॅब',
      one: '1 उघडा टॅब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time पासून शिफ्टवर';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time पासून शिफ्टवर';
  }

  @override
  String get regMsTabWaste => 'वाया';

  @override
  String get regMsTabCount => 'मोजणी';

  @override
  String get regMsWasteTitle => 'वाया गेलेले नोंदवा';

  @override
  String get regMsWasteSearch => 'घटक किंवा पदार्थ शोधा';

  @override
  String regMsWasteQty(String unit) {
    return 'प्रमाण ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'टीप (ऐच्छिक)';

  @override
  String get regMsWasteLog => 'वाया गेलेले नोंदवा';

  @override
  String get regMsWasteLogged =>
      'नोंदवले. रजिस्टर ऑनलाइन असताना ते इन्व्हेंटरीला पोहोचते.';

  @override
  String get regMsUnitPortion => 'नग';

  @override
  String get regMsReasonSpoilage => 'खराब झालेले';

  @override
  String get regMsReasonPrep => 'तयारीतील नुकसान';

  @override
  String get regMsReasonOverProduction => 'जास्त उत्पादन';

  @override
  String get regMsReasonDropped => 'पडले';

  @override
  String get regMsReasonReturned => 'पाहुण्याने परत केले';

  @override
  String get regMsReasonStaffMeal => 'स्टाफ जेवण';

  @override
  String get regMsReasonComp => 'कॉम्प';

  @override
  String get regMsReasonOther => 'इतर';

  @override
  String get regMsIssueChoose => 'काय वाया गेले ते निवडा.';

  @override
  String get regMsIssueQty => 'शून्यापेक्षा जास्त प्रमाण टाका.';

  @override
  String get regMsIssueCountValue =>
      'मोजलेले प्रमाण शून्य किंवा त्यापेक्षा जास्त असावे.';

  @override
  String get regMsIssueNoLines => 'किमान एक मोजलेले प्रमाण टाका.';

  @override
  String get regMsIssueNoOpenCount =>
      'कोणतीही स्टॉक मोजणी उघडी नाही. व्यवस्थापक Commerce मध्ये एक सुरू करतात.';

  @override
  String get regMsCountTitle => 'स्टॉक मोजणी';

  @override
  String get regMsCountHint =>
      'शेल्फवर जे आहे ते मोजा आणि टाइप करा. अपेक्षित रक्कम दाखवली जात नाही.';

  @override
  String regMsCountCounted(String unit) {
    return 'मोजलेले ($unit)';
  }

  @override
  String get regMsCountSave => 'मोजणी ओळी जतन करा';

  @override
  String regMsCountSaved(String count) {
    return '$count ओळी जतन केल्या. रजिस्टर ऑनलाइन असताना त्या इन्व्हेंटरीला पोहोचतात.';
  }

  @override
  String get regMsCountNone => 'या मोजणीत घटक नाहीत.';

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
  String get fdStatusBooked => 'बुक केले';

  @override
  String get fdStatusConfirmed => 'निश्चित';

  @override
  String get fdStatusHere => 'इथे';

  @override
  String get fdStatusSeated => 'बसवले';

  @override
  String get fdStatusDone => 'झाले';

  @override
  String get fdStatusNoShow => 'आले नाही';

  @override
  String get fdStatusCancelled => 'रद्द केले';

  @override
  String get fdDepositLinkSend => 'पेमेंट लिंक पाठवा';

  @override
  String get fdDepositLinkTitle => 'पेमेंट लिंक';

  @override
  String get fdDepositLinkHelp =>
      'ही लिंक पाहुण्याला द्या. त्यांनी पैसे भरल्यावर डिपॉझिट आपोआप भरलेले होते.';

  @override
  String get fdDepositLinkPaid => 'भरले. डिपॉझिट बुकिंगशी जोडले आहे.';

  @override
  String get fdDepositLinkCopy => 'लिंक कॉपी करा';

  @override
  String get fdDepositLinkCopied => 'कॉपी केले';

  @override
  String get fdDepositLinkCheck => 'भरले का ते तपासा';

  @override
  String get fdDepositLinkRetry => 'पुन्हा प्रयत्न करा';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिंक बनवता आली नाही ($code). कनेक्शन आणि जोडलेले पेमेंट खाते हवे.';
  }

  @override
  String get regErrManualOff =>
      'ती सवलत या रजिस्टरसाठी बंद आहे. यादीतून एक निवडा.';

  @override
  String get regErrPresetInactive =>
      'ती सवलत आत्ता उपलब्ध नाही. यादी रिफ्रेश केली आहे.';

  @override
  String get regErrCouponDisabled => 'तो कूपन बंद आहे.';

  @override
  String get regDsPresets => 'सवलती';

  @override
  String get regDsNoPresets =>
      'कोणत्याही सवलती सेट केलेल्या नाहीत. व्यवस्थापक Commerce मध्ये जोडतात.';

  @override
  String get regDsNoComps =>
      'कोणत्याही मोफत ऑफर सेट केलेल्या नाहीत. व्यवस्थापक Commerce मध्ये जोडतात.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% सूट';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount सूट';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what वर $percent% सूट';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy घ्या $get मोफत मिळवा';
  }

  @override
  String get regDsPresetHouse => 'मोफत';

  @override
  String get regDsPresetMgr => 'व्यवस्थापकाची मंजुरी';

  @override
  String get regDsLoadFailed =>
      'सवलती रिफ्रेश करता आल्या नाहीत. शेवटची यादी दाखवत आहे.';

  @override
  String get regDsPickLine => 'हे कोणत्या वस्तूसाठी आहे?';

  @override
  String get fdPairTitle => 'हे फ्रंट डेस्क जोडा';

  @override
  String get fdPairBody =>
      'Commerce मध्ये डिव्हाइसेस उघडा, डिव्हाइस जोडा निवडा आणि फ्रंट डेस्क निवडा. त्यात दिसणारा 8 अक्षरी कोड टाइप करा. कोड एकदाच, 10 मिनिटे चालतो.';

  @override
  String get fdUiSearch => 'शोधा';

  @override
  String get fdUiNoMatches => 'जुळणारे नाही';

  @override
  String get fdUiTryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get fdUiChooseStaff => 'तुम्ही कोण ते निवडा';

  @override
  String get fdUiChooseManager => 'व्यवस्थापक निवडा';

  @override
  String get fdUiOtherDate => 'दुसरी तारीख';

  @override
  String get fdUiPickDay => 'दिवस निवडा';

  @override
  String get fdUiChooseBooking => 'बुकिंग निवडा';

  @override
  String get fdUiNoneWaiting => 'कोणीही बसवण्यासाठी थांबलेले नाही';

  @override
  String get fdUiCouldNotLoad => 'हा दिवस लोड करता आला नाही';

  @override
  String get fdUiBookingCancelled => 'बुकिंग रद्द केले';

  @override
  String get gUiLoading => 'लोड होत आहे';

  @override
  String get gUiPickDay => 'दिवस निवडा';

  @override
  String get gUiPickTime => 'वेळ निवडा';

  @override
  String get gUiAnotherTime => 'दुसरी वेळ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time पासून जागा असलेली वेळ नाही. आधीची वेळ निवडा.';
  }

  @override
  String get gUiSearchTitle => 'ठिकाण, इव्हेंट किंवा अनुभव शोधा';

  @override
  String get gUiSearchNoMatch => 'त्या शोधाशी काहीही जुळत नाही';

  @override
  String get gUiSearchFailed => 'शोधता आले नाही';

  @override
  String get gUiKindPlace => 'रेस्टॉरंट';

  @override
  String get gUiKindEvent => 'इव्हेंट';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'नंबर प्लेट आणि आहारविषयक नोंदी';

  @override
  String get gUiNotSet => 'सेट नाही';

  @override
  String get gUiCouldNotSave =>
      'जतन करता आले नाही. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get orgUiNoGuests => 'पाहुणे सापडले नाहीत';

  @override
  String get orgUiNoGuestsBody =>
      'दुसरे नाव वापरून पहा, किंवा यादीत पाहुणा जोडा.';

  @override
  String get orgUiSearchEvents => 'इव्हेंट शोधा';

  @override
  String get orgUiNoEvents => 'जुळणारे इव्हेंट नाहीत';

  @override
  String get orgUiSearchFailed => 'शोधता आले नाही';

  @override
  String get orgUiLoading => 'लोड होत आहे';

  @override
  String get orgUiClose => 'बंद करा';

  @override
  String get eposUiNoItems => 'या मेनूवर वस्तू नाहीत';

  @override
  String get eposUiNoItemsBody =>
      'इव्हेंट व्यवस्थापकाला या बारच्या मेनूमध्ये वस्तू जोडायला सांगा.';

  @override
  String get eposUiMenuLoadFailed => 'मेनू लोड करता आला नाही';

  @override
  String get eposUiOffline => 'सर्व्हरशी संपर्क झाला नाही';

  @override
  String get eposUiOfflineBody => 'कनेक्शन तपासा, मग पुन्हा प्रयत्न करा.';

  @override
  String get eposUiCountLabel => 'ऑर्डरमध्ये जोडा';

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
