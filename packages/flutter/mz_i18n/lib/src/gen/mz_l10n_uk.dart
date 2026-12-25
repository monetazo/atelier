import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class MzL10nUk extends MzL10n {
  MzL10nUk([String locale = 'uk']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Мова';

  @override
  String get back => 'Назад';

  @override
  String get hubTitle => 'Центр закладу';

  @override
  String get hubIntro =>
      'Хаб підтримує роботу закладу без інтернету. Цей пристрій шукає його в мережі сам. Якщо не знайде, введіть адресу.';

  @override
  String hubFound(String address) {
    return 'Знайдено в мережі: $address';
  }

  @override
  String get hubNone => 'Хаб у мережі не знайдено.';

  @override
  String hubUsing(String address) {
    return 'Використовується $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Використовується введена вами адреса: $address';
  }

  @override
  String get hubNotUsed =>
      'Хаб не використовується. Цей пристрій працює лише з хмарою.';

  @override
  String get hubManualLabel => 'Адреса хаба';

  @override
  String get hubSaveAddress => 'Використати цю адресу';

  @override
  String get hubFindAuto => 'Знайти автоматично';

  @override
  String get hubSearch => 'Шукати в мережі';

  @override
  String get hubSearching => 'Пошук…';

  @override
  String get hubTest => 'Перевірити з’єднання';

  @override
  String get hubAnswers => 'Хаб відповідає.';

  @override
  String get hubSilent =>
      'Хаб не відповідає. Перевірте адресу та що пристрій у мережі закладу.';

  @override
  String get hubInvalid =>
      'Це недійсна адреса. Вкажіть хост і порт, наприклад 192.168.1.20:7300.';

  @override
  String get save => 'Зберегти';

  @override
  String get saved => 'Збережено';

  @override
  String get cancel => 'Скасувати';

  @override
  String get retry => 'Спробувати ще раз';

  @override
  String get tryNow => 'Спробувати зараз';

  @override
  String get signOut => 'Вийти';

  @override
  String get settings => 'Налаштування';

  @override
  String get reconnecting => 'Повторне підключення. Спробуйте ще раз.';

  @override
  String get noConnection => 'Немає з’єднання';

  @override
  String get email => 'Ел. пошта';

  @override
  String get phone => 'Телефон';

  @override
  String get name => 'Назва';

  @override
  String get region => 'Регіон';

  @override
  String get none => 'Немає';

  @override
  String get guestName => 'Гість';

  @override
  String get openMenu => 'Меню';

  @override
  String get continueLabel => 'Продовжити';

  @override
  String get close => 'Закрити';

  @override
  String seconds(int count) {
    return '$count с';
  }

  @override
  String minutes(int count) {
    return '$count хв';
  }

  @override
  String get countryIndia => 'Індія';

  @override
  String get countryUnitedStates => 'Сполучені Штати';

  @override
  String get countryCanada => 'Канада';

  @override
  String get countryUae => 'Об’єднані Арабські Емірати';

  @override
  String get countryUaeShort => 'ОАЕ';

  @override
  String get guestNoConnectionBody =>
      'Ви все ще в системі. Ми незабаром спробуємо ще раз.';

  @override
  String get signInTitle => 'Увійдіть або створіть акаунт';

  @override
  String get signInSubtitle =>
      'Один акаунт для кожного місця, де ви їсте, граєте та платите.';

  @override
  String get signInMethodsUnavailable => 'Інші способи входу зараз недоступні.';

  @override
  String get signInPassword => 'Продовжити з паролем';

  @override
  String get signInPasskey => 'Продовжити з ключем доступу';

  @override
  String get signInApple => 'Продовжити з Apple';

  @override
  String get signInGoogle => 'Продовжити з Google';

  @override
  String get signInEmail => 'Продовжити з поштою';

  @override
  String get signInPhone => 'Продовжити з номером телефону';

  @override
  String get signInWhatsapp => 'Продовжити з WhatsApp';

  @override
  String get signInEmailInvalid => 'Введіть дійсну адресу електронної пошти';

  @override
  String get signInPhoneInvalid => 'Введіть дійсний номер телефону';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Спробуйте ще раз через $seconds с';
  }

  @override
  String get signInSendCode => 'Надіслати код';

  @override
  String get signInWhatsappNumber => 'Номер WhatsApp';

  @override
  String get signInPhoneNumber => 'Номер телефону';

  @override
  String get signInOtherWays => 'Інші способи входу';

  @override
  String get signInPhoneNote =>
      'Ми запитуємо номер телефону, лише якщо ви обираєте телефон або WhatsApp.';

  @override
  String get signInOffline => 'Немає з’єднання. Введене збережено.';

  @override
  String get signInFederatedPopupBlocked =>
      'Браузер заблокував вікно входу. Дозвольте спливні вікна для цієї сторінки та спробуйте ще раз.';

  @override
  String get signInFederatedFailed =>
      'Цей вхід не спрацював. Спробуйте ще раз або оберіть інший спосіб.';

  @override
  String signInResendIn(int seconds) {
    return 'Надіслати код повторно через $seconds с';
  }

  @override
  String get signInResend => 'Надіслати код ще раз';

  @override
  String get signInEnterCode => 'Введіть 6-значний код';

  @override
  String signInCodeSentTo(String where) {
    return 'Ми надіслали його на $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Ми надіслали його в WhatsApp на $where.';
  }

  @override
  String get signInCodeSemantic => 'Код входу, 6 цифр';

  @override
  String get signInSendBySms => 'Натомість надіслати SMS';

  @override
  String get signInDifferentEmail => 'Використати іншу електронну адресу';

  @override
  String get signInDifferentNumber => 'Використати інший номер';

  @override
  String get tabDiscover => 'Огляд';

  @override
  String get tabExperiences => 'Враження';

  @override
  String get tabPlans => 'Плани';

  @override
  String get tabMe => 'Я';

  @override
  String get tabPass => 'Пропуск';

  @override
  String get tabScan => 'Скан';

  @override
  String get profileLoadError => 'Не вдалося завантажити ваші дані.';

  @override
  String profileMemberSince(String year) {
    return 'З нами з $year';
  }

  @override
  String get profilePayAtVenue => 'Оплата в закладі';

  @override
  String get profilePayAtVenueNote =>
      'Оплата безпосередньо ресторану. Ми ніколи не тримаємо ваші гроші.';

  @override
  String get profileUpcomingPlans => 'Майбутні плани';

  @override
  String get profileNothingBooked => 'Поки нічого не заброньовано';

  @override
  String get profileBookingsTicketsOrders => 'Бронювання, квитки та замовлення';

  @override
  String get profileCarValet => 'Авто та валет';

  @override
  String get profileNoCar => 'Авто не додано';

  @override
  String get profileDietaryNote => 'Дієтична примітка';

  @override
  String get profileNotifications => 'Сповіщення';

  @override
  String get profileAllOff => 'Усе вимкнено';

  @override
  String profileNOfFourOn(int on) {
    return 'Увімкнено $on із 4';
  }

  @override
  String get profileAllSettings => 'Усі налаштування';

  @override
  String get profileRewards => 'НАГОРОДИ';

  @override
  String get profileAtEveryVenue => 'У кожному закладі Monetazo';

  @override
  String get profilePointsSoon => 'Заробляйте бали в закладах із нагородами';

  @override
  String get profilePointsNote => 'Бали — це нагороди, а не гроші.';

  @override
  String profilePointsValue(String points) {
    return '$points балів';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Ще $points для «$reward»';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Достатньо балів для «$reward»';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'У $venue';
  }

  @override
  String get settingsAccount => 'Обліковий запис';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · підтверджено';
  }

  @override
  String get settingsPayment => 'Оплата';

  @override
  String get settingsPayNote => 'Картки та гаманці обираються під час оплати.';

  @override
  String get settingsPayPartner =>
      'Картки зберігає наш платіжний партнер. Під час оплати гроші йдуть прямо ресторану. Monetazo не має гаманця і ніколи не тримає баланс.';

  @override
  String get settingsPassValet => 'Пропуск і валет';

  @override
  String get settingsPlate => 'Номерний знак';

  @override
  String get settingsPlateHelp => 'Валет бачить це, коли сканує ваш пропуск.';

  @override
  String get settingsDietaryHint => 'Наприклад: без морепродуктів';

  @override
  String get settingsDietaryHelp =>
      'Надсилається на кухню з кожним бронюванням і замовленням. Передається закладу лише коли ви бронюєте чи замовляєте там.';

  @override
  String get settingsNotifications => 'Сповіщення';

  @override
  String get prefTableReady => 'Стіл готовий';

  @override
  String get prefTableReadySub => 'Коли настане ваша черга';

  @override
  String get prefOrderReady => 'Замовлення готове';

  @override
  String get prefOrderReadySub => 'Коли замовлення можна забрати';

  @override
  String get prefCarOnTheWay => 'Авто в дорозі';

  @override
  String get prefCarOnTheWaySub => 'З вашим кодом передачі';

  @override
  String get prefEventReminders => 'Нагадування про події';

  @override
  String get prefEventRemindersSub => 'За день і коли відкриваються двері';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Усі';

  @override
  String get discoverFilterRestaurants => 'Ресторани';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Події в ресторанах';

  @override
  String get discoverFilterTonight => 'Сьогодні ввечері';

  @override
  String get discoverFilterExperiences => 'Враження';

  @override
  String get discoverWhereTo => 'Куди сьогодні ввечері?';

  @override
  String discoverWhereToName(String name) {
    return 'Куди сьогодні ввечері, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Враження Monetazo';

  @override
  String get seeAll => 'Показати все';

  @override
  String get discoverEventsThisWeek => 'Події цього тижня';

  @override
  String get discoverTablesFreeTonight => 'Вільні столи сьогодні ввечері';

  @override
  String get discoverNearYou => 'Поруч із вами';

  @override
  String get discoverNoPlaces => 'Збігів поки немає.';

  @override
  String get discoverNoMatch => 'За цим запитом нічого не знайдено';

  @override
  String get discoverClearSearch => 'Очистити пошук';

  @override
  String get discoverSearchLabel => 'Шукайте місця, кухні, райони';

  @override
  String get discoverSearchHint => 'Ресторани, події, страви';

  @override
  String get discoverExperienceBadge => 'Враження';

  @override
  String discoverFromPrice(String price) {
    return 'від $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, від $price';
  }

  @override
  String get discoverDinnerAndShow => 'Вечеря та шоу';

  @override
  String get discoverFullyBooked => 'Сьогодні ввечері все заброньовано';

  @override
  String discoverFreeTonight(String times) {
    return 'Вільно сьогодні ввечері: $times';
  }

  @override
  String get plansTitle => 'Ваші плани';

  @override
  String get plansUpcoming => 'Майбутні';

  @override
  String get plansPast => 'Минулі';

  @override
  String get plansNothingBooked => 'Поки нічого не заброньовано';

  @override
  String get plansNothingHere => 'Тут поки нічого.';

  @override
  String get plansFindSomewhere => 'Знайти місце';

  @override
  String plansTooLate(String rule) {
    return 'Занадто пізно скасовувати. $rule';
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
  String get plansKitchenStarted => 'Кухня вже почала це замовлення.';

  @override
  String get planKindTable => 'Стіл';

  @override
  String get planKindTicket => 'Квиток на подію';

  @override
  String get planKindOrder => 'Замовити наперед';

  @override
  String get planKindValet => 'Паркувальник';

  @override
  String get planKindExperience => 'Враження';

  @override
  String get planStatusCancelled => 'Скасовано';

  @override
  String get planStatusPaid => 'Сплачено';

  @override
  String get planStatusConfirmed => 'Підтверджено';

  @override
  String get planStatusCooking => 'Готується';

  @override
  String get planStatusReady => 'Готово';

  @override
  String get planStatusVisited => 'Відвідано';

  @override
  String get plansShowPass => 'Показати пропуск';

  @override
  String get passEyebrow => 'ПРОПУСК MONETAZO';

  @override
  String get passTitle => 'Один код на весь ваш вечір';

  @override
  String get passQrDescription =>
      'QR-код вашого пропуску. Змінюється щохвилини й також записаний текстом нижче.';

  @override
  String get passExpired => 'Прострочено. Підключіться знову, щоб оновити.';

  @override
  String passRefreshNote(int seconds) {
    return 'Код оновлюється кожні $seconds с · працює офлайн · скриншоти не скануються';
  }

  @override
  String get retryShort => 'Повторити';

  @override
  String get passStepByStep => 'Сьогоднішній вечір крок за кроком';

  @override
  String get passWristbandTopUp => 'Браслет і поповнення';

  @override
  String get passScanCode => 'Сканувати код';

  @override
  String get coverTable => 'Ваш стіл';

  @override
  String get coverCloakroom => 'Гардероб';

  @override
  String get coverShow => 'Шоу';

  @override
  String get coverWristband => 'Браслет';

  @override
  String get valetWithValet => 'З валетом';

  @override
  String get valetParked => 'Припарковано';

  @override
  String get valetRequested => 'Запитано';

  @override
  String get valetOnTheWay => 'В дорозі';

  @override
  String get valetDone => 'Готово';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Валет $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Запросити моє авто';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Кухонний дисплей недоступний у цій збірці.';

  @override
  String get lockPairRegister => 'Сполучити цю касу';

  @override
  String lockLocked(String register) {
    return '$register · заблоковано';
  }

  @override
  String get lockWho => 'Хто працює?';

  @override
  String get lockClockedIn => 'Відмічено прихід';

  @override
  String get lockOnBreak => 'На перерві';

  @override
  String get lockChooseThenPin => 'Оберіть своє ім’я, потім введіть PIN';

  @override
  String lockEnterPin(String name) {
    return 'Введіть 4-значний PIN для $name';
  }

  @override
  String get lockForgotPin =>
      'Забули PIN? Менеджер може скинути його в розділі «Бек-офіс».';

  @override
  String get lockNoPinYet =>
      'На цій касі ще немає PIN. Задайте його знову в бек-офісі.';

  @override
  String get lockChooseFirst => 'Спершу оберіть своє ім’я';

  @override
  String get lockWrongPin => 'Неправильний PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Спробуйте ще раз через $wait';
  }

  @override
  String get lockClear => 'Очистити';

  @override
  String get lockBackspace => 'Стерти';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Введення PIN, введено $count із $length';
  }

  @override
  String get roleManager => 'Менеджер';

  @override
  String get roleCashier => 'Касир';

  @override
  String get roleServer => 'Сервер';

  @override
  String get roleBar => 'Бар';

  @override
  String get roleKitchenLead => 'Керівник кухні';

  @override
  String get orderTypeDineIn => 'У залі';

  @override
  String get orderTypeTakeaway => 'З собою';

  @override
  String get orderTypeDelivery => 'Доставка';

  @override
  String get pairTitle => 'Сполучити цю касу';

  @override
  String get pairBody =>
      'У Commerce відкрийте «Пристрої», оберіть «Додати пристрій» і виберіть «Каса». Введіть 8-символьний код, який він покаже. Код діє один раз, 10 хвилин.';

  @override
  String get pairCodeSemantic => 'Код сполучення, 8 символів';

  @override
  String get pairButton => 'Сполучити';

  @override
  String get pairUseDemo => 'Поки використовувати демо-дані';

  @override
  String get pairBackToDemo => 'Назад до демо-каси';

  @override
  String get pairedDisplay => 'Цей дисплей сполучено';

  @override
  String get pairedRegister => 'Цю касу сполучено';

  @override
  String get pairedJob => 'Завдання';

  @override
  String get pairedVenue => 'Заклад';

  @override
  String get pairedLoading =>
      'Завантаження меню та PIN-кодів персоналу цього закладу...';

  @override
  String get pairedSaved =>
      'Меню та PIN-коди персоналу збережені на цьому пристрої, тому він працює без інтернету.';

  @override
  String get pairedNotLoaded =>
      'Меню поки не вдалося завантажити. Воно завантажиться знову, коли дозволять з’єднання та меню.';

  @override
  String get pairedOpenKds => 'Відкрити кухонний дисплей';

  @override
  String get pairedContinueLock => 'Перейти до екрана блокування';

  @override
  String get shellSearchMenu => 'Пошук у меню';

  @override
  String get shellSearchHint => 'Пошук у меню';

  @override
  String get shellShift => 'Зміна';

  @override
  String shellNewCount(int n) {
    return '$n нових';
  }

  @override
  String get shellAccount => 'Обліковий запис';

  @override
  String get shellHelpSnack =>
      'Потрібна допомога? Запитайте менеджера або відкрийте бек-офіс.';

  @override
  String get shellSwitchStaff => 'Змінити працівника';

  @override
  String get shellLock => 'Заблокувати';

  @override
  String get shellHelp => 'Допомога';

  @override
  String get railRegister => 'Каса';

  @override
  String get railTables => 'Столи';

  @override
  String get railOrders => 'Замовлення';

  @override
  String get railDelivery => 'Доставка';

  @override
  String get railKioskOrders => 'Замовлення з кіосків';

  @override
  String get railKiosk => 'Кіоск';

  @override
  String get railKitchen => 'Кухня';

  @override
  String get railMenu => 'Меню';

  @override
  String get railGuests => 'Гості';

  @override
  String get railReports => 'Звіти';

  @override
  String get railSettings => 'Налаштування';

  @override
  String get railLock => 'Заблокувати';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, очікує $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n позиції',
      many: '$n позицій',
      few: '$n позиції',
      one: '$n позиція',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Замовлення №$number';
  }

  @override
  String get orderNew => 'Нове замовлення';

  @override
  String get orderEmpty => 'Позицій поки немає. Торкніться страви, щоб додати.';

  @override
  String orderKot(int number) {
    return 'KOT №$number';
  }

  @override
  String get orderInKitchen => 'На кухні';

  @override
  String get orderSendingToKitchen => 'Надсилання на кухню...';

  @override
  String get orderNewItems => 'Нові позиції';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · друкуватиметься як KOT №$number';
  }

  @override
  String get orderNotSent => 'Не надіслано';

  @override
  String get orderSyncRetrying => 'Ще не надіслано, повторюємо';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ще не надіслано, повторюємо (очікує $count)';
  }

  @override
  String get orderSyncSaving => 'Збереження...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Анульовано';

  @override
  String get lineComped => 'Безкоштовно';

  @override
  String lineDiscount(String amount) {
    return 'Знижка -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Примітка: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Прибрати одну $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Додати одну $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Додати примітку до $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Більше для $item';
  }

  @override
  String get lineComp => 'Комплімент';

  @override
  String get lineVoid => 'Анулювати';

  @override
  String get orderSubtotal => 'Проміжний підсумок';

  @override
  String get orderDiscount => 'Знижка';

  @override
  String get orderComps => 'Компліменти';

  @override
  String get orderTotal => 'Разом';

  @override
  String get orderHold => 'Утримати';

  @override
  String get orderSendToKitchen => 'Надіслати на кухню';

  @override
  String get orderMore => 'Більше';

  @override
  String get orderVoidOrder => 'Анулювати замовлення';

  @override
  String get orderOpenDrawer => 'Відкрити скриньку';

  @override
  String get orderRefundPayment => 'Повернути платіж';

  @override
  String orderPay(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Примітка до $item';
  }

  @override
  String get orderNoteForKitchen => 'Примітка для кухні';

  @override
  String get orderNoteHint => 'Наприклад: без цибулі';

  @override
  String get menuEmpty =>
      'На цій касі ще немає меню. Додайте позиції в Commerce або перевірте з’єднання.';

  @override
  String get menuAll => 'Усі';

  @override
  String menuNoMatch(String query) {
    return 'Немає страв за запитом «$query»';
  }

  @override
  String get clearSearch => 'Очистити пошук';

  @override
  String get menuSoldOut => 'Закінчилося';

  @override
  String menuLeft(int n) {
    return 'Залишилось $n';
  }

  @override
  String get holdOnHold => 'Утримується';

  @override
  String get holdResume => 'Відновити';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · з $time';
  }

  @override
  String get waiterPairTitle => 'Сполучити цей телефон';

  @override
  String get waiterPairBody =>
      'У Commerce відкрийте «Додатки та пристрої», оберіть «Додати пристрій» і виберіть «Офіціант». Введіть 8-символьний код, який він покаже. Код діє один раз, 10 хвилин.';

  @override
  String get allLabel => 'Усі';

  @override
  String get waiterTabTables => 'Столи';

  @override
  String get waiterTabOrders => 'Замовлення';

  @override
  String get waiterTabAlerts => 'Сповіщення';

  @override
  String get waiterTabMe => 'Я';

  @override
  String waiterAlertsNew(int badge) {
    return 'Сповіщення, нових: $badge';
  }

  @override
  String get waiterNotInPlanTitle => 'Не входить у ваш тариф';

  @override
  String get waiterNotInPlanBody =>
      'Застосунок офіціанта не входить у тариф цього закладу. Попросіть власника додати його в Commerce.';

  @override
  String get waiterAskManagerTitle => 'Запитайте менеджера';

  @override
  String get waiterNoTableAccess => 'У вас ще немає доступу до столів.';

  @override
  String get waiterReconnecting =>
      'Повторне підключення… показано останній відомий зал';

  @override
  String waiterOnShift(String name) {
    return '$name · на зміні';
  }

  @override
  String get waiterMySection => 'Моя секція';

  @override
  String get waiterMyTables => 'Мої столи';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n столу',
      many: '$n столів',
      few: '$n столи',
      one: '$n стіл',
    );
    return '$_temp0 · відкрито $open';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n столу',
      many: '$n столів',
      few: '$n столи',
      one: '$n стіл',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Столів поки немає';

  @override
  String get waiterNoTablesMine => 'Ваших столів тут немає';

  @override
  String get waiterDrawFloor =>
      'Намалюйте зал у Commerce, і столи з’являться тут.';

  @override
  String get waiterNothingAssigned => 'У цьому залі вам нічого не призначено.';

  @override
  String get waiterShowAllTables => 'Показати всі столи';

  @override
  String get tableFree => 'Безкоштовно';

  @override
  String get tableSeated => 'Розсаджено';

  @override
  String get tableOrdered => 'Замовлено';

  @override
  String get tablePaying => 'Оплата';

  @override
  String get tableBussing => 'Прибирання';

  @override
  String get tableTapForDetails => 'Торкніться столу для деталей';

  @override
  String get meShift => 'Зміна';

  @override
  String get meOnShift => 'На зміні';

  @override
  String get meSignedIn => 'Ви увійшли';

  @override
  String get meShiftUnavailable =>
      'Час приходу, години та перерви надходять із графіка персоналу. Вони ще не підключені до цього застосунку.';

  @override
  String get meStartBreak => 'Почати перерву';

  @override
  String get meSales => 'Продажі';

  @override
  String get meTips => 'Чайові';

  @override
  String get meCovers => 'Гості';

  @override
  String get meHandOverSection => 'Передати мою секцію';

  @override
  String get meSignOutAnyway => 'Все одно вийти';

  @override
  String get alertsAllClear => 'Усе гаразд';

  @override
  String alertsNewCount(int count) {
    return '$count нових';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Очікує $count';
  }

  @override
  String get alertsGuestRequests => 'Запити гостей';

  @override
  String get alertsPassEmenuFloor => 'Пропуск, eMenu і зал';

  @override
  String get alertsTitle => 'Сповіщення';

  @override
  String get alertsAllQuiet => 'Усе спокійно';

  @override
  String get alertsAllCaughtUp => 'Усе опрацьовано';

  @override
  String get alertsEmptyText =>
      'Тут з’являтимуться готові страви, запити та приєднання.';

  @override
  String alertsNewHeading(int n) {
    return 'Нові · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Готово · $n';
  }

  @override
  String get ordersEveryTable => 'Кожен стіл із відкритим рахунком';

  @override
  String get ordersOpenOrders => 'Відкриті замовлення';

  @override
  String get ordersNone => 'Немає відкритих замовлень';

  @override
  String get ordersNoneText =>
      'Замовлення, які ви приймаєте за столами, з’являються тут.';

  @override
  String get valetHomeTitle => 'Паркувальник';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Валет · $venue';
  }

  @override
  String get valetOffline => 'Офлайн';

  @override
  String get valetBackOnline => 'Знову онлайн';

  @override
  String valetQueued(String status, int count) {
    return '$status. Очікує синхронізації: $count.';
  }

  @override
  String get valetSyncNow => 'Синхронізувати зараз';

  @override
  String valetConflicts(int count) {
    return 'Кроків, що потребують перегляду після синхронізації: $count.';
  }

  @override
  String get valetCarRequested => 'Авто запрошено';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Авто запрошено · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ключ $hook';
  }

  @override
  String get valetScanGuestPass => 'Сканувати пропуск гостя';

  @override
  String get valetNoPassAddCar => 'Немає пропуску? Додати авто';

  @override
  String get valetGuestsWaiting => 'Гості, що чекають на авто';

  @override
  String get valetNoOneWaiting => 'Ніхто не чекає.';

  @override
  String get valetParkedNow => 'Зараз припарковано';

  @override
  String valetSpotsFree(int count) {
    return 'Вільних місць: $count';
  }

  @override
  String get valetNoCarsParked => 'Зараз немає припаркованих авто.';

  @override
  String get valetHandedBackToday => 'Видано сьогодні';

  @override
  String valetWaitedMin(int count) {
    return 'Чекав(ла) $count хв';
  }

  @override
  String get valetKeyLabel => 'КЛЮЧ';

  @override
  String get valetPairTitle => 'Сполучити цей пост валета';

  @override
  String get valetPairBody =>
      'У Commerce відкрийте «Пристрої», оберіть «Додати пристрій» і виберіть «Пост валета». Введіть 8-символьний код, який він покаже. Код діє один раз, 10 хвилин.';

  @override
  String get valetVenueNameOnTickets => 'Назва закладу на квитках гостей';

  @override
  String get valetSignInInstead => 'Натомість увійти з моїм акаунтом';

  @override
  String get valetWhereWorking => 'Де ви працюєте?';

  @override
  String get valetPairThisPhone => 'Сполучити цей телефон як пост валета';

  @override
  String get valetNoVenue => 'Цей акаунт не має закладу для роботи.';

  @override
  String get statusRequested => 'Запитано';

  @override
  String get statusOnTheWay => 'В дорозі';

  @override
  String get statusParked => 'Припарковано';

  @override
  String get kioskOfflineStrip =>
      'Немає інтернету. Ви все одно можете замовляти; ми надішлемо, коли з’єднання повернеться.';

  @override
  String get kioskOrderAtCounter => 'Будь ласка, замовте біля стійки';

  @override
  String get kioskCannotTakeOrders =>
      'Зараз ми не можемо приймати замовлення тут.';

  @override
  String get kioskStillThere => 'Ви ще тут?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Починаємо спочатку через $seconds с';
  }

  @override
  String get kioskStillHere => 'Я ще тут';

  @override
  String get kioskManagerPin => 'PIN менеджера';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Вийти з режиму кіоска';

  @override
  String kioskEatHereTent(String tent) {
    return 'Тут · намет $tent';
  }

  @override
  String get kioskEatHereToken => 'Тут · жетон отримання';

  @override
  String get kioskTakeAway => 'З собою';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Тип замовлення: $type. Торкніться, щоб змінити';
  }

  @override
  String get kioskChange => '· змінити';

  @override
  String get kioskStartOver => 'Почати спочатку';

  @override
  String get kioskStartOverQuestion => 'Почати спочатку?';

  @override
  String kioskClearsOrder(int count) {
    return 'Це очистить ваше замовлення з $count.';
  }

  @override
  String get kioskKeepOrdering => 'Продовжити замовлення';

  @override
  String get kioskStepChoose => 'Вибрати';

  @override
  String get kioskStepReview => 'Переглянути';

  @override
  String get kioskStepPay => 'Сплатити';

  @override
  String get kioskDeviceNotActive => 'Пристрій неактивний';

  @override
  String get kioskAskStaff => 'Будь ласка, зверніться до працівника.';

  @override
  String get kioskModeOff => 'Режим кіоска вимкнено';

  @override
  String get kioskRestartApp =>
      'Перезапустіть застосунок, щоб знову приймати замовлення.';

  @override
  String get kioskSelfOrder => 'САМООБСЛУГОВУВАННЯ';

  @override
  String get kioskHeadline => 'Замовляйте тут,\nбез черги.';

  @override
  String get kioskHeadlineSub =>
      'Оплатіть карткою. Ми назвемо ваш номер, коли буде готово.';

  @override
  String get kioskWhereEating => 'Де ви будете їсти?';

  @override
  String get kioskEatHere => 'Тут';

  @override
  String get kioskAllergyNote =>
      'Алергія? Кожна страва містить перелік алергенів, або запитайте нашу команду біля стійки.';

  @override
  String kioskResultsFor(String query) {
    return 'Результати для «$query»';
  }

  @override
  String get kioskMenu => 'Меню';

  @override
  String get kioskSearchMenu => 'Пошук у меню';

  @override
  String get kioskSearchHint => 'Пошук страв і напоїв';

  @override
  String get kioskNothingMatches => 'За цим запитом нічого не знайдено.';

  @override
  String get kioskNoItemsYet => 'Позицій поки немає';

  @override
  String get kioskTotalWhenOnline =>
      'Підсумок буде показано, коли ми знову будемо онлайн';

  @override
  String get kioskReviewOrder => 'Переглянути замовлення';

  @override
  String get kioskSoldOutToday => 'Сьогодні розпродано';

  @override
  String get kioskPairTitle => 'Сполучити цей кіоск';

  @override
  String get kioskPairBody =>
      'У Commerce відкрийте «Додатки та пристрої», оберіть «Додати пристрій» і виберіть «Кіоск самообслуговування». Введіть 8-символьний код, який він покаже. Код діє один раз, 10 хвилин.';

  @override
  String get kioskPairingCode => 'Код підключення';

  @override
  String get eventsSignInWithEmail => 'Увійти з електронною поштою';

  @override
  String get eventsEnterEmail => 'Введіть свою адресу електронної пошти.';

  @override
  String get eventsTooManyCodes =>
      'Забагато кодів. Зачекайте трохи й спробуйте ще раз.';

  @override
  String get eventsCouldNotSendCode =>
      'Не вдалося надіслати код. Перевірте адресу та спробуйте ще раз.';

  @override
  String get eventsServiceUnreachable =>
      'Не вдалося зв’язатися зі службою. Перевірте з’єднання.';

  @override
  String get eventsEnterSixDigit => 'Введіть 6-значний код.';

  @override
  String get eventsCodeDidNotWork =>
      'Цей код не спрацював. Перевірте його та спробуйте ще раз.';

  @override
  String get eventsCode => 'Код';

  @override
  String get eventsSignIn => 'Увійти';

  @override
  String get organiserTabTonight => 'Сьогодні ввечері';

  @override
  String get organiserTabInvite => 'Запросити';

  @override
  String get organiserTabGuests => 'Гості';

  @override
  String get organiserTabDoor => 'Вхід';

  @override
  String get organiserNothingForRole =>
      'Для вашої ролі тут нічого немає. Попросіть організатора додати вас до події.';

  @override
  String get organiserRoleOwner => 'Власник';

  @override
  String get organiserRoleDoorScanner => 'Сканер на вході';

  @override
  String get organiserTonightOnly => 'лише сьогодні ввечері';

  @override
  String get organiserTonightEyebrow => 'Сьогодні ввечері';

  @override
  String get organiserTicketsSold => 'квитків продано';

  @override
  String organiserSoldOf(int capacity) {
    return 'продано з $capacity';
  }

  @override
  String get organiserInsideNow => 'зараз усередині';

  @override
  String get organiserTicketSales => 'продажі квитків';

  @override
  String get organiserInviteFromContacts => 'З ваших контактів';

  @override
  String get organiserGuestListSearchAdd => 'Знайти й додати';

  @override
  String get organiserGuestList => 'Список гостей';

  @override
  String get organiserDoorsRightNow => 'Входи зараз';

  @override
  String get organiserSalesByTier => 'Продажі за рівнями';

  @override
  String organiserSoldCount(int count) {
    return 'Продано: $count';
  }

  @override
  String get organiserGetPeopleIn => 'Впустити людей';

  @override
  String get barTabSell => 'Продаж';

  @override
  String get barTabTopUp => 'Поповнення';

  @override
  String get barTabMyShift => 'Моя зміна';

  @override
  String get barEventBar => 'Бар події';

  @override
  String get barAddItems => 'Додати позиції';

  @override
  String get barReviewAndPay => 'Перегляд і оплата';

  @override
  String barAddItem(String item) {
    return 'Додати $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Прибрати $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count токена',
      many: '$count токенів',
      few: '$count токени',
      one: '$count токен',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'картка або кредит';

  @override
  String get barTokensNotForAll =>
      'Позиція в цьому замовленні не продається за токени. Сплатіть міткою або карткою.';

  @override
  String get reserveTitle => 'Забронювати';

  @override
  String get reserveChooseTime => 'Оберіть час';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гості',
      one: '$party гість',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'День';

  @override
  String get reserveTime => 'Час';

  @override
  String get reserveNoWindows =>
      'На цю дату вікон не лишилось. Спробуйте інший день.';

  @override
  String get reserveGuests => 'Гості';

  @override
  String get reserveFewerGuests => 'Менше гостей';

  @override
  String get reserveMoreGuests => 'Більше гостей';

  @override
  String get reservePhone => 'Номер телефону';

  @override
  String get reserveNote => 'Привід або примітка';

  @override
  String get reserveNoteHint => 'День народження, алергії, тихий куточок…';

  @override
  String reserveShareDietary(String notes) {
    return 'Поділитися моїми дієтичними примітками: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Час $time зайнятий, і в інших вікнах немає місць.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Час $time зайнятий. Найближчі вікна з місцями:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Забронювати $time';
  }

  @override
  String get reserveOffline => 'Повторне підключення. Спробуйте за мить.';

  @override
  String get reserveConfirm => 'Підтвердити стіл · без депозиту';

  @override
  String get reserveConfirmed => 'Підтверджено';

  @override
  String reserveBookedFor(String time) {
    return 'Заброньовано на $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гості',
      one: '$party гість',
    );
    return '$_temp0 у $place';
  }

  @override
  String get reserveShowPass => 'Показати мій пропуск';

  @override
  String reserveTimeFull(String time) {
    return '$time, зайнято';
  }

  @override
  String get reserveOptional => 'За бажанням';

  @override
  String get waitlistTitle => 'Список очікування';

  @override
  String get waitlistLeft => 'Ви залишили список очікування.';

  @override
  String get waitlistHeadline => 'Чекайте будь-де';

  @override
  String get waitlistIntro =>
      'Станьте в чергу, не стоячи біля дверей. Заходьте, коли ми повідомимо, що ваш стіл готовий.';

  @override
  String get waitlistNotifyBy => 'Повідомте мені, коли буде готово, через';

  @override
  String get channelApp => 'Застосунок';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Ел. пошта';

  @override
  String get waitlistJoin => 'Приєднатися до списку очікування';

  @override
  String get waitlistTableReady => 'Стіл готовий';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гості',
      one: '$party гість',
    );
    return 'Очікування · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Ваш стіл готовий';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Близько $minutes хвилин';
  }

  @override
  String get waitlistScanAtDesk => 'Скануйте пропуск на рецепції.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Орієнтовне очікування: $minutes хвилин. Ми повідомимо вас через $channel, коли настане ваша черга.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · компанія з $party';
  }

  @override
  String get waitlistCheckedIn => 'Зареєстровано. Покажіть пропуск біля входу.';

  @override
  String get waitlistCheckIn => 'Зареєструватися за пропуском';

  @override
  String get waitlistCheckStatus => 'Перевірити статус';

  @override
  String get waitlistLeave => 'Залишити список очікування';

  @override
  String get valetKeyTag => 'Бирка ключа';

  @override
  String get valetHangKeys => 'Повісьте ключі на цей гачок';

  @override
  String get valetKeyHookLabel => 'Гачок для ключів';

  @override
  String get valetSendBy => 'Надіслати через';

  @override
  String get valetRouteApp => 'Застосунок';

  @override
  String get valetHookInUse => 'Цей гачок зайнятий.';

  @override
  String get valetKeysAlreadyTaken => 'Ключі для цього авто вже прийнято.';

  @override
  String valetKeysError(String code) {
    return 'Не вдалося прийняти ключі ($code).';
  }

  @override
  String get valetScanTitle => 'СКАНУВАТИ ПРОПУСК ГОСТЯ';

  @override
  String get valetCameraUnavailable =>
      'Камера тут поки недоступна. Введіть код пропуску нижче.';

  @override
  String get valetPassCode => 'Код пропуску';

  @override
  String get valetUsePass => 'Використати пропуск';

  @override
  String get valetNoPassByHand =>
      'У гостя немає пропуску · додайте авто вручну';

  @override
  String get valetCarAlreadyIn => 'Це авто вже прийнято.';

  @override
  String get valetPassInvalid => 'Цей пропуск недійсний для валета.';

  @override
  String get valetNeedNetworkPass =>
      'Немає з’єднання. Приймайте авто за номером; для пропуску потрібна мережа.';

  @override
  String get valetNoConnection => 'Немає з’єднання.';

  @override
  String get valetNeedNetworkClaim =>
      'Немає з’єднання. Для талона потрібна мережа.';

  @override
  String get valetEnterPlate => 'Введіть номер.';

  @override
  String get valetEnterHook => 'Введіть номер гачка.';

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
    return 'Не вдалося прийняти авто ($code).';
  }

  @override
  String get valetNewCar => 'Нове авто';

  @override
  String get valetTakeKeys => 'Прийняти ключі';

  @override
  String get valetKeysTakenSend => 'Ключі прийнято · надішліть код';

  @override
  String get valetNumberPlate => 'Номерний знак';

  @override
  String get valetReadPlateCamera => 'Прочитати номер камерою';

  @override
  String get valetPlatePhotoSoon =>
      'Читання номера з фото поки недоступне. Введіть його.';

  @override
  String get valetTypeOrCamera =>
      'Введіть його або торкніться камери, щоб прочитати з фото.';

  @override
  String get valetPlateChecked => 'Я звірив(ла) номер із фото';

  @override
  String get valetMake => 'Створити';

  @override
  String get valetColour => 'Колір';

  @override
  String get valetOtherMake => 'Інша марка';

  @override
  String get valetOtherColour => 'Інший колір';

  @override
  String get valetOther => 'Інше';

  @override
  String get valetGuestPhoneCode => 'Телефон гостя · сюди надійде код передачі';

  @override
  String get valetPhoneNumber => 'Номер телефону';

  @override
  String get valetNoPhoneClaim => 'У гостя немає телефона: надрукуйте талон';

  @override
  String get valetPassScannedCode =>
      'Пропуск скановано · код надійде в їхній застосунок';

  @override
  String get valetTakenByPass => 'Прийнято за пропуском';

  @override
  String get valetTakenByPlate => 'Прийнято за номером';

  @override
  String get valetTakenByTicket => 'Прийнято за талоном';

  @override
  String get valetTicketPrinted => 'Талон надруковано. Віддайте його гостю.';

  @override
  String get valetTicketPrinting => 'Друк талона...';

  @override
  String get valetSentInApp => 'У застосунку Monetazo.';

  @override
  String get valetSentWhatsapp => 'Через WhatsApp.';

  @override
  String get valetSentSms => 'Текстовим повідомленням.';

  @override
  String get valetSentTicket => 'На надрукованому талоні.';

  @override
  String get valetKeysTaken => 'Ключі прийнято';

  @override
  String get valetCodeSent => 'Код надіслано гостю';

  @override
  String get valetParkTheCar => 'Припаркувати авто';

  @override
  String valetSecretCodeWent(String name) {
    return 'Секретний 4-значний код надіслано $name';
  }

  @override
  String get valetTheGuest => 'гостю';

  @override
  String get valetCodeHidden => 'Код приховано';

  @override
  String get valetCar => 'Авто';

  @override
  String get valetTaken => 'Зайнято';

  @override
  String get valetSpotTaken => 'Це місце зайняте. Оберіть інше.';

  @override
  String get valetWhereParked => 'Де ви його припаркували?';

  @override
  String get valetChooseSpot => 'Оберіть місце';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Припарковано: $area · $spot';
  }

  @override
  String get valetArea => 'Зона';

  @override
  String get valetSpotHint => 'Місце · зайняті закреслено';

  @override
  String get valetPhotoSoon => 'Фото припаркованого авто: поки недоступно';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, вільно $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'вільно $free';
  }

  @override
  String get valetNotParkedYet => 'Ще не припарковано';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ключ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'В дорозі';

  @override
  String get valetGuestAsked => 'Гість попросив авто';

  @override
  String valetCarRequestedAt(String time) {
    return 'Авто запрошено о $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Гість від’їжджає';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest від’їжджає';
  }

  @override
  String get valetAskedFromApp =>
      'Вони попросили зі застосунку Monetazo. Вони бачать ваш прогрес наживо.';

  @override
  String get valetParkedAtLabel => 'Припарковано в';

  @override
  String valetSince(String time) {
    return 'з $time';
  }

  @override
  String get valetGuest => 'Гість';

  @override
  String get valetStepLog => 'Журнал кроків';

  @override
  String get valetHandOverKeys => 'Видати ключі';

  @override
  String get valetHandOverKeysCode => 'Видати ключі · введіть код';

  @override
  String get valetStepKeysTaken => 'Ключі прийнято';

  @override
  String get valetStepParked => 'Припарковано';

  @override
  String get valetStepRequested => 'Запросив гість';

  @override
  String get valetStepAtDoor => 'Біля входу';

  @override
  String get valetStepHandedOver => 'Код перевірено, ключі видано';

  @override
  String get valetProgress => 'Прогрес';

  @override
  String get valetLogNeedsConnection => 'Для журналу потрібне з’єднання.';

  @override
  String get valetNoSavedCode =>
      'Немає з’єднання та збереженого коду для цього авто.';

  @override
  String get valetWaitingSecond => 'Очікування схвалення іншої особи.';

  @override
  String get valetReasonFirst => 'Спершу напишіть причину.';

  @override
  String get valetApprovalRequired => 'Потрібне схвалення.';

  @override
  String get valetUnlockNeedsConnection =>
      'Для розблокування потрібне з’єднання.';

  @override
  String get valetCodeCorrect => 'Код правильний. Видайте ключі.';

  @override
  String get valetBackToCars => 'Назад до авто';

  @override
  String valetHandBack(String plate) {
    return 'Видати $plate';
  }

  @override
  String get valetAskForCode => 'Запитати код';

  @override
  String get valetReleaseKeys => 'Віддати ключі';

  @override
  String get valetAsk => 'Попросіть ';

  @override
  String get valetForCode =>
      ' назвати 4-значний код зі застосунку Monetazo. Ніколи не віддавайте ключі без нього.';

  @override
  String get valetCode => 'Код';

  @override
  String valetDigitsOf4(int count) {
    return '$count із 4 цифр';
  }

  @override
  String get valetHandoverLocked => 'Видачу заблоковано';

  @override
  String get valetThreeWrong =>
      'Три неправильні коди. Усі коди відхиляються, доки менеджер не розблокує. Залиште ключі в себе й покличте менеджера.';

  @override
  String get valetReason => 'Причина';

  @override
  String get valetUnlockWithApproval => 'Розблокувати зі схваленням';

  @override
  String get valetAskManagerUnlock => 'Попросіть менеджера розблокувати.';

  @override
  String get valetKeyClear => 'Очистити';

  @override
  String get valetKeyDelete => 'Видалити';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Неправильний код. Залишилось $count спроби.',
      many: 'Неправильний код. Залишилось $count спроб.',
      few: 'Неправильний код. Залишилось $count спроби.',
      one: 'Неправильний код. Залишилась $count спроба.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Досі офлайн. Очікує синхронізації: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Синхронізовано. $count дубля сканування для перегляду.',
      many: 'Синхронізовано. $count дублів сканування для перегляду.',
      few: 'Синхронізовано. $count дублі сканування для перегляду.',
      one: 'Синхронізовано. $count дубль сканування для перегляду.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Синхронізовано.';

  @override
  String get orgScanningFor => 'Ви скануєте для';

  @override
  String orgDoor(String name) {
    return 'Вхід $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Доступ $from–$to';
  }

  @override
  String get orgScannedByYou => 'скановано вами';

  @override
  String get orgInsideAllDoors => 'усередині, усі входи';

  @override
  String get orgWaitingToSync => 'очікує синхронізації';

  @override
  String get orgNotSyncedYet => 'ще не синхронізовано';

  @override
  String get orgLastSync => 'остання синхронізація ';

  @override
  String orgPendingNote(int count) {
    return ' · очікує синхронізації: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Дублів сканування для перегляду: $count';
  }

  @override
  String get orgRoleNote =>
      'Ваша роль — сканер на вході. Ви можете перевіряти квитки на цю подію на цьому вході. Продажі та інші події приховано.';

  @override
  String get orgScanTickets => 'Сканувати квитки';

  @override
  String get orgSyncNow => 'Синхронізувати зараз';

  @override
  String get orgInviteNoContacts =>
      'Дозвольте доступ до контактів, щоб запрошувати людей. Нічого не надіслано.';

  @override
  String orgInvitesSent(int sent) {
    return 'Надіслано: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Надіслано: $sent, пропущено: $skipped, немає згоди';
  }

  @override
  String get orgGetPeopleIn => 'Впустити людей';

  @override
  String get orgMyContacts => 'Мої власні контакти';

  @override
  String get orgFromPhoneYes => 'З вашого телефона, з їхньої згоди';

  @override
  String get orgPastGuestsSoon =>
      'Минулі гості та аудиторії Instagram тут поки недоступні.';

  @override
  String get orgInvitesSentBy =>
      'Запрошення надсилає Monetazo, лише людям, які погодилися вас слухати.';

  @override
  String get orgAddFromContacts => 'Додати з контактів телефона';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Надіслати $count запрошення',
      many: 'Надіслати $count запрошень',
      few: 'Надіслати $count запрошення',
      one: 'Надіслати $count запрошення',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Введіть ім’я гостя.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ця подія дозволяє $limit гостя на додачу до кожного гостя. Нікого не додано.',
      many:
          'Ця подія дозволяє $limit гостей на додачу до кожного гостя. Нікого не додано.',
      few:
          'Ця подія дозволяє $limit гостей на додачу до кожного гостя. Нікого не додано.',
      one:
          'Ця подія дозволяє $limit гостя на додачу до кожного гостя. Нікого не додано.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Додано.';

  @override
  String get orgGuestList => 'Список гостей';

  @override
  String get orgSearchGuests => 'Пошук гостей';

  @override
  String orgSearchNGuests(int count) {
    return 'Пошук серед $count гостей';
  }

  @override
  String get orgAddToGuestList => 'Додати до списку гостей';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Ліміт додаткових гостей: $limit на гостя';
  }

  @override
  String get orgPlusOnes => 'Додаткові гості';

  @override
  String get orgFreeTicket => 'Надіслати безкоштовний квиток';

  @override
  String get orgAddGuest => 'Додати гостя';

  @override
  String get orgScan => 'Скан';

  @override
  String get orgPointCamera => 'Наведіть камеру на квиток';

  @override
  String get orgCameraNotWorking => 'Камера не працює?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Ідентифікатор квитка';

  @override
  String get orgCheckTicket => 'Перевірити квиток';

  @override
  String get orgLetThemIn => 'Впустити';

  @override
  String orgTicketTier(String tier) {
    return 'Квиток $tier';
  }

  @override
  String get orgOnePerson => '1 особа';

  @override
  String get orgRowName => 'Назва';

  @override
  String get orgAlreadyUsed => 'Уже використано';

  @override
  String orgScannedAt(String time) {
    return 'Цей квиток скановано о $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'на вході $name';
  }

  @override
  String get orgFirstScan => 'Перше сканування';

  @override
  String get orgNotForTonight => 'Не на сьогодні';

  @override
  String orgTicketForEvent(String event) {
    return 'Цей квиток на $event.';
  }

  @override
  String get orgTicketForOther => 'Цей квиток на іншу подію.';

  @override
  String get orgRowEvent => 'Подія';

  @override
  String get orgRefunded => 'Кошти повернуто';

  @override
  String get orgDoNotAdmit => 'Не впускати';

  @override
  String get orgOutsideWindow => 'Поза вікном доступу';

  @override
  String get orgDoorNotOpen => 'Цей вхід зараз не відкритий для цього квитка';

  @override
  String get orgInvalidTicket => 'Недійсний квиток';

  @override
  String get orgNotMonetazoTicket => 'Не квиток Monetazo для цього входу';

  @override
  String get orgNotInListFlagged =>
      'Ще немає в списку, позначено для перегляду';

  @override
  String get orgCheckedOffline => 'Перевірено офлайн';

  @override
  String get orgScanNext => 'Сканувати наступний';

  @override
  String get eposEnterCash => 'Введіть суму готівки.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Поповнено на $amount. Баланс $balance.';
  }

  @override
  String get eposNoAccess => 'У вас немає доступу до цього.';

  @override
  String get eposTagUnknown => 'Ця мітка невідома цій події.';

  @override
  String get eposTopupOffline =>
      'Для поповнення потрібне з’єднання. Спробуйте, коли будете онлайн.';

  @override
  String get eposTagReadFailed =>
      'Не вдалося прочитати мітку. Спробуйте ще раз.';

  @override
  String get eposTopUp => 'Поповнення';

  @override
  String get eposTopUpHelp =>
      'Прийміть готівку, піднесіть мітку до телефона й завантажте її як кредит.';

  @override
  String eposCashTaken(String currency) {
    return 'Прийнято готівкою ($currency)';
  }

  @override
  String get eposTopUpRow => 'Поповнення';

  @override
  String get eposTakeCashLoad => 'Прийняти готівку та завантажити мітку';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прийміть ще $count токена.',
      many: 'Прийміть ще $count токенів.',
      few: 'Прийміть ще $count токени.',
      one: 'Прийміть ще $count токен.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Токени';

  @override
  String eposTokensDue(int count) {
    return 'Токенів до сплати: $count';
  }

  @override
  String get eposTokensHelp =>
      'Прийміть токени від гостя й видайте решту токенами.';

  @override
  String get eposTokensHanded => 'Токени передано';

  @override
  String get eposTakeTokensChange => 'Прийняти токени й видати решту';

  @override
  String get eposOrder => 'Замовлення';

  @override
  String get eposClear => 'Очистити';

  @override
  String eposRemoveItem(String name) {
    return 'Видалити $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Додати $name';
  }

  @override
  String get eposTotal => 'Разом';

  @override
  String eposOrTokens(int count) {
    return 'Або $count токенів за позиції, що приймають токени.';
  }

  @override
  String get eposHoldReader =>
      'Піднесіть браслет, картку чи телефон до рідера…';

  @override
  String get eposTagOrWristband => 'Мітка або браслет';

  @override
  String get eposPreloaded => 'Попередньо завантажений кредит';

  @override
  String get eposPaperCoupon => 'Паперовий аркуш або QR-купон';

  @override
  String get eposMyShift => 'Моя зміна';

  @override
  String get eposOrders => 'Замовлення';

  @override
  String get eposSold => 'Продано';

  @override
  String get eposTokensIn => 'Токенів прийнято';

  @override
  String get eposWaitingSync => 'Очікує синхронізації';

  @override
  String get eposSyncNow => 'Синхронізувати зараз';

  @override
  String get eposEndShift => 'Завершити зміну';

  @override
  String get eposManagerReason => 'Причина менеджера';

  @override
  String get eposOverrideEnd => 'Перевизначити та завершити зміну';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ненадісланого запису. Підключіться, щоб надіслати',
      many: '$count ненадісланих записів. Підключіться, щоб надіслати',
      few: '$count ненадіслані записи. Підключіться, щоб надіслати',
      one: '$count ненадісланий запис. Підключіться, щоб надіслати',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', або менеджер може завершити зміну, вказавши причину.';

  @override
  String get eposShiftEnded => 'Зміну завершено.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Зміну завершено з $count ненадісланого запису. Вони залишаються в черзі й надсилаються, коли ви підключитеся.',
      many:
          'Зміну завершено з $count ненадісланими записами. Вони залишаються в черзі й надсилаються, коли ви підключитеся.',
      few:
          'Зміну завершено з $count ненадісланими записами. Вони залишаються в черзі й надсилаються, коли ви підключитеся.',
      one:
          'Зміну завершено з $count ненадісланим записом. Він залишається в черзі й надсилається, коли ви підключитеся.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Синхронізовано.';

  @override
  String get eposStillOffline => 'Досі офлайн.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Працює офлайн: мітки зберігають свій баланс, а телефон синхронізується, коли з’явиться сигнал. Платежі карткою йдуть на власний рахунок закладу.';

  @override
  String eposWristband(String tag) {
    return 'Браслет $tag. ';
  }

  @override
  String get eposEventBar => 'Бар події';

  @override
  String get eposTokensTaken => 'Токени прийнято';

  @override
  String get eposPaidTokens => 'Сплачено токенами';

  @override
  String get eposPaidTag => 'Сплачено міткою';

  @override
  String get eposSheetCrossed =>
      'Токени закреслено, тож аркуш не можна використати двічі.';

  @override
  String get eposTokensOffWristband => 'Токени списано з браслета.';

  @override
  String get eposGuestSeesBalance => 'Гість бачить новий баланс у застосунку.';

  @override
  String get eposRowTokensTaken => 'Токени прийнято';

  @override
  String get eposRowChange => 'Змінити';

  @override
  String eposChangeTokens(int count) {
    return '$count токенів';
  }

  @override
  String get eposRowTokensUsed => 'Токенів використано';

  @override
  String get eposRowTokensRemaining => 'Токенів залишилось';

  @override
  String get eposRowBefore => 'До';

  @override
  String get eposRowThisOrder => 'Це замовлення';

  @override
  String get eposRowLeftOnTag => 'Залишилось на мітці';

  @override
  String get eposChargedOffline =>
      'Списано офлайн. Синхронізується, коли з’явиться з’єднання.';

  @override
  String get eposNextGuest => 'Наступний гість';

  @override
  String get eposNotEnoughCredit => 'Недостатньо кредиту';

  @override
  String eposLowBalance(String balance) {
    return 'На мітці $balance. Прийміть решту карткою або надішліть гостя на пункт поповнення. Нічого не списано.';
  }

  @override
  String get eposRowOnTag => 'На мітці';

  @override
  String get eposRowRestByCard => 'Решта карткою';

  @override
  String eposUseAndCard(String balance) {
    return 'Використати $balance + картка';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Прийміть $amount на картковому терміналі, потім спишіть знову.';
  }

  @override
  String get eposSendTopupDesk => 'Надіслати на пункт поповнення';

  @override
  String get eposSendTopupNote =>
      'Надішліть гостя на пункт поповнення, потім спишіть знову.';

  @override
  String get eposRemoveItems => 'Прибрати позиції';

  @override
  String get eposNotAccepted => 'Не приймається';

  @override
  String get eposEventMode => 'Режим події';

  @override
  String get eposReadTag => 'Прочитати мітку';

  @override
  String get eposTagCode => 'Код мітки';

  @override
  String get kioskHowFindYou => 'Як вас знайти?';

  @override
  String get kioskEatingHere =>
      'Ви їсте тут. Оберіть, як ми доставимо вам їжу.';

  @override
  String get kioskTableTent => 'Табличка на стіл';

  @override
  String get kioskTableTentHelp =>
      'Візьміть нумеровану підставку з тримача біля цього кіоска. Ми принесемо їжу до вашого столу.';

  @override
  String get kioskPickupToken => 'Жетон отримання';

  @override
  String get kioskPickupTokenHelp =>
      'Сідайте де завгодно. Ми назвемо номер вашого замовлення на екрані біля видачі, і ви його заберете.';

  @override
  String get kioskEnterTentNumber => 'Введіть номер зі своєї таблички';

  @override
  String kioskDigit(String digit) {
    return 'Цифра $digit';
  }

  @override
  String get kioskClearNumber => 'Очистити номер';

  @override
  String get kioskDeleteLastDigit => 'Видалити останню цифру';

  @override
  String get kioskEnterTent => 'Введіть номер вашої таблички';

  @override
  String get kioskOrderEmpty => 'Ваше замовлення порожнє';

  @override
  String get kioskPickFromMenu => 'Оберіть щось у меню, щоб почати.';

  @override
  String get kioskBackToMenu => 'Назад до меню';

  @override
  String get kioskYourOrder => 'Ваше замовлення';

  @override
  String get kioskAddMore => 'Додати ще';

  @override
  String get kioskPriceAtCounter => 'Ціна біля стійки';

  @override
  String get kioskSomethingSweet => 'Щось солодке наостанок?';

  @override
  String get kioskCouponCode => 'Код купона';

  @override
  String get kioskCouponHint => 'НАПРИКЛАД WINTER10';

  @override
  String get kioskApply => 'Застосувати';

  @override
  String kioskPayAmount(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String get kioskPlaceOffline => 'Оформити замовлення (оплата біля стійки)';

  @override
  String get kioskRemoveQ => 'Видалити?';

  @override
  String get kioskKeep => 'Залишити';

  @override
  String get kioskRemove => 'Видалити';

  @override
  String kioskOneFewer(String name) {
    return 'На одну $name менше';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Видалити $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'На одну $name більше';
  }

  @override
  String get kioskSubtotal => 'Проміжний підсумок';

  @override
  String kioskCouponLine(String label) {
    return 'Купон $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (входить)';
  }

  @override
  String get kioskTotal => 'Разом';

  @override
  String get kioskOneItem => '1 позиція';

  @override
  String kioskNItems(int count) {
    return '$count позицій';
  }

  @override
  String get kioskAmountToPay => 'Сума до сплати';

  @override
  String get kioskPayCounterInstead => 'Сплатити біля стійки';

  @override
  String get kioskTapInsert =>
      'Прикладіть, вставте або проведіть картку на рідері нижче';

  @override
  String get kioskPhonesWork => 'Телефони та годинники теж підходять.';

  @override
  String get kioskCardReader => 'Рідер карток';

  @override
  String get kioskTapToTry => 'Торкніться тут, щоб спробувати';

  @override
  String get kioskBackToOrder => 'Назад до мого замовлення';

  @override
  String get kioskDemoDecline => 'Демо: спробуйте картку, яку буде відхилено';

  @override
  String get kioskProcessing => 'Обробка платежу';

  @override
  String get kioskKeepCard => 'Тримайте картку на рідері.';

  @override
  String get kioskPaymentCancelled => 'Платіж скасовано';

  @override
  String get kioskCancelledBody =>
      'Нічого не списано. Почніть знову або сплатіть біля стійки за номером замовлення.';

  @override
  String get kioskPayCardAgain => 'Сплатити карткою ще раз';

  @override
  String get kioskCardDeclined => 'Картку відхилено';

  @override
  String get kioskDeclinedBody =>
      'Нічого не списано. Спробуйте іншу картку або сплатіть біля стійки за номером замовлення.';

  @override
  String get kioskTryAnotherCard => 'Спробувати іншу картку';

  @override
  String kioskPutTent(String tent) {
    return 'Поставте табличку $tent на свій стіл. Ми принесемо вам їжу.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Стежте за екраном біля видачі. Ми назвемо $number, коли їжа буде готова.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Покажіть номер $number біля стійки, щоб сплатити. Ми почнемо готувати після оплати.';
  }

  @override
  String get kioskPaidThanks => 'Сплачено. Дякуємо.';

  @override
  String get kioskNotPaidYet => 'Ще не сплачено';

  @override
  String get kioskYourNumber => 'Ваш номер';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Замовлення №$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Почати нове замовлення';

  @override
  String kioskStartingOver(int count) {
    return 'Починаємо спочатку через $count с';
  }

  @override
  String get kioskSeeCashier => 'Будь ласка, зверніться до касира';

  @override
  String get kioskPaymentWentThrough =>
      'Ваш платіж пройшов. Покажіть цей номер замовлення:';

  @override
  String get kioskDone => 'Готово';

  @override
  String get kioskOrderSaved => 'Ваше замовлення збережено';

  @override
  String get kioskOrderSavedBody =>
      'Ми надішлемо його, щойно знову будемо онлайн. Зачекайте тут, ви отримаєте номер для касира.';

  @override
  String waiterTableTitle(String label) {
    return 'Стіл $label';
  }

  @override
  String get waiterSeatShared => 'Спільне';

  @override
  String waiterSeatN(String n) {
    return 'Місце $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table сплачено · назад до столів';
  }

  @override
  String get waiterCheckSettled =>
      'Рахунок закрито. Позначте стіл як прибраний, коли гості підуть.';

  @override
  String get waiterBackToTables => 'Назад до столів';

  @override
  String get waiterSplitWhole => 'Весь стіл';

  @override
  String get waiterSplitByGuest => 'За гостями';

  @override
  String get waiterSplitEven => 'Порівну';

  @override
  String get waiterSplitWholeHint =>
      'Увесь стіл: один платіж покриває весь рахунок.';

  @override
  String get waiterSplitByGuestHint =>
      'За гостями: торкніться гостя нижче. Він платить лише за замовлене та свою частку спільних позицій.';

  @override
  String get waiterSplitEvenHint =>
      'Порівну: підсумок ділиться на рівні частини. Прийміть по одному платежу від кожного.';

  @override
  String waiterBackToOrder(String table) {
    return 'Назад до замовлення $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Рахунок · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0 · усе надіслано';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0 · не надіслано $unsent';
  }

  @override
  String get waiterTotal => 'Разом';

  @override
  String get waiterSplitLocked => 'Розподіл блокується після першого платежу.';

  @override
  String get waiterPayWith => 'Спосіб оплати';

  @override
  String get waiterMethodCard => 'Картка';

  @override
  String get waiterTip => 'Чайові';

  @override
  String get waiterNoTip => 'Без чайових';

  @override
  String get waiterPickGuestToPay => 'Оберіть гостя, за якого сплатити';

  @override
  String get waiterChooseShare => 'Оберіть частку';

  @override
  String waiterPayAtTable(String amount) {
    return 'Сплатити $amount за столом';
  }

  @override
  String get waiterTablePayment => 'Оплата за столом';

  @override
  String get waiterWaitingPayment => 'Очікування платежу';

  @override
  String get waiterGuestScansUpi =>
      'Гість сканує UPI QR і підтверджує у своєму застосунку.';

  @override
  String get waiterGuestTapsCard =>
      'Гість прикладає або вставляє картку в картковий термінал.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Порівну між $count особами';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Сплатили $paid із $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, сплачено';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Сплачено';

  @override
  String get waiterReconnectingKeep =>
      'Повторне підключення. Нові позиції залишаються на цьому телефоні.';

  @override
  String get waiterBill => 'Рахунок';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Надіслати $count позиції на кухню',
      many: 'Надіслати $count позицій на кухню',
      few: 'Надіслати $count позиції на кухню',
      one: 'Надіслати $count позицію на кухню',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Усі позиції надіслано';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Надіслано $count позиції',
      many: 'Надіслано $count позицій',
      few: 'Надіслано $count позиції',
      one: 'Надіслано $count позицію',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · утримувані страви чекають, доки ви їх запустите';

  @override
  String get waiterBackToMyTables => 'Назад до моїх столів';

  @override
  String get waiterOrderingFor => 'Для кого ви замовляєте?';

  @override
  String get waiterNoItems => 'Немає позицій';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Меню';

  @override
  String waiterTicketNew(int count) {
    return 'Тікет · нових: $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Тікет · $count позиції',
      many: 'Тікет · $count позицій',
      few: 'Тікет · $count позиції',
      one: 'Тікет · $count позиція',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Пошук у меню';

  @override
  String get waiterAll => 'Усі';

  @override
  String get waiterNothingHere => 'Тут поки нічого';

  @override
  String waiterNoMatch(String query) {
    return 'Немає позицій за запитом «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Немає позицій за запитом «$query» у цій категорії';
  }

  @override
  String get waiterTryAnother => 'Спробуйте інше слово або категорію.';

  @override
  String get waiterClearSearch => 'Очистити пошук';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Додано $item до $seat';
  }

  @override
  String get waiterNothingOrdered => 'Поки нічого не замовлено';

  @override
  String get waiterPickDishes => 'Оберіть страви з меню.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name переміщено до $seat';
  }

  @override
  String get waiterTableTotal => 'Разом за стіл';

  @override
  String waiterItemSoldOut(String name) {
    return '$name закінчилося';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Оберіть опції для $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Додати $name до $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Опції';

  @override
  String get waiterSoldOut => 'Закінчилося';

  @override
  String waiterNewOn(int count, String seat) {
    return 'Нових на $seat: $count';
  }

  @override
  String get waiterCourseHeld => 'Утримано';

  @override
  String get waiterCourseNotSent => 'Не надіслано';

  @override
  String get waiterCourseSent => 'Надіслано';

  @override
  String waiterCourse(int k) {
    return 'Подача $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Запустити подачу $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Утримати подачу $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Місце для $name: $seat. Змінити на $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · для $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (обов’язково)';

  @override
  String get waiterCourseLabel => 'Подача';

  @override
  String get waiterNoteKitchen => 'Примітка для кухні';

  @override
  String get waiterNoteHint => 'напр. соус окремо';

  @override
  String waiterChooseMissing(String names) {
    return 'Оберіть $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Оберіть $name, щоб додати';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Додати до $seat';
  }

  @override
  String get gTickets => 'Квитки';

  @override
  String get gTicketsNotOnSale => 'Квитки ще не в продажу.';

  @override
  String get gHowManyTickets => 'Скільки квитків?';

  @override
  String get gSubjectTickets => 'квитків';

  @override
  String get gFewerTickets => 'Менше квитків';

  @override
  String get gMoreTickets => 'Більше квитків';

  @override
  String get gAddDinnerTable => 'Додати вечерній стіл';

  @override
  String gSamePassDinner(String price) {
    return 'Один пропуск на вечерю та шоу. $price за місце.';
  }

  @override
  String get gTableFor => 'Стіл на';

  @override
  String get gSubjectSeats => 'місць за столом';

  @override
  String get gFewerSeats => 'Менше місць';

  @override
  String get gMoreSeats => 'Більше місць';

  @override
  String get gChooseTicket => 'Оберіть квиток';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String get gTierSoldOut => 'Вибачте, цей рівень щойно розпродано.';

  @override
  String get gEventEyebrow => 'Подія';

  @override
  String get gPaid => 'Сплачено';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count квитка',
      many: '$count квитків',
      few: '$count квитки',
      one: '$count квиток',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Вечірній стіл для $party';
  }

  @override
  String get gBothOnPass => 'Обидва в вашому пропуску.';

  @override
  String get gShowMyPass => 'Показати мій пропуск';

  @override
  String get gSoldOut => 'Закінчилося';

  @override
  String gOnlyLeft(int count) {
    return 'Залишилось лише $count';
  }

  @override
  String get gFree => 'Безкоштовно';

  @override
  String get gFreeLower => 'безкоштовно';

  @override
  String get gScanEyebrow => 'СКАН';

  @override
  String get gPointAtCode => 'Наведіть на код Monetazo';

  @override
  String get gCodeLocations => 'На вашому столі, біля входу чи на афіші події.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Камера відкриється в наступному релізі. Введіть код нижче.';

  @override
  String get gCode => 'Код';

  @override
  String get gOpen => 'Відкрити';

  @override
  String get gUnknownCode => 'Ми не знаємо цього коду.';

  @override
  String get gPay => 'Сплатити';

  @override
  String gPayForTable(String table) {
    return 'Сплатити за стіл $table';
  }

  @override
  String get gWristband => 'Браслет';

  @override
  String get gNoWristband => 'Браслета ще немає.';

  @override
  String get gTopUpPending =>
      'Поповнення в дорозі. Баланс незабаром оновиться.';

  @override
  String get gExpired => 'Закінчився термін';

  @override
  String get gTopUp => 'Поповнення';

  @override
  String get gTopUpUpi => 'Поповнити через UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Поповнити карткою';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Оновити баланс';

  @override
  String get gReconnectingTitle => 'Повторне підключення';

  @override
  String get gCannotReach => 'Зараз ми не можемо зв’язатися з Monetazo.';

  @override
  String get gRetry => 'Повторити';

  @override
  String gRemoveOne(String subject) {
    return 'Прибрати одну $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Додати одну $subject';
  }

  @override
  String get gSubjectGuests => 'гостей';

  @override
  String get gHowWantIt => 'Як ви хочете?';

  @override
  String get gPickUp => 'Самовивіз';

  @override
  String get gSkipQueue =>
      'Без черги. Забирайте біля стійки за вашим пропуском.';

  @override
  String get gReadyAt => 'Готово о';

  @override
  String get gBasketEmpty => 'Ваш кошик порожній.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Додати ще з меню';

  @override
  String get gSubtotal => 'Проміжний підсумок';

  @override
  String get gTotal => 'Разом';

  @override
  String get gPayWith => 'Спосіб оплати';

  @override
  String get gCancelFreeUntil =>
      'Ви можете скасувати безкоштовно, доки кухня не почала готувати.';

  @override
  String get gStatusPlaced => 'Замовлення оформлено';

  @override
  String get gStatusAccepted => 'Прийнято кухнею';

  @override
  String get gStatusPreparing => 'Готується';

  @override
  String get gStatusReady => 'Готово до самовивозу';

  @override
  String get gStatusCollected => 'Зібрано';

  @override
  String get gStatusCancelled => 'Скасовано';

  @override
  String get gStepPlaced => 'Замовлення оформлено';

  @override
  String get gStepPlacedSub => 'Кухня вже має замовлення';

  @override
  String get gStepAccepted => 'Прийнято';

  @override
  String get gStepAcceptedSub => 'Кухня незабаром почне';

  @override
  String get gStepCooking => 'Готується';

  @override
  String gStepCookingSub(String time) {
    return 'Приготовано свіжим на $time';
  }

  @override
  String get gStepReady => 'Готово';

  @override
  String get gStepReadySub => 'Забирайте біля стійки за вашим пропуском';

  @override
  String gPaidAmount(String amount) {
    return 'Сплачено · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, самовивіз о $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, разом $total';
  }

  @override
  String get gCheckStatus => 'Перевірити статус';

  @override
  String get gCancelOrder => 'Скасувати замовлення';

  @override
  String get gKitchenStarted =>
      'Кухня вже почала, тому це замовлення не можна скасувати.';

  @override
  String get gXpEyebrow => 'Враження Monetazo';

  @override
  String get gXpHeadline => 'Цілий вечір поза домом, забронований один раз';

  @override
  String get gXpIntro =>
      'Кожне враження об’єднує стіл, подію чи дегустацію та додаткове, як-от валет чи гардероб. Одна ціна, один пропуск.';

  @override
  String get gXpNone => 'Вражень поки немає.';

  @override
  String get gXpFrom => 'від';

  @override
  String get gXpPerGuest => 'на гостя';

  @override
  String get gXpBookThis => 'Забронювати це';

  @override
  String get gXpEyebrowOne => 'Враження';

  @override
  String get gXpIncluded => 'Входить';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes хвилин · $price на гостя';
  }

  @override
  String get gXpGuests => 'Гості';

  @override
  String get gFewerGuests => 'Менше гостей';

  @override
  String get gMoreGuests => 'Більше гостей';

  @override
  String get gXpSession => 'Сеанс';

  @override
  String get gXpPrice => 'Ціна';

  @override
  String gXpShareDietary(String notes) {
    return 'Поділитися моїми дієтичними примітками: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Оновити ціну';

  @override
  String gXpSessionFull(String label) {
    return '$label, зайнято';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, залишилось місць: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, залишилось лише місць: $count, недостатньо для $guests гостей';
  }

  @override
  String get gXpFull => 'Зайнято';

  @override
  String gXpSeatsLeft(int count) {
    return 'Залишилось місць: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Вибачте, цей сеанс щойно заповнився. Оберіть інший.';

  @override
  String gXpBooked(String name, String session) {
    return 'Заброньовано: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостя у $place',
      many: '$count гостей у $place',
      few: '$count гості у $place',
      one: '$count гість у $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count квитка, сплачено $amount',
      many: '$count квитків, сплачено $amount',
      few: '$count квитки, сплачено $amount',
      one: '$count квиток, сплачено $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Ваш стіл і квитки в вашому пропуску.';

  @override
  String get gAmenParking => 'Паркінг';

  @override
  String get gAmenValet => 'Паркування з валетом';

  @override
  String get gAmenOutdoor => 'Місця просто неба';

  @override
  String get gAmenTerrace => 'Тераса';

  @override
  String get gAmenWifi => 'Безкоштовний Wi-Fi';

  @override
  String get gAmenWheelchair => 'Доступ для інвалідних візків';

  @override
  String get gAmenDogs => 'Можна з собаками';

  @override
  String get gAmenHighchairs => 'Дитячі стільці';

  @override
  String gSavePlace(String name) {
    return 'Зберегти $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Близько $price на двох';
  }

  @override
  String get gValet => 'Паркувальник';

  @override
  String get gOffers => 'Пропозиції';

  @override
  String get gTablesTonight => 'Столи сьогодні ввечері';

  @override
  String get gJoinWaitlist => 'Приєднатися до списку очікування';

  @override
  String get gNoTableAtTime => 'Немає столу на ваш час?';

  @override
  String get gJoinWaitlistHelp =>
      'Приєднайтеся до списку очікування звідси. Ми повідомимо, коли стіл звільниться.';

  @override
  String get gHappeningHere => 'Що відбувається тут';

  @override
  String get gPopularDishes => 'Популярні страви';

  @override
  String get gFullMenu => 'Повне меню';

  @override
  String get gGoodToKnow => 'Корисно знати';

  @override
  String get gRunsOnMonetazo =>
      'Працює на Monetazo. Ваш пропуск проведе вас від поста валета до столу, а меню відкриється на телефоні, щойно ви сядете.';

  @override
  String gTonightTime(String time) {
    return 'Сьогодні ввечері $time';
  }

  @override
  String get gFreeToCancel => 'Безкоштовне скасування';

  @override
  String gWindowFull(String time) {
    return '$time, зайнято';
  }

  @override
  String get gOfferLabel => 'ПРОПОЗИЦІЯ';

  @override
  String gTableN(String table) {
    return 'Стіл $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% додається під час оплати.';
  }

  @override
  String get gAllergenNote =>
      ' Алергени вказано для кожної страви в ресторані. Ваша дієтична примітка надходить на кухню з будь-яким замовленням.';

  @override
  String gAddItem(String name) {
    return 'Додати $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Прибрати одну $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Додати одну $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Додати';

  @override
  String get pwChangePassword => 'Змінити пароль';

  @override
  String get pwCheckEmailTitle => 'Перевірте пошту';

  @override
  String get pwCheckEmailBody =>
      'Ми надіслали 6-значний код на вашу пошту. Введіть його, щоб підтвердити акаунт.';

  @override
  String get pwCodeWrong =>
      'Цей код не спрацював. Перевірте його та спробуйте ще раз.';

  @override
  String get pwCreateAccount => 'Створити обліковий запис';

  @override
  String get pwCreateBody =>
      'Використайте свою електронну пошту та пароль, який ви більше ніде не використовуєте.';

  @override
  String get pwCreateTitle => 'Створіть свій обліковий запис';

  @override
  String get pwEmailHasPassword =>
      'Ця пошта вже має акаунт. Увійдіть натомість.';

  @override
  String get pwEmailInvalid => 'Введіть дійсну адресу електронної пошти';

  @override
  String get pwEmailOrPhone => 'Ел. пошта або номер телефону';

  @override
  String get pwEnterCodeTitle => 'Введіть код';

  @override
  String get pwForgot => 'Забули пароль?';

  @override
  String get pwIdentifierInvalid =>
      'Введіть дійсну електронну пошту або номер телефону';

  @override
  String get pwIdentifierShort => 'Здається, занадто коротко';

  @override
  String get pwNewPassword => 'Новий пароль';

  @override
  String get pwNewTitle => 'Виберіть новий пароль';

  @override
  String get pwOffline => 'Немає з’єднання. Спробуйте, коли будете онлайн.';

  @override
  String get pwOrUseAnother => 'Або інший спосіб';

  @override
  String get pwPassword => 'Пароль';

  @override
  String get pwPasswordHint => 'Щонайменше 10 символів';

  @override
  String get pwPasswordRequired => 'Введіть пароль';

  @override
  String get pwResetBody =>
      'Введіть свою пошту, і ми надішлемо код для вибору нового пароля.';

  @override
  String get pwResetCodeBody =>
      'Якщо ця пошта має акаунт, ми надіслали 6-значний код. Введіть його, щоб продовжити.';

  @override
  String get pwResetTitle => 'Скиньте пароль';

  @override
  String get pwSignIn => 'Увійти';

  @override
  String get pwSomethingWrong => 'Щось пішло не так. Спробуйте ще раз.';

  @override
  String get pwTooEasy => 'Цей пароль занадто легко вгадати. Оберіть довший.';

  @override
  String get pwTooEasyGoBack =>
      'Цей пароль занадто легко вгадати. Поверніться й оберіть довший.';

  @override
  String get pwTooLong => 'Використовуйте щонайбільше 128 символів';

  @override
  String get pwTooManyTries =>
      'Забагато спроб. Зачекайте мить і спробуйте ще раз.';

  @override
  String get pwTooShort => 'Використовуйте щонайменше 10 символів';

  @override
  String get pwVerificationCode => 'Код підтвердження';

  @override
  String get pwWrongCredentials => 'Ця пошта, телефон або пароль не підійшли';

  @override
  String get pwChanged => 'Пароль змінено. Увійдіть із новим паролем.';

  @override
  String get pwUseEmailCode => 'Натомість надіслати код на пошту';

  @override
  String get pwUsePassword => 'Натомість використати пароль';

  @override
  String get valetSharedStandHint =>
      'Для спільного поста біля стійки: без особистого акаунта, сполучається один раз за кодом із Commerce.';

  @override
  String get regSearchMenu => 'Пошук у меню';

  @override
  String regBillTotal(String amount) {
    return 'Сума рахунку $amount';
  }

  @override
  String get regPartPaid => 'Сплачено';

  @override
  String get regPartPending => 'Очікує';

  @override
  String get regPartPartPaid => 'Сплачено частково';

  @override
  String get regPartDue => 'До сплати';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Чек';

  @override
  String get regNoTip => 'Без чайових';

  @override
  String get regOther => 'Інше';

  @override
  String get regTipAmount => 'Сума чайових';

  @override
  String regChargePart(String part) {
    return 'Стягнути $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Стягнути за замовлення №$number';
  }

  @override
  String get regChargeThisOrder => 'Стягнути за це замовлення';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total без чайових';
  }

  @override
  String get regBackToOrder => 'Назад до замовлення';

  @override
  String get regAmountDue => 'Сума до сплати';

  @override
  String get regAmountNow => 'Сума до списання зараз';

  @override
  String get regTakePart => 'Прийняти частину';

  @override
  String regTakingNow(String amount) {
    return 'Зараз приймається $amount';
  }

  @override
  String get regPaymentMethod => 'Спосіб оплати';

  @override
  String get regNeedsConnection => 'Потрібне з’єднання';

  @override
  String get regSplitBill => 'Розділити рахунок';

  @override
  String get regSplitLocked => 'Розподіл блокується після першого платежу.';

  @override
  String get regTip => 'Чайові';

  @override
  String regTipNotTaxed(String amount) {
    return 'Чайові $amount (без податку)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Потрібне з’єднання. $method працює, коли каса онлайн. Готівка працює офлайн.';
  }

  @override
  String get regBackToOrderShort => 'Назад до замовлення';

  @override
  String get regExact => 'Точно';

  @override
  String get regCashHanded => 'Видано готівкою';

  @override
  String get regCashReceived => 'Отримано готівкою';

  @override
  String get regChangeDue => 'Решта';

  @override
  String regChargeCash(String amount) {
    return 'Прийняти готівку $amount';
  }

  @override
  String get regTerminalDefault => 'Термінал 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Очікування, поки гість сплатить $amount через $method';
  }

  @override
  String get regCopyLink => 'Копіювати посилання';

  @override
  String regSentToTerminal(String terminal) {
    return 'Надіслано на $terminal. Попросіть гостя прикласти або вставити картку.';
  }

  @override
  String get regCheckPayment => 'Перевірити оплату';

  @override
  String get regCancelPayment => 'Скасувати оплату';

  @override
  String get regCardMachine => 'Платіжний термінал';

  @override
  String regShowUpiQr(String amount) {
    return 'Показати UPI QR на $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Списати з картки $amount';
  }

  @override
  String get regMakeLink => 'Створити посилання на оплату';

  @override
  String get regSendToMachine => 'Надіслати на термінал';

  @override
  String get regPaidInFull => 'Сплачено повністю';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Замовлення №$number сплачено · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Замовлення сплачено · $total';
  }

  @override
  String get regPrintReceipt => 'Друкувати чек';

  @override
  String get regMethodCash => 'Готівка';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Картка';

  @override
  String get regMethodLink => 'Посилання';

  @override
  String get regMethodMachine => 'Платіжний термінал';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Подія: $name. Змінити подію';
  }

  @override
  String get organiserYourEvents => 'Ваші події';

  @override
  String get organiserChangeEvent => 'Змінити';

  @override
  String get organiserSyncBeforeChange =>
      'Синхронізуйте скани, що очікують на цих дверях, перш ніж змінювати подію.';

  @override
  String organiserNextEvent(String day) {
    return 'Наступна подія · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Двері відкриті зараз: $open із $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Двері $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Двері $time · комендантська година $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Не вдалося завантажити ваші події. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get organiserNoEvent =>
      'Немає найближчої події для роботи. Попросіть організатора додати вас до події.';

  @override
  String eposNoBarOne(String names) {
    return 'У $names ще немає бару. Попросіть організатора налаштувати бар до відкриття дверей, потім спробуйте ще раз.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'У $names ще немає бару. Попросіть організатора налаштувати бар до відкриття дверей, потім спробуйте ще раз.';
  }

  @override
  String get eposNoEventOnSale =>
      'Зараз жодна подія не в продажу. Попросіть організатора відкрити продаж на сьогоднішню подію.';

  @override
  String get eposRoleCannotSell =>
      'Ваша роль не дозволяє продавати чи поповнювати на барі. Попросіть власника змінити вашу роль.';

  @override
  String get eposLoadFailed =>
      'Не вдалося завантажити вашу подію. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get eposNoBarDefault =>
      'Немає бару для роботи. Попросіть організатора додати бар до сьогоднішньої події.';

  @override
  String get eposCounterSale => 'Продаж жетонів на стійці';

  @override
  String get eposCounterSaleHelp =>
      'Видайте фізичні жетони та прийміть гроші. Браслет не потрібен.';

  @override
  String get eposCounterTokens => 'Токени';

  @override
  String get eposCounterTotal => 'Разом';

  @override
  String get eposCounterRecord => 'Записати продаж';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Продано жетонів: $tokens на $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ця подія не продає жетони.';

  @override
  String get eposCounterMismatch =>
      'Сума не відповідає вартості жетонів. Перезавантажте меню й спробуйте ще раз.';

  @override
  String get eposNfcHoldTag => 'Піднесіть браслет до задньої панелі телефона.';

  @override
  String get eposNfcUnavailable =>
      'Цей телефон не читає браслети. Введіть код, надрукований на мітці.';

  @override
  String get orderServiceCharge => 'Плата за обслуговування';

  @override
  String get railActivity => 'Активність';

  @override
  String get deviceLocked => 'Заблоковано';

  @override
  String get deviceLockedBody =>
      'Цей пристрій заблоковано з Commerce. Менеджер може розблокувати його там.';

  @override
  String get deviceSuspendedBanner =>
      'Підписку не сплачено: продаж тут триває, але зміни призупинено, доки власник не сплатить у Commerce.';

  @override
  String get fdStaffSignInTitle => 'Увійдіть на стійці';

  @override
  String get fdStaffSignInSubtitle => 'Оберіть себе та введіть PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Увійти';

  @override
  String get fdStaffWrongPin => 'Невірний PIN.';

  @override
  String get fdStaffLocked => 'Забагато спроб. Зачекайте кілька хвилин.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN цієї особи вводиться під час підтвердження, а не тут.';

  @override
  String get fdStaffNobody => 'Для цього закладу ще не налаштовано персонал.';

  @override
  String get fdManagerPick => 'Який менеджер?';

  @override
  String get fdManagerPin => 'PIN менеджера';

  @override
  String get fdManagerPinWrong => 'Цей PIN не належить менеджеру.';

  @override
  String get fdManagerApprovalTitle => 'Підтвердження менеджера';

  @override
  String get fdManagerApprovalSubtitle =>
      'Менеджер вводить свій PIN, щоб підтвердити.';

  @override
  String get fdApprove => 'Погодити';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Увійдіть на стійці, щоб повернути депозит. Поки що він залишається сплаченим.';

  @override
  String get fdPrefWindow => 'Біля вікна';

  @override
  String get fdPrefQuiet => 'Тихо';

  @override
  String get fdPrefBirthday => 'День народження';

  @override
  String get fdPrefHighChair => 'Дитяче крісло';

  @override
  String get fdPrefWheelchair => 'Інвалідний візок';

  @override
  String get fdPrefDog => 'Собака';

  @override
  String get fdSourcePhone => 'Телефон';

  @override
  String get fdSourceWebsite => 'Вебсайт';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Особисто';

  @override
  String get fdAddGuestName => 'Додайте ім’я гостя';

  @override
  String get fdAddPhone => 'Додайте номер телефону';

  @override
  String get fdChooseTime => 'Оберіть час';

  @override
  String get fdNewReservation => 'Нове бронювання';

  @override
  String get fdBookAnyway => 'Все одно забронювати';

  @override
  String get fdSaveReservation => 'Зберегти бронювання';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Зберегти на $day о $time';
  }

  @override
  String get fdPhone => 'Телефон';

  @override
  String get fdPhoneOptional => 'Телефон (необов’язково)';

  @override
  String get fdKnownNumbers => 'Відомі номери заповнюють дані гостя.';

  @override
  String get fdName => 'Назва';

  @override
  String get fdGuestNameHint => 'Ім’я гостя';

  @override
  String get fdGuests => 'Гості';

  @override
  String get fdDay => 'День';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Час · заброньовано місць із $limit';
  }

  @override
  String get fdNoTimes => 'Немає часу для бронювання на цей день.';

  @override
  String get fdBookedBy => 'Забронював(ла)';

  @override
  String get fdPreferences => 'Побажання';

  @override
  String get fdReservationMade => 'Бронювання створено';

  @override
  String get fdGuestPass => 'Monetazo-пас гостя';

  @override
  String fdReference(String ref) {
    return 'Номер $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ще не надіслано, повторюємо';

  @override
  String get fdAddPhoneFirst => 'Спершу додайте номер телефону.';

  @override
  String get fdAddNameOrPhone => 'Спершу додайте ім’я або номер телефону.';

  @override
  String fdKnownGuest(String name) {
    return '$name — відомий гість';
  }

  @override
  String get fdTextWhenReady =>
      'Надіслати повідомлення, коли стіл буде готовий';

  @override
  String get fdIncludesPassLink => 'Містить посилання на їхній Monetazo-пас';

  @override
  String get fdQuotedWaitJoin =>
      'Орієнтовний час очікування, якщо додати до списку';

  @override
  String get fdTablesCannotJoin => 'План залу не дозволяє об’єднати ці столи.';

  @override
  String fdSeatName(String name) {
    return 'Посадити $name';
  }

  @override
  String get fdPickOnFloor => 'Обрати на плані';

  @override
  String get fdChooseTable => 'Оберіть стіл';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Все одно посадити за $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Посадити за $tables';
  }

  @override
  String get fdSuggested => 'Рекомендовано';

  @override
  String fdSeatsN(int n) {
    return 'Місць: $n';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return 'Місць: $n · $section';
  }

  @override
  String get fdJoined => 'Об’єднано';

  @override
  String get fdAllTables => 'Усі столи';

  @override
  String get fdJoinHint =>
      'Оберіть кілька, щоб об’єднати столи, які дозволяє план залу. У них один рахунок і один PIN столу.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Скасувати: $name';
  }

  @override
  String get fdWhyCancelled => 'Чому скасовано?';

  @override
  String get fdCancelStays =>
      'Бронювання залишається в списку як скасоване. Менеджер може його відновити.';

  @override
  String get fdClosingReviewTitle => 'Підсумок зміни';

  @override
  String get fdClosingSubtitle =>
      'Бронювання, яких ніхто не посадив. Нічого не видаляється.';

  @override
  String get fdSegArrived => 'Прибув(ла)';

  @override
  String get fdSegSeated => 'Розсаджено';

  @override
  String get fdSegDone => 'Готово';

  @override
  String get fdLateOne => '1 бронювання запізнюється';

  @override
  String fdLateMany(int n) {
    return 'Бронювань, що запізнюються: $n';
  }

  @override
  String get fdNoDayLoaded => 'День ще не завантажено.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n бронювання',
      many: '$n бронювань',
      few: '$n бронювання',
      one: '$n бронювання',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гостя',
      many: '$n гостей',
      few: '$n гості',
      one: '$n гість',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Торкніться, щоб посадити';

  @override
  String get fdSeated => 'Розсаджено';

  @override
  String fdHeldAt(String time) {
    return 'Утримується $time';
  }

  @override
  String get fdFree => 'Безкоштовно';

  @override
  String get fdHeld => 'Утримано';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Посадити $name · $guests. Торкніться підсвіченого столу.';
  }

  @override
  String get fdNoFloorPlan => 'Для цього закладу ще немає плану залу.';

  @override
  String get fdManagerOn => 'Менеджер на зміні';

  @override
  String get fdManager => 'Менеджер';

  @override
  String get fdWaitNotePhone =>
      'Гості можуть долучитися в застосунку Monetazo або за кодом біля входу й отримають повідомлення, коли ви торкнетеся «Стіл готовий».';

  @override
  String get fdWaitNoteTablet =>
      'Гості можуть долучитися в застосунку Monetazo або відсканувавши код біля входу. Вони отримають WhatsApp чи SMS, коли ви торкнетеся «Стіл готовий», і можуть відповісти, що вже йдуть.';

  @override
  String fdMinutes(int n) {
    return '$n хв';
  }

  @override
  String get fdQuotedOne => 'Названо 1 компанії';

  @override
  String fdQuotedMany(int n) {
    return 'Названо компаніям: $n';
  }

  @override
  String get fdNobodyWaiting => 'Ніхто не чекає';

  @override
  String get fdWaitingNow => 'Чекають зараз';

  @override
  String get fdPartyOf2 => 'Компанія з 2';

  @override
  String get fdPartyOf34 => 'Компанія з 3–4';

  @override
  String get fdPartyOf5 => 'Компанія з 5+';

  @override
  String get fdTexted => 'повідомлено';

  @override
  String get fdSearchGuests => 'Пошук гостей';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'Пошук серед $n гостя',
      many: 'Пошук серед $n гостей',
      few: 'Пошук серед $n гостей',
      one: 'Пошук серед $n гостя',
    );
    return '$_temp0';
  }

  @override
  String get fdNoGuests => 'Гостей ще немає.';

  @override
  String get fdChooseGuest => 'Оберіть гостя, щоб побачити його візити.';

  @override
  String get fdFirstVisit => 'Перший візит';

  @override
  String get fdBack => 'Назад';

  @override
  String get fdGuestProfile => 'Профіль гостя';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Візитів: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return 'Майбутніх: $n';
  }

  @override
  String fdLastDay(String day) {
    return 'останній $day';
  }

  @override
  String get fdVisits => 'Візити';

  @override
  String get fdAverageSpend => 'Середній чек';

  @override
  String get fdLastVisit => 'Останній візит';

  @override
  String get fdVisited => 'Відвідано';

  @override
  String get fdCancelledLabel => 'Скасовано';

  @override
  String get fdContactAndPass => 'Контакти та пас';

  @override
  String get fdEmail => 'Ел. пошта';

  @override
  String get fdNone => 'Немає';

  @override
  String get fdPassLabel => 'Monetazo-пас';

  @override
  String get fdNotYet => 'Ще ні';

  @override
  String get fdLinked => 'Прив’язано';

  @override
  String get fdNotesForTeam => 'Нотатки для команди';

  @override
  String get fdNoVisits => 'Візитів ще немає.';

  @override
  String get fdInsightsNeedConnection => 'Для аналітики потрібне з’єднання.';

  @override
  String get fdBusiestTime => 'Найзавантаженіший час';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Посаджено гостей: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Останні 7 днів до $day';
  }

  @override
  String get fdBookingsBySource => 'Бронювання за джерелом';

  @override
  String get fdShareOfBookings => 'Частка бронювань';

  @override
  String get fdBusiestTimesSeated => 'Найзавантаженіший час · посаджено гостей';

  @override
  String get fdNoSeatings => 'За цей період ще немає посадок.';

  @override
  String get fdNoteForTeam => 'Нотатка для команди';

  @override
  String get fdNoteHint => 'Алергії, привід, побажання щодо місця';

  @override
  String get fdDone => 'Готово';

  @override
  String get fdReservationQueuedBody =>
      'З’єднання відсутнє. Це бронювання буде надіслано повторно автоматично, щойно воно відновиться.';

  @override
  String get fdAddToWaitlist => 'Додати до списку очікування';

  @override
  String get fdAddWalkIn => 'Додати гостя без бронювання';

  @override
  String get fdAddPhoneOrEmail =>
      'Додайте телефон або електронну пошту (необов’язково)';

  @override
  String get fdEmailOptional => 'Електронна пошта (необов’язково)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return 'Місць: $seats, гостей: $guests. Посадка туди — більше гостей, ніж місць.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Немає вільного столу, що підходить. Оберіть столи нижче, щоб їх об’єднати.';

  @override
  String get fdNoteOptional => 'Примітка (необов’язково)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Гостей за 30 хв · ліміт $limit';
  }

  @override
  String get fdSearchBookings => 'Пошук бронювань';

  @override
  String get fdSearchBookingsHint => 'Ім’я, телефон або стіл';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Немає бронювань на $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get fdSeat => 'Посадити';

  @override
  String get fdRestore => 'Відновити';

  @override
  String get fdAskManagerRestore => 'Попросіть менеджера відновити';

  @override
  String get fdWaitingForManager => 'Очікує підтвердження менеджера';

  @override
  String get fdNobodyIsWaiting => 'Ніхто не чекає.';

  @override
  String get fdAdd => 'Додати';

  @override
  String get fdToldTellAgain => 'Повідомлено, повідомити знову';

  @override
  String get fdTableReady => 'Стіл готовий';

  @override
  String get fdRemove => 'Видалити';

  @override
  String fdQuotedMin(int n) {
    return 'Названо $n хв';
  }

  @override
  String get fdBookAgain => 'Забронювати знову';

  @override
  String get fdNoShows => 'Неявки';

  @override
  String get fdNoNotesYet => 'Нотаток ще немає.';

  @override
  String get fdLast7DaysShort => 'Останні 7 днів';

  @override
  String get fdOfBookings => 'Від бронювань';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked із $limit';
  }

  @override
  String get fdDepositTaken => 'Депозит прийнято';

  @override
  String get fdDepositHowPaid => 'Як сплачено депозит?';

  @override
  String get fdNavFloor => 'Зал';

  @override
  String get fdNavTimeline => 'Хронологія';

  @override
  String get fdNavWaitlist => 'Список очікування';

  @override
  String get fdNavGuests => 'Гості';

  @override
  String get fdNavInsights => 'Аналітика';

  @override
  String get fdNavScan => 'Скан';

  @override
  String get fdWalkIn => 'Без запису';

  @override
  String get fdReservation => 'Бронювання';

  @override
  String get fdBook => 'Забронювати';

  @override
  String get fdToday => 'Сьогодні';

  @override
  String get fdTables => 'Столи';

  @override
  String get fdDayBefore => 'Попередній день';

  @override
  String get fdDayAfter => 'Наступний день';

  @override
  String get fdBillOpenTitle => 'Рахунок ще відкритий';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Стіл $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Залишилось сплатити';

  @override
  String get fdTotal => 'Разом';

  @override
  String fdPaidSoFar(String amount) {
    return 'Вже сплачено $amount';
  }

  @override
  String get fdWhosPaying => 'Хто платить';

  @override
  String get fdPaidChip => 'Сплачено';

  @override
  String get fdToPayChip => 'До сплати';

  @override
  String get fdLiveBill => 'Живий рахунок із POS';

  @override
  String get fdTakePayment => 'Прийняти оплату';

  @override
  String get fdPayCash => 'Готівка';

  @override
  String get fdPayCard => 'Платіжний термінал';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Приймаємо оплату…';

  @override
  String fdPaidInFull(String amount) {
    return 'Сплачено повністю · $amount';
  }

  @override
  String get fdFreeTable => 'Звільнити стіл';

  @override
  String get fdFreeTableAnyway => 'Все одно звільнити стіл (менеджер)';

  @override
  String get fdNoOpenBill => 'Для цього столу немає відкритого рахунку.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Оплата не пройшла: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Не вдалося завантажити рахунок. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get fdClose => 'Закрити';

  @override
  String get fdJoinTables => 'Об’єднати столи';

  @override
  String fdMergeHint(String party) {
    return '$party · торкайтеся вільних столів, щоб додати чи прибрати.';
  }

  @override
  String get fdMergeOneBill =>
      'Один рахунок і один PIN столу для всієї компанії';

  @override
  String get fdMergePickBooking =>
      'Оберіть бронювання ліворуч, потім об’єднайте його столи тут.';

  @override
  String get fdTapToAdd => 'Торкніться, щоб додати';

  @override
  String get fdTapToRemove => 'Торкніться, щоб прибрати';

  @override
  String get fdSeatsHeading => 'МІСЦЯ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return 'Місць: $seats, втрачено на стиках: $lost';
  }

  @override
  String get fdFitsExactly => 'підходить точно';

  @override
  String fdSparSeats(int n) {
    return 'Зайвих: $n';
  }

  @override
  String fdSeatsShort(int n) {
    return 'Бракує: $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Посадити компанію за $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Об’єднано: один рахунок і один PIN столу для $tables.';
  }

  @override
  String get fdCancelTitle => 'Скасувати бронювання';

  @override
  String get fdCancelAction => 'Скасувати';

  @override
  String get fdUpcoming => 'Майбутні';

  @override
  String get fdCancelledToday => 'Скасовано сьогодні';

  @override
  String get fdNoUpcoming => 'Немає майбутніх бронювань.';

  @override
  String get fdNoCancelledToday => 'Сьогодні нічого не скасовано.';

  @override
  String get fdPickBookingToCancel =>
      'Оберіть бронювання ліворуч, щоб скасувати його.';

  @override
  String get fdReasonHeading => 'Причина';

  @override
  String get fdReasonNoShow => 'Неявка';

  @override
  String get fdReasonRunningLate => 'Запізнюється';

  @override
  String get fdReasonGuestCancelled => 'Гість скасував';

  @override
  String get fdReasonWeDeclined => 'Ми відмовили';

  @override
  String get fdReasonOther => 'Інше';

  @override
  String get fdNoteLabel => 'Примітка';

  @override
  String get fdOptional => 'За бажанням';

  @override
  String get fdNotifyGuest => 'Гостя буде повідомлено';

  @override
  String fdNotifyInfo(String contact) {
    return 'Повідомлення надсилає скасування через SMS і в застосунку: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'гостю, якщо він залишив номер телефону або користується застосунком';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Депозит за це бронювання: $amount';
  }

  @override
  String get fdDepositPolicy =>
      'Депозит визначається політикою закладу. Повернення виконується в оплатах із підтвердженням менеджера.';

  @override
  String get fdKeepBooking => 'Залишити бронювання';

  @override
  String get fdCancelBooking => 'Скасувати бронювання';

  @override
  String get fdNoTable => 'Без столу';

  @override
  String fdClosingReview(String shift) {
    return 'Підсумок зміни · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Бронювань без посадки: $n. Позначити як неявки?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Під час закриття нічого не видаляється. Неявки враховуються в профілі гостя.';

  @override
  String get fdClosingEmpty => 'Усі бронювання посаджено або закрито.';

  @override
  String get fdKeep => 'Залишити';

  @override
  String get fdMarkAllNoShow => 'Позначити всі як неявки';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Вирішено $done із $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Підтвердити й закрити $shift';
  }

  @override
  String get fdScanTitle => 'СКАНУВАТИ ПАС';

  @override
  String get fdScanHoldUp => 'Піднесіть пас гостя до камери';

  @override
  String get fdScanCameraOn => 'Той самий код, який сканує voiturier.';

  @override
  String get fdScanTyped =>
      'Камера в цій збірці не ввімкнена. Введіть код із паса.';

  @override
  String get fdScanCheck => 'Перевірити пас';

  @override
  String get fdScanSeatNow => 'Посадити зараз';

  @override
  String get fdScanAddWalkIn => 'Додати як гостя без бронювання';

  @override
  String get fdScanAnother => 'Сканувати інший пас';

  @override
  String get fdScanHint => 'Скануйте або введіть пас, щоб побачити бронювання.';

  @override
  String get fdScanBookingFound => 'Бронювання знайдено';

  @override
  String get fdScanNotTonight => 'Не на сьогодні тут';

  @override
  String get fdScanNoBooking => 'Бронювання не знайдено';

  @override
  String get fdPassCodeLabel => 'Код пропуску';

  @override
  String get fdBookings => 'Бронювання';

  @override
  String get waiterMethodTap => 'Торкніться, щоб сплатити';

  @override
  String get waiterBreakTitle => 'Перерва';

  @override
  String get waiterBreakStart => 'Почати перерву';

  @override
  String get waiterBreakEnd => 'Завершити перерву';

  @override
  String get waiterBreakHint =>
      'Оберіть своє ім’я та введіть PIN. Перерва зберігається на цьому телефоні й надсилається в workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Підтвердити';

  @override
  String get waiterBreakWrongPin => 'Невірний PIN.';

  @override
  String get waiterBreakNoCheck =>
      'Не вдалося перевірити PIN. Спробуйте, коли з’єднання відновиться.';

  @override
  String waiterBreakStarted(String name) {
    return '$name на перерві.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name повернувся з перерви.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Очікують надсилання в workforce: $n.';
  }

  @override
  String get waiterPrintBill => 'Друкувати рахунок';

  @override
  String get waiterPrintReceipt => 'Друкувати чек';

  @override
  String get waiterPrinted => 'Надіслано на принтер.';

  @override
  String get waiterPrintQueued =>
      'Принтер не відповідає. Рахунок збережено й буде надруковано, коли принтер повернеться.';

  @override
  String get waiterNoPrinter =>
      'Для цього закладу не налаштовано принтер чеків.';

  @override
  String get waiterBreakPickName => 'Оберіть своє ім’я';

  @override
  String get waiterHubOnly => 'Офлайн, працюємо в мережі закладу.';

  @override
  String waiterHubQueued(int n) {
    return 'Очікують надсилання в хмару: $n.';
  }

  @override
  String get kioskPinWrong => 'Невірний PIN';

  @override
  String get kioskPinLocked =>
      'Забагато спроб. Попросіть менеджера вийти з Commerce.';

  @override
  String get kioskPinOffline => 'Немає з’єднання';

  @override
  String get kioskSignInForPoints => 'Увійдіть, щоб отримати бали';

  @override
  String get kioskMemberTitle => 'Ваш номер телефону';

  @override
  String get kioskMemberHelp =>
      'Введіть номер, який ви нам дали, з кодом країни, щоб побачити свої бали.';

  @override
  String get kioskMemberPhone => 'Номер телефону';

  @override
  String get kioskMemberFind => 'Знайти мене';

  @override
  String get kioskMemberBad =>
      'Введіть повний номер із кодом країни, наприклад +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Не вдалося знайти цей номер. Ви все одно можете замовити.';

  @override
  String get kioskMemberOffline =>
      'Немає з’єднання. Ви все одно можете замовити.';

  @override
  String get kioskNotYou => 'Це не ви?';

  @override
  String get valetPlateNotRead =>
      'Не вдалося прочитати номерний знак із фото. Введіть його.';

  @override
  String get valetTypeThePlate => 'Введіть номерний знак так, як він на авто.';

  @override
  String kioskMemberHello(String name) {
    return 'З поверненням, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return 'Балів: $points';
  }

  @override
  String get kioskAudioHelpOff => 'Голосова допомога';

  @override
  String get kioskAudioHelpOn => 'Голосова допомога ввімкнена';

  @override
  String get kioskAudioWelcome =>
      'Голосову допомогу ввімкнено. Оберіть «Тут» або «З собою».';

  @override
  String get kioskReadAloud => 'Озвучити моє замовлення';

  @override
  String get kioskCannotSpeak =>
      'Цей кіоск не вміє говорити. Будь ласка, зверніться до працівника.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Ваше замовлення: $lines. Разом $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Дякуємо. Ваш номер для отримання: $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ще не сплачено. Покажіть номер $number касиру.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ви отримали $points балів за це замовлення';
  }

  @override
  String get valetScanCamera => 'Скануйте пас гостя камерою';

  @override
  String get valetScanPointAt =>
      'Наведіть на QR на телефоні гостя. Ім’я та номерний знак заповняться автоматично.';

  @override
  String get valetPassTypeHint =>
      'Введіть код паса з телефона гостя. Ім’я та номерний знак заповняться автоматично.';

  @override
  String get gPaymentPendingTitle => 'Очікуємо вашої оплати';

  @override
  String get gPaymentPendingBody =>
      'Ваші квитки з’являться тут, щойно платіжний провайдер закладу підтвердить оплату.';

  @override
  String get gCheckAgain => 'Перевірити ще раз';

  @override
  String get gOrderPendingBody =>
      'Ваше замовлення піде на кухню, щойно платіжний провайдер закладу підтвердить оплату.';

  @override
  String get gOpenPaymentPage => 'Відкрити сторінку оплати';

  @override
  String get gSamePassDinnerHeld =>
      'Один пас на вечерю та шоу. Ваш стіл утримується в закладі.';

  @override
  String get gDinnerTableFull =>
      'Ваші квитки готові, але вільного столу на час шоу не було. Забронюйте стіл на сторінці закладу.';

  @override
  String get gXpPendingBody =>
      'Ваш стіл і квитки буде підтверджено, щойно платіжний провайдер закладу підтвердить оплату.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF збережено в $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Надіслати закриття дня $number поштою';
  }

  @override
  String get regDcEmailLabel =>
      'Адреси електронної пошти через кому (до п’яти)';

  @override
  String get regDcSendWithPdf => 'Надіслати з PDF';

  @override
  String get regDcTypeAddresses =>
      'Введіть від однієї до п’яти адрес електронної пошти.';

  @override
  String get regDcAlreadySent => 'Ці адреси вже отримали це закриття дня.';

  @override
  String regDcSentTo(String addresses) {
    return 'Надіслано на $addresses';
  }

  @override
  String get regDcSearchReports => 'Пошук звітів';

  @override
  String get regDcEyebrow => 'ЗВІТИ · КІНЕЦЬ ДНЯ';

  @override
  String get regDcTitle => 'Закрити день';

  @override
  String get regDcIntro =>
      'Підсумовує всі закриті зміни в один нумерований звіт. Спершу закрийте кожну зміну.';

  @override
  String get regDcNeedsPairing =>
      'Щоб закрити день, цю касу потрібно прив’язати до закладу.';

  @override
  String get regDcList => 'Закриття днів';

  @override
  String get regLoadingDot => 'Завантаження.';

  @override
  String get regDcNone => 'Жодного дня ще не закрито.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Закриття дня $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Змін: $shifts · замовлень: $orders · Чисті: $net · До банку: $bank · Різниця: $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Розраховано партнерами: $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Надіслано на $addresses';
  }

  @override
  String get regView => 'Переглянути';

  @override
  String get regDcSavePdf => 'Зберегти PDF';

  @override
  String get regActKindHouse => 'За рахунок закладу';

  @override
  String get regActKindVoid => 'Анулювати';

  @override
  String get regActKindDiscount => 'Знижка';

  @override
  String get regActKindReopened => 'Повторно відкритий рахунок';

  @override
  String get regActKindRefund => 'Повернення коштів';

  @override
  String get regActKindDrawer => 'Шухляда без продажу';

  @override
  String get regActKindCashDrop => 'Вилучення готівки';

  @override
  String get regActKindServiceCharge => 'Плата за обслуговування';

  @override
  String get regActKindPriceOverride => 'Зміна ціни';

  @override
  String get regActChipHouse => 'Компліменти';

  @override
  String get regActChipVoid => 'Скасування позицій';

  @override
  String get regActChipDiscount => 'Знижки';

  @override
  String get regActChipReopened => 'Повторно відкрито';

  @override
  String get regActChipRefund => 'Повернення коштів';

  @override
  String get regActChipDrawer => 'Шухляда';

  @override
  String get regActChipCashDrop => 'Вилучення готівки';

  @override
  String get regActChipServiceCharge => 'Плата за обслуговування';

  @override
  String get regActChipPriceOverride => 'Зміни цін';

  @override
  String regActWhereTable(String table, String order) {
    return ' на $table (№$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' на замовленні №$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'За рахунок закладу$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Скасовано $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Скасовано замовлення$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Знижка$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Знижка ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Знижку знято$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Повернення$where';
  }

  @override
  String get regActWhatDrawer => 'Відкрито шухляду без продажу';

  @override
  String get regActWhatCashDrop => 'Готівку внесено в сейф';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Сервісний збір $from – $to$where';
  }

  @override
  String get regActWhatReopen => 'Повторно відкрито закриту зміну';

  @override
  String get regActAManager => 'Менеджер';

  @override
  String regActApprovalId(String id) {
    return 'Підтвердження $id';
  }

  @override
  String get regActWorth => 'ВАРТО ПЕРЕВІРИТИ';

  @override
  String get regActNothing => 'Сьогодні нічого не виділяється.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: скасувань сьогодні — $count';
  }

  @override
  String regActShowThese(String count) {
    return 'Показати ці $count';
  }

  @override
  String get regActNotNeeded => 'Не потрібно';

  @override
  String regActEyebrow(String register) {
    return 'ЗВІТИ · $register';
  }

  @override
  String get regActTitle => 'Журнал активності';

  @override
  String get regActIntro =>
      'Кожне скасування, комплімент, знижка та зміна ціни — хто зробив, чому і хто підтвердив.';

  @override
  String regActToday(String day) {
    return 'Сьогодні · $day';
  }

  @override
  String get regActExport => 'Експорт у CSV';

  @override
  String get regActCopied => 'Активність скопійовано як CSV';

  @override
  String get regActBack => 'Назад до звітів';

  @override
  String get regActTileHouse => 'За рахунок закладу';

  @override
  String get regActTileVoids => 'Скасування позицій';

  @override
  String get regActTileDiscounts => 'Знижки';

  @override
  String get regActTileApprovals => 'Погодження';

  @override
  String regActComped(String count) {
    return 'Комплімент: $count';
  }

  @override
  String regActVoided(String count) {
    return 'Скасовано: $count';
  }

  @override
  String regActApplied(String count) {
    return 'Застосовано: $count';
  }

  @override
  String get regActAsked => 'запитано в менеджера';

  @override
  String get regActSearchHint => 'Стіл або замовлення №';

  @override
  String get regActAllStaff => 'Весь персонал';

  @override
  String regActCount(String shown, String all) {
    return '$shown із $all дій';
  }

  @override
  String get regActColTime => 'Час';

  @override
  String get regActColStaff => 'Персонал';

  @override
  String get regActColAction => 'Дія';

  @override
  String get regActColWhat => 'Що сталося';

  @override
  String get regActColAmount => 'Сума';

  @override
  String get regActColApproved => 'Підтвердив(ла)';

  @override
  String get regActEmptyUnpaired =>
      'Для журналу активності цю касу потрібно прив’язати до закладу.';

  @override
  String get regActEmptyFailed =>
      'Не вдалося завантажити активність. Перевірте з’єднання й відкрийте цей екран ще раз.';

  @override
  String get regActEmptyLoading => 'Завантаження сьогоднішньої активності.';

  @override
  String get regActEmptyNone =>
      'Сьогодні нічого перевіряти: немає скасувань, компліментів, знижок чи змін цін.';

  @override
  String get regActEmptyFilter => 'Немає дій, що відповідають цим фільтрам.';

  @override
  String get regActSelect =>
      'Оберіть дію, щоб побачити причину та хто її підтвердив.';

  @override
  String get regActReasonGiven => 'НАВЕДЕНА ПРИЧИНА';

  @override
  String get regActApprovalHead => 'ПІДТВЕРДЖЕННЯ';

  @override
  String get regActNoApproval => 'Підтвердження не було потрібне.';

  @override
  String regActApprovedBy(String name) {
    return 'Підтвердив(ла) $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Підтвердив(ла) $name · $via';
  }

  @override
  String get regActSearchStaff =>
      'Пошук за персоналом, столом чи замовленням №';

  @override
  String get regShEyebrow => 'Звіти · кінець дня';

  @override
  String get regShZReport => 'Z-звіт';

  @override
  String get regShZSub => 'Закрита зміна, готова до друку.';

  @override
  String get regShOpenTitle => 'Відкрити зміну';

  @override
  String get regShOpenSub =>
      'Порахуйте готівку в шухляді за купюрами та монетами.';

  @override
  String get regShOpenNow => 'Зміну відкрито';

  @override
  String get regShOpenNowSub =>
      'Готівка в шухляді наразі. Закрийте зміну, коли обслуговування завершиться.';

  @override
  String get regShCounted => 'Пораховано';

  @override
  String get regShOpenLastFloat =>
      'Відкрити з розмінною готівкою, залишеною минулого разу';

  @override
  String get regShEarlier => 'Попередні зміни';

  @override
  String get regShReopen => 'Відкрити знову';

  @override
  String get regShReopenTitle => 'Повторно відкрити зміну';

  @override
  String get regShReasonRequired => 'Причина, обов’язково';

  @override
  String get regShReasonHint => 'Причина (обов’язково)';

  @override
  String get regShOpeningFloat => 'Початкова розмінна готівка';

  @override
  String get regShCashSalesTips => 'Продажі готівкою (з готівковими чаєвими)';

  @override
  String get regShCashRefunds => 'Повернення готівкою';

  @override
  String get regShPaidIn => 'Внесено';

  @override
  String get regShPaidOut => 'Виплачено';

  @override
  String get regShDrops => 'Вилучено в сейф';

  @override
  String get regShTipPayouts => 'Виплати чаєвих';

  @override
  String get regShExpected => 'Очікувана готівка';

  @override
  String get regShStillOpen => 'Ще відкрито';

  @override
  String get regShMovements => 'Рух готівки';

  @override
  String get regShCloseShift => 'Закрити зміну';

  @override
  String get regReason => 'Причина';

  @override
  String get regShBalanced => 'Збалансовано';

  @override
  String get regShCountSub =>
      'Порахуйте кожну купюру й монету. Готівкові замовлення кіоска теж сплачуються тут.';

  @override
  String get regShCountZero => 'Рахувати з нуля';

  @override
  String get regShResult => 'Результат';

  @override
  String get regShExpectedDrawer => 'Очікується в шухляді';

  @override
  String get regShLeaveFloat => 'Залишити як розмінну';

  @override
  String get regShFloatSemantic => 'Розмінна готівка, яку залишити в шухляді';

  @override
  String get regShToBank => 'До банку';

  @override
  String get regShDifference => 'Різниця';

  @override
  String get regShDifferenceNote => 'Різниця (потрібна примітка)';

  @override
  String get regShNoteOpt => 'Примітка (необов’язково)';

  @override
  String get regShNoteNeeded => 'Примітка (потрібна за різниці)';

  @override
  String get regShCashSales => 'Продажі готівкою';

  @override
  String get regShCardTotalsNote =>
      'Підсумки за картками, доставкою та ваучерами — у Z-звіті.';

  @override
  String get regDone => 'Готово';

  @override
  String get regShCheck => 'Перевірити';

  @override
  String get regShBeforeClose => 'Перш ніж закрити';

  @override
  String get regShAllOrders => 'Усі замовлення закрито';

  @override
  String get regShNoChecks => 'Немає відкритих чеків.';

  @override
  String get regShPayments => 'Платежі розраховано';

  @override
  String get regShNoPayments => 'Немає платежів в очікуванні.';

  @override
  String get regShTips => 'Чайові записано';

  @override
  String get regShNoTips => 'Чайові не приймалися.';

  @override
  String get regShCloseAndPrint => 'Закрити зміну та надрукувати Z-звіт';

  @override
  String get regShCarryOver =>
      'Відкриті чеки та живі сесії eMenu переходять на завтрашню зміну.';

  @override
  String get regShCloseSub =>
      'Порахуйте шухляду, перевірте підсумки, потім друкуйте Z-звіт';

  @override
  String get regShCopyZ => 'Копіювати текст Z';

  @override
  String get regShZCopied =>
      'Z-звіт скопійовано. Друк з’явиться разом із драйвером принтера.';

  @override
  String regShFewer(String denom) {
    return 'Менше: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Кількість: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Більше: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Відкрити зміну з $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z №$number · ред. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Платежів в очікуванні: $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Чайові готівкою $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Чайові карткою та UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Нестача $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Надлишок $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Касова шухляда · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count чека ще відкриті або відкладені. Вони переходять на завтрашню зміну.',
      many:
          '$count чеків ще відкриті або відкладені. Вони переходять на завтрашню зміну.',
      few:
          '$count чеки ще відкриті або відкладені. Вони переходять на завтрашню зміну.',
      one:
          '1 чек ще відкритий або відкладений. Він переходить на завтрашню зміну.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count платежу ще в очікуванні. Закриття відхилено, доки вони не завершаться.',
      many:
          '$count платежів ще в очікуванні. Закриття відхилено, доки вони не завершаться.',
      few:
          '$count платежі ще в очікуванні. Закриття відхилено, доки вони не завершаться.',
      one:
          '1 платіж ще в очікуванні. Закриття відхилено, доки він не завершиться.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Готівка $cash · картка та UPI $other';
  }

  @override
  String get regShNotReported =>
      'Сесії eMenu, кіоски та екрани кухні ще не звітують на цю касу.';

  @override
  String regShZTitle(String number) {
    return 'Z-звіт №$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Редакція $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count платежу надійшло після цього закриття. Повторно відкрийте зміну, щоб їх включити.',
      many:
          '$count платежів надійшло після цього закриття. Повторно відкрийте зміну, щоб їх включити.',
      few:
          '$count платежі надійшли після цього закриття. Повторно відкрийте зміну, щоб їх включити.',
      one:
          '1 платіж надійшов після цього закриття. Повторно відкрийте зміну, щоб його включити.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Вилучити в сейф';

  @override
  String get regMvTip => 'Виплата чайових';

  @override
  String get regMvFloat => 'Залишено розмінної';

  @override
  String get regShBackRegister => 'Назад до каси';

  @override
  String get regRfWrong => 'Неправильна позиція';

  @override
  String get regRfQuality => 'Якість';

  @override
  String get regRfService => 'Обслуговування';

  @override
  String get regRfDuplicate => 'Списано двічі';

  @override
  String get regRfChanged => 'Гість передумав';

  @override
  String get regRfNumbers => 'Вводьте суми числами.';

  @override
  String get regRfNone => 'Поки що немає платежів для повернення.';

  @override
  String get regRfChoose => 'Оберіть платіж ліворуч.';

  @override
  String get regRfAmount => 'Сума повернення';

  @override
  String get regRfFull => 'Зайнято';

  @override
  String get regRfTip => 'Чайові до повернення (необов’язково)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Примітка (обов’язково)';

  @override
  String get regRfConfirm => 'Повернення коштів';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Замовлення №$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Повернено $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Повернення: $status. $amount гостю.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Повернення: $status. $amount гостю. Кредит-нота $note.';
  }

  @override
  String get regVdWrong => 'Помилково введена позиція';

  @override
  String get regVdChanged => 'Гість передумав';

  @override
  String get regVdKitchen => 'Помилка кухні';

  @override
  String get regVdStock => 'Немає в наявності';

  @override
  String get regVdItem => 'Скасувати позицію';

  @override
  String get regVdOrderTitle => 'Скасувати все замовлення';

  @override
  String get regVdOrder => 'Анулювати замовлення';

  @override
  String get regVdNoteSem => 'Примітка, обов’язково';

  @override
  String get regDrawerTitle => 'Відкрити шухляду без продажу';

  @override
  String get regDrawerOpened => 'Шухляду відкрито';

  @override
  String get regDrawerOpen => 'Відкрити скриньку';

  @override
  String regVdTitle(String name) {
    return 'Скасувати $name';
  }

  @override
  String get regApprovalShort =>
      'Підтвердження більше не охоплює цю дію. Спробуйте ще раз.';

  @override
  String get regApprovalTitle => 'Підтвердження менеджера';

  @override
  String get regApprove => 'Погодити';

  @override
  String get regRcTaxInvoice => 'Податковий рахунок-фактура';

  @override
  String get regRcReceipt => 'Чек';

  @override
  String get regRcGstin => 'GSTIN покупця (бізнес-рахунок)';

  @override
  String get regRcPrint => 'Друк';

  @override
  String regRcProvisional(String number) {
    return 'Тимчасовий $number';
  }

  @override
  String get regSearchOrderTable => 'Пошук за замовленням № або столом';

  @override
  String get regRegisterFallback => 'Каса';

  @override
  String get regOpenOrders => 'Відкриті замовлення';

  @override
  String get regDsApplied => 'Знижку застосовано';

  @override
  String get regDsChooseItem => 'Оберіть позицію та причину.';

  @override
  String get regDsRemoved => 'Позицію прибрано';

  @override
  String get regDsChooseReason => 'Оберіть причину.';

  @override
  String get regDsSvcOff => 'Сервісний збір знято';

  @override
  String get regDsSvcChanged => 'Сервісний збір змінено';

  @override
  String get regDsAdjust => 'Змінити це замовлення';

  @override
  String get regDsRemoveItem => 'Видалити позицію';

  @override
  String get regDsOnOrder => 'У цьому замовленні';

  @override
  String get regDsRemove => 'Видалити';

  @override
  String get regDsType => 'Тип знижки';

  @override
  String get regDsPercent => 'Відсоток';

  @override
  String get regDsFixed => 'Фіксована сума';

  @override
  String get regDsApplyTo => 'Застосувати до';

  @override
  String get regDsWholeOrder => 'Усього замовлення';

  @override
  String get regDsSelected => 'Вибраних позицій';

  @override
  String get regDsAmount => 'Сума знижки';

  @override
  String get regDsCoupon => 'Код купона';

  @override
  String get regDsCouponHint => 'Наприклад, WELCOME10';

  @override
  String get regDsCategory => 'Категорія';

  @override
  String get regDsAllItems => 'Усі позиції';

  @override
  String get regDsBogo => 'Купи й отримай безкоштовно';

  @override
  String get regDsBuy => 'Купити';

  @override
  String get regDsGetFree => 'Отримати безкоштовно';

  @override
  String get regDsCompWhich =>
      'Яку позицію (або все замовлення) віддати за рахунок закладу';

  @override
  String get regDsOther => 'Інші пропозиції';

  @override
  String get regDsNoItems => 'У цьому замовленні немає позицій.';

  @override
  String get regDsWhich => 'Яка позиція';

  @override
  String get regDsNote => 'Примітка';

  @override
  String get regDsNone => 'Немає';

  @override
  String get regDsNoSvc => 'У цьому замовленні немає сервісного збору.';

  @override
  String get regDsAnotherRate => 'Інша ставка у відсотках';

  @override
  String get regDsAnotherRateHint => 'Інша ставка у відсотках, до 30';

  @override
  String get regDsMgrNote => 'Зміну від будь-кого іншого підтверджує менеджер.';

  @override
  String get regDsComp => 'Комплімент';

  @override
  String get regDsApply => 'Застосувати знижку';

  @override
  String get regDsSetSvc => 'Встановити сервісний збір';

  @override
  String get regDsMgrHead => 'ПІДТВЕРДЖЕННЯ МЕНЕДЖЕРА';

  @override
  String get regDsPinHere => 'Вводить свій 4-значний PIN тут';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ЗАМОВЛЕННЯ №$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Сума в $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'Знижка $percent% на вибрану позицію';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Тепер $rate: $amount (податок на неї входить у рядок податку).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Знижки $discounts · Компліменти $comps · Разом $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Знижки $discounts · Компліменти $comps · Сервіс $service · Разом $total';
  }

  @override
  String get regDrRegular => 'Постійний гість';

  @override
  String get regDrStaff => 'Харчування персоналу';

  @override
  String get regDrRecovery => 'Виправлення сервісу';

  @override
  String get regDrManager => 'Спеціальна пропозиція менеджера';

  @override
  String get regDrPromo => 'Акція';

  @override
  String get regDrDamaged => 'Пошкоджена позиція';

  @override
  String get regDrWrongOrder => 'Неправильний порядок';

  @override
  String get regSpFewer => 'Менше гостей';

  @override
  String get regSpMore => 'Більше гостей';

  @override
  String get regSpTitle => 'Розділити рахунок';

  @override
  String get regSpSub =>
      'Віддайте кожну страву гостю або розділіть суму порівну';

  @override
  String get regSpBack => 'Назад до замовлення';

  @override
  String get regSpSingle => 'Одна частина на весь рахунок.';

  @override
  String get regSpEmpty => 'У цьому рахунку ще нічого немає.';

  @override
  String get regSpMove => 'Перемістити страву іншому гостю';

  @override
  String get regSpPayment => 'Оплата';

  @override
  String get regSpCheckTotal => 'Сума чека';

  @override
  String get regSpPaid => 'Сплачено досі';

  @override
  String get regSpLeft => 'Залишилось сплатити';

  @override
  String get regSpEach => 'Кожен рахунок';

  @override
  String get regSpNote =>
      'Рахунки сплачуються по одному. Після першої оплати поділ блокується.';

  @override
  String get regSpApply => 'Розділити';

  @override
  String get regSpToPay => 'До сплати';

  @override
  String get regSpGiveDish => 'Віддайте цьому гостю страву';

  @override
  String get regSpTable => 'Стіл';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостя',
      many: '$count гостей',
      few: '$count гості',
      one: '$count гість',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Кожен сплачує рівну частку від $total. Зайва копійка йде першому гостю.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Розділити на $count рахунку',
      many: 'Розділити на $count рахунків',
      few: 'Розділити на $count рахунки',
      one: 'Розділити на $count рахунок',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Місце $number';
  }

  @override
  String get regSpModeWhole => 'Весь рахунок';

  @override
  String get regSpModeEven => 'Порівну';

  @override
  String get regSpModeGuest => 'За гостями';

  @override
  String get regSpModeItem => 'За позицією';

  @override
  String get regSpModeCategory => 'За категорією';

  @override
  String get regHdTitle => 'Замовлення з кіосків';

  @override
  String get regHdTake => 'Прийняти оплату';

  @override
  String get regHdEmpty =>
      'Немає замовлень кіоска в очікуванні.\nГість, який обирає «Оплата на стійці», з’явиться тут.';

  @override
  String get regCbAdd => 'Додати до замовлення';

  @override
  String regCbComes(String items) {
    return 'Входить: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Разом $amount';
  }

  @override
  String get regInTitle => 'Замовлення на доставку';

  @override
  String get regInNone => 'Немає замовлень на доставку в очікуванні';

  @override
  String get regInNoneSub =>
      'Нові замовлення від ваших партнерів доставки з’являються тут зі звуком.';

  @override
  String get regInUnmapped =>
      'Деяких страв немає у вашому меню. Їх усе одно приготують.';

  @override
  String get regInMismatch => 'Сума партнера відрізняється від суми позицій.';

  @override
  String get regInLater => 'Це замовлення на пізніше.';

  @override
  String get regInSoldOut => 'Страву могли розпродати.';

  @override
  String get regInPickup => 'Самовивіз';

  @override
  String get regInDelivery => 'Доставка';

  @override
  String get regInReject => 'Відхилити';

  @override
  String get regInAccept => 'Прийняти';

  @override
  String get regInPrep =>
      'Скільки часу піде на приготування? Партнера буде повідомлено.';

  @override
  String get regInWhy => 'Оберіть причину. Партнера буде повідомлено.';

  @override
  String regInPaid(String partner) {
    return 'Сплачено через $partner. Нічого збирати.';
  }

  @override
  String regInCod(String amount) {
    return 'Кур’єр збирає готівкою $amount';
  }

  @override
  String regInSettles(String partner) {
    return 'Оплату розраховує $partner';
  }

  @override
  String regInNote(String note) {
    return 'Примітка: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Примітка до замовлення: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Прийняти $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Відхилити $partner $id';
  }

  @override
  String get regOhEyebrow => 'УСІ КАНАЛИ · СЬОГОДНІ';

  @override
  String get regRefresh => 'Оновити';

  @override
  String get regOhOffline =>
      'Немає зв’язку зі службою замовлень. Показано останній прочитаний список.';

  @override
  String get regOhReading => 'Читаємо замовлення...';

  @override
  String get regOhNoneRead => 'Замовлень ще не прочитано.';

  @override
  String get regOhNone => 'Замовлень тут ще немає.';

  @override
  String get regOhPick =>
      'Оберіть замовлення, щоб побачити його хронологію та діяти.';

  @override
  String get regOhReady => 'Позначити готовим';

  @override
  String get regOhBackPrep => 'Повернути до приготування';

  @override
  String get regOhReprint => 'Передрукувати тікет';

  @override
  String get regOhItems => 'ПОЗИЦІЇ';

  @override
  String get regOhKots => 'ТІКЕТИ КУХНІ';

  @override
  String get regOhTimeline => 'ХРОНОЛОГІЯ';

  @override
  String get regOhBusy => 'Забагато замовлень';

  @override
  String get regOhNoItem => 'Позиції немає в наявності';

  @override
  String get regOhClosing => 'Скоро закриваємося';

  @override
  String regOhSearch(String query) {
    return 'Пошук: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Жодне замовлення не відповідає «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'Стіл $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Замовлення №$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT №$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Прийняти замовлення №$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Відхилити замовлення №$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Скасувати замовлення №$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Столи';

  @override
  String get regTbOffline =>
      'Немає зв’язку із закладом. Показано останній прочитаний план залу.';

  @override
  String get regTbReading => 'Читаємо план залу...';

  @override
  String get regTbNone => 'Плану залу ще немає.';

  @override
  String get regTbPick =>
      'Оберіть стіл, щоб посадити гостя без бронювання, відкрити його замовлення, перемістити його чи змінити офіціанта.';

  @override
  String get regTbOpen => 'Відкрити замовлення';

  @override
  String get regTbMove => 'Перемістити стіл';

  @override
  String get regTbWalkIn => 'Без запису';

  @override
  String get regTbSeat => 'Посадити й прийняти замовлення';

  @override
  String get regTbAssign => 'Призначити офіціанта';

  @override
  String get regTbChange => 'Змінити офіціанта';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Код столу';

  @override
  String get regTbAcceptGuests => 'Прийняти замовлення гостей';

  @override
  String get regTbEndBody =>
      'Гості більше не можуть замовляти зі своїх телефонів. Несплачене замовлення залишається на столі.';

  @override
  String get regTbEnd => 'Завершити сесію eMenu';

  @override
  String get regYes => 'Так';

  @override
  String get regTbNewCode => 'Новий код';

  @override
  String get regTbGiven => 'Код передано';

  @override
  String get regTbSwPhones => 'Гості можуть замовляти зі своїх телефонів';

  @override
  String get regTbSwCode => 'Гостям потрібен код столу';

  @override
  String get regTbSwAccept => 'Офіціант приймає кожне замовлення гостя';

  @override
  String get regTbGivenInfo => 'Передано гостям';

  @override
  String get regTbReadOut => 'Назвіть його гостям';

  @override
  String regTbFloor(String register) {
    return 'ЗАЛ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Стіл $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ЗАМОВЛЕННЯ №$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Завершити сесію eMenu столу $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Перемістити стіл $label до';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Стіл $label переходить до';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Код столу $label';
  }

  @override
  String get regTbStateFree => 'Безкоштовно';

  @override
  String get regTbStateSeated => 'Розсаджено';

  @override
  String get regTbStateOrdered => 'Замовлено';

  @override
  String get regTbStateReady => 'Їжа готова';

  @override
  String get regTbStateBill => 'Рахунок';

  @override
  String get regWtCode => 'Код столу';

  @override
  String get regWtGiven => 'Код передано';

  @override
  String get regWtOpenTable => 'Відкрити стіл';

  @override
  String get regWtFloor => 'План залу';

  @override
  String get regWtCodeReq => 'Код запитано';

  @override
  String get regWtCloseDetails => 'Закрити подробиці';

  @override
  String get regWtCheck => 'Перевірити';

  @override
  String get regWtServer => 'Сервер';

  @override
  String get regWtWants => 'Хоче замовити в eMenu · назвіть їм код';

  @override
  String get regWtClean => 'Позначити чистим';

  @override
  String get regWtAnswered => 'Відповідь надано';

  @override
  String get regWtPending => 'Очікує';

  @override
  String get regWtDone => 'Виконано сьогодні';

  @override
  String get regWtAvg => 'Сер. відповідь';

  @override
  String get regWtNoOne => 'Ніхто не чекає';

  @override
  String get regWtNewReq => 'Нові запити від столів з’являються тут.';

  @override
  String get regWtNow => 'Щойно';

  @override
  String get regWtGuestReq => 'Запит гостя';

  @override
  String get regWtUnassigned => 'Не призначено';

  @override
  String get regWtAssignedYou => 'Призначено вам';

  @override
  String get regWtTake => 'Взяти';

  @override
  String get regWtSlide => 'Проведіть, щоб позначити виконаним';

  @override
  String get regWtPinHead => 'PIN СТОЛУ';

  @override
  String get regWtPinNote =>
      'Гості вводять його в eMenu, щоб приєднатися до столу та розділити рахунок. Він змінюється, коли стіл сплачено.';

  @override
  String get regWtNewPin => 'Новий PIN';

  @override
  String get regWtNoTables => 'Немає столів';

  @override
  String get regWtReadySeat => 'Готово до посадки';

  @override
  String get regWtHandOver => 'Передати мою секцію';

  @override
  String get regWtHandFirst => 'Спершу передайте';

  @override
  String get regWtSignOutAnyway => 'Все одно вийти';

  @override
  String get regWtMoveNote =>
      'Відкриті чеки, відкладені страви та запити переходять разом зі столами.';

  @override
  String get regWtPickPerson => 'Оберіть людину';

  @override
  String regWtTableCode(String code) {
    return 'Код столу $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'В очікуванні · $count · найстаріші спершу';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Взяв(ла) $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Офіціант · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Передати $count столу — $name',
      many: 'Передати $count столів — $name',
      few: 'Передати $count столи — $name',
      one: 'Передати 1 стіл — $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count хв тому';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count год тому';
  }

  @override
  String get regVlBackCars => 'Назад до авто';

  @override
  String get regKsMgrMenu =>
      'Monetazo, меню менеджера. Натисніть і утримуйте, щоб відкрити';

  @override
  String regVlStep(String step) {
    return 'Крок $step із 3';
  }

  @override
  String get fdDepositKeep => 'Залишити депозит';

  @override
  String get fdDepositRefund => 'Повернути депозит';

  @override
  String get fdGuestToldSent => 'Гостя повідомлено, що бронювання скасовано.';

  @override
  String get fdGuestToldNoContact =>
      'У цьому бронюванні немає номера телефону, тому гостя не повідомлено.';

  @override
  String get fdGuestToldFailed =>
      'Не вдалося надіслати повідомлення. Повідомте гостя самі.';

  @override
  String get fdDepositKept => 'Заклад залишає депозит собі.';

  @override
  String get fdDepositRefunded => 'Депозит повернуто через оплати.';

  @override
  String get fdDepositRefundAsked =>
      'Менеджера попросили підтвердити повернення. Воно відбудеться, коли він погодиться.';

  @override
  String get fdDepositRefundRefused =>
      'Повернення не пройшло. Менеджер не підтвердив, або оплати його відхилили.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Повернення має підтвердити менеджер, а з цієї стійки його не вдалося запитати. Поки що депозит залишається сплаченим.';

  @override
  String get regRpSearch => 'Пошук звітів';

  @override
  String get regRpEyebrow => 'Звіти';

  @override
  String get regRpTitle => 'Продажі';

  @override
  String get regRpSubtitle => 'Ця зміна та день, як їх бачить сервіс.';

  @override
  String get regRpRefresh => 'Оновити';

  @override
  String get regRpThisShift => 'Ця зміна';

  @override
  String get regRpDay => 'День';

  @override
  String get regRpNoShift => 'Жодної зміни не відкрито.';

  @override
  String get regRpNoShiftBody =>
      'Відкрийте зміну, щоб порахувати розмінну готівку; продажі відтоді показуються тут.';

  @override
  String get regRpOpenShift => 'Відкрити зміну';

  @override
  String get regRpCloseShift => 'Закрити зміну';

  @override
  String get regRpCashSales => 'Продажі готівкою';

  @override
  String get regRpCashExpected => 'Готівки в шухляді має бути';

  @override
  String get regRpTips => 'Чайові';

  @override
  String get regRpOpenOrders => 'Відкриті замовлення';

  @override
  String get regRpOpeningFloat => 'Початкова розмінна готівка';

  @override
  String get regRpCashRefunds => 'Повернення готівкою';

  @override
  String get regRpPaidIn => 'Внесено';

  @override
  String get regRpPaidOut => 'Виплачено';

  @override
  String get regRpDrops => 'Вилучено в сейф';

  @override
  String get regRpTipsPaidOut => 'Виплачено чайових';

  @override
  String get regRpTipsCash => 'Чайові готівкою';

  @override
  String get regRpTipsOther => 'Чайові карткою або UPI';

  @override
  String regRpToday(String day) {
    return 'Сьогодні · $day';
  }

  @override
  String get regRpDayClosed => 'День закрито';

  @override
  String get regRpDayOpen => 'День відкрито';

  @override
  String regRpGaps(String gaps) {
    return 'Деякі показники можуть бути неповними: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'рахунок ще надходить';

  @override
  String get regRpGapItem => 'деякі позиції не мають id';

  @override
  String get regRpGapShift => 'зміну відкрито';

  @override
  String get regRpGapLate => 'запізнілі платежі';

  @override
  String get regRpGapChannel => 'канал невідомий для деяких замовлень';

  @override
  String get regRpGapCredit => 'податок на повернення оціночний';

  @override
  String get regRpGapServer => 'деякі замовлення не мають офіціанта';

  @override
  String get regRpNetSales => 'Чисті продажі';

  @override
  String get regRpOrders => 'Замовлення';

  @override
  String get regRpTax => 'Податок';

  @override
  String get regRpByTime => 'Продажі за часом';

  @override
  String get regRpByChannel => 'За каналом';

  @override
  String get regRpByMethod => 'За способом оплати';

  @override
  String get regRpTaxByRate => 'Податок за ставкою';

  @override
  String get regRpNoTax => 'Немає податку за цей день.';

  @override
  String regRpOnAmount(String amount) {
    return 'із $amount';
  }

  @override
  String get regRpGross => 'Валові продажі';

  @override
  String get regRpDiscounts => 'Знижки';

  @override
  String get regRpRefunds => 'Повернення коштів';

  @override
  String get regRpVoids => 'Скасовані замовлення';

  @override
  String get regRpNoSales => 'Немає продажів.';

  @override
  String get regRpOpened => 'Відкрито';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name';
  }

  @override
  String get regKdsTimers => 'Таймери';

  @override
  String get regKdsMoreTip => 'Видача, самовивіз і скасовані тікети';

  @override
  String get regKdsPass => 'Пропуск';

  @override
  String get regKdsPickupBoard => 'Табло самовивозу';

  @override
  String get regKdsCancelled => 'Скасовані тікети';

  @override
  String get regKdsPickupDisplay => 'Дисплей самовивозу';

  @override
  String get regKdsKitchen => 'Кухня';

  @override
  String get regKdsLive => 'Наживо';

  @override
  String get regKdsConnecting => 'З’єднання';

  @override
  String get regKdsReconnecting => 'Повторне підключення';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Повторне з’єднання · останнє оновлення $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Очікує $count';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Кухонний дисплей';

  @override
  String get regKdsIntro =>
      'Кожна станція працює зі своїми KOT з каси, застосунку офіціанта, eMenu та кіоска. Торкніться страви, щоб відзначити її, або відзначте весь тікет.';

  @override
  String get regKdsRecall => 'Повернути останній';

  @override
  String get regKdsPassPickup => 'Видача та самовивіз';

  @override
  String get regKdsOpenTickets => 'Відкриті тікети';

  @override
  String get regKdsNothingWaiting => 'Нічого не очікує';

  @override
  String regKdsOnBoard(String count) {
    return '$count на цьому табло';
  }

  @override
  String get regKdsAvgTime => 'Середній час тікета';

  @override
  String get regKdsNotTracked => 'На цьому дисплеї ще не відстежується';

  @override
  String get regKdsRunningLate => 'Запізнюється';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Нічого понад $minutes хв';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Понад $minutes хв';
  }

  @override
  String get regKdsBumpedToday => 'Відзначено сьогодні';

  @override
  String get regKdsAllStations => 'Усі станції';

  @override
  String get regKdsAllClear => 'Усе гаразд';

  @override
  String get regKdsNoTickets => 'Немає тікетів в очікуванні.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Немає тікетів в очікуванні на станції $station.';
  }

  @override
  String get regKdsTakeaway => 'З собою';

  @override
  String regKdsTakeawayName(String name) {
    return 'З собою · $name';
  }

  @override
  String get regKdsDineIn => 'У залі';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Замовлення №$order · KOT №$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Надіслано $time';
  }

  @override
  String get regKdsBumpWhole => 'Відзначити все замовлення';

  @override
  String regKdsSeat(String n) {
    return 'Місце $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Подача $n';
  }

  @override
  String get regKdsAllergy => 'Алергія';

  @override
  String regKdsAllergyList(String list) {
    return 'Алергія: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Примітка: $note';
  }

  @override
  String get regKdsCancelledTag => 'Скасовано';

  @override
  String get regKdsLimitsTitle => 'Ліміти таймера';

  @override
  String get regKdsLimitsBody =>
      'Тікет стає бурштиновим, а потім червоним після цих хвилин.';

  @override
  String get regKdsLateAfter => 'Запізнення після (хвилин)';

  @override
  String get regKdsVeryLateAfter => 'Велике запізнення після (хвилин)';

  @override
  String get regKdsAllDay => 'Загалом за день';

  @override
  String get regKdsAllDayBody =>
      'Страви, які ще треба приготувати, у всіх відкритих тікетах';

  @override
  String get regKdsNothingToMake => 'Нічого не очікує.';

  @override
  String get regKdsAlMilk => 'молоко';

  @override
  String get regKdsAlEgg => 'яйця';

  @override
  String get regKdsAlFish => 'риба';

  @override
  String get regKdsAlShellfish => 'молюски та ракоподібні';

  @override
  String get regKdsAlTreeNut => 'горіхи';

  @override
  String get regKdsAlPeanut => 'арахіс';

  @override
  String get regKdsAlWheat => 'пшениця';

  @override
  String get regKdsAlSoy => 'соя';

  @override
  String get regKdsAlSesame => 'кунжут';

  @override
  String get regKdsAlMustard => 'гірчиця';

  @override
  String get regKdsAlSulphites => 'сульфіти';

  @override
  String get regMsgKdsNotOnPlan => 'Екран кухні не входить у цей план';

  @override
  String get regMsgKdsNoRead => 'Цьому екрану не дозволено читати тікети';

  @override
  String get regMsgKdsNoBump => 'Цьому екрану не дозволено відзначати тікети';

  @override
  String get regMsgKdsTooMany => 'Забагато відміток очікує на з’єднання.';

  @override
  String get regMsgTicketChanged => 'Тікет змінено деінде';

  @override
  String get regMsgRecallNeedsConn => 'Для повернення потрібне з’єднання';

  @override
  String get regMsgNothingToRecall => 'Нічого повертати';

  @override
  String get regMsgLimitsWhole => 'Введіть ціле число хвилин в обох полях.';

  @override
  String get regMsgLimitsRange => 'Ліміти — від 1 до 120 хвилин.';

  @override
  String get regMsgLimitsOrder =>
      'Велике запізнення має бути пізніше за запізнення.';

  @override
  String get regMsgOnTime => 'Вчасно';

  @override
  String get regMsgLate => 'Пізно';

  @override
  String get regMsgVeryLate => 'Велике запізнення';

  @override
  String get regMsgKitchenNotOnPlan => 'Екрани кухні не входять у цей план';

  @override
  String get regMsgPassNoRead => 'Цьому пристрою не дозволено читати видачу';

  @override
  String get regMsgKitchenTooMany => 'Забагато дій очікує на з’єднання.';

  @override
  String get regMsgDeviceNoDo => 'Цьому пристрою цього не дозволено';

  @override
  String get regMsgCancelledNoRead =>
      'Цьому пристрою не дозволено читати тікети';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Не вдалося прочитати скасовані тікети ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Для скасованих тікетів потрібне з’єднання.';

  @override
  String get regMsgReasonLen => 'Вкажіть причину від 3 до 200 символів.';

  @override
  String get regMsgRestoreNeedConn => 'Для відновлення потрібне з’єднання';

  @override
  String get regMsgBilled => 'Виставлено рахунок, не відновити';

  @override
  String get regMsgShiftClosedNoRestore => 'Зміну закрито, не відновити';

  @override
  String get regMsgNotCancelled => 'Цей тікет не скасовано.';

  @override
  String get regMsgApprovalNoCover =>
      'Це підтвердження не охоплює цей тікет. Попросіть менеджера ще раз.';

  @override
  String get regMsgUndoExpired => 'Занадто пізно скасовувати.';

  @override
  String get regMsgAlreadyStarted =>
      'Кухня вже почала, тому скасувати неможливо.';

  @override
  String get regMsgRestoreNo =>
      'Цьому пристрою не дозволено відновлювати тікети';

  @override
  String regMsgRestoreFail(String code) {
    return 'Не вдалося відновити тікет ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Для скасування потрібне з’єднання.';

  @override
  String get regMsgCookNeedConn =>
      'Для приготування партії потрібне з’єднання; відзначайте рядки по одному.';

  @override
  String get regMsgPaperEnd => 'Закінчився папір';

  @override
  String get regMsgPaperLow => 'Папір закінчується';

  @override
  String get regMsgRoutingSaved =>
      'Збережено. Каси та Commerce синхронізовано.';

  @override
  String get regMsgRoutingElsewhere =>
      'Не збережено: ці налаштування змінено деінде. Скасуйте свої зміни, щоб побачити нові.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Не збережено: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Не збережено. Commerce повідомив: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Не збережено: немає зв’язку з Commerce. Спробуйте, коли будете онлайн.';

  @override
  String get regMsgUnreachable =>
      'Немає зв’язку зі службою. Перевірте з’єднання.';

  @override
  String get regMsgNotEntitled => 'Це не входить у бізнес-план.';

  @override
  String get regMsgForbidden => 'Цій касі цього не дозволено.';

  @override
  String get regMsgRefused => 'Служба відхилила це.';

  @override
  String get regErrExceedsDue => 'Це більше, ніж залишилося сплатити.';

  @override
  String get regErrPartPaid => 'Цю частину вже сплачено.';

  @override
  String get regErrSplitLocked =>
      'Рахунок частково сплачено, тож його не можна розділити знову.';

  @override
  String get regErrInvalidSplit =>
      'Кожна позиція має бути рівно в одній частині.';

  @override
  String get regErrInvalidTip => 'Чайові не можуть перевищувати рахунок.';

  @override
  String get regErrNeedsConnection =>
      'Потрібне з’єднання. Прийміть готівку або зачекайте, доки каса буде онлайн.';

  @override
  String get regErrConnectorUnavailable =>
      'Платіжний провайдер не відповів. Гроші не списано.';

  @override
  String get regErrNoPaymentAccount =>
      'Для цього закладу не підключено платіжний акаунт.';

  @override
  String get regErrInvalidGstin => 'Цей GSTIN недійсний.';

  @override
  String get regErrIrnLocked =>
      'Електронний рахунок уже створено, тому покупця змінити не можна.';

  @override
  String get regErrPartNotPaid => 'Спершу сплатіть частину.';

  @override
  String get regErrOrderNotPayable => 'Це замовлення не можна сплатити.';

  @override
  String get regErrValidation => 'Перевірте суми.';

  @override
  String get regErrNothingToDiscount => 'Немає на що давати знижку.';

  @override
  String get regErrDiscountExceeds => 'Ця знижка більша за рахунок.';

  @override
  String get regErrReasonRequired => 'Оберіть причину.';

  @override
  String get regErrInvalidCoupon => 'Цей купон недійсний.';

  @override
  String get regErrCouponExpired => 'Термін дії цього купона минув.';

  @override
  String get regErrCouponUsedUp => 'Цей купон уже вичерпано.';

  @override
  String get regErrBelowMinimum => 'Рахунок менший за мінімум для купона.';

  @override
  String get regErrOrderPaid => 'Замовлення вже сплачено.';

  @override
  String get regErrOrderHasPayments =>
      'Поверніть платежі, перш ніж скасовувати замовлення.';

  @override
  String get regErrExceedsRefundable => 'Це більше, ніж можна повернути.';

  @override
  String get regErrNotCaptured => 'Повернути можна лише сплачений платіж.';

  @override
  String get regErrApprovalInvalid => 'Підтвердження недійсне для цієї дії.';

  @override
  String get regErrPinWrong => 'Цей PIN хибний.';

  @override
  String get regErrPinLocked =>
      'Забагато хибних PIN. Зачекайте трохи, потім спробуйте ще раз.';

  @override
  String get regErrIdempotency => 'Цей id платежу вже використано для іншого.';

  @override
  String get regErrShiftAlreadyOpen => 'На цій касі вже відкрито зміну.';

  @override
  String get regErrShiftClosed => 'Зміну закрито.';

  @override
  String get regErrCountMismatch => 'Підрахунок не збігається із сумою.';

  @override
  String get regErrVarianceNote => 'Додайте примітку щодо різниці.';

  @override
  String get regErrFloatExceeds =>
      'Розмінна готівка не може перевищувати порахованої готівки.';

  @override
  String get regErrPaymentsPending => 'Деякі платежі ще очікують.';

  @override
  String get regErrExceedsTips => 'Це більше, ніж отримано чайових.';

  @override
  String get regErrNotLatest =>
      'Повторно відкрити можна лише останню закриту зміну.';

  @override
  String get regErrNotClosed => 'Зміну не закрито.';

  @override
  String get regErrShiftsOpen =>
      'Зміну ще відкрито. Закрийте кожну зміну, перш ніж закривати день.';

  @override
  String get regErrNothingToClose =>
      'Кожну закриту зміну вже включено в закриття дня.';

  @override
  String get regErrMessagingUnavailable =>
      'Не вдалося надіслати лист. Спробуйте за мить.';

  @override
  String get regErrInvalidAddress => 'Одна з адрес електронної пошти недійсна.';

  @override
  String get regKitBack => 'Назад';

  @override
  String get regKitPassEyebrow => 'Кухня · Видача';

  @override
  String get regKitPassBody =>
      'Страви, що чекають на рання, і табло, на якому гості дивляться номер для отримання';

  @override
  String get regKitWaitingAtPass => 'Чекають на видачі';

  @override
  String get regKitNoneWaitingLong => 'Ніхто не чекає довго';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count чекають понад $minutes хв';
  }

  @override
  String get regKitLongestWait => 'Найдовше очікування';

  @override
  String get regKitNoPlates => 'Немає страв на видачі';

  @override
  String get regKitOldestPlate => 'Найстаріша страва на видачі';

  @override
  String get regKitAvgPass => 'Середній час на видачі';

  @override
  String get regKitCouriers => 'Кур’єри в дорозі';

  @override
  String get regKitNoDeliveryPickups => 'Немає видач для доставки';

  @override
  String regKitAtDoor(String count) {
    return '$count біля дверей';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count чекають на кур’єра';
  }

  @override
  String get regKitAtThePass => 'На видачі';

  @override
  String get regKitPlatesAppear =>
      'Готові страви з’являються тут, доки їх не подасть ранер.';

  @override
  String get regKitDeliveryPickups => 'Видача для доставки';

  @override
  String get regKitNoDeliveryOrders =>
      'Жодне замовлення на доставку не чекає на кур’єра.';

  @override
  String get regKitWaitingRider => 'Чекає на кур’єра';

  @override
  String get regKitRider => 'Кур’єр';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name біля дверей';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name у дорозі';
  }

  @override
  String get regKitReadyHandOver => 'Готово до передачі';

  @override
  String get regKitBeingPrepared => 'Готується';

  @override
  String get regKitReady => 'Готово';

  @override
  String regKitOrderNo(String number) {
    return 'Замовлення №$number';
  }

  @override
  String regKitSeat(String n) {
    return 'місце $n';
  }

  @override
  String regKitCourse(String n) {
    return 'подача $n';
  }

  @override
  String get regKitServe => 'Подати';

  @override
  String get regKitCookBatch => 'Приготувати партію';

  @override
  String get regKitOneLess => 'На одну менше';

  @override
  String get regKitOneMore => 'На одну більше';

  @override
  String get regKitPortions => 'порцій';

  @override
  String get regKitCooking => 'Готується';

  @override
  String get regKitTicketsCovered => 'Тікети, яких це стосується';

  @override
  String get regKitChecking => 'Перевіряємо тікети';

  @override
  String get regKitPreviewFail => 'Не вдалося прочитати попередній перегляд.';

  @override
  String get regKitNoTicketSpare =>
      'Жоден тікет не чекає на цю страву. Порції зберігаються як запасні 60 хвилин.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Замовлення №$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'порція';

  @override
  String get regKitPortionMany => 'порцій';

  @override
  String get regKitLineComplete => 'рядок завершено';

  @override
  String get regKitLineWaiting => 'рядок ще чекає на більше';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated на тікети · $spare запас';
  }

  @override
  String get regKitCookBatchBtn => 'Приготувати партію';

  @override
  String get regKitLoadingBoard => 'Завантаження табло';

  @override
  String get regKitPreparing => 'Готується';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Наступний номер: з собою $takeaway · кіоск $kiosk · доставка $delivery';
  }

  @override
  String get regKitNothingReady => 'Нічого немає готового до видачі.';

  @override
  String get regKitNothingPreparing => 'Нічого не готується.';

  @override
  String regKitMoveBack(String label) {
    return 'Повернути $label до приготування';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Позначити $label готовим';
  }

  @override
  String get regKitCourier => 'Кур’єр';

  @override
  String get regKitArrived => 'прибув';

  @override
  String get regKitOnTheWay => 'у дорозі';

  @override
  String get regKitCollect => 'Видати';

  @override
  String get regKitPickup => 'Самовивіз';

  @override
  String get regKitLeaveDisplay => 'Вийти з дисплея самовивозу';

  @override
  String get regKitLoading => 'Завантаження';

  @override
  String get regKitWrongPin => 'Неправильний PIN';

  @override
  String get regKitManagerPin => 'PIN менеджера';

  @override
  String get regKitManagerPinBody =>
      'Введіть PIN менеджера, щоб вийти з дисплея самовивозу.';

  @override
  String get regKitSourceKiosk => 'Кіоск';

  @override
  String get regKitSourceDelivery => 'Доставка';

  @override
  String get regKitSourceTakeaway => 'З собою';

  @override
  String regKitBackOnLine(String number) {
    return 'Знову на лінії: тікет №$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Знову на лінії: тікет №$number. Перевірте: $items більше немає в меню.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Скасувати ($seconds с)';
  }

  @override
  String get regKitLoadingCancelled => 'Завантаження скасованих тікетів';

  @override
  String get regKitCancelledBody =>
      'Сьогоднішні скасовані та анульовані тікети. Поверніть тікет, поки його замовлення ще відкрите.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live активних · $cancelled скасованих';
  }

  @override
  String get regKitCancelledTonight => 'Скасовано сьогодні';

  @override
  String regKitOfSent(String total) {
    return 'із $total надісланих тікетів';
  }

  @override
  String get regKitAlreadyStarted => 'Вже розпочато';

  @override
  String get regKitNoneStarted => 'Жоден не розпочато до скасування';

  @override
  String get regKitStartedBefore => 'Розпочато до скасування';

  @override
  String get regKitCanRestore => 'Ще можна відновити';

  @override
  String get regKitNothingBack => 'Нічого повертати';

  @override
  String get regKitOrdersOpen => 'Замовлення ще відкриті';

  @override
  String get regKitRestoredTonight => 'Відновлено сьогодні';

  @override
  String get regKitNoneRestored => 'Ще нічого не відновлено';

  @override
  String get regKitBroughtBack => 'Повернено на лінію';

  @override
  String get regKitNoCancelled => 'Немає скасованих тікетів.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '№$number · $station · замовлення №$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Скасовано $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Скасовано о $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' від $name';
  }

  @override
  String get regKitApprovedTag => ' · підтверджено';

  @override
  String regKitStartedAt(String time) {
    return ' · розпочато о $time';
  }

  @override
  String get regKitRestoreTicket => 'Відновити тікет';

  @override
  String get regKitCantRestore => 'Не можна відновити';

  @override
  String get regKitBlockedAlready => 'Вже знову на лінії';

  @override
  String get regKitNeedsManager =>
      'Це має підтвердити менеджер. Попросіть його відновити тікет із каси.';

  @override
  String get regKitRestoreFail => 'Не вдалося відновити тікет.';

  @override
  String get regKitByWaiter => 'Тікети за офіціантом';

  @override
  String get regKitNothingYet => 'Поки нічого.';

  @override
  String get regKitUnknown => 'Невідомо';

  @override
  String regKitStaffTail(String id) {
    return 'Працівник $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Надіслано $sent · скасовано $cancelled · відзначено $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Відновити тікет №$number';
  }

  @override
  String get regKitRestoreBody =>
      'Він повернеться на лінію зі своїм старим номером. Вкажіть причину.';

  @override
  String get regKitReason => 'Причина';

  @override
  String get regGuSearch => 'Пошук гостей';

  @override
  String get regGuEyebrow => 'Гості';

  @override
  String get regGuTitle => 'Книга гостей';

  @override
  String get regGuSubtitle =>
      'Знайдіть гостя, перегляньте його візити, забронюйте наступний стіл.';

  @override
  String get regGuAdd => 'Додати гостя';

  @override
  String get regGuSearchHint => 'Ім’я, телефон або e-mail';

  @override
  String get regGuNone => 'Гостя не знайдено.';

  @override
  String regGuAddNamed(String name) {
    return 'Додати «$name»';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Візитів: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · останній $date';
  }

  @override
  String get regGuChoose => 'Оберіть гостя, щоб побачити його профіль.';

  @override
  String get regGuVisits => 'Візити';

  @override
  String get regGuTotalSpend => 'Загальні витрати';

  @override
  String get regGuPoints => 'Бали';

  @override
  String get regGuDietary => 'Дієта';

  @override
  String get regGuConsent => 'Згода';

  @override
  String get regGuNoConsent => 'Згоди не записано.';

  @override
  String get regGuPurposeService => 'сервісні';

  @override
  String get regGuPurposeMarketing => 'маркетингові';

  @override
  String get regGuYes => 'так';

  @override
  String get regGuNo => 'ні';

  @override
  String get regGuRecent => 'Останні візити';

  @override
  String get regGuNoVisits => 'Візитів ще немає.';

  @override
  String get regGuBookTable => 'Забронювати стіл';

  @override
  String get regGuNameRequired => 'Введіть ім’я гостя.';

  @override
  String get regGuPhoneIncomplete => 'Цей номер телефону неповний.';

  @override
  String get regGuNeedContact => 'Введіть номер телефону або електронну пошту.';

  @override
  String get regGuEmailBad => 'Ця електронна пошта виглядає невірно.';

  @override
  String regGuExisting(String name) {
    return '$name уже є в книзі гостей. Їхній профіль відкрито; згоду не змінено.';
  }

  @override
  String get regGuPhone => 'Телефон';

  @override
  String get regGuDietNotes => 'Дієтичні нотатки (необов’язково)';

  @override
  String get regGuAgrees => 'Гість погоджується на';

  @override
  String get regGuConsentService => 'Повідомлення про бронювання та чеки';

  @override
  String get regGuConsentMarketing => 'Пропозиції та новини';

  @override
  String get regGuConsentMarketingHint => 'Лише якщо гість погодиться.';

  @override
  String get regGuDone => 'Готово';

  @override
  String get regGuSave => 'Зберегти гостя';

  @override
  String get regGuBooked => 'Стіл заброньовано';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date о $time';
  }

  @override
  String regGuCovers(String count) {
    return 'Гостей: $count';
  }

  @override
  String get regGuCoversOne => '1 гість';

  @override
  String regGuReference(String ref, String status) {
    return 'Номер $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Забронювати стіл для $name';
  }

  @override
  String get regGuTimes => 'Час';

  @override
  String get regGuNoTimes => 'На цей день немає вільного часу.';

  @override
  String get regGuNoteOptional => 'Примітка (необов’язково)';

  @override
  String get regGuBookTableBtn => 'Забронювати стіл';

  @override
  String get regMsSearch => 'Пошук страв';

  @override
  String get regMsEyebrow => 'Меню';

  @override
  String get regMsTitle => 'Меню та запаси';

  @override
  String get regMsSubtitle => 'Що в меню, чого залишається мало, що готувати.';

  @override
  String get regMsTabMenu => 'Меню';

  @override
  String get regMsTabStock => 'Залишки';

  @override
  String get regMsTabPrep => 'Список заготовок';

  @override
  String get regMsReadOnly =>
      'Щоб змінити, що в меню, потрібне з’єднання. Показано власне меню каси.';

  @override
  String regMsLeft(String count) {
    return 'Залишилось: $count';
  }

  @override
  String get regMsOn => 'Увімк.';

  @override
  String get regMsSoldOut => 'Закінчилося';

  @override
  String get regMsNeedsConn => 'Потрібне з’єднання';

  @override
  String get regMsSearchIng => 'Пошук інгредієнтів';

  @override
  String get regMsLowOnly => 'Лише мало';

  @override
  String get regMsNoIng => 'Немає інгредієнтів.';

  @override
  String get regMsLow => 'Низький';

  @override
  String regMsDays(String days) {
    return '$days дн.';
  }

  @override
  String get regMsNothingPrep => 'Нічого готувати.';

  @override
  String regMsHave(String qty) {
    return 'є $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'зробити $qty';
  }

  @override
  String get regStSearch => 'Пошук налаштувань';

  @override
  String get regStBackToSettings => 'Назад до налаштувань';

  @override
  String get regStEyebrowSettings => 'Налаштування';

  @override
  String get regStEyebrowRegister => 'Каса';

  @override
  String get regStHubSubtitle =>
      'Принтери, картки терміналів, чеки та поведінка каси.';

  @override
  String get regStPrinters => 'Принтери';

  @override
  String get regStPrintersSub =>
      'Принтери чеків і кухні закладу, пробна сторінка.';

  @override
  String get regStTerminals => 'Картковi термінали';

  @override
  String get regStTerminalsSub =>
      'Картковi термінали та пристрої UPI: пошук у мережі, сполучення.';

  @override
  String get regStReceiptText => 'Текст чека';

  @override
  String get regStReceiptTextSub => 'Рядок, що друкується внизу кожного чека.';

  @override
  String get regStLock => 'Час до блокування';

  @override
  String get regStLockSub => 'Блокувати касу після періоду бездіяльності.';

  @override
  String get regStKitchen => 'Маршрутизація кухні';

  @override
  String get regStKitchenSub => 'Яка станція та принтер отримує кожну страву.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Для маршрутизації кухні потрібні принтери закладу. Спробуйте за мить.';

  @override
  String get regStLanguageSub => 'Мова цієї каси.';

  @override
  String regStTermPaired(String name) {
    return '$name сполучено.';
  }

  @override
  String get regStTermSub =>
      'Картковi термінали та пристрої UPI, які може використовувати кожна каса закладу.';

  @override
  String get regStPairedHead => 'Підключено';

  @override
  String get regStNoTerminal =>
      'Жодного карткового терміналу не налаштовано. Знайдіть його в мережі або додайте вручну.';

  @override
  String regStSerial(String serial) {
    return 'серійний № $serial';
  }

  @override
  String get regStLooking => 'Шукаємо...';

  @override
  String get regStFind => 'Знайти термінали';

  @override
  String get regStAddByHand => 'Додати вручну';

  @override
  String get regStPair => 'Сполучити';

  @override
  String get regStNoneFound =>
      'У цій мережі жоден термінал не відповів. Перевірте, чи він увімкнений, і спробуйте ще раз або додайте вручну.';

  @override
  String get regStAddMachine => 'Додати картковий термінал';

  @override
  String get regStProvider => 'Постачальник';

  @override
  String get regStSerialOpt => 'Серійний номер (необов’язково)';

  @override
  String get regStAddressOpt => 'Мережева адреса (необов’язково)';

  @override
  String get regStNameMachine => 'Дайте терміналу назву.';

  @override
  String get regStPrintersPageSub =>
      'Налаштовується в Commerce у розділі «Пристрої»; усі каси закладу мають те саме.';

  @override
  String get regStPrintersOffline =>
      'Немає зв’язку з Commerce. Показано останній список.';

  @override
  String get regStNoPrinter =>
      'Для цього закладу ще не налаштовано принтер. Додайте його в Commerce, «Пристрої».';

  @override
  String regStMm(String mm) {
    return '$mm мм';
  }

  @override
  String get regStRoleKitchen => 'Кухня';

  @override
  String get regStRoleReceipt => 'Чек';

  @override
  String get regStPrinting => 'Друк...';

  @override
  String get regStPrintTest => 'Надрукувати пробну сторінку';

  @override
  String get regStReceiptSub => 'Друкується внизу кожного чека, під рахунком.';

  @override
  String get regStFooterLine => 'Нижній рядок';

  @override
  String get regStFooterHint => 'Дякуємо, що завітали до нас';

  @override
  String get regStSavedHere => 'Збережено на цій касі.';

  @override
  String get regStNever => 'Ніколи';

  @override
  String get regStOneMinute => '1 хвилина';

  @override
  String regStMinutes(String count) {
    return '$count хв';
  }

  @override
  String get regStLockSubPage =>
      'Відкрите замовлення утримується, а не губиться, коли каса блокується.';

  @override
  String get regRtAddStation => 'Додати станцію';

  @override
  String get regRtTitle => 'Налаштування кухні';

  @override
  String regRtOnline(String online, String total) {
    return 'Принтерів онлайн: $online із $total';
  }

  @override
  String get regRtOffline =>
      'Немає зв’язку з Commerce. Ви бачите останній збережений набір; зміни не можна зберегти, доки ви не онлайн.';

  @override
  String get regRtEyebrow => 'Налаштування · Кухня';

  @override
  String get regRtHeading => 'Станції, принтери та маршрутизація';

  @override
  String get regRtHeadingSub =>
      'Визначте, де готується кожна страва, який екран чи принтер її показує і що відбувається, коли принтер відключається.';

  @override
  String get regRtSaveChanges => 'Зберегти зміни';

  @override
  String get regRtNoStations => 'Станцій ще немає';

  @override
  String get regRtNoStationsBody =>
      'Додайте станцію для кожного місця, де готується їжа, потім оберіть принтер і категорії, що туди надходять. Принтери додаються в Commerce, у розділі «Пристрої».';

  @override
  String get regRtStations => 'Станції';

  @override
  String regRtStationLabel(String name) {
    return 'Станція $name';
  }

  @override
  String get regRtNoScreen => 'Без екрана';

  @override
  String get regRtItems => 'позицій';

  @override
  String get regRtPillNoPrinter => 'Немає принтера';

  @override
  String get regRtPillChecking => 'Перевірка';

  @override
  String get regRtPrinterChecking => 'Перевірка принтера';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Принтер онлайн · $mm мм';
  }

  @override
  String get regRtPrinterDown => 'Немає зв’язку з принтером';

  @override
  String get regRtPrinter => 'Принтер';

  @override
  String get regRtParent => 'Батьківська станція';

  @override
  String get regRtNoneMain => 'Немає (головна станція)';

  @override
  String get regRtStation => 'Станція';

  @override
  String get regRtAddInCommerce =>
      'Принтери додаються в Commerce, у розділі «Пристрої».';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · порт $port';
  }

  @override
  String get regRtAutoPrint => 'Друкувати нові тікети автоматично';

  @override
  String get regRtAutoPrintSub =>
      'Кожен новий тікет друкується в момент надсилання. Вимкнено: кухарі друкують з екрана за потреби.';

  @override
  String get regRtWaiterOnly =>
      'Друкувати лише замовлення із застосунку офіціанта';

  @override
  String get regRtWaiterOnlySub =>
      'Замовлення з каси показуються лише на екрані. Корисно на барі, де персонал сам пробиває свої напої.';

  @override
  String get regRtRemoveStation => 'Видалити станцію';

  @override
  String get regRtOfflineTitle => 'Якщо принтер відключиться';

  @override
  String regRtSendTo(String name) {
    return 'Надсилати тікети $name до';
  }

  @override
  String get regRtNowhere => 'Нікуди (продовжувати пробувати)';

  @override
  String regRtStationPrinter(String name) {
    return 'Принтер $name';
  }

  @override
  String get regRtFallbackNone =>
      'Тікети очікують, а каса продовжує пробувати принтер.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Активно зараз. Тікети $name йдуть до $fallback з позначкою для $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Зараз не потрібно. Тікети йдуть до $fallback лише поки принтер $name не працює.';
  }

  @override
  String get regRtCategoriesTitle => 'Куди йде кожна категорія';

  @override
  String get regRtCategoriesAside =>
      'Торкніться клітинки, щоб перемістити цілу категорію';

  @override
  String get regRtNoCategories => 'У меню ще немає категорій.';

  @override
  String get regRtCategory => 'Категорія';

  @override
  String get regRtItemsHead => 'Позиції';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category до $station';
  }

  @override
  String get regRtOverridesTitle => 'Окремі страви, що йдуть в інше місце';

  @override
  String get regRtNoOverrides =>
      'Винятків немає. Кожна страва йде за своєю категорією.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Видалити виняток для $name';
  }

  @override
  String get regRtAddOverride => 'Додати виняток';

  @override
  String regRtPreviewDish(String category) {
    return 'Страва з категорії $category';
  }

  @override
  String get regRtPreviewAnother => 'Інша страва';

  @override
  String get regRtPreviewSpicy => 'Дуже гостре';

  @override
  String get regRtPreviewNoOnion => 'Без цибулі';

  @override
  String regRtPreviewTitle(String name) {
    return 'Попередній перегляд тікета · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm мм · $chars символів';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Пробний друк на $name';
  }

  @override
  String get regRtStationName => 'Назва станції';

  @override
  String get regRtAdd => 'Додати';

  @override
  String get regRtSendDish => 'Надіслати одну страву в інше місце';

  @override
  String get regRtDish => 'Страва';

  @override
  String get regRtGoesTo => 'Йде до';

  @override
  String get regRtWhy => 'Чому (необов’язково)';

  @override
  String get regStOnline => 'Онлайн';

  @override
  String get regStOffline => 'Офлайн';

  @override
  String regMsgTestSent(String name) {
    return 'Пробну сторінку надіслано на $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name не відповів.';
  }

  @override
  String get regMsgPrinterGone =>
      'Цього принтера більше немає у списку закладу.';

  @override
  String get regMsgProviderNotHere =>
      'Такий тип карткового терміналу тут додати не можна.';

  @override
  String regMsgGuestN(String n) {
    return 'Гість $n';
  }

  @override
  String get regMsgGuest => 'Гість';

  @override
  String get regHelpEyebrow => 'Допомога';

  @override
  String get regHelpTitle => 'Як...';

  @override
  String get regHelpT1 => 'Прийняти замовлення';

  @override
  String get regHelpT1S1 =>
      'Оберіть «На місці», «З собою» або «Доставка» вгорі.';

  @override
  String get regHelpT1S2 =>
      'Торкайтеся страв, щоб додати їх; плюс і мінус у рядку змінюють кількість, а торкання рядка додає примітку.';

  @override
  String get regHelpT1S3 =>
      '«Надіслати на кухню» створює один тікет для кожної станції. Надіслані рядки змінити не можна; скасування потребує причини, а для касира ще й PIN менеджера.';

  @override
  String get regHelpT1S4 =>
      '«Відкласти» паркує замовлення; відкладені замовлення лежать над меню, доки ви їх не відновите.';

  @override
  String get regHelpT2 => 'Посадити гостей за стіл';

  @override
  String get regHelpT2S1 => 'Відкрийте «Столи» на панелі. Вільні столи зелені.';

  @override
  String get regHelpT2S2 =>
      'Оберіть вільний стіл, вкажіть кількість гостей і торкніться «Посадити й прийняти замовлення».';

  @override
  String get regHelpT2S3 =>
      'Зайнятий стіл показує «Відкрити замовлення», «Перемістити стіл» і «Змінити офіціанта». Розділ eMenu показує код столу, який треба назвати, і завершує сесію гостя.';

  @override
  String get regHelpT3 => 'Знайти замовлення';

  @override
  String get regHelpT3S1 =>
      'Введіть номер замовлення або стіл у полі пошуку вгорі будь-якої сторінки й натисніть Enter.';

  @override
  String get regHelpT3S2 =>
      '«Замовлення» на панелі перелічують усі канали: касу, кіоск, eMenu та партнерів доставки. Оберіть замовлення, щоб побачити його хронологію, передрукувати тікет, позначити готовим або скасувати.';

  @override
  String get regHelpT4 => 'Прийняти оплату';

  @override
  String get regHelpT4S1 =>
      'Торкніться «Сплатити» на замовленні. Готівка, картковий термінал і UPI QR — на екрані оплати.';

  @override
  String get regHelpT4S2 =>
      'Розділіть рахунок на екрані оплати: за гостем, за позицією або порівну.';

  @override
  String get regHelpT4S3 =>
      'Закрийте зміну кнопкою «Зміна» вгорі: порахуйте готівку, потім Z-звіт.';

  @override
  String get regHelpT5 => 'Замовлення доставки та кіоска';

  @override
  String get regHelpT5S1 =>
      '«Доставка» на панелі перелічує замовлення партнерів. Прийміть із часом приготування або відхиліть із причиною, поки не вичерпається час.';

  @override
  String get regHelpT5S2 =>
      '«Замовлення кіоска» перелічує гостей, які обрали «Оплата на стійці». Візьміть замовлення, прийміть оплату й надішліть.';

  @override
  String get regHelpT6 => 'Коли зникає інтернет';

  @override
  String get regHelpT6S1 =>
      'Продовжуйте продаж. Замовлення та платежі очікують на цій касі й відправляться, коли з’єднання відновиться; позначка вгорі показує, скільки їх очікує.';

  @override
  String get regHelpT6S2 =>
      'Початок і завершення зміни також очікують на касі й пізніше потрапляють у графік.';

  @override
  String get regHelpT7 => 'Персонал, PIN і блокування';

  @override
  String get regHelpT7S1 =>
      '«Заблокувати» (внизу панелі) або «Змінити працівника» в меню вгорі праворуч передає касу комусь іншому.';

  @override
  String get regHelpT7S2 =>
      'П’ять хибних спроб PIN блокують цю особу на деякий час; тим часом може увійти менеджер.';

  @override
  String get regHelpT7S3 =>
      '«Завершити зміну» в тому самому меню закриває вашу зміну в графіку й блокує касу.';

  @override
  String get regHelpT8 => 'Все ще не виходить';

  @override
  String get regHelpT8S1 =>
      'Запитайте менеджера на зміні. Менеджер може відкрити Commerce (бек-офіс) із будь-якого браузера, щоб змінити меню, персонал, принтери та столи.';

  @override
  String get regMiscClockIn => 'Почати зміну';

  @override
  String get regMiscClockOut => 'Завершити зміну';

  @override
  String get regMiscEmenuAtTable => 'eMenu за столом';

  @override
  String regMiscPart(String n) {
    return 'Частина $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Електронний рахунок: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Відкритих замовлень: $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Відкладених замовлень: $count';
  }

  @override
  String get regMiscToAnswer => 'щоб відповісти';

  @override
  String get regStTapToPay => 'Tap to Pay на цьому пристрої';

  @override
  String regZTitle(String number) {
    return 'Z-ЗВІТ №$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-ЗВІТ №$number ред. $revision';
  }

  @override
  String get regZOpened => 'Відкрито';

  @override
  String get regZClosed => 'Закрито';

  @override
  String get regZOrders => 'Замовлення';

  @override
  String get regZAvgCheck => 'Середній чек';

  @override
  String get regZGross => 'Валові продажі';

  @override
  String get regZDiscounts => 'Знижки';

  @override
  String get regZComps => 'Компліменти';

  @override
  String get regZVoids => 'Скасування позицій';

  @override
  String get regZRefunds => 'Повернення коштів';

  @override
  String get regZNet => 'Чисті продажі';

  @override
  String get regZTips => 'Чайові';

  @override
  String get regZTipsPaid => 'Виплачено чайових';

  @override
  String get regZTipsOwed => 'Чайові до виплати';

  @override
  String get regZFloat => 'Початкова розмінна готівка';

  @override
  String get regZExpected => 'Очікується';

  @override
  String get regZCounted => 'Пораховано';

  @override
  String get regZVariance => 'Розбіжність';

  @override
  String get regZFloatLeft => 'Залишено розмінної';

  @override
  String get regZToBank => 'До банку';

  @override
  String regZNote(String note) {
    return 'Примітка: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Відкритих замовлень на закриття: $count';
  }

  @override
  String regZLate(String count) {
    return 'Запізнілих платежів: $count';
  }

  @override
  String get organiserDoorTeam => 'Команда на дверях';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Дверей сьогодні ввечері: $n';
  }

  @override
  String get waiterAlertPickUp => 'Самовивіз';

  @override
  String get waiterAlertOnMyWay => 'Вже йду';

  @override
  String get waiterAlertAccept => 'Прийняти';

  @override
  String get waiterAlertDone => 'Готово';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name цим займається';
  }

  @override
  String get organiserBar => 'Бар';

  @override
  String organiserBarTaken(String amount) {
    return 'Прийнято $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count відкритого рахунку',
      many: '$count відкритих рахунків',
      few: '$count відкриті рахунки',
      one: '$count відкритий рахунок',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'На зміні з $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · на зміні з $time';
  }

  @override
  String get regMsTabWaste => 'Втрати';

  @override
  String get regMsTabCount => 'Підрахунок';

  @override
  String get regMsWasteTitle => 'Записати втрати';

  @override
  String get regMsWasteSearch => 'Пошук інгредієнта чи страви';

  @override
  String regMsWasteQty(String unit) {
    return 'Кількість ($unit)';
  }

  @override
  String get regMsWasteReason => 'Причина';

  @override
  String get regMsWasteNote => 'Примітка (необов’язково)';

  @override
  String get regMsWasteLog => 'Записати втрати';

  @override
  String get regMsWasteLogged =>
      'Записано. Потрапить у запаси, коли каса буде онлайн.';

  @override
  String get regMsUnitPortion => 'порцій';

  @override
  String get regMsReasonSpoilage => 'Псування';

  @override
  String get regMsReasonPrep => 'Втрати при підготовці';

  @override
  String get regMsReasonOverProduction => 'Перевиробництво';

  @override
  String get regMsReasonDropped => 'Упущено';

  @override
  String get regMsReasonReturned => 'Повернено гостем';

  @override
  String get regMsReasonStaffMeal => 'Харчування персоналу';

  @override
  String get regMsReasonComp => 'Комплімент';

  @override
  String get regMsReasonOther => 'Інше';

  @override
  String get regMsIssueChoose => 'Оберіть, що було витрачено даремно.';

  @override
  String get regMsIssueQty => 'Введіть кількість більше нуля.';

  @override
  String get regMsIssueCountValue => 'Пораховано має бути нуль або більше.';

  @override
  String get regMsIssueNoLines =>
      'Введіть принаймні одну пораховану кількість.';

  @override
  String get regMsIssueNoOpenCount =>
      'Інвентаризацію не відкрито. Менеджер запускає її в Commerce.';

  @override
  String get regMsCountTitle => 'Інвентаризація';

  @override
  String get regMsCountHint =>
      'Порахуйте, що є на полиці, і введіть. Очікувана кількість не показується.';

  @override
  String regMsCountCounted(String unit) {
    return 'Пораховано ($unit)';
  }

  @override
  String get regMsCountSave => 'Зберегти рядки підрахунку';

  @override
  String regMsCountSaved(String count) {
    return 'Збережено рядків: $count. Вони потраплять у запаси, коли каса буде онлайн.';
  }

  @override
  String get regMsCountNone => 'У цьому підрахунку немає інгредієнтів.';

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
  String get fdStatusBooked => 'Заброньовано';

  @override
  String get fdStatusConfirmed => 'Підтверджено';

  @override
  String get fdStatusHere => 'Тут';

  @override
  String get fdStatusSeated => 'Розсаджено';

  @override
  String get fdStatusDone => 'Готово';

  @override
  String get fdStatusNoShow => 'Не з’явився';

  @override
  String get fdStatusCancelled => 'Скасовано';

  @override
  String get fdDepositLinkSend => 'Надіслати посилання на оплату';

  @override
  String get fdDepositLinkTitle => 'Посилання на оплату';

  @override
  String get fdDepositLinkHelp =>
      'Дайте гостю це посилання. Депозит стане сплаченим автоматично, коли він заплатить.';

  @override
  String get fdDepositLinkPaid => 'Сплачено. Депозит прив’язано до бронювання.';

  @override
  String get fdDepositLinkCopy => 'Копіювати посилання';

  @override
  String get fdDepositLinkCopied => 'Скопійовано';

  @override
  String get fdDepositLinkCheck => 'Перевірити, чи сплачено';

  @override
  String get fdDepositLinkRetry => 'Спробувати ще раз';

  @override
  String fdDepositLinkFail(String code) {
    return 'Не вдалося створити посилання ($code). Потрібні з’єднання та підключений платіжний акаунт.';
  }

  @override
  String get regErrManualOff =>
      'Цю знижку вимкнено для цієї каси. Оберіть зі списку.';

  @override
  String get regErrPresetInactive =>
      'Ця знижка зараз недоступна. Список оновлено.';

  @override
  String get regErrCouponDisabled => 'Цей купон вимкнено.';

  @override
  String get regDsPresets => 'Знижки';

  @override
  String get regDsNoPresets =>
      'Знижки не налаштовано. Менеджер додає їх у Commerce.';

  @override
  String get regDsNoComps =>
      'Пропозицій за рахунок закладу не налаштовано. Менеджер додає їх у Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return 'Знижка $percent%';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'Знижка $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return 'Знижка $percent% на $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Купіть $buy, отримайте $get безкоштовно';
  }

  @override
  String get regDsPresetHouse => 'За рахунок закладу';

  @override
  String get regDsPresetMgr => 'Підтвердження менеджера';

  @override
  String get regDsLoadFailed =>
      'Не вдалося оновити знижки. Показано останній список.';

  @override
  String get regDsPickLine => 'Для якої позиції?';

  @override
  String get fdPairTitle => 'Сполучити цю стійку';

  @override
  String get fdPairBody =>
      'У Commerce відкрийте «Пристрої», оберіть «Додати пристрій» і виберіть «Стійка». Введіть 8-символьний код, який він покаже. Код діє один раз, 10 хвилин.';

  @override
  String get fdUiSearch => 'Пошук';

  @override
  String get fdUiNoMatches => 'Немає збігів';

  @override
  String get fdUiTryAgain => 'Спробувати ще раз';

  @override
  String get fdUiChooseStaff => 'Оберіть себе';

  @override
  String get fdUiChooseManager => 'Оберіть менеджера';

  @override
  String get fdUiOtherDate => 'Інша дата';

  @override
  String get fdUiPickDay => 'Оберіть день';

  @override
  String get fdUiChooseBooking => 'Оберіть бронювання';

  @override
  String get fdUiNoneWaiting => 'Ніхто не чекає на посадку';

  @override
  String get fdUiCouldNotLoad => 'Не вдалося завантажити цей день';

  @override
  String get fdUiBookingCancelled => 'Бронювання скасовано';

  @override
  String get gUiLoading => 'Завантаження';

  @override
  String get gUiPickDay => 'Оберіть день';

  @override
  String get gUiPickTime => 'Оберіть час';

  @override
  String get gUiAnotherTime => 'Інший час';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Немає вікна з місцями з $time. Оберіть раніший час.';
  }

  @override
  String get gUiSearchTitle => 'Знайти місце, подію чи враження';

  @override
  String get gUiSearchNoMatch => 'За цим запитом нічого не знайдено';

  @override
  String get gUiSearchFailed => 'Не вдалося виконати пошук';

  @override
  String get gUiKindPlace => 'Ресторан';

  @override
  String get gUiKindEvent => 'Подія';

  @override
  String get gUiKindExperience => 'Враження';

  @override
  String get gUiEditDetails => 'Номерний знак і дієтичні нотатки';

  @override
  String get gUiNotSet => 'Не задано';

  @override
  String get gUiCouldNotSave =>
      'Не вдалося зберегти. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get orgUiNoGuests => 'Гостей не знайдено';

  @override
  String get orgUiNoGuestsBody =>
      'Спробуйте інше ім’я або додайте гостя до списку.';

  @override
  String get orgUiSearchEvents => 'Пошук подій';

  @override
  String get orgUiNoEvents => 'Немає відповідних подій';

  @override
  String get orgUiSearchFailed => 'Не вдалося виконати пошук';

  @override
  String get orgUiLoading => 'Завантаження';

  @override
  String get orgUiClose => 'Закрити';

  @override
  String get eposUiNoItems => 'У цьому меню немає позицій';

  @override
  String get eposUiNoItemsBody =>
      'Попросіть менеджера події додати позиції до меню цього бару.';

  @override
  String get eposUiMenuLoadFailed => 'Не вдалося завантажити меню';

  @override
  String get eposUiOffline => 'Не вдалося зв’язатися із сервером';

  @override
  String get eposUiOfflineBody =>
      'Перевірте з’єднання, потім спробуйте ще раз.';

  @override
  String get eposUiCountLabel => 'Додати до замовлення';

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
