import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Macedonian (`mk`).
class MzL10nMk extends MzL10n {
  MzL10nMk([String locale = 'mk']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Јазик';

  @override
  String get back => 'Назад';

  @override
  String get hubTitle => 'Центар на локалот';

  @override
  String get hubIntro =>
      'Центарот го одржува локалот во функција кога нема интернет. Овој уред сам го бара на мрежата. Ако не го најде, внесете ја адресата.';

  @override
  String hubFound(String address) {
    return 'Пронајден на мрежата: $address';
  }

  @override
  String get hubNone => 'Не е пронајден центар на мрежата.';

  @override
  String hubUsing(String address) {
    return 'Се користи $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Се користи адресата што ја внесовте: $address';
  }

  @override
  String get hubNotUsed =>
      'Не се користи центар. Овој уред комуницира само со облакот.';

  @override
  String get hubManualLabel => 'Адреса на центарот';

  @override
  String get hubSaveAddress => 'Користи ја оваа адреса';

  @override
  String get hubFindAuto => 'Најди автоматски';

  @override
  String get hubSearch => 'Пребарај ја мрежата';

  @override
  String get hubSearching => 'Се пребарува…';

  @override
  String get hubTest => 'Тестирај ја врската';

  @override
  String get hubAnswers => 'Центарот одговара.';

  @override
  String get hubSilent =>
      'Центарот не одговара. Проверете ја адресата и дали овој уред е на мрежата на локалот.';

  @override
  String get hubInvalid =>
      'Тоа не е важечка адреса. Користете хост и порта, како 192.168.1.20:7300.';

  @override
  String get save => 'Зачувај';

  @override
  String get saved => 'Зачувано';

  @override
  String get cancel => 'Откажи';

  @override
  String get retry => 'Обидете се повторно';

  @override
  String get tryNow => 'Обиди се сега';

  @override
  String get signOut => 'Одјави се';

  @override
  String get settings => 'Поставки';

  @override
  String get reconnecting => 'Се поврзува повторно. Обидете се пак.';

  @override
  String get noConnection => 'Нема врска';

  @override
  String get email => 'Е-пошта';

  @override
  String get phone => 'Телефон';

  @override
  String get name => 'Име';

  @override
  String get region => 'Регион';

  @override
  String get none => 'Нема';

  @override
  String get guestName => 'Гостин';

  @override
  String get openMenu => 'Мени';

  @override
  String get continueLabel => 'Продолжи';

  @override
  String get close => 'Затвори';

  @override
  String seconds(int count) {
    return '$count с';
  }

  @override
  String minutes(int count) {
    return '$count мин';
  }

  @override
  String get countryIndia => 'Индија';

  @override
  String get countryUnitedStates => 'Соединети Американски Држави';

  @override
  String get countryCanada => 'Канада';

  @override
  String get countryUae => 'Обединети Арапски Емирати';

  @override
  String get countryUaeShort => 'ОАЕ';

  @override
  String get guestNoConnectionBody =>
      'Сè уште сте најавени. Ќе се обидеме повторно наскоро.';

  @override
  String get signInTitle => 'Најавете се или создајте сметка';

  @override
  String get signInSubtitle =>
      'Една сметка за секое место каде јадете, играте и плаќате.';

  @override
  String get signInMethodsUnavailable =>
      'Другите начини на најава моментално не се достапни.';

  @override
  String get signInPassword => 'Продолжи со лозинка';

  @override
  String get signInPasskey => 'Продолжи со passkey';

  @override
  String get signInApple => 'Продолжи со Apple';

  @override
  String get signInGoogle => 'Продолжи со Google';

  @override
  String get signInEmail => 'Продолжи со е-пошта';

  @override
  String get signInPhone => 'Продолжи со телефонски број';

  @override
  String get signInWhatsapp => 'Продолжи со WhatsApp';

  @override
  String get signInEmailInvalid => 'Внесете валидна адреса на е-пошта';

  @override
  String get signInPhoneInvalid => 'Внесете важечки телефонски број';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Обидете се повторно за $seconds с';
  }

  @override
  String get signInSendCode => 'Испрати код';

  @override
  String get signInWhatsappNumber => 'WhatsApp број';

  @override
  String get signInPhoneNumber => 'Телефонски број';

  @override
  String get signInOtherWays => 'Други начини на најава';

  @override
  String get signInPhoneNote =>
      'Бараме телефонски број само ако изберете телефон или WhatsApp.';

  @override
  String get signInOffline => 'Нема врска. Тоа што го внесовте е зачувано.';

  @override
  String get signInFederatedPopupBlocked =>
      'Вашиот прелистувач го блокираше прозорецот за најава. Дозволете скокачки прозорци за оваа страница и обидете се повторно.';

  @override
  String get signInFederatedFailed =>
      'Таа најава не успеа. Обидете се повторно или користете друг начин.';

  @override
  String signInResendIn(int seconds) {
    return 'Испрати го кодот повторно за $seconds с';
  }

  @override
  String get signInResend => 'Испрати го кодот повторно';

  @override
  String get signInEnterCode => 'Внесете го 6-цифрениот код';

  @override
  String signInCodeSentTo(String where) {
    return 'Го испративме на $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Го испративме на WhatsApp на $where.';
  }

  @override
  String get signInCodeSemantic => 'Код за најава, 6 цифри';

  @override
  String get signInSendBySms => 'Испрати со SMS наместо тоа';

  @override
  String get signInDifferentEmail => 'Користи друга е-пошта';

  @override
  String get signInDifferentNumber => 'Користи друг број';

  @override
  String get tabDiscover => 'Откриј';

  @override
  String get tabExperiences => 'Доживувања';

  @override
  String get tabPlans => 'Планови';

  @override
  String get tabMe => 'Јас';

  @override
  String get tabPass => 'Пропусница';

  @override
  String get tabScan => 'Скенирај';

  @override
  String get profileLoadError => 'Не можевме да ги вчитаме вашите податоци.';

  @override
  String profileMemberSince(String year) {
    return 'Член од $year';
  }

  @override
  String get profilePayAtVenue => 'Плати во локалот';

  @override
  String get profilePayAtVenueNote =>
      'Се плаќа директно на рестораните. Никогаш не ги држиме вашите пари.';

  @override
  String get profileUpcomingPlans => 'Претстојни планови';

  @override
  String get profileNothingBooked => 'Сè уште ништо не е резервирано';

  @override
  String get profileBookingsTicketsOrders => 'Резервации, билети и нарачки';

  @override
  String get profileCarValet => 'Автомобил и валет';

  @override
  String get profileNoCar => 'Нема додаден автомобил';

  @override
  String get profileDietaryNote => 'Белешка за исхрана';

  @override
  String get profileNotifications => 'Известувања';

  @override
  String get profileAllOff => 'Сè е исклучено';

  @override
  String profileNOfFourOn(int on) {
    return '$on од 4 вклучени';
  }

  @override
  String get profileAllSettings => 'Сите поставки';

  @override
  String get profileRewards => 'НАГРАДИ';

  @override
  String get profileAtEveryVenue => 'Во секој локал на Monetazo';

  @override
  String get profilePointsSoon => 'Заработувајте поени во локали со награди';

  @override
  String get profilePointsNote => 'Поените се награди, не пари.';

  @override
  String profilePointsValue(String points) {
    return '$points поени';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Уште $points за $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Доволно поени за $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Во $venue';
  }

