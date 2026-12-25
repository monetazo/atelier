import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Sindhi (`sd`).
class MzL10nSd extends MzL10n {
  MzL10nSd([String locale = 'sd']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ٻولي';

  @override
  String get back => 'واپس';

  @override
  String get hubTitle => 'ڪاروباري جاءِ حب';

  @override
  String get hubIntro =>
      'حب انٽرنيٽ بند هجڻ تي ڪاروباري جاءِ کي هلندڙ رکي ٿو. هي ڊوائيس ان کي نيٽ ورڪ تي پاڻ ڳولهي ٿو. نه ملي ته پتو ٽائيپ ڪريو.';

  @override
  String hubFound(String address) {
    return 'نيٽ ورڪ تي ملي ويو: $address';
  }

  @override
  String get hubNone => 'نيٽ ورڪ تي ڪو حب نه مليو.';

  @override
  String hubUsing(String address) {
    return '$address استعمال ٿي رهيو آهي';
  }

  @override
  String hubUsingManual(String address) {
    return 'توهان جو ٽائيپ ڪيل پتو استعمال ٿي رهيو آهي: $address';
  }

  @override
  String get hubNotUsed =>
      'ڪو حب استعمال ۾ ناهي. هي ڊوائيس فقط ڪلائوڊ سان ڳالهائي ٿو.';

  @override
  String get hubManualLabel => 'حب جو پتو';

  @override
  String get hubSaveAddress => 'هي پتو استعمال ڪريو';

  @override
  String get hubFindAuto => 'پاڻمرادو ڳولهيو';

  @override
  String get hubSearch => 'نيٽ ورڪ ڳولهيو';

  @override
  String get hubSearching => 'ڳولي رهيو آهي…';

  @override
  String get hubTest => 'ڪنيڪشن ٽيسٽ ڪريو';

  @override
  String get hubAnswers => 'حب جواب ڏئي ٿو.';

  @override
  String get hubSilent =>
      'حب جواب نٿو ڏئي. پتو چيڪ ڪريو ۽ ته هي ڊوائيس ڪاروباري جاءِ جي نيٽ ورڪ تي آهي.';

  @override
  String get hubInvalid =>
      'اهو جائز پتو ناهي. هوسٽ ۽ پورٽ استعمال ڪريو، جهڙوڪ 192.168.1.20:7300.';

  @override
  String get save => 'محفوظ ڪريو';

  @override
  String get saved => 'محفوظ ٿيل';

  @override
  String get cancel => 'منسوخ ڪريو';

  @override
  String get retry => 'ٻيهر ڪوشش ڪريو';

  @override
  String get tryNow => 'هاڻي ڪوشش ڪريو';

  @override
  String get signOut => 'سائن آئوٽ ڪريو';

  @override
  String get settings => 'سيٽنگون';

  @override
  String get reconnecting => 'ٻيهر ڳنڍي رهيو آهي. ٻيهر ڪوشش ڪريو.';

  @override
  String get noConnection => 'ڪنيڪشن ناهي';

  @override
  String get email => 'اي ميل';

  @override
  String get phone => 'فون';

  @override
  String get name => 'نالو';

  @override
  String get region => 'علائقو';

  @override
  String get none => 'ڪو به نه';

  @override
  String get guestName => 'مهمان';

  @override
  String get openMenu => 'مينيو';

  @override
  String get continueLabel => 'جاري رکو';

  @override
  String get close => 'بند ڪريو';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'انڊيا';

  @override
  String get countryUnitedStates => 'آمريڪا';

  @override
  String get countryCanada => 'ڪينيڊا';

  @override
  String get countryUae => 'گڏيل عرب امارات';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'توهان اڃان سائن ان آهيو. اسان ٿوري دير ۾ ٻيهر ڪوشش ڪنداسين.';

  @override
  String get signInTitle => 'سائن ان ڪريو يا پنهنجو اڪائونٽ ٺاهيو';

  @override
  String get signInSubtitle =>
      'هر ان هنڌ لاءِ هڪ اڪائونٽ جتي توهان کائو، کيڏو ۽ ادا ڪريو.';

  @override
  String get signInMethodsUnavailable =>
      'سائن ان جا ٻيا طريقا هن وقت دستياب ناهن.';

  @override
  String get signInPassword => 'پاسورڊ سان جاري رکو';

  @override
  String get signInPasskey => 'پاس ڪي سان جاري رکو';

  @override
  String get signInApple => 'Apple سان جاري رکو';

  @override
  String get signInGoogle => 'Google سان جاري رکو';

  @override
  String get signInEmail => 'اي ميل سان جاري رکو';

  @override
  String get signInPhone => 'فون نمبر سان جاري رکو';

  @override
  String get signInWhatsapp => 'WhatsApp سان جاري رکو';

  @override
  String get signInEmailInvalid => 'صحيح اي ميل پتو داخل ڪريو';

  @override
  String get signInPhoneInvalid => 'جائز فون نمبر داخل ڪريو';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds s ۾ ٻيهر ڪوشش ڪريو';
  }

  @override
  String get signInSendCode => 'ڪوڊ موڪليو';

  @override
  String get signInWhatsappNumber => 'WhatsApp نمبر';

  @override
  String get signInPhoneNumber => 'فون نمبر';

  @override
  String get signInOtherWays => 'سائن ان ڪرڻ جا ٻيا طريقا';

  @override
  String get signInPhoneNote =>
      'اسان فون نمبر فقط تڏهن پڇون ٿا جڏهن توهان فون يا WhatsApp چونڊيو.';

  @override
  String get signInOffline =>
      'ڪنيڪشن ناهي. جيڪو توهان ٽائيپ ڪيو سو رکيو ويو آهي.';

  @override
  String get signInFederatedPopupBlocked =>
      'توهان جي برائوزر سائن ان ونڊو بلاڪ ڪئي. هن صفحي لاءِ پاپ اپ جي اجازت ڏيو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get signInFederatedFailed =>
      'اهو سائن ان ڪم نه ڪيو. ٻيهر ڪوشش ڪريو يا ٻيو طريقو استعمال ڪريو.';

  @override
  String signInResendIn(int seconds) {
    return 'ڪوڊ $seconds s ۾ ٻيهر موڪليو';
  }

  @override
  String get signInResend => 'ڪوڊ ٻيهر موڪليو';

  @override
  String get signInEnterCode => '6 انگن وارو ڪوڊ داخل ڪريو';

  @override
  String signInCodeSentTo(String where) {
    return 'اسان اهو $where ڏانهن موڪليو.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'اسان اهو WhatsApp تي $where ڏانهن موڪليو.';
  }

  @override
  String get signInCodeSemantic => 'سائن ان ڪوڊ، 6 انگ';

  @override
  String get signInSendBySms => 'ان جي بدران SMS ذريعي موڪليو';

  @override
  String get signInDifferentEmail => 'ٻي اي ميل استعمال ڪريو';

  @override
  String get signInDifferentNumber => 'ٻيو نمبر استعمال ڪريو';

  @override
  String get tabDiscover => 'دريافت';

  @override
  String get tabExperiences => 'تجربا';

  @override
  String get tabPlans => 'پلان';

  @override
  String get tabMe => 'مان';

  @override
  String get tabPass => 'پاس';

  @override
  String get tabScan => 'اسڪين';

  @override
  String get profileLoadError => 'اسان توهان جا تفصيل لوڊ نه ڪري سگهياسين.';

  @override
  String profileMemberSince(String year) {
    return '$year کان ميمبر';
  }

  @override
  String get profilePayAtVenue => 'ڪاروباري جاءِ تي ادا ڪريو';

  @override
  String get profilePayAtVenueNote =>
      'سڌو ريسٽورنٽ کي ادا ٿيل. اسان توهان جو پئسو ڪڏهن به پاڻ وٽ نٿا رکون.';

  @override
  String get profileUpcomingPlans => 'ايندڙ منصوبا';

  @override
  String get profileNothingBooked => 'اڃان ڪجهه به بڪ ناهي';

  @override
  String get profileBookingsTicketsOrders => 'بڪنگون، ٽڪيٽون ۽ آرڊر';

  @override
  String get profileCarValet => 'ڪار ۽ ويليٽ';

  @override
  String get profileNoCar => 'ڪا ڪار شامل نه ڪئي وئي';

  @override
  String get profileDietaryNote => 'کاڌي جو نوٽ';

  @override
  String get profileNotifications => 'اطلاعون';

  @override
  String get profileAllOff => 'سڀ بند';

  @override
  String profileNOfFourOn(int on) {
    return '4 مان $on آن';
  }

  @override
  String get profileAllSettings => 'سڀ سيٽنگون';

  @override
  String get profileRewards => 'انعام';

  @override
  String get profileAtEveryVenue => 'هر Monetazo ڪاروباري جاءِ تي';

  @override
  String get profilePointsSoon => 'انعام واري ڪاروباري جاءِ تي پوائنٽس ڪمايو';

  @override
  String get profilePointsNote => 'پوائنٽس انعام آهن، پئسو نه.';

  @override
  String profilePointsValue(String points) {
    return '$points پوائنٽس';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward لاءِ $points وڌيڪ';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward لاءِ ڪافي پوائنٽس';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue تي';
  }

