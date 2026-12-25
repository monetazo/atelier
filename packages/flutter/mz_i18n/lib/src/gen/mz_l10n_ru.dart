import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class MzL10nRu extends MzL10n {
  MzL10nRu([String locale = 'ru']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Язык';

  @override
  String get back => 'Назад';

  @override
  String get hubTitle => 'Центр заведения';

  @override
  String get hubIntro =>
      'Хаб поддерживает работу заведения, когда пропадает интернет. Это устройство само ищет его в сети. Если не находит, введите адрес.';

  @override
  String hubFound(String address) {
    return 'Найдено в сети: $address';
  }

  @override
  String get hubNone => 'Хаб в сети не найден.';

  @override
  String hubUsing(String address) {
    return 'Используется $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Используется введённый вами адрес: $address';
  }

  @override
  String get hubNotUsed =>
      'Хаб не используется. Это устройство работает только с облаком.';

  @override
  String get hubManualLabel => 'Адрес хаба';

  @override
  String get hubSaveAddress => 'Использовать этот адрес';

  @override
  String get hubFindAuto => 'Найти автоматически';

  @override
  String get hubSearch => 'Искать в сети';

  @override
  String get hubSearching => 'Поиск…';

  @override
  String get hubTest => 'Проверить соединение';

  @override
  String get hubAnswers => 'Хаб отвечает.';

  @override
  String get hubSilent =>
      'Хаб не отвечает. Проверьте адрес и что это устройство находится в сети заведения.';

  @override
  String get hubInvalid =>
      'Это недопустимый адрес. Укажите хост и порт, например 192.168.1.20:7300.';

  @override
  String get save => 'Сохранить';

  @override
  String get saved => 'Сохранено';

  @override
  String get cancel => 'Отмена';

  @override
  String get retry => 'Повторить';

  @override
  String get tryNow => 'Повторить';

  @override
  String get signOut => 'Выйти';

  @override
  String get settings => 'Настройки';

  @override
  String get reconnecting => 'Переподключение. Попробуйте ещё раз.';

  @override
  String get noConnection => 'Нет соединения';

  @override
  String get email => 'Эл. почта';

  @override
  String get phone => 'Телефон';

  @override
  String get name => 'Название';

  @override
  String get region => 'Регион';

  @override
  String get none => 'Нет';

  @override
  String get guestName => 'Гость';

  @override
  String get openMenu => 'Меню';

  @override
  String get continueLabel => 'Продолжить';

  @override
  String get close => 'Закрыть';

  @override
  String seconds(int count) {
    return '$count с';
  }

  @override
  String minutes(int count) {
    return '$count мин';
  }

  @override
  String get countryIndia => 'Индия';

  @override
  String get countryUnitedStates => 'США';

  @override
  String get countryCanada => 'Канада';

  @override
  String get countryUae => 'ОАЭ';

  @override
  String get countryUaeShort => 'ОАЭ';

  @override
  String get guestNoConnectionBody =>
      'Вы всё ещё в системе. Мы скоро попробуем снова.';

  @override
  String get signInTitle => 'Войдите или создайте аккаунт';

  @override
  String get signInSubtitle =>
      'Один аккаунт для всех мест, где вы едите, играете и платите.';

  @override
  String get signInMethodsUnavailable =>
      'Другие способы входа сейчас недоступны.';

  @override
  String get signInPassword => 'Продолжить с паролем';

  @override
  String get signInPasskey => 'Продолжить с ключом доступа';

  @override
  String get signInApple => 'Продолжить через Apple';

  @override
  String get signInGoogle => 'Продолжить через Google';

  @override
  String get signInEmail => 'Продолжить по почте';

  @override
  String get signInPhone => 'Продолжить по номеру телефона';

  @override
  String get signInWhatsapp => 'Продолжить через WhatsApp';

  @override
  String get signInEmailInvalid => 'Введите корректный адрес почты';

  @override
  String get signInPhoneInvalid => 'Введите корректный номер телефона';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Повторите через $seconds с';
  }

  @override
  String get signInSendCode => 'Отправить код';

  @override
  String get signInWhatsappNumber => 'Номер WhatsApp';

  @override
  String get signInPhoneNumber => 'Номер телефона';

  @override
  String get signInOtherWays => 'Другие способы входа';

  @override
  String get signInPhoneNote =>
      'Мы запрашиваем номер телефона, только если вы выбираете телефон или WhatsApp.';

  @override
  String get signInOffline => 'Нет соединения. Введённое сохранено.';

  @override
  String get signInFederatedPopupBlocked =>
      'Браузер заблокировал окно входа. Разрешите всплывающие окна для этой страницы и попробуйте ещё раз.';

  @override
  String get signInFederatedFailed =>
      'Этот вход не сработал. Попробуйте ещё раз или выберите другой способ.';

  @override
  String signInResendIn(int seconds) {
    return 'Отправить код повторно через $seconds с';
  }

  @override
  String get signInResend => 'Отправить код повторно';

  @override
  String get signInEnterCode => 'Введите 6-значный код';

  @override
  String signInCodeSentTo(String where) {
    return 'Мы отправили его на $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Мы отправили его в WhatsApp на $where.';
  }

  @override
  String get signInCodeSemantic => 'Код для входа, 6 цифр';

  @override
  String get signInSendBySms => 'Отправить по SMS';

  @override
  String get signInDifferentEmail => 'Использовать другой email';

  @override
  String get signInDifferentNumber => 'Использовать другой номер';

  @override
  String get tabDiscover => 'Обзор';

  @override
  String get tabExperiences => 'Впечатления';

  @override
  String get tabPlans => 'Планы';

  @override
  String get tabMe => 'Я';

  @override
  String get tabPass => 'Пропуск';

  @override
  String get tabScan => 'Сканер';

  @override
  String get profileLoadError => 'Не удалось загрузить ваши данные.';

  @override
  String profileMemberSince(String year) {
    return 'С нами с $year года';
  }

  @override
  String get profilePayAtVenue => 'Оплата в заведении';

  @override
  String get profilePayAtVenueNote =>
      'Оплата идёт напрямую ресторану. Мы никогда не держим ваши деньги.';

  @override
  String get profileUpcomingPlans => 'Предстоящие планы';

  @override
  String get profileNothingBooked => 'Пока ничего не забронировано';

  @override
  String get profileBookingsTicketsOrders => 'Бронирования, билеты и заказы';

  @override
  String get profileCarValet => 'Автомобиль и валет';

  @override
  String get profileNoCar => 'Автомобиль не добавлен';

  @override
  String get profileDietaryNote => 'Пометка о питании';

  @override
  String get profileNotifications => 'Уведомления';

  @override
  String get profileAllOff => 'Всё выключено';

  @override
  String profileNOfFourOn(int on) {
    return 'Включено $on из 4';
  }

  @override
  String get profileAllSettings => 'Все настройки';

  @override
  String get profileRewards => 'НАГРАДЫ';

  @override
  String get profileAtEveryVenue => 'В каждом заведении Monetazo';

  @override
  String get profilePointsSoon => 'Получайте баллы в заведениях с наградами';

  @override
  String get profilePointsNote => 'Баллы — это награды, а не деньги.';

  @override
  String profilePointsValue(String points) {
    return '$points б.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Ещё $points для награды «$reward»';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Достаточно баллов для награды «$reward»';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'В $venue';
  }

  @override
  String get settingsAccount => 'Аккаунт';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · подтверждено';
  }

  @override
  String get settingsPayment => 'Оплата';

  @override
  String get settingsPayNote => 'Карты и кошельки выбираются при оплате.';

  @override
  String get settingsPayPartner =>
      'Карты хранит наш платёжный партнёр. При оплате деньги идут прямо ресторану. У Monetazo нет кошелька, и он никогда не держит баланс.';

  @override
  String get settingsPassValet => 'Пропуск и валет';

  @override
  String get settingsPlate => 'Номерной знак';

  @override
  String get settingsPlateHelp =>
      'Валет видит это, когда сканирует ваш пропуск.';

  @override
  String get settingsDietaryHint => 'Например: без морепродуктов';

  @override
  String get settingsDietaryHelp =>
      'Отправляется на кухню с каждым бронированием и заказом. Передаётся заведению, только когда вы бронируете или заказываете там.';

  @override
  String get settingsNotifications => 'Уведомления';

  @override
  String get prefTableReady => 'Стол готов';

  @override
  String get prefTableReadySub => 'Когда подойдёт ваша очередь';

  @override
  String get prefOrderReady => 'Заказ готов';

  @override
  String get prefOrderReadySub => 'Когда заказ можно забрать';

  @override
  String get prefCarOnTheWay => 'Автомобиль в пути';

  @override
  String get prefCarOnTheWaySub => 'С вашим кодом выдачи';

  @override
  String get prefEventReminders => 'Напоминания о событиях';

  @override
  String get prefEventRemindersSub => 'За день и при открытии дверей';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Все';

  @override
  String get discoverFilterRestaurants => 'Рестораны';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'События в ресторанах';

  @override
  String get discoverFilterTonight => 'Сегодня вечером';

  @override
  String get discoverFilterExperiences => 'Впечатления';

  @override
  String get discoverWhereTo => 'Куда пойти сегодня?';

  @override
  String discoverWhereToName(String name) {
    return 'Куда пойти сегодня, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Впечатления Monetazo';

  @override
  String get seeAll => 'Показать все';

  @override
  String get discoverEventsThisWeek => 'События на этой неделе';

  @override
  String get discoverTablesFreeTonight => 'Свободные столы сегодня вечером';

  @override
  String get discoverNearYou => 'Рядом с вами';

  @override
  String get discoverNoPlaces => 'Подходящих мест пока нет.';

  @override
  String get discoverNoMatch => 'По этому запросу ничего не найдено';

  @override
  String get discoverClearSearch => 'Очистить поиск';

  @override
  String get discoverSearchLabel => 'Поиск мест, кухонь, районов';

  @override
  String get discoverSearchHint => 'Рестораны, события, блюда';

  @override
  String get discoverExperienceBadge => 'Впечатление';

  @override
  String discoverFromPrice(String price) {
    return 'от $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, от $price';
  }

  @override
  String get discoverDinnerAndShow => 'Ужин и шоу';

  @override
  String get discoverFullyBooked => 'Сегодня вечером всё занято';

  @override
  String discoverFreeTonight(String times) {
    return 'Свободно сегодня вечером: $times';
  }

  @override
  String get plansTitle => 'Ваши планы';

  @override
  String get plansUpcoming => 'Предстоящие';

  @override
  String get plansPast => 'Прошедшие';

  @override
  String get plansNothingBooked => 'Пока ничего не забронировано';

  @override
  String get plansNothingHere => 'Пока ничего нет.';

  @override
  String get plansFindSomewhere => 'Найти, куда пойти';

  @override
  String plansTooLate(String rule) {
    return 'Слишком поздно отменять. $rule';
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
  String get plansKitchenStarted => 'Кухня уже начала этот заказ.';

  @override
  String get planKindTable => 'Стол';

  @override
  String get planKindTicket => 'Билет на событие';

  @override
  String get planKindOrder => 'Предзаказ';

  @override
  String get planKindValet => 'Парковщик';

  @override
  String get planKindExperience => 'Впечатление';

  @override
  String get planStatusCancelled => 'Отменено';

  @override
  String get planStatusPaid => 'Оплачено';

  @override
  String get planStatusConfirmed => 'Подтверждено';

  @override
  String get planStatusCooking => 'Готовится';

  @override
  String get planStatusReady => 'Готово';

  @override
  String get planStatusVisited => 'Посещено';

  @override
  String get plansShowPass => 'Показать пропуск';

  @override
  String get passEyebrow => 'ПРОПУСК MONETAZO';

  @override
  String get passTitle => 'Один код на весь ваш вечер';

  @override
  String get passQrDescription =>
      'QR-код вашего пропуска. Он меняется каждую минуту и также записан текстом ниже.';

  @override
  String get passExpired => 'Срок истёк. Подключитесь снова, чтобы обновить.';

  @override
  String passRefreshNote(int seconds) {
    return 'Код обновляется каждые $seconds с · работает офлайн · скриншоты не сканируются';
  }

  @override
  String get retryShort => 'Повторить';

  @override
  String get passStepByStep => 'Сегодняшний вечер шаг за шагом';

  @override
  String get passWristbandTopUp => 'Браслет и пополнение';

  @override
  String get passScanCode => 'Сканировать код';

  @override
  String get coverTable => 'Ваш стол';

  @override
  String get coverCloakroom => 'Гардероб';

  @override
  String get coverShow => 'Шоу';

  @override
  String get coverWristband => 'Браслет';

  @override
  String get valetWithValet => 'У валета';

  @override
  String get valetParked => 'Припаркован';

  @override
  String get valetRequested => 'Запрошено';

  @override
  String get valetOnTheWay => 'В пути';

  @override
  String get valetDone => 'Готово';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Валет $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Запросить мой автомобиль';

  @override
  String get registerTitle => 'Касса Monetazo';

  @override
  String get kitchenDisplayUnavailable =>
      'Кухонный дисплей недоступен в этой сборке.';

  @override
  String get lockPairRegister => 'Сопрячь эту кассу';

  @override
  String lockLocked(String register) {
    return '$register · заблокировано';
  }

  @override
  String get lockWho => 'Кто работает?';

  @override
  String get lockClockedIn => 'Отметился на смене';

  @override
  String get lockOnBreak => 'На перерыве';

  @override
  String get lockChooseThenPin => 'Выберите своё имя, затем введите PIN';

  @override
  String lockEnterPin(String name) {
    return 'Введите 4-значный PIN для $name';
  }

  @override
  String get lockForgotPin =>
      'Забыли PIN? Менеджер может сбросить его в Back office.';

  @override
  String get lockNoPinYet =>
      'На этой кассе ещё нет PIN. Задайте его снова в Back office.';

  @override
  String get lockChooseFirst => 'Сначала выберите своё имя';

  @override
  String get lockWrongPin => 'Неверный PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Повторите через $wait';
  }

  @override
  String get lockClear => 'Очистить';

  @override
  String get lockBackspace => 'Стереть';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Ввод PIN, введено $count из $length';
  }

  @override
  String get roleManager => 'Менеджер';

  @override
  String get roleCashier => 'Кассир';

  @override
  String get roleServer => 'Официант';

  @override
  String get roleBar => 'Бар';

  @override
  String get roleKitchenLead => 'Старший на кухне';

  @override
  String get orderTypeDineIn => 'В зале';

  @override
  String get orderTypeTakeaway => 'С собой';

  @override
  String get orderTypeDelivery => 'Доставка';

  @override
  String get pairTitle => 'Сопрячь эту кассу';

  @override
  String get pairBody =>
      'В Commerce откройте «Устройства», выберите «Добавить устройство» и «Касса». Введите 8-значный код, который он покажет. Код действует один раз, 10 минут.';

  @override
  String get pairCodeSemantic => 'Код сопряжения, 8 символов';

  @override
  String get pairButton => 'Сопрячь';

  @override
  String get pairUseDemo => 'Пока использовать демо-данные';

  @override
  String get pairBackToDemo => 'Назад к демо-кассе';

  @override
  String get pairedDisplay => 'Этот дисплей сопряжён';

  @override
  String get pairedRegister => 'Эта касса сопряжена';

  @override
  String get pairedJob => 'Задание';

  @override
  String get pairedVenue => 'Заведение';

  @override
  String get pairedLoading =>
      'Загрузка меню и PIN-кодов персонала для этого заведения...';

  @override
  String get pairedSaved =>
      'Меню и PIN-коды персонала сохранены на этом устройстве, поэтому оно работает без интернета.';

  @override
  String get pairedNotLoaded =>
      'Меню пока не удалось загрузить. Оно загрузится снова, когда позволят соединение и меню.';

  @override
  String get pairedOpenKds => 'Открыть кухонный дисплей';

  @override
  String get pairedContinueLock => 'Перейти к экрану блокировки';

  @override
  String get shellSearchMenu => 'Поиск по меню';

  @override
  String get shellSearchHint => 'Поиск по меню';

  @override
  String get shellShift => 'Смена';

  @override
  String shellNewCount(int n) {
    return 'Новых: $n';
  }

  @override
  String get shellAccount => 'Аккаунт';

  @override
  String get shellHelpSnack =>
      'Нужна помощь? Обратитесь к менеджеру или откройте Back office.';

  @override
  String get shellSwitchStaff => 'Сменить сотрудника';

  @override
  String get shellLock => 'Заблокировать';

  @override
  String get shellHelp => 'Помощь';

  @override
  String get railRegister => 'Касса';

  @override
  String get railTables => 'Столы';

  @override
  String get railOrders => 'Заказы';

  @override
  String get railDelivery => 'Доставка';

  @override
  String get railKioskOrders => 'Заказы с киоска';

  @override
  String get railKiosk => 'Киоск';

  @override
  String get railKitchen => 'Кухня';

  @override
  String get railMenu => 'Меню';

  @override
  String get railGuests => 'Гости';

  @override
  String get railReports => 'Отчёты';

  @override
  String get railSettings => 'Настройки';

  @override
  String get railLock => 'Заблокировать';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, ожидает: $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n позиции',
      many: '$n позиций',
      few: '$n позиции',
      one: '$n позиция',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Заказ №$number';
  }

  @override
  String get orderNew => 'Новый заказ';

  @override
  String get orderEmpty =>
      'Позиций пока нет. Нажмите на блюдо, чтобы добавить.';

  @override
  String orderKot(int number) {
    return 'Кухонный талон №$number';
  }

  @override
  String get orderInKitchen => 'На кухне';

  @override
  String get orderSendingToKitchen => 'Отправка на кухню...';

  @override
  String get orderNewItems => 'Новые позиции';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · напечатается как кухонный талон №$number';
  }

  @override
  String get orderNotSent => 'Не отправлено';

  @override
  String get orderSyncRetrying => 'Пока не отправлено, повторяем';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Пока не отправлено, повторяем (ожидает: $count)';
  }

  @override
  String get orderSyncSaving => 'Сохранение...';

  @override
  String get ok => 'ОК';

  @override
  String get lineVoided => 'Аннулировано';

  @override
  String get lineComped => 'Комп';

  @override
  String lineDiscount(String amount) {
    return 'Скидка -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Примечание: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Убрать одну: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Добавить одну: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Добавить примечание к: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Ещё для: $item';
  }

  @override
  String get lineComp => 'За счёт заведения';

  @override
  String get lineVoid => 'Аннулировать';

  @override
  String get orderSubtotal => 'Промежуточный итог';

  @override
  String get orderDiscount => 'Скидка';

  @override
  String get orderComps => 'За счёт заведения';

  @override
  String get orderTotal => 'Итого';

  @override
  String get orderHold => 'Отложить';

  @override
  String get orderSendToKitchen => 'Отправить на кухню';

  @override
  String get orderMore => 'Ещё';

  @override
  String get orderVoidOrder => 'Аннулировать заказ';

  @override
  String get orderOpenDrawer => 'Открыть ящик';

  @override
  String get orderRefundPayment => 'Вернуть платёж';

  @override
  String orderPay(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Примечание к: $item';
  }

  @override
  String get orderNoteForKitchen => 'Комментарий для кухни';

  @override
  String get orderNoteHint => 'Например: без лука';

  @override
  String get menuEmpty =>
      'На этой кассе пока нет меню. Добавьте позиции в Commerce или проверьте соединение.';

  @override
  String get menuAll => 'Все';

  @override
  String menuNoMatch(String query) {
    return 'Нет блюд по запросу «$query»';
  }

  @override
  String get clearSearch => 'Очистить поиск';

  @override
  String get menuSoldOut => 'Закончилось';

  @override
  String menuLeft(int n) {
    return 'Осталось: $n';
  }

  @override
  String get holdOnHold => 'На удержании';

  @override
  String get holdResume => 'Возобновить';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · с $time';
  }

  @override
  String get waiterPairTitle => 'Сопрячь этот телефон';

  @override
  String get waiterPairBody =>
      'В Commerce откройте «Приложения и устройства», выберите «Добавить устройство» и «Официант». Введите 8-значный код, который он покажет. Код действует один раз, 10 минут.';

  @override
  String get allLabel => 'Все';

  @override
  String get waiterTabTables => 'Столы';

  @override
  String get waiterTabOrders => 'Заказы';

  @override
  String get waiterTabAlerts => 'Оповещения';

  @override
  String get waiterTabMe => 'Я';

  @override
  String waiterAlertsNew(int badge) {
    return 'Оповещения, новых: $badge';
  }

  @override
  String get waiterNotInPlanTitle => 'Не входит в ваш тариф';

  @override
  String get waiterNotInPlanBody =>
      'Приложение официанта не входит в тариф этого заведения. Попросите владельца добавить его в Commerce.';

  @override
  String get waiterAskManagerTitle => 'Обратитесь к менеджеру';

  @override
  String get waiterNoTableAccess => 'У вас пока нет доступа к столам.';

  @override
  String get waiterReconnecting =>
      'Переподключение… показан последний известный зал';

  @override
  String waiterOnShift(String name) {
    return '$name · на смене';
  }

  @override
  String get waiterMySection => 'Моя секция';

  @override
  String get waiterMyTables => 'Мои столы';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n стола',
      many: '$n столов',
      few: '$n стола',
      one: '$n стол',
    );
    return '$_temp0 · открыто $open';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n стола',
      many: '$n столов',
      few: '$n стола',
      one: '$n стол',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Столов пока нет';

  @override
  String get waiterNoTablesMine => 'Здесь нет ваших столов';

  @override
  String get waiterDrawFloor =>
      'Нарисуйте зал в Commerce, и столы появятся здесь.';

  @override
  String get waiterNothingAssigned => 'В этом зале вам ничего не назначено.';

  @override
  String get waiterShowAllTables => 'Показать все столы';

  @override
  String get tableFree => 'Бесплатно';

  @override
  String get tableSeated => 'Гости сидят';

  @override
  String get tableOrdered => 'Заказано';

  @override
  String get tablePaying => 'Оплата';

  @override
  String get tableBussing => 'Уборка стола';

  @override
  String get tableTapForDetails => 'Нажмите на стол для подробностей';

  @override
  String get meShift => 'Смена';

  @override
  String get meOnShift => 'На смене';

  @override
  String get meSignedIn => 'Вход выполнен';

  @override
  String get meShiftUnavailable =>
      'Время отметки, часы и перерывы приходят из графика персонала. Они пока не подключены к этому приложению.';

  @override
  String get meStartBreak => 'Начать перерыв';

  @override
  String get meSales => 'Продажи';

  @override
  String get meTips => 'Чаевые';

  @override
  String get meCovers => 'Гостей';

  @override
  String get meHandOverSection => 'Передать мою секцию';

  @override
  String get meSignOutAnyway => 'Всё равно выйти';

  @override
  String get alertsAllClear => 'Всё в порядке';

  @override
  String alertsNewCount(int count) {
    return 'Новых: $count';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Ожидает: $count';
  }

  @override
  String get alertsGuestRequests => 'Запросы гостей';

  @override
  String get alertsPassEmenuFloor => 'Пропуск, eMenu и зал';

  @override
  String get alertsTitle => 'Оповещения';

  @override
  String get alertsAllQuiet => 'Всё спокойно';

  @override
  String get alertsAllCaughtUp => 'Всё обработано';

  @override
  String get alertsEmptyText =>
      'Готовая еда, запросы и присоединения показываются здесь.';

  @override
  String alertsNewHeading(int n) {
    return 'Новые · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Готово · $n';
  }

  @override
  String get ordersEveryTable => 'Каждый стол с открытым счётом';

  @override
  String get ordersOpenOrders => 'Открытые заказы';

  @override
  String get ordersNone => 'Нет открытых заказов';

  @override
  String get ordersNoneText =>
      'Заказы, которые вы принимаете у столов, показываются здесь.';

  @override
  String get valetHomeTitle => 'Парковщик';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Валет · $venue';
  }

  @override
  String get valetOffline => 'Не в сети';

  @override
  String get valetBackOnline => 'Снова онлайн';

  @override
  String valetQueued(String status, int count) {
    return '$status. Ожидает синхронизации: $count.';
  }

  @override
  String get valetSyncNow => 'Синхронизировать';

  @override
  String valetConflicts(int count) {
    return 'После синхронизации нужно проверить шагов: $count.';
  }

  @override
  String get valetCarRequested => 'Автомобиль запрошен';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Автомобиль запрошен · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ключ $hook';
  }

  @override
  String get valetScanGuestPass => 'Сканировать пропуск гостя';

  @override
  String get valetNoPassAddCar => 'Нет пропуска? Добавить авто';

  @override
  String get valetGuestsWaiting => 'Гости, ожидающие автомобиль';

  @override
  String get valetNoOneWaiting => 'Никто не ждёт.';

  @override
  String get valetParkedNow => 'Сейчас на парковке';

  @override
  String valetSpotsFree(int count) {
    return 'Свободных мест: $count';
  }

  @override
  String get valetNoCarsParked => 'Сейчас нет припаркованных автомобилей.';

  @override
  String get valetHandedBackToday => 'Выдано сегодня';

  @override
  String valetWaitedMin(int count) {
    return 'Ожидание: $count мин';
  }

  @override
  String get valetKeyLabel => 'КЛЮЧ';

  @override
  String get valetPairTitle => 'Сопрячь эту стойку валета';

  @override
  String get valetPairBody =>
      'В Commerce откройте «Устройства», выберите «Добавить устройство» и «Стойка валета». Введите 8-значный код, который он покажет. Код действует один раз, 10 минут.';

  @override
  String get valetVenueNameOnTickets => 'Название заведения на билетах гостей';

  @override
  String get valetSignInInstead => 'Войти с моим аккаунтом';

  @override
  String get valetWhereWorking => 'Где вы работаете?';

  @override
  String get valetPairThisPhone => 'Сопрячь этот телефон как стойку валета';

  @override
  String get valetNoVenue => 'У этого аккаунта нет заведения для работы.';

  @override
  String get statusRequested => 'Запрошено';

  @override
  String get statusOnTheWay => 'В пути';

  @override
  String get statusParked => 'Припаркован';

  @override
  String get kioskOfflineStrip =>
      'Нет интернета. Вы всё равно можете заказать; мы отправим заказ, когда связь вернётся.';

  @override
  String get kioskOrderAtCounter => 'Пожалуйста, закажите у стойки';

  @override
  String get kioskCannotTakeOrders =>
      'Сейчас мы не можем принимать заказы здесь.';

  @override
  String get kioskStillThere => 'Вы ещё здесь?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Начнём заново через $seconds с';
  }

  @override
  String get kioskStillHere => 'Я ещё здесь';

  @override
  String get kioskManagerPin => 'PIN менеджера';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Выйти из режима киоска';

  @override
  String kioskEatHereTent(String tent) {
    return 'Здесь · шатёр $tent';
  }

  @override
  String get kioskEatHereToken => 'Здесь · жетон получения';

  @override
  String get kioskTakeAway => 'С собой';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Тип заказа: $type. Нажмите, чтобы изменить';
  }

  @override
  String get kioskChange => '· изменить';

  @override
  String get kioskStartOver => 'Начать заново';

  @override
  String get kioskStartOverQuestion => 'Начать заново?';

  @override
  String kioskClearsOrder(int count) {
    return 'Это очистит ваш заказ из $count.';
  }

  @override
  String get kioskKeepOrdering => 'Продолжить заказ';

  @override
  String get kioskStepChoose => 'Выбрать';

  @override
  String get kioskStepReview => 'Проверить';

  @override
  String get kioskStepPay => 'Оплатить';

  @override
  String get kioskDeviceNotActive => 'Устройство не активно';

  @override
  String get kioskAskStaff => 'Пожалуйста, обратитесь к сотруднику.';

  @override
  String get kioskModeOff => 'Режим киоска выключен';

  @override
  String get kioskRestartApp =>
      'Перезапустите приложение, чтобы снова принимать заказы.';

  @override
  String get kioskSelfOrder => 'САМООБСЛУЖИВАНИЕ';

  @override
  String get kioskHeadline => 'Заказывайте здесь,\nминуя очередь.';

  @override
  String get kioskHeadlineSub =>
      'Оплатите картой. Мы назовём ваш номер, когда будет готово.';

  @override
  String get kioskWhereEating => 'Где вы будете есть?';

  @override
  String get kioskEatHere => 'Здесь';

  @override
  String get kioskAllergyNote =>
      'Аллергия? У каждого блюда указаны аллергены, или спросите нашу команду у стойки.';

  @override
  String kioskResultsFor(String query) {
    return 'Результаты по запросу «$query»';
  }

  @override
  String get kioskMenu => 'Меню';

  @override
  String get kioskSearchMenu => 'Поиск по меню';

  @override
  String get kioskSearchHint => 'Поиск блюд и напитков';

  @override
  String get kioskNothingMatches => 'По этому запросу ничего не найдено.';

  @override
  String get kioskNoItemsYet => 'Позиций пока нет';

  @override
  String get kioskTotalWhenOnline => 'Итог будет показан, когда связь вернётся';

  @override
  String get kioskReviewOrder => 'Проверить заказ';

  @override
  String get kioskSoldOutToday => 'Сегодня распродано';

  @override
  String get kioskPairTitle => 'Сопрячь этот киоск';

  @override
  String get kioskPairBody =>
      'В Commerce откройте «Приложения и устройства», выберите «Добавить устройство» и «Киоск самообслуживания». Введите 8-значный код, который он покажет. Код действует один раз, 10 минут.';

  @override
  String get kioskPairingCode => 'Код сопряжения';

  @override
  String get eventsSignInWithEmail => 'Войти по email';

  @override
  String get eventsEnterEmail => 'Введите адрес электронной почты.';

  @override
  String get eventsTooManyCodes =>
      'Слишком много кодов. Подождите немного и попробуйте снова.';

  @override
  String get eventsCouldNotSendCode =>
      'Не удалось отправить код. Проверьте адрес и попробуйте снова.';

  @override
  String get eventsServiceUnreachable =>
      'Не удалось связаться со службой. Проверьте соединение.';

  @override
  String get eventsEnterSixDigit => 'Введите 6-значный код.';

  @override
  String get eventsCodeDidNotWork =>
      'Этот код не подошёл. Проверьте его и попробуйте снова.';

  @override
  String get eventsCode => 'Код';

  @override
  String get eventsSignIn => 'Войти';

  @override
  String get organiserTabTonight => 'Сегодня вечером';

  @override
  String get organiserTabInvite => 'Пригласить';

  @override
  String get organiserTabGuests => 'Гости';

  @override
  String get organiserTabDoor => 'Вход';

  @override
  String get organiserNothingForRole =>
      'Для вашей роли здесь ничего нет. Попросите организатора добавить вас в событие.';

  @override
  String get organiserRoleOwner => 'Владелец';

  @override
  String get organiserRoleDoorScanner => 'Сканер на входе';

  @override
  String get organiserTonightOnly => 'только сегодня вечером';

  @override
  String get organiserTonightEyebrow => 'Сегодня вечером';

  @override
  String get organiserTicketsSold => 'продано билетов';

  @override
  String organiserSoldOf(int capacity) {
    return 'продано из $capacity';
  }

  @override
  String get organiserInsideNow => 'сейчас внутри';

  @override
  String get organiserTicketSales => 'продажи билетов';

  @override
  String get organiserInviteFromContacts => 'Из ваших контактов';

  @override
  String get organiserGuestListSearchAdd => 'Найти и добавить';

  @override
  String get organiserGuestList => 'Список гостей';

  @override
  String get organiserDoorsRightNow => 'Двери сейчас';

  @override
  String get organiserSalesByTier => 'Продажи по уровням';

  @override
  String organiserSoldCount(int count) {
    return 'Продано: $count';
  }

  @override
  String get organiserGetPeopleIn => 'Впустить людей';

  @override
  String get barTabSell => 'Продать';

  @override
  String get barTabTopUp => 'Пополнить';

  @override
  String get barTabMyShift => 'Моя смена';

  @override
  String get barEventBar => 'Бар события';

  @override
  String get barAddItems => 'Добавить позиции';

  @override
  String get barReviewAndPay => 'Проверить и оплатить';

  @override
  String barAddItem(String item) {
    return 'Добавить $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Убрать $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count токена',
      many: '$count токенов',
      few: '$count токена',
      one: '$count токен',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'карта или кредит';

  @override
  String get barTokensNotForAll =>
      'Одна позиция в этом заказе не продаётся за токены. Оплатите меткой или картой.';

  @override
  String get reserveTitle => 'Забронировать';

  @override
  String get reserveChooseTime => 'Выберите время';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гостя',
      one: '$party гость',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'День';

  @override
  String get reserveTime => 'Время';

  @override
  String get reserveNoWindows =>
      'На эту дату нет свободных окон. Попробуйте другой день.';

  @override
  String get reserveGuests => 'Гости';

  @override
  String get reserveFewerGuests => 'Меньше гостей';

  @override
  String get reserveMoreGuests => 'Больше гостей';

  @override
  String get reservePhone => 'Номер телефона';

  @override
  String get reserveNote => 'Повод или примечание';

  @override
  String get reserveNoteHint => 'День рождения, аллергии, тихий уголок…';

  @override
  String reserveShareDietary(String notes) {
    return 'Поделиться моими пометками о питании: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'На $time всё занято, и в других окнах нет мест.';
  }

  @override
  String reserveFullNext(String time) {
    return 'На $time всё занято. Ближайшие окна со свободными местами:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Забронировать $time';
  }

  @override
  String get reserveOffline => 'Переподключение. Повторите через минуту.';

  @override
  String get reserveConfirm => 'Подтвердить стол · без депозита';

  @override
  String get reserveConfirmed => 'Подтверждено';

  @override
  String reserveBookedFor(String time) {
    return 'Забронировано на $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гостя',
      one: '$party гость',
    );
    return '$_temp0 · $place';
  }

  @override
  String get reserveShowPass => 'Показать мой пропуск';

  @override
  String reserveTimeFull(String time) {
    return '$time, занято';
  }

  @override
  String get reserveOptional => 'По желанию';

  @override
  String get waitlistTitle => 'Лист ожидания';

  @override
  String get waitlistLeft => 'Вы покинули лист ожидания.';

  @override
  String get waitlistHeadline => 'Ждите где угодно';

  @override
  String get waitlistIntro =>
      'Встаньте в очередь, не стоя у двери. Приходите, когда мы скажем, что стол готов.';

  @override
  String get waitlistNotifyBy => 'Сообщить, когда будет готово, через';

  @override
  String get channelApp => 'Приложение';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Эл. почта';

  @override
  String get waitlistJoin => 'Встать в лист ожидания';

  @override
  String get waitlistTableReady => 'Стол готов';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party гостя',
      many: '$party гостей',
      few: '$party гостя',
      one: '$party гость',
    );
    return 'Ожидание · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Ваш стол готов';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Около $minutes мин';
  }

  @override
  String get waitlistScanAtDesk => 'Отсканируйте пропуск на ресепшене.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Ожидаемое время: $minutes мин. Мы напишем вам через $channel, когда подойдёт ваша очередь.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · компания из $party';
  }

  @override
  String get waitlistCheckedIn => 'Отмечено. Покажите пропуск у входа.';

  @override
  String get waitlistCheckIn => 'Отметиться по моему пропуску';

  @override
  String get waitlistCheckStatus => 'Проверить статус';

  @override
  String get waitlistLeave => 'Покинуть лист ожидания';

  @override
  String get valetKeyTag => 'Бирка ключа';

  @override
  String get valetHangKeys => 'Повесьте ключи на этот крючок';

  @override
  String get valetKeyHookLabel => 'Крючок для ключей';

  @override
  String get valetSendBy => 'Отправить через';

  @override
  String get valetRouteApp => 'Приложение';

  @override
  String get valetHookInUse => 'Этот крючок занят.';

  @override
  String get valetKeysAlreadyTaken => 'Ключи от этого автомобиля уже приняты.';

  @override
  String valetKeysError(String code) {
    return 'Не удалось принять ключи ($code).';
  }

  @override
  String get valetScanTitle => 'СКАНИРОВАТЬ ПРОПУСК ГОСТЯ';

  @override
  String get valetCameraUnavailable =>
      'Камера здесь пока недоступна. Введите код пропуска ниже.';

  @override
  String get valetPassCode => 'Код пропуска';

  @override
  String get valetUsePass => 'Использовать пропуск';

  @override
  String get valetNoPassByHand =>
      'У гостя нет пропуска · добавьте авто вручную';

  @override
  String get valetCarAlreadyIn => 'Этот автомобиль уже принят.';

  @override
  String get valetPassInvalid => 'Этот пропуск не действителен для валета.';

  @override
  String get valetNeedNetworkPass =>
      'Нет соединения. Примите авто по номеру; для пропуска нужна сеть.';

  @override
  String get valetNoConnection => 'Нет соединения.';

  @override
  String get valetNeedNetworkClaim => 'Нет соединения. Для талона нужна сеть.';

  @override
  String get valetEnterPlate => 'Введите номер автомобиля.';

  @override
  String get valetEnterHook => 'Введите номер крючка.';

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
    return 'Не удалось принять автомобиль ($code).';
  }

  @override
  String get valetNewCar => 'Новый автомобиль';

  @override
  String get valetTakeKeys => 'Принять ключи';

  @override
  String get valetKeysTakenSend => 'Ключи приняты · отправьте код';

  @override
  String get valetNumberPlate => 'Номерной знак';

  @override
  String get valetReadPlateCamera => 'Считать номер камерой';

  @override
  String get valetPlatePhotoSoon =>
      'Считывание номера с фото пока недоступно. Введите его.';

  @override
  String get valetTypeOrCamera =>
      'Введите его или нажмите на камеру, чтобы считать с фото.';

  @override
  String get valetPlateChecked => 'Я сверил номер с фото';

  @override
  String get valetMake => 'Создать';

  @override
  String get valetColour => 'Цвет';

  @override
  String get valetOtherMake => 'Другая марка';

  @override
  String get valetOtherColour => 'Другой цвет';

  @override
  String get valetOther => 'Другое';

  @override
  String get valetGuestPhoneCode => 'Телефон гостя · код выдачи придёт сюда';

  @override
  String get valetPhoneNumber => 'Номер телефона';

  @override
  String get valetNoPhoneClaim => 'У гостя нет телефона: напечатайте талон';

  @override
  String get valetPassScannedCode =>
      'Пропуск отсканирован · код придёт в их приложение';

  @override
  String get valetTakenByPass => 'Принято по пропуску';

  @override
  String get valetTakenByPlate => 'Принято по номеру';

  @override
  String get valetTakenByTicket => 'Принято по талону';

  @override
  String get valetTicketPrinted => 'Талон напечатан. Передайте его гостю.';

  @override
  String get valetTicketPrinting => 'Печать талона...';

  @override
  String get valetSentInApp => 'В приложении Monetazo.';

  @override
  String get valetSentWhatsapp => 'Через WhatsApp.';

  @override
  String get valetSentSms => 'Текстовым сообщением.';

  @override
  String get valetSentTicket => 'На напечатанном талоне.';

  @override
  String get valetKeysTaken => 'Ключи приняты';

  @override
  String get valetCodeSent => 'Код отправлен гостю';

  @override
  String get valetParkTheCar => 'Припарковать автомобиль';

  @override
  String valetSecretCodeWent(String name) {
    return 'Секретный 4-значный код отправлен: $name';
  }

  @override
  String get valetTheGuest => 'гостю';

  @override
  String get valetCodeHidden => 'Код скрыт';

  @override
  String get valetCar => 'Автомобиль';

  @override
  String get valetTaken => 'Занято';

  @override
  String get valetSpotTaken => 'Это место занято. Выберите другое.';

  @override
  String get valetWhereParked => 'Где вы его припарковали?';

  @override
  String get valetChooseSpot => 'Выберите место';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Припарковано: $area · $spot';
  }

  @override
  String get valetArea => 'Зона';

  @override
  String get valetSpotHint => 'Место · занятые зачёркнуты';

  @override
  String get valetPhotoSoon =>
      'Фото припаркованного автомобиля: пока недоступно';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, свободно $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'Свободно $free';
  }

  @override
  String get valetNotParkedYet => 'Ещё не припаркован';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ключ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'В пути';

  @override
  String get valetGuestAsked => 'Гость запросил автомобиль';

  @override
  String valetCarRequestedAt(String time) {
    return 'Автомобиль запрошен в $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Гость уезжает';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest уезжает';
  }

  @override
  String get valetAskedFromApp =>
      'Запрос из приложения Monetazo. Гость видит ваш прогресс в реальном времени.';

  @override
  String get valetParkedAtLabel => 'Припаркован:';

  @override
  String valetSince(String time) {
    return 'с $time';
  }

  @override
  String get valetGuest => 'Гость';

  @override
  String get valetStepLog => 'Журнал шагов';

  @override
  String get valetHandOverKeys => 'Выдать ключи';

  @override
  String get valetHandOverKeysCode => 'Выдать ключи · введите код';

  @override
  String get valetStepKeysTaken => 'Ключи приняты';

  @override
  String get valetStepParked => 'Припаркован';

  @override
  String get valetStepRequested => 'Запрошено гостем';

  @override
  String get valetStepAtDoor => 'У входа';

  @override
  String get valetStepHandedOver => 'Код проверен, ключи возвращены';

  @override
  String get valetProgress => 'Прогресс';

  @override
  String get valetLogNeedsConnection => 'Для журнала нужно соединение.';

  @override
  String get valetNoSavedCode =>
      'Нет соединения и сохранённого кода для этого автомобиля.';

  @override
  String get valetWaitingSecond => 'Ожидается одобрение второго человека.';

  @override
  String get valetReasonFirst => 'Сначала напишите причину.';

  @override
  String get valetApprovalRequired => 'Требуется одобрение.';

  @override
  String get valetUnlockNeedsConnection =>
      'Для разблокировки нужно соединение.';

  @override
  String get valetCodeCorrect => 'Код верный. Выдайте ключи.';

  @override
  String get valetBackToCars => 'Назад к автомобилям';

  @override
  String valetHandBack(String plate) {
    return 'Вернуть $plate';
  }

  @override
  String get valetAskForCode => 'Запросить код';

  @override
  String get valetReleaseKeys => 'Выдать ключи';

  @override
  String get valetAsk => 'Спросите ';

  @override
  String get valetForCode =>
      ' — 4-значный код из приложения Monetazo. Без него никогда не отдавайте ключи.';

  @override
  String get valetCode => 'Код';

  @override
  String valetDigitsOf4(int count) {
    return 'Цифр: $count из 4';
  }

  @override
  String get valetHandoverLocked => 'Выдача заблокирована';

  @override
  String get valetThreeWrong =>
      'Три неверных кода. Любой код отклоняется, пока менеджер не разблокирует. Оставьте ключи у себя и позовите менеджера.';

  @override
  String get valetReason => 'Причина';

  @override
  String get valetUnlockWithApproval => 'Разблокировать с одобрением';

  @override
  String get valetAskManagerUnlock => 'Попросите менеджера разблокировать.';

  @override
  String get valetKeyClear => 'Очистить';

  @override
  String get valetKeyDelete => 'Удалить';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Неверный код. Осталось $count попытки.',
      many: 'Неверный код. Осталось $count попыток.',
      few: 'Неверный код. Осталось $count попытки.',
      one: 'Неверный код. Осталась $count попытка.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Всё ещё офлайн. Ожидает синхронизации: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Синхронизировано. $count повторных сканирования на проверку.',
      many: 'Синхронизировано. $count повторных сканирований на проверку.',
      few: 'Синхронизировано. $count повторных сканирования на проверку.',
      one: 'Синхронизировано. $count повторное сканирование на проверку.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Синхронизировано.';

  @override
  String get orgScanningFor => 'Вы сканируете для';

  @override
  String orgDoor(String name) {
    return 'Вход $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Доступ $from–$to';
  }

  @override
  String get orgScannedByYou => 'отсканировано вами';

  @override
  String get orgInsideAllDoors => 'внутри, все входы';

  @override
  String get orgWaitingToSync => 'ожидает синхронизации';

  @override
  String get orgNotSyncedYet => 'ещё не синхронизировано';

  @override
  String get orgLastSync => 'последняя синхронизация ';

  @override
  String orgPendingNote(int count) {
    return ' · ожидает синхронизации: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Повторных сканирований на проверку: $count';
  }

  @override
  String get orgRoleNote =>
      'Ваша роль — сканер на входе. Вы можете проверять билеты на это событие на этом входе. Продажи и другие события скрыты.';

  @override
  String get orgScanTickets => 'Сканировать билеты';

  @override
  String get orgSyncNow => 'Синхронизировать';

  @override
  String get orgInviteNoContacts =>
      'Разрешите доступ к контактам, чтобы приглашать людей. Ничего не отправлено.';

  @override
  String orgInvitesSent(int sent) {
    return 'Отправлено: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Отправлено: $sent, пропущено без согласия: $skipped';
  }

  @override
  String get orgGetPeopleIn => 'Впустить людей';

  @override
  String get orgMyContacts => 'Мои контакты';

  @override
  String get orgFromPhoneYes => 'С вашего телефона, с их согласия';

  @override
  String get orgPastGuestsSoon =>
      'Прошлые гости и аудитории Instagram здесь пока недоступны.';

  @override
  String get orgInvitesSentBy =>
      'Приглашения отправляет Monetazo, только тем, кто согласился получать от вас сообщения.';

  @override
  String get orgAddFromContacts => 'Добавить из контактов телефона';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Отправить $count приглашения',
      many: 'Отправить $count приглашений',
      few: 'Отправить $count приглашения',
      one: 'Отправить $count приглашение',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Введите имя гостя.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Это событие допускает $limit сопровождающих на гостя. Никто не добавлен.',
      many:
          'Это событие допускает $limit сопровождающих на гостя. Никто не добавлен.',
      few:
          'Это событие допускает $limit сопровождающих на гостя. Никто не добавлен.',
      one:
          'Это событие допускает $limit сопровождающего на гостя. Никто не добавлен.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Добавлено.';

  @override
  String get orgGuestList => 'Список гостей';

  @override
  String get orgSearchGuests => 'Поиск гостей';

  @override
  String orgSearchNGuests(int count) {
    return 'Поиск среди гостей: $count';
  }

  @override
  String get orgAddToGuestList => 'Добавить в список гостей';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Лимит сопровождающих: $limit на гостя';
  }

  @override
  String get orgPlusOnes => 'Сопровождающие';

  @override
  String get orgFreeTicket => 'Отправить бесплатный билет';

  @override
  String get orgAddGuest => 'Добавить гостя';

  @override
  String get orgScan => 'Сканер';

  @override
  String get orgPointCamera => 'Наведите камеру на билет';

  @override
  String get orgCameraNotWorking => 'Камера не работает?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Идентификатор билета';

  @override
  String get orgCheckTicket => 'Проверить билет';

  @override
  String get orgLetThemIn => 'Впустить';

  @override
  String orgTicketTier(String tier) {
    return 'Билет «$tier»';
  }

  @override
  String get orgOnePerson => '1 человек';

  @override
  String get orgRowName => 'Название';

  @override
  String get orgAlreadyUsed => 'Уже использован';

  @override
  String orgScannedAt(String time) {
    return 'Этот билет отсканирован в $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'на входе $name';
  }

  @override
  String get orgFirstScan => 'Первое сканирование';

  @override
  String get orgNotForTonight => 'Не на сегодня';

  @override
  String orgTicketForEvent(String event) {
    return 'Этот билет на $event.';
  }

  @override
  String get orgTicketForOther => 'Этот билет на другое событие.';

  @override
  String get orgRowEvent => 'Событие';

  @override
  String get orgRefunded => 'Возвращено';

  @override
  String get orgDoNotAdmit => 'Не впускать';

  @override
  String get orgOutsideWindow => 'Вне времени доступа';

  @override
  String get orgDoorNotOpen => 'Этот вход сейчас не открыт для этого билета';

  @override
  String get orgInvalidTicket => 'Недействительный билет';

  @override
  String get orgNotMonetazoTicket => 'Это не билет Monetazo для этого входа';

  @override
  String get orgNotInListFlagged => 'Пока нет в списке, помечено для проверки';

  @override
  String get orgCheckedOffline => 'Проверено офлайн';

  @override
  String get orgScanNext => 'Сканировать следующий';

  @override
  String get eposEnterCash => 'Введите сумму наличными.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Загружено $amount. Баланс $balance.';
  }

  @override
  String get eposNoAccess => 'У вас нет доступа к этому.';

  @override
  String get eposTagUnknown => 'Эта метка неизвестна этому событию.';

  @override
  String get eposTopupOffline =>
      'Для пополнения нужно соединение. Попробуйте, когда снова будете онлайн.';

  @override
  String get eposTagReadFailed =>
      'Не удалось прочитать метку. Попробуйте ещё раз.';

  @override
  String get eposTopUp => 'Пополнить';

  @override
  String get eposTopUpHelp =>
      'Примите наличные, поднесите метку к телефону и загрузите их как кредит.';

  @override
  String eposCashTaken(String currency) {
    return 'Принято наличными ($currency)';
  }

  @override
  String get eposTopUpRow => 'Пополнение';

  @override
  String get eposTakeCashLoad => 'Принять наличные и загрузить метку';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Примите ещё $count токена.',
      many: 'Примите ещё $count токенов.',
      few: 'Примите ещё $count токена.',
      one: 'Примите ещё $count токен.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Токены';

  @override
  String eposTokensDue(int count) {
    return 'К оплате токенами: $count';
  }

  @override
  String get eposTokensHelp =>
      'Примите токены у гостя и выдайте сдачу токенами.';

  @override
  String get eposTokensHanded => 'Токены переданы';

  @override
  String get eposTakeTokensChange => 'Принять токены и выдать сдачу';

  @override
  String get eposOrder => 'Заказ';

  @override
  String get eposClear => 'Очистить';

  @override
  String eposRemoveItem(String name) {
    return 'Удалить $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Добавить $name';
  }

  @override
  String get eposTotal => 'Итого';

  @override
  String eposOrTokens(int count) {
    return 'Или $count токенов за позиции, принимающие токены.';
  }

  @override
  String get eposHoldReader =>
      'Поднесите браслет, карту или телефон к считывателю…';

  @override
  String get eposTagOrWristband => 'Метка или браслет';

  @override
  String get eposPreloaded => 'Предзагруженный кредит';

  @override
  String get eposPaperCoupon => 'Бумажный или QR-лист купонов';

  @override
  String get eposMyShift => 'Моя смена';

  @override
  String get eposOrders => 'Заказы';

  @override
  String get eposSold => 'Продано';

  @override
  String get eposTokensIn => 'Принято токенов';

  @override
  String get eposWaitingSync => 'Ожидает синхронизации';

  @override
  String get eposSyncNow => 'Синхронизировать';

  @override
  String get eposEndShift => 'Завершить смену';

  @override
  String get eposManagerReason => 'Причина менеджера';

  @override
  String get eposOverrideEnd => 'Переопределить и завершить смену';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count неотправленной записи. Подключитесь, чтобы отправить',
      many: '$count неотправленных записей. Подключитесь, чтобы отправить',
      few: '$count неотправленные записи. Подключитесь, чтобы отправить',
      one: '$count неотправленная запись. Подключитесь, чтобы отправить',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', либо менеджер может завершить смену, указав причину.';

  @override
  String get eposShiftEnded => 'Смена завершена.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Смена завершена с $count неотправленной записи. Они остаются в очереди и отправятся при подключении.',
      many:
          'Смена завершена с $count неотправленными записями. Они остаются в очереди и отправятся при подключении.',
      few:
          'Смена завершена с $count неотправленными записями. Они остаются в очереди и отправятся при подключении.',
      one:
          'Смена завершена с $count неотправленной записью. Она остаётся в очереди и отправится при подключении.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Синхронизировано.';

  @override
  String get eposStillOffline => 'Всё ещё офлайн.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Работает офлайн: метки хранят свой баланс, а телефон синхронизируется, когда сигнал вернётся. Оплата картой идёт на счёт самого заведения.';

  @override
  String eposWristband(String tag) {
    return 'Браслет $tag. ';
  }

  @override
  String get eposEventBar => 'Бар события';

  @override
  String get eposTokensTaken => 'Токены приняты';

  @override
  String get eposPaidTokens => 'Оплачено токенами';

  @override
  String get eposPaidTag => 'Оплачено меткой';

  @override
  String get eposSheetCrossed =>
      'Токены погашены, поэтому лист нельзя использовать дважды.';

  @override
  String get eposTokensOffWristband => 'Токены списаны с браслета.';

  @override
  String get eposGuestSeesBalance => 'Гость видит новый баланс в приложении.';

  @override
  String get eposRowTokensTaken => 'Токены приняты';

  @override
  String get eposRowChange => 'Изменить';

  @override
  String eposChangeTokens(int count) {
    return 'Токенов: $count';
  }

  @override
  String get eposRowTokensUsed => 'Использовано токенов';

  @override
  String get eposRowTokensRemaining => 'Осталось токенов';

  @override
  String get eposRowBefore => 'До';

  @override
  String get eposRowThisOrder => 'Этот заказ';

  @override
  String get eposRowLeftOnTag => 'Осталось на метке';

  @override
  String get eposChargedOffline =>
      'Списано офлайн. Синхронизируется, когда вернётся соединение.';

  @override
  String get eposNextGuest => 'Следующий гость';

  @override
  String get eposNotEnoughCredit => 'Недостаточно кредита';

  @override
  String eposLowBalance(String balance) {
    return 'На метке $balance. Остальное примите картой или отправьте гостя на пункт пополнения. Ничего не списано.';
  }

  @override
  String get eposRowOnTag => 'На метке';

  @override
  String get eposRowRestByCard => 'Остальное картой';

  @override
  String eposUseAndCard(String balance) {
    return 'Использовать $balance + карту';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Примите $amount на карточном терминале, затем спишите снова.';
  }

  @override
  String get eposSendTopupDesk => 'Отправить на пункт пополнения';

  @override
  String get eposSendTopupNote =>
      'Отправьте гостя на пункт пополнения, затем спишите снова.';

  @override
  String get eposRemoveItems => 'Убрать позиции';

  @override
  String get eposNotAccepted => 'Не принимается';

  @override
  String get eposEventMode => 'Режим события';

  @override
  String get eposReadTag => 'Считать метку';

  @override
  String get eposTagCode => 'Код метки';

  @override
  String get kioskHowFindYou => 'Как нам вас найти?';

  @override
  String get kioskEatingHere =>
      'Вы едите здесь. Выберите, как к вам придёт еда.';

  @override
  String get kioskTableTent => 'Табличка на стол';

  @override
  String get kioskTableTentHelp =>
      'Возьмите пронумерованную подставку из держателя рядом с этим киоском. Мы принесём еду к вашему столу.';

  @override
  String get kioskPickupToken => 'Жетон получения';

  @override
  String get kioskPickupTokenHelp =>
      'Садитесь где угодно. Мы назовём номер вашего заказа на экране у раздачи, и вы его заберёте.';

  @override
  String get kioskEnterTentNumber => 'Введите номер на вашей табличке';

  @override
  String kioskDigit(String digit) {
    return 'Цифра $digit';
  }

  @override
  String get kioskClearNumber => 'Очистить номер';

  @override
  String get kioskDeleteLastDigit => 'Удалить последнюю цифру';

  @override
  String get kioskEnterTent => 'Введите номер вашей таблички';

  @override
  String get kioskOrderEmpty => 'Ваш заказ пуст';

  @override
  String get kioskPickFromMenu => 'Выберите что-нибудь из меню, чтобы начать.';

  @override
  String get kioskBackToMenu => 'Назад в меню';

  @override
  String get kioskYourOrder => 'Ваш заказ';

  @override
  String get kioskAddMore => 'Добавить ещё';

  @override
  String get kioskPriceAtCounter => 'Цена у стойки';

  @override
  String get kioskSomethingSweet => 'Что-нибудь сладкое на десерт?';

  @override
  String get kioskCouponCode => 'Купонный код';

  @override
  String get kioskCouponHint => 'НАПРИМЕР WINTER10';

  @override
  String get kioskApply => 'Применить';

  @override
  String kioskPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String get kioskPlaceOffline => 'Оформить заказ (оплата у стойки)';

  @override
  String get kioskRemoveQ => 'Удалить?';

  @override
  String get kioskKeep => 'Оставить';

  @override
  String get kioskRemove => 'Удалить';

  @override
  String kioskOneFewer(String name) {
    return 'На один $name меньше';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Удалить $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Ещё один $name';
  }

  @override
  String get kioskSubtotal => 'Промежуточный итог';

  @override
  String kioskCouponLine(String label) {
    return 'Купон $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (включено)';
  }

  @override
  String get kioskTotal => 'Итого';

  @override
  String get kioskOneItem => '1 позиция';

  @override
  String kioskNItems(int count) {
    return 'Позиций: $count';
  }

  @override
  String get kioskAmountToPay => 'Сумма к оплате';

  @override
  String get kioskPayCounterInstead => 'Оплатить у стойки';

  @override
  String get kioskTapInsert =>
      'Приложите, вставьте или проведите карту на считывателе ниже';

  @override
  String get kioskPhonesWork => 'Телефоны и часы тоже подходят.';

  @override
  String get kioskCardReader => 'Считыватель карт';

  @override
  String get kioskTapToTry => 'Нажмите здесь, чтобы попробовать';

  @override
  String get kioskBackToOrder => 'Назад к моему заказу';

  @override
  String get kioskDemoDecline => 'Демо: попробуйте карту, которую отклонят';

  @override
  String get kioskProcessing => 'Обработка платежа';

  @override
  String get kioskKeepCard => 'Держите карту на считывателе.';

  @override
  String get kioskPaymentCancelled => 'Платёж отменён';

  @override
  String get kioskCancelledBody =>
      'Ничего не списано. Начните заново или оплатите у стойки, назвав номер заказа.';

  @override
  String get kioskPayCardAgain => 'Оплатить картой снова';

  @override
  String get kioskCardDeclined => 'Карта отклонена';

  @override
  String get kioskDeclinedBody =>
      'Ничего не списано. Попробуйте другую карту или оплатите у стойки, назвав номер заказа.';

  @override
  String get kioskTryAnotherCard => 'Попробовать другую карту';

  @override
  String kioskPutTent(String tent) {
    return 'Поставьте табличку $tent на стол. Мы принесём вам еду.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Следите за экраном у раздачи. Мы назовём $number, когда еда будет готова.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Назовите номер $number у стойки для оплаты. Мы начнём готовить после оплаты.';
  }

  @override
  String get kioskPaidThanks => 'Оплачено. Спасибо.';

  @override
  String get kioskNotPaidYet => 'Ещё не оплачено';

  @override
  String get kioskYourNumber => 'Ваш номер';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Заказ №$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Начать новый заказ';

  @override
  String kioskStartingOver(int count) {
    return 'Начнём заново через $count с';
  }

  @override
  String get kioskSeeCashier => 'Пожалуйста, подойдите к кассиру';

  @override
  String get kioskPaymentWentThrough =>
      'Ваш платёж прошёл. Покажите этот номер заказа:';

  @override
  String get kioskDone => 'Готово';

  @override
  String get kioskOrderSaved => 'Ваш заказ сохранён';

  @override
  String get kioskOrderSavedBody =>
      'Мы отправим его, как только вернёмся в сеть. Подождите здесь, вы получите номер для кассира.';

  @override
  String waiterTableTitle(String label) {
    return 'Стол $label';
  }

  @override
  String get waiterSeatShared => 'Общее';

  @override
  String waiterSeatN(String n) {
    return 'Место $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table оплачен · назад к столам';
  }

  @override
  String get waiterCheckSettled =>
      'Счёт закрыт. Отметьте стол чистым, когда гости уйдут.';

  @override
  String get waiterBackToTables => 'Назад к столам';

  @override
  String get waiterSplitWhole => 'Весь стол';

  @override
  String get waiterSplitByGuest => 'По гостям';

  @override
  String get waiterSplitEven => 'Поровну';

  @override
  String get waiterSplitWholeHint =>
      'Весь стол: один платёж покрывает весь счёт.';

  @override
  String get waiterSplitByGuestHint =>
      'По гостям: нажмите на гостя ниже. Он платит только за заказанное и свою долю общих позиций.';

  @override
  String get waiterSplitEvenHint =>
      'Поровну: итог делится на равные части. Принимайте по одному платежу с человека.';

  @override
  String waiterBackToOrder(String table) {
    return 'Назад к заказу $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Счёт · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0 · всё отправлено';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0 · не отправлено: $unsent';
  }

  @override
  String get waiterTotal => 'Итого';

  @override
  String get waiterSplitLocked =>
      'Разделение блокируется после первого платежа.';

  @override
  String get waiterPayWith => 'Оплатить через';

  @override
  String get waiterMethodCard => 'Карта';

  @override
  String get waiterTip => 'Чаевые';

  @override
  String get waiterNoTip => 'Без чаевых';

  @override
  String get waiterPickGuestToPay => 'Выберите гостя, за которого платить';

  @override
  String get waiterChooseShare => 'Выберите долю';

  @override
  String waiterPayAtTable(String amount) {
    return 'Оплатить $amount за столом';
  }

  @override
  String get waiterTablePayment => 'Оплата за столом';

  @override
  String get waiterWaitingPayment => 'Ожидание платежа';

  @override
  String get waiterGuestScansUpi =>
      'Гость сканирует QR UPI и подтверждает в своём приложении.';

  @override
  String get waiterGuestTapsCard =>
      'Гость прикладывает или вставляет карту в карточный терминал.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Поровну между людьми: $count';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Оплатили $paid из $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, оплачено';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Оплачено';

  @override
  String get waiterReconnectingKeep =>
      'Переподключение. Новые позиции остаются на этом телефоне.';

  @override
  String get waiterBill => 'Счёт';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Отправить $count позиции на кухню',
      many: 'Отправить $count позиций на кухню',
      few: 'Отправить $count позиции на кухню',
      one: 'Отправить $count позицию на кухню',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Все позиции отправлены';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Отправлено $count позиции',
      many: 'Отправлено $count позиций',
      few: 'Отправлено $count позиции',
      one: 'Отправлена $count позиция',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · отложенные подачи ждут, пока вы их не запустите';

  @override
  String get waiterBackToMyTables => 'Назад к моим столам';

  @override
  String get waiterOrderingFor => 'Для кого вы заказываете?';

  @override
  String get waiterNoItems => 'Нет позиций';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Меню';

  @override
  String waiterTicketNew(int count) {
    return 'Талон · новых: $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Талон · $count позиции',
      many: 'Талон · $count позиций',
      few: 'Талон · $count позиции',
      one: 'Талон · $count позиция',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Поиск по меню';

  @override
  String get waiterAll => 'Все';

  @override
  String get waiterNothingHere => 'Пока ничего нет';

  @override
  String waiterNoMatch(String query) {
    return 'Нет позиций по запросу «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Нет позиций по запросу «$query» в этой категории';
  }

  @override
  String get waiterTryAnother => 'Попробуйте другое слово или категорию.';

  @override
  String get waiterClearSearch => 'Очистить поиск';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item добавлено для: $seat';
  }

  @override
  String get waiterNothingOrdered => 'Пока ничего не заказано';

  @override
  String get waiterPickDishes => 'Выберите блюда из меню.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name перенесено на: $seat';
  }

  @override
  String get waiterTableTotal => 'Итого по столу';

  @override
  String waiterItemSoldOut(String name) {
    return '«$name» закончилось';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Выберите варианты для $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Добавить $name для: $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Варианты';

  @override
  String get waiterSoldOut => 'Закончилось';

  @override
  String waiterNewOn(int count, String seat) {
    return 'Новых для $seat: $count';
  }

  @override
  String get waiterCourseHeld => 'Отложено';

  @override
  String get waiterCourseNotSent => 'Не отправлено';

  @override
  String get waiterCourseSent => 'Отправлено';

  @override
  String waiterCourse(int k) {
    return 'Подача $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Запустить подачу $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Отложить подачу $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Место для $name: $seat. Сменить на $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · для $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (обязательно)';

  @override
  String get waiterCourseLabel => 'Подача';

  @override
  String get waiterNoteKitchen => 'Комментарий для кухни';

  @override
  String get waiterNoteHint => 'например, соус отдельно';

  @override
  String waiterChooseMissing(String names) {
    return 'Выберите $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Выберите $name, чтобы добавить';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Добавить для $seat';
  }

  @override
  String get gTickets => 'Билеты';

  @override
  String get gTicketsNotOnSale => 'Билеты пока не в продаже.';

  @override
  String get gHowManyTickets => 'Сколько билетов?';

  @override
  String get gSubjectTickets => 'билетов';

  @override
  String get gFewerTickets => 'Меньше билетов';

  @override
  String get gMoreTickets => 'Больше билетов';

  @override
  String get gAddDinnerTable => 'Добавить ужин за столом';

  @override
  String gSamePassDinner(String price) {
    return 'Один пропуск на ужин и шоу. $price за место.';
  }

  @override
  String get gTableFor => 'Стол на';

  @override
  String get gSubjectSeats => 'мест за столом';

  @override
  String get gFewerSeats => 'Меньше мест';

  @override
  String get gMoreSeats => 'Больше мест';

  @override
  String get gChooseTicket => 'Выберите билет';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String get gTierSoldOut => 'К сожалению, этот уровень только что распродан.';

  @override
  String get gEventEyebrow => 'Событие';

  @override
  String get gPaid => 'Оплачено';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билета',
      many: '$count билетов',
      few: '$count билета',
      one: '$count билет',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Ужин за столом на $party';
  }

  @override
  String get gBothOnPass => 'Оба в вашем пропуске.';

  @override
  String get gShowMyPass => 'Показать мой пропуск';

  @override
  String get gSoldOut => 'Закончилось';

  @override
  String gOnlyLeft(int count) {
    return 'Осталось только $count';
  }

  @override
  String get gFree => 'Бесплатно';

  @override
  String get gFreeLower => 'бесплатно';

  @override
  String get gScanEyebrow => 'СКАН';

  @override
  String get gPointAtCode => 'Наведите на код Monetazo';

  @override
  String get gCodeLocations => 'На вашем столе, у входа или на афише события.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Камера откроется в следующей версии. Введите код ниже.';

  @override
  String get gCode => 'Код';

  @override
  String get gOpen => 'Открыть';

  @override
  String get gUnknownCode => 'Мы не знаем этот код.';

  @override
  String get gPay => 'Оплатить';

  @override
  String gPayForTable(String table) {
    return 'Оплатить стол $table';
  }

  @override
  String get gWristband => 'Браслет';

  @override
  String get gNoWristband => 'Браслета пока нет.';

  @override
  String get gTopUpPending => 'Пополнение в пути. Баланс скоро обновится.';

  @override
  String get gExpired => 'Истекло';

  @override
  String get gTopUp => 'Пополнить';

  @override
  String get gTopUpUpi => 'Пополнить через UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Пополнить картой';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Обновить баланс';

  @override
  String get gReconnectingTitle => 'Переподключение';

  @override
  String get gCannotReach => 'Сейчас не удаётся связаться с Monetazo.';

  @override
  String get gRetry => 'Повторить';

  @override
  String gRemoveOne(String subject) {
    return 'Убрать один: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Добавить один: $subject';
  }

  @override
  String get gSubjectGuests => 'гостей';

  @override
  String get gHowWantIt => 'Как вы хотите получить?';

  @override
  String get gPickUp => 'Самовывоз';

  @override
  String get gSkipQueue => 'Без очереди. Заберите у стойки по пропуску.';

  @override
  String get gReadyAt => 'Готово к';

  @override
  String get gBasketEmpty => 'Ваша корзина пуста.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Добавить ещё из меню';

  @override
  String get gSubtotal => 'Промежуточный итог';

  @override
  String get gTotal => 'Итого';

  @override
  String get gPayWith => 'Оплатить через';

  @override
  String get gCancelFreeUntil =>
      'Вы можете отменить бесплатно, пока кухня не начала готовить.';

  @override
  String get gStatusPlaced => 'Заказ оформлен';

  @override
  String get gStatusAccepted => 'Принято кухней';

  @override
  String get gStatusPreparing => 'Готовится';

  @override
  String get gStatusReady => 'Готово к выдаче';

  @override
  String get gStatusCollected => 'Собрано';

  @override
  String get gStatusCancelled => 'Отменено';

  @override
  String get gStepPlaced => 'Заказ оформлен';

  @override
  String get gStepPlacedSub => 'Кухня уже получила';

  @override
  String get gStepAccepted => 'Принято';

  @override
  String get gStepAcceptedSub => 'Кухня скоро начнёт';

  @override
  String get gStepCooking => 'Готовится';

  @override
  String gStepCookingSub(String time) {
    return 'Приготовим свежим к $time';
  }

  @override
  String get gStepReady => 'Готово';

  @override
  String get gStepReadySub => 'Заберите у стойки по пропуску';

  @override
  String gPaidAmount(String amount) {
    return 'Оплачено · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, самовывоз в $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, итого $total';
  }

  @override
  String get gCheckStatus => 'Проверить статус';

  @override
  String get gCancelOrder => 'Отменить заказ';

  @override
  String get gKitchenStarted =>
      'Кухня уже начала, поэтому этот заказ нельзя отменить.';

  @override
  String get gXpEyebrow => 'Впечатления Monetazo';

  @override
  String get gXpHeadline => 'Целый вечер, забронированный один раз';

  @override
  String get gXpIntro =>
      'Каждое впечатление объединяет стол, событие или дегустацию и дополнения, такие как валет или гардероб. Одна цена, один пропуск.';

  @override
  String get gXpNone => 'Впечатлений пока нет.';

  @override
  String get gXpFrom => 'от';

  @override
  String get gXpPerGuest => 'на гостя';

  @override
  String get gXpBookThis => 'Забронировать';

  @override
  String get gXpEyebrowOne => 'Впечатление';

  @override
  String get gXpIncluded => 'Включено';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes мин · $price на гостя';
  }

  @override
  String get gXpGuests => 'Гости';

  @override
  String get gFewerGuests => 'Меньше гостей';

  @override
  String get gMoreGuests => 'Больше гостей';

  @override
  String get gXpSession => 'Сеанс';

  @override
  String get gXpPrice => 'Цена';

  @override
  String gXpShareDietary(String notes) {
    return 'Поделиться моими пометками о питании: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Обновить цену';

  @override
  String gXpSessionFull(String label) {
    return '$label, мест нет';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, осталось мест: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, осталось только мест: $count, этого не хватает для гостей: $guests';
  }

  @override
  String get gXpFull => 'Мест нет';

  @override
  String gXpSeatsLeft(int count) {
    return 'Осталось мест: $count';
  }

  @override
  String get gXpSessionFilled =>
      'К сожалению, этот сеанс только что заполнился. Выберите другой.';

  @override
  String gXpBooked(String name, String session) {
    return 'Забронировано: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостя · $place',
      many: '$count гостей · $place',
      few: '$count гостя · $place',
      one: '$count гость · $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count билета, оплачено $amount',
      many: '$count билетов, оплачено $amount',
      few: '$count билета, оплачено $amount',
      one: '$count билет, оплачено $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Ваш стол и билеты в вашем пропуске.';

  @override
  String get gAmenParking => 'Парковка';

  @override
  String get gAmenValet => 'Парковка с валетом';

  @override
  String get gAmenOutdoor => 'Места на улице';

  @override
  String get gAmenTerrace => 'Терраса';

  @override
  String get gAmenWifi => 'Бесплатный Wi-Fi';

  @override
  String get gAmenWheelchair => 'Доступ для инвалидных колясок';

  @override
  String get gAmenDogs => 'Можно с собаками';

  @override
  String get gAmenHighchairs => 'Детские стульчики';

  @override
  String gSavePlace(String name) {
    return 'Сохранить $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Около $price на двоих';
  }

  @override
  String get gValet => 'Парковщик';

  @override
  String get gOffers => 'Акции';

  @override
  String get gTablesTonight => 'Столы сегодня вечером';

  @override
  String get gJoinWaitlist => 'Встать в лист ожидания';

  @override
  String get gNoTableAtTime => 'Нет стола на ваше время?';

  @override
  String get gJoinWaitlistHelp =>
      'Встаньте в лист ожидания отсюда. Мы напишем, когда освободится стол.';

  @override
  String get gHappeningHere => 'Что здесь происходит';

  @override
  String get gPopularDishes => 'Популярные блюда';

  @override
  String get gFullMenu => 'Полное меню';

  @override
  String get gGoodToKnow => 'Полезно знать';

  @override
  String get gRunsOnMonetazo =>
      'Работает на Monetazo. Пропуск проведёт вас от стойки валета к столу, а меню откроется на телефоне, когда вы сядете.';

  @override
  String gTonightTime(String time) {
    return 'Сегодня в $time';
  }

  @override
  String get gFreeToCancel => 'Бесплатная отмена';

  @override
  String gWindowFull(String time) {
    return '$time, занято';
  }

  @override
  String get gOfferLabel => 'ПРЕДЛОЖЕНИЕ';

  @override
  String gTableN(String table) {
    return 'Стол $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% добавляется при оплате.';
  }

  @override
  String get gAllergenNote =>
      ' Аллергены указаны у каждого блюда в ресторане. Ваша пометка о питании уходит на кухню с любым заказом.';

  @override
  String gAddItem(String name) {
    return 'Добавить $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Убрать один: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Добавить один: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Добавить';

  @override
  String get pwChangePassword => 'Сменить пароль';

  @override
  String get pwCheckEmailTitle => 'Проверьте почту';

  @override
  String get pwCheckEmailBody =>
      'Мы отправили 6-значный код на вашу почту. Введите его, чтобы подтвердить аккаунт.';

  @override
  String get pwCodeWrong =>
      'Этот код не подошёл. Проверьте его и попробуйте снова.';

  @override
  String get pwCreateAccount => 'Создать аккаунт';

  @override
  String get pwCreateBody =>
      'Используйте email и пароль, который вы нигде больше не используете.';

  @override
  String get pwCreateTitle => 'Создайте аккаунт';

  @override
  String get pwEmailHasPassword =>
      'У этого email уже есть аккаунт. Войдите вместо этого.';

  @override
  String get pwEmailInvalid => 'Введите корректный адрес почты';

  @override
  String get pwEmailOrPhone => 'Эл. почта или номер телефона';

  @override
  String get pwEnterCodeTitle => 'Введите код';

  @override
  String get pwForgot => 'Забыли пароль?';

  @override
  String get pwIdentifierInvalid =>
      'Введите корректный email или номер телефона';

  @override
  String get pwIdentifierShort => 'Слишком коротко';

  @override
  String get pwNewPassword => 'Новый пароль';

  @override
  String get pwNewTitle => 'Выберите новый пароль';

  @override
  String get pwOffline =>
      'Нет соединения. Попробуйте, когда снова будете онлайн.';

  @override
  String get pwOrUseAnother => 'Или другой способ';

  @override
  String get pwPassword => 'Пароль';

  @override
  String get pwPasswordHint => 'Не менее 10 символов';

  @override
  String get pwPasswordRequired => 'Введите пароль';

  @override
  String get pwResetBody =>
      'Введите email, и мы отправим код для выбора нового пароля.';

  @override
  String get pwResetCodeBody =>
      'Если у этого email есть аккаунт, мы отправили 6-значный код. Введите его, чтобы продолжить.';

  @override
  String get pwResetTitle => 'Сброс пароля';

  @override
  String get pwSignIn => 'Войти';

  @override
  String get pwSomethingWrong => 'Что-то пошло не так. Попробуйте ещё раз.';

  @override
  String get pwTooEasy => 'Этот пароль слишком простой. Выберите подлиннее.';

  @override
  String get pwTooEasyGoBack =>
      'Этот пароль слишком простой. Вернитесь и выберите подлиннее.';

  @override
  String get pwTooLong => 'Не более 128 символов';

  @override
  String get pwTooManyTries =>
      'Слишком много попыток. Подождите немного и попробуйте снова.';

  @override
  String get pwTooShort => 'Не менее 10 символов';

  @override
  String get pwVerificationCode => 'Код подтверждения';

  @override
  String get pwWrongCredentials => 'Эта почта, телефон или пароль не подошли';

  @override
  String get pwChanged => 'Пароль изменён. Войдите с новым паролем.';

  @override
  String get pwUseEmailCode => 'Отправить код на email';

  @override
  String get pwUsePassword => 'Использовать пароль';

  @override
  String get valetSharedStandHint =>
      'Для общей стойки на ресепшене: без личного аккаунта, сопрягается один раз кодом из Commerce.';

  @override
  String get regSearchMenu => 'Поиск по меню';

  @override
  String regBillTotal(String amount) {
    return 'Итого по счёту $amount';
  }

  @override
  String get regPartPaid => 'Оплачено';

  @override
  String get regPartPending => 'Ожидает';

  @override
  String get regPartPartPaid => 'Частично оплачено';

  @override
  String get regPartDue => 'К оплате';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Чек';

  @override
  String get regNoTip => 'Без чаевых';

  @override
  String get regOther => 'Другое';

  @override
  String get regTipAmount => 'Сумма чаевых';

  @override
  String regChargePart(String part) {
    return 'Списать $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Списать по заказу №$number';
  }

  @override
  String get regChargeThisOrder => 'Списать по этому заказу';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total до чаевых';
  }

  @override
  String get regBackToOrder => 'Назад к заказу';

  @override
  String get regAmountDue => 'Сумма к оплате';

  @override
  String get regAmountNow => 'Сумма к приёму сейчас';

  @override
  String get regTakePart => 'Принять часть';

  @override
  String regTakingNow(String amount) {
    return 'Принимается сейчас: $amount';
  }

  @override
  String get regPaymentMethod => 'Способ оплаты';

  @override
  String get regNeedsConnection => 'Нужно соединение';

  @override
  String get regSplitBill => 'Разделить счёт';

  @override
  String get regSplitLocked => 'Разделение блокируется после первого платежа.';

  @override
  String get regTip => 'Чаевые';

  @override
  String regTipNotTaxed(String amount) {
    return 'Чаевые $amount (без налога)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Нужно соединение. $method работает, когда касса онлайн. Наличные работают офлайн.';
  }

  @override
  String get regBackToOrderShort => 'Назад к заказу';

  @override
  String get regExact => 'Точно';

  @override
  String get regCashHanded => 'Передано наличными';

  @override
  String get regCashReceived => 'Получено наличными';

  @override
  String get regChangeDue => 'Сдача';

  @override
  String regChargeCash(String amount) {
    return 'Принять наличные $amount';
  }

  @override
  String get regTerminalDefault => 'Терминал 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Ожидание оплаты гостем $amount через $method';
  }

  @override
  String get regCopyLink => 'Копировать ссылку';

  @override
  String regSentToTerminal(String terminal) {
    return 'Отправлено на $terminal. Попросите гостя приложить или вставить карту.';
  }

  @override
  String get regCheckPayment => 'Проверить оплату';

  @override
  String get regCancelPayment => 'Отменить оплату';

  @override
  String get regCardMachine => 'Карточный терминал';

  @override
  String regShowUpiQr(String amount) {
    return 'Показать UPI QR на $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Списать с карты $amount';
  }

  @override
  String get regMakeLink => 'Создать ссылку для оплаты';

  @override
  String get regSendToMachine => 'Отправить на терминал';

  @override
  String get regPaidInFull => 'Оплачено полностью';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Заказ №$number оплачен · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Заказ оплачен · $total';
  }

  @override
  String get regPrintReceipt => 'Печать чека';

  @override
  String get regMethodCash => 'Наличные';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Карта';

  @override
  String get regMethodLink => 'Ссылка для оплаты';

  @override
  String get regMethodMachine => 'Карточный терминал';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Мероприятие: $name. Сменить мероприятие';
  }

  @override
  String get organiserYourEvents => 'Ваши события';

  @override
  String get organiserChangeEvent => 'Изменить';

  @override
  String get organiserSyncBeforeChange =>
      'Синхронизируйте сканирования, ожидающие на этой двери, прежде чем менять мероприятие.';

  @override
  String organiserNextEvent(String day) {
    return 'Следующее мероприятие · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Двери открыты сейчас: $open из $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Двери в $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Двери в $time · комендантский час $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Не удалось загрузить мероприятия. Проверьте соединение и повторите попытку.';

  @override
  String get organiserNoEvent =>
      'Нет предстоящих мероприятий для работы. Попросите организатора добавить вас в мероприятие.';

  @override
  String eposNoBarOne(String names) {
    return 'У $names ещё нет бара. Попросите организатора настроить бар до открытия дверей, затем повторите попытку.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'У $names ещё нет бара. Попросите организатора настроить бар до открытия дверей, затем повторите попытку.';
  }

  @override
  String get eposNoEventOnSale =>
      'Сейчас нет мероприятий в продаже. Попросите организатора открыть продажи на сегодняшний вечер.';

  @override
  String get eposRoleCannotSell =>
      'Вашей роли недоступны продажи и пополнение в баре. Попросите владельца изменить вашу роль.';

  @override
  String get eposLoadFailed =>
      'Не удалось загрузить мероприятие. Проверьте соединение и повторите попытку.';

  @override
  String get eposNoBarDefault =>
      'Нет бара для работы. Попросите организатора добавить бар к сегодняшнему мероприятию.';

  @override
  String get eposCounterSale => 'Продажа жетонов на стойке';

  @override
  String get eposCounterSaleHelp =>
      'Выдайте физические жетоны и примите деньги. Браслет не нужен.';

  @override
  String get eposCounterTokens => 'Токены';

  @override
  String get eposCounterTotal => 'Итого';

  @override
  String get eposCounterRecord => 'Записать продажу';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Продано жетонов: $tokens на сумму $amount.';
  }

  @override
  String get eposCounterNoTokens => 'На этом мероприятии жетоны не продаются.';

  @override
  String get eposCounterMismatch =>
      'Сумма не совпадает со стоимостью жетонов. Перезагрузите меню и повторите попытку.';

  @override
  String get eposNfcHoldTag => 'Приложите браслет к задней стороне телефона.';

  @override
  String get eposNfcUnavailable =>
      'Этот телефон не читает браслеты. Введите код, напечатанный на метке.';

  @override
  String get orderServiceCharge => 'Сервисный сбор';

  @override
  String get railActivity => 'Активность';

  @override
  String get deviceLocked => 'Заблокировано';

  @override
  String get deviceLockedBody =>
      'Это устройство заблокировано из Commerce. Менеджер может разблокировать его там.';

  @override
  String get deviceSuspendedBanner =>
      'Подписка не оплачена: продажи продолжаются, но изменения приостановлены, пока владелец не оплатит в Commerce.';

  @override
  String get fdStaffSignInTitle => 'Войдите на стойке';

  @override
  String get fdStaffSignInSubtitle => 'Выберите себя и введите PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Войти';

  @override
  String get fdStaffWrongPin => 'Неверный PIN.';

  @override
  String get fdStaffLocked =>
      'Слишком много попыток. Подождите несколько минут.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN этого сотрудника вводится при подтверждении, а не здесь.';

  @override
  String get fdStaffNobody => 'Для этого заведения ещё не настроен персонал.';

  @override
  String get fdManagerPick => 'Какой менеджер?';

  @override
  String get fdManagerPin => 'PIN менеджера';

  @override
  String get fdManagerPinWrong => 'Этот PIN не принадлежит менеджеру.';

  @override
  String get fdManagerApprovalTitle => 'Подтверждение менеджера';

  @override
  String get fdManagerApprovalSubtitle =>
      'Менеджер вводит свой PIN, чтобы подтвердить это.';

  @override
  String get fdApprove => 'Одобрить';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Войдите на стойке, чтобы вернуть депозит. Пока он остаётся оплаченным.';

  @override
  String get fdPrefWindow => 'У окна';

  @override
  String get fdPrefQuiet => 'Тихое место';

  @override
  String get fdPrefBirthday => 'День рождения';

  @override
  String get fdPrefHighChair => 'Детский стульчик';

  @override
  String get fdPrefWheelchair => 'Инвалидная коляска';

  @override
  String get fdPrefDog => 'Собака';

  @override
  String get fdSourcePhone => 'Телефон';

  @override
  String get fdSourceWebsite => 'Сайт';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Лично';

  @override
  String get fdAddGuestName => 'Добавьте имя гостя';

  @override
  String get fdAddPhone => 'Добавьте номер телефона';

  @override
  String get fdChooseTime => 'Выберите время';

  @override
  String get fdNewReservation => 'Новая бронь';

  @override
  String get fdBookAnyway => 'Всё равно забронировать';

  @override
  String get fdSaveReservation => 'Сохранить бронь';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Сохранить на $day в $time';
  }

  @override
  String get fdPhone => 'Телефон';

  @override
  String get fdPhoneOptional => 'Телефон (необязательно)';

  @override
  String get fdKnownNumbers => 'Известные номера подставляют гостя.';

  @override
  String get fdName => 'Название';

  @override
  String get fdGuestNameHint => 'Имя гостя';

  @override
  String get fdGuests => 'Гости';

  @override
  String get fdDay => 'День';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Время · забронировано гостей из $limit';
  }

  @override
  String get fdNoTimes => 'На этот день нет времени для брони.';

  @override
  String get fdBookedBy => 'Кто бронировал';

  @override
  String get fdPreferences => 'Пожелания';

  @override
  String get fdReservationMade => 'Бронь создана';

  @override
  String get fdGuestPass => 'Пропуск гостя Monetazo';

  @override
  String fdReference(String ref) {
    return 'Номер $ref';
  }

  @override
  String get fdNotSentRetrying => 'Пока не отправлено, повторяем';

  @override
  String get fdAddPhoneFirst => 'Сначала добавьте номер телефона.';

  @override
  String get fdAddNameOrPhone => 'Сначала добавьте имя или номер телефона.';

  @override
  String fdKnownGuest(String name) {
    return '$name — известный гость';
  }

  @override
  String get fdTextWhenReady => 'Написать им, когда стол будет готов';

  @override
  String get fdIncludesPassLink => 'Включает ссылку на пропуск Monetazo';

  @override
  String get fdQuotedWaitJoin =>
      'Названное время ожидания, если они встанут в список';

  @override
  String get fdTablesCannotJoin =>
      'План зала не позволяет объединить эти столы.';

  @override
  String fdSeatName(String name) {
    return 'Посадить: $name';
  }

  @override
  String get fdPickOnFloor => 'Выбрать в зале';

  @override
  String get fdChooseTable => 'Выберите стол';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Всё равно посадить за $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Посадить за $tables';
  }

  @override
  String get fdSuggested => 'Рекомендуется';

  @override
  String fdSeatsN(int n) {
    return 'Мест: $n';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return 'Мест: $n · $section';
  }

  @override
  String get fdJoined => 'Объединены';

  @override
  String get fdAllTables => 'Все столы';

  @override
  String get fdJoinHint =>
      'Выберите несколько, чтобы объединить столы, разрешённые планом зала. У них один счёт и один PIN стола.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Отменить: $name';
  }

  @override
  String get fdWhyCancelled => 'Почему отменяется?';

  @override
  String get fdCancelStays =>
      'Бронь остаётся в списке как отменённая. Менеджер может её восстановить.';

  @override
  String get fdClosingReviewTitle => 'Итоговая проверка';

  @override
  String get fdClosingSubtitle =>
      'Брони, на которые никого не посадили. Ничего не удаляется.';

  @override
  String get fdSegArrived => 'Пришли';

  @override
  String get fdSegSeated => 'Гости сидят';

  @override
  String get fdSegDone => 'Готово';

  @override
  String get fdLateOne => 'Одна бронь опаздывает';

  @override
  String fdLateMany(int n) {
    return 'Опаздывающих броней: $n';
  }

  @override
  String get fdNoDayLoaded => 'День ещё не загружен.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n брони',
      many: '$n броней',
      few: '$n брони',
      one: '$n бронь',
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
      few: '$n гостя',
      one: '$n гость',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Нажмите, чтобы посадить';

  @override
  String get fdSeated => 'Гости сидят';

  @override
  String fdHeldAt(String time) {
    return 'Удерживается $time';
  }

  @override
  String get fdFree => 'Бесплатно';

  @override
  String get fdHeld => 'Отложено';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Посадить $name · $guests. Нажмите на подсвеченный стол.';
  }

  @override
  String get fdNoFloorPlan => 'Для этого заведения ещё нет плана зала.';

  @override
  String get fdManagerOn => 'Менеджер включён';

  @override
  String get fdManager => 'Менеджер';

  @override
  String get fdWaitNotePhone =>
      'Гости могут встать в очередь из приложения Monetazo или по коду у входа и получат сообщение, когда вы нажмёте «Стол готов».';

  @override
  String get fdWaitNoteTablet =>
      'Гости могут встать в очередь из приложения Monetazo или отсканировав код у входа. Они получат сообщение в WhatsApp или SMS, когда вы нажмёте «Стол готов», и смогут ответить, что уже идут.';

  @override
  String fdMinutes(int n) {
    return '$n мин';
  }

  @override
  String get fdQuotedOne => 'Названо 1 компании';

  @override
  String fdQuotedMany(int n) {
    return 'Названо компаниям: $n';
  }

  @override
  String get fdNobodyWaiting => 'Никто не ждёт';

  @override
  String get fdWaitingNow => 'Ждут сейчас';

  @override
  String get fdPartyOf2 => 'Компания из 2';

  @override
  String get fdPartyOf34 => 'Компания из 3–4';

  @override
  String get fdPartyOf5 => 'Компания из 5+';

  @override
  String get fdTexted => 'сообщение отправлено';

  @override
  String get fdSearchGuests => 'Поиск гостей';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гостя',
      many: '$n гостей',
      few: '$n гостя',
      one: '$n гость',
    );
    return 'Поиск: $_temp0';
  }

  @override
  String get fdNoGuests => 'Гостей пока нет.';

  @override
  String get fdChooseGuest => 'Выберите гостя, чтобы увидеть его визиты.';

  @override
  String get fdFirstVisit => 'Первый визит';

  @override
  String get fdBack => 'Назад';

  @override
  String get fdGuestProfile => 'Профиль гостя';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Визитов: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return 'Предстоящих: $n';
  }

  @override
  String fdLastDay(String day) {
    return 'последний: $day';
  }

  @override
  String get fdVisits => 'Визиты';

  @override
  String get fdAverageSpend => 'Средний чек';

  @override
  String get fdLastVisit => 'Последний визит';

  @override
  String get fdVisited => 'Посещено';

  @override
  String get fdCancelledLabel => 'Отменено';

  @override
  String get fdContactAndPass => 'Контакты и пропуск';

  @override
  String get fdEmail => 'Эл. почта';

  @override
  String get fdNone => 'Нет';

  @override
  String get fdPassLabel => 'Пропуск Monetazo';

  @override
  String get fdNotYet => 'Ещё нет';

  @override
  String get fdLinked => 'Привязан';

  @override
  String get fdNotesForTeam => 'Заметки для команды';

  @override
  String get fdNoVisits => 'Визитов пока нет.';

  @override
  String get fdInsightsNeedConnection => 'Для аналитики нужно соединение.';

  @override
  String get fdBusiestTime => 'Самое загруженное время';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Посажено гостей: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Последние 7 дней по $day';
  }

  @override
  String get fdBookingsBySource => 'Брони по источникам';

  @override
  String get fdShareOfBookings => 'Доля броней';

  @override
  String get fdBusiestTimesSeated =>
      'Самое загруженное время · посажено гостей';

  @override
  String get fdNoSeatings => 'За этот период посадок пока нет.';

  @override
  String get fdNoteForTeam => 'Заметка для команды';

  @override
  String get fdNoteHint => 'Аллергии, повод, пожелания по рассадке';

  @override
  String get fdDone => 'Готово';

  @override
  String get fdReservationQueuedBody =>
      'Нет соединения. Эта бронь будет отправлена повторно сама, как только оно восстановится.';

  @override
  String get fdAddToWaitlist => 'Добавить в лист ожидания';

  @override
  String get fdAddWalkIn => 'Добавить гостя без брони';

  @override
  String get fdAddPhoneOrEmail => 'Добавьте телефон или email (необязательно)';

  @override
  String get fdEmailOptional => 'Email (необязательно)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return 'Мест: $seats для гостей: $guests. Посадка туда — больше гостей, чем мест.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Нет свободного подходящего стола. Выберите столы ниже, чтобы объединить их.';

  @override
  String get fdNoteOptional => 'Примечание (необязательно)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Гостей за 30 мин · лимит $limit';
  }

  @override
  String get fdSearchBookings => 'Поиск броней';

  @override
  String get fdSearchBookingsHint => 'Имя, телефон или стол';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Нет броней на $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get fdSeat => 'Посадить';

  @override
  String get fdRestore => 'Восстановить';

  @override
  String get fdAskManagerRestore => 'Попросите менеджера восстановить';

  @override
  String get fdWaitingForManager => 'Ожидает подтверждения менеджера';

  @override
  String get fdNobodyIsWaiting => 'Никто не ждёт.';

  @override
  String get fdAdd => 'Добавить';

  @override
  String get fdToldTellAgain => 'Сообщили, сообщить снова';

  @override
  String get fdTableReady => 'Стол готов';

  @override
  String get fdRemove => 'Удалить';

  @override
  String fdQuotedMin(int n) {
    return 'Названо $n мин';
  }

  @override
  String get fdBookAgain => 'Забронировать снова';

  @override
  String get fdNoShows => 'Неявки';

  @override
  String get fdNoNotesYet => 'Заметок пока нет.';

  @override
  String get fdLast7DaysShort => 'Последние 7 дней';

  @override
  String get fdOfBookings => 'От броней';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked из $limit';
  }

  @override
  String get fdDepositTaken => 'Депозит внесён';

  @override
  String get fdDepositHowPaid => 'Как был оплачен депозит?';

  @override
  String get fdNavFloor => 'Зал';

  @override
  String get fdNavTimeline => 'Хронология';

  @override
  String get fdNavWaitlist => 'Лист ожидания';

  @override
  String get fdNavGuests => 'Гости';

  @override
  String get fdNavInsights => 'Аналитика';

  @override
  String get fdNavScan => 'Сканер';

  @override
  String get fdWalkIn => 'Без записи';

  @override
  String get fdReservation => 'Бронь';

  @override
  String get fdBook => 'Забронировать';

  @override
  String get fdToday => 'Сегодня';

  @override
  String get fdTables => 'Столы';

  @override
  String get fdDayBefore => 'Предыдущий день';

  @override
  String get fdDayAfter => 'Следующий день';

  @override
  String get fdBillOpenTitle => 'Счёт всё ещё открыт';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Стол $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Осталось оплатить';

  @override
  String get fdTotal => 'Итого';

  @override
  String fdPaidSoFar(String amount) {
    return 'Оплачено: $amount';
  }

  @override
  String get fdWhosPaying => 'Кто платит';

  @override
  String get fdPaidChip => 'Оплачено';

  @override
  String get fdToPayChip => 'К оплате';

  @override
  String get fdLiveBill => 'Живой счёт из POS';

  @override
  String get fdTakePayment => 'Принять оплату';

  @override
  String get fdPayCash => 'Наличные';

  @override
  String get fdPayCard => 'Карточный терминал';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Приём оплаты…';

  @override
  String fdPaidInFull(String amount) {
    return 'Оплачено полностью · $amount';
  }

  @override
  String get fdFreeTable => 'Освободить стол';

  @override
  String get fdFreeTableAnyway => 'Всё равно освободить стол (менеджер)';

  @override
  String get fdNoOpenBill => 'Для этого стола нет открытого счёта.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Оплата не прошла: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Не удалось загрузить счёт. Проверьте соединение и повторите попытку.';

  @override
  String get fdClose => 'Закрыть';

  @override
  String get fdJoinTables => 'Объединить столы';

  @override
  String fdMergeHint(String party) {
    return '$party · нажимайте на свободные столы, чтобы добавить или убрать.';
  }

  @override
  String get fdMergeOneBill => 'Один счёт и один PIN стола на всю компанию';

  @override
  String get fdMergePickBooking =>
      'Выберите бронь слева, затем объедините её столы здесь.';

  @override
  String get fdTapToAdd => 'Нажмите, чтобы добавить';

  @override
  String get fdTapToRemove => 'Нажмите, чтобы убрать';

  @override
  String get fdSeatsHeading => 'МЕСТА';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return 'Мест: $seats, потеряно при объединении: $lost';
  }

  @override
  String get fdFitsExactly => 'подходит точно';

  @override
  String fdSparSeats(int n) {
    return 'запас: $n';
  }

  @override
  String fdSeatsShort(int n) {
    return 'не хватает: $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Посадить компанию за $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Объединено: один счёт и один PIN стола для $tables.';
  }

  @override
  String get fdCancelTitle => 'Отменить бронь';

  @override
  String get fdCancelAction => 'Отмена';

  @override
  String get fdUpcoming => 'Предстоящие';

  @override
  String get fdCancelledToday => 'Отменено сегодня';

  @override
  String get fdNoUpcoming => 'Нет предстоящих броней.';

  @override
  String get fdNoCancelledToday => 'Сегодня ничего не отменено.';

  @override
  String get fdPickBookingToCancel =>
      'Выберите бронь слева, чтобы отменить её.';

  @override
  String get fdReasonHeading => 'Причина';

  @override
  String get fdReasonNoShow => 'Неявка';

  @override
  String get fdReasonRunningLate => 'Опаздывает';

  @override
  String get fdReasonGuestCancelled => 'Гость отменил';

  @override
  String get fdReasonWeDeclined => 'Мы отказали';

  @override
  String get fdReasonOther => 'Другое';

  @override
  String get fdNoteLabel => 'Заметка';

  @override
  String get fdOptional => 'По желанию';

  @override
  String get fdNotifyGuest => 'Гостя уведомят';

  @override
  String fdNotifyInfo(String contact) {
    return 'Сообщения отправляют отмену по SMS и в приложении: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'гостю, если он оставил телефон или пользуется приложением';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Депозит по этой брони: $amount';
  }

  @override
  String get fdDepositPolicy =>
      'Депозит определяется политикой заведения. Возврат оформляется в платежах с подтверждением менеджера.';

  @override
  String get fdKeepBooking => 'Оставить бронь';

  @override
  String get fdCancelBooking => 'Отменить бронь';

  @override
  String get fdNoTable => 'Без стола';

  @override
  String fdClosingReview(String shift) {
    return 'Итоговая проверка · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Не посажено броней: $n. Отметить как неявку?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'При закрытии ничего не удаляется. Неявки учитываются в профиле гостя.';

  @override
  String get fdClosingEmpty => 'Все брони посажены или закрыты.';

  @override
  String get fdKeep => 'Оставить';

  @override
  String get fdMarkAllNoShow => 'Отметить все как неявку';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Решено $done из $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Подтвердить и закрыть $shift';
  }

  @override
  String get fdScanTitle => 'СКАНИРОВАТЬ ПРОПУСК';

  @override
  String get fdScanHoldUp => 'Поднесите пропуск гостя к камере';

  @override
  String get fdScanCameraOn => 'Тот же код сканирует парковщик.';

  @override
  String get fdScanTyped =>
      'В этой сборке камера не включена. Введите код с пропуска.';

  @override
  String get fdScanCheck => 'Проверить пропуск';

  @override
  String get fdScanSeatNow => 'Посадить сейчас';

  @override
  String get fdScanAddWalkIn => 'Добавить как гостя без брони';

  @override
  String get fdScanAnother => 'Сканировать другой пропуск';

  @override
  String get fdScanHint =>
      'Отсканируйте или введите пропуск, чтобы увидеть бронь.';

  @override
  String get fdScanBookingFound => 'Бронь найдена';

  @override
  String get fdScanNotTonight => 'Не на сегодняшний вечер здесь';

  @override
  String get fdScanNoBooking => 'Бронь не найдена';

  @override
  String get fdPassCodeLabel => 'Код пропуска';

  @override
  String get fdBookings => 'Бронирования';

  @override
  String get waiterMethodTap => 'Нажмите для оплаты';

  @override
  String get waiterBreakTitle => 'Перерыв';

  @override
  String get waiterBreakStart => 'Начать перерыв';

  @override
  String get waiterBreakEnd => 'Закончить перерыв';

  @override
  String get waiterBreakHint =>
      'Выберите своё имя и введите PIN. Перерыв сохраняется на этом телефоне и отправляется в workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Подтвердить';

  @override
  String get waiterBreakWrongPin => 'Неверный PIN.';

  @override
  String get waiterBreakNoCheck =>
      'Не удалось проверить PIN. Повторите, когда появится соединение.';

  @override
  String waiterBreakStarted(String name) {
    return '$name на перерыве.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name вернулся с перерыва.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Ожидает отправки в workforce: $n.';
  }

  @override
  String get waiterPrintBill => 'Печать счёта';

  @override
  String get waiterPrintReceipt => 'Печать чека';

  @override
  String get waiterPrinted => 'Отправлено на принтер.';

  @override
  String get waiterPrintQueued =>
      'Принтер не отвечает. Счёт сохранён и будет напечатан, когда принтер вернётся.';

  @override
  String get waiterNoPrinter =>
      'В этом заведении не настроен принтер для чеков.';

  @override
  String get waiterBreakPickName => 'Выберите своё имя';

  @override
  String get waiterHubOnly => 'Нет интернета, работа в сети заведения.';

  @override
  String waiterHubQueued(int n) {
    return 'Ожидает отправки в облако: $n.';
  }

  @override
  String get kioskPinWrong => 'Неверный PIN';

  @override
  String get kioskPinLocked =>
      'Слишком много попыток. Попросите менеджера выйти из режима через Commerce.';

  @override
  String get kioskPinOffline => 'Нет соединения';

  @override
  String get kioskSignInForPoints => 'Войдите для получения баллов';

  @override
  String get kioskMemberTitle => 'Ваш номер телефона';

  @override
  String get kioskMemberHelp =>
      'Введите номер, который вы нам давали, с кодом страны, чтобы увидеть свои баллы.';

  @override
  String get kioskMemberPhone => 'Номер телефона';

  @override
  String get kioskMemberFind => 'Найти меня';

  @override
  String get kioskMemberBad =>
      'Введите полный номер с кодом страны, например +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Не удалось найти этот номер. Вы всё равно можете сделать заказ.';

  @override
  String get kioskMemberOffline =>
      'Нет соединения. Вы всё равно можете сделать заказ.';

  @override
  String get kioskNotYou => 'Это не вы?';

  @override
  String get valetPlateNotRead =>
      'Не удалось прочитать номер по фото. Введите его.';

  @override
  String get valetTypeThePlate => 'Введите номер так, как он указан на машине.';

  @override
  String kioskMemberHello(String name) {
    return 'С возвращением, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return 'Баллов: $points';
  }

  @override
  String get kioskAudioHelpOff => 'Голосовая помощь';

  @override
  String get kioskAudioHelpOn => 'Голосовая помощь включена';

  @override
  String get kioskAudioWelcome =>
      'Голосовая помощь включена. Выберите «Здесь» или «С собой».';

  @override
  String get kioskReadAloud => 'Зачитать мой заказ';

  @override
  String get kioskCannotSpeak =>
      'Этот киоск не умеет говорить. Пожалуйста, обратитесь к сотруднику.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Ваш заказ: $lines. Итого $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Спасибо. Ваш номер для получения: $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ещё не оплачено. Покажите номер $number кассиру.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'За этот заказ вы получили баллов: $points';
  }

  @override
  String get valetScanCamera => 'Отсканируйте пропуск гостя камерой';

  @override
  String get valetScanPointAt =>
      'Наведите на QR на телефоне гостя. Имя и номер машины заполнятся сами.';

  @override
  String get valetPassTypeHint =>
      'Введите код пропуска с телефона гостя. Имя и номер машины заполнятся сами.';

  @override
  String get gPaymentPendingTitle => 'Ожидаем вашу оплату';

  @override
  String get gPaymentPendingBody =>
      'Ваши билеты появятся здесь, как только платёжный провайдер заведения подтвердит оплату.';

  @override
  String get gCheckAgain => 'Проверить снова';

  @override
  String get gOrderPendingBody =>
      'Ваш заказ уйдёт на кухню, как только платёжный провайдер заведения подтвердит оплату.';

  @override
  String get gOpenPaymentPage => 'Открыть страницу оплаты';

  @override
  String get gSamePassDinnerHeld =>
      'Один пропуск на ужин и шоу. Ваш стол удерживается в заведении.';

  @override
  String get gDinnerTableFull =>
      'Ваши билеты готовы, но свободных столов на время шоу не нашлось. Забронируйте стол на странице заведения.';

  @override
  String get gXpPendingBody =>
      'Ваш стол и билеты будут подтверждены, как только платёжный провайдер заведения подтвердит оплату.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF сохранён: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Отправить закрытие дня $number по email';
  }

  @override
  String get regDcEmailLabel => 'Адреса email через запятую (до пяти)';

  @override
  String get regDcSendWithPdf => 'Отправить с PDF';

  @override
  String get regDcTypeAddresses => 'Введите от одного до пяти адресов email.';

  @override
  String get regDcAlreadySent => 'Эти адреса уже получили это закрытие дня.';

  @override
  String regDcSentTo(String addresses) {
    return 'Отправлено: $addresses';
  }

  @override
  String get regDcSearchReports => 'Поиск отчётов';

  @override
  String get regDcEyebrow => 'ОТЧЁТЫ · КОНЕЦ ДНЯ';

  @override
  String get regDcTitle => 'Закрыть день';

  @override
  String get regDcIntro =>
      'Суммирует все закрытые смены в один нумерованный отчёт. Сначала закройте каждую смену.';

  @override
  String get regDcNeedsPairing =>
      'Для закрытия дня эта касса должна быть привязана к заведению.';

  @override
  String get regDcList => 'Закрытия дня';

  @override
  String get regLoadingDot => 'Загрузка.';

  @override
  String get regDcNone => 'Ни один день ещё не закрыт.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Закрытие дня $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Смен: $shifts · заказов: $orders · Нетто $net · В банк $bank · Разница $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Рассчитано партнёрами $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Отправлено на email: $addresses';
  }

  @override
  String get regView => 'Открыть';

  @override
  String get regDcSavePdf => 'Сохранить PDF';

  @override
  String get regActKindHouse => 'За счёт заведения';

  @override
  String get regActKindVoid => 'Аннулировать';

  @override
  String get regActKindDiscount => 'Скидка';

  @override
  String get regActKindReopened => 'Счёт открыт заново';

  @override
  String get regActKindRefund => 'Возврат';

  @override
  String get regActKindDrawer => 'Ящик, без продажи';

  @override
  String get regActKindCashDrop => 'Изъятие наличных';

  @override
  String get regActKindServiceCharge => 'Сервисный сбор';

  @override
  String get regActKindPriceOverride => 'Изменение цены';

  @override
  String get regActChipHouse => 'За счёт заведения';

  @override
  String get regActChipVoid => 'Аннулирования';

  @override
  String get regActChipDiscount => 'Скидки';

  @override
  String get regActChipReopened => 'Открыты заново';

  @override
  String get regActChipRefund => 'Возвраты';

  @override
  String get regActChipDrawer => 'Ящик';

  @override
  String get regActChipCashDrop => 'Изъятия наличных';

  @override
  String get regActChipServiceCharge => 'Сервисный сбор';

  @override
  String get regActChipPriceOverride => 'Изменения цен';

  @override
  String regActWhereTable(String table, String order) {
    return ' по столу $table (№$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' по заказу №$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'За счёт заведения$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Аннулировано $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Заказ аннулирован$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Скидка$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Скидка ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Скидка снята$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Возврат$where';
  }

  @override
  String get regActWhatDrawer => 'Ящик открыт без продажи';

  @override
  String get regActWhatCashDrop => 'Наличные изъяты в сейф';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Сервисный сбор с $from до $to$where';
  }

  @override
  String get regActWhatReopen => 'Закрытая смена открыта заново';

  @override
  String get regActAManager => 'Менеджер';

  @override
  String regActApprovalId(String id) {
    return 'Подтверждение $id';
  }

  @override
  String get regActWorth => 'СТОИТ ПРОВЕРИТЬ';

  @override
  String get regActNothing => 'Сегодня ничего примечательного.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: аннулирований сегодня — $count';
  }

  @override
  String regActShowThese(String count) {
    return 'Показать эти $count';
  }

  @override
  String get regActNotNeeded => 'Не требуется';

  @override
  String regActEyebrow(String register) {
    return 'ОТЧЁТЫ · $register';
  }

  @override
  String get regActTitle => 'Журнал действий';

  @override
  String get regActIntro =>
      'Каждое аннулирование, комплимент, скидка и изменение — кто сделал, почему и кто подтвердил.';

  @override
  String regActToday(String day) {
    return 'Сегодня · $day';
  }

  @override
  String get regActExport => 'Экспорт в CSV';

  @override
  String get regActCopied => 'Активность скопирована как CSV';

  @override
  String get regActBack => 'Назад к отчётам';

  @override
  String get regActTileHouse => 'За счёт заведения';

  @override
  String get regActTileVoids => 'Аннулирования';

  @override
  String get regActTileDiscounts => 'Скидки';

  @override
  String get regActTileApprovals => 'Одобрения';

  @override
  String regActComped(String count) {
    return 'Комплиментов: $count';
  }

  @override
  String regActVoided(String count) {
    return 'Аннулировано: $count';
  }

  @override
  String regActApplied(String count) {
    return 'Применено: $count';
  }

  @override
  String get regActAsked => 'запрошено у менеджера';

  @override
  String get regActSearchHint => 'Стол или заказ №';

  @override
  String get regActAllStaff => 'Весь персонал';

  @override
  String regActCount(String shown, String all) {
    return '$shown из $all действий';
  }

  @override
  String get regActColTime => 'Время';

  @override
  String get regActColStaff => 'Персонал';

  @override
  String get regActColAction => 'Действие';

  @override
  String get regActColWhat => 'Что произошло';

  @override
  String get regActColAmount => 'Сумма';

  @override
  String get regActColApproved => 'Подтвердил';

  @override
  String get regActEmptyUnpaired =>
      'Для журнала активности эта касса должна быть привязана к заведению.';

  @override
  String get regActEmptyFailed =>
      'Не удалось загрузить активность. Проверьте соединение и откройте этот экран снова.';

  @override
  String get regActEmptyLoading => 'Загрузка сегодняшней активности.';

  @override
  String get regActEmptyNone =>
      'Сегодня нечего проверять: нет аннулирований, комплиментов, скидок и изменений.';

  @override
  String get regActEmptyFilter => 'Нет действий, подходящих под эти фильтры.';

  @override
  String get regActSelect =>
      'Выберите действие, чтобы увидеть причину и кто его подтвердил.';

  @override
  String get regActReasonGiven => 'УКАЗАННАЯ ПРИЧИНА';

  @override
  String get regActApprovalHead => 'ПОДТВЕРЖДЕНИЕ';

  @override
  String get regActNoApproval => 'Подтверждение не требовалось.';

  @override
  String regActApprovedBy(String name) {
    return 'Подтвердил(а): $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Подтвердил(а): $name · $via';
  }

  @override
  String get regActSearchStaff => 'Поиск по персоналу, столу или заказу №';

  @override
  String get regShEyebrow => 'Отчёты · конец дня';

  @override
  String get regShZReport => 'Z-отчёт';

  @override
  String get regShZSub => 'Закрытая смена, готова к печати.';

  @override
  String get regShOpenTitle => 'Открыть смену';

  @override
  String get regShOpenSub =>
      'Пересчитайте размен в ящике по купюрам и монетам.';

  @override
  String get regShOpenNow => 'Смена открыта';

  @override
  String get regShOpenNowSub =>
      'Наличные в ящике на данный момент. Закройте смену, когда обслуживание закончится.';

  @override
  String get regShCounted => 'Подсчитано';

  @override
  String get regShOpenLastFloat =>
      'Открыть с разменом, оставшимся в прошлый раз';

  @override
  String get regShEarlier => 'Прошлые смены';

  @override
  String get regShReopen => 'Открыть снова';

  @override
  String get regShReopenTitle => 'Открыть смену заново';

  @override
  String get regShReasonRequired => 'Причина, обязательно';

  @override
  String get regShReasonHint => 'Причина (обязательно)';

  @override
  String get regShOpeningFloat => 'Начальный размен';

  @override
  String get regShCashSalesTips => 'Продажи наличными (с чаевыми наличными)';

  @override
  String get regShCashRefunds => 'Возвраты наличными';

  @override
  String get regShPaidIn => 'Внесено';

  @override
  String get regShPaidOut => 'Выплачено';

  @override
  String get regShDrops => 'Изъятия в сейф';

  @override
  String get regShTipPayouts => 'Выплаты чаевых';

  @override
  String get regShExpected => 'Ожидаемые наличные';

  @override
  String get regShStillOpen => 'Ещё открыто';

  @override
  String get regShMovements => 'Движение наличных';

  @override
  String get regShCloseShift => 'Закрыть смену';

  @override
  String get regReason => 'Причина';

  @override
  String get regShBalanced => 'Сбалансировано';

  @override
  String get regShCountSub =>
      'Пересчитайте каждую купюру и монету. Наличные заказы с киоска тоже оплачиваются здесь.';

  @override
  String get regShCountZero => 'Считать с нуля';

  @override
  String get regShResult => 'Итог';

  @override
  String get regShExpectedDrawer => 'Ожидается в ящике';

  @override
  String get regShLeaveFloat => 'Оставить как размен';

  @override
  String get regShFloatSemantic => 'Размен, который останется в ящике';

  @override
  String get regShToBank => 'В банк';

  @override
  String get regShDifference => 'Разница';

  @override
  String get regShDifferenceNote => 'Разница (нужна заметка)';

  @override
  String get regShNoteOpt => 'Примечание (необязательно)';

  @override
  String get regShNoteNeeded => 'Заметка (нужна при разнице)';

  @override
  String get regShCashSales => 'Продажи наличными';

  @override
  String get regShCardTotalsNote =>
      'Итоги по картам, доставке и ваучерам — в Z-отчёте.';

  @override
  String get regDone => 'Готово';

  @override
  String get regShCheck => 'Проверить';

  @override
  String get regShBeforeClose => 'Перед закрытием';

  @override
  String get regShAllOrders => 'Все заказы закрыты';

  @override
  String get regShNoChecks => 'Нет открытых счетов.';

  @override
  String get regShPayments => 'Платежи проведены';

  @override
  String get regShNoPayments => 'Нет ожидающих платежей.';

  @override
  String get regShTips => 'Чаевые записаны';

  @override
  String get regShNoTips => 'Чаевые не принимались.';

  @override
  String get regShCloseAndPrint => 'Закрыть смену и напечатать Z-отчёт';

  @override
  String get regShCarryOver =>
      'Открытые счета и активные сессии eMenu переходят на завтрашнюю смену.';

  @override
  String get regShCloseSub =>
      'Пересчитайте ящик, проверьте итоги, затем напечатайте Z-отчёт';

  @override
  String get regShCopyZ => 'Скопировать текст Z';

  @override
  String get regShZCopied =>
      'Z-отчёт скопирован. Печать появится с драйвером принтера.';

  @override
  String regShFewer(String denom) {
    return 'Меньше: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Количество: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Больше: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Открыть смену с $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z №$number · версия $revision';
  }

  @override
  String regShPending(String count) {
    return 'Ожидающих платежей: $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Чаевые наличными $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Чаевые картой и UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Недостача $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Излишек $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Денежный ящик · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Остаётся $count открытых счетов или счетов на удержании. Они переходят на завтрашнюю смену.',
      many:
          'Остаётся $count открытых счетов или счетов на удержании. Они переходят на завтрашнюю смену.',
      few:
          'Остаётся $count открытых счёта или счёта на удержании. Они переходят на завтрашнюю смену.',
      one:
          'Остаётся 1 открытый счёт или счёт на удержании. Он переходит на завтрашнюю смену.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Остаётся $count ожидающих платежей. Закрытие невозможно, пока они не завершатся.',
      many:
          'Остаётся $count ожидающих платежей. Закрытие невозможно, пока они не завершатся.',
      few:
          'Остаётся $count ожидающих платежа. Закрытие невозможно, пока они не завершатся.',
      one:
          'Остаётся 1 ожидающий платёж. Закрытие невозможно, пока он не завершится.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Наличные $cash · карта и UPI $other';
  }

  @override
  String get regShNotReported =>
      'Сессии eMenu, киоски и кухонные экраны пока не передаются в эту кассу.';

  @override
  String regShZTitle(String number) {
    return 'Z-отчёт №$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Версия $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'После этого закрытия поступило $count платежей. Откройте смену заново, чтобы включить их.',
      many:
          'После этого закрытия поступило $count платежей. Откройте смену заново, чтобы включить их.',
      few:
          'После этого закрытия поступило $count платежа. Откройте смену заново, чтобы включить их.',
      one:
          'После этого закрытия поступил 1 платёж. Откройте смену заново, чтобы включить его.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Изъятие в сейф';

  @override
  String get regMvTip => 'Выплата чаевых';

  @override
  String get regMvFloat => 'Оставшийся размен';

  @override
  String get regShBackRegister => 'Назад к кассе';

  @override
  String get regRfWrong => 'Не та позиция';

  @override
  String get regRfQuality => 'Качество';

  @override
  String get regRfService => 'Обслуживание';

  @override
  String get regRfDuplicate => 'Списано дважды';

  @override
  String get regRfChanged => 'Гость передумал';

  @override
  String get regRfNumbers => 'Вводите суммы числами.';

  @override
  String get regRfNone => 'Пока нет платежей для возврата.';

  @override
  String get regRfChoose => 'Выберите платёж слева.';

  @override
  String get regRfAmount => 'Сумма возврата';

  @override
  String get regRfFull => 'Мест нет';

  @override
  String get regRfTip => 'Чаевые к возврату (необязательно)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Заметка (обязательно)';

  @override
  String get regRfConfirm => 'Возврат';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Заказ №$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Возвращено $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Возврат: $status. Гостю возвращено $amount.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Возврат: $status. Гостю возвращено $amount. Кредит-нота $note.';
  }

  @override
  String get regVdWrong => 'Ошибочно введённая позиция';

  @override
  String get regVdChanged => 'Гость передумал';

  @override
  String get regVdKitchen => 'Ошибка кухни';

  @override
  String get regVdStock => 'Нет в наличии';

  @override
  String get regVdItem => 'Аннулировать позицию';

  @override
  String get regVdOrderTitle => 'Аннулировать весь заказ';

  @override
  String get regVdOrder => 'Аннулировать заказ';

  @override
  String get regVdNoteSem => 'Заметка, обязательно';

  @override
  String get regDrawerTitle => 'Открыть ящик без продажи';

  @override
  String get regDrawerOpened => 'Ящик открыт';

  @override
  String get regDrawerOpen => 'Открыть ящик';

  @override
  String regVdTitle(String name) {
    return 'Аннулировать $name';
  }

  @override
  String get regApprovalShort =>
      'Подтверждение больше не распространяется на это. Повторите попытку.';

  @override
  String get regApprovalTitle => 'Подтверждение менеджера';

  @override
  String get regApprove => 'Одобрить';

  @override
  String get regRcTaxInvoice => 'Налоговый счёт-фактура';

  @override
  String get regRcReceipt => 'Чек';

  @override
  String get regRcGstin => 'GSTIN покупателя (счёт для компании)';

  @override
  String get regRcPrint => 'Печать';

  @override
  String regRcProvisional(String number) {
    return 'Временный $number';
  }

  @override
  String get regSearchOrderTable => 'Поиск по заказу № или столу';

  @override
  String get regRegisterFallback => 'Касса';

  @override
  String get regOpenOrders => 'Открытые заказы';

  @override
  String get regDsApplied => 'Скидка применена';

  @override
  String get regDsChooseItem => 'Выберите позицию и причину.';

  @override
  String get regDsRemoved => 'Позиция удалена';

  @override
  String get regDsChooseReason => 'Выберите причину.';

  @override
  String get regDsSvcOff => 'Сервисный сбор снят';

  @override
  String get regDsSvcChanged => 'Сервисный сбор изменён';

  @override
  String get regDsAdjust => 'Изменить этот заказ';

  @override
  String get regDsRemoveItem => 'Убрать позицию';

  @override
  String get regDsOnOrder => 'В этом заказе';

  @override
  String get regDsRemove => 'Удалить';

  @override
  String get regDsType => 'Тип скидки';

  @override
  String get regDsPercent => 'Процент';

  @override
  String get regDsFixed => 'Фиксированная сумма';

  @override
  String get regDsApplyTo => 'Применить к';

  @override
  String get regDsWholeOrder => 'Весь заказ';

  @override
  String get regDsSelected => 'Выбранные позиции';

  @override
  String get regDsAmount => 'Сумма скидки';

  @override
  String get regDsCoupon => 'Купонный код';

  @override
  String get regDsCouponHint => 'Например, WELCOME10';

  @override
  String get regDsCategory => 'Категория';

  @override
  String get regDsAllItems => 'Все позиции';

  @override
  String get regDsBogo => 'Купите и получите бесплатно';

  @override
  String get regDsBuy => 'Купить';

  @override
  String get regDsGetFree => 'Получить бесплатно';

  @override
  String get regDsCompWhich =>
      'За счёт заведения: какая позиция (или весь заказ)';

  @override
  String get regDsOther => 'Другие предложения';

  @override
  String get regDsNoItems => 'В этом заказе нет позиций.';

  @override
  String get regDsWhich => 'Какая позиция';

  @override
  String get regDsNote => 'Заметка';

  @override
  String get regDsNone => 'Нет';

  @override
  String get regDsNoSvc => 'В этом заказе нет сервисного сбора.';

  @override
  String get regDsAnotherRate => 'Другая ставка в процентах';

  @override
  String get regDsAnotherRateHint => 'Другая ставка в процентах, до 30';

  @override
  String get regDsMgrNote =>
      'Изменение от любого другого сотрудника подтверждает менеджер.';

  @override
  String get regDsComp => 'За счёт заведения';

  @override
  String get regDsApply => 'Применить скидку';

  @override
  String get regDsSetSvc => 'Установить сервисный сбор';

  @override
  String get regDsMgrHead => 'ПОДТВЕРЖДЕНИЕ МЕНЕДЖЕРА';

  @override
  String get regDsPinHere => 'Вводит свой 4-значный PIN здесь';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ЗАКАЗ №$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Сумма в $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'Скидка $percent% на выбранную позицию';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Теперь $rate: $amount (налог на неё включён в строку налога).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Скидки $discounts · За счёт заведения $comps · Итого $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Скидки $discounts · За счёт заведения $comps · Сервис $service · Итого $total';
  }

  @override
  String get regDrRegular => 'Постоянный гость';

  @override
  String get regDrStaff => 'Обед персонала';

  @override
  String get regDrRecovery => 'Исправление впечатления гостя';

  @override
  String get regDrManager => 'Специальное предложение менеджера';

  @override
  String get regDrPromo => 'Акция';

  @override
  String get regDrDamaged => 'Повреждённая позиция';

  @override
  String get regDrWrongOrder => 'Неверный заказ';

  @override
  String get regSpFewer => 'Меньше гостей';

  @override
  String get regSpMore => 'Больше гостей';

  @override
  String get regSpTitle => 'Разделить счёт';

  @override
  String get regSpSub =>
      'Назначьте каждое блюдо гостю или разделите итог поровну';

  @override
  String get regSpBack => 'Назад к заказу';

  @override
  String get regSpSingle => 'Одна часть на весь счёт.';

  @override
  String get regSpEmpty => 'В этом счёте пока ничего нет.';

  @override
  String get regSpMove => 'Переместить блюдо другому гостю';

  @override
  String get regSpPayment => 'Оплата';

  @override
  String get regSpCheckTotal => 'Итог счёта';

  @override
  String get regSpPaid => 'Оплачено';

  @override
  String get regSpLeft => 'Осталось оплатить';

  @override
  String get regSpEach => 'Каждый счёт';

  @override
  String get regSpNote =>
      'Счета оплачиваются по одному. После первой оплаты разделение блокируется.';

  @override
  String get regSpApply => 'Разделить';

  @override
  String get regSpToPay => 'К оплате';

  @override
  String get regSpGiveDish => 'Назначить этому гостю блюдо';

  @override
  String get regSpTable => 'Стол';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гостя',
      many: '$count гостей',
      few: '$count гостя',
      one: '$count гость',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Каждый платит равную долю от $total. Лишняя копейка достаётся первому гостю.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Разделить на $count счёта',
      many: 'Разделить на $count счетов',
      few: 'Разделить на $count счёта',
      one: 'Разделить на $count счёт',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Место $number';
  }

  @override
  String get regSpModeWhole => 'Весь счёт';

  @override
  String get regSpModeEven => 'Поровну';

  @override
  String get regSpModeGuest => 'По гостям';

  @override
  String get regSpModeItem => 'По позициям';

  @override
  String get regSpModeCategory => 'По категориям';

  @override
  String get regHdTitle => 'Заказы с киоска';

  @override
  String get regHdTake => 'Принять оплату';

  @override
  String get regHdEmpty =>
      'Нет ожидающих заказов с киоска.\nГость, выбравший «Оплата на кассе», появится здесь.';

  @override
  String get regCbAdd => 'Добавить в заказ';

  @override
  String regCbComes(String items) {
    return 'В комплекте: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Итого $amount';
  }

  @override
  String get regInTitle => 'Заказы на доставку';

  @override
  String get regInNone => 'Нет ожидающих заказов на доставку';

  @override
  String get regInNoneSub =>
      'Новые заказы от ваших партнёров по доставке появляются здесь со звуком.';

  @override
  String get regInUnmapped =>
      'Некоторых блюд нет в вашем меню. Они всё равно готовятся.';

  @override
  String get regInMismatch => 'Итог партнёра отличается от суммы позиций.';

  @override
  String get regInLater => 'Этот заказ на потом.';

  @override
  String get regInSoldOut => 'Возможно, блюдо закончилось.';

  @override
  String get regInPickup => 'Самовывоз';

  @override
  String get regInDelivery => 'Доставка';

  @override
  String get regInReject => 'Отклонить';

  @override
  String get regInAccept => 'Принять';

  @override
  String get regInPrep =>
      'Сколько времени займёт приготовление? Партнёра уведомят.';

  @override
  String get regInWhy => 'Выберите причину. Партнёра уведомят.';

  @override
  String regInPaid(String partner) {
    return 'Оплачено $partner. Получать нечего.';
  }

  @override
  String regInCod(String amount) {
    return 'Курьер получает наличными $amount';
  }

  @override
  String regInSettles(String partner) {
    return '$partner проводит оплату';
  }

  @override
  String regInNote(String note) {
    return 'Примечание: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Примечание к заказу: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Принять $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Отклонить $partner $id';
  }

  @override
  String get regOhEyebrow => 'ВСЕ КАНАЛЫ · СЕГОДНЯ';

  @override
  String get regRefresh => 'Обновить';

  @override
  String get regOhOffline =>
      'Нет связи со службой заказов. Показан последний прочитанный список.';

  @override
  String get regOhReading => 'Чтение заказов...';

  @override
  String get regOhNoneRead => 'Заказы пока не прочитаны.';

  @override
  String get regOhNone => 'Заказов здесь пока нет.';

  @override
  String get regOhPick =>
      'Выберите заказ, чтобы увидеть его хронологию и действовать.';

  @override
  String get regOhReady => 'Отметить готовым';

  @override
  String get regOhBackPrep => 'Вернуть в приготовление';

  @override
  String get regOhReprint => 'Напечатать тикет снова';

  @override
  String get regOhItems => 'ПОЗИЦИИ';

  @override
  String get regOhKots => 'КУХОННЫЕ ТИКЕТЫ';

  @override
  String get regOhTimeline => 'ХРОНОЛОГИЯ';

  @override
  String get regOhBusy => 'Слишком много заказов';

  @override
  String get regOhNoItem => 'Позиция недоступна';

  @override
  String get regOhClosing => 'Скоро закрываемся';

  @override
  String regOhSearch(String query) {
    return 'Поиск: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Нет заказов по запросу «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'Стол $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Заказ №$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT №$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Принять заказ №$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Отклонить заказ №$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Аннулировать заказ №$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиции',
      many: '$count позиций',
      few: '$count позиции',
      one: '$count позиция',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Столы';

  @override
  String get regTbOffline =>
      'Нет связи с заведением. Показано последнее прочитанное состояние зала.';

  @override
  String get regTbReading => 'Чтение зала...';

  @override
  String get regTbNone => 'Зала пока нет.';

  @override
  String get regTbPick =>
      'Выберите стол, чтобы посадить гостя без брони, открыть заказ, переместить стол или сменить официанта.';

  @override
  String get regTbOpen => 'Открыть заказ';

  @override
  String get regTbMove => 'Переместить стол';

  @override
  String get regTbWalkIn => 'Без записи';

  @override
  String get regTbSeat => 'Посадить и принять заказ';

  @override
  String get regTbAssign => 'Назначить официанта';

  @override
  String get regTbChange => 'Сменить официанта';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Код стола';

  @override
  String get regTbAcceptGuests => 'Принять заказ гостей';

  @override
  String get regTbEndBody =>
      'Гости больше не могут заказывать со своих телефонов. Неоплаченный заказ остаётся за столом.';

  @override
  String get regTbEnd => 'Завершить сессию eMenu';

  @override
  String get regYes => 'Да';

  @override
  String get regTbNewCode => 'Новый код';

  @override
  String get regTbGiven => 'Код выдан';

  @override
  String get regTbSwPhones => 'Гости могут заказывать со своих телефонов';

  @override
  String get regTbSwCode => 'Гостям нужен код стола';

  @override
  String get regTbSwAccept => 'Официант принимает каждый заказ гостей';

  @override
  String get regTbGivenInfo => 'Выдан гостям';

  @override
  String get regTbReadOut => 'Назовите его гостям';

  @override
  String regTbFloor(String register) {
    return 'ЗАЛ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Стол $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ЗАКАЗ №$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Завершить сессию eMenu стола $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Переместить стол $label на';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Стол $label переходит на';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Код стола $label';
  }

  @override
  String get regTbStateFree => 'Бесплатно';

  @override
  String get regTbStateSeated => 'Гости сидят';

  @override
  String get regTbStateOrdered => 'Заказано';

  @override
  String get regTbStateReady => 'Блюда готовы';

  @override
  String get regTbStateBill => 'Счёт';

  @override
  String get regWtCode => 'Код стола';

  @override
  String get regWtGiven => 'Код выдан';

  @override
  String get regWtOpenTable => 'Открыть стол';

  @override
  String get regWtFloor => 'План зала';

  @override
  String get regWtCodeReq => 'Код запрошен';

  @override
  String get regWtCloseDetails => 'Закрыть подробности';

  @override
  String get regWtCheck => 'Проверить';

  @override
  String get regWtServer => 'Официант';

  @override
  String get regWtWants => 'Хотят заказать через eMenu · назовите им код';

  @override
  String get regWtClean => 'Отметить убранным';

  @override
  String get regWtAnswered => 'Отвечено';

  @override
  String get regWtPending => 'Ожидает';

  @override
  String get regWtDone => 'Выполнено сегодня';

  @override
  String get regWtAvg => 'Средний ответ';

  @override
  String get regWtNoOne => 'Никто не ждёт';

  @override
  String get regWtNewReq => 'Новые запросы от столов появляются здесь.';

  @override
  String get regWtNow => 'Только что';

  @override
  String get regWtGuestReq => 'Запрос гостя';

  @override
  String get regWtUnassigned => 'Не назначено';

  @override
  String get regWtAssignedYou => 'Назначено вам';

  @override
  String get regWtTake => 'Взять';

  @override
  String get regWtSlide => 'Проведите, чтобы отметить выполненным';

  @override
  String get regWtPinHead => 'PIN СТОЛА';

  @override
  String get regWtPinNote =>
      'Гости вводят его в eMenu, чтобы присоединиться к столу и разделить счёт. Он меняется после оплаты стола.';

  @override
  String get regWtNewPin => 'Новый PIN';

  @override
  String get regWtNoTables => 'Нет столов';

  @override
  String get regWtReadySeat => 'Готов к посадке';

  @override
  String get regWtHandOver => 'Передать мою секцию';

  @override
  String get regWtHandFirst => 'Сначала передайте';

  @override
  String get regWtSignOutAnyway => 'Всё равно выйти';

  @override
  String get regWtMoveNote =>
      'Открытые счета, удержанные подачи и запросы переходят вместе со столами.';

  @override
  String get regWtPickPerson => 'Выберите человека';

  @override
  String regWtTableCode(String code) {
    return 'Код стола $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ожидают · $count · сначала старые';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Взял(а): $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Официант · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Передать $count стола: $name',
      many: 'Передать $count столов: $name',
      few: 'Передать $count стола: $name',
      one: 'Передать 1 стол: $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count мин назад';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ч назад';
  }

  @override
  String get regVlBackCars => 'Назад к автомобилям';

  @override
  String get regKsMgrMenu =>
      'Monetazo, меню менеджера. Нажмите и удерживайте, чтобы открыть';

  @override
  String regVlStep(String step) {
    return 'Шаг $step из 3';
  }

  @override
  String get fdDepositKeep => 'Оставить депозит';

  @override
  String get fdDepositRefund => 'Вернуть депозит';

  @override
  String get fdGuestToldSent => 'Гостю сообщили, что бронь отменена.';

  @override
  String get fdGuestToldNoContact =>
      'В этой брони нет номера телефона, поэтому гостю не сообщили.';

  @override
  String get fdGuestToldFailed =>
      'Не удалось отправить сообщение. Сообщите гостю сами.';

  @override
  String get fdDepositKept => 'Заведение оставляет депозит себе.';

  @override
  String get fdDepositRefunded => 'Депозит возвращён через платежи.';

  @override
  String get fdDepositRefundAsked =>
      'Менеджера попросили подтвердить возврат. Он будет произведён, когда менеджер согласится.';

  @override
  String get fdDepositRefundRefused =>
      'Возврат не прошёл. Менеджер не подтвердил или платежи отклонили его.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Возврат должен подтвердить менеджер, а запросить его с этой стойки не удалось. Депозит пока остаётся оплаченным.';

  @override
  String get regRpSearch => 'Поиск отчётов';

  @override
  String get regRpEyebrow => 'Отчёты';

  @override
  String get regRpTitle => 'Продажи';

  @override
  String get regRpSubtitle => 'Эта смена и день по данным службы.';

  @override
  String get regRpRefresh => 'Обновить';

  @override
  String get regRpThisShift => 'Эта смена';

  @override
  String get regRpDay => 'День';

  @override
  String get regRpNoShift => 'Нет открытой смены.';

  @override
  String get regRpNoShiftBody =>
      'Откройте смену, чтобы пересчитать размен; продажи с этого момента отображаются здесь.';

  @override
  String get regRpOpenShift => 'Открыть смену';

  @override
  String get regRpCloseShift => 'Закрыть смену';

  @override
  String get regRpCashSales => 'Продажи наличными';

  @override
  String get regRpCashExpected => 'В ящике должно быть';

  @override
  String get regRpTips => 'Чаевые';

  @override
  String get regRpOpenOrders => 'Открытые заказы';

  @override
  String get regRpOpeningFloat => 'Начальный размен';

  @override
  String get regRpCashRefunds => 'Возвраты наличными';

  @override
  String get regRpPaidIn => 'Внесено';

  @override
  String get regRpPaidOut => 'Выплачено';

  @override
  String get regRpDrops => 'Изъятия в сейф';

  @override
  String get regRpTipsPaidOut => 'Выплачено чаевых';

  @override
  String get regRpTipsCash => 'Чаевые наличными';

  @override
  String get regRpTipsOther => 'Чаевые картой или UPI';

  @override
  String regRpToday(String day) {
    return 'Сегодня · $day';
  }

  @override
  String get regRpDayClosed => 'День закрыт';

  @override
  String get regRpDayOpen => 'День открыт';

  @override
  String regRpGaps(String gaps) {
    return 'Некоторые цифры могут быть неполными: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'счёт ещё поступает';

  @override
  String get regRpGapItem => 'у некоторых позиций нет id';

  @override
  String get regRpGapShift => 'смена открыта';

  @override
  String get regRpGapLate => 'поздние платежи';

  @override
  String get regRpGapChannel => 'для некоторых заказов канал неизвестен';

  @override
  String get regRpGapCredit => 'налог с возвратов оценён приблизительно';

  @override
  String get regRpGapServer => 'у некоторых заказов нет официанта';

  @override
  String get regRpNetSales => 'Чистые продажи';

  @override
  String get regRpOrders => 'Заказы';

  @override
  String get regRpTax => 'Налог';

  @override
  String get regRpByTime => 'Продажи по времени';

  @override
  String get regRpByChannel => 'По каналам';

  @override
  String get regRpByMethod => 'По способу оплаты';

  @override
  String get regRpTaxByRate => 'Налог по ставкам';

  @override
  String get regRpNoTax => 'Налога за этот день нет.';

  @override
  String regRpOnAmount(String amount) {
    return 'с $amount';
  }

  @override
  String get regRpGross => 'Валовые продажи';

  @override
  String get regRpDiscounts => 'Скидки';

  @override
  String get regRpRefunds => 'Возвраты';

  @override
  String get regRpVoids => 'Аннулированные заказы';

  @override
  String get regRpNoSales => 'Нет продаж.';

  @override
  String get regRpOpened => 'Открыто';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Таймеры';

  @override
  String get regKdsMoreTip => 'Раздача, выдача и отменённые тикеты';

  @override
  String get regKdsPass => 'Пропуск';

  @override
  String get regKdsPickupBoard => 'Табло выдачи';

  @override
  String get regKdsCancelled => 'Отменённые тикеты';

  @override
  String get regKdsPickupDisplay => 'Экран выдачи';

  @override
  String get regKdsKitchen => 'Кухня';

  @override
  String get regKdsLive => 'В эфире';

  @override
  String get regKdsConnecting => 'Подключение';

  @override
  String get regKdsReconnecting => 'Переподключение';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Повторное подключение · последнее обновление $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Ожидает: $count';
  }

  @override
  String get regKdsOk => 'ОК';

  @override
  String get regKdsEyebrow => 'Экран кухни';

  @override
  String get regKdsIntro =>
      'Каждая станция работает со своими KOT из кассы, приложения официанта, eMenu и киоска. Нажмите на блюдо, чтобы отметить его готовым, или отметьте весь тикет.';

  @override
  String get regKdsRecall => 'Вернуть последний';

  @override
  String get regKdsPassPickup => 'Раздача и выдача';

  @override
  String get regKdsOpenTickets => 'Открытые тикеты';

  @override
  String get regKdsNothingWaiting => 'Ничего не ожидает';

  @override
  String regKdsOnBoard(String count) {
    return '$count на этом табло';
  }

  @override
  String get regKdsAvgTime => 'Среднее время тикета';

  @override
  String get regKdsNotTracked => 'На этом экране пока не отслеживается';

  @override
  String get regKdsRunningLate => 'Опаздывает';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Нет тикетов старше $minutes мин';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Более $minutes мин';
  }

  @override
  String get regKdsBumpedToday => 'Отмечено готовыми сегодня';

  @override
  String get regKdsAllStations => 'Все станции';

  @override
  String get regKdsAllClear => 'Всё в порядке';

  @override
  String get regKdsNoTickets => 'Нет ожидающих тикетов.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Нет ожидающих тикетов на станции $station.';
  }

  @override
  String get regKdsTakeaway => 'С собой';

  @override
  String regKdsTakeawayName(String name) {
    return 'С собой · $name';
  }

  @override
  String get regKdsDineIn => 'В зале';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Заказ №$order · KOT №$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Отправлено $time';
  }

  @override
  String get regKdsBumpWhole => 'Отметить весь заказ готовым';

  @override
  String regKdsSeat(String n) {
    return 'Место $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Подача $n';
  }

  @override
  String get regKdsAllergy => 'Аллергия';

  @override
  String regKdsAllergyList(String list) {
    return 'Аллергия: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Примечание: $note';
  }

  @override
  String get regKdsCancelledTag => 'Отменено';

  @override
  String get regKdsLimitsTitle => 'Лимиты таймера';

  @override
  String get regKdsLimitsBody =>
      'Тикет становится жёлтым, а затем красным после этих минут.';

  @override
  String get regKdsLateAfter => 'Опоздание через (минут)';

  @override
  String get regKdsVeryLateAfter => 'Сильное опоздание через (минут)';

  @override
  String get regKdsAllDay => 'За весь день';

  @override
  String get regKdsAllDayBody =>
      'Блюда, которые ещё нужно приготовить, по всем открытым тикетам';

  @override
  String get regKdsNothingToMake => 'Ничего не ждёт.';

  @override
  String get regKdsAlMilk => 'молоко';

  @override
  String get regKdsAlEgg => 'яйца';

  @override
  String get regKdsAlFish => 'рыба';

  @override
  String get regKdsAlShellfish => 'моллюски и ракообразные';

  @override
  String get regKdsAlTreeNut => 'орехи';

  @override
  String get regKdsAlPeanut => 'арахис';

  @override
  String get regKdsAlWheat => 'пшеница';

  @override
  String get regKdsAlSoy => 'соя';

  @override
  String get regKdsAlSesame => 'кунжут';

  @override
  String get regKdsAlMustard => 'горчица';

  @override
  String get regKdsAlSulphites => 'сульфиты';

  @override
  String get regMsgKdsNotOnPlan => 'Кухонный дисплей недоступен в этом тарифе';

  @override
  String get regMsgKdsNoRead => 'Этому экрану не разрешено читать тикеты';

  @override
  String get regMsgKdsNoBump =>
      'Этому экрану не разрешено отмечать тикеты готовыми';

  @override
  String get regMsgKdsTooMany => 'Слишком много отметок ждёт соединения.';

  @override
  String get regMsgTicketChanged => 'Тикет изменён в другом месте';

  @override
  String get regMsgRecallNeedsConn => 'Для возврата нужно соединение';

  @override
  String get regMsgNothingToRecall => 'Нечего возвращать';

  @override
  String get regMsgLimitsWhole => 'Введите целое число минут в оба поля.';

  @override
  String get regMsgLimitsRange => 'Лимиты — от 1 до 120 минут.';

  @override
  String get regMsgLimitsOrder =>
      'Сильное опоздание должно быть позже опоздания.';

  @override
  String get regMsgOnTime => 'Вовремя';

  @override
  String get regMsgLate => 'Поздно';

  @override
  String get regMsgVeryLate => 'Сильно опаздывает';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Кухонные экраны недоступны в этом тарифе';

  @override
  String get regMsgPassNoRead => 'Этому устройству не разрешено читать раздачу';

  @override
  String get regMsgKitchenTooMany => 'Слишком много действий ждёт соединения.';

  @override
  String get regMsgDeviceNoDo => 'Этому устройству это не разрешено';

  @override
  String get regMsgCancelledNoRead =>
      'Этому устройству не разрешено читать тикеты';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Не удалось прочитать отменённые тикеты ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Для отменённых тикетов нужно соединение.';

  @override
  String get regMsgReasonLen => 'Укажите причину от 3 до 200 символов.';

  @override
  String get regMsgRestoreNeedConn => 'Для восстановления нужно соединение';

  @override
  String get regMsgBilled => 'Выставлен счёт, восстановить нельзя';

  @override
  String get regMsgShiftClosedNoRestore => 'Смена закрыта, восстановить нельзя';

  @override
  String get regMsgNotCancelled => 'Этот тикет не отменён.';

  @override
  String get regMsgApprovalNoCover =>
      'Это подтверждение не распространяется на этот тикет. Попросите менеджера снова.';

  @override
  String get regMsgUndoExpired => 'Слишком поздно отменять.';

  @override
  String get regMsgAlreadyStarted =>
      'Кухня уже начала готовить, поэтому отменить нельзя.';

  @override
  String get regMsgRestoreNo =>
      'Этому устройству не разрешено восстанавливать тикеты';

  @override
  String regMsgRestoreFail(String code) {
    return 'Не удалось восстановить тикет ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Для отмены нужно соединение.';

  @override
  String get regMsgCookNeedConn =>
      'Для приготовления партии нужно соединение; отмечайте строки по одной.';

  @override
  String get regMsgPaperEnd => 'Бумага закончилась';

  @override
  String get regMsgPaperLow => 'Бумага заканчивается';

  @override
  String get regMsgRoutingSaved =>
      'Сохранено. Кассы и Commerce синхронизированы.';

  @override
  String get regMsgRoutingElsewhere =>
      'Не сохранено: эти настройки были изменены в другом месте. Отмените свои правки, чтобы увидеть новые.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Не сохранено: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Не сохранено. Commerce ответил: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Не сохранено: нет связи с Commerce. Повторите, когда появится интернет.';

  @override
  String get regMsgUnreachable => 'Нет связи со службой. Проверьте соединение.';

  @override
  String get regMsgNotEntitled => 'Это не входит в тариф бизнеса.';

  @override
  String get regMsgForbidden => 'Этой кассе это не разрешено.';

  @override
  String get regMsgRefused => 'Служба отклонила это.';

  @override
  String get regErrExceedsDue => 'Это больше, чем осталось оплатить.';

  @override
  String get regErrPartPaid => 'Эта часть уже оплачена.';

  @override
  String get regErrSplitLocked =>
      'Счёт частично оплачен, поэтому его нельзя разделить снова.';

  @override
  String get regErrInvalidSplit =>
      'Каждая позиция должна входить ровно в одну часть.';

  @override
  String get regErrInvalidTip => 'Чаевые не могут превышать счёт.';

  @override
  String get regErrNeedsConnection =>
      'Нужно соединение. Примите наличные или дождитесь, пока касса снова будет в сети.';

  @override
  String get regErrConnectorUnavailable =>
      'Платёжный провайдер не ответил. Ничего не списано.';

  @override
  String get regErrNoPaymentAccount =>
      'Для этого заведения не подключён платёжный счёт.';

  @override
  String get regErrInvalidGstin => 'Этот GSTIN недействителен.';

  @override
  String get regErrIrnLocked =>
      'Электронный счёт уже создан, поэтому покупателя изменить нельзя.';

  @override
  String get regErrPartNotPaid => 'Сначала оплатите часть.';

  @override
  String get regErrOrderNotPayable => 'Этот заказ нельзя оплатить.';

  @override
  String get regErrValidation => 'Проверьте суммы.';

  @override
  String get regErrNothingToDiscount => 'Нечего скидывать.';

  @override
  String get regErrDiscountExceeds => 'Эта скидка больше счёта.';

  @override
  String get regErrReasonRequired => 'Выберите причину.';

  @override
  String get regErrInvalidCoupon => 'Этот купон недействителен.';

  @override
  String get regErrCouponExpired => 'Срок действия этого купона истёк.';

  @override
  String get regErrCouponUsedUp => 'Этот купон исчерпан.';

  @override
  String get regErrBelowMinimum => 'Счёт ниже минимума для купона.';

  @override
  String get regErrOrderPaid => 'Заказ уже оплачен.';

  @override
  String get regErrOrderHasPayments =>
      'Верните платежи, прежде чем аннулировать заказ.';

  @override
  String get regErrExceedsRefundable => 'Это больше, чем можно вернуть.';

  @override
  String get regErrNotCaptured => 'Вернуть можно только проведённый платёж.';

  @override
  String get regErrApprovalInvalid =>
      'Подтверждение недействительно для этого действия.';

  @override
  String get regErrPinWrong => 'Неверный PIN.';

  @override
  String get regErrPinLocked =>
      'Слишком много неверных PIN. Подождите немного и повторите попытку.';

  @override
  String get regErrIdempotency =>
      'Этот id платежа уже использован для другого.';

  @override
  String get regErrShiftAlreadyOpen => 'На этой кассе уже открыта смена.';

  @override
  String get regErrShiftClosed => 'Смена закрыта.';

  @override
  String get regErrCountMismatch => 'Подсчёт не совпадает с итогом.';

  @override
  String get regErrVarianceNote => 'Добавьте заметку о разнице.';

  @override
  String get regErrFloatExceeds =>
      'Размен не может быть больше пересчитанных наличных.';

  @override
  String get regErrPaymentsPending => 'Некоторые платежи ещё ожидают.';

  @override
  String get regErrExceedsTips => 'Это больше полученных чаевых.';

  @override
  String get regErrNotLatest =>
      'Можно заново открыть только последнюю закрытую смену.';

  @override
  String get regErrNotClosed => 'Смена не закрыта.';

  @override
  String get regErrShiftsOpen =>
      'Смена ещё открыта. Закройте каждую смену перед закрытием дня.';

  @override
  String get regErrNothingToClose =>
      'Каждая закрытая смена уже входит в закрытие дня.';

  @override
  String get regErrMessagingUnavailable =>
      'Не удалось отправить письмо. Повторите через минуту.';

  @override
  String get regErrInvalidAddress => 'Один из адресов email недействителен.';

  @override
  String get regKitBack => 'Назад';

  @override
  String get regKitPassEyebrow => 'Кухня · Раздача';

  @override
  String get regKitPassBody =>
      'Блюда, ожидающие раннера, и табло, на котором гости смотрят свой номер для получения';

  @override
  String get regKitWaitingAtPass => 'Ожидают на раздаче';

  @override
  String get regKitNoneWaitingLong => 'Никто не ждёт долго';

  @override
  String regKitOverAmber(String count, String minutes) {
    return 'Ждут более $minutes мин: $count';
  }

  @override
  String get regKitLongestWait => 'Самое долгое ожидание';

  @override
  String get regKitNoPlates => 'На раздаче нет блюд';

  @override
  String get regKitOldestPlate => 'Самое старое блюдо на раздаче';

  @override
  String get regKitAvgPass => 'Среднее время на раздаче';

  @override
  String get regKitCouriers => 'Курьеры в пути';

  @override
  String get regKitNoDeliveryPickups => 'Нет выдач для доставки';

  @override
  String regKitAtDoor(String count) {
    return 'У двери: $count';
  }

  @override
  String regKitWaitingRiders(String count) {
    return 'Ждут курьера: $count';
  }

  @override
  String get regKitAtThePass => 'На раздаче';

  @override
  String get regKitPlatesAppear =>
      'Готовые блюда появляются здесь, пока раннер не подаст их.';

  @override
  String get regKitDeliveryPickups => 'Выдачи для доставки';

  @override
  String get regKitNoDeliveryOrders =>
      'Нет заказов на доставку, ожидающих курьера.';

  @override
  String get regKitWaitingRider => 'Ждёт курьера';

  @override
  String get regKitRider => 'Курьер';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name у двери';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name в пути';
  }

  @override
  String get regKitReadyHandOver => 'Готово к передаче';

  @override
  String get regKitBeingPrepared => 'Готовится';

  @override
  String get regKitReady => 'Готово';

  @override
  String regKitOrderNo(String number) {
    return 'Заказ №$number';
  }

  @override
  String regKitSeat(String n) {
    return 'место $n';
  }

  @override
  String regKitCourse(String n) {
    return 'подача $n';
  }

  @override
  String get regKitServe => 'Подать';

  @override
  String get regKitCookBatch => 'Приготовить партию';

  @override
  String get regKitOneLess => 'На одну меньше';

  @override
  String get regKitOneMore => 'На одну больше';

  @override
  String get regKitPortions => 'порции';

  @override
  String get regKitCooking => 'Готовится';

  @override
  String get regKitTicketsCovered => 'Тикеты, которых это касается';

  @override
  String get regKitChecking => 'Проверка тикетов';

  @override
  String get regKitPreviewFail => 'Не удалось прочитать предпросмотр.';

  @override
  String get regKitNoTicketSpare =>
      'Ни один тикет не ждёт это блюдо. Порции хранятся как запас 60 минут.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Заказ №$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'порция';

  @override
  String get regKitPortionMany => 'порции';

  @override
  String get regKitLineComplete => 'строка выполнена';

  @override
  String get regKitLineWaiting => 'строка ждёт ещё';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated на тикеты · $spare запас';
  }

  @override
  String get regKitCookBatchBtn => 'Приготовить партию';

  @override
  String get regKitLoadingBoard => 'Загрузка табло';

  @override
  String get regKitPreparing => 'Готовится';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Следующий номер: с собой $takeaway · киоск $kiosk · доставка $delivery';
  }

  @override
  String get regKitNothingReady => 'Нечего выдавать.';

  @override
  String get regKitNothingPreparing => 'Ничего не готовится.';

  @override
  String regKitMoveBack(String label) {
    return 'Вернуть $label в приготовление';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Отметить $label готовым';
  }

  @override
  String get regKitCourier => 'Курьер';

  @override
  String get regKitArrived => 'прибыл';

  @override
  String get regKitOnTheWay => 'в пути';

  @override
  String get regKitCollect => 'Выдать';

  @override
  String get regKitPickup => 'Самовывоз';

  @override
  String get regKitLeaveDisplay => 'Выйти из экрана выдачи';

  @override
  String get regKitLoading => 'Загрузка';

  @override
  String get regKitWrongPin => 'Неверный PIN';

  @override
  String get regKitManagerPin => 'PIN менеджера';

  @override
  String get regKitManagerPinBody =>
      'Введите PIN менеджера, чтобы выйти из экрана выдачи.';

  @override
  String get regKitSourceKiosk => 'Киоск';

  @override
  String get regKitSourceDelivery => 'Доставка';

  @override
  String get regKitSourceTakeaway => 'С собой';

  @override
  String regKitBackOnLine(String number) {
    return 'Снова в работе: тикет №$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Снова в работе: тикет №$number. Проверьте: $items больше нет в меню.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Отменить ($seconds с)';
  }

  @override
  String get regKitLoadingCancelled => 'Загрузка отменённых тикетов';

  @override
  String get regKitCancelledBody =>
      'Сегодняшние отменённые и аннулированные тикеты. Верните тикет, пока заказ ещё открыт.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live активных · $cancelled отменено';
  }

  @override
  String get regKitCancelledTonight => 'Отменено сегодня';

  @override
  String regKitOfSent(String total) {
    return 'из $total отправленных тикетов';
  }

  @override
  String get regKitAlreadyStarted => 'Уже начато';

  @override
  String get regKitNoneStarted => 'Ничего не начато до отмены';

  @override
  String get regKitStartedBefore => 'Начато до отмены';

  @override
  String get regKitCanRestore => 'Ещё можно восстановить';

  @override
  String get regKitNothingBack => 'Нечего возвращать';

  @override
  String get regKitOrdersOpen => 'Заказы ещё открыты';

  @override
  String get regKitRestoredTonight => 'Восстановлено сегодня';

  @override
  String get regKitNoneRestored => 'Пока ничего не восстановлено';

  @override
  String get regKitBroughtBack => 'Возвращено в работу';

  @override
  String get regKitNoCancelled => 'Нет отменённых тикетов.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '№$number · $station · заказ №$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Отменён $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Отменён в $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' — $name';
  }

  @override
  String get regKitApprovedTag => ' · подтверждено';

  @override
  String regKitStartedAt(String time) {
    return ' · начато в $time';
  }

  @override
  String get regKitRestoreTicket => 'Восстановить тикет';

  @override
  String get regKitCantRestore => 'Восстановить нельзя';

  @override
  String get regKitBlockedAlready => 'Уже снова в работе';

  @override
  String get regKitNeedsManager =>
      'Это должен подтвердить менеджер. Попросите его восстановить тикет с кассы.';

  @override
  String get regKitRestoreFail => 'Не удалось восстановить тикет.';

  @override
  String get regKitByWaiter => 'Тикеты по официантам';

  @override
  String get regKitNothingYet => 'Пока ничего.';

  @override
  String get regKitUnknown => 'Неизвестно';

  @override
  String regKitStaffTail(String id) {
    return 'Сотрудник $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Отправлено $sent · отменено $cancelled · готово $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Восстановить тикет №$number';
  }

  @override
  String get regKitRestoreBody =>
      'Он вернётся в работу со старым номером. Укажите причину.';

  @override
  String get regKitReason => 'Причина';

  @override
  String get regGuSearch => 'Поиск гостей';

  @override
  String get regGuEyebrow => 'Гости';

  @override
  String get regGuTitle => 'Книга гостей';

  @override
  String get regGuSubtitle =>
      'Найдите гостя, посмотрите его визиты, забронируйте его следующий стол.';

  @override
  String get regGuAdd => 'Добавить гостя';

  @override
  String get regGuSearchHint => 'Имя, телефон или email';

  @override
  String get regGuNone => 'Гость не найден.';

  @override
  String regGuAddNamed(String name) {
    return 'Добавить «$name»';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Визитов: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · последний $date';
  }

  @override
  String get regGuChoose => 'Выберите гостя, чтобы увидеть его профиль.';

  @override
  String get regGuVisits => 'Визиты';

  @override
  String get regGuTotalSpend => 'Всего потрачено';

  @override
  String get regGuPoints => 'Баллы';

  @override
  String get regGuDietary => 'Диета';

  @override
  String get regGuConsent => 'Согласие';

  @override
  String get regGuNoConsent => 'Согласие не записано.';

  @override
  String get regGuPurposeService => 'сервис';

  @override
  String get regGuPurposeMarketing => 'маркетинг';

  @override
  String get regGuYes => 'да';

  @override
  String get regGuNo => 'нет';

  @override
  String get regGuRecent => 'Последние посещения';

  @override
  String get regGuNoVisits => 'Визитов пока нет.';

  @override
  String get regGuBookTable => 'Забронировать стол';

  @override
  String get regGuNameRequired => 'Введите имя гостя.';

  @override
  String get regGuPhoneIncomplete => 'Номер телефона неполный.';

  @override
  String get regGuNeedContact => 'Введите номер телефона или email.';

  @override
  String get regGuEmailBad => 'Email выглядит неверно.';

  @override
  String regGuExisting(String name) {
    return '$name уже есть в книге гостей. Профиль открыт; согласие не изменено.';
  }

  @override
  String get regGuPhone => 'Телефон';

  @override
  String get regGuDietNotes => 'Диетические заметки (необязательно)';

  @override
  String get regGuAgrees => 'Гость согласен на';

  @override
  String get regGuConsentService => 'Сообщения о брони и чеках';

  @override
  String get regGuConsentMarketing => 'Предложения и новости';

  @override
  String get regGuConsentMarketingHint => 'Только если гость согласен.';

  @override
  String get regGuDone => 'Готово';

  @override
  String get regGuSave => 'Сохранить гостя';

  @override
  String get regGuBooked => 'Стол забронирован';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date в $time';
  }

  @override
  String regGuCovers(String count) {
    return 'Гостей: $count';
  }

  @override
  String get regGuCoversOne => '1 гость';

  @override
  String regGuReference(String ref, String status) {
    return 'Номер $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Забронировать стол для $name';
  }

  @override
  String get regGuTimes => 'Время';

  @override
  String get regGuNoTimes => 'В этот день нет свободного времени.';

  @override
  String get regGuNoteOptional => 'Примечание (необязательно)';

  @override
  String get regGuBookTableBtn => 'Забронировать стол';

  @override
  String get regMsSearch => 'Поиск блюд';

  @override
  String get regMsEyebrow => 'Меню';

  @override
  String get regMsTitle => 'Меню и склад';

  @override
  String get regMsSubtitle =>
      'Что в меню, что заканчивается, что нужно подготовить.';

  @override
  String get regMsTabMenu => 'Меню';

  @override
  String get regMsTabStock => 'Остатки';

  @override
  String get regMsTabPrep => 'Список заготовок';

  @override
  String get regMsReadOnly =>
      'Для изменения меню нужно соединение. Показано собственное меню кассы.';

  @override
  String regMsLeft(String count) {
    return 'Осталось: $count';
  }

  @override
  String get regMsOn => 'Вкл.';

  @override
  String get regMsSoldOut => 'Закончилось';

  @override
  String get regMsNeedsConn => 'Нужно соединение';

  @override
  String get regMsSearchIng => 'Поиск ингредиентов';

  @override
  String get regMsLowOnly => 'Только мало';

  @override
  String get regMsNoIng => 'Нет ингредиентов.';

  @override
  String get regMsLow => 'Низкий';

  @override
  String regMsDays(String days) {
    return 'Дней: $days';
  }

  @override
  String get regMsNothingPrep => 'Нечего готовить.';

  @override
  String regMsHave(String qty) {
    return 'есть $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'приготовить $qty';
  }

  @override
  String get regStSearch => 'Поиск настроек';

  @override
  String get regStBackToSettings => 'Назад к настройкам';

  @override
  String get regStEyebrowSettings => 'Настройки';

  @override
  String get regStEyebrowRegister => 'Касса';

  @override
  String get regStHubSubtitle =>
      'Принтеры, карточные терминалы, чеки и поведение кассы.';

  @override
  String get regStPrinters => 'Принтеры';

  @override
  String get regStPrintersSub =>
      'Принтеры чеков и кухни заведения, тестовая страница.';

  @override
  String get regStTerminals => 'Карточные терминалы';

  @override
  String get regStTerminalsSub =>
      'Карточные терминалы и устройства UPI: поиск в сети, сопряжение.';

  @override
  String get regStReceiptText => 'Текст чека';

  @override
  String get regStReceiptTextSub => 'Строка, печатаемая внизу каждого чека.';

  @override
  String get regStLock => 'Тайм-аут блокировки';

  @override
  String get regStLockSub => 'Блокировать кассу, если ею долго не пользуются.';

  @override
  String get regStKitchen => 'Маршрутизация на кухне';

  @override
  String get regStKitchenSub =>
      'На какую станцию и принтер уходит каждое блюдо.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Для маршрутизации на кухне нужны принтеры заведения. Повторите через минуту.';

  @override
  String get regStLanguageSub => 'Язык этой кассы.';

  @override
  String regStTermPaired(String name) {
    return '$name сопряжён.';
  }

  @override
  String get regStTermSub =>
      'Карточные терминалы и устройства UPI, доступные всем кассам заведения.';

  @override
  String get regStPairedHead => 'Связано';

  @override
  String get regStNoTerminal =>
      'Карточный терминал не настроен. Найдите его в сети или добавьте вручную.';

  @override
  String regStSerial(String serial) {
    return 'серийный номер $serial';
  }

  @override
  String get regStLooking => 'Поиск...';

  @override
  String get regStFind => 'Найти терминалы';

  @override
  String get regStAddByHand => 'Добавить вручную';

  @override
  String get regStPair => 'Сопрячь';

  @override
  String get regStNoneFound =>
      'В этой сети ни один терминал не ответил. Проверьте, что он включён, и повторите попытку или добавьте его вручную.';

  @override
  String get regStAddMachine => 'Добавить карточный терминал';

  @override
  String get regStProvider => 'Провайдер';

  @override
  String get regStSerialOpt => 'Серийный номер (необязательно)';

  @override
  String get regStAddressOpt => 'Сетевой адрес (необязательно)';

  @override
  String get regStNameMachine => 'Дайте терминалу имя.';

  @override
  String get regStPrintersPageSub =>
      'Настраивается в Commerce в разделе «Устройства»; у всех касс заведения одно и то же.';

  @override
  String get regStPrintersOffline =>
      'Нет связи с Commerce. Показан последний список.';

  @override
  String get regStNoPrinter =>
      'Для этого заведения ещё не настроен принтер. Добавьте его в Commerce, раздел «Устройства».';

  @override
  String regStMm(String mm) {
    return '$mm мм';
  }

  @override
  String get regStRoleKitchen => 'Кухня';

  @override
  String get regStRoleReceipt => 'Чек';

  @override
  String get regStPrinting => 'Печать...';

  @override
  String get regStPrintTest => 'Напечатать тестовую страницу';

  @override
  String get regStReceiptSub => 'Печатается внизу каждого чека, под счётом.';

  @override
  String get regStFooterLine => 'Нижняя строка';

  @override
  String get regStFooterHint => 'Спасибо, что выбрали нас';

  @override
  String get regStSavedHere => 'Сохранено на этой кассе.';

  @override
  String get regStNever => 'Никогда';

  @override
  String get regStOneMinute => '1 минута';

  @override
  String regStMinutes(String count) {
    return '$count мин';
  }

  @override
  String get regStLockSubPage =>
      'Открытый заказ при блокировке кассы удерживается, а не теряется.';

  @override
  String get regRtAddStation => 'Добавить станцию';

  @override
  String get regRtTitle => 'Настройки кухни';

  @override
  String regRtOnline(String online, String total) {
    return 'Принтеров в сети: $online из $total';
  }

  @override
  String get regRtOffline =>
      'Нет связи с Commerce. Вы видите последний сохранённый набор; изменения нельзя сохранить, пока вы не в сети.';

  @override
  String get regRtEyebrow => 'Настройки · Кухня';

  @override
  String get regRtHeading => 'Станции, принтеры и маршрутизация';

  @override
  String get regRtHeadingSub =>
      'Решите, где готовится каждое блюдо, какой экран или принтер его показывает и что происходит, если принтер отключается.';

  @override
  String get regRtSaveChanges => 'Сохранить изменения';

  @override
  String get regRtNoStations => 'Станций пока нет';

  @override
  String get regRtNoStationsBody =>
      'Добавьте станцию для каждого места, где готовят еду, затем выберите принтер и категории, которые туда идут. Принтеры добавляются в Commerce, раздел «Устройства».';

  @override
  String get regRtStations => 'Станции';

  @override
  String regRtStationLabel(String name) {
    return 'Станция $name';
  }

  @override
  String get regRtNoScreen => 'Без экрана';

  @override
  String get regRtItems => 'позиции';

  @override
  String get regRtPillNoPrinter => 'Нет принтера';

  @override
  String get regRtPillChecking => 'Проверка';

  @override
  String get regRtPrinterChecking => 'Проверка принтера';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Принтер в сети · $mm мм';
  }

  @override
  String get regRtPrinterDown => 'Нет связи с принтером';

  @override
  String get regRtPrinter => 'Принтер';

  @override
  String get regRtParent => 'Родительская станция';

  @override
  String get regRtNoneMain => 'Нет (главная станция)';

  @override
  String get regRtStation => 'Станция';

  @override
  String get regRtAddInCommerce =>
      'Принтеры добавляются в Commerce, раздел «Устройства».';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · порт $port';
  }

  @override
  String get regRtAutoPrint => 'Печатать новые тикеты автоматически';

  @override
  String get regRtAutoPrintSub =>
      'Каждый новый тикет печатается сразу при отправке. Выключено: повара печатают с экрана при необходимости.';

  @override
  String get regRtWaiterOnly =>
      'Печатать только заказы из приложения официанта';

  @override
  String get regRtWaiterOnlySub =>
      'Заказы с кассы показываются только на экране. Удобно на баре, где сотрудники сами пробивают напитки.';

  @override
  String get regRtRemoveStation => 'Удалить станцию';

  @override
  String get regRtOfflineTitle => 'Если принтер отключится';

  @override
  String regRtSendTo(String name) {
    return 'Отправлять тикеты станции $name на';
  }

  @override
  String get regRtNowhere => 'Никуда (продолжать попытки)';

  @override
  String regRtStationPrinter(String name) {
    return 'Принтер $name';
  }

  @override
  String get regRtFallbackNone =>
      'Тикеты ждут, а касса продолжает пытаться связаться с принтером.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Сейчас активно. Тикеты станции $name идут на $fallback с пометкой $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Сейчас не нужно. Тикеты идут на $fallback только пока принтер $name не работает.';
  }

  @override
  String get regRtCategoriesTitle => 'Куда идёт каждая категория';

  @override
  String get regRtCategoriesAside =>
      'Нажмите на ячейку, чтобы переместить всю категорию';

  @override
  String get regRtNoCategories => 'В меню пока нет категорий.';

  @override
  String get regRtCategory => 'Категория';

  @override
  String get regRtItemsHead => 'Позиции';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category: $station';
  }

  @override
  String get regRtOverridesTitle => 'Отдельные блюда, идущие в другое место';

  @override
  String get regRtNoOverrides =>
      'Исключений нет. Каждое блюдо следует своей категории.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Убрать исключение для $name';
  }

  @override
  String get regRtAddOverride => 'Добавить исключение';

  @override
  String regRtPreviewDish(String category) {
    return 'Блюдо из категории $category';
  }

  @override
  String get regRtPreviewAnother => 'Другое блюдо';

  @override
  String get regRtPreviewSpicy => 'Поострее';

  @override
  String get regRtPreviewNoOnion => 'Без лука';

  @override
  String regRtPreviewTitle(String name) {
    return 'Предпросмотр тикета · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm мм · $chars симв.';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Тестовая печать на $name';
  }

  @override
  String get regRtStationName => 'Название станции';

  @override
  String get regRtAdd => 'Добавить';

  @override
  String get regRtSendDish => 'Отправить одно блюдо в другое место';

  @override
  String get regRtDish => 'Блюдо';

  @override
  String get regRtGoesTo => 'Отправляется на';

  @override
  String get regRtWhy => 'Почему (необязательно)';

  @override
  String get regStOnline => 'В сети';

  @override
  String get regStOffline => 'Не в сети';

  @override
  String regMsgTestSent(String name) {
    return 'Тестовая страница отправлена на $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name не ответил.';
  }

  @override
  String get regMsgPrinterGone =>
      'Этого принтера больше нет в списке заведения.';

  @override
  String get regMsgProviderNotHere =>
      'Такой тип карточного терминала нельзя добавить здесь.';

  @override
  String regMsgGuestN(String n) {
    return 'Гость $n';
  }

  @override
  String get regMsgGuest => 'Гость';

  @override
  String get regHelpEyebrow => 'Помощь';

  @override
  String get regHelpTitle => 'Как...';

  @override
  String get regHelpT1 => 'Принять заказ';

  @override
  String get regHelpT1S1 =>
      'Выберите «В зале», «С собой» или «Доставка» вверху.';

  @override
  String get regHelpT1S2 =>
      'Нажимайте на блюда, чтобы добавить их; используйте плюс и минус в строке, чтобы изменить количество, и нажмите на строку, чтобы добавить заметку.';

  @override
  String get regHelpT1S3 =>
      '«Отправить на кухню» создаёт по одному тикету на каждую станцию. Отправленные строки изменить нельзя; для аннулирования нужна причина, а кассиру — PIN менеджера.';

  @override
  String get regHelpT1S4 =>
      '«Отложить» паркует заказ; отложенные заказы находятся над меню, пока вы их не продолжите.';

  @override
  String get regHelpT2 => 'Посадить гостей за стол';

  @override
  String get regHelpT2S1 =>
      'Откройте «Столы» на панели. Свободные столы зелёные.';

  @override
  String get regHelpT2S2 =>
      'Выберите свободный стол, укажите число гостей и нажмите «Посадить и принять заказ».';

  @override
  String get regHelpT2S3 =>
      'У занятого стола есть «Открыть заказ», «Переместить стол» и «Сменить официанта». Раздел eMenu показывает код стола, который нужно назвать, и завершает сессию гостя.';

  @override
  String get regHelpT3 => 'Найти заказ';

  @override
  String get regHelpT3S1 =>
      'Введите номер заказа или стол в строку поиска вверху любой страницы и нажмите Enter.';

  @override
  String get regHelpT3S2 =>
      '«Заказы» на панели показывают все каналы: кассу, киоск, eMenu и партнёров по доставке. Выберите заказ, чтобы увидеть его хронологию, повторно напечатать тикет, отметить готовым или аннулировать.';

  @override
  String get regHelpT4 => 'Принять оплату';

  @override
  String get regHelpT4S1 =>
      'Нажмите «Оплатить» в заказе. Наличные, карточный терминал и UPI QR — на экране оплаты.';

  @override
  String get regHelpT4S2 =>
      'Разделите счёт на экране оплаты: по гостям, по позициям или поровну.';

  @override
  String get regHelpT4S3 =>
      'Закройте смену кнопкой «Смена» вверху: пересчитайте наличные, затем Z-отчёт.';

  @override
  String get regHelpT5 => 'Заказы на доставку и с киоска';

  @override
  String get regHelpT5S1 =>
      '«Доставка» на панели показывает заказы партнёров. Примите с временем приготовления или отклоните с причиной, пока не истёк таймер.';

  @override
  String get regHelpT5S2 =>
      '«Заказы с киоска» показывают гостей, выбравших «Оплата на кассе». Возьмите заказ, примите оплату и отправьте.';

  @override
  String get regHelpT6 => 'Когда пропадает интернет';

  @override
  String get regHelpT6S1 =>
      'Продолжайте продавать. Заказы и платежи ждут на этой кассе и уйдут, когда вернётся соединение; значок вверху показывает, сколько их ожидает.';

  @override
  String get regHelpT6S2 =>
      'Приход и уход с работы тоже ждут на кассе и позже попадают в график.';

  @override
  String get regHelpT7 => 'Сотрудники, PIN и блокировка';

  @override
  String get regHelpT7S1 =>
      '«Блокировка» (внизу панели) или «Сменить сотрудника» в меню вверху справа передаёт кассу другому человеку.';

  @override
  String get regHelpT7S2 =>
      'Пять неверных попыток PIN блокируют этого сотрудника на время; менеджер может войти тем временем.';

  @override
  String get regHelpT7S3 =>
      '«Уйти со смены» в том же меню завершает вашу смену в графике и блокирует кассу.';

  @override
  String get regHelpT8 => 'Всё ещё не получается';

  @override
  String get regHelpT8S1 =>
      'Обратитесь к дежурному менеджеру. Менеджер может открыть Commerce (бэк-офис) из любого браузера, чтобы изменить меню, персонал, принтеры и столы.';

  @override
  String get regMiscClockIn => 'Начать смену';

  @override
  String get regMiscClockOut => 'Закончить смену';

  @override
  String get regMiscEmenuAtTable => 'eMenu за столом';

  @override
  String regMiscPart(String n) {
    return 'Часть $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Электронный счёт: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Открытых заказов: $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Отложенных заказов: $count';
  }

  @override
  String get regMiscToAnswer => 'ответить';

  @override
  String get regStTapToPay => 'Tap to Pay на этом устройстве';

  @override
  String regZTitle(String number) {
    return 'Z-ОТЧЁТ №$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-ОТЧЁТ №$number версия $revision';
  }

  @override
  String get regZOpened => 'Открыто';

  @override
  String get regZClosed => 'Закрыто';

  @override
  String get regZOrders => 'Заказы';

  @override
  String get regZAvgCheck => 'Средний чек';

  @override
  String get regZGross => 'Валовые продажи';

  @override
  String get regZDiscounts => 'Скидки';

  @override
  String get regZComps => 'За счёт заведения';

  @override
  String get regZVoids => 'Аннулирования';

  @override
  String get regZRefunds => 'Возвраты';

  @override
  String get regZNet => 'Чистые продажи';

  @override
  String get regZTips => 'Чаевые';

  @override
  String get regZTipsPaid => 'Выплачено чаевых';

  @override
  String get regZTipsOwed => 'Чаевые к выплате';

  @override
  String get regZFloat => 'Начальный размен';

  @override
  String get regZExpected => 'Ожидается';

  @override
  String get regZCounted => 'Подсчитано';

  @override
  String get regZVariance => 'Расхождение';

  @override
  String get regZFloatLeft => 'Оставшийся размен';

  @override
  String get regZToBank => 'В банк';

  @override
  String regZNote(String note) {
    return 'Примечание: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Открытых заказов при закрытии: $count';
  }

  @override
  String regZLate(String count) {
    return 'Поздних платежей: $count';
  }

  @override
  String get organiserDoorTeam => 'Команда на дверях';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Дверей сегодня вечером: $n';
  }

  @override
  String get waiterAlertPickUp => 'Самовывоз';

  @override
  String get waiterAlertOnMyWay => 'Уже иду';

  @override
  String get waiterAlertAccept => 'Принять';

  @override
  String get waiterAlertDone => 'Готово';

  @override
  String waiterAlertHeldBy(String name) {
    return 'Этим занимается $name';
  }

  @override
  String get organiserBar => 'Бар';

  @override
  String organiserBarTaken(String amount) {
    return 'Принято $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count открытых счёта',
      many: '$count открытых счетов',
      few: '$count открытых счёта',
      one: '$count открытый счёт',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'На смене с $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · на смене с $time';
  }

  @override
  String get regMsTabWaste => 'Списание';

  @override
  String get regMsTabCount => 'Пересчёт';

  @override
  String get regMsWasteTitle => 'Списать отходы';

  @override
  String get regMsWasteSearch => 'Поиск ингредиента или блюда';

  @override
  String regMsWasteQty(String unit) {
    return 'Количество ($unit)';
  }

  @override
  String get regMsWasteReason => 'Причина';

  @override
  String get regMsWasteNote => 'Примечание (необязательно)';

  @override
  String get regMsWasteLog => 'Списать отходы';

  @override
  String get regMsWasteLogged =>
      'Записано. Попадёт на склад, когда касса будет в сети.';

  @override
  String get regMsUnitPortion => 'порции';

  @override
  String get regMsReasonSpoilage => 'Порча';

  @override
  String get regMsReasonPrep => 'Потери при заготовке';

  @override
  String get regMsReasonOverProduction => 'Перепроизводство';

  @override
  String get regMsReasonDropped => 'Уронили';

  @override
  String get regMsReasonReturned => 'Возвращено гостем';

  @override
  String get regMsReasonStaffMeal => 'Обед персонала';

  @override
  String get regMsReasonComp => 'За счёт заведения';

  @override
  String get regMsReasonOther => 'Другое';

  @override
  String get regMsIssueChoose => 'Выберите, что было списано.';

  @override
  String get regMsIssueQty => 'Введите количество больше нуля.';

  @override
  String get regMsIssueCountValue =>
      'Подсчитанное количество должно быть нулём или больше.';

  @override
  String get regMsIssueNoLines =>
      'Введите хотя бы одно подсчитанное количество.';

  @override
  String get regMsIssueNoOpenCount =>
      'Нет открытой инвентаризации. Менеджер начинает её в Commerce.';

  @override
  String get regMsCountTitle => 'Инвентаризация';

  @override
  String get regMsCountHint =>
      'Пересчитайте то, что стоит на полке, и введите. Ожидаемое количество не показывается.';

  @override
  String regMsCountCounted(String unit) {
    return 'Подсчитано ($unit)';
  }

  @override
  String get regMsCountSave => 'Сохранить строки подсчёта';

  @override
  String regMsCountSaved(String count) {
    return 'Сохранено строк: $count. Они попадут на склад, когда касса будет в сети.';
  }

  @override
  String get regMsCountNone => 'В этой инвентаризации нет ингредиентов.';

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
  String get fdStatusBooked => 'Забронировано';

  @override
  String get fdStatusConfirmed => 'Подтверждено';

  @override
  String get fdStatusHere => 'Здесь';

  @override
  String get fdStatusSeated => 'Гости сидят';

  @override
  String get fdStatusDone => 'Готово';

  @override
  String get fdStatusNoShow => 'Неявка';

  @override
  String get fdStatusCancelled => 'Отменено';

  @override
  String get fdDepositLinkSend => 'Отправить ссылку для оплаты';

  @override
  String get fdDepositLinkTitle => 'Ссылка на оплату';

  @override
  String get fdDepositLinkHelp =>
      'Передайте гостю эту ссылку. Депозит станет оплаченным сам, когда гость заплатит.';

  @override
  String get fdDepositLinkPaid => 'Оплачено. Депозит привязан к брони.';

  @override
  String get fdDepositLinkCopy => 'Копировать ссылку';

  @override
  String get fdDepositLinkCopied => 'Скопировано';

  @override
  String get fdDepositLinkCheck => 'Проверить, оплачено ли';

  @override
  String get fdDepositLinkRetry => 'Повторить';

  @override
  String fdDepositLinkFail(String code) {
    return 'Не удалось создать ссылку ($code). Нужны соединение и подключённый платёжный счёт.';
  }

  @override
  String get regErrManualOff =>
      'Эта скидка отключена для этой кассы. Выберите другую из списка.';

  @override
  String get regErrPresetInactive =>
      'Эта скидка сейчас недоступна. Список обновлён.';

  @override
  String get regErrCouponDisabled => 'Этот купон отключён.';

  @override
  String get regDsPresets => 'Скидки';

  @override
  String get regDsNoPresets =>
      'Скидки не настроены. Менеджер добавляет их в Commerce.';

  @override
  String get regDsNoComps =>
      'Предложения за счёт заведения не настроены. Менеджер добавляет их в Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return 'Скидка $percent%';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'Скидка $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return 'Скидка $percent% на $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Купите $buy, получите $get бесплатно';
  }

  @override
  String get regDsPresetHouse => 'За счёт заведения';

  @override
  String get regDsPresetMgr => 'Подтверждение менеджера';

  @override
  String get regDsLoadFailed =>
      'Не удалось обновить скидки. Показан последний список.';

  @override
  String get regDsPickLine => 'Для какой позиции?';

  @override
  String get fdPairTitle => 'Сопрягите эту стойку';

  @override
  String get fdPairBody =>
      'В Commerce откройте «Устройства», выберите «Добавить устройство» и «Стойка». Введите показанный 8-символьный код. Код действует один раз, 10 минут.';

  @override
  String get fdUiSearch => 'Поиск';

  @override
  String get fdUiNoMatches => 'Нет совпадений';

  @override
  String get fdUiTryAgain => 'Повторить';

  @override
  String get fdUiChooseStaff => 'Выберите себя';

  @override
  String get fdUiChooseManager => 'Выберите менеджера';

  @override
  String get fdUiOtherDate => 'Другая дата';

  @override
  String get fdUiPickDay => 'Выберите день';

  @override
  String get fdUiChooseBooking => 'Выберите бронь';

  @override
  String get fdUiNoneWaiting => 'Никто не ждёт посадки';

  @override
  String get fdUiCouldNotLoad => 'Не удалось загрузить этот день';

  @override
  String get fdUiBookingCancelled => 'Бронь отменена';

  @override
  String get gUiLoading => 'Загрузка';

  @override
  String get gUiPickDay => 'Выберите день';

  @override
  String get gUiPickTime => 'Выберите время';

  @override
  String get gUiAnotherTime => 'Другое время';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Нет окна со свободным местом с $time. Выберите более раннее время.';
  }

  @override
  String get gUiSearchTitle => 'Найти заведение, мероприятие или впечатление';

  @override
  String get gUiSearchNoMatch => 'По этому запросу ничего не найдено';

  @override
  String get gUiSearchFailed => 'Не удалось выполнить поиск';

  @override
  String get gUiKindPlace => 'Ресторан';

  @override
  String get gUiKindEvent => 'Событие';

  @override
  String get gUiKindExperience => 'Впечатление';

  @override
  String get gUiEditDetails => 'Номер машины и диетические заметки';

  @override
  String get gUiNotSet => 'Не задано';

  @override
  String get gUiCouldNotSave =>
      'Не удалось сохранить. Проверьте соединение и повторите попытку.';

  @override
  String get orgUiNoGuests => 'Гости не найдены';

  @override
  String get orgUiNoGuestsBody =>
      'Попробуйте другое имя или добавьте гостя в список.';

  @override
  String get orgUiSearchEvents => 'Поиск мероприятий';

  @override
  String get orgUiNoEvents => 'Нет подходящих мероприятий';

  @override
  String get orgUiSearchFailed => 'Не удалось выполнить поиск';

  @override
  String get orgUiLoading => 'Загрузка';

  @override
  String get orgUiClose => 'Закрыть';

  @override
  String get eposUiNoItems => 'В этом меню нет позиций';

  @override
  String get eposUiNoItemsBody =>
      'Попросите менеджера мероприятия добавить позиции в меню этого бара.';

  @override
  String get eposUiMenuLoadFailed => 'Не удалось загрузить меню';

  @override
  String get eposUiOffline => 'Не удалось связаться с сервером';

  @override
  String get eposUiOfflineBody => 'Проверьте соединение и повторите попытку.';

  @override
  String get eposUiCountLabel => 'Добавить в заказ';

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
