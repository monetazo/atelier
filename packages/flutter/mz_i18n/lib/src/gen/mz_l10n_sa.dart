import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Sanskrit (`sa`).
class MzL10nSa extends MzL10n {
  MzL10nSa([String locale = 'sa']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'भाषा';

  @override
  String get back => 'पृष्ठतः';

  @override
  String get hubTitle => 'स्थलकेन्द्रम्';

  @override
  String get hubIntro =>
      'अन्तर्जालं नास्ति चेत् केन्द्रं स्थलं कार्यक्षमं रक्षति। एतत् यन्त्रं जाले स्वयं तत् अन्विष्यति। प्राप्तुं न शक्नोति चेत् सङ्केतं लिख।';

  @override
  String hubFound(String address) {
    return 'जाले प्राप्तम्: $address';
  }

  @override
  String get hubNone => 'जाले केन्द्रं न प्राप्तम्।';

  @override
  String hubUsing(String address) {
    return '$address प्रयुज्यते';
  }

  @override
  String hubUsingManual(String address) {
    return 'भवता लिखितः सङ्केतः प्रयुज्यते: $address';
  }

  @override
  String get hubNotUsed =>
      'केन्द्रं न प्रयुज्यते। एतत् यन्त्रं केवलं मेघेन सह सम्भाषते।';

  @override
  String get hubManualLabel => 'केन्द्रसङ्केतः';

  @override
  String get hubSaveAddress => 'एतं सङ्केतं प्रयुङ्क्ष्व';

  @override
  String get hubFindAuto => 'स्वयम् अन्विष्य';

  @override
  String get hubSearch => 'जालम् अन्विष्य';

  @override
  String get hubSearching => 'अन्विष्यते…';

  @override
  String get hubTest => 'सम्बन्धं परीक्षस्व';

  @override
  String get hubAnswers => 'केन्द्रम् उत्तरति।';

  @override
  String get hubSilent =>
      'केन्द्रं नोत्तरति। सङ्केतं परीक्षस्व, एतद् यन्त्रं च स्थलजाले अस्ति इति।';

  @override
  String get hubInvalid =>
      'सः वैधः सङ्केतः नास्ति। होस्ट् पोर्ट् च प्रयुङ्क्ष्व, यथा 192.168.1.20:7300।';

  @override
  String get save => 'रक्ष';

  @override
  String get saved => 'रक्षितम्';

  @override
  String get cancel => 'निरस्य';

  @override
  String get retry => 'पुनः प्रयतस्व';

  @override
  String get tryNow => 'इदानीं प्रयतस्व';

  @override
  String get signOut => 'निर्गच्छ';

  @override
  String get settings => 'विन्यासाः';

  @override
  String get reconnecting => 'पुनः सम्बध्यते। पुनः प्रयतस्व।';

  @override
  String get noConnection => 'सम्पर्कः नास्ति';

  @override
  String get email => 'ईमेल्';

  @override
  String get phone => 'दूरभाषः';

  @override
  String get name => 'नाम';

  @override
  String get region => 'प्रदेशः';

  @override
  String get none => 'किमपि न';

  @override
  String get guestName => 'अतिथिः';

  @override
  String get openMenu => 'सूची';

  @override
  String get continueLabel => 'अग्रे गच्छतु';

  @override
  String get close => 'पिधत्स्व';

  @override
  String seconds(int count) {
    return '$count क्षणाः';
  }

  @override
  String minutes(int count) {
    return '$count निमेषाः';
  }

  @override
  String get countryIndia => 'भारतम्';

  @override
  String get countryUnitedStates => 'संयुक्तराज्यानि';

  @override
  String get countryCanada => 'कॅनडा';

  @override
  String get countryUae => 'संयुक्तअरबअमीरातः';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'भवान् अद्यापि प्रविष्टः अस्ति। वयं शीघ्रं पुनः प्रयतिष्यामः।';

  @override
  String get signInTitle => 'प्रविश वा खातं रचय';

  @override
  String get signInSubtitle =>
      'भवतः भोजनस्य क्रीडायाः देयतायाश्च प्रत्येकस्थानार्थम् एकं खातम्।';

  @override
  String get signInMethodsUnavailable =>
      'अन्ये प्रवेशप्रकाराः इदानीं उपलब्धाः न सन्ति।';

  @override
  String get signInPassword => 'गुप्तशब्देन अग्रे गच्छ';

  @override
  String get signInPasskey => 'पासक्या अग्रे गच्छ';

  @override
  String get signInApple => 'Apple द्वारा अग्रे गच्छ';

  @override
  String get signInGoogle => 'Google द्वारा अग्रे गच्छ';

  @override
  String get signInEmail => 'ईमेलद्वारा अग्रे गच्छ';

  @override
  String get signInPhone => 'दूरभाषसङ्ख्यया अग्रे गच्छ';

  @override
  String get signInWhatsapp => 'WhatsApp द्वारा अग्रे गच्छ';

  @override
  String get signInEmailInvalid => 'वैधं ईमेल्-सङ्केतं लिखत';

  @override
  String get signInPhoneInvalid => 'वैधं दूरभाषसङ्ख्यां लिख';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds क्षणान्तरे पुनः प्रयतस्व';
  }

  @override
  String get signInSendCode => 'सङ्केतं प्रेषय';

  @override
  String get signInWhatsappNumber => 'WhatsApp सङ्ख्या';

  @override
  String get signInPhoneNumber => 'दूरभाषसङ्ख्या';

  @override
  String get signInOtherWays => 'प्रवेशस्य अन्ये मार्गाः';

  @override
  String get signInPhoneNote =>
      'भवान् दूरभाषं WhatsApp वा चिनोति चेत् एव वयं दूरभाषसङ्ख्यां पृच्छामः।';

  @override
  String get signInOffline => 'सम्बन्धः नास्ति। यत् लिखितं तत् रक्षितम्।';

  @override
  String get signInFederatedPopupBlocked =>
      'भवतः ब्राउज़र् प्रवेशगवाक्षं निरुद्धवान्। अस्मै पृष्ठाय पॉप्-अप्स् अनुमन्यस्व पुनः प्रयतस्व।';