  @override
  String get settingsAccount => 'اڪائونٽ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · تصديق ٿيل';
  }

  @override
  String get settingsPayment => 'ادائگي';

  @override
  String get settingsPayNote => 'ڪارڊ ۽ والٽ ادائگي وقت چونڊيا وڃن ٿا.';

  @override
  String get settingsPayPartner =>
      'ڪارڊ اسان جي ادائگي ڀائيوار وٽ محفوظ آهن. جڏهن توهان ادا ڪريو ٿا، پئسو سڌو ريسٽورنٽ ڏانهن وڃي ٿو. Monetazo وٽ ڪو والٽ ناهي ۽ ڪڏهن به بيلنس نٿو رکي.';

  @override
  String get settingsPassValet => 'پاس ۽ ويليٽ';

  @override
  String get settingsPlate => 'نمبر پليٽ';

  @override
  String get settingsPlateHelp =>
      'ويليٽ هي ڏسي ٿو جڏهن توهان جو پاس اسڪين ڪري ٿو.';

  @override
  String get settingsDietaryHint => 'مثال طور: ڪو شيل فش ناهي';

  @override
  String get settingsDietaryHelp =>
      'هر بڪنگ ۽ آرڊر سان ڪچن ڏانهن موڪليو وڃي ٿو. ڪاروباري جاءِ سان فقط تڏهن شيئر ٿئي ٿو جڏهن توهان اتي بڪ يا آرڊر ڪريو.';

  @override
  String get settingsNotifications => 'اطلاعون';

  @override
  String get prefTableReady => 'ٽيبل تيار';

  @override
  String get prefTableReadySub => 'جڏهن توهان جي واري اچي';

  @override
  String get prefOrderReady => 'آرڊر تيار';

  @override
  String get prefOrderReadySub => 'جڏهن توهان جو آرڊر کڻي سگهجي';

  @override
  String get prefCarOnTheWay => 'ڪار رستي ۾ آهي';

  @override
  String get prefCarOnTheWaySub => 'توهان جي هينڊ اوور ڪوڊ سان';

  @override
  String get prefEventReminders => 'ايونٽ ياد ڏياريندڙ';

  @override
  String get prefEventRemindersSub => 'هڪ ڏينهن اڳ ۽ جڏهن دروازا کلن';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'سڀ';

  @override
  String get discoverFilterRestaurants => 'ريسٽورنٽ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ريسٽورنٽن تي ايونٽس';

  @override
  String get discoverFilterTonight => 'اڄ رات';

  @override
  String get discoverFilterExperiences => 'تجربا';

  @override
  String get discoverWhereTo => 'اڄ رات ڪيڏانهن؟';

  @override
  String discoverWhereToName(String name) {
    return '$name، اڄ رات ڪيڏانهن؟';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo تجربا';

  @override
  String get seeAll => 'سڀ ڏسو';

  @override
  String get discoverEventsThisWeek => 'هن هفتي جا ايونٽس';

  @override
  String get discoverTablesFreeTonight => 'اڄ رات خالي ٽيبلون';

  @override
  String get discoverNearYou => 'توهان جي ويجهو';

  @override
  String get discoverNoPlaces => 'اڃان ڪي هنڌ ميل نٿا کائين.';

  @override
  String get discoverNoMatch => 'ان ڳولا سان ڪجهه به ميل نٿو کائي';

  @override
  String get discoverClearSearch => 'ڳولا صاف ڪريو';

  @override
  String get discoverSearchLabel => 'هنڌ، کاڌا، علائقا ڳولهيو';

  @override
  String get discoverSearchHint => 'ريسٽورنٽ، ايونٽس، پکوان';

  @override
  String get discoverExperienceBadge => 'تجربو';

  @override
  String discoverFromPrice(String price) {
    return '$price کان';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name، $venue، $price کان';
  }

  @override
  String get discoverDinnerAndShow => 'رات جو کاڌو ۽ شو';

  @override
  String get discoverFullyBooked => 'اڄ رات مڪمل بڪ';

  @override
  String discoverFreeTonight(String times) {
    return 'اڄ رات خالي: $times';
  }

  @override
  String get plansTitle => 'توهان جا منصوبا';

  @override
  String get plansUpcoming => 'ايندڙ';

  @override
  String get plansPast => 'گذريل';

  @override
  String get plansNothingBooked => 'اڃان ڪجهه به بڪ ناهي';

  @override
  String get plansNothingHere => 'اڃان هتي ڪجهه ناهي.';

  @override
  String get plansFindSomewhere => 'ڪٿي ڳولهيو';

  @override
  String plansTooLate(String rule) {
    return 'منسوخ ڪرڻ لاءِ گهڻو دير ٿي وئي. $rule';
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
  String get plansKitchenStarted => 'ڪچن هي آرڊر شروع ڪري ڇڏيو آهي.';

  @override
  String get planKindTable => 'ٽيبل';

  @override
  String get planKindTicket => 'ايونٽ ٽڪيٽ';

  @override
  String get planKindOrder => 'اڳ ۾ آرڊر ڪريو';

  @override
  String get planKindValet => 'ويليٽ';

  @override
  String get planKindExperience => 'تجربو';

  @override
  String get planStatusCancelled => 'رد ٿيل';

  @override
  String get planStatusPaid => 'ادا ٿيل';

  @override
  String get planStatusConfirmed => 'تصديق ٿيل';

  @override
  String get planStatusCooking => 'پچي رهيو آهي';

  @override
  String get planStatusReady => 'تيار';

  @override
  String get planStatusVisited => 'اچي چڪو';

  @override
  String get plansShowPass => 'پاس ڏيکاريو';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'توهان جي سڄي رات لاءِ هڪ ڪوڊ';

  @override
  String get passQrDescription =>
      'توهان جو پاس QR ڪوڊ. اهو هر منٽ بدلجي ٿو ۽ هيٺ متن طور به لکيل آهي.';

  @override
  String get passExpired => 'ختم ٿي ويو. تازو ڪرڻ لاءِ ٻيهر ڳنڍيو.';

  @override
  String passRefreshNote(int seconds) {
    return 'ڪوڊ هر $seconds s تي تازو ٿئي ٿو · آف لائن ڪم ڪري ٿو · اسڪرين شاٽ اسڪين نه ٿيندا';
  }

  @override
  String get retryShort => 'ٻيهر ڪوشش';

  @override
  String get passStepByStep => 'اڄ رات، قدم بقدم';

  @override
  String get passWristbandTopUp => 'رسٽ بينڊ ۽ ٽاپ اپ';

  @override
  String get passScanCode => 'ڪوڊ اسڪين ڪريو';

  @override
  String get coverTable => 'توهان جي ٽيبل';

  @override
  String get coverCloakroom => 'ڪلوڪ روم';

  @override
  String get coverShow => 'شو';

  @override
  String get coverWristband => 'رسٽ بينڊ';

  @override
  String get valetWithValet => 'ويليٽ سان';

  @override
  String get valetParked => 'پارڪ ٿيل';

  @override
  String get valetRequested => 'گھريل';

  @override
  String get valetOnTheWay => 'رستي ۾';

  @override
  String get valetDone => 'ٿي ويو';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ويليٽ · $plate';
  }

  @override
  String get valetRequestCar => 'منهنجي ڪار گهرايو';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable => 'ڪچن ڊسپلي هن بلڊ ۾ دستياب ناهي.';

  @override
  String get lockPairRegister => 'هي رجسٽر پيئر ڪريو';

  @override
  String lockLocked(String register) {
    return '$register · لاڪ ٿيل';
  }

  @override
  String get lockWho => 'ڪير ڪم ڪري رهيو آهي؟';

  @override
  String get lockClockedIn => 'ڪلاڪ ان';

  @override
  String get lockOnBreak => 'وقفي تي';

  @override
  String get lockChooseThenPin => 'پنهنجو نالو چونڊيو، پوءِ PIN داخل ڪريو';

  @override
  String lockEnterPin(String name) {
    return '$name لاءِ 4 انگن وارو PIN داخل ڪريو';
  }

  @override
  String get lockForgotPin =>
      'PIN وساري ويا؟ مئنيجر ان کي Back office ۾ ري سيٽ ڪري سگهي ٿو.';

  @override
  String get lockNoPinYet =>
      'هن رجسٽر تي اڃان PIN ناهي. Back office ۾ ٻيهر سيٽ ڪريو.';

  @override
  String get lockChooseFirst => 'پهرين پنهنجو نالو چونڊيو';

  @override
  String get lockWrongPin => 'غلط PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ۾ ٻيهر ڪوشش ڪريو';
  }

  @override
  String get lockClear => 'صاف ڪريو';

  @override
  String get lockBackspace => 'بيڪ اسپيس';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN داخلا، $length مان $count داخل ٿيا';
  }

  @override
  String get roleManager => 'مئنيجر';

  @override
  String get roleCashier => 'ڪيشيئر';

  @override
  String get roleServer => 'سرور';

  @override
  String get roleBar => 'بار';

  @override
  String get roleKitchenLead => 'ڪچن ليڊ';

  @override
  String get orderTypeDineIn => 'اندر کائڻ';

  @override
  String get orderTypeTakeaway => 'ٽيڪ اوي';

  @override
  String get orderTypeDelivery => 'ڊيليوري';

  @override
  String get pairTitle => 'هي رجسٽر پيئر ڪريو';

  @override
  String get pairBody =>
      'Commerce ۾ Devices کوليو، Add device چونڊيو ۽ Register چونڊيو. اهو ڏيکاريل 8 اکرن وارو ڪوڊ ٽائيپ ڪريو. ڪوڊ 10 منٽن لاءِ هڪ ڀيرو ڪم ڪري ٿو.';

  @override
  String get pairCodeSemantic => 'پيئرنگ ڪوڊ، 8 اکر';

  @override
  String get pairButton => 'پيئر ڪريو';

  @override
  String get pairUseDemo => 'هاڻي لاءِ ڊيمو ڊيٽا استعمال ڪريو';

  @override
  String get pairBackToDemo => 'ڊيمو رجسٽر ڏانهن موٽو';

  @override
  String get pairedDisplay => 'هي ڊسپلي پيئر ٿيل آهي';

  @override
  String get pairedRegister => 'هي رجسٽر پيئر ٿيل آهي';

  @override
  String get pairedJob => 'ڪم';

  @override
  String get pairedVenue => 'وينيو';

  @override
  String get pairedLoading =>
      'هن ڪاروباري جاءِ جو مينيو ۽ اسٽاف PIN لوڊ ٿي رهيا آهن...';

  @override
  String get pairedSaved =>
      'مينيو ۽ اسٽاف PIN هن ڊوائيس تي محفوظ آهن، تنهنڪري اهو انٽرنيٽ کانسواءِ ڪم ڪندو رهي ٿو.';

  @override
  String get pairedNotLoaded =>
      'مينيو اڃان لوڊ نه ٿي سگهيو. ڪنيڪشن ۽ مينيو اجازت ڏين ته اهو ٻيهر لوڊ ٿيندو.';

  @override
  String get pairedOpenKds => 'ڪچن ڊسپلي کوليو';

  @override
  String get pairedContinueLock => 'لاڪ اسڪرين ڏانهن جاري رکو';

  @override
  String get shellSearchMenu => 'مينيو ڳولهيو';

  @override
  String get shellSearchHint => 'مينيو ۾ ڳوليو';

  @override
  String get shellShift => 'شفٽ';

  @override
  String shellNewCount(int n) {
    return '$n نوان';
  }

  @override
  String get shellAccount => 'اڪائونٽ';

  @override
  String get shellHelpSnack =>
      'مدد گهرجي؟ مئنيجر کان پڇو يا Back office کوليو.';

  @override
  String get shellSwitchStaff => 'اسٽاف بدلايو';

  @override
  String get shellLock => 'لاڪ ڪريو';

  @override
  String get shellHelp => 'مدد';

  @override
  String get railRegister => 'رجسٽر';

  @override
  String get railTables => 'ٽيبلون';

  @override
  String get railOrders => 'آرڊر';

  @override
  String get railDelivery => 'ڊيليوري';

  @override
  String get railKioskOrders => 'ڪيوسڪ آرڊر';

  @override
  String get railKiosk => 'ڪيوسڪ';

  @override
  String get railKitchen => 'باورچي خانو';

  @override
  String get railMenu => 'مينيو';

  @override
  String get railGuests => 'مهمان';

  @override
  String get railReports => 'رپورٽون';

  @override
  String get railSettings => 'سيٽنگون';

  @override
  String get railLock => 'لاڪ ڪريو';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label، $count انتظار ۾';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n شيون',
      one: '1 شيءِ',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'آرڊر #$number';
  }

  @override
  String get orderNew => 'نئون آرڊر';

  @override
  String get orderEmpty =>
      'اڃان ڪي شيون ناهن. شامل ڪرڻ لاءِ پکوان تي ٽيپ ڪريو.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ڪچن ۾';

  @override
  String get orderSendingToKitchen => 'ڪچن ڏانهن موڪلي رهيو آهي...';

  @override
  String get orderNewItems => 'نيون شيون';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number طور پرنٽ ٿيندو';
  }

  @override
  String get orderNotSent => 'موڪليل نه آهي';

  @override
  String get orderSyncRetrying => 'اڃان موڪليو نه ويو، ٻيهر ڪوشش ٿي رهي آهي';

  @override
  String orderSyncRetryingMany(int count) {
    return 'اڃان موڪليو نه ويو، ٻيهر ڪوشش ٿي رهي آهي ($count انتظار ۾)';
  }

  @override
  String get orderSyncSaving => 'محفوظ ٿي رهيو آهي...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'رد ٿيل';

  @override
  String get lineComped => 'مفت ڏنل';

  @override
  String lineDiscount(String amount) {
    return 'رعايت -$amount';
  }

  @override
  String lineNote(String note) {
    return 'نوٽ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'هڪ $item هٽايو';
  }

  @override
  String lineAddOne(String item) {
    return 'هڪ $item شامل ڪريو';
  }

  @override
  String lineAddNote(String item) {
    return '$item ۾ نوٽ شامل ڪريو';
  }

  @override
  String lineMoreFor(String item) {
    return '$item لاءِ وڌيڪ';
  }

  @override
  String get lineComp => 'ڪمپ';

  @override
  String get lineVoid => 'رد';

  @override
  String get orderSubtotal => 'ذيلي ڪل';

  @override
  String get orderDiscount => 'رعايت';

  @override
  String get orderComps => 'ڪمپس';

  @override
  String get orderTotal => 'ڪل';

  @override
  String get orderHold => 'روڪيو';

  @override
  String get orderSendToKitchen => 'ڪچن ڏانهن موڪليو';

  @override
  String get orderMore => 'وڌيڪ';

  @override
  String get orderVoidOrder => 'آرڊر رد ڪريو';

  @override
  String get orderOpenDrawer => 'دراز کوليو';

  @override
  String get orderRefundPayment => 'ادائگي موٽايو';

  @override
  String orderPay(String amount) {
    return '$amount ادا ڪريو';
  }

  @override
  String orderNoteFor(String item) {
    return '$item لاءِ نوٽ';
  }

  @override
  String get orderNoteForKitchen => 'باورچي خاني لاءِ نوٽ';

  @override
  String get orderNoteHint => 'مثال طور: ڪو پياز ناهي';

  @override
  String get menuEmpty =>
      'هن رجسٽر تي اڃان ڪو مينيو ناهي. Commerce ۾ شيون شامل ڪريو، يا ڪنيڪشن چيڪ ڪريو.';

  @override
  String get menuAll => 'سڀ';

  @override
  String menuNoMatch(String query) {
    return 'ڪو پکوان “$query” سان ميل نٿو کائي';
  }

  @override
  String get clearSearch => 'ڳولا صاف ڪريو';

  @override
  String get menuSoldOut => 'ختم ٿي ويو';

  @override
  String menuLeft(int n) {
    return '$n باقي';
  }

  @override
  String get holdOnHold => 'روڪيل';

  @override
  String get holdResume => 'ٻيهر شروع ڪريو';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time کان';
  }

  @override
  String get waiterPairTitle => 'هي فون پيئر ڪريو';

  @override
  String get waiterPairBody =>
      'Commerce ۾ Apps and devices کوليو، Add device چونڊيو ۽ Waiter چونڊيو. اهو ڏيکاريل 8 اکرن وارو ڪوڊ ٽائيپ ڪريو. ڪوڊ 10 منٽن لاءِ هڪ ڀيرو ڪم ڪري ٿو.';

  @override
  String get allLabel => 'سڀ';

  @override
  String get waiterTabTables => 'ٽيبلون';

  @override
  String get waiterTabOrders => 'آرڊر';

  @override
  String get waiterTabAlerts => 'الرٽس';

  @override
  String get waiterTabMe => 'مان';

  @override
  String waiterAlertsNew(int badge) {
    return 'الرٽس، $badge نوان';
  }

  @override
  String get waiterNotInPlanTitle => 'توهان جي پلان ۾ شامل ناهي';

  @override
  String get waiterNotInPlanBody =>
      'ويٽر ايپ هن ڪاروباري جاءِ جي پلان جو حصو ناهي. مالڪ کان چئو ته Commerce ۾ شامل ڪري.';

  @override
  String get waiterAskManagerTitle => 'پنهنجي مئنيجر کان پڇو';

  @override
  String get waiterNoTableAccess => 'توهان کي اڃان ٽيبلن تائين رسائي ناهي.';

  @override
  String get waiterReconnecting =>
      'ٻيهر ڳنڍي رهيو آهي… آخري ڄاتل فلور ڏيکاري رهيو آهي';

  @override
  String waiterOnShift(String name) {
    return '$name · شفٽ تي';
  }

  @override
  String get waiterMySection => 'منهنجو سيڪشن';

  @override
  String get waiterMyTables => 'منهنجيون ٽيبلون';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٽيبلون',
      one: '1 ٽيبل',
    );
    return '$_temp0 · $open کليل';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٽيبلون',
      one: '1 ٽيبل',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'اڃان ڪي ٽيبلون ناهن';

  @override
  String get waiterNoTablesMine => 'هتي توهان جون ڪي ٽيبلون ناهن';

  @override
  String get waiterDrawFloor =>
      'Commerce ۾ فلور ڪڍو ۽ ٽيبلون هتي ڏيکاريون وينديون.';

  @override
  String get waiterNothingAssigned => 'هن فلور تي توهان کي ڪجهه به مقرر ناهي.';

  @override
  String get waiterShowAllTables => 'سڀ ٽيبلون ڏيکاريو';

  @override
  String get tableFree => 'مفت';

  @override
  String get tableSeated => 'ويٺل';

  @override
  String get tableOrdered => 'آرڊر ٿيل';

  @override
  String get tablePaying => 'ادائگي ٿي رهي آهي';

  @override
  String get tableBussing => 'صفائي';

  @override
  String get tableTapForDetails => 'تفصيل لاءِ ٽيبل تي ٽيپ ڪريو';

  @override
  String get meShift => 'شفٽ';

  @override
  String get meOnShift => 'شفٽ تي';

  @override
  String get meSignedIn => 'سائن ان';

  @override
  String get meShiftUnavailable =>
      'ڪلاڪ ان جو وقت، ڪلاڪ ۽ وقفا اسٽاف روٽا سان اچن ٿا. اهي اڃان هن ايپ سان ڳنڍيل ناهن.';

  @override
  String get meStartBreak => 'وقفو شروع ڪريو';

  @override
  String get meSales => 'سيلز';

  @override
  String get meTips => 'ٽپس';

  @override
  String get meCovers => 'ڪيورز';

  @override
  String get meHandOverSection => 'منهنجو سيڪشن حوالي ڪريو';

  @override
  String get meSignOutAnyway => 'ڀلي سائن آئوٽ ڪريو';

  @override
  String get alertsAllClear => 'سڀ صاف';

  @override
  String alertsNewCount(int count) {
    return '$count نوان';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count انتظار ۾';
  }

  @override
  String get alertsGuestRequests => 'مهمانن جون گذارشون';

  @override
  String get alertsPassEmenuFloor => 'پاس، eMenu ۽ فلور';

  @override
  String get alertsTitle => 'الرٽس';

  @override
  String get alertsAllQuiet => 'سڀ خاموش';

  @override
  String get alertsAllCaughtUp => 'سڀ ڪجهه ڏسي چڪا';

  @override
  String get alertsEmptyText =>
      'تيار کاڌو، گذارشون ۽ شموليتون هتي ڏيکاريون وينديون.';

  @override
  String alertsNewHeading(int n) {
    return 'نوان · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ٿي ويا · $n';
  }

  @override
  String get ordersEveryTable => 'کليل چيڪ واري هر ٽيبل';

  @override
  String get ordersOpenOrders => 'کليل آرڊر';

  @override
  String get ordersNone => 'ڪي کليل آرڊر ناهن';

  @override
  String get ordersNoneText =>
      'ٽيبلن تي توهان جا ورتل آرڊر هتي ڏيکاريا وڃن ٿا.';

  @override
  String get valetHomeTitle => 'ويليٽ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ويليٽ · $venue';
  }

  @override
  String get valetOffline => 'آف لائن';

  @override
  String get valetBackOnline => 'ٻيهر آن لائن';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count سنڪ جو انتظار ڪري رهيا آهن.';
  }

  @override
  String get valetSyncNow => 'هاڻي سنڪ ڪريو';

  @override
  String valetConflicts(int count) {
    return 'سنڪ بعد $count قدمن کي نظر جي ضرورت آهي.';
  }

  @override
  String get valetCarRequested => 'ڪار گهرائي وئي';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'ڪار گهرائي وئي · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ڪي $hook';
  }

  @override
  String get valetScanGuestPass => 'مهمان جو پاس اسڪين ڪريو';

  @override
  String get valetNoPassAddCar => 'پاس ناهي؟ ڪار شامل ڪريو';

  @override
  String get valetGuestsWaiting => 'پنهنجي ڪار جا منتظر مهمان';

  @override
  String get valetNoOneWaiting => 'ڪو به انتظار ۾ ناهي.';

  @override
  String get valetParkedNow => 'هاڻي پارڪ ٿيل';

  @override
  String valetSpotsFree(int count) {
    return '$count جايون خالي';
  }

  @override
  String get valetNoCarsParked => 'هن وقت ڪا ڪار پارڪ ٿيل ناهي.';

  @override
  String get valetHandedBackToday => 'اڄ واپس ڏنل';

  @override
  String valetWaitedMin(int count) {
    return '$count منٽ انتظار ڪيو';
  }

  @override
  String get valetKeyLabel => 'KEY';

  @override
  String get valetPairTitle => 'هي ويليٽ اسٽينڊ پيئر ڪريو';

  @override
  String get valetPairBody =>
      'Commerce ۾ Devices کوليو، Add device چونڊيو ۽ Valet stand چونڊيو. اهو ڏيکاريل 8 اکرن وارو ڪوڊ ٽائيپ ڪريو. ڪوڊ 10 منٽن لاءِ هڪ ڀيرو ڪم ڪري ٿو.';

  @override
  String get valetVenueNameOnTickets =>
      'مهمانن جي ٽڪيٽن تي ڪاروباري جاءِ جو نالو';

  @override
  String get valetSignInInstead => 'ان بدران منهنجي اڪائونٽ سان سائن ان ڪريو';

  @override
  String get valetWhereWorking => 'توهان ڪٿي ڪم ڪري رهيا آهيو؟';

  @override
  String get valetPairThisPhone => 'هي فون ويليٽ اسٽينڊ طور پيئر ڪريو';

  @override
  String get valetNoVenue => 'هن اڪائونٽ وٽ ڪم ڪرڻ لاءِ ڪا ڪاروباري جاءِ ناهي.';

  @override
  String get statusRequested => 'گھريل';

  @override
  String get statusOnTheWay => 'رستي ۾';

  @override
  String get statusParked => 'پارڪ ٿيل';

  @override
  String get kioskOfflineStrip =>
      'انٽرنيٽ ناهي. توهان اڃان به آرڊر ڏئي سگهو ٿا؛ واپس اچڻ تي اسان موڪليندا.';

  @override
  String get kioskOrderAtCounter => 'مهرباني ڪري ڪائونٽر تي آرڊر ڪريو';

  @override
  String get kioskCannotTakeOrders => 'اسان هن وقت هتي آرڊر وٺي نٿا سگهون.';

  @override
  String get kioskStillThere => 'اڃان آهيو؟';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds s ۾ ٻيهر شروع ٿيندو';
  }

  @override
  String get kioskStillHere => 'مان اڃان هتي آهيان';

  @override
  String get kioskManagerPin => 'مئنيجر PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'ڪيوسڪ موڊ مان نڪريو';

  @override
  String kioskEatHereTent(String tent) {
    return 'هتي کائو · خيمو $tent';
  }

  @override
  String get kioskEatHereToken => 'هتي کائو · پڪ اپ ٽوڪن';

  @override
  String get kioskTakeAway => 'کڻي وڃو';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'آرڊر جو قسم: $type. بدلائڻ لاءِ ٽيپ ڪريو';
  }

  @override
  String get kioskChange => '· بدلايو';

  @override
  String get kioskStartOver => 'ٻيهر شروع ڪريو';

  @override
  String get kioskStartOverQuestion => 'ٻيهر شروع ڪريون؟';

  @override
  String kioskClearsOrder(int count) {
    return 'هي توهان جو $count جو آرڊر صاف ڪري ٿو.';
  }

  @override
  String get kioskKeepOrdering => 'آرڊر جاري رکو';

  @override
  String get kioskStepChoose => 'چونڊيو';

  @override
  String get kioskStepReview => 'جائزو وٺو';

  @override
  String get kioskStepPay => 'ادا ڪريو';

  @override
  String get kioskDeviceNotActive => 'ڊوائيس فعال ناهي';

  @override
  String get kioskAskStaff => 'مهرباني ڪري عملي جي ميمبر کان پڇو.';

  @override
  String get kioskModeOff => 'ڪيوسڪ موڊ بند آهي';

  @override
  String get kioskRestartApp =>
      'آرڊر وٺڻ ٻيهر شروع ڪرڻ لاءِ ايپ ٻيهر شروع ڪريو.';

  @override
  String get kioskSelfOrder => 'SELF-ORDER';

  @override
  String get kioskHeadline => 'هتي آرڊر ڪريو،\nقطار ڇڏيو.';

  @override
  String get kioskHeadlineSub =>
      'ڪارڊ سان ادا ڪريو. تيار ٿيڻ تي اسان توهان جو نمبر سڏينداسين.';

  @override
  String get kioskWhereEating => 'توهان ڪٿي کائي رهيا آهيو؟';

  @override
  String get kioskEatHere => 'هتي کائو';

  @override
  String get kioskAllergyNote =>
      'الرجي آهي؟ هر پکوان ۾ ان جا الرجن لکيل آهن، يا ڪائونٽر تي اسان جي ٽيم کان پڇو.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” جا نتيجا';
  }

  @override
  String get kioskMenu => 'مينيو';

  @override
  String get kioskSearchMenu => 'مينيو ۾ ڳوليو';

  @override
  String get kioskSearchHint => 'ڊشون ۽ مشروب ڳوليو';

  @override
  String get kioskNothingMatches => 'ان ڳولا سان ڪجهه به ميل نٿو کائي.';

  @override
  String get kioskNoItemsYet => 'اڃان ڪي شيون ناهن';

  @override
  String get kioskTotalWhenOnline => 'آن لائن ٿيڻ تي ڪل ڏيکاريو ويندو';

  @override
  String get kioskReviewOrder => 'آرڊر جو جائزو وٺو';

  @override
  String get kioskSoldOutToday => 'اڄ وڪڻجي ويو';

  @override
  String get kioskPairTitle => 'هي ڪيوسڪ پيئر ڪريو';

  @override
  String get kioskPairBody =>
      'Commerce ۾ Apps and devices کوليو، Add device چونڊيو ۽ Self-order kiosk چونڊيو. اهو ڏيکاريل 8 اکرن وارو ڪوڊ ٽائيپ ڪريو. ڪوڊ 10 منٽن لاءِ هڪ ڀيرو ڪم ڪري ٿو.';

  @override
  String get kioskPairingCode => 'جوڙڻ جو ڪوڊ';

  @override
  String get eventsSignInWithEmail => 'پنهنجي اي ميل سان سائن ان ڪريو';

  @override
  String get eventsEnterEmail => 'پنهنجو اي ميل پتو داخل ڪريو.';

  @override
  String get eventsTooManyCodes =>
      'تمام گهڻا ڪوڊ. ٿوري دير انتظار ڪريو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get eventsCouldNotSendCode =>
      'اسان ڪوڊ موڪلي نه سگهياسين. پتو چيڪ ڪريو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get eventsServiceUnreachable =>
      'سروس تائين پهچي نه سگهيو. پنهنجو ڪنيڪشن چيڪ ڪريو.';

  @override
  String get eventsEnterSixDigit => '6 انگن وارو ڪوڊ داخل ڪريو.';

  @override
  String get eventsCodeDidNotWork =>
      'اهو ڪوڊ ڪم نه ڪيو. چيڪ ڪريو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get eventsCode => 'ڪوڊ';

  @override
  String get eventsSignIn => 'سائن ان ڪريو';

  @override
  String get organiserTabTonight => 'اڄ رات';

  @override
  String get organiserTabInvite => 'دعوت ڏيو';

  @override
  String get organiserTabGuests => 'مهمان';

  @override
  String get organiserTabDoor => 'دروازو';

  @override
  String get organiserNothingForRole =>
      'توهان جي ڪردار لاءِ هتي ڪجهه ناهي. آرگنائزر کان چئو ته توهان کي ايونٽ ۾ شامل ڪري.';

  @override
  String get organiserRoleOwner => 'مالڪ';

  @override
  String get organiserRoleDoorScanner => 'دروازي جو اسڪينر';

  @override
  String get organiserTonightOnly => 'فقط اڄ رات';

  @override
  String get organiserTonightEyebrow => 'اڄ رات';

  @override
  String get organiserTicketsSold => 'وڪرو ٿيل ٽڪيٽون';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity مان وڪرو ٿيون';
  }

  @override
  String get organiserInsideNow => 'هاڻي اندر';

  @override
  String get organiserTicketSales => 'ٽڪيٽن جو وڪرو';

  @override
  String get organiserInviteFromContacts => 'توهان جي رابطن مان';

  @override
  String get organiserGuestListSearchAdd => 'ڳولهيو ۽ شامل ڪريو';

  @override
  String get organiserGuestList => 'مهمانن جي لسٽ';

  @override
  String get organiserDoorsRightNow => 'هن وقت دروازا';

  @override
  String get organiserSalesByTier => 'درجي مطابق وڪرو';

  @override
  String organiserSoldCount(int count) {
    return '$count وڪرو ٿيا';
  }

  @override
  String get organiserGetPeopleIn => 'ماڻهن کي اندر آڻيو';

  @override
  String get barTabSell => 'وڪڻو';

  @override
  String get barTabTopUp => 'ٽاپ اپ';

  @override
  String get barTabMyShift => 'منهنجي شفٽ';

  @override
  String get barEventBar => 'ايونٽ بار';

  @override
  String get barAddItems => 'شيون شامل ڪريو';

  @override
  String get barReviewAndPay => 'جائزو وٺو ۽ ادا ڪريو';

  @override
  String barAddItem(String item) {
    return '$item شامل ڪريو';
  }

  @override
  String barRemoveItem(String item) {
    return '$item هٽايو';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٽوڪن',
      one: '1 ٽوڪن',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'ڪارڊ يا ڪريڊٽ';

  @override
  String get barTokensNotForAll =>
      'هن آرڊر ۾ هڪ شيءِ ٽوڪن لاءِ وڪرو نٿي ٿئي. ٽيگ يا ڪارڊ سان ادا ڪريو.';

  @override
  String get reserveTitle => 'ريزرو ڪريو';

  @override
  String get reserveChooseTime => 'وقت چونڊيو';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مهمان',
      one: '1 مهمان',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ڏينهن';

  @override
  String get reserveTime => 'وقت';

  @override
  String get reserveNoWindows =>
      'هن تاريخ تي ڪي ونڊوز باقي ناهن. ٻيو ڏينهن ڪوشش ڪريو.';

  @override
  String get reserveGuests => 'مهمان';

  @override
  String get reserveFewerGuests => 'گھٽ مهمان';

  @override
  String get reserveMoreGuests => 'وڌيڪ مهمان';

  @override
  String get reservePhone => 'فون نمبر';

  @override
  String get reserveNote => 'موقعو يا نوٽ';

  @override
  String get reserveNoteHint => 'سالگرهه، الرجي، خاموش ڪنڊ…';

  @override
  String reserveShareDietary(String notes) {
    return 'منهنجا کاڌي جا نوٽ شيئر ڪريو: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ڀريل آهي ۽ ٻي ڪنهن ونڊو ۾ جاءِ ناهي.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ڀريل آهي. جاءِ وارين ايندڙ ونڊوز:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time بڪ ڪريو';
  }

  @override
  String get reserveOffline => 'ٻيهر ڳنڍي رهيو آهي. ٿوري دير ۾ ٻيهر ڪوشش ڪريو.';

  @override
  String get reserveConfirm => 'ٽيبل جي تصديق ڪريو · ڊپازٽ ناهي';

  @override
  String get reserveConfirmed => 'تصديق ٿيل';

  @override
  String reserveBookedFor(String time) {
    return '$time لاءِ بڪ ٿيل';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مهمان',
      one: '1 مهمان',
    );
    return '$place تي $_temp0';
  }

  @override
  String get reserveShowPass => 'منهنجو پاس ڏيکاريو';

  @override
  String reserveTimeFull(String time) {
    return '$time، ڀريل';
  }

  @override
  String get reserveOptional => 'اختياري';

  @override
  String get waitlistTitle => 'ويٽ لسٽ';

  @override
  String get waitlistLeft => 'توهان ويٽ لسٽ ڇڏي ڏني.';

  @override
  String get waitlistHeadline => 'ڪٿان به انتظار ڪريو';

  @override
  String get waitlistIntro =>
      'دروازي تي بيهڻ کانسواءِ قطار ۾ شامل ٿيو. جڏهن اسان ٻڌايون ته توهان جي ٽيبل تيار آهي تڏهن اندر اچو.';

  @override
  String get waitlistNotifyBy => 'تيار ٿيڻ تي مون کي هن ذريعي ٻڌايو';

  @override
  String get channelApp => 'ايپ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'اي ميل';

  @override
  String get waitlistJoin => 'ويٽ لسٽ ۾ شامل ٿيو';

  @override
  String get waitlistTableReady => 'ٽيبل تيار';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مهمان',
      one: '1 مهمان',
    );
    return 'انتظار · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'توهان جي ٽيبل تيار آهي';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'تقريبا $minutes منٽ';
  }

  @override
  String get waitlistScanAtDesk => 'فرنٽ ڊيسڪ تي پنهنجو پاس اسڪين ڪريو.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'اندازي مطابق انتظار: $minutes منٽ. توهان جي واري ايندي ته اسان $channel ذريعي پيغام ڏينداسين.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party جو گروپ';
  }

  @override
  String get waitlistCheckedIn =>
      'چيڪ ان ٿي ويو. دروازي تي پنهنجو پاس ڏيکاريو.';

  @override
  String get waitlistCheckIn => 'منهنجي پاس سان چيڪ ان ڪريو';

  @override
  String get waitlistCheckStatus => 'حالت چيڪ ڪريو';

  @override
  String get waitlistLeave => 'ويٽ لسٽ ڇڏيو';

  @override
  String get valetKeyTag => 'ڪي ٽيگ';

  @override
  String get valetHangKeys => 'چاٻيون هن هوڪ تي ٽنگيو';

  @override
  String get valetKeyHookLabel => 'ڪي هوڪ';

  @override
  String get valetSendBy => 'ذريعي موڪليو';

  @override
  String get valetRouteApp => 'ايپ';

  @override
  String get valetHookInUse => 'اهو هوڪ استعمال ۾ آهي.';

  @override
  String get valetKeysAlreadyTaken => 'هن ڪار جون چاٻيون اڳ ۾ ئي ورتل آهن.';

  @override
  String valetKeysError(String code) {
    return 'چاٻيون وٺي نه سگهيا ($code).';
  }

  @override
  String get valetScanTitle => 'مهمان جو پاس اسڪين ڪريو';

  @override
  String get valetCameraUnavailable =>
      'ڪئميرا اڃان هتي دستياب ناهي. هيٺ پاس ڪوڊ ٽائيپ ڪريو.';

  @override
  String get valetPassCode => 'پاس ڪوڊ';

  @override
  String get valetUsePass => 'پاس استعمال ڪريو';

  @override
  String get valetNoPassByHand => 'مهمان وٽ پاس ناهي · ڪار هٿ سان شامل ڪريو';

  @override
  String get valetCarAlreadyIn => 'هي ڪار اڳ ۾ ئي اندر آهي.';

  @override
  String get valetPassInvalid => 'هي پاس ويليٽ لاءِ جائز ناهي.';

  @override
  String get valetNeedNetworkPass =>
      'ڪنيڪشن ناهي. ڪار نمبر پليٽ سان وٺو؛ پاس لاءِ نيٽ ورڪ گهرجي.';

  @override
  String get valetNoConnection => 'ڪنيڪشن ناهي.';

  @override
  String get valetNeedNetworkClaim =>
      'ڪنيڪشن ناهي. ڪليم ٽڪيٽ لاءِ نيٽ ورڪ گهرجي.';

  @override
  String get valetEnterPlate => 'پليٽ داخل ڪريو.';

  @override
  String get valetEnterHook => 'هوڪ نمبر داخل ڪريو.';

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
    return 'ڪار وٺي نه سگهيا ($code).';
  }

  @override
  String get valetNewCar => 'نئين ڪار';

  @override
  String get valetTakeKeys => 'چاٻيون وٺو';

  @override
  String get valetKeysTakenSend => 'چاٻيون ورتيون · ڪوڊ موڪليو';

  @override
  String get valetNumberPlate => 'نمبر پليٽ';

  @override
  String get valetReadPlateCamera => 'ڪئميرا سان پليٽ پڙهو';

  @override
  String get valetPlatePhotoSoon =>
      'تصوير مان پليٽ پڙهڻ اڃان دستياب ناهي. ٽائيپ ڪريو.';

  @override
  String get valetTypeOrCamera =>
      'ٽائيپ ڪريو يا تصوير مان پڙهڻ لاءِ ڪئميرا تي ٽيپ ڪريو.';

  @override
  String get valetPlateChecked => 'مون پليٽ کي تصوير سان چيڪ ڪيو';

  @override
  String get valetMake => 'ٺاهيو';

  @override
  String get valetColour => 'رنگ';

  @override
  String get valetOtherMake => 'ٻيو ميڪ';

  @override
  String get valetOtherColour => 'ٻيو رنگ';

  @override
  String get valetOther => 'ٻيو';

  @override
  String get valetGuestPhoneCode => 'مهمان جو فون · هينڊ اوور ڪوڊ هتي وڃي ٿو';

  @override
  String get valetPhoneNumber => 'فون نمبر';

  @override
  String get valetNoPhoneClaim => 'مهمان وٽ فون ناهي: ڪليم ٽڪيٽ پرنٽ ڪريو';

  @override
  String get valetPassScannedCode =>
      'پاس اسڪين ٿيو · ڪوڊ سندن ايپ ڏانهن وڃي ٿو';

  @override
  String get valetTakenByPass => 'پاس سان ورتي وئي';

  @override
  String get valetTakenByPlate => 'پليٽ سان ورتي وئي';

  @override
  String get valetTakenByTicket => 'ڪليم ٽڪيٽ سان ورتي وئي';

  @override
  String get valetTicketPrinted => 'ڪليم ٽڪيٽ پرنٽ ٿي. مهمان کي ڏيو.';

  @override
  String get valetTicketPrinting => 'ڪليم ٽڪيٽ پرنٽ ٿي رهي آهي...';

  @override
  String get valetSentInApp => 'Monetazo ايپ ۾.';

  @override
  String get valetSentWhatsapp => 'WhatsApp ذريعي.';

  @override
  String get valetSentSms => 'ٽيڪسٽ پيغام ذريعي.';

  @override
  String get valetSentTicket => 'پرنٽ ٿيل ڪليم ٽڪيٽ تي.';

  @override
  String get valetKeysTaken => 'چاٻيون ورتيون';

  @override
  String get valetCodeSent => 'ڪوڊ مهمان ڏانهن موڪليو ويو';

  @override
  String get valetParkTheCar => 'ڪار پارڪ ڪريو';

  @override
  String valetSecretCodeWent(String name) {
    return 'هڪ ڳجهو 4 انگن وارو ڪوڊ $name ڏانهن ويو';
  }

  @override
  String get valetTheGuest => 'مهمان';

  @override
  String get valetCodeHidden => 'ڪوڊ لڪايل';

  @override
  String get valetCar => 'ڪار';

  @override
  String get valetTaken => 'ورتل';

  @override
  String get valetSpotTaken => 'اها جاءِ ورتل آهي. ٻي چونڊيو.';

  @override
  String get valetWhereParked => 'توهان ڪٿي پارڪ ڪئي؟';

  @override
  String get valetChooseSpot => 'جاءِ چونڊيو';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot تي پارڪ ٿيل';
  }

  @override
  String get valetArea => 'علائقو';

  @override
  String get valetSpotHint => 'جاءِ · ورتل تي ڪراس آهي';

  @override
  String get valetPhotoSoon => 'پارڪ ٿيل ڪار جي تصوير: اڃان دستياب ناهي';

  @override
  String valetAreaFree(String area, int free) {
    return '$area، $free خالي';
  }

  @override
  String valetFreeCount(int free) {
    return '$free خالي';
  }

  @override
  String get valetNotParkedYet => 'اڃان پارڪ ٿيل ناهي';

  @override
  String valetKeyEyebrow(String hook) {
    return 'ڪي $hook';
  }

  @override
  String get valetStatusOnTheWay => 'رستي ۾';

  @override
  String get valetGuestAsked => 'مهمان ڪار گهري';

  @override
  String valetCarRequestedAt(String time) {
    return '$time تي ڪار گهرائي وئي';
  }

  @override
  String get valetGuestLeavingUnnamed => 'مهمان وڃي رهيو آهي';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest وڃي رهيو آهي';
  }

  @override
  String get valetAskedFromApp =>
      'هنن Monetazo ايپ مان گهريو. اهي توهان جي پيش رفت لائيو ڏسن ٿا.';

  @override
  String get valetParkedAtLabel => 'پارڪ ٿيل هنڌ';

  @override
  String valetSince(String time) {
    return '$time کان';
  }

  @override
  String get valetGuest => 'مهمان';

  @override
  String get valetStepLog => 'قدم لاگ';

  @override
  String get valetHandOverKeys => 'چاٻيون حوالي ڪريو';

  @override
  String get valetHandOverKeysCode => 'چاٻيون حوالي ڪريو · ڪوڊ داخل ڪريو';

  @override
  String get valetStepKeysTaken => 'چاٻيون ورتيون';

  @override
  String get valetStepParked => 'پارڪ ٿيل';

  @override
  String get valetStepRequested => 'مهمان طرفان گهريل';

  @override
  String get valetStepAtDoor => 'دروازي تي';

  @override
  String get valetStepHandedOver => 'ڪوڊ چيڪ ٿيو، چاٻيون واپس ڏنيون ويون';

  @override
  String get valetProgress => 'پيش رفت';

  @override
  String get valetLogNeedsConnection => 'لاگ لاءِ ڪنيڪشن گهرجي.';

  @override
  String get valetNoSavedCode => 'ڪنيڪشن ناهي ۽ هن ڪار لاءِ ڪو محفوظ ڪوڊ ناهي.';

  @override
  String get valetWaitingSecond => 'ٻئي ماڻهوءَ جي منظوري جو انتظار.';

  @override
  String get valetReasonFirst => 'پهرين سبب لکو.';

  @override
  String get valetApprovalRequired => 'منظوري گهرجي.';

  @override
  String get valetUnlockNeedsConnection => 'ان لاڪ ڪرڻ لاءِ ڪنيڪشن گهرجي.';

  @override
  String get valetCodeCorrect => 'ڪوڊ صحيح. چاٻيون حوالي ڪريو.';

  @override
  String get valetBackToCars => 'ڪارن ڏانهن موٽو';

  @override
  String valetHandBack(String plate) {
    return '$plate واپس ڏيو';
  }

  @override
  String get valetAskForCode => 'ڪوڊ گهرو';

  @override
  String get valetReleaseKeys => 'چاٻيون ڇڏيو';

  @override
  String get valetAsk => 'پڇو ';

  @override
  String get valetForCode =>
      ' کان سندن Monetazo ايپ مان 4 انگن وارو ڪوڊ. ان کانسواءِ چاٻيون ڪڏهن به نه ڏيو.';

  @override
  String get valetCode => 'ڪوڊ';

  @override
  String valetDigitsOf4(int count) {
    return '4 انگن مان $count';
  }

  @override
  String get valetHandoverLocked => 'هينڊ اوور لاڪ ٿيل';

  @override
  String get valetThreeWrong =>
      'ٽي غلط ڪوڊ. مئنيجر کولڻ تائين هر ڪوڊ رد ٿيندو. چاٻيون رکو ۽ مئنيجر کي سڏيو.';

  @override
  String get valetReason => 'سبب';

  @override
  String get valetUnlockWithApproval => 'منظوري سان ان لاڪ ڪريو';

  @override
  String get valetAskManagerUnlock => 'پنهنجي مئنيجر کان چئو ته ان لاڪ ڪري.';

  @override
  String get valetKeyClear => 'صاف ڪريو';

  @override
  String get valetKeyDelete => 'ڊليٽ ڪريو';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'غلط ڪوڊ. $count ڪوششون باقي.',
      one: 'غلط ڪوڊ. 1 ڪوشش باقي.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'اڃان آف لائن. $count سنڪ جو انتظار ڪري رهيا آهن.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'سنڪ ٿيو. $count ڊپليڪيٽ اسڪين جائزي لاءِ.',
      one: 'سنڪ ٿيو. 1 ڊپليڪيٽ اسڪين جائزي لاءِ.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'سنڪ ٿيو.';

  @override
  String get orgScanningFor => 'توهان هن لاءِ اسڪين ڪري رهيا آهيو';

  @override
  String orgDoor(String name) {
    return 'دروازو $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'رسائي $from–$to';
  }

  @override
  String get orgScannedByYou => 'توهان اسڪين ڪيا';

  @override
  String get orgInsideAllDoors => 'اندر، سڀ دروازا';

  @override
  String get orgWaitingToSync => 'سنڪ جو انتظار';

  @override
  String get orgNotSyncedYet => 'اڃان سنڪ نه ٿيو';

  @override
  String get orgLastSync => 'آخري سنڪ ';

  @override
  String orgPendingNote(int count) {
    return ' · $count سنڪ جو انتظار ڪري رهيا آهن';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count ڊپليڪيٽ اسڪين جائزي لاءِ';
  }

  @override
  String get orgRoleNote =>
      'توهان جو ڪردار دروازي جو اسڪينر آهي. توهان هن دروازي تي هن ايونٽ جون ٽڪيٽون چيڪ ڪري سگهو ٿا. وڪرو ۽ ٻيا ايونٽس لڪيل رهن ٿا.';

  @override
  String get orgScanTickets => 'ٽڪيٽون اسڪين ڪريو';

  @override
  String get orgSyncNow => 'هاڻي سنڪ ڪريو';

  @override
  String get orgInviteNoContacts =>
      'ماڻهن کي دعوت ڏيڻ لاءِ رابطن جي رسائي جي اجازت ڏيو. ڪجهه به نه موڪليو ويو.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent موڪليا ويا';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent موڪليا ويا، $skipped ڇڏيا ويا، رضامندي ناهي';
  }

  @override
  String get orgGetPeopleIn => 'ماڻهن کي اندر آڻيو';

  @override
  String get orgMyContacts => 'منهنجا پنهنجا رابطا';

  @override
  String get orgFromPhoneYes => 'توهان جي فون مان، سندن ها سان';

  @override
  String get orgPastGuestsSoon =>
      'گذريل مهمان ۽ Instagram آڊيئنس اڃان هتي دستياب ناهن.';

  @override
  String get orgInvitesSentBy =>
      'دعوتون Monetazo طرفان موڪليون وڃن ٿيون، فقط انهن ماڻهن کي جن توهان کان ٻڌڻ جي رضامندي ڏني آهي.';

  @override
  String get orgAddFromContacts => 'منهنجي فون رابطن مان شامل ڪريو';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دعوتون موڪليو',
      one: '1 دعوت موڪليو',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'مهمان جو نالو داخل ڪريو.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'هي ايونٽ في مهمان $limit پلس ون جي اجازت ڏئي ٿو. ڪو به شامل نه ٿيو.',
      one: 'هي ايونٽ في مهمان 1 پلس ون جي اجازت ڏئي ٿو. ڪو به شامل نه ٿيو.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'شامل ٿيو.';

  @override
  String get orgGuestList => 'مهمانن جي لسٽ';

  @override
  String get orgSearchGuests => 'مهمان ڳولهيو';

  @override
  String orgSearchNGuests(int count) {
    return '$count مهمان ڳولهيو';
  }

  @override
  String get orgAddToGuestList => 'مهمانن جي لسٽ ۾ شامل ڪريو';

  @override
  String orgPlusOneLimit(int limit) {
    return 'پلس ون جي حد: في مهمان $limit';
  }

  @override
  String get orgPlusOnes => 'پلس ون';

  @override
  String get orgFreeTicket => 'مفت ٽڪيٽ موڪليو';

  @override
  String get orgAddGuest => 'مهمان شامل ڪريو';

  @override
  String get orgScan => 'اسڪين';

  @override
  String get orgPointCamera => 'ڪئميرا ٽڪيٽ ڏانهن ڪريو';

  @override
  String get orgCameraNotWorking => 'ڪئميرا ڪم نٿو ڪري؟';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ٽڪيٽ id';

  @override
  String get orgCheckTicket => 'ٽڪيٽ چيڪ ڪريو';

  @override
  String get orgLetThemIn => 'اندر اچڻ ڏيو';

  @override
  String orgTicketTier(String tier) {
    return '$tier ٽڪيٽ';
  }

  @override
  String get orgOnePerson => '1 ماڻهو';

  @override
  String get orgRowName => 'نالو';

  @override
  String get orgAlreadyUsed => 'اڳ ۾ استعمال ٿيل';

  @override
  String orgScannedAt(String time) {
    return 'هي ٽڪيٽ $time تي اسڪين ٿي';
  }

  @override
  String orgAtDoor(String name) {
    return 'دروازي $name تي';
  }

  @override
  String get orgFirstScan => 'پهريون اسڪين';

  @override
  String get orgNotForTonight => 'اڄ رات لاءِ ناهي';

  @override
  String orgTicketForEvent(String event) {
    return 'هي ٽڪيٽ $event لاءِ آهي.';
  }

  @override
  String get orgTicketForOther => 'هي ٽڪيٽ ٻئي ايونٽ لاءِ آهي.';

  @override
  String get orgRowEvent => 'ايونٽ';

  @override
  String get orgRefunded => 'واپس ڪيل';

  @override
  String get orgDoNotAdmit => 'اندر نه ڇڏيو';

  @override
  String get orgOutsideWindow => 'رسائي جي ونڊو کان ٻاهر';

  @override
  String get orgDoorNotOpen => 'هي دروازو هن ٽڪيٽ لاءِ هاڻي کليل ناهي';

  @override
  String get orgInvalidTicket => 'غلط ٽڪيٽ';

  @override
  String get orgNotMonetazoTicket => 'هن دروازي لاءِ Monetazo ٽڪيٽ ناهي';

  @override
  String get orgNotInListFlagged => 'اڃان لسٽ ۾ ناهي، جائزي لاءِ نشان لڳايل';

  @override
  String get orgCheckedOffline => 'آف لائن چيڪ ٿيو';

  @override
  String get orgScanNext => 'ايندڙ اسڪين ڪريو';

  @override
  String get eposEnterCash => 'نقد رقم داخل ڪريو.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount لوڊ ٿيو. بيلنس $balance.';
  }

  @override
  String get eposNoAccess => 'توهان کي هن تائين رسائي ناهي.';

  @override
  String get eposTagUnknown => 'هي ٽيگ هن ايونٽ لاءِ اڻڄاتل آهي.';

  @override
  String get eposTopupOffline =>
      'ٽاپ اپ لاءِ ڪنيڪشن گهرجي. آن لائن ٿيڻ تي ٻيهر ڪوشش ڪريو.';

  @override
  String get eposTagReadFailed => 'ٽيگ پڙهي نه سگهيو. ٻيهر ڪوشش ڪريو.';

  @override
  String get eposTopUp => 'ٽاپ اپ';

  @override
  String get eposTopUpHelp =>
      'نقد وٺو، ٽيگ کي فون ڏانهن ڪريو ۽ ان کي ڪريڊٽ طور لوڊ ڪريو.';

  @override
  String eposCashTaken(String currency) {
    return 'نقد ورتو ($currency)';
  }

  @override
  String get eposTopUpRow => 'ٽاپ اپ';

  @override
  String get eposTakeCashLoad => 'نقد وٺو ۽ ٽيگ لوڊ ڪريو';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count وڌيڪ ٽوڪن وٺو.',
      one: '1 وڌيڪ ٽوڪن وٺو.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ٽوڪن';

  @override
  String eposTokensDue(int count) {
    return 'ٽوڪن ادا ڪرڻا: $count';
  }

  @override
  String get eposTokensHelp => 'مهمان کان ٽوڪن وٺو ۽ ٽوڪن ۾ ريزگاري ڏيو.';

  @override
  String get eposTokensHanded => 'ٽوڪن حوالي ڪيا';

  @override
  String get eposTakeTokensChange => 'ٽوڪن وٺو ۽ ريزگاري ڏيو';

  @override
  String get eposOrder => 'آرڊر';

  @override
  String get eposClear => 'صاف ڪريو';

  @override
  String eposRemoveItem(String name) {
    return '$name هٽايو';
  }

  @override
  String eposAddItem(String name) {
    return '$name شامل ڪريو';
  }

  @override
  String get eposTotal => 'ڪل';

  @override
  String eposOrTokens(int count) {
    return 'يا ٽوڪن وٺندڙ شين لاءِ $count ٽوڪن.';
  }

  @override
  String get eposHoldReader => 'رسٽ بينڊ، ڪارڊ يا فون کي ريڊر ڏانهن ڪريو…';

  @override
  String get eposTagOrWristband => 'ٽيگ يا رسٽ بينڊ';

  @override
  String get eposPreloaded => 'اڳ ۾ لوڊ ٿيل ڪريڊٽ';

  @override
  String get eposPaperCoupon => 'ڪاغذ يا QR ڪوپن شيٽ';

  @override
  String get eposMyShift => 'منهنجي شفٽ';

  @override
  String get eposOrders => 'آرڊر';

  @override
  String get eposSold => 'وڪرو ٿيو';

  @override
  String get eposTokensIn => 'ٽوڪن اندر';

  @override
  String get eposWaitingSync => 'سنڪ جو انتظار';

  @override
  String get eposSyncNow => 'هاڻي سنڪ ڪريو';

  @override
  String get eposEndShift => 'شفٽ ختم ڪريو';

  @override
  String get eposManagerReason => 'مئنيجر جو سبب';

  @override
  String get eposOverrideEnd => 'اوور رائيڊ ڪريو ۽ شفٽ ختم ڪريو';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count اڻ موڪليل داخلائون. موڪلڻ لاءِ ڳنڍيو',
      one: '1 اڻ موڪليل داخلا. موڪلڻ لاءِ ڳنڍيو',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '، يا مئنيجر سبب سان شفٽ ختم ڪري سگهي ٿو.';

  @override
  String get eposShiftEnded => 'شفٽ ختم ٿي.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'شفٽ $count اڻ موڪليل داخلائن سان ختم ٿي. اهي قطار ۾ رهن ٿيون ۽ ڳنڍڻ تي موڪليون وڃن ٿيون.',
      one:
          'شفٽ 1 اڻ موڪليل داخلا سان ختم ٿي. اها قطار ۾ رهي ٿي ۽ ڳنڍڻ تي موڪلي وڃي ٿي.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'سنڪ ٿيو.';

  @override
  String get eposStillOffline => 'اڃان آف لائن.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'آف لائن ڪم ڪري ٿو: ٽيگ پنهنجو بيلنس کڻن ٿا ۽ سگنل موٽڻ تي فون سنڪ ڪري ٿو. ڪارڊ ٽيپ ڪاروباري جاءِ جي پنهنجي اڪائونٽ ۾ وڃن ٿا.';

  @override
  String eposWristband(String tag) {
    return 'رسٽ بينڊ $tag. ';
  }

  @override
  String get eposEventBar => 'ايونٽ بار';

  @override
  String get eposTokensTaken => 'ٽوڪن ورتا ويا';

  @override
  String get eposPaidTokens => 'ٽوڪن سان ادا ٿيو';

  @override
  String get eposPaidTag => 'ٽيگ سان ادا ٿيو';

  @override
  String get eposSheetCrossed =>
      'ٽوڪن ڪٽيل آهن، تنهنڪري شيٽ ٻه ڀيرا استعمال نٿي ٿي سگهي.';

  @override
  String get eposTokensOffWristband => 'ٽوڪن رسٽ بينڊ مان ڪڍيا ويا.';

  @override
  String get eposGuestSeesBalance => 'مهمان ايپ ۾ نئون بيلنس ڏسي ٿو.';

  @override
  String get eposRowTokensTaken => 'ٽوڪن ورتا ويا';

  @override
  String get eposRowChange => 'تبديل ڪريو';

  @override
  String eposChangeTokens(int count) {
    return '$count ٽوڪن';
  }

  @override
  String get eposRowTokensUsed => 'استعمال ٿيل ٽوڪن';

  @override
  String get eposRowTokensRemaining => 'باقي ٽوڪن';

  @override
  String get eposRowBefore => 'اڳ';

  @override
  String get eposRowThisOrder => 'هي آرڊر';

  @override
  String get eposRowLeftOnTag => 'ٽيگ تي باقي';

  @override
  String get eposChargedOffline =>
      'آف لائن چارج ٿيو. ڪنيڪشن موٽڻ تي سنڪ ٿيندو.';

  @override
  String get eposNextGuest => 'ايندڙ مهمان';

  @override
  String get eposNotEnoughCredit => 'ڪافي ڪريڊٽ ناهي';

  @override
  String eposLowBalance(String balance) {
    return 'ٽيگ تي $balance آهي. باقي ڪارڊ سان وٺو يا مهمان کي ٽاپ اپ ڊيسڪ ڏانهن موڪليو. ڪجهه به چارج نه ٿيو.';
  }

  @override
  String get eposRowOnTag => 'ٽيگ تي';

  @override
  String get eposRowRestByCard => 'باقي ڪارڊ سان';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + ڪارڊ استعمال ڪريو';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'ڪارڊ مشين تي $amount وٺو، پوءِ ٻيهر چارج ڪريو.';
  }

  @override
  String get eposSendTopupDesk => 'ٽاپ اپ ڊيسڪ ڏانهن موڪليو';

  @override
  String get eposSendTopupNote =>
      'مهمان کي ٽاپ اپ ڊيسڪ ڏانهن موڪليو، پوءِ ٻيهر چارج ڪريو.';

  @override
  String get eposRemoveItems => 'شيون هٽايو';

  @override
  String get eposNotAccepted => 'قبول نه ڪيو ويو';

  @override
  String get eposEventMode => 'ايونٽ موڊ';

  @override
  String get eposReadTag => 'ٽيگ پڙهو';

  @override
  String get eposTagCode => 'ٽيگ ڪوڊ';

  @override
  String get kioskHowFindYou => 'اسان توهان کي ڪيئن ڳولهيون؟';

  @override
  String get kioskEatingHere =>
      'توهان هتي کائي رهيا آهيو. چونڊيو ته توهان وٽ کاڌو ڪيئن پهچي.';

  @override
  String get kioskTableTent => 'ٽيبل ٽينٽ';

  @override
  String get kioskTableTentHelp =>
      'هن ڪيوسڪ جي ڀرسان هولڊر مان نمبر وارو اسٽينڊ کڻو. اسان کاڌو توهان جي ٽيبل تي آڻينداسين.';

  @override
  String get kioskPickupToken => 'پڪ اپ ٽوڪن';

  @override
  String get kioskPickupTokenHelp =>
      'ڪٿي به ويهو. اسان پاس جي ڀرسان اسڪرين تي توهان جو آرڊر نمبر سڏينداسين ۽ توهان ان کي کڻو.';

  @override
  String get kioskEnterTentNumber => 'پنهنجي ٽيبل ٽينٽ تي نمبر داخل ڪريو';

  @override
  String kioskDigit(String digit) {
    return 'انگ $digit';
  }

  @override
  String get kioskClearNumber => 'نمبر صاف ڪريو';

  @override
  String get kioskDeleteLastDigit => 'آخري انگ ڊليٽ ڪريو';

  @override
  String get kioskEnterTent => 'پنهنجو ٽينٽ نمبر داخل ڪريو';

  @override
  String get kioskOrderEmpty => 'توهان جو آرڊر خالي آهي';

  @override
  String get kioskPickFromMenu => 'شروع ڪرڻ لاءِ مينيو مان ڪجهه چونڊيو.';

  @override
  String get kioskBackToMenu => 'مينيو ڏانهن واپس';

  @override
  String get kioskYourOrder => 'توهان جو آرڊر';

  @override
  String get kioskAddMore => 'وڌيڪ شامل ڪريو';

  @override
  String get kioskPriceAtCounter => 'ڪائونٽر تي قيمت';

  @override
  String get kioskSomethingSweet => 'ختم ڪرڻ لاءِ ڪجهه مٺو؟';

  @override
  String get kioskCouponCode => 'ڪوپن ڪوڊ';

  @override
  String get kioskCouponHint => 'مثال طور WINTER10';

  @override
  String get kioskApply => 'لاڳو ڪريو';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ادا ڪريو';
  }

  @override
  String get kioskPlaceOffline => 'آرڊر ڏيو (ڪائونٽر تي ادا ڪريو)';

  @override
  String get kioskRemoveQ => 'هٽايو؟';

  @override
  String get kioskKeep => 'رکو';

  @override
  String get kioskRemove => 'هٽايو';

  @override
  String kioskOneFewer(String name) {
    return 'هڪ گهٽ $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name هٽايو';
  }

  @override
  String kioskOneMore(String name) {
    return 'هڪ وڌيڪ $name';
  }

  @override
  String get kioskSubtotal => 'ذيلي ڪل';

  @override
  String kioskCouponLine(String label) {
    return 'ڪوپن $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (شامل)';
  }

  @override
  String get kioskTotal => 'ڪل';

  @override
  String get kioskOneItem => '1 شيءِ';

  @override
  String kioskNItems(int count) {
    return '$count شيون';
  }

  @override
  String get kioskAmountToPay => 'ادا ڪرڻ جي رقم';

  @override
  String get kioskPayCounterInstead => 'ان بدران ڪائونٽر تي ادا ڪريو';

  @override
  String get kioskTapInsert =>
      'هيٺ ريڊر تي پنهنجو ڪارڊ ٽيپ ڪريو، داخل ڪريو يا سوائپ ڪريو';

  @override
  String get kioskPhonesWork => 'فون ۽ واچون به ڪم ڪن ٿيون.';

  @override
  String get kioskCardReader => 'ڪارڊ ريڊر';

  @override
  String get kioskTapToTry => 'آزمائڻ لاءِ هتي ٽيپ ڪريو';

  @override
  String get kioskBackToOrder => 'منهنجي آرڊر ڏانهن موٽو';

  @override
  String get kioskDemoDecline => 'ڊيمو: اهڙو ڪارڊ آزمايو جيڪو رد ٿئي';

  @override
  String get kioskProcessing => 'ادائگي پروسيس ٿي رهي آهي';

  @override
  String get kioskKeepCard => 'پنهنجو ڪارڊ ريڊر تي رکو.';

  @override
  String get kioskPaymentCancelled => 'ادائگي منسوخ ٿي';

  @override
  String get kioskCancelledBody =>
      'ڪجهه به چارج نه ٿيو. ٻيهر شروع ڪريو، يا پنهنجي آرڊر نمبر سان ڪائونٽر تي ادا ڪريو.';

  @override
  String get kioskPayCardAgain => 'ڪارڊ سان ٻيهر ادا ڪريو';

  @override
  String get kioskCardDeclined => 'ڪارڊ رد ٿيو';

  @override
  String get kioskDeclinedBody =>
      'ڪجهه به چارج نه ٿيو. ٻيو ڪارڊ آزمايو، يا پنهنجي آرڊر نمبر سان ڪائونٽر تي ادا ڪريو.';

  @override
  String get kioskTryAnotherCard => 'ٻيو ڪارڊ آزمايو';

  @override
  String kioskPutTent(String tent) {
    return 'ٽينٽ $tent پنهنجي ٽيبل تي رکو. اسان توهان جو کاڌو توهان ڏانهن آڻينداسين.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'پاس جي ڀرسان اسڪرين ڏسو. توهان جو کاڌو تيار ٿيڻ تي اسان $number سڏينداسين.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ادا ڪرڻ لاءِ ڪائونٽر تي نمبر $number ڏيکاريو. ادا ٿيڻ بعد اسان پچائڻ شروع ڪنداسين.';
  }

  @override
  String get kioskPaidThanks => 'ادا ٿيو. مهرباني.';

  @override
  String get kioskNotPaidYet => 'اڃان ادا نه ٿيو';

  @override
  String get kioskYourNumber => 'توهان جو نمبر';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'آرڊر #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'نئون آرڊر شروع ڪريو';

  @override
  String kioskStartingOver(int count) {
    return '$count s ۾ ٻيهر شروع ٿيندو';
  }

  @override
  String get kioskSeeCashier => 'مهرباني ڪري ڪيشيئر سان ملو';

  @override
  String get kioskPaymentWentThrough =>
      'توهان جي ادائگي ٿي وئي. هي آرڊر نمبر ڏيکاريو:';

  @override
  String get kioskDone => 'ٿي ويو';

  @override
  String get kioskOrderSaved => 'توهان جو آرڊر محفوظ ٿيو';

  @override
  String get kioskOrderSavedBody =>
      'آن لائن ٿيڻ سان ئي اسان موڪلينداسين. مهرباني ڪري هتي انتظار ڪريو، توهان کي ڪيشيئر کي ڏيڻ لاءِ نمبر ملندو.';

  @override
  String waiterTableTitle(String label) {
    return 'ٽيبل $label';
  }

  @override
  String get waiterSeatShared => 'گڏيل';

  @override
  String waiterSeatN(String n) {
    return 'سيٽ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ادا ٿي وئي · ٽيبلن ڏانهن موٽو';
  }

  @override
  String get waiterCheckSettled =>
      'چيڪ سيٽل ٿي ويو. مهمان وڃڻ بعد ٽيبل کي صاف نشان ڪريو.';

  @override
  String get waiterBackToTables => 'ٽيبلن ڏانهن موٽو';

  @override
  String get waiterSplitWhole => 'سڄي ٽيبل';

  @override
  String get waiterSplitByGuest => 'مهمان مطابق';

  @override
  String get waiterSplitEven => 'برابر';

  @override
  String get waiterSplitWholeHint =>
      'سڄي ٽيبل: هڪ ادائگي بل جي هر شيءِ ڍڪي ٿي.';

  @override
  String get waiterSplitByGuestHint =>
      'مهمان مطابق: هيٺ ڪنهن مهمان تي ٽيپ ڪريو. اهو فقط پنهنجو آرڊر ۽ گڏيل شين ۾ پنهنجو حصو ادا ڪري ٿو.';

  @override
  String get waiterSplitEvenHint =>
      'برابر: ڪل برابر حصن ۾ ورهائجي ٿو. في ماڻهو هڪ ادائگي وٺو.';

  @override
  String waiterBackToOrder(String table) {
    return '$table جي آرڊر ڏانهن موٽو';
  }

  @override
  String waiterBillTitle(String table) {
    return 'بل · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون',
      one: '1 شيءِ',
    );
    return '$_temp0 · سڀ موڪليل';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون',
      one: '1 شيءِ',
    );
    return '$_temp0 · $unsent نه موڪليل';
  }

  @override
  String get waiterTotal => 'ڪل';

  @override
  String get waiterSplitLocked => 'پهرين ادائگي بعد ورڇ لاڪ ٿي وڃي ٿي.';

  @override
  String get waiterPayWith => 'ان سان ادا ڪريو';

  @override
  String get waiterMethodCard => 'ڪارڊ';

  @override
  String get waiterTip => 'ٽپ';

  @override
  String get waiterNoTip => 'ٽپ ناهي';

  @override
  String get waiterPickGuestToPay => 'ادائگي لاءِ مهمان چونڊيو';

  @override
  String get waiterChooseShare => 'حصو چونڊيو';

  @override
  String waiterPayAtTable(String amount) {
    return 'ٽيبل تي $amount ادا ڪريو';
  }

  @override
  String get waiterTablePayment => 'ٽيبل ادائگي';

  @override
  String get waiterWaitingPayment => 'ادائگي جو انتظار';

  @override
  String get waiterGuestScansUpi =>
      'مهمان UPI QR اسڪين ڪري ٿو ۽ پنهنجي ايپ ۾ منظور ڪري ٿو.';

  @override
  String get waiterGuestTapsCard =>
      'مهمان ڪارڊ مشين تي ڪارڊ ٽيپ ڪري ٿو يا داخل ڪري ٿو.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count ماڻهن ۾ برابر ورهايل';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count مان $paid ادا ٿيا';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label، ادا ٿيل';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label، $amount';
  }

  @override
  String get waiterPaid => 'ادا ٿيل';

  @override
  String get waiterReconnectingKeep =>
      'ٻيهر ڳنڍي رهيو آهي. نيون شيون هن فون تي رهن ٿيون.';

  @override
  String get waiterBill => 'بل';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون ڪچن ڏانهن موڪليو',
      one: '1 شيءِ ڪچن ڏانهن موڪليو',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'سڀ شيون موڪليون ويون';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون موڪليون ويون',
      one: '1 شيءِ موڪلي وئي',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · روڪيل ڪورس توهان جي فائر ڪرڻ تائين انتظار ڪن ٿا';

  @override
  String get waiterBackToMyTables => 'منهنجي ٽيبلن ڏانهن موٽو';

  @override
  String get waiterOrderingFor => 'توهان ڪنهن لاءِ آرڊر ڪري رهيا آهيو؟';

  @override
  String get waiterNoItems => 'ڪي شيون ناهن';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون',
      one: '1 شيءِ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'مينيو';

  @override
  String waiterTicketNew(int count) {
    return 'ٽڪيٽ · $count نوان';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ٽڪيٽ · $count شيون',
      one: 'ٽڪيٽ · 1 شيءِ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'مينيو ۾ ڳوليو';

  @override
  String get waiterAll => 'سڀ';

  @override
  String get waiterNothingHere => 'اڃان هتي ڪجهه ناهي';

  @override
  String waiterNoMatch(String query) {
    return 'ڪا شيءِ “$query” سان ميل نٿي کائي';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'هن درجي ۾ ڪا شيءِ “$query” سان ميل نٿي کائي';
  }

  @override
  String get waiterTryAnother => 'ٻيو لفظ يا درجو آزمايو.';

  @override
  String get waiterClearSearch => 'ڳولا صاف ڪريو';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item کي $seat ۾ شامل ڪيو';
  }

  @override
  String get waiterNothingOrdered => 'اڃان ڪجهه به آرڊر نه ٿيو آهي';

  @override
  String get waiterPickDishes => 'مينيو مان پکوان چونڊيو.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name کي $seat ڏانهن منتقل ڪيو';
  }

  @override
  String get waiterTableTotal => 'ٽيبل جو ڪل';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ختم ٿي ويو آهي';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name لاءِ اختيار چونڊيو';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name کي $seat ۾ شامل ڪريو';
  }

  @override
  String get waiterOptionsSuffix => ' · اختيار';

  @override
  String get waiterSoldOut => 'ختم ٿي ويو';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat تي $count نوان';
  }

  @override
  String get waiterCourseHeld => 'روڪيل';

  @override
  String get waiterCourseNotSent => 'موڪليل نه آهي';

  @override
  String get waiterCourseSent => 'موڪليل';

  @override
  String waiterCourse(int k) {
    return 'ڪورس $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'ڪورس $k فائر ڪريو';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'ڪورس $k روڪيو';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name لاءِ سيٽ: $seat. $next ڏانهن بدلايو';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat لاءِ';
  }

  @override
  String get waiterRequiredSuffix => ' (گھربل)';

  @override
  String get waiterCourseLabel => 'ڪورس';

  @override
  String get waiterNoteKitchen => 'باورچي خاني لاءِ نوٽ';

  @override
  String get waiterNoteHint => 'مثال طور چٽڻي الڳ';

  @override
  String waiterChooseMissing(String names) {
    return '$names چونڊيو';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'شامل ڪرڻ لاءِ $name چونڊيو';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ۾ شامل ڪريو';
  }

  @override
  String get gTickets => 'ٽڪيٽون';

  @override
  String get gTicketsNotOnSale => 'ٽڪيٽون اڃان وڪري لاءِ ناهن.';

  @override
  String get gHowManyTickets => 'ڪيتريون ٽڪيٽون؟';

  @override
  String get gSubjectTickets => 'ٽڪيٽون';

  @override
  String get gFewerTickets => 'گهٽ ٽڪيٽون';

  @override
  String get gMoreTickets => 'وڌيڪ ٽڪيٽون';

  @override
  String get gAddDinnerTable => 'رات جي کاڌي جي ٽيبل شامل ڪريو';

  @override
  String gSamePassDinner(String price) {
    return 'رات جي کاڌي ۽ شو لاءِ ساڳيو پاس. $price في سيٽ.';
  }

  @override
  String get gTableFor => 'ٽيبل لاءِ';

  @override
  String get gSubjectSeats => 'ٽيبل تي سيٽون';

  @override
  String get gFewerSeats => 'گهٽ سيٽون';

  @override
  String get gMoreSeats => 'وڌيڪ سيٽون';

  @override
  String get gChooseTicket => 'ٽڪيٽ چونڊيو';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ادا ڪريو';
  }

  @override
  String get gTierSoldOut => 'معاف ڪجو، اهو درجو هاڻي وڪرو ٿي ويو.';

  @override
  String get gEventEyebrow => 'ايونٽ';

  @override
  String get gPaid => 'ادا ٿيل';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٽڪيٽون',
      one: '1 ٽڪيٽ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party لاءِ رات جي کاڌي جي ٽيبل';
  }

  @override
  String get gBothOnPass => 'ٻئي توهان جي پاس تي آهن.';

  @override
  String get gShowMyPass => 'منهنجو پاس ڏيکاريو';

  @override
  String get gSoldOut => 'ختم ٿي ويو';

  @override
  String gOnlyLeft(int count) {
    return 'فقط $count باقي';
  }

  @override
  String get gFree => 'مفت';

  @override
  String get gFreeLower => 'مفت';

  @override
  String get gScanEyebrow => 'اسڪين';

  @override
  String get gPointAtCode => 'Monetazo ڪوڊ ڏانهن ڪريو';

  @override
  String get gCodeLocations => 'توهان جي ٽيبل تي، دروازي تي يا ايونٽ پوسٽر تي.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ڪئميرا بعد جي ريليز ۾ کلندي. هيٺ ڪوڊ ٽائيپ ڪريو.';

  @override
  String get gCode => 'ڪوڊ';

  @override
  String get gOpen => 'کليل';

  @override
  String get gUnknownCode => 'اسان هي ڪوڊ نٿا ڄاڻون.';

  @override
  String get gPay => 'ادا ڪريو';

  @override
  String gPayForTable(String table) {
    return 'ٽيبل $table لاءِ ادا ڪريو';
  }

  @override
  String get gWristband => 'رسٽ بينڊ';

  @override
  String get gNoWristband => 'اڃان ڪو رسٽ بينڊ ناهي.';

  @override
  String get gTopUpPending => 'ٽاپ اپ رستي ۾ آهي. بيلنس جلد تازو ٿيندو.';

  @override
  String get gExpired => 'ختم ٿيل';

  @override
  String get gTopUp => 'ٽاپ اپ';

  @override
  String get gTopUpUpi => 'UPI سان ٽاپ اپ ڪريو';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'ڪارڊ سان ٽاپ اپ ڪريو';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'بيلنس تازو ڪريو';

  @override
  String get gReconnectingTitle => 'ٻيهر ڳنڍي رهيو آهي';

  @override
  String get gCannotReach => 'اسان هن وقت Monetazo تائين پهچي نٿا سگهون.';

  @override
  String get gRetry => 'ٻيهر ڪوشش';

  @override
  String gRemoveOne(String subject) {
    return 'هڪ $subject هٽايو';
  }

  @override
  String gAddOne(String subject) {
    return 'هڪ $subject شامل ڪريو';
  }

  @override
  String get gSubjectGuests => 'مهمان';

  @override
  String get gHowWantIt => 'توهان ان کي ڪيئن چاهيو ٿا؟';

  @override
  String get gPickUp => 'پڪ اپ';

  @override
  String get gSkipQueue => 'قطار ڇڏيو. پنهنجي پاس سان ڪائونٽر تي کڻو.';

  @override
  String get gReadyAt => 'تيار ٿيندو';

  @override
  String get gBasketEmpty => 'توهان جي ٽوڪري خالي آهي.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'مينيو مان وڌيڪ شامل ڪريو';

  @override
  String get gSubtotal => 'ذيلي ڪل';

  @override
  String get gTotal => 'ڪل';

  @override
  String get gPayWith => 'ان سان ادا ڪريو';

  @override
  String get gCancelFreeUntil =>
      'ڪچن پچائڻ شروع ڪرڻ تائين توهان مفت منسوخ ڪري سگهو ٿا.';

  @override
  String get gStatusPlaced => 'آرڊر ڏنو ويو';

  @override
  String get gStatusAccepted => 'ڪچن قبول ڪيو';

  @override
  String get gStatusPreparing => 'تيار ٿي رهيو آهي';

  @override
  String get gStatusReady => 'پڪ اپ لاءِ تيار';

  @override
  String get gStatusCollected => 'گڏ ڪيل';

  @override
  String get gStatusCancelled => 'رد ٿيل';

  @override
  String get gStepPlaced => 'آرڊر ڏنو ويو';

  @override
  String get gStepPlacedSub => 'باورچي خاني وٽ آهي';

  @override
  String get gStepAccepted => 'قبول ٿيل';

  @override
  String get gStepAcceptedSub => 'ڪچن جلد شروع ڪندو';

  @override
  String get gStepCooking => 'پچي رهيو آهي';

  @override
  String gStepCookingSub(String time) {
    return '$time لاءِ تازو ٺهيل';
  }

  @override
  String get gStepReady => 'تيار';

  @override
  String get gStepReadySub => 'پنهنجي پاس سان ڪائونٽر تي کڻو';

  @override
  String gPaidAmount(String amount) {
    return 'ادا ٿيو · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place، $time تي پڪ اپ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount، ڪل $total';
  }

  @override
  String get gCheckStatus => 'حالت چيڪ ڪريو';

  @override
  String get gCancelOrder => 'آرڊر منسوخ ڪريو';

  @override
  String get gKitchenStarted =>
      'ڪچن شروع ڪري ڇڏيو آهي، تنهنڪري هي آرڊر منسوخ نٿو ٿي سگهي.';

  @override
  String get gXpEyebrow => 'Monetazo تجربا';

  @override
  String get gXpHeadline => 'سڄي رات ٻاهر، هڪ ڀيرو بڪ';

  @override
  String get gXpIntro =>
      'هر تجربو ٽيبل، ايونٽ يا ٽيسٽنگ ۽ ويليٽ يا ڪلوڪ روم جهڙن اضافن کي گڏ ڪري ٿو. هڪ قيمت، هڪ پاس.';

  @override
  String get gXpNone => 'اڃان ڪي تجربا ناهن.';

  @override
  String get gXpFrom => 'کان';

  @override
  String get gXpPerGuest => 'في مهمان';

  @override
  String get gXpBookThis => 'هي بڪ ڪريو';

  @override
  String get gXpEyebrowOne => 'تجربو';

  @override
  String get gXpIncluded => 'شامل';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes منٽ · $price في مهمان';
  }

  @override
  String get gXpGuests => 'مهمان';

  @override
  String get gFewerGuests => 'گھٽ مهمان';

  @override
  String get gMoreGuests => 'وڌيڪ مهمان';

  @override
  String get gXpSession => 'سيشن';

  @override
  String get gXpPrice => 'قيمت';

  @override
  String gXpShareDietary(String notes) {
    return 'منهنجا کاڌي جا نوٽ شيئر ڪريو: $notes';
  }

  @override
  String get gXpUpdatePrice => 'قيمت اپڊيٽ ڪريو';

  @override
  String gXpSessionFull(String label) {
    return '$label، ڀريل';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label، $count سيٽون باقي';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label، فقط $count سيٽون باقي، $guests مهمانن لاءِ ڪافي ناهن';
  }

  @override
  String get gXpFull => 'ڀريل';

  @override
  String gXpSeatsLeft(int count) {
    return '$count سيٽون باقي';
  }

  @override
  String get gXpSessionFilled =>
      'معاف ڪجو، اهو سيشن هاڻي ڀرجي ويو. ٻيو چونڊيو.';

  @override
  String gXpBooked(String name, String session) {
    return 'بڪ ٿيو: $name، $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place تي $count مهمان',
      one: '$place تي 1 مهمان',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٽڪيٽون، $amount ادا ٿيو',
      one: '1 ٽڪيٽ، $amount ادا ٿيو',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'توهان جي ٽيبل ۽ ٽڪيٽون توهان جي پاس تي آهن.';

  @override
  String get gAmenParking => 'پارڪنگ';

  @override
  String get gAmenValet => 'ويليٽ پارڪنگ';

  @override
  String get gAmenOutdoor => 'ٻاهرين ويهڻ';

  @override
  String get gAmenTerrace => 'ٽيرس';

  @override
  String get gAmenWifi => 'مفت Wi-Fi';

  @override
  String get gAmenWheelchair => 'ويل چيئر رسائي';

  @override
  String get gAmenDogs => 'ڪتن لاءِ دوستانه';

  @override
  String get gAmenHighchairs => 'هاءِ چيئرز';

  @override
  String gSavePlace(String name) {
    return '$name محفوظ ڪريو';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ٻن لاءِ تقريبا $price';
  }

  @override
  String get gValet => 'ويليٽ';

  @override
  String get gOffers => 'آڇون';

  @override
  String get gTablesTonight => 'اڄ رات ٽيبلون';

  @override
  String get gJoinWaitlist => 'ويٽ لسٽ ۾ شامل ٿيو';

  @override
  String get gNoTableAtTime => 'توهان جي وقت تي ٽيبل ناهي؟';

  @override
  String get gJoinWaitlistHelp =>
      'هتان ويٽ لسٽ ۾ شامل ٿيو. ٽيبل خالي ٿيڻ تي اسان توهان کي پيغام ڏينداسين.';

  @override
  String get gHappeningHere => 'هتي ٿي رهيو آهي';

  @override
  String get gPopularDishes => 'مشهور پکوان';

  @override
  String get gFullMenu => 'پورو مينيو';

  @override
  String get gGoodToKnow => 'ڄاڻڻ سٺو';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo تي هلي ٿو. توهان جو پاس توهان کي ويليٽ اسٽينڊ کان ٽيبل تائين پهچائي ٿو، ۽ ويهڻ تي مينيو توهان جي فون تي کلي ٿو.';

  @override
  String gTonightTime(String time) {
    return 'اڄ رات $time';
  }

  @override
  String get gFreeToCancel => 'منسوخ ڪرڻ مفت';

  @override
  String gWindowFull(String time) {
    return '$time، ڀريل';
  }

  @override
  String get gOfferLabel => 'آڇ';

  @override
  String gTableN(String table) {
    return 'ٽيبل $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% چيڪ آئوٽ تي شامل ٿئي ٿو.';
  }

  @override
  String get gAllergenNote =>
      ' ريسٽورنٽ تي هر پکوان تي الرجن لکيل آهن. توهان جو کاڌي جو نوٽ ڪنهن به آرڊر سان ڪچن ڏانهن وڃي ٿو.';

  @override
  String gAddItem(String name) {
    return '$name شامل ڪريو';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'هڪ $name هٽايو';
  }

  @override
  String gAddOneItem(String name) {
    return 'هڪ $name شامل ڪريو';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty، $name';
  }

  @override
  String get gAdd => 'شامل ڪريو';

  @override
  String get pwChangePassword => 'پاسورڊ تبديل ڪريو';

  @override
  String get pwCheckEmailTitle => 'پنهنجي اي ميل چيڪ ڪريو';

  @override
  String get pwCheckEmailBody =>
      'اسان توهان جي اي ميل تي 6 انگن وارو ڪوڊ موڪليو. توهان جي اڪائونٽ جي تصديق لاءِ ان کي داخل ڪريو.';

  @override
  String get pwCodeWrong => 'اهو ڪوڊ ڪم نه ڪيو. چيڪ ڪريو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get pwCreateAccount => 'اڪائونٽ ٺاهيو';

  @override
  String get pwCreateBody =>
      'پنهنجي اي ميل ۽ اهڙو پاسورڊ استعمال ڪريو جيڪو ٻئي ڪٿي به استعمال نٿا ڪريو.';

  @override
  String get pwCreateTitle => 'پنهنجو اڪائونٽ ٺاهيو';

  @override
  String get pwEmailHasPassword =>
      'ان اي ميل جو اڳ ۾ ئي اڪائونٽ آهي. ان بدران سائن ان ڪريو.';

  @override
  String get pwEmailInvalid => 'صحيح اي ميل پتو داخل ڪريو';

  @override
  String get pwEmailOrPhone => 'اي ميل يا فون نمبر';

  @override
  String get pwEnterCodeTitle => 'ڪوڊ داخل ڪريو';

  @override
  String get pwForgot => 'پاسورڊ وسري ويو؟';

  @override
  String get pwIdentifierInvalid => 'جائز اي ميل يا فون نمبر داخل ڪريو';

  @override
  String get pwIdentifierShort => 'اهو تمام ننڍو لڳي ٿو';

  @override
  String get pwNewPassword => 'نئون پاسورڊ';

  @override
  String get pwNewTitle => 'نئون پاسورڊ چونڊيو';

  @override
  String get pwOffline => 'ڪنيڪشن ناهي. آن لائن ٿيڻ تي ٻيهر ڪوشش ڪريو.';

  @override
  String get pwOrUseAnother => 'يا ٻيو طريقو استعمال ڪريو';

  @override
  String get pwPassword => 'پاسورڊ';

  @override
  String get pwPasswordHint => 'گهٽ ۾ گهٽ 10 اکر';

  @override
  String get pwPasswordRequired => 'پنهنجو پاسورڊ داخل ڪريو';

  @override
  String get pwResetBody =>
      'پنهنجي اي ميل داخل ڪريو ۽ اسان نئون پاسورڊ چونڊڻ لاءِ ڪوڊ موڪلينداسين.';

  @override
  String get pwResetCodeBody =>
      'جيڪڏهن ان اي ميل جو اڪائونٽ آهي، اسان 6 انگن وارو ڪوڊ موڪليو. جاري رکڻ لاءِ ان کي داخل ڪريو.';

  @override
  String get pwResetTitle => 'پنهنجو پاسورڊ ري سيٽ ڪريو';

  @override
  String get pwSignIn => 'سائن ان ڪريو';

  @override
  String get pwSomethingWrong => 'ڪجهه غلط ٿيو. ٻيهر ڪوشش ڪريو.';

  @override
  String get pwTooEasy => 'اهو پاسورڊ تمام آسان آهي. ڊگهو چونڊيو.';

  @override
  String get pwTooEasyGoBack =>
      'اهو پاسورڊ تمام آسان آهي. واپس وڃو ۽ ڊگهو چونڊيو.';

  @override
  String get pwTooLong => 'وڌ ۾ وڌ 128 اکر استعمال ڪريو';

  @override
  String get pwTooManyTries =>
      'تمام گهڻيون ڪوششون. ٿوري دير انتظار ڪريو ۽ ٻيهر ڪوشش ڪريو.';

  @override
  String get pwTooShort => 'گھٽ ۾ گھٽ 10 اکر استعمال ڪريو';

  @override
  String get pwVerificationCode => 'تصديقي ڪوڊ';

  @override
  String get pwWrongCredentials => 'اها اي ميل، فون يا پاسورڊ ڪم نه ڪيو';

  @override
  String get pwChanged =>
      'پاسورڊ تبديل ٿي ويو. پنهنجي نئين پاسورڊ سان سائن ان ڪريو.';

  @override
  String get pwUseEmailCode => 'ان بدران مون کي ڪوڊ اي ميل ڪريو';

  @override
  String get pwUsePassword => 'ان بدران منهنجو پاسورڊ استعمال ڪريو';

  @override
  String get valetSharedStandHint =>
      'ڊيسڪ تي گڏيل اسٽينڊ لاءِ: ڪو ذاتي اڪائونٽ ناهي، Commerce مان ڪوڊ سان هڪ ڀيرو پيئر ٿيل.';

  @override
  String get regSearchMenu => 'مينيو ۾ ڳوليو';

  @override
  String regBillTotal(String amount) {
    return 'بل جو ڪل $amount';
  }

  @override
  String get regPartPaid => 'ادا ٿيل';

  @override
  String get regPartPending => 'زير التوا';

  @override
  String get regPartPartPaid => 'جزوي ادا';

  @override
  String get regPartDue => 'واجب';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شيون',
      one: '1 شيءِ',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'رسيد';

  @override
  String get regNoTip => 'ٽپ ناهي';

  @override
  String get regOther => 'ٻيو';

  @override
  String get regTipAmount => 'ٽپ جي رقم';

  @override
  String regChargePart(String part) {
    return '$part چارج ڪريو';
  }

  @override
  String regChargeOrderN(int number) {
    return 'آرڊر #$number چارج ڪريو';
  }

  @override
  String get regChargeThisOrder => 'هي آرڊر چارج ڪريو';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ٽپ کان اڳ $total';
  }

  @override
  String get regBackToOrder => 'آرڊر ڏانهن موٽو';

  @override
  String get regAmountDue => 'واجب رقم';

  @override
  String get regAmountNow => 'هاڻي وٺڻ جي رقم';

  @override
  String get regTakePart => 'ان جو حصو وٺو';

  @override
  String regTakingNow(String amount) {
    return 'هاڻي $amount وٺي رهيو آهي';
  }

  @override
  String get regPaymentMethod => 'ادائگي جو طريقو';

  @override
  String get regNeedsConnection => 'ڪنيڪشن گهرجي';

  @override
  String get regSplitBill => 'بل ورهايو';

  @override
  String get regSplitLocked => 'پهرين ادائگي بعد ورڇ لاڪ ٿي وڃي ٿي.';

  @override
  String get regTip => 'ٽپ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ٽپ $amount (ٽيڪس کان سواءِ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ڪنيڪشن گهرجي. $method تڏهن ڪم ڪري ٿو جڏهن رجسٽر آن لائن هجي. نقد آف لائن ڪم ڪري ٿو.';
  }

  @override
  String get regBackToOrderShort => 'آرڊر ڏانهن موٽو';

  @override
  String get regExact => 'بلڪل';

  @override
  String get regCashHanded => 'نقد ڏنو ويو';

  @override
  String get regCashReceived => 'نقد ملي ويو';

  @override
  String get regChangeDue => 'ريزگاري واجب';

  @override
  String regChargeCash(String amount) {
    return 'نقد $amount چارج ڪريو';
  }

  @override
  String get regTerminalDefault => 'ٽرمينل 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'مهمان جو $method سان $amount ادا ڪرڻ جو انتظار';
  }

  @override
  String get regCopyLink => 'لنڪ ڪاپي ڪريو';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ڏانهن موڪليو ويو. مهمان کي ڪارڊ ٽيپ يا داخل ڪرڻ لاءِ چئو.';
  }

  @override
  String get regCheckPayment => 'ادائگي جاچيو';

  @override
  String get regCancelPayment => 'ادائگي رد ڪريو';

  @override
  String get regCardMachine => 'ڪارڊ مشين';

  @override
  String regShowUpiQr(String amount) {
    return '$amount لاءِ UPI QR ڏيکاريو';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'ڪارڊ تان $amount وصول ڪريو';
  }

  @override
  String get regMakeLink => 'ادائگي جو لنڪ ٺاهيو';

  @override
  String get regSendToMachine => 'ڪارڊ مشين ڏانهن موڪليو';

  @override
  String get regPaidInFull => 'پوري ادائگي ٿي وئي';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'آرڊر #$number جي ادائگي ٿي وئي · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'آرڊر جي ادائگي ٿي وئي · $total';
  }

  @override
  String get regPrintReceipt => 'رسيد ڇپيو';

  @override
  String get regMethodCash => 'نقد';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'ڪارڊ';

  @override
  String get regMethodLink => 'ادائگي لنڪ';

  @override
  String get regMethodMachine => 'ڪارڊ مشين';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ايونٽ: $name. ايونٽ بدلايو';
  }

  @override
  String get organiserYourEvents => 'توهان جا ايونٽس';

  @override
  String get organiserChangeEvent => 'تبديل ڪريو';

  @override
  String get organiserSyncBeforeChange =>
      'ايونٽ بدلائڻ کان اڳ هن دروازي تي انتظار ڪندڙ اسڪين سنڪ ڪريو.';

  @override
  String organiserNextEvent(String day) {
    return 'ايندڙ ايونٽ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'دروازا هاڻي کليل آهن: $total مان $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'دروازا $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'دروازا $time · ڪرفيو $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from کان $to';
  }

  @override
  String get organiserLoadFailed =>
      'توهان جا ايونٽ لوڊ نه ٿي سگهيا. پنهنجو ڪنيڪشن جاچي ٻيهر ڪوشش ڪريو.';

  @override
  String get organiserNoEvent =>
      'ڪم ڪرڻ لاءِ ڪو ايندڙ ايونٽ ناهي. منتظم کان پڇو ته توهان کي ايونٽ ۾ شامل ڪري.';

  @override
  String eposNoBarOne(String names) {
    return '$names لاءِ اڃا ڪو بار ناهي. منتظم کان پڇو ته دروازا کلڻ کان اڳ ان لاءِ بار سيٽ ڪري، پوءِ ٻيهر ڪوشش ڪريو.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names لاءِ اڃا ڪو بار ناهي. منتظم کان پڇو ته دروازا کلڻ کان اڳ انهن لاءِ بار سيٽ ڪري، پوءِ ٻيهر ڪوشش ڪريو.';
  }

  @override
  String get eposNoEventOnSale =>
      'هن وقت ڪو ايونٽ وڪري تي ناهي. منتظم کان پڇو ته اڄ رات جو ايونٽ وڪري تي رکي.';

  @override
  String get eposRoleCannotSell =>
      'توهان جو ڪردار بار تي وڪرو يا ٽاپ اپ نٿو ڪري سگهي. مالڪ کان پڇو ته توهان جو ڪردار بدلائي.';

  @override
  String get eposLoadFailed =>
      'توهان جو ايونٽ لوڊ نه ٿي سگهيو. پنهنجو ڪنيڪشن جاچي ٻيهر ڪوشش ڪريو.';

  @override
  String get eposNoBarDefault =>
      'ڪم ڪرڻ لاءِ ڪو بار ناهي. منتظم کان پڇو ته اڄ رات جي ايونٽ ۾ بار شامل ڪري.';

  @override
  String get eposCounterSale => 'ڪائونٽر تي ٽوڪن وڪڻو';

  @override
  String get eposCounterSaleHelp =>
      'جسماني ٽوڪن ڏيو ۽ پئسا وٺو. ڪلائي بينڊ جي ضرورت ناهي.';

  @override
  String get eposCounterTokens => 'ٽوڪن';

  @override
  String get eposCounterTotal => 'ڪل';

  @override
  String get eposCounterRecord => 'وڪرو درج ڪريو';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ٽوڪن $amount ۾ وڪيا ويا.';
  }

  @override
  String get eposCounterNoTokens => 'هي ايونٽ ٽوڪن نٿو وڪڻي.';

  @override
  String get eposCounterMismatch =>
      'رقم ٽوڪن جي قيمت سان نٿي ملي. مينيو ٻيهر لوڊ ڪري ٻيهر ڪوشش ڪريو.';

  @override
  String get eposNfcHoldTag => 'ڪلائي بينڊ کي فون جي پوئين پاسي رکو.';

  @override
  String get eposNfcUnavailable =>
      'هي فون ڪلائي بينڊ نٿو پڙهي سگهي. ٽيگ تي ڇپيل ڪوڊ ٽائيپ ڪريو.';

  @override
  String get orderServiceCharge => 'سروس چارج';

  @override
  String get railActivity => 'سرگرمي';

  @override
  String get deviceLocked => 'لاڪ ٿيل';

  @override
  String get deviceLockedBody =>
      'هي ڊوائيس Commerce مان لاڪ ڪئي وئي هئي. مئنيجر اتان ان کي کولي سگهي ٿو.';

  @override
  String get deviceSuspendedBanner =>
      'سبسڪرپشن جي ادائگي نه ٿي آهي: وڪرو هتي جاري رهندو، پر تبديليون تڏهن تائين بند آهن جيستائين مالڪ Commerce ۾ ادائگي ڪري.';

  @override
  String get fdStaffSignInTitle => 'ڊيسڪ تي سائن ان ڪريو';

  @override
  String get fdStaffSignInSubtitle => 'پنهنجو نالو چونڊيو ۽ PIN ٽائيپ ڪريو.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'سائن ان ڪريو';

  @override
  String get fdStaffWrongPin => 'اهو PIN صحيح ناهي.';

  @override
  String get fdStaffLocked => 'تمام گهڻيون ڪوششون. ڪجهه منٽ انتظار ڪريو.';

  @override
  String get fdStaffNotOnDesk =>
      'هن شخص جو PIN منظوري وقت ٽائيپ ٿيندو، هتي نه.';

  @override
  String get fdStaffNobody => 'هن جڳهه لاءِ اڃا ڪو اسٽاف سيٽ ڪيل ناهي.';

  @override
  String get fdManagerPick => 'ڪھڙو مئنيجر؟';

  @override
  String get fdManagerPin => 'مئنيجر PIN';

  @override
  String get fdManagerPinWrong => 'اهو PIN مئنيجر جو ناهي.';

  @override
  String get fdManagerApprovalTitle => 'مئنيجر جي منظوري';

  @override
  String get fdManagerApprovalSubtitle =>
      'مئنيجر هن کي منظور ڪرڻ لاءِ پنهنجو PIN ٽائيپ ڪري ٿو.';

  @override
  String get fdApprove => 'منظور ڪريو';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ڊپازٽ واپس ڪرڻ لاءِ ڊيسڪ تي سائن ان ڪريو. هن وقت اهو ادا ٿيل رهي ٿو.';

  @override
  String get fdPrefWindow => 'دري وٽ';

  @override
  String get fdPrefQuiet => 'خاموش';

  @override
  String get fdPrefBirthday => 'سالگرهه';

  @override
  String get fdPrefHighChair => 'ٻارن جي ڪرسي';

  @override
  String get fdPrefWheelchair => 'ويل چيئر';

  @override
  String get fdPrefDog => 'ڪتو';

  @override
  String get fdSourcePhone => 'فون';

  @override
  String get fdSourceWebsite => 'ويب سائيٽ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ذاتي طور';

  @override
  String get fdAddGuestName => 'مهمان جو نالو شامل ڪريو';

  @override
  String get fdAddPhone => 'فون نمبر شامل ڪريو';

  @override
  String get fdChooseTime => 'وقت چونڊيو';

  @override
  String get fdNewReservation => 'نئين رزرويشن';

  @override
  String get fdBookAnyway => 'ته به بڪ ڪريو';

  @override
  String get fdSaveReservation => 'رزرويشن محفوظ ڪريو';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day تي $time لاءِ محفوظ ڪريو';
  }

  @override
  String get fdPhone => 'فون';

  @override
  String get fdPhoneOptional => 'فون (اختياري)';

  @override
  String get fdKnownNumbers => 'ڄاتل نمبر مهمان کي ڀريندا آهن.';

  @override
  String get fdName => 'نالو';

  @override
  String get fdGuestNameHint => 'مهمان جو نالو';

  @override
  String get fdGuests => 'مهمان';

  @override
  String get fdDay => 'ڏينهن';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'وقت · $limit مان بڪ ٿيل ماڻهو';
  }

  @override
  String get fdNoTimes => 'ان ڏينهن بڪ ڪرڻ لاءِ ڪو وقت ناهي.';

  @override
  String get fdBookedBy => 'بڪ ڪندڙ';

  @override
  String get fdPreferences => 'ترجيحون';

  @override
  String get fdReservationMade => 'رزرويشن ٿي وئي';

  @override
  String get fdGuestPass => 'مهمان جو Monetazo پاس';

  @override
  String fdReference(String ref) {
    return 'حوالو $ref';
  }

  @override
  String get fdNotSentRetrying => 'اڃان موڪليو نه ويو، ٻيهر ڪوشش ٿي رهي آهي';

  @override
  String get fdAddPhoneFirst => 'پهرين فون نمبر شامل ڪريو.';

  @override
  String get fdAddNameOrPhone => 'پهرين نالو يا فون نمبر شامل ڪريو.';

  @override
  String fdKnownGuest(String name) {
    return '$name ڄاتل مهمان آهي';
  }

  @override
  String get fdTextWhenReady => 'ٽيبل تيار ٿيڻ تي کين ميسيج ڪريو';

  @override
  String get fdIncludesPassLink => 'ان ۾ سندن Monetazo پاس جو لنڪ شامل آهي';

  @override
  String get fdQuotedWaitJoin => 'جيڪڏهن لسٽ ۾ شامل ٿين ته ٻڌايل انتظار';

  @override
  String get fdTablesCannotJoin => 'فلور پلان انهن ٽيبلن کي گڏ ٿيڻ نٿو ڏئي.';

  @override
  String fdSeatName(String name) {
    return '$name کي ويھاريو';
  }

  @override
  String get fdPickOnFloor => 'فلور تي چونڊيو';

  @override
  String get fdChooseTable => 'ٽيبل چونڊيو';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'ته به $tables تي ويھاريو';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables تي ويھاريو';
  }

  @override
  String get fdSuggested => 'تجويز ڪيل';

  @override
  String fdSeatsN(int n) {
    return '$n سيٽون';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n سيٽون · $section';
  }

  @override
  String get fdJoined => 'گڏيل';

  @override
  String get fdAllTables => 'سڀ ٽيبلون';

  @override
  String get fdJoinHint =>
      'فلور پلان جي اجازت وارين ٽيبلن کي گڏ ڪرڻ لاءِ هڪ کان وڌيڪ چونڊيو. اهي هڪ بل ۽ هڪ ٽيبل PIN ورهائين ٿيون.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name کي رد ڪريو';
  }

  @override
  String get fdWhyCancelled => 'اهو ڇو رد ٿيو؟';

  @override
  String get fdCancelStays =>
      'بڪنگ لسٽ ۾ رد ٿيل طور رهي ٿي. مئنيجر ان کي بحال ڪري سگهي ٿو.';

  @override
  String get fdClosingReviewTitle => 'بندش جو جائزو';

  @override
  String get fdClosingSubtitle =>
      'اهي بڪنگون جن تي ڪو ويٺو ناهي. ڪجهه به ڊليٽ نٿو ٿئي.';

  @override
  String get fdSegArrived => 'پهچي ويو';

  @override
  String get fdSegSeated => 'ويٺل';

  @override
  String get fdSegDone => 'ٿي ويو';

  @override
  String get fdLateOne => '1 بڪنگ دير سان هلي رهي آهي';

  @override
  String fdLateMany(int n) {
    return '$n بڪنگون دير سان هلي رهيون آهن';
  }

  @override
  String get fdNoDayLoaded => 'اڃا ڪو ڏينهن لوڊ ناهي ٿيو.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n بڪنگون',
      one: '1 بڪنگ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n مهمان',
      one: '1 مهمان',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ويھارڻ لاءِ ٽيپ ڪريو';

  @override
  String get fdSeated => 'ويٺل';

  @override
  String fdHeldAt(String time) {
    return '$time تائين رکيل';
  }

  @override
  String get fdFree => 'مفت';

  @override
  String get fdHeld => 'روڪيل';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests کي ويھاريو. نمايان ٿيل ٽيبل تي ٽيپ ڪريو.';
  }

  @override
  String get fdNoFloorPlan => 'هن جڳهه لاءِ اڃا ڪو فلور پلان ناهي.';

  @override
  String get fdManagerOn => 'مئنيجر آن';

  @override
  String get fdManager => 'مئنيجر';

  @override
  String get fdWaitNotePhone =>
      'مهمان Monetazo ايپ يا دروازي تي ڪوڊ ذريعي شامل ٿي سگهن ٿا، ۽ جڏهن توهان “ٽيبل تيار” تي ٽيپ ڪندا ته کين ميسيج ملندو.';

  @override
  String get fdWaitNoteTablet =>
      'مهمان Monetazo ايپ يا دروازي تي ڪوڊ اسڪين ڪري شامل ٿي سگهن ٿا. جڏهن توهان “ٽيبل تيار” تي ٽيپ ڪندا ته کين WhatsApp يا SMS ملندو ۽ اهي جواب ڏئي سگهن ٿا ته اهي رستي ۾ آهن.';

  @override
  String fdMinutes(int n) {
    return '$n منٽ';
  }

  @override
  String get fdQuotedOne => '1 پارٽي کي ٻڌايو ويو';

  @override
  String fdQuotedMany(int n) {
    return '$n پارٽين کي ٻڌايو ويو';
  }

  @override
  String get fdNobodyWaiting => 'ڪو به انتظار ۾ ناهي';

  @override
  String get fdWaitingNow => 'هاڻي انتظار ۾';

  @override
  String get fdPartyOf2 => '2 ماڻهن جي پارٽي';

  @override
  String get fdPartyOf34 => '3–4 ماڻهن جي پارٽي';

  @override
  String get fdPartyOf5 => '5+ ماڻهن جي پارٽي';

  @override
  String get fdTexted => 'ٽيڪسٽ ڪيو ويو';

  @override
  String get fdSearchGuests => 'مهمان ڳولهيو';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n مهمان',
      one: '1 مهمان',
    );
    return '$_temp0 ڳوليو';
  }

  @override
  String get fdNoGuests => 'اڃا ڪو مهمان ناهي.';

  @override
  String get fdChooseGuest => 'سندن دورا ڏسڻ لاءِ مهمان چونڊيو.';

  @override
  String get fdFirstVisit => 'پهريون دورو';

  @override
  String get fdBack => 'واپس';

  @override
  String get fdGuestProfile => 'مهمان جي پروفائل';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits دورا · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ايندڙ';
  }

  @override
  String fdLastDay(String day) {
    return 'آخري $day';
  }

  @override
  String get fdVisits => 'دورا';

  @override
  String get fdAverageSpend => 'سراسري خرچ';

  @override
  String get fdLastVisit => 'آخري دورو';

  @override
  String get fdVisited => 'اچي چڪو';

  @override
  String get fdCancelledLabel => 'رد ٿيل';

  @override
  String get fdContactAndPass => 'رابطو ۽ پاس';

  @override
  String get fdEmail => 'اي ميل';

  @override
  String get fdNone => 'ڪو به نه';

  @override
  String get fdPassLabel => 'Monetazo پاس';

  @override
  String get fdNotYet => 'اڃا نه';

  @override
  String get fdLinked => 'ڳنڍيل';

  @override
  String get fdNotesForTeam => 'ٽيم لاءِ نوٽس';

  @override
  String get fdNoVisits => 'اڃا ڪو دورو ناهي.';

  @override
  String get fdInsightsNeedConnection => 'بصيرتن لاءِ ڪنيڪشن گهرجي.';

  @override
  String get fdBusiestTime => 'سڀ کان مصروف وقت';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n مهمان ويٺا';
  }

  @override
  String fdLast7Days(String day) {
    return '$day تائين گذريل 7 ڏينهن';
  }

  @override
  String get fdBookingsBySource => 'ذريعي مطابق بڪنگون';

  @override
  String get fdShareOfBookings => 'بڪنگن جو حصو';

  @override
  String get fdBusiestTimesSeated => 'سڀ کان مصروف وقت · ويٺل مهمان';

  @override
  String get fdNoSeatings => 'هن عرصي ۾ اڃا ڪو ويھارڻ ناهي.';

  @override
  String get fdNoteForTeam => 'ٽيم لاءِ نوٽ';

  @override
  String get fdNoteHint => 'الرجيون، موقعو، ويھڻ جي خواهش';

  @override
  String get fdDone => 'ٿي ويو';

  @override
  String get fdReservationQueuedBody =>
      'ڪنيڪشن بند آهي. هي رزرويشن ڪنيڪشن موٽندي ئي پاڻمرادو ٻيهر موڪلي ويندي.';

  @override
  String get fdAddToWaitlist => 'انتظار لسٽ ۾ شامل ڪريو';

  @override
  String get fdAddWalkIn => 'واڪ ان شامل ڪريو';

  @override
  String get fdAddPhoneOrEmail => 'فون يا اي ميل شامل ڪريو (اختياري)';

  @override
  String get fdEmailOptional => 'اي ميل (اختياري)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests لاءِ $seats سيٽون. اتي ويھارڻ سيٽن کان وڌيڪ مهمان ٿين ٿا.';
  }

  @override
  String get fdNoFreeTableFits =>
      'ڪا به خالي ٽيبل نٿي ملي. گڏ ڪرڻ لاءِ هيٺ ٽيبلون چونڊيو.';

  @override
  String get fdNoteOptional => 'نوٽ (اختياري)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'هر 30 منٽن ۾ ماڻهو · حد $limit';
  }

  @override
  String get fdSearchBookings => 'بڪنگون ڳولهيو';

  @override
  String get fdSearchBookingsHint => 'نالو، فون يا ٽيبل';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day لاءِ ڪا بڪنگ ناهي.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'سبب: $reason';
  }

  @override
  String get fdSeat => 'ويھاريو';

  @override
  String get fdRestore => 'بحال ڪريو';

  @override
  String get fdAskManagerRestore => 'مئنيجر کان بحال ڪرائڻ لاءِ چئو';

  @override
  String get fdWaitingForManager => 'مئنيجر جي منظوري جو انتظار';

  @override
  String get fdNobodyIsWaiting => 'ڪو به انتظار ۾ ناهي.';

  @override
  String get fdAdd => 'شامل ڪريو';

  @override
  String get fdToldTellAgain => 'ٻڌايو ويو، ٻيهر ٻڌايو';

  @override
  String get fdTableReady => 'ٽيبل تيار';

  @override
  String get fdRemove => 'هٽايو';

  @override
  String fdQuotedMin(int n) {
    return '$n منٽ ٻڌايو ويو';
  }

  @override
  String get fdBookAgain => 'ٻيهر بڪ ڪريو';

  @override
  String get fdNoShows => 'نه آيل';

  @override
  String get fdNoNotesYet => 'اڃا ڪو نوٽ ناهي.';

  @override
  String get fdLast7DaysShort => 'گذريل 7 ڏينهن';

  @override
  String get fdOfBookings => 'بڪنگن مان';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit مان $booked';
  }

  @override
  String get fdDepositTaken => 'ڊپازٽ ورتو ويو';

  @override
  String get fdDepositHowPaid => 'ڊپازٽ ڪيئن ادا ٿيو؟';

  @override
  String get fdNavFloor => 'فلور';

  @override
  String get fdNavTimeline => 'ٽائيم لائين';

  @override
  String get fdNavWaitlist => 'ويٽ لسٽ';

  @override
  String get fdNavGuests => 'مهمان';

  @override
  String get fdNavInsights => 'بصيرتون';

  @override
  String get fdNavScan => 'اسڪين';

  @override
  String get fdWalkIn => 'واڪ ان';

  @override
  String get fdReservation => 'رزرويشن';

  @override
  String get fdBook => 'بُڪ ڪريو';

  @override
  String get fdToday => 'اڄ';

  @override
  String get fdTables => 'ٽيبلون';

  @override
  String get fdDayBefore => 'اڳيون ڏينهن';

  @override
  String get fdDayAfter => 'ايندڙ ڏينهن';

  @override
  String get fdBillOpenTitle => 'بل اڃا کليل آهي';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ٽيبل $table · $guest، $covers';
  }

  @override
  String get fdLeftToPay => 'ادا ڪرڻ بابت باقي';

  @override
  String get fdTotal => 'ڪل';

  @override
  String fdPaidSoFar(String amount) {
    return 'اڃا تائين $amount ادا ٿيو';
  }

  @override
  String get fdWhosPaying => 'ڪير ادا ڪري رهيو آهي';

  @override
  String get fdPaidChip => 'ادا ٿيل';

  @override
  String get fdToPayChip => 'ادا ڪرڻو';

  @override
  String get fdLiveBill => 'POS مان لائيو بل';

  @override
  String get fdTakePayment => 'ادائگي وٺو';

  @override
  String get fdPayCash => 'نقد';

  @override
  String get fdPayCard => 'ڪارڊ مشين';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ادائگي ورتي پئي وڃي…';

  @override
  String fdPaidInFull(String amount) {
    return 'پوري ادائگي ٿي وئي · $amount';
  }

  @override
  String get fdFreeTable => 'ٽيبل خالي ڪريو';

  @override
  String get fdFreeTableAnyway => 'ته به ٽيبل خالي ڪريو (مئنيجر)';

  @override
  String get fdNoOpenBill => 'هن ٽيبل لاءِ ڪو کليل بل ناهي.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ادائگي نه ٿي سگهي: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'بل لوڊ نه ٿي سگهيو. ڪنيڪشن جاچي ٻيهر ڪوشش ڪريو.';

  @override
  String get fdClose => 'بند ڪريو';

  @override
  String get fdJoinTables => 'ٽيبلون گڏ ڪريو';

  @override
  String fdMergeHint(String party) {
    return '$party · شامل ڪرڻ يا هٽائڻ لاءِ خالي ٽيبلن تي ٽيپ ڪريو.';
  }

  @override
  String get fdMergeOneBill => 'سڄي پارٽي لاءِ هڪ بل، هڪ ٽيبل PIN';

  @override
  String get fdMergePickBooking =>
      'کاٻي پاسي بڪنگ چونڊيو، پوءِ هتي ان جون ٽيبلون گڏ ڪريو.';

  @override
  String get fdTapToAdd => 'شامل ڪرڻ لاءِ ٽيپ ڪريو';

  @override
  String get fdTapToRemove => 'هٽائڻ لاءِ ٽيپ ڪريو';

  @override
  String get fdSeatsHeading => 'سيٽون';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats سيٽون، جوڙن تي $lost وڃائجي ويون';
  }

  @override
  String get fdFitsExactly => 'ٺيڪ ٺيڪ ٿئي ٿو';

  @override
  String fdSparSeats(int n) {
    return '$n وڌيڪ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n گهٽ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'پارٽي کي $tables تي ويھاريو';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'گڏيل: $tables لاءِ هڪ بل ۽ هڪ ٽيبل PIN.';
  }

  @override
  String get fdCancelTitle => 'بڪنگ رد ڪريو';

  @override
  String get fdCancelAction => 'منسوخ ڪريو';

  @override
  String get fdUpcoming => 'ايندڙ';

  @override
  String get fdCancelledToday => 'اڄ رد ٿيل';

  @override
  String get fdNoUpcoming => 'ڪا ايندڙ بڪنگ ناهي.';

  @override
  String get fdNoCancelledToday => 'اڄ ڪجهه به رد نه ٿيو.';

  @override
  String get fdPickBookingToCancel => 'رد ڪرڻ لاءِ کاٻي پاسي بڪنگ چونڊيو.';

  @override
  String get fdReasonHeading => 'سبب';

  @override
  String get fdReasonNoShow => 'نه آيو';

  @override
  String get fdReasonRunningLate => 'دير سان';

  @override
  String get fdReasonGuestCancelled => 'مهمان رد ڪيو';

  @override
  String get fdReasonWeDeclined => 'اسان انڪار ڪيو';

  @override
  String get fdReasonOther => 'ٻيو';

  @override
  String get fdNoteLabel => 'نوٽ';

  @override
  String get fdOptional => 'اختياري';

  @override
  String get fdNotifyGuest => 'مهمان کي ٻڌايو ويندو';

  @override
  String fdNotifyInfo(String contact) {
    return 'ميسيجنگ رد ٿيڻ جو ميسيج $contact ڏانهن SMS ۽ ايپ ۾ موڪلي ٿي.';
  }

  @override
  String get fdNotifyNoContact =>
      'مهمان، جيڪڏهن هن فون نمبر ڏنو هجي يا ايپ استعمال ڪري';

  @override
  String fdDepositOnBooking(String amount) {
    return 'هن بڪنگ تي $amount ڊپازٽ';
  }

  @override
  String get fdDepositPolicy =>
      'جڳهه جي پاليسي ڊپازٽ جو فيصلو ڪري ٿي. واپسي ادائگين ۾ مئنيجر جي منظوري سان ٿئي ٿي.';

  @override
  String get fdKeepBooking => 'بڪنگ رکو';

  @override
  String get fdCancelBooking => 'بڪنگ رد ڪريو';

  @override
  String get fdNoTable => 'ڪا ٽيبل ناهي';

  @override
  String fdClosingReview(String shift) {
    return 'بندش جو جائزو · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n بڪنگون ڪڏهن به نه ويٺيون. نه آيل نشان لڳايون؟';
  }

  @override
  String get fdClosingNothingDeleted =>
      'بندش تي ڪجهه به ڊليٽ نٿو ٿئي. نه آيل مهمان جي پروفائل تي ڳڻيا وڃن ٿا.';

  @override
  String get fdClosingEmpty => 'هر بڪنگ يا ته ويٺي يا بند ٿي.';

  @override
  String get fdKeep => 'رکو';

  @override
  String get fdMarkAllNoShow => 'سڀ نه آيل نشان لڳايو';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n مان $done فيصلا ٿيا';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift تصديق ڪري بند ڪريو';
  }

  @override
  String get fdScanTitle => 'پاس اسڪين ڪريو';

  @override
  String get fdScanHoldUp => 'مهمان جو پاس ڪيمرا جي سامهون رکو';

  @override
  String get fdScanCameraOn => 'ساڳيو ڪوڊ جيڪو والٽ اسڪين ڪري ٿو.';

  @override
  String get fdScanTyped => 'هن بلڊ ۾ ڪيمرا آن ناهي. پاس تان ڪوڊ ٽائيپ ڪريو.';

  @override
  String get fdScanCheck => 'پاس جاچيو';

  @override
  String get fdScanSeatNow => 'هاڻي ويھاريو';

  @override
  String get fdScanAddWalkIn => 'واڪ ان طور شامل ڪريو';

  @override
  String get fdScanAnother => 'ٻيو پاس اسڪين ڪريو';

  @override
  String get fdScanHint => 'بڪنگ ڏسڻ لاءِ پاس اسڪين ڪريو يا ٽائيپ ڪريو.';

  @override
  String get fdScanBookingFound => 'بڪنگ ملي وئي';

  @override
  String get fdScanNotTonight => 'اڄ رات هتي لاءِ ناهي';

  @override
  String get fdScanNoBooking => 'ڪا بڪنگ نه ملي';

  @override
  String get fdPassCodeLabel => 'پاس ڪوڊ';

  @override
  String get fdBookings => 'بُڪنگون';

  @override
  String get waiterMethodTap => 'ادا ڪرڻ لاءِ ٽيپ ڪريو';

  @override
  String get waiterBreakTitle => 'وقفو';

  @override
  String get waiterBreakStart => 'وقفو شروع ڪريو';

  @override
  String get waiterBreakEnd => 'وقفو ختم ڪريو';

  @override
  String get waiterBreakHint =>
      'پنهنجو نالو چونڊيو ۽ پنهنجو PIN داخل ڪريو. توهان جو وقفو هن فون تي محفوظ ٿئي ٿو ۽ ورڪفورس ڏانهن موڪليو وڃي ٿو.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'تصديق ڪريو';

  @override
  String get waiterBreakWrongPin => 'اهو PIN صحيح ناهي.';

  @override
  String get waiterBreakNoCheck =>
      'PIN جاچي نه سگهيو. ڪنيڪشن موٽڻ تي ٻيهر ڪوشش ڪريو.';

  @override
  String waiterBreakStarted(String name) {
    return '$name وقفي تي آهي.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name وقفي کان موٽي آيو.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ورڪفورس ڏانهن موڪلڻ جو انتظار ڪري رهيا آهن.';
  }

  @override
  String get waiterPrintBill => 'بل ڇپيو';

  @override
  String get waiterPrintReceipt => 'رسيد ڇپيو';

  @override
  String get waiterPrinted => 'پرنٽر ڏانهن موڪليو ويو.';

  @override
  String get waiterPrintQueued =>
      'پرنٽر جواب نٿو ڏئي. بل محفوظ آهي ۽ پرنٽر موٽڻ تي ڇپبو.';

  @override
  String get waiterNoPrinter => 'هن جڳهه تي رسيدن لاءِ ڪو پرنٽر سيٽ ڪيل ناهي.';

  @override
  String get waiterBreakPickName => 'پنهنجو نالو چونڊيو';

  @override
  String get waiterHubOnly => 'آف لائن، جڳهه جي نيٽ ورڪ تي ڪم ٿي رهيو آهي.';

  @override
  String waiterHubQueued(int n) {
    return '$n ڪلائوڊ تائين پهچڻ جو انتظار ڪري رهيا آهن.';
  }

  @override
  String get kioskPinWrong => 'اهو PIN صحيح ناهي';

  @override
  String get kioskPinLocked =>
      'تمام گهڻيون ڪوششون. مئنيجر کان پڇو ته Commerce مان نڪري.';

  @override
  String get kioskPinOffline => 'ڪنيڪشن ناهي';

  @override
  String get kioskSignInForPoints => 'پوائنٽس لاءِ سائن ان ڪريو';

  @override
  String get kioskMemberTitle => 'توهان جو فون نمبر';

  @override
  String get kioskMemberHelp =>
      'پنهنجا پوائنٽس ڏسڻ لاءِ اهو نمبر ملڪ جي ڪوڊ سان ٽائيپ ڪريو جيڪو توهان اسان کي ڏنو.';

  @override
  String get kioskMemberPhone => 'فون نمبر';

  @override
  String get kioskMemberFind => 'مون کي ڳولهيو';

  @override
  String get kioskMemberBad =>
      'پورو نمبر ملڪ جي ڪوڊ سان ٽائيپ ڪريو، جهڙوڪ +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'اسان اهو نمبر ڳولي نه سگهيا. توهان اڃا به آرڊر ڪري سگهو ٿا.';

  @override
  String get kioskMemberOffline =>
      'ڪنيڪشن ناهي. توهان اڃا به آرڊر ڪري سگهو ٿا.';

  @override
  String get kioskNotYou => 'توهان نه آهيو؟';

  @override
  String get valetPlateNotRead =>
      'فوٽو مان نمبر پليٽ پڙهي نه سگهي. ان کي ٽائيپ ڪريو.';

  @override
  String get valetTypeThePlate => 'نمبر پليٽ ائين ٽائيپ ڪريو جيئن ڪار تي آهي.';

  @override
  String kioskMemberHello(String name) {
    return 'ڀلي ڪري آيا، $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points پوائنٽس';
  }

  @override
  String get kioskAudioHelpOff => 'آڊيو مدد';

  @override
  String get kioskAudioHelpOn => 'آڊيو مدد آن';

  @override
  String get kioskAudioWelcome =>
      'آڊيو مدد آن آهي. هتي کائو يا کڻي وڃو چونڊيو.';

  @override
  String get kioskReadAloud => 'منهنجو آرڊر وڏي آواز سان پڙهو';

  @override
  String get kioskCannotSpeak =>
      'هي ڪيوسڪ ڳالهائي نٿو سگهي. مهرباني ڪري اسٽاف جي ميمبر کان پڇو.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'توهان جو آرڊر: $lines. ڪل $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'مهرباني. توهان جو پڪ اپ نمبر $number آهي.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'اڃا ادا نه ٿيو آهي. نمبر $number ڪيشيئر کي ڏيکاريو.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'توهان هن آرڊر تي $points پوائنٽس ماڻيا';
  }

  @override
  String get valetScanCamera => 'مهمان جو پاس ڪيمرا سان اسڪين ڪريو';

  @override
  String get valetScanPointAt =>
      'مهمان جي فون تي QR ڏانهن ڪيمرا ڪريو. سندن نالو ۽ نمبر پليٽ پاڻمرادو ڀرجي ويندا.';

  @override
  String get valetPassTypeHint =>
      'مهمان جي فون تان پاس ڪوڊ ٽائيپ ڪريو. سندن نالو ۽ نمبر پليٽ پاڻمرادو ڀرجي ويندا.';

  @override
  String get gPaymentPendingTitle => 'توهان جي ادائگي جو انتظار';

  @override
  String get gPaymentPendingBody =>
      'جڏهن جڳهه جو ادائگي فراهم ڪندڙ ادائگي جي تصديق ڪندو ته توهان جون ٽڪيٽون هتي ظاهر ٿينديون.';

  @override
  String get gCheckAgain => 'ٻيهر جاچيو';

  @override
  String get gOrderPendingBody =>
      'جڏهن جڳهه جو ادائگي فراهم ڪندڙ ادائگي جي تصديق ڪندو ته توهان جو آرڊر باورچي خاني ڏانهن ويندو.';

  @override
  String get gOpenPaymentPage => 'ادائگي جو صفحو کوليو';

  @override
  String get gSamePassDinnerHeld =>
      'رات جي ماني ۽ شو لاءِ ساڳيو پاس. توهان جي ٽيبل جڳهه تي رکيل آهي.';

  @override
  String get gDinnerTableFull =>
      'توهان جون ٽڪيٽون تيار آهن، پر شو جي آس پاس ڪا ٽيبل خالي نه هئي. جڳهه جي صفحي تان هڪ بڪ ڪريو.';

  @override
  String get gXpPendingBody =>
      'جڏهن جڳهه جو ادائگي فراهم ڪندڙ ادائگي جي تصديق ڪندو ته توهان جي ٽيبل ۽ ٽڪيٽن جي تصديق ٿيندي.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where ۾ محفوظ ڪئي وئي';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ڏينهن جي بندش $number اي ميل ڪريو';
  }

  @override
  String get regDcEmailLabel => 'اي ميل ايڊريس، ڪاما سان الڳ ڪيل (پنجن تائين)';

  @override
  String get regDcSendWithPdf => 'PDF سان موڪليو';

  @override
  String get regDcTypeAddresses => 'هڪ کان پنج اي ميل ايڊريس ٽائيپ ڪريو.';

  @override
  String get regDcAlreadySent =>
      'انهن ايڊريسن وٽ اڳ ۾ ئي هي ڏينهن جي بندش آهي.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses ڏانهن موڪليو ويو';
  }

  @override
  String get regDcSearchReports => 'رپورٽون ڳولهيو';

  @override
  String get regDcEyebrow => 'رپورٽون · ڏينهن جو آخر';

  @override
  String get regDcTitle => 'ڏينهن بند ڪريو';

  @override
  String get regDcIntro =>
      'سڀ بند ٿيل شفٽون هڪ نمبر ٿيل رپورٽ ۾ گڏ ڪري ٿو. پهرين هر شفٽ بند ڪريو.';

  @override
  String get regDcNeedsPairing =>
      'ڏينهن بند ڪرڻ لاءِ هن رجسٽر کي پنهنجي جڳهه سان جوڙيل هجڻ گهرجي.';

  @override
  String get regDcList => 'ڏينهن جون بندشون';

  @override
  String get regLoadingDot => 'لوڊ ٿي رهيو آهي.';

  @override
  String get regDcNone => 'اڃا ڪو ڏينهن بند نه ٿيو آهي.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ڏينهن جي بندش $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'شفٽون $shifts · $orders آرڊر · خالص $net · بينڪ ڏانهن $bank · فرق $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ڀائيوارن طرفان طئه ٿيل $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses ڏانهن اي ميل ڪيو ويو';
  }

  @override
  String get regView => 'ڏسو';

  @override
  String get regDcSavePdf => 'PDF محفوظ ڪريو';

  @override
  String get regActKindHouse => 'گهر طرفان';

  @override
  String get regActKindVoid => 'رد';

  @override
  String get regActKindDiscount => 'رعايت';

  @override
  String get regActKindReopened => 'ٻيهر کوليل بل';

  @override
  String get regActKindRefund => 'واپسي';

  @override
  String get regActKindDrawer => 'دراز، وڪرو ناهي';

  @override
  String get regActKindCashDrop => 'نقد ڊراپ';

  @override
  String get regActKindServiceCharge => 'سروس چارج';

  @override
  String get regActKindPriceOverride => 'قيمت اوور رائيڊ';

  @override
  String get regActChipHouse => 'ڪمپس';

  @override
  String get regActChipVoid => 'رد ٿيل';

  @override
  String get regActChipDiscount => 'رعايتون';

  @override
  String get regActChipReopened => 'ٻيهر کوليل';

  @override
  String get regActChipRefund => 'واپسيون';

  @override
  String get regActChipDrawer => 'دراز';

  @override
  String get regActChipCashDrop => 'نقد ڊراپ';

  @override
  String get regActChipServiceCharge => 'سروس چارج';

  @override
  String get regActChipPriceOverride => 'قيمت اوور رائيڊ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table تي (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' آرڊر #$order تي';
  }

  @override
  String regActWhatComp(String where) {
    return 'گهر طرفان ڏنو ويو$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name رد ڪيو ويو$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'آرڊر رد ڪيو ويو$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'رعايت$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'رعايت ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'رعايت هٽائي وئي$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'واپسي$where';
  }

  @override
  String get regActWhatDrawer => 'وڪري کان سواءِ دراز کوليو ويو';

  @override
  String get regActWhatCashDrop => 'نقد سيف ۾ ڊراپ ڪيو ويو';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'سروس چارج $from کان $to$where';
  }

  @override
  String get regActWhatReopen => 'بند ٿيل شفٽ ٻيهر کولي وئي';

  @override
  String get regActAManager => 'هڪ مئنيجر';

  @override
  String regActApprovalId(String id) {
    return 'منظوري $id';
  }

  @override
  String get regActWorth => 'ڏسڻ جوڳو';

  @override
  String get regActNothing => 'اڄ ڪجهه به نمايان ناهي.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: اڄ $count رد ٿيل';
  }

  @override
  String regActShowThese(String count) {
    return 'هي $count ڏيکاريو';
  }

  @override
  String get regActNotNeeded => 'ضرورت ناهي';

  @override
  String regActEyebrow(String register) {
    return 'رپورٽون · $register';
  }

  @override
  String get regActTitle => 'سرگرمي لاگ';

  @override
  String get regActIntro =>
      'هر رد، ڪمپ، رعايت ۽ اوور رائيڊ — ڪنهن ڪيو، ڇو، ۽ ڪنهن منظور ڪيو.';

  @override
  String regActToday(String day) {
    return 'اڄ · $day';
  }

  @override
  String get regActExport => 'CSV ايڪسپورٽ ڪريو';

  @override
  String get regActCopied => 'سرگرمي CSV طور ڪاپي ڪئي وئي';

  @override
  String get regActBack => 'رپورٽن ڏانهن واپس';

  @override
  String get regActTileHouse => 'گهر طرفان';

  @override
  String get regActTileVoids => 'رد ٿيل';

  @override
  String get regActTileDiscounts => 'رعايتون';

  @override
  String get regActTileApprovals => 'منظورايون';

  @override
  String regActComped(String count) {
    return '$count ڪمپ ٿيل';
  }

  @override
  String regActVoided(String count) {
    return '$count رد ٿيل';
  }

  @override
  String regActApplied(String count) {
    return '$count لاڳو ٿيل';
  }

  @override
  String get regActAsked => 'مئنيجر کان پڇيو ويو';

  @override
  String get regActSearchHint => 'ٽيبل يا آرڊر #';

  @override
  String get regActAllStaff => 'سڀ اسٽاف';

  @override
  String regActCount(String shown, String all) {
    return '$all مان $shown عمل';
  }

  @override
  String get regActColTime => 'وقت';

  @override
  String get regActColStaff => 'اسٽاف';

  @override
  String get regActColAction => 'عمل';

  @override
  String get regActColWhat => 'ڇا ٿيو';

  @override
  String get regActColAmount => 'رقم';

  @override
  String get regActColApproved => 'منظور ڪندڙ';

  @override
  String get regActEmptyUnpaired =>
      'سرگرمي لاگ لاءِ هن رجسٽر کي پنهنجي جڳهه سان جوڙيل هجڻ گهرجي.';

  @override
  String get regActEmptyFailed =>
      'سرگرمي لوڊ نه ٿي سگهي. ڪنيڪشن جاچيو ۽ هي اسڪرين ٻيهر کوليو.';

  @override
  String get regActEmptyLoading => 'اڄ جي سرگرمي لوڊ ٿي رهي آهي.';

  @override
  String get regActEmptyNone =>
      'اڄ جائزي لاءِ ڪجهه به ناهي: ڪو رد، ڪمپ، رعايت يا اوور رائيڊ ناهي.';

  @override
  String get regActEmptyFilter => 'انهن فلٽرن سان ڪو عمل نٿو ملي.';

  @override
  String get regActSelect => 'ان جو سبب ۽ ڪنهن منظور ڪيو ڏسڻ لاءِ عمل چونڊيو.';

  @override
  String get regActReasonGiven => 'ڏنل سبب';

  @override
  String get regActApprovalHead => 'منظوري';

  @override
  String get regActNoApproval => 'ڪنهن منظوري جي ضرورت نه هئي.';

  @override
  String regActApprovedBy(String name) {
    return '$name منظور ڪيو';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name منظور ڪيو · $via';
  }

  @override
  String get regActSearchStaff => 'اسٽاف، ٽيبل يا آرڊر # ڳولهيو';

  @override
  String get regShEyebrow => 'رپورٽون · ڏينهن جو آخر';

  @override
  String get regShZReport => 'Z رپورٽ';

  @override
  String get regShZSub => 'بند ٿيل شفٽ، ڇپائڻ لاءِ تيار.';

  @override
  String get regShOpenTitle => 'شفٽ کوليو';

  @override
  String get regShOpenSub => 'دراز ۾ فلوٽ نوٽن ۽ سڪن مطابق ڳڻيو.';

  @override
  String get regShOpenNow => 'شفٽ کليل';

  @override
  String get regShOpenNowSub =>
      'اڃا تائين دراز ۾ نقد. سروس ختم ٿيڻ تي شفٽ بند ڪريو.';

  @override
  String get regShCounted => 'ڳڻيل';

  @override
  String get regShOpenLastFloat => 'اڳئين ڀيري ڇڏيل فلوٽ سان کوليو';

  @override
  String get regShEarlier => 'اڳيون شفٽون';

  @override
  String get regShReopen => 'ٻيهر کوليو';

  @override
  String get regShReopenTitle => 'شفٽ ٻيهر کوليو';

  @override
  String get regShReasonRequired => 'سبب، گهربل';

  @override
  String get regShReasonHint => 'سبب (گهربل)';

  @override
  String get regShOpeningFloat => 'شروعاتي فلوٽ';

  @override
  String get regShCashSalesTips => 'نقد وڪرو (نقد ٽپس سميت)';

  @override
  String get regShCashRefunds => 'نقد واپسيون';

  @override
  String get regShPaidIn => 'اندر ادا ٿيل';

  @override
  String get regShPaidOut => 'ادا ڪيل';

  @override
  String get regShDrops => 'سيف ۾ ڊراپ';

  @override
  String get regShTipPayouts => 'ٽپ ادائگيون';

  @override
  String get regShExpected => 'متوقع نقد';

  @override
  String get regShStillOpen => 'اڃا کليل';

  @override
  String get regShMovements => 'نقد حرڪتون';

  @override
  String get regShCloseShift => 'شفٽ بند ڪريو';

  @override
  String get regReason => 'سبب';

  @override
  String get regShBalanced => 'متوازن';

  @override
  String get regShCountSub =>
      'هر نوٽ ۽ سڪو ڳڻيو. ڪيوسڪ نقد آرڊر به هتي ادا ٿين ٿا.';

  @override
  String get regShCountZero => 'صفر کان ڳڻيو';

  @override
  String get regShResult => 'نتيجو';

  @override
  String get regShExpectedDrawer => 'دراز ۾ متوقع';

  @override
  String get regShLeaveFloat => 'فلوٽ طور ڇڏيو';

  @override
  String get regShFloatSemantic => 'دراز ۾ ڇڏڻ لاءِ فلوٽ';

  @override
  String get regShToBank => 'بينڪ ڏانهن';

  @override
  String get regShDifference => 'فرق';

  @override
  String get regShDifferenceNote => 'فرق (نوٽ گهرجي)';

  @override
  String get regShNoteOpt => 'نوٽ (اختياري)';

  @override
  String get regShNoteNeeded => 'نوٽ (فرق لاءِ گهرجي)';

  @override
  String get regShCashSales => 'نقد وڪرو';

  @override
  String get regShCardTotalsNote =>
      'ڪارڊ، ڊليوري ۽ واؤچر جو ڪل Z رپورٽ تي آهي.';

  @override
  String get regDone => 'ٿي ويو';

  @override
  String get regShCheck => 'چيڪ';

  @override
  String get regShBeforeClose => 'بند ڪرڻ کان اڳ';

  @override
  String get regShAllOrders => 'سڀ آرڊر بند';

  @override
  String get regShNoChecks => 'ڪو چيڪ کليل ناهي.';

  @override
  String get regShPayments => 'ادائگيون طئه ٿيل';

  @override
  String get regShNoPayments => 'ڪا ادائگي انتظار ۾ ناهي.';

  @override
  String get regShTips => 'ٽپس درج ٿيل';

  @override
  String get regShNoTips => 'ڪا ٽپ نه ورتي وئي.';

  @override
  String get regShCloseAndPrint => 'شفٽ بند ڪريو ۽ Z رپورٽ ڇپيو';

  @override
  String get regShCarryOver =>
      'کليل چيڪ ۽ لائيو eMenu سيشن سڀاڻي جي شفٽ ڏانهن منتقل ٿين ٿا.';

  @override
  String get regShCloseSub => 'دراز ڳڻيو، ڪل جاچيو، پوءِ Z رپورٽ ڇپيو';

  @override
  String get regShCopyZ => 'Z ٽيڪسٽ ڪاپي ڪريو';

  @override
  String get regShZCopied =>
      'Z رپورٽ ڪاپي ٿي وئي. ڇپائي پرنٽر ڊرائيور سان ايندي.';

  @override
  String regShFewer(String denom) {
    return 'گهٽ $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom جو تعداد';
  }

  @override
  String regShMore(String denom) {
    return 'وڌيڪ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount سان شفٽ کوليو';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ريو $revision';
  }

  @override
  String regShPending(String count) {
    return 'انتظار ۾ ادائگيون $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'نقد ٽپس $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ڪارڊ ۽ UPI ٽپس $amount';
  }

  @override
  String regShShort(String amount) {
    return 'گهٽ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'وڌيڪ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'نقد دراز · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count چيڪ اڃا کليل يا هولڊ تي آهن. اهي سڀاڻي جي شفٽ ڏانهن منتقل ٿيندا.',
      one: '1 چيڪ اڃا کليل يا هولڊ تي آهي. اهو سڀاڻي جي شفٽ ڏانهن منتقل ٿيندو.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ادائگيون اڃا انتظار ۾ آهن. ختم ٿيڻ تائين بندش رد ٿيندي.',
      one: '1 ادائگي اڃا انتظار ۾ آهي. ختم ٿيڻ تائين بندش رد ٿيندي.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'نقد $cash · ڪارڊ ۽ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu سيشن، ڪيوسڪ ۽ باورچي خاني جون اسڪرينون اڃا هن رجسٽر ڏانهن رپورٽ نه ٿيون ٿين.';

  @override
  String regShZTitle(String number) {
    return 'Z رپورٽ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ريوزن $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ادائگيون هن بندش کان پوءِ آيون. انهن کي شامل ڪرڻ لاءِ شفٽ ٻيهر کوليو.',
      one: '1 ادائگي هن بندش کان پوءِ آئي. ان کي شامل ڪرڻ لاءِ شفٽ ٻيهر کوليو.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'سيف ۾ ڊراپ';

  @override
  String get regMvTip => 'ٽپ ادائگي';

  @override
  String get regMvFloat => 'فلوٽ ڇڏيو';

  @override
  String get regShBackRegister => 'رجسٽر ڏانهن واپس';

  @override
  String get regRfWrong => 'غلط شيءِ';

  @override
  String get regRfQuality => 'معيار';

  @override
  String get regRfService => 'سروس';

  @override
  String get regRfDuplicate => 'ٻه ڀيرا چارج ٿيو';

  @override
  String get regRfChanged => 'مهمان خيال بدلايو';

  @override
  String get regRfNumbers => 'رقم نمبرن ۾ داخل ڪريو.';

  @override
  String get regRfNone => 'اڃا واپسي لاءِ ڪا ادائگي ناهي.';

  @override
  String get regRfChoose => 'کاٻي پاسي ادائگي چونڊيو.';

  @override
  String get regRfAmount => 'واپسي جي رقم';

  @override
  String get regRfFull => 'ڀريل';

  @override
  String get regRfTip => 'واپس ڪرڻ لاءِ ٽپ (اختياري)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'نوٽ (گهربل)';

  @override
  String get regRfConfirm => 'واپسي';

  @override
  String regRfOrderRow(String number, String part) {
    return 'آرڊر #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount واپس ڪيو ويو';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'واپسي $status. $amount مهمان کي واپس.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'واپسي $status. $amount مهمان کي واپس. ڪريڊٽ نوٽ $note.';
  }

  @override
  String get regVdWrong => 'غلط آئٽم داخل ٿيو';

  @override
  String get regVdChanged => 'مهمان جو ارادو بدلجي ويو';

  @override
  String get regVdKitchen => 'باورچي خاني جي غلطي';

  @override
  String get regVdStock => 'اسٽاڪ ختم';

  @override
  String get regVdItem => 'آئٽم رد ڪريو';

  @override
  String get regVdOrderTitle => 'سڄو آرڊر رد ڪريو';

  @override
  String get regVdOrder => 'آرڊر رد ڪريو';

  @override
  String get regVdNoteSem => 'نوٽ، گهربل';

  @override
  String get regDrawerTitle => 'وڪري کان سواءِ دراز کوليو';

  @override
  String get regDrawerOpened => 'دراز کليو';

  @override
  String get regDrawerOpen => 'دراز کوليو';

  @override
  String regVdTitle(String name) {
    return '$name رد ڪريو';
  }

  @override
  String get regApprovalShort => 'منظوري هاڻي هن کي ڍڪي نٿي. ٻيهر ڪوشش ڪريو.';

  @override
  String get regApprovalTitle => 'مئنيجر جي منظوري';

  @override
  String get regApprove => 'منظور ڪريو';

  @override
  String get regRcTaxInvoice => 'ٽيڪس انوائيس';

  @override
  String get regRcReceipt => 'رسيد';

  @override
  String get regRcGstin => 'خريدار جو GSTIN (ڪاروباري انوائس)';

  @override
  String get regRcPrint => 'پرنٽ ڪريو';

  @override
  String regRcProvisional(String number) {
    return 'عارضي $number';
  }

  @override
  String get regSearchOrderTable => 'آرڊر # يا ٽيبل ڳولهيو';

  @override
  String get regRegisterFallback => 'رجسٽر';

  @override
  String get regOpenOrders => 'کليل آرڊر';

  @override
  String get regDsApplied => 'رعايت لاڳو ٿي';

  @override
  String get regDsChooseItem => 'آئٽم ۽ سبب چونڊيو.';

  @override
  String get regDsRemoved => 'شيءِ هٽائي وئي';

  @override
  String get regDsChooseReason => 'سبب چونڊيو.';

  @override
  String get regDsSvcOff => 'سروس چارج هٽايو ويو';

  @override
  String get regDsSvcChanged => 'سروس چارج بدلايو ويو';

  @override
  String get regDsAdjust => 'هي آرڊر ترتيب ڏيو';

  @override
  String get regDsRemoveItem => 'آئٽم هٽايو';

  @override
  String get regDsOnOrder => 'هن آرڊر تي';

  @override
  String get regDsRemove => 'هٽايو';

  @override
  String get regDsType => 'رعايت جو قسم';

  @override
  String get regDsPercent => 'سيڪڙو';

  @override
  String get regDsFixed => 'مقرر رقم';

  @override
  String get regDsApplyTo => 'تي لاڳو ڪريو';

  @override
  String get regDsWholeOrder => 'سڄو آرڊر';

  @override
  String get regDsSelected => 'چونڊيل آئٽم';

  @override
  String get regDsAmount => 'رعايت جي رقم';

  @override
  String get regDsCoupon => 'ڪوپن ڪوڊ';

  @override
  String get regDsCouponHint => 'مثال طور WELCOME10';

  @override
  String get regDsCategory => 'درجو';

  @override
  String get regDsAllItems => 'سڀ آئٽم';

  @override
  String get regDsBogo => 'خريدو ۽ مفت وٺو';

  @override
  String get regDsBuy => 'خريدو';

  @override
  String get regDsGetFree => 'مفت وٺو';

  @override
  String get regDsCompWhich => 'ڪهڙو آئٽم ڪمپ ڪجي (يا سڄو آرڊر)';

  @override
  String get regDsOther => 'ٻيون آڇون';

  @override
  String get regDsNoItems => 'هن آرڊر تي ڪو آئٽم ناهي.';

  @override
  String get regDsWhich => 'ڪهڙو آئٽم';

  @override
  String get regDsNote => 'نوٽ';

  @override
  String get regDsNone => 'ڪو به نه';

  @override
  String get regDsNoSvc => 'هن آرڊر تي ڪو سروس چارج ناهي.';

  @override
  String get regDsAnotherRate => 'ٻيو ريٽ سيڪڙو ۾';

  @override
  String get regDsAnotherRateHint => 'ٻيو ريٽ سيڪڙو ۾، 30 تائين';

  @override
  String get regDsMgrNote => 'ٻئي ڪنهن جي تبديلي مئنيجر منظور ڪري ٿو.';

  @override
  String get regDsComp => 'ڪمپ';

  @override
  String get regDsApply => 'رعايت لاڳو ڪريو';

  @override
  String get regDsSetSvc => 'سروس چارج مقرر ڪريو';

  @override
  String get regDsMgrHead => 'مئنيجر جي منظوري';

  @override
  String get regDsPinHere => 'هتي پنهنجو 4 عدد PIN ٽائيپ ڪري ٿو';

  @override
  String regDsOrderHead(String number, String total) {
    return 'آرڊر #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol ۾ رقم';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'چونڊيل آئٽم تي $percent% رعايت';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'هاڻي $rate: $amount (ان تي ٽيڪس ٽيڪس لائن ۾ شامل آهي).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'رعايتون $discounts · ڪمپ $comps · ڪل $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'رعايتون $discounts · ڪمپ $comps · سروس $service · ڪل $total';
  }

  @override
  String get regDrRegular => 'باقاعدي مهمان';

  @override
  String get regDrStaff => 'اسٽاف جي ماني';

  @override
  String get regDrRecovery => 'سروس جي بحالي';

  @override
  String get regDrManager => 'مئنيجر اسپيشل';

  @override
  String get regDrPromo => 'پروموشن';

  @override
  String get regDrDamaged => 'خراب ٿيل آئٽم';

  @override
  String get regDrWrongOrder => 'غلط آرڊر';

  @override
  String get regSpFewer => 'گھٽ مهمان';

  @override
  String get regSpMore => 'وڌيڪ مهمان';

  @override
  String get regSpTitle => 'بل ورهايو';

  @override
  String get regSpSub => 'هر مهمان کي ڊش ڏيو، يا ڪل برابر ورهايو';

  @override
  String get regSpBack => 'آرڊر ڏانهن موٽو';

  @override
  String get regSpSingle => 'سڄي بل لاءِ هڪ حصو.';

  @override
  String get regSpEmpty => 'هن بل تي اڃا ڪجهه ناهي.';

  @override
  String get regSpMove => 'هڪ ڊش ٻئي مهمان ڏانهن منتقل ڪريو';

  @override
  String get regSpPayment => 'ادائگي';

  @override
  String get regSpCheckTotal => 'چيڪ جو ڪل';

  @override
  String get regSpPaid => 'اڃا تائين ادا ٿيل';

  @override
  String get regSpLeft => 'ادا ڪرڻ بابت باقي';

  @override
  String get regSpEach => 'هر بل';

  @override
  String get regSpNote =>
      'بل هڪ هڪ ڪري ادا ٿين ٿا. پهرين ادائگي کان پوءِ ورهاست لاڪ ٿي وڃي ٿي.';

  @override
  String get regSpApply => 'ورهايو';

  @override
  String get regSpToPay => 'ادا ڪرڻو';

  @override
  String get regSpGiveDish => 'هن مهمان کي ڊش ڏيو';

  @override
  String get regSpTable => 'ٽيبل';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مهمان',
      one: '$count مهمان',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'هر ڪو $total جو برابر حصو ادا ڪري ٿو. ڪو بچيل پيسو پهرين مهمان کي ملي ٿو.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بلن ۾ ورهايو',
      one: '$count بل ۾ ورهايو',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٽم',
      one: '$count آئٽم',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'سيٽ $number';
  }

  @override
  String get regSpModeWhole => 'سڄو بل';

  @override
  String get regSpModeEven => 'برابر';

  @override
  String get regSpModeGuest => 'مهمان مطابق';

  @override
  String get regSpModeItem => 'آئٽم مطابق';

  @override
  String get regSpModeCategory => 'ڪيٽيگري مطابق';

  @override
  String get regHdTitle => 'ڪيوسڪ آرڊر';

  @override
  String get regHdTake => 'ادائگي وٺو';

  @override
  String get regHdEmpty =>
      'ڪو ڪيوسڪ آرڊر انتظار ۾ ناهي.\nجيڪو مهمان ڪائونٽر تي ادائگي چونڊي ٿو اهو هتي ظاهر ٿئي ٿو.';

  @override
  String get regCbAdd => 'آرڊر ۾ شامل ڪريو';

  @override
  String regCbComes(String items) {
    return '$items سان گڏ اچي ٿو';
  }

  @override
  String regCbTotal(String amount) {
    return 'ڪل $amount';
  }

  @override
  String get regInTitle => 'ڊليوري آرڊر';

  @override
  String get regInNone => 'ڪو ڊليوري آرڊر انتظار ۾ ناهي';

  @override
  String get regInNoneSub =>
      'توهان جي ڊليوري ڀائيوارن جا نوان آرڊر آواز سان هتي ظاهر ٿين ٿا.';

  @override
  String get regInUnmapped =>
      'ڪجهه ڊشون توهان جي مينيو ۾ ناهن. اهي اڃا به پڪايون وينديون.';

  @override
  String get regInMismatch => 'ڀائيوار جو ڪل ان جي آئٽمن کان مختلف آهي.';

  @override
  String get regInLater => 'هي آرڊر بعد لاءِ آهي.';

  @override
  String get regInSoldOut => 'ٿي سگهي ٿو ڪا ڊش ختم ٿي وئي هجي.';

  @override
  String get regInPickup => 'پڪ اپ';

  @override
  String get regInDelivery => 'ڊيليوري';

  @override
  String get regInReject => 'رد ڪريو';

  @override
  String get regInAccept => 'قبول ڪريو';

  @override
  String get regInPrep => 'تيار ٿيڻ ۾ ڪيترو وقت لڳندو؟ ڀائيوار کي ٻڌايو ويندو.';

  @override
  String get regInWhy => 'سبب چونڊيو. ڀائيوار کي ٻڌايو ويندو.';

  @override
  String regInPaid(String partner) {
    return '$partner کي ادا ٿيل. وصول ڪرڻ لاءِ ڪجهه ناهي.';
  }

  @override
  String regInCod(String amount) {
    return 'رائيڊر $amount نقد وصول ڪري ٿو';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ادائگي طئه ڪري ٿو';
  }

  @override
  String regInNote(String note) {
    return 'نوٽ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'آرڊر نوٽ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id قبول ڪريو';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id رد ڪريو';
  }

  @override
  String get regOhEyebrow => 'سڀ چينل · اڄ';

  @override
  String get regRefresh => 'تازو ڪريو';

  @override
  String get regOhOffline =>
      'آرڊر سروس تائين پهچي نٿو سگهجي. آخري پڙهيل لسٽ ڏيکاري رهيا آهيون.';

  @override
  String get regOhReading => 'آرڊر پڙهي رهيا آهيون...';

  @override
  String get regOhNoneRead => 'اڃا ڪو آرڊر ناهي پڙهيو.';

  @override
  String get regOhNone => 'هتي اڃا ڪو آرڊر ناهي.';

  @override
  String get regOhPick => 'ٽائم لائن ڏسڻ ۽ ان تي عمل ڪرڻ لاءِ آرڊر چونڊيو.';

  @override
  String get regOhReady => 'تيار نشان لڳايو';

  @override
  String get regOhBackPrep => 'تياري ڏانهن واپس';

  @override
  String get regOhReprint => 'ٽڪيٽ ٻيهر ڇپيو';

  @override
  String get regOhItems => 'آئٽم';

  @override
  String get regOhKots => 'باورچي خاني جون ٽڪيٽون';

  @override
  String get regOhTimeline => 'ٽائم لائن';

  @override
  String get regOhBusy => 'تمام مصروف';

  @override
  String get regOhNoItem => 'آئٽم دستياب ناهي';

  @override
  String get regOhClosing => 'جلد بند ٿي رهيو آهي';

  @override
  String regOhSearch(String query) {
    return 'ڳولا: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” سان ڪو آرڊر نٿو ملي.';
  }

  @override
  String regOhTable(String label) {
    return 'ٽيبل $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'آرڊر #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'آرڊر #$number قبول ڪريو';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'آرڊر #$number رد ڪريو';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'آرڊر #$number منسوخ ڪريو';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٽم',
      one: '$count آئٽم',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ٽيبلون';

  @override
  String get regTbOffline =>
      'جڳهه تائين پهچي نٿو سگهجي. آخري پڙهيل فلور ڏيکاري رهيا آهيون.';

  @override
  String get regTbReading => 'فلور پڙهي رهيا آهيون...';

  @override
  String get regTbNone => 'اڃا ڪو فلور ناهي.';

  @override
  String get regTbPick =>
      'واڪ ان کي ويھارڻ، ان جو آرڊر کولڻ، ان کي منتقل ڪرڻ يا ان جو سرور بدلائڻ لاءِ ٽيبل چونڊيو.';

  @override
  String get regTbOpen => 'آرڊر کوليو';

  @override
  String get regTbMove => 'ٽيبل منتقل ڪريو';

  @override
  String get regTbWalkIn => 'واڪ ان';

  @override
  String get regTbSeat => 'ويھاريو ۽ آرڊر وٺو';

  @override
  String get regTbAssign => 'سرور مقرر ڪريو';

  @override
  String get regTbChange => 'سرور بدلايو';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ٽيبل ڪوڊ';

  @override
  String get regTbAcceptGuests => 'مهمانن جو آرڊر قبول ڪريو';

  @override
  String get regTbEndBody =>
      'مهمان هاڻي پنهنجن فونن تان آرڊر نٿا ڪري سگهن. اڻ ادا ٿيل آرڊر ٽيبل تي رهندو.';

  @override
  String get regTbEnd => 'eMenu سيشن ختم ڪريو';

  @override
  String get regYes => 'ها';

  @override
  String get regTbNewCode => 'نئون ڪوڊ';

  @override
  String get regTbGiven => 'ڪوڊ ڏنو ويو';

  @override
  String get regTbSwPhones => 'مهمان پنهنجن فونن تان آرڊر ڪري سگهن ٿا';

  @override
  String get regTbSwCode => 'مهمانن کي ٽيبل ڪوڊ گهرجي';

  @override
  String get regTbSwAccept => 'سرور هر مهمان جو آرڊر قبول ڪري ٿو';

  @override
  String get regTbGivenInfo => 'مهمانن کي ڏنو ويو';

  @override
  String get regTbReadOut => 'مهمانن کي پڙهي ٻڌايو';

  @override
  String regTbFloor(String register) {
    return 'فلور · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ٽيبل $label';
  }

  @override
  String regTbOrder(String number) {
    return 'آرڊر #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ٽيبل $label جو eMenu سيشن ختم ڪريون؟';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ٽيبل $label کي منتقل ڪريو';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ٽيبل $label وڃي ٿي';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ٽيبل $label ڪوڊ';
  }

  @override
  String get regTbStateFree => 'مفت';

  @override
  String get regTbStateSeated => 'ويٺل';

  @override
  String get regTbStateOrdered => 'آرڊر ٿيل';

  @override
  String get regTbStateReady => 'کاڌو تيار';

  @override
  String get regTbStateBill => 'بل';

  @override
  String get regWtCode => 'ٽيبل ڪوڊ';

  @override
  String get regWtGiven => 'ڪوڊ ڏنو ويو';

  @override
  String get regWtOpenTable => 'ٽيبل کوليو';

  @override
  String get regWtFloor => 'فلور پلان';

  @override
  String get regWtCodeReq => 'ڪوڊ گهريو ويو';

  @override
  String get regWtCloseDetails => 'تفصيل بند ڪريو';

  @override
  String get regWtCheck => 'چيڪ';

  @override
  String get regWtServer => 'سرور';

  @override
  String get regWtWants => 'eMenu تي آرڊر ڪرڻ چاهي ٿو · کين ڪوڊ پڙهي ٻڌايو';

  @override
  String get regWtClean => 'صاف نشان لڳايو';

  @override
  String get regWtAnswered => 'جواب ڏنل';

  @override
  String get regWtPending => 'زير التوا';

  @override
  String get regWtDone => 'اڄ رات ٿيو';

  @override
  String get regWtAvg => 'سراسري جواب';

  @override
  String get regWtNoOne => 'ڪو به انتظار ۾ ناهي';

  @override
  String get regWtNewReq => 'ٽيبلن جون نيون گذارشون هتي ظاهر ٿين ٿيون.';

  @override
  String get regWtNow => 'ھاڻي ئي';

  @override
  String get regWtGuestReq => 'مهمان جي گذارش';

  @override
  String get regWtUnassigned => 'مقرر ڪيل ناهي';

  @override
  String get regWtAssignedYou => 'توهان کي مقرر ٿيل';

  @override
  String get regWtTake => 'کڻو';

  @override
  String get regWtSlide => 'ٿي ويو نشان لڳائڻ لاءِ سلائيڊ ڪريو';

  @override
  String get regWtPinHead => 'ٽيبل PIN';

  @override
  String get regWtPinNote =>
      'مهمان ٽيبل ۾ شامل ٿيڻ ۽ بل ورهائڻ لاءِ eMenu تي هي ٽائيپ ڪن ٿا. ٽيبل جي ادائگي ٿيڻ تي هي بدلجي ٿو.';

  @override
  String get regWtNewPin => 'نئون PIN';

  @override
  String get regWtNoTables => 'ڪا ٽيبل ناهي';

  @override
  String get regWtReadySeat => 'ويھارڻ لاءِ تيار';

  @override
  String get regWtHandOver => 'منهنجو سيڪشن حوالي ڪريو';

  @override
  String get regWtHandFirst => 'پهرين حوالي ڪريو';

  @override
  String get regWtSignOutAnyway => 'ڀلي سائن آئوٽ ڪريو';

  @override
  String get regWtMoveNote =>
      'کليل چيڪ، روڪيل ڪورس ۽ گذارشون ٽيبلن سان گڏ منتقل ٿين ٿيون.';

  @override
  String get regWtPickPerson => 'ڪو ماڻهو چونڊيو';

  @override
  String regWtTableCode(String code) {
    return 'ٽيبل ڪوڊ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'انتظار ۾ · $count · پراڻا پهريان';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name طرفان ورتو ويو';
  }

  @override
  String regWtServerDate(String date) {
    return 'سرور · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٽيبلون $name کي حوالي ڪريو',
      one: '1 ٽيبل $name کي حوالي ڪريو',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count منٽ اڳ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ڪلاڪ اڳ';
  }

  @override
  String get regVlBackCars => 'ڪارن ڏانهن موٽو';

  @override
  String get regKsMgrMenu => 'Monetazo، مئنيجر مينيو. کولڻ لاءِ دٻائي رکو';

  @override
  String regVlStep(String step) {
    return 'قدم $step / 3';
  }

  @override
  String get fdDepositKeep => 'ڊپازٽ رکو';

  @override
  String get fdDepositRefund => 'ڊپازٽ واپس ڪريو';

  @override
  String get fdGuestToldSent => 'مهمان کي ٻڌايو ويو ته بڪنگ رد ٿي وئي آهي.';

  @override
  String get fdGuestToldNoContact =>
      'هن بڪنگ تي ڪو فون نمبر ناهي، تنهنڪري مهمان کي ٻڌايو نه ويو.';

  @override
  String get fdGuestToldFailed => 'ميسيج موڪلي نه سگهيو. مهمان کي پاڻ ٻڌايو.';

  @override
  String get fdDepositKept => 'جڳهه ڊپازٽ رکي ٿي.';

  @override
  String get fdDepositRefunded => 'ڊپازٽ ادائگين ذريعي واپس ڪيو ويو.';

  @override
  String get fdDepositRefundAsked =>
      'مئنيجر کي واپسي منظور ڪرڻ لاءِ چيو ويو. جڏهن اهي ها چون ته واپس ٿيندي.';

  @override
  String get fdDepositRefundRefused =>
      'واپسي نه ٿي سگهي. مئنيجر منظور نه ڪئي، يا ادائگين رد ڪئي.';

  @override
  String get fdDepositRefundNeedsManager =>
      'مئنيجر کي واپسي منظور ڪرڻي آهي ۽ هن ڊيسڪ تان ڪنهن کي پڇي نه سگهيو. هن وقت ڊپازٽ ادا ٿيل رهي ٿو.';

  @override
  String get regRpSearch => 'رپورٽون ڳولهيو';

  @override
  String get regRpEyebrow => 'رپورٽون';

  @override
  String get regRpTitle => 'سيلز';

  @override
  String get regRpSubtitle => 'هي شفٽ ۽ ڏينهن، جيئن سروس وٽ آهن.';

  @override
  String get regRpRefresh => 'تازو ڪريو';

  @override
  String get regRpThisShift => 'هي شفٽ';

  @override
  String get regRpDay => 'ڏينهن';

  @override
  String get regRpNoShift => 'ڪا شفٽ کليل ناهي.';

  @override
  String get regRpNoShiftBody =>
      'فلوٽ ڳڻڻ لاءِ شفٽ کوليو؛ ان وقت کان وڪرو هتي ڏيکاريو ويندو.';

  @override
  String get regRpOpenShift => 'شفٽ کوليو';

  @override
  String get regRpCloseShift => 'شفٽ بند ڪريو';

  @override
  String get regRpCashSales => 'نقد وڪرو';

  @override
  String get regRpCashExpected => 'دراز ۾ نقد هجڻ گهرجي';

  @override
  String get regRpTips => 'ٽپس';

  @override
  String get regRpOpenOrders => 'کليل آرڊر';

  @override
  String get regRpOpeningFloat => 'شروعاتي فلوٽ';

  @override
  String get regRpCashRefunds => 'نقد واپسيون';

  @override
  String get regRpPaidIn => 'اندر ادا ٿيل';

  @override
  String get regRpPaidOut => 'ادا ڪيل';

  @override
  String get regRpDrops => 'سيف ۾ ڊراپ';

  @override
  String get regRpTipsPaidOut => 'ادا ڪيل ٽپس';

  @override
  String get regRpTipsCash => 'نقد ۾ ٽپس';

  @override
  String get regRpTipsOther => 'ڪارڊ يا UPI ذريعي ٽپس';

  @override
  String regRpToday(String day) {
    return 'اڄ · $day';
  }

  @override
  String get regRpDayClosed => 'ڏينهن بند';

  @override
  String get regRpDayOpen => 'ڏينهن کليل';

  @override
  String regRpGaps(String gaps) {
    return 'ڪجهه انگ نامڪمل ٿي سگهن ٿا: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'هڪ بل اڃا اچي رهيو آهي';

  @override
  String get regRpGapItem => 'ڪجهه آئٽمن وٽ id ناهي';

  @override
  String get regRpGapShift => 'هڪ شفٽ کليل آهي';

  @override
  String get regRpGapLate => 'دير سان ادائگيون';

  @override
  String get regRpGapChannel => 'ڪجهه آرڊرن لاءِ چينل ڄاتل ناهي';

  @override
  String get regRpGapCredit => 'واپسين تي ٽيڪس اندازي سان آهي';

  @override
  String get regRpGapServer => 'ڪجهه آرڊرن وٽ سرور ناهي';

  @override
  String get regRpNetSales => 'خالص سيلز';

  @override
  String get regRpOrders => 'آرڊر';

  @override
  String get regRpTax => 'ٽيڪس';

  @override
  String get regRpByTime => 'وقت مطابق وڪرو';

  @override
  String get regRpByChannel => 'چينل موجب';

  @override
  String get regRpByMethod => 'ادائگي جي طريقي موجب';

  @override
  String get regRpTaxByRate => 'شرح موجب ٽيڪس';

  @override
  String get regRpNoTax => 'هن ڏينهن لاءِ ڪو ٽيڪس ناهي.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount تي';
  }

  @override
  String get regRpGross => 'مجموعي وڪرو';

  @override
  String get regRpDiscounts => 'رعايتون';

  @override
  String get regRpRefunds => 'واپسيون';

  @override
  String get regRpVoids => 'رد ٿيل آرڊر';

  @override
  String get regRpNoSales => 'ڪو وڪرو ناهي.';

  @override
  String get regRpOpened => 'کوليو ويو';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time تي $name طرفان';
  }

  @override
  String get regKdsTimers => 'ٽائيمر';

  @override
  String get regKdsMoreTip => 'پاس، پڪ اپ ۽ رد ٿيل ٽڪيٽون';

  @override
  String get regKdsPass => 'پاس';

  @override
  String get regKdsPickupBoard => 'پڪ اپ بورڊ';

  @override
  String get regKdsCancelled => 'رد ٿيل ٽڪيٽون';

  @override
  String get regKdsPickupDisplay => 'پڪ اپ ڊسپلي';

  @override
  String get regKdsKitchen => 'باورچي خانو';

  @override
  String get regKdsLive => 'لائيو';

  @override
  String get regKdsConnecting => 'ڳنڍي رهيو آهي';

  @override
  String get regKdsReconnecting => 'ٻيهر ڳنڍي رهيو آهي';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ٻيهر ڳنڍي رهيو آهي · آخري تازه ڪاري $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count انتظار ۾';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'ڪچن ڊسپلي';

  @override
  String get regKdsIntro =>
      'هر اسٽيشن رجسٽر، ويٽر ايپ، eMenu ۽ ڪيوسڪ مان پنهنجا KOT هلائي ٿي. ڊش کي بمپ ڪرڻ لاءِ ٽيپ ڪريو، يا سڄي ٽڪيٽ کي بمپ ڪريو.';

  @override
  String get regKdsRecall => 'آخري واپس آڻيو';

  @override
  String get regKdsPassPickup => 'پاس ۽ پڪ اپ';

  @override
  String get regKdsOpenTickets => 'کليل ٽڪيٽون';

  @override
  String get regKdsNothingWaiting => 'ڪجهه به انتظار ۾ ناهي';

  @override
  String regKdsOnBoard(String count) {
    return 'هن بورڊ تي $count';
  }

  @override
  String get regKdsAvgTime => 'سراسري ٽڪيٽ وقت';

  @override
  String get regKdsNotTracked => 'هن ڊسپلي تي اڃا ٽريڪ نه ٿيو آهي';

  @override
  String get regKdsRunningLate => 'دير سان';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes منٽن کان وڌيڪ ڪجهه ناهي';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes منٽن کان وڌيڪ';
  }

  @override
  String get regKdsBumpedToday => 'اڄ بمپ ٿيل';

  @override
  String get regKdsAllStations => 'سڀ اسٽيشنون';

  @override
  String get regKdsAllClear => 'سڀ صاف';

  @override
  String get regKdsNoTickets => 'ڪا ٽڪيٽ انتظار ۾ ناهي.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station تي ڪا ٽڪيٽ انتظار ۾ ناهي.';
  }

  @override
  String get regKdsTakeaway => 'ٽيڪ اوي';

  @override
  String regKdsTakeawayName(String name) {
    return 'کڻي وڃڻ · $name';
  }

  @override
  String get regKdsDineIn => 'اندر کائڻ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'آرڊر #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time تي موڪليو';
  }

  @override
  String get regKdsBumpWhole => 'سڄو آرڊر بمپ ڪريو';

  @override
  String regKdsSeat(String n) {
    return 'سيٽ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'ڪورس $n';
  }

  @override
  String get regKdsAllergy => 'الرجي';

  @override
  String regKdsAllergyList(String list) {
    return 'الرجي: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'نوٽ: $note';
  }

  @override
  String get regKdsCancelledTag => 'رد ٿيل';

  @override
  String get regKdsLimitsTitle => 'ٽائيمر جون حدون';

  @override
  String get regKdsLimitsBody =>
      'ٽڪيٽ انهن منٽن کان پوءِ نارنجي ۽ پوءِ ڳاڙهي ٿي وڃي ٿي.';

  @override
  String get regKdsLateAfter => 'دير سان (منٽن کان پوءِ)';

  @override
  String get regKdsVeryLateAfter => 'تمام دير سان (منٽن کان پوءِ)';

  @override
  String get regKdsAllDay => 'سڄو ڏينهن';

  @override
  String get regKdsAllDayBody => 'ڊشون جيڪي اڃا ٺاهڻيون آهن، کليل ٽڪيٽن ۾';

  @override
  String get regKdsNothingToMake => 'ڪجهه به انتظار ۾ ناهي.';

  @override
  String get regKdsAlMilk => 'کير';

  @override
  String get regKdsAlEgg => 'آنو';

  @override
  String get regKdsAlFish => 'مڇي';

  @override
  String get regKdsAlShellfish => 'شيل فش';

  @override
  String get regKdsAlTreeNut => 'ٽري نٽ';

  @override
  String get regKdsAlPeanut => 'مونگ ڦلي';

  @override
  String get regKdsAlWheat => 'ڪڻڪ';

  @override
  String get regKdsAlSoy => 'سويا';

  @override
  String get regKdsAlSesame => 'تل';

  @override
  String get regKdsAlMustard => 'سرنهن';

  @override
  String get regKdsAlSulphites => 'سلفائٽس';

  @override
  String get regMsgKdsNotOnPlan => 'ڪچن ڊسپلي هن پلان ۾ ناهي';

  @override
  String get regMsgKdsNoRead => 'هن اسڪرين کي ٽڪيٽون پڙهڻ جي اجازت ناهي';

  @override
  String get regMsgKdsNoBump => 'هن اسڪرين کي ٽڪيٽون بمپ ڪرڻ جي اجازت ناهي';

  @override
  String get regMsgKdsTooMany => 'ڪنيڪشن جو انتظار ڪندڙ بمپ تمام گهڻا آهن.';

  @override
  String get regMsgTicketChanged => 'ٽڪيٽ ٻئي هنڌ بدلجي وئي';

  @override
  String get regMsgRecallNeedsConn => 'واپس آڻڻ لاءِ ڪنيڪشن گهرجي';

  @override
  String get regMsgNothingToRecall => 'واپس آڻڻ لاءِ ڪجهه ناهي';

  @override
  String get regMsgLimitsWhole => 'ٻنهي خانن ۾ منٽن جو پورو انگ داخل ڪريو.';

  @override
  String get regMsgLimitsRange => 'حدون 1 کان 120 منٽن تائين آهن.';

  @override
  String get regMsgLimitsOrder => 'تمام دير سان، دير سان کان پوءِ هجڻ گهرجي.';

  @override
  String get regMsgOnTime => 'وقت تي';

  @override
  String get regMsgLate => 'دير سان';

  @override
  String get regMsgVeryLate => 'تمام دير سان';

  @override
  String get regMsgKitchenNotOnPlan => 'ڪچن اسڪرينون هن پلان ۾ ناهن';

  @override
  String get regMsgPassNoRead => 'هن ڊوائيس کي پاس پڙهڻ جي اجازت ناهي';

  @override
  String get regMsgKitchenTooMany => 'ڪنيڪشن جو انتظار ڪندڙ عمل تمام گهڻا آهن.';

  @override
  String get regMsgDeviceNoDo => 'هن ڊوائيس کي اهو ڪرڻ جي اجازت ناهي';

  @override
  String get regMsgCancelledNoRead => 'هن ڊوائيس کي ٽڪيٽون پڙهڻ جي اجازت ناهي';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'رد ٿيل ٽڪيٽون پڙهي نه سگهيون ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'رد ٿيل ٽڪيٽن لاءِ ڪنيڪشن گهرجي.';

  @override
  String get regMsgReasonLen => '3 کان 200 اکرن جو سبب ڏيو.';

  @override
  String get regMsgRestoreNeedConn => 'بحالي لاءِ ڪنيڪشن گهرجي';

  @override
  String get regMsgBilled => 'بل ٿي چڪو، بحال نٿو ٿي سگهي';

  @override
  String get regMsgShiftClosedNoRestore => 'شفٽ بند ٿي وئي، بحال نٿو ٿي سگهي';

  @override
  String get regMsgNotCancelled => 'اها ٽڪيٽ رد ٿيل ناهي.';

  @override
  String get regMsgApprovalNoCover =>
      'اها منظوري هن ٽڪيٽ کي نٿي ڍڪي. مئنيجر کان ٻيهر پڇو.';

  @override
  String get regMsgUndoExpired => 'واپس ڪرڻ لاءِ تمام دير ٿي وئي.';

  @override
  String get regMsgAlreadyStarted =>
      'باورچي خاني شروع ڪري ڇڏيو آهي، تنهنڪري واپس نٿو ٿي سگهي.';

  @override
  String get regMsgRestoreNo => 'هن ڊوائيس کي ٽڪيٽون بحال ڪرڻ جي اجازت ناهي';

  @override
  String regMsgRestoreFail(String code) {
    return 'ٽڪيٽ بحال نه ٿي سگهي ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'واپس ڪرڻ لاءِ ڪنيڪشن گهرجي.';

  @override
  String get regMsgCookNeedConn =>
      'بيچ پڪائڻ لاءِ ڪنيڪشن گهرجي؛ لائينون هڪ هڪ ڪري بمپ ڪريو.';

  @override
  String get regMsgPaperEnd => 'ڪاغذ ختم';

  @override
  String get regMsgPaperLow => 'ڪاغذ گهٽ';

  @override
  String get regMsgRoutingSaved => 'محفوظ ٿيو. رجسٽر ۽ Commerce هم آهنگ آهن.';

  @override
  String get regMsgRoutingElsewhere =>
      'محفوظ نه ٿيو: هي سيٽنگون ٻئي هنڌ بدليون ويون. نيون ڏسڻ لاءِ پنهنجيون تبديليون رد ڪريو.';

  @override
  String regMsgNotSaved(String detail) {
    return 'محفوظ نه ٿيو: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'محفوظ نه ٿيو. Commerce چيو: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'محفوظ نه ٿيو: Commerce تائين پهچي نٿو سگهجي. آن لائن ٿيڻ تي ٻيهر ڪوشش ڪريو.';

  @override
  String get regMsgUnreachable => 'سروس تائين پهچي نٿو سگهجي. ڪنيڪشن جاچيو.';

  @override
  String get regMsgNotEntitled => 'هي ڪاروباري پلان جو حصو ناهي.';

  @override
  String get regMsgForbidden => 'هن رجسٽر کي اهو ڪرڻ جي اجازت ناهي.';

  @override
  String get regMsgRefused => 'سروس هن کي رد ڪيو.';

  @override
  String get regErrExceedsDue => 'اهو ادا ڪرڻ لاءِ باقي رقم کان وڌيڪ آهي.';

  @override
  String get regErrPartPaid => 'هي حصو اڳ ۾ ئي ادا ٿي چڪو آهي.';

  @override
  String get regErrSplitLocked =>
      'بل جزوي ادا ٿيل آهي، تنهنڪري ٻيهر ورهائي نٿو سگهجي.';

  @override
  String get regErrInvalidSplit => 'هر آئٽم ٺيڪ هڪ حصي ۾ هجڻ گهرجي.';

  @override
  String get regErrInvalidTip => 'ٽپ بل کان وڌيڪ نٿي ٿي سگهي.';

  @override
  String get regErrNeedsConnection =>
      'ڪنيڪشن گهرجي. نقد وٺو، يا رجسٽر آن لائن ٿيڻ تائين انتظار ڪريو.';

  @override
  String get regErrConnectorUnavailable =>
      'ادائگي فراهم ڪندڙ جواب نه ڏنو. ڪجهه به چارج نه ٿيو.';

  @override
  String get regErrNoPaymentAccount =>
      'هن جڳهه لاءِ ڪو ادائگي اڪائونٽ ڳنڍيل ناهي.';

  @override
  String get regErrInvalidGstin => 'اهو GSTIN صحيح ناهي.';

  @override
  String get regErrIrnLocked =>
      'اي انوائس اڳ ۾ ئي ٺهي چڪي آهي، تنهنڪري خريدار بدلائي نٿو سگهجي.';

  @override
  String get regErrPartNotPaid => 'پهرين حصي جي ادائگي ڪريو.';

  @override
  String get regErrOrderNotPayable => 'هي آرڊر ادا نٿو ٿي سگهي.';

  @override
  String get regErrValidation => 'رقمون جاچيو.';

  @override
  String get regErrNothingToDiscount => 'رعايت لاءِ ڪجهه ناهي.';

  @override
  String get regErrDiscountExceeds => 'اها رعايت بل کان وڌيڪ آهي.';

  @override
  String get regErrReasonRequired => 'سبب چونڊيو.';

  @override
  String get regErrInvalidCoupon => 'اهو ڪوپن صحيح ناهي.';

  @override
  String get regErrCouponExpired => 'اهو ڪوپن ختم ٿي چڪو آهي.';

  @override
  String get regErrCouponUsedUp => 'اهو ڪوپن استعمال ٿي چڪو آهي.';

  @override
  String get regErrBelowMinimum => 'بل ڪوپن جي گهٽ ۾ گهٽ حد کان هيٺ آهي.';

  @override
  String get regErrOrderPaid => 'آرڊر اڳ ۾ ئي ادا ٿي چڪو آهي.';

  @override
  String get regErrOrderHasPayments => 'آرڊر رد ڪرڻ کان اڳ ادائگيون واپس ڪريو.';

  @override
  String get regErrExceedsRefundable => 'اهو واپس ٿيڻ جوڳي رقم کان وڌيڪ آهي.';

  @override
  String get regErrNotCaptured => 'صرف ادا ٿيل ادائگي واپس ٿي سگهي ٿي.';

  @override
  String get regErrApprovalInvalid => 'منظوري هن عمل لاءِ صحيح ناهي.';

  @override
  String get regErrPinWrong => 'اهو PIN غلط آهي.';

  @override
  String get regErrPinLocked =>
      'تمام گهڻا غلط PIN. ٿورو انتظار ڪريو، پوءِ ٻيهر ڪوشش ڪريو.';

  @override
  String get regErrIdempotency =>
      'اهو ادائگي id اڳ ۾ ئي ڪنهن ٻئي ڪم لاءِ استعمال ٿي چڪو آهي.';

  @override
  String get regErrShiftAlreadyOpen => 'هن رجسٽر تي اڳ ۾ ئي هڪ شفٽ کليل آهي.';

  @override
  String get regErrShiftClosed => 'شفٽ بند آهي.';

  @override
  String get regErrCountMismatch => 'ڳڻپ ڪل سان نٿي ملي.';

  @override
  String get regErrVarianceNote => 'فرق لاءِ نوٽ شامل ڪريو.';

  @override
  String get regErrFloatExceeds => 'فلوٽ ڳڻيل نقد کان وڌيڪ نٿو ٿي سگهي.';

  @override
  String get regErrPaymentsPending => 'ڪجهه ادائگيون اڃا انتظار ۾ آهن.';

  @override
  String get regErrExceedsTips => 'اهو ورتل ٽپس کان وڌيڪ آهي.';

  @override
  String get regErrNotLatest => 'صرف آخري بند ٿيل شفٽ ٻيهر کولي سگهجي ٿي.';

  @override
  String get regErrNotClosed => 'شفٽ بند ناهي.';

  @override
  String get regErrShiftsOpen =>
      'هڪ شفٽ اڃا کليل آهي. ڏينهن بند ڪرڻ کان اڳ هر شفٽ بند ڪريو.';

  @override
  String get regErrNothingToClose =>
      'هر بند ٿيل شفٽ اڳ ۾ ئي ڏينهن جي بندش ۾ آهي.';

  @override
  String get regErrMessagingUnavailable =>
      'اي ميل موڪلي نه سگهي. ٿوري دير ۾ ٻيهر ڪوشش ڪريو.';

  @override
  String get regErrInvalidAddress => 'هڪ اي ميل ايڊريس صحيح ناهي.';

  @override
  String get regKitBack => 'واپس';

  @override
  String get regKitPassEyebrow => 'باورچي خانو · پاس';

  @override
  String get regKitPassBody =>
      'رنر جو انتظار ڪندڙ پليٽون، ۽ بورڊ جيڪو مهمان پنهنجي پڪ اپ نمبر لاءِ ڏسن ٿا';

  @override
  String get regKitWaitingAtPass => 'پاس تي انتظار ۾';

  @override
  String get regKitNoneWaitingLong => 'ڪو به گهڻو وقت انتظار ۾ ناهي';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutesم کان وڌيڪ انتظار ۾';
  }

  @override
  String get regKitLongestWait => 'سڀ کان ڊگهو انتظار';

  @override
  String get regKitNoPlates => 'پاس تي ڪا پليٽ ناهي';

  @override
  String get regKitOldestPlate => 'پاس تي سڀ کان پراڻي پليٽ';

  @override
  String get regKitAvgPass => 'سراسري پاس وقت';

  @override
  String get regKitCouriers => 'ڪورئيئر رستي ۾';

  @override
  String get regKitNoDeliveryPickups => 'ڪو ڊليوري پڪ اپ ناهي';

  @override
  String regKitAtDoor(String count) {
    return '$count دروازي تي';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count رائيڊر جو انتظار ڪري رهيا آهن';
  }

  @override
  String get regKitAtThePass => 'پاس تي';

  @override
  String get regKitPlatesAppear =>
      'تيار پليٽون هتي ظاهر ٿين ٿيون جيستائين رنر انهن کي سرو ڪري.';

  @override
  String get regKitDeliveryPickups => 'ڊليوري پڪ اپ';

  @override
  String get regKitNoDeliveryOrders =>
      'ڪو ڊليوري آرڊر ڪورئيئر جو انتظار نٿو ڪري.';

  @override
  String get regKitWaitingRider => 'رائيڊر جو انتظار';

  @override
  String get regKitRider => 'رائيڊر';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name دروازي تي آهي';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name رستي ۾ آهي';
  }

  @override
  String get regKitReadyHandOver => 'حوالي ڪرڻ لاءِ تيار';

  @override
  String get regKitBeingPrepared => 'تيار ٿي رهيو آهي';

  @override
  String get regKitReady => 'تيار';

  @override
  String regKitOrderNo(String number) {
    return 'آرڊر #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'سيٽ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ڪورس $n';
  }

  @override
  String get regKitServe => 'سرو ڪريو';

  @override
  String get regKitCookBatch => 'بيچ پڪايو';

  @override
  String get regKitOneLess => 'هڪ گهٽ';

  @override
  String get regKitOneMore => 'هڪ وڌيڪ';

  @override
  String get regKitPortions => 'حصا';

  @override
  String get regKitCooking => 'پچي رهيو آهي';

  @override
  String get regKitTicketsCovered => 'هي جيڪي ٽڪيٽون ڍڪي ٿو';

  @override
  String get regKitChecking => 'ٽڪيٽون جاچي رهيا آهيون';

  @override
  String get regKitPreviewFail => 'پريويو پڙهي نه سگهيو.';

  @override
  String get regKitNoTicketSpare =>
      'هن ڊش لاءِ ڪا ٽڪيٽ انتظار ۾ ناهي. حصا 60 منٽن لاءِ اضافي طور رکيا ويندا.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'آرڊر #$order: $portions $unit، $state';
  }

  @override
  String get regKitPortionOne => 'حصو';

  @override
  String get regKitPortionMany => 'حصا';

  @override
  String get regKitLineComplete => 'لائن مڪمل';

  @override
  String get regKitLineWaiting => 'لائن اڃا وڌيڪ جو انتظار ڪري ٿي';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'ٽڪيٽن ڏانهن $allocated · $spare اضافي';
  }

  @override
  String get regKitCookBatchBtn => 'بيچ پڪايو';

  @override
  String get regKitLoadingBoard => 'بورڊ لوڊ ٿي رهيو آهي';

  @override
  String get regKitPreparing => 'تيار ٿي رهيو آهي';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ايندڙ نمبر: کڻي وڃڻ $takeaway · ڪيوسڪ $kiosk · ڊليوري $delivery';
  }

  @override
  String get regKitNothingReady => 'وصول ڪرڻ لاءِ ڪجهه تيار ناهي.';

  @override
  String get regKitNothingPreparing => 'ڪجهه به تيار نه ٿي رهيو آهي.';

  @override
  String regKitMoveBack(String label) {
    return '$label کي واپس تياري ۾ آڻيو';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label تيار نشان لڳايو';
  }

  @override
  String get regKitCourier => 'ڪورئيئر';

  @override
  String get regKitArrived => 'پهچي ويو';

  @override
  String get regKitOnTheWay => 'رستي ۾';

  @override
  String get regKitCollect => 'وصول ڪريو';

  @override
  String get regKitPickup => 'پڪ اپ';

  @override
  String get regKitLeaveDisplay => 'پڪ اپ ڊسپلي ڇڏيو';

  @override
  String get regKitLoading => 'لوڊ ٿي رهيو آهي';

  @override
  String get regKitWrongPin => 'غلط PIN';

  @override
  String get regKitManagerPin => 'مئنيجر PIN';

  @override
  String get regKitManagerPinBody =>
      'پڪ اپ ڊسپلي ڇڏڻ لاءِ مئنيجر PIN داخل ڪريو.';

  @override
  String get regKitSourceKiosk => 'ڪيوسڪ';

  @override
  String get regKitSourceDelivery => 'ڊيليوري';

  @override
  String get regKitSourceTakeaway => 'ٽيڪ اوي';

  @override
  String regKitBackOnLine(String number) {
    return 'لائن تي واپس: ٽڪيٽ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'لائن تي واپس: ٽڪيٽ #$number. جاچيو: $items هاڻي مينيو ۾ ناهي.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'واپس ڪريو ($seconds س)';
  }

  @override
  String get regKitLoadingCancelled => 'رد ٿيل ٽڪيٽون لوڊ ٿي رهيون آهن';

  @override
  String get regKitCancelledBody =>
      'اڄ رات جون رد ۽ منسوخ ٿيل ٽڪيٽون. آرڊر کليل هجڻ دوران هڪ واپس آڻيو.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live لائيو · $cancelled رد ٿيل';
  }

  @override
  String get regKitCancelledTonight => 'اڄ رات رد ٿيل';

  @override
  String regKitOfSent(String total) {
    return '$total موڪليل ٽڪيٽن مان';
  }

  @override
  String get regKitAlreadyStarted => 'اڳ ۾ ئي شروع ٿيل';

  @override
  String get regKitNoneStarted => 'رد ٿيڻ کان اڳ ڪا به شروع نه ٿي';

  @override
  String get regKitStartedBefore => 'رد ٿيڻ کان اڳ شروع ٿيل';

  @override
  String get regKitCanRestore => 'اڃا بحال ٿي سگهي ٿو';

  @override
  String get regKitNothingBack => 'واپس آڻڻ لاءِ ڪجهه ناهي';

  @override
  String get regKitOrdersOpen => 'آرڊر اڃا کليل';

  @override
  String get regKitRestoredTonight => 'اڄ رات بحال ٿيل';

  @override
  String get regKitNoneRestored => 'اڃا ڪا بحال نه ٿي';

  @override
  String get regKitBroughtBack => 'لائن تي واپس آندل';

  @override
  String get regKitNoCancelled => 'ڪا رد ٿيل ٽڪيٽ ناهي.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · آرڊر #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time تي رد ٿيو';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time تي رد ٿيو$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' طرفان $name';
  }

  @override
  String get regKitApprovedTag => ' · منظور ٿيل';

  @override
  String regKitStartedAt(String time) {
    return ' · $time تي شروع ٿيو';
  }

  @override
  String get regKitRestoreTicket => 'ٽڪيٽ بحال ڪريو';

  @override
  String get regKitCantRestore => 'بحال نٿو ٿي سگهي';

  @override
  String get regKitBlockedAlready => 'اڳ ۾ ئي لائن تي واپس';

  @override
  String get regKitNeedsManager =>
      'مئنيجر کي هن کي منظور ڪرڻو پوندو. ڪنهن کان رجسٽر تان بحال ڪرائڻ لاءِ چئو.';

  @override
  String get regKitRestoreFail => 'ٽڪيٽ بحال نه ٿي سگهي.';

  @override
  String get regKitByWaiter => 'ويٽر مطابق ٽڪيٽون';

  @override
  String get regKitNothingYet => 'اڃا ڪجهه ناهي.';

  @override
  String get regKitUnknown => 'نامعلوم';

  @override
  String regKitStaffTail(String id) {
    return 'اسٽاف $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'موڪليل $sent · رد ٿيل $cancelled · بمپ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ٽڪيٽ #$number بحال ڪريو';
  }

  @override
  String get regKitRestoreBody =>
      'اها پنهنجي پراڻي نمبر سان لائن تي واپس ويندي. سبب ٻڌايو.';

  @override
  String get regKitReason => 'سبب';

  @override
  String get regGuSearch => 'مهمان ڳولهيو';

  @override
  String get regGuEyebrow => 'مهمان';

  @override
  String get regGuTitle => 'مهمان ڪتاب';

  @override
  String get regGuSubtitle =>
      'مهمان ڳولهيو، سندس دورا ڏسو، سندس ايندڙ ٽيبل بڪ ڪريو.';

  @override
  String get regGuAdd => 'مهمان شامل ڪريو';

  @override
  String get regGuSearchHint => 'نالو، فون يا اي ميل';

  @override
  String get regGuNone => 'ڪو مهمان نه ملي.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" شامل ڪريو';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits دورا · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · آخري $date';
  }

  @override
  String get regGuChoose => 'پروفائل ڏسڻ لاءِ مهمان چونڊيو.';

  @override
  String get regGuVisits => 'دورا';

  @override
  String get regGuTotalSpend => 'ڪل خرچ';

  @override
  String get regGuPoints => 'پوائنٽس';

  @override
  String get regGuDietary => 'خوراڪ جي ترجيح';

  @override
  String get regGuConsent => 'رضامندي';

  @override
  String get regGuNoConsent => 'ڪا رضامندي درج ناهي.';

  @override
  String get regGuPurposeService => 'سروس';

  @override
  String get regGuPurposeMarketing => 'مارڪيٽنگ';

  @override
  String get regGuYes => 'ها';

  @override
  String get regGuNo => 'نه';

  @override
  String get regGuRecent => 'تازيون ملاقاتون';

  @override
  String get regGuNoVisits => 'اڃا ڪو دورو ناهي.';

  @override
  String get regGuBookTable => 'ٽيبل بڪ ڪريو';

  @override
  String get regGuNameRequired => 'مهمان جو نالو داخل ڪريو.';

  @override
  String get regGuPhoneIncomplete => 'اهو فون نمبر مڪمل ناهي.';

  @override
  String get regGuNeedContact => 'فون نمبر يا اي ميل داخل ڪريو.';

  @override
  String get regGuEmailBad => 'اها اي ميل صحيح نٿي لڳي.';

  @override
  String regGuExisting(String name) {
    return '$name اڳ ۾ ئي مهمان ڪتاب ۾ آهي. سندس پروفائل کليل آهي؛ رضامندي ناهي بدلي.';
  }

  @override
  String get regGuPhone => 'فون';

  @override
  String get regGuDietNotes => 'خوراڪ جا نوٽس (اختياري)';

  @override
  String get regGuAgrees => 'مهمان راضي آهي';

  @override
  String get regGuConsentService => 'بڪنگ ۽ رسيد جا ميسيج';

  @override
  String get regGuConsentMarketing => 'آڇون ۽ خبرون';

  @override
  String get regGuConsentMarketingHint => 'صرف جيڪڏهن مهمان ها چوي.';

  @override
  String get regGuDone => 'ٿي ويو';

  @override
  String get regGuSave => 'مهمان محفوظ ڪريو';

  @override
  String get regGuBooked => 'ٽيبل بڪ ٿي وئي';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name، $covers، $date تي $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count مهمان';
  }

  @override
  String get regGuCoversOne => '1 مهمان';

  @override
  String regGuReference(String ref, String status) {
    return 'حوالو $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name لاءِ ٽيبل بڪ ڪريو';
  }

  @override
  String get regGuTimes => 'وقت';

  @override
  String get regGuNoTimes => 'هن ڏينهن تي ڪو خالي وقت ناهي.';

  @override
  String get regGuNoteOptional => 'نوٽ (اختياري)';

  @override
  String get regGuBookTableBtn => 'ٽيبل بڪ ڪريو';

  @override
  String get regMsSearch => 'ڊشون ڳولهيو';

  @override
  String get regMsEyebrow => 'مينيو';

  @override
  String get regMsTitle => 'مينيو ۽ اسٽاڪ';

  @override
  String get regMsSubtitle => 'ڇا آن آهي، ڇا گهٽجي رهيو آهي، ڇا تيار ڪرڻو آهي.';

  @override
  String get regMsTabMenu => 'مينيو';

  @override
  String get regMsTabStock => 'اسٽاڪ';

  @override
  String get regMsTabPrep => 'تياري جي لسٽ';

  @override
  String get regMsReadOnly =>
      'ڇا آن آهي بدلائڻ لاءِ ڪنيڪشن گهرجي. رجسٽر جو پنهنجو مينيو ڏيکاري رهيا آهيون.';

  @override
  String regMsLeft(String count) {
    return '$count باقي';
  }

  @override
  String get regMsOn => 'آن';

  @override
  String get regMsSoldOut => 'ختم ٿي ويو';

  @override
  String get regMsNeedsConn => 'ڪنيڪشن گهرجي';

  @override
  String get regMsSearchIng => 'جزا ڳولهيو';

  @override
  String get regMsLowOnly => 'صرف گهٽ';

  @override
  String get regMsNoIng => 'ڪو جزو ناهي.';

  @override
  String get regMsLow => 'گهٽ';

  @override
  String regMsDays(String days) {
    return '$days ڏينهن';
  }

  @override
  String get regMsNothingPrep => 'تيار ڪرڻ لاءِ ڪجهه ناهي.';

  @override
  String regMsHave(String qty) {
    return '$qty آهي';
  }

  @override
  String regMsMake(String qty) {
    return '$qty ٺاهيو';
  }

  @override
  String get regStSearch => 'سيٽنگون ڳولهيو';

  @override
  String get regStBackToSettings => 'سيٽنگن ڏانهن واپس';

  @override
  String get regStEyebrowSettings => 'سيٽنگون';

  @override
  String get regStEyebrowRegister => 'رجسٽر';

  @override
  String get regStHubSubtitle => 'پرنٽر، ڪارڊ مشينون، رسيدون ۽ رجسٽر جو هلڻ.';

  @override
  String get regStPrinters => 'پرنٽر';

  @override
  String get regStPrintersSub =>
      'جڳهه جا رسيد ۽ باورچي خاني جا پرنٽر، ٽيسٽ صفحو.';

  @override
  String get regStTerminals => 'ڪارڊ ٽرمينل';

  @override
  String get regStTerminalsSub =>
      'ڪارڊ مشينون ۽ UPI ڊوائيس: نيٽ ورڪ تي ڳولهيو، جوڙيو.';

  @override
  String get regStReceiptText => 'رسيد جو ٽيڪسٽ';

  @override
  String get regStReceiptTextSub => 'هر رسيد جي هيٺان ڇپيل لائن.';

  @override
  String get regStLock => 'لاڪ ٽائم آئوٽ';

  @override
  String get regStLockSub => 'ڇڏي ڏيڻ کان پوءِ رجسٽر کي لاڪ ڪريو.';

  @override
  String get regStKitchen => 'باورچي خاني جي روٽنگ';

  @override
  String get regStKitchenSub => 'هر ڊش ڪهڙي اسٽيشن ۽ پرنٽر ڏانهن وڃي ٿي.';

  @override
  String get regStKitchenNeedsPrinters =>
      'باورچي خاني جي روٽنگ لاءِ جڳهه جا پرنٽر گهرجن. ٿوري دير ۾ ٻيهر ڪوشش ڪريو.';

  @override
  String get regStLanguageSub => 'هن رجسٽر جي ٻولي.';

  @override
  String regStTermPaired(String name) {
    return '$name جوڙيل آهي.';
  }

  @override
  String get regStTermSub =>
      'ڪارڊ مشينون ۽ UPI ڊوائيس جيڪي جڳهه جو هر رجسٽر استعمال ڪري سگهي ٿو.';

  @override
  String get regStPairedHead => 'جوڙيل';

  @override
  String get regStNoTerminal =>
      'ڪا ڪارڊ مشين سيٽ ڪيل ناهي. نيٽ ورڪ تي ڳولهيو يا هٿ سان شامل ڪريو.';

  @override
  String regStSerial(String serial) {
    return 'سيريل $serial';
  }

  @override
  String get regStLooking => 'ڳولي رهيا آهيون...';

  @override
  String get regStFind => 'ٽرمينل ڳولهيو';

  @override
  String get regStAddByHand => 'هٿ سان شامل ڪريو';

  @override
  String get regStPair => 'پيئر ڪريو';

  @override
  String get regStNoneFound =>
      'هن نيٽ ورڪ تي ڪو ٽرمينل جواب نه ڏنو. جاچيو ته اهو آن آهي ۽ ٻيهر ڪوشش ڪريو، يا هٿ سان شامل ڪريو.';

  @override
  String get regStAddMachine => 'ڪارڊ مشين شامل ڪريو';

  @override
  String get regStProvider => 'فراهم ڪندڙ';

  @override
  String get regStSerialOpt => 'سيريل (اختياري)';

  @override
  String get regStAddressOpt => 'نيٽ ورڪ ايڊريس (اختياري)';

  @override
  String get regStNameMachine => 'مشين کي نالو ڏيو.';

  @override
  String get regStPrintersPageSub =>
      'Commerce ۾ ڊوائيسز هيٺ سيٽ ڪريو؛ جڳهه جي هر رجسٽر وٽ ساڳيو آهي.';

  @override
  String get regStPrintersOffline =>
      'Commerce تائين پهچي نٿو سگهجي. آخري لسٽ ڏيکاري رهيا آهيون.';

  @override
  String get regStNoPrinter =>
      'هن جڳهه لاءِ اڃا ڪو پرنٽر سيٽ ڪيل ناهي. Commerce، ڊوائيسز ۾ شامل ڪريو.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'باورچي خانو';

  @override
  String get regStRoleReceipt => 'رسيد';

  @override
  String get regStPrinting => 'ڇپائي ٿي رهي آهي...';

  @override
  String get regStPrintTest => 'ٽيسٽ صفحو ڇپيو';

  @override
  String get regStReceiptSub => 'هر رسيد جي هيٺان، انوائس جي هيٺان ڇپيل.';

  @override
  String get regStFooterLine => 'فوٽر لائن';

  @override
  String get regStFooterHint => 'اسان سان گڏ کائڻ لاءِ مهرباني';

  @override
  String get regStSavedHere => 'هن رجسٽر تي محفوظ ٿيو.';

  @override
  String get regStNever => 'ڪڏهن به نه';

  @override
  String get regStOneMinute => '1 منٽ';

  @override
  String regStMinutes(String count) {
    return '$count منٽ';
  }

  @override
  String get regStLockSubPage =>
      'رجسٽر لاڪ ٿيڻ تي کليل آرڊر روڪيل رهي ٿو، وڃائجي نٿو.';

  @override
  String get regRtAddStation => 'اسٽيشن شامل ڪريو';

  @override
  String get regRtTitle => 'باورچي خاني جون سيٽنگون';

  @override
  String regRtOnline(String online, String total) {
    return '$total مان $online پرنٽر آن لائن';
  }

  @override
  String get regRtOffline =>
      'Commerce تائين پهچي نٿو سگهجي. توهان کي آخري محفوظ سيٽ ڏسڻ ۾ اچي ٿو؛ آن لائن ٿيڻ تائين تبديليون محفوظ نٿيون ٿي سگهن.';

  @override
  String get regRtEyebrow => 'سيٽنگون · باورچي خانو';

  @override
  String get regRtHeading => 'اسٽيشنون، پرنٽر ۽ روٽنگ';

  @override
  String get regRtHeadingSub =>
      'فيصلو ڪريو ته هر ڊش ڪٿي ٺهي ٿي، ڪهڙي اسڪرين يا پرنٽر ان کي ڏيکاري ٿو، ۽ پرنٽر بند ٿيڻ تي ڇا ٿئي ٿو.';

  @override
  String get regRtSaveChanges => 'تبديليون محفوظ ڪريو';

  @override
  String get regRtNoStations => 'اڃا ڪا اسٽيشن ناهي';

  @override
  String get regRtNoStationsBody =>
      'کاڌو ٺاهڻ جي هر جڳهه لاءِ اسٽيشن شامل ڪريو، پوءِ پرنٽر ۽ اتي ڪهڙيون ڪيٽيگريون وڃن ٿيون چونڊيو. پرنٽر Commerce ۾، ڊوائيسز هيٺ شامل ڪيا وڃن ٿا.';

  @override
  String get regRtStations => 'اسٽيشنون';

  @override
  String regRtStationLabel(String name) {
    return 'اسٽيشن $name';
  }

  @override
  String get regRtNoScreen => 'ڪا اسڪرين ناهي';

  @override
  String get regRtItems => 'شيون';

  @override
  String get regRtPillNoPrinter => 'پرنٽر ناهي';

  @override
  String get regRtPillChecking => 'جاچي رهيو آهي';

  @override
  String get regRtPrinterChecking => 'پرنٽر جاچي رهيا آهيون';

  @override
  String regRtPrinterOnline(String mm) {
    return 'پرنٽر آن لائن · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'پرنٽر تائين پهچي نٿو سگهجي';

  @override
  String get regRtPrinter => 'پرنٽر';

  @override
  String get regRtParent => 'مکيه اسٽيشن';

  @override
  String get regRtNoneMain => 'ڪا ناهي (مکيه اسٽيشن)';

  @override
  String get regRtStation => 'اسٽيشن';

  @override
  String get regRtAddInCommerce =>
      'پرنٽر Commerce ۾، ڊوائيسز هيٺ شامل ڪيا وڃن ٿا.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · پورٽ $port';
  }

  @override
  String get regRtAutoPrint => 'نيون ٽڪيٽون پاڻمرادو ڇپيو';

  @override
  String get regRtAutoPrintSub =>
      'هر نئين ٽڪيٽ موڪلڻ سان ئي ڇپجي ٿي. بند: ضرورت پوڻ تي ڪڪ اسڪرين تان ڇپين ٿا.';

  @override
  String get regRtWaiterOnly => 'صرف ويٽر ايپ جا آرڊر ڇپيو';

  @override
  String get regRtWaiterOnlySub =>
      'رجسٽر جا آرڊر صرف اسڪرين تي ڏيکاريا وڃن ٿا. بار تي ڪارآمد، جتي اسٽاف پنهنجا ڊرنڪ پاڻ رنگ ڪن ٿا.';

  @override
  String get regRtRemoveStation => 'اسٽيشن هٽايو';

  @override
  String get regRtOfflineTitle => 'جيڪڏهن پرنٽر آف لائن ٿي وڃي';

  @override
  String regRtSendTo(String name) {
    return '$name ٽڪيٽون موڪليو';
  }

  @override
  String get regRtNowhere => 'ڪٿي به نه (ڪوشش جاري رکو)';

  @override
  String regRtStationPrinter(String name) {
    return '$name پرنٽر';
  }

  @override
  String get regRtFallbackNone =>
      'ٽڪيٽون انتظار ڪن ٿيون ۽ رجسٽر پرنٽر کي ڪوشش ڪندو رهي ٿو.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'هاڻي سرگرم. $name ٽڪيٽون $fallback ڏانهن وڃن ٿيون، $name لاءِ نشان لڳل.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'هن وقت ضرورت ناهي. ٽڪيٽون صرف تڏهن $fallback ڏانهن وڃن ٿيون جڏهن $name پرنٽر بند هجي.';
  }

  @override
  String get regRtCategoriesTitle => 'هر ڪيٽيگري ڪٿي وڃي ٿي';

  @override
  String get regRtCategoriesAside =>
      'سڄي ڪيٽيگري کي منتقل ڪرڻ لاءِ خاني تي ٽيپ ڪريو';

  @override
  String get regRtNoCategories => 'مينيو ۾ اڃا ڪا ڪيٽيگري ناهي.';

  @override
  String get regRtCategory => 'درجو';

  @override
  String get regRtItemsHead => 'شيون';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category کان $station';
  }

  @override
  String get regRtOverridesTitle => 'اڪيلي ڊشون جيڪي ٻئي هنڌ وڃن ٿيون';

  @override
  String get regRtNoOverrides =>
      'ڪو اوور رائيڊ ناهي. هر ڊش پنهنجي ڪيٽيگري جي پٺيان وڃي ٿي.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name لاءِ اوور رائيڊ هٽايو';
  }

  @override
  String get regRtAddOverride => 'اوور رائيڊ شامل ڪريو';

  @override
  String regRtPreviewDish(String category) {
    return '$category مان هڪ ڊش';
  }

  @override
  String get regRtPreviewAnother => 'ٻي ڊش';

  @override
  String get regRtPreviewSpicy => 'وڌيڪ تيز';

  @override
  String get regRtPreviewNoOnion => 'پياز ناهي';

  @override
  String regRtPreviewTitle(String name) {
    return 'ٽڪيٽ پريويو · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars اکر';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name تي ٽيسٽ ڇپائي';
  }

  @override
  String get regRtStationName => 'اسٽيشن جو نالو';

  @override
  String get regRtAdd => 'شامل ڪريو';

  @override
  String get regRtSendDish => 'هڪ ڊش ٻئي هنڌ موڪليو';

  @override
  String get regRtDish => 'ڊش';

  @override
  String get regRtGoesTo => 'ڏانهن وڃي ٿي';

  @override
  String get regRtWhy => 'ڇو (اختياري)';

  @override
  String get regStOnline => 'آن لائن';

  @override
  String get regStOffline => 'آف لائن';

  @override
  String regMsgTestSent(String name) {
    return 'ٽيسٽ صفحو $name ڏانهن موڪليو ويو.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name جواب نه ڏنو.';
  }

  @override
  String get regMsgPrinterGone => 'اهو پرنٽر هاڻي جڳهه جي لسٽ ۾ ناهي.';

  @override
  String get regMsgProviderNotHere =>
      'هن قسم جي ڪارڊ مشين هتي شامل نٿي ٿي سگهي.';

  @override
  String regMsgGuestN(String n) {
    return 'مهمان $n';
  }

  @override
  String get regMsgGuest => 'مهمان';

  @override
  String get regHelpEyebrow => 'مدد';

  @override
  String get regHelpTitle => 'مان ڪيئن...';

  @override
  String get regHelpT1 => 'آرڊر وٺو';

  @override
  String get regHelpT1S1 => 'مٿي کان هتي کائو، کڻي وڃو يا ڊليوري چونڊيو.';

  @override
  String get regHelpT1S2 =>
      'ڊشون شامل ڪرڻ لاءِ ٽيپ ڪريو؛ مقدار بدلائڻ لاءِ لائن تي پلس ۽ مائنس استعمال ڪريو، ۽ نوٽ شامل ڪرڻ لاءِ لائن تي ٽيپ ڪريو.';

  @override
  String get regHelpT1S3 =>
      'باورچي خاني ڏانهن موڪليو هر اسٽيشن لاءِ هڪ ٽڪيٽ ٺاهي ٿو. موڪليل لائينون بدلجي نٿيون سگهن؛ رد ڪرڻ لاءِ سبب ۽ ڪيشيئر لاءِ مئنيجر PIN گهرجي.';

  @override
  String get regHelpT1S4 =>
      'هولڊ آرڊر کي روڪي ٿو؛ روڪيل آرڊر مينيو جي مٿان رهن ٿا جيستائين توهان انهن کي جاري ڪريو.';

  @override
  String get regHelpT2 => 'مهمانن کي ٽيبل تي ويھاريو';

  @override
  String get regHelpT2S1 => 'ريل تي ٽيبلون کوليو. خالي ٽيبلون سائي آهن.';

  @override
  String get regHelpT2S2 =>
      'خالي ٽيبل چونڊيو، مهمانن جو تعداد مقرر ڪريو ۽ ويھاريو ۽ آرڊر وٺو تي ٽيپ ڪريو.';

  @override
  String get regHelpT2S3 =>
      'مصروف ٽيبل آرڊر کوليو، ٽيبل منتقل ڪريو ۽ سرور بدلايو ڏيکاري ٿي. eMenu وارو حصو پڙهي ٻڌائڻ لاءِ ٽيبل ڪوڊ ڏيکاري ٿو ۽ مهمان سيشن ختم ڪري ٿو.';

  @override
  String get regHelpT3 => 'آرڊر ڳولهيو';

  @override
  String get regHelpT3S1 =>
      'ڪنهن به صفحي جي مٿان سرچ باڪس ۾ آرڊر نمبر يا ٽيبل ٽائيپ ڪريو ۽ Enter دٻايو.';

  @override
  String get regHelpT3S2 =>
      'ريل تي آرڊر هر چينل کي لسٽ ڪري ٿو: رجسٽر، ڪيوسڪ، eMenu ۽ ڊليوري ڀائيوار. ٽائم لائن ڏسڻ، ٽڪيٽ ٻيهر ڇپائڻ، تيار نشان لڳائڻ يا رد ڪرڻ لاءِ هڪ چونڊيو.';

  @override
  String get regHelpT4 => 'ادائگي وٺو';

  @override
  String get regHelpT4S1 =>
      'آرڊر تي ادا ڪريو تي ٽيپ ڪريو. نقد، ڪارڊ مشين ۽ UPI QR ادائگي اسڪرين تي آهن.';

  @override
  String get regHelpT4S2 =>
      'ادائگي اسڪرين تان بل ورهايو: مهمان مطابق، آئٽم مطابق يا برابر.';

  @override
  String get regHelpT4S3 =>
      'مٿي شفٽ بٽڻ تان شفٽ بند ڪريو: نقد ڳڻيو، پوءِ Z رپورٽ.';

  @override
  String get regHelpT5 => 'ڊليوري ۽ ڪيوسڪ آرڊر';

  @override
  String get regHelpT5S1 =>
      'ريل تي ڊليوري ڀائيوار جا آرڊر لسٽ ڪري ٿو. گھڙي ختم ٿيڻ کان اڳ تياري جي وقت سان قبول ڪريو يا سبب سان رد ڪريو.';

  @override
  String get regHelpT5S2 =>
      'ڪيوسڪ آرڊر انهن مهمانن کي لسٽ ڪري ٿو جن ڪائونٽر تي ادائگي چونڊي. هڪ کڻو، ادائگي وٺو ۽ موڪليو.';

  @override
  String get regHelpT6 => 'جڏهن انٽرنيٽ هليو وڃي';

  @override
  String get regHelpT6S1 =>
      'وڪرو جاري رکو. آرڊر ۽ ادائگيون هن رجسٽر تي انتظار ڪن ٿيون ۽ ڪنيڪشن موٽڻ تي هليون وڃن ٿيون؛ مٿان چپ ڏيکاري ٿو ڪيترا انتظار ۾ آهن.';

  @override
  String get regHelpT6S2 =>
      'ڪلاڪ ان ۽ آئوٽ پڻ رجسٽر تي انتظار ڪن ٿا ۽ بعد ۾ روٽا تائين پهچن ٿا.';

  @override
  String get regHelpT7 => 'اسٽاف، PIN ۽ لاڪ';

  @override
  String get regHelpT7S1 =>
      'لاڪ (ريل جي هيٺان) يا مٿي ساڄي مينيو ۾ اسٽاف بدلايو رجسٽر ڪنهن ٻئي کي ڏئي ٿو.';

  @override
  String get regHelpT7S2 =>
      'پنج غلط PIN ڪوششون ان شخص کي ڪجهه وقت لاءِ لاڪ ڪن ٿيون؛ ان دوران مئنيجر سائن ان ڪري سگهي ٿو.';

  @override
  String get regHelpT7S3 =>
      'ساڳئي مينيو ۾ ڪلاڪ آئوٽ روٽا تي توهان جي شفٽ ختم ڪري ٿو ۽ رجسٽر لاڪ ڪري ٿو.';

  @override
  String get regHelpT8 => 'اڃا به مشڪل ۾';

  @override
  String get regHelpT8S1 =>
      'ڊيوٽي تي مئنيجر کان پڇو. مئنيجر مينيو، اسٽاف، پرنٽر ۽ ٽيبلون بدلائڻ لاءِ ڪنهن به برائوزر مان Commerce (بيڪ آفيس) کولي سگهي ٿو.';

  @override
  String get regMiscClockIn => 'ڪلاڪ ان';

  @override
  String get regMiscClockOut => 'ڪلاڪ آئوٽ';

  @override
  String get regMiscEmenuAtTable => 'ٽيبل تي eMenu';

  @override
  String regMiscPart(String n) {
    return 'حصو $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'اي انوائس: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'کليل آرڊر $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'روڪيل آرڊر $count';
  }

  @override
  String get regMiscToAnswer => 'جواب ڏيڻو';

  @override
  String get regStTapToPay => 'هن ڊوائيس تي Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z رپورٽ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z رپورٽ #$number ريو $revision';
  }

  @override
  String get regZOpened => 'کوليو ويو';

  @override
  String get regZClosed => 'بند';

  @override
  String get regZOrders => 'آرڊر';

  @override
  String get regZAvgCheck => 'سراسري چيڪ';

  @override
  String get regZGross => 'مجموعي وڪرو';

  @override
  String get regZDiscounts => 'رعايتون';

  @override
  String get regZComps => 'ڪمپس';

  @override
  String get regZVoids => 'رد ٿيل';

  @override
  String get regZRefunds => 'واپسيون';

  @override
  String get regZNet => 'خالص سيلز';

  @override
  String get regZTips => 'ٽپس';

  @override
  String get regZTipsPaid => 'ادا ڪيل ٽپس';

  @override
  String get regZTipsOwed => 'ٽپس قرض';

  @override
  String get regZFloat => 'شروعاتي فلوٽ';

  @override
  String get regZExpected => 'متوقع';

  @override
  String get regZCounted => 'ڳڻيل';

  @override
  String get regZVariance => 'فرق';

  @override
  String get regZFloatLeft => 'فلوٽ ڇڏيو';

  @override
  String get regZToBank => 'بينڪ ڏانهن';

  @override
  String regZNote(String note) {
    return 'نوٽ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'بندش تي کليل آرڊر: $count';
  }

  @override
  String regZLate(String count) {
    return 'دير سان ادائگيون: $count';
  }

  @override
  String get organiserDoorTeam => 'دروازي جي ٽيم';

  @override
  String organiserDoorTeamSub(String n) {
    return 'اڄ رات $n دروازا آن';
  }

  @override
  String get waiterAlertPickUp => 'پڪ اپ';

  @override
  String get waiterAlertOnMyWay => 'مان رستي ۾ آهيان';

  @override
  String get waiterAlertAccept => 'قبول ڪريو';

  @override
  String get waiterAlertDone => 'ٿي ويو';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name وٽ آهي';
  }

  @override
  String get organiserBar => 'بار';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ورتو ويو';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کليل ٽيبون',
      one: '1 کليل ٽيب',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time کان شفٽ تي';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time کان شفٽ تي';
  }

  @override
  String get regMsTabWaste => 'ضايع';

  @override
  String get regMsTabCount => 'ڳڻپ';

  @override
  String get regMsWasteTitle => 'ضايع لاگ ڪريو';

  @override
  String get regMsWasteSearch => 'جزو يا ڊش ڳولهيو';

  @override
  String regMsWasteQty(String unit) {
    return 'مقدار ($unit)';
  }

  @override
  String get regMsWasteReason => 'سبب';

  @override
  String get regMsWasteNote => 'نوٽ (اختياري)';

  @override
  String get regMsWasteLog => 'ضايع لاگ ڪريو';

  @override
  String get regMsWasteLogged =>
      'لاگ ٿيو. رجسٽر آن لائن ٿيڻ تي اهو انوينٽري تائين پهچي ٿو.';

  @override
  String get regMsUnitPortion => 'حصا';

  @override
  String get regMsReasonSpoilage => 'خراب ٿيڻ';

  @override
  String get regMsReasonPrep => 'تياري ۾ ضايع';

  @override
  String get regMsReasonOverProduction => 'وڌيڪ پيداوار';

  @override
  String get regMsReasonDropped => 'ڪري پيو';

  @override
  String get regMsReasonReturned => 'مهمان واپس ڪيو';

  @override
  String get regMsReasonStaffMeal => 'اسٽاف جي ماني';

  @override
  String get regMsReasonComp => 'ڪمپ';

  @override
  String get regMsReasonOther => 'ٻيو';

  @override
  String get regMsIssueChoose => 'چونڊيو ڇا ضايع ٿيو.';

  @override
  String get regMsIssueQty => 'صفر کان مٿي مقدار داخل ڪريو.';

  @override
  String get regMsIssueCountValue => 'ڳڻيل مقدار صفر يا وڌيڪ هجڻ گهرجي.';

  @override
  String get regMsIssueNoLines => 'گهٽ ۾ گهٽ هڪ ڳڻيل مقدار داخل ڪريو.';

  @override
  String get regMsIssueNoOpenCount =>
      'ڪا اسٽاڪ ڳڻپ کليل ناهي. مئنيجر Commerce ۾ شروع ڪري ٿو.';

  @override
  String get regMsCountTitle => 'اسٽاڪ ڳڻپ';

  @override
  String get regMsCountHint =>
      'شيلف تي جيڪو آهي ڳڻيو ۽ ٽائيپ ڪريو. متوقع رقم ڏيکاري نه ويندي آهي.';

  @override
  String regMsCountCounted(String unit) {
    return 'ڳڻيل ($unit)';
  }

  @override
  String get regMsCountSave => 'ڳڻپ لائينون محفوظ ڪريو';

  @override
  String regMsCountSaved(String count) {
    return '$count لائينون محفوظ ٿيون. رجسٽر آن لائن ٿيڻ تي اهي انوينٽري تائين پهچن ٿيون.';
  }

  @override
  String get regMsCountNone => 'هن ڳڻپ ۾ ڪو جزو ناهي.';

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
  String get fdStatusBooked => 'بُڪ ٿيل';

  @override
  String get fdStatusConfirmed => 'تصديق ٿيل';

  @override
  String get fdStatusHere => 'هتي';

  @override
  String get fdStatusSeated => 'ويٺل';

  @override
  String get fdStatusDone => 'ٿي ويو';

  @override
  String get fdStatusNoShow => 'نه آيو';

  @override
  String get fdStatusCancelled => 'رد ٿيل';

  @override
  String get fdDepositLinkSend => 'ادائگي لنڪ موڪليو';

  @override
  String get fdDepositLinkTitle => 'ادائگي لنڪ';

  @override
  String get fdDepositLinkHelp =>
      'مهمان کي هي لنڪ ڏيو. جڏهن اهو ادا ڪندو ته ڊپازٽ پاڻمرادو ادا ٿيل ٿي ويندو.';

  @override
  String get fdDepositLinkPaid => 'ادا ٿيو. ڊپازٽ بڪنگ سان ڳنڍيل آهي.';

  @override
  String get fdDepositLinkCopy => 'لنڪ ڪاپي ڪريو';

  @override
  String get fdDepositLinkCopied => 'ڪاپي ٿيو';

  @override
  String get fdDepositLinkCheck => 'ادا ٿيو يا نه جاچيو';

  @override
  String get fdDepositLinkRetry => 'ٻيهر ڪوشش ڪريو';

  @override
  String fdDepositLinkFail(String code) {
    return 'لنڪ ٺاهي نه سگهي ($code). ان لاءِ ڪنيڪشن ۽ ڳنڍيل ادائگي اڪائونٽ گهرجي.';
  }

  @override
  String get regErrManualOff =>
      'اها رعايت هن رجسٽر لاءِ بند آهي. لسٽ مان هڪ چونڊيو.';

  @override
  String get regErrPresetInactive =>
      'اها رعايت هن وقت دستياب ناهي. لسٽ تازه ڪئي وئي آهي.';

  @override
  String get regErrCouponDisabled => 'اهو ڪوپن بند آهي.';

  @override
  String get regDsPresets => 'رعايتون';

  @override
  String get regDsNoPresets =>
      'ڪا رعايت سيٽ ڪيل ناهي. مئنيجر Commerce ۾ شامل ڪري ٿو.';

  @override
  String get regDsNoComps =>
      'ڪا گهر طرفان آڇ سيٽ ڪيل ناهي. مئنيجر Commerce ۾ شامل ڪري ٿو.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% رعايت';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount رعايت';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what تي $percent% رعايت';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy خريدو $get مفت وٺو';
  }

  @override
  String get regDsPresetHouse => 'گهر طرفان';

  @override
  String get regDsPresetMgr => 'مئنيجر جي منظوري';

  @override
  String get regDsLoadFailed =>
      'رعايتون تازه ڪري نه سگهيا. آخري لسٽ ڏيکاري رهيا آهيون.';

  @override
  String get regDsPickLine => 'اهو ڪهڙي آئٽم لاءِ آهي؟';

  @override
  String get fdPairTitle => 'هي فرنٽ ڊيسڪ جوڙيو';

  @override
  String get fdPairBody =>
      'Commerce ۾ ڊوائيسز کوليو، ڊوائيس شامل ڪريو چونڊيو ۽ فرنٽ ڊيسڪ چونڊيو. اهو 8 اکرن وارو ڪوڊ ٽائيپ ڪريو جيڪو ڏيکاري ٿو. ڪوڊ 10 منٽن لاءِ هڪ ڀيرو ڪم ڪري ٿو.';

  @override
  String get fdUiSearch => 'ڳوليو';

  @override
  String get fdUiNoMatches => 'ڪو ميلاپ ناهي';

  @override
  String get fdUiTryAgain => 'ٻيهر ڪوشش ڪريو';

  @override
  String get fdUiChooseStaff => 'چونڊيو توهان ڪير آهيو';

  @override
  String get fdUiChooseManager => 'مئنيجر چونڊيو';

  @override
  String get fdUiOtherDate => 'ٻي تاريخ';

  @override
  String get fdUiPickDay => 'ڏينهن چونڊيو';

  @override
  String get fdUiChooseBooking => 'بڪنگ چونڊيو';

  @override
  String get fdUiNoneWaiting => 'ڪو به ويھارڻ جو انتظار نه ڪري رهيو آهي';

  @override
  String get fdUiCouldNotLoad => 'هي ڏينهن لوڊ نه ٿي سگهيو';

  @override
  String get fdUiBookingCancelled => 'بڪنگ رد ٿي وئي';

  @override
  String get gUiLoading => 'لوڊ ٿي رهيو آهي';

  @override
  String get gUiPickDay => 'ڏينهن چونڊيو';

  @override
  String get gUiPickTime => 'وقت چونڊيو';

  @override
  String get gUiAnotherTime => 'ٻيو وقت';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time کان ڪا گنجائش وارو ونڊو ناهي. اڳيون وقت چونڊيو.';
  }

  @override
  String get gUiSearchTitle => 'جڳهه، ايونٽ يا تجربو ڳولهيو';

  @override
  String get gUiSearchNoMatch => 'ان ڳولا سان ڪجهه به ميل نٿو کائي';

  @override
  String get gUiSearchFailed => 'ڳولا نه ٿي سگهي';

  @override
  String get gUiKindPlace => 'ريسٽورنٽ';

  @override
  String get gUiKindEvent => 'ايونٽ';

  @override
  String get gUiKindExperience => 'تجربو';

  @override
  String get gUiEditDetails => 'نمبر پليٽ ۽ خوراڪ جا نوٽس';

  @override
  String get gUiNotSet => 'سيٽ ناهي';

  @override
  String get gUiCouldNotSave =>
      'محفوظ نه ٿي سگهيو. ڪنيڪشن جاچي ٻيهر ڪوشش ڪريو.';

  @override
  String get orgUiNoGuests => 'ڪو مهمان نه ملي';

  @override
  String get orgUiNoGuestsBody =>
      'ٻيو نالو ڪوشش ڪريو، يا لسٽ ۾ مهمان شامل ڪريو.';

  @override
  String get orgUiSearchEvents => 'ايونٽ ڳولهيو';

  @override
  String get orgUiNoEvents => 'ڪو ايونٽ نٿو ملي';

  @override
  String get orgUiSearchFailed => 'ڳولا نه ٿي سگهي';

  @override
  String get orgUiLoading => 'لوڊ ٿي رهيو آهي';

  @override
  String get orgUiClose => 'بند ڪريو';

  @override
  String get eposUiNoItems => 'هن مينيو ۾ ڪو آئٽم ناهي';

  @override
  String get eposUiNoItemsBody =>
      'ايونٽ مئنيجر کان پڇو ته هن بار جي مينيو ۾ آئٽم شامل ڪري.';

  @override
  String get eposUiMenuLoadFailed => 'مينيو لوڊ نه ٿي سگهيو';

  @override
  String get eposUiOffline => 'سرور تائين پهچي نه سگهيو';

  @override
  String get eposUiOfflineBody => 'ڪنيڪشن جاچيو، پوءِ ٻيهر ڪوشش ڪريو.';

  @override
  String get eposUiCountLabel => 'آرڊر ۾ شامل ڪريو';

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
