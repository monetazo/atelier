import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Bulgarian (`bg`).
class MzL10nBg extends MzL10n {
  MzL10nBg([String locale = 'bg']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Език';

  @override
  String get back => 'Назад';

  @override
  String get hubTitle => 'Хъб на заведенията';

  @override
  String get hubIntro =>
      'Хъбът поддържа заведението в работа, когато интернет не работи. Това устройство го търси в мрежата само. Ако не го намери, въведете адреса.';

  @override
  String hubFound(String address) {
    return 'Намерен в мрежата: $address';
  }

  @override
  String get hubNone => 'В мрежата не е намерен хъб.';

  @override
  String hubUsing(String address) {
    return 'Използва се $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Използва се въведеният от Вас адрес: $address';
  }

  @override
  String get hubNotUsed =>
      'Не се използва хъб. Това устройство комуникира само с облака.';

  @override
  String get hubManualLabel => 'Адрес на хъба';

  @override
  String get hubSaveAddress => 'Използване на този адрес';

  @override
  String get hubFindAuto => 'Намиране автоматично';

  @override
  String get hubSearch => 'Търсене в мрежата';

  @override
  String get hubSearching => 'Търсене…';

  @override
  String get hubTest => 'Проверка на връзката';

  @override
  String get hubAnswers => 'Хъбът отговаря.';

  @override
  String get hubSilent =>
      'Хъбът не отговаря. Проверете адреса и дали това устройство е в мрежата на заведението.';

  @override
  String get hubInvalid =>
      'Това не е валиден адрес. Използвайте хост и порт, например 192.168.1.20:7300.';

  @override
  String get save => 'Запази';

  @override
  String get saved => 'Запазено';

  @override
  String get cancel => 'Отказ';

  @override
  String get retry => 'Опитай отново';

  @override
  String get tryNow => 'Опитайте сега';

  @override
  String get signOut => 'Изход';

  @override
  String get settings => 'Настройки';

  @override
  String get reconnecting => 'Свързване отново. Опитайте пак.';

  @override
  String get noConnection => 'Няма връзка';

  @override
  String get email => 'Имейл';

  @override
  String get phone => 'Телефон';

  @override
  String get name => 'Име';

  @override
  String get region => 'Регион';

  @override
  String get none => 'Няма';

  @override
  String get guestName => 'Гост';

  @override
  String get openMenu => 'Меню';

  @override
  String get continueLabel => 'Продължаване';

  @override
  String get close => 'Затвори';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count мин';
  }

  @override
  String get countryIndia => 'Индия';

  @override
  String get countryUnitedStates => 'Съединени щати';

  @override
  String get countryCanada => 'Канада';

  @override
  String get countryUae => 'Обединени арабски емирства';

  @override
  String get countryUaeShort => 'ОАЕ';

  @override
  String get guestNoConnectionBody =>
      'Все още сте влезли. Ще опитаме отново скоро.';

  @override
  String get signInTitle => 'Влезте или създайте акаунт';

  @override
  String get signInSubtitle =>
      'Един акаунт за всяко място, където се храните, играете и плащате.';

  @override
  String get signInMethodsUnavailable =>
      'Другите начини за вход в момента не са налични.';

  @override
  String get signInPassword => 'Продължете с парола';

  @override
  String get signInPasskey => 'Продължете с passkey';

  @override
  String get signInApple => 'Продължи с Apple';

  @override
  String get signInGoogle => 'Продължи с Google';

  @override
  String get signInEmail => 'Продължи с имейл';

  @override
  String get signInPhone => 'Продължи с телефонен номер';

  @override
  String get signInWhatsapp => 'Продължи с WhatsApp';

  @override
  String get signInEmailInvalid => 'Въведете валиден имейл адрес';

