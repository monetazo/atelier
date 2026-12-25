import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class MzL10nAr extends MzL10n {
  MzL10nAr([String locale = 'ar']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'اللغة';

  @override
  String get back => 'رجوع';

  @override
  String get hubTitle => 'خادم المكان';

  @override
  String get hubIntro =>
      'يبقي الخادم المكان يعمل عند انقطاع الإنترنت. يبحث هذا الجهاز عنه في الشبكة تلقائيا. إن لم يجده فاكتب العنوان.';

  @override
  String hubFound(String address) {
    return 'تم العثور عليه في الشبكة: $address';
  }

  @override
  String get hubNone => 'لم يتم العثور على خادم في الشبكة.';

  @override
  String hubUsing(String address) {
    return 'يُستخدم $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'يُستخدم العنوان الذي كتبته: $address';
  }

  @override
  String get hubNotUsed =>
      'لا يوجد خادم قيد الاستخدام. يتصل هذا الجهاز بالسحابة فقط.';

  @override
  String get hubManualLabel => 'عنوان الخادم';

  @override
  String get hubSaveAddress => 'استخدم هذا العنوان';

  @override
  String get hubFindAuto => 'ابحث تلقائيا';

  @override
  String get hubSearch => 'ابحث في الشبكة';

  @override
  String get hubSearching => 'جارٍ البحث…';

  @override
  String get hubTest => 'اختبر الاتصال';

  @override
  String get hubAnswers => 'الخادم يستجيب.';

  @override
  String get hubSilent =>
      'الخادم لا يستجيب. تحقق من العنوان ومن اتصال الجهاز بشبكة المكان.';

  @override
  String get hubInvalid =>
      'هذا عنوان غير صالح. اكتب المضيف والمنفذ مثل 192.168.1.20:7300.';

  @override
  String get save => 'حفظ';

  @override
  String get saved => 'تم الحفظ';

  @override
  String get cancel => 'إلغاء';

  @override
  String get retry => 'حاول مرة أخرى';

  @override
  String get tryNow => 'حاول الآن';

  @override
  String get signOut => 'تسجيل الخروج';

  @override
  String get settings => 'الإعدادات';

  @override
  String get reconnecting => 'جارٍ إعادة الاتصال. حاول مرة أخرى.';

  @override
  String get noConnection => 'لا يوجد اتصال';

  @override
  String get email => 'البريد الإلكتروني';

  @override
  String get phone => 'الهاتف';

  @override
  String get name => 'الاسم';

  @override
  String get region => 'المنطقة';

  @override
  String get none => 'لا شيء';

  @override
  String get guestName => 'ضيف';

  @override
  String get openMenu => 'القائمة';

  @override
  String get continueLabel => 'متابعة';

  @override
  String get close => 'إغلاق';

  @override
  String seconds(int count) {
    return '$count ث';
  }

  @override
  String minutes(int count) {
    return '$count د';
  }

  @override
  String get countryIndia => 'الهند';

  @override
  String get countryUnitedStates => 'الولايات المتحدة';

  @override
  String get countryCanada => 'كندا';

  @override
  String get countryUae => 'الإمارات العربية المتحدة';

  @override
  String get countryUaeShort => 'الإمارات';

  @override
  String get guestNoConnectionBody =>
      'ما زلت مسجّل الدخول. سنحاول مرة أخرى بعد قليل.';

  @override
  String get signInTitle => 'سجّل الدخول أو أنشئ حسابك';

  @override
  String get signInSubtitle => 'حساب واحد لكل مكان تأكل فيه وتستمتع وتدفع.';

  @override
  String get signInMethodsUnavailable =>
      'طرق تسجيل الدخول الأخرى غير متاحة حاليًا.';

  @override
  String get signInPassword => 'المتابعة بكلمة المرور';

  @override
  String get signInPasskey => 'المتابعة باستخدام مفتاح المرور';

  @override
  String get signInApple => 'المتابعة باستخدام Apple';

  @override
  String get signInGoogle => 'المتابعة باستخدام Google';

  @override
  String get signInEmail => 'المتابعة بالبريد الإلكتروني';

  @override
  String get signInPhone => 'المتابعة برقم الهاتف';

  @override
  String get signInWhatsapp => 'المتابعة عبر واتساب';

  @override
  String get signInEmailInvalid => 'أدخل عنوان بريد إلكتروني صالحًا';

  @override
  String get signInPhoneInvalid => 'أدخل رقم هاتف صالحًا';

  @override
  String signInTryAgainIn(int seconds) {
    return 'حاول مرة أخرى بعد $seconds ث';
  }

  @override
  String get signInSendCode => 'أرسل الرمز';

  @override
  String get signInWhatsappNumber => 'رقم واتساب';

  @override
  String get signInPhoneNumber => 'رقم الهاتف';

  @override
  String get signInOtherWays => 'طرق أخرى لتسجيل الدخول';

  @override
  String get signInPhoneNote =>
      'لا نطلب رقم هاتف إلا إذا اخترت الهاتف أو واتساب.';

  @override
  String get signInOffline => 'لا يوجد اتصال. ما كتبته محفوظ.';

  @override
  String get signInFederatedPopupBlocked =>
      'حظر المتصفح نافذة تسجيل الدخول. اسمح بالنوافذ المنبثقة لهذه الصفحة وحاول مرة أخرى.';

  @override
  String get signInFederatedFailed =>
      'لم ينجح تسجيل الدخول هذا. حاول مرة أخرى أو استخدم طريقة أخرى.';

  @override
  String signInResendIn(int seconds) {
    return 'أعد إرسال الرمز بعد $seconds ث';
  }

  @override
  String get signInResend => 'أعد إرسال الرمز';

  @override
  String get signInEnterCode => 'أدخل الرمز المكوّن من 6 أرقام';

  @override
  String signInCodeSentTo(String where) {
    return 'أرسلناه إلى $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'أرسلناه عبر واتساب إلى $where.';
  }

  @override
  String get signInCodeSemantic => 'رمز تسجيل الدخول، 6 أرقام';

  @override
  String get signInSendBySms => 'أرسل برسالة نصية بدلًا من ذلك';

  @override
  String get signInDifferentEmail => 'استخدم بريدًا إلكترونيًا آخر';

  @override
  String get signInDifferentNumber => 'استخدم رقمًا آخر';

  @override
  String get tabDiscover => 'اكتشف';

  @override
  String get tabExperiences => 'التجارب';

  @override
  String get tabPlans => 'الخطط';

  @override
  String get tabMe => 'أنا';

  @override
  String get tabPass => 'التصريح';

  @override
  String get tabScan => 'مسح';

  @override
  String get profileLoadError => 'تعذّر تحميل بياناتك.';

  @override
  String profileMemberSince(String year) {
    return 'عضو منذ $year';
  }

  @override
  String get profilePayAtVenue => 'ادفع في المكان';

  @override
  String get profilePayAtVenueNote =>
      'يُدفع مباشرةً إلى المطعم. لا نحتفظ بأموالك أبدًا.';

  @override
  String get profileUpcomingPlans => 'الخطط القادمة';

  @override
  String get profileNothingBooked => 'لا يوجد حجز بعد';

  @override
  String get profileBookingsTicketsOrders => 'الحجوزات والتذاكر والطلبات';

  @override
  String get profileCarValet => 'السيارة وخدمة صف السيارات';

  @override
  String get profileNoCar => 'لم تتم إضافة سيارة';

  @override
  String get profileDietaryNote => 'ملاحظة غذائية';

  @override
  String get profileNotifications => 'الإشعارات';

  @override
  String get profileAllOff => 'الكل متوقف';

  @override
  String profileNOfFourOn(int on) {
    return '$on من 4 مفعّلة';
  }

  @override
  String get profileAllSettings => 'كل الإعدادات';

  @override
  String get profileRewards => 'المكافآت';

  @override
  String get profileAtEveryVenue => 'في كل مكان على Monetazo';

  @override
  String get profilePointsSoon => 'اكسب النقاط في الأماكن المشاركة';

  @override
  String get profilePointsNote => 'النقاط مكافآت وليست مالًا.';

  @override
  String profilePointsValue(String points) {
    return '$points نقطة';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points نقطة أخرى لـ $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'لديك نقاط كافية لـ $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'في $venue';
  }

  @override
  String get settingsAccount => 'الحساب';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · تم التحقق';
  }

  @override
  String get settingsPayment => 'الدفع';

  @override
  String get settingsPayNote => 'تُختار البطاقات والمحافظ عند الدفع.';

  @override
  String get settingsPayPartner =>
      'تُحفظ البطاقات لدى شريك الدفع لدينا. عند الدفع يذهب المبلغ مباشرةً إلى المطعم. لا تملك Monetazo محفظة ولا تحتفظ برصيد أبدًا.';

  @override
  String get settingsPassValet => 'التصريح وصف السيارات';

  @override
  String get settingsPlate => 'لوحة السيارة';

  @override
  String get settingsPlateHelp => 'يراها السائق عند مسح تصريحك.';

  @override
  String get settingsDietaryHint => 'مثال: بدون مأكولات بحرية';

  @override
  String get settingsDietaryHelp =>
      'يُرسل إلى المطبخ مع كل حجز وطلب. لا يُشارَك مع مكان إلا عند الحجز أو الطلب فيه.';

  @override
  String get settingsNotifications => 'الإشعارات';

  @override
  String get prefTableReady => 'الطاولة جاهزة';

  @override
  String get prefTableReadySub => 'عندما يحين دورك';

  @override
  String get prefOrderReady => 'الطلب جاهز';

  @override
  String get prefOrderReadySub => 'عندما يمكن استلام طلبك';

  @override
  String get prefCarOnTheWay => 'السيارة في الطريق';

  @override
  String get prefCarOnTheWaySub => 'مع رمز التسليم الخاص بك';

  @override
  String get prefEventReminders => 'تذكيرات الفعاليات';

  @override
  String get prefEventRemindersSub => 'قبل يوم وعند فتح الأبواب';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'الكل';

  @override
  String get discoverFilterRestaurants => 'المطاعم';

  @override
  String get discoverFilterEvents => 'الفعاليات';

  @override
  String get discoverFilterEventsAtRestaurants => 'فعاليات في المطاعم';

  @override
  String get discoverFilterTonight => 'الليلة';

  @override
  String get discoverFilterExperiences => 'التجارب';

  @override
  String get discoverWhereTo => 'إلى أين الليلة؟';

  @override
  String discoverWhereToName(String name) {
    return 'إلى أين الليلة يا $name؟';
  }

  @override
  String get discoverExperiencesHeading => 'تجارب Monetazo';

  @override
  String get seeAll => 'عرض الكل';

  @override
  String get discoverEventsThisWeek => 'فعاليات هذا الأسبوع';

  @override
  String get discoverTablesFreeTonight => 'طاولات متاحة الليلة';

  @override
  String get discoverNearYou => 'بالقرب منك';

  @override
  String get discoverNoPlaces => 'لا توجد أماكن مطابقة بعد.';

  @override
  String get discoverNoMatch => 'لا شيء يطابق هذا البحث';

  @override
  String get discoverClearSearch => 'مسح البحث';

  @override
  String get discoverSearchLabel => 'ابحث عن أماكن ومأكولات ومناطق';

  @override
  String get discoverSearchHint => 'مطاعم وفعاليات وأطباق';

  @override
  String get discoverExperienceBadge => 'تجربة';

  @override
  String discoverFromPrice(String price) {
    return 'ابتداءً من $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name، $venue، ابتداءً من $price';
  }

  @override
  String get discoverDinnerAndShow => 'عشاء وعرض';

  @override
  String get discoverFullyBooked => 'محجوز بالكامل الليلة';

  @override
  String discoverFreeTonight(String times) {
    return 'متاح الليلة: $times';
  }

  @override
  String get plansTitle => 'خططك';

  @override
  String get plansUpcoming => 'القادمة';

  @override
  String get plansPast => 'السابقة';

  @override
  String get plansNothingBooked => 'لا يوجد حجز بعد';

  @override
  String get plansNothingHere => 'لا شيء هنا بعد.';

  @override
  String get plansFindSomewhere => 'ابحث عن مكان';

  @override
  String plansTooLate(String rule) {
    return 'فات وقت الإلغاء. $rule';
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
  String get plansKitchenStarted => 'بدأ المطبخ بتحضير هذا الطلب.';

  @override
  String get planKindTable => 'طاولة';

  @override
  String get planKindTicket => 'تذكرة فعالية';

  @override
  String get planKindOrder => 'اطلب مسبقًا';

  @override
  String get planKindValet => 'صف السيارات';

  @override
  String get planKindExperience => 'تجربة';

  @override
  String get planStatusCancelled => 'ملغى';

  @override
  String get planStatusPaid => 'مدفوع';

  @override
  String get planStatusConfirmed => 'مؤكد';

  @override
  String get planStatusCooking => 'قيد التحضير';

  @override
  String get planStatusReady => 'جاهز';

  @override
  String get planStatusVisited => 'تمت الزيارة';

  @override
  String get plansShowPass => 'أظهر التصريح';

  @override
  String get passEyebrow => 'تصريح MONETAZO';

  @override
  String get passTitle => 'رمز واحد لليلتك بأكملها';

  @override
  String get passQrDescription =>
      'رمز QR الخاص بتصريحك. يتغيّر كل دقيقة ومكتوب أيضًا كنص أدناه.';

  @override
  String get passExpired => 'انتهت الصلاحية. أعد الاتصال للتحديث.';

  @override
  String passRefreshNote(int seconds) {
    return 'يتجدد الرمز كل $seconds ث · يعمل دون اتصال · لقطات الشاشة لا تُمسح';
  }

  @override
  String get retryShort => 'أعد المحاولة';

  @override
  String get passStepByStep => 'الليلة، خطوة بخطوة';

  @override
  String get passWristbandTopUp => 'السوار وإعادة الشحن';

  @override
  String get passScanCode => 'امسح رمزًا';

  @override
  String get coverTable => 'طاولتك';

  @override
  String get coverCloakroom => 'غرفة الأمتعة';

  @override
  String get coverShow => 'العرض';

  @override
  String get coverWristband => 'السوار';

  @override
  String get valetWithValet => 'مع سائق الخدمة';

  @override
  String get valetParked => 'مركونة';

  @override
  String get valetRequested => 'تم الطلب';

  @override
  String get valetOnTheWay => 'في الطريق';

  @override
  String get valetDone => 'تم';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'خدمة صف السيارات في $venue · $plate';
  }

  @override
  String get valetRequestCar => 'اطلب سيارتي';

  @override
  String get registerTitle => 'سجل Monetazo';

  @override
  String get kitchenDisplayUnavailable =>
      'شاشة المطبخ غير متاحة في هذا الإصدار.';

  @override
  String get lockPairRegister => 'اقرن هذا السجل';

  @override
  String lockLocked(String register) {
    return '$register · مقفل';
  }

  @override
  String get lockWho => 'من يعمل الآن؟';

  @override
  String get lockClockedIn => 'مسجّل الحضور';

  @override
  String get lockOnBreak => 'في استراحة';

  @override
  String get lockChooseThenPin => 'اختر اسمك ثم أدخل رمز PIN';

  @override
  String lockEnterPin(String name) {
    return 'أدخل رمز PIN المكوّن من 4 أرقام لـ $name';
  }

  @override
  String get lockForgotPin =>
      'نسيت رمز PIN؟ يمكن للمدير إعادة تعيينه في المكتب الخلفي.';

  @override
  String get lockNoPinYet =>
      'لا يوجد رمز PIN على هذا السجل بعد. عيّنه مجددًا في المكتب الخلفي.';

  @override
  String get lockChooseFirst => 'اختر اسمك أولًا';

  @override
  String get lockWrongPin => 'رمز PIN خاطئ';

  @override
  String lockTryAgainIn(String wait) {
    return 'حاول مرة أخرى بعد $wait';
  }

  @override
  String get lockClear => 'مسح الكل';

  @override
  String get lockBackspace => 'مسح';

  @override
  String lockPinSemantic(int count, int length) {
    return 'إدخال PIN، تم إدخال $count من $length';
  }

  @override
  String get roleManager => 'مدير';

  @override
  String get roleCashier => 'أمين الصندوق';

  @override
  String get roleServer => 'نادل';

  @override
  String get roleBar => 'البار';

  @override
  String get roleKitchenLead => 'رئيس المطبخ';

  @override
  String get orderTypeDineIn => 'تناول الطعام في المكان';

  @override
  String get orderTypeTakeaway => 'طلب خارجي';

  @override
  String get orderTypeDelivery => 'توصيل';

  @override
  String get pairTitle => 'اقرن هذا السجل';

  @override
  String get pairBody =>
      'في Commerce افتح الأجهزة واختر إضافة جهاز ثم اختر السجل. اكتب الرمز المكوّن من 8 أحرف الذي يظهر. يعمل الرمز مرة واحدة ولمدة 10 دقائق.';

  @override
  String get pairCodeSemantic => 'رمز الاقتران، 8 أحرف';

  @override
  String get pairButton => 'اقرن';

  @override
  String get pairUseDemo => 'استخدم بيانات تجريبية الآن';

  @override
  String get pairBackToDemo => 'العودة إلى السجل التجريبي';

  @override
  String get pairedDisplay => 'تم اقتران هذه الشاشة';

  @override
  String get pairedRegister => 'تم اقتران هذا السجل';

  @override
  String get pairedJob => 'المهمة';

  @override
  String get pairedVenue => 'المكان';

  @override
  String get pairedLoading =>
      'جارٍ تحميل القائمة ورموز PIN للموظفين لهذا المكان...';

  @override
  String get pairedSaved =>
      'تم حفظ القائمة ورموز PIN للموظفين على هذا الجهاز، لذا يواصل العمل دون إنترنت.';

  @override
  String get pairedNotLoaded =>
      'تعذّر تحميل القائمة بعد. سيُحمَّل مجددًا عندما يسمح الاتصال والقائمة.';

  @override
  String get pairedOpenKds => 'افتح شاشة المطبخ';

  @override
  String get pairedContinueLock => 'المتابعة إلى شاشة القفل';

  @override
  String get shellSearchMenu => 'ابحث في القائمة';

  @override
  String get shellSearchHint => 'ابحث في القائمة';

  @override
  String get shellShift => 'الوردية';

  @override
  String shellNewCount(int n) {
    return '$n جديد';
  }

  @override
  String get shellAccount => 'الحساب';

  @override
  String get shellHelpSnack =>
      'تحتاج مساعدة؟ اسأل المدير أو افتح المكتب الخلفي.';

  @override
  String get shellSwitchStaff => 'تبديل الموظف';

  @override
  String get shellLock => 'قفل';

  @override
  String get shellHelp => 'مساعدة';

  @override
  String get railRegister => 'السجل';

  @override
  String get railTables => 'الطاولات';

  @override
  String get railOrders => 'الطلبات';

  @override
  String get railDelivery => 'التوصيل';

  @override
  String get railKioskOrders => 'طلبات الكشك';

  @override
  String get railKiosk => 'الكشك';

  @override
  String get railKitchen => 'المطبخ';

  @override
  String get railMenu => 'القائمة';

  @override
  String get railGuests => 'الضيوف';

  @override
  String get railReports => 'التقارير';

  @override
  String get railSettings => 'الإعدادات';

  @override
  String get railLock => 'قفل';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label، $count في الانتظار';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n عناصر',
      two: 'عنصران',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'الطلب #$number';
  }

  @override
  String get orderNew => 'طلب جديد';

  @override
  String get orderEmpty => 'لا توجد عناصر بعد. اضغط على طبق لإضافته.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'في المطبخ';

  @override
  String get orderSendingToKitchen => 'جارٍ الإرسال إلى المطبخ...';

  @override
  String get orderNewItems => 'عناصر جديدة';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · ستُطبع كـ KOT #$number';
  }

  @override
  String get orderNotSent => 'لم يُرسل';

  @override
  String get orderSyncRetrying => 'لم يُرسل بعد، تتم إعادة المحاولة';

  @override
  String orderSyncRetryingMany(int count) {
    return 'لم يُرسل بعد، تتم إعادة المحاولة ($count في الانتظار)';
  }

  @override
  String get orderSyncSaving => 'جارٍ الحفظ...';

  @override
  String get ok => 'حسنًا';

  @override
  String get lineVoided => 'ملغى';

  @override
  String get lineComped => 'مجاني';

  @override
  String lineDiscount(String amount) {
    return 'خصم -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ملاحظة: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'أزل واحدًا من $item';
  }

  @override
  String lineAddOne(String item) {
    return 'أضف واحدًا من $item';
  }

  @override
  String lineAddNote(String item) {
    return 'أضف ملاحظة إلى $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'المزيد لـ $item';
  }

  @override
  String get lineComp => 'مجاني';

  @override
  String get lineVoid => 'إلغاء';

  @override
  String get orderSubtotal => 'المجموع الفرعي';

  @override
  String get orderDiscount => 'الخصم';

  @override
  String get orderComps => 'العناصر المجانية';

  @override
  String get orderTotal => 'الإجمالي';

  @override
  String get orderHold => 'تعليق';

  @override
  String get orderSendToKitchen => 'أرسل إلى المطبخ';

  @override
  String get orderMore => 'المزيد';

  @override
  String get orderVoidOrder => 'إلغاء الطلب';

  @override
  String get orderOpenDrawer => 'افتح الدرج';

  @override
  String get orderRefundPayment => 'استرداد دفعة';

  @override
  String orderPay(String amount) {
    return 'ادفع $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'ملاحظة لـ $item';
  }

  @override
  String get orderNoteForKitchen => 'ملاحظة للمطبخ';

  @override
  String get orderNoteHint => 'مثال: بدون بصل';

  @override
  String get menuEmpty =>
      'لا توجد قائمة على هذا السجل بعد. أضف عناصر في Commerce أو تحقق من الاتصال.';

  @override
  String get menuAll => 'الكل';

  @override
  String menuNoMatch(String query) {
    return 'لا توجد أطباق تطابق “$query”';
  }

  @override
  String get clearSearch => 'مسح البحث';

  @override
  String get menuSoldOut => 'نفد';

  @override
  String menuLeft(int n) {
    return 'تبقّى $n';
  }

  @override
  String get holdOnHold => 'معلّق';

  @override
  String get holdResume => 'استئناف';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · منذ $time';
  }

  @override
  String get waiterPairTitle => 'اقرن هذا الهاتف';

  @override
  String get waiterPairBody =>
      'في Commerce افتح التطبيقات والأجهزة واختر إضافة جهاز ثم اختر النادل. اكتب الرمز المكوّن من 8 أحرف الذي يظهر. يعمل الرمز مرة واحدة ولمدة 10 دقائق.';

  @override
  String get allLabel => 'الكل';

  @override
  String get waiterTabTables => 'الطاولات';

  @override
  String get waiterTabOrders => 'الطلبات';

  @override
  String get waiterTabAlerts => 'التنبيهات';

  @override
  String get waiterTabMe => 'أنا';

  @override
  String waiterAlertsNew(int badge) {
    return 'التنبيهات، $badge جديد';
  }

  @override
  String get waiterNotInPlanTitle => 'غير مشمول في خطتك';

  @override
  String get waiterNotInPlanBody =>
      'تطبيق النادل ليس ضمن خطة هذا المكان. اطلب من المالك إضافته في Commerce.';

  @override
  String get waiterAskManagerTitle => 'اسأل مديرك';

  @override
  String get waiterNoTableAccess => 'ليس لديك صلاحية الوصول إلى الطاولات بعد.';

  @override
  String get waiterReconnecting => 'جارٍ إعادة الاتصال… يظهر آخر مخطط معروف';

  @override
  String waiterOnShift(String name) {
    return '$name · في الوردية';
  }

  @override
  String get waiterMySection => 'قسمي';

  @override
  String get waiterMyTables => 'طاولاتي';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n طاولات',
      two: 'طاولتان',
      one: 'طاولة واحدة',
    );
    return '$_temp0 · $open مفتوحة';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n طاولات',
      two: 'طاولتان',
      one: 'طاولة واحدة',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'لا توجد طاولات بعد';

  @override
  String get waiterNoTablesMine => 'لا توجد طاولات لك هنا';

  @override
  String get waiterDrawFloor => 'ارسم المخطط في Commerce وستظهر الطاولات هنا.';

  @override
  String get waiterNothingAssigned => 'لم يُسنَد إليك شيء في هذا المخطط.';

  @override
  String get waiterShowAllTables => 'أظهر كل الطاولات';

  @override
  String get tableFree => 'متاحة';

  @override
  String get tableSeated => 'جالسون';

  @override
  String get tableOrdered => 'تم الطلب';

  @override
  String get tablePaying => 'يدفعون';

  @override
  String get tableBussing => 'قيد التنظيف';

  @override
  String get tableTapForDetails => 'اضغط على طاولة لعرض التفاصيل';

  @override
  String get meShift => 'الوردية';

  @override
  String get meOnShift => 'في الوردية';

  @override
  String get meSignedIn => 'تم تسجيل الدخول';

  @override
  String get meShiftUnavailable =>
      'وقت تسجيل الحضور والساعات والاستراحات تأتي مع جدول الموظفين. وهي غير مرتبطة بهذا التطبيق بعد.';

  @override
  String get meStartBreak => 'ابدأ الاستراحة';

  @override
  String get meSales => 'المبيعات';

  @override
  String get meTips => 'البقشيش';

  @override
  String get meCovers => 'الضيوف';

  @override
  String get meHandOverSection => 'سلّم قسمي';

  @override
  String get meSignOutAnyway => 'سجّل الخروج على أي حال';

  @override
  String get alertsAllClear => 'كل شيء على ما يرام';

  @override
  String alertsNewCount(int count) {
    return '$count جديد';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count في الانتظار';
  }

  @override
  String get alertsGuestRequests => 'طلبات الضيوف';

  @override
  String get alertsPassEmenuFloor => 'التمرير وeMenu والصالة';

  @override
  String get alertsTitle => 'التنبيهات';

  @override
  String get alertsAllQuiet => 'كل شيء هادئ';

  @override
  String get alertsAllCaughtUp => 'لا شيء متبقٍ';

  @override
  String get alertsEmptyText =>
      'الطعام الجاهز والطلبات وانضمام الضيوف تظهر هنا.';

  @override
  String alertsNewHeading(int n) {
    return 'جديد · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'تم · $n';
  }

  @override
  String get ordersEveryTable => 'كل طاولة لديها فاتورة مفتوحة';

  @override
  String get ordersOpenOrders => 'الطلبات المفتوحة';

  @override
  String get ordersNone => 'لا توجد طلبات مفتوحة';

  @override
  String get ordersNoneText => 'الطلبات التي تأخذها عند الطاولات تظهر هنا.';

  @override
  String get valetHomeTitle => 'صف السيارات';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'صف السيارات · $venue';
  }

  @override
  String get valetOffline => 'غير متصل';

  @override
  String get valetBackOnline => 'عاد الاتصال';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count في انتظار المزامنة.';
  }

  @override
  String get valetSyncNow => 'زامن الآن';

  @override
  String valetConflicts(int count) {
    return '$count خطوات تحتاج إلى مراجعة بعد المزامنة.';
  }

  @override
  String get valetCarRequested => 'تم طلب السيارة';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'تم طلب السيارة · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'المفتاح $hook';
  }

  @override
  String get valetScanGuestPass => 'امسح تصريح الضيف';

  @override
  String get valetNoPassAddCar => 'لا يوجد تصريح؟ أضف سيارة';

  @override
  String get valetGuestsWaiting => 'ضيوف ينتظرون سياراتهم';

  @override
  String get valetNoOneWaiting => 'لا أحد في الانتظار.';

  @override
  String get valetParkedNow => 'متوقفة الآن';

  @override
  String valetSpotsFree(int count) {
    return '$count أماكن شاغرة';
  }

  @override
  String get valetNoCarsParked => 'لا توجد سيارات متوقفة الآن.';

  @override
  String get valetHandedBackToday => 'سُلّمت اليوم';

  @override
  String valetWaitedMin(int count) {
    return 'انتظر $count د';
  }

  @override
  String get valetKeyLabel => 'المفتاح';

  @override
  String get valetPairTitle => 'اقرن نقطة صف السيارات هذه';

  @override
  String get valetPairBody =>
      'في Commerce افتح الأجهزة واختر إضافة جهاز ثم اختر نقطة صف السيارات. اكتب الرمز المكوّن من 8 أحرف الذي يظهر. يعمل الرمز مرة واحدة ولمدة 10 دقائق.';

  @override
  String get valetVenueNameOnTickets => 'اسم المكان على تذاكر الضيوف';

  @override
  String get valetSignInInstead => 'سجّل الدخول بحسابي بدلًا من ذلك';

  @override
  String get valetWhereWorking => 'أين تعمل؟';

  @override
  String get valetPairThisPhone => 'اقرن هذا الهاتف كنقطة صف سيارات';

  @override
  String get valetNoVenue => 'ليس لهذا الحساب مكان للعمل فيه.';

  @override
  String get statusRequested => 'تم الطلب';

  @override
  String get statusOnTheWay => 'في الطريق';

  @override
  String get statusParked => 'مركونة';

  @override
  String get kioskOfflineStrip =>
      'لا يوجد إنترنت. يمكنك الطلب وسنرسله عند عودة الاتصال.';

  @override
  String get kioskOrderAtCounter => 'يرجى الطلب عند الكاونتر';

  @override
  String get kioskCannotTakeOrders => 'لا يمكننا استقبال الطلبات هنا الآن.';

  @override
  String get kioskStillThere => 'هل ما زلت هنا؟';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'سنبدأ من جديد بعد $seconds ث';
  }

  @override
  String get kioskStillHere => 'ما زلت هنا';

  @override
  String get kioskManagerPin => 'رمز PIN للمدير';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'الخروج من وضع الكشك';

  @override
  String kioskEatHereTent(String tent) {
    return 'تناول هنا · لوحة الطاولة $tent';
  }

  @override
  String get kioskEatHereToken => 'تناول هنا · رمز الاستلام';

  @override
  String get kioskTakeAway => 'سفري';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'نوع الطلب: $type. اضغط للتغيير';
  }

  @override
  String get kioskChange => '· تغيير';

  @override
  String get kioskStartOver => 'ابدأ من جديد';

  @override
  String get kioskStartOverQuestion => 'البدء من جديد؟';

  @override
  String kioskClearsOrder(int count) {
    return 'سيؤدي هذا إلى مسح طلبك المكوّن من $count.';
  }

  @override
  String get kioskKeepOrdering => 'تابع الطلب';

  @override
  String get kioskStepChoose => 'اختر';

  @override
  String get kioskStepReview => 'مراجعة';

  @override
  String get kioskStepPay => 'الدفع';

  @override
  String get kioskDeviceNotActive => 'الجهاز غير نشط';

  @override
  String get kioskAskStaff => 'يرجى سؤال أحد الموظفين.';

  @override
  String get kioskModeOff => 'وضع الكشك متوقف';

  @override
  String get kioskRestartApp =>
      'أعد تشغيل التطبيق لبدء استقبال الطلبات مجددًا.';

  @override
  String get kioskSelfOrder => 'اطلب بنفسك';

  @override
  String get kioskHeadline => 'اطلب من هنا،\nوتجاوز الطابور.';

  @override
  String get kioskHeadlineSub =>
      'ادفع بالبطاقة. سننادي رقمك عندما يكون جاهزًا.';

  @override
  String get kioskWhereEating => 'أين ستتناول طعامك؟';

  @override
  String get kioskEatHere => 'تناول هنا';

  @override
  String get kioskAllergyNote =>
      'لديك حساسية؟ كل طبق يذكر مسببات الحساسية فيه، أو اسأل فريقنا عند الكاونتر.';

  @override
  String kioskResultsFor(String query) {
    return 'نتائج “$query”';
  }

  @override
  String get kioskMenu => 'القائمة';

  @override
  String get kioskSearchMenu => 'ابحث في القائمة';

  @override
  String get kioskSearchHint => 'ابحث عن أطباق ومشروبات';

  @override
  String get kioskNothingMatches => 'لا شيء يطابق هذا البحث.';

  @override
  String get kioskNoItemsYet => 'لا توجد عناصر بعد';

  @override
  String get kioskTotalWhenOnline => 'سيظهر الإجمالي عند عودة الاتصال';

  @override
  String get kioskReviewOrder => 'راجع الطلب';

  @override
  String get kioskSoldOutToday => 'نفد اليوم';

  @override
  String get kioskPairTitle => 'اقرن هذا الكشك';

  @override
  String get kioskPairBody =>
      'في Commerce افتح التطبيقات والأجهزة واختر إضافة جهاز ثم اختر كشك الطلب الذاتي. اكتب الرمز المكوّن من 8 أحرف الذي يظهر. يعمل الرمز مرة واحدة ولمدة 10 دقائق.';

  @override
  String get kioskPairingCode => 'رمز الاقتران';

  @override
  String get eventsSignInWithEmail => 'سجّل الدخول ببريدك الإلكتروني';

  @override
  String get eventsEnterEmail => 'أدخل عنوان بريدك الإلكتروني.';

  @override
  String get eventsTooManyCodes =>
      'رموز كثيرة جدًا. انتظر قليلًا ثم حاول مجددًا.';

  @override
  String get eventsCouldNotSendCode =>
      'تعذّر إرسال الرمز. تحقق من العنوان وحاول مجددًا.';

  @override
  String get eventsServiceUnreachable =>
      'تعذّر الوصول إلى الخدمة. تحقق من اتصالك.';

  @override
  String get eventsEnterSixDigit => 'أدخل الرمز المكوّن من 6 أرقام.';

  @override
  String get eventsCodeDidNotWork =>
      'لم ينجح هذا الرمز. تحقق منه وحاول مجددًا.';

  @override
  String get eventsCode => 'الرمز';

  @override
  String get eventsSignIn => 'تسجيل الدخول';

  @override
  String get organiserTabTonight => 'الليلة';

  @override
  String get organiserTabInvite => 'دعوة';

  @override
  String get organiserTabGuests => 'الضيوف';

  @override
  String get organiserTabDoor => 'الباب';

  @override
  String get organiserNothingForRole =>
      'لا شيء هنا لدورك. اطلب من المنظّم إضافتك إلى فعالية.';

  @override
  String get organiserRoleOwner => 'المالك';

  @override
  String get organiserRoleDoorScanner => 'ماسح الباب';

  @override
  String get organiserTonightOnly => 'الليلة فقط';

  @override
  String get organiserTonightEyebrow => 'الليلة';

  @override
  String get organiserTicketsSold => 'تذاكر مباعة';

  @override
  String organiserSoldOf(int capacity) {
    return 'مباع من $capacity';
  }

  @override
  String get organiserInsideNow => 'بالداخل الآن';

  @override
  String get organiserTicketSales => 'مبيعات التذاكر';

  @override
  String get organiserInviteFromContacts => 'من جهات اتصالك';

  @override
  String get organiserGuestListSearchAdd => 'ابحث وأضف';

  @override
  String get organiserGuestList => 'قائمة الضيوف';

  @override
  String get organiserDoorsRightNow => 'الأبواب الآن';

  @override
  String get organiserSalesByTier => 'المبيعات حسب الفئة';

  @override
  String organiserSoldCount(int count) {
    return '$count مباعة';
  }

  @override
  String get organiserGetPeopleIn => 'أدخل الناس';

  @override
  String get barTabSell => 'بيع';

  @override
  String get barTabTopUp => 'إعادة شحن';

  @override
  String get barTabMyShift => 'ورديتي';

  @override
  String get barEventBar => 'بار الفعالية';

  @override
  String get barAddItems => 'أضف عناصر';

  @override
  String get barReviewAndPay => 'راجع وادفع';

  @override
  String barAddItem(String item) {
    return 'أضف $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'أزل $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رموز',
      two: 'رمزان',
      one: 'رمز واحد',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'بطاقة أو رصيد';

  @override
  String get barTokensNotForAll =>
      'أحد عناصر هذا الطلب لا يُباع بالرموز. ادفع بالسوار أو بالبطاقة.';

  @override
  String get reserveTitle => 'احجز';

  @override
  String get reserveChooseTime => 'اختر وقتًا';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ضيوف',
      two: 'ضيفان',
      one: 'ضيف واحد',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'اليوم';

  @override
  String get reserveTime => 'الوقت';

  @override
  String get reserveNoWindows =>
      'لا توجد مواعيد متبقية في هذا التاريخ. جرّب يومًا آخر.';

  @override
  String get reserveGuests => 'الضيوف';

  @override
  String get reserveFewerGuests => 'عدد أقل من الضيوف';

  @override
  String get reserveMoreGuests => 'عدد أكبر من الضيوف';

  @override
  String get reservePhone => 'رقم الهاتف';

  @override
  String get reserveNote => 'المناسبة أو ملاحظة';

  @override
  String get reserveNoteHint => 'عيد ميلاد، حساسية، ركن هادئ…';

  @override
  String reserveShareDietary(String notes) {
    return 'شارك ملاحظاتي الغذائية: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ممتلئ ولا توجد مواعيد أخرى متاحة.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ممتلئ. المواعيد التالية المتاحة:';
  }

  @override
  String reserveBookTime(String time) {
    return 'احجز $time';
  }

  @override
  String get reserveOffline => 'جارٍ إعادة الاتصال. حاول مرة أخرى بعد قليل.';

  @override
  String get reserveConfirm => 'أكّد الطاولة · بدون عربون';

  @override
  String get reserveConfirmed => 'مؤكد';

  @override
  String reserveBookedFor(String time) {
    return 'تم الحجز للساعة $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ضيوف',
      two: 'ضيفان',
      one: 'ضيف واحد',
    );
    return '$_temp0 في $place';
  }

  @override
  String get reserveShowPass => 'أظهر تصريحي';

  @override
  String reserveTimeFull(String time) {
    return '$time، ممتلئ';
  }

  @override
  String get reserveOptional => 'اختياري';

  @override
  String get waitlistTitle => 'قائمة الانتظار';

  @override
  String get waitlistLeft => 'لقد غادرت قائمة الانتظار.';

  @override
  String get waitlistHeadline => 'انتظر من أي مكان';

  @override
  String get waitlistIntro =>
      'انضم إلى الطابور دون الوقوف عند الباب. ادخل عندما نخبرك أن طاولتك جاهزة.';

  @override
  String get waitlistNotifyBy => 'أخبرني عندما تكون جاهزة عبر';

  @override
  String get channelApp => 'التطبيق';

  @override
  String get channelWhatsapp => 'واتساب';

  @override
  String get channelSms => 'رسالة نصية';

  @override
  String get channelEmail => 'البريد الإلكتروني';

  @override
  String get waitlistJoin => 'انضم إلى قائمة الانتظار';

  @override
  String get waitlistTableReady => 'الطاولة جاهزة';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ضيوف',
      two: 'ضيفان',
      one: 'ضيف واحد',
    );
    return 'في الانتظار · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'طاولتك جاهزة';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'حوالي $minutes دقيقة';
  }

  @override
  String get waitlistScanAtDesk => 'امسح تصريحك عند مكتب الاستقبال.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'الانتظار المتوقع: $minutes دقيقة. سنراسلك عبر $channel عندما يحين دورك.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · مجموعة من $party';
  }

  @override
  String get waitlistCheckedIn => 'تم تسجيل الوصول. أظهر تصريحك عند الباب.';

  @override
  String get waitlistCheckIn => 'سجّل الوصول بتصريحي';

  @override
  String get waitlistCheckStatus => 'تحقق من الحالة';

  @override
  String get waitlistLeave => 'غادر قائمة الانتظار';

  @override
  String get valetKeyTag => 'وسم المفتاح';

  @override
  String get valetHangKeys => 'علّق المفاتيح على هذا الخطاف';

  @override
  String get valetKeyHookLabel => 'خطاف المفتاح';

  @override
  String get valetSendBy => 'أرسله عبر';

  @override
  String get valetRouteApp => 'التطبيق';

  @override
  String get valetHookInUse => 'هذا الخطاف مستخدم.';

  @override
  String get valetKeysAlreadyTaken => 'تم أخذ مفاتيح هذه السيارة بالفعل.';

  @override
  String valetKeysError(String code) {
    return 'تعذر أخذ المفاتيح ($code).';
  }

  @override
  String get valetScanTitle => 'امسح بطاقة الضيف';

  @override
  String get valetCameraUnavailable =>
      'الكاميرا غير متاحة هنا بعد. اكتب رمز البطاقة أدناه.';

  @override
  String get valetPassCode => 'رمز البطاقة';

  @override
  String get valetUsePass => 'استخدم البطاقة';

  @override
  String get valetNoPassByHand => 'ليس لدى الضيف بطاقة · أضف السيارة يدويًا';

  @override
  String get valetCarAlreadyIn => 'هذه السيارة موجودة بالفعل.';

  @override
  String get valetPassInvalid => 'هذه البطاقة غير صالحة لخدمة صف السيارات.';

  @override
  String get valetNeedNetworkPass =>
      'لا يوجد اتصال. استلم السيارة بلوحتها؛ البطاقة تحتاج إلى الشبكة.';

  @override
  String get valetNoConnection => 'لا يوجد اتصال.';

  @override
  String get valetNeedNetworkClaim =>
      'لا يوجد اتصال. تذكرة الاستلام تحتاج إلى الشبكة.';

  @override
  String get valetEnterPlate => 'أدخل رقم اللوحة.';

  @override
  String get valetEnterHook => 'أدخل رقم الخطاف.';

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
    return 'تعذر استلام السيارة ($code).';
  }

  @override
  String get valetNewCar => 'سيارة جديدة';

  @override
  String get valetTakeKeys => 'استلم المفاتيح';

  @override
  String get valetKeysTakenSend => 'تم أخذ المفاتيح · أرسل الرمز';

  @override
  String get valetNumberPlate => 'لوحة الأرقام';

  @override
  String get valetReadPlateCamera => 'اقرأ اللوحة بالكاميرا';

  @override
  String get valetPlatePhotoSoon =>
      'قراءة اللوحة من صورة غير متاحة بعد. اكتبها.';

  @override
  String get valetTypeOrCamera =>
      'اكتبها أو اضغط على الكاميرا لقراءتها من صورة.';

  @override
  String get valetPlateChecked => 'قارنت اللوحة بالصورة';

  @override
  String get valetMake => 'الماركة';

  @override
  String get valetColour => 'اللون';

  @override
  String get valetOtherMake => 'ماركة أخرى';

  @override
  String get valetOtherColour => 'لون آخر';

  @override
  String get valetOther => 'أخرى';

  @override
  String get valetGuestPhoneCode => 'هاتف الضيف · يُرسل رمز التسليم إليه';

  @override
  String get valetPhoneNumber => 'رقم الهاتف';

  @override
  String get valetNoPhoneClaim => 'لا يملك الضيف هاتفًا: اطبع تذكرة استلام';

  @override
  String get valetPassScannedCode => 'تم مسح البطاقة · يُرسل الرمز إلى تطبيقهم';

  @override
  String get valetTakenByPass => 'استُلمت بالبطاقة';

  @override
  String get valetTakenByPlate => 'استُلمت باللوحة';

  @override
  String get valetTakenByTicket => 'استُلمت بتذكرة الاستلام';

  @override
  String get valetTicketPrinted => 'تمت طباعة تذكرة الاستلام. سلّمها للضيف.';

  @override
  String get valetTicketPrinting => 'جارٍ طباعة تذكرة الاستلام...';

  @override
  String get valetSentInApp => 'في تطبيق Monetazo.';

  @override
  String get valetSentWhatsapp => 'عبر واتساب.';

  @override
  String get valetSentSms => 'برسالة نصية.';

  @override
  String get valetSentTicket => 'على تذكرة الاستلام المطبوعة.';

  @override
  String get valetKeysTaken => 'تم أخذ المفاتيح';

  @override
  String get valetCodeSent => 'أُرسل الرمز إلى الضيف';

  @override
  String get valetParkTheCar => 'أوقف السيارة';

  @override
  String valetSecretCodeWent(String name) {
    return 'أُرسل رمز سري من 4 أرقام إلى $name';
  }

  @override
  String get valetTheGuest => 'الضيف';

  @override
  String get valetCodeHidden => 'الرمز مخفي';

  @override
  String get valetCar => 'السيارة';

  @override
  String get valetTaken => 'وقت الاستلام';

  @override
  String get valetSpotTaken => 'هذا المكان محجوز. اختر مكانًا آخر.';

  @override
  String get valetWhereParked => 'أين أوقفتها؟';

  @override
  String get valetChooseSpot => 'اختر مكانًا';

  @override
  String valetParkedAt(String area, String spot) {
    return 'أُوقفت في $area · $spot';
  }

  @override
  String get valetArea => 'المنطقة';

  @override
  String get valetSpotHint => 'المكان · المحجوزة مشطوبة';

  @override
  String get valetPhotoSoon => 'صورة السيارة الموقوفة: غير متاحة بعد';

  @override
  String valetAreaFree(String area, int free) {
    return '$area، $free شاغر';
  }

  @override
  String valetFreeCount(int free) {
    return '$free شاغر';
  }

  @override
  String get valetNotParkedYet => 'لم تُوقف بعد';

  @override
  String valetKeyEyebrow(String hook) {
    return 'المفتاح $hook';
  }

  @override
  String get valetStatusOnTheWay => 'في الطريق';

  @override
  String get valetGuestAsked => 'طلب الضيف السيارة';

  @override
  String valetCarRequestedAt(String time) {
    return 'طُلبت السيارة عند $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'الضيف يغادر';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest يغادر';
  }

  @override
  String get valetAskedFromApp =>
      'طلبوها من تطبيق Monetazo. يرون تقدمك مباشرة.';

  @override
  String get valetParkedAtLabel => 'أُوقفت في';

  @override
  String valetSince(String time) {
    return 'منذ $time';
  }

  @override
  String get valetGuest => 'الضيف';

  @override
  String get valetStepLog => 'سجل الخطوات';

  @override
  String get valetHandOverKeys => 'سلّم المفاتيح';

  @override
  String get valetHandOverKeysCode => 'سلّم المفاتيح · أدخل الرمز';

  @override
  String get valetStepKeysTaken => 'تم أخذ المفاتيح';

  @override
  String get valetStepParked => 'أُوقفت';

  @override
  String get valetStepRequested => 'طلبها الضيف';

  @override
  String get valetStepAtDoor => 'عند الباب';

  @override
  String get valetStepHandedOver => 'تم التحقق من الرمز وإعادة المفاتيح';

  @override
  String get valetProgress => 'التقدم';

  @override
  String get valetLogNeedsConnection => 'السجل يحتاج إلى اتصال.';

  @override
  String get valetNoSavedCode => 'لا يوجد اتصال ولا رمز محفوظ لهذه السيارة.';

  @override
  String get valetWaitingSecond => 'بانتظار موافقة شخص ثانٍ.';

  @override
  String get valetReasonFirst => 'اكتب السبب أولًا.';

  @override
  String get valetApprovalRequired => 'الموافقة مطلوبة.';

  @override
  String get valetUnlockNeedsConnection => 'فتح القفل يحتاج إلى اتصال.';

  @override
  String get valetCodeCorrect => 'الرمز صحيح. سلّم المفاتيح.';

  @override
  String get valetBackToCars => 'العودة إلى السيارات';

  @override
  String valetHandBack(String plate) {
    return 'أعد $plate';
  }

  @override
  String get valetAskForCode => 'اطلب الرمز';

  @override
  String get valetReleaseKeys => 'سلّم المفاتيح';

  @override
  String get valetAsk => 'اطلب من ';

  @override
  String get valetForCode =>
      ' الرمز المكوّن من 4 أرقام من تطبيق Monetazo الخاص بهم. لا تسلّم المفاتيح بدونه.';

  @override
  String get valetCode => 'الرمز';

  @override
  String valetDigitsOf4(int count) {
    return '$count من 4 أرقام';
  }

  @override
  String get valetHandoverLocked => 'التسليم مقفل';

  @override
  String get valetThreeWrong =>
      'ثلاثة رموز خاطئة. يُرفض أي رمز حتى يفتح المدير القفل. احتفظ بالمفاتيح واستدعِ المدير.';

  @override
  String get valetReason => 'السبب';

  @override
  String get valetUnlockWithApproval => 'افتح بالموافقة';

  @override
  String get valetAskManagerUnlock => 'اطلب من مديرك فتح القفل.';

  @override
  String get valetKeyClear => 'مسح';

  @override
  String get valetKeyDelete => 'حذف';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'رمز خاطئ. بقيت $count محاولات.',
      one: 'رمز خاطئ. بقيت محاولة واحدة.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'لا يزال غير متصل. $count بانتظار المزامنة.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تمت المزامنة. $count عمليات مسح مكررة للمراجعة.',
      one: 'تمت المزامنة. مسح مكرر واحد للمراجعة.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'تمت المزامنة.';

  @override
  String get orgScanningFor => 'أنت تمسح من أجل';

  @override
  String orgDoor(String name) {
    return 'الباب $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'الدخول $from–$to';
  }

  @override
  String get orgScannedByYou => 'مسحتها أنت';

  @override
  String get orgInsideAllDoors => 'في الداخل، كل الأبواب';

  @override
  String get orgWaitingToSync => 'بانتظار المزامنة';

  @override
  String get orgNotSyncedYet => 'لم تتم المزامنة بعد';

  @override
  String get orgLastSync => 'آخر مزامنة ';

  @override
  String orgPendingNote(int count) {
    return ' · $count بانتظار المزامنة';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count عمليات مسح مكررة للمراجعة';
  }

  @override
  String get orgRoleNote =>
      'دورك ماسح الباب. يمكنك فحص تذاكر هذه الفعالية عند هذا الباب. تبقى المبيعات والفعاليات الأخرى مخفية.';

  @override
  String get orgScanTickets => 'امسح التذاكر';

  @override
  String get orgSyncNow => 'زامن الآن';

  @override
  String get orgInviteNoContacts =>
      'اسمح بالوصول إلى جهات الاتصال لدعوة الأشخاص. لم يُرسل شيء.';

  @override
  String orgInvitesSent(int sent) {
    return 'تم إرسال $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'تم إرسال $sent، وتخطي $skipped بلا موافقة';
  }

  @override
  String get orgGetPeopleIn => 'اجلب الناس';

  @override
  String get orgMyContacts => 'جهات اتصالي';

  @override
  String get orgFromPhoneYes => 'من هاتفك، بموافقتهم';

  @override
  String get orgPastGuestsSoon =>
      'الضيوف السابقون وجمهور إنستغرام غير متاحين هنا بعد.';

  @override
  String get orgInvitesSentBy =>
      'ترسل Monetazo الدعوات فقط إلى من وافقوا على تلقي رسائلك.';

  @override
  String get orgAddFromContacts => 'أضف من جهات اتصال هاتفي';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'أرسل $count دعوات',
      one: 'أرسل دعوة واحدة',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'أدخل اسم الضيف.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'تسمح هذه الفعالية بـ $limit مرافقين لكل ضيف. لم تتم إضافة أحد.',
      one: 'تسمح هذه الفعالية بمرافق واحد لكل ضيف. لم تتم إضافة أحد.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'تمت الإضافة.';

  @override
  String get orgGuestList => 'قائمة الضيوف';

  @override
  String get orgSearchGuests => 'ابحث عن الضيوف';

  @override
  String orgSearchNGuests(int count) {
    return 'ابحث في $count ضيفًا';
  }

  @override
  String get orgAddToGuestList => 'أضف إلى قائمة الضيوف';

  @override
  String orgPlusOneLimit(int limit) {
    return 'حد المرافقين: $limit لكل ضيف';
  }

  @override
  String get orgPlusOnes => 'المرافقون';

  @override
  String get orgFreeTicket => 'أرسل تذكرة مجانية';

  @override
  String get orgAddGuest => 'أضف ضيفًا';

  @override
  String get orgScan => 'مسح';

  @override
  String get orgPointCamera => 'وجّه الكاميرا نحو التذكرة';

  @override
  String get orgCameraNotWorking => 'الكاميرا لا تعمل؟';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'معرّف التذكرة';

  @override
  String get orgCheckTicket => 'تحقق من التذكرة';

  @override
  String get orgLetThemIn => 'اسمح لهم بالدخول';

  @override
  String orgTicketTier(String tier) {
    return 'تذكرة $tier';
  }

  @override
  String get orgOnePerson => 'شخص واحد';

  @override
  String get orgRowName => 'الاسم';

  @override
  String get orgAlreadyUsed => 'مستخدمة بالفعل';

  @override
  String orgScannedAt(String time) {
    return 'تم مسح هذه التذكرة عند $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'عند الباب $name';
  }

  @override
  String get orgFirstScan => 'أول مسح';

  @override
  String get orgNotForTonight => 'ليست لهذه الليلة';

  @override
  String orgTicketForEvent(String event) {
    return 'هذه التذكرة لفعالية $event.';
  }

  @override
  String get orgTicketForOther => 'هذه التذكرة لفعالية أخرى.';

  @override
  String get orgRowEvent => 'الفعالية';

  @override
  String get orgRefunded => 'مستردة';

  @override
  String get orgDoNotAdmit => 'لا تسمح بالدخول';

  @override
  String get orgOutsideWindow => 'خارج وقت الدخول';

  @override
  String get orgDoorNotOpen => 'هذا الباب غير مفتوح لهذه التذكرة الآن';

  @override
  String get orgInvalidTicket => 'تذكرة غير صالحة';

  @override
  String get orgNotMonetazoTicket => 'ليست تذكرة Monetazo لهذا الباب';

  @override
  String get orgNotInListFlagged => 'ليست في القائمة بعد، وُسمت للمراجعة';

  @override
  String get orgCheckedOffline => 'تم الفحص دون اتصال';

  @override
  String get orgScanNext => 'امسح التالي';

  @override
  String get eposEnterCash => 'أدخل مبلغ النقد.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'تم شحن $amount. الرصيد $balance.';
  }

  @override
  String get eposNoAccess => 'ليست لديك صلاحية لهذا.';

  @override
  String get eposTagUnknown => 'هذه البطاقة غير معروفة لهذه الفعالية.';

  @override
  String get eposTopupOffline =>
      'الشحن يحتاج إلى اتصال. حاول مجددًا عند عودة الاتصال.';

  @override
  String get eposTagReadFailed => 'تعذرت قراءة البطاقة. حاول مجددًا.';

  @override
  String get eposTopUp => 'شحن الرصيد';

  @override
  String get eposTopUpHelp =>
      'استلم النقد، قرّب البطاقة من الهاتف واشحنها كرصيد.';

  @override
  String eposCashTaken(String currency) {
    return 'النقد المستلم ($currency)';
  }

  @override
  String get eposTopUpRow => 'الشحن';

  @override
  String get eposTakeCashLoad => 'استلم النقد واشحن البطاقة';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'استلم $count رموز إضافية.',
      one: 'استلم رمزًا واحدًا إضافيًا.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'الرموز';

  @override
  String eposTokensDue(int count) {
    return 'الرموز المستحقة: $count';
  }

  @override
  String get eposTokensHelp => 'استلم الرموز من الضيف وأعد الباقي برموز.';

  @override
  String get eposTokensHanded => 'الرموز المسلَّمة';

  @override
  String get eposTakeTokensChange => 'استلم الرموز وأعد الباقي';

  @override
  String get eposOrder => 'الطلب';

  @override
  String get eposClear => 'مسح';

  @override
  String eposRemoveItem(String name) {
    return 'أزل $name';
  }

  @override
  String eposAddItem(String name) {
    return 'أضف $name';
  }

  @override
  String get eposTotal => 'الإجمالي';

  @override
  String eposOrTokens(int count) {
    return 'أو $count رمزًا للعناصر التي تقبل الرموز.';
  }

  @override
  String get eposHoldReader => 'قرّب السوار أو البطاقة أو الهاتف من القارئ…';

  @override
  String get eposTagOrWristband => 'بطاقة أو سوار';

  @override
  String get eposPreloaded => 'رصيد مشحون مسبقًا';

  @override
  String get eposPaperCoupon => 'ورقة قسائم أو رمز QR';

  @override
  String get eposMyShift => 'نوبتي';

  @override
  String get eposOrders => 'الطلبات';

  @override
  String get eposSold => 'المبيع';

  @override
  String get eposTokensIn => 'الرموز المستلمة';

  @override
  String get eposWaitingSync => 'بانتظار المزامنة';

  @override
  String get eposSyncNow => 'زامن الآن';

  @override
  String get eposEndShift => 'إنهاء النوبة';

  @override
  String get eposManagerReason => 'سبب المدير';

  @override
  String get eposOverrideEnd => 'تجاوز وإنهاء النوبة';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count إدخالات غير مُرسلة. اتصل لإرسالها',
      one: 'إدخال واحد غير مُرسل. اتصل لإرساله',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '، أو يمكن للمدير إنهاء النوبة مع ذكر السبب.';

  @override
  String get eposShiftEnded => 'انتهت النوبة.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'انتهت النوبة مع $count إدخالات غير مُرسلة. تبقى في الانتظار وتُرسل عند الاتصال.',
      one:
          'انتهت النوبة مع إدخال واحد غير مُرسل. يبقى في الانتظار ويُرسل عند الاتصال.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'تمت المزامنة.';

  @override
  String get eposStillOffline => 'لا يزال غير متصل.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'يعمل دون اتصال: تحمل البطاقات رصيدها ويزامن الهاتف عند عودة الإشارة. تذهب مدفوعات البطاقة إلى حساب المكان نفسه.';

  @override
  String eposWristband(String tag) {
    return 'السوار $tag. ';
  }

  @override
  String get eposEventBar => 'بار الفعالية';

  @override
  String get eposTokensTaken => 'الرموز المستلمة';

  @override
  String get eposPaidTokens => 'مدفوع بالرموز';

  @override
  String get eposPaidTag => 'مدفوع بالبطاقة';

  @override
  String get eposSheetCrossed =>
      'شُطبت الرموز، لذا لا يمكن استخدام الورقة مرتين.';

  @override
  String get eposTokensOffWristband => 'خُصمت الرموز من السوار.';

  @override
  String get eposGuestSeesBalance => 'يرى الضيف الرصيد الجديد في التطبيق.';

  @override
  String get eposRowTokensTaken => 'الرموز المستلمة';

  @override
  String get eposRowChange => 'الباقي';

  @override
  String eposChangeTokens(int count) {
    return '$count رمزًا';
  }

  @override
  String get eposRowTokensUsed => 'الرموز المستخدمة';

  @override
  String get eposRowTokensRemaining => 'الرموز المتبقية';

  @override
  String get eposRowBefore => 'قبل';

  @override
  String get eposRowThisOrder => 'هذا الطلب';

  @override
  String get eposRowLeftOnTag => 'المتبقي على البطاقة';

  @override
  String get eposChargedOffline =>
      'تم الخصم دون اتصال. ستتم المزامنة عند عودة الاتصال.';

  @override
  String get eposNextGuest => 'الضيف التالي';

  @override
  String get eposNotEnoughCredit => 'الرصيد غير كافٍ';

  @override
  String eposLowBalance(String balance) {
    return 'تحتوي البطاقة على $balance. استلم الباقي بالبطاقة أو أرسل الضيف إلى مكتب الشحن. لم يُخصم شيء.';
  }

  @override
  String get eposRowOnTag => 'على البطاقة';

  @override
  String get eposRowRestByCard => 'الباقي بالبطاقة';

  @override
  String eposUseAndCard(String balance) {
    return 'استخدم $balance + البطاقة';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'استلم $amount على جهاز البطاقات ثم اخصم مجددًا.';
  }

  @override
  String get eposSendTopupDesk => 'أرسل إلى مكتب الشحن';

  @override
  String get eposSendTopupNote => 'أرسل الضيف إلى مكتب الشحن ثم اخصم مجددًا.';

  @override
  String get eposRemoveItems => 'أزل العناصر';

  @override
  String get eposNotAccepted => 'غير مقبول';

  @override
  String get eposEventMode => 'وضع الفعالية';

  @override
  String get eposReadTag => 'اقرأ البطاقة';

  @override
  String get eposTagCode => 'رمز البطاقة';

  @override
  String get kioskHowFindYou => 'كيف نجدك؟';

  @override
  String get kioskEatingHere => 'أنت تأكل هنا. اختر كيف يصلك طعامك.';

  @override
  String get kioskTableTent => 'لوحة الطاولة';

  @override
  String get kioskTableTentHelp =>
      'خذ حاملًا مرقّمًا من الحامل بجانب هذا الكشك. نحضر الطعام إلى طاولتك.';

  @override
  String get kioskPickupToken => 'رمز الاستلام';

  @override
  String get kioskPickupTokenHelp =>
      'اجلس في أي مكان. ننادي رقم طلبك على الشاشة عند النافذة وتستلمه.';

  @override
  String get kioskEnterTentNumber => 'أدخل الرقم الموجود على لوحة طاولتك';

  @override
  String kioskDigit(String digit) {
    return 'الرقم $digit';
  }

  @override
  String get kioskClearNumber => 'امسح الرقم';

  @override
  String get kioskDeleteLastDigit => 'احذف آخر رقم';

  @override
  String get kioskEnterTent => 'أدخل رقم لوحتك';

  @override
  String get kioskOrderEmpty => 'طلبك فارغ';

  @override
  String get kioskPickFromMenu => 'اختر شيئًا من القائمة للبدء.';

  @override
  String get kioskBackToMenu => 'العودة إلى القائمة';

  @override
  String get kioskYourOrder => 'طلبك';

  @override
  String get kioskAddMore => 'أضف المزيد';

  @override
  String get kioskPriceAtCounter => 'السعر عند الكاشير';

  @override
  String get kioskSomethingSweet => 'شيء حلو للختام؟';

  @override
  String get kioskCouponCode => 'رمز القسيمة';

  @override
  String get kioskCouponHint => 'مثال: WINTER10';

  @override
  String get kioskApply => 'تطبيق';

  @override
  String kioskPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String get kioskPlaceOffline => 'أرسل الطلب (الدفع عند الكاشير)';

  @override
  String get kioskRemoveQ => 'إزالة؟';

  @override
  String get kioskKeep => 'إبقاء';

  @override
  String get kioskRemove => 'إزالة';

  @override
  String kioskOneFewer(String name) {
    return 'واحد أقل من $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'أزل $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'واحد إضافي من $name';
  }

  @override
  String get kioskSubtotal => 'المجموع الفرعي';

  @override
  String kioskCouponLine(String label) {
    return 'قسيمة $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (مشمولة)';
  }

  @override
  String get kioskTotal => 'الإجمالي';

  @override
  String get kioskOneItem => 'عنصر واحد';

  @override
  String kioskNItems(int count) {
    return '$count عناصر';
  }

  @override
  String get kioskAmountToPay => 'المبلغ المطلوب';

  @override
  String get kioskPayCounterInstead => 'ادفع عند الكاشير بدلًا من ذلك';

  @override
  String get kioskTapInsert =>
      'المس بطاقتك أو أدخلها أو مرّرها على القارئ أدناه';

  @override
  String get kioskPhonesWork => 'الهواتف والساعات تعمل أيضًا.';

  @override
  String get kioskCardReader => 'قارئ البطاقات';

  @override
  String get kioskTapToTry => 'المس هنا للتجربة';

  @override
  String get kioskBackToOrder => 'العودة إلى طلبي';

  @override
  String get kioskDemoDecline => 'تجريبي: جرّب بطاقة مرفوضة';

  @override
  String get kioskProcessing => 'جارٍ معالجة الدفع';

  @override
  String get kioskKeepCard => 'أبقِ بطاقتك على القارئ.';

  @override
  String get kioskPaymentCancelled => 'أُلغي الدفع';

  @override
  String get kioskCancelledBody =>
      'لم يُخصم شيء. ابدأ من جديد أو ادفع عند الكاشير برقم طلبك.';

  @override
  String get kioskPayCardAgain => 'ادفع بالبطاقة مجددًا';

  @override
  String get kioskCardDeclined => 'رُفضت البطاقة';

  @override
  String get kioskDeclinedBody =>
      'لم يُخصم شيء. جرّب بطاقة أخرى أو ادفع عند الكاشير برقم طلبك.';

  @override
  String get kioskTryAnotherCard => 'جرّب بطاقة أخرى';

  @override
  String kioskPutTent(String tent) {
    return 'ضع اللوحة $tent على طاولتك. سنحضر لك طعامك.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'راقب الشاشة عند النافذة. سننادي $number عندما يجهز طعامك.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'أظهر الرقم $number عند الكاشير للدفع. نبدأ الطهي بعد الدفع.';
  }

  @override
  String get kioskPaidThanks => 'تم الدفع. شكرًا لك.';

  @override
  String get kioskNotPaidYet => 'لم يتم الدفع بعد';

  @override
  String get kioskYourNumber => 'رقمك';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'الطلب #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ابدأ طلبًا جديدًا';

  @override
  String kioskStartingOver(int count) {
    return 'سنبدأ من جديد خلال $count ث';
  }

  @override
  String get kioskSeeCashier => 'يرجى مراجعة الكاشير';

  @override
  String get kioskPaymentWentThrough => 'تمت عملية الدفع. أظهر رقم الطلب هذا:';

  @override
  String get kioskDone => 'تم';

  @override
  String get kioskOrderSaved => 'تم حفظ طلبك';

  @override
  String get kioskOrderSavedBody =>
      'سنرسله فور عودة الاتصال. يرجى الانتظار هنا، وستحصل على رقم تعطيه للكاشير.';

  @override
  String waiterTableTitle(String label) {
    return 'الطاولة $label';
  }

  @override
  String get waiterSeatShared => 'مشترك';

  @override
  String waiterSeatN(String n) {
    return 'المقعد $n';
  }

  @override
  String waiterPaidBack(String table) {
    return 'تم دفع $table · العودة إلى الطاولات';
  }

  @override
  String get waiterCheckSettled =>
      'تمت تسوية الحساب. علّم الطاولة نظيفة عند مغادرة الضيوف.';

  @override
  String get waiterBackToTables => 'العودة إلى الطاولات';

  @override
  String get waiterSplitWhole => 'الطاولة كاملة';

  @override
  String get waiterSplitByGuest => 'حسب الضيف';

  @override
  String get waiterSplitEven => 'بالتساوي';

  @override
  String get waiterSplitWholeHint =>
      'الطاولة كاملة: دفعة واحدة تغطي كل الحساب.';

  @override
  String get waiterSplitByGuestHint =>
      'حسب الضيف: اضغط على ضيف أدناه. يدفع ما طلبه فقط مع حصته من العناصر المشتركة.';

  @override
  String get waiterSplitEvenHint =>
      'بالتساوي: يُقسم الإجمالي إلى أجزاء متساوية. خذ دفعة واحدة لكل شخص.';

  @override
  String waiterBackToOrder(String table) {
    return 'العودة إلى طلب $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'الحساب · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0 · أُرسل الكل';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0 · $unsent لم تُرسل';
  }

  @override
  String get waiterTotal => 'الإجمالي';

  @override
  String get waiterSplitLocked => 'يُقفل التقسيم بعد أول دفعة.';

  @override
  String get waiterPayWith => 'ادفع عبر';

  @override
  String get waiterMethodCard => 'بطاقة';

  @override
  String get waiterTip => 'البقشيش';

  @override
  String get waiterNoTip => 'بلا بقشيش';

  @override
  String get waiterPickGuestToPay => 'اختر ضيفًا للدفع عنه';

  @override
  String get waiterChooseShare => 'اختر حصة';

  @override
  String waiterPayAtTable(String amount) {
    return 'ادفع $amount على الطاولة';
  }

  @override
  String get waiterTablePayment => 'دفع الطاولة';

  @override
  String get waiterWaitingPayment => 'بانتظار الدفع';

  @override
  String get waiterGuestScansUpi => 'يمسح الضيف رمز UPI QR ويوافق في تطبيقه.';

  @override
  String get waiterGuestTapsCard =>
      'يقرّب الضيف بطاقته أو يدخلها في جهاز البطاقات.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'قسّم بالتساوي بين $count أشخاص';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'دفع $paid من $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label، مدفوع';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label، $amount';
  }

  @override
  String get waiterPaid => 'مدفوع';

  @override
  String get waiterReconnectingKeep =>
      'جارٍ إعادة الاتصال. تبقى العناصر الجديدة على هذا الهاتف.';

  @override
  String get waiterBill => 'الحساب';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'أرسل $count عناصر إلى المطبخ',
      one: 'أرسل عنصرًا واحدًا إلى المطبخ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'أُرسلت كل العناصر';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'أُرسلت $count عناصر',
      one: 'أُرسل عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · تنتظر الأطباق المحجوزة حتى تطلقها';

  @override
  String get waiterBackToMyTables => 'العودة إلى طاولاتي';

  @override
  String get waiterOrderingFor => 'لمن تطلب؟';

  @override
  String get waiterNoItems => 'لا عناصر';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'القائمة';

  @override
  String waiterTicketNew(int count) {
    return 'التذكرة · $count جديد';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'التذكرة · $count عناصر',
      one: 'التذكرة · عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ابحث في القائمة';

  @override
  String get waiterAll => 'الكل';

  @override
  String get waiterNothingHere => 'لا شيء هنا بعد';

  @override
  String waiterNoMatch(String query) {
    return 'لا عناصر تطابق «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'لا عناصر تطابق «$query» في هذه الفئة';
  }

  @override
  String get waiterTryAnother => 'جرّب كلمة أو فئة أخرى.';

  @override
  String get waiterClearSearch => 'امسح البحث';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'أُضيف $item إلى $seat';
  }

  @override
  String get waiterNothingOrdered => 'لم يُطلب شيء بعد';

  @override
  String get waiterPickDishes => 'اختر أطباقًا من القائمة.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'نُقل $name إلى $seat';
  }

  @override
  String get waiterTableTotal => 'إجمالي الطاولة';

  @override
  String waiterItemSoldOut(String name) {
    return 'نفد $name';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'اختر خيارات $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'أضف $name إلى $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · خيارات';

  @override
  String get waiterSoldOut => 'نفد';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count جديد على $seat';
  }

  @override
  String get waiterCourseHeld => 'محجوز';

  @override
  String get waiterCourseNotSent => 'لم يُرسل';

  @override
  String get waiterCourseSent => 'أُرسل';

  @override
  String waiterCourse(int k) {
    return 'الطبق $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'أطلق الطبق $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'احجز الطبق $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'مقعد $name: $seat. غيّر إلى $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · لـ $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (مطلوب)';

  @override
  String get waiterCourseLabel => 'الطبق';

  @override
  String get waiterNoteKitchen => 'ملاحظة للمطبخ';

  @override
  String get waiterNoteHint => 'مثال: الصلصة جانبًا';

  @override
  String waiterChooseMissing(String names) {
    return 'اختر $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'اختر $name للإضافة';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'أضف إلى $seat';
  }

  @override
  String get gTickets => 'التذاكر';

  @override
  String get gTicketsNotOnSale => 'التذاكر ليست متاحة للبيع بعد.';

  @override
  String get gHowManyTickets => 'كم عدد التذاكر؟';

  @override
  String get gSubjectTickets => 'تذاكر';

  @override
  String get gFewerTickets => 'تذاكر أقل';

  @override
  String get gMoreTickets => 'تذاكر أكثر';

  @override
  String get gAddDinnerTable => 'أضف طاولة عشاء';

  @override
  String gSamePassDinner(String price) {
    return 'بطاقة واحدة للعشاء والعرض. $price للمقعد.';
  }

  @override
  String get gTableFor => 'طاولة لـ';

  @override
  String get gSubjectSeats => 'مقاعد على الطاولة';

  @override
  String get gFewerSeats => 'مقاعد أقل';

  @override
  String get gMoreSeats => 'مقاعد أكثر';

  @override
  String get gChooseTicket => 'اختر تذكرة';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String get gTierSoldOut => 'عذرًا، نفدت هذه الفئة للتو.';

  @override
  String get gEventEyebrow => 'فعالية';

  @override
  String get gPaid => 'مدفوع';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تذاكر',
      one: 'تذكرة واحدة',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'طاولة عشاء لـ $party';
  }

  @override
  String get gBothOnPass => 'كلاهما على بطاقتك.';

  @override
  String get gShowMyPass => 'أظهر بطاقتي';

  @override
  String get gSoldOut => 'نفد';

  @override
  String gOnlyLeft(int count) {
    return 'بقي $count فقط';
  }

  @override
  String get gFree => 'مجاني';

  @override
  String get gFreeLower => 'مجاني';

  @override
  String get gScanEyebrow => 'مسح';

  @override
  String get gPointAtCode => 'وجّه نحو رمز Monetazo';

  @override
  String get gCodeLocations => 'على طاولتك أو عند الباب أو على ملصق الفعالية.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ستُفتح الكاميرا في إصدار لاحق. اكتب الرمز أدناه.';

  @override
  String get gCode => 'الرمز';

  @override
  String get gOpen => 'افتح';

  @override
  String get gUnknownCode => 'لا نعرف هذا الرمز.';

  @override
  String get gPay => 'ادفع';

  @override
  String gPayForTable(String table) {
    return 'ادفع عن الطاولة $table';
  }

  @override
  String get gWristband => 'السوار';

  @override
  String get gNoWristband => 'لا يوجد سوار بعد.';

  @override
  String get gTopUpPending => 'الشحن في الطريق. سيتحدث الرصيد قريبًا.';

  @override
  String get gExpired => 'منتهي';

  @override
  String get gTopUp => 'اشحن الرصيد';

  @override
  String get gTopUpUpi => 'اشحن عبر UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'اشحن بالبطاقة';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'حدّث الرصيد';

  @override
  String get gReconnectingTitle => 'جارٍ إعادة الاتصال';

  @override
  String get gCannotReach => 'لا يمكننا الوصول إلى Monetazo الآن.';

  @override
  String get gRetry => 'أعد المحاولة';

  @override
  String gRemoveOne(String subject) {
    return 'أزل واحدًا من $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'أضف واحدًا من $subject';
  }

  @override
  String get gSubjectGuests => 'ضيوف';

  @override
  String get gHowWantIt => 'كيف تريده؟';

  @override
  String get gPickUp => 'استلام';

  @override
  String get gSkipQueue => 'تجنّب الطابور. استلم من الكاشير ببطاقتك.';

  @override
  String get gReadyAt => 'جاهز عند';

  @override
  String get gBasketEmpty => 'سلتك فارغة.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'أضف المزيد من القائمة';

  @override
  String get gSubtotal => 'المجموع الفرعي';

  @override
  String get gTotal => 'الإجمالي';

  @override
  String get gPayWith => 'ادفع عبر';

  @override
  String get gCancelFreeUntil => 'يمكنك الإلغاء مجانًا حتى يبدأ المطبخ الطهي.';

  @override
  String get gStatusPlaced => 'تم تقديم الطلب';

  @override
  String get gStatusAccepted => 'قبله المطبخ';

  @override
  String get gStatusPreparing => 'قيد التحضير';

  @override
  String get gStatusReady => 'جاهز للاستلام';

  @override
  String get gStatusCollected => 'تم الاستلام';

  @override
  String get gStatusCancelled => 'ملغى';

  @override
  String get gStepPlaced => 'تم تقديم الطلب';

  @override
  String get gStepPlacedSub => 'المطبخ استلمه';

  @override
  String get gStepAccepted => 'مقبول';

  @override
  String get gStepAcceptedSub => 'سيبدأ المطبخ قريبًا';

  @override
  String get gStepCooking => 'قيد الطهي';

  @override
  String gStepCookingSub(String time) {
    return 'يُحضّر طازجًا لـ $time';
  }

  @override
  String get gStepReady => 'جاهز';

  @override
  String get gStepReadySub => 'استلم من الكاشير ببطاقتك';

  @override
  String gPaidAmount(String amount) {
    return 'مدفوع · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place، الاستلام عند $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount، الإجمالي $total';
  }

  @override
  String get gCheckStatus => 'تحقق من الحالة';

  @override
  String get gCancelOrder => 'إلغاء الطلب';

  @override
  String get gKitchenStarted => 'بدأ المطبخ، لذا لا يمكن إلغاء هذا الطلب.';

  @override
  String get gXpEyebrow => 'تجارب Monetazo';

  @override
  String get gXpHeadline => 'سهرة كاملة، تُحجز مرة واحدة';

  @override
  String get gXpIntro =>
      'كل تجربة تجمع طاولة وفعالية أو تذوقًا وإضافات مثل صف السيارات أو غرفة المعاطف. سعر واحد وبطاقة واحدة.';

  @override
  String get gXpNone => 'لا توجد تجارب بعد.';

  @override
  String get gXpFrom => 'ابتداءً من';

  @override
  String get gXpPerGuest => 'لكل ضيف';

  @override
  String get gXpBookThis => 'احجز هذا';

  @override
  String get gXpEyebrowOne => 'تجربة';

  @override
  String get gXpIncluded => 'مشمول';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes دقيقة · $price للضيف';
  }

  @override
  String get gXpGuests => 'الضيوف';

  @override
  String get gFewerGuests => 'ضيوف أقل';

  @override
  String get gMoreGuests => 'ضيوف أكثر';

  @override
  String get gXpSession => 'الجلسة';

  @override
  String get gXpPrice => 'السعر';

  @override
  String gXpShareDietary(String notes) {
    return 'شارك ملاحظاتي الغذائية: $notes';
  }

  @override
  String get gXpUpdatePrice => 'حدّث السعر';

  @override
  String gXpSessionFull(String label) {
    return '$label، ممتلئ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label، بقي $count مقعدًا';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label، بقي $count مقاعد فقط، لا تكفي لـ $guests ضيوف';
  }

  @override
  String get gXpFull => 'ممتلئ';

  @override
  String gXpSeatsLeft(int count) {
    return 'بقي $count مقعدًا';
  }

  @override
  String get gXpSessionFilled => 'عذرًا، امتلأت تلك الجلسة للتو. اختر أخرى.';

  @override
  String gXpBooked(String name, String session) {
    return 'تم الحجز: $name، $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ضيوف في $place',
      one: 'ضيف واحد في $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تذاكر، دُفع $amount',
      one: 'تذكرة واحدة، دُفع $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'طاولتك وتذاكرك على بطاقتك.';

  @override
  String get gAmenParking => 'موقف سيارات';

  @override
  String get gAmenValet => 'صف السيارات بالخدمة';

  @override
  String get gAmenOutdoor => 'جلسات خارجية';

  @override
  String get gAmenTerrace => 'تراس';

  @override
  String get gAmenWifi => 'واي فاي مجاني';

  @override
  String get gAmenWheelchair => 'إمكانية وصول الكراسي المتحركة';

  @override
  String get gAmenDogs => 'يسمح بالكلاب';

  @override
  String get gAmenHighchairs => 'كراسي أطفال عالية';

  @override
  String gSavePlace(String name) {
    return 'احفظ $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'حوالي $price لشخصين';
  }

  @override
  String get gValet => 'صف السيارات';

  @override
  String get gOffers => 'العروض';

  @override
  String get gTablesTonight => 'طاولات الليلة';

  @override
  String get gJoinWaitlist => 'انضم إلى قائمة الانتظار';

  @override
  String get gNoTableAtTime => 'لا طاولة في وقتك؟';

  @override
  String get gJoinWaitlistHelp =>
      'انضم إلى قائمة الانتظار من هنا. نراسلك عندما تتوفر طاولة.';

  @override
  String get gHappeningHere => 'ما يحدث هنا';

  @override
  String get gPopularDishes => 'أطباق شائعة';

  @override
  String get gFullMenu => 'القائمة الكاملة';

  @override
  String get gGoodToKnow => 'من المفيد معرفته';

  @override
  String get gRunsOnMonetazo =>
      'يعمل على Monetazo. بطاقتك تنقلك من موقف الخدمة إلى طاولتك، وتفتح القائمة على هاتفك عند الجلوس.';

  @override
  String gTonightTime(String time) {
    return 'الليلة $time';
  }

  @override
  String get gFreeToCancel => 'إلغاء مجاني';

  @override
  String gWindowFull(String time) {
    return '$time، ممتلئ';
  }

  @override
  String get gOfferLabel => 'عرض';

  @override
  String gTableN(String table) {
    return 'الطاولة $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'تُضاف $tax $percent% عند الدفع.';
  }

  @override
  String get gAllergenNote =>
      ' مسببات الحساسية موضحة على كل طبق في المطعم. تذهب ملاحظتك الغذائية إلى المطبخ مع أي طلب.';

  @override
  String gAddItem(String name) {
    return 'أضف $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'أزل واحدًا من $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'أضف واحدًا من $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty، $name';
  }

  @override
  String get gAdd => 'أضف';

  @override
  String get pwChangePassword => 'تغيير كلمة المرور';

  @override
  String get pwCheckEmailTitle => 'تحقق من بريدك الإلكتروني';

  @override
  String get pwCheckEmailBody =>
      'أرسلنا رمزًا من 6 أرقام إلى بريدك. أدخله لتأكيد حسابك.';

  @override
  String get pwCodeWrong => 'لم يعمل هذا الرمز. تحقق منه وحاول مجددًا.';

  @override
  String get pwCreateAccount => 'إنشاء حساب';

  @override
  String get pwCreateBody =>
      'استخدم بريدك وكلمة مرور لا تستخدمها في أي مكان آخر.';

  @override
  String get pwCreateTitle => 'أنشئ حسابك';

  @override
  String get pwEmailHasPassword =>
      'هذا البريد لديه حساب بالفعل. سجّل الدخول بدلًا من ذلك.';

  @override
  String get pwEmailInvalid => 'أدخل عنوان بريد إلكتروني صالحًا';

  @override
  String get pwEmailOrPhone => 'البريد الإلكتروني أو رقم الهاتف';

  @override
  String get pwEnterCodeTitle => 'أدخل الرمز';

  @override
  String get pwForgot => 'نسيت كلمة المرور؟';

  @override
  String get pwIdentifierInvalid => 'أدخل بريدًا إلكترونيًا أو رقم هاتف صالحًا';

  @override
  String get pwIdentifierShort => 'يبدو هذا قصيرًا جدًا';

  @override
  String get pwNewPassword => 'كلمة مرور جديدة';

  @override
  String get pwNewTitle => 'اختر كلمة مرور جديدة';

  @override
  String get pwOffline => 'لا يوجد اتصال. حاول مجددًا عند عودة الاتصال.';

  @override
  String get pwOrUseAnother => 'أو استخدم طريقة أخرى';

  @override
  String get pwPassword => 'كلمة المرور';

  @override
  String get pwPasswordHint => '10 أحرف على الأقل';

  @override
  String get pwPasswordRequired => 'أدخل كلمة المرور';

  @override
  String get pwResetBody => 'أدخل بريدك وسنرسل رمزًا لاختيار كلمة مرور جديدة.';

  @override
  String get pwResetCodeBody =>
      'إذا كان لهذا البريد حساب، فقد أرسلنا رمزًا من 6 أرقام. أدخله للمتابعة.';

  @override
  String get pwResetTitle => 'أعد تعيين كلمة المرور';

  @override
  String get pwSignIn => 'تسجيل الدخول';

  @override
  String get pwSomethingWrong => 'حدث خطأ ما. حاول مجددًا.';

  @override
  String get pwTooEasy => 'كلمة المرور هذه سهلة التخمين. اختر كلمة أطول.';

  @override
  String get pwTooEasyGoBack =>
      'كلمة المرور هذه سهلة التخمين. ارجع واختر كلمة أطول.';

  @override
  String get pwTooLong => 'استخدم 128 حرفًا كحد أقصى';

  @override
  String get pwTooManyTries => 'محاولات كثيرة جدًا. انتظر قليلًا وحاول مجددًا.';

  @override
  String get pwTooShort => 'استخدم 10 أحرف على الأقل';

  @override
  String get pwVerificationCode => 'رمز التحقق';

  @override
  String get pwWrongCredentials =>
      'لم يعمل هذا البريد أو الهاتف أو كلمة المرور';

  @override
  String get pwChanged =>
      'تم تغيير كلمة المرور. سجّل الدخول بكلمة المرور الجديدة.';

  @override
  String get pwUseEmailCode => 'أرسل لي رمزاً بالبريد الإلكتروني بدلاً من ذلك';

  @override
  String get pwUsePassword => 'استخدم كلمة المرور بدلاً من ذلك';

  @override
  String get valetSharedStandHint =>
      'لمنصة مشتركة عند المكتب: بلا حساب شخصي، تُقرن مرة واحدة برمز من Commerce.';

  @override
  String get regSearchMenu => 'ابحث في القائمة';

  @override
  String regBillTotal(String amount) {
    return 'إجمالي الفاتورة $amount';
  }

  @override
  String get regPartPaid => 'مدفوع';

  @override
  String get regPartPending => 'قيد الانتظار';

  @override
  String get regPartPartPaid => 'مدفوع جزئيًا';

  @override
  String get regPartDue => 'مستحق';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'الإيصال';

  @override
  String get regNoTip => 'بلا بقشيش';

  @override
  String get regOther => 'أخرى';

  @override
  String get regTipAmount => 'مبلغ البقشيش';

  @override
  String regChargePart(String part) {
    return 'حاسب $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'حاسب الطلب #$number';
  }

  @override
  String get regChargeThisOrder => 'حاسب هذا الطلب';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total قبل البقشيش';
  }

  @override
  String get regBackToOrder => 'العودة إلى الطلب';

  @override
  String get regAmountDue => 'المبلغ المستحق';

  @override
  String get regAmountNow => 'المبلغ المراد استلامه الآن';

  @override
  String get regTakePart => 'استلم جزءًا منه';

  @override
  String regTakingNow(String amount) {
    return 'يتم استلام $amount الآن';
  }

  @override
  String get regPaymentMethod => 'طريقة الدفع';

  @override
  String get regNeedsConnection => 'يحتاج إلى اتصال';

  @override
  String get regSplitBill => 'قسّم الفاتورة';

  @override
  String get regSplitLocked => 'يُقفل التقسيم بعد أول دفعة.';

  @override
  String get regTip => 'البقشيش';

  @override
  String regTipNotTaxed(String amount) {
    return 'بقشيش $amount (بلا ضريبة)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'يحتاج إلى اتصال. يعمل $method عندما يكون السجل متصلًا. النقد يعمل دون اتصال.';
  }

  @override
  String get regBackToOrderShort => 'العودة إلى الطلب';

  @override
  String get regExact => 'المبلغ بالضبط';

  @override
  String get regCashHanded => 'النقد المسلَّم';

  @override
  String get regCashReceived => 'النقد المستلم';

  @override
  String get regChangeDue => 'الباقي المستحق';

  @override
  String regChargeCash(String amount) {
    return 'حاسب نقدًا $amount';
  }

  @override
  String get regTerminalDefault => 'الجهاز 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'بانتظار الضيف ليدفع $amount عبر $method';
  }

  @override
  String get regCopyLink => 'انسخ الرابط';

  @override
  String regSentToTerminal(String terminal) {
    return 'أُرسل إلى $terminal. اطلب من الضيف تقريب البطاقة أو إدخالها.';
  }

  @override
  String get regCheckPayment => 'تحقق من الدفع';

  @override
  String get regCancelPayment => 'إلغاء الدفع';

  @override
  String get regCardMachine => 'جهاز البطاقات';

  @override
  String regShowUpiQr(String amount) {
    return 'أظهر رمز UPI QR لمبلغ $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'حاسب بالبطاقة $amount';
  }

  @override
  String get regMakeLink => 'أنشئ رابط دفع';

  @override
  String get regSendToMachine => 'أرسل إلى جهاز البطاقات';

  @override
  String get regPaidInFull => 'مدفوع بالكامل';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'تم دفع الطلب #$number · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'تم دفع الطلب · $total';
  }

  @override
  String get regPrintReceipt => 'اطبع الإيصال';

  @override
  String get regMethodCash => 'نقد';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'بطاقة';

  @override
  String get regMethodLink => 'رابط دفع';

  @override
  String get regMethodMachine => 'جهاز البطاقات';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'الفعالية: $name. تغيير الفعالية';
  }

  @override
  String get organiserYourEvents => 'فعالياتك';

  @override
  String get organiserChangeEvent => 'تغيير';

  @override
  String get organiserSyncBeforeChange =>
      'زامن عمليات المسح المعلقة على هذا الباب قبل تغيير الفعالية.';

  @override
  String organiserNextEvent(String day) {
    return 'الفعالية القادمة · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'الأبواب المفتوحة الآن: $open من $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'الأبواب $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'الأبواب $time · الإغلاق $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return 'من $from إلى $to';
  }

  @override
  String get organiserLoadFailed =>
      'تعذر تحميل فعالياتك. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get organiserNoEvent =>
      'لا توجد فعالية قادمة للعمل عليها. اطلب من المنظم إضافتك إلى فعالية.';

  @override
  String eposNoBarOne(String names) {
    return '$names ليس له بار بعد. اطلب من المنظم إعداد بار قبل فتح الأبواب، ثم حاول مجددًا.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ليس لها بار بعد. اطلب من المنظم إعداد بار قبل فتح الأبواب، ثم حاول مجددًا.';
  }

  @override
  String get eposNoEventOnSale =>
      'لا توجد فعالية معروضة للبيع الآن. اطلب من المنظم طرح فعالية الليلة للبيع.';

  @override
  String get eposRoleCannotSell =>
      'دورك لا يسمح بالبيع أو الشحن في البار. اطلب من المالك تغيير دورك.';

  @override
  String get eposLoadFailed =>
      'تعذر تحميل فعاليتك. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get eposNoBarDefault =>
      'لا يوجد بار للعمل فيه. اطلب من المنظم إضافة بار إلى فعالية الليلة.';

  @override
  String get eposCounterSale => 'بيع الرموز عند المنضدة';

  @override
  String get eposCounterSaleHelp =>
      'سلّم رموزًا مادية واستلم المبلغ. لا حاجة إلى سوار.';

  @override
  String get eposCounterTokens => 'الرموز';

  @override
  String get eposCounterTotal => 'الإجمالي';

  @override
  String get eposCounterRecord => 'تسجيل البيع';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'تم بيع $tokens رمزًا مقابل $amount.';
  }

  @override
  String get eposCounterNoTokens => 'هذه الفعالية لا تبيع الرموز.';

  @override
  String get eposCounterMismatch =>
      'المبلغ لا يطابق قيمة الرمز. أعد تحميل القائمة وحاول مجددًا.';

  @override
  String get eposNfcHoldTag => 'قرّب السوار من ظهر الهاتف.';

  @override
  String get eposNfcUnavailable =>
      'لا يستطيع هذا الهاتف قراءة الأساور. اكتب الرمز المطبوع على البطاقة بدلًا من ذلك.';

  @override
  String get orderServiceCharge => 'رسوم الخدمة';

  @override
  String get railActivity => 'النشاط';

  @override
  String get deviceLocked => 'مقفل';

  @override
  String get deviceLockedBody =>
      'تم قفل هذا الجهاز من Commerce. يمكن للمدير فتحه من هناك.';

  @override
  String get deviceSuspendedBanner =>
      'الاشتراك غير مدفوع: يستمر البيع هنا، لكن التغييرات متوقفة حتى يدفع المالك من Commerce.';

  @override
  String get fdStaffSignInTitle => 'تسجيل الدخول على المكتب';

  @override
  String get fdStaffSignInSubtitle => 'اختر اسمك واكتب رمز PIN.';

  @override
  String get fdStaffPin => 'رمز PIN';

  @override
  String get fdStaffSignInAction => 'تسجيل الدخول';

  @override
  String get fdStaffWrongPin => 'رمز PIN غير صحيح.';

  @override
  String get fdStaffLocked => 'محاولات كثيرة. انتظر بضع دقائق.';

  @override
  String get fdStaffNotOnDesk => 'يُكتب رمز هذا الشخص عند الموافقة، وليس هنا.';

  @override
  String get fdStaffNobody => 'لم يُضف أي موظف لهذا المكان بعد.';

  @override
  String get fdManagerPick => 'أي مدير؟';

  @override
  String get fdManagerPin => 'رمز PIN للمدير';

  @override
  String get fdManagerPinWrong => 'رمز PIN هذا ليس لمدير.';

  @override
  String get fdManagerApprovalTitle => 'موافقة المدير';

  @override
  String get fdManagerApprovalSubtitle =>
      'يكتب المدير رمز PIN الخاص به للموافقة على هذا.';

  @override
  String get fdApprove => 'موافقة';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'سجّل الدخول على المكتب لاسترداد العربون. يبقى مدفوعًا الآن.';

  @override
  String get fdPrefWindow => 'بجانب النافذة';

  @override
  String get fdPrefQuiet => 'هادئ';

  @override
  String get fdPrefBirthday => 'عيد ميلاد';

  @override
  String get fdPrefHighChair => 'كرسي أطفال عالٍ';

  @override
  String get fdPrefWheelchair => 'كرسي متحرك';

  @override
  String get fdPrefDog => 'كلب';

  @override
  String get fdSourcePhone => 'هاتف';

  @override
  String get fdSourceWebsite => 'الموقع الإلكتروني';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'حضوريًا';

  @override
  String get fdAddGuestName => 'أضف اسم الضيف';

  @override
  String get fdAddPhone => 'أضف رقم هاتف';

  @override
  String get fdChooseTime => 'اختر وقتًا';

  @override
  String get fdNewReservation => 'حجز جديد';

  @override
  String get fdBookAnyway => 'احجز على أي حال';

  @override
  String get fdSaveReservation => 'حفظ الحجز';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'حفظ ليوم $day عند $time';
  }

  @override
  String get fdPhone => 'الهاتف';

  @override
  String get fdPhoneOptional => 'الهاتف (اختياري)';

  @override
  String get fdKnownNumbers => 'الأرقام المعروفة تملأ بيانات الضيف.';

  @override
  String get fdName => 'الاسم';

  @override
  String get fdGuestNameHint => 'اسم الضيف';

  @override
  String get fdGuests => 'الضيوف';

  @override
  String get fdDay => 'اليوم';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'الوقت · المقاعد المحجوزة من $limit';
  }

  @override
  String get fdNoTimes => 'لا توجد أوقات للحجز في ذلك اليوم.';

  @override
  String get fdBookedBy => 'تم الحجز بواسطة';

  @override
  String get fdPreferences => 'التفضيلات';

  @override
  String get fdReservationMade => 'تم الحجز';

  @override
  String get fdGuestPass => 'بطاقة Monetazo للضيف';

  @override
  String fdReference(String ref) {
    return 'المرجع $ref';
  }

  @override
  String get fdNotSentRetrying => 'لم يُرسل بعد، تُعاد المحاولة';

  @override
  String get fdAddPhoneFirst => 'أضف رقم هاتف أولًا.';

  @override
  String get fdAddNameOrPhone => 'أضف اسمًا أو رقم هاتف أولًا.';

  @override
  String fdKnownGuest(String name) {
    return '$name ضيف معروف';
  }

  @override
  String get fdTextWhenReady => 'أرسل لهم رسالة عندما تجهز الطاولة';

  @override
  String get fdIncludesPassLink => 'يتضمن رابط بطاقة Monetazo الخاصة بهم';

  @override
  String get fdQuotedWaitJoin => 'وقت الانتظار المقدَّر إن انضموا إلى القائمة';

  @override
  String get fdTablesCannotJoin => 'مخطط القاعة لا يسمح بدمج هذه الطاولات.';

  @override
  String fdSeatName(String name) {
    return 'أجلس $name';
  }

  @override
  String get fdPickOnFloor => 'اختر من القاعة';

  @override
  String get fdChooseTable => 'اختر طاولة';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'أجلس على أي حال عند $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'أجلس عند $tables';
  }

  @override
  String get fdSuggested => 'المقترحة';

  @override
  String fdSeatsN(int n) {
    return '$n مقاعد';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n مقاعد · $section';
  }

  @override
  String get fdJoined => 'مدمجة';

  @override
  String get fdAllTables => 'كل الطاولات';

  @override
  String get fdJoinHint =>
      'اختر أكثر من واحدة لدمج الطاولات التي يسمح بها المخطط. تشترك في فاتورة واحدة ورمز PIN واحد للطاولة.';

  @override
  String fdCancelNameTitle(String name) {
    return 'إلغاء $name';
  }

  @override
  String get fdWhyCancelled => 'لماذا أُلغي؟';

  @override
  String get fdCancelStays =>
      'يبقى الحجز في القائمة كملغى. يمكن للمدير استعادته.';

  @override
  String get fdClosingReviewTitle => 'مراجعة الإغلاق';

  @override
  String get fdClosingSubtitle => 'حجوزات لم يجلس أحد عليها. لا يُحذف شيء.';

  @override
  String get fdSegArrived => 'وصلوا';

  @override
  String get fdSegSeated => 'جالسون';

  @override
  String get fdSegDone => 'انتهى';

  @override
  String get fdLateOne => 'حجز واحد متأخر';

  @override
  String fdLateMany(int n) {
    return '$n حجوزات متأخرة';
  }

  @override
  String get fdNoDayLoaded => 'لم يتم تحميل أي يوم بعد.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n حجوزات',
      one: 'حجز واحد',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ضيوف',
      one: 'ضيف واحد',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'المس للإجلاس';

  @override
  String get fdSeated => 'جالسون';

  @override
  String fdHeldAt(String time) {
    return 'محجوزة $time';
  }

  @override
  String get fdFree => 'فارغة';

  @override
  String get fdHeld => 'محجوزة';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'أجلس $name · $guests. المس طاولة مُظلَّلة.';
  }

  @override
  String get fdNoFloorPlan => 'لا يوجد مخطط قاعة لهذا المكان بعد.';

  @override
  String get fdManagerOn => 'المدير مفعّل';

  @override
  String get fdManager => 'مدير';

  @override
  String get fdWaitNotePhone =>
      'يمكن للضيوف الانضمام من تطبيق Monetazo أو من الرمز عند الباب، ويصلهم إشعار عند الضغط على «الطاولة جاهزة».';

  @override
  String get fdWaitNoteTablet =>
      'يمكن للضيوف الانضمام من تطبيق Monetazo أو بمسح الرمز عند الباب. يصلهم واتساب أو رسالة نصية عند الضغط على «الطاولة جاهزة» ويمكنهم الرد بأنهم في الطريق.';

  @override
  String fdMinutes(int n) {
    return '$n د';
  }

  @override
  String get fdQuotedOne => 'تم إبلاغ مجموعة واحدة';

  @override
  String fdQuotedMany(int n) {
    return 'تم إبلاغ $n مجموعات';
  }

  @override
  String get fdNobodyWaiting => 'لا أحد ينتظر';

  @override
  String get fdWaitingNow => 'في الانتظار الآن';

  @override
  String get fdPartyOf2 => 'مجموعة من 2';

  @override
  String get fdPartyOf34 => 'مجموعة من 3–4';

  @override
  String get fdPartyOf5 => 'مجموعة من 5+';

  @override
  String get fdTexted => 'أُرسلت رسالة';

  @override
  String get fdSearchGuests => 'ابحث عن ضيوف';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ضيوف',
      one: 'ضيف واحد',
    );
    return 'ابحث بين $_temp0';
  }

  @override
  String get fdNoGuests => 'لا يوجد ضيوف بعد.';

  @override
  String get fdChooseGuest => 'اختر ضيفًا لرؤية زياراته.';

  @override
  String get fdFirstVisit => 'الزيارة الأولى';

  @override
  String get fdBack => 'رجوع';

  @override
  String get fdGuestProfile => 'ملف الضيف';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits زيارات · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n قادمة';
  }

  @override
  String fdLastDay(String day) {
    return 'آخر زيارة $day';
  }

  @override
  String get fdVisits => 'الزيارات';

  @override
  String get fdAverageSpend => 'متوسط الإنفاق';

  @override
  String get fdLastVisit => 'آخر زيارة';

  @override
  String get fdVisited => 'زاروا';

  @override
  String get fdCancelledLabel => 'ملغى';

  @override
  String get fdContactAndPass => 'التواصل والبطاقة';

  @override
  String get fdEmail => 'البريد الإلكتروني';

  @override
  String get fdNone => 'لا يوجد';

  @override
  String get fdPassLabel => 'بطاقة Monetazo';

  @override
  String get fdNotYet => 'ليس بعد';

  @override
  String get fdLinked => 'مرتبطة';

  @override
  String get fdNotesForTeam => 'ملاحظات للفريق';

  @override
  String get fdNoVisits => 'لا توجد زيارات بعد.';

  @override
  String get fdInsightsNeedConnection => 'التحليلات تحتاج إلى اتصال.';

  @override
  String get fdBusiestTime => 'أكثر الأوقات ازدحامًا';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'جلس $n ضيوف';
  }

  @override
  String fdLast7Days(String day) {
    return 'آخر 7 أيام حتى $day';
  }

  @override
  String get fdBookingsBySource => 'الحجوزات حسب المصدر';

  @override
  String get fdShareOfBookings => 'حصة الحجوزات';

  @override
  String get fdBusiestTimesSeated => 'أكثر الأوقات ازدحامًا · الضيوف الجالسون';

  @override
  String get fdNoSeatings => 'لا توجد جلسات في هذه الفترة بعد.';

  @override
  String get fdNoteForTeam => 'ملاحظة للفريق';

  @override
  String get fdNoteHint => 'حساسية، مناسبة، رغبة في الجلوس';

  @override
  String get fdDone => 'تم';

  @override
  String get fdReservationQueuedBody =>
      'الاتصال مقطوع. سيُرسل هذا الحجز تلقائيًا فور عودة الاتصال.';

  @override
  String get fdAddToWaitlist => 'أضف إلى قائمة الانتظار';

  @override
  String get fdAddWalkIn => 'أضف زبونًا حاضرًا';

  @override
  String get fdAddPhoneOrEmail => 'أضف هاتفًا أو بريدًا إلكترونيًا (اختياري)';

  @override
  String get fdEmailOptional => 'البريد الإلكتروني (اختياري)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats مقاعد لـ $guests. إجلاسهم هناك يعني ضيوفًا أكثر من المقاعد.';
  }

  @override
  String get fdNoFreeTableFits =>
      'لا توجد طاولة فارغة مناسبة. اختر طاولات بالأسفل لدمجها.';

  @override
  String get fdNoteOptional => 'ملاحظة (اختياري)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'المقاعد لكل 30 دقيقة · الحد $limit';
  }

  @override
  String get fdSearchBookings => 'ابحث في الحجوزات';

  @override
  String get fdSearchBookingsHint => 'الاسم أو الهاتف أو الطاولة';

  @override
  String fdNoBookingsForDay(String day) {
    return 'لا توجد حجوزات ليوم $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'السبب: $reason';
  }

  @override
  String get fdSeat => 'أجلس';

  @override
  String get fdRestore => 'استعادة';

  @override
  String get fdAskManagerRestore => 'اطلب من المدير الاستعادة';

  @override
  String get fdWaitingForManager => 'بانتظار موافقة المدير';

  @override
  String get fdNobodyIsWaiting => 'لا أحد ينتظر.';

  @override
  String get fdAdd => 'إضافة';

  @override
  String get fdToldTellAgain => 'تم الإبلاغ، أبلغ مجددًا';

  @override
  String get fdTableReady => 'الطاولة جاهزة';

  @override
  String get fdRemove => 'إزالة';

  @override
  String fdQuotedMin(int n) {
    return 'المقدَّر $n د';
  }

  @override
  String get fdBookAgain => 'احجز مرة أخرى';

  @override
  String get fdNoShows => 'لم يحضروا';

  @override
  String get fdNoNotesYet => 'لا توجد ملاحظات بعد.';

  @override
  String get fdLast7DaysShort => 'آخر 7 أيام';

  @override
  String get fdOfBookings => 'من الحجوزات';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked من $limit';
  }

  @override
  String get fdDepositTaken => 'تم استلام العربون';

  @override
  String get fdDepositHowPaid => 'كيف دُفع العربون؟';

  @override
  String get fdNavFloor => 'الصالة';

  @override
  String get fdNavTimeline => 'الجدول الزمني';

  @override
  String get fdNavWaitlist => 'قائمة الانتظار';

  @override
  String get fdNavGuests => 'الضيوف';

  @override
  String get fdNavInsights => 'التحليلات';

  @override
  String get fdNavScan => 'مسح';

  @override
  String get fdWalkIn => 'بدون حجز';

  @override
  String get fdReservation => 'حجز';

  @override
  String get fdBook => 'احجز';

  @override
  String get fdToday => 'اليوم';

  @override
  String get fdTables => 'الطاولات';

  @override
  String get fdDayBefore => 'اليوم السابق';

  @override
  String get fdDayAfter => 'اليوم التالي';

  @override
  String get fdBillOpenTitle => 'الفاتورة ما زالت مفتوحة';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'الطاولة $table · $guest، $covers';
  }

  @override
  String get fdLeftToPay => 'المتبقي للدفع';

  @override
  String get fdTotal => 'الإجمالي';

  @override
  String fdPaidSoFar(String amount) {
    return 'تم دفع $amount حتى الآن';
  }

  @override
  String get fdWhosPaying => 'من يدفع';

  @override
  String get fdPaidChip => 'مدفوع';

  @override
  String get fdToPayChip => 'للدفع';

  @override
  String get fdLiveBill => 'الفاتورة المباشرة من نقطة البيع';

  @override
  String get fdTakePayment => 'استلام الدفع';

  @override
  String get fdPayCash => 'نقداً';

  @override
  String get fdPayCard => 'جهاز البطاقات';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'جارٍ استلام الدفع…';

  @override
  String fdPaidInFull(String amount) {
    return 'مدفوع بالكامل · $amount';
  }

  @override
  String get fdFreeTable => 'تفريغ الطاولة';

  @override
  String get fdFreeTableAnyway => 'تفريغ الطاولة على أي حال (المدير)';

  @override
  String get fdNoOpenBill => 'لا توجد فاتورة مفتوحة لهذه الطاولة.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'لم تتم عملية الدفع: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'تعذر تحميل الفاتورة. تحقق من الاتصال وحاول مرة أخرى.';

  @override
  String get fdClose => 'إغلاق';

  @override
  String get fdJoinTables => 'دمج الطاولات';

  @override
  String fdMergeHint(String party) {
    return '$party · اضغط على الطاولات الفارغة للإضافة أو الإزالة.';
  }

  @override
  String get fdMergeOneBill => 'فاتورة واحدة ورمز طاولة واحد للمجموعة كلها';

  @override
  String get fdMergePickBooking => 'اختر حجزاً من اليسار ثم اضم طاولاته هنا.';

  @override
  String get fdTapToAdd => 'اضغط للإضافة';

  @override
  String get fdTapToRemove => 'اضغط للإزالة';

  @override
  String get fdSeatsHeading => 'المقاعد';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats مقاعد، $lost تضيع عند الدمج';
  }

  @override
  String get fdFitsExactly => 'مناسب تماماً';

  @override
  String fdSparSeats(int n) {
    return '$n إضافية';
  }

  @override
  String fdSeatsShort(int n) {
    return 'ينقص $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'أجلس المجموعة على $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'مدمجة: فاتورة واحدة ورمز طاولة واحد لـ $tables.';
  }

  @override
  String get fdCancelTitle => 'إلغاء الحجز';

  @override
  String get fdCancelAction => 'إلغاء';

  @override
  String get fdUpcoming => 'القادمة';

  @override
  String get fdCancelledToday => 'ملغاة اليوم';

  @override
  String get fdNoUpcoming => 'لا توجد حجوزات قادمة.';

  @override
  String get fdNoCancelledToday => 'لم يُلغَ شيء اليوم.';

  @override
  String get fdPickBookingToCancel => 'اختر حجزاً من اليسار لإلغائه.';

  @override
  String get fdReasonHeading => 'السبب';

  @override
  String get fdReasonNoShow => 'لم يحضر';

  @override
  String get fdReasonRunningLate => 'متأخر';

  @override
  String get fdReasonGuestCancelled => 'ألغى الضيف';

  @override
  String get fdReasonWeDeclined => 'رفضنا';

  @override
  String get fdReasonOther => 'أخرى';

  @override
  String get fdNoteLabel => 'ملاحظة';

  @override
  String get fdOptional => 'اختياري';

  @override
  String get fdNotifyGuest => 'يتم إبلاغ الضيف';

  @override
  String fdNotifyInfo(String contact) {
    return 'ترسل الرسائل الإلغاء عبر SMS وداخل التطبيق إلى $contact.';
  }

  @override
  String get fdNotifyNoContact => 'الضيف، إذا ترك رقم هاتف أو يستخدم التطبيق';

  @override
  String fdDepositOnBooking(String amount) {
    return 'عربون $amount على هذا الحجز';
  }

  @override
  String get fdDepositPolicy =>
      'سياسة المكان تحدد العربون. يتم الاسترداد في المدفوعات بموافقة المدير.';

  @override
  String get fdKeepBooking => 'الإبقاء على الحجز';

  @override
  String get fdCancelBooking => 'إلغاء الحجز';

  @override
  String get fdNoTable => 'بدون طاولة';

  @override
  String fdClosingReview(String shift) {
    return 'مراجعة الإغلاق · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n حجوزات لم يجلس أصحابها. تسجيلها كعدم حضور؟';
  }

  @override
  String get fdClosingNothingDeleted =>
      'لا يُحذف شيء عند الإغلاق. يُحتسب عدم الحضور في ملف الضيف.';

  @override
  String get fdClosingEmpty => 'تم إجلاس كل الحجوزات أو إغلاقها.';

  @override
  String get fdKeep => 'إبقاء';

  @override
  String get fdMarkAllNoShow => 'تسجيل الجميع كعدم حضور';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'تم حسم $done من $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'تأكيد وإغلاق $shift';
  }

  @override
  String get fdScanTitle => 'مسح التصريح';

  @override
  String get fdScanHoldUp => 'ضع تصريح الضيف أمام الكاميرا';

  @override
  String get fdScanCameraOn => 'نفس الرمز الذي يمسحه خدمة صف السيارات.';

  @override
  String get fdScanTyped =>
      'الكاميرا غير مفعلة في هذا الإصدار. اكتب الرمز من التصريح.';

  @override
  String get fdScanCheck => 'تحقق من التصريح';

  @override
  String get fdScanSeatNow => 'أجلس الآن';

  @override
  String get fdScanAddWalkIn => 'إضافة كزائر بدون حجز';

  @override
  String get fdScanAnother => 'مسح تصريح آخر';

  @override
  String get fdScanHint => 'امسح أو اكتب تصريحاً لرؤية الحجز.';

  @override
  String get fdScanBookingFound => 'تم العثور على الحجز';

  @override
  String get fdScanNotTonight => 'ليس لهذه الليلة هنا';

  @override
  String get fdScanNoBooking => 'لم يتم العثور على حجز';

  @override
  String get fdPassCodeLabel => 'رمز التصريح';

  @override
  String get fdBookings => 'الحجوزات';

  @override
  String get waiterMethodTap => 'الدفع باللمس';

  @override
  String get waiterBreakTitle => 'استراحة';

  @override
  String get waiterBreakStart => 'بدء الاستراحة';

  @override
  String get waiterBreakEnd => 'إنهاء الاستراحة';

  @override
  String get waiterBreakHint =>
      'اختر اسمك وأدخل رمز PIN. تُحفظ استراحتك على هذا الهاتف وتُرسل إلى إدارة الموظفين.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'تأكيد';

  @override
  String get waiterBreakWrongPin => 'رمز PIN غير صحيح.';

  @override
  String get waiterBreakNoCheck =>
      'تعذر التحقق من الرمز. حاول مجدداً عند عودة الاتصال.';

  @override
  String waiterBreakStarted(String name) {
    return '$name في استراحة.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name عاد من الاستراحة.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n بانتظار الإرسال إلى إدارة الموظفين.';
  }

  @override
  String get waiterPrintBill => 'طباعة الفاتورة';

  @override
  String get waiterPrintReceipt => 'طباعة الإيصال';

  @override
  String get waiterPrinted => 'تم الإرسال إلى الطابعة.';

  @override
  String get waiterPrintQueued =>
      'الطابعة لا تستجيب. تم حفظ الفاتورة وستُطبع عند عودتها.';

  @override
  String get waiterNoPrinter => 'لا توجد طابعة إيصالات مُعدّة في هذا المكان.';

  @override
  String get waiterBreakPickName => 'اختر اسمك';

  @override
  String get waiterHubOnly => 'غير متصل، نعمل عبر شبكة المكان.';

  @override
  String waiterHubQueued(int n) {
    return '$n بانتظار الوصول إلى السحابة.';
  }

  @override
  String get kioskPinWrong => 'رمز PIN غير صحيح';

  @override
  String get kioskPinLocked =>
      'محاولات كثيرة. اطلب من المدير الخروج من Commerce.';

  @override
  String get kioskPinOffline => 'لا يوجد اتصال';

  @override
  String get kioskSignInForPoints => 'سجّل الدخول لجمع النقاط';

  @override
  String get kioskMemberTitle => 'رقم هاتفك';

  @override
  String get kioskMemberHelp =>
      'اكتب الرقم الذي أعطيتنا إياه مع رمز الدولة لرؤية نقاطك.';

  @override
  String get kioskMemberPhone => 'رقم الهاتف';

  @override
  String get kioskMemberFind => 'ابحث عني';

  @override
  String get kioskMemberBad =>
      'اكتب الرقم كاملًا مع رمز الدولة، مثل +91 98765 43210.';

  @override
  String get kioskMemberNone => 'لم نجد هذا الرقم. يمكنك الطلب على أي حال.';

  @override
  String get kioskMemberOffline => 'لا يوجد اتصال. يمكنك الطلب على أي حال.';

  @override
  String get kioskNotYou => 'لست أنت؟';

  @override
  String get valetPlateNotRead => 'تعذّرت قراءة اللوحة من الصورة. اكتبها.';

  @override
  String get valetTypeThePlate => 'اكتب اللوحة كما هي على السيارة.';

  @override
  String kioskMemberHello(String name) {
    return 'أهلًا بعودتك، $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points نقطة';
  }

  @override
  String get kioskAudioHelpOff => 'مساعدة صوتية';

  @override
  String get kioskAudioHelpOn => 'المساعدة الصوتية مفعّلة';

  @override
  String get kioskAudioWelcome =>
      'المساعدة الصوتية مفعّلة. اختر الأكل هنا أو الطلب للخارج.';

  @override
  String get kioskReadAloud => 'اقرأ طلبي بصوت عالٍ';

  @override
  String get kioskCannotSpeak =>
      'لا يستطيع هذا الجهاز النطق. يرجى سؤال أحد الموظفين.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'طلبك: $lines. المجموع $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'شكرًا لك. رقم الاستلام الخاص بك هو $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'لم يتم الدفع بعد. أظهر الرقم $number لأمين الصندوق.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'لقد كسبت $points نقطة على هذا الطلب';
  }

  @override
  String get valetScanCamera => 'امسح بطاقة الضيف بالكاميرا';

  @override
  String get valetScanPointAt =>
      'وجّه الكاميرا إلى رمز QR على هاتف الضيف. يُملأ الاسم ولوحة السيارة تلقائيًا.';

  @override
  String get valetPassTypeHint =>
      'اكتب رمز البطاقة من هاتف الضيف. يُملأ الاسم ولوحة السيارة تلقائيًا.';

  @override
  String get gPaymentPendingTitle => 'بانتظار دفعتك';

  @override
  String get gPaymentPendingBody =>
      'ستظهر تذاكرك هنا فور أن يؤكد مزوّد الدفع لدى المكان عملية الدفع.';

  @override
  String get gCheckAgain => 'تحقق مرة أخرى';

  @override
  String get gOrderPendingBody =>
      'يصل طلبك إلى المطبخ فور أن يؤكد مزوّد الدفع لدى المكان عملية الدفع.';

  @override
  String get gOpenPaymentPage => 'افتح صفحة الدفع';

  @override
  String get gSamePassDinnerHeld =>
      'تصريح واحد للعشاء والعرض. تُحجز طاولتك لدى المكان.';

  @override
  String get gDinnerTableFull =>
      'تذاكرك جاهزة، لكن لم تتوفر طاولة قرب موعد العرض. احجز واحدة من صفحة المكان.';

  @override
  String get gXpPendingBody =>
      'تتأكد طاولتك وتذاكرك فور أن يؤكد مزوّد الدفع لدى المكان عملية الدفع.';

  @override
  String regDcSavedPdf(String where) {
    return 'تم حفظ ملف PDF في $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'إرسال إقفال اليوم $number بالبريد';
  }

  @override
  String get regDcEmailLabel =>
      'عناوين البريد الإلكتروني مفصولة بفواصل (حتى خمسة)';

  @override
  String get regDcSendWithPdf => 'إرسال مع ملف PDF';

  @override
  String get regDcTypeAddresses =>
      'اكتب من عنوان إلى خمسة عناوين بريد إلكتروني.';

  @override
  String get regDcAlreadySent => 'هذه العناوين لديها إقفال اليوم هذا بالفعل.';

  @override
  String regDcSentTo(String addresses) {
    return 'تم الإرسال إلى $addresses';
  }

  @override
  String get regDcSearchReports => 'البحث في التقارير';

  @override
  String get regDcEyebrow => 'التقارير · نهاية اليوم';

  @override
  String get regDcTitle => 'إقفال اليوم';

  @override
  String get regDcIntro =>
      'يجمع كل وردية مغلقة في تقرير واحد مرقّم. أغلق كل وردية أولاً.';

  @override
  String get regDcNeedsPairing => 'إقفال اليوم يتطلب ربط هذا السجل بمكانه.';

  @override
  String get regDcList => 'إقفالات الأيام';

  @override
  String get regLoadingDot => 'جارٍ التحميل.';

  @override
  String get regDcNone => 'لم يتم إقفال أي يوم بعد.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'إقفال اليوم $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'الورديات $shifts · $orders طلبات · الصافي $net · إلى البنك $bank · الفرق $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · سُوّي عبر الشركاء $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'أُرسل بالبريد إلى $addresses';
  }

  @override
  String get regView => 'عرض';

  @override
  String get regDcSavePdf => 'حفظ PDF';

  @override
  String get regActKindHouse => 'على الحساب';

  @override
  String get regActKindVoid => 'إلغاء';

  @override
  String get regActKindDiscount => 'خصم';

  @override
  String get regActKindReopened => 'فاتورة أُعيد فتحها';

  @override
  String get regActKindRefund => 'استرداد';

  @override
  String get regActKindDrawer => 'فتح الدرج بلا بيع';

  @override
  String get regActKindCashDrop => 'إيداع نقد';

  @override
  String get regActKindServiceCharge => 'رسوم الخدمة';

  @override
  String get regActKindPriceOverride => 'تعديل السعر';

  @override
  String get regActChipHouse => 'على الحساب';

  @override
  String get regActChipVoid => 'إلغاءات';

  @override
  String get regActChipDiscount => 'خصومات';

  @override
  String get regActChipReopened => 'أُعيد فتحها';

  @override
  String get regActChipRefund => 'استردادات';

  @override
  String get regActChipDrawer => 'الدرج';

  @override
  String get regActChipCashDrop => 'إيداعات نقدية';

  @override
  String get regActChipServiceCharge => 'رسوم الخدمة';

  @override
  String get regActChipPriceOverride => 'تعديلات الأسعار';

  @override
  String regActWhereTable(String table, String order) {
    return ' على $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' على الطلب #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'وُضع على الحساب$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'أُلغي $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'أُلغي الطلب$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'خصم$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'خصم ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'أُزيل الخصم$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'استرداد$where';
  }

  @override
  String get regActWhatDrawer => 'فُتح الدرج بلا عملية بيع';

  @override
  String get regActWhatCashDrop => 'أُودع النقد في الخزنة';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'رسوم الخدمة من $from إلى $to$where';
  }

  @override
  String get regActWhatReopen => 'أُعيد فتح وردية مغلقة';

  @override
  String get regActAManager => 'مدير';

  @override
  String regActApprovalId(String id) {
    return 'موافقة $id';
  }

  @override
  String get regActWorth => 'يستحق النظر';

  @override
  String get regActNothing => 'لا شيء لافت اليوم.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count إلغاءات اليوم';
  }

  @override
  String regActShowThese(String count) {
    return 'عرض هذه الـ $count';
  }

  @override
  String get regActNotNeeded => 'غير مطلوبة';

  @override
  String regActEyebrow(String register) {
    return 'التقارير · $register';
  }

  @override
  String get regActTitle => 'سجل النشاط';

  @override
  String get regActIntro =>
      'كل إلغاء وضيافة وخصم وتعديل — من فعله ولماذا ومن وافق عليه.';

  @override
  String regActToday(String day) {
    return 'اليوم · $day';
  }

  @override
  String get regActExport => 'تصدير CSV';

  @override
  String get regActCopied => 'تم نسخ النشاط بصيغة CSV';

  @override
  String get regActBack => 'العودة إلى التقارير';

  @override
  String get regActTileHouse => 'على الحساب';

  @override
  String get regActTileVoids => 'إلغاءات';

  @override
  String get regActTileDiscounts => 'خصومات';

  @override
  String get regActTileApprovals => 'موافقات';

  @override
  String regActComped(String count) {
    return '$count على الحساب';
  }

  @override
  String regActVoided(String count) {
    return '$count ملغاة';
  }

  @override
  String regActApplied(String count) {
    return '$count مطبّقة';
  }

  @override
  String get regActAsked => 'طُلبت من مدير';

  @override
  String get regActSearchHint => 'الطاولة أو رقم الطلب';

  @override
  String get regActAllStaff => 'كل الموظفين';

  @override
  String regActCount(String shown, String all) {
    return '$shown من $all إجراءات';
  }

  @override
  String get regActColTime => 'الوقت';

  @override
  String get regActColStaff => 'الموظف';

  @override
  String get regActColAction => 'الإجراء';

  @override
  String get regActColWhat => 'ما حدث';

  @override
  String get regActColAmount => 'المبلغ';

  @override
  String get regActColApproved => 'وافق عليه';

  @override
  String get regActEmptyUnpaired => 'سجل النشاط يتطلب ربط هذا السجل بمكانه.';

  @override
  String get regActEmptyFailed =>
      'تعذّر تحميل النشاط. تحقق من الاتصال وافتح هذه الشاشة مجدداً.';

  @override
  String get regActEmptyLoading => 'جارٍ تحميل نشاط اليوم.';

  @override
  String get regActEmptyNone =>
      'لا شيء للمراجعة اليوم: لا إلغاءات ولا ضيافة ولا خصومات ولا تعديلات.';

  @override
  String get regActEmptyFilter => 'لا توجد إجراءات تطابق هذه المرشحات.';

  @override
  String get regActSelect => 'اختر إجراءً لرؤية سببه ومن وافق عليه.';

  @override
  String get regActReasonGiven => 'السبب المذكور';

  @override
  String get regActApprovalHead => 'الموافقة';

  @override
  String get regActNoApproval => 'لم تكن هناك حاجة إلى موافقة.';

  @override
  String regActApprovedBy(String name) {
    return 'وافق $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'وافق $name · $via';
  }

  @override
  String get regActSearchStaff => 'ابحث عن موظف أو طاولة أو رقم طلب';

  @override
  String get regShEyebrow => 'التقارير · نهاية اليوم';

  @override
  String get regShZReport => 'تقرير Z';

  @override
  String get regShZSub => 'الوردية المغلقة، جاهزة للطباعة.';

  @override
  String get regShOpenTitle => 'فتح الوردية';

  @override
  String get regShOpenSub =>
      'عُدّ العهدة الافتتاحية في الدرج بالأوراق والعملات.';

  @override
  String get regShOpenNow => 'الوردية مفتوحة';

  @override
  String get regShOpenNowSub =>
      'النقد في الدرج حتى الآن. أغلق الوردية عند انتهاء الخدمة.';

  @override
  String get regShCounted => 'المعدود';

  @override
  String get regShOpenLastFloat => 'الفتح بالعهدة المتروكة آخر مرة';

  @override
  String get regShEarlier => 'الورديات السابقة';

  @override
  String get regShReopen => 'إعادة الفتح';

  @override
  String get regShReopenTitle => 'إعادة فتح الوردية';

  @override
  String get regShReasonRequired => 'السبب، مطلوب';

  @override
  String get regShReasonHint => 'السبب (مطلوب)';

  @override
  String get regShOpeningFloat => 'العهدة الافتتاحية';

  @override
  String get regShCashSalesTips => 'مبيعات نقدية (مع البقشيش النقدي)';

  @override
  String get regShCashRefunds => 'مبالغ مستردة نقداً';

  @override
  String get regShPaidIn => 'إيداع';

  @override
  String get regShPaidOut => 'سحب';

  @override
  String get regShDrops => 'إيداعات في الخزنة';

  @override
  String get regShTipPayouts => 'صرف البقشيش';

  @override
  String get regShExpected => 'النقد المتوقع';

  @override
  String get regShStillOpen => 'ما زال مفتوحاً';

  @override
  String get regShMovements => 'حركات النقد';

  @override
  String get regShCloseShift => 'إغلاق الوردية';

  @override
  String get regReason => 'السبب';

  @override
  String get regShBalanced => 'متوازن';

  @override
  String get regShCountSub =>
      'عُدّ كل ورقة وعملة. تُدفع طلبات الكشك النقدية هنا أيضاً.';

  @override
  String get regShCountZero => 'العدّ من الصفر';

  @override
  String get regShResult => 'النتيجة';

  @override
  String get regShExpectedDrawer => 'المتوقع في الدرج';

  @override
  String get regShLeaveFloat => 'اترك كعهدة';

  @override
  String get regShFloatSemantic => 'العهدة التي تبقى في الدرج';

  @override
  String get regShToBank => 'إلى البنك';

  @override
  String get regShDifference => 'الفرق';

  @override
  String get regShDifferenceNote => 'الفرق (مطلوب ملاحظة)';

  @override
  String get regShNoteOpt => 'ملاحظة (اختيارية)';

  @override
  String get regShNoteNeeded => 'ملاحظة (مطلوبة عند وجود فرق)';

  @override
  String get regShCashSales => 'مبيعات نقدية';

  @override
  String get regShCardTotalsNote =>
      'إجماليات البطاقات والتوصيل والقسائم موجودة في تقرير Z.';

  @override
  String get regDone => 'تم';

  @override
  String get regShCheck => 'تحقق';

  @override
  String get regShBeforeClose => 'قبل الإغلاق';

  @override
  String get regShAllOrders => 'كل الطلبات مغلقة';

  @override
  String get regShNoChecks => 'لا توجد فواتير مفتوحة.';

  @override
  String get regShPayments => 'المدفوعات مسوّاة';

  @override
  String get regShNoPayments => 'لا توجد مدفوعات منتظرة.';

  @override
  String get regShTips => 'البقشيش مسجّل';

  @override
  String get regShNoTips => 'لم يُؤخذ أي بقشيش.';

  @override
  String get regShCloseAndPrint => 'إغلاق الوردية وطباعة تقرير Z';

  @override
  String get regShCarryOver =>
      'الفواتير المفتوحة وجلسات eMenu الحية تنتقل إلى وردية الغد.';

  @override
  String get regShCloseSub => 'عُدّ الدرج وراجع الإجماليات ثم اطبع تقرير Z';

  @override
  String get regShCopyZ => 'نسخ نص Z';

  @override
  String get regShZCopied =>
      'تم نسخ تقرير Z. تأتي الطباعة مع برنامج تشغيل الطابعة.';

  @override
  String regShFewer(String denom) {
    return '$denom أقل';
  }

  @override
  String regShCountOf(String denom) {
    return 'عدد $denom';
  }

  @override
  String regShMore(String denom) {
    return '$denom أكثر';
  }

  @override
  String regShOpenWith(String amount) {
    return 'فتح الوردية بمبلغ $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · مراجعة $revision';
  }

  @override
  String regShPending(String count) {
    return 'مدفوعات معلّقة $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'بقشيش نقدي $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'بقشيش البطاقة وUPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'نقص $amount';
  }

  @override
  String regShOver(String amount) {
    return 'زيادة $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'درج النقد · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count فواتير ما زالت مفتوحة أو معلّقة. تنتقل إلى وردية الغد.',
      one: 'فاتورة واحدة ما زالت مفتوحة أو معلّقة. تنتقل إلى وردية الغد.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دفعات ما زالت معلّقة. يُرفض الإغلاق حتى تنتهي.',
      one: 'دفعة واحدة ما زالت معلّقة. يُرفض الإغلاق حتى تنتهي.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'نقد $cash · بطاقة وUPI $other';
  }

  @override
  String get regShNotReported =>
      'جلسات eMenu والأكشاك وشاشات المطبخ لا تُبلَّغ إلى هذا السجل بعد.';

  @override
  String regShZTitle(String number) {
    return 'تقرير Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'المراجعة $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'وصلت $count دفعات بعد هذا الإغلاق. أعد فتح الوردية لإدراجها.',
      one: 'وصلت دفعة واحدة بعد هذا الإغلاق. أعد فتح الوردية لإدراجها.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'إيداع في الخزنة';

  @override
  String get regMvTip => 'صرف بقشيش';

  @override
  String get regMvFloat => 'العهدة المتروكة';

  @override
  String get regShBackRegister => 'العودة إلى السجل';

  @override
  String get regRfWrong => 'عنصر خاطئ';

  @override
  String get regRfQuality => 'الجودة';

  @override
  String get regRfService => 'الخدمة';

  @override
  String get regRfDuplicate => 'تم الخصم مرتين';

  @override
  String get regRfChanged => 'غيّر الضيف رأيه';

  @override
  String get regRfNumbers => 'أدخل المبالغ كأرقام.';

  @override
  String get regRfNone => 'لا توجد مدفوعات للاسترداد بعد.';

  @override
  String get regRfChoose => 'اختر دفعة من اليسار.';

  @override
  String get regRfAmount => 'مبلغ الاسترداد';

  @override
  String get regRfFull => 'كامل';

  @override
  String get regRfTip => 'البقشيش المراد استرداده (اختياري)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ملاحظة (مطلوبة)';

  @override
  String get regRfConfirm => 'استرداد';

  @override
  String regRfOrderRow(String number, String part) {
    return 'الطلب #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'تم استرداد $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'الاسترداد $status. أُعيد $amount إلى الضيف.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'الاسترداد $status. أُعيد $amount إلى الضيف. إشعار دائن $note.';
  }

  @override
  String get regVdWrong => 'أُدخل عنصر خاطئ';

  @override
  String get regVdChanged => 'غيّر الضيف رأيه';

  @override
  String get regVdKitchen => 'خطأ في المطبخ';

  @override
  String get regVdStock => 'نفد من المخزون';

  @override
  String get regVdItem => 'إلغاء العنصر';

  @override
  String get regVdOrderTitle => 'إلغاء الطلب بالكامل';

  @override
  String get regVdOrder => 'إلغاء الطلب';

  @override
  String get regVdNoteSem => 'ملاحظة، مطلوبة';

  @override
  String get regDrawerTitle => 'فتح الدرج بلا بيع';

  @override
  String get regDrawerOpened => 'فُتح الدرج';

  @override
  String get regDrawerOpen => 'فتح الدرج';

  @override
  String regVdTitle(String name) {
    return 'إلغاء $name';
  }

  @override
  String get regApprovalShort => 'لم تعد الموافقة تغطي هذا. حاول مجدداً.';

  @override
  String get regApprovalTitle => 'موافقة المدير';

  @override
  String get regApprove => 'موافقة';

  @override
  String get regRcTaxInvoice => 'فاتورة ضريبية';

  @override
  String get regRcReceipt => 'إيصال';

  @override
  String get regRcGstin => 'رقم GSTIN للمشتري (فاتورة تجارية)';

  @override
  String get regRcPrint => 'طباعة';

  @override
  String regRcProvisional(String number) {
    return 'مؤقت $number';
  }

  @override
  String get regSearchOrderTable => 'ابحث برقم الطلب أو الطاولة';

  @override
  String get regRegisterFallback => 'السجل';

  @override
  String get regOpenOrders => 'الطلبات المفتوحة';

  @override
  String get regDsApplied => 'تم تطبيق الخصم';

  @override
  String get regDsChooseItem => 'اختر العنصر والسبب.';

  @override
  String get regDsRemoved => 'تمت إزالة العنصر';

  @override
  String get regDsChooseReason => 'اختر سبباً.';

  @override
  String get regDsSvcOff => 'أُزيلت رسوم الخدمة';

  @override
  String get regDsSvcChanged => 'تم تغيير رسوم الخدمة';

  @override
  String get regDsAdjust => 'تعديل هذا الطلب';

  @override
  String get regDsRemoveItem => 'إزالة عنصر';

  @override
  String get regDsOnOrder => 'على هذا الطلب';

  @override
  String get regDsRemove => 'إزالة';

  @override
  String get regDsType => 'نوع الخصم';

  @override
  String get regDsPercent => 'نسبة مئوية';

  @override
  String get regDsFixed => 'مبلغ ثابت';

  @override
  String get regDsApplyTo => 'تطبيق على';

  @override
  String get regDsWholeOrder => 'الطلب بالكامل';

  @override
  String get regDsSelected => 'العناصر المحددة';

  @override
  String get regDsAmount => 'مبلغ الخصم';

  @override
  String get regDsCoupon => 'رمز القسيمة';

  @override
  String get regDsCouponHint => 'مثال: WELCOME10';

  @override
  String get regDsCategory => 'الفئة';

  @override
  String get regDsAllItems => 'كل العناصر';

  @override
  String get regDsBogo => 'اشترِ واحصل مجاناً';

  @override
  String get regDsBuy => 'شراء';

  @override
  String get regDsGetFree => 'احصل مجاناً';

  @override
  String get regDsCompWhich => 'أي عنصر يُقدَّم مجاناً (أو الطلب كله)';

  @override
  String get regDsOther => 'عروض أخرى';

  @override
  String get regDsNoItems => 'لا توجد عناصر في هذا الطلب.';

  @override
  String get regDsWhich => 'أي عنصر';

  @override
  String get regDsNote => 'ملاحظة';

  @override
  String get regDsNone => 'بلا';

  @override
  String get regDsNoSvc => 'لا توجد رسوم خدمة على هذا الطلب.';

  @override
  String get regDsAnotherRate => 'نسبة أخرى بالمئة';

  @override
  String get regDsAnotherRateHint => 'نسبة أخرى بالمئة، حتى 30';

  @override
  String get regDsMgrNote => 'يوافق المدير على تغيير أي شخص آخر.';

  @override
  String get regDsComp => 'ضيافة';

  @override
  String get regDsApply => 'تطبيق الخصم';

  @override
  String get regDsSetSvc => 'ضبط رسوم الخدمة';

  @override
  String get regDsMgrHead => 'موافقة المدير';

  @override
  String get regDsPinHere => 'يكتب رمز PIN المكوّن من 4 أرقام هنا';

  @override
  String regDsOrderHead(String number, String total) {
    return 'الطلب #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'المبلغ بـ $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'خصم $percent% على العنصر المحدد';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'الآن $rate: $amount (الضريبة عليها مشمولة في سطر الضريبة).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'الخصومات $discounts · الضيافة $comps · الإجمالي $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'الخصومات $discounts · الضيافة $comps · الخدمة $service · الإجمالي $total';
  }

  @override
  String get regDrRegular => 'ضيف دائم';

  @override
  String get regDrStaff => 'وجبة الموظفين';

  @override
  String get regDrRecovery => 'تعويض عن الخدمة';

  @override
  String get regDrManager => 'عرض المدير';

  @override
  String get regDrPromo => 'عرض ترويجي';

  @override
  String get regDrDamaged => 'عنصر تالف';

  @override
  String get regDrWrongOrder => 'طلب خاطئ';

  @override
  String get regSpFewer => 'ضيوف أقل';

  @override
  String get regSpMore => 'ضيوف أكثر';

  @override
  String get regSpTitle => 'تقسيم الفاتورة';

  @override
  String get regSpSub => 'أعطِ كل طبق لضيف، أو قسّم الإجمالي بالتساوي';

  @override
  String get regSpBack => 'العودة إلى الطلب';

  @override
  String get regSpSingle => 'جزء واحد للفاتورة كاملة.';

  @override
  String get regSpEmpty => 'لا شيء في هذه الفاتورة بعد.';

  @override
  String get regSpMove => 'انقل طبقاً إلى ضيف آخر';

  @override
  String get regSpPayment => 'الدفع';

  @override
  String get regSpCheckTotal => 'إجمالي الفاتورة';

  @override
  String get regSpPaid => 'المدفوع حتى الآن';

  @override
  String get regSpLeft => 'المتبقي للدفع';

  @override
  String get regSpEach => 'كل فاتورة';

  @override
  String get regSpNote =>
      'تُدفع الفواتير واحدة تلو الأخرى. يُقفل التقسيم بعد أول دفعة.';

  @override
  String get regSpApply => 'تقسيم';

  @override
  String get regSpToPay => 'للدفع';

  @override
  String get regSpGiveDish => 'أعطِ هذا الضيف طبقاً';

  @override
  String get regSpTable => 'الطاولة';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ضيوف',
      one: 'ضيف واحد',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'يدفع كل شخص حصة متساوية من $total. أي كسر صغير يذهب إلى الضيف الأول.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تقسيم إلى $count فواتير',
      one: 'تقسيم إلى فاتورة واحدة',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'المقعد $number';
  }

  @override
  String get regSpModeWhole => 'الفاتورة كاملة';

  @override
  String get regSpModeEven => 'بالتساوي';

  @override
  String get regSpModeGuest => 'حسب الضيف';

  @override
  String get regSpModeItem => 'حسب العنصر';

  @override
  String get regSpModeCategory => 'حسب الفئة';

  @override
  String get regHdTitle => 'طلبات الكشك';

  @override
  String get regHdTake => 'استلام الدفع';

  @override
  String get regHdEmpty =>
      'لا توجد طلبات كشك منتظرة.\nيظهر هنا الضيف الذي يختار الدفع عند المنضدة.';

  @override
  String get regCbAdd => 'إضافة إلى الطلب';

  @override
  String regCbComes(String items) {
    return 'يأتي مع $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'الإجمالي $amount';
  }

  @override
  String get regInTitle => 'طلبات التوصيل';

  @override
  String get regInNone => 'لا توجد طلبات توصيل منتظرة';

  @override
  String get regInNoneSub => 'تظهر هنا طلبات شركاء التوصيل الجديدة مع صوت.';

  @override
  String get regInUnmapped => 'بعض الأطباق ليست في قائمتك. ما زال يتم تحضيرها.';

  @override
  String get regInMismatch => 'إجمالي الشريك يختلف عن عناصره.';

  @override
  String get regInLater => 'هذا الطلب لوقت لاحق.';

  @override
  String get regInSoldOut => 'قد يكون طبق قد نفد.';

  @override
  String get regInPickup => 'استلام';

  @override
  String get regInDelivery => 'توصيل';

  @override
  String get regInReject => 'رفض';

  @override
  String get regInAccept => 'قبول';

  @override
  String get regInPrep => 'كم سيستغرق التحضير؟ يُبلَّغ الشريك.';

  @override
  String get regInWhy => 'اختر السبب. يُبلَّغ الشريك.';

  @override
  String regInPaid(String partner) {
    return 'دُفع إلى $partner. لا شيء للتحصيل.';
  }

  @override
  String regInCod(String amount) {
    return 'يحصّل المندوب $amount نقداً';
  }

  @override
  String regInSettles(String partner) {
    return '$partner يسوّي الدفع';
  }

  @override
  String regInNote(String note) {
    return 'ملاحظة: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ملاحظة الطلب: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'قبول $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'رفض $partner $id';
  }

  @override
  String get regOhEyebrow => 'كل القنوات · اليوم';

  @override
  String get regRefresh => 'تحديث';

  @override
  String get regOhOffline =>
      'تعذّر الوصول إلى خدمة الطلبات. نعرض آخر قائمة تمت قراءتها.';

  @override
  String get regOhReading => 'جارٍ قراءة الطلبات...';

  @override
  String get regOhNoneRead => 'لم تتم قراءة أي طلب بعد.';

  @override
  String get regOhNone => 'لا توجد طلبات هنا بعد.';

  @override
  String get regOhPick => 'اختر طلباً لرؤية جدوله الزمني والتصرف فيه.';

  @override
  String get regOhReady => 'تحديد كجاهز';

  @override
  String get regOhBackPrep => 'العودة إلى التحضير';

  @override
  String get regOhReprint => 'إعادة طباعة التذكرة';

  @override
  String get regOhItems => 'العناصر';

  @override
  String get regOhKots => 'تذاكر المطبخ';

  @override
  String get regOhTimeline => 'الجدول الزمني';

  @override
  String get regOhBusy => 'مشغول جداً';

  @override
  String get regOhNoItem => 'العنصر غير متوفر';

  @override
  String get regOhClosing => 'نغلق قريباً';

  @override
  String regOhSearch(String query) {
    return 'بحث: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'لا يوجد طلب يطابق «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'الطاولة $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'الطلب #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'قبول الطلب #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'رفض الطلب #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'إلغاء الطلب #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عناصر',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'الطاولات';

  @override
  String get regTbOffline =>
      'تعذّر الوصول إلى المكان. نعرض آخر مخطط تمت قراءته.';

  @override
  String get regTbReading => 'جارٍ قراءة المخطط...';

  @override
  String get regTbNone => 'لا يوجد مخطط بعد.';

  @override
  String get regTbPick =>
      'اختر طاولة لإجلاس زبون بلا حجز أو فتح طلبها أو نقلها أو تغيير نادلها.';

  @override
  String get regTbOpen => 'فتح الطلب';

  @override
  String get regTbMove => 'نقل الطاولة';

  @override
  String get regTbWalkIn => 'زبون بلا حجز';

  @override
  String get regTbSeat => 'إجلاس وأخذ الطلب';

  @override
  String get regTbAssign => 'تعيين نادل';

  @override
  String get regTbChange => 'تغيير النادل';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'رمز الطاولة';

  @override
  String get regTbAcceptGuests => 'قبول طلب الضيوف';

  @override
  String get regTbEndBody =>
      'لم يعد بإمكان الضيوف الطلب من هواتفهم. يبقى الطلب غير المدفوع على الطاولة.';

  @override
  String get regTbEnd => 'إنهاء جلسة eMenu';

  @override
  String get regYes => 'نعم';

  @override
  String get regTbNewCode => 'رمز جديد';

  @override
  String get regTbGiven => 'تم إعطاء الرمز';

  @override
  String get regTbSwPhones => 'يمكن للضيوف الطلب من هواتفهم';

  @override
  String get regTbSwCode => 'يحتاج الضيوف إلى رمز الطاولة';

  @override
  String get regTbSwAccept => 'يقبل النادل كل طلب ضيف';

  @override
  String get regTbGivenInfo => 'تم إعطاؤه للضيوف';

  @override
  String get regTbReadOut => 'اقرأه للضيوف';

  @override
  String regTbFloor(String register) {
    return 'المخطط · $register';
  }

  @override
  String regTbTable(String label) {
    return 'الطاولة $label';
  }

  @override
  String regTbOrder(String number) {
    return 'الطلب #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'إنهاء جلسة eMenu للطاولة $label؟';
  }

  @override
  String regTbMoveTo(String label) {
    return 'نقل الطاولة $label إلى';
  }

  @override
  String regTbGoesTo(String label) {
    return 'الطاولة $label تذهب إلى';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'رمز الطاولة $label';
  }

  @override
  String get regTbStateFree => 'فارغة';

  @override
  String get regTbStateSeated => 'مشغولة';

  @override
  String get regTbStateOrdered => 'تم الطلب';

  @override
  String get regTbStateReady => 'الطعام جاهز';

  @override
  String get regTbStateBill => 'الفاتورة';

  @override
  String get regWtCode => 'رمز الطاولة';

  @override
  String get regWtGiven => 'تم إعطاء الرمز';

  @override
  String get regWtOpenTable => 'فتح الطاولة';

  @override
  String get regWtFloor => 'مخطط الطابق';

  @override
  String get regWtCodeReq => 'تم طلب الرمز';

  @override
  String get regWtCloseDetails => 'إغلاق التفاصيل';

  @override
  String get regWtCheck => 'الفاتورة';

  @override
  String get regWtServer => 'النادل';

  @override
  String get regWtWants => 'يريدون الطلب عبر eMenu · اقرأ لهم الرمز';

  @override
  String get regWtClean => 'تحديد كنظيفة';

  @override
  String get regWtAnswered => 'تمت الإجابة';

  @override
  String get regWtPending => 'قيد الانتظار';

  @override
  String get regWtDone => 'أُنجز الليلة';

  @override
  String get regWtAvg => 'متوسط الرد';

  @override
  String get regWtNoOne => 'لا أحد ينتظر';

  @override
  String get regWtNewReq => 'تظهر هنا الطلبات الجديدة من الطاولات.';

  @override
  String get regWtNow => 'الآن';

  @override
  String get regWtGuestReq => 'طلب ضيف';

  @override
  String get regWtUnassigned => 'غير معيَّن';

  @override
  String get regWtAssignedYou => 'معيَّن لك';

  @override
  String get regWtTake => 'استلمه';

  @override
  String get regWtSlide => 'اسحب لتحديده كمنجز';

  @override
  String get regWtPinHead => 'رمز PIN للطاولة';

  @override
  String get regWtPinNote =>
      'يكتب الضيوف هذا في eMenu للانضمام إلى الطاولة وتقسيم الفاتورة. يتغير عند دفع الطاولة.';

  @override
  String get regWtNewPin => 'PIN جديد';

  @override
  String get regWtNoTables => 'لا طاولات';

  @override
  String get regWtReadySeat => 'جاهزة للإجلاس';

  @override
  String get regWtHandOver => 'تسليم قسمي';

  @override
  String get regWtHandFirst => 'سلّم أولاً';

  @override
  String get regWtSignOutAnyway => 'تسجيل الخروج على أي حال';

  @override
  String get regWtMoveNote =>
      'تنتقل الفواتير المفتوحة والأطباق المؤجلة والطلبات مع الطاولات.';

  @override
  String get regWtPickPerson => 'اختر شخصاً';

  @override
  String regWtTableCode(String code) {
    return 'رمز الطاولة $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'قيد الانتظار · $count · الأقدم أولاً';
  }

  @override
  String regWtTakenBy(String name) {
    return 'استلمه $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'النادل · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تسليم $count طاولات إلى $name',
      one: 'تسليم طاولة واحدة إلى $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'قبل $count د';
  }

  @override
  String regWtHourAgo(String count) {
    return 'قبل $count س';
  }

  @override
  String get regVlBackCars => 'العودة إلى السيارات';

  @override
  String get regKsMgrMenu => 'Monetazo، قائمة المدير. اضغط مطولاً للفتح';

  @override
  String regVlStep(String step) {
    return 'الخطوة $step من 3';
  }

  @override
  String get fdDepositKeep => 'الاحتفاظ بالعربون';

  @override
  String get fdDepositRefund => 'استرداد العربون';

  @override
  String get fdGuestToldSent => 'تم إبلاغ الضيف بإلغاء الحجز.';

  @override
  String get fdGuestToldNoContact =>
      'لا يوجد رقم هاتف في هذا الحجز، لذلك لم يُبلَّغ الضيف.';

  @override
  String get fdGuestToldFailed => 'تعذّر إرسال الرسالة. أبلغ الضيف بنفسك.';

  @override
  String get fdDepositKept => 'يحتفظ المكان بالعربون.';

  @override
  String get fdDepositRefunded => 'تم استرداد العربون عبر المدفوعات.';

  @override
  String get fdDepositRefundAsked =>
      'تم طلب موافقة المدير على الاسترداد. سيُعاد المبلغ عند موافقته.';

  @override
  String get fdDepositRefundRefused =>
      'لم يتم الاسترداد. لم يوافق المدير أو رفضت المدفوعات.';

  @override
  String get fdDepositRefundNeedsManager =>
      'يحتاج الاسترداد إلى موافقة مدير ولم يمكن طلبها من هذا المكتب. يبقى العربون مدفوعًا حاليًا.';

  @override
  String get regRpSearch => 'ابحث في التقارير';

  @override
  String get regRpEyebrow => 'التقارير';

  @override
  String get regRpTitle => 'المبيعات';

  @override
  String get regRpSubtitle => 'هذه الوردية واليوم كما تسجلها الخدمة.';

  @override
  String get regRpRefresh => 'تحديث';

  @override
  String get regRpThisShift => 'هذه الوردية';

  @override
  String get regRpDay => 'اليوم';

  @override
  String get regRpNoShift => 'لا توجد وردية مفتوحة.';

  @override
  String get regRpNoShiftBody =>
      'افتح الوردية لعدّ الصندوق؛ تظهر المبيعات من ذلك الحين هنا.';

  @override
  String get regRpOpenShift => 'افتح الوردية';

  @override
  String get regRpCloseShift => 'أغلق الوردية';

  @override
  String get regRpCashSales => 'المبيعات النقدية';

  @override
  String get regRpCashExpected => 'النقد المتوقع في الدرج';

  @override
  String get regRpTips => 'البقشيش';

  @override
  String get regRpOpenOrders => 'الطلبات المفتوحة';

  @override
  String get regRpOpeningFloat => 'الرصيد الافتتاحي';

  @override
  String get regRpCashRefunds => 'المبالغ المستردة نقداً';

  @override
  String get regRpPaidIn => 'مدفوع للدرج';

  @override
  String get regRpPaidOut => 'مدفوع من الدرج';

  @override
  String get regRpDrops => 'إيداعات في الخزنة';

  @override
  String get regRpTipsPaidOut => 'البقشيش المدفوع';

  @override
  String get regRpTipsCash => 'البقشيش نقداً';

  @override
  String get regRpTipsOther => 'البقشيش بالبطاقة أو UPI';

  @override
  String regRpToday(String day) {
    return 'اليوم · $day';
  }

  @override
  String get regRpDayClosed => 'اليوم مغلق';

  @override
  String get regRpDayOpen => 'اليوم مفتوح';

  @override
  String regRpGaps(String gaps) {
    return 'قد تكون بعض الأرقام غير مكتملة: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'فاتورة لا تزال قيد الوصول';

  @override
  String get regRpGapItem => 'بعض الأصناف بلا معرّف';

  @override
  String get regRpGapShift => 'وردية مفتوحة';

  @override
  String get regRpGapLate => 'مدفوعات متأخرة';

  @override
  String get regRpGapChannel => 'القناة غير معروفة لبعض الطلبات';

  @override
  String get regRpGapCredit => 'ضريبة المبالغ المستردة تقديرية';

  @override
  String get regRpGapServer => 'بعض الطلبات بلا نادل';

  @override
  String get regRpNetSales => 'صافي المبيعات';

  @override
  String get regRpOrders => 'الطلبات';

  @override
  String get regRpTax => 'الضريبة';

  @override
  String get regRpByTime => 'المبيعات حسب الوقت';

  @override
  String get regRpByChannel => 'حسب القناة';

  @override
  String get regRpByMethod => 'حسب طريقة الدفع';

  @override
  String get regRpTaxByRate => 'الضريبة حسب النسبة';

  @override
  String get regRpNoTax => 'لا ضريبة لهذا اليوم.';

  @override
  String regRpOnAmount(String amount) {
    return 'على $amount';
  }

  @override
  String get regRpGross => 'إجمالي المبيعات';

  @override
  String get regRpDiscounts => 'الخصومات';

  @override
  String get regRpRefunds => 'المبالغ المستردة';

  @override
  String get regRpVoids => 'الطلبات الملغاة';

  @override
  String get regRpNoSales => 'لا مبيعات.';

  @override
  String get regRpOpened => 'فُتحت';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time بواسطة $name';
  }

  @override
  String get regKdsTimers => 'المؤقتات';

  @override
  String get regKdsMoreTip => 'التمرير والاستلام والتذاكر الملغاة';

  @override
  String get regKdsPass => 'التمرير';

  @override
  String get regKdsPickupBoard => 'لوحة الاستلام';

  @override
  String get regKdsCancelled => 'التذاكر الملغاة';

  @override
  String get regKdsPickupDisplay => 'شاشة الاستلام';

  @override
  String get regKdsKitchen => 'المطبخ';

  @override
  String get regKdsLive => 'مباشر';

  @override
  String get regKdsConnecting => 'جارٍ الاتصال';

  @override
  String get regKdsReconnecting => 'إعادة الاتصال';

  @override
  String regKdsReconnectingAt(String time) {
    return 'إعادة الاتصال · آخر تحديث $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count في الانتظار';
  }

  @override
  String get regKdsOk => 'موافق';

  @override
  String get regKdsEyebrow => 'شاشة المطبخ';

  @override
  String get regKdsIntro =>
      'تعمل كل محطة على تذاكرها من الصندوق وتطبيق النادل وقائمة eMenu والكشك. المس طبقاً لإنهائه أو أنهِ التذكرة كاملة.';

  @override
  String get regKdsRecall => 'استرجاع الأخيرة';

  @override
  String get regKdsPassPickup => 'التمرير والاستلام';

  @override
  String get regKdsOpenTickets => 'التذاكر المفتوحة';

  @override
  String get regKdsNothingWaiting => 'لا شيء في الانتظار';

  @override
  String regKdsOnBoard(String count) {
    return '$count على هذه الشاشة';
  }

  @override
  String get regKdsAvgTime => 'متوسط وقت التذكرة';

  @override
  String get regKdsNotTracked => 'غير مُتتبَّع على هذه الشاشة بعد';

  @override
  String get regKdsRunningLate => 'متأخرة';

  @override
  String regKdsNothingPast(String minutes) {
    return 'لا شيء يتجاوز $minutes دقيقة';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'أكثر من $minutes دقيقة';
  }

  @override
  String get regKdsBumpedToday => 'المنجزة اليوم';

  @override
  String get regKdsAllStations => 'كل المحطات';

  @override
  String get regKdsAllClear => 'لا شيء متبقٍ';

  @override
  String get regKdsNoTickets => 'لا توجد تذاكر في الانتظار.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'لا توجد تذاكر في الانتظار عند $station.';
  }

  @override
  String get regKdsTakeaway => 'سفري';

  @override
  String regKdsTakeawayName(String name) {
    return 'سفري · $name';
  }

  @override
  String get regKdsDineIn => 'في المطعم';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'الطلب #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'أُرسل $time';
  }

  @override
  String get regKdsBumpWhole => 'إنهاء الطلب كاملاً';

  @override
  String regKdsSeat(String n) {
    return 'المقعد $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'الطبق $n';
  }

  @override
  String get regKdsAllergy => 'حساسية';

  @override
  String regKdsAllergyList(String list) {
    return 'حساسية: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ملاحظة: $note';
  }

  @override
  String get regKdsCancelledTag => 'ملغاة';

  @override
  String get regKdsLimitsTitle => 'حدود المؤقت';

  @override
  String get regKdsLimitsBody =>
      'تتحول التذكرة إلى البرتقالي ثم الأحمر بعد هذه الدقائق.';

  @override
  String get regKdsLateAfter => 'التأخر بعد (دقائق)';

  @override
  String get regKdsVeryLateAfter => 'تأخر شديد بعد (دقائق)';

  @override
  String get regKdsAllDay => 'طوال اليوم';

  @override
  String get regKdsAllDayBody => 'أطباق لم تُحضَّر بعد في التذاكر المفتوحة';

  @override
  String get regKdsNothingToMake => 'لا شيء في الانتظار.';

  @override
  String get regKdsAlMilk => 'حليب';

  @override
  String get regKdsAlEgg => 'بيض';

  @override
  String get regKdsAlFish => 'سمك';

  @override
  String get regKdsAlShellfish => 'محار';

  @override
  String get regKdsAlTreeNut => 'مكسرات';

  @override
  String get regKdsAlPeanut => 'فول سوداني';

  @override
  String get regKdsAlWheat => 'قمح';

  @override
  String get regKdsAlSoy => 'صويا';

  @override
  String get regKdsAlSesame => 'سمسم';

  @override
  String get regKdsAlMustard => 'خردل';

  @override
  String get regKdsAlSulphites => 'كبريتيت';

  @override
  String get regMsgKdsNotOnPlan => 'شاشة المطبخ ليست ضمن هذه الخطة';

  @override
  String get regMsgKdsNoRead => 'هذه الشاشة غير مسموح لها بقراءة التذاكر';

  @override
  String get regMsgKdsNoBump => 'هذه الشاشة غير مسموح لها بإنهاء التذاكر';

  @override
  String get regMsgKdsTooMany => 'عدد كبير من الإنهاءات ينتظر الاتصال.';

  @override
  String get regMsgTicketChanged => 'تغيّرت تذكرة في مكان آخر';

  @override
  String get regMsgRecallNeedsConn => 'الاسترجاع يحتاج إلى اتصال';

  @override
  String get regMsgNothingToRecall => 'لا شيء لاسترجاعه';

  @override
  String get regMsgLimitsWhole => 'أدخل عدداً صحيحاً من الدقائق في الحقلين.';

  @override
  String get regMsgLimitsRange => 'الحدود من 1 إلى 120 دقيقة.';

  @override
  String get regMsgLimitsOrder => 'يجب أن يكون التأخر الشديد بعد التأخر.';

  @override
  String get regMsgOnTime => 'في الوقت';

  @override
  String get regMsgLate => 'متأخرة';

  @override
  String get regMsgVeryLate => 'متأخرة جداً';

  @override
  String get regMsgKitchenNotOnPlan => 'شاشات المطبخ ليست ضمن هذه الخطة';

  @override
  String get regMsgPassNoRead => 'هذا الجهاز غير مسموح له بقراءة التمرير';

  @override
  String get regMsgKitchenTooMany => 'عدد كبير من الإجراءات ينتظر الاتصال.';

  @override
  String get regMsgDeviceNoDo => 'هذا الجهاز غير مسموح له بذلك';

  @override
  String get regMsgCancelledNoRead => 'هذا الجهاز غير مسموح له بقراءة التذاكر';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'تعذّرت قراءة التذاكر الملغاة ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'التذاكر الملغاة تحتاج إلى اتصال.';

  @override
  String get regMsgReasonLen => 'اكتب سبباً من 3 إلى 200 حرف.';

  @override
  String get regMsgRestoreNeedConn => 'الاستعادة تحتاج إلى اتصال';

  @override
  String get regMsgBilled => 'تمت الفوترة، لا يمكن الاستعادة';

  @override
  String get regMsgShiftClosedNoRestore => 'الوردية مغلقة، لا يمكن الاستعادة';

  @override
  String get regMsgNotCancelled => 'هذه التذكرة غير ملغاة.';

  @override
  String get regMsgApprovalNoCover =>
      'هذه الموافقة لا تشمل هذه التذكرة. اطلب من المدير مجدداً.';

  @override
  String get regMsgUndoExpired => 'فات الأوان للتراجع.';

  @override
  String get regMsgAlreadyStarted => 'بدأ المطبخ تحضيرها، لذا لا يمكن التراجع.';

  @override
  String get regMsgRestoreNo => 'هذا الجهاز غير مسموح له باستعادة التذاكر';

  @override
  String regMsgRestoreFail(String code) {
    return 'تعذّرت استعادة التذكرة ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'التراجع يحتاج إلى اتصال.';

  @override
  String get regMsgCookNeedConn =>
      'طهي الدفعة يحتاج إلى اتصال؛ أنهِ الأسطر واحداً تلو الآخر.';

  @override
  String get regMsgPaperEnd => 'نفد الورق';

  @override
  String get regMsgPaperLow => 'الورق قليل';

  @override
  String get regMsgRoutingSaved => 'تم الحفظ. الصناديق وCommerce متطابقان.';

  @override
  String get regMsgRoutingElsewhere =>
      'لم يُحفظ: تم تغيير هذه الإعدادات في مكان آخر. تجاهل تعديلاتك لرؤية الجديدة.';

  @override
  String regMsgNotSaved(String detail) {
    return 'لم يُحفظ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'لم يُحفظ. قال Commerce: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'لم يُحفظ: تعذّر الوصول إلى Commerce. حاول مجدداً عند الاتصال.';

  @override
  String get regMsgUnreachable => 'تعذّر الوصول إلى الخدمة. تحقق من الاتصال.';

  @override
  String get regMsgNotEntitled => 'هذا ليس ضمن خطة النشاط.';

  @override
  String get regMsgForbidden => 'هذا الصندوق غير مسموح له بذلك.';

  @override
  String get regMsgRefused => 'رفضت الخدمة هذا.';

  @override
  String get regErrExceedsDue => 'هذا أكثر من المتبقي للدفع.';

  @override
  String get regErrPartPaid => 'هذا الجزء مدفوع بالفعل.';

  @override
  String get regErrSplitLocked =>
      'الفاتورة مدفوعة جزئياً، لذا لا يمكن تقسيمها مجدداً.';

  @override
  String get regErrInvalidSplit => 'يجب أن يكون كل صنف في جزء واحد فقط.';

  @override
  String get regErrInvalidTip => 'لا يمكن أن يزيد البقشيش عن الفاتورة.';

  @override
  String get regErrNeedsConnection =>
      'يحتاج إلى اتصال. اقبل النقد أو انتظر حتى يتصل الصندوق.';

  @override
  String get regErrConnectorUnavailable =>
      'لم يرد مزوّد الدفع. لم يتم تحصيل أي مبلغ.';

  @override
  String get regErrNoPaymentAccount => 'لا يوجد حساب دفع متصل بهذا الموقع.';

  @override
  String get regErrInvalidGstin => 'رقم GSTIN هذا غير صالح.';

  @override
  String get regErrIrnLocked =>
      'تم إصدار الفاتورة الإلكترونية، لذا لا يمكن تغيير المشتري.';

  @override
  String get regErrPartNotPaid => 'ادفع الجزء أولاً.';

  @override
  String get regErrOrderNotPayable => 'لا يمكن دفع هذا الطلب.';

  @override
  String get regErrValidation => 'تحقق من المبالغ.';

  @override
  String get regErrNothingToDiscount => 'لا شيء لخصمه.';

  @override
  String get regErrDiscountExceeds => 'هذا الخصم أكبر من الفاتورة.';

  @override
  String get regErrReasonRequired => 'اختر سبباً.';

  @override
  String get regErrInvalidCoupon => 'هذه القسيمة غير صالحة.';

  @override
  String get regErrCouponExpired => 'انتهت صلاحية هذه القسيمة.';

  @override
  String get regErrCouponUsedUp => 'تم استهلاك هذه القسيمة بالكامل.';

  @override
  String get regErrBelowMinimum => 'الفاتورة أقل من الحد الأدنى للقسيمة.';

  @override
  String get regErrOrderPaid => 'الطلب مدفوع بالفعل.';

  @override
  String get regErrOrderHasPayments => 'أعد المدفوعات قبل إلغاء الطلب.';

  @override
  String get regErrExceedsRefundable => 'هذا أكثر من المبلغ القابل للاسترداد.';

  @override
  String get regErrNotCaptured => 'يمكن استرداد الدفعات المدفوعة فقط.';

  @override
  String get regErrApprovalInvalid => 'الموافقة غير صالحة لهذا الإجراء.';

  @override
  String get regErrPinWrong => 'رمز PIN هذا خاطئ.';

  @override
  String get regErrPinLocked =>
      'عدد كبير من رموز PIN الخاطئة. انتظر قليلاً ثم حاول مجدداً.';

  @override
  String get regErrIdempotency => 'تم استخدام معرّف الدفع هذا لشيء آخر.';

  @override
  String get regErrShiftAlreadyOpen =>
      'توجد وردية مفتوحة بالفعل على هذا الصندوق.';

  @override
  String get regErrShiftClosed => 'الوردية مغلقة.';

  @override
  String get regErrCountMismatch => 'العدّ لا يطابق الإجمالي.';

  @override
  String get regErrVarianceNote => 'أضف ملاحظة للفرق.';

  @override
  String get regErrFloatExceeds =>
      'لا يمكن أن يزيد الرصيد المتروك عن النقد المعدود.';

  @override
  String get regErrPaymentsPending => 'بعض المدفوعات لا تزال معلّقة.';

  @override
  String get regErrExceedsTips => 'هذا أكثر من البقشيش المستلم.';

  @override
  String get regErrNotLatest => 'يمكن إعادة فتح آخر وردية مغلقة فقط.';

  @override
  String get regErrNotClosed => 'الوردية غير مغلقة.';

  @override
  String get regErrShiftsOpen =>
      'لا تزال وردية مفتوحة. أغلق كل الورديات قبل إغلاق اليوم.';

  @override
  String get regErrNothingToClose =>
      'كل وردية مغلقة موجودة بالفعل في إغلاق يوم.';

  @override
  String get regErrMessagingUnavailable =>
      'تعذّر إرسال البريد الإلكتروني. حاول بعد قليل.';

  @override
  String get regErrInvalidAddress => 'أحد عناوين البريد الإلكتروني غير صالح.';

  @override
  String get regKitBack => 'رجوع';

  @override
  String get regKitPassEyebrow => 'المطبخ · التمرير';

  @override
  String get regKitPassBody =>
      'أطباق تنتظر الناقل، واللوحة التي ينتظر الضيوف رقم استلامهم عليها';

  @override
  String get regKitWaitingAtPass => 'في انتظار التمرير';

  @override
  String get regKitNoneWaitingLong => 'لا أحد ينتظر طويلاً';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count تنتظر أكثر من $minutes د';
  }

  @override
  String get regKitLongestWait => 'أطول انتظار';

  @override
  String get regKitNoPlates => 'لا أطباق عند التمرير';

  @override
  String get regKitOldestPlate => 'أقدم طبق عند التمرير';

  @override
  String get regKitAvgPass => 'متوسط وقت التمرير';

  @override
  String get regKitCouriers => 'مناديب في الطريق';

  @override
  String get regKitNoDeliveryPickups => 'لا استلامات توصيل';

  @override
  String regKitAtDoor(String count) {
    return '$count عند الباب';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count تنتظر مندوباً';
  }

  @override
  String get regKitAtThePass => 'عند التمرير';

  @override
  String get regKitPlatesAppear =>
      'تظهر الأطباق الجاهزة هنا إلى أن يقدّمها الناقل.';

  @override
  String get regKitDeliveryPickups => 'استلامات التوصيل';

  @override
  String get regKitNoDeliveryOrders => 'لا توجد طلبات توصيل تنتظر مندوباً.';

  @override
  String get regKitWaitingRider => 'في انتظار مندوب';

  @override
  String get regKitRider => 'المندوب';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name عند الباب';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name في الطريق';
  }

  @override
  String get regKitReadyHandOver => 'جاهز للتسليم';

  @override
  String get regKitBeingPrepared => 'قيد التحضير';

  @override
  String get regKitReady => 'جاهز';

  @override
  String regKitOrderNo(String number) {
    return 'الطلب #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'المقعد $n';
  }

  @override
  String regKitCourse(String n) {
    return 'الطبق $n';
  }

  @override
  String get regKitServe => 'تقديم';

  @override
  String get regKitCookBatch => 'طهي دفعة';

  @override
  String get regKitOneLess => 'واحد أقل';

  @override
  String get regKitOneMore => 'واحد إضافي';

  @override
  String get regKitPortions => 'حصص';

  @override
  String get regKitCooking => 'قيد الطهي';

  @override
  String get regKitTicketsCovered => 'التذاكر التي تغطيها';

  @override
  String get regKitChecking => 'جارٍ فحص التذاكر';

  @override
  String get regKitPreviewFail => 'تعذّرت قراءة المعاينة.';

  @override
  String get regKitNoTicketSpare =>
      'لا توجد تذكرة تنتظر هذا الطبق. تُحفظ الحصص كاحتياطي لمدة 60 دقيقة.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'الطلب #$order: $portions $unit، $state';
  }

  @override
  String get regKitPortionOne => 'حصة';

  @override
  String get regKitPortionMany => 'حصص';

  @override
  String get regKitLineComplete => 'السطر مكتمل';

  @override
  String get regKitLineWaiting => 'السطر ينتظر المزيد';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated للتذاكر · $spare احتياطي';
  }

  @override
  String get regKitCookBatchBtn => 'اطهِ الدفعة';

  @override
  String get regKitLoadingBoard => 'جارٍ تحميل اللوحة';

  @override
  String get regKitPreparing => 'قيد التحضير';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'الرقم التالي: سفري $takeaway · كشك $kiosk · توصيل $delivery';
  }

  @override
  String get regKitNothingReady => 'لا شيء جاهز للاستلام.';

  @override
  String get regKitNothingPreparing => 'لا شيء قيد التحضير.';

  @override
  String regKitMoveBack(String label) {
    return 'أعد $label إلى قيد التحضير';
  }

  @override
  String regKitMarkReady(String label) {
    return 'علّم $label كجاهز';
  }

  @override
  String get regKitCourier => 'المندوب';

  @override
  String get regKitArrived => 'وصل';

  @override
  String get regKitOnTheWay => 'في الطريق';

  @override
  String get regKitCollect => 'تسليم';

  @override
  String get regKitPickup => 'الاستلام';

  @override
  String get regKitLeaveDisplay => 'مغادرة شاشة الاستلام';

  @override
  String get regKitLoading => 'جارٍ التحميل';

  @override
  String get regKitWrongPin => 'رمز PIN خاطئ';

  @override
  String get regKitManagerPin => 'رمز PIN للمدير';

  @override
  String get regKitManagerPinBody =>
      'أدخل رمز PIN للمدير لمغادرة شاشة الاستلام.';

  @override
  String get regKitSourceKiosk => 'كشك';

  @override
  String get regKitSourceDelivery => 'توصيل';

  @override
  String get regKitSourceTakeaway => 'سفري';

  @override
  String regKitBackOnLine(String number) {
    return 'عاد إلى الخط: التذكرة #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'عاد إلى الخط: التذكرة #$number. تحقق: $items لم يعد في القائمة.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'تراجع ($seconds ث)';
  }

  @override
  String get regKitLoadingCancelled => 'جارٍ تحميل التذاكر الملغاة';

  @override
  String get regKitCancelledBody =>
      'تذاكر الليلة الملغاة والمُبطلة. أعد واحدة ما دام طلبها مفتوحاً.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live نشطة · $cancelled ملغاة';
  }

  @override
  String get regKitCancelledTonight => 'ملغاة الليلة';

  @override
  String regKitOfSent(String total) {
    return 'من أصل $total تذكرة مرسلة';
  }

  @override
  String get regKitAlreadyStarted => 'بدأت بالفعل';

  @override
  String get regKitNoneStarted => 'لم تبدأ أي منها قبل الإلغاء';

  @override
  String get regKitStartedBefore => 'بدأت قبل إلغائها';

  @override
  String get regKitCanRestore => 'ما زال بالإمكان استعادتها';

  @override
  String get regKitNothingBack => 'لا شيء لإعادته';

  @override
  String get regKitOrdersOpen => 'طلبات ما زالت مفتوحة';

  @override
  String get regKitRestoredTonight => 'استُعيدت الليلة';

  @override
  String get regKitNoneRestored => 'لم تُستعد أي منها بعد';

  @override
  String get regKitBroughtBack => 'أُعيدت إلى الخط';

  @override
  String get regKitNoCancelled => 'لا توجد تذاكر ملغاة.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · الطلب #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'أُلغيت $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'أُلغيت في $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' بواسطة $name';
  }

  @override
  String get regKitApprovedTag => ' · تمت الموافقة';

  @override
  String regKitStartedAt(String time) {
    return ' · بدأ في $time';
  }

  @override
  String get regKitRestoreTicket => 'استعادة التذكرة';

  @override
  String get regKitCantRestore => 'لا يمكن الاستعادة';

  @override
  String get regKitBlockedAlready => 'عاد إلى الخط بالفعل';

  @override
  String get regKitNeedsManager =>
      'يجب أن يوافق مدير على هذا. اطلب منه استعادتها من صندوق.';

  @override
  String get regKitRestoreFail => 'تعذّرت استعادة التذكرة.';

  @override
  String get regKitByWaiter => 'التذاكر حسب النادل';

  @override
  String get regKitNothingYet => 'لا شيء بعد.';

  @override
  String get regKitUnknown => 'غير معروف';

  @override
  String regKitStaffTail(String id) {
    return 'موظف $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'أُرسلت $sent · ملغاة $cancelled · إنجاز $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'استعادة التذكرة #$number';
  }

  @override
  String get regKitRestoreBody => 'تعود إلى الخط برقمها القديم. اذكر السبب.';

  @override
  String get regKitReason => 'السبب';

  @override
  String get regGuSearch => 'ابحث عن الضيوف';

  @override
  String get regGuEyebrow => 'الضيوف';

  @override
  String get regGuTitle => 'سجل الضيوف';

  @override
  String get regGuSubtitle =>
      'ابحث عن ضيف، واطلع على زياراته، واحجز طاولته القادمة.';

  @override
  String get regGuAdd => 'إضافة ضيف';

  @override
  String get regGuSearchHint => 'الاسم أو الهاتف أو البريد';

  @override
  String get regGuNone => 'لم يُعثر على ضيف.';

  @override
  String regGuAddNamed(String name) {
    return 'إضافة \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits زيارات · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · آخر زيارة $date';
  }

  @override
  String get regGuChoose => 'اختر ضيفاً لعرض ملفه.';

  @override
  String get regGuVisits => 'الزيارات';

  @override
  String get regGuTotalSpend => 'إجمالي الإنفاق';

  @override
  String get regGuPoints => 'النقاط';

  @override
  String get regGuDietary => 'النظام الغذائي';

  @override
  String get regGuConsent => 'الموافقة';

  @override
  String get regGuNoConsent => 'لم تُسجَّل أي موافقة.';

  @override
  String get regGuPurposeService => 'الخدمة';

  @override
  String get regGuPurposeMarketing => 'التسويق';

  @override
  String get regGuYes => 'نعم';

  @override
  String get regGuNo => 'لا';

  @override
  String get regGuRecent => 'الزيارات الأخيرة';

  @override
  String get regGuNoVisits => 'لا زيارات بعد.';

  @override
  String get regGuBookTable => 'احجز طاولة';

  @override
  String get regGuNameRequired => 'أدخل اسم الضيف.';

  @override
  String get regGuPhoneIncomplete => 'رقم الهاتف غير مكتمل.';

  @override
  String get regGuNeedContact => 'أدخل رقم هاتف أو بريداً إلكترونياً.';

  @override
  String get regGuEmailBad => 'هذا البريد الإلكتروني لا يبدو صحيحاً.';

  @override
  String regGuExisting(String name) {
    return '$name موجود بالفعل في سجل الضيوف. ملفه مفتوح؛ ولم تتغير الموافقة.';
  }

  @override
  String get regGuPhone => 'الهاتف';

  @override
  String get regGuDietNotes => 'ملاحظات غذائية (اختياري)';

  @override
  String get regGuAgrees => 'يوافق الضيف على';

  @override
  String get regGuConsentService => 'رسائل الحجز والإيصالات';

  @override
  String get regGuConsentMarketing => 'العروض والأخبار';

  @override
  String get regGuConsentMarketingHint => 'فقط إذا وافق الضيف.';

  @override
  String get regGuDone => 'تم';

  @override
  String get regGuSave => 'حفظ الضيف';

  @override
  String get regGuBooked => 'تم حجز الطاولة';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name، $covers، $date الساعة $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count ضيوف';
  }

  @override
  String get regGuCoversOne => 'ضيف واحد';

  @override
  String regGuReference(String ref, String status) {
    return 'المرجع $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'احجز طاولة لـ $name';
  }

  @override
  String get regGuTimes => 'الأوقات';

  @override
  String get regGuNoTimes => 'لا أوقات متاحة في هذا اليوم.';

  @override
  String get regGuNoteOptional => 'ملاحظة (اختياري)';

  @override
  String get regGuBookTableBtn => 'احجز الطاولة';

  @override
  String get regMsSearch => 'ابحث عن الأطباق';

  @override
  String get regMsEyebrow => 'القائمة';

  @override
  String get regMsTitle => 'القائمة والمخزون';

  @override
  String get regMsSubtitle => 'ما المتاح، وما يوشك على النفاد، وما يجب تحضيره.';

  @override
  String get regMsTabMenu => 'القائمة';

  @override
  String get regMsTabStock => 'المخزون';

  @override
  String get regMsTabPrep => 'قائمة التحضير';

  @override
  String get regMsReadOnly =>
      'تغيير ما هو متاح يحتاج إلى اتصال. يُعرض قائمة الصندوق نفسه.';

  @override
  String regMsLeft(String count) {
    return 'متبقي $count';
  }

  @override
  String get regMsOn => 'متاح';

  @override
  String get regMsSoldOut => 'نفد';

  @override
  String get regMsNeedsConn => 'يحتاج إلى اتصال';

  @override
  String get regMsSearchIng => 'ابحث عن المكونات';

  @override
  String get regMsLowOnly => 'المنخفضة فقط';

  @override
  String get regMsNoIng => 'لا مكونات.';

  @override
  String get regMsLow => 'منخفض';

  @override
  String regMsDays(String days) {
    return '$days أيام';
  }

  @override
  String get regMsNothingPrep => 'لا شيء للتحضير.';

  @override
  String regMsHave(String qty) {
    return 'لدينا $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'حضّر $qty';
  }

  @override
  String get regStSearch => 'ابحث في الإعدادات';

  @override
  String get regStBackToSettings => 'العودة إلى الإعدادات';

  @override
  String get regStEyebrowSettings => 'الإعدادات';

  @override
  String get regStEyebrowRegister => 'الصندوق';

  @override
  String get regStHubSubtitle =>
      'الطابعات وأجهزة البطاقات والإيصالات وسلوك الصندوق.';

  @override
  String get regStPrinters => 'الطابعات';

  @override
  String get regStPrintersSub =>
      'طابعات الإيصالات والمطبخ للموقع، وصفحة اختبار.';

  @override
  String get regStTerminals => 'أجهزة البطاقات';

  @override
  String get regStTerminalsSub => 'أجهزة البطاقات وUPI: ابحث في الشبكة واقترن.';

  @override
  String get regStReceiptText => 'نص الإيصال';

  @override
  String get regStReceiptTextSub => 'السطر المطبوع في أسفل كل إيصال.';

  @override
  String get regStLock => 'مهلة القفل';

  @override
  String get regStLockSub => 'اقفل الصندوق بعد تركه دون استخدام.';

  @override
  String get regStKitchen => 'توجيه المطبخ';

  @override
  String get regStKitchenSub => 'إلى أي محطة وطابعة يذهب كل طبق.';

  @override
  String get regStKitchenNeedsPrinters =>
      'توجيه المطبخ يحتاج إلى طابعات الموقع. حاول بعد قليل.';

  @override
  String get regStLanguageSub => 'لغة هذا الصندوق.';

  @override
  String regStTermPaired(String name) {
    return 'تم اقتران $name.';
  }

  @override
  String get regStTermSub =>
      'أجهزة البطاقات وUPI التي يمكن لكل صناديق الموقع استخدامها.';

  @override
  String get regStPairedHead => 'المقترنة';

  @override
  String get regStNoTerminal =>
      'لم يتم إعداد أي جهاز بطاقات. ابحث عن واحد في الشبكة أو أضفه يدوياً.';

  @override
  String regStSerial(String serial) {
    return 'الرقم التسلسلي $serial';
  }

  @override
  String get regStLooking => 'جارٍ البحث...';

  @override
  String get regStFind => 'ابحث عن الأجهزة';

  @override
  String get regStAddByHand => 'إضافة يدوياً';

  @override
  String get regStPair => 'اقتران';

  @override
  String get regStNoneFound =>
      'لم يستجب أي جهاز في هذه الشبكة. تأكد من تشغيله وحاول مجدداً أو أضفه يدوياً.';

  @override
  String get regStAddMachine => 'إضافة جهاز بطاقات';

  @override
  String get regStProvider => 'المزوّد';

  @override
  String get regStSerialOpt => 'الرقم التسلسلي (اختياري)';

  @override
  String get regStAddressOpt => 'عنوان الشبكة (اختياري)';

  @override
  String get regStNameMachine => 'أعطِ الجهاز اسماً.';

  @override
  String get regStPrintersPageSub =>
      'يُعدّ في Commerce تحت الأجهزة؛ ولكل صناديق الموقع القائمة نفسها.';

  @override
  String get regStPrintersOffline =>
      'تعذّر الوصول إلى Commerce. تُعرض آخر قائمة.';

  @override
  String get regStNoPrinter =>
      'لم يتم إعداد أي طابعة لهذا الموقع بعد. أضف واحدة في Commerce، الأجهزة.';

  @override
  String regStMm(String mm) {
    return '$mm مم';
  }

  @override
  String get regStRoleKitchen => 'المطبخ';

  @override
  String get regStRoleReceipt => 'إيصال';

  @override
  String get regStPrinting => 'جارٍ الطباعة...';

  @override
  String get regStPrintTest => 'اطبع صفحة اختبار';

  @override
  String get regStReceiptSub => 'يُطبع أسفل كل إيصال تحت الفاتورة.';

  @override
  String get regStFooterLine => 'سطر التذييل';

  @override
  String get regStFooterHint => 'شكراً لتناولكم الطعام معنا';

  @override
  String get regStSavedHere => 'تم الحفظ على هذا الصندوق.';

  @override
  String get regStNever => 'أبداً';

  @override
  String get regStOneMinute => 'دقيقة واحدة';

  @override
  String regStMinutes(String count) {
    return '$count دقائق';
  }

  @override
  String get regStLockSubPage =>
      'يُحتفظ بالطلب المفتوح ولا يضيع عند قفل الصندوق.';

  @override
  String get regRtAddStation => 'إضافة محطة';

  @override
  String get regRtTitle => 'إعدادات المطبخ';

  @override
  String regRtOnline(String online, String total) {
    return '$online من أصل $total طابعات متصلة';
  }

  @override
  String get regRtOffline =>
      'تعذّر الوصول إلى Commerce. ترى آخر مجموعة محفوظة؛ ولا يمكن حفظ التغييرات حتى تتصل.';

  @override
  String get regRtEyebrow => 'الإعدادات · المطبخ';

  @override
  String get regRtHeading => 'المحطات والطابعات والتوجيه';

  @override
  String get regRtHeadingSub =>
      'حدد أين يُحضَّر كل طبق، وأي شاشة أو طابعة تعرضه، وماذا يحدث عند توقف طابعة.';

  @override
  String get regRtSaveChanges => 'حفظ التغييرات';

  @override
  String get regRtNoStations => 'لا محطات بعد';

  @override
  String get regRtNoStationsBody =>
      'أضف محطة لكل مكان يُحضَّر فيه الطعام، ثم اختر الطابعة والفئات التي تذهب إليها. تُضاف الطابعات في Commerce تحت الأجهزة.';

  @override
  String get regRtStations => 'المحطات';

  @override
  String regRtStationLabel(String name) {
    return 'المحطة $name';
  }

  @override
  String get regRtNoScreen => 'بلا شاشة';

  @override
  String get regRtItems => 'أصناف';

  @override
  String get regRtPillNoPrinter => 'بلا طابعة';

  @override
  String get regRtPillChecking => 'جارٍ الفحص';

  @override
  String get regRtPrinterChecking => 'جارٍ فحص الطابعة';

  @override
  String regRtPrinterOnline(String mm) {
    return 'الطابعة متصلة · $mm مم';
  }

  @override
  String get regRtPrinterDown => 'تعذّر الوصول إلى الطابعة';

  @override
  String get regRtPrinter => 'الطابعة';

  @override
  String get regRtParent => 'المحطة الرئيسية';

  @override
  String get regRtNoneMain => 'لا شيء (محطة رئيسية)';

  @override
  String get regRtStation => 'المحطة';

  @override
  String get regRtAddInCommerce => 'تُضاف الطابعات في Commerce تحت الأجهزة.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · المنفذ $port';
  }

  @override
  String get regRtAutoPrint => 'اطبع التذاكر الجديدة تلقائياً';

  @override
  String get regRtAutoPrintSub =>
      'تُطبع كل تذكرة جديدة لحظة إرسالها. عند الإيقاف: يطبع الطهاة من الشاشة عند الحاجة.';

  @override
  String get regRtWaiterOnly => 'اطبع طلبات تطبيق النادل فقط';

  @override
  String get regRtWaiterOnlySub =>
      'تظهر طلبات الصندوق على الشاشة فقط. مفيد في البار حيث يسجل الموظفون مشروباتهم بأنفسهم.';

  @override
  String get regRtRemoveStation => 'إزالة المحطة';

  @override
  String get regRtOfflineTitle => 'إذا انقطعت الطابعة';

  @override
  String regRtSendTo(String name) {
    return 'أرسل تذاكر $name إلى';
  }

  @override
  String get regRtNowhere => 'لا مكان (واصل المحاولة)';

  @override
  String regRtStationPrinter(String name) {
    return 'طابعة $name';
  }

  @override
  String get regRtFallbackNone =>
      'تنتظر التذاكر ويواصل الصندوق محاولة الطباعة.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'نشط الآن. تذهب تذاكر $name إلى $fallback، مع وسم $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'غير مطلوب الآن. تذهب التذاكر إلى $fallback فقط أثناء توقف طابعة $name.';
  }

  @override
  String get regRtCategoriesTitle => 'أين تذهب كل فئة';

  @override
  String get regRtCategoriesAside => 'المس خانة لنقل فئة كاملة';

  @override
  String get regRtNoCategories => 'لا فئات في القائمة بعد.';

  @override
  String get regRtCategory => 'الفئة';

  @override
  String get regRtItemsHead => 'الأصناف';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category إلى $station';
  }

  @override
  String get regRtOverridesTitle => 'أطباق مفردة تذهب إلى مكان آخر';

  @override
  String get regRtNoOverrides => 'لا استثناءات. كل طبق يتبع فئته.';

  @override
  String regRtRemoveOverride(String name) {
    return 'إزالة الاستثناء لـ $name';
  }

  @override
  String get regRtAddOverride => 'إضافة استثناء';

  @override
  String regRtPreviewDish(String category) {
    return 'طبق من $category';
  }

  @override
  String get regRtPreviewAnother => 'طبق آخر';

  @override
  String get regRtPreviewSpicy => 'حار جداً';

  @override
  String get regRtPreviewNoOnion => 'بدون بصل';

  @override
  String regRtPreviewTitle(String name) {
    return 'معاينة التذكرة · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm مم · $chars حرفاً';
  }

  @override
  String regRtTestPrint(String name) {
    return 'طباعة اختبار على $name';
  }

  @override
  String get regRtStationName => 'اسم المحطة';

  @override
  String get regRtAdd => 'إضافة';

  @override
  String get regRtSendDish => 'أرسل طبقاً واحداً إلى مكان آخر';

  @override
  String get regRtDish => 'الطبق';

  @override
  String get regRtGoesTo => 'يذهب إلى';

  @override
  String get regRtWhy => 'السبب (اختياري)';

  @override
  String get regStOnline => 'متصل';

  @override
  String get regStOffline => 'غير متصل';

  @override
  String regMsgTestSent(String name) {
    return 'أُرسلت صفحة الاختبار إلى $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return 'لم يستجب $name.';
  }

  @override
  String get regMsgPrinterGone => 'هذه الطابعة لم تعد في قائمة الموقع.';

  @override
  String get regMsgProviderNotHere =>
      'لا يمكن إضافة هذا النوع من أجهزة البطاقات هنا.';

  @override
  String regMsgGuestN(String n) {
    return 'الضيف $n';
  }

  @override
  String get regMsgGuest => 'ضيف';

  @override
  String get regHelpEyebrow => 'المساعدة';

  @override
  String get regHelpTitle => 'كيف أقوم بـ...';

  @override
  String get regHelpT1 => 'أخذ طلب';

  @override
  String get regHelpT1S1 => 'اختر في المطعم أو سفري أو توصيل من الأعلى.';

  @override
  String get regHelpT1S2 =>
      'المس الأطباق لإضافتها؛ استخدم زر زائد وناقص على السطر لتغيير الكمية، والمس السطر لإضافة ملاحظة.';

  @override
  String get regHelpT1S3 =>
      'الإرسال إلى المطبخ ينشئ تذكرة لكل محطة. لا يمكن تعديل الأسطر المرسلة؛ والإلغاء يحتاج سبباً ورمز PIN للمدير إن كنت أمين صندوق.';

  @override
  String get regHelpT1S4 =>
      'التعليق يركن الطلب؛ وتبقى الطلبات المعلّقة فوق القائمة حتى تستأنفها.';

  @override
  String get regHelpT2 => 'إجلاس الضيوف على طاولة';

  @override
  String get regHelpT2S1 =>
      'افتح الطاولات من الشريط الجانبي. الطاولات الفارغة خضراء.';

  @override
  String get regHelpT2S2 =>
      'اختر طاولة فارغة، وحدد عدد الضيوف، ثم المس إجلاس وأخذ الطلب.';

  @override
  String get regHelpT2S3 =>
      'تعرض الطاولة المشغولة فتح الطلب ونقل الطاولة وتغيير النادل. يعرض قسم eMenu رمز الطاولة لقراءته وينهي جلسة الضيف.';

  @override
  String get regHelpT3 => 'البحث عن طلب';

  @override
  String get regHelpT3S1 =>
      'اكتب رقم طلب أو طاولة في مربع البحث أعلى أي صفحة واضغط إدخال.';

  @override
  String get regHelpT3S2 =>
      'يعرض قسم الطلبات كل القنوات: الصندوق والكشك وeMenu وشركاء التوصيل. اختر طلباً لرؤية سجله وإعادة طباعة تذكرته أو تعليمه جاهزاً أو إلغائه.';

  @override
  String get regHelpT4 => 'قبول الدفع';

  @override
  String get regHelpT4S1 =>
      'المس دفع في الطلب. النقد وجهاز البطاقات ورمز UPI في شاشة الدفع.';

  @override
  String get regHelpT4S2 =>
      'قسّم الفاتورة من شاشة الدفع: حسب الضيف أو الصنف أو بالتساوي.';

  @override
  String get regHelpT4S3 =>
      'أغلق الوردية من زر الوردية في الأعلى: عُدّ النقد ثم تقرير Z.';

  @override
  String get regHelpT5 => 'طلبات التوصيل والكشك';

  @override
  String get regHelpT5S1 =>
      'يعرض التوصيل في الشريط طلبات الشركاء. اقبل مع وقت تحضير أو ارفض مع سبب قبل انتهاء المؤقت.';

  @override
  String get regHelpT5S2 =>
      'تعرض طلبات الكشك الضيوف الذين اختاروا الدفع عند الكاونتر. تولَّ أحدها واقبل الدفع وأرسله.';

  @override
  String get regHelpT6 => 'عند انقطاع الإنترنت';

  @override
  String get regHelpT6S1 =>
      'واصل البيع. تنتظر الطلبات والمدفوعات على هذا الصندوق وتُرسل عند عودة الاتصال؛ وتُظهر الشارة في الأعلى عدد المنتظر.';

  @override
  String get regHelpT6S2 =>
      'يبقى تسجيل الدخول والخروج أيضاً على الصندوق ويصل إلى الجدول لاحقاً.';

  @override
  String get regHelpT7 => 'الموظفون ورمز PIN والقفل';

  @override
  String get regHelpT7S1 =>
      'القفل (أسفل الشريط) أو تبديل الموظف في القائمة أعلى اليمين يسلّم الصندوق لشخص آخر.';

  @override
  String get regHelpT7S2 =>
      'خمس محاولات PIN خاطئة تقفل ذلك الشخص لفترة؛ ويمكن للمدير تسجيل الدخول خلالها.';

  @override
  String get regHelpT7S3 =>
      'تسجيل الخروج من القائمة نفسها ينهي ورديتك في الجدول ويقفل الصندوق.';

  @override
  String get regHelpT8 => 'ما زلت عالقاً';

  @override
  String get regHelpT8S1 =>
      'اسأل المدير المناوب. يمكن للمدير فتح Commerce (المكتب الخلفي) من أي متصفح لتغيير القائمة والموظفين والطابعات والطاولات.';

  @override
  String get regMiscClockIn => 'تسجيل الدخول';

  @override
  String get regMiscClockOut => 'تسجيل الخروج';

  @override
  String get regMiscEmenuAtTable => 'eMenu على الطاولة';

  @override
  String regMiscPart(String n) {
    return 'الجزء $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'الفاتورة الإلكترونية: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'الطلبات المفتوحة $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'الطلبات المعلّقة $count';
  }

  @override
  String get regMiscToAnswer => 'بانتظار الرد';

  @override
  String get regStTapToPay => 'الدفع باللمس على هذا الجهاز';

  @override
  String regZTitle(String number) {
    return 'تقرير Z رقم $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'تقرير Z رقم $number مراجعة $revision';
  }

  @override
  String get regZOpened => 'فُتحت';

  @override
  String get regZClosed => 'أُغلقت';

  @override
  String get regZOrders => 'الطلبات';

  @override
  String get regZAvgCheck => 'متوسط الفاتورة';

  @override
  String get regZGross => 'إجمالي المبيعات';

  @override
  String get regZDiscounts => 'الخصومات';

  @override
  String get regZComps => 'مجاني';

  @override
  String get regZVoids => 'الملغاة';

  @override
  String get regZRefunds => 'المستردة';

  @override
  String get regZNet => 'صافي المبيعات';

  @override
  String get regZTips => 'البقشيش';

  @override
  String get regZTipsPaid => 'البقشيش المدفوع';

  @override
  String get regZTipsOwed => 'البقشيش المستحق';

  @override
  String get regZFloat => 'الرصيد الافتتاحي';

  @override
  String get regZExpected => 'المتوقع';

  @override
  String get regZCounted => 'المعدود';

  @override
  String get regZVariance => 'الفرق';

  @override
  String get regZFloatLeft => 'الرصيد المتروك';

  @override
  String get regZToBank => 'للبنك';

  @override
  String regZNote(String note) {
    return 'ملاحظة: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'الطلبات المفتوحة عند الإغلاق: $count';
  }

  @override
  String regZLate(String count) {
    return 'مدفوعات متأخرة: $count';
  }

  @override
  String get organiserDoorTeam => 'فريق الباب';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n أبواب الليلة';
  }

  @override
  String get waiterAlertPickUp => 'استلام';

  @override
  String get waiterAlertOnMyWay => 'في الطريق';

  @override
  String get waiterAlertAccept => 'قبول';

  @override
  String get waiterAlertDone => 'تم';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name يتولاه';
  }

  @override
  String get organiserBar => 'البار';

  @override
  String organiserBarTaken(String amount) {
    return '$amount مبيعات';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حسابات مفتوحة',
      one: 'حساب مفتوح واحد',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'في الدوام منذ $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · في الدوام منذ $time';
  }

  @override
  String get regMsTabWaste => 'الهدر';

  @override
  String get regMsTabCount => 'الجرد';

  @override
  String get regMsWasteTitle => 'تسجيل الهدر';

  @override
  String get regMsWasteSearch => 'ابحث عن مكوّن أو طبق';

  @override
  String regMsWasteQty(String unit) {
    return 'الكمية ($unit)';
  }

  @override
  String get regMsWasteReason => 'السبب';

  @override
  String get regMsWasteNote => 'ملاحظة (اختياري)';

  @override
  String get regMsWasteLog => 'سجّل الهدر';

  @override
  String get regMsWasteLogged =>
      'تم التسجيل. سيصل إلى المخزون عند اتصال الصندوق بالإنترنت.';

  @override
  String get regMsUnitPortion => 'حصص';

  @override
  String get regMsReasonSpoilage => 'تلف';

  @override
  String get regMsReasonPrep => 'فاقد التحضير';

  @override
  String get regMsReasonOverProduction => 'إنتاج زائد';

  @override
  String get regMsReasonDropped => 'سقط';

  @override
  String get regMsReasonReturned => 'أعاده الضيف';

  @override
  String get regMsReasonStaffMeal => 'وجبة الموظفين';

  @override
  String get regMsReasonComp => 'مجاني';

  @override
  String get regMsReasonOther => 'أخرى';

  @override
  String get regMsIssueChoose => 'اختر ما تم هدره.';

  @override
  String get regMsIssueQty => 'أدخل كمية أكبر من صفر.';

  @override
  String get regMsIssueCountValue =>
      'يجب أن تكون الكمية المعدودة صفرًا أو أكثر.';

  @override
  String get regMsIssueNoLines => 'أدخل كمية معدودة واحدة على الأقل.';

  @override
  String get regMsIssueNoOpenCount =>
      'لا يوجد جرد مفتوح. يبدأه المدير من Commerce.';

  @override
  String get regMsCountTitle => 'جرد المخزون';

  @override
  String get regMsCountHint =>
      'عُدّ ما على الرف وأدخله. الكمية المتوقعة غير معروضة.';

  @override
  String regMsCountCounted(String unit) {
    return 'المعدود ($unit)';
  }

  @override
  String get regMsCountSave => 'احفظ أسطر الجرد';

  @override
  String regMsCountSaved(String count) {
    return 'تم حفظ $count أسطر. ستصل إلى المخزون عند اتصال الصندوق بالإنترنت.';
  }

  @override
  String get regMsCountNone => 'لا مكوّنات في هذا الجرد.';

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
  String get fdStatusBooked => 'محجوز';

  @override
  String get fdStatusConfirmed => 'مؤكد';

  @override
  String get fdStatusHere => 'حاضر';

  @override
  String get fdStatusSeated => 'جالس';

  @override
  String get fdStatusDone => 'تم';

  @override
  String get fdStatusNoShow => 'لم يحضر';

  @override
  String get fdStatusCancelled => 'ملغى';

  @override
  String get fdDepositLinkSend => 'إرسال رابط دفع';

  @override
  String get fdDepositLinkTitle => 'رابط الدفع';

  @override
  String get fdDepositLinkHelp =>
      'أعطِ الضيف هذا الرابط. يصبح العربون مدفوعًا تلقائيًا عند دفعه.';

  @override
  String get fdDepositLinkPaid => 'تم الدفع. العربون مرتبط بالحجز.';

  @override
  String get fdDepositLinkCopy => 'نسخ الرابط';

  @override
  String get fdDepositLinkCopied => 'تم النسخ';

  @override
  String get fdDepositLinkCheck => 'تحقق من الدفع';

  @override
  String get fdDepositLinkRetry => 'حاول مرة أخرى';

  @override
  String fdDepositLinkFail(String code) {
    return 'تعذر إنشاء الرابط ($code). يحتاج إلى اتصال وحساب دفع متصل.';
  }

  @override
  String get regErrManualOff =>
      'هذا الخصم متوقف على هذه الكاشير. اختر واحداً من القائمة.';

  @override
  String get regErrPresetInactive =>
      'هذا الخصم غير متاح الآن. تم تحديث القائمة.';

  @override
  String get regErrCouponDisabled => 'هذه القسيمة متوقفة.';

  @override
  String get regDsPresets => 'الخصومات';

  @override
  String get regDsNoPresets =>
      'لا توجد خصومات معدّة. يضيفها المدير في Commerce.';

  @override
  String get regDsNoComps =>
      'لا توجد عروض مجانية معدّة. يضيفها المدير في Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return 'خصم $percent%';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'خصم $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return 'خصم $percent% على $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'اشترِ $buy واحصل على $get مجاناً';
  }

  @override
  String get regDsPresetHouse => 'على حساب المحل';

  @override
  String get regDsPresetMgr => 'موافقة المدير';

  @override
  String get regDsLoadFailed => 'تعذّر تحديث الخصومات. تُعرض آخر قائمة.';

  @override
  String get regDsPickLine => 'لأي عنصر؟';

  @override
  String get fdPairTitle => 'اقرن مكتب الاستقبال هذا';

  @override
  String get fdPairBody =>
      'في Commerce افتح الأجهزة واختر إضافة جهاز ثم اختر مكتب الاستقبال. اكتب الرمز المكوّن من 8 أحرف الذي يظهر. يعمل الرمز مرة واحدة لمدة 10 دقائق.';

  @override
  String get fdUiSearch => 'بحث';

  @override
  String get fdUiNoMatches => 'لا نتائج';

  @override
  String get fdUiTryAgain => 'حاول مرة أخرى';

  @override
  String get fdUiChooseStaff => 'اختر اسمك';

  @override
  String get fdUiChooseManager => 'اختر المدير';

  @override
  String get fdUiOtherDate => 'تاريخ آخر';

  @override
  String get fdUiPickDay => 'اختر يومًا';

  @override
  String get fdUiChooseBooking => 'اختر حجزًا';

  @override
  String get fdUiNoneWaiting => 'لا أحد ينتظر الجلوس';

  @override
  String get fdUiCouldNotLoad => 'تعذر تحميل هذا اليوم';

  @override
  String get fdUiBookingCancelled => 'تم إلغاء الحجز';

  @override
  String get gUiLoading => 'جارٍ التحميل';

  @override
  String get gUiPickDay => 'اختر يومًا';

  @override
  String get gUiPickTime => 'اختر وقتًا';

  @override
  String get gUiAnotherTime => 'وقت آخر';

  @override
  String gUiTimeNoRoom(String time) {
    return 'لا توجد فترة متاحة بعد $time. اختر وقتًا أبكر.';
  }

  @override
  String get gUiSearchTitle => 'ابحث عن مكان أو فعالية أو تجربة';

  @override
  String get gUiSearchNoMatch => 'لا شيء يطابق بحثك';

  @override
  String get gUiSearchFailed => 'تعذّر البحث';

  @override
  String get gUiKindPlace => 'مطعم';

  @override
  String get gUiKindEvent => 'فعالية';

  @override
  String get gUiKindExperience => 'تجربة';

  @override
  String get gUiEditDetails => 'اللوحة وملاحظات الطعام';

  @override
  String get gUiNotSet => 'غير محدد';

  @override
  String get gUiCouldNotSave => 'تعذّر الحفظ. تحقق من الاتصال وحاول مرة أخرى.';

  @override
  String get orgUiNoGuests => 'لم يتم العثور على ضيوف';

  @override
  String get orgUiNoGuestsBody => 'جرّب اسمًا آخر أو أضف ضيفًا إلى القائمة.';

  @override
  String get orgUiSearchEvents => 'ابحث عن الفعاليات';

  @override
  String get orgUiNoEvents => 'لا توجد فعاليات مطابقة';

  @override
  String get orgUiSearchFailed => 'تعذّر البحث';

  @override
  String get orgUiLoading => 'جارٍ التحميل';

  @override
  String get orgUiClose => 'إغلاق';

  @override
  String get eposUiNoItems => 'لا توجد أصناف في هذه القائمة';

  @override
  String get eposUiNoItemsBody =>
      'اطلب من مدير الفعالية إضافة أصناف إلى قائمة هذه البار.';

  @override
  String get eposUiMenuLoadFailed => 'تعذّر تحميل القائمة';

  @override
  String get eposUiOffline => 'تعذّر الوصول إلى الخادم';

  @override
  String get eposUiOfflineBody => 'تحقق من الاتصال ثم حاول مرة أخرى.';

  @override
  String get eposUiCountLabel => 'أضف إلى الطلب';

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
