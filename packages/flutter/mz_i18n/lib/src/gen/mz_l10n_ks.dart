import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Kashmiri (`ks`).
class MzL10nKs extends MzL10n {
  MzL10nKs([String locale = 'ks']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'زبان';

  @override
  String get back => 'واپس';

  @override
  String get hubTitle => 'ۋینیو حب';

  @override
  String get hubIntro =>
      'حب چھُ انٹرنیٹ بند آسنس پیٹھ ۋینیو کام کران رکھان۔ یہ ڈیوائس چھُ نیٹ ورکس پیٹھ پانے تمس لوٚژھان۔ اگر نہ میلان، پتہ ٹائپ کریو۔';

  @override
  String hubFound(String address) {
    return 'نیٹ ورکس پیٹھ میلیوٚ: $address';
  }

  @override
  String get hubNone => 'نیٹ ورکس پیٹھ کانہہ حب نہ میلیوٚ۔';

  @override
  String hubUsing(String address) {
    return '$address استعمال گژھان';
  }

  @override
  String hubUsingManual(String address) {
    return 'توہہ ٹائپ کورمت پتہ استعمال گژھان: $address';
  }

  @override
  String get hubNotUsed =>
      'کانہہ حب استعمال نہ گژھان۔ یہ ڈیوائس چھُ صرف کلاؤڈ سیتۍ گاش کران۔';

  @override
  String get hubManualLabel => 'حب پتہ';

  @override
  String get hubSaveAddress => 'یہ پتہ استعمال کریو';

  @override
  String get hubFindAuto => 'پانے لوٚژھو';

  @override
  String get hubSearch => 'نیٹ ورک لوٚژھو';

  @override
  String get hubSearching => 'لوٚژھان چھُ…';

  @override
  String get hubTest => 'کنکشن ٹیسٹ کریو';

  @override
  String get hubAnswers => 'حب چھُ جواب دوان۔';

  @override
  String get hubSilent =>
      'حب چھُ نہ جواب دوان۔ پتہ جانچو تہ یہ زِ یہ ڈیوائس ۋینیو نیٹ ورکس پیٹھ چھ۔';

  @override
  String get hubInvalid =>
      'سہ چھ نہ درست پتہ۔ ہوسٹ تہ پورٹ استعمال کریو، جیسے 192.168.1.20:7300۔';

  @override
  String get save => 'محفوظ کرو';

  @override
  String get saved => 'محفوظ';

  @override
  String get cancel => 'رَد کرو';

  @override
  String get retry => 'دوبارہ کوشش کرو';

  @override
  String get tryNow => 'ہُنہ کوشش کریو';

  @override
  String get signOut => 'سائن آؤٹ کرو';

  @override
  String get settings => 'سیٹنگ';

  @override
  String get reconnecting => 'دوبارہ جوڑان چھُ۔ دوبارہ کوشش کریو۔';

  @override
  String get noConnection => 'کنیکشن نہ';

  @override
  String get email => 'ای میل';

  @override
  String get phone => 'فون';

  @override
  String get name => 'ناو';

  @override
  String get region => 'علاقہ';

  @override
  String get none => 'کانہہ نہ';

  @override
  String get guestName => 'مہمان';

  @override
  String get openMenu => 'مینیو';

  @override
  String get continueLabel => 'جاری رکھِو';

  @override
  String get close => 'بند کرو';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'ہندوستان';

  @override
  String get countryUnitedStates => 'امریکہ';

  @override
  String get countryCanada => 'کینیڈا';

  @override
  String get countryUae => 'متحدہ عرب امارات';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'توہہ چھوکھ ہنوز سائن اِن۔ اسہ چھِ جلد دوبارہ کوشش کران۔';

  @override
  String get signInTitle => 'سائن اِن کریو یا پنُن اکاؤنٹ بناو';

  @override
  String get signInSubtitle =>
      'ہر جایہ خاطرٕ اکھ اکاؤنٹ یتھ توہہ کھیوکھ، کھیلوکھ تہ ادا کروکھ۔';

  @override
  String get signInMethodsUnavailable =>
      'بیاکھ سائن ان طریقہ چھہ ہُنہ دستیاب نہ۔';

  @override
  String get signInPassword => 'پاس ورڈ سیتۍ جاری رکھو';

  @override
  String get signInPasskey => 'پاس کی سیتۍ جاری رکھو';

  @override
  String get signInApple => 'Apple سان جاری تھاو';

  @override
  String get signInGoogle => 'Google سان جاری تھاو';

  @override
  String get signInEmail => 'ای میل سان جاری تھاو';

  @override
  String get signInPhone => 'فون نمبر سان جاری تھاو';

  @override
  String get signInWhatsapp => 'WhatsApp سان جاری تھاو';

  @override
  String get signInEmailInvalid => 'ٹھیک ای میل پتہ دیو';

  @override
  String get signInPhoneInvalid => 'درست فون نمبر درج کریو';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds s پتھ دوبارہ کوشش کریو';
  }

  @override
  String get signInSendCode => 'کوڈ بھیجو';

  @override
  String get signInWhatsappNumber => 'WhatsApp نمبر';

  @override
  String get signInPhoneNumber => 'فون نمبر';

  @override
  String get signInOtherWays => 'سائن اِن کرنہ ہند بیاکھ طریقہ';

  @override
  String get signInPhoneNote =>
      'اسہ چھِ صرف تیلہ فون نمبر پُچھان ییلہ توہہ فون یا WhatsApp چُنوکھ۔';

  @override
  String get signInOffline =>
      'کانہہ کنکشن نہ۔ یُس توہہ ٹائپ کوٚر سُہ چھ رکھنہ آمت۔';

  @override
  String get signInFederatedPopupBlocked =>
      'تُہنہ براؤزرن سائن اِن ونڈو بلاک کٔر۔ یتھ صفحس خاطرٕ پاپ اپ اجازت دِیو تہ دوبارہ کوشش کریو۔';

  @override
  String get signInFederatedFailed =>
      'سہ سائن اِن کام نہ کوٚر۔ دوبارہ کوشش کریو یا بیاکھ طریقہ استعمال کریو۔';

  @override
  String signInResendIn(int seconds) {
    return '$seconds s پتھ کوڈ دوبارہ ہیجو';
  }

  @override
  String get signInResend => 'کوڈ دوبارہ بھیجو';

  @override
  String get signInEnterCode => '6 ہندسن ہُند کوڈ درج کریو';

  @override
  String signInCodeSentTo(String where) {
    return 'اسہ ہیوٚو یہ $where ہس۔';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'اسہ ہیوٚو یہ WhatsApp پیٹھ $where ہس۔';
  }

  @override
  String get signInCodeSemantic => 'سائن اِن کوڈ، 6 ہندسہ';

  @override
  String get signInSendBySms => 'بدلہ SMS سان بھیجو';

  @override
  String get signInDifferentEmail => 'بیاکھ ای میل استعمال کریو';

  @override
  String get signInDifferentNumber => 'بیاکھ نمبر استعمال کریو';

  @override
  String get tabDiscover => 'دریافت';

  @override
  String get tabExperiences => 'تجربات';

  @override
  String get tabPlans => 'پلان';

  @override
  String get tabMe => 'میون';

  @override
  String get tabPass => 'پاس';

  @override
  String get tabScan => 'سکین';

  @override
  String get profileLoadError => 'اسہ سپد نہ تُہنہ تفصیل لوڈ کرنہ۔';

  @override
  String profileMemberSince(String year) {
    return '$year پیٹھ ممبر';
  }

  @override
  String get profilePayAtVenue => 'ۋینیوس پیٹھ ادا کریو';

  @override
  String get profilePayAtVenueNote =>
      'سیدھہ ریسٹورنٹس ادا۔ اسہ چھِ توہنز رقم کنہِ وقتہ نہ رکھان۔';

  @override
  String get profileUpcomingPlans => 'آمت پلان';

  @override
  String get profileNothingBooked => 'ہُنہ تام کینہہ نہ بُک';

  @override
  String get profileBookingsTicketsOrders => 'بکنگ، ٹکٹ تہ آرڈر';

  @override
  String get profileCarValet => 'کار تہ ویلیٹ';

  @override
  String get profileNoCar => 'کانہہ کار شامل نہ';

  @override
  String get profileDietaryNote => 'خوراک نوٹ';

  @override
  String get profileNotifications => 'اطلاعات';

  @override
  String get profileAllOff => 'سورے بند';

  @override
  String profileNOfFourOn(int on) {
    return '4 منزہ $on آن';
  }

  @override
  String get profileAllSettings => 'سورے سیٹنگ';

  @override
  String get profileRewards => 'انعامات';

  @override
  String get profileAtEveryVenue => 'ہر Monetazo ۋینیوس پیٹھ';

  @override
  String get profilePointsSoon => 'انعامن والین ۋینیوز پیٹھ پوائنٹ کمٲوو';

  @override
  String get profilePointsNote => 'پوائنٹ چھِ انعام، نہ رقم۔';

  @override
  String profilePointsValue(String points) {
    return '$points پوائنٹ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward خاطرٕ $points مزید';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward خاطرٕ کافی پوائنٹ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue پیٹھ';
  }

