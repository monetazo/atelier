import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Serbian (`sr`).
class MzL10nSr extends MzL10n {
  MzL10nSr([String locale = 'sr']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Језик';

  @override
  String get back => 'Назад';

  @override
  String get hubTitle => 'Центар локала';

  @override
  String get hubIntro =>
      'Центар одржава локал у раду када нема интернета. Овај уређај га сам тражи на мрежи. Ако га не нађе, унесите адресу.';

  @override
  String hubFound(String address) {
    return 'Пронађено на мрежи: $address';
  }

  @override
  String get hubNone => 'Центар није пронађен на мрежи.';

  @override
  String hubUsing(String address) {
    return 'Користи се $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Користи се адреса коју сте унели: $address';
  }

  @override
  String get hubNotUsed =>
      'Центар се не користи. Овај уређај комуницира само са облаком.';

  @override
  String get hubManualLabel => 'Адреса центра';

  @override
  String get hubSaveAddress => 'Користи ову адресу';

  @override
  String get hubFindAuto => 'Пронађи аутоматски';

  @override
  String get hubSearch => 'Претражи мрежу';

  @override
  String get hubSearching => 'Претраживање…';

  @override
  String get hubTest => 'Тестирај везу';

  @override
  String get hubAnswers => 'Центар одговара.';

  @override
  String get hubSilent =>
      'Центар не одговара. Проверите адресу и да ли је овај уређај на мрежи локала.';

  @override
  String get hubInvalid =>
      'То није важећа адреса. Користите хост и порт, као 192.168.1.20:7300.';

  @override
  String get save => 'Сачувај';

  @override
  String get saved => 'Сачувано';

  @override
  String get cancel => 'Откажи';

  @override
  String get retry => 'Покушај поново';

  @override
  String get tryNow => 'Покушај сада';

  @override
  String get signOut => 'Одјави се';

  @override
  String get settings => 'Подешавања';

  @override
  String get reconnecting => 'Поновно повезивање. Покушајте поново.';

  @override
  String get noConnection => 'Нема везе';

  @override
  String get email => 'Е-пошта';

  @override
  String get phone => 'Телефон';

  @override
  String get name => 'Име';

  @override
  String get region => 'Регион';

  @override
  String get none => 'Ништа';

  @override
  String get guestName => 'Гост';

  @override
  String get openMenu => 'Мени';

  @override
  String get continueLabel => 'Настави';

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
  String get countryUnitedStates => 'Сједињене Америчке Државе';

  @override
  String get countryCanada => 'Канада';

  @override
  String get countryUae => 'Уједињени Арапски Емирати';

  @override
  String get countryUaeShort => 'УАЕ';

  @override
  String get guestNoConnectionBody =>
      'Још сте пријављени. Покушаћемо поново ускоро.';

  @override
  String get signInTitle => 'Пријавите се или направите налог';

  @override
  String get signInSubtitle =>
      'Један налог за свако место где једете, играте се и плаћате.';

  @override
  String get signInMethodsUnavailable =>
      'Други начини пријаве тренутно нису доступни.';

  @override
  String get signInPassword => 'Настави са лозинком';

  @override
  String get signInPasskey => 'Настави са приступним кључем';

  @override
  String get signInApple => 'Настави са Apple';

  @override
  String get signInGoogle => 'Настави са Google';

  @override
  String get signInEmail => 'Настави е-поштом';

  @override
  String get signInPhone => 'Настави са бројем телефона';

  @override
  String get signInWhatsapp => 'Настави са WhatsApp';

  @override
  String get signInEmailInvalid => 'Унесите исправну адресу е-поште';

  @override
  String get signInPhoneInvalid => 'Унесите важећи број телефона';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Покушајте поново за $seconds с';
  }

  @override
  String get signInSendCode => 'Пошаљи код';

  @override
  String get signInWhatsappNumber => 'WhatsApp број';

  @override
  String get signInPhoneNumber => 'Број телефона';

  @override
  String get signInOtherWays => 'Други начини пријаве';

  @override
  String get signInPhoneNote =>
      'Број телефона тражимо само ако изаберете телефон или WhatsApp.';

  @override
  String get signInOffline => 'Нема везе. Оно што сте укуцали је сачувано.';

  @override
  String get signInFederatedPopupBlocked =>
      'Ваш прегледач је блокирао прозор за пријаву. Дозволите искачуће прозоре за ову страницу и покушајте поново.';

  @override
  String get signInFederatedFailed =>
      'Та пријава није успела. Покушајте поново или користите други начин.';

  @override
  String signInResendIn(int seconds) {
    return 'Пошаљи код поново за $seconds с';
  }

  @override
  String get signInResend => 'Пошаљи код поново';

  @override
  String get signInEnterCode => 'Унесите шестоцифрени код';

  @override
  String signInCodeSentTo(String where) {
    return 'Послали смо га на $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Послали смо га преко WhatsApp-а на $where.';
  }

  @override
  String get signInCodeSemantic => 'Код за пријаву, 6 цифара';

  @override
  String get signInSendBySms => 'Пошаљи SMS-ом уместо тога';

  @override
  String get signInDifferentEmail => 'Користи другу е-пошту';

  @override
  String get signInDifferentNumber => 'Користи други број';

  @override
  String get tabDiscover => 'Откриј';

  @override
  String get tabExperiences => 'Искуства';

  @override
  String get tabPlans => 'Планови';

  @override
  String get tabMe => 'Ја';

  @override
  String get tabPass => 'Пропусница';

  @override
  String get tabScan => 'Скенирај';

  @override
  String get profileLoadError => 'Нисмо могли да учитамо ваше податке.';

  @override
  String profileMemberSince(String year) {
    return 'Члан од $year';
  }

  @override
  String get profilePayAtVenue => 'Плати у локалу';

  @override
  String get profilePayAtVenueNote =>
      'Плаћа се директно ресторану. Никада не држимо ваш новац.';

  @override
  String get profileUpcomingPlans => 'Предстојећи планови';

  @override
  String get profileNothingBooked => 'Још ништа није резервисано';

  @override
  String get profileBookingsTicketsOrders => 'Резервације, карте и поруџбине';

  @override
  String get profileCarValet => 'Аутомобил и валет';

  @override
  String get profileNoCar => 'Аутомобил није додат';

  @override
  String get profileDietaryNote => 'Напомена о исхрани';

  @override
  String get profileNotifications => 'Обавештења';

  @override
  String get profileAllOff => 'Све искључено';

  @override
  String profileNOfFourOn(int on) {
    return '$on од 4 укључено';
  }

  @override
  String get profileAllSettings => 'Сва подешавања';

  @override
  String get profileRewards => 'НАГРАДЕ';

  @override
  String get profileAtEveryVenue => 'У сваком Monetazo локалу';

  @override
  String get profilePointsSoon => 'Сакупљајте поене у локалима са наградама';

  @override
  String get profilePointsNote => 'Поени су награде, а не новац.';

  @override
  String profilePointsValue(String points) {
    return '$points бод.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Још $points за $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Довољно поена за $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'У локалу $venue';
  }