  @override
  String get settingsAccount => 'Сметка';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · потврдено';
  }

  @override
  String get settingsPayment => 'Плаќање';

  @override
  String get settingsPayNote =>
      'Картичките и паричниците се избираат кога плаќате.';

  @override
  String get settingsPayPartner =>
      'Картичките ги чува нашиот платежен партнер. Кога плаќате, парите одат директно на рестораните. Monetazo нема паричник и никогаш не држи салдо.';

  @override
  String get settingsPassValet => 'Пропусница и валет';

  @override
  String get settingsPlate => 'Регистарска таблица';

  @override
  String get settingsPlateHelp =>
      'Валетот го гледа ова кога ќе ја скенира вашата пропусница.';

  @override
  String get settingsDietaryHint => 'На пример: без школки';

  @override
  String get settingsDietaryHelp =>
      'Се испраќа до кујната со секоја резервација и нарачка. Се споделува со локал само кога таму резервирате или нарачувате.';

  @override
  String get settingsNotifications => 'Известувања';

  @override
  String get prefTableReady => 'Масата е подготвена';

  @override
  String get prefTableReadySub => 'Кога ќе дојде вашиот ред';

  @override
  String get prefOrderReady => 'Нарачката е подготвена';

  @override
  String get prefOrderReadySub => 'Кога вашата нарачка може да се подигне';

  @override
  String get prefCarOnTheWay => 'Автомобилот е на пат';

  @override
  String get prefCarOnTheWaySub => 'Со вашиот код за предавање';

  @override
  String get prefEventReminders => 'Потсетници за настани';

  @override
  String get prefEventRemindersSub =>
      'Еден ден пред и кога се отвораат вратите';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Сè';

  @override
  String get discoverFilterRestaurants => 'Ресторани';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Настани во ресторани';

  @override
  String get discoverFilterTonight => 'Вечерва';

  @override
  String get discoverFilterExperiences => 'Доживувања';

  @override
  String get discoverWhereTo => 'Каде вечерва?';

  @override
  String discoverWhereToName(String name) {
    return 'Каде вечерва, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Доживувања на Monetazo';

  @override
  String get seeAll => 'Види сè';

  @override
  String get discoverEventsThisWeek => 'Настани оваа недела';

  @override
  String get discoverTablesFreeTonight => 'Слободни маси вечерва';

  @override
  String get discoverNearYou => 'Во ваша близина';

  @override
  String get discoverNoPlaces => 'Сè уште нема места што одговараат.';

  @override
  String get discoverNoMatch => 'Ништо не одговара на тоа пребарување';

  @override
  String get discoverClearSearch => 'Исчисти пребарување';

  @override
  String get discoverSearchLabel => 'Пребарај места, кујни, области';

  @override
  String get discoverSearchHint => 'Ресторани, настани, јадења';

  @override
  String get discoverExperienceBadge => 'Доживување';

  @override
  String discoverFromPrice(String price) {
    return 'од $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, од $price';
  }

  @override
  String get discoverDinnerAndShow => 'Вечера и претстава';

  @override
  String get discoverFullyBooked => 'Распродадено вечерва';

  @override
  String discoverFreeTonight(String times) {
    return 'Слободно вечерва: $times';
  }

  @override
  String get plansTitle => 'Вашите планови';

  @override
  String get plansUpcoming => 'Претстојни';

  @override
  String get plansPast => 'Минато';

  @override
  String get plansNothingBooked => 'Сè уште ништо не е резервирано';

  @override
  String get plansNothingHere => 'Сè уште нема ништо тука.';

  @override
  String get plansFindSomewhere => 'Најдете место';

  @override
  String plansTooLate(String rule) {
    return 'Предоцна за откажување. $rule';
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
  String get plansKitchenStarted => 'Кујната ја започна оваа нарачка.';

  @override
  String get planKindTable => 'Маса';

  @override
  String get planKindTicket => 'Билет за настан';

  @override
  String get planKindOrder => 'Нарачај однапред';

  @override
  String get planKindValet => 'Валет';

  @override
  String get planKindExperience => 'Доживување';

  @override
  String get planStatusCancelled => 'Откажано';

  @override
  String get planStatusPaid => 'Платено';

  @override
  String get planStatusConfirmed => 'Потврдено';

  @override
  String get planStatusCooking => 'Се готви';

  @override
  String get planStatusReady => 'Готово';

  @override
  String get planStatusVisited => 'Посетено';

  @override
  String get plansShowPass => 'Прикажи пропусница';

  @override
  String get passEyebrow => 'MONETAZO ПРОПУСНИЦА';

  @override
  String get passTitle => 'Еден код за целата ваша вечер';

  @override
  String get passQrDescription =>
      'QR кодот на вашата пропусница. Се менува секоја минута и е напишан и како текст подолу.';

  @override
  String get passExpired => 'Истечено. Поврзете се повторно за освежување.';

  @override
  String passRefreshNote(int seconds) {
    return 'Кодот се освежува на секои $seconds с · работи офлајн · снимките од екранот не се скенираат';
  }

  @override
  String get retryShort => 'Повтори';

  @override
  String get passStepByStep => 'Вечерва, чекор по чекор';

  @override
  String get passWristbandTopUp => 'Нараквица и полнење';

  @override
  String get passScanCode => 'Скенирај код';

  @override
  String get coverTable => 'Вашата маса';

  @override
  String get coverCloakroom => 'Гардероба';

  @override
  String get coverShow => 'Претставата';

  @override
  String get coverWristband => 'Нараквица';

  @override
  String get valetWithValet => 'Кај валетот';

  @override
  String get valetParked => 'Паркирано';

  @override
  String get valetRequested => 'Побарано';

  @override
  String get valetOnTheWay => 'На пат';

  @override
  String get valetDone => 'Готово';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Валет на $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Побарај го мојот автомобил';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Кујнскиот екран не е достапен во оваа верзија.';

  @override
  String get lockPairRegister => 'Поврзи ја оваа каса';

  @override
  String lockLocked(String register) {
    return '$register · заклучено';
  }

  @override
  String get lockWho => 'Кој работи?';

  @override
  String get lockClockedIn => 'Пријавен';

  @override
  String get lockOnBreak => 'На пауза';

  @override
  String get lockChooseThenPin => 'Изберете го вашето име, па внесете го PIN';

  @override
  String lockEnterPin(String name) {
    return 'Внесете го 4-цифрениот PIN за $name';
  }

  @override
  String get lockForgotPin =>
      'Го заборавивте PIN? Менаџер може да го ресетира во Back office.';

  @override
  String get lockNoPinYet =>
      'Сè уште нема PIN на оваа каса. Поставете го повторно во Back office.';

  @override
  String get lockChooseFirst => 'Прво изберете го вашето име';

  @override
  String get lockWrongPin => 'Погрешен PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Обидете се повторно за $wait';
  }

  @override
  String get lockClear => 'Исчисти';

  @override
  String get lockBackspace => 'Бришење';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Внесување PIN, внесени $count од $length';
  }

  @override
  String get roleManager => 'Менаџер';

  @override
  String get roleCashier => 'Касиер';

  @override
  String get roleServer => 'Сервер';

  @override
  String get roleBar => 'Бар';

  @override
  String get roleKitchenLead => 'Шеф на кујна';

  @override
  String get orderTypeDineIn => 'Јадење на лице место';

  @override
  String get orderTypeTakeaway => 'За носење';

  @override
  String get orderTypeDelivery => 'Достава';

  @override
  String get pairTitle => 'Поврзи ја оваа каса';

  @override
  String get pairBody =>
      'Во Commerce, отворете Уреди, изберете Додај уред и изберете Register. Внесете го 8-знаковниот код што го прикажува. Кодот важи еднаш, 10 минути.';

  @override
  String get pairCodeSemantic => 'Код за поврзување, 8 знаци';

  @override
  String get pairButton => 'Поврзи';

  @override
  String get pairUseDemo => 'Засега користи демо податоци';

  @override
  String get pairBackToDemo => 'Назад на демо касата';

  @override
  String get pairedDisplay => 'Овој екран е поврзан';

  @override
  String get pairedRegister => 'Оваа каса е поврзана';

  @override
  String get pairedJob => 'Задача';

  @override
  String get pairedVenue => 'Локал';

  @override
  String get pairedLoading =>
      'Се вчитуваат менито и PIN-овите на персоналот за овој локал...';

  @override
  String get pairedSaved =>
      'Менито и PIN-овите на персоналот се зачувани на овој уред, па продолжува да работи без интернет.';

  @override
  String get pairedNotLoaded =>
      'Менито уште не можеше да се вчита. Се вчитува повторно кога врската и менито ќе дозволат.';

  @override
  String get pairedOpenKds => 'Отвори го кујнскиот екран';

  @override
  String get pairedContinueLock => 'Продолжи до екранот за заклучување';

  @override
  String get shellSearchMenu => 'Пребарај мени';

  @override
  String get shellSearchHint => 'Пребарај го менито';

  @override
  String get shellShift => 'Смена';

  @override
  String shellNewCount(int n) {
    return '$n нови';
  }

  @override
  String get shellAccount => 'Сметка';

  @override
  String get shellHelpSnack =>
      'Ви треба помош? Прашајте менаџер или отворете Back office.';

  @override
  String get shellSwitchStaff => 'Смени персонал';

  @override
  String get shellLock => 'Заклучи';

  @override
  String get shellHelp => 'Помош';

  @override
  String get railRegister => 'Каса';

  @override
  String get railTables => 'Маси';

  @override
  String get railOrders => 'Нарачки';

  @override
  String get railDelivery => 'Достава';

  @override
  String get railKioskOrders => 'Нарачки од киоск';

  @override
  String get railKiosk => 'Киоск';

  @override
  String get railKitchen => 'Кујна';

  @override
  String get railMenu => 'Мени';

  @override
  String get railGuests => 'Гости';

  @override
  String get railReports => 'Извештаи';

  @override
  String get railSettings => 'Поставки';

  @override
  String get railLock => 'Заклучи';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count чекаат';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ставки',
      one: '$n ставка',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Нарачка #$number';
  }

  @override
  String get orderNew => 'Нова нарачка';

  @override
  String get orderEmpty =>
      'Сè уште нема ставки. Допрете јадење за да го додадете.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Во кујна';

  @override
  String get orderSendingToKitchen => 'Се испраќа до кујната...';

  @override
  String get orderNewItems => 'Нови ставки';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · ќе се отпечати како KOT #$number';
  }

  @override
  String get orderNotSent => 'Не е испратено';

  @override
  String get orderSyncRetrying => 'Сè уште не е испратено, се обидува повторно';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Сè уште не е испратено, се обидува повторно ($count чекаат)';
  }

  @override
  String get orderSyncSaving => 'Се зачувува...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Поништено';

  @override
  String get lineComped => 'Подарено';

  @override
  String lineDiscount(String amount) {
    return 'Попуст -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Белешка: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Отстрани еден $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Додај еден $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Додај белешка на $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Повеќе за $item';
  }

  @override
  String get lineComp => 'Комп';

  @override
  String get lineVoid => 'Поништи';

  @override
  String get orderSubtotal => 'Меѓузбир';

  @override
  String get orderDiscount => 'Попуст';

  @override
  String get orderComps => 'Комп-ови';

  @override
  String get orderTotal => 'Вкупно';

  @override
  String get orderHold => 'Чекај';

  @override
  String get orderSendToKitchen => 'Испрати во кујна';

  @override
  String get orderMore => 'Повеќе';

  @override
  String get orderVoidOrder => 'Поништи нарачка';

  @override
  String get orderOpenDrawer => 'Отвори фиока';

  @override
  String get orderRefundPayment => 'Врати плаќање';

  @override
  String orderPay(String amount) {
    return 'Плати $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Белешка за $item';
  }

  @override
  String get orderNoteForKitchen => 'Забелешка за кујната';

  @override
  String get orderNoteHint => 'На пример: без кромид';

  @override
  String get menuEmpty =>
      'Сè уште нема мени на оваа каса. Додајте ставки во Commerce или проверете ја врската.';

  @override
  String get menuAll => 'Сè';

  @override
  String menuNoMatch(String query) {
    return 'Ниедно јадење не одговара на „$query“';
  }

  @override
  String get clearSearch => 'Исчисти пребарување';

  @override
  String get menuSoldOut => 'Распродадено';

  @override
  String menuLeft(int n) {
    return 'уште $n';
  }

  @override
  String get holdOnHold => 'На чекање';

  @override
  String get holdResume => 'Продолжи';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · од $time';
  }

  @override
  String get waiterPairTitle => 'Поврзи го овој телефон';

  @override
  String get waiterPairBody =>
      'Во Commerce, отворете Апликации и уреди, изберете Додај уред и изберете Waiter. Внесете го 8-знаковниот код што го прикажува. Кодот важи еднаш, 10 минути.';

  @override
  String get allLabel => 'Сè';

  @override
  String get waiterTabTables => 'Маси';

  @override
  String get waiterTabOrders => 'Нарачки';

  @override
  String get waiterTabAlerts => 'Известувања';

  @override
  String get waiterTabMe => 'Јас';

  @override
  String waiterAlertsNew(int badge) {
    return 'Известувања, $badge нови';
  }

  @override
  String get waiterNotInPlanTitle => 'Не е вклучено во вашиот план';

  @override
  String get waiterNotInPlanBody =>
      'Апликацијата за келнери не е дел од планот на овој локал. Побарајте од сопственикот да ја додаде во Commerce.';

  @override
  String get waiterAskManagerTitle => 'Прашајте го менаџерот';

  @override
  String get waiterNoTableAccess => 'Сè уште немате пристап до маси.';

  @override
  String get waiterReconnecting =>
      'Се поврзува повторно… се прикажува последната позната сала';

  @override
  String waiterOnShift(String name) {
    return '$name · на смена';
  }

  @override
  String get waiterMySection => 'Мојот дел';

  @override
  String get waiterMyTables => 'Мои маси';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n маси',
      one: '$n маса',
    );
    return '$_temp0 · $open отворени';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n маси',
      one: '$n маса',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Сè уште нема маси';

  @override
  String get waiterNoTablesMine => 'Нема ваши маси овде';

  @override
  String get waiterDrawFloor =>
      'Нацртајте ја салата во Commerce и масите се прикажуваат тука.';

  @override
  String get waiterNothingAssigned => 'Ништо не ви е доделено на оваа сала.';

  @override
  String get waiterShowAllTables => 'Прикажи ги сите маси';

  @override
  String get tableFree => 'Бесплатно';

  @override
  String get tableSeated => 'Седнати';

  @override
  String get tableOrdered => 'Нарачано';

  @override
  String get tablePaying => 'Плаќање';

  @override
  String get tableBussing => 'Чистење маса';

  @override
  String get tableTapForDetails => 'Допрете маса за детали';

  @override
  String get meShift => 'Смена';

  @override
  String get meOnShift => 'На смена';

  @override
  String get meSignedIn => 'Најавен';

  @override
  String get meShiftUnavailable =>
      'Времето на пријавување, часовите и паузите доаѓаат со распоредот на персоналот. Сè уште не се поврзани со оваа апликација.';

  @override
  String get meStartBreak => 'Почни пауза';

  @override
  String get meSales => 'Продажба';

  @override
  String get meTips => 'Бакшиши';

  @override
  String get meCovers => 'Гости';

  @override
  String get meHandOverSection => 'Предај го мојот дел';

  @override
  String get meSignOutAnyway => 'Сепак одјави се';

  @override
  String get alertsAllClear => 'Сè е чисто';

  @override
  String alertsNewCount(int count) {
    return '$count нови';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count чекаат';
  }

  @override
  String get alertsGuestRequests => 'Барања од гости';

  @override
  String get alertsPassEmenuFloor => 'Пропусница, eMenu и сала';

  @override
  String get alertsTitle => 'Известувања';

  @override
  String get alertsAllQuiet => 'Сè е мирно';

  @override
  String get alertsAllCaughtUp => 'Сè е ажурирано';

  @override
  String get alertsEmptyText =>
      'Подготвената храна, барањата и придружувањата се прикажуваат тука.';

  @override
  String alertsNewHeading(int n) {
    return 'Нови · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Готови · $n';
  }

  @override
  String get ordersEveryTable => 'Секоја маса со отворена сметка';

  @override
  String get ordersOpenOrders => 'Отворени нарачки';

  @override
  String get ordersNone => 'Нема отворени нарачки';

  @override
  String get ordersNoneText =>
      'Нарачките што ги земате на масите се прикажуваат тука.';

  @override
  String get valetHomeTitle => 'Валет';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Валет · $venue';
  }

  @override
  String get valetOffline => 'Без интернет';

  @override
  String get valetBackOnline => 'Повторно онлајн';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count чекаат синхронизација.';
  }

  @override
  String get valetSyncNow => 'Синхронизирај сега';

  @override
  String valetConflicts(int count) {
    return '$count чекори бараат преглед по синхронизацијата.';
  }

  @override
  String get valetCarRequested => 'Автомобилот е побаран';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Автомобилот е побаран · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'клуч $hook';
  }

  @override
  String get valetScanGuestPass => 'Скенирај пропусница на гостин';

  @override
  String get valetNoPassAddCar => 'Нема пропусница? Додај автомобил';

  @override
  String get valetGuestsWaiting => 'Гости што чекаат на автомобил';

  @override
  String get valetNoOneWaiting => 'Никој не чека.';

  @override
  String get valetParkedNow => 'Моментално паркирани';

  @override
  String valetSpotsFree(int count) {
    return '$count слободни места';
  }

  @override
  String get valetNoCarsParked => 'Моментално нема паркирани автомобили.';

  @override
  String get valetHandedBackToday => 'Предадено денес';

  @override
  String valetWaitedMin(int count) {
    return 'Чекал $count мин';
  }

  @override
  String get valetKeyLabel => 'КЛУЧ';

  @override
  String get valetPairTitle => 'Поврзи го овој валет штанд';

  @override
  String get valetPairBody =>
      'Во Commerce, отворете Уреди, изберете Додај уред и изберете Valet stand. Внесете го 8-знаковниот код што го прикажува. Кодот важи еднаш, 10 минути.';

  @override
  String get valetVenueNameOnTickets => 'Име на локалот на билетите на гостите';

  @override
  String get valetSignInInstead => 'Најави се со мојата сметка наместо тоа';

  @override
  String get valetWhereWorking => 'Каде работите?';

  @override
  String get valetPairThisPhone => 'Поврзи го овој телефон како валет штанд';

  @override
  String get valetNoVenue => 'Оваа сметка нема локал во кој работи.';

  @override
  String get statusRequested => 'Побарано';

  @override
  String get statusOnTheWay => 'На пат';

  @override
  String get statusParked => 'Паркирано';

  @override
  String get kioskOfflineStrip =>
      'Нема интернет. Сепак можете да нарачате; ќе го испратиме кога ќе се вратиме.';

  @override
  String get kioskOrderAtCounter => 'Ве молиме нарачајте на шанкот';

  @override
  String get kioskCannotTakeOrders =>
      'Моментално не можеме да примаме нарачки тука.';

  @override
  String get kioskStillThere => 'Сè уште сте тука?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Почнува одново за $seconds с';
  }

  @override
  String get kioskStillHere => 'Сè уште сум тука';

  @override
  String get kioskManagerPin => 'PIN на менаџер';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Излези од режимот на киоск';

  @override
  String kioskEatHereTent(String tent) {
    return 'Јадење тука · шатор $tent';
  }

  @override
  String get kioskEatHereToken => 'Јадење тука · токен за подигнување';

  @override
  String get kioskTakeAway => 'За носење';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Вид на нарачка: $type. Допрете за промена';
  }

  @override
  String get kioskChange => '· промени';

  @override
  String get kioskStartOver => 'Почни одново';

  @override
  String get kioskStartOverQuestion => 'Да почнеме одново?';

  @override
  String kioskClearsOrder(int count) {
    return 'Ова ја брише вашата нарачка од $count.';
  }

  @override
  String get kioskKeepOrdering => 'Продолжи со нарачување';

  @override
  String get kioskStepChoose => 'Изберете';

  @override
  String get kioskStepReview => 'Прегледај';

  @override
  String get kioskStepPay => 'Плати';

  @override
  String get kioskDeviceNotActive => 'Уредот не е активен';

  @override
  String get kioskAskStaff => 'Ве молиме прашајте член на персоналот.';

  @override
  String get kioskModeOff => 'Режимот на киоск е исклучен';

  @override
  String get kioskRestartApp =>
      'Рестартирајте ја апликацијата за повторно да почнете да примате нарачки.';

  @override
  String get kioskSelfOrder => 'САМОНАРАЧУВАЊЕ';

  @override
  String get kioskHeadline => 'Нарачајте тука,\nпрескокнете ја редицата.';

  @override
  String get kioskHeadlineSub =>
      'Платете со картичка. Го викаме вашиот број кога ќе биде готово.';

  @override
  String get kioskWhereEating => 'Каде јадете?';

  @override
  String get kioskEatHere => 'Јадење тука';

  @override
  String get kioskAllergyNote =>
      'Алергии? Секое јадење ги наведува своите алергени, или прашајте го нашиот тим на шанкот.';

  @override
  String kioskResultsFor(String query) {
    return 'Резултати за „$query“';
  }

  @override
  String get kioskMenu => 'Мени';

  @override
  String get kioskSearchMenu => 'Пребарај го менито';

  @override
  String get kioskSearchHint => 'Пребарајте јадења и пијалоци';

  @override
  String get kioskNothingMatches => 'Ништо не одговара на тоа пребарување.';

  @override
  String get kioskNoItemsYet => 'Сè уште нема ставки';

  @override
  String get kioskTotalWhenOnline =>
      'Вкупниот износ се прикажува кога ќе се вратиме онлајн';

  @override
  String get kioskReviewOrder => 'Прегледај нарачка';

  @override
  String get kioskSoldOutToday => 'Распродадено денес';

  @override
  String get kioskPairTitle => 'Поврзи го овој киоск';

  @override
  String get kioskPairBody =>
      'Во Commerce, отворете Апликации и уреди, изберете Додај уред и изберете Self-order kiosk. Внесете го 8-знаковниот код што го прикажува. Кодот важи еднаш, 10 минути.';

  @override
  String get kioskPairingCode => 'Код за поврзување';

  @override
  String get eventsSignInWithEmail => 'Најавете се со вашата е-пошта';

  @override
  String get eventsEnterEmail => 'Внесете ја вашата е-пошта.';

  @override
  String get eventsTooManyCodes =>
      'Премногу кодови. Почекајте малку и обидете се повторно.';

  @override
  String get eventsCouldNotSendCode =>
      'Не можевме да испратиме код. Проверете ја адресата и обидете се повторно.';

  @override
  String get eventsServiceUnreachable =>
      'Не можевме да ја достигнеме услугата. Проверете ја вашата врска.';

  @override
  String get eventsEnterSixDigit => 'Внесете го 6-цифрениот код.';

  @override
  String get eventsCodeDidNotWork =>
      'Тој код не успеа. Проверете го и обидете се повторно.';

  @override
  String get eventsCode => 'Код';

  @override
  String get eventsSignIn => 'Најави се';

  @override
  String get organiserTabTonight => 'Вечерва';

  @override
  String get organiserTabInvite => 'Покани';

  @override
  String get organiserTabGuests => 'Гости';

  @override
  String get organiserTabDoor => 'Врата';

  @override
  String get organiserNothingForRole =>
      'Нема ништо овде за вашата улога. Побарајте од организаторот да ве додаде на настан.';

  @override
  String get organiserRoleOwner => 'Сопственик';

  @override
  String get organiserRoleDoorScanner => 'Скенер на врата';

  @override
  String get organiserTonightOnly => 'само вечерва';

  @override
  String get organiserTonightEyebrow => 'Вечерва';

  @override
  String get organiserTicketsSold => 'продадени билети';

  @override
  String organiserSoldOf(int capacity) {
    return 'продадени од $capacity';
  }

  @override
  String get organiserInsideNow => 'внатре сега';

  @override
  String get organiserTicketSales => 'продажба на билети';

  @override
  String get organiserInviteFromContacts => 'Од вашите контакти';

  @override
  String get organiserGuestListSearchAdd => 'Пребарај и додај';

  @override
  String get organiserGuestList => 'Листа на гости';

  @override
  String get organiserDoorsRightNow => 'Вратите сега';

  @override
  String get organiserSalesByTier => 'Продажба по ниво';

  @override
  String organiserSoldCount(int count) {
    return '$count продадени';
  }

  @override
  String get organiserGetPeopleIn => 'Внесете луѓе';

  @override
  String get barTabSell => 'Продај';

  @override
  String get barTabTopUp => 'Наполни';

  @override
  String get barTabMyShift => 'Мојата смена';

  @override
  String get barEventBar => 'Шанк на настанот';

  @override
  String get barAddItems => 'Додај ставки';

  @override
  String get barReviewAndPay => 'Прегледај и плати';

  @override
  String barAddItem(String item) {
    return 'Додај $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Отстрани $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count токени',
      one: '$count токен',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'картичка или кредит';

  @override
  String get barTokensNotForAll =>
      'Ставка во оваа нарачка не се продава за токени. Платете со ознака или картичка.';

  @override
  String get reserveTitle => 'Резервирај';

  @override
  String get reserveChooseTime => 'Изберете време';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гости',
      one: '$party гостин',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Ден';

  @override
  String get reserveTime => 'Време';

  @override
  String get reserveNoWindows =>
      'Нема преостанати термини на овој датум. Обидете се со друг ден.';

  @override
  String get reserveGuests => 'Гости';

  @override
  String get reserveFewerGuests => 'Помалку гости';

  @override
  String get reserveMoreGuests => 'Повеќе гости';

  @override
  String get reservePhone => 'Телефонски број';

  @override
  String get reserveNote => 'Повод или белешка';

  @override
  String get reserveNoteHint => 'Роденден, алергии, тивок агол…';

  @override
  String reserveShareDietary(String notes) {
    return 'Сподели ги моите белешки за исхрана: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time е полно и ниеден друг термин нема место.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time е полно. Следни термини со место:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Резервирај $time';
  }

  @override
  String get reserveOffline =>
      'Се поврзува повторно. Обидете се повторно за миг.';

  @override
  String get reserveConfirm => 'Потврди маса · без депозит';

  @override
  String get reserveConfirmed => 'Потврдено';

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
      one: '$party гостин',
    );
    return '$_temp0 во $place';
  }

  @override
  String get reserveShowPass => 'Прикажи ја мојата пропусница';

  @override
  String reserveTimeFull(String time) {
    return '$time, полно';
  }

  @override
  String get reserveOptional => 'Незадолжително';

  @override
  String get waitlistTitle => 'Листа на чекање';

  @override
  String get waitlistLeft => 'Ја напуштивте листата на чекање.';

  @override
  String get waitlistHeadline => 'Чекајте од каде било';

  @override
  String get waitlistIntro =>
      'Придружете се на редицата без да стоите на вратата. Влезете кога ќе ви кажеме дека масата е подготвена.';

  @override
  String get waitlistNotifyBy => 'Известете ме кога е подготвено преку';

  @override
  String get channelApp => 'Апл.';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Е-пошта';

  @override
  String get waitlistJoin => 'Придружи се на листата на чекање';

  @override
  String get waitlistTableReady => 'Масата е подготвена';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гости',
      one: '$party гостин',
    );
    return 'Чека · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Вашата маса е подготвена';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Околу $minutes минути';
  }

  @override
  String get waitlistScanAtDesk =>
      'Скенирајте ја вашата пропусница на рецепцијата.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Проценето чекање: $minutes минути. Ќе ви испратиме порака преку $channel кога ќе дојде вашиот ред.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · група од $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Пријавени. Покажете ја вашата пропусница на вратата.';

  @override
  String get waitlistCheckIn => 'Пријави се со мојата пропусница';

  @override
  String get waitlistCheckStatus => 'Провери статус';

  @override
  String get waitlistLeave => 'Напушти ја листата на чекање';

  @override
  String get valetKeyTag => 'Ознака за клуч';

  @override
  String get valetHangKeys => 'Закачете ги клучевите на оваа кука';

  @override
  String get valetKeyHookLabel => 'Кука за клуч';

  @override
  String get valetSendBy => 'Испрати преку';

  @override
  String get valetRouteApp => 'Апл.';

  @override
  String get valetHookInUse => 'Таа кука е зафатена.';

  @override
  String get valetKeysAlreadyTaken =>
      'Клучевите за овој автомобил се веќе земени.';

  @override
  String valetKeysError(String code) {
    return 'Не можеше да се земат клучевите ($code).';
  }

  @override
  String get valetScanTitle => 'СКЕНИРАЈ ПРОПУСНИЦА НА ГОСТИН';

  @override
  String get valetCameraUnavailable =>
      'Камерата сè уште не е достапна тука. Внесете го кодот на пропусницата подолу.';

  @override
  String get valetPassCode => 'Код на пропусница';

  @override
  String get valetUsePass => 'Користи пропусница';

  @override
  String get valetNoPassByHand =>
      'Гостинот нема пропусница · додајте го автомобилот рачно';

  @override
  String get valetCarAlreadyIn => 'Овој автомобил е веќе внатре.';

  @override
  String get valetPassInvalid => 'Оваа пропусница не важи за валет.';

  @override
  String get valetNeedNetworkPass =>
      'Нема врска. Земете го автомобилот по таблица; пропусницата бара мрежа.';

  @override
  String get valetNoConnection => 'Нема врска.';

  @override
  String get valetNeedNetworkClaim =>
      'Нема врска. Тикетот за преземање бара мрежа.';

  @override
  String get valetEnterPlate => 'Внесете ја таблицата.';

  @override
  String get valetEnterHook => 'Внесете го бројот на куката.';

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
    return 'Не можеше да се земе автомобилот ($code).';
  }

  @override
  String get valetNewCar => 'Нов автомобил';

  @override
  String get valetTakeKeys => 'Земи ги клучевите';

  @override
  String get valetKeysTakenSend => 'Клучевите се земени · испратете го кодот';

  @override
  String get valetNumberPlate => 'Регистарска таблица';

  @override
  String get valetReadPlateCamera => 'Прочитај ја таблицата со камерата';

  @override
  String get valetPlatePhotoSoon =>
      'Читањето таблица од фотографија сè уште не е достапно. Внесете ја.';

  @override
  String get valetTypeOrCamera =>
      'Внесете ја или допрете ја камерата за да ја прочитате од фотографија.';

  @override
  String get valetPlateChecked => 'Ја проверив таблицата со фотографијата';

  @override
  String get valetMake => 'Направи';

  @override
  String get valetColour => 'Боја';

  @override
  String get valetOtherMake => 'Друга марка';

  @override
  String get valetOtherColour => 'Друга боја';

  @override
  String get valetOther => 'Друго';

  @override
  String get valetGuestPhoneCode =>
      'Телефон на гостинот · кодот за предавање оди овде';

  @override
  String get valetPhoneNumber => 'Телефонски број';

  @override
  String get valetNoPhoneClaim =>
      'Гостинот нема телефон: отпечатете тикет за преземање';

  @override
  String get valetPassScannedCode =>
      'Пропусницата е скенирана · кодот оди во нивната апликација';

  @override
  String get valetTakenByPass => 'Земено со пропусница';

  @override
  String get valetTakenByPlate => 'Земено по таблица';

  @override
  String get valetTakenByTicket => 'Земено со тикет за преземање';

  @override
  String get valetTicketPrinted =>
      'Тикетот за преземање е отпечатен. Дајте му го на гостинот.';

  @override
  String get valetTicketPrinting => 'Се печати тикет за преземање...';

  @override
  String get valetSentInApp => 'Во апликацијата Monetazo.';

  @override
  String get valetSentWhatsapp => 'Преку WhatsApp.';

  @override
  String get valetSentSms => 'Преку текстуална порака.';

  @override
  String get valetSentTicket => 'На отпечатениот тикет за преземање.';

  @override
  String get valetKeysTaken => 'Клучевите се земени';

  @override
  String get valetCodeSent => 'Кодот е испратен до гостинот';

  @override
  String get valetParkTheCar => 'Паркирај го автомобилот';

  @override
  String valetSecretCodeWent(String name) {
    return 'Тајниот 4-цифрен код отиде до $name';
  }

  @override
  String get valetTheGuest => 'гостинот';

  @override
  String get valetCodeHidden => 'Кодот е скриен';

  @override
  String get valetCar => 'Автомобил';

  @override
  String get valetTaken => 'Земено';

  @override
  String get valetSpotTaken => 'Тоа место е зафатено. Изберете друго.';

  @override
  String get valetWhereParked => 'Каде го паркиравте?';

  @override
  String get valetChooseSpot => 'Изберете место';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Паркирано во $area · $spot';
  }

  @override
  String get valetArea => 'Област';

  @override
  String get valetSpotHint => 'Место · зафатените се прецртани';

  @override
  String get valetPhotoSoon =>
      'Фотографија од паркираниот автомобил: сè уште не е достапна';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free слободни';
  }

  @override
  String valetFreeCount(int free) {
    return '$free слободни';
  }

  @override
  String get valetNotParkedYet => 'Сè уште не е паркирано';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Клуч $hook';
  }

  @override
  String get valetStatusOnTheWay => 'На пат';

  @override
  String get valetGuestAsked => 'Гостинот побара автомобил';

  @override
  String valetCarRequestedAt(String time) {
    return 'Автомобилот е побаран во $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Гостинот си заминува';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest си заминува';
  }

  @override
  String get valetAskedFromApp =>
      'Побараа од апликацијата Monetazo. Го гледаат вашиот напредок во живо.';

  @override
  String get valetParkedAtLabel => 'Паркирано во';

  @override
  String valetSince(String time) {
    return 'од $time';
  }

  @override
  String get valetGuest => 'Гостин';

  @override
  String get valetStepLog => 'Дневник на чекори';

  @override
  String get valetHandOverKeys => 'Предај ги клучевите';

  @override
  String get valetHandOverKeysCode => 'Предај ги клучевите · внесете го кодот';

  @override
  String get valetStepKeysTaken => 'Клучевите се земени';

  @override
  String get valetStepParked => 'Паркирано';

  @override
  String get valetStepRequested => 'Побарано од гостинот';

  @override
  String get valetStepAtDoor => 'На вратата';

  @override
  String get valetStepHandedOver => 'Кодот е проверен, клучевите се вратени';

  @override
  String get valetProgress => 'Напредок';

  @override
  String get valetLogNeedsConnection => 'Дневникот бара врска.';

  @override
  String get valetNoSavedCode =>
      'Нема врска и нема зачуван код за овој автомобил.';

  @override
  String get valetWaitingSecond => 'Се чека второ лице да одобри.';

  @override
  String get valetReasonFirst => 'Прво напишете причина.';

  @override
  String get valetApprovalRequired => 'Потребно е одобрение.';

  @override
  String get valetUnlockNeedsConnection => 'Отклучувањето бара врска.';

  @override
  String get valetCodeCorrect => 'Кодот е точен. Предајте ги клучевите.';

  @override
  String get valetBackToCars => 'Назад на автомобилите';

  @override
  String valetHandBack(String plate) {
    return 'Врати $plate';
  }

  @override
  String get valetAskForCode => 'Побарај го кодот';

  @override
  String get valetReleaseKeys => 'Ослободи ги клучевите';

  @override
  String get valetAsk => 'Побарајте од ';

  @override
  String get valetForCode =>
      ' 4-цифрен код од нивната апликација Monetazo. Никогаш не давајте ги клучевите без него.';

  @override
  String get valetCode => 'Код';

  @override
  String valetDigitsOf4(int count) {
    return '$count од 4 цифри';
  }

  @override
  String get valetHandoverLocked => 'Предавањето е заклучено';

  @override
  String get valetThreeWrong =>
      'Три погрешни кода. Секој код се одбива додека менаџер не го отклучи. Задржете ги клучевите и повикајте го менаџерот.';

  @override
  String get valetReason => 'Причина';

  @override
  String get valetUnlockWithApproval => 'Отклучи со одобрение';

  @override
  String get valetAskManagerUnlock =>
      'Побарајте од вашиот менаџер да го отклучи.';

  @override
  String get valetKeyClear => 'Исчисти';

  @override
  String get valetKeyDelete => 'Избриши';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Погрешен код. Остануваат $count обиди.',
      one: 'Погрешен код. Остана $count обид.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Сè уште офлајн. $count чекаат синхронизација.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Синхронизирано. $count двојни скенирања за преглед.',
      one: 'Синхронизирано. $count двојно скенирање за преглед.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Синхронизирано.';

  @override
  String get orgScanningFor => 'Скенирате за';

  @override
  String orgDoor(String name) {
    return 'Врата $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Пристап $from–$to';
  }

  @override
  String get orgScannedByYou => 'скенирано од вас';

  @override
  String get orgInsideAllDoors => 'внатре, сите врати';

  @override
  String get orgWaitingToSync => 'чека синхронизација';

  @override
  String get orgNotSyncedYet => 'уште не е синхронизирано';

  @override
  String get orgLastSync => 'последна синхронизација ';

  @override
  String orgPendingNote(int count) {
    return ' · $count чекаат синхронизација';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count двојни скенирања за преглед';
  }

  @override
  String get orgRoleNote =>
      'Вашата улога е скенер на врата. Можете да проверувате билети за овој настан на оваа врата. Продажбата и другите настани остануваат скриени.';

  @override
  String get orgScanTickets => 'Скенирај билети';

  @override
  String get orgSyncNow => 'Синхронизирај сега';

  @override
  String get orgInviteNoContacts =>
      'Дозволете пристап до контактите за да поканите луѓе. Ништо не е испратено.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent испратени';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent испратени, $skipped прескокнати, без согласност';
  }

  @override
  String get orgGetPeopleIn => 'Внесете луѓе';

  @override
  String get orgMyContacts => 'Мои контакти';

  @override
  String get orgFromPhoneYes => 'Од вашиот телефон, со нивна согласност';

  @override
  String get orgPastGuestsSoon =>
      'Минатите гости и публиката од Instagram сè уште не се достапни тука.';

  @override
  String get orgInvitesSentBy =>
      'Поканите ги испраќа Monetazo, само до луѓе што се согласиле да слушнат од вас.';

  @override
  String get orgAddFromContacts => 'Додај од контактите на мојот телефон';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Испрати $count покани',
      one: 'Испрати $count покана',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Внесете го името на гостинот.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Овој настан дозволува $limit придружници по гостин. Никој не е додаден.',
      one:
          'Овој настан дозволува $limit придружник по гостин. Никој не е додаден.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Додадено.';

  @override
  String get orgGuestList => 'Листа на гости';

  @override
  String get orgSearchGuests => 'Пребарај гости';

  @override
  String orgSearchNGuests(int count) {
    return 'Пребарај $count гости';
  }

  @override
  String get orgAddToGuestList => 'Додај на листата на гости';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Лимит на придружници: $limit по гостин';
  }

  @override
  String get orgPlusOnes => 'Придружници';

  @override
  String get orgFreeTicket => 'Испрати бесплатен билет';

  @override
  String get orgAddGuest => 'Додај гостин';

  @override
  String get orgScan => 'Скенирај';

  @override
  String get orgPointCamera => 'Насочете ја камерата кон билет';

  @override
  String get orgCameraNotWorking => 'Камерата не работи?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID на билет';

  @override
  String get orgCheckTicket => 'Провери билет';

  @override
  String get orgLetThemIn => 'Пушти ги внатре';

  @override
  String orgTicketTier(String tier) {
    return 'Билет $tier';
  }

  @override
  String get orgOnePerson => '1 лице';

  @override
  String get orgRowName => 'Име';

  @override
  String get orgAlreadyUsed => 'Веќе искористен';

  @override
  String orgScannedAt(String time) {
    return 'Овој билет е скениран во $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'на врата $name';
  }

  @override
  String get orgFirstScan => 'Прво скенирање';

  @override
  String get orgNotForTonight => 'Не е за вечерва';

  @override
  String orgTicketForEvent(String event) {
    return 'Овој билет е за $event.';
  }

  @override
  String get orgTicketForOther => 'Овој билет е за друг настан.';

  @override
  String get orgRowEvent => 'Настан';

  @override
  String get orgRefunded => 'Вратени пари';

  @override
  String get orgDoNotAdmit => 'Не пуштајте';

  @override
  String get orgOutsideWindow => 'Надвор од прозорецот за пристап';

  @override
  String get orgDoorNotOpen => 'Оваа врата сега не е отворена за овој билет';

  @override
  String get orgInvalidTicket => 'Неважечки билет';

  @override
  String get orgNotMonetazoTicket => 'Не е билет на Monetazo за оваа врата';

  @override
  String get orgNotInListFlagged => 'Уште не е на листата, означено за преглед';

  @override
  String get orgCheckedOffline => 'Проверено офлајн';

  @override
  String get orgScanNext => 'Скенирај следен';

  @override
  String get eposEnterCash => 'Внесете го износот во готовина.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Наполнето $amount. Салдо $balance.';
  }

  @override
  String get eposNoAccess => 'Немате пристап до ова.';

  @override
  String get eposTagUnknown => 'Оваа ознака не е позната на овој настан.';

  @override
  String get eposTopupOffline =>
      'Полнењата бараат врска. Обидете се повторно кога ќе сте онлајн.';

  @override
  String get eposTagReadFailed =>
      'Не можеше да се прочита ознаката. Обидете се повторно.';

  @override
  String get eposTopUp => 'Наполни';

  @override
  String get eposTopUpHelp =>
      'Земете готовина, поднесете ја ознаката до телефонот и наполнете ја како кредит.';

  @override
  String eposCashTaken(String currency) {
    return 'Земена готовина ($currency)';
  }

  @override
  String get eposTopUpRow => 'Полнење';

  @override
  String get eposTakeCashLoad => 'Земи готовина и наполни ознака';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Земете уште $count токени.',
      one: 'Земете уште $count токен.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Токени';

  @override
  String eposTokensDue(int count) {
    return 'Токени за плаќање: $count';
  }

  @override
  String get eposTokensHelp =>
      'Земете ги токените од гостинот и вратете кусур во токени.';

  @override
  String get eposTokensHanded => 'Токените се предадени';

  @override
  String get eposTakeTokensChange => 'Земи токени и врати кусур';

  @override
  String get eposOrder => 'Нарачка';

  @override
  String get eposClear => 'Исчисти';

  @override
  String eposRemoveItem(String name) {
    return 'Отстрани $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Додај $name';
  }

  @override
  String get eposTotal => 'Вкупно';

  @override
  String eposOrTokens(int count) {
    return 'Или $count токени за ставки што земаат токени.';
  }

  @override
  String get eposHoldReader =>
      'Поднесете ја нараквицата, картичката или телефонот до читачот…';

  @override
  String get eposTagOrWristband => 'Ознака или нараквица';

  @override
  String get eposPreloaded => 'Однапред наполнет кредит';

  @override
  String get eposPaperCoupon => 'Хартиен или QR лист со купони';

  @override
  String get eposMyShift => 'Мојата смена';

  @override
  String get eposOrders => 'Нарачки';

  @override
  String get eposSold => 'Продадено';

  @override
  String get eposTokensIn => 'Внесени токени';

  @override
  String get eposWaitingSync => 'Чека синхронизација';

  @override
  String get eposSyncNow => 'Синхронизирај сега';

  @override
  String get eposEndShift => 'Заврши смена';

  @override
  String get eposManagerReason => 'Причина на менаџер';

  @override
  String get eposOverrideEnd => 'Надмини и заврши смена';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count неиспратени записи. Поврзете се за да ги испратите',
      one: '$count неиспратен запис. Поврзете се за да го испратите',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', или менаџер може да ја заврши смената со причина.';

  @override
  String get eposShiftEnded => 'Смената е завршена.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Смената заврши со $count неиспратени записи. Остануваат во редица и се испраќаат кога ќе се поврзете.',
      one:
          'Смената заврши со $count неиспратен запис. Останува во редица и се испраќа кога ќе се поврзете.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Синхронизирано.';

  @override
  String get eposStillOffline => 'Сè уште офлајн.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Работи офлајн: ознаките го носат своето салдо и телефонот синхронизира кога ќе се врати сигналот. Плаќањата со картичка одат на сметката на самиот локал.';

  @override
  String eposWristband(String tag) {
    return 'Нараквица $tag. ';
  }

  @override
  String get eposEventBar => 'Шанк на настанот';

  @override
  String get eposTokensTaken => 'Земени токени';

  @override
  String get eposPaidTokens => 'Платено со токени';

  @override
  String get eposPaidTag => 'Платено со ознака';

  @override
  String get eposSheetCrossed =>
      'Токените се прецртани, па листот не може да се користи двапати.';

  @override
  String get eposTokensOffWristband => 'Токените се одземени од нараквицата.';

  @override
  String get eposGuestSeesBalance =>
      'Гостинот го гледа новото салдо во апликацијата.';

  @override
  String get eposRowTokensTaken => 'Земени токени';

  @override
  String get eposRowChange => 'Промени';

  @override
  String eposChangeTokens(int count) {
    return '$count токени';
  }

  @override
  String get eposRowTokensUsed => 'Искористени токени';

  @override
  String get eposRowTokensRemaining => 'Преостанати токени';

  @override
  String get eposRowBefore => 'Пред';

  @override
  String get eposRowThisOrder => 'Оваа нарачка';

  @override
  String get eposRowLeftOnTag => 'Останува на ознаката';

  @override
  String get eposChargedOffline =>
      'Наплатено офлајн. Ќе се синхронизира кога ќе се врати врската.';

  @override
  String get eposNextGuest => 'Следен гостин';

  @override
  String get eposNotEnoughCredit => 'Нема доволно кредит';

  @override
  String eposLowBalance(String balance) {
    return 'Ознаката има $balance. Земете го остатокот со картичка или упатете го гостинот на шалтерот за полнење. Ништо не е наплатено.';
  }

  @override
  String get eposRowOnTag => 'На ознаката';

  @override
  String get eposRowRestByCard => 'Остатокот со картичка';

  @override
  String eposUseAndCard(String balance) {
    return 'Користи $balance + картичка';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Земете $amount на картичниот терминал, па наплатете повторно.';
  }

  @override
  String get eposSendTopupDesk => 'Упати на шалтерот за полнење';

  @override
  String get eposSendTopupNote =>
      'Упатете го гостинот на шалтерот за полнење, па наплатете повторно.';

  @override
  String get eposRemoveItems => 'Отстрани ставки';

  @override
  String get eposNotAccepted => 'Не е прифатено';

  @override
  String get eposEventMode => 'Режим на настан';

  @override
  String get eposReadTag => 'Прочитај ознака';

  @override
  String get eposTagCode => 'Код на ознака';

  @override
  String get kioskHowFindYou => 'Како да ве најдеме?';

  @override
  String get kioskEatingHere =>
      'Јадете тука. Изберете како храната ќе стигне до вас.';

  @override
  String get kioskTableTent => 'Знаменце за маса';

  @override
  String get kioskTableTentHelp =>
      'Земете нумерирано знаменце од држачот покрај овој киоск. Ние ви ја носиме храната на масата.';

  @override
  String get kioskPickupToken => 'Токен за подигнување';

  @override
  String get kioskPickupTokenHelp =>
      'Седнете каде било. Го викаме бројот на вашата нарачка на екранот покрај шанкот и ја подигнувате.';

  @override
  String get kioskEnterTentNumber =>
      'Внесете го бројот на знаменцето на масата';

  @override
  String kioskDigit(String digit) {
    return 'Цифра $digit';
  }

  @override
  String get kioskClearNumber => 'Исчисти број';

  @override
  String get kioskDeleteLastDigit => 'Избриши последна цифра';

  @override
  String get kioskEnterTent => 'Внесете го бројот на вашето знаменце';

  @override
  String get kioskOrderEmpty => 'Вашата нарачка е празна';

  @override
  String get kioskPickFromMenu => 'Изберете нешто од менито за да почнете.';

  @override
  String get kioskBackToMenu => 'Назад кон менито';

  @override
  String get kioskYourOrder => 'Вашата нарачка';

  @override
  String get kioskAddMore => 'Додај уште';

  @override
  String get kioskPriceAtCounter => 'Цена на шанкот';

  @override
  String get kioskSomethingSweet => 'Нешто слатко за крај?';

  @override
  String get kioskCouponCode => 'Купон-код';

  @override
  String get kioskCouponHint => 'НА ПРИМЕР WINTER10';

  @override
  String get kioskApply => 'Примени';

  @override
  String kioskPayAmount(String amount) {
    return 'Плати $amount';
  }

  @override
  String get kioskPlaceOffline => 'Постави нарачка (плаќање на шанкот)';

  @override
  String get kioskRemoveQ => 'Да се отстрани?';

  @override
  String get kioskKeep => 'Задржи';

  @override
  String get kioskRemove => 'Отстрани';

  @override
  String kioskOneFewer(String name) {
    return 'Еден $name помалку';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Отстрани $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Еден $name повеќе';
  }

  @override
  String get kioskSubtotal => 'Меѓузбир';

  @override
  String kioskCouponLine(String label) {
    return 'Купон $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (вклучено)';
  }

  @override
  String get kioskTotal => 'Вкупно';

  @override
  String get kioskOneItem => '1 ставка';

  @override
  String kioskNItems(int count) {
    return '$count ставки';
  }

  @override
  String get kioskAmountToPay => 'Износ за плаќање';

  @override
  String get kioskPayCounterInstead => 'Наместо тоа плати на шанкот';

  @override
  String get kioskTapInsert =>
      'Допрете, вметнете или повлечете ја картичката на читачот подолу';

  @override
  String get kioskPhonesWork => 'Телефони и часовници исто така работат.';

  @override
  String get kioskCardReader => 'Читач на картички';

  @override
  String get kioskTapToTry => 'Допрете тука за да пробате';

  @override
  String get kioskBackToOrder => 'Назад на мојата нарачка';

  @override
  String get kioskDemoDecline => 'Демо: пробајте картичка што се одбива';

  @override
  String get kioskProcessing => 'Се обработува плаќањето';

  @override
  String get kioskKeepCard => 'Држете ја картичката на читачот.';

  @override
  String get kioskPaymentCancelled => 'Плаќањето е откажано';

  @override
  String get kioskCancelledBody =>
      'Ништо не е наплатено. Почнете одново или платете на шанкот со бројот на нарачката.';

  @override
  String get kioskPayCardAgain => 'Плати со картичка повторно';

  @override
  String get kioskCardDeclined => 'Картичката е одбиена';

  @override
  String get kioskDeclinedBody =>
      'Ништо не е наплатено. Пробајте друга картичка или платете на шанкот со бројот на нарачката.';

  @override
  String get kioskTryAnotherCard => 'Пробај друга картичка';

  @override
  String kioskPutTent(String tent) {
    return 'Ставете го знаменцето $tent на вашата маса. Ќе ви ја донесеме храната.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Гледајте го екранот покрај шанкот. Ќе го викнеме $number кога храната ќе биде готова.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Покажете го бројот $number на шанкот за да платите. Почнуваме да готвиме штом е платено.';
  }

  @override
  String get kioskPaidThanks => 'Платено. Ви благодариме.';

  @override
  String get kioskNotPaidYet => 'Уште не е платено';

  @override
  String get kioskYourNumber => 'Вашиот број';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Нарачка #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Почни нова нарачка';

  @override
  String kioskStartingOver(int count) {
    return 'Почнува одново за $count с';
  }

  @override
  String get kioskSeeCashier => 'Ве молиме обратете се на касиерот';

  @override
  String get kioskPaymentWentThrough =>
      'Вашето плаќање помина. Покажете го овој број на нарачка:';

  @override
  String get kioskDone => 'Готово';

  @override
  String get kioskOrderSaved => 'Вашата нарачка е зачувана';

  @override
  String get kioskOrderSavedBody =>
      'Ја испраќаме штом ќе се вратиме онлајн. Ве молиме почекајте тука, ќе добиете број за да му го дадете на касиерот.';

  @override
  String waiterTableTitle(String label) {
    return 'Маса $label';
  }

  @override
  String get waiterSeatShared => 'Заедничко';

  @override
  String waiterSeatN(String n) {
    return 'Место $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table е платена · назад на масите';
  }

  @override
  String get waiterCheckSettled =>
      'Сметката е порамнета. Означете ја масата како чиста кога гостите ќе заминат.';

  @override
  String get waiterBackToTables => 'Назад на масите';

  @override
  String get waiterSplitWhole => 'Целата маса';

  @override
  String get waiterSplitByGuest => 'По гостин';

  @override
  String get waiterSplitEven => 'Подеднакво';

  @override
  String get waiterSplitWholeHint =>
      'Цела маса: едно плаќање покрива сè на сметката.';

  @override
  String get waiterSplitByGuestHint =>
      'По гостин: допрете гостин подолу. Плаќа само што нарачал плус својот удел од заедничките ставки.';

  @override
  String get waiterSplitEvenHint =>
      'Подеднакво: вкупниот износ се дели на еднакви делови. Земете по едно плаќање од лице.';

  @override
  String waiterBackToOrder(String table) {
    return 'Назад на нарачката на $table';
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
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0 · сите испратени';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0 · $unsent не се испратени';
  }

  @override
  String get waiterTotal => 'Вкупно';

  @override
  String get waiterSplitLocked => 'Поделбата е заклучена по првото плаќање.';

  @override
  String get waiterPayWith => 'Плати со';

  @override
  String get waiterMethodCard => 'Картичка';

  @override
  String get waiterTip => 'Бакшиш';

  @override
  String get waiterNoTip => 'Без бакшиш';

  @override
  String get waiterPickGuestToPay => 'Изберете гостин за кого плаќате';

  @override
  String get waiterChooseShare => 'Изберете удел';

  @override
  String waiterPayAtTable(String amount) {
    return 'Плати $amount на масата';
  }

  @override
  String get waiterTablePayment => 'Плаќање на маса';

  @override
  String get waiterWaitingPayment => 'Се чека плаќањето';

  @override
  String get waiterGuestScansUpi =>
      'Гостинот го скенира UPI QR и одобрува во својата апликација.';

  @override
  String get waiterGuestTapsCard =>
      'Гостинот допира или вметнува картичка на картичниот терминал.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Поделено подеднакво на $count луѓе';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid од $count платиле';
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
      'Се поврзува повторно. Новите ставки остануваат на овој телефон.';

  @override
  String get waiterBill => 'Сметка';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Испрати $count ставки во кујна',
      one: 'Испрати $count ставка во кујна',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Сите ставки се испратени';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки се испратени',
      one: '$count ставка е испратена',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · задржаните курсеви чекаат додека не ги пуштите';

  @override
  String get waiterBackToMyTables => 'Назад на моите маси';

  @override
  String get waiterOrderingFor => 'За кого нарачувате?';

  @override
  String get waiterNoItems => 'Нема ставки';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Мени';

  @override
  String waiterTicketNew(int count) {
    return 'Тикет · $count нови';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Тикет · $count ставки',
      one: 'Тикет · $count ставка',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Пребарај го менито';

  @override
  String get waiterAll => 'Сè';

  @override
  String get waiterNothingHere => 'Сè уште нема ништо тука';

  @override
  String waiterNoMatch(String query) {
    return 'Ниедна ставка не одговара на „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ниедна ставка не одговара на „$query“ во оваа категорија';
  }

  @override
  String get waiterTryAnother => 'Пробајте друг збор или категорија.';

  @override
  String get waiterClearSearch => 'Исчисти пребарување';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Додадено $item на $seat';
  }

  @override
  String get waiterNothingOrdered => 'Сè уште ништо не е нарачано';

  @override
  String get waiterPickDishes => 'Изберете јадења од менито.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name е преместено на $seat';
  }

  @override
  String get waiterTableTotal => 'Вкупно за масата';

  @override
  String waiterItemSoldOut(String name) {
    return '$name е распродадено';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Изберете опции за $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Додај $name на $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Опции';

  @override
  String get waiterSoldOut => 'Распродадено';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count нови на $seat';
  }

  @override
  String get waiterCourseHeld => 'Задржано';

  @override
  String get waiterCourseNotSent => 'Не е испратено';

  @override
  String get waiterCourseSent => 'Испратено';

  @override
  String waiterCourse(int k) {
    return 'Курс $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Пушти курс $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Задржи курс $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Место за $name: $seat. Промени на $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · за $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (задолжително)';

  @override
  String get waiterCourseLabel => 'Курс';

  @override
  String get waiterNoteKitchen => 'Забелешка за кујната';

  @override
  String get waiterNoteHint => 'на пр. сосот посебно';

  @override
  String waiterChooseMissing(String names) {
    return 'Изберете $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Изберете $name за додавање';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Додај на $seat';
  }

  @override
  String get gTickets => 'Билети';

  @override
  String get gTicketsNotOnSale => 'Билетите сè уште не се во продажба.';

  @override
  String get gHowManyTickets => 'Колку билети?';

  @override
  String get gSubjectTickets => 'билети';

  @override
  String get gFewerTickets => 'Помалку билети';

  @override
  String get gMoreTickets => 'Повеќе билети';

  @override
  String get gAddDinnerTable => 'Додај маса за вечера';

  @override
  String gSamePassDinner(String price) {
    return 'Иста пропусница за вечерата и претставата. $price по место.';
  }

  @override
  String get gTableFor => 'Маса за';

  @override
  String get gSubjectSeats => 'места на масата';

  @override
  String get gFewerSeats => 'Помалку места';

  @override
  String get gMoreSeats => 'Повеќе места';

  @override
  String get gChooseTicket => 'Изберете билет';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Плати $amount';
  }

  @override
  String get gTierSoldOut => 'Жал ни е, тоа ниво штотуку се распродаде.';

  @override
  String get gEventEyebrow => 'Настан';

  @override
  String get gPaid => 'Платено';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билети',
      one: '$count билет',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Маса за вечера за $party';
  }

  @override
  String get gBothOnPass => 'Двете се на вашата пропусница.';

  @override
  String get gShowMyPass => 'Прикажи ја мојата пропусница';

  @override
  String get gSoldOut => 'Распродадено';

  @override
  String gOnlyLeft(int count) {
    return 'Остануваат само $count';
  }

  @override
  String get gFree => 'Бесплатно';

  @override
  String get gFreeLower => 'бесплатно';

  @override
  String get gScanEyebrow => 'СКЕНИРАЈ';

  @override
  String get gPointAtCode => 'Насочете кон код на Monetazo';

  @override
  String get gCodeLocations =>
      'На вашата маса, на вратата или на плакат за настан.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Камерата се отвора во подоцнежна верзија. Внесете го кодот подолу.';

  @override
  String get gCode => 'Код';

  @override
  String get gOpen => 'Отвори';

  @override
  String get gUnknownCode => 'Не го познаваме овој код.';

  @override
  String get gPay => 'Плати';

  @override
  String gPayForTable(String table) {
    return 'Плати за маса $table';
  }

  @override
  String get gWristband => 'Нараквица';

  @override
  String get gNoWristband => 'Сè уште нема нараквица.';

  @override
  String get gTopUpPending => 'Полнењето е на пат. Салдото се ажурира наскоро.';

  @override
  String get gExpired => 'Истечено';

  @override
  String get gTopUp => 'Наполни';

  @override
  String get gTopUpUpi => 'Наполни со UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Наполни со картичка';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Освежи салдо';

  @override
  String get gReconnectingTitle => 'Се поврзува повторно';

  @override
  String get gCannotReach => 'Моментално не можеме да го достигнеме Monetazo.';

  @override
  String get gRetry => 'Повтори';

  @override
  String gRemoveOne(String subject) {
    return 'Отстрани еден $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Додај еден $subject';
  }

  @override
  String get gSubjectGuests => 'гости';

  @override
  String get gHowWantIt => 'Како го сакате?';

  @override
  String get gPickUp => 'Подигање';

  @override
  String get gSkipQueue =>
      'Прескокнете ја редицата. Подигнете на шанкот со вашата пропусница.';

  @override
  String get gReadyAt => 'Подготвено во';

  @override
  String get gBasketEmpty => 'Вашата кошничка е празна.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Додај уште од менито';

  @override
  String get gSubtotal => 'Меѓузбир';

  @override
  String get gTotal => 'Вкупно';

  @override
  String get gPayWith => 'Плати со';

  @override
  String get gCancelFreeUntil =>
      'Можете да откажете бесплатно додека кујната не почне да готви.';

  @override
  String get gStatusPlaced => 'Нарачката е поставена';

  @override
  String get gStatusAccepted => 'Прифатено од кујната';

  @override
  String get gStatusPreparing => 'Се подготвува';

  @override
  String get gStatusReady => 'Подготвено за подигање';

  @override
  String get gStatusCollected => 'Наплатено';

  @override
  String get gStatusCancelled => 'Откажано';

  @override
  String get gStepPlaced => 'Нарачката е поставена';

  @override
  String get gStepPlacedSub => 'Кујната го има';

  @override
  String get gStepAccepted => 'Прифатено';

  @override
  String get gStepAcceptedSub => 'Кујната наскоро ќе почне';

  @override
  String get gStepCooking => 'Се готви';

  @override
  String gStepCookingSub(String time) {
    return 'Свежо направено за $time';
  }

  @override
  String get gStepReady => 'Готово';

  @override
  String get gStepReadySub => 'Подигнете на шанкот со вашата пропусница';

  @override
  String gPaidAmount(String amount) {
    return 'Платено · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, подигање во $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, вкупно $total';
  }

  @override
  String get gCheckStatus => 'Провери статус';

  @override
  String get gCancelOrder => 'Откажи нарачка';

  @override
  String get gKitchenStarted =>
      'Кујната започна, па оваа нарачка не може да се откаже.';

  @override
  String get gXpEyebrow => 'Доживувања на Monetazo';

  @override
  String get gXpHeadline => 'Цела вечер надвор, резервирана одеднаш';

  @override
  String get gXpIntro =>
      'Секое доживување вклучува маса, настан или дегустација и додатоци како валет или гардероба. Една цена, една пропусница.';

  @override
  String get gXpNone => 'Сè уште нема доживувања.';

  @override
  String get gXpFrom => 'од';

  @override
  String get gXpPerGuest => 'по гостин';

  @override
  String get gXpBookThis => 'Резервирај го ова';

  @override
  String get gXpEyebrowOne => 'Доживување';

  @override
  String get gXpIncluded => 'Вклучено';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes минути · $price по гостин';
  }

  @override
  String get gXpGuests => 'Гости';

  @override
  String get gFewerGuests => 'Помалку гости';

  @override
  String get gMoreGuests => 'Повеќе гости';

  @override
  String get gXpSession => 'Сесија';

  @override
  String get gXpPrice => 'Цена';

  @override
  String gXpShareDietary(String notes) {
    return 'Сподели ги моите белешки за исхрана: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Ажурирај цена';

  @override
  String gXpSessionFull(String label) {
    return '$label, полно';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, остануваат $count места';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, остануваат само $count места, недоволно за $guests гости';
  }

  @override
  String get gXpFull => 'Полно';

  @override
  String gXpSeatsLeft(int count) {
    return 'Остануваат $count места';
  }

  @override
  String get gXpSessionFilled =>
      'Жал ни е, таа сесија штотуку се наполни. Изберете друга.';

  @override
  String gXpBooked(String name, String session) {
    return 'Резервирано: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гости во $place',
      one: '$count гостин во $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билети, платено $amount',
      one: '$count билет, платено $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Вашата маса и билети се на вашата пропусница.';

  @override
  String get gAmenParking => 'Паркинг';

  @override
  String get gAmenValet => 'Валет паркирање';

  @override
  String get gAmenOutdoor => 'Седење на отворено';

  @override
  String get gAmenTerrace => 'Тераса';

  @override
  String get gAmenWifi => 'Бесплатен Wi-Fi';

  @override
  String get gAmenWheelchair => 'Пристап за инвалидски колички';

  @override
  String get gAmenDogs => 'Пријателски кон кучиња';

  @override
  String get gAmenHighchairs => 'Високи столчиња';

  @override
  String gSavePlace(String name) {
    return 'Зачувај $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Околу $price за двајца';
  }

  @override
  String get gValet => 'Валет';

  @override
  String get gOffers => 'Понуди';

  @override
  String get gTablesTonight => 'Маси вечерва';

  @override
  String get gJoinWaitlist => 'Придружи се на листата на чекање';

  @override
  String get gNoTableAtTime => 'Нема маса во вашето време?';

  @override
  String get gJoinWaitlistHelp =>
      'Придружете се на листата на чекање од тука. Ќе ви испратиме порака кога ќе се ослободи маса.';

  @override
  String get gHappeningHere => 'Се случува тука';

  @override
  String get gPopularDishes => 'Популарни јадења';

  @override
  String get gFullMenu => 'Целосно мени';

  @override
  String get gGoodToKnow => 'Добро е да се знае';

  @override
  String get gRunsOnMonetazo =>
      'Работи на Monetazo. Вашата пропусница ве носи од валет штандот до вашата маса, а менито се отвора на вашиот телефон кога ќе седнете.';

  @override
  String gTonightTime(String time) {
    return 'Вечерва $time';
  }

  @override
  String get gFreeToCancel => 'Бесплатно откажување';

  @override
  String gWindowFull(String time) {
    return '$time, полно';
  }

  @override
  String get gOfferLabel => 'ПОНУДА';

  @override
  String gTableN(String table) {
    return 'Маса $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% се додава при плаќањето.';
  }

  @override
  String get gAllergenNote =>
      ' Алергените се наведени на секое јадење во рестораните. Вашата белешка за исхрана оди до кујната со секоја нарачка.';

  @override
  String gAddItem(String name) {
    return 'Додај $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Отстрани еден $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Додај еден $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Додај';

  @override
  String get pwChangePassword => 'Промени лозинка';

  @override
  String get pwCheckEmailTitle => 'Проверете ја вашата е-пошта';

  @override
  String get pwCheckEmailBody =>
      'Испративме 6-цифрен код на вашата е-пошта. Внесете го за да ја потврдите вашата сметка.';

  @override
  String get pwCodeWrong =>
      'Тој код не успеа. Проверете го и обидете се повторно.';

  @override
  String get pwCreateAccount => 'Создај сметка';

  @override
  String get pwCreateBody =>
      'Користете ја вашата е-пошта и лозинка што не ја користите никаде другаде.';

  @override
  String get pwCreateTitle => 'Создајте ја вашата сметка';

  @override
  String get pwEmailHasPassword =>
      'Таа е-пошта веќе има сметка. Наместо тоа најавете се.';

  @override
  String get pwEmailInvalid => 'Внесете валидна адреса на е-пошта';

  @override
  String get pwEmailOrPhone => 'Е-пошта или телефонски број';

  @override
  String get pwEnterCodeTitle => 'Внесете го кодот';

  @override
  String get pwForgot => 'Ја заборавивте лозинката?';

  @override
  String get pwIdentifierInvalid =>
      'Внесете важечка е-пошта или телефонски број';

  @override
  String get pwIdentifierShort => 'Тоа изгледа прекратко';

  @override
  String get pwNewPassword => 'Нова лозинка';

  @override
  String get pwNewTitle => 'Изберете нова лозинка';

  @override
  String get pwOffline => 'Нема врска. Обидете се повторно кога ќе сте онлајн.';

  @override
  String get pwOrUseAnother => 'Или користете друг начин';

  @override
  String get pwPassword => 'Лозинка';

  @override
  String get pwPasswordHint => 'Најмалку 10 знаци';

  @override
  String get pwPasswordRequired => 'Внесете ја вашата лозинка';

  @override
  String get pwResetBody =>
      'Внесете ја вашата е-пошта и ќе испратиме код за избор на нова лозинка.';

  @override
  String get pwResetCodeBody =>
      'Ако таа е-пошта има сметка, испративме 6-цифрен код. Внесете го за да продолжите.';

  @override
  String get pwResetTitle => 'Ресетирајте ја лозинката';

  @override
  String get pwSignIn => 'Најави се';

  @override
  String get pwSomethingWrong => 'Нешто тргна наопаку. Обидете се повторно.';

  @override
  String get pwTooEasy =>
      'Таа лозинка е премногу лесна за погодување. Изберете подолга.';

  @override
  String get pwTooEasyGoBack =>
      'Таа лозинка е премногу лесна за погодување. Вратете се и изберете подолга.';

  @override
  String get pwTooLong => 'Користете најмногу 128 знаци';

  @override
  String get pwTooManyTries =>
      'Премногу обиди. Почекајте малку и обидете се повторно.';

  @override
  String get pwTooShort => 'Користете најмалку 10 знаци';

  @override
  String get pwVerificationCode => 'Код за потврда';

  @override
  String get pwWrongCredentials =>
      'Таа е-пошта, телефон или лозинка не функционираа';

  @override
  String get pwChanged => 'Лозинката е сменета. Најавете се со новата лозинка.';

  @override
  String get pwUseEmailCode => 'Испрати ми код по е-пошта наместо тоа';

  @override
  String get pwUsePassword => 'Користи ја мојата лозинка наместо тоа';

  @override
  String get valetSharedStandHint =>
      'За заеднички штанд на рецепцијата: без лична сметка, поврзан еднаш со код од Commerce.';

  @override
  String get regSearchMenu => 'Пребарај го менито';

  @override
  String regBillTotal(String amount) {
    return 'Вкупно на сметката $amount';
  }

  @override
  String get regPartPaid => 'Платено';

  @override
  String get regPartPending => 'На чекање';

  @override
  String get regPartPartPaid => 'Делумно платено';

  @override
  String get regPartDue => 'Достасано';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Признаница';

  @override
  String get regNoTip => 'Без бакшиш';

  @override
  String get regOther => 'Друго';

  @override
  String get regTipAmount => 'Износ на бакшиш';

  @override
  String regChargePart(String part) {
    return 'Наплати $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Наплати нарачка #$number';
  }

  @override
  String get regChargeThisOrder => 'Наплати ја оваа нарачка';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total пред напојница';
  }

  @override
  String get regBackToOrder => 'Назад на нарачката';

  @override
  String get regAmountDue => 'Износ за плаќање';

  @override
  String get regAmountNow => 'Износ за наплата сега';

  @override
  String get regTakePart => 'Земи дел од тоа';

  @override
  String regTakingNow(String amount) {
    return 'Се наплатува $amount сега';
  }

  @override
  String get regPaymentMethod => 'Начин на плаќање';

  @override
  String get regNeedsConnection => 'Бара врска';

  @override
  String get regSplitBill => 'Подели сметка';

  @override
  String get regSplitLocked => 'Поделбата е заклучена по првото плаќање.';

  @override
  String get regTip => 'Бакшиш';

  @override
  String regTipNotTaxed(String amount) {
    return 'Напојница $amount (не се оданочува)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Бара врска. $method работи кога касата е онлајн. Готовината работи офлајн.';
  }

  @override
  String get regBackToOrderShort => 'Назад на нарачката';

  @override
  String get regExact => 'Точно';

  @override
  String get regCashHanded => 'Предадена готовина';

  @override
  String get regCashReceived => 'Примена готовина';

  @override
  String get regChangeDue => 'Кусур за враќање';

  @override
  String regChargeCash(String amount) {
    return 'Наплати готовина $amount';
  }

  @override
  String get regTerminalDefault => 'Терминал 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Се чека гостинот да плати $amount преку $method';
  }

  @override
  String get regCopyLink => 'Копирај линк';

  @override
  String regSentToTerminal(String terminal) {
    return 'Испратено до $terminal. Побарајте од гостинот да допре или вметне картичка.';
  }

  @override
  String get regCheckPayment => 'Провери ја уплатата';

  @override
  String get regCancelPayment => 'Откажи ја уплатата';

  @override
  String get regCardMachine => 'Картичен терминал';

  @override
  String regShowUpiQr(String amount) {
    return 'Прикажи UPI QR за $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Наплати картичка $amount';
  }

  @override
  String get regMakeLink => 'Направи линк за плаќање';

  @override
  String get regSendToMachine => 'Испрати на апаратот за картички';

  @override
  String get regPaidInFull => 'Платено целосно';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Нарачката #$number е платена · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Нарачката е платена · $total';
  }

  @override
  String get regPrintReceipt => 'Печати сметка';

  @override
  String get regMethodCash => 'Готовина';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Картичка';

  @override
  String get regMethodLink => 'Линк за плаќање';

  @override
  String get regMethodMachine => 'Картичен терминал';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Настан: $name. Промени настан';
  }

  @override
  String get organiserYourEvents => 'Вашите настани';

  @override
  String get organiserChangeEvent => 'Промени';

  @override
  String get organiserSyncBeforeChange =>
      'Синхронизирајте ги скенирањата што чекаат на овие врати пред да го промените настанот.';

  @override
  String organiserNextEvent(String day) {
    return 'Следен настан · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Отворени врати сега: $open од $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Врати $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Врати $time · забрана $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from до $to';
  }

  @override
  String get organiserLoadFailed =>
      'Настаните не можеа да се вчитаат. Проверете ја врската и обидете се повторно.';

  @override
  String get organiserNoEvent =>
      'Нема претстоен настан за работа. Побарајте од организаторот да ве додаде на настан.';

  @override
  String eposNoBarOne(String names) {
    return '$names сè уште нема бар. Побарајте од организаторот да постави бар пред отворањето на вратите, потоа обидете се повторно.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names сè уште немаат бар. Побарајте од организаторот да постави бар пред отворањето на вратите, потоа обидете се повторно.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ниту еден настан не е во продажба сега. Побарајте од организаторот да го пушти вечерашниот настан во продажба.';

  @override
  String get eposRoleCannotSell =>
      'Вашата улога не може да продава или да дополнува на бар. Побарајте од сопственикот да ја промени улогата.';

  @override
  String get eposLoadFailed =>
      'Настанот не можеше да се вчита. Проверете ја врската и обидете се повторно.';

  @override
  String get eposNoBarDefault =>
      'Нема бар за работа. Побарајте од организаторот да додаде бар на вечерашниот настан.';

  @override
  String get eposCounterSale => 'Продавај жетони на шанкот';

  @override
  String get eposCounterSaleHelp =>
      'Предајте физички жетони и земете ги парите. Не е потребна нараквица.';

  @override
  String get eposCounterTokens => 'Токени';

  @override
  String get eposCounterTotal => 'Вкупно';

  @override
  String get eposCounterRecord => 'Евидентирај продажба';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Продадени $tokens жетони за $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Овој настан не продава жетони.';

  @override
  String get eposCounterMismatch =>
      'Износот не одговара на вредноста на жетонот. Вчитајте го менито повторно и обидете се пак.';

  @override
  String get eposNfcHoldTag =>
      'Допрете ја нараквицата до задната страна на телефонот.';

  @override
  String get eposNfcUnavailable =>
      'Овој телефон не може да чита нараквици. Внесете го кодот отпечатен на ознаката.';

  @override
  String get orderServiceCharge => 'Надомест за услуга';

  @override
  String get railActivity => 'Активност';

  @override
  String get deviceLocked => 'Заклучено';

  @override
  String get deviceLockedBody =>
      'Овој уред е заклучен од Commerce. Менаџер може да го отклучи таму.';

  @override
  String get deviceSuspendedBanner =>
      'Претплатата не е платена: продажбата продолжува тука, но промените се паузирани додека сопственикот не плати во Commerce.';

  @override
  String get fdStaffSignInTitle => 'Најавете се на рецепцијата';

  @override
  String get fdStaffSignInSubtitle =>
      'Изберете кој сте и внесете го вашиот PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Најави се';

  @override
  String get fdStaffWrongPin => 'Тој PIN не е точен.';

  @override
  String get fdStaffLocked => 'Премногу обиди. Почекајте неколку минути.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN-от на оваа личност се внесува при одобрување, не тука.';

  @override
  String get fdStaffNobody => 'Сè уште нема поставено персонал за ова место.';

  @override
  String get fdManagerPick => 'Кој менаџер?';

  @override
  String get fdManagerPin => 'PIN на менаџер';

  @override
  String get fdManagerPinWrong => 'Тој PIN не е на менаџер.';

  @override
  String get fdManagerApprovalTitle => 'Одобрение од менаџер';

  @override
  String get fdManagerApprovalSubtitle =>
      'Менаџер го внесува својот PIN за да го одобри ова.';

  @override
  String get fdApprove => 'Одобри';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Најавете се на рецепцијата за да вратите депозит. Засега останува платен.';

  @override
  String get fdPrefWindow => 'Покрај прозорец';

  @override
  String get fdPrefQuiet => 'Тивко';

  @override
  String get fdPrefBirthday => 'Роденден';

  @override
  String get fdPrefHighChair => 'Детско столче';

  @override
  String get fdPrefWheelchair => 'Инвалидска количка';

  @override
  String get fdPrefDog => 'Куче';

  @override
  String get fdSourcePhone => 'Телефон';

  @override
  String get fdSourceWebsite => 'Веб-страница';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Лично';

  @override
  String get fdAddGuestName => 'Додајте го името на гостинот';

  @override
  String get fdAddPhone => 'Додајте телефонски број';

  @override
  String get fdChooseTime => 'Изберете време';

  @override
  String get fdNewReservation => 'Нова резервација';

  @override
  String get fdBookAnyway => 'Резервирај и така';

  @override
  String get fdSaveReservation => 'Зачувај резервација';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Зачувај за $day во $time';
  }

  @override
  String get fdPhone => 'Телефон';

  @override
  String get fdPhoneOptional => 'Телефон (по избор)';

  @override
  String get fdKnownNumbers => 'Познатите броеви го пополнуваат гостинот.';

  @override
  String get fdName => 'Име';

  @override
  String get fdGuestNameHint => 'Име на гостин';

  @override
  String get fdGuests => 'Гости';

  @override
  String get fdDay => 'Ден';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Време · резервирани места од $limit';
  }

  @override
  String get fdNoTimes => 'Нема термини за резервација тој ден.';

  @override
  String get fdBookedBy => 'Резервирано од';

  @override
  String get fdPreferences => 'Преференции';

  @override
  String get fdReservationMade => 'Резервацијата е направена';

  @override
  String get fdGuestPass => 'Monetazo пропусница на гостинот';

  @override
  String fdReference(String ref) {
    return 'Референца $ref';
  }

  @override
  String get fdNotSentRetrying => 'Сè уште не е испратено, се обидува повторно';

  @override
  String get fdAddPhoneFirst => 'Прво додајте телефонски број.';

  @override
  String get fdAddNameOrPhone => 'Прво додајте име или телефонски број.';

  @override
  String fdKnownGuest(String name) {
    return '$name е познат гостин';
  }

  @override
  String get fdTextWhenReady => 'Испратете им порака кога масата е готова';

  @override
  String get fdIncludesPassLink =>
      'Вклучува линк до нивната Monetazo пропусница';

  @override
  String get fdQuotedWaitJoin =>
      'Предвидено чекање ако се придружат на листата';

  @override
  String get fdTablesCannotJoin =>
      'Планот на салата не дозволува спојување на тие маси.';

  @override
  String fdSeatName(String name) {
    return 'Седни $name';
  }

  @override
  String get fdPickOnFloor => 'Изберете на планот';

  @override
  String get fdChooseTable => 'Изберете маса';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Седни и така на $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Седни на $tables';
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
  String get fdJoined => 'Споено';

  @override
  String get fdAllTables => 'Сите маси';

  @override
  String get fdJoinHint =>
      'Изберете повеќе од една за да споите маси што планот на салата ги дозволува. Делат една сметка и еден PIN на маса.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Откажи $name';
  }

  @override
  String get fdWhyCancelled => 'Зошто се откажува?';

  @override
  String get fdCancelStays =>
      'Резервацијата останува на листата како откажана. Менаџер може да ја врати.';

  @override
  String get fdClosingReviewTitle => 'Преглед при затворање';

  @override
  String get fdClosingSubtitle =>
      'Резервации што никој не ги седна. Ништо не се брише.';

  @override
  String get fdSegArrived => 'Пристигна';

  @override
  String get fdSegSeated => 'Седнати';

  @override
  String get fdSegDone => 'Готово';

  @override
  String get fdLateOne => '1 резервација доцни';

  @override
  String fdLateMany(int n) {
    return '$n резервации доцнат';
  }

  @override
  String get fdNoDayLoaded => 'Сè уште нема вчитан ден.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n резервации',
      one: '1 резервација',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гости',
      one: '1 гостин',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Допрете за седнување';

  @override
  String get fdSeated => 'Седнати';

  @override
  String fdHeldAt(String time) {
    return 'Држено $time';
  }

  @override
  String get fdFree => 'Бесплатно';

  @override
  String get fdHeld => 'Задржано';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Седни $name · $guests. Допрете означена маса.';
  }

  @override
  String get fdNoFloorPlan => 'Сè уште нема план на салата за ова место.';

  @override
  String get fdManagerOn => 'Менаџерот е вклучен';

  @override
  String get fdManager => 'Менаџер';

  @override
  String get fdWaitNotePhone =>
      'Гостите можат да се придружат од апликацијата Monetazo или со кодот на вратата, и добиваат порака кога ќе допрете „Масата е готова“.';

  @override
  String get fdWaitNoteTablet =>
      'Гостите можат да се придружат од апликацијата Monetazo или со скенирање на кодот на вратата. Добиваат WhatsApp или SMS кога ќе допрете „Масата е готова“ и можат да одговорат дека доаѓаат.';

  @override
  String fdMinutes(int n) {
    return '$n мин';
  }

  @override
  String get fdQuotedOne => 'Предвидено за 1 друштво';

  @override
  String fdQuotedMany(int n) {
    return 'Предвидено за $n друштва';
  }

  @override
  String get fdNobodyWaiting => 'Никој не чека';

  @override
  String get fdWaitingNow => 'Чекаат сега';

  @override
  String get fdPartyOf2 => 'Друштво од 2';

  @override
  String get fdPartyOf34 => 'Друштво од 3–4';

  @override
  String get fdPartyOf5 => 'Друштво од 5+';

  @override
  String get fdTexted => 'испратена порака';

  @override
  String get fdSearchGuests => 'Пребарај гости';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гости',
      one: '1 гостин',
    );
    return 'Пребарај $_temp0';
  }

  @override
  String get fdNoGuests => 'Сè уште нема гости.';

  @override
  String get fdChooseGuest =>
      'Изберете гостин за да ги видите неговите посети.';

  @override
  String get fdFirstVisit => 'Прва посета';

  @override
  String get fdBack => 'Назад';

  @override
  String get fdGuestProfile => 'Профил на гостин';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits посети · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n претстојни';
  }

  @override
  String fdLastDay(String day) {
    return 'последно $day';
  }

  @override
  String get fdVisits => 'Посети';

  @override
  String get fdAverageSpend => 'Просечна потрошувачка';

  @override
  String get fdLastVisit => 'Последна посета';

  @override
  String get fdVisited => 'Посетено';

  @override
  String get fdCancelledLabel => 'Откажано';

  @override
  String get fdContactAndPass => 'Контакт и пропусница';

  @override
  String get fdEmail => 'Е-пошта';

  @override
  String get fdNone => 'Нема';

  @override
  String get fdPassLabel => 'Monetazo пропусница';

  @override
  String get fdNotYet => 'Сè уште не';

  @override
  String get fdLinked => 'Поврзано';

  @override
  String get fdNotesForTeam => 'Белешки за тимот';

  @override
  String get fdNoVisits => 'Сè уште нема посети.';

  @override
  String get fdInsightsNeedConnection => 'Увидите бараат врска.';

  @override
  String get fdBusiestTime => 'Најпрометно време';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n седнати гости';
  }

  @override
  String fdLast7Days(String day) {
    return 'Последни 7 дена до $day';
  }

  @override
  String get fdBookingsBySource => 'Резервации по извор';

  @override
  String get fdShareOfBookings => 'Удел на резервации';

  @override
  String get fdBusiestTimesSeated => 'Најпрометни времиња · седнати гости';

  @override
  String get fdNoSeatings => 'Сè уште нема седнувања во овој период.';

  @override
  String get fdNoteForTeam => 'Белешка за тимот';

  @override
  String get fdNoteHint => 'Алергии, повод, желба за седење';

  @override
  String get fdDone => 'Готово';

  @override
  String get fdReservationQueuedBody =>
      'Врската е прекината. Оваа резервација ќе се испрати повторно сама штом врската се врати.';

  @override
  String get fdAddToWaitlist => 'Додај на листа на чекање';

  @override
  String get fdAddWalkIn => 'Додај гостин без резервација';

  @override
  String get fdAddPhoneOrEmail => 'Додајте телефон или е-пошта (по избор)';

  @override
  String get fdEmailOptional => 'Е-пошта (по избор)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats места за $guests. Седнувањето таму е повеќе гости отколку места.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Нема слободна маса што одговара. Изберете маси подолу за да ги споите.';

  @override
  String get fdNoteOptional => 'Белешка (незадолжително)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Места на 30 мин · лимит $limit';
  }

  @override
  String get fdSearchBookings => 'Пребарај резервации';

  @override
  String get fdSearchBookingsHint => 'Име, телефон или маса';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Нема резервации за $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get fdSeat => 'Седни';

  @override
  String get fdRestore => 'Врати';

  @override
  String get fdAskManagerRestore => 'Побарајте од менаџер да врати';

  @override
  String get fdWaitingForManager => 'Чека одобрение од менаџер';

  @override
  String get fdNobodyIsWaiting => 'Никој не чека.';

  @override
  String get fdAdd => 'Додај';

  @override
  String get fdToldTellAgain => 'Известен, извести повторно';

  @override
  String get fdTableReady => 'Масата е подготвена';

  @override
  String get fdRemove => 'Отстрани';

  @override
  String fdQuotedMin(int n) {
    return 'Предвидено $n мин';
  }

  @override
  String get fdBookAgain => 'Резервирај повторно';

  @override
  String get fdNoShows => 'Непојавувања';

  @override
  String get fdNoNotesYet => 'Сè уште нема белешки.';

  @override
  String get fdLast7DaysShort => 'Последни 7 дена';

  @override
  String get fdOfBookings => 'Од резервациите';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked од $limit';
  }

  @override
  String get fdDepositTaken => 'Земен депозит';

  @override
  String get fdDepositHowPaid => 'Како беше платен депозитот?';

  @override
  String get fdNavFloor => 'Кат';

  @override
  String get fdNavTimeline => 'Временска линија';

  @override
  String get fdNavWaitlist => 'Листа на чекање';

  @override
  String get fdNavGuests => 'Гости';

  @override
  String get fdNavInsights => 'Увиди';

  @override
  String get fdNavScan => 'Скенирај';

  @override
  String get fdWalkIn => 'Без резервација';

  @override
  String get fdReservation => 'Резервација';

  @override
  String get fdBook => 'Резервирај';

  @override
  String get fdToday => 'Денес';

  @override
  String get fdTables => 'Маси';

  @override
  String get fdDayBefore => 'Денот пред';

  @override
  String get fdDayAfter => 'Денот потоа';

  @override
  String get fdBillOpenTitle => 'Сметката е сè уште отворена';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Маса $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Останато за плаќање';

  @override
  String get fdTotal => 'Вкупно';

  @override
  String fdPaidSoFar(String amount) {
    return 'Досега платено $amount';
  }

  @override
  String get fdWhosPaying => 'Кој плаќа';

  @override
  String get fdPaidChip => 'Платено';

  @override
  String get fdToPayChip => 'За плаќање';

  @override
  String get fdLiveBill => 'Сметка во живо од POS';

  @override
  String get fdTakePayment => 'Наплати';

  @override
  String get fdPayCash => 'Готовина';

  @override
  String get fdPayCard => 'Картичен терминал';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Наплаќање…';

  @override
  String fdPaidInFull(String amount) {
    return 'Платено целосно · $amount';
  }

  @override
  String get fdFreeTable => 'Ослободи маса';

  @override
  String get fdFreeTableAnyway => 'Ослободи маса и така (менаџер)';

  @override
  String get fdNoOpenBill => 'Нема отворена сметка за оваа маса.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Плаќањето не помина: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Сметката не можеше да се вчита. Проверете ја врската и обидете се повторно.';

  @override
  String get fdClose => 'Затвори';

  @override
  String get fdJoinTables => 'Спој маси';

  @override
  String fdMergeHint(String party) {
    return '$party · допрете слободни маси за да додадете или отстраните.';
  }

  @override
  String get fdMergeOneBill => 'Една сметка, еден PIN на маса за цело друштво';

  @override
  String get fdMergePickBooking =>
      'Изберете резервација лево, потоа спојте ги нејзините маси тука.';

  @override
  String get fdTapToAdd => 'Допрете за додавање';

  @override
  String get fdTapToRemove => 'Допрете за отстранување';

  @override
  String get fdSeatsHeading => 'МЕСТА';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats места, $lost изгубени при спојувањето';
  }

  @override
  String get fdFitsExactly => 'одговара точно';

  @override
  String fdSparSeats(int n) {
    return '$n вишок';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n недостасуваат';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Седни друштво на $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Споено: една сметка и еден PIN на маса за $tables.';
  }

  @override
  String get fdCancelTitle => 'Откажи резервација';

  @override
  String get fdCancelAction => 'Откажи';

  @override
  String get fdUpcoming => 'Претстојни';

  @override
  String get fdCancelledToday => 'Откажани денес';

  @override
  String get fdNoUpcoming => 'Нема претстојни резервации.';

  @override
  String get fdNoCancelledToday => 'Ништо не е откажано денес.';

  @override
  String get fdPickBookingToCancel =>
      'Изберете резервација лево за да ја откажете.';

  @override
  String get fdReasonHeading => 'Причина';

  @override
  String get fdReasonNoShow => 'Не се појави';

  @override
  String get fdReasonRunningLate => 'Доцни';

  @override
  String get fdReasonGuestCancelled => 'Гостинот откажа';

  @override
  String get fdReasonWeDeclined => 'Одбивме';

  @override
  String get fdReasonOther => 'Друго';

  @override
  String get fdNoteLabel => 'Забелешка';

  @override
  String get fdOptional => 'Незадолжително';

  @override
  String get fdNotifyGuest => 'Гостинот е известен';

  @override
  String fdNotifyInfo(String contact) {
    return 'Пораките го испраќаат откажувањето по SMS и во апликацијата до $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'гостинот, ако оставил телефонски број или ја користи апликацијата';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount депозит на оваа резервација';
  }

  @override
  String get fdDepositPolicy =>
      'Политиката на местото го определува депозитот. Враќањето се прави во плаќања со одобрение од менаџер.';

  @override
  String get fdKeepBooking => 'Задржи резервација';

  @override
  String get fdCancelBooking => 'Откажи резервација';

  @override
  String get fdNoTable => 'Без маса';

  @override
  String fdClosingReview(String shift) {
    return 'Преглед при затворање · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n резервации никогаш не беа седнати. Означи како непојавени?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ништо не се брише при затворање. Непојавувањата се бројат на профилот на гостинот.';

  @override
  String get fdClosingEmpty => 'Секоја резервација беше седната или затворена.';

  @override
  String get fdKeep => 'Задржи';

  @override
  String get fdMarkAllNoShow => 'Означи ги сите како непојавени';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done од $n одлучени';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Потврди и затвори $shift';
  }

  @override
  String get fdScanTitle => 'СКЕНИРАЈ ПРОПУСНИЦА';

  @override
  String get fdScanHoldUp =>
      'Подигнете ја пропусницата на гостинот пред камерата';

  @override
  String get fdScanCameraOn => 'Истиот код што го скенира паркинг-услугата.';

  @override
  String get fdScanTyped =>
      'Камерата не е вклучена во оваа верзија. Внесете го кодот од пропусницата.';

  @override
  String get fdScanCheck => 'Провери пропусница';

  @override
  String get fdScanSeatNow => 'Седни сега';

  @override
  String get fdScanAddWalkIn => 'Додај како гостин без резервација';

  @override
  String get fdScanAnother => 'Скенирај друга пропусница';

  @override
  String get fdScanHint =>
      'Скенирајте или внесете пропусница за да ја видите резервацијата.';

  @override
  String get fdScanBookingFound => 'Резервацијата е пронајдена';

  @override
  String get fdScanNotTonight => 'Не е за вечерва тука';

  @override
  String get fdScanNoBooking => 'Не е пронајдена резервација';

  @override
  String get fdPassCodeLabel => 'Код на пропусница';

  @override
  String get fdBookings => 'Резервации';

  @override
  String get waiterMethodTap => 'Допрете за плаќање';

  @override
  String get waiterBreakTitle => 'Пауза';

  @override
  String get waiterBreakStart => 'Почни пауза';

  @override
  String get waiterBreakEnd => 'Заврши пауза';

  @override
  String get waiterBreakHint =>
      'Изберете го вашето име и внесете го PIN. Паузата се зачувува на овој телефон и се испраќа до работната сила.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Потврди';

  @override
  String get waiterBreakWrongPin => 'Тој PIN не е точен.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-от не можеше да се провери. Обидете се повторно кога ќе се врати врската.';

  @override
  String waiterBreakStarted(String name) {
    return '$name е на пауза.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name се врати од пауза.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n чекаат да се испратат до работната сила.';
  }

  @override
  String get waiterPrintBill => 'Печати сметка';

  @override
  String get waiterPrintReceipt => 'Печати сметка';

  @override
  String get waiterPrinted => 'Испратено до печатачот.';

  @override
  String get waiterPrintQueued =>
      'Печатачот не одговара. Сметката е зачувана и ќе се испечати кога ќе се врати.';

  @override
  String get waiterNoPrinter => 'Нема поставен печатач за сметки на ова место.';

  @override
  String get waiterBreakPickName => 'Изберете го вашето име';

  @override
  String get waiterHubOnly => 'Офлајн, работи на мрежата на местото.';

  @override
  String waiterHubQueued(int n) {
    return '$n чекаат да стигнат до облакот.';
  }

  @override
  String get kioskPinWrong => 'Тој PIN не е точен';

  @override
  String get kioskPinLocked =>
      'Премногу обиди. Побарајте од менаџер да излезе од Commerce.';

  @override
  String get kioskPinOffline => 'Нема врска';

  @override
  String get kioskSignInForPoints => 'Најавете се за поени';

  @override
  String get kioskMemberTitle => 'Вашиот телефонски број';

  @override
  String get kioskMemberHelp =>
      'Внесете го бројот што ни го дадовте, со повикувачки код на државата, за да ги видите вашите поени.';

  @override
  String get kioskMemberPhone => 'Телефонски број';

  @override
  String get kioskMemberFind => 'Најди ме';

  @override
  String get kioskMemberBad =>
      'Внесете го целиот број со повикувачки код на државата, на пример +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Не можевме да го најдеме тој број. Сепак можете да нарачате.';

  @override
  String get kioskMemberOffline => 'Нема врска. Сепак можете да нарачате.';

  @override
  String get kioskNotYou => 'Не сте вие?';

  @override
  String get valetPlateNotRead =>
      'Таблицата не можеше да се прочита од фотографијата. Внесете ја.';

  @override
  String get valetTypeThePlate =>
      'Внесете ја таблицата како што е на автомобилот.';

  @override
  String kioskMemberHello(String name) {
    return 'Добредојдовте назад, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points поени';
  }

  @override
  String get kioskAudioHelpOff => 'Аудио помош';

  @override
  String get kioskAudioHelpOn => 'Аудио помошта е вклучена';

  @override
  String get kioskAudioWelcome =>
      'Аудио помошта е вклучена. Изберете Јади тука или За носење.';

  @override
  String get kioskReadAloud => 'Прочитај ми ја нарачката';

  @override
  String get kioskCannotSpeak =>
      'Овој киоск не може да зборува. Ве молиме обратете се до член на персоналот.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Вашата нарачка: $lines. Вкупно $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Ви благодариме. Вашиот број за подигнување е $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Сè уште не е платено. Покажете го бројот $number на касиерот.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Заработивте $points поени со оваа нарачка';
  }

  @override
  String get valetScanCamera =>
      'Скенирајте ја пропусницата на гостинот со камерата';

  @override
  String get valetScanPointAt =>
      'Насочете кон QR-кодот на телефонот на гостинот. Неговото име и таблица се пополнуваат самите.';

  @override
  String get valetPassTypeHint =>
      'Внесете го кодот на пропусницата од телефонот на гостинот. Неговото име и таблица се пополнуваат самите.';

  @override
  String get gPaymentPendingTitle => 'Се чека вашето плаќање';

  @override
  String get gPaymentPendingBody =>
      'Вашите билети се појавуваат тука штом давателот на плаќање на местото ќе го потврди плаќањето.';

  @override
  String get gCheckAgain => 'Провери повторно';

  @override
  String get gOrderPendingBody =>
      'Вашата нарачка оди во кујната штом давателот на плаќање на местото ќе го потврди плаќањето.';

  @override
  String get gOpenPaymentPage => 'Отвори ја страницата за плаќање';

  @override
  String get gSamePassDinnerHeld =>
      'Иста пропусница за вечера и претставата. Вашата маса е резервирана на местото.';

  @override
  String get gDinnerTableFull =>
      'Вашите билети се подготвени, но немаше слободна маса околу претставата. Резервирајте од страницата на местото.';

  @override
  String get gXpPendingBody =>
      'Вашата маса и вашите билети се потврдени штом давателот на плаќање на местото ќе го потврди плаќањето.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF-от е зачуван во $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Испрати по е-пошта затворање на денот $number';
  }

  @override
  String get regDcEmailLabel => 'Е-пошта адреси, одделени со запирки (до пет)';

  @override
  String get regDcSendWithPdf => 'Испрати со PDF';

  @override
  String get regDcTypeAddresses => 'Внесете од една до пет е-пошта адреси.';

  @override
  String get regDcAlreadySent =>
      'Тие адреси веќе го имаат ова затворање на денот.';

  @override
  String regDcSentTo(String addresses) {
    return 'Испратено до $addresses';
  }

  @override
  String get regDcSearchReports => 'Пребарај извештаи';

  @override
  String get regDcEyebrow => 'ИЗВЕШТАИ · КРАЈ НА ДЕН';

  @override
  String get regDcTitle => 'Затвори го денот';

  @override
  String get regDcIntro =>
      'Ги собира сите затворени смени во еден нумериран извештај. Прво затворете ја секоја смена.';

  @override
  String get regDcNeedsPairing =>
      'За затворање на денот овој регистар мора да е поврзан со своето место.';

  @override
  String get regDcList => 'Затворања на дни';

  @override
  String get regLoadingDot => 'Се вчитува.';

  @override
  String get regDcNone => 'Сè уште не е затворен ден.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Затворање на ден $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Смени $shifts · $orders нарачки · Нето $net · За банка $bank · Разлика $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Подмирено од партнери $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Испратено по е-пошта до $addresses';
  }

  @override
  String get regView => 'Прикажи';

  @override
  String get regDcSavePdf => 'Зачувај PDF';

  @override
  String get regActKindHouse => 'На сметка на куќата';

  @override
  String get regActKindVoid => 'Поништи';

  @override
  String get regActKindDiscount => 'Попуст';

  @override
  String get regActKindReopened => 'Повторно отворена сметка';

  @override
  String get regActKindRefund => 'Враќање на пари';

  @override
  String get regActKindDrawer => 'Фиока, без продажба';

  @override
  String get regActKindCashDrop => 'Депонирање на готовина';

  @override
  String get regActKindServiceCharge => 'Надомест за услуга';

  @override
  String get regActKindPriceOverride => 'Промена на цена';

  @override
  String get regActChipHouse => 'Комп-ови';

  @override
  String get regActChipVoid => 'Сторнирања';

  @override
  String get regActChipDiscount => 'Попусти';

  @override
  String get regActChipReopened => 'Повторно отворени';

  @override
  String get regActChipRefund => 'Враќања на пари';

  @override
  String get regActChipDrawer => 'Фиока';

  @override
  String get regActChipCashDrop => 'Депонирања на готовина';

  @override
  String get regActChipServiceCharge => 'Надомест за услуга';

  @override
  String get regActChipPriceOverride => 'Промени на цени';

  @override
  String regActWhereTable(String table, String order) {
    return ' на $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' на нарачка #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Ставено на сметка на куќата$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Сторнирано $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Сторнирана нарачка$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Попуст$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Попуст ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Попустот е отстранет$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Поврат$where';
  }

  @override
  String get regActWhatDrawer => 'Отворена фиока без продажба';

  @override
  String get regActWhatCashDrop => 'Готовина префрлена во сеф';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Сервисна такса од $from до $to$where';
  }

  @override
  String get regActWhatReopen => 'Повторно отворена затворена смена';

  @override
  String get regActAManager => 'Менаџер';

  @override
  String regActApprovalId(String id) {
    return 'Одобрение $id';
  }

  @override
  String get regActWorth => 'ВРЕДИ ДА СЕ ПОГЛЕДНЕ';

  @override
  String get regActNothing => 'Денес ништо не се издвојува.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count сторнирања денес';
  }

  @override
  String regActShowThese(String count) {
    return 'Прикажи ги овие $count';
  }

  @override
  String get regActNotNeeded => 'Не е потребно';

  @override
  String regActEyebrow(String register) {
    return 'ИЗВЕШТАИ · $register';
  }

  @override
  String get regActTitle => 'Дневник на активности';

  @override
  String get regActIntro =>
      'Секое сторнирање, бесплатна ставка, попуст и промена: кој го направил, зошто и кој го одобрил.';

  @override
  String regActToday(String day) {
    return 'Денес · $day';
  }

  @override
  String get regActExport => 'Извези CSV';

  @override
  String get regActCopied => 'Активноста е копирана како CSV';

  @override
  String get regActBack => 'Назад кон извештаите';

  @override
  String get regActTileHouse => 'На сметка на куќата';

  @override
  String get regActTileVoids => 'Сторнирања';

  @override
  String get regActTileDiscounts => 'Попусти';

  @override
  String get regActTileApprovals => 'Одобрувања';

  @override
  String regActComped(String count) {
    return '$count бесплатни';
  }

  @override
  String regActVoided(String count) {
    return '$count сторнирани';
  }

  @override
  String regActApplied(String count) {
    return '$count применети';
  }

  @override
  String get regActAsked => 'побарано од менаџер';

  @override
  String get regActSearchHint => 'Маса или нарачка #';

  @override
  String get regActAllStaff => 'Целиот персонал';

  @override
  String regActCount(String shown, String all) {
    return '$shown од $all дејства';
  }

  @override
  String get regActColTime => 'Време';

  @override
  String get regActColStaff => 'Персонал';

  @override
  String get regActColAction => 'Акција';

  @override
  String get regActColWhat => 'Што се случи';

  @override
  String get regActColAmount => 'Износ';

  @override
  String get regActColApproved => 'Одобрено од';

  @override
  String get regActEmptyUnpaired =>
      'За дневникот на активности овој регистар мора да е поврзан со своето место.';

  @override
  String get regActEmptyFailed =>
      'Активноста не можеше да се вчита. Проверете ја врската и повторно отворете го овој екран.';

  @override
  String get regActEmptyLoading => 'Се вчитува денешната активност.';

  @override
  String get regActEmptyNone =>
      'Денес нема што да се прегледа: нема сторнирања, бесплатни ставки, попусти или промени.';

  @override
  String get regActEmptyFilter => 'Ниедно дејство не одговара на овие филтри.';

  @override
  String get regActSelect =>
      'Изберете дејство за да ги видите причината и кој го одобрил.';

  @override
  String get regActReasonGiven => 'НАВЕДЕНА ПРИЧИНА';

  @override
  String get regActApprovalHead => 'ОДОБРЕНИЕ';

  @override
  String get regActNoApproval => 'Не беше потребно одобрение.';

  @override
  String regActApprovedBy(String name) {
    return '$name одобри';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name одобри · $via';
  }

  @override
  String get regActSearchStaff => 'Пребарај персонал, маса или нарачка #';

  @override
  String get regShEyebrow => 'Извештаи · крај на ден';

  @override
  String get regShZReport => 'Z извештај';

  @override
  String get regShZSub => 'Затворената смена, подготвена за печатење.';

  @override
  String get regShOpenTitle => 'Отвори смена';

  @override
  String get regShOpenSub =>
      'Пребројте ги почетните пари во фиоката по банкноти и монети.';

  @override
  String get regShOpenNow => 'Смената е отворена';

  @override
  String get regShOpenNowSub =>
      'Досегашна готовина во фиоката. Затворете ја смената кога услугата ќе заврши.';

  @override
  String get regShCounted => 'Пребројано';

  @override
  String get regShOpenLastFloat =>
      'Отвори со почетните пари оставени минатиот пат';

  @override
  String get regShEarlier => 'Претходни смени';

  @override
  String get regShReopen => 'Повторно отвори';

  @override
  String get regShReopenTitle => 'Повторно отвори смена';

  @override
  String get regShReasonRequired => 'Причина, задолжително';

  @override
  String get regShReasonHint => 'Причина (задолжително)';

  @override
  String get regShOpeningFloat => 'Почетни пари';

  @override
  String get regShCashSalesTips => 'Продажба во готово (со бакшиш во готово)';

  @override
  String get regShCashRefunds => 'Поврати во готово';

  @override
  String get regShPaidIn => 'Внесено';

  @override
  String get regShPaidOut => 'Исплатено';

  @override
  String get regShDrops => 'Депонирано во сеф';

  @override
  String get regShTipPayouts => 'Исплата на бакшиш';

  @override
  String get regShExpected => 'Очекувана готовина';

  @override
  String get regShStillOpen => 'Сè уште отворено';

  @override
  String get regShMovements => 'Движења на готовина';

  @override
  String get regShCloseShift => 'Затвори смена';

  @override
  String get regReason => 'Причина';

  @override
  String get regShBalanced => 'Балансирано';

  @override
  String get regShCountSub =>
      'Пребројте ја секоја банкнота и монета. Готовинските нарачки од киосците се плаќаат тука.';

  @override
  String get regShCountZero => 'Брои од нула';

  @override
  String get regShResult => 'Резултат';

  @override
  String get regShExpectedDrawer => 'Очекувано во фиоката';

  @override
  String get regShLeaveFloat => 'Остави како почетни пари';

  @override
  String get regShFloatSemantic => 'Почетни пари за во фиоката';

  @override
  String get regShToBank => 'За банка';

  @override
  String get regShDifference => 'Разлика';

  @override
  String get regShDifferenceNote => 'Разлика (потребна е белешка)';

  @override
  String get regShNoteOpt => 'Белешка (незадолжително)';

  @override
  String get regShNoteNeeded => 'Белешка (потребна за разлика)';

  @override
  String get regShCashSales => 'Продажба во готово';

  @override
  String get regShCardTotalsNote =>
      'Вкупните износи за картички, достава и ваучери се на Z извештајот.';

  @override
  String get regDone => 'Готово';

  @override
  String get regShCheck => 'Провери';

  @override
  String get regShBeforeClose => 'Пред да затворите';

  @override
  String get regShAllOrders => 'Сите нарачки се затворени';

  @override
  String get regShNoChecks => 'Нема отворени сметки.';

  @override
  String get regShPayments => 'Плаќањата се подмирени';

  @override
  String get regShNoPayments => 'Нема плаќања што чекаат.';

  @override
  String get regShTips => 'Бакшишите се евидентирани';

  @override
  String get regShNoTips => 'Не беше земен бакшиш.';

  @override
  String get regShCloseAndPrint => 'Затвори смена и испечати Z извештај';

  @override
  String get regShCarryOver =>
      'Отворените сметки и активните eMenu сесии преминуваат во утрешната смена.';

  @override
  String get regShCloseSub =>
      'Пребројте ја фиоката, проверете ги збировите, потоа испечатете го Z извештајот';

  @override
  String get regShCopyZ => 'Копирај Z текст';

  @override
  String get regShZCopied =>
      'Z извештајот е копиран. Печатењето доаѓа со драјверот за печатач.';

  @override
  String regShFewer(String denom) {
    return 'Помалку $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Број на $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Повеќе $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Отвори смена со $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · рев. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Плаќања што чекаат $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Бакшиш во готово $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Бакшиш со картичка и UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Недостасува $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Вишок $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Готовинска фиока · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count сметки се сè уште отворени или паузирани. Преминуваат во утрешната смена.',
      one:
          '1 сметка е сè уште отворена или паузирана. Преминува во утрешната смена.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count плаќања сè уште чекаат. Затворањето е одбиено додека не завршат.',
      one: '1 плаќање сè уште чека. Затворањето е одбиено додека не заврши.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Готовина $cash · картичка и UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu сесиите, киосците и екраните во кујната сè уште не се пријавуваат на овој регистар.';

  @override
  String regShZTitle(String number) {
    return 'Z извештај #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Ревизија $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count плаќања пристигнаа по ова затворање. Повторно отворете ја смената за да се вклучат.',
      one:
          '1 плаќање пристигна по ова затворање. Повторно отворете ја смената за да се вклучи.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Депонирај во сеф';

  @override
  String get regMvTip => 'Исплата на бакшиш';

  @override
  String get regMvFloat => 'Оставени почетни пари';

  @override
  String get regShBackRegister => 'Назад кон регистарот';

  @override
  String get regRfWrong => 'Погрешна ставка';

  @override
  String get regRfQuality => 'Квалитет';

  @override
  String get regRfService => 'Услуга';

  @override
  String get regRfDuplicate => 'Наплатено двапати';

  @override
  String get regRfChanged => 'Гостинот се премисли';

  @override
  String get regRfNumbers => 'Внесете ги износите како броеви.';

  @override
  String get regRfNone => 'Сè уште нема плаќања за поврат.';

  @override
  String get regRfChoose => 'Изберете плаќање лево.';

  @override
  String get regRfAmount => 'Износ на поврат';

  @override
  String get regRfFull => 'Полно';

  @override
  String get regRfTip => 'Бакшиш за поврат (по избор)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Белешка (задолжително)';

  @override
  String get regRfConfirm => 'Враќање на пари';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Нарачка #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Вратено $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Поврат $status. $amount назад на гостинот.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Поврат $status. $amount назад на гостинот. Кредитна белешка $note.';
  }

  @override
  String get regVdWrong => 'Погрешно внесена ставка';

  @override
  String get regVdChanged => 'Гостинот се премисли';

  @override
  String get regVdKitchen => 'Грешка во кујната';

  @override
  String get regVdStock => 'Нема на залиха';

  @override
  String get regVdItem => 'Сторнирај ставка';

  @override
  String get regVdOrderTitle => 'Сторнирај цела нарачка';

  @override
  String get regVdOrder => 'Поништи нарачка';

  @override
  String get regVdNoteSem => 'Белешка, задолжително';

  @override
  String get regDrawerTitle => 'Отвори фиока без продажба';

  @override
  String get regDrawerOpened => 'Фиоката е отворена';

  @override
  String get regDrawerOpen => 'Отвори фиока';

  @override
  String regVdTitle(String name) {
    return 'Сторнирај $name';
  }

  @override
  String get regApprovalShort =>
      'Одобрението повеќе не го покрива ова. Обидете се повторно.';

  @override
  String get regApprovalTitle => 'Одобрение од менаџер';

  @override
  String get regApprove => 'Одобри';

  @override
  String get regRcTaxInvoice => 'Даночна фактура';

  @override
  String get regRcReceipt => 'Признаница';

  @override
  String get regRcGstin => 'GSTIN на купувачот (деловна фактура)';

  @override
  String get regRcPrint => 'Печати';

  @override
  String regRcProvisional(String number) {
    return 'Привремена $number';
  }

  @override
  String get regSearchOrderTable => 'Пребарај нарачка # или маса';

  @override
  String get regRegisterFallback => 'Каса';

  @override
  String get regOpenOrders => 'Отворени нарачки';

  @override
  String get regDsApplied => 'Попустот е применет';

  @override
  String get regDsChooseItem => 'Изберете ставка и причина.';

  @override
  String get regDsRemoved => 'Ставката е отстранета';

  @override
  String get regDsChooseReason => 'Изберете причина.';

  @override
  String get regDsSvcOff => 'Сервисната такса е отстранета';

  @override
  String get regDsSvcChanged => 'Сервисната такса е променета';

  @override
  String get regDsAdjust => 'Прилагоди ја нарачката';

  @override
  String get regDsRemoveItem => 'Отстрани ставка';

  @override
  String get regDsOnOrder => 'На оваа нарачка';

  @override
  String get regDsRemove => 'Отстрани';

  @override
  String get regDsType => 'Вид на попуст';

  @override
  String get regDsPercent => 'Процент';

  @override
  String get regDsFixed => 'Фиксен износ';

  @override
  String get regDsApplyTo => 'Примени на';

  @override
  String get regDsWholeOrder => 'Цела нарачка';

  @override
  String get regDsSelected => 'Избрани ставки';

  @override
  String get regDsAmount => 'Износ на попуст';

  @override
  String get regDsCoupon => 'Купон-код';

  @override
  String get regDsCouponHint => 'На пример WELCOME10';

  @override
  String get regDsCategory => 'Категорија';

  @override
  String get regDsAllItems => 'Сите ставки';

  @override
  String get regDsBogo => 'Купи и добиј бесплатно';

  @override
  String get regDsBuy => 'Купи';

  @override
  String get regDsGetFree => 'Добиј бесплатно';

  @override
  String get regDsCompWhich => 'Која ставка е бесплатна (или цела нарачка)';

  @override
  String get regDsOther => 'Други понуди';

  @override
  String get regDsNoItems => 'Нема ставки на оваа нарачка.';

  @override
  String get regDsWhich => 'Која ставка';

  @override
  String get regDsNote => 'Забелешка';

  @override
  String get regDsNone => 'Нема';

  @override
  String get regDsNoSvc => 'Нема сервисна такса на оваа нарачка.';

  @override
  String get regDsAnotherRate => 'Друга стапка во проценти';

  @override
  String get regDsAnotherRateHint => 'Друга стапка во проценти, до 30';

  @override
  String get regDsMgrNote => 'Менаџер одобрува промена од секој друг.';

  @override
  String get regDsComp => 'Комп';

  @override
  String get regDsApply => 'Примени попуст';

  @override
  String get regDsSetSvc => 'Постави сервисна такса';

  @override
  String get regDsMgrHead => 'ОДОБРЕНИЕ ОД МЕНАЏЕР';

  @override
  String get regDsPinHere => 'Тука го внесува својот 4-цифрен PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'НАРАЧКА #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Износ во $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% попуст на избраната ставка';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Сега $rate: $amount (данокот на неа е вклучен во редот за данок).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Попусти $discounts · Бесплатни $comps · Вкупно $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Попусти $discounts · Бесплатни $comps · Услуга $service · Вкупно $total';
  }

  @override
  String get regDrRegular => 'Редовен гостин';

  @override
  String get regDrStaff => 'Оброк за персонал';

  @override
  String get regDrRecovery => 'Поправање на услугата';

  @override
  String get regDrManager => 'Специјалитет на менаџерот';

  @override
  String get regDrPromo => 'Промоција';

  @override
  String get regDrDamaged => 'Оштетена ставка';

  @override
  String get regDrWrongOrder => 'Погрешна нарачка';

  @override
  String get regSpFewer => 'Помалку гости';

  @override
  String get regSpMore => 'Повеќе гости';

  @override
  String get regSpTitle => 'Подели сметка';

  @override
  String get regSpSub =>
      'Дајте го секое јадење на гостин или поделете го вкупниот износ рамномерно';

  @override
  String get regSpBack => 'Назад на нарачката';

  @override
  String get regSpSingle => 'Еден дел за целата сметка.';

  @override
  String get regSpEmpty => 'Сè уште нема ништо на оваа сметка.';

  @override
  String get regSpMove => 'Премести едно јадење на друг гостин';

  @override
  String get regSpPayment => 'Плаќање';

  @override
  String get regSpCheckTotal => 'Вкупно на сметката';

  @override
  String get regSpPaid => 'Досега платено';

  @override
  String get regSpLeft => 'Останато за плаќање';

  @override
  String get regSpEach => 'Секоја сметка';

  @override
  String get regSpNote =>
      'Сметките се плаќаат една по една. Поделбата се заклучува по првото плаќање.';

  @override
  String get regSpApply => 'Подели';

  @override
  String get regSpToPay => 'За плаќање';

  @override
  String get regSpGiveDish => 'Дајте му на овој гостин јадење';

  @override
  String get regSpTable => 'Маса';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гости',
      one: '$count гостин',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Секој плаќа еднаков дел од $total. Преостанатата пара оди на првиот гостин.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Подели на $count сметки',
      one: 'Подели на $count сметка',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Место $number';
  }

  @override
  String get regSpModeWhole => 'Цела сметка';

  @override
  String get regSpModeEven => 'Подеднакво';

  @override
  String get regSpModeGuest => 'По гостин';

  @override
  String get regSpModeItem => 'По ставка';

  @override
  String get regSpModeCategory => 'По категорија';

  @override
  String get regHdTitle => 'Нарачки од киоск';

  @override
  String get regHdTake => 'Наплати';

  @override
  String get regHdEmpty =>
      'Нема киоск нарачки што чекаат.\nГостин што избира Плати на шанк се појавува тука.';

  @override
  String get regCbAdd => 'Додај на нарачката';

  @override
  String regCbComes(String items) {
    return 'Доаѓа со $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Вкупно $amount';
  }

  @override
  String get regInTitle => 'Нарачки за достава';

  @override
  String get regInNone => 'Нема нарачки за достава што чекаат';

  @override
  String get regInNoneSub =>
      'Новите нарачки од вашите партнери за достава се прикажуваат тука со звук.';

  @override
  String get regInUnmapped =>
      'Некои јадења не се во вашето мени. Сепак се готват.';

  @override
  String get regInMismatch =>
      'Вкупниот износ на партнерот се разликува од неговите ставки.';

  @override
  String get regInLater => 'Оваа нарачка е за подоцна.';

  @override
  String get regInSoldOut => 'Едно јадење можеби е распродадено.';

  @override
  String get regInPickup => 'Подигнување';

  @override
  String get regInDelivery => 'Достава';

  @override
  String get regInReject => 'Одбиј';

  @override
  String get regInAccept => 'Прифати';

  @override
  String get regInPrep =>
      'Колку време ќе треба за подготовка? Партнерот се известува.';

  @override
  String get regInWhy => 'Изберете зошто. Партнерот се известува.';

  @override
  String regInPaid(String partner) {
    return 'Платено на $partner. Нема што да се наплати.';
  }

  @override
  String regInCod(String amount) {
    return 'Доставувачот наплатува $amount во готово';
  }

  @override
  String regInSettles(String partner) {
    return '$partner го подмирува плаќањето';
  }

  @override
  String regInNote(String note) {
    return 'Белешка: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Белешка за нарачката: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Прифати $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Одбиј $partner $id';
  }

  @override
  String get regOhEyebrow => 'СИТЕ КАНАЛИ · ДЕНЕС';

  @override
  String get regRefresh => 'Освежи';

  @override
  String get regOhOffline =>
      'Не може да се допре услугата за нарачки. Се прикажува последната прочитана листа.';

  @override
  String get regOhReading => 'Се читаат нарачките...';

  @override
  String get regOhNoneRead => 'Сè уште не се прочитани нарачки.';

  @override
  String get regOhNone => 'Сè уште нема нарачки тука.';

  @override
  String get regOhPick =>
      'Изберете нарачка за да ја видите нејзината временска линија и да постапите.';

  @override
  String get regOhReady => 'Означи како готово';

  @override
  String get regOhBackPrep => 'Назад на подготвување';

  @override
  String get regOhReprint => 'Повторно печати тикет';

  @override
  String get regOhItems => 'СТАВКИ';

  @override
  String get regOhKots => 'ТИКЕТИ ЗА КУЈНАТА';

  @override
  String get regOhTimeline => 'ВРЕМЕНСКА ЛИНИЈА';

  @override
  String get regOhBusy => 'Премногу зафатено';

  @override
  String get regOhNoItem => 'Ставката не е достапна';

  @override
  String get regOhClosing => 'Наскоро затвораме';

  @override
  String regOhSearch(String query) {
    return 'Пребарување: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ниту една нарачка не одговара на „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Маса $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Нарачка #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Прифати нарачка #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Одбиј нарачка #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Сторнирај нарачка #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Маси';

  @override
  String get regTbOffline =>
      'Не може да се допре местото. Се прикажува последната прочитана сала.';

  @override
  String get regTbReading => 'Се чита салата...';

  @override
  String get regTbNone => 'Сè уште нема сала.';

  @override
  String get regTbPick =>
      'Изберете маса за да седнете гостин без резервација, да ја отворите нејзината нарачка, да ја преместите или да смените келнер.';

  @override
  String get regTbOpen => 'Отвори нарачка';

  @override
  String get regTbMove => 'Премести маса';

  @override
  String get regTbWalkIn => 'Без резервација';

  @override
  String get regTbSeat => 'Седни и прими нарачка';

  @override
  String get regTbAssign => 'Додели келнер';

  @override
  String get regTbChange => 'Промени келнер';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Код на масата';

  @override
  String get regTbAcceptGuests => 'Прифати ја нарачката на гостите';

  @override
  String get regTbEndBody =>
      'Гостите повеќе не можат да нарачуваат од своите телефони. Неплатената нарачка останува на масата.';

  @override
  String get regTbEnd => 'Заврши eMenu сесија';

  @override
  String get regYes => 'Да';

  @override
  String get regTbNewCode => 'Нов код';

  @override
  String get regTbGiven => 'Кодот е даден';

  @override
  String get regTbSwPhones => 'Гостите можат да нарачуваат од своите телефони';

  @override
  String get regTbSwCode => 'Гостите го бараат кодот на масата';

  @override
  String get regTbSwAccept => 'Келнер ја прифаќа секоја нарачка на гостите';

  @override
  String get regTbGivenInfo => 'Даден на гостите';

  @override
  String get regTbReadOut => 'Прочитајте им го на гостите';

  @override
  String regTbFloor(String register) {
    return 'САЛА · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Маса $label';
  }

  @override
  String regTbOrder(String number) {
    return 'НАРАЧКА #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Да се заврши ли eMenu сесијата на маса $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Премести ја маса $label на';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Масата $label оди на';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Код на маса $label';
  }

  @override
  String get regTbStateFree => 'Бесплатно';

  @override
  String get regTbStateSeated => 'Седнати';

  @override
  String get regTbStateOrdered => 'Нарачано';

  @override
  String get regTbStateReady => 'Храната е готова';

  @override
  String get regTbStateBill => 'Сметка';

  @override
  String get regWtCode => 'Код на масата';

  @override
  String get regWtGiven => 'Кодот е даден';

  @override
  String get regWtOpenTable => 'Отвори маса';

  @override
  String get regWtFloor => 'План на салата';

  @override
  String get regWtCodeReq => 'Побаран код';

  @override
  String get regWtCloseDetails => 'Затвори детали';

  @override
  String get regWtCheck => 'Провери';

  @override
  String get regWtServer => 'Сервер';

  @override
  String get regWtWants => 'Сака да нарача на eMenu · прочитајте му го кодот';

  @override
  String get regWtClean => 'Означи како чиста';

  @override
  String get regWtAnswered => 'Одговорено';

  @override
  String get regWtPending => 'На чекање';

  @override
  String get regWtDone => 'Завршено вечерва';

  @override
  String get regWtAvg => 'Просечен одговор';

  @override
  String get regWtNoOne => 'Никој не чека';

  @override
  String get regWtNewReq => 'Новите барања од масите се појавуваат тука.';

  @override
  String get regWtNow => 'Токму сега';

  @override
  String get regWtGuestReq => 'Барање од гостин';

  @override
  String get regWtUnassigned => 'Недоделено';

  @override
  String get regWtAssignedYou => 'Доделено вам';

  @override
  String get regWtTake => 'Преземи';

  @override
  String get regWtSlide => 'Повлечете за да означите како готово';

  @override
  String get regWtPinHead => 'PIN НА МАСА';

  @override
  String get regWtPinNote =>
      'Гостите го внесуваат ова на eMenu за да се придружат на масата и да ја поделат сметката. Се менува кога масата ќе се плати.';

  @override
  String get regWtNewPin => 'Нов PIN';

  @override
  String get regWtNoTables => 'Нема маси';

  @override
  String get regWtReadySeat => 'Подготвена за седнување';

  @override
  String get regWtHandOver => 'Предај го мојот дел';

  @override
  String get regWtHandFirst => 'Прво предадете';

  @override
  String get regWtSignOutAnyway => 'Сепак одјави се';

  @override
  String get regWtMoveNote =>
      'Отворените сметки, задржаните курсеви и барањата се преместуваат со масите.';

  @override
  String get regWtPickPerson => 'Изберете личност';

  @override
  String regWtTableCode(String code) {
    return 'Код на маса $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'На чекање · $count · најстарите први';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Преземено од $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Келнер · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Предади $count маси на $name',
      one: 'Предади 1 маса на $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'пред $count мин';
  }

  @override
  String regWtHourAgo(String count) {
    return 'пред $count ч';
  }

  @override
  String get regVlBackCars => 'Назад на автомобилите';

  @override
  String get regKsMgrMenu =>
      'Monetazo, мени за менаџер. Притиснете и задржете за отворање';

  @override
  String regVlStep(String step) {
    return 'Чекор $step од 3';
  }

  @override
  String get fdDepositKeep => 'Задржи го депозитот';

  @override
  String get fdDepositRefund => 'Врати го депозитот';

  @override
  String get fdGuestToldSent =>
      'Гостинот е известен дека резервацијата е откажана.';

  @override
  String get fdGuestToldNoContact =>
      'Нема телефонски број на оваа резервација, па гостинот не е известен.';

  @override
  String get fdGuestToldFailed =>
      'Пораката не можеше да се испрати. Известете го гостинот сами.';

  @override
  String get fdDepositKept => 'Местото го задржува депозитот.';

  @override
  String get fdDepositRefunded => 'Депозитот е вратен преку плаќања.';

  @override
  String get fdDepositRefundAsked =>
      'Менаџер е замолен да го одобри поврат. Се враќа кога ќе каже да.';

  @override
  String get fdDepositRefundRefused =>
      'Поврatот не помина. Менаџер не одобри или плаќањата го одбија.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Менаџер мора да одобри поврат, а од оваа рецепција не можеше да се побара никој. Депозитот засега останува платен.';

  @override
  String get regRpSearch => 'Пребарај извештаи';

  @override
  String get regRpEyebrow => 'Извештаи';

  @override
  String get regRpTitle => 'Продажба';

  @override
  String get regRpSubtitle => 'Оваа смена и денот, како што ги има услугата.';

  @override
  String get regRpRefresh => 'Освежи';

  @override
  String get regRpThisShift => 'Оваа смена';

  @override
  String get regRpDay => 'Ден';

  @override
  String get regRpNoShift => 'Нема отворена смена.';

  @override
  String get regRpNoShiftBody =>
      'Отворете смена за да ги пребројте почетните пари; продажбата од тогаш се прикажува тука.';

  @override
  String get regRpOpenShift => 'Отвори смена';

  @override
  String get regRpCloseShift => 'Затвори смена';

  @override
  String get regRpCashSales => 'Продажба во готово';

  @override
  String get regRpCashExpected => 'Готовината во фиоката треба да биде';

  @override
  String get regRpTips => 'Бакшиши';

  @override
  String get regRpOpenOrders => 'Отворени нарачки';

  @override
  String get regRpOpeningFloat => 'Почетни пари';

  @override
  String get regRpCashRefunds => 'Поврати во готово';

  @override
  String get regRpPaidIn => 'Внесено';

  @override
  String get regRpPaidOut => 'Исплатено';

  @override
  String get regRpDrops => 'Депонирано во сеф';

  @override
  String get regRpTipsPaidOut => 'Исплатени бакшиши';

  @override
  String get regRpTipsCash => 'Бакшиш во готово';

  @override
  String get regRpTipsOther => 'Бакшиш со картичка или UPI';

  @override
  String regRpToday(String day) {
    return 'Денес · $day';
  }

  @override
  String get regRpDayClosed => 'Денот е затворен';

  @override
  String get regRpDayOpen => 'Денот е отворен';

  @override
  String regRpGaps(String gaps) {
    return 'Некои бројки можеби се нецелосни: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'сметка сè уште пристигнува';

  @override
  String get regRpGapItem => 'некои ставки немаат ид';

  @override
  String get regRpGapShift => 'смена е отворена';

  @override
  String get regRpGapLate => 'задоцнети плаќања';

  @override
  String get regRpGapChannel => 'каналот не е познат за некои нарачки';

  @override
  String get regRpGapCredit => 'данокот на повратите е проценет';

  @override
  String get regRpGapServer => 'некои нарачки немаат келнер';

  @override
  String get regRpNetSales => 'Нето продажба';

  @override
  String get regRpOrders => 'Нарачки';

  @override
  String get regRpTax => 'Данок';

  @override
  String get regRpByTime => 'Продажба по време';

  @override
  String get regRpByChannel => 'По канал';

  @override
  String get regRpByMethod => 'По начин на плаќање';

  @override
  String get regRpTaxByRate => 'Данок по стапка';

  @override
  String get regRpNoTax => 'Нема данок за овој ден.';

  @override
  String regRpOnAmount(String amount) {
    return 'на $amount';
  }

  @override
  String get regRpGross => 'Бруто продажба';

  @override
  String get regRpDiscounts => 'Попусти';

  @override
  String get regRpRefunds => 'Враќања на пари';

  @override
  String get regRpVoids => 'Сторнирани нарачки';

  @override
  String get regRpNoSales => 'Нема продажба.';

  @override
  String get regRpOpened => 'Отворено';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time од $name';
  }

  @override
  String get regKdsTimers => 'Тајмери';

  @override
  String get regKdsMoreTip => 'Тикети за шалтер, подигнување и откажани';

  @override
  String get regKdsPass => 'Пропусница';

  @override
  String get regKdsPickupBoard => 'Табла за подигнување';

  @override
  String get regKdsCancelled => 'Откажани тикети';

  @override
  String get regKdsPickupDisplay => 'Екран за подигнување';

  @override
  String get regKdsKitchen => 'Кујна';

  @override
  String get regKdsLive => 'Во живо';

  @override
  String get regKdsConnecting => 'Се поврзува';

  @override
  String get regKdsReconnecting => 'Се поврзува повторно';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Повторно се поврзува · последно ажурирање $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count чекаат';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Кујнски дисплеј';

  @override
  String get regKdsIntro =>
      'Секоја станица ги работи своите KOT од регистарот, апликацијата за келнери, eMenu и киоскот. Допрете јадење за да го отштиклирате или отштиклирајте го целиот тикет.';

  @override
  String get regKdsRecall => 'Врати последен';

  @override
  String get regKdsPassPickup => 'Шалтер и подигнување';

  @override
  String get regKdsOpenTickets => 'Отворени тикети';

  @override
  String get regKdsNothingWaiting => 'Ништо не чека';

  @override
  String regKdsOnBoard(String count) {
    return '$count на оваа табла';
  }

  @override
  String get regKdsAvgTime => 'Просечно време на тикет';

  @override
  String get regKdsNotTracked => 'Сè уште не се следи на овој екран';

  @override
  String get regKdsRunningLate => 'Доцни';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ништо над $minutes минути';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Над $minutes минути';
  }

  @override
  String get regKdsBumpedToday => 'Отштиклирани денес';

  @override
  String get regKdsAllStations => 'Сите станици';

  @override
  String get regKdsAllClear => 'Сè е чисто';

  @override
  String get regKdsNoTickets => 'Нема тикети што чекаат.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Нема тикети што чекаат на $station.';
  }

  @override
  String get regKdsTakeaway => 'За носење';

  @override
  String regKdsTakeawayName(String name) {
    return 'За носење · $name';
  }

  @override
  String get regKdsDineIn => 'Јадење на лице место';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Нарачка #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Испратено $time';
  }

  @override
  String get regKdsBumpWhole => 'Отштиклирај цела нарачка';

  @override
  String regKdsSeat(String n) {
    return 'Место $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Курс $n';
  }

  @override
  String get regKdsAllergy => 'Алергија';

  @override
  String regKdsAllergyList(String list) {
    return 'Алергија: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Белешка: $note';
  }

  @override
  String get regKdsCancelledTag => 'Откажано';

  @override
  String get regKdsLimitsTitle => 'Граници на тајмерот';

  @override
  String get regKdsLimitsBody =>
      'Тикетот станува килибарен, а потоа црвен по овие минути.';

  @override
  String get regKdsLateAfter => 'Доцни по (минути)';

  @override
  String get regKdsVeryLateAfter => 'Многу доцни по (минути)';

  @override
  String get regKdsAllDay => 'Сите во денот';

  @override
  String get regKdsAllDayBody =>
      'Јадења што треба уште да се направат, низ отворените тикети';

  @override
  String get regKdsNothingToMake => 'Ништо не чека.';

  @override
  String get regKdsAlMilk => 'млеко';

  @override
  String get regKdsAlEgg => 'јајце';

  @override
  String get regKdsAlFish => 'риба';

  @override
  String get regKdsAlShellfish => 'школки';

  @override
  String get regKdsAlTreeNut => 'оревоплодни';

  @override
  String get regKdsAlPeanut => 'кикирики';

  @override
  String get regKdsAlWheat => 'пченица';

  @override
  String get regKdsAlSoy => 'соја';

  @override
  String get regKdsAlSesame => 'сусам';

  @override
  String get regKdsAlMustard => 'сенф';

  @override
  String get regKdsAlSulphites => 'сулфити';

  @override
  String get regMsgKdsNotOnPlan => 'Екранот за кујна не е во овој план';

  @override
  String get regMsgKdsNoRead =>
      'На овој екран не му е дозволено да чита тикети';

  @override
  String get regMsgKdsNoBump =>
      'На овој екран не му е дозволено да отштиклира тикети';

  @override
  String get regMsgKdsTooMany => 'Премногу отштиклирања чекаат на врската.';

  @override
  String get regMsgTicketChanged => 'Тикет е променет на друго место';

  @override
  String get regMsgRecallNeedsConn => 'Враќањето бара врска';

  @override
  String get regMsgNothingToRecall => 'Нема што да се врати';

  @override
  String get regMsgLimitsWhole => 'Внесете цел број минути во двете полиња.';

  @override
  String get regMsgLimitsRange => 'Границите се од 1 до 120 минути.';

  @override
  String get regMsgLimitsOrder => 'Многу доцни мора да е подоцна од доцни.';

  @override
  String get regMsgOnTime => 'На време';

  @override
  String get regMsgLate => 'Доцна';

  @override
  String get regMsgVeryLate => 'Многу доцни';

  @override
  String get regMsgKitchenNotOnPlan => 'Екраните за кујна не се во овој план';

  @override
  String get regMsgPassNoRead =>
      'На овој уред не му е дозволено да го чита шалтерот';

  @override
  String get regMsgKitchenTooMany => 'Премногу дејства чекаат на врската.';

  @override
  String get regMsgDeviceNoDo => 'На овој уред не му е дозволено тоа';

  @override
  String get regMsgCancelledNoRead =>
      'На овој уред не му е дозволено да чита тикети';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Откажаните тикети не можеа да се прочитаат ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Откажаните тикети бараат врска.';

  @override
  String get regMsgReasonLen => 'Наведете причина од 3 до 200 знаци.';

  @override
  String get regMsgRestoreNeedConn => 'Враќањето бара врска';

  @override
  String get regMsgBilled => 'Наплатено, не може да се врати';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Смената е затворена, не може да се врати';

  @override
  String get regMsgNotCancelled => 'Тој тикет не е откажан.';

  @override
  String get regMsgApprovalNoCover =>
      'Тоа одобрение не го покрива овој тикет. Побарајте повторно од менаџер.';

  @override
  String get regMsgUndoExpired => 'Предоцна за поништување.';

  @override
  String get regMsgAlreadyStarted =>
      'Кујната го почнала, па не може да се поништи.';

  @override
  String get regMsgRestoreNo =>
      'На овој уред не му е дозволено да враќа тикети';

  @override
  String regMsgRestoreFail(String code) {
    return 'Тикетот не можеше да се врати ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Поништувањето бара врска.';

  @override
  String get regMsgCookNeedConn =>
      'Готвењето серија бара врска; отштиклирајте ги редовите еден по еден.';

  @override
  String get regMsgPaperEnd => 'Нема хартија';

  @override
  String get regMsgPaperLow => 'Малку хартија';

  @override
  String get regMsgRoutingSaved =>
      'Зачувано. Регистрите и Commerce се усогласени.';

  @override
  String get regMsgRoutingElsewhere =>
      'Не е зачувано: овие поставки се променети на друго место. Отфрлете ги вашите измени за да ги видите новите.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Не е зачувано: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Не е зачувано. Commerce рече: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Не е зачувано: Commerce не може да се допре. Обидете се повторно кога сте онлајн.';

  @override
  String get regMsgUnreachable =>
      'Не може да се допре услугата. Проверете ја врската.';

  @override
  String get regMsgNotEntitled => 'Ова не е дел од бизнис планот.';

  @override
  String get regMsgForbidden => 'На овој регистар не му е дозволено тоа.';

  @override
  String get regMsgRefused => 'Услугата го одби ова.';

  @override
  String get regErrExceedsDue => 'Тоа е повеќе од преостанатото за плаќање.';

  @override
  String get regErrPartPaid => 'Овој дел е веќе платен.';

  @override
  String get regErrSplitLocked =>
      'Сметката е делумно платена, па не може повторно да се подели.';

  @override
  String get regErrInvalidSplit =>
      'Секоја ставка мора да биде на точно еден дел.';

  @override
  String get regErrInvalidTip =>
      'Бакшишот не може да биде поголем од сметката.';

  @override
  String get regErrNeedsConnection =>
      'Потребна е врска. Земете готовина или почекајте регистарот да биде онлајн.';

  @override
  String get regErrConnectorUnavailable =>
      'Давателот на плаќање не одговори. Ништо не е наплатено.';

  @override
  String get regErrNoPaymentAccount =>
      'Нема поврзана сметка за плаќање за ова место.';

  @override
  String get regErrInvalidGstin => 'Тој GSTIN не е валиден.';

  @override
  String get regErrIrnLocked =>
      'Е-фактурата е веќе направена, па купувачот не може да се менува.';

  @override
  String get regErrPartNotPaid => 'Прво платете го делот.';

  @override
  String get regErrOrderNotPayable => 'Оваа нарачка не може да се плати.';

  @override
  String get regErrValidation => 'Проверете ги износите.';

  @override
  String get regErrNothingToDiscount => 'Нема што да се намали.';

  @override
  String get regErrDiscountExceeds => 'Тој попуст е поголем од сметката.';

  @override
  String get regErrReasonRequired => 'Изберете причина.';

  @override
  String get regErrInvalidCoupon => 'Тој купон не е валиден.';

  @override
  String get regErrCouponExpired => 'Тој купон е истечен.';

  @override
  String get regErrCouponUsedUp => 'Тој купон е искористен.';

  @override
  String get regErrBelowMinimum => 'Сметката е под минимумот за купонот.';

  @override
  String get regErrOrderPaid => 'Нарачката е веќе платена.';

  @override
  String get regErrOrderHasPayments =>
      'Вратете ги плаќањата пред да ја сторнирате нарачката.';

  @override
  String get regErrExceedsRefundable =>
      'Тоа е повеќе од она што може да се врати.';

  @override
  String get regErrNotCaptured => 'Може да се врати само платено плаќање.';

  @override
  String get regErrApprovalInvalid =>
      'Одобрението не е валидно за ова дејство.';

  @override
  String get regErrPinWrong => 'Тој PIN е погрешен.';

  @override
  String get regErrPinLocked =>
      'Премногу погрешни PIN-ови. Почекајте малку, па обидете се повторно.';

  @override
  String get regErrIdempotency =>
      'Тој ид на плаќање е веќе искористен за нешто друго.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Веќе има отворена смена на овој регистар.';

  @override
  String get regErrShiftClosed => 'Смената е затворена.';

  @override
  String get regErrCountMismatch => 'Бројката не одговара на вкупниот износ.';

  @override
  String get regErrVarianceNote => 'Додадете белешка за разликата.';

  @override
  String get regErrFloatExceeds =>
      'Почетните пари не можат да бидат повеќе од пребројаната готовина.';

  @override
  String get regErrPaymentsPending => 'Некои плаќања сè уште чекаат.';

  @override
  String get regErrExceedsTips => 'Тоа е повеќе од земениот бакшиш.';

  @override
  String get regErrNotLatest =>
      'Може да се отвори повторно само последната затворена смена.';

  @override
  String get regErrNotClosed => 'Смената не е затворена.';

  @override
  String get regErrShiftsOpen =>
      'Смена е сè уште отворена. Затворете ја секоја смена пред да го затворите денот.';

  @override
  String get regErrNothingToClose =>
      'Секоја затворена смена е веќе во затворање на ден.';

  @override
  String get regErrMessagingUnavailable =>
      'Е-поштата не можеше да се испрати. Обидете се повторно за момент.';

  @override
  String get regErrInvalidAddress => 'Една од е-пошта адресите не е валидна.';

  @override
  String get regKitBack => 'Назад';

  @override
  String get regKitPassEyebrow => 'Кујна · Шалтер';

  @override
  String get regKitPassBody =>
      'Чинии што чекаат разносувач и таблата што гостите ја гледаат за својот број за подигнување';

  @override
  String get regKitWaitingAtPass => 'Чекаат на шалтерот';

  @override
  String get regKitNoneWaitingLong => 'Ниту една не чека долго';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count чекаат над $minutesм';
  }

  @override
  String get regKitLongestWait => 'Најдолго чекање';

  @override
  String get regKitNoPlates => 'Нема чинии на шалтерот';

  @override
  String get regKitOldestPlate => 'Најстара чинија на шалтерот';

  @override
  String get regKitAvgPass => 'Просечно време на шалтер';

  @override
  String get regKitCouriers => 'Курири на пат';

  @override
  String get regKitNoDeliveryPickups => 'Нема подигнувања за достава';

  @override
  String regKitAtDoor(String count) {
    return '$count на вратата';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count чекаат возач';
  }

  @override
  String get regKitAtThePass => 'На шалтерот';

  @override
  String get regKitPlatesAppear =>
      'Готовите чинии се појавуваат тука додека разносувач не ги послужи.';

  @override
  String get regKitDeliveryPickups => 'Подигнувања за достава';

  @override
  String get regKitNoDeliveryOrders =>
      'Нема нарачки за достава што чекаат курир.';

  @override
  String get regKitWaitingRider => 'Чека возач';

  @override
  String get regKitRider => 'Возач';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name е на вратата';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name е на пат';
  }

  @override
  String get regKitReadyHandOver => 'Подготвено за предавање';

  @override
  String get regKitBeingPrepared => 'Се подготвува';

  @override
  String get regKitReady => 'Готово';

  @override
  String regKitOrderNo(String number) {
    return 'Нарачка #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'место $n';
  }

  @override
  String regKitCourse(String n) {
    return 'курс $n';
  }

  @override
  String get regKitServe => 'Послужи';

  @override
  String get regKitCookBatch => 'Готви серија';

  @override
  String get regKitOneLess => 'Една помалку';

  @override
  String get regKitOneMore => 'Една повеќе';

  @override
  String get regKitPortions => 'порции';

  @override
  String get regKitCooking => 'Се готви';

  @override
  String get regKitTicketsCovered => 'Тикети што ова ги покрива';

  @override
  String get regKitChecking => 'Се проверуваат тикетите';

  @override
  String get regKitPreviewFail => 'Прегледот не можеше да се прочита.';

  @override
  String get regKitNoTicketSpare =>
      'Ниту еден тикет не чека за ова јадење. Порциите се чуваат како резерва 60 минути.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Нарачка #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'порција';

  @override
  String get regKitPortionMany => 'порции';

  @override
  String get regKitLineComplete => 'редот е завршен';

  @override
  String get regKitLineWaiting => 'редот сè уште чека повеќе';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated за тикети · $spare резерва';
  }

  @override
  String get regKitCookBatchBtn => 'Готви серија';

  @override
  String get regKitLoadingBoard => 'Се вчитува таблата';

  @override
  String get regKitPreparing => 'Се подготвува';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Следен број: за носење $takeaway · киоск $kiosk · достава $delivery';
  }

  @override
  String get regKitNothingReady => 'Ништо не е подготвено за подигнување.';

  @override
  String get regKitNothingPreparing => 'Ништо не се подготвува.';

  @override
  String regKitMoveBack(String label) {
    return 'Врати $label на подготвување';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Означи $label како готово';
  }

  @override
  String get regKitCourier => 'Курир';

  @override
  String get regKitArrived => 'пристигна';

  @override
  String get regKitOnTheWay => 'на пат';

  @override
  String get regKitCollect => 'Подигни';

  @override
  String get regKitPickup => 'Подигнување';

  @override
  String get regKitLeaveDisplay => 'Напушти го екранот за подигнување';

  @override
  String get regKitLoading => 'Се вчитува';

  @override
  String get regKitWrongPin => 'Погрешен PIN';

  @override
  String get regKitManagerPin => 'PIN на менаџер';

  @override
  String get regKitManagerPinBody =>
      'Внесете PIN на менаџер за да го напуштите екранот за подигнување.';

  @override
  String get regKitSourceKiosk => 'Киоск';

  @override
  String get regKitSourceDelivery => 'Достава';

  @override
  String get regKitSourceTakeaway => 'За носење';

  @override
  String regKitBackOnLine(String number) {
    return 'Повторно на линија: тикет #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Повторно на линија: тикет #$number. Проверете: $items повеќе не е во менито.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Поништи ($seconds с)';
  }

  @override
  String get regKitLoadingCancelled => 'Се вчитуваат откажаните тикети';

  @override
  String get regKitCancelledBody =>
      'Вечерашните откажани и сторнирани тикети. Вратете го тикетот додека нарачката е сè уште отворена.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live во живо · $cancelled откажани';
  }

  @override
  String get regKitCancelledTonight => 'Откажани вечерва';

  @override
  String regKitOfSent(String total) {
    return 'од $total испратени тикети';
  }

  @override
  String get regKitAlreadyStarted => 'Веќе започнати';

  @override
  String get regKitNoneStarted => 'Ниту еден не бил започнат пред откажувањето';

  @override
  String get regKitStartedBefore => 'Започнати пред да бидат откажани';

  @override
  String get regKitCanRestore => 'Сè уште може да се вратат';

  @override
  String get regKitNothingBack => 'Нема што да се врати';

  @override
  String get regKitOrdersOpen => 'Нарачки сè уште отворени';

  @override
  String get regKitRestoredTonight => 'Вратени вечерва';

  @override
  String get regKitNoneRestored => 'Сè уште ниту еден не е вратен';

  @override
  String get regKitBroughtBack => 'Вратени на линија';

  @override
  String get regKitNoCancelled => 'Нема откажани тикети.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · нарачка #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Откажано $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Откажано во $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' од $name';
  }

  @override
  String get regKitApprovedTag => ' · одобрено';

  @override
  String regKitStartedAt(String time) {
    return ' · започнато во $time';
  }

  @override
  String get regKitRestoreTicket => 'Врати тикет';

  @override
  String get regKitCantRestore => 'Не може да се врати';

  @override
  String get regKitBlockedAlready => 'Веќе е повторно на линија';

  @override
  String get regKitNeedsManager =>
      'Менаџер мора да го одобри ова. Побарајте од еден да го врати од регистар.';

  @override
  String get regKitRestoreFail => 'Тикетот не можеше да се врати.';

  @override
  String get regKitByWaiter => 'Тикети по келнер';

  @override
  String get regKitNothingYet => 'Сè уште ништо.';

  @override
  String get regKitUnknown => 'Непознато';

  @override
  String regKitStaffTail(String id) {
    return 'Персонал $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Испратени $sent · откажани $cancelled · отштиклирани $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Врати тикет #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Се враќа на линија со својот стар број. Кажете зошто.';

  @override
  String get regKitReason => 'Причина';

  @override
  String get regGuSearch => 'Пребарај гости';

  @override
  String get regGuEyebrow => 'Гости';

  @override
  String get regGuTitle => 'Книга на гости';

  @override
  String get regGuSubtitle =>
      'Најдете гостин, видете ги неговите посети, резервирајте му следна маса.';

  @override
  String get regGuAdd => 'Додај гостин';

  @override
  String get regGuSearchHint => 'Име, телефон или е-пошта';

  @override
  String get regGuNone => 'Не е пронајден гостин.';

  @override
  String regGuAddNamed(String name) {
    return 'Додај „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits посети · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · последно $date';
  }

  @override
  String get regGuChoose => 'Изберете гостин за да го видите неговиот профил.';

  @override
  String get regGuVisits => 'Посети';

  @override
  String get regGuTotalSpend => 'Вкупна потрошувачка';

  @override
  String get regGuPoints => 'Поени';

  @override
  String get regGuDietary => 'Исхрана';

  @override
  String get regGuConsent => 'Согласност';

  @override
  String get regGuNoConsent => 'Не е евидентирана согласност.';

  @override
  String get regGuPurposeService => 'услуга';

  @override
  String get regGuPurposeMarketing => 'маркетинг';

  @override
  String get regGuYes => 'да';

  @override
  String get regGuNo => 'не';

  @override
  String get regGuRecent => 'Неодамнешни посети';

  @override
  String get regGuNoVisits => 'Сè уште нема посети.';

  @override
  String get regGuBookTable => 'Резервирај маса';

  @override
  String get regGuNameRequired => 'Внесете го името на гостинот.';

  @override
  String get regGuPhoneIncomplete => 'Тој телефонски број не е комплетен.';

  @override
  String get regGuNeedContact => 'Внесете телефонски број или е-пошта.';

  @override
  String get regGuEmailBad => 'Таа е-пошта не изгледа точно.';

  @override
  String regGuExisting(String name) {
    return '$name е веќе во книгата на гости. Неговиот профил е отворен; согласноста е непроменета.';
  }

  @override
  String get regGuPhone => 'Телефон';

  @override
  String get regGuDietNotes => 'Белешки за исхрана (по избор)';

  @override
  String get regGuAgrees => 'Гостинот се согласува со';

  @override
  String get regGuConsentService => 'Пораки за резервации и сметки';

  @override
  String get regGuConsentMarketing => 'Понуди и новости';

  @override
  String get regGuConsentMarketingHint => 'Само ако гостинот каже да.';

  @override
  String get regGuDone => 'Готово';

  @override
  String get regGuSave => 'Зачувај гостин';

  @override
  String get regGuBooked => 'Масата е резервирана';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date во $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count гости';
  }

  @override
  String get regGuCoversOne => '1 гостин';

  @override
  String regGuReference(String ref, String status) {
    return 'Референца $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Резервирај маса за $name';
  }

  @override
  String get regGuTimes => 'Времиња';

  @override
  String get regGuNoTimes => 'Нема слободни термини овој ден.';

  @override
  String get regGuNoteOptional => 'Белешка (незадолжително)';

  @override
  String get regGuBookTableBtn => 'Резервирај маса';

  @override
  String get regMsSearch => 'Пребарај јадења';

  @override
  String get regMsEyebrow => 'Мени';

  @override
  String get regMsTitle => 'Мени и залиха';

  @override
  String get regMsSubtitle =>
      'Што е достапно, што понестанува, што да се подготви.';

  @override
  String get regMsTabMenu => 'Мени';

  @override
  String get regMsTabStock => 'Залиха';

  @override
  String get regMsTabPrep => 'Листа за подготовка';

  @override
  String get regMsReadOnly =>
      'Потребна е врска за да се смени што е достапно. Се прикажува менито на самиот регистар.';

  @override
  String regMsLeft(String count) {
    return 'останати $count';
  }

  @override
  String get regMsOn => 'Вкл.';

  @override
  String get regMsSoldOut => 'Распродадено';

  @override
  String get regMsNeedsConn => 'Потребна е врска';

  @override
  String get regMsSearchIng => 'Пребарај состојки';

  @override
  String get regMsLowOnly => 'Само малку';

  @override
  String get regMsNoIng => 'Нема состојки.';

  @override
  String get regMsLow => 'Низок';

  @override
  String regMsDays(String days) {
    return '$days дена';
  }

  @override
  String get regMsNothingPrep => 'Нема што да се подготвува.';

  @override
  String regMsHave(String qty) {
    return 'има $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'направи $qty';
  }

  @override
  String get regStSearch => 'Пребарај поставки';

  @override
  String get regStBackToSettings => 'Назад кон поставките';

  @override
  String get regStEyebrowSettings => 'Поставки';

  @override
  String get regStEyebrowRegister => 'Каса';

  @override
  String get regStHubSubtitle =>
      'Печатачи, апарати за картички, сметки и како се однесува регистарот.';

  @override
  String get regStPrinters => 'Печатачи';

  @override
  String get regStPrintersSub =>
      'Печатачи за сметки и кујна на местото, пробна страница.';

  @override
  String get regStTerminals => 'Терминали за картички';

  @override
  String get regStTerminalsSub =>
      'Апарати за картички и UPI уреди: најдете ги на мрежата, спарете.';

  @override
  String get regStReceiptText => 'Текст на сметка';

  @override
  String get regStReceiptTextSub =>
      'Редот отпечатен на дното на секоја сметка.';

  @override
  String get regStLock => 'Време до заклучување';

  @override
  String get regStLockSub => 'Заклучи го регистарот откако ќе остане недопрен.';

  @override
  String get regStKitchen => 'Насочување во кујната';

  @override
  String get regStKitchenSub => 'На која станица и печатач оди секое јадење.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Насочувањето во кујната ги бара печатачите на местото. Обидете се повторно за момент.';

  @override
  String get regStLanguageSub => 'Јазикот на овој регистар.';

  @override
  String regStTermPaired(String name) {
    return '$name е спарен.';
  }

  @override
  String get regStTermSub =>
      'Апарати за картички и UPI уреди што можат да ги користат сите регистри на местото.';

  @override
  String get regStPairedHead => 'Поврзано';

  @override
  String get regStNoTerminal =>
      'Не е поставен апарат за картички. Најдете еден на мрежата или додајте го рачно.';

  @override
  String regStSerial(String serial) {
    return 'сериски број $serial';
  }

  @override
  String get regStLooking => 'Се бара...';

  @override
  String get regStFind => 'Најди терминали';

  @override
  String get regStAddByHand => 'Додај рачно';

  @override
  String get regStPair => 'Поврзи';

  @override
  String get regStNoneFound =>
      'Ниту еден терминал не одговори на оваа мрежа. Проверете дали е вклучен и обидете се повторно, или додајте го рачно.';

  @override
  String get regStAddMachine => 'Додај апарат за картички';

  @override
  String get regStProvider => 'Провајдер';

  @override
  String get regStSerialOpt => 'Сериски број (по избор)';

  @override
  String get regStAddressOpt => 'Мрежна адреса (по избор)';

  @override
  String get regStNameMachine => 'Дајте му име на апаратот.';

  @override
  String get regStPrintersPageSub =>
      'Се поставува во Commerce под Уреди; секој регистар на местото го има истиот.';

  @override
  String get regStPrintersOffline =>
      'Не може да се допре Commerce. Се прикажува последната листа.';

  @override
  String get regStNoPrinter =>
      'Сè уште нема поставен печатач за ова место. Додајте еден во Commerce, Уреди.';

  @override
  String regStMm(String mm) {
    return '$mm мм';
  }

  @override
  String get regStRoleKitchen => 'Кујна';

  @override
  String get regStRoleReceipt => 'Признаница';

  @override
  String get regStPrinting => 'Се печати...';

  @override
  String get regStPrintTest => 'Печати пробна страница';

  @override
  String get regStReceiptSub =>
      'Отпечатено на дното на секоја сметка, под фактурата.';

  @override
  String get regStFooterLine => 'Завршен ред';

  @override
  String get regStFooterHint => 'Ви благодариме што вечеравте кај нас';

  @override
  String get regStSavedHere => 'Зачувано на овој регистар.';

  @override
  String get regStNever => 'Никогаш';

  @override
  String get regStOneMinute => '1 минута';

  @override
  String regStMinutes(String count) {
    return '$count минути';
  }

  @override
  String get regStLockSubPage =>
      'Отворената нарачка се чува, не се губи, кога регистарот ќе се заклучи.';

  @override
  String get regRtAddStation => 'Додај станица';

  @override
  String get regRtTitle => 'Поставки за кујна';

  @override
  String regRtOnline(String online, String total) {
    return '$online од $total печатачи онлајн';
  }

  @override
  String get regRtOffline =>
      'Commerce не може да се допре. Ја гледате последната зачувана состојба; промените не можат да се зачуваат додека не сте онлајн.';

  @override
  String get regRtEyebrow => 'Поставки · Кујна';

  @override
  String get regRtHeading => 'Станици, печатачи и насочување';

  @override
  String get regRtHeadingSub =>
      'Одредете каде се прави секое јадење, кој екран или печатач го прикажува и што се случува кога печатач ќе падне.';

  @override
  String get regRtSaveChanges => 'Зачувај промени';

  @override
  String get regRtNoStations => 'Сè уште нема станици';

  @override
  String get regRtNoStationsBody =>
      'Додајте станица за секое место каде се прави храна, потоа изберете го печатачот и кои категории одат таму. Печатачите се додаваат во Commerce, под Уреди.';

  @override
  String get regRtStations => 'Станици';

  @override
  String regRtStationLabel(String name) {
    return 'Станица $name';
  }

  @override
  String get regRtNoScreen => 'Без екран';

  @override
  String get regRtItems => 'ставки';

  @override
  String get regRtPillNoPrinter => 'Нема печатач';

  @override
  String get regRtPillChecking => 'Се проверува';

  @override
  String get regRtPrinterChecking => 'Се проверува печатачот';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Печатачот е онлајн · $mm мм';
  }

  @override
  String get regRtPrinterDown => 'Печатачот не може да се допре';

  @override
  String get regRtPrinter => 'Печатач';

  @override
  String get regRtParent => 'Главна станица';

  @override
  String get regRtNoneMain => 'Нема (основна станица)';

  @override
  String get regRtStation => 'Станица';

  @override
  String get regRtAddInCommerce =>
      'Печатачите се додаваат во Commerce, под Уреди.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · порта $port';
  }

  @override
  String get regRtAutoPrint => 'Печати нови тикети автоматски';

  @override
  String get regRtAutoPrintSub =>
      'Секој нов тикет се печати веднаш штом е испратен. Исклучено: готвачите печатат од екранот кога е потребно.';

  @override
  String get regRtWaiterOnly =>
      'Печати само нарачки од апликацијата за келнери';

  @override
  String get regRtWaiterOnlySub =>
      'Нарачките од регистарот се прикажуваат само на екранот. Корисно на барот, каде персоналот сам ги внесува пијалоците.';

  @override
  String get regRtRemoveStation => 'Отстрани станица';

  @override
  String get regRtOfflineTitle => 'Ако печатачот падне офлајн';

  @override
  String regRtSendTo(String name) {
    return 'Испрати тикети за $name до';
  }

  @override
  String get regRtNowhere => 'Никаде (продолжи да се обидуваш)';

  @override
  String regRtStationPrinter(String name) {
    return 'Печатач $name';
  }

  @override
  String get regRtFallbackNone =>
      'Тикетите чекаат, а регистарот продолжува да го обидува печатачот.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Активно сега. Тикетите за $name одат до $fallback, означени за $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Не е потребно сега. Тикетите одат до $fallback само додека печатачот за $name е паднат.';
  }

  @override
  String get regRtCategoriesTitle => 'Каде оди секоја категорија';

  @override
  String get regRtCategoriesAside =>
      'Допрете ќелија за да преместите цела категорија';

  @override
  String get regRtNoCategories => 'Менито сè уште нема категории.';

  @override
  String get regRtCategory => 'Категорија';

  @override
  String get regRtItemsHead => 'Ставки';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category до $station';
  }

  @override
  String get regRtOverridesTitle => 'Поединечни јадења што одат на друго место';

  @override
  String get regRtNoOverrides =>
      'Нема исклучоци. Секое јадење ја следи својата категорија.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Отстрани исклучок за $name';
  }

  @override
  String get regRtAddOverride => 'Додај исклучок';

  @override
  String regRtPreviewDish(String category) {
    return 'Јадење од $category';
  }

  @override
  String get regRtPreviewAnother => 'Друго јадење';

  @override
  String get regRtPreviewSpicy => 'Екстра лути';

  @override
  String get regRtPreviewNoOnion => 'Без кромид';

  @override
  String regRtPreviewTitle(String name) {
    return 'Преглед на тикет · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm мм · $chars знаци';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Пробно печатење на $name';
  }

  @override
  String get regRtStationName => 'Име на станица';

  @override
  String get regRtAdd => 'Додај';

  @override
  String get regRtSendDish => 'Испрати едно јадење на друго место';

  @override
  String get regRtDish => 'Јадење';

  @override
  String get regRtGoesTo => 'Оди до';

  @override
  String get regRtWhy => 'Зошто (по избор)';

  @override
  String get regStOnline => 'Онлајн';

  @override
  String get regStOffline => 'Без интернет';

  @override
  String regMsgTestSent(String name) {
    return 'Пробната страница е испратена до $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name не одговори.';
  }

  @override
  String get regMsgPrinterGone =>
      'Тој печатач повеќе не е на листата на местото.';

  @override
  String get regMsgProviderNotHere =>
      'Тој вид апарат за картички не може да се додаде тука.';

  @override
  String regMsgGuestN(String n) {
    return 'Гостин $n';
  }

  @override
  String get regMsgGuest => 'Гостин';

  @override
  String get regHelpEyebrow => 'Помош';

  @override
  String get regHelpTitle => 'Како да...';

  @override
  String get regHelpT1 => 'Примам нарачка';

  @override
  String get regHelpT1S1 => 'Изберете Јади тука, За носење или Достава горе.';

  @override
  String get regHelpT1S2 =>
      'Допрете јадења за да ги додадете; користете плус и минус на ред за да ја смените количината, а допрете ред за да додадете белешка.';

  @override
  String get regHelpT1S3 =>
      'Испрати во кујна прави по еден тикет за секоја станица. Испратените редови не можат да се менуваат; сторнирањето бара причина и, за касиер, PIN на менаџер.';

  @override
  String get regHelpT1S4 =>
      'Паузирај го паркира нарачката; Паузираните нарачки стојат над менито додека не ги продолжите.';

  @override
  String get regHelpT2 => 'Седнам гости на маса';

  @override
  String get regHelpT2S1 =>
      'Отворете Маси на лентата. Слободните маси се зелени.';

  @override
  String get regHelpT2S2 =>
      'Изберете слободна маса, поставете број на гости и допрете Седни и прими нарачка.';

  @override
  String get regHelpT2S3 =>
      'Зафатена маса покажува Отвори нарачка, Премести маса и Промени келнер. Делот за eMenu го покажува кодот на масата за читање и завршува сесија на гостин.';

  @override
  String get regHelpT3 => 'Најдам нарачка';

  @override
  String get regHelpT3S1 =>
      'Внесете број на нарачка или маса во полето за пребарување на врвот од секоја страница и притиснете Enter.';

  @override
  String get regHelpT3S2 =>
      'Нарачки на лентата ги прикажува сите канали: регистар, киоск, eMenu и партнери за достава. Изберете една за да ја видите нејзината временска линија, да го повторно испечатите тикетот, да ја означите како готова или да ја сторнирате.';

  @override
  String get regHelpT4 => 'Наплати';

  @override
  String get regHelpT4S1 =>
      'Допрете Плати на нарачката. Готовина, апарат за картички и UPI QR се на екранот за плаќање.';

  @override
  String get regHelpT4S2 =>
      'Поделете ја сметката од екранот за плаќање: по гостин, по ставка или рамномерно.';

  @override
  String get regHelpT4S3 =>
      'Затворете ја смената од копчето Смена на врвот: пребројте ја готовината, потоа Z извештајот.';

  @override
  String get regHelpT5 => 'Нарачки за достава и од киоск';

  @override
  String get regHelpT5S1 =>
      'Достава на лентата ги прикажува нарачките од партнери. Прифатете со време на подготовка или одбијте со причина пред да истече часовникот.';

  @override
  String get regHelpT5S2 =>
      'Киоск нарачки ги прикажува гостите што избрале Плати на шанк. Преземете една, наплатете и испратете.';

  @override
  String get regHelpT6 => 'Кога ќе падне интернетот';

  @override
  String get regHelpT6S1 =>
      'Продолжете со продажба. Нарачките и плаќањата чекаат на овој регистар и излегуваат кога ќе се врати врската; ознаката на врвот покажува колку чекаат.';

  @override
  String get regHelpT6S2 =>
      'Пријавата и одјавата исто така чекаат на регистарот и подоцна стигнуваат до распоредот.';

  @override
  String get regHelpT7 => 'Персонал, PIN и заклучување';

  @override
  String get regHelpT7S1 =>
      'Заклучи (на дното на лентата) или Смени персонал во менито горе десно го предава регистарот на некој друг.';

  @override
  String get regHelpT7S2 =>
      'Пет погрешни обиди за PIN ја заклучуваат таа личност за некое време; менаџер може да се најави во меѓувреме.';

  @override
  String get regHelpT7S3 =>
      'Одјава во истото мени ја завршува вашата смена на распоредот и го заклучува регистарот.';

  @override
  String get regHelpT8 => 'Сè уште сте заглавени';

  @override
  String get regHelpT8S1 =>
      'Прашајте го менаџерот на смена. Менаџер може да го отвори Commerce (канцеларијата) од кој било прелистувач за да ги смени менито, персоналот, печатачите и масите.';

  @override
  String get regMiscClockIn => 'Пријави се';

  @override
  String get regMiscClockOut => 'Одјави се';

  @override
  String get regMiscEmenuAtTable => 'eMenu на масата';

  @override
  String regMiscPart(String n) {
    return 'Дел $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Е-фактура: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Отворени нарачки $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Паузирани нарачки $count';
  }

  @override
  String get regMiscToAnswer => 'за одговор';

  @override
  String get regStTapToPay => 'Допрете за плаќање на овој уред';

  @override
  String regZTitle(String number) {
    return 'Z ИЗВЕШТАЈ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ИЗВЕШТАЈ #$number рев. $revision';
  }

  @override
  String get regZOpened => 'Отворено';

  @override
  String get regZClosed => 'Затворено';

  @override
  String get regZOrders => 'Нарачки';

  @override
  String get regZAvgCheck => 'Просечна сметка';

  @override
  String get regZGross => 'Бруто продажба';

  @override
  String get regZDiscounts => 'Попусти';

  @override
  String get regZComps => 'Комп-ови';

  @override
  String get regZVoids => 'Сторнирања';

  @override
  String get regZRefunds => 'Враќања на пари';

  @override
  String get regZNet => 'Нето продажба';

  @override
  String get regZTips => 'Бакшиши';

  @override
  String get regZTipsPaid => 'Исплатени бакшиши';

  @override
  String get regZTipsOwed => 'Должен бакшиш';

  @override
  String get regZFloat => 'Почетни пари';

  @override
  String get regZExpected => 'Очекувано';

  @override
  String get regZCounted => 'Пребројано';

  @override
  String get regZVariance => 'Отстапување';

  @override
  String get regZFloatLeft => 'Оставени почетни пари';

  @override
  String get regZToBank => 'За банка';

  @override
  String regZNote(String note) {
    return 'Белешка: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Отворени нарачки при затворање: $count';
  }

  @override
  String regZLate(String count) {
    return 'Задоцнети плаќања: $count';
  }

  @override
  String get organiserDoorTeam => 'Тим на врати';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n врати вечерва';
  }

  @override
  String get waiterAlertPickUp => 'Подигање';

  @override
  String get waiterAlertOnMyWay => 'На пат сум';

  @override
  String get waiterAlertAccept => 'Прифати';

  @override
  String get waiterAlertDone => 'Готово';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name го презема ова';
  }

  @override
  String get organiserBar => 'Бар';

  @override
  String organiserBarTaken(String amount) {
    return '$amount земено';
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
    return 'На смена од $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · на смена од $time';
  }

  @override
  String get regMsTabWaste => 'Отпад';

  @override
  String get regMsTabCount => 'Број';

  @override
  String get regMsWasteTitle => 'Евидентирај отпад';

  @override
  String get regMsWasteSearch => 'Пребарај состојка или јадење';

  @override
  String regMsWasteQty(String unit) {
    return 'Количина ($unit)';
  }

  @override
  String get regMsWasteReason => 'Причина';

  @override
  String get regMsWasteNote => 'Белешка (незадолжително)';

  @override
  String get regMsWasteLog => 'Евидентирај отпад';

  @override
  String get regMsWasteLogged =>
      'Евидентирано. Стигнува до залихата кога регистарот е онлајн.';

  @override
  String get regMsUnitPortion => 'порции';

  @override
  String get regMsReasonSpoilage => 'Расипување';

  @override
  String get regMsReasonPrep => 'Загуба при подготовка';

  @override
  String get regMsReasonOverProduction => 'Прекумерно производство';

  @override
  String get regMsReasonDropped => 'Испуштено';

  @override
  String get regMsReasonReturned => 'Вратено од гостин';

  @override
  String get regMsReasonStaffMeal => 'Оброк за персонал';

  @override
  String get regMsReasonComp => 'Комп';

  @override
  String get regMsReasonOther => 'Друго';

  @override
  String get regMsIssueChoose => 'Изберете што е отпад.';

  @override
  String get regMsIssueQty => 'Внесете количина поголема од нула.';

  @override
  String get regMsIssueCountValue =>
      'Пребројаната количина мора да биде нула или повеќе.';

  @override
  String get regMsIssueNoLines => 'Внесете барем една пребројана количина.';

  @override
  String get regMsIssueNoOpenCount =>
      'Нема отворено пребројување на залиха. Менаџер започнува во Commerce.';

  @override
  String get regMsCountTitle => 'Попис на залиха';

  @override
  String get regMsCountHint =>
      'Пребројте што е на полицата и внесете го. Очекуваната количина не се прикажува.';

  @override
  String regMsCountCounted(String unit) {
    return 'Пребројано ($unit)';
  }

  @override
  String get regMsCountSave => 'Зачувај редови од пребројување';

  @override
  String regMsCountSaved(String count) {
    return '$count редови се зачувани. Стигнуваат до залихата кога регистарот е онлајн.';
  }

  @override
  String get regMsCountNone => 'Нема состојки во ова пребројување.';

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
  String get fdStatusConfirmed => 'Потврдено';

  @override
  String get fdStatusHere => 'Тука';

  @override
  String get fdStatusSeated => 'Седнати';

  @override
  String get fdStatusDone => 'Готово';

  @override
  String get fdStatusNoShow => 'Не се појави';

  @override
  String get fdStatusCancelled => 'Откажано';

  @override
  String get fdDepositLinkSend => 'Испрати линк за плаќање';

  @override
  String get fdDepositLinkTitle => 'Врска за плаќање';

  @override
  String get fdDepositLinkHelp =>
      'Дајте му го овој линк на гостинот. Депозитот се означува како платен сам кога ќе плати.';

  @override
  String get fdDepositLinkPaid =>
      'Платено. Депозитот е поврзан со резервацијата.';

  @override
  String get fdDepositLinkCopy => 'Копирај линк';

  @override
  String get fdDepositLinkCopied => 'Копирано';

  @override
  String get fdDepositLinkCheck => 'Провери дали е платено';

  @override
  String get fdDepositLinkRetry => 'Обидете се повторно';

  @override
  String fdDepositLinkFail(String code) {
    return 'Линкот не можеше да се направи ($code). Потребни се врска и поврзана сметка за плаќање.';
  }

  @override
  String get regErrManualOff =>
      'Тој попуст е исклучен за овој регистар. Изберете од листата.';

  @override
  String get regErrPresetInactive =>
      'Тој попуст не е достапен сега. Листата е освежена.';

  @override
  String get regErrCouponDisabled => 'Тој купон е исклучен.';

  @override
  String get regDsPresets => 'Попусти';

  @override
  String get regDsNoPresets =>
      'Не се поставени попусти. Менаџер ги додава во Commerce.';

  @override
  String get regDsNoComps =>
      'Не се поставени понуди на сметка на куќата. Менаџер ги додава во Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% попуст';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount попуст';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% попуст на $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Купи $buy добиј $get бесплатно';
  }

  @override
  String get regDsPresetHouse => 'На сметка на куќата';

  @override
  String get regDsPresetMgr => 'Одобрение од менаџер';

  @override
  String get regDsLoadFailed =>
      'Попустите не можеа да се освежат. Се прикажува последната листа.';

  @override
  String get regDsPickLine => 'За која ставка е?';

  @override
  String get fdPairTitle => 'Спари ја оваа рецепција';

  @override
  String get fdPairBody =>
      'Во Commerce отворете Уреди, изберете Додај уред и изберете Рецепција. Внесете го 8-знаковниот код што го покажува. Кодот важи еднаш, 10 минути.';

  @override
  String get fdUiSearch => 'Пребарај';

  @override
  String get fdUiNoMatches => 'Нема совпаѓања';

  @override
  String get fdUiTryAgain => 'Обидете се повторно';

  @override
  String get fdUiChooseStaff => 'Изберете кој сте';

  @override
  String get fdUiChooseManager => 'Изберете го менаџерот';

  @override
  String get fdUiOtherDate => 'Друг датум';

  @override
  String get fdUiPickDay => 'Изберете ден';

  @override
  String get fdUiChooseBooking => 'Изберете резервација';

  @override
  String get fdUiNoneWaiting => 'Никој не чека да биде седнат';

  @override
  String get fdUiCouldNotLoad => 'Овој ден не можеше да се вчита';

  @override
  String get fdUiBookingCancelled => 'Резервацијата е откажана';

  @override
  String get gUiLoading => 'Се вчитува';

  @override
  String get gUiPickDay => 'Изберете ден';

  @override
  String get gUiPickTime => 'Изберете време';

  @override
  String get gUiAnotherTime => 'Друго време';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Нема прозорец со место од $time. Изберете порано време.';
  }

  @override
  String get gUiSearchTitle => 'Најдете место, настан или доживување';

  @override
  String get gUiSearchNoMatch => 'Ништо не одговара на тоа пребарување';

  @override
  String get gUiSearchFailed => 'Не можеше да се пребара';

  @override
  String get gUiKindPlace => 'Ресторан';

  @override
  String get gUiKindEvent => 'Настан';

  @override
  String get gUiKindExperience => 'Доживување';

  @override
  String get gUiEditDetails => 'Таблица и белешки за исхрана';

  @override
  String get gUiNotSet => 'Не е поставено';

  @override
  String get gUiCouldNotSave =>
      'Не можеше да се зачува. Проверете ја врската и обидете се повторно.';

  @override
  String get orgUiNoGuests => 'Не се пронајдени гости';

  @override
  String get orgUiNoGuestsBody =>
      'Обидете се со друго име или додајте гостин на листата.';

  @override
  String get orgUiSearchEvents => 'Пребарај настани';

  @override
  String get orgUiNoEvents => 'Ниту еден настан не одговара';

  @override
  String get orgUiSearchFailed => 'Не можеше да се пребара';

  @override
  String get orgUiLoading => 'Се вчитува';

  @override
  String get orgUiClose => 'Затвори';

  @override
  String get eposUiNoItems => 'Нема ставки во ова мени';

  @override
  String get eposUiNoItemsBody =>
      'Побарајте од менаџерот на настанот да додаде ставки во менито на овој бар.';

  @override
  String get eposUiMenuLoadFailed => 'Менито не можеше да се вчита';

  @override
  String get eposUiOffline => 'Серверот не можеше да се допре';

  @override
  String get eposUiOfflineBody =>
      'Проверете ја врската, потоа обидете се повторно.';

  @override
  String get eposUiCountLabel => 'Додај на нарачката';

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