  @override
  String get signInPhoneInvalid => 'Въведете валиден телефонен номер';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Опитайте отново след $seconds s';
  }

  @override
  String get signInSendCode => 'Изпрати код';

  @override
  String get signInWhatsappNumber => 'WhatsApp номер';

  @override
  String get signInPhoneNumber => 'Телефонен номер';

  @override
  String get signInOtherWays => 'Други начини за вход';

  @override
  String get signInPhoneNote =>
      'Искаме телефонен номер само ако изберете телефон или WhatsApp.';

  @override
  String get signInOffline => 'Няма връзка. Написаното е запазено.';

  @override
  String get signInFederatedPopupBlocked =>
      'Браузърът Ви блокира прозореца за вход. Разрешете изскачащите прозорци за тази страница и опитайте отново.';

  @override
  String get signInFederatedFailed =>
      'Този вход не се получи. Опитайте отново или използвайте друг начин.';

  @override
  String signInResendIn(int seconds) {
    return 'Повторно изпращане на кода след $seconds s';
  }

  @override
  String get signInResend => 'Изпрати кода отново';

  @override
  String get signInEnterCode => 'Въведете 6-цифрения код';

  @override
  String signInCodeSentTo(String where) {
    return 'Изпратихме го на $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Изпратихме го във WhatsApp на $where.';
  }

  @override
  String get signInCodeSemantic => 'Код за вход, 6 цифри';

  @override
  String get signInSendBySms => 'Изпрати по SMS вместо това';

  @override
  String get signInDifferentEmail => 'Използване на друг имейл';

  @override
  String get signInDifferentNumber => 'Използване на друг номер';

  @override
  String get tabDiscover => 'Открийте';

  @override
  String get tabExperiences => 'Преживявания';

  @override
  String get tabPlans => 'Планове';

  @override
  String get tabMe => 'Аз';

  @override
  String get tabPass => 'Пропуск';

  @override
  String get tabScan => 'Сканиране';

  @override
  String get profileLoadError => 'Не можахме да заредим данните Ви.';

  @override
  String profileMemberSince(String year) {
    return 'Член от $year';
  }

  @override
  String get profilePayAtVenue => 'Плащане в заведението';

  @override
  String get profilePayAtVenueNote =>
      'Плаща се директно на ресторанта. Никога не държим парите Ви.';

  @override
  String get profileUpcomingPlans => 'Предстоящи планове';

  @override
  String get profileNothingBooked => 'Още нищо не е резервирано';

  @override
  String get profileBookingsTicketsOrders => 'Резервации, билети и поръчки';

  @override
  String get profileCarValet => 'Кола и валет';

  @override
  String get profileNoCar => 'Няма добавена кола';

  @override
  String get profileDietaryNote => 'Бележка за диета';

  @override
  String get profileNotifications => 'Известия';

  @override
  String get profileAllOff => 'Всички изключени';

  @override
  String profileNOfFourOn(int on) {
    return '$on от 4 включени';
  }

  @override
  String get profileAllSettings => 'Всички настройки';

  @override
  String get profileRewards => 'НАГРАДИ';

  @override
  String get profileAtEveryVenue => 'Във всяко заведение на Monetazo';

  @override
  String get profilePointsSoon => 'Печелете точки в заведения с награди';

  @override
  String get profilePointsNote => 'Точките са награди, а не пари.';

  @override
  String profilePointsValue(String points) {
    return '$points т.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Още $points за $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Достатъчно точки за $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'В $venue';
  }

  @override
  String get settingsAccount => 'Акаунт';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · потвърдено';
  }

  @override
  String get settingsPayment => 'Плащане';

  @override
  String get settingsPayNote =>
      'Картите и портфейлите се избират, когато плащате.';

  @override
  String get settingsPayPartner =>
      'Картите се съхраняват от нашия платежен партньор. Когато платите, парите отиват директно при ресторанта. Monetazo няма портфейл и никога не държи баланс.';

  @override
  String get settingsPassValet => 'Пропуск и валет';

  @override
  String get settingsPlate => 'Регистрационен номер';

  @override
  String get settingsPlateHelp =>
      'Валетът го вижда, когато сканира Вашия пропуск.';

  @override
  String get settingsDietaryHint => 'Например: без морски дарове';

  @override
  String get settingsDietaryHelp =>
      'Изпраща се на кухнята с всяка резервация и поръчка. Споделя се със заведение само когато резервирате или поръчвате там.';

  @override
  String get settingsNotifications => 'Известия';

  @override
  String get prefTableReady => 'Масата е готова';

  @override
  String get prefTableReadySub => 'Когато дойде редът Ви';

  @override
  String get prefOrderReady => 'Поръчката е готова';

  @override
  String get prefOrderReadySub => 'Когато поръчката може да бъде взета';

  @override
  String get prefCarOnTheWay => 'Колата идва';

  @override
  String get prefCarOnTheWaySub => 'С Вашия код за предаване';

  @override
  String get prefEventReminders => 'Напомняния за събития';

  @override
  String get prefEventRemindersSub => 'Ден преди и при отварянето на вратите';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Всички';

  @override
  String get discoverFilterRestaurants => 'Ресторанти';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Събития в ресторанти';

  @override
  String get discoverFilterTonight => 'Тази вечер';

  @override
  String get discoverFilterExperiences => 'Преживявания';

  @override
  String get discoverWhereTo => 'Къде тази вечер?';

  @override
  String discoverWhereToName(String name) {
    return 'Къде тази вечер, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Преживявания с Monetazo';

  @override
  String get seeAll => 'Виж всички';

  @override
  String get discoverEventsThisWeek => 'Събития тази седмица';

  @override
  String get discoverTablesFreeTonight => 'Свободни маси тази вечер';

  @override
  String get discoverNearYou => 'Близо до Вас';

  @override
  String get discoverNoPlaces => 'Още няма съвпадащи места.';

  @override
  String get discoverNoMatch => 'Нищо не съвпада с това търсене';

  @override
  String get discoverClearSearch => 'Изчисти търсенето';

  @override
  String get discoverSearchLabel => 'Търсене на места, кухни, райони';

  @override
  String get discoverSearchHint => 'Ресторанти, събития, ястия';

  @override
  String get discoverExperienceBadge => 'Преживяване';

  @override
  String discoverFromPrice(String price) {
    return 'от $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, от $price';
  }

  @override
  String get discoverDinnerAndShow => 'Вечеря и шоу';

  @override
  String get discoverFullyBooked => 'Пълно тази вечер';

  @override
  String discoverFreeTonight(String times) {
    return 'Свободно тази вечер: $times';
  }

  @override
  String get plansTitle => 'Вашите планове';

  @override
  String get plansUpcoming => 'Предстоящи';

  @override
  String get plansPast => 'Минали';

  @override
  String get plansNothingBooked => 'Още нищо не е резервирано';

  @override
  String get plansNothingHere => 'Още нищо няма тук.';

  @override
  String get plansFindSomewhere => 'Намерете място';

  @override
  String plansTooLate(String rule) {
    return 'Твърде късно за отказ. $rule';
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
  String get plansKitchenStarted => 'Кухнята е започнала тази поръчка.';

  @override
  String get planKindTable => 'Маса';

  @override
  String get planKindTicket => 'Билет за събитие';

  @override
  String get planKindOrder => 'Поръчка предварително';

  @override
  String get planKindValet => 'Валет';

  @override
  String get planKindExperience => 'Преживяване';

  @override
  String get planStatusCancelled => 'Отказано';

  @override
  String get planStatusPaid => 'Платено';

  @override
  String get planStatusConfirmed => 'Потвърдено';

  @override
  String get planStatusCooking => 'Готви се';

  @override
  String get planStatusReady => 'Готово';

  @override
  String get planStatusVisited => 'Посетено';

  @override
  String get plansShowPass => 'Показване на пропуска';

  @override
  String get passEyebrow => 'ПРОПУСК MONETAZO';

  @override
  String get passTitle => 'Един код за цялата Ви вечер';

  @override
  String get passQrDescription =>
      'QR кодът на Вашия пропуск. Променя се всяка минута и е изписан и като текст отдолу.';

  @override
  String get passExpired => 'Изтекъл. Свържете се отново за обновяване.';

  @override
  String passRefreshNote(int seconds) {
    return 'Кодът се обновява на всеки $seconds s · работи офлайн · скрийншотите не се сканират';
  }

  @override
  String get retryShort => 'Повтори';

  @override
  String get passStepByStep => 'Тази вечер, стъпка по стъпка';

  @override
  String get passWristbandTopUp => 'Гривна и зареждане';

  @override
  String get passScanCode => 'Сканиране на код';

  @override
  String get coverTable => 'Вашата маса';

  @override
  String get coverCloakroom => 'Гардероб';

  @override
  String get coverShow => 'Шоуто';

  @override
  String get coverWristband => 'Гривна';

  @override
  String get valetWithValet => 'С валета';

  @override
  String get valetParked => 'Паркирана';

  @override
  String get valetRequested => 'Заявено';

  @override
  String get valetOnTheWay => 'На път';

  @override
  String get valetDone => 'Готово';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Валет на $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Поискване на колата ми';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Кухненският дисплей не е наличен в тази версия.';

  @override
  String get lockPairRegister => 'Свързване на тази каса';

  @override
  String lockLocked(String register) {
    return '$register · заключена';
  }

  @override
  String get lockWho => 'Кой работи?';

  @override
  String get lockClockedIn => 'На работа';

  @override
  String get lockOnBreak => 'В почивка';

  @override
  String get lockChooseThenPin => 'Изберете името си, после въведете своя PIN';

  @override
  String lockEnterPin(String name) {
    return 'Въведете 4-цифрения PIN за $name';
  }

  @override
  String get lockForgotPin =>
      'Забравихте PIN? Мениджър може да го нулира в Back office.';

  @override
  String get lockNoPinYet =>
      'На тази каса още няма PIN. Задайте го отново в Back office.';

  @override
  String get lockChooseFirst => 'Първо изберете името си';

  @override
  String get lockWrongPin => 'Грешен PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Опитайте отново след $wait';
  }

  @override
  String get lockClear => 'Изчисти';

  @override
  String get lockBackspace => 'Изтриване';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Въвеждане на PIN, въведени $count от $length';
  }

  @override
  String get roleManager => 'Управител';

  @override
  String get roleCashier => 'Касиер';

  @override
  String get roleServer => 'Сървър';

  @override
  String get roleBar => 'Бар';

  @override
  String get roleKitchenLead => 'Водещ на кухнята';

  @override
  String get orderTypeDineIn => 'В заведението';

  @override
  String get orderTypeTakeaway => 'За вкъщи';

  @override
  String get orderTypeDelivery => 'Доставка';

  @override
  String get pairTitle => 'Свързване на тази каса';

  @override
  String get pairBody =>
      'В Commerce отворете Устройства, изберете Добавяне на устройство и изберете Register. Въведете 8-знаковия код, който показва. Кодът работи веднъж, за 10 минути.';

  @override
  String get pairCodeSemantic => 'Код за свързване, 8 знака';

  @override
  String get pairButton => 'Свързване';

  @override
  String get pairUseDemo => 'Засега използвайте демо данни';

  @override
  String get pairBackToDemo => 'Обратно към демо касата';

  @override
  String get pairedDisplay => 'Този дисплей е свързан';

  @override
  String get pairedRegister => 'Тази каса е свързана';

  @override
  String get pairedJob => 'Задача';

  @override
  String get pairedVenue => 'Заведение';

  @override
  String get pairedLoading =>
      'Зареждане на менюто и PIN кодовете на персонала за това заведение...';

  @override
  String get pairedSaved =>
      'Менюто и PIN кодовете на персонала са запазени на това устройство, така че продължава да работи без интернет.';

  @override
  String get pairedNotLoaded =>
      'Менюто още не можа да бъде заредено. Зарежда се отново, когато връзката и менюто позволят.';

  @override
  String get pairedOpenKds => 'Отваряне на кухненския дисплей';

  @override
  String get pairedContinueLock => 'Продължаване към екрана за заключване';

  @override
  String get shellSearchMenu => 'Търсене в менюто';

  @override
  String get shellSearchHint => 'Търсене в менюто';

  @override
  String get shellShift => 'Смяна';

  @override
  String shellNewCount(int n) {
    return '$n нови';
  }

  @override
  String get shellAccount => 'Акаунт';

  @override
  String get shellHelpSnack =>
      'Нужна е помощ? Попитайте мениджър или отворете Back office.';

  @override
  String get shellSwitchStaff => 'Смяна на служител';

  @override
  String get shellLock => 'Заключи';

  @override
  String get shellHelp => 'Помощ';

  @override
  String get railRegister => 'Регистър';

  @override
  String get railTables => 'Маси';

  @override
  String get railOrders => 'Поръчки';

  @override
  String get railDelivery => 'Доставка';

  @override
  String get railKioskOrders => 'Поръчки от киоска';

  @override
  String get railKiosk => 'Киоск';

  @override
  String get railKitchen => 'Кухня';

  @override
  String get railMenu => 'Меню';

  @override
  String get railGuests => 'Гости';

  @override
  String get railReports => 'Отчети';

  @override
  String get railSettings => 'Настройки';

  @override
  String get railLock => 'Заключи';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count чакат';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n артикула',
      one: '1 артикул',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Поръчка №$number';
  }

  @override
  String get orderNew => 'Нова поръчка';

  @override
  String get orderEmpty =>
      'Още няма артикули. Докоснете ястие, за да го добавите.';

  @override
  String orderKot(int number) {
    return 'KOT №$number';
  }

  @override
  String get orderInKitchen => 'В кухнята';

  @override
  String get orderSendingToKitchen => 'Изпращане към кухнята...';

  @override
  String get orderNewItems => 'Нови артикули';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · ще се отпечата като KOT №$number';
  }

  @override
  String get orderNotSent => 'Не е изпратено';

  @override
  String get orderSyncRetrying => 'Още не е изпратено, опитва се отново';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Още не е изпратено, опитва се отново ($count чакат)';
  }

  @override
  String get orderSyncSaving => 'Запазване...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Анулирано';

  @override
  String get lineComped => 'Подарено';

  @override
  String lineDiscount(String amount) {
    return 'Отстъпка -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Бележка: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Премахване на един $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Добавяне на един $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Добавяне на бележка към $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Още за $item';
  }

  @override
  String get lineComp => 'Черпене';

  @override
  String get lineVoid => 'Анулирай';

  @override
  String get orderSubtotal => 'Междинна сума';

  @override
  String get orderDiscount => 'Отстъпка';

  @override
  String get orderComps => 'Черпения';

  @override
  String get orderTotal => 'Общо';

  @override
  String get orderHold => 'Задържане';

  @override
  String get orderSendToKitchen => 'Изпращане към кухнята';

  @override
  String get orderMore => 'Още';

  @override
  String get orderVoidOrder => 'Анулиране на поръчката';

  @override
  String get orderOpenDrawer => 'Отваряне на чекмеджето';

  @override
  String get orderRefundPayment => 'Възстановяване на плащане';

  @override
  String orderPay(String amount) {
    return 'Плащане $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Бележка за $item';
  }

  @override
  String get orderNoteForKitchen => 'Бележка за кухнята';

  @override
  String get orderNoteHint => 'Например: без лук';

  @override
  String get menuEmpty =>
      'Тази каса още няма меню. Добавете артикули в Commerce или проверете връзката.';

  @override
  String get menuAll => 'Всички';

  @override
  String menuNoMatch(String query) {
    return 'Няма ястия, отговарящи на „$query“';
  }

  @override
  String get clearSearch => 'Изчисти търсенето';

  @override
  String get menuSoldOut => 'Изчерпано';

  @override
  String menuLeft(int n) {
    return '$n остават';
  }

  @override
  String get holdOnHold => 'На изчакване';

  @override
  String get holdResume => 'Продължи';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · от $time';
  }

  @override
  String get waiterPairTitle => 'Свързване на този телефон';

  @override
  String get waiterPairBody =>
      'В Commerce отворете Приложения и устройства, изберете Добавяне на устройство и изберете Waiter. Въведете 8-знаковия код, който показва. Кодът работи веднъж, за 10 минути.';

  @override
  String get allLabel => 'Всички';

  @override
  String get waiterTabTables => 'Маси';

  @override
  String get waiterTabOrders => 'Поръчки';

  @override
  String get waiterTabAlerts => 'Известия';

  @override
  String get waiterTabMe => 'Аз';

  @override
  String waiterAlertsNew(int badge) {
    return 'Известия, $badge нови';
  }

  @override
  String get waiterNotInPlanTitle => 'Не е включено във Вашия план';

  @override
  String get waiterNotInPlanBody =>
      'Приложението за сервитьори не е част от плана на това заведение. Помолете собственика да го добави в Commerce.';

  @override
  String get waiterAskManagerTitle => 'Попитайте мениджъра си';

  @override
  String get waiterNoTableAccess => 'Още нямате достъп до масите.';

  @override
  String get waiterReconnecting =>
      'Свързване отново… показва се последно известният салон';

  @override
  String waiterOnShift(String name) {
    return '$name · на смяна';
  }

  @override
  String get waiterMySection => 'Моята секция';

  @override
  String get waiterMyTables => 'Моите маси';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n маси',
      one: '1 маса',
    );
    return '$_temp0 · $open отворени';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n маси',
      one: '1 маса',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Още няма маси';

  @override
  String get waiterNoTablesMine => 'Тук няма Ваши маси';

  @override
  String get waiterDrawFloor =>
      'Начертайте салона в Commerce и масите ще се покажат тук.';

  @override
  String get waiterNothingAssigned => 'Нищо не Ви е назначено в този салон.';

  @override
  String get waiterShowAllTables => 'Показване на всички маси';

  @override
  String get tableFree => 'Безплатно';

  @override
  String get tableSeated => 'Настанени';

  @override
  String get tableOrdered => 'Поръчано';

  @override
  String get tablePaying => 'Плащане';

  @override
  String get tableBussing => 'Разчистване';

  @override
  String get tableTapForDetails => 'Докоснете маса за подробности';

  @override
  String get meShift => 'Смяна';

  @override
  String get meOnShift => 'На смяна';

  @override
  String get meSignedIn => 'Влезли';

  @override
  String get meShiftUnavailable =>
      'Часът на започване, часовете и почивките идват с графика на персонала. Още не са свързани с това приложение.';

  @override
  String get meStartBreak => 'Започване на почивка';

  @override
  String get meSales => 'Продажби';

  @override
  String get meTips => 'Бакшиши';

  @override
  String get meCovers => 'Куверти';

  @override
  String get meHandOverSection => 'Предаване на моята секция';

  @override
  String get meSignOutAnyway => 'Излизане въпреки това';

  @override
  String get alertsAllClear => 'Всичко е наред';

  @override
  String alertsNewCount(int count) {
    return '$count нови';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count чакат';
  }

  @override
  String get alertsGuestRequests => 'Заявки от гости';

  @override
  String get alertsPassEmenuFloor => 'Пропуск, eMenu и салон';

  @override
  String get alertsTitle => 'Известия';

  @override
  String get alertsAllQuiet => 'Всичко е спокойно';

  @override
  String get alertsAllCaughtUp => 'Всичко е обработено';

  @override
  String get alertsEmptyText =>
      'Готовата храна, заявките и присъединяванията се показват тук.';

  @override
  String alertsNewHeading(int n) {
    return 'Нови · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Готови · $n';
  }

  @override
  String get ordersEveryTable => 'Всяка маса с отворена сметка';

  @override
  String get ordersOpenOrders => 'Отворени поръчки';

  @override
  String get ordersNone => 'Няма отворени поръчки';

  @override
  String get ordersNoneText =>
      'Поръчките, които приемате на масите, се показват тук.';

  @override
  String get valetHomeTitle => 'Валет';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Валет · $venue';
  }

  @override
  String get valetOffline => 'Офлайн';

  @override
  String get valetBackOnline => 'Отново онлайн';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count чакат синхронизиране.';
  }

  @override
  String get valetSyncNow => 'Синхронизирай сега';

  @override
  String valetConflicts(int count) {
    return '$count стъпки изискват внимание след синхронизиране.';
  }

  @override
  String get valetCarRequested => 'Колата е поискана';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Колата е поискана · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ключ $hook';
  }

  @override
  String get valetScanGuestPass => 'Сканиране на пропуска на госта';

  @override
  String get valetNoPassAddCar => 'Няма пропуск? Добавете кола';

  @override
  String get valetGuestsWaiting => 'Гости, които чакат колата си';

  @override
  String get valetNoOneWaiting => 'Никой не чака.';

  @override
  String get valetParkedNow => 'Паркирани сега';

  @override
  String valetSpotsFree(int count) {
    return '$count свободни места';
  }

  @override
  String get valetNoCarsParked => 'В момента няма паркирани коли.';

  @override
  String get valetHandedBackToday => 'Върнати днес';

  @override
  String valetWaitedMin(int count) {
    return 'Чакал $count мин';
  }

  @override
  String get valetKeyLabel => 'КЛЮЧ';

  @override
  String get valetPairTitle => 'Свързване на тази валет станция';

  @override
  String get valetPairBody =>
      'В Commerce отворете Устройства, изберете Добавяне на устройство и изберете Valet stand. Въведете 8-знаковия код, който показва. Кодът работи веднъж, за 10 минути.';

  @override
  String get valetVenueNameOnTickets =>
      'Име на заведението върху билетите на гостите';

  @override
  String get valetSignInInstead => 'Вход с моя акаунт вместо това';

  @override
  String get valetWhereWorking => 'Къде работите?';

  @override
  String get valetPairThisPhone =>
      'Свързване на този телефон като валет станция';

  @override
  String get valetNoVenue => 'Този акаунт няма заведение, в което да работи.';

  @override
  String get statusRequested => 'Заявено';

  @override
  String get statusOnTheWay => 'На път';

  @override
  String get statusParked => 'Паркирана';

  @override
  String get kioskOfflineStrip =>
      'Няма интернет. Все още можете да поръчвате; ще го изпратим, когато се върнем онлайн.';

  @override
  String get kioskOrderAtCounter => 'Моля, поръчайте на гишето';

  @override
  String get kioskCannotTakeOrders =>
      'В момента не можем да приемаме поръчки тук.';

  @override
  String get kioskStillThere => 'Още ли сте тук?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Започване отначало след $seconds s';
  }

  @override
  String get kioskStillHere => 'Все още съм тук';

  @override
  String get kioskManagerPin => 'PIN на мениджъра';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Изход от режим киоск';

  @override
  String kioskEatHereTent(String tent) {
    return 'Хапване тук · палатка $tent';
  }

  @override
  String get kioskEatHereToken => 'Хапване тук · токен за вземане';

  @override
  String get kioskTakeAway => 'За вкъщи';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Вид поръчка: $type. Докоснете за промяна';
  }

  @override
  String get kioskChange => '· промяна';

  @override
  String get kioskStartOver => 'Започване отначало';

  @override
  String get kioskStartOverQuestion => 'Да започнем ли отначало?';

  @override
  String kioskClearsOrder(int count) {
    return 'Това изчиства поръчката Ви от $count.';
  }

  @override
  String get kioskKeepOrdering => 'Продължаване с поръчването';

  @override
  String get kioskStepChoose => 'Изберете';

  @override
  String get kioskStepReview => 'Преглед';

  @override
  String get kioskStepPay => 'Плати';

  @override
  String get kioskDeviceNotActive => 'Устройството не е активно';

  @override
  String get kioskAskStaff => 'Моля, попитайте член на персонала.';

  @override
  String get kioskModeOff => 'Режим киоск е изключен';

  @override
  String get kioskRestartApp =>
      'Рестартирайте приложението, за да започнете отново да приемате поръчки.';

  @override
  String get kioskSelfOrder => 'САМОПОРЪЧКА';

  @override
  String get kioskHeadline => 'Поръчайте тук,\nпропуснете опашката.';

  @override
  String get kioskHeadlineSub =>
      'Платете с карта. Ще извикаме номера Ви, когато е готово.';

  @override
  String get kioskWhereEating => 'Къде ще се храните?';

  @override
  String get kioskEatHere => 'Хапване тук';

  @override
  String get kioskAllergyNote =>
      'Алергии? Всяко ястие изброява алергените си, или попитайте нашия екип на гишето.';

  @override
  String kioskResultsFor(String query) {
    return 'Резултати за „$query“';
  }

  @override
  String get kioskMenu => 'Меню';

  @override
  String get kioskSearchMenu => 'Търсене в менюто';

  @override
  String get kioskSearchHint => 'Търсене на ястия и напитки';

  @override
  String get kioskNothingMatches => 'Нищо не съвпада с това търсене.';

  @override
  String get kioskNoItemsYet => 'Още няма артикули';

  @override
  String get kioskTotalWhenOnline =>
      'Общата сума се показва, когато сме отново онлайн';

  @override
  String get kioskReviewOrder => 'Преглед на поръчката';

  @override
  String get kioskSoldOutToday => 'Изчерпано днес';

  @override
  String get kioskPairTitle => 'Свързване на този киоск';

  @override
  String get kioskPairBody =>
      'В Commerce отворете Приложения и устройства, изберете Добавяне на устройство и изберете Self-order kiosk. Въведете 8-знаковия код, който показва. Кодът работи веднъж, за 10 минути.';

  @override
  String get kioskPairingCode => 'Код за сдвояване';

  @override
  String get eventsSignInWithEmail => 'Влезте с имейла си';

  @override
  String get eventsEnterEmail => 'Въведете имейл адреса си.';

  @override
  String get eventsTooManyCodes =>
      'Твърде много кодове. Изчакайте малко и опитайте отново.';

  @override
  String get eventsCouldNotSendCode =>
      'Не можахме да изпратим код. Проверете адреса и опитайте отново.';

  @override
  String get eventsServiceUnreachable =>
      'Услугата не можа да бъде достигната. Проверете връзката си.';

  @override
  String get eventsEnterSixDigit => 'Въведете 6-цифрения код.';

  @override
  String get eventsCodeDidNotWork =>
      'Този код не проработи. Проверете го и опитайте отново.';

  @override
  String get eventsCode => 'Код';

  @override
  String get eventsSignIn => 'Вход';

  @override
  String get organiserTabTonight => 'Тази вечер';

  @override
  String get organiserTabInvite => 'Покани';

  @override
  String get organiserTabGuests => 'Гости';

  @override
  String get organiserTabDoor => 'Вход';

  @override
  String get organiserNothingForRole =>
      'Тук няма нищо за Вашата роля. Помолете организатора да Ви добави към събитие.';

  @override
  String get organiserRoleOwner => 'Собственик';

  @override
  String get organiserRoleDoorScanner => 'Скенер на входа';

  @override
  String get organiserTonightOnly => 'само тази вечер';

  @override
  String get organiserTonightEyebrow => 'Тази вечер';

  @override
  String get organiserTicketsSold => 'продадени билети';

  @override
  String organiserSoldOf(int capacity) {
    return 'продадени от $capacity';
  }

  @override
  String get organiserInsideNow => 'вътре сега';

  @override
  String get organiserTicketSales => 'продажби на билети';

  @override
  String get organiserInviteFromContacts => 'От Вашите контакти';

  @override
  String get organiserGuestListSearchAdd => 'Търсене и добавяне';

  @override
  String get organiserGuestList => 'Списък с гости';

  @override
  String get organiserDoorsRightNow => 'Входове в момента';

  @override
  String get organiserSalesByTier => 'Продажби по ниво';

  @override
  String organiserSoldCount(int count) {
    return '$count продадени';
  }

  @override
  String get organiserGetPeopleIn => 'Вкарайте хората';

  @override
  String get barTabSell => 'Продажба';

  @override
  String get barTabTopUp => 'Зареждане';

  @override
  String get barTabMyShift => 'Моята смяна';

  @override
  String get barEventBar => 'Бар на събитието';

  @override
  String get barAddItems => 'Добавяне на артикули';

  @override
  String get barReviewAndPay => 'Преглед и плащане';

  @override
  String barAddItem(String item) {
    return 'Добавяне на $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Премахване на $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count токена',
      one: '1 токен',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'карта или кредит';

  @override
  String get barTokensNotForAll =>
      'Артикул в тази поръчка не се продава за токени. Платете с гривна или карта.';

  @override
  String get reserveTitle => 'Резервиране';

  @override
  String get reserveChooseTime => 'Изберете час';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гости',
      one: '1 гост',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Ден';

  @override
  String get reserveTime => 'Час';

  @override
  String get reserveNoWindows =>
      'Няма свободни прозорци на тази дата. Опитайте друг ден.';

  @override
  String get reserveGuests => 'Гости';

  @override
  String get reserveFewerGuests => 'По-малко гости';

  @override
  String get reserveMoreGuests => 'Още гости';

  @override
  String get reservePhone => 'Телефонен номер';

  @override
  String get reserveNote => 'Повод или бележка';

  @override
  String get reserveNoteHint => 'Рожден ден, алергии, тих ъгъл…';

  @override
  String reserveShareDietary(String notes) {
    return 'Споделяне на моите диетични бележки: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time е пълно и никой друг прозорец няма място.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time е пълно. Следващи прозорци със свободни места:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Резервиране за $time';
  }

  @override
  String get reserveOffline => 'Свързване отново. Опитайте пак след малко.';

  @override
  String get reserveConfirm => 'Потвърждаване на масата · без депозит';

  @override
  String get reserveConfirmed => 'Потвърдено';

  @override
  String reserveBookedFor(String time) {
    return 'Резервирано за $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гости',
      one: '1 гост',
    );
    return '$_temp0 в $place';
  }

  @override
  String get reserveShowPass => 'Показване на моя пропуск';

  @override
  String reserveTimeFull(String time) {
    return '$time, пълно';
  }

  @override
  String get reserveOptional => 'По избор';

  @override
  String get waitlistTitle => 'Списък на чакащите';

  @override
  String get waitlistLeft => 'Напуснахте списъка на чакащите.';

  @override
  String get waitlistHeadline => 'Чакайте от всяка точка';

  @override
  String get waitlistIntro =>
      'Влезте в опашката, без да стоите на вратата. Влезте, когато Ви кажем, че масата Ви е готова.';

  @override
  String get waitlistNotifyBy => 'Уведомете ме, когато е готово, чрез';

  @override
  String get channelApp => 'Приложение';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Имейл';

  @override
  String get waitlistJoin => 'Влизане в списъка на чакащите';

  @override
  String get waitlistTableReady => 'Масата е готова';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гости',
      one: '1 гост',
    );
    return 'Чакане · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Масата Ви е готова';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Около $minutes минути';
  }

  @override
  String get waitlistScanAtDesk => 'Сканирайте пропуска си на рецепцията.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Обявено чакане: $minutes минути. Ще Ви съобщим чрез $channel, когато дойде редът Ви.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · група от $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Регистрирани. Покажете пропуска си на входа.';

  @override
  String get waitlistCheckIn => 'Регистриране с моя пропуск';

  @override
  String get waitlistCheckStatus => 'Провери статуса';

  @override
  String get waitlistLeave => 'Напускане на списъка на чакащите';

  @override
  String get valetKeyTag => 'Етикет за ключ';

  @override
  String get valetHangKeys => 'Закачете ключовете на тази кукичка';

  @override
  String get valetKeyHookLabel => 'Кукичка за ключ';

  @override
  String get valetSendBy => 'Изпращане чрез';

  @override
  String get valetRouteApp => 'Приложение';

  @override
  String get valetHookInUse => 'Тази кукичка се използва.';

  @override
  String get valetKeysAlreadyTaken => 'Ключовете за тази кола вече са взети.';

  @override
  String valetKeysError(String code) {
    return 'Ключовете не можаха да бъдат взети ($code).';
  }

  @override
  String get valetScanTitle => 'СКАНИРАНЕ НА ПРОПУСК НА ГОСТ';

  @override
  String get valetCameraUnavailable =>
      'Камерата още не е налична тук. Въведете кода на пропуска по-долу.';

  @override
  String get valetPassCode => 'Код на пропуска';

  @override
  String get valetUsePass => 'Използване на пропуска';

  @override
  String get valetNoPassByHand => 'Гостът няма пропуск · добавете колата ръчно';

  @override
  String get valetCarAlreadyIn => 'Тази кола вече е приета.';

  @override
  String get valetPassInvalid => 'Този пропуск не е валиден за валет.';

  @override
  String get valetNeedNetworkPass =>
      'Няма връзка. Вземете колата по номер; пропускът изисква мрежа.';

  @override
  String get valetNoConnection => 'Няма връзка.';

  @override
  String get valetNeedNetworkClaim => 'Няма връзка. Талонът изисква мрежа.';

  @override
  String get valetEnterPlate => 'Въведете регистрационния номер.';

  @override
  String get valetEnterHook => 'Въведете номера на кукичката.';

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
    return 'Колата не можа да бъде взета ($code).';
  }

  @override
  String get valetNewCar => 'Нова кола';

  @override
  String get valetTakeKeys => 'Вземане на ключовете';

  @override
  String get valetKeysTakenSend => 'Ключовете са взети · изпратете кода';

  @override
  String get valetNumberPlate => 'Регистрационен номер';

  @override
  String get valetReadPlateCamera => 'Прочетете номера с камерата';

  @override
  String get valetPlatePhotoSoon =>
      'Четенето на номер от снимка още не е налично. Въведете го.';

  @override
  String get valetTypeOrCamera =>
      'Въведете го или докоснете камерата, за да го прочетете от снимка.';

  @override
  String get valetPlateChecked => 'Сверих номера със снимката';

  @override
  String get valetMake => 'Създаване';

  @override
  String get valetColour => 'Цвят';

  @override
  String get valetOtherMake => 'Друга марка';

  @override
  String get valetOtherColour => 'Друг цвят';

  @override
  String get valetOther => 'Друго';

  @override
  String get valetGuestPhoneCode =>
      'Телефон на госта · кодът за предаване отива тук';

  @override
  String get valetPhoneNumber => 'Телефонен номер';

  @override
  String get valetNoPhoneClaim => 'Гостът няма телефон: отпечатайте талон';

  @override
  String get valetPassScannedCode =>
      'Пропускът е сканиран · кодът отива в приложението им';

  @override
  String get valetTakenByPass => 'Взета с пропуск';

  @override
  String get valetTakenByPlate => 'Взета по номер';

  @override
  String get valetTakenByTicket => 'Взета с талон';

  @override
  String get valetTicketPrinted => 'Талонът е отпечатан. Дайте го на госта.';

  @override
  String get valetTicketPrinting => 'Печатане на талон...';

  @override
  String get valetSentInApp => 'В приложението на Monetazo.';

  @override
  String get valetSentWhatsapp => 'Чрез WhatsApp.';

  @override
  String get valetSentSms => 'Чрез текстово съобщение.';

  @override
  String get valetSentTicket => 'На отпечатания талон.';

  @override
  String get valetKeysTaken => 'Ключовете са взети';

  @override
  String get valetCodeSent => 'Кодът е изпратен на госта';

  @override
  String get valetParkTheCar => 'Паркиране на колата';

  @override
  String valetSecretCodeWent(String name) {
    return 'Таен 4-цифрен код е изпратен на $name';
  }

  @override
  String get valetTheGuest => 'госта';

  @override
  String get valetCodeHidden => 'Кодът е скрит';

  @override
  String get valetCar => 'Кола';

  @override
  String get valetTaken => 'Взето';

  @override
  String get valetSpotTaken => 'Това място е заето. Изберете друго.';

  @override
  String get valetWhereParked => 'Къде я паркирахте?';

  @override
  String get valetChooseSpot => 'Изберете място';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Паркирана в $area · $spot';
  }

  @override
  String get valetArea => 'Зона';

  @override
  String get valetSpotHint => 'Място · заетите са задраскани';

  @override
  String get valetPhotoSoon => 'Снимка на паркираната кола: още не е налична';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free свободни';
  }

  @override
  String valetFreeCount(int free) {
    return '$free свободни';
  }

  @override
  String get valetNotParkedYet => 'Още не е паркирана';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ключ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'На път';

  @override
  String get valetGuestAsked => 'Гостът поиска колата';

  @override
  String valetCarRequestedAt(String time) {
    return 'Колата е поискана в $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Гостът си тръгва';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest си тръгва';
  }

  @override
  String get valetAskedFromApp =>
      'Поискаха от приложението на Monetazo. Виждат напредъка Ви на живо.';

  @override
  String get valetParkedAtLabel => 'Паркирана в';

  @override
  String valetSince(String time) {
    return 'от $time';
  }

  @override
  String get valetGuest => 'Гост';

  @override
  String get valetStepLog => 'Дневник на стъпките';

  @override
  String get valetHandOverKeys => 'Предаване на ключовете';

  @override
  String get valetHandOverKeysCode => 'Предаване на ключовете · въведете кода';

  @override
  String get valetStepKeysTaken => 'Ключовете са взети';

  @override
  String get valetStepParked => 'Паркирана';

  @override
  String get valetStepRequested => 'Поискано от госта';

  @override
  String get valetStepAtDoor => 'На вратата';

  @override
  String get valetStepHandedOver => 'Кодът е проверен, ключовете са предадени';

  @override
  String get valetProgress => 'Напредък';

  @override
  String get valetLogNeedsConnection => 'Дневникът изисква връзка.';

  @override
  String get valetNoSavedCode => 'Няма връзка и няма запазен код за тази кола.';

  @override
  String get valetWaitingSecond => 'Чака втори човек да одобри.';

  @override
  String get valetReasonFirst => 'Първо напишете причина.';

  @override
  String get valetApprovalRequired => 'Изисква се одобрение.';

  @override
  String get valetUnlockNeedsConnection => 'Отключването изисква връзка.';

  @override
  String get valetCodeCorrect => 'Кодът е верен. Предайте ключовете.';

  @override
  String get valetBackToCars => 'Обратно към колите';

  @override
  String valetHandBack(String plate) {
    return 'Връщане на $plate';
  }

  @override
  String get valetAskForCode => 'Поискайте кода';

  @override
  String get valetReleaseKeys => 'Освобождаване на ключовете';

  @override
  String get valetAsk => 'Поискайте от ';

  @override
  String get valetForCode =>
      ' 4-цифрения код от приложението им на Monetazo. Никога не давайте ключовете без него.';

  @override
  String get valetCode => 'Код';

  @override
  String valetDigitsOf4(int count) {
    return '$count от 4 цифри';
  }

  @override
  String get valetHandoverLocked => 'Предаването е заключено';

  @override
  String get valetThreeWrong =>
      'Три грешни кода. Всеки код се отхвърля, докато мениджър не го отключи. Задръжте ключовете и повикайте мениджъра.';

  @override
  String get valetReason => 'Причина';

  @override
  String get valetUnlockWithApproval => 'Отключване с одобрение';

  @override
  String get valetAskManagerUnlock => 'Помолете мениджъра си да го отключи.';

  @override
  String get valetKeyClear => 'Изчисти';

  @override
  String get valetKeyDelete => 'Изтрий';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Грешен код. Остават $count опита.',
      one: 'Грешен код. Остава 1 опит.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Все още офлайн. $count чакат синхронизиране.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Синхронизирано. $count дублиращи сканирания за преглед.',
      one: 'Синхронизирано. 1 дублиращо сканиране за преглед.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Синхронизирано.';

  @override
  String get orgScanningFor => 'Сканирате за';

  @override
  String orgDoor(String name) {
    return 'Вход $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Достъп $from–$to';
  }

  @override
  String get orgScannedByYou => 'сканирани от Вас';

  @override
  String get orgInsideAllDoors => 'вътре, всички входове';

  @override
  String get orgWaitingToSync => 'чакат синхронизиране';

  @override
  String get orgNotSyncedYet => 'още не са синхронизирани';

  @override
  String get orgLastSync => 'последна синхронизация ';

  @override
  String orgPendingNote(int count) {
    return ' · $count чакат синхронизиране';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count дублиращи сканирания за преглед';
  }

  @override
  String get orgRoleNote =>
      'Вашата роля е скенер на входа. Можете да проверявате билети за това събитие на този вход. Продажбите и другите събития остават скрити.';

  @override
  String get orgScanTickets => 'Сканиране на билети';

  @override
  String get orgSyncNow => 'Синхронизирай сега';

  @override
  String get orgInviteNoContacts =>
      'Разрешете достъп до контактите, за да каните хора. Нищо не е изпратено.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent изпратени';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent изпратени, $skipped пропуснати, без съгласие';
  }

  @override
  String get orgGetPeopleIn => 'Вкарайте хората';

  @override
  String get orgMyContacts => 'Моите контакти';

  @override
  String get orgFromPhoneYes => 'От телефона Ви, с тяхното съгласие';

  @override
  String get orgPastGuestsSoon =>
      'Минали гости и аудитории от Instagram още не са налични тук.';

  @override
  String get orgInvitesSentBy =>
      'Поканите се изпращат от Monetazo, само до хора, които са се съгласили да получават съобщения от Вас.';

  @override
  String get orgAddFromContacts => 'Добавяне от контактите на телефона ми';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изпращане на $count покани',
      one: 'Изпращане на 1 покана',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Въведете името на госта.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Това събитие позволява $limit придружители на гост. Никой не е добавен.',
      one: 'Това събитие позволява 1 придружител на гост. Никой не е добавен.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Добавено.';

  @override
  String get orgGuestList => 'Списък с гости';

  @override
  String get orgSearchGuests => 'Търсене на гости';

  @override
  String orgSearchNGuests(int count) {
    return 'Търсене сред $count гости';
  }

  @override
  String get orgAddToGuestList => 'Добавяне към списъка с гости';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Лимит на придружителите: $limit на гост';
  }

  @override
  String get orgPlusOnes => 'Придружители';

  @override
  String get orgFreeTicket => 'Изпращане на безплатен билет';

  @override
  String get orgAddGuest => 'Добави гост';

  @override
  String get orgScan => 'Сканиране';

  @override
  String get orgPointCamera => 'Насочете камерата към билет';

  @override
  String get orgCameraNotWorking => 'Камерата не работи?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Номер на билет';

  @override
  String get orgCheckTicket => 'Проверка на билета';

  @override
  String get orgLetThemIn => 'Допускане';

  @override
  String orgTicketTier(String tier) {
    return 'Билет $tier';
  }

  @override
  String get orgOnePerson => '1 човек';

  @override
  String get orgRowName => 'Име';

  @override
  String get orgAlreadyUsed => 'Вече използван';

  @override
  String orgScannedAt(String time) {
    return 'Този билет е сканиран в $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'на вход $name';
  }

  @override
  String get orgFirstScan => 'Първо сканиране';

  @override
  String get orgNotForTonight => 'Не е за тази вечер';

  @override
  String orgTicketForEvent(String event) {
    return 'Този билет е за $event.';
  }

  @override
  String get orgTicketForOther => 'Този билет е за друго събитие.';

  @override
  String get orgRowEvent => 'Събитие';

  @override
  String get orgRefunded => 'Възстановено';

  @override
  String get orgDoNotAdmit => 'Не допускайте';

  @override
  String get orgOutsideWindow => 'Извън времето за достъп';

  @override
  String get orgDoorNotOpen => 'Този вход не е отворен за този билет сега';

  @override
  String get orgInvalidTicket => 'Невалиден билет';

  @override
  String get orgNotMonetazoTicket => 'Не е билет на Monetazo за този вход';

  @override
  String get orgNotInListFlagged => 'Още не е в списъка, маркирано за преглед';

  @override
  String get orgCheckedOffline => 'Проверено офлайн';

  @override
  String get orgScanNext => 'Сканиране на следващия';

  @override
  String get eposEnterCash => 'Въведете сумата в брой.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Заредено $amount. Баланс $balance.';
  }

  @override
  String get eposNoAccess => 'Нямате достъп до това.';

  @override
  String get eposTagUnknown => 'Този етикет не е известен на това събитие.';

  @override
  String get eposTopupOffline =>
      'Зарежданията изискват връзка. Опитайте отново, когато сте онлайн.';

  @override
  String get eposTagReadFailed =>
      'Етикетът не можа да бъде прочетен. Опитайте отново.';

  @override
  String get eposTopUp => 'Зареждане';

  @override
  String get eposTopUpHelp =>
      'Вземете пари в брой, доближете етикета до телефона и го заредете като кредит.';

  @override
  String eposCashTaken(String currency) {
    return 'Взети в брой ($currency)';
  }

  @override
  String get eposTopUpRow => 'Зареждане';

  @override
  String get eposTakeCashLoad =>
      'Вземане на пари в брой и зареждане на етикета';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Вземете още $count токена.',
      one: 'Вземете още 1 токен.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Токени';

  @override
  String eposTokensDue(int count) {
    return 'Дължими токени: $count';
  }

  @override
  String get eposTokensHelp =>
      'Вземете токените от госта и върнете ресто в токени.';

  @override
  String get eposTokensHanded => 'Токените са предадени';

  @override
  String get eposTakeTokensChange => 'Вземане на токени и връщане на ресто';

  @override
  String get eposOrder => 'Поръчка';

  @override
  String get eposClear => 'Изчисти';

  @override
  String eposRemoveItem(String name) {
    return 'Премахни $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Добави $name';
  }

  @override
  String get eposTotal => 'Общо';

  @override
  String eposOrTokens(int count) {
    return 'Или $count токена за артикули, които приемат токени.';
  }

  @override
  String get eposHoldReader =>
      'Доближете гривната, картата или телефона до четеца…';

  @override
  String get eposTagOrWristband => 'Етикет или гривна';

  @override
  String get eposPreloaded => 'Предварително зареден кредит';

  @override
  String get eposPaperCoupon => 'Хартиен или QR лист с купони';

  @override
  String get eposMyShift => 'Моята смяна';

  @override
  String get eposOrders => 'Поръчки';

  @override
  String get eposSold => 'Продадено';

  @override
  String get eposTokensIn => 'Получени токени';

  @override
  String get eposWaitingSync => 'Чакат синхронизиране';

  @override
  String get eposSyncNow => 'Синхронизирай сега';

  @override
  String get eposEndShift => 'Край на смяната';

  @override
  String get eposManagerReason => 'Причина от мениджър';

  @override
  String get eposOverrideEnd => 'Заобикаляне и край на смяната';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count неизпратени записа. Свържете се, за да ги изпратите',
      one: '1 неизпратен запис. Свържете се, за да го изпратите',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', или мениджър може да приключи смяната с причина.';

  @override
  String get eposShiftEnded => 'Смяната приключи.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Смяната приключи с $count неизпратени записа. Остават на опашка и се изпращат, когато се свържете.',
      one:
          'Смяната приключи с 1 неизпратен запис. Остава на опашка и се изпраща, когато се свържете.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Синхронизирано.';

  @override
  String get eposStillOffline => 'Все още офлайн.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Работи офлайн: етикетите носят баланса си и телефонът синхронизира, когато сигналът се върне. Плащанията с карта отиват в собствената сметка на заведението.';

  @override
  String eposWristband(String tag) {
    return 'Гривна $tag. ';
  }

  @override
  String get eposEventBar => 'Бар на събитието';

  @override
  String get eposTokensTaken => 'Токените са взети';

  @override
  String get eposPaidTokens => 'Платено с токени';

  @override
  String get eposPaidTag => 'Платено с етикет';

  @override
  String get eposSheetCrossed =>
      'Токените са задраскани, така че листът не може да се използва два пъти.';

  @override
  String get eposTokensOffWristband => 'Токените са свалени от гривната.';

  @override
  String get eposGuestSeesBalance =>
      'Гостът вижда новия баланс в приложението.';

  @override
  String get eposRowTokensTaken => 'Токените са взети';

  @override
  String get eposRowChange => 'Промени';

  @override
  String eposChangeTokens(int count) {
    return '$count токена';
  }

  @override
  String get eposRowTokensUsed => 'Използвани токени';

  @override
  String get eposRowTokensRemaining => 'Оставащи токени';

  @override
  String get eposRowBefore => 'Преди';

  @override
  String get eposRowThisOrder => 'Тази поръчка';

  @override
  String get eposRowLeftOnTag => 'Остава на етикета';

  @override
  String get eposChargedOffline =>
      'Таксувано офлайн. Ще се синхронизира, когато връзката се върне.';

  @override
  String get eposNextGuest => 'Следващ гост';

  @override
  String get eposNotEnoughCredit => 'Недостатъчен кредит';

  @override
  String eposLowBalance(String balance) {
    return 'Етикетът има $balance. Вземете остатъка с карта или изпратете госта на гишето за зареждане. Нищо не е таксувано.';
  }

  @override
  String get eposRowOnTag => 'На етикета';

  @override
  String get eposRowRestByCard => 'Остатък с карта';

  @override
  String eposUseAndCard(String balance) {
    return 'Използване на $balance + карта';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Вземете $amount на картовия терминал, после таксувайте отново.';
  }

  @override
  String get eposSendTopupDesk => 'Изпращане към гишето за зареждане';

  @override
  String get eposSendTopupNote =>
      'Изпратете госта на гишето за зареждане, после таксувайте отново.';

  @override
  String get eposRemoveItems => 'Премахване на артикули';

  @override
  String get eposNotAccepted => 'Не се приема';

  @override
  String get eposEventMode => 'Режим събитие';

  @override
  String get eposReadTag => 'Четене на етикет';

  @override
  String get eposTagCode => 'Код на етикета';

  @override
  String get kioskHowFindYou => 'Как да Ви намерим?';

  @override
  String get kioskEatingHere =>
      'Хапвате тук. Изберете как храната да стигне до Вас.';

  @override
  String get kioskTableTent => 'Табелка за маса';

  @override
  String get kioskTableTentHelp =>
      'Вземете номерирана стойка от държача до този киоск. Ще донесем храната на масата Ви.';

  @override
  String get kioskPickupToken => 'Токен за вземане';

  @override
  String get kioskPickupTokenHelp =>
      'Седнете където искате. Ще извикаме номера на поръчката Ви на екрана до гишето и ще я вземете.';

  @override
  String get kioskEnterTentNumber =>
      'Въведете номера от табелката на масата Ви';

  @override
  String kioskDigit(String digit) {
    return 'Цифра $digit';
  }

  @override
  String get kioskClearNumber => 'Изчистване на номера';

  @override
  String get kioskDeleteLastDigit => 'Изтриване на последната цифра';

  @override
  String get kioskEnterTent => 'Въведете номера на табелката си';

  @override
  String get kioskOrderEmpty => 'Поръчката Ви е празна';

  @override
  String get kioskPickFromMenu => 'Изберете нещо от менюто, за да започнете.';

  @override
  String get kioskBackToMenu => 'Обратно към менюто';

  @override
  String get kioskYourOrder => 'Вашата поръчка';

  @override
  String get kioskAddMore => 'Добавяне на още';

  @override
  String get kioskPriceAtCounter => 'Цена на гишето';

  @override
  String get kioskSomethingSweet => 'Нещо сладко за финал?';

  @override
  String get kioskCouponCode => 'Код за купон';

  @override
  String get kioskCouponHint => 'НАПРИМЕР WINTER10';

  @override
  String get kioskApply => 'Приложи';

  @override
  String kioskPayAmount(String amount) {
    return 'Плащане $amount';
  }

  @override
  String get kioskPlaceOffline => 'Подаване на поръчката (плащане на гишето)';

  @override
  String get kioskRemoveQ => 'Да се премахне ли?';

  @override
  String get kioskKeep => 'Запази';

  @override
  String get kioskRemove => 'Премахни';

  @override
  String kioskOneFewer(String name) {
    return 'С един $name по-малко';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Премахни $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Още един $name';
  }

  @override
  String get kioskSubtotal => 'Междинна сума';

  @override
  String kioskCouponLine(String label) {
    return 'Купон $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (включено)';
  }

  @override
  String get kioskTotal => 'Общо';

  @override
  String get kioskOneItem => '1 артикул';

  @override
  String kioskNItems(int count) {
    return '$count артикула';
  }

  @override
  String get kioskAmountToPay => 'Сума за плащане';

  @override
  String get kioskPayCounterInstead => 'Плащане на гишето вместо това';

  @override
  String get kioskTapInsert =>
      'Докоснете, поставете или плъзнете картата си на четеца по-долу';

  @override
  String get kioskPhonesWork => 'Телефони и часовници също работят.';

  @override
  String get kioskCardReader => 'Четец за карти';

  @override
  String get kioskTapToTry => 'Докоснете тук, за да опитате';

  @override
  String get kioskBackToOrder => 'Обратно към поръчката ми';

  @override
  String get kioskDemoDecline => 'Демо: опитайте карта, която ще бъде отказана';

  @override
  String get kioskProcessing => 'Обработване на плащането';

  @override
  String get kioskKeepCard => 'Дръжте картата си на четеца.';

  @override
  String get kioskPaymentCancelled => 'Плащането е отказано';

  @override
  String get kioskCancelledBody =>
      'Нищо не е таксувано. Започнете отново или платете на гишето с номера на поръчката си.';

  @override
  String get kioskPayCardAgain => 'Плащане с карта отново';

  @override
  String get kioskCardDeclined => 'Картата е отхвърлена';

  @override
  String get kioskDeclinedBody =>
      'Нищо не е таксувано. Опитайте друга карта или платете на гишето с номера на поръчката си.';

  @override
  String get kioskTryAnotherCard => 'Опитайте друга карта';

  @override
  String kioskPutTent(String tent) {
    return 'Поставете табелка $tent на масата си. Ще Ви донесем храната.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Гледайте екрана до гишето. Ще извикаме $number, когато храната Ви е готова.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Покажете номер $number на гишето, за да платите. Започваме да готвим, щом е платено.';
  }

  @override
  String get kioskPaidThanks => 'Платено. Благодарим Ви.';

  @override
  String get kioskNotPaidYet => 'Още не е платено';

  @override
  String get kioskYourNumber => 'Вашият номер';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Поръчка №$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Нова поръчка';

  @override
  String kioskStartingOver(int count) {
    return 'Започване отначало след $count s';
  }

  @override
  String get kioskSeeCashier => 'Моля, обърнете се към касиера';

  @override
  String get kioskPaymentWentThrough =>
      'Плащането Ви мина успешно. Покажете този номер на поръчката:';

  @override
  String get kioskDone => 'Готово';

  @override
  String get kioskOrderSaved => 'Поръчката Ви е запазена';

  @override
  String get kioskOrderSavedBody =>
      'Ще я изпратим, щом сме отново онлайн. Моля, изчакайте тук, ще получите номер, който да дадете на касиера.';

  @override
  String waiterTableTitle(String label) {
    return 'Маса $label';
  }

  @override
  String get waiterSeatShared => 'Споделено';

  @override
  String waiterSeatN(String n) {
    return 'Място $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table е платена · обратно към масите';
  }

  @override
  String get waiterCheckSettled =>
      'Сметката е уредена. Отбележете масата като чиста, когато гостите си тръгнат.';

  @override
  String get waiterBackToTables => 'Обратно към масите';

  @override
  String get waiterSplitWhole => 'Цялата маса';

  @override
  String get waiterSplitByGuest => 'По гост';

  @override
  String get waiterSplitEven => 'Поравно';

  @override
  String get waiterSplitWholeHint =>
      'Цялата маса: едно плащане покрива всичко в сметката.';

  @override
  String get waiterSplitByGuestHint =>
      'По гост: докоснете гост по-долу. Плаща само каквото е поръчал плюс дела си от споделените артикули.';

  @override
  String get waiterSplitEvenHint =>
      'Поравно: общата сума се разделя на равни части. Вземете по едно плащане на човек.';

  @override
  String waiterBackToOrder(String table) {
    return 'Обратно към поръчката на $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Сметка · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '1 артикул',
    );
    return '$_temp0 · всички изпратени';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '1 артикул',
    );
    return '$_temp0 · $unsent неизпратени';
  }

  @override
  String get waiterTotal => 'Общо';

  @override
  String get waiterSplitLocked =>
      'Разделянето се заключва след първото плащане.';

  @override
  String get waiterPayWith => 'Плати с';

  @override
  String get waiterMethodCard => 'Карта';

  @override
  String get waiterTip => 'Бакшиш';

  @override
  String get waiterNoTip => 'Без бакшиш';

  @override
  String get waiterPickGuestToPay => 'Изберете гост, за когото да платите';

  @override
  String get waiterChooseShare => 'Изберете дял';

  @override
  String waiterPayAtTable(String amount) {
    return 'Плащане на $amount на масата';
  }

  @override
  String get waiterTablePayment => 'Плащане на масата';

  @override
  String get waiterWaitingPayment => 'Изчакване на плащането';

  @override
  String get waiterGuestScansUpi =>
      'Гостът сканира UPI QR и одобрява в приложението си.';

  @override
  String get waiterGuestTapsCard =>
      'Гостът докосва или поставя карта на картовия терминал.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Разделено поравно между $count души';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid от $count платили';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, платено';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Платено';

  @override
  String get waiterReconnectingKeep =>
      'Свързване отново. Новите артикули остават на този телефон.';

  @override
  String get waiterBill => 'Сметка';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изпращане на $count артикула към кухнята',
      one: 'Изпращане на 1 артикул към кухнята',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Всички артикули са изпратени';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула изпратени',
      one: '1 артикул изпратен',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · задържаните сервирания чакат, докато ги пуснете';

  @override
  String get waiterBackToMyTables => 'Обратно към моите маси';

  @override
  String get waiterOrderingFor => 'За кого поръчвате?';

  @override
  String get waiterNoItems => 'Няма артикули';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '1 артикул',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Меню';

  @override
  String waiterTicketNew(int count) {
    return 'Бон · $count нови';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бон · $count артикула',
      one: 'Бон · 1 артикул',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Търсене в менюто';

  @override
  String get waiterAll => 'Всички';

  @override
  String get waiterNothingHere => 'Още нищо няма тук';

  @override
  String waiterNoMatch(String query) {
    return 'Няма артикули, отговарящи на „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Няма артикули, отговарящи на „$query“ в тази категория';
  }

  @override
  String get waiterTryAnother => 'Опитайте друга дума или категория.';

  @override
  String get waiterClearSearch => 'Изчисти търсенето';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item е добавен към $seat';
  }

  @override
  String get waiterNothingOrdered => 'Още нищо не е поръчано';

  @override
  String get waiterPickDishes => 'Изберете ястия от менюто.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name е преместен към $seat';
  }

  @override
  String get waiterTableTotal => 'Общо за масата';

  @override
  String waiterItemSoldOut(String name) {
    return '$name е изчерпано';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Изберете опции за $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Добавяне на $name към $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Опции';

  @override
  String get waiterSoldOut => 'Изчерпано';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count нови на $seat';
  }

  @override
  String get waiterCourseHeld => 'Задържано';

  @override
  String get waiterCourseNotSent => 'Не е изпратено';

  @override
  String get waiterCourseSent => 'Изпратено';

  @override
  String waiterCourse(int k) {
    return 'Сервиране $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Пускане на сервиране $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Задържане на сервиране $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Място за $name: $seat. Смяна на $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · за $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (задължително)';

  @override
  String get waiterCourseLabel => 'Сервиране';

  @override
  String get waiterNoteKitchen => 'Бележка за кухнята';

  @override
  String get waiterNoteHint => 'напр. сосът отделно';

  @override
  String waiterChooseMissing(String names) {
    return 'Изберете $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Изберете $name за добавяне';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Добавяне към $seat';
  }

  @override
  String get gTickets => 'Билети';

  @override
  String get gTicketsNotOnSale => 'Билетите още не са в продажба.';

  @override
  String get gHowManyTickets => 'Колко билета?';

  @override
  String get gSubjectTickets => 'билета';

  @override
  String get gFewerTickets => 'По-малко билети';

  @override
  String get gMoreTickets => 'Повече билети';

  @override
  String get gAddDinnerTable => 'Добавяне на маса за вечеря';

  @override
  String gSamePassDinner(String price) {
    return 'Един и същ пропуск за вечерята и шоуто. $price на място.';
  }

  @override
  String get gTableFor => 'Маса за';

  @override
  String get gSubjectSeats => 'места на масата';

  @override
  String get gFewerSeats => 'По-малко места';

  @override
  String get gMoreSeats => 'Повече места';

  @override
  String get gChooseTicket => 'Изберете билет';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Плащане $amount';
  }

  @override
  String get gTierSoldOut => 'Съжаляваме, това ниво току-що се изчерпа.';

  @override
  String get gEventEyebrow => 'Събитие';

  @override
  String get gPaid => 'Платено';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билета',
      one: '1 билет',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Маса за вечеря за $party';
  }

  @override
  String get gBothOnPass => 'И двете са във Вашия пропуск.';

  @override
  String get gShowMyPass => 'Показване на моя пропуск';

  @override
  String get gSoldOut => 'Изчерпано';

  @override
  String gOnlyLeft(int count) {
    return 'Остават само $count';
  }

  @override
  String get gFree => 'Безплатно';

  @override
  String get gFreeLower => 'безплатно';

  @override
  String get gScanEyebrow => 'СКАНИРАНЕ';

  @override
  String get gPointAtCode => 'Насочете към код на Monetazo';

  @override
  String get gCodeLocations =>
      'На масата Ви, на входа или на плакат за събитие.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Камерата ще се отваря в по-късна версия. Въведете кода по-долу.';

  @override
  String get gCode => 'Код';

  @override
  String get gOpen => 'Отвори';

  @override
  String get gUnknownCode => 'Не познаваме този код.';

  @override
  String get gPay => 'Плати';

  @override
  String gPayForTable(String table) {
    return 'Плащане за маса $table';
  }

  @override
  String get gWristband => 'Гривна';

  @override
  String get gNoWristband => 'Още няма гривна.';

  @override
  String get gTopUpPending =>
      'Зареждането е на път. Балансът ще се обнови скоро.';

  @override
  String get gExpired => 'Изтекло';

  @override
  String get gTopUp => 'Зареждане';

  @override
  String get gTopUpUpi => 'Зареждане с UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Зареждане с карта';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Обновяване на баланса';

  @override
  String get gReconnectingTitle => 'Свързване отново';

  @override
  String get gCannotReach => 'В момента не можем да се свържем с Monetazo.';

  @override
  String get gRetry => 'Повтори';

  @override
  String gRemoveOne(String subject) {
    return 'Премахване на един $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Добавяне на един $subject';
  }

  @override
  String get gSubjectGuests => 'гости';

  @override
  String get gHowWantIt => 'Как го искате?';

  @override
  String get gPickUp => 'Вземане';

  @override
  String get gSkipQueue =>
      'Пропуснете опашката. Вземете на гишето с пропуска си.';

  @override
  String get gReadyAt => 'Готово в';

  @override
  String get gBasketEmpty => 'Кошницата Ви е празна.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Добавяне на още от менюто';

  @override
  String get gSubtotal => 'Междинна сума';

  @override
  String get gTotal => 'Общо';

  @override
  String get gPayWith => 'Плати с';

  @override
  String get gCancelFreeUntil =>
      'Можете да откажете безплатно, докато кухнята не започне да готви.';

  @override
  String get gStatusPlaced => 'Поръчката е подадена';

  @override
  String get gStatusAccepted => 'Приета от кухнята';

  @override
  String get gStatusPreparing => 'Приготвя се';

  @override
  String get gStatusReady => 'Готова за вземане';

  @override
  String get gStatusCollected => 'Събрано';

  @override
  String get gStatusCancelled => 'Отказано';

  @override
  String get gStepPlaced => 'Поръчката е подадена';

  @override
  String get gStepPlacedSub => 'Кухнята го има';

  @override
  String get gStepAccepted => 'Прието';

  @override
  String get gStepAcceptedSub => 'Кухнята ще започне скоро';

  @override
  String get gStepCooking => 'Готви се';

  @override
  String gStepCookingSub(String time) {
    return 'Приготвено прясно за $time';
  }

  @override
  String get gStepReady => 'Готово';

  @override
  String get gStepReadySub => 'Вземете на гишето с пропуска си';

  @override
  String gPaidAmount(String amount) {
    return 'Платено · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, вземане в $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, общо $total';
  }

  @override
  String get gCheckStatus => 'Провери статуса';

  @override
  String get gCancelOrder => 'Отмяна на поръчката';

  @override
  String get gKitchenStarted =>
      'Кухнята е започнала, затова тази поръчка не може да бъде отказана.';

  @override
  String get gXpEyebrow => 'Преживявания с Monetazo';

  @override
  String get gXpHeadline => 'Цяла вечер навън, резервирана веднъж';

  @override
  String get gXpIntro =>
      'Всяко преживяване обединява маса, събитие или дегустация и екстри като валет или гардероб. Една цена, един пропуск.';

  @override
  String get gXpNone => 'Още няма преживявания.';

  @override
  String get gXpFrom => 'от';

  @override
  String get gXpPerGuest => 'на гост';

  @override
  String get gXpBookThis => 'Резервиране';

  @override
  String get gXpEyebrowOne => 'Преживяване';

  @override
  String get gXpIncluded => 'Включено';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes минути · $price на гост';
  }

  @override
  String get gXpGuests => 'Гости';

  @override
  String get gFewerGuests => 'По-малко гости';

  @override
  String get gMoreGuests => 'Още гости';

  @override
  String get gXpSession => 'Сесия';

  @override
  String get gXpPrice => 'Цена';

  @override
  String gXpShareDietary(String notes) {
    return 'Споделяне на моите диетични бележки: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Обновяване на цената';

  @override
  String gXpSessionFull(String label) {
    return '$label, пълно';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, остават $count места';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, остават само $count места, недостатъчно за $guests гости';
  }

  @override
  String get gXpFull => 'Пълно';

  @override
  String gXpSeatsLeft(int count) {
    return 'Остават $count места';
  }

  @override
  String get gXpSessionFilled =>
      'Съжаляваме, тази сесия току-що се запълни. Изберете друга.';

  @override
  String gXpBooked(String name, String session) {
    return 'Резервирано: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гости в $place',
      one: '1 гост в $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билета, платено $amount',
      one: '1 билет, платено $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Масата и билетите Ви са във Вашия пропуск.';

  @override
  String get gAmenParking => 'Паркинг';

  @override
  String get gAmenValet => 'Валет паркиране';

  @override
  String get gAmenOutdoor => 'Седене на открито';

  @override
  String get gAmenTerrace => 'Тераса';

  @override
  String get gAmenWifi => 'Безплатен Wi-Fi';

  @override
  String get gAmenWheelchair => 'Достъп за инвалидни колички';

  @override
  String get gAmenDogs => 'Приятелско към кучета';

  @override
  String get gAmenHighchairs => 'Детски столчета';

  @override
  String gSavePlace(String name) {
    return 'Запазване на $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Около $price за двама';
  }

  @override
  String get gValet => 'Валет';

  @override
  String get gOffers => 'Оферти';

  @override
  String get gTablesTonight => 'Маси тази вечер';

  @override
  String get gJoinWaitlist => 'Влизане в списъка на чакащите';

  @override
  String get gNoTableAtTime => 'Няма маса в желания час?';

  @override
  String get gJoinWaitlistHelp =>
      'Влезте в списъка на чакащите оттук. Ще Ви съобщим, когато се освободи маса.';

  @override
  String get gHappeningHere => 'Какво се случва тук';

  @override
  String get gPopularDishes => 'Популярни ястия';

  @override
  String get gFullMenu => 'Пълно меню';

  @override
  String get gGoodToKnow => 'Добре е да знаете';

  @override
  String get gRunsOnMonetazo =>
      'Работи с Monetazo. Пропускът Ви води от валет станцията до масата, а менюто се отваря на телефона Ви, когато седнете.';

  @override
  String gTonightTime(String time) {
    return 'Тази вечер $time';
  }

  @override
  String get gFreeToCancel => 'Безплатен отказ';

  @override
  String gWindowFull(String time) {
    return '$time, пълно';
  }

  @override
  String get gOfferLabel => 'ОФЕРТА';

  @override
  String gTableN(String table) {
    return 'Маса $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% се добавя при плащането.';
  }

  @override
  String get gAllergenNote =>
      ' Алергените са посочени при всяко ястие в ресторанта. Вашата диетична бележка отива в кухнята с всяка поръчка.';

  @override
  String gAddItem(String name) {
    return 'Добави $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Премахване на един $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Добавяне на един $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Добави';

  @override
  String get pwChangePassword => 'Смяна на парола';

  @override
  String get pwCheckEmailTitle => 'Проверете имейла си';

  @override
  String get pwCheckEmailBody =>
      'Изпратихме 6-цифрен код на имейла Ви. Въведете го, за да потвърдите акаунта си.';

  @override
  String get pwCodeWrong =>
      'Този код не проработи. Проверете го и опитайте отново.';

  @override
  String get pwCreateAccount => 'Създай акаунт';

  @override
  String get pwCreateBody =>
      'Използвайте имейла си и парола, която не използвате никъде другаде.';

  @override
  String get pwCreateTitle => 'Създайте акаунта си';

  @override
  String get pwEmailHasPassword =>
      'Този имейл вече има акаунт. Влезте вместо това.';

  @override
  String get pwEmailInvalid => 'Въведете валиден имейл адрес';

  @override
  String get pwEmailOrPhone => 'Имейл или телефонен номер';

  @override
  String get pwEnterCodeTitle => 'Въведете кода';

  @override
  String get pwForgot => 'Забравена парола?';

  @override
  String get pwIdentifierInvalid =>
      'Въведете валиден имейл или телефонен номер';

  @override
  String get pwIdentifierShort => 'Изглежда твърде кратко';

  @override
  String get pwNewPassword => 'Нова парола';

  @override
  String get pwNewTitle => 'Изберете нова парола';

  @override
  String get pwOffline => 'Няма връзка. Опитайте отново, когато сте онлайн.';

  @override
  String get pwOrUseAnother => 'Или използвайте друг начин';

  @override
  String get pwPassword => 'Парола';

  @override
  String get pwPasswordHint => 'Поне 10 знака';

  @override
  String get pwPasswordRequired => 'Въведете паролата си';

  @override
  String get pwResetBody =>
      'Въведете имейла си и ще изпратим код за избор на нова парола.';

  @override
  String get pwResetCodeBody =>
      'Ако този имейл има акаунт, изпратихме 6-цифрен код. Въведете го, за да продължите.';

  @override
  String get pwResetTitle => 'Нулирайте паролата си';

  @override
  String get pwSignIn => 'Вход';

  @override
  String get pwSomethingWrong => 'Нещо се обърка. Опитайте отново.';

  @override
  String get pwTooEasy =>
      'Тази парола е твърде лесна за налучкване. Изберете по-дълга.';

  @override
  String get pwTooEasyGoBack =>
      'Тази парола е твърде лесна за налучкване. Върнете се и изберете по-дълга.';

  @override
  String get pwTooLong => 'Използвайте най-много 128 знака';

  @override
  String get pwTooManyTries =>
      'Твърде много опити. Изчакайте малко и опитайте отново.';

  @override
  String get pwTooShort => 'Използвайте поне 10 знака';

  @override
  String get pwVerificationCode => 'Код за потвърждение';

  @override
  String get pwWrongCredentials =>
      'Този имейл, телефон или парола не проработиха';

  @override
  String get pwChanged => 'Паролата е сменена. Влезте с новата си парола.';

  @override
  String get pwUseEmailCode => 'Изпратете ми код по имейл вместо това';

  @override
  String get pwUsePassword => 'Използване на паролата ми вместо това';

  @override
  String get valetSharedStandHint =>
      'За споделена станция на гишето: без личен акаунт, свързва се веднъж с код от Commerce.';

  @override
  String get regSearchMenu => 'Търсене в менюто';

  @override
  String regBillTotal(String amount) {
    return 'Обща сума на сметката $amount';
  }

  @override
  String get regPartPaid => 'Платено';

  @override
  String get regPartPending => 'Чакащо';

  @override
  String get regPartPartPaid => 'Частично платено';

  @override
  String get regPartDue => 'Дължимо';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '1 артикул',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Касова бележка';

  @override
  String get regNoTip => 'Без бакшиш';

  @override
  String get regOther => 'Друго';

  @override
  String get regTipAmount => 'Размер на бакшиша';

  @override
  String regChargePart(String part) {
    return 'Таксуване на $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Таксуване на поръчка №$number';
  }

  @override
  String get regChargeThisOrder => 'Таксуване на тази поръчка';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total преди бакшиш';
  }

  @override
  String get regBackToOrder => 'Обратно към поръчката';

  @override
  String get regAmountDue => 'Дължима сума';

  @override
  String get regAmountNow => 'Сума за вземане сега';

  @override
  String get regTakePart => 'Вземане на част от нея';

  @override
  String regTakingNow(String amount) {
    return 'Взема се $amount сега';
  }

  @override
  String get regPaymentMethod => 'Начин на плащане';

  @override
  String get regNeedsConnection => 'Изисква връзка';

  @override
  String get regSplitBill => 'Разделяне на сметката';

  @override
  String get regSplitLocked => 'Разделянето се заключва след първото плащане.';

  @override
  String get regTip => 'Бакшиш';

  @override
  String regTipNotTaxed(String amount) {
    return 'Бакшиш $amount (без данък)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Изисква връзка. $method работи, когато касата е онлайн. Плащането в брой работи офлайн.';
  }

  @override
  String get regBackToOrderShort => 'Обратно към поръчката';

  @override
  String get regExact => 'Точна сума';

  @override
  String get regCashHanded => 'Предадени в брой';

  @override
  String get regCashReceived => 'Получени в брой';

  @override
  String get regChangeDue => 'Ресто за връщане';

  @override
  String regChargeCash(String amount) {
    return 'Таксуване в брой $amount';
  }

  @override
  String get regTerminalDefault => 'Терминал 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Изчакване гостът да плати $amount чрез $method';
  }

  @override
  String get regCopyLink => 'Копиране на връзката';

  @override
  String regSentToTerminal(String terminal) {
    return 'Изпратено към $terminal. Помолете госта да докосне или постави картата.';
  }

  @override
  String get regCheckPayment => 'Проверка на плащането';

  @override
  String get regCancelPayment => 'Отказ от плащането';

  @override
  String get regCardMachine => 'Карточен терминал';

  @override
  String regShowUpiQr(String amount) {
    return 'Покажи UPI QR за $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Таксувай карта $amount';
  }

  @override
  String get regMakeLink => 'Създай линк за плащане';

  @override
  String get regSendToMachine => 'Изпрати към терминала';

  @override
  String get regPaidInFull => 'Платено изцяло';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Поръчка №$number е платена · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Поръчката е платена · $total';
  }

  @override
  String get regPrintReceipt => 'Отпечатай бележка';

  @override
  String get regMethodCash => 'В брой';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Карта';

  @override
  String get regMethodLink => 'Линк за плащане';

  @override
  String get regMethodMachine => 'Карточен терминал';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Събитие: $name. Смяна на събитието';
  }

  @override
  String get organiserYourEvents => 'Вашите събития';

  @override
  String get organiserChangeEvent => 'Промени';

  @override
  String get organiserSyncBeforeChange =>
      'Синхронизирайте чакащите сканирания на този вход, преди да смените събитието.';

  @override
  String organiserNextEvent(String day) {
    return 'Следващо събитие · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Входове, отворени сега: $open от $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Вратите отварят в $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Вратите отварят в $time · вечерен час $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from до $to';
  }

  @override
  String get organiserLoadFailed =>
      'Събитията не можаха да се заредят. Проверете връзката и опитайте отново.';

  @override
  String get organiserNoEvent =>
      'Няма предстоящо събитие. Помолете организатора да ви добави към събитие.';

  @override
  String eposNoBarOne(String names) {
    return '$names още няма бар. Помолете организатора да създаде бар преди отварянето на вратите и опитайте отново.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names още нямат бар. Помолете организатора да създаде бар преди отварянето на вратите и опитайте отново.';
  }

  @override
  String get eposNoEventOnSale =>
      'В момента няма събитие в продажба. Помолете организатора да пусне в продажба тази вечер.';

  @override
  String get eposRoleCannotSell =>
      'Вашата роля не може да продава или зарежда на бара. Помолете собственика да я промени.';

  @override
  String get eposLoadFailed =>
      'Събитието не можа да се зареди. Проверете връзката и опитайте отново.';

  @override
  String get eposNoBarDefault =>
      'Няма бар за работа. Помолете организатора да добави бар към събитието тази вечер.';

  @override
  String get eposCounterSale => 'Продажба на жетони на гишето';

  @override
  String get eposCounterSaleHelp =>
      'Предайте физически жетони и приемете парите. Не е нужна гривна.';

  @override
  String get eposCounterTokens => 'Токени';

  @override
  String get eposCounterTotal => 'Общо';

  @override
  String get eposCounterRecord => 'Запиши продажбата';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Продадени $tokens жетона за $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Това събитие не продава жетони.';

  @override
  String get eposCounterMismatch =>
      'Сумата не съответства на стойността на жетоните. Презаредете менюто и опитайте отново.';

  @override
  String get eposNfcHoldTag =>
      'Допрете гривната до задната страна на телефона.';

  @override
  String get eposNfcUnavailable =>
      'Този телефон не може да чете гривни. Въведете кода, отпечатан върху етикета.';

  @override
  String get orderServiceCharge => 'Такса за обслужване';

  @override
  String get railActivity => 'Активност';

  @override
  String get deviceLocked => 'Заключено';

  @override
  String get deviceLockedBody =>
      'Това устройство е заключено от Commerce. Мениджър може да го отключи там.';

  @override
  String get deviceSuspendedBanner =>
      'Неплатен абонамент: продажбите продължават тук, но промените са спрени, докато собственикът не плати в Commerce.';

  @override
  String get fdStaffSignInTitle => 'Вход на гишето';

  @override
  String get fdStaffSignInSubtitle => 'Изберете кой сте и въведете своя PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Вход';

  @override
  String get fdStaffWrongPin => 'Този PIN не е верен.';

  @override
  String get fdStaffLocked => 'Твърде много опити. Изчакайте няколко минути.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN на този човек се въвежда при одобрението, а не тук.';

  @override
  String get fdStaffNobody =>
      'Все още няма настроен персонал за това заведение.';

  @override
  String get fdManagerPick => 'Кой мениджър?';

  @override
  String get fdManagerPin => 'PIN на мениджъра';

  @override
  String get fdManagerPinWrong => 'Този PIN не е на мениджър.';

  @override
  String get fdManagerApprovalTitle => 'Одобрение от мениджър';

  @override
  String get fdManagerApprovalSubtitle =>
      'Мениджър въвежда своя PIN, за да одобри това.';

  @override
  String get fdApprove => 'Одобри';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Влезте на гишето, за да върнете депозит. Засега остава платен.';

  @override
  String get fdPrefWindow => 'До прозореца';

  @override
  String get fdPrefQuiet => 'Тихо място';

  @override
  String get fdPrefBirthday => 'Рожден ден';

  @override
  String get fdPrefHighChair => 'Детско столче';

  @override
  String get fdPrefWheelchair => 'Инвалидна количка';

  @override
  String get fdPrefDog => 'Куче';

  @override
  String get fdSourcePhone => 'Телефон';

  @override
  String get fdSourceWebsite => 'Уебсайт';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Лично';

  @override
  String get fdAddGuestName => 'Добавете името на госта';

  @override
  String get fdAddPhone => 'Добавете телефонен номер';

  @override
  String get fdChooseTime => 'Изберете час';

  @override
  String get fdNewReservation => 'Нова резервация';

  @override
  String get fdBookAnyway => 'Резервирай въпреки това';

  @override
  String get fdSaveReservation => 'Запази резервацията';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Запази за $day в $time';
  }

  @override
  String get fdPhone => 'Телефон';

  @override
  String get fdPhoneOptional => 'Телефон (по желание)';

  @override
  String get fdKnownNumbers => 'Познатите номера попълват госта автоматично.';

  @override
  String get fdName => 'Име';

  @override
  String get fdGuestNameHint => 'Име на госта';

  @override
  String get fdGuests => 'Гости';

  @override
  String get fdDay => 'Ден';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Час · резервирани места от $limit';
  }

  @override
  String get fdNoTimes => 'Няма свободни часове за този ден.';

  @override
  String get fdBookedBy => 'Резервирано от';

  @override
  String get fdPreferences => 'Предпочитания';

  @override
  String get fdReservationMade => 'Резервацията е направена';

  @override
  String get fdGuestPass => 'Monetazo пропуск на госта';

  @override
  String fdReference(String ref) {
    return 'Референция $ref';
  }

  @override
  String get fdNotSentRetrying => 'Още не е изпратено, опитва се отново';

  @override
  String get fdAddPhoneFirst => 'Първо добавете телефонен номер.';

  @override
  String get fdAddNameOrPhone => 'Първо добавете име или телефонен номер.';

  @override
  String fdKnownGuest(String name) {
    return '$name е познат гост';
  }

  @override
  String get fdTextWhenReady => 'Изпрати им SMS, когато масата е готова';

  @override
  String get fdIncludesPassLink => 'Включва линк към техния Monetazo пропуск';

  @override
  String get fdQuotedWaitJoin => 'Обявено чакане, ако се включат в списъка';

  @override
  String get fdTablesCannotJoin =>
      'Планът на залата не позволява тези маси да се обединят.';

  @override
  String fdSeatName(String name) {
    return 'Настани $name';
  }

  @override
  String get fdPickOnFloor => 'Избор от залата';

  @override
  String get fdChooseTable => 'Изберете маса';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Настани въпреки това на $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Настани на $tables';
  }

  @override
  String get fdSuggested => 'Предложено';

  @override
  String fdSeatsN(int n) {
    return '$n места';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n места · $section';
  }

  @override
  String get fdJoined => 'Обединени';

  @override
  String get fdAllTables => 'Всички маси';

  @override
  String get fdJoinHint =>
      'Изберете повече от една, за да обедините маси, които планът на залата позволява. Те имат обща сметка и общ PIN на масата.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Отказ на $name';
  }

  @override
  String get fdWhyCancelled => 'Защо е отказана?';

  @override
  String get fdCancelStays =>
      'Резервацията остава в списъка като отказана. Мениджър може да я възстанови.';

  @override
  String get fdClosingReviewTitle => 'Приключване на деня';

  @override
  String get fdClosingSubtitle =>
      'Резервации, при които никой не е бил настанен. Нищо не се изтрива.';

  @override
  String get fdSegArrived => 'Пристигна';

  @override
  String get fdSegSeated => 'Настанени';

  @override
  String get fdSegDone => 'Готово';

  @override
  String get fdLateOne => '1 резервация закъснява';

  @override
  String fdLateMany(int n) {
    return '$n резервации закъсняват';
  }

  @override
  String get fdNoDayLoaded => 'Още не е зареден ден.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n резервации',
      one: '1 резервация',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гости',
      one: '1 гост',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Докоснете за настаняване';

  @override
  String get fdSeated => 'Настанени';

  @override
  String fdHeldAt(String time) {
    return 'Задържана $time';
  }

  @override
  String get fdFree => 'Безплатно';

  @override
  String get fdHeld => 'Задържано';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Настани $name · $guests. Докоснете осветена маса.';
  }

  @override
  String get fdNoFloorPlan => 'Все още няма план на залата за това заведение.';

  @override
  String get fdManagerOn => 'Мениджър на смяна';

  @override
  String get fdManager => 'Управител';

  @override
  String get fdWaitNotePhone =>
      'Гостите могат да се включат от приложението Monetazo или с кода на входа и получават съобщение, когато докоснете „Масата е готова“.';

  @override
  String get fdWaitNoteTablet =>
      'Гостите могат да се включат от приложението Monetazo или със сканиране на кода на входа. Получават WhatsApp или SMS, когато докоснете „Масата е готова“, и могат да отговорят, че са на път.';

  @override
  String fdMinutes(int n) {
    return '$n мин';
  }

  @override
  String get fdQuotedOne => 'Обявено на 1 компания';

  @override
  String fdQuotedMany(int n) {
    return 'Обявено на $n компании';
  }

  @override
  String get fdNobodyWaiting => 'Никой не чака';

  @override
  String get fdWaitingNow => 'Чакат сега';

  @override
  String get fdPartyOf2 => 'Компания от 2';

  @override
  String get fdPartyOf34 => 'Компания от 3–4';

  @override
  String get fdPartyOf5 => 'Компания от 5+';

  @override
  String get fdTexted => 'изпратен SMS';

  @override
  String get fdSearchGuests => 'Търсене на гости';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гости',
      one: '1 гост',
    );
    return 'Търсене сред $_temp0';
  }

  @override
  String get fdNoGuests => 'Все още няма гости.';

  @override
  String get fdChooseGuest => 'Изберете гост, за да видите посещенията му.';

  @override
  String get fdFirstVisit => 'Първо посещение';

  @override
  String get fdBack => 'Назад';

  @override
  String get fdGuestProfile => 'Профил на госта';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits посещения · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n предстоящи';
  }

  @override
  String fdLastDay(String day) {
    return 'последно $day';
  }

  @override
  String get fdVisits => 'Посещения';

  @override
  String get fdAverageSpend => 'Среден разход';

  @override
  String get fdLastVisit => 'Последно посещение';

  @override
  String get fdVisited => 'Посетено';

  @override
  String get fdCancelledLabel => 'Отказано';

  @override
  String get fdContactAndPass => 'Контакт и пропуск';

  @override
  String get fdEmail => 'Имейл';

  @override
  String get fdNone => 'Няма';

  @override
  String get fdPassLabel => 'Monetazo пропуск';

  @override
  String get fdNotYet => 'Още не';

  @override
  String get fdLinked => 'Свързан';

  @override
  String get fdNotesForTeam => 'Бележки за екипа';

  @override
  String get fdNoVisits => 'Все още няма посещения.';

  @override
  String get fdInsightsNeedConnection => 'Справките изискват връзка.';

  @override
  String get fdBusiestTime => 'Най-натоварено време';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n настанени гости';
  }

  @override
  String fdLast7Days(String day) {
    return 'Последните 7 дни до $day';
  }

  @override
  String get fdBookingsBySource => 'Резервации по източник';

  @override
  String get fdShareOfBookings => 'Дял от резервациите';

  @override
  String get fdBusiestTimesSeated => 'Най-натоварени часове · настанени гости';

  @override
  String get fdNoSeatings => 'Все още няма настанявания през този период.';

  @override
  String get fdNoteForTeam => 'Бележка за екипа';

  @override
  String get fdNoteHint => 'Алергии, повод, желание за място';

  @override
  String get fdDone => 'Готово';

  @override
  String get fdReservationQueuedBody =>
      'Връзката е прекъсната. Тази резервация ще бъде изпратена отново автоматично, щом връзката се върне.';

  @override
  String get fdAddToWaitlist => 'Добави в списъка на чакащите';

  @override
  String get fdAddWalkIn => 'Добави гост без резервация';

  @override
  String get fdAddPhoneOrEmail => 'Добавете телефон или имейл (по желание)';

  @override
  String get fdEmailOptional => 'Имейл (по желание)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats места за $guests. Настаняването там е повече гости от места.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Няма свободна маса, която да пасва. Изберете маси по-долу, за да ги обедините.';

  @override
  String get fdNoteOptional => 'Бележка (по избор)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Места на 30 мин · лимит $limit';
  }

  @override
  String get fdSearchBookings => 'Търсене на резервации';

  @override
  String get fdSearchBookingsHint => 'Име, телефон или маса';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Няма резервации за $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get fdSeat => 'Настани';

  @override
  String get fdRestore => 'Възстанови';

  @override
  String get fdAskManagerRestore => 'Помолете мениджър да възстанови';

  @override
  String get fdWaitingForManager => 'Изчаква одобрение от мениджър';

  @override
  String get fdNobodyIsWaiting => 'Никой не чака.';

  @override
  String get fdAdd => 'Добави';

  @override
  String get fdToldTellAgain => 'Уведомен, уведоми отново';

  @override
  String get fdTableReady => 'Масата е готова';

  @override
  String get fdRemove => 'Премахни';

  @override
  String fdQuotedMin(int n) {
    return 'Обявено $n мин';
  }

  @override
  String get fdBookAgain => 'Резервирай отново';

  @override
  String get fdNoShows => 'Неявявания';

  @override
  String get fdNoNotesYet => 'Все още няма бележки.';

  @override
  String get fdLast7DaysShort => 'Последните 7 дни';

  @override
  String get fdOfBookings => 'От резервациите';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked от $limit';
  }

  @override
  String get fdDepositTaken => 'Депозитът е взет';

  @override
  String get fdDepositHowPaid => 'Как е платен депозитът?';

  @override
  String get fdNavFloor => 'Етаж';

  @override
  String get fdNavTimeline => 'Хронология';

  @override
  String get fdNavWaitlist => 'Списък на чакащите';

  @override
  String get fdNavGuests => 'Гости';

  @override
  String get fdNavInsights => 'Анализи';

  @override
  String get fdNavScan => 'Сканиране';

  @override
  String get fdWalkIn => 'Без резервация';

  @override
  String get fdReservation => 'Резервация';

  @override
  String get fdBook => 'Резервирай';

  @override
  String get fdToday => 'Днес';

  @override
  String get fdTables => 'Маси';

  @override
  String get fdDayBefore => 'Предишен ден';

  @override
  String get fdDayAfter => 'Следващ ден';

  @override
  String get fdBillOpenTitle => 'Сметката е още отворена';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Маса $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Остава за плащане';

  @override
  String get fdTotal => 'Общо';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount платени досега';
  }

  @override
  String get fdWhosPaying => 'Кой плаща';

  @override
  String get fdPaidChip => 'Платено';

  @override
  String get fdToPayChip => 'За плащане';

  @override
  String get fdLiveBill => 'Сметка на живо от POS';

  @override
  String get fdTakePayment => 'Приеми плащане';

  @override
  String get fdPayCash => 'В брой';

  @override
  String get fdPayCard => 'Карточен терминал';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Приема се плащане…';

  @override
  String fdPaidInFull(String amount) {
    return 'Платено изцяло · $amount';
  }

  @override
  String get fdFreeTable => 'Освободи масата';

  @override
  String get fdFreeTableAnyway => 'Освободи масата въпреки това (мениджър)';

  @override
  String get fdNoOpenBill => 'Няма отворена сметка за тази маса.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Плащането не премина: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Сметката не можа да се зареди. Проверете връзката и опитайте отново.';

  @override
  String get fdClose => 'Затвори';

  @override
  String get fdJoinTables => 'Обедини маси';

  @override
  String fdMergeHint(String party) {
    return '$party · докоснете свободни маси, за да ги добавите или премахнете.';
  }

  @override
  String get fdMergeOneBill =>
      'Една сметка и един PIN на масата за цялата компания';

  @override
  String get fdMergePickBooking =>
      'Изберете резервация отляво, след което обединете масите ѝ тук.';

  @override
  String get fdTapToAdd => 'Докоснете за добавяне';

  @override
  String get fdTapToRemove => 'Докоснете за премахване';

  @override
  String get fdSeatsHeading => 'МЕСТА';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats места, $lost загубени при обединяването';
  }

  @override
  String get fdFitsExactly => 'пасва точно';

  @override
  String fdSparSeats(int n) {
    return '$n излишни';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n недостигат';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Настани компанията на $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Обединени: една сметка и един PIN на масата за $tables.';
  }

  @override
  String get fdCancelTitle => 'Откажи резервацията';

  @override
  String get fdCancelAction => 'Отказ';

  @override
  String get fdUpcoming => 'Предстоящи';

  @override
  String get fdCancelledToday => 'Отказани днес';

  @override
  String get fdNoUpcoming => 'Няма предстоящи резервации.';

  @override
  String get fdNoCancelledToday => 'Днес няма отказани.';

  @override
  String get fdPickBookingToCancel =>
      'Изберете резервация отляво, за да я откажете.';

  @override
  String get fdReasonHeading => 'Причина';

  @override
  String get fdReasonNoShow => 'Неявяване';

  @override
  String get fdReasonRunningLate => 'Закъснява';

  @override
  String get fdReasonGuestCancelled => 'Гостът отказа';

  @override
  String get fdReasonWeDeclined => 'Ние отказахме';

  @override
  String get fdReasonOther => 'Друго';

  @override
  String get fdNoteLabel => 'Бележка';

  @override
  String get fdOptional => 'По избор';

  @override
  String get fdNotifyGuest => 'Гостът се уведомява';

  @override
  String fdNotifyInfo(String contact) {
    return 'Съобщението изпраща отказа по SMS и в приложението до $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'госта, ако е оставил телефонен номер или ползва приложението';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Депозит $amount по тази резервация';
  }

  @override
  String get fdDepositPolicy =>
      'Политиката на заведението определя депозита. Възстановяването се прави в плащанията с одобрение от мениджър.';

  @override
  String get fdKeepBooking => 'Запази резервацията';

  @override
  String get fdCancelBooking => 'Откажи резервацията';

  @override
  String get fdNoTable => 'Без маса';

  @override
  String fdClosingReview(String shift) {
    return 'Приключване на деня · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n резервации не са настанени. Да се отбележат ли като неявяване?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'При приключване нищо не се изтрива. Неявяванията се броят в профила на госта.';

  @override
  String get fdClosingEmpty => 'Всяка резервация е настанена или приключена.';

  @override
  String get fdKeep => 'Запази';

  @override
  String get fdMarkAllNoShow => 'Отбележи всички като неявяване';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done от $n решени';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Потвърди и приключи $shift';
  }

  @override
  String get fdScanTitle => 'СКАНИРАНЕ НА ПРОПУСК';

  @override
  String get fdScanHoldUp => 'Задръжте пропуска на госта пред камерата';

  @override
  String get fdScanCameraOn =>
      'Същият код, който сканира служителят за паркиране.';

  @override
  String get fdScanTyped =>
      'Камерата не е включена в тази версия. Въведете кода от пропуска.';

  @override
  String get fdScanCheck => 'Провери пропуска';

  @override
  String get fdScanSeatNow => 'Настани сега';

  @override
  String get fdScanAddWalkIn => 'Добави като гост без резервация';

  @override
  String get fdScanAnother => 'Сканирай друг пропуск';

  @override
  String get fdScanHint =>
      'Сканирайте или въведете пропуск, за да видите резервацията.';

  @override
  String get fdScanBookingFound => 'Резервацията е намерена';

  @override
  String get fdScanNotTonight => 'Не е за тази вечер тук';

  @override
  String get fdScanNoBooking => 'Не е намерена резервация';

  @override
  String get fdPassCodeLabel => 'Код на пропуска';

  @override
  String get fdBookings => 'Резервации';

  @override
  String get waiterMethodTap => 'Докоснете за плащане';

  @override
  String get waiterBreakTitle => 'Почивка';

  @override
  String get waiterBreakStart => 'Започване на почивка';

  @override
  String get waiterBreakEnd => 'Край на почивката';

  @override
  String get waiterBreakHint =>
      'Изберете името си и въведете PIN. Почивката ви се запазва на този телефон и се изпраща към персонала.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Потвърждаване';

  @override
  String get waiterBreakWrongPin => 'Този PIN не е верен.';

  @override
  String get waiterBreakNoCheck =>
      'PIN не можа да се провери. Опитайте отново, когато връзката се върне.';

  @override
  String waiterBreakStarted(String name) {
    return '$name е на почивка.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name се върна от почивка.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n чакат да бъдат изпратени към персонала.';
  }

  @override
  String get waiterPrintBill => 'Отпечатай сметката';

  @override
  String get waiterPrintReceipt => 'Отпечатай бележка';

  @override
  String get waiterPrinted => 'Изпратено към принтера.';

  @override
  String get waiterPrintQueued =>
      'Принтерът не отговаря. Сметката е запазена и ще се отпечата, когато той се върне.';

  @override
  String get waiterNoPrinter =>
      'В това заведение няма настроен принтер за бележки.';

  @override
  String get waiterBreakPickName => 'Изберете името си';

  @override
  String get waiterHubOnly => 'Офлайн, работи в мрежата на заведението.';

  @override
  String waiterHubQueued(int n) {
    return '$n чакат да стигнат до облака.';
  }

  @override
  String get kioskPinWrong => 'Този PIN не е верен';

  @override
  String get kioskPinLocked =>
      'Твърде много опити. Помолете мениджър да излезе от Commerce.';

  @override
  String get kioskPinOffline => 'Няма връзка';

  @override
  String get kioskSignInForPoints => 'Вход за точки';

  @override
  String get kioskMemberTitle => 'Вашият телефонен номер';

  @override
  String get kioskMemberHelp =>
      'Въведете номера, който ни дадохте, с кода на държавата, за да видите точките си.';

  @override
  String get kioskMemberPhone => 'Телефонен номер';

  @override
  String get kioskMemberFind => 'Намери ме';

  @override
  String get kioskMemberBad =>
      'Въведете пълния номер с кода на държавата, например +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Не намерихме този номер. Все пак можете да поръчате.';

  @override
  String get kioskMemberOffline => 'Няма връзка. Все пак можете да поръчате.';

  @override
  String get kioskNotYou => 'Не сте вие?';

  @override
  String get valetPlateNotRead =>
      'Номерът не можа да се прочете от снимката. Въведете го.';

  @override
  String get valetTypeThePlate => 'Въведете номера така, както е на колата.';

  @override
  String kioskMemberHello(String name) {
    return 'Добре дошли отново, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points точки';
  }

  @override
  String get kioskAudioHelpOff => 'Звукова помощ';

  @override
  String get kioskAudioHelpOn => 'Звукова помощ включена';

  @override
  String get kioskAudioWelcome =>
      'Звуковата помощ е включена. Изберете „Тук“ или „За вкъщи“.';

  @override
  String get kioskReadAloud => 'Прочети поръчката ми на глас';

  @override
  String get kioskCannotSpeak =>
      'Този киоск не може да говори. Моля, обърнете се към служител.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Вашата поръчка: $lines. Общо $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Благодарим ви. Вашият номер за вземане е $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Още не е платено. Покажете номер $number на касиера.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Спечелихте $points точки с тази поръчка';
  }

  @override
  String get valetScanCamera => 'Сканирайте пропуска на госта с камерата';

  @override
  String get valetScanPointAt =>
      'Насочете към QR кода на телефона на госта. Името и регистрационният му номер се попълват автоматично.';

  @override
  String get valetPassTypeHint =>
      'Въведете кода на пропуска от телефона на госта. Името и регистрационният му номер се попълват автоматично.';

  @override
  String get gPaymentPendingTitle => 'Изчакване на плащането ви';

  @override
  String get gPaymentPendingBody =>
      'Билетите ви се появяват тук веднага щом платежният доставчик на заведението потвърди плащането.';

  @override
  String get gCheckAgain => 'Провери отново';

  @override
  String get gOrderPendingBody =>
      'Поръчката ви отива в кухнята веднага щом платежният доставчик на заведението потвърди плащането.';

  @override
  String get gOpenPaymentPage => 'Отвори страницата за плащане';

  @override
  String get gSamePassDinnerHeld =>
      'Един и същ пропуск за вечерята и шоуто. Масата ви се пази в заведението.';

  @override
  String get gDinnerTableFull =>
      'Билетите ви са готови, но не беше свободна маса около шоуто. Резервирайте от страницата на заведението.';

  @override
  String get gXpPendingBody =>
      'Масата и билетите ви се потвърждават веднага щом платежният доставчик на заведението потвърди плащането.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF е запазен в $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Изпрати по имейл приключването на деня $number';
  }

  @override
  String get regDcEmailLabel => 'Имейл адреси, разделени със запетаи (до пет)';

  @override
  String get regDcSendWithPdf => 'Изпрати с PDF';

  @override
  String get regDcTypeAddresses => 'Въведете от един до пет имейл адреса.';

  @override
  String get regDcAlreadySent =>
      'Тези адреси вече имат това приключване на деня.';

  @override
  String regDcSentTo(String addresses) {
    return 'Изпратено до $addresses';
  }

  @override
  String get regDcSearchReports => 'Търсене в справките';

  @override
  String get regDcEyebrow => 'СПРАВКИ · КРАЙ НА ДЕНЯ';

  @override
  String get regDcTitle => 'Приключи деня';

  @override
  String get regDcIntro =>
      'Събира всички приключени смени в една номерирана справка. Първо приключете всяка смяна.';

  @override
  String get regDcNeedsPairing =>
      'За приключване на деня този касов терминал трябва да е сдвоен със своето заведение.';

  @override
  String get regDcList => 'Приключвания на деня';

  @override
  String get regLoadingDot => 'Зареждане.';

  @override
  String get regDcNone => 'Още не е приключен ден.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Приключване на деня $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Смени $shifts · $orders поръчки · Нето $net · За банката $bank · Разлика $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Уредено от партньори $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Изпратено по имейл до $addresses';
  }

  @override
  String get regView => 'Преглед';

  @override
  String get regDcSavePdf => 'Запази PDF';

  @override
  String get regActKindHouse => 'За сметка на заведението';

  @override
  String get regActKindVoid => 'Анулирай';

  @override
  String get regActKindDiscount => 'Отстъпка';

  @override
  String get regActKindReopened => 'Отворена отново сметка';

  @override
  String get regActKindRefund => 'Възстановяване';

  @override
  String get regActKindDrawer => 'Чекмедже, без продажба';

  @override
  String get regActKindCashDrop => 'Внасяне в сейф';

  @override
  String get regActKindServiceCharge => 'Такса за обслужване';

  @override
  String get regActKindPriceOverride => 'Промяна на цена';

  @override
  String get regActChipHouse => 'Черпения';

  @override
  String get regActChipVoid => 'Анулирания';

  @override
  String get regActChipDiscount => 'Отстъпки';

  @override
  String get regActChipReopened => 'Отворени отново';

  @override
  String get regActChipRefund => 'Възстановявания';

  @override
  String get regActChipDrawer => 'Чекмедже';

  @override
  String get regActChipCashDrop => 'Внасяния в сейф';

  @override
  String get regActChipServiceCharge => 'Такса за обслужване';

  @override
  String get regActChipPriceOverride => 'Промени на цени';

  @override
  String regActWhereTable(String table, String order) {
    return ' на $table (№$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' на поръчка №$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Зачислено за сметка на заведението$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Анулирано $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Анулирана поръчка$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Отстъпка$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Отстъпка ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Отстъпката е премахната$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Възстановяване$where';
  }

  @override
  String get regActWhatDrawer => 'Отворено чекмедже без продажба';

  @override
  String get regActWhatCashDrop => 'Внесени пари в сейфа';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Такса обслужване от $from на $to$where';
  }

  @override
  String get regActWhatReopen => 'Отворена отново приключена смяна';

  @override
  String get regActAManager => 'Мениджър';

  @override
  String regActApprovalId(String id) {
    return 'Одобрение $id';
  }

  @override
  String get regActWorth => 'ЗАСЛУЖАВА ВНИМАНИЕ';

  @override
  String get regActNothing => 'Днес нищо не изпъква.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count анулирания днес';
  }

  @override
  String regActShowThese(String count) {
    return 'Покажи тези $count';
  }

  @override
  String get regActNotNeeded => 'Не е нужно';

  @override
  String regActEyebrow(String register) {
    return 'СПРАВКИ · $register';
  }

  @override
  String get regActTitle => 'Дневник на активността';

  @override
  String get regActIntro =>
      'Всяко анулиране, почерпка, отстъпка и промяна — кой го е направил, защо и кой го е одобрил.';

  @override
  String regActToday(String day) {
    return 'Днес · $day';
  }

  @override
  String get regActExport => 'Експорт в CSV';

  @override
  String get regActCopied => 'Активността е копирана като CSV';

  @override
  String get regActBack => 'Обратно към справките';

  @override
  String get regActTileHouse => 'За сметка на заведението';

  @override
  String get regActTileVoids => 'Анулирания';

  @override
  String get regActTileDiscounts => 'Отстъпки';

  @override
  String get regActTileApprovals => 'Одобрения';

  @override
  String regActComped(String count) {
    return '$count почерпки';
  }

  @override
  String regActVoided(String count) {
    return '$count анулирани';
  }

  @override
  String regActApplied(String count) {
    return '$count приложени';
  }

  @override
  String get regActAsked => 'поискано от мениджър';

  @override
  String get regActSearchHint => 'Маса или поръчка №';

  @override
  String get regActAllStaff => 'Целият персонал';

  @override
  String regActCount(String shown, String all) {
    return '$shown от $all действия';
  }

  @override
  String get regActColTime => 'Час';

  @override
  String get regActColStaff => 'Персонал';

  @override
  String get regActColAction => 'Действие';

  @override
  String get regActColWhat => 'Какво се случи';

  @override
  String get regActColAmount => 'Сума';

  @override
  String get regActColApproved => 'Одобрено от';

  @override
  String get regActEmptyUnpaired =>
      'Дневникът на активността изисква този касов терминал да е сдвоен със своето заведение.';

  @override
  String get regActEmptyFailed =>
      'Активността не можа да се зареди. Проверете връзката и отворете този екран отново.';

  @override
  String get regActEmptyLoading => 'Зареждане на днешната активност.';

  @override
  String get regActEmptyNone =>
      'Днес няма какво да се прегледа: няма анулирания, почерпки, отстъпки или промени.';

  @override
  String get regActEmptyFilter => 'Няма действия, отговарящи на тези филтри.';

  @override
  String get regActSelect =>
      'Изберете действие, за да видите причината и кой го е одобрил.';

  @override
  String get regActReasonGiven => 'ПОСОЧЕНА ПРИЧИНА';

  @override
  String get regActApprovalHead => 'ОДОБРЕНИЕ';

  @override
  String get regActNoApproval => 'Не е било нужно одобрение.';

  @override
  String regActApprovedBy(String name) {
    return 'Одобрено от $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Одобрено от $name · $via';
  }

  @override
  String get regActSearchStaff => 'Търсене на служител, маса или поръчка №';

  @override
  String get regShEyebrow => 'Справки · край на деня';

  @override
  String get regShZReport => 'Z-отчет';

  @override
  String get regShZSub => 'Приключената смяна, готова за печат.';

  @override
  String get regShOpenTitle => 'Отвори смяната';

  @override
  String get regShOpenSub =>
      'Пребройте стартовата сума в чекмеджето по банкноти и монети.';

  @override
  String get regShOpenNow => 'Смяната е отворена';

  @override
  String get regShOpenNowSub =>
      'Парите в чекмеджето досега. Приключете смяната, когато обслужването свърши.';

  @override
  String get regShCounted => 'Преброено';

  @override
  String get regShOpenLastFloat => 'Отвори със сумата, оставена миналия път';

  @override
  String get regShEarlier => 'Предишни смени';

  @override
  String get regShReopen => 'Отвори отново';

  @override
  String get regShReopenTitle => 'Отвори смяната отново';

  @override
  String get regShReasonRequired => 'Причина, задължително';

  @override
  String get regShReasonHint => 'Причина (задължително)';

  @override
  String get regShOpeningFloat => 'Начална сума';

  @override
  String get regShCashSalesTips => 'Продажби в брой (с бакшиши в брой)';

  @override
  String get regShCashRefunds => 'Възстановени в брой';

  @override
  String get regShPaidIn => 'Внесено';

  @override
  String get regShPaidOut => 'Изплатено';

  @override
  String get regShDrops => 'Внесено в сейф';

  @override
  String get regShTipPayouts => 'Изплатени бакшиши';

  @override
  String get regShExpected => 'Очаквани пари в брой';

  @override
  String get regShStillOpen => 'Още отворени';

  @override
  String get regShMovements => 'Движения на пари';

  @override
  String get regShCloseShift => 'Приключи смяната';

  @override
  String get regReason => 'Причина';

  @override
  String get regShBalanced => 'Балансирано';

  @override
  String get regShCountSub =>
      'Пребройте всяка банкнота и монета. Поръчките в брой от киоска се плащат също тук.';

  @override
  String get regShCountZero => 'Преброй от нула';

  @override
  String get regShResult => 'Резултат';

  @override
  String get regShExpectedDrawer => 'Очаквано в чекмеджето';

  @override
  String get regShLeaveFloat => 'Остави като начална сума';

  @override
  String get regShFloatSemantic => 'Начална сума, която да остане в чекмеджето';

  @override
  String get regShToBank => 'За банката';

  @override
  String get regShDifference => 'Разлика';

  @override
  String get regShDifferenceNote => 'Разлика (нужна е бележка)';

  @override
  String get regShNoteOpt => 'Бележка (по избор)';

  @override
  String get regShNoteNeeded => 'Бележка (нужна при разлика)';

  @override
  String get regShCashSales => 'Продажби в брой';

  @override
  String get regShCardTotalsNote =>
      'Общите суми за карти, доставки и ваучери са в Z-отчета.';

  @override
  String get regDone => 'Готово';

  @override
  String get regShCheck => 'Провери';

  @override
  String get regShBeforeClose => 'Преди да приключите';

  @override
  String get regShAllOrders => 'Всички поръчки са приключени';

  @override
  String get regShNoChecks => 'Няма отворени сметки.';

  @override
  String get regShPayments => 'Плащанията са уредени';

  @override
  String get regShNoPayments => 'Няма чакащи плащания.';

  @override
  String get regShTips => 'Бакшишите са записани';

  @override
  String get regShNoTips => 'Не са взети бакшиши.';

  @override
  String get regShCloseAndPrint => 'Затвори смяната и отпечатай Z-отчет';

  @override
  String get regShCarryOver =>
      'Отворените сметки и активните сесии на eMenu преминават към утрешната смяна.';

  @override
  String get regShCloseSub =>
      'Пребройте чекмеджето, проверете сумите и отпечатайте Z-отчета';

  @override
  String get regShCopyZ => 'Копирай текста на Z';

  @override
  String get regShZCopied =>
      'Z-отчетът е копиран. Печатът идва с драйвера на принтера.';

  @override
  String regShFewer(String denom) {
    return 'По-малко $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Брой $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Повече $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Отвори смяна с $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z №$number · рев. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Чакащи плащания $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Бакшиши в брой $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Бакшиши с карта и UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Недостиг $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Излишък $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Касово чекмедже · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count сметки са още отворени или задържани. Преминават към утрешната смяна.',
      one:
          '1 сметка е още отворена или задържана. Преминава към утрешната смяна.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count плащания още чакат. Приключването е отказано, докато не завършат.',
      one:
          '1 плащане още чака. Приключването е отказано, докато то не завърши.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'В брой $cash · карта и UPI $other';
  }

  @override
  String get regShNotReported =>
      'Сесиите на eMenu, киосците и кухненските екрани още не се отчитат към този касов терминал.';

  @override
  String regShZTitle(String number) {
    return 'Z-отчет №$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Ревизия $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count плащания са пристигнали след това приключване. Отворете смяната отново, за да бъдат включени.',
      one:
          '1 плащане е пристигнало след това приключване. Отворете смяната отново, за да бъде включено.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Внасяне в сейф';

  @override
  String get regMvTip => 'Изплащане на бакшиш';

  @override
  String get regMvFloat => 'Оставена сума';

  @override
  String get regShBackRegister => 'Обратно към касата';

  @override
  String get regRfWrong => 'Грешен артикул';

  @override
  String get regRfQuality => 'Качество';

  @override
  String get regRfService => 'Обслужване';

  @override
  String get regRfDuplicate => 'Таксувано два пъти';

  @override
  String get regRfChanged => 'Гостът размисли';

  @override
  String get regRfNumbers => 'Въведете сумите като числа.';

  @override
  String get regRfNone => 'Още няма плащания за възстановяване.';

  @override
  String get regRfChoose => 'Изберете плащане отляво.';

  @override
  String get regRfAmount => 'Сума за възстановяване';

  @override
  String get regRfFull => 'Пълно';

  @override
  String get regRfTip => 'Бакшиш за възстановяване (по желание)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Бележка (задължително)';

  @override
  String get regRfConfirm => 'Възстановяване';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Поръчка №$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Възстановени $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Възстановяване $status. $amount обратно към госта.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Възстановяване $status. $amount обратно към госта. Кредитно известие $note.';
  }

  @override
  String get regVdWrong => 'Въведен грешен артикул';

  @override
  String get regVdChanged => 'Гостът размисли';

  @override
  String get regVdKitchen => 'Грешка в кухнята';

  @override
  String get regVdStock => 'Изчерпано';

  @override
  String get regVdItem => 'Анулирай артикул';

  @override
  String get regVdOrderTitle => 'Анулирай цялата поръчка';

  @override
  String get regVdOrder => 'Анулиране на поръчката';

  @override
  String get regVdNoteSem => 'Бележка, задължително';

  @override
  String get regDrawerTitle => 'Отвори чекмеджето без продажба';

  @override
  String get regDrawerOpened => 'Чекмеджето е отворено';

  @override
  String get regDrawerOpen => 'Отваряне на чекмеджето';

  @override
  String regVdTitle(String name) {
    return 'Анулирай $name';
  }

  @override
  String get regApprovalShort =>
      'Одобрението вече не покрива това. Опитайте отново.';

  @override
  String get regApprovalTitle => 'Одобрение от мениджър';

  @override
  String get regApprove => 'Одобри';

  @override
  String get regRcTaxInvoice => 'Данъчна фактура';

  @override
  String get regRcReceipt => 'Касова бележка';

  @override
  String get regRcGstin => 'GSTIN на купувача (фактура за фирма)';

  @override
  String get regRcPrint => 'Печат';

  @override
  String regRcProvisional(String number) {
    return 'Временен $number';
  }

  @override
  String get regSearchOrderTable => 'Търсене по поръчка № или маса';

  @override
  String get regRegisterFallback => 'Регистър';

  @override
  String get regOpenOrders => 'Отворени поръчки';

  @override
  String get regDsApplied => 'Отстъпката е приложена';

  @override
  String get regDsChooseItem => 'Изберете артикул и причина.';

  @override
  String get regDsRemoved => 'Артикулът е премахнат';

  @override
  String get regDsChooseReason => 'Изберете причина.';

  @override
  String get regDsSvcOff => 'Таксата обслужване е премахната';

  @override
  String get regDsSvcChanged => 'Таксата обслужване е променена';

  @override
  String get regDsAdjust => 'Промени тази поръчка';

  @override
  String get regDsRemoveItem => 'Премахни артикул';

  @override
  String get regDsOnOrder => 'В тази поръчка';

  @override
  String get regDsRemove => 'Премахни';

  @override
  String get regDsType => 'Вид отстъпка';

  @override
  String get regDsPercent => 'Процент';

  @override
  String get regDsFixed => 'Фиксирана сума';

  @override
  String get regDsApplyTo => 'Приложи към';

  @override
  String get regDsWholeOrder => 'Цялата поръчка';

  @override
  String get regDsSelected => 'Избрани артикули';

  @override
  String get regDsAmount => 'Размер на отстъпката';

  @override
  String get regDsCoupon => 'Код за купон';

  @override
  String get regDsCouponHint => 'Например WELCOME10';

  @override
  String get regDsCategory => 'Категория';

  @override
  String get regDsAllItems => 'Всички артикули';

  @override
  String get regDsBogo => 'Купи и вземи безплатно';

  @override
  String get regDsBuy => 'Купи';

  @override
  String get regDsGetFree => 'Вземи безплатно';

  @override
  String get regDsCompWhich => 'Кой артикул да е почерпка (или цялата поръчка)';

  @override
  String get regDsOther => 'Други оферти';

  @override
  String get regDsNoItems => 'В тази поръчка няма артикули.';

  @override
  String get regDsWhich => 'Кой артикул';

  @override
  String get regDsNote => 'Бележка';

  @override
  String get regDsNone => 'Няма';

  @override
  String get regDsNoSvc => 'Няма такса обслужване за тази поръчка.';

  @override
  String get regDsAnotherRate => 'Друг процент';

  @override
  String get regDsAnotherRateHint => 'Друг процент, до 30';

  @override
  String get regDsMgrNote => 'Мениджър одобрява промяна от всеки друг.';

  @override
  String get regDsComp => 'Черпене';

  @override
  String get regDsApply => 'Приложи отстъпка';

  @override
  String get regDsSetSvc => 'Задай такса обслужване';

  @override
  String get regDsMgrHead => 'ОДОБРЕНИЕ ОТ МЕНИДЖЪР';

  @override
  String get regDsPinHere => 'Въвежда своя 4-цифрен PIN тук';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ПОРЪЧКА №$number · $total';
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
    return '$percent% отстъпка за избрания артикул';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Сега $rate: $amount (данъкът върху нея е включен в реда за данък).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Отстъпки $discounts · Почерпки $comps · Общо $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Отстъпки $discounts · Почерпки $comps · Обслужване $service · Общо $total';
  }

  @override
  String get regDrRegular => 'Редовен гост';

  @override
  String get regDrStaff => 'Храна за персонала';

  @override
  String get regDrRecovery => 'Възстановяване на обслужването';

  @override
  String get regDrManager => 'Специално от мениджъра';

  @override
  String get regDrPromo => 'Промоция';

  @override
  String get regDrDamaged => 'Повреден артикул';

  @override
  String get regDrWrongOrder => 'Грешна поръчка';

  @override
  String get regSpFewer => 'По-малко гости';

  @override
  String get regSpMore => 'Още гости';

  @override
  String get regSpTitle => 'Раздели сметката';

  @override
  String get regSpSub =>
      'Дайте всяко ястие на гост или разделете общата сума поравно';

  @override
  String get regSpBack => 'Обратно към поръчката';

  @override
  String get regSpSingle => 'Една част за цялата сметка.';

  @override
  String get regSpEmpty => 'В тази сметка още няма нищо.';

  @override
  String get regSpMove => 'Премести едно ястие на друг гост';

  @override
  String get regSpPayment => 'Плащане';

  @override
  String get regSpCheckTotal => 'Обща сума по сметката';

  @override
  String get regSpPaid => 'Платено досега';

  @override
  String get regSpLeft => 'Остава за плащане';

  @override
  String get regSpEach => 'Всяка сметка';

  @override
  String get regSpNote =>
      'Сметките се плащат една по една. Разделянето се заключва след първото плащане.';

  @override
  String get regSpApply => 'Раздели';

  @override
  String get regSpToPay => 'За плащане';

  @override
  String get regSpGiveDish => 'Дайте на този гост ястие';

  @override
  String get regSpTable => 'Маса';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гости',
      one: '$count гост',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Всеки плаща равен дял от $total. Евентуалната излишна стотинка отива при първия гост.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Раздели на $count сметки',
      one: 'Раздели на $count сметка',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '$count артикул',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Място $number';
  }

  @override
  String get regSpModeWhole => 'Цялата сметка';

  @override
  String get regSpModeEven => 'Поравно';

  @override
  String get regSpModeGuest => 'По гост';

  @override
  String get regSpModeItem => 'По артикул';

  @override
  String get regSpModeCategory => 'По категория';

  @override
  String get regHdTitle => 'Поръчки от киоска';

  @override
  String get regHdTake => 'Приеми плащане';

  @override
  String get regHdEmpty =>
      'Няма чакащи поръчки от киоска.\nГост, който избере „Плащане на гишето“, се появява тук.';

  @override
  String get regCbAdd => 'Добави към поръчката';

  @override
  String regCbComes(String items) {
    return 'Идва с $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Общо $amount';
  }

  @override
  String get regInTitle => 'Поръчки за доставка';

  @override
  String get regInNone => 'Няма чакащи поръчки за доставка';

  @override
  String get regInNoneSub =>
      'Новите поръчки от вашите партньори за доставка се показват тук със звук.';

  @override
  String get regInUnmapped =>
      'Някои ястия не са във вашето меню. Те все пак се приготвят.';

  @override
  String get regInMismatch =>
      'Общата сума на партньора се различава от артикулите му.';

  @override
  String get regInLater => 'Тази поръчка е за по-късно.';

  @override
  String get regInSoldOut => 'Възможно е ястие да е изчерпано.';

  @override
  String get regInPickup => 'За вземане';

  @override
  String get regInDelivery => 'Доставка';

  @override
  String get regInReject => 'Отхвърли';

  @override
  String get regInAccept => 'Приеми';

  @override
  String get regInPrep =>
      'Колко време ще отнеме приготвянето? Партньорът се уведомява.';

  @override
  String get regInWhy => 'Изберете защо. Партньорът се уведомява.';

  @override
  String regInPaid(String partner) {
    return 'Платено на $partner. Няма какво да се събира.';
  }

  @override
  String regInCod(String amount) {
    return 'Куриерът събира $amount в брой';
  }

  @override
  String regInSettles(String partner) {
    return '$partner урежда плащането';
  }

  @override
  String regInNote(String note) {
    return 'Бележка: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Бележка към поръчката: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Приеми $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Откажи $partner $id';
  }

  @override
  String get regOhEyebrow => 'ВСИЧКИ КАНАЛИ · ДНЕС';

  @override
  String get regRefresh => 'Обновяване';

  @override
  String get regOhOffline =>
      'Услугата за поръчки е недостъпна. Показва се последно прочетеният списък.';

  @override
  String get regOhReading => 'Четене на поръчките...';

  @override
  String get regOhNoneRead => 'Още не са прочетени поръчки.';

  @override
  String get regOhNone => 'Тук още няма поръчки.';

  @override
  String get regOhPick =>
      'Изберете поръчка, за да видите хронологията ѝ и да действате.';

  @override
  String get regOhReady => 'Отбележи като готова';

  @override
  String get regOhBackPrep => 'Обратно към приготвяне';

  @override
  String get regOhReprint => 'Отпечатай билета отново';

  @override
  String get regOhItems => 'АРТИКУЛИ';

  @override
  String get regOhKots => 'КУХНЕНСКИ БИЛЕТИ';

  @override
  String get regOhTimeline => 'ХРОНОЛОГИЯ';

  @override
  String get regOhBusy => 'Твърде натоварено';

  @override
  String get regOhNoItem => 'Артикулът не е наличен';

  @override
  String get regOhClosing => 'Скоро затваряме';

  @override
  String regOhSearch(String query) {
    return 'Търсене: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Няма поръчка, отговаряща на „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Маса $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Поръчка №$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT №$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Приеми поръчка №$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Откажи поръчка №$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Анулирай поръчка №$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикула',
      one: '$count артикул',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Маси';

  @override
  String get regTbOffline =>
      'Заведението е недостъпно. Показва се последно прочетената зала.';

  @override
  String get regTbReading => 'Четене на залата...';

  @override
  String get regTbNone => 'Още няма зала.';

  @override
  String get regTbPick =>
      'Изберете маса, за да настаните гост без резервация, да отворите поръчката ѝ, да я преместите или да смените сервитьора.';

  @override
  String get regTbOpen => 'Отвори поръчката';

  @override
  String get regTbMove => 'Премести масата';

  @override
  String get regTbWalkIn => 'Без резервация';

  @override
  String get regTbSeat => 'Настани и вземи поръчка';

  @override
  String get regTbAssign => 'Назначи сервитьор';

  @override
  String get regTbChange => 'Смени сервитьора';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Код на масата';

  @override
  String get regTbAcceptGuests => 'Приеми поръчката на гостите';

  @override
  String get regTbEndBody =>
      'Гостите вече не могат да поръчват от телефоните си. Неплатената поръчка остава на масата.';

  @override
  String get regTbEnd => 'Край на сесията на eMenu';

  @override
  String get regYes => 'Да';

  @override
  String get regTbNewCode => 'Нов код';

  @override
  String get regTbGiven => 'Кодът е даден';

  @override
  String get regTbSwPhones => 'Гостите могат да поръчват от телефоните си';

  @override
  String get regTbSwCode => 'Гостите се нуждаят от кода на масата';

  @override
  String get regTbSwAccept => 'Сервитьор приема всяка поръчка на гост';

  @override
  String get regTbGivenInfo => 'Даден на гостите';

  @override
  String get regTbReadOut => 'Прочетете го на гостите';

  @override
  String regTbFloor(String register) {
    return 'ЗАЛА · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Маса $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ПОРЪЧКА №$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Да приключим ли сесията на eMenu на маса $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Премести маса $label на';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Маса $label отива на';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Код на маса $label';
  }

  @override
  String get regTbStateFree => 'Безплатно';

  @override
  String get regTbStateSeated => 'Настанени';

  @override
  String get regTbStateOrdered => 'Поръчано';

  @override
  String get regTbStateReady => 'Храната е готова';

  @override
  String get regTbStateBill => 'Сметка';

  @override
  String get regWtCode => 'Код на масата';

  @override
  String get regWtGiven => 'Кодът е даден';

  @override
  String get regWtOpenTable => 'Отвори масата';

  @override
  String get regWtFloor => 'План на залата';

  @override
  String get regWtCodeReq => 'Кодът е поискан';

  @override
  String get regWtCloseDetails => 'Затвори подробностите';

  @override
  String get regWtCheck => 'Провери';

  @override
  String get regWtServer => 'Сървър';

  @override
  String get regWtWants => 'Иска да поръча през eMenu · прочетете им кода';

  @override
  String get regWtClean => 'Отбележи като почистена';

  @override
  String get regWtAnswered => 'Отговорено';

  @override
  String get regWtPending => 'Чакащо';

  @override
  String get regWtDone => 'Свършени тази вечер';

  @override
  String get regWtAvg => 'Ср. време за отговор';

  @override
  String get regWtNoOne => 'Никой не чака';

  @override
  String get regWtNewReq => 'Новите заявки от масите се появяват тук.';

  @override
  String get regWtNow => 'Току-що';

  @override
  String get regWtGuestReq => 'Заявка от гост';

  @override
  String get regWtUnassigned => 'Без назначен';

  @override
  String get regWtAssignedYou => 'Назначена на вас';

  @override
  String get regWtTake => 'Поеми я';

  @override
  String get regWtSlide => 'Плъзнете, за да отбележите като свършено';

  @override
  String get regWtPinHead => 'PIN НА МАСАТА';

  @override
  String get regWtPinNote =>
      'Гостите го въвеждат в eMenu, за да се присъединят към масата и да разделят сметката. Сменя се, когато масата бъде платена.';

  @override
  String get regWtNewPin => 'Нов PIN';

  @override
  String get regWtNoTables => 'Няма маси';

  @override
  String get regWtReadySeat => 'Готова за настаняване';

  @override
  String get regWtHandOver => 'Предаване на моята секция';

  @override
  String get regWtHandFirst => 'Първо предайте';

  @override
  String get regWtSignOutAnyway => 'Излизане въпреки това';

  @override
  String get regWtMoveNote =>
      'Отворените сметки, задържаните курсове и заявките се местят заедно с масите.';

  @override
  String get regWtPickPerson => 'Изберете човек';

  @override
  String regWtTableCode(String code) {
    return 'Код на масата $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Чакащи · $count · най-старите първи';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Поета от $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Сервитьор · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Предай $count маси на $name',
      one: 'Предай 1 маса на $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'преди $count мин';
  }

  @override
  String regWtHourAgo(String count) {
    return 'преди $count ч';
  }

  @override
  String get regVlBackCars => 'Обратно към колите';

  @override
  String get regKsMgrMenu =>
      'Monetazo, меню за мениджър. Натиснете и задръжте, за да отворите';

  @override
  String regVlStep(String step) {
    return 'Стъпка $step от 3';
  }

  @override
  String get fdDepositKeep => 'Задръж депозита';

  @override
  String get fdDepositRefund => 'Върни депозита';

  @override
  String get fdGuestToldSent =>
      'Гостът е уведомен, че резервацията е отказана.';

  @override
  String get fdGuestToldNoContact =>
      'Тази резервация няма телефонен номер, затова гостът не е уведомен.';

  @override
  String get fdGuestToldFailed =>
      'Съобщението не можа да се изпрати. Уведомете госта сами.';

  @override
  String get fdDepositKept => 'Заведението запазва депозита.';

  @override
  String get fdDepositRefunded => 'Депозитът е върнат чрез плащанията.';

  @override
  String get fdDepositRefundAsked =>
      'Поискано е одобрение от мениджър за възстановяването. Сумата се връща, когато той се съгласи.';

  @override
  String get fdDepositRefundRefused =>
      'Възстановяването не премина. Мениджър не го е одобрил или плащанията са го отказали.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Мениджър трябва да одобри възстановяването, а от това гише не може да бъде поискано. Депозитът засега остава платен.';

  @override
  String get regRpSearch => 'Търсене в справките';

  @override
  String get regRpEyebrow => 'Отчети';

  @override
  String get regRpTitle => 'Продажби';

  @override
  String get regRpSubtitle => 'Тази смяна и денят, както ги вижда услугата.';

  @override
  String get regRpRefresh => 'Обновяване';

  @override
  String get regRpThisShift => 'Тази смяна';

  @override
  String get regRpDay => 'Ден';

  @override
  String get regRpNoShift => 'Няма отворена смяна.';

  @override
  String get regRpNoShiftBody =>
      'Отворете смяната, за да преброите началната сума; продажбите оттогава нататък се показват тук.';

  @override
  String get regRpOpenShift => 'Отвори смяната';

  @override
  String get regRpCloseShift => 'Приключи смяната';

  @override
  String get regRpCashSales => 'Продажби в брой';

  @override
  String get regRpCashExpected => 'Парите в чекмеджето трябва да са';

  @override
  String get regRpTips => 'Бакшиши';

  @override
  String get regRpOpenOrders => 'Отворени поръчки';

  @override
  String get regRpOpeningFloat => 'Начална сума';

  @override
  String get regRpCashRefunds => 'Възстановени в брой';

  @override
  String get regRpPaidIn => 'Внесено';

  @override
  String get regRpPaidOut => 'Изплатено';

  @override
  String get regRpDrops => 'Внесено в сейфа';

  @override
  String get regRpTipsPaidOut => 'Изплатени бакшиши';

  @override
  String get regRpTipsCash => 'Бакшиши в брой';

  @override
  String get regRpTipsOther => 'Бакшиши с карта или UPI';

  @override
  String regRpToday(String day) {
    return 'Днес · $day';
  }

  @override
  String get regRpDayClosed => 'Денят е приключен';

  @override
  String get regRpDayOpen => 'Денят е отворен';

  @override
  String regRpGaps(String gaps) {
    return 'Някои суми може да са непълни: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'още пристига сметка';

  @override
  String get regRpGapItem => 'някои артикули нямат идентификатор';

  @override
  String get regRpGapShift => 'има отворена смяна';

  @override
  String get regRpGapLate => 'закъснели плащания';

  @override
  String get regRpGapChannel => 'каналът не е известен за някои поръчки';

  @override
  String get regRpGapCredit =>
      'данъкът върху възстановяванията е приблизителен';

  @override
  String get regRpGapServer => 'някои поръчки нямат сервитьор';

  @override
  String get regRpNetSales => 'Нетни продажби';

  @override
  String get regRpOrders => 'Поръчки';

  @override
  String get regRpTax => 'Данък';

  @override
  String get regRpByTime => 'Продажби по час';

  @override
  String get regRpByChannel => 'По канал';

  @override
  String get regRpByMethod => 'По начин на плащане';

  @override
  String get regRpTaxByRate => 'Данък по ставка';

  @override
  String get regRpNoTax => 'Няма данък за този ден.';

  @override
  String regRpOnAmount(String amount) {
    return 'върху $amount';
  }

  @override
  String get regRpGross => 'Брутни продажби';

  @override
  String get regRpDiscounts => 'Отстъпки';

  @override
  String get regRpRefunds => 'Възстановявания';

  @override
  String get regRpVoids => 'Анулирани поръчки';

  @override
  String get regRpNoSales => 'Няма продажби.';

  @override
  String get regRpOpened => 'Отворена';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time от $name';
  }

  @override
  String get regKdsTimers => 'Таймери';

  @override
  String get regKdsMoreTip => 'Пас, вземане и отказани билети';

  @override
  String get regKdsPass => 'Пропуск';

  @override
  String get regKdsPickupBoard => 'Табло за вземане';

  @override
  String get regKdsCancelled => 'Отказани билети';

  @override
  String get regKdsPickupDisplay => 'Дисплей за вземане';

  @override
  String get regKdsKitchen => 'Кухня';

  @override
  String get regKdsLive => 'На живо';

  @override
  String get regKdsConnecting => 'Свързване';

  @override
  String get regKdsReconnecting => 'Свързване отново';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Повторно свързване · последна актуализация $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count чакат';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Кухненски дисплей';

  @override
  String get regKdsIntro =>
      'Всяка станция обработва своите KOT от касата, приложението за сервитьори, eMenu и киоска. Докоснете ястие, за да го отбележите, или отбележете целия билет.';

  @override
  String get regKdsRecall => 'Върни последния';

  @override
  String get regKdsPassPickup => 'Пас и вземане';

  @override
  String get regKdsOpenTickets => 'Отворени билети';

  @override
  String get regKdsNothingWaiting => 'Нищо не чака';

  @override
  String regKdsOnBoard(String count) {
    return '$count на това табло';
  }

  @override
  String get regKdsAvgTime => 'Средно време на билет';

  @override
  String get regKdsNotTracked => 'Още не се следи на този дисплей';

  @override
  String get regKdsRunningLate => 'Закъснява';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Нищо над $minutes минути';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Над $minutes минути';
  }

  @override
  String get regKdsBumpedToday => 'Отбелязани днес';

  @override
  String get regKdsAllStations => 'Всички станции';

  @override
  String get regKdsAllClear => 'Всичко е наред';

  @override
  String get regKdsNoTickets => 'Няма чакащи билети.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Няма чакащи билети при $station.';
  }

  @override
  String get regKdsTakeaway => 'За вкъщи';

  @override
  String regKdsTakeawayName(String name) {
    return 'За вкъщи · $name';
  }

  @override
  String get regKdsDineIn => 'В заведението';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Поръчка №$order · KOT №$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Изпратен $time';
  }

  @override
  String get regKdsBumpWhole => 'Отбележи цялата поръчка';

  @override
  String regKdsSeat(String n) {
    return 'Място $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Курс $n';
  }

  @override
  String get regKdsAllergy => 'Алергия';

  @override
  String regKdsAllergyList(String list) {
    return 'Алергия: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Бележка: $note';
  }

  @override
  String get regKdsCancelledTag => 'Отказано';

  @override
  String get regKdsLimitsTitle => 'Граници на таймера';

  @override
  String get regKdsLimitsBody =>
      'Билетът става кехлибарен, а после червен след тези минути.';

  @override
  String get regKdsLateAfter => 'Закъснява след (минути)';

  @override
  String get regKdsVeryLateAfter => 'Много закъснява след (минути)';

  @override
  String get regKdsAllDay => 'Общо за деня';

  @override
  String get regKdsAllDayBody =>
      'Ястия, които още трябва да се приготвят, по всички отворени билети';

  @override
  String get regKdsNothingToMake => 'Нищо не чака.';

  @override
  String get regKdsAlMilk => 'мляко';

  @override
  String get regKdsAlEgg => 'яйце';

  @override
  String get regKdsAlFish => 'риба';

  @override
  String get regKdsAlShellfish => 'ракообразни';

  @override
  String get regKdsAlTreeNut => 'ядки';

  @override
  String get regKdsAlPeanut => 'фъстъци';

  @override
  String get regKdsAlWheat => 'пшеница';

  @override
  String get regKdsAlSoy => 'соя';

  @override
  String get regKdsAlSesame => 'сусам';

  @override
  String get regKdsAlMustard => 'горчица';

  @override
  String get regKdsAlSulphites => 'сулфити';

  @override
  String get regMsgKdsNotOnPlan =>
      'Кухненският дисплей не е включен в този план';

  @override
  String get regMsgKdsNoRead => 'На този екран не е позволено да чете билети';

  @override
  String get regMsgKdsNoBump =>
      'На този екран не е позволено да отбелязва билети';

  @override
  String get regMsgKdsTooMany => 'Твърде много отбелязвания чакат връзката.';

  @override
  String get regMsgTicketChanged => 'Билет е променен другаде';

  @override
  String get regMsgRecallNeedsConn => 'Връщането изисква връзка';

  @override
  String get regMsgNothingToRecall => 'Няма какво да се върне';

  @override
  String get regMsgLimitsWhole =>
      'Въведете цяло число минути и в двете полета.';

  @override
  String get regMsgLimitsRange => 'Границите са от 1 до 120 минути.';

  @override
  String get regMsgLimitsOrder =>
      '„Много закъснява“ трябва да е по-късно от „закъснява“.';

  @override
  String get regMsgOnTime => 'В срок';

  @override
  String get regMsgLate => 'Късно';

  @override
  String get regMsgVeryLate => 'Много закъснява';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Кухненските екрани не са включени в този план';

  @override
  String get regMsgPassNoRead =>
      'На това устройство не е позволено да чете паса';

  @override
  String get regMsgKitchenTooMany => 'Твърде много действия чакат връзката.';

  @override
  String get regMsgDeviceNoDo =>
      'На това устройство не е позволено да прави това';

  @override
  String get regMsgCancelledNoRead =>
      'На това устройство не е позволено да чете билети';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Отказаните билети не можаха да се прочетат ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Отказаните билети изискват връзка.';

  @override
  String get regMsgReasonLen => 'Посочете причина от 3 до 200 знака.';

  @override
  String get regMsgRestoreNeedConn => 'Възстановяването изисква връзка';

  @override
  String get regMsgBilled => 'Таксуван, не може да се възстанови';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Смяната е приключена, не може да се възстанови';

  @override
  String get regMsgNotCancelled => 'Този билет не е отказан.';

  @override
  String get regMsgApprovalNoCover =>
      'Това одобрение не покрива този билет. Помолете мениджър отново.';

  @override
  String get regMsgUndoExpired => 'Твърде късно за връщане.';

  @override
  String get regMsgAlreadyStarted =>
      'Кухнята вече е започнала, затова не може да се върне.';

  @override
  String get regMsgRestoreNo =>
      'На това устройство не е позволено да възстановява билети';

  @override
  String regMsgRestoreFail(String code) {
    return 'Билетът не можа да се възстанови ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Отмяната изисква връзка.';

  @override
  String get regMsgCookNeedConn =>
      'Приготвянето на партида изисква връзка; отбелязвайте редовете един по един.';

  @override
  String get regMsgPaperEnd => 'Няма хартия';

  @override
  String get regMsgPaperLow => 'Малко хартия';

  @override
  String get regMsgRoutingSaved =>
      'Запазено. Касите и Commerce са синхронизирани.';

  @override
  String get regMsgRoutingElsewhere =>
      'Не е запазено: тези настройки са променени другаде. Отхвърлете промените си, за да видите новите.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Не е запазено: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Не е запазено. Commerce съобщи: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Не е запазено: Commerce е недостъпен. Опитайте отново, когато сте онлайн.';

  @override
  String get regMsgUnreachable => 'Услугата е недостъпна. Проверете връзката.';

  @override
  String get regMsgNotEntitled => 'Това не е част от бизнес плана.';

  @override
  String get regMsgForbidden =>
      'На този касов терминал не е позволено да прави това.';

  @override
  String get regMsgRefused => 'Услугата отказа това.';

  @override
  String get regErrExceedsDue => 'Това е повече от остатъка за плащане.';

  @override
  String get regErrPartPaid => 'Тази част вече е платена.';

  @override
  String get regErrSplitLocked =>
      'Сметката е частично платена, затова не може да се раздели отново.';

  @override
  String get regErrInvalidSplit =>
      'Всеки артикул трябва да е точно в една част.';

  @override
  String get regErrInvalidTip => 'Бакшишът не може да е повече от сметката.';

  @override
  String get regErrNeedsConnection =>
      'Изисква връзка. Приемете плащане в брой или изчакайте касата да е онлайн.';

  @override
  String get regErrConnectorUnavailable =>
      'Платежният доставчик не отговори. Нищо не е таксувано.';

  @override
  String get regErrNoPaymentAccount =>
      'За това заведение няма свързан платежен акаунт.';

  @override
  String get regErrInvalidGstin => 'Този GSTIN не е валиден.';

  @override
  String get regErrIrnLocked =>
      'Е-фактурата вече е създадена, затова купувачът не може да се променя.';

  @override
  String get regErrPartNotPaid => 'Първо платете частта.';

  @override
  String get regErrOrderNotPayable => 'Тази поръчка не може да се плати.';

  @override
  String get regErrValidation => 'Проверете сумите.';

  @override
  String get regErrNothingToDiscount => 'Няма за какво да се дава отстъпка.';

  @override
  String get regErrDiscountExceeds => 'Тази отстъпка е повече от сметката.';

  @override
  String get regErrReasonRequired => 'Изберете причина.';

  @override
  String get regErrInvalidCoupon => 'Този купон не е валиден.';

  @override
  String get regErrCouponExpired => 'Този купон е изтекъл.';

  @override
  String get regErrCouponUsedUp => 'Този купон е изчерпан.';

  @override
  String get regErrBelowMinimum => 'Сметката е под минимума за купона.';

  @override
  String get regErrOrderPaid => 'Поръчката вече е платена.';

  @override
  String get regErrOrderHasPayments =>
      'Възстановете плащанията, преди да анулирате поръчката.';

  @override
  String get regErrExceedsRefundable =>
      'Това е повече от сумата, която може да се възстанови.';

  @override
  String get regErrNotCaptured => 'Може да се възстанови само платено плащане.';

  @override
  String get regErrApprovalInvalid =>
      'Одобрението не е валидно за това действие.';

  @override
  String get regErrPinWrong => 'Този PIN е грешен.';

  @override
  String get regErrPinLocked =>
      'Твърде много грешни PIN. Изчакайте малко и опитайте отново.';

  @override
  String get regErrIdempotency =>
      'Този идентификатор на плащане вече е използван за нещо друго.';

  @override
  String get regErrShiftAlreadyOpen =>
      'На този касов терминал вече има отворена смяна.';

  @override
  String get regErrShiftClosed => 'Смяната е приключена.';

  @override
  String get regErrCountMismatch =>
      'Преброеното не съответства на общата сума.';

  @override
  String get regErrVarianceNote => 'Добавете бележка за разликата.';

  @override
  String get regErrFloatExceeds =>
      'Началната сума не може да е повече от преброените пари.';

  @override
  String get regErrPaymentsPending => 'Някои плащания още чакат.';

  @override
  String get regErrExceedsTips => 'Това е повече от взетите бакшиши.';

  @override
  String get regErrNotLatest =>
      'Може да се отвори отново само последната приключена смяна.';

  @override
  String get regErrNotClosed => 'Смяната не е приключена.';

  @override
  String get regErrShiftsOpen =>
      'Още има отворена смяна. Приключете всички смени, преди да приключите деня.';

  @override
  String get regErrNothingToClose =>
      'Всяка приключена смяна вече е в приключване на деня.';

  @override
  String get regErrMessagingUnavailable =>
      'Имейлът не можа да се изпрати. Опитайте отново след малко.';

  @override
  String get regErrInvalidAddress => 'Един от имейл адресите не е валиден.';

  @override
  String get regKitBack => 'Назад';

  @override
  String get regKitPassEyebrow => 'Кухня · Пас';

  @override
  String get regKitPassBody =>
      'Чинии, чакащи сервитьор, и таблото, което гостите гледат за своя номер за вземане';

  @override
  String get regKitWaitingAtPass => 'Чакат на паса';

  @override
  String get regKitNoneWaitingLong => 'Никой не чака дълго';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count чакат над $minutes мин';
  }

  @override
  String get regKitLongestWait => 'Най-дълго чакане';

  @override
  String get regKitNoPlates => 'Няма чинии на паса';

  @override
  String get regKitOldestPlate => 'Най-старата чиния на паса';

  @override
  String get regKitAvgPass => 'Средно време на паса';

  @override
  String get regKitCouriers => 'Куриери на път';

  @override
  String get regKitNoDeliveryPickups => 'Няма вземания за доставка';

  @override
  String regKitAtDoor(String count) {
    return '$count на вратата';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count чакат куриер';
  }

  @override
  String get regKitAtThePass => 'На паса';

  @override
  String get regKitPlatesAppear =>
      'Готовите чинии се появяват тук, докато сервитьор ги поднесе.';

  @override
  String get regKitDeliveryPickups => 'Вземания за доставка';

  @override
  String get regKitNoDeliveryOrders =>
      'Няма поръчки за доставка, чакащи куриер.';

  @override
  String get regKitWaitingRider => 'Чака куриер';

  @override
  String get regKitRider => 'Куриер';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name е на вратата';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name е на път';
  }

  @override
  String get regKitReadyHandOver => 'Готово за предаване';

  @override
  String get regKitBeingPrepared => 'Приготвя се';

  @override
  String get regKitReady => 'Готово';

  @override
  String regKitOrderNo(String number) {
    return 'Поръчка №$number';
  }

  @override
  String regKitSeat(String n) {
    return 'място $n';
  }

  @override
  String regKitCourse(String n) {
    return 'курс $n';
  }

  @override
  String get regKitServe => 'Поднеси';

  @override
  String get regKitCookBatch => 'Приготви партида';

  @override
  String get regKitOneLess => 'Едно по-малко';

  @override
  String get regKitOneMore => 'Едно повече';

  @override
  String get regKitPortions => 'порции';

  @override
  String get regKitCooking => 'Готви се';

  @override
  String get regKitTicketsCovered => 'Билети, които това покрива';

  @override
  String get regKitChecking => 'Проверка на билетите';

  @override
  String get regKitPreviewFail => 'Прегледът не можа да се прочете.';

  @override
  String get regKitNoTicketSpare =>
      'Няма билет, чакащ това ястие. Порциите се пазят като резерв 60 минути.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Поръчка №$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'порция';

  @override
  String get regKitPortionMany => 'порции';

  @override
  String get regKitLineComplete => 'редът е завършен';

  @override
  String get regKitLineWaiting => 'редът още чака още';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated към билети · $spare резерва';
  }

  @override
  String get regKitCookBatchBtn => 'Приготви партида';

  @override
  String get regKitLoadingBoard => 'Зареждане на таблото';

  @override
  String get regKitPreparing => 'Приготвя се';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Следващ номер: за вкъщи $takeaway · киоск $kiosk · доставка $delivery';
  }

  @override
  String get regKitNothingReady => 'Нищо не е готово за вземане.';

  @override
  String get regKitNothingPreparing => 'Нищо не се приготвя.';

  @override
  String regKitMoveBack(String label) {
    return 'Върни $label към приготвяне';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Отбележи $label като готово';
  }

  @override
  String get regKitCourier => 'Куриер';

  @override
  String get regKitArrived => 'пристигна';

  @override
  String get regKitOnTheWay => 'на път';

  @override
  String get regKitCollect => 'Вземи';

  @override
  String get regKitPickup => 'За вземане';

  @override
  String get regKitLeaveDisplay => 'Изход от дисплея за вземане';

  @override
  String get regKitLoading => 'Зареждане';

  @override
  String get regKitWrongPin => 'Грешен PIN';

  @override
  String get regKitManagerPin => 'PIN на мениджъра';

  @override
  String get regKitManagerPinBody =>
      'Въведете PIN на мениджър, за да излезете от дисплея за вземане.';

  @override
  String get regKitSourceKiosk => 'Киоск';

  @override
  String get regKitSourceDelivery => 'Доставка';

  @override
  String get regKitSourceTakeaway => 'За вкъщи';

  @override
  String regKitBackOnLine(String number) {
    return 'Обратно на линията: билет №$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Обратно на линията: билет №$number. Проверете: $items вече не е в менюто.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Отмяна ($seconds с)';
  }

  @override
  String get regKitLoadingCancelled => 'Зареждане на отказаните билети';

  @override
  String get regKitCancelledBody =>
      'Отказаните и анулирани билети тази вечер. Върнете някой, докато поръчката му е още отворена.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live активни · $cancelled отказани';
  }

  @override
  String get regKitCancelledTonight => 'Отказани тази вечер';

  @override
  String regKitOfSent(String total) {
    return 'от $total изпратени билета';
  }

  @override
  String get regKitAlreadyStarted => 'Вече започнати';

  @override
  String get regKitNoneStarted => 'Нито един не е започнат преди отказа';

  @override
  String get regKitStartedBefore => 'Започнати преди да бъдат отказани';

  @override
  String get regKitCanRestore => 'Още могат да се възстановят';

  @override
  String get regKitNothingBack => 'Няма какво да се върне';

  @override
  String get regKitOrdersOpen => 'Още отворени поръчки';

  @override
  String get regKitRestoredTonight => 'Възстановени тази вечер';

  @override
  String get regKitNoneRestored => 'Още няма възстановени';

  @override
  String get regKitBroughtBack => 'Върнати на линията';

  @override
  String get regKitNoCancelled => 'Няма отказани билети.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '№$number · $station · поръчка №$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Отказан $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Отказан в $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' от $name';
  }

  @override
  String get regKitApprovedTag => ' · одобрен';

  @override
  String regKitStartedAt(String time) {
    return ' · започнат в $time';
  }

  @override
  String get regKitRestoreTicket => 'Възстанови билета';

  @override
  String get regKitCantRestore => 'Не може да се възстанови';

  @override
  String get regKitBlockedAlready => 'Вече е обратно на линията';

  @override
  String get regKitNeedsManager =>
      'Мениджър трябва да одобри това. Помолете го да го възстанови от касата.';

  @override
  String get regKitRestoreFail => 'Билетът не можа да се възстанови.';

  @override
  String get regKitByWaiter => 'Билети по сервитьор';

  @override
  String get regKitNothingYet => 'Още нищо.';

  @override
  String get regKitUnknown => 'Неизвестен';

  @override
  String regKitStaffTail(String id) {
    return 'Служител $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Изпратени $sent · отказани $cancelled · отбелязани $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Възстанови билет №$number';
  }

  @override
  String get regKitRestoreBody =>
      'Връща се на линията с предишния си номер. Посочете защо.';

  @override
  String get regKitReason => 'Причина';

  @override
  String get regGuSearch => 'Търсене на гости';

  @override
  String get regGuEyebrow => 'Гости';

  @override
  String get regGuTitle => 'Книга на гостите';

  @override
  String get regGuSubtitle =>
      'Намерете гост, вижте посещенията му, резервирайте следващата му маса.';

  @override
  String get regGuAdd => 'Добави гост';

  @override
  String get regGuSearchHint => 'Име, телефон или имейл';

  @override
  String get regGuNone => 'Не е намерен гост.';

  @override
  String regGuAddNamed(String name) {
    return 'Добави „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits посещения · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · последно $date';
  }

  @override
  String get regGuChoose => 'Изберете гост, за да видите профила му.';

  @override
  String get regGuVisits => 'Посещения';

  @override
  String get regGuTotalSpend => 'Общ разход';

  @override
  String get regGuPoints => 'Точки';

  @override
  String get regGuDietary => 'Диетични';

  @override
  String get regGuConsent => 'Съгласие';

  @override
  String get regGuNoConsent => 'Не е записано съгласие.';

  @override
  String get regGuPurposeService => 'услуга';

  @override
  String get regGuPurposeMarketing => 'маркетинг';

  @override
  String get regGuYes => 'да';

  @override
  String get regGuNo => 'не';

  @override
  String get regGuRecent => 'Последни посещения';

  @override
  String get regGuNoVisits => 'Все още няма посещения.';

  @override
  String get regGuBookTable => 'Резервирай маса';

  @override
  String get regGuNameRequired => 'Въведете името на госта.';

  @override
  String get regGuPhoneIncomplete => 'Този телефонен номер не е пълен.';

  @override
  String get regGuNeedContact => 'Въведете телефонен номер или имейл.';

  @override
  String get regGuEmailBad => 'Този имейл изглежда неправилен.';

  @override
  String regGuExisting(String name) {
    return '$name вече е в книгата на гостите. Профилът му е отворен; съгласието е непроменено.';
  }

  @override
  String get regGuPhone => 'Телефон';

  @override
  String get regGuDietNotes => 'Диетични бележки (по желание)';

  @override
  String get regGuAgrees => 'Гостът се съгласява с';

  @override
  String get regGuConsentService => 'Съобщения за резервации и бележки';

  @override
  String get regGuConsentMarketing => 'Оферти и новини';

  @override
  String get regGuConsentMarketingHint => 'Само ако гостът каже да.';

  @override
  String get regGuDone => 'Готово';

  @override
  String get regGuSave => 'Запази госта';

  @override
  String get regGuBooked => 'Масата е резервирана';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date в $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count гости';
  }

  @override
  String get regGuCoversOne => '1 гост';

  @override
  String regGuReference(String ref, String status) {
    return 'Референция $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Резервирай маса за $name';
  }

  @override
  String get regGuTimes => 'Часове';

  @override
  String get regGuNoTimes => 'Няма свободни часове за този ден.';

  @override
  String get regGuNoteOptional => 'Бележка (по избор)';

  @override
  String get regGuBookTableBtn => 'Резервирай маса';

  @override
  String get regMsSearch => 'Търсене на ястия';

  @override
  String get regMsEyebrow => 'Меню';

  @override
  String get regMsTitle => 'Меню и наличности';

  @override
  String get regMsSubtitle =>
      'Какво е налично, какво свършва, какво да се приготви.';

  @override
  String get regMsTabMenu => 'Меню';

  @override
  String get regMsTabStock => 'Наличност';

  @override
  String get regMsTabPrep => 'Списък за подготовка';

  @override
  String get regMsReadOnly =>
      'Промяната на наличното изисква връзка. Показва се собственото меню на касата.';

  @override
  String regMsLeft(String count) {
    return '$count остават';
  }

  @override
  String get regMsOn => 'Вкл.';

  @override
  String get regMsSoldOut => 'Изчерпано';

  @override
  String get regMsNeedsConn => 'Изисква връзка';

  @override
  String get regMsSearchIng => 'Търсене на съставки';

  @override
  String get regMsLowOnly => 'Само малко количество';

  @override
  String get regMsNoIng => 'Няма съставки.';

  @override
  String get regMsLow => 'Ниско';

  @override
  String regMsDays(String days) {
    return '$days дни';
  }

  @override
  String get regMsNothingPrep => 'Няма какво да се подготвя.';

  @override
  String regMsHave(String qty) {
    return 'налично $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'приготви $qty';
  }

  @override
  String get regStSearch => 'Търсене в настройките';

  @override
  String get regStBackToSettings => 'Обратно към настройките';

  @override
  String get regStEyebrowSettings => 'Настройки';

  @override
  String get regStEyebrowRegister => 'Регистър';

  @override
  String get regStHubSubtitle =>
      'Принтери, терминали за карти, бележки и поведение на касата.';

  @override
  String get regStPrinters => 'Принтери';

  @override
  String get regStPrintersSub =>
      'Принтери за бележки и кухня на заведението, тестова страница.';

  @override
  String get regStTerminals => 'Терминали за карти';

  @override
  String get regStTerminalsSub =>
      'Терминали за карти и UPI устройства: намиране в мрежата, сдвояване.';

  @override
  String get regStReceiptText => 'Текст на бележката';

  @override
  String get regStReceiptTextSub =>
      'Редът, отпечатан най-долу на всяка бележка.';

  @override
  String get regStLock => 'Време до заключване';

  @override
  String get regStLockSub =>
      'Заключване на касата, след като е оставена без активност.';

  @override
  String get regStKitchen => 'Маршрутизиране към кухнята';

  @override
  String get regStKitchenSub => 'Към коя станция и принтер отива всяко ястие.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Маршрутизирането към кухнята изисква принтерите на заведението. Опитайте отново след малко.';

  @override
  String get regStLanguageSub => 'Езикът на този касов терминал.';

  @override
  String regStTermPaired(String name) {
    return '$name е сдвоен.';
  }

  @override
  String get regStTermSub =>
      'Терминали за карти и UPI устройства, които всяка каса на заведението може да ползва.';

  @override
  String get regStPairedHead => 'Сдвоено';

  @override
  String get regStNoTerminal =>
      'Няма настроен терминал за карти. Намерете такъв в мрежата или го добавете ръчно.';

  @override
  String regStSerial(String serial) {
    return 'сериен номер $serial';
  }

  @override
  String get regStLooking => 'Търсене...';

  @override
  String get regStFind => 'Намери терминали';

  @override
  String get regStAddByHand => 'Добави ръчно';

  @override
  String get regStPair => 'Свързване';

  @override
  String get regStNoneFound =>
      'Нито един терминал не отговори в тази мрежа. Проверете дали е включен и опитайте отново или го добавете ръчно.';

  @override
  String get regStAddMachine => 'Добави терминал за карти';

  @override
  String get regStProvider => 'Доставчик';

  @override
  String get regStSerialOpt => 'Сериен номер (по желание)';

  @override
  String get regStAddressOpt => 'Мрежов адрес (по желание)';

  @override
  String get regStNameMachine => 'Дайте име на терминала.';

  @override
  String get regStPrintersPageSub =>
      'Настройва се в Commerce под Устройства; всяка каса на заведението има същото.';

  @override
  String get regStPrintersOffline =>
      'Commerce е недостъпен. Показва се последният списък.';

  @override
  String get regStNoPrinter =>
      'За това заведение още няма настроен принтер. Добавете такъв в Commerce, Устройства.';

  @override
  String regStMm(String mm) {
    return '$mm мм';
  }

  @override
  String get regStRoleKitchen => 'Кухня';

  @override
  String get regStRoleReceipt => 'Касова бележка';

  @override
  String get regStPrinting => 'Печат...';

  @override
  String get regStPrintTest => 'Отпечатай тестова страница';

  @override
  String get regStReceiptSub =>
      'Отпечатва се най-долу на всяка бележка, под фактурата.';

  @override
  String get regStFooterLine => 'Заключителен ред';

  @override
  String get regStFooterHint => 'Благодарим ви, че вечеряхте при нас';

  @override
  String get regStSavedHere => 'Запазено на този касов терминал.';

  @override
  String get regStNever => 'Никога';

  @override
  String get regStOneMinute => '1 минута';

  @override
  String regStMinutes(String count) {
    return '$count минути';
  }

  @override
  String get regStLockSubPage =>
      'Отворената поръчка се пази, а не се губи, когато касата се заключи.';

  @override
  String get regRtAddStation => 'Добави станция';

  @override
  String get regRtTitle => 'Кухненски настройки';

  @override
  String regRtOnline(String online, String total) {
    return '$online от $total принтера са онлайн';
  }

  @override
  String get regRtOffline =>
      'Commerce е недостъпен. Виждате последния запазен набор; промените не могат да се запазят, докато не сте онлайн.';

  @override
  String get regRtEyebrow => 'Настройки · Кухня';

  @override
  String get regRtHeading => 'Станции, принтери и маршрутизиране';

  @override
  String get regRtHeadingSub =>
      'Решете къде се приготвя всяко ястие, кой екран или принтер го показва и какво става, когато принтер изпадне.';

  @override
  String get regRtSaveChanges => 'Запази промените';

  @override
  String get regRtNoStations => 'Още няма станции';

  @override
  String get regRtNoStationsBody =>
      'Добавете станция за всяко място, където се приготвя храна, след това изберете принтера и кои категории отиват там. Принтерите се добавят в Commerce, под Устройства.';

  @override
  String get regRtStations => 'Станции';

  @override
  String regRtStationLabel(String name) {
    return 'Станция $name';
  }

  @override
  String get regRtNoScreen => 'Без екран';

  @override
  String get regRtItems => 'артикула';

  @override
  String get regRtPillNoPrinter => 'Няма принтер';

  @override
  String get regRtPillChecking => 'Проверка';

  @override
  String get regRtPrinterChecking => 'Проверка на принтера';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Принтерът е онлайн · $mm мм';
  }

  @override
  String get regRtPrinterDown => 'Принтерът е недостъпен';

  @override
  String get regRtPrinter => 'Принтер';

  @override
  String get regRtParent => 'Основна станция';

  @override
  String get regRtNoneMain => 'Няма (главна станция)';

  @override
  String get regRtStation => 'Станция';

  @override
  String get regRtAddInCommerce =>
      'Принтерите се добавят в Commerce, под Устройства.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · порт $port';
  }

  @override
  String get regRtAutoPrint => 'Печатай новите билети автоматично';

  @override
  String get regRtAutoPrintSub =>
      'Всеки нов билет се печата в момента на изпращане. Изключено: готвачите печатат от екрана, когато е нужно.';

  @override
  String get regRtWaiterOnly =>
      'Печатай само поръчките от приложението за сервитьори';

  @override
  String get regRtWaiterOnlySub =>
      'Поръчките от касата се показват само на екрана. Полезно на бара, където персоналът сам въвежда напитките си.';

  @override
  String get regRtRemoveStation => 'Премахни станцията';

  @override
  String get regRtOfflineTitle => 'Ако принтерът изпадне офлайн';

  @override
  String regRtSendTo(String name) {
    return 'Изпращай билетите на $name към';
  }

  @override
  String get regRtNowhere => 'Никъде (продължавай да опитваш)';

  @override
  String regRtStationPrinter(String name) {
    return 'Принтер $name';
  }

  @override
  String get regRtFallbackNone =>
      'Билетите чакат, а касата продължава да опитва с принтера.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Активно сега. Билетите на $name отиват към $fallback, маркирани за $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Не е нужно в момента. Билетите отиват към $fallback само докато принтерът на $name не работи.';
  }

  @override
  String get regRtCategoriesTitle => 'Къде отива всяка категория';

  @override
  String get regRtCategoriesAside =>
      'Докоснете клетка, за да преместите цяла категория';

  @override
  String get regRtNoCategories => 'Менюто още няма категории.';

  @override
  String get regRtCategory => 'Категория';

  @override
  String get regRtItemsHead => 'Артикули';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category към $station';
  }

  @override
  String get regRtOverridesTitle => 'Отделни ястия, които отиват другаде';

  @override
  String get regRtNoOverrides =>
      'Няма изключения. Всяко ястие следва своята категория.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Премахни изключението за $name';
  }

  @override
  String get regRtAddOverride => 'Добави изключение';

  @override
  String regRtPreviewDish(String category) {
    return 'Ястие от $category';
  }

  @override
  String get regRtPreviewAnother => 'Друго ястие';

  @override
  String get regRtPreviewSpicy => 'Допълнително лютиво';

  @override
  String get regRtPreviewNoOnion => 'Без лук';

  @override
  String regRtPreviewTitle(String name) {
    return 'Преглед на билета · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm мм · $chars знака';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Тестов печат на $name';
  }

  @override
  String get regRtStationName => 'Име на станцията';

  @override
  String get regRtAdd => 'Добави';

  @override
  String get regRtSendDish => 'Изпрати едно ястие другаде';

  @override
  String get regRtDish => 'Ястие';

  @override
  String get regRtGoesTo => 'Отива към';

  @override
  String get regRtWhy => 'Защо (по желание)';

  @override
  String get regStOnline => 'Онлайн';

  @override
  String get regStOffline => 'Офлайн';

  @override
  String regMsgTestSent(String name) {
    return 'Тестовата страница е изпратена на $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name не отговори.';
  }

  @override
  String get regMsgPrinterGone =>
      'Този принтер вече не е в списъка на заведението.';

  @override
  String get regMsgProviderNotHere =>
      'Този вид терминал за карти не може да се добави тук.';

  @override
  String regMsgGuestN(String n) {
    return 'Гост $n';
  }

  @override
  String get regMsgGuest => 'Гост';

  @override
  String get regHelpEyebrow => 'Помощ';

  @override
  String get regHelpTitle => 'Как да...';

  @override
  String get regHelpT1 => 'Взема поръчка';

  @override
  String get regHelpT1S1 =>
      'Изберете „Тук“, „За вкъщи“ или „Доставка“ най-горе.';

  @override
  String get regHelpT1S2 =>
      'Докосвайте ястия, за да ги добавите; използвайте плюс и минус на ред, за да смените количеството, и докоснете ред, за да добавите бележка.';

  @override
  String get regHelpT1S3 =>
      '„Изпрати към кухнята“ създава по един билет за всяка станция. Изпратените редове не могат да се променят; анулирането изисква причина и, за касиер, PIN на мениджър.';

  @override
  String get regHelpT1S4 =>
      '„Задръж“ паркира поръчката; задържаните поръчки стоят над менюто, докато ги възобновите.';

  @override
  String get regHelpT2 => 'Настаняване на гости на маса';

  @override
  String get regHelpT2S1 =>
      'Отворете „Маси“ в лентата. Свободните маси са зелени.';

  @override
  String get regHelpT2S2 =>
      'Изберете свободна маса, задайте броя гости и докоснете „Настани и вземи поръчка“.';

  @override
  String get regHelpT2S3 =>
      'Заетата маса показва „Отвори поръчката“, „Премести масата“ и „Смени сервитьора“. Частта eMenu показва кода на масата за прочитане и приключва сесията на гост.';

  @override
  String get regHelpT3 => 'Намиране на поръчка';

  @override
  String get regHelpT3S1 =>
      'Въведете номер на поръчка или маса в полето за търсене най-горе на всяка страница и натиснете Enter.';

  @override
  String get regHelpT3S2 =>
      '„Поръчки“ в лентата показва всеки канал: каса, киоск, eMenu и партньори за доставка. Изберете една, за да видите хронологията ѝ, да отпечатате билета ѝ отново, да я отбележите като готова или да я анулирате.';

  @override
  String get regHelpT4 => 'Приеми плащане';

  @override
  String get regHelpT4S1 =>
      'Докоснете „Плати“ при поръчката. Плащането в брой, терминалът за карти и UPI QR са на екрана за плащане.';

  @override
  String get regHelpT4S2 =>
      'Разделете сметката от екрана за плащане: по гост, по артикул или поравно.';

  @override
  String get regHelpT4S3 =>
      'Приключете смяната с бутона „Смяна“ най-горе: пребройте парите, след това Z-отчета.';

  @override
  String get regHelpT5 => 'Поръчки за доставка и от киоск';

  @override
  String get regHelpT5S1 =>
      '„Доставка“ в лентата показва поръчките от партньори. Приемете с време за приготвяне или откажете с причина, преди да изтече времето.';

  @override
  String get regHelpT5S2 =>
      '„Поръчки от киоск“ показва гостите, избрали „Плащане на гишето“. Поемете една, приемете плащане и я изпратете.';

  @override
  String get regHelpT6 => 'Когато интернетът изчезне';

  @override
  String get regHelpT6S1 =>
      'Продължавайте да продавате. Поръчките и плащанията чакат на този касов терминал и излизат, когато връзката се върне; значката най-горе показва колко чакат.';

  @override
  String get regHelpT6S2 =>
      'Влизането и излизането от смяна също чакат на касата и стигат до графика по-късно.';

  @override
  String get regHelpT7 => 'Персонал, PIN и заключване';

  @override
  String get regHelpT7S1 =>
      '„Заключи“ (най-долу в лентата) или „Смени служителя“ в менюто горе вдясно предава касата на друг човек.';

  @override
  String get regHelpT7S2 =>
      'Пет грешни опита с PIN заключват този човек за известно време; междувременно мениджър може да влезе.';

  @override
  String get regHelpT7S3 =>
      '„Край на смяната“ в същото меню приключва смяната ви в графика и заключва касата.';

  @override
  String get regHelpT8 => 'Още не се получава';

  @override
  String get regHelpT8S1 =>
      'Попитайте мениджъра на смяна. Мениджър може да отвори Commerce (бек офиса) от всеки браузър, за да промени менюто, персонала, принтерите и масите.';

  @override
  String get regMiscClockIn => 'Начало на смяна';

  @override
  String get regMiscClockOut => 'Край на смяна';

  @override
  String get regMiscEmenuAtTable => 'eMenu на масата';

  @override
  String regMiscPart(String n) {
    return 'Част $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Е-фактура: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Отворени поръчки $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Задържани поръчки $count';
  }

  @override
  String get regMiscToAnswer => 'за отговор';

  @override
  String get regStTapToPay => 'Tap to Pay на това устройство';

  @override
  String regZTitle(String number) {
    return 'Z-ОТЧЕТ №$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-ОТЧЕТ №$number рев. $revision';
  }

  @override
  String get regZOpened => 'Отворена';

  @override
  String get regZClosed => 'Затворено';

  @override
  String get regZOrders => 'Поръчки';

  @override
  String get regZAvgCheck => 'Средна сметка';

  @override
  String get regZGross => 'Брутни продажби';

  @override
  String get regZDiscounts => 'Отстъпки';

  @override
  String get regZComps => 'Черпения';

  @override
  String get regZVoids => 'Анулирания';

  @override
  String get regZRefunds => 'Възстановявания';

  @override
  String get regZNet => 'Нетни продажби';

  @override
  String get regZTips => 'Бакшиши';

  @override
  String get regZTipsPaid => 'Изплатени бакшиши';

  @override
  String get regZTipsOwed => 'Дължими бакшиши';

  @override
  String get regZFloat => 'Начална сума';

  @override
  String get regZExpected => 'Очаквано';

  @override
  String get regZCounted => 'Преброено';

  @override
  String get regZVariance => 'Отклонение';

  @override
  String get regZFloatLeft => 'Оставена сума';

  @override
  String get regZToBank => 'За банката';

  @override
  String regZNote(String note) {
    return 'Бележка: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Отворени поръчки при приключване: $count';
  }

  @override
  String regZLate(String count) {
    return 'Закъснели плащания: $count';
  }

  @override
  String get organiserDoorTeam => 'Екип на входа';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n входа тази вечер';
  }

  @override
  String get waiterAlertPickUp => 'Вземане';

  @override
  String get waiterAlertOnMyWay => 'На път съм';

  @override
  String get waiterAlertAccept => 'Приеми';

  @override
  String get waiterAlertDone => 'Готово';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name се заема с това';
  }

  @override
  String get organiserBar => 'Бар';

  @override
  String organiserBarTaken(String amount) {
    return '$amount получени';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count отворени сметки',
      one: '1 отворена сметка',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'На смяна от $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · на смяна от $time';
  }

  @override
  String get regMsTabWaste => 'Отпадъци';

  @override
  String get regMsTabCount => 'Преброяване';

  @override
  String get regMsWasteTitle => 'Запиши отпадък';

  @override
  String get regMsWasteSearch => 'Търсене на съставка или ястие';

  @override
  String regMsWasteQty(String unit) {
    return 'Количество ($unit)';
  }

  @override
  String get regMsWasteReason => 'Причина';

  @override
  String get regMsWasteNote => 'Бележка (по избор)';

  @override
  String get regMsWasteLog => 'Запиши отпадък';

  @override
  String get regMsWasteLogged =>
      'Записано. Стига до склада, когато касата е онлайн.';

  @override
  String get regMsUnitPortion => 'порции';

  @override
  String get regMsReasonSpoilage => 'Развала';

  @override
  String get regMsReasonPrep => 'Загуба при подготовка';

  @override
  String get regMsReasonOverProduction => 'Свръхпроизводство';

  @override
  String get regMsReasonDropped => 'Изпуснато';

  @override
  String get regMsReasonReturned => 'Върнато от гост';

  @override
  String get regMsReasonStaffMeal => 'Храна за персонала';

  @override
  String get regMsReasonComp => 'Черпене';

  @override
  String get regMsReasonOther => 'Друго';

  @override
  String get regMsIssueChoose => 'Изберете какво е изхвърлено.';

  @override
  String get regMsIssueQty => 'Въведете количество над нула.';

  @override
  String get regMsIssueCountValue =>
      'Преброеното количество трябва да е нула или повече.';

  @override
  String get regMsIssueNoLines => 'Въведете поне едно преброено количество.';

  @override
  String get regMsIssueNoOpenCount =>
      'Няма отворена инвентаризация. Мениджър започва такава в Commerce.';

  @override
  String get regMsCountTitle => 'Инвентаризация';

  @override
  String get regMsCountHint =>
      'Пребройте какво има на рафта и го въведете. Очакваното количество не се показва.';

  @override
  String regMsCountCounted(String unit) {
    return 'Преброено ($unit)';
  }

  @override
  String get regMsCountSave => 'Запази редовете от броенето';

  @override
  String regMsCountSaved(String count) {
    return '$count реда са запазени. Стигат до склада, когато касата е онлайн.';
  }

  @override
  String get regMsCountNone => 'В това броене няма съставки.';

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
  String get fdStatusBooked => 'Резервирано';

  @override
  String get fdStatusConfirmed => 'Потвърдено';

  @override
  String get fdStatusHere => 'Тук';

  @override
  String get fdStatusSeated => 'Настанени';

  @override
  String get fdStatusDone => 'Готово';

  @override
  String get fdStatusNoShow => 'Неявяване';

  @override
  String get fdStatusCancelled => 'Отказано';

  @override
  String get fdDepositLinkSend => 'Изпрати линк за плащане';

  @override
  String get fdDepositLinkTitle => 'Връзка за плащане';

  @override
  String get fdDepositLinkHelp =>
      'Дайте този линк на госта. Депозитът се отбелязва като платен автоматично, когато той плати.';

  @override
  String get fdDepositLinkPaid =>
      'Платено. Депозитът е свързан с резервацията.';

  @override
  String get fdDepositLinkCopy => 'Копиране на връзката';

  @override
  String get fdDepositLinkCopied => 'Копирано';

  @override
  String get fdDepositLinkCheck => 'Провери дали е платено';

  @override
  String get fdDepositLinkRetry => 'Опитай отново';

  @override
  String fdDepositLinkFail(String code) {
    return 'Линкът не можа да се създаде ($code). Изисква връзка и свързан платежен акаунт.';
  }

  @override
  String get regErrManualOff =>
      'Тази отстъпка е изключена за този касов терминал. Изберете от списъка.';

  @override
  String get regErrPresetInactive =>
      'Тази отстъпка не е налична в момента. Списъкът е обновен.';

  @override
  String get regErrCouponDisabled => 'Този купон е изключен.';

  @override
  String get regDsPresets => 'Отстъпки';

  @override
  String get regDsNoPresets =>
      'Няма настроени отстъпки. Мениджър ги добавя в Commerce.';

  @override
  String get regDsNoComps =>
      'Няма настроени оферти за сметка на заведението. Мениджър ги добавя в Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% отстъпка';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount отстъпка';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% отстъпка за $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Купи $buy, вземи $get безплатно';
  }

  @override
  String get regDsPresetHouse => 'За сметка на заведението';

  @override
  String get regDsPresetMgr => 'Одобрение от мениджър';

  @override
  String get regDsLoadFailed =>
      'Отстъпките не можаха да се обновят. Показва се последният списък.';

  @override
  String get regDsPickLine => 'За кой артикул е?';

  @override
  String get fdPairTitle => 'Сдвоете това гише';

  @override
  String get fdPairBody =>
      'В Commerce отворете Устройства, изберете „Добави устройство“ и изберете „Гише“. Въведете 8-знаковия код, който се показва. Кодът важи веднъж, за 10 минути.';

  @override
  String get fdUiSearch => 'Търсене';

  @override
  String get fdUiNoMatches => 'Няма съвпадения';

  @override
  String get fdUiTryAgain => 'Опитай отново';

  @override
  String get fdUiChooseStaff => 'Изберете кой сте';

  @override
  String get fdUiChooseManager => 'Изберете мениджъра';

  @override
  String get fdUiOtherDate => 'Друга дата';

  @override
  String get fdUiPickDay => 'Изберете ден';

  @override
  String get fdUiChooseBooking => 'Изберете резервация';

  @override
  String get fdUiNoneWaiting => 'Никой не чака да бъде настанен';

  @override
  String get fdUiCouldNotLoad => 'Този ден не можа да се зареди';

  @override
  String get fdUiBookingCancelled => 'Резервацията е отказана';

  @override
  String get gUiLoading => 'Зареждане';

  @override
  String get gUiPickDay => 'Изберете ден';

  @override
  String get gUiPickTime => 'Изберете час';

  @override
  String get gUiAnotherTime => 'Друг час';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Няма прозорец със свободно място от $time. Изберете по-ранен час.';
  }

  @override
  String get gUiSearchTitle => 'Намерете място, събитие или преживяване';

  @override
  String get gUiSearchNoMatch => 'Нищо не съвпада с това търсене';

  @override
  String get gUiSearchFailed => 'Търсенето не успя';

  @override
  String get gUiKindPlace => 'Ресторант';

  @override
  String get gUiKindEvent => 'Събитие';

  @override
  String get gUiKindExperience => 'Преживяване';

  @override
  String get gUiEditDetails => 'Номер и диетични бележки';

  @override
  String get gUiNotSet => 'Не е зададено';

  @override
  String get gUiCouldNotSave =>
      'Не можа да се запази. Проверете връзката и опитайте отново.';

  @override
  String get orgUiNoGuests => 'Не са намерени гости';

  @override
  String get orgUiNoGuestsBody =>
      'Опитайте с друго име или добавете гост в списъка.';

  @override
  String get orgUiSearchEvents => 'Търсене на събития';

  @override
  String get orgUiNoEvents => 'Няма съвпадащи събития';

  @override
  String get orgUiSearchFailed => 'Търсенето не успя';

  @override
  String get orgUiLoading => 'Зареждане';

  @override
  String get orgUiClose => 'Затвори';

  @override
  String get eposUiNoItems => 'Няма артикули в това меню';

  @override
  String get eposUiNoItemsBody =>
      'Помолете мениджъра на събитието да добави артикули в менюто на този бар.';

  @override
  String get eposUiMenuLoadFailed => 'Менюто не можа да се зареди';

  @override
  String get eposUiOffline => 'Сървърът не можа да бъде достигнат';

  @override
  String get eposUiOfflineBody => 'Проверете връзката и опитайте отново.';

  @override
  String get eposUiCountLabel => 'Добави към поръчката';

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