  @override
  String get settingsAccount => 'Налог';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · верификовано';
  }

  @override
  String get settingsPayment => 'Плаћање';

  @override
  String get settingsPayNote => 'Картице и новчанике бирате приликом плаћања.';

  @override
  String get settingsPayPartner =>
      'Картице чува наш партнер за плаћање. Када платите, новац иде директно ресторану. Monetazo нема новчаник и никада не држи стање.';

  @override
  String get settingsPassValet => 'Пропусница и валет';

  @override
  String get settingsPlate => 'Регистарска таблица';

  @override
  String get settingsPlateHelp =>
      'Валет ово види када скенира вашу пропусницу.';

  @override
  String get settingsDietaryHint => 'На пример: без шкољки';

  @override
  String get settingsDietaryHelp =>
      'Шаље се кухињи уз сваку резервацију и поруџбину. Дели се са локалом само када тамо резервишете или наручите.';

  @override
  String get settingsNotifications => 'Обавештења';

  @override
  String get prefTableReady => 'Сто је спреман';

  @override
  String get prefTableReadySub => 'Када сте на реду';

  @override
  String get prefOrderReady => 'Поруџбина је спремна';

  @override
  String get prefOrderReadySub => 'Када поруџбина може да се преузме';

  @override
  String get prefCarOnTheWay => 'Аутомобил је на путу';

  @override
  String get prefCarOnTheWaySub => 'Са вашим кодом за предају';

  @override
  String get prefEventReminders => 'Подсетници за догађаје';

  @override
  String get prefEventRemindersSub => 'Дан раније и када се отворе врата';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Све';

  @override
  String get discoverFilterRestaurants => 'Ресторани';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Догађаји у ресторанима';

  @override
  String get discoverFilterTonight => 'Вечерас';

  @override
  String get discoverFilterExperiences => 'Искуства';

  @override
  String get discoverWhereTo => 'Где вечерас?';

  @override
  String discoverWhereToName(String name) {
    return 'Где вечерас, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo искуства';

  @override
  String get seeAll => 'Прикажи све';

  @override
  String get discoverEventsThisWeek => 'Догађаји ове недеље';

  @override
  String get discoverTablesFreeTonight => 'Слободни столови вечерас';

  @override
  String get discoverNearYou => 'Близу вас';

  @override
  String get discoverNoPlaces => 'Још нема одговарајућих места.';

  @override
  String get discoverNoMatch => 'Ништа не одговара тој претрази';

  @override
  String get discoverClearSearch => 'Обриши претрагу';

  @override
  String get discoverSearchLabel => 'Претражите места, кухиње, крајеве';

  @override
  String get discoverSearchHint => 'Ресторани, догађаји, јела';

  @override
  String get discoverExperienceBadge => 'Искуство';

  @override
  String discoverFromPrice(String price) {
    return 'од $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, од $price';
  }

  @override
  String get discoverDinnerAndShow => 'Вечера и представа';

  @override
  String get discoverFullyBooked => 'Вечерас је потпуно резервисано';

  @override
  String discoverFreeTonight(String times) {
    return 'Слободно вечерас: $times';
  }

  @override
  String get plansTitle => 'Ваши планови';

  @override
  String get plansUpcoming => 'Предстојеће';

  @override
  String get plansPast => 'Прошло';

  @override
  String get plansNothingBooked => 'Још ништа није резервисано';

  @override
  String get plansNothingHere => 'Овде још нема ничега.';

  @override
  String get plansFindSomewhere => 'Пронађите место';

  @override
  String plansTooLate(String rule) {
    return 'Прекасно за отказивање. $rule';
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
  String get plansKitchenStarted => 'Кухиња је започела ову поруџбину.';

  @override
  String get planKindTable => 'Сто';

  @override
  String get planKindTicket => 'Карта за догађај';

  @override
  String get planKindOrder => 'Наручи унапред';

  @override
  String get planKindValet => 'Чувар аутомобила';

  @override
  String get planKindExperience => 'Искуство';

  @override
  String get planStatusCancelled => 'Отказано';

  @override
  String get planStatusPaid => 'Плаћено';

  @override
  String get planStatusConfirmed => 'Потврђено';

  @override
  String get planStatusCooking => 'Припрема се';

  @override
  String get planStatusReady => 'Спремно';

  @override
  String get planStatusVisited => 'Посећено';

  @override
  String get plansShowPass => 'Прикажи пропусницу';

  @override
  String get passEyebrow => 'MONETAZO ПРОПУСНИЦА';

  @override
  String get passTitle => 'Један код за целу вашу ноћ';

  @override
  String get passQrDescription =>
      'QR код ваше пропуснице. Мења се сваког минута и испод је написан и као текст.';

  @override
  String get passExpired => 'Истекло. Повежите се поново да освежите.';

  @override
  String passRefreshNote(int seconds) {
    return 'Код се освежава сваких $seconds с · ради без интернета · снимци екрана се не скенирају';
  }

  @override
  String get retryShort => 'Покушај поново';

  @override
  String get passStepByStep => 'Вечерас, корак по корак';

  @override
  String get passWristbandTopUp => 'Наруквица и допуна';

  @override
  String get passScanCode => 'Скенирај код';

  @override
  String get coverTable => 'Ваш сто';

  @override
  String get coverCloakroom => 'Гардероба';

  @override
  String get coverShow => 'Представа';

  @override
  String get coverWristband => 'Наруквица';

  @override
  String get valetWithValet => 'Код валета';

  @override
  String get valetParked => 'Паркирано';

  @override
  String get valetRequested => 'Затражено';

  @override
  String get valetOnTheWay => 'На путу';

  @override
  String get valetDone => 'Готово';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Валет $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Затражи мој аутомобил';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Кухињски екран није доступан у овој верзији.';

  @override
  String get lockPairRegister => 'Упари ову касу';

  @override
  String lockLocked(String register) {
    return '$register · закључано';
  }

  @override
  String get lockWho => 'Ко ради?';

  @override
  String get lockClockedIn => 'Пријављен на посао';

  @override
  String get lockOnBreak => 'На паузи';

  @override
  String get lockChooseThenPin => 'Изаберите своје име, па унесите PIN';

  @override
  String lockEnterPin(String name) {
    return 'Унесите четвороцифрени PIN за $name';
  }

  @override
  String get lockForgotPin =>
      'Заборавили сте PIN? Менаџер може да га ресетује у Back office.';

  @override
  String get lockNoPinYet =>
      'Ова каса још нема PIN. Поставите га поново у Back office.';

  @override
  String get lockChooseFirst => 'Прво изаберите своје име';

  @override
  String get lockWrongPin => 'Погрешан PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Покушајте поново за $wait';
  }

  @override
  String get lockClear => 'Обриши';

  @override
  String get lockBackspace => 'Бекспејс';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Унос PIN-а, унето $count од $length';
  }

  @override
  String get roleManager => 'Менаџер';

  @override
  String get roleCashier => 'Благајник';

  @override
  String get roleServer => 'Сервер';

  @override
  String get roleBar => 'Шанк';

  @override
  String get roleKitchenLead => 'Шеф кухиње';

  @override
  String get orderTypeDineIn => 'У локалу';

  @override
  String get orderTypeTakeaway => 'За понети';

  @override
  String get orderTypeDelivery => 'Достава';

  @override
  String get pairTitle => 'Упари ову касу';

  @override
  String get pairBody =>
      'У Commerce отворите Уређаји, изаберите Додај уређај и изаберите Касу. Унесите код од 8 знакова који се приказује. Код важи једном, 10 минута.';

  @override
  String get pairCodeSemantic => 'Код за упаривање, 8 знакова';

  @override
  String get pairButton => 'Упари';

  @override
  String get pairUseDemo => 'За сада користи демо податке';

  @override
  String get pairBackToDemo => 'Назад на демо касу';

  @override
  String get pairedDisplay => 'Овај екран је упарен';

  @override
  String get pairedRegister => 'Ова каса је упарена';

  @override
  String get pairedJob => 'Посао';

  @override
  String get pairedVenue => 'Локал';

  @override
  String get pairedLoading =>
      'Учитавање менија и PIN-ова особља за овај локал...';

  @override
  String get pairedSaved =>
      'Мени и PIN-ови особља су сачувани на овом уређају, па наставља да ради и без интернета.';

  @override
  String get pairedNotLoaded =>
      'Мени још није могао да се учита. Учитаће се поново када веза и мени то омогуће.';

  @override
  String get pairedOpenKds => 'Отвори кухињски екран';

  @override
  String get pairedContinueLock => 'Настави на екран за закључавање';

  @override
  String get shellSearchMenu => 'Претражи мени';

  @override
  String get shellSearchHint => 'Претражи мени';

  @override
  String get shellShift => 'Смена';

  @override
  String shellNewCount(int n) {
    return '$n нових';
  }

  @override
  String get shellAccount => 'Налог';

  @override
  String get shellHelpSnack =>
      'Треба вам помоћ? Питајте менаџера или отворите Back office.';

  @override
  String get shellSwitchStaff => 'Промени особље';

  @override
  String get shellLock => 'Закључај';

  @override
  String get shellHelp => 'Помоћ';

  @override
  String get railRegister => 'Благајна';

  @override
  String get railTables => 'Столови';

  @override
  String get railOrders => 'Наруџбине';

  @override
  String get railDelivery => 'Достава';

  @override
  String get railKioskOrders => 'Поруџбине са киоска';

  @override
  String get railKiosk => 'Киоск';

  @override
  String get railKitchen => 'Кухиња';

  @override
  String get railMenu => 'Мени';

  @override
  String get railGuests => 'Гости';

  @override
  String get railReports => 'Извештаји';

  @override
  String get railSettings => 'Подешавања';

  @override
  String get railLock => 'Закључај';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, чека $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n артикала',
      few: '$n артикла',
      one: '$n артикал',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Поруџбина #$number';
  }

  @override
  String get orderNew => 'Нова поруџбина';

  @override
  String get orderEmpty => 'Још нема артикала. Додирните јело да га додате.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'У кухињи';

  @override
  String get orderSendingToKitchen => 'Слање у кухињу...';

  @override
  String get orderNewItems => 'Нови артикли';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · биће одштампано као KOT #$number';
  }

  @override
  String get orderNotSent => 'Није послато';

  @override
  String get orderSyncRetrying => 'Још није послато, понавља се';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Још није послато, понавља се (чека $count)';
  }

  @override
  String get orderSyncSaving => 'Чување...';

  @override
  String get ok => 'У реду';

  @override
  String get lineVoided => 'Сторнирано';

  @override
  String get lineComped => 'Почашћено';

  @override
  String lineDiscount(String amount) {
    return 'Попуст -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Напомена: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Уклони један: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Додај један: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Додај напомену за $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Више за $item';
  }

  @override
  String get lineComp => 'Комп';

  @override
  String get lineVoid => 'Поништи';

  @override
  String get orderSubtotal => 'Међузбир';

  @override
  String get orderDiscount => 'Попуст';

  @override
  String get orderComps => 'Компови';

  @override
  String get orderTotal => 'Укупно';

  @override
  String get orderHold => 'Задржи';

  @override
  String get orderSendToKitchen => 'Пошаљи у кухињу';

  @override
  String get orderMore => 'Више';

  @override
  String get orderVoidOrder => 'Сторнирај поруџбину';

  @override
  String get orderOpenDrawer => 'Отвори фиоку';

  @override
  String get orderRefundPayment => 'Врати новац за плаћање';

  @override
  String orderPay(String amount) {
    return 'Плати $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Напомена за $item';
  }

  @override
  String get orderNoteForKitchen => 'Напомена за кухињу';

  @override
  String get orderNoteHint => 'На пример: без лука';

  @override
  String get menuEmpty =>
      'Ова каса још нема мени. Додајте артикле у Commerce или проверите везу.';

  @override
  String get menuAll => 'Све';

  @override
  String menuNoMatch(String query) {
    return 'Ниједно јело не одговара „$query“';
  }

  @override
  String get clearSearch => 'Обриши претрагу';

  @override
  String get menuSoldOut => 'Распродато';

  @override
  String menuLeft(int n) {
    return 'Остало $n';
  }

  @override
  String get holdOnHold => 'На чекању';

  @override
  String get holdResume => 'Настави';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · од $time';
  }

  @override
  String get waiterPairTitle => 'Упари овај телефон';

  @override
  String get waiterPairBody =>
      'У Commerce отворите Апликације и уређаји, изаберите Додај уређај и изаберите Конобара. Унесите код од 8 знакова који се приказује. Код важи једном, 10 минута.';

  @override
  String get allLabel => 'Све';

  @override
  String get waiterTabTables => 'Столови';

  @override
  String get waiterTabOrders => 'Наруџбине';

  @override
  String get waiterTabAlerts => 'Обавештења';

  @override
  String get waiterTabMe => 'Ја';

  @override
  String waiterAlertsNew(int badge) {
    return 'Обавештења, $badge нових';
  }

  @override
  String get waiterNotInPlanTitle => 'Није укључено у ваш пакет';

  @override
  String get waiterNotInPlanBody =>
      'Апликација за конобаре није део пакета овог локала. Затражите од власника да је дода у Commerce.';

  @override
  String get waiterAskManagerTitle => 'Питајте менаџера';

  @override
  String get waiterNoTableAccess => 'Још немате приступ столовима.';

  @override
  String get waiterReconnecting =>
      'Повезивање… приказује се последња позната сала';

  @override
  String waiterOnShift(String name) {
    return '$name · на смени';
  }

  @override
  String get waiterMySection => 'Моја секција';

  @override
  String get waiterMyTables => 'Моји столови';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n столова',
      few: '$n стола',
      one: '$n сто',
    );
    return '$_temp0 · $open отворено';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n столова',
      few: '$n стола',
      one: '$n сто',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Још нема столова';

  @override
  String get waiterNoTablesMine => 'Овде нема ваших столова';

  @override
  String get waiterDrawFloor =>
      'Нацртајте салу у Commerce и столови ће се појавити овде.';

  @override
  String get waiterNothingAssigned => 'Ништа вам није додељено на овој сали.';

  @override
  String get waiterShowAllTables => 'Прикажи све столове';

  @override
  String get tableFree => 'Бесплатно';

  @override
  String get tableSeated => 'Седе';

  @override
  String get tableOrdered => 'Наручено';

  @override
  String get tablePaying => 'Плаћање';

  @override
  String get tableBussing => 'Рашчишћавање';

  @override
  String get tableTapForDetails => 'Додирните сто за детаље';

  @override
  String get meShift => 'Смена';

  @override
  String get meOnShift => 'На смени';

  @override
  String get meSignedIn => 'Пријављени';

  @override
  String get meShiftUnavailable =>
      'Време доласка, сати и паузе стижу са распоредом особља. Још нису повезани са овом апликацијом.';

  @override
  String get meStartBreak => 'Почни паузу';

  @override
  String get meSales => 'Продаја';

  @override
  String get meTips => 'Напојнице';

  @override
  String get meCovers => 'Гости';

  @override
  String get meHandOverSection => 'Предај моју секцију';

  @override
  String get meSignOutAnyway => 'Ипак се одјави';

  @override
  String get alertsAllClear => 'Све чисто';

  @override
  String alertsNewCount(int count) {
    return '$count нових';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count чека';
  }

  @override
  String get alertsGuestRequests => 'Захтеви гостију';

  @override
  String get alertsPassEmenuFloor => 'Пропусница, eMenu и сала';

  @override
  String get alertsTitle => 'Обавештења';

  @override
  String get alertsAllQuiet => 'Све мирно';

  @override
  String get alertsAllCaughtUp => 'Све је обављено';

  @override
  String get alertsEmptyText =>
      'Спремна храна, захтеви и придруживања приказују се овде.';

  @override
  String alertsNewHeading(int n) {
    return 'Ново · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Готово · $n';
  }

  @override
  String get ordersEveryTable => 'Сваки сто са отвореним рачуном';

  @override
  String get ordersOpenOrders => 'Отворене поруџбине';

  @override
  String get ordersNone => 'Нема отворених поруџбина';

  @override
  String get ordersNoneText =>
      'Поруџбине које узмете за столовима приказују се овде.';

  @override
  String get valetHomeTitle => 'Чувар аутомобила';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Валет · $venue';
  }

  @override
  String get valetOffline => 'Ван мреже';

  @override
  String get valetBackOnline => 'Поново на мрежи';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count чека синхронизацију.';
  }

  @override
  String get valetSyncNow => 'Синхронизуј сада';

  @override
  String valetConflicts(int count) {
    return '$count корака треба проверити након синхронизације.';
  }

  @override
  String get valetCarRequested => 'Аутомобил затражен';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Аутомобил затражен · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'кључ $hook';
  }

  @override
  String get valetScanGuestPass => 'Скенирај пропусницу госта';

  @override
  String get valetNoPassAddCar => 'Нема пропусницу? Додај аутомобил';

  @override
  String get valetGuestsWaiting => 'Гости који чекају свој аутомобил';

  @override
  String get valetNoOneWaiting => 'Нико не чека.';

  @override
  String get valetParkedNow => 'Тренутно паркирано';

  @override
  String valetSpotsFree(int count) {
    return '$count места слободно';
  }

  @override
  String get valetNoCarsParked => 'Тренутно нема паркираних аутомобила.';

  @override
  String get valetHandedBackToday => 'Враћено данас';

  @override
  String valetWaitedMin(int count) {
    return 'Чекао $count мин';
  }

  @override
  String get valetKeyLabel => 'КЉУЧ';

  @override
  String get valetPairTitle => 'Упари ово место валета';

  @override
  String get valetPairBody =>
      'У Commerce отворите Уређаји, изаберите Додај уређај и изаберите Место валета. Унесите код од 8 знакова који се приказује. Код важи једном, 10 минута.';

  @override
  String get valetVenueNameOnTickets => 'Назив локала на картама гостију';

  @override
  String get valetSignInInstead => 'Уместо тога се пријави мојим налогом';

  @override
  String get valetWhereWorking => 'Где радите?';

  @override
  String get valetPairThisPhone => 'Упари овај телефон као место валета';

  @override
  String get valetNoVenue => 'Овај налог нема локал у коме ради.';

  @override
  String get statusRequested => 'Затражено';

  @override
  String get statusOnTheWay => 'На путу';

  @override
  String get statusParked => 'Паркирано';

  @override
  String get kioskOfflineStrip =>
      'Нема интернета. И даље можете да наручујете; послаћемо када се вратимо.';

  @override
  String get kioskOrderAtCounter => 'Молимо наручите на шалтеру';

  @override
  String get kioskCannotTakeOrders =>
      'Тренутно не можемо да примамо поруџбине овде.';

  @override
  String get kioskStillThere => 'Још сте ту?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Почиње изнова за $seconds с';
  }

  @override
  String get kioskStillHere => 'Још сам ту';

  @override
  String get kioskManagerPin => 'PIN менаџера';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Изађи из режима киоска';

  @override
  String kioskEatHereTent(String tent) {
    return 'Једи овде · шатор $tent';
  }

  @override
  String get kioskEatHereToken => 'Једи овде · жетон за преузимање';

  @override
  String get kioskTakeAway => 'За понети';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Врста поруџбине: $type. Додирните да промените';
  }

  @override
  String get kioskChange => '· промени';

  @override
  String get kioskStartOver => 'Почни изнова';

  @override
  String get kioskStartOverQuestion => 'Почети изнова?';

  @override
  String kioskClearsOrder(int count) {
    return 'Ово брише вашу поруџбину од $count.';
  }

  @override
  String get kioskKeepOrdering => 'Настави са наручивањем';

  @override
  String get kioskStepChoose => 'Изабери';

  @override
  String get kioskStepReview => 'Прегледај';

  @override
  String get kioskStepPay => 'Плати';

  @override
  String get kioskDeviceNotActive => 'Уређај није активан';

  @override
  String get kioskAskStaff => 'Молимо обратите се особљу.';

  @override
  String get kioskModeOff => 'Режим киоска је искључен';

  @override
  String get kioskRestartApp =>
      'Поново покрените апликацију да поново примате поруџбине.';

  @override
  String get kioskSelfOrder => 'САМОСТАЛНО НАРУЧИВАЊЕ';

  @override
  String get kioskHeadline => 'Наручите овде,\nпрескочите ред.';

  @override
  String get kioskHeadlineSub =>
      'Платите картицом. Позваћемо ваш број када буде спремно.';

  @override
  String get kioskWhereEating => 'Где једете?';

  @override
  String get kioskEatHere => 'Једи овде';

  @override
  String get kioskAllergyNote =>
      'Алергије? Свако јело наводи своје алергене, или питајте наш тим на шалтеру.';

  @override
  String kioskResultsFor(String query) {
    return 'Резултати за „$query“';
  }

  @override
  String get kioskMenu => 'Мени';

  @override
  String get kioskSearchMenu => 'Претражи мени';

  @override
  String get kioskSearchHint => 'Претражите јела и пића';

  @override
  String get kioskNothingMatches => 'Ништа не одговара тој претрази.';

  @override
  String get kioskNoItemsYet => 'Још нема артикала';

  @override
  String get kioskTotalWhenOnline =>
      'Укупно се приказује када се вратимо на мрежу';

  @override
  String get kioskReviewOrder => 'Прегледај поруџбину';

  @override
  String get kioskSoldOutToday => 'Данас распродато';

  @override
  String get kioskPairTitle => 'Упари овај киоск';

  @override
  String get kioskPairBody =>
      'У Commerce отворите Апликације и уређаји, изаберите Додај уређај и изаберите Киоск за самостално наручивање. Унесите код од 8 знакова који се приказује. Код важи једном, 10 минута.';

  @override
  String get kioskPairingCode => 'Код за упаривање';

  @override
  String get eventsSignInWithEmail => 'Пријавите се својом е-поштом';

  @override
  String get eventsEnterEmail => 'Унесите своју адресу е-поште.';

  @override
  String get eventsTooManyCodes =>
      'Превише кодова. Мало сачекајте и покушајте поново.';

  @override
  String get eventsCouldNotSendCode =>
      'Нисмо могли да пошаљемо код. Проверите адресу и покушајте поново.';

  @override
  String get eventsServiceUnreachable =>
      'Услузи се не може приступити. Проверите везу.';

  @override
  String get eventsEnterSixDigit => 'Унесите шестоцифрени код.';

  @override
  String get eventsCodeDidNotWork =>
      'Тај код није радио. Проверите га и покушајте поново.';

  @override
  String get eventsCode => 'Код';

  @override
  String get eventsSignIn => 'Пријави се';

  @override
  String get organiserTabTonight => 'Вечерас';

  @override
  String get organiserTabInvite => 'Позови';

  @override
  String get organiserTabGuests => 'Гости';

  @override
  String get organiserTabDoor => 'Врата';

  @override
  String get organiserNothingForRole =>
      'Овде нема ничега за вашу улогу. Затражите од организатора да вас дода на догађај.';

  @override
  String get organiserRoleOwner => 'Власник';

  @override
  String get organiserRoleDoorScanner => 'Скенер на вратима';

  @override
  String get organiserTonightOnly => 'само вечерас';

  @override
  String get organiserTonightEyebrow => 'Вечерас';

  @override
  String get organiserTicketsSold => 'продатих карата';

  @override
  String organiserSoldOf(int capacity) {
    return 'продато од $capacity';
  }

  @override
  String get organiserInsideNow => 'унутра сада';

  @override
  String get organiserTicketSales => 'продаја карата';

  @override
  String get organiserInviteFromContacts => 'Из ваших контаката';

  @override
  String get organiserGuestListSearchAdd => 'Претражи и додај';

  @override
  String get organiserGuestList => 'Листа гостију';

  @override
  String get organiserDoorsRightNow => 'Врата управо сада';

  @override
  String get organiserSalesByTier => 'Продаја по нивоима';

  @override
  String organiserSoldCount(int count) {
    return '$count продато';
  }

  @override
  String get organiserGetPeopleIn => 'Убаци људе унутра';

  @override
  String get barTabSell => 'Продај';

  @override
  String get barTabTopUp => 'Допуни';

  @override
  String get barTabMyShift => 'Моја смена';

  @override
  String get barEventBar => 'Бар на догађају';

  @override
  String get barAddItems => 'Додај артикле';

  @override
  String get barReviewAndPay => 'Прегледај и плати';

  @override
  String barAddItem(String item) {
    return 'Додај $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Уклони $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жетона',
      few: '$count жетона',
      one: '$count жетон',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'картица или кредит';

  @override
  String get barTokensNotForAll =>
      'Артикал у овој поруџбини се не продаје за жетоне. Платите наруквицом или картицом.';

  @override
  String get reserveTitle => 'Резервиши';

  @override
  String get reserveChooseTime => 'Изаберите време';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостију',
      few: '$party госта',
      one: '$party гост',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Дан';

  @override
  String get reserveTime => 'Време';

  @override
  String get reserveNoWindows =>
      'Нема више термина на овај датум. Покушајте други дан.';

  @override
  String get reserveGuests => 'Гости';

  @override
  String get reserveFewerGuests => 'Мање гостију';

  @override
  String get reserveMoreGuests => 'Више гостију';

  @override
  String get reservePhone => 'Број телефона';

  @override
  String get reserveNote => 'Прилика или напомена';

  @override
  String get reserveNoteHint => 'Рођендан, алергије, миран угао…';

  @override
  String reserveShareDietary(String notes) {
    return 'Подели моје напомене о исхрани: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time је попуњено и ниједан други термин нема места.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time је попуњено. Следећи термини са местом:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Резервиши $time';
  }

  @override
  String get reserveOffline => 'Повезивање. Покушајте поново за тренутак.';

  @override
  String get reserveConfirm => 'Потврди сто · без депозита';

  @override
  String get reserveConfirmed => 'Потврђено';

  @override
  String reserveBookedFor(String time) {
    return 'Резервисано за $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостију',
      few: '$party госта',
      one: '$party гост',
    );
    return '$_temp0 у месту $place';
  }

  @override
  String get reserveShowPass => 'Прикажи моју пропусницу';

  @override
  String reserveTimeFull(String time) {
    return '$time, попуњено';
  }

  @override
  String get reserveOptional => 'Необавезно';

  @override
  String get waitlistTitle => 'Листа чекања';

  @override
  String get waitlistLeft => 'Напустили сте листу чекања.';

  @override
  String get waitlistHeadline => 'Чекајте са било ког места';

  @override
  String get waitlistIntro =>
      'Придружите се реду без стајања на вратима. Уђите када вам кажемо да је сто спреман.';

  @override
  String get waitlistNotifyBy => 'Јавите ми када буде спремно преко';

  @override
  String get channelApp => 'Апликација';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Е-пошта';

  @override
  String get waitlistJoin => 'Придружи се листи чекања';

  @override
  String get waitlistTableReady => 'Сто је спреман';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостију',
      few: '$party госта',
      one: '$party гост',
    );
    return 'На чекању · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Ваш сто је спреман';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Око $minutes минута';
  }

  @override
  String get waitlistScanAtDesk => 'Скенирајте пропусницу на рецепцији.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Процењено чекање: $minutes минута. Јавићемо вам преко $channel када дођете на ред.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · друштво од $party';
  }

  @override
  String get waitlistCheckedIn => 'Пријављени. Покажите пропусницу на вратима.';

  @override
  String get waitlistCheckIn => 'Пријави се мојом пропусницом';

  @override
  String get waitlistCheckStatus => 'Провери статус';

  @override
  String get waitlistLeave => 'Напусти листу чекања';

  @override
  String get valetKeyTag => 'Привезак за кључ';

  @override
  String get valetHangKeys => 'Окачите кључеве на ову куку';

  @override
  String get valetKeyHookLabel => 'Кука за кључеве';

  @override
  String get valetSendBy => 'Пошаљи преко';

  @override
  String get valetRouteApp => 'Апликација';

  @override
  String get valetHookInUse => 'Та кука је у употреби.';

  @override
  String get valetKeysAlreadyTaken => 'Кључеви за овај аутомобил су већ узети.';

  @override
  String valetKeysError(String code) {
    return 'Кључеви нису могли да се узму ($code).';
  }

  @override
  String get valetScanTitle => 'СКЕНИРАЈ ПРОПУСНИЦУ ГОСТА';

  @override
  String get valetCameraUnavailable =>
      'Камера овде још није доступна. Укуцајте код пропуснице испод.';

  @override
  String get valetPassCode => 'Код пропуснице';

  @override
  String get valetUsePass => 'Користи пропусницу';

  @override
  String get valetNoPassByHand =>
      'Гост нема пропусницу · додајте аутомобил ручно';

  @override
  String get valetCarAlreadyIn => 'Овај аутомобил је већ унутра.';

  @override
  String get valetPassInvalid => 'Ова пропусница не важи за валет.';

  @override
  String get valetNeedNetworkPass =>
      'Нема везе. Узмите аутомобил по таблици; пропусница захтева мрежу.';

  @override
  String get valetNoConnection => 'Нема везе.';

  @override
  String get valetNeedNetworkClaim =>
      'Нема везе. Потврда за преузимање захтева мрежу.';

  @override
  String get valetEnterPlate => 'Унесите таблицу.';

  @override
  String get valetEnterHook => 'Унесите број куке.';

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
    return 'Аутомобил није могао да се прими ($code).';
  }

  @override
  String get valetNewCar => 'Нови аутомобил';

  @override
  String get valetTakeKeys => 'Узми кључеве';

  @override
  String get valetKeysTakenSend => 'Кључеви узети · пошаљите код';

  @override
  String get valetNumberPlate => 'Регистарска таблица';

  @override
  String get valetReadPlateCamera => 'Прочитај таблицу камером';

  @override
  String get valetPlatePhotoSoon =>
      'Читање таблице са фотографије још није доступно. Укуцајте је.';

  @override
  String get valetTypeOrCamera =>
      'Укуцајте је или додирните камеру да је прочитате са фотографије.';

  @override
  String get valetPlateChecked => 'Проверио сам таблицу према фотографији';

  @override
  String get valetMake => 'Направи';

  @override
  String get valetColour => 'Боја';

  @override
  String get valetOtherMake => 'Друга марка';

  @override
  String get valetOtherColour => 'Друга боја';

  @override
  String get valetOther => 'Остало';

  @override
  String get valetGuestPhoneCode => 'Телефон госта · код за предају иде овде';

  @override
  String get valetPhoneNumber => 'Број телефона';

  @override
  String get valetNoPhoneClaim =>
      'Гост нема телефон: одштампајте потврду за преузимање';

  @override
  String get valetPassScannedCode =>
      'Пропусница скенирана · код иде у њихову апликацију';

  @override
  String get valetTakenByPass => 'Примљено преко пропуснице';

  @override
  String get valetTakenByPlate => 'Примљено по таблици';

  @override
  String get valetTakenByTicket => 'Примљено уз потврду за преузимање';

  @override
  String get valetTicketPrinted =>
      'Потврда за преузимање одштампана. Дајте је госту.';

  @override
  String get valetTicketPrinting => 'Штампање потврде за преузимање...';

  @override
  String get valetSentInApp => 'У Monetazo апликацији.';

  @override
  String get valetSentWhatsapp => 'Преко WhatsApp-а.';

  @override
  String get valetSentSms => 'Текстуалном поруком.';

  @override
  String get valetSentTicket => 'На одштампаној потврди за преузимање.';

  @override
  String get valetKeysTaken => 'Кључеви узети';

  @override
  String get valetCodeSent => 'Код послат госту';

  @override
  String get valetParkTheCar => 'Паркирај аутомобил';

  @override
  String valetSecretCodeWent(String name) {
    return 'Тајни четвороцифрени код је послат: $name';
  }

  @override
  String get valetTheGuest => 'госту';

  @override
  String get valetCodeHidden => 'Код сакривен';

  @override
  String get valetCar => 'Аутомобил';

  @override
  String get valetTaken => 'Преузето';

  @override
  String get valetSpotTaken => 'То место је заузето. Изаберите друго.';

  @override
  String get valetWhereParked => 'Где сте га паркирали?';

  @override
  String get valetChooseSpot => 'Изаберите место';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Паркирано у $area · $spot';
  }

  @override
  String get valetArea => 'Зона';

  @override
  String get valetSpotHint => 'Место · заузета су прецртана';

  @override
  String get valetPhotoSoon =>
      'Фотографија паркираног аутомобила: још није доступна';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, слободно $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'слободно $free';
  }

  @override
  String get valetNotParkedYet => 'Још није паркирано';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Кључ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'На путу';

  @override
  String get valetGuestAsked => 'Гост је затражио аутомобил';

  @override
  String valetCarRequestedAt(String time) {
    return 'Аутомобил затражен у $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Гост одлази';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest одлази';
  }

  @override
  String get valetAskedFromApp =>
      'Затражили су из Monetazo апликације. Виде ваш напредак уживо.';

  @override
  String get valetParkedAtLabel => 'Паркирано на';

  @override
  String valetSince(String time) {
    return 'од $time';
  }

  @override
  String get valetGuest => 'Гост';

  @override
  String get valetStepLog => 'Евиденција корака';

  @override
  String get valetHandOverKeys => 'Предај кључеве';

  @override
  String get valetHandOverKeysCode => 'Предај кључеве · унесите код';

  @override
  String get valetStepKeysTaken => 'Кључеви узети';

  @override
  String get valetStepParked => 'Паркирано';

  @override
  String get valetStepRequested => 'Затражио гост';

  @override
  String get valetStepAtDoor => 'На вратима';

  @override
  String get valetStepHandedOver => 'Код проверен, кључеви враћени';

  @override
  String get valetProgress => 'Напредак';

  @override
  String get valetLogNeedsConnection => 'Евиденција захтева везу.';

  @override
  String get valetNoSavedCode =>
      'Нема везе и нема сачуваног кода за овај аутомобил.';

  @override
  String get valetWaitingSecond => 'Чека се да друга особа одобри.';

  @override
  String get valetReasonFirst => 'Прво напишите разлог.';

  @override
  String get valetApprovalRequired => 'Потребно је одобрење.';

  @override
  String get valetUnlockNeedsConnection => 'Откључавање захтева везу.';

  @override
  String get valetCodeCorrect => 'Код је тачан. Предајте кључеве.';

  @override
  String get valetBackToCars => 'Назад на аутомобиле';

  @override
  String valetHandBack(String plate) {
    return 'Врати $plate';
  }

  @override
  String get valetAskForCode => 'Затражи код';

  @override
  String get valetReleaseKeys => 'Предај кључеве';

  @override
  String get valetAsk => 'Затражите од ';

  @override
  String get valetForCode =>
      ' четвороцифрени код из његове Monetazo апликације. Никада не дајте кључеве без њега.';

  @override
  String get valetCode => 'Код';

  @override
  String valetDigitsOf4(int count) {
    return '$count од 4 цифре';
  }

  @override
  String get valetHandoverLocked => 'Предаја закључана';

  @override
  String get valetThreeWrong =>
      'Три погрешна кода. Сваки код се одбија док га менаџер не откључа. Задржите кључеве и позовите менаџера.';

  @override
  String get valetReason => 'Разлог';

  @override
  String get valetUnlockWithApproval => 'Откључај уз одобрење';

  @override
  String get valetAskManagerUnlock => 'Затражите од менаџера да га откључа.';

  @override
  String get valetKeyClear => 'Обриши';

  @override
  String get valetKeyDelete => 'Обриши';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Погрешан код. Остало је $count покушаја.',
      few: 'Погрешан код. Остала су $count покушаја.',
      one: 'Погрешан код. Остао је $count покушај.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Још сте ван мреже. $count чека синхронизацију.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Синхронизовано. $count дуплих скенова за преглед.',
      few: 'Синхронизовано. $count дупла скена за преглед.',
      one: 'Синхронизовано. $count дупли скен за преглед.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Синхронизовано.';

  @override
  String get orgScanningFor => 'Скенирате за';

  @override
  String orgDoor(String name) {
    return 'Врата $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Приступ $from–$to';
  }

  @override
  String get orgScannedByYou => 'скенирали сте';

  @override
  String get orgInsideAllDoors => 'унутра, сва врата';

  @override
  String get orgWaitingToSync => 'чека синхронизацију';

  @override
  String get orgNotSyncedYet => 'још није синхронизовано';

  @override
  String get orgLastSync => 'последња синхронизација ';

  @override
  String orgPendingNote(int count) {
    return ' · $count чека синхронизацију';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count дупли(х) скен(ова) за преглед';
  }

  @override
  String get orgRoleNote =>
      'Ваша улога је скенер на вратима. Можете да проверавате карте за овај догађај на овим вратима. Продаја и други догађаји остају скривени.';

  @override
  String get orgScanTickets => 'Скенирај карте';

  @override
  String get orgSyncNow => 'Синхронизуј сада';

  @override
  String get orgInviteNoContacts =>
      'Дозволите приступ контактима да позовете људе. Ништа није послато.';

  @override
  String orgInvitesSent(int sent) {
    return 'Послато: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Послато: $sent, прескочено: $skipped, без пристанка';
  }

  @override
  String get orgGetPeopleIn => 'Убаци људе унутра';

  @override
  String get orgMyContacts => 'Моји контакти';

  @override
  String get orgFromPhoneYes => 'Са вашег телефона, уз њихов пристанак';

  @override
  String get orgPastGuestsSoon =>
      'Раније госте и публику са Instagram-а овде још није могуће користити.';

  @override
  String get orgInvitesSentBy =>
      'Позивнице шаље Monetazo, само људима који су пристали да чују од вас.';

  @override
  String get orgAddFromContacts => 'Додај из контаката на телефону';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пошаљи $count позивница',
      few: 'Пошаљи $count позивнице',
      one: 'Пошаљи $count позивницу',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Унесите име госта.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Овај догађај дозвољава $limit пратилаца по госту. Нико није додат.',
      one: 'Овај догађај дозвољава $limit пратиоца по госту. Нико није додат.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Додато.';

  @override
  String get orgGuestList => 'Листа гостију';

  @override
  String get orgSearchGuests => 'Претражи госте';

  @override
  String orgSearchNGuests(int count) {
    return 'Претражи $count гостију';
  }

  @override
  String get orgAddToGuestList => 'Додај на листу гостију';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Ограничење пратилаца: $limit по госту';
  }

  @override
  String get orgPlusOnes => 'Пратиоци';

  @override
  String get orgFreeTicket => 'Пошаљи бесплатну карту';

  @override
  String get orgAddGuest => 'Додај госта';

  @override
  String get orgScan => 'Скенирај';

  @override
  String get orgPointCamera => 'Усмерите камеру на карту';

  @override
  String get orgCameraNotWorking => 'Камера не ради?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ИД карте';

  @override
  String get orgCheckTicket => 'Провери карту';

  @override
  String get orgLetThemIn => 'Пусти их унутра';

  @override
  String orgTicketTier(String tier) {
    return '$tier карта';
  }

  @override
  String get orgOnePerson => '1 особа';

  @override
  String get orgRowName => 'Име';

  @override
  String get orgAlreadyUsed => 'Већ искоришћено';

  @override
  String orgScannedAt(String time) {
    return 'Ова карта је скенирана у $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'на вратима $name';
  }

  @override
  String get orgFirstScan => 'Прво скенирање';

  @override
  String get orgNotForTonight => 'Не важи за вечерас';

  @override
  String orgTicketForEvent(String event) {
    return 'Ова карта је за $event.';
  }

  @override
  String get orgTicketForOther => 'Ова карта је за други догађај.';

  @override
  String get orgRowEvent => 'Догађај';

  @override
  String get orgRefunded => 'Враћено';

  @override
  String get orgDoNotAdmit => 'Не пуштајте';

  @override
  String get orgOutsideWindow => 'Ван времена приступа';

  @override
  String get orgDoorNotOpen => 'Ова врата сада нису отворена за ову карту';

  @override
  String get orgInvalidTicket => 'Неважећа карта';

  @override
  String get orgNotMonetazoTicket => 'Није Monetazo карта за ова врата';

  @override
  String get orgNotInListFlagged => 'Још није на листи, означено за преглед';

  @override
  String get orgCheckedOffline => 'Проверено ван мреже';

  @override
  String get orgScanNext => 'Скенирај следећу';

  @override
  String get eposEnterCash => 'Унесите износ готовине.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Учитано $amount. Стање $balance.';
  }

  @override
  String get eposNoAccess => 'Немате приступ овоме.';

  @override
  String get eposTagUnknown => 'Овај таг није познат овом догађају.';

  @override
  String get eposTopupOffline =>
      'Допуне захтевају везу. Покушајте поново када се вратите на мрежу.';

  @override
  String get eposTagReadFailed =>
      'Таг није могао да се прочита. Покушајте поново.';

  @override
  String get eposTopUp => 'Допуни';

  @override
  String get eposTopUpHelp =>
      'Узмите готовину, принесите таг телефону и учитајте га као кредит.';

  @override
  String eposCashTaken(String currency) {
    return 'Примљена готовина ($currency)';
  }

  @override
  String get eposTopUpRow => 'Допуна';

  @override
  String get eposTakeCashLoad => 'Узми готовину и допуни таг';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Узмите још $count жетона.',
      few: 'Узмите још $count жетона.',
      one: 'Узмите још $count жетон.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Токени';

  @override
  String eposTokensDue(int count) {
    return 'Жетона за наплату: $count';
  }

  @override
  String get eposTokensHelp =>
      'Узмите жетоне од госта и вратите кусур у жетонима.';

  @override
  String get eposTokensHanded => 'Жетони предати';

  @override
  String get eposTakeTokensChange => 'Узми жетоне и врати кусур';

  @override
  String get eposOrder => 'Наруџбина';

  @override
  String get eposClear => 'Обриши';

  @override
  String eposRemoveItem(String name) {
    return 'Уклони $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Додај $name';
  }

  @override
  String get eposTotal => 'Укупно';

  @override
  String eposOrTokens(int count) {
    return 'Или $count жетона за артикле који примају жетоне.';
  }

  @override
  String get eposHoldReader =>
      'Принесите наруквицу, картицу или телефон читачу…';

  @override
  String get eposTagOrWristband => 'Таг или наруквица';

  @override
  String get eposPreloaded => 'Унапред учитан кредит';

  @override
  String get eposPaperCoupon => 'Папирни или QR лист купона';

  @override
  String get eposMyShift => 'Моја смена';

  @override
  String get eposOrders => 'Наруџбине';

  @override
  String get eposSold => 'Продато';

  @override
  String get eposTokensIn => 'Примљени жетони';

  @override
  String get eposWaitingSync => 'Чека синхронизацију';

  @override
  String get eposSyncNow => 'Синхронизуј сада';

  @override
  String get eposEndShift => 'Заврши смену';

  @override
  String get eposManagerReason => 'Разлог менаџера';

  @override
  String get eposOverrideEnd => 'Заобиђи и заврши смену';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непослатих уноса. Повежите се да их пошаљете',
      few: '$count непослата уноса. Повежите се да их пошаљете',
      one: '$count непослат унос. Повежите се да га пошаљете',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', или менаџер може да заврши смену уз разлог.';

  @override
  String get eposShiftEnded => 'Смена завршена.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Смена завршена са $count непослатих уноса. Остају у реду и шаљу се када се повежете.',
      few:
          'Смена завршена са $count непослата уноса. Остају у реду и шаљу се када се повежете.',
      one:
          'Смена завршена са $count непосланим уносом. Остаје у реду и шаље се када се повежете.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Синхронизовано.';

  @override
  String get eposStillOffline => 'Још сте ван мреже.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Ради ван мреже: тагови носе своје стање, а телефон се синхронизује када се врати сигнал. Плаћања картицом иду на рачун самог локала.';

  @override
  String eposWristband(String tag) {
    return 'Наруквица $tag. ';
  }

  @override
  String get eposEventBar => 'Бар на догађају';

  @override
  String get eposTokensTaken => 'Жетони примљени';

  @override
  String get eposPaidTokens => 'Плаћено жетонима';

  @override
  String get eposPaidTag => 'Плаћено тагом';

  @override
  String get eposSheetCrossed =>
      'Жетони су прецртани, па лист не може да се употреби два пута.';

  @override
  String get eposTokensOffWristband => 'Жетони су скинути са наруквице.';

  @override
  String get eposGuestSeesBalance => 'Гост види ново стање у апликацији.';

  @override
  String get eposRowTokensTaken => 'Жетони примљени';

  @override
  String get eposRowChange => 'Промени';

  @override
  String eposChangeTokens(int count) {
    return '$count жетона';
  }

  @override
  String get eposRowTokensUsed => 'Искоришћени жетони';

  @override
  String get eposRowTokensRemaining => 'Преостали жетони';

  @override
  String get eposRowBefore => 'Пре';

  @override
  String get eposRowThisOrder => 'Ова поруџбина';

  @override
  String get eposRowLeftOnTag => 'Остало на тагу';

  @override
  String get eposChargedOffline =>
      'Наплаћено ван мреже. Синхронизоваће се када се веза врати.';

  @override
  String get eposNextGuest => 'Следећи гост';

  @override
  String get eposNotEnoughCredit => 'Нема довољно кредита';

  @override
  String eposLowBalance(String balance) {
    return 'Таг има $balance. Остатак наплатите картицом или упутите госта на шалтер за допуну. Ништа није наплаћено.';
  }

  @override
  String get eposRowOnTag => 'На тагу';

  @override
  String get eposRowRestByCard => 'Остатак картицом';

  @override
  String eposUseAndCard(String balance) {
    return 'Користи $balance + картицу';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Наплатите $amount на картичном терминалу, па поново наплатите.';
  }

  @override
  String get eposSendTopupDesk => 'Упути на шалтер за допуну';

  @override
  String get eposSendTopupNote =>
      'Упутите госта на шалтер за допуну, па поново наплатите.';

  @override
  String get eposRemoveItems => 'Уклони артикле';

  @override
  String get eposNotAccepted => 'Није прихваћено';

  @override
  String get eposEventMode => 'Режим догађаја';

  @override
  String get eposReadTag => 'Прочитај таг';

  @override
  String get eposTagCode => 'Код тага';

  @override
  String get kioskHowFindYou => 'Како да вас нађемо?';

  @override
  String get kioskEatingHere => 'Једете овде. Изаберите како вам храна стиже.';

  @override
  String get kioskTableTent => 'Стони држач';

  @override
  String get kioskTableTentHelp =>
      'Узмите нумерисани држач из постоља поред овог киоска. Храну доносимо на ваш сто.';

  @override
  String get kioskPickupToken => 'Жетон за преузимање';

  @override
  String get kioskPickupTokenHelp =>
      'Седите где год желите. Позивамо број ваше поруџбине на екрану поред шалтера и ви је преузимате.';

  @override
  String get kioskEnterTentNumber => 'Унесите број са вашег стоног држача';

  @override
  String kioskDigit(String digit) {
    return 'Цифра $digit';
  }

  @override
  String get kioskClearNumber => 'Обриши број';

  @override
  String get kioskDeleteLastDigit => 'Обриши последњу цифру';

  @override
  String get kioskEnterTent => 'Унесите број вашег држача';

  @override
  String get kioskOrderEmpty => 'Ваша поруџбина је празна';

  @override
  String get kioskPickFromMenu => 'Изаберите нешто из менија да започнете.';

  @override
  String get kioskBackToMenu => 'Назад на мени';

  @override
  String get kioskYourOrder => 'Ваша поруџбина';

  @override
  String get kioskAddMore => 'Додај још';

  @override
  String get kioskPriceAtCounter => 'Цена на шалтеру';

  @override
  String get kioskSomethingSweet => 'Нешто слатко за крај?';

  @override
  String get kioskCouponCode => 'Код купона';

  @override
  String get kioskCouponHint => 'НА ПРИМЕР WINTER10';

  @override
  String get kioskApply => 'Примени';

  @override
  String kioskPayAmount(String amount) {
    return 'Плати $amount';
  }

  @override
  String get kioskPlaceOffline => 'Поручи (плаћање на шалтеру)';

  @override
  String get kioskRemoveQ => 'Уклонити?';

  @override
  String get kioskKeep => 'Задржи';

  @override
  String get kioskRemove => 'Уклони';

  @override
  String kioskOneFewer(String name) {
    return 'Један мање: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Уклони $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Још један: $name';
  }

  @override
  String get kioskSubtotal => 'Међузбир';

  @override
  String kioskCouponLine(String label) {
    return 'Купон $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (укључено)';
  }

  @override
  String get kioskTotal => 'Укупно';

  @override
  String get kioskOneItem => '1 артикал';

  @override
  String kioskNItems(int count) {
    return '$count артикала';
  }

  @override
  String get kioskAmountToPay => 'Износ за плаћање';

  @override
  String get kioskPayCounterInstead => 'Радије плати на шалтеру';

  @override
  String get kioskTapInsert =>
      'Приђите, уметните или превуците картицу на читач испод';

  @override
  String get kioskPhonesWork => 'Телефони и сатови такође раде.';

  @override
  String get kioskCardReader => 'Читач картица';

  @override
  String get kioskTapToTry => 'Додирните овде да пробате';

  @override
  String get kioskBackToOrder => 'Назад на моју поруџбину';

  @override
  String get kioskDemoDecline => 'Демо: пробајте картицу која бива одбијена';

  @override
  String get kioskProcessing => 'Обрада плаћања';

  @override
  String get kioskKeepCard => 'Држите картицу на читачу.';

  @override
  String get kioskPaymentCancelled => 'Плаћање отказано';

  @override
  String get kioskCancelledBody =>
      'Ништа није наплаћено. Почните изнова или платите на шалтеру уз број поруџбине.';

  @override
  String get kioskPayCardAgain => 'Плати картицом поново';

  @override
  String get kioskCardDeclined => 'Картица одбијена';

  @override
  String get kioskDeclinedBody =>
      'Ништа није наплаћено. Пробајте другу картицу или платите на шалтеру уз број поруџбине.';

  @override
  String get kioskTryAnotherCard => 'Пробај другу картицу';

  @override
  String kioskPutTent(String tent) {
    return 'Ставите држач $tent на ваш сто. Донећемо вам храну.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Пратите екран поред шалтера. Позваћемо $number када храна буде спремна.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Покажите број $number на шалтеру да платите. Почињемо да кувамо када се плати.';
  }

  @override
  String get kioskPaidThanks => 'Плаћено. Хвала.';

  @override
  String get kioskNotPaidYet => 'Још није плаћено';

  @override
  String get kioskYourNumber => 'Ваш број';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Поруџбина #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Започни нову поруџбину';

  @override
  String kioskStartingOver(int count) {
    return 'Почиње изнова за $count с';
  }

  @override
  String get kioskSeeCashier => 'Молимо обратите се благајнику';

  @override
  String get kioskPaymentWentThrough =>
      'Ваше плаћање је прошло. Покажите овај број поруџбине:';

  @override
  String get kioskDone => 'Готово';

  @override
  String get kioskOrderSaved => 'Ваша поруџбина је сачувана';

  @override
  String get kioskOrderSavedBody =>
      'Шаљемо је чим се вратимо на мрежу. Молимо сачекајте овде, добићете број да дате благајнику.';

  @override
  String waiterTableTitle(String label) {
    return 'Сто $label';
  }

  @override
  String get waiterSeatShared => 'Заједничко';

  @override
  String waiterSeatN(String n) {
    return 'Седиште $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table је плаћен · назад на столове';
  }

  @override
  String get waiterCheckSettled =>
      'Рачун је поравнат. Означите сто као чист када гости оду.';

  @override
  String get waiterBackToTables => 'Назад на столове';

  @override
  String get waiterSplitWhole => 'Цео сто';

  @override
  String get waiterSplitByGuest => 'По госту';

  @override
  String get waiterSplitEven => 'Равномерно';

  @override
  String get waiterSplitWholeHint =>
      'Цео сто: једно плаћање покрива све на рачуну.';

  @override
  String get waiterSplitByGuestHint =>
      'По госту: додирните госта испод. Плаћа само оно што је наручио плус свој удео заједничких артикала.';

  @override
  String get waiterSplitEvenHint =>
      'Равномерно: укупан износ се дели на једнаке делове. Узмите једно плаћање по особи.';

  @override
  String waiterBackToOrder(String table) {
    return 'Назад на поруџбину стола $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Рачун · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикала',
      few: '$count артикла',
      one: '$count артикал',
    );
    return '$_temp0 · све послато';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикала',
      few: '$count артикла',
      one: '$count артикал',
    );
    return '$_temp0 · $unsent није послато';
  }

  @override
  String get waiterTotal => 'Укупно';

  @override
  String get waiterSplitLocked => 'Подела је закључана након првог плаћања.';

  @override
  String get waiterPayWith => 'Плати помоћу';

  @override
  String get waiterMethodCard => 'Картица';

  @override
  String get waiterTip => 'Напојница';

  @override
  String get waiterNoTip => 'Без напојнице';

  @override
  String get waiterPickGuestToPay => 'Изаберите госта за кога се плаћа';

  @override
  String get waiterChooseShare => 'Изаберите удео';

  @override
  String waiterPayAtTable(String amount) {
    return 'Плати $amount за столом';
  }

  @override
  String get waiterTablePayment => 'Плаћање за столом';

  @override
  String get waiterWaitingPayment => 'Чека се плаћање';

  @override
  String get waiterGuestScansUpi =>
      'Гост скенира UPI QR и одобрава у својој апликацији.';

  @override
  String get waiterGuestTapsCard =>
      'Гост прислања или умеће картицу у картични терминал.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Подељено равномерно на $count особа';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Платило $paid од $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, плаћено';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Плаћено';

  @override
  String get waiterReconnectingKeep =>
      'Повезивање. Нови артикли остају на овом телефону.';

  @override
  String get waiterBill => 'Рачун';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пошаљи $count артикала у кухињу',
      few: 'Пошаљи $count артикла у кухињу',
      one: 'Пошаљи $count артикал у кухињу',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Сви артикли послати';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикала послато',
      few: '$count артикла послата',
      one: '$count артикал послат',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · задржани курсеви чекају док не покренете';

  @override
  String get waiterBackToMyTables => 'Назад на моје столове';

  @override
  String get waiterOrderingFor => 'За кога наручујете?';

  @override
  String get waiterNoItems => 'Нема артикала';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикала',
      few: '$count артикла',
      one: '$count артикал',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Мени';

  @override
  String waiterTicketNew(int count) {
    return 'Налог · $count нових';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Налог · $count артикала',
      few: 'Налог · $count артикла',
      one: 'Налог · $count артикал',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Претражи мени';

  @override
  String get waiterAll => 'Све';

  @override
  String get waiterNothingHere => 'Овде још нема ничега';

  @override
  String waiterNoMatch(String query) {
    return 'Ниједан артикал не одговара „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ниједан артикал не одговара „$query“ у овој категорији';
  }

  @override
  String get waiterTryAnother => 'Покушајте другу реч или категорију.';

  @override
  String get waiterClearSearch => 'Обриши претрагу';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item додат на $seat';
  }

  @override
  String get waiterNothingOrdered => 'Још ништа није наручено';

  @override
  String get waiterPickDishes => 'Изаберите јела из менија.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name премештено на $seat';
  }

  @override
  String get waiterTableTotal => 'Укупно за сто';

  @override
  String waiterItemSoldOut(String name) {
    return '$name је распродато';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Изаберите опције за $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Додај $name на $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Опције';

  @override
  String get waiterSoldOut => 'Распродато';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count нових на $seat';
  }

  @override
  String get waiterCourseHeld => 'Задржано';

  @override
  String get waiterCourseNotSent => 'Није послато';

  @override
  String get waiterCourseSent => 'Послато';

  @override
  String waiterCourse(int k) {
    return 'Курс $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Покрени курс $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Задржи курс $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Седиште за $name: $seat. Промени на $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · за $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (обавезно)';

  @override
  String get waiterCourseLabel => 'Курс';

  @override
  String get waiterNoteKitchen => 'Напомена за кухињу';

  @override
  String get waiterNoteHint => 'нпр. сос са стране';

  @override
  String waiterChooseMissing(String names) {
    return 'Изаберите $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Изаберите $name за додавање';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Додај на $seat';
  }

  @override
  String get gTickets => 'Карте';

  @override
  String get gTicketsNotOnSale => 'Карте још нису у продаји.';

  @override
  String get gHowManyTickets => 'Колико карата?';

  @override
  String get gSubjectTickets => 'карата';

  @override
  String get gFewerTickets => 'Мање карата';

  @override
  String get gMoreTickets => 'Више карата';

  @override
  String get gAddDinnerTable => 'Додај вечерњи сто';

  @override
  String gSamePassDinner(String price) {
    return 'Иста пропусница за вечеру и представу. $price по седишту.';
  }

  @override
  String get gTableFor => 'Сто за';

  @override
  String get gSubjectSeats => 'седишта за столом';

  @override
  String get gFewerSeats => 'Мање седишта';

  @override
  String get gMoreSeats => 'Више седишта';

  @override
  String get gChooseTicket => 'Изаберите карту';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Плати $amount';
  }

  @override
  String get gTierSoldOut => 'Извините, тај ниво је управо распродат.';

  @override
  String get gEventEyebrow => 'Догађај';

  @override
  String get gPaid => 'Плаћено';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count карата',
      few: '$count карте',
      one: '$count карта',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Вечерњи сто за $party';
  }

  @override
  String get gBothOnPass => 'Обоје су на вашој пропусници.';

  @override
  String get gShowMyPass => 'Прикажи моју пропусницу';

  @override
  String get gSoldOut => 'Распродато';

  @override
  String gOnlyLeft(int count) {
    return 'Остало само $count';
  }

  @override
  String get gFree => 'Бесплатно';

  @override
  String get gFreeLower => 'бесплатно';

  @override
  String get gScanEyebrow => 'СКЕНИРАЈ';

  @override
  String get gPointAtCode => 'Усмерите на Monetazo код';

  @override
  String get gCodeLocations =>
      'На вашем столу, на вратима или на плакату догађаја.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Камера се отвара у каснијем издању. Унесите код испод.';

  @override
  String get gCode => 'Код';

  @override
  String get gOpen => 'Отвори';

  @override
  String get gUnknownCode => 'Не познајемо овај код.';

  @override
  String get gPay => 'Плати';

  @override
  String gPayForTable(String table) {
    return 'Плати за сто $table';
  }

  @override
  String get gWristband => 'Наруквица';

  @override
  String get gNoWristband => 'Још нема наруквице.';

  @override
  String get gTopUpPending => 'Допуна је на путу. Стање се убрзо ажурира.';

  @override
  String get gExpired => 'Истекло';

  @override
  String get gTopUp => 'Допуни';

  @override
  String get gTopUpUpi => 'Допуни преко UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Допуни картицом';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Освежи стање';

  @override
  String get gReconnectingTitle => 'Повезивање';

  @override
  String get gCannotReach => 'Тренутно не можемо да допремо до Monetazo-а.';

  @override
  String get gRetry => 'Покушај поново';

  @override
  String gRemoveOne(String subject) {
    return 'Уклони један: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Додај један: $subject';
  }

  @override
  String get gSubjectGuests => 'гостију';

  @override
  String get gHowWantIt => 'Како желите?';

  @override
  String get gPickUp => 'Преузми';

  @override
  String get gSkipQueue =>
      'Прескочите ред. Преузмите на шалтеру уз пропусницу.';

  @override
  String get gReadyAt => 'Спремно у';

  @override
  String get gBasketEmpty => 'Ваша корпа је празна.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Додајте још из менија';

  @override
  String get gSubtotal => 'Међузбир';

  @override
  String get gTotal => 'Укупно';

  @override
  String get gPayWith => 'Плати помоћу';

  @override
  String get gCancelFreeUntil =>
      'Можете да откажете бесплатно док кухиња не почне да кува.';

  @override
  String get gStatusPlaced => 'Поруџбина послата';

  @override
  String get gStatusAccepted => 'Прихваћено у кухињи';

  @override
  String get gStatusPreparing => 'Припрема се';

  @override
  String get gStatusReady => 'Спремно за преузимање';

  @override
  String get gStatusCollected => 'Наплаћено';

  @override
  String get gStatusCancelled => 'Отказано';

  @override
  String get gStepPlaced => 'Поруџбина послата';

  @override
  String get gStepPlacedSub => 'Кухиња га има';

  @override
  String get gStepAccepted => 'Прихваћено';

  @override
  String get gStepAcceptedSub => 'Кухиња ће ускоро почети';

  @override
  String get gStepCooking => 'Припрема се';

  @override
  String gStepCookingSub(String time) {
    return 'Припремљено свеже за $time';
  }

  @override
  String get gStepReady => 'Спремно';

  @override
  String get gStepReadySub => 'Преузмите на шалтеру уз пропусницу';

  @override
  String gPaidAmount(String amount) {
    return 'Плаћено · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, преузимање у $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, укупно $total';
  }

  @override
  String get gCheckStatus => 'Провери статус';

  @override
  String get gCancelOrder => 'Откажи поруџбину';

  @override
  String get gKitchenStarted =>
      'Кухиња је почела, па се ова поруџбина не може отказати.';

  @override
  String get gXpEyebrow => 'Monetazo искуства';

  @override
  String get gXpHeadline => 'Цела ноћ, резервисана одједном';

  @override
  String get gXpIntro =>
      'Свако искуство обједињује сто, догађај или дегустацију, и додатке као валет или гардеробу. Једна цена, једна пропусница.';

  @override
  String get gXpNone => 'Још нема искустава.';

  @override
  String get gXpFrom => 'од';

  @override
  String get gXpPerGuest => 'по госту';

  @override
  String get gXpBookThis => 'Резервиши ово';

  @override
  String get gXpEyebrowOne => 'Искуство';

  @override
  String get gXpIncluded => 'Укључено';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes минута · $price по госту';
  }

  @override
  String get gXpGuests => 'Гости';

  @override
  String get gFewerGuests => 'Мање гостију';

  @override
  String get gMoreGuests => 'Више гостију';

  @override
  String get gXpSession => 'Термин';

  @override
  String get gXpPrice => 'Цена';

  @override
  String gXpShareDietary(String notes) {
    return 'Подели моје напомене о исхрани: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Ажурирај цену';

  @override
  String gXpSessionFull(String label) {
    return '$label, попуњено';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, остало $count седишта';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, остало само $count седишта, недовољно за $guests гостију';
  }

  @override
  String get gXpFull => 'Попуњено';

  @override
  String gXpSeatsLeft(int count) {
    return 'Остало $count седишта';
  }

  @override
  String get gXpSessionFilled =>
      'Извините, тај термин се управо попунио. Изаберите други.';

  @override
  String gXpBooked(String name, String session) {
    return 'Резервисано: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостију у месту $place',
      few: '$count госта у месту $place',
      one: '$count гост у месту $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count карата, плаћено $amount',
      few: '$count карте, плаћено $amount',
      one: '$count карта, плаћено $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Ваш сто и карте су на вашој пропусници.';

  @override
  String get gAmenParking => 'Паркинг';

  @override
  String get gAmenValet => 'Валет паркирање';

  @override
  String get gAmenOutdoor => 'Башта';

  @override
  String get gAmenTerrace => 'Тераса';

  @override
  String get gAmenWifi => 'Бесплатан Wi-Fi';

  @override
  String get gAmenWheelchair => 'Приступ за инвалидска колица';

  @override
  String get gAmenDogs => 'Љубимци добродошли';

  @override
  String get gAmenHighchairs => 'Високе столице';

  @override
  String gSavePlace(String name) {
    return 'Сачувај $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Око $price за двоје';
  }

  @override
  String get gValet => 'Чувар аутомобила';

  @override
  String get gOffers => 'Понуде';

  @override
  String get gTablesTonight => 'Столови вечерас';

  @override
  String get gJoinWaitlist => 'Придружи се листи чекања';

  @override
  String get gNoTableAtTime => 'Нема стола у ваше време?';

  @override
  String get gJoinWaitlistHelp =>
      'Придружите се листи чекања одавде. Јавићемо вам када се сто ослободи.';

  @override
  String get gHappeningHere => 'Дешава се овде';

  @override
  String get gPopularDishes => 'Популарна јела';

  @override
  String get gFullMenu => 'Цео мени';

  @override
  String get gGoodToKnow => 'Добро је знати';

  @override
  String get gRunsOnMonetazo =>
      'Ради на Monetazo-у. Ваша пропусница вас води од места валета до вашег стола, а мени се отвара на вашем телефону када седнете.';

  @override
  String gTonightTime(String time) {
    return 'Вечерас $time';
  }

  @override
  String get gFreeToCancel => 'Бесплатно отказивање';

  @override
  String gWindowFull(String time) {
    return '$time, попуњено';
  }

  @override
  String get gOfferLabel => 'ПОНУДА';

  @override
  String gTableN(String table) {
    return 'Сто $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% се додаје при наплати.';
  }

  @override
  String get gAllergenNote =>
      ' Алергени су наведени уз свако јело у ресторану. Ваша напомена о исхрани иде у кухињу уз сваку поруџбину.';

  @override
  String gAddItem(String name) {
    return 'Додај $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Уклони један: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Додај један: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Додај';

  @override
  String get pwChangePassword => 'Промени лозинку';

  @override
  String get pwCheckEmailTitle => 'Проверите е-пошту';

  @override
  String get pwCheckEmailBody =>
      'Послали смо шестоцифрени код на вашу е-пошту. Унесите га да потврдите налог.';

  @override
  String get pwCodeWrong =>
      'Тај код није радио. Проверите га и покушајте поново.';

  @override
  String get pwCreateAccount => 'Направи налог';

  @override
  String get pwCreateBody =>
      'Користите своју е-пошту и лозинку коју не користите нигде другде.';

  @override
  String get pwCreateTitle => 'Направите налог';

  @override
  String get pwEmailHasPassword =>
      'Та е-пошта већ има налог. Уместо тога се пријавите.';

  @override
  String get pwEmailInvalid => 'Унесите исправну адресу е-поште';

  @override
  String get pwEmailOrPhone => 'Е-пошта или број телефона';

  @override
  String get pwEnterCodeTitle => 'Унесите код';

  @override
  String get pwForgot => 'Заборавили сте лозинку?';

  @override
  String get pwIdentifierInvalid => 'Унесите важећу е-пошту или број телефона';

  @override
  String get pwIdentifierShort => 'То изгледа прекратко';

  @override
  String get pwNewPassword => 'Нова лозинка';

  @override
  String get pwNewTitle => 'Изаберите нову лозинку';

  @override
  String get pwOffline =>
      'Нема везе. Покушајте поново када се вратите на мрежу.';

  @override
  String get pwOrUseAnother => 'Или користите други начин';

  @override
  String get pwPassword => 'Лозинка';

  @override
  String get pwPasswordHint => 'Најмање 10 знакова';

  @override
  String get pwPasswordRequired => 'Унесите лозинку';

  @override
  String get pwResetBody =>
      'Унесите своју е-пошту и послаћемо код за избор нове лозинке.';

  @override
  String get pwResetCodeBody =>
      'Ако та е-пошта има налог, послали смо шестоцифрени код. Унесите га да наставите.';

  @override
  String get pwResetTitle => 'Ресетујте лозинку';

  @override
  String get pwSignIn => 'Пријави се';

  @override
  String get pwSomethingWrong => 'Нешто је пошло наопако. Покушајте поново.';

  @override
  String get pwTooEasy =>
      'Ту лозинку је превише лако погодити. Изаберите дужу.';

  @override
  String get pwTooEasyGoBack =>
      'Ту лозинку је превише лако погодити. Вратите се и изаберите дужу.';

  @override
  String get pwTooLong => 'Користите највише 128 знакова';

  @override
  String get pwTooManyTries =>
      'Превише покушаја. Сачекајте тренутак и покушајте поново.';

  @override
  String get pwTooShort => 'Користите најмање 10 знакова';

  @override
  String get pwVerificationCode => 'Верификациони код';

  @override
  String get pwWrongCredentials =>
      'Та е-пошта, телефон или лозинка нису радили';

  @override
  String get pwChanged => 'Лозинка је промењена. Пријавите се новом лозинком.';

  @override
  String get pwUseEmailCode => 'Радије ми пошаљи код на е-пошту';

  @override
  String get pwUsePassword => 'Радије користим лозинку';

  @override
  String get valetSharedStandHint =>
      'За заједничко место на рецепцији: без личног налога, упарено једном кодом из Commerce.';

  @override
  String get regSearchMenu => 'Претражи мени';

  @override
  String regBillTotal(String amount) {
    return 'Укупан рачун $amount';
  }

  @override
  String get regPartPaid => 'Плаћено';

  @override
  String get regPartPending => 'На чекању';

  @override
  String get regPartPartPaid => 'Делимично плаћено';

  @override
  String get regPartDue => 'За плаћање';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count артикала',
      few: '$count артикла',
      one: '$count артикал',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Рачун';

  @override
  String get regNoTip => 'Без напојнице';

  @override
  String get regOther => 'Остало';

  @override
  String get regTipAmount => 'Износ напојнице';

  @override
  String regChargePart(String part) {
    return 'Наплати $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Наплати поруџбину #$number';
  }

  @override
  String get regChargeThisOrder => 'Наплати ову поруџбину';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total пре напојнице';
  }

  @override
  String get regBackToOrder => 'Назад на поруџбину';

  @override
  String get regAmountDue => 'Износ за плаћање';

  @override
  String get regAmountNow => 'Износ за наплату сада';

  @override
  String get regTakePart => 'Наплати део';

  @override
  String regTakingNow(String amount) {
    return 'Наплаћује се $amount сада';
  }

  @override
  String get regPaymentMethod => 'Начин плаћања';

  @override
  String get regNeedsConnection => 'Потребна је веза';

  @override
  String get regSplitBill => 'Подели рачун';

  @override
  String get regSplitLocked => 'Подела је закључана након првог плаћања.';

  @override
  String get regTip => 'Напојница';

  @override
  String regTipNotTaxed(String amount) {
    return 'Напојница $amount (неопорезована)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Потребна је веза. $method ради када је каса на мрежи. Готовина ради и ван мреже.';
  }

  @override
  String get regBackToOrderShort => 'Назад на поруџбину';

  @override
  String get regExact => 'Тачно';

  @override
  String get regCashHanded => 'Предата готовина';

  @override
  String get regCashReceived => 'Примљена готовина';

  @override
  String get regChangeDue => 'Кусур';

  @override
  String regChargeCash(String amount) {
    return 'Наплати готовином $amount';
  }

  @override
  String get regTerminalDefault => 'Терминал 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Чека се да гост плати $amount путем $method';
  }

  @override
  String get regCopyLink => 'Копирај везу';

  @override
  String regSentToTerminal(String terminal) {
    return 'Послато на $terminal. Замолите госта да прислони или угура картицу.';
  }

  @override
  String get regCheckPayment => 'Провери плаћање';

  @override
  String get regCancelPayment => 'Откажи плаћање';

  @override
  String get regCardMachine => 'Апарат за картице';

  @override
  String regShowUpiQr(String amount) {
    return 'Прикажи UPI QR за $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Наплати картицом $amount';
  }

  @override
  String get regMakeLink => 'Направи линк за плаћање';

  @override
  String get regSendToMachine => 'Пошаљи на POS терминал';

  @override
  String get regPaidInFull => 'Плаћено у целости';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Поруџбина #$number је плаћена · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Поруџбина је плаћена · $total';
  }

  @override
  String get regPrintReceipt => 'Одштампај рачун';

  @override
  String get regMethodCash => 'Готовина';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Картица';

  @override
  String get regMethodLink => 'Линк за плаћање';

  @override
  String get regMethodMachine => 'Апарат за картице';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Догађај: $name. Промени догађај';
  }

  @override
  String get organiserYourEvents => 'Ваши догађаји';

  @override
  String get organiserChangeEvent => 'Промени';

  @override
  String get organiserSyncBeforeChange =>
      'Синхронизујте скенирања на чекању на овим вратима пре промене догађаја.';

  @override
  String organiserNextEvent(String day) {
    return 'Следећи догађај · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Врата отворена сада: $open од $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Отварање врата $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Отварање врата $time · комендантски сат $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from до $to';
  }

  @override
  String get organiserLoadFailed =>
      'Није могуће учитати ваше догађаје. Проверите везу и покушајте поново.';

  @override
  String get organiserNoEvent =>
      'Нема предстојећег догађаја за рад. Замолите организатора да вас дода на догађај.';

  @override
  String eposNoBarOne(String names) {
    return '$names још нема шанк. Замолите организатора да подеси шанк пре отварања врата, па покушајте поново.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names још немају шанк. Замолите организатора да подеси шанк пре отварања врата, па покушајте поново.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ниједан догађај није у продаји. Замолите организатора да ставите вечерашњи догађај у продају.';

  @override
  String get eposRoleCannotSell =>
      'Ваша улога не дозвољава продају ни допуну на шанку. Замолите власника да промени вашу улогу.';

  @override
  String get eposLoadFailed =>
      'Није могуће учитати ваш догађај. Проверите везу и покушајте поново.';

  @override
  String get eposNoBarDefault =>
      'Нема шанка за рад. Замолите организатора да дода шанк на вечерашњи догађај.';

  @override
  String get eposCounterSale => 'Продај жетоне на шалтеру';

  @override
  String get eposCounterSaleHelp =>
      'Предајте физичке жетоне и узмите новац. Наруквица није потребна.';

  @override
  String get eposCounterTokens => 'Токени';

  @override
  String get eposCounterTotal => 'Укупно';

  @override
  String get eposCounterRecord => 'Евидентирај продају';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Продато $tokens жетона за $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Овај догађај не продаје жетоне.';

  @override
  String get eposCounterMismatch =>
      'Износ се не поклапа са вредношћу жетона. Поново учитајте мени и покушајте опет.';

  @override
  String get eposNfcHoldTag => 'Приближите наруквицу задњој страни телефона.';

  @override
  String get eposNfcUnavailable =>
      'Овај телефон не може да чита наруквице. Унесите код одштампан на привеску.';

  @override
  String get orderServiceCharge => 'Накнада за услугу';

  @override
  String get railActivity => 'Активност';

  @override
  String get deviceLocked => 'Закључано';

  @override
  String get deviceLockedBody =>
      'Овај уређај је закључан из Commerce. Менаџер може да га откључа тамо.';

  @override
  String get deviceSuspendedBanner =>
      'Претплата није плаћена: продаја се наставља овде, али су измене паузиране док власник не плати у Commerce.';

  @override
  String get fdStaffSignInTitle => 'Пријавите се на пулту';

  @override
  String get fdStaffSignInSubtitle => 'Изаберите ко сте и унесите свој PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Пријави се';

  @override
  String get fdStaffWrongPin => 'Тај PIN није тачан.';

  @override
  String get fdStaffLocked => 'Превише покушаја. Сачекајте неколико минута.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN ове особе се уноси при одобравању, не овде.';

  @override
  String get fdStaffNobody => 'За овај објекат још није подешено особље.';

  @override
  String get fdManagerPick => 'Који менаџер?';

  @override
  String get fdManagerPin => 'PIN менаџера';

  @override
  String get fdManagerPinWrong => 'Тај PIN не припада менаџеру.';

  @override
  String get fdManagerApprovalTitle => 'Одобрење менаџера';

  @override
  String get fdManagerApprovalSubtitle =>
      'Менаџер уноси свој PIN да одобри ово.';

  @override
  String get fdApprove => 'Одобри';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Пријавите се на пулту да вратите депозит. За сада остаје плаћен.';

  @override
  String get fdPrefWindow => 'Уз прозор';

  @override
  String get fdPrefQuiet => 'Тихо';

  @override
  String get fdPrefBirthday => 'Рођендан';

  @override
  String get fdPrefHighChair => 'Дечја столица';

  @override
  String get fdPrefWheelchair => 'Инвалидска колица';

  @override
  String get fdPrefDog => 'Пас';

  @override
  String get fdSourcePhone => 'Телефон';

  @override
  String get fdSourceWebsite => 'Веб-сајт';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Лично';

  @override
  String get fdAddGuestName => 'Додајте име госта';

  @override
  String get fdAddPhone => 'Додајте број телефона';

  @override
  String get fdChooseTime => 'Изаберите време';

  @override
  String get fdNewReservation => 'Нова резервација';

  @override
  String get fdBookAnyway => 'Ипак резервиши';

  @override
  String get fdSaveReservation => 'Сачувај резервацију';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Сачувај за $day у $time';
  }

  @override
  String get fdPhone => 'Телефон';

  @override
  String get fdPhoneOptional => 'Телефон (необавезно)';

  @override
  String get fdKnownNumbers => 'Познати бројеви попуњавају госта.';

  @override
  String get fdName => 'Име';

  @override
  String get fdGuestNameHint => 'Име госта';

  @override
  String get fdGuests => 'Гости';

  @override
  String get fdDay => 'Дан';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Време · резервисано гостију од $limit';
  }

  @override
  String get fdNoTimes => 'Нема термина за резервацију тог дана.';

  @override
  String get fdBookedBy => 'Резервисао';

  @override
  String get fdPreferences => 'Жеље';

  @override
  String get fdReservationMade => 'Резервација направљена';

  @override
  String get fdGuestPass => 'Гостова Monetazo пропусница';

  @override
  String fdReference(String ref) {
    return 'Референца $ref';
  }

  @override
  String get fdNotSentRetrying => 'Још није послато, понавља се';

  @override
  String get fdAddPhoneFirst => 'Прво додајте број телефона.';

  @override
  String get fdAddNameOrPhone => 'Прво додајте име или број телефона.';

  @override
  String fdKnownGuest(String name) {
    return '$name је познат гост';
  }

  @override
  String get fdTextWhenReady => 'Пошаљи им поруку када сто буде спреман';

  @override
  String get fdIncludesPassLink => 'Укључује линк до њихове Monetazo пропунице';

  @override
  String get fdQuotedWaitJoin => 'Најављено чекање ако се прикључе листи';

  @override
  String get fdTablesCannotJoin =>
      'Распоред сале не дозвољава спајање тих столова.';

  @override
  String fdSeatName(String name) {
    return 'Седи $name';
  }

  @override
  String get fdPickOnFloor => 'Изабери у сали';

  @override
  String get fdChooseTable => 'Изаберите сто';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Ипак седи за $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Седи за $tables';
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
  String get fdJoined => 'Спојено';

  @override
  String get fdAllTables => 'Сви столови';

  @override
  String get fdJoinHint =>
      'Изаберите више њих да спојите столове које распоред сале дозвољава. Деле један рачун и један PIN стола.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Откажи $name';
  }

  @override
  String get fdWhyCancelled => 'Зашто се отказује?';

  @override
  String get fdCancelStays =>
      'Резервација остаје на листи као отказана. Менаџер је може вратити.';

  @override
  String get fdClosingReviewTitle => 'Завршни преглед';

  @override
  String get fdClosingSubtitle =>
      'Резервације за које нико није сео. Ништа се не брише.';

  @override
  String get fdSegArrived => 'Стигао';

  @override
  String get fdSegSeated => 'Седе';

  @override
  String get fdSegDone => 'Готово';

  @override
  String get fdLateOne => '1 резервација касни';

  @override
  String fdLateMany(int n) {
    return '$n резервација касни';
  }

  @override
  String get fdNoDayLoaded => 'Ниједан дан још није учитан.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n резервација',
      few: '$n резервације',
      one: '$n резервација',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гостију',
      few: '$n госта',
      one: '$n гост',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Додирни да седне';

  @override
  String get fdSeated => 'Седе';

  @override
  String fdHeldAt(String time) {
    return 'Држи се $time';
  }

  @override
  String get fdFree => 'Бесплатно';

  @override
  String get fdHeld => 'Задржано';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Седи $name · $guests. Додирните истакнути сто.';
  }

  @override
  String get fdNoFloorPlan => 'За овај објекат још нема распореда сале.';

  @override
  String get fdManagerOn => 'Менаџер укључен';

  @override
  String get fdManager => 'Менаџер';

  @override
  String get fdWaitNotePhone =>
      'Гости могу да се придруже из Monetazo апликације или преко кода на вратима и добијају поруку када додирнете „Сто је спреман“.';

  @override
  String get fdWaitNoteTablet =>
      'Гости могу да се придруже из Monetazo апликације или скенирањем кода на вратима. Добијају WhatsApp или SMS када додирнете „Сто је спреман“ и могу да одговоре да су на путу.';

  @override
  String fdMinutes(int n) {
    return '$n мин';
  }

  @override
  String get fdQuotedOne => 'Најављено за 1 групу';

  @override
  String fdQuotedMany(int n) {
    return 'Најављено за $n група';
  }

  @override
  String get fdNobodyWaiting => 'Нико не чека';

  @override
  String get fdWaitingNow => 'Тренутно чекају';

  @override
  String get fdPartyOf2 => 'Група од 2';

  @override
  String get fdPartyOf34 => 'Група од 3–4';

  @override
  String get fdPartyOf5 => 'Група од 5+';

  @override
  String get fdTexted => 'послата порука';

  @override
  String get fdSearchGuests => 'Претражи госте';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гостију',
      few: '$n госта',
      one: '$n госта',
    );
    return 'Претражи $_temp0';
  }

  @override
  String get fdNoGuests => 'Још нема гостију.';

  @override
  String get fdChooseGuest => 'Изаберите госта да видите његове посете.';

  @override
  String get fdFirstVisit => 'Прва посета';

  @override
  String get fdBack => 'Назад';

  @override
  String get fdGuestProfile => 'Профил госта';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits посета · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n предстојећих';
  }

  @override
  String fdLastDay(String day) {
    return 'последња $day';
  }

  @override
  String get fdVisits => 'Посете';

  @override
  String get fdAverageSpend => 'Просечна потрошња';

  @override
  String get fdLastVisit => 'Последња посета';

  @override
  String get fdVisited => 'Посећено';

  @override
  String get fdCancelledLabel => 'Отказано';

  @override
  String get fdContactAndPass => 'Контакт и пропусница';

  @override
  String get fdEmail => 'Е-пошта';

  @override
  String get fdNone => 'Ништа';

  @override
  String get fdPassLabel => 'Monetazo пропусница';

  @override
  String get fdNotYet => 'Још не';

  @override
  String get fdLinked => 'Повезано';

  @override
  String get fdNotesForTeam => 'Белешке за тим';

  @override
  String get fdNoVisits => 'Још нема посета.';

  @override
  String get fdInsightsNeedConnection => 'За увид је потребна веза.';

  @override
  String get fdBusiestTime => 'Најпрометније време';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n гостију седело';
  }

  @override
  String fdLast7Days(String day) {
    return 'Последњих 7 дана до $day';
  }

  @override
  String get fdBookingsBySource => 'Резервације по извору';

  @override
  String get fdShareOfBookings => 'Удео резервација';

  @override
  String get fdBusiestTimesSeated =>
      'Најпрометнија времена · гости који су седели';

  @override
  String get fdNoSeatings => 'У овом периоду још нема седања.';

  @override
  String get fdNoteForTeam => 'Белешка за тим';

  @override
  String get fdNoteHint => 'Алергије, прилика, жеља за седењем';

  @override
  String get fdDone => 'Готово';

  @override
  String get fdReservationQueuedBody =>
      'Веза је прекинута. Ова резервација се аутоматски шаље поново чим се веза врати.';

  @override
  String get fdAddToWaitlist => 'Додај на листу чекања';

  @override
  String get fdAddWalkIn => 'Додај госта без резервације';

  @override
  String get fdAddPhoneOrEmail => 'Додајте телефон или имејл (необавезно)';

  @override
  String get fdEmailOptional => 'Имејл (необавезно)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats места за $guests. Седање тамо значи више гостију него места.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Нема слободног стола који одговара. Изаберите столове испод да их спојите.';

  @override
  String get fdNoteOptional => 'Напомена (необавезно)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Гостију на 30 мин · лимит $limit';
  }

  @override
  String get fdSearchBookings => 'Претражи резервације';

  @override
  String get fdSearchBookingsHint => 'Име, телефон или сто';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Нема резервација за $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Разлог: $reason';
  }

  @override
  String get fdSeat => 'Седи';

  @override
  String get fdRestore => 'Врати';

  @override
  String get fdAskManagerRestore => 'Замолите менаџера да врати';

  @override
  String get fdWaitingForManager => 'Чека одобрење менаџера';

  @override
  String get fdNobodyIsWaiting => 'Нико не чека.';

  @override
  String get fdAdd => 'Додај';

  @override
  String get fdToldTellAgain => 'Обавештен, обавести поново';

  @override
  String get fdTableReady => 'Сто је спреман';

  @override
  String get fdRemove => 'Уклони';

  @override
  String fdQuotedMin(int n) {
    return 'Најављено $n мин';
  }

  @override
  String get fdBookAgain => 'Резервиши поново';

  @override
  String get fdNoShows => 'Неодазивања';

  @override
  String get fdNoNotesYet => 'Још нема белешки.';

  @override
  String get fdLast7DaysShort => 'Последњих 7 дана';

  @override
  String get fdOfBookings => 'Од резервација';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked од $limit';
  }

  @override
  String get fdDepositTaken => 'Депозит примљен';

  @override
  String get fdDepositHowPaid => 'Како је депозит плаћен?';

  @override
  String get fdNavFloor => 'Спрат';

  @override
  String get fdNavTimeline => 'Временска линија';

  @override
  String get fdNavWaitlist => 'Листа чекања';

  @override
  String get fdNavGuests => 'Гости';

  @override
  String get fdNavInsights => 'Увиди';

  @override
  String get fdNavScan => 'Скенирај';

  @override
  String get fdWalkIn => 'Без резервације';

  @override
  String get fdReservation => 'Резервација';

  @override
  String get fdBook => 'Резервиши';

  @override
  String get fdToday => 'Данас';

  @override
  String get fdTables => 'Столови';

  @override
  String get fdDayBefore => 'Дан раније';

  @override
  String get fdDayAfter => 'Дан касније';

  @override
  String get fdBillOpenTitle => 'Рачун је још отворен';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Сто $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Остало за плаћање';

  @override
  String get fdTotal => 'Укупно';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount плаћено до сада';
  }

  @override
  String get fdWhosPaying => 'Ко плаћа';

  @override
  String get fdPaidChip => 'Плаћено';

  @override
  String get fdToPayChip => 'За плаћање';

  @override
  String get fdLiveBill => 'Рачун уживо из POS-а';

  @override
  String get fdTakePayment => 'Наплати';

  @override
  String get fdPayCash => 'Готовина';

  @override
  String get fdPayCard => 'Апарат за картице';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Наплата…';

  @override
  String fdPaidInFull(String amount) {
    return 'Плаћено у целости · $amount';
  }

  @override
  String get fdFreeTable => 'Ослободи сто';

  @override
  String get fdFreeTableAnyway => 'Ипак ослободи сто (менаџер)';

  @override
  String get fdNoOpenBill => 'За овај сто нема отвореног рачуна.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Плаћање није прошло: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Рачун није могуће учитати. Проверите везу и покушајте поново.';

  @override
  String get fdClose => 'Затвори';

  @override
  String get fdJoinTables => 'Споји столове';

  @override
  String fdMergeHint(String party) {
    return '$party · додирните слободне столове да их додате или уклоните.';
  }

  @override
  String get fdMergeOneBill => 'Један рачун, један PIN стола за целу групу';

  @override
  String get fdMergePickBooking =>
      'Изаберите резервацију лево, па овде спојите њене столове.';

  @override
  String get fdTapToAdd => 'Додирни да додаш';

  @override
  String get fdTapToRemove => 'Додирни да уклониш';

  @override
  String get fdSeatsHeading => 'МЕСТА';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats места, $lost изгубљено на спојевима';
  }

  @override
  String get fdFitsExactly => 'тачно одговара';

  @override
  String fdSparSeats(int n) {
    return '$n вишка';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n мањка';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Седи групу за $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Спојено: један рачун и један PIN стола за $tables.';
  }

  @override
  String get fdCancelTitle => 'Откажи резервацију';

  @override
  String get fdCancelAction => 'Откажи';

  @override
  String get fdUpcoming => 'Предстојеће';

  @override
  String get fdCancelledToday => 'Отказано данас';

  @override
  String get fdNoUpcoming => 'Нема предстојећих резервација.';

  @override
  String get fdNoCancelledToday => 'Данас ништа није отказано.';

  @override
  String get fdPickBookingToCancel =>
      'Изаберите резервацију лево да је откажете.';

  @override
  String get fdReasonHeading => 'Разлог';

  @override
  String get fdReasonNoShow => 'Неодазивање';

  @override
  String get fdReasonRunningLate => 'Касни';

  @override
  String get fdReasonGuestCancelled => 'Гост је отказао';

  @override
  String get fdReasonWeDeclined => 'Одбили смо';

  @override
  String get fdReasonOther => 'Остало';

  @override
  String get fdNoteLabel => 'Напомена';

  @override
  String get fdOptional => 'Необавезно';

  @override
  String get fdNotifyGuest => 'Гост се обавештава';

  @override
  String fdNotifyInfo(String contact) {
    return 'Слање поруке шаље отказивање путем SMS-а и у апликацији на $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'госта, ако је оставио број телефона или користи апликацију';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Депозит од $amount на овој резервацији';
  }

  @override
  String get fdDepositPolicy =>
      'Политика објекта одређује депозит. Повраћај се врши у плаћањима уз одобрење менаџера.';

  @override
  String get fdKeepBooking => 'Задржи резервацију';

  @override
  String get fdCancelBooking => 'Откажи резервацију';

  @override
  String get fdNoTable => 'Без стола';

  @override
  String fdClosingReview(String shift) {
    return 'Завршни преглед · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n резервација није опслужено. Означити као неодазивање?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Приликом затварања ништа се не брише. Неодазивања се броје на профилу госта.';

  @override
  String get fdClosingEmpty => 'Свака резервација је опслужена или затворена.';

  @override
  String get fdKeep => 'Задржи';

  @override
  String get fdMarkAllNoShow => 'Означи све као неодазивање';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done од $n одлучено';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Потврди и затвори $shift';
  }

  @override
  String get fdScanTitle => 'СКЕНИРАЈ ПРОПУСНИЦУ';

  @override
  String get fdScanHoldUp => 'Приближите гостову пропусницу камери';

  @override
  String get fdScanCameraOn => 'Исти код који скенира чувар паркинга.';

  @override
  String get fdScanTyped =>
      'Камера није укључена у овој верзији. Унесите код са пропунице.';

  @override
  String get fdScanCheck => 'Провери пропусницу';

  @override
  String get fdScanSeatNow => 'Седи сада';

  @override
  String get fdScanAddWalkIn => 'Додај као госта без резервације';

  @override
  String get fdScanAnother => 'Скенирај другу пропусницу';

  @override
  String get fdScanHint =>
      'Скенирајте или унесите пропусницу да видите резервацију.';

  @override
  String get fdScanBookingFound => 'Резервација пронађена';

  @override
  String get fdScanNotTonight => 'Није за вечерас овде';

  @override
  String get fdScanNoBooking => 'Резервација није пронађена';

  @override
  String get fdPassCodeLabel => 'Код пропуснице';

  @override
  String get fdBookings => 'Резервације';

  @override
  String get waiterMethodTap => 'Додирни за плаћање';

  @override
  String get waiterBreakTitle => 'Пауза';

  @override
  String get waiterBreakStart => 'Почни паузу';

  @override
  String get waiterBreakEnd => 'Заврши паузу';

  @override
  String get waiterBreakHint =>
      'Изаберите своје име и унесите PIN. Ваша пауза се чува на овом телефону и шаље у workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Потврди';

  @override
  String get waiterBreakWrongPin => 'Тај PIN није тачан.';

  @override
  String get waiterBreakNoCheck =>
      'PIN није могуће проверити. Покушајте поново када се веза врати.';

  @override
  String waiterBreakStarted(String name) {
    return '$name је на паузи.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name се вратио/ла с паузе.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n чека на слање у workforce.';
  }

  @override
  String get waiterPrintBill => 'Одштампај рачун';

  @override
  String get waiterPrintReceipt => 'Одштампај рачун';

  @override
  String get waiterPrinted => 'Послато штампачу.';

  @override
  String get waiterPrintQueued =>
      'Штампач не одговара. Рачун је сачуван и биће одштампан када се штампач врати.';

  @override
  String get waiterNoPrinter =>
      'За овај објекат није подешен штампач за рачуне.';

  @override
  String get waiterBreakPickName => 'Изаберите своје име';

  @override
  String get waiterHubOnly => 'Ван мреже, рад на мрежи објекта.';

  @override
  String waiterHubQueued(int n) {
    return '$n чека да стигне у облак.';
  }

  @override
  String get kioskPinWrong => 'Тај PIN није тачан';

  @override
  String get kioskPinLocked =>
      'Превише покушаја. Замолите менаџера да изађе из Commerce.';

  @override
  String get kioskPinOffline => 'Нема везе';

  @override
  String get kioskSignInForPoints => 'Пријавите се за поене';

  @override
  String get kioskMemberTitle => 'Ваш број телефона';

  @override
  String get kioskMemberHelp =>
      'Унесите број који сте нам дали, са позивним бројем државе, да видите своје поене.';

  @override
  String get kioskMemberPhone => 'Број телефона';

  @override
  String get kioskMemberFind => 'Нађи ме';

  @override
  String get kioskMemberBad =>
      'Унесите цео број са позивним бројем државе, на пример +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Нисмо пронашли тај број. И даље можете да наручите.';

  @override
  String get kioskMemberOffline => 'Нема везе. И даље можете да наручите.';

  @override
  String get kioskNotYou => 'Нисте ви?';

  @override
  String get valetPlateNotRead =>
      'Таблицу није могуће прочитати са слике. Унесите је.';

  @override
  String get valetTypeThePlate =>
      'Унесите таблицу онако како је на аутомобилу.';

  @override
  String kioskMemberHello(String name) {
    return 'Добродошли назад, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points поена';
  }

  @override
  String get kioskAudioHelpOff => 'Аудио помоћ';

  @override
  String get kioskAudioHelpOn => 'Аудио помоћ укључена';

  @override
  String get kioskAudioWelcome =>
      'Аудио помоћ је укључена. Изаберите Једем овде или За понети.';

  @override
  String get kioskReadAloud => 'Прочитај моју поруџбину наглас';

  @override
  String get kioskCannotSpeak =>
      'Овај киоск не може да говори. Обратите се особљу.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Ваша поруџбина: $lines. Укупно $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Хвала. Ваш број за преузимање је $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Још није плаћено. Покажите број $number касиру.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Зарадили сте $points поена овом поруџбином';
  }

  @override
  String get valetScanCamera => 'Скенирајте гостову пропусницу камером';

  @override
  String get valetScanPointAt =>
      'Усмерите на QR на гостовом телефону. Име и таблица се попуњавају аутоматски.';

  @override
  String get valetPassTypeHint =>
      'Унесите код пропунице са гостовог телефона. Име и таблица се попуњавају аутоматски.';

  @override
  String get gPaymentPendingTitle => 'Чека се ваше плаћање';

  @override
  String get gPaymentPendingBody =>
      'Ваше карте се појављују овде чим пружалац плаћања објекта потврди плаћање.';

  @override
  String get gCheckAgain => 'Провери поново';

  @override
  String get gOrderPendingBody =>
      'Ваша поруџбина иде у кухињу чим пружалац плаћања објекта потврди плаћање.';

  @override
  String get gOpenPaymentPage => 'Отвори страницу за плаћање';

  @override
  String get gSamePassDinnerHeld =>
      'Иста пропусница за вечеру и представу. Ваш сто се држи у објекту.';

  @override
  String get gDinnerTableFull =>
      'Ваше карте су спремне, али није било слободног стола око представе. Резервишите га са странице објекта.';

  @override
  String get gXpPendingBody =>
      'Ваш сто и ваше карте су потврђени чим пружалац плаћања објекта потврди плаћање.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF је сачуван у $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Пошаљи имејлом затварање дана $number';
  }

  @override
  String get regDcEmailLabel => 'Имејл адресе, раздвојене зарезима (до пет)';

  @override
  String get regDcSendWithPdf => 'Пошаљи са PDF-ом';

  @override
  String get regDcTypeAddresses => 'Унесите од једне до пет имејл адреса.';

  @override
  String get regDcAlreadySent => 'Те адресе већ имају ово затварање дана.';

  @override
  String regDcSentTo(String addresses) {
    return 'Послато на $addresses';
  }

  @override
  String get regDcSearchReports => 'Претражи извештаје';

  @override
  String get regDcEyebrow => 'ИЗВЕШТАЈИ · КРАЈ ДАНА';

  @override
  String get regDcTitle => 'Затвори дан';

  @override
  String get regDcIntro =>
      'Сабира све затворене смене у један нумерисан извештај. Прво затворите сваку смену.';

  @override
  String get regDcNeedsPairing =>
      'Затварање дана захтева да ова каса буде упарена са својим објектом.';

  @override
  String get regDcList => 'Затварања дана';

  @override
  String get regLoadingDot => 'Учитавање.';

  @override
  String get regDcNone => 'Ниједан дан још није затворен.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Затварање дана $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Смене $shifts · $orders поруџбина · Нето $net · У банку $bank · Разлика $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Измирено преко партнера $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Послато имејлом на $addresses';
  }

  @override
  String get regView => 'Прикажи';

  @override
  String get regDcSavePdf => 'Сачувај PDF';

  @override
  String get regActKindHouse => 'На рачун куће';

  @override
  String get regActKindVoid => 'Поништи';

  @override
  String get regActKindDiscount => 'Попуст';

  @override
  String get regActKindReopened => 'Поново отворен рачун';

  @override
  String get regActKindRefund => 'Повраћај';

  @override
  String get regActKindDrawer => 'Фиока, без продаје';

  @override
  String get regActKindCashDrop => 'Уплата у сеф';

  @override
  String get regActKindServiceCharge => 'Накнада за услугу';

  @override
  String get regActKindPriceOverride => 'Измена цене';

  @override
  String get regActChipHouse => 'Компови';

  @override
  String get regActChipVoid => 'Сторна';

  @override
  String get regActChipDiscount => 'Попусти';

  @override
  String get regActChipReopened => 'Поново отворено';

  @override
  String get regActChipRefund => 'Повраћаји';

  @override
  String get regActChipDrawer => 'Фиока';

  @override
  String get regActChipCashDrop => 'Уплате у сеф';

  @override
  String get regActChipServiceCharge => 'Накнада за услугу';

  @override
  String get regActChipPriceOverride => 'Измене цена';

  @override
  String regActWhereTable(String table, String order) {
    return ' на $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' на поруџбини #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Стављено на рачун куће$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Сторнирано $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Сторнирана поруџбина$where';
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
    return 'Попуст уклоњен$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Повраћај$where';
  }

  @override
  String get regActWhatDrawer => 'Отворена фиока без продаје';

  @override
  String get regActWhatCashDrop => 'Готовина враћена у сеф';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Накнада за услугу $from до $to$where';
  }

  @override
  String get regActWhatReopen => 'Поново отворена затворена смена';

  @override
  String get regActAManager => 'Менаџер';

  @override
  String regActApprovalId(String id) {
    return 'Одобрење $id';
  }

  @override
  String get regActWorth => 'ВРЕДИ ПОГЛЕДАТИ';

  @override
  String get regActNothing => 'Данас ништа не упада у очи.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count сторна данас';
  }

  @override
  String regActShowThese(String count) {
    return 'Прикажи ових $count';
  }

  @override
  String get regActNotNeeded => 'Није потребно';

  @override
  String regActEyebrow(String register) {
    return 'ИЗВЕШТАЈИ · $register';
  }

  @override
  String get regActTitle => 'Евиденција активности';

  @override
  String get regActIntro =>
      'Свако сторно, гратис, попуст и измена: ко је то урадио, зашто и ко је одобрио.';

  @override
  String regActToday(String day) {
    return 'Данас · $day';
  }

  @override
  String get regActExport => 'Извези CSV';

  @override
  String get regActCopied => 'Активност копирана као CSV';

  @override
  String get regActBack => 'Назад на извештаје';

  @override
  String get regActTileHouse => 'На рачун куће';

  @override
  String get regActTileVoids => 'Сторна';

  @override
  String get regActTileDiscounts => 'Попусти';

  @override
  String get regActTileApprovals => 'Одобрења';

  @override
  String regActComped(String count) {
    return '$count гратис';
  }

  @override
  String regActVoided(String count) {
    return '$count сторнирано';
  }

  @override
  String regActApplied(String count) {
    return '$count примењено';
  }

  @override
  String get regActAsked => 'тражено од менаџера';

  @override
  String get regActSearchHint => 'Сто или поруџбина #';

  @override
  String get regActAllStaff => 'Све особље';

  @override
  String regActCount(String shown, String all) {
    return '$shown од $all радњи';
  }

  @override
  String get regActColTime => 'Време';

  @override
  String get regActColStaff => 'Особље';

  @override
  String get regActColAction => 'Радња';

  @override
  String get regActColWhat => 'Шта се догодило';

  @override
  String get regActColAmount => 'Износ';

  @override
  String get regActColApproved => 'Одобрио';

  @override
  String get regActEmptyUnpaired =>
      'Евиденција активности захтева да ова каса буде упарена са својим објектом.';

  @override
  String get regActEmptyFailed =>
      'Активност није могуће учитати. Проверите везу и поново отворите овај екран.';

  @override
  String get regActEmptyLoading => 'Учитавање данашње активности.';

  @override
  String get regActEmptyNone =>
      'Данас нема шта да се прегледа: нема сторна, гратиса, попуста ни измена.';

  @override
  String get regActEmptyFilter => 'Ниједна радња не одговара овим филтерима.';

  @override
  String get regActSelect =>
      'Изаберите радњу да видите разлог и ко је одобрио.';

  @override
  String get regActReasonGiven => 'НАВЕДЕНИ РАЗЛОГ';

  @override
  String get regActApprovalHead => 'ОДОБРЕЊЕ';

  @override
  String get regActNoApproval => 'Одобрење није било потребно.';

  @override
  String regActApprovedBy(String name) {
    return '$name је одобрио/ла';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name је одобрио/ла · $via';
  }

  @override
  String get regActSearchStaff => 'Претражи особље, сто или поруџбину #';

  @override
  String get regShEyebrow => 'Извештаји · крај дана';

  @override
  String get regShZReport => 'Z извештај';

  @override
  String get regShZSub => 'Затворена смена, спремна за штампу.';

  @override
  String get regShOpenTitle => 'Отвори смену';

  @override
  String get regShOpenSub =>
      'Избројите кусур у фиоци по новчаницама и новчићима.';

  @override
  String get regShOpenNow => 'Смена отворена';

  @override
  String get regShOpenNowSub =>
      'Готовина у фиоци до сада. Затворите смену када се услуга заврши.';

  @override
  String get regShCounted => 'Пребројано';

  @override
  String get regShOpenLastFloat => 'Отвори са кусуром остављеним прошли пут';

  @override
  String get regShEarlier => 'Раније смене';

  @override
  String get regShReopen => 'Поново отвори';

  @override
  String get regShReopenTitle => 'Поново отвори смену';

  @override
  String get regShReasonRequired => 'Разлог, обавезно';

  @override
  String get regShReasonHint => 'Разлог (обавезно)';

  @override
  String get regShOpeningFloat => 'Почетни кусур';

  @override
  String get regShCashSalesTips =>
      'Готовинска продаја (са готовинским бакшишима)';

  @override
  String get regShCashRefunds => 'Готовински повраћаји';

  @override
  String get regShPaidIn => 'Уплаћено';

  @override
  String get regShPaidOut => 'Исплаћено';

  @override
  String get regShDrops => 'Уплате у сеф';

  @override
  String get regShTipPayouts => 'Исплате бакшиша';

  @override
  String get regShExpected => 'Очекивана готовина';

  @override
  String get regShStillOpen => 'Још отворено';

  @override
  String get regShMovements => 'Кретања готовине';

  @override
  String get regShCloseShift => 'Затвори смену';

  @override
  String get regReason => 'Разлог';

  @override
  String get regShBalanced => 'Уравнотежено';

  @override
  String get regShCountSub =>
      'Избројте сваку новчаницу и новчић. Готовинске поруџбине са киоска се такође плаћају овде.';

  @override
  String get regShCountZero => 'Броји од нуле';

  @override
  String get regShResult => 'Резултат';

  @override
  String get regShExpectedDrawer => 'Очекивано у фиоци';

  @override
  String get regShLeaveFloat => 'Остави као кусур';

  @override
  String get regShFloatSemantic => 'Кусур који остаје у фиоци';

  @override
  String get regShToBank => 'У банку';

  @override
  String get regShDifference => 'Разлика';

  @override
  String get regShDifferenceNote => 'Разлика (потребна је белешка)';

  @override
  String get regShNoteOpt => 'Напомена (необавезно)';

  @override
  String get regShNoteNeeded => 'Белешка (потребна за разлику)';

  @override
  String get regShCashSales => 'Готовинска продаја';

  @override
  String get regShCardTotalsNote =>
      'Укупни износи за картице, доставу и ваучере су у Z извештају.';

  @override
  String get regDone => 'Готово';

  @override
  String get regShCheck => 'Провери';

  @override
  String get regShBeforeClose => 'Пре затварања';

  @override
  String get regShAllOrders => 'Све поруџбине затворене';

  @override
  String get regShNoChecks => 'Нема отворених рачуна.';

  @override
  String get regShPayments => 'Плаћања измирена';

  @override
  String get regShNoPayments => 'Нема плаћања на чекању.';

  @override
  String get regShTips => 'Бакшиши евидентирани';

  @override
  String get regShNoTips => 'Бакшиши нису примљени.';

  @override
  String get regShCloseAndPrint => 'Затвори смену и одштампај Z извештај';

  @override
  String get regShCarryOver =>
      'Отворени рачуни и активне eMenu сесије прелазе у сутрашњу смену.';

  @override
  String get regShCloseSub =>
      'Избројте фиоку, проверите износе, па одштампајте Z извештај';

  @override
  String get regShCopyZ => 'Копирај Z текст';

  @override
  String get regShZCopied =>
      'Z извештај копиран. Штампа стиже са драјвером штампача.';

  @override
  String regShFewer(String denom) {
    return 'Мање $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Број $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Више $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Отвори смену са $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · рев. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Плаћања на чекању $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Бакшиши готовином $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Бакшиши картицом и UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Мањак $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Вишак $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Готовина у фиоци · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count рачуна је још отворено или на чекању. Прелазе у сутрашњу смену.',
      few:
          '$count рачуна су још отворена или на чекању. Прелазе у сутрашњу смену.',
      one:
          '$count рачун је још отворен или на чекању. Прелази у сутрашњу смену.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count плаћања је још на чекању. Затварање је одбијено док се не заврше.',
      few:
          '$count плаћања су још на чекању. Затварање је одбијено док се не заврше.',
      one:
          '$count плаћање је још на чекању. Затварање је одбијено док се не заврши.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Готовина $cash · картица и UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu сесије, киосци и кухињски екрани још се не пријављују овој каси.';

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
          '$count плаћања је стигло после овог затварања. Поново отворите смену да их укључите.',
      few:
          '$count плаћања су стигла после овог затварања. Поново отворите смену да их укључите.',
      one:
          '$count плаћање је стигло после овог затварања. Поново отворите смену да га укључите.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Уплата у сеф';

  @override
  String get regMvTip => 'Исплата бакшиша';

  @override
  String get regMvFloat => 'Остављени кусур';

  @override
  String get regShBackRegister => 'Назад на касу';

  @override
  String get regRfWrong => 'Погрешна ставка';

  @override
  String get regRfQuality => 'Квалитет';

  @override
  String get regRfService => 'Услуга';

  @override
  String get regRfDuplicate => 'Наплаћено двапут';

  @override
  String get regRfChanged => 'Гост се предомислио';

  @override
  String get regRfNumbers => 'Унесите износе као бројеве.';

  @override
  String get regRfNone => 'Још нема плаћања за повраћај.';

  @override
  String get regRfChoose => 'Изаберите плаћање лево.';

  @override
  String get regRfAmount => 'Износ повраћаја';

  @override
  String get regRfFull => 'Попуњено';

  @override
  String get regRfTip => 'Бакшиш за повраћај (необавезно)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Белешка (обавезно)';

  @override
  String get regRfConfirm => 'Повраћај';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Поруџбина #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Враћено $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Повраћај $status. $amount враћено госту.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Повраћај $status. $amount враћено госту. Одобрење кредита $note.';
  }

  @override
  String get regVdWrong => 'Погрешна ставка унета';

  @override
  String get regVdChanged => 'Гост се предомислио';

  @override
  String get regVdKitchen => 'Грешка кухиње';

  @override
  String get regVdStock => 'Нема на стању';

  @override
  String get regVdItem => 'Сторнирај ставку';

  @override
  String get regVdOrderTitle => 'Сторнирај целу поруџбину';

  @override
  String get regVdOrder => 'Сторнирај поруџбину';

  @override
  String get regVdNoteSem => 'Белешка, обавезно';

  @override
  String get regDrawerTitle => 'Отвори фиоку без продаје';

  @override
  String get regDrawerOpened => 'Фиока отворена';

  @override
  String get regDrawerOpen => 'Отвори фиоку';

  @override
  String regVdTitle(String name) {
    return 'Сторнирај $name';
  }

  @override
  String get regApprovalShort =>
      'Одобрење више не покрива ово. Покушајте поново.';

  @override
  String get regApprovalTitle => 'Одобрење менаџера';

  @override
  String get regApprove => 'Одобри';

  @override
  String get regRcTaxInvoice => 'Пореска фактура';

  @override
  String get regRcReceipt => 'Рачун';

  @override
  String get regRcGstin => 'GSTIN купца (пословна фактура)';

  @override
  String get regRcPrint => 'Штампај';

  @override
  String regRcProvisional(String number) {
    return 'Привремено $number';
  }

  @override
  String get regSearchOrderTable => 'Претражи поруџбину # или сто';

  @override
  String get regRegisterFallback => 'Благајна';

  @override
  String get regOpenOrders => 'Отворене поруџбине';

  @override
  String get regDsApplied => 'Попуст примењен';

  @override
  String get regDsChooseItem => 'Изаберите ставку и разлог.';

  @override
  String get regDsRemoved => 'Артикал уклоњен';

  @override
  String get regDsChooseReason => 'Изаберите разлог.';

  @override
  String get regDsSvcOff => 'Накнада за услугу уклоњена';

  @override
  String get regDsSvcChanged => 'Накнада за услугу промењена';

  @override
  String get regDsAdjust => 'Измени ову поруџбину';

  @override
  String get regDsRemoveItem => 'Уклони ставку';

  @override
  String get regDsOnOrder => 'На овој поруџбини';

  @override
  String get regDsRemove => 'Уклони';

  @override
  String get regDsType => 'Врста попуста';

  @override
  String get regDsPercent => 'Проценат';

  @override
  String get regDsFixed => 'Фиксни износ';

  @override
  String get regDsApplyTo => 'Примени на';

  @override
  String get regDsWholeOrder => 'Целу поруџбину';

  @override
  String get regDsSelected => 'Изабране ставке';

  @override
  String get regDsAmount => 'Износ попуста';

  @override
  String get regDsCoupon => 'Код купона';

  @override
  String get regDsCouponHint => 'На пример WELCOME10';

  @override
  String get regDsCategory => 'Категорија';

  @override
  String get regDsAllItems => 'Све ставке';

  @override
  String get regDsBogo => 'Купи и добиј бесплатно';

  @override
  String get regDsBuy => 'Купи';

  @override
  String get regDsGetFree => 'Добиј бесплатно';

  @override
  String get regDsCompWhich => 'Гратис која ставка (или цела поруџбина)';

  @override
  String get regDsOther => 'Остале понуде';

  @override
  String get regDsNoItems => 'На овој поруџбини нема ставки.';

  @override
  String get regDsWhich => 'Која ставка';

  @override
  String get regDsNote => 'Напомена';

  @override
  String get regDsNone => 'Ништа';

  @override
  String get regDsNoSvc => 'Нема накнаде за услугу на овој поруџбини.';

  @override
  String get regDsAnotherRate => 'Друга стопа у процентима';

  @override
  String get regDsAnotherRateHint => 'Друга стопа у процентима, до 30';

  @override
  String get regDsMgrNote => 'Менаџер одобрава измену од било кога другог.';

  @override
  String get regDsComp => 'Комп';

  @override
  String get regDsApply => 'Примени попуст';

  @override
  String get regDsSetSvc => 'Постави накнаду за услугу';

  @override
  String get regDsMgrHead => 'ОДОБРЕЊЕ МЕНАЏЕРА';

  @override
  String get regDsPinHere => 'Овде уноси свој 4-цифрени PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ПОРУЏБИНА #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Износ у $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% попуста на изабрану ставку';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Сада $rate: $amount (порез на то је укључен у ред пореза).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Попусти $discounts · Гратис $comps · Укупно $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Попусти $discounts · Гратис $comps · Услуга $service · Укупно $total';
  }

  @override
  String get regDrRegular => 'Редован гост';

  @override
  String get regDrStaff => 'Оброк за особље';

  @override
  String get regDrRecovery => 'Поправка услуге';

  @override
  String get regDrManager => 'Специјалитет менаџера';

  @override
  String get regDrPromo => 'Промоција';

  @override
  String get regDrDamaged => 'Оштећена ставка';

  @override
  String get regDrWrongOrder => 'Погрешна поруџбина';

  @override
  String get regSpFewer => 'Мање гостију';

  @override
  String get regSpMore => 'Више гостију';

  @override
  String get regSpTitle => 'Подели рачун';

  @override
  String get regSpSub =>
      'Доделите свако јело госту или поделите укупан износ подједнако';

  @override
  String get regSpBack => 'Назад на поруџбину';

  @override
  String get regSpSingle => 'Један део за цео рачун.';

  @override
  String get regSpEmpty => 'На овом рачуну још нема ничега.';

  @override
  String get regSpMove => 'Премести једно јело другом госту';

  @override
  String get regSpPayment => 'Плаћање';

  @override
  String get regSpCheckTotal => 'Укупно на рачуну';

  @override
  String get regSpPaid => 'Плаћено до сада';

  @override
  String get regSpLeft => 'Остало за плаћање';

  @override
  String get regSpEach => 'Сваки рачун';

  @override
  String get regSpNote =>
      'Рачуни се плаћају један по један. Дељење се закључава после првог плаћања.';

  @override
  String get regSpApply => 'Подели';

  @override
  String get regSpToPay => 'За плаћање';

  @override
  String get regSpGiveDish => 'Дај овом госту јело';

  @override
  String get regSpTable => 'Сто';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостију',
      few: '$count госта',
      one: '$count гост',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Сви плаћају једнак део од $total. Сваки преостали новчић иде првом госту.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Подели на $count рачуна',
      few: 'Подели на $count рачуна',
      one: 'Подели на $count рачун',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      few: '$count ставке',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Место $number';
  }

  @override
  String get regSpModeWhole => 'Цео рачун';

  @override
  String get regSpModeEven => 'Равномерно';

  @override
  String get regSpModeGuest => 'По госту';

  @override
  String get regSpModeItem => 'По ставци';

  @override
  String get regSpModeCategory => 'По категорији';

  @override
  String get regHdTitle => 'Поруџбине са киоска';

  @override
  String get regHdTake => 'Наплати';

  @override
  String get regHdEmpty =>
      'Нема киоск поруџбина на чекању.\nГост који изабере Плаћање на шалтеру појављује се овде.';

  @override
  String get regCbAdd => 'Додај поруџбини';

  @override
  String regCbComes(String items) {
    return 'Долази са $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Укупно $amount';
  }

  @override
  String get regInTitle => 'Поруџбине за доставу';

  @override
  String get regInNone => 'Нема поруџбина за доставу на чекању';

  @override
  String get regInNoneSub =>
      'Нове поруџбине од ваших партнера за доставу појављују се овде са звуком.';

  @override
  String get regInUnmapped =>
      'Нека јела нису у вашем менију. И даље се кувају.';

  @override
  String get regInMismatch =>
      'Укупан износ партнера се разликује од његових ставки.';

  @override
  String get regInLater => 'Ова поруџбина је за касније.';

  @override
  String get regInSoldOut => 'Јело је можда распродато.';

  @override
  String get regInPickup => 'Преузимање';

  @override
  String get regInDelivery => 'Достава';

  @override
  String get regInReject => 'Одбиј';

  @override
  String get regInAccept => 'Прихвати';

  @override
  String get regInPrep => 'Колико ће трајати припрема? Партнер се обавештава.';

  @override
  String get regInWhy => 'Изаберите разлог. Партнер се обавештава.';

  @override
  String regInPaid(String partner) {
    return 'Плаћено преко $partner. Нема шта да се наплати.';
  }

  @override
  String regInCod(String amount) {
    return 'Достављач наплаћује $amount готовином';
  }

  @override
  String regInSettles(String partner) {
    return '$partner измирује плаћање';
  }

  @override
  String regInNote(String note) {
    return 'Напомена: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Напомена уз поруџбину: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Прихвати $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Одбиј $partner $id';
  }

  @override
  String get regOhEyebrow => 'СВИ КАНАЛИ · ДАНАС';

  @override
  String get regRefresh => 'Освежи';

  @override
  String get regOhOffline =>
      'Сервис поруџбина није доступан. Приказана је последња прочитана листа.';

  @override
  String get regOhReading => 'Читање поруџбина...';

  @override
  String get regOhNoneRead => 'Још нема прочитаних поруџбина.';

  @override
  String get regOhNone => 'Овде још нема поруџбина.';

  @override
  String get regOhPick =>
      'Изаберите поруџбину да видите њену временску линију и поступите по њој.';

  @override
  String get regOhReady => 'Означи као спремно';

  @override
  String get regOhBackPrep => 'Назад на припрему';

  @override
  String get regOhReprint => 'Поново одштампај тикет';

  @override
  String get regOhItems => 'СТАВКЕ';

  @override
  String get regOhKots => 'КУХИЊСКИ ТИКЕТИ';

  @override
  String get regOhTimeline => 'ВРЕМЕНСКА ЛИНИЈА';

  @override
  String get regOhBusy => 'Превише посла';

  @override
  String get regOhNoItem => 'Ставка није доступна';

  @override
  String get regOhClosing => 'Ускоро затварамо';

  @override
  String regOhSearch(String query) {
    return 'Претрага: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ниједна поруџбина не одговара „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Сто $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Поруџбина #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Прихвати поруџбину #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Одбиј поруџбину #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Сторнирај поруџбину #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки',
      few: '$count ставке',
      one: '$count ставка',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Столови';

  @override
  String get regTbOffline =>
      'Објекат није доступан. Приказано је последње прочитано стање сале.';

  @override
  String get regTbReading => 'Читање сале...';

  @override
  String get regTbNone => 'Још нема сале.';

  @override
  String get regTbPick =>
      'Изаберите сто да седнете госта без резервације, отворите његову поруџбину, преместите га или промените конобара.';

  @override
  String get regTbOpen => 'Отвори поруџбину';

  @override
  String get regTbMove => 'Премести сто';

  @override
  String get regTbWalkIn => 'Без резервације';

  @override
  String get regTbSeat => 'Седи и прими поруџбину';

  @override
  String get regTbAssign => 'Додели конобара';

  @override
  String get regTbChange => 'Промени конобара';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Код стола';

  @override
  String get regTbAcceptGuests => 'Прихвати поруџбину гостију';

  @override
  String get regTbEndBody =>
      'Гости више не могу да наручују са својих телефона. Неплаћена поруџбина остаје на столу.';

  @override
  String get regTbEnd => 'Заврши eMenu сесију';

  @override
  String get regYes => 'Да';

  @override
  String get regTbNewCode => 'Нови код';

  @override
  String get regTbGiven => 'Код дат';

  @override
  String get regTbSwPhones => 'Гости могу да наручују са својих телефона';

  @override
  String get regTbSwCode => 'Гостима је потребан код стола';

  @override
  String get regTbSwAccept => 'Конобар прихвата сваку поруџбину госта';

  @override
  String get regTbGivenInfo => 'Дато гостима';

  @override
  String get regTbReadOut => 'Прочитајте га гостима наглас';

  @override
  String regTbFloor(String register) {
    return 'САЛА · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Сто $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ПОРУЏБИНА #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Завршити eMenu сесију стола $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Премести сто $label на';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Сто $label иде на';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Код стола $label';
  }

  @override
  String get regTbStateFree => 'Бесплатно';

  @override
  String get regTbStateSeated => 'Седе';

  @override
  String get regTbStateOrdered => 'Наручено';

  @override
  String get regTbStateReady => 'Храна спремна';

  @override
  String get regTbStateBill => 'Рачун';

  @override
  String get regWtCode => 'Код стола';

  @override
  String get regWtGiven => 'Код дат';

  @override
  String get regWtOpenTable => 'Отвори сто';

  @override
  String get regWtFloor => 'Распоред сале';

  @override
  String get regWtCodeReq => 'Код затражен';

  @override
  String get regWtCloseDetails => 'Затвори детаље';

  @override
  String get regWtCheck => 'Провери';

  @override
  String get regWtServer => 'Сервер';

  @override
  String get regWtWants => 'Жели да наручи преко eMenu · прочитајте му код';

  @override
  String get regWtClean => 'Означи као чисто';

  @override
  String get regWtAnswered => 'Одговорено';

  @override
  String get regWtPending => 'На чекању';

  @override
  String get regWtDone => 'Завршено вечерас';

  @override
  String get regWtAvg => 'Просечан одговор';

  @override
  String get regWtNoOne => 'Нико не чека';

  @override
  String get regWtNewReq => 'Нови захтеви са столова појављују се овде.';

  @override
  String get regWtNow => 'Управо сада';

  @override
  String get regWtGuestReq => 'Захтев госта';

  @override
  String get regWtUnassigned => 'Недодељено';

  @override
  String get regWtAssignedYou => 'Додељено вама';

  @override
  String get regWtTake => 'Преузми';

  @override
  String get regWtSlide => 'Превуците да означите као готово';

  @override
  String get regWtPinHead => 'PIN СТОЛА';

  @override
  String get regWtPinNote =>
      'Гости га уносе у eMenu да се придруже столу и поделе рачун. Мења се када се сто плати.';

  @override
  String get regWtNewPin => 'Нови PIN';

  @override
  String get regWtNoTables => 'Нема столова';

  @override
  String get regWtReadySeat => 'Спремно за седање';

  @override
  String get regWtHandOver => 'Предај моју секцију';

  @override
  String get regWtHandFirst => 'Прво предај';

  @override
  String get regWtSignOutAnyway => 'Ипак се одјави';

  @override
  String get regWtMoveNote =>
      'Отворени рачуни, задржани курсеви и захтеви иду са столовима.';

  @override
  String get regWtPickPerson => 'Изаберите особу';

  @override
  String regWtTableCode(String code) {
    return 'Код стола $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'На чекању · $count · најстарије прво';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Преузео/ла $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Конобар · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Предај $count столова кориснику $name',
      few: 'Предај $count стола кориснику $name',
      one: 'Предај 1 сто кориснику $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'пре $count мин';
  }

  @override
  String regWtHourAgo(String count) {
    return 'пре $count ч';
  }

  @override
  String get regVlBackCars => 'Назад на аутомобиле';

  @override
  String get regKsMgrMenu =>
      'Monetazo, мени менаџера. Притисните и држите да отворите';

  @override
  String regVlStep(String step) {
    return 'Корак $step од 3';
  }

  @override
  String get fdDepositKeep => 'Задржи депозит';

  @override
  String get fdDepositRefund => 'Врати депозит';

  @override
  String get fdGuestToldSent => 'Гост је обавештен да је резервација отказана.';

  @override
  String get fdGuestToldNoContact =>
      'На овој резервацији нема броја телефона, па гост није обавештен.';

  @override
  String get fdGuestToldFailed =>
      'Поруку није било могуће послати. Обавестите госта сами.';

  @override
  String get fdDepositKept => 'Објекат задржава депозит.';

  @override
  String get fdDepositRefunded => 'Депозит је враћен преко плаћања.';

  @override
  String get fdDepositRefundAsked =>
      'Од менаџера је затражено да одобри повраћај. Враћа се када он одобри.';

  @override
  String get fdDepositRefundRefused =>
      'Повраћај није прошао. Менаџер није одобрио или су га плаћања одбила.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Менаџер мора да одобри повраћај, а са овог пулта се ниједан није могао питати. Депозит за сада остаје плаћен.';

  @override
  String get regRpSearch => 'Претражи извештаје';

  @override
  String get regRpEyebrow => 'Извештаји';

  @override
  String get regRpTitle => 'Продаја';

  @override
  String get regRpSubtitle => 'Ова смена и дан, како их сервис има.';

  @override
  String get regRpRefresh => 'Освежи';

  @override
  String get regRpThisShift => 'Ова смена';

  @override
  String get regRpDay => 'Дан';

  @override
  String get regRpNoShift => 'Ниједна смена није отворена.';

  @override
  String get regRpNoShiftBody =>
      'Отворите смену да избројите кусур; продаја од тада се приказује овде.';

  @override
  String get regRpOpenShift => 'Отвори смену';

  @override
  String get regRpCloseShift => 'Затвори смену';

  @override
  String get regRpCashSales => 'Готовинска продаја';

  @override
  String get regRpCashExpected => 'Готовина у фиоци треба да буде';

  @override
  String get regRpTips => 'Напојнице';

  @override
  String get regRpOpenOrders => 'Отворене поруџбине';

  @override
  String get regRpOpeningFloat => 'Почетни кусур';

  @override
  String get regRpCashRefunds => 'Готовински повраћаји';

  @override
  String get regRpPaidIn => 'Уплаћено';

  @override
  String get regRpPaidOut => 'Исплаћено';

  @override
  String get regRpDrops => 'Уплате у сеф';

  @override
  String get regRpTipsPaidOut => 'Исплаћене напојнице';

  @override
  String get regRpTipsCash => 'Бакшиши готовином';

  @override
  String get regRpTipsOther => 'Бакшиши картицом или UPI';

  @override
  String regRpToday(String day) {
    return 'Данас · $day';
  }

  @override
  String get regRpDayClosed => 'Дан затворен';

  @override
  String get regRpDayOpen => 'Дан отворен';

  @override
  String regRpGaps(String gaps) {
    return 'Неки износи су можда непотпуни: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'рачун још стиже';

  @override
  String get regRpGapItem => 'неке ставке немају ознаку';

  @override
  String get regRpGapShift => 'смена је отворена';

  @override
  String get regRpGapLate => 'касна плаћања';

  @override
  String get regRpGapChannel => 'канал није познат за неке поруџбине';

  @override
  String get regRpGapCredit => 'порез на повраћаје је процењен';

  @override
  String get regRpGapServer => 'неке поруџбине немају конобара';

  @override
  String get regRpNetSales => 'Нето продаја';

  @override
  String get regRpOrders => 'Наруџбине';

  @override
  String get regRpTax => 'Порез';

  @override
  String get regRpByTime => 'Продаја по времену';

  @override
  String get regRpByChannel => 'По каналу';

  @override
  String get regRpByMethod => 'По начину плаћања';

  @override
  String get regRpTaxByRate => 'Порез по стопи';

  @override
  String get regRpNoTax => 'Нема пореза за овај дан.';

  @override
  String regRpOnAmount(String amount) {
    return 'на $amount';
  }

  @override
  String get regRpGross => 'Бруто продаја';

  @override
  String get regRpDiscounts => 'Попусти';

  @override
  String get regRpRefunds => 'Повраћаји';

  @override
  String get regRpVoids => 'Сторниране поруџбине';

  @override
  String get regRpNoSales => 'Нема продаје.';

  @override
  String get regRpOpened => 'Отворено';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name';
  }

  @override
  String get regKdsTimers => 'Тајмери';

  @override
  String get regKdsMoreTip => 'Пас, преузимање и отказани тикети';

  @override
  String get regKdsPass => 'Пропусница';

  @override
  String get regKdsPickupBoard => 'Табла за преузимање';

  @override
  String get regKdsCancelled => 'Отказани тикети';

  @override
  String get regKdsPickupDisplay => 'Екран за преузимање';

  @override
  String get regKdsKitchen => 'Кухиња';

  @override
  String get regKdsLive => 'Уживо';

  @override
  String get regKdsConnecting => 'Повезивање';

  @override
  String get regKdsReconnecting => 'Повезивање';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Поновно повезивање · последње ажурирање $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count чека';
  }

  @override
  String get regKdsOk => 'У реду';

  @override
  String get regKdsEyebrow => 'Кухињски екран';

  @override
  String get regKdsIntro =>
      'Свака станица ради своје KOT-ове са касе, апликације за конобаре, eMenu и киоска. Додирните јело да га означите као готово, или означите цео тикет.';

  @override
  String get regKdsRecall => 'Врати последњи';

  @override
  String get regKdsPassPickup => 'Пас и преузимање';

  @override
  String get regKdsOpenTickets => 'Отворени тикети';

  @override
  String get regKdsNothingWaiting => 'Ништа не чека';

  @override
  String regKdsOnBoard(String count) {
    return '$count на овој табли';
  }

  @override
  String get regKdsAvgTime => 'Просечно време тикета';

  @override
  String get regKdsNotTracked => 'Још се не прати на овом екрану';

  @override
  String get regKdsRunningLate => 'Касни';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ништа дуже од $minutes минута';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Преко $minutes минута';
  }

  @override
  String get regKdsBumpedToday => 'Завршено данас';

  @override
  String get regKdsAllStations => 'Све станице';

  @override
  String get regKdsAllClear => 'Све чисто';

  @override
  String get regKdsNoTickets => 'Нема тикета на чекању.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Нема тикета на чекању на станици $station.';
  }

  @override
  String get regKdsTakeaway => 'За понети';

  @override
  String regKdsTakeawayName(String name) {
    return 'За понети · $name';
  }

  @override
  String get regKdsDineIn => 'У локалу';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Поруџбина #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Послато $time';
  }

  @override
  String get regKdsBumpWhole => 'Заврши целу поруџбину';

  @override
  String regKdsSeat(String n) {
    return 'Седиште $n';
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
    return 'Напомена: $note';
  }

  @override
  String get regKdsCancelledTag => 'Отказано';

  @override
  String get regKdsLimitsTitle => 'Ограничења тајмера';

  @override
  String get regKdsLimitsBody =>
      'Тикет постаје жут, а затим црвен после ових минута.';

  @override
  String get regKdsLateAfter => 'Касни после (минута)';

  @override
  String get regKdsVeryLateAfter => 'Веома касни после (минута)';

  @override
  String get regKdsAllDay => 'Цео дан';

  @override
  String get regKdsAllDayBody =>
      'Јела која тек треба направити, преко отворених тикета';

  @override
  String get regKdsNothingToMake => 'Ништа не чека.';

  @override
  String get regKdsAlMilk => 'млеко';

  @override
  String get regKdsAlEgg => 'јаја';

  @override
  String get regKdsAlFish => 'риба';

  @override
  String get regKdsAlShellfish => 'шкољке и ракови';

  @override
  String get regKdsAlTreeNut => 'језграсто воће';

  @override
  String get regKdsAlPeanut => 'кикирики';

  @override
  String get regKdsAlWheat => 'пшеница';

  @override
  String get regKdsAlSoy => 'соја';

  @override
  String get regKdsAlSesame => 'сусам';

  @override
  String get regKdsAlMustard => 'сенф';

  @override
  String get regKdsAlSulphites => 'сулфити';

  @override
  String get regMsgKdsNotOnPlan => 'Кухињски екран није у овом плану';

  @override
  String get regMsgKdsNoRead => 'Овом екрану није дозвољено да чита тикете';

  @override
  String get regMsgKdsNoBump => 'Овом екрану није дозвољено да завршава тикете';

  @override
  String get regMsgKdsTooMany => 'Превише завршетака чека на везу.';

  @override
  String get regMsgTicketChanged => 'Тикет је промењен на другом месту';

  @override
  String get regMsgRecallNeedsConn => 'Враћање захтева везу';

  @override
  String get regMsgNothingToRecall => 'Нема шта да се врати';

  @override
  String get regMsgLimitsWhole => 'Унесите цео број минута у оба поља.';

  @override
  String get regMsgLimitsRange => 'Ограничења су од 1 до 120 минута.';

  @override
  String get regMsgLimitsOrder => 'Веома касни мора бити после касни.';

  @override
  String get regMsgOnTime => 'На време';

  @override
  String get regMsgLate => 'Касно';

  @override
  String get regMsgVeryLate => 'Веома касни';

  @override
  String get regMsgKitchenNotOnPlan => 'Кухињски екрани нису у овом плану';

  @override
  String get regMsgPassNoRead => 'Овом уређају није дозвољено да чита пас';

  @override
  String get regMsgKitchenTooMany => 'Превише радњи чека на везу.';

  @override
  String get regMsgDeviceNoDo => 'Овом уређају није дозвољено да то ради';

  @override
  String get regMsgCancelledNoRead =>
      'Овом уређају није дозвољено да чита тикете';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Отказане тикете није било могуће прочитати ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Отказани тикети захтевају везу.';

  @override
  String get regMsgReasonLen => 'Наведите разлог од 3 до 200 знакова.';

  @override
  String get regMsgRestoreNeedConn => 'Враћање захтева везу';

  @override
  String get regMsgBilled => 'Наплаћено, не може се вратити';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Смена затворена, не може се вратити';

  @override
  String get regMsgNotCancelled => 'Тај тикет није отказан.';

  @override
  String get regMsgApprovalNoCover =>
      'То одобрење не покрива овај тикет. Поново затражите менаџера.';

  @override
  String get regMsgUndoExpired => 'Прекасно за опозив.';

  @override
  String get regMsgAlreadyStarted =>
      'Кухиња је почела, па се не може опозвати.';

  @override
  String get regMsgRestoreNo => 'Овом уређају није дозвољено да враћа тикете';

  @override
  String regMsgRestoreFail(String code) {
    return 'Тикет није било могуће вратити ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Опозив захтева везу.';

  @override
  String get regMsgCookNeedConn =>
      'Кување серије захтева везу; означавајте ставке једну по једну.';

  @override
  String get regMsgPaperEnd => 'Нема папира';

  @override
  String get regMsgPaperLow => 'Мало папира';

  @override
  String get regMsgRoutingSaved => 'Сачувано. Касе и Commerce су усклађени.';

  @override
  String get regMsgRoutingElsewhere =>
      'Није сачувано: ова подешавања су промењена на другом месту. Одбаците своје измене да видите нова.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Није сачувано: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Није сачувано. Commerce је рекао: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Није сачувано: Commerce није доступан. Покушајте поново када будете на мрежи.';

  @override
  String get regMsgUnreachable => 'Сервис није доступан. Проверите везу.';

  @override
  String get regMsgNotEntitled => 'Ово није део пословног плана.';

  @override
  String get regMsgForbidden => 'Овој каси није дозвољено да то ради.';

  @override
  String get regMsgRefused => 'Сервис је ово одбио.';

  @override
  String get regErrExceedsDue => 'То је више од преосталог износа за плаћање.';

  @override
  String get regErrPartPaid => 'Овај део је већ плаћен.';

  @override
  String get regErrSplitLocked =>
      'Рачун је делимично плаћен, па се не може поново делити.';

  @override
  String get regErrInvalidSplit =>
      'Свака ставка мора бити тачно у једном делу.';

  @override
  String get regErrInvalidTip => 'Бакшиш не може бити већи од рачуна.';

  @override
  String get regErrNeedsConnection =>
      'Потребна је веза. Узмите готовину или сачекајте да каса буде на мрежи.';

  @override
  String get regErrConnectorUnavailable =>
      'Пружалац плаћања није одговорио. Ништа није наплаћено.';

  @override
  String get regErrNoPaymentAccount =>
      'За овај објекат није повезан платни рачун.';

  @override
  String get regErrInvalidGstin => 'Тај GSTIN није важећи.';

  @override
  String get regErrIrnLocked =>
      'Е-фактура је већ направљена, па купац не може да се промени.';

  @override
  String get regErrPartNotPaid => 'Прво платите тај део.';

  @override
  String get regErrOrderNotPayable => 'Ова поруџбина не може да се плати.';

  @override
  String get regErrValidation => 'Проверите износе.';

  @override
  String get regErrNothingToDiscount => 'Нема шта да се умањи.';

  @override
  String get regErrDiscountExceeds => 'Тај попуст је већи од рачуна.';

  @override
  String get regErrReasonRequired => 'Изаберите разлог.';

  @override
  String get regErrInvalidCoupon => 'Тај купон није важећи.';

  @override
  String get regErrCouponExpired => 'Тај купон је истекао.';

  @override
  String get regErrCouponUsedUp => 'Тај купон је искоришћен.';

  @override
  String get regErrBelowMinimum => 'Рачун је испод минимума за купон.';

  @override
  String get regErrOrderPaid => 'Поруџбина је већ плаћена.';

  @override
  String get regErrOrderHasPayments =>
      'Вратите плаћања пре сторнирања поруџбине.';

  @override
  String get regErrExceedsRefundable =>
      'То је више од износа који се може вратити.';

  @override
  String get regErrNotCaptured => 'Може се вратити само плаћено плаћање.';

  @override
  String get regErrApprovalInvalid => 'Одобрење не важи за ову радњу.';

  @override
  String get regErrPinWrong => 'Тај PIN је погрешан.';

  @override
  String get regErrPinLocked =>
      'Превише погрешних PIN-ова. Мало сачекајте, па покушајте поново.';

  @override
  String get regErrIdempotency =>
      'Тај ID плаћања је већ коришћен за нешто друго.';

  @override
  String get regErrShiftAlreadyOpen => 'На овој каси је смена већ отворена.';

  @override
  String get regErrShiftClosed => 'Смена је затворена.';

  @override
  String get regErrCountMismatch => 'Бројање се не поклапа са укупним износом.';

  @override
  String get regErrVarianceNote => 'Додајте белешку за разлику.';

  @override
  String get regErrFloatExceeds =>
      'Кусур не може бити већи од избројане готовине.';

  @override
  String get regErrPaymentsPending => 'Нека плаћања су још на чекању.';

  @override
  String get regErrExceedsTips => 'То је више од примљених бакшиша.';

  @override
  String get regErrNotLatest =>
      'Може се поново отворити само последња затворена смена.';

  @override
  String get regErrNotClosed => 'Смена није затворена.';

  @override
  String get regErrShiftsOpen =>
      'Смена је још отворена. Затворите сваку смену пре затварања дана.';

  @override
  String get regErrNothingToClose =>
      'Свака затворена смена је већ у затварању дана.';

  @override
  String get regErrMessagingUnavailable =>
      'Имејл није било могуће послати. Покушајте поново за тренутак.';

  @override
  String get regErrInvalidAddress => 'Једна од имејл адреса није важећа.';

  @override
  String get regKitBack => 'Назад';

  @override
  String get regKitPassEyebrow => 'Кухиња · Пас';

  @override
  String get regKitPassBody =>
      'Тањири који чекају разносача и табла коју гости гледају за свој број за преузимање';

  @override
  String get regKitWaitingAtPass => 'Чека на пасу';

  @override
  String get regKitNoneWaitingLong => 'Нико не чека дуго';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count чека дуже од $minutes мин';
  }

  @override
  String get regKitLongestWait => 'Најдуже чекање';

  @override
  String get regKitNoPlates => 'Нема тањира на пасу';

  @override
  String get regKitOldestPlate => 'Најстарији тањир на пасу';

  @override
  String get regKitAvgPass => 'Просечно време на пасу';

  @override
  String get regKitCouriers => 'Достављачи на путу';

  @override
  String get regKitNoDeliveryPickups => 'Нема преузимања за доставу';

  @override
  String regKitAtDoor(String count) {
    return '$count на вратима';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count чека достављача';
  }

  @override
  String get regKitAtThePass => 'На пасу';

  @override
  String get regKitPlatesAppear =>
      'Спремни тањири се појављују овде док их разносач не послужи.';

  @override
  String get regKitDeliveryPickups => 'Преузимања за доставу';

  @override
  String get regKitNoDeliveryOrders =>
      'Ниједна поруџбина за доставу не чека достављача.';

  @override
  String get regKitWaitingRider => 'Чека достављача';

  @override
  String get regKitRider => 'Достављач';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name је на вратима';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name је на путу';
  }

  @override
  String get regKitReadyHandOver => 'Спремно за предају';

  @override
  String get regKitBeingPrepared => 'Припрема се';

  @override
  String get regKitReady => 'Спремно';

  @override
  String regKitOrderNo(String number) {
    return 'Поруџбина #$number';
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
  String get regKitCookBatch => 'Кувај серију';

  @override
  String get regKitOneLess => 'Један мање';

  @override
  String get regKitOneMore => 'Један више';

  @override
  String get regKitPortions => 'порције';

  @override
  String get regKitCooking => 'Припрема се';

  @override
  String get regKitTicketsCovered => 'Тикети које ово покрива';

  @override
  String get regKitChecking => 'Провера тикета';

  @override
  String get regKitPreviewFail => 'Преглед није било могуће прочитати.';

  @override
  String get regKitNoTicketSpare =>
      'Ниједан тикет не чека ово јело. Порције се држе као резерва 60 минута.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Поруџбина #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'порција';

  @override
  String get regKitPortionMany => 'порције';

  @override
  String get regKitLineComplete => 'ставка комплетна';

  @override
  String get regKitLineWaiting => 'ставка још чека више';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated тикетима · $spare резерва';
  }

  @override
  String get regKitCookBatchBtn => 'Кувај серију';

  @override
  String get regKitLoadingBoard => 'Учитавање табле';

  @override
  String get regKitPreparing => 'Припрема се';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Следећи број: за понети $takeaway · киоск $kiosk · достава $delivery';
  }

  @override
  String get regKitNothingReady => 'Ништа није спремно за преузимање.';

  @override
  String get regKitNothingPreparing => 'Ништа се не припрема.';

  @override
  String regKitMoveBack(String label) {
    return 'Врати $label на припрему';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Означи $label као спремно';
  }

  @override
  String get regKitCourier => 'Достављач';

  @override
  String get regKitArrived => 'стигао';

  @override
  String get regKitOnTheWay => 'на путу';

  @override
  String get regKitCollect => 'Преузми';

  @override
  String get regKitPickup => 'Преузимање';

  @override
  String get regKitLeaveDisplay => 'Напусти екран за преузимање';

  @override
  String get regKitLoading => 'Учитавање';

  @override
  String get regKitWrongPin => 'Погрешан PIN';

  @override
  String get regKitManagerPin => 'PIN менаџера';

  @override
  String get regKitManagerPinBody =>
      'Унесите PIN менаџера да напустите екран за преузимање.';

  @override
  String get regKitSourceKiosk => 'Киоск';

  @override
  String get regKitSourceDelivery => 'Достава';

  @override
  String get regKitSourceTakeaway => 'За понети';

  @override
  String regKitBackOnLine(String number) {
    return 'Поново на линији: тикет #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Поново на линији: тикет #$number. Провера: $items више није у менију.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Опозови ($seconds с)';
  }

  @override
  String get regKitLoadingCancelled => 'Учитавање отказаних тикета';

  @override
  String get regKitCancelledBody =>
      'Вечерашњи отказани и сторнирани тикети. Вратите један док је његова поруџбина још отворена.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live активних · $cancelled отказаних';
  }

  @override
  String get regKitCancelledTonight => 'Отказано вечерас';

  @override
  String regKitOfSent(String total) {
    return 'од $total послатих тикета';
  }

  @override
  String get regKitAlreadyStarted => 'Већ започето';

  @override
  String get regKitNoneStarted => 'Ниједан није започет пре отказивања';

  @override
  String get regKitStartedBefore => 'Започети пре него што су отказани';

  @override
  String get regKitCanRestore => 'Још се може вратити';

  @override
  String get regKitNothingBack => 'Нема шта да се врати';

  @override
  String get regKitOrdersOpen => 'Поруџбине још отворене';

  @override
  String get regKitRestoredTonight => 'Враћено вечерас';

  @override
  String get regKitNoneRestored => 'Још ниједан није враћен';

  @override
  String get regKitBroughtBack => 'Враћено на линију';

  @override
  String get regKitNoCancelled => 'Нема отказаних тикета.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · поруџбина #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Отказано $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Отказано у $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' од $name';
  }

  @override
  String get regKitApprovedTag => ' · одобрено';

  @override
  String regKitStartedAt(String time) {
    return ' · започето у $time';
  }

  @override
  String get regKitRestoreTicket => 'Врати тикет';

  @override
  String get regKitCantRestore => 'Не може се вратити';

  @override
  String get regKitBlockedAlready => 'Већ је поново на линији';

  @override
  String get regKitNeedsManager =>
      'Менаџер мора ово да одобри. Замолите једног да га врати са касе.';

  @override
  String get regKitRestoreFail => 'Тикет није било могуће вратити.';

  @override
  String get regKitByWaiter => 'Тикети по конобару';

  @override
  String get regKitNothingYet => 'Још ништа.';

  @override
  String get regKitUnknown => 'Непознато';

  @override
  String regKitStaffTail(String id) {
    return 'Особље $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Послато $sent · отказано $cancelled · завршено $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Врати тикет #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Враћа се на линију са старим бројем. Наведите разлог.';

  @override
  String get regKitReason => 'Разлог';

  @override
  String get regGuSearch => 'Претражи госте';

  @override
  String get regGuEyebrow => 'Гости';

  @override
  String get regGuTitle => 'Књига гостију';

  @override
  String get regGuSubtitle =>
      'Пронађите госта, погледајте његове посете, резервишите његов следећи сто.';

  @override
  String get regGuAdd => 'Додај госта';

  @override
  String get regGuSearchHint => 'Име, телефон или е-пошта';

  @override
  String get regGuNone => 'Гост није пронађен.';

  @override
  String regGuAddNamed(String name) {
    return 'Додај „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits посета · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · последња $date';
  }

  @override
  String get regGuChoose => 'Изаберите госта да видите његов профил.';

  @override
  String get regGuVisits => 'Посете';

  @override
  String get regGuTotalSpend => 'Укупна потрошња';

  @override
  String get regGuPoints => 'Бодови';

  @override
  String get regGuDietary => 'Исхрана';

  @override
  String get regGuConsent => 'Сагласност';

  @override
  String get regGuNoConsent => 'Сагласност није евидентирана.';

  @override
  String get regGuPurposeService => 'услуга';

  @override
  String get regGuPurposeMarketing => 'маркетинг';

  @override
  String get regGuYes => 'да';

  @override
  String get regGuNo => 'не';

  @override
  String get regGuRecent => 'Недавне посете';

  @override
  String get regGuNoVisits => 'Још нема посета.';

  @override
  String get regGuBookTable => 'Резервиши сто';

  @override
  String get regGuNameRequired => 'Унесите име госта.';

  @override
  String get regGuPhoneIncomplete => 'Тај број телефона није комплетан.';

  @override
  String get regGuNeedContact => 'Унесите број телефона или имејл.';

  @override
  String get regGuEmailBad => 'Тај имејл не изгледа исправно.';

  @override
  String regGuExisting(String name) {
    return '$name је већ у књизи гостију. Његов профил је отворен; сагласност је непромењена.';
  }

  @override
  String get regGuPhone => 'Телефон';

  @override
  String get regGuDietNotes => 'Напомене о исхрани (необавезно)';

  @override
  String get regGuAgrees => 'Гост пристаје на';

  @override
  String get regGuConsentService => 'Поруке о резервацијама и рачунима';

  @override
  String get regGuConsentMarketing => 'Понуде и новости';

  @override
  String get regGuConsentMarketingHint => 'Само ако гост каже да.';

  @override
  String get regGuDone => 'Готово';

  @override
  String get regGuSave => 'Сачувај госта';

  @override
  String get regGuBooked => 'Сто резервисан';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date у $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count гостију';
  }

  @override
  String get regGuCoversOne => '1 гост';

  @override
  String regGuReference(String ref, String status) {
    return 'Референца $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Резервиши сто за $name';
  }

  @override
  String get regGuTimes => 'Времена';

  @override
  String get regGuNoTimes => 'Нема слободних термина овог дана.';

  @override
  String get regGuNoteOptional => 'Напомена (необавезно)';

  @override
  String get regGuBookTableBtn => 'Резервиши сто';

  @override
  String get regMsSearch => 'Претражи јела';

  @override
  String get regMsEyebrow => 'Мени';

  @override
  String get regMsTitle => 'Мени и залихе';

  @override
  String get regMsSubtitle =>
      'Шта је на менију, шта понестаје, шта припремити.';

  @override
  String get regMsTabMenu => 'Мени';

  @override
  String get regMsTabStock => 'Залихе';

  @override
  String get regMsTabPrep => 'Листа припреме';

  @override
  String get regMsReadOnly =>
      'Потребна је веза да измените шта је на менију. Приказан је сопствени мени касе.';

  @override
  String regMsLeft(String count) {
    return '$count остало';
  }

  @override
  String get regMsOn => 'Укључено';

  @override
  String get regMsSoldOut => 'Распродато';

  @override
  String get regMsNeedsConn => 'Потребна је веза';

  @override
  String get regMsSearchIng => 'Претражи састојке';

  @override
  String get regMsLowOnly => 'Само мало';

  @override
  String get regMsNoIng => 'Нема састојака.';

  @override
  String get regMsLow => 'Ниско';

  @override
  String regMsDays(String days) {
    return '$days дана';
  }

  @override
  String get regMsNothingPrep => 'Нема шта да се припрема.';

  @override
  String regMsHave(String qty) {
    return 'имамо $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'направити $qty';
  }

  @override
  String get regStSearch => 'Претражи подешавања';

  @override
  String get regStBackToSettings => 'Назад на подешавања';

  @override
  String get regStEyebrowSettings => 'Подешавања';

  @override
  String get regStEyebrowRegister => 'Благајна';

  @override
  String get regStHubSubtitle =>
      'Штампачи, картични терминали, рачуни и понашање касе.';

  @override
  String get regStPrinters => 'Штампачи';

  @override
  String get regStPrintersSub =>
      'Штампачи рачуна и кухиње објекта, пробна страница.';

  @override
  String get regStTerminals => 'Картични терминали';

  @override
  String get regStTerminalsSub =>
      'Картични терминали и UPI уређаји: пронађите на мрежи, упарите.';

  @override
  String get regStReceiptText => 'Текст рачуна';

  @override
  String get regStReceiptTextSub => 'Ред одштампан на дну сваког рачуна.';

  @override
  String get regStLock => 'Време до закључавања';

  @override
  String get regStLockSub => 'Закључај касу када остане без активности.';

  @override
  String get regStKitchen => 'Усмеравање у кухињи';

  @override
  String get regStKitchenSub => 'Којој станици и штампачу иде свако јело.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Усмеравање у кухињи захтева штампаче објекта. Покушајте поново за тренутак.';

  @override
  String get regStLanguageSub => 'Језик ове касе.';

  @override
  String regStTermPaired(String name) {
    return '$name је упарен.';
  }

  @override
  String get regStTermSub =>
      'Картични терминали и UPI уређаји које може да користи свака каса објекта.';

  @override
  String get regStPairedHead => 'Упарено';

  @override
  String get regStNoTerminal =>
      'Ниједан картични терминал није подешен. Пронађите га на мрежи или додајте ручно.';

  @override
  String regStSerial(String serial) {
    return 'серијски број $serial';
  }

  @override
  String get regStLooking => 'Тражи се...';

  @override
  String get regStFind => 'Пронађи терминале';

  @override
  String get regStAddByHand => 'Додај ручно';

  @override
  String get regStPair => 'Упари';

  @override
  String get regStNoneFound =>
      'Ниједан терминал није одговорио на овој мрежи. Проверите да ли је укључен и покушајте поново, или га додајте ручно.';

  @override
  String get regStAddMachine => 'Додај картични терминал';

  @override
  String get regStProvider => 'Пружалац';

  @override
  String get regStSerialOpt => 'Серијски број (необавезно)';

  @override
  String get regStAddressOpt => 'Мрежна адреса (необавезно)';

  @override
  String get regStNameMachine => 'Дајте терминалу име.';

  @override
  String get regStPrintersPageSub =>
      'Подешава се у Commerce под Уређаји; свака каса објекта има исто.';

  @override
  String get regStPrintersOffline =>
      'Commerce није доступан. Приказана је последња листа.';

  @override
  String get regStNoPrinter =>
      'За овај објекат још није подешен штампач. Додајте га у Commerce, Уређаји.';

  @override
  String regStMm(String mm) {
    return '$mm мм';
  }

  @override
  String get regStRoleKitchen => 'Кухиња';

  @override
  String get regStRoleReceipt => 'Рачун';

  @override
  String get regStPrinting => 'Штампање...';

  @override
  String get regStPrintTest => 'Одштампај пробну страницу';

  @override
  String get regStReceiptSub =>
      'Штампа се на дну сваког рачуна, испод фактуре.';

  @override
  String get regStFooterLine => 'Ред у подножју';

  @override
  String get regStFooterHint => 'Хвала што сте вечерали код нас';

  @override
  String get regStSavedHere => 'Сачувано на овој каси.';

  @override
  String get regStNever => 'Никада';

  @override
  String get regStOneMinute => '1 минут';

  @override
  String regStMinutes(String count) {
    return '$count минута';
  }

  @override
  String get regStLockSubPage =>
      'Отворена поруџбина се чува, не губи се, када се каса закључа.';

  @override
  String get regRtAddStation => 'Додај станицу';

  @override
  String get regRtTitle => 'Подешавања кухиње';

  @override
  String regRtOnline(String online, String total) {
    return '$online од $total штампача на мрежи';
  }

  @override
  String get regRtOffline =>
      'Commerce није доступан. Видите последњи сачувани скуп; измене се не могу сачувати док не будете на мрежи.';

  @override
  String get regRtEyebrow => 'Подешавања · Кухиња';

  @override
  String get regRtHeading => 'Станице, штампачи и усмеравање';

  @override
  String get regRtHeadingSub =>
      'Одлучите где се прави свако јело, који екран или штампач га приказује и шта се дешава када штампач отпадне.';

  @override
  String get regRtSaveChanges => 'Сачувај измене';

  @override
  String get regRtNoStations => 'Још нема станица';

  @override
  String get regRtNoStationsBody =>
      'Додајте станицу за свако место где се припрема храна, па изаберите штампач и категорије које иду тамо. Штампачи се додају у Commerce, под Уређаји.';

  @override
  String get regRtStations => 'Станице';

  @override
  String regRtStationLabel(String name) {
    return 'Станица $name';
  }

  @override
  String get regRtNoScreen => 'Без екрана';

  @override
  String get regRtItems => 'артикли';

  @override
  String get regRtPillNoPrinter => 'Нема штампача';

  @override
  String get regRtPillChecking => 'Провера';

  @override
  String get regRtPrinterChecking => 'Провера штампача';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Штампач на мрежи · $mm мм';
  }

  @override
  String get regRtPrinterDown => 'Штампач није доступан';

  @override
  String get regRtPrinter => 'Штампач';

  @override
  String get regRtParent => 'Надређена станица';

  @override
  String get regRtNoneMain => 'Ниједна (главна станица)';

  @override
  String get regRtStation => 'Станица';

  @override
  String get regRtAddInCommerce =>
      'Штампачи се додају у Commerce, под Уређаји.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · порт $port';
  }

  @override
  String get regRtAutoPrint => 'Аутоматски штампај нове тикете';

  @override
  String get regRtAutoPrintSub =>
      'Сваки нови тикет се штампа чим је послат. Искључено: кувари штампају са екрана када треба.';

  @override
  String get regRtWaiterOnly =>
      'Штампај само поруџбине из апликације за конобаре';

  @override
  String get regRtWaiterOnlySub =>
      'Поруџбине са касе се приказују само на екрану. Корисно на шанку, где особље само уноси своја пића.';

  @override
  String get regRtRemoveStation => 'Уклони станицу';

  @override
  String get regRtOfflineTitle => 'Ако штампач оде ван мреже';

  @override
  String regRtSendTo(String name) {
    return 'Пошаљи тикете за $name на';
  }

  @override
  String get regRtNowhere => 'Нигде (настави да покушаваш)';

  @override
  String regRtStationPrinter(String name) {
    return 'Штампач $name';
  }

  @override
  String get regRtFallbackNone =>
      'Тикети чекају, а каса наставља да покушава са штампачем.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Активно сада. Тикети за $name иду на $fallback, означени за $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Није потребно тренутно. Тикети иду на $fallback само док је штампач $name ван функције.';
  }

  @override
  String get regRtCategoriesTitle => 'Где иде свака категорија';

  @override
  String get regRtCategoriesAside =>
      'Додирните ћелију да преместите целу категорију';

  @override
  String get regRtNoCategories => 'Мени још нема категорија.';

  @override
  String get regRtCategory => 'Категорија';

  @override
  String get regRtItemsHead => 'Ставке';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category на $station';
  }

  @override
  String get regRtOverridesTitle => 'Појединачна јела која иду другде';

  @override
  String get regRtNoOverrides =>
      'Нема изузетака. Свако јело прати своју категорију.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Уклони изузетак за $name';
  }

  @override
  String get regRtAddOverride => 'Додај изузетак';

  @override
  String regRtPreviewDish(String category) {
    return 'Јело из $category';
  }

  @override
  String get regRtPreviewAnother => 'Друго јело';

  @override
  String get regRtPreviewSpicy => 'Додатно љуто';

  @override
  String get regRtPreviewNoOnion => 'Без лука';

  @override
  String regRtPreviewTitle(String name) {
    return 'Преглед тикета · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm мм · $chars знакова';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Пробна штампа на $name';
  }

  @override
  String get regRtStationName => 'Назив станице';

  @override
  String get regRtAdd => 'Додај';

  @override
  String get regRtSendDish => 'Пошаљи једно јело другде';

  @override
  String get regRtDish => 'Јело';

  @override
  String get regRtGoesTo => 'Иде на';

  @override
  String get regRtWhy => 'Зашто (необавезно)';

  @override
  String get regStOnline => 'На мрежи';

  @override
  String get regStOffline => 'Ван мреже';

  @override
  String regMsgTestSent(String name) {
    return 'Пробна страница послата на $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name није одговорио.';
  }

  @override
  String get regMsgPrinterGone => 'Тог штампача више нема на листи објекта.';

  @override
  String get regMsgProviderNotHere =>
      'Ова врста картичног терминала не може се овде додати.';

  @override
  String regMsgGuestN(String n) {
    return 'Гост $n';
  }

  @override
  String get regMsgGuest => 'Гост';

  @override
  String get regHelpEyebrow => 'Помоћ';

  @override
  String get regHelpTitle => 'Како да...';

  @override
  String get regHelpT1 => 'Примим поруџбину';

  @override
  String get regHelpT1S1 =>
      'Изаберите За овде, За понети или Достава при врху.';

  @override
  String get regHelpT1S2 =>
      'Додирните јела да их додате; користите плус и минус на ставци да промените количину, а додирните ставку да додате белешку.';

  @override
  String get regHelpT1S3 =>
      'Пошаљи у кухињу прави један тикет за сваку станицу. Послате ставке се не могу мењати; сторно захтева разлог и, за касира, PIN менаџера.';

  @override
  String get regHelpT1S4 =>
      'Задржи паркира поруџбину; задржане поруџбине стоје изнад менија док их не наставите.';

  @override
  String get regHelpT2 => 'Седим госте за сто';

  @override
  String get regHelpT2S1 =>
      'Отворите Столове на траци. Слободни столови су зелени.';

  @override
  String get regHelpT2S2 =>
      'Изаберите слободан сто, подесите број гостију и додирните Седи и прими поруџбину.';

  @override
  String get regHelpT2S3 =>
      'Заузет сто приказује Отвори поруџбину, Премести сто и Промени конобара. Део eMenu приказује код стола за читање наглас и завршава сесију госта.';

  @override
  String get regHelpT3 => 'Пронађем поруџбину';

  @override
  String get regHelpT3S1 =>
      'Унесите број поруџбине или сто у поље за претрагу при врху било које странице и притисните Enter.';

  @override
  String get regHelpT3S2 =>
      'Поруџбине на траци наводи сваки канал: касу, киоск, eMenu и партнере за доставу. Изаберите једну да видите њену временску линију, поново одштампате тикет, означите је као спремну или сторнирате.';

  @override
  String get regHelpT4 => 'Наплати';

  @override
  String get regHelpT4S1 =>
      'Додирните Плати на поруџбини. Готовина, картични терминал и UPI QR налазе се на екрану за плаћање.';

  @override
  String get regHelpT4S2 =>
      'Поделите рачун са екрана за плаћање: по госту, по ставци или подједнако.';

  @override
  String get regHelpT4S3 =>
      'Затворите смену дугметом Смена при врху: избројте готовину, па Z извештај.';

  @override
  String get regHelpT5 => 'Достава и киоск поруџбине';

  @override
  String get regHelpT5S1 =>
      'Достава на траци наводи поруџбине партнера. Прихватите са временом припреме или одбијте са разлогом пре истека времена.';

  @override
  String get regHelpT5S2 =>
      'Киоск поруџбине наводи госте који су изабрали Плаћање на шалтеру. Преузмите једну, наплатите и пошаљите.';

  @override
  String get regHelpT6 => 'Када нестане интернета';

  @override
  String get regHelpT6S1 =>
      'Наставите да продајете. Поруџбине и плаћања чекају на овој каси и одлазе када се веза врати; ознака при врху показује колико их чека.';

  @override
  String get regHelpT6S2 =>
      'Пријава и одјава такође чекају на каси и касније стижу у распоред.';

  @override
  String get regHelpT7 => 'Особље, PIN и закључавање';

  @override
  String get regHelpT7S1 =>
      'Закључај (на дну траке) или Промени особље у менију горе десно предаје касу некоме другом.';

  @override
  String get regHelpT7S2 =>
      'Пет погрешних покушаја PIN-а закључава ту особу на неко време; менаџер се у међувремену може пријавити.';

  @override
  String get regHelpT7S3 =>
      'Одјава у истом менију завршава вашу смену у распореду и закључава касу.';

  @override
  String get regHelpT8 => 'Још увек не иде';

  @override
  String get regHelpT8S1 =>
      'Питајте менаџера на дужности. Менаџер може да отвори Commerce (позадинску канцеларију) из било ког прегледача да измени мени, особље, штампаче и столове.';

  @override
  String get regMiscClockIn => 'Пријава';

  @override
  String get regMiscClockOut => 'Одјава';

  @override
  String get regMiscEmenuAtTable => 'eMenu за столом';

  @override
  String regMiscPart(String n) {
    return 'Део $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Е-фактура: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Отворене поруџбине $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Задржане поруџбине $count';
  }

  @override
  String get regMiscToAnswer => 'за одговор';

  @override
  String get regStTapToPay => 'Додирни за плаћање на овом уређају';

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
  String get regZOrders => 'Наруџбине';

  @override
  String get regZAvgCheck => 'Просечан рачун';

  @override
  String get regZGross => 'Бруто продаја';

  @override
  String get regZDiscounts => 'Попусти';

  @override
  String get regZComps => 'Компови';

  @override
  String get regZVoids => 'Сторна';

  @override
  String get regZRefunds => 'Повраћаји';

  @override
  String get regZNet => 'Нето продаја';

  @override
  String get regZTips => 'Напојнице';

  @override
  String get regZTipsPaid => 'Исплаћене напојнице';

  @override
  String get regZTipsOwed => 'Дуговани бакшиши';

  @override
  String get regZFloat => 'Почетни кусур';

  @override
  String get regZExpected => 'Очекивано';

  @override
  String get regZCounted => 'Пребројано';

  @override
  String get regZVariance => 'Одступање';

  @override
  String get regZFloatLeft => 'Остављени кусур';

  @override
  String get regZToBank => 'У банку';

  @override
  String regZNote(String note) {
    return 'Напомена: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Отворене поруџбине при затварању: $count';
  }

  @override
  String regZLate(String count) {
    return 'Касна плаћања: $count';
  }

  @override
  String get organiserDoorTeam => 'Тим на вратима';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n врата вечерас';
  }

  @override
  String get waiterAlertPickUp => 'Преузми';

  @override
  String get waiterAlertOnMyWay => 'Идем';

  @override
  String get waiterAlertAccept => 'Прихвати';

  @override
  String get waiterAlertDone => 'Готово';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name то има';
  }

  @override
  String get organiserBar => 'Шанк';

  @override
  String organiserBarTaken(String amount) {
    return '$amount примљено';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count отворених рачуна',
      few: '$count отворена рачуна',
      one: '$count отворен рачун',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'На смени од $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · на смени од $time';
  }

  @override
  String get regMsTabWaste => 'Отпад';

  @override
  String get regMsTabCount => 'Број';

  @override
  String get regMsWasteTitle => 'Евидентирај отпад';

  @override
  String get regMsWasteSearch => 'Претражи састојак или јело';

  @override
  String regMsWasteQty(String unit) {
    return 'Количина ($unit)';
  }

  @override
  String get regMsWasteReason => 'Разлог';

  @override
  String get regMsWasteNote => 'Напомена (необавезно)';

  @override
  String get regMsWasteLog => 'Евидентирај отпад';

  @override
  String get regMsWasteLogged =>
      'Евидентирано. Стиже у залихе када каса буде на мрежи.';

  @override
  String get regMsUnitPortion => 'порције';

  @override
  String get regMsReasonSpoilage => 'Кварење';

  @override
  String get regMsReasonPrep => 'Губитак при припреми';

  @override
  String get regMsReasonOverProduction => 'Прекомерна производња';

  @override
  String get regMsReasonDropped => 'Испало';

  @override
  String get regMsReasonReturned => 'Вратио гост';

  @override
  String get regMsReasonStaffMeal => 'Оброк за особље';

  @override
  String get regMsReasonComp => 'Комп';

  @override
  String get regMsReasonOther => 'Остало';

  @override
  String get regMsIssueChoose => 'Изаберите шта је бачено.';

  @override
  String get regMsIssueQty => 'Унесите количину изнад нуле.';

  @override
  String get regMsIssueCountValue =>
      'Избројана количина мора бити нула или више.';

  @override
  String get regMsIssueNoLines => 'Унесите бар једну избројану количину.';

  @override
  String get regMsIssueNoOpenCount =>
      'Ниједан попис није отворен. Менаџер га покреће у Commerce.';

  @override
  String get regMsCountTitle => 'Пребројавање залиха';

  @override
  String get regMsCountHint =>
      'Избројте шта је на полици и унесите. Очекивани износ се не приказује.';

  @override
  String regMsCountCounted(String unit) {
    return 'Избројано ($unit)';
  }

  @override
  String get regMsCountSave => 'Сачувај редове пописа';

  @override
  String regMsCountSaved(String count) {
    return '$count редова сачувано. Стижу у залихе када каса буде на мрежи.';
  }

  @override
  String get regMsCountNone => 'Нема састојака у овом попису.';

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
  String get fdStatusBooked => 'Резервисано';

  @override
  String get fdStatusConfirmed => 'Потврђено';

  @override
  String get fdStatusHere => 'Овде';

  @override
  String get fdStatusSeated => 'Седе';

  @override
  String get fdStatusDone => 'Готово';

  @override
  String get fdStatusNoShow => 'Није дошао';

  @override
  String get fdStatusCancelled => 'Отказано';

  @override
  String get fdDepositLinkSend => 'Пошаљи линк за плаћање';

  @override
  String get fdDepositLinkTitle => 'Веза за плаћање';

  @override
  String get fdDepositLinkHelp =>
      'Дајте госту овај линк. Депозит се сам означава као плаћен када гост плати.';

  @override
  String get fdDepositLinkPaid =>
      'Плаћено. Депозит је повезан са резервацијом.';

  @override
  String get fdDepositLinkCopy => 'Копирај везу';

  @override
  String get fdDepositLinkCopied => 'Копирано';

  @override
  String get fdDepositLinkCheck => 'Провери да ли је плаћено';

  @override
  String get fdDepositLinkRetry => 'Покушај поново';

  @override
  String fdDepositLinkFail(String code) {
    return 'Линк није било могуће направити ($code). Потребни су веза и повезан платни рачун.';
  }

  @override
  String get regErrManualOff =>
      'Тај попуст је искључен за ову касу. Изаберите један са листе.';

  @override
  String get regErrPresetInactive =>
      'Тај попуст тренутно није доступан. Листа је освежена.';

  @override
  String get regErrCouponDisabled => 'Тај купон је искључен.';

  @override
  String get regDsPresets => 'Попусти';

  @override
  String get regDsNoPresets =>
      'Ниједан попуст није подешен. Менаџер их додаје у Commerce.';

  @override
  String get regDsNoComps =>
      'Ниједна понуда на рачун куће није подешена. Менаџер их додаје у Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% попуста';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount попуста';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% попуста на $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Купи $buy, добиј $get бесплатно';
  }

  @override
  String get regDsPresetHouse => 'На рачун куће';

  @override
  String get regDsPresetMgr => 'Одобрење менаџера';

  @override
  String get regDsLoadFailed =>
      'Попусте није било могуће освежити. Приказана је последња листа.';

  @override
  String get regDsPickLine => 'За коју је ставку?';

  @override
  String get fdPairTitle => 'Упари овај рецепцијски пулт';

  @override
  String get fdPairBody =>
      'У Commerce отворите Уређаји, изаберите Додај уређај и одаберите Рецепцијски пулт. Унесите 8-знаковни код који приказује. Код важи једном, 10 минута.';

  @override
  String get fdUiSearch => 'Претрага';

  @override
  String get fdUiNoMatches => 'Нема поклапања';

  @override
  String get fdUiTryAgain => 'Покушај поново';

  @override
  String get fdUiChooseStaff => 'Изаберите ко сте';

  @override
  String get fdUiChooseManager => 'Изаберите менаџера';

  @override
  String get fdUiOtherDate => 'Други датум';

  @override
  String get fdUiPickDay => 'Изаберите дан';

  @override
  String get fdUiChooseBooking => 'Изаберите резервацију';

  @override
  String get fdUiNoneWaiting => 'Нико не чека да седне';

  @override
  String get fdUiCouldNotLoad => 'Није могуће учитати овај дан';

  @override
  String get fdUiBookingCancelled => 'Резервација отказана';

  @override
  String get gUiLoading => 'Учитавање';

  @override
  String get gUiPickDay => 'Изаберите дан';

  @override
  String get gUiPickTime => 'Изаберите време';

  @override
  String get gUiAnotherTime => 'Друго време';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Нема термина са места од $time. Изаберите раније време.';
  }

  @override
  String get gUiSearchTitle => 'Пронађите место, догађај или доживљај';

  @override
  String get gUiSearchNoMatch => 'Ништа не одговара тој претрази';

  @override
  String get gUiSearchFailed => 'Претрага није успела';

  @override
  String get gUiKindPlace => 'Ресторан';

  @override
  String get gUiKindEvent => 'Догађај';

  @override
  String get gUiKindExperience => 'Искуство';

  @override
  String get gUiEditDetails => 'Таблица и напомене о исхрани';

  @override
  String get gUiNotSet => 'Није подешено';

  @override
  String get gUiCouldNotSave =>
      'Није могуће сачувати. Проверите везу и покушајте поново.';

  @override
  String get orgUiNoGuests => 'Нема пронађених гостију';

  @override
  String get orgUiNoGuestsBody =>
      'Пробајте друго име или додајте госта на листу.';

  @override
  String get orgUiSearchEvents => 'Претражи догађаје';

  @override
  String get orgUiNoEvents => 'Ниједан догађај не одговара';

  @override
  String get orgUiSearchFailed => 'Претрага није успела';

  @override
  String get orgUiLoading => 'Учитавање';

  @override
  String get orgUiClose => 'Затвори';

  @override
  String get eposUiNoItems => 'Нема ставки у овом менију';

  @override
  String get eposUiNoItemsBody =>
      'Замолите менаџера догађаја да дода ставке у мени овог шанка.';

  @override
  String get eposUiMenuLoadFailed => 'Није могуће учитати мени';

  @override
  String get eposUiOffline => 'Није могуће досегнути сервер';

  @override
  String get eposUiOfflineBody => 'Проверите везу, па покушајте поново.';

  @override
  String get eposUiCountLabel => 'Додај поруџбини';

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
