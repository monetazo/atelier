import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class MzL10nPl extends MzL10n {
  MzL10nPl([String locale = 'pl']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Język';

  @override
  String get back => 'Wstecz';

  @override
  String get hubTitle => 'Centrum lokalu';

  @override
  String get hubIntro =>
      'Hub utrzymuje działanie lokalu, gdy nie ma internetu. To urządzenie samo szuka go w sieci. Jeśli go nie znajdzie, wpisz adres.';

  @override
  String hubFound(String address) {
    return 'Znaleziono w sieci: $address';
  }

  @override
  String get hubNone => 'Nie znaleziono huba w sieci.';

  @override
  String hubUsing(String address) {
    return 'Używany adres: $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Używany adres wpisany przez Ciebie: $address';
  }

  @override
  String get hubNotUsed =>
      'Brak używanego huba. To urządzenie komunikuje się tylko z chmurą.';

  @override
  String get hubManualLabel => 'Adres huba';

  @override
  String get hubSaveAddress => 'Użyj tego adresu';

  @override
  String get hubFindAuto => 'Znajdź automatycznie';

  @override
  String get hubSearch => 'Przeszukaj sieć';

  @override
  String get hubSearching => 'Szukanie…';

  @override
  String get hubTest => 'Testuj połączenie';

  @override
  String get hubAnswers => 'Hub odpowiada.';

  @override
  String get hubSilent =>
      'Hub nie odpowiada. Sprawdź adres i czy to urządzenie jest w sieci lokalu.';

  @override
  String get hubInvalid =>
      'To nie jest prawidłowy adres. Użyj hosta i portu, np. 192.168.1.20:7300.';

  @override
  String get save => 'Zapisz';

  @override
  String get saved => 'Zapisano';

  @override
  String get cancel => 'Anuluj';

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get tryNow => 'Spróbuj teraz';

  @override
  String get signOut => 'Wyloguj się';

  @override
  String get settings => 'Ustawienia';

  @override
  String get reconnecting => 'Łączenie ponownie. Spróbuj jeszcze raz.';

  @override
  String get noConnection => 'Brak połączenia';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Nazwa';

  @override
  String get region => 'Region';

  @override
  String get none => 'Brak';

  @override
  String get guestName => 'Gość';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Kontynuuj';

  @override
  String get close => 'Zamknij';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Indie';

  @override
  String get countryUnitedStates => 'Stany Zjednoczone';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Zjednoczone Emiraty Arabskie';

  @override
  String get countryUaeShort => 'ZEA';

  @override
  String get guestNoConnectionBody =>
      'Nadal jesteś zalogowany. Spróbujemy ponownie za chwilę.';

  @override
  String get signInTitle => 'Zaloguj się lub utwórz konto';

  @override
  String get signInSubtitle =>
      'Jedno konto do każdego miejsca, w którym jesz, bawisz się i płacisz.';

  @override
  String get signInMethodsUnavailable =>
      'Inne metody logowania są teraz niedostępne.';

  @override
  String get signInPassword => 'Kontynuuj z hasłem';

  @override
  String get signInPasskey => 'Kontynuuj z kluczem dostępu';

  @override
  String get signInApple => 'Kontynuuj przez Apple';

  @override
  String get signInGoogle => 'Kontynuuj przez Google';

  @override
  String get signInEmail => 'Kontynuuj przez e-mail';

  @override
  String get signInPhone => 'Kontynuuj przez numer telefonu';

  @override
  String get signInWhatsapp => 'Kontynuuj przez WhatsApp';

  @override
  String get signInEmailInvalid => 'Wpisz prawidłowy adres e-mail';

  @override
  String get signInPhoneInvalid => 'Wpisz prawidłowy numer telefonu';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Spróbuj ponownie za $seconds s';
  }

  @override
  String get signInSendCode => 'Wyślij kod';

  @override
  String get signInWhatsappNumber => 'Numer WhatsApp';

  @override
  String get signInPhoneNumber => 'Numer telefonu';

  @override
  String get signInOtherWays => 'Inne sposoby logowania';

  @override
  String get signInPhoneNote =>
      'Numer telefonu podajemy tylko wtedy, gdy wybierzesz telefon lub WhatsApp.';

  @override
  String get signInOffline =>
      'Brak połączenia. To, co wpisałeś, zostaje zachowane.';

  @override
  String get signInFederatedPopupBlocked =>
      'Przeglądarka zablokowała okno logowania. Zezwól na wyskakujące okna na tej stronie i spróbuj ponownie.';

  @override
  String get signInFederatedFailed =>
      'To logowanie nie zadziałało. Spróbuj ponownie lub użyj innego sposobu.';

  @override
  String signInResendIn(int seconds) {
    return 'Wyślij kod ponownie za $seconds s';
  }

  @override
  String get signInResend => 'Wyślij kod ponownie';

  @override
  String get signInEnterCode => 'Wpisz 6-cyfrowy kod';

  @override
  String signInCodeSentTo(String where) {
    return 'Wysłaliśmy go na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Wysłaliśmy go przez WhatsApp na $where.';
  }

  @override
  String get signInCodeSemantic => 'Kod logowania, 6 cyfr';

  @override
  String get signInSendBySms => 'Wyślij zamiast tego SMS-em';

  @override
  String get signInDifferentEmail => 'Użyj innego adresu e-mail';

  @override
  String get signInDifferentNumber => 'Użyj innego numeru';

  @override
  String get tabDiscover => 'Odkrywaj';

  @override
  String get tabExperiences => 'Doświadczenia';

  @override
  String get tabPlans => 'Plany';

  @override
  String get tabMe => 'Ja';

  @override
  String get tabPass => 'Przepustka';

  @override
  String get tabScan => 'Skanuj';

  @override
  String get profileLoadError => 'Nie udało się załadować Twoich danych.';

  @override
  String profileMemberSince(String year) {
    return 'Członek od $year';
  }

  @override
  String get profilePayAtVenue => 'Zapłać w lokalu';

  @override
  String get profilePayAtVenueNote =>
      'Płatność trafia prosto do restauracji. Nigdy nie przechowujemy Twoich pieniędzy.';

  @override
  String get profileUpcomingPlans => 'Nadchodzące plany';

  @override
  String get profileNothingBooked => 'Nic jeszcze nie zarezerwowano';

  @override
  String get profileBookingsTicketsOrders => 'Rezerwacje, bilety i zamówienia';

  @override
  String get profileCarValet => 'Samochód i parkingowy';

  @override
  String get profileNoCar => 'Nie dodano samochodu';

  @override
  String get profileDietaryNote => 'Uwaga dietetyczna';

  @override
  String get profileNotifications => 'Powiadomienia';

  @override
  String get profileAllOff => 'Wszystko wyłączone';

  @override
  String profileNOfFourOn(int on) {
    return 'Włączone: $on z 4';
  }

  @override
  String get profileAllSettings => 'Wszystkie ustawienia';

  @override
  String get profileRewards => 'NAGRODY';

  @override
  String get profileAtEveryVenue => 'W każdym lokalu Monetazo';

  @override
  String get profilePointsSoon => 'Zbieraj punkty w lokalach z nagrodami';

  @override
  String get profilePointsNote => 'Punkty to nagrody, nie pieniądze.';

  @override
  String profilePointsValue(String points) {
    return '$points pkt';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Jeszcze $points do: $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Wystarczająco punktów na: $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'W $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · zweryfikowano';
  }

  @override
  String get settingsPayment => 'Płatność';

  @override
  String get settingsPayNote => 'Karty i portfele wybierasz przy płaceniu.';

  @override
  String get settingsPayPartner =>
      'Karty przechowuje nasz partner płatniczy. Gdy płacisz, pieniądze trafiają prosto do restauracji. Monetazo nie ma portfela i nigdy nie przechowuje salda.';

  @override
  String get settingsPassValet => 'Przepustka i parkingowy';

  @override
  String get settingsPlate => 'Numer rejestracyjny';

  @override
  String get settingsPlateHelp =>
      'Parkingowy widzi to po zeskanowaniu Twojej przepustki.';

  @override
  String get settingsDietaryHint => 'Na przykład: bez owoców morza';

  @override
  String get settingsDietaryHelp =>
      'Wysyłane do kuchni z każdą rezerwacją i zamówieniem. Udostępniane lokalowi tylko wtedy, gdy tam rezerwujesz lub zamawiasz.';

  @override
  String get settingsNotifications => 'Powiadomienia';

  @override
  String get prefTableReady => 'Stolik gotowy';

  @override
  String get prefTableReadySub => 'Gdy przyjdzie Twoja kolej';

  @override
  String get prefOrderReady => 'Zamówienie gotowe';

  @override
  String get prefOrderReadySub => 'Gdy zamówienie można odebrać';

  @override
  String get prefCarOnTheWay => 'Samochód w drodze';

  @override
  String get prefCarOnTheWaySub => 'Z kodem odbioru';

  @override
  String get prefEventReminders => 'Przypomnienia o wydarzeniach';

  @override
  String get prefEventRemindersSub => 'Dzień wcześniej i przy otwarciu drzwi';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Wszystko';

  @override
  String get discoverFilterRestaurants => 'Restauracje';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Wydarzenia w restauracjach';

  @override
  String get discoverFilterTonight => 'Dziś wieczorem';

  @override
  String get discoverFilterExperiences => 'Doświadczenia';

  @override
  String get discoverWhereTo => 'Dokąd dziś wieczorem?';

  @override
  String discoverWhereToName(String name) {
    return 'Dokąd dziś wieczorem, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Doświadczenia Monetazo';

  @override
  String get seeAll => 'Zobacz wszystko';

  @override
  String get discoverEventsThisWeek => 'Wydarzenia w tym tygodniu';

  @override
  String get discoverTablesFreeTonight => 'Wolne stoliki dziś wieczorem';

  @override
  String get discoverNearYou => 'W pobliżu';

  @override
  String get discoverNoPlaces => 'Brak pasujących miejsc.';

  @override
  String get discoverNoMatch => 'Nic nie pasuje do wyszukiwania';

  @override
  String get discoverClearSearch => 'Wyczyść wyszukiwanie';

  @override
  String get discoverSearchLabel => 'Szukaj miejsc, kuchni, okolic';

  @override
  String get discoverSearchHint => 'Restauracje, wydarzenia, dania';

  @override
  String get discoverExperienceBadge => 'Doświadczenie';

  @override
  String discoverFromPrice(String price) {
    return 'od $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, od $price';
  }

  @override
  String get discoverDinnerAndShow => 'Kolacja i spektakl';

  @override
  String get discoverFullyBooked => 'Dziś wieczorem pełne obłożenie';

  @override
  String discoverFreeTonight(String times) {
    return 'Wolne dziś wieczorem: $times';
  }

  @override
  String get plansTitle => 'Twoje plany';

  @override
  String get plansUpcoming => 'Nadchodzące';

  @override
  String get plansPast => 'Minione';

  @override
  String get plansNothingBooked => 'Nic jeszcze nie zarezerwowano';

  @override
  String get plansNothingHere => 'Nic tu jeszcze nie ma.';

  @override
  String get plansFindSomewhere => 'Znajdź miejsce';

  @override
  String plansTooLate(String rule) {
    return 'Za późno na anulowanie. $rule';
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
  String get plansKitchenStarted => 'Kuchnia zaczęła to zamówienie.';

  @override
  String get planKindTable => 'Stolik';

  @override
  String get planKindTicket => 'Bilet na wydarzenie';

  @override
  String get planKindOrder => 'Zamów z wyprzedzeniem';

  @override
  String get planKindValet => 'Parkingowy';

  @override
  String get planKindExperience => 'Doświadczenie';

  @override
  String get planStatusCancelled => 'Anulowano';

  @override
  String get planStatusPaid => 'Zapłacono';

  @override
  String get planStatusConfirmed => 'Potwierdzone';

  @override
  String get planStatusCooking => 'Gotuje się';

  @override
  String get planStatusReady => 'Gotowe';

  @override
  String get planStatusVisited => 'Odwiedzone';

  @override
  String get plansShowPass => 'Pokaż przepustkę';

  @override
  String get passEyebrow => 'PRZEPUSTKA MONETAZO';

  @override
  String get passTitle => 'Jeden kod na całą noc';

  @override
  String get passQrDescription =>
      'Kod QR Twojej przepustki. Zmienia się co minutę i jest też zapisany tekstem poniżej.';

  @override
  String get passExpired => 'Wygasł. Połącz się ponownie, aby odświeżyć.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kod odświeża się co $seconds s · działa offline · zrzuty ekranu się nie zeskanują';
  }

  @override
  String get retryShort => 'Ponów';

  @override
  String get passStepByStep => 'Dzisiejszy wieczór, krok po kroku';

  @override
  String get passWristbandTopUp => 'Opaska i doładowanie';

  @override
  String get passScanCode => 'Zeskanuj kod';

  @override
  String get coverTable => 'Twój stolik';

  @override
  String get coverCloakroom => 'Szatnia';

  @override
  String get coverShow => 'Występ';

  @override
  String get coverWristband => 'Opaska';

  @override
  String get valetWithValet => 'U parkingowego';

  @override
  String get valetParked => 'Zaparkowany';

  @override
  String get valetRequested => 'Zażądano';

  @override
  String get valetOnTheWay => 'W drodze';

  @override
  String get valetDone => 'Gotowe';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Parkingowy $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Poproś o mój samochód';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Ekran kuchni nie jest dostępny w tej wersji.';

  @override
  String get lockPairRegister => 'Sparuj tę kasę';

  @override
  String lockLocked(String register) {
    return '$register · zablokowana';
  }

  @override
  String get lockWho => 'Kto pracuje?';

  @override
  String get lockClockedIn => 'Zalogowany do pracy';

  @override
  String get lockOnBreak => 'Na przerwie';

  @override
  String get lockChooseThenPin => 'Wybierz swoje imię, a potem wpisz PIN';

  @override
  String lockEnterPin(String name) {
    return 'Wpisz 4-cyfrowy PIN dla $name';
  }

  @override
  String get lockForgotPin =>
      'Nie pamiętasz PIN-u? Menedżer może go zresetować w Back office.';

  @override
  String get lockNoPinYet =>
      'Ta kasa nie ma jeszcze PIN-u. Ustaw go ponownie w Back office.';

  @override
  String get lockChooseFirst => 'Najpierw wybierz swoje imię';

  @override
  String get lockWrongPin => 'Błędny PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Spróbuj ponownie za $wait';
  }

  @override
  String get lockClear => 'Wyczyść';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Wpisywanie PIN-u, wpisano $count z $length';
  }

  @override
  String get roleManager => 'Menedżer';

  @override
  String get roleCashier => 'Kasjer';

  @override
  String get roleServer => 'Serwer';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Szef kuchni';

  @override
  String get orderTypeDineIn => 'Na miejscu';

  @override
  String get orderTypeTakeaway => 'Na wynos';

  @override
  String get orderTypeDelivery => 'Dostawa';

  @override
  String get pairTitle => 'Sparuj tę kasę';

  @override
  String get pairBody =>
      'W Commerce otwórz Urządzenia, wybierz Dodaj urządzenie i wybierz Kasa. Wpisz 8-znakowy kod, który się pokaże. Kod działa raz, przez 10 minut.';

  @override
  String get pairCodeSemantic => 'Kod parowania, 8 znaków';

  @override
  String get pairButton => 'Sparuj';

  @override
  String get pairUseDemo => 'Na razie użyj danych demo';

  @override
  String get pairBackToDemo => 'Wróć do kasy demo';

  @override
  String get pairedDisplay => 'Ten ekran jest sparowany';

  @override
  String get pairedRegister => 'Ta kasa jest sparowana';

  @override
  String get pairedJob => 'Zadanie';

  @override
  String get pairedVenue => 'Lokal';

  @override
  String get pairedLoading =>
      'Ładowanie menu i PIN-ów personelu dla tego lokalu...';

  @override
  String get pairedSaved =>
      'Menu i PIN-y personelu są zapisane na tym urządzeniu, więc działa ono bez internetu.';

  @override
  String get pairedNotLoaded =>
      'Nie udało się jeszcze załadować menu. Załaduje się ponownie, gdy pozwoli na to połączenie i menu.';

  @override
  String get pairedOpenKds => 'Otwórz ekran kuchni';

  @override
  String get pairedContinueLock => 'Przejdź do ekranu blokady';

  @override
  String get shellSearchMenu => 'Szukaj w menu';

  @override
  String get shellSearchHint => 'Szukaj w menu';

  @override
  String get shellShift => 'Zmiana';

  @override
  String shellNewCount(int n) {
    return '$n nowe';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Potrzebujesz pomocy? Zapytaj menedżera lub otwórz Back office.';

  @override
  String get shellSwitchStaff => 'Zmień pracownika';

  @override
  String get shellLock => 'Zablokuj';

  @override
  String get shellHelp => 'Pomoc';

  @override
  String get railRegister => 'Zarejestruj';

  @override
  String get railTables => 'Stoliki';

  @override
  String get railOrders => 'Zamówienia';

  @override
  String get railDelivery => 'Dostawa';

  @override
  String get railKioskOrders => 'Zamówienia z kiosku';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kuchnia';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Goście';

  @override
  String get railReports => 'Raporty';

  @override
  String get railSettings => 'Ustawienia';

  @override
  String get railLock => 'Zablokuj';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, oczekujące: $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n pozycji',
      many: '$n pozycji',
      few: '$n pozycje',
      one: '1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Zamówienie #$number';
  }

  @override
  String get orderNew => 'Nowe zamówienie';

  @override
  String get orderEmpty => 'Brak pozycji. Dotknij dania, aby dodać.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'W kuchni';

  @override
  String get orderSendingToKitchen => 'Wysyłanie do kuchni...';

  @override
  String get orderNewItems => 'Nowe pozycje';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · zostanie wydrukowane jako KOT #$number';
  }

  @override
  String get orderNotSent => 'Nie wysłano';

  @override
  String get orderSyncRetrying => 'Jeszcze nie wysłano, ponawianie';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Jeszcze nie wysłano, ponawianie (oczekujące: $count)';
  }

  @override
  String get orderSyncSaving => 'Zapisywanie...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Anulowano';

  @override
  String get lineComped => 'Gratis';

  @override
  String lineDiscount(String amount) {
    return 'Rabat -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notatka: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Usuń jedną: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Dodaj jedną: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Dodaj notatkę do: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Więcej dla: $item';
  }

  @override
  String get lineComp => 'Gratis';

  @override
  String get lineVoid => 'Anuluj';

  @override
  String get orderSubtotal => 'Suma częściowa';

  @override
  String get orderDiscount => 'Rabat';

  @override
  String get orderComps => 'Gratisy';

  @override
  String get orderTotal => 'Razem';

  @override
  String get orderHold => 'Wstrzymaj';

  @override
  String get orderSendToKitchen => 'Wyślij do kuchni';

  @override
  String get orderMore => 'Więcej';

  @override
  String get orderVoidOrder => 'Anuluj zamówienie';

  @override
  String get orderOpenDrawer => 'Otwórz szufladę';

  @override
  String get orderRefundPayment => 'Zwróć płatność';

  @override
  String orderPay(String amount) {
    return 'Zapłać $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notatka do: $item';
  }

  @override
  String get orderNoteForKitchen => 'Uwaga dla kuchni';

  @override
  String get orderNoteHint => 'Na przykład: bez cebuli';

  @override
  String get menuEmpty =>
      'Ta kasa nie ma jeszcze menu. Dodaj pozycje w Commerce lub sprawdź połączenie.';

  @override
  String get menuAll => 'Wszystko';

  @override
  String menuNoMatch(String query) {
    return 'Brak dań pasujących do „$query”';
  }

  @override
  String get clearSearch => 'Wyczyść wyszukiwanie';

  @override
  String get menuSoldOut => 'Wyprzedane';

  @override
  String menuLeft(int n) {
    return 'zostało $n';
  }

  @override
  String get holdOnHold => 'Wstrzymane';

  @override
  String get holdResume => 'Wznów';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · od $time';
  }

  @override
  String get waiterPairTitle => 'Sparuj ten telefon';

  @override
  String get waiterPairBody =>
      'W Commerce otwórz Aplikacje i urządzenia, wybierz Dodaj urządzenie i wybierz Kelner. Wpisz 8-znakowy kod, który się pokaże. Kod działa raz, przez 10 minut.';

  @override
  String get allLabel => 'Wszystko';

  @override
  String get waiterTabTables => 'Stoliki';

  @override
  String get waiterTabOrders => 'Zamówienia';

  @override
  String get waiterTabAlerts => 'Alerty';

  @override
  String get waiterTabMe => 'Ja';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alerty, nowe: $badge';
  }

  @override
  String get waiterNotInPlanTitle => 'Nie wchodzi w skład Twojego planu';

  @override
  String get waiterNotInPlanBody =>
      'Aplikacja kelnera nie jest częścią planu tego lokalu. Poproś właściciela, aby dodał ją w Commerce.';

  @override
  String get waiterAskManagerTitle => 'Zapytaj menedżera';

  @override
  String get waiterNoTableAccess => 'Nie masz jeszcze dostępu do stolików.';

  @override
  String get waiterReconnecting =>
      'Łączenie ponownie… pokazuję ostatnio znany plan sali';

  @override
  String waiterOnShift(String name) {
    return '$name · na zmianie';
  }

  @override
  String get waiterMySection => 'Moja sekcja';

  @override
  String get waiterMyTables => 'Moje stoliki';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolika',
      many: '$n stolików',
      few: '$n stoliki',
      one: '1 stolik',
    );
    return '$_temp0 · otwarte: $open';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolika',
      many: '$n stolików',
      few: '$n stoliki',
      one: '1 stolik',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Brak stolików';

  @override
  String get waiterNoTablesMine => 'Brak tu Twoich stolików';

  @override
  String get waiterDrawFloor =>
      'Narysuj salę w Commerce, a stoliki pojawią się tutaj.';

  @override
  String get waiterNothingAssigned =>
      'Nic nie jest do Ciebie przypisane na tej sali.';

  @override
  String get waiterShowAllTables => 'Pokaż wszystkie stoliki';

  @override
  String get tableFree => 'Bezpłatne';

  @override
  String get tableSeated => 'Posadzeni';

  @override
  String get tableOrdered => 'Zamówiono';

  @override
  String get tablePaying => 'Płatność w toku';

  @override
  String get tableBussing => 'Sprzątanie';

  @override
  String get tableTapForDetails => 'Dotknij stolika, aby zobaczyć szczegóły';

  @override
  String get meShift => 'Zmiana';

  @override
  String get meOnShift => 'Na zmianie';

  @override
  String get meSignedIn => 'Zalogowany';

  @override
  String get meShiftUnavailable =>
      'Czas rozpoczęcia pracy, godziny i przerwy będą dostępne wraz z grafikiem personelu. Nie są jeszcze połączone z tą aplikacją.';

  @override
  String get meStartBreak => 'Rozpocznij przerwę';

  @override
  String get meSales => 'Sprzedaż';

  @override
  String get meTips => 'Napiwki';

  @override
  String get meCovers => 'Goście';

  @override
  String get meHandOverSection => 'Przekaż moją sekcję';

  @override
  String get meSignOutAnyway => 'Wyloguj mimo to';

  @override
  String get alertsAllClear => 'Wszystko gotowe';

  @override
  String alertsNewCount(int count) {
    return '$count nowe';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Oczekujące: $count';
  }

  @override
  String get alertsGuestRequests => 'Prośby gości';

  @override
  String get alertsPassEmenuFloor => 'Przepustka, eMenu i sala';

  @override
  String get alertsTitle => 'Alerty';

  @override
  String get alertsAllQuiet => 'Spokojnie';

  @override
  String get alertsAllCaughtUp => 'Wszystko załatwione';

  @override
  String get alertsEmptyText =>
      'Gotowe jedzenie, prośby i dołączenia pojawią się tutaj.';

  @override
  String alertsNewHeading(int n) {
    return 'Nowe · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Gotowe · $n';
  }

  @override
  String get ordersEveryTable => 'Każdy stolik z otwartym rachunkiem';

  @override
  String get ordersOpenOrders => 'Otwarte zamówienia';

  @override
  String get ordersNone => 'Brak otwartych zamówień';

  @override
  String get ordersNoneText =>
      'Zamówienia przyjmowane przy stolikach pojawią się tutaj.';

  @override
  String get valetHomeTitle => 'Parkingowy';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkingowy · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Znów online';

  @override
  String valetQueued(String status, int count) {
    return '$status. Oczekuje na synchronizację: $count.';
  }

  @override
  String get valetSyncNow => 'Synchronizuj teraz';

  @override
  String valetConflicts(int count) {
    return 'Kroki do sprawdzenia po synchronizacji: $count.';
  }

  @override
  String get valetCarRequested => 'Poproszono o samochód';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Poproszono o samochód · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'klucz $hook';
  }

  @override
  String get valetScanGuestPass => 'Zeskanuj przepustkę gościa';

  @override
  String get valetNoPassAddCar => 'Brak przepustki? Dodaj samochód';

  @override
  String get valetGuestsWaiting => 'Goście czekający na samochód';

  @override
  String get valetNoOneWaiting => 'Nikt nie czeka.';

  @override
  String get valetParkedNow => 'Teraz zaparkowane';

  @override
  String valetSpotsFree(int count) {
    return 'Wolnych miejsc: $count';
  }

  @override
  String get valetNoCarsParked => 'Teraz nie ma zaparkowanych samochodów.';

  @override
  String get valetHandedBackToday => 'Wydane dziś';

  @override
  String valetWaitedMin(int count) {
    return 'Czekał $count min';
  }

  @override
  String get valetKeyLabel => 'KLUCZ';

  @override
  String get valetPairTitle => 'Sparuj to stanowisko parkingowego';

  @override
  String get valetPairBody =>
      'W Commerce otwórz Urządzenia, wybierz Dodaj urządzenie i wybierz Stanowisko parkingowego. Wpisz 8-znakowy kod, który się pokaże. Kod działa raz, przez 10 minut.';

  @override
  String get valetVenueNameOnTickets => 'Nazwa lokalu na biletach gości';

  @override
  String get valetSignInInstead => 'Zaloguj się zamiast tego moim kontem';

  @override
  String get valetWhereWorking => 'Gdzie pracujesz?';

  @override
  String get valetPairThisPhone =>
      'Sparuj ten telefon jako stanowisko parkingowego';

  @override
  String get valetNoVenue =>
      'To konto nie ma lokalu, w którym mogłoby pracować.';

  @override
  String get statusRequested => 'Zażądano';

  @override
  String get statusOnTheWay => 'W drodze';

  @override
  String get statusParked => 'Zaparkowany';

  @override
  String get kioskOfflineStrip =>
      'Brak internetu. Nadal możesz zamawiać; wyślemy zamówienie, gdy wrócimy online.';

  @override
  String get kioskOrderAtCounter => 'Prosimy zamówić przy ladzie';

  @override
  String get kioskCannotTakeOrders => 'Nie możemy teraz przyjmować zamówień.';

  @override
  String get kioskStillThere => 'Nadal tu jesteś?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Zaczynamy od nowa za $seconds s';
  }

  @override
  String get kioskStillHere => 'Nadal tu jestem';

  @override
  String get kioskManagerPin => 'PIN menedżera';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Wyjdź z trybu kiosku';

  @override
  String kioskEatHereTent(String tent) {
    return 'Na miejscu · namiot $tent';
  }

  @override
  String get kioskEatHereToken => 'Na miejscu · numerek do odbioru';

  @override
  String get kioskTakeAway => 'Na wynos';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Rodzaj zamówienia: $type. Dotknij, aby zmienić';
  }

  @override
  String get kioskChange => '· zmień';

  @override
  String get kioskStartOver => 'Zacznij od nowa';

  @override
  String get kioskStartOverQuestion => 'Zacząć od nowa?';

  @override
  String kioskClearsOrder(int count) {
    return 'To usunie Twoje zamówienie ($count).';
  }

  @override
  String get kioskKeepOrdering => 'Zamawiaj dalej';

  @override
  String get kioskStepChoose => 'Wybierz';

  @override
  String get kioskStepReview => 'Sprawdź';

  @override
  String get kioskStepPay => 'Zapłać';

  @override
  String get kioskDeviceNotActive => 'Urządzenie nieaktywne';

  @override
  String get kioskAskStaff => 'Prosimy zwrócić się do obsługi.';

  @override
  String get kioskModeOff => 'Tryb kiosku jest wyłączony';

  @override
  String get kioskRestartApp =>
      'Uruchom aplikację ponownie, aby znów przyjmować zamówienia.';

  @override
  String get kioskSelfOrder => 'SAMOOBSŁUGA';

  @override
  String get kioskHeadline => 'Zamawiaj tutaj,\nomiń kolejkę.';

  @override
  String get kioskHeadlineSub =>
      'Zapłać kartą. Zawołamy Twój numer, gdy będzie gotowe.';

  @override
  String get kioskWhereEating => 'Gdzie będziesz jeść?';

  @override
  String get kioskEatHere => 'Na miejscu';

  @override
  String get kioskAllergyNote =>
      'Alergie? Każde danie ma listę alergenów, albo zapytaj nasz zespół przy ladzie.';

  @override
  String kioskResultsFor(String query) {
    return 'Wyniki dla „$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Szukaj w menu';

  @override
  String get kioskSearchHint => 'Szukaj dań i napojów';

  @override
  String get kioskNothingMatches => 'Nic nie pasuje do wyszukiwania.';

  @override
  String get kioskNoItemsYet => 'Brak pozycji';

  @override
  String get kioskTotalWhenOnline => 'Suma pokaże się po powrocie online';

  @override
  String get kioskReviewOrder => 'Sprawdź zamówienie';

  @override
  String get kioskSoldOutToday => 'Wyprzedane na dziś';

  @override
  String get kioskPairTitle => 'Sparuj ten kiosk';

  @override
  String get kioskPairBody =>
      'W Commerce otwórz Aplikacje i urządzenia, wybierz Dodaj urządzenie i wybierz Kiosk samoobsługowy. Wpisz 8-znakowy kod, który się pokaże. Kod działa raz, przez 10 minut.';

  @override
  String get kioskPairingCode => 'Kod parowania';

  @override
  String get eventsSignInWithEmail => 'Zaloguj się e-mailem';

  @override
  String get eventsEnterEmail => 'Wpisz swój adres e-mail.';

  @override
  String get eventsTooManyCodes =>
      'Za dużo kodów. Poczekaj chwilę i spróbuj ponownie.';

  @override
  String get eventsCouldNotSendCode =>
      'Nie udało się wysłać kodu. Sprawdź adres i spróbuj ponownie.';

  @override
  String get eventsServiceUnreachable =>
      'Nie udało się połączyć z usługą. Sprawdź połączenie.';

  @override
  String get eventsEnterSixDigit => 'Wpisz 6-cyfrowy kod.';

  @override
  String get eventsCodeDidNotWork =>
      'Ten kod nie zadziałał. Sprawdź go i spróbuj ponownie.';

  @override
  String get eventsCode => 'Kod';

  @override
  String get eventsSignIn => 'Zaloguj się';

  @override
  String get organiserTabTonight => 'Dziś wieczorem';

  @override
  String get organiserTabInvite => 'Zaproś';

  @override
  String get organiserTabGuests => 'Goście';

  @override
  String get organiserTabDoor => 'Drzwi';

  @override
  String get organiserNothingForRole =>
      'Nic tu nie ma dla Twojej roli. Poproś organizatora, aby dodał Cię do wydarzenia.';

  @override
  String get organiserRoleOwner => 'Właściciel';

  @override
  String get organiserRoleDoorScanner => 'Skaner przy drzwiach';

  @override
  String get organiserTonightOnly => 'tylko dziś wieczorem';

  @override
  String get organiserTonightEyebrow => 'Dziś wieczorem';

  @override
  String get organiserTicketsSold => 'sprzedane bilety';

  @override
  String organiserSoldOf(int capacity) {
    return 'sprzedano z $capacity';
  }

  @override
  String get organiserInsideNow => 'w środku teraz';

  @override
  String get organiserTicketSales => 'sprzedaż biletów';

  @override
  String get organiserInviteFromContacts => 'Z Twoich kontaktów';

  @override
  String get organiserGuestListSearchAdd => 'Szukaj i dodaj';

  @override
  String get organiserGuestList => 'Lista gości';

  @override
  String get organiserDoorsRightNow => 'Drzwi teraz';

  @override
  String get organiserSalesByTier => 'Sprzedaż według poziomu';

  @override
  String organiserSoldCount(int count) {
    return 'Sprzedano: $count';
  }

  @override
  String get organiserGetPeopleIn => 'Wpuszczaj ludzi';

  @override
  String get barTabSell => 'Sprzedaj';

  @override
  String get barTabTopUp => 'Doładuj';

  @override
  String get barTabMyShift => 'Moja zmiana';

  @override
  String get barEventBar => 'Bar wydarzenia';

  @override
  String get barAddItems => 'Dodaj pozycje';

  @override
  String get barReviewAndPay => 'Sprawdź i zapłać';

  @override
  String barAddItem(String item) {
    return 'Dodaj: $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Usuń: $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokena',
      many: '$count tokenów',
      few: '$count tokeny',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'karta lub kredyt';

  @override
  String get barTokensNotForAll =>
      'Pozycja w tym zamówieniu nie jest sprzedawana za tokeny. Zapłać opaską lub kartą.';

  @override
  String get reserveTitle => 'Zarezerwuj';

  @override
  String get reserveChooseTime => 'Wybierz godzinę';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gości',
      many: '$party gości',
      few: '$party gości',
      one: '1 gość',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dzień';

  @override
  String get reserveTime => 'Czas';

  @override
  String get reserveNoWindows =>
      'Brak wolnych okien w tym dniu. Spróbuj innego dnia.';

  @override
  String get reserveGuests => 'Goście';

  @override
  String get reserveFewerGuests => 'Mniej gości';

  @override
  String get reserveMoreGuests => 'Więcej gości';

  @override
  String get reservePhone => 'Numer telefonu';

  @override
  String get reserveNote => 'Okazja lub notatka';

  @override
  String get reserveNoteHint => 'Urodziny, alergie, ciche miejsce…';

  @override
  String reserveShareDietary(String notes) {
    return 'Udostępnij moje uwagi dietetyczne: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Godzina $time jest pełna i żadne inne okno nie ma miejsca.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Godzina $time jest pełna. Najbliższe okna z miejscami:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Zarezerwuj $time';
  }

  @override
  String get reserveOffline => 'Łączenie ponownie. Spróbuj za chwilę.';

  @override
  String get reserveConfirm => 'Potwierdź stolik · bez zaliczki';

  @override
  String get reserveConfirmed => 'Potwierdzone';

  @override
  String reserveBookedFor(String time) {
    return 'Zarezerwowano na $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gości',
      many: '$party gości',
      few: '$party gości',
      one: '1 gość',
    );
    return '$_temp0 w $place';
  }

  @override
  String get reserveShowPass => 'Pokaż moją przepustkę';

  @override
  String reserveTimeFull(String time) {
    return '$time, pełne';
  }

  @override
  String get reserveOptional => 'Opcjonalnie';

  @override
  String get waitlistTitle => 'Lista oczekujących';

  @override
  String get waitlistLeft => 'Opuściłeś listę oczekujących.';

  @override
  String get waitlistHeadline => 'Czekaj, gdziekolwiek jesteś';

  @override
  String get waitlistIntro =>
      'Dołącz do kolejki bez stania przy drzwiach. Przyjdź, gdy powiemy, że stolik jest gotowy.';

  @override
  String get waitlistNotifyBy => 'Powiadom mnie, gdy będzie gotowe, przez';

  @override
  String get channelApp => 'Aplikacja';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Dołącz do listy oczekujących';

  @override
  String get waitlistTableReady => 'Stolik gotowy';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gości',
      many: '$party gości',
      few: '$party gości',
      one: '1 gość',
    );
    return 'Oczekiwanie · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Twój stolik jest gotowy';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Około $minutes minut';
  }

  @override
  String get waitlistScanAtDesk => 'Zeskanuj przepustkę w recepcji.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Podany czas oczekiwania: $minutes minut. Powiadomimy Cię przez $channel, gdy przyjdzie Twoja kolej.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupa $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Zameldowano. Pokaż przepustkę przy drzwiach.';

  @override
  String get waitlistCheckIn => 'Zamelduj się moją przepustką';

  @override
  String get waitlistCheckStatus => 'Sprawdź status';

  @override
  String get waitlistLeave => 'Opuść listę oczekujących';

  @override
  String get valetKeyTag => 'Zawieszka na klucze';

  @override
  String get valetHangKeys => 'Powieś klucze na tym haczyku';

  @override
  String get valetKeyHookLabel => 'Haczyk na klucze';

  @override
  String get valetSendBy => 'Wyślij przez';

  @override
  String get valetRouteApp => 'Aplikacja';

  @override
  String get valetHookInUse => 'Ten haczyk jest zajęty.';

  @override
  String get valetKeysAlreadyTaken =>
      'Klucze do tego samochodu już zostały przyjęte.';

  @override
  String valetKeysError(String code) {
    return 'Nie udało się przyjąć kluczy ($code).';
  }

  @override
  String get valetScanTitle => 'ZESKANUJ PRZEPUSTKĘ GOŚCIA';

  @override
  String get valetCameraUnavailable =>
      'Kamera nie jest tu jeszcze dostępna. Wpisz kod przepustki poniżej.';

  @override
  String get valetPassCode => 'Kod przepustki';

  @override
  String get valetUsePass => 'Użyj przepustki';

  @override
  String get valetNoPassByHand =>
      'Gość nie ma przepustki · dodaj samochód ręcznie';

  @override
  String get valetCarAlreadyIn => 'Ten samochód już jest przyjęty.';

  @override
  String get valetPassInvalid =>
      'Ta przepustka nie jest ważna dla parkingowego.';

  @override
  String get valetNeedNetworkPass =>
      'Brak połączenia. Przyjmij samochód po numerze rejestracyjnym; przepustka wymaga sieci.';

  @override
  String get valetNoConnection => 'Brak połączenia.';

  @override
  String get valetNeedNetworkClaim =>
      'Brak połączenia. Kwit odbioru wymaga sieci.';

  @override
  String get valetEnterPlate => 'Wpisz numer rejestracyjny.';

  @override
  String get valetEnterHook => 'Wpisz numer haczyka.';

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
    return 'Nie udało się przyjąć samochodu ($code).';
  }

  @override
  String get valetNewCar => 'Nowy samochód';

  @override
  String get valetTakeKeys => 'Przyjmij klucze';

  @override
  String get valetKeysTakenSend => 'Klucze przyjęte · wyślij kod';

  @override
  String get valetNumberPlate => 'Numer rejestracyjny';

  @override
  String get valetReadPlateCamera => 'Odczytaj numer rejestracyjny aparatem';

  @override
  String get valetPlatePhotoSoon =>
      'Odczyt numeru ze zdjęcia nie jest jeszcze dostępny. Wpisz go.';

  @override
  String get valetTypeOrCamera =>
      'Wpisz go lub dotknij aparatu, aby odczytać ze zdjęcia.';

  @override
  String get valetPlateChecked => 'Sprawdziłem numer ze zdjęciem';

  @override
  String get valetMake => 'Utwórz';

  @override
  String get valetColour => 'Kolor';

  @override
  String get valetOtherMake => 'Inna marka';

  @override
  String get valetOtherColour => 'Inny kolor';

  @override
  String get valetOther => 'Inne';

  @override
  String get valetGuestPhoneCode => 'Telefon gościa · tu trafia kod odbioru';

  @override
  String get valetPhoneNumber => 'Numer telefonu';

  @override
  String get valetNoPhoneClaim => 'Gość nie ma telefonu: wydrukuj kwit odbioru';

  @override
  String get valetPassScannedCode =>
      'Przepustka zeskanowana · kod trafia do jego aplikacji';

  @override
  String get valetTakenByPass => 'Przyjęty po przepustce';

  @override
  String get valetTakenByPlate => 'Przyjęty po numerze rejestracyjnym';

  @override
  String get valetTakenByTicket => 'Przyjęty po kwicie odbioru';

  @override
  String get valetTicketPrinted =>
      'Kwit odbioru wydrukowany. Przekaż go gościowi.';

  @override
  String get valetTicketPrinting => 'Drukowanie kwitu odbioru...';

  @override
  String get valetSentInApp => 'W aplikacji Monetazo.';

  @override
  String get valetSentWhatsapp => 'Przez WhatsApp.';

  @override
  String get valetSentSms => 'SMS-em.';

  @override
  String get valetSentTicket => 'Na wydrukowanym kwicie odbioru.';

  @override
  String get valetKeysTaken => 'Klucze przyjęte';

  @override
  String get valetCodeSent => 'Kod wysłany do gościa';

  @override
  String get valetParkTheCar => 'Zaparkuj samochód';

  @override
  String valetSecretCodeWent(String name) {
    return 'Tajny 4-cyfrowy kod trafił do $name';
  }

  @override
  String get valetTheGuest => 'gościa';

  @override
  String get valetCodeHidden => 'Kod ukryty';

  @override
  String get valetCar => 'Samochód';

  @override
  String get valetTaken => 'Zajęte';

  @override
  String get valetSpotTaken => 'To miejsce jest zajęte. Wybierz inne.';

  @override
  String get valetWhereParked => 'Gdzie go zaparkowałeś?';

  @override
  String get valetChooseSpot => 'Wybierz miejsce';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Zaparkowano: $area · $spot';
  }

  @override
  String get valetArea => 'Strefa';

  @override
  String get valetSpotHint => 'Miejsce · zajęte są przekreślone';

  @override
  String get valetPhotoSoon =>
      'Zdjęcie zaparkowanego samochodu: jeszcze niedostępne';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, wolnych: $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'Wolnych: $free';
  }

  @override
  String get valetNotParkedYet => 'Jeszcze nie zaparkowano';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Klucz $hook';
  }

  @override
  String get valetStatusOnTheWay => 'W drodze';

  @override
  String get valetGuestAsked => 'Gość poprosił o samochód';

  @override
  String valetCarRequestedAt(String time) {
    return 'Samochód poproszony o $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gość wychodzi';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest wychodzi';
  }

  @override
  String get valetAskedFromApp =>
      'Poprosił z aplikacji Monetazo. Widzi Twój postęp na żywo.';

  @override
  String get valetParkedAtLabel => 'Zaparkowano w';

  @override
  String valetSince(String time) {
    return 'od $time';
  }

  @override
  String get valetGuest => 'Gość';

  @override
  String get valetStepLog => 'Dziennik kroków';

  @override
  String get valetHandOverKeys => 'Wydaj klucze';

  @override
  String get valetHandOverKeysCode => 'Wydaj klucze · wpisz kod';

  @override
  String get valetStepKeysTaken => 'Klucze przyjęte';

  @override
  String get valetStepParked => 'Zaparkowany';

  @override
  String get valetStepRequested => 'Poproszone przez gościa';

  @override
  String get valetStepAtDoor => 'Przy drzwiach';

  @override
  String get valetStepHandedOver => 'Kod sprawdzony, klucze wydane';

  @override
  String get valetProgress => 'Postęp';

  @override
  String get valetLogNeedsConnection => 'Dziennik wymaga połączenia.';

  @override
  String get valetNoSavedCode =>
      'Brak połączenia i brak zapisanego kodu dla tego samochodu.';

  @override
  String get valetWaitingSecond =>
      'Czekanie na zatwierdzenie przez drugą osobę.';

  @override
  String get valetReasonFirst => 'Najpierw wpisz powód.';

  @override
  String get valetApprovalRequired => 'Wymagane zatwierdzenie.';

  @override
  String get valetUnlockNeedsConnection => 'Odblokowanie wymaga połączenia.';

  @override
  String get valetCodeCorrect => 'Kod poprawny. Wydaj klucze.';

  @override
  String get valetBackToCars => 'Wróć do samochodów';

  @override
  String valetHandBack(String plate) {
    return 'Wydaj $plate';
  }

  @override
  String get valetAskForCode => 'Poproś o kod';

  @override
  String get valetReleaseKeys => 'Wydaj klucze';

  @override
  String get valetAsk => 'Poproś ';

  @override
  String get valetForCode =>
      ' o 4-cyfrowy kod z jego aplikacji Monetazo. Nigdy nie wydawaj kluczy bez niego.';

  @override
  String get valetCode => 'Kod';

  @override
  String valetDigitsOf4(int count) {
    return '$count z 4 cyfr';
  }

  @override
  String get valetHandoverLocked => 'Wydawanie zablokowane';

  @override
  String get valetThreeWrong =>
      'Trzy błędne kody. Każdy kod jest odrzucany, dopóki menedżer nie odblokuje wydawania. Zatrzymaj klucze i zawołaj menedżera.';

  @override
  String get valetReason => 'Powód';

  @override
  String get valetUnlockWithApproval => 'Odblokuj za zatwierdzeniem';

  @override
  String get valetAskManagerUnlock => 'Poproś menedżera o odblokowanie.';

  @override
  String get valetKeyClear => 'Wyczyść';

  @override
  String get valetKeyDelete => 'Usuń';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Błędny kod. Zostało $count próby.',
      many: 'Błędny kod. Zostało $count prób.',
      few: 'Błędny kod. Zostały $count próby.',
      one: 'Błędny kod. Została 1 próba.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Nadal offline. Oczekuje na synchronizację: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Zsynchronizowano. $count zduplikowanego skanowania do sprawdzenia.',
      many: 'Zsynchronizowano. $count zduplikowanych skanowań do sprawdzenia.',
      few: 'Zsynchronizowano. $count zduplikowane skanowania do sprawdzenia.',
      one: 'Zsynchronizowano. 1 zduplikowane skanowanie do sprawdzenia.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Zsynchronizowano.';

  @override
  String get orgScanningFor => 'Skanujesz dla';

  @override
  String orgDoor(String name) {
    return 'Drzwi $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Dostęp $from–$to';
  }

  @override
  String get orgScannedByYou => 'zeskanowane przez Ciebie';

  @override
  String get orgInsideAllDoors => 'w środku, wszystkie drzwi';

  @override
  String get orgWaitingToSync => 'czeka na synchronizację';

  @override
  String get orgNotSyncedYet => 'jeszcze niezsynchronizowane';

  @override
  String get orgLastSync => 'ostatnia synchronizacja ';

  @override
  String orgPendingNote(int count) {
    return ' · oczekuje na synchronizację: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Zduplikowane skanowania do sprawdzenia: $count';
  }

  @override
  String get orgRoleNote =>
      'Twoja rola to skaner przy drzwiach. Możesz sprawdzać bilety na to wydarzenie przy tych drzwiach. Sprzedaż i inne wydarzenia pozostają ukryte.';

  @override
  String get orgScanTickets => 'Skanuj bilety';

  @override
  String get orgSyncNow => 'Synchronizuj teraz';

  @override
  String get orgInviteNoContacts =>
      'Zezwól na dostęp do kontaktów, aby zapraszać osoby. Nic nie zostało wysłane.';

  @override
  String orgInvitesSent(int sent) {
    return 'Wysłano: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Wysłano: $sent, pominięto: $skipped, brak zgody';
  }

  @override
  String get orgGetPeopleIn => 'Wpuszczaj ludzi';

  @override
  String get orgMyContacts => 'Moje kontakty';

  @override
  String get orgFromPhoneYes => 'Z Twojego telefonu, za ich zgodą';

  @override
  String get orgPastGuestsSoon =>
      'Dawni goście i odbiorcy z Instagrama nie są tu jeszcze dostępni.';

  @override
  String get orgInvitesSentBy =>
      'Zaproszenia wysyła Monetazo, tylko do osób, które zgodziły się na kontakt z Tobą.';

  @override
  String get orgAddFromContacts => 'Dodaj z kontaktów w telefonie';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wyślij $count zaproszenia',
      many: 'Wyślij $count zaproszeń',
      few: 'Wyślij $count zaproszenia',
      one: 'Wyślij 1 zaproszenie',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Wpisz imię gościa.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'To wydarzenie pozwala na $limit osoby towarzyszącej na gościa. Nikogo nie dodano.',
      many:
          'To wydarzenie pozwala na $limit osób towarzyszących na gościa. Nikogo nie dodano.',
      few:
          'To wydarzenie pozwala na $limit osoby towarzyszące na gościa. Nikogo nie dodano.',
      one:
          'To wydarzenie pozwala na 1 osobę towarzyszącą na gościa. Nikogo nie dodano.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Dodano.';

  @override
  String get orgGuestList => 'Lista gości';

  @override
  String get orgSearchGuests => 'Szukaj gości';

  @override
  String orgSearchNGuests(int count) {
    return 'Szukaj wśród $count gości';
  }

  @override
  String get orgAddToGuestList => 'Dodaj do listy gości';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limit osób towarzyszących: $limit na gościa';
  }

  @override
  String get orgPlusOnes => 'Osoby towarzyszące';

  @override
  String get orgFreeTicket => 'Wyślij bezpłatny bilet';

  @override
  String get orgAddGuest => 'Dodaj gościa';

  @override
  String get orgScan => 'Skanuj';

  @override
  String get orgPointCamera => 'Skieruj aparat na bilet';

  @override
  String get orgCameraNotWorking => 'Aparat nie działa?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Identyfikator biletu';

  @override
  String get orgCheckTicket => 'Sprawdź bilet';

  @override
  String get orgLetThemIn => 'Wpuść';

  @override
  String orgTicketTier(String tier) {
    return 'Bilet: $tier';
  }

  @override
  String get orgOnePerson => '1 osoba';

  @override
  String get orgRowName => 'Nazwa';

  @override
  String get orgAlreadyUsed => 'Już wykorzystany';

  @override
  String orgScannedAt(String time) {
    return 'Ten bilet zeskanowano o $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'przy drzwiach $name';
  }

  @override
  String get orgFirstScan => 'Pierwsze skanowanie';

  @override
  String get orgNotForTonight => 'Nie na dzisiaj';

  @override
  String orgTicketForEvent(String event) {
    return 'Ten bilet dotyczy: $event.';
  }

  @override
  String get orgTicketForOther => 'Ten bilet dotyczy innego wydarzenia.';

  @override
  String get orgRowEvent => 'Wydarzenie';

  @override
  String get orgRefunded => 'Zwrócono';

  @override
  String get orgDoNotAdmit => 'Nie wpuszczaj';

  @override
  String get orgOutsideWindow => 'Poza oknem dostępu';

  @override
  String get orgDoorNotOpen => 'Te drzwi nie są teraz otwarte dla tego biletu';

  @override
  String get orgInvalidTicket => 'Nieprawidłowy bilet';

  @override
  String get orgNotMonetazoTicket => 'To nie jest bilet Monetazo do tych drzwi';

  @override
  String get orgNotInListFlagged =>
      'Jeszcze nie ma na liście, oznaczono do sprawdzenia';

  @override
  String get orgCheckedOffline => 'Sprawdzono offline';

  @override
  String get orgScanNext => 'Skanuj następny';

  @override
  String get eposEnterCash => 'Wpisz kwotę gotówki.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Załadowano $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Nie masz do tego dostępu.';

  @override
  String get eposTagUnknown => 'Ten znacznik nie jest znany temu wydarzeniu.';

  @override
  String get eposTopupOffline =>
      'Doładowania wymagają połączenia. Spróbuj ponownie, gdy wrócisz online.';

  @override
  String get eposTagReadFailed =>
      'Nie udało się odczytać znacznika. Spróbuj ponownie.';

  @override
  String get eposTopUp => 'Doładuj';

  @override
  String get eposTopUpHelp =>
      'Przyjmij gotówkę, przyłóż znacznik do telefonu i załaduj go jako kredyt.';

  @override
  String eposCashTaken(String currency) {
    return 'Przyjęta gotówka ($currency)';
  }

  @override
  String get eposTopUpRow => 'Doładowanie';

  @override
  String get eposTakeCashLoad => 'Przyjmij gotówkę i załaduj znacznik';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przyjmij jeszcze $count tokena.',
      many: 'Przyjmij jeszcze $count tokenów.',
      few: 'Przyjmij jeszcze $count tokeny.',
      one: 'Przyjmij jeszcze 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeny';

  @override
  String eposTokensDue(int count) {
    return 'Tokeny do zapłaty: $count';
  }

  @override
  String get eposTokensHelp =>
      'Przyjmij tokeny od gościa i wydaj resztę w tokenach.';

  @override
  String get eposTokensHanded => 'Tokeny przekazane';

  @override
  String get eposTakeTokensChange => 'Przyjmij tokeny i wydaj resztę';

  @override
  String get eposOrder => 'Zamówienie';

  @override
  String get eposClear => 'Wyczyść';

  @override
  String eposRemoveItem(String name) {
    return 'Usuń $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String get eposTotal => 'Razem';

  @override
  String eposOrTokens(int count) {
    return 'Lub $count tokenów za pozycje płatne tokenami.';
  }

  @override
  String get eposHoldReader => 'Przyłóż opaskę, kartę lub telefon do czytnika…';

  @override
  String get eposTagOrWristband => 'Znacznik lub opaska';

  @override
  String get eposPreloaded => 'Wcześniej załadowany kredyt';

  @override
  String get eposPaperCoupon => 'Arkusz kuponów papierowych lub QR';

  @override
  String get eposMyShift => 'Moja zmiana';

  @override
  String get eposOrders => 'Zamówienia';

  @override
  String get eposSold => 'Sprzedano';

  @override
  String get eposTokensIn => 'Przyjęte tokeny';

  @override
  String get eposWaitingSync => 'Czeka na synchronizację';

  @override
  String get eposSyncNow => 'Synchronizuj teraz';

  @override
  String get eposEndShift => 'Zakończ zmianę';

  @override
  String get eposManagerReason => 'Powód menedżera';

  @override
  String get eposOverrideEnd => 'Zastąp i zakończ zmianę';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count niewysłanego wpisu. Połącz się, aby je wysłać',
      many: '$count niewysłanych wpisów. Połącz się, aby je wysłać',
      few: '$count niewysłane wpisy. Połącz się, aby je wysłać',
      one: '1 niewysłany wpis. Połącz się, aby go wysłać',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', albo menedżer może zakończyć zmianę, podając powód.';

  @override
  String get eposShiftEnded => 'Zmiana zakończona.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Zmiana zakończona z $count niewysłanymi wpisami. Pozostają w kolejce i zostaną wysłane po połączeniu.',
      many:
          'Zmiana zakończona z $count niewysłanymi wpisami. Pozostają w kolejce i zostaną wysłane po połączeniu.',
      few:
          'Zmiana zakończona z $count niewysłanymi wpisami. Pozostają w kolejce i zostaną wysłane po połączeniu.',
      one:
          'Zmiana zakończona z 1 niewysłanym wpisem. Pozostaje w kolejce i zostanie wysłany po połączeniu.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Zsynchronizowano.';

  @override
  String get eposStillOffline => 'Nadal offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Działa offline: znaczniki przechowują saldo, a telefon synchronizuje się, gdy wróci sygnał. Płatności kartą trafiają na konto lokalu.';

  @override
  String eposWristband(String tag) {
    return 'Opaska $tag. ';
  }

  @override
  String get eposEventBar => 'Bar wydarzenia';

  @override
  String get eposTokensTaken => 'Tokeny przyjęte';

  @override
  String get eposPaidTokens => 'Zapłacono tokenami';

  @override
  String get eposPaidTag => 'Zapłacono znacznikiem';

  @override
  String get eposSheetCrossed =>
      'Tokeny są skreślone, więc arkusza nie można użyć dwa razy.';

  @override
  String get eposTokensOffWristband => 'Tokeny zostały zdjęte z opaski.';

  @override
  String get eposGuestSeesBalance => 'Gość widzi nowe saldo w aplikacji.';

  @override
  String get eposRowTokensTaken => 'Tokeny przyjęte';

  @override
  String get eposRowChange => 'Zmień';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenów';
  }

  @override
  String get eposRowTokensUsed => 'Użyte tokeny';

  @override
  String get eposRowTokensRemaining => 'Pozostałe tokeny';

  @override
  String get eposRowBefore => 'Przed';

  @override
  String get eposRowThisOrder => 'To zamówienie';

  @override
  String get eposRowLeftOnTag => 'Zostało na znaczniku';

  @override
  String get eposChargedOffline =>
      'Pobrano offline. Zsynchronizuje się po powrocie połączenia.';

  @override
  String get eposNextGuest => 'Następny gość';

  @override
  String get eposNotEnoughCredit => 'Za mało środków';

  @override
  String eposLowBalance(String balance) {
    return 'Na znaczniku jest $balance. Pobierz resztę kartą lub wyślij gościa do punktu doładowań. Nic nie pobrano.';
  }

  @override
  String get eposRowOnTag => 'Na znaczniku';

  @override
  String get eposRowRestByCard => 'Reszta kartą';

  @override
  String eposUseAndCard(String balance) {
    return 'Użyj $balance + karta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Pobierz $amount na terminalu kartowym, a potem obciąż ponownie.';
  }

  @override
  String get eposSendTopupDesk => 'Wyślij do punktu doładowań';

  @override
  String get eposSendTopupNote =>
      'Wyślij gościa do punktu doładowań, a potem obciąż ponownie.';

  @override
  String get eposRemoveItems => 'Usuń pozycje';

  @override
  String get eposNotAccepted => 'Nie zaakceptowano';

  @override
  String get eposEventMode => 'Tryb wydarzenia';

  @override
  String get eposReadTag => 'Odczytaj znacznik';

  @override
  String get eposTagCode => 'Kod znacznika';

  @override
  String get kioskHowFindYou => 'Jak mamy Cię znaleźć?';

  @override
  String get kioskEatingHere =>
      'Jesz na miejscu. Wybierz, jak jedzenie ma do Ciebie dotrzeć.';

  @override
  String get kioskTableTent => 'Numerek na stolik';

  @override
  String get kioskTableTentHelp =>
      'Weź numerowany stojak z uchwytu obok tego kiosku. Przyniesiemy jedzenie do Twojego stolika.';

  @override
  String get kioskPickupToken => 'Numerek do odbioru';

  @override
  String get kioskPickupTokenHelp =>
      'Usiądź gdziekolwiek. Wywołamy numer Twojego zamówienia na ekranie przy wydawce, a Ty je odbierzesz.';

  @override
  String get kioskEnterTentNumber => 'Wpisz numer ze swojego numerka na stolik';

  @override
  String kioskDigit(String digit) {
    return 'Cyfra $digit';
  }

  @override
  String get kioskClearNumber => 'Wyczyść numer';

  @override
  String get kioskDeleteLastDigit => 'Usuń ostatnią cyfrę';

  @override
  String get kioskEnterTent => 'Wpisz numer numerka';

  @override
  String get kioskOrderEmpty => 'Twoje zamówienie jest puste';

  @override
  String get kioskPickFromMenu => 'Wybierz coś z menu, aby zacząć.';

  @override
  String get kioskBackToMenu => 'Wróć do menu';

  @override
  String get kioskYourOrder => 'Twoje zamówienie';

  @override
  String get kioskAddMore => 'Dodaj więcej';

  @override
  String get kioskPriceAtCounter => 'Cena przy ladzie';

  @override
  String get kioskSomethingSweet => 'Coś słodkiego na koniec?';

  @override
  String get kioskCouponCode => 'Kod kuponu';

  @override
  String get kioskCouponHint => 'NA PRZYKŁAD WINTER10';

  @override
  String get kioskApply => 'Zastosuj';

  @override
  String kioskPayAmount(String amount) {
    return 'Zapłać $amount';
  }

  @override
  String get kioskPlaceOffline => 'Złóż zamówienie (płatność przy ladzie)';

  @override
  String get kioskRemoveQ => 'Usunąć?';

  @override
  String get kioskKeep => 'Zostaw';

  @override
  String get kioskRemove => 'Usuń';

  @override
  String kioskOneFewer(String name) {
    return 'Jedna mniej: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Usuń $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Jeszcze jedna: $name';
  }

  @override
  String get kioskSubtotal => 'Suma częściowa';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (w cenie)';
  }

  @override
  String get kioskTotal => 'Razem';

  @override
  String get kioskOneItem => '1 pozycja';

  @override
  String kioskNItems(int count) {
    return '$count pozycji';
  }

  @override
  String get kioskAmountToPay => 'Kwota do zapłaty';

  @override
  String get kioskPayCounterInstead => 'Zapłać zamiast tego przy ladzie';

  @override
  String get kioskTapInsert =>
      'Przyłóż, włóż lub przesuń kartę na czytniku poniżej';

  @override
  String get kioskPhonesWork => 'Telefony i zegarki też działają.';

  @override
  String get kioskCardReader => 'Czytnik kart';

  @override
  String get kioskTapToTry => 'Dotknij tutaj, aby spróbować';

  @override
  String get kioskBackToOrder => 'Wróć do mojego zamówienia';

  @override
  String get kioskDemoDecline =>
      'Demo: spróbuj karty, która zostanie odrzucona';

  @override
  String get kioskProcessing => 'Przetwarzanie płatności';

  @override
  String get kioskKeepCard => 'Trzymaj kartę na czytniku.';

  @override
  String get kioskPaymentCancelled => 'Płatność anulowana';

  @override
  String get kioskCancelledBody =>
      'Nic nie pobrano. Zacznij od nowa lub zapłać przy ladzie, podając numer zamówienia.';

  @override
  String get kioskPayCardAgain => 'Zapłać kartą ponownie';

  @override
  String get kioskCardDeclined => 'Karta odrzucona';

  @override
  String get kioskDeclinedBody =>
      'Nic nie pobrano. Spróbuj innej karty lub zapłać przy ladzie, podając numer zamówienia.';

  @override
  String get kioskTryAnotherCard => 'Spróbuj innej karty';

  @override
  String kioskPutTent(String tent) {
    return 'Postaw numerek $tent na stoliku. Przyniesiemy Ci jedzenie.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Patrz na ekran przy wydawce. Zawołamy $number, gdy jedzenie będzie gotowe.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Pokaż numer $number przy ladzie, aby zapłacić. Zaczniemy gotować po opłaceniu.';
  }

  @override
  String get kioskPaidThanks => 'Zapłacono. Dziękujemy.';

  @override
  String get kioskNotPaidYet => 'Jeszcze nie zapłacono';

  @override
  String get kioskYourNumber => 'Twój numer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Zamówienie #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Zacznij nowe zamówienie';

  @override
  String kioskStartingOver(int count) {
    return 'Zaczynamy od nowa za $count s';
  }

  @override
  String get kioskSeeCashier => 'Prosimy podejść do kasjera';

  @override
  String get kioskPaymentWentThrough =>
      'Twoja płatność przeszła. Pokaż ten numer zamówienia:';

  @override
  String get kioskDone => 'Gotowe';

  @override
  String get kioskOrderSaved => 'Twoje zamówienie jest zapisane';

  @override
  String get kioskOrderSavedBody =>
      'Wyślemy je, gdy tylko wrócimy online. Poczekaj tutaj, dostaniesz numer dla kasjera.';

  @override
  String waiterTableTitle(String label) {
    return 'Stolik $label';
  }

  @override
  String get waiterSeatShared => 'Wspólne';

  @override
  String waiterSeatN(String n) {
    return 'Miejsce $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table opłacony · wróć do stolików';
  }

  @override
  String get waiterCheckSettled =>
      'Rachunek rozliczony. Oznacz stolik jako czysty, gdy goście wyjdą.';

  @override
  String get waiterBackToTables => 'Wróć do stolików';

  @override
  String get waiterSplitWhole => 'Cały stolik';

  @override
  String get waiterSplitByGuest => 'Według gościa';

  @override
  String get waiterSplitEven => 'Po równo';

  @override
  String get waiterSplitWholeHint =>
      'Cały stolik: jedna płatność pokrywa cały rachunek.';

  @override
  String get waiterSplitByGuestHint =>
      'Według gościa: dotknij gościa poniżej. Płaci tylko za to, co zamówił, plus swoją część wspólnych pozycji.';

  @override
  String get waiterSplitEvenHint =>
      'Po równo: suma jest dzielona na równe części. Przyjmij jedną płatność na osobę.';

  @override
  String waiterBackToOrder(String table) {
    return 'Wróć do zamówienia $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Rachunek · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '1 pozycja',
    );
    return '$_temp0 · wszystko wysłane';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '1 pozycja',
    );
    return '$_temp0 · niewysłane: $unsent';
  }

  @override
  String get waiterTotal => 'Razem';

  @override
  String get waiterSplitLocked =>
      'Podział jest blokowany po pierwszej płatności.';

  @override
  String get waiterPayWith => 'Zapłać przez';

  @override
  String get waiterMethodCard => 'Karta';

  @override
  String get waiterTip => 'Napiwek';

  @override
  String get waiterNoTip => 'Bez napiwku';

  @override
  String get waiterPickGuestToPay => 'Wybierz gościa, za którego płacisz';

  @override
  String get waiterChooseShare => 'Wybierz część';

  @override
  String waiterPayAtTable(String amount) {
    return 'Zapłać $amount przy stoliku';
  }

  @override
  String get waiterTablePayment => 'Płatność przy stoliku';

  @override
  String get waiterWaitingPayment => 'Czekanie na płatność';

  @override
  String get waiterGuestScansUpi =>
      'Gość skanuje kod QR UPI i zatwierdza w swojej aplikacji.';

  @override
  String get waiterGuestTapsCard =>
      'Gość przykłada lub wkłada kartę do terminala.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Podział po równo na $count osób';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Zapłaciło $paid z $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, zapłacono';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Zapłacono';

  @override
  String get waiterReconnectingKeep =>
      'Łączenie ponownie. Nowe pozycje zostają na tym telefonie.';

  @override
  String get waiterBill => 'Rachunek';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wyślij $count pozycji do kuchni',
      many: 'Wyślij $count pozycji do kuchni',
      few: 'Wyślij $count pozycje do kuchni',
      one: 'Wyślij 1 pozycję do kuchni',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Wszystkie pozycje wysłane';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wysłano $count pozycji',
      many: 'Wysłano $count pozycji',
      few: 'Wysłano $count pozycje',
      one: 'Wysłano 1 pozycję',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · wstrzymane dania czekają, aż je puścisz';

  @override
  String get waiterBackToMyTables => 'Wróć do moich stolików';

  @override
  String get waiterOrderingFor => 'Dla kogo zamawiasz?';

  @override
  String get waiterNoItems => 'Brak pozycji';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Bon · nowe: $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bon · $count pozycji',
      many: 'Bon · $count pozycji',
      few: 'Bon · $count pozycje',
      one: 'Bon · 1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Szukaj w menu';

  @override
  String get waiterAll => 'Wszystko';

  @override
  String get waiterNothingHere => 'Nic tu jeszcze nie ma';

  @override
  String waiterNoMatch(String query) {
    return 'Brak pozycji pasujących do „$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Brak pozycji pasujących do „$query” w tej kategorii';
  }

  @override
  String get waiterTryAnother => 'Spróbuj innego słowa lub kategorii.';

  @override
  String get waiterClearSearch => 'Wyczyść wyszukiwanie';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Dodano $item do $seat';
  }

  @override
  String get waiterNothingOrdered => 'Jeszcze nic nie zamówiono';

  @override
  String get waiterPickDishes => 'Wybierz dania z menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name przeniesiono do $seat';
  }

  @override
  String get waiterTableTotal => 'Razem przy stoliku';

  @override
  String waiterItemSoldOut(String name) {
    return 'Brak: $name';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Wybierz opcje dla: $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Dodaj $name do $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opcje';

  @override
  String get waiterSoldOut => 'Wyprzedane';

  @override
  String waiterNewOn(int count, String seat) {
    return 'Nowe przy $seat: $count';
  }

  @override
  String get waiterCourseHeld => 'Wstrzymane';

  @override
  String get waiterCourseNotSent => 'Nie wysłano';

  @override
  String get waiterCourseSent => 'Wysłano';

  @override
  String waiterCourse(int k) {
    return 'Danie $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Puść danie $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Wstrzymaj danie $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Miejsce dla $name: $seat. Zmień na $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · dla $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (wymagane)';

  @override
  String get waiterCourseLabel => 'Danie';

  @override
  String get waiterNoteKitchen => 'Uwaga dla kuchni';

  @override
  String get waiterNoteHint => 'np. sos osobno';

  @override
  String waiterChooseMissing(String names) {
    return 'Wybierz: $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Wybierz $name, aby dodać';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Dodaj do $seat';
  }

  @override
  String get gTickets => 'Bilety';

  @override
  String get gTicketsNotOnSale => 'Bilety nie są jeszcze w sprzedaży.';

  @override
  String get gHowManyTickets => 'Ile biletów?';

  @override
  String get gSubjectTickets => 'bilety';

  @override
  String get gFewerTickets => 'Mniej biletów';

  @override
  String get gMoreTickets => 'Więcej biletów';

  @override
  String get gAddDinnerTable => 'Dodaj stolik na kolację';

  @override
  String gSamePassDinner(String price) {
    return 'Ta sama przepustka na kolację i występ. $price za miejsce.';
  }

  @override
  String get gTableFor => 'Stolik dla';

  @override
  String get gSubjectSeats => 'miejsc przy stoliku';

  @override
  String get gFewerSeats => 'Mniej miejsc';

  @override
  String get gMoreSeats => 'Więcej miejsc';

  @override
  String get gChooseTicket => 'Wybierz bilet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Zapłać $amount';
  }

  @override
  String get gTierSoldOut => 'Przepraszamy, ten poziom właśnie się wyprzedał.';

  @override
  String get gEventEyebrow => 'Wydarzenie';

  @override
  String get gPaid => 'Zapłacono';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biletu',
      many: '$count biletów',
      few: '$count bilety',
      one: '1 bilet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Stolik na kolację dla $party';
  }

  @override
  String get gBothOnPass => 'Oba są na Twojej przepustce.';

  @override
  String get gShowMyPass => 'Pokaż moją przepustkę';

  @override
  String get gSoldOut => 'Wyprzedane';

  @override
  String gOnlyLeft(int count) {
    return 'Zostało tylko $count';
  }

  @override
  String get gFree => 'Bezpłatne';

  @override
  String get gFreeLower => 'bezpłatnie';

  @override
  String get gScanEyebrow => 'SKANUJ';

  @override
  String get gPointAtCode => 'Skieruj na kod Monetazo';

  @override
  String get gCodeLocations =>
      'Na Twoim stoliku, przy drzwiach lub na plakacie wydarzenia.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Aparat otworzy się w późniejszej wersji. Wpisz kod poniżej.';

  @override
  String get gCode => 'Kod';

  @override
  String get gOpen => 'Otwórz';

  @override
  String get gUnknownCode => 'Nie znamy tego kodu.';

  @override
  String get gPay => 'Zapłać';

  @override
  String gPayForTable(String table) {
    return 'Zapłać za stolik $table';
  }

  @override
  String get gWristband => 'Opaska';

  @override
  String get gNoWristband => 'Brak jeszcze opaski.';

  @override
  String get gTopUpPending =>
      'Doładowanie w drodze. Saldo wkrótce się zaktualizuje.';

  @override
  String get gExpired => 'Wygasło';

  @override
  String get gTopUp => 'Doładuj';

  @override
  String get gTopUpUpi => 'Doładuj przez UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Doładuj kartą';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Odśwież saldo';

  @override
  String get gReconnectingTitle => 'Łączenie ponownie';

  @override
  String get gCannotReach => 'Nie możemy teraz połączyć się z Monetazo.';

  @override
  String get gRetry => 'Ponów';

  @override
  String gRemoveOne(String subject) {
    return 'Usuń jedną: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Dodaj jedną: $subject';
  }

  @override
  String get gSubjectGuests => 'goście';

  @override
  String get gHowWantIt => 'Jak chcesz to dostać?';

  @override
  String get gPickUp => 'Odbiór';

  @override
  String get gSkipQueue => 'Omiń kolejkę. Odbierz przy ladzie z przepustką.';

  @override
  String get gReadyAt => 'Gotowe o';

  @override
  String get gBasketEmpty => 'Twój koszyk jest pusty.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Dodaj więcej z menu';

  @override
  String get gSubtotal => 'Suma częściowa';

  @override
  String get gTotal => 'Razem';

  @override
  String get gPayWith => 'Zapłać przez';

  @override
  String get gCancelFreeUntil =>
      'Możesz anulować bezpłatnie, dopóki kuchnia nie zacznie gotować.';

  @override
  String get gStatusPlaced => 'Zamówienie złożone';

  @override
  String get gStatusAccepted => 'Przyjęte przez kuchnię';

  @override
  String get gStatusPreparing => 'W przygotowaniu';

  @override
  String get gStatusReady => 'Gotowe do odbioru';

  @override
  String get gStatusCollected => 'Pobrano';

  @override
  String get gStatusCancelled => 'Anulowano';

  @override
  String get gStepPlaced => 'Zamówienie złożone';

  @override
  String get gStepPlacedSub => 'Kuchnia to ma';

  @override
  String get gStepAccepted => 'Zaakceptowano';

  @override
  String get gStepAcceptedSub => 'Kuchnia zaraz zacznie';

  @override
  String get gStepCooking => 'Gotuje się';

  @override
  String gStepCookingSub(String time) {
    return 'Przygotowane na świeżo na $time';
  }

  @override
  String get gStepReady => 'Gotowe';

  @override
  String get gStepReadySub => 'Odbierz przy ladzie z przepustką';

  @override
  String gPaidAmount(String amount) {
    return 'Zapłacono · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, odbiór o $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, razem $total';
  }

  @override
  String get gCheckStatus => 'Sprawdź status';

  @override
  String get gCancelOrder => 'Anuluj zamówienie';

  @override
  String get gKitchenStarted =>
      'Kuchnia już zaczęła, więc tego zamówienia nie można anulować.';

  @override
  String get gXpEyebrow => 'Doświadczenia Monetazo';

  @override
  String get gXpHeadline => 'Cała noc poza domem, zarezerwowana jednym ruchem';

  @override
  String get gXpIntro =>
      'Każde doświadczenie łączy stolik, wydarzenie lub degustację oraz dodatki, takie jak parkingowy lub szatnia. Jedna cena, jedna przepustka.';

  @override
  String get gXpNone => 'Brak doświadczeń.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'za gościa';

  @override
  String get gXpBookThis => 'Zarezerwuj';

  @override
  String get gXpEyebrowOne => 'Doświadczenie';

  @override
  String get gXpIncluded => 'W cenie';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minut · $price za gościa';
  }

  @override
  String get gXpGuests => 'Goście';

  @override
  String get gFewerGuests => 'Mniej gości';

  @override
  String get gMoreGuests => 'Więcej gości';

  @override
  String get gXpSession => 'Sesja';

  @override
  String get gXpPrice => 'Cena';

  @override
  String gXpShareDietary(String notes) {
    return 'Udostępnij moje uwagi dietetyczne: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Zaktualizuj cenę';

  @override
  String gXpSessionFull(String label) {
    return '$label, pełne';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, zostało miejsc: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, zostało tylko miejsc: $count, za mało dla $guests gości';
  }

  @override
  String get gXpFull => 'Pełne';

  @override
  String gXpSeatsLeft(int count) {
    return 'Zostało miejsc: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Przepraszamy, ta sesja właśnie się zapełniła. Wybierz inną.';

  @override
  String gXpBooked(String name, String session) {
    return 'Zarezerwowano: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gości w $place',
      many: '$count gości w $place',
      few: '$count gości w $place',
      one: '1 gość w $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biletu, zapłacono $amount',
      many: '$count biletów, zapłacono $amount',
      few: '$count bilety, zapłacono $amount',
      one: '1 bilet, zapłacono $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Twój stolik i bilety są na Twojej przepustce.';

  @override
  String get gAmenParking => 'Parking';

  @override
  String get gAmenValet => 'Parking z obsługą';

  @override
  String get gAmenOutdoor => 'Miejsca na zewnątrz';

  @override
  String get gAmenTerrace => 'Taras';

  @override
  String get gAmenWifi => 'Bezpłatne Wi-Fi';

  @override
  String get gAmenWheelchair => 'Dostęp dla wózków inwalidzkich';

  @override
  String get gAmenDogs => 'Przyjazne psom';

  @override
  String get gAmenHighchairs => 'Krzesełka dla dzieci';

  @override
  String gSavePlace(String name) {
    return 'Zapisz $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Około $price dla dwóch osób';
  }

  @override
  String get gValet => 'Parkingowy';

  @override
  String get gOffers => 'Oferty';

  @override
  String get gTablesTonight => 'Stoliki dziś wieczorem';

  @override
  String get gJoinWaitlist => 'Dołącz do listy oczekujących';

  @override
  String get gNoTableAtTime => 'Brak stolika o Twojej godzinie?';

  @override
  String get gJoinWaitlistHelp =>
      'Dołącz stąd do listy oczekujących. Wyślemy wiadomość, gdy zwolni się stolik.';

  @override
  String get gHappeningHere => 'Dzieje się tutaj';

  @override
  String get gPopularDishes => 'Popularne dania';

  @override
  String get gFullMenu => 'Pełne menu';

  @override
  String get gGoodToKnow => 'Warto wiedzieć';

  @override
  String get gRunsOnMonetazo =>
      'Działa na Monetazo. Przepustka prowadzi Cię od stanowiska parkingowego do stolika, a menu otwiera się na telefonie, gdy usiądziesz.';

  @override
  String gTonightTime(String time) {
    return 'Dziś wieczorem $time';
  }

  @override
  String get gFreeToCancel => 'Bezpłatne anulowanie';

  @override
  String gWindowFull(String time) {
    return '$time, pełne';
  }

  @override
  String get gOfferLabel => 'OFERTA';

  @override
  String gTableN(String table) {
    return 'Stolik $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% doliczone przy płatności.';
  }

  @override
  String get gAllergenNote =>
      ' Alergeny są podane przy każdym daniu w restauracji. Twoja uwaga dietetyczna trafia do kuchni z każdym zamówieniem.';

  @override
  String gAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Usuń jedną: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Dodaj jedną: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Dodaj';

  @override
  String get pwChangePassword => 'Zmień hasło';

  @override
  String get pwCheckEmailTitle => 'Sprawdź swój e-mail';

  @override
  String get pwCheckEmailBody =>
      'Wysłaliśmy 6-cyfrowy kod na Twój e-mail. Wpisz go, aby potwierdzić konto.';

  @override
  String get pwCodeWrong =>
      'Ten kod nie zadziałał. Sprawdź go i spróbuj ponownie.';

  @override
  String get pwCreateAccount => 'Utwórz konto';

  @override
  String get pwCreateBody =>
      'Użyj e-maila i hasła, którego nie używasz nigdzie indziej.';

  @override
  String get pwCreateTitle => 'Utwórz konto';

  @override
  String get pwEmailHasPassword =>
      'Ten adres e-mail ma już konto. Zaloguj się.';

  @override
  String get pwEmailInvalid => 'Wpisz prawidłowy adres e-mail';

  @override
  String get pwEmailOrPhone => 'E-mail lub numer telefonu';

  @override
  String get pwEnterCodeTitle => 'Wpisz kod';

  @override
  String get pwForgot => 'Nie pamiętasz hasła?';

  @override
  String get pwIdentifierInvalid =>
      'Wpisz prawidłowy adres e-mail lub numer telefonu';

  @override
  String get pwIdentifierShort => 'To wygląda na zbyt krótkie';

  @override
  String get pwNewPassword => 'Nowe hasło';

  @override
  String get pwNewTitle => 'Wybierz nowe hasło';

  @override
  String get pwOffline =>
      'Brak połączenia. Spróbuj ponownie, gdy wrócisz online.';

  @override
  String get pwOrUseAnother => 'Lub użyj innego sposobu';

  @override
  String get pwPassword => 'Hasło';

  @override
  String get pwPasswordHint => 'Co najmniej 10 znaków';

  @override
  String get pwPasswordRequired => 'Wpisz hasło';

  @override
  String get pwResetBody =>
      'Wpisz swój e-mail, a wyślemy kod do wybrania nowego hasła.';

  @override
  String get pwResetCodeBody =>
      'Jeśli ten adres e-mail ma konto, wysłaliśmy 6-cyfrowy kod. Wpisz go, aby kontynuować.';

  @override
  String get pwResetTitle => 'Zresetuj hasło';

  @override
  String get pwSignIn => 'Zaloguj się';

  @override
  String get pwSomethingWrong => 'Coś poszło nie tak. Spróbuj ponownie.';

  @override
  String get pwTooEasy =>
      'To hasło jest zbyt łatwe do odgadnięcia. Wybierz dłuższe.';

  @override
  String get pwTooEasyGoBack =>
      'To hasło jest zbyt łatwe do odgadnięcia. Wróć i wybierz dłuższe.';

  @override
  String get pwTooLong => 'Użyj najwyżej 128 znaków';

  @override
  String get pwTooManyTries =>
      'Za dużo prób. Poczekaj chwilę i spróbuj ponownie.';

  @override
  String get pwTooShort => 'Użyj co najmniej 10 znaków';

  @override
  String get pwVerificationCode => 'Kod weryfikacyjny';

  @override
  String get pwWrongCredentials => 'Ten e-mail, telefon lub hasło nie działa';

  @override
  String get pwChanged => 'Hasło zmienione. Zaloguj się nowym hasłem.';

  @override
  String get pwUseEmailCode => 'Wyślij mi kod e-mailem';

  @override
  String get pwUsePassword => 'Użyj zamiast tego mojego hasła';

  @override
  String get valetSharedStandHint =>
      'Dla wspólnego stanowiska w recepcji: bez konta osobistego, parowane raz kodem z Commerce.';

  @override
  String get regSearchMenu => 'Szukaj w menu';

  @override
  String regBillTotal(String amount) {
    return 'Suma rachunku $amount';
  }

  @override
  String get regPartPaid => 'Zapłacono';

  @override
  String get regPartPending => 'Oczekujące';

  @override
  String get regPartPartPaid => 'Częściowo zapłacone';

  @override
  String get regPartDue => 'Do zapłaty';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Paragon';

  @override
  String get regNoTip => 'Bez napiwku';

  @override
  String get regOther => 'Inne';

  @override
  String get regTipAmount => 'Kwota napiwku';

  @override
  String regChargePart(String part) {
    return 'Pobierz $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Pobierz za zamówienie #$number';
  }

  @override
  String get regChargeThisOrder => 'Pobierz za to zamówienie';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total przed napiwkiem';
  }

  @override
  String get regBackToOrder => 'Wróć do zamówienia';

  @override
  String get regAmountDue => 'Kwota do zapłaty';

  @override
  String get regAmountNow => 'Kwota do pobrania teraz';

  @override
  String get regTakePart => 'Pobierz część';

  @override
  String regTakingNow(String amount) {
    return 'Pobieranie $amount teraz';
  }

  @override
  String get regPaymentMethod => 'Metoda płatności';

  @override
  String get regNeedsConnection => 'Wymaga połączenia';

  @override
  String get regSplitBill => 'Podziel rachunek';

  @override
  String get regSplitLocked => 'Podział jest blokowany po pierwszej płatności.';

  @override
  String get regTip => 'Napiwek';

  @override
  String regTipNotTaxed(String amount) {
    return 'Napiwek $amount (bez podatku)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Wymaga połączenia. $method działa, gdy kasa jest online. Gotówka działa offline.';
  }

  @override
  String get regBackToOrderShort => 'Wróć do zamówienia';

  @override
  String get regExact => 'Dokładnie';

  @override
  String get regCashHanded => 'Podana gotówka';

  @override
  String get regCashReceived => 'Otrzymana gotówka';

  @override
  String get regChangeDue => 'Reszta do wydania';

  @override
  String regChargeCash(String amount) {
    return 'Pobierz gotówkę $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Czekanie, aż gość zapłaci $amount przez $method';
  }

  @override
  String get regCopyLink => 'Kopiuj link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Wysłano do $terminal. Poproś gościa o przyłożenie lub włożenie karty.';
  }

  @override
  String get regCheckPayment => 'Sprawdź płatność';

  @override
  String get regCancelPayment => 'Anuluj płatność';

  @override
  String get regCardMachine => 'Terminal kartowy';

  @override
  String regShowUpiQr(String amount) {
    return 'Pokaż kod QR UPI na $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Obciąż kartę kwotą $amount';
  }

  @override
  String get regMakeLink => 'Utwórz link do płatności';

  @override
  String get regSendToMachine => 'Wyślij do terminala';

  @override
  String get regPaidInFull => 'Zapłacono w całości';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Zamówienie nr $number jest opłacone · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Zamówienie jest opłacone · $total';
  }

  @override
  String get regPrintReceipt => 'Drukuj paragon';

  @override
  String get regMethodCash => 'Gotówka';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karta';

  @override
  String get regMethodLink => 'Link do płatności';

  @override
  String get regMethodMachine => 'Terminal kartowy';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Wydarzenie: $name. Zmień wydarzenie';
  }

  @override
  String get organiserYourEvents => 'Twoje wydarzenia';

  @override
  String get organiserChangeEvent => 'Zmień';

  @override
  String get organiserSyncBeforeChange =>
      'Zsynchronizuj skany oczekujące przy tym wejściu, zanim zmienisz wydarzenie.';

  @override
  String organiserNextEvent(String day) {
    return 'Następne wydarzenie · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Wejścia otwarte teraz: $open z $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Wejście $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Wejście $time · koniec o $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Nie udało się wczytać wydarzeń. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get organiserNoEvent =>
      'Brak nadchodzącego wydarzenia do obsługi. Poproś organizatora o dodanie Cię do wydarzenia.';

  @override
  String eposNoBarOne(String names) {
    return '$names nie ma jeszcze baru. Poproś organizatora o skonfigurowanie baru przed otwarciem wejść, a następnie spróbuj ponownie.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names nie mają jeszcze baru. Poproś organizatora o skonfigurowanie baru przed otwarciem wejść, a następnie spróbuj ponownie.';
  }

  @override
  String get eposNoEventOnSale =>
      'Żadne wydarzenie nie jest teraz w sprzedaży. Poproś organizatora o uruchomienie sprzedaży dzisiejszego wydarzenia.';

  @override
  String get eposRoleCannotSell =>
      'Twoja rola nie pozwala sprzedawać ani doładowywać przy barze. Poproś właściciela o zmianę roli.';

  @override
  String get eposLoadFailed =>
      'Nie udało się wczytać wydarzenia. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get eposNoBarDefault =>
      'Brak baru do obsługi. Poproś organizatora o dodanie baru do dzisiejszego wydarzenia.';

  @override
  String get eposCounterSale => 'Sprzedaż żetonów przy kasie';

  @override
  String get eposCounterSaleHelp =>
      'Wydaj fizyczne żetony i przyjmij pieniądze. Opaska nie jest potrzebna.';

  @override
  String get eposCounterTokens => 'Tokeny';

  @override
  String get eposCounterTotal => 'Razem';

  @override
  String get eposCounterRecord => 'Zapisz sprzedaż';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Sprzedano żetony: $tokens za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'To wydarzenie nie sprzedaje żetonów.';

  @override
  String get eposCounterMismatch =>
      'Kwota nie zgadza się z wartością żetonów. Wczytaj menu ponownie i spróbuj jeszcze raz.';

  @override
  String get eposNfcHoldTag => 'Przyłóż opaskę do tylnej części telefonu.';

  @override
  String get eposNfcUnavailable =>
      'Ten telefon nie odczytuje opasek. Wpisz kod wydrukowany na znaczniku.';

  @override
  String get orderServiceCharge => 'Opłata za obsługę';

  @override
  String get railActivity => 'Aktywność';

  @override
  String get deviceLocked => 'Zablokowane';

  @override
  String get deviceLockedBody =>
      'To urządzenie zostało zablokowane w Commerce. Menedżer może je tam odblokować.';

  @override
  String get deviceSuspendedBanner =>
      'Subskrypcja nieopłacona: sprzedaż trwa dalej, ale zmiany są wstrzymane, dopóki właściciel nie zapłaci w Commerce.';

  @override
  String get fdStaffSignInTitle => 'Zaloguj się na stanowisku';

  @override
  String get fdStaffSignInSubtitle => 'Wybierz, kim jesteś, i wpisz swój PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Zaloguj się';

  @override
  String get fdStaffWrongPin => 'Nieprawidłowy PIN.';

  @override
  String get fdStaffLocked => 'Zbyt wiele prób. Odczekaj kilka minut.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN tej osoby wpisuje się przy zatwierdzeniu, nie tutaj.';

  @override
  String get fdStaffNobody =>
      'Dla tego lokalu nie skonfigurowano jeszcze personelu.';

  @override
  String get fdManagerPick => 'Który menedżer?';

  @override
  String get fdManagerPin => 'PIN menedżera';

  @override
  String get fdManagerPinWrong => 'Ten PIN nie należy do menedżera.';

  @override
  String get fdManagerApprovalTitle => 'Zatwierdzenie menedżera';

  @override
  String get fdManagerApprovalSubtitle =>
      'Menedżer wpisuje swój PIN, aby to zatwierdzić.';

  @override
  String get fdApprove => 'Zatwierdź';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Zaloguj się na stanowisku, aby zwrócić zaliczkę. Na razie pozostaje opłacona.';

  @override
  String get fdPrefWindow => 'Przy oknie';

  @override
  String get fdPrefQuiet => 'Cicho';

  @override
  String get fdPrefBirthday => 'Urodziny';

  @override
  String get fdPrefHighChair => 'Krzesełko dla dziecka';

  @override
  String get fdPrefWheelchair => 'Wózek inwalidzki';

  @override
  String get fdPrefDog => 'Pies';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Strona internetowa';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Osobiście';

  @override
  String get fdAddGuestName => 'Dodaj imię i nazwisko gościa';

  @override
  String get fdAddPhone => 'Dodaj numer telefonu';

  @override
  String get fdChooseTime => 'Wybierz godzinę';

  @override
  String get fdNewReservation => 'Nowa rezerwacja';

  @override
  String get fdBookAnyway => 'Rezerwuj mimo to';

  @override
  String get fdSaveReservation => 'Zapisz rezerwację';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Zapisz na $day, $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (opcjonalnie)';

  @override
  String get fdKnownNumbers => 'Znane numery uzupełniają dane gościa.';

  @override
  String get fdName => 'Nazwa';

  @override
  String get fdGuestNameHint => 'Imię i nazwisko gościa';

  @override
  String get fdGuests => 'Goście';

  @override
  String get fdDay => 'Dzień';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Godzina · zarezerwowane miejsca z $limit';
  }

  @override
  String get fdNoTimes => 'Brak wolnych godzin tego dnia.';

  @override
  String get fdBookedBy => 'Rezerwujący';

  @override
  String get fdPreferences => 'Preferencje';

  @override
  String get fdReservationMade => 'Rezerwacja utworzona';

  @override
  String get fdGuestPass => 'Karta Monetazo gościa';

  @override
  String fdReference(String ref) {
    return 'Numer referencyjny $ref';
  }

  @override
  String get fdNotSentRetrying => 'Jeszcze nie wysłano, ponawianie';

  @override
  String get fdAddPhoneFirst => 'Najpierw dodaj numer telefonu.';

  @override
  String get fdAddNameOrPhone =>
      'Najpierw dodaj imię i nazwisko lub numer telefonu.';

  @override
  String fdKnownGuest(String name) {
    return '$name jest znanym gościem';
  }

  @override
  String get fdTextWhenReady => 'Wyślij SMS, gdy stolik będzie gotowy';

  @override
  String get fdIncludesPassLink => 'Zawiera link do karty Monetazo gościa';

  @override
  String get fdQuotedWaitJoin =>
      'Podany czas oczekiwania po dopisaniu do listy';

  @override
  String get fdTablesCannotJoin =>
      'Plan sali nie pozwala połączyć tych stolików.';

  @override
  String fdSeatName(String name) {
    return 'Posadź: $name';
  }

  @override
  String get fdPickOnFloor => 'Wybierz na sali';

  @override
  String get fdChooseTable => 'Wybierz stolik';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Posadź mimo to przy $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Posadź przy $tables';
  }

  @override
  String get fdSuggested => 'Sugerowane';

  @override
  String fdSeatsN(int n) {
    return 'Miejsca: $n';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return 'Miejsca: $n · $section';
  }

  @override
  String get fdJoined => 'Połączone';

  @override
  String get fdAllTables => 'Wszystkie stoliki';

  @override
  String get fdJoinHint =>
      'Wybierz więcej niż jeden, aby połączyć stoliki dozwolone planem sali. Mają wspólny rachunek i jeden PIN stolika.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Anuluj: $name';
  }

  @override
  String get fdWhyCancelled => 'Dlaczego anulowano?';

  @override
  String get fdCancelStays =>
      'Rezerwacja pozostaje na liście jako anulowana. Menedżer może ją przywrócić.';

  @override
  String get fdClosingReviewTitle => 'Przegląd zamknięcia';

  @override
  String get fdClosingSubtitle =>
      'Rezerwacje, przy których nikt nie usiadł. Nic nie jest usuwane.';

  @override
  String get fdSegArrived => 'Przybył';

  @override
  String get fdSegSeated => 'Posadzeni';

  @override
  String get fdSegDone => 'Gotowe';

  @override
  String get fdLateOne => '1 rezerwacja się spóźnia';

  @override
  String fdLateMany(int n) {
    return 'Spóźnione rezerwacje: $n';
  }

  @override
  String get fdNoDayLoaded => 'Nie wczytano jeszcze żadnego dnia.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezerwacji',
      many: '$n rezerwacji',
      few: '$n rezerwacje',
      one: '1 rezerwacja',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gości',
      many: '$n gości',
      few: '$n gości',
      one: '1 gość',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Dotknij, aby posadzić';

  @override
  String get fdSeated => 'Posadzeni';

  @override
  String fdHeldAt(String time) {
    return 'Wstrzymano $time';
  }

  @override
  String get fdFree => 'Bezpłatne';

  @override
  String get fdHeld => 'Wstrzymane';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Posadź: $name · $guests. Dotknij podświetlonego stolika.';
  }

  @override
  String get fdNoFloorPlan => 'Ten lokal nie ma jeszcze planu sali.';

  @override
  String get fdManagerOn => 'Menedżer włączony';

  @override
  String get fdManager => 'Menedżer';

  @override
  String get fdWaitNotePhone =>
      'Goście mogą dołączyć z aplikacji Monetazo lub kodem przy wejściu i dostają wiadomość, gdy dotkniesz „Stolik gotowy”.';

  @override
  String get fdWaitNoteTablet =>
      'Goście mogą dołączyć z aplikacji Monetazo lub skanując kod przy wejściu. Dostają wiadomość WhatsApp lub SMS, gdy dotkniesz „Stolik gotowy”, i mogą odpisać, że już idą.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Podano czas 1 grupie';

  @override
  String fdQuotedMany(int n) {
    return 'Podano czas grupom: $n';
  }

  @override
  String get fdNobodyWaiting => 'Nikt nie czeka';

  @override
  String get fdWaitingNow => 'Czekają teraz';

  @override
  String get fdPartyOf2 => 'Grupa 2 osób';

  @override
  String get fdPartyOf34 => 'Grupa 3–4 osób';

  @override
  String get fdPartyOf5 => 'Grupa 5+ osób';

  @override
  String get fdTexted => 'wysłano SMS';

  @override
  String get fdSearchGuests => 'Szukaj gości';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gości',
      many: '$n gości',
      few: '$n gości',
      one: '1 gościa',
    );
    return 'Szukaj wśród $_temp0';
  }

  @override
  String get fdNoGuests => 'Brak gości.';

  @override
  String get fdChooseGuest => 'Wybierz gościa, aby zobaczyć jego wizyty.';

  @override
  String get fdFirstVisit => 'Pierwsza wizyta';

  @override
  String get fdBack => 'Wstecz';

  @override
  String get fdGuestProfile => 'Profil gościa';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Wizyty: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return 'Nadchodzące: $n';
  }

  @override
  String fdLastDay(String day) {
    return 'ostatnio $day';
  }

  @override
  String get fdVisits => 'Wizyty';

  @override
  String get fdAverageSpend => 'Średnie wydatki';

  @override
  String get fdLastVisit => 'Ostatnia wizyta';

  @override
  String get fdVisited => 'Odwiedzone';

  @override
  String get fdCancelledLabel => 'Anulowano';

  @override
  String get fdContactAndPass => 'Kontakt i karta';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Brak';

  @override
  String get fdPassLabel => 'Karta Monetazo';

  @override
  String get fdNotYet => 'Jeszcze nie';

  @override
  String get fdLinked => 'Połączona';

  @override
  String get fdNotesForTeam => 'Notatki dla zespołu';

  @override
  String get fdNoVisits => 'Brak wizyt.';

  @override
  String get fdInsightsNeedConnection => 'Statystyki wymagają połączenia.';

  @override
  String get fdBusiestTime => 'Najbardziej ruchliwa pora';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Posadzonych gości: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Ostatnie 7 dni do $day';
  }

  @override
  String get fdBookingsBySource => 'Rezerwacje według źródła';

  @override
  String get fdShareOfBookings => 'Udział w rezerwacjach';

  @override
  String get fdBusiestTimesSeated =>
      'Najbardziej ruchliwe pory · posadzeni goście';

  @override
  String get fdNoSeatings => 'Brak posadzeń w tym okresie.';

  @override
  String get fdNoteForTeam => 'Notatka dla zespołu';

  @override
  String get fdNoteHint => 'Alergie, okazja, preferowane miejsce';

  @override
  String get fdDone => 'Gotowe';

  @override
  String get fdReservationQueuedBody =>
      'Brak połączenia. Ta rezerwacja zostanie wysłana ponownie automatycznie po jego przywróceniu.';

  @override
  String get fdAddToWaitlist => 'Dodaj do listy oczekujących';

  @override
  String get fdAddWalkIn => 'Dodaj gościa bez rezerwacji';

  @override
  String get fdAddPhoneOrEmail => 'Dodaj telefon lub e-mail (opcjonalnie)';

  @override
  String get fdEmailOptional => 'E-mail (opcjonalnie)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return 'Miejsca: $seats, gości: $guests. Posadzenie ich tam oznacza więcej gości niż miejsc.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Żaden wolny stolik nie pasuje. Wybierz poniżej stoliki do połączenia.';

  @override
  String get fdNoteOptional => 'Notatka (opcjonalnie)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Miejsca na 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Szukaj rezerwacji';

  @override
  String get fdSearchBookingsHint => 'Imię i nazwisko, telefon lub stolik';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Brak rezerwacji na $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Powód: $reason';
  }

  @override
  String get fdSeat => 'Posadź';

  @override
  String get fdRestore => 'Przywróć';

  @override
  String get fdAskManagerRestore => 'Poproś menedżera o przywrócenie';

  @override
  String get fdWaitingForManager => 'Czeka na zatwierdzenie przez menedżera';

  @override
  String get fdNobodyIsWaiting => 'Nikt nie czeka.';

  @override
  String get fdAdd => 'Dodaj';

  @override
  String get fdToldTellAgain => 'Powiadomiono, powiadom ponownie';

  @override
  String get fdTableReady => 'Stolik gotowy';

  @override
  String get fdRemove => 'Usuń';

  @override
  String fdQuotedMin(int n) {
    return 'Podano $n min';
  }

  @override
  String get fdBookAgain => 'Zarezerwuj ponownie';

  @override
  String get fdNoShows => 'Niepojawienia się';

  @override
  String get fdNoNotesYet => 'Brak notatek.';

  @override
  String get fdLast7DaysShort => 'Ostatnie 7 dni';

  @override
  String get fdOfBookings => 'Z rezerwacji';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked z $limit';
  }

  @override
  String get fdDepositTaken => 'Zaliczka pobrana';

  @override
  String get fdDepositHowPaid => 'Jak opłacono zaliczkę?';

  @override
  String get fdNavFloor => 'Piętro';

  @override
  String get fdNavTimeline => 'Oś czasu';

  @override
  String get fdNavWaitlist => 'Lista oczekujących';

  @override
  String get fdNavGuests => 'Goście';

  @override
  String get fdNavInsights => 'Wnioski';

  @override
  String get fdNavScan => 'Skanuj';

  @override
  String get fdWalkIn => 'Bez rezerwacji';

  @override
  String get fdReservation => 'Rezerwacja';

  @override
  String get fdBook => 'Zarezerwuj';

  @override
  String get fdToday => 'Dzisiaj';

  @override
  String get fdTables => 'Stoliki';

  @override
  String get fdDayBefore => 'Dzień wcześniej';

  @override
  String get fdDayAfter => 'Dzień później';

  @override
  String get fdBillOpenTitle => 'Rachunek nadal otwarty';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Stolik $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Do zapłaty';

  @override
  String get fdTotal => 'Razem';

  @override
  String fdPaidSoFar(String amount) {
    return 'Dotąd zapłacono $amount';
  }

  @override
  String get fdWhosPaying => 'Kto płaci';

  @override
  String get fdPaidChip => 'Zapłacono';

  @override
  String get fdToPayChip => 'Do zapłaty';

  @override
  String get fdLiveBill => 'Rachunek na żywo z POS';

  @override
  String get fdTakePayment => 'Przyjmij płatność';

  @override
  String get fdPayCash => 'Gotówka';

  @override
  String get fdPayCard => 'Terminal kartowy';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Przyjmowanie płatności…';

  @override
  String fdPaidInFull(String amount) {
    return 'Zapłacono w całości · $amount';
  }

  @override
  String get fdFreeTable => 'Zwolnij stolik';

  @override
  String get fdFreeTableAnyway => 'Zwolnij stolik mimo to (menedżer)';

  @override
  String get fdNoOpenBill => 'Ten stolik nie ma otwartego rachunku.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Płatność nie powiodła się: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Nie udało się wczytać rachunku. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get fdClose => 'Zamknij';

  @override
  String get fdJoinTables => 'Połącz stoliki';

  @override
  String fdMergeHint(String party) {
    return '$party · dotknij wolnych stolików, aby dodać lub usunąć.';
  }

  @override
  String get fdMergeOneBill =>
      'Jeden rachunek i jeden PIN stolika dla całej grupy';

  @override
  String get fdMergePickBooking =>
      'Wybierz rezerwację po lewej, a potem połącz tutaj jej stoliki.';

  @override
  String get fdTapToAdd => 'Dotknij, aby dodać';

  @override
  String get fdTapToRemove => 'Dotknij, aby usunąć';

  @override
  String get fdSeatsHeading => 'MIEJSCA';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return 'Miejsca: $seats, utracone przy łączeniu: $lost';
  }

  @override
  String get fdFitsExactly => 'pasuje idealnie';

  @override
  String fdSparSeats(int n) {
    return 'zostaje $n';
  }

  @override
  String fdSeatsShort(int n) {
    return 'brakuje $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Posadź grupę przy $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Połączono: jeden rachunek i jeden PIN stolika dla $tables.';
  }

  @override
  String get fdCancelTitle => 'Anuluj rezerwację';

  @override
  String get fdCancelAction => 'Anuluj';

  @override
  String get fdUpcoming => 'Nadchodzące';

  @override
  String get fdCancelledToday => 'Anulowane dzisiaj';

  @override
  String get fdNoUpcoming => 'Brak nadchodzących rezerwacji.';

  @override
  String get fdNoCancelledToday => 'Dzisiaj nic nie anulowano.';

  @override
  String get fdPickBookingToCancel =>
      'Wybierz rezerwację po lewej, aby ją anulować.';

  @override
  String get fdReasonHeading => 'Powód';

  @override
  String get fdReasonNoShow => 'Niepojawienie się';

  @override
  String get fdReasonRunningLate => 'Spóźnienie';

  @override
  String get fdReasonGuestCancelled => 'Gość anulował';

  @override
  String get fdReasonWeDeclined => 'Odmówiliśmy';

  @override
  String get fdReasonOther => 'Inne';

  @override
  String get fdNoteLabel => 'Notatka';

  @override
  String get fdOptional => 'Opcjonalnie';

  @override
  String get fdNotifyGuest => 'Gość zostanie powiadomiony';

  @override
  String fdNotifyInfo(String contact) {
    return 'Wiadomość wysyła anulowanie SMS-em i w aplikacji do: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gość, jeśli zostawił numer telefonu lub korzysta z aplikacji';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Zaliczka $amount przy tej rezerwacji';
  }

  @override
  String get fdDepositPolicy =>
      'Zaliczkę ustala polityka lokalu. Zwrot wykonuje się w płatnościach po zatwierdzeniu przez menedżera.';

  @override
  String get fdKeepBooking => 'Zachowaj rezerwację';

  @override
  String get fdCancelBooking => 'Anuluj rezerwację';

  @override
  String get fdNoTable => 'Bez stolika';

  @override
  String fdClosingReview(String shift) {
    return 'Przegląd zamknięcia · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Rezerwacje, przy których nikt nie usiadł: $n. Oznaczyć jako niepojawienie się?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Przy zamknięciu nic nie jest usuwane. Niepojawienia się są liczone w profilu gościa.';

  @override
  String get fdClosingEmpty =>
      'Każda rezerwacja została obsłużona lub zamknięta.';

  @override
  String get fdKeep => 'Zostaw';

  @override
  String get fdMarkAllNoShow => 'Oznacz wszystkie jako niepojawienie się';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Rozstrzygnięto $done z $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potwierdź i zamknij: $shift';
  }

  @override
  String get fdScanTitle => 'SKANUJ KARTĘ';

  @override
  String get fdScanHoldUp => 'Przytrzymaj kartę gościa przed kamerą';

  @override
  String get fdScanCameraOn => 'Ten sam kod skanuje parkingowy.';

  @override
  String get fdScanTyped =>
      'Kamera nie jest włączona w tej wersji. Wpisz kod z karty.';

  @override
  String get fdScanCheck => 'Sprawdź kartę';

  @override
  String get fdScanSeatNow => 'Posadź teraz';

  @override
  String get fdScanAddWalkIn => 'Dodaj jako gościa bez rezerwacji';

  @override
  String get fdScanAnother => 'Skanuj kolejną kartę';

  @override
  String get fdScanHint => 'Zeskanuj lub wpisz kartę, aby zobaczyć rezerwację.';

  @override
  String get fdScanBookingFound => 'Znaleziono rezerwację';

  @override
  String get fdScanNotTonight => 'Nie na dziś tutaj';

  @override
  String get fdScanNoBooking => 'Nie znaleziono rezerwacji';

  @override
  String get fdPassCodeLabel => 'Kod przepustki';

  @override
  String get fdBookings => 'Rezerwacje';

  @override
  String get waiterMethodTap => 'Płatność zbliżeniowa';

  @override
  String get waiterBreakTitle => 'Przerwa';

  @override
  String get waiterBreakStart => 'Rozpocznij przerwę';

  @override
  String get waiterBreakEnd => 'Zakończ przerwę';

  @override
  String get waiterBreakHint =>
      'Wybierz swoje imię i wpisz PIN. Przerwa jest zapisywana na tym telefonie i wysyłana do workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potwierdź';

  @override
  String get waiterBreakWrongPin => 'Nieprawidłowy PIN.';

  @override
  String get waiterBreakNoCheck =>
      'Nie udało się sprawdzić PIN-u. Spróbuj ponownie po przywróceniu połączenia.';

  @override
  String waiterBreakStarted(String name) {
    return '$name jest na przerwie.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name wrócił(a) z przerwy.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Oczekuje na wysłanie do workforce: $n.';
  }

  @override
  String get waiterPrintBill => 'Drukuj rachunek';

  @override
  String get waiterPrintReceipt => 'Drukuj paragon';

  @override
  String get waiterPrinted => 'Wysłano do drukarki.';

  @override
  String get waiterPrintQueued =>
      'Drukarka nie odpowiada. Rachunek zostaje zapisany i zostanie wydrukowany po jej powrocie.';

  @override
  String get waiterNoPrinter =>
      'W tym lokalu nie skonfigurowano drukarki paragonów.';

  @override
  String get waiterBreakPickName => 'Wybierz swoje imię';

  @override
  String get waiterHubOnly => 'Offline, praca w sieci lokalu.';

  @override
  String waiterHubQueued(int n) {
    return 'Oczekuje na wysłanie do chmury: $n.';
  }

  @override
  String get kioskPinWrong => 'Nieprawidłowy PIN';

  @override
  String get kioskPinLocked =>
      'Zbyt wiele prób. Poproś menedżera o wyjście z Commerce.';

  @override
  String get kioskPinOffline => 'Brak połączenia';

  @override
  String get kioskSignInForPoints => 'Zaloguj się po punkty';

  @override
  String get kioskMemberTitle => 'Twój numer telefonu';

  @override
  String get kioskMemberHelp =>
      'Wpisz numer, który nam podano, z numerem kierunkowym kraju, aby zobaczyć swoje punkty.';

  @override
  String get kioskMemberPhone => 'Numer telefonu';

  @override
  String get kioskMemberFind => 'Znajdź mnie';

  @override
  String get kioskMemberBad =>
      'Wpisz pełny numer z numerem kierunkowym kraju, np. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nie znaleziono tego numeru. Nadal możesz zamówić.';

  @override
  String get kioskMemberOffline => 'Brak połączenia. Nadal możesz zamówić.';

  @override
  String get kioskNotYou => 'To nie Ty?';

  @override
  String get valetPlateNotRead =>
      'Nie udało się odczytać tablicy ze zdjęcia. Wpisz ją.';

  @override
  String get valetTypeThePlate =>
      'Wpisz tablicę rejestracyjną tak, jak na samochodzie.';

  @override
  String kioskMemberHello(String name) {
    return 'Witaj ponownie, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return 'Punkty: $points';
  }

  @override
  String get kioskAudioHelpOff => 'Pomoc głosowa';

  @override
  String get kioskAudioHelpOn => 'Pomoc głosowa włączona';

  @override
  String get kioskAudioWelcome =>
      'Pomoc głosowa jest włączona. Wybierz Na miejscu lub Na wynos.';

  @override
  String get kioskReadAloud => 'Odczytaj moje zamówienie na głos';

  @override
  String get kioskCannotSpeak =>
      'Ten kiosk nie potrafi mówić. Poproś o pomoc obsługę.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Twoje zamówienie: $lines. Razem $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty × $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Dziękujemy. Twój numer odbioru to $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Jeszcze nie zapłacono. Pokaż numer $number kasjerowi.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Za to zamówienie zdobywasz punkty: $points';
  }

  @override
  String get valetScanCamera => 'Zeskanuj kartę gościa kamerą';

  @override
  String get valetScanPointAt =>
      'Skieruj kamerę na kod QR w telefonie gościa. Imię i nazwisko oraz tablica rejestracyjna uzupełnią się same.';

  @override
  String get valetPassTypeHint =>
      'Wpisz kod karty z telefonu gościa. Imię i nazwisko oraz tablica rejestracyjna uzupełnią się same.';

  @override
  String get gPaymentPendingTitle => 'Oczekiwanie na płatność';

  @override
  String get gPaymentPendingBody =>
      'Bilety pojawią się tutaj, gdy tylko operator płatności lokalu potwierdzi płatność.';

  @override
  String get gCheckAgain => 'Sprawdź ponownie';

  @override
  String get gOrderPendingBody =>
      'Zamówienie trafi do kuchni, gdy tylko operator płatności lokalu potwierdzi płatność.';

  @override
  String get gOpenPaymentPage => 'Otwórz stronę płatności';

  @override
  String get gSamePassDinnerHeld =>
      'Ta sama karta na kolację i na pokaz. Stolik czeka na Ciebie w lokalu.';

  @override
  String get gDinnerTableFull =>
      'Bilety są gotowe, ale w czasie pokazu nie było wolnego stolika. Zarezerwuj go na stronie lokalu.';

  @override
  String get gXpPendingBody =>
      'Stolik i bilety zostaną potwierdzone, gdy tylko operator płatności lokalu potwierdzi płatność.';

  @override
  String regDcSavedPdf(String where) {
    return 'Zapisano PDF w: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Wyślij e-mailem zamknięcie dnia $number';
  }

  @override
  String get regDcEmailLabel =>
      'Adresy e-mail oddzielone przecinkami (do pięciu)';

  @override
  String get regDcSendWithPdf => 'Wyślij z PDF';

  @override
  String get regDcTypeAddresses => 'Wpisz od jednego do pięciu adresów e-mail.';

  @override
  String get regDcAlreadySent => 'Te adresy już otrzymały to zamknięcie dnia.';

  @override
  String regDcSentTo(String addresses) {
    return 'Wysłano do: $addresses';
  }

  @override
  String get regDcSearchReports => 'Szukaj raportów';

  @override
  String get regDcEyebrow => 'RAPORTY · KONIEC DNIA';

  @override
  String get regDcTitle => 'Zamknij dzień';

  @override
  String get regDcIntro =>
      'Sumuje wszystkie zamknięte zmiany w jeden numerowany raport. Najpierw zamknij każdą zmianę.';

  @override
  String get regDcNeedsPairing =>
      'Zamknięcie dnia wymaga, aby ta kasa była sparowana z lokalem.';

  @override
  String get regDcList => 'Zamknięcia dnia';

  @override
  String get regLoadingDot => 'Wczytywanie.';

  @override
  String get regDcNone => 'Nie zamknięto jeszcze żadnego dnia.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Zamknięcie dnia $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Zmiany $shifts · zamówienia $orders · Netto $net · Do banku $bank · Różnica $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Rozliczone przez partnerów $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Wysłano e-mailem do: $addresses';
  }

  @override
  String get regView => 'Pokaż';

  @override
  String get regDcSavePdf => 'Zapisz PDF';

  @override
  String get regActKindHouse => 'Na koszt lokalu';

  @override
  String get regActKindVoid => 'Anuluj';

  @override
  String get regActKindDiscount => 'Rabat';

  @override
  String get regActKindReopened => 'Ponownie otwarty rachunek';

  @override
  String get regActKindRefund => 'Zwrot';

  @override
  String get regActKindDrawer => 'Szuflada, bez sprzedaży';

  @override
  String get regActKindCashDrop => 'Wpłata do sejfu';

  @override
  String get regActKindServiceCharge => 'Opłata za obsługę';

  @override
  String get regActKindPriceOverride => 'Zmiana ceny';

  @override
  String get regActChipHouse => 'Gratisy';

  @override
  String get regActChipVoid => 'Storna';

  @override
  String get regActChipDiscount => 'Rabaty';

  @override
  String get regActChipReopened => 'Ponownie otwarte';

  @override
  String get regActChipRefund => 'Zwroty';

  @override
  String get regActChipDrawer => 'Szuflada';

  @override
  String get regActChipCashDrop => 'Wpłaty do sejfu';

  @override
  String get regActChipServiceCharge => 'Opłata za obsługę';

  @override
  String get regActChipPriceOverride => 'Zmiany cen';

  @override
  String regActWhereTable(String table, String order) {
    return ' przy $table (nr $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' w zamówieniu nr $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Wydano na koszt lokalu$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Stornowano $qty × $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Stornowano zamówienie$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Rabat$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Rabat ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Zdjęto rabat$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Zwrot$where';
  }

  @override
  String get regActWhatDrawer => 'Otwarto szufladę bez sprzedaży';

  @override
  String get regActWhatCashDrop => 'Wpłacono gotówkę do sejfu';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Opłata serwisowa z $from na $to$where';
  }

  @override
  String get regActWhatReopen => 'Ponownie otwarto zamkniętą zmianę';

  @override
  String get regActAManager => 'Menedżer';

  @override
  String regActApprovalId(String id) {
    return 'Zatwierdzenie $id';
  }

  @override
  String get regActWorth => 'WARTE UWAGI';

  @override
  String get regActNothing => 'Dziś nic się nie wyróżnia.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: dzisiejsze storna: $count';
  }

  @override
  String regActShowThese(String count) {
    return 'Pokaż te: $count';
  }

  @override
  String get regActNotNeeded => 'Niepotrzebne';

  @override
  String regActEyebrow(String register) {
    return 'RAPORTY · $register';
  }

  @override
  String get regActTitle => 'Dziennik aktywności';

  @override
  String get regActIntro =>
      'Każde storno, poczęstunek, rabat i zmiana: kto to zrobił, dlaczego i kto zatwierdził.';

  @override
  String regActToday(String day) {
    return 'Dzisiaj · $day';
  }

  @override
  String get regActExport => 'Eksportuj CSV';

  @override
  String get regActCopied => 'Skopiowano aktywność jako CSV';

  @override
  String get regActBack => 'Wróć do raportów';

  @override
  String get regActTileHouse => 'Na koszt lokalu';

  @override
  String get regActTileVoids => 'Storna';

  @override
  String get regActTileDiscounts => 'Rabaty';

  @override
  String get regActTileApprovals => 'Zatwierdzenia';

  @override
  String regActComped(String count) {
    return 'Poczęstunki: $count';
  }

  @override
  String regActVoided(String count) {
    return 'Storna: $count';
  }

  @override
  String regActApplied(String count) {
    return 'Zastosowane: $count';
  }

  @override
  String get regActAsked => 'poproszono menedżera';

  @override
  String get regActSearchHint => 'Stolik lub nr zamówienia';

  @override
  String get regActAllStaff => 'Cały personel';

  @override
  String regActCount(String shown, String all) {
    return '$shown z $all akcji';
  }

  @override
  String get regActColTime => 'Czas';

  @override
  String get regActColStaff => 'Personel';

  @override
  String get regActColAction => 'Działanie';

  @override
  String get regActColWhat => 'Co się stało';

  @override
  String get regActColAmount => 'Kwota';

  @override
  String get regActColApproved => 'Zatwierdził';

  @override
  String get regActEmptyUnpaired =>
      'Dziennik aktywności wymaga, aby ta kasa była sparowana z lokalem.';

  @override
  String get regActEmptyFailed =>
      'Nie udało się wczytać aktywności. Sprawdź połączenie i otwórz ten ekran ponownie.';

  @override
  String get regActEmptyLoading => 'Wczytywanie dzisiejszej aktywności.';

  @override
  String get regActEmptyNone =>
      'Dziś nic do przejrzenia: brak storn, poczęstunków, rabatów ani zmian.';

  @override
  String get regActEmptyFilter => 'Żadne akcje nie pasują do tych filtrów.';

  @override
  String get regActSelect =>
      'Wybierz akcję, aby zobaczyć powód i osobę zatwierdzającą.';

  @override
  String get regActReasonGiven => 'PODANY POWÓD';

  @override
  String get regActApprovalHead => 'ZATWIERDZENIE';

  @override
  String get regActNoApproval => 'Zatwierdzenie nie było potrzebne.';

  @override
  String regActApprovedBy(String name) {
    return 'Zatwierdził(a): $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Zatwierdził(a): $name · $via';
  }

  @override
  String get regActSearchStaff => 'Szukaj personelu, stolika lub nr zamówienia';

  @override
  String get regShEyebrow => 'Raporty · koniec dnia';

  @override
  String get regShZReport => 'Raport Z';

  @override
  String get regShZSub => 'Zamknięta zmiana, gotowa do wydruku.';

  @override
  String get regShOpenTitle => 'Otwórz zmianę';

  @override
  String get regShOpenSub =>
      'Przelicz drobne w szufladzie według banknotów i monet.';

  @override
  String get regShOpenNow => 'Zmiana otwarta';

  @override
  String get regShOpenNowSub =>
      'Dotychczasowa gotówka w szufladzie. Zamknij zmianę po zakończeniu obsługi.';

  @override
  String get regShCounted => 'Policzono';

  @override
  String get regShOpenLastFloat =>
      'Otwórz z drobnymi pozostawionymi poprzednio';

  @override
  String get regShEarlier => 'Wcześniejsze zmiany';

  @override
  String get regShReopen => 'Otwórz ponownie';

  @override
  String get regShReopenTitle => 'Otwórz zmianę ponownie';

  @override
  String get regShReasonRequired => 'Powód, wymagany';

  @override
  String get regShReasonHint => 'Powód (wymagany)';

  @override
  String get regShOpeningFloat => 'Drobne na otwarcie';

  @override
  String get regShCashSalesTips =>
      'Sprzedaż gotówkowa (z napiwkami gotówkowymi)';

  @override
  String get regShCashRefunds => 'Zwroty gotówkowe';

  @override
  String get regShPaidIn => 'Wpłacono';

  @override
  String get regShPaidOut => 'Wypłacono';

  @override
  String get regShDrops => 'Wpłaty do sejfu';

  @override
  String get regShTipPayouts => 'Wypłaty napiwków';

  @override
  String get regShExpected => 'Oczekiwana gotówka';

  @override
  String get regShStillOpen => 'Nadal otwarte';

  @override
  String get regShMovements => 'Ruchy gotówki';

  @override
  String get regShCloseShift => 'Zamknij zmianę';

  @override
  String get regReason => 'Powód';

  @override
  String get regShBalanced => 'Zrównoważone';

  @override
  String get regShCountSub =>
      'Przelicz każdy banknot i monetę. Zamówienia gotówkowe z kiosku też są tu opłacane.';

  @override
  String get regShCountZero => 'Licz od zera';

  @override
  String get regShResult => 'Wynik';

  @override
  String get regShExpectedDrawer => 'Oczekiwane w szufladzie';

  @override
  String get regShLeaveFloat => 'Zostaw jako drobne';

  @override
  String get regShFloatSemantic => 'Drobne do pozostawienia w szufladzie';

  @override
  String get regShToBank => 'Do banku';

  @override
  String get regShDifference => 'Różnica';

  @override
  String get regShDifferenceNote => 'Różnica (wymagana notatka)';

  @override
  String get regShNoteOpt => 'Notatka (opcjonalnie)';

  @override
  String get regShNoteNeeded => 'Notatka (wymagana przy różnicy)';

  @override
  String get regShCashSales => 'Sprzedaż gotówkowa';

  @override
  String get regShCardTotalsNote =>
      'Sumy kart, dostaw i bonów znajdują się w raporcie Z.';

  @override
  String get regDone => 'Gotowe';

  @override
  String get regShCheck => 'Sprawdź';

  @override
  String get regShBeforeClose => 'Przed zamknięciem';

  @override
  String get regShAllOrders => 'Wszystkie zamówienia zamknięte';

  @override
  String get regShNoChecks => 'Brak otwartych rachunków.';

  @override
  String get regShPayments => 'Płatności rozliczone';

  @override
  String get regShNoPayments => 'Żadne płatności nie oczekują.';

  @override
  String get regShTips => 'Napiwki zapisane';

  @override
  String get regShNoTips => 'Nie przyjęto napiwków.';

  @override
  String get regShCloseAndPrint => 'Zamknij zmianę i wydrukuj raport Z';

  @override
  String get regShCarryOver =>
      'Otwarte rachunki i aktywne sesje eMenu przechodzą na jutrzejszą zmianę.';

  @override
  String get regShCloseSub =>
      'Przelicz szufladę, sprawdź sumy, a potem wydrukuj raport Z';

  @override
  String get regShCopyZ => 'Kopiuj tekst Z';

  @override
  String get regShZCopied =>
      'Skopiowano raport Z. Drukowanie pojawi się ze sterownikiem drukarki.';

  @override
  String regShFewer(String denom) {
    return 'Mniej: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Liczba: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Więcej: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Otwórz zmianę z kwotą $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z nr $number · rew. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Płatności oczekujące $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Napiwki gotówką $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Napiwki kartą i UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Niedobór $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Nadwyżka $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Szuflada kasowa · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rachunku jest nadal otwartych lub wstrzymanych. Przechodzą na jutrzejszą zmianę.',
      many:
          '$count rachunków jest nadal otwartych lub wstrzymanych. Przechodzą na jutrzejszą zmianę.',
      few:
          '$count rachunki są nadal otwarte lub wstrzymane. Przechodzą na jutrzejszą zmianę.',
      one:
          '1 rachunek jest nadal otwarty lub wstrzymany. Przechodzi na jutrzejszą zmianę.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count płatności nadal oczekuje. Zamknięcie jest odrzucane, dopóki się nie zakończą.',
      many:
          '$count płatności nadal oczekuje. Zamknięcie jest odrzucane, dopóki się nie zakończą.',
      few:
          '$count płatności nadal oczekują. Zamknięcie jest odrzucane, dopóki się nie zakończą.',
      one:
          '1 płatność nadal oczekuje. Zamknięcie jest odrzucane, dopóki się nie zakończy.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Gotówka $cash · karta i UPI $other';
  }

  @override
  String get regShNotReported =>
      'Sesje eMenu, kioski i ekrany kuchenne nie są jeszcze zgłaszane do tej kasy.';

  @override
  String regShZTitle(String number) {
    return 'Raport Z nr $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Rewizja $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count płatności wpłynęło po tym zamknięciu. Otwórz zmianę ponownie, aby je uwzględnić.',
      many:
          '$count płatności wpłynęło po tym zamknięciu. Otwórz zmianę ponownie, aby je uwzględnić.',
      few:
          '$count płatności wpłynęły po tym zamknięciu. Otwórz zmianę ponownie, aby je uwzględnić.',
      one:
          '1 płatność wpłynęła po tym zamknięciu. Otwórz zmianę ponownie, aby ją uwzględnić.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Wpłata do sejfu';

  @override
  String get regMvTip => 'Wypłata napiwków';

  @override
  String get regMvFloat => 'Pozostawione drobne';

  @override
  String get regShBackRegister => 'Wróć do kasy';

  @override
  String get regRfWrong => 'Zła pozycja';

  @override
  String get regRfQuality => 'Jakość';

  @override
  String get regRfService => 'Obsługa';

  @override
  String get regRfDuplicate => 'Obciążono dwukrotnie';

  @override
  String get regRfChanged => 'Gość zmienił zdanie';

  @override
  String get regRfNumbers => 'Wpisz kwoty jako liczby.';

  @override
  String get regRfNone => 'Brak płatności do zwrotu.';

  @override
  String get regRfChoose => 'Wybierz płatność po lewej.';

  @override
  String get regRfAmount => 'Kwota zwrotu';

  @override
  String get regRfFull => 'Pełne';

  @override
  String get regRfTip => 'Napiwek do zwrotu (opcjonalnie)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notatka (wymagana)';

  @override
  String get regRfConfirm => 'Zwrot';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Zamówienie nr $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Zwrócono $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Zwrot $status. $amount wraca do gościa.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Zwrot $status. $amount wraca do gościa. Nota korygująca $note.';
  }

  @override
  String get regVdWrong => 'Błędnie wprowadzona pozycja';

  @override
  String get regVdChanged => 'Gość zmienił zdanie';

  @override
  String get regVdKitchen => 'Błąd kuchni';

  @override
  String get regVdStock => 'Brak na stanie';

  @override
  String get regVdItem => 'Stornuj pozycję';

  @override
  String get regVdOrderTitle => 'Stornuj całe zamówienie';

  @override
  String get regVdOrder => 'Anuluj zamówienie';

  @override
  String get regVdNoteSem => 'Notatka, wymagana';

  @override
  String get regDrawerTitle => 'Otwórz szufladę bez sprzedaży';

  @override
  String get regDrawerOpened => 'Szuflada otwarta';

  @override
  String get regDrawerOpen => 'Otwórz szufladę';

  @override
  String regVdTitle(String name) {
    return 'Stornuj: $name';
  }

  @override
  String get regApprovalShort =>
      'Zatwierdzenie już tego nie obejmuje. Spróbuj ponownie.';

  @override
  String get regApprovalTitle => 'Zatwierdzenie menedżera';

  @override
  String get regApprove => 'Zatwierdź';

  @override
  String get regRcTaxInvoice => 'Faktura VAT';

  @override
  String get regRcReceipt => 'Paragon';

  @override
  String get regRcGstin => 'GSTIN nabywcy (faktura firmowa)';

  @override
  String get regRcPrint => 'Drukuj';

  @override
  String regRcProvisional(String number) {
    return 'Tymczasowy $number';
  }

  @override
  String get regSearchOrderTable => 'Szukaj nr zamówienia lub stolika';

  @override
  String get regRegisterFallback => 'Zarejestruj';

  @override
  String get regOpenOrders => 'Otwarte zamówienia';

  @override
  String get regDsApplied => 'Rabat zastosowany';

  @override
  String get regDsChooseItem => 'Wybierz pozycję i powód.';

  @override
  String get regDsRemoved => 'Pozycja usunięta';

  @override
  String get regDsChooseReason => 'Wybierz powód.';

  @override
  String get regDsSvcOff => 'Zdjęto opłatę serwisową';

  @override
  String get regDsSvcChanged => 'Zmieniono opłatę serwisową';

  @override
  String get regDsAdjust => 'Zmień to zamówienie';

  @override
  String get regDsRemoveItem => 'Usuń pozycję';

  @override
  String get regDsOnOrder => 'W tym zamówieniu';

  @override
  String get regDsRemove => 'Usuń';

  @override
  String get regDsType => 'Rodzaj rabatu';

  @override
  String get regDsPercent => 'Procent';

  @override
  String get regDsFixed => 'Kwota stała';

  @override
  String get regDsApplyTo => 'Zastosuj do';

  @override
  String get regDsWholeOrder => 'Całe zamówienie';

  @override
  String get regDsSelected => 'Wybrane pozycje';

  @override
  String get regDsAmount => 'Kwota rabatu';

  @override
  String get regDsCoupon => 'Kod kuponu';

  @override
  String get regDsCouponHint => 'Na przykład WELCOME10';

  @override
  String get regDsCategory => 'Kategoria';

  @override
  String get regDsAllItems => 'Wszystkie pozycje';

  @override
  String get regDsBogo => 'Kup i odbierz gratis';

  @override
  String get regDsBuy => 'Kup';

  @override
  String get regDsGetFree => 'Gratis';

  @override
  String get regDsCompWhich =>
      'Poczęstunek: która pozycja (lub całe zamówienie)';

  @override
  String get regDsOther => 'Inne oferty';

  @override
  String get regDsNoItems => 'To zamówienie nie ma pozycji.';

  @override
  String get regDsWhich => 'Która pozycja';

  @override
  String get regDsNote => 'Notatka';

  @override
  String get regDsNone => 'Brak';

  @override
  String get regDsNoSvc => 'Brak opłaty serwisowej w tym zamówieniu.';

  @override
  String get regDsAnotherRate => 'Inna stawka w procentach';

  @override
  String get regDsAnotherRateHint => 'Inna stawka w procentach, do 30';

  @override
  String get regDsMgrNote =>
      'Zmianę dokonaną przez kogokolwiek innego zatwierdza menedżer.';

  @override
  String get regDsComp => 'Gratis';

  @override
  String get regDsApply => 'Zastosuj rabat';

  @override
  String get regDsSetSvc => 'Ustaw opłatę serwisową';

  @override
  String get regDsMgrHead => 'ZATWIERDZENIE MENEDŻERA';

  @override
  String get regDsPinHere => 'Wpisuje tutaj swój 4-cyfrowy PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ZAMÓWIENIE NR $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Kwota w $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% zniżki na wybraną pozycję';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Teraz $rate: $amount (podatek od niej wliczony w wiersz podatku).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabaty $discounts · Poczęstunki $comps · Razem $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabaty $discounts · Poczęstunki $comps · Serwis $service · Razem $total';
  }

  @override
  String get regDrRegular => 'Stały gość';

  @override
  String get regDrStaff => 'Posiłek dla personelu';

  @override
  String get regDrRecovery => 'Naprawa relacji z gościem';

  @override
  String get regDrManager => 'Oferta menedżera';

  @override
  String get regDrPromo => 'Promocja';

  @override
  String get regDrDamaged => 'Uszkodzona pozycja';

  @override
  String get regDrWrongOrder => 'Błędne zamówienie';

  @override
  String get regSpFewer => 'Mniej gości';

  @override
  String get regSpMore => 'Więcej gości';

  @override
  String get regSpTitle => 'Podziel rachunek';

  @override
  String get regSpSub =>
      'Przypisz każde danie gościowi lub podziel sumę po równo';

  @override
  String get regSpBack => 'Wróć do zamówienia';

  @override
  String get regSpSingle => 'Jedna część na cały rachunek.';

  @override
  String get regSpEmpty => 'Ten rachunek jest jeszcze pusty.';

  @override
  String get regSpMove => 'Przenieś jedno danie do innego gościa';

  @override
  String get regSpPayment => 'Płatność';

  @override
  String get regSpCheckTotal => 'Suma rachunku';

  @override
  String get regSpPaid => 'Dotąd zapłacono';

  @override
  String get regSpLeft => 'Do zapłaty';

  @override
  String get regSpEach => 'Każdy rachunek';

  @override
  String get regSpNote =>
      'Rachunki są płacone pojedynczo. Podział blokuje się po pierwszej płatności.';

  @override
  String get regSpApply => 'Podziel';

  @override
  String get regSpToPay => 'Do zapłaty';

  @override
  String get regSpGiveDish => 'Przypisz temu gościowi danie';

  @override
  String get regSpTable => 'Stolik';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gości',
      many: '$count gości',
      few: '$count gości',
      one: '$count gość',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Każdy płaci równą część z $total. Ewentualny grosz reszty trafia do pierwszego gościa.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Podziel na $count rachunku',
      many: 'Podziel na $count rachunków',
      few: 'Podziel na $count rachunki',
      one: 'Podziel na $count rachunek',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '$count pozycja',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Miejsce $number';
  }

  @override
  String get regSpModeWhole => 'Cały rachunek';

  @override
  String get regSpModeEven => 'Po równo';

  @override
  String get regSpModeGuest => 'Według gościa';

  @override
  String get regSpModeItem => 'Według pozycji';

  @override
  String get regSpModeCategory => 'Według kategorii';

  @override
  String get regHdTitle => 'Zamówienia z kiosku';

  @override
  String get regHdTake => 'Przyjmij płatność';

  @override
  String get regHdEmpty =>
      'Brak zamówień z kiosku oczekujących.\nGość, który wybierze Płatność przy kasie, pojawi się tutaj.';

  @override
  String get regCbAdd => 'Dodaj do zamówienia';

  @override
  String regCbComes(String items) {
    return 'W zestawie: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Razem $amount';
  }

  @override
  String get regInTitle => 'Zamówienia z dostawą';

  @override
  String get regInNone => 'Brak oczekujących zamówień z dostawą';

  @override
  String get regInNoneSub =>
      'Nowe zamówienia od partnerów dostaw pojawiają się tutaj z dźwiękiem.';

  @override
  String get regInUnmapped =>
      'Niektórych dań nie ma w Twoim menu. Mimo to są przygotowywane.';

  @override
  String get regInMismatch => 'Suma partnera różni się od sumy pozycji.';

  @override
  String get regInLater => 'To zamówienie jest na później.';

  @override
  String get regInSoldOut => 'Któreś danie może być wyprzedane.';

  @override
  String get regInPickup => 'Odbiór';

  @override
  String get regInDelivery => 'Dostawa';

  @override
  String get regInReject => 'Odrzuć';

  @override
  String get regInAccept => 'Akceptuj';

  @override
  String get regInPrep =>
      'Ile potrwa przygotowanie? Partner zostanie powiadomiony.';

  @override
  String get regInWhy => 'Wybierz powód. Partner zostanie powiadomiony.';

  @override
  String regInPaid(String partner) {
    return 'Zapłacono do: $partner. Nic do pobrania.';
  }

  @override
  String regInCod(String amount) {
    return 'Kurier pobiera gotówkę: $amount';
  }

  @override
  String regInSettles(String partner) {
    return 'Płatność rozlicza $partner';
  }

  @override
  String regInNote(String note) {
    return 'Notatka: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Uwaga do zamówienia: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Przyjmij $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Odrzuć $partner $id';
  }

  @override
  String get regOhEyebrow => 'WSZYSTKIE KANAŁY · DZISIAJ';

  @override
  String get regRefresh => 'Odśwież';

  @override
  String get regOhOffline =>
      'Brak połączenia z usługą zamówień. Pokazano ostatnio wczytaną listę.';

  @override
  String get regOhReading => 'Wczytywanie zamówień...';

  @override
  String get regOhNoneRead => 'Nie wczytano jeszcze zamówień.';

  @override
  String get regOhNone => 'Brak zamówień.';

  @override
  String get regOhPick =>
      'Wybierz zamówienie, aby zobaczyć jego oś czasu i podjąć działanie.';

  @override
  String get regOhReady => 'Oznacz jako gotowe';

  @override
  String get regOhBackPrep => 'Wróć do przygotowywania';

  @override
  String get regOhReprint => 'Drukuj bon ponownie';

  @override
  String get regOhItems => 'POZYCJE';

  @override
  String get regOhKots => 'BONY KUCHENNE';

  @override
  String get regOhTimeline => 'OŚ CZASU';

  @override
  String get regOhBusy => 'Za duży ruch';

  @override
  String get regOhNoItem => 'Pozycja niedostępna';

  @override
  String get regOhClosing => 'Zaraz zamykamy';

  @override
  String regOhSearch(String query) {
    return 'Szukaj: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Żadne zamówienie nie pasuje do „$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Stolik $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Zamówienie #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT nr $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Przyjmij zamówienie nr $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Odrzuć zamówienie nr $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Stornuj zamówienie nr $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '$count pozycja',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Stoliki';

  @override
  String get regTbOffline =>
      'Brak połączenia z lokalem. Pokazano ostatnio wczytaną salę.';

  @override
  String get regTbReading => 'Wczytywanie sali...';

  @override
  String get regTbNone => 'Brak sali.';

  @override
  String get regTbPick =>
      'Wybierz stolik, aby posadzić gościa bez rezerwacji, otworzyć zamówienie, przenieść stolik lub zmienić kelnera.';

  @override
  String get regTbOpen => 'Otwórz zamówienie';

  @override
  String get regTbMove => 'Przenieś stolik';

  @override
  String get regTbWalkIn => 'Bez rezerwacji';

  @override
  String get regTbSeat => 'Posadź i przyjmij zamówienie';

  @override
  String get regTbAssign => 'Przypisz kelnera';

  @override
  String get regTbChange => 'Zmień kelnera';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kod stolika';

  @override
  String get regTbAcceptGuests => 'Przyjmij zamówienie gości';

  @override
  String get regTbEndBody =>
      'Goście nie mogą już zamawiać z telefonów. Nieopłacone zamówienie zostaje przy stoliku.';

  @override
  String get regTbEnd => 'Zakończ sesję eMenu';

  @override
  String get regYes => 'Tak';

  @override
  String get regTbNewCode => 'Nowy kod';

  @override
  String get regTbGiven => 'Kod przekazany';

  @override
  String get regTbSwPhones => 'Goście mogą zamawiać z telefonów';

  @override
  String get regTbSwCode => 'Goście potrzebują kodu stolika';

  @override
  String get regTbSwAccept => 'Kelner przyjmuje każde zamówienie gościa';

  @override
  String get regTbGivenInfo => 'Przekazano gościom';

  @override
  String get regTbReadOut => 'Przeczytaj go gościom na głos';

  @override
  String regTbFloor(String register) {
    return 'SALA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Stolik $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ZAMÓWIENIE NR $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Zakończyć sesję eMenu stolika $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Przenieś stolik $label do';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Stolik $label trafia do';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kod stolika $label';
  }

  @override
  String get regTbStateFree => 'Bezpłatne';

  @override
  String get regTbStateSeated => 'Posadzeni';

  @override
  String get regTbStateOrdered => 'Zamówiono';

  @override
  String get regTbStateReady => 'Jedzenie gotowe';

  @override
  String get regTbStateBill => 'Rachunek';

  @override
  String get regWtCode => 'Kod stolika';

  @override
  String get regWtGiven => 'Kod przekazany';

  @override
  String get regWtOpenTable => 'Otwórz stolik';

  @override
  String get regWtFloor => 'Plan sali';

  @override
  String get regWtCodeReq => 'Zażądano kodu';

  @override
  String get regWtCloseDetails => 'Zamknij szczegóły';

  @override
  String get regWtCheck => 'Sprawdź';

  @override
  String get regWtServer => 'Serwer';

  @override
  String get regWtWants => 'Chce zamawiać przez eMenu · przeczytaj mu kod';

  @override
  String get regWtClean => 'Oznacz jako czysty';

  @override
  String get regWtAnswered => 'Odpowiedziano';

  @override
  String get regWtPending => 'Oczekujące';

  @override
  String get regWtDone => 'Zrobione dziś wieczorem';

  @override
  String get regWtAvg => 'Śr. czas odpowiedzi';

  @override
  String get regWtNoOne => 'Nikt nie czeka';

  @override
  String get regWtNewReq => 'Nowe prośby od stolików pojawiają się tutaj.';

  @override
  String get regWtNow => 'Przed chwilą';

  @override
  String get regWtGuestReq => 'Prośba gościa';

  @override
  String get regWtUnassigned => 'Nieprzypisane';

  @override
  String get regWtAssignedYou => 'Przypisane do Ciebie';

  @override
  String get regWtTake => 'Weź';

  @override
  String get regWtSlide => 'Przesuń, aby oznaczyć jako zrobione';

  @override
  String get regWtPinHead => 'PIN STOLIKA';

  @override
  String get regWtPinNote =>
      'Goście wpisują go w eMenu, aby dołączyć do stolika i podzielić rachunek. Zmienia się po opłaceniu stolika.';

  @override
  String get regWtNewPin => 'Nowy PIN';

  @override
  String get regWtNoTables => 'Brak stolików';

  @override
  String get regWtReadySeat => 'Gotowy do posadzenia';

  @override
  String get regWtHandOver => 'Przekaż moją sekcję';

  @override
  String get regWtHandFirst => 'Najpierw przekaż';

  @override
  String get regWtSignOutAnyway => 'Wyloguj mimo to';

  @override
  String get regWtMoveNote =>
      'Otwarte rachunki, wstrzymane dania i prośby przechodzą razem ze stolikami.';

  @override
  String get regWtPickPerson => 'Wybierz osobę';

  @override
  String regWtTableCode(String code) {
    return 'Kod stolika $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Oczekujące · $count · najstarsze najpierw';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Wziął(a): $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Kelner · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przekaż $count stolika: $name',
      many: 'Przekaż $count stolików: $name',
      few: 'Przekaż $count stoliki: $name',
      one: 'Przekaż 1 stolik: $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min temu';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count godz. temu';
  }

  @override
  String get regVlBackCars => 'Wróć do samochodów';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menu menedżera. Naciśnij i przytrzymaj, aby otworzyć';

  @override
  String regVlStep(String step) {
    return 'Krok $step z 3';
  }

  @override
  String get fdDepositKeep => 'Zatrzymaj zaliczkę';

  @override
  String get fdDepositRefund => 'Zwróć zaliczkę';

  @override
  String get fdGuestToldSent =>
      'Gość został poinformowany o anulowaniu rezerwacji.';

  @override
  String get fdGuestToldNoContact =>
      'Ta rezerwacja nie ma numeru telefonu, więc gość nie został poinformowany.';

  @override
  String get fdGuestToldFailed =>
      'Nie udało się wysłać wiadomości. Poinformuj gościa samodzielnie.';

  @override
  String get fdDepositKept => 'Lokal zatrzymuje zaliczkę.';

  @override
  String get fdDepositRefunded => 'Zaliczkę zwrócono przez płatności.';

  @override
  String get fdDepositRefundAsked =>
      'Poproszono menedżera o zatwierdzenie zwrotu. Zwrot nastąpi, gdy się zgodzi.';

  @override
  String get fdDepositRefundRefused =>
      'Zwrot się nie powiódł. Menedżer go nie zatwierdził albo płatności go odrzuciły.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Zwrot musi zatwierdzić menedżer, a z tego stanowiska nie można było go poprosić. Zaliczka na razie pozostaje opłacona.';

  @override
  String get regRpSearch => 'Szukaj raportów';

  @override
  String get regRpEyebrow => 'Raporty';

  @override
  String get regRpTitle => 'Sprzedaż';

  @override
  String get regRpSubtitle => 'Ta zmiana i dzień, tak jak widzi je usługa.';

  @override
  String get regRpRefresh => 'Odśwież';

  @override
  String get regRpThisShift => 'Ta zmiana';

  @override
  String get regRpDay => 'Dzień';

  @override
  String get regRpNoShift => 'Żadna zmiana nie jest otwarta.';

  @override
  String get regRpNoShiftBody =>
      'Otwórz zmianę, aby przeliczyć drobne; sprzedaż od tej chwili będzie tu widoczna.';

  @override
  String get regRpOpenShift => 'Otwórz zmianę';

  @override
  String get regRpCloseShift => 'Zamknij zmianę';

  @override
  String get regRpCashSales => 'Sprzedaż gotówkowa';

  @override
  String get regRpCashExpected => 'Gotówka w szufladzie powinna wynosić';

  @override
  String get regRpTips => 'Napiwki';

  @override
  String get regRpOpenOrders => 'Otwarte zamówienia';

  @override
  String get regRpOpeningFloat => 'Drobne na otwarcie';

  @override
  String get regRpCashRefunds => 'Zwroty gotówkowe';

  @override
  String get regRpPaidIn => 'Wpłacono';

  @override
  String get regRpPaidOut => 'Wypłacono';

  @override
  String get regRpDrops => 'Wpłaty do sejfu';

  @override
  String get regRpTipsPaidOut => 'Wypłacone napiwki';

  @override
  String get regRpTipsCash => 'Napiwki gotówką';

  @override
  String get regRpTipsOther => 'Napiwki kartą lub UPI';

  @override
  String regRpToday(String day) {
    return 'Dzisiaj · $day';
  }

  @override
  String get regRpDayClosed => 'Dzień zamknięty';

  @override
  String get regRpDayOpen => 'Dzień otwarty';

  @override
  String regRpGaps(String gaps) {
    return 'Niektóre dane mogą być niepełne: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'rachunek jeszcze napływa';

  @override
  String get regRpGapItem => 'niektóre pozycje nie mają identyfikatora';

  @override
  String get regRpGapShift => 'zmiana jest otwarta';

  @override
  String get regRpGapLate => 'płatności spóźnione';

  @override
  String get regRpGapChannel => 'nieznany kanał niektórych zamówień';

  @override
  String get regRpGapCredit => 'podatek od zwrotów jest szacowany';

  @override
  String get regRpGapServer => 'niektóre zamówienia nie mają kelnera';

  @override
  String get regRpNetSales => 'Sprzedaż netto';

  @override
  String get regRpOrders => 'Zamówienia';

  @override
  String get regRpTax => 'Podatek';

  @override
  String get regRpByTime => 'Sprzedaż według godzin';

  @override
  String get regRpByChannel => 'Wg kanału';

  @override
  String get regRpByMethod => 'Wg metody płatności';

  @override
  String get regRpTaxByRate => 'Podatek wg stawki';

  @override
  String get regRpNoTax => 'Brak podatku za ten dzień.';

  @override
  String regRpOnAmount(String amount) {
    return 'od $amount';
  }

  @override
  String get regRpGross => 'Sprzedaż brutto';

  @override
  String get regRpDiscounts => 'Rabaty';

  @override
  String get regRpRefunds => 'Zwroty';

  @override
  String get regRpVoids => 'Zastornowane zamówienia';

  @override
  String get regRpNoSales => 'Brak sprzedaży.';

  @override
  String get regRpOpened => 'Otwarto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Liczniki czasu';

  @override
  String get regKdsMoreTip => 'Wydawka, odbiór i anulowane bony';

  @override
  String get regKdsPass => 'Przepustka';

  @override
  String get regKdsPickupBoard => 'Tablica odbioru';

  @override
  String get regKdsCancelled => 'Anulowane bony';

  @override
  String get regKdsPickupDisplay => 'Wyświetlacz odbioru';

  @override
  String get regKdsKitchen => 'Kuchnia';

  @override
  String get regKdsLive => 'Na żywo';

  @override
  String get regKdsConnecting => 'Łączenie';

  @override
  String get regKdsReconnecting => 'Łączenie ponownie';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Ponowne łączenie · ostatnia aktualizacja $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Oczekujące: $count';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Ekran kuchenny';

  @override
  String get regKdsIntro =>
      'Każde stanowisko obsługuje własne KOT-y z kasy, aplikacji kelnera, eMenu i kiosku. Dotknij dania, aby je odhaczyć, albo odhacz cały bon.';

  @override
  String get regKdsRecall => 'Przywróć ostatni';

  @override
  String get regKdsPassPickup => 'Wydawka i odbiór';

  @override
  String get regKdsOpenTickets => 'Otwarte bony';

  @override
  String get regKdsNothingWaiting => 'Nic nie czeka';

  @override
  String regKdsOnBoard(String count) {
    return '$count na tej tablicy';
  }

  @override
  String get regKdsAvgTime => 'Średni czas bonu';

  @override
  String get regKdsNotTracked => 'Nie jest jeszcze śledzony na tym ekranie';

  @override
  String get regKdsRunningLate => 'Spóźnienie';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nic powyżej $minutes minut';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Ponad $minutes minut';
  }

  @override
  String get regKdsBumpedToday => 'Odhaczone dziś';

  @override
  String get regKdsAllStations => 'Wszystkie stanowiska';

  @override
  String get regKdsAllClear => 'Wszystko gotowe';

  @override
  String get regKdsNoTickets => 'Brak oczekujących bonów.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Brak oczekujących bonów na stanowisku $station.';
  }

  @override
  String get regKdsTakeaway => 'Na wynos';

  @override
  String regKdsTakeawayName(String name) {
    return 'Na wynos · $name';
  }

  @override
  String get regKdsDineIn => 'Na miejscu';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Zamówienie nr $order · KOT nr $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Wysłano $time';
  }

  @override
  String get regKdsBumpWhole => 'Odhacz całe zamówienie';

  @override
  String regKdsSeat(String n) {
    return 'Miejsce $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Danie $n';
  }

  @override
  String get regKdsAllergy => 'Alergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Notatka: $note';
  }

  @override
  String get regKdsCancelledTag => 'Anulowano';

  @override
  String get regKdsLimitsTitle => 'Limity czasu';

  @override
  String get regKdsLimitsBody =>
      'Bon robi się bursztynowy, a potem czerwony po upływie tylu minut.';

  @override
  String get regKdsLateAfter => 'Spóźniony po (minutach)';

  @override
  String get regKdsVeryLateAfter => 'Bardzo spóźniony po (minutach)';

  @override
  String get regKdsAllDay => 'Cały dzień';

  @override
  String get regKdsAllDayBody => 'Dania do zrobienia w otwartych bonach';

  @override
  String get regKdsNothingToMake => 'Nic nie czeka.';

  @override
  String get regKdsAlMilk => 'mleko';

  @override
  String get regKdsAlEgg => 'jajka';

  @override
  String get regKdsAlFish => 'ryby';

  @override
  String get regKdsAlShellfish => 'skorupiaki';

  @override
  String get regKdsAlTreeNut => 'orzechy';

  @override
  String get regKdsAlPeanut => 'orzeszki ziemne';

  @override
  String get regKdsAlWheat => 'pszenica';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'gorczyca';

  @override
  String get regKdsAlSulphites => 'siarczyny';

  @override
  String get regMsgKdsNotOnPlan =>
      'Ekran kuchenny nie jest dostępny w tym planie';

  @override
  String get regMsgKdsNoRead => 'Ten ekran nie ma uprawnień do odczytu bonów';

  @override
  String get regMsgKdsNoBump =>
      'Ten ekran nie ma uprawnień do odhaczania bonów';

  @override
  String get regMsgKdsTooMany => 'Zbyt wiele odhaczeń czeka na połączenie.';

  @override
  String get regMsgTicketChanged => 'Bon został zmieniony gdzie indziej';

  @override
  String get regMsgRecallNeedsConn => 'Przywracanie wymaga połączenia';

  @override
  String get regMsgNothingToRecall => 'Nie ma czego przywracać';

  @override
  String get regMsgLimitsWhole => 'Wpisz w obu polach pełną liczbę minut.';

  @override
  String get regMsgLimitsRange => 'Limity wynoszą od 1 do 120 minut.';

  @override
  String get regMsgLimitsOrder =>
      'Wartość „bardzo spóźniony” musi być większa niż „spóźniony”.';

  @override
  String get regMsgOnTime => 'Na czas';

  @override
  String get regMsgLate => 'Późno';

  @override
  String get regMsgVeryLate => 'Bardzo spóźniony';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Ekrany kuchenne nie są dostępne w tym planie';

  @override
  String get regMsgPassNoRead =>
      'To urządzenie nie ma uprawnień do odczytu wydawki';

  @override
  String get regMsgKitchenTooMany => 'Zbyt wiele akcji czeka na połączenie.';

  @override
  String get regMsgDeviceNoDo =>
      'To urządzenie nie ma uprawnień do tej czynności';

  @override
  String get regMsgCancelledNoRead =>
      'To urządzenie nie ma uprawnień do odczytu bonów';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Nie udało się odczytać anulowanych bonów ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Anulowane bony wymagają połączenia.';

  @override
  String get regMsgReasonLen => 'Podaj powód o długości od 3 do 200 znaków.';

  @override
  String get regMsgRestoreNeedConn => 'Przywracanie wymaga połączenia';

  @override
  String get regMsgBilled => 'Rozliczony, nie można przywrócić';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Zmiana zamknięta, nie można przywrócić';

  @override
  String get regMsgNotCancelled => 'Ten bon nie jest anulowany.';

  @override
  String get regMsgApprovalNoCover =>
      'To zatwierdzenie nie obejmuje tego bonu. Poproś menedżera ponownie.';

  @override
  String get regMsgUndoExpired => 'Za późno na cofnięcie.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuchnia już zaczęła, więc nie można tego cofnąć.';

  @override
  String get regMsgRestoreNo =>
      'To urządzenie nie ma uprawnień do przywracania bonów';

  @override
  String regMsgRestoreFail(String code) {
    return 'Nie udało się przywrócić bonu ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Cofnięcie wymaga połączenia.';

  @override
  String get regMsgCookNeedConn =>
      'Gotowanie partii wymaga połączenia; odhaczaj pozycje pojedynczo.';

  @override
  String get regMsgPaperEnd => 'Brak papieru';

  @override
  String get regMsgPaperLow => 'Mało papieru';

  @override
  String get regMsgRoutingSaved =>
      'Zapisano. Kasy i Commerce są zsynchronizowane.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nie zapisano: te ustawienia zmieniono gdzie indziej. Odrzuć swoje zmiany, aby zobaczyć nowe.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nie zapisano: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nie zapisano. Commerce odpowiedział: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nie zapisano: brak połączenia z Commerce. Spróbuj ponownie, gdy będziesz online.';

  @override
  String get regMsgUnreachable =>
      'Brak połączenia z usługą. Sprawdź połączenie.';

  @override
  String get regMsgNotEntitled => 'To nie jest częścią planu biznesowego.';

  @override
  String get regMsgForbidden => 'Ta kasa nie ma uprawnień do tej czynności.';

  @override
  String get regMsgRefused => 'Usługa odrzuciła tę czynność.';

  @override
  String get regErrExceedsDue => 'To więcej niż pozostało do zapłaty.';

  @override
  String get regErrPartPaid => 'Ta część jest już opłacona.';

  @override
  String get regErrSplitLocked =>
      'Rachunek jest częściowo opłacony, więc nie można go podzielić ponownie.';

  @override
  String get regErrInvalidSplit =>
      'Każda pozycja musi należeć dokładnie do jednej części.';

  @override
  String get regErrInvalidTip => 'Napiwek nie może być większy niż rachunek.';

  @override
  String get regErrNeedsConnection =>
      'Wymagane połączenie. Przyjmij gotówkę lub poczekaj, aż kasa będzie online.';

  @override
  String get regErrConnectorUnavailable =>
      'Operator płatności nie odpowiedział. Nic nie pobrano.';

  @override
  String get regErrNoPaymentAccount =>
      'Dla tego lokalu nie połączono konta płatności.';

  @override
  String get regErrInvalidGstin => 'Ten GSTIN jest nieprawidłowy.';

  @override
  String get regErrIrnLocked =>
      'E-faktura została już wystawiona, więc nie można zmienić nabywcy.';

  @override
  String get regErrPartNotPaid => 'Najpierw opłać tę część.';

  @override
  String get regErrOrderNotPayable => 'Tego zamówienia nie można opłacić.';

  @override
  String get regErrValidation => 'Sprawdź kwoty.';

  @override
  String get regErrNothingToDiscount => 'Nie ma czego rabatować.';

  @override
  String get regErrDiscountExceeds => 'Ten rabat jest wyższy niż rachunek.';

  @override
  String get regErrReasonRequired => 'Wybierz powód.';

  @override
  String get regErrInvalidCoupon => 'Ten kupon jest nieważny.';

  @override
  String get regErrCouponExpired => 'Ten kupon wygasł.';

  @override
  String get regErrCouponUsedUp => 'Ten kupon został wykorzystany.';

  @override
  String get regErrBelowMinimum => 'Rachunek jest niższy niż minimum kuponu.';

  @override
  String get regErrOrderPaid => 'Zamówienie jest już opłacone.';

  @override
  String get regErrOrderHasPayments =>
      'Zwróć płatności przed stornowaniem zamówienia.';

  @override
  String get regErrExceedsRefundable => 'To więcej niż można zwrócić.';

  @override
  String get regErrNotCaptured => 'Zwrócić można tylko opłaconą płatność.';

  @override
  String get regErrApprovalInvalid =>
      'Zatwierdzenie nie jest ważne dla tej czynności.';

  @override
  String get regErrPinWrong => 'Nieprawidłowy PIN.';

  @override
  String get regErrPinLocked =>
      'Zbyt wiele błędnych PIN-ów. Chwilę poczekaj i spróbuj ponownie.';

  @override
  String get regErrIdempotency =>
      'Ten identyfikator płatności został już użyty do czegoś innego.';

  @override
  String get regErrShiftAlreadyOpen => 'Na tej kasie jest już otwarta zmiana.';

  @override
  String get regErrShiftClosed => 'Zmiana jest zamknięta.';

  @override
  String get regErrCountMismatch => 'Przeliczona kwota nie zgadza się z sumą.';

  @override
  String get regErrVarianceNote => 'Dodaj notatkę wyjaśniającą różnicę.';

  @override
  String get regErrFloatExceeds =>
      'Drobne nie mogą być wyższe niż przeliczona gotówka.';

  @override
  String get regErrPaymentsPending => 'Niektóre płatności nadal oczekują.';

  @override
  String get regErrExceedsTips => 'To więcej niż przyjęte napiwki.';

  @override
  String get regErrNotLatest =>
      'Ponownie otworzyć można tylko ostatnią zamkniętą zmianę.';

  @override
  String get regErrNotClosed => 'Zmiana nie jest zamknięta.';

  @override
  String get regErrShiftsOpen =>
      'Zmiana jest nadal otwarta. Zamknij każdą zmianę przed zamknięciem dnia.';

  @override
  String get regErrNothingToClose =>
      'Każda zamknięta zmiana jest już w zamknięciu dnia.';

  @override
  String get regErrMessagingUnavailable =>
      'Nie udało się wysłać e-maila. Spróbuj ponownie za chwilę.';

  @override
  String get regErrInvalidAddress =>
      'Jeden z adresów e-mail jest nieprawidłowy.';

  @override
  String get regKitBack => 'Wstecz';

  @override
  String get regKitPassEyebrow => 'Kuchnia · Wydawka';

  @override
  String get regKitPassBody =>
      'Talerze czekające na roznosiciela oraz tablica, którą goście oglądają w poszukiwaniu numeru odbioru';

  @override
  String get regKitWaitingAtPass => 'Czeka na wydawce';

  @override
  String get regKitNoneWaitingLong => 'Nic nie czeka długo';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count czeka ponad $minutes min';
  }

  @override
  String get regKitLongestWait => 'Najdłuższe oczekiwanie';

  @override
  String get regKitNoPlates => 'Brak talerzy na wydawce';

  @override
  String get regKitOldestPlate => 'Najstarszy talerz na wydawce';

  @override
  String get regKitAvgPass => 'Średni czas na wydawce';

  @override
  String get regKitCouriers => 'Kurierzy w drodze';

  @override
  String get regKitNoDeliveryPickups => 'Brak odbiorów dostaw';

  @override
  String regKitAtDoor(String count) {
    return '$count przy drzwiach';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count czeka na kuriera';
  }

  @override
  String get regKitAtThePass => 'Na wydawce';

  @override
  String get regKitPlatesAppear =>
      'Gotowe talerze pojawiają się tutaj, dopóki roznosiciel ich nie poda.';

  @override
  String get regKitDeliveryPickups => 'Odbiory dostaw';

  @override
  String get regKitNoDeliveryOrders =>
      'Żadne zamówienie z dostawą nie czeka na kuriera.';

  @override
  String get regKitWaitingRider => 'Czeka na kuriera';

  @override
  String get regKitRider => 'Kurier';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name jest przy drzwiach';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name jest w drodze';
  }

  @override
  String get regKitReadyHandOver => 'Gotowe do wydania';

  @override
  String get regKitBeingPrepared => 'W przygotowaniu';

  @override
  String get regKitReady => 'Gotowe';

  @override
  String regKitOrderNo(String number) {
    return 'Zamówienie #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'miejsce $n';
  }

  @override
  String regKitCourse(String n) {
    return 'danie $n';
  }

  @override
  String get regKitServe => 'Podaj';

  @override
  String get regKitCookBatch => 'Ugotuj partię';

  @override
  String get regKitOneLess => 'O jedną mniej';

  @override
  String get regKitOneMore => 'O jedną więcej';

  @override
  String get regKitPortions => 'porcje';

  @override
  String get regKitCooking => 'Gotuje się';

  @override
  String get regKitTicketsCovered => 'Bony, które to obejmuje';

  @override
  String get regKitChecking => 'Sprawdzanie bonów';

  @override
  String get regKitPreviewFail => 'Nie udało się odczytać podglądu.';

  @override
  String get regKitNoTicketSpare =>
      'Żaden bon nie czeka na to danie. Porcje są trzymane jako zapas przez 60 minut.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Zamówienie nr $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcja';

  @override
  String get regKitPortionMany => 'porcje';

  @override
  String get regKitLineComplete => 'pozycja kompletna';

  @override
  String get regKitLineWaiting => 'pozycja nadal czeka na więcej';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated do bonów · $spare zapasu';
  }

  @override
  String get regKitCookBatchBtn => 'Ugotuj partię';

  @override
  String get regKitLoadingBoard => 'Wczytywanie tablicy';

  @override
  String get regKitPreparing => 'W przygotowaniu';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Następny numer: na wynos $takeaway · kiosk $kiosk · dostawa $delivery';
  }

  @override
  String get regKitNothingReady => 'Nic gotowego do odbioru.';

  @override
  String get regKitNothingPreparing => 'Nic nie jest przygotowywane.';

  @override
  String regKitMoveBack(String label) {
    return 'Przenieś $label z powrotem do przygotowywania';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Oznacz $label jako gotowe';
  }

  @override
  String get regKitCourier => 'Kurier';

  @override
  String get regKitArrived => 'przybył';

  @override
  String get regKitOnTheWay => 'w drodze';

  @override
  String get regKitCollect => 'Odbierz';

  @override
  String get regKitPickup => 'Odbiór';

  @override
  String get regKitLeaveDisplay => 'Opuść wyświetlacz odbioru';

  @override
  String get regKitLoading => 'Ładowanie';

  @override
  String get regKitWrongPin => 'Błędny PIN';

  @override
  String get regKitManagerPin => 'PIN menedżera';

  @override
  String get regKitManagerPinBody =>
      'Wpisz PIN menedżera, aby opuścić wyświetlacz odbioru.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Dostawa';

  @override
  String get regKitSourceTakeaway => 'Na wynos';

  @override
  String regKitBackOnLine(String number) {
    return 'Z powrotem na linii: bon nr $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Z powrotem na linii: bon nr $number. Sprawdź: $items nie ma już w menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Cofnij ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Wczytywanie anulowanych bonów';

  @override
  String get regKitCancelledBody =>
      'Dzisiejsze anulowane i zastornowane bony. Przywróć bon, dopóki jego zamówienie jest otwarte.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktywnych · $cancelled anulowanych';
  }

  @override
  String get regKitCancelledTonight => 'Anulowane dziś wieczorem';

  @override
  String regKitOfSent(String total) {
    return 'z $total wysłanych bonów';
  }

  @override
  String get regKitAlreadyStarted => 'Już rozpoczęte';

  @override
  String get regKitNoneStarted => 'Żaden nie rozpoczęty przed anulowaniem';

  @override
  String get regKitStartedBefore => 'Rozpoczęte przed anulowaniem';

  @override
  String get regKitCanRestore => 'Nadal można przywrócić';

  @override
  String get regKitNothingBack => 'Nie ma czego przywracać';

  @override
  String get regKitOrdersOpen => 'Nadal otwarte zamówienia';

  @override
  String get regKitRestoredTonight => 'Przywrócone dziś wieczorem';

  @override
  String get regKitNoneRestored => 'Jeszcze nic nie przywrócono';

  @override
  String get regKitBroughtBack => 'Przywrócone na linię';

  @override
  String get regKitNoCancelled => 'Brak anulowanych bonów.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'nr $number · $station · zamówienie nr $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Anulowano $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Anulowano o $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' — $name';
  }

  @override
  String get regKitApprovedTag => ' · zatwierdzono';

  @override
  String regKitStartedAt(String time) {
    return ' · rozpoczęto o $time';
  }

  @override
  String get regKitRestoreTicket => 'Przywróć bon';

  @override
  String get regKitCantRestore => 'Nie można przywrócić';

  @override
  String get regKitBlockedAlready => 'Już z powrotem na linii';

  @override
  String get regKitNeedsManager =>
      'Musi to zatwierdzić menedżer. Poproś go o przywrócenie z kasy.';

  @override
  String get regKitRestoreFail => 'Nie udało się przywrócić bonu.';

  @override
  String get regKitByWaiter => 'Bony według kelnera';

  @override
  String get regKitNothingYet => 'Na razie nic.';

  @override
  String get regKitUnknown => 'Nieznany';

  @override
  String regKitStaffTail(String id) {
    return 'Pracownik $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Wysłano $sent · anulowano $cancelled · odhaczono $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Przywróć bon nr $number';
  }

  @override
  String get regKitRestoreBody =>
      'Wraca na linię ze swoim dawnym numerem. Podaj powód.';

  @override
  String get regKitReason => 'Powód';

  @override
  String get regGuSearch => 'Szukaj gości';

  @override
  String get regGuEyebrow => 'Goście';

  @override
  String get regGuTitle => 'Księga gości';

  @override
  String get regGuSubtitle =>
      'Znajdź gościa, zobacz jego wizyty, zarezerwuj mu kolejny stolik.';

  @override
  String get regGuAdd => 'Dodaj gościa';

  @override
  String get regGuSearchHint => 'Imię, telefon lub e-mail';

  @override
  String get regGuNone => 'Nie znaleziono gościa.';

  @override
  String regGuAddNamed(String name) {
    return 'Dodaj „$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Wizyty: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ostatnio $date';
  }

  @override
  String get regGuChoose => 'Wybierz gościa, aby zobaczyć jego profil.';

  @override
  String get regGuVisits => 'Wizyty';

  @override
  String get regGuTotalSpend => 'Łączne wydatki';

  @override
  String get regGuPoints => 'Punkty';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Zgoda';

  @override
  String get regGuNoConsent => 'Nie zapisano zgód.';

  @override
  String get regGuPurposeService => 'serwisowa';

  @override
  String get regGuPurposeMarketing => 'marketingowa';

  @override
  String get regGuYes => 'tak';

  @override
  String get regGuNo => 'nie';

  @override
  String get regGuRecent => 'Ostatnie wizyty';

  @override
  String get regGuNoVisits => 'Brak wizyt.';

  @override
  String get regGuBookTable => 'Zarezerwuj stolik';

  @override
  String get regGuNameRequired => 'Wpisz imię i nazwisko gościa.';

  @override
  String get regGuPhoneIncomplete => 'Ten numer telefonu jest niekompletny.';

  @override
  String get regGuNeedContact => 'Wpisz numer telefonu lub e-mail.';

  @override
  String get regGuEmailBad => 'Ten e-mail wygląda nieprawidłowo.';

  @override
  String regGuExisting(String name) {
    return '$name jest już w księdze gości. Jego profil jest otwarty; zgody bez zmian.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Uwagi dietetyczne (opcjonalnie)';

  @override
  String get regGuAgrees => 'Gość wyraża zgodę na';

  @override
  String get regGuConsentService => 'Wiadomości o rezerwacjach i paragonach';

  @override
  String get regGuConsentMarketing => 'Oferty i nowości';

  @override
  String get regGuConsentMarketingHint => 'Tylko jeśli gość się zgodzi.';

  @override
  String get regGuDone => 'Gotowe';

  @override
  String get regGuSave => 'Zapisz gościa';

  @override
  String get regGuBooked => 'Stolik zarezerwowany';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date o $time';
  }

  @override
  String regGuCovers(String count) {
    return 'Goście: $count';
  }

  @override
  String get regGuCoversOne => '1 gość';

  @override
  String regGuReference(String ref, String status) {
    return 'Numer referencyjny $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Zarezerwuj stolik dla: $name';
  }

  @override
  String get regGuTimes => 'Godziny';

  @override
  String get regGuNoTimes => 'Brak wolnych godzin tego dnia.';

  @override
  String get regGuNoteOptional => 'Notatka (opcjonalnie)';

  @override
  String get regGuBookTableBtn => 'Zarezerwuj stolik';

  @override
  String get regMsSearch => 'Szukaj dań';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu i zapasy';

  @override
  String get regMsSubtitle => 'Co jest dostępne, czego ubywa, co przygotować.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Magazyn';

  @override
  String get regMsTabPrep => 'Lista przygotowań';

  @override
  String get regMsReadOnly =>
      'Zmiana dostępności wymaga połączenia. Pokazano menu samej kasy.';

  @override
  String regMsLeft(String count) {
    return 'Zostało: $count';
  }

  @override
  String get regMsOn => 'Wł.';

  @override
  String get regMsSoldOut => 'Wyprzedane';

  @override
  String get regMsNeedsConn => 'Wymaga połączenia';

  @override
  String get regMsSearchIng => 'Szukaj składników';

  @override
  String get regMsLowOnly => 'Tylko niski stan';

  @override
  String get regMsNoIng => 'Brak składników.';

  @override
  String get regMsLow => 'Niski';

  @override
  String regMsDays(String days) {
    return '$days dni';
  }

  @override
  String get regMsNothingPrep => 'Nic do przygotowania.';

  @override
  String regMsHave(String qty) {
    return 'jest $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'zrób $qty';
  }

  @override
  String get regStSearch => 'Szukaj w ustawieniach';

  @override
  String get regStBackToSettings => 'Wróć do ustawień';

  @override
  String get regStEyebrowSettings => 'Ustawienia';

  @override
  String get regStEyebrowRegister => 'Zarejestruj';

  @override
  String get regStHubSubtitle =>
      'Drukarki, terminale kartowe, paragony i zachowanie kasy.';

  @override
  String get regStPrinters => 'Drukarki';

  @override
  String get regStPrintersSub =>
      'Drukarki paragonów i kuchenne lokalu, strona testowa.';

  @override
  String get regStTerminals => 'Terminale kartowe';

  @override
  String get regStTerminalsSub =>
      'Terminale kartowe i urządzenia UPI: wyszukaj w sieci, sparuj.';

  @override
  String get regStReceiptText => 'Tekst paragonu';

  @override
  String get regStReceiptTextSub =>
      'Wiersz drukowany na dole każdego paragonu.';

  @override
  String get regStLock => 'Czas blokady';

  @override
  String get regStLockSub => 'Zablokuj kasę po okresie bezczynności.';

  @override
  String get regStKitchen => 'Kierowanie do kuchni';

  @override
  String get regStKitchenSub =>
      'Do jakiego stanowiska i drukarki trafia każde danie.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Kierowanie do kuchni wymaga drukarek lokalu. Spróbuj ponownie za chwilę.';

  @override
  String get regStLanguageSub => 'Język tej kasy.';

  @override
  String regStTermPaired(String name) {
    return '$name jest sparowany.';
  }

  @override
  String get regStTermSub =>
      'Terminale kartowe i urządzenia UPI dostępne dla każdej kasy lokalu.';

  @override
  String get regStPairedHead => 'Sparowano';

  @override
  String get regStNoTerminal =>
      'Nie skonfigurowano terminala kartowego. Wyszukaj go w sieci lub dodaj ręcznie.';

  @override
  String regStSerial(String serial) {
    return 'nr seryjny $serial';
  }

  @override
  String get regStLooking => 'Szukanie...';

  @override
  String get regStFind => 'Wyszukaj terminale';

  @override
  String get regStAddByHand => 'Dodaj ręcznie';

  @override
  String get regStPair => 'Sparuj';

  @override
  String get regStNoneFound =>
      'Żaden terminal w tej sieci nie odpowiedział. Sprawdź, czy jest włączony, i spróbuj ponownie lub dodaj go ręcznie.';

  @override
  String get regStAddMachine => 'Dodaj terminal kartowy';

  @override
  String get regStProvider => 'Dostawca';

  @override
  String get regStSerialOpt => 'Nr seryjny (opcjonalnie)';

  @override
  String get regStAddressOpt => 'Adres sieciowy (opcjonalnie)';

  @override
  String get regStNameMachine => 'Nadaj urządzeniu nazwę.';

  @override
  String get regStPrintersPageSub =>
      'Konfiguracja w Commerce w sekcji Urządzenia; każda kasa lokalu ma to samo.';

  @override
  String get regStPrintersOffline =>
      'Brak połączenia z Commerce. Pokazano ostatnią listę.';

  @override
  String get regStNoPrinter =>
      'Dla tego lokalu nie skonfigurowano jeszcze drukarki. Dodaj ją w Commerce, w Urządzeniach.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuchnia';

  @override
  String get regStRoleReceipt => 'Paragon';

  @override
  String get regStPrinting => 'Drukowanie...';

  @override
  String get regStPrintTest => 'Drukuj stronę testową';

  @override
  String get regStReceiptSub =>
      'Drukowane na dole każdego paragonu, pod fakturą.';

  @override
  String get regStFooterLine => 'Wiersz stopki';

  @override
  String get regStFooterHint => 'Dziękujemy za wizytę';

  @override
  String get regStSavedHere => 'Zapisano na tej kasie.';

  @override
  String get regStNever => 'Nigdy';

  @override
  String get regStOneMinute => '1 minuta';

  @override
  String regStMinutes(String count) {
    return '$count min';
  }

  @override
  String get regStLockSubPage =>
      'Otwarte zamówienie jest wstrzymane, a nie utracone, gdy kasa się blokuje.';

  @override
  String get regRtAddStation => 'Dodaj stanowisko';

  @override
  String get regRtTitle => 'Ustawienia kuchni';

  @override
  String regRtOnline(String online, String total) {
    return 'Drukarki online: $online z $total';
  }

  @override
  String get regRtOffline =>
      'Brak połączenia z Commerce. Widzisz ostatnio zapisany zestaw; zmian nie można zapisać, dopóki nie będziesz online.';

  @override
  String get regRtEyebrow => 'Ustawienia · Kuchnia';

  @override
  String get regRtHeading => 'Stanowiska, drukarki i kierowanie';

  @override
  String get regRtHeadingSub =>
      'Zdecyduj, gdzie powstaje każde danie, jaki ekran lub drukarka je pokazuje i co się dzieje, gdy drukarka przestanie działać.';

  @override
  String get regRtSaveChanges => 'Zapisz zmiany';

  @override
  String get regRtNoStations => 'Brak stanowisk';

  @override
  String get regRtNoStationsBody =>
      'Dodaj stanowisko dla każdego miejsca, gdzie powstaje jedzenie, a potem wybierz drukarkę i kategorie, które tam trafiają. Drukarki dodaje się w Commerce, w Urządzeniach.';

  @override
  String get regRtStations => 'Stanowiska';

  @override
  String regRtStationLabel(String name) {
    return 'Stanowisko $name';
  }

  @override
  String get regRtNoScreen => 'Brak ekranu';

  @override
  String get regRtItems => 'pozycje';

  @override
  String get regRtPillNoPrinter => 'Brak drukarki';

  @override
  String get regRtPillChecking => 'Sprawdzanie';

  @override
  String get regRtPrinterChecking => 'Sprawdzanie drukarki';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Drukarka online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Brak połączenia z drukarką';

  @override
  String get regRtPrinter => 'Drukarka';

  @override
  String get regRtParent => 'Stanowisko nadrzędne';

  @override
  String get regRtNoneMain => 'Brak (stanowisko główne)';

  @override
  String get regRtStation => 'Stanowisko';

  @override
  String get regRtAddInCommerce =>
      'Drukarki dodaje się w Commerce, w Urządzeniach.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Drukuj nowe bony automatycznie';

  @override
  String get regRtAutoPrintSub =>
      'Każdy nowy bon drukuje się w chwili wysłania. Wyłączone: kucharze drukują z ekranu w razie potrzeby.';

  @override
  String get regRtWaiterOnly => 'Drukuj tylko zamówienia z aplikacji kelnera';

  @override
  String get regRtWaiterOnlySub =>
      'Zamówienia z kasy pokazują się tylko na ekranie. Przydatne przy barze, gdzie obsługa sama wbija swoje drinki.';

  @override
  String get regRtRemoveStation => 'Usuń stanowisko';

  @override
  String get regRtOfflineTitle => 'Jeśli drukarka przejdzie w tryb offline';

  @override
  String regRtSendTo(String name) {
    return 'Wysyłaj bony: $name do';
  }

  @override
  String get regRtNowhere => 'Nigdzie (próbuj dalej)';

  @override
  String regRtStationPrinter(String name) {
    return 'Drukarka: $name';
  }

  @override
  String get regRtFallbackNone =>
      'Bony czekają, a kasa próbuje dalej połączyć się z drukarką.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktywne teraz. Bony stanowiska $name trafiają do: $fallback, z oznaczeniem $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Niepotrzebne w tej chwili. Bony trafiają do: $fallback tylko gdy drukarka $name nie działa.';
  }

  @override
  String get regRtCategoriesTitle => 'Dokąd trafia każda kategoria';

  @override
  String get regRtCategoriesAside =>
      'Dotknij komórki, aby przenieść całą kategorię';

  @override
  String get regRtNoCategories => 'Menu nie ma jeszcze kategorii.';

  @override
  String get regRtCategory => 'Kategoria';

  @override
  String get regRtItemsHead => 'Pozycje';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category do $station';
  }

  @override
  String get regRtOverridesTitle => 'Pojedyncze dania trafiające gdzie indziej';

  @override
  String get regRtNoOverrides =>
      'Brak wyjątków. Każde danie podąża za swoją kategorią.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Usuń wyjątek dla: $name';
  }

  @override
  String get regRtAddOverride => 'Dodaj wyjątek';

  @override
  String regRtPreviewDish(String category) {
    return 'Danie z kategorii $category';
  }

  @override
  String get regRtPreviewAnother => 'Inne danie';

  @override
  String get regRtPreviewSpicy => 'Extra ostre';

  @override
  String get regRtPreviewNoOnion => 'Bez cebuli';

  @override
  String regRtPreviewTitle(String name) {
    return 'Podgląd bonu · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znaków';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Wydruk testowy na: $name';
  }

  @override
  String get regRtStationName => 'Nazwa stanowiska';

  @override
  String get regRtAdd => 'Dodaj';

  @override
  String get regRtSendDish => 'Wyślij jedno danie gdzie indziej';

  @override
  String get regRtDish => 'Danie';

  @override
  String get regRtGoesTo => 'Trafia do';

  @override
  String get regRtWhy => 'Dlaczego (opcjonalnie)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Wysłano stronę testową do: $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nie odpowiedziała.';
  }

  @override
  String get regMsgPrinterGone => 'Tej drukarki nie ma już na liście lokalu.';

  @override
  String get regMsgProviderNotHere =>
      'Tego rodzaju terminala kartowego nie można tu dodać.';

  @override
  String regMsgGuestN(String n) {
    return 'Gość $n';
  }

  @override
  String get regMsgGuest => 'Gość';

  @override
  String get regHelpEyebrow => 'Pomoc';

  @override
  String get regHelpTitle => 'Jak...';

  @override
  String get regHelpT1 => 'Przyjąć zamówienie';

  @override
  String get regHelpT1S1 => 'Wybierz u góry Na miejscu, Na wynos lub Dostawa.';

  @override
  String get regHelpT1S2 =>
      'Dotknij dań, aby je dodać; użyj plusa i minusa w wierszu, aby zmienić ilość, i dotknij wiersza, aby dodać notatkę.';

  @override
  String get regHelpT1S3 =>
      'Wyślij do kuchni tworzy jeden bon na każde stanowisko. Wysłanych pozycji nie można zmienić; storno wymaga powodu, a w przypadku kasjera także PIN-u menedżera.';

  @override
  String get regHelpT1S4 =>
      'Wstrzymaj odkłada zamówienie; wstrzymane zamówienia są nad menu, dopóki ich nie wznowisz.';

  @override
  String get regHelpT2 => 'Posadzić gości przy stoliku';

  @override
  String get regHelpT2S1 =>
      'Otwórz Stoliki na pasku. Wolne stoliki są zielone.';

  @override
  String get regHelpT2S2 =>
      'Wybierz wolny stolik, ustaw liczbę gości i dotknij Posadź i przyjmij zamówienie.';

  @override
  String get regHelpT2S3 =>
      'Zajęty stolik pokazuje Otwórz zamówienie, Przenieś stolik i Zmień kelnera. Sekcja eMenu pokazuje kod stolika do przeczytania gościom i kończy sesję gościa.';

  @override
  String get regHelpT3 => 'Znaleźć zamówienie';

  @override
  String get regHelpT3S1 =>
      'Wpisz numer zamówienia lub stolik w polu wyszukiwania u góry dowolnej strony i naciśnij Enter.';

  @override
  String get regHelpT3S2 =>
      'Zamówienia na pasku wyświetla wszystkie kanały: kasę, kiosk, eMenu i partnerów dostaw. Wybierz jedno, aby zobaczyć jego oś czasu, ponownie wydrukować bon, oznaczyć je jako gotowe lub stornować.';

  @override
  String get regHelpT4 => 'Przyjmij płatność';

  @override
  String get regHelpT4S1 =>
      'Dotknij Zapłać przy zamówieniu. Gotówka, terminal kartowy i kod QR UPI są na ekranie płatności.';

  @override
  String get regHelpT4S2 =>
      'Podziel rachunek na ekranie płatności: według gości, pozycji lub po równo.';

  @override
  String get regHelpT4S3 =>
      'Zamknij zmianę przyciskiem Zmiana u góry: przelicz gotówkę, a potem raport Z.';

  @override
  String get regHelpT5 => 'Zamówienia z dostawą i z kiosku';

  @override
  String get regHelpT5S1 =>
      'Dostawa na pasku wyświetla zamówienia partnerów. Przyjmij z czasem przygotowania lub odrzuć z powodem, zanim upłynie czas.';

  @override
  String get regHelpT5S2 =>
      'Zamówienia z kiosku wyświetlają gości, którzy wybrali Płatność przy kasie. Przejmij zamówienie, przyjmij płatność i wyślij je.';

  @override
  String get regHelpT6 => 'Gdy zniknie internet';

  @override
  String get regHelpT6S1 =>
      'Sprzedawaj dalej. Zamówienia i płatności czekają na tej kasie i zostaną wysłane po przywróceniu połączenia; znacznik u góry pokazuje, ile czeka.';

  @override
  String get regHelpT6S2 =>
      'Rozpoczęcie i zakończenie pracy też czekają na kasie i trafią do grafiku później.';

  @override
  String get regHelpT7 => 'Personel, PIN i blokada';

  @override
  String get regHelpT7S1 =>
      'Blokada (na dole paska) lub Zmień pracownika w menu w prawym górnym rogu przekazuje kasę komuś innemu.';

  @override
  String get regHelpT7S2 =>
      'Pięć błędnych prób PIN-u blokuje tę osobę na jakiś czas; w międzyczasie może się zalogować menedżer.';

  @override
  String get regHelpT7S3 =>
      'Zakończenie pracy w tym samym menu kończy Twoją zmianę w grafiku i blokuje kasę.';

  @override
  String get regHelpT8 => 'Nadal nie działa';

  @override
  String get regHelpT8S1 =>
      'Zapytaj menedżera na dyżurze. Menedżer może otworzyć Commerce (zaplecze) z dowolnej przeglądarki, aby zmienić menu, personel, drukarki i stoliki.';

  @override
  String get regMiscClockIn => 'Rozpocznij pracę';

  @override
  String get regMiscClockOut => 'Zakończ pracę';

  @override
  String get regMiscEmenuAtTable => 'eMenu przy stoliku';

  @override
  String regMiscPart(String n) {
    return 'Część $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-faktura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Otwarte zamówienia $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Wstrzymane zamówienia $count';
  }

  @override
  String get regMiscToAnswer => 'do odpowiedzi';

  @override
  String get regStTapToPay => 'Płatność zbliżeniowa na tym urządzeniu';

  @override
  String regZTitle(String number) {
    return 'RAPORT Z NR $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPORT Z NR $number rew. $revision';
  }

  @override
  String get regZOpened => 'Otwarto';

  @override
  String get regZClosed => 'Zamknięte';

  @override
  String get regZOrders => 'Zamówienia';

  @override
  String get regZAvgCheck => 'Średni rachunek';

  @override
  String get regZGross => 'Sprzedaż brutto';

  @override
  String get regZDiscounts => 'Rabaty';

  @override
  String get regZComps => 'Gratisy';

  @override
  String get regZVoids => 'Storna';

  @override
  String get regZRefunds => 'Zwroty';

  @override
  String get regZNet => 'Sprzedaż netto';

  @override
  String get regZTips => 'Napiwki';

  @override
  String get regZTipsPaid => 'Wypłacone napiwki';

  @override
  String get regZTipsOwed => 'Należne napiwki';

  @override
  String get regZFloat => 'Drobne na otwarcie';

  @override
  String get regZExpected => 'Oczekiwane';

  @override
  String get regZCounted => 'Policzono';

  @override
  String get regZVariance => 'Odchylenie';

  @override
  String get regZFloatLeft => 'Pozostawione drobne';

  @override
  String get regZToBank => 'Do banku';

  @override
  String regZNote(String note) {
    return 'Notatka: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Otwarte zamówienia przy zamknięciu: $count';
  }

  @override
  String regZLate(String count) {
    return 'Płatności spóźnione: $count';
  }

  @override
  String get organiserDoorTeam => 'Zespół przy wejściu';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Dziś wieczorem wejść: $n';
  }

  @override
  String get waiterAlertPickUp => 'Odbiór';

  @override
  String get waiterAlertOnMyWay => 'Idę';

  @override
  String get waiterAlertAccept => 'Akceptuj';

  @override
  String get waiterAlertDone => 'Gotowe';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name się tym zajmuje';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return 'Pobrano $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count otwartego rachunku',
      many: '$count otwartych rachunków',
      few: '$count otwarte rachunki',
      one: '1 otwarty rachunek',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Na zmianie od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · na zmianie od $time';
  }

  @override
  String get regMsTabWaste => 'Straty';

  @override
  String get regMsTabCount => 'Liczba';

  @override
  String get regMsWasteTitle => 'Zapisz stratę';

  @override
  String get regMsWasteSearch => 'Szukaj składnika lub dania';

  @override
  String regMsWasteQty(String unit) {
    return 'Ilość ($unit)';
  }

  @override
  String get regMsWasteReason => 'Powód';

  @override
  String get regMsWasteNote => 'Notatka (opcjonalnie)';

  @override
  String get regMsWasteLog => 'Zapisz stratę';

  @override
  String get regMsWasteLogged =>
      'Zapisano. Trafi do magazynu, gdy kasa będzie online.';

  @override
  String get regMsUnitPortion => 'porcje';

  @override
  String get regMsReasonSpoilage => 'Zepsucie';

  @override
  String get regMsReasonPrep => 'Strata przy przygotowaniu';

  @override
  String get regMsReasonOverProduction => 'Nadprodukcja';

  @override
  String get regMsReasonDropped => 'Upuszczone';

  @override
  String get regMsReasonReturned => 'Zwrócone przez gościa';

  @override
  String get regMsReasonStaffMeal => 'Posiłek dla personelu';

  @override
  String get regMsReasonComp => 'Gratis';

  @override
  String get regMsReasonOther => 'Inne';

  @override
  String get regMsIssueChoose => 'Wybierz, co zmarnowano.';

  @override
  String get regMsIssueQty => 'Wpisz ilość większą od zera.';

  @override
  String get regMsIssueCountValue =>
      'Przeliczona ilość musi wynosić zero lub więcej.';

  @override
  String get regMsIssueNoLines => 'Wpisz co najmniej jedną przeliczoną ilość.';

  @override
  String get regMsIssueNoOpenCount =>
      'Żadna inwentaryzacja nie jest otwarta. Menedżer rozpoczyna ją w Commerce.';

  @override
  String get regMsCountTitle => 'Inwentaryzacja';

  @override
  String get regMsCountHint =>
      'Przelicz, co jest na półce, i wpisz. Oczekiwana ilość nie jest pokazywana.';

  @override
  String regMsCountCounted(String unit) {
    return 'Przeliczono ($unit)';
  }

  @override
  String get regMsCountSave => 'Zapisz wiersze inwentaryzacji';

  @override
  String regMsCountSaved(String count) {
    return 'Zapisano wiersze: $count. Trafią do magazynu, gdy kasa będzie online.';
  }

  @override
  String get regMsCountNone => 'Brak składników w tej inwentaryzacji.';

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
  String get fdStatusBooked => 'Zarezerwowano';

  @override
  String get fdStatusConfirmed => 'Potwierdzone';

  @override
  String get fdStatusHere => 'Jest';

  @override
  String get fdStatusSeated => 'Posadzeni';

  @override
  String get fdStatusDone => 'Gotowe';

  @override
  String get fdStatusNoShow => 'Niepojawienie się';

  @override
  String get fdStatusCancelled => 'Anulowano';

  @override
  String get fdDepositLinkSend => 'Wyślij link do płatności';

  @override
  String get fdDepositLinkTitle => 'Link do płatności';

  @override
  String get fdDepositLinkHelp =>
      'Przekaż gościowi ten link. Zaliczka zmieni się na opłaconą automatycznie po jego zapłacie.';

  @override
  String get fdDepositLinkPaid =>
      'Zapłacono. Zaliczka jest powiązana z rezerwacją.';

  @override
  String get fdDepositLinkCopy => 'Kopiuj link';

  @override
  String get fdDepositLinkCopied => 'Skopiowano';

  @override
  String get fdDepositLinkCheck => 'Sprawdź, czy zapłacono';

  @override
  String get fdDepositLinkRetry => 'Spróbuj ponownie';

  @override
  String fdDepositLinkFail(String code) {
    return 'Nie udało się utworzyć linku ($code). Wymaga połączenia i połączonego konta płatności.';
  }

  @override
  String get regErrManualOff =>
      'Ten rabat jest wyłączony dla tej kasy. Wybierz jeden z listy.';

  @override
  String get regErrPresetInactive =>
      'Ten rabat nie jest teraz dostępny. Lista została odświeżona.';

  @override
  String get regErrCouponDisabled => 'Ten kupon jest wyłączony.';

  @override
  String get regDsPresets => 'Rabaty';

  @override
  String get regDsNoPresets =>
      'Nie skonfigurowano rabatów. Menedżer dodaje je w Commerce.';

  @override
  String get regDsNoComps =>
      'Nie skonfigurowano ofert na koszt lokalu. Menedżer dodaje je w Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% zniżki';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'Zniżka $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% zniżki na: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kup $buy, odbierz $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Na koszt lokalu';

  @override
  String get regDsPresetMgr => 'Zatwierdzenie menedżera';

  @override
  String get regDsLoadFailed =>
      'Nie udało się odświeżyć rabatów. Pokazano ostatnią listę.';

  @override
  String get regDsPickLine => 'Której pozycji dotyczy?';

  @override
  String get fdPairTitle => 'Sparuj to stanowisko recepcji';

  @override
  String get fdPairBody =>
      'W Commerce otwórz Urządzenia, wybierz Dodaj urządzenie i wybierz Recepcja. Wpisz 8-znakowy kod, który się pojawi. Kod działa jednorazowo, przez 10 minut.';

  @override
  String get fdUiSearch => 'Szukaj';

  @override
  String get fdUiNoMatches => 'Brak dopasowań';

  @override
  String get fdUiTryAgain => 'Spróbuj ponownie';

  @override
  String get fdUiChooseStaff => 'Wybierz, kim jesteś';

  @override
  String get fdUiChooseManager => 'Wybierz menedżera';

  @override
  String get fdUiOtherDate => 'Inna data';

  @override
  String get fdUiPickDay => 'Wybierz dzień';

  @override
  String get fdUiChooseBooking => 'Wybierz rezerwację';

  @override
  String get fdUiNoneWaiting => 'Nikt nie czeka na posadzenie';

  @override
  String get fdUiCouldNotLoad => 'Nie udało się wczytać tego dnia';

  @override
  String get fdUiBookingCancelled => 'Rezerwacja anulowana';

  @override
  String get gUiLoading => 'Ładowanie';

  @override
  String get gUiPickDay => 'Wybierz dzień';

  @override
  String get gUiPickTime => 'Wybierz godzinę';

  @override
  String get gUiAnotherTime => 'Inna godzina';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Brak okna z miejscem od $time. Wybierz wcześniejszą godzinę.';
  }

  @override
  String get gUiSearchTitle => 'Znajdź miejsce, wydarzenie lub doświadczenie';

  @override
  String get gUiSearchNoMatch => 'Nic nie pasuje do wyszukiwania';

  @override
  String get gUiSearchFailed => 'Nie udało się wyszukać';

  @override
  String get gUiKindPlace => 'Restauracja';

  @override
  String get gUiKindEvent => 'Wydarzenie';

  @override
  String get gUiKindExperience => 'Doświadczenie';

  @override
  String get gUiEditDetails => 'Tablica rejestracyjna i uwagi dietetyczne';

  @override
  String get gUiNotSet => 'Nie ustawiono';

  @override
  String get gUiCouldNotSave =>
      'Nie udało się zapisać. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get orgUiNoGuests => 'Nie znaleziono gości';

  @override
  String get orgUiNoGuestsBody =>
      'Spróbuj innego imienia i nazwiska lub dodaj gościa do listy.';

  @override
  String get orgUiSearchEvents => 'Szukaj wydarzeń';

  @override
  String get orgUiNoEvents => 'Żadne wydarzenia nie pasują';

  @override
  String get orgUiSearchFailed => 'Nie udało się wyszukać';

  @override
  String get orgUiLoading => 'Ładowanie';

  @override
  String get orgUiClose => 'Zamknij';

  @override
  String get eposUiNoItems => 'Brak pozycji w tym menu';

  @override
  String get eposUiNoItemsBody =>
      'Poproś menedżera wydarzenia o dodanie pozycji do menu tego baru.';

  @override
  String get eposUiMenuLoadFailed => 'Nie udało się wczytać menu';

  @override
  String get eposUiOffline => 'Nie udało się połączyć z serwerem';

  @override
  String get eposUiOfflineBody =>
      'Sprawdź połączenie, a potem spróbuj ponownie.';

  @override
  String get eposUiCountLabel => 'Dodaj do zamówienia';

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