  @override
  String get signInFederatedFailed =>
      'सः प्रवेशः न सफलः। पुनः प्रयतस्व अथवा अन्यं मार्गं प्रयुङ्क्ष्व।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds क्षणान्तरे सङ्केतं पुनः प्रेषय';
  }

  @override
  String get signInResend => 'सङ्केतं पुनः प्रेषय';

  @override
  String get signInEnterCode => '६ अङ्कानां सङ्केतं लिख';

  @override
  String signInCodeSentTo(String where) {
    return 'वयं तं $where प्रति प्रेषितवन्तः।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'वयं तं WhatsApp द्वारा $where प्रति प्रेषितवन्तः।';
  }

  @override
  String get signInCodeSemantic => 'प्रवेशसङ्केतः, ६ अङ्काः';

  @override
  String get signInSendBySms => 'तस्य स्थाने SMS द्वारा प्रेषय';

  @override
  String get signInDifferentEmail => 'भिन्नं विद्युत्पत्रं प्रयुङ्क्ष्व';

  @override
  String get signInDifferentNumber => 'भिन्नां सङ्ख्यां प्रयुङ्क्ष्व';

  @override
  String get tabDiscover => 'अन्विष्य';

  @override
  String get tabExperiences => 'अनुभवाः';

  @override
  String get tabPlans => 'योजनाः';

  @override
  String get tabMe => 'अहम्';

  @override
  String get tabPass => 'पासः';

  @override
  String get tabScan => 'परीक्षस्व';

  @override
  String get profileLoadError => 'भवतः विवरणानि भारयितुं न शक्ताः।';

  @override
  String profileMemberSince(String year) {
    return '$year तः सदस्यः';
  }

  @override
  String get profilePayAtVenue => 'स्थले देहि';

  @override
  String get profilePayAtVenueNote =>
      'भोजनालयाय साक्षात् दत्तम्। वयं भवतः धनं कदापि न धारयामः।';

  @override
  String get profileUpcomingPlans => 'आगामिन्यः योजनाः';

  @override
  String get profileNothingBooked => 'अद्यापि किमपि आरक्षितं नास्ति';

  @override
  String get profileBookingsTicketsOrders => 'आरक्षणानि टिकटानि आदेशाश्च';

  @override
  String get profileCarValet => 'वाहनं वाहनसेवकश्च';

  @override
  String get profileNoCar => 'वाहनं न योजितम्';

  @override
  String get profileDietaryNote => 'आहारटिप्पणी';

  @override
  String get profileNotifications => 'सूचनाः';

  @override
  String get profileAllOff => 'सर्वं निष्क्रियम्';

  @override
  String profileNOfFourOn(int on) {
    return '४ मध्ये $on सक्रियाः';
  }

  @override
  String get profileAllSettings => 'सर्वाणि सेटिङ्ग्स्';

  @override
  String get profileRewards => 'पुरस्काराः';

  @override
  String get profileAtEveryVenue => 'प्रत्येकं Monetazo स्थले';

  @override
  String get profilePointsSoon => 'पुरस्कारयुक्तेषु स्थलेषु अङ्कान् अर्जय';

  @override
  String get profilePointsNote => 'अङ्काः पुरस्काराः सन्ति, धनं न।';

  @override
  String profilePointsValue(String points) {
    return '$points अङ्काः';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward कृते $points अधिकाः';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward कृते पर्याप्ताः अङ्काः';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue इत्यत्र';
  }

  @override
  String get settingsAccount => 'खाता';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · सत्यापितम्';
  }

  @override
  String get settingsPayment => 'देयता';

  @override
  String get settingsPayNote => 'पत्राणि कोशाश्च भवता दानसमये चिन्यन्ते।';

  @override
  String get settingsPayPartner =>
      'पत्राणि अस्माकं देयताभागीदारेण रक्ष्यन्ते। भवता दानसमये धनं साक्षात् भोजनालयं गच्छति। Monetazo इत्यस्य कोशः नास्ति कदापि शेषं न धारयति।';

  @override
  String get settingsPassValet => 'पासः वाहनसेवकश्च';

  @override
  String get settingsPlate => 'वाहनसङ्ख्याफलकम्';

  @override
  String get settingsPlateHelp => 'वाहनसेवकः भवतः पासं परीक्षमाणः एतत् पश्यति।';

  @override
  String get settingsDietaryHint => 'यथा: शुक्तिजातिः नास्ति';

  @override
  String get settingsDietaryHelp =>
      'प्रत्येकस्य आरक्षणस्य आदेशस्य च सह पाकशालां प्रेष्यते। स्थलेन सह तदा एव विभज्यते यदा भवान् तत्र आरक्षति आदिशति वा।';

  @override
  String get settingsNotifications => 'सूचनाः';

  @override
  String get prefTableReady => 'मेजः सज्जः';

  @override
  String get prefTableReadySub => 'यदा भवतः वारः';

  @override
  String get prefOrderReady => 'आदेशः सज्जः';

  @override
  String get prefOrderReadySub => 'यदा भवतः आदेशः ग्रहीतुं शक्यते';

  @override
  String get prefCarOnTheWay => 'वाहनं मार्गे अस्ति';

  @override
  String get prefCarOnTheWaySub => 'भवतः समर्पणसङ्केतेन सह';

  @override
  String get prefEventReminders => 'कार्यक्रमस्मारकानि';

  @override
  String get prefEventRemindersSub => 'एकदिनात् पूर्वं द्वारोद्घाटनसमये च';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'सर्वम्';

  @override
  String get discoverFilterRestaurants => 'भोजनालयाः';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'भोजनालयेषु कार्यक्रमाः';

  @override
  String get discoverFilterTonight => 'अद्य रात्रौ';

  @override
  String get discoverFilterExperiences => 'अनुभवाः';

  @override
  String get discoverWhereTo => 'अद्य रात्रौ कुत्र?';

  @override
  String discoverWhereToName(String name) {
    return '$name, अद्य रात्रौ कुत्र?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo अनुभवाः';

  @override
  String get seeAll => 'सर्वं पश्य';

  @override
  String get discoverEventsThisWeek => 'अस्मिन् सप्ताहे कार्यक्रमाः';

  @override
  String get discoverTablesFreeTonight => 'अद्य रात्रौ रिक्ताः मेजाः';

  @override
  String get discoverNearYou => 'भवतः समीपे';

  @override
  String get discoverNoPlaces => 'अद्यापि स्थानानि न मिलन्ति।';

  @override
  String get discoverNoMatch => 'तस्य अन्वेषणस्य किमपि न मिलति';

  @override
  String get discoverClearSearch => 'अन्वेषणं शोधय';

  @override
  String get discoverSearchLabel =>
      'स्थानानि भोजनप्रकाराणि क्षेत्राणि च अन्विष्य';

  @override
  String get discoverSearchHint => 'भोजनालयाः कार्यक्रमाः व्यञ्जनानि च';

  @override
  String get discoverExperienceBadge => 'अनुभवः';

  @override
  String discoverFromPrice(String price) {
    return '$price तः';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price तः';
  }

  @override
  String get discoverDinnerAndShow => 'रात्रिभोजनं प्रदर्शनं च';

  @override
  String get discoverFullyBooked => 'अद्य रात्रौ पूर्णम् आरक्षितम्';

  @override
  String discoverFreeTonight(String times) {
    return 'अद्य रात्रौ रिक्तम्: $times';
  }

  @override
  String get plansTitle => 'भवतः योजनाः';

  @override
  String get plansUpcoming => 'आगामि';

  @override
  String get plansPast => 'पूर्वम्';

  @override
  String get plansNothingBooked => 'अद्यापि किमपि आरक्षितं नास्ति';

  @override
  String get plansNothingHere => 'अत्र अद्यापि किमपि नास्ति।';

  @override
  String get plansFindSomewhere => 'कुत्रचित् अन्विष्य';

  @override
  String plansTooLate(String rule) {
    return 'निरस्तुम् अतिविलम्बितम्। $rule';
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
  String get plansKitchenStarted => 'पाकशाला एतम् आदेशम् आरब्धवती।';

  @override
  String get planKindTable => 'मेजः';

  @override
  String get planKindTicket => 'कार्यक्रमटिकटम्';

  @override
  String get planKindOrder => 'पूर्वम् आदिश';

  @override
  String get planKindValet => 'वाहनसेवकः';

  @override
  String get planKindExperience => 'अनुभवः';

  @override
  String get planStatusCancelled => 'निरस्तम्';

  @override
  String get planStatusPaid => 'दत्तम्';

  @override
  String get planStatusConfirmed => 'पुष्टम्';

  @override
  String get planStatusCooking => 'पच्यमानम्';

  @override
  String get planStatusReady => 'सज्जम्';

  @override
  String get planStatusVisited => 'भ्रमितम्';

  @override
  String get plansShowPass => 'पासं दर्शय';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'भवतः सम्पूर्णरात्र्यै एकः सङ्केतः';

  @override
  String get passQrDescription =>
      'भवतः पासस्य QR सङ्केतः। सः प्रतिनिमेषं परिवर्तते अधः पाठरूपेण अपि लिखितः अस्ति।';

  @override
  String get passExpired => 'समाप्तम्। नवीकर्तुं पुनः सम्बध्यस्व।';

  @override
  String passRefreshNote(int seconds) {
    return 'सङ्केतः प्रति $seconds क्षणान् नवीक्रियते · जालं विना कार्यं करोति · पटलचित्राणि न परीक्ष्यन्ते';
  }

  @override
  String get retryShort => 'पुनः प्रयतस्व';

  @override
  String get passStepByStep => 'अद्य रात्रिः, चरणशः';

  @override
  String get passWristbandTopUp => 'मणिबन्धपट्टः पूरणं च';

  @override
  String get passScanCode => 'सङ्केतं परीक्षस्व';

  @override
  String get coverTable => 'भवतः मेजः';

  @override
  String get coverCloakroom => 'वस्त्रागारः';

  @override
  String get coverShow => 'प्रदर्शनम्';

  @override
  String get coverWristband => 'मणिबन्धपट्टः';

  @override
  String get valetWithValet => 'वाहनसेवकेन सह';

  @override
  String get valetParked => 'स्थापितम्';

  @override
  String get valetRequested => 'याचितम्';

  @override
  String get valetOnTheWay => 'मार्गे';

  @override
  String get valetDone => 'समाप्तम्';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue वाहनसेवकः · $plate';
  }

  @override
  String get valetRequestCar => 'मम वाहनं याचस्व';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'पाकशालापटलम् अस्मिन् निर्माणे उपलब्धं नास्ति।';

  @override
  String get lockPairRegister => 'इदं पञ्जीकरणयन्त्रं युग्मय';

  @override
  String lockLocked(String register) {
    return '$register · पिहितम्';
  }

  @override
  String get lockWho => 'कः कार्यं करोति?';

  @override
  String get lockClockedIn => 'प्रविष्टः';

  @override
  String get lockOnBreak => 'विरामे';

  @override
  String get lockChooseThenPin => 'नाम चिनु, ततः स्वं PIN लिख';

  @override
  String lockEnterPin(String name) {
    return '$name कृते ४ अङ्कानां PIN लिख';
  }

  @override
  String get lockForgotPin =>
      'PIN विस्मृतम्? प्रबन्धकः Back office मध्ये पुनःस्थापयितुं शक्नोति।';

  @override
  String get lockNoPinYet =>
      'अस्मिन् पञ्जीकरणयन्त्रे अद्यापि PIN नास्ति। Back office मध्ये पुनः स्थापय।';

  @override
  String get lockChooseFirst => 'प्रथमं नाम चिनु';

  @override
  String get lockWrongPin => 'अशुद्धः PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait अनन्तरं पुनः प्रयतस्व';
  }

  @override
  String get lockClear => 'शोधय';

  @override
  String get lockBackspace => 'पश्चात् मार्जय';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN प्रवेशः, $length मध्ये $count लिखिताः';
  }

  @override
  String get roleManager => 'प्रबन्धकः';

  @override
  String get roleCashier => 'कोषाध्यक्षः';

  @override
  String get roleServer => 'सेवकः';

  @override
  String get roleBar => 'मद्यशाला';

  @override
  String get roleKitchenLead => 'पाकशालाप्रमुखः';

  @override
  String get orderTypeDineIn => 'अत्र भोजनम्';

  @override
  String get orderTypeTakeaway => 'नीत्वा गमनम्';

  @override
  String get orderTypeDelivery => 'वितरणम्';

  @override
  String get pairTitle => 'इदं पञ्जीकरणयन्त्रं युग्मय';

  @override
  String get pairBody =>
      'Commerce मध्ये Devices उद्घाटय, Add device चिनु Register च चिनु। यत् ८ अक्षराणां सङ्केतं दर्शयति तं लिख। सङ्केतः एकवारं १० निमेषान्तः कार्यं करोति।';

  @override
  String get pairCodeSemantic => 'युग्मनसङ्केतः, ८ अक्षराणि';

  @override
  String get pairButton => 'युग्मय';

  @override
  String get pairUseDemo => 'इदानीं प्रदर्शनदत्तांशं प्रयुङ्क्ष्व';

  @override
  String get pairBackToDemo => 'प्रदर्शनपञ्जीकरणयन्त्रं प्रति पुनः';

  @override
  String get pairedDisplay => 'एतत् पटलं युग्मितम्';

  @override
  String get pairedRegister => 'इदं पञ्जीकरणयन्त्रं युग्मितम्';

  @override
  String get pairedJob => 'कार्यम्';

  @override
  String get pairedVenue => 'स्थलम्';

  @override
  String get pairedLoading => 'अस्य स्थलस्य सूची सेवकानां PIN च भार्यन्ते...';

  @override
  String get pairedSaved =>
      'सूची सेवकानां PIN च अस्मिन् यन्त्रे रक्ष्यन्ते, अतः अन्तर्जालं विना कार्यं करोति।';

  @override
  String get pairedNotLoaded =>
      'सूची अद्यापि भारयितुं न शक्ता। सम्बन्धे सूच्यां च अनुमतायां पुनः भार्यते।';

  @override
  String get pairedOpenKds => 'पाकशालापटलम् उद्घाटय';

  @override
  String get pairedContinueLock => 'पिधानपटलं प्रति अग्रे गच्छ';

  @override
  String get shellSearchMenu => 'सूचीम् अन्विष्य';

  @override
  String get shellSearchHint => 'सूचीम् अन्विष';

  @override
  String get shellShift => 'पालिः';

  @override
  String shellNewCount(int n) {
    return '$n नूतनानि';
  }

  @override
  String get shellAccount => 'खाता';

  @override
  String get shellHelpSnack =>
      'साहाय्यम् आवश्यकम्? प्रबन्धकं पृच्छ Back office वा उद्घाटय।';

  @override
  String get shellSwitchStaff => 'सेवकं परिवर्तय';

  @override
  String get shellLock => 'तालय';

  @override
  String get shellHelp => 'साहाय्यम्';

  @override
  String get railRegister => 'पञ्जिका';

  @override
  String get railTables => 'मेजाः';

  @override
  String get railOrders => 'आदेशाः';

  @override
  String get railDelivery => 'वितरणम्';

  @override
  String get railKioskOrders => 'कियोस्क्आदेशाः';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'पाकशाला';

  @override
  String get railMenu => 'सूची';

  @override
  String get railGuests => 'अतिथयः';

  @override
  String get railReports => 'प्रतिवेदनानि';

  @override
  String get railSettings => 'विन्यासाः';

  @override
  String get railLock => 'तालय';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count प्रतीक्षन्ते';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n वस्तूनि',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'आदेशः #$number';
  }

  @override
  String get orderNew => 'नूतनः आदेशः';

  @override
  String get orderEmpty => 'अद्यापि वस्तूनि न सन्ति। योजयितुं व्यञ्जनं स्पृश।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'पाकशालायाम्';

  @override
  String get orderSendingToKitchen => 'पाकशालां प्रेष्यते...';

  @override
  String get orderNewItems => 'नूतनवस्तूनि';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number रूपेण मुद्रिष्यते';
  }

  @override
  String get orderNotSent => 'अप्रेषितम्';

  @override
  String get orderSyncRetrying => 'अद्यापि न प्रेषितम्, पुनः प्रयत्यते';

  @override
  String orderSyncRetryingMany(int count) {
    return 'अद्यापि न प्रेषितम्, पुनः प्रयत्यते ($count प्रतीक्षन्ते)';
  }

  @override
  String get orderSyncSaving => 'रक्ष्यते...';

  @override
  String get ok => 'ठीक्';

  @override
  String get lineVoided => 'निरस्तम्';

  @override
  String get lineComped => 'निःशुल्कीकृतम्';

  @override
  String lineDiscount(String amount) {
    return 'न्यूनीकरणम् -$amount';
  }

  @override
  String lineNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'एकं $item अपनय';
  }

  @override
  String lineAddOne(String item) {
    return 'एकं $item योजय';
  }

  @override
  String lineAddNote(String item) {
    return '$item कृते टिप्पणीं योजय';
  }

  @override
  String lineMoreFor(String item) {
    return '$item कृते अधिकम्';
  }

  @override
  String get lineComp => 'निःशुल्कम्';

  @override
  String get lineVoid => 'शून्यीकृतम्';

  @override
  String get orderSubtotal => 'उपयोगः';

  @override
  String get orderDiscount => 'न्यूनीकरणम्';

  @override
  String get orderComps => 'निःशुल्कानि';

  @override
  String get orderTotal => 'योगः';

  @override
  String get orderHold => 'धारय';

  @override
  String get orderSendToKitchen => 'पाकशालां प्रेषय';

  @override
  String get orderMore => 'अधिकम्';

  @override
  String get orderVoidOrder => 'आदेशं निरस्य';

  @override
  String get orderOpenDrawer => 'कोशम् उद्घाटय';

  @override
  String get orderRefundPayment => 'देयतां प्रतिदेहि';

  @override
  String orderPay(String amount) {
    return '$amount देहि';
  }

  @override
  String orderNoteFor(String item) {
    return '$item कृते टिप्पणी';
  }

  @override
  String get orderNoteForKitchen => 'पाकशालायै टिप्पणी';

  @override
  String get orderNoteHint => 'यथा: पलाण्डुः नास्ति';

  @override
  String get menuEmpty =>
      'अस्मिन् पञ्जीकरणयन्त्रे अद्यापि सूची नास्ति। Commerce मध्ये वस्तूनि योजय, सम्बन्धं वा परीक्षस्व।';

  @override
  String get menuAll => 'सर्वम्';

  @override
  String menuNoMatch(String query) {
    return '“$query” इत्यनेन किमपि व्यञ्जनं न मिलति';
  }

  @override
  String get clearSearch => 'अन्वेषणं शोधय';

  @override
  String get menuSoldOut => 'समाप्तम्';

  @override
  String menuLeft(int n) {
    return '$n अवशिष्टानि';
  }

  @override
  String get holdOnHold => 'स्थगितम्';

  @override
  String get holdResume => 'पुनः प्रारभस्व';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time तः';
  }

  @override
  String get waiterPairTitle => 'इदं दूरभाषं युग्मय';

  @override
  String get waiterPairBody =>
      'Commerce मध्ये Apps and devices उद्घाटय, Add device चिनु Waiter च चिनु। यत् ८ अक्षराणां सङ्केतं दर्शयति तं लिख। सङ्केतः एकवारं १० निमेषान्तः कार्यं करोति।';

  @override
  String get allLabel => 'सर्वम्';

  @override
  String get waiterTabTables => 'मेजाः';

  @override
  String get waiterTabOrders => 'आदेशाः';

  @override
  String get waiterTabAlerts => 'सूचनाः';

  @override
  String get waiterTabMe => 'अहम्';

  @override
  String waiterAlertsNew(int badge) {
    return 'सूचनाः, $badge नूतनाः';
  }

  @override
  String get waiterNotInPlanTitle => 'भवतः योजनायां न अन्तर्गतम्';

  @override
  String get waiterNotInPlanBody =>
      'सेवकयन्त्रांशः अस्य स्थलस्य योजनायाः भागः नास्ति। स्वामिनं Commerce मध्ये योजयितुं पृच्छ।';

  @override
  String get waiterAskManagerTitle => 'भवतः प्रबन्धकं पृच्छ';

  @override
  String get waiterNoTableAccess => 'भवतः अद्यापि मेजेषु प्रवेशः नास्ति।';

  @override
  String get waiterReconnecting =>
      'पुनः सम्बध्यते… अन्तिमं ज्ञातं तलं दर्श्यते';

  @override
  String waiterOnShift(String name) {
    return '$name · पाल्यां';
  }

  @override
  String get waiterMySection => 'मम विभागः';

  @override
  String get waiterMyTables => 'मम मेजाः';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n मेजाः',
      one: '१ मेजः',
    );
    return '$_temp0 · $open उद्घाटिताः';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n मेजाः',
      one: '१ मेजः',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'अद्यापि मेजाः न सन्ति';

  @override
  String get waiterNoTablesMine => 'अत्र भवतः मेजाः न सन्ति';

  @override
  String get waiterDrawFloor =>
      'Commerce मध्ये तलं रेखय, मेजाः अत्र दृश्यन्ते।';

  @override
  String get waiterNothingAssigned => 'अस्मिन् तले भवते किमपि न नियुक्तम्।';

  @override
  String get waiterShowAllTables => 'सर्वान् मेजान् दर्शय';

  @override
  String get tableFree => 'निःशुल्कम्';

  @override
  String get tableSeated => 'उपविष्टाः';

  @override
  String get tableOrdered => 'आदिष्टम्';

  @override
  String get tablePaying => 'दीयमानम्';

  @override
  String get tableBussing => 'मेजशोधनम्';

  @override
  String get tableTapForDetails => 'विवरणार्थं मेजं स्पृश';

  @override
  String get meShift => 'पालिः';

  @override
  String get meOnShift => 'पाल्यां';

  @override
  String get meSignedIn => 'प्रविष्टः';

  @override
  String get meShiftUnavailable =>
      'प्रवेशसमयः घण्टाः विरामाश्च सेवकपालीसूच्या सह आगच्छन्ति। ते अद्यापि अस्मिन् यन्त्रांशे सम्बद्धाः न सन्ति।';

  @override
  String get meStartBreak => 'विरामम् आरभस्व';

  @override
  String get meSales => 'विक्रयः';

  @override
  String get meTips => 'पारितोषिकानि';

  @override
  String get meCovers => 'आसनानि';

  @override
  String get meHandOverSection => 'मम विभागं समर्पय';

  @override
  String get meSignOutAnyway => 'तथापि निर्गच्छ';

  @override
  String get alertsAllClear => 'सर्वं स्पष्टम्';

  @override
  String alertsNewCount(int count) {
    return '$count नूतनानि';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count प्रतीक्षन्ते';
  }

  @override
  String get alertsGuestRequests => 'अतिथिनिवेदनानि';

  @override
  String get alertsPassEmenuFloor => 'पासः eMenu तलं च';

  @override
  String get alertsTitle => 'सूचनाः';

  @override
  String get alertsAllQuiet => 'सर्वं शान्तम्';

  @override
  String get alertsAllCaughtUp => 'सर्वं पूर्णम्';

  @override
  String get alertsEmptyText =>
      'भोजनं सज्जं, निवेदनानि सम्मेलनानि च अत्र दृश्यन्ते।';

  @override
  String alertsNewHeading(int n) {
    return 'नूतनम् · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'समाप्तम् · $n';
  }

  @override
  String get ordersEveryTable => 'प्रत्येकं मेजः उद्घाटितेन देयकेन सह';

  @override
  String get ordersOpenOrders => 'उद्घाटिताः आदेशाः';

  @override
  String get ordersNone => 'उद्घाटिताः आदेशाः न सन्ति';

  @override
  String get ordersNoneText => 'मेजेषु भवता गृहीताः आदेशाः अत्र दृश्यन्ते।';

  @override
  String get valetHomeTitle => 'वाहनसेवकः';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'वाहनसेवकः · $venue';
  }

  @override
  String get valetOffline => 'असम्पर्कितम्';

  @override
  String get valetBackOnline => 'पुनः जाले';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count समकालनं प्रतीक्षन्ते।';
  }

  @override
  String get valetSyncNow => 'अधुना समकालीकुरु';

  @override
  String valetConflicts(int count) {
    return 'समकालनानन्तरं $count चरणानि दर्शनीयानि।';
  }

  @override
  String get valetCarRequested => 'वाहनं याचितम्';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'वाहनं याचितम् · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'कुञ्जिका $hook';
  }

  @override
  String get valetScanGuestPass => 'अतिथिपासं परीक्षस्व';

  @override
  String get valetNoPassAddCar => 'पासः नास्ति? वाहनं योजय';

  @override
  String get valetGuestsWaiting => 'वाहनं प्रतीक्षमाणाः अतिथयः';

  @override
  String get valetNoOneWaiting => 'कोऽपि न प्रतीक्षते।';

  @override
  String get valetParkedNow => 'इदानीं स्थापितानि';

  @override
  String valetSpotsFree(int count) {
    return '$count स्थानानि रिक्तानि';
  }

  @override
  String get valetNoCarsParked => 'इदानीं कानिचित् वाहनानि न स्थापितानि।';

  @override
  String get valetHandedBackToday => 'अद्य प्रत्यर्पितानि';

  @override
  String valetWaitedMin(int count) {
    return '$count निमेषान् प्रतीक्षितम्';
  }

  @override
  String get valetKeyLabel => 'कुञ्जिका';

  @override
  String get valetPairTitle => 'इदं वाहनसेवकस्थानं युग्मय';

  @override
  String get valetPairBody =>
      'Commerce मध्ये Devices उद्घाटय, Add device चिनु Valet stand च चिनु। यत् ८ अक्षराणां सङ्केतं दर्शयति तं लिख। सङ्केतः एकवारं १० निमेषान्तः कार्यं करोति।';

  @override
  String get valetVenueNameOnTickets => 'अतिथिटिकटेषु स्थलनाम';

  @override
  String get valetSignInInstead => 'तस्य स्थाने मम खातेन प्रविश';

  @override
  String get valetWhereWorking => 'भवान् कुत्र कार्यं करोति?';

  @override
  String get valetPairThisPhone => 'इदं दूरभाषं वाहनसेवकस्थानरूपेण युग्मय';

  @override
  String get valetNoVenue => 'अस्य खातस्य कार्यार्थं स्थलं नास्ति।';

  @override
  String get statusRequested => 'याचितम्';

  @override
  String get statusOnTheWay => 'मार्गे';

  @override
  String get statusParked => 'स्थापितम्';

  @override
  String get kioskOfflineStrip =>
      'अन्तर्जालं नास्ति। भवान् तथापि आदेष्टुं शक्नोति; पुनः जाले सति प्रेषयामः।';

  @override
  String get kioskOrderAtCounter => 'कृपया पटले आदिश';

  @override
  String get kioskCannotTakeOrders =>
      'वयम् इदानीम् अत्र आदेशान् ग्रहीतुं न शक्नुमः।';

  @override
  String get kioskStillThere => 'अद्यापि अत्र?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds क्षणेषु पुनः आरभ्यते';
  }

  @override
  String get kioskStillHere => 'अहम् अद्यापि अत्र अस्मि';

  @override
  String get kioskManagerPin => 'प्रबन्धक PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'कियोस्क्प्रकारात् निर्गच्छ';

  @override
  String kioskEatHereTent(String tent) {
    return 'अत्र भुङ्क्ष्व · शिबिरम् $tent';
  }

  @override
  String get kioskEatHereToken => 'अत्र भुङ्क्ष्व · ग्रहणटोकनम्';

  @override
  String get kioskTakeAway => 'नीत्वा गच्छ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'आदेशप्रकारः: $type। परिवर्तयितुं स्पृश';
  }

  @override
  String get kioskChange => '· परिवर्तय';

  @override
  String get kioskStartOver => 'पुनः आरभस्व';

  @override
  String get kioskStartOverQuestion => 'पुनः आरभ्यताम्?';

  @override
  String kioskClearsOrder(int count) {
    return 'एतेन भवतः $count आदेशः मार्ज्यते।';
  }

  @override
  String get kioskKeepOrdering => 'आदेशं कुर्वन् तिष्ठ';

  @override
  String get kioskStepChoose => 'चिनुत';

  @override
  String get kioskStepReview => 'समीक्षस्व';

  @override
  String get kioskStepPay => 'देहि मूल्यम्';

  @override
  String get kioskDeviceNotActive => 'यन्त्रं सक्रियं नास्ति';

  @override
  String get kioskAskStaff => 'कृपया सेवकं पृच्छ।';

  @override
  String get kioskModeOff => 'कियोस्क्प्रकारः निष्क्रियः';

  @override
  String get kioskRestartApp => 'पुनः आदेशान् ग्रहीतुम् यन्त्रांशं पुनरारभस्व।';

  @override
  String get kioskSelfOrder => 'स्वादेशः';

  @override
  String get kioskHeadline => 'अत्र आदिश,\nपङ्क्तिं त्यज।';

  @override
  String get kioskHeadlineSub =>
      'पत्रेण देहि। सज्जे सति भवतः सङ्ख्यां आह्वयामः।';

  @override
  String get kioskWhereEating => 'भवान् कुत्र भोक्ष्यते?';

  @override
  String get kioskEatHere => 'अत्र भुङ्क्ष्व';

  @override
  String get kioskAllergyNote =>
      'एलर्जी? प्रत्येकं व्यञ्जनं स्वानि एलर्जनानि सूचयति, अथवा पटले अस्माकं दलं पृच्छ।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” कृते फलानि';
  }

  @override
  String get kioskMenu => 'सूची';

  @override
  String get kioskSearchMenu => 'सूचीम् अन्विष';

  @override
  String get kioskSearchHint => 'व्यञ्जनानि पेयानि च अन्विषत';

  @override
  String get kioskNothingMatches => 'तस्य अन्वेषणस्य किमपि न मिलति।';

  @override
  String get kioskNoItemsYet => 'अद्यापि वस्तूनि न सन्ति';

  @override
  String get kioskTotalWhenOnline => 'पुनः जाले सति योगः दर्श्यते';

  @override
  String get kioskReviewOrder => 'आदेशं परीक्षस्व';

  @override
  String get kioskSoldOutToday => 'अद्य विक्रीतं समाप्तम्';

  @override
  String get kioskPairTitle => 'इदं कियोस्कं युग्मय';

  @override
  String get kioskPairBody =>
      'Commerce मध्ये Apps and devices उद्घाटय, Add device चिनु Self-order kiosk च चिनु। यत् ८ अक्षराणां सङ्केतं दर्शयति तं लिख। सङ्केतः एकवारं १० निमेषान्तः कार्यं करोति।';

  @override
  String get kioskPairingCode => 'युग्मनसङ्केतः';

  @override
  String get eventsSignInWithEmail => 'भवतः विद्युत्पत्रेण प्रविश';

  @override
  String get eventsEnterEmail => 'भवतः विद्युत्पत्रसङ्केतं लिख।';

  @override
  String get eventsTooManyCodes =>
      'अतिबहवः सङ्केताः। किञ्चित् प्रतीक्ष्य पुनः प्रयतस्व।';

  @override
  String get eventsCouldNotSendCode =>
      'सङ्केतं प्रेषयितुं न शक्ताः। सङ्केतं परीक्ष्य पुनः प्रयतस्व।';

  @override
  String get eventsServiceUnreachable =>
      'सेवां प्राप्तुं न शक्ताः। भवतः सम्बन्धं परीक्षस्व।';

  @override
  String get eventsEnterSixDigit => '६ अङ्कानां सङ्केतं लिख।';

  @override
  String get eventsCodeDidNotWork =>
      'सः सङ्केतः न कार्यं कृतवान्। तं परीक्ष्य पुनः प्रयतस्व।';

  @override
  String get eventsCode => 'सङ्केतः';

  @override
  String get eventsSignIn => 'प्रविश';

  @override
  String get organiserTabTonight => 'अद्य रात्रौ';

  @override
  String get organiserTabInvite => 'आमन्त्रय';

  @override
  String get organiserTabGuests => 'अतिथयः';

  @override
  String get organiserTabDoor => 'द्वारम्';

  @override
  String get organiserNothingForRole =>
      'भवतः भूमिकायै अत्र किमपि नास्ति। आयोजकं भवन्तं कार्यक्रमे योजयितुं पृच्छ।';

  @override
  String get organiserRoleOwner => 'स्वामी';

  @override
  String get organiserRoleDoorScanner => 'द्वारपरीक्षकः';

  @override
  String get organiserTonightOnly => 'अद्य रात्रौ केवलम्';

  @override
  String get organiserTonightEyebrow => 'अद्य रात्रौ';

  @override
  String get organiserTicketsSold => 'विक्रीतानि टिकटानि';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity मध्ये विक्रीतानि';
  }

  @override
  String get organiserInsideNow => 'इदानीम् अन्तः';

  @override
  String get organiserTicketSales => 'टिकटविक्रयाः';

  @override
  String get organiserInviteFromContacts => 'भवतः सम्पर्केभ्यः';

  @override
  String get organiserGuestListSearchAdd => 'अन्विष्य योजय';

  @override
  String get organiserGuestList => 'अतिथिसूची';

  @override
  String get organiserDoorsRightNow => 'इदानीं द्वाराणि';

  @override
  String get organiserSalesByTier => 'स्तरानुसारं विक्रयाः';

  @override
  String organiserSoldCount(int count) {
    return '$count विक्रीतानि';
  }

  @override
  String get organiserGetPeopleIn => 'जनान् अन्तः आनय';

  @override
  String get barTabSell => 'विक्रीणीहि';

  @override
  String get barTabTopUp => 'पूरय';

  @override
  String get barTabMyShift => 'मम पालिः';

  @override
  String get barEventBar => 'कार्यक्रममद्यशाला';

  @override
  String get barAddItems => 'वस्तूनि योजय';

  @override
  String get barReviewAndPay => 'परीक्ष्य देहि';

  @override
  String barAddItem(String item) {
    return '$item योजय';
  }

  @override
  String barRemoveItem(String item) {
    return '$item अपनय';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टोकनानि',
      one: '१ टोकनम्',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'पत्रं वा क्रेडिट्';

  @override
  String get barTokensNotForAll =>
      'अस्मिन् आदेशे एकं वस्तु टोकनैः न विक्रीयते। चिह्नेन पत्रेण वा देहि।';

  @override
  String get reserveTitle => 'आरक्षय';

  @override
  String get reserveChooseTime => 'समयं चिनु';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथयः',
      one: '१ अतिथिः',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'दिनम्';

  @override
  String get reserveTime => 'समयः';

  @override
  String get reserveNoWindows =>
      'अस्मिन् दिने अवधयः न अवशिष्टाः। अन्यं दिनं प्रयतस्व।';

  @override
  String get reserveGuests => 'अतिथयः';

  @override
  String get reserveFewerGuests => 'न्यूनाः अतिथयः';

  @override
  String get reserveMoreGuests => 'अधिकाः अतिथयः';

  @override
  String get reservePhone => 'दूरभाषसङ्ख्या';

  @override
  String get reserveNote => 'अवसरः टिप्पणी वा';

  @override
  String get reserveNoteHint => 'जन्मदिनम्, एलर्जनानि, शान्तः कोणः…';

  @override
  String reserveShareDietary(String notes) {
    return 'मम आहारटिप्पणीः विभज: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time पूर्णम् अस्ति अन्यस्याम् अवधौ स्थानं नास्ति।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time पूर्णम् अस्ति। स्थानयुक्ताः अग्रिमाः अवधयः:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time आरक्षय';
  }

  @override
  String get reserveOffline => 'पुनः सम्बध्यते। क्षणान्तरे पुनः प्रयतस्व।';

  @override
  String get reserveConfirm => 'मेजं पुष्टय · निक्षेपः नास्ति';

  @override
  String get reserveConfirmed => 'पुष्टम्';

  @override
  String reserveBookedFor(String time) {
    return '$time कृते आरक्षितम्';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथयः',
      one: '१ अतिथिः',
    );
    return '$place इत्यत्र $_temp0';
  }

  @override
  String get reserveShowPass => 'मम पासं दर्शय';

  @override
  String reserveTimeFull(String time) {
    return '$time, पूर्णम्';
  }

  @override
  String get reserveOptional => 'ऐच्छिकम्';

  @override
  String get waitlistTitle => 'प्रतीक्षासूची';

  @override
  String get waitlistLeft => 'भवान् प्रतीक्षासूचीतः निर्गतः।';

  @override
  String get waitlistHeadline => 'कुतश्चित् प्रतीक्षस्व';

  @override
  String get waitlistIntro =>
      'द्वारे अतिष्ठन् पङ्क्तौ सम्मिल। मेजः सज्जः इति वयं वदामः तदा प्रविश।';

  @override
  String get waitlistNotifyBy => 'सज्जे सति मां सूचय';

  @override
  String get channelApp => 'अनुप्रयोगः';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ईमेल्';

  @override
  String get waitlistJoin => 'प्रतीक्षासूचौ सम्मिल';

  @override
  String get waitlistTableReady => 'मेजः सज्जः';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party अतिथयः',
      one: '१ अतिथिः',
    );
    return 'प्रतीक्षा · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'भवतः मेजः सज्जः';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'प्रायः $minutes निमेषाः';
  }

  @override
  String get waitlistScanAtDesk => 'अग्रपटले भवतः पासं परीक्षस्व।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'उक्ता प्रतीक्षा: $minutes निमेषाः। भवतः वारे वयं $channel द्वारा सूचयिष्यामः।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · समूहः $party';
  }

  @override
  String get waitlistCheckedIn => 'प्रवेशः कृतः। द्वारे भवतः पासं दर्शय।';

  @override
  String get waitlistCheckIn => 'मम पासेन प्रविश';

  @override
  String get waitlistCheckStatus => 'स्थितिं परीक्षस्व';

  @override
  String get waitlistLeave => 'प्रतीक्षासूचीं त्यज';

  @override
  String get valetKeyTag => 'कुञ्जिकाचिह्नम्';

  @override
  String get valetHangKeys => 'कुञ्जिकाः अस्मिन् कीले लम्बय';

  @override
  String get valetKeyHookLabel => 'कुञ्जिकाकीलः';

  @override
  String get valetSendBy => 'माध्यमेन प्रेषय';

  @override
  String get valetRouteApp => 'अनुप्रयोगः';

  @override
  String get valetHookInUse => 'सः कीलः प्रयुक्तः अस्ति।';

  @override
  String get valetKeysAlreadyTaken =>
      'अस्य वाहनस्य कुञ्जिकाः पूर्वमेव गृहीताः।';

  @override
  String valetKeysError(String code) {
    return 'कुञ्जिकाः ग्रहीतुं न शक्ताः ($code)।';
  }

  @override
  String get valetScanTitle => 'अतिथिपासं परीक्षस्व';

  @override
  String get valetCameraUnavailable =>
      'कैमरा अत्र अद्यापि उपलब्धं नास्ति। अधः पाससङ्केतं लिख।';

  @override
  String get valetPassCode => 'पाससङ्केतः';

  @override
  String get valetUsePass => 'पासं प्रयुङ्क्ष्व';

  @override
  String get valetNoPassByHand => 'अतिथेः पासः नास्ति · वाहनं हस्तेन योजय';

  @override
  String get valetCarAlreadyIn => 'इदं वाहनं पूर्वमेव अन्तः अस्ति।';

  @override
  String get valetPassInvalid => 'अयं पासः वाहनसेवायै वैधः नास्ति।';

  @override
  String get valetNeedNetworkPass =>
      'सम्बन्धः नास्ति। वाहनं सङ्ख्याफलकेन गृहाण; पासाय जालम् आवश्यकम्।';

  @override
  String get valetNoConnection => 'सम्बन्धः नास्ति।';

  @override
  String get valetNeedNetworkClaim =>
      'सम्बन्धः नास्ति। दावापत्राय जालम् आवश्यकम्।';

  @override
  String get valetEnterPlate => 'सङ्ख्याफलकं लिख।';

  @override
  String get valetEnterHook => 'कीलसङ्ख्यां लिख।';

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
    return 'वाहनं ग्रहीतुं न शक्ताः ($code)।';
  }

  @override
  String get valetNewCar => 'नूतनं वाहनम्';

  @override
  String get valetTakeKeys => 'कुञ्जिकाः गृहाण';

  @override
  String get valetKeysTakenSend => 'कुञ्जिकाः गृहीताः · सङ्केतं प्रेषय';

  @override
  String get valetNumberPlate => 'वाहनसङ्ख्याफलकम्';

  @override
  String get valetReadPlateCamera => 'कैमरया सङ्ख्याफलकं पठ';

  @override
  String get valetPlatePhotoSoon =>
      'चित्रात् सङ्ख्याफलकं पठनम् अद्यापि उपलब्धं नास्ति। लिख।';

  @override
  String get valetTypeOrCamera => 'लिख अथवा चित्रात् पठितुं कैमरां स्पृश।';

  @override
  String get valetPlateChecked => 'मया सङ्ख्याफलकं चित्रेण सह परीक्षितम्';

  @override
  String get valetMake => 'रचय';

  @override
  String get valetColour => 'वर्णः';

  @override
  String get valetOtherMake => 'अन्यः निर्माता';

  @override
  String get valetOtherColour => 'अन्यः वर्णः';

  @override
  String get valetOther => 'अन्यत्';

  @override
  String get valetGuestPhoneCode =>
      'अतिथेः दूरभाषः · समर्पणसङ्केतः अत्र गच्छति';

  @override
  String get valetPhoneNumber => 'दूरभाषसङ्ख्या';

  @override
  String get valetNoPhoneClaim => 'अतिथेः दूरभाषः नास्ति: दावापत्रं मुद्रय';

  @override
  String get valetPassScannedCode =>
      'पासः परीक्षितः · सङ्केतः तेषां यन्त्रांशं गच्छति';

  @override
  String get valetTakenByPass => 'पासेन गृहीतम्';

  @override
  String get valetTakenByPlate => 'सङ्ख्याफलकेन गृहीतम्';

  @override
  String get valetTakenByTicket => 'दावापत्रेण गृहीतम्';

  @override
  String get valetTicketPrinted => 'दावापत्रं मुद्रितम्। अतिथये देहि।';

  @override
  String get valetTicketPrinting => 'दावापत्रं मुद्र्यते...';

  @override
  String get valetSentInApp => 'Monetazo यन्त्रांशे।';

  @override
  String get valetSentWhatsapp => 'WhatsApp द्वारा।';

  @override
  String get valetSentSms => 'पाठसन्देशेन।';

  @override
  String get valetSentTicket => 'मुद्रिते दावापत्रे।';

  @override
  String get valetKeysTaken => 'कुञ्जिकाः गृहीताः';

  @override
  String get valetCodeSent => 'अतिथये सङ्केतः प्रेषितः';

  @override
  String get valetParkTheCar => 'वाहनं स्थापय';

  @override
  String valetSecretCodeWent(String name) {
    return 'गुप्तः ४ अङ्कानां सङ्केतः $name प्रति गतः';
  }

  @override
  String get valetTheGuest => 'अतिथिः';

  @override
  String get valetCodeHidden => 'सङ्केतः गुप्तः';

  @override
  String get valetCar => 'वाहनम्';

  @override
  String get valetTaken => 'गृहीतम्';

  @override
  String get valetSpotTaken => 'तत् स्थानं गृहीतम्। अन्यत् चिनु।';

  @override
  String get valetWhereParked => 'कुत्र स्थापितवान्?';

  @override
  String get valetChooseSpot => 'स्थानं चिनु';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot इत्यत्र स्थापितम्';
  }

  @override
  String get valetArea => 'क्षेत्रम्';

  @override
  String get valetSpotHint => 'स्थानम् · गृहीतानि खण्डितानि सन्ति';

  @override
  String get valetPhotoSoon =>
      'स्थापितस्य वाहनस्य चित्रम्: अद्यापि उपलब्धं नास्ति';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free रिक्तानि';
  }

  @override
  String valetFreeCount(int free) {
    return '$free रिक्तानि';
  }

  @override
  String get valetNotParkedYet => 'अद्यापि न स्थापितम्';

  @override
  String valetKeyEyebrow(String hook) {
    return 'कुञ्जिका $hook';
  }

  @override
  String get valetStatusOnTheWay => 'मार्गे';

  @override
  String get valetGuestAsked => 'अतिथिः वाहनं याचितवान्';

  @override
  String valetCarRequestedAt(String time) {
    return '$time वाहनं याचितम्';
  }

  @override
  String get valetGuestLeavingUnnamed => 'अतिथिः निर्गच्छति';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest निर्गच्छति';
  }

  @override
  String get valetAskedFromApp =>
      'ते Monetazo यन्त्रांशात् याचितवन्तः। ते भवतः प्रगतिं साक्षात् पश्यन्ति।';

  @override
  String get valetParkedAtLabel => 'स्थापितं स्थले';

  @override
  String valetSince(String time) {
    return '$time तः';
  }

  @override
  String get valetGuest => 'अतिथिः';

  @override
  String get valetStepLog => 'चरणलेखः';

  @override
  String get valetHandOverKeys => 'कुञ्जिकाः समर्पय';

  @override
  String get valetHandOverKeysCode => 'कुञ्जिकाः समर्पय · सङ्केतं लिख';

  @override
  String get valetStepKeysTaken => 'कुञ्जिकाः गृहीताः';

  @override
  String get valetStepParked => 'स्थापितम्';

  @override
  String get valetStepRequested => 'अतिथिना याचितम्';

  @override
  String get valetStepAtDoor => 'द्वारे';

  @override
  String get valetStepHandedOver =>
      'सङ्केतः परीक्षितः, कुञ्जिकाः प्रत्यर्पिताः';

  @override
  String get valetProgress => 'प्रगतिः';

  @override
  String get valetLogNeedsConnection => 'लेखाय सम्बन्धः आवश्यकः।';

  @override
  String get valetNoSavedCode =>
      'सम्बन्धः नास्ति अस्य वाहनस्य रक्षितसङ्केतः च नास्ति।';

  @override
  String get valetWaitingSecond => 'द्वितीयस्य जनस्य अनुमोदनं प्रतीक्ष्यते।';

  @override
  String get valetReasonFirst => 'प्रथमं कारणं लिख।';

  @override
  String get valetApprovalRequired => 'अनुमोदनम् आवश्यकम्।';

  @override
  String get valetUnlockNeedsConnection => 'उद्घाटनाय सम्बन्धः आवश्यकः।';

  @override
  String get valetCodeCorrect => 'सङ्केतः शुद्धः। कुञ्जिकाः समर्पय।';

  @override
  String get valetBackToCars => 'वाहनानि प्रति पुनः';

  @override
  String valetHandBack(String plate) {
    return '$plate प्रत्यर्पय';
  }

  @override
  String get valetAskForCode => 'सङ्केतं पृच्छ';

  @override
  String get valetReleaseKeys => 'कुञ्जिकाः मुञ्च';

  @override
  String get valetAsk => 'पृच्छ ';

  @override
  String get valetForCode =>
      ' इत्यस्य Monetazo यन्त्रांशात् ४ अङ्कानां सङ्केतम्। तं विना कुञ्जिकाः कदापि न देहि।';

  @override
  String get valetCode => 'सङ्केतः';

  @override
  String valetDigitsOf4(int count) {
    return '४ मध्ये $count अङ्काः';
  }

  @override
  String get valetHandoverLocked => 'समर्पणं पिहितम्';

  @override
  String get valetThreeWrong =>
      'त्रयः अशुद्धाः सङ्केताः। प्रबन्धकः उद्घाटयति यावत् प्रत्येकः सङ्केतः प्रत्याख्यायते। कुञ्जिकाः रक्ष प्रबन्धकं च आह्वय।';

  @override
  String get valetReason => 'कारणम्';

  @override
  String get valetUnlockWithApproval => 'अनुमोदनेन उद्घाटय';

  @override
  String get valetAskManagerUnlock => 'प्रबन्धकं तं उद्घाटयितुं पृच्छ।';

  @override
  String get valetKeyClear => 'शोधय';

  @override
  String get valetKeyDelete => 'लोपय';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अशुद्धः सङ्केतः। $count प्रयत्नाः अवशिष्टाः।',
      one: 'अशुद्धः सङ्केतः। १ प्रयत्नः अवशिष्टः।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'अद्यापि जालं विना। $count समकालनं प्रतीक्षन्ते।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'समकालितम्। $count द्विरुक्तानि परीक्षणानि दर्शनीयानि।',
      one: 'समकालितम्। १ द्विरुक्तं परीक्षणं दर्शनीयम्।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'समकालितम्।';

  @override
  String get orgScanningFor => 'भवान् परीक्षते';

  @override
  String orgDoor(String name) {
    return 'द्वारम् $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'प्रवेशः $from–$to';
  }

  @override
  String get orgScannedByYou => 'भवता परीक्षितम्';

  @override
  String get orgInsideAllDoors => 'अन्तः, सर्वाणि द्वाराणि';

  @override
  String get orgWaitingToSync => 'समकालनं प्रतीक्षते';

  @override
  String get orgNotSyncedYet => 'अद्यापि न समकालितम्';

  @override
  String get orgLastSync => 'अन्तिमं समकालनम् ';

  @override
  String orgPendingNote(int count) {
    return ' · $count समकालनं प्रतीक्षन्ते';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count द्विरुक्त(-ानि) परीक्षण(-ानि) दर्शनीयानि';
  }

  @override
  String get orgRoleNote =>
      'भवतः भूमिका द्वारपरीक्षकः अस्ति। भवान् अस्मिन् द्वारे अस्य कार्यक्रमस्य टिकटानि परीक्षितुं शक्नोति। विक्रयाः अन्ये कार्यक्रमाश्च गुप्ताः तिष्ठन्ति।';

  @override
  String get orgScanTickets => 'टिकटानि परीक्षस्व';

  @override
  String get orgSyncNow => 'अधुना समकालीकुरु';

  @override
  String get orgInviteNoContacts =>
      'जनान् निमन्त्रयितुं सम्पर्कप्रवेशम् अनुमन्यस्व। किमपि न प्रेषितम्।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent प्रेषिताः';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent प्रेषिताः, $skipped त्यक्ताः, सम्मतिः नास्ति';
  }

  @override
  String get orgGetPeopleIn => 'जनान् अन्तः आनय';

  @override
  String get orgMyContacts => 'मम स्वकीयाः सम्पर्काः';

  @override
  String get orgFromPhoneYes => 'भवतः दूरभाषात्, तेषां सम्मत्या';

  @override
  String get orgPastGuestsSoon =>
      'पूर्वातिथयः Instagram प्रेक्षकाश्च अत्र अद्यापि उपलब्धाः न सन्ति।';

  @override
  String get orgInvitesSentBy =>
      'निमन्त्रणानि Monetazo इत्यनेन प्रेष्यन्ते, केवलं भवतः श्रवणं सम्मतवद्भ्यः जनेभ्यः।';

  @override
  String get orgAddFromContacts => 'मम दूरभाषसम्पर्केभ्यः योजय';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count निमन्त्रणानि प्रेषय',
      one: '१ निमन्त्रणं प्रेषय',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'अतिथेः नाम लिख।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'अयं कार्यक्रमः प्रत्येकम् अतिथिं $limit सहचरान् अनुमन्यते। कोऽपि न योजितः।',
      one:
          'अयं कार्यक्रमः प्रत्येकम् अतिथिं १ सहचरम् अनुमन्यते। कोऽपि न योजितः।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'योजितम्।';

  @override
  String get orgGuestList => 'अतिथिसूची';

  @override
  String get orgSearchGuests => 'अतिथीन् अन्विष्य';

  @override
  String orgSearchNGuests(int count) {
    return '$count अतिथीन् अन्विष्य';
  }

  @override
  String get orgAddToGuestList => 'अतिथिसूचौ योजय';

  @override
  String orgPlusOneLimit(int limit) {
    return 'सहचरसीमा: प्रतिअतिथि $limit';
  }

  @override
  String get orgPlusOnes => 'सहचराः';

  @override
  String get orgFreeTicket => 'निःशुल्कं टिकटं प्रेषय';

  @override
  String get orgAddGuest => 'अतिथिं योजय';

  @override
  String get orgScan => 'परीक्षस्व';

  @override
  String get orgPointCamera => 'कैमरां टिकटं प्रति निर्दिश';

  @override
  String get orgCameraNotWorking => 'कैमरा न कार्यं करोति?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'टिकटसङ्केतः';

  @override
  String get orgCheckTicket => 'टिकटं परीक्षस्व';

  @override
  String get orgLetThemIn => 'तान् प्रवेशय';

  @override
  String orgTicketTier(String tier) {
    return '$tier टिकटम्';
  }

  @override
  String get orgOnePerson => '१ जनः';

  @override
  String get orgRowName => 'नाम';

  @override
  String get orgAlreadyUsed => 'पूर्वमेव प्रयुक्तम्';

  @override
  String orgScannedAt(String time) {
    return 'इदं टिकटं $time परीक्षितम्';
  }

  @override
  String orgAtDoor(String name) {
    return 'द्वारे $name';
  }

  @override
  String get orgFirstScan => 'प्रथमं परीक्षणम्';

  @override
  String get orgNotForTonight => 'अद्य रात्रये न';

  @override
  String orgTicketForEvent(String event) {
    return 'इदं टिकटं $event कृते अस्ति।';
  }

  @override
  String get orgTicketForOther => 'इदं टिकटम् अन्यस्य कार्यक्रमस्य अस्ति।';

  @override
  String get orgRowEvent => 'कार्यक्रमः';

  @override
  String get orgRefunded => 'प्रत्यर्पितम्';

  @override
  String get orgDoNotAdmit => 'न प्रवेशय';

  @override
  String get orgOutsideWindow => 'प्रवेशावधेः बहिः';

  @override
  String get orgDoorNotOpen => 'इदं द्वारम् इदानीम् अस्य टिकटाय मुक्तं नास्ति';

  @override
  String get orgInvalidTicket => 'अमान्यं टिकटम्';

  @override
  String get orgNotMonetazoTicket => 'अस्य द्वारस्य Monetazo टिकटं नास्ति';

  @override
  String get orgNotInListFlagged => 'अद्यापि सूचौ नास्ति, समीक्षायै चिह्नितम्';

  @override
  String get orgCheckedOffline => 'जालं विना परीक्षितम्';

  @override
  String get orgScanNext => 'अग्रिमं परीक्षस्व';

  @override
  String get eposEnterCash => 'नगदराशिं लिख।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount भारितम्। शेषः $balance।';
  }

  @override
  String get eposNoAccess => 'भवतः अस्य प्रवेशः नास्ति।';

  @override
  String get eposTagUnknown => 'इदं चिह्नम् अस्य कार्यक्रमस्य ज्ञातं नास्ति।';

  @override
  String get eposTopupOffline =>
      'पूरणाय सम्बन्धः आवश्यकः। पुनः जाले सति प्रयतस्व।';

  @override
  String get eposTagReadFailed => 'चिह्नं पठितुं न शक्ताः। पुनः प्रयतस्व।';

  @override
  String get eposTopUp => 'पूरय';

  @override
  String get eposTopUpHelp =>
      'नगदं गृहाण, चिह्नं दूरभाषस्य समीपे धारय क्रेडिट्रूपेण भारय च।';

  @override
  String eposCashTaken(String currency) {
    return 'नगदं गृहीतम् ($currency)';
  }

  @override
  String get eposTopUpRow => 'पूरणम्';

  @override
  String get eposTakeCashLoad => 'नगदं गृहाण चिह्नं च भारय';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अधिकानि टोकनानि गृहाण।',
      one: '१ अधिकं टोकनं गृहाण।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'टोकनानि';

  @override
  String eposTokensDue(int count) {
    return 'देयानि टोकनानि: $count';
  }

  @override
  String get eposTokensHelp => 'अतिथेः टोकनानि गृहाण टोकनैः एव शेषं देहि।';

  @override
  String get eposTokensHanded => 'टोकनानि समर्पितानि';

  @override
  String get eposTakeTokensChange => 'टोकनानि गृहाण शेषं च देहि';

  @override
  String get eposOrder => 'आदेशः';

  @override
  String get eposClear => 'शोधय';

  @override
  String eposRemoveItem(String name) {
    return '$name अपनय';
  }

  @override
  String eposAddItem(String name) {
    return '$name योजय';
  }

  @override
  String get eposTotal => 'योगः';

  @override
  String eposOrTokens(int count) {
    return 'अथवा टोकनग्राहिषु वस्तुषु $count टोकनानि।';
  }

  @override
  String get eposHoldReader =>
      'मणिबन्धपट्टं पत्रं दूरभाषं वा वाचकं प्रति धारय…';

  @override
  String get eposTagOrWristband => 'चिह्नं मणिबन्धपट्टः वा';

  @override
  String get eposPreloaded => 'पूर्वभारितं क्रेडिट्';

  @override
  String get eposPaperCoupon => 'पत्रं QR कूपनपत्रं वा';

  @override
  String get eposMyShift => 'मम पालिः';

  @override
  String get eposOrders => 'आदेशाः';

  @override
  String get eposSold => 'विक्रीतम्';

  @override
  String get eposTokensIn => 'टोकनानि अन्तः';

  @override
  String get eposWaitingSync => 'समकालनं प्रतीक्षते';

  @override
  String get eposSyncNow => 'अधुना समकालीकुरु';

  @override
  String get eposEndShift => 'पालिं समापय';

  @override
  String get eposManagerReason => 'प्रबन्धककारणम्';

  @override
  String get eposOverrideEnd => 'अतिक्रम्य पालिं समापय';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अप्रेषिताः प्रविष्टयः। प्रेषयितुं सम्बध्यस्व',
      one: '१ अप्रेषिता प्रविष्टिः। प्रेषयितुं सम्बध्यस्व',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', अथवा प्रबन्धकः कारणेन पालिं समापयितुं शक्नोति।';

  @override
  String get eposShiftEnded => 'पालिः समाप्ता।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'पालिः $count अप्रेषिताभिः प्रविष्टिभिः समाप्ता। ताः पङ्क्तौ तिष्ठन्ति भवान् सम्बध्यते तदा प्रेष्यन्ते।',
      one:
          'पालिः १ अप्रेषितया प्रविष्ट्या समाप्ता। सा पङ्क्तौ तिष्ठति भवान् सम्बध्यते तदा प्रेष्यते।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'समकालितम्।';

  @override
  String get eposStillOffline => 'अद्यापि जालं विना।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'जालं विना कार्यं करोति: चिह्नानि स्वशेषं वहन्ति सङ्केते पुनः आगते दूरभाषः समकालयति। पत्रस्पर्शाः स्थलस्य स्वकीयं खातं गच्छन्ति।';

  @override
  String eposWristband(String tag) {
    return 'मणिबन्धपट्टः $tag। ';
  }

  @override
  String get eposEventBar => 'कार्यक्रममद्यशाला';

  @override
  String get eposTokensTaken => 'टोकनानि गृहीतानि';

  @override
  String get eposPaidTokens => 'टोकनैः दत्तम्';

  @override
  String get eposPaidTag => 'चिह्नेन दत्तम्';

  @override
  String get eposSheetCrossed =>
      'टोकनानि खण्डितानि, अतः पत्रं द्विवारं प्रयोक्तुं न शक्यते।';

  @override
  String get eposTokensOffWristband => 'टोकनानि मणिबन्धपट्टात् गृहीतानि।';

  @override
  String get eposGuestSeesBalance => 'अतिथिः यन्त्रांशे नूतनं शेषं पश्यति।';

  @override
  String get eposRowTokensTaken => 'टोकनानि गृहीतानि';

  @override
  String get eposRowChange => 'परिवर्तय';

  @override
  String eposChangeTokens(int count) {
    return '$count टोकनानि';
  }

  @override
  String get eposRowTokensUsed => 'प्रयुक्तानि टोकनानि';

  @override
  String get eposRowTokensRemaining => 'अवशिष्टानि टोकनानि';

  @override
  String get eposRowBefore => 'पूर्वम्';

  @override
  String get eposRowThisOrder => 'अयम् आदेशः';

  @override
  String get eposRowLeftOnTag => 'चिह्ने अवशिष्टम्';

  @override
  String get eposChargedOffline =>
      'जालं विना आरोपितम्। सम्बन्धे पुनः आगते समकालयिष्यति।';

  @override
  String get eposNextGuest => 'अग्रिमः अतिथिः';

  @override
  String get eposNotEnoughCredit => 'पर्याप्तं क्रेडिट् नास्ति';

  @override
  String eposLowBalance(String balance) {
    return 'चिह्ने $balance अस्ति। शेषं पत्रेण गृहाण अथवा अतिथिं पूरणपटलं प्रति प्रेषय। किमपि न आरोपितम्।';
  }

  @override
  String get eposRowOnTag => 'चिह्ने';

  @override
  String get eposRowRestByCard => 'शेषं पत्रेण';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + पत्रं प्रयुङ्क्ष्व';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'पत्रयन्त्रे $amount गृहाण, ततः पुनः आरोपय।';
  }

  @override
  String get eposSendTopupDesk => 'पूरणपटलं प्रति प्रेषय';

  @override
  String get eposSendTopupNote =>
      'अतिथिं पूरणपटलं प्रति प्रेषय, ततः पुनः आरोपय।';

  @override
  String get eposRemoveItems => 'वस्तूनि अपनय';

  @override
  String get eposNotAccepted => 'न स्वीकृतम्';

  @override
  String get eposEventMode => 'कार्यक्रमप्रकारः';

  @override
  String get eposReadTag => 'चिह्नं पठ';

  @override
  String get eposTagCode => 'चिह्नसङ्केतः';

  @override
  String get kioskHowFindYou => 'वयं भवन्तं कथं प्राप्नुयाम?';

  @override
  String get kioskEatingHere =>
      'भवान् अत्र भुङ्क्ते। भोजनं भवतः समीपं कथम् आगच्छेत् इति चिनु।';

  @override
  String get kioskTableTent => 'मेजस्तम्भः';

  @override
  String get kioskTableTentHelp =>
      'अस्य कियोस्कस्य समीपस्थात् धारकात् सङ्ख्याङ्कितं स्थाणुं गृहाण। वयं भोजनं भवतः मेजं प्रति आनयामः।';

  @override
  String get kioskPickupToken => 'ग्रहणटोकनम्';

  @override
  String get kioskPickupTokenHelp =>
      'यत्र इच्छसि तत्र उपविश। पासस्य समीपे पटले वयं भवतः आदेशसङ्ख्यां आह्वयामः, भवान् गृह्णाति।';

  @override
  String get kioskEnterTentNumber => 'भवतः मेजस्तम्भस्य सङ्ख्यां लिख';

  @override
  String kioskDigit(String digit) {
    return 'अङ्कः $digit';
  }

  @override
  String get kioskClearNumber => 'सङ्ख्यां मार्जय';

  @override
  String get kioskDeleteLastDigit => 'अन्तिमम् अङ्कं मार्जय';

  @override
  String get kioskEnterTent => 'भवतः स्तम्भसङ्ख्यां लिख';

  @override
  String get kioskOrderEmpty => 'भवतः आदेशः रिक्तः अस्ति';

  @override
  String get kioskPickFromMenu => 'आरम्भाय सूच्याः किमपि चिनु।';

  @override
  String get kioskBackToMenu => 'सूचीं प्रति पुनः';

  @override
  String get kioskYourOrder => 'भवतः आदेशः';

  @override
  String get kioskAddMore => 'अधिकं योजय';

  @override
  String get kioskPriceAtCounter => 'पटले मूल्यम्';

  @override
  String get kioskSomethingSweet => 'समापनाय किमपि मधुरम्?';

  @override
  String get kioskCouponCode => 'कूपनसङ्केतः';

  @override
  String get kioskCouponHint => 'यथा WINTER10';

  @override
  String get kioskApply => 'प्रयुञ्ज';

  @override
  String kioskPayAmount(String amount) {
    return '$amount देहि';
  }

  @override
  String get kioskPlaceOffline => 'आदेशं स्थापय (पटले देहि)';

  @override
  String get kioskRemoveQ => 'अपनयेत्?';

  @override
  String get kioskKeep => 'रक्ष';

  @override
  String get kioskRemove => 'अपनय';

  @override
  String kioskOneFewer(String name) {
    return 'एकं न्यूनं $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name अपनय';
  }

  @override
  String kioskOneMore(String name) {
    return 'एकम् अधिकं $name';
  }

  @override
  String get kioskSubtotal => 'उपयोगः';

  @override
  String kioskCouponLine(String label) {
    return 'कूपनम् $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (अन्तर्गतम्)';
  }

  @override
  String get kioskTotal => 'योगः';

  @override
  String get kioskOneItem => '१ वस्तु';

  @override
  String kioskNItems(int count) {
    return '$count वस्तूनि';
  }

  @override
  String get kioskAmountToPay => 'देयराशिः';

  @override
  String get kioskPayCounterInstead => 'तस्य स्थाने पटले देहि';

  @override
  String get kioskTapInsert => 'अधः वाचके भवतः पत्रं स्पृश प्रवेशय वा घर्षय';

  @override
  String get kioskPhonesWork => 'दूरभाषाः घटिकाश्च अपि कार्यं कुर्वन्ति।';

  @override
  String get kioskCardReader => 'पत्रवाचकः';

  @override
  String get kioskTapToTry => 'प्रयतितुम् अत्र स्पृश';

  @override
  String get kioskBackToOrder => 'मम आदेशं प्रति पुनः';

  @override
  String get kioskDemoDecline => 'प्रदर्शनम्: प्रत्याख्यायमानं पत्रं प्रयतस्व';

  @override
  String get kioskProcessing => 'देयता संसाध्यते';

  @override
  String get kioskKeepCard => 'भवतः पत्रं वाचके तिष्ठतु।';

  @override
  String get kioskPaymentCancelled => 'देयता निरस्ता';

  @override
  String get kioskCancelledBody =>
      'किमपि न आरोपितम्। पुनः आरभस्व, अथवा आदेशसङ्ख्यया पटले देहि।';

  @override
  String get kioskPayCardAgain => 'पुनः पत्रेण देहि';

  @override
  String get kioskCardDeclined => 'पत्रं प्रत्याख्यातम्';

  @override
  String get kioskDeclinedBody =>
      'किमपि न आरोपितम्। अन्यत् पत्रं प्रयतस्व, अथवा आदेशसङ्ख्यया पटले देहि।';

  @override
  String get kioskTryAnotherCard => 'अन्यत् पत्रं प्रयतस्व';

  @override
  String kioskPutTent(String tent) {
    return 'स्तम्भं $tent भवतः मेजे स्थापय। वयं भोजनं भवतः समीपम् आनयिष्यामः।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'पासस्य समीपे पटलं पश्य। भोजने सज्जे वयं $number आह्वयिष्यामः।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'दातुं पटले सङ्ख्यां $number दर्शय। दत्ते सति वयं पाकम् आरभामहे।';
  }

  @override
  String get kioskPaidThanks => 'दत्तम्। धन्यवादः।';

  @override
  String get kioskNotPaidYet => 'अद्यापि न दत्तम्';

  @override
  String get kioskYourNumber => 'भवतः सङ्ख्या';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'आदेशः #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'नूतनम् आदेशम् आरभस्व';

  @override
  String kioskStartingOver(int count) {
    return '$count क्षणेषु पुनः आरभ्यते';
  }

  @override
  String get kioskSeeCashier => 'कृपया मुद्राधिकारिणं पश्य';

  @override
  String get kioskPaymentWentThrough =>
      'भवतः देयता सफला जाता। इमां आदेशसङ्ख्यां दर्शय:';

  @override
  String get kioskDone => 'समाप्तम्';

  @override
  String get kioskOrderSaved => 'भवतः आदेशः रक्षितः';

  @override
  String get kioskOrderSavedBody =>
      'पुनः जाले सति तत्क्षणं प्रेषयामः। कृपया अत्र प्रतीक्षस्व, मुद्राधिकारिणे दातुं सङ्ख्यां प्राप्स्यसि।';

  @override
  String waiterTableTitle(String label) {
    return 'मेजः $label';
  }

  @override
  String get waiterSeatShared => 'विभक्तम्';

  @override
  String waiterSeatN(String n) {
    return 'आसनम् $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table दत्तम् · मेजान् प्रति पुनः';
  }

  @override
  String get waiterCheckSettled =>
      'देयकं निपटितम्। अतिथिषु गतेषु मेजं स्वच्छम् इति चिह्नय।';

  @override
  String get waiterBackToTables => 'मेजान् प्रति पुनः';

  @override
  String get waiterSplitWhole => 'सम्पूर्णः मेजः';

  @override
  String get waiterSplitByGuest => 'अतिथिशः';

  @override
  String get waiterSplitEven => 'समानरूपेण';

  @override
  String get waiterSplitWholeHint =>
      'सम्पूर्णः मेजः: एका देयता देयके सर्वं पूरयति।';

  @override
  String get waiterSplitByGuestHint =>
      'अतिथिशः: अधः अतिथिं स्पृश। सः केवलं यत् आदिष्टं तत् विभक्तवस्तूनां स्वभागं च ददाति।';

  @override
  String get waiterSplitEvenHint =>
      'समानरूपेण: योगः समभागेषु विभज्यते। प्रतिजनम् एकां देयतां गृहाण।';

  @override
  String waiterBackToOrder(String table) {
    return '$table आदेशं प्रति पुनः';
  }

  @override
  String waiterBillTitle(String table) {
    return 'देयकम् · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '१ वस्तु',
    );
    return '$_temp0 · सर्वं प्रेषितम्';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '१ वस्तु',
    );
    return '$_temp0 · $unsent अप्रेषितानि';
  }

  @override
  String get waiterTotal => 'योगः';

  @override
  String get waiterSplitLocked => 'प्रथमदेयतानन्तरं विभाजनं पिहितम्।';

  @override
  String get waiterPayWith => 'अनेन देहि';

  @override
  String get waiterMethodCard => 'पत्रकम्';

  @override
  String get waiterTip => 'पारितोषिकम्';

  @override
  String get waiterNoTip => 'पारितोषिकं नास्ति';

  @override
  String get waiterPickGuestToPay => 'यस्य कृते दातव्यं तं अतिथिं चिनु';

  @override
  String get waiterChooseShare => 'भागं चिनु';

  @override
  String waiterPayAtTable(String amount) {
    return 'मेजे $amount देहि';
  }

  @override
  String get waiterTablePayment => 'मेजदेयता';

  @override
  String get waiterWaitingPayment => 'देयता प्रतीक्ष्यते';

  @override
  String get waiterGuestScansUpi =>
      'अतिथिः UPI QR परीक्षते स्वयन्त्रांशे अनुमोदते च।';

  @override
  String get waiterGuestTapsCard =>
      'अतिथिः पत्रयन्त्रे पत्रं स्पृशति प्रवेशयति वा।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count जनानां मध्ये समानरूपेण विभक्तम्';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count मध्ये $paid दत्तवन्तः';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, दत्तम्';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'दत्तम्';

  @override
  String get waiterReconnectingKeep =>
      'पुनः सम्बध्यते। नूतनानि वस्तूनि अस्मिन् दूरभाषे तिष्ठन्ति।';

  @override
  String get waiterBill => 'देयकम्';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि पाकशालां प्रेषय',
      one: '१ वस्तु पाकशालां प्रेषय',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'सर्वाणि वस्तूनि प्रेषितानि';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि प्रेषितानि',
      one: '१ वस्तु प्रेषितम्',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · धृतानि क्रमाः भवता प्रेरिते प्रतीक्षन्ते';

  @override
  String get waiterBackToMyTables => 'मम मेजान् प्रति पुनः';

  @override
  String get waiterOrderingFor => 'भवान् कस्य कृते आदिशति?';

  @override
  String get waiterNoItems => 'वस्तूनि न सन्ति';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'सूची';

  @override
  String waiterTicketNew(int count) {
    return 'पत्रम् · $count नूतनानि';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पत्रम् · $count वस्तूनि',
      one: 'पत्रम् · १ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'सूचीम् अन्विष';

  @override
  String get waiterAll => 'सर्वम्';

  @override
  String get waiterNothingHere => 'अत्र अद्यापि किमपि नास्ति';

  @override
  String waiterNoMatch(String query) {
    return '“$query” इत्यनेन वस्तूनि न मिलन्ति';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'अस्मिन् वर्गे “$query” इत्यनेन वस्तूनि न मिलन्ति';
  }

  @override
  String get waiterTryAnother => 'अन्यं शब्दं वर्गं वा प्रयतस्व।';

  @override
  String get waiterClearSearch => 'अन्वेषणं शोधय';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat कृते $item योजितम्';
  }

  @override
  String get waiterNothingOrdered => 'अद्यापि किमपि आदिष्टं नास्ति';

  @override
  String get waiterPickDishes => 'सूच्याः व्यञ्जनानि चिनु।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat प्रति चालितम्';
  }

  @override
  String get waiterTableTotal => 'मेजस्य योगः';

  @override
  String waiterItemSoldOut(String name) {
    return '$name समाप्तम्';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name कृते विकल्पान् चिनु';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat प्रति $name योजय';
  }

  @override
  String get waiterOptionsSuffix => ' · विकल्पाः';

  @override
  String get waiterSoldOut => 'समाप्तम्';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat इत्यत्र $count नूतनानि';
  }

  @override
  String get waiterCourseHeld => 'धृतम्';

  @override
  String get waiterCourseNotSent => 'अप्रेषितम्';

  @override
  String get waiterCourseSent => 'प्रेषितम्';

  @override
  String waiterCourse(int k) {
    return 'क्रमः $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'क्रमं $k प्रेरय';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'क्रमं $k धारय';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name कृते आसनम्: $seat। $next प्रति परिवर्तय';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat कृते';
  }

  @override
  String get waiterRequiredSuffix => ' (आवश्यकम्)';

  @override
  String get waiterCourseLabel => 'क्रमः';

  @override
  String get waiterNoteKitchen => 'पाकशालायै टिप्पणी';

  @override
  String get waiterNoteHint => 'यथा पार्श्वे चटनी';

  @override
  String waiterChooseMissing(String names) {
    return '$names चिनु';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'योजयितुं $name चिनु';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat प्रति योजय';
  }

  @override
  String get gTickets => 'टिकटानि';

  @override
  String get gTicketsNotOnSale => 'टिकटानि अद्यापि विक्रये न सन्ति।';

  @override
  String get gHowManyTickets => 'कति टिकटानि?';

  @override
  String get gSubjectTickets => 'टिकटानि';

  @override
  String get gFewerTickets => 'न्यूनानि टिकटानि';

  @override
  String get gMoreTickets => 'अधिकानि टिकटानि';

  @override
  String get gAddDinnerTable => 'रात्रिभोजनमेजं योजय';

  @override
  String gSamePassDinner(String price) {
    return 'रात्रिभोजनाय प्रदर्शनाय च समानः पासः। प्रत्येकम् आसनं $price।';
  }

  @override
  String get gTableFor => 'कृते मेजः';

  @override
  String get gSubjectSeats => 'मेजे आसनानि';

  @override
  String get gFewerSeats => 'न्यूनानि आसनानि';

  @override
  String get gMoreSeats => 'अधिकानि आसनानि';

  @override
  String get gChooseTicket => 'टिकटं चिनु';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount देहि';
  }

  @override
  String get gTierSoldOut => 'क्षम्यताम्, सः स्तरः अधुना विक्रीतः समाप्तः।';

  @override
  String get gEventEyebrow => 'कार्यक्रमः';

  @override
  String get gPaid => 'दत्तम्';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकटानि',
      one: '१ टिकटम्',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party कृते रात्रिभोजनमेजः';
  }

  @override
  String get gBothOnPass => 'उभे भवतः पासे स्तः।';

  @override
  String get gShowMyPass => 'मम पासं दर्शय';

  @override
  String get gSoldOut => 'समाप्तम्';

  @override
  String gOnlyLeft(int count) {
    return 'केवलं $count अवशिष्टानि';
  }

  @override
  String get gFree => 'निःशुल्कम्';

  @override
  String get gFreeLower => 'निःशुल्कम्';

  @override
  String get gScanEyebrow => 'परीक्षस्व';

  @override
  String get gPointAtCode => 'Monetazo सङ्केतं प्रति निर्दिश';

  @override
  String get gCodeLocations => 'भवतः मेजे, द्वारे कार्यक्रमपत्रे वा।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'कैमरा परवर्तिनि प्रकाशने उद्घाट्यते। अधः सङ्केतं लिख।';

  @override
  String get gCode => 'सङ्केतः';

  @override
  String get gOpen => 'उद्घाटय';

  @override
  String get gUnknownCode => 'वयम् इमं सङ्केतं न जानीमः।';

  @override
  String get gPay => 'देहि मूल्यम्';

  @override
  String gPayForTable(String table) {
    return 'मेजस्य $table कृते देहि';
  }

  @override
  String get gWristband => 'मणिबन्धपट्टः';

  @override
  String get gNoWristband => 'अद्यापि मणिबन्धपट्टः नास्ति।';

  @override
  String get gTopUpPending => 'पूरणं मार्गे अस्ति। शेषः शीघ्रं नवीक्रियते।';

  @override
  String get gExpired => 'कालातीतम्';

  @override
  String get gTopUp => 'पूरय';

  @override
  String get gTopUpUpi => 'UPI द्वारा पूरय';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'पत्रेण पूरय';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'शेषं नवीकुरु';

  @override
  String get gReconnectingTitle => 'पुनः सम्बध्यते';

  @override
  String get gCannotReach => 'वयम् इदानीं Monetazo प्राप्तुं न शक्नुमः।';

  @override
  String get gRetry => 'पुनः प्रयतस्व';

  @override
  String gRemoveOne(String subject) {
    return 'एकं $subject अपनय';
  }

  @override
  String gAddOne(String subject) {
    return 'एकं $subject योजय';
  }

  @override
  String get gSubjectGuests => 'अतिथयः';

  @override
  String get gHowWantIt => 'भवान् कथम् इच्छति?';

  @override
  String get gPickUp => 'गृहाण';

  @override
  String get gSkipQueue => 'पङ्क्तिं त्यज। भवतः पासेन पटले गृहाण।';

  @override
  String get gReadyAt => 'सज्जम्';

  @override
  String get gBasketEmpty => 'भवतः पेटिका रिक्ता अस्ति।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'सूच्याः अधिकं योजय';

  @override
  String get gSubtotal => 'उपयोगः';

  @override
  String get gTotal => 'योगः';

  @override
  String get gPayWith => 'अनेन देहि';

  @override
  String get gCancelFreeUntil =>
      'पाकशाला यावत् पाकम् आरभते तावत् भवान् निःशुल्कं निरस्तुं शक्नोति।';

  @override
  String get gStatusPlaced => 'आदेशः स्थापितः';

  @override
  String get gStatusAccepted => 'पाकशालया स्वीकृतः';

  @override
  String get gStatusPreparing => 'सज्ज्यमानम्';

  @override
  String get gStatusReady => 'ग्रहणाय सज्जः';

  @override
  String get gStatusCollected => 'सङ्गृहीतम्';

  @override
  String get gStatusCancelled => 'निरस्तम्';

  @override
  String get gStepPlaced => 'आदेशः स्थापितः';

  @override
  String get gStepPlacedSub => 'पाकशालायाम् अस्ति';

  @override
  String get gStepAccepted => 'स्वीकृतम्';

  @override
  String get gStepAcceptedSub => 'पाकशाला शीघ्रम् आरभते';

  @override
  String get gStepCooking => 'पच्यमानम्';

  @override
  String gStepCookingSub(String time) {
    return '$time कृते नूतनं रचितम्';
  }

  @override
  String get gStepReady => 'सज्जम्';

  @override
  String get gStepReadySub => 'भवतः पासेन पटले गृहाण';

  @override
  String gPaidAmount(String amount) {
    return 'दत्तम् · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ग्रहणम्';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, योगः $total';
  }

  @override
  String get gCheckStatus => 'स्थितिं परीक्षस्व';

  @override
  String get gCancelOrder => 'आदेशं निरस्यतु';

  @override
  String get gKitchenStarted =>
      'पाकशाला आरब्धवती, अतः अयम् आदेशः निरस्तुं न शक्यते।';

  @override
  String get gXpEyebrow => 'Monetazo अनुभवाः';

  @override
  String get gXpHeadline => 'सम्पूर्णा रात्रिः, एकवारम् आरक्षिता';

  @override
  String get gXpIntro =>
      'प्रत्येकः अनुभवः मेजं, कार्यक्रमं रसास्वादनं वा, वाहनसेवा वस्त्रागारः वा इत्यादीनि अधिकानि च संयुनक्ति। एकं मूल्यम्, एकः पासः।';

  @override
  String get gXpNone => 'अद्यापि अनुभवाः न सन्ति।';

  @override
  String get gXpFrom => 'तः';

  @override
  String get gXpPerGuest => 'प्रतिअतिथि';

  @override
  String get gXpBookThis => 'इदम् आरक्षय';

  @override
  String get gXpEyebrowOne => 'अनुभवः';

  @override
  String get gXpIncluded => 'अन्तर्गतम्';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes निमेषाः · प्रतिअतिथि $price';
  }

  @override
  String get gXpGuests => 'अतिथयः';

  @override
  String get gFewerGuests => 'न्यूनाः अतिथयः';

  @override
  String get gMoreGuests => 'अधिकाः अतिथयः';

  @override
  String get gXpSession => 'सभा';

  @override
  String get gXpPrice => 'मूल्यम्';

  @override
  String gXpShareDietary(String notes) {
    return 'मम आहारटिप्पणीः विभज: $notes';
  }

  @override
  String get gXpUpdatePrice => 'मूल्यं नवीकुरु';

  @override
  String gXpSessionFull(String label) {
    return '$label, पूर्णम्';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count आसनानि अवशिष्टानि';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, केवलं $count आसनानि अवशिष्टानि, $guests अतिथिभ्यः पर्याप्तानि न';
  }

  @override
  String get gXpFull => 'पूर्णम्';

  @override
  String gXpSeatsLeft(int count) {
    return '$count आसनानि अवशिष्टानि';
  }

  @override
  String get gXpSessionFilled =>
      'क्षम्यताम्, सा सभा अधुना पूर्णा जाता। अन्यां चिनु।';

  @override
  String gXpBooked(String name, String session) {
    return 'आरक्षितम्: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place इत्यत्र $count अतिथयः',
      one: '$place इत्यत्र १ अतिथिः',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिकटानि, $amount दत्तम्',
      one: '१ टिकटम्, $amount दत्तम्',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'भवतः मेजः टिकटानि च भवतः पासे सन्ति।';

  @override
  String get gAmenParking => 'वाहनस्थानम्';

  @override
  String get gAmenValet => 'वाहनसेवकपार्किङ्ग्';

  @override
  String get gAmenOutdoor => 'बहिः आसनम्';

  @override
  String get gAmenTerrace => 'अट्टः';

  @override
  String get gAmenWifi => 'निःशुल्कं Wi-Fi';

  @override
  String get gAmenWheelchair => 'चक्रासनप्रवेशः';

  @override
  String get gAmenDogs => 'श्वानमैत्रम्';

  @override
  String get gAmenHighchairs => 'उच्चासनानि';

  @override
  String gSavePlace(String name) {
    return '$name रक्ष';
  }

  @override
  String gAvgForTwo(String price) {
    return 'द्वयोः कृते प्रायः $price';
  }

  @override
  String get gValet => 'वाहनसेवकः';

  @override
  String get gOffers => 'प्रस्तावाः';

  @override
  String get gTablesTonight => 'अद्य रात्रौ मेजाः';

  @override
  String get gJoinWaitlist => 'प्रतीक्षासूचौ सम्मिल';

  @override
  String get gNoTableAtTime => 'भवतः समये मेजः नास्ति?';

  @override
  String get gJoinWaitlistHelp =>
      'अत्रैव प्रतीक्षासूचौ सम्मिल। मेजे रिक्ते सति वयं सन्देशं प्रेषयामः।';

  @override
  String get gHappeningHere => 'अत्र भवति';

  @override
  String get gPopularDishes => 'लोकप्रियाणि व्यञ्जनानि';

  @override
  String get gFullMenu => 'पूर्णा सूची';

  @override
  String get gGoodToKnow => 'ज्ञातव्यम्';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo इत्यस्मिन् चलति। भवतः पासः वाहनसेवकस्थानात् भवतः मेजं यावत् नयति, उपविशति चेत् सूची दूरभाषे उद्घाट्यते।';

  @override
  String gTonightTime(String time) {
    return 'अद्य रात्रौ $time';
  }

  @override
  String get gFreeToCancel => 'निःशुल्कं निरसनम्';

  @override
  String gWindowFull(String time) {
    return '$time, पूर्णम्';
  }

  @override
  String get gOfferLabel => 'प्रस्तावः';

  @override
  String gTableN(String table) {
    return 'मेजः $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% देयकसमये योज्यते।';
  }

  @override
  String get gAllergenNote =>
      ' भोजनालये प्रत्येकस्मिन् व्यञ्जने एलर्जनानि सन्ति। भवतः आहारटिप्पणी कस्यापि आदेशस्य सह पाकशालां गच्छति।';

  @override
  String gAddItem(String name) {
    return '$name योजय';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'एकं $name अपनय';
  }

  @override
  String gAddOneItem(String name) {
    return 'एकं $name योजय';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'योजय';

  @override
  String get pwChangePassword => 'गुप्तशब्दं परिवर्तय';

  @override
  String get pwCheckEmailTitle => 'भवतः ईमेलं परीक्षत';

  @override
  String get pwCheckEmailBody =>
      'वयं ६ अङ्कानां सङ्केतं भवतः विद्युत्पत्रं प्रति प्रेषितवन्तः। भवतः खातं पुष्टयितुं तं लिख।';

  @override
  String get pwCodeWrong =>
      'सः सङ्केतः न कार्यं कृतवान्। तं परीक्ष्य पुनः प्रयतस्व।';

  @override
  String get pwCreateAccount => 'खातां रचय';

  @override
  String get pwCreateBody =>
      'भवतः विद्युत्पत्रं गुप्तशब्दं च प्रयुङ्क्ष्व यं अन्यत्र न प्रयुङ्क्षे।';

  @override
  String get pwCreateTitle => 'भवतः खातां रचयत';

  @override
  String get pwEmailHasPassword =>
      'तस्य विद्युत्पत्रस्य खातं पूर्वमेव अस्ति। तस्य स्थाने प्रविश।';

  @override
  String get pwEmailInvalid => 'वैधं ईमेल्-सङ्केतं लिखत';

  @override
  String get pwEmailOrPhone => 'ईमेल् दूरभाषसङ्ख्या वा';

  @override
  String get pwEnterCodeTitle => 'सङ्केतं लिख';

  @override
  String get pwForgot => 'गुप्तशब्दः विस्मृतः?';

  @override
  String get pwIdentifierInvalid => 'वैधं विद्युत्पत्रं दूरभाषसङ्ख्यां वा लिख';

  @override
  String get pwIdentifierShort => 'तत् अतिलघु दृश्यते';

  @override
  String get pwNewPassword => 'नूतनः गुप्तशब्दः';

  @override
  String get pwNewTitle => 'नूतनं गुप्तशब्दं चिनुत';

  @override
  String get pwOffline => 'सम्बन्धः नास्ति। पुनः जाले सति प्रयतस्व।';

  @override
  String get pwOrUseAnother => 'अन्येन प्रकारेण वा';

  @override
  String get pwPassword => 'गुप्तशब्दः';

  @override
  String get pwPasswordHint => 'न्यूनातिन्यूनं १० अक्षराणि';

  @override
  String get pwPasswordRequired => 'भवतः गुप्तशब्दं लिखत';

  @override
  String get pwResetBody =>
      'भवतः विद्युत्पत्रं लिख, नूतनं गुप्तशब्दं चेतुं वयं सङ्केतं प्रेषयामः।';

  @override
  String get pwResetCodeBody =>
      'तस्य विद्युत्पत्रस्य खातम् अस्ति चेत् वयं ६ अङ्कानां सङ्केतं प्रेषितवन्तः। अग्रे गन्तुं तं लिख।';

  @override
  String get pwResetTitle => 'भवतः गुप्तशब्दं पुनःस्थापयत';

  @override
  String get pwSignIn => 'प्रविश';

  @override
  String get pwSomethingWrong => 'किमपि अशुद्धं जातम्। पुनः प्रयतस्व।';

  @override
  String get pwTooEasy => 'सः गुप्तशब्दः अतिसुगमः। दीर्घतरं चिनु।';

  @override
  String get pwTooEasyGoBack =>
      'सः गुप्तशब्दः अतिसुगमः। पुनः गत्वा दीर्घतरं चिनु।';

  @override
  String get pwTooLong => 'अधिकतमं 128 अक्षराणि प्रयुञ्जत';

  @override
  String get pwTooManyTries =>
      'अतिबहवः प्रयत्नाः। क्षणं प्रतीक्ष्य पुनः प्रयतस्व।';

  @override
  String get pwTooShort => 'न्यूनातिन्यूनं 10 अक्षराणि प्रयुञ्जत';

  @override
  String get pwVerificationCode => 'सत्यापनसङ्केतः';

  @override
  String get pwWrongCredentials =>
      'सः ईमेल्, दूरभाषः गुप्तशब्दो वा न कार्यं कृतवान्';

  @override
  String get pwChanged => 'गुप्तशब्दः परिवर्तितः। नूतनेन गुप्तशब्देन प्रविशत।';

  @override
  String get pwUseEmailCode => 'मह्यं सङ्केतं विद्युत्पत्रेण प्रेषय';

  @override
  String get pwUsePassword => 'मम गुप्तशब्दं प्रयुङ्क्ष्व';

  @override
  String get valetSharedStandHint =>
      'पटले साझे स्थाने: व्यक्तिगतं खातं नास्ति, Commerce तः सङ्केतेन एकवारं युग्मितम्।';

  @override
  String get regSearchMenu => 'सूचीम् अन्विष';

  @override
  String regBillTotal(String amount) {
    return 'देयकस्य योगः $amount';
  }

  @override
  String get regPartPaid => 'दत्तम्';

  @override
  String get regPartPending => 'प्रतीक्षमाणम्';

  @override
  String get regPartPartPaid => 'अंशतः दत्तम्';

  @override
  String get regPartDue => 'देयम्';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '१ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'प्राप्तिपत्रम्';

  @override
  String get regNoTip => 'पारितोषिकं नास्ति';

  @override
  String get regOther => 'अन्यत्';

  @override
  String get regTipAmount => 'पारितोषिकराशिः';

  @override
  String regChargePart(String part) {
    return '$part आरोपय';
  }

  @override
  String regChargeOrderN(int number) {
    return 'आदेशम् #$number आरोपय';
  }

  @override
  String get regChargeThisOrder => 'इमम् आदेशम् आरोपय';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total पारितोषिकात् पूर्वम्';
  }

  @override
  String get regBackToOrder => 'आदेशं प्रति पुनः';

  @override
  String get regAmountDue => 'देयराशिः';

  @override
  String get regAmountNow => 'इदानीं ग्राह्या राशिः';

  @override
  String get regTakePart => 'तस्य भागं गृहाण';

  @override
  String regTakingNow(String amount) {
    return 'इदानीं $amount गृह्यते';
  }

  @override
  String get regPaymentMethod => 'देयताविधिः';

  @override
  String get regNeedsConnection => 'सम्बन्धः आवश्यकः';

  @override
  String get regSplitBill => 'देयकं विभज';

  @override
  String get regSplitLocked => 'प्रथमदेयतानन्तरं विभाजनं पिहितम्।';

  @override
  String get regTip => 'पारितोषिकम्';

  @override
  String regTipNotTaxed(String amount) {
    return 'पारितोषिकम् $amount (करहीनम्)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'सम्बन्धः आवश्यकः। पञ्जीकरणयन्त्रं जाले सति $method कार्यं करोति। नगदं जालं विना कार्यं करोति।';
  }

  @override
  String get regBackToOrderShort => 'आदेशं प्रति पुनः';

  @override
  String get regExact => 'यथावत्';

  @override
  String get regCashHanded => 'नगदं समर्पितम्';

  @override
  String get regCashReceived => 'नगदं प्राप्तम्';

  @override
  String get regChangeDue => 'देयं शेषम्';

  @override
  String regChargeCash(String amount) {
    return 'नगदम् $amount आरोपय';
  }

  @override
  String get regTerminalDefault => 'टर्मिनल् १';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'अतिथिः $method द्वारा $amount दातुं प्रतीक्ष्यते';
  }

  @override
  String get regCopyLink => 'सम्बन्धं प्रतिलिपय';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal प्रति प्रेषितम्। अतिथिं पत्रं स्प्रष्टुं प्रवेशयितुं वा पृच्छ।';
  }

  @override
  String get regCheckPayment => 'भुक्तिं परीक्षस्व';

  @override
  String get regCancelPayment => 'भुक्तिं निरस्यताम्';

  @override
  String get regCardMachine => 'पत्रकयन्त्रम्';

  @override
  String regShowUpiQr(String amount) {
    return '$amount कृते UPI QR दर्शय';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'पत्रकेन $amount गृह्यताम्';
  }

  @override
  String get regMakeLink => 'भुक्ति-सूत्रं रचय';

  @override
  String get regSendToMachine => 'पत्रक-यन्त्रं प्रति प्रेषय';

  @override
  String get regPaidInFull => 'पूर्णं दत्तम्';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'आदेशः #$number दत्तः · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'आदेशः दत्तः · $total';
  }

  @override
  String get regPrintReceipt => 'प्राप्तिपत्रं मुद्रय';

  @override
  String get regMethodCash => 'रोकम्';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'पत्रकम्';

  @override
  String get regMethodLink => 'भुक्ति-सूत्रम्';

  @override
  String get regMethodMachine => 'पत्रकयन्त्रम्';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'कार्यक्रमः: $name। कार्यक्रमं परिवर्तय';
  }

  @override
  String get organiserYourEvents => 'भवतः कार्यक्रमाः';

  @override
  String get organiserChangeEvent => 'परिवर्तय';

  @override
  String get organiserSyncBeforeChange =>
      'कार्यक्रमपरिवर्तनात् पूर्वम् अस्मिन् द्वारे प्रतीक्षमाणानि स्कैनानि समकालीकुरु।';

  @override
  String organiserNextEvent(String day) {
    return 'अग्रिमः कार्यक्रमः · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'द्वाराणि इदानीं उद्घाटितानि: $total मध्ये $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'द्वाराणि $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'द्वाराणि $time · निषेधकालः $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from तः $to पर्यन्तम्';
  }

  @override
  String get organiserLoadFailed =>
      'भवतः कार्यक्रमाः आरोपयितुं न शक्ताः। सम्पर्कं परीक्ष्य पुनः यतस्व।';

  @override
  String get organiserNoEvent =>
      'कार्यार्थम् आगामी कार्यक्रमः नास्ति। आयोजकं कार्यक्रमे भवन्तं योजयितुं वद।';

  @override
  String eposNoBarOne(String names) {
    return '$names इत्यस्य मद्यशाला नास्ति। द्वारोद्घाटनात् पूर्वम् आयोजकं मद्यशालां स्थापयितुं वद, ततः पुनः यतस्व।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names इत्येषां मद्यशाला नास्ति। द्वारोद्घाटनात् पूर्वम् आयोजकं मद्यशालां स्थापयितुं वद, ततः पुनः यतस्व।';
  }

  @override
  String get eposNoEventOnSale =>
      'इदानीं कोऽपि कार्यक्रमः विक्रयार्थं नास्ति। आयोजकं अद्यतनं कार्यक्रमं विक्रयार्थं स्थापयितुं वद।';

  @override
  String get eposRoleCannotSell =>
      'भवतः भूमिका मद्यशालायां विक्रेतुं पूरयितुं वा न शक्नोति। स्वामिनं भूमिकां परिवर्तयितुं वद।';

  @override
  String get eposLoadFailed =>
      'भवतः कार्यक्रमः आरोपयितुं न शक्तः। सम्पर्कं परीक्ष्य पुनः यतस्व।';

  @override
  String get eposNoBarDefault =>
      'कार्यार्थं मद्यशाला नास्ति। आयोजकं अद्यतने कार्यक्रमे मद्यशालां योजयितुं वद।';

  @override
  String get eposCounterSale => 'गणकस्थाने टोकनानि विक्रीयन्ताम्';

  @override
  String get eposCounterSaleHelp =>
      'भौतिकानि टोकनानि समर्पय, धनं च गृहाण। मणिबन्ध-पट्टिका न आवश्यकी।';

  @override
  String get eposCounterTokens => 'टोकनानि';

  @override
  String get eposCounterTotal => 'योगः';

  @override
  String get eposCounterRecord => 'विक्रयं लिख';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens टोकनानि $amount मूल्येन विक्रीतानि।';
  }

  @override
  String get eposCounterNoTokens => 'अयं कार्यक्रमः टोकनानि न विक्रीणाति।';

  @override
  String get eposCounterMismatch =>
      'राशिः टोकनमूल्येन सह न मिलति। सूचीं पुनः आरोप्य यतस्व।';

  @override
  String get eposNfcHoldTag => 'मणिबन्ध-पट्टिकां दूरवाण्याः पृष्ठभागे धारय।';

  @override
  String get eposNfcUnavailable =>
      'अयं दूरवाणी-यन्त्रं पट्टिकां पठितुं न शक्नोति। पट्टिकायां मुद्रितं सङ्केतं टङ्कय।';

  @override
  String get orderServiceCharge => 'सेवाशुल्कम्';

  @override
  String get railActivity => 'क्रियाकलापः';

  @override
  String get deviceLocked => 'पिहितम्';

  @override
  String get deviceLockedBody =>
      'इदं यन्त्रं Commerce तः निरुद्धम्। प्रबन्धकः तत्र उद्घाटयितुं शक्नोति।';

  @override
  String get deviceSuspendedBanner =>
      'चन्दा अदत्तः: विक्रयः अत्र प्रचलति, किन्तु स्वामी Commerce मध्ये दातुं यावत् परिवर्तनानि स्थगितानि।';

  @override
  String get fdStaffSignInTitle => 'पीठिकायां प्रविश';

  @override
  String get fdStaffSignInSubtitle => 'भवान् कः इति चिनुत, स्वं PIN च टङ्कयत।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'प्रविश';

  @override
  String get fdStaffWrongPin => 'सः PIN समीचीनः नास्ति।';

  @override
  String get fdStaffLocked => 'अतिबहवः प्रयत्नाः। कतिचन निमेषान् प्रतीक्षस्व।';

  @override
  String get fdStaffNotOnDesk => 'अस्य जनस्य PIN अनुमोदनसमये टङ्क्यते, अत्र न।';

  @override
  String get fdStaffNobody =>
      'अस्य स्थानस्य कृते अद्यापि कर्मकराः न स्थापिताः।';

  @override
  String get fdManagerPick => 'कः प्रबन्धकः?';

  @override
  String get fdManagerPin => 'प्रबन्धक PIN';

  @override
  String get fdManagerPinWrong => 'सः PIN प्रबन्धकस्य नास्ति।';

  @override
  String get fdManagerApprovalTitle => 'प्रबन्धकानुमोदनम्';

  @override
  String get fdManagerApprovalSubtitle =>
      'एतदनुमोदयितुं प्रबन्धकः स्वं PIN टङ्कयति।';

  @override
  String get fdApprove => 'अनुमोदय';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'निक्षेपं प्रत्यर्पयितुं पीठिकायां प्रविश। इदानीं सः दत्तः एव तिष्ठति।';

  @override
  String get fdPrefWindow => 'गवाक्षः';

  @override
  String get fdPrefQuiet => 'शान्तम्';

  @override
  String get fdPrefBirthday => 'जन्मदिनम्';

  @override
  String get fdPrefHighChair => 'उच्चासनम्';

  @override
  String get fdPrefWheelchair => 'चक्रासनम्';

  @override
  String get fdPrefDog => 'श्वा';

  @override
  String get fdSourcePhone => 'दूरभाषः';

  @override
  String get fdSourceWebsite => 'जालस्थलम्';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'साक्षात्';

  @override
  String get fdAddGuestName => 'अतिथेः नाम योजय';

  @override
  String get fdAddPhone => 'दूरभाष-सङ्ख्यां योजय';

  @override
  String get fdChooseTime => 'समयं चिनु';

  @override
  String get fdNewReservation => 'नूतनं आरक्षणम्';

  @override
  String get fdBookAnyway => 'तथापि आरक्षय';

  @override
  String get fdSaveReservation => 'आरक्षणं रक्ष';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day दिने $time वादने रक्ष';
  }

  @override
  String get fdPhone => 'दूरभाषः';

  @override
  String get fdPhoneOptional => 'दूरभाषः (वैकल्पिकम्)';

  @override
  String get fdKnownNumbers => 'ज्ञाताः सङ्ख्याः अतिथिं स्वयं पूरयन्ति।';

  @override
  String get fdName => 'नाम';

  @override
  String get fdGuestNameHint => 'अतिथेः नाम';

  @override
  String get fdGuests => 'अतिथयः';

  @override
  String get fdDay => 'दिनम्';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'समयः · $limit मध्ये आरक्षिताः आसनसङ्ख्याः';
  }

  @override
  String get fdNoTimes => 'तस्मिन् दिने आरक्षणार्थं समयाः न सन्ति।';

  @override
  String get fdBookedBy => 'आरक्षकः';

  @override
  String get fdPreferences => 'अभिरुचयः';

  @override
  String get fdReservationMade => 'आरक्षणं कृतम्';

  @override
  String get fdGuestPass => 'अतिथेः Monetazo पासः';

  @override
  String fdReference(String ref) {
    return 'सन्दर्भः $ref';
  }

  @override
  String get fdNotSentRetrying => 'अद्यापि न प्रेषितम्, पुनः प्रयत्यते';

  @override
  String get fdAddPhoneFirst => 'प्रथमं दूरभाष-सङ्ख्यां योजय।';

  @override
  String get fdAddNameOrPhone => 'प्रथमं नाम दूरभाष-सङ्ख्यां वा योजय।';

  @override
  String fdKnownGuest(String name) {
    return '$name ज्ञातः अतिथिः';
  }

  @override
  String get fdTextWhenReady => 'मेजः सज्जः चेत् तान् सन्देशेन सूचय';

  @override
  String get fdIncludesPassLink => 'तेषां Monetazo पास-सूत्रं समाविशति';

  @override
  String get fdQuotedWaitJoin =>
      'प्रतीक्षासूच्यां सम्मिलने उक्तः प्रतीक्षाकालः';

  @override
  String get fdTablesCannotJoin =>
      'तलप्रणाली तान् मेजान् संयोक्तुं नानुमन्यते।';

  @override
  String fdSeatName(String name) {
    return '$name उपवेशय';
  }

  @override
  String get fdPickOnFloor => 'तले चिनुत';

  @override
  String get fdChooseTable => 'मेजं चिनुत';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'तथापि $tables इत्यत्र उपवेशय';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables इत्यत्र उपवेशय';
  }

  @override
  String get fdSuggested => 'सुझावितम्';

  @override
  String fdSeatsN(int n) {
    return '$n आसनानि';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n आसनानि · $section';
  }

  @override
  String get fdJoined => 'संयुक्तम्';

  @override
  String get fdAllTables => 'सर्वे मेजाः';

  @override
  String get fdJoinHint =>
      'तलप्रणाली यान् अनुमन्यते तान् संयोक्तुं बहून् चिनुत। ते एकं पत्रकम् एकं च मेज-PIN साझीकुर्वन्ति।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name निरस्यताम्';
  }

  @override
  String get fdWhyCancelled => 'कस्मात् निरस्तम्?';

  @override
  String get fdCancelStays =>
      'आरक्षणं निरस्तरूपेण सूच्यां तिष्ठति। प्रबन्धकः पुनः स्थापयितुं शक्नोति।';

  @override
  String get fdClosingReviewTitle => 'समापन-समीक्षा';

  @override
  String get fdClosingSubtitle =>
      'यानि आरक्षणानि कोऽपि नोपविष्टः। किमपि न लुप्यते।';

  @override
  String get fdSegArrived => 'आगतः';

  @override
  String get fdSegSeated => 'उपविष्टाः';

  @override
  String get fdSegDone => 'समाप्तम्';

  @override
  String get fdLateOne => '1 आरक्षणं विलम्बितम् अस्ति';

  @override
  String fdLateMany(int n) {
    return '$n आरक्षणानि विलम्बितानि सन्ति';
  }

  @override
  String get fdNoDayLoaded => 'अद्यापि कोऽपि दिवसः न आरोपितः।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n आरक्षणानि',
      one: '1 आरक्षणम्',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n अतिथयः',
      one: '1 अतिथिः',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'उपवेशयितुं स्पृश';

  @override
  String get fdSeated => 'उपविष्टाः';

  @override
  String fdHeldAt(String time) {
    return '$time पर्यन्तं धृतम्';
  }

  @override
  String get fdFree => 'निःशुल्कम्';

  @override
  String get fdHeld => 'धृतम्';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name उपवेशय · $guests। प्रकाशितं मेजं स्पृश।';
  }

  @override
  String get fdNoFloorPlan => 'अस्य स्थानस्य कृते अद्यापि तलप्रणाली नास्ति।';

  @override
  String get fdManagerOn => 'प्रबन्धकः सक्रियः';

  @override
  String get fdManager => 'प्रबन्धकः';

  @override
  String get fdWaitNotePhone =>
      'अतिथयः Monetazo अनुप्रयोगात् द्वारे स्थितात् सङ्केतात् वा सम्मिलितुं शक्नुवन्ति, “मेजः सज्जः” स्पृष्टे सति सन्देशं च प्राप्नुवन्ति।';

  @override
  String get fdWaitNoteTablet =>
      'अतिथयः Monetazo अनुप्रयोगात् द्वारे स्थितं सङ्केतं स्कैन्य वा सम्मिलितुं शक्नुवन्ति। “मेजः सज्जः” स्पृष्टे सति ते WhatsApp अथवा SMS प्राप्नुवन्ति, मार्गे स्मः इति च उत्तरं दातुं शक्नुवन्ति।';

  @override
  String fdMinutes(int n) {
    return '$n निमेषाः';
  }

  @override
  String get fdQuotedOne => '1 दलाय उक्तम्';

  @override
  String fdQuotedMany(int n) {
    return '$n दलेभ्यः उक्तम्';
  }

  @override
  String get fdNobodyWaiting => 'कोऽपि न प्रतीक्षते';

  @override
  String get fdWaitingNow => 'इदानीं प्रतीक्षन्ते';

  @override
  String get fdPartyOf2 => '2 जनानां दलम्';

  @override
  String get fdPartyOf34 => '3–4 जनानां दलम्';

  @override
  String get fdPartyOf5 => '5+ जनानां दलम्';

  @override
  String get fdTexted => 'सन्देशितम्';

  @override
  String get fdSearchGuests => 'अतिथीन् अन्विष्य';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n अतिथीन्',
      one: '1 अतिथिम्',
    );
    return '$_temp0 अन्विष्य';
  }

  @override
  String get fdNoGuests => 'अद्यापि अतिथयः न सन्ति।';

  @override
  String get fdChooseGuest => 'अतिथेः आगमनानि द्रष्टुम् अतिथिं चिनुत।';

  @override
  String get fdFirstVisit => 'प्रथमम् आगमनम्';

  @override
  String get fdBack => 'पृष्ठतः';

  @override
  String get fdGuestProfile => 'अतिथि-परिचयः';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits आगमनानि · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n आगामीनि';
  }

  @override
  String fdLastDay(String day) {
    return 'अन्तिमं $day';
  }

  @override
  String get fdVisits => 'यात्राः';

  @override
  String get fdAverageSpend => 'औसत-व्ययः';

  @override
  String get fdLastVisit => 'अन्तिमा यात्रा';

  @override
  String get fdVisited => 'भ्रमितम्';

  @override
  String get fdCancelledLabel => 'निरस्तम्';

  @override
  String get fdContactAndPass => 'सम्पर्कः पासश्च';

  @override
  String get fdEmail => 'ईमेल्';

  @override
  String get fdNone => 'किमपि न';

  @override
  String get fdPassLabel => 'Monetazo पासः';

  @override
  String get fdNotYet => 'अद्यापि न';

  @override
  String get fdLinked => 'संयुक्तम्';

  @override
  String get fdNotesForTeam => 'दलाय टिप्पण्यः';

  @override
  String get fdNoVisits => 'अद्यापि आगमनानि न सन्ति।';

  @override
  String get fdInsightsNeedConnection => 'अन्तर्दृष्टिभ्यः सम्पर्कः आवश्यकः।';

  @override
  String get fdBusiestTime => 'व्यस्ततमः समयः';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n अतिथयः उपवेशिताः';
  }

  @override
  String fdLast7Days(String day) {
    return '$day पर्यन्तं गताः 7 दिवसाः';
  }

  @override
  String get fdBookingsBySource => 'स्रोतसा आरक्षणानि';

  @override
  String get fdShareOfBookings => 'आरक्षणानां भागः';

  @override
  String get fdBusiestTimesSeated => 'व्यस्ततमाः समयाः · उपवेशिताः अतिथयः';

  @override
  String get fdNoSeatings => 'अस्मिन् काले अद्यापि उपवेशनानि न सन्ति।';

  @override
  String get fdNoteForTeam => 'दलाय टिप्पणी';

  @override
  String get fdNoteHint => 'एलर्जी, प्रसङ्गः, आसन-इच्छा';

  @override
  String get fdDone => 'समाप्तम्';

  @override
  String get fdReservationQueuedBody =>
      'सम्पर्कः विच्छिन्नः। पुनः सम्बद्धे सति एतत् आरक्षणं स्वयं पुनः प्रेष्यते।';

  @override
  String get fdAddToWaitlist => 'प्रतीक्षासूच्यां योजय';

  @override
  String get fdAddWalkIn => 'साक्षादागन्तुकं योजय';

  @override
  String get fdAddPhoneOrEmail => 'दूरभाषं ईमेलं वा योजय (वैकल्पिकम्)';

  @override
  String get fdEmailOptional => 'ईमेल (वैकल्पिकम्)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests कृते $seats आसनानि। तत्र उपवेशनं आसनेभ्यः अधिकान् अतिथीन् करोति।';
  }

  @override
  String get fdNoFreeTableFits =>
      'कोऽपि रिक्तः मेजः न युज्यते। संयोक्तुं अधः मेजान् चिनुत।';

  @override
  String get fdNoteOptional => 'टिप्पणी (वैकल्पिकम्)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'प्रति 30 निमेषं आसनसङ्ख्या · सीमा $limit';
  }

  @override
  String get fdSearchBookings => 'आरक्षणानि अन्विष';

  @override
  String get fdSearchBookingsHint => 'नाम, दूरभाषः अथवा मेजः';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day कृते आरक्षणानि न सन्ति।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'कारणम्: $reason';
  }

  @override
  String get fdSeat => 'उपवेशय';

  @override
  String get fdRestore => 'पुनःस्थापय';

  @override
  String get fdAskManagerRestore => 'पुनः स्थापयितुं प्रबन्धकं पृच्छ';

  @override
  String get fdWaitingForManager => 'प्रबन्धकानुमोदनं प्रतीक्ष्यते';

  @override
  String get fdNobodyIsWaiting => 'कोऽपि न प्रतीक्षते।';

  @override
  String get fdAdd => 'योजय';

  @override
  String get fdToldTellAgain => 'सूचितम्, पुनः सूचय';

  @override
  String get fdTableReady => 'मेजः सज्जः';

  @override
  String get fdRemove => 'अपनय';

  @override
  String fdQuotedMin(int n) {
    return '$n निमेषाः उक्ताः';
  }

  @override
  String get fdBookAgain => 'पुनः आरक्षय';

  @override
  String get fdNoShows => 'अनागताः';

  @override
  String get fdNoNotesYet => 'अद्यापि टिप्पण्यः न सन्ति।';

  @override
  String get fdLast7DaysShort => 'गतानि 7 दिनानि';

  @override
  String get fdOfBookings => 'आरक्षणानां';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit मध्ये $booked';
  }

  @override
  String get fdDepositTaken => 'निक्षेपः गृहीतः';

  @override
  String get fdDepositHowPaid => 'निक्षेपः कथं दत्तः?';

  @override
  String get fdNavFloor => 'तलम्';

  @override
  String get fdNavTimeline => 'कालरेखा';

  @override
  String get fdNavWaitlist => 'प्रतीक्षासूची';

  @override
  String get fdNavGuests => 'अतिथयः';

  @override
  String get fdNavInsights => 'अन्तर्दृष्टयः';

  @override
  String get fdNavScan => 'परीक्षस्व';

  @override
  String get fdWalkIn => 'अनियोजितागन्तुकः';

  @override
  String get fdReservation => 'आरक्षणम्';

  @override
  String get fdBook => 'आरक्षय';

  @override
  String get fdToday => 'अद्य';

  @override
  String get fdTables => 'मेजाः';

  @override
  String get fdDayBefore => 'पूर्वदिवसः';

  @override
  String get fdDayAfter => 'परदिवसः';

  @override
  String get fdBillOpenTitle => 'पत्रकम् अद्यापि उद्घाटितम्';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'मेजः $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'दातव्यम् अवशिष्टम्';

  @override
  String get fdTotal => 'योगः';

  @override
  String fdPaidSoFar(String amount) {
    return 'अद्यावधि $amount दत्तम्';
  }

  @override
  String get fdWhosPaying => 'कः ददाति';

  @override
  String get fdPaidChip => 'दत्तम्';

  @override
  String get fdToPayChip => 'दातव्यम्';

  @override
  String get fdLiveBill => 'POS तः सजीवं पत्रकम्';

  @override
  String get fdTakePayment => 'भुक्तिं गृहाण';

  @override
  String get fdPayCash => 'रोकम्';

  @override
  String get fdPayCard => 'पत्रकयन्त्रम्';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'भुक्तिः गृह्यते…';

  @override
  String fdPaidInFull(String amount) {
    return 'पूर्णं दत्तम् · $amount';
  }

  @override
  String get fdFreeTable => 'मेजं रिक्तीकुरु';

  @override
  String get fdFreeTableAnyway => 'तथापि मेजं रिक्तीकुरु (प्रबन्धकः)';

  @override
  String get fdNoOpenBill => 'अस्य मेजस्य कृते उद्घाटितं पत्रकं नास्ति।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'भुक्तिः सफला नाभवत्: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'पत्रकम् आरोपयितुं न शक्तम्। सम्पर्कं परीक्ष्य पुनः यतस्व।';

  @override
  String get fdClose => 'पिधत्स्व';

  @override
  String get fdJoinTables => 'मेजान् संयोजय';

  @override
  String fdMergeHint(String party) {
    return '$party · योजयितुं वा अपनेतुं रिक्तान् मेजान् स्पृश।';
  }

  @override
  String get fdMergeOneBill =>
      'सम्पूर्णस्य दलस्य कृते एकं पत्रकम्, एकः मेज-PIN';

  @override
  String get fdMergePickBooking =>
      'वामतः आरक्षणं चिनुत, ततः अत्र तस्य मेजान् संयोजय।';

  @override
  String get fdTapToAdd => 'योजयितुं स्पृश';

  @override
  String get fdTapToRemove => 'अपनेतुं स्पृश';

  @override
  String get fdSeatsHeading => 'आसनानि';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats आसनानि, संयोगेषु $lost नष्टानि';
  }

  @override
  String get fdFitsExactly => 'समीचीनतया युज्यते';

  @override
  String fdSparSeats(int n) {
    return '$n अतिरिक्तानि';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n न्यूनानि';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'दलं $tables इत्यत्र उपवेशय';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'संयुक्तम्: $tables कृते एकं पत्रकम्, एकः मेज-PIN।';
  }

  @override
  String get fdCancelTitle => 'आरक्षणं निरस्य';

  @override
  String get fdCancelAction => 'निरस्य';

  @override
  String get fdUpcoming => 'आगामि';

  @override
  String get fdCancelledToday => 'अद्य निरस्तानि';

  @override
  String get fdNoUpcoming => 'आगामीनि आरक्षणानि न सन्ति।';

  @override
  String get fdNoCancelledToday => 'अद्य किमपि निरस्तं नास्ति।';

  @override
  String get fdPickBookingToCancel => 'निरस्तुं वामतः आरक्षणं चिनुत।';

  @override
  String get fdReasonHeading => 'कारणम्';

  @override
  String get fdReasonNoShow => 'अनागमनम्';

  @override
  String get fdReasonRunningLate => 'विलम्बेन आगच्छति';

  @override
  String get fdReasonGuestCancelled => 'अतिथिना निरस्तम्';

  @override
  String get fdReasonWeDeclined => 'वयं निराकृतवन्तः';

  @override
  String get fdReasonOther => 'अन्यत्';

  @override
  String get fdNoteLabel => 'टिप्पणी';

  @override
  String get fdOptional => 'ऐच्छिकम्';

  @override
  String get fdNotifyGuest => 'अतिथिः सूच्यते';

  @override
  String fdNotifyInfo(String contact) {
    return 'सन्देशः निरसनं $contact प्रति SMS द्वारा अनुप्रयोगे च प्रेषयति।';
  }

  @override
  String get fdNotifyNoContact =>
      'अतिथिः, यदि सः दूरभाषं त्यक्तवान् अनुप्रयोगं वा उपयुङ्क्ते';

  @override
  String fdDepositOnBooking(String amount) {
    return 'अस्मिन् आरक्षणे $amount निक्षेपः';
  }

  @override
  String get fdDepositPolicy =>
      'स्थानस्य नीतिः निक्षेपं निर्धारयति। प्रत्यर्पणं भुक्तिषु प्रबन्धकानुमोदनेन क्रियते।';

  @override
  String get fdKeepBooking => 'आरक्षणं धारय';

  @override
  String get fdCancelBooking => 'आरक्षणं निरस्य';

  @override
  String get fdNoTable => 'मेजः नास्ति';

  @override
  String fdClosingReview(String shift) {
    return 'समापन-समीक्षा · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n आरक्षणानि कदापि नोपविष्टानि। अनागतानि इति चिह्नयतु?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'समापने किमपि न लुप्यते। अनागमनानि अतिथि-परिचये गण्यन्ते।';

  @override
  String get fdClosingEmpty => 'प्रत्येकम् आरक्षणम् उपविष्टम् अथवा समापितम्।';

  @override
  String get fdKeep => 'रक्ष';

  @override
  String get fdMarkAllNoShow => 'सर्वाणि अनागतानि इति चिह्नय';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n मध्ये $done निश्चितानि';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift पुष्टीकृत्य समापय';
  }

  @override
  String get fdScanTitle => 'पासं स्कैन्';

  @override
  String get fdScanHoldUp => 'अतिथेः पासं कैमरायाः पुरतः धारय';

  @override
  String get fdScanCameraOn => 'वाहन-रक्षकः यं सङ्केतं स्कैन् करोति सः एव।';

  @override
  String get fdScanTyped =>
      'अस्मिन् निर्माणे कैमरा प्रवृत्ता नास्ति। पासात् सङ्केतं टङ्कय।';

  @override
  String get fdScanCheck => 'पासं परीक्षस्व';

  @override
  String get fdScanSeatNow => 'इदानीम् उपवेशय';

  @override
  String get fdScanAddWalkIn => 'साक्षादागन्तुकरूपेण योजय';

  @override
  String get fdScanAnother => 'अन्यं पासं स्कैन् कुरु';

  @override
  String get fdScanHint => 'आरक्षणं द्रष्टुं पासं स्कैन् कुरु अथवा टङ्कय।';

  @override
  String get fdScanBookingFound => 'आरक्षणं प्राप्तम्';

  @override
  String get fdScanNotTonight => 'अद्य रात्रौ अत्र न';

  @override
  String get fdScanNoBooking => 'आरक्षणं न प्राप्तम्';

  @override
  String get fdPassCodeLabel => 'पाससङ्केतः';

  @override
  String get fdBookings => 'आरक्षणानि';

  @override
  String get waiterMethodTap => 'दातुं स्पृश';

  @override
  String get waiterBreakTitle => 'विरामः';

  @override
  String get waiterBreakStart => 'विरामम् आरभस्व';

  @override
  String get waiterBreakEnd => 'विरामं समापय';

  @override
  String get waiterBreakHint =>
      'स्वं नाम चिनुत, PIN च प्रविशत। भवतः विरामः अस्मिन् दूरभाषे रक्ष्यते कर्मबले च प्रेष्यते।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'पुष्टिं करोतु';

  @override
  String get waiterBreakWrongPin => 'सः PIN समीचीनः नास्ति।';

  @override
  String get waiterBreakNoCheck =>
      'PIN परीक्षितुं न शक्तम्। सम्पर्के पुनः आगते यतस्व।';

  @override
  String waiterBreakStarted(String name) {
    return '$name विरामे अस्ति।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name विरामात् प्रत्यागतः।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n कर्मबलं प्रति प्रेषणं प्रतीक्षन्ते।';
  }

  @override
  String get waiterPrintBill => 'पत्रकं मुद्रय';

  @override
  String get waiterPrintReceipt => 'प्राप्तिपत्रं मुद्रय';

  @override
  String get waiterPrinted => 'मुद्रकं प्रति प्रेषितम्।';

  @override
  String get waiterPrintQueued =>
      'मुद्रकः न प्रत्युत्तरति। पत्रकं रक्षितं, पुनः सज्जे सति मुद्रयिष्यते।';

  @override
  String get waiterNoPrinter =>
      'अस्मिन् स्थाने प्राप्तिपत्राणां कृते मुद्रकः स्थापितः नास्ति।';

  @override
  String get waiterBreakPickName => 'स्वं नाम चिनुत';

  @override
  String get waiterHubOnly => 'अनलाइनं विना, स्थान-जाले कार्यं कुर्वन्।';

  @override
  String waiterHubQueued(int n) {
    return '$n मेघं प्राप्तुं प्रतीक्षन्ते।';
  }

  @override
  String get kioskPinWrong => 'सः PIN समीचीनः नास्ति';

  @override
  String get kioskPinLocked =>
      'अतिबहवः प्रयत्नाः। Commerce तः निर्गन्तुं प्रबन्धकं पृच्छ।';

  @override
  String get kioskPinOffline => 'सम्पर्कः नास्ति';

  @override
  String get kioskSignInForPoints => 'अङ्कार्थं प्रविश';

  @override
  String get kioskMemberTitle => 'भवतः दूरभाष-सङ्ख्या';

  @override
  String get kioskMemberHelp =>
      'अङ्कान् द्रष्टुं अस्मभ्यं दत्तां सङ्ख्यां देशसङ्केतेन सह टङ्कय।';

  @override
  String get kioskMemberPhone => 'दूरभाषसङ्ख्या';

  @override
  String get kioskMemberFind => 'मां अन्विष';

  @override
  String get kioskMemberBad =>
      'देशसङ्केतेन सह पूर्णां सङ्ख्यां टङ्कय, यथा +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'तां सङ्ख्यां प्राप्तुं न शक्तवन्तः। भवान् तथापि आदेशं दातुं शक्नोति।';

  @override
  String get kioskMemberOffline =>
      'सम्पर्कः नास्ति। भवान् तथापि आदेशं दातुं शक्नोति।';

  @override
  String get kioskNotYou => 'भवान् न?';

  @override
  String get valetPlateNotRead =>
      'चित्रात् क्रमाङ्क-पट्टिका पठितुं न शक्ता। टङ्कय।';

  @override
  String get valetTypeThePlate =>
      'वाहने यथा अस्ति तथा क्रमाङ्क-पट्टिकां टङ्कय।';

  @override
  String kioskMemberHello(String name) {
    return 'पुनः स्वागतम्, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points अङ्काः';
  }

  @override
  String get kioskAudioHelpOff => 'श्रव्य-साहाय्यम्';

  @override
  String get kioskAudioHelpOn => 'श्रव्य-साहाय्यं प्रवृत्तम्';

  @override
  String get kioskAudioWelcome =>
      'श्रव्य-साहाय्यं प्रवृत्तम्। अत्र भोजनम् अथवा नीत्वा गमनम् इति चिनुत।';

  @override
  String get kioskReadAloud => 'मम आदेशं उच्चैः पठ';

  @override
  String get kioskCannotSpeak =>
      'अयं किओस्क् वक्तुं न शक्नोति। कृपया कर्मकरं पृच्छत।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'भवतः आदेशः: $lines। कुलम् $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'धन्यवादः। भवतः ग्रहण-सङ्ख्या $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'अद्यापि अदत्तम्। सङ्ख्यां $number कोषाध्यक्षाय दर्शय।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'अस्मिन् आदेशे भवता $points अङ्काः अर्जिताः';
  }

  @override
  String get valetScanCamera => 'अतिथेः पासं कैमरया स्कैन् कुरु';

  @override
  String get valetScanPointAt =>
      'अतिथेः दूरभाषे QR प्रति निर्दिश। तस्य नाम क्रमाङ्क-पट्टिका च स्वयं पूर्येते।';

  @override
  String get valetPassTypeHint =>
      'अतिथेः दूरभाषात् पास-सङ्केतं टङ्कय। तस्य नाम क्रमाङ्क-पट्टिका च स्वयं पूर्येते।';

  @override
  String get gPaymentPendingTitle => 'भवतः भुक्तिं प्रतीक्षते';

  @override
  String get gPaymentPendingBody =>
      'स्थानस्य भुक्ति-प्रदाता भुक्तिं पुष्टीकरोति चेत् भवतः टिकटानि अत्र प्रकटन्ते।';

  @override
  String get gCheckAgain => 'पुनः परीक्षस्व';

  @override
  String get gOrderPendingBody =>
      'स्थानस्य भुक्ति-प्रदाता भुक्तिं पुष्टीकरोति चेत् भवतः आदेशः पाकशालां गच्छति।';

  @override
  String get gOpenPaymentPage => 'भुक्ति-पृष्ठं उद्घाटय';

  @override
  String get gSamePassDinnerHeld =>
      'रात्रिभोजनाय प्रदर्शनाय च समानः पासः। भवतः मेजः स्थाने धार्यते।';

  @override
  String get gDinnerTableFull =>
      'भवतः टिकटानि सज्जानि, किन्तु प्रदर्शनसमीपे कोऽपि मेजः रिक्तः नासीत्। स्थान-पृष्ठात् एकम् आरक्षय।';

  @override
  String get gXpPendingBody =>
      'स्थानस्य भुक्ति-प्रदाता भुक्तिं पुष्टीकरोति चेत् भवतः मेजः टिकटानि च निश्चितानि भवन्ति।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where मध्ये रक्षितम्';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'दिन-समापनं $number ईमेल कुरु';
  }

  @override
  String get regDcEmailLabel =>
      'ईमेल-सङ्केताः, अल्पविरामैः पृथक्कृताः (पञ्च पर्यन्तम्)';

  @override
  String get regDcSendWithPdf => 'PDF सह प्रेषय';

  @override
  String get regDcTypeAddresses => 'एकं तः पञ्च पर्यन्तं ईमेल-सङ्केतान् टङ्कय।';

  @override
  String get regDcAlreadySent =>
      'तेषु सङ्केतेषु इदं दिन-समापनं पूर्वमेव अस्ति।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses प्रति प्रेषितम्';
  }

  @override
  String get regDcSearchReports => 'प्रतिवेदनानि अन्विष';

  @override
  String get regDcEyebrow => 'प्रतिवेदनानि · दिनान्तः';

  @override
  String get regDcTitle => 'दिनं समापय';

  @override
  String get regDcIntro =>
      'सर्वाणि समापितानि पालिकानि एकस्मिन् क्रमाङ्किते प्रतिवेदने योजयति। प्रथमं प्रत्येकां पालिकां समापय।';

  @override
  String get regDcNeedsPairing =>
      'दिनं समापयितुम् अयं कोषः स्वस्थानेन सह युग्मीकृतः भवेत्।';

  @override
  String get regDcList => 'दिन-समापनानि';

  @override
  String get regLoadingDot => 'आरोप्यते।';

  @override
  String get regDcNone => 'अद्यापि कोऽपि दिवसः समापितः नास्ति।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'दिन-समापनं $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'पालिकाः $shifts · $orders आदेशाः · निव्वलम् $net · बैङ्कं प्रति $bank · भेदः $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · भागीदारैः निवारितम् $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses प्रति ईमेल कृतम्';
  }

  @override
  String get regView => 'पश्य';

  @override
  String get regDcSavePdf => 'PDF रक्ष';

  @override
  String get regActKindHouse => 'निःशुल्कम्';

  @override
  String get regActKindVoid => 'शून्यीकृतम्';

  @override
  String get regActKindDiscount => 'न्यूनीकरणम्';

  @override
  String get regActKindReopened => 'पुनरुद्घाटितं पत्रकम्';

  @override
  String get regActKindRefund => 'प्रत्यर्पणम्';

  @override
  String get regActKindDrawer => 'दराजः, विक्रयं विना';

  @override
  String get regActKindCashDrop => 'नगद-पातः';

  @override
  String get regActKindServiceCharge => 'सेवाशुल्कम्';

  @override
  String get regActKindPriceOverride => 'मूल्य-अतिक्रमणम्';

  @override
  String get regActChipHouse => 'निःशुल्कानि';

  @override
  String get regActChipVoid => 'निरस्तीकरणानि';

  @override
  String get regActChipDiscount => 'छूटाः';

  @override
  String get regActChipReopened => 'पुनरुद्घाटितम्';

  @override
  String get regActChipRefund => 'प्रत्यर्पणानि';

  @override
  String get regActChipDrawer => 'दराजः';

  @override
  String get regActChipCashDrop => 'नगद-पाताः';

  @override
  String get regActChipServiceCharge => 'सेवाशुल्कम्';

  @override
  String get regActChipPriceOverride => 'मूल्य-अतिक्रमणानि';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table इत्यत्र (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' आदेशे #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'निःशुल्कं कृतम्$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name निरस्तम्$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'आदेशः निरस्तः$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'छूटः$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'छूटः ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'छूटः अपनीतः$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'प्रत्यर्पणम्$where';
  }

  @override
  String get regActWhatDrawer => 'विक्रयं विना दराजः उद्घाटितः';

  @override
  String get regActWhatCashDrop => 'नगदं कोषे पातितम्';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'सेवा-शुल्कं $from तः $to$where';
  }

  @override
  String get regActWhatReopen => 'समापिता पालिका पुनरुद्घाटिता';

  @override
  String get regActAManager => 'एकः प्रबन्धकः';

  @override
  String regActApprovalId(String id) {
    return 'अनुमोदनम् $id';
  }

  @override
  String get regActWorth => 'द्रष्टव्यम्';

  @override
  String get regActNothing => 'अद्य किमपि विशिष्टं नास्ति।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: अद्य $count निरस्तीकरणानि';
  }

  @override
  String regActShowThese(String count) {
    return 'एतानि $count दर्शय';
  }

  @override
  String get regActNotNeeded => 'न आवश्यकम्';

  @override
  String regActEyebrow(String register) {
    return 'प्रतिवेदनानि · $register';
  }

  @override
  String get regActTitle => 'क्रियासूची';

  @override
  String get regActIntro =>
      'प्रत्येकं निरस्तीकरणं, निःशुल्कं, छूटः, अतिक्रमणं च — केन कृतम्, कस्मात्, केन अनुमोदितं च।';

  @override
  String regActToday(String day) {
    return 'अद्य · $day';
  }

  @override
  String get regActExport => 'CSV निर्यातय';

  @override
  String get regActCopied => 'क्रियाकलापः CSV रूपेण प्रतिलिपितः';

  @override
  String get regActBack => 'प्रतिवेदनेषु प्रतिगच्छ';

  @override
  String get regActTileHouse => 'निःशुल्कम्';

  @override
  String get regActTileVoids => 'निरस्तीकरणानि';

  @override
  String get regActTileDiscounts => 'छूटाः';

  @override
  String get regActTileApprovals => 'अनुमोदनानि';

  @override
  String regActComped(String count) {
    return '$count निःशुल्कानि';
  }

  @override
  String regActVoided(String count) {
    return '$count निरस्तानि';
  }

  @override
  String regActApplied(String count) {
    return '$count प्रयुक्तानि';
  }

  @override
  String get regActAsked => 'प्रबन्धकं पृष्टम्';

  @override
  String get regActSearchHint => 'मेजः अथवा आदेशः #';

  @override
  String get regActAllStaff => 'सर्वे कर्मकराः';

  @override
  String regActCount(String shown, String all) {
    return '$all मध्ये $shown क्रियाः';
  }

  @override
  String get regActColTime => 'समयः';

  @override
  String get regActColStaff => 'कर्मचारिणः';

  @override
  String get regActColAction => 'कर्म';

  @override
  String get regActColWhat => 'किं जातम्';

  @override
  String get regActColAmount => 'राशिः';

  @override
  String get regActColApproved => 'अनुमोदितवान्';

  @override
  String get regActEmptyUnpaired =>
      'क्रियाकलाप-लेखाय अयं कोषः स्वस्थानेन सह युग्मीकृतः भवेत्।';

  @override
  String get regActEmptyFailed =>
      'क्रियाकलापः आरोपयितुं न शक्तः। सम्पर्कं परीक्ष्य इदं पटलं पुनः उद्घाटय।';

  @override
  String get regActEmptyLoading => 'अद्यतनः क्रियाकलापः आरोप्यते।';

  @override
  String get regActEmptyNone =>
      'अद्य समीक्षितुं किमपि नास्ति: निरस्तीकरणानि, निःशुल्कानि, छूटाः, अतिक्रमणानि वा न सन्ति।';

  @override
  String get regActEmptyFilter => 'एतैः छन्नकैः सह काश्चन क्रियाः न मिलन्ति।';

  @override
  String get regActSelect => 'तस्य कारणम् अनुमोदकं च द्रष्टुं क्रियां चिनुत।';

  @override
  String get regActReasonGiven => 'दत्तं कारणम्';

  @override
  String get regActApprovalHead => 'अनुमोदनम्';

  @override
  String get regActNoApproval => 'अनुमोदनं न आवश्यकम् आसीत्।';

  @override
  String regActApprovedBy(String name) {
    return '$name अनुमोदितवान्';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name अनुमोदितवान् · $via';
  }

  @override
  String get regActSearchStaff => 'कर्मकरं, मेजम्, आदेशं # वा अन्विष';

  @override
  String get regShEyebrow => 'प्रतिवेदनानि · दिनान्तः';

  @override
  String get regShZReport => 'Z प्रतिवेदनम्';

  @override
  String get regShZSub => 'समापिता पालिका, मुद्रणाय सज्जा।';

  @override
  String get regShOpenTitle => 'पालिकां उद्घाटय';

  @override
  String get regShOpenSub => 'दराजे आरम्भ-नगदं नोट्-नाणकैः गणय।';

  @override
  String get regShOpenNow => 'पालिका उद्घाटिता';

  @override
  String get regShOpenNowSub =>
      'अद्यावधि दराजे नगदम्। सेवायाः अन्ते पालिकां समापय।';

  @override
  String get regShCounted => 'गणितम्';

  @override
  String get regShOpenLastFloat => 'पूर्वं शेषितेन आरम्भ-नगदेन उद्घाटय';

  @override
  String get regShEarlier => 'पूर्वाः पालिकाः';

  @override
  String get regShReopen => 'पुनरुद्घाटय';

  @override
  String get regShReopenTitle => 'पालिकां पुनरुद्घाटय';

  @override
  String get regShReasonRequired => 'कारणम्, आवश्यकम्';

  @override
  String get regShReasonHint => 'कारणम् (आवश्यकम्)';

  @override
  String get regShOpeningFloat => 'आरम्भ-नगदम्';

  @override
  String get regShCashSalesTips => 'नगद-विक्रयः (नगद-उपहारैः सह)';

  @override
  String get regShCashRefunds => 'नगद-प्रत्यर्पणानि';

  @override
  String get regShPaidIn => 'निक्षिप्तम्';

  @override
  String get regShPaidOut => 'दत्तम्';

  @override
  String get regShDrops => 'कोषे पाताः';

  @override
  String get regShTipPayouts => 'उपहार-वितरणानि';

  @override
  String get regShExpected => 'अपेक्षितं नगदम्';

  @override
  String get regShStillOpen => 'अद्यापि उद्घाटितम्';

  @override
  String get regShMovements => 'नगद-चलनानि';

  @override
  String get regShCloseShift => 'पालिकां समापय';

  @override
  String get regReason => 'कारणम्';

  @override
  String get regShBalanced => 'सन्तुलितम्';

  @override
  String get regShCountSub =>
      'प्रत्येकं नोट् नाणकं च गणय। किओस्क्-नगद-आदेशाः अपि अत्र दीयन्ते।';

  @override
  String get regShCountZero => 'शून्यात् गणय';

  @override
  String get regShResult => 'फलम्';

  @override
  String get regShExpectedDrawer => 'दराजे अपेक्षितम्';

  @override
  String get regShLeaveFloat => 'आरम्भ-नगदरूपेण त्यज';

  @override
  String get regShFloatSemantic => 'दराजे त्यक्तव्यं आरम्भ-नगदम्';

  @override
  String get regShToBank => 'बैङ्कं प्रति';

  @override
  String get regShDifference => 'भेदः';

  @override
  String get regShDifferenceNote => 'भेदः (टिप्पणी आवश्यकी)';

  @override
  String get regShNoteOpt => 'टिप्पणी (वैकल्पिकम्)';

  @override
  String get regShNoteNeeded => 'टिप्पणी (भेदाय आवश्यकी)';

  @override
  String get regShCashSales => 'नगद-विक्रयः';

  @override
  String get regShCardTotalsNote =>
      'पत्रक-वितरण-उपहार-पत्र-योगाः Z प्रतिवेदने सन्ति।';

  @override
  String get regDone => 'समाप्तम्';

  @override
  String get regShCheck => 'परीक्षस्व';

  @override
  String get regShBeforeClose => 'समापनात् पूर्वम्';

  @override
  String get regShAllOrders => 'सर्वे आदेशाः समापिताः';

  @override
  String get regShNoChecks => 'कोऽपि पत्रकः उद्घाटितः नास्ति।';

  @override
  String get regShPayments => 'भुक्तयः निवारिताः';

  @override
  String get regShNoPayments => 'कापि भुक्तिः न प्रतीक्षते।';

  @override
  String get regShTips => 'उपहाराः लिखिताः';

  @override
  String get regShNoTips => 'कोऽपि उपहारः न गृहीतः।';

  @override
  String get regShCloseAndPrint => 'पालिकां समापय Z प्रतिवेदनं च मुद्रय';

  @override
  String get regShCarryOver =>
      'उद्घाटिताः पत्रकाः सजीवाः eMenu सत्राणि च श्वःतन्याः पालिकायां गच्छन्ति।';

  @override
  String get regShCloseSub =>
      'दराजं गणय, योगान् परीक्षस्व, ततः Z प्रतिवेदनं मुद्रय';

  @override
  String get regShCopyZ => 'Z पाठं प्रतिलिख';

  @override
  String get regShZCopied =>
      'Z प्रतिवेदनं प्रतिलिपितम्। मुद्रणं मुद्रक-चालकेन सह आगच्छति।';

  @override
  String regShFewer(String denom) {
    return 'न्यूनाः $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom सङ्ख्या';
  }

  @override
  String regShMore(String denom) {
    return 'अधिकाः $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount सह पालिकां उद्घाटय';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · संस्करणम् $revision';
  }

  @override
  String regShPending(String count) {
    return 'प्रलम्बिताः भुक्तयः $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'उपहार-नगदम् $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'उपहारः पत्रकं UPI च $amount';
  }

  @override
  String regShShort(String amount) {
    return 'न्यूनम् $amount';
  }

  @override
  String regShOver(String amount) {
    return 'अधिकम् $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'नगद-दराजः · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count पत्रकानि अद्यापि उद्घाटितानि स्थगितानि वा सन्ति। तानि श्वःतन्यां पालिकायां गच्छन्ति।',
      one:
          '1 पत्रकम् अद्यापि उद्घाटितं स्थगितं वा अस्ति। तत् श्वःतन्यां पालिकायां गच्छति।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count भुक्तयः अद्यापि प्रलम्बिताः सन्ति। समाप्तिपर्यन्तं समापनं निषिद्धम्।',
      one:
          '1 भुक्तिः अद्यापि प्रलम्बिता अस्ति। समाप्तिपर्यन्तं समापनं निषिद्धम्।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'नगदम् $cash · पत्रकं UPI च $other';
  }

  @override
  String get regShNotReported =>
      'eMenu सत्राणि, किओस्क्-यन्त्राणि, पाकशाला-पटलानि च अद्यापि अस्मै कोषाय न निवेद्यन्ते।';

  @override
  String regShZTitle(String number) {
    return 'Z प्रतिवेदनम् #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'संस्करणम् $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count भुक्तयः अस्य समापनात् परम् आगताः। ताः योजयितुं पालिकां पुनरुद्घाटय।',
      one:
          '1 भुक्तिः अस्य समापनात् परम् आगता। तां योजयितुं पालिकां पुनरुद्घाटय।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'कोषे पातय';

  @override
  String get regMvTip => 'उपहार-वितरणम्';

  @override
  String get regMvFloat => 'शेषित-नगदम्';

  @override
  String get regShBackRegister => 'कोषं प्रति प्रतिगच्छ';

  @override
  String get regRfWrong => 'अशुद्धं वस्तु';

  @override
  String get regRfQuality => 'गुणवत्ता';

  @override
  String get regRfService => 'सेवा';

  @override
  String get regRfDuplicate => 'द्विवारं शुल्कितम्';

  @override
  String get regRfChanged => 'अतिथिः मनः परिवर्तितवान्';

  @override
  String get regRfNumbers => 'राशीः सङ्ख्यारूपेण प्रविशत।';

  @override
  String get regRfNone => 'प्रत्यर्पयितुं अद्यापि भुक्तयः न सन्ति।';

  @override
  String get regRfChoose => 'वामतः भुक्तिं चिनुत।';

  @override
  String get regRfAmount => 'प्रत्यर्पण-राशिः';

  @override
  String get regRfFull => 'पूर्णम्';

  @override
  String get regRfTip => 'प्रत्यर्पणीयः उपहारः (वैकल्पिकः)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'टिप्पणी (आवश्यकी)';

  @override
  String get regRfConfirm => 'प्रत्यर्पणम्';

  @override
  String regRfOrderRow(String number, String part) {
    return 'आदेशः #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount प्रत्यर्पितम्';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'प्रत्यर्पणम् $status। अतिथये $amount प्रतिगतम्।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'प्रत्यर्पणम् $status। अतिथये $amount प्रतिगतम्। क्रेडिट् नोट् $note।';
  }

  @override
  String get regVdWrong => 'अशुद्धा वस्तु प्रविष्टा';

  @override
  String get regVdChanged => 'अतिथिः मनः परिवर्तितवान्';

  @override
  String get regVdKitchen => 'पाकशाला-दोषः';

  @override
  String get regVdStock => 'भाण्डारे नास्ति';

  @override
  String get regVdItem => 'वस्तु निरस्य';

  @override
  String get regVdOrderTitle => 'सम्पूर्णम् आदेशं निरस्य';

  @override
  String get regVdOrder => 'आदेशं निरस्य';

  @override
  String get regVdNoteSem => 'टिप्पणी, आवश्यकी';

  @override
  String get regDrawerTitle => 'विक्रयं विना दराजं उद्घाटय';

  @override
  String get regDrawerOpened => 'दराजः उद्घाटितः';

  @override
  String get regDrawerOpen => 'कोशम् उद्घाटय';

  @override
  String regVdTitle(String name) {
    return '$name निरस्य';
  }

  @override
  String get regApprovalShort => 'अनुमोदनम् इदं नाधुना आवृणोति। पुनः यतस्व।';

  @override
  String get regApprovalTitle => 'प्रबन्धकानुमोदनम्';

  @override
  String get regApprove => 'अनुमोदय';

  @override
  String get regRcTaxInvoice => 'करदेयकम्';

  @override
  String get regRcReceipt => 'प्राप्तिपत्रम्';

  @override
  String get regRcGstin => 'क्रेतुः GSTIN (व्यापार-पत्रकम्)';

  @override
  String get regRcPrint => 'मुद्रय';

  @override
  String regRcProvisional(String number) {
    return 'अस्थायी $number';
  }

  @override
  String get regSearchOrderTable => 'आदेश-सङ्ख्यां # मेजं वा अन्विष';

  @override
  String get regRegisterFallback => 'पञ्जिका';

  @override
  String get regOpenOrders => 'उद्घाटिताः आदेशाः';

  @override
  String get regDsApplied => 'न्यूनीकरणं प्रयुक्तम्';

  @override
  String get regDsChooseItem => 'वस्तु कारणं च चिनुत।';

  @override
  String get regDsRemoved => 'वस्तु अपनीतम्';

  @override
  String get regDsChooseReason => 'कारणं चिनुत।';

  @override
  String get regDsSvcOff => 'सेवा-शुल्कम् अपनीतम्';

  @override
  String get regDsSvcChanged => 'सेवा-शुल्कं परिवर्तितम्';

  @override
  String get regDsAdjust => 'इमम् आदेशं समायोजय';

  @override
  String get regDsRemoveItem => 'वस्तु अपनय';

  @override
  String get regDsOnOrder => 'अस्मिन् आदेशे';

  @override
  String get regDsRemove => 'अपनय';

  @override
  String get regDsType => 'छूट-प्रकारः';

  @override
  String get regDsPercent => 'प्रतिशतम्';

  @override
  String get regDsFixed => 'निश्चित-राशिः';

  @override
  String get regDsApplyTo => 'प्रयोज्यम्';

  @override
  String get regDsWholeOrder => 'सम्पूर्णः आदेशः';

  @override
  String get regDsSelected => 'चिताः वस्तूनि';

  @override
  String get regDsAmount => 'छूट-राशिः';

  @override
  String get regDsCoupon => 'कूपनसङ्केतः';

  @override
  String get regDsCouponHint => 'उदाहरणार्थं WELCOME10';

  @override
  String get regDsCategory => 'वर्गः';

  @override
  String get regDsAllItems => 'सर्वाणि वस्तूनि';

  @override
  String get regDsBogo => 'क्रीत्वा निःशुल्कं प्राप्नुहि';

  @override
  String get regDsBuy => 'क्रीणीहि';

  @override
  String get regDsGetFree => 'निःशुल्कं प्राप्नुहि';

  @override
  String get regDsCompWhich =>
      'कां वस्तु निःशुल्कं करोषि (अथवा सम्पूर्णम् आदेशम्)';

  @override
  String get regDsOther => 'अन्ये प्रस्तावाः';

  @override
  String get regDsNoItems => 'अस्मिन् आदेशे वस्तूनि न सन्ति।';

  @override
  String get regDsWhich => 'का वस्तु';

  @override
  String get regDsNote => 'टिप्पणी';

  @override
  String get regDsNone => 'किमपि न';

  @override
  String get regDsNoSvc => 'अस्मिन् आदेशे सेवा-शुल्कं नास्ति।';

  @override
  String get regDsAnotherRate => 'अन्यः दरः प्रतिशतेन';

  @override
  String get regDsAnotherRateHint => 'अन्यः दरः प्रतिशतेन, 30 पर्यन्तम्';

  @override
  String get regDsMgrNote => 'अन्येषां परिवर्तनं प्रबन्धकः अनुमोदयति।';

  @override
  String get regDsComp => 'निःशुल्कम्';

  @override
  String get regDsApply => 'छूटं प्रयोजय';

  @override
  String get regDsSetSvc => 'सेवा-शुल्कं स्थापय';

  @override
  String get regDsMgrHead => 'प्रबन्धकानुमोदनम्';

  @override
  String get regDsPinHere => 'अत्र स्वस्य 4-अङ्कीयं PIN टङ्कयति';

  @override
  String regDsOrderHead(String number, String total) {
    return 'आदेशः #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol मध्ये राशिः';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'चितायां वस्तुनि $percent% छूटः';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'इदानीं $rate: $amount (तस्मिन् करः कर-पङ्क्तौ समाविष्टः)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'छूटाः $discounts · निःशुल्कानि $comps · कुलम् $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'छूटाः $discounts · निःशुल्कानि $comps · सेवा $service · कुलम् $total';
  }

  @override
  String get regDrRegular => 'नियमितः अतिथिः';

  @override
  String get regDrStaff => 'कर्मचारिभोजनम्';

  @override
  String get regDrRecovery => 'सेवासंशोधनम्';

  @override
  String get regDrManager => 'प्रबन्धकविशेषः';

  @override
  String get regDrPromo => 'प्रचारः';

  @override
  String get regDrDamaged => 'क्षतं वस्तु';

  @override
  String get regDrWrongOrder => 'अशुद्धः आदेशः';

  @override
  String get regSpFewer => 'न्यूनाः अतिथयः';

  @override
  String get regSpMore => 'अधिकाः अतिथयः';

  @override
  String get regSpTitle => 'पत्रकं विभज';

  @override
  String get regSpSub => 'प्रत्येकं व्यञ्जनं अतिथये देहि, अथवा कुलं समं विभज';

  @override
  String get regSpBack => 'आदेशं प्रति पुनः';

  @override
  String get regSpSingle => 'सम्पूर्णस्य पत्रकस्य एकः भागः।';

  @override
  String get regSpEmpty => 'अस्मिन् पत्रके अद्यापि किमपि नास्ति।';

  @override
  String get regSpMove => 'एकं व्यञ्जनम् अन्यस्मै अतिथये नय';

  @override
  String get regSpPayment => 'देयता';

  @override
  String get regSpCheckTotal => 'पत्रक-कुलम्';

  @override
  String get regSpPaid => 'अद्यावधि दत्तम्';

  @override
  String get regSpLeft => 'दातव्यम् अवशिष्टम्';

  @override
  String get regSpEach => 'प्रत्येकं पत्रकम्';

  @override
  String get regSpNote =>
      'पत्रकानि एकैकशः दीयन्ते। प्रथम-भुक्त्यनन्तरं विभजनं निरुध्यते।';

  @override
  String get regSpApply => 'विभज';

  @override
  String get regSpToPay => 'दातव्यम्';

  @override
  String get regSpGiveDish => 'अस्मै अतिथये व्यञ्जनं देहि';

  @override
  String get regSpTable => 'मेजः';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अतिथयः',
      one: '$count अतिथिः',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'सर्वे $total इत्यस्य समं भागं ददति। विषमः शेषः प्रथमाय अतिथये गच्छति।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पत्रकेषु विभज',
      one: '$count पत्रके विभज',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '$count वस्तु',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'आसनम् $number';
  }

  @override
  String get regSpModeWhole => 'सम्पूर्णं देयकम्';

  @override
  String get regSpModeEven => 'समानरूपेण';

  @override
  String get regSpModeGuest => 'अतिथिशः';

  @override
  String get regSpModeItem => 'वस्तुना';

  @override
  String get regSpModeCategory => 'वर्गेण';

  @override
  String get regHdTitle => 'कियोस्क्आदेशाः';

  @override
  String get regHdTake => 'भुक्तिं गृहाण';

  @override
  String get regHdEmpty =>
      'कोऽपि किओस्क्-आदेशः न प्रतीक्षते।\nयः अतिथिः गणके दातुं चिनोति सः अत्र दृश्यते।';

  @override
  String get regCbAdd => 'आदेशे योजय';

  @override
  String regCbComes(String items) {
    return '$items सह आगच्छति';
  }

  @override
  String regCbTotal(String amount) {
    return 'कुलम् $amount';
  }

  @override
  String get regInTitle => 'वितरण-आदेशाः';

  @override
  String get regInNone => 'कोऽपि वितरण-आदेशः न प्रतीक्षते';

  @override
  String get regInNoneSub =>
      'भवतः वितरण-भागीदारेभ्यः नूतनाः आदेशाः ध्वनिना सह अत्र दृश्यन्ते।';

  @override
  String get regInUnmapped =>
      'काश्चन व्यञ्जनानि भवतः सूच्यां न सन्ति। तथापि ताः पच्यन्ते।';

  @override
  String get regInMismatch => 'भागीदारस्य कुलं तस्य वस्तुभिः भिद्यते।';

  @override
  String get regInLater => 'अयम् आदेशः पश्चात् कृते।';

  @override
  String get regInSoldOut => 'किञ्चित् व्यञ्जनं विक्रीतं स्यात्।';

  @override
  String get regInPickup => 'ग्रहणम्';

  @override
  String get regInDelivery => 'वितरणम्';

  @override
  String get regInReject => 'निराकुरु';

  @override
  String get regInAccept => 'स्वीकुरु';

  @override
  String get regInPrep => 'सज्जीकरणे कियत् कालः लगिष्यति? भागीदारः सूच्यते।';

  @override
  String get regInWhy => 'कारणं चिनुत। भागीदारः सूच्यते।';

  @override
  String regInPaid(String partner) {
    return '$partner इत्यस्मै दत्तम्। किमपि ग्रहीतव्यं नास्ति।';
  }

  @override
  String regInCod(String amount) {
    return 'वाहकः $amount नगदं गृह्णाति';
  }

  @override
  String regInSettles(String partner) {
    return '$partner भुक्तिं निवारयति';
  }

  @override
  String regInNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'आदेश-टिप्पणी: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id स्वीकुरु';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id निराकुरु';
  }

  @override
  String get regOhEyebrow => 'सर्वे माध्यमाः · अद्य';

  @override
  String get regRefresh => 'नवीकुरु';

  @override
  String get regOhOffline =>
      'आदेश-सेवां प्राप्तुं न शक्यते। अन्तिमं पठितं सूचीं दर्शयति।';

  @override
  String get regOhReading => 'आदेशान् पठति...';

  @override
  String get regOhNoneRead => 'अद्यापि आदेशाः न पठिताः।';

  @override
  String get regOhNone => 'अत्र अद्यापि आदेशाः न सन्ति।';

  @override
  String get regOhPick =>
      'तस्य कालक्रमं द्रष्टुं कार्यं च कर्तुम् आदेशं चिनुत।';

  @override
  String get regOhReady => 'सज्जम् इति चिह्नय';

  @override
  String get regOhBackPrep => 'सज्जीकरणं प्रति प्रतिगच्छ';

  @override
  String get regOhReprint => 'टिकटं पुनर्मुद्रय';

  @override
  String get regOhItems => 'वस्तूनि';

  @override
  String get regOhKots => 'पाकशाला-टिकटानि';

  @override
  String get regOhTimeline => 'कालक्रमः';

  @override
  String get regOhBusy => 'अतिव्यस्तम्';

  @override
  String get regOhNoItem => 'वस्तु उपलब्धं नास्ति';

  @override
  String get regOhClosing => 'शीघ्रं समाप्यते';

  @override
  String regOhSearch(String query) {
    return 'अन्वेषणम्: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'कोऽपि आदेशः “$query” इत्यनेन न मिलति।';
  }

  @override
  String regOhTable(String label) {
    return 'मेजः $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'आदेशः #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'आदेशं #$number स्वीकुरु';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'आदेशं #$number निराकुरु';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'आदेशं #$number निरस्य';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तूनि',
      one: '$count वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'मेजाः';

  @override
  String get regTbOffline =>
      'स्थानं प्राप्तुं न शक्यते। अन्तिमं पठितं तलं दर्शयति।';

  @override
  String get regTbReading => 'तलं पठति...';

  @override
  String get regTbNone => 'अद्यापि तलं नास्ति।';

  @override
  String get regTbPick =>
      'साक्षादागन्तुकम् उपवेशयितुम्, तस्य आदेशम् उद्घाटयितुम्, नेतुं वा तस्य सेवकं परिवर्तयितुं मेजं चिनुत।';

  @override
  String get regTbOpen => 'आदेशं उद्घाटय';

  @override
  String get regTbMove => 'मेजं चालय';

  @override
  String get regTbWalkIn => 'अनियोजितागन्तुकः';

  @override
  String get regTbSeat => 'उपवेशय आदेशं च गृहाण';

  @override
  String get regTbAssign => 'सेवकं नियोजय';

  @override
  String get regTbChange => 'सेवकं परिवर्तय';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'मेजसङ्केतः';

  @override
  String get regTbAcceptGuests => 'अतिथीनां आदेशं स्वीकुरु';

  @override
  String get regTbEndBody =>
      'अतिथयः स्वदूरभाषात् आदेशं दातुं न शक्नुवन्ति। अदत्तः आदेशः मेजे तिष्ठति।';

  @override
  String get regTbEnd => 'eMenu सत्रं समापय';

  @override
  String get regYes => 'आम्';

  @override
  String get regTbNewCode => 'नूतनं सङ्केतम्';

  @override
  String get regTbGiven => 'सङ्केतः दत्तः';

  @override
  String get regTbSwPhones => 'अतिथयः स्वदूरभाषात् आदेशं दातुं शक्नुवन्ति';

  @override
  String get regTbSwCode => 'अतिथिभ्यः मेज-सङ्केतः आवश्यकः';

  @override
  String get regTbSwAccept => 'सेवकः प्रत्येकम् अतिथि-आदेशं स्वीकरोति';

  @override
  String get regTbGivenInfo => 'अतिथिभ्यः दत्तम्';

  @override
  String get regTbReadOut => 'अतिथिभ्यः उच्चैः पठ';

  @override
  String regTbFloor(String register) {
    return 'तलम् · $register';
  }

  @override
  String regTbTable(String label) {
    return 'मेजः $label';
  }

  @override
  String regTbOrder(String number) {
    return 'आदेशः #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'मेजस्य $label eMenu सत्रं समापयतु?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'मेजं $label इत्यत्र नय';
  }

  @override
  String regTbGoesTo(String label) {
    return 'मेजः $label गच्छति';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'मेजस्य $label सङ्केतः';
  }

  @override
  String get regTbStateFree => 'निःशुल्कम्';

  @override
  String get regTbStateSeated => 'उपविष्टाः';

  @override
  String get regTbStateOrdered => 'आदिष्टम्';

  @override
  String get regTbStateReady => 'भोजनं सज्जम्';

  @override
  String get regTbStateBill => 'देयकम्';

  @override
  String get regWtCode => 'मेजसङ्केतः';

  @override
  String get regWtGiven => 'सङ्केतः दत्तः';

  @override
  String get regWtOpenTable => 'मेजं उद्घाटय';

  @override
  String get regWtFloor => 'तल-योजना';

  @override
  String get regWtCodeReq => 'सङ्केतः अपेक्षितः';

  @override
  String get regWtCloseDetails => 'विवरणानि पिधेहि';

  @override
  String get regWtCheck => 'परीक्षस्व';

  @override
  String get regWtServer => 'सेवकः';

  @override
  String get regWtWants => 'eMenu मध्ये आदेशं दातुम् इच्छति · तान् सङ्केतं पठ';

  @override
  String get regWtClean => 'स्वच्छम् इति चिह्नय';

  @override
  String get regWtAnswered => 'उत्तरितम्';

  @override
  String get regWtPending => 'प्रतीक्षमाणम्';

  @override
  String get regWtDone => 'अद्य रात्रौ कृतम्';

  @override
  String get regWtAvg => 'औसत-उत्तरम्';

  @override
  String get regWtNoOne => 'कोऽपि न प्रतीक्षते';

  @override
  String get regWtNewReq => 'मेजेभ्यः नूतनाः अनुरोधाः अत्र दृश्यन्ते।';

  @override
  String get regWtNow => 'अधुना एव';

  @override
  String get regWtGuestReq => 'अतिथि-अनुरोधः';

  @override
  String get regWtUnassigned => 'अनियुक्तम्';

  @override
  String get regWtAssignedYou => 'भवते नियुक्तम्';

  @override
  String get regWtTake => 'गृहाण';

  @override
  String get regWtSlide => 'कृतम् इति चिह्नयितुं सर्प';

  @override
  String get regWtPinHead => 'मेज-PIN';

  @override
  String get regWtPinNote =>
      'अतिथयः मेजे सम्मिलितुं पत्रकं विभजितुं च eMenu मध्ये एतत् टङ्कयन्ति। मेजस्य भुक्त्यनन्तरं एतत् परिवर्तते।';

  @override
  String get regWtNewPin => 'नूतनः PIN';

  @override
  String get regWtNoTables => 'मेजाः न सन्ति';

  @override
  String get regWtReadySeat => 'उपवेशनाय सज्जम्';

  @override
  String get regWtHandOver => 'मम विभागं समर्पय';

  @override
  String get regWtHandFirst => 'प्रथमं समर्पय';

  @override
  String get regWtSignOutAnyway => 'तथापि निर्गच्छ';

  @override
  String get regWtMoveNote =>
      'उद्घाटिताः पत्रकाः, स्थगिताः पाकाः, अनुरोधाश्च मेजैः सह गच्छन्ति।';

  @override
  String get regWtPickPerson => 'एकं जनं चिनुत';

  @override
  String regWtTableCode(String code) {
    return 'मेज-सङ्केतः $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'प्रलम्बितम् · $count · प्राचीनतमं प्रथमम्';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name इत्यनेन गृहीतम्';
  }

  @override
  String regWtServerDate(String date) {
    return 'सेवकः · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मेजान् $name इत्यस्मै समर्पय',
      one: '1 मेजं $name इत्यस्मै समर्पय',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count निमेषाः पूर्वम्';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count घण्टाः पूर्वम्';
  }

  @override
  String get regVlBackCars => 'वाहनानि प्रति पुनः';

  @override
  String get regKsMgrMenu => 'Monetazo, प्रबन्धक-सूची। उद्घाटयितुं नियम्य धारय';

  @override
  String regVlStep(String step) {
    return 'सोपानम् $step / 3';
  }

  @override
  String get fdDepositKeep => 'निक्षेपं धारय';

  @override
  String get fdDepositRefund => 'निक्षेपं प्रत्यर्पय';

  @override
  String get fdGuestToldSent => 'अतिथिः आरक्षणं निरस्तम् इति सूचितः।';

  @override
  String get fdGuestToldNoContact =>
      'अस्मिन् आरक्षणे दूरभाष-सङ्ख्या नास्ति, अतः अतिथिः न सूचितः।';

  @override
  String get fdGuestToldFailed => 'सन्देशः प्रेषितुं न शक्तः। अतिथिं स्वयं वद।';

  @override
  String get fdDepositKept => 'स्थानं निक्षेपं धारयति।';

  @override
  String get fdDepositRefunded => 'निक्षेपः भुक्ति-माध्यमेन प्रत्यर्पितः।';

  @override
  String get fdDepositRefundAsked =>
      'प्रबन्धकः प्रत्यर्पणम् अनुमोदयितुम् अपृच्छ्यत। सः आम् इति वदति चेत् तत् प्रतिगच्छति।';

  @override
  String get fdDepositRefundRefused =>
      'प्रत्यर्पणं सफलं नाभवत्। प्रबन्धकः नानुमोदितवान्, भुक्तिभिः वा निराकृतम्।';

  @override
  String get fdDepositRefundNeedsManager =>
      'प्रबन्धकेन प्रत्यर्पणम् अनुमोदनीयम्, किन्तु अस्मात् पीठिकायात् कोऽपि पृष्टुं न शक्तः। इदानीं निक्षेपः दत्तः तिष्ठति।';

  @override
  String get regRpSearch => 'प्रतिवेदनानि अन्विष';

  @override
  String get regRpEyebrow => 'प्रतिवेदनानि';

  @override
  String get regRpTitle => 'विक्रयः';

  @override
  String get regRpSubtitle => 'इयं पालिका दिनं च, सेवायाः यथा विद्येते।';

  @override
  String get regRpRefresh => 'नवीकुरु';

  @override
  String get regRpThisShift => 'इयं पालिका';

  @override
  String get regRpDay => 'दिनम्';

  @override
  String get regRpNoShift => 'कापि पालिका उद्घाटिता नास्ति।';

  @override
  String get regRpNoShiftBody =>
      'आरम्भ-नगदं गणयितुं पालिकां उद्घाटय; ततः परं विक्रयाः अत्र दृश्यन्ते।';

  @override
  String get regRpOpenShift => 'पालिकां उद्घाटय';

  @override
  String get regRpCloseShift => 'पालिकां समापय';

  @override
  String get regRpCashSales => 'नगद-विक्रयः';

  @override
  String get regRpCashExpected => 'दराजे नगदं भवेत्';

  @override
  String get regRpTips => 'पारितोषिकानि';

  @override
  String get regRpOpenOrders => 'उद्घाटिताः आदेशाः';

  @override
  String get regRpOpeningFloat => 'आरम्भ-नगदम्';

  @override
  String get regRpCashRefunds => 'नगद-प्रत्यर्पणानि';

  @override
  String get regRpPaidIn => 'निक्षिप्तम्';

  @override
  String get regRpPaidOut => 'दत्तम्';

  @override
  String get regRpDrops => 'कोषे पाताः';

  @override
  String get regRpTipsPaidOut => 'दत्तानि पारितोषिकानि';

  @override
  String get regRpTipsCash => 'नगद-उपहाराः';

  @override
  String get regRpTipsOther => 'पत्रकेन UPI द्वारा वा उपहाराः';

  @override
  String regRpToday(String day) {
    return 'अद्य · $day';
  }

  @override
  String get regRpDayClosed => 'दिनं समापितम्';

  @override
  String get regRpDayOpen => 'दिनम् उद्घाटितम्';

  @override
  String regRpGaps(String gaps) {
    return 'केचन अङ्काः अपूर्णाः स्युः: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'पत्रकम् अद्यापि आगच्छति';

  @override
  String get regRpGapItem => 'काश्चन वस्तूनि चिह्नरहितानि सन्ति';

  @override
  String get regRpGapShift => 'पालिका उद्घाटिता अस्ति';

  @override
  String get regRpGapLate => 'विलम्बिताः भुक्तयः';

  @override
  String get regRpGapChannel => 'केषाञ्चित् आदेशानां माध्यमं न ज्ञातम्';

  @override
  String get regRpGapCredit => 'प्रत्यर्पणेषु करः अनुमितः';

  @override
  String get regRpGapServer => 'केषाञ्चित् आदेशानां सेवकः नास्ति';

  @override
  String get regRpNetSales => 'शुद्धविक्रयः';

  @override
  String get regRpOrders => 'आदेशाः';

  @override
  String get regRpTax => 'करः';

  @override
  String get regRpByTime => 'समयानुसारं विक्रयः';

  @override
  String get regRpByChannel => 'माध्यमशः';

  @override
  String get regRpByMethod => 'भुक्ति-विधिना';

  @override
  String get regRpTaxByRate => 'दरशः करः';

  @override
  String get regRpNoTax => 'अस्मिन् दिने करः नास्ति।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount इत्यस्मिन्';
  }

  @override
  String get regRpGross => 'स्थूल-विक्रयः';

  @override
  String get regRpDiscounts => 'छूटाः';

  @override
  String get regRpRefunds => 'प्रत्यर्पणानि';

  @override
  String get regRpVoids => 'निरस्ताः आदेशाः';

  @override
  String get regRpNoSales => 'विक्रयः नास्ति।';

  @override
  String get regRpOpened => 'उद्घाटितम्';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name इत्यनेन $time';
  }

  @override
  String get regKdsTimers => 'समयमापकाः';

  @override
  String get regKdsMoreTip => 'प्रेषण-ग्रहण-निरस्त-टिकटानि';

  @override
  String get regKdsPass => 'पासः';

  @override
  String get regKdsPickupBoard => 'ग्रहण-पटलम्';

  @override
  String get regKdsCancelled => 'निरस्त-टिकटानि';

  @override
  String get regKdsPickupDisplay => 'ग्रहण-प्रदर्शनम्';

  @override
  String get regKdsKitchen => 'पाकशाला';

  @override
  String get regKdsLive => 'सजीवम्';

  @override
  String get regKdsConnecting => 'सम्बध्यते';

  @override
  String get regKdsReconnecting => 'पुनः सम्बध्यते';

  @override
  String regKdsReconnectingAt(String time) {
    return 'पुनः सम्बध्यते · अन्तिमं नवीकरणम् $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count प्रतीक्षन्ते';
  }

  @override
  String get regKdsOk => 'ठीक्';

  @override
  String get regKdsEyebrow => 'पाकशालाप्रदर्शनम्';

  @override
  String get regKdsIntro =>
      'प्रत्येकं केन्द्रं कोषात्, सेवक-अनुप्रयोगात्, eMenu तः किओस्क्-यन्त्राच्च स्वीयानि KOT कार्यं करोति। व्यञ्जनं स्पृश्य बम्प् कुरु, अथवा सम्पूर्णं टिकटं बम्प् कुरु।';

  @override
  String get regKdsRecall => 'अन्तिमं पुनः आह्वय';

  @override
  String get regKdsPassPickup => 'प्रेषणं ग्रहणं च';

  @override
  String get regKdsOpenTickets => 'उद्घाटितानि टिकटानि';

  @override
  String get regKdsNothingWaiting => 'किमपि न प्रतीक्षते';

  @override
  String regKdsOnBoard(String count) {
    return 'अस्मिन् पटले $count';
  }

  @override
  String get regKdsAvgTime => 'औसत-टिकट-कालः';

  @override
  String get regKdsNotTracked => 'अस्मिन् प्रदर्शने अद्यापि न अनुसृतम्';

  @override
  String get regKdsRunningLate => 'विलम्बेन आगच्छति';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes निमेषात् परं किमपि नास्ति';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes निमेषाधिकम्';
  }

  @override
  String get regKdsBumpedToday => 'अद्य बम्प्-कृतानि';

  @override
  String get regKdsAllStations => 'सर्वाणि केन्द्राणि';

  @override
  String get regKdsAllClear => 'सर्वं स्पष्टम्';

  @override
  String get regKdsNoTickets => 'कानिचन टिकटानि न प्रतीक्षन्ते।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station इत्यत्र कानिचन टिकटानि न प्रतीक्षन्ते।';
  }

  @override
  String get regKdsTakeaway => 'नीत्वा गमनम्';

  @override
  String regKdsTakeawayName(String name) {
    return 'नीत्वा गमनम् · $name';
  }

  @override
  String get regKdsDineIn => 'अत्र भोजनम्';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'आदेशः #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'प्रेषितम् $time';
  }

  @override
  String get regKdsBumpWhole => 'सम्पूर्णम् आदेशं बम्प् कुरु';

  @override
  String regKdsSeat(String n) {
    return 'आसनम् $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'क्रमः $n';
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
  String get regKdsCancelledTag => 'निरस्तम्';

  @override
  String get regKdsLimitsTitle => 'समय-सीमाः';

  @override
  String get regKdsLimitsBody =>
      'एतेषां निमेषानां परं टिकटं पीतं ततः रक्तं भवति।';

  @override
  String get regKdsLateAfter => 'एतस्मात् परं विलम्बितम् (निमेषाः)';

  @override
  String get regKdsVeryLateAfter => 'एतस्मात् परम् अतिविलम्बितम् (निमेषाः)';

  @override
  String get regKdsAllDay => 'सम्पूर्णदिनम्';

  @override
  String get regKdsAllDayBody =>
      'उद्घाटितेषु टिकटेषु अद्यापि निर्मातव्यानि व्यञ्जनानि';

  @override
  String get regKdsNothingToMake => 'किमपि न प्रतीक्षते।';

  @override
  String get regKdsAlMilk => 'क्षीरम्';

  @override
  String get regKdsAlEgg => 'अण्डम्';

  @override
  String get regKdsAlFish => 'मत्स्यः';

  @override
  String get regKdsAlShellfish => 'शुक्तिजन्तुः';

  @override
  String get regKdsAlTreeNut => 'वृक्ष-फलम्';

  @override
  String get regKdsAlPeanut => 'भूमिफलम्';

  @override
  String get regKdsAlWheat => 'गोधूमः';

  @override
  String get regKdsAlSoy => 'सोया';

  @override
  String get regKdsAlSesame => 'तिलम्';

  @override
  String get regKdsAlMustard => 'सर्षपः';

  @override
  String get regKdsAlSulphites => 'सल्फाइट्';

  @override
  String get regMsgKdsNotOnPlan => 'पाकशाला-प्रदर्शनम् अस्यां योजनायां नास्ति';

  @override
  String get regMsgKdsNoRead => 'अस्मै पटलाय टिकटानि पठितुम् अनुमतिः नास्ति';

  @override
  String get regMsgKdsNoBump =>
      'अस्मै पटलाय टिकटानि बम्प् कर्तुम् अनुमतिः नास्ति';

  @override
  String get regMsgKdsTooMany => 'अतिबहवः बम्प्-क्रियाः सम्पर्कं प्रतीक्षन्ते।';

  @override
  String get regMsgTicketChanged => 'टिकटम् अन्यत्र परिवर्तितम्';

  @override
  String get regMsgRecallNeedsConn => 'पुनराह्वानाय सम्पर्कः आवश्यकः';

  @override
  String get regMsgNothingToRecall => 'पुनराह्वातुं किमपि नास्ति';

  @override
  String get regMsgLimitsWhole =>
      'उभयोः क्षेत्रयोः पूर्णसङ्ख्यां निमेषेषु प्रविशत।';

  @override
  String get regMsgLimitsRange => 'सीमाः 1 तः 120 निमेषपर्यन्ताः।';

  @override
  String get regMsgLimitsOrder => 'अतिविलम्बितं विलम्बितात् परं भवेत्।';

  @override
  String get regMsgOnTime => 'समये';

  @override
  String get regMsgLate => 'विलम्बितम्';

  @override
  String get regMsgVeryLate => 'अतिविलम्बितम्';

  @override
  String get regMsgKitchenNotOnPlan => 'पाकशाला-पटलानि अस्यां योजनायां न सन्ति';

  @override
  String get regMsgPassNoRead =>
      'अस्मै यन्त्राय प्रेषण-स्थानं पठितुम् अनुमतिः नास्ति';

  @override
  String get regMsgKitchenTooMany => 'अतिबहवः क्रियाः सम्पर्कं प्रतीक्षन्ते।';

  @override
  String get regMsgDeviceNoDo => 'अस्मै यन्त्राय एतत् कर्तुम् अनुमतिः नास्ति';

  @override
  String get regMsgCancelledNoRead =>
      'अस्मै यन्त्राय टिकटानि पठितुम् अनुमतिः नास्ति';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'निरस्त-टिकटानि पठितुं न शक्तानि ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'निरस्त-टिकटेभ्यः सम्पर्कः आवश्यकः।';

  @override
  String get regMsgReasonLen => '3 तः 200 अक्षरपर्यन्तं कारणं देहि।';

  @override
  String get regMsgRestoreNeedConn => 'पुनः स्थापनाय सम्पर्कः आवश्यकः';

  @override
  String get regMsgBilled => 'पत्रकं कृतम्, पुनः स्थापयितुं न शक्यते';

  @override
  String get regMsgShiftClosedNoRestore =>
      'पालिका समापिता, पुनः स्थापयितुं न शक्यते';

  @override
  String get regMsgNotCancelled => 'तत् टिकटं निरस्तं नास्ति।';

  @override
  String get regMsgApprovalNoCover =>
      'तद् अनुमोदनम् इदं टिकटं नावृणोति। पुनः प्रबन्धकं पृच्छ।';

  @override
  String get regMsgUndoExpired => 'प्रत्यावर्तितुम् अतिविलम्बः।';

  @override
  String get regMsgAlreadyStarted =>
      'पाकशालया आरब्धम्, अतः प्रत्यावर्तितुं न शक्यते।';

  @override
  String get regMsgRestoreNo =>
      'अस्मै यन्त्राय टिकटानि पुनः स्थापयितुम् अनुमतिः नास्ति';

  @override
  String regMsgRestoreFail(String code) {
    return 'टिकटं पुनः स्थापयितुं न शक्तम् ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'प्रत्यावर्तनाय सम्पर्कः आवश्यकः।';

  @override
  String get regMsgCookNeedConn =>
      'राशि-पाकाय सम्पर्कः आवश्यकः; पङ्क्तीः एकैकशः बम्प् कुरु।';

  @override
  String get regMsgPaperEnd => 'पत्रं समाप्तम्';

  @override
  String get regMsgPaperLow => 'पत्रम् अल्पम्';

  @override
  String get regMsgRoutingSaved => 'रक्षितम्। कोषाः Commerce च समानौ स्तः।';

  @override
  String get regMsgRoutingElsewhere =>
      'न रक्षितम्: एतानि विन्यासाः अन्यत्र परिवर्तिताः। नूतनानि द्रष्टुं स्वसम्पादनानि त्यज।';

  @override
  String regMsgNotSaved(String detail) {
    return 'न रक्षितम्: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'न रक्षितम्। Commerce इत्यनेन उक्तम्: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'न रक्षितम्: Commerce प्राप्तुं न शक्यते। अनलाइने सति पुनः यतस्व।';

  @override
  String get regMsgUnreachable =>
      'सेवां प्राप्तुं न शक्यते। सम्पर्कं परीक्षस्व।';

  @override
  String get regMsgNotEntitled => 'एतत् व्यापार-योजनायाः भागः नास्ति।';

  @override
  String get regMsgForbidden => 'अस्मै कोषाय एतत् कर्तुम् अनुमतिः नास्ति।';

  @override
  String get regMsgRefused => 'सेवया एतत् निराकृतम्।';

  @override
  String get regErrExceedsDue => 'एतत् दातव्य-शेषात् अधिकम्।';

  @override
  String get regErrPartPaid => 'अयं भागः पूर्वमेव दत्तः।';

  @override
  String get regErrSplitLocked =>
      'पत्रकस्य भागः दत्तः, अतः पुनः विभक्तुं न शक्यते।';

  @override
  String get regErrInvalidSplit => 'प्रत्येकं वस्तु ठीकम् एकस्मिन् भागे भवेत्।';

  @override
  String get regErrInvalidTip => 'उपहारः पत्रकात् अधिकः न भवेत्।';

  @override
  String get regErrNeedsConnection =>
      'सम्पर्कः आवश्यकः। नगदं गृहाण, अथवा कोषस्य अनलाइनं भवितुं प्रतीक्षस्व।';

  @override
  String get regErrConnectorUnavailable =>
      'भुक्ति-प्रदाता न प्रत्युत्तरितवान्। किमपि न गृहीतम्।';

  @override
  String get regErrNoPaymentAccount =>
      'अस्य स्थानस्य कृते भुक्ति-खाता सम्बद्धा नास्ति।';

  @override
  String get regErrInvalidGstin => 'सः GSTIN वैधः नास्ति।';

  @override
  String get regErrIrnLocked =>
      'ई-पत्रकं पूर्वमेव निर्मितम्, अतः क्रेता परिवर्तितुं न शक्नोति।';

  @override
  String get regErrPartNotPaid => 'प्रथमं भागं देहि।';

  @override
  String get regErrOrderNotPayable => 'अयम् आदेशः दातुं न शक्यते।';

  @override
  String get regErrValidation => 'राशीः परीक्षस्व।';

  @override
  String get regErrNothingToDiscount => 'छूटयितुं किमपि नास्ति।';

  @override
  String get regErrDiscountExceeds => 'सा छूटः पत्रकात् अधिका।';

  @override
  String get regErrReasonRequired => 'कारणं चिनुत।';

  @override
  String get regErrInvalidCoupon => 'सः कूपनः वैधः नास्ति।';

  @override
  String get regErrCouponExpired => 'सः कूपनः समाप्तः।';

  @override
  String get regErrCouponUsedUp => 'सः कूपनः उपयुक्तः समाप्तः।';

  @override
  String get regErrBelowMinimum => 'पत्रकं कूपन-न्यूनतमात् न्यूनम्।';

  @override
  String get regErrOrderPaid => 'आदेशः पूर्वमेव दत्तः।';

  @override
  String get regErrOrderHasPayments =>
      'आदेशं निरस्तुं पूर्वं भुक्तीः प्रत्यर्पय।';

  @override
  String get regErrExceedsRefundable => 'एतत् प्रत्यर्पणीय-राशेः अधिकम्।';

  @override
  String get regErrNotCaptured => 'केवलं दत्ता भुक्तिः प्रत्यर्पयितुं शक्यते।';

  @override
  String get regErrApprovalInvalid => 'अनुमोदनम् अस्यै क्रियायै वैधं नास्ति।';

  @override
  String get regErrPinWrong => 'सः PIN अशुद्धः।';

  @override
  String get regErrPinLocked =>
      'अतिबहवः अशुद्धाः PIN। किञ्चित् प्रतीक्ष्य पुनः यतस्व।';

  @override
  String get regErrIdempotency =>
      'सः भुक्ति-चिह्नं पूर्वम् अन्यस्मै कार्याय उपयुक्तम्।';

  @override
  String get regErrShiftAlreadyOpen =>
      'अस्मिन् कोषे पालिका पूर्वमेव उद्घाटिता।';

  @override
  String get regErrShiftClosed => 'पालिका समापिता।';

  @override
  String get regErrCountMismatch => 'गणना कुलेन सह न मिलति।';

  @override
  String get regErrVarianceNote => 'भेदाय टिप्पणीं योजय।';

  @override
  String get regErrFloatExceeds => 'आरम्भ-नगदं गणित-नगदात् अधिकं न भवेत्।';

  @override
  String get regErrPaymentsPending =>
      'काश्चन भुक्तयः अद्यापि प्रलम्बिताः सन्ति।';

  @override
  String get regErrExceedsTips => 'एतत् गृहीतेभ्यः उपहारेभ्यः अधिकम्।';

  @override
  String get regErrNotLatest =>
      'केवलम् अन्तिमा समापिता पालिका पुनरुद्घाटयितुं शक्यते।';

  @override
  String get regErrNotClosed => 'पालिका समापिता नास्ति।';

  @override
  String get regErrShiftsOpen =>
      'पालिका अद्यापि उद्घाटिता अस्ति। दिनं समापयितुं पूर्वं प्रत्येकां पालिकां समापय।';

  @override
  String get regErrNothingToClose =>
      'प्रत्येका समापिता पालिका पूर्वमेव दिन-समापने अस्ति।';

  @override
  String get regErrMessagingUnavailable =>
      'ईमेल प्रेषितुं न शक्तम्। क्षणानन्तरं पुनः यतस्व।';

  @override
  String get regErrInvalidAddress => 'एकः ईमेल-सङ्केतः वैधः नास्ति।';

  @override
  String get regKitBack => 'पृष्ठतः';

  @override
  String get regKitPassEyebrow => 'पाकशाला · प्रेषणम्';

  @override
  String get regKitPassBody =>
      'धावकं प्रतीक्षमाणानि पात्राणि, अतिथीनां ग्रहण-सङ्ख्यार्थं पटलं च';

  @override
  String get regKitWaitingAtPass => 'प्रेषणे प्रतीक्षन्ते';

  @override
  String get regKitNoneWaitingLong => 'कोऽपि चिरं न प्रतीक्षते';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes निमेषाधिकं प्रतीक्षन्ते';
  }

  @override
  String get regKitLongestWait => 'दीर्घतमा प्रतीक्षा';

  @override
  String get regKitNoPlates => 'प्रेषणे पात्राणि न सन्ति';

  @override
  String get regKitOldestPlate => 'प्रेषणे प्राचीनतमं पात्रम्';

  @override
  String get regKitAvgPass => 'औसत-प्रेषण-कालः';

  @override
  String get regKitCouriers => 'मार्गे वाहकाः';

  @override
  String get regKitNoDeliveryPickups => 'वितरण-ग्रहणानि न सन्ति';

  @override
  String regKitAtDoor(String count) {
    return '$count द्वारे';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count वाहकं प्रतीक्षन्ते';
  }

  @override
  String get regKitAtThePass => 'प्रेषणे';

  @override
  String get regKitPlatesAppear =>
      'सज्जानि पात्राणि धावकः परिवेषयति यावत् अत्र तिष्ठन्ति।';

  @override
  String get regKitDeliveryPickups => 'वितरण-ग्रहणानि';

  @override
  String get regKitNoDeliveryOrders => 'कोऽपि वितरण-आदेशः वाहकं न प्रतीक्षते।';

  @override
  String get regKitWaitingRider => 'वाहकं प्रतीक्षते';

  @override
  String get regKitRider => 'वाहकः';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name द्वारे अस्ति';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name मार्गे अस्ति';
  }

  @override
  String get regKitReadyHandOver => 'समर्पणाय सज्जम्';

  @override
  String get regKitBeingPrepared => 'सज्ज्यमानम्';

  @override
  String get regKitReady => 'सज्जम्';

  @override
  String regKitOrderNo(String number) {
    return 'आदेशः #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'आसनम् $n';
  }

  @override
  String regKitCourse(String n) {
    return 'क्रमः $n';
  }

  @override
  String get regKitServe => 'परिवेषय';

  @override
  String get regKitCookBatch => 'राशिं पच';

  @override
  String get regKitOneLess => 'एकं न्यूनम्';

  @override
  String get regKitOneMore => 'एकम् अधिकम्';

  @override
  String get regKitPortions => 'भागाः';

  @override
  String get regKitCooking => 'पच्यमानम्';

  @override
  String get regKitTicketsCovered => 'एतेन आवृतानि टिकटानि';

  @override
  String get regKitChecking => 'टिकटानि परीक्षते';

  @override
  String get regKitPreviewFail => 'पूर्वावलोकनं पठितुं न शक्तम्।';

  @override
  String get regKitNoTicketSpare =>
      'अस्य व्यञ्जनस्य कृते कोऽपि टिकटः न प्रतीक्षते। भागाः 60 निमेषान् यावत् अतिरिक्ताः धार्यन्ते।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'आदेशः #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'भागः';

  @override
  String get regKitPortionMany => 'भागाः';

  @override
  String get regKitLineComplete => 'पङ्क्तिः पूर्णा';

  @override
  String get regKitLineWaiting => 'पङ्क्तिः अधिकं प्रतीक्षते';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated टिकटेभ्यः · $spare अतिरिक्ताः';
  }

  @override
  String get regKitCookBatchBtn => 'राशिं पच';

  @override
  String get regKitLoadingBoard => 'पटलम् आरोप्यते';

  @override
  String get regKitPreparing => 'सज्ज्यते';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'अग्रिमा सङ्ख्या: नीत्वा गमनम् $takeaway · किओस्क् $kiosk · वितरणम् $delivery';
  }

  @override
  String get regKitNothingReady => 'ग्रहणाय किमपि सज्जं नास्ति।';

  @override
  String get regKitNothingPreparing => 'किमपि सज्जीक्रियमाणं नास्ति।';

  @override
  String regKitMoveBack(String label) {
    return '$label सज्जीकरणं प्रति प्रत्यानय';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label सज्जम् इति चिह्नय';
  }

  @override
  String get regKitCourier => 'वाहकः';

  @override
  String get regKitArrived => 'आगतः';

  @override
  String get regKitOnTheWay => 'मार्गे';

  @override
  String get regKitCollect => 'गृहाण';

  @override
  String get regKitPickup => 'ग्रहणम्';

  @override
  String get regKitLeaveDisplay => 'ग्रहण-प्रदर्शनात् निर्गच्छ';

  @override
  String get regKitLoading => 'आरोप्यते';

  @override
  String get regKitWrongPin => 'अशुद्धः PIN';

  @override
  String get regKitManagerPin => 'प्रबन्धक PIN';

  @override
  String get regKitManagerPinBody =>
      'ग्रहण-प्रदर्शनात् निर्गन्तुं प्रबन्धक-PIN प्रविश।';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'वितरणम्';

  @override
  String get regKitSourceTakeaway => 'नीत्वा गमनम्';

  @override
  String regKitBackOnLine(String number) {
    return 'पङ्क्तौ प्रत्यागतम्: टिकटं #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'पङ्क्तौ प्रत्यागतम्: टिकटं #$number। परीक्षस्व: $items इदानीं सूच्यां नास्ति।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'प्रत्यावर्तय ($seconds से)';
  }

  @override
  String get regKitLoadingCancelled => 'निरस्त-टिकटानि आरोप्यन्ते';

  @override
  String get regKitCancelledBody =>
      'अद्यतनानि निरस्तानि अमान्यानि च टिकटानि। यावत् तस्य आदेशः उद्घाटितः तावत् एकं प्रत्यानय।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live सजीवानि · $cancelled निरस्तानि';
  }

  @override
  String get regKitCancelledTonight => 'अद्य रात्रौ निरस्तानि';

  @override
  String regKitOfSent(String total) {
    return '$total टिकटेषु प्रेषितानि';
  }

  @override
  String get regKitAlreadyStarted => 'पूर्वमेव आरब्धानि';

  @override
  String get regKitNoneStarted => 'निरसनात् पूर्वं कानिचन नारब्धानि';

  @override
  String get regKitStartedBefore => 'निरसनात् पूर्वम् आरब्धानि';

  @override
  String get regKitCanRestore => 'अद्यापि पुनः स्थापयितुं शक्यानि';

  @override
  String get regKitNothingBack => 'प्रत्यानेतुं किमपि नास्ति';

  @override
  String get regKitOrdersOpen => 'अद्यापि उद्घाटिताः आदेशाः';

  @override
  String get regKitRestoredTonight => 'अद्य रात्रौ पुनः स्थापितानि';

  @override
  String get regKitNoneRestored => 'अद्यापि कानिचन पुनः स्थापितानि न सन्ति';

  @override
  String get regKitBroughtBack => 'पङ्क्तौ प्रत्यानीतानि';

  @override
  String get regKitNoCancelled => 'निरस्त-टिकटानि न सन्ति।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · आदेशः #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'निरस्तम् $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time वादने निरस्तम्$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name द्वारा';
  }

  @override
  String get regKitApprovedTag => ' · अनुमोदितम्';

  @override
  String regKitStartedAt(String time) {
    return ' · $time वादने आरब्धम्';
  }

  @override
  String get regKitRestoreTicket => 'टिकटं पुनः स्थापय';

  @override
  String get regKitCantRestore => 'पुनः स्थापयितुं न शक्यते';

  @override
  String get regKitBlockedAlready => 'पूर्वमेव पङ्क्तौ प्रत्यागतम्';

  @override
  String get regKitNeedsManager =>
      'प्रबन्धकेन एतदनुमोदनीयम्। कोषात् पुनः स्थापयितुं एकं पृच्छ।';

  @override
  String get regKitRestoreFail => 'टिकटं पुनः स्थापयितुं न शक्तम्।';

  @override
  String get regKitByWaiter => 'सेवकानुसारं टिकटानि';

  @override
  String get regKitNothingYet => 'अद्यापि किमपि नास्ति।';

  @override
  String get regKitUnknown => 'अज्ञातम्';

  @override
  String regKitStaffTail(String id) {
    return 'कर्मकरः $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'प्रेषितानि $sent · निरस्तानि $cancelled · बम्प् $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'टिकटं #$number पुनः स्थापय';
  }

  @override
  String get regKitRestoreBody =>
      'तत् स्वस्य पुराणेन क्रमाङ्केन पङ्क्तौ प्रत्यागच्छति। कारणं वद।';

  @override
  String get regKitReason => 'कारणम्';

  @override
  String get regGuSearch => 'अतिथीन् अन्विष्य';

  @override
  String get regGuEyebrow => 'अतिथयः';

  @override
  String get regGuTitle => 'अतिथि-पुस्तकम्';

  @override
  String get regGuSubtitle =>
      'अतिथिम् अन्विष्य तस्य आगमनानि पश्य, तस्य अग्रिमं मेजम् आरक्षय।';

  @override
  String get regGuAdd => 'अतिथिं योजय';

  @override
  String get regGuSearchHint => 'नाम, दूरभाषः अथवा ईमेल';

  @override
  String get regGuNone => 'कोऽपि अतिथिः न प्राप्तः।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" योजय';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits आगमनानि · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · अन्तिमं $date';
  }

  @override
  String get regGuChoose => 'परिचयं द्रष्टुम् अतिथिं चिनुत।';

  @override
  String get regGuVisits => 'यात्राः';

  @override
  String get regGuTotalSpend => 'कुल-व्ययः';

  @override
  String get regGuPoints => 'अङ्काः';

  @override
  String get regGuDietary => 'आहार-सम्बद्धम्';

  @override
  String get regGuConsent => 'सम्मतिः';

  @override
  String get regGuNoConsent => 'कापि सम्मतिः न लिखिता।';

  @override
  String get regGuPurposeService => 'सेवा';

  @override
  String get regGuPurposeMarketing => 'विपणनम्';

  @override
  String get regGuYes => 'आम्';

  @override
  String get regGuNo => 'न';

  @override
  String get regGuRecent => 'अद्यतनाः भ्रमणानि';

  @override
  String get regGuNoVisits => 'अद्यापि आगमनानि न सन्ति।';

  @override
  String get regGuBookTable => 'मेजम् आरक्षय';

  @override
  String get regGuNameRequired => 'अतिथेः नाम प्रविश।';

  @override
  String get regGuPhoneIncomplete => 'सा दूरभाष-सङ्ख्या पूर्णा नास्ति।';

  @override
  String get regGuNeedContact => 'दूरभाष-सङ्ख्यां ईमेलं वा प्रविश।';

  @override
  String get regGuEmailBad => 'सः ईमेल समीचीनः न दृश्यते।';

  @override
  String regGuExisting(String name) {
    return '$name अतिथि-पुस्तके पूर्वमेव अस्ति। तस्य परिचयः उद्घाटितः; सम्मतिः अपरिवर्तिता।';
  }

  @override
  String get regGuPhone => 'दूरभाषः';

  @override
  String get regGuDietNotes => 'आहार-टिप्पण्यः (वैकल्पिकाः)';

  @override
  String get regGuAgrees => 'अतिथिः सम्मनुते';

  @override
  String get regGuConsentService => 'आरक्षण-प्राप्ति-सन्देशाः';

  @override
  String get regGuConsentMarketing => 'प्रस्तावाः वार्ताश्च';

  @override
  String get regGuConsentMarketingHint => 'केवलं यदि अतिथिः आम् इति वदति।';

  @override
  String get regGuDone => 'समाप्तम्';

  @override
  String get regGuSave => 'अतिथिं रक्ष';

  @override
  String get regGuBooked => 'मेजः आरक्षितः';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date दिने $time वादने';
  }

  @override
  String regGuCovers(String count) {
    return '$count अतिथयः';
  }

  @override
  String get regGuCoversOne => '1 अतिथिः';

  @override
  String regGuReference(String ref, String status) {
    return 'सन्दर्भः $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name कृते मेजम् आरक्षय';
  }

  @override
  String get regGuTimes => 'समयाः';

  @override
  String get regGuNoTimes => 'अस्मिन् दिने रिक्ताः समयाः न सन्ति।';

  @override
  String get regGuNoteOptional => 'टिप्पणी (वैकल्पिकम्)';

  @override
  String get regGuBookTableBtn => 'मेजम् आरक्षय';

  @override
  String get regMsSearch => 'व्यञ्जनानि अन्विष';

  @override
  String get regMsEyebrow => 'सूची';

  @override
  String get regMsTitle => 'सूची भाण्डारश्च';

  @override
  String get regMsSubtitle =>
      'किं प्रचलति, किम् अल्पं भवति, किं सज्जीकर्तव्यम्।';

  @override
  String get regMsTabMenu => 'सूची';

  @override
  String get regMsTabStock => 'भण्डारः';

  @override
  String get regMsTabPrep => 'सज्जीकरण-सूची';

  @override
  String get regMsReadOnly =>
      'प्रचलितं परिवर्तयितुं सम्पर्कः आवश्यकः। कोषस्य स्वकीया सूची दर्श्यते।';

  @override
  String regMsLeft(String count) {
    return '$count अवशिष्टानि';
  }

  @override
  String get regMsOn => 'सक्रियम्';

  @override
  String get regMsSoldOut => 'समाप्तम्';

  @override
  String get regMsNeedsConn => 'सम्पर्कः आवश्यकः';

  @override
  String get regMsSearchIng => 'द्रव्याणि अन्विष';

  @override
  String get regMsLowOnly => 'केवलम् अल्पानि';

  @override
  String get regMsNoIng => 'द्रव्याणि न सन्ति।';

  @override
  String get regMsLow => 'न्यूनम्';

  @override
  String regMsDays(String days) {
    return '$days दिनानि';
  }

  @override
  String get regMsNothingPrep => 'सज्जीकर्तुं किमपि नास्ति।';

  @override
  String regMsHave(String qty) {
    return 'अस्ति $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'कुरु $qty';
  }

  @override
  String get regStSearch => 'विन्यासान् अन्विष';

  @override
  String get regStBackToSettings => 'विन्यासेषु प्रतिगच्छ';

  @override
  String get regStEyebrowSettings => 'विन्यासाः';

  @override
  String get regStEyebrowRegister => 'पञ्जिका';

  @override
  String get regStHubSubtitle =>
      'मुद्रकाः, पत्रक-यन्त्राणि, प्राप्तिपत्राणि, कोषस्य आचरणं च।';

  @override
  String get regStPrinters => 'मुद्रकाः';

  @override
  String get regStPrintersSub =>
      'स्थानस्य प्राप्तिपत्र-पाकशाला-मुद्रकाः, परीक्षा-पृष्ठम्।';

  @override
  String get regStTerminals => 'पत्रक-यन्त्राणि';

  @override
  String get regStTerminalsSub =>
      'पत्रक-UPI-यन्त्राणि: जाले अन्विष्य युग्मीकुरु।';

  @override
  String get regStReceiptText => 'प्राप्तिपत्र-पाठः';

  @override
  String get regStReceiptTextSub =>
      'प्रत्येकस्य प्राप्तिपत्रस्य अन्ते मुद्रिता पङ्क्तिः।';

  @override
  String get regStLock => 'निरोध-समयः';

  @override
  String get regStLockSub => 'एकाकी त्यक्तः चेत् कोषं निरुणद्धि।';

  @override
  String get regStKitchen => 'पाकशाला-मार्गणम्';

  @override
  String get regStKitchenSub =>
      'कस्मिन् केन्द्रे कस्मिन् मुद्रके च प्रत्येकं व्यञ्जनं गच्छति।';

  @override
  String get regStKitchenNeedsPrinters =>
      'पाकशाला-मार्गणाय स्थानस्य मुद्रकाः आवश्यकाः। क्षणानन्तरं पुनः यतस्व।';

  @override
  String get regStLanguageSub => 'अस्य कोषस्य भाषा।';

  @override
  String regStTermPaired(String name) {
    return '$name युग्मितम् अस्ति।';
  }

  @override
  String get regStTermSub =>
      'स्थानस्य प्रत्येकः कोषः उपयोक्तुं शक्नोति इति पत्रक-UPI-यन्त्राणि।';

  @override
  String get regStPairedHead => 'युग्मितम्';

  @override
  String get regStNoTerminal =>
      'कोऽपि पत्रक-यन्त्रं स्थापितं नास्ति। जाले अन्विष अथवा हस्तेन योजय।';

  @override
  String regStSerial(String serial) {
    return 'क्रमाङ्कः $serial';
  }

  @override
  String get regStLooking => 'अन्विष्यते...';

  @override
  String get regStFind => 'यन्त्राणि अन्विष';

  @override
  String get regStAddByHand => 'हस्तेन योजय';

  @override
  String get regStPair => 'युग्मय';

  @override
  String get regStNoneFound =>
      'अस्मिन् जाले कोऽपि यन्त्रं न प्रत्युत्तरितवान्। प्रवृत्तम् अस्ति इति परीक्ष्य पुनः यतस्व, अथवा हस्तेन योजय।';

  @override
  String get regStAddMachine => 'पत्रक-यन्त्रं योजय';

  @override
  String get regStProvider => 'प्रदाता';

  @override
  String get regStSerialOpt => 'क्रमाङ्कः (वैकल्पिकः)';

  @override
  String get regStAddressOpt => 'जाल-सङ्केतः (वैकल्पिकः)';

  @override
  String get regStNameMachine => 'यन्त्रस्य नाम देहि।';

  @override
  String get regStPrintersPageSub =>
      'Commerce मध्ये Devices अन्तर्गतं स्थापय; स्थानस्य प्रत्येकः कोषः समानं पश्यति।';

  @override
  String get regStPrintersOffline =>
      'Commerce प्राप्तुं न शक्यते। अन्तिमा सूची दर्श्यते।';

  @override
  String get regStNoPrinter =>
      'अस्य स्थानस्य कृते अद्यापि मुद्रकः स्थापितः नास्ति। Commerce, Devices मध्ये योजय।';

  @override
  String regStMm(String mm) {
    return '$mm मिमी';
  }

  @override
  String get regStRoleKitchen => 'पाकशाला';

  @override
  String get regStRoleReceipt => 'प्राप्तिपत्रम्';

  @override
  String get regStPrinting => 'मुद्र्यते...';

  @override
  String get regStPrintTest => 'परीक्षा-पृष्ठं मुद्रय';

  @override
  String get regStReceiptSub =>
      'प्रत्येकस्य प्राप्तिपत्रस्य अन्ते, पत्रकस्य अधः मुद्रितम्।';

  @override
  String get regStFooterLine => 'अन्त-पङ्क्तिः';

  @override
  String get regStFooterHint => 'अस्माभिः सह भोजनाय धन्यवादः';

  @override
  String get regStSavedHere => 'अस्मिन् कोषे रक्षितम्।';

  @override
  String get regStNever => 'कदापि न';

  @override
  String get regStOneMinute => '1 निमेषः';

  @override
  String regStMinutes(String count) {
    return '$count निमेषाः';
  }

  @override
  String get regStLockSubPage =>
      'कोषे निरुद्धे सति उद्घाटितः आदेशः धार्यते, न नश्यति।';

  @override
  String get regRtAddStation => 'केन्द्रं योजय';

  @override
  String get regRtTitle => 'पाकशाला-विन्यासाः';

  @override
  String regRtOnline(String online, String total) {
    return '$total मध्ये $online मुद्रकाः अनलाइनाः';
  }

  @override
  String get regRtOffline =>
      'Commerce प्राप्तुं न शक्यते। भवान् अन्तिमं रक्षितं समूहं पश्यति; अनलाइने सति यावत् परिवर्तनानि रक्षितुं न शक्यन्ते।';

  @override
  String get regRtEyebrow => 'विन्यासाः · पाकशाला';

  @override
  String get regRtHeading => 'केन्द्राणि, मुद्रकाः, मार्गणं च';

  @override
  String get regRtHeadingSub =>
      'प्रत्येकं व्यञ्जनं कुत्र निर्मीयते, कः पटलः मुद्रकः वा तत् दर्शयति, मुद्रकस्य विच्छेदे किं भवति इति निर्धारय।';

  @override
  String get regRtSaveChanges => 'परिवर्तनानि रक्ष';

  @override
  String get regRtNoStations => 'अद्यापि केन्द्राणि न सन्ति';

  @override
  String get regRtNoStationsBody =>
      'यत्र भोजनं निर्मीयते तत्र प्रत्येकं केन्द्रं योजय, ततः मुद्रकं कानि वर्गाणि च तत्र गच्छन्ति इति चिनुत। मुद्रकाः Commerce मध्ये Devices अन्तर्गतं योज्यन्ते।';

  @override
  String get regRtStations => 'केन्द्राणि';

  @override
  String regRtStationLabel(String name) {
    return 'केन्द्रम् $name';
  }

  @override
  String get regRtNoScreen => 'पटलं नास्ति';

  @override
  String get regRtItems => 'वस्तूनि';

  @override
  String get regRtPillNoPrinter => 'मुद्रकः नास्ति';

  @override
  String get regRtPillChecking => 'परीक्ष्यते';

  @override
  String get regRtPrinterChecking => 'मुद्रकं परीक्षते';

  @override
  String regRtPrinterOnline(String mm) {
    return 'मुद्रकः अनलाइनः · $mm मिमी';
  }

  @override
  String get regRtPrinterDown => 'मुद्रकः प्राप्तुं न शक्यते';

  @override
  String get regRtPrinter => 'मुद्रकः';

  @override
  String get regRtParent => 'मूल-केन्द्रम्';

  @override
  String get regRtNoneMain => 'कोऽपि नास्ति (मुख्य-केन्द्रम्)';

  @override
  String get regRtStation => 'केन्द्रम्';

  @override
  String get regRtAddInCommerce =>
      'मुद्रकाः Commerce मध्ये Devices अन्तर्गतं योज्यन्ते।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · द्वारम् $port';
  }

  @override
  String get regRtAutoPrint => 'नूतनानि टिकटानि स्वयं मुद्रय';

  @override
  String get regRtAutoPrintSub =>
      'प्रत्येकं नूतनं टिकटं प्रेषणक्षण एव मुद्र्यते। निवृत्तं चेत्: पाचकाः आवश्यकतायां पटलात् मुद्रयन्ति।';

  @override
  String get regRtWaiterOnly => 'केवलं सेवक-अनुप्रयोग-आदेशान् मुद्रय';

  @override
  String get regRtWaiterOnlySub =>
      'कोष-आदेशाः केवलं पटले दृश्यन्ते। मद्यशालायां उपयोगी, यत्र कर्मकराः स्वकीयानि पेयानि लिखन्ति।';

  @override
  String get regRtRemoveStation => 'केन्द्रम् अपनय';

  @override
  String get regRtOfflineTitle => 'यदि मुद्रकः अनलाइनः न भवति';

  @override
  String regRtSendTo(String name) {
    return '$name टिकटानि प्रेषय';
  }

  @override
  String get regRtNowhere => 'कुत्रापि न (यतमानः तिष्ठ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name मुद्रकः';
  }

  @override
  String get regRtFallbackNone => 'टिकटानि प्रतीक्षन्ते कोषश्च मुद्रकं यतते।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'इदानीं सक्रियम्। $name टिकटानि $fallback प्रति गच्छन्ति, $name कृते चिह्नितानि।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'इदानीं न आवश्यकम्। $name मुद्रकः विच्छिन्नः चेदेव टिकटानि $fallback प्रति गच्छन्ति।';
  }

  @override
  String get regRtCategoriesTitle => 'प्रत्येकं वर्गः कुत्र गच्छति';

  @override
  String get regRtCategoriesAside => 'सम्पूर्णं वर्गं चालयितुं कोष्ठं स्पृश';

  @override
  String get regRtNoCategories => 'सूच्यां अद्यापि वर्गाः न सन्ति।';

  @override
  String get regRtCategory => 'वर्गः';

  @override
  String get regRtItemsHead => 'वस्तूनि';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category तः $station प्रति';
  }

  @override
  String get regRtOverridesTitle => 'अन्यत्र गच्छन्ति एकैकानि व्यञ्जनानि';

  @override
  String get regRtNoOverrides =>
      'अतिक्रमणानि न सन्ति। प्रत्येकं व्यञ्जनं स्ववर्गम् अनुसरति।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name कृते अतिक्रमणम् अपनय';
  }

  @override
  String get regRtAddOverride => 'अतिक्रमणं योजय';

  @override
  String regRtPreviewDish(String category) {
    return '$category तः एकं व्यञ्जनम्';
  }

  @override
  String get regRtPreviewAnother => 'अन्यद् व्यञ्जनम्';

  @override
  String get regRtPreviewSpicy => 'अतितीक्ष्णम्';

  @override
  String get regRtPreviewNoOnion => 'पलाण्डुं विना';

  @override
  String regRtPreviewTitle(String name) {
    return 'टिकट-पूर्वावलोकनम् · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm मिमी · $chars अक्षराणि';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name इत्यत्र परीक्षा-मुद्रणम्';
  }

  @override
  String get regRtStationName => 'केन्द्रस्य नाम';

  @override
  String get regRtAdd => 'योजय';

  @override
  String get regRtSendDish => 'एकं व्यञ्जनम् अन्यत्र प्रेषय';

  @override
  String get regRtDish => 'व्यञ्जनम्';

  @override
  String get regRtGoesTo => 'प्रति गच्छति';

  @override
  String get regRtWhy => 'कस्मात् (वैकल्पिकम्)';

  @override
  String get regStOnline => 'अनलाइनम्';

  @override
  String get regStOffline => 'असम्पर्कितम्';

  @override
  String regMsgTestSent(String name) {
    return 'परीक्षा-पृष्ठं $name प्रति प्रेषितम्।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name न प्रत्युत्तरितवान्।';
  }

  @override
  String get regMsgPrinterGone => 'सः मुद्रकः स्थानस्य सूच्यां इदानीं नास्ति।';

  @override
  String get regMsgProviderNotHere =>
      'तादृशं पत्रक-यन्त्रम् अत्र योजयितुं न शक्यते।';

  @override
  String regMsgGuestN(String n) {
    return 'अतिथिः $n';
  }

  @override
  String get regMsgGuest => 'अतिथिः';

  @override
  String get regHelpEyebrow => 'साहाय्यम्';

  @override
  String get regHelpTitle => 'कथं करोमि...';

  @override
  String get regHelpT1 => 'आदेशं गृहाण';

  @override
  String get regHelpT1S1 => 'उपरि अत्र भोजनम्, नीत्वा गमनम् अथवा वितरणं चिनुत।';

  @override
  String get regHelpT1S2 =>
      'व्यञ्जनानि योजयितुं स्पृश; सङ्ख्यां परिवर्तयितुं पङ्क्तौ प्लस्-माइनस् उपयुङ्क्ष्व, टिप्पणीं योजयितुं पङ्क्तिं स्पृश।';

  @override
  String get regHelpT1S3 =>
      'पाकशालां प्रेषयति प्रत्येकं केन्द्रस्य कृते एकं टिकटं करोति। प्रेषिताः पङ्क्तयः परिवर्तयितुं न शक्यन्ते; निरस्तीकरणाय कारणम् आवश्यकं, कोषाध्यक्षाय च प्रबन्धक-PIN।';

  @override
  String get regHelpT1S4 =>
      'स्थगनम् आदेशं पार्श्वे स्थापयति; स्थगिताः आदेशाः यावत् पुनः आरभ्यन्ते तावत् सूच्याः उपरि तिष्ठन्ति।';

  @override
  String get regHelpT2 => 'अतिथीन् मेजे उपवेशय';

  @override
  String get regHelpT2S1 => 'पार्श्वे मेजान् उद्घाटय। रिक्ताः मेजाः हरिताः।';

  @override
  String get regHelpT2S2 =>
      'रिक्तं मेजं चिनुत, अतिथि-सङ्ख्यां स्थापयत, उपवेशय आदेशं च गृहाण इति स्पृशत।';

  @override
  String get regHelpT2S3 =>
      'व्यस्तः मेजः आदेशं उद्घाटय, मेजं चालय, सेवकं परिवर्तय इति दर्शयति। eMenu भागः उच्चैः पठनीयं मेज-सङ्केतं दर्शयति अतिथि-सत्रं च समापयति।';

  @override
  String get regHelpT3 => 'आदेशम् अन्विष';

  @override
  String get regHelpT3S1 =>
      'कस्यापि पृष्ठस्य उपरि अन्वेषण-पेटिकायां आदेश-सङ्ख्यां मेजं वा टङ्कयित्वा Enter नुदत।';

  @override
  String get regHelpT3S2 =>
      'पार्श्वे आदेशाः सर्वान् माध्यमान् सूचयति: कोषः, किओस्क्, eMenu, वितरण-भागीदाराश्च। तस्य कालक्रमं द्रष्टुं, टिकटं पुनर्मुद्रयितुं, सज्जम् इति चिह्नयितुं वा निरस्तुं एकं चिनुत।';

  @override
  String get regHelpT4 => 'भुक्तिं गृहाण';

  @override
  String get regHelpT4S1 =>
      'आदेशे दातुं स्पृश। नगदं, पत्रक-यन्त्रं, UPI QR च भुक्ति-पटले सन्ति।';

  @override
  String get regHelpT4S2 =>
      'भुक्ति-पटलात् पत्रकं विभज: अतिथिना, वस्तुना वा समं वा।';

  @override
  String get regHelpT4S3 =>
      'उपरि पालिका-बटनात् पालिकां समापय: नगदं गणय, ततः Z प्रतिवेदनम्।';

  @override
  String get regHelpT5 => 'वितरण-किओस्क्-आदेशाः';

  @override
  String get regHelpT5S1 =>
      'पार्श्वे वितरणं भागीदार-आदेशान् सूचयति। घटिकायाः समाप्तेः पूर्वं सज्जीकरण-कालेन स्वीकुरु अथवा कारणेन निराकुरु।';

  @override
  String get regHelpT5S2 =>
      'किओस्क्-आदेशाः ये अतिथयः गणके दातुं चितवन्तः तान् सूचयति। एकं स्वीकुरु, भुक्तिं गृहाण, प्रेषय च।';

  @override
  String get regHelpT6 => 'जालं गते सति';

  @override
  String get regHelpT6S1 =>
      'विक्रयं चालय। आदेशाः भुक्तयश्च अस्मिन् कोषे प्रतीक्षन्ते, सम्पर्के पुनः आगते प्रेष्यन्ते; उपरि चिह्नं कति प्रतीक्षन्ते इति दर्शयति।';

  @override
  String get regHelpT6S2 =>
      'प्रवेशः निर्गमश्च अपि कोषे प्रतीक्षेते, पश्चात् कर्मसूचीं प्राप्नुतः।';

  @override
  String get regHelpT7 => 'कर्मकराः, PIN, निरोधश्च';

  @override
  String get regHelpT7S1 =>
      'निरोधः (पार्श्वस्य अधः) अथवा उपरि दक्षिणे सूच्यां कर्मकर-परिवर्तनं कोषम् अन्यस्मै समर्पयति।';

  @override
  String get regHelpT7S2 =>
      'पञ्च अशुद्धाः PIN-प्रयत्नाः तं जनं किञ्चित्कालं निरुन्धन्ति; तावत् प्रबन्धकः प्रविशितुं शक्नोति।';

  @override
  String get regHelpT7S3 =>
      'तस्यामेव सूच्यां निर्गमः कर्मसूच्यां भवतः पालिकां समापयति कोषं च निरुणद्धि।';

  @override
  String get regHelpT8 => 'अद्यापि बाधा';

  @override
  String get regHelpT8S1 =>
      'कर्तव्ये प्रबन्धकं पृच्छ। प्रबन्धकः सूचीं, कर्मकरान्, मुद्रकान्, मेजांश्च परिवर्तयितुं कस्मादपि ब्राउजरात् Commerce (पृष्ठ-कार्यालयम्) उद्घाटयितुं शक्नोति।';

  @override
  String get regMiscClockIn => 'प्रवेशः';

  @override
  String get regMiscClockOut => 'निर्गमः';

  @override
  String get regMiscEmenuAtTable => 'मेजे eMenu';

  @override
  String regMiscPart(String n) {
    return 'भागः $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ई-पत्रकम्: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'उद्घाटिताः आदेशाः $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'स्थगिताः आदेशाः $count';
  }

  @override
  String get regMiscToAnswer => 'उत्तराय';

  @override
  String get regStTapToPay => 'अस्मिन् यन्त्रे दातुं स्पृश';

  @override
  String regZTitle(String number) {
    return 'Z प्रतिवेदनम् #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z प्रतिवेदनम् #$number संस्करणम् $revision';
  }

  @override
  String get regZOpened => 'उद्घाटितम्';

  @override
  String get regZClosed => 'पिहितम्';

  @override
  String get regZOrders => 'आदेशाः';

  @override
  String get regZAvgCheck => 'औसत-पत्रकम्';

  @override
  String get regZGross => 'स्थूल-विक्रयः';

  @override
  String get regZDiscounts => 'छूटाः';

  @override
  String get regZComps => 'निःशुल्कानि';

  @override
  String get regZVoids => 'निरस्तीकरणानि';

  @override
  String get regZRefunds => 'प्रत्यर्पणानि';

  @override
  String get regZNet => 'शुद्धविक्रयः';

  @override
  String get regZTips => 'पारितोषिकानि';

  @override
  String get regZTipsPaid => 'दत्तानि पारितोषिकानि';

  @override
  String get regZTipsOwed => 'देयाः उपहाराः';

  @override
  String get regZFloat => 'आरम्भ-नगदम्';

  @override
  String get regZExpected => 'अपेक्षितम्';

  @override
  String get regZCounted => 'गणितम्';

  @override
  String get regZVariance => 'भेदः';

  @override
  String get regZFloatLeft => 'शेषित-नगदम्';

  @override
  String get regZToBank => 'बैङ्कं प्रति';

  @override
  String regZNote(String note) {
    return 'टिप्पणी: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'समापने उद्घाटिताः आदेशाः: $count';
  }

  @override
  String regZLate(String count) {
    return 'विलम्बिताः भुक्तयः: $count';
  }

  @override
  String get organiserDoorTeam => 'द्वार-दलम्';

  @override
  String organiserDoorTeamSub(String n) {
    return 'अद्य रात्रौ $n द्वाराणि प्रवृत्तानि';
  }

  @override
  String get waiterAlertPickUp => 'गृहाण';

  @override
  String get waiterAlertOnMyWay => 'मार्गे अस्मि';

  @override
  String get waiterAlertAccept => 'स्वीकुरु';

  @override
  String get waiterAlertDone => 'समाप्तम्';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name इदं गृह्णाति';
  }

  @override
  String get organiserBar => 'मद्यशाला';

  @override
  String organiserBarTaken(String amount) {
    return '$amount गृहीतम्';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उद्घाटितानि पत्रकानि',
      one: '1 उद्घाटितं पत्रकम्',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time तः पालिकायाम्';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time तः पालिकायाम्';
  }

  @override
  String get regMsTabWaste => 'अपव्ययः';

  @override
  String get regMsTabCount => 'गणना';

  @override
  String get regMsWasteTitle => 'नष्टं लिख';

  @override
  String get regMsWasteSearch => 'द्रव्यं व्यञ्जनं वा अन्विष';

  @override
  String regMsWasteQty(String unit) {
    return 'परिमाणम् ($unit)';
  }

  @override
  String get regMsWasteReason => 'कारणम्';

  @override
  String get regMsWasteNote => 'टिप्पणी (वैकल्पिकम्)';

  @override
  String get regMsWasteLog => 'नष्टं लिख';

  @override
  String get regMsWasteLogged =>
      'लिखितम्। कोषे अनलाइने सति तत् भाण्डारं प्राप्नोति।';

  @override
  String get regMsUnitPortion => 'भागाः';

  @override
  String get regMsReasonSpoilage => 'क्षयः';

  @override
  String get regMsReasonPrep => 'सज्जीकरण-हानिः';

  @override
  String get regMsReasonOverProduction => 'अतिनिर्माणम्';

  @override
  String get regMsReasonDropped => 'पतितम्';

  @override
  String get regMsReasonReturned => 'अतिथिना प्रत्यर्पितम्';

  @override
  String get regMsReasonStaffMeal => 'कर्मचारिभोजनम्';

  @override
  String get regMsReasonComp => 'निःशुल्कम्';

  @override
  String get regMsReasonOther => 'अन्यत्';

  @override
  String get regMsIssueChoose => 'किं व्यर्थम् अभवत् इति चिनुत।';

  @override
  String get regMsIssueQty => 'शून्यात् अधिकां मात्रां लिख।';

  @override
  String get regMsIssueCountValue => 'गणितं परिमाणं शून्यं तदधिकं वा भवेत्।';

  @override
  String get regMsIssueNoLines => 'न्यूनतमम् एकं गणितं परिमाणं प्रविश।';

  @override
  String get regMsIssueNoOpenCount =>
      'कापि भाण्डार-गणना उद्घाटिता नास्ति। प्रबन्धकः Commerce मध्ये आरभते।';

  @override
  String get regMsCountTitle => 'भण्डारगणना';

  @override
  String get regMsCountHint =>
      'फलके यत् अस्ति तत् गणयित्वा टङ्कय। अपेक्षितं परिमाणं न दर्श्यते।';

  @override
  String regMsCountCounted(String unit) {
    return 'गणितम् ($unit)';
  }

  @override
  String get regMsCountSave => 'गणना-पङ्क्तीः रक्ष';

  @override
  String regMsCountSaved(String count) {
    return '$count पङ्क्तयः रक्षिताः। कोषे अनलाइने सति ताः भाण्डारं प्राप्नुवन्ति।';
  }

  @override
  String get regMsCountNone => 'अस्यां गणनायां द्रव्याणि न सन्ति।';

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
  String get fdStatusBooked => 'आरक्षितम्';

  @override
  String get fdStatusConfirmed => 'पुष्टम्';

  @override
  String get fdStatusHere => 'अत्र';

  @override
  String get fdStatusSeated => 'उपविष्टाः';

  @override
  String get fdStatusDone => 'समाप्तम्';

  @override
  String get fdStatusNoShow => 'अनागतः';

  @override
  String get fdStatusCancelled => 'निरस्तम्';

  @override
  String get fdDepositLinkSend => 'भुक्ति-सूत्रं प्रेषय';

  @override
  String get fdDepositLinkTitle => 'दानसम्पर्कः';

  @override
  String get fdDepositLinkHelp =>
      'अतिथये इदं सूत्रं देहि। सः ददाति चेत् निक्षेपः स्वयं दत्तः भवति।';

  @override
  String get fdDepositLinkPaid => 'दत्तम्। निक्षेपः आरक्षणेन सह सम्बद्धः।';

  @override
  String get fdDepositLinkCopy => 'सम्बन्धं प्रतिलिपय';

  @override
  String get fdDepositLinkCopied => 'प्रतिलिपितम्';

  @override
  String get fdDepositLinkCheck => 'दत्तं वा परीक्षस्व';

  @override
  String get fdDepositLinkRetry => 'पुनः प्रयतस्व';

  @override
  String fdDepositLinkFail(String code) {
    return 'सूत्रं रचयितुं न शक्तम् ($code)। सम्पर्कः सम्बद्धा भुक्ति-खाता च आवश्यकौ।';
  }

  @override
  String get regErrManualOff =>
      'सा छूटः अस्मै कोषाय निवृत्ता। सूच्याः एकां चिनुत।';

  @override
  String get regErrPresetInactive =>
      'सा छूटः इदानीं उपलब्धा नास्ति। सूची नवीकृता।';

  @override
  String get regErrCouponDisabled => 'सः कूपनः निवृत्तः।';

  @override
  String get regDsPresets => 'छूटाः';

  @override
  String get regDsNoPresets =>
      'कापि छूटः स्थापिता नास्ति। प्रबन्धकः Commerce मध्ये योजयति।';

  @override
  String get regDsNoComps =>
      'कोऽपि निःशुल्क-प्रस्तावः स्थापितः नास्ति। प्रबन्धकः Commerce मध्ये योजयति।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% छूटः';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount छूटः';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what इत्यस्मिन् $percent% छूटः';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy क्रीणीहि $get निःशुल्कं प्राप्नुहि';
  }

  @override
  String get regDsPresetHouse => 'निःशुल्कम्';

  @override
  String get regDsPresetMgr => 'प्रबन्धकानुमोदनम्';

  @override
  String get regDsLoadFailed =>
      'छूटाः नवीकर्तुं न शक्ताः। अन्तिमा सूची दर्श्यते।';

  @override
  String get regDsPickLine => 'किं वस्तु अस्मै?';

  @override
  String get fdPairTitle => 'इमां पीठिकां युग्मीकुरु';

  @override
  String get fdPairBody =>
      'Commerce मध्ये Devices उद्घाटय, Add device चिनुत, Front desk च चिनुत। यः 8-अक्षर-सङ्केतः दृश्यते तं टङ्कय। सङ्केतः 10 निमेषान् यावत् एकवारं कार्यं करोति।';

  @override
  String get fdUiSearch => 'अन्विष';

  @override
  String get fdUiNoMatches => 'किमपि न मिलति';

  @override
  String get fdUiTryAgain => 'पुनः प्रयतस्व';

  @override
  String get fdUiChooseStaff => 'भवान् कः इति चिनुत';

  @override
  String get fdUiChooseManager => 'प्रबन्धकं चिनुत';

  @override
  String get fdUiOtherDate => 'अन्या तिथिः';

  @override
  String get fdUiPickDay => 'दिनं चिनुत';

  @override
  String get fdUiChooseBooking => 'आरक्षणं चिनुत';

  @override
  String get fdUiNoneWaiting => 'कोऽपि उपवेशनं न प्रतीक्षते';

  @override
  String get fdUiCouldNotLoad => 'इदं दिनम् आरोपयितुं न शक्तम्';

  @override
  String get fdUiBookingCancelled => 'आरक्षणं निरस्तम्';

  @override
  String get gUiLoading => 'आरोप्यते';

  @override
  String get gUiPickDay => 'दिनं चिनुत';

  @override
  String get gUiPickTime => 'समयं चिनु';

  @override
  String get gUiAnotherTime => 'अन्यः समयः';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time तः स्थानयुक्तः गवाक्षः नास्ति। पूर्वतरं समयं चिनुत।';
  }

  @override
  String get gUiSearchTitle => 'स्थानं, कार्यक्रमम्, अनुभवं वा अन्विष';

  @override
  String get gUiSearchNoMatch => 'तस्य अन्वेषणस्य किमपि न मिलति';

  @override
  String get gUiSearchFailed => 'अन्वेष्टुं न शक्तम्';

  @override
  String get gUiKindPlace => 'भोजनालयः';

  @override
  String get gUiKindEvent => 'कार्यक्रमः';

  @override
  String get gUiKindExperience => 'अनुभवः';

  @override
  String get gUiEditDetails => 'क्रमाङ्क-पट्टिका आहार-टिप्पण्यश्च';

  @override
  String get gUiNotSet => 'अस्थापितम्';

  @override
  String get gUiCouldNotSave =>
      'रक्षितुं न शक्तम्। सम्पर्कं परीक्ष्य पुनः यतस्व।';

  @override
  String get orgUiNoGuests => 'कोऽपि अतिथिः न प्राप्तः';

  @override
  String get orgUiNoGuestsBody => 'अन्यत् नाम यतस्व, अथवा सूच्यां अतिथिं योजय।';

  @override
  String get orgUiSearchEvents => 'कार्यक्रमान् अन्विष';

  @override
  String get orgUiNoEvents => 'कोऽपि कार्यक्रमः न मिलति';

  @override
  String get orgUiSearchFailed => 'अन्वेष्टुं न शक्तम्';

  @override
  String get orgUiLoading => 'आरोप्यते';

  @override
  String get orgUiClose => 'पिधत्स्व';

  @override
  String get eposUiNoItems => 'अस्यां सूच्यां वस्तूनि न सन्ति';

  @override
  String get eposUiNoItemsBody =>
      'कार्यक्रम-प्रबन्धकं अस्याः मद्यशालायाः सूच्यां वस्तूनि योजयितुं वद।';

  @override
  String get eposUiMenuLoadFailed => 'सूची आरोपयितुं न शक्ता';

  @override
  String get eposUiOffline => 'सर्वरं प्राप्तुं न शक्तम्';

  @override
  String get eposUiOfflineBody => 'सम्पर्कं परीक्ष्य पुनः यतस्व।';

  @override
  String get eposUiCountLabel => 'आदेशे योजय';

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
