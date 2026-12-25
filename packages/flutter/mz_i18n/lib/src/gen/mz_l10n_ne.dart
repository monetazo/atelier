import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class MzL10nNe extends MzL10n {
  MzL10nNe([String locale = 'ne']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाषा';

  @override
  String get back => 'पछाडि';

  @override
  String get hubTitle => 'venue हब';

  @override
  String get hubIntro =>
      'इन्टरनेट बन्द हुँदा हबले venue लाई चलाइराख्छ। यो यन्त्रले नेटवर्कमा आफैं यसलाई खोज्छ। भेटिएन भने ठेगाना टाइप गर्नुहोस्।';

  @override
  String hubFound(String address) {
    return 'नेटवर्कमा भेटियो: $address';
  }

  @override
  String get hubNone => 'नेटवर्कमा हब भेटिएन।';

  @override
  String hubUsing(String address) {
    return '$address प्रयोग गर्दै';
  }

  @override
  String hubUsingManual(String address) {
    return 'तपाईंले टाइप गरेको ठेगाना प्रयोग गर्दै: $address';
  }

  @override
  String get hubNotUsed =>
      'कुनै हब प्रयोगमा छैन। यो यन्त्र क्लाउडसँग मात्र कुरा गर्छ।';

  @override
  String get hubManualLabel => 'हब ठेगाना';

  @override
  String get hubSaveAddress => 'यो ठेगाना प्रयोग गर्नुहोस्';

  @override
  String get hubFindAuto => 'आफैं खोज्नुहोस्';

  @override
  String get hubSearch => 'नेटवर्कमा खोज्नुहोस्';

  @override
  String get hubSearching => 'खोज्दै…';

  @override
  String get hubTest => 'जडान परीक्षण गर्नुहोस्';

  @override
  String get hubAnswers => 'हबले जवाफ दिन्छ।';

  @override
  String get hubSilent =>
      'हबले जवाफ दिँदैन। ठेगाना र यो यन्त्र venue नेटवर्कमा छ कि छैन जाँच्नुहोस्।';

  @override
  String get hubInvalid =>
      'त्यो मान्य ठेगाना होइन। होस्ट र पोर्ट प्रयोग गर्नुहोस्, जस्तै 192.168.1.20:7300।';

  @override
  String get save => 'सुरक्षित गर्नुहोस्';

  @override
  String get saved => 'सुरक्षित गरियो';

  @override
  String get cancel => 'रद्द गर्नुहोस्';

  @override
  String get retry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get tryNow => 'अहिले प्रयास गर्नुहोस्';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get settings => 'सेटिङ';

  @override
  String get reconnecting => 'पुनः जडान हुँदैछ। फेरि प्रयास गर्नुहोस्।';

  @override
  String get noConnection => 'इन्टरनेट छैन';

  @override
  String get email => 'इमेल';

  @override
  String get phone => 'फोन';

  @override
  String get name => 'नाम';

  @override
  String get region => 'क्षेत्र';

  @override
  String get none => 'कुनै छैन';

  @override
  String get guestName => 'पाहुना';

  @override
  String get openMenu => 'मेनु';

  @override
  String get continueLabel => 'जारी राख्नुहोस्';

  @override
  String get close => 'बन्द गर्नुहोस्';

  @override
  String seconds(int count) {
    return '$count से';
  }

  @override
  String minutes(int count) {
    return '$count मिनेट';
  }

  @override
  String get countryIndia => 'भारत';

  @override
  String get countryUnitedStates => 'संयुक्त राज्य अमेरिका';

  @override
  String get countryCanada => 'क्यानडा';

  @override
  String get countryUae => 'संयुक्त अरब इमिरेट्स';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'तपाईं अझै साइन इन हुनुहुन्छ। हामी छिट्टै फेरि प्रयास गर्नेछौं।';

  @override
  String get signInTitle => 'साइन इन गर्नुहोस् वा खाता बनाउनुहोस्';

  @override
  String get signInSubtitle =>
      'तपाईंले खाने, खेल्ने र तिर्ने प्रत्येक ठाउँका लागि एउटै खाता।';

  @override
  String get signInMethodsUnavailable =>
      'साइन इनका अन्य तरिकाहरू अहिले उपलब्ध छैनन्।';

  @override
  String get signInPassword => 'पासवर्डसँग जारी राख्नुहोस्';

  @override
  String get signInPasskey => 'पासकीसँग जारी राख्नुहोस्';

  @override
  String get signInApple => 'Apple सँग जारी राख्नुहोस्';

  @override
  String get signInGoogle => 'Google सँग जारी राख्नुहोस्';

  @override
  String get signInEmail => 'इमेलसँग जारी राख्नुहोस्';

  @override
  String get signInPhone => 'फोन नम्बरसँग जारी राख्नुहोस्';

  @override
  String get signInWhatsapp => 'WhatsApp सँग जारी राख्नुहोस्';

  @override
  String get signInEmailInvalid => 'मान्य इमेल ठेगाना हाल्नुहोस्';

  @override
  String get signInPhoneInvalid => 'मान्य फोन नम्बर लेख्नुहोस्';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds सेकेन्डमा फेरि प्रयास गर्नुहोस्';
  }

  @override
  String get signInSendCode => 'कोड पठाउनुहोस्';

  @override
  String get signInWhatsappNumber => 'WhatsApp नम्बर';

  @override
  String get signInPhoneNumber => 'फोन नम्बर';

  @override
  String get signInOtherWays => 'साइन इन गर्ने अन्य तरिका';

  @override
  String get signInPhoneNote =>
      'तपाईंले फोन वा WhatsApp छान्नुभयो भने मात्र हामी फोन नम्बर माग्छौं।';

  @override
  String get signInOffline => 'जडान छैन। तपाईंले टाइप गरेको सुरक्षित रहन्छ।';

  @override
  String get signInFederatedPopupBlocked =>
      'तपाईंको ब्राउजरले साइन इन विन्डो रोक्यो। यो पृष्ठका लागि पप-अप अनुमति दिनुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String get signInFederatedFailed =>
      'त्यो साइन इन काम गरेन। फेरि प्रयास गर्नुहोस् वा अर्को तरिका प्रयोग गर्नुहोस्।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds सेकेन्डमा कोड फेरि पठाउनुहोस्';
  }

  @override
  String get signInResend => 'कोड फेरि पठाउनुहोस्';

  @override
  String get signInEnterCode => '६ अङ्कको कोड लेख्नुहोस्';

  @override
  String signInCodeSentTo(String where) {
    return 'हामीले $where मा पठायौं।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'हामीले $where मा WhatsApp मा पठायौं।';
  }

  @override
  String get signInCodeSemantic => 'साइन इन कोड, ६ अङ्क';

  @override
  String get signInSendBySms => 'बरु SMS बाट पठाउनुहोस्';

  @override
  String get signInDifferentEmail => 'फरक इमेल प्रयोग गर्नुहोस्';

  @override
  String get signInDifferentNumber => 'फरक नम्बर प्रयोग गर्नुहोस्';

  @override
  String get tabDiscover => 'खोज्नुहोस्';

  @override
  String get tabExperiences => 'अनुभवहरू';

  @override
  String get tabPlans => 'योजनाहरू';

  @override
  String get tabMe => 'म';

  @override
  String get tabPass => 'पास';

  @override
  String get tabScan => 'स्क्यान';

  @override
  String get profileLoadError => 'हामीले तपाईंको विवरण लोड गर्न सकेनौं।';

  @override
  String profileMemberSince(String year) {
    return '$year देखि सदस्य';
  }

  @override
  String get profilePayAtVenue => 'venue मा भुक्तानी गर्नुहोस्';

  @override
  String get profilePayAtVenueNote =>
      'रेस्टुरेन्टलाई सिधै भुक्तानी गरिन्छ। हामी तपाईंको पैसा कहिल्यै राख्दैनौं।';

  @override
  String get profileUpcomingPlans => 'आउँदै गरेका योजनाहरू';

  @override
  String get profileNothingBooked => 'अझै केही बुक गरिएको छैन';

  @override
  String get profileBookingsTicketsOrders => 'बुकिङ, टिकट र अर्डर';

  @override
  String get profileCarValet => 'कार र भ्यालेट';

  @override
  String get profileNoCar => 'कार थपिएको छैन';

  @override
  String get profileDietaryNote => 'खानपानसम्बन्धी टिप्पणी';

  @override
  String get profileNotifications => 'सूचनाहरू';

  @override
  String get profileAllOff => 'सबै बन्द';

  @override
  String profileNOfFourOn(int on) {
    return '४ मध्ये $on अन';
  }

  @override
  String get profileAllSettings => 'सबै सेटिङ';

  @override
  String get profileRewards => 'पुरस्कार';

  @override
  String get profileAtEveryVenue => 'प्रत्येक Monetazo venue मा';

  @override
  String get profilePointsSoon => 'पुरस्कार भएका venue मा पोइन्ट कमाउनुहोस्';

  @override
  String get profilePointsNote => 'पोइन्ट पुरस्कार हुन्, पैसा होइन।';

  @override
  String profilePointsValue(String points) {
    return '$points पोइन्ट';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward का लागि $points थप';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward का लागि पर्याप्त पोइन्ट';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue मा';
  }

  @override
  String get settingsAccount => 'खाता';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · प्रमाणित';
  }

  @override
  String get settingsPayment => 'भुक्तानी';

  @override
  String get settingsPayNote => 'कार्ड र वालेट तिर्ने बेलामा छानिन्छन्।';

  @override
  String get settingsPayPartner =>
      'कार्डहरू हाम्रो भुक्तानी साझेदारले भण्डारण गर्छ। तपाईंले तिर्दा पैसा सिधै रेस्टुरेन्टमा जान्छ। Monetazo सँग वालेट छैन र कहिल्यै ब्यालेन्स राख्दैन।';

  @override
  String get settingsPassValet => 'पास र भ्यालेट';

  @override
  String get settingsPlate => 'नम्बर प्लेट';

  @override
  String get settingsPlateHelp =>
      'भ्यालेटले तपाईंको पास स्क्यान गर्दा यो देख्छ।';

  @override
  String get settingsDietaryHint => 'जस्तै: शेलफिश नखाने';

  @override
  String get settingsDietaryHelp =>
      'प्रत्येक बुकिङ र अर्डरसँगै किचेनमा पठाइन्छ। तपाईंले त्यहाँ बुक वा अर्डर गर्दा मात्र venue सँग साझा हुन्छ।';

  @override
  String get settingsNotifications => 'सूचनाहरू';

  @override
  String get prefTableReady => 'टेबल तयार';

  @override
  String get prefTableReadySub => 'तपाईंको पालो आउँदा';

  @override
  String get prefOrderReady => 'अर्डर तयार';

  @override
  String get prefOrderReadySub => 'तपाईंको अर्डर लिन मिल्ने बेला';

  @override
  String get prefCarOnTheWay => 'कार आउँदैछ';

  @override
  String get prefCarOnTheWaySub => 'तपाईंको हस्तान्तरण कोडसहित';

  @override
  String get prefEventReminders => 'कार्यक्रम सम्झना';

  @override
  String get prefEventRemindersSub => 'एक दिन अघि र ढोका खुल्दा';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सबै';

  @override
  String get discoverFilterRestaurants => 'रेस्टुरेन्टहरू';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'रेस्टुरेन्टमा कार्यक्रमहरू';

  @override
  String get discoverFilterTonight => 'आज राति';

  @override
  String get discoverFilterExperiences => 'अनुभवहरू';

  @override
  String get discoverWhereTo => 'आज राति कहाँ जाने?';

  @override
  String discoverWhereToName(String name) {
    return '$name, आज राति कहाँ जाने?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभवहरू';

  @override
  String get seeAll => 'सबै हेर्नुहोस्';

  @override
  String get discoverEventsThisWeek => 'यो हप्ताका कार्यक्रम';

  @override
  String get discoverTablesFreeTonight => 'आज राति खाली टेबल';

  @override
  String get discoverNearYou => 'तपाईंको नजिक';

  @override
  String get discoverNoPlaces => 'अझै मिल्ने ठाउँ छैन।';

  @override
  String get discoverNoMatch => 'त्यो खोजसँग केही मिल्दैन';

  @override
  String get discoverClearSearch => 'खोज खाली गर्नुहोस्';

  @override
  String get discoverSearchLabel => 'ठाउँ, भोजन, क्षेत्र खोज्नुहोस्';

  @override
  String get discoverSearchHint => 'रेस्टुरेन्ट, कार्यक्रम, परिकार';

  @override
  String get discoverExperienceBadge => 'अनुभव';

  @override
  String discoverFromPrice(String price) {
    return '$price देखि';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price देखि';
  }

  @override
  String get discoverDinnerAndShow => 'डिनर र शो';

  @override
  String get discoverFullyBooked => 'आज राति पूर्ण बुक';

  @override
  String discoverFreeTonight(String times) {
    return 'आज राति खाली: $times';
  }

  @override
  String get plansTitle => 'तपाईंका योजनाहरू';

  @override
  String get plansUpcoming => 'आउँदै';

  @override
  String get plansPast => 'विगत';

  @override
  String get plansNothingBooked => 'अझै केही बुक गरिएको छैन';

  @override
  String get plansNothingHere => 'यहाँ अझै केही छैन।';

  @override
  String get plansFindSomewhere => 'कतै खोज्नुहोस्';

  @override
  String plansTooLate(String rule) {
    return 'रद्द गर्न धेरै ढिलो भयो। $rule';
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
  String get plansKitchenStarted => 'किचेनले यो अर्डर सुरु गरिसक्यो।';

  @override
  String get planKindTable => 'टेबल';

  @override
  String get planKindTicket => 'कार्यक्रम टिकट';

  @override
  String get planKindOrder => 'अगाडि नै अर्डर गर्नुहोस्';

  @override
  String get planKindValet => 'भ्यालेट';

  @override
  String get planKindExperience => 'अनुभव';

  @override
  String get planStatusCancelled => 'रद्द गरियो';

  @override
  String get planStatusPaid => 'भुक्तानी भयो';

  @override
  String get planStatusConfirmed => 'पुष्टि भयो';

  @override
  String get planStatusCooking => 'पकाउँदै';

  @override
  String get planStatusReady => 'तयार';

  @override
  String get planStatusVisited => 'भ्रमण गरियो';

  @override
  String get plansShowPass => 'पास देखाउनुहोस्';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'तपाईंको पूरै रातका लागि एउटै कोड';

  @override
  String get passQrDescription =>
      'तपाईंको पास QR कोड। यो प्रत्येक मिनेट बदलिन्छ र तल पाठको रूपमा पनि लेखिएको छ।';

  @override
  String get passExpired => 'म्याद सकियो। रिफ्रेस गर्न फेरि जोड्नुहोस्।';

  @override
  String passRefreshNote(int seconds) {
    return 'कोड प्रत्येक $seconds सेकेन्डमा रिफ्रेस हुन्छ · अफलाइन चल्छ · स्क्रिनसट स्क्यान हुँदैन';
  }

  @override
  String get retryShort => 'पुनः प्रयास';

  @override
  String get passStepByStep => 'आज राति, चरण-चरणमा';

  @override
  String get passWristbandTopUp => 'रिस्टब्यान्ड र टप अप';

  @override
  String get passScanCode => 'कोड स्क्यान गर्नुहोस्';

  @override
  String get coverTable => 'तपाईंको टेबल';

  @override
  String get coverCloakroom => 'क्लोकरुम';

  @override
  String get coverShow => 'शो';

  @override
  String get coverWristband => 'रिस्टब्यान्ड';

  @override
  String get valetWithValet => 'भ्यालेटसँग';

  @override
  String get valetParked => 'पार्क गरियो';

  @override
  String get valetRequested => 'अनुरोध गरिएको';

  @override
  String get valetOnTheWay => 'बाटोमा';

  @override
  String get valetDone => 'सम्पन्न';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue भ्यालेट · $plate';
  }

  @override
  String get valetRequestCar => 'मेरो कार मगाउनुहोस्';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'किचेन डिस्प्ले यो बिल्डमा उपलब्ध छैन।';

  @override
  String get lockPairRegister => 'यो रजिस्टरको जोडा बनाउनुहोस्';

  @override
  String lockLocked(String register) {
    return '$register · लक गरिएको';
  }

  @override
  String get lockWho => 'को काम गर्दैछ?';

  @override
  String get lockClockedIn => 'क्लक इन गरेको';

  @override
  String get lockOnBreak => 'ब्रेकमा';

  @override
  String get lockChooseThenPin => 'आफ्नो नाम छान्नुहोस्, अनि PIN लेख्नुहोस्';

  @override
  String lockEnterPin(String name) {
    return '$name को ४ अङ्कको PIN लेख्नुहोस्';
  }

  @override
  String get lockForgotPin =>
      'PIN बिर्सनुभयो? प्रबन्धकले ब्याक अफिसमा रिसेट गर्न सक्छन्।';

  @override
  String get lockNoPinYet =>
      'यो रजिस्टरमा अझै PIN छैन। ब्याक अफिसमा फेरि सेट गर्नुहोस्।';

  @override
  String get lockChooseFirst => 'पहिले आफ्नो नाम छान्नुहोस्';

  @override
  String get lockWrongPin => 'गलत PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait मा फेरि प्रयास गर्नुहोस्';
  }

  @override
  String get lockClear => 'खाली गर्नुहोस्';

  @override
  String get lockBackspace => 'ब्याकस्पेस';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN प्रविष्टि, $length मध्ये $count लेखिएको';
  }

  @override
  String get roleManager => 'व्यवस्थापक';

  @override
  String get roleCashier => 'क्यासियर';

  @override
  String get roleServer => 'सर्भर';

  @override
  String get roleBar => 'बार';

  @override
  String get roleKitchenLead => 'किचेन प्रमुख';

  @override
  String get orderTypeDineIn => 'डाइन इन';

  @override
  String get orderTypeTakeaway => 'टेकअवे';

  @override
  String get orderTypeDelivery => 'डेलिभरी';

  @override
  String get pairTitle => 'यो रजिस्टरको जोडा बनाउनुहोस्';

  @override
  String get pairBody =>
      'Commerce मा यन्त्रहरू खोल्नुहोस्, यन्त्र थप्नुहोस् छान्नुहोस् र रजिस्टर छान्नुहोस्। यसले देखाएको ८ अक्षरको कोड टाइप गर्नुहोस्। कोड १० मिनेटसम्म, एक पटक मात्र चल्छ।';

  @override
  String get pairCodeSemantic => 'जोडा बनाउने कोड, ८ अक्षर';

  @override
  String get pairButton => 'जोडा बनाउनुहोस्';

  @override
  String get pairUseDemo => 'अहिलेका लागि डेमो डेटा प्रयोग गर्नुहोस्';

  @override
  String get pairBackToDemo => 'डेमो रजिस्टरमा फर्कनुहोस्';

  @override
  String get pairedDisplay => 'यो डिस्प्ले जोडा बनाइएको छ';

  @override
  String get pairedRegister => 'यो रजिस्टर जोडा बनाइएको छ';

  @override
  String get pairedJob => 'काम';

  @override
  String get pairedVenue => 'भेन्यु';

  @override
  String get pairedLoading => 'यो venue को मेनु र कर्मचारी PIN लोड गर्दै...';

  @override
  String get pairedSaved =>
      'मेनु र कर्मचारी PIN यो यन्त्रमा सुरक्षित छन्, त्यसैले इन्टरनेटबिना पनि चलिरहन्छ।';

  @override
  String get pairedNotLoaded =>
      'मेनु अहिले लोड हुन सकेन। जडान र मेनुले अनुमति दिएपछि फेरि लोड हुन्छ।';

  @override
  String get pairedOpenKds => 'किचेन डिस्प्ले खोल्नुहोस्';

  @override
  String get pairedContinueLock => 'लक स्क्रिनमा जारी राख्नुहोस्';

  @override
  String get shellSearchMenu => 'मेनु खोज्नुहोस्';

  @override
  String get shellSearchHint => 'मेनुमा खोज्नुहोस्';

  @override
  String get shellShift => 'सिफ्ट';

  @override
  String shellNewCount(int n) {
    return '$n नयाँ';
  }

  @override
  String get shellAccount => 'खाता';

  @override
  String get shellHelpSnack =>
      'मद्दत चाहिन्छ? प्रबन्धकलाई सोध्नुहोस् वा ब्याक अफिस खोल्नुहोस्।';

  @override
  String get shellSwitchStaff => 'कर्मचारी बदल्नुहोस्';

  @override
  String get shellLock => 'लक';

  @override
  String get shellHelp => 'मद्दत';

  @override
  String get railRegister => 'रजिस्टर';

  @override
  String get railTables => 'टेबलहरू';

  @override
  String get railOrders => 'अर्डरहरू';

  @override
  String get railDelivery => 'डेलिभरी';

  @override
  String get railKioskOrders => 'किओस्क अर्डर';

  @override
  String get railKiosk => 'किओस्क';

  @override
  String get railKitchen => 'भान्छा';

  @override
  String get railMenu => 'मेनु';

  @override
  String get railGuests => 'पाहुनाहरू';

  @override
  String get railReports => 'रिपोर्टहरू';

  @override
  String get railSettings => 'सेटिङ';

  @override
  String get railLock => 'लक';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count प्रतीक्षामा';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n वस्तु',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'अर्डर #$number';
  }

  @override
  String get orderNew => 'नयाँ अर्डर';

  @override
  String get orderEmpty => 'अझै वस्तु छैन। थप्न परिकारमा ट्याप गर्नुहोस्।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'किचेनमा';

  @override
  String get orderSendingToKitchen => 'किचेनमा पठाउँदै...';

  @override
  String get orderNewItems => 'नयाँ वस्तुहरू';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number को रूपमा प्रिन्ट हुन्छ';
  }

  @override
  String get orderNotSent => 'पठाइएको छैन';

  @override
  String get orderSyncRetrying => 'अझै पठाइएको छैन, फेरि प्रयास गर्दै';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अझै पठाइएको छैन, फेरि प्रयास गर्दै ($count प्रतीक्षामा)';
  }

  @override
  String get orderSyncSaving => 'सुरक्षित गर्दै...';

  @override
  String get ok => 'ठीक छ';

  @override
  String get lineVoided => 'रद्द गरियो';

  @override
  String get lineComped => 'निःशुल्क दिइयो';

  @override
  String lineDiscount(String amount) {
    return 'छुट -$amount';
  }

  @override
  String lineNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एउटा $item हटाउनुहोस्';
  }

  @override
  String lineAddOne(String item) {
    return 'एउटा $item थप्नुहोस्';
  }

  @override
  String lineAddNote(String item) {
    return '$item मा टिप्पणी थप्नुहोस्';
  }

  @override
  String lineMoreFor(String item) {
    return '$item का लागि थप';
  }

  @override
  String get lineComp => 'कम्प';

  @override
  String get lineVoid => 'रद्द';

  @override
  String get orderSubtotal => 'उप-जम्मा';

  @override
  String get orderDiscount => 'छुट';

  @override
  String get orderComps => 'कम्पहरू';

  @override
  String get orderTotal => 'जम्मा';

  @override
  String get orderHold => 'होल्ड';

  @override
  String get orderSendToKitchen => 'किचेनमा पठाउनुहोस्';

  @override
  String get orderMore => 'थप';

  @override
  String get orderVoidOrder => 'अर्डर रद्द गर्नुहोस्';

  @override
  String get orderOpenDrawer => 'दराज खोल्नुहोस्';

  @override
  String get orderRefundPayment => 'भुक्तानी फिर्ता गर्नुहोस्';

  @override
  String orderPay(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String orderNoteFor(String item) {
    return '$item को टिप्पणी';
  }

  @override
  String get orderNoteForKitchen => 'भान्छाका लागि टिप्पणी';

  @override
  String get orderNoteHint => 'जस्तै: प्याज नहाल्ने';

  @override
  String get menuEmpty =>
      'यो रजिस्टरमा अझै मेनु छैन। Commerce मा वस्तु थप्नुहोस्, वा जडान जाँच्नुहोस्।';

  @override
  String get menuAll => 'सबै';

  @override
  String menuNoMatch(String query) {
    return '“$query” सँग मिल्ने परिकार छैन';
  }

  @override
  String get clearSearch => 'खोज खाली गर्नुहोस्';

  @override
  String get menuSoldOut => 'सकियो';

  @override
  String menuLeft(int n) {
    return '$n बाँकी';
  }

  @override
  String get holdOnHold => 'होल्डमा';

  @override
  String get holdResume => 'पुनः सुरु गर्नुहोस्';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time देखि';
  }

  @override
  String get waiterPairTitle => 'यो फोनको जोडा बनाउनुहोस्';

  @override
  String get waiterPairBody =>
      'Commerce मा एप र यन्त्रहरू खोल्नुहोस्, यन्त्र थप्नुहोस् छान्नुहोस् र वेटर छान्नुहोस्। यसले देखाएको ८ अक्षरको कोड टाइप गर्नुहोस्। कोड १० मिनेटसम्म, एक पटक मात्र चल्छ।';

  @override
  String get allLabel => 'सबै';

  @override
  String get waiterTabTables => 'टेबलहरू';

  @override
  String get waiterTabOrders => 'अर्डरहरू';

  @override
  String get waiterTabAlerts => 'अलर्टहरू';

  @override
  String get waiterTabMe => 'म';

  @override
  String waiterAlertsNew(int badge) {
    return 'अलर्टहरू, $badge नयाँ';
  }

  @override
  String get waiterNotInPlanTitle => 'तपाईंको योजनामा समावेश छैन';

  @override
  String get waiterNotInPlanBody =>
      'वेटर एप यो venue को योजनाको भाग होइन। मालिकलाई Commerce मा थप्न भन्नुहोस्।';

  @override
  String get waiterAskManagerTitle => 'आफ्नो प्रबन्धकलाई सोध्नुहोस्';

  @override
  String get waiterNoTableAccess => 'तपाईंलाई अझै टेबलको पहुँच छैन।';

  @override
  String get waiterReconnecting =>
      'पुनः जडान हुँदैछ… पछिल्लो थाहा भएको फ्लोर देखाउँदै';

  @override
  String waiterOnShift(String name) {
    return '$name · सिफ्टमा';
  }

  @override
  String get waiterMySection => 'मेरो खण्ड';

  @override
  String get waiterMyTables => 'मेरा टेबलहरू';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '१ टेबल',
    );
    return '$_temp0 · $open खुला';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n टेबल',
      one: '१ टेबल',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'अझै टेबल छैन';

  @override
  String get waiterNoTablesMine => 'यहाँ तपाईंका टेबल छैनन्';

  @override
  String get waiterDrawFloor =>
      'Commerce मा फ्लोर बनाउनुहोस् र टेबलहरू यहाँ देखिन्छन्।';

  @override
  String get waiterNothingAssigned => 'यो फ्लोरमा तपाईंलाई केही तोकिएको छैन।';

  @override
  String get waiterShowAllTables => 'सबै टेबल देखाउनुहोस्';

  @override
  String get tableFree => 'निःशुल्क';

  @override
  String get tableSeated => 'बसेको';

  @override
  String get tableOrdered => 'अर्डर गरियो';

  @override
  String get tablePaying => 'भुक्तानी हुँदै';

  @override
  String get tableBussing => 'टेबल सफा गर्दै';

  @override
  String get tableTapForDetails => 'विवरणका लागि टेबलमा ट्याप गर्नुहोस्';

  @override
  String get meShift => 'सिफ्ट';

  @override
  String get meOnShift => 'सिफ्टमा';

  @override
  String get meSignedIn => 'साइन इन गरिएको';

  @override
  String get meShiftUnavailable =>
      'क्लक-इन समय, घण्टा र ब्रेक कर्मचारी रोटासँग आउँछन्। ती अझै यो एपसँग जोडिएका छैनन्।';

  @override
  String get meStartBreak => 'ब्रेक सुरु गर्नुहोस्';

  @override
  String get meSales => 'बिक्री';

  @override
  String get meTips => 'टिप';

  @override
  String get meCovers => 'कभर';

  @override
  String get meHandOverSection => 'मेरो खण्ड हस्तान्तरण गर्नुहोस्';

  @override
  String get meSignOutAnyway => 'जे भए पनि साइन आउट गर्नुहोस्';

  @override
  String get alertsAllClear => 'सबै ठीक';

  @override
  String alertsNewCount(int count) {
    return '$count नयाँ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count प्रतीक्षामा';
  }

  @override
  String get alertsGuestRequests => 'अतिथि अनुरोधहरू';

  @override
  String get alertsPassEmenuFloor => 'पास, eMenu र फ्लोर';

  @override
  String get alertsTitle => 'अलर्टहरू';

  @override
  String get alertsAllQuiet => 'सबै शान्त';

  @override
  String get alertsAllCaughtUp => 'सबै सकियो';

  @override
  String get alertsEmptyText =>
      'तयार खाना, अनुरोध र सामेल हुनेहरू यहाँ देखिन्छन्।';

  @override
  String alertsNewHeading(int n) {
    return 'नयाँ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'सकियो · $n';
  }

  @override
  String get ordersEveryTable => 'खुला चेक भएको प्रत्येक टेबल';

  @override
  String get ordersOpenOrders => 'खुला अर्डरहरू';

  @override
  String get ordersNone => 'खुला अर्डर छैन';

  @override
  String get ordersNoneText => 'तपाईंले टेबलमा लिएका अर्डर यहाँ देखिन्छन्।';

  @override
  String get valetHomeTitle => 'भ्यालेट';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'भ्यालेट · $venue';
  }

  @override
  String get valetOffline => 'अफलाइन';

  @override
  String get valetBackOnline => 'फेरि अनलाइन';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count सिंकको प्रतीक्षामा।';
  }

  @override
  String get valetSyncNow => 'अहिले सिंक गर्नुहोस्';

  @override
  String valetConflicts(int count) {
    return 'सिंकपछि $count चरणमा हेर्नुपर्छ।';
  }

  @override
  String get valetCarRequested => 'कार मगाइयो';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'कार मगाइयो · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetScanGuestPass => 'अतिथि पास स्क्यान गर्नुहोस्';

  @override
  String get valetNoPassAddCar => 'पास छैन? कार थप्नुहोस्';

  @override
  String get valetGuestsWaiting => 'आफ्नो कार पर्खिरहेका अतिथिहरू';

  @override
  String get valetNoOneWaiting => 'कोही पर्खिरहेको छैन।';

  @override
  String get valetParkedNow => 'अहिले पार्क गरिएको';

  @override
  String valetSpotsFree(int count) {
    return '$count ठाउँ खाली';
  }

  @override
  String get valetNoCarsParked => 'अहिले कुनै कार पार्क गरिएको छैन।';

  @override
  String get valetHandedBackToday => 'आज फिर्ता हस्तान्तरण गरिएको';

  @override
  String valetWaitedMin(int count) {
    return '$count मिनेट पर्खियो';
  }

  @override
  String get valetKeyLabel => 'चाबी';

  @override
  String get valetPairTitle => 'यो भ्यालेट स्ट्यान्डको जोडा बनाउनुहोस्';

  @override
  String get valetPairBody =>
      'Commerce मा यन्त्रहरू खोल्नुहोस्, यन्त्र थप्नुहोस् छान्नुहोस् र भ्यालेट स्ट्यान्ड छान्नुहोस्। यसले देखाएको ८ अक्षरको कोड टाइप गर्नुहोस्। कोड १० मिनेटसम्म, एक पटक मात्र चल्छ।';

  @override
  String get valetVenueNameOnTickets => 'अतिथिका टिकटमा venue को नाम';

  @override
  String get valetSignInInstead => 'बरु मेरो खातामा साइन इन गर्नुहोस्';

  @override
  String get valetWhereWorking => 'तपाईं कहाँ काम गर्दै हुनुहुन्छ?';

  @override
  String get valetPairThisPhone =>
      'यो फोनलाई भ्यालेट स्ट्यान्डको रूपमा जोडा बनाउनुहोस्';

  @override
  String get valetNoVenue => 'यो खातामा काम गर्ने venue छैन।';

  @override
  String get statusRequested => 'अनुरोध गरिएको';

  @override
  String get statusOnTheWay => 'बाटोमा';

  @override
  String get statusParked => 'पार्क गरियो';

  @override
  String get kioskOfflineStrip =>
      'इन्टरनेट छैन। तपाईं अझै अर्डर गर्न सक्नुहुन्छ; हामी फर्किएपछि पठाउँछौं।';

  @override
  String get kioskOrderAtCounter => 'कृपया काउन्टरमा अर्डर गर्नुहोस्';

  @override
  String get kioskCannotTakeOrders => 'हामी अहिले यहाँ अर्डर लिन सक्दैनौं।';

  @override
  String get kioskStillThere => 'अझै यहीँ हुनुहुन्छ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds सेकेन्डमा फेरि सुरु हुन्छ';
  }

  @override
  String get kioskStillHere => 'म अझै यहीँ छु';

  @override
  String get kioskManagerPin => 'प्रबन्धक PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'किओस्क मोडबाट बाहिर निस्कनुहोस्';

  @override
  String kioskEatHereTent(String tent) {
    return 'यहीँ खाने · टेन्ट $tent';
  }

  @override
  String get kioskEatHereToken => 'यहीँ खाने · पिकअप टोकन';

  @override
  String get kioskTakeAway => 'लैजाने';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'अर्डर प्रकार: $type। बदल्न ट्याप गर्नुहोस्';
  }

  @override
  String get kioskChange => '· बदल्नुहोस्';

  @override
  String get kioskStartOver => 'फेरि सुरु गर्नुहोस्';

  @override
  String get kioskStartOverQuestion => 'फेरि सुरु गर्ने?';

  @override
  String kioskClearsOrder(int count) {
    return 'यसले तपाईंको $count को अर्डर खाली गर्छ।';
  }

  @override
  String get kioskKeepOrdering => 'अर्डर जारी राख्नुहोस्';

  @override
  String get kioskStepChoose => 'छान्नुहोस्';

  @override
  String get kioskStepReview => 'समीक्षा गर्नुहोस्';

  @override
  String get kioskStepPay => 'भुक्तानी';

  @override
  String get kioskDeviceNotActive => 'यन्त्र सक्रिय छैन';

  @override
  String get kioskAskStaff => 'कृपया कर्मचारीलाई सोध्नुहोस्।';

  @override
  String get kioskModeOff => 'किओस्क मोड बन्द छ';

  @override
  String get kioskRestartApp =>
      'फेरि अर्डर लिन सुरु गर्न एप रिस्टार्ट गर्नुहोस्।';

  @override
  String get kioskSelfOrder => 'सेल्फ-अर्डर';

  @override
  String get kioskHeadline => 'यहीँ अर्डर गर्नुहोस्,\nलाइन छोड्नुहोस्।';

  @override
  String get kioskHeadlineSub =>
      'कार्डले तिर्नुहोस्। तयार हुँदा हामी तपाईंको नम्बर बोलाउँछौं।';

  @override
  String get kioskWhereEating => 'तपाईं कहाँ खाँदै हुनुहुन्छ?';

  @override
  String get kioskEatHere => 'यहीँ खाने';

  @override
  String get kioskAllergyNote =>
      'एलर्जी छ? प्रत्येक परिकारमा यसका एलर्जेन सूचीबद्ध छन्, वा काउन्टरमा हाम्रो टोलीलाई सोध्नुहोस्।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” का नतिजा';
  }

  @override
  String get kioskMenu => 'मेनु';

  @override
  String get kioskSearchMenu => 'मेनुमा खोज्नुहोस्';

  @override
  String get kioskSearchHint => 'परिकार र पेय खोज्नुहोस्';

  @override
  String get kioskNothingMatches => 'त्यो खोजसँग केही मिल्दैन।';

  @override
  String get kioskNoItemsYet => 'अझै वस्तु छैन';

  @override
  String get kioskTotalWhenOnline => 'हामी फेरि अनलाइन हुँदा जम्मा देखाइन्छ';

  @override
  String get kioskReviewOrder => 'अर्डर समीक्षा गर्नुहोस्';

  @override
  String get kioskSoldOutToday => 'आज बिक्री भइसक्यो';

  @override
  String get kioskPairTitle => 'यो किओस्कको जोडा बनाउनुहोस्';

  @override
  String get kioskPairBody =>
      'Commerce मा एप र यन्त्रहरू खोल्नुहोस्, यन्त्र थप्नुहोस् छान्नुहोस् र सेल्फ-अर्डर किओस्क छान्नुहोस्। यसले देखाएको ८ अक्षरको कोड टाइप गर्नुहोस्। कोड १० मिनेटसम्म, एक पटक मात्र चल्छ।';

  @override
  String get kioskPairingCode => 'पेयरिङ कोड';

  @override
  String get eventsSignInWithEmail => 'आफ्नो इमेलबाट साइन इन गर्नुहोस्';

  @override
  String get eventsEnterEmail => 'आफ्नो इमेल ठेगाना लेख्नुहोस्।';

  @override
  String get eventsTooManyCodes =>
      'धेरै कोड भए। केही पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eventsCouldNotSendCode =>
      'हामीले कोड पठाउन सकेनौं। ठेगाना जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eventsServiceUnreachable =>
      'सेवासम्म पुग्न सकिएन। आफ्नो जडान जाँच्नुहोस्।';

  @override
  String get eventsEnterSixDigit => '६ अङ्कको कोड लेख्नुहोस्।';

  @override
  String get eventsCodeDidNotWork =>
      'त्यो कोडले काम गरेन। जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eventsCode => 'कोड';

  @override
  String get eventsSignIn => 'साइन इन';

  @override
  String get organiserTabTonight => 'आज राति';

  @override
  String get organiserTabInvite => 'निमन्त्रणा गर्नुहोस्';

  @override
  String get organiserTabGuests => 'पाहुनाहरू';

  @override
  String get organiserTabDoor => 'ढोका';

  @override
  String get organiserNothingForRole =>
      'तपाईंको भूमिकाका लागि यहाँ केही छैन। आयोजकलाई कार्यक्रममा थप्न भन्नुहोस्।';

  @override
  String get organiserRoleOwner => 'मालिक';

  @override
  String get organiserRoleDoorScanner => 'ढोका स्क्यानर';

  @override
  String get organiserTonightOnly => 'आज राति मात्र';

  @override
  String get organiserTonightEyebrow => 'आज राति';

  @override
  String get organiserTicketsSold => 'बिक्री भएका टिकट';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity मध्ये बिक्री भयो';
  }

  @override
  String get organiserInsideNow => 'अहिले भित्र';

  @override
  String get organiserTicketSales => 'टिकट बिक्री';

  @override
  String get organiserInviteFromContacts => 'तपाईंका सम्पर्कबाट';

  @override
  String get organiserGuestListSearchAdd => 'खोज्नुहोस् र थप्नुहोस्';

  @override
  String get organiserGuestList => 'अतिथि सूची';

  @override
  String get organiserDoorsRightNow => 'अहिले ढोकाहरू';

  @override
  String get organiserSalesByTier => 'तह अनुसार बिक्री';

  @override
  String organiserSoldCount(int count) {
    return '$count बिक्री भयो';
  }

  @override
  String get organiserGetPeopleIn => 'मानिसहरूलाई भित्र ल्याउनुहोस्';

  @override
  String get barTabSell => 'बेच्नुहोस्';

  @override
  String get barTabTopUp => 'टप अप';

  @override
  String get barTabMyShift => 'मेरो सिफ्ट';

  @override
  String get barEventBar => 'कार्यक्रम बार';

  @override
  String get barAddItems => 'वस्तु थप्नुहोस्';

  @override
  String get barReviewAndPay => 'समीक्षा गर्नुहोस् र तिर्नुहोस्';

  @override
  String barAddItem(String item) {
    return '$item थप्नुहोस्';
  }

  @override
  String barRemoveItem(String item) {
    return '$item हटाउनुहोस्';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टोकन',
      one: '१ टोकन',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'कार्ड वा क्रेडिट';

  @override
  String get barTokensNotForAll =>
      'यो अर्डरको एउटा वस्तु टोकनमा बिक्री हुँदैन। ट्याग वा कार्डले तिर्नुहोस्।';

  @override
  String get reserveTitle => 'आरक्षण गर्नुहोस्';

  @override
  String get reserveChooseTime => 'समय छान्नुहोस्';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '१ अतिथि',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिन';

  @override
  String get reserveTime => 'समय';

  @override
  String get reserveNoWindows =>
      'यो मितिमा कुनै विन्डो बाँकी छैन। अर्को दिन प्रयास गर्नुहोस्।';

  @override
  String get reserveGuests => 'पाहुनाहरू';

  @override
  String get reserveFewerGuests => 'कम पाहुना';

  @override
  String get reserveMoreGuests => 'थप पाहुना';

  @override
  String get reservePhone => 'फोन नम्बर';

  @override
  String get reserveNote => 'अवसर वा टिप्पणी';

  @override
  String get reserveNoteHint => 'जन्मदिन, एलर्जी, शान्त कुना…';

  @override
  String reserveShareDietary(String notes) {
    return 'मेरा खानपान टिप्पणी साझा गर्नुहोस्: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time भरिएको छ र अर्को कुनै विन्डोमा ठाउँ छैन।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time भरिएको छ। ठाउँ भएका अर्को विन्डोहरू:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time बुक गर्नुहोस्';
  }

  @override
  String get reserveOffline =>
      'पुनः जडान हुँदैछ। एकछिन पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get reserveConfirm => 'टेबल पुष्टि गर्नुहोस् · डिपोजिट छैन';

  @override
  String get reserveConfirmed => 'पुष्टि भयो';

  @override
  String reserveBookedFor(String time) {
    return '$time का लागि बुक गरियो';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '१ अतिथि',
    );
    return '$place मा $_temp0';
  }

  @override
  String get reserveShowPass => 'मेरो पास देखाउनुहोस्';

  @override
  String reserveTimeFull(String time) {
    return '$time, भरिएको';
  }

  @override
  String get reserveOptional => 'ऐच्छिक';

  @override
  String get waitlistTitle => 'प्रतीक्षा सूची';

  @override
  String get waitlistLeft => 'तपाईंले प्रतीक्षा सूची छोड्नुभयो।';

  @override
  String get waitlistHeadline => 'जहाँबाट पनि पर्खनुहोस्';

  @override
  String get waitlistIntro =>
      'ढोकामा नउभिई लाइनमा सामेल हुनुहोस्। तपाईंको टेबल तयार भएको बताएपछि भित्र आउनुहोस्।';

  @override
  String get waitlistNotifyBy => 'तयार भएपछि मलाई यसबाट जानकारी दिनुहोस्';

  @override
  String get channelApp => 'एप';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'इमेल';

  @override
  String get waitlistJoin => 'प्रतीक्षा सूचीमा सामेल हुनुहोस्';

  @override
  String get waitlistTableReady => 'टेबल तयार';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथि',
      one: '१ अतिथि',
    );
    return 'पर्खँदै · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'तपाईंको टेबल तयार छ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'लगभग $minutes मिनेट';
  }

  @override
  String get waitlistScanAtDesk =>
      'फ्रन्ट डेस्कमा आफ्नो पास स्क्यान गर्नुहोस्।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'अनुमानित प्रतीक्षा: $minutes मिनेट। तपाईंको पालो आउँदा हामी $channel बाट सन्देश पठाउँछौं।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party जनाको समूह';
  }

  @override
  String get waitlistCheckedIn => 'चेक इन भयो। ढोकामा आफ्नो पास देखाउनुहोस्।';

  @override
  String get waitlistCheckIn => 'मेरो पासले चेक इन गर्नुहोस्';

  @override
  String get waitlistCheckStatus => 'स्थिति जाँच्नुहोस्';

  @override
  String get waitlistLeave => 'प्रतीक्षा सूची छोड्नुहोस्';

  @override
  String get valetKeyTag => 'चाबी ट्याग';

  @override
  String get valetHangKeys => 'चाबी यो हुकमा झुन्ड्याउनुहोस्';

  @override
  String get valetKeyHookLabel => 'चाबी हुक';

  @override
  String get valetSendBy => 'यसबाट पठाउनुहोस्';

  @override
  String get valetRouteApp => 'एप';

  @override
  String get valetHookInUse => 'त्यो हुक प्रयोगमा छ।';

  @override
  String get valetKeysAlreadyTaken => 'यो कारका चाबी पहिल्यै लिइसकिएको छ।';

  @override
  String valetKeysError(String code) {
    return 'चाबी लिन सकिएन ($code)।';
  }

  @override
  String get valetScanTitle => 'अतिथि पास स्क्यान गर्नुहोस्';

  @override
  String get valetCameraUnavailable =>
      'क्यामेरा यहाँ अझै उपलब्ध छैन। तल पास कोड टाइप गर्नुहोस्।';

  @override
  String get valetPassCode => 'पास कोड';

  @override
  String get valetUsePass => 'पास प्रयोग गर्नुहोस्';

  @override
  String get valetNoPassByHand => 'अतिथिसँग पास छैन · कार हातले थप्नुहोस्';

  @override
  String get valetCarAlreadyIn => 'यो कार पहिल्यै भित्र छ।';

  @override
  String get valetPassInvalid => 'यो पास भ्यालेटका लागि मान्य छैन।';

  @override
  String get valetNeedNetworkPass =>
      'जडान छैन। कार नम्बर प्लेटले लिनुहोस्; पासलाई नेटवर्क चाहिन्छ।';

  @override
  String get valetNoConnection => 'जडान छैन।';

  @override
  String get valetNeedNetworkClaim => 'जडान छैन। दाबी टिकटलाई नेटवर्क चाहिन्छ।';

  @override
  String get valetEnterPlate => 'नम्बर प्लेट लेख्नुहोस्।';

  @override
  String get valetEnterHook => 'हुक नम्बर लेख्नुहोस्।';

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
    return 'कार लिन सकिएन ($code)।';
  }

  @override
  String get valetNewCar => 'नयाँ कार';

  @override
  String get valetTakeKeys => 'चाबी लिनुहोस्';

  @override
  String get valetKeysTakenSend => 'चाबी लिइयो · कोड पठाउनुहोस्';

  @override
  String get valetNumberPlate => 'नम्बर प्लेट';

  @override
  String get valetReadPlateCamera => 'क्यामेराले नम्बर प्लेट पढ्नुहोस्';

  @override
  String get valetPlatePhotoSoon =>
      'फोटोबाट नम्बर प्लेट पढ्ने सुविधा अझै उपलब्ध छैन। टाइप गर्नुहोस्।';

  @override
  String get valetTypeOrCamera =>
      'टाइप गर्नुहोस् वा फोटोबाट पढ्न क्यामेरामा ट्याप गर्नुहोस्।';

  @override
  String get valetPlateChecked => 'मैले नम्बर प्लेट फोटोसँग जाँचेँ';

  @override
  String get valetMake => 'बनाउनुहोस्';

  @override
  String get valetColour => 'रङ';

  @override
  String get valetOtherMake => 'अर्को मेक';

  @override
  String get valetOtherColour => 'अर्को रङ';

  @override
  String get valetOther => 'अन्य';

  @override
  String get valetGuestPhoneCode => 'अतिथिको फोन · हस्तान्तरण कोड यहाँ जान्छ';

  @override
  String get valetPhoneNumber => 'फोन नम्बर';

  @override
  String get valetNoPhoneClaim =>
      'अतिथिसँग फोन छैन: दाबी टिकट प्रिन्ट गर्नुहोस्';

  @override
  String get valetPassScannedCode =>
      'पास स्क्यान भयो · कोड उनीहरूको एपमा जान्छ';

  @override
  String get valetTakenByPass => 'पासबाट लिइयो';

  @override
  String get valetTakenByPlate => 'नम्बर प्लेटबाट लिइयो';

  @override
  String get valetTakenByTicket => 'दाबी टिकटबाट लिइयो';

  @override
  String get valetTicketPrinted => 'दाबी टिकट प्रिन्ट भयो। अतिथिलाई दिनुहोस्।';

  @override
  String get valetTicketPrinting => 'दाबी टिकट प्रिन्ट गर्दै...';

  @override
  String get valetSentInApp => 'Monetazo एपमा।';

  @override
  String get valetSentWhatsapp => 'WhatsApp बाट।';

  @override
  String get valetSentSms => 'टेक्स्ट सन्देशबाट।';

  @override
  String get valetSentTicket => 'प्रिन्ट गरिएको दाबी टिकटमा।';

  @override
  String get valetKeysTaken => 'चाबी लिइयो';

  @override
  String get valetCodeSent => 'अतिथिलाई कोड पठाइयो';

  @override
  String get valetParkTheCar => 'कार पार्क गर्नुहोस्';

  @override
  String valetSecretCodeWent(String name) {
    return '$name लाई ४ अङ्कको गोप्य कोड गयो';
  }

  @override
  String get valetTheGuest => 'अतिथि';

  @override
  String get valetCodeHidden => 'कोड लुकाइयो';

  @override
  String get valetCar => 'कार';

  @override
  String get valetTaken => 'लिइएको';

  @override
  String get valetSpotTaken => 'त्यो ठाउँ लिइसकिएको छ। अर्को छान्नुहोस्।';

  @override
  String get valetWhereParked => 'तपाईंले कहाँ पार्क गर्नुभयो?';

  @override
  String get valetChooseSpot => 'ठाउँ छान्नुहोस्';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot मा पार्क गरियो';
  }

  @override
  String get valetArea => 'क्षेत्र';

  @override
  String get valetSpotHint => 'ठाउँ · लिइएकामा चिन्ह लगाइएको छ';

  @override
  String get valetPhotoSoon => 'पार्क गरिएको कारको फोटो: अझै उपलब्ध छैन';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free खाली';
  }

  @override
  String valetFreeCount(int free) {
    return '$free खाली';
  }

  @override
  String get valetNotParkedYet => 'अझै पार्क गरिएको छैन';

  @override
  String valetKeyEyebrow(String hook) {
    return 'चाबी $hook';
  }

  @override
  String get valetStatusOnTheWay => 'बाटोमा';

  @override
  String get valetGuestAsked => 'अतिथिले कार मागे';

  @override
  String valetCarRequestedAt(String time) {
    return '$time मा कार मगाइयो';
  }

  @override
  String get valetGuestLeavingUnnamed => 'अतिथि निस्कँदै छन्';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest निस्कँदै छन्';
  }

  @override
  String get valetAskedFromApp =>
      'उनीहरूले Monetazo एपबाट मागे। उनीहरूले तपाईंको प्रगति प्रत्यक्ष देख्छन्।';

  @override
  String get valetParkedAtLabel => 'यहाँ पार्क गरिएको';

  @override
  String valetSince(String time) {
    return '$time देखि';
  }

  @override
  String get valetGuest => 'पाहुना';

  @override
  String get valetStepLog => 'चरण लग';

  @override
  String get valetHandOverKeys => 'चाबी हस्तान्तरण गर्नुहोस्';

  @override
  String get valetHandOverKeysCode => 'चाबी हस्तान्तरण · कोड लेख्नुहोस्';

  @override
  String get valetStepKeysTaken => 'चाबी लिइयो';

  @override
  String get valetStepParked => 'पार्क गरियो';

  @override
  String get valetStepRequested => 'अतिथिले माग्नुभयो';

  @override
  String get valetStepAtDoor => 'ढोकामा';

  @override
  String get valetStepHandedOver => 'कोड जाँचियो, चाबी फिर्ता दिइयो';

  @override
  String get valetProgress => 'प्रगति';

  @override
  String get valetLogNeedsConnection => 'लगका लागि जडान चाहिन्छ।';

  @override
  String get valetNoSavedCode => 'जडान छैन र यो कारको सुरक्षित कोड छैन।';

  @override
  String get valetWaitingSecond => 'दोस्रो व्यक्तिको स्वीकृतिको प्रतीक्षामा।';

  @override
  String get valetReasonFirst => 'पहिले कारण लेख्नुहोस्।';

  @override
  String get valetApprovalRequired => 'स्वीकृति आवश्यक छ।';

  @override
  String get valetUnlockNeedsConnection => 'अनलक गर्न जडान चाहिन्छ।';

  @override
  String get valetCodeCorrect => 'कोड सही छ। चाबी हस्तान्तरण गर्नुहोस्।';

  @override
  String get valetBackToCars => 'कारहरूमा फर्कनुहोस्';

  @override
  String valetHandBack(String plate) {
    return '$plate फिर्ता दिनुहोस्';
  }

  @override
  String get valetAskForCode => 'कोड माग्नुहोस्';

  @override
  String get valetReleaseKeys => 'चाबी छोड्नुहोस्';

  @override
  String get valetAsk => 'कोड माग्नुहोस्: ';

  @override
  String get valetForCode =>
      ' — उनीहरूको Monetazo एपबाट ४ अङ्कको कोड। कोडबिना कहिल्यै चाबी नदिनुहोस्।';

  @override
  String get valetCode => 'कोड';

  @override
  String valetDigitsOf4(int count) {
    return '४ मध्ये $count अङ्क';
  }

  @override
  String get valetHandoverLocked => 'हस्तान्तरण लक भयो';

  @override
  String get valetThreeWrong =>
      'तीन पटक गलत कोड। प्रबन्धकले अनलक नगरेसम्म हरेक कोड अस्वीकार हुन्छ। चाबी राख्नुहोस् र प्रबन्धकलाई बोलाउनुहोस्।';

  @override
  String get valetReason => 'कारण';

  @override
  String get valetUnlockWithApproval => 'स्वीकृतिसहित अनलक गर्नुहोस्';

  @override
  String get valetAskManagerUnlock => 'आफ्नो प्रबन्धकलाई अनलक गर्न भन्नुहोस्।';

  @override
  String get valetKeyClear => 'खाली गर्नुहोस्';

  @override
  String get valetKeyDelete => 'मेटाउनुहोस्';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गलत कोड। $count प्रयास बाँकी।',
      one: 'गलत कोड। १ प्रयास बाँकी।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अझै अफलाइन। $count सिंकको प्रतीक्षामा।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सिंक भयो। समीक्षा गर्नुपर्ने $count दोहोरो स्क्यान।',
      one: 'सिंक भयो। समीक्षा गर्नुपर्ने १ दोहोरो स्क्यान।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'सिंक भयो।';

  @override
  String get orgScanningFor => 'तपाईं यसका लागि स्क्यान गर्दै हुनुहुन्छ';

  @override
  String orgDoor(String name) {
    return 'ढोका $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'पहुँच $from–$to';
  }

  @override
  String get orgScannedByYou => 'तपाईंले स्क्यान गरेको';

  @override
  String get orgInsideAllDoors => 'भित्र, सबै ढोका';

  @override
  String get orgWaitingToSync => 'सिंकको प्रतीक्षामा';

  @override
  String get orgNotSyncedYet => 'अझै सिंक भएको छैन';

  @override
  String get orgLastSync => 'पछिल्लो सिंक ';

  @override
  String orgPendingNote(int count) {
    return ' · $count सिंकको प्रतीक्षामा';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'समीक्षा गर्नुपर्ने $count दोहोरो स्क्यान';
  }

  @override
  String get orgRoleNote =>
      'तपाईंको भूमिका ढोका स्क्यानर हो। तपाईं यो ढोकामा यस कार्यक्रमका टिकट जाँच्न सक्नुहुन्छ। बिक्री र अन्य कार्यक्रम लुकेका रहन्छन्।';

  @override
  String get orgScanTickets => 'टिकट स्क्यान गर्नुहोस्';

  @override
  String get orgSyncNow => 'अहिले सिंक गर्नुहोस्';

  @override
  String get orgInviteNoContacts =>
      'मानिसहरूलाई निमन्त्रणा गर्न सम्पर्कको पहुँच अनुमति दिनुहोस्। केही पठाइएन।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent पठाइयो';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent पठाइयो, $skipped छोडियो, सहमति छैन';
  }

  @override
  String get orgGetPeopleIn => 'मानिसहरूलाई भित्र ल्याउनुहोस्';

  @override
  String get orgMyContacts => 'मेरा आफ्नै सम्पर्कहरू';

  @override
  String get orgFromPhoneYes => 'तपाईंको फोनबाट, उनीहरूको हो सहित';

  @override
  String get orgPastGuestsSoon =>
      'विगतका अतिथि र Instagram दर्शक यहाँ अझै उपलब्ध छैनन्।';

  @override
  String get orgInvitesSentBy =>
      'निमन्त्रणा Monetazo ले पठाउँछ, तपाईंबाट सुन्न सहमति दिएका मानिसहरूलाई मात्र।';

  @override
  String get orgAddFromContacts => 'मेरा फोन सम्पर्कबाट थप्नुहोस्';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count निमन्त्रणा पठाउनुहोस्',
      one: '१ निमन्त्रणा पठाउनुहोस्',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'अतिथिको नाम लेख्नुहोस्।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'यो कार्यक्रमले प्रति अतिथि $limit प्लस-वन अनुमति दिन्छ। कोही थपिएन।',
      one: 'यो कार्यक्रमले प्रति अतिथि १ प्लस-वन अनुमति दिन्छ। कोही थपिएन।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'थपियो।';

  @override
  String get orgGuestList => 'अतिथि सूची';

  @override
  String get orgSearchGuests => 'अतिथि खोज्नुहोस्';

  @override
  String orgSearchNGuests(int count) {
    return '$count अतिथि खोज्नुहोस्';
  }

  @override
  String get orgAddToGuestList => 'अतिथि सूचीमा थप्नुहोस्';

  @override
  String orgPlusOneLimit(int limit) {
    return 'प्लस-वन सीमा: प्रति अतिथि $limit';
  }

  @override
  String get orgPlusOnes => 'प्लस-वन';

  @override
  String get orgFreeTicket => 'निःशुल्क टिकट पठाउनुहोस्';

  @override
  String get orgAddGuest => 'पाहुना थप्नुहोस्';

  @override
  String get orgScan => 'स्क्यान';

  @override
  String get orgPointCamera => 'क्यामेरा टिकटतिर तेर्स्याउनुहोस्';

  @override
  String get orgCameraNotWorking => 'क्यामेरा काम गरेन?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकट आईडी';

  @override
  String get orgCheckTicket => 'टिकट जाँच्नुहोस्';

  @override
  String get orgLetThemIn => 'भित्र जान दिनुहोस्';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकट';
  }

  @override
  String get orgOnePerson => '१ व्यक्ति';

  @override
  String get orgRowName => 'नाम';

  @override
  String get orgAlreadyUsed => 'पहिल्यै प्रयोग भइसकेको';

  @override
  String orgScannedAt(String time) {
    return 'यो टिकट $time मा स्क्यान गरिएको थियो';
  }

  @override
  String orgAtDoor(String name) {
    return 'ढोका $name मा';
  }

  @override
  String get orgFirstScan => 'पहिलो स्क्यान';

  @override
  String get orgNotForTonight => 'आज रातका लागि होइन';

  @override
  String orgTicketForEvent(String event) {
    return 'यो टिकट $event का लागि हो।';
  }

  @override
  String get orgTicketForOther => 'यो टिकट अर्को कार्यक्रमका लागि हो।';

  @override
  String get orgRowEvent => 'कार्यक्रम';

  @override
  String get orgRefunded => 'फिर्ता गरियो';

  @override
  String get orgDoNotAdmit => 'प्रवेश नदिनुहोस्';

  @override
  String get orgOutsideWindow => 'पहुँच समयबाहिर';

  @override
  String get orgDoorNotOpen => 'यो टिकटका लागि यो ढोका अहिले खुला छैन';

  @override
  String get orgInvalidTicket => 'अमान्य टिकट';

  @override
  String get orgNotMonetazoTicket => 'यो ढोकाका लागि Monetazo टिकट होइन';

  @override
  String get orgNotInListFlagged =>
      'अझै सूचीमा छैन, समीक्षाका लागि चिन्ह लगाइयो';

  @override
  String get orgCheckedOffline => 'अफलाइन जाँचियो';

  @override
  String get orgScanNext => 'अर्को स्क्यान गर्नुहोस्';

  @override
  String get eposEnterCash => 'नगद रकम लेख्नुहोस्।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount लोड भयो। ब्यालेन्स $balance।';
  }

  @override
  String get eposNoAccess => 'तपाईंलाई यसको पहुँच छैन।';

  @override
  String get eposTagUnknown => 'यो ट्याग यो कार्यक्रमले चिन्दैन।';

  @override
  String get eposTopupOffline =>
      'टप-अपका लागि जडान चाहिन्छ। अनलाइन भएपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get eposTagReadFailed => 'ट्याग पढ्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get eposTopUp => 'टप अप';

  @override
  String get eposTopUpHelp =>
      'नगद लिनुहोस्, ट्याग फोनमा छुवाउनुहोस् र क्रेडिटको रूपमा लोड गर्नुहोस्।';

  @override
  String eposCashTaken(String currency) {
    return 'लिइएको नगद ($currency)';
  }

  @override
  String get eposTopUpRow => 'टप-अप';

  @override
  String get eposTakeCashLoad => 'नगद लिनुहोस् र ट्याग लोड गर्नुहोस्';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count थप टोकन लिनुहोस्।',
      one: '१ थप टोकन लिनुहोस्।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'टोकन';

  @override
  String eposTokensDue(int count) {
    return 'तिर्नुपर्ने टोकन: $count';
  }

  @override
  String get eposTokensHelp =>
      'अतिथिबाट टोकन लिनुहोस् र फिर्ता टोकनमै दिनुहोस्।';

  @override
  String get eposTokensHanded => 'टोकन हस्तान्तरण गरियो';

  @override
  String get eposTakeTokensChange => 'टोकन लिनुहोस् र फिर्ता दिनुहोस्';

  @override
  String get eposOrder => 'अर्डर';

  @override
  String get eposClear => 'खाली गर्नुहोस्';

  @override
  String eposRemoveItem(String name) {
    return '$name हटाउनुहोस्';
  }

  @override
  String eposAddItem(String name) {
    return '$name थप्नुहोस्';
  }

  @override
  String get eposTotal => 'जम्मा';

  @override
  String eposOrTokens(int count) {
    return 'वा टोकन लाग्ने वस्तुका लागि $count टोकन।';
  }

  @override
  String get eposHoldReader => 'रिस्टब्यान्ड, कार्ड वा फोन रिडरमा छुवाउनुहोस्…';

  @override
  String get eposTagOrWristband => 'ट्याग वा रिस्टब्यान्ड';

  @override
  String get eposPreloaded => 'पहिले नै लोड गरिएको क्रेडिट';

  @override
  String get eposPaperCoupon => 'कागज वा QR कुपन पाना';

  @override
  String get eposMyShift => 'मेरो सिफ्ट';

  @override
  String get eposOrders => 'अर्डरहरू';

  @override
  String get eposSold => 'बिक्री भयो';

  @override
  String get eposTokensIn => 'भित्र टोकन';

  @override
  String get eposWaitingSync => 'सिंकको प्रतीक्षामा';

  @override
  String get eposSyncNow => 'अहिले सिंक गर्नुहोस्';

  @override
  String get eposEndShift => 'सिफ्ट अन्त्य गर्नुहोस्';

  @override
  String get eposManagerReason => 'प्रबन्धकको कारण';

  @override
  String get eposOverrideEnd => 'ओभरराइड गरी सिफ्ट अन्त्य गर्नुहोस्';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नपठाइएका प्रविष्टि। पठाउन जडान गर्नुहोस्',
      one: '१ नपठाइएको प्रविष्टि। पठाउन जडान गर्नुहोस्',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', वा प्रबन्धकले कारणसहित सिफ्ट अन्त्य गर्न सक्छ।';

  @override
  String get eposShiftEnded => 'सिफ्ट अन्त्य भयो।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'सिफ्ट $count नपठाइएका प्रविष्टिसहित अन्त्य भयो। ती लाइनमा रहन्छन् र जडान हुँदा पठाइन्छन्।',
      one:
          'सिफ्ट १ नपठाइएको प्रविष्टिसहित अन्त्य भयो। यो लाइनमा रहन्छ र जडान हुँदा पठाइन्छ।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'सिंक भयो।';

  @override
  String get eposStillOffline => 'अझै अफलाइन।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'अफलाइन चल्छ: ट्यागले आफ्नो ब्यालेन्स बोक्छ र सिग्नल फर्कँदा फोन सिंक हुन्छ। कार्ड ट्याप venue को आफ्नै खातामा जान्छ।';

  @override
  String eposWristband(String tag) {
    return 'रिस्टब्यान्ड $tag। ';
  }

  @override
  String get eposEventBar => 'कार्यक्रम बार';

  @override
  String get eposTokensTaken => 'टोकन लिइयो';

  @override
  String get eposPaidTokens => 'टोकनले तिरियो';

  @override
  String get eposPaidTag => 'ट्यागले तिरियो';

  @override
  String get eposSheetCrossed =>
      'टोकनमा चिन्ह लगाइएको छ, त्यसैले पाना दुई पटक प्रयोग गर्न सकिँदैन।';

  @override
  String get eposTokensOffWristband => 'टोकन रिस्टब्यान्डबाट घटाइयो।';

  @override
  String get eposGuestSeesBalance => 'अतिथिले एपमा नयाँ ब्यालेन्स देख्छन्।';

  @override
  String get eposRowTokensTaken => 'टोकन लिइयो';

  @override
  String get eposRowChange => 'परिवर्तन गर्नुहोस्';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकन';
  }

  @override
  String get eposRowTokensUsed => 'प्रयोग भएका टोकन';

  @override
  String get eposRowTokensRemaining => 'बाँकी टोकन';

  @override
  String get eposRowBefore => 'अघि';

  @override
  String get eposRowThisOrder => 'यो अर्डर';

  @override
  String get eposRowLeftOnTag => 'ट्यागमा बाँकी';

  @override
  String get eposChargedOffline =>
      'अफलाइन चार्ज गरियो। जडान फर्कँदा सिंक हुन्छ।';

  @override
  String get eposNextGuest => 'अर्को अतिथि';

  @override
  String get eposNotEnoughCredit => 'क्रेडिट पर्याप्त छैन';

  @override
  String eposLowBalance(String balance) {
    return 'ट्यागमा $balance छ। बाँकी कार्डले लिनुहोस् वा अतिथिलाई टप-अप डेस्कमा पठाउनुहोस्। केही चार्ज गरिएन।';
  }

  @override
  String get eposRowOnTag => 'ट्यागमा';

  @override
  String get eposRowRestByCard => 'बाँकी कार्डले';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + कार्ड प्रयोग गर्नुहोस्';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'कार्ड मेसिनमा $amount लिनुहोस्, अनि फेरि चार्ज गर्नुहोस्।';
  }

  @override
  String get eposSendTopupDesk => 'टप-अप डेस्कमा पठाउनुहोस्';

  @override
  String get eposSendTopupNote =>
      'अतिथिलाई टप-अप डेस्कमा पठाउनुहोस्, अनि फेरि चार्ज गर्नुहोस्।';

  @override
  String get eposRemoveItems => 'वस्तु हटाउनुहोस्';

  @override
  String get eposNotAccepted => 'स्वीकार गरिएन';

  @override
  String get eposEventMode => 'कार्यक्रम मोड';

  @override
  String get eposReadTag => 'ट्याग पढ्नुहोस्';

  @override
  String get eposTagCode => 'ट्याग कोड';

  @override
  String get kioskHowFindYou => 'हामीले तपाईंलाई कसरी भेट्टाऊँ?';

  @override
  String get kioskEatingHere =>
      'तपाईं यहीँ खाँदै हुनुहुन्छ। खाना तपाईंसम्म कसरी आउने छान्नुहोस्।';

  @override
  String get kioskTableTent => 'टेबल टेन्ट';

  @override
  String get kioskTableTentHelp =>
      'यो किओस्क छेउको होल्डरबाट नम्बर भएको स्ट्यान्ड लिनुहोस्। हामी खाना तपाईंको टेबलमा ल्याउँछौं।';

  @override
  String get kioskPickupToken => 'पिकअप टोकन';

  @override
  String get kioskPickupTokenHelp =>
      'जहाँ पनि बस्नुहोस्। हामी पासछेउको स्क्रिनमा तपाईंको अर्डर नम्बर बोलाउँछौं र तपाईं लिन आउनुहुन्छ।';

  @override
  String get kioskEnterTentNumber => 'आफ्नो टेबल टेन्टको नम्बर लेख्नुहोस्';

  @override
  String kioskDigit(String digit) {
    return 'अङ्क $digit';
  }

  @override
  String get kioskClearNumber => 'नम्बर मेटाउनुहोस्';

  @override
  String get kioskDeleteLastDigit => 'पछिल्लो अङ्क मेटाउनुहोस्';

  @override
  String get kioskEnterTent => 'आफ्नो टेन्ट नम्बर लेख्नुहोस्';

  @override
  String get kioskOrderEmpty => 'तपाईंको अर्डर खाली छ';

  @override
  String get kioskPickFromMenu => 'सुरु गर्न मेनुबाट केही छान्नुहोस्।';

  @override
  String get kioskBackToMenu => 'मेनुमा फर्कनुहोस्';

  @override
  String get kioskYourOrder => 'तपाईंको अर्डर';

  @override
  String get kioskAddMore => 'थप थप्नुहोस्';

  @override
  String get kioskPriceAtCounter => 'काउन्टरमा मूल्य';

  @override
  String get kioskSomethingSweet => 'अन्त्यमा केही मीठो?';

  @override
  String get kioskCouponCode => 'कुपन कोड';

  @override
  String get kioskCouponHint => 'जस्तै WINTER10';

  @override
  String get kioskApply => 'लागू गर्नुहोस्';

  @override
  String kioskPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String get kioskPlaceOffline => 'अर्डर गर्नुहोस् (काउन्टरमा तिर्नुहोस्)';

  @override
  String get kioskRemoveQ => 'हटाउने?';

  @override
  String get kioskKeep => 'राख्नुहोस्';

  @override
  String get kioskRemove => 'हटाउनुहोस्';

  @override
  String kioskOneFewer(String name) {
    return 'एउटा कम $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name हटाउनुहोस्';
  }

  @override
  String kioskOneMore(String name) {
    return 'एउटा थप $name';
  }

  @override
  String get kioskSubtotal => 'उप-जम्मा';

  @override
  String kioskCouponLine(String label) {
    return 'कुपन $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (समावेश)';
  }

  @override
  String get kioskTotal => 'जम्मा';

  @override
  String get kioskOneItem => '१ वस्तु';

  @override
  String kioskNItems(int count) {
    return '$count वस्तु';
  }

  @override
  String get kioskAmountToPay => 'तिर्नुपर्ने रकम';

  @override
  String get kioskPayCounterInstead => 'बरु काउन्टरमा तिर्नुहोस्';

  @override
  String get kioskTapInsert =>
      'तलको रिडरमा आफ्नो कार्ड ट्याप, इन्सर्ट वा स्वाइप गर्नुहोस्';

  @override
  String get kioskPhonesWork => 'फोन र घडीले पनि काम गर्छन्।';

  @override
  String get kioskCardReader => 'कार्ड रिडर';

  @override
  String get kioskTapToTry => 'प्रयास गर्न यहाँ ट्याप गर्नुहोस्';

  @override
  String get kioskBackToOrder => 'मेरो अर्डरमा फर्कनुहोस्';

  @override
  String get kioskDemoDecline => 'डेमो: अस्वीकार हुने कार्ड प्रयास गर्नुहोस्';

  @override
  String get kioskProcessing => 'भुक्तानी प्रक्रियामा';

  @override
  String get kioskKeepCard => 'आफ्नो कार्ड रिडरमा राखिराख्नुहोस्।';

  @override
  String get kioskPaymentCancelled => 'भुक्तानी रद्द भयो';

  @override
  String get kioskCancelledBody =>
      'केही चार्ज गरिएन। फेरि सुरु गर्नुहोस्, वा आफ्नो अर्डर नम्बरसहित काउन्टरमा तिर्नुहोस्।';

  @override
  String get kioskPayCardAgain => 'कार्डले फेरि तिर्नुहोस्';

  @override
  String get kioskCardDeclined => 'कार्ड अस्वीकृत';

  @override
  String get kioskDeclinedBody =>
      'केही चार्ज गरिएन। अर्को कार्ड प्रयास गर्नुहोस्, वा आफ्नो अर्डर नम्बरसहित काउन्टरमा तिर्नुहोस्।';

  @override
  String get kioskTryAnotherCard => 'अर्को कार्ड प्रयास गर्नुहोस्';

  @override
  String kioskPutTent(String tent) {
    return 'आफ्नो टेबलमा टेन्ट $tent राख्नुहोस्। हामी खाना तपाईंसम्म ल्याउँछौं।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासछेउको स्क्रिन हेर्नुहोस्। खाना तयार हुँदा हामी $number बोलाउँछौं।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'तिर्न काउन्टरमा नम्बर $number देखाउनुहोस्। तिरेपछि हामी पकाउन थाल्छौं।';
  }

  @override
  String get kioskPaidThanks => 'भुक्तानी भयो। धन्यवाद।';

  @override
  String get kioskNotPaidYet => 'अझै भुक्तानी भएको छैन';

  @override
  String get kioskYourNumber => 'तपाईंको नम्बर';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'अर्डर #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नयाँ अर्डर सुरु गर्नुहोस्';

  @override
  String kioskStartingOver(int count) {
    return '$count सेकेन्डमा फेरि सुरु हुन्छ';
  }

  @override
  String get kioskSeeCashier => 'कृपया क्यासियरलाई भेट्नुहोस्';

  @override
  String get kioskPaymentWentThrough =>
      'तपाईंको भुक्तानी सफल भयो। यो अर्डर नम्बर देखाउनुहोस्:';

  @override
  String get kioskDone => 'सम्पन्न';

  @override
  String get kioskOrderSaved => 'तपाईंको अर्डर सुरक्षित छ';

  @override
  String get kioskOrderSavedBody =>
      'हामी अनलाइन फर्किनेबित्तिकै पठाउँछौं। कृपया यहीँ पर्खनुहोस्, क्यासियरलाई दिन तपाईंले नम्बर पाउनुहुन्छ।';

  @override
  String waiterTableTitle(String label) {
    return 'टेबल $label';
  }

  @override
  String get waiterSeatShared => 'साझा';

  @override
  String waiterSeatN(String n) {
    return 'सिट $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table को भुक्तानी भयो · टेबलहरूमा फर्कनुहोस्';
  }

  @override
  String get waiterCheckSettled =>
      'चेक सेटल भयो। अतिथि गएपछि टेबल सफा भएको चिन्ह लगाउनुहोस्।';

  @override
  String get waiterBackToTables => 'टेबलहरूमा फर्कनुहोस्';

  @override
  String get waiterSplitWhole => 'सम्पूर्ण टेबल';

  @override
  String get waiterSplitByGuest => 'अतिथि अनुसार';

  @override
  String get waiterSplitEven => 'बराबर';

  @override
  String get waiterSplitWholeHint =>
      'पूरै टेबल: एउटै भुक्तानीले बिलको सबै कुरा समेट्छ।';

  @override
  String get waiterSplitByGuestHint =>
      'अतिथि अनुसार: तलको अतिथिमा ट्याप गर्नुहोस्। उनीहरूले आफूले अर्डर गरेको र साझा वस्तुको आफ्नो हिस्सा मात्र तिर्छन्।';

  @override
  String get waiterSplitEvenHint =>
      'बराबर: जम्मा रकम बराबर भागमा बाँडिन्छ। प्रति व्यक्ति एक भुक्तानी लिनुहोस्।';

  @override
  String waiterBackToOrder(String table) {
    return '$table को अर्डरमा फर्कनुहोस्';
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
      other: '$count वस्तु',
      one: '१ वस्तु',
    );
    return '$_temp0 · सबै पठाइयो';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु',
      one: '१ वस्तु',
    );
    return '$_temp0 · $unsent नपठाइएको';
  }

  @override
  String get waiterTotal => 'जम्मा';

  @override
  String get waiterSplitLocked => 'पहिलो भुक्तानीपछि बाँडफाँड लक हुन्छ।';

  @override
  String get waiterPayWith => 'यसबाट भुक्तानी गर्नुहोस्';

  @override
  String get waiterMethodCard => 'कार्ड';

  @override
  String get waiterTip => 'टिप';

  @override
  String get waiterNoTip => 'टिप छैन';

  @override
  String get waiterPickGuestToPay => 'भुक्तानी गर्ने अतिथि छान्नुहोस्';

  @override
  String get waiterChooseShare => 'हिस्सा छान्नुहोस्';

  @override
  String waiterPayAtTable(String amount) {
    return 'टेबलमा $amount तिर्नुहोस्';
  }

  @override
  String get waiterTablePayment => 'टेबल भुक्तानी';

  @override
  String get waiterWaitingPayment => 'भुक्तानीको प्रतीक्षामा';

  @override
  String get waiterGuestScansUpi =>
      'अतिथिले UPI QR स्क्यान गरी आफ्नो एपमा स्वीकृत गर्छन्।';

  @override
  String get waiterGuestTapsCard =>
      'अतिथिले कार्ड मेसिनमा कार्ड ट्याप वा इन्सर्ट गर्छन्।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count जनाबीच बराबर बाँडियो';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count मध्ये $paid ले तिरे';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, भुक्तानी भयो';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'भुक्तानी भयो';

  @override
  String get waiterReconnectingKeep =>
      'पुनः जडान हुँदैछ। नयाँ वस्तुहरू यो फोनमा रहन्छन्।';

  @override
  String get waiterBill => 'बिल';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु किचेनमा पठाउनुहोस्',
      one: '१ वस्तु किचेनमा पठाउनुहोस्',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सबै वस्तु पठाइयो';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु पठाइयो',
      one: '१ वस्तु पठाइयो',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · होल्ड गरिएका कोर्स तपाईंले फायर नगरेसम्म पर्खन्छन्';

  @override
  String get waiterBackToMyTables => 'मेरा टेबलहरूमा फर्कनुहोस्';

  @override
  String get waiterOrderingFor => 'तपाईं कसका लागि अर्डर गर्दै हुनुहुन्छ?';

  @override
  String get waiterNoItems => 'वस्तु छैन';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'मेनु';

  @override
  String waiterTicketNew(int count) {
    return 'टिकट · $count नयाँ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'टिकट · $count वस्तु',
      one: 'टिकट · १ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'मेनुमा खोज्नुहोस्';

  @override
  String get waiterAll => 'सबै';

  @override
  String get waiterNothingHere => 'यहाँ अझै केही छैन';

  @override
  String waiterNoMatch(String query) {
    return '“$query” सँग मिल्ने वस्तु छैन';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'यो श्रेणीमा “$query” सँग मिल्ने वस्तु छैन';
  }

  @override
  String get waiterTryAnother => 'अर्को शब्द वा श्रेणी प्रयास गर्नुहोस्।';

  @override
  String get waiterClearSearch => 'खोज खाली गर्नुहोस्';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item लाई $seat मा थपियो';
  }

  @override
  String get waiterNothingOrdered => 'अझै केही अर्डर गरिएको छैन';

  @override
  String get waiterPickDishes => 'मेनुबाट परिकार छान्नुहोस्।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat मा सारियो';
  }

  @override
  String get waiterTableTotal => 'टेबलको जम्मा';

  @override
  String waiterItemSoldOut(String name) {
    return '$name सकियो';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name का विकल्प छान्नुहोस्';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name लाई $seat मा थप्नुहोस्';
  }

  @override
  String get waiterOptionsSuffix => ' · विकल्पहरू';

  @override
  String get waiterSoldOut => 'सकियो';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat मा $count नयाँ';
  }

  @override
  String get waiterCourseHeld => 'होल्डमा';

  @override
  String get waiterCourseNotSent => 'पठाइएको छैन';

  @override
  String get waiterCourseSent => 'पठाइयो';

  @override
  String waiterCourse(int k) {
    return 'कोर्स $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'कोर्स $k फायर गर्नुहोस्';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'कोर्स $k होल्ड गर्नुहोस्';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name को सिट: $seat। $next मा बदल्नुहोस्';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat का लागि';
  }

  @override
  String get waiterRequiredSuffix => ' (आवश्यक)';

  @override
  String get waiterCourseLabel => 'कोर्स';

  @override
  String get waiterNoteKitchen => 'भान्छाका लागि टिप्पणी';

  @override
  String get waiterNoteHint => 'जस्तै सस छुट्टै';

  @override
  String waiterChooseMissing(String names) {
    return '$names छान्नुहोस्';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'थप्न $name छान्नुहोस्';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat मा थप्नुहोस्';
  }

  @override
  String get gTickets => 'टिकटहरू';

  @override
  String get gTicketsNotOnSale => 'टिकट अझै बिक्रीमा छैनन्।';

  @override
  String get gHowManyTickets => 'कति टिकट?';

  @override
  String get gSubjectTickets => 'टिकट';

  @override
  String get gFewerTickets => 'कम टिकट';

  @override
  String get gMoreTickets => 'थप टिकट';

  @override
  String get gAddDinnerTable => 'डिनर टेबल थप्नुहोस्';

  @override
  String gSamePassDinner(String price) {
    return 'डिनर र शोका लागि एउटै पास। प्रति सिट $price।';
  }

  @override
  String get gTableFor => 'टेबल';

  @override
  String get gSubjectSeats => 'टेबलमा सिट';

  @override
  String get gFewerSeats => 'कम सिट';

  @override
  String get gMoreSeats => 'थप सिट';

  @override
  String get gChooseTicket => 'टिकट छान्नुहोस्';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String get gTierSoldOut => 'माफ गर्नुहोस्, त्यो तह भर्खरै बिक्री भयो।';

  @override
  String get gEventEyebrow => 'कार्यक्रम';

  @override
  String get gPaid => 'भुक्तानी भयो';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट',
      one: '१ टिकट',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party का लागि डिनर टेबल';
  }

  @override
  String get gBothOnPass => 'दुवै तपाईंको पासमा छन्।';

  @override
  String get gShowMyPass => 'मेरो पास देखाउनुहोस्';

  @override
  String get gSoldOut => 'सकियो';

  @override
  String gOnlyLeft(int count) {
    return 'केवल $count बाँकी';
  }

  @override
  String get gFree => 'निःशुल्क';

  @override
  String get gFreeLower => 'निःशुल्क';

  @override
  String get gScanEyebrow => 'स्क्यान';

  @override
  String get gPointAtCode => 'Monetazo कोडतिर तेर्स्याउनुहोस्';

  @override
  String get gCodeLocations => 'तपाईंको टेबलमा, ढोकामा वा कार्यक्रम पोस्टरमा।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'क्यामेरा पछिको रिलिजमा खुल्छ। तल कोड टाइप गर्नुहोस्।';

  @override
  String get gCode => 'कोड';

  @override
  String get gOpen => 'खोल्नुहोस्';

  @override
  String get gUnknownCode => 'हामीले यो कोड चिनेनौं।';

  @override
  String get gPay => 'भुक्तानी';

  @override
  String gPayForTable(String table) {
    return 'टेबल $table को भुक्तानी गर्नुहोस्';
  }

  @override
  String get gWristband => 'रिस्टब्यान्ड';

  @override
  String get gNoWristband => 'अझै रिस्टब्यान्ड छैन।';

  @override
  String get gTopUpPending => 'टप अप आउँदैछ। ब्यालेन्स छिट्टै अपडेट हुन्छ।';

  @override
  String get gExpired => 'म्याद सकियो';

  @override
  String get gTopUp => 'टप अप';

  @override
  String get gTopUpUpi => 'UPI बाट टप अप गर्नुहोस्';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'कार्डबाट टप अप गर्नुहोस्';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ब्यालेन्स रिफ्रेस गर्नुहोस्';

  @override
  String get gReconnectingTitle => 'पुनः जडान हुँदैछ';

  @override
  String get gCannotReach => 'हामी अहिले Monetazo सम्म पुग्न सक्दैनौं।';

  @override
  String get gRetry => 'पुनः प्रयास';

  @override
  String gRemoveOne(String subject) {
    return 'एउटा $subject हटाउनुहोस्';
  }

  @override
  String gAddOne(String subject) {
    return 'एउटा $subject थप्नुहोस्';
  }

  @override
  String get gSubjectGuests => 'अतिथि';

  @override
  String get gHowWantIt => 'तपाईं यो कसरी चाहनुहुन्छ?';

  @override
  String get gPickUp => 'लिन आउने';

  @override
  String get gSkipQueue => 'लाइन छोड्नुहोस्। आफ्नो पाससहित काउन्टरमा लिनुहोस्।';

  @override
  String get gReadyAt => 'तयार हुने समय';

  @override
  String get gBasketEmpty => 'तपाईंको बास्केट खाली छ।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'मेनुबाट थप थप्नुहोस्';

  @override
  String get gSubtotal => 'उप-जम्मा';

  @override
  String get gTotal => 'जम्मा';

  @override
  String get gPayWith => 'यसबाट भुक्तानी गर्नुहोस्';

  @override
  String get gCancelFreeUntil =>
      'किचेनले पकाउन सुरु नगरेसम्म तपाईं निःशुल्क रद्द गर्न सक्नुहुन्छ।';

  @override
  String get gStatusPlaced => 'अर्डर गरियो';

  @override
  String get gStatusAccepted => 'किचेनले स्वीकार गर्‍यो';

  @override
  String get gStatusPreparing => 'तयार हुँदै';

  @override
  String get gStatusReady => 'लिनका लागि तयार';

  @override
  String get gStatusCollected => 'उठाइयो';

  @override
  String get gStatusCancelled => 'रद्द गरियो';

  @override
  String get gStepPlaced => 'अर्डर गरियो';

  @override
  String get gStepPlacedSub => 'भान्छामा पुगिसक्यो';

  @override
  String get gStepAccepted => 'स्वीकृत';

  @override
  String get gStepAcceptedSub => 'किचेनले छिट्टै सुरु गर्छ';

  @override
  String get gStepCooking => 'पकाउँदै';

  @override
  String gStepCookingSub(String time) {
    return '$time का लागि ताजा बनाइएको';
  }

  @override
  String get gStepReady => 'तयार';

  @override
  String get gStepReadySub => 'आफ्नो पाससहित काउन्टरमा लिनुहोस्';

  @override
  String gPaidAmount(String amount) {
    return 'भुक्तानी भयो · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time मा लिन आउने';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, जम्मा $total';
  }

  @override
  String get gCheckStatus => 'स्थिति जाँच्नुहोस्';

  @override
  String get gCancelOrder => 'अर्डर रद्द गर्नुहोस्';

  @override
  String get gKitchenStarted =>
      'किचेनले सुरु गरिसकेको छ, त्यसैले यो अर्डर रद्द गर्न सकिँदैन।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभवहरू';

  @override
  String get gXpHeadline => 'एक पटकमै बुक गरिएको पूरै रात';

  @override
  String get gXpIntro =>
      'प्रत्येक अनुभवमा टेबल, कार्यक्रम वा टेस्टिङ, र भ्यालेट वा क्लोकरुम जस्ता थप कुरा समेटिन्छन्। एउटै मूल्य, एउटै पास।';

  @override
  String get gXpNone => 'अझै अनुभव छैन।';

  @override
  String get gXpFrom => 'देखि';

  @override
  String get gXpPerGuest => 'प्रति अतिथि';

  @override
  String get gXpBookThis => 'यो बुक गर्नुहोस्';

  @override
  String get gXpEyebrowOne => 'अनुभव';

  @override
  String get gXpIncluded => 'समावेश';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes मिनेट · प्रति अतिथि $price';
  }

  @override
  String get gXpGuests => 'पाहुनाहरू';

  @override
  String get gFewerGuests => 'कम पाहुना';

  @override
  String get gMoreGuests => 'थप पाहुना';

  @override
  String get gXpSession => 'सत्र';

  @override
  String get gXpPrice => 'मूल्य';

  @override
  String gXpShareDietary(String notes) {
    return 'मेरा खानपान टिप्पणी साझा गर्नुहोस्: $notes';
  }

  @override
  String get gXpUpdatePrice => 'मूल्य अपडेट गर्नुहोस्';

  @override
  String gXpSessionFull(String label) {
    return '$label, भरिएको';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count सिट बाँकी';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, केवल $count सिट बाँकी, $guests अतिथिका लागि पर्याप्त छैन';
  }

  @override
  String get gXpFull => 'भरिएको';

  @override
  String gXpSeatsLeft(int count) {
    return '$count सिट बाँकी';
  }

  @override
  String get gXpSessionFilled =>
      'माफ गर्नुहोस्, त्यो सत्र भर्खरै भरियो। अर्को छान्नुहोस्।';

  @override
  String gXpBooked(String name, String session) {
    return 'बुक भयो: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place मा $count अतिथि',
      one: '$place मा १ अतिथि',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकट, $amount तिरियो',
      one: '१ टिकट, $amount तिरियो',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'तपाईंको टेबल र टिकट तपाईंको पासमा छन्।';

  @override
  String get gAmenParking => 'पार्किङ';

  @override
  String get gAmenValet => 'भ्यालेट पार्किङ';

  @override
  String get gAmenOutdoor => 'बाहिर बस्ने ठाउँ';

  @override
  String get gAmenTerrace => 'टेरेस';

  @override
  String get gAmenWifi => 'निःशुल्क Wi-Fi';

  @override
  String get gAmenWheelchair => 'ह्वीलचेयर पहुँच';

  @override
  String get gAmenDogs => 'कुकुर मैत्री';

  @override
  String get gAmenHighchairs => 'बच्चाको कुर्सी';

  @override
  String gSavePlace(String name) {
    return '$name सुरक्षित गर्नुहोस्';
  }

  @override
  String gAvgForTwo(String price) {
    return 'दुई जनाका लागि लगभग $price';
  }

  @override
  String get gValet => 'भ्यालेट';

  @override
  String get gOffers => 'अफरहरू';

  @override
  String get gTablesTonight => 'आज राति टेबलहरू';

  @override
  String get gJoinWaitlist => 'प्रतीक्षा सूचीमा सामेल हुनुहोस्';

  @override
  String get gNoTableAtTime => 'तपाईंको समयमा टेबल छैन?';

  @override
  String get gJoinWaitlistHelp =>
      'यहीँबाट प्रतीक्षा सूचीमा सामेल हुनुहोस्। टेबल खाली भएपछि हामी सन्देश पठाउँछौं।';

  @override
  String get gHappeningHere => 'यहाँ हुँदैछ';

  @override
  String get gPopularDishes => 'लोकप्रिय परिकार';

  @override
  String get gFullMenu => 'पूरा मेनु';

  @override
  String get gGoodToKnow => 'जान्न राम्रो';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo मा चल्छ। तपाईंको पासले तपाईंलाई भ्यालेट स्ट्यान्डदेखि टेबलसम्म पुर्‍याउँछ, र बस्दा मेनु तपाईंको फोनमा खुल्छ।';

  @override
  String gTonightTime(String time) {
    return 'आज राति $time';
  }

  @override
  String get gFreeToCancel => 'निःशुल्क रद्द';

  @override
  String gWindowFull(String time) {
    return '$time, भरिएको';
  }

  @override
  String get gOfferLabel => 'अफर';

  @override
  String gTableN(String table) {
    return 'टेबल $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'चेकआउटमा $tax $percent% थपिन्छ।';
  }

  @override
  String get gAllergenNote =>
      ' रेस्टुरेन्टका प्रत्येक परिकारमा एलर्जेन उल्लेख छन्। तपाईंको खानपान टिप्पणी जुनसुकै अर्डरसँग किचेनमा जान्छ।';

  @override
  String gAddItem(String name) {
    return '$name थप्नुहोस्';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एउटा $name हटाउनुहोस्';
  }

  @override
  String gAddOneItem(String name) {
    return 'एउटा $name थप्नुहोस्';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'थप्नुहोस्';

  @override
  String get pwChangePassword => 'पासवर्ड परिवर्तन गर्नुहोस्';

  @override
  String get pwCheckEmailTitle => 'आफ्नो इमेल जाँच्नुहोस्';

  @override
  String get pwCheckEmailBody =>
      'हामीले तपाईंको इमेलमा ६ अङ्कको कोड पठायौं। आफ्नो खाता पुष्टि गर्न यो लेख्नुहोस्।';

  @override
  String get pwCodeWrong =>
      'त्यो कोडले काम गरेन। जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get pwCreateAccount => 'खाता बनाउनुहोस्';

  @override
  String get pwCreateBody =>
      'आफ्नो इमेल र अन्यत्र प्रयोग नगर्ने पासवर्ड प्रयोग गर्नुहोस्।';

  @override
  String get pwCreateTitle => 'आफ्नो खाता बनाउनुहोस्';

  @override
  String get pwEmailHasPassword =>
      'त्यो इमेलमा पहिल्यै खाता छ। बरु साइन इन गर्नुहोस्।';

  @override
  String get pwEmailInvalid => 'मान्य इमेल ठेगाना हाल्नुहोस्';

  @override
  String get pwEmailOrPhone => 'इमेल वा फोन नम्बर';

  @override
  String get pwEnterCodeTitle => 'कोड लेख्नुहोस्';

  @override
  String get pwForgot => 'पासवर्ड बिर्सनुभयो?';

  @override
  String get pwIdentifierInvalid => 'मान्य इमेल वा फोन नम्बर लेख्नुहोस्';

  @override
  String get pwIdentifierShort => 'त्यो धेरै छोटो देखिन्छ';

  @override
  String get pwNewPassword => 'नयाँ पासवर्ड';

  @override
  String get pwNewTitle => 'नयाँ पासवर्ड छान्नुहोस्';

  @override
  String get pwOffline => 'जडान छैन। अनलाइन भएपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get pwOrUseAnother => 'वा अर्को तरिका प्रयोग गर्नुहोस्';

  @override
  String get pwPassword => 'पासवर्ड';

  @override
  String get pwPasswordHint => 'कम्तीमा १० अक्षर';

  @override
  String get pwPasswordRequired => 'आफ्नो पासवर्ड हाल्नुहोस्';

  @override
  String get pwResetBody =>
      'आफ्नो इमेल लेख्नुहोस्, नयाँ पासवर्ड छान्न हामी कोड पठाउँछौं।';

  @override
  String get pwResetCodeBody =>
      'त्यो इमेलमा खाता छ भने हामीले ६ अङ्कको कोड पठायौं। जारी राख्न यो लेख्नुहोस्।';

  @override
  String get pwResetTitle => 'आफ्नो पासवर्ड रिसेट गर्नुहोस्';

  @override
  String get pwSignIn => 'साइन इन';

  @override
  String get pwSomethingWrong => 'केही गडबड भयो। फेरि प्रयास गर्नुहोस्।';

  @override
  String get pwTooEasy =>
      'त्यो पासवर्ड अनुमान गर्न धेरै सजिलो छ। लामो छान्नुहोस्।';

  @override
  String get pwTooEasyGoBack =>
      'त्यो पासवर्ड अनुमान गर्न धेरै सजिलो छ। पछाडि गएर लामो छान्नुहोस्।';

  @override
  String get pwTooLong => 'बढीमा १२८ अक्षर प्रयोग गर्नुहोस्';

  @override
  String get pwTooManyTries =>
      'धेरै प्रयास भए। एकछिन पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get pwTooShort => 'कम्तीमा १० अक्षर प्रयोग गर्नुहोस्';

  @override
  String get pwVerificationCode => 'प्रमाणीकरण कोड';

  @override
  String get pwWrongCredentials => 'त्यो इमेल, फोन वा पासवर्ड काम गरेन';

  @override
  String get pwChanged =>
      'पासवर्ड परिवर्तन भयो। नयाँ पासवर्डले साइन इन गर्नुहोस्।';

  @override
  String get pwUseEmailCode => 'बरु मलाई कोड इमेल गर्नुहोस्';

  @override
  String get pwUsePassword => 'बरु मेरो पासवर्ड प्रयोग गर्नुहोस्';

  @override
  String get valetSharedStandHint =>
      'डेस्कको साझा स्ट्यान्डका लागि: व्यक्तिगत खाता छैन, Commerce को कोडबाट एक पटक जोडा बनाइएको।';

  @override
  String get regSearchMenu => 'मेनुमा खोज्नुहोस्';

  @override
  String regBillTotal(String amount) {
    return 'बिल जम्मा $amount';
  }

  @override
  String get regPartPaid => 'भुक्तानी भयो';

  @override
  String get regPartPending => 'बाँकी';

  @override
  String get regPartPartPaid => 'आंशिक भुक्तानी';

  @override
  String get regPartDue => 'तिर्नुपर्ने';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'रसिद';

  @override
  String get regNoTip => 'टिप छैन';

  @override
  String get regOther => 'अन्य';

  @override
  String get regTipAmount => 'टिपको रकम';

  @override
  String regChargePart(String part) {
    return '$part चार्ज गर्नुहोस्';
  }

  @override
  String regChargeOrderN(int number) {
    return 'अर्डर #$number चार्ज गर्नुहोस्';
  }

  @override
  String get regChargeThisOrder => 'यो अर्डर चार्ज गर्नुहोस्';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · टिपअघि $total';
  }

  @override
  String get regBackToOrder => 'अर्डरमा फर्कनुहोस्';

  @override
  String get regAmountDue => 'तिर्नुपर्ने रकम';

  @override
  String get regAmountNow => 'अहिले लिने रकम';

  @override
  String get regTakePart => 'केही भाग लिनुहोस्';

  @override
  String regTakingNow(String amount) {
    return 'अहिले $amount लिँदै';
  }

  @override
  String get regPaymentMethod => 'भुक्तानी विधि';

  @override
  String get regNeedsConnection => 'जडान चाहिन्छ';

  @override
  String get regSplitBill => 'बिल बाँड्नुहोस्';

  @override
  String get regSplitLocked => 'पहिलो भुक्तानीपछि बाँडफाँड लक हुन्छ।';

  @override
  String get regTip => 'टिप';

  @override
  String regTipNotTaxed(String amount) {
    return 'टिप $amount (करमुक्त)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'जडान चाहिन्छ। रजिस्टर अनलाइन हुँदा $method चल्छ। नगद अफलाइन चल्छ।';
  }

  @override
  String get regBackToOrderShort => 'अर्डरमा फर्कनुहोस्';

  @override
  String get regExact => 'ठ्याक्कै';

  @override
  String get regCashHanded => 'हस्तान्तरण गरिएको नगद';

  @override
  String get regCashReceived => 'प्राप्त नगद';

  @override
  String get regChangeDue => 'फिर्ता दिनुपर्ने';

  @override
  String regChargeCash(String amount) {
    return 'नगद $amount चार्ज गर्नुहोस्';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल १';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '$method बाट $amount तिर्न अतिथिको प्रतीक्षामा';
  }

  @override
  String get regCopyLink => 'लिंक कपी गर्नुहोस्';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal मा पठाइयो। अतिथिलाई कार्ड ट्याप वा इन्सर्ट गर्न भन्नुहोस्।';
  }

  @override
  String get regCheckPayment => 'भुक्तानी जाँच्नुहोस्';

  @override
  String get regCancelPayment => 'भुक्तानी रद्द गर्नुहोस्';

  @override
  String get regCardMachine => 'कार्ड मेसिन';

  @override
  String regShowUpiQr(String amount) {
    return '$amount को UPI QR देखाउनुहोस्';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'कार्डबाट $amount लिनुहोस्';
  }

  @override
  String get regMakeLink => 'भुक्तानी लिङ्क बनाउनुहोस्';

  @override
  String get regSendToMachine => 'कार्ड मेसिनमा पठाउनुहोस्';

  @override
  String get regPaidInFull => 'पूरा भुक्तानी भयो';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'अर्डर #$number को भुक्तानी भयो · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'अर्डरको भुक्तानी भयो · $total';
  }

  @override
  String get regPrintReceipt => 'रसिद छाप्नुहोस्';

  @override
  String get regMethodCash => 'नगद';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'कार्ड';

  @override
  String get regMethodLink => 'भुक्तानी लिङ्क';

  @override
  String get regMethodMachine => 'कार्ड मेसिन';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'कार्यक्रम: $name। कार्यक्रम बदल्नुहोस्';
  }

  @override
  String get organiserYourEvents => 'तपाईंका कार्यक्रमहरू';

  @override
  String get organiserChangeEvent => 'परिवर्तन गर्नुहोस्';

  @override
  String get organiserSyncBeforeChange =>
      'कार्यक्रम बदल्नुअघि यो ढोकामा बाँकी स्क्यानहरू सिङ्क गर्नुहोस्।';

  @override
  String organiserNextEvent(String day) {
    return 'अर्को कार्यक्रम · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ढोका अहिले खुला: $total मध्ये $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ढोका $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ढोका $time · कर्फ्यु $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String get organiserLoadFailed =>
      'तपाईंका कार्यक्रमहरू लोड गर्न सकिएन। इन्टरनेट जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get organiserNoEvent =>
      'काम गर्नका लागि कुनै आगामी कार्यक्रम छैन। आयोजकलाई कार्यक्रममा थप्न भन्नुहोस्।';

  @override
  String eposNoBarOne(String names) {
    return '$names को बार अझै छैन। ढोका खुल्नुअघि आयोजकलाई बार बनाउन भन्नुहोस्, अनि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names को बार अझै छैन। ढोका खुल्नुअघि आयोजकलाई बार बनाउन भन्नुहोस्, अनि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get eposNoEventOnSale =>
      'अहिले कुनै कार्यक्रम बिक्रीमा छैन। आयोजकलाई आजको कार्यक्रम बिक्रीमा राख्न भन्नुहोस्।';

  @override
  String get eposRoleCannotSell =>
      'तपाईंको भूमिकाले बारमा बिक्री वा टप अप गर्न मिल्दैन। मालिकलाई भूमिका बदल्न भन्नुहोस्।';

  @override
  String get eposLoadFailed =>
      'तपाईंको कार्यक्रम लोड गर्न सकिएन। इन्टरनेट जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eposNoBarDefault =>
      'काम गर्न कुनै बार छैन। आयोजकलाई आजको कार्यक्रममा बार थप्न भन्नुहोस्।';

  @override
  String get eposCounterSale => 'काउन्टरमा टोकन बेच्नुहोस्';

  @override
  String get eposCounterSaleHelp =>
      'भौतिक टोकन हस्तान्तरण गरी पैसा लिनुहोस्। रिस्टब्यान्ड चाहिँदैन।';

  @override
  String get eposCounterTokens => 'टोकन';

  @override
  String get eposCounterTotal => 'जम्मा';

  @override
  String get eposCounterRecord => 'बिक्री दर्ता गर्नुहोस्';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकन $amount मा बेचियो।';
  }

  @override
  String get eposCounterNoTokens => 'यो कार्यक्रममा टोकन बेचिँदैन।';

  @override
  String get eposCounterMismatch =>
      'रकम टोकनको मूल्यसँग मेल खाँदैन। मेनु रिलोड गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eposNfcHoldTag => 'रिस्टब्यान्डलाई फोनको पछाडि छुवाउनुहोस्।';

  @override
  String get eposNfcUnavailable =>
      'यो फोनले रिस्टब्यान्ड पढ्न सक्दैन। ट्यागमा छापिएको कोड टाइप गर्नुहोस्।';

  @override
  String get orderServiceCharge => 'सेवा शुल्क';

  @override
  String get railActivity => 'गतिविधि';

  @override
  String get deviceLocked => 'लक गरिएको';

  @override
  String get deviceLockedBody =>
      'यो उपकरण Commerce बाट लक गरिएको छ। म्यानेजरले त्यहाँबाट खोल्न सक्छन्।';

  @override
  String get deviceSuspendedBanner =>
      'सदस्यताको भुक्तानी बाँकी छ: यहाँ बिक्री जारी रहन्छ, तर मालिकले Commerce मा भुक्तानी नगरेसम्म परिवर्तनहरू रोकिएका छन्।';

  @override
  String get fdStaffSignInTitle => 'डेस्कमा साइन इन गर्नुहोस्';

  @override
  String get fdStaffSignInSubtitle =>
      'आफ्नो नाम छान्नुहोस् र PIN टाइप गर्नुहोस्।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'साइन इन';

  @override
  String get fdStaffWrongPin => 'त्यो PIN मिलेन।';

  @override
  String get fdStaffLocked => 'धेरै पटक प्रयास भयो। केही मिनेट पर्खनुहोस्।';

  @override
  String get fdStaffNotOnDesk =>
      'यो व्यक्तिको PIN उनले स्वीकृत गर्दा टाइप गरिन्छ, यहाँ होइन।';

  @override
  String get fdStaffNobody => 'यो स्थानका लागि अझै कुनै कर्मचारी थपिएका छैनन्।';

  @override
  String get fdManagerPick => 'कुन म्यानेजर?';

  @override
  String get fdManagerPin => 'प्रबन्धक PIN';

  @override
  String get fdManagerPinWrong => 'त्यो PIN म्यानेजरको होइन।';

  @override
  String get fdManagerApprovalTitle => 'म्यानेजरको स्वीकृति';

  @override
  String get fdManagerApprovalSubtitle =>
      'यो स्वीकृत गर्न म्यानेजरले आफ्नो PIN टाइप गर्छन्।';

  @override
  String get fdApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'डिपोजिट फिर्ता गर्न डेस्कमा साइन इन गर्नुहोस्। अहिलेको लागि यो भुक्तानी भएकै रहन्छ।';

  @override
  String get fdPrefWindow => 'झ्यालको छेउ';

  @override
  String get fdPrefQuiet => 'शान्त';

  @override
  String get fdPrefBirthday => 'जन्मदिन';

  @override
  String get fdPrefHighChair => 'बच्चाको कुर्सी';

  @override
  String get fdPrefWheelchair => 'ह्वीलचेयर';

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
  String get fdAddGuestName => 'अतिथिको नाम थप्नुहोस्';

  @override
  String get fdAddPhone => 'फोन नम्बर थप्नुहोस्';

  @override
  String get fdChooseTime => 'समय छान्नुहोस्';

  @override
  String get fdNewReservation => 'नयाँ बुकिङ';

  @override
  String get fdBookAnyway => 'तैपनि बुक गर्नुहोस्';

  @override
  String get fdSaveReservation => 'बुकिङ सुरक्षित गर्नुहोस्';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time का लागि सुरक्षित गर्नुहोस्';
  }

  @override
  String get fdPhone => 'फोन';

  @override
  String get fdPhoneOptional => 'फोन (ऐच्छिक)';

  @override
  String get fdKnownNumbers => 'चिनिएका नम्बरले अतिथिको विवरण भर्छन्।';

  @override
  String get fdName => 'नाम';

  @override
  String get fdGuestNameHint => 'अतिथिको नाम';

  @override
  String get fdGuests => 'पाहुनाहरू';

  @override
  String get fdDay => 'दिन';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'समय · $limit मध्ये बुक भएका ग्राहक';
  }

  @override
  String get fdNoTimes => 'त्यस दिन बुक गर्ने समय छैन।';

  @override
  String get fdBookedBy => 'बुक गर्ने';

  @override
  String get fdPreferences => 'रुचिहरू';

  @override
  String get fdReservationMade => 'बुकिङ भयो';

  @override
  String get fdGuestPass => 'अतिथिको Monetazo पास';

  @override
  String fdReference(String ref) {
    return 'सन्दर्भ $ref';
  }

  @override
  String get fdNotSentRetrying => 'अझै पठाइएको छैन, फेरि प्रयास गर्दै';

  @override
  String get fdAddPhoneFirst => 'पहिले फोन नम्बर थप्नुहोस्।';

  @override
  String get fdAddNameOrPhone => 'पहिले नाम वा फोन नम्बर थप्नुहोस्।';

  @override
  String fdKnownGuest(String name) {
    return '$name चिनिएका अतिथि हुनुहुन्छ';
  }

  @override
  String get fdTextWhenReady => 'टेबल तयार भएपछि उहाँहरूलाई सन्देश पठाउनुहोस्';

  @override
  String get fdIncludesPassLink => 'उहाँहरूको Monetazo पास लिङ्क समावेश छ';

  @override
  String get fdQuotedWaitJoin => 'सूचीमा जोडिए भने बताइने प्रतीक्षा समय';

  @override
  String get fdTablesCannotJoin => 'फ्लोर प्लानले ती टेबलहरू जोड्न दिँदैन।';

  @override
  String fdSeatName(String name) {
    return '$name लाई बसाउनुहोस्';
  }

  @override
  String get fdPickOnFloor => 'फ्लोरमा छान्नुहोस्';

  @override
  String get fdChooseTable => 'टेबल छान्नुहोस्';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'तैपनि $tables मा बसाउनुहोस्';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables मा बसाउनुहोस्';
  }

  @override
  String get fdSuggested => 'सुझाव';

  @override
  String fdSeatsN(int n) {
    return '$n सिट';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n सिट · $section';
  }

  @override
  String get fdJoined => 'जोडिएको';

  @override
  String get fdAllTables => 'सबै टेबल';

  @override
  String get fdJoinHint =>
      'फ्लोर प्लानले मिल्ने टेबलहरू जोड्न एकभन्दा बढी छान्नुहोस्। तिनीहरूको एउटै बिल र एउटै टेबल PIN हुन्छ।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name को बुकिङ रद्द गर्नुहोस्';
  }

  @override
  String get fdWhyCancelled => 'किन रद्द गरियो?';

  @override
  String get fdCancelStays =>
      'बुकिङ रद्द भएको रूपमा सूचीमै रहन्छ। म्यानेजरले पुनः स्थापित गर्न सक्छन्।';

  @override
  String get fdClosingReviewTitle => 'दिनको समीक्षा';

  @override
  String get fdClosingSubtitle => 'कसैले नबसेका बुकिङहरू। केही मेटिँदैन।';

  @override
  String get fdSegArrived => 'आइपुगे';

  @override
  String get fdSegSeated => 'बसेको';

  @override
  String get fdSegDone => 'सम्पन्न';

  @override
  String get fdLateOne => '१ बुकिङ ढिलो भइरहेको छ';

  @override
  String fdLateMany(int n) {
    return '$n बुकिङ ढिलो भइरहेका छन्';
  }

  @override
  String get fdNoDayLoaded => 'अझै कुनै दिन लोड भएको छैन।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n बुकिङ',
      one: '१ बुकिङ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n अतिथि',
      one: '१ अतिथि',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'बसाउन ट्याप गर्नुहोस्';

  @override
  String get fdSeated => 'बसेको';

  @override
  String fdHeldAt(String time) {
    return '$time सम्म राखिएको';
  }

  @override
  String get fdFree => 'निःशुल्क';

  @override
  String get fdHeld => 'होल्डमा';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests लाई बसाउनुहोस्। हाइलाइट गरिएको टेबलमा ट्याप गर्नुहोस्।';
  }

  @override
  String get fdNoFloorPlan => 'यो स्थानका लागि अझै फ्लोर प्लान छैन।';

  @override
  String get fdManagerOn => 'म्यानेजर अन छ';

  @override
  String get fdManager => 'व्यवस्थापक';

  @override
  String get fdWaitNotePhone =>
      'अतिथिहरू Monetazo एप वा ढोकाको कोडबाट जोडिन सक्छन्, र तपाईंले “टेबल तयार” ट्याप गर्दा उनीहरूलाई सन्देश जान्छ।';

  @override
  String get fdWaitNoteTablet =>
      'अतिथिहरू Monetazo एप वा ढोकाको कोड स्क्यान गरेर जोडिन सक्छन्। तपाईंले “टेबल तयार” ट्याप गर्दा उनीहरूलाई WhatsApp वा SMS जान्छ र उनीहरूले बाटोमै छौँ भनेर जवाफ दिन सक्छन्।';

  @override
  String fdMinutes(int n) {
    return '$n मिनेट';
  }

  @override
  String get fdQuotedOne => '१ समूहलाई बताइयो';

  @override
  String fdQuotedMany(int n) {
    return '$n समूहलाई बताइयो';
  }

  @override
  String get fdNobodyWaiting => 'कोही पर्खिरहेको छैन';

  @override
  String get fdWaitingNow => 'अहिले पर्खँदै';

  @override
  String get fdPartyOf2 => '२ जनाको समूह';

  @override
  String get fdPartyOf34 => '३–४ जनाको समूह';

  @override
  String get fdPartyOf5 => '५+ जनाको समूह';

  @override
  String get fdTexted => 'सन्देश पठाइयो';

  @override
  String get fdSearchGuests => 'अतिथि खोज्नुहोस्';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n अतिथि',
      one: '१ अतिथि',
    );
    return '$_temp0 खोज्नुहोस्';
  }

  @override
  String get fdNoGuests => 'अझै कुनै अतिथि छैन।';

  @override
  String get fdChooseGuest => 'भ्रमणहरू हेर्न अतिथि छान्नुहोस्।';

  @override
  String get fdFirstVisit => 'पहिलो भ्रमण';

  @override
  String get fdBack => 'पछाडि';

  @override
  String get fdGuestProfile => 'अतिथिको प्रोफाइल';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits भ्रमण · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n आउँदै गरेका';
  }

  @override
  String fdLastDay(String day) {
    return 'पछिल्लो $day';
  }

  @override
  String get fdVisits => 'भ्रमणहरू';

  @override
  String get fdAverageSpend => 'औसत खर्च';

  @override
  String get fdLastVisit => 'पछिल्लो भ्रमण';

  @override
  String get fdVisited => 'भ्रमण गरियो';

  @override
  String get fdCancelledLabel => 'रद्द गरियो';

  @override
  String get fdContactAndPass => 'सम्पर्क र पास';

  @override
  String get fdEmail => 'इमेल';

  @override
  String get fdNone => 'कुनै छैन';

  @override
  String get fdPassLabel => 'Monetazo पास';

  @override
  String get fdNotYet => 'अझै होइन';

  @override
  String get fdLinked => 'जोडिएको';

  @override
  String get fdNotesForTeam => 'टोलीका लागि टिपोट';

  @override
  String get fdNoVisits => 'अझै कुनै भ्रमण छैन।';

  @override
  String get fdInsightsNeedConnection => 'इनसाइट हेर्न इन्टरनेट चाहिन्छ।';

  @override
  String get fdBusiestTime => 'सबैभन्दा व्यस्त समय';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n अतिथि बसे';
  }

  @override
  String fdLast7Days(String day) {
    return '$day सम्मका पछिल्ला ७ दिन';
  }

  @override
  String get fdBookingsBySource => 'स्रोत अनुसार बुकिङ';

  @override
  String get fdShareOfBookings => 'बुकिङको हिस्सा';

  @override
  String get fdBusiestTimesSeated => 'सबैभन्दा व्यस्त समय · बसेका अतिथि';

  @override
  String get fdNoSeatings => 'यो अवधिमा अझै कोही बसेका छैनन्।';

  @override
  String get fdNoteForTeam => 'टोलीका लागि टिपोट';

  @override
  String get fdNoteHint => 'एलर्जी, अवसर, बस्ने इच्छा';

  @override
  String get fdDone => 'सम्पन्न';

  @override
  String get fdReservationQueuedBody =>
      'इन्टरनेट बन्द छ। इन्टरनेट फर्केपछि यो बुकिङ आफैं फेरि पठाइनेछ।';

  @override
  String get fdAddToWaitlist => 'प्रतीक्षा सूचीमा थप्नुहोस्';

  @override
  String get fdAddWalkIn => 'वाक-इन थप्नुहोस्';

  @override
  String get fdAddPhoneOrEmail => 'फोन वा इमेल थप्नुहोस् (ऐच्छिक)';

  @override
  String get fdEmailOptional => 'इमेल (ऐच्छिक)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests जनाका लागि $seats सिट। त्यहाँ बसाउँदा सिटभन्दा बढी अतिथि हुन्छन्।';
  }

  @override
  String get fdNoFreeTableFits =>
      'मिल्ने खाली टेबल छैन। जोड्न तल टेबलहरू छान्नुहोस्।';

  @override
  String get fdNoteOptional => 'टिप्पणी (ऐच्छिक)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'प्रति ३० मिनेट ग्राहक · सीमा $limit';
  }

  @override
  String get fdSearchBookings => 'बुकिङ खोज्नुहोस्';

  @override
  String get fdSearchBookingsHint => 'नाम, फोन वा टेबल';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day का लागि कुनै बुकिङ छैन।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get fdSeat => 'बसाउनुहोस्';

  @override
  String get fdRestore => 'पुनर्स्थापना गर्नुहोस्';

  @override
  String get fdAskManagerRestore => 'म्यानेजरलाई पुनः स्थापित गर्न भन्नुहोस्';

  @override
  String get fdWaitingForManager => 'म्यानेजरको स्वीकृति पर्खँदै';

  @override
  String get fdNobodyIsWaiting => 'कोही पर्खिरहेको छैन।';

  @override
  String get fdAdd => 'थप्नुहोस्';

  @override
  String get fdToldTellAgain => 'बताइयो, फेरि बताउनुहोस्';

  @override
  String get fdTableReady => 'टेबल तयार';

  @override
  String get fdRemove => 'हटाउनुहोस्';

  @override
  String fdQuotedMin(int n) {
    return '$n मिनेट बताइयो';
  }

  @override
  String get fdBookAgain => 'फेरि बुक गर्नुहोस्';

  @override
  String get fdNoShows => 'नआएका';

  @override
  String get fdNoNotesYet => 'अझै कुनै टिपोट छैन।';

  @override
  String get fdLast7DaysShort => 'पछिल्लो ७ दिन';

  @override
  String get fdOfBookings => 'बुकिङमध्ये';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit मध्ये $booked';
  }

  @override
  String get fdDepositTaken => 'डिपोजिट लिइयो';

  @override
  String get fdDepositHowPaid => 'डिपोजिट कसरी तिरियो?';

  @override
  String get fdNavFloor => 'फ्लोर';

  @override
  String get fdNavTimeline => 'समयरेखा';

  @override
  String get fdNavWaitlist => 'प्रतीक्षा सूची';

  @override
  String get fdNavGuests => 'पाहुनाहरू';

  @override
  String get fdNavInsights => 'अन्तर्दृष्टि';

  @override
  String get fdNavScan => 'स्क्यान';

  @override
  String get fdWalkIn => 'वाक-इन';

  @override
  String get fdReservation => 'बुकिङ';

  @override
  String get fdBook => 'बुक गर्नुहोस्';

  @override
  String get fdToday => 'आज';

  @override
  String get fdTables => 'टेबलहरू';

  @override
  String get fdDayBefore => 'अघिल्लो दिन';

  @override
  String get fdDayAfter => 'अर्को दिन';

  @override
  String get fdBillOpenTitle => 'बिल अझै खुला छ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'टेबल $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'तिर्न बाँकी';

  @override
  String get fdTotal => 'जम्मा';

  @override
  String fdPaidSoFar(String amount) {
    return 'अहिलेसम्म $amount तिरियो';
  }

  @override
  String get fdWhosPaying => 'को तिर्दै छ';

  @override
  String get fdPaidChip => 'भुक्तानी भयो';

  @override
  String get fdToPayChip => 'तिर्नुपर्ने';

  @override
  String get fdLiveBill => 'POS बाट प्रत्यक्ष बिल';

  @override
  String get fdTakePayment => 'भुक्तानी लिनुहोस्';

  @override
  String get fdPayCash => 'नगद';

  @override
  String get fdPayCard => 'कार्ड मेसिन';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भुक्तानी लिँदै…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूरा भुक्तानी भयो · $amount';
  }

  @override
  String get fdFreeTable => 'टेबल खाली गर्नुहोस्';

  @override
  String get fdFreeTableAnyway => 'तैपनि टेबल खाली गर्नुहोस् (म्यानेजर)';

  @override
  String get fdNoOpenBill => 'यो टेबलको कुनै खुला बिल छैन।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भुक्तानी भएन: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'बिल लोड गर्न सकिएन। इन्टरनेट जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get fdClose => 'बन्द गर्नुहोस्';

  @override
  String get fdJoinTables => 'टेबल जोड्नुहोस्';

  @override
  String fdMergeHint(String party) {
    return '$party · थप्न वा हटाउन खाली टेबलमा ट्याप गर्नुहोस्।';
  }

  @override
  String get fdMergeOneBill => 'पूरा समूहको एउटै बिल, एउटै टेबल PIN';

  @override
  String get fdMergePickBooking =>
      'बायाँपट्टि बुकिङ छान्नुहोस्, अनि यहाँ यसका टेबलहरू जोड्नुहोस्।';

  @override
  String get fdTapToAdd => 'थप्न ट्याप गर्नुहोस्';

  @override
  String get fdTapToRemove => 'हटाउन ट्याप गर्नुहोस्';

  @override
  String get fdSeatsHeading => 'सिट';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats सिट, जोडमा $lost गुम्यो';
  }

  @override
  String get fdFitsExactly => 'ठ्याक्कै मिल्छ';

  @override
  String fdSparSeats(int n) {
    return '$n बाँकी';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n कम';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'समूहलाई $tables मा बसाउनुहोस्';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'जोडियो: $tables को एउटै बिल र एउटै टेबल PIN।';
  }

  @override
  String get fdCancelTitle => 'बुकिङ रद्द गर्नुहोस्';

  @override
  String get fdCancelAction => 'रद्द गर्नुहोस्';

  @override
  String get fdUpcoming => 'आउँदै';

  @override
  String get fdCancelledToday => 'आज रद्द भएका';

  @override
  String get fdNoUpcoming => 'कुनै आगामी बुकिङ छैन।';

  @override
  String get fdNoCancelledToday => 'आज केही रद्द भएको छैन।';

  @override
  String get fdPickBookingToCancel => 'रद्द गर्न बायाँपट्टि बुकिङ छान्नुहोस्।';

  @override
  String get fdReasonHeading => 'कारण';

  @override
  String get fdReasonNoShow => 'नआएको';

  @override
  String get fdReasonRunningLate => 'ढिलो हुँदै';

  @override
  String get fdReasonGuestCancelled => 'अतिथिले रद्द गरे';

  @override
  String get fdReasonWeDeclined => 'हामीले अस्वीकार गर्‍यौँ';

  @override
  String get fdReasonOther => 'अन्य';

  @override
  String get fdNoteLabel => 'टिप्पणी';

  @override
  String get fdOptional => 'ऐच्छिक';

  @override
  String get fdNotifyGuest => 'अतिथिलाई जानकारी दिइन्छ';

  @override
  String fdNotifyInfo(String contact) {
    return 'सन्देशमार्फत $contact लाई SMS र एपमा रद्द भएको जानकारी पठाइन्छ।';
  }

  @override
  String get fdNotifyNoContact =>
      'अतिथि, यदि उनले फोन नम्बर दिएका छन् वा एप प्रयोग गर्छन् भने';

  @override
  String fdDepositOnBooking(String amount) {
    return 'यो बुकिङमा $amount डिपोजिट';
  }

  @override
  String get fdDepositPolicy =>
      'डिपोजिट स्थानको नीतिले तय गर्छ। फिर्ता भुक्तानीमा म्यानेजरको स्वीकृतिसहित गरिन्छ।';

  @override
  String get fdKeepBooking => 'बुकिङ राख्नुहोस्';

  @override
  String get fdCancelBooking => 'बुकिङ रद्द गर्नुहोस्';

  @override
  String get fdNoTable => 'टेबल छैन';

  @override
  String fdClosingReview(String shift) {
    return 'दिनको समीक्षा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n बुकिङमा कोही बसेनन्। नआएको भनेर चिन्ह लगाउने?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'बन्द गर्दा केही मेटिँदैन। नआएकाहरू अतिथिको प्रोफाइलमा गनिन्छन्।';

  @override
  String get fdClosingEmpty => 'हरेक बुकिङमा अतिथि बसे वा बन्द गरियो।';

  @override
  String get fdKeep => 'राख्नुहोस्';

  @override
  String get fdMarkAllNoShow => 'सबैलाई नआएको चिन्ह लगाउनुहोस्';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n मध्ये $done निर्णय भयो';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift पुष्टि गरी बन्द गर्नुहोस्';
  }

  @override
  String get fdScanTitle => 'पास स्क्यान गर्नुहोस्';

  @override
  String get fdScanHoldUp => 'अतिथिको पास क्यामेराको सामुन्ने राख्नुहोस्';

  @override
  String get fdScanCameraOn => 'भ्यालेले स्क्यान गर्ने उही कोड।';

  @override
  String get fdScanTyped =>
      'यो संस्करणमा क्यामेरा चालु छैन। पासको कोड टाइप गर्नुहोस्।';

  @override
  String get fdScanCheck => 'पास जाँच्नुहोस्';

  @override
  String get fdScanSeatNow => 'अहिले बसाउनुहोस्';

  @override
  String get fdScanAddWalkIn => 'वाक-इनको रूपमा थप्नुहोस्';

  @override
  String get fdScanAnother => 'अर्को पास स्क्यान गर्नुहोस्';

  @override
  String get fdScanHint => 'बुकिङ हेर्न पास स्क्यान वा टाइप गर्नुहोस्।';

  @override
  String get fdScanBookingFound => 'बुकिङ भेटियो';

  @override
  String get fdScanNotTonight => 'आज यहाँका लागि होइन';

  @override
  String get fdScanNoBooking => 'बुकिङ भेटिएन';

  @override
  String get fdPassCodeLabel => 'पास कोड';

  @override
  String get fdBookings => 'बुकिङहरू';

  @override
  String get waiterMethodTap => 'भुक्तानीका लागि ट्याप गर्नुहोस्';

  @override
  String get waiterBreakTitle => 'ब्रेक';

  @override
  String get waiterBreakStart => 'ब्रेक सुरु गर्नुहोस्';

  @override
  String get waiterBreakEnd => 'ब्रेक सक्नुहोस्';

  @override
  String get waiterBreakHint =>
      'आफ्नो नाम छानेर PIN हाल्नुहोस्। तपाईंको ब्रेक यो फोनमा सुरक्षित हुन्छ र workforce मा पठाइन्छ।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get waiterBreakWrongPin => 'त्यो PIN मिलेन।';

  @override
  String get waiterBreakNoCheck =>
      'PIN जाँच्न सकिएन। इन्टरनेट फर्केपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ब्रेकमा हुनुहुन्छ।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ब्रेकबाट फर्कनुभयो।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n workforce मा पठाउन पर्खँदै छन्।';
  }

  @override
  String get waiterPrintBill => 'बिल छाप्नुहोस्';

  @override
  String get waiterPrintReceipt => 'रसिद छाप्नुहोस्';

  @override
  String get waiterPrinted => 'प्रिन्टरमा पठाइयो।';

  @override
  String get waiterPrintQueued =>
      'प्रिन्टरले जवाफ दिएन। बिल राखिएको छ र प्रिन्टर फर्केपछि छापिनेछ।';

  @override
  String get waiterNoPrinter =>
      'यो स्थानमा रसिदका लागि कुनै प्रिन्टर सेट गरिएको छैन।';

  @override
  String get waiterBreakPickName => 'आफ्नो नाम छान्नुहोस्';

  @override
  String get waiterHubOnly => 'अफलाइन, स्थानको नेटवर्कमा काम गर्दै।';

  @override
  String waiterHubQueued(int n) {
    return '$n क्लाउडमा पुग्न पर्खँदै छन्।';
  }

  @override
  String get kioskPinWrong => 'त्यो PIN मिलेन';

  @override
  String get kioskPinLocked =>
      'धेरै पटक प्रयास भयो। म्यानेजरलाई Commerce बाट बाहिर निस्कन भन्नुहोस्।';

  @override
  String get kioskPinOffline => 'इन्टरनेट छैन';

  @override
  String get kioskSignInForPoints => 'पोइन्टका लागि साइन इन गर्नुहोस्';

  @override
  String get kioskMemberTitle => 'तपाईंको फोन नम्बर';

  @override
  String get kioskMemberHelp =>
      'पोइन्ट हेर्न हामीलाई दिएको नम्बर देशको कोडसहित टाइप गर्नुहोस्।';

  @override
  String get kioskMemberPhone => 'फोन नम्बर';

  @override
  String get kioskMemberFind => 'मलाई खोज्नुहोस्';

  @override
  String get kioskMemberBad =>
      'देशको कोडसहित पूरा नम्बर टाइप गर्नुहोस्, जस्तै +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'त्यो नम्बर भेटिएन। तपाईं अझै अर्डर गर्न सक्नुहुन्छ।';

  @override
  String get kioskMemberOffline =>
      'इन्टरनेट छैन। तपाईं अझै अर्डर गर्न सक्नुहुन्छ।';

  @override
  String get kioskNotYou => 'तपाईं होइन?';

  @override
  String get valetPlateNotRead =>
      'फोटोबाट नम्बर प्लेट पढ्न सकिएन। टाइप गर्नुहोस्।';

  @override
  String get valetTypeThePlate => 'गाडीमा भएजस्तै नम्बर प्लेट टाइप गर्नुहोस्।';

  @override
  String kioskMemberHello(String name) {
    return 'फेरि स्वागत छ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points पोइन्ट';
  }

  @override
  String get kioskAudioHelpOff => 'अडियो सहायता';

  @override
  String get kioskAudioHelpOn => 'अडियो सहायता चालु';

  @override
  String get kioskAudioWelcome =>
      'अडियो सहायता चालु छ। यहीँ खाने वा लैजाने छान्नुहोस्।';

  @override
  String get kioskReadAloud => 'मेरो अर्डर ठूलो स्वरमा पढ्नुहोस्';

  @override
  String get kioskCannotSpeak =>
      'यो कियोस्कले बोल्न सक्दैन। कृपया कर्मचारीलाई सोध्नुहोस्।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'तपाईंको अर्डर: $lines। जम्मा $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्यवाद। तपाईंको पिकअप नम्बर $number हो।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'अझै भुक्तानी भएको छैन। क्यासियरलाई नम्बर $number देखाउनुहोस्।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'यो अर्डरमा तपाईंले $points पोइन्ट कमाउनुभयो';
  }

  @override
  String get valetScanCamera => 'क्यामेराले अतिथिको पास स्क्यान गर्नुहोस्';

  @override
  String get valetScanPointAt =>
      'अतिथिको फोनको QR मा क्यामेरा तोक्नुहोस्। उनको नाम र नम्बर प्लेट आफैं भरिन्छन्।';

  @override
  String get valetPassTypeHint =>
      'अतिथिको फोनमा भएको पास कोड टाइप गर्नुहोस्। उनको नाम र नम्बर प्लेट आफैं भरिन्छन्।';

  @override
  String get gPaymentPendingTitle => 'तपाईंको भुक्तानी पर्खँदै';

  @override
  String get gPaymentPendingBody =>
      'स्थानको भुक्तानी प्रदायकले भुक्तानी पुष्टि गर्नेबित्तिकै तपाईंका टिकटहरू यहाँ देखिन्छन्।';

  @override
  String get gCheckAgain => 'फेरि जाँच्नुहोस्';

  @override
  String get gOrderPendingBody =>
      'स्थानको भुक्तानी प्रदायकले भुक्तानी पुष्टि गर्नेबित्तिकै तपाईंको अर्डर भान्सामा जान्छ।';

  @override
  String get gOpenPaymentPage => 'भुक्तानी पृष्ठ खोल्नुहोस्';

  @override
  String get gSamePassDinnerHeld =>
      'खाना र सोका लागि उही पास। तपाईंको टेबल स्थानमा राखिन्छ।';

  @override
  String get gDinnerTableFull =>
      'तपाईंका टिकट तयार छन्, तर सोको वरिपरि कुनै टेबल खाली थिएन। स्थानको पृष्ठबाट बुक गर्नुहोस्।';

  @override
  String get gXpPendingBody =>
      'स्थानको भुक्तानी प्रदायकले भुक्तानी पुष्टि गर्नेबित्तिकै तपाईंको टेबल र टिकट पक्का हुन्छन्।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where मा सुरक्षित गरियो';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिनको समापन $number इमेल गर्नुहोस्';
  }

  @override
  String get regDcEmailLabel =>
      'इमेल ठेगानाहरू, अल्पविरामले छुट्याएर (पाँचसम्म)';

  @override
  String get regDcSendWithPdf => 'PDF सहित पठाउनुहोस्';

  @override
  String get regDcTypeAddresses =>
      'एकदेखि पाँचवटासम्म इमेल ठेगाना टाइप गर्नुहोस्।';

  @override
  String get regDcAlreadySent =>
      'ती ठेगानाहरूमा यो दिनको समापन पहिल्यै पठाइसकिएको छ।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses मा पठाइयो';
  }

  @override
  String get regDcSearchReports => 'रिपोर्ट खोज्नुहोस्';

  @override
  String get regDcEyebrow => 'रिपोर्ट · दिनको अन्त्य';

  @override
  String get regDcTitle => 'दिन बन्द गर्नुहोस्';

  @override
  String get regDcIntro =>
      'सबै बन्द भएका सिफ्टहरू जोडेर एउटा क्रमाङ्कित रिपोर्ट बनाउँछ। पहिले हरेक सिफ्ट बन्द गर्नुहोस्।';

  @override
  String get regDcNeedsPairing =>
      'दिन बन्द गर्न यो रजिस्टर आफ्नो स्थानसँग जोडिएको हुनुपर्छ।';

  @override
  String get regDcList => 'दिनका समापनहरू';

  @override
  String get regLoadingDot => 'लोड हुँदै।';

  @override
  String get regDcNone => 'अझै कुनै दिन बन्द गरिएको छैन।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिनको समापन $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'सिफ्ट $shifts · $orders अर्डर · खुद $net · बैंकमा $bank · फरक $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · साझेदारले चुक्ता गरेको $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses मा इमेल गरियो';
  }

  @override
  String get regView => 'हेर्नुहोस्';

  @override
  String get regDcSavePdf => 'PDF सुरक्षित गर्नुहोस्';

  @override
  String get regActKindHouse => 'निःशुल्क';

  @override
  String get regActKindVoid => 'रद्द';

  @override
  String get regActKindDiscount => 'छुट';

  @override
  String get regActKindReopened => 'फेरि खोलिएको बिल';

  @override
  String get regActKindRefund => 'फिर्ता';

  @override
  String get regActKindDrawer => 'दराज, बिक्री बिना';

  @override
  String get regActKindCashDrop => 'नगद ड्रप';

  @override
  String get regActKindServiceCharge => 'सेवा शुल्क';

  @override
  String get regActKindPriceOverride => 'मूल्य परिवर्तन';

  @override
  String get regActChipHouse => 'कम्पहरू';

  @override
  String get regActChipVoid => 'रद्द';

  @override
  String get regActChipDiscount => 'छुटहरू';

  @override
  String get regActChipReopened => 'फेरि खोलिएको';

  @override
  String get regActChipRefund => 'फिर्ता';

  @override
  String get regActChipDrawer => 'दराज';

  @override
  String get regActChipCashDrop => 'नगद ड्रपहरू';

  @override
  String get regActChipServiceCharge => 'सेवा शुल्क';

  @override
  String get regActChipPriceOverride => 'मूल्य परिवर्तनहरू';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table मा (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' अर्डर #$order मा';
  }

  @override
  String regActWhatComp(String where) {
    return 'निःशुल्क गरियो$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name रद्द गरियो$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'अर्डर रद्द गरियो$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'छुट$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'छुट ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'छुट हटाइयो$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'फिर्ता$where';
  }

  @override
  String get regActWhatDrawer => 'बिक्री बिना दराज खोलियो';

  @override
  String get regActWhatCashDrop => 'नगद तिजोरीमा राखियो';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सेवा शुल्क $from देखि $to$where';
  }

  @override
  String get regActWhatReopen => 'बन्द भएको सिफ्ट फेरि खोलियो';

  @override
  String get regActAManager => 'एक म्यानेजर';

  @override
  String regActApprovalId(String id) {
    return 'स्वीकृति $id';
  }

  @override
  String get regActWorth => 'हेर्न लायक';

  @override
  String get regActNothing => 'आज कुनै कुरा अस्वाभाविक छैन।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: आज $count रद्द';
  }

  @override
  String regActShowThese(String count) {
    return 'यी $count देखाउनुहोस्';
  }

  @override
  String get regActNotNeeded => 'आवश्यक छैन';

  @override
  String regActEyebrow(String register) {
    return 'रिपोर्ट · $register';
  }

  @override
  String get regActTitle => 'गतिविधि लग';

  @override
  String get regActIntro =>
      'हरेक रद्द, निःशुल्क, छुट र परिवर्तन — कसले गर्‍यो, किन, र कसले स्वीकृत गर्‍यो।';

  @override
  String regActToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regActExport => 'CSV निर्यात गर्नुहोस्';

  @override
  String get regActCopied => 'गतिविधि CSV को रूपमा कपी गरियो';

  @override
  String get regActBack => 'रिपोर्टमा फर्कनुहोस्';

  @override
  String get regActTileHouse => 'निःशुल्क';

  @override
  String get regActTileVoids => 'रद्द';

  @override
  String get regActTileDiscounts => 'छुटहरू';

  @override
  String get regActTileApprovals => 'स्वीकृतिहरू';

  @override
  String regActComped(String count) {
    return '$count निःशुल्क';
  }

  @override
  String regActVoided(String count) {
    return '$count रद्द';
  }

  @override
  String regActApplied(String count) {
    return '$count लागू गरियो';
  }

  @override
  String get regActAsked => 'म्यानेजरसँग सोधियो';

  @override
  String get regActSearchHint => 'टेबल वा अर्डर #';

  @override
  String get regActAllStaff => 'सबै कर्मचारी';

  @override
  String regActCount(String shown, String all) {
    return '$all मध्ये $shown कार्य';
  }

  @override
  String get regActColTime => 'समय';

  @override
  String get regActColStaff => 'कर्मचारी';

  @override
  String get regActColAction => 'कार्य';

  @override
  String get regActColWhat => 'के भयो';

  @override
  String get regActColAmount => 'रकम';

  @override
  String get regActColApproved => 'स्वीकृत गर्ने';

  @override
  String get regActEmptyUnpaired =>
      'गतिविधि लग हेर्न यो रजिस्टर आफ्नो स्थानसँग जोडिएको हुनुपर्छ।';

  @override
  String get regActEmptyFailed =>
      'गतिविधि लोड गर्न सकिएन। इन्टरनेट जाँचेर यो स्क्रिन फेरि खोल्नुहोस्।';

  @override
  String get regActEmptyLoading => 'आजको गतिविधि लोड हुँदै।';

  @override
  String get regActEmptyNone =>
      'आज समीक्षा गर्न केही छैन: कुनै रद्द, निःशुल्क, छुट वा परिवर्तन छैन।';

  @override
  String get regActEmptyFilter => 'यी फिल्टरसँग कुनै कार्य मिल्दैन।';

  @override
  String get regActSelect =>
      'कारण र स्वीकृत गर्ने को हो हेर्न कार्य छान्नुहोस्।';

  @override
  String get regActReasonGiven => 'दिइएको कारण';

  @override
  String get regActApprovalHead => 'स्वीकृति';

  @override
  String get regActNoApproval => 'स्वीकृति आवश्यक थिएन।';

  @override
  String regActApprovedBy(String name) {
    return '$name ले स्वीकृत गरे';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ले स्वीकृत गरे · $via';
  }

  @override
  String get regActSearchStaff => 'कर्मचारी, टेबल वा अर्डर # खोज्नुहोस्';

  @override
  String get regShEyebrow => 'रिपोर्ट · दिनको अन्त्य';

  @override
  String get regShZReport => 'Z रिपोर्ट';

  @override
  String get regShZSub => 'बन्द भएको सिफ्ट, छाप्न तयार।';

  @override
  String get regShOpenTitle => 'सिफ्ट खोल्नुहोस्';

  @override
  String get regShOpenSub => 'दराजमा भएको फ्लोट नोट र सिक्काले गन्नुहोस्।';

  @override
  String get regShOpenNow => 'सिफ्ट खुला छ';

  @override
  String get regShOpenNowSub =>
      'अहिलेसम्म दराजमा रहेको नगद। सेवा सकिएपछि सिफ्ट बन्द गर्नुहोस्।';

  @override
  String get regShCounted => 'गणना गरिएको';

  @override
  String get regShOpenLastFloat =>
      'पछिल्लो पटक बाँकी राखेको फ्लोटसहित खोल्नुहोस्';

  @override
  String get regShEarlier => 'अघिल्ला सिफ्टहरू';

  @override
  String get regShReopen => 'फेरि खोल्नुहोस्';

  @override
  String get regShReopenTitle => 'सिफ्ट फेरि खोल्नुहोस्';

  @override
  String get regShReasonRequired => 'कारण, अनिवार्य';

  @override
  String get regShReasonHint => 'कारण (अनिवार्य)';

  @override
  String get regShOpeningFloat => 'सुरुको फ्लोट';

  @override
  String get regShCashSalesTips => 'नगद बिक्री (नगद टिपसहित)';

  @override
  String get regShCashRefunds => 'नगद फिर्ता';

  @override
  String get regShPaidIn => 'भित्र राखिएको';

  @override
  String get regShPaidOut => 'भुक्तानी गरियो';

  @override
  String get regShDrops => 'तिजोरीमा ड्रप';

  @override
  String get regShTipPayouts => 'टिप भुक्तानी';

  @override
  String get regShExpected => 'अपेक्षित नगद';

  @override
  String get regShStillOpen => 'अझै खुला';

  @override
  String get regShMovements => 'नगद चलनचल्ती';

  @override
  String get regShCloseShift => 'सिफ्ट बन्द गर्नुहोस्';

  @override
  String get regReason => 'कारण';

  @override
  String get regShBalanced => 'सन्तुलित';

  @override
  String get regShCountSub =>
      'हरेक नोट र सिक्का गन्नुहोस्। कियोस्कको नगद अर्डरको भुक्तानी पनि यहीँ हुन्छ।';

  @override
  String get regShCountZero => 'शून्यबाट गन्नुहोस्';

  @override
  String get regShResult => 'नतिजा';

  @override
  String get regShExpectedDrawer => 'दराजमा अपेक्षित';

  @override
  String get regShLeaveFloat => 'फ्लोटको रूपमा छोड्नुहोस्';

  @override
  String get regShFloatSemantic => 'दराजमा छोड्ने फ्लोट';

  @override
  String get regShToBank => 'बैंकमा';

  @override
  String get regShDifference => 'फरक';

  @override
  String get regShDifferenceNote => 'फरक (टिपोट चाहिन्छ)';

  @override
  String get regShNoteOpt => 'टिप्पणी (ऐच्छिक)';

  @override
  String get regShNoteNeeded => 'टिपोट (फरक भएमा चाहिन्छ)';

  @override
  String get regShCashSales => 'नगद बिक्री';

  @override
  String get regShCardTotalsNote =>
      'कार्ड, डेलिभरी र भाउचरको जम्मा Z रिपोर्टमा छ।';

  @override
  String get regDone => 'सम्पन्न';

  @override
  String get regShCheck => 'जाँच्नुहोस्';

  @override
  String get regShBeforeClose => 'बन्द गर्नुअघि';

  @override
  String get regShAllOrders => 'सबै अर्डर बन्द भए';

  @override
  String get regShNoChecks => 'कुनै चेक खुला छैन।';

  @override
  String get regShPayments => 'भुक्तानी चुक्ता भयो';

  @override
  String get regShNoPayments => 'कुनै भुक्तानी पर्खँदै छैन।';

  @override
  String get regShTips => 'टिप दर्ता भयो';

  @override
  String get regShNoTips => 'कुनै टिप लिइएको थिएन।';

  @override
  String get regShCloseAndPrint => 'सिफ्ट बन्द गरी Z रिपोर्ट छाप्नुहोस्';

  @override
  String get regShCarryOver =>
      'खुला चेक र चालु eMenu सेसनहरू भोलिको सिफ्टमा सर्छन्।';

  @override
  String get regShCloseSub =>
      'दराज गन्नुहोस्, जम्मा जाँच्नुहोस्, अनि Z रिपोर्ट छाप्नुहोस्';

  @override
  String get regShCopyZ => 'Z पाठ कपी गर्नुहोस्';

  @override
  String get regShZCopied =>
      'Z रिपोर्ट कपी गरियो। छाप्ने सुविधा प्रिन्टर ड्राइभरसँगै आउँछ।';

  @override
  String regShFewer(String denom) {
    return '$denom कम';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom को गन्ती';
  }

  @override
  String regShMore(String denom) {
    return '$denom बढी';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount सहित सिफ्ट खोल्नुहोस्';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · संस्करण $revision';
  }

  @override
  String regShPending(String count) {
    return 'बाँकी भुक्तानी $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'नगद टिप $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'कार्ड र UPI टिप $amount';
  }

  @override
  String regShShort(String amount) {
    return 'कम $amount';
  }

  @override
  String regShOver(String amount) {
    return 'बढी $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'नगद दराज · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चेक अझै खुला वा रोकिएका छन्। ती भोलिको सिफ्टमा सर्छन्।',
      one: '१ चेक अझै खुला वा रोकिएको छ। यो भोलिको सिफ्टमा सर्छ।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भुक्तानी अझै बाँकी छन्। सकिएपछि मात्र बन्द गर्न मिल्छ।',
      one: '१ भुक्तानी अझै बाँकी छ। सकिएपछि मात्र बन्द गर्न मिल्छ।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'नगद $cash · कार्ड र UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सेसन, कियोस्क र भान्सा स्क्रिनहरू अझै यो रजिस्टरमा रिपोर्ट हुँदैनन्।';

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
          '$count भुक्तानी यो बन्द गरेपछि आए। समावेश गर्न सिफ्ट फेरि खोल्नुहोस्।',
      one: '१ भुक्तानी यो बन्द गरेपछि आयो। समावेश गर्न सिफ्ट फेरि खोल्नुहोस्।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'तिजोरीमा ड्रप';

  @override
  String get regMvTip => 'टिप भुक्तानी';

  @override
  String get regMvFloat => 'बाँकी फ्लोट';

  @override
  String get regShBackRegister => 'रजिस्टरमा फर्कनुहोस्';

  @override
  String get regRfWrong => 'गलत सामान';

  @override
  String get regRfQuality => 'गुणस्तर';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'दुई पटक चार्ज भयो';

  @override
  String get regRfChanged => 'अतिथिले मन बदले';

  @override
  String get regRfNumbers => 'रकम संख्यामा हाल्नुहोस्।';

  @override
  String get regRfNone => 'अझै फिर्ता गर्ने कुनै भुक्तानी छैन।';

  @override
  String get regRfChoose => 'बायाँपट्टि भुक्तानी छान्नुहोस्।';

  @override
  String get regRfAmount => 'फिर्ता रकम';

  @override
  String get regRfFull => 'भरिएको';

  @override
  String get regRfTip => 'फिर्ता गर्ने टिप (ऐच्छिक)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'टिपोट (अनिवार्य)';

  @override
  String get regRfConfirm => 'फिर्ता';

  @override
  String regRfOrderRow(String number, String part) {
    return 'अर्डर #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount फिर्ता गरियो';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'फिर्ता $status। अतिथिलाई $amount फिर्ता।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'फिर्ता $status। अतिथिलाई $amount फिर्ता। क्रेडिट नोट $note।';
  }

  @override
  String get regVdWrong => 'गलत वस्तु हालियो';

  @override
  String get regVdChanged => 'पाहुनाले मन परिवर्तन गरे';

  @override
  String get regVdKitchen => 'भान्साको गल्ती';

  @override
  String get regVdStock => 'स्टक सकियो';

  @override
  String get regVdItem => 'वस्तु रद्द गर्नुहोस्';

  @override
  String get regVdOrderTitle => 'पूरै अर्डर रद्द गर्नुहोस्';

  @override
  String get regVdOrder => 'अर्डर रद्द गर्नुहोस्';

  @override
  String get regVdNoteSem => 'टिपोट, अनिवार्य';

  @override
  String get regDrawerTitle => 'बिक्री बिना दराज खोल्नुहोस्';

  @override
  String get regDrawerOpened => 'दराज खुल्यो';

  @override
  String get regDrawerOpen => 'दराज खोल्नुहोस्';

  @override
  String regVdTitle(String name) {
    return '$name रद्द गर्नुहोस्';
  }

  @override
  String get regApprovalShort =>
      'स्वीकृतिले अब यसलाई समेट्दैन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get regApprovalTitle => 'म्यानेजरको स्वीकृति';

  @override
  String get regApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get regRcTaxInvoice => 'कर इनभ्वाइस';

  @override
  String get regRcReceipt => 'रसिद';

  @override
  String get regRcGstin => 'खरिदकर्ताको GSTIN (व्यावसायिक बिल)';

  @override
  String get regRcPrint => 'प्रिन्ट गर्नुहोस्';

  @override
  String regRcProvisional(String number) {
    return 'अस्थायी $number';
  }

  @override
  String get regSearchOrderTable => 'अर्डर # वा टेबल खोज्नुहोस्';

  @override
  String get regRegisterFallback => 'रजिस्टर';

  @override
  String get regOpenOrders => 'खुला अर्डरहरू';

  @override
  String get regDsApplied => 'छुट लागू भयो';

  @override
  String get regDsChooseItem => 'वस्तु र कारण छान्नुहोस्।';

  @override
  String get regDsRemoved => 'वस्तु हटाइयो';

  @override
  String get regDsChooseReason => 'कारण छान्नुहोस्।';

  @override
  String get regDsSvcOff => 'सेवा शुल्क हटाइयो';

  @override
  String get regDsSvcChanged => 'सेवा शुल्क बदलियो';

  @override
  String get regDsAdjust => 'यो अर्डर मिलाउनुहोस्';

  @override
  String get regDsRemoveItem => 'वस्तु हटाउनुहोस्';

  @override
  String get regDsOnOrder => 'यो अर्डरमा';

  @override
  String get regDsRemove => 'हटाउनुहोस्';

  @override
  String get regDsType => 'छुटको प्रकार';

  @override
  String get regDsPercent => 'प्रतिशत';

  @override
  String get regDsFixed => 'निश्चित रकम';

  @override
  String get regDsApplyTo => 'यसमा लागू गर्नुहोस्';

  @override
  String get regDsWholeOrder => 'पूरै अर्डर';

  @override
  String get regDsSelected => 'छानिएका वस्तुहरू';

  @override
  String get regDsAmount => 'छुट रकम';

  @override
  String get regDsCoupon => 'कुपन कोड';

  @override
  String get regDsCouponHint => 'उदाहरणका लागि WELCOME10';

  @override
  String get regDsCategory => 'वर्ग';

  @override
  String get regDsAllItems => 'सबै वस्तु';

  @override
  String get regDsBogo => 'किन्नुहोस् र निःशुल्क पाउनुहोस्';

  @override
  String get regDsBuy => 'किन्नुहोस्';

  @override
  String get regDsGetFree => 'निःशुल्क पाउनुहोस्';

  @override
  String get regDsCompWhich => 'कुन वस्तु (वा पूरै अर्डर) निःशुल्क दिने';

  @override
  String get regDsOther => 'अन्य अफरहरू';

  @override
  String get regDsNoItems => 'यो अर्डरमा कुनै वस्तु छैन।';

  @override
  String get regDsWhich => 'कुन वस्तु';

  @override
  String get regDsNote => 'टिप्पणी';

  @override
  String get regDsNone => 'कुनै छैन';

  @override
  String get regDsNoSvc => 'यो अर्डरमा सेवा शुल्क छैन।';

  @override
  String get regDsAnotherRate => 'प्रतिशतमा अर्को दर';

  @override
  String get regDsAnotherRateHint => 'प्रतिशतमा अर्को दर, ३० सम्म';

  @override
  String get regDsMgrNote =>
      'अरू कसैले गरेको परिवर्तन म्यानेजरले स्वीकृत गर्छन्।';

  @override
  String get regDsComp => 'कम्प';

  @override
  String get regDsApply => 'छुट लागू गर्नुहोस्';

  @override
  String get regDsSetSvc => 'सेवा शुल्क तोक्नुहोस्';

  @override
  String get regDsMgrHead => 'म्यानेजरको स्वीकृति';

  @override
  String get regDsPinHere => 'उनको ४ अङ्कको PIN यहीँ टाइप गर्छन्';

  @override
  String regDsOrderHead(String number, String total) {
    return 'अर्डर #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol मा रकम';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'छानिएको वस्तुमा $percent% छुट';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'अब $rate: $amount (त्यसको कर कर लाइनमा समावेश छ)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'छुट $discounts · निःशुल्क $comps · जम्मा $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'छुट $discounts · निःशुल्क $comps · सेवा $service · जम्मा $total';
  }

  @override
  String get regDrRegular => 'नियमित अतिथि';

  @override
  String get regDrStaff => 'कर्मचारी खाना';

  @override
  String get regDrRecovery => 'सेवा सुधार';

  @override
  String get regDrManager => 'प्रबन्धक विशेष';

  @override
  String get regDrPromo => 'प्रमोसन';

  @override
  String get regDrDamaged => 'बिग्रिएको वस्तु';

  @override
  String get regDrWrongOrder => 'गलत अर्डर';

  @override
  String get regSpFewer => 'कम पाहुना';

  @override
  String get regSpMore => 'थप पाहुना';

  @override
  String get regSpTitle => 'बिल बाँड्नुहोस्';

  @override
  String get regSpSub =>
      'हरेक परिकार एक अतिथिलाई दिनुहोस्, वा जम्मा बराबर बाँड्नुहोस्';

  @override
  String get regSpBack => 'अर्डरमा फर्कनुहोस्';

  @override
  String get regSpSingle => 'पूरा बिलको एउटै भाग।';

  @override
  String get regSpEmpty => 'यो बिलमा अझै केही छैन।';

  @override
  String get regSpMove => 'एउटा परिकार अर्को अतिथिमा सार्नुहोस्';

  @override
  String get regSpPayment => 'भुक्तानी';

  @override
  String get regSpCheckTotal => 'चेकको जम्मा';

  @override
  String get regSpPaid => 'अहिलेसम्म तिरिएको';

  @override
  String get regSpLeft => 'तिर्न बाँकी';

  @override
  String get regSpEach => 'हरेक बिल';

  @override
  String get regSpNote =>
      'बिलहरू एक-एक गरी तिरिन्छन्। पहिलो भुक्तानीपछि बाँडफाँड लक हुन्छ।';

  @override
  String get regSpApply => 'बाँड्नुहोस्';

  @override
  String get regSpToPay => 'तिर्नुपर्ने';

  @override
  String get regSpGiveDish => 'यो अतिथिलाई एउटा परिकार दिनुहोस्';

  @override
  String get regSpTable => 'टेबल';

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
    return 'सबैले $total को बराबर हिस्सा तिर्छन्। बाँकी रहने पैसा पहिलो अतिथिमा जान्छ।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बिलमा बाँड्नुहोस्',
      one: '$count बिलमा बाँड्नुहोस्',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु',
      one: '$count वस्तु',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'सिट $number';
  }

  @override
  String get regSpModeWhole => 'पूरै बिल';

  @override
  String get regSpModeEven => 'बराबर';

  @override
  String get regSpModeGuest => 'अतिथि अनुसार';

  @override
  String get regSpModeItem => 'वस्तु अनुसार';

  @override
  String get regSpModeCategory => 'वर्ग अनुसार';

  @override
  String get regHdTitle => 'किओस्क अर्डर';

  @override
  String get regHdTake => 'भुक्तानी लिनुहोस्';

  @override
  String get regHdEmpty =>
      'कियोस्कका कुनै अर्डर पर्खँदै छैनन्।\nकाउन्टरमा तिर्ने छान्ने अतिथि यहाँ देखिन्छन्।';

  @override
  String get regCbAdd => 'अर्डरमा थप्नुहोस्';

  @override
  String regCbComes(String items) {
    return '$items सँगै आउँछ';
  }

  @override
  String regCbTotal(String amount) {
    return 'जम्मा $amount';
  }

  @override
  String get regInTitle => 'डेलिभरी अर्डरहरू';

  @override
  String get regInNone => 'कुनै डेलिभरी अर्डर पर्खँदै छैन';

  @override
  String get regInNoneSub =>
      'तपाईंका डेलिभरी साझेदारबाट आएका नयाँ अर्डरहरू आवाजसहित यहाँ देखिन्छन्।';

  @override
  String get regInUnmapped =>
      'केही परिकार तपाईंको मेनुमा छैनन्। तैपनि ती पकाइन्छन्।';

  @override
  String get regInMismatch => 'साझेदारको जम्मा यसका वस्तुहरूसँग मिल्दैन।';

  @override
  String get regInLater => 'यो अर्डर पछिको लागि हो।';

  @override
  String get regInSoldOut => 'कुनै परिकार सकिएको हुन सक्छ।';

  @override
  String get regInPickup => 'पिकअप';

  @override
  String get regInDelivery => 'डेलिभरी';

  @override
  String get regInReject => 'अस्वीकार गर्नुहोस्';

  @override
  String get regInAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get regInPrep => 'तयार गर्न कति समय लाग्छ? साझेदारलाई जानकारी दिइन्छ।';

  @override
  String get regInWhy => 'किन भनेर छान्नुहोस्। साझेदारलाई जानकारी दिइन्छ।';

  @override
  String regInPaid(String partner) {
    return '$partner लाई तिरिसकेको। उठाउन केही छैन।';
  }

  @override
  String regInCod(String amount) {
    return 'राइडरले $amount नगद उठाउँछ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ले भुक्तानी चुक्ता गर्छ';
  }

  @override
  String regInNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'अर्डरको टिपोट: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id स्वीकार गर्नुहोस्';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id अस्वीकार गर्नुहोस्';
  }

  @override
  String get regOhEyebrow => 'सबै च्यानल · आज';

  @override
  String get regRefresh => 'रिफ्रेस';

  @override
  String get regOhOffline =>
      'अर्डर सेवामा पुग्न सकिएन। पछिल्लो पढिएको सूची देखाइँदैछ।';

  @override
  String get regOhReading => 'अर्डर पढ्दै...';

  @override
  String get regOhNoneRead => 'अझै कुनै अर्डर पढिएको छैन।';

  @override
  String get regOhNone => 'यहाँ अझै कुनै अर्डर छैन।';

  @override
  String get regOhPick =>
      'अर्डरको टाइमलाइन हेर्न र कार्य गर्न अर्डर छान्नुहोस्।';

  @override
  String get regOhReady => 'तयार चिन्ह लगाउनुहोस्';

  @override
  String get regOhBackPrep => 'तयार हुँदैमा फर्कनुहोस्';

  @override
  String get regOhReprint => 'टिकट फेरि छाप्नुहोस्';

  @override
  String get regOhItems => 'वस्तुहरू';

  @override
  String get regOhKots => 'भान्सा टिकट';

  @override
  String get regOhTimeline => 'टाइमलाइन';

  @override
  String get regOhBusy => 'धेरै व्यस्त';

  @override
  String get regOhNoItem => 'वस्तु उपलब्ध छैन';

  @override
  String get regOhClosing => 'छिट्टै बन्द हुँदै';

  @override
  String regOhSearch(String query) {
    return 'खोज: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” सँग मिल्ने कुनै अर्डर छैन।';
  }

  @override
  String regOhTable(String label) {
    return 'टेबल $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'अर्डर #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'अर्डर #$number स्वीकार गर्नुहोस्';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'अर्डर #$number अस्वीकार गर्नुहोस्';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'अर्डर #$number रद्द गर्नुहोस्';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तु',
      one: '$count वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'टेबलहरू';

  @override
  String get regTbOffline =>
      'स्थानमा पुग्न सकिएन। पछिल्लो पढिएको फ्लोर देखाइँदैछ।';

  @override
  String get regTbReading => 'फ्लोर पढ्दै...';

  @override
  String get regTbNone => 'अझै फ्लोर छैन।';

  @override
  String get regTbPick =>
      'वाक-इन बसाउन, अर्डर खोल्न, सार्न वा सर्भर बदल्न टेबल छान्नुहोस्।';

  @override
  String get regTbOpen => 'अर्डर खोल्नुहोस्';

  @override
  String get regTbMove => 'टेबल सार्नुहोस्';

  @override
  String get regTbWalkIn => 'वाक-इन';

  @override
  String get regTbSeat => 'बसाएर अर्डर लिनुहोस्';

  @override
  String get regTbAssign => 'सर्भर तोक्नुहोस्';

  @override
  String get regTbChange => 'सर्भर बदल्नुहोस्';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'टेबल कोड';

  @override
  String get regTbAcceptGuests => 'अतिथिहरूको अर्डर स्वीकार गर्नुहोस्';

  @override
  String get regTbEndBody =>
      'अतिथिहरूले अब आफ्नो फोनबाट अर्डर गर्न सक्दैनन्। नतिरिएको अर्डर टेबलमै रहन्छ।';

  @override
  String get regTbEnd => 'eMenu सेसन समाप्त गर्नुहोस्';

  @override
  String get regYes => 'हो';

  @override
  String get regTbNewCode => 'नयाँ कोड';

  @override
  String get regTbGiven => 'कोड दिइयो';

  @override
  String get regTbSwPhones => 'अतिथिहरूले फोनबाट अर्डर गर्न सक्छन्';

  @override
  String get regTbSwCode => 'अतिथिहरूलाई टेबल कोड चाहिन्छ';

  @override
  String get regTbSwAccept => 'सर्भरले हरेक अतिथिको अर्डर स्वीकार गर्छ';

  @override
  String get regTbGivenInfo => 'अतिथिहरूलाई दिइयो';

  @override
  String get regTbReadOut => 'अतिथिहरूलाई पढेर सुनाउनुहोस्';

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
    return 'अर्डर #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'टेबल $label को eMenu सेसन समाप्त गर्ने?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'टेबल $label लाई सार्नुहोस्';
  }

  @override
  String regTbGoesTo(String label) {
    return 'टेबल $label जाँदै';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'टेबल $label को कोड';
  }

  @override
  String get regTbStateFree => 'निःशुल्क';

  @override
  String get regTbStateSeated => 'बसेको';

  @override
  String get regTbStateOrdered => 'अर्डर गरियो';

  @override
  String get regTbStateReady => 'खाना तयार';

  @override
  String get regTbStateBill => 'बिल';

  @override
  String get regWtCode => 'टेबल कोड';

  @override
  String get regWtGiven => 'कोड दिइयो';

  @override
  String get regWtOpenTable => 'टेबल खोल्नुहोस्';

  @override
  String get regWtFloor => 'फ्लोर प्लान';

  @override
  String get regWtCodeReq => 'कोड मागियो';

  @override
  String get regWtCloseDetails => 'विवरण बन्द गर्नुहोस्';

  @override
  String get regWtCheck => 'जाँच्नुहोस्';

  @override
  String get regWtServer => 'सर्भर';

  @override
  String get regWtWants =>
      'eMenu मा अर्डर गर्न चाहन्छन् · उनीहरूलाई कोड पढेर सुनाउनुहोस्';

  @override
  String get regWtClean => 'सफा चिन्ह लगाउनुहोस्';

  @override
  String get regWtAnswered => 'जवाफ दिइयो';

  @override
  String get regWtPending => 'बाँकी';

  @override
  String get regWtDone => 'आज राति सकियो';

  @override
  String get regWtAvg => 'औसत जवाफ';

  @override
  String get regWtNoOne => 'कोही पर्खिरहेको छैन';

  @override
  String get regWtNewReq => 'टेबलहरूबाट आएका नयाँ अनुरोधहरू यहाँ देखिन्छन्।';

  @override
  String get regWtNow => 'भर्खरै';

  @override
  String get regWtGuestReq => 'अतिथिको अनुरोध';

  @override
  String get regWtUnassigned => 'तोकिएको छैन';

  @override
  String get regWtAssignedYou => 'तपाईंलाई तोकिएको';

  @override
  String get regWtTake => 'आफूले लिनुहोस्';

  @override
  String get regWtSlide => 'सकियो चिन्ह लगाउन स्लाइड गर्नुहोस्';

  @override
  String get regWtPinHead => 'टेबल PIN';

  @override
  String get regWtPinNote =>
      'अतिथिहरूले टेबलमा जोडिन र बिल बाँड्न eMenu मा यो टाइप गर्छन्। टेबलको भुक्तानी भएपछि यो बदलिन्छ।';

  @override
  String get regWtNewPin => 'नयाँ PIN';

  @override
  String get regWtNoTables => 'कुनै टेबल छैन';

  @override
  String get regWtReadySeat => 'बसाउन तयार';

  @override
  String get regWtHandOver => 'मेरो खण्ड हस्तान्तरण गर्नुहोस्';

  @override
  String get regWtHandFirst => 'पहिले हस्तान्तरण गर्नुहोस्';

  @override
  String get regWtSignOutAnyway => 'जे भए पनि साइन आउट गर्नुहोस्';

  @override
  String get regWtMoveNote =>
      'खुला चेक, रोकिएका कोर्स र अनुरोधहरू टेबलसँगै सर्छन्।';

  @override
  String get regWtPickPerson => 'व्यक्ति छान्नुहोस्';

  @override
  String regWtTableCode(String code) {
    return 'टेबल कोड $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'बाँकी · $count · पुराना पहिले';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ले लिए';
  }

  @override
  String regWtServerDate(String date) {
    return 'सर्भर · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टेबल $name लाई हस्तान्तरण गर्नुहोस्',
      one: '१ टेबल $name लाई हस्तान्तरण गर्नुहोस्',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count मिनेट अघि';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घण्टा अघि';
  }

  @override
  String get regVlBackCars => 'कारहरूमा फर्कनुहोस्';

  @override
  String get regKsMgrMenu => 'Monetazo, म्यानेजर मेनु। खोल्न थिचिराख्नुहोस्';

  @override
  String regVlStep(String step) {
    return 'चरण $step / ३';
  }

  @override
  String get fdDepositKeep => 'डिपोजिट राख्नुहोस्';

  @override
  String get fdDepositRefund => 'डिपोजिट फिर्ता गर्नुहोस्';

  @override
  String get fdGuestToldSent => 'अतिथिलाई बुकिङ रद्द भएको जानकारी दिइयो।';

  @override
  String get fdGuestToldNoContact =>
      'यो बुकिङमा फोन नम्बर छैन, त्यसैले अतिथिलाई जानकारी दिइएन।';

  @override
  String get fdGuestToldFailed =>
      'सन्देश पठाउन सकिएन। अतिथिलाई आफैं बताउनुहोस्।';

  @override
  String get fdDepositKept => 'स्थानले डिपोजिट राख्छ।';

  @override
  String get fdDepositRefunded => 'डिपोजिट भुक्तानीमार्फत फिर्ता गरियो।';

  @override
  String get fdDepositRefundAsked =>
      'म्यानेजरलाई फिर्ता स्वीकृत गर्न अनुरोध गरियो। उनीहरूले हुन्छ भनेपछि फिर्ता हुन्छ।';

  @override
  String get fdDepositRefundRefused =>
      'फिर्ता भएन। म्यानेजरले स्वीकृत गरेनन्, वा भुक्तानीले अस्वीकार गर्‍यो।';

  @override
  String get fdDepositRefundNeedsManager =>
      'फिर्ता म्यानेजरले स्वीकृत गर्नुपर्छ र यो डेस्कबाट कसैलाई सोध्न सकिएन। अहिलेको लागि डिपोजिट तिरिएकै रहन्छ।';

  @override
  String get regRpSearch => 'रिपोर्ट खोज्नुहोस्';

  @override
  String get regRpEyebrow => 'रिपोर्टहरू';

  @override
  String get regRpTitle => 'बिक्री';

  @override
  String get regRpSubtitle => 'यो सिफ्ट र दिन, सेवामा भएअनुसार।';

  @override
  String get regRpRefresh => 'रिफ्रेस';

  @override
  String get regRpThisShift => 'यो सिफ्ट';

  @override
  String get regRpDay => 'दिन';

  @override
  String get regRpNoShift => 'कुनै सिफ्ट खुला छैन।';

  @override
  String get regRpNoShiftBody =>
      'फ्लोट गन्न सिफ्ट खोल्नुहोस्; त्यसपछिको बिक्री यहाँ देखिन्छ।';

  @override
  String get regRpOpenShift => 'सिफ्ट खोल्नुहोस्';

  @override
  String get regRpCloseShift => 'सिफ्ट बन्द गर्नुहोस्';

  @override
  String get regRpCashSales => 'नगद बिक्री';

  @override
  String get regRpCashExpected => 'दराजमा हुनुपर्ने नगद';

  @override
  String get regRpTips => 'टिप';

  @override
  String get regRpOpenOrders => 'खुला अर्डरहरू';

  @override
  String get regRpOpeningFloat => 'सुरुको फ्लोट';

  @override
  String get regRpCashRefunds => 'नगद फिर्ता';

  @override
  String get regRpPaidIn => 'भित्र राखिएको';

  @override
  String get regRpPaidOut => 'भुक्तानी गरियो';

  @override
  String get regRpDrops => 'तिजोरीमा ड्रप';

  @override
  String get regRpTipsPaidOut => 'भुक्तानी गरिएका टिप';

  @override
  String get regRpTipsCash => 'नगद टिप';

  @override
  String get regRpTipsOther => 'कार्ड वा UPI टिप';

  @override
  String regRpToday(String day) {
    return 'आज · $day';
  }

  @override
  String get regRpDayClosed => 'दिन बन्द';

  @override
  String get regRpDayOpen => 'दिन खुला';

  @override
  String regRpGaps(String gaps) {
    return 'केही आँकडा अपूर्ण हुन सक्छन्: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'एउटा बिल अझै आउँदैछ';

  @override
  String get regRpGapItem => 'केही वस्तुको आईडी छैन';

  @override
  String get regRpGapShift => 'एउटा सिफ्ट खुला छ';

  @override
  String get regRpGapLate => 'ढिलो आएका भुक्तानी';

  @override
  String get regRpGapChannel => 'केही अर्डरको च्यानल थाहा छैन';

  @override
  String get regRpGapCredit => 'फिर्तामा कर अनुमानित छ';

  @override
  String get regRpGapServer => 'केही अर्डरमा सर्भर छैन';

  @override
  String get regRpNetSales => 'खुद बिक्री';

  @override
  String get regRpOrders => 'अर्डरहरू';

  @override
  String get regRpTax => 'कर';

  @override
  String get regRpByTime => 'समय अनुसार बिक्री';

  @override
  String get regRpByChannel => 'च्यानल अनुसार';

  @override
  String get regRpByMethod => 'भुक्तानी विधि अनुसार';

  @override
  String get regRpTaxByRate => 'दर अनुसार कर';

  @override
  String get regRpNoTax => 'यो दिनको लागि कर छैन।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount मा';
  }

  @override
  String get regRpGross => 'कुल बिक्री';

  @override
  String get regRpDiscounts => 'छुटहरू';

  @override
  String get regRpRefunds => 'फिर्ता';

  @override
  String get regRpVoids => 'रद्द अर्डरहरू';

  @override
  String get regRpNoSales => 'बिक्री छैन।';

  @override
  String get regRpOpened => 'खोलिएको';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name द्वारा $time';
  }

  @override
  String get regKdsTimers => 'टाइमर';

  @override
  String get regKdsMoreTip => 'पास, पिकअप र रद्द टिकट';

  @override
  String get regKdsPass => 'पास';

  @override
  String get regKdsPickupBoard => 'पिकअप बोर्ड';

  @override
  String get regKdsCancelled => 'रद्द टिकट';

  @override
  String get regKdsPickupDisplay => 'पिकअप डिस्प्ले';

  @override
  String get regKdsKitchen => 'भान्छा';

  @override
  String get regKdsLive => 'लाइभ';

  @override
  String get regKdsConnecting => 'जडान हुँदै';

  @override
  String get regKdsReconnecting => 'पुनः जडान हुँदैछ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'फेरि जडान हुँदै · पछिल्लो अपडेट $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count प्रतीक्षामा';
  }

  @override
  String get regKdsOk => 'ठीक छ';

  @override
  String get regKdsEyebrow => 'किचन डिस्प्ले';

  @override
  String get regKdsIntro =>
      'हरेक स्टेशनले रजिस्टर, वेटर एप, eMenu र कियोस्कबाट आएका आफ्ना KOT चलाउँछ। परिकार बम्प गर्न त्यसमा ट्याप गर्नुहोस्, वा पूरै टिकट बम्प गर्नुहोस्।';

  @override
  String get regKdsRecall => 'पछिल्लो फेरि ल्याउनुहोस्';

  @override
  String get regKdsPassPickup => 'पास र पिकअप';

  @override
  String get regKdsOpenTickets => 'खुला टिकट';

  @override
  String get regKdsNothingWaiting => 'केही पर्खाइमा छैन';

  @override
  String regKdsOnBoard(String count) {
    return 'यो बोर्डमा $count';
  }

  @override
  String get regKdsAvgTime => 'औसत टिकट समय';

  @override
  String get regKdsNotTracked => 'यो डिस्प्लेमा अझै ट्र्याक हुँदैन';

  @override
  String get regKdsRunningLate => 'ढिलो हुँदै';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes मिनेटभन्दा बढी कुनै छैन';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes मिनेटभन्दा बढी';
  }

  @override
  String get regKdsBumpedToday => 'आज बम्प गरिएको';

  @override
  String get regKdsAllStations => 'सबै स्टेशन';

  @override
  String get regKdsAllClear => 'सबै ठीक';

  @override
  String get regKdsNoTickets => 'कुनै टिकट पर्खँदै छैन।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station मा कुनै टिकट पर्खँदै छैन।';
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
    return 'अर्डर #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time मा पठाइयो';
  }

  @override
  String get regKdsBumpWhole => 'पूरै अर्डर बम्प गर्नुहोस्';

  @override
  String regKdsSeat(String n) {
    return 'सिट $n';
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
  String get regKdsCancelledTag => 'रद्द गरियो';

  @override
  String get regKdsLimitsTitle => 'टाइमर सीमा';

  @override
  String get regKdsLimitsBody => 'यी मिनेटपछि टिकट एम्बर र त्यसपछि रातो हुन्छ।';

  @override
  String get regKdsLateAfter => 'ढिलो भएको (मिनेटपछि)';

  @override
  String get regKdsVeryLateAfter => 'धेरै ढिलो भएको (मिनेटपछि)';

  @override
  String get regKdsAllDay => 'दिनभरि';

  @override
  String get regKdsAllDayBody => 'खुला टिकटहरूमा अझै बनाउनुपर्ने परिकार';

  @override
  String get regKdsNothingToMake => 'केही पर्खँदै छैन।';

  @override
  String get regKdsAlMilk => 'दूध';

  @override
  String get regKdsAlEgg => 'अण्डा';

  @override
  String get regKdsAlFish => 'माछा';

  @override
  String get regKdsAlShellfish => 'कवच भएका जलचर';

  @override
  String get regKdsAlTreeNut => 'रुखका बदाम';

  @override
  String get regKdsAlPeanut => 'मूसाबदाम';

  @override
  String get regKdsAlWheat => 'गहुँ';

  @override
  String get regKdsAlSoy => 'भटमास';

  @override
  String get regKdsAlSesame => 'तिल';

  @override
  String get regKdsAlMustard => 'तोरी';

  @override
  String get regKdsAlSulphites => 'सल्फाइट';

  @override
  String get regMsgKdsNotOnPlan => 'यो योजनामा भान्सा डिस्प्ले छैन';

  @override
  String get regMsgKdsNoRead => 'यो स्क्रिनलाई टिकट पढ्न अनुमति छैन';

  @override
  String get regMsgKdsNoBump => 'यो स्क्रिनलाई टिकट बम्प गर्न अनुमति छैन';

  @override
  String get regMsgKdsTooMany => 'धेरै बम्पहरू इन्टरनेटको प्रतीक्षामा छन्।';

  @override
  String get regMsgTicketChanged => 'एउटा टिकट अन्यत्र परिवर्तन भयो';

  @override
  String get regMsgRecallNeedsConn => 'फेरि ल्याउन इन्टरनेट चाहिन्छ';

  @override
  String get regMsgNothingToRecall => 'फेरि ल्याउने केही छैन';

  @override
  String get regMsgLimitsWhole => 'दुवै ठाउँमा मिनेटको पूर्णाङ्क हाल्नुहोस्।';

  @override
  String get regMsgLimitsRange => 'सीमा १ देखि १२० मिनेटसम्म हो।';

  @override
  String get regMsgLimitsOrder =>
      'धेरै ढिलो भएको, ढिलो भएकोभन्दा पछि हुनुपर्छ।';

  @override
  String get regMsgOnTime => 'समयमै';

  @override
  String get regMsgLate => 'ढिलो';

  @override
  String get regMsgVeryLate => 'धेरै ढिलो';

  @override
  String get regMsgKitchenNotOnPlan => 'यो योजनामा भान्सा स्क्रिनहरू छैनन्';

  @override
  String get regMsgPassNoRead => 'यो उपकरणलाई पास पढ्न अनुमति छैन';

  @override
  String get regMsgKitchenTooMany =>
      'धेरै कार्यहरू इन्टरनेटको प्रतीक्षामा छन्।';

  @override
  String get regMsgDeviceNoDo => 'यो उपकरणलाई त्यो गर्न अनुमति छैन';

  @override
  String get regMsgCancelledNoRead => 'यो उपकरणलाई टिकट पढ्न अनुमति छैन';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'रद्द टिकटहरू पढ्न सकिएन ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'रद्द टिकटहरूका लागि इन्टरनेट चाहिन्छ।';

  @override
  String get regMsgReasonLen => '३ देखि २०० अक्षरको कारण दिनुहोस्।';

  @override
  String get regMsgRestoreNeedConn => 'पुनः स्थापनाका लागि इन्टरनेट चाहिन्छ';

  @override
  String get regMsgBilled => 'बिल बनिसक्यो, पुनः स्थापित गर्न मिल्दैन';

  @override
  String get regMsgShiftClosedNoRestore =>
      'सिफ्ट बन्द भयो, पुनः स्थापित गर्न मिल्दैन';

  @override
  String get regMsgNotCancelled => 'त्यो टिकट रद्द गरिएको होइन।';

  @override
  String get regMsgApprovalNoCover =>
      'त्यो स्वीकृतिले यो टिकटलाई समेट्दैन। म्यानेजरलाई फेरि सोध्नुहोस्।';

  @override
  String get regMsgUndoExpired => 'पूर्ववत् गर्न धेरै ढिलो भयो।';

  @override
  String get regMsgAlreadyStarted =>
      'भान्साले सुरु गरिसकेको छ, त्यसैले पूर्ववत् गर्न मिल्दैन।';

  @override
  String get regMsgRestoreNo => 'यो उपकरणलाई टिकट पुनः स्थापित गर्न अनुमति छैन';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकट पुनः स्थापित गर्न सकिएन ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'पूर्ववत् गर्न इन्टरनेट चाहिन्छ।';

  @override
  String get regMsgCookNeedConn =>
      'ब्याच पकाउन इन्टरनेट चाहिन्छ; लाइनहरू एक-एक गरी बम्प गर्नुहोस्।';

  @override
  String get regMsgPaperEnd => 'कागज सकियो';

  @override
  String get regMsgPaperLow => 'कागज थोरै छ';

  @override
  String get regMsgRoutingSaved =>
      'सुरक्षित गरियो। रजिस्टर र Commerce मेल खाएका छन्।';

  @override
  String get regMsgRoutingElsewhere =>
      'सुरक्षित भएन: यी सेटिङ अन्यत्र परिवर्तन भएका छन्। नयाँ हेर्न आफ्ना परिवर्तनहरू हटाउनुहोस्।';

  @override
  String regMsgNotSaved(String detail) {
    return 'सुरक्षित भएन: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'सुरक्षित भएन। Commerce ले भन्यो: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'सुरक्षित भएन: Commerce मा पुग्न सकिएन। अनलाइन भएपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get regMsgUnreachable => 'सेवामा पुग्न सकिएन। इन्टरनेट जाँच्नुहोस्।';

  @override
  String get regMsgNotEntitled => 'यो व्यवसाय योजनाको हिस्सा होइन।';

  @override
  String get regMsgForbidden => 'यो रजिस्टरलाई त्यो गर्न अनुमति छैन।';

  @override
  String get regMsgRefused => 'सेवाले यसलाई अस्वीकार गर्‍यो।';

  @override
  String get regErrExceedsDue => 'यो तिर्न बाँकी रकमभन्दा बढी हो।';

  @override
  String get regErrPartPaid => 'यो भाग पहिल्यै तिरिसकेको छ।';

  @override
  String get regErrSplitLocked =>
      'बिलको केही भाग तिरिसकेको छ, त्यसैले फेरि बाँड्न मिल्दैन।';

  @override
  String get regErrInvalidSplit => 'हरेक वस्तु ठ्याक्कै एउटा भागमा हुनुपर्छ।';

  @override
  String get regErrInvalidTip => 'टिप बिलभन्दा बढी हुन सक्दैन।';

  @override
  String get regErrNeedsConnection =>
      'इन्टरनेट चाहिन्छ। नगद लिनुहोस्, वा रजिस्टर अनलाइन नहुँदासम्म पर्खनुहोस्।';

  @override
  String get regErrConnectorUnavailable =>
      'भुक्तानी प्रदायकले जवाफ दिएन। केही पनि चार्ज गरिएन।';

  @override
  String get regErrNoPaymentAccount =>
      'यो स्थानका लागि कुनै भुक्तानी खाता जोडिएको छैन।';

  @override
  String get regErrInvalidGstin => 'त्यो GSTIN मान्य छैन।';

  @override
  String get regErrIrnLocked =>
      'ई-इन्भ्वाइस पहिल्यै बनिसकेको छ, त्यसैले खरिदकर्ता बदल्न मिल्दैन।';

  @override
  String get regErrPartNotPaid => 'पहिले यो भाग तिर्नुहोस्।';

  @override
  String get regErrOrderNotPayable => 'यो अर्डरको भुक्तानी गर्न मिल्दैन।';

  @override
  String get regErrValidation => 'रकमहरू जाँच्नुहोस्।';

  @override
  String get regErrNothingToDiscount => 'छुट दिने केही छैन।';

  @override
  String get regErrDiscountExceeds => 'त्यो छुट बिलभन्दा बढी छ।';

  @override
  String get regErrReasonRequired => 'कारण छान्नुहोस्।';

  @override
  String get regErrInvalidCoupon => 'त्यो कुपन मान्य छैन।';

  @override
  String get regErrCouponExpired => 'त्यो कुपनको म्याद सकिएको छ।';

  @override
  String get regErrCouponUsedUp => 'त्यो कुपन प्रयोग भइसकेको छ।';

  @override
  String get regErrBelowMinimum => 'बिल कुपनको न्यूनतमभन्दा कम छ।';

  @override
  String get regErrOrderPaid => 'अर्डरको भुक्तानी पहिल्यै भइसकेको छ।';

  @override
  String get regErrOrderHasPayments =>
      'अर्डर रद्द गर्नुअघि भुक्तानीहरू फिर्ता गर्नुहोस्।';

  @override
  String get regErrExceedsRefundable => 'यो फिर्ता गर्न सकिने रकमभन्दा बढी हो।';

  @override
  String get regErrNotCaptured => 'तिरिएको भुक्तानी मात्र फिर्ता गर्न सकिन्छ।';

  @override
  String get regErrApprovalInvalid => 'यो कार्यका लागि स्वीकृति मान्य छैन।';

  @override
  String get regErrPinWrong => 'त्यो PIN गलत छ।';

  @override
  String get regErrPinLocked =>
      'धेरै पटक गलत PIN। केही बेर पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get regErrIdempotency =>
      'त्यो भुक्तानी आईडी पहिल्यै अर्को कामका लागि प्रयोग भइसकेको छ।';

  @override
  String get regErrShiftAlreadyOpen =>
      'यो रजिस्टरमा पहिल्यै एउटा सिफ्ट खुला छ।';

  @override
  String get regErrShiftClosed => 'सिफ्ट बन्द छ।';

  @override
  String get regErrCountMismatch => 'गन्ती जम्मासँग मिल्दैन।';

  @override
  String get regErrVarianceNote => 'फरकका लागि टिपोट थप्नुहोस्।';

  @override
  String get regErrFloatExceeds => 'फ्लोट गन्दा आएको नगदभन्दा बढी हुन सक्दैन।';

  @override
  String get regErrPaymentsPending => 'केही भुक्तानी अझै बाँकी छन्।';

  @override
  String get regErrExceedsTips => 'यो लिइएको टिपभन्दा बढी हो।';

  @override
  String get regErrNotLatest =>
      'पछिल्लो बन्द भएको सिफ्ट मात्र फेरि खोल्न सकिन्छ।';

  @override
  String get regErrNotClosed => 'सिफ्ट बन्द भएको छैन।';

  @override
  String get regErrShiftsOpen =>
      'एउटा सिफ्ट अझै खुला छ। दिन बन्द गर्नुअघि हरेक सिफ्ट बन्द गर्नुहोस्।';

  @override
  String get regErrNothingToClose => 'हरेक बन्द सिफ्ट पहिल्यै दिनको समापनमा छ।';

  @override
  String get regErrMessagingUnavailable =>
      'इमेल पठाउन सकिएन। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get regErrInvalidAddress => 'एउटा इमेल ठेगाना मान्य छैन।';

  @override
  String get regKitBack => 'पछाडि';

  @override
  String get regKitPassEyebrow => 'भान्सा · पास';

  @override
  String get regKitPassBody =>
      'रनरको प्रतीक्षामा रहेका प्लेट, र अतिथिले आफ्नो पिकअप नम्बरका लागि हेर्ने बोर्ड';

  @override
  String get regKitWaitingAtPass => 'पासमा पर्खँदै';

  @override
  String get regKitNoneWaitingLong => 'धेरै बेर पर्खिएको छैन';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count वटा $minutes मिनेटभन्दा बढी पर्खँदै';
  }

  @override
  String get regKitLongestWait => 'सबैभन्दा लामो प्रतीक्षा';

  @override
  String get regKitNoPlates => 'पासमा कुनै प्लेट छैन';

  @override
  String get regKitOldestPlate => 'पासमा सबैभन्दा पुरानो प्लेट';

  @override
  String get regKitAvgPass => 'औसत पास समय';

  @override
  String get regKitCouriers => 'बाटोमा रहेका कुरियर';

  @override
  String get regKitNoDeliveryPickups => 'कुनै डेलिभरी पिकअप छैन';

  @override
  String regKitAtDoor(String count) {
    return '$count ढोकामा';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count राइडर पर्खँदै';
  }

  @override
  String get regKitAtThePass => 'पासमा';

  @override
  String get regKitPlatesAppear =>
      'तयार प्लेटहरू रनरले सर्भ नगरेसम्म यहाँ देखिन्छन्।';

  @override
  String get regKitDeliveryPickups => 'डेलिभरी पिकअप';

  @override
  String get regKitNoDeliveryOrders =>
      'कुरियरको प्रतीक्षामा कुनै डेलिभरी अर्डर छैन।';

  @override
  String get regKitWaitingRider => 'राइडरको प्रतीक्षामा';

  @override
  String get regKitRider => 'राइडर';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ढोकामा हुनुहुन्छ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name बाटोमा हुनुहुन्छ';
  }

  @override
  String get regKitReadyHandOver => 'हस्तान्तरण गर्न तयार';

  @override
  String get regKitBeingPrepared => 'तयार हुँदै';

  @override
  String get regKitReady => 'तयार';

  @override
  String regKitOrderNo(String number) {
    return 'अर्डर #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'सिट $n';
  }

  @override
  String regKitCourse(String n) {
    return 'कोर्स $n';
  }

  @override
  String get regKitServe => 'सर्भ गर्नुहोस्';

  @override
  String get regKitCookBatch => 'ब्याच पकाउनुहोस्';

  @override
  String get regKitOneLess => 'एउटा कम';

  @override
  String get regKitOneMore => 'एउटा बढी';

  @override
  String get regKitPortions => 'भाग';

  @override
  String get regKitCooking => 'पकाउँदै';

  @override
  String get regKitTicketsCovered => 'यसले समेट्ने टिकटहरू';

  @override
  String get regKitChecking => 'टिकट जाँच्दै';

  @override
  String get regKitPreviewFail => 'पूर्वावलोकन पढ्न सकिएन।';

  @override
  String get regKitNoTicketSpare =>
      'यो परिकारका लागि कुनै टिकट पर्खँदै छैन। भागहरू ६० मिनेटसम्म थप रूपमा राखिन्छन्।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'अर्डर #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'भाग';

  @override
  String get regKitPortionMany => 'भाग';

  @override
  String get regKitLineComplete => 'लाइन पूरा';

  @override
  String get regKitLineWaiting => 'लाइन थप पर्खँदै';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'टिकटमा $allocated · थप $spare';
  }

  @override
  String get regKitCookBatchBtn => 'ब्याच पकाउनुहोस्';

  @override
  String get regKitLoadingBoard => 'बोर्ड लोड हुँदै';

  @override
  String get regKitPreparing => 'तयार हुँदै';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'अर्को नम्बर: टेकअवे $takeaway · कियोस्क $kiosk · डेलिभरी $delivery';
  }

  @override
  String get regKitNothingReady => 'लैजान तयार केही छैन।';

  @override
  String get regKitNothingPreparing => 'तयार हुँदै गरेको केही छैन।';

  @override
  String regKitMoveBack(String label) {
    return '$label लाई तयार हुँदै मा फर्काउनुहोस्';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label तयार चिन्ह लगाउनुहोस्';
  }

  @override
  String get regKitCourier => 'कुरियर';

  @override
  String get regKitArrived => 'आइपुगे';

  @override
  String get regKitOnTheWay => 'बाटोमा';

  @override
  String get regKitCollect => 'लैजानुहोस्';

  @override
  String get regKitPickup => 'पिकअप';

  @override
  String get regKitLeaveDisplay => 'पिकअप डिस्प्लेबाट बाहिर निस्कनुहोस्';

  @override
  String get regKitLoading => 'लोड हुँदै';

  @override
  String get regKitWrongPin => 'गलत PIN';

  @override
  String get regKitManagerPin => 'प्रबन्धक PIN';

  @override
  String get regKitManagerPinBody =>
      'पिकअप डिस्प्लेबाट बाहिर निस्कन म्यानेजरको PIN हाल्नुहोस्।';

  @override
  String get regKitSourceKiosk => 'किओस्क';

  @override
  String get regKitSourceDelivery => 'डेलिभरी';

  @override
  String get regKitSourceTakeaway => 'टेकअवे';

  @override
  String regKitBackOnLine(String number) {
    return 'लाइनमा फर्कियो: टिकट #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'लाइनमा फर्कियो: टिकट #$number। जाँच्नुहोस्: $items अब मेनुमा छैन।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'पूर्ववत् ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'रद्द टिकट लोड हुँदै';

  @override
  String get regKitCancelledBody =>
      'आज रातिका रद्द र खारेज टिकट। अर्डर खुला छँदै एउटा फर्काउन सकिन्छ।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live चालु · $cancelled रद्द';
  }

  @override
  String get regKitCancelledTonight => 'आज राति रद्द';

  @override
  String regKitOfSent(String total) {
    return 'पठाइएका $total टिकटमध्ये';
  }

  @override
  String get regKitAlreadyStarted => 'पहिल्यै सुरु भएको';

  @override
  String get regKitNoneStarted => 'रद्द गर्नुअघि कुनै सुरु भएको छैन';

  @override
  String get regKitStartedBefore => 'रद्द हुनुअघि सुरु भएका';

  @override
  String get regKitCanRestore => 'अझै पुनः स्थापित गर्न सकिने';

  @override
  String get regKitNothingBack => 'फर्काउने केही छैन';

  @override
  String get regKitOrdersOpen => 'अझै खुला अर्डर';

  @override
  String get regKitRestoredTonight => 'आज राति पुनः स्थापित';

  @override
  String get regKitNoneRestored => 'अझै कुनै पुनः स्थापित भएको छैन';

  @override
  String get regKitBroughtBack => 'लाइनमा फर्काइएको';

  @override
  String get regKitNoCancelled => 'कुनै रद्द टिकट छैन।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · अर्डर #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time मा रद्द';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time मा रद्द$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name द्वारा';
  }

  @override
  String get regKitApprovedTag => ' · स्वीकृत';

  @override
  String regKitStartedAt(String time) {
    return ' · $time मा सुरु';
  }

  @override
  String get regKitRestoreTicket => 'टिकट पुनः स्थापित गर्नुहोस्';

  @override
  String get regKitCantRestore => 'पुनः स्थापित गर्न मिल्दैन';

  @override
  String get regKitBlockedAlready => 'पहिल्यै लाइनमा फर्किसकेको';

  @override
  String get regKitNeedsManager =>
      'म्यानेजरले स्वीकृत गर्नुपर्छ। कुनै रजिस्टरबाट पुनः स्थापित गर्न उनीहरूलाई भन्नुहोस्।';

  @override
  String get regKitRestoreFail => 'टिकट पुनः स्थापित गर्न सकिएन।';

  @override
  String get regKitByWaiter => 'वेटर अनुसार टिकट';

  @override
  String get regKitNothingYet => 'अझै केही छैन।';

  @override
  String get regKitUnknown => 'अज्ञात';

  @override
  String regKitStaffTail(String id) {
    return 'कर्मचारी $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'पठाइएको $sent · रद्द $cancelled · बम्प $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकट #$number पुनः स्थापित गर्नुहोस्';
  }

  @override
  String get regKitRestoreBody =>
      'यो पुरानै नम्बरसहित लाइनमा फर्कन्छ। किन भनेर लेख्नुहोस्।';

  @override
  String get regKitReason => 'कारण';

  @override
  String get regGuSearch => 'अतिथि खोज्नुहोस्';

  @override
  String get regGuEyebrow => 'पाहुनाहरू';

  @override
  String get regGuTitle => 'अतिथि पुस्तिका';

  @override
  String get regGuSubtitle =>
      'अतिथि खोज्नुहोस्, उनको भ्रमण हेर्नुहोस्, अर्को टेबल बुक गर्नुहोस्।';

  @override
  String get regGuAdd => 'पाहुना थप्नुहोस्';

  @override
  String get regGuSearchHint => 'नाम, फोन वा इमेल';

  @override
  String get regGuNone => 'कुनै अतिथि भेटिएन।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" थप्नुहोस्';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits भ्रमण · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · पछिल्लो $date';
  }

  @override
  String get regGuChoose => 'प्रोफाइल हेर्न अतिथि छान्नुहोस्।';

  @override
  String get regGuVisits => 'भ्रमणहरू';

  @override
  String get regGuTotalSpend => 'कुल खर्च';

  @override
  String get regGuPoints => 'अंकहरू';

  @override
  String get regGuDietary => 'आहार';

  @override
  String get regGuConsent => 'सहमति';

  @override
  String get regGuNoConsent => 'कुनै सहमति दर्ता छैन।';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'मार्केटिङ';

  @override
  String get regGuYes => 'हो';

  @override
  String get regGuNo => 'होइन';

  @override
  String get regGuRecent => 'हालका भ्रमणहरू';

  @override
  String get regGuNoVisits => 'अझै कुनै भ्रमण छैन।';

  @override
  String get regGuBookTable => 'टेबल बुक गर्नुहोस्';

  @override
  String get regGuNameRequired => 'अतिथिको नाम हाल्नुहोस्।';

  @override
  String get regGuPhoneIncomplete => 'त्यो फोन नम्बर पूरा छैन।';

  @override
  String get regGuNeedContact => 'फोन नम्बर वा इमेल हाल्नुहोस्।';

  @override
  String get regGuEmailBad => 'त्यो इमेल ठीक देखिँदैन।';

  @override
  String regGuExisting(String name) {
    return '$name पहिल्यै अतिथि पुस्तिकामा हुनुहुन्छ। उहाँको प्रोफाइल खुला छ; सहमति परिवर्तन भएको छैन।';
  }

  @override
  String get regGuPhone => 'फोन';

  @override
  String get regGuDietNotes => 'आहारसम्बन्धी टिपोट (ऐच्छिक)';

  @override
  String get regGuAgrees => 'अतिथि यसमा सहमत हुनुहुन्छ';

  @override
  String get regGuConsentService => 'बुकिङ र रसिदका सन्देश';

  @override
  String get regGuConsentMarketing => 'अफर र समाचार';

  @override
  String get regGuConsentMarketingHint => 'अतिथिले हुन्छ भने मात्र।';

  @override
  String get regGuDone => 'सम्पन्न';

  @override
  String get regGuSave => 'अतिथि सुरक्षित गर्नुहोस्';

  @override
  String get regGuBooked => 'टेबल बुक भयो';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time मा';
  }

  @override
  String regGuCovers(String count) {
    return '$count अतिथि';
  }

  @override
  String get regGuCoversOne => '१ अतिथि';

  @override
  String regGuReference(String ref, String status) {
    return 'सन्दर्भ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name का लागि टेबल बुक गर्नुहोस्';
  }

  @override
  String get regGuTimes => 'समय';

  @override
  String get regGuNoTimes => 'यो दिन खाली समय छैन।';

  @override
  String get regGuNoteOptional => 'टिप्पणी (ऐच्छिक)';

  @override
  String get regGuBookTableBtn => 'टेबल बुक गर्नुहोस्';

  @override
  String get regMsSearch => 'परिकार खोज्नुहोस्';

  @override
  String get regMsEyebrow => 'मेनु';

  @override
  String get regMsTitle => 'मेनु र स्टक';

  @override
  String get regMsSubtitle => 'के उपलब्ध छ, के घट्दै छ, के तयार गर्ने।';

  @override
  String get regMsTabMenu => 'मेनु';

  @override
  String get regMsTabStock => 'स्टक';

  @override
  String get regMsTabPrep => 'तयारी सूची';

  @override
  String get regMsReadOnly =>
      'के उपलब्ध छ बदल्न इन्टरनेट चाहिन्छ। रजिस्टरको आफ्नै मेनु देखाइँदैछ।';

  @override
  String regMsLeft(String count) {
    return '$count बाँकी';
  }

  @override
  String get regMsOn => 'खुला';

  @override
  String get regMsSoldOut => 'सकियो';

  @override
  String get regMsNeedsConn => 'इन्टरनेट चाहिन्छ';

  @override
  String get regMsSearchIng => 'सामग्री खोज्नुहोस्';

  @override
  String get regMsLowOnly => 'कम भएका मात्र';

  @override
  String get regMsNoIng => 'कुनै सामग्री छैन।';

  @override
  String get regMsLow => 'कम';

  @override
  String regMsDays(String days) {
    return '$days दिन';
  }

  @override
  String get regMsNothingPrep => 'तयार गर्ने केही छैन।';

  @override
  String regMsHave(String qty) {
    return '$qty छ';
  }

  @override
  String regMsMake(String qty) {
    return '$qty बनाउनुहोस्';
  }

  @override
  String get regStSearch => 'सेटिङ खोज्नुहोस्';

  @override
  String get regStBackToSettings => 'सेटिङमा फर्कनुहोस्';

  @override
  String get regStEyebrowSettings => 'सेटिङ';

  @override
  String get regStEyebrowRegister => 'रजिस्टर';

  @override
  String get regStHubSubtitle =>
      'प्रिन्टर, कार्ड मेसिन, रसिद र रजिस्टरले कसरी काम गर्छ।';

  @override
  String get regStPrinters => 'प्रिन्टरहरू';

  @override
  String get regStPrintersSub =>
      'स्थानका रसिद र भान्सा प्रिन्टर, परीक्षण पृष्ठ।';

  @override
  String get regStTerminals => 'कार्ड टर्मिनल';

  @override
  String get regStTerminalsSub =>
      'कार्ड मेसिन र UPI उपकरण: नेटवर्कमा खोज्नुहोस्, जोड्नुहोस्।';

  @override
  String get regStReceiptText => 'रसिदको पाठ';

  @override
  String get regStReceiptTextSub => 'हरेक रसिदको फेदमा छापिने लाइन।';

  @override
  String get regStLock => 'लक समय';

  @override
  String get regStLockSub => 'रजिस्टर केही नगरी छोडिएपछि लक गर्नुहोस्।';

  @override
  String get regStKitchen => 'भान्सा रुटिङ';

  @override
  String get regStKitchenSub => 'हरेक परिकार कुन स्टेशन र प्रिन्टरमा जान्छ।';

  @override
  String get regStKitchenNeedsPrinters =>
      'भान्सा रुटिङका लागि स्थानका प्रिन्टर चाहिन्छन्। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get regStLanguageSub => 'यो रजिस्टरको भाषा।';

  @override
  String regStTermPaired(String name) {
    return '$name जोडिएको छ।';
  }

  @override
  String get regStTermSub =>
      'स्थानका सबै रजिस्टरले प्रयोग गर्न सक्ने कार्ड मेसिन र UPI उपकरण।';

  @override
  String get regStPairedHead => 'जोडा बाँधियो';

  @override
  String get regStNoTerminal =>
      'कुनै कार्ड मेसिन सेट गरिएको छैन। नेटवर्कमा खोज्नुहोस् वा हातैले थप्नुहोस्।';

  @override
  String regStSerial(String serial) {
    return 'सिरियल $serial';
  }

  @override
  String get regStLooking => 'खोज्दै...';

  @override
  String get regStFind => 'टर्मिनल खोज्नुहोस्';

  @override
  String get regStAddByHand => 'हातैले थप्नुहोस्';

  @override
  String get regStPair => 'जोडा बनाउनुहोस्';

  @override
  String get regStNoneFound =>
      'यो नेटवर्कमा कुनै टर्मिनलले जवाफ दिएन। यो अन छ कि जाँचेर फेरि प्रयास गर्नुहोस्, वा हातैले थप्नुहोस्।';

  @override
  String get regStAddMachine => 'कार्ड मेसिन थप्नुहोस्';

  @override
  String get regStProvider => 'प्रदायक';

  @override
  String get regStSerialOpt => 'सिरियल (ऐच्छिक)';

  @override
  String get regStAddressOpt => 'नेटवर्क ठेगाना (ऐच्छिक)';

  @override
  String get regStNameMachine => 'मेसिनलाई नाम दिनुहोस्।';

  @override
  String get regStPrintersPageSub =>
      'Commerce मा Devices अन्तर्गत सेट गर्नुहोस्; स्थानका सबै रजिस्टरमा उही हुन्छ।';

  @override
  String get regStPrintersOffline =>
      'Commerce मा पुग्न सकिएन। पछिल्लो सूची देखाइँदैछ।';

  @override
  String get regStNoPrinter =>
      'यो स्थानका लागि अझै कुनै प्रिन्टर सेट गरिएको छैन। Commerce, Devices मा थप्नुहोस्।';

  @override
  String regStMm(String mm) {
    return '$mm मिमि';
  }

  @override
  String get regStRoleKitchen => 'भान्छा';

  @override
  String get regStRoleReceipt => 'रसिद';

  @override
  String get regStPrinting => 'छाप्दै...';

  @override
  String get regStPrintTest => 'परीक्षण पृष्ठ छाप्नुहोस्';

  @override
  String get regStReceiptSub => 'हरेक रसिदको फेदमा, इन्भ्वाइसमुनि छापिन्छ।';

  @override
  String get regStFooterLine => 'फेदको लाइन';

  @override
  String get regStFooterHint => 'हामीसँग खानुभएकोमा धन्यवाद';

  @override
  String get regStSavedHere => 'यो रजिस्टरमा सुरक्षित गरियो।';

  @override
  String get regStNever => 'कहिल्यै होइन';

  @override
  String get regStOneMinute => '१ मिनेट';

  @override
  String regStMinutes(String count) {
    return '$count मिनेट';
  }

  @override
  String get regStLockSubPage =>
      'रजिस्टर लक हुँदा खुला अर्डर रोकिन्छ, हराउँदैन।';

  @override
  String get regRtAddStation => 'स्टेसन थप्नुहोस्';

  @override
  String get regRtTitle => 'भान्सा सेटिङ';

  @override
  String regRtOnline(String online, String total) {
    return '$total मध्ये $online प्रिन्टर अनलाइन';
  }

  @override
  String get regRtOffline =>
      'Commerce मा पुग्न सकिएन। तपाईंले पछिल्लो सुरक्षित सेट देख्नुहुन्छ; अनलाइन नभएसम्म परिवर्तन सुरक्षित गर्न सकिँदैन।';

  @override
  String get regRtEyebrow => 'सेटिङ · भान्सा';

  @override
  String get regRtHeading => 'स्टेशन, प्रिन्टर र रुटिङ';

  @override
  String get regRtHeadingSub =>
      'हरेक परिकार कहाँ बन्छ, कुन स्क्रिन वा प्रिन्टरमा देखिन्छ, र प्रिन्टर बन्द हुँदा के हुन्छ भन्ने तय गर्नुहोस्।';

  @override
  String get regRtSaveChanges => 'परिवर्तनहरू सुरक्षित गर्नुहोस्';

  @override
  String get regRtNoStations => 'अझै कुनै स्टेशन छैन';

  @override
  String get regRtNoStationsBody =>
      'खाना बन्ने हरेक ठाउँका लागि स्टेशन थप्नुहोस्, अनि प्रिन्टर र त्यहाँ जाने वर्गहरू छान्नुहोस्। प्रिन्टर Commerce मा Devices अन्तर्गत थपिन्छन्।';

  @override
  String get regRtStations => 'स्टेसनहरू';

  @override
  String regRtStationLabel(String name) {
    return 'स्टेशन $name';
  }

  @override
  String get regRtNoScreen => 'स्क्रिन छैन';

  @override
  String get regRtItems => 'वस्तुहरू';

  @override
  String get regRtPillNoPrinter => 'प्रिन्टर छैन';

  @override
  String get regRtPillChecking => 'जाँच्दै';

  @override
  String get regRtPrinterChecking => 'प्रिन्टर जाँच्दै';

  @override
  String regRtPrinterOnline(String mm) {
    return 'प्रिन्टर अनलाइन · $mm मिमि';
  }

  @override
  String get regRtPrinterDown => 'प्रिन्टरमा पुग्न सकिएन';

  @override
  String get regRtPrinter => 'प्रिन्टर';

  @override
  String get regRtParent => 'मूल स्टेशन';

  @override
  String get regRtNoneMain => 'कुनै छैन (मुख्य स्टेशन)';

  @override
  String get regRtStation => 'स्टेसन';

  @override
  String get regRtAddInCommerce =>
      'प्रिन्टर Commerce मा Devices अन्तर्गत थपिन्छन्।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · पोर्ट $port';
  }

  @override
  String get regRtAutoPrint => 'नयाँ टिकट आफैं छाप्नुहोस्';

  @override
  String get regRtAutoPrintSub =>
      'हरेक नयाँ टिकट पठाउनेबित्तिकै छापिन्छ। बन्द: आवश्यक परे कुकले स्क्रिनबाट छाप्छन्।';

  @override
  String get regRtWaiterOnly => 'वेटर एपका अर्डर मात्र छाप्नुहोस्';

  @override
  String get regRtWaiterOnlySub =>
      'रजिस्टरका अर्डर स्क्रिनमा मात्र देखिन्छन्। बारमा उपयोगी, जहाँ कर्मचारीले आफ्नै पेय अर्डर गर्छन्।';

  @override
  String get regRtRemoveStation => 'स्टेशन हटाउनुहोस्';

  @override
  String get regRtOfflineTitle => 'प्रिन्टर अफलाइन भयो भने';

  @override
  String regRtSendTo(String name) {
    return '$name का टिकट पठाउनुहोस्';
  }

  @override
  String get regRtNowhere => 'कतै होइन (प्रयास गरिरहनुहोस्)';

  @override
  String regRtStationPrinter(String name) {
    return '$name प्रिन्टर';
  }

  @override
  String get regRtFallbackNone =>
      'टिकट पर्खन्छन् र रजिस्टरले प्रिन्टरमा प्रयास गरिरहन्छ।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'अहिले सक्रिय। $name का टिकट $fallback मा जान्छन्, $name का लागि चिन्ह लगाएर।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'अहिले आवश्यक छैन। $name प्रिन्टर बन्द हुँदा मात्र टिकट $fallback मा जान्छन्।';
  }

  @override
  String get regRtCategoriesTitle => 'हरेक वर्ग कहाँ जान्छ';

  @override
  String get regRtCategoriesAside => 'पूरै वर्ग सार्न कोठामा ट्याप गर्नुहोस्';

  @override
  String get regRtNoCategories => 'मेनुमा अझै कुनै वर्ग छैन।';

  @override
  String get regRtCategory => 'वर्ग';

  @override
  String get regRtItemsHead => 'सामानहरू';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category को $station मा';
  }

  @override
  String get regRtOverridesTitle => 'अन्तै जाने एकल परिकार';

  @override
  String get regRtNoOverrides =>
      'कुनै अपवाद छैन। हरेक परिकार आफ्नो वर्गलाई पछ्याउँछ।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name को अपवाद हटाउनुहोस्';
  }

  @override
  String get regRtAddOverride => 'अपवाद थप्नुहोस्';

  @override
  String regRtPreviewDish(String category) {
    return '$category को एउटा परिकार';
  }

  @override
  String get regRtPreviewAnother => 'अर्को परिकार';

  @override
  String get regRtPreviewSpicy => 'थप पिरो';

  @override
  String get regRtPreviewNoOnion => 'प्याज नहाल्ने';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकट पूर्वावलोकन · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमि · $chars अक्षर';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name मा परीक्षण छाप';
  }

  @override
  String get regRtStationName => 'स्टेशनको नाम';

  @override
  String get regRtAdd => 'थप्नुहोस्';

  @override
  String get regRtSendDish => 'एउटा परिकार अन्तै पठाउनुहोस्';

  @override
  String get regRtDish => 'परिकार';

  @override
  String get regRtGoesTo => 'यहाँ जान्छ';

  @override
  String get regRtWhy => 'किन (ऐच्छिक)';

  @override
  String get regStOnline => 'अनलाइन';

  @override
  String get regStOffline => 'अफलाइन';

  @override
  String regMsgTestSent(String name) {
    return '$name मा परीक्षण पृष्ठ पठाइयो।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ले जवाफ दिएन।';
  }

  @override
  String get regMsgPrinterGone => 'त्यो प्रिन्टर अब स्थानको सूचीमा छैन।';

  @override
  String get regMsgProviderNotHere =>
      'त्यस्तो प्रकारको कार्ड मेसिन यहाँ थप्न मिल्दैन।';

  @override
  String regMsgGuestN(String n) {
    return 'अतिथि $n';
  }

  @override
  String get regMsgGuest => 'पाहुना';

  @override
  String get regHelpEyebrow => 'मद्दत';

  @override
  String get regHelpTitle => 'म कसरी...';

  @override
  String get regHelpT1 => 'अर्डर लिनुहोस्';

  @override
  String get regHelpT1S1 => 'माथि डाइन इन, टेकअवे वा डेलिभरी छान्नुहोस्।';

  @override
  String get regHelpT1S2 =>
      'परिकार थप्न ट्याप गर्नुहोस्; परिमाण बदल्न लाइनमा प्लस र माइनस प्रयोग गर्नुहोस्, र टिपोट थप्न लाइनमा ट्याप गर्नुहोस्।';

  @override
  String get regHelpT1S3 =>
      'भान्सामा पठाउनुहोस्ले हरेक स्टेशनका लागि एउटा टिकट बनाउँछ। पठाइसकेका लाइन बदल्न मिल्दैन; रद्द गर्न कारण चाहिन्छ र क्यासियरका लागि म्यानेजरको PIN चाहिन्छ।';

  @override
  String get regHelpT1S4 =>
      'होल्डले अर्डर रोक्छ; होल्ड गरिएका अर्डर फेरि सुरु नगरेसम्म मेनुमाथि रहन्छन्।';

  @override
  String get regHelpT2 => 'अतिथिलाई टेबलमा बसाउनुहोस्';

  @override
  String get regHelpT2S1 => 'रेलमा Tables खोल्नुहोस्। खाली टेबल हरिया हुन्छन्।';

  @override
  String get regHelpT2S2 =>
      'खाली टेबल छान्नुहोस्, अतिथि संख्या तोक्नुहोस् र बसाएर अर्डर लिनुहोस् ट्याप गर्नुहोस्।';

  @override
  String get regHelpT2S3 =>
      'व्यस्त टेबलमा अर्डर खोल्नुहोस्, टेबल सार्नुहोस् र सर्भर बदल्नुहोस् देखिन्छ। eMenu भागमा पढेर सुनाउने टेबल कोड देखिन्छ र अतिथि सेसन समाप्त हुन्छ।';

  @override
  String get regHelpT3 => 'अर्डर खोज्नुहोस्';

  @override
  String get regHelpT3S1 =>
      'कुनै पनि पृष्ठको माथिको खोज बाकसमा अर्डर नम्बर वा टेबल टाइप गरी Enter थिच्नुहोस्।';

  @override
  String get regHelpT3S2 =>
      'रेलको अर्डरले हरेक च्यानल देखाउँछ: रजिस्टर, कियोस्क, eMenu र डेलिभरी साझेदार। एउटा छानेर यसको टाइमलाइन हेर्नुहोस्, टिकट फेरि छाप्नुहोस्, तयार चिन्ह लगाउनुहोस् वा रद्द गर्नुहोस्।';

  @override
  String get regHelpT4 => 'भुक्तानी लिनुहोस्';

  @override
  String get regHelpT4S1 =>
      'अर्डरमा Pay ट्याप गर्नुहोस्। नगद, कार्ड मेसिन र UPI QR भुक्तानी स्क्रिनमा छन्।';

  @override
  String get regHelpT4S2 =>
      'भुक्तानी स्क्रिनबाट बिल बाँड्नुहोस्: अतिथि अनुसार, वस्तु अनुसार वा बराबर।';

  @override
  String get regHelpT4S3 =>
      'माथिको Shift बटनबाट सिफ्ट बन्द गर्नुहोस्: नगद गन्नुहोस्, अनि Z रिपोर्ट।';

  @override
  String get regHelpT5 => 'डेलिभरी र कियोस्क अर्डर';

  @override
  String get regHelpT5S1 =>
      'रेलको Delivery मा साझेदारका अर्डर देखिन्छन्। घडी सकिनुअघि तयारी समयसहित स्वीकार गर्नुहोस् वा कारणसहित अस्वीकार गर्नुहोस्।';

  @override
  String get regHelpT5S2 =>
      'Kiosk orders मा काउन्टरमा तिर्ने छान्ने अतिथि देखिन्छन्। एउटा आफूले लिनुहोस्, भुक्तानी लिनुहोस् र पठाउनुहोस्।';

  @override
  String get regHelpT6 => 'इन्टरनेट गएपछि';

  @override
  String get regHelpT6S1 =>
      'बिक्री जारी राख्नुहोस्। अर्डर र भुक्तानी यो रजिस्टरमा पर्खन्छन् र इन्टरनेट फर्केपछि जान्छन्; माथिको चिपले कति पर्खँदै छन् देखाउँछ।';

  @override
  String get regHelpT6S2 =>
      'क्लक इन र आउट पनि रजिस्टरमै पर्खन्छन् र पछि रोटामा पुग्छन्।';

  @override
  String get regHelpT7 => 'कर्मचारी, PIN र लक';

  @override
  String get regHelpT7S1 =>
      'Lock (रेलको फेदमा) वा माथि दायाँको मेनुमा Switch staff ले रजिस्टर अरू कसैलाई सुम्पन्छ।';

  @override
  String get regHelpT7S2 =>
      'पाँच पटक गलत PIN प्रयासले त्यो व्यक्तिलाई केही बेर लक गर्छ; त्यतिन्जेल म्यानेजर साइन इन गर्न सक्छन्।';

  @override
  String get regHelpT7S3 =>
      'उही मेनुमा Clock out ले रोटामा तपाईंको सिफ्ट समाप्त गर्छ र रजिस्टर लक गर्छ।';

  @override
  String get regHelpT8 => 'अझै अड्किनुभयो';

  @override
  String get regHelpT8S1 =>
      'ड्युटीमा रहेका म्यानेजरलाई सोध्नुहोस्। म्यानेजरले कुनै पनि ब्राउजरबाट Commerce (ब्याक अफिस) खोलेर मेनु, कर्मचारी, प्रिन्टर र टेबल बदल्न सक्छन्।';

  @override
  String get regMiscClockIn => 'क्लक इन';

  @override
  String get regMiscClockOut => 'क्लक आउट';

  @override
  String get regMiscEmenuAtTable => 'टेबलमा eMenu';

  @override
  String regMiscPart(String n) {
    return 'भाग $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-इन्भ्वाइस: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'खुला अर्डर $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'होल्ड गरिएका अर्डर $count';
  }

  @override
  String get regMiscToAnswer => 'जवाफ दिन';

  @override
  String get regStTapToPay => 'यो उपकरणमा Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z रिपोर्ट #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z रिपोर्ट #$number संस्करण $revision';
  }

  @override
  String get regZOpened => 'खोलिएको';

  @override
  String get regZClosed => 'बन्द';

  @override
  String get regZOrders => 'अर्डरहरू';

  @override
  String get regZAvgCheck => 'औसत चेक';

  @override
  String get regZGross => 'कुल बिक्री';

  @override
  String get regZDiscounts => 'छुटहरू';

  @override
  String get regZComps => 'कम्पहरू';

  @override
  String get regZVoids => 'रद्द';

  @override
  String get regZRefunds => 'फिर्ता';

  @override
  String get regZNet => 'खुद बिक्री';

  @override
  String get regZTips => 'टिप';

  @override
  String get regZTipsPaid => 'भुक्तानी गरिएका टिप';

  @override
  String get regZTipsOwed => 'तिर्न बाँकी टिप';

  @override
  String get regZFloat => 'सुरुको फ्लोट';

  @override
  String get regZExpected => 'अपेक्षित';

  @override
  String get regZCounted => 'गणना गरिएको';

  @override
  String get regZVariance => 'भिन्नता';

  @override
  String get regZFloatLeft => 'बाँकी फ्लोट';

  @override
  String get regZToBank => 'बैंकमा';

  @override
  String regZNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'बन्द गर्दा खुला अर्डर: $count';
  }

  @override
  String regZLate(String count) {
    return 'ढिलो भुक्तानी: $count';
  }

  @override
  String get organiserDoorTeam => 'ढोका टोली';

  @override
  String organiserDoorTeamSub(String n) {
    return 'आज राति $n ढोका चालु';
  }

  @override
  String get waiterAlertPickUp => 'लिन आउने';

  @override
  String get waiterAlertOnMyWay => 'बाटोमा छु';

  @override
  String get waiterAlertAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get waiterAlertDone => 'सम्पन्न';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ले यो लिनुभएको छ';
  }

  @override
  String get organiserBar => 'बार';

  @override
  String organiserBarTaken(String amount) {
    return '$amount लिइयो';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खुला ट्याब',
      one: '१ खुला ट्याब',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time देखि सिफ्टमा';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time देखि सिफ्टमा';
  }

  @override
  String get regMsTabWaste => 'फोहोर';

  @override
  String get regMsTabCount => 'गणना';

  @override
  String get regMsWasteTitle => 'बर्बाद लग गर्नुहोस्';

  @override
  String get regMsWasteSearch => 'सामग्री वा परिकार खोज्नुहोस्';

  @override
  String regMsWasteQty(String unit) {
    return 'परिमाण ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारण';

  @override
  String get regMsWasteNote => 'टिप्पणी (ऐच्छिक)';

  @override
  String get regMsWasteLog => 'बर्बाद लग गर्नुहोस्';

  @override
  String get regMsWasteLogged =>
      'दर्ता गरियो। रजिस्टर अनलाइन हुँदा यो इन्भेन्टरीमा पुग्छ।';

  @override
  String get regMsUnitPortion => 'भाग';

  @override
  String get regMsReasonSpoilage => 'बिग्रिएको';

  @override
  String get regMsReasonPrep => 'तयारीमा क्षति';

  @override
  String get regMsReasonOverProduction => 'बढी उत्पादन';

  @override
  String get regMsReasonDropped => 'खसाइएको';

  @override
  String get regMsReasonReturned => 'पाहुनाले फिर्ता गरेको';

  @override
  String get regMsReasonStaffMeal => 'कर्मचारी खाना';

  @override
  String get regMsReasonComp => 'कम्प';

  @override
  String get regMsReasonOther => 'अन्य';

  @override
  String get regMsIssueChoose => 'के खेर गयो छान्नुहोस्।';

  @override
  String get regMsIssueQty => 'शून्यभन्दा बढी मात्रा लेख्नुहोस्।';

  @override
  String get regMsIssueCountValue => 'गन्तीको परिमाण शून्य वा बढी हुनुपर्छ।';

  @override
  String get regMsIssueNoLines => 'कम्तीमा एउटा गन्तीको परिमाण हाल्नुहोस्।';

  @override
  String get regMsIssueNoOpenCount =>
      'कुनै स्टक गन्ती खुला छैन। म्यानेजरले Commerce मा सुरु गर्छन्।';

  @override
  String get regMsCountTitle => 'स्टक गणना';

  @override
  String get regMsCountHint =>
      'र्‍याकमा भएको गनेर टाइप गर्नुहोस्। अपेक्षित मात्रा देखाइँदैन।';

  @override
  String regMsCountCounted(String unit) {
    return 'गनिएको ($unit)';
  }

  @override
  String get regMsCountSave => 'गन्ती लाइन सुरक्षित गर्नुहोस्';

  @override
  String regMsCountSaved(String count) {
    return '$count लाइन सुरक्षित गरियो। रजिस्टर अनलाइन हुँदा ती इन्भेन्टरीमा पुग्छन्।';
  }

  @override
  String get regMsCountNone => 'यो गन्तीमा कुनै सामग्री छैन।';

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
  String get fdStatusBooked => 'बुक गरियो';

  @override
  String get fdStatusConfirmed => 'पुष्टि भयो';

  @override
  String get fdStatusHere => 'यहाँ';

  @override
  String get fdStatusSeated => 'बसेको';

  @override
  String get fdStatusDone => 'सम्पन्न';

  @override
  String get fdStatusNoShow => 'नआएको';

  @override
  String get fdStatusCancelled => 'रद्द गरियो';

  @override
  String get fdDepositLinkSend => 'भुक्तानी लिङ्क पठाउनुहोस्';

  @override
  String get fdDepositLinkTitle => 'भुक्तानी लिङ्क';

  @override
  String get fdDepositLinkHelp =>
      'अतिथिलाई यो लिङ्क दिनुहोस्। उनले तिरेपछि डिपोजिट आफैं तिरिएको हुन्छ।';

  @override
  String get fdDepositLinkPaid => 'तिरियो। डिपोजिट बुकिङसँग जोडियो।';

  @override
  String get fdDepositLinkCopy => 'लिंक कपी गर्नुहोस्';

  @override
  String get fdDepositLinkCopied => 'प्रतिलिपि गरियो';

  @override
  String get fdDepositLinkCheck => 'तिरेको छ कि जाँच्नुहोस्';

  @override
  String get fdDepositLinkRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String fdDepositLinkFail(String code) {
    return 'लिङ्क बनाउन सकिएन ($code)। इन्टरनेट र जोडिएको भुक्तानी खाता चाहिन्छ।';
  }

  @override
  String get regErrManualOff =>
      'त्यो छुट यो रजिस्टरका लागि बन्द छ। सूचीबाट एउटा छान्नुहोस्।';

  @override
  String get regErrPresetInactive =>
      'त्यो छुट अहिले उपलब्ध छैन। सूची रिफ्रेस गरिएको छ।';

  @override
  String get regErrCouponDisabled => 'त्यो कुपन बन्द छ।';

  @override
  String get regDsPresets => 'छुटहरू';

  @override
  String get regDsNoPresets =>
      'कुनै छुट सेट गरिएको छैन। म्यानेजरले Commerce मा थप्छन्।';

  @override
  String get regDsNoComps =>
      'कुनै निःशुल्क अफर सेट गरिएको छैन। म्यानेजरले Commerce मा थप्छन्।';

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
    return '$what मा $percent% छुट';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy किन्नुहोस्, $get निःशुल्क पाउनुहोस्';
  }

  @override
  String get regDsPresetHouse => 'निःशुल्क';

  @override
  String get regDsPresetMgr => 'म्यानेजरको स्वीकृति';

  @override
  String get regDsLoadFailed =>
      'छुट रिफ्रेस गर्न सकिएन। पछिल्लो सूची देखाइँदैछ।';

  @override
  String get regDsPickLine => 'यो कुन वस्तुका लागि हो?';

  @override
  String get fdPairTitle => 'यो फ्रन्ट डेस्क जोड्नुहोस्';

  @override
  String get fdPairBody =>
      'Commerce मा Devices खोल्नुहोस्, Add device छान्नुहोस् र Front desk चुन्नुहोस्। त्यसले देखाएको ८ अक्षरको कोड टाइप गर्नुहोस्। कोड १० मिनेटसम्म, एक पटक मात्र काम गर्छ।';

  @override
  String get fdUiSearch => 'खोज्नुहोस्';

  @override
  String get fdUiNoMatches => 'कुनै मेल खाएन';

  @override
  String get fdUiTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get fdUiChooseStaff => 'आफू को हो छान्नुहोस्';

  @override
  String get fdUiChooseManager => 'म्यानेजर छान्नुहोस्';

  @override
  String get fdUiOtherDate => 'अर्को मिति';

  @override
  String get fdUiPickDay => 'दिन छान्नुहोस्';

  @override
  String get fdUiChooseBooking => 'बुकिङ छान्नुहोस्';

  @override
  String get fdUiNoneWaiting => 'कोही बस्न पर्खिरहेको छैन';

  @override
  String get fdUiCouldNotLoad => 'यो दिन लोड गर्न सकिएन';

  @override
  String get fdUiBookingCancelled => 'बुकिङ रद्द भयो';

  @override
  String get gUiLoading => 'लोड हुँदै';

  @override
  String get gUiPickDay => 'दिन छान्नुहोस्';

  @override
  String get gUiPickTime => 'समय छान्नुहोस्';

  @override
  String get gUiAnotherTime => 'अर्को समय';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time देखि ठाउँ भएको कुनै विन्डो छैन। अघिल्लो समय छान्नुहोस्।';
  }

  @override
  String get gUiSearchTitle => 'ठाउँ, कार्यक्रम वा अनुभव खोज्नुहोस्';

  @override
  String get gUiSearchNoMatch => 'त्यो खोजसँग केही मिल्दैन';

  @override
  String get gUiSearchFailed => 'खोज्न सकिएन';

  @override
  String get gUiKindPlace => 'रेस्टुरेन्ट';

  @override
  String get gUiKindEvent => 'कार्यक्रम';

  @override
  String get gUiKindExperience => 'अनुभव';

  @override
  String get gUiEditDetails => 'नम्बर प्लेट र आहारसम्बन्धी टिपोट';

  @override
  String get gUiNotSet => 'सेट गरिएको छैन';

  @override
  String get gUiCouldNotSave =>
      'सुरक्षित गर्न सकिएन। इन्टरनेट जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get orgUiNoGuests => 'कुनै अतिथि भेटिएन';

  @override
  String get orgUiNoGuestsBody =>
      'अर्को नाम प्रयास गर्नुहोस्, वा सूचीमा अतिथि थप्नुहोस्।';

  @override
  String get orgUiSearchEvents => 'कार्यक्रम खोज्नुहोस्';

  @override
  String get orgUiNoEvents => 'कुनै कार्यक्रम मिल्दैन';

  @override
  String get orgUiSearchFailed => 'खोज्न सकिएन';

  @override
  String get orgUiLoading => 'लोड हुँदै';

  @override
  String get orgUiClose => 'बन्द गर्नुहोस्';

  @override
  String get eposUiNoItems => 'यो मेनुमा कुनै वस्तु छैन';

  @override
  String get eposUiNoItemsBody =>
      'कार्यक्रम म्यानेजरलाई यो बारको मेनुमा वस्तु थप्न भन्नुहोस्।';

  @override
  String get eposUiMenuLoadFailed => 'मेनु लोड गर्न सकिएन';

  @override
  String get eposUiOffline => 'सर्भरमा पुग्न सकिएन';

  @override
  String get eposUiOfflineBody => 'इन्टरनेट जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get eposUiCountLabel => 'अर्डरमा थप्नुहोस्';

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
