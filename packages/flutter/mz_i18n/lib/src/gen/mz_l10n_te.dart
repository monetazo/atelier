import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class MzL10nTe extends MzL10n {
  MzL10nTe([String locale = 'te']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'భాష';

  @override
  String get back => 'వెనుకకు';

  @override
  String get hubTitle => 'వేదిక హబ్';

  @override
  String get hubIntro =>
      'ఇంటర్నెట్ లేనప్పుడు హబ్ వేదికను పనిచేయిస్తుంది. ఈ పరికరం నెట్‌వర్క్‌లో దాన్ని తనంతట తానే వెతుకుతుంది. అది కనుగొనలేకపోతే, చిరునామా టైప్ చేయండి.';

  @override
  String hubFound(String address) {
    return 'నెట్‌వర్క్‌లో కనుగొనబడింది: $address';
  }

  @override
  String get hubNone => 'నెట్‌వర్క్‌లో హబ్ కనుగొనబడలేదు.';

  @override
  String hubUsing(String address) {
    return '$address వాడుతోంది';
  }

  @override
  String hubUsingManual(String address) {
    return 'మీరు టైప్ చేసిన చిరునామా వాడుతోంది: $address';
  }

  @override
  String get hubNotUsed =>
      'హబ్ వాడటం లేదు. ఈ పరికరం క్లౌడ్‌తో మాత్రమే మాట్లాడుతుంది.';

  @override
  String get hubManualLabel => 'హబ్ చిరునామా';

  @override
  String get hubSaveAddress => 'ఈ చిరునామా వాడండి';

  @override
  String get hubFindAuto => 'ఆటోమేటిక్‌గా కనుగొనండి';

  @override
  String get hubSearch => 'నెట్‌వర్క్‌లో వెతకండి';

  @override
  String get hubSearching => 'వెతుకుతోంది…';

  @override
  String get hubTest => 'కనెక్షన్‌ను పరీక్షించండి';

  @override
  String get hubAnswers => 'హబ్ స్పందిస్తోంది.';

  @override
  String get hubSilent =>
      'హబ్ స్పందించడం లేదు. చిరునామాను, మరియు ఈ పరికరం వేదిక నెట్‌వర్క్‌లో ఉందో లేదో తనిఖీ చేయండి.';

  @override
  String get hubInvalid =>
      'అది సరైన చిరునామా కాదు. 192.168.1.20:7300 లాగా హోస్ట్ మరియు పోర్ట్ వాడండి.';

  @override
  String get save => 'సేవ్ చేయి';

  @override
  String get saved => 'సేవ్ అయింది';

  @override
  String get cancel => 'రద్దు చేయి';

  @override
  String get retry => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get tryNow => 'ఇప్పుడు ప్రయత్నించండి';

  @override
  String get signOut => 'సైన్ అవుట్';

  @override
  String get settings => 'సెట్టింగ్‌లు';

  @override
  String get reconnecting => 'మళ్లీ కనెక్ట్ అవుతోంది. మళ్లీ ప్రయత్నించండి.';

  @override
  String get noConnection => 'కనెక్షన్ లేదు';

  @override
  String get email => 'ఇమెయిల్';

  @override
  String get phone => 'ఫోన్';

  @override
  String get name => 'పేరు';

  @override
  String get region => 'ప్రాంతం';

  @override
  String get none => 'ఏదీ లేదు';

  @override
  String get guestName => 'అతిథి';

  @override
  String get openMenu => 'మెనూ';

  @override
  String get continueLabel => 'కొనసాగించండి';

  @override
  String get close => 'మూసివేయి';

  @override
  String seconds(int count) {
    return '$count సె';
  }

  @override
  String minutes(int count) {
    return '$count నిమి';
  }

  @override
  String get countryIndia => 'భారతదేశం';

  @override
  String get countryUnitedStates => 'అమెరికా సంయుక్త రాష్ట్రాలు';

  @override
  String get countryCanada => 'కెనడా';

  @override
  String get countryUae => 'యునైటెడ్ అరబ్ ఎమిరేట్స్';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'మీరు ఇంకా సైన్ ఇన్ అయి ఉన్నారు. కాసేపటిలో మళ్లీ ప్రయత్నిస్తాం.';

  @override
  String get signInTitle => 'సైన్ ఇన్ అవ్వండి లేదా మీ ఖాతాను సృష్టించండి';

  @override
  String get signInSubtitle =>
      'మీరు తినే, ఆడే మరియు చెల్లించే ప్రతి చోటికి ఒకే ఖాతా.';

  @override
  String get signInMethodsUnavailable =>
      'ఇతర సైన్-ఇన్ పద్ధతులు ఇప్పుడు అందుబాటులో లేవు.';

  @override
  String get signInPassword => 'పాస్‌వర్డ్‌తో కొనసాగండి';

  @override
  String get signInPasskey => 'పాస్‌కీతో కొనసాగండి';

  @override
  String get signInApple => 'Appleతో కొనసాగండి';

  @override
  String get signInGoogle => 'Googleతో కొనసాగండి';

  @override
  String get signInEmail => 'ఇమెయిల్‌తో కొనసాగండి';

  @override
  String get signInPhone => 'ఫోన్ నంబర్‌తో కొనసాగండి';

  @override
  String get signInWhatsapp => 'WhatsAppతో కొనసాగండి';

  @override
  String get signInEmailInvalid =>
      'చెల్లుబాటు అయ్యే ఇమెయిల్ చిరునామా నమోదు చేయండి';

  @override
  String get signInPhoneInvalid => 'సరైన ఫోన్ నంబర్ నమోదు చేయండి';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds సెకన్లలో మళ్లీ ప్రయత్నించండి';
  }

  @override
  String get signInSendCode => 'కోడ్ పంపండి';

  @override
  String get signInWhatsappNumber => 'WhatsApp నంబర్';

  @override
  String get signInPhoneNumber => 'ఫోన్ నంబర్';

  @override
  String get signInOtherWays => 'సైన్ ఇన్ అవ్వడానికి ఇతర మార్గాలు';

  @override
  String get signInPhoneNote =>
      'మీరు ఫోన్ లేదా WhatsApp ఎంచుకుంటేనే మేము ఫోన్ నంబర్ అడుగుతాం.';

  @override
  String get signInOffline => 'కనెక్షన్ లేదు. మీరు టైప్ చేసినది ఉంచబడింది.';

  @override
  String get signInFederatedPopupBlocked =>
      'మీ బ్రౌజర్ సైన్-ఇన్ విండోను బ్లాక్ చేసింది. ఈ పేజీకి పాప్-అప్‌లను అనుమతించి మళ్లీ ప్రయత్నించండి.';

  @override
  String get signInFederatedFailed =>
      'ఆ సైన్-ఇన్ పని చేయలేదు. మళ్లీ ప్రయత్నించండి లేదా మరో మార్గం వాడండి.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds సెకన్లలో కోడ్ మళ్లీ పంపండి';
  }

  @override
  String get signInResend => 'కోడ్ మళ్లీ పంపండి';

  @override
  String get signInEnterCode => '6 అంకెల కోడ్ నమోదు చేయండి';

  @override
  String signInCodeSentTo(String where) {
    return 'మేము దాన్ని $whereకు పంపాం.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'మేము దాన్ని WhatsApp ద్వారా $whereకు పంపాం.';
  }

  @override
  String get signInCodeSemantic => 'సైన్-ఇన్ కోడ్, 6 అంకెలు';

  @override
  String get signInSendBySms => 'బదులుగా SMS ద్వారా పంపండి';

  @override
  String get signInDifferentEmail => 'వేరే ఇమెయిల్ వాడండి';

  @override
  String get signInDifferentNumber => 'వేరే నంబర్ వాడండి';

  @override
  String get tabDiscover => 'డిస్కవర్';

  @override
  String get tabExperiences => 'అనుభవాలు';

  @override
  String get tabPlans => 'ప్లాన్లు';

  @override
  String get tabMe => 'నేను';

  @override
  String get tabPass => 'పాస్';

  @override
  String get tabScan => 'స్కాన్';

  @override
  String get profileLoadError => 'మీ వివరాలను లోడ్ చేయలేకపోయాం.';

  @override
  String profileMemberSince(String year) {
    return '$year నుండి సభ్యులు';
  }

  @override
  String get profilePayAtVenue => 'వేదిక వద్ద చెల్లించండి';

  @override
  String get profilePayAtVenueNote =>
      'నేరుగా రెస్టారెంట్‌కు చెల్లించబడుతుంది. మేము మీ డబ్బును ఎప్పుడూ ఉంచుకోం.';

  @override
  String get profileUpcomingPlans => 'రాబోయే ప్లాన్లు';

  @override
  String get profileNothingBooked => 'ఇంకా ఏదీ బుక్ కాలేదు';

  @override
  String get profileBookingsTicketsOrders =>
      'బుకింగ్‌లు, టికెట్లు మరియు ఆర్డర్లు';

  @override
  String get profileCarValet => 'కారు మరియు వాలెట్';

  @override
  String get profileNoCar => 'కారు జోడించలేదు';

  @override
  String get profileDietaryNote => 'ఆహార నియమ గమనిక';

  @override
  String get profileNotifications => 'నోటిఫికేషన్లు';

  @override
  String get profileAllOff => 'అన్నీ ఆఫ్';

  @override
  String profileNOfFourOn(int on) {
    return '4లో $on ఆన్';
  }

  @override
  String get profileAllSettings => 'అన్ని సెట్టింగ్‌లు';

  @override
  String get profileRewards => 'రివార్డ్స్';

  @override
  String get profileAtEveryVenue => 'ప్రతి Monetazo వేదికలో';

  @override
  String get profilePointsSoon =>
      'రివార్డ్స్ ఉన్న వేదికల్లో పాయింట్లు సంపాదించండి';

  @override
  String get profilePointsNote => 'పాయింట్లు రివార్డ్స్, డబ్బు కాదు.';

  @override
  String profilePointsValue(String points) {
    return '$points పాయింట్లు';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward కోసం ఇంకా $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward కోసం సరిపడా పాయింట్లు';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue వద్ద';
  }

  @override
  String get settingsAccount => 'ఖాతా';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ధృవీకరించబడింది';
  }

  @override
  String get settingsPayment => 'చెల్లింపు';

  @override
  String get settingsPayNote =>
      'కార్డ్‌లు మరియు వాలెట్లు మీరు చెల్లించేటప్పుడు ఎంచుకోబడతాయి.';

  @override
  String get settingsPayPartner =>
      'కార్డ్‌లు మా పేమెంట్ భాగస్వామి వద్ద నిల్వ ఉంటాయి. మీరు చెల్లించినప్పుడు డబ్బు నేరుగా రెస్టారెంట్‌కు వెళ్తుంది. Monetazoకు వాలెట్ లేదు మరియు బ్యాలెన్స్ ఎప్పుడూ ఉంచదు.';

  @override
  String get settingsPassValet => 'పాస్ మరియు వాలెట్';

  @override
  String get settingsPlate => 'నంబర్ ప్లేట్';

  @override
  String get settingsPlateHelp =>
      'వాలెట్ మీ పాస్ స్కాన్ చేసినప్పుడు దీన్ని చూస్తారు.';

  @override
  String get settingsDietaryHint => 'ఉదాహరణకు: షెల్‌ఫిష్ వద్దు';

  @override
  String get settingsDietaryHelp =>
      'ప్రతి బుకింగ్ మరియు ఆర్డర్‌తో కిచెన్‌కు పంపబడుతుంది. మీరు అక్కడ బుక్ లేదా ఆర్డర్ చేసినప్పుడు మాత్రమే వేదికతో పంచుకోబడుతుంది.';

  @override
  String get settingsNotifications => 'నోటిఫికేషన్లు';

  @override
  String get prefTableReady => 'టేబుల్ సిద్ధం';

  @override
  String get prefTableReadySub => 'మీ వంతు వచ్చినప్పుడు';

  @override
  String get prefOrderReady => 'ఆర్డర్ సిద్ధం';

  @override
  String get prefOrderReadySub => 'మీ ఆర్డర్ తీసుకోవడానికి సిద్ధమైనప్పుడు';

  @override
  String get prefCarOnTheWay => 'కారు వస్తోంది';

  @override
  String get prefCarOnTheWaySub => 'మీ హ్యాండోవర్ కోడ్‌తో';

  @override
  String get prefEventReminders => 'ఈవెంట్ రిమైండర్లు';

  @override
  String get prefEventRemindersSub =>
      'ఒక రోజు ముందు మరియు ద్వారాలు తెరిచినప్పుడు';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'అన్నీ';

  @override
  String get discoverFilterRestaurants => 'రెస్టారెంట్లు';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'రెస్టారెంట్లలో ఈవెంట్లు';

  @override
  String get discoverFilterTonight => 'ఈ రాత్రి';

  @override
  String get discoverFilterExperiences => 'అనుభవాలు';

  @override
  String get discoverWhereTo => 'ఈ రాత్రి ఎక్కడికి?';

  @override
  String discoverWhereToName(String name) {
    return '$name, ఈ రాత్రి ఎక్కడికి?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo అనుభవాలు';

  @override
  String get seeAll => 'అన్నీ చూడండి';

  @override
  String get discoverEventsThisWeek => 'ఈ వారం ఈవెంట్లు';

  @override
  String get discoverTablesFreeTonight => 'ఈ రాత్రి ఖాళీ టేబుల్స్';

  @override
  String get discoverNearYou => 'మీ దగ్గర';

  @override
  String get discoverNoPlaces => 'ఇంకా సరిపోయే ప్రదేశాలు లేవు.';

  @override
  String get discoverNoMatch => 'ఆ శోధనకు ఏదీ సరిపోలలేదు';

  @override
  String get discoverClearSearch => 'శోధన క్లియర్ చేయి';

  @override
  String get discoverSearchLabel =>
      'ప్రదేశాలు, వంటకాల రకాలు, ప్రాంతాలను వెతకండి';

  @override
  String get discoverSearchHint => 'రెస్టారెంట్లు, ఈవెంట్లు, వంటకాలు';

  @override
  String get discoverExperienceBadge => 'అనుభవం';

  @override
  String discoverFromPrice(String price) {
    return '$price నుండి';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price నుండి';
  }

  @override
  String get discoverDinnerAndShow => 'డిన్నర్ మరియు షో';

  @override
  String get discoverFullyBooked => 'ఈ రాత్రి పూర్తిగా బుక్ అయింది';

  @override
  String discoverFreeTonight(String times) {
    return 'ఈ రాత్రి ఖాళీ: $times';
  }

  @override
  String get plansTitle => 'మీ ప్లాన్లు';

  @override
  String get plansUpcoming => 'రాబోయేవి';

  @override
  String get plansPast => 'గతం';

  @override
  String get plansNothingBooked => 'ఇంకా ఏదీ బుక్ కాలేదు';

  @override
  String get plansNothingHere => 'ఇక్కడ ఇంకా ఏమీ లేదు.';

  @override
  String get plansFindSomewhere => 'ఎక్కడైనా కనుగొనండి';

  @override
  String plansTooLate(String rule) {
    return 'రద్దు చేయడానికి చాలా ఆలస్యమైంది. $rule';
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
  String get plansKitchenStarted => 'కిచెన్ ఈ ఆర్డర్‌ను ప్రారంభించింది.';

  @override
  String get planKindTable => 'టేబుల్';

  @override
  String get planKindTicket => 'ఈవెంట్ టికెట్';

  @override
  String get planKindOrder => 'ముందే ఆర్డర్ చేయండి';

  @override
  String get planKindValet => 'వాలెట్';

  @override
  String get planKindExperience => 'అనుభవం';

  @override
  String get planStatusCancelled => 'రద్దు చేశారు';

  @override
  String get planStatusPaid => 'చెల్లించారు';

  @override
  String get planStatusConfirmed => 'నిర్ధారించబడింది';

  @override
  String get planStatusCooking => 'వండుతున్నారు';

  @override
  String get planStatusReady => 'సిద్ధం';

  @override
  String get planStatusVisited => 'సందర్శించారు';

  @override
  String get plansShowPass => 'పాస్ చూపండి';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'మీ రాత్రంతటికీ ఒకే కోడ్';

  @override
  String get passQrDescription =>
      'మీ పాస్ QR కోడ్. ఇది ప్రతి నిమిషం మారుతుంది మరియు కింద టెక్స్ట్‌గా కూడా రాయబడింది.';

  @override
  String get passExpired =>
      'గడువు ముగిసింది. రిఫ్రెష్ చేయడానికి మళ్లీ కనెక్ట్ అవ్వండి.';

  @override
  String passRefreshNote(int seconds) {
    return 'కోడ్ ప్రతి $seconds సెకన్లకు రిఫ్రెష్ అవుతుంది · ఆఫ్‌లైన్‌లో పనిచేస్తుంది · స్క్రీన్‌షాట్‌లు స్కాన్ కావు';
  }

  @override
  String get retryShort => 'మళ్లీ ప్రయత్నించు';

  @override
  String get passStepByStep => 'ఈ రాత్రి, దశల వారీగా';

  @override
  String get passWristbandTopUp => 'రిస్ట్‌బ్యాండ్ మరియు టాప్ అప్';

  @override
  String get passScanCode => 'కోడ్ స్కాన్ చేయండి';

  @override
  String get coverTable => 'మీ టేబుల్';

  @override
  String get coverCloakroom => 'క్లోక్‌రూమ్';

  @override
  String get coverShow => 'షో';

  @override
  String get coverWristband => 'రిస్ట్‌బ్యాండ్';

  @override
  String get valetWithValet => 'వాలెట్‌తో';

  @override
  String get valetParked => 'పార్క్ చేయబడింది';

  @override
  String get valetRequested => 'అభ్యర్థించారు';

  @override
  String get valetOnTheWay => 'దారిలో ఉంది';

  @override
  String get valetDone => 'పూర్తయింది';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue వాలెట్ · $plate';
  }

  @override
  String get valetRequestCar => 'నా కారును అభ్యర్థించండి';

  @override
  String get registerTitle => 'Monetazo రిజిస్టర్';

  @override
  String get kitchenDisplayUnavailable =>
      'ఈ బిల్డ్‌లో కిచెన్ డిస్‌ప్లే అందుబాటులో లేదు.';

  @override
  String get lockPairRegister => 'ఈ రిజిస్టర్‌ను పెయిర్ చేయండి';

  @override
  String lockLocked(String register) {
    return '$register · లాక్ చేయబడింది';
  }

  @override
  String get lockWho => 'ఎవరు పనిచేస్తున్నారు?';

  @override
  String get lockClockedIn => 'క్లాక్ ఇన్ అయ్యారు';

  @override
  String get lockOnBreak => 'బ్రేక్‌లో ఉన్నారు';

  @override
  String get lockChooseThenPin => 'మీ పేరు ఎంచుకుని, PIN నమోదు చేయండి';

  @override
  String lockEnterPin(String name) {
    return '$name కోసం 4 అంకెల PIN నమోదు చేయండి';
  }

  @override
  String get lockForgotPin =>
      'PIN మర్చిపోయారా? మేనేజర్ బ్యాక్ ఆఫీస్‌లో రీసెట్ చేయగలరు.';

  @override
  String get lockNoPinYet =>
      'ఈ రిజిస్టర్‌లో ఇంకా PIN లేదు. బ్యాక్ ఆఫీస్‌లో మళ్లీ సెట్ చేయండి.';

  @override
  String get lockChooseFirst => 'ముందుగా మీ పేరు ఎంచుకోండి';

  @override
  String get lockWrongPin => 'తప్పు PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$waitలో మళ్లీ ప్రయత్నించండి';
  }

  @override
  String get lockClear => 'క్లియర్';

  @override
  String get lockBackspace => 'బ్యాక్‌స్పేస్';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN నమోదు, $lengthలో $count నమోదయ్యాయి';
  }

  @override
  String get roleManager => 'మేనేజర్';

  @override
  String get roleCashier => 'క్యాషియర్';

  @override
  String get roleServer => 'సర్వర్';

  @override
  String get roleBar => 'బార్';

  @override
  String get roleKitchenLead => 'కిచెన్ లీడ్';

  @override
  String get orderTypeDineIn => 'డైన్ ఇన్';

  @override
  String get orderTypeTakeaway => 'టేక్‌అవే';

  @override
  String get orderTypeDelivery => 'డెలివరీ';

  @override
  String get pairTitle => 'ఈ రిజిస్టర్‌ను పెయిర్ చేయండి';

  @override
  String get pairBody =>
      'Commerceలో పరికరాలు తెరిచి, పరికరం జోడించు ఎంచుకుని, రిజిస్టర్ ఎంచుకోండి. అది చూపే 8 అక్షరాల కోడ్‌ను టైప్ చేయండి. కోడ్ 10 నిమిషాల వరకు ఒక్కసారి మాత్రమే పనిచేస్తుంది.';

  @override
  String get pairCodeSemantic => 'పెయిరింగ్ కోడ్, 8 అక్షరాలు';

  @override
  String get pairButton => 'పెయిర్ చేయండి';

  @override
  String get pairUseDemo => 'ప్రస్తుతానికి డెమో డేటా వాడండి';

  @override
  String get pairBackToDemo => 'డెమో రిజిస్టర్‌కు తిరిగి వెళ్లండి';

  @override
  String get pairedDisplay => 'ఈ డిస్‌ప్లే పెయిర్ అయింది';

  @override
  String get pairedRegister => 'ఈ రిజిస్టర్ పెయిర్ అయింది';

  @override
  String get pairedJob => 'జాబ్';

  @override
  String get pairedVenue => 'వేదిక';

  @override
  String get pairedLoading =>
      'ఈ వేదిక కోసం మెనూ మరియు సిబ్బంది PINలు లోడ్ అవుతున్నాయి...';

  @override
  String get pairedSaved =>
      'మెనూ మరియు సిబ్బంది PINలు ఈ పరికరంలో సేవ్ చేయబడ్డాయి, కాబట్టి ఇంటర్నెట్ లేకుండా కూడా పనిచేస్తుంది.';

  @override
  String get pairedNotLoaded =>
      'మెనూ ఇంకా లోడ్ కాలేదు. కనెక్షన్ మరియు మెనూ అనుమతించినప్పుడు మళ్లీ లోడ్ అవుతుంది.';

  @override
  String get pairedOpenKds => 'కిచెన్ డిస్‌ప్లే తెరవండి';

  @override
  String get pairedContinueLock => 'లాక్ స్క్రీన్‌కు కొనసాగండి';

  @override
  String get shellSearchMenu => 'మెనూలో వెతకండి';

  @override
  String get shellSearchHint => 'మెనూలో వెతకండి';

  @override
  String get shellShift => 'షిఫ్ట్';

  @override
  String shellNewCount(int n) {
    return '$n కొత్త';
  }

  @override
  String get shellAccount => 'ఖాతా';

  @override
  String get shellHelpSnack =>
      'సహాయం కావాలా? మేనేజర్‌ను అడగండి లేదా బ్యాక్ ఆఫీస్ తెరవండి.';

  @override
  String get shellSwitchStaff => 'సిబ్బందిని మార్చండి';

  @override
  String get shellLock => 'లాక్ చేయి';

  @override
  String get shellHelp => 'సహాయం';

  @override
  String get railRegister => 'రిజిస్టర్';

  @override
  String get railTables => 'టేబుళ్లు';

  @override
  String get railOrders => 'ఆర్డర్లు';

  @override
  String get railDelivery => 'డెలివరీ';

  @override
  String get railKioskOrders => 'కియోస్క్ ఆర్డర్లు';

  @override
  String get railKiosk => 'కియోస్క్';

  @override
  String get railKitchen => 'వంటగది';

  @override
  String get railMenu => 'మెనూ';

  @override
  String get railGuests => 'అతిథులు';

  @override
  String get railReports => 'నివేదికలు';

  @override
  String get railSettings => 'సెట్టింగ్‌లు';

  @override
  String get railLock => 'లాక్ చేయి';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count వేచి ఉన్నాయి';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n వస్తువులు',
      one: '1 వస్తువు',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ఆర్డర్ #$number';
  }

  @override
  String get orderNew => 'కొత్త ఆర్డర్';

  @override
  String get orderEmpty =>
      'ఇంకా వస్తువులు లేవు. జోడించడానికి ఒక వంటకాన్ని ట్యాప్ చేయండి.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'కిచెన్‌లో';

  @override
  String get orderSendingToKitchen => 'కిచెన్‌కు పంపుతోంది...';

  @override
  String get orderNewItems => 'కొత్త వస్తువులు';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$numberగా ప్రింట్ అవుతుంది';
  }

  @override
  String get orderNotSent => 'పంపలేదు';

  @override
  String get orderSyncRetrying => 'ఇంకా పంపలేదు, మళ్లీ ప్రయత్నిస్తోంది';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ఇంకా పంపలేదు, మళ్లీ ప్రయత్నిస్తోంది ($count వేచి ఉన్నాయి)';
  }

  @override
  String get orderSyncSaving => 'సేవ్ చేస్తోంది...';

  @override
  String get ok => 'సరే';

  @override
  String get lineVoided => 'రద్దు చేయబడింది';

  @override
  String get lineComped => 'కాంప్ చేయబడింది';

  @override
  String lineDiscount(String amount) {
    return 'తగ్గింపు -$amount';
  }

  @override
  String lineNote(String note) {
    return 'గమనిక: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ఒక $item తీసివేయండి';
  }

  @override
  String lineAddOne(String item) {
    return 'ఒక $item జోడించండి';
  }

  @override
  String lineAddNote(String item) {
    return '$itemకు గమనిక జోడించండి';
  }

  @override
  String lineMoreFor(String item) {
    return '$item కోసం మరిన్ని';
  }

  @override
  String get lineComp => 'కాంప్';

  @override
  String get lineVoid => 'రద్దు';

  @override
  String get orderSubtotal => 'ఉప మొత్తం';

  @override
  String get orderDiscount => 'తగ్గింపు';

  @override
  String get orderComps => 'కాంప్‌లు';

  @override
  String get orderTotal => 'మొత్తం';

  @override
  String get orderHold => 'హోల్డ్';

  @override
  String get orderSendToKitchen => 'కిచెన్‌కు పంపండి';

  @override
  String get orderMore => 'మరిన్ని';

  @override
  String get orderVoidOrder => 'ఆర్డర్ రద్దు చేయండి';

  @override
  String get orderOpenDrawer => 'డ్రాయర్ తెరవండి';

  @override
  String get orderRefundPayment => 'చెల్లింపును రీఫండ్ చేయండి';

  @override
  String orderPay(String amount) {
    return '$amount చెల్లించండి';
  }

  @override
  String orderNoteFor(String item) {
    return '$itemకు గమనిక';
  }

  @override
  String get orderNoteForKitchen => 'వంటగది కోసం గమనిక';

  @override
  String get orderNoteHint => 'ఉదాహరణకు: ఉల్లిపాయలు వద్దు';

  @override
  String get menuEmpty =>
      'ఈ రిజిస్టర్‌లో ఇంకా మెనూ లేదు. Commerceలో వస్తువులు జోడించండి, లేదా కనెక్షన్ తనిఖీ చేయండి.';

  @override
  String get menuAll => 'అన్నీ';

  @override
  String menuNoMatch(String query) {
    return '“$query”కు సరిపోయే వంటకాలు లేవు';
  }

  @override
  String get clearSearch => 'శోధన క్లియర్ చేయి';

  @override
  String get menuSoldOut => 'అయిపోయింది';

  @override
  String menuLeft(int n) {
    return '$n మిగిలి ఉన్నాయి';
  }

  @override
  String get holdOnHold => 'హోల్డ్‌లో ఉంది';

  @override
  String get holdResume => 'తిరిగి ప్రారంభించు';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time నుండి';
  }

  @override
  String get waiterPairTitle => 'ఈ ఫోన్‌ను పెయిర్ చేయండి';

  @override
  String get waiterPairBody =>
      'Commerceలో యాప్‌లు మరియు పరికరాలు తెరిచి, పరికరం జోడించు ఎంచుకుని, వెయిటర్ ఎంచుకోండి. అది చూపే 8 అక్షరాల కోడ్‌ను టైప్ చేయండి. కోడ్ 10 నిమిషాల వరకు ఒక్కసారి మాత్రమే పనిచేస్తుంది.';

  @override
  String get allLabel => 'అన్నీ';

  @override
  String get waiterTabTables => 'టేబుళ్లు';

  @override
  String get waiterTabOrders => 'ఆర్డర్లు';

  @override
  String get waiterTabAlerts => 'అలర్ట్‌లు';

  @override
  String get waiterTabMe => 'నేను';

  @override
  String waiterAlertsNew(int badge) {
    return 'అలర్ట్‌లు, $badge కొత్త';
  }

  @override
  String get waiterNotInPlanTitle => 'మీ ప్లాన్‌లో చేర్చబడలేదు';

  @override
  String get waiterNotInPlanBody =>
      'వెయిటర్ యాప్ ఈ వేదిక ప్లాన్‌లో భాగం కాదు. Commerceలో జోడించమని యజమానిని అడగండి.';

  @override
  String get waiterAskManagerTitle => 'మీ మేనేజర్‌ను అడగండి';

  @override
  String get waiterNoTableAccess => 'మీకు ఇంకా టేబుల్స్‌కు యాక్సెస్ లేదు.';

  @override
  String get waiterReconnecting =>
      'మళ్లీ కనెక్ట్ అవుతోంది… చివరిగా తెలిసిన ఫ్లోర్‌ను చూపుతోంది';

  @override
  String waiterOnShift(String name) {
    return '$name · షిఫ్ట్‌లో';
  }

  @override
  String get waiterMySection => 'నా విభాగం';

  @override
  String get waiterMyTables => 'నా టేబుల్స్';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n టేబుల్స్',
      one: '1 టేబుల్',
    );
    return '$_temp0 · $open ఓపెన్';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n టేబుల్స్',
      one: '1 టేబుల్',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ఇంకా టేబుల్స్ లేవు';

  @override
  String get waiterNoTablesMine => 'ఇక్కడ మీ టేబుల్స్ లేవు';

  @override
  String get waiterDrawFloor =>
      'Commerceలో ఫ్లోర్ గీయండి, టేబుల్స్ ఇక్కడ కనిపిస్తాయి.';

  @override
  String get waiterNothingAssigned => 'ఈ ఫ్లోర్‌లో మీకు ఏదీ కేటాయించబడలేదు.';

  @override
  String get waiterShowAllTables => 'అన్ని టేబుల్స్ చూపండి';

  @override
  String get tableFree => 'ఉచితం';

  @override
  String get tableSeated => 'కూర్చున్నారు';

  @override
  String get tableOrdered => 'ఆర్డర్ చేశారు';

  @override
  String get tablePaying => 'చెల్లిస్తున్నారు';

  @override
  String get tableBussing => 'బస్సింగ్';

  @override
  String get tableTapForDetails => 'వివరాల కోసం టేబుల్‌ను ట్యాప్ చేయండి';

  @override
  String get meShift => 'షిఫ్ట్';

  @override
  String get meOnShift => 'షిఫ్ట్‌లో';

  @override
  String get meSignedIn => 'సైన్ ఇన్ అయ్యారు';

  @override
  String get meShiftUnavailable =>
      'క్లాక్-ఇన్ సమయం, గంటలు మరియు బ్రేక్‌లు సిబ్బంది రోటాతో వస్తాయి. అవి ఇంకా ఈ యాప్‌కు కనెక్ట్ కాలేదు.';

  @override
  String get meStartBreak => 'బ్రేక్ ప్రారంభించండి';

  @override
  String get meSales => 'అమ్మకాలు';

  @override
  String get meTips => 'టిప్‌లు';

  @override
  String get meCovers => 'కవర్లు';

  @override
  String get meHandOverSection => 'నా విభాగాన్ని అప్పగించండి';

  @override
  String get meSignOutAnyway => 'అయినా సైన్ అవుట్ చేయండి';

  @override
  String get alertsAllClear => 'అంతా సరిగ్గా ఉంది';

  @override
  String alertsNewCount(int count) {
    return '$count కొత్త';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count వేచి ఉన్నాయి';
  }

  @override
  String get alertsGuestRequests => 'అతిథి అభ్యర్థనలు';

  @override
  String get alertsPassEmenuFloor => 'పాస్, eMenu మరియు ఫ్లోర్';

  @override
  String get alertsTitle => 'అలర్ట్‌లు';

  @override
  String get alertsAllQuiet => 'అంతా ప్రశాంతం';

  @override
  String get alertsAllCaughtUp => 'అన్నీ చూసేశారు';

  @override
  String get alertsEmptyText =>
      'సిద్ధమైన ఆహారం, అభ్యర్థనలు మరియు చేరికలు ఇక్కడ కనిపిస్తాయి.';

  @override
  String alertsNewHeading(int n) {
    return 'కొత్త · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'పూర్తయింది · $n';
  }

  @override
  String get ordersEveryTable => 'ఓపెన్ చెక్ ఉన్న ప్రతి టేబుల్';

  @override
  String get ordersOpenOrders => 'ఓపెన్ ఆర్డర్లు';

  @override
  String get ordersNone => 'ఓపెన్ ఆర్డర్లు లేవు';

  @override
  String get ordersNoneText =>
      'మీరు టేబుల్స్ వద్ద తీసుకునే ఆర్డర్లు ఇక్కడ కనిపిస్తాయి.';

  @override
  String get valetHomeTitle => 'వాలెట్';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'వాలెట్ · $venue';
  }

  @override
  String get valetOffline => 'ఆఫ్‌లైన్';

  @override
  String get valetBackOnline => 'తిరిగి ఆన్‌లైన్‌లో';

  @override
  String valetQueued(String status, int count) {
    return '$status. సింక్ కోసం $count వేచి ఉన్నాయి.';
  }

  @override
  String get valetSyncNow => 'ఇప్పుడే సింక్ చేయి';

  @override
  String valetConflicts(int count) {
    return 'సింక్ తర్వాత $count దశలను పరిశీలించాలి.';
  }

  @override
  String get valetCarRequested => 'కారు అభ్యర్థించబడింది';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'కారు అభ్యర్థించబడింది · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'కీ $hook';
  }

  @override
  String get valetScanGuestPass => 'అతిథి పాస్ స్కాన్ చేయండి';

  @override
  String get valetNoPassAddCar => 'పాస్ లేదా? కారును జోడించండి';

  @override
  String get valetGuestsWaiting => 'తమ కారు కోసం వేచి ఉన్న అతిథులు';

  @override
  String get valetNoOneWaiting => 'ఎవరూ వేచి ఉండటం లేదు.';

  @override
  String get valetParkedNow => 'ఇప్పుడు పార్క్ చేసినవి';

  @override
  String valetSpotsFree(int count) {
    return '$count స్పాట్‌లు ఖాళీ';
  }

  @override
  String get valetNoCarsParked => 'ప్రస్తుతం కార్లు పార్క్ చేసి లేవు.';

  @override
  String get valetHandedBackToday => 'నేడు తిరిగి ఇచ్చినవి';

  @override
  String valetWaitedMin(int count) {
    return '$count నిమిషాలు వేచి ఉన్నారు';
  }

  @override
  String get valetKeyLabel => 'కీ';

  @override
  String get valetPairTitle => 'ఈ వాలెట్ స్టాండ్‌ను పెయిర్ చేయండి';

  @override
  String get valetPairBody =>
      'Commerceలో పరికరాలు తెరిచి, పరికరం జోడించు ఎంచుకుని, వాలెట్ స్టాండ్ ఎంచుకోండి. అది చూపే 8 అక్షరాల కోడ్‌ను టైప్ చేయండి. కోడ్ 10 నిమిషాల వరకు ఒక్కసారి మాత్రమే పనిచేస్తుంది.';

  @override
  String get valetVenueNameOnTickets => 'అతిథుల టికెట్లపై వేదిక పేరు';

  @override
  String get valetSignInInstead => 'బదులుగా నా ఖాతాతో సైన్ ఇన్ అవ్వండి';

  @override
  String get valetWhereWorking => 'మీరు ఎక్కడ పనిచేస్తున్నారు?';

  @override
  String get valetPairThisPhone => 'ఈ ఫోన్‌ను వాలెట్ స్టాండ్‌గా పెయిర్ చేయండి';

  @override
  String get valetNoVenue => 'ఈ ఖాతాకు పని చేయడానికి వేదిక లేదు.';

  @override
  String get statusRequested => 'అభ్యర్థించారు';

  @override
  String get statusOnTheWay => 'దారిలో ఉంది';

  @override
  String get statusParked => 'పార్క్ చేయబడింది';

  @override
  String get kioskOfflineStrip =>
      'ఇంటర్నెట్ లేదు. మీరు ఇంకా ఆర్డర్ చేయవచ్చు; తిరిగి వచ్చాక మేము పంపుతాం.';

  @override
  String get kioskOrderAtCounter => 'దయచేసి కౌంటర్ వద్ద ఆర్డర్ చేయండి';

  @override
  String get kioskCannotTakeOrders => 'ప్రస్తుతం ఇక్కడ ఆర్డర్లు తీసుకోలేము.';

  @override
  String get kioskStillThere => 'ఇంకా ఉన్నారా?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds సెకన్లలో మళ్లీ మొదలవుతుంది';
  }

  @override
  String get kioskStillHere => 'నేను ఇక్కడే ఉన్నాను';

  @override
  String get kioskManagerPin => 'మేనేజర్ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'కియోస్క్ మోడ్ నుండి నిష్క్రమించండి';

  @override
  String kioskEatHereTent(String tent) {
    return 'ఇక్కడే తినండి · టెంట్ $tent';
  }

  @override
  String get kioskEatHereToken => 'ఇక్కడే తినండి · పికప్ టోకెన్';

  @override
  String get kioskTakeAway => 'పార్సిల్';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ఆర్డర్ రకం: $type. మార్చడానికి ట్యాప్ చేయండి';
  }

  @override
  String get kioskChange => '· మార్చండి';

  @override
  String get kioskStartOver => 'మళ్లీ మొదలుపెట్టండి';

  @override
  String get kioskStartOverQuestion => 'మళ్లీ మొదలుపెట్టాలా?';

  @override
  String kioskClearsOrder(int count) {
    return 'ఇది $count వస్తువుల మీ ఆర్డర్‌ను తొలగిస్తుంది.';
  }

  @override
  String get kioskKeepOrdering => 'ఆర్డర్ చేస్తూ ఉండండి';

  @override
  String get kioskStepChoose => 'ఎంచుకోండి';

  @override
  String get kioskStepReview => 'సమీక్షించు';

  @override
  String get kioskStepPay => 'చెల్లించు';

  @override
  String get kioskDeviceNotActive => 'పరికరం యాక్టివ్‌గా లేదు';

  @override
  String get kioskAskStaff => 'దయచేసి సిబ్బందిని అడగండి.';

  @override
  String get kioskModeOff => 'కియోస్క్ మోడ్ ఆఫ్‌లో ఉంది';

  @override
  String get kioskRestartApp =>
      'ఆర్డర్లు మళ్లీ తీసుకోవడానికి యాప్‌ను రీస్టార్ట్ చేయండి.';

  @override
  String get kioskSelfOrder => 'సెల్ఫ్-ఆర్డర్';

  @override
  String get kioskHeadline => 'ఇక్కడే ఆర్డర్ చేయండి,\nవరుసను దాటవేయండి.';

  @override
  String get kioskHeadlineSub =>
      'కార్డ్‌తో చెల్లించండి. సిద్ధమైనప్పుడు మీ నంబర్ పిలుస్తాం.';

  @override
  String get kioskWhereEating => 'మీరు ఎక్కడ తింటున్నారు?';

  @override
  String get kioskEatHere => 'ఇక్కడే తినండి';

  @override
  String get kioskAllergyNote =>
      'అలర్జీలు ఉన్నాయా? ప్రతి వంటకం తన అలర్జెన్లను చూపుతుంది, లేదా కౌంటర్ వద్ద మా టీమ్‌ను అడగండి.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” ఫలితాలు';
  }

  @override
  String get kioskMenu => 'మెనూ';

  @override
  String get kioskSearchMenu => 'మెనూలో వెతకండి';

  @override
  String get kioskSearchHint => 'వంటకాలు, పానీయాలు వెతకండి';

  @override
  String get kioskNothingMatches => 'ఆ శోధనకు ఏదీ సరిపోలలేదు.';

  @override
  String get kioskNoItemsYet => 'ఇంకా వస్తువులు లేవు';

  @override
  String get kioskTotalWhenOnline =>
      'మేము తిరిగి ఆన్‌లైన్‌లోకి వచ్చాక మొత్తం చూపబడుతుంది';

  @override
  String get kioskReviewOrder => 'ఆర్డర్‌ను సమీక్షించండి';

  @override
  String get kioskSoldOutToday => 'నేడు అమ్ముడైపోయింది';

  @override
  String get kioskPairTitle => 'ఈ కియోస్క్‌ను పెయిర్ చేయండి';

  @override
  String get kioskPairBody =>
      'Commerceలో యాప్‌లు మరియు పరికరాలు తెరిచి, పరికరం జోడించు ఎంచుకుని, సెల్ఫ్-ఆర్డర్ కియోస్క్ ఎంచుకోండి. అది చూపే 8 అక్షరాల కోడ్‌ను టైప్ చేయండి. కోడ్ 10 నిమిషాల వరకు ఒక్కసారి మాత్రమే పనిచేస్తుంది.';

  @override
  String get kioskPairingCode => 'పెయిరింగ్ కోడ్';

  @override
  String get eventsSignInWithEmail => 'మీ ఇమెయిల్‌తో సైన్ ఇన్ అవ్వండి';

  @override
  String get eventsEnterEmail => 'మీ ఇమెయిల్ చిరునామా నమోదు చేయండి.';

  @override
  String get eventsTooManyCodes =>
      'చాలా కోడ్‌లు. కాసేపు ఆగి మళ్లీ ప్రయత్నించండి.';

  @override
  String get eventsCouldNotSendCode =>
      'కోడ్ పంపలేకపోయాం. చిరునామా తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get eventsServiceUnreachable =>
      'సేవను చేరుకోలేకపోయాం. మీ కనెక్షన్ తనిఖీ చేయండి.';

  @override
  String get eventsEnterSixDigit => '6 అంకెల కోడ్ నమోదు చేయండి.';

  @override
  String get eventsCodeDidNotWork =>
      'ఆ కోడ్ పని చేయలేదు. తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get eventsCode => 'కోడ్';

  @override
  String get eventsSignIn => 'సైన్ ఇన్';

  @override
  String get organiserTabTonight => 'ఈ రాత్రి';

  @override
  String get organiserTabInvite => 'ఆహ్వానించు';

  @override
  String get organiserTabGuests => 'అతిథులు';

  @override
  String get organiserTabDoor => 'ద్వారం';

  @override
  String get organiserNothingForRole =>
      'మీ పాత్రకు ఇక్కడ ఏమీ లేదు. మిమ్మల్ని ఈవెంట్‌కు జోడించమని ఆర్గనైజర్‌ను అడగండి.';

  @override
  String get organiserRoleOwner => 'యజమాని';

  @override
  String get organiserRoleDoorScanner => 'ద్వార స్కానర్';

  @override
  String get organiserTonightOnly => 'ఈ రాత్రికి మాత్రమే';

  @override
  String get organiserTonightEyebrow => 'ఈ రాత్రి';

  @override
  String get organiserTicketsSold => 'టికెట్లు అమ్ముడయ్యాయి';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacityలో అమ్ముడయ్యాయి';
  }

  @override
  String get organiserInsideNow => 'ఇప్పుడు లోపల';

  @override
  String get organiserTicketSales => 'టికెట్ అమ్మకాలు';

  @override
  String get organiserInviteFromContacts => 'మీ కాంటాక్ట్స్ నుండి';

  @override
  String get organiserGuestListSearchAdd => 'వెతికి జోడించండి';

  @override
  String get organiserGuestList => 'గెస్ట్ లిస్ట్';

  @override
  String get organiserDoorsRightNow => 'ప్రస్తుతం ద్వారాలు';

  @override
  String get organiserSalesByTier => 'టియర్ వారీగా అమ్మకాలు';

  @override
  String organiserSoldCount(int count) {
    return '$count అమ్ముడయ్యాయి';
  }

  @override
  String get organiserGetPeopleIn => 'ప్రజలను లోపలికి రప్పించండి';

  @override
  String get barTabSell => 'అమ్మండి';

  @override
  String get barTabTopUp => 'టాప్ అప్';

  @override
  String get barTabMyShift => 'నా షిఫ్ట్';

  @override
  String get barEventBar => 'ఈవెంట్ బార్';

  @override
  String get barAddItems => 'వస్తువులు జోడించండి';

  @override
  String get barReviewAndPay => 'సమీక్షించి చెల్లించండి';

  @override
  String barAddItem(String item) {
    return '$item జోడించండి';
  }

  @override
  String barRemoveItem(String item) {
    return '$item తీసివేయండి';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count టోకెన్లు',
      one: '1 టోకెన్',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'కార్డ్ లేదా క్రెడిట్';

  @override
  String get barTokensNotForAll =>
      'ఈ ఆర్డర్‌లోని ఒక వస్తువు టోకెన్లకు అమ్మబడదు. ట్యాగ్ లేదా కార్డ్‌తో చెల్లించండి.';

  @override
  String get reserveTitle => 'రిజర్వ్ చేయండి';

  @override
  String get reserveChooseTime => 'సమయం ఎంచుకోండి';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party అతిథులు',
      one: '1 అతిథి',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'రోజు';

  @override
  String get reserveTime => 'సమయం';

  @override
  String get reserveNoWindows =>
      'ఈ తేదీన విండోలు మిగలలేదు. మరో రోజు ప్రయత్నించండి.';

  @override
  String get reserveGuests => 'అతిథులు';

  @override
  String get reserveFewerGuests => 'తక్కువ మంది అతిథులు';

  @override
  String get reserveMoreGuests => 'మరింత మంది అతిథులు';

  @override
  String get reservePhone => 'ఫోన్ నంబర్';

  @override
  String get reserveNote => 'సందర్భం లేదా గమనిక';

  @override
  String get reserveNoteHint => 'పుట్టినరోజు, అలర్జీలు, నిశ్శబ్ద మూల…';

  @override
  String reserveShareDietary(String notes) {
    return 'నా ఆహార నియమ గమనికలను పంచుకోండి: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time నిండిపోయింది మరియు మరే విండోలోనూ స్థలం లేదు.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time నిండిపోయింది. స్థలం ఉన్న తదుపరి విండోలు:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time బుక్ చేయండి';
  }

  @override
  String get reserveOffline =>
      'మళ్లీ కనెక్ట్ అవుతోంది. కాసేపటిలో మళ్లీ ప్రయత్నించండి.';

  @override
  String get reserveConfirm => 'టేబుల్ నిర్ధారించండి · డిపాజిట్ లేదు';

  @override
  String get reserveConfirmed => 'నిర్ధారించబడింది';

  @override
  String reserveBookedFor(String time) {
    return '$timeకు బుక్ చేయబడింది';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party అతిథులు',
      one: '1 అతిథి',
    );
    return '$placeలో $_temp0';
  }

  @override
  String get reserveShowPass => 'నా పాస్ చూపండి';

  @override
  String reserveTimeFull(String time) {
    return '$time, నిండింది';
  }

  @override
  String get reserveOptional => 'ఐచ్ఛికం';

  @override
  String get waitlistTitle => 'వెయిట్‌లిస్ట్';

  @override
  String get waitlistLeft => 'మీరు వెయిట్‌లిస్ట్ నుండి నిష్క్రమించారు.';

  @override
  String get waitlistHeadline => 'ఎక్కడి నుండైనా వేచి ఉండండి';

  @override
  String get waitlistIntro =>
      'ద్వారం వద్ద నిలబడకుండా క్యూలో చేరండి. మీ టేబుల్ సిద్ధమని మేము చెప్పినప్పుడు లోపలికి రండి.';

  @override
  String get waitlistNotifyBy => 'సిద్ధమైనప్పుడు నాకు ఇలా చెప్పండి:';

  @override
  String get channelApp => 'యాప్';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ఇమెయిల్';

  @override
  String get waitlistJoin => 'వెయిట్‌లిస్ట్‌లో చేరండి';

  @override
  String get waitlistTableReady => 'టేబుల్ సిద్ధం';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party అతిథులు',
      one: '1 అతిథి',
    );
    return 'వేచి ఉన్నారు · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'మీ టేబుల్ సిద్ధంగా ఉంది';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'సుమారు $minutes నిమిషాలు';
  }

  @override
  String get waitlistScanAtDesk => 'ఫ్రంట్ డెస్క్ వద్ద మీ పాస్ స్కాన్ చేయండి.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'అంచనా నిరీక్షణ: $minutes నిమిషాలు. మీ వంతు వచ్చినప్పుడు $channel ద్వారా సందేశం పంపుతాం.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party మంది గ్రూప్';
  }

  @override
  String get waitlistCheckedIn =>
      'చెక్ ఇన్ అయ్యారు. ద్వారం వద్ద మీ పాస్ చూపండి.';

  @override
  String get waitlistCheckIn => 'నా పాస్‌తో చెక్ ఇన్ అవ్వండి';

  @override
  String get waitlistCheckStatus => 'స్థితి తనిఖీ చేయి';

  @override
  String get waitlistLeave => 'వెయిట్‌లిస్ట్ నుండి నిష్క్రమించండి';

  @override
  String get valetKeyTag => 'కీ ట్యాగ్';

  @override
  String get valetHangKeys => 'కీలను ఈ హుక్‌పై వేలాడదీయండి';

  @override
  String get valetKeyHookLabel => 'కీ హుక్';

  @override
  String get valetSendBy => 'దీని ద్వారా పంపండి';

  @override
  String get valetRouteApp => 'యాప్';

  @override
  String get valetHookInUse => 'ఆ హుక్ వాడుకలో ఉంది.';

  @override
  String get valetKeysAlreadyTaken => 'ఈ కారు కీలు ఇప్పటికే తీసుకోబడ్డాయి.';

  @override
  String valetKeysError(String code) {
    return 'కీలు తీసుకోలేకపోయాం ($code).';
  }

  @override
  String get valetScanTitle => 'అతిథి పాస్ స్కాన్ చేయండి';

  @override
  String get valetCameraUnavailable =>
      'కెమెరా ఇక్కడ ఇంకా అందుబాటులో లేదు. కింద పాస్ కోడ్ టైప్ చేయండి.';

  @override
  String get valetPassCode => 'పాస్ కోడ్';

  @override
  String get valetUsePass => 'పాస్ వాడండి';

  @override
  String get valetNoPassByHand => 'అతిథికి పాస్ లేదు · కారును చేతితో జోడించండి';

  @override
  String get valetCarAlreadyIn => 'ఈ కారు ఇప్పటికే లోపల ఉంది.';

  @override
  String get valetPassInvalid => 'ఈ పాస్ వాలెట్‌కు చెల్లదు.';

  @override
  String get valetNeedNetworkPass =>
      'కనెక్షన్ లేదు. కారును ప్లేట్‌తో తీసుకోండి; పాస్‌కు నెట్‌వర్క్ కావాలి.';

  @override
  String get valetNoConnection => 'కనెక్షన్ లేదు.';

  @override
  String get valetNeedNetworkClaim =>
      'కనెక్షన్ లేదు. క్లెయిమ్ టికెట్‌కు నెట్‌వర్క్ కావాలి.';

  @override
  String get valetEnterPlate => 'ప్లేట్ నమోదు చేయండి.';

  @override
  String get valetEnterHook => 'హుక్ నంబర్ నమోదు చేయండి.';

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
    return 'కారు తీసుకోలేకపోయాం ($code).';
  }

  @override
  String get valetNewCar => 'కొత్త కారు';

  @override
  String get valetTakeKeys => 'కీలు తీసుకోండి';

  @override
  String get valetKeysTakenSend => 'కీలు తీసుకున్నారు · కోడ్ పంపండి';

  @override
  String get valetNumberPlate => 'నంబర్ ప్లేట్';

  @override
  String get valetReadPlateCamera => 'కెమెరాతో ప్లేట్ చదవండి';

  @override
  String get valetPlatePhotoSoon =>
      'ఫోటో నుండి ప్లేట్ చదవడం ఇంకా అందుబాటులో లేదు. టైప్ చేయండి.';

  @override
  String get valetTypeOrCamera =>
      'టైప్ చేయండి లేదా ఫోటో నుండి చదవడానికి కెమెరాను ట్యాప్ చేయండి.';

  @override
  String get valetPlateChecked => 'నేను ప్లేట్‌ను ఫోటోతో సరిచూశాను';

  @override
  String get valetMake => 'తయారు చేయండి';

  @override
  String get valetColour => 'రంగు';

  @override
  String get valetOtherMake => 'ఇతర మేక్';

  @override
  String get valetOtherColour => 'ఇతర రంగు';

  @override
  String get valetOther => 'ఇతర';

  @override
  String get valetGuestPhoneCode =>
      'అతిథి ఫోన్ · హ్యాండోవర్ కోడ్ ఇక్కడికి వెళ్తుంది';

  @override
  String get valetPhoneNumber => 'ఫోన్ నంబర్';

  @override
  String get valetNoPhoneClaim =>
      'అతిథికి ఫోన్ లేదు: క్లెయిమ్ టికెట్ ప్రింట్ చేయండి';

  @override
  String get valetPassScannedCode =>
      'పాస్ స్కాన్ చేయబడింది · కోడ్ వారి యాప్‌కు వెళ్తుంది';

  @override
  String get valetTakenByPass => 'పాస్ ద్వారా తీసుకోబడింది';

  @override
  String get valetTakenByPlate => 'ప్లేట్ ద్వారా తీసుకోబడింది';

  @override
  String get valetTakenByTicket => 'క్లెయిమ్ టికెట్ ద్వారా తీసుకోబడింది';

  @override
  String get valetTicketPrinted =>
      'క్లెయిమ్ టికెట్ ప్రింట్ చేయబడింది. అతిథికి ఇవ్వండి.';

  @override
  String get valetTicketPrinting => 'క్లెయిమ్ టికెట్ ప్రింట్ అవుతోంది...';

  @override
  String get valetSentInApp => 'Monetazo యాప్‌లో.';

  @override
  String get valetSentWhatsapp => 'WhatsApp ద్వారా.';

  @override
  String get valetSentSms => 'టెక్స్ట్ సందేశం ద్వారా.';

  @override
  String get valetSentTicket => 'ప్రింట్ చేసిన క్లెయిమ్ టికెట్‌పై.';

  @override
  String get valetKeysTaken => 'కీలు తీసుకున్నారు';

  @override
  String get valetCodeSent => 'కోడ్ అతిథికి పంపబడింది';

  @override
  String get valetParkTheCar => 'కారును పార్క్ చేయండి';

  @override
  String valetSecretCodeWent(String name) {
    return 'ఒక రహస్య 4 అంకెల కోడ్ $nameకు వెళ్లింది';
  }

  @override
  String get valetTheGuest => 'అతిథి';

  @override
  String get valetCodeHidden => 'కోడ్ దాచబడింది';

  @override
  String get valetCar => 'కారు';

  @override
  String get valetTaken => 'తీసుకున్నారు';

  @override
  String get valetSpotTaken => 'ఆ స్పాట్ తీసుకోబడింది. మరొకటి ఎంచుకోండి.';

  @override
  String get valetWhereParked => 'ఎక్కడ పార్క్ చేశారు?';

  @override
  String get valetChooseSpot => 'స్పాట్ ఎంచుకోండి';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area వద్ద పార్క్ చేయబడింది · $spot';
  }

  @override
  String get valetArea => 'ప్రాంతం';

  @override
  String get valetSpotHint => 'స్పాట్ · తీసుకున్నవి కొట్టివేయబడ్డాయి';

  @override
  String get valetPhotoSoon => 'పార్క్ చేసిన కారు ఫోటో: ఇంకా అందుబాటులో లేదు';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ఖాళీ';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ఖాళీ';
  }

  @override
  String get valetNotParkedYet => 'ఇంకా పార్క్ చేయలేదు';

  @override
  String valetKeyEyebrow(String hook) {
    return 'కీ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'దారిలో ఉంది';

  @override
  String get valetGuestAsked => 'అతిథి కారును అడిగారు';

  @override
  String valetCarRequestedAt(String time) {
    return '$timeకు కారు అభ్యర్థించబడింది';
  }

  @override
  String get valetGuestLeavingUnnamed => 'అతిథి బయలుదేరుతున్నారు';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest బయలుదేరుతున్నారు';
  }

  @override
  String get valetAskedFromApp =>
      'వారు Monetazo యాప్ నుండి అడిగారు. వారికి మీ పురోగతి లైవ్‌గా కనిపిస్తుంది.';

  @override
  String get valetParkedAtLabel => 'పార్క్ చేసిన చోటు';

  @override
  String valetSince(String time) {
    return '$time నుండి';
  }

  @override
  String get valetGuest => 'అతిథి';

  @override
  String get valetStepLog => 'స్టెప్ లాగ్';

  @override
  String get valetHandOverKeys => 'కీలు అప్పగించండి';

  @override
  String get valetHandOverKeysCode => 'కీలు అప్పగించండి · కోడ్ నమోదు చేయండి';

  @override
  String get valetStepKeysTaken => 'కీలు తీసుకున్నారు';

  @override
  String get valetStepParked => 'పార్క్ చేయబడింది';

  @override
  String get valetStepRequested => 'అతిథి అభ్యర్థించారు';

  @override
  String get valetStepAtDoor => 'ద్వారం వద్ద';

  @override
  String get valetStepHandedOver =>
      'కోడ్ తనిఖీ చేయబడింది, కీలు తిరిగి ఇవ్వబడ్డాయి';

  @override
  String get valetProgress => 'పురోగతి';

  @override
  String get valetLogNeedsConnection => 'లాగ్‌కు కనెక్షన్ కావాలి.';

  @override
  String get valetNoSavedCode =>
      'కనెక్షన్ లేదు మరియు ఈ కారుకు సేవ్ చేసిన కోడ్ లేదు.';

  @override
  String get valetWaitingSecond => 'రెండో వ్యక్తి ఆమోదం కోసం వేచి ఉంది.';

  @override
  String get valetReasonFirst => 'ముందుగా కారణం రాయండి.';

  @override
  String get valetApprovalRequired => 'ఆమోదం అవసరం.';

  @override
  String get valetUnlockNeedsConnection =>
      'అన్‌లాక్ చేయడానికి కనెక్షన్ కావాలి.';

  @override
  String get valetCodeCorrect => 'కోడ్ సరైనది. కీలు అప్పగించండి.';

  @override
  String get valetBackToCars => 'కార్లకు తిరిగి వెళ్లండి';

  @override
  String valetHandBack(String plate) {
    return '$plate తిరిగి అప్పగించండి';
  }

  @override
  String get valetAskForCode => 'కోడ్ అడగండి';

  @override
  String get valetReleaseKeys => 'కీలు ఇవ్వండి';

  @override
  String get valetAsk => 'అడగండి: ';

  @override
  String get valetForCode =>
      ' — వారి Monetazo యాప్‌లోని 4 అంకెల కోడ్. అది లేకుండా కీలు ఎప్పుడూ ఇవ్వకండి.';

  @override
  String get valetCode => 'కోడ్';

  @override
  String valetDigitsOf4(int count) {
    return '4 అంకెలలో $count';
  }

  @override
  String get valetHandoverLocked => 'అప్పగింత లాక్ అయింది';

  @override
  String get valetThreeWrong =>
      'మూడు తప్పు కోడ్‌లు. మేనేజర్ అన్‌లాక్ చేసే వరకు ప్రతి కోడ్ తిరస్కరించబడుతుంది. కీలు ఉంచుకుని మేనేజర్‌కు కాల్ చేయండి.';

  @override
  String get valetReason => 'కారణం';

  @override
  String get valetUnlockWithApproval => 'ఆమోదంతో అన్‌లాక్ చేయండి';

  @override
  String get valetAskManagerUnlock => 'అన్‌లాక్ చేయమని మీ మేనేజర్‌ను అడగండి.';

  @override
  String get valetKeyClear => 'క్లియర్';

  @override
  String get valetKeyDelete => 'తొలగించు';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'తప్పు కోడ్. $count ప్రయత్నాలు మిగిలి ఉన్నాయి.',
      one: 'తప్పు కోడ్. 1 ప్రయత్నం మిగిలి ఉంది.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ఇంకా ఆఫ్‌లైన్‌లో ఉంది. సింక్ కోసం $count వేచి ఉన్నాయి.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'సింక్ అయింది. సమీక్షించడానికి $count డూప్లికేట్ స్కాన్లు.',
      one: 'సింక్ అయింది. సమీక్షించడానికి 1 డూప్లికేట్ స్కాన్.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'సింక్ అయింది.';

  @override
  String get orgScanningFor => 'మీరు స్కాన్ చేస్తున్నది';

  @override
  String orgDoor(String name) {
    return 'ద్వారం $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'యాక్సెస్ $from–$to';
  }

  @override
  String get orgScannedByYou => 'మీరు స్కాన్ చేశారు';

  @override
  String get orgInsideAllDoors => 'లోపల, అన్ని ద్వారాలు';

  @override
  String get orgWaitingToSync => 'సింక్ కోసం వేచి ఉన్నాయి';

  @override
  String get orgNotSyncedYet => 'ఇంకా సింక్ కాలేదు';

  @override
  String get orgLastSync => 'చివరి సింక్ ';

  @override
  String orgPendingNote(int count) {
    return ' · సింక్ కోసం $count వేచి ఉన్నాయి';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'సమీక్షించడానికి $count డూప్లికేట్ స్కాన్(లు)';
  }

  @override
  String get orgRoleNote =>
      'మీ పాత్ర ద్వార స్కానర్. ఈ ద్వారం వద్ద ఈ ఈవెంట్ టికెట్లను తనిఖీ చేయవచ్చు. అమ్మకాలు మరియు ఇతర ఈవెంట్లు దాచబడతాయి.';

  @override
  String get orgScanTickets => 'టికెట్లు స్కాన్ చేయండి';

  @override
  String get orgSyncNow => 'ఇప్పుడే సింక్ చేయి';

  @override
  String get orgInviteNoContacts =>
      'వ్యక్తులను ఆహ్వానించడానికి కాంటాక్ట్ యాక్సెస్‌ను అనుమతించండి. ఏదీ పంపబడలేదు.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent పంపబడ్డాయి';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent పంపబడ్డాయి, $skipped దాటవేయబడ్డాయి, సమ్మతి లేదు';
  }

  @override
  String get orgGetPeopleIn => 'ప్రజలను లోపలికి రప్పించండి';

  @override
  String get orgMyContacts => 'నా సొంత కాంటాక్ట్స్';

  @override
  String get orgFromPhoneYes => 'మీ ఫోన్ నుండి, వారి అంగీకారంతో';

  @override
  String get orgPastGuestsSoon =>
      'గత అతిథులు మరియు Instagram ప్రేక్షకులు ఇక్కడ ఇంకా అందుబాటులో లేరు.';

  @override
  String get orgInvitesSentBy =>
      'ఆహ్వానాలను Monetazo పంపుతుంది, మీ నుండి సందేశాలు అందుకోవడానికి అంగీకరించిన వారికి మాత్రమే.';

  @override
  String get orgAddFromContacts => 'నా ఫోన్ కాంటాక్ట్స్ నుండి జోడించండి';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఆహ్వానాలు పంపండి',
      one: '1 ఆహ్వానం పంపండి',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'అతిథి పేరు నమోదు చేయండి.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ఈ ఈవెంట్ ప్రతి అతిథికి $limit ప్లస్-వన్‌లను అనుమతిస్తుంది. ఎవరూ జోడించబడలేదు.',
      one:
          'ఈ ఈవెంట్ ప్రతి అతిథికి 1 ప్లస్-వన్‌ను అనుమతిస్తుంది. ఎవరూ జోడించబడలేదు.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'జోడించబడింది.';

  @override
  String get orgGuestList => 'గెస్ట్ లిస్ట్';

  @override
  String get orgSearchGuests => 'అతిథులను వెతకండి';

  @override
  String orgSearchNGuests(int count) {
    return '$count అతిథులను వెతకండి';
  }

  @override
  String get orgAddToGuestList => 'గెస్ట్ లిస్ట్‌కు జోడించండి';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ప్లస్-వన్ పరిమితి: ఒక్కో అతిథికి $limit';
  }

  @override
  String get orgPlusOnes => 'ప్లస్-వన్‌లు';

  @override
  String get orgFreeTicket => 'ఉచిత టికెట్ పంపండి';

  @override
  String get orgAddGuest => 'అతిథిని జోడించు';

  @override
  String get orgScan => 'స్కాన్';

  @override
  String get orgPointCamera => 'కెమెరాను టికెట్ వైపు ఉంచండి';

  @override
  String get orgCameraNotWorking => 'కెమెరా పనిచేయడం లేదా?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'టికెట్ ఐడీ';

  @override
  String get orgCheckTicket => 'టికెట్ తనిఖీ చేయండి';

  @override
  String get orgLetThemIn => 'లోపలికి అనుమతించండి';

  @override
  String orgTicketTier(String tier) {
    return '$tier టికెట్';
  }

  @override
  String get orgOnePerson => '1 వ్యక్తి';

  @override
  String get orgRowName => 'పేరు';

  @override
  String get orgAlreadyUsed => 'ఇప్పటికే వాడబడింది';

  @override
  String orgScannedAt(String time) {
    return 'ఈ టికెట్ $timeకు స్కాన్ చేయబడింది';
  }

  @override
  String orgAtDoor(String name) {
    return 'ద్వారం $name వద్ద';
  }

  @override
  String get orgFirstScan => 'మొదటి స్కాన్';

  @override
  String get orgNotForTonight => 'ఈ రాత్రికి కాదు';

  @override
  String orgTicketForEvent(String event) {
    return 'ఈ టికెట్ $event కోసం.';
  }

  @override
  String get orgTicketForOther => 'ఈ టికెట్ మరో ఈవెంట్ కోసం.';

  @override
  String get orgRowEvent => 'ఈవెంట్';

  @override
  String get orgRefunded => 'రీఫండ్ చేశారు';

  @override
  String get orgDoNotAdmit => 'లోపలికి అనుమతించవద్దు';

  @override
  String get orgOutsideWindow => 'యాక్సెస్ విండో వెలుపల';

  @override
  String get orgDoorNotOpen => 'ఈ ద్వారం ఇప్పుడు ఈ టికెట్‌కు తెరిచి లేదు';

  @override
  String get orgInvalidTicket => 'చెల్లని టికెట్';

  @override
  String get orgNotMonetazoTicket => 'ఈ ద్వారానికి Monetazo టికెట్ కాదు';

  @override
  String get orgNotInListFlagged =>
      'ఇంకా జాబితాలో లేదు, సమీక్ష కోసం గుర్తించబడింది';

  @override
  String get orgCheckedOffline => 'ఆఫ్‌లైన్‌లో తనిఖీ చేయబడింది';

  @override
  String get orgScanNext => 'తదుపరిది స్కాన్ చేయండి';

  @override
  String get eposEnterCash => 'నగదు మొత్తం నమోదు చేయండి.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount లోడ్ చేయబడింది. బ్యాలెన్స్ $balance.';
  }

  @override
  String get eposNoAccess => 'దీనికి మీకు యాక్సెస్ లేదు.';

  @override
  String get eposTagUnknown => 'ఈ ట్యాగ్ ఈ ఈవెంట్‌కు తెలియదు.';

  @override
  String get eposTopupOffline =>
      'టాప్-అప్‌లకు కనెక్షన్ కావాలి. తిరిగి ఆన్‌లైన్‌లోకి వచ్చాక మళ్లీ ప్రయత్నించండి.';

  @override
  String get eposTagReadFailed => 'ట్యాగ్ చదవలేకపోయాం. మళ్లీ ప్రయత్నించండి.';

  @override
  String get eposTopUp => 'టాప్ అప్';

  @override
  String get eposTopUpHelp =>
      'నగదు తీసుకుని, ట్యాగ్‌ను ఫోన్‌కు దగ్గరగా పట్టుకుని క్రెడిట్‌గా లోడ్ చేయండి.';

  @override
  String eposCashTaken(String currency) {
    return 'తీసుకున్న నగదు ($currency)';
  }

  @override
  String get eposTopUpRow => 'టాప్-అప్';

  @override
  String get eposTakeCashLoad => 'నగదు తీసుకుని ట్యాగ్ లోడ్ చేయండి';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఇంకా $count టోకెన్లు తీసుకోండి.',
      one: 'ఇంకా 1 టోకెన్ తీసుకోండి.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'టోకెన్లు';

  @override
  String eposTokensDue(int count) {
    return 'రావాల్సిన టోకెన్లు: $count';
  }

  @override
  String get eposTokensHelp =>
      'అతిథి నుండి టోకెన్లు తీసుకుని చిల్లర టోకెన్లలో ఇవ్వండి.';

  @override
  String get eposTokensHanded => 'టోకెన్లు అప్పగించబడ్డాయి';

  @override
  String get eposTakeTokensChange => 'టోకెన్లు తీసుకుని చిల్లర ఇవ్వండి';

  @override
  String get eposOrder => 'ఆర్డర్';

  @override
  String get eposClear => 'క్లియర్';

  @override
  String eposRemoveItem(String name) {
    return '$name తొలగించు';
  }

  @override
  String eposAddItem(String name) {
    return '$name జోడించు';
  }

  @override
  String get eposTotal => 'మొత్తం';

  @override
  String eposOrTokens(int count) {
    return 'లేదా టోకెన్లు తీసుకునే వస్తువులకు $count టోకెన్లు.';
  }

  @override
  String get eposHoldReader =>
      'రిస్ట్‌బ్యాండ్, కార్డ్ లేదా ఫోన్‌ను రీడర్‌కు దగ్గరగా పట్టుకోండి…';

  @override
  String get eposTagOrWristband => 'ట్యాగ్ లేదా రిస్ట్‌బ్యాండ్';

  @override
  String get eposPreloaded => 'ముందే లోడ్ చేసిన క్రెడిట్';

  @override
  String get eposPaperCoupon => 'కాగితం లేదా QR కూపన్ షీట్';

  @override
  String get eposMyShift => 'నా షిఫ్ట్';

  @override
  String get eposOrders => 'ఆర్డర్లు';

  @override
  String get eposSold => 'అమ్ముడైంది';

  @override
  String get eposTokensIn => 'వచ్చిన టోకెన్లు';

  @override
  String get eposWaitingSync => 'సింక్ కోసం వేచి ఉంది';

  @override
  String get eposSyncNow => 'ఇప్పుడే సింక్ చేయి';

  @override
  String get eposEndShift => 'షిఫ్ట్ ముగించండి';

  @override
  String get eposManagerReason => 'మేనేజర్ కారణం';

  @override
  String get eposOverrideEnd => 'ఓవర్‌రైడ్ చేసి షిఫ్ట్ ముగించండి';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count పంపని ఎంట్రీలు. పంపడానికి కనెక్ట్ అవ్వండి',
      one: '1 పంపని ఎంట్రీ. పంపడానికి కనెక్ట్ అవ్వండి',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', లేదా మేనేజర్ కారణంతో షిఫ్ట్ ముగించవచ్చు.';

  @override
  String get eposShiftEnded => 'షిఫ్ట్ ముగిసింది.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'షిఫ్ట్ $count పంపని ఎంట్రీలతో ముగిసింది. అవి క్యూలో ఉండి మీరు కనెక్ట్ అయినప్పుడు పంపబడతాయి.',
      one:
          'షిఫ్ట్ 1 పంపని ఎంట్రీతో ముగిసింది. అది క్యూలో ఉండి మీరు కనెక్ట్ అయినప్పుడు పంపబడుతుంది.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'సింక్ అయింది.';

  @override
  String get eposStillOffline => 'ఇంకా ఆఫ్‌లైన్‌లో ఉంది.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ఆఫ్‌లైన్‌లో పనిచేస్తుంది: ట్యాగ్‌లు తమ బ్యాలెన్స్ మోస్తాయి మరియు సిగ్నల్ తిరిగి వచ్చాక ఫోన్ సింక్ అవుతుంది. కార్డ్ ట్యాప్‌లు వేదిక సొంత ఖాతాకు వెళ్తాయి.';

  @override
  String eposWristband(String tag) {
    return 'రిస్ట్‌బ్యాండ్ $tag. ';
  }

  @override
  String get eposEventBar => 'ఈవెంట్ బార్';

  @override
  String get eposTokensTaken => 'టోకెన్లు తీసుకున్నారు';

  @override
  String get eposPaidTokens => 'టోకెన్లతో చెల్లించారు';

  @override
  String get eposPaidTag => 'ట్యాగ్‌తో చెల్లించారు';

  @override
  String get eposSheetCrossed =>
      'టోకెన్లు కొట్టివేయబడ్డాయి, కాబట్టి షీట్‌ను రెండుసార్లు వాడలేరు.';

  @override
  String get eposTokensOffWristband =>
      'టోకెన్లు రిస్ట్‌బ్యాండ్ నుండి తీసివేయబడ్డాయి.';

  @override
  String get eposGuestSeesBalance =>
      'అతిథికి యాప్‌లో కొత్త బ్యాలెన్స్ కనిపిస్తుంది.';

  @override
  String get eposRowTokensTaken => 'టోకెన్లు తీసుకున్నారు';

  @override
  String get eposRowChange => 'మార్చు';

  @override
  String eposChangeTokens(int count) {
    return '$count టోకెన్లు';
  }

  @override
  String get eposRowTokensUsed => 'వాడిన టోకెన్లు';

  @override
  String get eposRowTokensRemaining => 'మిగిలిన టోకెన్లు';

  @override
  String get eposRowBefore => 'ముందు';

  @override
  String get eposRowThisOrder => 'ఈ ఆర్డర్';

  @override
  String get eposRowLeftOnTag => 'ట్యాగ్‌లో మిగిలింది';

  @override
  String get eposChargedOffline =>
      'ఆఫ్‌లైన్‌లో ఛార్జ్ చేయబడింది. కనెక్షన్ తిరిగి వచ్చాక సింక్ అవుతుంది.';

  @override
  String get eposNextGuest => 'తదుపరి అతిథి';

  @override
  String get eposNotEnoughCredit => 'సరిపడా క్రెడిట్ లేదు';

  @override
  String eposLowBalance(String balance) {
    return 'ట్యాగ్‌లో $balance ఉంది. మిగిలినది కార్డ్‌తో తీసుకోండి లేదా అతిథిని టాప్-అప్ డెస్క్‌కు పంపండి. ఏదీ ఛార్జ్ కాలేదు.';
  }

  @override
  String get eposRowOnTag => 'ట్యాగ్‌లో';

  @override
  String get eposRowRestByCard => 'మిగిలినది కార్డ్‌తో';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + కార్డ్ వాడండి';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'కార్డ్ మెషీన్‌లో $amount తీసుకుని, మళ్లీ ఛార్జ్ చేయండి.';
  }

  @override
  String get eposSendTopupDesk => 'టాప్-అప్ డెస్క్‌కు పంపండి';

  @override
  String get eposSendTopupNote =>
      'అతిథిని టాప్-అప్ డెస్క్‌కు పంపి, మళ్లీ ఛార్జ్ చేయండి.';

  @override
  String get eposRemoveItems => 'వస్తువులు తీసివేయండి';

  @override
  String get eposNotAccepted => 'అంగీకరించబడదు';

  @override
  String get eposEventMode => 'ఈవెంట్ మోడ్';

  @override
  String get eposReadTag => 'ట్యాగ్ చదవండి';

  @override
  String get eposTagCode => 'ట్యాగ్ కోడ్';

  @override
  String get kioskHowFindYou => 'మిమ్మల్ని ఎలా కనుగొనాలి?';

  @override
  String get kioskEatingHere =>
      'మీరు ఇక్కడే తింటున్నారు. మీ ఆహారం మీకు ఎలా చేరాలో ఎంచుకోండి.';

  @override
  String get kioskTableTent => 'టేబుల్ టెంట్';

  @override
  String get kioskTableTentHelp =>
      'ఈ కియోస్క్ పక్కన ఉన్న హోల్డర్ నుండి నంబర్ ఉన్న స్టాండ్ తీసుకోండి. మేము ఆహారాన్ని మీ టేబుల్‌కు తెస్తాం.';

  @override
  String get kioskPickupToken => 'పికప్ టోకెన్';

  @override
  String get kioskPickupTokenHelp =>
      'ఎక్కడైనా కూర్చోండి. పాస్ వద్ద ఉన్న స్క్రీన్‌పై మీ ఆర్డర్ నంబర్‌ను పిలుస్తాం, మీరు తీసుకోండి.';

  @override
  String get kioskEnterTentNumber =>
      'మీ టేబుల్ టెంట్‌పై ఉన్న నంబర్ నమోదు చేయండి';

  @override
  String kioskDigit(String digit) {
    return 'అంకె $digit';
  }

  @override
  String get kioskClearNumber => 'నంబర్ తొలగించండి';

  @override
  String get kioskDeleteLastDigit => 'చివరి అంకె తొలగించండి';

  @override
  String get kioskEnterTent => 'మీ టెంట్ నంబర్ నమోదు చేయండి';

  @override
  String get kioskOrderEmpty => 'మీ ఆర్డర్ ఖాళీగా ఉంది';

  @override
  String get kioskPickFromMenu =>
      'మొదలుపెట్టడానికి మెనూ నుండి ఏదైనా ఎంచుకోండి.';

  @override
  String get kioskBackToMenu => 'మెనూకి తిరిగి వెళ్లండి';

  @override
  String get kioskYourOrder => 'మీ ఆర్డర్';

  @override
  String get kioskAddMore => 'మరిన్ని జోడించండి';

  @override
  String get kioskPriceAtCounter => 'కౌంటర్ వద్ద ధర';

  @override
  String get kioskSomethingSweet => 'ముగింపుకు ఏదైనా తీపి?';

  @override
  String get kioskCouponCode => 'కూపన్ కోడ్';

  @override
  String get kioskCouponHint => 'ఉదాహరణకు WINTER10';

  @override
  String get kioskApply => 'వర్తింపజేయి';

  @override
  String kioskPayAmount(String amount) {
    return '$amount చెల్లించండి';
  }

  @override
  String get kioskPlaceOffline => 'ఆర్డర్ ఇవ్వండి (కౌంటర్ వద్ద చెల్లించండి)';

  @override
  String get kioskRemoveQ => 'తొలగించాలా?';

  @override
  String get kioskKeep => 'ఉంచు';

  @override
  String get kioskRemove => 'తొలగించు';

  @override
  String kioskOneFewer(String name) {
    return 'ఒక $name తక్కువ';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name తొలగించు';
  }

  @override
  String kioskOneMore(String name) {
    return 'ఒక $name ఎక్కువ';
  }

  @override
  String get kioskSubtotal => 'ఉప మొత్తం';

  @override
  String kioskCouponLine(String label) {
    return 'కూపన్ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (చేర్చబడింది)';
  }

  @override
  String get kioskTotal => 'మొత్తం';

  @override
  String get kioskOneItem => '1 వస్తువు';

  @override
  String kioskNItems(int count) {
    return '$count వస్తువులు';
  }

  @override
  String get kioskAmountToPay => 'చెల్లించవలసిన మొత్తం';

  @override
  String get kioskPayCounterInstead => 'బదులుగా కౌంటర్ వద్ద చెల్లించండి';

  @override
  String get kioskTapInsert =>
      'కింద ఉన్న రీడర్‌పై మీ కార్డ్‌ను ట్యాప్ చేయండి, ఇన్సర్ట్ చేయండి లేదా స్వైప్ చేయండి';

  @override
  String get kioskPhonesWork => 'ఫోన్లు మరియు వాచీలు కూడా పనిచేస్తాయి.';

  @override
  String get kioskCardReader => 'కార్డ్ రీడర్';

  @override
  String get kioskTapToTry => 'ప్రయత్నించడానికి ఇక్కడ ట్యాప్ చేయండి';

  @override
  String get kioskBackToOrder => 'నా ఆర్డర్‌కు తిరిగి వెళ్లండి';

  @override
  String get kioskDemoDecline => 'డెమో: తిరస్కరించబడే కార్డ్ ప్రయత్నించండి';

  @override
  String get kioskProcessing => 'చెల్లింపు ప్రాసెస్ అవుతోంది';

  @override
  String get kioskKeepCard => 'మీ కార్డ్‌ను రీడర్‌పై ఉంచండి.';

  @override
  String get kioskPaymentCancelled => 'చెల్లింపు రద్దు చేయబడింది';

  @override
  String get kioskCancelledBody =>
      'ఏదీ ఛార్జ్ కాలేదు. మళ్లీ మొదలుపెట్టండి, లేదా మీ ఆర్డర్ నంబర్‌తో కౌంటర్ వద్ద చెల్లించండి.';

  @override
  String get kioskPayCardAgain => 'కార్డ్‌తో మళ్లీ చెల్లించండి';

  @override
  String get kioskCardDeclined => 'కార్డ్ తిరస్కరించబడింది';

  @override
  String get kioskDeclinedBody =>
      'ఏదీ ఛార్జ్ కాలేదు. మరో కార్డ్ ప్రయత్నించండి, లేదా మీ ఆర్డర్ నంబర్‌తో కౌంటర్ వద్ద చెల్లించండి.';

  @override
  String get kioskTryAnotherCard => 'మరో కార్డ్ ప్రయత్నించండి';

  @override
  String kioskPutTent(String tent) {
    return 'టెంట్ $tentను మీ టేబుల్‌పై ఉంచండి. మేము ఆహారాన్ని మీ వద్దకు తెస్తాం.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'పాస్ వద్ద ఉన్న స్క్రీన్‌ను చూడండి. మీ ఆహారం సిద్ధమైనప్పుడు $number పిలుస్తాం.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'చెల్లించడానికి కౌంటర్ వద్ద నంబర్ $number చూపండి. చెల్లించిన వెంటనే వంట మొదలుపెడతాం.';
  }

  @override
  String get kioskPaidThanks => 'చెల్లించారు. ధన్యవాదాలు.';

  @override
  String get kioskNotPaidYet => 'ఇంకా చెల్లించలేదు';

  @override
  String get kioskYourNumber => 'మీ నంబర్';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ఆర్డర్ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'కొత్త ఆర్డర్ ప్రారంభించండి';

  @override
  String kioskStartingOver(int count) {
    return '$count సెకన్లలో మళ్లీ మొదలవుతుంది';
  }

  @override
  String get kioskSeeCashier => 'దయచేసి క్యాషియర్‌ను కలవండి';

  @override
  String get kioskPaymentWentThrough =>
      'మీ చెల్లింపు పూర్తయింది. ఈ ఆర్డర్ నంబర్ చూపండి:';

  @override
  String get kioskDone => 'పూర్తయింది';

  @override
  String get kioskOrderSaved => 'మీ ఆర్డర్ సేవ్ చేయబడింది';

  @override
  String get kioskOrderSavedBody =>
      'మేము తిరిగి ఆన్‌లైన్‌లోకి వచ్చిన వెంటనే పంపుతాం. దయచేసి ఇక్కడే వేచి ఉండండి, క్యాషియర్‌కు ఇవ్వడానికి మీకు ఒక నంబర్ వస్తుంది.';

  @override
  String waiterTableTitle(String label) {
    return 'టేబుల్ $label';
  }

  @override
  String get waiterSeatShared => 'షేర్డ్';

  @override
  String waiterSeatN(String n) {
    return 'సీటు $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table చెల్లించబడింది · టేబుల్స్‌కు తిరిగి వెళ్లండి';
  }

  @override
  String get waiterCheckSettled =>
      'చెక్ సెటిల్ అయింది. అతిథులు వెళ్లిపోయాక టేబుల్‌ను శుభ్రంగా గుర్తించండి.';

  @override
  String get waiterBackToTables => 'టేబుల్స్‌కు తిరిగి వెళ్లండి';

  @override
  String get waiterSplitWhole => 'మొత్తం టేబుల్';

  @override
  String get waiterSplitByGuest => 'అతిథి వారీగా';

  @override
  String get waiterSplitEven => 'సమానంగా';

  @override
  String get waiterSplitWholeHint =>
      'మొత్తం టేబుల్: ఒక చెల్లింపు బిల్లులోని ప్రతిదాన్ని కవర్ చేస్తుంది.';

  @override
  String get waiterSplitByGuestHint =>
      'అతిథి వారీగా: కింద ఒక అతిథిని ట్యాప్ చేయండి. వారు ఆర్డర్ చేసినవి మరియు షేర్డ్ వస్తువులలో తమ వాటా మాత్రమే చెల్లిస్తారు.';

  @override
  String get waiterSplitEvenHint =>
      'సమానంగా: మొత్తం సమాన భాగాలుగా విభజించబడుతుంది. ఒక్కొక్కరి నుండి ఒక చెల్లింపు తీసుకోండి.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ఆర్డర్‌కు తిరిగి వెళ్లండి';
  }

  @override
  String waiterBillTitle(String table) {
    return 'బిల్లు · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులు',
      one: '1 వస్తువు',
    );
    return '$_temp0 · అన్నీ పంపబడ్డాయి';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులు',
      one: '1 వస్తువు',
    );
    return '$_temp0 · $unsent పంపలేదు';
  }

  @override
  String get waiterTotal => 'మొత్తం';

  @override
  String get waiterSplitLocked => 'మొదటి చెల్లింపు తర్వాత విభజన లాక్ అవుతుంది.';

  @override
  String get waiterPayWith => 'దీనితో చెల్లించండి';

  @override
  String get waiterMethodCard => 'కార్డ్';

  @override
  String get waiterTip => 'టిప్';

  @override
  String get waiterNoTip => 'టిప్ లేదు';

  @override
  String get waiterPickGuestToPay => 'ఎవరి కోసం చెల్లించాలో అతిథిని ఎంచుకోండి';

  @override
  String get waiterChooseShare => 'వాటాను ఎంచుకోండి';

  @override
  String waiterPayAtTable(String amount) {
    return 'టేబుల్ వద్ద $amount చెల్లించండి';
  }

  @override
  String get waiterTablePayment => 'టేబుల్ చెల్లింపు';

  @override
  String get waiterWaitingPayment => 'చెల్లింపు కోసం వేచి ఉంది';

  @override
  String get waiterGuestScansUpi =>
      'అతిథి UPI QR స్కాన్ చేసి తమ యాప్‌లో ఆమోదిస్తారు.';

  @override
  String get waiterGuestTapsCard =>
      'అతిథి కార్డ్ మెషీన్‌పై కార్డ్‌ను ట్యాప్ చేస్తారు లేదా ఇన్సర్ట్ చేస్తారు.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count మంది మధ్య సమానంగా విభజించండి';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$countలో $paid చెల్లించారు';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, చెల్లించారు';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'చెల్లించారు';

  @override
  String get waiterReconnectingKeep =>
      'మళ్లీ కనెక్ట్ అవుతోంది. కొత్త వస్తువులు ఈ ఫోన్‌లోనే ఉంటాయి.';

  @override
  String get waiterBill => 'బిల్లు';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులను కిచెన్‌కు పంపండి',
      one: '1 వస్తువును కిచెన్‌కు పంపండి',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'అన్ని వస్తువులు పంపబడ్డాయి';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులు పంపబడ్డాయి',
      one: '1 వస్తువు పంపబడింది',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · హోల్డ్‌లో ఉన్న కోర్సులు మీరు ఫైర్ చేసే వరకు వేచి ఉంటాయి';

  @override
  String get waiterBackToMyTables => 'నా టేబుల్స్‌కు తిరిగి వెళ్లండి';

  @override
  String get waiterOrderingFor => 'మీరు ఎవరి కోసం ఆర్డర్ చేస్తున్నారు?';

  @override
  String get waiterNoItems => 'వస్తువులు లేవు';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులు',
      one: '1 వస్తువు',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'మెనూ';

  @override
  String waiterTicketNew(int count) {
    return 'టికెట్ · $count కొత్త';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'టికెట్ · $count వస్తువులు',
      one: 'టికెట్ · 1 వస్తువు',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'మెనూలో వెతకండి';

  @override
  String get waiterAll => 'అన్నీ';

  @override
  String get waiterNothingHere => 'ఇక్కడ ఇంకా ఏమీ లేదు';

  @override
  String waiterNoMatch(String query) {
    return '“$query”కు సరిపోయే వస్తువులు లేవు';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ఈ వర్గంలో “$query”కు సరిపోయే వస్తువులు లేవు';
  }

  @override
  String get waiterTryAnother => 'మరో పదం లేదా వర్గం ప్రయత్నించండి.';

  @override
  String get waiterClearSearch => 'శోధన క్లియర్ చేయి';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seatకు $item జోడించబడింది';
  }

  @override
  String get waiterNothingOrdered => 'ఇంకా ఏమీ ఆర్డర్ చేయలేదు';

  @override
  String get waiterPickDishes => 'మెనూ నుండి వంటకాలు ఎంచుకోండి.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seatకు మార్చబడింది';
  }

  @override
  String get waiterTableTotal => 'టేబుల్ మొత్తం';

  @override
  String waiterItemSoldOut(String name) {
    return '$name అయిపోయింది';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name కోసం ఎంపికలు ఎంచుకోండి';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$nameను $seatకు జోడించండి';
  }

  @override
  String get waiterOptionsSuffix => ' · ఎంపికలు';

  @override
  String get waiterSoldOut => 'అయిపోయింది';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seatపై $count కొత్త';
  }

  @override
  String get waiterCourseHeld => 'హోల్డ్‌లో';

  @override
  String get waiterCourseNotSent => 'పంపలేదు';

  @override
  String get waiterCourseSent => 'పంపారు';

  @override
  String waiterCourse(int k) {
    return 'కోర్సు $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'కోర్సు $k ఫైర్ చేయండి';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'కోర్సు $k హోల్డ్ చేయండి';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name కోసం సీటు: $seat. $nextకు మార్చండి';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat కోసం';
  }

  @override
  String get waiterRequiredSuffix => ' (అవసరం)';

  @override
  String get waiterCourseLabel => 'కోర్సు';

  @override
  String get waiterNoteKitchen => 'వంటగది కోసం గమనిక';

  @override
  String get waiterNoteHint => 'ఉదా. సాస్ విడిగా';

  @override
  String waiterChooseMissing(String names) {
    return '$names ఎంచుకోండి';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'జోడించడానికి $name ఎంచుకోండి';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seatకు జోడించండి';
  }

  @override
  String get gTickets => 'టికెట్లు';

  @override
  String get gTicketsNotOnSale => 'టికెట్లు ఇంకా అమ్మకానికి లేవు.';

  @override
  String get gHowManyTickets => 'ఎన్ని టికెట్లు?';

  @override
  String get gSubjectTickets => 'టికెట్లు';

  @override
  String get gFewerTickets => 'తక్కువ టికెట్లు';

  @override
  String get gMoreTickets => 'ఎక్కువ టికెట్లు';

  @override
  String get gAddDinnerTable => 'డిన్నర్ టేబుల్ జోడించండి';

  @override
  String gSamePassDinner(String price) {
    return 'డిన్నర్ మరియు షోకు ఒకే పాస్. సీటుకు $price.';
  }

  @override
  String get gTableFor => 'ఎంత మందికి టేబుల్';

  @override
  String get gSubjectSeats => 'టేబుల్ వద్ద సీట్లు';

  @override
  String get gFewerSeats => 'తక్కువ సీట్లు';

  @override
  String get gMoreSeats => 'ఎక్కువ సీట్లు';

  @override
  String get gChooseTicket => 'టికెట్ ఎంచుకోండి';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount చెల్లించండి';
  }

  @override
  String get gTierSoldOut => 'క్షమించండి, ఆ టియర్ ఇప్పుడే అమ్ముడైపోయింది.';

  @override
  String get gEventEyebrow => 'ఈవెంట్';

  @override
  String get gPaid => 'చెల్లించారు';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count టికెట్లు',
      one: '1 టికెట్',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party మందికి డిన్నర్ టేబుల్';
  }

  @override
  String get gBothOnPass => 'రెండూ మీ పాస్‌లో ఉన్నాయి.';

  @override
  String get gShowMyPass => 'నా పాస్ చూపండి';

  @override
  String get gSoldOut => 'అయిపోయింది';

  @override
  String gOnlyLeft(int count) {
    return 'కేవలం $count మిగిలి ఉన్నాయి';
  }

  @override
  String get gFree => 'ఉచితం';

  @override
  String get gFreeLower => 'ఉచితం';

  @override
  String get gScanEyebrow => 'స్కాన్';

  @override
  String get gPointAtCode => 'Monetazo కోడ్ వైపు పెట్టండి';

  @override
  String get gCodeLocations =>
      'మీ టేబుల్‌పై, ద్వారం వద్ద లేదా ఈవెంట్ పోస్టర్‌పై.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'కెమెరా తర్వాతి రిలీజ్‌లో తెరుచుకుంటుంది. కింద కోడ్ టైప్ చేయండి.';

  @override
  String get gCode => 'కోడ్';

  @override
  String get gOpen => 'తెరువు';

  @override
  String get gUnknownCode => 'ఈ కోడ్ మాకు తెలియదు.';

  @override
  String get gPay => 'చెల్లించు';

  @override
  String gPayForTable(String table) {
    return 'టేబుల్ $table కోసం చెల్లించండి';
  }

  @override
  String get gWristband => 'రిస్ట్‌బ్యాండ్';

  @override
  String get gNoWristband => 'ఇంకా రిస్ట్‌బ్యాండ్ లేదు.';

  @override
  String get gTopUpPending =>
      'టాప్ అప్ వస్తోంది. బ్యాలెన్స్ త్వరలో అప్‌డేట్ అవుతుంది.';

  @override
  String get gExpired => 'గడువు ముగిసింది';

  @override
  String get gTopUp => 'టాప్ అప్';

  @override
  String get gTopUpUpi => 'UPIతో టాప్ అప్ చేయండి';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'కార్డ్‌తో టాప్ అప్ చేయండి';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'బ్యాలెన్స్ రిఫ్రెష్ చేయండి';

  @override
  String get gReconnectingTitle => 'మళ్లీ కనెక్ట్ అవుతోంది';

  @override
  String get gCannotReach => 'ప్రస్తుతం Monetazoను చేరుకోలేకపోతున్నాం.';

  @override
  String get gRetry => 'మళ్లీ ప్రయత్నించు';

  @override
  String gRemoveOne(String subject) {
    return 'ఒక $subject తీసివేయండి';
  }

  @override
  String gAddOne(String subject) {
    return 'ఒక $subject జోడించండి';
  }

  @override
  String get gSubjectGuests => 'అతిథులు';

  @override
  String get gHowWantIt => 'మీకు ఎలా కావాలి?';

  @override
  String get gPickUp => 'పికప్';

  @override
  String get gSkipQueue =>
      'వరుసను దాటవేయండి. మీ పాస్‌తో కౌంటర్ వద్ద తీసుకోండి.';

  @override
  String get gReadyAt => 'ఇక్కడ సిద్ధం';

  @override
  String get gBasketEmpty => 'మీ బాస్కెట్ ఖాళీగా ఉంది.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'మెనూ నుండి మరిన్ని జోడించండి';

  @override
  String get gSubtotal => 'ఉప మొత్తం';

  @override
  String get gTotal => 'మొత్తం';

  @override
  String get gPayWith => 'దీనితో చెల్లించండి';

  @override
  String get gCancelFreeUntil =>
      'కిచెన్ వంట మొదలుపెట్టే వరకు మీరు ఉచితంగా రద్దు చేయవచ్చు.';

  @override
  String get gStatusPlaced => 'ఆర్డర్ ఇవ్వబడింది';

  @override
  String get gStatusAccepted => 'కిచెన్ అంగీకరించింది';

  @override
  String get gStatusPreparing => 'సిద్ధం అవుతోంది';

  @override
  String get gStatusReady => 'పికప్‌కు సిద్ధం';

  @override
  String get gStatusCollected => 'వసూలు చేయబడింది';

  @override
  String get gStatusCancelled => 'రద్దు చేశారు';

  @override
  String get gStepPlaced => 'ఆర్డర్ ఇవ్వబడింది';

  @override
  String get gStepPlacedSub => 'వంటగదికి చేరింది';

  @override
  String get gStepAccepted => 'అంగీకరించారు';

  @override
  String get gStepAcceptedSub => 'కిచెన్ త్వరలో మొదలుపెడుతుంది';

  @override
  String get gStepCooking => 'వండుతున్నారు';

  @override
  String gStepCookingSub(String time) {
    return '$timeకు తాజాగా తయారు చేయబడింది';
  }

  @override
  String get gStepReady => 'సిద్ధం';

  @override
  String get gStepReadySub => 'మీ పాస్‌తో కౌంటర్ వద్ద తీసుకోండి';

  @override
  String gPaidAmount(String amount) {
    return 'చెల్లించారు · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $timeకు పికప్';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, మొత్తం $total';
  }

  @override
  String get gCheckStatus => 'స్థితి తనిఖీ చేయి';

  @override
  String get gCancelOrder => 'ఆర్డర్‌ను రద్దు చేయండి';

  @override
  String get gKitchenStarted =>
      'కిచెన్ మొదలుపెట్టింది, కాబట్టి ఈ ఆర్డర్ రద్దు చేయలేం.';

  @override
  String get gXpEyebrow => 'Monetazo అనుభవాలు';

  @override
  String get gXpHeadline => 'మొత్తం రాత్రి విహారం, ఒక్కసారే బుక్ చేయండి';

  @override
  String get gXpIntro =>
      'ప్రతి అనుభవం ఒక టేబుల్, ఒక ఈవెంట్ లేదా టేస్టింగ్, మరియు వాలెట్ లేదా క్లోక్‌రూమ్ వంటి అదనపు వాటిని కలుపుతుంది. ఒక ధర, ఒక పాస్.';

  @override
  String get gXpNone => 'ఇంకా అనుభవాలు లేవు.';

  @override
  String get gXpFrom => 'నుండి';

  @override
  String get gXpPerGuest => 'అతిథికి';

  @override
  String get gXpBookThis => 'ఇది బుక్ చేయండి';

  @override
  String get gXpEyebrowOne => 'అనుభవం';

  @override
  String get gXpIncluded => 'చేర్చబడింది';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes నిమిషాలు · అతిథికి $price';
  }

  @override
  String get gXpGuests => 'అతిథులు';

  @override
  String get gFewerGuests => 'తక్కువ మంది అతిథులు';

  @override
  String get gMoreGuests => 'మరింత మంది అతిథులు';

  @override
  String get gXpSession => 'సెషన్';

  @override
  String get gXpPrice => 'ధర';

  @override
  String gXpShareDietary(String notes) {
    return 'నా ఆహార నియమ గమనికలను పంచుకోండి: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ధర అప్‌డేట్ చేయండి';

  @override
  String gXpSessionFull(String label) {
    return '$label, నిండింది';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count సీట్లు మిగిలి ఉన్నాయి';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, కేవలం $count సీట్లు మిగిలి ఉన్నాయి, $guests అతిథులకు సరిపోవు';
  }

  @override
  String get gXpFull => 'నిండింది';

  @override
  String gXpSeatsLeft(int count) {
    return '$count సీట్లు మిగిలి ఉన్నాయి';
  }

  @override
  String get gXpSessionFilled =>
      'క్షమించండి, ఆ సెషన్ ఇప్పుడే నిండిపోయింది. మరొకటి ఎంచుకోండి.';

  @override
  String gXpBooked(String name, String session) {
    return 'బుక్ చేయబడింది: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place వద్ద $count అతిథులు',
      one: '$place వద్ద 1 అతిథి',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count టికెట్లు, $amount చెల్లించారు',
      one: '1 టికెట్, $amount చెల్లించారు',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'మీ టేబుల్ మరియు టికెట్లు మీ పాస్‌లో ఉన్నాయి.';

  @override
  String get gAmenParking => 'పార్కింగ్';

  @override
  String get gAmenValet => 'వాలెట్ పార్కింగ్';

  @override
  String get gAmenOutdoor => 'ఆరుబయట సీటింగ్';

  @override
  String get gAmenTerrace => 'టెర్రేస్';

  @override
  String get gAmenWifi => 'ఉచిత Wi-Fi';

  @override
  String get gAmenWheelchair => 'వీల్‌చైర్ యాక్సెస్';

  @override
  String get gAmenDogs => 'పెంపుడు కుక్కలకు అనుమతి';

  @override
  String get gAmenHighchairs => 'హై చైర్లు';

  @override
  String gSavePlace(String name) {
    return '$nameను సేవ్ చేయండి';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ఇద్దరికి సుమారు $price';
  }

  @override
  String get gValet => 'వాలెట్';

  @override
  String get gOffers => 'ఆఫర్లు';

  @override
  String get gTablesTonight => 'ఈ రాత్రి టేబుల్స్';

  @override
  String get gJoinWaitlist => 'వెయిట్‌లిస్ట్‌లో చేరండి';

  @override
  String get gNoTableAtTime => 'మీ సమయానికి టేబుల్ లేదా?';

  @override
  String get gJoinWaitlistHelp =>
      'ఇక్కడి నుండే వెయిట్‌లిస్ట్‌లో చేరండి. టేబుల్ ఖాళీ అయినప్పుడు మేము మెసేజ్ చేస్తాం.';

  @override
  String get gHappeningHere => 'ఇక్కడ జరుగుతున్నవి';

  @override
  String get gPopularDishes => 'ప్రసిద్ధ వంటకాలు';

  @override
  String get gFullMenu => 'పూర్తి మెనూ';

  @override
  String get gGoodToKnow => 'తెలుసుకోవలసినవి';

  @override
  String get gRunsOnMonetazo =>
      'Monetazoపై నడుస్తుంది. మీ పాస్ వాలెట్ స్టాండ్ నుండి మీ టేబుల్ వరకు తీసుకెళ్తుంది, మీరు కూర్చున్నప్పుడు మెనూ మీ ఫోన్‌లో తెరుచుకుంటుంది.';

  @override
  String gTonightTime(String time) {
    return 'ఈ రాత్రి $time';
  }

  @override
  String get gFreeToCancel => 'ఉచితంగా రద్దు చేయవచ్చు';

  @override
  String gWindowFull(String time) {
    return '$time, నిండింది';
  }

  @override
  String get gOfferLabel => 'ఆఫర్';

  @override
  String gTableN(String table) {
    return 'టేబుల్ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% చెక్అవుట్ వద్ద జోడించబడుతుంది.';
  }

  @override
  String get gAllergenNote =>
      ' అలర్జెన్లు రెస్టారెంట్‌లోని ప్రతి వంటకంపై ఉంటాయి. మీ ఆహార నియమ గమనిక ప్రతి ఆర్డర్‌తో కిచెన్‌కు వెళ్తుంది.';

  @override
  String gAddItem(String name) {
    return '$name జోడించు';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ఒక $name తీసివేయండి';
  }

  @override
  String gAddOneItem(String name) {
    return 'ఒక $name జోడించండి';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'జోడించు';

  @override
  String get pwChangePassword => 'పాస్‌వర్డ్ మార్చండి';

  @override
  String get pwCheckEmailTitle => 'మీ ఇమెయిల్ చూడండి';

  @override
  String get pwCheckEmailBody =>
      'మేము మీ ఇమెయిల్‌కు 6 అంకెల కోడ్ పంపాం. మీ ఖాతాను నిర్ధారించడానికి దాన్ని నమోదు చేయండి.';

  @override
  String get pwCodeWrong =>
      'ఆ కోడ్ పని చేయలేదు. తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get pwCreateAccount => 'ఖాతా సృష్టించు';

  @override
  String get pwCreateBody =>
      'మీ ఇమెయిల్ మరియు మరెక్కడా వాడని పాస్‌వర్డ్ వాడండి.';

  @override
  String get pwCreateTitle => 'మీ ఖాతా సృష్టించండి';

  @override
  String get pwEmailHasPassword =>
      'ఆ ఇమెయిల్‌కు ఇప్పటికే ఖాతా ఉంది. బదులుగా సైన్ ఇన్ అవ్వండి.';

  @override
  String get pwEmailInvalid => 'చెల్లుబాటు అయ్యే ఇమెయిల్ చిరునామా నమోదు చేయండి';

  @override
  String get pwEmailOrPhone => 'ఇమెయిల్ లేదా ఫోన్ నంబర్';

  @override
  String get pwEnterCodeTitle => 'కోడ్ నమోదు చేయండి';

  @override
  String get pwForgot => 'పాస్‌వర్డ్ మర్చిపోయారా?';

  @override
  String get pwIdentifierInvalid => 'సరైన ఇమెయిల్ లేదా ఫోన్ నంబర్ నమోదు చేయండి';

  @override
  String get pwIdentifierShort => 'అది చాలా చిన్నదిగా ఉంది';

  @override
  String get pwNewPassword => 'కొత్త పాస్‌వర్డ్';

  @override
  String get pwNewTitle => 'కొత్త పాస్‌వర్డ్ ఎంచుకోండి';

  @override
  String get pwOffline =>
      'కనెక్షన్ లేదు. తిరిగి ఆన్‌లైన్‌లోకి వచ్చాక మళ్లీ ప్రయత్నించండి.';

  @override
  String get pwOrUseAnother => 'లేదా మరో విధానం వాడండి';

  @override
  String get pwPassword => 'పాస్‌వర్డ్';

  @override
  String get pwPasswordHint => 'కనీసం 10 అక్షరాలు';

  @override
  String get pwPasswordRequired => 'మీ పాస్‌వర్డ్ నమోదు చేయండి';

  @override
  String get pwResetBody =>
      'మీ ఇమెయిల్ నమోదు చేయండి, కొత్త పాస్‌వర్డ్ ఎంచుకోవడానికి కోడ్ పంపుతాం.';

  @override
  String get pwResetCodeBody =>
      'ఆ ఇమెయిల్‌కు ఖాతా ఉంటే, మేము 6 అంకెల కోడ్ పంపాం. కొనసాగడానికి దాన్ని నమోదు చేయండి.';

  @override
  String get pwResetTitle => 'మీ పాస్‌వర్డ్ రీసెట్ చేయండి';

  @override
  String get pwSignIn => 'సైన్ ఇన్';

  @override
  String get pwSomethingWrong => 'ఏదో తప్పు జరిగింది. మళ్లీ ప్రయత్నించండి.';

  @override
  String get pwTooEasy =>
      'ఆ పాస్‌వర్డ్ ఊహించడం చాలా సులభం. పొడవైనది ఎంచుకోండి.';

  @override
  String get pwTooEasyGoBack =>
      'ఆ పాస్‌వర్డ్ ఊహించడం చాలా సులభం. వెనక్కి వెళ్లి పొడవైనది ఎంచుకోండి.';

  @override
  String get pwTooLong => 'గరిష్ఠంగా 128 అక్షరాలు వాడండి';

  @override
  String get pwTooManyTries =>
      'చాలా ప్రయత్నాలు. కాసేపు ఆగి మళ్లీ ప్రయత్నించండి.';

  @override
  String get pwTooShort => 'కనీసం 10 అక్షరాలు వాడండి';

  @override
  String get pwVerificationCode => 'ధృవీకరణ కోడ్';

  @override
  String get pwWrongCredentials =>
      'ఆ ఇమెయిల్, ఫోన్ లేదా పాస్‌వర్డ్ పని చేయలేదు';

  @override
  String get pwChanged =>
      'పాస్‌వర్డ్ మార్చబడింది. మీ కొత్త పాస్‌వర్డ్‌తో సైన్ ఇన్ చేయండి.';

  @override
  String get pwUseEmailCode => 'బదులుగా నాకు కోడ్ ఇమెయిల్ చేయండి';

  @override
  String get pwUsePassword => 'బదులుగా నా పాస్‌వర్డ్ వాడండి';

  @override
  String get valetSharedStandHint =>
      'డెస్క్ వద్ద షేర్డ్ స్టాండ్ కోసం: వ్యక్తిగత ఖాతా లేదు, Commerce నుండి కోడ్‌తో ఒక్కసారి పెయిర్ చేయబడుతుంది.';

  @override
  String get regSearchMenu => 'మెనూలో వెతకండి';

  @override
  String regBillTotal(String amount) {
    return 'బిల్లు మొత్తం $amount';
  }

  @override
  String get regPartPaid => 'చెల్లించారు';

  @override
  String get regPartPending => 'పెండింగ్';

  @override
  String get regPartPartPaid => 'పాక్షికంగా చెల్లించారు';

  @override
  String get regPartDue => 'చెల్లించాల్సింది';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వస్తువులు',
      one: '1 వస్తువు',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'రసీదు';

  @override
  String get regNoTip => 'టిప్ లేదు';

  @override
  String get regOther => 'ఇతర';

  @override
  String get regTipAmount => 'టిప్ మొత్తం';

  @override
  String regChargePart(String part) {
    return '$part ఛార్జ్ చేయండి';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ఆర్డర్ #$number ఛార్జ్ చేయండి';
  }

  @override
  String get regChargeThisOrder => 'ఈ ఆర్డర్ ఛార్జ్ చేయండి';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · టిప్‌కు ముందు $total';
  }

  @override
  String get regBackToOrder => 'ఆర్డర్‌కు తిరిగి వెళ్లండి';

  @override
  String get regAmountDue => 'చెల్లించవలసిన మొత్తం';

  @override
  String get regAmountNow => 'ఇప్పుడు తీసుకోవలసిన మొత్తం';

  @override
  String get regTakePart => 'కొంత భాగం తీసుకోండి';

  @override
  String regTakingNow(String amount) {
    return 'ఇప్పుడు $amount తీసుకుంటున్నారు';
  }

  @override
  String get regPaymentMethod => 'చెల్లింపు పద్ధతి';

  @override
  String get regNeedsConnection => 'కనెక్షన్ కావాలి';

  @override
  String get regSplitBill => 'బిల్లు విభజించండి';

  @override
  String get regSplitLocked => 'మొదటి చెల్లింపు తర్వాత విభజన లాక్ అవుతుంది.';

  @override
  String get regTip => 'టిప్';

  @override
  String regTipNotTaxed(String amount) {
    return 'టిప్ $amount (పన్ను లేదు)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'కనెక్షన్ కావాలి. రిజిస్టర్ ఆన్‌లైన్‌లో ఉన్నప్పుడు $method పనిచేస్తుంది. నగదు ఆఫ్‌లైన్‌లో పనిచేస్తుంది.';
  }

  @override
  String get regBackToOrderShort => 'ఆర్డర్‌కు తిరిగి వెళ్లండి';

  @override
  String get regExact => 'సరిగ్గా';

  @override
  String get regCashHanded => 'ఇచ్చిన నగదు';

  @override
  String get regCashReceived => 'అందిన నగదు';

  @override
  String get regChangeDue => 'ఇవ్వవలసిన చిల్లర';

  @override
  String regChargeCash(String amount) {
    return 'నగదు $amount ఛార్జ్ చేయండి';
  }

  @override
  String get regTerminalDefault => 'టెర్మినల్ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'అతిథి $method ద్వారా $amount చెల్లించడం కోసం వేచి ఉంది';
  }

  @override
  String get regCopyLink => 'లింక్ కాపీ చేయండి';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminalకు పంపబడింది. కార్డ్‌ను ట్యాప్ చేయమని లేదా ఇన్సర్ట్ చేయమని అతిథిని అడగండి.';
  }

  @override
  String get regCheckPayment => 'చెల్లింపు తనిఖీ చేయండి';

  @override
  String get regCancelPayment => 'చెల్లింపు రద్దు చేయండి';

  @override
  String get regCardMachine => 'కార్డ్ మెషిన్';

  @override
  String regShowUpiQr(String amount) {
    return '$amount కోసం UPI QR చూపండి';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'కార్డ్ ఛార్జ్ $amount';
  }

  @override
  String get regMakeLink => 'పేమెంట్ లింక్ తయారుచేయండి';

  @override
  String get regSendToMachine => 'కార్డ్ మెషీన్‌కు పంపండి';

  @override
  String get regPaidInFull => 'పూర్తిగా చెల్లించారు';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ఆర్డర్ #$number చెల్లించారు · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ఆర్డర్ చెల్లించారు · $total';
  }

  @override
  String get regPrintReceipt => 'రసీదు ప్రింట్ చేయండి';

  @override
  String get regMethodCash => 'నగదు';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'కార్డ్';

  @override
  String get regMethodLink => 'పే లింక్';

  @override
  String get regMethodMachine => 'కార్డ్ మెషిన్';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ఈవెంట్: $name. ఈవెంట్ మార్చండి';
  }

  @override
  String get organiserYourEvents => 'మీ ఈవెంట్లు';

  @override
  String get organiserChangeEvent => 'మార్చు';

  @override
  String get organiserSyncBeforeChange =>
      'ఈవెంట్ మార్చే ముందు ఈ గేట్ వద్ద వేచి ఉన్న స్కాన్‌లను సింక్ చేయండి.';

  @override
  String organiserNextEvent(String day) {
    return 'తదుపరి ఈవెంట్ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ఇప్పుడు తెరిచిన గేట్లు: $totalలో $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'గేట్లు $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'గేట్లు $time · కర్ఫ్యూ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from నుండి $to వరకు';
  }

  @override
  String get organiserLoadFailed =>
      'మీ ఈవెంట్‌లను లోడ్ చేయడం సాధ్యం కాలేదు. కనెక్షన్ తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get organiserNoEvent =>
      'పని చేయడానికి రాబోయే ఈవెంట్ లేదు. ఈవెంట్‌కు మిమ్మల్ని చేర్చమని నిర్వాహకుడిని అడగండి.';

  @override
  String eposNoBarOne(String names) {
    return '$namesకు ఇంకా బార్ లేదు. గేట్లు తెరిచే ముందు దానికి బార్ ఏర్పాటు చేయమని నిర్వాహకుడిని అడిగి, మళ్లీ ప్రయత్నించండి.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$namesకు ఇంకా బార్ లేదు. గేట్లు తెరిచే ముందు వాటికి బార్ ఏర్పాటు చేయమని నిర్వాహకుడిని అడిగి, మళ్లీ ప్రయత్నించండి.';
  }

  @override
  String get eposNoEventOnSale =>
      'ప్రస్తుతం ఏ ఈవెంట్ అమ్మకంలో లేదు. ఈ రాత్రి ఈవెంట్‌ను అమ్మకానికి పెట్టమని నిర్వాహకుడిని అడగండి.';

  @override
  String get eposRoleCannotSell =>
      'మీ పాత్రతో బార్ వద్ద అమ్మకం లేదా టాప్ అప్ చేయలేరు. పాత్ర మార్చమని యజమానిని అడగండి.';

  @override
  String get eposLoadFailed =>
      'మీ ఈవెంట్‌ను లోడ్ చేయడం సాధ్యం కాలేదు. కనెక్షన్ తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get eposNoBarDefault =>
      'పని చేయడానికి బార్ లేదు. ఈ రాత్రి ఈవెంట్‌కు బార్ చేర్చమని నిర్వాహకుడిని అడగండి.';

  @override
  String get eposCounterSale => 'కౌంటర్ వద్ద టోకెన్లు అమ్మండి';

  @override
  String get eposCounterSaleHelp =>
      'భౌతిక టోకెన్లు ఇచ్చి డబ్బు తీసుకోండి. రిస్ట్‌బ్యాండ్ అవసరం లేదు.';

  @override
  String get eposCounterTokens => 'టోకెన్లు';

  @override
  String get eposCounterTotal => 'మొత్తం';

  @override
  String get eposCounterRecord => 'అమ్మకం నమోదు చేయండి';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens టోకెన్లు $amountకు అమ్మారు.';
  }

  @override
  String get eposCounterNoTokens => 'ఈ ఈవెంట్‌లో టోకెన్లు అమ్మరు.';

  @override
  String get eposCounterMismatch =>
      'మొత్తం టోకెన్ విలువకు సరిపోలడం లేదు. మెనూను రీలోడ్ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get eposNfcHoldTag =>
      'రిస్ట్‌బ్యాండ్‌ను ఫోన్ వెనుక భాగానికి తాకించండి.';

  @override
  String get eposNfcUnavailable =>
      'ఈ ఫోన్ రిస్ట్‌బ్యాండ్‌లను చదవలేదు. బదులుగా ట్యాగ్‌పై ముద్రించిన కోడ్ టైప్ చేయండి.';

  @override
  String get orderServiceCharge => 'సర్వీస్ ఛార్జ్';

  @override
  String get railActivity => 'కార్యకలాపం';

  @override
  String get deviceLocked => 'లాక్ చేయబడింది';

  @override
  String get deviceLockedBody =>
      'ఈ పరికరాన్ని Commerce నుండి లాక్ చేశారు. మేనేజర్ అక్కడ అన్‌లాక్ చేయవచ్చు.';

  @override
  String get deviceSuspendedBanner =>
      'సబ్‌స్క్రిప్షన్ చెల్లించలేదు: ఇక్కడ అమ్మకాలు కొనసాగుతాయి, కానీ యజమాని Commerceలో చెల్లించే వరకు మార్పులు ఆగి ఉంటాయి.';

  @override
  String get fdStaffSignInTitle => 'డెస్క్ వద్ద సైన్ ఇన్ చేయండి';

  @override
  String get fdStaffSignInSubtitle => 'మీరు ఎవరో ఎంచుకుని మీ PIN టైప్ చేయండి.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'సైన్ ఇన్';

  @override
  String get fdStaffWrongPin => 'ఆ PIN సరిగా లేదు.';

  @override
  String get fdStaffLocked =>
      'చాలాసార్లు ప్రయత్నించారు. కొన్ని నిమిషాలు ఆగండి.';

  @override
  String get fdStaffNotOnDesk =>
      'ఈ వ్యక్తి PIN ఆమోదించేటప్పుడు టైప్ చేస్తారు, ఇక్కడ కాదు.';

  @override
  String get fdStaffNobody => 'ఈ వేదికకు ఇంకా సిబ్బంది ఏర్పాటు కాలేదు.';

  @override
  String get fdManagerPick => 'ఏ మేనేజర్?';

  @override
  String get fdManagerPin => 'మేనేజర్ PIN';

  @override
  String get fdManagerPinWrong => 'ఆ PIN మేనేజర్‌ది కాదు.';

  @override
  String get fdManagerApprovalTitle => 'మేనేజర్ ఆమోదం';

  @override
  String get fdManagerApprovalSubtitle =>
      'దీన్ని ఆమోదించడానికి మేనేజర్ తన PIN టైప్ చేయాలి.';

  @override
  String get fdApprove => 'ఆమోదించు';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'డిపాజిట్ వాపసు చేయడానికి డెస్క్ వద్ద సైన్ ఇన్ చేయండి. ప్రస్తుతానికి అది చెల్లించినట్లే ఉంటుంది.';

  @override
  String get fdPrefWindow => 'కిటికీ';

  @override
  String get fdPrefQuiet => 'ప్రశాంతం';

  @override
  String get fdPrefBirthday => 'పుట్టినరోజు';

  @override
  String get fdPrefHighChair => 'హై చైర్';

  @override
  String get fdPrefWheelchair => 'వీల్‌చైర్';

  @override
  String get fdPrefDog => 'కుక్క';

  @override
  String get fdSourcePhone => 'ఫోన్';

  @override
  String get fdSourceWebsite => 'వెబ్‌సైట్';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'నేరుగా';

  @override
  String get fdAddGuestName => 'అతిథి పేరు చేర్చండి';

  @override
  String get fdAddPhone => 'ఫోన్ నంబర్ చేర్చండి';

  @override
  String get fdChooseTime => 'సమయం ఎంచుకోండి';

  @override
  String get fdNewReservation => 'కొత్త రిజర్వేషన్';

  @override
  String get fdBookAnyway => 'అయినా బుక్ చేయండి';

  @override
  String get fdSaveReservation => 'రిజర్వేషన్ సేవ్ చేయండి';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $timeకు సేవ్ చేయండి';
  }

  @override
  String get fdPhone => 'ఫోన్';

  @override
  String get fdPhoneOptional => 'ఫోన్ (ఐచ్ఛికం)';

  @override
  String get fdKnownNumbers => 'తెలిసిన నంబర్లు అతిథి వివరాలను నింపుతాయి.';

  @override
  String get fdName => 'పేరు';

  @override
  String get fdGuestNameHint => 'అతిథి పేరు';

  @override
  String get fdGuests => 'అతిథులు';

  @override
  String get fdDay => 'రోజు';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'సమయం · $limitలో బుక్ అయిన కవర్లు';
  }

  @override
  String get fdNoTimes => 'ఆ రోజు బుక్ చేయడానికి సమయాలు లేవు.';

  @override
  String get fdBookedBy => 'బుక్ చేసినవారు';

  @override
  String get fdPreferences => 'ఇష్టాలు';

  @override
  String get fdReservationMade => 'రిజర్వేషన్ చేశారు';

  @override
  String get fdGuestPass => 'అతిథి Monetazo పాస్';

  @override
  String fdReference(String ref) {
    return 'రిఫరెన్స్ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ఇంకా పంపలేదు, మళ్లీ ప్రయత్నిస్తోంది';

  @override
  String get fdAddPhoneFirst => 'ముందుగా ఫోన్ నంబర్ చేర్చండి.';

  @override
  String get fdAddNameOrPhone => 'ముందుగా పేరు లేదా ఫోన్ నంబర్ చేర్చండి.';

  @override
  String fdKnownGuest(String name) {
    return '$name తెలిసిన అతిథి';
  }

  @override
  String get fdTextWhenReady => 'టేబుల్ సిద్ధమైనప్పుడు వారికి టెక్స్ట్ పంపండి';

  @override
  String get fdIncludesPassLink => 'వారి Monetazo పాస్ లింక్ ఉంటుంది';

  @override
  String get fdQuotedWaitJoin => 'వెయిట్‌లిస్ట్‌లో చేరితే చెప్పే నిరీక్షణ సమయం';

  @override
  String get fdTablesCannotJoin =>
      'ఫ్లోర్ ప్లాన్ ఆ టేబుల్స్‌ను కలపడానికి అనుమతించదు.';

  @override
  String fdSeatName(String name) {
    return '$nameను కూర్చోబెట్టండి';
  }

  @override
  String get fdPickOnFloor => 'ఫ్లోర్‌పై ఎంచుకోండి';

  @override
  String get fdChooseTable => 'టేబుల్ ఎంచుకోండి';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'అయినా $tables వద్ద కూర్చోబెట్టండి';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables వద్ద కూర్చోబెట్టండి';
  }

  @override
  String get fdSuggested => 'సూచించినవి';

  @override
  String fdSeatsN(int n) {
    return '$n సీట్లు';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n సీట్లు · $section';
  }

  @override
  String get fdJoined => 'కలిపారు';

  @override
  String get fdAllTables => 'అన్ని టేబుల్స్';

  @override
  String get fdJoinHint =>
      'ఫ్లోర్ ప్లాన్ అనుమతించిన టేబుల్స్‌ను కలపడానికి ఒకటి కంటే ఎక్కువ ఎంచుకోండి. అవి ఒకే బిల్లు, ఒకే టేబుల్ PIN పంచుకుంటాయి.';

  @override
  String fdCancelNameTitle(String name) {
    return '$nameను రద్దు చేయండి';
  }

  @override
  String get fdWhyCancelled => 'ఎందుకు రద్దు చేస్తున్నారు?';

  @override
  String get fdCancelStays =>
      'బుకింగ్ రద్దయినట్లు జాబితాలోనే ఉంటుంది. మేనేజర్ దాన్ని పునరుద్ధరించవచ్చు.';

  @override
  String get fdClosingReviewTitle => 'ముగింపు సమీక్ష';

  @override
  String get fdClosingSubtitle => 'ఎవరూ కూర్చోని బుకింగ్‌లు. ఏదీ తొలగించబడదు.';

  @override
  String get fdSegArrived => 'చేరుకున్నారు';

  @override
  String get fdSegSeated => 'కూర్చున్నారు';

  @override
  String get fdSegDone => 'పూర్తయింది';

  @override
  String get fdLateOne => '1 బుకింగ్ ఆలస్యంగా ఉంది';

  @override
  String fdLateMany(int n) {
    return '$n బుకింగ్‌లు ఆలస్యంగా ఉన్నాయి';
  }

  @override
  String get fdNoDayLoaded => 'ఇంకా ఏ రోజూ లోడ్ కాలేదు.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n బుకింగ్‌లు',
      one: '1 బుకింగ్',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n అతిథులు',
      one: '1 అతిథి',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'కూర్చోబెట్టడానికి నొక్కండి';

  @override
  String get fdSeated => 'కూర్చున్నారు';

  @override
  String fdHeldAt(String time) {
    return '$time వరకు ఉంచారు';
  }

  @override
  String get fdFree => 'ఉచితం';

  @override
  String get fdHeld => 'హోల్డ్‌లో';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guestsను కూర్చోబెట్టండి. హైలైట్ చేసిన టేబుల్‌ను నొక్కండి.';
  }

  @override
  String get fdNoFloorPlan => 'ఈ వేదికకు ఇంకా ఫ్లోర్ ప్లాన్ లేదు.';

  @override
  String get fdManagerOn => 'మేనేజర్ ఉన్నారు';

  @override
  String get fdManager => 'మేనేజర్';

  @override
  String get fdWaitNotePhone =>
      'అతిథులు Monetazo యాప్ నుండి లేదా గేట్ వద్ద ఉన్న కోడ్ ద్వారా చేరవచ్చు, మీరు “టేబుల్ సిద్ధం” నొక్కినప్పుడు వారికి సందేశం వస్తుంది.';

  @override
  String get fdWaitNoteTablet =>
      'అతిథులు Monetazo యాప్ నుండి లేదా గేట్ వద్ద ఉన్న కోడ్ స్కాన్ చేసి చేరవచ్చు. మీరు “టేబుల్ సిద్ధం” నొక్కినప్పుడు వారికి WhatsApp లేదా SMS వస్తుంది, వారు వస్తున్నామని బదులివ్వవచ్చు.';

  @override
  String fdMinutes(int n) {
    return '$n నిమి';
  }

  @override
  String get fdQuotedOne => '1 బృందానికి చెప్పారు';

  @override
  String fdQuotedMany(int n) {
    return '$n బృందాలకు చెప్పారు';
  }

  @override
  String get fdNobodyWaiting => 'ఎవరూ వేచి లేరు';

  @override
  String get fdWaitingNow => 'ఇప్పుడు వేచి ఉన్నారు';

  @override
  String get fdPartyOf2 => '2 మంది బృందం';

  @override
  String get fdPartyOf34 => '3–4 మంది బృందం';

  @override
  String get fdPartyOf5 => '5+ మంది బృందం';

  @override
  String get fdTexted => 'టెక్స్ట్ పంపారు';

  @override
  String get fdSearchGuests => 'అతిథులను వెతకండి';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n అతిథులను',
      one: '1 అతిథిని',
    );
    return '$_temp0 వెతకండి';
  }

  @override
  String get fdNoGuests => 'ఇంకా అతిథులు లేరు.';

  @override
  String get fdChooseGuest => 'వారి సందర్శనలు చూడటానికి అతిథిని ఎంచుకోండి.';

  @override
  String get fdFirstVisit => 'మొదటి సందర్శన';

  @override
  String get fdBack => 'వెనుకకు';

  @override
  String get fdGuestProfile => 'అతిథి ప్రొఫైల్';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits సందర్శనలు · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n రాబోయేవి';
  }

  @override
  String fdLastDay(String day) {
    return 'చివరిగా $day';
  }

  @override
  String get fdVisits => 'సందర్శనలు';

  @override
  String get fdAverageSpend => 'సగటు ఖర్చు';

  @override
  String get fdLastVisit => 'చివరి సందర్శన';

  @override
  String get fdVisited => 'సందర్శించారు';

  @override
  String get fdCancelledLabel => 'రద్దు చేశారు';

  @override
  String get fdContactAndPass => 'సంప్రదింపు మరియు పాస్';

  @override
  String get fdEmail => 'ఇమెయిల్';

  @override
  String get fdNone => 'ఏదీ లేదు';

  @override
  String get fdPassLabel => 'Monetazo పాస్';

  @override
  String get fdNotYet => 'ఇంకా కాదు';

  @override
  String get fdLinked => 'లింక్ అయింది';

  @override
  String get fdNotesForTeam => 'బృందానికి గమనికలు';

  @override
  String get fdNoVisits => 'ఇంకా సందర్శనలు లేవు.';

  @override
  String get fdInsightsNeedConnection => 'ఇన్‌సైట్స్‌కు కనెక్షన్ అవసరం.';

  @override
  String get fdBusiestTime => 'రద్దీ సమయం';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n అతిథులు కూర్చున్నారు';
  }

  @override
  String fdLast7Days(String day) {
    return '$day వరకు గత 7 రోజులు';
  }

  @override
  String get fdBookingsBySource => 'మూలం వారీగా బుకింగ్‌లు';

  @override
  String get fdShareOfBookings => 'బుకింగ్‌ల వాటా';

  @override
  String get fdBusiestTimesSeated => 'రద్దీ సమయాలు · కూర్చున్న అతిథులు';

  @override
  String get fdNoSeatings => 'ఈ కాలంలో ఇంకా సీటింగ్‌లు లేవు.';

  @override
  String get fdNoteForTeam => 'బృందానికి గమనిక';

  @override
  String get fdNoteHint => 'అలర్జీలు, సందర్భం, కూర్చునే ఇష్టం';

  @override
  String get fdDone => 'పూర్తయింది';

  @override
  String get fdReservationQueuedBody =>
      'కనెక్షన్ లేదు. తిరిగి వచ్చిన వెంటనే ఈ రిజర్వేషన్ దానంతట అదే మళ్లీ పంపబడుతుంది.';

  @override
  String get fdAddToWaitlist => 'వెయిట్‌లిస్ట్‌లో చేర్చండి';

  @override
  String get fdAddWalkIn => 'వాక్-ఇన్ చేర్చండి';

  @override
  String get fdAddPhoneOrEmail => 'ఫోన్ లేదా ఇమెయిల్ చేర్చండి (ఐచ్ఛికం)';

  @override
  String get fdEmailOptional => 'ఇమెయిల్ (ఐచ్ఛికం)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests మందికి $seats సీట్లు. అక్కడ కూర్చోబెడితే సీట్ల కంటే అతిథులు ఎక్కువ.';
  }

  @override
  String get fdNoFreeTableFits =>
      'సరిపోయే ఖాళీ టేబుల్ లేదు. కలపడానికి కింద టేబుల్స్ ఎంచుకోండి.';

  @override
  String get fdNoteOptional => 'గమనిక (ఐచ్ఛికం)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 నిమిషాలకు కవర్లు · పరిమితి $limit';
  }

  @override
  String get fdSearchBookings => 'బుకింగ్‌లు వెతకండి';

  @override
  String get fdSearchBookingsHint => 'పేరు, ఫోన్ లేదా టేబుల్';

  @override
  String fdNoBookingsForDay(String day) {
    return '$dayకు బుకింగ్‌లు లేవు.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'కారణం: $reason';
  }

  @override
  String get fdSeat => 'కూర్చోబెట్టండి';

  @override
  String get fdRestore => 'పునరుద్ధరించు';

  @override
  String get fdAskManagerRestore => 'పునరుద్ధరించమని మేనేజర్‌ను అడగండి';

  @override
  String get fdWaitingForManager => 'మేనేజర్ ఆమోదం కోసం వేచి ఉంది';

  @override
  String get fdNobodyIsWaiting => 'ఎవరూ వేచి లేరు.';

  @override
  String get fdAdd => 'జోడించు';

  @override
  String get fdToldTellAgain => 'చెప్పారు, మళ్లీ చెప్పండి';

  @override
  String get fdTableReady => 'టేబుల్ సిద్ధం';

  @override
  String get fdRemove => 'తొలగించు';

  @override
  String fdQuotedMin(int n) {
    return '$n నిమిషాలు అని చెప్పారు';
  }

  @override
  String get fdBookAgain => 'మళ్లీ బుక్ చేయండి';

  @override
  String get fdNoShows => 'రానివారు';

  @override
  String get fdNoNotesYet => 'ఇంకా గమనికలు లేవు.';

  @override
  String get fdLast7DaysShort => 'గత 7 రోజులు';

  @override
  String get fdOfBookings => 'బుకింగ్‌లలో';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limitలో $booked';
  }

  @override
  String get fdDepositTaken => 'డిపాజిట్ తీసుకున్నారు';

  @override
  String get fdDepositHowPaid => 'డిపాజిట్ ఎలా చెల్లించారు?';

  @override
  String get fdNavFloor => 'ఫ్లోర్';

  @override
  String get fdNavTimeline => 'టైమ్‌లైన్';

  @override
  String get fdNavWaitlist => 'వెయిట్‌లిస్ట్';

  @override
  String get fdNavGuests => 'అతిథులు';

  @override
  String get fdNavInsights => 'అంతర్దృష్టులు';

  @override
  String get fdNavScan => 'స్కాన్';

  @override
  String get fdWalkIn => 'వాక్-ఇన్';

  @override
  String get fdReservation => 'రిజర్వేషన్';

  @override
  String get fdBook => 'బుక్ చేయి';

  @override
  String get fdToday => 'ఈ రోజు';

  @override
  String get fdTables => 'టేబుళ్లు';

  @override
  String get fdDayBefore => 'ముందు రోజు';

  @override
  String get fdDayAfter => 'తర్వాత రోజు';

  @override
  String get fdBillOpenTitle => 'బిల్లు ఇంకా తెరిచే ఉంది';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'టేబుల్ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'చెల్లించాల్సినది';

  @override
  String get fdTotal => 'మొత్తం';

  @override
  String fdPaidSoFar(String amount) {
    return 'ఇప్పటివరకు $amount చెల్లించారు';
  }

  @override
  String get fdWhosPaying => 'ఎవరు చెల్లిస్తున్నారు';

  @override
  String get fdPaidChip => 'చెల్లించారు';

  @override
  String get fdToPayChip => 'చెల్లించాల్సినది';

  @override
  String get fdLiveBill => 'POS నుండి లైవ్ బిల్లు';

  @override
  String get fdTakePayment => 'చెల్లింపు తీసుకోండి';

  @override
  String get fdPayCash => 'నగదు';

  @override
  String get fdPayCard => 'కార్డ్ మెషిన్';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'చెల్లింపు తీసుకుంటోంది…';

  @override
  String fdPaidInFull(String amount) {
    return 'పూర్తిగా చెల్లించారు · $amount';
  }

  @override
  String get fdFreeTable => 'టేబుల్ ఖాళీ చేయండి';

  @override
  String get fdFreeTableAnyway => 'అయినా టేబుల్ ఖాళీ చేయండి (మేనేజర్)';

  @override
  String get fdNoOpenBill => 'ఈ టేబుల్‌కు తెరిచిన బిల్లు లేదు.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'చెల్లింపు పూర్తి కాలేదు: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'బిల్లును లోడ్ చేయడం సాధ్యం కాలేదు. కనెక్షన్ తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get fdClose => 'మూసివేయి';

  @override
  String get fdJoinTables => 'టేబుల్స్ కలపండి';

  @override
  String fdMergeHint(String party) {
    return '$party · జోడించడానికి లేదా తీసివేయడానికి ఖాళీ టేబుల్స్ నొక్కండి.';
  }

  @override
  String get fdMergeOneBill => 'మొత్తం బృందానికి ఒకే బిల్లు, ఒకే టేబుల్ PIN';

  @override
  String get fdMergePickBooking =>
      'ఎడమవైపు బుకింగ్ ఎంచుకుని, ఇక్కడ దాని టేబుల్స్ కలపండి.';

  @override
  String get fdTapToAdd => 'జోడించడానికి నొక్కండి';

  @override
  String get fdTapToRemove => 'తీసివేయడానికి నొక్కండి';

  @override
  String get fdSeatsHeading => 'సీట్లు';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats సీట్లు, కలపడంలో $lost పోయాయి';
  }

  @override
  String get fdFitsExactly => 'సరిగ్గా సరిపోతుంది';

  @override
  String fdSparSeats(int n) {
    return '$n మిగులు';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n తక్కువ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables వద్ద బృందాన్ని కూర్చోబెట్టండి';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'కలిపారు: $tablesకు ఒకే బిల్లు, ఒకే టేబుల్ PIN.';
  }

  @override
  String get fdCancelTitle => 'బుకింగ్ రద్దు చేయండి';

  @override
  String get fdCancelAction => 'రద్దు చేయి';

  @override
  String get fdUpcoming => 'రాబోయేవి';

  @override
  String get fdCancelledToday => 'ఈ రోజు రద్దయినవి';

  @override
  String get fdNoUpcoming => 'రాబోయే బుకింగ్‌లు లేవు.';

  @override
  String get fdNoCancelledToday => 'ఈ రోజు ఏదీ రద్దు కాలేదు.';

  @override
  String get fdPickBookingToCancel =>
      'రద్దు చేయడానికి ఎడమవైపు బుకింగ్ ఎంచుకోండి.';

  @override
  String get fdReasonHeading => 'కారణం';

  @override
  String get fdReasonNoShow => 'రాలేదు';

  @override
  String get fdReasonRunningLate => 'ఆలస్యంగా వస్తున్నారు';

  @override
  String get fdReasonGuestCancelled => 'అతిథి రద్దు చేశారు';

  @override
  String get fdReasonWeDeclined => 'మేము తిరస్కరించాం';

  @override
  String get fdReasonOther => 'ఇతర';

  @override
  String get fdNoteLabel => 'గమనిక';

  @override
  String get fdOptional => 'ఐచ్ఛికం';

  @override
  String get fdNotifyGuest => 'అతిథికి తెలియజేస్తారు';

  @override
  String fdNotifyInfo(String contact) {
    return 'మెసేజింగ్ రద్దు సమాచారాన్ని $contactకు SMS ద్వారా మరియు యాప్‌లో పంపుతుంది.';
  }

  @override
  String get fdNotifyNoContact => 'అతిథి, ఫోన్ నంబర్ ఇచ్చినా లేదా యాప్ వాడినా';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ఈ బుకింగ్‌పై $amount డిపాజిట్';
  }

  @override
  String get fdDepositPolicy =>
      'డిపాజిట్‌ను వేదిక విధానం నిర్ణయిస్తుంది. వాపసు మేనేజర్ ఆమోదంతో చెల్లింపులలో చేస్తారు.';

  @override
  String get fdKeepBooking => 'బుకింగ్ ఉంచండి';

  @override
  String get fdCancelBooking => 'బుకింగ్ రద్దు చేయండి';

  @override
  String get fdNoTable => 'టేబుల్ లేదు';

  @override
  String fdClosingReview(String shift) {
    return 'ముగింపు సమీక్ష · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n బుకింగ్‌లలో ఎవరూ కూర్చోలేదు. రాలేదని గుర్తించాలా?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ముగింపులో ఏదీ తొలగించబడదు. రాని వారు అతిథి ప్రొఫైల్‌లో లెక్కలోకి వస్తారు.';

  @override
  String get fdClosingEmpty => 'ప్రతి బుకింగ్ కూర్చోబెట్టారు లేదా ముగించారు.';

  @override
  String get fdKeep => 'ఉంచు';

  @override
  String get fdMarkAllNoShow => 'అన్నీ రాలేదని గుర్తించండి';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$nలో $done నిర్ణయించారు';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift నిర్ధారించి ముగించండి';
  }

  @override
  String get fdScanTitle => 'పాస్ స్కాన్ చేయండి';

  @override
  String get fdScanHoldUp => 'అతిథి పాస్‌ను కెమెరా ముందు పట్టుకోండి';

  @override
  String get fdScanCameraOn => 'వాలెట్ స్కాన్ చేసే అదే కోడ్.';

  @override
  String get fdScanTyped =>
      'ఈ బిల్డ్‌లో కెమెరా ఆన్‌లో లేదు. పాస్‌లోని కోడ్ టైప్ చేయండి.';

  @override
  String get fdScanCheck => 'పాస్ తనిఖీ చేయండి';

  @override
  String get fdScanSeatNow => 'ఇప్పుడు కూర్చోబెట్టండి';

  @override
  String get fdScanAddWalkIn => 'వాక్-ఇన్‌గా చేర్చండి';

  @override
  String get fdScanAnother => 'మరో పాస్ స్కాన్ చేయండి';

  @override
  String get fdScanHint =>
      'బుకింగ్ చూడటానికి పాస్ స్కాన్ చేయండి లేదా టైప్ చేయండి.';

  @override
  String get fdScanBookingFound => 'బుకింగ్ దొరికింది';

  @override
  String get fdScanNotTonight => 'ఈ రాత్రి ఇక్కడ కాదు';

  @override
  String get fdScanNoBooking => 'బుకింగ్ దొరకలేదు';

  @override
  String get fdPassCodeLabel => 'పాస్ కోడ్';

  @override
  String get fdBookings => 'బుకింగ్‌లు';

  @override
  String get waiterMethodTap => 'చెల్లించడానికి నొక్కండి';

  @override
  String get waiterBreakTitle => 'విరామం';

  @override
  String get waiterBreakStart => 'బ్రేక్ ప్రారంభించండి';

  @override
  String get waiterBreakEnd => 'విరామం ముగించండి';

  @override
  String get waiterBreakHint =>
      'మీ పేరు ఎంచుకుని PIN ఎంటర్ చేయండి. మీ విరామం ఈ ఫోన్‌లో సేవ్ అయి వర్క్‌ఫోర్స్‌కు పంపబడుతుంది.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'నిర్ధారించండి';

  @override
  String get waiterBreakWrongPin => 'ఆ PIN సరిగా లేదు.';

  @override
  String get waiterBreakNoCheck =>
      'PIN తనిఖీ చేయడం సాధ్యం కాలేదు. కనెక్షన్ వచ్చాక మళ్లీ ప్రయత్నించండి.';

  @override
  String waiterBreakStarted(String name) {
    return '$name విరామంలో ఉన్నారు.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name విరామం నుండి తిరిగి వచ్చారు.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n వర్క్‌ఫోర్స్‌కు పంపడానికి వేచి ఉన్నాయి.';
  }

  @override
  String get waiterPrintBill => 'బిల్లు ప్రింట్ చేయండి';

  @override
  String get waiterPrintReceipt => 'రసీదు ప్రింట్ చేయండి';

  @override
  String get waiterPrinted => 'ప్రింటర్‌కు పంపారు.';

  @override
  String get waiterPrintQueued =>
      'ప్రింటర్ స్పందించడం లేదు. బిల్లు భద్రంగా ఉంది, అది తిరిగి వచ్చినప్పుడు ప్రింట్ అవుతుంది.';

  @override
  String get waiterNoPrinter => 'ఈ వేదికలో రసీదులకు ప్రింటర్ ఏర్పాటు కాలేదు.';

  @override
  String get waiterBreakPickName => 'మీ పేరు ఎంచుకోండి';

  @override
  String get waiterHubOnly => 'ఆఫ్‌లైన్, వేదిక నెట్‌వర్క్‌లో పని చేస్తోంది.';

  @override
  String waiterHubQueued(int n) {
    return '$n క్లౌడ్‌కు చేరడానికి వేచి ఉన్నాయి.';
  }

  @override
  String get kioskPinWrong => 'ఆ PIN సరిగా లేదు';

  @override
  String get kioskPinLocked =>
      'చాలాసార్లు ప్రయత్నించారు. Commerce నుండి నిష్క్రమించమని మేనేజర్‌ను అడగండి.';

  @override
  String get kioskPinOffline => 'కనెక్షన్ లేదు';

  @override
  String get kioskSignInForPoints => 'పాయింట్ల కోసం సైన్ ఇన్ చేయండి';

  @override
  String get kioskMemberTitle => 'మీ ఫోన్ నంబర్';

  @override
  String get kioskMemberHelp =>
      'మీ పాయింట్లు చూడటానికి మాకు ఇచ్చిన నంబర్‌ను దేశ కోడ్‌తో టైప్ చేయండి.';

  @override
  String get kioskMemberPhone => 'ఫోన్ నంబర్';

  @override
  String get kioskMemberFind => 'నన్ను కనుగొనండి';

  @override
  String get kioskMemberBad =>
      'దేశ కోడ్‌తో పూర్తి నంబర్ టైప్ చేయండి, ఉదా. +91 98765 43210.';

  @override
  String get kioskMemberNone => 'ఆ నంబర్ దొరకలేదు. మీరు ఇంకా ఆర్డర్ చేయవచ్చు.';

  @override
  String get kioskMemberOffline => 'కనెక్షన్ లేదు. మీరు ఇంకా ఆర్డర్ చేయవచ్చు.';

  @override
  String get kioskNotYou => 'మీరు కాదా?';

  @override
  String get valetPlateNotRead =>
      'ఫోటో నుండి ప్లేట్‌ను చదవలేకపోయాం. టైప్ చేయండి.';

  @override
  String get valetTypeThePlate => 'కారుపై ఉన్నట్లే ప్లేట్ టైప్ చేయండి.';

  @override
  String kioskMemberHello(String name) {
    return 'తిరిగి స్వాగతం, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points పాయింట్లు';
  }

  @override
  String get kioskAudioHelpOff => 'ఆడియో సహాయం';

  @override
  String get kioskAudioHelpOn => 'ఆడియో సహాయం ఆన్';

  @override
  String get kioskAudioWelcome =>
      'ఆడియో సహాయం ఆన్‌లో ఉంది. ఇక్కడ తినండి లేదా టేక్ అవే ఎంచుకోండి.';

  @override
  String get kioskReadAloud => 'నా ఆర్డర్‌ను బిగ్గరగా చదవండి';

  @override
  String get kioskCannotSpeak =>
      'ఈ కియోస్క్ మాట్లాడలేదు. దయచేసి సిబ్బందిని అడగండి.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'మీ ఆర్డర్: $lines. మొత్తం $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ధన్యవాదాలు. మీ పికప్ నంబర్ $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ఇంకా చెల్లించలేదు. నంబర్ $numberను క్యాషియర్‌కు చూపండి.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ఈ ఆర్డర్‌పై మీకు $points పాయింట్లు వచ్చాయి';
  }

  @override
  String get valetScanCamera => 'అతిథి పాస్‌ను కెమెరాతో స్కాన్ చేయండి';

  @override
  String get valetScanPointAt =>
      'అతిథి ఫోన్‌లోని QRపై గురిపెట్టండి. వారి పేరు, నంబర్ ప్లేట్ దానంతట అవే నిండుతాయి.';

  @override
  String get valetPassTypeHint =>
      'అతిథి ఫోన్‌లోని పాస్ కోడ్ టైప్ చేయండి. వారి పేరు, నంబర్ ప్లేట్ దానంతట అవే నిండుతాయి.';

  @override
  String get gPaymentPendingTitle => 'మీ చెల్లింపు కోసం వేచి ఉంది';

  @override
  String get gPaymentPendingBody =>
      'వేదిక పేమెంట్ ప్రొవైడర్ చెల్లింపును నిర్ధారించిన వెంటనే మీ టికెట్లు ఇక్కడ కనిపిస్తాయి.';

  @override
  String get gCheckAgain => 'మళ్లీ తనిఖీ చేయండి';

  @override
  String get gOrderPendingBody =>
      'వేదిక పేమెంట్ ప్రొవైడర్ చెల్లింపును నిర్ధారించిన వెంటనే మీ ఆర్డర్ వంటగదికి వెళ్తుంది.';

  @override
  String get gOpenPaymentPage => 'చెల్లింపు పేజీ తెరవండి';

  @override
  String get gSamePassDinnerHeld =>
      'డిన్నర్ మరియు షోకు ఒకే పాస్. మీ టేబుల్ వేదిక వద్ద ఉంచబడుతుంది.';

  @override
  String get gDinnerTableFull =>
      'మీ టికెట్లు సిద్ధంగా ఉన్నాయి, కానీ షో సమయంలో ఖాళీ టేబుల్ లేదు. వేదిక పేజీ నుండి ఒకటి బుక్ చేయండి.';

  @override
  String get gXpPendingBody =>
      'వేదిక పేమెంట్ ప్రొవైడర్ చెల్లింపును నిర్ధారించిన వెంటనే మీ టేబుల్ మరియు టికెట్లు ఖరారవుతాయి.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDFను $whereలో సేవ్ చేశారు';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'డే క్లోజ్ $numberను ఇమెయిల్ చేయండి';
  }

  @override
  String get regDcEmailLabel =>
      'ఇమెయిల్ చిరునామాలు, కామాలతో వేరు చేసి (ఐదు వరకు)';

  @override
  String get regDcSendWithPdf => 'PDFతో పంపండి';

  @override
  String get regDcTypeAddresses =>
      'ఒకటి నుండి ఐదు ఇమెయిల్ చిరునామాలు టైప్ చేయండి.';

  @override
  String get regDcAlreadySent =>
      'ఆ చిరునామాలకు ఇప్పటికే ఈ డే క్లోజ్ వెళ్లింది.';

  @override
  String regDcSentTo(String addresses) {
    return '$addressesకు పంపారు';
  }

  @override
  String get regDcSearchReports => 'రిపోర్టులు వెతకండి';

  @override
  String get regDcEyebrow => 'రిపోర్టులు · రోజు ముగింపు';

  @override
  String get regDcTitle => 'రోజును ముగించండి';

  @override
  String get regDcIntro =>
      'ముగిసిన ప్రతి షిఫ్ట్‌ను కలిపి ఒక నంబర్ గల రిపోర్టుగా చేస్తుంది. ముందు ప్రతి షిఫ్ట్‌ను ముగించండి.';

  @override
  String get regDcNeedsPairing =>
      'రోజును ముగించడానికి ఈ రిజిస్టర్ దాని వేదికతో జత అయి ఉండాలి.';

  @override
  String get regDcList => 'డే క్లోజ్‌లు';

  @override
  String get regLoadingDot => 'లోడ్ అవుతోంది.';

  @override
  String get regDcNone => 'ఇంకా ఏ రోజూ ముగించలేదు.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'డే క్లోజ్ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'షిఫ్ట్‌లు $shifts · ఆర్డర్లు $orders · నికరం $net · బ్యాంకుకు $bank · తేడా $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · భాగస్వాములు సెటిల్ చేసినది $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addressesకు ఇమెయిల్ చేశారు';
  }

  @override
  String get regView => 'చూడండి';

  @override
  String get regDcSavePdf => 'PDF సేవ్ చేయండి';

  @override
  String get regActKindHouse => 'హౌస్ తరపున ఉచితం';

  @override
  String get regActKindVoid => 'రద్దు';

  @override
  String get regActKindDiscount => 'తగ్గింపు';

  @override
  String get regActKindReopened => 'మళ్లీ తెరిచిన బిల్లు';

  @override
  String get regActKindRefund => 'రీఫండ్';

  @override
  String get regActKindDrawer => 'డ్రాయర్, అమ్మకం లేదు';

  @override
  String get regActKindCashDrop => 'క్యాష్ డ్రాప్';

  @override
  String get regActKindServiceCharge => 'సర్వీస్ ఛార్జ్';

  @override
  String get regActKindPriceOverride => 'ధర మార్పు';

  @override
  String get regActChipHouse => 'కాంప్‌లు';

  @override
  String get regActChipVoid => 'రద్దులు';

  @override
  String get regActChipDiscount => 'డిస్కౌంట్‌లు';

  @override
  String get regActChipReopened => 'మళ్లీ తెరిచినవి';

  @override
  String get regActChipRefund => 'రీఫండ్‌లు';

  @override
  String get regActChipDrawer => 'డ్రాయర్';

  @override
  String get regActChipCashDrop => 'క్యాష్ డ్రాప్‌లు';

  @override
  String get regActChipServiceCharge => 'సర్వీస్ ఛార్జ్';

  @override
  String get regActChipPriceOverride => 'ధర మార్పులు';

  @override
  String regActWhereTable(String table, String order) {
    return ' $tableలో (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ఆర్డర్ #$orderలో';
  }

  @override
  String regActWhatComp(String where) {
    return 'హౌస్ తరపున ఉచితంగా ఇచ్చారు$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name రద్దు చేశారు$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ఆర్డర్ రద్దు చేశారు$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'డిస్కౌంట్$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'డిస్కౌంట్ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'డిస్కౌంట్ తీసివేశారు$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'వాపసు$where';
  }

  @override
  String get regActWhatDrawer => 'అమ్మకం లేకుండా డ్రాయర్ తెరిచారు';

  @override
  String get regActWhatCashDrop => 'సేఫ్‌లో నగదు వేశారు';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'సర్వీస్ ఛార్జ్ $from నుండి $toకు$where';
  }

  @override
  String get regActWhatReopen => 'ముగిసిన షిఫ్ట్‌ను మళ్లీ తెరిచారు';

  @override
  String get regActAManager => 'ఒక మేనేజర్';

  @override
  String regActApprovalId(String id) {
    return 'ఆమోదం $id';
  }

  @override
  String get regActWorth => 'పరిశీలించదగినవి';

  @override
  String get regActNothing => 'ఈ రోజు ప్రత్యేకంగా ఏదీ లేదు.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ఈ రోజు $count రద్దులు';
  }

  @override
  String regActShowThese(String count) {
    return 'ఈ $count చూపండి';
  }

  @override
  String get regActNotNeeded => 'అవసరం లేదు';

  @override
  String regActEyebrow(String register) {
    return 'రిపోర్టులు · $register';
  }

  @override
  String get regActTitle => 'కార్యకలాప లాగ్';

  @override
  String get regActIntro =>
      'ప్రతి రద్దు, ఉచితం, డిస్కౌంట్ మరియు ధర మార్పు: ఎవరు చేశారు, ఎందుకు, ఎవరు ఆమోదించారు.';

  @override
  String regActToday(String day) {
    return 'ఈ రోజు · $day';
  }

  @override
  String get regActExport => 'CSV ఎగుమతి';

  @override
  String get regActCopied => 'కార్యకలాపాన్ని CSVగా కాపీ చేశారు';

  @override
  String get regActBack => 'రిపోర్టులకు తిరిగి';

  @override
  String get regActTileHouse => 'హౌస్ తరపున ఉచితం';

  @override
  String get regActTileVoids => 'రద్దులు';

  @override
  String get regActTileDiscounts => 'డిస్కౌంట్‌లు';

  @override
  String get regActTileApprovals => 'ఆమోదాలు';

  @override
  String regActComped(String count) {
    return '$count ఉచితంగా ఇచ్చారు';
  }

  @override
  String regActVoided(String count) {
    return '$count రద్దు చేశారు';
  }

  @override
  String regActApplied(String count) {
    return '$count వర్తింపజేశారు';
  }

  @override
  String get regActAsked => 'మేనేజర్‌ను అడిగారు';

  @override
  String get regActSearchHint => 'టేబుల్ లేదా ఆర్డర్ #';

  @override
  String get regActAllStaff => 'సిబ్బంది అందరూ';

  @override
  String regActCount(String shown, String all) {
    return '$allలో $shown చర్యలు';
  }

  @override
  String get regActColTime => 'సమయం';

  @override
  String get regActColStaff => 'సిబ్బంది';

  @override
  String get regActColAction => 'చర్య';

  @override
  String get regActColWhat => 'ఏమి జరిగింది';

  @override
  String get regActColAmount => 'మొత్తం మొత్తము';

  @override
  String get regActColApproved => 'ఆమోదించినవారు';

  @override
  String get regActEmptyUnpaired =>
      'కార్యకలాప లాగ్‌కు ఈ రిజిస్టర్ దాని వేదికతో జత అయి ఉండాలి.';

  @override
  String get regActEmptyFailed =>
      'కార్యకలాపాన్ని లోడ్ చేయడం సాధ్యం కాలేదు. కనెక్షన్ తనిఖీ చేసి ఈ స్క్రీన్‌ను మళ్లీ తెరవండి.';

  @override
  String get regActEmptyLoading => 'ఈ రోజు కార్యకలాపాన్ని లోడ్ చేస్తోంది.';

  @override
  String get regActEmptyNone =>
      'ఈ రోజు సమీక్షించాల్సినది ఏదీ లేదు: రద్దులు, ఉచితాలు, డిస్కౌంట్లు లేదా ధర మార్పులు లేవు.';

  @override
  String get regActEmptyFilter => 'ఈ ఫిల్టర్లకు సరిపోయే చర్యలు లేవు.';

  @override
  String get regActSelect =>
      'కారణం మరియు ఆమోదించినవారిని చూడటానికి ఒక చర్యను ఎంచుకోండి.';

  @override
  String get regActReasonGiven => 'ఇచ్చిన కారణం';

  @override
  String get regActApprovalHead => 'ఆమోదం';

  @override
  String get regActNoApproval => 'ఆమోదం అవసరం లేదు.';

  @override
  String regActApprovedBy(String name) {
    return '$name ఆమోదించారు';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ఆమోదించారు · $via';
  }

  @override
  String get regActSearchStaff => 'సిబ్బంది, టేబుల్ లేదా ఆర్డర్ # వెతకండి';

  @override
  String get regShEyebrow => 'రిపోర్టులు · రోజు ముగింపు';

  @override
  String get regShZReport => 'Z రిపోర్ట్';

  @override
  String get regShZSub => 'ముగిసిన షిఫ్ట్, ప్రింట్‌కు సిద్ధం.';

  @override
  String get regShOpenTitle => 'షిఫ్ట్ తెరవండి';

  @override
  String get regShOpenSub =>
      'డ్రాయర్‌లోని ఫ్లోట్‌ను నోట్లు మరియు నాణేల వారీగా లెక్కించండి.';

  @override
  String get regShOpenNow => 'షిఫ్ట్ తెరిచి ఉంది';

  @override
  String get regShOpenNowSub =>
      'ఇప్పటివరకు డ్రాయర్‌లో ఉన్న నగదు. సర్వీస్ ముగిశాక షిఫ్ట్ ముగించండి.';

  @override
  String get regShCounted => 'లెక్కించారు';

  @override
  String get regShOpenLastFloat => 'చివరిసారి మిగిల్చిన ఫ్లోట్‌తో తెరవండి';

  @override
  String get regShEarlier => 'ముందటి షిఫ్ట్‌లు';

  @override
  String get regShReopen => 'మళ్లీ తెరువు';

  @override
  String get regShReopenTitle => 'షిఫ్ట్‌ను మళ్లీ తెరవండి';

  @override
  String get regShReasonRequired => 'కారణం, తప్పనిసరి';

  @override
  String get regShReasonHint => 'కారణం (తప్పనిసరి)';

  @override
  String get regShOpeningFloat => 'ప్రారంభ ఫ్లోట్';

  @override
  String get regShCashSalesTips => 'నగదు అమ్మకాలు (నగదు టిప్‌లతో)';

  @override
  String get regShCashRefunds => 'నగదు వాపసులు';

  @override
  String get regShPaidIn => 'జమ చేసినది';

  @override
  String get regShPaidOut => 'చెల్లించారు';

  @override
  String get regShDrops => 'సేఫ్‌కు డ్రాప్‌లు';

  @override
  String get regShTipPayouts => 'టిప్ చెల్లింపులు';

  @override
  String get regShExpected => 'ఉండాల్సిన నగదు';

  @override
  String get regShStillOpen => 'ఇంకా తెరిచి ఉంది';

  @override
  String get regShMovements => 'నగదు కదలికలు';

  @override
  String get regShCloseShift => 'షిఫ్ట్ ముగించండి';

  @override
  String get regReason => 'కారణం';

  @override
  String get regShBalanced => 'సమతుల్యం';

  @override
  String get regShCountSub =>
      'ప్రతి నోటు మరియు నాణెం లెక్కించండి. కియోస్క్ నగదు ఆర్డర్లు కూడా ఇక్కడే చెల్లిస్తారు.';

  @override
  String get regShCountZero => 'సున్నా నుండి లెక్కించండి';

  @override
  String get regShResult => 'ఫలితం';

  @override
  String get regShExpectedDrawer => 'డ్రాయర్‌లో ఉండాల్సినది';

  @override
  String get regShLeaveFloat => 'ఫ్లోట్‌గా ఉంచండి';

  @override
  String get regShFloatSemantic => 'డ్రాయర్‌లో ఉంచాల్సిన ఫ్లోట్';

  @override
  String get regShToBank => 'బ్యాంకుకు';

  @override
  String get regShDifference => 'తేడా';

  @override
  String get regShDifferenceNote => 'తేడా (గమనిక అవసరం)';

  @override
  String get regShNoteOpt => 'గమనిక (ఐచ్ఛికం)';

  @override
  String get regShNoteNeeded => 'గమనిక (తేడాకు అవసరం)';

  @override
  String get regShCashSales => 'నగదు అమ్మకాలు';

  @override
  String get regShCardTotalsNote =>
      'కార్డ్, డెలివరీ మరియు వోచర్ మొత్తాలు Z రిపోర్ట్‌లో ఉన్నాయి.';

  @override
  String get regDone => 'పూర్తయింది';

  @override
  String get regShCheck => 'తనిఖీ';

  @override
  String get regShBeforeClose => 'ముగించే ముందు';

  @override
  String get regShAllOrders => 'అన్ని ఆర్డర్లు ముగిశాయి';

  @override
  String get regShNoChecks => 'తెరిచిన చెక్కులు లేవు.';

  @override
  String get regShPayments => 'చెల్లింపులు సెటిల్ అయ్యాయి';

  @override
  String get regShNoPayments => 'వేచి ఉన్న చెల్లింపులు లేవు.';

  @override
  String get regShTips => 'టిప్‌లు నమోదయ్యాయి';

  @override
  String get regShNoTips => 'టిప్‌లు తీసుకోలేదు.';

  @override
  String get regShCloseAndPrint => 'షిఫ్ట్ ముగించి Z రిపోర్ట్ ప్రింట్ చేయండి';

  @override
  String get regShCarryOver =>
      'తెరిచిన చెక్కులు మరియు లైవ్ eMenu సెషన్‌లు రేపటి షిఫ్ట్‌కు మారుతాయి.';

  @override
  String get regShCloseSub =>
      'డ్రాయర్ లెక్కించండి, మొత్తాలు తనిఖీ చేయండి, తర్వాత Z రిపోర్ట్ ప్రింట్ చేయండి';

  @override
  String get regShCopyZ => 'Z టెక్స్ట్ కాపీ చేయండి';

  @override
  String get regShZCopied =>
      'Z రిపోర్ట్ కాపీ చేశారు. ప్రింటర్ డ్రైవర్‌తో ప్రింటింగ్ వస్తుంది.';

  @override
  String regShFewer(String denom) {
    return '$denom తక్కువ';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom సంఖ్య';
  }

  @override
  String regShMore(String denom) {
    return '$denom ఎక్కువ';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amountతో షిఫ్ట్ తెరవండి';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · రివ్ $revision';
  }

  @override
  String regShPending(String count) {
    return 'పెండింగ్ చెల్లింపులు $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'నగదు టిప్‌లు $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'కార్డ్ మరియు UPI టిప్‌లు $amount';
  }

  @override
  String regShShort(String amount) {
    return 'తక్కువ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ఎక్కువ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'క్యాష్ డ్రాయర్ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count చెక్కులు ఇంకా తెరిచి ఉన్నాయి లేదా హోల్డ్‌లో ఉన్నాయి. అవి రేపటి షిఫ్ట్‌కు మారుతాయి.',
      one:
          '1 చెక్కు ఇంకా తెరిచి ఉంది లేదా హోల్డ్‌లో ఉంది. అది రేపటి షిఫ్ట్‌కు మారుతుంది.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count చెల్లింపులు ఇంకా పెండింగ్‌లో ఉన్నాయి. అవి పూర్తయ్యే వరకు ముగింపు అనుమతించబడదు.',
      one:
          '1 చెల్లింపు ఇంకా పెండింగ్‌లో ఉంది. అది పూర్తయ్యే వరకు ముగింపు అనుమతించబడదు.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'నగదు $cash · కార్డ్ మరియు UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu సెషన్‌లు, కియోస్క్‌లు మరియు కిచెన్ స్క్రీన్‌లు ఇంకా ఈ రిజిస్టర్‌కు నివేదించబడవు.';

  @override
  String regShZTitle(String number) {
    return 'Z రిపోర్ట్ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'రివిజన్ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ఈ ముగింపు తర్వాత $count చెల్లింపులు వచ్చాయి. వాటిని చేర్చడానికి షిఫ్ట్‌ను మళ్లీ తెరవండి.',
      one:
          'ఈ ముగింపు తర్వాత 1 చెల్లింపు వచ్చింది. దాన్ని చేర్చడానికి షిఫ్ట్‌ను మళ్లీ తెరవండి.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'సేఫ్‌కు డ్రాప్';

  @override
  String get regMvTip => 'టిప్ చెల్లింపు';

  @override
  String get regMvFloat => 'మిగిల్చిన ఫ్లోట్';

  @override
  String get regShBackRegister => 'రిజిస్టర్‌కు తిరిగి';

  @override
  String get regRfWrong => 'తప్పు ఐటెమ్';

  @override
  String get regRfQuality => 'నాణ్యత';

  @override
  String get regRfService => 'సేవ';

  @override
  String get regRfDuplicate => 'రెండుసార్లు ఛార్జ్ అయింది';

  @override
  String get regRfChanged => 'అతిథి మనసు మార్చుకున్నారు';

  @override
  String get regRfNumbers => 'మొత్తాలను సంఖ్యలుగా నమోదు చేయండి.';

  @override
  String get regRfNone => 'వాపసు చేయడానికి ఇంకా చెల్లింపులు లేవు.';

  @override
  String get regRfChoose => 'ఎడమవైపు ఒక చెల్లింపు ఎంచుకోండి.';

  @override
  String get regRfAmount => 'వాపసు మొత్తం';

  @override
  String get regRfFull => 'నిండింది';

  @override
  String get regRfTip => 'వాపసు చేయాల్సిన టిప్ (ఐచ్ఛికం)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'గమనిక (తప్పనిసరి)';

  @override
  String get regRfConfirm => 'రీఫండ్';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ఆర్డర్ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount వాపసు చేశారు';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'వాపసు $status. అతిథికి $amount తిరిగి వెళ్తుంది.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'వాపసు $status. అతిథికి $amount తిరిగి వెళ్తుంది. క్రెడిట్ నోట్ $note.';
  }

  @override
  String get regVdWrong => 'తప్పు ఐటమ్ నమోదైంది';

  @override
  String get regVdChanged => 'అతిథి మనసు మార్చుకున్నారు';

  @override
  String get regVdKitchen => 'వంటగది పొరపాటు';

  @override
  String get regVdStock => 'స్టాక్ లేదు';

  @override
  String get regVdItem => 'ఐటమ్ రద్దు చేయండి';

  @override
  String get regVdOrderTitle => 'మొత్తం ఆర్డర్ రద్దు చేయండి';

  @override
  String get regVdOrder => 'ఆర్డర్ రద్దు చేయండి';

  @override
  String get regVdNoteSem => 'గమనిక, తప్పనిసరి';

  @override
  String get regDrawerTitle => 'అమ్మకం లేకుండా డ్రాయర్ తెరవండి';

  @override
  String get regDrawerOpened => 'డ్రాయర్ తెరిచారు';

  @override
  String get regDrawerOpen => 'డ్రాయర్ తెరవండి';

  @override
  String regVdTitle(String name) {
    return '$name రద్దు చేయండి';
  }

  @override
  String get regApprovalShort =>
      'ఆమోదం ఇక దీనికి వర్తించదు. మళ్లీ ప్రయత్నించండి.';

  @override
  String get regApprovalTitle => 'మేనేజర్ ఆమోదం';

  @override
  String get regApprove => 'ఆమోదించు';

  @override
  String get regRcTaxInvoice => 'పన్ను ఇన్‌వాయిస్';

  @override
  String get regRcReceipt => 'రసీదు';

  @override
  String get regRcGstin => 'కొనుగోలుదారు GSTIN (వ్యాపార ఇన్వాయిస్)';

  @override
  String get regRcPrint => 'ప్రింట్';

  @override
  String regRcProvisional(String number) {
    return 'తాత్కాలిక $number';
  }

  @override
  String get regSearchOrderTable => 'ఆర్డర్ # లేదా టేబుల్ వెతకండి';

  @override
  String get regRegisterFallback => 'రిజిస్టర్';

  @override
  String get regOpenOrders => 'ఓపెన్ ఆర్డర్లు';

  @override
  String get regDsApplied => 'తగ్గింపు వర్తించింది';

  @override
  String get regDsChooseItem => 'ఐటమ్ మరియు కారణం ఎంచుకోండి.';

  @override
  String get regDsRemoved => 'వస్తువు తొలగించబడింది';

  @override
  String get regDsChooseReason => 'కారణం ఎంచుకోండి.';

  @override
  String get regDsSvcOff => 'సర్వీస్ ఛార్జ్ తీసివేశారు';

  @override
  String get regDsSvcChanged => 'సర్వీస్ ఛార్జ్ మార్చారు';

  @override
  String get regDsAdjust => 'ఈ ఆర్డర్‌ను సర్దుబాటు చేయండి';

  @override
  String get regDsRemoveItem => 'ఐటమ్ తీసివేయండి';

  @override
  String get regDsOnOrder => 'ఈ ఆర్డర్‌లో';

  @override
  String get regDsRemove => 'తొలగించు';

  @override
  String get regDsType => 'డిస్కౌంట్ రకం';

  @override
  String get regDsPercent => 'శాతం';

  @override
  String get regDsFixed => 'స్థిర మొత్తం';

  @override
  String get regDsApplyTo => 'వర్తింపు';

  @override
  String get regDsWholeOrder => 'మొత్తం ఆర్డర్';

  @override
  String get regDsSelected => 'ఎంచుకున్న ఐటమ్‌లు';

  @override
  String get regDsAmount => 'డిస్కౌంట్ మొత్తం';

  @override
  String get regDsCoupon => 'కూపన్ కోడ్';

  @override
  String get regDsCouponHint => 'ఉదాహరణకు WELCOME10';

  @override
  String get regDsCategory => 'వర్గం';

  @override
  String get regDsAllItems => 'అన్ని ఐటమ్‌లు';

  @override
  String get regDsBogo => 'కొనండి, ఉచితంగా పొందండి';

  @override
  String get regDsBuy => 'కొనండి';

  @override
  String get regDsGetFree => 'ఉచితంగా పొందండి';

  @override
  String get regDsCompWhich => 'ఏ ఐటమ్‌ను ఉచితంగా ఇవ్వాలి (లేదా మొత్తం ఆర్డర్)';

  @override
  String get regDsOther => 'ఇతర ఆఫర్లు';

  @override
  String get regDsNoItems => 'ఈ ఆర్డర్‌లో ఐటమ్‌లు లేవు.';

  @override
  String get regDsWhich => 'ఏ ఐటమ్';

  @override
  String get regDsNote => 'గమనిక';

  @override
  String get regDsNone => 'ఏదీ లేదు';

  @override
  String get regDsNoSvc => 'ఈ ఆర్డర్‌కు సర్వీస్ ఛార్జ్ లేదు.';

  @override
  String get regDsAnotherRate => 'మరో రేటు శాతంలో';

  @override
  String get regDsAnotherRateHint => 'మరో రేటు శాతంలో, 30 వరకు';

  @override
  String get regDsMgrNote => 'ఇతరులు చేసే మార్పును మేనేజర్ ఆమోదిస్తారు.';

  @override
  String get regDsComp => 'కాంప్';

  @override
  String get regDsApply => 'డిస్కౌంట్ వర్తింపజేయండి';

  @override
  String get regDsSetSvc => 'సర్వీస్ ఛార్జ్ సెట్ చేయండి';

  @override
  String get regDsMgrHead => 'మేనేజర్ ఆమోదం';

  @override
  String get regDsPinHere => 'వారి 4 అంకెల PIN ఇక్కడ టైప్ చేస్తారు';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ఆర్డర్ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbolలో మొత్తం';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ఎంచుకున్న ఐటమ్‌పై $percent% తగ్గింపు';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ఇప్పుడు $rate: $amount (దానిపై పన్ను, పన్ను లైన్‌లో చేరింది).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'డిస్కౌంట్లు $discounts · ఉచితాలు $comps · మొత్తం $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'డిస్కౌంట్లు $discounts · ఉచితాలు $comps · సర్వీస్ $service · మొత్తం $total';
  }

  @override
  String get regDrRegular => 'రెగ్యులర్ అతిథి';

  @override
  String get regDrStaff => 'సిబ్బంది భోజనం';

  @override
  String get regDrRecovery => 'సర్వీస్ రికవరీ';

  @override
  String get regDrManager => 'మేనేజర్ స్పెషల్';

  @override
  String get regDrPromo => 'ప్రమోషన్';

  @override
  String get regDrDamaged => 'పాడైన ఐటెమ్';

  @override
  String get regDrWrongOrder => 'తప్పు ఆర్డర్';

  @override
  String get regSpFewer => 'తక్కువ మంది అతిథులు';

  @override
  String get regSpMore => 'మరింత మంది అతిథులు';

  @override
  String get regSpTitle => 'బిల్లు విభజించండి';

  @override
  String get regSpSub =>
      'ప్రతి వంటకాన్ని ఒక అతిథికి ఇవ్వండి, లేదా మొత్తాన్ని సమానంగా పంచండి';

  @override
  String get regSpBack => 'ఆర్డర్‌కు తిరిగి వెళ్లండి';

  @override
  String get regSpSingle => 'మొత్తం బిల్లుకు ఒకే భాగం.';

  @override
  String get regSpEmpty => 'ఈ బిల్లులో ఇంకా ఏమీ లేదు.';

  @override
  String get regSpMove => 'ఒక వంటకాన్ని మరో అతిథికి మార్చండి';

  @override
  String get regSpPayment => 'చెల్లింపు';

  @override
  String get regSpCheckTotal => 'చెక్కు మొత్తం';

  @override
  String get regSpPaid => 'ఇప్పటివరకు చెల్లించినది';

  @override
  String get regSpLeft => 'చెల్లించాల్సినది';

  @override
  String get regSpEach => 'ప్రతి బిల్లు';

  @override
  String get regSpNote =>
      'బిల్లులు ఒక్కొక్కటిగా చెల్లిస్తారు. మొదటి చెల్లింపు తర్వాత విభజన లాక్ అవుతుంది.';

  @override
  String get regSpApply => 'విభజించండి';

  @override
  String get regSpToPay => 'చెల్లించాల్సినది';

  @override
  String get regSpGiveDish => 'ఈ అతిథికి ఒక వంటకం ఇవ్వండి';

  @override
  String get regSpTable => 'టేబుల్';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count అతిథులు',
      one: '$count అతిథి',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'అందరూ $totalలో సమాన వాటా చెల్లిస్తారు. మిగిలిన పైసా మొదటి అతిథికి చేరుతుంది.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count బిల్లులుగా విభజించండి',
      one: '$count బిల్లుగా విభజించండి',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఐటమ్‌లు',
      one: '$count ఐటమ్',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'సీటు $number';
  }

  @override
  String get regSpModeWhole => 'మొత్తం బిల్లు';

  @override
  String get regSpModeEven => 'సమానంగా';

  @override
  String get regSpModeGuest => 'అతిథి వారీగా';

  @override
  String get regSpModeItem => 'ఐటమ్ వారీగా';

  @override
  String get regSpModeCategory => 'కేటగిరీ వారీగా';

  @override
  String get regHdTitle => 'కియోస్క్ ఆర్డర్లు';

  @override
  String get regHdTake => 'చెల్లింపు తీసుకోండి';

  @override
  String get regHdEmpty =>
      'కియోస్క్ ఆర్డర్లు ఏవీ వేచి లేవు.\nకౌంటర్ వద్ద చెల్లిస్తామని ఎంచుకున్న అతిథి ఇక్కడ కనిపిస్తారు.';

  @override
  String get regCbAdd => 'ఆర్డర్‌కు చేర్చండి';

  @override
  String regCbComes(String items) {
    return '$itemsతో వస్తుంది';
  }

  @override
  String regCbTotal(String amount) {
    return 'మొత్తం $amount';
  }

  @override
  String get regInTitle => 'డెలివరీ ఆర్డర్లు';

  @override
  String get regInNone => 'డెలివరీ ఆర్డర్లు వేచి లేవు';

  @override
  String get regInNoneSub =>
      'మీ డెలివరీ భాగస్వాముల నుండి కొత్త ఆర్డర్లు శబ్దంతో ఇక్కడ కనిపిస్తాయి.';

  @override
  String get regInUnmapped =>
      'కొన్ని వంటకాలు మీ మెనూలో లేవు. అయినా వాటిని వండుతారు.';

  @override
  String get regInMismatch => 'భాగస్వామి మొత్తం దాని ఐటమ్‌లకు సరిపోలడం లేదు.';

  @override
  String get regInLater => 'ఈ ఆర్డర్ తర్వాతి కోసం.';

  @override
  String get regInSoldOut => 'ఒక వంటకం అమ్ముడుపోయి ఉండవచ్చు.';

  @override
  String get regInPickup => 'పికప్';

  @override
  String get regInDelivery => 'డెలివరీ';

  @override
  String get regInReject => 'తిరస్కరించు';

  @override
  String get regInAccept => 'అంగీకరించు';

  @override
  String get regInPrep =>
      'సిద్ధం చేయడానికి ఎంత సమయం పడుతుంది? భాగస్వామికి తెలియజేస్తారు.';

  @override
  String get regInWhy => 'కారణం ఎంచుకోండి. భాగస్వామికి తెలియజేస్తారు.';

  @override
  String regInPaid(String partner) {
    return '$partnerకు చెల్లించారు. వసూలు చేయాల్సినది ఏమీ లేదు.';
  }

  @override
  String regInCod(String amount) {
    return 'రైడర్ $amount నగదు వసూలు చేస్తారు';
  }

  @override
  String regInSettles(String partner) {
    return '$partner చెల్లింపును సెటిల్ చేస్తుంది';
  }

  @override
  String regInNote(String note) {
    return 'గమనిక: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ఆర్డర్ గమనిక: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id అంగీకరించండి';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id తిరస్కరించండి';
  }

  @override
  String get regOhEyebrow => 'అన్ని ఛానెల్స్ · ఈ రోజు';

  @override
  String get regRefresh => 'రిఫ్రెష్';

  @override
  String get regOhOffline =>
      'ఆర్డర్ల సేవను చేరుకోలేకపోతున్నాం. చివరిగా చదివిన జాబితాను చూపిస్తున్నాం.';

  @override
  String get regOhReading => 'ఆర్డర్లు చదువుతోంది...';

  @override
  String get regOhNoneRead => 'ఇంకా ఆర్డర్లు చదవలేదు.';

  @override
  String get regOhNone => 'ఇక్కడ ఇంకా ఆర్డర్లు లేవు.';

  @override
  String get regOhPick =>
      'టైమ్‌లైన్ చూడటానికి మరియు చర్య తీసుకోవడానికి ఒక ఆర్డర్ ఎంచుకోండి.';

  @override
  String get regOhReady => 'సిద్ధంగా ఉందని గుర్తించండి';

  @override
  String get regOhBackPrep => 'తిరిగి తయారీకి';

  @override
  String get regOhReprint => 'టికెట్ మళ్లీ ప్రింట్ చేయండి';

  @override
  String get regOhItems => 'ఐటమ్‌లు';

  @override
  String get regOhKots => 'కిచెన్ టికెట్లు';

  @override
  String get regOhTimeline => 'టైమ్‌లైన్';

  @override
  String get regOhBusy => 'చాలా రద్దీగా ఉంది';

  @override
  String get regOhNoItem => 'ఐటమ్ అందుబాటులో లేదు';

  @override
  String get regOhClosing => 'త్వరలో మూసివేస్తున్నాం';

  @override
  String regOhSearch(String query) {
    return 'వెతుకు: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query”కు సరిపోయే ఆర్డర్ లేదు.';
  }

  @override
  String regOhTable(String label) {
    return 'టేబుల్ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ఆర్డర్ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ఆర్డర్ #$number అంగీకరించండి';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ఆర్డర్ #$number తిరస్కరించండి';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ఆర్డర్ #$number రద్దు చేయండి';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఐటమ్‌లు',
      one: '$count ఐటమ్',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'టేబుళ్లు';

  @override
  String get regTbOffline =>
      'వేదికను చేరుకోలేకపోతున్నాం. చివరిగా చదివిన ఫ్లోర్‌ను చూపిస్తున్నాం.';

  @override
  String get regTbReading => 'ఫ్లోర్ చదువుతోంది...';

  @override
  String get regTbNone => 'ఇంకా ఫ్లోర్ లేదు.';

  @override
  String get regTbPick =>
      'వాక్-ఇన్‌ను కూర్చోబెట్టడానికి, ఆర్డర్ తెరవడానికి, మార్చడానికి లేదా సర్వర్‌ను మార్చడానికి ఒక టేబుల్ ఎంచుకోండి.';

  @override
  String get regTbOpen => 'ఆర్డర్ తెరవండి';

  @override
  String get regTbMove => 'టేబుల్ మార్చండి';

  @override
  String get regTbWalkIn => 'వాక్-ఇన్';

  @override
  String get regTbSeat => 'కూర్చోబెట్టి ఆర్డర్ తీసుకోండి';

  @override
  String get regTbAssign => 'సర్వర్‌ను కేటాయించండి';

  @override
  String get regTbChange => 'సర్వర్ మార్చండి';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'టేబుల్ కోడ్';

  @override
  String get regTbAcceptGuests => 'అతిథుల ఆర్డర్ అంగీకరించండి';

  @override
  String get regTbEndBody =>
      'అతిథులు ఇక తమ ఫోన్‌ల నుండి ఆర్డర్ చేయలేరు. చెల్లించని ఆర్డర్ టేబుల్‌పైనే ఉంటుంది.';

  @override
  String get regTbEnd => 'eMenu సెషన్ ముగించండి';

  @override
  String get regYes => 'అవును';

  @override
  String get regTbNewCode => 'కొత్త కోడ్';

  @override
  String get regTbGiven => 'కోడ్ ఇచ్చారు';

  @override
  String get regTbSwPhones => 'అతిథులు తమ ఫోన్‌ల నుండి ఆర్డర్ చేయవచ్చు';

  @override
  String get regTbSwCode => 'అతిథులకు టేబుల్ కోడ్ కావాలి';

  @override
  String get regTbSwAccept => 'ప్రతి అతిథి ఆర్డర్‌ను సర్వర్ అంగీకరిస్తారు';

  @override
  String get regTbGivenInfo => 'అతిథులకు ఇచ్చారు';

  @override
  String get regTbReadOut => 'అతిథులకు చదివి వినిపించండి';

  @override
  String regTbFloor(String register) {
    return 'ఫ్లోర్ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'టేబుల్ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ఆర్డర్ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'టేబుల్ $label eMenu సెషన్ ముగించాలా?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'టేబుల్ $labelను ఇక్కడికి మార్చండి';
  }

  @override
  String regTbGoesTo(String label) {
    return 'టేబుల్ $label వెళ్తుంది';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'టేబుల్ $label కోడ్';
  }

  @override
  String get regTbStateFree => 'ఉచితం';

  @override
  String get regTbStateSeated => 'కూర్చున్నారు';

  @override
  String get regTbStateOrdered => 'ఆర్డర్ చేశారు';

  @override
  String get regTbStateReady => 'ఆహారం సిద్ధం';

  @override
  String get regTbStateBill => 'బిల్లు';

  @override
  String get regWtCode => 'టేబుల్ కోడ్';

  @override
  String get regWtGiven => 'కోడ్ ఇచ్చారు';

  @override
  String get regWtOpenTable => 'టేబుల్ తెరవండి';

  @override
  String get regWtFloor => 'ఫ్లోర్ ప్లాన్';

  @override
  String get regWtCodeReq => 'కోడ్ అడిగారు';

  @override
  String get regWtCloseDetails => 'వివరాలు మూసివేయండి';

  @override
  String get regWtCheck => 'తనిఖీ';

  @override
  String get regWtServer => 'సర్వర్';

  @override
  String get regWtWants =>
      'eMenuలో ఆర్డర్ చేయాలనుకుంటున్నారు · వారికి కోడ్ చదివి వినిపించండి';

  @override
  String get regWtClean => 'శుభ్రం అని గుర్తించండి';

  @override
  String get regWtAnswered => 'సమాధానం ఇచ్చారు';

  @override
  String get regWtPending => 'పెండింగ్';

  @override
  String get regWtDone => 'ఈ రాత్రి పూర్తయినవి';

  @override
  String get regWtAvg => 'సగటు స్పందన';

  @override
  String get regWtNoOne => 'ఎవరూ వేచి లేరు';

  @override
  String get regWtNewReq =>
      'టేబుల్స్ నుండి కొత్త అభ్యర్థనలు ఇక్కడ కనిపిస్తాయి.';

  @override
  String get regWtNow => 'ఇప్పుడే';

  @override
  String get regWtGuestReq => 'అతిథి అభ్యర్థన';

  @override
  String get regWtUnassigned => 'కేటాయించలేదు';

  @override
  String get regWtAssignedYou => 'మీకు కేటాయించారు';

  @override
  String get regWtTake => 'తీసుకోండి';

  @override
  String get regWtSlide => 'పూర్తయిందని గుర్తించడానికి స్లైడ్ చేయండి';

  @override
  String get regWtPinHead => 'టేబుల్ PIN';

  @override
  String get regWtPinNote =>
      'టేబుల్‌లో చేరడానికి మరియు బిల్లు విభజించడానికి అతిథులు దీన్ని eMenuలో టైప్ చేస్తారు. టేబుల్ చెల్లించినప్పుడు ఇది మారుతుంది.';

  @override
  String get regWtNewPin => 'కొత్త PIN';

  @override
  String get regWtNoTables => 'టేబుల్స్ లేవు';

  @override
  String get regWtReadySeat => 'కూర్చోబెట్టడానికి సిద్ధం';

  @override
  String get regWtHandOver => 'నా విభాగాన్ని అప్పగించండి';

  @override
  String get regWtHandFirst => 'ముందు అప్పగించండి';

  @override
  String get regWtSignOutAnyway => 'అయినా సైన్ అవుట్ చేయండి';

  @override
  String get regWtMoveNote =>
      'తెరిచిన చెక్కులు, హోల్డ్ చేసిన కోర్సులు మరియు అభ్యర్థనలు టేబుల్స్‌తో పాటు మారతాయి.';

  @override
  String get regWtPickPerson => 'ఒక వ్యక్తిని ఎంచుకోండి';

  @override
  String regWtTableCode(String code) {
    return 'టేబుల్ కోడ్ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'పెండింగ్ · $count · పాతవి ముందు';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name తీసుకున్నారు';
  }

  @override
  String regWtServerDate(String date) {
    return 'సర్వర్ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count టేబుల్స్‌ను $nameకు అప్పగించండి',
      one: '1 టేబుల్‌ను $nameకు అప్పగించండి',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count నిమిషాల క్రితం';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count గంటల క్రితం';
  }

  @override
  String get regVlBackCars => 'కార్లకు తిరిగి వెళ్లండి';

  @override
  String get regKsMgrMenu =>
      'Monetazo, మేనేజర్ మెనూ. తెరవడానికి నొక్కి పట్టుకోండి';

  @override
  String regVlStep(String step) {
    return '3లో $stepవ దశ';
  }

  @override
  String get fdDepositKeep => 'డిపాజిట్ ఉంచండి';

  @override
  String get fdDepositRefund => 'డిపాజిట్ వాపసు చేయండి';

  @override
  String get fdGuestToldSent => 'బుకింగ్ రద్దయిందని అతిథికి చెప్పారు.';

  @override
  String get fdGuestToldNoContact =>
      'ఈ బుకింగ్‌లో ఫోన్ నంబర్ లేదు, కాబట్టి అతిథికి చెప్పలేదు.';

  @override
  String get fdGuestToldFailed =>
      'సందేశం పంపడం సాధ్యం కాలేదు. అతిథికి మీరే చెప్పండి.';

  @override
  String get fdDepositKept => 'వేదిక డిపాజిట్‌ను ఉంచుకుంటుంది.';

  @override
  String get fdDepositRefunded => 'డిపాజిట్‌ను చెల్లింపుల ద్వారా వాపసు చేశారు.';

  @override
  String get fdDepositRefundAsked =>
      'వాపసును ఆమోదించమని మేనేజర్‌ను అడిగారు. వారు అవునన్న వెంటనే అది తిరిగి వెళ్తుంది.';

  @override
  String get fdDepositRefundRefused =>
      'వాపసు పూర్తి కాలేదు. మేనేజర్ ఆమోదించలేదు, లేదా చెల్లింపులు తిరస్కరించాయి.';

  @override
  String get fdDepositRefundNeedsManager =>
      'వాపసును మేనేజర్ ఆమోదించాలి, ఈ డెస్క్ నుండి ఎవరినీ అడగలేకపోయాం. ప్రస్తుతానికి డిపాజిట్ చెల్లించినట్లే ఉంటుంది.';

  @override
  String get regRpSearch => 'రిపోర్టులు వెతకండి';

  @override
  String get regRpEyebrow => 'నివేదికలు';

  @override
  String get regRpTitle => 'అమ్మకాలు';

  @override
  String get regRpSubtitle => 'ఈ షిఫ్ట్ మరియు రోజు, సర్వీస్ వద్ద ఉన్నట్లు.';

  @override
  String get regRpRefresh => 'రిఫ్రెష్';

  @override
  String get regRpThisShift => 'ఈ షిఫ్ట్';

  @override
  String get regRpDay => 'రోజు';

  @override
  String get regRpNoShift => 'ఏ షిఫ్ట్ తెరిచి లేదు.';

  @override
  String get regRpNoShiftBody =>
      'ఫ్లోట్ లెక్కించడానికి షిఫ్ట్ తెరవండి; అప్పటి నుండి అమ్మకాలు ఇక్కడ కనిపిస్తాయి.';

  @override
  String get regRpOpenShift => 'షిఫ్ట్ తెరవండి';

  @override
  String get regRpCloseShift => 'షిఫ్ట్ ముగించండి';

  @override
  String get regRpCashSales => 'నగదు అమ్మకాలు';

  @override
  String get regRpCashExpected => 'డ్రాయర్‌లో ఉండాల్సిన నగదు';

  @override
  String get regRpTips => 'టిప్‌లు';

  @override
  String get regRpOpenOrders => 'ఓపెన్ ఆర్డర్లు';

  @override
  String get regRpOpeningFloat => 'ప్రారంభ ఫ్లోట్';

  @override
  String get regRpCashRefunds => 'నగదు వాపసులు';

  @override
  String get regRpPaidIn => 'జమ చేసినది';

  @override
  String get regRpPaidOut => 'చెల్లించారు';

  @override
  String get regRpDrops => 'సేఫ్‌కు డ్రాప్‌లు';

  @override
  String get regRpTipsPaidOut => 'చెల్లించిన టిప్‌లు';

  @override
  String get regRpTipsCash => 'నగదు టిప్‌లు';

  @override
  String get regRpTipsOther => 'కార్డ్ లేదా UPI టిప్‌లు';

  @override
  String regRpToday(String day) {
    return 'ఈ రోజు · $day';
  }

  @override
  String get regRpDayClosed => 'రోజు ముగిసింది';

  @override
  String get regRpDayOpen => 'రోజు తెరిచి ఉంది';

  @override
  String regRpGaps(String gaps) {
    return 'కొన్ని గణాంకాలు అసంపూర్ణంగా ఉండవచ్చు: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ఒక బిల్లు ఇంకా వస్తోంది';

  @override
  String get regRpGapItem => 'కొన్ని ఐటమ్‌లకు ఐడి లేదు';

  @override
  String get regRpGapShift => 'ఒక షిఫ్ట్ తెరిచి ఉంది';

  @override
  String get regRpGapLate => 'ఆలస్య చెల్లింపులు';

  @override
  String get regRpGapChannel => 'కొన్ని ఆర్డర్లకు ఛానెల్ తెలియదు';

  @override
  String get regRpGapCredit => 'వాపసులపై పన్ను అంచనా మాత్రమే';

  @override
  String get regRpGapServer => 'కొన్ని ఆర్డర్లకు సర్వర్ లేరు';

  @override
  String get regRpNetSales => 'నికర అమ్మకాలు';

  @override
  String get regRpOrders => 'ఆర్డర్లు';

  @override
  String get regRpTax => 'పన్ను';

  @override
  String get regRpByTime => 'సమయం వారీగా అమ్మకాలు';

  @override
  String get regRpByChannel => 'ఛానెల్ వారీగా';

  @override
  String get regRpByMethod => 'చెల్లింపు పద్ధతి వారీగా';

  @override
  String get regRpTaxByRate => 'రేటు వారీగా పన్ను';

  @override
  String get regRpNoTax => 'ఈ రోజుకు పన్ను లేదు.';

  @override
  String regRpOnAmount(String amount) {
    return '$amountపై';
  }

  @override
  String get regRpGross => 'మొత్తం అమ్మకాలు';

  @override
  String get regRpDiscounts => 'డిస్కౌంట్‌లు';

  @override
  String get regRpRefunds => 'రీఫండ్‌లు';

  @override
  String get regRpVoids => 'రద్దు చేసిన ఆర్డర్లు';

  @override
  String get regRpNoSales => 'అమ్మకాలు లేవు.';

  @override
  String get regRpOpened => 'తెరిచారు';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name ద్వారా $timeకు';
  }

  @override
  String get regKdsTimers => 'టైమర్లు';

  @override
  String get regKdsMoreTip => 'పాస్, పికప్ మరియు రద్దయిన టికెట్లు';

  @override
  String get regKdsPass => 'పాస్';

  @override
  String get regKdsPickupBoard => 'పికప్ బోర్డ్';

  @override
  String get regKdsCancelled => 'రద్దయిన టికెట్లు';

  @override
  String get regKdsPickupDisplay => 'పికప్ డిస్‌ప్లే';

  @override
  String get regKdsKitchen => 'వంటగది';

  @override
  String get regKdsLive => 'లైవ్';

  @override
  String get regKdsConnecting => 'కనెక్ట్ అవుతోంది';

  @override
  String get regKdsReconnecting => 'మళ్లీ కనెక్ట్ అవుతోంది';

  @override
  String regKdsReconnectingAt(String time) {
    return 'మళ్లీ కనెక్ట్ అవుతోంది · చివరి అప్‌డేట్ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count వేచి ఉన్నాయి';
  }

  @override
  String get regKdsOk => 'సరే';

  @override
  String get regKdsEyebrow => 'కిచెన్ డిస్‌ప్లే';

  @override
  String get regKdsIntro =>
      'ప్రతి స్టేషన్ రిజిస్టర్, వెయిటర్ యాప్, eMenu మరియు కియోస్క్ నుండి వచ్చిన తన KOTలను నిర్వహిస్తుంది. వంటకాన్ని బంప్ చేయడానికి నొక్కండి, లేదా మొత్తం టికెట్‌ను బంప్ చేయండి.';

  @override
  String get regKdsRecall => 'చివరిదాన్ని తిరిగి తీసుకోండి';

  @override
  String get regKdsPassPickup => 'పాస్ మరియు పికప్';

  @override
  String get regKdsOpenTickets => 'తెరిచిన టికెట్లు';

  @override
  String get regKdsNothingWaiting => 'ఏదీ వేచి లేదు';

  @override
  String regKdsOnBoard(String count) {
    return 'ఈ బోర్డ్‌లో $count';
  }

  @override
  String get regKdsAvgTime => 'సగటు టికెట్ సమయం';

  @override
  String get regKdsNotTracked => 'ఈ డిస్‌ప్లేలో ఇంకా ట్రాక్ చేయడం లేదు';

  @override
  String get regKdsRunningLate => 'ఆలస్యంగా వస్తున్నారు';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes నిమిషాలు దాటినవి ఏవీ లేవు';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes నిమిషాలు దాటినవి';
  }

  @override
  String get regKdsBumpedToday => 'ఈ రోజు బంప్ చేసినవి';

  @override
  String get regKdsAllStations => 'అన్ని స్టేషన్లు';

  @override
  String get regKdsAllClear => 'అంతా సరిగ్గా ఉంది';

  @override
  String get regKdsNoTickets => 'టికెట్లు వేచి లేవు.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station వద్ద టికెట్లు వేచి లేవు.';
  }

  @override
  String get regKdsTakeaway => 'టేక్‌అవే';

  @override
  String regKdsTakeawayName(String name) {
    return 'టేక్ అవే · $name';
  }

  @override
  String get regKdsDineIn => 'డైన్ ఇన్';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ఆర్డర్ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$timeకు పంపారు';
  }

  @override
  String get regKdsBumpWhole => 'మొత్తం ఆర్డర్ బంప్ చేయండి';

  @override
  String regKdsSeat(String n) {
    return 'సీటు $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'కోర్స్ $n';
  }

  @override
  String get regKdsAllergy => 'అలర్జీ';

  @override
  String regKdsAllergyList(String list) {
    return 'అలర్జీ: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'గమనిక: $note';
  }

  @override
  String get regKdsCancelledTag => 'రద్దు చేశారు';

  @override
  String get regKdsLimitsTitle => 'టైమర్ పరిమితులు';

  @override
  String get regKdsLimitsBody =>
      'ఈ నిమిషాల తర్వాత టికెట్ అంబర్, ఆపై ఎరుపు రంగులోకి మారుతుంది.';

  @override
  String get regKdsLateAfter => 'ఆలస్యం (నిమిషాల తర్వాత)';

  @override
  String get regKdsVeryLateAfter => 'చాలా ఆలస్యం (నిమిషాల తర్వాత)';

  @override
  String get regKdsAllDay => 'రోజంతా';

  @override
  String get regKdsAllDayBody => 'తెరిచిన టికెట్లలో ఇంకా చేయాల్సిన వంటకాలు';

  @override
  String get regKdsNothingToMake => 'ఏదీ వేచి లేదు.';

  @override
  String get regKdsAlMilk => 'పాలు';

  @override
  String get regKdsAlEgg => 'గుడ్డు';

  @override
  String get regKdsAlFish => 'చేప';

  @override
  String get regKdsAlShellfish => 'షెల్‌ఫిష్';

  @override
  String get regKdsAlTreeNut => 'చెట్టు గింజలు';

  @override
  String get regKdsAlPeanut => 'వేరుసెనగ';

  @override
  String get regKdsAlWheat => 'గోధుమ';

  @override
  String get regKdsAlSoy => 'సోయా';

  @override
  String get regKdsAlSesame => 'నువ్వులు';

  @override
  String get regKdsAlMustard => 'ఆవాలు';

  @override
  String get regKdsAlSulphites => 'సల్ఫైట్లు';

  @override
  String get regMsgKdsNotOnPlan => 'ఈ ప్లాన్‌లో కిచెన్ డిస్‌ప్లే లేదు';

  @override
  String get regMsgKdsNoRead => 'ఈ స్క్రీన్‌కు టికెట్లు చదవడానికి అనుమతి లేదు';

  @override
  String get regMsgKdsNoBump =>
      'ఈ స్క్రీన్‌కు టికెట్లు బంప్ చేయడానికి అనుమతి లేదు';

  @override
  String get regMsgKdsTooMany => 'చాలా బంప్‌లు కనెక్షన్ కోసం వేచి ఉన్నాయి.';

  @override
  String get regMsgTicketChanged => 'ఒక టికెట్ మరెక్కడో మారింది';

  @override
  String get regMsgRecallNeedsConn => 'తిరిగి తీసుకోవడానికి కనెక్షన్ అవసరం';

  @override
  String get regMsgNothingToRecall => 'తిరిగి తీసుకోవడానికి ఏదీ లేదు';

  @override
  String get regMsgLimitsWhole =>
      'రెండు ఫీల్డ్‌లలో పూర్ణ సంఖ్య నిమిషాలు నమోదు చేయండి.';

  @override
  String get regMsgLimitsRange => 'పరిమితులు 1 నుండి 120 నిమిషాల వరకు.';

  @override
  String get regMsgLimitsOrder =>
      'చాలా ఆలస్యం విలువ ఆలస్యం కంటే ఎక్కువగా ఉండాలి.';

  @override
  String get regMsgOnTime => 'సమయానికి';

  @override
  String get regMsgLate => 'ఆలస్యం';

  @override
  String get regMsgVeryLate => 'చాలా ఆలస్యం';

  @override
  String get regMsgKitchenNotOnPlan => 'ఈ ప్లాన్‌లో కిచెన్ స్క్రీన్‌లు లేవు';

  @override
  String get regMsgPassNoRead => 'ఈ పరికరానికి పాస్ చదవడానికి అనుమతి లేదు';

  @override
  String get regMsgKitchenTooMany => 'చాలా చర్యలు కనెక్షన్ కోసం వేచి ఉన్నాయి.';

  @override
  String get regMsgDeviceNoDo => 'ఈ పరికరానికి అది చేయడానికి అనుమతి లేదు';

  @override
  String get regMsgCancelledNoRead =>
      'ఈ పరికరానికి టికెట్లు చదవడానికి అనుమతి లేదు';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'రద్దయిన టికెట్లను చదవలేకపోయాం ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'రద్దయిన టికెట్లకు కనెక్షన్ అవసరం.';

  @override
  String get regMsgReasonLen => '3 నుండి 200 అక్షరాల కారణం ఇవ్వండి.';

  @override
  String get regMsgRestoreNeedConn => 'పునరుద్ధరణకు కనెక్షన్ అవసరం';

  @override
  String get regMsgBilled => 'బిల్ అయింది, పునరుద్ధరించలేరు';

  @override
  String get regMsgShiftClosedNoRestore => 'షిఫ్ట్ ముగిసింది, పునరుద్ధరించలేరు';

  @override
  String get regMsgNotCancelled => 'ఆ టికెట్ రద్దు కాలేదు.';

  @override
  String get regMsgApprovalNoCover =>
      'ఆ ఆమోదం ఈ టికెట్‌కు వర్తించదు. మళ్లీ మేనేజర్‌ను అడగండి.';

  @override
  String get regMsgUndoExpired => 'రద్దు చేయడానికి చాలా ఆలస్యమైంది.';

  @override
  String get regMsgAlreadyStarted =>
      'వంటగది ప్రారంభించింది, కాబట్టి రద్దు చేయలేరు.';

  @override
  String get regMsgRestoreNo =>
      'ఈ పరికరానికి టికెట్లు పునరుద్ధరించడానికి అనుమతి లేదు';

  @override
  String regMsgRestoreFail(String code) {
    return 'టికెట్‌ను పునరుద్ధరించలేకపోయాం ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'రద్దు చేయడానికి కనెక్షన్ అవసరం.';

  @override
  String get regMsgCookNeedConn =>
      'బ్యాచ్ వండడానికి కనెక్షన్ అవసరం; లైన్లను ఒక్కొక్కటిగా బంప్ చేయండి.';

  @override
  String get regMsgPaperEnd => 'కాగితం అయిపోయింది';

  @override
  String get regMsgPaperLow => 'కాగితం తక్కువగా ఉంది';

  @override
  String get regMsgRoutingSaved =>
      'సేవ్ అయింది. రిజిస్టర్లు మరియు Commerce ఒకే విధంగా ఉన్నాయి.';

  @override
  String get regMsgRoutingElsewhere =>
      'సేవ్ కాలేదు: ఈ సెట్టింగ్‌లు మరెక్కడో మారాయి. కొత్తవి చూడటానికి మీ మార్పులను వదిలేయండి.';

  @override
  String regMsgNotSaved(String detail) {
    return 'సేవ్ కాలేదు: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'సేవ్ కాలేదు. Commerce చెప్పింది: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'సేవ్ కాలేదు: Commerceను చేరుకోలేకపోతున్నాం. ఆన్‌లైన్‌లోకి వచ్చాక మళ్లీ ప్రయత్నించండి.';

  @override
  String get regMsgUnreachable =>
      'సేవను చేరుకోలేకపోతున్నాం. కనెక్షన్ తనిఖీ చేయండి.';

  @override
  String get regMsgNotEntitled => 'ఇది వ్యాపార ప్లాన్‌లో భాగం కాదు.';

  @override
  String get regMsgForbidden => 'ఈ రిజిస్టర్‌కు అది చేయడానికి అనుమతి లేదు.';

  @override
  String get regMsgRefused => 'సేవ దీన్ని తిరస్కరించింది.';

  @override
  String get regErrExceedsDue =>
      'ఇది చెల్లించాల్సిన మిగిలిన మొత్తం కంటే ఎక్కువ.';

  @override
  String get regErrPartPaid => 'ఈ భాగం ఇప్పటికే చెల్లించారు.';

  @override
  String get regErrSplitLocked =>
      'బిల్లు పాక్షికంగా చెల్లించారు, కాబట్టి మళ్లీ విభజించలేరు.';

  @override
  String get regErrInvalidSplit => 'ప్రతి ఐటమ్ సరిగ్గా ఒక భాగంలో ఉండాలి.';

  @override
  String get regErrInvalidTip => 'టిప్ బిల్లు కంటే ఎక్కువ ఉండకూడదు.';

  @override
  String get regErrNeedsConnection =>
      'కనెక్షన్ అవసరం. నగదు తీసుకోండి, లేదా రిజిస్టర్ ఆన్‌లైన్‌లోకి వచ్చే వరకు ఆగండి.';

  @override
  String get regErrConnectorUnavailable =>
      'పేమెంట్ ప్రొవైడర్ స్పందించలేదు. ఏమీ ఛార్జ్ కాలేదు.';

  @override
  String get regErrNoPaymentAccount => 'ఈ వేదికకు పేమెంట్ ఖాతా కనెక్ట్ కాలేదు.';

  @override
  String get regErrInvalidGstin => 'ఆ GSTIN చెల్లదు.';

  @override
  String get regErrIrnLocked =>
      'ఇ-ఇన్‌వాయిస్ ఇప్పటికే తయారైంది, కాబట్టి కొనుగోలుదారును మార్చలేరు.';

  @override
  String get regErrPartNotPaid => 'ముందు ఆ భాగాన్ని చెల్లించండి.';

  @override
  String get regErrOrderNotPayable => 'ఈ ఆర్డర్‌ను చెల్లించలేరు.';

  @override
  String get regErrValidation => 'మొత్తాలను తనిఖీ చేయండి.';

  @override
  String get regErrNothingToDiscount => 'డిస్కౌంట్ ఇవ్వడానికి ఏదీ లేదు.';

  @override
  String get regErrDiscountExceeds => 'ఆ డిస్కౌంట్ బిల్లు కంటే ఎక్కువ.';

  @override
  String get regErrReasonRequired => 'కారణం ఎంచుకోండి.';

  @override
  String get regErrInvalidCoupon => 'ఆ కూపన్ చెల్లదు.';

  @override
  String get regErrCouponExpired => 'ఆ కూపన్ గడువు ముగిసింది.';

  @override
  String get regErrCouponUsedUp => 'ఆ కూపన్ పూర్తిగా వాడేశారు.';

  @override
  String get regErrBelowMinimum => 'బిల్లు కూపన్ కనీస మొత్తం కంటే తక్కువ.';

  @override
  String get regErrOrderPaid => 'ఆర్డర్ ఇప్పటికే చెల్లించారు.';

  @override
  String get regErrOrderHasPayments =>
      'ఆర్డర్ రద్దు చేసే ముందు చెల్లింపులను వాపసు చేయండి.';

  @override
  String get regErrExceedsRefundable => 'ఇది వాపసు చేయగలదాని కంటే ఎక్కువ.';

  @override
  String get regErrNotCaptured =>
      'చెల్లించిన చెల్లింపును మాత్రమే వాపసు చేయవచ్చు.';

  @override
  String get regErrApprovalInvalid => 'ఈ చర్యకు ఆమోదం చెల్లదు.';

  @override
  String get regErrPinWrong => 'ఆ PIN తప్పు.';

  @override
  String get regErrPinLocked =>
      'చాలా తప్పు PINలు. కొంచెం ఆగి మళ్లీ ప్రయత్నించండి.';

  @override
  String get regErrIdempotency =>
      'ఆ చెల్లింపు ఐడి ఇప్పటికే మరొక దానికి వాడారు.';

  @override
  String get regErrShiftAlreadyOpen =>
      'ఈ రిజిస్టర్‌లో షిఫ్ట్ ఇప్పటికే తెరిచి ఉంది.';

  @override
  String get regErrShiftClosed => 'షిఫ్ట్ ముగిసింది.';

  @override
  String get regErrCountMismatch => 'లెక్క మొత్తంతో సరిపోలడం లేదు.';

  @override
  String get regErrVarianceNote => 'తేడా కోసం గమనిక చేర్చండి.';

  @override
  String get regErrFloatExceeds =>
      'ఫ్లోట్ లెక్కించిన నగదు కంటే ఎక్కువ ఉండకూడదు.';

  @override
  String get regErrPaymentsPending =>
      'కొన్ని చెల్లింపులు ఇంకా పెండింగ్‌లో ఉన్నాయి.';

  @override
  String get regErrExceedsTips => 'ఇది తీసుకున్న టిప్‌ల కంటే ఎక్కువ.';

  @override
  String get regErrNotLatest =>
      'ముగిసిన తాజా షిఫ్ట్‌ను మాత్రమే మళ్లీ తెరవవచ్చు.';

  @override
  String get regErrNotClosed => 'షిఫ్ట్ ముగియలేదు.';

  @override
  String get regErrShiftsOpen =>
      'ఒక షిఫ్ట్ ఇంకా తెరిచి ఉంది. రోజు ముగించే ముందు ప్రతి షిఫ్ట్ ముగించండి.';

  @override
  String get regErrNothingToClose =>
      'ముగిసిన ప్రతి షిఫ్ట్ ఇప్పటికే ఒక డే క్లోజ్‌లో ఉంది.';

  @override
  String get regErrMessagingUnavailable =>
      'ఇమెయిల్ పంపడం సాధ్యం కాలేదు. కొద్దిసేపట్లో మళ్లీ ప్రయత్నించండి.';

  @override
  String get regErrInvalidAddress => 'ఇమెయిల్ చిరునామాలలో ఒకటి చెల్లదు.';

  @override
  String get regKitBack => 'వెనుకకు';

  @override
  String get regKitPassEyebrow => 'కిచెన్ · పాస్';

  @override
  String get regKitPassBody =>
      'రన్నర్ కోసం వేచి ఉన్న ప్లేట్లు, మరియు అతిథులు తమ పికప్ నంబర్ కోసం చూసే బోర్డ్';

  @override
  String get regKitWaitingAtPass => 'పాస్ వద్ద వేచి ఉన్నవి';

  @override
  String get regKitNoneWaitingLong => 'ఎక్కువసేపు వేచి ఉన్నవి లేవు';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes నిమిషాలకు మించి వేచి ఉన్నాయి';
  }

  @override
  String get regKitLongestWait => 'ఎక్కువ నిరీక్షణ';

  @override
  String get regKitNoPlates => 'పాస్ వద్ద ప్లేట్లు లేవు';

  @override
  String get regKitOldestPlate => 'పాస్ వద్ద పాత ప్లేట్';

  @override
  String get regKitAvgPass => 'సగటు పాస్ సమయం';

  @override
  String get regKitCouriers => 'దారిలో ఉన్న కొరియర్లు';

  @override
  String get regKitNoDeliveryPickups => 'డెలివరీ పికప్‌లు లేవు';

  @override
  String regKitAtDoor(String count) {
    return '$count తలుపు వద్ద ఉన్నారు';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count రైడర్ కోసం వేచి ఉన్నాయి';
  }

  @override
  String get regKitAtThePass => 'పాస్ వద్ద';

  @override
  String get regKitPlatesAppear =>
      'రన్నర్ సర్వ్ చేసే వరకు సిద్ధంగా ఉన్న ప్లేట్లు ఇక్కడ కనిపిస్తాయి.';

  @override
  String get regKitDeliveryPickups => 'డెలివరీ పికప్‌లు';

  @override
  String get regKitNoDeliveryOrders =>
      'కొరియర్ కోసం ఏ డెలివరీ ఆర్డర్లూ వేచి లేవు.';

  @override
  String get regKitWaitingRider => 'రైడర్ కోసం వేచి ఉంది';

  @override
  String get regKitRider => 'రైడర్';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name తలుపు వద్ద ఉన్నారు';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name దారిలో ఉన్నారు';
  }

  @override
  String get regKitReadyHandOver => 'అప్పగించడానికి సిద్ధం';

  @override
  String get regKitBeingPrepared => 'సిద్ధం అవుతోంది';

  @override
  String get regKitReady => 'సిద్ధం';

  @override
  String regKitOrderNo(String number) {
    return 'ఆర్డర్ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'సీటు $n';
  }

  @override
  String regKitCourse(String n) {
    return 'కోర్స్ $n';
  }

  @override
  String get regKitServe => 'సర్వ్ చేయండి';

  @override
  String get regKitCookBatch => 'బ్యాచ్ వండండి';

  @override
  String get regKitOneLess => 'ఒకటి తక్కువ';

  @override
  String get regKitOneMore => 'ఒకటి ఎక్కువ';

  @override
  String get regKitPortions => 'భాగాలు';

  @override
  String get regKitCooking => 'వండుతున్నారు';

  @override
  String get regKitTicketsCovered => 'ఇది కవర్ చేసే టికెట్లు';

  @override
  String get regKitChecking => 'టికెట్లు తనిఖీ చేస్తోంది';

  @override
  String get regKitPreviewFail => 'ప్రివ్యూ చదవలేకపోయాం.';

  @override
  String get regKitNoTicketSpare =>
      'ఈ వంటకం కోసం ఏ టికెట్టూ వేచి లేదు. ఆ భాగాలను 60 నిమిషాలు అదనంగా ఉంచుతారు.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ఆర్డర్ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'భాగం';

  @override
  String get regKitPortionMany => 'భాగాలు';

  @override
  String get regKitLineComplete => 'లైన్ పూర్తయింది';

  @override
  String get regKitLineWaiting => 'లైన్ ఇంకా మరిన్ని కోసం వేచి ఉంది';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated టికెట్లకు · $spare అదనం';
  }

  @override
  String get regKitCookBatchBtn => 'బ్యాచ్ వండండి';

  @override
  String get regKitLoadingBoard => 'బోర్డ్ లోడ్ అవుతోంది';

  @override
  String get regKitPreparing => 'సిద్ధం చేస్తున్నారు';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'తదుపరి నంబర్: టేక్ అవే $takeaway · కియోస్క్ $kiosk · డెలివరీ $delivery';
  }

  @override
  String get regKitNothingReady => 'తీసుకోవడానికి ఏదీ సిద్ధంగా లేదు.';

  @override
  String get regKitNothingPreparing => 'ఏదీ తయారవడం లేదు.';

  @override
  String regKitMoveBack(String label) {
    return '$labelను తిరిగి తయారీకి మార్చండి';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label సిద్ధమని గుర్తించండి';
  }

  @override
  String get regKitCourier => 'కొరియర్';

  @override
  String get regKitArrived => 'చేరుకున్నారు';

  @override
  String get regKitOnTheWay => 'దారిలో ఉన్నారు';

  @override
  String get regKitCollect => 'తీసుకోండి';

  @override
  String get regKitPickup => 'పికప్';

  @override
  String get regKitLeaveDisplay => 'పికప్ డిస్‌ప్లే నుండి నిష్క్రమించండి';

  @override
  String get regKitLoading => 'లోడ్ అవుతోంది';

  @override
  String get regKitWrongPin => 'తప్పు PIN';

  @override
  String get regKitManagerPin => 'మేనేజర్ PIN';

  @override
  String get regKitManagerPinBody =>
      'పికప్ డిస్‌ప్లే నుండి నిష్క్రమించడానికి మేనేజర్ PIN ఎంటర్ చేయండి.';

  @override
  String get regKitSourceKiosk => 'కియోస్క్';

  @override
  String get regKitSourceDelivery => 'డెలివరీ';

  @override
  String get regKitSourceTakeaway => 'టేక్‌అవే';

  @override
  String regKitBackOnLine(String number) {
    return 'లైన్‌లోకి తిరిగి వచ్చింది: టికెట్ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'లైన్‌లోకి తిరిగి వచ్చింది: టికెట్ #$number. తనిఖీ చేయండి: $items ఇక మెనూలో లేదు.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'రద్దు చేయండి ($seconds సె)';
  }

  @override
  String get regKitLoadingCancelled => 'రద్దయిన టికెట్లు లోడ్ అవుతున్నాయి';

  @override
  String get regKitCancelledBody =>
      'ఈ రాత్రి రద్దయిన మరియు వాయిడ్ చేసిన టికెట్లు. ఆర్డర్ ఇంకా తెరిచి ఉన్నప్పుడే ఒకదాన్ని తిరిగి తీసుకురండి.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live లైవ్ · $cancelled రద్దయినవి';
  }

  @override
  String get regKitCancelledTonight => 'ఈ రాత్రి రద్దయినవి';

  @override
  String regKitOfSent(String total) {
    return 'పంపిన $total టికెట్లలో';
  }

  @override
  String get regKitAlreadyStarted => 'ఇప్పటికే ప్రారంభమైనవి';

  @override
  String get regKitNoneStarted => 'రద్దు చేసే ముందు ఏదీ ప్రారంభం కాలేదు';

  @override
  String get regKitStartedBefore => 'రద్దు చేసే ముందే ప్రారంభమైనవి';

  @override
  String get regKitCanRestore => 'ఇంకా పునరుద్ధరించవచ్చు';

  @override
  String get regKitNothingBack => 'తిరిగి తీసుకురావడానికి ఏదీ లేదు';

  @override
  String get regKitOrdersOpen => 'ఇంకా తెరిచి ఉన్న ఆర్డర్లు';

  @override
  String get regKitRestoredTonight => 'ఈ రాత్రి పునరుద్ధరించినవి';

  @override
  String get regKitNoneRestored => 'ఇంకా ఏదీ పునరుద్ధరించలేదు';

  @override
  String get regKitBroughtBack => 'లైన్‌లోకి తిరిగి తెచ్చారు';

  @override
  String get regKitNoCancelled => 'రద్దయిన టికెట్లు లేవు.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ఆర్డర్ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$timeకు రద్దయింది';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$timeకు రద్దయింది$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ద్వారా';
  }

  @override
  String get regKitApprovedTag => ' · ఆమోదించారు';

  @override
  String regKitStartedAt(String time) {
    return ' · $timeకు ప్రారంభమైంది';
  }

  @override
  String get regKitRestoreTicket => 'టికెట్ పునరుద్ధరించండి';

  @override
  String get regKitCantRestore => 'పునరుద్ధరించలేరు';

  @override
  String get regKitBlockedAlready => 'ఇప్పటికే లైన్‌లోకి తిరిగి వచ్చింది';

  @override
  String get regKitNeedsManager =>
      'మేనేజర్ దీన్ని ఆమోదించాలి. రిజిస్టర్ నుండి పునరుద్ధరించమని ఒకరిని అడగండి.';

  @override
  String get regKitRestoreFail => 'టికెట్‌ను పునరుద్ధరించలేకపోయాం.';

  @override
  String get regKitByWaiter => 'వెయిటర్ వారీగా టికెట్లు';

  @override
  String get regKitNothingYet => 'ఇంకా ఏమీ లేదు.';

  @override
  String get regKitUnknown => 'తెలియదు';

  @override
  String regKitStaffTail(String id) {
    return 'సిబ్బంది $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'పంపినవి $sent · రద్దయినవి $cancelled · బంప్ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'టికెట్ #$number పునరుద్ధరించండి';
  }

  @override
  String get regKitRestoreBody =>
      'ఇది పాత నంబర్‌తో లైన్‌లోకి తిరిగి వెళ్తుంది. ఎందుకో చెప్పండి.';

  @override
  String get regKitReason => 'కారణం';

  @override
  String get regGuSearch => 'అతిథులను వెతకండి';

  @override
  String get regGuEyebrow => 'అతిథులు';

  @override
  String get regGuTitle => 'అతిథి పుస్తకం';

  @override
  String get regGuSubtitle =>
      'అతిథిని కనుగొనండి, వారి సందర్శనలు చూడండి, వారి తదుపరి టేబుల్ బుక్ చేయండి.';

  @override
  String get regGuAdd => 'అతిథిని జోడించు';

  @override
  String get regGuSearchHint => 'పేరు, ఫోన్ లేదా ఈమెయిల్';

  @override
  String get regGuNone => 'అతిథి దొరకలేదు.';

  @override
  String regGuAddNamed(String name) {
    return '“$name”ను చేర్చండి';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits సందర్శనలు · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · చివరిగా $date';
  }

  @override
  String get regGuChoose => 'ప్రొఫైల్ చూడటానికి అతిథిని ఎంచుకోండి.';

  @override
  String get regGuVisits => 'సందర్శనలు';

  @override
  String get regGuTotalSpend => 'మొత్తం ఖర్చు';

  @override
  String get regGuPoints => 'పాయింట్లు';

  @override
  String get regGuDietary => 'ఆహార నియమాలు';

  @override
  String get regGuConsent => 'సమ్మతి';

  @override
  String get regGuNoConsent => 'సమ్మతి నమోదు కాలేదు.';

  @override
  String get regGuPurposeService => 'సేవ';

  @override
  String get regGuPurposeMarketing => 'మార్కెటింగ్';

  @override
  String get regGuYes => 'అవును';

  @override
  String get regGuNo => 'కాదు';

  @override
  String get regGuRecent => 'ఇటీవలి సందర్శనలు';

  @override
  String get regGuNoVisits => 'ఇంకా సందర్శనలు లేవు.';

  @override
  String get regGuBookTable => 'టేబుల్ బుక్ చేయండి';

  @override
  String get regGuNameRequired => 'అతిథి పేరు నమోదు చేయండి.';

  @override
  String get regGuPhoneIncomplete => 'ఆ ఫోన్ నంబర్ పూర్తి కాలేదు.';

  @override
  String get regGuNeedContact => 'ఫోన్ నంబర్ లేదా ఇమెయిల్ నమోదు చేయండి.';

  @override
  String get regGuEmailBad => 'ఆ ఇమెయిల్ సరిగా లేనట్లుంది.';

  @override
  String regGuExisting(String name) {
    return '$name ఇప్పటికే అతిథి పుస్తకంలో ఉన్నారు. వారి ప్రొఫైల్ తెరిచి ఉంది; సమ్మతి మారలేదు.';
  }

  @override
  String get regGuPhone => 'ఫోన్';

  @override
  String get regGuDietNotes => 'ఆహార గమనికలు (ఐచ్ఛికం)';

  @override
  String get regGuAgrees => 'అతిథి అంగీకరించేవి';

  @override
  String get regGuConsentService => 'బుకింగ్ మరియు రసీదు సందేశాలు';

  @override
  String get regGuConsentMarketing => 'ఆఫర్లు మరియు వార్తలు';

  @override
  String get regGuConsentMarketingHint => 'అతిథి అవునంటేనే.';

  @override
  String get regGuDone => 'పూర్తయింది';

  @override
  String get regGuSave => 'అతిథిని సేవ్ చేయండి';

  @override
  String get regGuBooked => 'టేబుల్ బుక్ అయింది';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $timeకు';
  }

  @override
  String regGuCovers(String count) {
    return '$count అతిథులు';
  }

  @override
  String get regGuCoversOne => '1 అతిథి';

  @override
  String regGuReference(String ref, String status) {
    return 'రిఫరెన్స్ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name కోసం టేబుల్ బుక్ చేయండి';
  }

  @override
  String get regGuTimes => 'సమయాలు';

  @override
  String get regGuNoTimes => 'ఈ రోజు ఖాళీ సమయాలు లేవు.';

  @override
  String get regGuNoteOptional => 'గమనిక (ఐచ్ఛికం)';

  @override
  String get regGuBookTableBtn => 'టేబుల్ బుక్ చేయండి';

  @override
  String get regMsSearch => 'వంటకాలు వెతకండి';

  @override
  String get regMsEyebrow => 'మెనూ';

  @override
  String get regMsTitle => 'మెనూ మరియు స్టాక్';

  @override
  String get regMsSubtitle =>
      'ఏది అందుబాటులో ఉంది, ఏది తక్కువగా ఉంది, ఏమి సిద్ధం చేయాలి.';

  @override
  String get regMsTabMenu => 'మెనూ';

  @override
  String get regMsTabStock => 'స్టాక్';

  @override
  String get regMsTabPrep => 'ప్రెప్ జాబితా';

  @override
  String get regMsReadOnly =>
      'అందుబాటులో ఉన్నవి మార్చడానికి కనెక్షన్ అవసరం. రిజిస్టర్ సొంత మెనూను చూపిస్తున్నాం.';

  @override
  String regMsLeft(String count) {
    return '$count మిగిలాయి';
  }

  @override
  String get regMsOn => 'ఆన్';

  @override
  String get regMsSoldOut => 'అయిపోయింది';

  @override
  String get regMsNeedsConn => 'కనెక్షన్ అవసరం';

  @override
  String get regMsSearchIng => 'పదార్థాలు వెతకండి';

  @override
  String get regMsLowOnly => 'తక్కువగా ఉన్నవి మాత్రమే';

  @override
  String get regMsNoIng => 'పదార్థాలు లేవు.';

  @override
  String get regMsLow => 'తక్కువ';

  @override
  String regMsDays(String days) {
    return '$days రోజులు';
  }

  @override
  String get regMsNothingPrep => 'సిద్ధం చేయడానికి ఏమీ లేదు.';

  @override
  String regMsHave(String qty) {
    return 'ఉంది $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'తయారుచేయండి $qty';
  }

  @override
  String get regStSearch => 'సెట్టింగ్‌లు వెతకండి';

  @override
  String get regStBackToSettings => 'సెట్టింగ్‌లకు తిరిగి';

  @override
  String get regStEyebrowSettings => 'సెట్టింగ్‌లు';

  @override
  String get regStEyebrowRegister => 'రిజిస్టర్';

  @override
  String get regStHubSubtitle =>
      'ప్రింటర్లు, కార్డ్ మెషీన్లు, రసీదులు మరియు రిజిస్టర్ ప్రవర్తన.';

  @override
  String get regStPrinters => 'ప్రింటర్లు';

  @override
  String get regStPrintersSub =>
      'వేదిక రసీదు మరియు కిచెన్ ప్రింటర్లు, టెస్ట్ పేజీ.';

  @override
  String get regStTerminals => 'కార్డ్ టెర్మినల్స్';

  @override
  String get regStTerminalsSub =>
      'కార్డ్ మెషీన్లు మరియు UPI పరికరాలు: నెట్‌వర్క్‌లో కనుగొనండి, జత చేయండి.';

  @override
  String get regStReceiptText => 'రసీదు టెక్స్ట్';

  @override
  String get regStReceiptTextSub => 'ప్రతి రసీదు చివర ముద్రించే వాక్యం.';

  @override
  String get regStLock => 'లాక్ సమయం';

  @override
  String get regStLockSub => 'రిజిస్టర్‌ను వాడకుండా వదిలేశాక లాక్ చేయండి.';

  @override
  String get regStKitchen => 'కిచెన్ రూటింగ్';

  @override
  String get regStKitchenSub =>
      'ప్రతి వంటకం ఏ స్టేషన్ మరియు ప్రింటర్‌కు వెళ్తుంది.';

  @override
  String get regStKitchenNeedsPrinters =>
      'కిచెన్ రూటింగ్‌కు వేదిక ప్రింటర్లు అవసరం. కొద్దిసేపట్లో మళ్లీ ప్రయత్నించండి.';

  @override
  String get regStLanguageSub => 'ఈ రిజిస్టర్ భాష.';

  @override
  String regStTermPaired(String name) {
    return '$name జత అయింది.';
  }

  @override
  String get regStTermSub =>
      'వేదికలోని ప్రతి రిజిస్టర్ వాడగల కార్డ్ మెషీన్లు మరియు UPI పరికరాలు.';

  @override
  String get regStPairedHead => 'జత చేశారు';

  @override
  String get regStNoTerminal =>
      'కార్డ్ మెషీన్ ఏర్పాటు కాలేదు. నెట్‌వర్క్‌లో ఒకదాన్ని కనుగొనండి లేదా చేత్తో చేర్చండి.';

  @override
  String regStSerial(String serial) {
    return 'సీరియల్ $serial';
  }

  @override
  String get regStLooking => 'వెతుకుతోంది...';

  @override
  String get regStFind => 'టెర్మినల్స్ కనుగొనండి';

  @override
  String get regStAddByHand => 'చేత్తో చేర్చండి';

  @override
  String get regStPair => 'పెయిర్ చేయండి';

  @override
  String get regStNoneFound =>
      'ఈ నెట్‌వర్క్‌లో ఏ టెర్మినల్ స్పందించలేదు. అది ఆన్‌లో ఉందో చూసి మళ్లీ ప్రయత్నించండి, లేదా చేత్తో చేర్చండి.';

  @override
  String get regStAddMachine => 'కార్డ్ మెషీన్ చేర్చండి';

  @override
  String get regStProvider => 'ప్రొవైడర్';

  @override
  String get regStSerialOpt => 'సీరియల్ (ఐచ్ఛికం)';

  @override
  String get regStAddressOpt => 'నెట్‌వర్క్ చిరునామా (ఐచ్ఛికం)';

  @override
  String get regStNameMachine => 'మెషీన్‌కు పేరు ఇవ్వండి.';

  @override
  String get regStPrintersPageSub =>
      'Commerceలో పరికరాల కింద ఏర్పాటు చేయండి; వేదికలోని ప్రతి రిజిస్టర్‌కు ఇదే ఉంటుంది.';

  @override
  String get regStPrintersOffline =>
      'Commerceను చేరుకోలేకపోతున్నాం. చివరి జాబితాను చూపిస్తున్నాం.';

  @override
  String get regStNoPrinter =>
      'ఈ వేదికకు ఇంకా ప్రింటర్ ఏర్పాటు కాలేదు. Commerce, పరికరాలలో చేర్చండి.';

  @override
  String regStMm(String mm) {
    return '$mm మి.మీ';
  }

  @override
  String get regStRoleKitchen => 'వంటగది';

  @override
  String get regStRoleReceipt => 'రసీదు';

  @override
  String get regStPrinting => 'ప్రింట్ అవుతోంది...';

  @override
  String get regStPrintTest => 'టెస్ట్ పేజీ ప్రింట్ చేయండి';

  @override
  String get regStReceiptSub =>
      'ప్రతి రసీదు చివర, ఇన్‌వాయిస్ కింద ముద్రిస్తారు.';

  @override
  String get regStFooterLine => 'చివరి వాక్యం';

  @override
  String get regStFooterHint => 'మాతో భోజనం చేసినందుకు ధన్యవాదాలు';

  @override
  String get regStSavedHere => 'ఈ రిజిస్టర్‌లో సేవ్ చేశారు.';

  @override
  String get regStNever => 'ఎప్పుడూ కాదు';

  @override
  String get regStOneMinute => '1 నిమిషం';

  @override
  String regStMinutes(String count) {
    return '$count నిమిషాలు';
  }

  @override
  String get regStLockSubPage =>
      'రిజిస్టర్ లాక్ అయినప్పుడు తెరిచిన ఆర్డర్ పోదు, హోల్డ్‌లో ఉంటుంది.';

  @override
  String get regRtAddStation => 'స్టేషన్ జోడించు';

  @override
  String get regRtTitle => 'కిచెన్ సెట్టింగ్‌లు';

  @override
  String regRtOnline(String online, String total) {
    return '$total ప్రింటర్లలో $online ఆన్‌లైన్';
  }

  @override
  String get regRtOffline =>
      'Commerceను చేరుకోలేకపోతున్నాం. మీరు చివరిగా సేవ్ చేసిన సెట్‌ను చూస్తున్నారు; ఆన్‌లైన్‌లోకి వచ్చే వరకు మార్పులు సేవ్ చేయలేరు.';

  @override
  String get regRtEyebrow => 'సెట్టింగ్‌లు · కిచెన్';

  @override
  String get regRtHeading => 'స్టేషన్లు, ప్రింటర్లు మరియు రూటింగ్';

  @override
  String get regRtHeadingSub =>
      'ప్రతి వంటకం ఎక్కడ తయారవుతుంది, ఏ స్క్రీన్ లేదా ప్రింటర్ చూపిస్తుంది, ప్రింటర్ పని చేయకపోతే ఏమవుతుందో నిర్ణయించండి.';

  @override
  String get regRtSaveChanges => 'మార్పులు సేవ్ చేయి';

  @override
  String get regRtNoStations => 'ఇంకా స్టేషన్లు లేవు';

  @override
  String get regRtNoStationsBody =>
      'ఆహారం తయారయ్యే ప్రతి చోటికి ఒక స్టేషన్ చేర్చి, ప్రింటర్ మరియు అక్కడికి వెళ్లే కేటగిరీలను ఎంచుకోండి. ప్రింటర్లను Commerceలో, పరికరాల కింద చేర్చుతారు.';

  @override
  String get regRtStations => 'స్టేషన్‌లు';

  @override
  String regRtStationLabel(String name) {
    return 'స్టేషన్ $name';
  }

  @override
  String get regRtNoScreen => 'స్క్రీన్ లేదు';

  @override
  String get regRtItems => 'వస్తువులు';

  @override
  String get regRtPillNoPrinter => 'ప్రింటర్ లేదు';

  @override
  String get regRtPillChecking => 'తనిఖీ చేస్తోంది';

  @override
  String get regRtPrinterChecking => 'ప్రింటర్‌ను తనిఖీ చేస్తోంది';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ప్రింటర్ ఆన్‌లైన్ · $mm మి.మీ';
  }

  @override
  String get regRtPrinterDown => 'ప్రింటర్‌ను చేరుకోలేకపోతున్నాం';

  @override
  String get regRtPrinter => 'ప్రింటర్';

  @override
  String get regRtParent => 'మాతృ స్టేషన్';

  @override
  String get regRtNoneMain => 'ఏదీ లేదు (ప్రధాన స్టేషన్)';

  @override
  String get regRtStation => 'స్టేషన్';

  @override
  String get regRtAddInCommerce =>
      'ప్రింటర్లను Commerceలో, పరికరాల కింద చేర్చుతారు.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · పోర్ట్ $port';
  }

  @override
  String get regRtAutoPrint => 'కొత్త టికెట్లను ఆటోమేటిక్‌గా ప్రింట్ చేయండి';

  @override
  String get regRtAutoPrintSub =>
      'ప్రతి కొత్త టికెట్ పంపిన వెంటనే ప్రింట్ అవుతుంది. ఆఫ్ అయితే: అవసరమైనప్పుడు వంటవారు స్క్రీన్ నుండి ప్రింట్ చేస్తారు.';

  @override
  String get regRtWaiterOnly => 'వెయిటర్ యాప్ ఆర్డర్లను మాత్రమే ప్రింట్ చేయండి';

  @override
  String get regRtWaiterOnlySub =>
      'రిజిస్టర్ ఆర్డర్లు స్క్రీన్‌పై మాత్రమే కనిపిస్తాయి. సిబ్బంది తమ డ్రింక్స్‌ను తామే నమోదు చేసే బార్ వద్ద ఉపయోగకరం.';

  @override
  String get regRtRemoveStation => 'స్టేషన్ తీసివేయండి';

  @override
  String get regRtOfflineTitle => 'ప్రింటర్ ఆఫ్‌లైన్ అయితే';

  @override
  String regRtSendTo(String name) {
    return '$name టికెట్లను ఇక్కడికి పంపండి';
  }

  @override
  String get regRtNowhere => 'ఎక్కడికీ కాదు (ప్రయత్నిస్తూ ఉండండి)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ప్రింటర్';
  }

  @override
  String get regRtFallbackNone =>
      'టికెట్లు వేచి ఉంటాయి మరియు రిజిస్టర్ ప్రింటర్‌ను ప్రయత్నిస్తూనే ఉంటుంది.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ఇప్పుడు అమలులో ఉంది. $name టికెట్లు $fallbackకు వెళ్తాయి, $name కోసం అని గుర్తుతో.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ఇప్పుడు అవసరం లేదు. $name ప్రింటర్ పనిచేయనప్పుడు మాత్రమే టికెట్లు $fallbackకు వెళ్తాయి.';
  }

  @override
  String get regRtCategoriesTitle => 'ప్రతి కేటగిరీ ఎక్కడికి వెళ్తుంది';

  @override
  String get regRtCategoriesAside =>
      'మొత్తం కేటగిరీని మార్చడానికి ఒక సెల్ నొక్కండి';

  @override
  String get regRtNoCategories => 'మెనూకు ఇంకా కేటగిరీలు లేవు.';

  @override
  String get regRtCategory => 'వర్గం';

  @override
  String get regRtItemsHead => 'ఐటెమ్‌లు';

  @override
  String regRtCatToStation(String category, String station) {
    return '$categoryను $stationకు';
  }

  @override
  String get regRtOverridesTitle => 'వేరే చోటికి వెళ్లే ఒక్కొక్క వంటకాలు';

  @override
  String get regRtNoOverrides =>
      'మార్పులు లేవు. ప్రతి వంటకం తన కేటగిరీని అనుసరిస్తుంది.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name మార్పును తీసివేయండి';
  }

  @override
  String get regRtAddOverride => 'మార్పు చేర్చండి';

  @override
  String regRtPreviewDish(String category) {
    return '$category నుండి ఒక వంటకం';
  }

  @override
  String get regRtPreviewAnother => 'మరో వంటకం';

  @override
  String get regRtPreviewSpicy => 'ఎక్కువ కారం';

  @override
  String get regRtPreviewNoOnion => 'ఉల్లిపాయ వద్దు';

  @override
  String regRtPreviewTitle(String name) {
    return 'టికెట్ ప్రివ్యూ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm మి.మీ · $chars అక్షరాలు';
  }

  @override
  String regRtTestPrint(String name) {
    return '$nameపై టెస్ట్ ప్రింట్';
  }

  @override
  String get regRtStationName => 'స్టేషన్ పేరు';

  @override
  String get regRtAdd => 'జోడించు';

  @override
  String get regRtSendDish => 'ఒక వంటకాన్ని వేరే చోటికి పంపండి';

  @override
  String get regRtDish => 'వంటకం';

  @override
  String get regRtGoesTo => 'వెళ్లేది';

  @override
  String get regRtWhy => 'ఎందుకు (ఐచ్ఛికం)';

  @override
  String get regStOnline => 'ఆన్‌లైన్';

  @override
  String get regStOffline => 'ఆఫ్‌లైన్';

  @override
  String regMsgTestSent(String name) {
    return '$nameకు టెస్ట్ పేజీ పంపారు.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name స్పందించలేదు.';
  }

  @override
  String get regMsgPrinterGone => 'ఆ ప్రింటర్ ఇక వేదిక జాబితాలో లేదు.';

  @override
  String get regMsgProviderNotHere => 'ఆ రకం కార్డ్ మెషీన్‌ను ఇక్కడ చేర్చలేరు.';

  @override
  String regMsgGuestN(String n) {
    return 'అతిథి $n';
  }

  @override
  String get regMsgGuest => 'అతిథి';

  @override
  String get regHelpEyebrow => 'సహాయం';

  @override
  String get regHelpTitle => 'ఎలా...';

  @override
  String get regHelpT1 => 'ఆర్డర్ తీసుకోండి';

  @override
  String get regHelpT1S1 => 'పైన డైన్ ఇన్, టేక్ అవే లేదా డెలివరీ ఎంచుకోండి.';

  @override
  String get regHelpT1S2 =>
      'వంటకాలు చేర్చడానికి వాటిని నొక్కండి; పరిమాణం మార్చడానికి లైన్‌లో ప్లస్ మరియు మైనస్ వాడండి, గమనిక చేర్చడానికి లైన్‌ను నొక్కండి.';

  @override
  String get regHelpT1S3 =>
      'కిచెన్‌కు పంపండి ప్రతి స్టేషన్‌కు ఒక టికెట్ తయారుచేస్తుంది. పంపిన లైన్లను మార్చలేరు; రద్దుకు కారణం కావాలి, క్యాషియర్‌కు మేనేజర్ PIN కూడా కావాలి.';

  @override
  String get regHelpT1S4 =>
      'హోల్డ్ ఆర్డర్‌ను పక్కన పెడుతుంది; మీరు కొనసాగించే వరకు హోల్డ్ ఆర్డర్లు మెనూ పైన ఉంటాయి.';

  @override
  String get regHelpT2 => 'అతిథులను టేబుల్ వద్ద కూర్చోబెట్టండి';

  @override
  String get regHelpT2S1 =>
      'రైల్‌పై టేబుల్స్ తెరవండి. ఖాళీ టేబుల్స్ ఆకుపచ్చగా ఉంటాయి.';

  @override
  String get regHelpT2S2 =>
      'ఖాళీ టేబుల్ ఎంచుకుని, అతిథుల సంఖ్య పెట్టి కూర్చోబెట్టి ఆర్డర్ తీసుకోండి నొక్కండి.';

  @override
  String get regHelpT2S3 =>
      'బిజీ టేబుల్‌పై ఆర్డర్ తెరవండి, టేబుల్ మార్చండి మరియు సర్వర్ మార్చండి కనిపిస్తాయి. eMenu భాగం చదివి వినిపించాల్సిన టేబుల్ కోడ్‌ను చూపి అతిథి సెషన్‌ను ముగిస్తుంది.';

  @override
  String get regHelpT3 => 'ఆర్డర్ కనుగొనండి';

  @override
  String get regHelpT3S1 =>
      'ఏ పేజీలోనైనా పైన సెర్చ్ బాక్స్‌లో ఆర్డర్ నంబర్ లేదా టేబుల్ టైప్ చేసి ఎంటర్ నొక్కండి.';

  @override
  String get regHelpT3S2 =>
      'రైల్‌లోని ఆర్డర్లు ప్రతి ఛానెల్‌ను చూపుతుంది: రిజిస్టర్, కియోస్క్, eMenu మరియు డెలివరీ భాగస్వాములు. టైమ్‌లైన్ చూడటానికి, టికెట్ మళ్లీ ప్రింట్ చేయడానికి, సిద్ధమని గుర్తించడానికి లేదా రద్దు చేయడానికి ఒకటి ఎంచుకోండి.';

  @override
  String get regHelpT4 => 'చెల్లింపు తీసుకోండి';

  @override
  String get regHelpT4S1 =>
      'ఆర్డర్‌పై చెల్లించండి నొక్కండి. నగదు, కార్డ్ మెషీన్ మరియు UPI QR చెల్లింపు స్క్రీన్‌లో ఉన్నాయి.';

  @override
  String get regHelpT4S2 =>
      'చెల్లింపు స్క్రీన్ నుండి బిల్లు విభజించండి: అతిథి వారీగా, ఐటమ్ వారీగా లేదా సమానంగా.';

  @override
  String get regHelpT4S3 =>
      'పైన షిఫ్ట్ బటన్ నుండి షిఫ్ట్ ముగించండి: నగదు లెక్కించి, ఆపై Z రిపోర్ట్.';

  @override
  String get regHelpT5 => 'డెలివరీ మరియు కియోస్క్ ఆర్డర్లు';

  @override
  String get regHelpT5S1 =>
      'రైల్‌లో డెలివరీ భాగస్వామి ఆర్డర్లను చూపుతుంది. సమయం ముగిసేలోపు తయారీ సమయంతో అంగీకరించండి లేదా కారణంతో తిరస్కరించండి.';

  @override
  String get regHelpT5S2 =>
      'కియోస్క్ ఆర్డర్లు కౌంటర్ వద్ద చెల్లిస్తామని ఎంచుకున్న అతిథులను చూపుతుంది. ఒకదాన్ని తీసుకుని, చెల్లింపు స్వీకరించి, పంపండి.';

  @override
  String get regHelpT6 => 'ఇంటర్నెట్ పోయినప్పుడు';

  @override
  String get regHelpT6S1 =>
      'అమ్మకాలు కొనసాగించండి. ఆర్డర్లు మరియు చెల్లింపులు ఈ రిజిస్టర్‌లో వేచి ఉండి, కనెక్షన్ తిరిగి వచ్చాక వెళ్తాయి; పైన ఉన్న చిప్ ఎన్ని వేచి ఉన్నాయో చూపుతుంది.';

  @override
  String get regHelpT6S2 =>
      'క్లాక్ ఇన్ మరియు అవుట్ కూడా రిజిస్టర్‌లో వేచి ఉండి తర్వాత రోటాకు చేరతాయి.';

  @override
  String get regHelpT7 => 'సిబ్బంది, PIN మరియు లాక్';

  @override
  String get regHelpT7S1 =>
      'లాక్ (రైల్ అడుగున) లేదా పైన కుడివైపు మెనూలో సిబ్బందిని మార్చండి, రిజిస్టర్‌ను వేరొకరికి అప్పగిస్తుంది.';

  @override
  String get regHelpT7S2 =>
      'ఐదు తప్పు PIN ప్రయత్నాలు ఆ వ్యక్తిని కొంతసేపు లాక్ చేస్తాయి; ఈలోగా మేనేజర్ సైన్ ఇన్ చేయవచ్చు.';

  @override
  String get regHelpT7S3 =>
      'అదే మెనూలో క్లాక్ అవుట్ రోటాలో మీ షిఫ్ట్ ముగించి రిజిస్టర్‌ను లాక్ చేస్తుంది.';

  @override
  String get regHelpT8 => 'ఇంకా సమస్యగా ఉందా';

  @override
  String get regHelpT8S1 =>
      'డ్యూటీలో ఉన్న మేనేజర్‌ను అడగండి. మెనూ, సిబ్బంది, ప్రింటర్లు మరియు టేబుల్స్ మార్చడానికి మేనేజర్ ఏ బ్రౌజర్ నుండైనా Commerce (బ్యాక్ ఆఫీస్) తెరవవచ్చు.';

  @override
  String get regMiscClockIn => 'క్లాక్ ఇన్';

  @override
  String get regMiscClockOut => 'క్లాక్ అవుట్';

  @override
  String get regMiscEmenuAtTable => 'టేబుల్ వద్ద eMenu';

  @override
  String regMiscPart(String n) {
    return 'భాగం $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ఇ-ఇన్‌వాయిస్: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'తెరిచిన ఆర్డర్లు $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'హోల్డ్ ఆర్డర్లు $count';
  }

  @override
  String get regMiscToAnswer => 'సమాధానం ఇవ్వాల్సినవి';

  @override
  String get regStTapToPay => 'ఈ పరికరంలో చెల్లించడానికి నొక్కండి';

  @override
  String regZTitle(String number) {
    return 'Z రిపోర్ట్ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z రిపోర్ట్ #$number రివ్ $revision';
  }

  @override
  String get regZOpened => 'తెరిచారు';

  @override
  String get regZClosed => 'మూసివేశారు';

  @override
  String get regZOrders => 'ఆర్డర్లు';

  @override
  String get regZAvgCheck => 'సగటు చెక్కు';

  @override
  String get regZGross => 'మొత్తం అమ్మకాలు';

  @override
  String get regZDiscounts => 'డిస్కౌంట్‌లు';

  @override
  String get regZComps => 'కాంప్‌లు';

  @override
  String get regZVoids => 'రద్దులు';

  @override
  String get regZRefunds => 'రీఫండ్‌లు';

  @override
  String get regZNet => 'నికర అమ్మకాలు';

  @override
  String get regZTips => 'టిప్‌లు';

  @override
  String get regZTipsPaid => 'చెల్లించిన టిప్‌లు';

  @override
  String get regZTipsOwed => 'చెల్లించాల్సిన టిప్‌లు';

  @override
  String get regZFloat => 'ప్రారంభ ఫ్లోట్';

  @override
  String get regZExpected => 'అంచనా';

  @override
  String get regZCounted => 'లెక్కించారు';

  @override
  String get regZVariance => 'తేడా';

  @override
  String get regZFloatLeft => 'మిగిల్చిన ఫ్లోట్';

  @override
  String get regZToBank => 'బ్యాంకుకు';

  @override
  String regZNote(String note) {
    return 'గమనిక: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ముగింపులో తెరిచిన ఆర్డర్లు: $count';
  }

  @override
  String regZLate(String count) {
    return 'ఆలస్య చెల్లింపులు: $count';
  }

  @override
  String get organiserDoorTeam => 'డోర్ టీమ్';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ఈ రాత్రి $n గేట్లు ఉన్నాయి';
  }

  @override
  String get waiterAlertPickUp => 'పికప్';

  @override
  String get waiterAlertOnMyWay => 'వస్తున్నాను';

  @override
  String get waiterAlertAccept => 'అంగీకరించు';

  @override
  String get waiterAlertDone => 'పూర్తయింది';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name చూసుకుంటున్నారు';
  }

  @override
  String get organiserBar => 'బార్';

  @override
  String organiserBarTaken(String amount) {
    return '$amount తీసుకున్నారు';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count తెరిచిన ట్యాబ్‌లు',
      one: '1 తెరిచిన ట్యాబ్',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time నుండి షిఫ్ట్‌లో ఉన్నారు';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time నుండి షిఫ్ట్‌లో ఉన్నారు';
  }

  @override
  String get regMsTabWaste => 'వ్యర్థం';

  @override
  String get regMsTabCount => 'లెక్క';

  @override
  String get regMsWasteTitle => 'వృథా నమోదు చేయి';

  @override
  String get regMsWasteSearch => 'పదార్థం లేదా వంటకం వెతకండి';

  @override
  String regMsWasteQty(String unit) {
    return 'పరిమాణం ($unit)';
  }

  @override
  String get regMsWasteReason => 'కారణం';

  @override
  String get regMsWasteNote => 'గమనిక (ఐచ్ఛికం)';

  @override
  String get regMsWasteLog => 'వృథా నమోదు చేయి';

  @override
  String get regMsWasteLogged =>
      'నమోదైంది. రిజిస్టర్ ఆన్‌లైన్‌లోకి వచ్చాక ఇది ఇన్వెంటరీకి చేరుతుంది.';

  @override
  String get regMsUnitPortion => 'భాగాలు';

  @override
  String get regMsReasonSpoilage => 'పాడైపోవడం';

  @override
  String get regMsReasonPrep => 'తయారీలో నష్టం';

  @override
  String get regMsReasonOverProduction => 'అధిక ఉత్పత్తి';

  @override
  String get regMsReasonDropped => 'కింద పడింది';

  @override
  String get regMsReasonReturned => 'అతిథి తిరిగి ఇచ్చారు';

  @override
  String get regMsReasonStaffMeal => 'సిబ్బంది భోజనం';

  @override
  String get regMsReasonComp => 'కాంప్';

  @override
  String get regMsReasonOther => 'ఇతర';

  @override
  String get regMsIssueChoose => 'ఏది వృథా అయిందో ఎంచుకోండి.';

  @override
  String get regMsIssueQty => 'సున్నా కంటే ఎక్కువ పరిమాణం నమోదు చేయండి.';

  @override
  String get regMsIssueCountValue =>
      'లెక్కించిన పరిమాణం సున్నా లేదా అంతకంటే ఎక్కువ ఉండాలి.';

  @override
  String get regMsIssueNoLines => 'కనీసం ఒక లెక్కించిన పరిమాణం నమోదు చేయండి.';

  @override
  String get regMsIssueNoOpenCount =>
      'ఏ స్టాక్ లెక్కింపూ తెరిచి లేదు. Commerceలో మేనేజర్ ఒకటి ప్రారంభిస్తారు.';

  @override
  String get regMsCountTitle => 'స్టాక్ లెక్కింపు';

  @override
  String get regMsCountHint =>
      'అరలో ఉన్నది లెక్కించి టైప్ చేయండి. ఉండాల్సిన మొత్తం చూపించరు.';

  @override
  String regMsCountCounted(String unit) {
    return 'లెక్కించినది ($unit)';
  }

  @override
  String get regMsCountSave => 'లెక్కింపు లైన్లు సేవ్ చేయండి';

  @override
  String regMsCountSaved(String count) {
    return '$count లైన్లు సేవ్ అయ్యాయి. రిజిస్టర్ ఆన్‌లైన్‌లోకి వచ్చాక అవి ఇన్వెంటరీకి చేరతాయి.';
  }

  @override
  String get regMsCountNone => 'ఈ లెక్కింపులో పదార్థాలు లేవు.';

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
  String get fdStatusBooked => 'బుక్ అయింది';

  @override
  String get fdStatusConfirmed => 'నిర్ధారించబడింది';

  @override
  String get fdStatusHere => 'ఇక్కడ';

  @override
  String get fdStatusSeated => 'కూర్చున్నారు';

  @override
  String get fdStatusDone => 'పూర్తయింది';

  @override
  String get fdStatusNoShow => 'రాలేదు';

  @override
  String get fdStatusCancelled => 'రద్దు చేశారు';

  @override
  String get fdDepositLinkSend => 'పేమెంట్ లింక్ పంపండి';

  @override
  String get fdDepositLinkTitle => 'పేమెంట్ లింక్';

  @override
  String get fdDepositLinkHelp =>
      'ఈ లింక్‌ను అతిథికి ఇవ్వండి. వారు చెల్లించినప్పుడు డిపాజిట్ దానంతట అదే చెల్లించినట్లు మారుతుంది.';

  @override
  String get fdDepositLinkPaid =>
      'చెల్లించారు. డిపాజిట్ బుకింగ్‌కు లింక్ అయింది.';

  @override
  String get fdDepositLinkCopy => 'లింక్ కాపీ చేయండి';

  @override
  String get fdDepositLinkCopied => 'కాపీ అయింది';

  @override
  String get fdDepositLinkCheck => 'చెల్లించారో లేదో చూడండి';

  @override
  String get fdDepositLinkRetry => 'మళ్లీ ప్రయత్నించండి';

  @override
  String fdDepositLinkFail(String code) {
    return 'లింక్ తయారు చేయలేకపోయాం ($code). దీనికి కనెక్షన్ మరియు కనెక్ట్ అయిన పేమెంట్ ఖాతా అవసరం.';
  }

  @override
  String get regErrManualOff =>
      'ఆ డిస్కౌంట్ ఈ రిజిస్టర్‌కు ఆఫ్ చేశారు. జాబితా నుండి ఒకటి ఎంచుకోండి.';

  @override
  String get regErrPresetInactive =>
      'ఆ డిస్కౌంట్ ఇప్పుడు అందుబాటులో లేదు. జాబితాను రిఫ్రెష్ చేశాం.';

  @override
  String get regErrCouponDisabled => 'ఆ కూపన్ ఆఫ్ చేశారు.';

  @override
  String get regDsPresets => 'డిస్కౌంట్‌లు';

  @override
  String get regDsNoPresets =>
      'డిస్కౌంట్లు ఏర్పాటు కాలేదు. మేనేజర్ వాటిని Commerceలో చేర్చుతారు.';

  @override
  String get regDsNoComps =>
      'హౌస్ తరపున ఉచిత ఆఫర్లు ఏర్పాటు కాలేదు. మేనేజర్ వాటిని Commerceలో చేర్చుతారు.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% తగ్గింపు';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount తగ్గింపు';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$whatపై $percent% తగ్గింపు';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy కొంటే $get ఉచితం';
  }

  @override
  String get regDsPresetHouse => 'హౌస్ తరపున ఉచితం';

  @override
  String get regDsPresetMgr => 'మేనేజర్ ఆమోదం';

  @override
  String get regDsLoadFailed =>
      'డిస్కౌంట్లను రిఫ్రెష్ చేయలేకపోయాం. చివరి జాబితాను చూపిస్తున్నాం.';

  @override
  String get regDsPickLine => 'ఇది ఏ ఐటమ్ కోసం?';

  @override
  String get fdPairTitle => 'ఈ ఫ్రంట్ డెస్క్‌ను జత చేయండి';

  @override
  String get fdPairBody =>
      'Commerceలో పరికరాలు తెరిచి, పరికరం చేర్చండి ఎంచుకుని, ఫ్రంట్ డెస్క్ ఎంచుకోండి. అది చూపే 8 అక్షరాల కోడ్ టైప్ చేయండి. కోడ్ ఒకసారి, 10 నిమిషాల పాటు పనిచేస్తుంది.';

  @override
  String get fdUiSearch => 'శోధన';

  @override
  String get fdUiNoMatches => 'సరిపోయేవి లేవు';

  @override
  String get fdUiTryAgain => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get fdUiChooseStaff => 'మీరు ఎవరో ఎంచుకోండి';

  @override
  String get fdUiChooseManager => 'మేనేజర్‌ను ఎంచుకోండి';

  @override
  String get fdUiOtherDate => 'మరో తేదీ';

  @override
  String get fdUiPickDay => 'రోజు ఎంచుకోండి';

  @override
  String get fdUiChooseBooking => 'బుకింగ్ ఎంచుకోండి';

  @override
  String get fdUiNoneWaiting => 'కూర్చోబెట్టడానికి ఎవరూ వేచి లేరు';

  @override
  String get fdUiCouldNotLoad => 'ఈ రోజును లోడ్ చేయలేకపోయాం';

  @override
  String get fdUiBookingCancelled => 'బుకింగ్ రద్దయింది';

  @override
  String get gUiLoading => 'లోడ్ అవుతోంది';

  @override
  String get gUiPickDay => 'రోజు ఎంచుకోండి';

  @override
  String get gUiPickTime => 'సమయం ఎంచుకోండి';

  @override
  String get gUiAnotherTime => 'మరో సమయం';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time నుండి స్థలం ఉన్న విండో లేదు. ముందు సమయం ఎంచుకోండి.';
  }

  @override
  String get gUiSearchTitle => 'ప్రదేశం, ఈవెంట్ లేదా అనుభవం కనుగొనండి';

  @override
  String get gUiSearchNoMatch => 'ఆ శోధనకు ఏదీ సరిపోలలేదు';

  @override
  String get gUiSearchFailed => 'వెతకడం సాధ్యం కాలేదు';

  @override
  String get gUiKindPlace => 'రెస్టారెంట్';

  @override
  String get gUiKindEvent => 'ఈవెంట్';

  @override
  String get gUiKindExperience => 'అనుభవం';

  @override
  String get gUiEditDetails => 'ప్లేట్ మరియు ఆహార గమనికలు';

  @override
  String get gUiNotSet => 'సెట్ చేయలేదు';

  @override
  String get gUiCouldNotSave =>
      'సేవ్ చేయలేకపోయాం. కనెక్షన్ తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get orgUiNoGuests => 'అతిథులు దొరకలేదు';

  @override
  String get orgUiNoGuestsBody =>
      'మరో పేరు ప్రయత్నించండి, లేదా జాబితాలో అతిథిని చేర్చండి.';

  @override
  String get orgUiSearchEvents => 'ఈవెంట్లు వెతకండి';

  @override
  String get orgUiNoEvents => 'సరిపోయే ఈవెంట్లు లేవు';

  @override
  String get orgUiSearchFailed => 'వెతకడం సాధ్యం కాలేదు';

  @override
  String get orgUiLoading => 'లోడ్ అవుతోంది';

  @override
  String get orgUiClose => 'మూసివేయి';

  @override
  String get eposUiNoItems => 'ఈ మెనూలో ఐటమ్‌లు లేవు';

  @override
  String get eposUiNoItemsBody =>
      'ఈ బార్ మెనూకు ఐటమ్‌లు చేర్చమని ఈవెంట్ మేనేజర్‌ను అడగండి.';

  @override
  String get eposUiMenuLoadFailed => 'మెనూను లోడ్ చేయలేకపోయాం';

  @override
  String get eposUiOffline => 'సర్వర్‌ను చేరుకోలేకపోయాం';

  @override
  String get eposUiOfflineBody => 'కనెక్షన్ తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';

  @override
  String get eposUiCountLabel => 'ఆర్డర్‌కు చేర్చండి';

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
