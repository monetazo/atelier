import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class MzL10nUr extends MzL10n {
  MzL10nUr([String locale = 'ur']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'زبان';

  @override
  String get back => 'واپس';

  @override
  String get hubTitle => 'وینیو ہب';

  @override
  String get hubIntro =>
      'انٹرنیٹ بند ہونے پر ہب وینیو کو چلتا رکھتا ہے۔ یہ ڈیوائس اسے نیٹ ورک پر خود تلاش کرتی ہے۔ نہ ملے تو ایڈریس ٹائپ کریں۔';

  @override
  String hubFound(String address) {
    return 'نیٹ ورک پر ملا: $address';
  }

  @override
  String get hubNone => 'نیٹ ورک پر کوئی ہب نہیں ملا۔';

  @override
  String hubUsing(String address) {
    return '$address استعمال ہو رہا ہے';
  }

  @override
  String hubUsingManual(String address) {
    return 'آپ کا ٹائپ کردہ ایڈریس استعمال ہو رہا ہے: $address';
  }

  @override
  String get hubNotUsed =>
      'کوئی ہب استعمال میں نہیں۔ یہ ڈیوائس صرف کلاؤڈ سے بات کرتی ہے۔';

  @override
  String get hubManualLabel => 'ہب کا ایڈریس';

  @override
  String get hubSaveAddress => 'یہ ایڈریس استعمال کریں';

  @override
  String get hubFindAuto => 'خود بخود تلاش کریں';

  @override
  String get hubSearch => 'نیٹ ورک میں تلاش کریں';

  @override
  String get hubSearching => 'تلاش ہو رہی ہے…';

  @override
  String get hubTest => 'کنکشن ٹیسٹ کریں';

  @override
  String get hubAnswers => 'ہب جواب دیتا ہے۔';

  @override
  String get hubSilent =>
      'ہب جواب نہیں دیتا۔ ایڈریس جانچیں اور یہ بھی کہ یہ ڈیوائس وینیو نیٹ ورک پر ہے۔';

  @override
  String get hubInvalid =>
      'یہ درست ایڈریس نہیں۔ ہوسٹ اور پورٹ استعمال کریں، جیسے 192.168.1.20:7300۔';

  @override
  String get save => 'محفوظ کریں';

  @override
  String get saved => 'محفوظ شدہ';

  @override
  String get cancel => 'منسوخ کریں';

  @override
  String get retry => 'دوبارہ کوشش کریں';

  @override
  String get tryNow => 'ابھی آزمائیں';

  @override
  String get signOut => 'سائن آؤٹ';

  @override
  String get settings => 'سیٹنگز';

  @override
  String get reconnecting => 'دوبارہ جڑ رہا ہے۔ دوبارہ کوشش کریں۔';

  @override
  String get noConnection => 'کنکشن نہیں';

  @override
  String get email => 'ای میل';

  @override
  String get phone => 'فون';

  @override
  String get name => 'نام';

  @override
  String get region => 'علاقہ';

  @override
  String get none => 'کوئی نہیں';

  @override
  String get guestName => 'مہمان';

  @override
  String get openMenu => 'مینو';

  @override
  String get continueLabel => 'جاری رکھیں';

  @override
  String get close => 'بند کریں';

  @override
  String seconds(int count) {
    return '$count سیکنڈ';
  }

  @override
  String minutes(int count) {
    return '$count منٹ';
  }

  @override
  String get countryIndia => 'بھارت';

  @override
  String get countryUnitedStates => 'ریاستہائے متحدہ';

  @override
  String get countryCanada => 'کینیڈا';

  @override
  String get countryUae => 'متحدہ عرب امارات';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'آپ ابھی بھی سائن ان ہیں۔ ہم ذرا دیر میں دوبارہ کوشش کریں گے۔';

  @override
  String get signInTitle => 'سائن ان کریں یا اپنا اکاؤنٹ بنائیں';

  @override
  String get signInSubtitle =>
      'آپ کے کھانے، کھیلنے اور ادائیگی کی ہر جگہ کے لیے ایک اکاؤنٹ۔';

  @override
  String get signInMethodsUnavailable =>
      'سائن ان کے دوسرے طریقے ابھی دستیاب نہیں ہیں۔';

  @override
  String get signInPassword => 'پاس ورڈ کے ساتھ جاری رکھیں';

  @override
  String get signInPasskey => 'پاس کی کے ساتھ جاری رکھیں';

  @override
  String get signInApple => 'Apple کے ساتھ جاری رکھیں';

  @override
  String get signInGoogle => 'Google کے ساتھ جاری رکھیں';

  @override
  String get signInEmail => 'ای میل کے ساتھ جاری رکھیں';

  @override
  String get signInPhone => 'فون نمبر کے ساتھ جاری رکھیں';

  @override
  String get signInWhatsapp => 'WhatsApp کے ساتھ جاری رکھیں';

  @override
  String get signInEmailInvalid => 'درست ای میل ایڈریس درج کریں';

  @override
  String get signInPhoneInvalid => 'درست فون نمبر درج کریں';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds سیکنڈ میں دوبارہ کوشش کریں';
  }

  @override
  String get signInSendCode => 'کوڈ بھیجیں';

  @override
  String get signInWhatsappNumber => 'WhatsApp نمبر';

  @override
  String get signInPhoneNumber => 'فون نمبر';

  @override
  String get signInOtherWays => 'سائن ان کے دیگر طریقے';

  @override
  String get signInPhoneNote =>
      'ہم فون نمبر صرف تب مانگتے ہیں جب آپ فون یا WhatsApp چنیں۔';

  @override
  String get signInOffline => 'کنکشن نہیں۔ آپ نے جو ٹائپ کیا وہ محفوظ ہے۔';

  @override
  String get signInFederatedPopupBlocked =>
      'آپ کے براؤزر نے سائن ان ونڈو بلاک کر دی۔ اس صفحے کے لیے پاپ اپس کی اجازت دیں اور دوبارہ کوشش کریں۔';

  @override
  String get signInFederatedFailed =>
      'وہ سائن ان کام نہیں کیا۔ دوبارہ کوشش کریں یا کوئی اور طریقہ استعمال کریں۔';

  @override
  String signInResendIn(int seconds) {
    return '$seconds سیکنڈ میں کوڈ دوبارہ بھیجیں';
  }

  @override
  String get signInResend => 'کوڈ دوبارہ بھیجیں';

  @override
  String get signInEnterCode => '6 ہندسوں کا کوڈ درج کریں';

  @override
  String signInCodeSentTo(String where) {
    return 'ہم نے اسے $where پر بھیجا ہے۔';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ہم نے اسے WhatsApp پر $where کو بھیجا ہے۔';
  }

  @override
  String get signInCodeSemantic => 'سائن ان کوڈ، 6 ہندسے';

  @override
  String get signInSendBySms => 'اس کے بجائے SMS سے بھیجیں';

  @override
  String get signInDifferentEmail => 'کوئی دوسرا ای میل استعمال کریں';

  @override
  String get signInDifferentNumber => 'کوئی دوسرا نمبر استعمال کریں';

  @override
  String get tabDiscover => 'دریافت';

  @override
  String get tabExperiences => 'تجربات';

  @override
  String get tabPlans => 'پلانز';

  @override
  String get tabMe => 'میں';

  @override
  String get tabPass => 'پاس';

  @override
  String get tabScan => 'اسکین';

  @override
  String get profileLoadError => 'ہم آپ کی تفصیلات لوڈ نہیں کر سکے۔';

  @override
  String profileMemberSince(String year) {
    return '$year سے رکن';
  }

  @override
  String get profilePayAtVenue => 'وینیو پر ادائیگی کریں';

  @override
  String get profilePayAtVenueNote =>
      'سیدھے ریستوران کو ادا کیا جاتا ہے۔ ہم آپ کی رقم کبھی اپنے پاس نہیں رکھتے۔';

  @override
  String get profileUpcomingPlans => 'آنے والے پلانز';

  @override
  String get profileNothingBooked => 'ابھی کچھ بک نہیں';

  @override
  String get profileBookingsTicketsOrders => 'بکنگز، ٹکٹس اور آرڈرز';

  @override
  String get profileCarValet => 'گاڑی اور ویلیٹ';

  @override
  String get profileNoCar => 'کوئی گاڑی شامل نہیں';

  @override
  String get profileDietaryNote => 'غذائی نوٹ';

  @override
  String get profileNotifications => 'اطلاعات';

  @override
  String get profileAllOff => 'سب بند';

  @override
  String profileNOfFourOn(int on) {
    return '4 میں سے $on آن';
  }

  @override
  String get profileAllSettings => 'تمام سیٹنگز';

  @override
  String get profileRewards => 'انعامات';

  @override
  String get profileAtEveryVenue => 'ہر Monetazo وینیو پر';

  @override
  String get profilePointsSoon => 'انعامات والے وینیوز پر پوائنٹس کمائیں';

  @override
  String get profilePointsNote => 'پوائنٹس انعامات ہیں، رقم نہیں۔';

  @override
  String profilePointsValue(String points) {
    return '$points پوائنٹس';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward کے لیے $points مزید';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward کے لیے کافی پوائنٹس';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue پر';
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
  String get settingsPayNote => 'کارڈز اور والیٹس ادائیگی کے وقت چنے جاتے ہیں۔';

  @override
  String get settingsPayPartner =>
      'کارڈز ہمارے پیمنٹ پارٹنر کے پاس محفوظ ہوتے ہیں۔ ادائیگی کرنے پر رقم سیدھی ریستوران کو جاتی ہے۔ Monetazo کے پاس والیٹ نہیں اور وہ کبھی بیلنس نہیں رکھتا۔';

  @override
  String get settingsPassValet => 'پاس اور ویلیٹ';

  @override
  String get settingsPlate => 'نمبر پلیٹ';

  @override
  String get settingsPlateHelp =>
      'جب ویلیٹ آپ کا پاس اسکین کرتا ہے تو اسے یہ نظر آتا ہے۔';

  @override
  String get settingsDietaryHint => 'مثلاً: شیل فش نہیں';

  @override
  String get settingsDietaryHelp =>
      'ہر بکنگ اور آرڈر کے ساتھ کچن کو بھیجا جاتا ہے۔ وینیو کے ساتھ صرف تب شیئر ہوتا ہے جب آپ وہاں بک یا آرڈر کریں۔';

  @override
  String get settingsNotifications => 'اطلاعات';

  @override
  String get prefTableReady => 'ٹیبل تیار';

  @override
  String get prefTableReadySub => 'جب آپ کی باری ہو';

  @override
  String get prefOrderReady => 'آرڈر تیار';

  @override
  String get prefOrderReadySub => 'جب آپ کا آرڈر لیا جا سکے';

  @override
  String get prefCarOnTheWay => 'گاڑی راستے میں';

  @override
  String get prefCarOnTheWaySub => 'آپ کے ہینڈ اوور کوڈ کے ساتھ';

  @override
  String get prefEventReminders => 'ایونٹ کی یاد دہانیاں';

  @override
  String get prefEventRemindersSub => 'ایک دن پہلے اور دروازے کھلنے پر';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'سب';

  @override
  String get discoverFilterRestaurants => 'ریستوران';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ریستورانوں میں ایونٹس';

  @override
  String get discoverFilterTonight => 'آج رات';

  @override
  String get discoverFilterExperiences => 'تجربات';

  @override
  String get discoverWhereTo => 'آج رات کہاں؟';

  @override
  String discoverWhereToName(String name) {
    return '$name، آج رات کہاں؟';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo تجربات';

  @override
  String get seeAll => 'سب دیکھیں';

  @override
  String get discoverEventsThisWeek => 'اس ہفتے کے ایونٹس';

  @override
  String get discoverTablesFreeTonight => 'آج رات خالی ٹیبلز';

  @override
  String get discoverNearYou => 'آپ کے قریب';

  @override
  String get discoverNoPlaces => 'ابھی کوئی جگہ میل نہیں کھاتی۔';

  @override
  String get discoverNoMatch => 'اس تلاش سے کچھ میل نہیں کھاتا';

  @override
  String get discoverClearSearch => 'تلاش صاف کریں';

  @override
  String get discoverSearchLabel => 'جگہیں، کھانے، علاقے تلاش کریں';

  @override
  String get discoverSearchHint => 'ریستوران، ایونٹس، پکوان';

  @override
  String get discoverExperienceBadge => 'تجربہ';

  @override
  String discoverFromPrice(String price) {
    return '$price سے';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name، $venue، $price سے';
  }

  @override
  String get discoverDinnerAndShow => 'ڈنر اور شو';

  @override
  String get discoverFullyBooked => 'آج رات مکمل بک';

  @override
  String discoverFreeTonight(String times) {
    return 'آج رات خالی: $times';
  }

  @override
  String get plansTitle => 'آپ کے پلانز';

  @override
  String get plansUpcoming => 'آنے والے';

  @override
  String get plansPast => 'گزشتہ';

  @override
  String get plansNothingBooked => 'ابھی کچھ بک نہیں';

  @override
  String get plansNothingHere => 'ابھی یہاں کچھ نہیں۔';

  @override
  String get plansFindSomewhere => 'کہیں جگہ تلاش کریں';

  @override
  String plansTooLate(String rule) {
    return 'منسوخ کرنے کے لیے بہت دیر ہو گئی۔ $rule';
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
  String get plansKitchenStarted => 'کچن نے یہ آرڈر شروع کر دیا ہے۔';

  @override
  String get planKindTable => 'ٹیبل';

  @override
  String get planKindTicket => 'ایونٹ ٹکٹ';

  @override
  String get planKindOrder => 'پہلے سے آرڈر کریں';

  @override
  String get planKindValet => 'ویلیٹ';

  @override
  String get planKindExperience => 'تجربہ';

  @override
  String get planStatusCancelled => 'منسوخ';

  @override
  String get planStatusPaid => 'ادا شدہ';

  @override
  String get planStatusConfirmed => 'تصدیق شدہ';

  @override
  String get planStatusCooking => 'پک رہا ہے';

  @override
  String get planStatusReady => 'تیار';

  @override
  String get planStatusVisited => 'وزٹ کیا';

  @override
  String get plansShowPass => 'پاس دکھائیں';

  @override
  String get passEyebrow => 'MONETAZO پاس';

  @override
  String get passTitle => 'آپ کی پوری رات کے لیے ایک کوڈ';

  @override
  String get passQrDescription =>
      'آپ کا پاس QR کوڈ۔ یہ ہر منٹ بدلتا ہے اور نیچے متن کے طور پر بھی لکھا ہے۔';

  @override
  String get passExpired => 'میعاد ختم۔ تازہ کرنے کے لیے دوبارہ جڑیں۔';

  @override
  String passRefreshNote(int seconds) {
    return 'کوڈ ہر $seconds سیکنڈ میں تازہ ہوتا ہے · آف لائن کام کرتا ہے · اسکرین شاٹ اسکین نہیں ہوں گے';
  }

  @override
  String get retryShort => 'دوبارہ کوشش کریں';

  @override
  String get passStepByStep => 'آج رات، قدم بہ قدم';

  @override
  String get passWristbandTopUp => 'ریسٹ بینڈ اور ٹاپ اپ';

  @override
  String get passScanCode => 'کوڈ اسکین کریں';

  @override
  String get coverTable => 'آپ کی ٹیبل';

  @override
  String get coverCloakroom => 'کلوک روم';

  @override
  String get coverShow => 'شو';

  @override
  String get coverWristband => 'ریسٹ بینڈ';

  @override
  String get valetWithValet => 'ویلیٹ کے پاس';

  @override
  String get valetParked => 'پارک کی گئی';

  @override
  String get valetRequested => 'درخواست کی گئی';

  @override
  String get valetOnTheWay => 'راستے میں';

  @override
  String get valetDone => 'مکمل';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ویلیٹ · $plate';
  }

  @override
  String get valetRequestCar => 'میری گاڑی منگوائیں';

  @override
  String get registerTitle => 'Monetazo رجسٹر';

  @override
  String get kitchenDisplayUnavailable => 'کچن ڈسپلے اس بلڈ میں دستیاب نہیں۔';

  @override
  String get lockPairRegister => 'اس رجسٹر کو پیئر کریں';

  @override
  String lockLocked(String register) {
    return '$register · لاک';
  }

  @override
  String get lockWho => 'کون کام کر رہا ہے؟';

  @override
  String get lockClockedIn => 'کلاک ان';

  @override
  String get lockOnBreak => 'بریک پر';

  @override
  String get lockChooseThenPin => 'اپنا نام چنیں، پھر اپنا PIN درج کریں';

  @override
  String lockEnterPin(String name) {
    return '$name کا 4 ہندسوں کا PIN درج کریں';
  }

  @override
  String get lockForgotPin =>
      'PIN بھول گئے؟ مینیجر اسے بیک آفس میں ری سیٹ کر سکتا ہے۔';

  @override
  String get lockNoPinYet =>
      'اس رجسٹر پر ابھی کوئی PIN نہیں۔ اسے بیک آفس میں دوبارہ سیٹ کریں۔';

  @override
  String get lockChooseFirst => 'پہلے اپنا نام چنیں';

  @override
  String get lockWrongPin => 'غلط PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait میں دوبارہ کوشش کریں';
  }

  @override
  String get lockClear => 'صاف کریں';

  @override
  String get lockBackspace => 'بیک اسپیس';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN اندراج، $length میں سے $count درج';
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
  String get orderTypeDelivery => 'ڈیلیوری';

  @override
  String get pairTitle => 'اس رجسٹر کو پیئر کریں';

  @override
  String get pairBody =>
      'Commerce میں ڈیوائسز کھولیں، ڈیوائس شامل کریں چنیں اور رجسٹر منتخب کریں۔ جو 8 حروف کا کوڈ نظر آئے وہ ٹائپ کریں۔ کوڈ 10 منٹ کے لیے ایک بار کام کرتا ہے۔';

  @override
  String get pairCodeSemantic => 'پیئرنگ کوڈ، 8 حروف';

  @override
  String get pairButton => 'پیئر کریں';

  @override
  String get pairUseDemo => 'فی الحال ڈیمو ڈیٹا استعمال کریں';

  @override
  String get pairBackToDemo => 'ڈیمو رجسٹر پر واپس';

  @override
  String get pairedDisplay => 'یہ ڈسپلے پیئر ہے';

  @override
  String get pairedRegister => 'یہ رجسٹر پیئر ہے';

  @override
  String get pairedJob => 'جاب';

  @override
  String get pairedVenue => 'وینیو';

  @override
  String get pairedLoading =>
      'اس وینیو کا مینو اور اسٹاف PIN لوڈ ہو رہے ہیں...';

  @override
  String get pairedSaved =>
      'مینو اور اسٹاف PIN اس ڈیوائس پر محفوظ ہیں، اس لیے یہ انٹرنیٹ کے بغیر بھی چلتی ہے۔';

  @override
  String get pairedNotLoaded =>
      'مینو ابھی لوڈ نہیں ہو سکا۔ کنکشن اور مینو کی اجازت ہونے پر یہ دوبارہ لوڈ ہو گا۔';

  @override
  String get pairedOpenKds => 'کچن ڈسپلے کھولیں';

  @override
  String get pairedContinueLock => 'لاک اسکرین پر جاری رکھیں';

  @override
  String get shellSearchMenu => 'مینو تلاش کریں';

  @override
  String get shellSearchHint => 'مینو میں تلاش کریں';

  @override
  String get shellShift => 'شفٹ';

  @override
  String shellNewCount(int n) {
    return '$n نئے';
  }

  @override
  String get shellAccount => 'اکاؤنٹ';

  @override
  String get shellHelpSnack => 'مدد چاہیے؟ مینیجر سے پوچھیں یا بیک آفس کھولیں۔';

  @override
  String get shellSwitchStaff => 'اسٹاف بدلیں';

  @override
  String get shellLock => 'لاک کریں';

  @override
  String get shellHelp => 'مدد';

  @override
  String get railRegister => 'رجسٹر';

  @override
  String get railTables => 'ٹیبلز';

  @override
  String get railOrders => 'آرڈرز';

  @override
  String get railDelivery => 'ڈیلیوری';

  @override
  String get railKioskOrders => 'کیوسک آرڈرز';

  @override
  String get railKiosk => 'کیوسک';

  @override
  String get railKitchen => 'کچن';

  @override
  String get railMenu => 'مینو';

  @override
  String get railGuests => 'مہمان';

  @override
  String get railReports => 'رپورٹس';

  @override
  String get railSettings => 'سیٹنگز';

  @override
  String get railLock => 'لاک کریں';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label، $count منتظر';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n آئٹمز',
      one: '1 آئٹم',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'آرڈر #$number';
  }

  @override
  String get orderNew => 'نیا آرڈر';

  @override
  String get orderEmpty =>
      'ابھی کوئی آئٹم نہیں۔ شامل کرنے کے لیے کسی پکوان پر ٹیپ کریں۔';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'کچن میں';

  @override
  String get orderSendingToKitchen => 'کچن کو بھیجا جا رہا ہے...';

  @override
  String get orderNewItems => 'نئے آئٹمز';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number کے طور پر پرنٹ ہو گا';
  }

  @override
  String get orderNotSent => 'نہیں بھیجا';

  @override
  String get orderSyncRetrying => 'ابھی بھیجا نہیں گیا، دوبارہ کوشش ہو رہی ہے';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ابھی بھیجا نہیں گیا، دوبارہ کوشش ہو رہی ہے ($count منتظر)';
  }

  @override
  String get orderSyncSaving => 'محفوظ ہو رہا ہے...';

  @override
  String get ok => 'ٹھیک ہے';

  @override
  String get lineVoided => 'منسوخ';

  @override
  String get lineComped => 'مفت دیا گیا';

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
    return 'ایک $item ہٹائیں';
  }

  @override
  String lineAddOne(String item) {
    return 'ایک $item شامل کریں';
  }

  @override
  String lineAddNote(String item) {
    return '$item میں نوٹ شامل کریں';
  }

  @override
  String lineMoreFor(String item) {
    return '$item کے لیے مزید';
  }

  @override
  String get lineComp => 'کمپ';

  @override
  String get lineVoid => 'کالعدم';

  @override
  String get orderSubtotal => 'ذیلی کل';

  @override
  String get orderDiscount => 'رعایت';

  @override
  String get orderComps => 'کمپس';

  @override
  String get orderTotal => 'کل';

  @override
  String get orderHold => 'روکیں';

  @override
  String get orderSendToKitchen => 'کچن کو بھیجیں';

  @override
  String get orderMore => 'مزید';

  @override
  String get orderVoidOrder => 'آرڈر منسوخ کریں';

  @override
  String get orderOpenDrawer => 'دراز کھولیں';

  @override
  String get orderRefundPayment => 'ادائیگی کا ریفنڈ کریں';

  @override
  String orderPay(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String orderNoteFor(String item) {
    return '$item کے لیے نوٹ';
  }

  @override
  String get orderNoteForKitchen => 'کچن کے لیے نوٹ';

  @override
  String get orderNoteHint => 'مثلاً: پیاز نہیں';

  @override
  String get menuEmpty =>
      'اس رجسٹر پر ابھی کوئی مینو نہیں۔ Commerce میں آئٹمز شامل کریں، یا کنکشن جانچیں۔';

  @override
  String get menuAll => 'سب';

  @override
  String menuNoMatch(String query) {
    return '“$query” سے کوئی پکوان میل نہیں کھاتا';
  }

  @override
  String get clearSearch => 'تلاش صاف کریں';

  @override
  String get menuSoldOut => 'ختم ہو گیا';

  @override
  String menuLeft(int n) {
    return '$n باقی';
  }

  @override
  String get holdOnHold => 'روکا ہوا';

  @override
  String get holdResume => 'دوبارہ شروع کریں';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time سے';
  }

  @override
  String get waiterPairTitle => 'اس فون کو پیئر کریں';

  @override
  String get waiterPairBody =>
      'Commerce میں ایپس اور ڈیوائسز کھولیں، ڈیوائس شامل کریں چنیں اور ویٹر منتخب کریں۔ جو 8 حروف کا کوڈ نظر آئے وہ ٹائپ کریں۔ کوڈ 10 منٹ کے لیے ایک بار کام کرتا ہے۔';

  @override
  String get allLabel => 'سب';

  @override
  String get waiterTabTables => 'ٹیبلز';

  @override
  String get waiterTabOrders => 'آرڈرز';

  @override
  String get waiterTabAlerts => 'الرٹس';

  @override
  String get waiterTabMe => 'میں';

  @override
  String waiterAlertsNew(int badge) {
    return 'الرٹس، $badge نئے';
  }

  @override
  String get waiterNotInPlanTitle => 'آپ کے پلان میں شامل نہیں';

  @override
  String get waiterNotInPlanBody =>
      'ویٹر ایپ اس وینیو کے پلان کا حصہ نہیں۔ مالک سے کہیں کہ Commerce میں اسے شامل کرے۔';

  @override
  String get waiterAskManagerTitle => 'اپنے مینیجر سے پوچھیں';

  @override
  String get waiterNoTableAccess => 'آپ کو ابھی ٹیبلز تک رسائی نہیں۔';

  @override
  String get waiterReconnecting =>
      'دوبارہ جڑ رہا ہے… آخری معلوم فلور دکھایا جا رہا ہے';

  @override
  String waiterOnShift(String name) {
    return '$name · شفٹ پر';
  }

  @override
  String get waiterMySection => 'میرا سیکشن';

  @override
  String get waiterMyTables => 'میری ٹیبلز';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٹیبلز',
      one: '1 ٹیبل',
    );
    return '$_temp0 · $open کھلی';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ٹیبلز',
      one: '1 ٹیبل',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ابھی کوئی ٹیبل نہیں';

  @override
  String get waiterNoTablesMine => 'یہاں آپ کی کوئی ٹیبل نہیں';

  @override
  String get waiterDrawFloor =>
      'Commerce میں فلور بنائیں اور ٹیبلز یہاں نظر آئیں گی۔';

  @override
  String get waiterNothingAssigned => 'اس فلور پر آپ کو کچھ تفویض نہیں۔';

  @override
  String get waiterShowAllTables => 'تمام ٹیبلز دکھائیں';

  @override
  String get tableFree => 'مفت';

  @override
  String get tableSeated => 'بیٹھے ہوئے';

  @override
  String get tableOrdered => 'آرڈر کیا گیا';

  @override
  String get tablePaying => 'ادائیگی ہو رہی ہے';

  @override
  String get tableBussing => 'صفائی ہو رہی ہے';

  @override
  String get tableTapForDetails => 'تفصیلات کے لیے ٹیبل پر ٹیپ کریں';

  @override
  String get meShift => 'شفٹ';

  @override
  String get meOnShift => 'شفٹ پر';

  @override
  String get meSignedIn => 'سائن ان';

  @override
  String get meShiftUnavailable =>
      'کلاک ان کا وقت، گھنٹے اور بریک اسٹاف روٹا کے ساتھ آتے ہیں۔ یہ ابھی اس ایپ سے جڑے نہیں۔';

  @override
  String get meStartBreak => 'بریک شروع کریں';

  @override
  String get meSales => 'سیلز';

  @override
  String get meTips => 'ٹپس';

  @override
  String get meCovers => 'کورز';

  @override
  String get meHandOverSection => 'میرا سیکشن حوالے کریں';

  @override
  String get meSignOutAnyway => 'پھر بھی سائن آؤٹ کریں';

  @override
  String get alertsAllClear => 'سب ٹھیک';

  @override
  String alertsNewCount(int count) {
    return '$count نئے';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count منتظر';
  }

  @override
  String get alertsGuestRequests => 'مہمانوں کی درخواستیں';

  @override
  String get alertsPassEmenuFloor => 'پاس، eMenu اور فلور';

  @override
  String get alertsTitle => 'الرٹس';

  @override
  String get alertsAllQuiet => 'سب خاموش';

  @override
  String get alertsAllCaughtUp => 'سب نمٹ گیا';

  @override
  String get alertsEmptyText =>
      'تیار کھانا، درخواستیں اور شمولیتیں یہاں نظر آتی ہیں۔';

  @override
  String alertsNewHeading(int n) {
    return 'نئے · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'مکمل · $n';
  }

  @override
  String get ordersEveryTable => 'ہر ٹیبل جس کا چیک کھلا ہے';

  @override
  String get ordersOpenOrders => 'کھلے آرڈرز';

  @override
  String get ordersNone => 'کوئی کھلا آرڈر نہیں';

  @override
  String get ordersNoneText =>
      'ٹیبلز پر آپ جو آرڈر لیتے ہیں وہ یہاں نظر آتے ہیں۔';

  @override
  String get valetHomeTitle => 'ویلیٹ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ویلیٹ · $venue';
  }

  @override
  String get valetOffline => 'آف لائن';

  @override
  String get valetBackOnline => 'دوبارہ آن لائن';

  @override
  String valetQueued(String status, int count) {
    return '$status۔ $count سنک کے منتظر۔';
  }

  @override
  String get valetSyncNow => 'ابھی سنک کریں';

  @override
  String valetConflicts(int count) {
    return 'سنک کے بعد $count مراحل کو دیکھنا ہو گا۔';
  }

  @override
  String get valetCarRequested => 'گاڑی منگوائی گئی';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'گاڑی منگوائی گئی · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'چابی $hook';
  }

  @override
  String get valetScanGuestPass => 'مہمان کا پاس اسکین کریں';

  @override
  String get valetNoPassAddCar => 'پاس نہیں؟ گاڑی شامل کریں';

  @override
  String get valetGuestsWaiting => 'اپنی گاڑی کے منتظر مہمان';

  @override
  String get valetNoOneWaiting => 'کوئی منتظر نہیں۔';

  @override
  String get valetParkedNow => 'اب پارک ہیں';

  @override
  String valetSpotsFree(int count) {
    return '$count جگہیں خالی';
  }

  @override
  String get valetNoCarsParked => 'ابھی کوئی گاڑی پارک نہیں۔';

  @override
  String get valetHandedBackToday => 'آج واپس کی گئیں';

  @override
  String valetWaitedMin(int count) {
    return '$count منٹ انتظار کیا';
  }

  @override
  String get valetKeyLabel => 'چابی';

  @override
  String get valetPairTitle => 'اس ویلیٹ اسٹینڈ کو پیئر کریں';

  @override
  String get valetPairBody =>
      'Commerce میں ڈیوائسز کھولیں، ڈیوائس شامل کریں چنیں اور ویلیٹ اسٹینڈ منتخب کریں۔ جو 8 حروف کا کوڈ نظر آئے وہ ٹائپ کریں۔ کوڈ 10 منٹ کے لیے ایک بار کام کرتا ہے۔';

  @override
  String get valetVenueNameOnTickets => 'مہمانوں کے ٹکٹس پر وینیو کا نام';

  @override
  String get valetSignInInstead => 'اس کی بجائے میرے اکاؤنٹ سے سائن ان کریں';

  @override
  String get valetWhereWorking => 'آپ کہاں کام کر رہے ہیں؟';

  @override
  String get valetPairThisPhone => 'اس فون کو ویلیٹ اسٹینڈ کے طور پر پیئر کریں';

  @override
  String get valetNoVenue => 'اس اکاؤنٹ کا کام کرنے کے لیے کوئی وینیو نہیں۔';

  @override
  String get statusRequested => 'درخواست کی گئی';

  @override
  String get statusOnTheWay => 'راستے میں';

  @override
  String get statusParked => 'پارک کی گئی';

  @override
  String get kioskOfflineStrip =>
      'انٹرنیٹ نہیں۔ آپ پھر بھی آرڈر کر سکتے ہیں؛ واپسی پر ہم بھیج دیں گے۔';

  @override
  String get kioskOrderAtCounter => 'براہ کرم کاؤنٹر پر آرڈر کریں';

  @override
  String get kioskCannotTakeOrders => 'ہم ابھی یہاں آرڈر نہیں لے سکتے۔';

  @override
  String get kioskStillThere => 'کیا آپ وہیں ہیں؟';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds سیکنڈ میں دوبارہ شروع ہو رہا ہے';
  }

  @override
  String get kioskStillHere => 'میں یہیں ہوں';

  @override
  String get kioskManagerPin => 'مینیجر PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'کیوسک موڈ سے باہر نکلیں';

  @override
  String kioskEatHereTent(String tent) {
    return 'یہیں کھائیں · ٹینٹ $tent';
  }

  @override
  String get kioskEatHereToken => 'یہیں کھائیں · پک اپ ٹوکن';

  @override
  String get kioskTakeAway => 'ساتھ لے جائیں';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'آرڈر کی قسم: $type۔ بدلنے کے لیے ٹیپ کریں';
  }

  @override
  String get kioskChange => '· بدلیں';

  @override
  String get kioskStartOver => 'دوبارہ شروع کریں';

  @override
  String get kioskStartOverQuestion => 'دوبارہ شروع کریں؟';

  @override
  String kioskClearsOrder(int count) {
    return 'اس سے آپ کا $count کا آرڈر صاف ہو جاتا ہے۔';
  }

  @override
  String get kioskKeepOrdering => 'آرڈر جاری رکھیں';

  @override
  String get kioskStepChoose => 'منتخب کریں';

  @override
  String get kioskStepReview => 'جائزہ لیں';

  @override
  String get kioskStepPay => 'ادائیگی';

  @override
  String get kioskDeviceNotActive => 'ڈیوائس فعال نہیں';

  @override
  String get kioskAskStaff => 'براہ کرم اسٹاف کے کسی رکن سے پوچھیں۔';

  @override
  String get kioskModeOff => 'کیوسک موڈ بند ہے';

  @override
  String get kioskRestartApp =>
      'آرڈر لینا دوبارہ شروع کرنے کے لیے ایپ ری اسٹارٹ کریں۔';

  @override
  String get kioskSelfOrder => 'سیلف آرڈر';

  @override
  String get kioskHeadline => 'یہاں آرڈر کریں،\nقطار سے بچیں۔';

  @override
  String get kioskHeadlineSub =>
      'کارڈ سے ادائیگی کریں۔ تیار ہونے پر ہم آپ کا نمبر پکاریں گے۔';

  @override
  String get kioskWhereEating => 'آپ کہاں کھا رہے ہیں؟';

  @override
  String get kioskEatHere => 'یہیں کھائیں';

  @override
  String get kioskAllergyNote =>
      'الرجی؟ ہر پکوان کے الرجنز درج ہیں، یا کاؤنٹر پر ہماری ٹیم سے پوچھیں۔';

  @override
  String kioskResultsFor(String query) {
    return '“$query” کے نتائج';
  }

  @override
  String get kioskMenu => 'مینو';

  @override
  String get kioskSearchMenu => 'مینو میں تلاش کریں';

  @override
  String get kioskSearchHint => 'ڈشز اور مشروبات تلاش کریں';

  @override
  String get kioskNothingMatches => 'اس تلاش سے کچھ میل نہیں کھاتا۔';

  @override
  String get kioskNoItemsYet => 'ابھی کوئی آئٹم نہیں';

  @override
  String get kioskTotalWhenOnline => 'واپس آن لائن ہونے پر کل دکھایا جائے گا';

  @override
  String get kioskReviewOrder => 'آرڈر کا جائزہ لیں';

  @override
  String get kioskSoldOutToday => 'آج ختم';

  @override
  String get kioskPairTitle => 'اس کیوسک کو پیئر کریں';

  @override
  String get kioskPairBody =>
      'Commerce میں ایپس اور ڈیوائسز کھولیں، ڈیوائس شامل کریں چنیں اور سیلف آرڈر کیوسک منتخب کریں۔ جو 8 حروف کا کوڈ نظر آئے وہ ٹائپ کریں۔ کوڈ 10 منٹ کے لیے ایک بار کام کرتا ہے۔';

  @override
  String get kioskPairingCode => 'پیئرنگ کوڈ';

  @override
  String get eventsSignInWithEmail => 'اپنے ای میل سے سائن ان کریں';

  @override
  String get eventsEnterEmail => 'اپنا ای میل ایڈریس درج کریں۔';

  @override
  String get eventsTooManyCodes =>
      'بہت زیادہ کوڈ۔ ذرا انتظار کریں اور دوبارہ کوشش کریں۔';

  @override
  String get eventsCouldNotSendCode =>
      'ہم کوڈ نہیں بھیج سکے۔ ایڈریس جانچیں اور دوبارہ کوشش کریں۔';

  @override
  String get eventsServiceUnreachable =>
      'سروس تک رسائی نہیں ہو سکی۔ اپنا کنکشن جانچیں۔';

  @override
  String get eventsEnterSixDigit => '6 ہندسوں کا کوڈ درج کریں۔';

  @override
  String get eventsCodeDidNotWork =>
      'وہ کوڈ کام نہیں کیا۔ اسے جانچیں اور دوبارہ کوشش کریں۔';

  @override
  String get eventsCode => 'کوڈ';

  @override
  String get eventsSignIn => 'سائن ان کریں';

  @override
  String get organiserTabTonight => 'آج رات';

  @override
  String get organiserTabInvite => 'مدعو کریں';

  @override
  String get organiserTabGuests => 'مہمان';

  @override
  String get organiserTabDoor => 'دروازہ';

  @override
  String get organiserNothingForRole =>
      'آپ کے کردار کے لیے یہاں کچھ نہیں۔ منتظم سے کہیں کہ آپ کو کسی ایونٹ میں شامل کرے۔';

  @override
  String get organiserRoleOwner => 'مالک';

  @override
  String get organiserRoleDoorScanner => 'ڈور اسکینر';

  @override
  String get organiserTonightOnly => 'صرف آج رات';

  @override
  String get organiserTonightEyebrow => 'آج رات';

  @override
  String get organiserTicketsSold => 'ٹکٹس فروخت';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity میں سے فروخت';
  }

  @override
  String get organiserInsideNow => 'ابھی اندر';

  @override
  String get organiserTicketSales => 'ٹکٹ کی فروخت';

  @override
  String get organiserInviteFromContacts => 'آپ کے رابطوں سے';

  @override
  String get organiserGuestListSearchAdd => 'تلاش کریں اور شامل کریں';

  @override
  String get organiserGuestList => 'گیسٹ لسٹ';

  @override
  String get organiserDoorsRightNow => 'ابھی دروازے';

  @override
  String get organiserSalesByTier => 'ٹیر کے لحاظ سے فروخت';

  @override
  String organiserSoldCount(int count) {
    return '$count فروخت ہوئے';
  }

  @override
  String get organiserGetPeopleIn => 'لوگوں کو اندر لائیں';

  @override
  String get barTabSell => 'فروخت';

  @override
  String get barTabTopUp => 'ٹاپ اپ';

  @override
  String get barTabMyShift => 'میری شفٹ';

  @override
  String get barEventBar => 'ایونٹ بار';

  @override
  String get barAddItems => 'آئٹمز شامل کریں';

  @override
  String get barReviewAndPay => 'جائزہ لیں اور ادا کریں';

  @override
  String barAddItem(String item) {
    return '$item شامل کریں';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ہٹائیں';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹوکنز',
      one: '1 ٹوکن',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'کارڈ یا کریڈٹ';

  @override
  String get barTokensNotForAll =>
      'اس آرڈر کا ایک آئٹم ٹوکنز پر فروخت نہیں ہوتا۔ ٹیگ یا کارڈ سے ادا کریں۔';

  @override
  String get reserveTitle => 'ریزرو کریں';

  @override
  String get reserveChooseTime => 'وقت چنیں';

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
  String get reserveDay => 'دن';

  @override
  String get reserveTime => 'وقت';

  @override
  String get reserveNoWindows =>
      'اس تاریخ پر کوئی ونڈو باقی نہیں۔ کوئی اور دن آزمائیں۔';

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
  String get reserveNoteHint => 'سالگرہ، الرجی، پرسکون کونا…';

  @override
  String reserveShareDietary(String notes) {
    return 'میرے غذائی نوٹس شیئر کریں: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time بھرا ہوا ہے اور کسی اور ونڈو میں جگہ نہیں۔';
  }

  @override
  String reserveFullNext(String time) {
    return '$time بھرا ہوا ہے۔ جگہ والی اگلی ونڈوز:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time بک کریں';
  }

  @override
  String get reserveOffline =>
      'دوبارہ جڑ رہا ہے۔ ذرا دیر میں دوبارہ کوشش کریں۔';

  @override
  String get reserveConfirm => 'ٹیبل کی تصدیق کریں · کوئی ڈپازٹ نہیں';

  @override
  String get reserveConfirmed => 'تصدیق شدہ';

  @override
  String reserveBookedFor(String time) {
    return '$time کے لیے بک';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party مہمان',
      one: '1 مہمان',
    );
    return '$place پر $_temp0';
  }

  @override
  String get reserveShowPass => 'میرا پاس دکھائیں';

  @override
  String reserveTimeFull(String time) {
    return '$time، بھرا ہوا';
  }

  @override
  String get reserveOptional => 'اختیاری';

  @override
  String get waitlistTitle => 'ویٹ لسٹ';

  @override
  String get waitlistLeft => 'آپ نے ویٹ لسٹ چھوڑ دی۔';

  @override
  String get waitlistHeadline => 'کہیں سے بھی انتظار کریں';

  @override
  String get waitlistIntro =>
      'دروازے پر کھڑے ہوئے بغیر قطار میں شامل ہوں۔ جب ہم بتائیں کہ آپ کی ٹیبل تیار ہے تب آ جائیں۔';

  @override
  String get waitlistNotifyBy => 'تیار ہونے پر مجھے اس کے ذریعے بتائیں';

  @override
  String get channelApp => 'ایپ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ای میل';

  @override
  String get waitlistJoin => 'ویٹ لسٹ میں شامل ہوں';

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
  String get waitlistYourTableReady => 'آپ کی ٹیبل تیار ہے';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'تقریباً $minutes منٹ';
  }

  @override
  String get waitlistScanAtDesk => 'فرنٹ ڈیسک پر اپنا پاس اسکین کریں۔';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'بتایا گیا انتظار: $minutes منٹ۔ آپ کی باری آنے پر ہم $channel کے ذریعے پیغام دیں گے۔';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party افراد کی پارٹی';
  }

  @override
  String get waitlistCheckedIn => 'چیک ان ہو گیا۔ دروازے پر اپنا پاس دکھائیں۔';

  @override
  String get waitlistCheckIn => 'اپنے پاس سے چیک ان کریں';

  @override
  String get waitlistCheckStatus => 'اسٹیٹس چیک کریں';

  @override
  String get waitlistLeave => 'ویٹ لسٹ چھوڑیں';

  @override
  String get valetKeyTag => 'کی ٹیگ';

  @override
  String get valetHangKeys => 'چابیاں اس ہک پر لٹکائیں';

  @override
  String get valetKeyHookLabel => 'کی ہک';

  @override
  String get valetSendBy => 'اس کے ذریعے بھیجیں';

  @override
  String get valetRouteApp => 'ایپ';

  @override
  String get valetHookInUse => 'وہ ہک استعمال میں ہے۔';

  @override
  String get valetKeysAlreadyTaken =>
      'اس گاڑی کی چابیاں پہلے ہی لی جا چکی ہیں۔';

  @override
  String valetKeysError(String code) {
    return 'چابیاں نہیں لی جا سکیں ($code)۔';
  }

  @override
  String get valetScanTitle => 'مہمان کا پاس اسکین کریں';

  @override
  String get valetCameraUnavailable =>
      'کیمرہ یہاں ابھی دستیاب نہیں۔ نیچے پاس کوڈ ٹائپ کریں۔';

  @override
  String get valetPassCode => 'پاس کوڈ';

  @override
  String get valetUsePass => 'پاس استعمال کریں';

  @override
  String get valetNoPassByHand =>
      'مہمان کے پاس پاس نہیں · گاڑی ہاتھ سے شامل کریں';

  @override
  String get valetCarAlreadyIn => 'یہ گاڑی پہلے ہی اندر ہے۔';

  @override
  String get valetPassInvalid => 'یہ پاس ویلیٹ کے لیے درست نہیں۔';

  @override
  String get valetNeedNetworkPass =>
      'کنکشن نہیں۔ گاڑی پلیٹ سے لیں؛ پاس کے لیے نیٹ ورک چاہیے۔';

  @override
  String get valetNoConnection => 'کنکشن نہیں۔';

  @override
  String get valetNeedNetworkClaim =>
      'کنکشن نہیں۔ کلیم ٹکٹ کے لیے نیٹ ورک چاہیے۔';

  @override
  String get valetEnterPlate => 'پلیٹ درج کریں۔';

  @override
  String get valetEnterHook => 'ہک نمبر درج کریں۔';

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
    return 'گاڑی نہیں لی جا سکی ($code)۔';
  }

  @override
  String get valetNewCar => 'نئی گاڑی';

  @override
  String get valetTakeKeys => 'چابیاں لیں';

  @override
  String get valetKeysTakenSend => 'چابیاں لے لی گئیں · کوڈ بھیجیں';

  @override
  String get valetNumberPlate => 'نمبر پلیٹ';

  @override
  String get valetReadPlateCamera => 'کیمرے سے پلیٹ پڑھیں';

  @override
  String get valetPlatePhotoSoon =>
      'تصویر سے پلیٹ پڑھنا ابھی دستیاب نہیں۔ اسے ٹائپ کریں۔';

  @override
  String get valetTypeOrCamera =>
      'اسے ٹائپ کریں یا تصویر سے پڑھنے کے لیے کیمرے پر ٹیپ کریں۔';

  @override
  String get valetPlateChecked => 'میں نے پلیٹ کو تصویر سے ملا لیا ہے';

  @override
  String get valetMake => 'بنائیں';

  @override
  String get valetColour => 'رنگ';

  @override
  String get valetOtherMake => 'دوسرا میک';

  @override
  String get valetOtherColour => 'دوسرا رنگ';

  @override
  String get valetOther => 'دیگر';

  @override
  String get valetGuestPhoneCode => 'مہمان کا فون · ہینڈ اوور کوڈ یہاں جاتا ہے';

  @override
  String get valetPhoneNumber => 'فون نمبر';

  @override
  String get valetNoPhoneClaim => 'مہمان کے پاس فون نہیں: کلیم ٹکٹ پرنٹ کریں';

  @override
  String get valetPassScannedCode =>
      'پاس اسکین ہو گیا · کوڈ ان کی ایپ میں جاتا ہے';

  @override
  String get valetTakenByPass => 'پاس سے لی گئی';

  @override
  String get valetTakenByPlate => 'پلیٹ سے لی گئی';

  @override
  String get valetTakenByTicket => 'کلیم ٹکٹ سے لی گئی';

  @override
  String get valetTicketPrinted => 'کلیم ٹکٹ پرنٹ ہو گیا۔ مہمان کو دیں۔';

  @override
  String get valetTicketPrinting => 'کلیم ٹکٹ پرنٹ ہو رہا ہے...';

  @override
  String get valetSentInApp => 'Monetazo ایپ میں۔';

  @override
  String get valetSentWhatsapp => 'WhatsApp کے ذریعے۔';

  @override
  String get valetSentSms => 'ٹیکسٹ میسج کے ذریعے۔';

  @override
  String get valetSentTicket => 'پرنٹ شدہ کلیم ٹکٹ پر۔';

  @override
  String get valetKeysTaken => 'چابیاں لے لی گئیں';

  @override
  String get valetCodeSent => 'کوڈ مہمان کو بھیج دیا گیا';

  @override
  String get valetParkTheCar => 'گاڑی پارک کریں';

  @override
  String valetSecretCodeWent(String name) {
    return '4 ہندسوں کا خفیہ کوڈ $name کو بھیجا گیا';
  }

  @override
  String get valetTheGuest => 'مہمان';

  @override
  String get valetCodeHidden => 'کوڈ چھپا ہوا';

  @override
  String get valetCar => 'گاڑی';

  @override
  String get valetTaken => 'لیا گیا';

  @override
  String get valetSpotTaken => 'وہ جگہ لی جا چکی ہے۔ کوئی اور چنیں۔';

  @override
  String get valetWhereParked => 'آپ نے اسے کہاں پارک کیا؟';

  @override
  String get valetChooseSpot => 'جگہ چنیں';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot پر پارک کی گئی';
  }

  @override
  String get valetArea => 'علاقہ';

  @override
  String get valetSpotHint => 'جگہ · لی گئی جگہوں پر لکیر ہے';

  @override
  String get valetPhotoSoon => 'پارک کی گئی گاڑی کی تصویر: ابھی دستیاب نہیں';

  @override
  String valetAreaFree(String area, int free) {
    return '$area، $free خالی';
  }

  @override
  String valetFreeCount(int free) {
    return '$free خالی';
  }

  @override
  String get valetNotParkedYet => 'ابھی پارک نہیں ہوئی';

  @override
  String valetKeyEyebrow(String hook) {
    return 'چابی $hook';
  }

  @override
  String get valetStatusOnTheWay => 'راستے میں';

  @override
  String get valetGuestAsked => 'مہمان نے گاڑی مانگی';

  @override
  String valetCarRequestedAt(String time) {
    return '$time پر گاڑی منگوائی گئی';
  }

  @override
  String get valetGuestLeavingUnnamed => 'مہمان جا رہا ہے';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest جا رہا ہے';
  }

  @override
  String get valetAskedFromApp =>
      'انہوں نے Monetazo ایپ سے مانگی ہے۔ وہ آپ کی پیش رفت لائیو دیکھتے ہیں۔';

  @override
  String get valetParkedAtLabel => 'یہاں پارک کی گئی';

  @override
  String valetSince(String time) {
    return '$time سے';
  }

  @override
  String get valetGuest => 'مہمان';

  @override
  String get valetStepLog => 'مرحلہ لاگ';

  @override
  String get valetHandOverKeys => 'چابیاں حوالے کریں';

  @override
  String get valetHandOverKeysCode => 'چابیاں حوالے کریں · کوڈ درج کریں';

  @override
  String get valetStepKeysTaken => 'چابیاں لے لی گئیں';

  @override
  String get valetStepParked => 'پارک کی گئی';

  @override
  String get valetStepRequested => 'مہمان نے مانگی';

  @override
  String get valetStepAtDoor => 'دروازے پر';

  @override
  String get valetStepHandedOver => 'کوڈ جانچا گیا، چابیاں واپس کر دی گئیں';

  @override
  String get valetProgress => 'پیش رفت';

  @override
  String get valetLogNeedsConnection => 'لاگ کے لیے کنکشن چاہیے۔';

  @override
  String get valetNoSavedCode =>
      'کنکشن نہیں اور اس گاڑی کا کوئی محفوظ کوڈ نہیں۔';

  @override
  String get valetWaitingSecond => 'دوسرے شخص کی منظوری کا انتظار ہے۔';

  @override
  String get valetReasonFirst => 'پہلے وجہ لکھیں۔';

  @override
  String get valetApprovalRequired => 'منظوری درکار ہے۔';

  @override
  String get valetUnlockNeedsConnection => 'ان لاک کرنے کے لیے کنکشن چاہیے۔';

  @override
  String get valetCodeCorrect => 'کوڈ درست ہے۔ چابیاں حوالے کریں۔';

  @override
  String get valetBackToCars => 'گاڑیوں پر واپس';

  @override
  String valetHandBack(String plate) {
    return '$plate واپس کریں';
  }

  @override
  String get valetAskForCode => 'کوڈ مانگیں';

  @override
  String get valetReleaseKeys => 'چابیاں جاری کریں';

  @override
  String get valetAsk => 'Ask ';

  @override
  String get valetForCode =>
      ' سے ان کی Monetazo ایپ سے 4 ہندسوں کا کوڈ مانگیں۔ اس کے بغیر چابیاں کبھی نہ دیں۔';

  @override
  String get valetCode => 'کوڈ';

  @override
  String valetDigitsOf4(int count) {
    return '4 میں سے $count ہندسے';
  }

  @override
  String get valetHandoverLocked => 'ہینڈ اوور لاک';

  @override
  String get valetThreeWrong =>
      'تین غلط کوڈ۔ مینیجر کے ان لاک کرنے تک ہر کوڈ مسترد ہے۔ چابیاں اپنے پاس رکھیں اور مینیجر کو بلائیں۔';

  @override
  String get valetReason => 'وجہ';

  @override
  String get valetUnlockWithApproval => 'منظوری کے ساتھ ان لاک کریں';

  @override
  String get valetAskManagerUnlock => 'اپنے مینیجر سے ان لاک کرنے کو کہیں۔';

  @override
  String get valetKeyClear => 'صاف کریں';

  @override
  String get valetKeyDelete => 'حذف کریں';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'غلط کوڈ۔ $count کوششیں باقی۔',
      one: 'غلط کوڈ۔ 1 کوشش باقی۔',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ابھی بھی آف لائن۔ $count سنک کے منتظر۔';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'سنک ہو گیا۔ جائزے کے لیے $count ڈپلیکیٹ اسکین۔',
      one: 'سنک ہو گیا۔ جائزے کے لیے 1 ڈپلیکیٹ اسکین۔',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'سنک ہو گیا۔';

  @override
  String get orgScanningFor => 'آپ اس کے لیے اسکین کر رہے ہیں';

  @override
  String orgDoor(String name) {
    return 'دروازہ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'رسائی $from–$to';
  }

  @override
  String get orgScannedByYou => 'آپ نے اسکین کیا';

  @override
  String get orgInsideAllDoors => 'اندر، تمام دروازے';

  @override
  String get orgWaitingToSync => 'سنک کے منتظر';

  @override
  String get orgNotSyncedYet => 'ابھی سنک نہیں ہوا';

  @override
  String get orgLastSync => 'آخری سنک ';

  @override
  String orgPendingNote(int count) {
    return ' · $count سنک کے منتظر';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'جائزے کے لیے $count ڈپلیکیٹ اسکین';
  }

  @override
  String get orgRoleNote =>
      'آپ کا کردار ڈور اسکینر ہے۔ آپ اس دروازے پر اس ایونٹ کے ٹکٹ جانچ سکتے ہیں۔ فروخت اور دیگر ایونٹس چھپے رہتے ہیں۔';

  @override
  String get orgScanTickets => 'ٹکٹ اسکین کریں';

  @override
  String get orgSyncNow => 'ابھی سنک کریں';

  @override
  String get orgInviteNoContacts =>
      'لوگوں کو مدعو کرنے کے لیے رابطوں تک رسائی کی اجازت دیں۔ کچھ نہیں بھیجا گیا۔';

  @override
  String orgInvitesSent(int sent) {
    return '$sent بھیجے گئے';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent بھیجے گئے، $skipped چھوڑے گئے، رضامندی نہیں';
  }

  @override
  String get orgGetPeopleIn => 'لوگوں کو اندر لائیں';

  @override
  String get orgMyContacts => 'میرے اپنے رابطے';

  @override
  String get orgFromPhoneYes => 'آپ کے فون سے، ان کی ہاں کے ساتھ';

  @override
  String get orgPastGuestsSoon =>
      'گزشتہ مہمان اور Instagram آڈینسز یہاں ابھی دستیاب نہیں۔';

  @override
  String get orgInvitesSentBy =>
      'دعوت نامے Monetazo بھیجتا ہے، صرف ان لوگوں کو جنہوں نے آپ سے سننے پر رضامندی دی ہو۔';

  @override
  String get orgAddFromContacts => 'اپنے فون کے رابطوں سے شامل کریں';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دعوت نامے بھیجیں',
      one: '1 دعوت نامہ بھیجیں',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'مہمان کا نام درج کریں۔';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'یہ ایونٹ ہر مہمان کے ساتھ $limit پلس ون کی اجازت دیتا ہے۔ کوئی شامل نہیں ہوا۔',
      one:
          'یہ ایونٹ ہر مہمان کے ساتھ 1 پلس ون کی اجازت دیتا ہے۔ کوئی شامل نہیں ہوا۔',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'شامل ہو گیا۔';

  @override
  String get orgGuestList => 'گیسٹ لسٹ';

  @override
  String get orgSearchGuests => 'مہمان تلاش کریں';

  @override
  String orgSearchNGuests(int count) {
    return '$count مہمان تلاش کریں';
  }

  @override
  String get orgAddToGuestList => 'گیسٹ لسٹ میں شامل کریں';

  @override
  String orgPlusOneLimit(int limit) {
    return 'پلس ون کی حد: فی مہمان $limit';
  }

  @override
  String get orgPlusOnes => 'پلس ون';

  @override
  String get orgFreeTicket => 'مفت ٹکٹ بھیجیں';

  @override
  String get orgAddGuest => 'مہمان شامل کریں';

  @override
  String get orgScan => 'اسکین';

  @override
  String get orgPointCamera => 'کیمرہ ٹکٹ کی طرف کریں';

  @override
  String get orgCameraNotWorking => 'کیمرہ کام نہیں کر رہا؟';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ٹکٹ آئی ڈی';

  @override
  String get orgCheckTicket => 'ٹکٹ جانچیں';

  @override
  String get orgLetThemIn => 'اندر آنے دیں';

  @override
  String orgTicketTier(String tier) {
    return '$tier ٹکٹ';
  }

  @override
  String get orgOnePerson => '1 شخص';

  @override
  String get orgRowName => 'نام';

  @override
  String get orgAlreadyUsed => 'پہلے ہی استعمال ہو چکا';

  @override
  String orgScannedAt(String time) {
    return 'یہ ٹکٹ $time پر اسکین ہوا تھا';
  }

  @override
  String orgAtDoor(String name) {
    return 'دروازہ $name پر';
  }

  @override
  String get orgFirstScan => 'پہلا اسکین';

  @override
  String get orgNotForTonight => 'آج رات کے لیے نہیں';

  @override
  String orgTicketForEvent(String event) {
    return 'یہ ٹکٹ $event کے لیے ہے۔';
  }

  @override
  String get orgTicketForOther => 'یہ ٹکٹ کسی اور ایونٹ کے لیے ہے۔';

  @override
  String get orgRowEvent => 'ایونٹ';

  @override
  String get orgRefunded => 'ریفنڈ ہو گیا';

  @override
  String get orgDoNotAdmit => 'اندر نہ آنے دیں';

  @override
  String get orgOutsideWindow => 'رسائی کی مدت سے باہر';

  @override
  String get orgDoorNotOpen => 'یہ دروازہ اس ٹکٹ کے لیے ابھی کھلا نہیں';

  @override
  String get orgInvalidTicket => 'غلط ٹکٹ';

  @override
  String get orgNotMonetazoTicket => 'اس دروازے کے لیے Monetazo ٹکٹ نہیں';

  @override
  String get orgNotInListFlagged => 'ابھی فہرست میں نہیں، جائزے کے لیے نشان زد';

  @override
  String get orgCheckedOffline => 'آف لائن جانچا گیا';

  @override
  String get orgScanNext => 'اگلا اسکین کریں';

  @override
  String get eposEnterCash => 'نقد رقم درج کریں۔';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount لوڈ ہوئے۔ بیلنس $balance۔';
  }

  @override
  String get eposNoAccess => 'آپ کو اس تک رسائی نہیں۔';

  @override
  String get eposTagUnknown => 'یہ ٹیگ اس ایونٹ کے لیے معلوم نہیں۔';

  @override
  String get eposTopupOffline =>
      'ٹاپ اپ کے لیے کنکشن چاہیے۔ آن لائن ہونے پر دوبارہ کوشش کریں۔';

  @override
  String get eposTagReadFailed => 'ٹیگ نہیں پڑھا جا سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get eposTopUp => 'ٹاپ اپ';

  @override
  String get eposTopUpHelp =>
      'نقد لیں، ٹیگ کو فون کے قریب رکھیں اور اسے کریڈٹ کے طور پر لوڈ کریں۔';

  @override
  String eposCashTaken(String currency) {
    return 'نقد وصول ($currency)';
  }

  @override
  String get eposTopUpRow => 'ٹاپ اپ';

  @override
  String get eposTakeCashLoad => 'نقد لیں اور ٹیگ لوڈ کریں';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count اور ٹوکنز لیں۔',
      one: '1 اور ٹوکن لیں۔',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ٹوکنز';

  @override
  String eposTokensDue(int count) {
    return 'واجب الادا ٹوکنز: $count';
  }

  @override
  String get eposTokensHelp => 'مہمان سے ٹوکنز لیں اور بقایا ٹوکنز میں دیں۔';

  @override
  String get eposTokensHanded => 'ٹوکنز حوالے کیے گئے';

  @override
  String get eposTakeTokensChange => 'ٹوکنز لیں اور بقایا دیں';

  @override
  String get eposOrder => 'آرڈر';

  @override
  String get eposClear => 'صاف کریں';

  @override
  String eposRemoveItem(String name) {
    return '$name ہٹائیں';
  }

  @override
  String eposAddItem(String name) {
    return '$name شامل کریں';
  }

  @override
  String get eposTotal => 'کل';

  @override
  String eposOrTokens(int count) {
    return 'یا ٹوکن قبول کرنے والے آئٹمز کے لیے $count ٹوکنز۔';
  }

  @override
  String get eposHoldReader => 'ریسٹ بینڈ، کارڈ یا فون ریڈر کے قریب لائیں…';

  @override
  String get eposTagOrWristband => 'ٹیگ یا ریسٹ بینڈ';

  @override
  String get eposPreloaded => 'پہلے سے لوڈ شدہ کریڈٹ';

  @override
  String get eposPaperCoupon => 'کاغذی یا QR کوپن شیٹ';

  @override
  String get eposMyShift => 'میری شفٹ';

  @override
  String get eposOrders => 'آرڈرز';

  @override
  String get eposSold => 'فروخت شدہ';

  @override
  String get eposTokensIn => 'ٹوکنز وصول';

  @override
  String get eposWaitingSync => 'سنک کا انتظار';

  @override
  String get eposSyncNow => 'ابھی سنک کریں';

  @override
  String get eposEndShift => 'شفٹ ختم کریں';

  @override
  String get eposManagerReason => 'مینیجر کی وجہ';

  @override
  String get eposOverrideEnd => 'اووررائیڈ کریں اور شفٹ ختم کریں';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count غیر بھیجے اندراجات۔ بھیجنے کے لیے جڑیں',
      one: '1 غیر بھیجا اندراج۔ بھیجنے کے لیے جڑیں',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '، یا مینیجر وجہ کے ساتھ شفٹ ختم کر سکتا ہے۔';

  @override
  String get eposShiftEnded => 'شفٹ ختم ہو گئی۔';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'شفٹ $count غیر بھیجے اندراجات کے ساتھ ختم ہوئی۔ وہ قطار میں رہتے ہیں اور جڑنے پر بھیجے جاتے ہیں۔',
      one:
          'شفٹ 1 غیر بھیجے اندراج کے ساتھ ختم ہوئی۔ یہ قطار میں رہتا ہے اور جڑنے پر بھیجا جاتا ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'سنک ہو گیا۔';

  @override
  String get eposStillOffline => 'ابھی بھی آف لائن۔';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'آف لائن کام کرتا ہے: ٹیگ اپنا بیلنس رکھتے ہیں اور سگنل واپس آنے پر فون سنک ہو جاتا ہے۔ کارڈ ٹیپ وینیو کے اپنے اکاؤنٹ میں جاتے ہیں۔';

  @override
  String eposWristband(String tag) {
    return 'ریسٹ بینڈ $tag۔ ';
  }

  @override
  String get eposEventBar => 'ایونٹ بار';

  @override
  String get eposTokensTaken => 'ٹوکنز لیے گئے';

  @override
  String get eposPaidTokens => 'ٹوکنز سے ادا کیا گیا';

  @override
  String get eposPaidTag => 'ٹیگ سے ادا کیا گیا';

  @override
  String get eposSheetCrossed =>
      'ٹوکنز کاٹ دیے گئے ہیں، اس لیے شیٹ دوبارہ استعمال نہیں ہو سکتی۔';

  @override
  String get eposTokensOffWristband => 'ٹوکنز ریسٹ بینڈ سے کاٹ لیے گئے۔';

  @override
  String get eposGuestSeesBalance => 'مہمان ایپ میں نیا بیلنس دیکھتا ہے۔';

  @override
  String get eposRowTokensTaken => 'ٹوکنز لیے گئے';

  @override
  String get eposRowChange => 'تبدیل کریں';

  @override
  String eposChangeTokens(int count) {
    return '$count ٹوکنز';
  }

  @override
  String get eposRowTokensUsed => 'استعمال شدہ ٹوکنز';

  @override
  String get eposRowTokensRemaining => 'باقی ٹوکنز';

  @override
  String get eposRowBefore => 'پہلے';

  @override
  String get eposRowThisOrder => 'یہ آرڈر';

  @override
  String get eposRowLeftOnTag => 'ٹیگ پر باقی';

  @override
  String get eposChargedOffline =>
      'آف لائن چارج ہوا۔ کنکشن واپس آنے پر سنک ہو گا۔';

  @override
  String get eposNextGuest => 'اگلا مہمان';

  @override
  String get eposNotEnoughCredit => 'کریڈٹ کافی نہیں';

  @override
  String eposLowBalance(String balance) {
    return 'ٹیگ پر $balance ہیں۔ باقی کارڈ سے لیں یا مہمان کو ٹاپ اپ ڈیسک پر بھیجیں۔ کچھ چارج نہیں ہوا۔';
  }

  @override
  String get eposRowOnTag => 'ٹیگ پر';

  @override
  String get eposRowRestByCard => 'باقی کارڈ سے';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + کارڈ استعمال کریں';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'کارڈ مشین پر $amount لیں، پھر دوبارہ چارج کریں۔';
  }

  @override
  String get eposSendTopupDesk => 'ٹاپ اپ ڈیسک پر بھیجیں';

  @override
  String get eposSendTopupNote =>
      'مہمان کو ٹاپ اپ ڈیسک پر بھیجیں، پھر دوبارہ چارج کریں۔';

  @override
  String get eposRemoveItems => 'آئٹمز ہٹائیں';

  @override
  String get eposNotAccepted => 'قبول نہیں';

  @override
  String get eposEventMode => 'ایونٹ موڈ';

  @override
  String get eposReadTag => 'ٹیگ پڑھیں';

  @override
  String get eposTagCode => 'ٹیگ کوڈ';

  @override
  String get kioskHowFindYou => 'ہم آپ کو کیسے تلاش کریں؟';

  @override
  String get kioskEatingHere =>
      'آپ یہیں کھا رہے ہیں۔ چنیں کہ کھانا آپ تک کیسے پہنچے۔';

  @override
  String get kioskTableTent => 'ٹیبل ٹینٹ';

  @override
  String get kioskTableTentHelp =>
      'اس کیوسک کے ساتھ ہولڈر سے نمبر والا اسٹینڈ لیں۔ ہم کھانا آپ کی ٹیبل پر لاتے ہیں۔';

  @override
  String get kioskPickupToken => 'پک اپ ٹوکن';

  @override
  String get kioskPickupTokenHelp =>
      'کہیں بھی بیٹھیں۔ ہم پاس کے قریب اسکرین پر آپ کا آرڈر نمبر پکارتے ہیں اور آپ لے لیتے ہیں۔';

  @override
  String get kioskEnterTentNumber => 'اپنے ٹیبل ٹینٹ کا نمبر درج کریں';

  @override
  String kioskDigit(String digit) {
    return 'ہندسہ $digit';
  }

  @override
  String get kioskClearNumber => 'نمبر صاف کریں';

  @override
  String get kioskDeleteLastDigit => 'آخری ہندسہ حذف کریں';

  @override
  String get kioskEnterTent => 'اپنا ٹینٹ نمبر درج کریں';

  @override
  String get kioskOrderEmpty => 'آپ کا آرڈر خالی ہے';

  @override
  String get kioskPickFromMenu => 'شروع کرنے کے لیے مینو سے کچھ چنیں۔';

  @override
  String get kioskBackToMenu => 'مینو پر واپس';

  @override
  String get kioskYourOrder => 'آپ کا آرڈر';

  @override
  String get kioskAddMore => 'مزید شامل کریں';

  @override
  String get kioskPriceAtCounter => 'کاؤنٹر پر قیمت';

  @override
  String get kioskSomethingSweet => 'ختم کرنے کے لیے کچھ میٹھا؟';

  @override
  String get kioskCouponCode => 'کوپن کوڈ';

  @override
  String get kioskCouponHint => 'مثلاً WINTER10';

  @override
  String get kioskApply => 'لاگو کریں';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String get kioskPlaceOffline => 'آرڈر دیں (کاؤنٹر پر ادائیگی)';

  @override
  String get kioskRemoveQ => 'ہٹائیں؟';

  @override
  String get kioskKeep => 'رکھیں';

  @override
  String get kioskRemove => 'ہٹائیں';

  @override
  String kioskOneFewer(String name) {
    return 'ایک $name کم';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ہٹائیں';
  }

  @override
  String kioskOneMore(String name) {
    return 'ایک $name زیادہ';
  }

  @override
  String get kioskSubtotal => 'ذیلی کل';

  @override
  String kioskCouponLine(String label) {
    return 'کوپن $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (شامل)';
  }

  @override
  String get kioskTotal => 'کل';

  @override
  String get kioskOneItem => '1 آئٹم';

  @override
  String kioskNItems(int count) {
    return '$count آئٹمز';
  }

  @override
  String get kioskAmountToPay => 'ادا کرنے کی رقم';

  @override
  String get kioskPayCounterInstead => 'اس کی بجائے کاؤنٹر پر ادا کریں';

  @override
  String get kioskTapInsert =>
      'نیچے ریڈر پر اپنا کارڈ ٹیپ کریں، ڈالیں یا سوائپ کریں';

  @override
  String get kioskPhonesWork => 'فون اور واچز بھی کام کرتی ہیں۔';

  @override
  String get kioskCardReader => 'کارڈ ریڈر';

  @override
  String get kioskTapToTry => 'آزمانے کے لیے یہاں ٹیپ کریں';

  @override
  String get kioskBackToOrder => 'میرے آرڈر پر واپس';

  @override
  String get kioskDemoDecline => 'ڈیمو: ایسا کارڈ آزمائیں جو مسترد ہو';

  @override
  String get kioskProcessing => 'ادائیگی پروسیس ہو رہی ہے';

  @override
  String get kioskKeepCard => 'اپنا کارڈ ریڈر پر رکھیں۔';

  @override
  String get kioskPaymentCancelled => 'ادائیگی منسوخ';

  @override
  String get kioskCancelledBody =>
      'کچھ چارج نہیں ہوا۔ دوبارہ شروع کریں، یا اپنے آرڈر نمبر کے ساتھ کاؤنٹر پر ادا کریں۔';

  @override
  String get kioskPayCardAgain => 'دوبارہ کارڈ سے ادا کریں';

  @override
  String get kioskCardDeclined => 'کارڈ مسترد';

  @override
  String get kioskDeclinedBody =>
      'کچھ چارج نہیں ہوا۔ کوئی اور کارڈ آزمائیں، یا اپنے آرڈر نمبر کے ساتھ کاؤنٹر پر ادا کریں۔';

  @override
  String get kioskTryAnotherCard => 'کوئی اور کارڈ آزمائیں';

  @override
  String kioskPutTent(String tent) {
    return 'اپنی ٹیبل پر ٹینٹ $tent رکھیں۔ ہم آپ کا کھانا آپ تک لائیں گے۔';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'پاس کے قریب اسکرین دیکھیں۔ کھانا تیار ہونے پر ہم $number پکاریں گے۔';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ادائیگی کے لیے کاؤنٹر پر نمبر $number دکھائیں۔ ادائیگی کے بعد ہم پکانا شروع کرتے ہیں۔';
  }

  @override
  String get kioskPaidThanks => 'ادا ہو گیا۔ شکریہ۔';

  @override
  String get kioskNotPaidYet => 'ابھی ادا نہیں ہوا';

  @override
  String get kioskYourNumber => 'آپ کا نمبر';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'آرڈر #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'نیا آرڈر شروع کریں';

  @override
  String kioskStartingOver(int count) {
    return '$count سیکنڈ میں دوبارہ شروع ہو رہا ہے';
  }

  @override
  String get kioskSeeCashier => 'براہ کرم کیشیئر سے ملیں';

  @override
  String get kioskPaymentWentThrough =>
      'آپ کی ادائیگی ہو گئی۔ یہ آرڈر نمبر دکھائیں:';

  @override
  String get kioskDone => 'مکمل';

  @override
  String get kioskOrderSaved => 'آپ کا آرڈر محفوظ ہے';

  @override
  String get kioskOrderSavedBody =>
      'آن لائن ہوتے ہی ہم اسے بھیج دیں گے۔ براہ کرم یہیں انتظار کریں، آپ کو کیشیئر کو دینے کے لیے نمبر ملے گا۔';

  @override
  String waiterTableTitle(String label) {
    return 'ٹیبل $label';
  }

  @override
  String get waiterSeatShared => 'مشترکہ';

  @override
  String waiterSeatN(String n) {
    return 'سیٹ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ادا ہو گئی · ٹیبلز پر واپس';
  }

  @override
  String get waiterCheckSettled =>
      'چیک طے ہو گیا۔ مہمانوں کے جانے کے بعد ٹیبل کو صاف نشان زد کریں۔';

  @override
  String get waiterBackToTables => 'ٹیبلز پر واپس';

  @override
  String get waiterSplitWhole => 'پوری ٹیبل';

  @override
  String get waiterSplitByGuest => 'مہمان کے لحاظ سے';

  @override
  String get waiterSplitEven => 'برابر';

  @override
  String get waiterSplitWholeHint =>
      'پوری ٹیبل: ایک ادائیگی بل کی ہر چیز کو کور کرتی ہے۔';

  @override
  String get waiterSplitByGuestHint =>
      'مہمان کے لحاظ سے: نیچے کسی مہمان پر ٹیپ کریں۔ وہ صرف اپنا آرڈر اور مشترکہ آئٹمز میں اپنا حصہ ادا کرتے ہیں۔';

  @override
  String get waiterSplitEvenHint =>
      'برابر: کل کو برابر حصوں میں بانٹا جاتا ہے۔ فی شخص ایک ادائیگی لیں۔';

  @override
  String waiterBackToOrder(String table) {
    return '$table کے آرڈر پر واپس';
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
      other: '$count آئٹمز',
      one: '1 آئٹم',
    );
    return '$_temp0 · سب بھیجے گئے';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز',
      one: '1 آئٹم',
    );
    return '$_temp0 · $unsent نہیں بھیجے';
  }

  @override
  String get waiterTotal => 'کل';

  @override
  String get waiterSplitLocked => 'پہلی ادائیگی کے بعد اسپلٹ لاک ہو جاتا ہے۔';

  @override
  String get waiterPayWith => 'اس سے ادا کریں';

  @override
  String get waiterMethodCard => 'کارڈ';

  @override
  String get waiterTip => 'ٹپ';

  @override
  String get waiterNoTip => 'ٹپ نہیں';

  @override
  String get waiterPickGuestToPay => 'جس مہمان کی ادائیگی کرنی ہے اسے چنیں';

  @override
  String get waiterChooseShare => 'حصہ چنیں';

  @override
  String waiterPayAtTable(String amount) {
    return 'ٹیبل پر $amount ادا کریں';
  }

  @override
  String get waiterTablePayment => 'ٹیبل کی ادائیگی';

  @override
  String get waiterWaitingPayment => 'ادائیگی کا انتظار';

  @override
  String get waiterGuestScansUpi =>
      'مہمان UPI QR اسکین کرتا ہے اور اپنی ایپ میں منظور کرتا ہے۔';

  @override
  String get waiterGuestTapsCard =>
      'مہمان کارڈ مشین پر کارڈ ٹیپ کرتا ہے یا ڈالتا ہے۔';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count افراد میں برابر تقسیم';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count میں سے $paid نے ادا کیا';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label، ادا شدہ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label، $amount';
  }

  @override
  String get waiterPaid => 'ادا شدہ';

  @override
  String get waiterReconnectingKeep =>
      'دوبارہ جڑ رہا ہے۔ نئے آئٹمز اس فون پر رہتے ہیں۔';

  @override
  String get waiterBill => 'بل';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز کچن کو بھیجیں',
      one: '1 آئٹم کچن کو بھیجیں',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'تمام آئٹمز بھیج دیے گئے';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز بھیجے گئے',
      one: '1 آئٹم بھیجا گیا',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · روکے گئے کورسز آپ کے فائر کرنے تک انتظار کرتے ہیں';

  @override
  String get waiterBackToMyTables => 'میری ٹیبلز پر واپس';

  @override
  String get waiterOrderingFor => 'آپ کس کے لیے آرڈر کر رہے ہیں؟';

  @override
  String get waiterNoItems => 'کوئی آئٹم نہیں';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز',
      one: '1 آئٹم',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'مینو';

  @override
  String waiterTicketNew(int count) {
    return 'ٹکٹ · $count نئے';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ٹکٹ · $count آئٹمز',
      one: 'ٹکٹ · 1 آئٹم',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'مینو میں تلاش کریں';

  @override
  String get waiterAll => 'سب';

  @override
  String get waiterNothingHere => 'ابھی یہاں کچھ نہیں';

  @override
  String waiterNoMatch(String query) {
    return '“$query” سے کوئی آئٹم میل نہیں کھاتا';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'اس زمرے میں “$query” سے کوئی آئٹم میل نہیں کھاتا';
  }

  @override
  String get waiterTryAnother => 'کوئی اور لفظ یا زمرہ آزمائیں۔';

  @override
  String get waiterClearSearch => 'تلاش صاف کریں';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item کو $seat میں شامل کیا';
  }

  @override
  String get waiterNothingOrdered => 'ابھی کچھ آرڈر نہیں ہوا';

  @override
  String get waiterPickDishes => 'مینو سے پکوان چنیں۔';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name کو $seat پر منتقل کیا';
  }

  @override
  String get waiterTableTotal => 'ٹیبل کا کل';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ختم ہو گیا ہے';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name کے لیے اختیارات چنیں';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name کو $seat میں شامل کریں';
  }

  @override
  String get waiterOptionsSuffix => ' · اختیارات';

  @override
  String get waiterSoldOut => 'ختم ہو گیا';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat پر $count نئے';
  }

  @override
  String get waiterCourseHeld => 'روکا ہوا';

  @override
  String get waiterCourseNotSent => 'نہیں بھیجا';

  @override
  String get waiterCourseSent => 'بھیج دیا';

  @override
  String waiterCourse(int k) {
    return 'کورس $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'کورس $k فائر کریں';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'کورس $k روکیں';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name کے لیے سیٹ: $seat۔ $next پر بدلیں';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat کے لیے';
  }

  @override
  String get waiterRequiredSuffix => ' (ضروری)';

  @override
  String get waiterCourseLabel => 'کورس';

  @override
  String get waiterNoteKitchen => 'کچن کے لیے نوٹ';

  @override
  String get waiterNoteHint => 'مثلاً چٹنی الگ';

  @override
  String waiterChooseMissing(String names) {
    return '$names چنیں';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'شامل کرنے کے لیے $name چنیں';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat میں شامل کریں';
  }

  @override
  String get gTickets => 'ٹکٹس';

  @override
  String get gTicketsNotOnSale => 'ٹکٹس ابھی فروخت پر نہیں۔';

  @override
  String get gHowManyTickets => 'کتنے ٹکٹس؟';

  @override
  String get gSubjectTickets => 'ٹکٹس';

  @override
  String get gFewerTickets => 'کم ٹکٹس';

  @override
  String get gMoreTickets => 'زیادہ ٹکٹس';

  @override
  String get gAddDinnerTable => 'ڈنر ٹیبل شامل کریں';

  @override
  String gSamePassDinner(String price) {
    return 'ڈنر اور شو کے لیے ایک ہی پاس۔ $price فی سیٹ۔';
  }

  @override
  String get gTableFor => 'ٹیبل برائے';

  @override
  String get gSubjectSeats => 'ٹیبل پر سیٹیں';

  @override
  String get gFewerSeats => 'کم سیٹیں';

  @override
  String get gMoreSeats => 'زیادہ سیٹیں';

  @override
  String get gChooseTicket => 'ٹکٹ چنیں';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String get gTierSoldOut => 'معذرت، وہ ٹیر ابھی فروخت ہو گیا۔';

  @override
  String get gEventEyebrow => 'ایونٹ';

  @override
  String get gPaid => 'ادا شدہ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹکٹس',
      one: '1 ٹکٹ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party کے لیے ڈنر ٹیبل';
  }

  @override
  String get gBothOnPass => 'دونوں آپ کے پاس پر ہیں۔';

  @override
  String get gShowMyPass => 'میرا پاس دکھائیں';

  @override
  String get gSoldOut => 'ختم ہو گیا';

  @override
  String gOnlyLeft(int count) {
    return 'صرف $count باقی';
  }

  @override
  String get gFree => 'مفت';

  @override
  String get gFreeLower => 'مفت';

  @override
  String get gScanEyebrow => 'اسکین';

  @override
  String get gPointAtCode => 'Monetazo کوڈ کی طرف کریں';

  @override
  String get gCodeLocations => 'آپ کی ٹیبل پر، دروازے پر یا ایونٹ پوسٹر پر۔';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'کیمرہ بعد کی ریلیز میں کھلے گا۔ نیچے کوڈ ٹائپ کریں۔';

  @override
  String get gCode => 'کوڈ';

  @override
  String get gOpen => 'کھلا';

  @override
  String get gUnknownCode => 'ہم یہ کوڈ نہیں جانتے۔';

  @override
  String get gPay => 'ادائیگی';

  @override
  String gPayForTable(String table) {
    return 'ٹیبل $table کی ادائیگی کریں';
  }

  @override
  String get gWristband => 'ریسٹ بینڈ';

  @override
  String get gNoWristband => 'ابھی کوئی ریسٹ بینڈ نہیں۔';

  @override
  String get gTopUpPending => 'ٹاپ اپ راستے میں ہے۔ بیلنس جلد اپ ڈیٹ ہو گا۔';

  @override
  String get gExpired => 'میعاد ختم';

  @override
  String get gTopUp => 'ٹاپ اپ';

  @override
  String get gTopUpUpi => 'UPI سے ٹاپ اپ کریں';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'کارڈ سے ٹاپ اپ کریں';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'بیلنس تازہ کریں';

  @override
  String get gReconnectingTitle => 'دوبارہ جڑ رہا ہے';

  @override
  String get gCannotReach => 'ہم ابھی Monetazo تک نہیں پہنچ سکتے۔';

  @override
  String get gRetry => 'دوبارہ کوشش کریں';

  @override
  String gRemoveOne(String subject) {
    return 'ایک $subject ہٹائیں';
  }

  @override
  String gAddOne(String subject) {
    return 'ایک $subject شامل کریں';
  }

  @override
  String get gSubjectGuests => 'مہمان';

  @override
  String get gHowWantIt => 'آپ اسے کیسے چاہتے ہیں؟';

  @override
  String get gPickUp => 'خود لیں';

  @override
  String get gSkipQueue => 'قطار سے بچیں۔ اپنے پاس کے ساتھ کاؤنٹر سے لیں۔';

  @override
  String get gReadyAt => 'تیار ہو گا';

  @override
  String get gBasketEmpty => 'آپ کی ٹوکری خالی ہے۔';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'مینو سے مزید شامل کریں';

  @override
  String get gSubtotal => 'ذیلی کل';

  @override
  String get gTotal => 'کل';

  @override
  String get gPayWith => 'اس سے ادا کریں';

  @override
  String get gCancelFreeUntil =>
      'کچن کے پکانا شروع کرنے تک آپ مفت منسوخ کر سکتے ہیں۔';

  @override
  String get gStatusPlaced => 'آرڈر دے دیا گیا';

  @override
  String get gStatusAccepted => 'کچن نے قبول کیا';

  @override
  String get gStatusPreparing => 'تیار ہو رہا ہے';

  @override
  String get gStatusReady => 'پک اپ کے لیے تیار';

  @override
  String get gStatusCollected => 'وصول شدہ';

  @override
  String get gStatusCancelled => 'منسوخ';

  @override
  String get gStepPlaced => 'آرڈر دے دیا گیا';

  @override
  String get gStepPlacedSub => 'کچن کے پاس ہے';

  @override
  String get gStepAccepted => 'قبول شدہ';

  @override
  String get gStepAcceptedSub => 'کچن جلد شروع کرے گا';

  @override
  String get gStepCooking => 'پک رہا ہے';

  @override
  String gStepCookingSub(String time) {
    return '$time کے لیے تازہ بنایا گیا';
  }

  @override
  String get gStepReady => 'تیار';

  @override
  String get gStepReadySub => 'اپنے پاس کے ساتھ کاؤنٹر سے لیں';

  @override
  String gPaidAmount(String amount) {
    return 'ادا شدہ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place، $time پر پک اپ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount، کل $total';
  }

  @override
  String get gCheckStatus => 'اسٹیٹس چیک کریں';

  @override
  String get gCancelOrder => 'آرڈر منسوخ کریں';

  @override
  String get gKitchenStarted =>
      'کچن شروع کر چکا ہے، اس لیے یہ آرڈر منسوخ نہیں ہو سکتا۔';

  @override
  String get gXpEyebrow => 'Monetazo تجربات';

  @override
  String get gXpHeadline => 'پوری رات کی سیر، ایک بار بک';

  @override
  String get gXpIntro =>
      'ہر تجربہ ایک ٹیبل، ایک ایونٹ یا ٹیسٹنگ، اور ویلیٹ یا کلوک روم جیسے اضافی کو یکجا کرتا ہے۔ ایک قیمت، ایک پاس۔';

  @override
  String get gXpNone => 'ابھی کوئی تجربہ نہیں۔';

  @override
  String get gXpFrom => 'سے';

  @override
  String get gXpPerGuest => 'فی مہمان';

  @override
  String get gXpBookThis => 'یہ بک کریں';

  @override
  String get gXpEyebrowOne => 'تجربہ';

  @override
  String get gXpIncluded => 'شامل';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes منٹ · $price فی مہمان';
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
    return 'میرے غذائی نوٹس شیئر کریں: $notes';
  }

  @override
  String get gXpUpdatePrice => 'قیمت اپ ڈیٹ کریں';

  @override
  String gXpSessionFull(String label) {
    return '$label، بھرا ہوا';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label، $count سیٹیں باقی';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label، صرف $count سیٹیں باقی، $guests مہمانوں کے لیے کافی نہیں';
  }

  @override
  String get gXpFull => 'بھرا ہوا';

  @override
  String gXpSeatsLeft(int count) {
    return '$count سیٹیں باقی';
  }

  @override
  String get gXpSessionFilled => 'معذرت، وہ سیشن ابھی بھر گیا۔ کوئی اور چنیں۔';

  @override
  String gXpBooked(String name, String session) {
    return 'بک ہو گیا: $name، $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place پر $count مہمان',
      one: '$place پر 1 مہمان',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ٹکٹس، $amount ادا',
      one: '1 ٹکٹ، $amount ادا',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'آپ کی ٹیبل اور ٹکٹس آپ کے پاس پر ہیں۔';

  @override
  String get gAmenParking => 'پارکنگ';

  @override
  String get gAmenValet => 'ویلیٹ پارکنگ';

  @override
  String get gAmenOutdoor => 'آؤٹ ڈور سیٹنگ';

  @override
  String get gAmenTerrace => 'ٹیرس';

  @override
  String get gAmenWifi => 'مفت Wi-Fi';

  @override
  String get gAmenWheelchair => 'وہیل چیئر تک رسائی';

  @override
  String get gAmenDogs => 'کتوں کے لیے موزوں';

  @override
  String get gAmenHighchairs => 'ہائی چیئرز';

  @override
  String gSavePlace(String name) {
    return '$name محفوظ کریں';
  }

  @override
  String gAvgForTwo(String price) {
    return 'دو کے لیے تقریباً $price';
  }

  @override
  String get gValet => 'ویلیٹ';

  @override
  String get gOffers => 'آفرز';

  @override
  String get gTablesTonight => 'آج رات کی ٹیبلز';

  @override
  String get gJoinWaitlist => 'ویٹ لسٹ میں شامل ہوں';

  @override
  String get gNoTableAtTime => 'آپ کے وقت پر ٹیبل نہیں؟';

  @override
  String get gJoinWaitlistHelp =>
      'یہیں سے ویٹ لسٹ میں شامل ہوں۔ ٹیبل خالی ہونے پر ہم آپ کو پیغام دیں گے۔';

  @override
  String get gHappeningHere => 'یہاں کیا ہو رہا ہے';

  @override
  String get gPopularDishes => 'مقبول پکوان';

  @override
  String get gFullMenu => 'مکمل مینو';

  @override
  String get gGoodToKnow => 'جاننے کی باتیں';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo پر چلتا ہے۔ آپ کا پاس آپ کو ویلیٹ اسٹینڈ سے آپ کی ٹیبل تک لے جاتا ہے، اور بیٹھتے ہی مینو آپ کے فون پر کھل جاتا ہے۔';

  @override
  String gTonightTime(String time) {
    return 'آج رات $time';
  }

  @override
  String get gFreeToCancel => 'منسوخی مفت';

  @override
  String gWindowFull(String time) {
    return '$time، بھرا ہوا';
  }

  @override
  String get gOfferLabel => 'پیشکش';

  @override
  String gTableN(String table) {
    return 'ٹیبل $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% چیک آؤٹ پر شامل ہوتا ہے۔';
  }

  @override
  String get gAllergenNote =>
      ' ریستوران میں ہر پکوان پر الرجنز درج ہیں۔ آپ کا غذائی نوٹ ہر آرڈر کے ساتھ کچن کو جاتا ہے۔';

  @override
  String gAddItem(String name) {
    return '$name شامل کریں';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ایک $name ہٹائیں';
  }

  @override
  String gAddOneItem(String name) {
    return 'ایک $name شامل کریں';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty، $name';
  }

  @override
  String get gAdd => 'شامل کریں';

  @override
  String get pwChangePassword => 'پاس ورڈ بدلیں';

  @override
  String get pwCheckEmailTitle => 'اپنا ای میل چیک کریں';

  @override
  String get pwCheckEmailBody =>
      'ہم نے آپ کے ای میل پر 6 ہندسوں کا کوڈ بھیجا ہے۔ اپنے اکاؤنٹ کی تصدیق کے لیے اسے درج کریں۔';

  @override
  String get pwCodeWrong =>
      'وہ کوڈ کام نہیں کیا۔ اسے جانچیں اور دوبارہ کوشش کریں۔';

  @override
  String get pwCreateAccount => 'اکاؤنٹ بنائیں';

  @override
  String get pwCreateBody =>
      'اپنا ای میل اور ایسا پاس ورڈ استعمال کریں جو آپ کہیں اور استعمال نہیں کرتے۔';

  @override
  String get pwCreateTitle => 'اپنا اکاؤنٹ بنائیں';

  @override
  String get pwEmailHasPassword =>
      'اس ای میل کا اکاؤنٹ پہلے سے ہے۔ اس کی بجائے سائن ان کریں۔';

  @override
  String get pwEmailInvalid => 'درست ای میل ایڈریس درج کریں';

  @override
  String get pwEmailOrPhone => 'ای میل یا فون نمبر';

  @override
  String get pwEnterCodeTitle => 'کوڈ درج کریں';

  @override
  String get pwForgot => 'پاس ورڈ بھول گئے؟';

  @override
  String get pwIdentifierInvalid => 'درست ای میل یا فون نمبر درج کریں';

  @override
  String get pwIdentifierShort => 'یہ بہت چھوٹا لگتا ہے';

  @override
  String get pwNewPassword => 'نیا پاس ورڈ';

  @override
  String get pwNewTitle => 'نیا پاس ورڈ منتخب کریں';

  @override
  String get pwOffline => 'کنکشن نہیں۔ آن لائن ہونے پر دوبارہ کوشش کریں۔';

  @override
  String get pwOrUseAnother => 'یا کوئی اور طریقہ استعمال کریں';

  @override
  String get pwPassword => 'پاس ورڈ';

  @override
  String get pwPasswordHint => 'کم از کم 10 حروف';

  @override
  String get pwPasswordRequired => 'اپنا پاس ورڈ درج کریں';

  @override
  String get pwResetBody =>
      'اپنا ای میل درج کریں اور ہم نیا پاس ورڈ چننے کے لیے کوڈ بھیجیں گے۔';

  @override
  String get pwResetCodeBody =>
      'اگر اس ای میل کا اکاؤنٹ ہے تو ہم نے 6 ہندسوں کا کوڈ بھیجا ہے۔ جاری رکھنے کے لیے اسے درج کریں۔';

  @override
  String get pwResetTitle => 'اپنا پاس ورڈ ری سیٹ کریں';

  @override
  String get pwSignIn => 'سائن ان کریں';

  @override
  String get pwSomethingWrong => 'کچھ غلط ہو گیا۔ دوبارہ کوشش کریں۔';

  @override
  String get pwTooEasy =>
      'اس پاس ورڈ کا اندازہ لگانا بہت آسان ہے۔ ایک لمبا چنیں۔';

  @override
  String get pwTooEasyGoBack =>
      'اس پاس ورڈ کا اندازہ لگانا بہت آسان ہے۔ واپس جا کر ایک لمبا چنیں۔';

  @override
  String get pwTooLong => 'زیادہ سے زیادہ 128 حروف استعمال کریں';

  @override
  String get pwTooManyTries =>
      'بہت زیادہ کوششیں۔ ذرا انتظار کریں اور دوبارہ کوشش کریں۔';

  @override
  String get pwTooShort => 'کم از کم 10 حروف استعمال کریں';

  @override
  String get pwVerificationCode => 'تصدیقی کوڈ';

  @override
  String get pwWrongCredentials => 'وہ ای میل، فون یا پاس ورڈ کام نہیں کیا';

  @override
  String get pwChanged => 'پاس ورڈ بدل گیا۔ اپنے نئے پاس ورڈ سے سائن ان کریں۔';

  @override
  String get pwUseEmailCode => 'اس کی بجائے مجھے کوڈ ای میل کریں';

  @override
  String get pwUsePassword => 'اس کی بجائے میرا پاس ورڈ استعمال کریں';

  @override
  String get valetSharedStandHint =>
      'ڈیسک پر مشترکہ اسٹینڈ کے لیے: کوئی ذاتی اکاؤنٹ نہیں، Commerce کے کوڈ سے ایک بار پیئر کیا جاتا ہے۔';

  @override
  String get regSearchMenu => 'مینو میں تلاش کریں';

  @override
  String regBillTotal(String amount) {
    return 'بل کا کل $amount';
  }

  @override
  String get regPartPaid => 'ادا شدہ';

  @override
  String get regPartPending => 'زیر التوا';

  @override
  String get regPartPartPaid => 'جزوی ادا';

  @override
  String get regPartDue => 'واجب الادا';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز',
      one: '1 آئٹم',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'رسید';

  @override
  String get regNoTip => 'ٹپ نہیں';

  @override
  String get regOther => 'دیگر';

  @override
  String get regTipAmount => 'ٹپ کی رقم';

  @override
  String regChargePart(String part) {
    return '$part چارج کریں';
  }

  @override
  String regChargeOrderN(int number) {
    return 'آرڈر #$number چارج کریں';
  }

  @override
  String get regChargeThisOrder => 'یہ آرڈر چارج کریں';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ٹپ سے پہلے $total';
  }

  @override
  String get regBackToOrder => 'آرڈر پر واپس';

  @override
  String get regAmountDue => 'واجب الادا رقم';

  @override
  String get regAmountNow => 'ابھی لینے کی رقم';

  @override
  String get regTakePart => 'اس کا کچھ حصہ لیں';

  @override
  String regTakingNow(String amount) {
    return 'ابھی $amount لے رہے ہیں';
  }

  @override
  String get regPaymentMethod => 'ادائیگی کا طریقہ';

  @override
  String get regNeedsConnection => 'کنکشن چاہیے';

  @override
  String get regSplitBill => 'بل تقسیم کریں';

  @override
  String get regSplitLocked => 'پہلی ادائیگی کے بعد اسپلٹ لاک ہو جاتا ہے۔';

  @override
  String get regTip => 'ٹپ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ٹپ $amount (ٹیکس کے بغیر)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'کنکشن چاہیے۔ $method رجسٹر کے آن لائن ہونے پر کام کرتا ہے۔ نقد آف لائن بھی کام کرتا ہے۔';
  }

  @override
  String get regBackToOrderShort => 'آرڈر پر واپس';

  @override
  String get regExact => 'عین';

  @override
  String get regCashHanded => 'حوالے کی گئی نقد رقم';

  @override
  String get regCashReceived => 'وصول شدہ نقد';

  @override
  String get regChangeDue => 'واپس کرنے کا بقایا';

  @override
  String regChargeCash(String amount) {
    return 'نقد $amount چارج کریں';
  }

  @override
  String get regTerminalDefault => 'ٹرمینل 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'مہمان کی $method سے $amount ادا کرنے کا انتظار';
  }

  @override
  String get regCopyLink => 'لنک کاپی کریں';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal کو بھیج دیا گیا۔ مہمان سے کارڈ ٹیپ کرنے یا ڈالنے کو کہیں۔';
  }

  @override
  String get regCheckPayment => 'ادائیگی چیک کریں';

  @override
  String get regCancelPayment => 'ادائیگی منسوخ کریں';

  @override
  String get regCardMachine => 'کارڈ مشین';

  @override
  String regShowUpiQr(String amount) {
    return '$amount کے لیے UPI QR دکھائیں';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'کارڈ سے $amount وصول کریں';
  }

  @override
  String get regMakeLink => 'ادائیگی کا لنک بنائیں';

  @override
  String get regSendToMachine => 'کارڈ مشین پر بھیجیں';

  @override
  String get regPaidInFull => 'مکمل ادا شدہ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'آرڈر #$number ادا ہو گیا · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'آرڈر ادا ہو گیا · $total';
  }

  @override
  String get regPrintReceipt => 'رسید پرنٹ کریں';

  @override
  String get regMethodCash => 'نقد';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'کارڈ';

  @override
  String get regMethodLink => 'ادائیگی کا لنک';

  @override
  String get regMethodMachine => 'کارڈ مشین';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ایونٹ: $name۔ ایونٹ تبدیل کریں';
  }

  @override
  String get organiserYourEvents => 'آپ کے ایونٹس';

  @override
  String get organiserChangeEvent => 'تبدیل کریں';

  @override
  String get organiserSyncBeforeChange =>
      'ایونٹ تبدیل کرنے سے پہلے اس دروازے پر رکے ہوئے اسکین سنک کریں۔';

  @override
  String organiserNextEvent(String day) {
    return 'اگلا ایونٹ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'دروازے ابھی کھلے ہیں: $total میں سے $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'دروازے $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'دروازے $time · کرفیو $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from سے $to';
  }

  @override
  String get organiserLoadFailed =>
      'آپ کے ایونٹس لوڈ نہیں ہو سکے۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get organiserNoEvent =>
      'کام کرنے کے لیے کوئی آنے والا ایونٹ نہیں ہے۔ منتظم سے کہیں کہ آپ کو کسی ایونٹ میں شامل کرے۔';

  @override
  String eposNoBarOne(String names) {
    return '$names کے لیے ابھی کوئی بار نہیں ہے۔ منتظم سے کہیں کہ دروازے کھلنے سے پہلے بار بنائے، پھر دوبارہ کوشش کریں۔';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names کے لیے ابھی کوئی بار نہیں ہے۔ منتظم سے کہیں کہ دروازے کھلنے سے پہلے بار بنائے، پھر دوبارہ کوشش کریں۔';
  }

  @override
  String get eposNoEventOnSale =>
      'اس وقت کوئی ایونٹ فروخت پر نہیں ہے۔ منتظم سے کہیں کہ آج رات کا ایونٹ فروخت پر لگائے۔';

  @override
  String get eposRoleCannotSell =>
      'آپ کا کردار بار پر فروخت یا ٹاپ اپ نہیں کر سکتا۔ مالک سے کہیں کہ آپ کا کردار بدلے۔';

  @override
  String get eposLoadFailed =>
      'آپ کا ایونٹ لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get eposNoBarDefault =>
      'کام کرنے کے لیے کوئی بار نہیں ہے۔ منتظم سے کہیں کہ آج رات کے ایونٹ میں بار شامل کرے۔';

  @override
  String get eposCounterSale => 'کاؤنٹر پر ٹوکن فروخت کریں';

  @override
  String get eposCounterSaleHelp =>
      'جسمانی ٹوکن دیں اور رقم لیں۔ رسٹ بینڈ کی ضرورت نہیں۔';

  @override
  String get eposCounterTokens => 'ٹوکنز';

  @override
  String get eposCounterTotal => 'کل';

  @override
  String get eposCounterRecord => 'فروخت درج کریں';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ٹوکن $amount میں فروخت ہوئے۔';
  }

  @override
  String get eposCounterNoTokens => 'یہ ایونٹ ٹوکن فروخت نہیں کرتا۔';

  @override
  String get eposCounterMismatch =>
      'رقم ٹوکن کی قیمت سے مطابقت نہیں رکھتی۔ مینو دوبارہ لوڈ کریں اور پھر کوشش کریں۔';

  @override
  String get eposNfcHoldTag => 'رسٹ بینڈ کو فون کی پشت سے لگائیں۔';

  @override
  String get eposNfcUnavailable =>
      'یہ فون رسٹ بینڈ نہیں پڑھ سکتا۔ ٹیگ پر چھپا ہوا کوڈ ٹائپ کریں۔';

  @override
  String get orderServiceCharge => 'سروس چارج';

  @override
  String get railActivity => 'سرگرمی';

  @override
  String get deviceLocked => 'لاک';

  @override
  String get deviceLockedBody =>
      'یہ ڈیوائس Commerce سے لاک کی گئی تھی۔ منیجر وہاں سے کھول سکتا ہے۔';

  @override
  String get deviceSuspendedBanner =>
      'سبسکرپشن کی ادائیگی باقی ہے: فروخت یہاں جاری رہے گی، لیکن مالک کے Commerce میں ادائیگی کرنے تک تبدیلیاں رکی رہیں گی۔';

  @override
  String get fdStaffSignInTitle => 'ڈیسک پر سائن اِن کریں';

  @override
  String get fdStaffSignInSubtitle => 'اپنا نام چنیں اور اپنا PIN ٹائپ کریں۔';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'سائن ان کریں';

  @override
  String get fdStaffWrongPin => 'یہ PIN درست نہیں ہے۔';

  @override
  String get fdStaffLocked => 'بہت زیادہ کوششیں۔ چند منٹ انتظار کریں۔';

  @override
  String get fdStaffNotOnDesk =>
      'اس شخص کا PIN منظوری کے وقت ٹائپ ہوتا ہے، یہاں نہیں۔';

  @override
  String get fdStaffNobody => 'اس مقام کے لیے ابھی کوئی عملہ مقرر نہیں ہے۔';

  @override
  String get fdManagerPick => 'کون سا منیجر؟';

  @override
  String get fdManagerPin => 'مینیجر PIN';

  @override
  String get fdManagerPinWrong => 'یہ PIN کسی منیجر کا نہیں ہے۔';

  @override
  String get fdManagerApprovalTitle => 'منیجر کی منظوری';

  @override
  String get fdManagerApprovalSubtitle =>
      'اس کی منظوری کے لیے منیجر اپنا PIN ٹائپ کرے۔';

  @override
  String get fdApprove => 'منظور کریں';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ڈپازٹ واپس کرنے کے لیے ڈیسک پر سائن اِن کریں۔ فی الحال یہ ادا شدہ ہی رہے گا۔';

  @override
  String get fdPrefWindow => 'کھڑکی';

  @override
  String get fdPrefQuiet => 'پرسکون';

  @override
  String get fdPrefBirthday => 'سالگرہ';

  @override
  String get fdPrefHighChair => 'بچوں کی کرسی';

  @override
  String get fdPrefWheelchair => 'وہیل چیئر';

  @override
  String get fdPrefDog => 'کتا';

  @override
  String get fdSourcePhone => 'فون';

  @override
  String get fdSourceWebsite => 'ویب سائٹ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'بالمشافہ';

  @override
  String get fdAddGuestName => 'مہمان کا نام شامل کریں';

  @override
  String get fdAddPhone => 'فون نمبر شامل کریں';

  @override
  String get fdChooseTime => 'وقت چنیں';

  @override
  String get fdNewReservation => 'نئی ریزرویشن';

  @override
  String get fdBookAnyway => 'پھر بھی بک کریں';

  @override
  String get fdSaveReservation => 'ریزرویشن محفوظ کریں';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day کو $time کے لیے محفوظ کریں';
  }

  @override
  String get fdPhone => 'فون';

  @override
  String get fdPhoneOptional => 'فون (اختیاری)';

  @override
  String get fdKnownNumbers => 'معلوم نمبر مہمان کی تفصیل خود بھر دیتے ہیں۔';

  @override
  String get fdName => 'نام';

  @override
  String get fdGuestNameHint => 'مہمان کا نام';

  @override
  String get fdGuests => 'مہمان';

  @override
  String get fdDay => 'دن';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'وقت · $limit میں سے بک شدہ نشستیں';
  }

  @override
  String get fdNoTimes => 'اس دن بک کرنے کے لیے کوئی وقت نہیں ہے۔';

  @override
  String get fdBookedBy => 'بک کرنے والا';

  @override
  String get fdPreferences => 'ترجیحات';

  @override
  String get fdReservationMade => 'ریزرویشن ہو گئی';

  @override
  String get fdGuestPass => 'مہمان کا Monetazo پاس';

  @override
  String fdReference(String ref) {
    return 'حوالہ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ابھی بھیجا نہیں گیا، دوبارہ کوشش ہو رہی ہے';

  @override
  String get fdAddPhoneFirst => 'پہلے فون نمبر شامل کریں۔';

  @override
  String get fdAddNameOrPhone => 'پہلے نام یا فون نمبر شامل کریں۔';

  @override
  String fdKnownGuest(String name) {
    return '$name ایک معلوم مہمان ہیں';
  }

  @override
  String get fdTextWhenReady => 'میز تیار ہونے پر انہیں پیغام بھیجیں';

  @override
  String get fdIncludesPassLink => 'اس میں ان کے Monetazo پاس کا لنک شامل ہے';

  @override
  String get fdQuotedWaitJoin => 'فہرست میں شامل ہونے پر بتایا گیا انتظار';

  @override
  String get fdTablesCannotJoin =>
      'فلور پلان ان میزوں کو جوڑنے کی اجازت نہیں دیتا۔';

  @override
  String fdSeatName(String name) {
    return '$name کو بٹھائیں';
  }

  @override
  String get fdPickOnFloor => 'فلور سے چنیں';

  @override
  String get fdChooseTable => 'میز چنیں';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'پھر بھی $tables پر بٹھائیں';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables پر بٹھائیں';
  }

  @override
  String get fdSuggested => 'تجویز کردہ';

  @override
  String fdSeatsN(int n) {
    return '$n نشستیں';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n نشستیں · $section';
  }

  @override
  String get fdJoined => 'جڑی ہوئی';

  @override
  String get fdAllTables => 'تمام میزیں';

  @override
  String get fdJoinHint =>
      'فلور پلان جن میزوں کو جوڑنے دیتا ہے، انہیں جوڑنے کے لیے ایک سے زیادہ چنیں۔ ان کا ایک ہی بل اور ایک ہی میز PIN ہوگا۔';

  @override
  String fdCancelNameTitle(String name) {
    return '$name کو منسوخ کریں';
  }

  @override
  String get fdWhyCancelled => 'منسوخی کی وجہ کیا ہے؟';

  @override
  String get fdCancelStays =>
      'بکنگ منسوخ شدہ کے طور پر فہرست میں رہتی ہے۔ منیجر اسے بحال کر سکتا ہے۔';

  @override
  String get fdClosingReviewTitle => 'اختتامی جائزہ';

  @override
  String get fdClosingSubtitle =>
      'وہ بکنگز جن پر کوئی نہیں بیٹھا۔ کچھ حذف نہیں ہوتا۔';

  @override
  String get fdSegArrived => 'پہنچ گئے';

  @override
  String get fdSegSeated => 'بیٹھے ہوئے';

  @override
  String get fdSegDone => 'مکمل';

  @override
  String get fdLateOne => '1 بکنگ دیر سے چل رہی ہے';

  @override
  String fdLateMany(int n) {
    return '$n بکنگز دیر سے چل رہی ہیں';
  }

  @override
  String get fdNoDayLoaded => 'ابھی کوئی دن لوڈ نہیں ہوا۔';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n بکنگز',
      one: '1 بکنگ',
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
  String get fdTapToSeat => 'بٹھانے کے لیے ٹیپ کریں';

  @override
  String get fdSeated => 'بیٹھے ہوئے';

  @override
  String fdHeldAt(String time) {
    return '$time تک روکی گئی';
  }

  @override
  String get fdFree => 'مفت';

  @override
  String get fdHeld => 'روکا ہوا';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests کو بٹھائیں۔ نمایاں میز پر ٹیپ کریں۔';
  }

  @override
  String get fdNoFloorPlan => 'اس مقام کے لیے ابھی کوئی فلور پلان نہیں ہے۔';

  @override
  String get fdManagerOn => 'منیجر موجود ہے';

  @override
  String get fdManager => 'منیجر';

  @override
  String get fdWaitNotePhone =>
      'مہمان Monetazo ایپ یا دروازے پر لگے کوڈ سے شامل ہو سکتے ہیں، اور جب آپ “میز تیار ہے” ٹیپ کریں گے تو انہیں پیغام ملے گا۔';

  @override
  String get fdWaitNoteTablet =>
      'مہمان Monetazo ایپ سے یا دروازے پر لگا کوڈ اسکین کر کے شامل ہو سکتے ہیں۔ جب آپ “میز تیار ہے” ٹیپ کریں گے تو انہیں WhatsApp یا SMS ملے گا اور وہ جواب دے سکتے ہیں کہ وہ راستے میں ہیں۔';

  @override
  String fdMinutes(int n) {
    return '$n منٹ';
  }

  @override
  String get fdQuotedOne => '1 گروپ کو بتایا گیا';

  @override
  String fdQuotedMany(int n) {
    return '$n گروپس کو بتایا گیا';
  }

  @override
  String get fdNobodyWaiting => 'کوئی انتظار میں نہیں';

  @override
  String get fdWaitingNow => 'ابھی انتظار میں';

  @override
  String get fdPartyOf2 => '2 افراد کا گروپ';

  @override
  String get fdPartyOf34 => '3–4 افراد کا گروپ';

  @override
  String get fdPartyOf5 => '5+ افراد کا گروپ';

  @override
  String get fdTexted => 'پیغام بھیجا گیا';

  @override
  String get fdSearchGuests => 'مہمان تلاش کریں';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n مہمانوں',
      one: '1 مہمان',
    );
    return '$_temp0 میں تلاش کریں';
  }

  @override
  String get fdNoGuests => 'ابھی کوئی مہمان نہیں۔';

  @override
  String get fdChooseGuest => 'ان کے وزٹ دیکھنے کے لیے مہمان چنیں۔';

  @override
  String get fdFirstVisit => 'پہلا وزٹ';

  @override
  String get fdBack => 'واپس';

  @override
  String get fdGuestProfile => 'مہمان کی پروفائل';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits وزٹ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n آنے والی';
  }

  @override
  String fdLastDay(String day) {
    return 'آخری $day';
  }

  @override
  String get fdVisits => 'وزٹس';

  @override
  String get fdAverageSpend => 'اوسط خرچ';

  @override
  String get fdLastVisit => 'آخری وزٹ';

  @override
  String get fdVisited => 'وزٹ کیا';

  @override
  String get fdCancelledLabel => 'منسوخ';

  @override
  String get fdContactAndPass => 'رابطہ اور پاس';

  @override
  String get fdEmail => 'ای میل';

  @override
  String get fdNone => 'کوئی نہیں';

  @override
  String get fdPassLabel => 'Monetazo پاس';

  @override
  String get fdNotYet => 'ابھی نہیں';

  @override
  String get fdLinked => 'منسلک';

  @override
  String get fdNotesForTeam => 'ٹیم کے لیے نوٹس';

  @override
  String get fdNoVisits => 'ابھی کوئی وزٹ نہیں۔';

  @override
  String get fdInsightsNeedConnection => 'انسائٹس کے لیے کنکشن درکار ہے۔';

  @override
  String get fdBusiestTime => 'سب سے مصروف وقت';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n مہمان بٹھائے گئے';
  }

  @override
  String fdLast7Days(String day) {
    return '$day تک پچھلے 7 دن';
  }

  @override
  String get fdBookingsBySource => 'ذریعے کے لحاظ سے بکنگز';

  @override
  String get fdShareOfBookings => 'بکنگز کا حصہ';

  @override
  String get fdBusiestTimesSeated => 'سب سے مصروف اوقات · بٹھائے گئے مہمان';

  @override
  String get fdNoSeatings => 'اس مدت میں ابھی کوئی نشست نہیں۔';

  @override
  String get fdNoteForTeam => 'ٹیم کے لیے نوٹ';

  @override
  String get fdNoteHint => 'الرجی، موقع، نشست کی خواہش';

  @override
  String get fdDone => 'مکمل';

  @override
  String get fdReservationQueuedBody =>
      'کنکشن بند ہے۔ کنکشن بحال ہوتے ہی یہ ریزرویشن خود بخود دوبارہ بھیج دی جائے گی۔';

  @override
  String get fdAddToWaitlist => 'ویٹ لسٹ میں شامل کریں';

  @override
  String get fdAddWalkIn => 'بغیر بکنگ والا مہمان شامل کریں';

  @override
  String get fdAddPhoneOrEmail => 'فون یا ای میل شامل کریں (اختیاری)';

  @override
  String get fdEmailOptional => 'ای میل (اختیاری)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests مہمانوں کے لیے $seats نشستیں۔ انہیں وہاں بٹھانے پر نشستوں سے زیادہ مہمان ہو جائیں گے۔';
  }

  @override
  String get fdNoFreeTableFits =>
      'کوئی خالی میز موزوں نہیں۔ انہیں جوڑنے کے لیے نیچے سے میزیں چنیں۔';

  @override
  String get fdNoteOptional => 'نوٹ (اختیاری)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'ہر 30 منٹ میں نشستیں · حد $limit';
  }

  @override
  String get fdSearchBookings => 'بکنگز تلاش کریں';

  @override
  String get fdSearchBookingsHint => 'نام، فون یا میز';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day کے لیے کوئی بکنگ نہیں۔';
  }

  @override
  String fdReasonLine(String reason) {
    return 'وجہ: $reason';
  }

  @override
  String get fdSeat => 'بٹھائیں';

  @override
  String get fdRestore => 'بحال کریں';

  @override
  String get fdAskManagerRestore => 'منیجر سے بحالی کے لیے کہیں';

  @override
  String get fdWaitingForManager => 'منیجر کی منظوری کا انتظار';

  @override
  String get fdNobodyIsWaiting => 'کوئی انتظار میں نہیں۔';

  @override
  String get fdAdd => 'شامل کریں';

  @override
  String get fdToldTellAgain => 'بتا دیا، دوبارہ بتائیں';

  @override
  String get fdTableReady => 'ٹیبل تیار';

  @override
  String get fdRemove => 'ہٹائیں';

  @override
  String fdQuotedMin(int n) {
    return '$n منٹ بتائے گئے';
  }

  @override
  String get fdBookAgain => 'دوبارہ بک کریں';

  @override
  String get fdNoShows => 'نہ آنے والے';

  @override
  String get fdNoNotesYet => 'ابھی کوئی نوٹس نہیں۔';

  @override
  String get fdLast7DaysShort => 'پچھلے 7 دن';

  @override
  String get fdOfBookings => 'بکنگز میں سے';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit میں سے $booked';
  }

  @override
  String get fdDepositTaken => 'ڈپازٹ لیا گیا';

  @override
  String get fdDepositHowPaid => 'ڈپازٹ کیسے ادا کیا گیا؟';

  @override
  String get fdNavFloor => 'فلور';

  @override
  String get fdNavTimeline => 'ٹائم لائن';

  @override
  String get fdNavWaitlist => 'ویٹ لسٹ';

  @override
  String get fdNavGuests => 'مہمان';

  @override
  String get fdNavInsights => 'بصیرتیں';

  @override
  String get fdNavScan => 'اسکین';

  @override
  String get fdWalkIn => 'واک اِن';

  @override
  String get fdReservation => 'ریزرویشن';

  @override
  String get fdBook => 'بک کریں';

  @override
  String get fdToday => 'آج';

  @override
  String get fdTables => 'ٹیبلز';

  @override
  String get fdDayBefore => 'پچھلا دن';

  @override
  String get fdDayAfter => 'اگلا دن';

  @override
  String get fdBillOpenTitle => 'بل ابھی کھلا ہے';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'میز $table · $guest، $covers';
  }

  @override
  String get fdLeftToPay => 'ادا کرنا باقی';

  @override
  String get fdTotal => 'کل';

  @override
  String fdPaidSoFar(String amount) {
    return 'اب تک $amount ادا ہوئے';
  }

  @override
  String get fdWhosPaying => 'کون ادا کر رہا ہے';

  @override
  String get fdPaidChip => 'ادا شدہ';

  @override
  String get fdToPayChip => 'قابل ادا';

  @override
  String get fdLiveBill => 'POS سے براہ راست بل';

  @override
  String get fdTakePayment => 'ادائیگی لیں';

  @override
  String get fdPayCash => 'نقد';

  @override
  String get fdPayCard => 'کارڈ مشین';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ادائیگی لی جا رہی ہے…';

  @override
  String fdPaidInFull(String amount) {
    return 'مکمل ادا شدہ · $amount';
  }

  @override
  String get fdFreeTable => 'میز خالی کریں';

  @override
  String get fdFreeTableAnyway => 'پھر بھی میز خالی کریں (منیجر)';

  @override
  String get fdNoOpenBill => 'اس میز کا کوئی کھلا بل نہیں ہے۔';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ادائیگی نہیں ہو سکی: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'بل لوڈ نہیں ہو سکا۔ کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get fdClose => 'بند کریں';

  @override
  String get fdJoinTables => 'میزیں جوڑیں';

  @override
  String fdMergeHint(String party) {
    return '$party · میزیں شامل یا ہٹانے کے لیے خالی میزوں پر ٹیپ کریں۔';
  }

  @override
  String get fdMergeOneBill => 'پورے گروپ کا ایک بل، ایک میز PIN';

  @override
  String get fdMergePickBooking =>
      'بائیں طرف سے بکنگ چنیں، پھر یہاں اس کی میزیں جوڑیں۔';

  @override
  String get fdTapToAdd => 'شامل کرنے کے لیے ٹیپ کریں';

  @override
  String get fdTapToRemove => 'ہٹانے کے لیے ٹیپ کریں';

  @override
  String get fdSeatsHeading => 'نشستیں';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats نشستیں، جوڑ میں $lost ضائع';
  }

  @override
  String get fdFitsExactly => 'بالکل پوری';

  @override
  String fdSparSeats(int n) {
    return '$n اضافی';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n کم';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'گروپ کو $tables پر بٹھائیں';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'جڑ گئیں: $tables کے لیے ایک بل اور ایک میز PIN۔';
  }

  @override
  String get fdCancelTitle => 'بکنگ منسوخ کریں';

  @override
  String get fdCancelAction => 'منسوخ کریں';

  @override
  String get fdUpcoming => 'آنے والے';

  @override
  String get fdCancelledToday => 'آج منسوخ شدہ';

  @override
  String get fdNoUpcoming => 'کوئی آنے والی بکنگ نہیں۔';

  @override
  String get fdNoCancelledToday => 'آج کچھ منسوخ نہیں ہوا۔';

  @override
  String get fdPickBookingToCancel =>
      'منسوخ کرنے کے لیے بائیں طرف سے بکنگ چنیں۔';

  @override
  String get fdReasonHeading => 'وجہ';

  @override
  String get fdReasonNoShow => 'نہیں آیا';

  @override
  String get fdReasonRunningLate => 'دیر ہو رہی ہے';

  @override
  String get fdReasonGuestCancelled => 'مہمان نے منسوخ کیا';

  @override
  String get fdReasonWeDeclined => 'ہم نے انکار کیا';

  @override
  String get fdReasonOther => 'دیگر';

  @override
  String get fdNoteLabel => 'نوٹ';

  @override
  String get fdOptional => 'اختیاری';

  @override
  String get fdNotifyGuest => 'مہمان کو بتایا جاتا ہے';

  @override
  String fdNotifyInfo(String contact) {
    return 'میسجنگ منسوخی کو SMS اور ایپ کے ذریعے $contact کو بھیجتی ہے۔';
  }

  @override
  String get fdNotifyNoContact =>
      'مہمان کو، اگر انہوں نے فون نمبر دیا ہو یا ایپ استعمال کرتے ہوں';

  @override
  String fdDepositOnBooking(String amount) {
    return 'اس بکنگ پر $amount ڈپازٹ';
  }

  @override
  String get fdDepositPolicy =>
      'ڈپازٹ کا فیصلہ مقام کی پالیسی کرتی ہے۔ ریفنڈ ادائیگیوں میں منیجر کی منظوری سے ہوتا ہے۔';

  @override
  String get fdKeepBooking => 'بکنگ رکھیں';

  @override
  String get fdCancelBooking => 'بکنگ منسوخ کریں';

  @override
  String get fdNoTable => 'کوئی میز نہیں';

  @override
  String fdClosingReview(String shift) {
    return 'اختتامی جائزہ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n بکنگز پر کوئی نہیں بیٹھا۔ نہ آنے والے کے طور پر نشان زد کریں؟';
  }

  @override
  String get fdClosingNothingDeleted =>
      'بند کرتے وقت کچھ حذف نہیں ہوتا۔ نہ آنے والے مہمان کی پروفائل پر شمار ہوتے ہیں۔';

  @override
  String get fdClosingEmpty => 'ہر بکنگ پر مہمان بیٹھے یا اسے بند کر دیا گیا۔';

  @override
  String get fdKeep => 'رکھیں';

  @override
  String get fdMarkAllNoShow => 'سب کو نہ آنے والا نشان زد کریں';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n میں سے $done کا فیصلہ ہوا';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'تصدیق کریں اور $shift بند کریں';
  }

  @override
  String get fdScanTitle => 'پاس اسکین کریں';

  @override
  String get fdScanHoldUp => 'مہمان کا پاس کیمرے کے سامنے رکھیں';

  @override
  String get fdScanCameraOn => 'وہی کوڈ جو ویلیٹ اسکین کرتا ہے۔';

  @override
  String get fdScanTyped =>
      'اس بلڈ میں کیمرہ آن نہیں ہے۔ پاس سے کوڈ ٹائپ کریں۔';

  @override
  String get fdScanCheck => 'پاس چیک کریں';

  @override
  String get fdScanSeatNow => 'ابھی بٹھائیں';

  @override
  String get fdScanAddWalkIn => 'بغیر بکنگ والے مہمان کے طور پر شامل کریں';

  @override
  String get fdScanAnother => 'دوسرا پاس اسکین کریں';

  @override
  String get fdScanHint => 'بکنگ دیکھنے کے لیے پاس اسکین کریں یا ٹائپ کریں۔';

  @override
  String get fdScanBookingFound => 'بکنگ مل گئی';

  @override
  String get fdScanNotTonight => 'آج رات یہاں کے لیے نہیں';

  @override
  String get fdScanNoBooking => 'کوئی بکنگ نہیں ملی';

  @override
  String get fdPassCodeLabel => 'پاس کوڈ';

  @override
  String get fdBookings => 'بکنگز';

  @override
  String get waiterMethodTap => 'ادائیگی کے لیے ٹیپ کریں';

  @override
  String get waiterBreakTitle => 'وقفہ';

  @override
  String get waiterBreakStart => 'بریک شروع کریں';

  @override
  String get waiterBreakEnd => 'وقفہ ختم کریں';

  @override
  String get waiterBreakHint =>
      'اپنا نام چنیں اور اپنا PIN درج کریں۔ آپ کا وقفہ اس فون پر محفوظ ہوتا ہے اور ورک فورس کو بھیجا جاتا ہے۔';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'تصدیق کریں';

  @override
  String get waiterBreakWrongPin => 'یہ PIN درست نہیں ہے۔';

  @override
  String get waiterBreakNoCheck =>
      'PIN چیک نہیں ہو سکا۔ کنکشن واپس آنے پر دوبارہ کوشش کریں۔';

  @override
  String waiterBreakStarted(String name) {
    return '$name وقفے پر ہیں۔';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name وقفے سے واپس آ گئے ہیں۔';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ورک فورس کو بھیجے جانے کے منتظر ہیں۔';
  }

  @override
  String get waiterPrintBill => 'بل پرنٹ کریں';

  @override
  String get waiterPrintReceipt => 'رسید پرنٹ کریں';

  @override
  String get waiterPrinted => 'پرنٹر کو بھیج دیا گیا۔';

  @override
  String get waiterPrintQueued =>
      'پرنٹر جواب نہیں دے رہا۔ بل محفوظ ہے اور پرنٹر واپس آنے پر پرنٹ ہوگا۔';

  @override
  String get waiterNoPrinter =>
      'اس مقام پر رسیدوں کے لیے کوئی پرنٹر مقرر نہیں ہے۔';

  @override
  String get waiterBreakPickName => 'اپنا نام چنیں';

  @override
  String get waiterHubOnly => 'آف لائن، مقام کے نیٹ ورک پر کام ہو رہا ہے۔';

  @override
  String waiterHubQueued(int n) {
    return '$n کلاؤڈ تک پہنچنے کے منتظر ہیں۔';
  }

  @override
  String get kioskPinWrong => 'یہ PIN درست نہیں ہے';

  @override
  String get kioskPinLocked =>
      'بہت زیادہ کوششیں۔ منیجر سے کہیں کہ Commerce سے باہر نکالے۔';

  @override
  String get kioskPinOffline => 'کنکشن نہیں';

  @override
  String get kioskSignInForPoints => 'پوائنٹس کے لیے سائن اِن کریں';

  @override
  String get kioskMemberTitle => 'آپ کا فون نمبر';

  @override
  String get kioskMemberHelp =>
      'اپنے پوائنٹس دیکھنے کے لیے وہ نمبر ملک کوڈ کے ساتھ ٹائپ کریں جو آپ نے ہمیں دیا تھا۔';

  @override
  String get kioskMemberPhone => 'فون نمبر';

  @override
  String get kioskMemberFind => 'مجھے تلاش کریں';

  @override
  String get kioskMemberBad =>
      'پورا نمبر ملک کوڈ کے ساتھ ٹائپ کریں، جیسے +91 98765 43210۔';

  @override
  String get kioskMemberNone =>
      'ہمیں وہ نمبر نہیں ملا۔ آپ پھر بھی آرڈر کر سکتے ہیں۔';

  @override
  String get kioskMemberOffline =>
      'کنکشن نہیں ہے۔ آپ پھر بھی آرڈر کر سکتے ہیں۔';

  @override
  String get kioskNotYou => 'آپ نہیں ہیں؟';

  @override
  String get valetPlateNotRead =>
      'تصویر سے نمبر پلیٹ نہیں پڑھی جا سکی۔ اسے ٹائپ کریں۔';

  @override
  String get valetTypeThePlate =>
      'نمبر پلیٹ ویسے ہی ٹائپ کریں جیسی گاڑی پر ہے۔';

  @override
  String kioskMemberHello(String name) {
    return 'خوش آمدید، $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points پوائنٹس';
  }

  @override
  String get kioskAudioHelpOff => 'آڈیو مدد';

  @override
  String get kioskAudioHelpOn => 'آڈیو مدد آن ہے';

  @override
  String get kioskAudioWelcome =>
      'آڈیو مدد آن ہے۔ یہاں کھائیں یا ساتھ لے جائیں میں سے چنیں۔';

  @override
  String get kioskReadAloud => 'میرا آرڈر بلند آواز سے پڑھیں';

  @override
  String get kioskCannotSpeak =>
      'یہ کیوسک بول نہیں سکتا۔ براہ کرم عملے کے کسی رکن سے پوچھیں۔';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'آپ کا آرڈر: $lines۔ کل $total۔';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'شکریہ۔ آپ کا پک اپ نمبر $number ہے۔';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ابھی ادا نہیں ہوا۔ نمبر $number کیشیئر کو دکھائیں۔';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'آپ نے اس آرڈر پر $points پوائنٹس کمائے';
  }

  @override
  String get valetScanCamera => 'مہمان کا پاس کیمرے سے اسکین کریں';

  @override
  String get valetScanPointAt =>
      'مہمان کے فون پر QR کی طرف کیمرہ کریں۔ ان کا نام اور نمبر پلیٹ خود بھر جائیں گے۔';

  @override
  String get valetPassTypeHint =>
      'مہمان کے فون سے پاس کوڈ ٹائپ کریں۔ ان کا نام اور نمبر پلیٹ خود بھر جائیں گے۔';

  @override
  String get gPaymentPendingTitle => 'آپ کی ادائیگی کا انتظار';

  @override
  String get gPaymentPendingBody =>
      'مقام کے ادائیگی فراہم کنندہ کے ادائیگی کی تصدیق کرتے ہی آپ کے ٹکٹ یہاں نظر آئیں گے۔';

  @override
  String get gCheckAgain => 'دوبارہ چیک کریں';

  @override
  String get gOrderPendingBody =>
      'مقام کے ادائیگی فراہم کنندہ کے ادائیگی کی تصدیق کرتے ہی آپ کا آرڈر کچن کو چلا جائے گا۔';

  @override
  String get gOpenPaymentPage => 'ادائیگی کا صفحہ کھولیں';

  @override
  String get gSamePassDinnerHeld =>
      'رات کے کھانے اور شو کے لیے ایک ہی پاس۔ آپ کی میز مقام پر محفوظ رکھی جاتی ہے۔';

  @override
  String get gDinnerTableFull =>
      'آپ کے ٹکٹ تیار ہیں، لیکن شو کے وقت کے آس پاس کوئی میز خالی نہیں تھی۔ مقام کے صفحے سے ایک بک کریں۔';

  @override
  String get gXpPendingBody =>
      'مقام کے ادائیگی فراہم کنندہ کے ادائیگی کی تصدیق کرتے ہی آپ کی میز اور ٹکٹ پکے ہو جائیں گے۔';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where میں محفوظ کر دی گئی';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ڈے کلوز $number ای میل کریں';
  }

  @override
  String get regDcEmailLabel => 'ای میل ایڈریس، کوما سے الگ کیے ہوئے (پانچ تک)';

  @override
  String get regDcSendWithPdf => 'PDF کے ساتھ بھیجیں';

  @override
  String get regDcTypeAddresses => 'ایک سے پانچ ای میل ایڈریس ٹائپ کریں۔';

  @override
  String get regDcAlreadySent => 'ان ایڈریسز کو یہ ڈے کلوز پہلے ہی مل چکا ہے۔';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses کو بھیج دیا گیا';
  }

  @override
  String get regDcSearchReports => 'رپورٹس تلاش کریں';

  @override
  String get regDcEyebrow => 'رپورٹس · دن کا اختتام';

  @override
  String get regDcTitle => 'دن بند کریں';

  @override
  String get regDcIntro =>
      'تمام بند شفٹوں کو جمع کر کے ایک نمبر والی رپورٹ بناتا ہے۔ پہلے ہر شفٹ بند کریں۔';

  @override
  String get regDcNeedsPairing =>
      'دن بند کرنے کے لیے اس رجسٹر کا اپنے مقام سے جوڑا ہوا ہونا ضروری ہے۔';

  @override
  String get regDcList => 'ڈے کلوز';

  @override
  String get regLoadingDot => 'لوڈ ہو رہا ہے۔';

  @override
  String get regDcNone => 'ابھی کوئی دن بند نہیں ہوا۔';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ڈے کلوز $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'شفٹیں $shifts · $orders آرڈرز · نیٹ $net · بینک کو $bank · فرق $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · پارٹنرز کے ذریعے طے شدہ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses کو ای میل کیا گیا';
  }

  @override
  String get regView => 'دیکھیں';

  @override
  String get regDcSavePdf => 'PDF محفوظ کریں';

  @override
  String get regActKindHouse => 'ادارے کی طرف سے';

  @override
  String get regActKindVoid => 'کالعدم';

  @override
  String get regActKindDiscount => 'رعایت';

  @override
  String get regActKindReopened => 'دوبارہ کھولا گیا بل';

  @override
  String get regActKindRefund => 'ریفنڈ';

  @override
  String get regActKindDrawer => 'دراز، بغیر فروخت';

  @override
  String get regActKindCashDrop => 'نقد ڈراپ';

  @override
  String get regActKindServiceCharge => 'سروس چارج';

  @override
  String get regActKindPriceOverride => 'قیمت میں تبدیلی';

  @override
  String get regActChipHouse => 'کمپس';

  @override
  String get regActChipVoid => 'منسوخیاں';

  @override
  String get regActChipDiscount => 'رعایتیں';

  @override
  String get regActChipReopened => 'دوبارہ کھولے گئے';

  @override
  String get regActChipRefund => 'ریفنڈز';

  @override
  String get regActChipDrawer => 'دراز';

  @override
  String get regActChipCashDrop => 'نقد ڈراپس';

  @override
  String get regActChipServiceCharge => 'سروس چارج';

  @override
  String get regActChipPriceOverride => 'قیمت میں تبدیلیاں';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table پر (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' آرڈر #$order پر';
  }

  @override
  String regActWhatComp(String where) {
    return 'ادارے کی طرف سے کر دیا$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name منسوخ کیا$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'آرڈر منسوخ کیا$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'رعایت$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'رعایت ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'رعایت ہٹا دی گئی$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ریفنڈ$where';
  }

  @override
  String get regActWhatDrawer => 'بغیر فروخت کے دراز کھولا';

  @override
  String get regActWhatCashDrop => 'نقد رقم تجوری میں ڈالی';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'سروس چارج $from سے $to$where';
  }

  @override
  String get regActWhatReopen => 'بند شفٹ دوبارہ کھولی';

  @override
  String get regActAManager => 'ایک منیجر';

  @override
  String regActApprovalId(String id) {
    return 'منظوری $id';
  }

  @override
  String get regActWorth => 'توجہ طلب';

  @override
  String get regActNothing => 'آج کچھ نمایاں نہیں۔';

  @override
  String regActFlagged(String name, String count) {
    return '$name: آج $count منسوخیاں';
  }

  @override
  String regActShowThese(String count) {
    return 'یہ $count دکھائیں';
  }

  @override
  String get regActNotNeeded => 'ضرورت نہیں';

  @override
  String regActEyebrow(String register) {
    return 'رپورٹس · $register';
  }

  @override
  String get regActTitle => 'ایکٹیویٹی لاگ';

  @override
  String get regActIntro =>
      'ہر منسوخی، کمپ، رعایت اور تبدیلی — کس نے کی، کیوں، اور کس نے منظور کی۔';

  @override
  String regActToday(String day) {
    return 'آج · $day';
  }

  @override
  String get regActExport => 'CSV ایکسپورٹ کریں';

  @override
  String get regActCopied => 'سرگرمی CSV کے طور پر کاپی ہو گئی';

  @override
  String get regActBack => 'رپورٹس پر واپس';

  @override
  String get regActTileHouse => 'ادارے کی طرف سے';

  @override
  String get regActTileVoids => 'منسوخیاں';

  @override
  String get regActTileDiscounts => 'رعایتیں';

  @override
  String get regActTileApprovals => 'منظوریاں';

  @override
  String regActComped(String count) {
    return '$count کمپ';
  }

  @override
  String regActVoided(String count) {
    return '$count منسوخ';
  }

  @override
  String regActApplied(String count) {
    return '$count لاگو';
  }

  @override
  String get regActAsked => 'منیجر سے پوچھا گیا';

  @override
  String get regActSearchHint => 'میز یا آرڈر #';

  @override
  String get regActAllStaff => 'تمام عملہ';

  @override
  String regActCount(String shown, String all) {
    return '$all میں سے $shown کارروائیاں';
  }

  @override
  String get regActColTime => 'وقت';

  @override
  String get regActColStaff => 'اسٹاف';

  @override
  String get regActColAction => 'عمل';

  @override
  String get regActColWhat => 'کیا ہوا';

  @override
  String get regActColAmount => 'رقم';

  @override
  String get regActColApproved => 'منظور کرنے والا';

  @override
  String get regActEmptyUnpaired =>
      'سرگرمی لاگ کے لیے اس رجسٹر کا اپنے مقام سے جوڑا ہوا ہونا ضروری ہے۔';

  @override
  String get regActEmptyFailed =>
      'سرگرمی لوڈ نہیں ہو سکی۔ کنکشن چیک کریں اور یہ اسکرین دوبارہ کھولیں۔';

  @override
  String get regActEmptyLoading => 'آج کی سرگرمی لوڈ ہو رہی ہے۔';

  @override
  String get regActEmptyNone =>
      'آج جائزے کے لیے کچھ نہیں: کوئی منسوخی، کمپ، رعایت یا تبدیلی نہیں۔';

  @override
  String get regActEmptyFilter =>
      'ان فلٹرز سے کوئی کارروائی مطابقت نہیں رکھتی۔';

  @override
  String get regActSelect =>
      'وجہ اور منظور کنندہ دیکھنے کے لیے کوئی کارروائی چنیں۔';

  @override
  String get regActReasonGiven => 'بتائی گئی وجہ';

  @override
  String get regActApprovalHead => 'منظوری';

  @override
  String get regActNoApproval => 'منظوری کی ضرورت نہیں تھی۔';

  @override
  String regActApprovedBy(String name) {
    return '$name نے منظور کیا';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name نے منظور کیا · $via';
  }

  @override
  String get regActSearchStaff => 'عملہ، میز یا آرڈر # تلاش کریں';

  @override
  String get regShEyebrow => 'رپورٹس · دن کا اختتام';

  @override
  String get regShZReport => 'Z رپورٹ';

  @override
  String get regShZSub => 'بند شفٹ، پرنٹ کے لیے تیار۔';

  @override
  String get regShOpenTitle => 'شفٹ کھولیں';

  @override
  String get regShOpenSub =>
      'دراز میں موجود فلوٹ کو نوٹوں اور سکوں کے حساب سے گنیں۔';

  @override
  String get regShOpenNow => 'شفٹ کھلی ہے';

  @override
  String get regShOpenNowSub =>
      'اب تک دراز میں نقد رقم۔ سروس ختم ہونے پر شفٹ بند کریں۔';

  @override
  String get regShCounted => 'گنا گیا';

  @override
  String get regShOpenLastFloat => 'پچھلی بار بچے ہوئے فلوٹ کے ساتھ کھولیں';

  @override
  String get regShEarlier => 'پچھلی شفٹیں';

  @override
  String get regShReopen => 'دوبارہ کھولیں';

  @override
  String get regShReopenTitle => 'شفٹ دوبارہ کھولیں';

  @override
  String get regShReasonRequired => 'وجہ، ضروری';

  @override
  String get regShReasonHint => 'وجہ (ضروری)';

  @override
  String get regShOpeningFloat => 'ابتدائی فلوٹ';

  @override
  String get regShCashSalesTips => 'نقد فروخت (نقد ٹپس سمیت)';

  @override
  String get regShCashRefunds => 'نقد ریفنڈ';

  @override
  String get regShPaidIn => 'جمع کی گئی رقم';

  @override
  String get regShPaidOut => 'ادائیگی ہو گئی';

  @override
  String get regShDrops => 'تجوری میں ڈراپس';

  @override
  String get regShTipPayouts => 'ٹپ کی ادائیگیاں';

  @override
  String get regShExpected => 'متوقع نقد';

  @override
  String get regShStillOpen => 'ابھی کھلا ہے';

  @override
  String get regShMovements => 'نقد کی نقل و حرکت';

  @override
  String get regShCloseShift => 'شفٹ بند کریں';

  @override
  String get regReason => 'وجہ';

  @override
  String get regShBalanced => 'متوازن';

  @override
  String get regShCountSub =>
      'ہر نوٹ اور سکہ گنیں۔ کیوسک کے نقد آرڈرز کی ادائیگی بھی یہیں ہوتی ہے۔';

  @override
  String get regShCountZero => 'صفر سے گنیں';

  @override
  String get regShResult => 'نتیجہ';

  @override
  String get regShExpectedDrawer => 'دراز میں متوقع';

  @override
  String get regShLeaveFloat => 'فلوٹ کے طور پر چھوڑیں';

  @override
  String get regShFloatSemantic => 'دراز میں چھوڑنے کے لیے فلوٹ';

  @override
  String get regShToBank => 'بینک کو';

  @override
  String get regShDifference => 'فرق';

  @override
  String get regShDifferenceNote => 'فرق (نوٹ ضروری ہے)';

  @override
  String get regShNoteOpt => 'نوٹ (اختیاری)';

  @override
  String get regShNoteNeeded => 'نوٹ (فرق کے لیے ضروری)';

  @override
  String get regShCashSales => 'نقد فروخت';

  @override
  String get regShCardTotalsNote =>
      'کارڈ، ڈیلیوری اور واؤچر کے مجموعے Z رپورٹ پر ہیں۔';

  @override
  String get regDone => 'مکمل';

  @override
  String get regShCheck => 'چیک';

  @override
  String get regShBeforeClose => 'بند کرنے سے پہلے';

  @override
  String get regShAllOrders => 'تمام آرڈرز بند';

  @override
  String get regShNoChecks => 'کوئی چیک کھلا نہیں ہے۔';

  @override
  String get regShPayments => 'ادائیگیاں طے شدہ';

  @override
  String get regShNoPayments => 'کوئی ادائیگی منتظر نہیں ہے۔';

  @override
  String get regShTips => 'ٹپس درج';

  @override
  String get regShNoTips => 'کوئی ٹپ نہیں لی گئی۔';

  @override
  String get regShCloseAndPrint => 'شفٹ بند کریں اور Z رپورٹ پرنٹ کریں';

  @override
  String get regShCarryOver =>
      'کھلے چیک اور لائیو eMenu سیشنز کل کی شفٹ میں چلے جاتے ہیں۔';

  @override
  String get regShCloseSub =>
      'دراز گنیں، مجموعے چیک کریں، پھر Z رپورٹ پرنٹ کریں';

  @override
  String get regShCopyZ => 'Z متن کاپی کریں';

  @override
  String get regShZCopied =>
      'Z رپورٹ کاپی ہو گئی۔ پرنٹنگ پرنٹر ڈرائیور کے ساتھ آئے گی۔';

  @override
  String regShFewer(String denom) {
    return '$denom کم';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom کی تعداد';
  }

  @override
  String regShMore(String denom) {
    return '$denom زیادہ';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount کے ساتھ شفٹ کھولیں';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ریو $revision';
  }

  @override
  String regShPending(String count) {
    return 'زیر التوا ادائیگیاں $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'نقد ٹپس $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'کارڈ اور UPI ٹپس $amount';
  }

  @override
  String regShShort(String amount) {
    return 'کمی $amount';
  }

  @override
  String regShOver(String amount) {
    return 'زیادہ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'کیش دراز · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count چیک ابھی کھلے ہیں یا روکے ہوئے ہیں۔ یہ کل کی شفٹ میں چلے جائیں گے۔',
      one: '1 چیک ابھی کھلا ہے یا روکا ہوا ہے۔ یہ کل کی شفٹ میں چلا جائے گا۔',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ادائیگیاں ابھی زیر التوا ہیں۔ ان کے مکمل ہونے تک بند کرنے سے انکار کیا جاتا ہے۔',
      one:
          '1 ادائیگی ابھی زیر التوا ہے۔ اس کے مکمل ہونے تک بند کرنے سے انکار کیا جاتا ہے۔',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'نقد $cash · کارڈ اور UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu سیشنز، کیوسک اور کچن اسکرینیں ابھی اس رجسٹر کو رپورٹ نہیں ہوتیں۔';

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
          '$count ادائیگیاں اس بندش کے بعد آئیں۔ انہیں شامل کرنے کے لیے شفٹ دوبارہ کھولیں۔',
      one:
          '1 ادائیگی اس بندش کے بعد آئی۔ اسے شامل کرنے کے لیے شفٹ دوبارہ کھولیں۔',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'تجوری میں ڈراپ';

  @override
  String get regMvTip => 'ٹپ کی ادائیگی';

  @override
  String get regMvFloat => 'بچا ہوا فلوٹ';

  @override
  String get regShBackRegister => 'رجسٹر پر واپس';

  @override
  String get regRfWrong => 'غلط آئٹم';

  @override
  String get regRfQuality => 'معیار';

  @override
  String get regRfService => 'سروس';

  @override
  String get regRfDuplicate => 'دو بار چارج ہوا';

  @override
  String get regRfChanged => 'مہمان نے ارادہ بدل لیا';

  @override
  String get regRfNumbers => 'رقم نمبروں میں درج کریں۔';

  @override
  String get regRfNone => 'ابھی ریفنڈ کرنے کے لیے کوئی ادائیگی نہیں۔';

  @override
  String get regRfChoose => 'بائیں طرف سے ادائیگی چنیں۔';

  @override
  String get regRfAmount => 'ریفنڈ کی رقم';

  @override
  String get regRfFull => 'بھرا ہوا';

  @override
  String get regRfTip => 'واپس کرنے کے لیے ٹپ (اختیاری)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'نوٹ (ضروری)';

  @override
  String get regRfConfirm => 'ریفنڈ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'آرڈر #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ریفنڈ ہوا';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ریفنڈ $status۔ $amount مہمان کو واپس۔';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ریفنڈ $status۔ $amount مہمان کو واپس۔ کریڈٹ نوٹ $note۔';
  }

  @override
  String get regVdWrong => 'غلط آئٹم درج ہوا';

  @override
  String get regVdChanged => 'مہمان نے ارادہ بدل لیا';

  @override
  String get regVdKitchen => 'کچن کی غلطی';

  @override
  String get regVdStock => 'اسٹاک ختم';

  @override
  String get regVdItem => 'آئٹم منسوخ کریں';

  @override
  String get regVdOrderTitle => 'پورا آرڈر منسوخ کریں';

  @override
  String get regVdOrder => 'آرڈر منسوخ کریں';

  @override
  String get regVdNoteSem => 'نوٹ، ضروری';

  @override
  String get regDrawerTitle => 'بغیر فروخت کے دراز کھولیں';

  @override
  String get regDrawerOpened => 'دراز کھل گیا';

  @override
  String get regDrawerOpen => 'دراز کھولیں';

  @override
  String regVdTitle(String name) {
    return '$name منسوخ کریں';
  }

  @override
  String get regApprovalShort =>
      'منظوری اب اس کا احاطہ نہیں کرتی۔ دوبارہ کوشش کریں۔';

  @override
  String get regApprovalTitle => 'منیجر کی منظوری';

  @override
  String get regApprove => 'منظور کریں';

  @override
  String get regRcTaxInvoice => 'ٹیکس انوائس';

  @override
  String get regRcReceipt => 'رسید';

  @override
  String get regRcGstin => 'خریدار کا GSTIN (کاروباری انوائس)';

  @override
  String get regRcPrint => 'پرنٹ';

  @override
  String regRcProvisional(String number) {
    return 'عارضی $number';
  }

  @override
  String get regSearchOrderTable => 'آرڈر # یا میز تلاش کریں';

  @override
  String get regRegisterFallback => 'رجسٹر';

  @override
  String get regOpenOrders => 'کھلے آرڈرز';

  @override
  String get regDsApplied => 'رعایت لاگو ہو گئی';

  @override
  String get regDsChooseItem => 'آئٹم اور وجہ چنیں۔';

  @override
  String get regDsRemoved => 'آئٹم ہٹا دیا گیا';

  @override
  String get regDsChooseReason => 'وجہ چنیں۔';

  @override
  String get regDsSvcOff => 'سروس چارج ہٹا دیا گیا';

  @override
  String get regDsSvcChanged => 'سروس چارج بدل دیا گیا';

  @override
  String get regDsAdjust => 'اس آرڈر کو ایڈجسٹ کریں';

  @override
  String get regDsRemoveItem => 'آئٹم ہٹائیں';

  @override
  String get regDsOnOrder => 'اس آرڈر پر';

  @override
  String get regDsRemove => 'ہٹائیں';

  @override
  String get regDsType => 'رعایت کی قسم';

  @override
  String get regDsPercent => 'فیصد';

  @override
  String get regDsFixed => 'مقررہ رقم';

  @override
  String get regDsApplyTo => 'لاگو کریں';

  @override
  String get regDsWholeOrder => 'پورا آرڈر';

  @override
  String get regDsSelected => 'منتخب آئٹمز';

  @override
  String get regDsAmount => 'رعایت کی رقم';

  @override
  String get regDsCoupon => 'کوپن کوڈ';

  @override
  String get regDsCouponHint => 'مثال کے طور پر WELCOME10';

  @override
  String get regDsCategory => 'زمرہ';

  @override
  String get regDsAllItems => 'تمام آئٹمز';

  @override
  String get regDsBogo => 'خریدیں اور مفت پائیں';

  @override
  String get regDsBuy => 'خریدیں';

  @override
  String get regDsGetFree => 'مفت پائیں';

  @override
  String get regDsCompWhich => 'کون سا آئٹم کمپ کریں (یا پورا آرڈر)';

  @override
  String get regDsOther => 'دیگر آفرز';

  @override
  String get regDsNoItems => 'اس آرڈر پر کوئی آئٹم نہیں ہے۔';

  @override
  String get regDsWhich => 'کون سا آئٹم';

  @override
  String get regDsNote => 'نوٹ';

  @override
  String get regDsNone => 'کوئی نہیں';

  @override
  String get regDsNoSvc => 'اس آرڈر پر کوئی سروس چارج نہیں۔';

  @override
  String get regDsAnotherRate => 'دوسری شرح فیصد میں';

  @override
  String get regDsAnotherRateHint => 'دوسری شرح فیصد میں، 30 تک';

  @override
  String get regDsMgrNote => 'کسی اور کی طرف سے تبدیلی کو منیجر منظور کرتا ہے۔';

  @override
  String get regDsComp => 'کمپ';

  @override
  String get regDsApply => 'رعایت لاگو کریں';

  @override
  String get regDsSetSvc => 'سروس چارج مقرر کریں';

  @override
  String get regDsMgrHead => 'منیجر کی منظوری';

  @override
  String get regDsPinHere => 'اپنا 4 ہندسوں کا PIN یہاں ٹائپ کریں';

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
    return '$symbol میں رقم';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'منتخب آئٹم پر $percent% رعایت';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'اب $rate: $amount (اس پر ٹیکس ٹیکس لائن میں شامل ہے)۔';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'رعایتیں $discounts · کمپ $comps · کل $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'رعایتیں $discounts · کمپ $comps · سروس $service · کل $total';
  }

  @override
  String get regDrRegular => 'باقاعدہ مہمان';

  @override
  String get regDrStaff => 'اسٹاف کا کھانا';

  @override
  String get regDrRecovery => 'سروس ریکوری';

  @override
  String get regDrManager => 'مینیجر اسپیشل';

  @override
  String get regDrPromo => 'پروموشن';

  @override
  String get regDrDamaged => 'خراب آئٹم';

  @override
  String get regDrWrongOrder => 'غلط آرڈر';

  @override
  String get regSpFewer => 'کم مہمان';

  @override
  String get regSpMore => 'مزید مہمان';

  @override
  String get regSpTitle => 'بل تقسیم کریں';

  @override
  String get regSpSub => 'ہر ڈش کسی مہمان کو دیں، یا کل رقم برابر بانٹیں';

  @override
  String get regSpBack => 'آرڈر پر واپس';

  @override
  String get regSpSingle => 'پورے بل کا ایک حصہ۔';

  @override
  String get regSpEmpty => 'اس بل پر ابھی کچھ نہیں۔';

  @override
  String get regSpMove => 'ایک ڈش دوسرے مہمان کو منتقل کریں';

  @override
  String get regSpPayment => 'ادائیگی';

  @override
  String get regSpCheckTotal => 'چیک کا کل';

  @override
  String get regSpPaid => 'اب تک ادا شدہ';

  @override
  String get regSpLeft => 'ادا کرنا باقی';

  @override
  String get regSpEach => 'ہر بل';

  @override
  String get regSpNote =>
      'بل ایک ایک کر کے ادا ہوتے ہیں۔ پہلی ادائیگی کے بعد تقسیم لاک ہو جاتی ہے۔';

  @override
  String get regSpApply => 'تقسیم';

  @override
  String get regSpToPay => 'قابل ادا';

  @override
  String get regSpGiveDish => 'اس مہمان کو ایک ڈش دیں';

  @override
  String get regSpTable => 'ٹیبل';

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
    return 'ہر کوئی $total کا برابر حصہ ادا کرتا ہے۔ کوئی بھی بچا ہوا پیسہ پہلے مہمان کو جاتا ہے۔';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بلوں میں تقسیم کریں',
      one: '$count بل میں تقسیم کریں',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز',
      one: '$count آئٹم',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'نشست $number';
  }

  @override
  String get regSpModeWhole => 'پورا بل';

  @override
  String get regSpModeEven => 'برابر';

  @override
  String get regSpModeGuest => 'مہمان کے لحاظ سے';

  @override
  String get regSpModeItem => 'آئٹم کے حساب سے';

  @override
  String get regSpModeCategory => 'زمرے کے حساب سے';

  @override
  String get regHdTitle => 'کیوسک آرڈرز';

  @override
  String get regHdTake => 'ادائیگی لیں';

  @override
  String get regHdEmpty =>
      'کوئی کیوسک آرڈر منتظر نہیں۔\nجو مہمان کاؤنٹر پر ادائیگی چنتا ہے وہ یہاں نظر آتا ہے۔';

  @override
  String get regCbAdd => 'آرڈر میں شامل کریں';

  @override
  String regCbComes(String items) {
    return 'ساتھ آتا ہے $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'کل $amount';
  }

  @override
  String get regInTitle => 'ڈیلیوری آرڈرز';

  @override
  String get regInNone => 'کوئی ڈیلیوری آرڈر منتظر نہیں';

  @override
  String get regInNoneSub =>
      'آپ کے ڈیلیوری پارٹنرز کے نئے آرڈرز آواز کے ساتھ یہاں نظر آتے ہیں۔';

  @override
  String get regInUnmapped =>
      'کچھ ڈشیں آپ کے مینو میں نہیں ہیں۔ پھر بھی وہ پکائی جائیں گی۔';

  @override
  String get regInMismatch => 'پارٹنر کا کل اس کے آئٹمز سے مختلف ہے۔';

  @override
  String get regInLater => 'یہ آرڈر بعد کے لیے ہے۔';

  @override
  String get regInSoldOut => 'ہو سکتا ہے کوئی ڈش ختم ہو چکی ہو۔';

  @override
  String get regInPickup => 'پک اپ';

  @override
  String get regInDelivery => 'ڈیلیوری';

  @override
  String get regInReject => 'مسترد کریں';

  @override
  String get regInAccept => 'قبول کریں';

  @override
  String get regInPrep =>
      'تیار کرنے میں کتنا وقت لگے گا؟ پارٹنر کو بتایا جاتا ہے۔';

  @override
  String get regInWhy => 'وجہ چنیں۔ پارٹنر کو بتایا جاتا ہے۔';

  @override
  String regInPaid(String partner) {
    return '$partner کو ادا شدہ۔ وصول کرنے کو کچھ نہیں۔';
  }

  @override
  String regInCod(String amount) {
    return 'رائیڈر $amount نقد وصول کرے گا';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ادائیگی طے کرتا ہے';
  }

  @override
  String regInNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'آرڈر نوٹ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id قبول کریں';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id مسترد کریں';
  }

  @override
  String get regOhEyebrow => 'تمام چینلز · آج';

  @override
  String get regRefresh => 'ریفریش';

  @override
  String get regOhOffline =>
      'آرڈرز سروس تک رسائی نہیں ہو رہی۔ آخری پڑھی گئی فہرست دکھائی جا رہی ہے۔';

  @override
  String get regOhReading => 'آرڈرز پڑھے جا رہے ہیں...';

  @override
  String get regOhNoneRead => 'ابھی کوئی آرڈر نہیں پڑھا گیا۔';

  @override
  String get regOhNone => 'ابھی یہاں کوئی آرڈر نہیں۔';

  @override
  String get regOhPick =>
      'اس کی ٹائم لائن دیکھنے اور کارروائی کے لیے آرڈر چنیں۔';

  @override
  String get regOhReady => 'تیار نشان زد کریں';

  @override
  String get regOhBackPrep => 'واپس تیاری میں';

  @override
  String get regOhReprint => 'ٹکٹ دوبارہ پرنٹ کریں';

  @override
  String get regOhItems => 'آئٹمز';

  @override
  String get regOhKots => 'کچن ٹکٹس';

  @override
  String get regOhTimeline => 'ٹائم لائن';

  @override
  String get regOhBusy => 'بہت مصروف';

  @override
  String get regOhNoItem => 'آئٹم دستیاب نہیں';

  @override
  String get regOhClosing => 'جلد بند ہو رہا ہے';

  @override
  String regOhSearch(String query) {
    return 'تلاش: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” سے کوئی آرڈر مطابقت نہیں رکھتا۔';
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
    return 'آرڈر #$number قبول کریں';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'آرڈر #$number مسترد کریں';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'آرڈر #$number منسوخ کریں';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز',
      one: '$count آئٹم',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ٹیبلز';

  @override
  String get regTbOffline =>
      'مقام تک رسائی نہیں ہو رہی۔ آخری پڑھا گیا فلور دکھایا جا رہا ہے۔';

  @override
  String get regTbReading => 'فلور پڑھا جا رہا ہے...';

  @override
  String get regTbNone => 'ابھی کوئی فلور نہیں۔';

  @override
  String get regTbPick =>
      'بغیر بکنگ والے مہمان کو بٹھانے، اس کا آرڈر کھولنے، منتقل کرنے یا سرور بدلنے کے لیے میز چنیں۔';

  @override
  String get regTbOpen => 'آرڈر کھولیں';

  @override
  String get regTbMove => 'میز منتقل کریں';

  @override
  String get regTbWalkIn => 'واک اِن';

  @override
  String get regTbSeat => 'بٹھائیں اور آرڈر لیں';

  @override
  String get regTbAssign => 'سرور مقرر کریں';

  @override
  String get regTbChange => 'سرور بدلیں';

  @override
  String get regTbEmenu => 'eMenu';

  @override
  String get regTbCode => 'ٹیبل کوڈ';

  @override
  String get regTbAcceptGuests => 'مہمانوں کا آرڈر قبول کریں';

  @override
  String get regTbEndBody =>
      'مہمان اب اپنے فون سے آرڈر نہیں کر سکتے۔ غیر ادا شدہ آرڈر میز پر رہتا ہے۔';

  @override
  String get regTbEnd => 'eMenu سیشن ختم کریں';

  @override
  String get regYes => 'ہاں';

  @override
  String get regTbNewCode => 'نیا کوڈ';

  @override
  String get regTbGiven => 'کوڈ دے دیا گیا';

  @override
  String get regTbSwPhones => 'مہمان اپنے فون سے آرڈر کر سکتے ہیں';

  @override
  String get regTbSwCode => 'مہمانوں کو میز کا کوڈ چاہیے';

  @override
  String get regTbSwAccept => 'سرور ہر مہمان کا آرڈر قبول کرتا ہے';

  @override
  String get regTbGivenInfo => 'مہمانوں کو دے دیا گیا';

  @override
  String get regTbReadOut => 'مہمانوں کو پڑھ کر سنائیں';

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
    return 'میز $label کا eMenu سیشن ختم کریں؟';
  }

  @override
  String regTbMoveTo(String label) {
    return 'میز $label کو منتقل کریں';
  }

  @override
  String regTbGoesTo(String label) {
    return 'میز $label جا رہی ہے';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'میز $label کا کوڈ';
  }

  @override
  String get regTbStateFree => 'مفت';

  @override
  String get regTbStateSeated => 'بیٹھے ہوئے';

  @override
  String get regTbStateOrdered => 'آرڈر کیا گیا';

  @override
  String get regTbStateReady => 'کھانا تیار';

  @override
  String get regTbStateBill => 'بل';

  @override
  String get regWtCode => 'ٹیبل کوڈ';

  @override
  String get regWtGiven => 'کوڈ دے دیا گیا';

  @override
  String get regWtOpenTable => 'میز کھولیں';

  @override
  String get regWtFloor => 'فلور پلان';

  @override
  String get regWtCodeReq => 'کوڈ مانگا گیا';

  @override
  String get regWtCloseDetails => 'تفصیلات بند کریں';

  @override
  String get regWtCheck => 'چیک';

  @override
  String get regWtServer => 'سرور';

  @override
  String get regWtWants =>
      'eMenu پر آرڈر کرنا چاہتے ہیں · انہیں کوڈ پڑھ کر سنائیں';

  @override
  String get regWtClean => 'صاف نشان زد کریں';

  @override
  String get regWtAnswered => 'جواب دیا گیا';

  @override
  String get regWtPending => 'زیر التوا';

  @override
  String get regWtDone => 'آج رات مکمل';

  @override
  String get regWtAvg => 'اوسط جواب';

  @override
  String get regWtNoOne => 'کوئی انتظار میں نہیں';

  @override
  String get regWtNewReq => 'میزوں کی نئی درخواستیں یہاں نظر آتی ہیں۔';

  @override
  String get regWtNow => 'ابھی ابھی';

  @override
  String get regWtGuestReq => 'مہمان کی درخواست';

  @override
  String get regWtUnassigned => 'غیر تفویض شدہ';

  @override
  String get regWtAssignedYou => 'آپ کو تفویض';

  @override
  String get regWtTake => 'لے لیں';

  @override
  String get regWtSlide => 'مکمل نشان زد کرنے کے لیے سلائیڈ کریں';

  @override
  String get regWtPinHead => 'میز PIN';

  @override
  String get regWtPinNote =>
      'مہمان میز میں شامل ہونے اور بل تقسیم کرنے کے لیے eMenu پر یہ ٹائپ کرتے ہیں۔ میز کی ادائیگی پر یہ بدل جاتا ہے۔';

  @override
  String get regWtNewPin => 'نیا PIN';

  @override
  String get regWtNoTables => 'کوئی میز نہیں';

  @override
  String get regWtReadySeat => 'بٹھانے کے لیے تیار';

  @override
  String get regWtHandOver => 'میرا سیکشن حوالے کریں';

  @override
  String get regWtHandFirst => 'پہلے حوالے کریں';

  @override
  String get regWtSignOutAnyway => 'پھر بھی سائن آؤٹ کریں';

  @override
  String get regWtMoveNote =>
      'کھلے چیک، روکے ہوئے کورسز اور درخواستیں میزوں کے ساتھ منتقل ہوتی ہیں۔';

  @override
  String get regWtPickPerson => 'کوئی شخص چنیں';

  @override
  String regWtTableCode(String code) {
    return 'میز کا کوڈ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'زیر التوا · $count · پرانے پہلے';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name نے لے لیا';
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
      other: '$count میزیں $name کے حوالے کریں',
      one: '1 میز $name کے حوالے کریں',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count منٹ پہلے';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count گھنٹے پہلے';
  }

  @override
  String get regVlBackCars => 'گاڑیوں پر واپس';

  @override
  String get regKsMgrMenu => 'Monetazo، منیجر مینو۔ کھولنے کے لیے دبائے رکھیں';

  @override
  String regVlStep(String step) {
    return 'مرحلہ $step از 3';
  }

  @override
  String get fdDepositKeep => 'ڈپازٹ رکھیں';

  @override
  String get fdDepositRefund => 'ڈپازٹ واپس کریں';

  @override
  String get fdGuestToldSent => 'مہمان کو بتا دیا گیا کہ بکنگ منسوخ ہو گئی ہے۔';

  @override
  String get fdGuestToldNoContact =>
      'اس بکنگ پر فون نمبر نہیں ہے، اس لیے مہمان کو نہیں بتایا گیا۔';

  @override
  String get fdGuestToldFailed =>
      'پیغام نہیں بھیجا جا سکا۔ مہمان کو خود بتائیں۔';

  @override
  String get fdDepositKept => 'مقام ڈپازٹ رکھتا ہے۔';

  @override
  String get fdDepositRefunded => 'ڈپازٹ ادائیگیوں کے ذریعے واپس کر دیا گیا۔';

  @override
  String get fdDepositRefundAsked =>
      'منیجر سے ریفنڈ منظور کرنے کو کہا گیا۔ وہ ہاں کہیں تو واپس ہو جائے گا۔';

  @override
  String get fdDepositRefundRefused =>
      'ریفنڈ نہیں ہوا۔ منیجر نے منظور نہیں کیا، یا ادائیگیوں نے انکار کیا۔';

  @override
  String get fdDepositRefundNeedsManager =>
      'ریفنڈ کی منظوری منیجر کو دینی ہے اور اس ڈیسک سے کسی سے پوچھا نہیں جا سکا۔ فی الحال ڈپازٹ ادا شدہ ہی رہے گا۔';

  @override
  String get regRpSearch => 'رپورٹس تلاش کریں';

  @override
  String get regRpEyebrow => 'رپورٹس';

  @override
  String get regRpTitle => 'سیلز';

  @override
  String get regRpSubtitle => 'یہ شفٹ اور دن، جیسا سروس کے پاس ہے۔';

  @override
  String get regRpRefresh => 'ریفریش';

  @override
  String get regRpThisShift => 'یہ شفٹ';

  @override
  String get regRpDay => 'دن';

  @override
  String get regRpNoShift => 'کوئی شفٹ کھلی نہیں۔';

  @override
  String get regRpNoShiftBody =>
      'فلوٹ گننے کے لیے شفٹ کھولیں؛ اس کے بعد کی فروخت یہاں نظر آتی ہے۔';

  @override
  String get regRpOpenShift => 'شفٹ کھولیں';

  @override
  String get regRpCloseShift => 'شفٹ بند کریں';

  @override
  String get regRpCashSales => 'نقد فروخت';

  @override
  String get regRpCashExpected => 'دراز میں نقد ہونا چاہیے';

  @override
  String get regRpTips => 'ٹپس';

  @override
  String get regRpOpenOrders => 'کھلے آرڈرز';

  @override
  String get regRpOpeningFloat => 'ابتدائی فلوٹ';

  @override
  String get regRpCashRefunds => 'نقد ریفنڈ';

  @override
  String get regRpPaidIn => 'جمع کی گئی رقم';

  @override
  String get regRpPaidOut => 'ادائیگی ہو گئی';

  @override
  String get regRpDrops => 'تجوری میں ڈراپس';

  @override
  String get regRpTipsPaidOut => 'ادا کی گئی ٹپس';

  @override
  String get regRpTipsCash => 'نقد میں ٹپس';

  @override
  String get regRpTipsOther => 'کارڈ یا UPI سے ٹپس';

  @override
  String regRpToday(String day) {
    return 'آج · $day';
  }

  @override
  String get regRpDayClosed => 'دن بند';

  @override
  String get regRpDayOpen => 'دن کھلا';

  @override
  String regRpGaps(String gaps) {
    return 'کچھ اعداد نامکمل ہو سکتے ہیں: $gaps۔';
  }

  @override
  String get regRpGapInvoice => 'ایک بل ابھی آ رہا ہے';

  @override
  String get regRpGapItem => 'کچھ آئٹمز کی کوئی آئی ڈی نہیں';

  @override
  String get regRpGapShift => 'ایک شفٹ کھلی ہے';

  @override
  String get regRpGapLate => 'دیر سے آنے والی ادائیگیاں';

  @override
  String get regRpGapChannel => 'کچھ آرڈرز کا چینل معلوم نہیں';

  @override
  String get regRpGapCredit => 'ریفنڈز پر ٹیکس کا اندازہ لگایا گیا ہے';

  @override
  String get regRpGapServer => 'کچھ آرڈرز کا کوئی سرور نہیں';

  @override
  String get regRpNetSales => 'خالص سیلز';

  @override
  String get regRpOrders => 'آرڈرز';

  @override
  String get regRpTax => 'ٹیکس';

  @override
  String get regRpByTime => 'وقت کے لحاظ سے فروخت';

  @override
  String get regRpByChannel => 'چینل کے لحاظ سے';

  @override
  String get regRpByMethod => 'ادائیگی کے طریقے کے لحاظ سے';

  @override
  String get regRpTaxByRate => 'شرح کے لحاظ سے ٹیکس';

  @override
  String get regRpNoTax => 'اس دن کا کوئی ٹیکس نہیں۔';

  @override
  String regRpOnAmount(String amount) {
    return '$amount پر';
  }

  @override
  String get regRpGross => 'کل فروخت';

  @override
  String get regRpDiscounts => 'رعایتیں';

  @override
  String get regRpRefunds => 'ریفنڈز';

  @override
  String get regRpVoids => 'منسوخ شدہ آرڈرز';

  @override
  String get regRpNoSales => 'کوئی فروخت نہیں۔';

  @override
  String get regRpOpened => 'کھولا گیا';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time کو $name نے';
  }

  @override
  String get regKdsTimers => 'ٹائمرز';

  @override
  String get regKdsMoreTip => 'پاس، پک اپ اور منسوخ شدہ ٹکٹس';

  @override
  String get regKdsPass => 'پاس';

  @override
  String get regKdsPickupBoard => 'پک اپ بورڈ';

  @override
  String get regKdsCancelled => 'منسوخ شدہ ٹکٹس';

  @override
  String get regKdsPickupDisplay => 'پک اپ ڈسپلے';

  @override
  String get regKdsKitchen => 'کچن';

  @override
  String get regKdsLive => 'لائیو';

  @override
  String get regKdsConnecting => 'جڑ رہا ہے';

  @override
  String get regKdsReconnecting => 'دوبارہ جڑ رہا ہے';

  @override
  String regKdsReconnectingAt(String time) {
    return 'دوبارہ جڑ رہا ہے · آخری اپ ڈیٹ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count منتظر';
  }

  @override
  String get regKdsOk => 'ٹھیک ہے';

  @override
  String get regKdsEyebrow => 'کچن ڈسپلے';

  @override
  String get regKdsIntro =>
      'ہر اسٹیشن رجسٹر، ویٹر ایپ، eMenu اور کیوسک سے اپنے KOT خود چلاتا ہے۔ کسی ڈش کو ختم کرنے کے لیے ٹیپ کریں، یا پورا ٹکٹ ختم کریں۔';

  @override
  String get regKdsRecall => 'آخری واپس لائیں';

  @override
  String get regKdsPassPickup => 'پاس اور پک اپ';

  @override
  String get regKdsOpenTickets => 'کھلے ٹکٹس';

  @override
  String get regKdsNothingWaiting => 'کچھ منتظر نہیں';

  @override
  String regKdsOnBoard(String count) {
    return 'اس بورڈ پر $count';
  }

  @override
  String get regKdsAvgTime => 'اوسط ٹکٹ وقت';

  @override
  String get regKdsNotTracked => 'اس ڈسپلے پر ابھی ٹریک نہیں ہوتا';

  @override
  String get regKdsRunningLate => 'دیر ہو رہی ہے';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes منٹ سے اوپر کچھ نہیں';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes منٹ سے زیادہ';
  }

  @override
  String get regKdsBumpedToday => 'آج ختم کیے گئے';

  @override
  String get regKdsAllStations => 'تمام اسٹیشنز';

  @override
  String get regKdsAllClear => 'سب ٹھیک';

  @override
  String get regKdsNoTickets => 'کوئی ٹکٹ منتظر نہیں۔';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station پر کوئی ٹکٹ منتظر نہیں۔';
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
    return '$time کو بھیجا';
  }

  @override
  String get regKdsBumpWhole => 'پورا آرڈر ختم کریں';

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
  String get regKdsCancelledTag => 'منسوخ';

  @override
  String get regKdsLimitsTitle => 'ٹائمر کی حدیں';

  @override
  String get regKdsLimitsBody =>
      'ان منٹوں کے بعد ٹکٹ پہلے زرد اور پھر سرخ ہو جاتا ہے۔';

  @override
  String get regKdsLateAfter => 'دیر ہونے کا وقت (منٹ)';

  @override
  String get regKdsVeryLateAfter => 'بہت دیر ہونے کا وقت (منٹ)';

  @override
  String get regKdsAllDay => 'پورا دن';

  @override
  String get regKdsAllDayBody => 'کھلے ٹکٹس میں ابھی بنانے والی ڈشیں';

  @override
  String get regKdsNothingToMake => 'کچھ منتظر نہیں۔';

  @override
  String get regKdsAlMilk => 'دودھ';

  @override
  String get regKdsAlEgg => 'انڈا';

  @override
  String get regKdsAlFish => 'مچھلی';

  @override
  String get regKdsAlShellfish => 'شیل فش';

  @override
  String get regKdsAlTreeNut => 'گری دار میوے';

  @override
  String get regKdsAlPeanut => 'مونگ پھلی';

  @override
  String get regKdsAlWheat => 'گندم';

  @override
  String get regKdsAlSoy => 'سویا';

  @override
  String get regKdsAlSesame => 'تل';

  @override
  String get regKdsAlMustard => 'سرسوں';

  @override
  String get regKdsAlSulphites => 'سلفائٹس';

  @override
  String get regMsgKdsNotOnPlan => 'کچن ڈسپلے اس پلان میں شامل نہیں';

  @override
  String get regMsgKdsNoRead => 'اس اسکرین کو ٹکٹس پڑھنے کی اجازت نہیں';

  @override
  String get regMsgKdsNoBump => 'اس اسکرین کو ٹکٹس ختم کرنے کی اجازت نہیں';

  @override
  String get regMsgKdsTooMany => 'بہت سے بمپ کنکشن کے منتظر ہیں۔';

  @override
  String get regMsgTicketChanged => 'ایک ٹکٹ کہیں اور بدل گیا';

  @override
  String get regMsgRecallNeedsConn => 'واپس لانے کے لیے کنکشن چاہیے';

  @override
  String get regMsgNothingToRecall => 'واپس لانے کے لیے کچھ نہیں';

  @override
  String get regMsgLimitsWhole =>
      'دونوں خانوں میں منٹوں کی پوری تعداد درج کریں۔';

  @override
  String get regMsgLimitsRange => 'حدیں 1 سے 120 منٹ تک ہیں۔';

  @override
  String get regMsgLimitsOrder =>
      'بہت دیر کا وقت دیر کے وقت سے زیادہ ہونا چاہیے۔';

  @override
  String get regMsgOnTime => 'بروقت';

  @override
  String get regMsgLate => 'تاخیر';

  @override
  String get regMsgVeryLate => 'بہت دیر';

  @override
  String get regMsgKitchenNotOnPlan => 'کچن اسکرینیں اس پلان میں شامل نہیں';

  @override
  String get regMsgPassNoRead => 'اس ڈیوائس کو پاس پڑھنے کی اجازت نہیں';

  @override
  String get regMsgKitchenTooMany => 'بہت سی کارروائیاں کنکشن کی منتظر ہیں۔';

  @override
  String get regMsgDeviceNoDo => 'اس ڈیوائس کو یہ کرنے کی اجازت نہیں';

  @override
  String get regMsgCancelledNoRead => 'اس ڈیوائس کو ٹکٹس پڑھنے کی اجازت نہیں';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'منسوخ شدہ ٹکٹس نہیں پڑھے جا سکے ($code)۔';
  }

  @override
  String get regMsgCancelledNeedConn => 'منسوخ شدہ ٹکٹس کے لیے کنکشن چاہیے۔';

  @override
  String get regMsgReasonLen => '3 سے 200 حروف کی وجہ دیں۔';

  @override
  String get regMsgRestoreNeedConn => 'بحال کرنے کے لیے کنکشن چاہیے';

  @override
  String get regMsgBilled => 'بل بن چکا، بحال نہیں ہو سکتا';

  @override
  String get regMsgShiftClosedNoRestore => 'شفٹ بند ہے، بحال نہیں ہو سکتا';

  @override
  String get regMsgNotCancelled => 'وہ ٹکٹ منسوخ نہیں ہے۔';

  @override
  String get regMsgApprovalNoCover =>
      'وہ منظوری اس ٹکٹ کا احاطہ نہیں کرتی۔ دوبارہ منیجر سے پوچھیں۔';

  @override
  String get regMsgUndoExpired => 'واپس کرنے میں بہت دیر ہو چکی۔';

  @override
  String get regMsgAlreadyStarted =>
      'کچن اسے شروع کر چکا ہے، اس لیے اسے واپس نہیں کیا جا سکتا۔';

  @override
  String get regMsgRestoreNo => 'اس ڈیوائس کو ٹکٹس بحال کرنے کی اجازت نہیں';

  @override
  String regMsgRestoreFail(String code) {
    return 'ٹکٹ بحال نہیں ہو سکا ($code)۔';
  }

  @override
  String get regMsgUndoNeedConn => 'واپس کرنے کے لیے کنکشن چاہیے۔';

  @override
  String get regMsgCookNeedConn =>
      'بیچ پکانے کے لیے کنکشن چاہیے؛ لائنیں ایک ایک کر کے ختم کریں۔';

  @override
  String get regMsgPaperEnd => 'کاغذ ختم';

  @override
  String get regMsgPaperLow => 'کاغذ کم';

  @override
  String get regMsgRoutingSaved =>
      'محفوظ ہو گیا۔ رجسٹرز اور Commerce ہم آہنگ ہیں۔';

  @override
  String get regMsgRoutingElsewhere =>
      'محفوظ نہیں ہوا: یہ ترتیبات کہیں اور بدل دی گئی تھیں۔ نئی ترتیبات دیکھنے کے لیے اپنی تبدیلیاں رد کریں۔';

  @override
  String regMsgNotSaved(String detail) {
    return 'محفوظ نہیں ہوا: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'محفوظ نہیں ہوا۔ Commerce نے کہا: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'محفوظ نہیں ہوا: Commerce تک رسائی نہیں ہو رہی۔ آن لائن ہونے پر دوبارہ کوشش کریں۔';

  @override
  String get regMsgUnreachable => 'سروس تک رسائی نہیں ہو رہی۔ کنکشن چیک کریں۔';

  @override
  String get regMsgNotEntitled => 'یہ کاروباری پلان کا حصہ نہیں ہے۔';

  @override
  String get regMsgForbidden => 'اس رجسٹر کو یہ کرنے کی اجازت نہیں۔';

  @override
  String get regMsgRefused => 'سروس نے اس سے انکار کیا۔';

  @override
  String get regErrExceedsDue => 'یہ ادا کرنے کے لیے باقی رقم سے زیادہ ہے۔';

  @override
  String get regErrPartPaid => 'یہ حصہ پہلے ہی ادا ہو چکا ہے۔';

  @override
  String get regErrSplitLocked =>
      'بل کا کچھ حصہ ادا ہو چکا ہے، اس لیے اسے دوبارہ تقسیم نہیں کیا جا سکتا۔';

  @override
  String get regErrInvalidSplit => 'ہر آئٹم بالکل ایک حصے میں ہونا چاہیے۔';

  @override
  String get regErrInvalidTip => 'ٹپ بل سے زیادہ نہیں ہو سکتی۔';

  @override
  String get regErrNeedsConnection =>
      'کنکشن چاہیے۔ نقد لیں، یا رجسٹر کے آن لائن ہونے کا انتظار کریں۔';

  @override
  String get regErrConnectorUnavailable =>
      'ادائیگی فراہم کنندہ نے جواب نہیں دیا۔ کچھ وصول نہیں کیا گیا۔';

  @override
  String get regErrNoPaymentAccount =>
      'اس مقام کے لیے کوئی ادائیگی اکاؤنٹ منسلک نہیں ہے۔';

  @override
  String get regErrInvalidGstin => 'یہ GSTIN درست نہیں ہے۔';

  @override
  String get regErrIrnLocked =>
      'ای انوائس پہلے ہی بن چکی ہے، اس لیے خریدار نہیں بدل سکتا۔';

  @override
  String get regErrPartNotPaid => 'پہلے حصہ ادا کریں۔';

  @override
  String get regErrOrderNotPayable => 'یہ آرڈر ادا نہیں کیا جا سکتا۔';

  @override
  String get regErrValidation => 'رقوم چیک کریں۔';

  @override
  String get regErrNothingToDiscount => 'رعایت کے لیے کچھ نہیں۔';

  @override
  String get regErrDiscountExceeds => 'یہ رعایت بل سے زیادہ ہے۔';

  @override
  String get regErrReasonRequired => 'وجہ چنیں۔';

  @override
  String get regErrInvalidCoupon => 'یہ کوپن درست نہیں ہے۔';

  @override
  String get regErrCouponExpired => 'یہ کوپن ختم ہو چکا ہے۔';

  @override
  String get regErrCouponUsedUp => 'یہ کوپن مکمل استعمال ہو چکا ہے۔';

  @override
  String get regErrBelowMinimum => 'بل کوپن کی کم از کم حد سے کم ہے۔';

  @override
  String get regErrOrderPaid => 'آرڈر پہلے ہی ادا ہو چکا ہے۔';

  @override
  String get regErrOrderHasPayments =>
      'آرڈر منسوخ کرنے سے پہلے ادائیگیاں ریفنڈ کریں۔';

  @override
  String get regErrExceedsRefundable => 'یہ قابل ریفنڈ رقم سے زیادہ ہے۔';

  @override
  String get regErrNotCaptured => 'صرف ادا شدہ ادائیگی ریفنڈ ہو سکتی ہے۔';

  @override
  String get regErrApprovalInvalid => 'یہ منظوری اس کارروائی کے لیے درست نہیں۔';

  @override
  String get regErrPinWrong => 'یہ PIN غلط ہے۔';

  @override
  String get regErrPinLocked =>
      'بہت زیادہ غلط PIN۔ تھوڑا انتظار کریں، پھر دوبارہ کوشش کریں۔';

  @override
  String get regErrIdempotency =>
      'یہ ادائیگی آئی ڈی پہلے ہی کسی اور کام کے لیے استعمال ہو چکی ہے۔';

  @override
  String get regErrShiftAlreadyOpen => 'اس رجسٹر پر پہلے ہی ایک شفٹ کھلی ہے۔';

  @override
  String get regErrShiftClosed => 'شفٹ بند ہے۔';

  @override
  String get regErrCountMismatch => 'گنتی کل سے مطابقت نہیں رکھتی۔';

  @override
  String get regErrVarianceNote => 'فرق کے لیے نوٹ شامل کریں۔';

  @override
  String get regErrFloatExceeds => 'فلوٹ گنے گئے نقد سے زیادہ نہیں ہو سکتا۔';

  @override
  String get regErrPaymentsPending => 'کچھ ادائیگیاں ابھی زیر التوا ہیں۔';

  @override
  String get regErrExceedsTips => 'یہ لی گئی ٹپس سے زیادہ ہے۔';

  @override
  String get regErrNotLatest => 'صرف آخری بند شفٹ دوبارہ کھولی جا سکتی ہے۔';

  @override
  String get regErrNotClosed => 'شفٹ بند نہیں ہے۔';

  @override
  String get regErrShiftsOpen =>
      'ایک شفٹ ابھی کھلی ہے۔ دن بند کرنے سے پہلے ہر شفٹ بند کریں۔';

  @override
  String get regErrNothingToClose => 'ہر بند شفٹ پہلے ہی ڈے کلوز میں ہے۔';

  @override
  String get regErrMessagingUnavailable =>
      'ای میل نہیں بھیجی جا سکی۔ تھوڑی دیر میں دوبارہ کوشش کریں۔';

  @override
  String get regErrInvalidAddress => 'ای میل ایڈریسز میں سے ایک درست نہیں ہے۔';

  @override
  String get regKitBack => 'واپس';

  @override
  String get regKitPassEyebrow => 'کچن · پاس';

  @override
  String get regKitPassBody =>
      'رنر کے منتظر پلیٹس، اور وہ بورڈ جو مہمان اپنے پک اپ نمبر کے لیے دیکھتے ہیں';

  @override
  String get regKitWaitingAtPass => 'پاس پر منتظر';

  @override
  String get regKitNoneWaitingLong => 'کوئی دیر سے منتظر نہیں';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes منٹ سے زیادہ سے منتظر';
  }

  @override
  String get regKitLongestWait => 'سب سے لمبا انتظار';

  @override
  String get regKitNoPlates => 'پاس پر کوئی پلیٹ نہیں';

  @override
  String get regKitOldestPlate => 'پاس پر سب سے پرانی پلیٹ';

  @override
  String get regKitAvgPass => 'اوسط پاس وقت';

  @override
  String get regKitCouriers => 'کوریئر راستے میں';

  @override
  String get regKitNoDeliveryPickups => 'کوئی ڈیلیوری پک اپ نہیں';

  @override
  String regKitAtDoor(String count) {
    return '$count دروازے پر';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count رائیڈر کے منتظر';
  }

  @override
  String get regKitAtThePass => 'پاس پر';

  @override
  String get regKitPlatesAppear =>
      'تیار پلیٹس رنر کے پیش کرنے تک یہاں نظر آتی ہیں۔';

  @override
  String get regKitDeliveryPickups => 'ڈیلیوری پک اپ';

  @override
  String get regKitNoDeliveryOrders =>
      'کوئی ڈیلیوری آرڈر کوریئر کا منتظر نہیں۔';

  @override
  String get regKitWaitingRider => 'رائیڈر کا انتظار';

  @override
  String get regKitRider => 'رائیڈر';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name دروازے پر ہیں';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name راستے میں ہیں';
  }

  @override
  String get regKitReadyHandOver => 'حوالے کرنے کے لیے تیار';

  @override
  String get regKitBeingPrepared => 'تیار ہو رہا ہے';

  @override
  String get regKitReady => 'تیار';

  @override
  String regKitOrderNo(String number) {
    return 'آرڈر #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'نشست $n';
  }

  @override
  String regKitCourse(String n) {
    return 'کورس $n';
  }

  @override
  String get regKitServe => 'پیش کریں';

  @override
  String get regKitCookBatch => 'بیچ پکائیں';

  @override
  String get regKitOneLess => 'ایک کم';

  @override
  String get regKitOneMore => 'ایک زیادہ';

  @override
  String get regKitPortions => 'پورشنز';

  @override
  String get regKitCooking => 'پک رہا ہے';

  @override
  String get regKitTicketsCovered => 'یہ جن ٹکٹس کا احاطہ کرتا ہے';

  @override
  String get regKitChecking => 'ٹکٹس چیک ہو رہے ہیں';

  @override
  String get regKitPreviewFail => 'پیش نظارہ نہیں پڑھا جا سکا۔';

  @override
  String get regKitNoTicketSpare =>
      'اس ڈش کے لیے کوئی ٹکٹ منتظر نہیں۔ حصے 60 منٹ کے لیے اضافی کے طور پر رکھے جاتے ہیں۔';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'آرڈر #$order: $portions $unit، $state';
  }

  @override
  String get regKitPortionOne => 'حصہ';

  @override
  String get regKitPortionMany => 'پورشنز';

  @override
  String get regKitLineComplete => 'لائن مکمل';

  @override
  String get regKitLineWaiting => 'لائن مزید کی منتظر';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ٹکٹس کو · $spare اضافی';
  }

  @override
  String get regKitCookBatchBtn => 'بیچ پکائیں';

  @override
  String get regKitLoadingBoard => 'بورڈ لوڈ ہو رہا ہے';

  @override
  String get regKitPreparing => 'تیار ہو رہا ہے';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'اگلا نمبر: ٹیک اوے $takeaway · کیوسک $kiosk · ڈیلیوری $delivery';
  }

  @override
  String get regKitNothingReady => 'وصولی کے لیے کچھ تیار نہیں۔';

  @override
  String get regKitNothingPreparing => 'کچھ تیاری میں نہیں۔';

  @override
  String regKitMoveBack(String label) {
    return '$label کو واپس تیاری میں منتقل کریں';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label کو تیار نشان زد کریں';
  }

  @override
  String get regKitCourier => 'کوریئر';

  @override
  String get regKitArrived => 'پہنچ گیا';

  @override
  String get regKitOnTheWay => 'راستے میں';

  @override
  String get regKitCollect => 'وصول کریں';

  @override
  String get regKitPickup => 'پک اپ';

  @override
  String get regKitLeaveDisplay => 'پک اپ ڈسپلے سے باہر نکلیں';

  @override
  String get regKitLoading => 'لوڈ ہو رہا ہے';

  @override
  String get regKitWrongPin => 'غلط PIN';

  @override
  String get regKitManagerPin => 'مینیجر PIN';

  @override
  String get regKitManagerPinBody =>
      'پک اپ ڈسپلے سے باہر نکلنے کے لیے منیجر PIN درج کریں۔';

  @override
  String get regKitSourceKiosk => 'کیوسک';

  @override
  String get regKitSourceDelivery => 'ڈیلیوری';

  @override
  String get regKitSourceTakeaway => 'ٹیک اوے';

  @override
  String regKitBackOnLine(String number) {
    return 'لائن پر واپس: ٹکٹ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'لائن پر واپس: ٹکٹ #$number۔ چیک کریں: $items اب مینو میں نہیں ہے۔';
  }

  @override
  String regKitUndo(String seconds) {
    return 'واپس کریں ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'منسوخ شدہ ٹکٹس لوڈ ہو رہے ہیں';

  @override
  String get regKitCancelledBody =>
      'آج رات کے منسوخ اور باطل شدہ ٹکٹس۔ جب تک آرڈر کھلا ہے، ایک کو واپس لائیں۔';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live لائیو · $cancelled منسوخ';
  }

  @override
  String get regKitCancelledTonight => 'آج رات منسوخ';

  @override
  String regKitOfSent(String total) {
    return 'بھیجے گئے $total ٹکٹس میں سے';
  }

  @override
  String get regKitAlreadyStarted => 'پہلے ہی شروع ہو چکے';

  @override
  String get regKitNoneStarted => 'منسوخ کرنے سے پہلے کوئی شروع نہیں ہوا';

  @override
  String get regKitStartedBefore => 'منسوخ ہونے سے پہلے شروع ہو چکے تھے';

  @override
  String get regKitCanRestore => 'اب بھی بحال ہو سکتے ہیں';

  @override
  String get regKitNothingBack => 'واپس لانے کے لیے کچھ نہیں';

  @override
  String get regKitOrdersOpen => 'اب بھی کھلے آرڈرز';

  @override
  String get regKitRestoredTonight => 'آج رات بحال کیے گئے';

  @override
  String get regKitNoneRestored => 'ابھی کوئی بحال نہیں ہوا';

  @override
  String get regKitBroughtBack => 'لائن پر واپس لائے گئے';

  @override
  String get regKitNoCancelled => 'کوئی منسوخ شدہ ٹکٹ نہیں۔';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · آرڈر #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time کو منسوخ';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time کو منسوخ$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' از $name';
  }

  @override
  String get regKitApprovedTag => ' · منظور شدہ';

  @override
  String regKitStartedAt(String time) {
    return ' · $time کو شروع ہوا';
  }

  @override
  String get regKitRestoreTicket => 'ٹکٹ بحال کریں';

  @override
  String get regKitCantRestore => 'بحال نہیں ہو سکتا';

  @override
  String get regKitBlockedAlready => 'پہلے ہی لائن پر واپس';

  @override
  String get regKitNeedsManager =>
      'اسے منیجر کو منظور کرنا ہوگا۔ کسی رجسٹر سے بحال کرنے کے لیے اس سے کہیں۔';

  @override
  String get regKitRestoreFail => 'ٹکٹ بحال نہیں ہو سکا۔';

  @override
  String get regKitByWaiter => 'ویٹر کے لحاظ سے ٹکٹس';

  @override
  String get regKitNothingYet => 'ابھی کچھ نہیں۔';

  @override
  String get regKitUnknown => 'نامعلوم';

  @override
  String regKitStaffTail(String id) {
    return 'عملہ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'بھیجے $sent · منسوخ $cancelled · بمپ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ٹکٹ #$number بحال کریں';
  }

  @override
  String get regKitRestoreBody =>
      'یہ اپنے پرانے نمبر کے ساتھ لائن پر واپس جاتا ہے۔ وجہ بتائیں۔';

  @override
  String get regKitReason => 'وجہ';

  @override
  String get regGuSearch => 'مہمان تلاش کریں';

  @override
  String get regGuEyebrow => 'مہمان';

  @override
  String get regGuTitle => 'مہمانوں کی کتاب';

  @override
  String get regGuSubtitle =>
      'مہمان تلاش کریں، ان کے وزٹ دیکھیں، ان کی اگلی میز بک کریں۔';

  @override
  String get regGuAdd => 'مہمان شامل کریں';

  @override
  String get regGuSearchHint => 'نام، فون یا ای میل';

  @override
  String get regGuNone => 'کوئی مہمان نہیں ملا۔';

  @override
  String regGuAddNamed(String name) {
    return '“$name” شامل کریں';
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
  String get regGuChoose => 'پروفائل دیکھنے کے لیے مہمان چنیں۔';

  @override
  String get regGuVisits => 'وزٹس';

  @override
  String get regGuTotalSpend => 'کل خرچ';

  @override
  String get regGuPoints => 'پوائنٹس';

  @override
  String get regGuDietary => 'غذائی';

  @override
  String get regGuConsent => 'رضامندی';

  @override
  String get regGuNoConsent => 'کوئی رضامندی درج نہیں۔';

  @override
  String get regGuPurposeService => 'سروس';

  @override
  String get regGuPurposeMarketing => 'مارکیٹنگ';

  @override
  String get regGuYes => 'ہاں';

  @override
  String get regGuNo => 'نہیں';

  @override
  String get regGuRecent => 'حالیہ وزٹس';

  @override
  String get regGuNoVisits => 'ابھی کوئی وزٹ نہیں۔';

  @override
  String get regGuBookTable => 'میز بک کریں';

  @override
  String get regGuNameRequired => 'مہمان کا نام درج کریں۔';

  @override
  String get regGuPhoneIncomplete => 'یہ فون نمبر مکمل نہیں ہے۔';

  @override
  String get regGuNeedContact => 'فون نمبر یا ای میل درج کریں۔';

  @override
  String get regGuEmailBad => 'یہ ای میل درست نہیں لگتی۔';

  @override
  String regGuExisting(String name) {
    return '$name پہلے ہی مہمانوں کی کتاب میں ہیں۔ ان کی پروفائل کھلی ہے؛ رضامندی نہیں بدلی۔';
  }

  @override
  String get regGuPhone => 'فون';

  @override
  String get regGuDietNotes => 'غذائی نوٹس (اختیاری)';

  @override
  String get regGuAgrees => 'مہمان اس پر راضی ہے';

  @override
  String get regGuConsentService => 'بکنگ اور رسید کے پیغامات';

  @override
  String get regGuConsentMarketing => 'آفرز اور خبریں';

  @override
  String get regGuConsentMarketingHint => 'صرف اگر مہمان ہاں کہے۔';

  @override
  String get regGuDone => 'مکمل';

  @override
  String get regGuSave => 'مہمان محفوظ کریں';

  @override
  String get regGuBooked => 'میز بک ہو گئی';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name، $covers، $date کو $time بجے';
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
    return '$name کے لیے میز بک کریں';
  }

  @override
  String get regGuTimes => 'اوقات';

  @override
  String get regGuNoTimes => 'اس دن کوئی خالی وقت نہیں۔';

  @override
  String get regGuNoteOptional => 'نوٹ (اختیاری)';

  @override
  String get regGuBookTableBtn => 'میز بک کریں';

  @override
  String get regMsSearch => 'ڈشیں تلاش کریں';

  @override
  String get regMsEyebrow => 'مینو';

  @override
  String get regMsTitle => 'مینو اور اسٹاک';

  @override
  String get regMsSubtitle =>
      'کیا دستیاب ہے، کیا کم ہو رہا ہے، کیا تیار کرنا ہے۔';

  @override
  String get regMsTabMenu => 'مینو';

  @override
  String get regMsTabStock => 'اسٹاک';

  @override
  String get regMsTabPrep => 'تیاری کی فہرست';

  @override
  String get regMsReadOnly =>
      'دستیابی بدلنے کے لیے کنکشن چاہیے۔ رجسٹر کا اپنا مینو دکھایا جا رہا ہے۔';

  @override
  String regMsLeft(String count) {
    return '$count باقی';
  }

  @override
  String get regMsOn => 'آن';

  @override
  String get regMsSoldOut => 'ختم ہو گیا';

  @override
  String get regMsNeedsConn => 'کنکشن چاہیے';

  @override
  String get regMsSearchIng => 'اجزاء تلاش کریں';

  @override
  String get regMsLowOnly => 'صرف کم';

  @override
  String get regMsNoIng => 'کوئی اجزاء نہیں۔';

  @override
  String get regMsLow => 'کم';

  @override
  String regMsDays(String days) {
    return '$days دن';
  }

  @override
  String get regMsNothingPrep => 'تیاری کے لیے کچھ نہیں۔';

  @override
  String regMsHave(String qty) {
    return 'ہے $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'بنائیں $qty';
  }

  @override
  String get regStSearch => 'ترتیبات تلاش کریں';

  @override
  String get regStBackToSettings => 'ترتیبات پر واپس';

  @override
  String get regStEyebrowSettings => 'سیٹنگز';

  @override
  String get regStEyebrowRegister => 'رجسٹر';

  @override
  String get regStHubSubtitle =>
      'پرنٹرز، کارڈ مشینیں، رسیدیں اور رجسٹر کا طرز عمل۔';

  @override
  String get regStPrinters => 'پرنٹرز';

  @override
  String get regStPrintersSub => 'مقام کے رسید اور کچن پرنٹرز، ٹیسٹ صفحہ۔';

  @override
  String get regStTerminals => 'کارڈ ٹرمینلز';

  @override
  String get regStTerminalsSub =>
      'کارڈ مشینیں اور UPI ڈیوائسز: نیٹ ورک پر تلاش کریں، جوڑیں۔';

  @override
  String get regStReceiptText => 'رسید کا متن';

  @override
  String get regStReceiptTextSub => 'ہر رسید کے آخر میں چھپنے والی سطر۔';

  @override
  String get regStLock => 'لاک ٹائم آؤٹ';

  @override
  String get regStLockSub => 'رجسٹر کو کچھ دیر چھوڑ دینے کے بعد لاک کریں۔';

  @override
  String get regStKitchen => 'کچن روٹنگ';

  @override
  String get regStKitchenSub => 'ہر ڈش کس اسٹیشن اور پرنٹر پر جاتی ہے۔';

  @override
  String get regStKitchenNeedsPrinters =>
      'کچن روٹنگ کے لیے مقام کے پرنٹرز چاہییں۔ تھوڑی دیر میں دوبارہ کوشش کریں۔';

  @override
  String get regStLanguageSub => 'اس رجسٹر کی زبان۔';

  @override
  String regStTermPaired(String name) {
    return '$name جڑ گیا ہے۔';
  }

  @override
  String get regStTermSub =>
      'کارڈ مشینیں اور UPI ڈیوائسز جو مقام کا ہر رجسٹر استعمال کر سکتا ہے۔';

  @override
  String get regStPairedHead => 'جوڑا گیا';

  @override
  String get regStNoTerminal =>
      'کوئی کارڈ مشین مقرر نہیں۔ نیٹ ورک پر ایک تلاش کریں یا ہاتھ سے شامل کریں۔';

  @override
  String regStSerial(String serial) {
    return 'سیریل $serial';
  }

  @override
  String get regStLooking => 'تلاش ہو رہی ہے...';

  @override
  String get regStFind => 'ٹرمینلز تلاش کریں';

  @override
  String get regStAddByHand => 'ہاتھ سے شامل کریں';

  @override
  String get regStPair => 'پیئر کریں';

  @override
  String get regStNoneFound =>
      'اس نیٹ ورک پر کسی ٹرمینل نے جواب نہیں دیا۔ دیکھیں کہ وہ آن ہے اور دوبارہ کوشش کریں، یا ہاتھ سے شامل کریں۔';

  @override
  String get regStAddMachine => 'کارڈ مشین شامل کریں';

  @override
  String get regStProvider => 'فراہم کنندہ';

  @override
  String get regStSerialOpt => 'سیریل (اختیاری)';

  @override
  String get regStAddressOpt => 'نیٹ ورک ایڈریس (اختیاری)';

  @override
  String get regStNameMachine => 'مشین کو ایک نام دیں۔';

  @override
  String get regStPrintersPageSub =>
      'Commerce میں ڈیوائسز کے تحت ترتیب دیں؛ مقام کے ہر رجسٹر پر یہی ہوتا ہے۔';

  @override
  String get regStPrintersOffline =>
      'Commerce تک رسائی نہیں ہو رہی۔ آخری فہرست دکھائی جا رہی ہے۔';

  @override
  String get regStNoPrinter =>
      'اس مقام کے لیے ابھی کوئی پرنٹر مقرر نہیں۔ Commerce میں ڈیوائسز کے تحت شامل کریں۔';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'کچن';

  @override
  String get regStRoleReceipt => 'رسید';

  @override
  String get regStPrinting => 'پرنٹ ہو رہا ہے...';

  @override
  String get regStPrintTest => 'ٹیسٹ صفحہ پرنٹ کریں';

  @override
  String get regStReceiptSub => 'ہر رسید کے آخر میں، انوائس کے نیچے چھپتا ہے۔';

  @override
  String get regStFooterLine => 'آخری سطر';

  @override
  String get regStFooterHint => 'ہمارے ساتھ کھانے کا شکریہ';

  @override
  String get regStSavedHere => 'اس رجسٹر پر محفوظ ہو گیا۔';

  @override
  String get regStNever => 'کبھی نہیں';

  @override
  String get regStOneMinute => '1 منٹ';

  @override
  String regStMinutes(String count) {
    return '$count منٹ';
  }

  @override
  String get regStLockSubPage =>
      'رجسٹر لاک ہونے پر کھلا آرڈر روک لیا جاتا ہے، ضائع نہیں ہوتا۔';

  @override
  String get regRtAddStation => 'اسٹیشن شامل کریں';

  @override
  String get regRtTitle => 'کچن کی ترتیبات';

  @override
  String regRtOnline(String online, String total) {
    return '$total میں سے $online پرنٹرز آن لائن';
  }

  @override
  String get regRtOffline =>
      'Commerce تک رسائی نہیں ہو رہی۔ آپ آخری محفوظ سیٹ دیکھ رہے ہیں؛ آن لائن ہونے تک تبدیلیاں محفوظ نہیں ہو سکتیں۔';

  @override
  String get regRtEyebrow => 'ترتیبات · کچن';

  @override
  String get regRtHeading => 'اسٹیشنز، پرنٹرز اور روٹنگ';

  @override
  String get regRtHeadingSub =>
      'طے کریں کہ ہر ڈش کہاں بنتی ہے، کون سی اسکرین یا پرنٹر اسے دکھاتا ہے، اور پرنٹر بند ہونے پر کیا ہوتا ہے۔';

  @override
  String get regRtSaveChanges => 'تبدیلیاں محفوظ کریں';

  @override
  String get regRtNoStations => 'ابھی کوئی اسٹیشن نہیں';

  @override
  String get regRtNoStationsBody =>
      'کھانا بننے کی ہر جگہ کے لیے ایک اسٹیشن شامل کریں، پھر پرنٹر اور وہاں جانے والے زمرے چنیں۔ پرنٹرز Commerce میں ڈیوائسز کے تحت شامل ہوتے ہیں۔';

  @override
  String get regRtStations => 'اسٹیشنز';

  @override
  String regRtStationLabel(String name) {
    return 'اسٹیشن $name';
  }

  @override
  String get regRtNoScreen => 'کوئی اسکرین نہیں';

  @override
  String get regRtItems => 'آئٹمز';

  @override
  String get regRtPillNoPrinter => 'کوئی پرنٹر نہیں';

  @override
  String get regRtPillChecking => 'چیک ہو رہا ہے';

  @override
  String get regRtPrinterChecking => 'پرنٹر چیک ہو رہا ہے';

  @override
  String regRtPrinterOnline(String mm) {
    return 'پرنٹر آن لائن · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'پرنٹر تک رسائی نہیں ہو رہی';

  @override
  String get regRtPrinter => 'پرنٹر';

  @override
  String get regRtParent => 'والدین اسٹیشن';

  @override
  String get regRtNoneMain => 'کوئی نہیں (مرکزی اسٹیشن)';

  @override
  String get regRtStation => 'اسٹیشن';

  @override
  String get regRtAddInCommerce =>
      'پرنٹرز Commerce میں ڈیوائسز کے تحت شامل ہوتے ہیں۔';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · پورٹ $port';
  }

  @override
  String get regRtAutoPrint => 'نئے ٹکٹس خود بخود پرنٹ کریں';

  @override
  String get regRtAutoPrintSub =>
      'ہر نیا ٹکٹ بھیجتے ہی پرنٹ ہوتا ہے۔ بند: باورچی ضرورت پر اسکرین سے پرنٹ کرتے ہیں۔';

  @override
  String get regRtWaiterOnly => 'صرف ویٹر ایپ کے آرڈرز پرنٹ کریں';

  @override
  String get regRtWaiterOnlySub =>
      'رجسٹر کے آرڈرز صرف اسکرین پر نظر آتے ہیں۔ بار پر مفید، جہاں عملہ اپنے مشروبات خود درج کرتا ہے۔';

  @override
  String get regRtRemoveStation => 'اسٹیشن ہٹائیں';

  @override
  String get regRtOfflineTitle => 'اگر پرنٹر آف لائن ہو جائے';

  @override
  String regRtSendTo(String name) {
    return '$name ٹکٹس بھیجیں';
  }

  @override
  String get regRtNowhere => 'کہیں نہیں (کوشش جاری رکھیں)';

  @override
  String regRtStationPrinter(String name) {
    return '$name پرنٹر';
  }

  @override
  String get regRtFallbackNone =>
      'ٹکٹس انتظار کرتے ہیں اور رجسٹر پرنٹر پر کوشش کرتا رہتا ہے۔';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ابھی فعال۔ $name کے ٹکٹس $fallback پر جاتے ہیں، $name کے لیے نشان زد۔';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ابھی ضرورت نہیں۔ ٹکٹس صرف $name پرنٹر بند ہونے پر $fallback پر جاتے ہیں۔';
  }

  @override
  String get regRtCategoriesTitle => 'ہر زمرہ کہاں جاتا ہے';

  @override
  String get regRtCategoriesAside =>
      'پورا زمرہ منتقل کرنے کے لیے خانے پر ٹیپ کریں';

  @override
  String get regRtNoCategories => 'مینو میں ابھی کوئی زمرہ نہیں۔';

  @override
  String get regRtCategory => 'زمرہ';

  @override
  String get regRtItemsHead => 'آئٹمز';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category سے $station';
  }

  @override
  String get regRtOverridesTitle => 'وہ اکیلی ڈشیں جو کہیں اور جاتی ہیں';

  @override
  String get regRtNoOverrides =>
      'کوئی استثنا نہیں۔ ہر ڈش اپنے زمرے کی پیروی کرتی ہے۔';

  @override
  String regRtRemoveOverride(String name) {
    return '$name کا استثنا ہٹائیں';
  }

  @override
  String get regRtAddOverride => 'استثنا شامل کریں';

  @override
  String regRtPreviewDish(String category) {
    return '$category کی ایک ڈش';
  }

  @override
  String get regRtPreviewAnother => 'دوسری ڈش';

  @override
  String get regRtPreviewSpicy => 'زیادہ تیز';

  @override
  String get regRtPreviewNoOnion => 'پیاز نہیں';

  @override
  String regRtPreviewTitle(String name) {
    return 'ٹکٹ کا پیش نظارہ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars حروف';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name پر ٹیسٹ پرنٹ';
  }

  @override
  String get regRtStationName => 'اسٹیشن کا نام';

  @override
  String get regRtAdd => 'شامل کریں';

  @override
  String get regRtSendDish => 'ایک ڈش کہیں اور بھیجیں';

  @override
  String get regRtDish => 'ڈش';

  @override
  String get regRtGoesTo => 'جاتی ہے';

  @override
  String get regRtWhy => 'کیوں (اختیاری)';

  @override
  String get regStOnline => 'آن لائن';

  @override
  String get regStOffline => 'آف لائن';

  @override
  String regMsgTestSent(String name) {
    return 'ٹیسٹ صفحہ $name کو بھیج دیا گیا۔';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name نے جواب نہیں دیا۔';
  }

  @override
  String get regMsgPrinterGone => 'یہ پرنٹر اب مقام کی فہرست میں نہیں ہے۔';

  @override
  String get regMsgProviderNotHere =>
      'اس قسم کی کارڈ مشین یہاں شامل نہیں کی جا سکتی۔';

  @override
  String regMsgGuestN(String n) {
    return 'مہمان $n';
  }

  @override
  String get regMsgGuest => 'مہمان';

  @override
  String get regHelpEyebrow => 'مدد';

  @override
  String get regHelpTitle => 'کیسے کروں...';

  @override
  String get regHelpT1 => 'آرڈر لیں';

  @override
  String get regHelpT1S1 => 'اوپر سے یہیں کھائیں، ٹیک اوے یا ڈیلیوری چنیں۔';

  @override
  String get regHelpT1S2 =>
      'ڈشیں شامل کرنے کے لیے ٹیپ کریں؛ تعداد بدلنے کے لیے لائن پر پلس اور مائنس استعمال کریں، اور نوٹ شامل کرنے کے لیے لائن پر ٹیپ کریں۔';

  @override
  String get regHelpT1S3 =>
      'کچن کو بھیجیں ہر اسٹیشن کے لیے ایک ٹکٹ بناتا ہے۔ بھیجی گئی لائنیں بدلی نہیں جا سکتیں؛ منسوخی کے لیے وجہ اور، کیشیئر کے لیے، منیجر PIN چاہیے۔';

  @override
  String get regHelpT1S4 =>
      'روکیں آرڈر کو الگ رکھتا ہے؛ روکے ہوئے آرڈرز دوبارہ شروع کرنے تک مینو کے اوپر رہتے ہیں۔';

  @override
  String get regHelpT2 => 'مہمانوں کو میز پر بٹھائیں';

  @override
  String get regHelpT2S1 => 'ریل پر میزیں کھولیں۔ خالی میزیں سبز ہیں۔';

  @override
  String get regHelpT2S2 =>
      'خالی میز چنیں، مہمانوں کی تعداد مقرر کریں اور بٹھائیں اور آرڈر لیں پر ٹیپ کریں۔';

  @override
  String get regHelpT2S3 =>
      'مصروف میز پر آرڈر کھولیں، میز منتقل کریں اور سرور بدلیں نظر آتے ہیں۔ eMenu والا حصہ پڑھ کر سنانے کا میز کوڈ دکھاتا ہے اور مہمان کا سیشن ختم کرتا ہے۔';

  @override
  String get regHelpT3 => 'آرڈر تلاش کریں';

  @override
  String get regHelpT3S1 =>
      'کسی بھی صفحے کے اوپر تلاش خانے میں آرڈر نمبر یا میز ٹائپ کریں اور Enter دبائیں۔';

  @override
  String get regHelpT3S2 =>
      'ریل پر آرڈرز ہر چینل کی فہرست دیتا ہے: رجسٹر، کیوسک، eMenu اور ڈیلیوری پارٹنرز۔ اس کی ٹائم لائن دیکھنے، ٹکٹ دوبارہ پرنٹ کرنے، تیار نشان زد کرنے یا منسوخ کرنے کے لیے ایک چنیں۔';

  @override
  String get regHelpT4 => 'ادائیگی لیں';

  @override
  String get regHelpT4S1 =>
      'آرڈر پر ادائیگی ٹیپ کریں۔ نقد، کارڈ مشین اور UPI QR ادائیگی اسکرین پر ہیں۔';

  @override
  String get regHelpT4S2 =>
      'ادائیگی اسکرین سے بل تقسیم کریں: مہمان کے حساب سے، آئٹم کے حساب سے یا برابر۔';

  @override
  String get regHelpT4S3 =>
      'اوپر شفٹ بٹن سے شفٹ بند کریں: نقد گنیں، پھر Z رپورٹ۔';

  @override
  String get regHelpT5 => 'ڈیلیوری اور کیوسک آرڈرز';

  @override
  String get regHelpT5S1 =>
      'ریل پر ڈیلیوری پارٹنر آرڈرز کی فہرست دیتی ہے۔ گھڑی ختم ہونے سے پہلے تیاری کے وقت کے ساتھ قبول کریں یا وجہ کے ساتھ مسترد کریں۔';

  @override
  String get regHelpT5S2 =>
      'کیوسک آرڈرز ان مہمانوں کی فہرست دیتے ہیں جنہوں نے کاؤنٹر پر ادائیگی چنی۔ ایک کو سنبھالیں، ادائیگی لیں اور بھیج دیں۔';

  @override
  String get regHelpT6 => 'جب انٹرنیٹ چلا جائے';

  @override
  String get regHelpT6S1 =>
      'فروخت جاری رکھیں۔ آرڈرز اور ادائیگیاں اس رجسٹر پر انتظار کرتی ہیں اور کنکشن واپس آنے پر چلی جاتی ہیں؛ اوپر کا چپ دکھاتا ہے کتنی منتظر ہیں۔';

  @override
  String get regHelpT6S2 =>
      'کلاک اِن اور آؤٹ بھی رجسٹر پر انتظار کرتے ہیں اور بعد میں روٹا تک پہنچتے ہیں۔';

  @override
  String get regHelpT7 => 'عملہ، PIN اور لاک';

  @override
  String get regHelpT7S1 =>
      'لاک (ریل کے نیچے) یا اوپر دائیں مینو میں عملہ بدلیں رجسٹر کسی اور کو دے دیتا ہے۔';

  @override
  String get regHelpT7S2 =>
      'پانچ غلط PIN کوششیں اس شخص کو کچھ دیر کے لیے لاک کر دیتی ہیں؛ تب تک منیجر سائن اِن کر سکتا ہے۔';

  @override
  String get regHelpT7S3 =>
      'اسی مینو میں کلاک آؤٹ روٹا پر آپ کی شفٹ ختم کرتا ہے اور رجسٹر لاک کرتا ہے۔';

  @override
  String get regHelpT8 => 'پھر بھی مسئلہ ہے';

  @override
  String get regHelpT8S1 =>
      'ڈیوٹی پر منیجر سے پوچھیں۔ منیجر مینو، عملہ، پرنٹرز اور میزیں بدلنے کے لیے کسی بھی براؤزر سے Commerce (بیک آفس) کھول سکتا ہے۔';

  @override
  String get regMiscClockIn => 'کلاک اِن';

  @override
  String get regMiscClockOut => 'کلاک آؤٹ';

  @override
  String get regMiscEmenuAtTable => 'میز پر eMenu';

  @override
  String regMiscPart(String n) {
    return 'حصہ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ای انوائس: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'کھلے آرڈرز $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'روکے ہوئے آرڈرز $count';
  }

  @override
  String get regMiscToAnswer => 'جواب دینا باقی';

  @override
  String get regStTapToPay => 'اس ڈیوائس پر ادائیگی کے لیے ٹیپ کریں';

  @override
  String regZTitle(String number) {
    return 'Z رپورٹ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z رپورٹ #$number ریو $revision';
  }

  @override
  String get regZOpened => 'کھولا گیا';

  @override
  String get regZClosed => 'بند';

  @override
  String get regZOrders => 'آرڈرز';

  @override
  String get regZAvgCheck => 'اوسط چیک';

  @override
  String get regZGross => 'کل فروخت';

  @override
  String get regZDiscounts => 'رعایتیں';

  @override
  String get regZComps => 'کمپس';

  @override
  String get regZVoids => 'منسوخیاں';

  @override
  String get regZRefunds => 'ریفنڈز';

  @override
  String get regZNet => 'خالص سیلز';

  @override
  String get regZTips => 'ٹپس';

  @override
  String get regZTipsPaid => 'ادا کی گئی ٹپس';

  @override
  String get regZTipsOwed => 'واجب الادا ٹپس';

  @override
  String get regZFloat => 'ابتدائی فلوٹ';

  @override
  String get regZExpected => 'متوقع';

  @override
  String get regZCounted => 'گنا گیا';

  @override
  String get regZVariance => 'فرق';

  @override
  String get regZFloatLeft => 'بچا ہوا فلوٹ';

  @override
  String get regZToBank => 'بینک کو';

  @override
  String regZNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'بندش پر کھلے آرڈرز: $count';
  }

  @override
  String regZLate(String count) {
    return 'دیر سے آنے والی ادائیگیاں: $count';
  }

  @override
  String get organiserDoorTeam => 'دروازے کی ٹیم';

  @override
  String organiserDoorTeamSub(String n) {
    return 'آج رات $n دروازے';
  }

  @override
  String get waiterAlertPickUp => 'خود لیں';

  @override
  String get waiterAlertOnMyWay => 'میں آ رہا ہوں';

  @override
  String get waiterAlertAccept => 'قبول کریں';

  @override
  String get waiterAlertDone => 'مکمل';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name کے پاس ہے';
  }

  @override
  String get organiserBar => 'بار';

  @override
  String organiserBarTaken(String amount) {
    return '$amount وصول';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کھلے ٹیبز',
      one: '1 کھلا ٹیب',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time سے شفٹ پر';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time سے شفٹ پر';
  }

  @override
  String get regMsTabWaste => 'ضیاع';

  @override
  String get regMsTabCount => 'گنتی';

  @override
  String get regMsWasteTitle => 'ضیاع درج کریں';

  @override
  String get regMsWasteSearch => 'جز یا ڈش تلاش کریں';

  @override
  String regMsWasteQty(String unit) {
    return 'مقدار ($unit)';
  }

  @override
  String get regMsWasteReason => 'وجہ';

  @override
  String get regMsWasteNote => 'نوٹ (اختیاری)';

  @override
  String get regMsWasteLog => 'ضیاع درج کریں';

  @override
  String get regMsWasteLogged =>
      'درج ہو گیا۔ رجسٹر کے آن لائن ہونے پر یہ انوینٹری تک پہنچتا ہے۔';

  @override
  String get regMsUnitPortion => 'پورشنز';

  @override
  String get regMsReasonSpoilage => 'خراب ہونا';

  @override
  String get regMsReasonPrep => 'تیاری میں نقصان';

  @override
  String get regMsReasonOverProduction => 'زائد پیداوار';

  @override
  String get regMsReasonDropped => 'گر گیا';

  @override
  String get regMsReasonReturned => 'مہمان نے واپس کیا';

  @override
  String get regMsReasonStaffMeal => 'اسٹاف کا کھانا';

  @override
  String get regMsReasonComp => 'کمپ';

  @override
  String get regMsReasonOther => 'دیگر';

  @override
  String get regMsIssueChoose => 'چنیں کیا ضائع ہوا۔';

  @override
  String get regMsIssueQty => 'صفر سے زیادہ مقدار درج کریں۔';

  @override
  String get regMsIssueCountValue =>
      'گنی گئی مقدار صفر یا اس سے زیادہ ہونی چاہیے۔';

  @override
  String get regMsIssueNoLines => 'کم از کم ایک گنی گئی مقدار درج کریں۔';

  @override
  String get regMsIssueNoOpenCount =>
      'کوئی اسٹاک گنتی کھلی نہیں۔ منیجر Commerce میں شروع کرتا ہے۔';

  @override
  String get regMsCountTitle => 'اسٹاک کی گنتی';

  @override
  String get regMsCountHint =>
      'شیلف پر جو ہے اسے گنیں اور ٹائپ کریں۔ متوقع مقدار نہیں دکھائی جاتی۔';

  @override
  String regMsCountCounted(String unit) {
    return 'گنا گیا ($unit)';
  }

  @override
  String get regMsCountSave => 'گنتی کی لائنیں محفوظ کریں';

  @override
  String regMsCountSaved(String count) {
    return '$count لائنیں محفوظ ہوئیں۔ رجسٹر کے آن لائن ہونے پر یہ انوینٹری تک پہنچتی ہیں۔';
  }

  @override
  String get regMsCountNone => 'اس گنتی میں کوئی اجزاء نہیں۔';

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
  String get fdStatusBooked => 'بک شدہ';

  @override
  String get fdStatusConfirmed => 'تصدیق شدہ';

  @override
  String get fdStatusHere => 'یہاں';

  @override
  String get fdStatusSeated => 'بیٹھے ہوئے';

  @override
  String get fdStatusDone => 'مکمل';

  @override
  String get fdStatusNoShow => 'نہیں آیا';

  @override
  String get fdStatusCancelled => 'منسوخ';

  @override
  String get fdDepositLinkSend => 'ادائیگی کا لنک بھیجیں';

  @override
  String get fdDepositLinkTitle => 'ادائیگی کا لنک';

  @override
  String get fdDepositLinkHelp =>
      'مہمان کو یہ لنک دیں۔ ادائیگی کرتے ہی ڈپازٹ خود بخود ادا شدہ ہو جاتا ہے۔';

  @override
  String get fdDepositLinkPaid => 'ادا ہو گیا۔ ڈپازٹ بکنگ سے منسلک ہے۔';

  @override
  String get fdDepositLinkCopy => 'لنک کاپی کریں';

  @override
  String get fdDepositLinkCopied => 'کاپی ہو گیا';

  @override
  String get fdDepositLinkCheck => 'چیک کریں کہ ادا ہوا';

  @override
  String get fdDepositLinkRetry => 'دوبارہ کوشش کریں';

  @override
  String fdDepositLinkFail(String code) {
    return 'لنک نہیں بن سکا ($code)۔ اس کے لیے کنکشن اور منسلک ادائیگی اکاؤنٹ چاہیے۔';
  }

  @override
  String get regErrManualOff =>
      'یہ رعایت اس رجسٹر کے لیے بند ہے۔ فہرست میں سے ایک چنیں۔';

  @override
  String get regErrPresetInactive =>
      'یہ رعایت ابھی دستیاب نہیں۔ فہرست تازہ کر دی گئی ہے۔';

  @override
  String get regErrCouponDisabled => 'یہ کوپن بند ہے۔';

  @override
  String get regDsPresets => 'رعایتیں';

  @override
  String get regDsNoPresets =>
      'کوئی رعایت مقرر نہیں۔ منیجر Commerce میں شامل کرتا ہے۔';

  @override
  String get regDsNoComps =>
      'ادارے کی طرف سے کوئی آفر مقرر نہیں۔ منیجر Commerce میں شامل کرتا ہے۔';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% رعایت';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount رعایت';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what پر $percent% رعایت';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy خریدیں $get مفت پائیں';
  }

  @override
  String get regDsPresetHouse => 'ادارے کی طرف سے';

  @override
  String get regDsPresetMgr => 'منیجر کی منظوری';

  @override
  String get regDsLoadFailed =>
      'رعایتیں تازہ نہیں ہو سکیں۔ آخری فہرست دکھائی جا رہی ہے۔';

  @override
  String get regDsPickLine => 'یہ کس آئٹم کے لیے ہے؟';

  @override
  String get fdPairTitle => 'اس فرنٹ ڈیسک کو جوڑیں';

  @override
  String get fdPairBody =>
      'Commerce میں ڈیوائسز کھولیں، ڈیوائس شامل کریں چنیں اور فرنٹ ڈیسک چنیں۔ وہ 8 حروف کا کوڈ ٹائپ کریں جو نظر آتا ہے۔ کوڈ ایک بار، 10 منٹ کے لیے کام کرتا ہے۔';

  @override
  String get fdUiSearch => 'تلاش';

  @override
  String get fdUiNoMatches => 'کوئی مطابقت نہیں';

  @override
  String get fdUiTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get fdUiChooseStaff => 'چنیں آپ کون ہیں';

  @override
  String get fdUiChooseManager => 'منیجر چنیں';

  @override
  String get fdUiOtherDate => 'دوسری تاریخ';

  @override
  String get fdUiPickDay => 'دن چنیں';

  @override
  String get fdUiChooseBooking => 'بکنگ چنیں';

  @override
  String get fdUiNoneWaiting => 'کوئی بٹھائے جانے کا منتظر نہیں';

  @override
  String get fdUiCouldNotLoad => 'یہ دن لوڈ نہیں ہو سکا';

  @override
  String get fdUiBookingCancelled => 'بکنگ منسوخ ہو گئی';

  @override
  String get gUiLoading => 'لوڈ ہو رہا ہے';

  @override
  String get gUiPickDay => 'دن چنیں';

  @override
  String get gUiPickTime => 'وقت چنیں';

  @override
  String get gUiAnotherTime => 'دوسرا وقت';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time سے کوئی جگہ والی کھڑکی نہیں۔ پہلے کا وقت چنیں۔';
  }

  @override
  String get gUiSearchTitle => 'کوئی جگہ، ایونٹ یا تجربہ تلاش کریں';

  @override
  String get gUiSearchNoMatch => 'اس تلاش سے کچھ میل نہیں کھاتا';

  @override
  String get gUiSearchFailed => 'تلاش نہیں ہو سکی';

  @override
  String get gUiKindPlace => 'ریسٹورنٹ';

  @override
  String get gUiKindEvent => 'ایونٹ';

  @override
  String get gUiKindExperience => 'تجربہ';

  @override
  String get gUiEditDetails => 'نمبر پلیٹ اور غذائی نوٹس';

  @override
  String get gUiNotSet => 'سیٹ نہیں';

  @override
  String get gUiCouldNotSave =>
      'محفوظ نہیں ہو سکا۔ کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get orgUiNoGuests => 'کوئی مہمان نہیں ملا';

  @override
  String get orgUiNoGuestsBody =>
      'دوسرا نام آزمائیں، یا فہرست میں مہمان شامل کریں۔';

  @override
  String get orgUiSearchEvents => 'ایونٹس تلاش کریں';

  @override
  String get orgUiNoEvents => 'کوئی ایونٹ مطابقت نہیں رکھتا';

  @override
  String get orgUiSearchFailed => 'تلاش نہیں ہو سکی';

  @override
  String get orgUiLoading => 'لوڈ ہو رہا ہے';

  @override
  String get orgUiClose => 'بند کریں';

  @override
  String get eposUiNoItems => 'اس مینو میں کوئی آئٹم نہیں';

  @override
  String get eposUiNoItemsBody =>
      'ایونٹ منیجر سے کہیں کہ اس بار کے مینو میں آئٹمز شامل کرے۔';

  @override
  String get eposUiMenuLoadFailed => 'مینو لوڈ نہیں ہو سکا';

  @override
  String get eposUiOffline => 'سرور تک رسائی نہیں ہو سکی';

  @override
  String get eposUiOfflineBody => 'کنکشن چیک کریں، پھر دوبارہ کوشش کریں۔';

  @override
  String get eposUiCountLabel => 'آرڈر میں شامل کریں';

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