  @override
  String get settingsAccount => 'اکاؤنٹ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · تصدیق شدہ';
  }

  @override
  String get settingsPayment => 'ادائیگی';

  @override
  String get settingsPayNote => 'کارڈ تہ والیٹ چھِ ادائیگی وقتس چُننہ چھ یوان۔';

  @override
  String get settingsPayPartner =>
      'کارڈ چھِ اسہِ ہنز ادائیگی پارٹنر محفوظ رکھان۔ ییلہ توہہ ادا کران چھوکھ، رقم چھ سیدھہ ریسٹورنٹس گژھان۔ Monetazo چھنہ کانہہ والیٹ تہ کنہِ وقتہ بیلنس نہ رکھان۔';

  @override
  String get settingsPassValet => 'پاس تہ ویلیٹ';

  @override
  String get settingsPlate => 'نمبر پلیٹ';

  @override
  String get settingsPlateHelp =>
      'ویلیٹ چھُ یہ وچھان ییلہ سُہ تُہند پاس سکین کران چھُ۔';

  @override
  String get settingsDietaryHint => 'مثلاً: شیل فش نہ';

  @override
  String get settingsDietaryHelp =>
      'ہر بکنگ تہ آرڈرس سیتۍ کچنس ہیجنہ چھ یوان۔ ۋینیوس سیتۍ صرف تیلہ شیئر ییلہ توہہ تتھ بُک یا آرڈر کروکھ۔';

  @override
  String get settingsNotifications => 'اطلاعات';

  @override
  String get prefTableReady => 'ٹیبل تیار';

  @override
  String get prefTableReadySub => 'ییلہ تُہنۍ باری چھ';

  @override
  String get prefOrderReady => 'آرڈر تیار';

  @override
  String get prefOrderReadySub => 'ییلہ تُہند آرڈر ہیتھ سگان چھ';

  @override
  String get prefCarOnTheWay => 'کار راہس پیٹھ';

  @override
  String get prefCarOnTheWaySub => 'تُہنہ ہینڈ اوور کوڈ سیتۍ';

  @override
  String get prefEventReminders => 'ایونٹ یاددہانی';

  @override
  String get prefEventRemindersSub => 'اکھ دۄہ برونہہ تہ ییلہ دروازہ کھلان چھ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'سٲری';

  @override
  String get discoverFilterRestaurants => 'ریسٹورنٹ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ریسٹورنٹن منز ایونٹس';

  @override
  String get discoverFilterTonight => 'آز رات';

  @override
  String get discoverFilterExperiences => 'تجربات';

  @override
  String get discoverWhereTo => 'آز رات کتھ؟';

  @override
  String discoverWhereToName(String name) {
    return 'آز رات کتھ، $name؟';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo تجربات';

  @override
  String get seeAll => 'سٲری وچھو';

  @override
  String get discoverEventsThisWeek => 'یتھ ہفتس ایونٹس';

  @override
  String get discoverTablesFreeTonight => 'آز رات ٹیبل خالی';

  @override
  String get discoverNearYou => 'تُہنہ نزدیک';

  @override
  String get discoverNoPlaces => 'ہُنہ تام کانہہ جاے میل نہ کھان۔';

  @override
  String get discoverNoMatch => 'یتھ لۄژھنس سیتۍ کینہہ نہ میل کھان';

  @override
  String get discoverClearSearch => 'لول صاف کرو';

  @override
  String get discoverSearchLabel => 'جاے، کھانہ تہ علاقہ لوٚژھو';

  @override
  String get discoverSearchHint => 'ریسٹورنٹ، ایونٹس، ڈش';

  @override
  String get discoverExperienceBadge => 'تجربہ';

  @override
  String discoverFromPrice(String price) {
    return '$price پیٹھ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name، $venue، $price پیٹھ';
  }

  @override
  String get discoverDinnerAndShow => 'ڈنر تہ شو';

  @override
  String get discoverFullyBooked => 'آز رات پوٗرہ بُک';

  @override
  String discoverFreeTonight(String times) {
    return 'آز رات خالی: $times';
  }

  @override
  String get plansTitle => 'تُہنۍ پلان';

  @override
  String get plansUpcoming => 'آمت';

  @override
  String get plansPast => 'گژھمت';

  @override
  String get plansNothingBooked => 'ہُنہ تام کینہہ نہ بُک';

  @override
  String get plansNothingHere => 'ہُنہ تام ییتہ کینہہ نہ۔';

  @override
  String get plansFindSomewhere => 'کتھ بییتھ لوٚژھو';

  @override
  String plansTooLate(String rule) {
    return 'منسوخ کرنہ خاطرٕ دیر گومت۔ $rule';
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
  String get plansKitchenStarted => 'کچنن یہ آرڈر شروع کورمت۔';

  @override
  String get planKindTable => 'میز';

  @override
  String get planKindTicket => 'ایونٹ ٹکٹ';

  @override
  String get planKindOrder => 'برونہہ آرڈر دِیو';

  @override
  String get planKindValet => 'ویلیٹ';

  @override
  String get planKindExperience => 'تجربہ';

  @override
  String get planStatusCancelled => 'رَد';

  @override
  String get planStatusPaid => 'ادا کرنہٕ آیہ';

  @override
  String get planStatusConfirmed => 'تصدیق شدہ';

  @override
  String get planStatusCooking => 'پکان';

  @override
  String get planStatusReady => 'تیار';

  @override
  String get planStatusVisited => 'آمت';

  @override
  String get plansShowPass => 'پاس ہیرو';

  @override
  String get passEyebrow => 'MONETAZO پاس';

  @override
  String get passTitle => 'تُہنہ پوٗری راتہ خاطرٕ اکھ کوڈ';

  @override
  String get passQrDescription =>
      'تُہند پاس QR کوڈ۔ یہ چھُ ہر منٹس بدلان تہ تلہ متن کہ طور تہ لیکھنہ آمت۔';

  @override
  String get passExpired => 'میعاد ختم۔ تازہ کرنہ خاطرٕ دوبارہ جوڑو۔';

  @override
  String passRefreshNote(int seconds) {
    return 'کوڈ چھُ ہر $seconds s تازہ گژھان · آف لائن کام کران · سکرین شاٹ چھِنہ سکین گژھان';
  }

  @override
  String get retryShort => 'دوبارہ کوشش';

  @override
  String get passStepByStep => 'آز رات، قدم بہ قدم';

  @override
  String get passWristbandTopUp => 'ریسٹ بینڈ تہ ٹاپ اپ';

  @override
  String get passScanCode => 'کوڈ سکین کریو';

  @override
  String get coverTable => 'تۄہۂ میز';

  @override
  String get coverCloakroom => 'کلوک روم';

  @override
  String get coverShow => 'شو';

  @override
  String get coverWristband => 'ریسٹ بینڈ';

  @override
  String get valetWithValet => 'ویلیٹ سیتۍ';

  @override
  String get valetParked => 'پارک کرنہ آمت';

  @override
  String get valetRequested => 'درخواست کرنہٕ آمت';

  @override
  String get valetOnTheWay => 'راہس پیٹھ';

  @override
  String get valetDone => 'مکمل';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ویلیٹ · $plate';
  }

  @override
  String get valetRequestCar => 'میون کار منگو';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'کچن ڈسپلے چھُ نہ یتھ بِلڈس منز دستیاب۔';

  @override
  String get lockPairRegister => 'یہ رجسٹر پیئر کریو';

  @override
  String lockLocked(String register) {
    return '$register · لاک';
  }

  @override
  String get lockWho => 'کُس چھُ کام کران؟';

  @override
  String get lockClockedIn => 'کلاک اِن';

  @override
  String get lockOnBreak => 'بریک پیٹھ';

  @override
  String get lockChooseThenPin => 'پنُن ناو چُنو، پتھ PIN درج کریو';

  @override
  String lockEnterPin(String name) {
    return '$name خاطرٕ 4 ہندسن ہُند PIN درج کریو';
  }

  @override
  String get lockForgotPin =>
      'PIN وۄتھ گومت؟ منیجر کِن Back office منز یہ ری سیٹ کرِ سگان۔';

  @override
  String get lockNoPinYet =>
      'یتھ رجسٹرس پیٹھ چھنہ ہُنہ تام کانہہ PIN۔ Back office منز دوبارہ مقرر کریو۔';

  @override
  String get lockChooseFirst => 'پہلہ پنُن ناو چُنو';

  @override
  String get lockWrongPin => 'غلط PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait پتھ دوبارہ کوشش کریو';
  }

  @override
  String get lockClear => 'صاف کرو';

  @override
  String get lockBackspace => 'بیک سپیس';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN اندراج، $length منزہ $count درج';
  }

  @override
  String get roleManager => 'منیجر';

  @override
  String get roleCashier => 'کیشیئر';

  @override
  String get roleServer => 'سرور';

  @override
  String get roleBar => 'بار';

  @override
  String get roleKitchenLead => 'کچن لیڈ';

  @override
  String get orderTypeDineIn => 'ڈائن اِن';

  @override
  String get orderTypeTakeaway => 'ٹیک اوے';

  @override
  String get orderTypeDelivery => 'ڈلیوری';

  @override
  String get pairTitle => 'یہ رجسٹر پیئر کریو';

  @override
  String get pairBody =>
      'Commerce منز Devices کھولو، Add device چُنو تہ Register چُنو۔ 8 حرفن ہُند کوڈ یُس ظاہر گژھان چھ ٹائپ کریو۔ کوڈ چھُ اکھ ٹوٹھ، 10 منٹن خاطرٕ کام کران۔';

  @override
  String get pairCodeSemantic => 'پیئرنگ کوڈ، 8 حرف';

  @override
  String get pairButton => 'پیئر کریو';

  @override
  String get pairUseDemo => 'ہُنہ ڈیمو ڈیٹا استعمال کریو';

  @override
  String get pairBackToDemo => 'ڈیمو رجسٹرس واپس';

  @override
  String get pairedDisplay => 'یہ ڈسپلے چھ پیئر';

  @override
  String get pairedRegister => 'یہ رجسٹر چھ پیئر';

  @override
  String get pairedJob => 'کٲم';

  @override
  String get pairedVenue => 'وینیو';

  @override
  String get pairedLoading => 'یتھ ۋینیوہ مینیو تہ سٹاف PIN لوڈ گژھان چھِ...';

  @override
  String get pairedSaved =>
      'مینیو تہ سٹاف PIN چھِ یتھ ڈیوائسس پیٹھ محفوظ، لہذا یہ چھُ انٹرنیٹ برونہہ کام کران۔';

  @override
  String get pairedNotLoaded =>
      'مینیو چھُ ہُنہ تام نہ لوڈ سپدان۔ ییلہ کنکشن تہ مینیو اجازت دِن چھِ، یہ چھُ دوبارہ لوڈ گژھان۔';

  @override
  String get pairedOpenKds => 'کچن ڈسپلے کھولو';

  @override
  String get pairedContinueLock => 'لاک سکرینس تام جاری رکھو';

  @override
  String get shellSearchMenu => 'مینیو لوٚژھو';

  @override
  String get shellSearchHint => 'مینیو منز لولو';

  @override
  String get shellShift => 'شفٹ';

  @override
  String shellNewCount(int n) {
    return '$n نوۍ';
  }

  @override
  String get shellAccount => 'اکاؤنٹ';

  @override
  String get shellHelpSnack =>
      'مدد چھ گوژھمت؟ منیجرس پُچھو یا Back office کھولو۔';

  @override
  String get shellSwitchStaff => 'سٹاف بدلاو';

  @override
  String get shellLock => 'لاک کرو';

  @override
  String get shellHelp => 'مدد';

  @override
  String get railRegister => 'رجسٹر';

  @override
  String get railTables => 'میز';

  @override
  String get railOrders => 'آرڈر';

  @override
  String get railDelivery => 'ڈلیوری';

  @override
  String get railKioskOrders => 'کیوسک آرڈر';

  @override
  String get railKiosk => 'کیوسک';

  @override
  String get railKitchen => 'کِچن';

  @override
  String get railMenu => 'مینیو';

  @override
  String get railGuests => 'مہمان';

  @override
  String get railReports => 'رپورٹ';

  @override
  String get railSettings => 'سیٹنگ';

  @override
  String get railLock => 'لاک کرو';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label، $count منتظر';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n آیٹمز',
      one: '1 آیٹم',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'آرڈر #$number';
  }

  @override
  String get orderNew => 'نوۍ آرڈر';

  @override
  String get orderEmpty =>
      'ہُنہ تام کانہہ آیٹم نہ۔ ڈش شامل کرنہ خاطرٕ تتھ ٹیپ کریو۔';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'کچنس منز';

  @override
  String get orderSendingToKitchen => 'کچنس ہیجان چھُ...';

  @override
  String get orderNewItems => 'نوۍ آیٹم';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number کہ طور پرنٹ گژھان';
  }

  @override
  String get orderNotSent => 'نہ بھیجنہٕ آیہ';

  @override
  String get orderSyncRetrying => 'ہُنہ تام نہ ہیجنہ آمت، دوبارہ کوشش';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ہُنہ تام نہ ہیجنہ آمت، دوبارہ کوشش ($count منتظر)';
  }

  @override
  String get orderSyncSaving => 'محفوظ گژھان چھُ...';

  @override
  String get ok => 'ٹھیک';

  @override
  String get lineVoided => 'کالعدم';

  @override
  String get lineComped => 'کمپ شدہ';

  @override
  String lineDiscount(String amount) {
    return 'رعایت -$amount';
  }

  @override
  String lineNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'اکھ $item ہٹاو';
  }

  @override
  String lineAddOne(String item) {
    return 'اکھ $item شامل کریو';
  }

  @override
  String lineAddNote(String item) {
    return '$item ہس نوٹ شامل کریو';
  }

  @override
  String lineMoreFor(String item) {
    return '$item خاطرٕ مزید';
  }

  @override
  String get lineComp => 'کمپ';

  @override
  String get lineVoid => 'کالعدم';

  @override
  String get orderSubtotal => 'ذیلی کُل';

  @override
  String get orderDiscount => 'رعایت';

  @override
  String get orderComps => 'کمپ';

  @override
  String get orderTotal => 'کُل';

  @override
  String get orderHold => 'ہولڈ';

  @override
  String get orderSendToKitchen => 'کچنس ہیجو';

  @override
  String get orderMore => 'مزید';

  @override
  String get orderVoidOrder => 'آرڈر کالعدم کریو';

  @override
  String get orderOpenDrawer => 'دراز کھولو';

  @override
  String get orderRefundPayment => 'اکھ ادائیگی واپس کریو';

  @override
  String orderPay(String amount) {
    return '$amount ادا کریو';
  }

  @override
  String orderNoteFor(String item) {
    return '$item خاطرٕ نوٹ';
  }

  @override
  String get orderNoteForKitchen => 'کِچنہ خاطرہ نوٹ';

  @override
  String get orderNoteHint => 'مثلاً: پیاز نہ';

  @override
  String get menuEmpty =>
      'یتھ رجسٹرس پیٹھ چھنہ ہُنہ تام کانہہ مینیو۔ Commerce منز آیٹم شامل کریو، یا کنکشن جانچو۔';

  @override
  String get menuAll => 'سٲری';

  @override
  String menuNoMatch(String query) {
    return '“$query” سیتۍ کانہہ ڈش نہ میل کھان';
  }

  @override
  String get clearSearch => 'لول صاف کرو';

  @override
  String get menuSoldOut => 'ختم';

  @override
  String menuLeft(int n) {
    return '$n باقی';
  }

  @override
  String get holdOnHold => 'ہولڈ پیٹھ';

  @override
  String get holdResume => 'دوبارہ شروع کرو';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time پیٹھ';
  }

  @override
  String get waiterPairTitle => 'یہ فون پیئر کریو';

  @override
  String get waiterPairBody =>
      'Commerce منز Apps and devices کھولو، Add device چُنو تہ Waiter چُنو۔ 8 حرفن ہُند کوڈ یُس ظاہر گژھان چھ ٹائپ کریو۔ کوڈ چھُ اکھ ٹوٹھ، 10 منٹن خاطرٕ کام کران۔';

  @override
  String get allLabel => 'سٲری';

  @override
  String get waiterTabTables => 'میز';

  @override
  String get waiterTabOrders => 'آرڈر';

  @override
  String get waiterTabAlerts => 'الرٹ';

  @override
  String get waiterTabMe => 'میون';

  @override
  String waiterAlertsNew(int badge) {
    return 'الرٹ، $badge نوۍ';
  }

  @override
  String get waiterNotInPlanTitle => 'تُہنہ پلان منز شامل چھنہ';

  @override
  String get waiterNotInPlanBody =>
      'ویٹر ایپ چھنہ یتھ ۋینیوہ پلانک حصہ۔ مالکس پُچھو زِ سہ Commerce منز شامل کرِ۔';

  @override
  String get waiterAskManagerTitle => 'پنٕنس منیجرس پُچھو';

  @override
  String get waiterNoTableAccess => 'تُہنہ چھنہ ہُنہ تام ٹیبلن تام رسائی۔';

  @override
  String get waiterReconnecting => 'دوبارہ جوڑان چھُ… آخری معلوم فلور ظاہر';

  @override
  String waiterOnShift(String name) {
    return '$name · شفٹ پیٹھ';
  }

  @override
  String get waiterMySection => 'میون سیکشن';

  @override
  String get waiterMyTables => 'میون ٹیبل';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٹیبل',
      one: '1 ٹیبل',
    );
    return '$_temp0 · $open کھُلۍ';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٹیبل',
      one: '1 ٹیبل',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ہُنہ تام کانہہ ٹیبل نہ';

  @override
  String get waiterNoTablesMine => 'ییتہ تُہنہ کانہہ ٹیبل نہ';

  @override
  String get waiterDrawFloor =>
      'Commerce منز فلور کھینچو تہ ٹیبل چھِ ییتہ ظاہر گژھان۔';

  @override
  String get waiterNothingAssigned =>
      'یتھ فلورس پیٹھ تُہنس نامہ کینہہ نہ مقرر۔';

  @override
  String get waiterShowAllTables => 'سورے ٹیبل ہیرو';

  @override
  String get tableFree => 'مفت';

  @override
  String get tableSeated => 'بیٹھمت';

  @override
  String get tableOrdered => 'آرڈر دتمُت';

  @override
  String get tablePaying => 'ادا کران';

  @override
  String get tableBussing => 'صفائی';

  @override
  String get tableTapForDetails => 'تفصیل خاطرٕ ٹیبلس پیٹھ ٹیپ کریو';

  @override
  String get meShift => 'شفٹ';

  @override
  String get meOnShift => 'شفٹ پیٹھ';

  @override
  String get meSignedIn => 'سائن اِن';

  @override
  String get meShiftUnavailable =>
      'کلاک اِن وقت، گنٹہ تہ بریک چھِ سٹاف روٹا سیتۍ یوان۔ تم چھِ ہُنہ یتھ ایپس سیتۍ جوڑنہ نہ آمژ۔';

  @override
  String get meStartBreak => 'بریک شروع کریو';

  @override
  String get meSales => 'سیل';

  @override
  String get meTips => 'ٹِپس';

  @override
  String get meCovers => 'کور';

  @override
  String get meHandOverSection => 'میون سیکشن حوالہ کریو';

  @override
  String get meSignOutAnyway => 'تتھ تہ سائن آؤٹ کریو';

  @override
  String get alertsAllClear => 'سورے ٹھیک';

  @override
  String alertsNewCount(int count) {
    return '$count نوۍ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count منتظر';
  }

  @override
  String get alertsGuestRequests => 'مہمان درخواست';

  @override
  String get alertsPassEmenuFloor => 'پاس، eMenu تہ فلور';

  @override
  String get alertsTitle => 'الرٹ';

  @override
  String get alertsAllQuiet => 'سورے شانت';

  @override
  String get alertsAllCaughtUp => 'سورے مکمل';

  @override
  String get alertsEmptyText =>
      'کھانہ تیار، درخواست تہ شمولیت چھِ ییتہ ظاہر گژھان۔';

  @override
  String alertsNewHeading(int n) {
    return 'نوۍ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'مکمل · $n';
  }

  @override
  String get ordersEveryTable => 'ہر ٹیبل یمس پیٹھ کھُلۍ چیک چھ';

  @override
  String get ordersOpenOrders => 'کھُلۍ آرڈر';

  @override
  String get ordersNone => 'کانہہ کھُلۍ آرڈر نہ';

  @override
  String get ordersNoneText =>
      'ٹیبلن پیٹھ توہہ یم آرڈر ہیوکھ تم چھِ ییتہ ظاہر گژھان۔';

  @override
  String get valetHomeTitle => 'ویلیٹ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ویلیٹ · $venue';
  }

  @override
  String get valetOffline => 'آف لائن';

  @override
  String get valetBackOnline => 'واپس آن لائن';

  @override
  String valetQueued(String status, int count) {
    return '$status۔ $count سنک خاطرٕ منتظر۔';
  }

  @override
  String get valetSyncNow => 'ہُنہ سنک کرو';

  @override
  String valetConflicts(int count) {
    return '$count قدمن چھ سنک پتھ جانچ گوژھمت۔';
  }

  @override
  String get valetCarRequested => 'کار منگنہ آیہ';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'کار منگنہ آیہ · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'کی $hook';
  }

  @override
  String get valetScanGuestPass => 'مہمان پاس سکین کریو';

  @override
  String get valetNoPassAddCar => 'پاس چھنہ؟ کار شامل کریو';

  @override
  String get valetGuestsWaiting => 'مہمان یم پننس کارس منتظر چھِ';

  @override
  String get valetNoOneWaiting => 'کانہہ نہ چھُ منتظر۔';

  @override
  String get valetParkedNow => 'ہُنہ پارک';

  @override
  String valetSpotsFree(int count) {
    return '$count جاے خالی';
  }

  @override
  String get valetNoCarsParked => 'ہُنہ کانہہ کار پارک نہ۔';

  @override
  String get valetHandedBackToday => 'آز واپس دنہ آمژ';

  @override
  String valetWaitedMin(int count) {
    return '$count منٹ انتظار کوٚر';
  }

  @override
  String get valetKeyLabel => 'کی';

  @override
  String get valetPairTitle => 'یہ ویلیٹ سٹینڈ پیئر کریو';

  @override
  String get valetPairBody =>
      'Commerce منز Devices کھولو، Add device چُنو تہ Valet stand چُنو۔ 8 حرفن ہُند کوڈ یُس ظاہر گژھان چھ ٹائپ کریو۔ کوڈ چھُ اکھ ٹوٹھ، 10 منٹن خاطرٕ کام کران۔';

  @override
  String get valetVenueNameOnTickets => 'مہمانن ہنزن ٹکٹن پیٹھ ۋینیو ناو';

  @override
  String get valetSignInInstead => 'میون اکاؤنٹ سیتۍ سائن اِن کریو';

  @override
  String get valetWhereWorking => 'توہہ کتھ کام کران چھوکھ؟';

  @override
  String get valetPairThisPhone => 'یہ فون ویلیٹ سٹینڈ کہ طور پیئر کریو';

  @override
  String get valetNoVenue => 'یتھ اکاؤنٹس چھنہ کانہہ ۋینیو کام کرنہ خاطرٕ۔';

  @override
  String get statusRequested => 'درخواست کرنہٕ آمت';

  @override
  String get statusOnTheWay => 'راہس پیٹھ';

  @override
  String get statusParked => 'پارک کرنہ آمت';

  @override
  String get kioskOfflineStrip =>
      'انٹرنیٹ چھنہ۔ توہہ کِن ہنوز آرڈر دِتھ؛ اسہ چھِ ہیجان ییلہ واپس آیو۔';

  @override
  String get kioskOrderAtCounter => 'مہربانی کرِتھ کاؤنٹرس پیٹھ آرڈر دِیو';

  @override
  String get kioskCannotTakeOrders =>
      'اسہ چھِ ہُنہ ییتہ آرڈر نہ قبول کرِ سگان۔';

  @override
  String get kioskStillThere => 'ہنوز ییتہ؟';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds s منز دوبارہ شروع';
  }

  @override
  String get kioskStillHere => 'بہٕ چھس ہنوز ییتہ';

  @override
  String get kioskManagerPin => 'منیجر PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'کیوسک موڈ بند کریو';

  @override
  String kioskEatHereTent(String tent) {
    return 'ییتہ کھیو · ٹینٹ $tent';
  }

  @override
  String get kioskEatHereToken => 'ییتہ کھیو · پک اپ ٹوکن';

  @override
  String get kioskTakeAway => 'ہیتھ گژھو';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'آرڈر قسم: $type۔ بدلنہ خاطرٕ ٹیپ کریو';
  }

  @override
  String get kioskChange => '· بدلاو';

  @override
  String get kioskStartOver => 'دوبارہ شروع کریو';

  @override
  String get kioskStartOverQuestion => 'دوبارہ شروع کریو؟';

  @override
  String kioskClearsOrder(int count) {
    return 'یہ چھُ $count ہند تُہند آرڈر صاف کران۔';
  }

  @override
  String get kioskKeepOrdering => 'آرڈر جاری رکھو';

  @override
  String get kioskStepChoose => 'ژھانڈو';

  @override
  String get kioskStepReview => 'جائزہ';

  @override
  String get kioskStepPay => 'ادا کرو';

  @override
  String get kioskDeviceNotActive => 'ڈیوائس چھنہ فعال';

  @override
  String get kioskAskStaff => 'مہربانی کرِتھ سٹاف ہس پُچھو۔';

  @override
  String get kioskModeOff => 'کیوسک موڈ چھُ بند';

  @override
  String get kioskRestartApp => 'آرڈر دوبارہ ہیونہ خاطرٕ ایپ ری سٹارٹ کریو۔';

  @override
  String get kioskSelfOrder => 'سیلف آرڈر';

  @override
  String get kioskHeadline => 'ییتہ آرڈر دِیو،\nقطار چھوڑو۔';

  @override
  String get kioskHeadlineSub =>
      'کارڈ سیتۍ ادا کریو۔ ییلہ تیار چھ، اسہ چھِ تُہنہ نمبر ہچھان۔';

  @override
  String get kioskWhereEating => 'توہہ کتھ کھیوکھ؟';

  @override
  String get kioskEatHere => 'ییتہ کھیو';

  @override
  String get kioskAllergyNote =>
      'الرجی؟ ہر ڈش چھ پننۍ الرجن لسٹ کران، یا کاؤنٹرس پیٹھ اسہِ ہندس ٹیمس پُچھو۔';

  @override
  String kioskResultsFor(String query) {
    return '“$query” خاطرٕ نتیجہ';
  }

  @override
  String get kioskMenu => 'مینیو';

  @override
  String get kioskSearchMenu => 'مینیو منز لولو';

  @override
  String get kioskSearchHint => 'کھیون تہ پیون لولو';

  @override
  String get kioskNothingMatches => 'یتھ لۄژھنس سیتۍ کینہہ نہ میل کھان۔';

  @override
  String get kioskNoItemsYet => 'ہُنہ تام کانہہ آیٹم نہ';

  @override
  String get kioskTotalWhenOnline =>
      'کل رقم ییلہ اسہ واپس آن لائن گژھو ظاہر گژھان';

  @override
  String get kioskReviewOrder => 'آرڈر جانچو';

  @override
  String get kioskSoldOutToday => 'آز بک گومت';

  @override
  String get kioskPairTitle => 'یہ کیوسک پیئر کریو';

  @override
  String get kioskPairBody =>
      'Commerce منز Apps and devices کھولو، Add device چُنو تہ Self-order kiosk چُنو۔ 8 حرفن ہُند کوڈ یُس ظاہر گژھان چھ ٹائپ کریو۔ کوڈ چھُ اکھ ٹوٹھ، 10 منٹن خاطرٕ کام کران۔';

  @override
  String get kioskPairingCode => 'جوڑنچ کوڈ';

  @override
  String get eventsSignInWithEmail => 'پننس ای میلس سیتۍ سائن اِن کریو';

  @override
  String get eventsEnterEmail => 'پنُن ای میل پتہ درج کریو۔';

  @override
  String get eventsTooManyCodes =>
      'بوڈ زیادہ کوڈ۔ اکھ لمحہ ٹھہرو تہ دوبارہ کوشش کریو۔';

  @override
  String get eventsCouldNotSendCode =>
      'اسہ سپد نہ کوڈ ہیجنہ۔ پتہ جانچو تہ دوبارہ کوشش کریو۔';

  @override
  String get eventsServiceUnreachable =>
      'سروس تام رسائی نہ سپدمژ۔ کنکشن جانچو۔';

  @override
  String get eventsEnterSixDigit => '6 ہندسن ہُند کوڈ درج کریو۔';

  @override
  String get eventsCodeDidNotWork =>
      'سہ کوڈ کام نہ کوٚر۔ جانچو تہ دوبارہ کوشش کریو۔';

  @override
  String get eventsCode => 'کوڈ';

  @override
  String get eventsSignIn => 'سائن ان کرو';

  @override
  String get organiserTabTonight => 'آز رات';

  @override
  String get organiserTabInvite => 'دعوت دیو';

  @override
  String get organiserTabGuests => 'مہمان';

  @override
  String get organiserTabDoor => 'دروازہ';

  @override
  String get organiserNothingForRole =>
      'تُہنہ کردار خاطرٕ ییتہ کینہہ نہ۔ منتظمس پُچھو زِ سہ توہہ اکس ایونٹس منز شامل کرِ۔';

  @override
  String get organiserRoleOwner => 'مالک';

  @override
  String get organiserRoleDoorScanner => 'دروازہ سکینر';

  @override
  String get organiserTonightOnly => 'صرف آز رات';

  @override
  String get organiserTonightEyebrow => 'آز رات';

  @override
  String get organiserTicketsSold => 'ٹکٹ بیچنہ آمتۍ';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity منزہ بیچنہ آمتۍ';
  }

  @override
  String get organiserInsideNow => 'ہُنہ اندر';

  @override
  String get organiserTicketSales => 'ٹکٹ سیل';

  @override
  String get organiserInviteFromContacts => 'تُہنہ رابطن پیٹھ';

  @override
  String get organiserGuestListSearchAdd => 'لوٚژھو تہ شامل کریو';

  @override
  String get organiserGuestList => 'مہمان فہرست';

  @override
  String get organiserDoorsRightNow => 'ہُنہ دروازہٕ';

  @override
  String get organiserSalesByTier => 'ٹیئر مطابق سیل';

  @override
  String organiserSoldCount(int count) {
    return '$count وکریوو';
  }

  @override
  String get organiserGetPeopleIn => 'لوکن اندر ہیرو';

  @override
  String get barTabSell => 'بیچو';

  @override
  String get barTabTopUp => 'ٹاپ اپ';

  @override
  String get barTabMyShift => 'میون شفٹ';

  @override
  String get barEventBar => 'ایونٹ بار';

  @override
  String get barAddItems => 'آیٹم شامل کریو';

  @override
  String get barReviewAndPay => 'جانچو تہ ادا کریو';

  @override
  String barAddItem(String item) {
    return '$item شامل کریو';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ہٹاو';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹوکن',
      one: '1 ٹوکن',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'کارڈ یا کریڈٹ';

  @override
  String get barTokensNotForAll =>
      'یتھ آرڈرس منز اکھ آیٹم چھُ نہ ٹوکنن سیتۍ بیچنہ چھ یوان۔ ٹیگ یا کارڈ سیتۍ ادا کریو۔';

  @override
  String get reserveTitle => 'ریزرو کریو';

  @override
  String get reserveChooseTime => 'وقت چُنو';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مہمان',
      one: '1 مہمان',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'دۄہ';

  @override
  String get reserveTime => 'وقت';

  @override
  String get reserveNoWindows =>
      'یتھ تاریخ پیٹھ کانہہ ونڈو باقی نہ۔ بیاکھ دۄہ آزماو۔';

  @override
  String get reserveGuests => 'مہمان';

  @override
  String get reserveFewerGuests => 'کم مہمان';

  @override
  String get reserveMoreGuests => 'مزید مہمان';

  @override
  String get reservePhone => 'فون نمبر';

  @override
  String get reserveNote => 'موقع یا نوٹ';

  @override
  String get reserveNoteHint => 'سالگرہ، الرجی، اکھ شانت کونہ…';

  @override
  String reserveShareDietary(String notes) {
    return 'میون خوراک نوٹ شیئر کریو: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time چھُ پوٗرہ تہ بییتھ کانہہ ونڈو چھنہ خالی۔';
  }

  @override
  String reserveFullNext(String time) {
    return '$time چھُ پوٗرہ۔ اگلہ ونڈو یمن منز جاے چھ:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time بُک کریو';
  }

  @override
  String get reserveOffline =>
      'دوبارہ جوڑان چھُ۔ اکھ لمحہ پتھ دوبارہ کوشش کریو۔';

  @override
  String get reserveConfirm => 'ٹیبل تصدیق کریو · کانہہ ڈیپازٹ نہ';

  @override
  String get reserveConfirmed => 'تصدیق شدہ';

  @override
  String reserveBookedFor(String time) {
    return '$time خاطرٕ بُک';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مہمان',
      one: '1 مہمان',
    );
    return '$place پیٹھ $_temp0';
  }

  @override
  String get reserveShowPass => 'میون پاس ہیرو';

  @override
  String reserveTimeFull(String time) {
    return '$time، پوٗرہ';
  }

  @override
  String get reserveOptional => 'اختیاری';

  @override
  String get waitlistTitle => 'ویٹ لسٹ';

  @override
  String get waitlistLeft => 'توہہ ویٹ لسٹ چھوڑ۔';

  @override
  String get waitlistHeadline => 'کتھ بہ پیٹھ انتظار کریو';

  @override
  String get waitlistIntro =>
      'دروازس پیٹھ ژھٹ بغیر قطارس منز شامل گژھو۔ ییلہ اسہ ونو زِ ٹیبل تیار چھ، اندر یِو۔';

  @override
  String get waitlistNotifyBy => 'تیار گژھنس پیٹھ مہ ونو ذریعہ';

  @override
  String get channelApp => 'ایپ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ای میل';

  @override
  String get waitlistJoin => 'ویٹ لسٹ منز شامل گژھو';

  @override
  String get waitlistTableReady => 'ٹیبل تیار';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مہمان',
      one: '1 مہمان',
    );
    return 'انتظار · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'تُہنۍ ٹیبل چھ تیار';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'تقریباً $minutes منٹ';
  }

  @override
  String get waitlistScanAtDesk => 'فرنٹ ڈیسکس پیٹھ پنُن پاس سکین کریو۔';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'بتایہ گیوٚو انتظار: $minutes منٹ۔ ییلہ تُہنۍ باری چھ، اسہ چھِ توہہ $channel ذریعہ پیغام ہیجان۔';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · پارٹی $party';
  }

  @override
  String get waitlistCheckedIn => 'چیک اِن۔ دروازس پیٹھ پنُن پاس ہیرو۔';

  @override
  String get waitlistCheckIn => 'میون پاس سیتۍ چیک اِن کریو';

  @override
  String get waitlistCheckStatus => 'حالت چیک کرو';

  @override
  String get waitlistLeave => 'ویٹ لسٹ چھوڑو';

  @override
  String get valetKeyTag => 'کی ٹیگ';

  @override
  String get valetHangKeys => 'چابی یتھ ہکس پیٹھ لٹکاو';

  @override
  String get valetKeyHookLabel => 'کی ہُک';

  @override
  String get valetSendBy => 'ہیجو ذریعہ';

  @override
  String get valetRouteApp => 'ایپ';

  @override
  String get valetHookInUse => 'سہ ہُک چھ استعمالس منز۔';

  @override
  String get valetKeysAlreadyTaken => 'یتھ کارس خاطرٕ چابی چھِ پہلے ہیتھ ہیتھ۔';

  @override
  String valetKeysError(String code) {
    return 'چابی ہیتھ نہ سگیوٚو ($code)۔';
  }

  @override
  String get valetScanTitle => 'مہمان پاس سکین کریو';

  @override
  String get valetCameraUnavailable =>
      'کیمرہ چھُ ہُنہ ییتہ دستیاب نہ۔ تلہ پاس کوڈ ٹائپ کریو۔';

  @override
  String get valetPassCode => 'پاس کوڈ';

  @override
  String get valetUsePass => 'پاس استعمال کریو';

  @override
  String get valetNoPassByHand => 'مہمانس چھنہ پاس · کار ہتھ سیتۍ شامل کریو';

  @override
  String get valetCarAlreadyIn => 'یہ کار چھ پہلے ہیتھ اندر۔';

  @override
  String get valetPassInvalid => 'یہ پاس چھُ نہ ویلیٹ خاطرٕ درست۔';

  @override
  String get valetNeedNetworkPass =>
      'کنکشن چھنہ۔ کار پلیٹس سیتۍ ہیو؛ پاسس چھ نیٹ ورک گوژھمت۔';

  @override
  String get valetNoConnection => 'کنکشن چھنہ۔';

  @override
  String get valetNeedNetworkClaim =>
      'کنکشن چھنہ۔ کلیم ٹکٹس چھ نیٹ ورک گوژھمت۔';

  @override
  String get valetEnterPlate => 'پلیٹ درج کریو۔';

  @override
  String get valetEnterHook => 'ہُک نمبر درج کریو۔';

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
    return 'کار ہیتھ نہ سگیوٚو ($code)۔';
  }

  @override
  String get valetNewCar => 'نوۍ کار';

  @override
  String get valetTakeKeys => 'چابی ہیرو';

  @override
  String get valetKeysTakenSend => 'چابی ہیتھ · کوڈ ہیجو';

  @override
  String get valetNumberPlate => 'نمبر پلیٹ';

  @override
  String get valetReadPlateCamera => 'کیمرہ سیتۍ پلیٹ پرو';

  @override
  String get valetPlatePhotoSoon =>
      'تصویر پیٹھ پلیٹ پرُن چھُ ہُنہ دستیاب نہ۔ ٹائپ کریو۔';

  @override
  String get valetTypeOrCamera =>
      'ٹائپ کریو یا تصویر پیٹھ پرنہ خاطرٕ کیمرہ ٹیپ کریو۔';

  @override
  String get valetPlateChecked => 'مہ پلیٹ تصویر سیتۍ جانچ';

  @override
  String get valetMake => 'بناو';

  @override
  String get valetColour => 'رنگ';

  @override
  String get valetOtherMake => 'بیاکھ میک';

  @override
  String get valetOtherColour => 'بیاکھ رنگ';

  @override
  String get valetOther => 'بییتھ';

  @override
  String get valetGuestPhoneCode => 'مہمان فون · ہینڈ اوور کوڈ چھُ ییتہ گژھان';

  @override
  String get valetPhoneNumber => 'فون نمبر';

  @override
  String get valetNoPhoneClaim => 'مہمانس چھنہ فون: کلیم ٹکٹ پرنٹ کریو';

  @override
  String get valetPassScannedCode => 'پاس سکین · کوڈ چھُ تمۍ ہند ایپس گژھان';

  @override
  String get valetTakenByPass => 'پاس سیتۍ ہیتھ';

  @override
  String get valetTakenByPlate => 'پلیٹ سیتۍ ہیتھ';

  @override
  String get valetTakenByTicket => 'کلیم ٹکٹ سیتۍ ہیتھ';

  @override
  String get valetTicketPrinted => 'کلیم ٹکٹ پرنٹ۔ مہمانس دِیو۔';

  @override
  String get valetTicketPrinting => 'کلیم ٹکٹ پرنٹ گژھان چھُ...';

  @override
  String get valetSentInApp => 'Monetazo ایپس منز۔';

  @override
  String get valetSentWhatsapp => 'WhatsApp ذریعہ۔';

  @override
  String get valetSentSms => 'ٹیکسٹ میسج ذریعہ۔';

  @override
  String get valetSentTicket => 'پرنٹ شدہ کلیم ٹکٹس پیٹھ۔';

  @override
  String get valetKeysTaken => 'چابی ہیتھ';

  @override
  String get valetCodeSent => 'کوڈ مہمانس ہیجنہ آیہ';

  @override
  String get valetParkTheCar => 'کار پارک کریو';

  @override
  String valetSecretCodeWent(String name) {
    return 'اکھ خفیہ 4 ہندسن ہُند کوڈ $name ہس ہیجنہ آیہ';
  }

  @override
  String get valetTheGuest => 'مہمان';

  @override
  String get valetCodeHidden => 'کوڈ چھپنہ آمت';

  @override
  String get valetCar => 'کار';

  @override
  String get valetTaken => 'لیمت';

  @override
  String get valetSpotTaken => 'سہ جاے چھ پہلے ہیتھ۔ بیاکھ چُنو۔';

  @override
  String get valetWhereParked => 'توہہ کتھ پارک کٔر؟';

  @override
  String get valetChooseSpot => 'جاے چُنو';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot پیٹھ پارک';
  }

  @override
  String get valetArea => 'علاقہ';

  @override
  String get valetSpotHint => 'جاے · ہیتھ جاے چھِ کٹنہ آمژ';

  @override
  String get valetPhotoSoon => 'پارک کارک فوٹو: ہُنہ دستیاب نہ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area، $free خالی';
  }

  @override
  String valetFreeCount(int free) {
    return '$free خالی';
  }

  @override
  String get valetNotParkedYet => 'ہُنہ تام پارک نہ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'کی $hook';
  }

  @override
  String get valetStatusOnTheWay => 'راہس پیٹھ';

  @override
  String get valetGuestAsked => 'مہمانن کار منگ';

  @override
  String valetCarRequestedAt(String time) {
    return '$time پیٹھ کار منگنہ آیہ';
  }

  @override
  String get valetGuestLeavingUnnamed => 'مہمان چھُ گژھان';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest چھُ گژھان';
  }

  @override
  String get valetAskedFromApp =>
      'تمۍ منگ Monetazo ایپہ ذریعہ۔ سہ چھُ توہنز پیش رفت لائیو وچھان۔';

  @override
  String get valetParkedAtLabel => 'ییتہ پارک';

  @override
  String valetSince(String time) {
    return '$time پیٹھ';
  }

  @override
  String get valetGuest => 'مہمان';

  @override
  String get valetStepLog => 'قدم لاگ';

  @override
  String get valetHandOverKeys => 'چابی حوالہ کریو';

  @override
  String get valetHandOverKeysCode => 'چابی حوالہ کریو · کوڈ درج کریو';

  @override
  String get valetStepKeysTaken => 'چابی ہیتھ';

  @override
  String get valetStepParked => 'پارک کرنہ آمت';

  @override
  String get valetStepRequested => 'مہمانن منگ';

  @override
  String get valetStepAtDoor => 'دروازس پیٹھ';

  @override
  String get valetStepHandedOver => 'کوڈ جانچنہ آیو، چابی واپس دنہ آمژ';

  @override
  String get valetProgress => 'پیش رفت';

  @override
  String get valetLogNeedsConnection => 'لاگس چھ کنکشن گوژھمت۔';

  @override
  String get valetNoSavedCode =>
      'کنکشن چھنہ تہ یتھ کارس خاطرٕ چھنہ کانہہ محفوظ کوڈ۔';

  @override
  String get valetWaitingSecond => 'دوٚیمس شخصس منظوری خاطرٕ انتظار۔';

  @override
  String get valetReasonFirst => 'پہلہ وجہ لیکھو۔';

  @override
  String get valetApprovalRequired => 'منظوری چھ گوژھمت۔';

  @override
  String get valetUnlockNeedsConnection => 'انلاک کرنس چھ کنکشن گوژھمت۔';

  @override
  String get valetCodeCorrect => 'کوڈ درست۔ چابی حوالہ کریو۔';

  @override
  String get valetBackToCars => 'کارن تام واپس';

  @override
  String valetHandBack(String plate) {
    return '$plate واپس دِیو';
  }

  @override
  String get valetAskForCode => 'کوڈ پُچھو';

  @override
  String get valetReleaseKeys => 'چابی دِیو';

  @override
  String get valetAsk => 'پُچھو ';

  @override
  String get valetForCode =>
      ' تمۍ ہندس Monetazo ایپس منزہ 4 ہندسن ہُند کوڈ۔ تمہ برونہہ چابی کنہِ وقتہ نہ دِیو۔';

  @override
  String get valetCode => 'کوڈ';

  @override
  String valetDigitsOf4(int count) {
    return '4 منزہ $count ہندسہ';
  }

  @override
  String get valetHandoverLocked => 'ہینڈ اوور لاک';

  @override
  String get valetThreeWrong =>
      'ترے غلط کوڈ۔ ہر کوڈ چھُ ردّ گژھان تاوقتہ منیجر انلاک کرِ۔ چابی رکھو تہ منیجرس فون کریو۔';

  @override
  String get valetReason => 'وجہ';

  @override
  String get valetUnlockWithApproval => 'منظوری سیتۍ انلاک کریو';

  @override
  String get valetAskManagerUnlock => 'پنٕنس منیجرس پُچھو زِ سہ انلاک کرِ۔';

  @override
  String get valetKeyClear => 'صاف کرو';

  @override
  String get valetKeyDelete => 'مٹاو';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'غلط کوڈ۔ $count کوششہ باقی۔',
      one: 'غلط کوڈ۔ 1 کوشش باقی۔',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ہنوز آف لائن۔ $count سنک خاطرٕ منتظر۔';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'سنک گیوٚو۔ $count دوبارہ سکین جانچنہ خاطرٕ۔',
      one: 'سنک گیوٚو۔ 1 دوبارہ سکین جانچنہ خاطرٕ۔',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'سنک گیوٚو۔';

  @override
  String get orgScanningFor => 'توہہ چھوکھ سکین کران';

  @override
  String orgDoor(String name) {
    return 'دروازہ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'رسائی $from–$to';
  }

  @override
  String get orgScannedByYou => 'توہہ سکین کورمت';

  @override
  String get orgInsideAllDoors => 'اندر، سورے دروازہ';

  @override
  String get orgWaitingToSync => 'سنک خاطرٕ منتظر';

  @override
  String get orgNotSyncedYet => 'ہُنہ تام سنک نہ';

  @override
  String get orgLastSync => 'آخری سنک ';

  @override
  String orgPendingNote(int count) {
    return ' · $count سنک خاطرٕ منتظر';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count دوبارہ سکین جانچنہ خاطرٕ';
  }

  @override
  String get orgRoleNote =>
      'تُہند کردار چھ دروازہ سکینر۔ توہہ کِن یتھ دروازس پیٹھ یتھ ایونٹک ٹکٹ جانچ کرِ سگان۔ سیل تہ بییتھ ایونٹ چھِ چھپنہ آمتۍ۔';

  @override
  String get orgScanTickets => 'ٹکٹ سکین کریو';

  @override
  String get orgSyncNow => 'ہُنہ سنک کرو';

  @override
  String get orgInviteNoContacts =>
      'لوکن دعوت دنہ خاطرٕ رابطن تام رسائی اجازت دِیو۔ کینہہ نہ ہیجنہ آیہ۔';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ہیجنہ آمژ';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ہیجنہ آمژ، $skipped چھوڑنہ آمژ، رضامندی چھنہ';
  }

  @override
  String get orgGetPeopleIn => 'لوکن اندر ہیرو';

  @override
  String get orgMyContacts => 'میون پنُن رابطہ';

  @override
  String get orgFromPhoneYes => 'تُہنہ فونہ پیٹھ، تمن ہند ہاں سیتۍ';

  @override
  String get orgPastGuestsSoon =>
      'گژھمت مہمان تہ Instagram سامعین چھِ ہُنہ ییتہ دستیاب نہ۔';

  @override
  String get orgInvitesSentBy =>
      'دعوت چھِ Monetazo ہیجان، صرف تمن لوکن یمو توہنز کتھ بوزنس منز رضامندی دوٚت۔';

  @override
  String get orgAddFromContacts => 'میون فون رابطہ شامل کریو';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دعوتہ ہیجو',
      one: '1 دعوت ہیجو',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'مہمانک ناو درج کریو۔';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'یتھ ایونٹس منز چھ فی مہمان $limit پلس وَن اجازت۔ کانہہ نہ شامل کرنہ آیہ۔',
      one:
          'یتھ ایونٹس منز چھ فی مہمان 1 پلس وَن اجازت۔ کانہہ نہ شامل کرنہ آیہ۔',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'شامل کرنہ آیہ۔';

  @override
  String get orgGuestList => 'مہمان فہرست';

  @override
  String get orgSearchGuests => 'مہمان لوٚژھو';

  @override
  String orgSearchNGuests(int count) {
    return '$count مہمان لوٚژھو';
  }

  @override
  String get orgAddToGuestList => 'مہمان فہرستس منز شامل کریو';

  @override
  String orgPlusOneLimit(int limit) {
    return 'پلس وَن حد: فی مہمان $limit';
  }

  @override
  String get orgPlusOnes => 'پلس وَن';

  @override
  String get orgFreeTicket => 'مفت ٹکٹ ہیجو';

  @override
  String get orgAddGuest => 'مہمان شامل کرو';

  @override
  String get orgScan => 'سکین';

  @override
  String get orgPointCamera => 'کیمرہ ٹکٹس پیٹھ کٔرو';

  @override
  String get orgCameraNotWorking => 'کیمرہ کام نہ کران؟';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ٹکٹ id';

  @override
  String get orgCheckTicket => 'ٹکٹ جانچو';

  @override
  String get orgLetThemIn => 'تمن اندر یُن دِیو';

  @override
  String orgTicketTier(String tier) {
    return '$tier ٹکٹ';
  }

  @override
  String get orgOnePerson => '1 شخص';

  @override
  String get orgRowName => 'ناو';

  @override
  String get orgAlreadyUsed => 'پہلے ہیتھ استعمال';

  @override
  String orgScannedAt(String time) {
    return 'یہ ٹکٹ چھُ $time پیٹھ سکین کرنہ آمت';
  }

  @override
  String orgAtDoor(String name) {
    return 'دروازہ $name پیٹھ';
  }

  @override
  String get orgFirstScan => 'پہلُک سکین';

  @override
  String get orgNotForTonight => 'آز رات خاطرٕ نہ';

  @override
  String orgTicketForEvent(String event) {
    return 'یہ ٹکٹ چھُ $event خاطرٕ۔';
  }

  @override
  String get orgTicketForOther => 'یہ ٹکٹ چھُ بییتس ایونٹس خاطرٕ۔';

  @override
  String get orgRowEvent => 'ایونٹ';

  @override
  String get orgRefunded => 'رِفنڈ گومت';

  @override
  String get orgDoNotAdmit => 'اندر نہ یُن دِیو';

  @override
  String get orgOutsideWindow => 'رسائی ونڈو برونہہ';

  @override
  String get orgDoorNotOpen => 'یہ دروازہ چھُ ہُنہ یتھ ٹکٹس خاطرٕ کھلان نہ';

  @override
  String get orgInvalidTicket => 'غلط ٹکٹ';

  @override
  String get orgNotMonetazoTicket => 'یتھ دروازس خاطرٕ چھُ نہ Monetazo ٹکٹ';

  @override
  String get orgNotInListFlagged =>
      'ہُنہ تام فہرستس منز نہ، جانچ خاطرٕ نشان لگاونہ آمت';

  @override
  String get orgCheckedOffline => 'آف لائن جانچ';

  @override
  String get orgScanNext => 'اگلہ سکین کریو';

  @override
  String get eposEnterCash => 'نقد رقم درج کریو۔';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount لوڈ کرنہ آیہ۔ بیلنس $balance۔';
  }

  @override
  String get eposNoAccess => 'تُہنہ چھنہ یتھ تام رسائی۔';

  @override
  String get eposTagUnknown => 'یہ ٹیگ چھُ نہ یتھ ایونٹس ہس معلوم۔';

  @override
  String get eposTopupOffline =>
      'ٹاپ اپس چھ کنکشن گوژھمت۔ ییلہ واپس آن لائن چھوکھ دوبارہ کوشش کریو۔';

  @override
  String get eposTagReadFailed => 'ٹیگ نہ سگیوٚو پرنہ۔ دوبارہ کوشش کریو۔';

  @override
  String get eposTopUp => 'ٹاپ اپ';

  @override
  String get eposTopUpHelp =>
      'نقد رقم ہیرو، ٹیگ فونس نزدیک ہیرو تہ تمس کریڈٹ کہ طور لوڈ کریو۔';

  @override
  String eposCashTaken(String currency) {
    return 'نقد رقم ہیتھ ($currency)';
  }

  @override
  String get eposTopUpRow => 'ٹاپ اپ';

  @override
  String get eposTakeCashLoad => 'نقد ہیرو تہ ٹیگ لوڈ کریو';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مزید ٹوکن ہیرو۔',
      one: '1 مزید ٹوکن ہیرو۔',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ٹوکن';

  @override
  String eposTokensDue(int count) {
    return 'واجب ٹوکن: $count';
  }

  @override
  String get eposTokensHelp => 'مہمانہ پیٹھ ٹوکن ہیرو تہ ٹوکن منز باقی دِیو۔';

  @override
  String get eposTokensHanded => 'ٹوکن حوالہ';

  @override
  String get eposTakeTokensChange => 'ٹوکن ہیرو تہ باقی دِیو';

  @override
  String get eposOrder => 'آرڈر';

  @override
  String get eposClear => 'صاف کرو';

  @override
  String eposRemoveItem(String name) {
    return '$name ہٹاو';
  }

  @override
  String eposAddItem(String name) {
    return '$name شامل کرو';
  }

  @override
  String get eposTotal => 'کُل';

  @override
  String eposOrTokens(int count) {
    return 'یا $count ٹوکن تمن آیٹمن خاطرٕ یم ٹوکن قبول کران چھِ۔';
  }

  @override
  String get eposHoldReader => 'ریسٹ بینڈ، کارڈ یا فون ریڈرس نزدیک ہیرو…';

  @override
  String get eposTagOrWristband => 'ٹیگ یا ریسٹ بینڈ';

  @override
  String get eposPreloaded => 'پہلہ لوڈ کورمت کریڈٹ';

  @override
  String get eposPaperCoupon => 'کاغذ یا QR کوپن شیٹ';

  @override
  String get eposMyShift => 'میون شفٹ';

  @override
  String get eposOrders => 'آرڈر';

  @override
  String get eposSold => 'بیچنہ آیہ';

  @override
  String get eposTokensIn => 'ٹوکن اندر';

  @override
  String get eposWaitingSync => 'سنک خاطرٕ منتظر';

  @override
  String get eposSyncNow => 'ہُنہ سنک کرو';

  @override
  String get eposEndShift => 'شفٹ ختم کریو';

  @override
  String get eposManagerReason => 'منیجر وجہ';

  @override
  String get eposOverrideEnd => 'اوور رائڈ کریو تہ شفٹ ختم کریو';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count غیر ہیجنہ آمتۍ اندراج۔ ہیجنہ خاطرٕ جوڑو',
      one: '1 غیر ہیجنہ آمت اندراج۔ ہیجنہ خاطرٕ جوڑو',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '، یا منیجر کِن وجہ سیتۍ شفٹ ختم کرِ سگان۔';

  @override
  String get eposShiftEnded => 'شفٹ ختم۔';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'شفٹ $count غیر ہیجنہ آمتین اندراجن سیتۍ ختم۔ تم چھِ قطارس منز رِہان تہ ییلہ توہہ جوڑوکھ ہیجنہ چھ یوان۔',
      one:
          'شفٹ 1 غیر ہیجنہ آمتس اندراجس سیتۍ ختم۔ یہ چھُ قطارس منز رِہان تہ ییلہ توہہ جوڑوکھ ہیجنہ چھ یوان۔',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'سنک گیوٚو۔';

  @override
  String get eposStillOffline => 'ہنوز آف لائن۔';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'آف لائن کام کران چھ: ٹیگ چھِ پننہ بیلنس رکھان تہ فون چھُ ییلہ سگنل واپس یِیہ سنک کران۔ کارڈ ٹیپ چھِ ۋینیوہ پننس اکاؤنٹس منز گژھان۔';

  @override
  String eposWristband(String tag) {
    return 'ریسٹ بینڈ $tag۔ ';
  }

  @override
  String get eposEventBar => 'ایونٹ بار';

  @override
  String get eposTokensTaken => 'ٹوکن ہیتھ';

  @override
  String get eposPaidTokens => 'ٹوکنن سیتۍ ادا';

  @override
  String get eposPaidTag => 'ٹیگ سیتۍ ادا';

  @override
  String get eposSheetCrossed =>
      'ٹوکن چھِ کٹنہ آمتۍ، لہذا شیٹ چھنہ دۄہ ہوٹھ استعمال سپدان۔';

  @override
  String get eposTokensOffWristband => 'ٹوکن چھِ ریسٹ بینڈہ پیٹھ ہٹنہ آمتۍ۔';

  @override
  String get eposGuestSeesBalance => 'مہمان چھُ ایپس منز نوۍ بیلنس وچھان۔';

  @override
  String get eposRowTokensTaken => 'ٹوکن ہیتھ';

  @override
  String get eposRowChange => 'بدلاو';

  @override
  String eposChangeTokens(int count) {
    return '$count ٹوکن';
  }

  @override
  String get eposRowTokensUsed => 'استعمال شدہ ٹوکن';

  @override
  String get eposRowTokensRemaining => 'باقی ٹوکن';

  @override
  String get eposRowBefore => 'برونہہ';

  @override
  String get eposRowThisOrder => 'یہ آرڈر';

  @override
  String get eposRowLeftOnTag => 'ٹیگس پیٹھ باقی';

  @override
  String get eposChargedOffline =>
      'آف لائن چارج کرنہ آیہ۔ ییلہ کنکشن واپس یِیہ سنک گژھان۔';

  @override
  String get eposNextGuest => 'اگلہ مہمان';

  @override
  String get eposNotEnoughCredit => 'کریڈٹ کافی نہ';

  @override
  String eposLowBalance(String balance) {
    return 'ٹیگس پیٹھ چھُ $balance۔ باقی کارڈ سیتۍ ہیرو یا مہمان ٹاپ اپ ڈیسکس ہیجو۔ کینہہ نہ چارج گیوٚو۔';
  }

  @override
  String get eposRowOnTag => 'ٹیگس پیٹھ';

  @override
  String get eposRowRestByCard => 'باقی کارڈ سیتۍ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + کارڈ استعمال کریو';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'کارڈ مشینس پیٹھ $amount ہیرو، پتھ دوبارہ چارج کریو۔';
  }

  @override
  String get eposSendTopupDesk => 'ٹاپ اپ ڈیسکس ہیجو';

  @override
  String get eposSendTopupNote =>
      'مہمان ٹاپ اپ ڈیسکس ہیجو، پتھ دوبارہ چارج کریو۔';

  @override
  String get eposRemoveItems => 'آیٹم ہٹاو';

  @override
  String get eposNotAccepted => 'قبول نہ';

  @override
  String get eposEventMode => 'ایونٹ موڈ';

  @override
  String get eposReadTag => 'ٹیگ پرو';

  @override
  String get eposTagCode => 'ٹیگ کوڈ';

  @override
  String get kioskHowFindYou => 'اسہ توہہ کتھ لوٚژھو؟';

  @override
  String get kioskEatingHere =>
      'توہہ چھوکھ ییتہ کھیوان۔ چُنو کھانہ توہنز کتھ پہنچان چھ۔';

  @override
  String get kioskTableTent => 'ٹیبل ٹینٹ';

  @override
  String get kioskTableTentHelp =>
      'یتھ کیوسکس نزدیک ہولڈرہ پیٹھ اکھ نمبر والین سٹینڈ ہیرو۔ اسہ چھِ کھانہ تُہنس ٹیبلس پیٹھ انان۔';

  @override
  String get kioskPickupToken => 'پک اپ ٹوکن';

  @override
  String get kioskPickupTokenHelp =>
      'کتھ تہ بہو۔ اسہ چھِ پاسہ نزدیک سکرینس پیٹھ تُہند آرڈر نمبر ہچھان تہ توہہ چھوکھ ہیتھ۔';

  @override
  String get kioskEnterTentNumber => 'تُہنہ ٹیبل ٹینٹس پیٹھ نمبر درج کریو';

  @override
  String kioskDigit(String digit) {
    return 'ہندسہ $digit';
  }

  @override
  String get kioskClearNumber => 'نمبر صاف کریو';

  @override
  String get kioskDeleteLastDigit => 'آخری ہندسہ ہٹاو';

  @override
  String get kioskEnterTent => 'پنُن ٹینٹ نمبر درج کریو';

  @override
  String get kioskOrderEmpty => 'تُہند آرڈر چھ خالی';

  @override
  String get kioskPickFromMenu => 'شروع کرنہ خاطرٕ مینیو پیٹھ کینہہ چُنو۔';

  @override
  String get kioskBackToMenu => 'مینیو پیٹھ واپس';

  @override
  String get kioskYourOrder => 'تُہند آرڈر';

  @override
  String get kioskAddMore => 'مزید شامل کریو';

  @override
  String get kioskPriceAtCounter => 'کاؤنٹرس پیٹھ قیمت';

  @override
  String get kioskSomethingSweet => 'ختم کرنہ خاطرٕ کینہہ میٹھ؟';

  @override
  String get kioskCouponCode => 'کوپن کوڈ';

  @override
  String get kioskCouponHint => 'مثلاً WINTER10';

  @override
  String get kioskApply => 'لاگو کرو';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ادا کریو';
  }

  @override
  String get kioskPlaceOffline => 'آرڈر دِیو (کاؤنٹرس پیٹھ ادا کریو)';

  @override
  String get kioskRemoveQ => 'ہٹاو؟';

  @override
  String get kioskKeep => 'تھاو';

  @override
  String get kioskRemove => 'ہٹاو';

  @override
  String kioskOneFewer(String name) {
    return 'اکھ $name کم';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ہٹاو';
  }

  @override
  String kioskOneMore(String name) {
    return 'اکھ $name زیادہ';
  }

  @override
  String get kioskSubtotal => 'ذیلی کُل';

  @override
  String kioskCouponLine(String label) {
    return 'کوپن $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (شامل)';
  }

  @override
  String get kioskTotal => 'کُل';

  @override
  String get kioskOneItem => '1 آیٹم';

  @override
  String kioskNItems(int count) {
    return '$count آیٹمز';
  }

  @override
  String get kioskAmountToPay => 'ادا کرنک رقم';

  @override
  String get kioskPayCounterInstead => 'بدلہ کاؤنٹرس پیٹھ ادا کریو';

  @override
  String get kioskTapInsert =>
      'تلہ ریڈرس پیٹھ پنُن کارڈ ٹیپ، داخل یا سوائپ کریو';

  @override
  String get kioskPhonesWork => 'فون تہ گھڑی چھِ تہ کام کران۔';

  @override
  String get kioskCardReader => 'کارڈ ریڈر';

  @override
  String get kioskTapToTry => 'آزمانہ خاطرٕ ییتہ ٹیپ کریو';

  @override
  String get kioskBackToOrder => 'میونس آرڈرس واپس';

  @override
  String get kioskDemoDecline => 'ڈیمو: اکھ کارڈ آزماو یُس ردّ گژھان چھ';

  @override
  String get kioskProcessing => 'ادائیگی پروسیس گژھان چھ';

  @override
  String get kioskKeepCard => 'پنُن کارڈ ریڈرس پیٹھ رکھو۔';

  @override
  String get kioskPaymentCancelled => 'ادائیگی منسوخ';

  @override
  String get kioskCancelledBody =>
      'کینہہ نہ چارج گیوٚو۔ دوبارہ شروع کریو، یا پنہ آرڈر نمبر سیتۍ کاؤنٹرس پیٹھ ادا کریو۔';

  @override
  String get kioskPayCardAgain => 'کارڈ سیتۍ دوبارہ ادا کریو';

  @override
  String get kioskCardDeclined => 'کارڈ ردّ';

  @override
  String get kioskDeclinedBody =>
      'کینہہ نہ چارج گیوٚو۔ بیاکھ کارڈ آزماو، یا پنہ آرڈر نمبر سیتۍ کاؤنٹرس پیٹھ ادا کریو۔';

  @override
  String get kioskTryAnotherCard => 'بیاکھ کارڈ آزماو';

  @override
  String kioskPutTent(String tent) {
    return 'ٹینٹ $tent پنہ ٹیبلس پیٹھ تھاوو۔ اسہ چھِ توہنز کھانہ توہہ انان۔';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'پاسہ نزدیک سکرین وچھو۔ ییلہ توہنز کھانہ تیار چھ، اسہ چھِ $number ہچھان۔';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ادا کرنہ خاطرٕ کاؤنٹرس پیٹھ نمبر $number ہیرو۔ ادا کرنہ پتھ چھِ اسہ پکاوان شروع کران۔';
  }

  @override
  String get kioskPaidThanks => 'ادا۔ شکریہ۔';

  @override
  String get kioskNotPaidYet => 'ہُنہ تام ادا نہ';

  @override
  String get kioskYourNumber => 'تُہند نمبر';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'آرڈر #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'نوۍ آرڈر شروع کریو';

  @override
  String kioskStartingOver(int count) {
    return '$count s منز دوبارہ شروع';
  }

  @override
  String get kioskSeeCashier => 'مہربانی کرِتھ کیشرس وچھو';

  @override
  String get kioskPaymentWentThrough =>
      'تُہنہ ادائیگی چھ گمژ۔ یہ آرڈر نمبر ہیرو:';

  @override
  String get kioskDone => 'مکمل';

  @override
  String get kioskOrderSaved => 'تُہند آرڈر چھ محفوظ';

  @override
  String get kioskOrderSavedBody =>
      'اسہ چھِ ییلہ واپس آن لائن گژھو ہیجان۔ مہربانی کرِتھ ییتہ ٹھہرو، توہہ ملان اکھ نمبر یُس کیشرس دِنہ چھ۔';

  @override
  String waiterTableTitle(String label) {
    return 'ٹیبل $label';
  }

  @override
  String get waiterSeatShared => 'مشترک';

  @override
  String waiterSeatN(String n) {
    return 'سیٹ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ادا · ٹیبلن تام واپس';
  }

  @override
  String get waiterCheckSettled =>
      'چیک طے۔ ییلہ مہمان گومت چھِ ٹیبل صاف نشان کریو۔';

  @override
  String get waiterBackToTables => 'ٹیبلن تام واپس';

  @override
  String get waiterSplitWhole => 'پوٚرۍ میز';

  @override
  String get waiterSplitByGuest => 'مہمان مطابق';

  @override
  String get waiterSplitEven => 'برابر';

  @override
  String get waiterSplitWholeHint =>
      'پوٗرۍ ٹیبل: اکھ ادائیگی چھ بِلس پیٹھ سورے کینہہ پوٗرہ کران۔';

  @override
  String get waiterSplitByGuestHint =>
      'مہمان مطابق: تلہ اکھ مہمان ٹیپ کریو۔ سُہ چھُ صرف پنُن آرڈر تہ مشترک آیٹمن ہند پننۍ حصہ ادا کران۔';

  @override
  String get waiterSplitEvenHint =>
      'برابر: کل رقم چھ برابر حصن منز کٹنہ چھ یوان۔ فی شخص اکھ ادائیگی ہیرو۔';

  @override
  String waiterBackToOrder(String table) {
    return '$table آرڈرس واپس';
  }

  @override
  String waiterBillTitle(String table) {
    return 'بِل · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز',
      one: '1 آیٹم',
    );
    return '$_temp0 · سورے ہیجنہ آمتۍ';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز',
      one: '1 آیٹم',
    );
    return '$_temp0 · $unsent نہ ہیجنہ آمتۍ';
  }

  @override
  String get waiterTotal => 'کُل';

  @override
  String get waiterSplitLocked => 'پہلی ادائیگی پتھ چھ تقسیم لاک۔';

  @override
  String get waiterPayWith => 'ادائگی ذریعہ';

  @override
  String get waiterMethodCard => 'کارڈ';

  @override
  String get waiterTip => 'ٹِپ';

  @override
  String get waiterNoTip => 'ٹِپ نہ';

  @override
  String get waiterPickGuestToPay => 'مہمان چُنو یمس خاطرٕ ادا کرُن چھ';

  @override
  String get waiterChooseShare => 'حصہ چُنو';

  @override
  String waiterPayAtTable(String amount) {
    return 'ٹیبلس پیٹھ $amount ادا کریو';
  }

  @override
  String get waiterTablePayment => 'ٹیبل ادائیگی';

  @override
  String get waiterWaitingPayment => 'ادائیگی خاطرٕ انتظار';

  @override
  String get waiterGuestScansUpi =>
      'مہمان چھُ UPI QR سکین کران تہ پننس ایپس منز منظوری دوان۔';

  @override
  String get waiterGuestTapsCard =>
      'مہمان چھُ کارڈ مشینس پیٹھ کارڈ ٹیپ یا داخل کران۔';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count لوکن درمیان برابر تقسیم';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count منزہ $paid ادا';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label، ادا';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label، $amount';
  }

  @override
  String get waiterPaid => 'ادا کرنہٕ آیہ';

  @override
  String get waiterReconnectingKeep =>
      'دوبارہ جوڑان چھُ۔ نوۍ آیٹم چھِ یتھ فونس پیٹھ رِہان۔';

  @override
  String get waiterBill => 'بل';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز کچنس ہیجو',
      one: '1 آیٹم کچنس ہیجو',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'سورے آیٹم ہیجنہ آمتۍ';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز ہیجنہ آمتۍ',
      one: '1 آیٹم ہیجنہ آمت',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · روکنہ آمتۍ کورس چھِ انتظار کران تاوقتہ توہہ شروع کروکھ';

  @override
  String get waiterBackToMyTables => 'میونس ٹیبلس تام واپس';

  @override
  String get waiterOrderingFor => 'توہہ کمس خاطرٕ آرڈر دوان چھوکھ؟';

  @override
  String get waiterNoItems => 'کانہہ آیٹم نہ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز',
      one: '1 آیٹم',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'مینیو';

  @override
  String waiterTicketNew(int count) {
    return 'ٹکٹ · $count نوۍ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ٹکٹ · $count آیٹمز',
      one: 'ٹکٹ · 1 آیٹم',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'مینیو منز لولو';

  @override
  String get waiterAll => 'سٲری';

  @override
  String get waiterNothingHere => 'ہُنہ تام ییتہ کینہہ نہ';

  @override
  String waiterNoMatch(String query) {
    return '“$query” سیتۍ کانہہ آیٹم نہ میل کھان';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'یتھ زمرس منز “$query” سیتۍ کانہہ آیٹم نہ میل کھان';
  }

  @override
  String get waiterTryAnother => 'بیاکھ لفظ یا زمرہ آزماو۔';

  @override
  String get waiterClearSearch => 'لول صاف کرو';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat ہس شامل کرنہ آیہ';
  }

  @override
  String get waiterNothingOrdered => 'ہُنہ تام کینہہ نہ آرڈر';

  @override
  String get waiterPickDishes => 'مینیو پیٹھ ڈش چُنو۔';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat ہس منتقل';
  }

  @override
  String get waiterTableTotal => 'میزچ کُل';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ختم چھہ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name خاطرٕ آپشن چُنو';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat ہس شامل کریو';
  }

  @override
  String get waiterOptionsSuffix => ' · آپشن';

  @override
  String get waiterSoldOut => 'ختم';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat پیٹھ $count نوۍ';
  }

  @override
  String get waiterCourseHeld => 'روکنہ آمت';

  @override
  String get waiterCourseNotSent => 'نہ بھیجنہٕ آیہ';

  @override
  String get waiterCourseSent => 'بھیجنہٕ آیہ';

  @override
  String waiterCourse(int k) {
    return 'کورس $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'کورس $k شروع کریو';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'کورس $k روکو';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name خاطرٕ سیٹ: $seat۔ $next ہس بدلاو';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat خاطرٕ';
  }

  @override
  String get waiterRequiredSuffix => ' (ضروری)';

  @override
  String get waiterCourseLabel => 'کورس';

  @override
  String get waiterNoteKitchen => 'کِچنہ خاطرہ نوٹ';

  @override
  String get waiterNoteHint => 'مثلاً چٹنی بغل منز';

  @override
  String waiterChooseMissing(String names) {
    return '$names چُنو';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'شامل کرنہ خاطرٕ $name چُنو';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ہس شامل کریو';
  }

  @override
  String get gTickets => 'ٹکٹ';

  @override
  String get gTicketsNotOnSale => 'ٹکٹ چھِ ہُنہ تام سیلس پیٹھ نہ۔';

  @override
  String get gHowManyTickets => 'کتھ ٹکٹ؟';

  @override
  String get gSubjectTickets => 'ٹکٹ';

  @override
  String get gFewerTickets => 'کم ٹکٹ';

  @override
  String get gMoreTickets => 'زیادہ ٹکٹ';

  @override
  String get gAddDinnerTable => 'ڈنر ٹیبل شامل کریو';

  @override
  String gSamePassDinner(String price) {
    return 'ڈنر تہ شو خاطرٕ سہ پاس۔ فی سیٹ $price۔';
  }

  @override
  String get gTableFor => 'ٹیبل خاطرٕ';

  @override
  String get gSubjectSeats => 'ٹیبلس پیٹھ سیٹ';

  @override
  String get gFewerSeats => 'کم سیٹ';

  @override
  String get gMoreSeats => 'زیادہ سیٹ';

  @override
  String get gChooseTicket => 'ٹکٹ چُنو';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ادا کریو';
  }

  @override
  String get gTierSoldOut => 'معاف کریو، سہ ٹیئر چھ ہُنہ بک گومت۔';

  @override
  String get gEventEyebrow => 'ایونٹ';

  @override
  String get gPaid => 'ادا کرنہٕ آیہ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹکٹ',
      one: '1 ٹکٹ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party خاطرٕ ڈنر ٹیبل';
  }

  @override
  String get gBothOnPass => 'دۄشوے چھِ تُہنس پاسس پیٹھ۔';

  @override
  String get gShowMyPass => 'میون پاس ہیرو';

  @override
  String get gSoldOut => 'ختم';

  @override
  String gOnlyLeft(int count) {
    return 'صرف $count باقی';
  }

  @override
  String get gFree => 'مفت';

  @override
  String get gFreeLower => 'مفت';

  @override
  String get gScanEyebrow => 'سکین';

  @override
  String get gPointAtCode => 'Monetazo کوڈس پیٹھ کٔرو';

  @override
  String get gCodeLocations =>
      'تُہنس ٹیبلس پیٹھ، دروازس پیٹھ یا ایونٹ پوسٹرس پیٹھ۔';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'کیمرہ چھُ مستقبلک ریلیزس منز کھلان۔ تلہ کوڈ ٹائپ کریو۔';

  @override
  String get gCode => 'کوڈ';

  @override
  String get gOpen => 'کھولو';

  @override
  String get gUnknownCode => 'اسہ چھُ نہ یہ کوڈ معلوم۔';

  @override
  String get gPay => 'ادا کرو';

  @override
  String gPayForTable(String table) {
    return 'ٹیبل $table خاطرٕ ادا کریو';
  }

  @override
  String get gWristband => 'ریسٹ بینڈ';

  @override
  String get gNoWristband => 'ہُنہ تام کانہہ ریسٹ بینڈ نہ۔';

  @override
  String get gTopUpPending => 'ٹاپ اپ راہس پیٹھ۔ بیلنس چھ جلد تازہ گژھان۔';

  @override
  String get gExpired => 'میعاد ختم';

  @override
  String get gTopUp => 'ٹاپ اپ';

  @override
  String get gTopUpUpi => 'UPI سیتۍ ٹاپ اپ کریو';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'کارڈ سیتۍ ٹاپ اپ کریو';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'بیلنس تازہ کریو';

  @override
  String get gReconnectingTitle => 'دوبارہ جوڑان چھُ';

  @override
  String get gCannotReach => 'اسہ چھِ ہُنہ Monetazo تام نہ پہنچان۔';

  @override
  String get gRetry => 'دوبارہ کوشش';

  @override
  String gRemoveOne(String subject) {
    return 'اکھ $subject ہٹاو';
  }

  @override
  String gAddOne(String subject) {
    return 'اکھ $subject شامل کریو';
  }

  @override
  String get gSubjectGuests => 'مہمان';

  @override
  String get gHowWantIt => 'توہہ کیتھ چھوکھ یتھ ہیچھان؟';

  @override
  String get gPickUp => 'پک اپ';

  @override
  String get gSkipQueue => 'قطار چھوڑو۔ پنہ پاس سیتۍ کاؤنٹرس پیٹھ ہیرو۔';

  @override
  String get gReadyAt => 'تیار ییتہ';

  @override
  String get gBasketEmpty => 'تُہنہ ٹوکری چھ خالی۔';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'مینیو پیٹھ مزید شامل کریو';

  @override
  String get gSubtotal => 'ذیلی کُل';

  @override
  String get gTotal => 'کُل';

  @override
  String get gPayWith => 'ادائگی ذریعہ';

  @override
  String get gCancelFreeUntil =>
      'کچنن پکاون شروع کرنہ تام توہہ کِن مفت منسوخ کرِ سگان۔';

  @override
  String get gStatusPlaced => 'آرڈر دنہ آیو';

  @override
  String get gStatusAccepted => 'کچنن قبول کوٚر';

  @override
  String get gStatusPreparing => 'تیار گژھان';

  @override
  String get gStatusReady => 'پک اپ خاطرٕ تیار';

  @override
  String get gStatusCollected => 'وصول شدہ';

  @override
  String get gStatusCancelled => 'رَد';

  @override
  String get gStepPlaced => 'آرڈر دنہ آیو';

  @override
  String get gStepPlacedSub => 'کِچنس چھہ یہ';

  @override
  String get gStepAccepted => 'قبول';

  @override
  String get gStepAcceptedSub => 'کچن چھُ جلد شروع کران';

  @override
  String get gStepCooking => 'پکان';

  @override
  String gStepCookingSub(String time) {
    return '$time خاطرٕ تازہ بناونہ آمت';
  }

  @override
  String get gStepReady => 'تیار';

  @override
  String get gStepReadySub => 'پنہ پاس سیتۍ کاؤنٹرس پیٹھ ہیرو';

  @override
  String gPaidAmount(String amount) {
    return 'ادا · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place، $time پیٹھ پک اپ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount، کل $total';
  }

  @override
  String get gCheckStatus => 'حالت چیک کرو';

  @override
  String get gCancelOrder => 'آرڈر منسوخ کرِو';

  @override
  String get gKitchenStarted =>
      'کچن چھُ شروع کورمت، لہذا یہ آرڈر چھُ نہ منسوخ سپدان۔';

  @override
  String get gXpEyebrow => 'Monetazo تجربات';

  @override
  String get gXpHeadline => 'اکھ پوٗرہ رات باہر، اکھ ٹوٹھ بُک';

  @override
  String get gXpIntro =>
      'ہر تجربہ چھُ اکھ ٹیبل، اکھ ایونٹ یا ٹیسٹنگ، تہ اضافی چیزہ جیسے ویلیٹ یا کلوک روم اکھ جاے کران۔ اکھ قیمت، اکھ پاس۔';

  @override
  String get gXpNone => 'ہُنہ تام کانہہ تجربہ نہ۔';

  @override
  String get gXpFrom => 'پیٹھ';

  @override
  String get gXpPerGuest => 'فی مہمان';

  @override
  String get gXpBookThis => 'یہ بُک کریو';

  @override
  String get gXpEyebrowOne => 'تجربہ';

  @override
  String get gXpIncluded => 'شامل';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes منٹ · فی مہمان $price';
  }

  @override
  String get gXpGuests => 'مہمان';

  @override
  String get gFewerGuests => 'کم مہمان';

  @override
  String get gMoreGuests => 'مزید مہمان';

  @override
  String get gXpSession => 'سیشن';

  @override
  String get gXpPrice => 'قیمت';

  @override
  String gXpShareDietary(String notes) {
    return 'میون خوراک نوٹ شیئر کریو: $notes';
  }

  @override
  String get gXpUpdatePrice => 'قیمت تازہ کریو';

  @override
  String gXpSessionFull(String label) {
    return '$label، پوٗرہ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label، $count سیٹ باقی';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label، صرف $count سیٹ باقی، $guests مہمانن خاطرٕ کافی نہ';
  }

  @override
  String get gXpFull => 'پوٗرہ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count سیٹ باقی';
  }

  @override
  String get gXpSessionFilled =>
      'معاف کریو، سہ سیشن چھ ہُنہ بھرمت۔ بیاکھ چُنو۔';

  @override
  String gXpBooked(String name, String session) {
    return 'بُک: $name، $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place پیٹھ $count مہمان',
      one: '$place پیٹھ 1 مہمان',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹکٹ، $amount ادا',
      one: '1 ٹکٹ، $amount ادا',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'تُہند ٹیبل تہ ٹکٹ چھِ تُہنس پاسس پیٹھ۔';

  @override
  String get gAmenParking => 'پارکنگ';

  @override
  String get gAmenValet => 'ویلیٹ پارکنگ';

  @override
  String get gAmenOutdoor => 'باہرہ بیٹھک';

  @override
  String get gAmenTerrace => 'ٹیرس';

  @override
  String get gAmenWifi => 'مفت Wi-Fi';

  @override
  String get gAmenWheelchair => 'وہیل چیئر رسائی';

  @override
  String get gAmenDogs => 'کتن خاطرٕ موزوں';

  @override
  String get gAmenHighchairs => 'ہائی چیئر';

  @override
  String gSavePlace(String name) {
    return '$name محفوظ کریو';
  }

  @override
  String gAvgForTwo(String price) {
    return 'دۄن خاطرٕ تقریباً $price';
  }

  @override
  String get gValet => 'ویلیٹ';

  @override
  String get gOffers => 'آفرز';

  @override
  String get gTablesTonight => 'آز رات ٹیبل';

  @override
  String get gJoinWaitlist => 'ویٹ لسٹس منز شامل گژھو';

  @override
  String get gNoTableAtTime => 'تُہنہ وقتس کانہہ ٹیبل نہ؟';

  @override
  String get gJoinWaitlistHelp =>
      'ییتہ پیٹھ ویٹ لسٹس منز شامل گژھو۔ ییلہ ٹیبل خالی چھ، اسہ چھِ توہہ پیغام ہیجان۔';

  @override
  String get gHappeningHere => 'ییتہ چھ سپدان';

  @override
  String get gPopularDishes => 'مقبول ڈش';

  @override
  String get gFullMenu => 'پوٗرہ مینیو';

  @override
  String get gGoodToKnow => 'ضروری معلومات';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo پیٹھ چلان چھ۔ تُہنہ پاس چھ ویلیٹ سٹینڈہ پیٹھ ٹیبلس تام پہنچاوان، تہ مینیو چھُ ییلہ توہہ بوزوکھ فونس پیٹھ کھلان۔';

  @override
  String gTonightTime(String time) {
    return 'آز رات $time';
  }

  @override
  String get gFreeToCancel => 'منسوخ کرنہ خاطرٕ مفت';

  @override
  String gWindowFull(String time) {
    return '$time، پوٗرہ';
  }

  @override
  String get gOfferLabel => 'آفر';

  @override
  String gTableN(String table) {
    return 'ٹیبل $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% چیک آؤٹس پیٹھ شامل۔';
  }

  @override
  String get gAllergenNote =>
      ' الرجن ہند ذکر چھ ریسٹورنٹس منز ہر ڈشس پیٹھ۔ تُہنہ خوراک نوٹ چھ ہر آرڈرس سیتۍ کچنس گژھان۔';

  @override
  String gAddItem(String name) {
    return '$name شامل کرو';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'اکھ $name ہٹاو';
  }

  @override
  String gAddOneItem(String name) {
    return 'اکھ $name شامل کریو';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty، $name';
  }

  @override
  String get gAdd => 'شامل کرو';

  @override
  String get pwChangePassword => 'پاسورڈ بدلاو';

  @override
  String get pwCheckEmailTitle => 'پنُن ای میل وچھو';

  @override
  String get pwCheckEmailBody =>
      'اسہ ہیوٚو 6 ہندسن ہُند کوڈ تُہنس ای میلس۔ تُہنہ اکاؤنٹ تصدیق کرنہ خاطرٕ سہ درج کریو۔';

  @override
  String get pwCodeWrong => 'سہ کوڈ کام نہ کوٚر۔ جانچو تہ دوبارہ کوشش کریو۔';

  @override
  String get pwCreateAccount => 'اکاؤنٹ بناو';

  @override
  String get pwCreateBody =>
      'پنُن ای میل تہ اکھ پاس ورڈ استعمال کریو یُس توہہ بییتھ کتھ نہ استعمال کران چھوکھ۔';

  @override
  String get pwCreateTitle => 'پنُن اکاؤنٹ بناو';

  @override
  String get pwEmailHasPassword =>
      'یمس ای میلس چھ پہلے ہیتھ اکاؤنٹ۔ بدلہ سائن اِن کریو۔';

  @override
  String get pwEmailInvalid => 'ٹھیک ای میل پتہ دیو';

  @override
  String get pwEmailOrPhone => 'ای میل یا فون نمبر';

  @override
  String get pwEnterCodeTitle => 'کوڈ درج کریو';

  @override
  String get pwForgot => 'پاسورڈ وسریومت؟';

  @override
  String get pwIdentifierInvalid => 'درست ای میل یا فون نمبر درج کریو';

  @override
  String get pwIdentifierShort => 'یہ چھُ بوڈ ژھوٹ لگان';

  @override
  String get pwNewPassword => 'نیۅ پاسورڈ';

  @override
  String get pwNewTitle => 'نیۅ پاسورڈ ژھانڈو';

  @override
  String get pwOffline =>
      'کنکشن چھنہ۔ ییلہ واپس آن لائن چھوکھ دوبارہ کوشش کریو۔';

  @override
  String get pwOrUseAnother => 'یا بیاکھ طریقہ استعمال کرو';

  @override
  String get pwPassword => 'پاسورڈ';

  @override
  String get pwPasswordHint => 'کم از کم 10 حرف';

  @override
  String get pwPasswordRequired => 'پنُن پاسورڈ دیو';

  @override
  String get pwResetBody =>
      'پنُن ای میل درج کریو تہ اسہ چھِ نوۍ پاس ورڈ چُننہ خاطرٕ کوڈ ہیجان۔';

  @override
  String get pwResetCodeBody =>
      'اگر یتھ ای میلس چھ اکاؤنٹ، اسہ ہیوٚو 6 ہندسن ہُند کوڈ۔ جاری رکھنہ خاطرٕ سہ درج کریو۔';

  @override
  String get pwResetTitle => 'پنُن پاسورڈ ری سیٹ کرو';

  @override
  String get pwSignIn => 'سائن ان کرو';

  @override
  String get pwSomethingWrong => 'کینہہ غلط سپد۔ دوبارہ کوشش کریو۔';

  @override
  String get pwTooEasy => 'سہ پاس ورڈ چھ بوڈ سہل اندازہ۔ لمہ چُنو۔';

  @override
  String get pwTooEasyGoBack =>
      'سہ پاس ورڈ چھ بوڈ سہل اندازہ۔ واپس گژھو تہ لمہ چُنو۔';

  @override
  String get pwTooLong => 'زیادہ از زیادہ 128 حروف استعمال کرو';

  @override
  String get pwTooManyTries =>
      'بوڈ زیادہ کوششہ۔ اکھ لمحہ ٹھہرو تہ دوبارہ کوشش کریو۔';

  @override
  String get pwTooShort => 'کم از کم 10 حروف استعمال کرو';

  @override
  String get pwVerificationCode => 'تصدیقی کوڈ';

  @override
  String get pwWrongCredentials => 'یہ ای میل، فون یا پاسورڈ چھہ نہ کٲم کوٚرمت';

  @override
  String get pwChanged => 'پاسورڈ بدلنہٕ آو۔ پنہنۍ نوۍ پاسورڈ سان سائن ان کرو۔';

  @override
  String get pwUseEmailCode => 'بدلہ کوڈ ای میل کریو';

  @override
  String get pwUsePassword => 'بدلہ میون پاس ورڈ استعمال کریو';

  @override
  String get valetSharedStandHint =>
      'ڈیسکس پیٹھ مشترک سٹینڈ خاطرٕ: کانہہ ذاتی اکاؤنٹ نہ، Commerce پیٹھ کوڈ سیتۍ اکھ ٹوٹھ پیئر۔';

  @override
  String get regSearchMenu => 'مینیو منز لولو';

  @override
  String regBillTotal(String amount) {
    return 'بِل کل $amount';
  }

  @override
  String get regPartPaid => 'ادا کرنہٕ آیہ';

  @override
  String get regPartPending => 'زیر التوا';

  @override
  String get regPartPartPaid => 'جزوی ادا';

  @override
  String get regPartDue => 'واجب';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹمز',
      one: '1 آیٹم',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'رسید';

  @override
  String get regNoTip => 'ٹِپ نہ';

  @override
  String get regOther => 'بییتھ';

  @override
  String get regTipAmount => 'ٹِپچ رقم';

  @override
  String regChargePart(String part) {
    return '$part چارج کریو';
  }

  @override
  String regChargeOrderN(int number) {
    return 'آرڈر #$number چارج کریو';
  }

  @override
  String get regChargeThisOrder => 'یہ آرڈر چارج کریو';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ٹپ برونہہ $total';
  }

  @override
  String get regBackToOrder => 'آرڈرس واپس';

  @override
  String get regAmountDue => 'واجب رقم';

  @override
  String get regAmountNow => 'ہُنہ ہیونک رقم';

  @override
  String get regTakePart => 'تمس منزہ حصہ ہیرو';

  @override
  String regTakingNow(String amount) {
    return 'ہُنہ $amount ہیوان';
  }

  @override
  String get regPaymentMethod => 'ادائیگی طریقہ';

  @override
  String get regNeedsConnection => 'کنکشن گوژھمت';

  @override
  String get regSplitBill => 'بِل تقسیم کریو';

  @override
  String get regSplitLocked => 'پہلی ادائیگی پتھ چھ تقسیم لاک۔';

  @override
  String get regTip => 'ٹِپ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ٹپ $amount (ٹیکس نہ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'کنکشن گوژھمت۔ $method چھُ ییلہ رجسٹر آن لائن چھ کام کران۔ نقد چھُ آف لائن کام کران۔';
  }

  @override
  String get regBackToOrderShort => 'آرڈرس واپس';

  @override
  String get regExact => 'ٹھیک ٹھیک';

  @override
  String get regCashHanded => 'نقد حوالہ';

  @override
  String get regCashReceived => 'نقد وصول';

  @override
  String get regChangeDue => 'واپس دنہ آمت رقم';

  @override
  String regChargeCash(String amount) {
    return 'نقد $amount چارج کریو';
  }

  @override
  String get regTerminalDefault => 'ٹرمینل 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'مہمان $method سیتۍ $amount ادا کرنہ خاطرٕ انتظار';
  }

  @override
  String get regCopyLink => 'لنک کاپی کریو';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ہس ہیجنہ آیہ۔ مہمانس ونو زِ کارڈ ٹیپ یا داخل کرِ۔';
  }

  @override
  String get regCheckPayment => 'ادائیگی چیک کٔرِو';

  @override
  String get regCancelPayment => 'ادائیگی رَد کٔرِو';

  @override
  String get regCardMachine => 'کارڈ مشین';

  @override
  String regShowUpiQr(String amount) {
    return '$amount ہٕنزِ UPI QR ہیٚکھ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'کارڈ پؠٹھ $amount وصول کٔرِو';
  }

  @override
  String get regMakeLink => 'ادائیگی لِنک بناوِو';

  @override
  String get regSendToMachine => 'کارڈ مشینس ہِشہ پٔکناوِو';

  @override
  String get regPaidInFull => 'پوٗرٕ ادا گیوٚمُت';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'آرڈر #$number ادا گیوٚمُت · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'آرڈر ادا گیوٚمُت · $total';
  }

  @override
  String get regPrintReceipt => 'رسید چھاپِو';

  @override
  String get regMethodCash => 'نقد';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'کارڈ';

  @override
  String get regMethodLink => 'ادائیگی لِنک';

  @override
  String get regMethodMachine => 'کارڈ مشین';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ایوینٹ: $name۔ ایوینٹ بَدلاوِو';
  }

  @override
  String get organiserYourEvents => 'تُہنۍ ایونٹس';

  @override
  String get organiserChangeEvent => 'بدلاو';

  @override
  String get organiserSyncBeforeChange =>
      'ایوینٹ بدلاوُن برونہہ اتھ دروازس پؠٹھ باقی سکین سِنک کٔرِو۔';

  @override
  String organiserNextEvent(String day) {
    return 'اگلہٕ ایوینٹ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'دروازہٕ ہیٮ۪تھ کھۅلِتھ: $open منٛزہ $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'دروازہٕ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'دروازہٕ $time · کرفیو $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from پؠٹھ $to تام';
  }

  @override
  String get organiserLoadFailed =>
      'توہہِ ہِنٛد ایوینٹ ہیٚکِو نہ لوڈ کٔرِتھ۔ کنیکشن چیک کٔرِو تہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get organiserNoEvent =>
      'کانٛہہ آمُت ایوینٹ چھُنہٕ۔ منتظمہٕ ساس ووننُن زِ توہہِ ایوینٹس منٛز شامل کرُن۔';

  @override
  String eposNoBarOne(String names) {
    return '$names ہٕنٛز بار چھنہٕ ہیٚتھ بناونہٕ آمژ۔ دروازہٕ کھولنہٕ برونہہ منتظمہٕ ساس ووننُن زِ بار بناوُن، پتہٕ دوبارہ کوشش کٔرِو۔';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ہنٛد بار چھنہٕ ہیٚتھ بناونہٕ آمژ۔ دروازہٕ کھولنہٕ برونہہ منتظمہٕ ساس ووننُن زِ بار بناوُن، پتہٕ دوبارہ کوشش کٔرِو۔';
  }

  @override
  String get eposNoEventOnSale =>
      'ہُنہِ کانٛہہ ایوینٹ چھُنہٕ وکرٕ خٲطرٕ۔ منتظمہٕ ساس ووننُن زِ اَتھ شامچہ ایوینٹ وکرٕ خٲطرٕ پیش کرُن۔';

  @override
  String get eposRoleCannotSell =>
      'توہہِ ہٕنٛد رول چھُنہٕ بارس پؠٹھ وکرٕ یا ٹاپ اَپ کرنہٕ دِوان۔ مالکس ووننُن زِ رول بدلاوُن۔';

  @override
  String get eposLoadFailed =>
      'توہہِ ہُند ایوینٹ ہیٚکِو نہ لوڈ کٔرِتھ۔ کنیکشن چیک کٔرِو تہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get eposNoBarDefault =>
      'کامہٕ خٲطرٕ کانٛہہ بار چھُنہٕ۔ منتظمہٕ ساس ووننُن زِ شامچہ ایوینٹ منٛز بار شامل کرُن۔';

  @override
  String get eposCounterSale => 'کاؤنٹرس پؠٹھ ٹوکن وکرٕ کٔرِو';

  @override
  String get eposCounterSaleHelp =>
      'جسمٲنی ٹوکن حوالہ کٔرِو تہٕ دٔم ہیٚو۔ ریسٹ بینڈ ضروری چھُنہٕ۔';

  @override
  String get eposCounterTokens => 'ٹوکن';

  @override
  String get eposCounterTotal => 'کُل';

  @override
  String get eposCounterRecord => 'وکرٕ درج کٔرِو';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ٹوکن $amount کس بدلس وکریومُت۔';
  }

  @override
  String get eposCounterNoTokens => 'یہ ایوینٹ چھُنہٕ ٹوکن وکرٕ کران۔';

  @override
  String get eposCounterMismatch =>
      'رقم چھنہٕ ٹوکنہٕ قدرِ سٍتۍ میل کھانہٕ۔ مینیو دوبارہ لوڈ کٔرِو تہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get eposNfcHoldTag => 'ریسٹ بینڈ فونچ پتہٕ کِن تھٲوِو۔';

  @override
  String get eposNfcUnavailable =>
      'یہ فون چھُنہٕ ریسٹ بینڈ پرِتھ ہیکان۔ ٹیگس پؠٹھ چھپیومُت کوڈ ٹایپ کٔرِو۔';

  @override
  String get orderServiceCharge => 'سروس چارج';

  @override
  String get railActivity => 'سرگرمی';

  @override
  String get deviceLocked => 'لاک';

  @override
  String get deviceLockedBody =>
      'یہ ڈیوائس چھیہ Commerce نِشہ لاک کرنہٕ آمژ۔ منیجر ہیکہِ اتھ اتھ انلاک کٔرِتھ۔';

  @override
  String get deviceSuspendedBanner =>
      'سبسکرپشن چھنہٕ ادا گمژ: وکرٕ چھیہ ہیٮ۪ر جاری، مگر تبدیلی چھیہ بند تام ییلہ تام مالک Commerce منٛز ادائیگی چھُنہٕ کران۔';

  @override
  String get fdStaffSignInTitle => 'ڈیسکس پؠٹھ سائن اِن کٔرِو';

  @override
  String get fdStaffSignInSubtitle => 'پنُن ناو ژارِو تہٕ پنُن PIN ٹایپ کٔرِو۔';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'سائن ان کرو';

  @override
  String get fdStaffWrongPin => 'یہ PIN چھُنہٕ صحیح۔';

  @override
  String get fdStaffLocked => 'ٲتھ کوشش گیٛیہ۔ کینژن منٹن پتہٕ تام ژھٲنڈِو۔';

  @override
  String get fdStaffNotOnDesk =>
      'یمہِ شخصہٕ ہند PIN چھُ منظوری وَکتہٕ ٹایپ کرنہٕ یوان، یتھ ہیِتھ نہ۔';

  @override
  String get fdStaffNobody =>
      'یمہِ جایہِ خٲطرٕ چھُنہٕ ہُنہِ تام کانٛہہ سٹاف سیٹ اَپ۔';

  @override
  String get fdManagerPick => 'کۆن منیجر؟';

  @override
  String get fdManagerPin => 'منیجر PIN';

  @override
  String get fdManagerPinWrong => 'یہ PIN چھُنہٕ منیجرُک۔';

  @override
  String get fdManagerApprovalTitle => 'منیجرُک منظوری';

  @override
  String get fdManagerApprovalSubtitle =>
      'منیجر ٹایپ کران چھُ پنُن PIN یمہِ منظوری دِنہٕ خٲطرٕ۔';

  @override
  String get fdApprove => 'منظور کرو';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ڈپازٹ واپس کرنہٕ خٲطرٕ ڈیسکس پؠٹھ سائن اِن کٔرِو۔ ہُنہِ چھُ یہ ادا گمژ۔';

  @override
  String get fdPrefWindow => 'کھڑکی';

  @override
  String get fdPrefQuiet => 'شانت';

  @override
  String get fdPrefBirthday => 'سالگرہ';

  @override
  String get fdPrefHighChair => 'اونچ کُرسی';

  @override
  String get fdPrefWheelchair => 'وِیل چیر';

  @override
  String get fdPrefDog => 'ہوٗن';

  @override
  String get fdSourcePhone => 'فون';

  @override
  String get fdSourceWebsite => 'ویب سائٹ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'روٗبرو';

  @override
  String get fdAddGuestName => 'مہمانک ناو شامل کٔرِو';

  @override
  String get fdAddPhone => 'فون نمبر شامل کٔرِو';

  @override
  String get fdChooseTime => 'وقت چُنو';

  @override
  String get fdNewReservation => 'نوٚو ریزرویشن';

  @override
  String get fdBookAnyway => 'تاہم بُک کٔرِو';

  @override
  String get fdSaveReservation => 'ریزرویشن محفوظ کٔرِو';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time خٲطرٕ محفوظ کٔرِو';
  }

  @override
  String get fdPhone => 'فون';

  @override
  String get fdPhoneOptional => 'فون (اختیاری)';

  @override
  String get fdKnownNumbers => 'معلوم نمبر مہمانک ناو پُر کران چھِ۔';

  @override
  String get fdName => 'ناو';

  @override
  String get fdGuestNameHint => 'مہمانک ناو';

  @override
  String get fdGuests => 'مہمان';

  @override
  String get fdDay => 'دۄہ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'وَکھ · $limit منٛز بُک کوور';
  }

  @override
  String get fdNoTimes => 'تہِ دۆہس بُک کرنہٕ خٲطرٕ کانٛہہ وَکھ چھُنہٕ۔';

  @override
  String get fdBookedBy => 'بُک کرنہٕ والؠ';

  @override
  String get fdPreferences => 'ترجیحات';

  @override
  String get fdReservationMade => 'ریزرویشن بنییہ';

  @override
  String get fdGuestPass => 'مہمانک Monetazo پاس';

  @override
  String fdReference(String ref) {
    return 'حوالہ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ہُنہ تام نہ ہیجنہ آمت، دوبارہ کوشش';

  @override
  String get fdAddPhoneFirst => 'پؠلہٕ فون نمبر شامل کٔرِو۔';

  @override
  String get fdAddNameOrPhone => 'پؠلہٕ ناو یا فون نمبر شامل کٔرِو۔';

  @override
  String fdKnownGuest(String name) {
    return '$name چھُ معلوم مہمان';
  }

  @override
  String get fdTextWhenReady => 'میٖز تیار ہوٚن تہٕ مسیج کٔرِو';

  @override
  String get fdIncludesPassLink => 'تُہندِ Monetazo پاس لِنک شامل چھُ';

  @override
  String get fdQuotedWaitJoin =>
      'اگر لسٹس منٛز شامل گژھن تیلہِ ووننہٕ آمُت ٹایم';

  @override
  String get fdTablesCannotJoin =>
      'فلور پلان چھُنہٕ یمن میزن ہیٚتھ جوڑنس اجازت دوان۔';

  @override
  String fdSeatName(String name) {
    return '$name بیٹھاوِو';
  }

  @override
  String get fdPickOnFloor => 'فلورس پؠٹھ ژارِو';

  @override
  String get fdChooseTable => 'میٖز ژارِو';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'تاہم $tables پؠٹھ بیٹھاوِو';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables پؠٹھ بیٹھاوِو';
  }

  @override
  String get fdSuggested => 'تجویز کرنہٕ آمُت';

  @override
  String fdSeatsN(int n) {
    return '$n سیٹ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n سیٹ · $section';
  }

  @override
  String get fdJoined => 'جوڑنہٕ آمُت';

  @override
  String get fdAllTables => 'سٲری میٖز';

  @override
  String get fdJoinHint =>
      'فلور پلانس منٛز اجازت وٲلین میزن جوڑنہٕ خٲطرٕ اکہِ کھوتہٕ زیادہ ژارِو۔ یم چھِ اکِس بِلس تہٕ اکس میٖز PINس منٛز شریک۔';

  @override
  String fdCancelNameTitle(String name) {
    return '$name رَد کٔرِو';
  }

  @override
  String get fdWhyCancelled => 'کیازِ چھُ رَد گژھان؟';

  @override
  String get fdCancelStays =>
      'بُکنگ چھیہ لسٹس منٛز رَد شُدہ ہیٚتھ تھاوان۔ منیجر ہیکہِ بحال کٔرِتھ۔';

  @override
  String get fdClosingReviewTitle => 'بندی جایزہ';

  @override
  String get fdClosingSubtitle =>
      'بُکنگ یمن کُنہِ نہ بیٹھاو۔ کینہہ چھُنہٕ مٹاونہٕ آمُت۔';

  @override
  String get fdSegArrived => 'پہنچُن';

  @override
  String get fdSegSeated => 'بیٹھمت';

  @override
  String get fdSegDone => 'مکمل';

  @override
  String get fdLateOne => '1 بُکنگ چھیہ دیر سان';

  @override
  String fdLateMany(int n) {
    return '$n بُکنگ چھیہ دیر سان';
  }

  @override
  String get fdNoDayLoaded => 'ہُنہِ تام کانٛہہ دۆہ چھُنہٕ لوڈ۔';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n بُکنگ',
      one: '1 بُکنگ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n مہمان',
      one: '1 مہمان',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'بیٹھاونہٕ خٲطرٕ ٹیپ کٔرِو';

  @override
  String get fdSeated => 'بیٹھمت';

  @override
  String fdHeldAt(String time) {
    return '$time تام روکنہٕ آمُت';
  }

  @override
  String get fdFree => 'مفت';

  @override
  String get fdHeld => 'روکنہ آمت';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name بیٹھاوِو · $guests۔ اکس نمایاں میزس پؠٹھ ٹیپ کٔرِو۔';
  }

  @override
  String get fdNoFloorPlan =>
      'یمہِ جایہِ خٲطرٕ چھُنہٕ ہُنہِ تام کانٛہہ فلور پلان۔';

  @override
  String get fdManagerOn => 'منیجر آن';

  @override
  String get fdManager => 'منیجر';

  @override
  String get fdWaitNotePhone =>
      'مہمان ہیکن Monetazo اَپہٕ یا دروازس پؠٹھ کوڈہٕ ذریعہٕ شامل گژھتھ، تہٕ “میٖز تیار” ٹیپ کرنہٕ پؠٹھ ملہِ مسیج۔';

  @override
  String get fdWaitNoteTablet =>
      'مہمان ہیکن Monetazo اَپہٕ یا دروازس پؠٹھ کوڈ سکین کٔرِتھ شامل گژھتھ۔ “میٖز تیار” ٹیپ کرنہٕ پؠٹھ ملہِ تِمن WhatsApp یا SMS تہٕ تم ہیکن جواب دِتھ زِ تم چھِ رٹھ پؠٹھ۔';

  @override
  String fdMinutes(int n) {
    return '$n منٹ';
  }

  @override
  String get fdQuotedOne => '1 پارٹی ہس ووننہٕ آمُت';

  @override
  String fdQuotedMany(int n) {
    return '$n پارٹی ہن ووننہٕ آمُت';
  }

  @override
  String get fdNobodyWaiting => 'کانٛہہ چھُنہٕ ژھانڈان';

  @override
  String get fdWaitingNow => 'ہُنہِ ژھانڈان';

  @override
  String get fdPartyOf2 => '2 کِس پارٹی';

  @override
  String get fdPartyOf34 => '3–4 کِس پارٹی';

  @override
  String get fdPartyOf5 => '5+ کِس پارٹی';

  @override
  String get fdTexted => 'مسیج کوٚرمُت';

  @override
  String get fdSearchGuests => 'مہمان لوٚژھو';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n مہمان',
      one: '1 مہمان',
    );
    return '$_temp0 ژھارِو';
  }

  @override
  String get fdNoGuests => 'ہُنہِ تام کانٛہہ مہمان چھُنہٕ۔';

  @override
  String get fdChooseGuest => 'مہمانہٕ ہند وزٹ وچھنہٕ خٲطرٕ ژارِو۔';

  @override
  String get fdFirstVisit => 'پٔتھ وزٹ';

  @override
  String get fdBack => 'واپس';

  @override
  String get fdGuestProfile => 'مہمانک پروفایل';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits وزٹ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n آمُت';
  }

  @override
  String fdLastDay(String day) {
    return 'آخری $day';
  }

  @override
  String get fdVisits => 'دورہ';

  @override
  String get fdAverageSpend => 'اوسط خرچ';

  @override
  String get fdLastVisit => 'پتمۍ دورہ';

  @override
  String get fdVisited => 'آمت';

  @override
  String get fdCancelledLabel => 'رَد';

  @override
  String get fdContactAndPass => 'رابطہ تہٕ پاس';

  @override
  String get fdEmail => 'ای میل';

  @override
  String get fdNone => 'کانہہ نہ';

  @override
  String get fdPassLabel => 'Monetazo پاس';

  @override
  String get fdNotYet => 'اجنہ نہ';

  @override
  String get fdLinked => 'جوڑنہٕ آمُت';

  @override
  String get fdNotesForTeam => 'ٹیمہٕ خٲطرٕ نوٹ';

  @override
  String get fdNoVisits => 'ہُنہِ تام کانٛہہ وزٹ چھُنہٕ۔';

  @override
  String get fdInsightsNeedConnection => 'اعدادوشمار خٲطرٕ کنیکشن ضروری۔';

  @override
  String get fdBusiestTime => 'ہیرِ مصروف وَکھ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n مہمان بیٹھاونہٕ آمٕتۍ';
  }

  @override
  String fdLast7Days(String day) {
    return '$day تام آخری 7 دۆہ';
  }

  @override
  String get fdBookingsBySource => 'ذرِیعہٕ مطابق بُکنگ';

  @override
  String get fdShareOfBookings => 'بُکنگن ہند حصہ';

  @override
  String get fdBusiestTimesSeated => 'ہیرِ مصروف وَکھ · بیٹھاونہٕ آمٕتۍ مہمان';

  @override
  String get fdNoSeatings => 'اتھ مدتس منٛز چھُنہٕ ہُنہِ تام کانٛہہ بیٹھک۔';

  @override
  String get fdNoteForTeam => 'ٹیمہٕ خٲطرٕ نوٹ';

  @override
  String get fdNoteHint => 'الرجی، موقع، بیٹھنک ترجیح';

  @override
  String get fdDone => 'مکمل';

  @override
  String get fdReservationQueuedBody =>
      'کنیکشن چھُ بند۔ یہ ریزرویشن چھیہ واپس کنیکشن ہیٚتھ پتہٕ پانہٕ دوبارہ بھیجنہٕ یوان۔';

  @override
  String get fdAddToWaitlist => 'ویٹ لسٹس منٛز شامل کٔرِو';

  @override
  String get fdAddWalkIn => 'واک اِن شامل کٔرِو';

  @override
  String get fdAddPhoneOrEmail => 'فون یا ای میل شامل کٔرِو (اختیاری)';

  @override
  String get fdEmailOptional => 'ای میل (اختیاری)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests مہمانن خٲطرٕ $seats سیٹ۔ اتھ بیٹھاوُن چھُ سیٹن کھوتہٕ زیادہ مہمان۔';
  }

  @override
  String get fdNoFreeTableFits =>
      'کانٛہہ خالی میٖز چھُنہٕ موزوں۔ جوڑنہٕ خٲطرٕ تلہٕ میٖز ژارِو۔';

  @override
  String get fdNoteOptional => 'نوٹ (اختیاری)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'ہر 30 منٹس پؠٹھ کوور · حد $limit';
  }

  @override
  String get fdSearchBookings => 'بُکنگ ژھارِو';

  @override
  String get fdSearchBookingsHint => 'ناو، فون یا میٖز';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day خٲطرٕ کانٛہہ بُکنگ چھیہ نہٕ۔';
  }

  @override
  String fdReasonLine(String reason) {
    return 'وجہ: $reason';
  }

  @override
  String get fdSeat => 'بیٹھاوِو';

  @override
  String get fdRestore => 'بحال کرو';

  @override
  String get fdAskManagerRestore => 'منیجرس ووننُن زِ بحال کرُن';

  @override
  String get fdWaitingForManager => 'منیجرٕ ہنٛزِ منظوری ہُند انتظار';

  @override
  String get fdNobodyIsWaiting => 'کانٛہہ چھُنہٕ ژھانڈان۔';

  @override
  String get fdAdd => 'شامل کرو';

  @override
  String get fdToldTellAgain => 'ووننہٕ آمُت، دوبارہ ووناوِو';

  @override
  String get fdTableReady => 'ٹیبل تیار';

  @override
  String get fdRemove => 'ہٹاو';

  @override
  String fdQuotedMin(int n) {
    return '$n منٹ ووننہٕ آمُت';
  }

  @override
  String get fdBookAgain => 'دوبارہ بُک کٔرِو';

  @override
  String get fdNoShows => 'نو شو';

  @override
  String get fdNoNotesYet => 'ہُنہِ تام کانٛہہ نوٹ چھُنہٕ۔';

  @override
  String get fdLast7DaysShort => 'پتمۍ 7 دۄہ';

  @override
  String get fdOfBookings => 'بُکنگن منٛز';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit منٛزہ $booked';
  }

  @override
  String get fdDepositTaken => 'ڈپازٹ ہیوٚتمُت';

  @override
  String get fdDepositHowPaid => 'ڈپازٹ کِتھ طریقہٕ ادا گوو؟';

  @override
  String get fdNavFloor => 'منزل';

  @override
  String get fdNavTimeline => 'ٹائم لائن';

  @override
  String get fdNavWaitlist => 'ویٹ لسٹ';

  @override
  String get fdNavGuests => 'مہمان';

  @override
  String get fdNavInsights => 'بصیرت';

  @override
  String get fdNavScan => 'سکین';

  @override
  String get fdWalkIn => 'واک اِن';

  @override
  String get fdReservation => 'ریزرویشن';

  @override
  String get fdBook => 'بُک کرو';

  @override
  String get fdToday => 'اَز';

  @override
  String get fdTables => 'میز';

  @override
  String get fdDayBefore => 'برونہہ کنہِ دۆہ';

  @override
  String get fdDayAfter => 'پتہٕ دۆہ';

  @override
  String get fdBillOpenTitle => 'بِل ہنوز کھۅلہ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'میٖز $table · $guest، $covers';
  }

  @override
  String get fdLeftToPay => 'ادا کرُن باقی';

  @override
  String get fdTotal => 'کُل';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount ہُنہِ تام ادا گیوٚمُت';
  }

  @override
  String get fdWhosPaying => 'کۆن چھُ ادا کران';

  @override
  String get fdPaidChip => 'ادا کرنہٕ آیہ';

  @override
  String get fdToPayChip => 'ادا کرُن';

  @override
  String get fdLiveBill => 'POS پؠٹھ براہِ راست بِل';

  @override
  String get fdTakePayment => 'ادائیگی وصول کٔرِو';

  @override
  String get fdPayCash => 'نقد';

  @override
  String get fdPayCard => 'کارڈ مشین';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ادائیگی وصول چھیہ گژھان…';

  @override
  String fdPaidInFull(String amount) {
    return 'پوٗرٕ ادا گیوٚمُت · $amount';
  }

  @override
  String get fdFreeTable => 'میٖز خالی کٔرِو';

  @override
  String get fdFreeTableAnyway => 'تاہم میٖز خالی کٔرِو (منیجر)';

  @override
  String get fdNoOpenBill => 'یمہِ میزہِ خٲطرٕ چھُنہٕ کانٛہہ کھۅلمُت بِل۔';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ادائیگی چھیہ نہٕ گمژ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'بِل ہیٚکِو نہ لوڈ کٔرِتھ۔ کنیکشن چیک کٔرِو تہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get fdClose => 'بند کرو';

  @override
  String get fdJoinTables => 'میٖز جوڑِو';

  @override
  String fdMergeHint(String party) {
    return '$party · میٖز جوڑنہٕ یا ہٹاونہٕ خٲطرٕ خالی میزن پؠٹھ ٹیپ کٔرِو۔';
  }

  @override
  String get fdMergeOneBill => 'پوٗرِ پارٹی خٲطرٕ اکھ بِل، اکھ میٖز PIN';

  @override
  String get fdMergePickBooking =>
      'کھبہِ طرفہٕ بُکنگ ژارِو، پتہٕ یتھ اِیتہِ اتھ ہٕنزہ میٖز جوڑِو۔';

  @override
  String get fdTapToAdd => 'شامل کرنہٕ خٲطرٕ ٹیپ کٔرِو';

  @override
  String get fdTapToRemove => 'ہٹاونہٕ خٲطرٕ ٹیپ کٔرِو';

  @override
  String get fdSeatsHeading => 'سیٹ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats سیٹ، جوڑن پؠٹھ $lost گمٕتۍ';
  }

  @override
  String get fdFitsExactly => 'ٹھیک میل کھان چھُ';

  @override
  String fdSparSeats(int n) {
    return '$n زیادہ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n کم';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'پارٹی $tables پؠٹھ بیٹھاوِو';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'جوڑنہٕ آمُت: $tables خٲطرٕ اکھ بِل تہٕ اکھ میٖز PIN۔';
  }

  @override
  String get fdCancelTitle => 'بُکنگ رَد کٔرِو';

  @override
  String get fdCancelAction => 'رَد کرو';

  @override
  String get fdUpcoming => 'آمت';

  @override
  String get fdCancelledToday => 'اَتھ رَد گیومُت';

  @override
  String get fdNoUpcoming => 'کانٛہہ آمُت بُکنگ چھیہ نہٕ۔';

  @override
  String get fdNoCancelledToday => 'اَتھ کینہہ چھُنہٕ رَد گومُت۔';

  @override
  String get fdPickBookingToCancel =>
      'رَد کرنہٕ خٲطرٕ کھبہِ طرفہٕ بُکنگ ژارِو۔';

  @override
  String get fdReasonHeading => 'وجہ';

  @override
  String get fdReasonNoShow => 'نو شو';

  @override
  String get fdReasonRunningLate => 'دیر سان';

  @override
  String get fdReasonGuestCancelled => 'مہمانن رَد کور';

  @override
  String get fdReasonWeDeclined => 'اسہِ انکار کور';

  @override
  String get fdReasonOther => 'بییتھ';

  @override
  String get fdNoteLabel => 'نوٹ';

  @override
  String get fdOptional => 'اختیاری';

  @override
  String get fdNotifyGuest => 'مہمانس چھُ ووناونہٕ یوان';

  @override
  String fdNotifyInfo(String contact) {
    return 'مسیجنگ چھیہ رَدی SMS تہٕ اَپس منٛز $contact ہس بھیجان۔';
  }

  @override
  String get fdNotifyNoContact =>
      'مہمانس، اگر تم فون نمبر دیتھ یا اَپ چھِ استعمال کران';

  @override
  String fdDepositOnBooking(String amount) {
    return 'یمہِ بُکنگ پؠٹھ $amount ڈپازٹ';
  }

  @override
  String get fdDepositPolicy =>
      'ڈپازٹ چھُ جایہِ ہٕنزِ پالیسی طے کران۔ واپسی چھیہ ادائیگین منٛز منیجرٕ ہنٛزِ منظوری سٍتۍ گژھان۔';

  @override
  String get fdKeepBooking => 'بُکنگ رٔکھِو';

  @override
  String get fdCancelBooking => 'بُکنگ رَد کٔرِو';

  @override
  String get fdNoTable => 'کانٛہہ میٖز چھُنہٕ';

  @override
  String fdClosingReview(String shift) {
    return 'بندی جایزہ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n بُکنگ آیہِ نہٕ کنہِ بیٹھاونہٕ۔ نو شو نشان کٔرِو؟';
  }

  @override
  String get fdClosingNothingDeleted =>
      'بندی پؠٹھ چھُنہٕ کینہہ مٹاونہٕ یوان۔ نو شو چھِ مہمانک پروفایلس پؠٹھ گنزرنہٕ یوان۔';

  @override
  String get fdClosingEmpty => 'سٲری بُکنگ آیہِ بیٹھاونہٕ یا بند کرنہٕ۔';

  @override
  String get fdKeep => 'تھاو';

  @override
  String get fdMarkAllNoShow => 'سٲری نو شو نشان کٔرِو';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n منٛزہ $done طے گیٛیہ';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift تصدیق کٔرِو تہٕ بند کٔرِو';
  }

  @override
  String get fdScanTitle => 'پاس سکین کٔرِو';

  @override
  String get fdScanHoldUp => 'مہمانک پاس کیمرہٕ ہِشہ ہیٚتھ تھاوِو';

  @override
  String get fdScanCameraOn => 'وُہی کوڈ یُس ویلے سکین کران چھُ۔';

  @override
  String get fdScanTyped =>
      'اَتھ بِلڈ منٛز چھُنہٕ کیمرہ آن۔ پاسہٕ پؠٹھ کوڈ ٹایپ کٔرِو۔';

  @override
  String get fdScanCheck => 'پاس چیک کٔرِو';

  @override
  String get fdScanSeatNow => 'ہُنہِ بیٹھاوِو';

  @override
  String get fdScanAddWalkIn => 'واک اِن ہیٚتھ شامل کٔرِو';

  @override
  String get fdScanAnother => 'بیاکھ پاس سکین کٔرِو';

  @override
  String get fdScanHint => 'بُکنگ وچھنہٕ خٲطرٕ پاس سکین کٔرِو یا ٹایپ کٔرِو۔';

  @override
  String get fdScanBookingFound => 'بُکنگ ملیومُت';

  @override
  String get fdScanNotTonight => 'یتھ شامچہ یتھ جایہِ خٲطرٕ نہٕ';

  @override
  String get fdScanNoBooking => 'کانٛہہ بُکنگ چھُنہٕ ملان';

  @override
  String get fdPassCodeLabel => 'پاس کوڈ';

  @override
  String get fdBookings => 'بکنگ';

  @override
  String get waiterMethodTap => 'ادا کرنہٕ خٲطرٕ ٹیپ کٔرِو';

  @override
  String get waiterBreakTitle => 'وقفہ';

  @override
  String get waiterBreakStart => 'بریک شروع کریو';

  @override
  String get waiterBreakEnd => 'وقفہ ختم کٔرِو';

  @override
  String get waiterBreakHint =>
      'پنُن ناو ژارِو تہٕ PIN درج کٔرِو۔ توہہِ ہُند وقفہ چھُ یمہِ فونس پؠٹھ محفوظ تہٕ ورک فورس کس ہیٚتھ بھیجنہٕ یوان۔';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'تصدیق کرِو';

  @override
  String get waiterBreakWrongPin => 'یہ PIN چھُنہٕ صحیح۔';

  @override
  String get waiterBreakNoCheck =>
      'PIN ہیٚکِو نہ چیک کٔرِتھ۔ کنیکشن واپس ییلہ دوبارہ کوشش کٔرِو۔';

  @override
  String waiterBreakStarted(String name) {
    return '$name چھُ وقفس پؠٹھ۔';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name چھُ وقفہٕ نِشہ واپس۔';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ورک فورس کس بھیجنہٕ خٲطرٕ ژھانڈان۔';
  }

  @override
  String get waiterPrintBill => 'بِل چھاپِو';

  @override
  String get waiterPrintReceipt => 'رسید چھاپِو';

  @override
  String get waiterPrinted => 'پرنٹرس بھیجنہٕ آمُت۔';

  @override
  String get waiterPrintQueued =>
      'پرنٹر چھُ جواب نہٕ دوان۔ بِل چھُ محفوظ تہٕ واپس ییلہ چھاپنہٕ یِیہ۔';

  @override
  String get waiterNoPrinter =>
      'یمہِ جایہِ خٲطرٕ چھُنہٕ رسیدن خٲطرٕ کانٛہہ پرنٹر سیٹ اَپ۔';

  @override
  String get waiterBreakPickName => 'پنُن ناو ژارِو';

  @override
  String get waiterHubOnly => 'آف لائن، جایہِ نیٹ ورکس پؠٹھ کامہٕ کران۔';

  @override
  String waiterHubQueued(int n) {
    return '$n کلاؤڈس تام پہنچنہٕ خٲطرٕ ژھانڈان۔';
  }

  @override
  String get kioskPinWrong => 'یہ PIN چھُنہٕ صحیح';

  @override
  String get kioskPinLocked =>
      'ٲتھ کوشش گیٛیہ۔ منیجرس ووننُن زِ Commerce نِشہ نکلُن۔';

  @override
  String get kioskPinOffline => 'کنیکشن نہ';

  @override
  String get kioskSignInForPoints => 'پوائنٹن خٲطرٕ سائن اِن کٔرِو';

  @override
  String get kioskMemberTitle => 'توہہِ ہُند فون نمبر';

  @override
  String get kioskMemberHelp =>
      'پوائنٹ وچھنہٕ خٲطرٕ ملک کوڈ سٍتۍ سہ نمبر ٹایپ کٔرِو یُس توہہِ اسہِ دِوٚتمُت۔';

  @override
  String get kioskMemberPhone => 'فون نمبر';

  @override
  String get kioskMemberFind => 'مےٚ لَبھ';

  @override
  String get kioskMemberBad =>
      'ملک کوڈ سٍتۍ پوٗرٕ نمبر ٹایپ کٔرِو، مثلاً +91 98765 43210۔';

  @override
  String get kioskMemberNone =>
      'اسہِ آیہِ نہٕ سہ نمبر ملنہٕ۔ توہہِ ہیکِو تاہم آرڈر دِتھ۔';

  @override
  String get kioskMemberOffline => 'کنیکشن چھُنہٕ۔ توہہِ ہیکِو تاہم آرڈر دِتھ۔';

  @override
  String get kioskNotYou => 'توہہِ نہٕ؟';

  @override
  String get valetPlateNotRead =>
      'پلیٹ ہیٚکِو نہ فوٹوہس پؠٹھ پرتھ۔ ٹایپ کٔرِو۔';

  @override
  String get valetTypeThePlate => 'پلیٹ ٹایپ کٔرِو یتھ کار پؠٹھ چھِ۔';

  @override
  String kioskMemberHello(String name) {
    return 'خوش آمدید، $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points پوائنٹ';
  }

  @override
  String get kioskAudioHelpOff => 'آڈیو مدد';

  @override
  String get kioskAudioHelpOn => 'آڈیو مدد آن';

  @override
  String get kioskAudioWelcome =>
      'آڈیو مدد چھیہ آن۔ یہاں کھیُن یا ٹیک اوے ژارِو۔';

  @override
  String get kioskReadAloud => 'مہنز آرڈر اوٗنچہ پرُن';

  @override
  String get kioskCannotSpeak =>
      'یہ کیوسک چھُنہٕ ہیکان بولتھ۔ مہربانی کرِتھ سٹاف ممبرس ژھارِو۔';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'توہہِ ہُند آرڈر: $lines۔ کُل $total۔';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'شکریہ۔ توہہِ ہُند پِک اَپ نمبر چھُ $number۔';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ہُنہِ تام ادا نہٕ گومُت۔ کیشیرس نمبر $number ہیکھ۔';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'یمہِ آرڈرہٕ پؠٹھ ہیوو توہہِ $points پوائنٹ';
  }

  @override
  String get valetScanCamera => 'مہمانک پاس کیمرہٕ سٍتۍ سکین کٔرِو';

  @override
  String get valetScanPointAt =>
      'مہمانک فونہس پؠٹھ QR کُن کٔرِو۔ تُہنٛد ناو تہٕ نمبر پلیٹ چھِ پانہٕ بھرنہٕ یوان۔';

  @override
  String get valetPassTypeHint =>
      'مہمانک فونہٕ نِشہ پاس کوڈ ٹایپ کٔرِو۔ تُہنٛد ناو تہٕ نمبر پلیٹ چھِ پانہٕ بھرنہٕ یوان۔';

  @override
  String get gPaymentPendingTitle => 'توہہِ ہندِ ادائیگی ہند انتظار';

  @override
  String get gPaymentPendingBody =>
      'توہہِ ہند ٹکٹ چھِ ییٚتہِ ظاہر گژھان یُتھ وقتہٕ جایہِ ہندِ ادائیگی پرووائڈر ادائیگی ہِنٛدِ تصدیق کران چھُ۔';

  @override
  String get gCheckAgain => 'دوبارہ چیک کٔرِو';

  @override
  String get gOrderPendingBody =>
      'توہہِ ہُند آرڈر چھُ کچن کس ہیٚتھ گژھان یُتھ وقتہٕ جایہِ ہُند ادائیگی پرووائڈر ادائیگی ہِنٛدِ تصدیق کران چھُ۔';

  @override
  String get gOpenPaymentPage => 'ادائیگی صفحہ کھۅلِو';

  @override
  String get gSamePassDinnerHeld =>
      'رات ہندِ کھیُنہٕ تہٕ شو خٲطرٕ اکھ ہی پاس۔ توہہِ ہند میٖز چھیہ جایہِ پؠٹھ روکنہٕ آمژ۔';

  @override
  String get gDinnerTableFull =>
      'توہہِ ہٕنٛز ٹکٹ چھیہ تیار، مگر شو ہندِ آسپاسہٕ آسہِ کانٛہہ میٖز خالی نہٕ۔ جایہِ ہندِ صفحہٕ پؠٹھ اکھ بُک کٔرِو۔';

  @override
  String get gXpPendingBody =>
      'توہہِ ہٕنٛز میٖز تہٕ ٹکٹ چھِ تصدیق گژھان یُتھ وقتہٕ جایہِ ہُند ادائیگی پرووائڈر ادائیگی ہِنٛدِ تصدیق کران چھُ۔';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where منٛز محفوظ کوٚرمُت';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'دۆہ بندی $number ای میل کٔرِو';
  }

  @override
  String get regDcEmailLabel => 'ای میل پتہٕ، کاما سٍتۍ جُدا (پانژھن تام)';

  @override
  String get regDcSendWithPdf => 'PDF سٍتۍ بھیجِو';

  @override
  String get regDcTypeAddresses =>
      'اکھ پؠٹھ پانژھن تام ای میل پتہٕ ٹایپ کٔرِو۔';

  @override
  String get regDcAlreadySent => 'یمن پتن چھُ یہ دۆہ بندی ہُنہِ پؠٹھ ملمژ۔';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses کس بھیجنہٕ آمُت';
  }

  @override
  String get regDcSearchReports => 'رپورٹ ژھارِو';

  @override
  String get regDcEyebrow => 'رپورٹ · دۆہس ہند اختتام';

  @override
  String get regDcTitle => 'دۆہ بند کٔرِو';

  @override
  String get regDcIntro =>
      'سٲری بند شفٹ اکس نمبروار رپورٹس منٛز جوڑان چھُ۔ پؠلہٕ ہر شفٹ بند کٔرِو۔';

  @override
  String get regDcNeedsPairing =>
      'دۆہ بند کرنہٕ خٲطرٕ چھُ اَتھ رجسٹرس جایہِ سٍتۍ جوڑُن ضروری۔';

  @override
  String get regDcList => 'دۆہ بندی';

  @override
  String get regLoadingDot => 'لوڈ چھُ گژھان۔';

  @override
  String get regDcNone => 'ہُنہِ تام کانٛہہ دۆہ چھُنہٕ بند گومُت۔';

  @override
  String regDcRowTitle(String number, String day) {
    return 'دۆہ بندی $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'شفٹ $shifts · $orders آرڈر · صاف $net · بینکس $bank · فرق $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · پارٹنر ین ہنز ادائیگی $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses کس ای میل کوٚرمُت';
  }

  @override
  String get regView => 'وچھِو';

  @override
  String get regDcSavePdf => 'PDF محفوظ کٔرِو';

  @override
  String get regActKindHouse => 'جایہِ ہندِ طرفہٕ';

  @override
  String get regActKindVoid => 'کالعدم';

  @override
  String get regActKindDiscount => 'رعایت';

  @override
  String get regActKindReopened => 'دوبارہ کھۅلمُت بِل';

  @override
  String get regActKindRefund => 'رِفنڈ';

  @override
  String get regActKindDrawer => 'دراز، وکرٕ بغیر';

  @override
  String get regActKindCashDrop => 'کیش ڈراپ';

  @override
  String get regActKindServiceCharge => 'سروس چارج';

  @override
  String get regActKindPriceOverride => 'قیمت اوور رائڈ';

  @override
  String get regActChipHouse => 'کمپ';

  @override
  String get regActChipVoid => 'وایڈ';

  @override
  String get regActChipDiscount => 'رعایت';

  @override
  String get regActChipReopened => 'دوبارہ کھۅلمُت';

  @override
  String get regActChipRefund => 'رِفنڈ';

  @override
  String get regActChipDrawer => 'دراز';

  @override
  String get regActChipCashDrop => 'کیش ڈراپ';

  @override
  String get regActChipServiceCharge => 'سروس چارج';

  @override
  String get regActChipPriceOverride => 'قیمت اوور رائڈ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table پؠٹھ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' آرڈر #$order پؠٹھ';
  }

  @override
  String regActWhatComp(String where) {
    return 'جایہِ ہندِ طرفہٕ کوٚرمُت$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name وایڈ کوٚرمُت$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'آرڈر وایڈ کوٚرمُت$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ڈسکاؤنٹ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ڈسکاؤنٹ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ڈسکاؤنٹ ہٹاونہٕ آمُت$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'واپسی$where';
  }

  @override
  String get regActWhatDrawer => 'وکرٕ بغیر دراز کھۅلمُت';

  @override
  String get regActWhatCashDrop => 'نقدی تجوری منٛز ڈالنہٕ آمژ';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'سروس چارج $from پؠٹھ $to تام$where';
  }

  @override
  String get regActWhatReopen => 'بند شفٹ دوبارہ کھۅلمُت';

  @override
  String get regActAManager => 'اکھ منیجر';

  @override
  String regActApprovalId(String id) {
    return 'منظوری $id';
  }

  @override
  String get regActWorth => 'وچھنہٕ لایق';

  @override
  String get regActNothing => 'اَتھ چھُنہٕ کینہہ خاص۔';

  @override
  String regActFlagged(String name, String count) {
    return '$name: اَتھ $count وایڈ';
  }

  @override
  String regActShowThese(String count) {
    return 'یم $count ہیکھ';
  }

  @override
  String get regActNotNeeded => 'ضرورت چھُنہٕ';

  @override
  String regActEyebrow(String register) {
    return 'رپورٹ · $register';
  }

  @override
  String get regActTitle => 'سرگرمی لاگ';

  @override
  String get regActIntro =>
      'ہر وایڈ، کامپ، ڈسکاؤنٹ تہٕ اوور رائڈ — کَس کور، کیازِ، تہٕ کَس منظور کور۔';

  @override
  String regActToday(String day) {
    return 'اَتھ · $day';
  }

  @override
  String get regActExport => 'CSV ایکسپورٹ';

  @override
  String get regActCopied => 'سرگرمی CSV ہیٚتھ کاپی کوٚرمُت';

  @override
  String get regActBack => 'رپورٹن کُن واپس';

  @override
  String get regActTileHouse => 'جایہِ ہندِ طرفہٕ';

  @override
  String get regActTileVoids => 'وایڈ';

  @override
  String get regActTileDiscounts => 'رعایت';

  @override
  String get regActTileApprovals => 'منظوری';

  @override
  String regActComped(String count) {
    return '$count کامپ';
  }

  @override
  String regActVoided(String count) {
    return '$count وایڈ';
  }

  @override
  String regActApplied(String count) {
    return '$count لاگو';
  }

  @override
  String get regActAsked => 'منیجرس پؠٹھ پرُن';

  @override
  String get regActSearchHint => 'میٖز یا آرڈر #';

  @override
  String get regActAllStaff => 'سٲرے سٹاف';

  @override
  String regActCount(String shown, String all) {
    return '$all منٛزہ $shown عمل';
  }

  @override
  String get regActColTime => 'وقت';

  @override
  String get regActColStaff => 'سٹاف';

  @override
  String get regActColAction => 'عمل';

  @override
  String get regActColWhat => 'کیا گومت';

  @override
  String get regActColAmount => 'رقم';

  @override
  String get regActColApproved => 'منظور کرن والؠ';

  @override
  String get regActEmptyUnpaired =>
      'سرگرمی لاگ خٲطرٕ چھُ اَتھ رجسٹرس جایہِ سٍتۍ جوڑُن ضروری۔';

  @override
  String get regActEmptyFailed =>
      'سرگرمی ہیٚکِو نہ لوڈ کٔرِتھ۔ کنیکشن چیک کٔرِو تہٕ یہ سکرین دوبارہ کھۅلِو۔';

  @override
  String get regActEmptyLoading => 'اَتھ ہندِ سرگرمی لوڈ چھیہ گژھان۔';

  @override
  String get regActEmptyNone =>
      'اَتھ چھُنہٕ کینہہ وچھنہٕ لایق: نہ وایڈ، نہ کامپ، نہ ڈسکاؤنٹ، نہ اوور رائڈ۔';

  @override
  String get regActEmptyFilter => 'یمن فلٹرن سٍتۍ چھُنہٕ کانٛہہ عمل میل کھان۔';

  @override
  String get regActSelect =>
      'عملہٕ ہند وجہ تہٕ منظور کرن والؠ وچھنہٕ خٲطرٕ اکھ عمل ژارِو۔';

  @override
  String get regActReasonGiven => 'دِنہٕ آمژ وجہ';

  @override
  String get regActApprovalHead => 'منظوری';

  @override
  String get regActNoApproval => 'کانٛہہ منظوری چھیہ نہٕ ضروری آسمژ۔';

  @override
  String regActApprovedBy(String name) {
    return '$name کوٚر منظور';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name کوٚر منظور · $via';
  }

  @override
  String get regActSearchStaff => 'سٹاف، میٖز یا آرڈر # ژھارِو';

  @override
  String get regShEyebrow => 'رپورٹ · دۆہس ہند اختتام';

  @override
  String get regShZReport => 'Z رپورٹ';

  @override
  String get regShZSub => 'بند شفٹ، چھاپنہٕ خٲطرٕ تیار۔';

  @override
  String get regShOpenTitle => 'شفٹ کھۅلِو';

  @override
  String get regShOpenSub => 'درازس منٛز فلوٹ نوٹ تہٕ سکہ گنِو۔';

  @override
  String get regShOpenNow => 'شفٹ کھۅلمُت';

  @override
  String get regShOpenNowSub =>
      'ہُنہِ تام درازس منٛز نقدی۔ سروس ختم ہوٚن پتہٕ شفٹ بند کٔرِو۔';

  @override
  String get regShCounted => 'گنُن آمُت';

  @override
  String get regShOpenLastFloat => 'پتمہِ ہیٚتھ بچہِ ہیٚتھ فلوٹ سٍتۍ کھۅلِو';

  @override
  String get regShEarlier => 'برونہہ کۆتہ شفٹ';

  @override
  String get regShReopen => 'دوبارہ کھولو';

  @override
  String get regShReopenTitle => 'شفٹ دوبارہ کھۅلِو';

  @override
  String get regShReasonRequired => 'وجہ، ضروری';

  @override
  String get regShReasonHint => 'وجہ (ضروری)';

  @override
  String get regShOpeningFloat => 'ابتدایی فلوٹ';

  @override
  String get regShCashSalesTips => 'نقد وکرٕ (نقد ٹپ سٍتۍ)';

  @override
  String get regShCashRefunds => 'نقد واپسی';

  @override
  String get regShPaidIn => 'اندر ڈالنہٕ آمُت';

  @override
  String get regShPaidOut => 'ادا کرنہٕ آیہ';

  @override
  String get regShDrops => 'تجوری منٛز ڈراپ';

  @override
  String get regShTipPayouts => 'ٹپ ادائیگی';

  @override
  String get regShExpected => 'متوقع نقدی';

  @override
  String get regShStillOpen => 'ہنوز کھۅلمُت';

  @override
  String get regShMovements => 'نقدی ہنٛد حرکت';

  @override
  String get regShCloseShift => 'شفٹ بند کٔرِو';

  @override
  String get regReason => 'وجہ';

  @override
  String get regShBalanced => 'متوازن';

  @override
  String get regShCountSub =>
      'ہر نوٹ تہٕ سکہ گنِو۔ کیوسکس ہند نقد آرڈر چھِ ییٚتہِ ہی ادا گژھان۔';

  @override
  String get regShCountZero => 'صفرٕ پؠٹھ گنِو';

  @override
  String get regShResult => 'نتیجہ';

  @override
  String get regShExpectedDrawer => 'درازس منٛز متوقع';

  @override
  String get regShLeaveFloat => 'فلوٹ ہیٚتھ چھۆڑِو';

  @override
  String get regShFloatSemantic => 'درازس منٛز چھوڑنہٕ والؠ فلوٹ';

  @override
  String get regShToBank => 'بینکس';

  @override
  String get regShDifference => 'فرق';

  @override
  String get regShDifferenceNote => 'فرق (نوٹ ضروری)';

  @override
  String get regShNoteOpt => 'نوٹ (اختیاری)';

  @override
  String get regShNoteNeeded => 'نوٹ (فرقہٕ خٲطرٕ ضروری)';

  @override
  String get regShCashSales => 'نقد وکرٕ';

  @override
  String get regShCardTotalsNote =>
      'کارڈ، ڈیلیوری تہٕ واؤچر کُل چھِ Z رپورٹس پؠٹھ۔';

  @override
  String get regDone => 'مکمل';

  @override
  String get regShCheck => 'چیک کرو';

  @override
  String get regShBeforeClose => 'بند کرنہٕ برونہہ';

  @override
  String get regShAllOrders => 'سٲری آرڈر بند';

  @override
  String get regShNoChecks => 'کانٛہہ چیک چھیہ نہٕ کھۅلمژ۔';

  @override
  String get regShPayments => 'ادائیگی نبٹنہٕ آمژ';

  @override
  String get regShNoPayments => 'کانٛہہ ادائیگی چھیہ نہٕ ژھانڈان۔';

  @override
  String get regShTips => 'ٹپ درج';

  @override
  String get regShNoTips => 'کانٛہہ ٹپ چھیہ نہٕ ہیوٚمژ۔';

  @override
  String get regShCloseAndPrint => 'شفٹ بند کٔرِو تہٕ Z رپورٹ چھاپِو';

  @override
  String get regShCarryOver =>
      'کھۅلمژ چیک تہٕ براہِ راست eMenu سیشن چھِ سُبہس شفٹس منٛز گژھان۔';

  @override
  String get regShCloseSub => 'دراز گنِو، کُل چیک کٔرِو، پتہٕ Z رپورٹ چھاپِو';

  @override
  String get regShCopyZ => 'Z ٹیکسٹ کاپی کٔرِو';

  @override
  String get regShZCopied =>
      'Z رپورٹ کاپی گیوٚمژ۔ چھاپن چھُ پرنٹر ڈرائیور سٍتۍ ییٚتھ۔';

  @override
  String regShFewer(String denom) {
    return 'کم $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ہند گنتی';
  }

  @override
  String regShMore(String denom) {
    return 'زیادہ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount سٍتۍ شفٹ کھۅلِو';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ریو $revision';
  }

  @override
  String regShPending(String count) {
    return 'ژھانڈان ادائیگی $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ٹپ نقد $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ٹپ کارڈ تہٕ UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'کم $amount';
  }

  @override
  String regShOver(String amount) {
    return 'زیادہ $amount';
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
          '$count چیک چھِ ہنوز کھۅلمژ یا ہولڈس پؠٹھ۔ یم چھِ سُبہس شفٹس منٛز گژھان۔',
      one:
          '1 چیک چھُ ہنوز کھۅلمُت یا ہولڈس پؠٹھ۔ یہ چھُ سُبہس شفٹس منٛز گژھان۔',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ادائیگی چھِ ہنوز ژھانڈان۔ ییلہ تام یم مکمل چھِنہٕ، بندی چھیہ نامنظور۔',
      one:
          '1 ادائیگی چھیہ ہنوز ژھانڈان۔ ییلہ تام یہ مکمل چھُنہٕ، بندی چھیہ نامنظور۔',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'نقد $cash · کارڈ تہٕ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu سیشن، کیوسک تہٕ کچن سکرین چھِ ہُنہِ تام یمہِ رجسٹرس رپورٹ نہٕ کرنہٕ یوان۔';

  @override
  String regShZTitle(String number) {
    return 'Z رپورٹ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ریویژن $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ادائیگی آیہِ یمہِ بندی پتہٕ۔ شامل کرنہٕ خٲطرٕ شفٹ دوبارہ کھۅلِو۔',
      one: '1 ادائیگی آیہِ یمہِ بندی پتہٕ۔ شامل کرنہٕ خٲطرٕ شفٹ دوبارہ کھۅلِو۔',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'تجوری منٛز ڈراپ';

  @override
  String get regMvTip => 'ٹپ ادائیگی';

  @override
  String get regMvFloat => 'فلوٹ بچمُت';

  @override
  String get regShBackRegister => 'رجسٹرس کُن واپس';

  @override
  String get regRfWrong => 'غلط چیز';

  @override
  String get regRfQuality => 'معیار';

  @override
  String get regRfService => 'سروس';

  @override
  String get regRfDuplicate => 'دۄیہ پٕتہ چارج';

  @override
  String get regRfChanged => 'مہمانن بدلوو ذہن';

  @override
  String get regRfNumbers => 'رقم عدد ہیٚتھ درج کٔرِو۔';

  @override
  String get regRfNone => 'ہُنہِ تام کانٛہہ ادائیگی چھیہ نہٕ واپس کرنہٕ خٲطرٕ۔';

  @override
  String get regRfChoose => 'کھبہِ طرفہٕ اکھ ادائیگی ژارِو۔';

  @override
  String get regRfAmount => 'واپسی رقم';

  @override
  String get regRfFull => 'پوٗرہ';

  @override
  String get regRfTip => 'واپس کرنہٕ والؠ ٹپ (اختیاری)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'نوٹ (ضروری)';

  @override
  String get regRfConfirm => 'رِفنڈ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'آرڈر #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount واپس کوٚرمُت';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'واپسی $status۔ $amount مہمانس واپس۔';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'واپسی $status۔ $amount مہمانس واپس۔ کریڈٹ نوٹ $note۔';
  }

  @override
  String get regVdWrong => 'غلط آیٹم درج گوو';

  @override
  String get regVdChanged => 'مہمانن بدلوو پننہ ارادہ';

  @override
  String get regVdKitchen => 'کچنہٕ غلطی';

  @override
  String get regVdStock => 'سٹاک ختم';

  @override
  String get regVdItem => 'آیٹم وایڈ کٔرِو';

  @override
  String get regVdOrderTitle => 'پوٗرٕ آرڈر وایڈ کٔرِو';

  @override
  String get regVdOrder => 'آرڈر کالعدم کریو';

  @override
  String get regVdNoteSem => 'نوٹ، ضروری';

  @override
  String get regDrawerTitle => 'وکرٕ بغیر دراز کھۅلِو';

  @override
  String get regDrawerOpened => 'دراز کھۅلمُت';

  @override
  String get regDrawerOpen => 'دراز کھولو';

  @override
  String regVdTitle(String name) {
    return '$name وایڈ کٔرِو';
  }

  @override
  String get regApprovalShort =>
      'منظوری چھیہ ہُنہِ یتھ پؠٹھ نہٕ لاگو۔ دوبارہ کوشش کٔرِو۔';

  @override
  String get regApprovalTitle => 'منیجرُک منظوری';

  @override
  String get regApprove => 'منظور کرو';

  @override
  String get regRcTaxInvoice => 'ٹیکس انوائس';

  @override
  String get regRcReceipt => 'رسید';

  @override
  String get regRcGstin => 'خریدارک GSTIN (کاروباری انوایس)';

  @override
  String get regRcPrint => 'پرنٹ کرو';

  @override
  String regRcProvisional(String number) {
    return 'عارضی $number';
  }

  @override
  String get regSearchOrderTable => 'آرڈر # یا میٖز ژھارِو';

  @override
  String get regRegisterFallback => 'رجسٹر';

  @override
  String get regOpenOrders => 'کھُلۍ آرڈر';

  @override
  String get regDsApplied => 'رعایت لاگو کرنہ آیہ';

  @override
  String get regDsChooseItem => 'آیٹم تہٕ وجہ ژارِو۔';

  @override
  String get regDsRemoved => 'آیٹم ہٹنہ آیہ';

  @override
  String get regDsChooseReason => 'وجہ ژارِو۔';

  @override
  String get regDsSvcOff => 'سروس چارج ہٹاونہٕ آمُت';

  @override
  String get regDsSvcChanged => 'سروس چارج بدلاونہٕ آمُت';

  @override
  String get regDsAdjust => 'یہ آرڈر ٹھیک کٔرِو';

  @override
  String get regDsRemoveItem => 'آیٹم ہٹاوِو';

  @override
  String get regDsOnOrder => 'یمہِ آرڈرس پؠٹھ';

  @override
  String get regDsRemove => 'ہٹاو';

  @override
  String get regDsType => 'ڈسکاؤنٹ قسم';

  @override
  String get regDsPercent => 'فیصد';

  @override
  String get regDsFixed => 'مقرر رقم';

  @override
  String get regDsApplyTo => 'لاگو کٔرِو';

  @override
  String get regDsWholeOrder => 'پوٗرٕ آرڈر';

  @override
  String get regDsSelected => 'ژارنہٕ آمٕتۍ آیٹم';

  @override
  String get regDsAmount => 'ڈسکاؤنٹ رقم';

  @override
  String get regDsCoupon => 'کوپن کوڈ';

  @override
  String get regDsCouponHint => 'مثلاً WELCOME10';

  @override
  String get regDsCategory => 'زمرہ';

  @override
  String get regDsAllItems => 'سٲری آیٹم';

  @override
  String get regDsBogo => 'خریدِو تہٕ مفت ہیوٚ';

  @override
  String get regDsBuy => 'خریدِو';

  @override
  String get regDsGetFree => 'مفت ہیوٚ';

  @override
  String get regDsCompWhich => 'کۅن آیٹم (یا پوٗرٕ آرڈر) کامپ کٔرِو';

  @override
  String get regDsOther => 'بیاکھ آفر';

  @override
  String get regDsNoItems => 'یمہِ آرڈرس پؠٹھ چھُنہٕ کانٛہہ آیٹم۔';

  @override
  String get regDsWhich => 'کۅن آیٹم';

  @override
  String get regDsNote => 'نوٹ';

  @override
  String get regDsNone => 'کانہہ نہ';

  @override
  String get regDsNoSvc => 'یمہِ آرڈرس پؠٹھ چھُنہٕ کانٛہہ سروس چارج۔';

  @override
  String get regDsAnotherRate => 'بیاکھ شرح فیصدس منٛز';

  @override
  String get regDsAnotherRateHint => 'بیاکھ شرح فیصدس منٛز، 30 تام';

  @override
  String get regDsMgrNote => 'کنہِ بیٚیس شخصٕک بدلاو چھُ منیجر منظور کران۔';

  @override
  String get regDsComp => 'کمپ';

  @override
  String get regDsApply => 'ڈسکاؤنٹ لاگو کٔرِو';

  @override
  String get regDsSetSvc => 'سروس چارج مقرر کٔرِو';

  @override
  String get regDsMgrHead => 'منیجرک منظوری';

  @override
  String get regDsPinHere => 'ییٚتہِ پننہِ 4 ہندسن والؠ PIN ٹایپ کران';

  @override
  String regDsOrderHead(String number, String total) {
    return 'آرڈر #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol منٛز رقم';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ژارنہٕ آمٕتس آیٹمس پؠٹھ $percent% چھوٗٹ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ہُنہِ $rate: $amount (اتھ پؠٹھ ٹیکس چھُ ٹیکس لایِنس منٛز شامل)۔';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ڈسکاؤنٹ $discounts · کامپ $comps · کُل $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ڈسکاؤنٹ $discounts · کامپ $comps · سروس $service · کُل $total';
  }

  @override
  String get regDrRegular => 'باقاعدہ مہمان';

  @override
  String get regDrStaff => 'سٹاف کھیون';

  @override
  String get regDrRecovery => 'سروس ریکوری';

  @override
  String get regDrManager => 'منیجر سپیشل';

  @override
  String get regDrPromo => 'پروموشن';

  @override
  String get regDrDamaged => 'خراب چیز';

  @override
  String get regDrWrongOrder => 'غلط آرڈر';

  @override
  String get regSpFewer => 'کم مہمان';

  @override
  String get regSpMore => 'مزید مہمان';

  @override
  String get regSpTitle => 'بِل ونڈِو';

  @override
  String get regSpSub => 'ہر ڈِش اکس مہمانس دِو، یا کُل برابر ونڈِو';

  @override
  String get regSpBack => 'آرڈرس واپس';

  @override
  String get regSpSingle => 'پوٗرِ بِلس خٲطرٕ اکھ حصہ۔';

  @override
  String get regSpEmpty => 'یمہِ بِلس پؠٹھ چھُ ہُنہِ تام کینہہ نہٕ۔';

  @override
  String get regSpMove => 'اکھ ڈِش بیٚس مہمانس منتقل کٔرِو';

  @override
  String get regSpPayment => 'ادائیگی';

  @override
  String get regSpCheckTotal => 'چیک کُل';

  @override
  String get regSpPaid => 'ہُنہِ تام ادا';

  @override
  String get regSpLeft => 'ادا کرُن باقی';

  @override
  String get regSpEach => 'ہر بِل';

  @override
  String get regSpNote =>
      'بِل چھِ اکہِ پتہٕ اکہِ ادا گژھان۔ پتمہِ ادائیگی پتہٕ چھیہ ونڈ بند گژھان۔';

  @override
  String get regSpApply => 'ونڈِو';

  @override
  String get regSpToPay => 'ادا کرُن';

  @override
  String get regSpGiveDish => 'یمہِ مہمانس اکھ ڈِش دِو';

  @override
  String get regSpTable => 'میز';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مہمان',
      one: '$count مہمان',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ہر کانٛہہ چھُ $total ہُند برابر حصہ ادا کران۔ کانٛہہ بچمُت سینٹ چھُ پتمس مہمانس گژھان۔';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بِلن منٛز ونڈِو',
      one: '$count بِلس منٛز ونڈِو',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹم',
      one: '$count آیٹم',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'سیٹ $number';
  }

  @override
  String get regSpModeWhole => 'پوٗرۍ بِل';

  @override
  String get regSpModeEven => 'برابر';

  @override
  String get regSpModeGuest => 'مہمان مطابق';

  @override
  String get regSpModeItem => 'آیٹم مطابق';

  @override
  String get regSpModeCategory => 'زمرہٕ مطابق';

  @override
  String get regHdTitle => 'کیوسک آرڈر';

  @override
  String get regHdTake => 'ادائیگی وصول کٔرِو';

  @override
  String get regHdEmpty =>
      'کانٛہہ کیوسک آرڈر چھُنہٕ ژھانڈان۔\nیُس مہمان کاؤنٹرس پؠٹھ ادائیگی ژارِ تیُت چھُ ییٚتہِ ظاہر گژھان۔';

  @override
  String get regCbAdd => 'آرڈرس منٛز شامل کٔرِو';

  @override
  String regCbComes(String items) {
    return '$items سٍتۍ ییٚت';
  }

  @override
  String regCbTotal(String amount) {
    return 'کُل $amount';
  }

  @override
  String get regInTitle => 'ڈیلیوری آرڈر';

  @override
  String get regInNone => 'کانٛہہ ڈیلیوری آرڈر چھُنہٕ ژھانڈان';

  @override
  String get regInNoneSub =>
      'توہہِ ہندن ڈیلیوری پارٹنرن نِشہ نوۍ آرڈر چھِ ییٚتہِ آواز سٍتۍ ظاہر گژھان۔';

  @override
  String get regInUnmapped =>
      'کینژھا ڈِش چھِنہٕ توہہِ ہندس مینیوس پؠٹھ۔ تہِ چھِ پکنہٕ یوان۔';

  @override
  String get regInMismatch => 'پارٹنرٕک کُل چھُ یمہِ ہندِ آیٹمن نِشہ مختلف۔';

  @override
  String get regInLater => 'یہ آرڈر چھُ پتہٕ خٲطرٕ۔';

  @override
  String get regInSoldOut => 'شاید اکھ ڈِش ختم آسہِ۔';

  @override
  String get regInPickup => 'پِک اَپ';

  @override
  String get regInDelivery => 'ڈلیوری';

  @override
  String get regInReject => 'مسترد کرو';

  @override
  String get regInAccept => 'قبول کرو';

  @override
  String get regInPrep =>
      'تیار کرنہٕ خٲطرٕ کتھ وَکھ ییِہ لگان؟ پارٹنرس چھُ ووناونہٕ یوان۔';

  @override
  String get regInWhy => 'وجہ ژارِو۔ پارٹنرس چھُ ووناونہٕ یوان۔';

  @override
  String regInPaid(String partner) {
    return '$partner ہس ادا گیوٚمُت۔ وصول کرنہٕ خٲطرٕ کینہہ نہٕ۔';
  }

  @override
  String regInCod(String amount) {
    return 'رائڈر چھُ $amount نقد وصول کران';
  }

  @override
  String regInSettles(String partner) {
    return '$partner چھُ ادائیگی نبٹاوان';
  }

  @override
  String regInNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'آرڈرٕ نوٹ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id قبول کٔرِو';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id رَد کٔرِو';
  }

  @override
  String get regOhEyebrow => 'سٲری چینل · اَتھ';

  @override
  String get regRefresh => 'تازہ کریو';

  @override
  String get regOhOffline =>
      'آرڈر سروس تام ہیٚکِو نہ پہنچتھ۔ آخری پرنہٕ آمژ لسٹ چھیہ ظاہر گژھان۔';

  @override
  String get regOhReading => 'آرڈر چھِ پرنہٕ یوان...';

  @override
  String get regOhNoneRead => 'ہُنہِ تام کانٛہہ آرڈر چھُنہٕ پرنہٕ آمُت۔';

  @override
  String get regOhNone => 'ییٚتہِ ہُنہِ تام کانٛہہ آرڈر چھُنہٕ۔';

  @override
  String get regOhPick =>
      'ٹایم لایِن وچھنہٕ تہٕ عمل کرنہٕ خٲطرٕ اکھ آرڈر ژارِو۔';

  @override
  String get regOhReady => 'تیار نشان کٔرِو';

  @override
  String get regOhBackPrep => 'واپس تیاری منٛز';

  @override
  String get regOhReprint => 'ٹکٹ دوبارہ چھاپِو';

  @override
  String get regOhItems => 'آیٹم';

  @override
  String get regOhKots => 'کچن ٹکٹ';

  @override
  String get regOhTimeline => 'ٹایم لایِن';

  @override
  String get regOhBusy => 'ڈیرِ مصروف';

  @override
  String get regOhNoItem => 'آیٹم دستیاب چھُنہٕ';

  @override
  String get regOhClosing => 'جلدی بند گژھان';

  @override
  String regOhSearch(String query) {
    return 'ژھارِو: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” سٍتۍ کانٛہہ آرڈر چھُنہٕ میل کھان۔';
  }

  @override
  String regOhTable(String label) {
    return 'ٹیبل $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'آرڈر #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'آرڈر #$number قبول کٔرِو';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'آرڈر #$number رَد کٔرِو';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'آرڈر #$number وایڈ کٔرِو';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آیٹم',
      one: '$count آیٹم',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'میز';

  @override
  String get regTbOffline =>
      'جایہِ تام ہیٚکِو نہ پہنچتھ۔ آخری پرنہٕ آمُت فلور چھُ ظاہر گژھان۔';

  @override
  String get regTbReading => 'فلور چھُ پرنہٕ یوان...';

  @override
  String get regTbNone => 'ہُنہِ تام کانٛہہ فلور چھُنہٕ۔';

  @override
  String get regTbPick =>
      'واک اِن بیٹھاونہٕ، آرڈر کھولنہٕ، منتقل کرنہٕ یا سرور بدلاونہٕ خٲطرٕ میٖز ژارِو۔';

  @override
  String get regTbOpen => 'آرڈر کھۅلِو';

  @override
  String get regTbMove => 'میٖز منتقل کٔرِو';

  @override
  String get regTbWalkIn => 'واک اِن';

  @override
  String get regTbSeat => 'بیٹھاوِو تہٕ آرڈر ہیوٚ';

  @override
  String get regTbAssign => 'سرور مقرر کٔرِو';

  @override
  String get regTbChange => 'سرور بدلاوِو';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'میزچ کوڈ';

  @override
  String get regTbAcceptGuests => 'مہمانن ہند آرڈر قبول کٔرِو';

  @override
  String get regTbEndBody =>
      'مہمان ہیکن نہٕ ہُنہِ پننن فونن پؠٹھ آرڈر دِتھ۔ ادا نہٕ گومُت آرڈر چھُ میزس پؠٹھ تھاوان۔';

  @override
  String get regTbEnd => 'eMenu سیشن ختم کٔرِو';

  @override
  String get regYes => 'ہاں';

  @override
  String get regTbNewCode => 'نوٚو کوڈ';

  @override
  String get regTbGiven => 'کوڈ دِنہٕ آمُت';

  @override
  String get regTbSwPhones => 'مہمان ہیکن پننن فونن پؠٹھ آرڈر دِتھ';

  @override
  String get regTbSwCode => 'مہمانن چھُ میز کوڈ ضروری';

  @override
  String get regTbSwAccept => 'اکھ سرور چھُ ہر مہمانک آرڈر قبول کران';

  @override
  String get regTbGivenInfo => 'مہمانن دِنہٕ آمُت';

  @override
  String get regTbReadOut => 'مہمانن اوٗنچہ پرُن';

  @override
  String regTbFloor(String register) {
    return 'فلور · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ٹیبل $label';
  }

  @override
  String regTbOrder(String number) {
    return 'آرڈر #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'میٖز $label ہند eMenu سیشن ختم کٔرِو؟';
  }

  @override
  String regTbMoveTo(String label) {
    return 'میٖز $label منتقل کٔرِو';
  }

  @override
  String regTbGoesTo(String label) {
    return 'میٖز $label چھیہ گژھان';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'میٖز $label کوڈ';
  }

  @override
  String get regTbStateFree => 'مفت';

  @override
  String get regTbStateSeated => 'بیٹھمت';

  @override
  String get regTbStateOrdered => 'آرڈر دتمُت';

  @override
  String get regTbStateReady => 'کھیُن تیار';

  @override
  String get regTbStateBill => 'بل';

  @override
  String get regWtCode => 'میزچ کوڈ';

  @override
  String get regWtGiven => 'کوڈ دِنہٕ آمُت';

  @override
  String get regWtOpenTable => 'میٖز کھۅلِو';

  @override
  String get regWtFloor => 'فلور پلان';

  @override
  String get regWtCodeReq => 'کوڈ منگنہٕ آمُت';

  @override
  String get regWtCloseDetails => 'تفصیل بند کٔرِو';

  @override
  String get regWtCheck => 'چیک کرو';

  @override
  String get regWtServer => 'سرور';

  @override
  String get regWtWants => 'eMenu پؠٹھ آرڈر دِنہٕ چھِ چھاوان · تمن کوڈ پرُن';

  @override
  String get regWtClean => 'صاف نشان کٔرِو';

  @override
  String get regWtAnswered => 'جواب دتمُت';

  @override
  String get regWtPending => 'زیر التوا';

  @override
  String get regWtDone => 'اَتھ شامچہ مکمل';

  @override
  String get regWtAvg => 'اوسط جواب';

  @override
  String get regWtNoOne => 'کانٛہہ چھُنہٕ ژھانڈان';

  @override
  String get regWtNewReq => 'میزن نِشہ نوۍ درخواست چھِ ییٚتہِ ظاہر گژھان۔';

  @override
  String get regWtNow => 'ہُنہِ';

  @override
  String get regWtGuestReq => 'مہمانک درخواست';

  @override
  String get regWtUnassigned => 'غیر مقرر';

  @override
  String get regWtAssignedYou => 'توہہِ مقرر';

  @override
  String get regWtTake => 'یہ ہیوٚ';

  @override
  String get regWtSlide => 'مکمل نشان کرنہٕ خٲطرٕ سلائیڈ کٔرِو';

  @override
  String get regWtPinHead => 'میٖز PIN';

  @override
  String get regWtPinNote =>
      'مہمان چھِ یہ eMenu پؠٹھ ٹایپ کران میزس شامل گژھنہٕ تہٕ بِل ونڈنہٕ خٲطرٕ۔ ییلہ میٖز ادا گژھان چھُ، یہ چھُ بدلان۔';

  @override
  String get regWtNewPin => 'نیۅ PIN';

  @override
  String get regWtNoTables => 'کانٛہہ میٖز چھُنہٕ';

  @override
  String get regWtReadySeat => 'بیٹھاونہٕ خٲطرٕ تیار';

  @override
  String get regWtHandOver => 'میون سیکشن حوالہ کریو';

  @override
  String get regWtHandFirst => 'پؠلہٕ حوالہ کٔرِو';

  @override
  String get regWtSignOutAnyway => 'تتھ تہ سائن آؤٹ کریو';

  @override
  String get regWtMoveNote =>
      'کھۅلمژ چیک، روکنہٕ آمژ کورس تہٕ درخواست چھِ میزن سٍتۍ گژھان۔';

  @override
  String get regWtPickPerson => 'اکھ شخص ژارِو';

  @override
  String regWtTableCode(String code) {
    return 'میٖز کوڈ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ژھانڈان · $count · پرانہٕ پؠلہٕ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ہس ہیوٚمُت';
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
      other: '$count میٖز $name ہس حوالہ کٔرِو',
      one: '1 میٖز $name ہس حوالہ کٔرِو',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count منٹ برونہہ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count گنٹہ برونہہ';
  }

  @override
  String get regVlBackCars => 'کارن تام واپس';

  @override
  String get regKsMgrMenu =>
      'Monetazo، منیجر مینیو۔ کھۅلنہٕ خٲطرٕ دبٲوِتھ تھاوِو';

  @override
  String regVlStep(String step) {
    return 'قدم $step منٛزہ 3';
  }

  @override
  String get fdDepositKeep => 'ڈپازٹ رٔکھِو';

  @override
  String get fdDepositRefund => 'ڈپازٹ واپس کٔرِو';

  @override
  String get fdGuestToldSent => 'مہمانس ووناونہٕ آو زِ بُکنگ چھیہ رَد گمژ۔';

  @override
  String get fdGuestToldNoContact =>
      'یمہِ بُکنگ پؠٹھ چھُنہٕ کانٛہہ فون نمبر، لہذا مہمانس ووناونہٕ آو نہٕ۔';

  @override
  String get fdGuestToldFailed =>
      'مسیج ہیٚکِو نہ بھیجتھ۔ مہمانس پانہٕ ووناوِو۔';

  @override
  String get fdDepositKept => 'جایہِ چھیہ ڈپازٹ رٔکھان۔';

  @override
  String get fdDepositRefunded => 'ڈپازٹ آو ادائیگین ذریعہٕ واپس کرنہٕ۔';

  @override
  String get fdDepositRefundAsked =>
      'منیجرس آیہِ واپسی منظور کرنہٕ خٲطرٕ منگنہٕ۔ تمہِ ہاں ونن پتہٕ چھیہ واپس گژھان۔';

  @override
  String get fdDepositRefundRefused =>
      'واپسی گیہ نہٕ۔ منیجر کور نہٕ منظور، یا ادائیگی کور نامنظور۔';

  @override
  String get fdDepositRefundNeedsManager =>
      'منیجرن گژھہِ واپسی منظور کرُن تہٕ اتھ ڈیسکس نِشہ ہیٚکہِ نہ کانٛہہ منگنہٕ یِتھ۔ ڈپازٹ چھُ ہُنہِ ادا گمژ۔';

  @override
  String get regRpSearch => 'رپورٹ ژھارِو';

  @override
  String get regRpEyebrow => 'رپورٹ';

  @override
  String get regRpTitle => 'سیل';

  @override
  String get regRpSubtitle => 'یہ شفٹ تہٕ دۆہ، یمہِ طرٕح سروس اتھ ہیٚتھ چھیہ۔';

  @override
  String get regRpRefresh => 'تازہ کریو';

  @override
  String get regRpThisShift => 'یہ شفٹ';

  @override
  String get regRpDay => 'دۄہ';

  @override
  String get regRpNoShift => 'کانٛہہ شفٹ چھیہ نہٕ کھۅلمژ۔';

  @override
  String get regRpNoShiftBody =>
      'فلوٹ گنہٕ خٲطرٕ شفٹ کھۅلِو؛ تہِ پتہٕ وکرٕ چھیہ ییٚتہِ ظاہر گژھان۔';

  @override
  String get regRpOpenShift => 'شفٹ کھۅلِو';

  @override
  String get regRpCloseShift => 'شفٹ بند کٔرِو';

  @override
  String get regRpCashSales => 'نقد وکرٕ';

  @override
  String get regRpCashExpected => 'درازس منٛز نقدی ہیٚتھ گژھہِ';

  @override
  String get regRpTips => 'ٹِپس';

  @override
  String get regRpOpenOrders => 'کھُلۍ آرڈر';

  @override
  String get regRpOpeningFloat => 'ابتدایی فلوٹ';

  @override
  String get regRpCashRefunds => 'نقد واپسی';

  @override
  String get regRpPaidIn => 'اندر ڈالنہٕ آمُت';

  @override
  String get regRpPaidOut => 'ادا کرنہٕ آیہ';

  @override
  String get regRpDrops => 'تجوری منٛز ڈراپ';

  @override
  String get regRpTipsPaidOut => 'ٹِپس ادا کرنہٕ آمت';

  @override
  String get regRpTipsCash => 'نقد ٹپ';

  @override
  String get regRpTipsOther => 'کارڈ یا UPI ٹپ';

  @override
  String regRpToday(String day) {
    return 'اَتھ · $day';
  }

  @override
  String get regRpDayClosed => 'دۆہ بند';

  @override
  String get regRpDayOpen => 'دۆہ کھۅلمُت';

  @override
  String regRpGaps(String gaps) {
    return 'کینژھا اعداد چھِ شاید نامکمل: $gaps۔';
  }

  @override
  String get regRpGapInvoice => 'اکھ بِل چھُ ہنوز ییٚتھ';

  @override
  String get regRpGapItem => 'کینژھن آیٹمن چھُنہٕ id';

  @override
  String get regRpGapShift => 'اکھ شفٹ چھیہ کھۅلمژ';

  @override
  String get regRpGapLate => 'دیرِ ہِنٛز ادائیگی';

  @override
  String get regRpGapChannel => 'کینژھن آرڈرن خٲطرٕ چھُنہٕ چینل معلوم';

  @override
  String get regRpGapCredit => 'واپسی پؠٹھ ٹیکس چھُ اندازہ';

  @override
  String get regRpGapServer => 'کینژھن آرڈرن چھُنہٕ سرور';

  @override
  String get regRpNetSales => 'نیٹ سیل';

  @override
  String get regRpOrders => 'آرڈر';

  @override
  String get regRpTax => 'ٹیکس';

  @override
  String get regRpByTime => 'وَکھ مطابق وکرٕ';

  @override
  String get regRpByChannel => 'چینل مطابق';

  @override
  String get regRpByMethod => 'پیمنٹ طریقہ مطابق';

  @override
  String get regRpTaxByRate => 'ٹیکس شرح مطابق';

  @override
  String get regRpNoTax => 'تہِ دۆہس خٲطرٕ کانٛہہ ٹیکس چھُنہٕ۔';

  @override
  String regRpOnAmount(String amount) {
    return '$amount پؠٹھ';
  }

  @override
  String get regRpGross => 'کُل وکرٕ';

  @override
  String get regRpDiscounts => 'رعایت';

  @override
  String get regRpRefunds => 'رِفنڈ';

  @override
  String get regRpVoids => 'وایڈ آرڈر';

  @override
  String get regRpNoSales => 'کانٛہہ وکرٕ چھیہ نہٕ۔';

  @override
  String get regRpOpened => 'کھۅلمُت';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time $name ہس';
  }

  @override
  String get regKdsTimers => 'ٹایمر';

  @override
  String get regKdsMoreTip => 'پاس، پِک اَپ تہٕ رَد ٹکٹ';

  @override
  String get regKdsPass => 'پاس';

  @override
  String get regKdsPickupBoard => 'پِک اَپ بورڈ';

  @override
  String get regKdsCancelled => 'رَد ٹکٹ';

  @override
  String get regKdsPickupDisplay => 'پِک اَپ ڈسپلے';

  @override
  String get regKdsKitchen => 'کِچن';

  @override
  String get regKdsLive => 'لایو';

  @override
  String get regKdsConnecting => 'جوڑ چھُ گژھان';

  @override
  String get regKdsReconnecting => 'دوبارہ جوڑان چھُ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'دوبارہ جوڑ چھُ گژھان · آخری اَپ ڈیٹ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count منتظر';
  }

  @override
  String get regKdsOk => 'ٹھیک';

  @override
  String get regKdsEyebrow => 'کِچن ڈسپلے';

  @override
  String get regKdsIntro =>
      'ہر سٹیشن چھُ رجسٹر، ویٹر اَپ، eMenu تہٕ کیوسکہٕ نِشہ پننہٕ KOT پکان۔ ڈِش بمپ کرنہٕ خٲطرٕ ٹیپ کٔرِو، یا پوٗرٕ ٹکٹ بمپ کٔرِو۔';

  @override
  String get regKdsRecall => 'آخری واپس ہیوٚ';

  @override
  String get regKdsPassPickup => 'پاس تہٕ پِک اَپ';

  @override
  String get regKdsOpenTickets => 'کھۅلمژ ٹکٹ';

  @override
  String get regKdsNothingWaiting => 'کینہہ چھنہ انتظارہ';

  @override
  String regKdsOnBoard(String count) {
    return 'یمہِ بورڈس پؠٹھ $count';
  }

  @override
  String get regKdsAvgTime => 'اوسط ٹکٹ وَکھ';

  @override
  String get regKdsNotTracked =>
      'یمہِ ڈسپلیس پؠٹھ ہُنہِ تام ٹریک نہٕ کرنہٕ آمُت';

  @override
  String get regKdsRunningLate => 'دیر سان';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes منٹن کھوتہٕ زیادہ کانٛہہ چھُنہٕ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes منٹن کھوتہٕ زیادہ';
  }

  @override
  String get regKdsBumpedToday => 'اَتھ بمپ کرنہٕ آمُت';

  @override
  String get regKdsAllStations => 'سٲری سٹیشن';

  @override
  String get regKdsAllClear => 'سورے ٹھیک';

  @override
  String get regKdsNoTickets => 'کانٛہہ ٹکٹ چھُنہٕ ژھانڈان۔';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station پؠٹھ کانٛہہ ٹکٹ چھُنہٕ ژھانڈان۔';
  }

  @override
  String get regKdsTakeaway => 'ٹیک اوے';

  @override
  String regKdsTakeawayName(String name) {
    return 'ٹیک اوے · $name';
  }

  @override
  String get regKdsDineIn => 'ڈائن اِن';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'آرڈر #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time بھیجنہٕ آمُت';
  }

  @override
  String get regKdsBumpWhole => 'پوٗرٕ آرڈر بمپ کٔرِو';

  @override
  String regKdsSeat(String n) {
    return 'سیٹ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'کورس $n';
  }

  @override
  String get regKdsAllergy => 'الرجی';

  @override
  String regKdsAllergyList(String list) {
    return 'الرجی: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String get regKdsCancelledTag => 'رَد';

  @override
  String get regKdsLimitsTitle => 'ٹایمر حد';

  @override
  String get regKdsLimitsBody =>
      'ٹکٹ چھُ یمن منٹن پتہٕ امبر تہٕ پتہٕ رتھ گژھان۔';

  @override
  String get regKdsLateAfter => 'دیر یتھ منٹن پتہٕ';

  @override
  String get regKdsVeryLateAfter => 'ڈیرِ دیر یتھ منٹن پتہٕ';

  @override
  String get regKdsAllDay => 'سارے دۆہ';

  @override
  String get regKdsAllDayBody => 'کھۅلمژن ٹکٹن منٛز ہنوز بناونہٕ آمٕتۍ ڈِش';

  @override
  String get regKdsNothingToMake => 'کینہہ چھُنہٕ ژھانڈان۔';

  @override
  String get regKdsAlMilk => 'دوٚد';

  @override
  String get regKdsAlEgg => 'انڈہٕ';

  @override
  String get regKdsAlFish => 'گاڈ';

  @override
  String get regKdsAlShellfish => 'شیل فِش';

  @override
  String get regKdsAlTreeNut => 'گۅڈ';

  @override
  String get regKdsAlPeanut => 'مونگ پھلی';

  @override
  String get regKdsAlWheat => 'گۆم';

  @override
  String get regKdsAlSoy => 'سویا';

  @override
  String get regKdsAlSesame => 'تِل';

  @override
  String get regKdsAlMustard => 'سۅرِژھ';

  @override
  String get regKdsAlSulphites => 'سلفایٹ';

  @override
  String get regMsgKdsNotOnPlan => 'کچن ڈسپلے چھُنہٕ یمہِ پلانس منٛز';

  @override
  String get regMsgKdsNoRead => 'یمہِ سکرینس چھیہ نہٕ ٹکٹ پرنہٕ اجازت';

  @override
  String get regMsgKdsNoBump => 'یمہِ سکرینس چھیہ نہٕ ٹکٹ بمپ کرنہٕ اجازت';

  @override
  String get regMsgKdsTooMany => 'ڈیر بمپ چھِ کنیکشنس خٲطرٕ ژھانڈان۔';

  @override
  String get regMsgTicketChanged => 'اکھ ٹکٹ بدلیو کِتھ بیٚیتھ';

  @override
  String get regMsgRecallNeedsConn => 'واپس ہیُن خٲطرٕ کنیکشن ضروری';

  @override
  String get regMsgNothingToRecall => 'واپس ہیُن خٲطرٕ کینہہ چھُنہٕ';

  @override
  String get regMsgLimitsWhole =>
      'دۅیو خانن منٛز منٹن ہند پوٗرٕ عدد درج کٔرِو۔';

  @override
  String get regMsgLimitsRange => 'حد چھِ 1 پؠٹھ 120 منٹ تام۔';

  @override
  String get regMsgLimitsOrder => 'ڈیرِ دیر گژھہِ دیرہٕ کھوتہٕ زیادہ آسُن۔';

  @override
  String get regMsgOnTime => 'وَکتس';

  @override
  String get regMsgLate => 'دیر';

  @override
  String get regMsgVeryLate => 'ڈیرِ دیر';

  @override
  String get regMsgKitchenNotOnPlan => 'کچن سکرین چھِنہٕ یمہِ پلانس منٛز';

  @override
  String get regMsgPassNoRead => 'یمہِ ڈیوائسس چھیہ نہٕ پاس پرنہٕ اجازت';

  @override
  String get regMsgKitchenTooMany => 'ڈیر عمل چھِ کنیکشنس خٲطرٕ ژھانڈان۔';

  @override
  String get regMsgDeviceNoDo => 'یمہِ ڈیوائسس چھیہ نہٕ یہ کرنہٕ اجازت';

  @override
  String get regMsgCancelledNoRead => 'یمہِ ڈیوائسس چھیہ نہٕ ٹکٹ پرنہٕ اجازت';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'رَد ٹکٹ ہیٚکِو نہ پرتھ ($code)۔';
  }

  @override
  String get regMsgCancelledNeedConn => 'رَد ٹکٹن خٲطرٕ کنیکشن ضروری۔';

  @override
  String get regMsgReasonLen => '3 پؠٹھ 200 حرفن تام وجہ دِو۔';

  @override
  String get regMsgRestoreNeedConn => 'بحالی خٲطرٕ کنیکشن ضروری';

  @override
  String get regMsgBilled => 'بِل بنییو، بحال ہیٚکِو نہ';

  @override
  String get regMsgShiftClosedNoRestore => 'شفٹ بند، بحال ہیٚکِو نہ';

  @override
  String get regMsgNotCancelled => 'یہ ٹکٹ چھُنہٕ رَد گومُت۔';

  @override
  String get regMsgApprovalNoCover =>
      'یہ منظوری چھیہ نہٕ یمہِ ٹکٹس لاگو۔ دوبارہ منیجرس ژھارِو۔';

  @override
  String get regMsgUndoExpired => 'واپس کرنہٕ خٲطرٕ ڈیر دیر۔';

  @override
  String get regMsgAlreadyStarted =>
      'کچنہٕ چھُ یہ شروع کوٚرمُت، لہذا واپس ہیٚکِو نہ کٔرِتھ۔';

  @override
  String get regMsgRestoreNo => 'یمہِ ڈیوائسس چھیہ نہٕ ٹکٹ بحال کرنہٕ اجازت';

  @override
  String regMsgRestoreFail(String code) {
    return 'ٹکٹ ہیٚکِو نہ بحال کٔرِتھ ($code)۔';
  }

  @override
  String get regMsgUndoNeedConn => 'واپس کرنہٕ خٲطرٕ کنیکشن ضروری۔';

  @override
  String get regMsgCookNeedConn =>
      'بیچ پکاونہٕ خٲطرٕ کنیکشن ضروری؛ لایِن اکہِ پتہٕ اکہِ بمپ کٔرِو۔';

  @override
  String get regMsgPaperEnd => 'کاغذ ختم';

  @override
  String get regMsgPaperLow => 'کاغذ کم';

  @override
  String get regMsgRoutingSaved => 'محفوظ۔ رجسٹر تہٕ Commerce چھِ ہم آہنگ۔';

  @override
  String get regMsgRoutingElsewhere =>
      'محفوظ نہٕ گوو: یم سیٹنگ چھیہ بییٚتہِ جایہِ بدلاونہٕ آمژ۔ نوۍ وچھنہٕ خٲطرٕ پننہٕ ترمیم رَد کٔرِو۔';

  @override
  String regMsgNotSaved(String detail) {
    return 'محفوظ نہٕ گوو: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'محفوظ نہٕ گوو۔ Commerce ووُن: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'محفوظ نہٕ گوو: Commerce تام ہیٚکِو نہ پہنچتھ۔ آن لائن ہوٚن پتہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get regMsgUnreachable =>
      'سروس تام ہیٚکِو نہ پہنچتھ۔ کنیکشن چیک کٔرِو۔';

  @override
  String get regMsgNotEntitled => 'یہ چھُنہٕ کاروباری پلانک حصہ۔';

  @override
  String get regMsgForbidden => 'یمہِ رجسٹرس چھیہ نہٕ یہ کرنہٕ اجازت۔';

  @override
  String get regMsgRefused => 'سروسن کور یہ نامنظور۔';

  @override
  String get regErrExceedsDue =>
      'یہ چھُ ادا کرنہٕ خٲطرٕ بچمژ رقمہٕ کھوتہٕ زیادہ۔';

  @override
  String get regErrPartPaid => 'یہ حصہ چھُ پہلہٕ ہی ادا گومُت۔';

  @override
  String get regErrSplitLocked =>
      'بِل چھُ جزوی ادا گومُت، لہذا دوبارہ ونڈنہٕ ہیکہِ نہ۔';

  @override
  String get regErrInvalidSplit => 'ہر آیٹم گژھہِ ٹھیک اکس حصس منٛز آسُن۔';

  @override
  String get regErrInvalidTip => 'ٹپ ہیٚکہِ نہ بِلہٕ کھوتہٕ زیادہ آسِتھ۔';

  @override
  String get regErrNeedsConnection =>
      'کنیکشن ضروری۔ نقد ہیوٚ، یا رجسٹر آن لائن ہوٚنس تام ژھانڈِو۔';

  @override
  String get regErrConnectorUnavailable =>
      'ادائیگی پرووائڈرن دوٚ نہٕ جواب۔ کینہہ چھُنہٕ چارج گومُت۔';

  @override
  String get regErrNoPaymentAccount =>
      'یمہِ جایہِ خٲطرٕ چھُنہٕ کانٛہہ ادائیگی اکاؤنٹ جوڑنہٕ آمُت۔';

  @override
  String get regErrInvalidGstin => 'یہ GSTIN چھُنہٕ درست۔';

  @override
  String get regErrIrnLocked =>
      'ای انوایس چھُ پہلہٕ ہی بنیومُت، لہذا خریدار ہیٚکہِ نہ بدلتھ۔';

  @override
  String get regErrPartNotPaid => 'پؠلہٕ حصہ ادا کٔرِو۔';

  @override
  String get regErrOrderNotPayable => 'یہ آرڈر ہیٚکہِ نہ ادا گژھتھ۔';

  @override
  String get regErrValidation => 'رقم چیک کٔرِو۔';

  @override
  String get regErrNothingToDiscount => 'ڈسکاؤنٹ دِنہٕ خٲطرٕ کینہہ نہٕ۔';

  @override
  String get regErrDiscountExceeds => 'یہ ڈسکاؤنٹ چھُ بِلہٕ کھوتہٕ زیادہ۔';

  @override
  String get regErrReasonRequired => 'وجہ ژارِو۔';

  @override
  String get regErrInvalidCoupon => 'یہ کوپن چھُنہٕ درست۔';

  @override
  String get regErrCouponExpired => 'یہ کوپن چھُ میعاد ختم۔';

  @override
  String get regErrCouponUsedUp => 'یہ کوپن چھُ ختم گومُت۔';

  @override
  String get regErrBelowMinimum => 'بِل چھُ کوپنہٕ کم از کم حدہٕ کھوتہٕ کم۔';

  @override
  String get regErrOrderPaid => 'آرڈر چھُ پہلہٕ ہی ادا گومُت۔';

  @override
  String get regErrOrderHasPayments =>
      'آرڈر وایڈ کرنہٕ برونہہ ادائیگی واپس کٔرِو۔';

  @override
  String get regErrExceedsRefundable =>
      'یہ چھُ واپس ہیکنہٕ والین رقمہٕ کھوتہٕ زیادہ۔';

  @override
  String get regErrNotCaptured => 'صرف ادا شُدہ ادائیگی ہیٚکہِ واپس گژھتھ۔';

  @override
  String get regErrApprovalInvalid =>
      'یہ منظوری چھیہ نہٕ یمہِ عملس خٲطرٕ درست۔';

  @override
  String get regErrPinWrong => 'یہ PIN چھُ غلط۔';

  @override
  String get regErrPinLocked =>
      'ٲتھ غلط PIN۔ کینژن لمحن ژھانڈِو، پتہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get regErrIdempotency =>
      'یہ ادائیگی id چھُ پہلہٕ ہی بییٚس کامس استعمال گومُت۔';

  @override
  String get regErrShiftAlreadyOpen =>
      'یمہِ رجسٹرس پؠٹھ چھیہ پہلہٕ ہی اکھ شفٹ کھۅلمژ۔';

  @override
  String get regErrShiftClosed => 'شفٹ چھیہ بند۔';

  @override
  String get regErrCountMismatch => 'گنتی چھیہ نہٕ کُلہِ سٍتۍ میل کھان۔';

  @override
  String get regErrVarianceNote => 'فرقہٕ خٲطرٕ نوٹ شامل کٔرِو۔';

  @override
  String get regErrFloatExceeds =>
      'فلوٹ ہیٚکہِ نہ گنہٕ آمژ نقدی کھوتہٕ زیادہ آسِتھ۔';

  @override
  String get regErrPaymentsPending => 'کینژھا ادائیگی چھیہ ہنوز ژھانڈان۔';

  @override
  String get regErrExceedsTips => 'یہ چھُ ہیومتن ٹپن کھوتہٕ زیادہ۔';

  @override
  String get regErrNotLatest => 'صرف آخری بند شفٹ ہیٚکہِ دوبارہ کھۅلتھ۔';

  @override
  String get regErrNotClosed => 'شفٹ چھیہ نہٕ بند۔';

  @override
  String get regErrShiftsOpen =>
      'اکھ شفٹ چھیہ ہنوز کھۅلمژ۔ دۆہ بند کرنہٕ برونہہ ہر شفٹ بند کٔرِو۔';

  @override
  String get regErrNothingToClose => 'ہر بند شفٹ چھیہ پہلہٕ ہی دۆہ بندی منٛز۔';

  @override
  String get regErrMessagingUnavailable =>
      'ای میل ہیٚکِو نہ بھیجتھ۔ کینژن لمحن پتہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get regErrInvalidAddress => 'اکھ ای میل پتہٕ چھُنہٕ درست۔';

  @override
  String get regKitBack => 'واپس';

  @override
  String get regKitPassEyebrow => 'کچن · پاس';

  @override
  String get regKitPassBody =>
      'رنرن خٲطرٕ ژھانڈان پلیٹ، تہٕ بورڈ یُس مہمان پننس پِک اَپ نمبرس خٲطرٕ وچھان چھِ';

  @override
  String get regKitWaitingAtPass => 'پاسس پؠٹھ ژھانڈان';

  @override
  String get regKitNoneWaitingLong => 'کانٛہہ چھُنہٕ ڈیر وَکھ ژھانڈان';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count چھِ $minutes م کھوتہٕ زیادہ ژھانڈان';
  }

  @override
  String get regKitLongestWait => 'ہیرِ ڈیر وَکھ';

  @override
  String get regKitNoPlates => 'پاسس پؠٹھ کانٛہہ پلیٹ چھیہ نہٕ';

  @override
  String get regKitOldestPlate => 'پاسس پؠٹھ ہیرِ پرٲنؠ پلیٹ';

  @override
  String get regKitAvgPass => 'اوسط پاس وَکھ';

  @override
  String get regKitCouriers => 'راستس پؠٹھ کوریئر';

  @override
  String get regKitNoDeliveryPickups => 'کانٛہہ ڈیلیوری پِک اَپ چھُنہٕ';

  @override
  String regKitAtDoor(String count) {
    return '$count دروازس پؠٹھ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count رائڈرس خٲطرٕ ژھانڈان';
  }

  @override
  String get regKitAtThePass => 'پاسس پؠٹھ';

  @override
  String get regKitPlatesAppear =>
      'تیار پلیٹ چھِ ییٚتہِ ظاہر گژھان یتھ تام رنر تمن سرو کران چھُ۔';

  @override
  String get regKitDeliveryPickups => 'ڈیلیوری پِک اَپ';

  @override
  String get regKitNoDeliveryOrders =>
      'کانٛہہ ڈیلیوری آرڈر چھُنہٕ کوریئرس خٲطرٕ ژھانڈان۔';

  @override
  String get regKitWaitingRider => 'رائڈرس خٲطرٕ ژھانڈان';

  @override
  String get regKitRider => 'رائڈر';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name چھُ دروازس پؠٹھ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name چھُ راستس پؠٹھ';
  }

  @override
  String get regKitReadyHandOver => 'حوالہ کرنہٕ خٲطرٕ تیار';

  @override
  String get regKitBeingPrepared => 'تیار گژھان';

  @override
  String get regKitReady => 'تیار';

  @override
  String regKitOrderNo(String number) {
    return 'آرڈر #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'سیٹ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'کورس $n';
  }

  @override
  String get regKitServe => 'سرو کٔرِو';

  @override
  String get regKitCookBatch => 'بیچ پکاوِو';

  @override
  String get regKitOneLess => 'اکھ کم';

  @override
  String get regKitOneMore => 'اکھ زیادہ';

  @override
  String get regKitPortions => 'حصہ';

  @override
  String get regKitCooking => 'پکان';

  @override
  String get regKitTicketsCovered => 'یہ ٹکٹ چھِ شامل';

  @override
  String get regKitChecking => 'ٹکٹ چھِ چیک گژھان';

  @override
  String get regKitPreviewFail => 'پری ویو ہیٚکِو نہ پرتھ۔';

  @override
  String get regKitNoTicketSpare =>
      'یمہِ ڈِشہِ خٲطرٕ چھُنہٕ کانٛہہ ٹکٹ ژھانڈان۔ حصہ چھِ 60 منٹن تام اضافی رٔکھنہٕ یوان۔';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'آرڈر #$order: $portions $unit، $state';
  }

  @override
  String get regKitPortionOne => 'حصہ';

  @override
  String get regKitPortionMany => 'حصہ';

  @override
  String get regKitLineComplete => 'لایِن مکمل';

  @override
  String get regKitLineWaiting => 'لایِن چھیہ ہنوز مزید ژھانڈان';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ٹکٹن ہند · $spare اضافی';
  }

  @override
  String get regKitCookBatchBtn => 'بیچ پکاوِو';

  @override
  String get regKitLoadingBoard => 'بورڈ چھُ لوڈ گژھان';

  @override
  String get regKitPreparing => 'تیار گژھان';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'اگلہٕ نمبر: ٹیک اوے $takeaway · کیوسک $kiosk · ڈیلیوری $delivery';
  }

  @override
  String get regKitNothingReady => 'وصولی خٲطرٕ کینہہ چھُنہٕ تیار۔';

  @override
  String get regKitNothingPreparing => 'کینہہ چھُنہٕ تیار گژھان۔';

  @override
  String regKitMoveBack(String label) {
    return '$label واپس تیاری منٛز کٔرِو';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label تیار نشان کٔرِو';
  }

  @override
  String get regKitCourier => 'کوریئر';

  @override
  String get regKitArrived => 'پہنچمُت';

  @override
  String get regKitOnTheWay => 'راستس پؠٹھ';

  @override
  String get regKitCollect => 'وصول کٔرِو';

  @override
  String get regKitPickup => 'پِک اَپ';

  @override
  String get regKitLeaveDisplay => 'پِک اَپ ڈسپلے نِشہ نکلِو';

  @override
  String get regKitLoading => 'لوڈ ٲستھ';

  @override
  String get regKitWrongPin => 'غلط PIN';

  @override
  String get regKitManagerPin => 'منیجر PIN';

  @override
  String get regKitManagerPinBody =>
      'پِک اَپ ڈسپلے نِشہ نکلنہٕ خٲطرٕ منیجر PIN درج کٔرِو۔';

  @override
  String get regKitSourceKiosk => 'کیوسک';

  @override
  String get regKitSourceDelivery => 'ڈلیوری';

  @override
  String get regKitSourceTakeaway => 'ٹیک اوے';

  @override
  String regKitBackOnLine(String number) {
    return 'لایِنس پؠٹھ واپس: ٹکٹ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'لایِنس پؠٹھ واپس: ٹکٹ #$number۔ چیک کٔرِو: $items چھُ ہُنہِ مینیوس منٛز نہٕ۔';
  }

  @override
  String regKitUndo(String seconds) {
    return 'واپس کٔرِو ($seconds س)';
  }

  @override
  String get regKitLoadingCancelled => 'رَد ٹکٹ چھِ لوڈ گژھان';

  @override
  String get regKitCancelledBody =>
      'اَتھ شامچہ رَد تہٕ وایڈ ٹکٹ۔ اکھ واپس انُن ییلہ تام تمہِ ہند آرڈر چھُ کھۅلمُت۔';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live براہِ راست · $cancelled رَد';
  }

  @override
  String get regKitCancelledTonight => 'اَتھ شامچہ رَد';

  @override
  String regKitOfSent(String total) {
    return '$total بھیجنہٕ آمٕتن ٹکٹن منٛزہ';
  }

  @override
  String get regKitAlreadyStarted => 'پہلہٕ ہی شروع';

  @override
  String get regKitNoneStarted => 'رَد کرنہٕ برونہہ کانٛہہ شروع نہٕ گومُت';

  @override
  String get regKitStartedBefore => 'رَد کرنہٕ برونہہ شروع گومُت';

  @override
  String get regKitCanRestore => 'ہنوز بحال ہیکنہٕ والؠ';

  @override
  String get regKitNothingBack => 'واپس انُن خٲطرٕ کینہہ چھُنہٕ';

  @override
  String get regKitOrdersOpen => 'ہنوز کھۅلمژ آرڈر';

  @override
  String get regKitRestoredTonight => 'اَتھ شامچہ بحال';

  @override
  String get regKitNoneRestored => 'ہُنہِ تام کانٛہہ بحال نہٕ گومُت';

  @override
  String get regKitBroughtBack => 'لایِنس پؠٹھ واپس انمُت';

  @override
  String get regKitNoCancelled => 'کانٛہہ رَد ٹکٹ چھُنہٕ۔';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · آرڈر #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time رَد گیومُت';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time رَد گیومُت$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ہند';
  }

  @override
  String get regKitApprovedTag => ' · منظور';

  @override
  String regKitStartedAt(String time) {
    return ' · $time شروع گومُت';
  }

  @override
  String get regKitRestoreTicket => 'ٹکٹ بحال کٔرِو';

  @override
  String get regKitCantRestore => 'بحال ہیٚکِو نہ';

  @override
  String get regKitBlockedAlready => 'پہلہٕ ہی لایِنس پؠٹھ واپس';

  @override
  String get regKitNeedsManager =>
      'منیجرن گژھہِ یہ منظور کرُن۔ اکس ووننُن زِ رجسٹرہٕ نِشہ بحال کرُن۔';

  @override
  String get regKitRestoreFail => 'ٹکٹ ہیٚکِو نہ بحال کٔرِتھ۔';

  @override
  String get regKitByWaiter => 'ویٹرہٕ مطابق ٹکٹ';

  @override
  String get regKitNothingYet => 'ہُنہِ تام کینہہ نہٕ۔';

  @override
  String get regKitUnknown => 'نامعلوم';

  @override
  String regKitStaffTail(String id) {
    return 'سٹاف $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'بھیجنہٕ آمُت $sent · رَد $cancelled · بمپ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ٹکٹ #$number بحال کٔرِو';
  }

  @override
  String get regKitRestoreBody =>
      'یہ چھُ پنہِ پرانہِ نمبرس سٍتۍ لایِنس پؠٹھ واپس گژھان۔ وجہ ووننٕس۔';

  @override
  String get regKitReason => 'وجہ';

  @override
  String get regGuSearch => 'مہمان لوٚژھو';

  @override
  String get regGuEyebrow => 'مہمان';

  @override
  String get regGuTitle => 'مہمان کتاب';

  @override
  String get regGuSubtitle =>
      'مہمان لبو، تمہٕ ہند وزٹ وچھِو، تمہٕ ہندۍ اگلہٕ میٖز بُک کٔرِو۔';

  @override
  String get regGuAdd => 'مہمان شامل کرو';

  @override
  String get regGuSearchHint => 'ناو، فون یا ای میل';

  @override
  String get regGuNone => 'کانٛہہ مہمان چھُنہٕ ملان۔';

  @override
  String regGuAddNamed(String name) {
    return '“$name” شامل کٔرِو';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits وزٹ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · آخری $date';
  }

  @override
  String get regGuChoose => 'پروفایل وچھنہٕ خٲطرٕ اکھ مہمان ژارِو۔';

  @override
  String get regGuVisits => 'دورہ';

  @override
  String get regGuTotalSpend => 'کُل خرچ';

  @override
  String get regGuPoints => 'پوائنٹس';

  @override
  String get regGuDietary => 'خوراکی';

  @override
  String get regGuConsent => 'رضامندی';

  @override
  String get regGuNoConsent => 'کانٛہہ رضامندی چھیہ نہٕ درج۔';

  @override
  String get regGuPurposeService => 'سروس';

  @override
  String get regGuPurposeMarketing => 'مارکیٹنگ';

  @override
  String get regGuYes => 'ہاں';

  @override
  String get regGuNo => 'نہٕ';

  @override
  String get regGuRecent => 'حالیہ وزٹ';

  @override
  String get regGuNoVisits => 'ہُنہِ تام کانٛہہ وزٹ چھُنہٕ۔';

  @override
  String get regGuBookTable => 'میٖز بُک کٔرِو';

  @override
  String get regGuNameRequired => 'مہمانک ناو درج کٔرِو۔';

  @override
  String get regGuPhoneIncomplete => 'یہ فون نمبر چھُنہٕ مکمل۔';

  @override
  String get regGuNeedContact => 'فون نمبر یا ای میل درج کٔرِو۔';

  @override
  String get regGuEmailBad => 'یہ ای میل چھُنہٕ ٹھیک لگان۔';

  @override
  String regGuExisting(String name) {
    return '$name چھُ پہلہٕ ہی مہمان کتابہِ منٛز۔ تمہِ ہند پروفایل چھُ کھۅلمُت؛ رضامندی چھیہ نہٕ بدلان۔';
  }

  @override
  String get regGuPhone => 'فون';

  @override
  String get regGuDietNotes => 'خوراکی نوٹ (اختیاری)';

  @override
  String get regGuAgrees => 'مہمان چھُ راضی';

  @override
  String get regGuConsentService => 'بُکنگ تہٕ رسید مسیج';

  @override
  String get regGuConsentMarketing => 'آفر تہٕ خبر';

  @override
  String get regGuConsentMarketingHint => 'صرف ییلہ مہمان ہاں وَنِ۔';

  @override
  String get regGuDone => 'مکمل';

  @override
  String get regGuSave => 'مہمان محفوظ کٔرِو';

  @override
  String get regGuBooked => 'میٖز بُک گومُت';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name، $covers، $date $time پؠٹھ';
  }

  @override
  String regGuCovers(String count) {
    return '$count مہمان';
  }

  @override
  String get regGuCoversOne => '1 مہمان';

  @override
  String regGuReference(String ref, String status) {
    return 'حوالہ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name خٲطرٕ میٖز بُک کٔرِو';
  }

  @override
  String get regGuTimes => 'وقت';

  @override
  String get regGuNoTimes => 'تہِ دۆہس چھُنہٕ کانٛہہ خالی وَکھ۔';

  @override
  String get regGuNoteOptional => 'نوٹ (اختیاری)';

  @override
  String get regGuBookTableBtn => 'میٖز بُک کٔرِو';

  @override
  String get regMsSearch => 'ڈِش ژھارِو';

  @override
  String get regMsEyebrow => 'مینیو';

  @override
  String get regMsTitle => 'مینیو تہٕ سٹاک';

  @override
  String get regMsSubtitle => 'کیا چھُ آن، کیا چھُ کم گژھان، کیا تیار کرُن۔';

  @override
  String get regMsTabMenu => 'مینیو';

  @override
  String get regMsTabStock => 'سٹاک';

  @override
  String get regMsTabPrep => 'تیاری لسٹ';

  @override
  String get regMsReadOnly =>
      'کیا چھُ آن بدلاونہٕ خٲطرٕ کنیکشن ضروری۔ رجسٹرٕک پنُن مینیو چھُ ظاہر گژھان۔';

  @override
  String regMsLeft(String count) {
    return '$count بچمُت';
  }

  @override
  String get regMsOn => 'آن';

  @override
  String get regMsSoldOut => 'ختم';

  @override
  String get regMsNeedsConn => 'کنیکشن ضروری';

  @override
  String get regMsSearchIng => 'جزو ژھارِو';

  @override
  String get regMsLowOnly => 'صرف کم';

  @override
  String get regMsNoIng => 'کانٛہہ جزو چھُنہٕ۔';

  @override
  String get regMsLow => 'کم';

  @override
  String regMsDays(String days) {
    return '$days دۆہ';
  }

  @override
  String get regMsNothingPrep => 'تیار کرنہٕ خٲطرٕ کینہہ نہٕ۔';

  @override
  String regMsHave(String qty) {
    return 'چھُ $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'بناوِو $qty';
  }

  @override
  String get regStSearch => 'سیٹنگ ژھارِو';

  @override
  String get regStBackToSettings => 'سیٹنگ کُن واپس';

  @override
  String get regStEyebrowSettings => 'سیٹنگ';

  @override
  String get regStEyebrowRegister => 'رجسٹر';

  @override
  String get regStHubSubtitle => 'پرنٹر، کارڈ مشین، رسید تہٕ رجسٹرک برتاو۔';

  @override
  String get regStPrinters => 'پرنٹر';

  @override
  String get regStPrintersSub => 'جایہِ ہند رسید تہٕ کچن پرنٹر، ٹیسٹ صفحہ۔';

  @override
  String get regStTerminals => 'کارڈ ٹرمنل';

  @override
  String get regStTerminalsSub =>
      'کارڈ مشین تہٕ UPI ڈیوائس: نیٹ ورکس پؠٹھ لبو، جوڑِو۔';

  @override
  String get regStReceiptText => 'رسید ٹیکسٹ';

  @override
  String get regStReceiptTextSub => 'سطر یتھ ہر رسیدکس تل چھاپنہٕ یوان چھیہ۔';

  @override
  String get regStLock => 'لاک ٹایم آوٹ';

  @override
  String get regStLockSub => 'رجسٹر ییلہ کنہِ نہ ہتھ لگنہٕ پتہٕ لاک کٔرِو۔';

  @override
  String get regStKitchen => 'کچن روٹنگ';

  @override
  String get regStKitchenSub => 'ہر ڈِش کوس سٹیشنس تہٕ پرنٹرس گژھان چھیہ۔';

  @override
  String get regStKitchenNeedsPrinters =>
      'کچن روٹنگ خٲطرٕ چھِ جایہِ ہند پرنٹر ضروری۔ لمحہٕ پتہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get regStLanguageSub => 'یمہِ رجسٹرک زبان۔';

  @override
  String regStTermPaired(String name) {
    return '$name چھُ جوڑنہٕ آمُت۔';
  }

  @override
  String get regStTermSub =>
      'کارڈ مشین تہٕ UPI ڈیوائس یم جایہِ ہندِ ہر رجسٹرس استعمال کٔرِتھ ہیکہِ۔';

  @override
  String get regStPairedHead => 'جوڑنہٕ آمت';

  @override
  String get regStNoTerminal =>
      'کانٛہہ کارڈ مشین چھیہ نہٕ سیٹ اَپ۔ نیٹ ورکس پؠٹھ لبو یا ہتھہٕ ہیٚتھ شامل کٔرِو۔';

  @override
  String regStSerial(String serial) {
    return 'سیریل $serial';
  }

  @override
  String get regStLooking => 'لبان چھُ...';

  @override
  String get regStFind => 'ٹرمنل لبو';

  @override
  String get regStAddByHand => 'ہتھہٕ شامل کٔرِو';

  @override
  String get regStPair => 'پیئر کریو';

  @override
  String get regStNoneFound =>
      'یمہِ نیٹ ورکس پؠٹھ دوٚ نہٕ کانٛہہ ٹرمنلن جواب۔ چیک کٔرِو زِ یہ آن چھُ تہٕ دوبارہ کوشش کٔرِو، یا ہتھہٕ شامل کٔرِو۔';

  @override
  String get regStAddMachine => 'کارڈ مشین شامل کٔرِو';

  @override
  String get regStProvider => 'فراہم کنندہ';

  @override
  String get regStSerialOpt => 'سیریل (اختیاری)';

  @override
  String get regStAddressOpt => 'نیٹ ورک پتہٕ (اختیاری)';

  @override
  String get regStNameMachine => 'مشینس ناو دِو۔';

  @override
  String get regStPrintersPageSub =>
      'Commerce منٛز Devices ہس تل سیٹ اَپ کٔرِو؛ جایہِ ہندِ ہر رجسٹرس چھُ اکی۔';

  @override
  String get regStPrintersOffline =>
      'Commerce تام ہیٚکِو نہ پہنچتھ۔ آخری لسٹ چھیہ ظاہر گژھان۔';

  @override
  String get regStNoPrinter =>
      'یمہِ جایہِ خٲطرٕ چھُنہٕ ہُنہِ تام کانٛہہ پرنٹر سیٹ اَپ۔ Commerce منٛز Devices ہس تل شامل کٔرِو۔';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'کِچن';

  @override
  String get regStRoleReceipt => 'رسید';

  @override
  String get regStPrinting => 'چھاپ چھُ گژھان...';

  @override
  String get regStPrintTest => 'ٹیسٹ صفحہ چھاپِو';

  @override
  String get regStReceiptSub => 'ہر رسیدکس تل، انوایس ہس تل چھاپنہٕ یوان۔';

  @override
  String get regStFooterLine => 'تلچہ سطر';

  @override
  String get regStFooterHint => 'اسہِ سٍتۍ کھیُنہٕ خٲطرٕ شکریہ';

  @override
  String get regStSavedHere => 'یمہِ رجسٹرس پؠٹھ محفوظ۔';

  @override
  String get regStNever => 'کنہِ وقتہ نہ';

  @override
  String get regStOneMinute => '1 منٹ';

  @override
  String regStMinutes(String count) {
    return '$count منٹ';
  }

  @override
  String get regStLockSubPage =>
      'ییلہ رجسٹر لاک گژھان چھُ، کھۅلمُت آرڈر چھُ روکنہٕ یوان، نہٕ گمژ۔';

  @override
  String get regRtAddStation => 'سٹیشن شامل کرو';

  @override
  String get regRtTitle => 'کچن سیٹنگ';

  @override
  String regRtOnline(String online, String total) {
    return '$total پرنٹرن منٛزہ $online آن لائن';
  }

  @override
  String get regRtOffline =>
      'Commerce تام ہیٚکِو نہ پہنچتھ۔ توہہِ چھِو آخری محفوظ سیٹ وچھان؛ آن لائن ہوٚنس تام ہیٚکِو نہ تبدیلی محفوظ کٔرِتھ۔';

  @override
  String get regRtEyebrow => 'سیٹنگ · کچن';

  @override
  String get regRtHeading => 'سٹیشن، پرنٹر تہٕ روٹنگ';

  @override
  String get regRtHeadingSub =>
      'طے کٔرِو ہر ڈِش کتھ بنان چھیہ، کۅن سکرین یا پرنٹر اتھ ظاہر کران چھُ، تہٕ ییلہ پرنٹر بند گژھان چھُ کیا گژھہِ۔';

  @override
  String get regRtSaveChanges => 'تبدیلی محفوظ کرو';

  @override
  String get regRtNoStations => 'ہُنہِ تام کانٛہہ سٹیشن چھُنہٕ';

  @override
  String get regRtNoStationsBody =>
      'ہر جایہِ خٲطرٕ یتھ کھیُن بناونہٕ یوان چھُ اکھ سٹیشن شامل کٔرِو، پتہٕ پرنٹر تہٕ زمرہ ژارِو یم ییٚتہِ گژھن۔ پرنٹر چھِ Commerce منٛز Devices ہس تل شامل گژھان۔';

  @override
  String get regRtStations => 'سٹیشن';

  @override
  String regRtStationLabel(String name) {
    return 'سٹیشن $name';
  }

  @override
  String get regRtNoScreen => 'کانٛہہ سکرین چھیہ نہٕ';

  @override
  String get regRtItems => 'آیٹمز';

  @override
  String get regRtPillNoPrinter => 'پرنٹر چھنہ';

  @override
  String get regRtPillChecking => 'چیک چھُ گژھان';

  @override
  String get regRtPrinterChecking => 'پرنٹر چھُ چیک گژھان';

  @override
  String regRtPrinterOnline(String mm) {
    return 'پرنٹر آن لائن · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'پرنٹر تام ہیٚکِو نہ پہنچتھ';

  @override
  String get regRtPrinter => 'پرنٹر';

  @override
  String get regRtParent => 'والدین سٹیشن';

  @override
  String get regRtNoneMain => 'کانٛہہ نہٕ (اصل سٹیشن)';

  @override
  String get regRtStation => 'سٹیشن';

  @override
  String get regRtAddInCommerce =>
      'پرنٹر چھِ Commerce منٛز Devices ہس تل شامل گژھان۔';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · پورٹ $port';
  }

  @override
  String get regRtAutoPrint => 'نوۍ ٹکٹ پانہٕ چھاپِو';

  @override
  String get regRtAutoPrintSub =>
      'ہر نوۍ ٹکٹ چھُ بھیجنہٕ سیتۍ چھاپنہٕ یوان۔ آف: باورچی ضرورتہٕ سکرینہٕ نِشہ چھاپان۔';

  @override
  String get regRtWaiterOnly => 'صرف ویٹر اَپ آرڈر چھاپِو';

  @override
  String get regRtWaiterOnlySub =>
      'رجسٹر آرڈر چھِ صرف سکرینس پؠٹھ ظاہر گژھان۔ بارس پؠٹھ کارآمد، ییتہِ سٹاف پننہٕ ڈرنک پانہٕ درج کران چھِ۔';

  @override
  String get regRtRemoveStation => 'سٹیشن ہٹاوِو';

  @override
  String get regRtOfflineTitle => 'اگر پرنٹر آف لائن گژھہِ';

  @override
  String regRtSendTo(String name) {
    return '$name ٹکٹ بھیجِو';
  }

  @override
  String get regRtNowhere => 'کنہِ نہٕ (کوشش جاری رٔکھِو)';

  @override
  String regRtStationPrinter(String name) {
    return '$name پرنٹر';
  }

  @override
  String get regRtFallbackNone =>
      'ٹکٹ چھِ ژھانڈان تہٕ رجسٹر چھُ پرنٹرس پؠٹھ کوشش جاری رٔکھان۔';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ہُنہِ آن۔ $name ٹکٹ چھِ $fallback ہس گژھان، $name خٲطرٕ نشان کرنہٕ آمژ۔';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ہُنہِ ضروری نہٕ۔ ٹکٹ چھِ $fallback ہس صرف ییلہ $name پرنٹر بند چھُ گژھان۔';
  }

  @override
  String get regRtCategoriesTitle => 'ہر زمرہ کتھ گژھان چھُ';

  @override
  String get regRtCategoriesAside =>
      'پوٗرٕ زمرہ منتقل کرنہٕ خٲطرٕ اکس خانس پؠٹھ ٹیپ کٔرِو';

  @override
  String get regRtNoCategories => 'مینیوس منٛز چھُنہٕ ہُنہِ تام کانٛہہ زمرہ۔';

  @override
  String get regRtCategory => 'زمرہ';

  @override
  String get regRtItemsHead => 'چیز';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $station ہس';
  }

  @override
  String get regRtOverridesTitle => 'اکلۍ ڈِش یم بیٚیتہِ گژھان';

  @override
  String get regRtNoOverrides =>
      'کانٛہہ اوور رائڈ چھُنہٕ۔ ہر ڈِش چھیہ پنہِ زمرہ ہس پتہٕ گژھان۔';

  @override
  String regRtRemoveOverride(String name) {
    return '$name خٲطرٕ اوور رائڈ ہٹاوِو';
  }

  @override
  String get regRtAddOverride => 'اوور رائڈ شامل کٔرِو';

  @override
  String regRtPreviewDish(String category) {
    return '$category منٛزہ اکھ ڈِش';
  }

  @override
  String get regRtPreviewAnother => 'بیاکھ ڈِش';

  @override
  String get regRtPreviewSpicy => 'ڈیر تیز';

  @override
  String get regRtPreviewNoOnion => 'پیاز نہٕ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ٹکٹ پری ویو · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars حرف';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name پؠٹھ ٹیسٹ چھاپ';
  }

  @override
  String get regRtStationName => 'سٹیشنک ناو';

  @override
  String get regRtAdd => 'شامل کرو';

  @override
  String get regRtSendDish => 'اکھ ڈِش بیٚیتہِ بھیجِو';

  @override
  String get regRtDish => 'کھیون';

  @override
  String get regRtGoesTo => 'گژھان چھُ';

  @override
  String get regRtWhy => 'کیازِ (اختیاری)';

  @override
  String get regStOnline => 'آن لائن';

  @override
  String get regStOffline => 'آف لائن';

  @override
  String regMsgTestSent(String name) {
    return 'ٹیسٹ صفحہ $name ہس بھیجنہٕ آو۔';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name دوٚ نہٕ جواب۔';
  }

  @override
  String get regMsgPrinterGone => 'یہ پرنٹر چھُنہٕ ہُنہِ جایہِ ہندِ لسٹس منٛز۔';

  @override
  String get regMsgProviderNotHere =>
      'یہ قسمک کارڈ مشین ہیٚکہِ نہ ییٚتہِ شامل گژھتھ۔';

  @override
  String regMsgGuestN(String n) {
    return 'مہمان $n';
  }

  @override
  String get regMsgGuest => 'مہمان';

  @override
  String get regHelpEyebrow => 'مدد';

  @override
  String get regHelpTitle => 'میہ کیتھ...';

  @override
  String get regHelpT1 => 'آرڈر ہیوٚ';

  @override
  String get regHelpT1S1 => 'اُپرٕ Dine in، Takeaway یا Delivery ژارِو۔';

  @override
  String get regHelpT1S2 =>
      'شامل کرنہٕ خٲطرٕ ڈِشن پؠٹھ ٹیپ کٔرِو؛ مقدار بدلاونہٕ خٲطرٕ لایِنس پؠٹھ پلس تہٕ مائنس استعمال کٔرِو، تہٕ نوٹ شامل کرنہٕ خٲطرٕ لایِنس پؠٹھ ٹیپ کٔرِو۔';

  @override
  String get regHelpT1S3 =>
      'کچنس بھیجُن چھُ ہر سٹیشنہٕ خٲطرٕ اکھ ٹکٹ بناوان۔ بھیجنہٕ آمژ لایِن ہیٚکن نہ بدلاونہٕ؛ وایڈ خٲطرٕ وجہ ضروری تہٕ کیشیرہس خٲطرٕ منیجر PIN۔';

  @override
  String get regHelpT1S4 =>
      'ہولڈ چھُ آرڈر روکان؛ ہولڈ آرڈر چھِ مینیو ہس اُپرٕ ییلہ تام توہہِ تمن دوبارہ شروع نہٕ کران۔';

  @override
  String get regHelpT2 => 'مہمان میزس پؠٹھ بیٹھاوِو';

  @override
  String get regHelpT2S1 => 'ریلس پؠٹھ Tables کھۅلِو۔ خالی میٖز چھِ سبز۔';

  @override
  String get regHelpT2S2 =>
      'اکھ خالی میٖز ژارِو، مہمانن ہند تعداد مقرر کٔرِو تہٕ بیٹھاوِو تہٕ آرڈر ہیوٚ ٹیپ کٔرِو۔';

  @override
  String get regHelpT2S3 =>
      'مصروف میٖز چھیہ Open order، Move table تہٕ Change server ظاہر کران۔ eMenu حصہ چھُ پرنہٕ خٲطرٕ میٖز کوڈ ظاہر کران تہٕ مہمانک سیشن ختم کران۔';

  @override
  String get regHelpT3 => 'آرڈر لبو';

  @override
  String get regHelpT3S1 =>
      'کنہِ صفحہ ہس اُپرٕ ژھارنہٕ خانہٕ منٛز آرڈر نمبر یا میٖز ٹایپ کٔرِو تہٕ Enter دبٲوِو۔';

  @override
  String get regHelpT3S2 =>
      'ریلس پؠٹھ Orders چھُ ہر چینل ظاہر کران: رجسٹر، کیوسک، eMenu تہٕ ڈیلیوری پارٹنر۔ ٹایم لایِن وچھنہٕ، ٹکٹ دوبارہ چھاپنہٕ، تیار نشان کرنہٕ یا وایڈ کرنہٕ خٲطرٕ اکھ ژارِو۔';

  @override
  String get regHelpT4 => 'ادائیگی وصول کٔرِو';

  @override
  String get regHelpT4S1 =>
      'آرڈرس پؠٹھ Pay ٹیپ کٔرِو۔ نقد، کارڈ مشین تہٕ UPI QR چھِ ادائیگی سکرینس پؠٹھ۔';

  @override
  String get regHelpT4S2 =>
      'ادائیگی سکرینہٕ نِشہ بِل ونڈِو: مہمانہٕ مطابق، آیٹمہٕ مطابق یا برابر۔';

  @override
  String get regHelpT4S3 =>
      'اُپرٕ Shift بٹنہٕ نِشہ شفٹ بند کٔرِو: نقدی گنِو، پتہٕ Z رپورٹ۔';

  @override
  String get regHelpT5 => 'ڈیلیوری تہٕ کیوسک آرڈر';

  @override
  String get regHelpT5S1 =>
      'ریلس پؠٹھ Delivery چھُ پارٹنر آرڈر ظاہر کران۔ گھڑی ختم ہوٚن برونہہ تیاری وَکھ سٍتۍ قبول کٔرِو یا وجہ سٍتۍ رَد کٔرِو۔';

  @override
  String get regHelpT5S2 =>
      'Kiosk orders چھُ مہمان ظاہر کران یمن Pay at the counter ژوٚن۔ اکھ سنبھالِو، ادائیگی ہیوٚ تہٕ بھیجِو۔';

  @override
  String get regHelpT6 => 'ییلہ انٹرنیٹ گژھہِ';

  @override
  String get regHelpT6S1 =>
      'وکرٕ جاری رٔکھِو۔ آرڈر تہٕ ادائیگی چھِ یمہِ رجسٹرس پؠٹھ ژھانڈان تہٕ کنیکشن واپس ہوٚنہٕ پتہٕ بھیجنہٕ یوان؛ اُپرٕ چِپ چھُ ظاہر کران کتھ ژھانڈان چھِ۔';

  @override
  String get regHelpT6S2 =>
      'کلاک اِن تہٕ آوٹ چھِ تہِ رجسٹرس پؠٹھ ژھانڈان تہٕ پتہٕ روٹا تام پہنچان۔';

  @override
  String get regHelpT7 => 'سٹاف، PIN تہٕ لاک';

  @override
  String get regHelpT7S1 =>
      'Lock (ریلس تل) یا اُپرٕ کھبہِ مینیو منٛز Switch staff چھُ رجسٹر بیٚس کنہِ شخصس حوالہ کران۔';

  @override
  String get regHelpT7S2 =>
      'پانژ غلط PIN کوشش چھِ تمہِ شخصس کینژن وقتہٕ خٲطرٕ لاک کران؛ اتھ ورتہٕ ہیکہِ منیجر سائن اِن گژھتھ۔';

  @override
  String get regHelpT7S3 =>
      'اتھ مینیو منٛز Clock out چھُ روٹا پؠٹھ توہہِ ہُند شفٹ ختم کران تہٕ رجسٹر لاک کران۔';

  @override
  String get regHelpT8 => 'ہنوز پھسمُت';

  @override
  String get regHelpT8S1 =>
      'ڈیوٹی پؠٹھ منیجرس ژھارِو۔ منیجر ہیکہِ کنہِ براؤزرہٕ نِشہ Commerce (بیک آفس) کھولتھ مینیو، سٹاف، پرنٹر تہٕ میٖز بدلاونہٕ خٲطرٕ۔';

  @override
  String get regMiscClockIn => 'کلاک اِن';

  @override
  String get regMiscClockOut => 'کلاک آوٹ';

  @override
  String get regMiscEmenuAtTable => 'میزس پؠٹھ eMenu';

  @override
  String regMiscPart(String n) {
    return 'حصہ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ای انوایس: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'کھۅلمژ آرڈر $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ہولڈ آرڈر $count';
  }

  @override
  String get regMiscToAnswer => 'جواب دِنہٕ خٲطرٕ';

  @override
  String get regStTapToPay => 'یمہِ ڈیوائسس پؠٹھ Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z رپورٹ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z رپورٹ #$number ریو $revision';
  }

  @override
  String get regZOpened => 'کھۅلمُت';

  @override
  String get regZClosed => 'بند';

  @override
  String get regZOrders => 'آرڈر';

  @override
  String get regZAvgCheck => 'اوسط چیک';

  @override
  String get regZGross => 'کُل وکرٕ';

  @override
  String get regZDiscounts => 'رعایت';

  @override
  String get regZComps => 'کمپ';

  @override
  String get regZVoids => 'وایڈ';

  @override
  String get regZRefunds => 'رِفنڈ';

  @override
  String get regZNet => 'نیٹ سیل';

  @override
  String get regZTips => 'ٹِپس';

  @override
  String get regZTipsPaid => 'ٹِپس ادا کرنہٕ آمت';

  @override
  String get regZTipsOwed => 'واجب الادا ٹپ';

  @override
  String get regZFloat => 'ابتدایی فلوٹ';

  @override
  String get regZExpected => 'متوقع';

  @override
  String get regZCounted => 'گنُن آمُت';

  @override
  String get regZVariance => 'فرق';

  @override
  String get regZFloatLeft => 'فلوٹ بچمُت';

  @override
  String get regZToBank => 'بینکس';

  @override
  String regZNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'بندی پؠٹھ کھۅلمژ آرڈر: $count';
  }

  @override
  String regZLate(String count) {
    return 'دیرِ ہِنٛز ادائیگی: $count';
  }

  @override
  String get organiserDoorTeam => 'دروازہٕ ٹیم';

  @override
  String organiserDoorTeamSub(String n) {
    return 'اَتھ شامچہ $n دروازہٕ آن';
  }

  @override
  String get waiterAlertPickUp => 'پک اپ';

  @override
  String get waiterAlertOnMyWay => 'راستس پؠٹھ';

  @override
  String get waiterAlertAccept => 'قبول کرو';

  @override
  String get waiterAlertDone => 'مکمل';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name چھُ یہ سنبھالان';
  }

  @override
  String get organiserBar => 'بار';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ہیومُت';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کھۅلمژ ٹیب',
      one: '1 کھۅلمُت ٹیب',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time پؠٹھ شفٹس پؠٹھ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time پؠٹھ شفٹس پؠٹھ';
  }

  @override
  String get regMsTabWaste => 'ضایع';

  @override
  String get regMsTabCount => 'گنتی';

  @override
  String get regMsWasteTitle => 'ضایع لاگ کرو';

  @override
  String get regMsWasteSearch => 'جزو یا ڈِش ژھارِو';

  @override
  String regMsWasteQty(String unit) {
    return 'مقدار ($unit)';
  }

  @override
  String get regMsWasteReason => 'وجہ';

  @override
  String get regMsWasteNote => 'نوٹ (اختیاری)';

  @override
  String get regMsWasteLog => 'ضایع لاگ کرو';

  @override
  String get regMsWasteLogged =>
      'درج گومُت۔ رجسٹر آن لائن ہوٚنہٕ پتہٕ چھُ انوینٹری تام پہنچان۔';

  @override
  String get regMsUnitPortion => 'حصہ';

  @override
  String get regMsReasonSpoilage => 'خراب گژھن';

  @override
  String get regMsReasonPrep => 'تیاری نقصان';

  @override
  String get regMsReasonOverProduction => 'زیادہ پیداوار';

  @override
  String get regMsReasonDropped => 'گِری';

  @override
  String get regMsReasonReturned => 'مہمانن واپس کورمُت';

  @override
  String get regMsReasonStaffMeal => 'سٹاف کھیون';

  @override
  String get regMsReasonComp => 'کمپ';

  @override
  String get regMsReasonOther => 'بییتھ';

  @override
  String get regMsIssueChoose => 'ژارِو کیا ضایع گوو۔';

  @override
  String get regMsIssueQty => 'صفرس پیٹھ زیادہ مقدار درج کریو۔';

  @override
  String get regMsIssueCountValue =>
      'گنتی کرنہٕ آمُت مقدار گژھہِ صفر یا زیادہ آسُن۔';

  @override
  String get regMsIssueNoLines =>
      'کم از کم اکھ گنتی کرنہٕ آمُت مقدار درج کٔرِو۔';

  @override
  String get regMsIssueNoOpenCount =>
      'کانٛہہ سٹاک گنتی چھیہ نہٕ کھۅلمژ۔ منیجر چھُ Commerce منٛز شروع کران۔';

  @override
  String get regMsCountTitle => 'سٹاک گنتی';

  @override
  String get regMsCountHint =>
      'شیلفس پؠٹھ کیا چھُ گنِو تہٕ ٹایپ کٔرِو۔ متوقع مقدار چھیہ نہٕ ظاہر گژھان۔';

  @override
  String regMsCountCounted(String unit) {
    return 'گنتی ($unit)';
  }

  @override
  String get regMsCountSave => 'گنتی لایِن محفوظ کٔرِو';

  @override
  String regMsCountSaved(String count) {
    return '$count لایِن محفوظ گیٛیہ۔ رجسٹر آن لائن ہوٚنہٕ پتہٕ چھِ انوینٹری تام پہنچان۔';
  }

  @override
  String get regMsCountNone => 'یمہِ گنتی منٛز چھُنہٕ کانٛہہ جزو۔';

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
  String get fdStatusBooked => 'بُک گومت';

  @override
  String get fdStatusConfirmed => 'تصدیق شدہ';

  @override
  String get fdStatusHere => 'ییٚتہِ';

  @override
  String get fdStatusSeated => 'بیٹھمت';

  @override
  String get fdStatusDone => 'مکمل';

  @override
  String get fdStatusNoShow => 'نو شو';

  @override
  String get fdStatusCancelled => 'رَد';

  @override
  String get fdDepositLinkSend => 'ادائیگی لِنک بھیجِو';

  @override
  String get fdDepositLinkTitle => 'ادائگی لنک';

  @override
  String get fdDepositLinkHelp =>
      'مہمانس یہ لِنک دِو۔ ییلہ تم ادا کران چھِ، ڈپازٹ چھُ پانہٕ ادا گژھان۔';

  @override
  String get fdDepositLinkPaid =>
      'ادا گومُت۔ ڈپازٹ چھُ بُکنگس سٍتۍ جوڑنہٕ آمُت۔';

  @override
  String get fdDepositLinkCopy => 'لنک کاپی کریو';

  @override
  String get fdDepositLinkCopied => 'کاپی گیہ';

  @override
  String get fdDepositLinkCheck => 'چیک کٔرِو ادا گومُت';

  @override
  String get fdDepositLinkRetry => 'دوبارہ کوشش کرو';

  @override
  String fdDepositLinkFail(String code) {
    return 'لِنک ہیٚکِو نہ بنٲوتھ ($code)۔ کنیکشن تہٕ جوڑنہٕ آمُت ادائیگی اکاؤنٹ ضروری۔';
  }

  @override
  String get regErrManualOff =>
      'یہ ڈسکاؤنٹ چھُ یمہِ رجسٹرس خٲطرٕ آف۔ لسٹ منٛزہ اکھ ژارِو۔';

  @override
  String get regErrPresetInactive =>
      'یہ ڈسکاؤنٹ چھُنہٕ ہُنہِ دستیاب۔ لسٹ چھیہ تازہ کرنہٕ آمژ۔';

  @override
  String get regErrCouponDisabled => 'یہ کوپن چھُ آف۔';

  @override
  String get regDsPresets => 'رعایت';

  @override
  String get regDsNoPresets =>
      'کانٛہہ ڈسکاؤنٹ چھُنہٕ سیٹ اَپ۔ منیجر چھُ Commerce منٛز شامل کران۔';

  @override
  String get regDsNoComps =>
      'کانٛہہ جایہِ ہندِ طرفہٕ آفر چھیہ نہٕ سیٹ اَپ۔ منیجر چھُ Commerce منٛز شامل کران۔';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% چھوٗٹ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount چھوٗٹ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what پؠٹھ $percent% چھوٗٹ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy خریدِو $get مفت ہیوٚ';
  }

  @override
  String get regDsPresetHouse => 'جایہِ ہندِ طرفہٕ';

  @override
  String get regDsPresetMgr => 'منیجرُک منظوری';

  @override
  String get regDsLoadFailed =>
      'ڈسکاؤنٹ ہیٚکِو نہ تازہ کٔرِتھ۔ آخری لسٹ چھیہ ظاہر گژھان۔';

  @override
  String get regDsPickLine => 'یہ کَس آیٹمہٕ خٲطرٕ چھُ؟';

  @override
  String get fdPairTitle => 'یہ فرنٹ ڈیسک جوڑِو';

  @override
  String get fdPairBody =>
      'Commerce منٛز Devices کھۅلِو، Add device ژارِو تہٕ Front desk ژارِو۔ یُس 8 حرفن والؠ کوڈ ظاہر گژھہِ سہ ٹایپ کٔرِو۔ کوڈ چھُ اکھ ٲس، 10 منٹن خٲطرٕ کامہٕ کران۔';

  @override
  String get fdUiSearch => 'لولو';

  @override
  String get fdUiNoMatches => 'کانٛہہ میل نہٕ کھوٚت';

  @override
  String get fdUiTryAgain => 'دوبارہ کوشش کرو';

  @override
  String get fdUiChooseStaff => 'پنُن ناو ژارِو';

  @override
  String get fdUiChooseManager => 'منیجر ژارِو';

  @override
  String get fdUiOtherDate => 'بییٚتہِ تاریخ';

  @override
  String get fdUiPickDay => 'اکھ دۆہ ژارِو';

  @override
  String get fdUiChooseBooking => 'اکھ بُکنگ ژارِو';

  @override
  String get fdUiNoneWaiting => 'کانٛہہ چھُنہٕ بیٹھنہٕ خٲطرٕ ژھانڈان';

  @override
  String get fdUiCouldNotLoad => 'یہ دۆہ ہیٚکِو نہ لوڈ کٔرِتھ';

  @override
  String get fdUiBookingCancelled => 'بُکنگ رَد گیومُت';

  @override
  String get gUiLoading => 'لوڈ ٲستھ';

  @override
  String get gUiPickDay => 'اکھ دۆہ ژارِو';

  @override
  String get gUiPickTime => 'وقت چُنو';

  @override
  String get gUiAnotherTime => 'بیاکھ وَکھ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time پؠٹھ ہیٚتھ کانٛہہ جاے والؠ کھڑکی چھیہ نہٕ۔ ییٚتہِ برونہہ وَکھ ژارِو۔';
  }

  @override
  String get gUiSearchTitle => 'جاے، ایوینٹ یا تجربہ لبو';

  @override
  String get gUiSearchNoMatch => 'یتھ لۄژھنس سیتۍ کینہہ نہ میل کھان';

  @override
  String get gUiSearchFailed => 'ہیٚکِو نہ ژھارتھ';

  @override
  String get gUiKindPlace => 'ریستوران';

  @override
  String get gUiKindEvent => 'ایونٹ';

  @override
  String get gUiKindExperience => 'تجربہ';

  @override
  String get gUiEditDetails => 'پلیٹ تہٕ خوراکی نوٹ';

  @override
  String get gUiNotSet => 'مقرر نہ';

  @override
  String get gUiCouldNotSave =>
      'ہیٚکِو نہ محفوظ کٔرِتھ۔ کنیکشن چیک کٔرِو تہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get orgUiNoGuests => 'کانٛہہ مہمان چھُنہٕ ملان';

  @override
  String get orgUiNoGuestsBody =>
      'بیٚیہ ناو کوشش کٔرِو، یا لسٹس منٛز اکھ مہمان شامل کٔرِو۔';

  @override
  String get orgUiSearchEvents => 'ایوینٹ ژھارِو';

  @override
  String get orgUiNoEvents => 'کانٛہہ ایوینٹ چھُنہٕ میل کھان';

  @override
  String get orgUiSearchFailed => 'ہیٚکِو نہ ژھارتھ';

  @override
  String get orgUiLoading => 'لوڈ ٲستھ';

  @override
  String get orgUiClose => 'بند کرو';

  @override
  String get eposUiNoItems => 'یمہِ مینیوس منٛز کانٛہہ آیٹم چھُنہٕ';

  @override
  String get eposUiNoItemsBody =>
      'ایوینٹ منیجرس ووننُن زِ یمہِ بارس ہندس مینیوس منٛز آیٹم شامل کرُن۔';

  @override
  String get eposUiMenuLoadFailed => 'مینیو ہیٚکِو نہ لوڈ کٔرِتھ';

  @override
  String get eposUiOffline => 'سرور تام ہیٚکِو نہ پہنچتھ';

  @override
  String get eposUiOfflineBody => 'کنیکشن چیک کٔرِو، پتہٕ دوبارہ کوشش کٔرِو۔';

  @override
  String get eposUiCountLabel => 'آرڈرس منٛز شامل کٔرِو';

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
