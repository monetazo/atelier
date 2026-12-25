import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class MzL10nRo extends MzL10n {
  MzL10nRo([String locale = 'ro']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Limbă';

  @override
  String get back => 'Înapoi';

  @override
  String get hubTitle => 'Hub local';

  @override
  String get hubIntro =>
      'Hubul menține localul în funcțiune când internetul nu merge. Acest dispozitiv îl caută singur în rețea. Dacă nu îl găsește, introdu adresa.';

  @override
  String hubFound(String address) {
    return 'Găsit în rețea: $address';
  }

  @override
  String get hubNone => 'Niciun hub găsit în rețea.';

  @override
  String hubUsing(String address) {
    return 'Se folosește $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Se folosește adresa introdusă de tine: $address';
  }

  @override
  String get hubNotUsed =>
      'Niciun hub în uz. Acest dispozitiv comunică doar cu cloudul.';

  @override
  String get hubManualLabel => 'Adresa hubului';

  @override
  String get hubSaveAddress => 'Folosește această adresă';

  @override
  String get hubFindAuto => 'Găsește automat';

  @override
  String get hubSearch => 'Caută în rețea';

  @override
  String get hubSearching => 'Se caută…';

  @override
  String get hubTest => 'Testează conexiunea';

  @override
  String get hubAnswers => 'Hubul răspunde.';

  @override
  String get hubSilent =>
      'Hubul nu răspunde. Verifică adresa și dacă acest dispozitiv este în rețeaua localului.';

  @override
  String get hubInvalid =>
      'Adresa nu este validă. Folosește o gazdă și un port, de exemplu 192.168.1.20:7300.';

  @override
  String get save => 'Salvează';

  @override
  String get saved => 'Salvat';

  @override
  String get cancel => 'Anulează';

  @override
  String get retry => 'Încercați din nou';

  @override
  String get tryNow => 'Încearcă acum';

  @override
  String get signOut => 'Deconectare';

  @override
  String get settings => 'Setări';

  @override
  String get reconnecting => 'Se reconectează. Încearcă din nou.';

  @override
  String get noConnection => 'Fără conexiune';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Nume';

  @override
  String get region => 'Regiune';

  @override
  String get none => 'Niciunul';

  @override
  String get guestName => 'Invitat';

  @override
  String get openMenu => 'Meniu';

  @override
  String get continueLabel => 'Continuă';

  @override
  String get close => 'Închide';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'India';

  @override
  String get countryUnitedStates => 'Statele Unite';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Emiratele Arabe Unite';

  @override
  String get countryUaeShort => 'EAU';

  @override
  String get guestNoConnectionBody =>
      'Ești în continuare conectat. Vom încerca din nou în curând.';

  @override
  String get signInTitle => 'Conectează-te sau creează-ți contul';

  @override
  String get signInSubtitle =>
      'Un singur cont pentru fiecare loc în care mănânci, te distrezi și plătești.';

  @override
  String get signInMethodsUnavailable =>
      'Celelalte metode de conectare sunt indisponibile momentan.';

  @override
  String get signInPassword => 'Continuă cu o parolă';

  @override
  String get signInPasskey => 'Continuă cu o cheie de acces';

  @override
  String get signInApple => 'Continuă cu Apple';

  @override
  String get signInGoogle => 'Continuă cu Google';

  @override
  String get signInEmail => 'Continuă cu e-mail';

  @override
  String get signInPhone => 'Continuă cu numărul de telefon';

  @override
  String get signInWhatsapp => 'Continuă cu WhatsApp';

  @override
  String get signInEmailInvalid => 'Introduceți o adresă de e-mail validă';

  @override
  String get signInPhoneInvalid => 'Introdu un număr de telefon valid';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Încearcă din nou în $seconds s';
  }

  @override
  String get signInSendCode => 'Trimite codul';

  @override
  String get signInWhatsappNumber => 'Număr WhatsApp';

  @override
  String get signInPhoneNumber => 'Număr de telefon';

  @override
  String get signInOtherWays => 'Alte moduri de conectare';

  @override
  String get signInPhoneNote =>
      'Cerem un număr de telefon doar dacă alegi telefonul sau WhatsApp.';

  @override
  String get signInOffline => 'Fără conexiune. Ce ai scris este păstrat.';

  @override
  String get signInFederatedPopupBlocked =>
      'Browserul a blocat fereastra de conectare. Permite ferestrele pop-up pentru această pagină și încearcă din nou.';

  @override
  String get signInFederatedFailed =>
      'Conectarea nu a funcționat. Încearcă din nou sau folosește altă modalitate.';

  @override
  String signInResendIn(int seconds) {
    return 'Retrimite codul în $seconds s';
  }

  @override
  String get signInResend => 'Retrimite codul';

  @override
  String get signInEnterCode => 'Introdu codul de 6 cifre';

  @override
  String signInCodeSentTo(String where) {
    return 'L-am trimis la $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'L-am trimis pe WhatsApp la $where.';
  }

  @override
  String get signInCodeSemantic => 'Cod de conectare, 6 cifre';

  @override
  String get signInSendBySms => 'Trimite prin SMS';

  @override
  String get signInDifferentEmail => 'Folosește alt e-mail';

  @override
  String get signInDifferentNumber => 'Folosește alt număr';

  @override
  String get tabDiscover => 'Descoperă';

  @override
  String get tabExperiences => 'Experiențe';

  @override
  String get tabPlans => 'Planuri';

  @override
  String get tabMe => 'Eu';

  @override
  String get tabPass => 'Permis';

  @override
  String get tabScan => 'Scanează';

  @override
  String get profileLoadError => 'Nu am putut încărca datele tale.';

  @override
  String profileMemberSince(String year) {
    return 'Membru din $year';
  }

  @override
  String get profilePayAtVenue => 'Plătește la local';

  @override
  String get profilePayAtVenueNote =>
      'Plătit direct restaurantului. Nu păstrăm niciodată banii tăi.';

  @override
  String get profileUpcomingPlans => 'Planuri viitoare';

  @override
  String get profileNothingBooked => 'Nimic rezervat încă';

  @override
  String get profileBookingsTicketsOrders => 'Rezervări, bilete și comenzi';

  @override
  String get profileCarValet => 'Mașină și valet';

  @override
  String get profileNoCar => 'Nicio mașină adăugată';

  @override
  String get profileDietaryNote => 'Notă alimentară';

  @override
  String get profileNotifications => 'Notificări';

  @override
  String get profileAllOff => 'Toate dezactivate';

  @override
  String profileNOfFourOn(int on) {
    return '$on din 4 active';
  }

  @override
  String get profileAllSettings => 'Toate setările';

  @override
  String get profileRewards => 'RECOMPENSE';

  @override
  String get profileAtEveryVenue => 'La fiecare local Monetazo';

  @override
  String get profilePointsSoon => 'Câștigă puncte la localurile cu recompense';

  @override
  String get profilePointsNote => 'Punctele sunt recompense, nu bani.';

  @override
  String profilePointsValue(String points) {
    return '$points pct';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Încă $points pentru $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Destule puncte pentru $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'La $venue';
  }

  @override
  String get settingsAccount => 'Cont';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verificat';
  }

  @override
  String get settingsPayment => 'Plată';

  @override
  String get settingsPayNote =>
      'Cardurile și portofelele se aleg când plătești.';

  @override
  String get settingsPayPartner =>
      'Cardurile sunt stocate de partenerul nostru de plăți. Când plătești, banii merg direct la restaurant. Monetazo nu are portofel și nu păstrează niciodată un sold.';

  @override
  String get settingsPassValet => 'Permis și valet';

  @override
  String get settingsPlate => 'Număr de înmatriculare';

  @override
  String get settingsPlateHelp =>
      'Valetul vede asta când îți scanează permisul.';

  @override
  String get settingsDietaryHint => 'De exemplu: fără fructe de mare';

  @override
  String get settingsDietaryHelp =>
      'Trimis la bucătărie cu fiecare rezervare și comandă. Partajat cu un local doar când rezervi sau comanzi acolo.';

  @override
  String get settingsNotifications => 'Notificări';

  @override
  String get prefTableReady => 'Masa e gata';

  @override
  String get prefTableReadySub => 'Când îți vine rândul';

  @override
  String get prefOrderReady => 'Comanda e gata';

  @override
  String get prefOrderReadySub => 'Când comanda poate fi ridicată';

  @override
  String get prefCarOnTheWay => 'Mașina e pe drum';

  @override
  String get prefCarOnTheWaySub => 'Cu codul tău de predare';

  @override
  String get prefEventReminders => 'Mementouri pentru evenimente';

  @override
  String get prefEventRemindersSub =>
      'Cu o zi înainte și când se deschid ușile';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Toate';

  @override
  String get discoverFilterRestaurants => 'Restaurante';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Evenimente la restaurante';

  @override
  String get discoverFilterTonight => 'Diseară';

  @override
  String get discoverFilterExperiences => 'Experiențe';

  @override
  String get discoverWhereTo => 'Unde diseară?';

  @override
  String discoverWhereToName(String name) {
    return 'Unde diseară, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Experiențe Monetazo';

  @override
  String get seeAll => 'Vezi tot';

  @override
  String get discoverEventsThisWeek => 'Evenimente săptămâna aceasta';

  @override
  String get discoverTablesFreeTonight => 'Mese libere diseară';

  @override
  String get discoverNearYou => 'Lângă tine';

  @override
  String get discoverNoPlaces => 'Niciun loc nu corespunde încă.';

  @override
  String get discoverNoMatch => 'Nimic nu corespunde acelei căutări';

  @override
  String get discoverClearSearch => 'Șterge căutarea';

  @override
  String get discoverSearchLabel => 'Caută locuri, bucătării, zone';

  @override
  String get discoverSearchHint => 'Restaurante, evenimente, preparate';

  @override
  String get discoverExperienceBadge => 'Experiență';

  @override
  String discoverFromPrice(String price) {
    return 'de la $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, de la $price';
  }

  @override
  String get discoverDinnerAndShow => 'Cină și spectacol';

  @override
  String get discoverFullyBooked => 'Complet rezervat diseară';

  @override
  String discoverFreeTonight(String times) {
    return 'Liber diseară: $times';
  }

  @override
  String get plansTitle => 'Planurile tale';

  @override
  String get plansUpcoming => 'Viitoare';

  @override
  String get plansPast => 'Trecut';

  @override
  String get plansNothingBooked => 'Nimic rezervat încă';

  @override
  String get plansNothingHere => 'Nimic aici încă.';

  @override
  String get plansFindSomewhere => 'Găsește un loc';

  @override
  String plansTooLate(String rule) {
    return 'Prea târziu pentru anulare. $rule';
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
  String get plansKitchenStarted => 'Bucătăria a început această comandă.';

  @override
  String get planKindTable => 'Masa';

  @override
  String get planKindTicket => 'Bilet la eveniment';

  @override
  String get planKindOrder => 'Comandă în avans';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Experiență';

  @override
  String get planStatusCancelled => 'Anulat';

  @override
  String get planStatusPaid => 'Plătit';

  @override
  String get planStatusConfirmed => 'Confirmat';

  @override
  String get planStatusCooking => 'Se gătește';

  @override
  String get planStatusReady => 'Gata';

  @override
  String get planStatusVisited => 'Vizitat';

  @override
  String get plansShowPass => 'Arată permisul';

  @override
  String get passEyebrow => 'PERMIS MONETAZO';

  @override
  String get passTitle => 'Un singur cod pentru toată seara ta';

  @override
  String get passQrDescription =>
      'Codul QR al permisului tău. Se schimbă în fiecare minut și este scris și ca text mai jos.';

  @override
  String get passExpired => 'Expirat. Reconectează-te pentru a reîmprospăta.';

  @override
  String passRefreshNote(int seconds) {
    return 'Codul se reîmprospătează la $seconds s · funcționează offline · capturile de ecran nu se scanează';
  }

  @override
  String get retryShort => 'Reîncearcă';

  @override
  String get passStepByStep => 'Diseară, pas cu pas';

  @override
  String get passWristbandTopUp => 'Brățară și încărcare';

  @override
  String get passScanCode => 'Scanează un cod';

  @override
  String get coverTable => 'Masa dumneavoastră';

  @override
  String get coverCloakroom => 'Garderobă';

  @override
  String get coverShow => 'Spectacolul';

  @override
  String get coverWristband => 'Brățară';

  @override
  String get valetWithValet => 'La valet';

  @override
  String get valetParked => 'Parcat';

  @override
  String get valetRequested => 'Solicitat';

  @override
  String get valetOnTheWay => 'Pe drum';

  @override
  String get valetDone => 'Gata';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Cere mașina mea';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Ecranul bucătăriei nu este disponibil în această versiune.';

  @override
  String get lockPairRegister => 'Asociază această casă';

  @override
  String lockLocked(String register) {
    return '$register · blocat';
  }

  @override
  String get lockWho => 'Cine lucrează?';

  @override
  String get lockClockedIn => 'Pontat';

  @override
  String get lockOnBreak => 'În pauză';

  @override
  String get lockChooseThenPin => 'Alege-ți numele, apoi introdu PIN-ul';

  @override
  String lockEnterPin(String name) {
    return 'Introdu PIN-ul de 4 cifre pentru $name';
  }

  @override
  String get lockForgotPin =>
      'Ți-ai uitat PIN-ul? Un manager îl poate reseta din Back office.';

  @override
  String get lockNoPinYet =>
      'Nu există încă niciun PIN pe această casă. Setează-l din nou în Back office.';

  @override
  String get lockChooseFirst => 'Alege mai întâi numele';

  @override
  String get lockWrongPin => 'PIN greșit';

  @override
  String lockTryAgainIn(String wait) {
    return 'Încearcă din nou în $wait';
  }

  @override
  String get lockClear => 'Șterge';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Introducere PIN, $count din $length introduse';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Casier';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Șef de bucătărie';

  @override
  String get orderTypeDineIn => 'La masă';

  @override
  String get orderTypeTakeaway => 'La pachet';

  @override
  String get orderTypeDelivery => 'Livrare';

  @override
  String get pairTitle => 'Asociază această casă';

  @override
  String get pairBody =>
      'În Commerce, deschide Dispozitive, alege Adaugă dispozitiv și selectează Casă. Introdu codul de 8 caractere afișat. Codul funcționează o singură dată, timp de 10 minute.';

  @override
  String get pairCodeSemantic => 'Cod de asociere, 8 caractere';

  @override
  String get pairButton => 'Asociază';

  @override
  String get pairUseDemo => 'Folosește date demo deocamdată';

  @override
  String get pairBackToDemo => 'Înapoi la casa demo';

  @override
  String get pairedDisplay => 'Acest ecran este asociat';

  @override
  String get pairedRegister => 'Această casă este asociată';

  @override
  String get pairedJob => 'Lucrare';

  @override
  String get pairedVenue => 'Local';

  @override
  String get pairedLoading =>
      'Se încarcă meniul și PIN-urile personalului pentru acest local...';

  @override
  String get pairedSaved =>
      'Meniul și PIN-urile personalului sunt salvate pe acest dispozitiv, deci continuă să funcționeze fără internet.';

  @override
  String get pairedNotLoaded =>
      'Meniul nu a putut fi încărcat încă. Se încarcă din nou când conexiunea și meniul permit.';

  @override
  String get pairedOpenKds => 'Deschide ecranul bucătăriei';

  @override
  String get pairedContinueLock => 'Continuă la ecranul de blocare';

  @override
  String get shellSearchMenu => 'Caută în meniu';

  @override
  String get shellSearchHint => 'Căutați în meniu';

  @override
  String get shellShift => 'Tură';

  @override
  String shellNewCount(int n) {
    return '$n noi';
  }

  @override
  String get shellAccount => 'Cont';

  @override
  String get shellHelpSnack =>
      'Ai nevoie de ajutor? Întreabă un manager sau deschide Back office.';

  @override
  String get shellSwitchStaff => 'Schimbă personalul';

  @override
  String get shellLock => 'Blochează';

  @override
  String get shellHelp => 'Ajutor';

  @override
  String get railRegister => 'Casă de marcat';

  @override
  String get railTables => 'Mese';

  @override
  String get railOrders => 'Comenzi';

  @override
  String get railDelivery => 'Livrare';

  @override
  String get railKioskOrders => 'Comenzi de la chioșc';

  @override
  String get railKiosk => 'Chioșc';

  @override
  String get railKitchen => 'Bucătărie';

  @override
  String get railMenu => 'Meniu';

  @override
  String get railGuests => 'Invitați';

  @override
  String get railReports => 'Rapoarte';

  @override
  String get railSettings => 'Setări';

  @override
  String get railLock => 'Blochează';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count în așteptare';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n articole',
      one: '1 articol',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Comanda #$number';
  }

  @override
  String get orderNew => 'Comandă nouă';

  @override
  String get orderEmpty =>
      'Niciun articol încă. Atinge un preparat pentru a-l adăuga.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'În bucătărie';

  @override
  String get orderSendingToKitchen => 'Se trimite la bucătărie...';

  @override
  String get orderNewItems => 'Articole noi';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · se va imprima ca KOT #$number';
  }

  @override
  String get orderNotSent => 'Netrimis';

  @override
  String get orderSyncRetrying => 'Netrimis încă, se reîncearcă';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Netrimis încă, se reîncearcă ($count în așteptare)';
  }

  @override
  String get orderSyncSaving => 'Se salvează...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Anulat (void)';

  @override
  String get lineComped => 'Oferit';

  @override
  String lineDiscount(String amount) {
    return 'Reducere -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notă: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Elimină un $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Adaugă un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Adaugă notă la $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mai multe pentru $item';
  }

  @override
  String get lineComp => 'Cortesie';

  @override
  String get lineVoid => 'Anulează';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Reducere';

  @override
  String get orderComps => 'Cortesii';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Ține';

  @override
  String get orderSendToKitchen => 'Trimite la bucătărie';

  @override
  String get orderMore => 'Mai mult';

  @override
  String get orderVoidOrder => 'Anulează comanda';

  @override
  String get orderOpenDrawer => 'Deschide sertarul';

  @override
  String get orderRefundPayment => 'Rambursează o plată';

  @override
  String orderPay(String amount) {
    return 'Plătește $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notă pentru $item';
  }

  @override
  String get orderNoteForKitchen => 'Notă pentru bucătărie';

  @override
  String get orderNoteHint => 'De exemplu: fără ceapă';

  @override
  String get menuEmpty =>
      'Niciun meniu pe această casă încă. Adaugă articole în Commerce sau verifică conexiunea.';

  @override
  String get menuAll => 'Toate';

  @override
  String menuNoMatch(String query) {
    return 'Niciun preparat nu corespunde „$query”';
  }

  @override
  String get clearSearch => 'Șterge căutarea';

  @override
  String get menuSoldOut => 'Epuizat';

  @override
  String menuLeft(int n) {
    return '$n rămase';
  }

  @override
  String get holdOnHold => 'În așteptare';

  @override
  String get holdResume => 'Reia';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · din $time';
  }

  @override
  String get waiterPairTitle => 'Asociază acest telefon';

  @override
  String get waiterPairBody =>
      'În Commerce, deschide Aplicații și dispozitive, alege Adaugă dispozitiv și selectează Ospătar. Introdu codul de 8 caractere afișat. Codul funcționează o singură dată, timp de 10 minute.';

  @override
  String get allLabel => 'Toate';

  @override
  String get waiterTabTables => 'Mese';

  @override
  String get waiterTabOrders => 'Comenzi';

  @override
  String get waiterTabAlerts => 'Alerte';

  @override
  String get waiterTabMe => 'Eu';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alerte, $badge noi';
  }

  @override
  String get waiterNotInPlanTitle => 'Nu este inclus în planul tău';

  @override
  String get waiterNotInPlanBody =>
      'Aplicația pentru ospătari nu face parte din planul acestui local. Cere proprietarului să o adauge în Commerce.';

  @override
  String get waiterAskManagerTitle => 'Întreabă-ți managerul';

  @override
  String get waiterNoTableAccess => 'Nu ai încă acces la mese.';

  @override
  String get waiterReconnecting =>
      'Se reconectează… se afișează ultima sală cunoscută';

  @override
  String waiterOnShift(String name) {
    return '$name · în tură';
  }

  @override
  String get waiterMySection => 'Secțiunea mea';

  @override
  String get waiterMyTables => 'Mesele mele';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mese',
      one: '1 masă',
    );
    return '$_temp0 · $open deschise';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mese',
      one: '1 masă',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Nicio masă încă';

  @override
  String get waiterNoTablesMine => 'Nicio masă de-a ta aici';

  @override
  String get waiterDrawFloor =>
      'Desenează sala în Commerce și mesele apar aici.';

  @override
  String get waiterNothingAssigned => 'Nimic atribuit ție pe această sală.';

  @override
  String get waiterShowAllTables => 'Arată toate mesele';

  @override
  String get tableFree => 'Gratuit';

  @override
  String get tableSeated => 'Așezat';

  @override
  String get tableOrdered => 'Comandat';

  @override
  String get tablePaying => 'Se plătește';

  @override
  String get tableBussing => 'Strângere';

  @override
  String get tableTapForDetails => 'Atinge o masă pentru detalii';

  @override
  String get meShift => 'Tură';

  @override
  String get meOnShift => 'În tură';

  @override
  String get meSignedIn => 'Conectat';

  @override
  String get meShiftUnavailable =>
      'Ora de pontaj, orele și pauzele vin odată cu planificarea turelor. Nu sunt încă conectate la această aplicație.';

  @override
  String get meStartBreak => 'Începe pauza';

  @override
  String get meSales => 'Vânzări';

  @override
  String get meTips => 'Bacșișuri';

  @override
  String get meCovers => 'Cuverte';

  @override
  String get meHandOverSection => 'Predă secțiunea mea';

  @override
  String get meSignOutAnyway => 'Deconectează-te oricum';

  @override
  String get alertsAllClear => 'Totul liber';

  @override
  String alertsNewCount(int count) {
    return '$count noi';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count în așteptare';
  }

  @override
  String get alertsGuestRequests => 'Solicitări ale invitaților';

  @override
  String get alertsPassEmenuFloor => 'Permis, eMenu și sală';

  @override
  String get alertsTitle => 'Alerte';

  @override
  String get alertsAllQuiet => 'Liniște';

  @override
  String get alertsAllCaughtUp => 'Totul la zi';

  @override
  String get alertsEmptyText =>
      'Mâncarea gata, solicitările și alăturările apar aici.';

  @override
  String alertsNewHeading(int n) {
    return 'Noi · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Gata · $n';
  }

  @override
  String get ordersEveryTable => 'Fiecare masă cu o notă deschisă';

  @override
  String get ordersOpenOrders => 'Comenzi deschise';

  @override
  String get ordersNone => 'Nicio comandă deschisă';

  @override
  String get ordersNoneText => 'Comenzile pe care le iei la mese apar aici.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Din nou online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count în așteptare pentru sincronizare.';
  }

  @override
  String get valetSyncNow => 'Sincronizează acum';

  @override
  String valetConflicts(int count) {
    return '$count pași necesită atenție după sincronizare.';
  }

  @override
  String get valetCarRequested => 'Mașină solicitată';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Mașină solicitată · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'cheie $hook';
  }

  @override
  String get valetScanGuestPass => 'Scanează permisul invitatului';

  @override
  String get valetNoPassAddCar => 'Fără permis? Adaugă mașina';

  @override
  String get valetGuestsWaiting => 'Invitați care își așteaptă mașina';

  @override
  String get valetNoOneWaiting => 'Nimeni nu așteaptă.';

  @override
  String get valetParkedNow => 'Parcate acum';

  @override
  String valetSpotsFree(int count) {
    return '$count locuri libere';
  }

  @override
  String get valetNoCarsParked => 'Nicio mașină parcată acum.';

  @override
  String get valetHandedBackToday => 'Predate azi';

  @override
  String valetWaitedMin(int count) {
    return 'A așteptat $count min';
  }

  @override
  String get valetKeyLabel => 'CHEIE';

  @override
  String get valetPairTitle => 'Asociază acest stand de valet';

  @override
  String get valetPairBody =>
      'În Commerce, deschide Dispozitive, alege Adaugă dispozitiv și selectează Stand de valet. Introdu codul de 8 caractere afișat. Codul funcționează o singură dată, timp de 10 minute.';

  @override
  String get valetVenueNameOnTickets =>
      'Numele localului pe biletele invitaților';

  @override
  String get valetSignInInstead => 'Conectează-te în schimb cu contul meu';

  @override
  String get valetWhereWorking => 'Unde lucrezi?';

  @override
  String get valetPairThisPhone => 'Asociază acest telefon ca stand de valet';

  @override
  String get valetNoVenue =>
      'Acest cont nu are niciun local la care să lucreze.';

  @override
  String get statusRequested => 'Solicitat';

  @override
  String get statusOnTheWay => 'Pe drum';

  @override
  String get statusParked => 'Parcat';

  @override
  String get kioskOfflineStrip =>
      'Fără internet. Poți comanda în continuare; trimitem când revenim.';

  @override
  String get kioskOrderAtCounter => 'Te rugăm să comanzi la tejghea';

  @override
  String get kioskCannotTakeOrders => 'Nu putem prelua comenzi aici acum.';

  @override
  String get kioskStillThere => 'Mai ești aici?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Se reia de la capăt în $seconds s';
  }

  @override
  String get kioskStillHere => 'Sunt încă aici';

  @override
  String get kioskManagerPin => 'PIN manager';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Ieși din modul chioșc';

  @override
  String kioskEatHereTent(String tent) {
    return 'Mănânci aici · cort $tent';
  }

  @override
  String get kioskEatHereToken => 'Mănânci aici · jeton de ridicare';

  @override
  String get kioskTakeAway => 'La pachet';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tip comandă: $type. Atinge pentru a schimba';
  }

  @override
  String get kioskChange => '· schimbă';

  @override
  String get kioskStartOver => 'Începe de la capăt';

  @override
  String get kioskStartOverQuestion => 'Începi de la capăt?';

  @override
  String kioskClearsOrder(int count) {
    return 'Aceasta șterge comanda ta de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Continuă să comanzi';

  @override
  String get kioskStepChoose => 'Alegeți';

  @override
  String get kioskStepReview => 'Verifică';

  @override
  String get kioskStepPay => 'Plătește';

  @override
  String get kioskDeviceNotActive => 'Dispozitiv inactiv';

  @override
  String get kioskAskStaff => 'Te rugăm să întrebi un membru al personalului.';

  @override
  String get kioskModeOff => 'Modul chioșc este dezactivat';

  @override
  String get kioskRestartApp =>
      'Repornește aplicația pentru a relua preluarea comenzilor.';

  @override
  String get kioskSelfOrder => 'AUTO-COMANDĂ';

  @override
  String get kioskHeadline => 'Comandă aici,\nsari peste coadă.';

  @override
  String get kioskHeadlineSub =>
      'Plătește cu cardul. Îți strigăm numărul când e gata.';

  @override
  String get kioskWhereEating => 'Unde mănânci?';

  @override
  String get kioskEatHere => 'Mănânci aici';

  @override
  String get kioskAllergyNote =>
      'Alergii? Fiecare preparat își listează alergenii sau întreabă echipa de la tejghea.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultate pentru „$query”';
  }

  @override
  String get kioskMenu => 'Meniu';

  @override
  String get kioskSearchMenu => 'Căutați în meniu';

  @override
  String get kioskSearchHint => 'Căutați preparate și băuturi';

  @override
  String get kioskNothingMatches => 'Nimic nu corespunde acelei căutări.';

  @override
  String get kioskNoItemsYet => 'Niciun articol încă';

  @override
  String get kioskTotalWhenOnline => 'Totalul se afișează când revenim online';

  @override
  String get kioskReviewOrder => 'Verifică comanda';

  @override
  String get kioskSoldOutToday => 'Epuizat azi';

  @override
  String get kioskPairTitle => 'Asociază acest chioșc';

  @override
  String get kioskPairBody =>
      'În Commerce, deschide Aplicații și dispozitive, alege Adaugă dispozitiv și selectează Chioșc de auto-comandă. Introdu codul de 8 caractere afișat. Codul funcționează o singură dată, timp de 10 minute.';

  @override
  String get kioskPairingCode => 'Cod de asociere';

  @override
  String get eventsSignInWithEmail => 'Conectează-te cu e-mailul';

  @override
  String get eventsEnterEmail => 'Introdu adresa ta de e-mail.';

  @override
  String get eventsTooManyCodes =>
      'Prea multe coduri. Așteaptă puțin și încearcă din nou.';

  @override
  String get eventsCouldNotSendCode =>
      'Nu am putut trimite un cod. Verifică adresa și încearcă din nou.';

  @override
  String get eventsServiceUnreachable =>
      'Nu am putut contacta serviciul. Verifică conexiunea.';

  @override
  String get eventsEnterSixDigit => 'Introdu codul de 6 cifre.';

  @override
  String get eventsCodeDidNotWork =>
      'Codul nu a funcționat. Verifică-l și încearcă din nou.';

  @override
  String get eventsCode => 'Cod';

  @override
  String get eventsSignIn => 'Conectare';

  @override
  String get organiserTabTonight => 'Diseară';

  @override
  String get organiserTabInvite => 'Invită';

  @override
  String get organiserTabGuests => 'Invitați';

  @override
  String get organiserTabDoor => 'Ușă';

  @override
  String get organiserNothingForRole =>
      'Nimic aici pentru rolul tău. Cere organizatorului să te adauge la un eveniment.';

  @override
  String get organiserRoleOwner => 'Proprietar';

  @override
  String get organiserRoleDoorScanner => 'Scaner de la ușă';

  @override
  String get organiserTonightOnly => 'doar diseară';

  @override
  String get organiserTonightEyebrow => 'Diseară';

  @override
  String get organiserTicketsSold => 'bilete vândute';

  @override
  String organiserSoldOf(int capacity) {
    return 'vândute din $capacity';
  }

  @override
  String get organiserInsideNow => 'înăuntru acum';

  @override
  String get organiserTicketSales => 'vânzări de bilete';

  @override
  String get organiserInviteFromContacts => 'Din contactele tale';

  @override
  String get organiserGuestListSearchAdd => 'Caută și adaugă';

  @override
  String get organiserGuestList => 'Lista de invitați';

  @override
  String get organiserDoorsRightNow => 'Uși chiar acum';

  @override
  String get organiserSalesByTier => 'Vânzări pe nivel';

  @override
  String organiserSoldCount(int count) {
    return '$count vândute';
  }

  @override
  String get organiserGetPeopleIn => 'Fă să intre lumea';

  @override
  String get barTabSell => 'Vinde';

  @override
  String get barTabTopUp => 'Încarcă';

  @override
  String get barTabMyShift => 'Tura mea';

  @override
  String get barEventBar => 'Bar de eveniment';

  @override
  String get barAddItems => 'Adaugă articole';

  @override
  String get barReviewAndPay => 'Verifică și plătește';

  @override
  String barAddItem(String item) {
    return 'Adaugă $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Elimină $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokeni',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'card sau credit';

  @override
  String get barTokensNotForAll =>
      'Un articol din această comandă nu se vinde cu tokeni. Plătește cu tag sau card.';

  @override
  String get reserveTitle => 'Rezervă';

  @override
  String get reserveChooseTime => 'Alege o oră';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party invitați',
      one: '1 invitat',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Zi';

  @override
  String get reserveTime => 'Oră';

  @override
  String get reserveNoWindows =>
      'Nu mai sunt intervale libere la această dată. Încearcă altă zi.';

  @override
  String get reserveGuests => 'Invitați';

  @override
  String get reserveFewerGuests => 'Mai puțini invitați';

  @override
  String get reserveMoreGuests => 'Mai mulți invitați';

  @override
  String get reservePhone => 'Număr de telefon';

  @override
  String get reserveNote => 'Ocazie sau notă';

  @override
  String get reserveNoteHint => 'Zi de naștere, alergii, un colț liniștit…';

  @override
  String reserveShareDietary(String notes) {
    return 'Partajează notele mele alimentare: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time este plin și niciun alt interval nu are loc.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time este plin. Următoarele intervale cu loc:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervă $time';
  }

  @override
  String get reserveOffline =>
      'Se reconectează. Încearcă din nou într-un moment.';

  @override
  String get reserveConfirm => 'Confirmă masa · fără garanție';

  @override
  String get reserveConfirmed => 'Confirmat';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervat pentru $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party invitați',
      one: '1 invitat',
    );
    return '$_temp0 la $place';
  }

  @override
  String get reserveShowPass => 'Arată permisul meu';

  @override
  String reserveTimeFull(String time) {
    return '$time, plin';
  }

  @override
  String get reserveOptional => 'Opțional';

  @override
  String get waitlistTitle => 'Listă de așteptare';

  @override
  String get waitlistLeft => 'Ai părăsit lista de așteptare.';

  @override
  String get waitlistHeadline => 'Așteaptă de oriunde';

  @override
  String get waitlistIntro =>
      'Intră la coadă fără să stai la ușă. Vino când îți spunem că masa e gata.';

  @override
  String get waitlistNotifyBy => 'Anunță-mă când e gata prin';

  @override
  String get channelApp => 'Aplicație';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Intră în lista de așteptare';

  @override
  String get waitlistTableReady => 'Masa e gata';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party invitați',
      one: '1 invitat',
    );
    return 'În așteptare · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Masa ta este gata';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Aproximativ $minutes minute';
  }

  @override
  String get waitlistScanAtDesk => 'Scanează permisul la recepție.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Așteptare estimată: $minutes minute. Îți scriem prin $channel când îți vine rândul.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grup de $party';
  }

  @override
  String get waitlistCheckedIn => 'Înregistrat. Arată permisul la ușă.';

  @override
  String get waitlistCheckIn => 'Înregistrează-te cu permisul meu';

  @override
  String get waitlistCheckStatus => 'Verifică starea';

  @override
  String get waitlistLeave => 'Părăsește lista de așteptare';

  @override
  String get valetKeyTag => 'Etichetă de chei';

  @override
  String get valetHangKeys => 'Agață cheile în acest cârlig';

  @override
  String get valetKeyHookLabel => 'Cârlig de chei';

  @override
  String get valetSendBy => 'Trimite prin';

  @override
  String get valetRouteApp => 'Aplicație';

  @override
  String get valetHookInUse => 'Cârligul este ocupat.';

  @override
  String get valetKeysAlreadyTaken =>
      'Cheile sunt deja preluate pentru această mașină.';

  @override
  String valetKeysError(String code) {
    return 'Nu am putut prelua cheile ($code).';
  }

  @override
  String get valetScanTitle => 'SCANEAZĂ PERMISUL INVITATULUI';

  @override
  String get valetCameraUnavailable =>
      'Camera nu este disponibilă încă aici. Scrie codul permisului mai jos.';

  @override
  String get valetPassCode => 'Codul permisului';

  @override
  String get valetUsePass => 'Folosește permisul';

  @override
  String get valetNoPassByHand =>
      'Invitatul nu are permis · adaugă mașina manual';

  @override
  String get valetCarAlreadyIn => 'Această mașină este deja înregistrată.';

  @override
  String get valetPassInvalid => 'Acest permis nu este valabil pentru valet.';

  @override
  String get valetNeedNetworkPass =>
      'Fără conexiune. Preia mașina după număr; un permis necesită rețea.';

  @override
  String get valetNoConnection => 'Fără conexiune.';

  @override
  String get valetNeedNetworkClaim =>
      'Fără conexiune. Un tichet de revendicare necesită rețea.';

  @override
  String get valetEnterPlate => 'Introdu numărul de înmatriculare.';

  @override
  String get valetEnterHook => 'Introdu numărul cârligului.';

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
    return 'Nu am putut prelua mașina ($code).';
  }

  @override
  String get valetNewCar => 'Mașină nouă';

  @override
  String get valetTakeKeys => 'Preia cheile';

  @override
  String get valetKeysTakenSend => 'Chei preluate · trimite codul';

  @override
  String get valetNumberPlate => 'Număr de înmatriculare';

  @override
  String get valetReadPlateCamera => 'Citește numărul cu camera';

  @override
  String get valetPlatePhotoSoon =>
      'Citirea numărului dintr-o fotografie nu este disponibilă încă. Scrie-l.';

  @override
  String get valetTypeOrCamera =>
      'Scrie-l sau atinge camera pentru a-l citi dintr-o fotografie.';

  @override
  String get valetPlateChecked => 'Am verificat numărul cu fotografia';

  @override
  String get valetMake => 'Creează';

  @override
  String get valetColour => 'Culoare';

  @override
  String get valetOtherMake => 'Altă marcă';

  @override
  String get valetOtherColour => 'Altă culoare';

  @override
  String get valetOther => 'Altele';

  @override
  String get valetGuestPhoneCode =>
      'Telefonul invitatului · codul de predare ajunge aici';

  @override
  String get valetPhoneNumber => 'Număr de telefon';

  @override
  String get valetNoPhoneClaim =>
      'Invitatul nu are telefon: imprimă un tichet de revendicare';

  @override
  String get valetPassScannedCode =>
      'Permis scanat · codul ajunge în aplicația lor';

  @override
  String get valetTakenByPass => 'Preluat cu permisul';

  @override
  String get valetTakenByPlate => 'Preluat după număr';

  @override
  String get valetTakenByTicket => 'Preluat cu tichet de revendicare';

  @override
  String get valetTicketPrinted =>
      'Tichet de revendicare imprimat. Dă-l invitatului.';

  @override
  String get valetTicketPrinting => 'Se imprimă tichetul de revendicare...';

  @override
  String get valetSentInApp => 'În aplicația Monetazo.';

  @override
  String get valetSentWhatsapp => 'Pe WhatsApp.';

  @override
  String get valetSentSms => 'Prin mesaj text.';

  @override
  String get valetSentTicket => 'Pe tichetul de revendicare imprimat.';

  @override
  String get valetKeysTaken => 'Chei preluate';

  @override
  String get valetCodeSent => 'Cod trimis invitatului';

  @override
  String get valetParkTheCar => 'Parchează mașina';

  @override
  String valetSecretCodeWent(String name) {
    return 'Un cod secret din 4 cifre a ajuns la $name';
  }

  @override
  String get valetTheGuest => 'invitat';

  @override
  String get valetCodeHidden => 'Cod ascuns';

  @override
  String get valetCar => 'Mașină';

  @override
  String get valetTaken => 'Ocupat';

  @override
  String get valetSpotTaken => 'Locul este ocupat. Alege altul.';

  @override
  String get valetWhereParked => 'Unde ai parcat-o?';

  @override
  String get valetChooseSpot => 'Alege un loc';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parcat la $area · $spot';
  }

  @override
  String get valetArea => 'Zonă';

  @override
  String get valetSpotHint => 'Loc · cele ocupate sunt tăiate';

  @override
  String get valetPhotoSoon => 'Fotografia mașinii parcate: indisponibilă încă';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free libere';
  }

  @override
  String valetFreeCount(int free) {
    return '$free libere';
  }

  @override
  String get valetNotParkedYet => 'Neparcat încă';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Cheie $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Pe drum';

  @override
  String get valetGuestAsked => 'Invitatul a cerut mașina';

  @override
  String valetCarRequestedAt(String time) {
    return 'Mașină solicitată la $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Invitatul pleacă';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest pleacă';
  }

  @override
  String get valetAskedFromApp =>
      'Au cerut din aplicația Monetazo. Văd progresul tău în direct.';

  @override
  String get valetParkedAtLabel => 'Parcat la';

  @override
  String valetSince(String time) {
    return 'din $time';
  }

  @override
  String get valetGuest => 'Invitat';

  @override
  String get valetStepLog => 'Jurnal de pași';

  @override
  String get valetHandOverKeys => 'Predă cheile';

  @override
  String get valetHandOverKeysCode => 'Predă cheile · introdu codul';

  @override
  String get valetStepKeysTaken => 'Chei preluate';

  @override
  String get valetStepParked => 'Parcat';

  @override
  String get valetStepRequested => 'Solicitat de invitat';

  @override
  String get valetStepAtDoor => 'La ușă';

  @override
  String get valetStepHandedOver => 'Cod verificat, chei predate';

  @override
  String get valetProgress => 'Progres';

  @override
  String get valetLogNeedsConnection => 'Jurnalul necesită conexiune.';

  @override
  String get valetNoSavedCode =>
      'Fără conexiune și fără cod salvat pentru această mașină.';

  @override
  String get valetWaitingSecond =>
      'Se așteaptă aprobarea unei a doua persoane.';

  @override
  String get valetReasonFirst => 'Scrie mai întâi un motiv.';

  @override
  String get valetApprovalRequired => 'Este necesară aprobarea.';

  @override
  String get valetUnlockNeedsConnection => 'Deblocarea necesită conexiune.';

  @override
  String get valetCodeCorrect => 'Cod corect. Predă cheile.';

  @override
  String get valetBackToCars => 'Înapoi la mașini';

  @override
  String valetHandBack(String plate) {
    return 'Predă înapoi $plate';
  }

  @override
  String get valetAskForCode => 'Cere codul';

  @override
  String get valetReleaseKeys => 'Eliberează cheile';

  @override
  String get valetAsk => 'Cere ';

  @override
  String get valetForCode =>
      ' codul din 4 cifre din aplicația lor Monetazo. Nu preda niciodată cheile fără el.';

  @override
  String get valetCode => 'Cod';

  @override
  String valetDigitsOf4(int count) {
    return '$count din 4 cifre';
  }

  @override
  String get valetHandoverLocked => 'Predare blocată';

  @override
  String get valetThreeWrong =>
      'Trei coduri greșite. Orice cod este refuzat până când un manager deblochează. Păstrează cheile și cheamă managerul.';

  @override
  String get valetReason => 'Motiv';

  @override
  String get valetUnlockWithApproval => 'Deblochează cu aprobare';

  @override
  String get valetAskManagerUnlock => 'Cere managerului să deblocheze.';

  @override
  String get valetKeyClear => 'Șterge';

  @override
  String get valetKeyDelete => 'Șterge';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cod greșit. Mai ai $count încercări.',
      one: 'Cod greșit. Mai ai o încercare.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Încă offline. $count în așteptare pentru sincronizare.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronizat. $count scanări duplicat de verificat.',
      one: 'Sincronizat. 1 scanare duplicat de verificat.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronizat.';

  @override
  String get orgScanningFor => 'Scanezi pentru';

  @override
  String orgDoor(String name) {
    return 'Ușa $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Acces $from–$to';
  }

  @override
  String get orgScannedByYou => 'scanat de tine';

  @override
  String get orgInsideAllDoors => 'înăuntru, toate ușile';

  @override
  String get orgWaitingToSync => 'în așteptare pentru sincronizare';

  @override
  String get orgNotSyncedYet => 'nesincronizat încă';

  @override
  String get orgLastSync => 'ultima sincronizare ';

  @override
  String orgPendingNote(int count) {
    return ' · $count în așteptare pentru sincronizare';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count scanări duplicat de verificat';
  }

  @override
  String get orgRoleNote =>
      'Rolul tău este scaner de la ușă. Poți verifica biletele pentru acest eveniment la această ușă. Vânzările și celelalte evenimente rămân ascunse.';

  @override
  String get orgScanTickets => 'Scanează bilete';

  @override
  String get orgSyncNow => 'Sincronizează acum';

  @override
  String get orgInviteNoContacts =>
      'Permite accesul la contacte pentru a invita oameni. Nu s-a trimis nimic.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent trimise';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent trimise, $skipped omise, fără consimțământ';
  }

  @override
  String get orgGetPeopleIn => 'Fă să intre lumea';

  @override
  String get orgMyContacts => 'Contactele mele';

  @override
  String get orgFromPhoneYes => 'Din telefonul tău, cu acordul lor';

  @override
  String get orgPastGuestsSoon =>
      'Invitații anteriori și audiențele Instagram nu sunt disponibile încă aici.';

  @override
  String get orgInvitesSentBy =>
      'Invitațiile sunt trimise de Monetazo, doar persoanelor care au fost de acord să primească mesaje de la tine.';

  @override
  String get orgAddFromContacts => 'Adaugă din contactele telefonului meu';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trimite $count invitații',
      one: 'Trimite 1 invitație',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Introdu numele invitatului.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Acest eveniment permite $limit însoțitori per invitat. Nimeni nu a fost adăugat.',
      one:
          'Acest eveniment permite 1 însoțitor per invitat. Nimeni nu a fost adăugat.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Adăugat.';

  @override
  String get orgGuestList => 'Lista de invitați';

  @override
  String get orgSearchGuests => 'Caută invitați';

  @override
  String orgSearchNGuests(int count) {
    return 'Caută $count invitați';
  }

  @override
  String get orgAddToGuestList => 'Adaugă la lista de invitați';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limită de însoțitori: $limit per invitat';
  }

  @override
  String get orgPlusOnes => 'Însoțitori';

  @override
  String get orgFreeTicket => 'Trimite un bilet gratuit';

  @override
  String get orgAddGuest => 'Adaugă invitat';

  @override
  String get orgScan => 'Scanează';

  @override
  String get orgPointCamera => 'Îndreaptă camera spre un bilet';

  @override
  String get orgCameraNotWorking => 'Camera nu funcționează?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID bilet';

  @override
  String get orgCheckTicket => 'Verifică biletul';

  @override
  String get orgLetThemIn => 'Lasă-i să intre';

  @override
  String orgTicketTier(String tier) {
    return 'Bilet $tier';
  }

  @override
  String get orgOnePerson => '1 persoană';

  @override
  String get orgRowName => 'Nume';

  @override
  String get orgAlreadyUsed => 'Deja folosit';

  @override
  String orgScannedAt(String time) {
    return 'Acest bilet a fost scanat la $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'la ușa $name';
  }

  @override
  String get orgFirstScan => 'Prima scanare';

  @override
  String get orgNotForTonight => 'Nu este pentru diseară';

  @override
  String orgTicketForEvent(String event) {
    return 'Acest bilet este pentru $event.';
  }

  @override
  String get orgTicketForOther => 'Acest bilet este pentru alt eveniment.';

  @override
  String get orgRowEvent => 'Eveniment';

  @override
  String get orgRefunded => 'Rambursat';

  @override
  String get orgDoNotAdmit => 'Nu permite intrarea';

  @override
  String get orgOutsideWindow => 'În afara intervalului de acces';

  @override
  String get orgDoorNotOpen =>
      'Această ușă nu este deschisă acum pentru acest bilet';

  @override
  String get orgInvalidTicket => 'Bilet invalid';

  @override
  String get orgNotMonetazoTicket =>
      'Nu este un bilet Monetazo pentru această ușă';

  @override
  String get orgNotInListFlagged =>
      'Încă nu e în listă, marcat pentru verificare';

  @override
  String get orgCheckedOffline => 'Verificat offline';

  @override
  String get orgScanNext => 'Scanează următorul';

  @override
  String get eposEnterCash => 'Introdu suma în numerar.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'S-au încărcat $amount. Sold $balance.';
  }

  @override
  String get eposNoAccess => 'Nu ai acces la aceasta.';

  @override
  String get eposTagUnknown => 'Acest tag nu este cunoscut de acest eveniment.';

  @override
  String get eposTopupOffline =>
      'Încărcările necesită conexiune. Încearcă din nou când ești online.';

  @override
  String get eposTagReadFailed => 'Nu am putut citi tagul. Încearcă din nou.';

  @override
  String get eposTopUp => 'Încarcă';

  @override
  String get eposTopUpHelp =>
      'Ia banii numerar, ține tagul lângă telefon și încarcă-l ca credit.';

  @override
  String eposCashTaken(String currency) {
    return 'Numerar primit ($currency)';
  }

  @override
  String get eposTopUpRow => 'Încărcare';

  @override
  String get eposTakeCashLoad => 'Ia numerarul și încarcă tagul';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mai ia $count tokeni.',
      one: 'Mai ia 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeni';

  @override
  String eposTokensDue(int count) {
    return 'Tokeni de încasat: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ia tokenii de la invitat și dă restul în tokeni.';

  @override
  String get eposTokensHanded => 'Tokeni predați';

  @override
  String get eposTakeTokensChange => 'Ia tokenii și dă restul';

  @override
  String get eposOrder => 'Comandă';

  @override
  String get eposClear => 'Șterge';

  @override
  String eposRemoveItem(String name) {
    return 'Elimină $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Adaugă $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Sau $count tokeni pentru articolele care acceptă tokeni.';
  }

  @override
  String get eposHoldReader =>
      'Ține brățara, cardul sau telefonul lângă cititor…';

  @override
  String get eposTagOrWristband => 'Tag sau brățară';

  @override
  String get eposPreloaded => 'Credit preîncărcat';

  @override
  String get eposPaperCoupon => 'Foaie de cupoane pe hârtie sau QR';

  @override
  String get eposMyShift => 'Tura mea';

  @override
  String get eposOrders => 'Comenzi';

  @override
  String get eposSold => 'Vândut';

  @override
  String get eposTokensIn => 'Tokeni primiți';

  @override
  String get eposWaitingSync => 'În așteptare pentru sincronizare';

  @override
  String get eposSyncNow => 'Sincronizează acum';

  @override
  String get eposEndShift => 'Încheie tura';

  @override
  String get eposManagerReason => 'Motivul managerului';

  @override
  String get eposOverrideEnd => 'Forțează și încheie tura';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count înregistrări netrimise. Conectează-te pentru a le trimite',
      one: '1 înregistrare netrimisă. Conectează-te pentru a o trimite',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', sau un manager poate încheia tura cu un motiv.';

  @override
  String get eposShiftEnded => 'Tură încheiată.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tură încheiată cu $count înregistrări netrimise. Rămân în coadă și se trimit când te conectezi.',
      one:
          'Tură încheiată cu 1 înregistrare netrimisă. Rămâne în coadă și se trimite când te conectezi.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronizat.';

  @override
  String get eposStillOffline => 'Încă offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funcționează offline: tagurile poartă soldul lor, iar telefonul sincronizează când revine semnalul. Plățile cu cardul merg în contul propriu al localului.';

  @override
  String eposWristband(String tag) {
    return 'Brățara $tag. ';
  }

  @override
  String get eposEventBar => 'Bar de eveniment';

  @override
  String get eposTokensTaken => 'Tokeni primiți';

  @override
  String get eposPaidTokens => 'Plătit cu tokeni';

  @override
  String get eposPaidTag => 'Plătit cu tag';

  @override
  String get eposSheetCrossed =>
      'Tokenii sunt tăiați, deci foaia nu poate fi folosită de două ori.';

  @override
  String get eposTokensOffWristband => 'Tokenii sunt scăzuți de pe brățară.';

  @override
  String get eposGuestSeesBalance => 'Invitatul vede noul sold în aplicație.';

  @override
  String get eposRowTokensTaken => 'Tokeni primiți';

  @override
  String get eposRowChange => 'Schimbă';

  @override
  String eposChangeTokens(int count) {
    return '$count tokeni';
  }

  @override
  String get eposRowTokensUsed => 'Tokeni folosiți';

  @override
  String get eposRowTokensRemaining => 'Tokeni rămași';

  @override
  String get eposRowBefore => 'Înainte';

  @override
  String get eposRowThisOrder => 'Această comandă';

  @override
  String get eposRowLeftOnTag => 'Rămas pe tag';

  @override
  String get eposChargedOffline =>
      'Taxat offline. Se va sincroniza când revine conexiunea.';

  @override
  String get eposNextGuest => 'Următorul invitat';

  @override
  String get eposNotEnoughCredit => 'Credit insuficient';

  @override
  String eposLowBalance(String balance) {
    return 'Tagul are $balance. Ia restul cu cardul sau trimite invitatul la biroul de încărcare. Nu s-a taxat nimic.';
  }

  @override
  String get eposRowOnTag => 'Pe tag';

  @override
  String get eposRowRestByCard => 'Restul cu cardul';

  @override
  String eposUseAndCard(String balance) {
    return 'Folosește $balance + card';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Ia $amount la terminalul de card, apoi taxează din nou.';
  }

  @override
  String get eposSendTopupDesk => 'Trimite la biroul de încărcare';

  @override
  String get eposSendTopupNote =>
      'Trimite invitatul la biroul de încărcare, apoi taxează din nou.';

  @override
  String get eposRemoveItems => 'Elimină articole';

  @override
  String get eposNotAccepted => 'Neacceptat';

  @override
  String get eposEventMode => 'Mod eveniment';

  @override
  String get eposReadTag => 'Citește tagul';

  @override
  String get eposTagCode => 'Codul tagului';

  @override
  String get kioskHowFindYou => 'Cum să te găsim?';

  @override
  String get kioskEatingHere =>
      'Mănânci aici. Alege cum ajunge mâncarea la tine.';

  @override
  String get kioskTableTent => 'Stativ de masă';

  @override
  String get kioskTableTentHelp =>
      'Ia un stativ numerotat din suportul de lângă acest chioșc. Aducem mâncarea la masa ta.';

  @override
  String get kioskPickupToken => 'Jeton de ridicare';

  @override
  String get kioskPickupTokenHelp =>
      'Stai oriunde. Strigăm numărul comenzii tale pe ecranul de lângă permis și o ridici.';

  @override
  String get kioskEnterTentNumber => 'Introdu numărul de pe stativul de masă';

  @override
  String kioskDigit(String digit) {
    return 'Cifra $digit';
  }

  @override
  String get kioskClearNumber => 'Șterge numărul';

  @override
  String get kioskDeleteLastDigit => 'Șterge ultima cifră';

  @override
  String get kioskEnterTent => 'Introdu numărul stativului';

  @override
  String get kioskOrderEmpty => 'Comanda ta este goală';

  @override
  String get kioskPickFromMenu => 'Alege ceva din meniu pentru a începe.';

  @override
  String get kioskBackToMenu => 'Înapoi la meniu';

  @override
  String get kioskYourOrder => 'Comanda ta';

  @override
  String get kioskAddMore => 'Adaugă mai mult';

  @override
  String get kioskPriceAtCounter => 'Preț la tejghea';

  @override
  String get kioskSomethingSweet => 'Ceva dulce la final?';

  @override
  String get kioskCouponCode => 'Cod de cupon';

  @override
  String get kioskCouponHint => 'DE EXEMPLU WINTER10';

  @override
  String get kioskApply => 'Aplică';

  @override
  String kioskPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String get kioskPlaceOffline => 'Plasează comanda (plătești la tejghea)';

  @override
  String get kioskRemoveQ => 'Eliminați?';

  @override
  String get kioskKeep => 'Păstrează';

  @override
  String get kioskRemove => 'Elimină';

  @override
  String kioskOneFewer(String name) {
    return 'Cu un $name mai puțin';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Elimină $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Încă un $name';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Cupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inclus)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 articol';

  @override
  String kioskNItems(int count) {
    return '$count articole';
  }

  @override
  String get kioskAmountToPay => 'Suma de plată';

  @override
  String get kioskPayCounterInstead => 'Plătește la tejghea în schimb';

  @override
  String get kioskTapInsert =>
      'Atinge, introdu sau trece cardul pe cititorul de mai jos';

  @override
  String get kioskPhonesWork => 'Funcționează și telefoanele și ceasurile.';

  @override
  String get kioskCardReader => 'Cititor de card';

  @override
  String get kioskTapToTry => 'Atinge aici pentru a încerca';

  @override
  String get kioskBackToOrder => 'Înapoi la comanda mea';

  @override
  String get kioskDemoDecline => 'Demo: încearcă un card care este refuzat';

  @override
  String get kioskProcessing => 'Se procesează plata';

  @override
  String get kioskKeepCard => 'Ține cardul pe cititor.';

  @override
  String get kioskPaymentCancelled => 'Plată anulată';

  @override
  String get kioskCancelledBody =>
      'Nu s-a taxat nimic. Începe din nou sau plătește la tejghea cu numărul comenzii.';

  @override
  String get kioskPayCardAgain => 'Plătește din nou cu cardul';

  @override
  String get kioskCardDeclined => 'Card refuzat';

  @override
  String get kioskDeclinedBody =>
      'Nu s-a taxat nimic. Încearcă alt card sau plătește la tejghea cu numărul comenzii.';

  @override
  String get kioskTryAnotherCard => 'Încearcă alt card';

  @override
  String kioskPutTent(String tent) {
    return 'Pune stativul $tent pe masă. Îți aducem mâncarea.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Urmărește ecranul de lângă permis. Strigăm $number când mâncarea e gata.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Arată numărul $number la tejghea pentru a plăti. Începem să gătim după plată.';
  }

  @override
  String get kioskPaidThanks => 'Plătit. Mulțumim.';

  @override
  String get kioskNotPaidYet => 'Neplătit încă';

  @override
  String get kioskYourNumber => 'Numărul tău';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Comanda #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Începe o comandă nouă';

  @override
  String kioskStartingOver(int count) {
    return 'Se reia de la capăt în $count s';
  }

  @override
  String get kioskSeeCashier => 'Te rugăm să mergi la casier';

  @override
  String get kioskPaymentWentThrough =>
      'Plata ta a trecut. Arată acest număr de comandă:';

  @override
  String get kioskDone => 'Gata';

  @override
  String get kioskOrderSaved => 'Comanda ta este salvată';

  @override
  String get kioskOrderSavedBody =>
      'O trimitem imediat ce revenim online. Așteaptă aici, vei primi un număr de dat casierului.';

  @override
  String waiterTableTitle(String label) {
    return 'Masa $label';
  }

  @override
  String get waiterSeatShared => 'Comun';

  @override
  String waiterSeatN(String n) {
    return 'Locul $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table este plătită · înapoi la mese';
  }

  @override
  String get waiterCheckSettled =>
      'Nota este decontată. Marchează masa ca fiind curată când invitații au plecat.';

  @override
  String get waiterBackToTables => 'Înapoi la mese';

  @override
  String get waiterSplitWhole => 'Toată masa';

  @override
  String get waiterSplitByGuest => 'Pe invitat';

  @override
  String get waiterSplitEven => 'În mod egal';

  @override
  String get waiterSplitWholeHint =>
      'Toată masa: o singură plată acoperă toată nota.';

  @override
  String get waiterSplitByGuestHint =>
      'Pe invitat: atinge un invitat mai jos. Plătește doar ce a comandat plus partea sa din articolele comune.';

  @override
  String get waiterSplitEvenHint =>
      'În mod egal: totalul este împărțit în părți egale. Încasează o plată per persoană.';

  @override
  String waiterBackToOrder(String table) {
    return 'Înapoi la comanda $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Nota · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole',
      one: '1 articol',
    );
    return '$_temp0 · toate trimise';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole',
      one: '1 articol',
    );
    return '$_temp0 · $unsent netrimise';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked => 'Împărțirea este blocată după prima plată.';

  @override
  String get waiterPayWith => 'Plătiți cu';

  @override
  String get waiterMethodCard => 'Card';

  @override
  String get waiterTip => 'Bacșiș';

  @override
  String get waiterNoTip => 'Fără bacșiș';

  @override
  String get waiterPickGuestToPay => 'Alege un invitat pentru care plătești';

  @override
  String get waiterChooseShare => 'Alege o parte';

  @override
  String waiterPayAtTable(String amount) {
    return 'Plătește $amount la masă';
  }

  @override
  String get waiterTablePayment => 'Plata mesei';

  @override
  String get waiterWaitingPayment => 'Se așteaptă plata';

  @override
  String get waiterGuestScansUpi =>
      'Invitatul scanează codul QR UPI și aprobă în aplicația sa.';

  @override
  String get waiterGuestTapsCard =>
      'Invitatul atinge sau introduce cardul în terminalul de card.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Împărțit egal între $count persoane';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid din $count plătit';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, plătit';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Plătit';

  @override
  String get waiterReconnectingKeep =>
      'Se reconectează. Articolele noi rămân pe acest telefon.';

  @override
  String get waiterBill => 'Nota';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trimite $count articole la bucătărie',
      one: 'Trimite 1 articol la bucătărie',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Toate articolele trimise';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole trimise',
      one: '1 articol trimis',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · felurile ținute așteaptă până le lansezi';

  @override
  String get waiterBackToMyTables => 'Înapoi la mesele mele';

  @override
  String get waiterOrderingFor => 'Pentru cine comanzi?';

  @override
  String get waiterNoItems => 'Niciun articol';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole',
      one: '1 articol',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meniu';

  @override
  String waiterTicketNew(int count) {
    return 'Tichet · $count noi';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tichet · $count articole',
      one: 'Tichet · 1 articol',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Căutați în meniu';

  @override
  String get waiterAll => 'Toate';

  @override
  String get waiterNothingHere => 'Nimic aici încă';

  @override
  String waiterNoMatch(String query) {
    return 'Niciun articol nu corespunde „$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Niciun articol nu corespunde „$query” în această categorie';
  }

  @override
  String get waiterTryAnother => 'Încearcă alt cuvânt sau altă categorie.';

  @override
  String get waiterClearSearch => 'Șterge căutarea';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item a fost adăugat la $seat';
  }

  @override
  String get waiterNothingOrdered => 'Nimic comandat încă';

  @override
  String get waiterPickDishes => 'Alege preparate din meniu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name a fost mutat la $seat';
  }

  @override
  String get waiterTableTotal => 'Total masă';

  @override
  String waiterItemSoldOut(String name) {
    return '$name este epuizat';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Alege opțiuni pentru $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Adaugă $name la $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opțiuni';

  @override
  String get waiterSoldOut => 'Epuizat';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count noi la $seat';
  }

  @override
  String get waiterCourseHeld => 'Ținut';

  @override
  String get waiterCourseNotSent => 'Netrimis';

  @override
  String get waiterCourseSent => 'Trimis';

  @override
  String waiterCourse(int k) {
    return 'Felul $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lansează felul $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Ține felul $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Loc pentru $name: $seat. Schimbă la $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · pentru $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatoriu)';

  @override
  String get waiterCourseLabel => 'Fel';

  @override
  String get waiterNoteKitchen => 'Notă pentru bucătărie';

  @override
  String get waiterNoteHint => 'ex. sosul separat';

  @override
  String waiterChooseMissing(String names) {
    return 'Alege $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Alege $name pentru a adăuga';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Adaugă la $seat';
  }

  @override
  String get gTickets => 'Bilete';

  @override
  String get gTicketsNotOnSale => 'Biletele nu sunt încă la vânzare.';

  @override
  String get gHowManyTickets => 'Câte bilete?';

  @override
  String get gSubjectTickets => 'bilete';

  @override
  String get gFewerTickets => 'Mai puține bilete';

  @override
  String get gMoreTickets => 'Mai multe bilete';

  @override
  String get gAddDinnerTable => 'Adaugă o masă pentru cină';

  @override
  String gSamePassDinner(String price) {
    return 'Același permis pentru cină și spectacol. $price un loc.';
  }

  @override
  String get gTableFor => 'Masă pentru';

  @override
  String get gSubjectSeats => 'locuri la masă';

  @override
  String get gFewerSeats => 'Mai puține locuri';

  @override
  String get gMoreSeats => 'Mai multe locuri';

  @override
  String get gChooseTicket => 'Alege un bilet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String get gTierSoldOut => 'Ne pare rău, acel nivel tocmai s-a epuizat.';

  @override
  String get gEventEyebrow => 'Eveniment';

  @override
  String get gPaid => 'Plătit';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilete',
      one: '1 bilet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Masă pentru cină pentru $party';
  }

  @override
  String get gBothOnPass => 'Ambele sunt pe permisul tău.';

  @override
  String get gShowMyPass => 'Arată permisul meu';

  @override
  String get gSoldOut => 'Epuizat';

  @override
  String gOnlyLeft(int count) {
    return 'Au mai rămas doar $count';
  }

  @override
  String get gFree => 'Gratuit';

  @override
  String get gFreeLower => 'gratuit';

  @override
  String get gScanEyebrow => 'SCANEAZĂ';

  @override
  String get gPointAtCode => 'Îndreaptă spre un cod Monetazo';

  @override
  String get gCodeLocations =>
      'Pe masa ta, la ușă sau pe un afiș de eveniment.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Camera se deschide într-o versiune viitoare. Scrie codul mai jos.';

  @override
  String get gCode => 'Cod';

  @override
  String get gOpen => 'Deschide';

  @override
  String get gUnknownCode => 'Nu cunoaștem acest cod.';

  @override
  String get gPay => 'Plătește';

  @override
  String gPayForTable(String table) {
    return 'Plătește pentru masa $table';
  }

  @override
  String get gWristband => 'Brățară';

  @override
  String get gNoWristband => 'Încă nicio brățară.';

  @override
  String get gTopUpPending =>
      'Încărcarea este pe drum. Soldul se actualizează în curând.';

  @override
  String get gExpired => 'Expirat';

  @override
  String get gTopUp => 'Încarcă';

  @override
  String get gTopUpUpi => 'Încarcă cu UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Încarcă cu cardul';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Reîmprospătează soldul';

  @override
  String get gReconnectingTitle => 'Se reconectează';

  @override
  String get gCannotReach => 'Nu putem contacta Monetazo chiar acum.';

  @override
  String get gRetry => 'Reîncearcă';

  @override
  String gRemoveOne(String subject) {
    return 'Elimină un $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Adaugă un $subject';
  }

  @override
  String get gSubjectGuests => 'invitați';

  @override
  String get gHowWantIt => 'Cum îl vrei?';

  @override
  String get gPickUp => 'Ridicare';

  @override
  String get gSkipQueue =>
      'Sari peste coadă. Ridică de la tejghea cu permisul tău.';

  @override
  String get gReadyAt => 'Gata la';

  @override
  String get gBasketEmpty => 'Coșul tău este gol.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Adaugă mai mult din meniu';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Plătiți cu';

  @override
  String get gCancelFreeUntil =>
      'Poți anula gratuit până când bucătăria începe să gătească.';

  @override
  String get gStatusPlaced => 'Comandă plasată';

  @override
  String get gStatusAccepted => 'Acceptată de bucătărie';

  @override
  String get gStatusPreparing => 'Se pregătește';

  @override
  String get gStatusReady => 'Gata de ridicare';

  @override
  String get gStatusCollected => 'Încasat';

  @override
  String get gStatusCancelled => 'Anulat';

  @override
  String get gStepPlaced => 'Comandă plasată';

  @override
  String get gStepPlacedSub => 'Bucătăria l-a primit';

  @override
  String get gStepAccepted => 'Acceptat';

  @override
  String get gStepAcceptedSub => 'Bucătăria va începe în curând';

  @override
  String get gStepCooking => 'Se gătește';

  @override
  String gStepCookingSub(String time) {
    return 'Preparat proaspăt pentru $time';
  }

  @override
  String get gStepReady => 'Gata';

  @override
  String get gStepReadySub => 'Ridică de la tejghea cu permisul tău';

  @override
  String gPaidAmount(String amount) {
    return 'Plătit · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, ridicare la $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Verifică starea';

  @override
  String get gCancelOrder => 'Anulează comanda';

  @override
  String get gKitchenStarted =>
      'Bucătăria a început, deci această comandă nu poate fi anulată.';

  @override
  String get gXpEyebrow => 'Experiențe Monetazo';

  @override
  String get gXpHeadline => 'O seară întreagă, rezervată o singură dată';

  @override
  String get gXpIntro =>
      'Fiecare experiență grupează o masă, un eveniment sau o degustare și extra precum valet sau garderobă. Un preț, un permis.';

  @override
  String get gXpNone => 'Nicio experiență încă.';

  @override
  String get gXpFrom => 'de la';

  @override
  String get gXpPerGuest => 'per invitat';

  @override
  String get gXpBookThis => 'Rezervă asta';

  @override
  String get gXpEyebrowOne => 'Experiență';

  @override
  String get gXpIncluded => 'Inclus';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minute · $price per invitat';
  }

  @override
  String get gXpGuests => 'Invitați';

  @override
  String get gFewerGuests => 'Mai puțini invitați';

  @override
  String get gMoreGuests => 'Mai mulți invitați';

  @override
  String get gXpSession => 'Sesiune';

  @override
  String get gXpPrice => 'Preț';

  @override
  String gXpShareDietary(String notes) {
    return 'Partajează notele mele alimentare: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Actualizează prețul';

  @override
  String gXpSessionFull(String label) {
    return '$label, plin';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count locuri rămase';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, doar $count locuri rămase, insuficiente pentru $guests invitați';
  }

  @override
  String get gXpFull => 'Plin';

  @override
  String gXpSeatsLeft(int count) {
    return '$count locuri rămase';
  }

  @override
  String get gXpSessionFilled =>
      'Ne pare rău, sesiunea tocmai s-a umplut. Alege alta.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervat: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count invitați la $place',
      one: '1 invitat la $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilete, plătite $amount',
      one: '1 bilet, plătit $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Masa și biletele tale sunt pe permis.';

  @override
  String get gAmenParking => 'Parcare';

  @override
  String get gAmenValet => 'Parcare cu valet';

  @override
  String get gAmenOutdoor => 'Locuri în aer liber';

  @override
  String get gAmenTerrace => 'Terasă';

  @override
  String get gAmenWifi => 'Wi-Fi gratuit';

  @override
  String get gAmenWheelchair => 'Acces pentru scaune cu rotile';

  @override
  String get gAmenDogs => 'Prietenos cu câinii';

  @override
  String get gAmenHighchairs => 'Scaune înalte pentru copii';

  @override
  String gSavePlace(String name) {
    return 'Salvează $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Aproximativ $price pentru doi';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Oferte';

  @override
  String get gTablesTonight => 'Mese diseară';

  @override
  String get gJoinWaitlist => 'Intră în lista de așteptare';

  @override
  String get gNoTableAtTime => 'Nicio masă la ora ta?';

  @override
  String get gJoinWaitlistHelp =>
      'Intră în lista de așteptare de aici. Îți scriem când se eliberează o masă.';

  @override
  String get gHappeningHere => 'Se întâmplă aici';

  @override
  String get gPopularDishes => 'Preparate populare';

  @override
  String get gFullMenu => 'Meniu complet';

  @override
  String get gGoodToKnow => 'Bine de știut';

  @override
  String get gRunsOnMonetazo =>
      'Funcționează pe Monetazo. Permisul te duce de la standul de valet la masă, iar meniul se deschide pe telefon când te așezi.';

  @override
  String gTonightTime(String time) {
    return 'Diseară $time';
  }

  @override
  String get gFreeToCancel => 'Anulare gratuită';

  @override
  String gWindowFull(String time) {
    return '$time, plin';
  }

  @override
  String get gOfferLabel => 'OFERTĂ';

  @override
  String gTableN(String table) {
    return 'Masa $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% adăugat la plată.';
  }

  @override
  String get gAllergenNote =>
      ' Alergenii sunt afișați la fiecare preparat din restaurant. Nota ta alimentară ajunge la bucătărie cu orice comandă.';

  @override
  String gAddItem(String name) {
    return 'Adaugă $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Elimină un $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Adaugă un $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Adaugă';

  @override
  String get pwChangePassword => 'Schimbă parola';

  @override
  String get pwCheckEmailTitle => 'Verificați e-mailul';

  @override
  String get pwCheckEmailBody =>
      'Am trimis un cod din 6 cifre pe e-mail. Introdu-l pentru a-ți confirma contul.';

  @override
  String get pwCodeWrong =>
      'Codul nu a funcționat. Verifică-l și încearcă din nou.';

  @override
  String get pwCreateAccount => 'Creează cont';

  @override
  String get pwCreateBody =>
      'Folosește e-mailul și o parolă pe care nu o folosești în altă parte.';

  @override
  String get pwCreateTitle => 'Creați-vă contul';

  @override
  String get pwEmailHasPassword =>
      'Acel e-mail are deja un cont. Conectează-te în schimb.';

  @override
  String get pwEmailInvalid => 'Introduceți o adresă de e-mail validă';

  @override
  String get pwEmailOrPhone => 'E-mail sau număr de telefon';

  @override
  String get pwEnterCodeTitle => 'Introdu codul';

  @override
  String get pwForgot => 'Ați uitat parola?';

  @override
  String get pwIdentifierInvalid =>
      'Introdu un e-mail sau un număr de telefon valid';

  @override
  String get pwIdentifierShort => 'Pare prea scurt';

  @override
  String get pwNewPassword => 'Parolă nouă';

  @override
  String get pwNewTitle => 'Alegeți o parolă nouă';

  @override
  String get pwOffline => 'Fără conexiune. Încearcă din nou când ești online.';

  @override
  String get pwOrUseAnother => 'Sau folosiți altă metodă';

  @override
  String get pwPassword => 'Parolă';

  @override
  String get pwPasswordHint => 'Cel puțin 10 caractere';

  @override
  String get pwPasswordRequired => 'Introduceți parola';

  @override
  String get pwResetBody =>
      'Introdu e-mailul și îți vom trimite un cod pentru a alege o parolă nouă.';

  @override
  String get pwResetCodeBody =>
      'Dacă acel e-mail are un cont, am trimis un cod din 6 cifre. Introdu-l pentru a continua.';

  @override
  String get pwResetTitle => 'Resetați parola';

  @override
  String get pwSignIn => 'Conectare';

  @override
  String get pwSomethingWrong => 'Ceva nu a mers bine. Încearcă din nou.';

  @override
  String get pwTooEasy =>
      'Parola este prea ușor de ghicit. Alege una mai lungă.';

  @override
  String get pwTooEasyGoBack =>
      'Parola este prea ușor de ghicit. Întoarce-te și alege una mai lungă.';

  @override
  String get pwTooLong => 'Folosiți cel mult 128 de caractere';

  @override
  String get pwTooManyTries =>
      'Prea multe încercări. Așteaptă puțin și încearcă din nou.';

  @override
  String get pwTooShort => 'Folosiți cel puțin 10 caractere';

  @override
  String get pwVerificationCode => 'Cod de verificare';

  @override
  String get pwWrongCredentials =>
      'E-mailul, telefonul sau parola nu au funcționat';

  @override
  String get pwChanged =>
      'Parola a fost schimbată. Conectați-vă cu parola nouă.';

  @override
  String get pwUseEmailCode => 'Trimite-mi în schimb un cod pe e-mail';

  @override
  String get pwUsePassword => 'Folosește în schimb parola';

  @override
  String get valetSharedStandHint =>
      'Pentru un stand comun la recepție: fără cont personal, asociat o singură dată cu un cod din Commerce.';

  @override
  String get regSearchMenu => 'Căutați în meniu';

  @override
  String regBillTotal(String amount) {
    return 'Total notă $amount';
  }

  @override
  String get regPartPaid => 'Plătit';

  @override
  String get regPartPending => 'În așteptare';

  @override
  String get regPartPartPaid => 'Parțial plătit';

  @override
  String get regPartDue => 'Scadent';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole',
      one: '1 articol',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Bon';

  @override
  String get regNoTip => 'Fără bacșiș';

  @override
  String get regOther => 'Altele';

  @override
  String get regTipAmount => 'Suma bacșișului';

  @override
  String regChargePart(String part) {
    return 'Taxează $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Taxează comanda #$number';
  }

  @override
  String get regChargeThisOrder => 'Taxează această comandă';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total înainte de bacșiș';
  }

  @override
  String get regBackToOrder => 'Înapoi la comandă';

  @override
  String get regAmountDue => 'Suma scadentă';

  @override
  String get regAmountNow => 'Suma de încasat acum';

  @override
  String get regTakePart => 'Încasează o parte';

  @override
  String regTakingNow(String amount) {
    return 'Se încasează $amount acum';
  }

  @override
  String get regPaymentMethod => 'Metodă de plată';

  @override
  String get regNeedsConnection => 'Necesită conexiune';

  @override
  String get regSplitBill => 'Împarte nota';

  @override
  String get regSplitLocked => 'Împărțirea este blocată după prima plată.';

  @override
  String get regTip => 'Bacșiș';

  @override
  String regTipNotTaxed(String amount) {
    return 'Bacșiș $amount (netaxat)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Necesită conexiune. $method funcționează când casa este online. Numerarul funcționează offline.';
  }

  @override
  String get regBackToOrderShort => 'Înapoi la comandă';

  @override
  String get regExact => 'Exact';

  @override
  String get regCashHanded => 'Numerar predat';

  @override
  String get regCashReceived => 'Numerar primit';

  @override
  String get regChangeDue => 'Rest de dat';

  @override
  String regChargeCash(String amount) {
    return 'Încasează numerar $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Se așteaptă ca invitatul să plătească $amount prin $method';
  }

  @override
  String get regCopyLink => 'Copiază linkul';

  @override
  String regSentToTerminal(String terminal) {
    return 'Trimis la $terminal. Roagă invitatul să atingă sau să introducă cardul.';
  }

  @override
  String get regCheckPayment => 'Verifică plata';

  @override
  String get regCancelPayment => 'Anulează plata';

  @override
  String get regCardMachine => 'Aparat de card';

  @override
  String regShowUpiQr(String amount) {
    return 'Afișează codul UPI QR pentru $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Încasează cardul $amount';
  }

  @override
  String get regMakeLink => 'Creează link de plată';

  @override
  String get regSendToMachine => 'Trimite la terminalul de card';

  @override
  String get regPaidInFull => 'Plătit integral';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Comanda #$number este plătită · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Comanda este plătită · $total';
  }

  @override
  String get regPrintReceipt => 'Tipărește bonul';

  @override
  String get regMethodCash => 'Numerar';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Card';

  @override
  String get regMethodLink => 'Link de plată';

  @override
  String get regMethodMachine => 'Aparat de card';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Eveniment: $name. Schimbă evenimentul';
  }

  @override
  String get organiserYourEvents => 'Evenimentele tale';

  @override
  String get organiserChangeEvent => 'Schimbă';

  @override
  String get organiserSyncBeforeChange =>
      'Sincronizează scanările în așteptare la această ușă înainte de a schimba evenimentul.';

  @override
  String organiserNextEvent(String day) {
    return 'Următorul eveniment · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Uși deschise acum: $open din $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Deschiderea ușilor $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Deschiderea ușilor $time · stop acces $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Evenimentele nu au putut fi încărcate. Verifică conexiunea și încearcă din nou.';

  @override
  String get organiserNoEvent =>
      'Niciun eveniment viitor la care să lucrezi. Roagă organizatorul să te adauge la un eveniment.';

  @override
  String eposNoBarOne(String names) {
    return '$names nu are încă bar. Roagă organizatorul să configureze un bar înainte de deschiderea ușilor, apoi încearcă din nou.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names nu au încă bar. Roagă organizatorul să configureze un bar înainte de deschiderea ușilor, apoi încearcă din nou.';
  }

  @override
  String get eposNoEventOnSale =>
      'Niciun eveniment nu este la vânzare acum. Roagă organizatorul să pună la vânzare evenimentul de diseară.';

  @override
  String get eposRoleCannotSell =>
      'Rolul tău nu poate vinde sau reîncărca la bar. Roagă proprietarul să-ți schimbe rolul.';

  @override
  String get eposLoadFailed =>
      'Evenimentul nu a putut fi încărcat. Verifică conexiunea și încearcă din nou.';

  @override
  String get eposNoBarDefault =>
      'Niciun bar la care să lucrezi. Roagă organizatorul să adauge un bar evenimentului de diseară.';

  @override
  String get eposCounterSale => 'Vinde jetoane la tejghea';

  @override
  String get eposCounterSaleHelp =>
      'Înmânează jetoanele fizice și încasează banii. Nu este nevoie de brățară.';

  @override
  String get eposCounterTokens => 'Tokeni';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Înregistrează vânzarea';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Au fost vândute $tokens jetoane pentru $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Acest eveniment nu vinde jetoane.';

  @override
  String get eposCounterMismatch =>
      'Suma nu corespunde valorii jetoanelor. Reîncarcă meniul și încearcă din nou.';

  @override
  String get eposNfcHoldTag => 'Ține brățara lipită de spatele telefonului.';

  @override
  String get eposNfcUnavailable =>
      'Acest telefon nu poate citi brățări. Introdu în schimb codul tipărit pe etichetă.';

  @override
  String get orderServiceCharge => 'Taxă de serviciu';

  @override
  String get railActivity => 'Activitate';

  @override
  String get deviceLocked => 'Blocat';

  @override
  String get deviceLockedBody =>
      'Acest dispozitiv a fost blocat din Commerce. Un manager îl poate debloca de acolo.';

  @override
  String get deviceSuspendedBanner =>
      'Abonament neplătit: vânzarea continuă aici, dar modificările sunt suspendate până când proprietarul plătește în Commerce.';

  @override
  String get fdStaffSignInTitle => 'Autentifică-te la recepție';

  @override
  String get fdStaffSignInSubtitle => 'Alege cine ești și introdu PIN-ul.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Conectare';

  @override
  String get fdStaffWrongPin => 'PIN-ul nu este corect.';

  @override
  String get fdStaffLocked => 'Prea multe încercări. Așteaptă câteva minute.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN-ul acestei persoane se introduce la aprobare, nu aici.';

  @override
  String get fdStaffNobody =>
      'Încă nu există personal configurat pentru acest local.';

  @override
  String get fdManagerPick => 'Care manager?';

  @override
  String get fdManagerPin => 'PIN manager';

  @override
  String get fdManagerPinWrong => 'Acest PIN nu aparține unui manager.';

  @override
  String get fdManagerApprovalTitle => 'Aprobarea managerului';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un manager introduce PIN-ul pentru a aproba.';

  @override
  String get fdApprove => 'Aprobă';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Autentifică-te la recepție pentru a rambursa un avans. Deocamdată rămâne plătit.';

  @override
  String get fdPrefWindow => 'Lângă fereastră';

  @override
  String get fdPrefQuiet => 'Liniștit';

  @override
  String get fdPrefBirthday => 'Zi de naștere';

  @override
  String get fdPrefHighChair => 'Scaun înalt';

  @override
  String get fdPrefWheelchair => 'Scaun cu rotile';

  @override
  String get fdPrefDog => 'Câine';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Site web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Personal';

  @override
  String get fdAddGuestName => 'Adaugă numele oaspetelui';

  @override
  String get fdAddPhone => 'Adaugă un număr de telefon';

  @override
  String get fdChooseTime => 'Alege o oră';

  @override
  String get fdNewReservation => 'Rezervare nouă';

  @override
  String get fdBookAnyway => 'Rezervă oricum';

  @override
  String get fdSaveReservation => 'Salvează rezervarea';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Salvează pentru $day la $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (opțional)';

  @override
  String get fdKnownNumbers =>
      'Numerele cunoscute completează datele oaspetelui.';

  @override
  String get fdName => 'Nume';

  @override
  String get fdGuestNameHint => 'Numele oaspetelui';

  @override
  String get fdGuests => 'Invitați';

  @override
  String get fdDay => 'Zi';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ora · locuri rezervate din $limit';
  }

  @override
  String get fdNoTimes => 'Nu există ore disponibile în ziua aceea.';

  @override
  String get fdBookedBy => 'Rezervat de';

  @override
  String get fdPreferences => 'Preferințe';

  @override
  String get fdReservationMade => 'Rezervare făcută';

  @override
  String get fdGuestPass => 'Pass-ul Monetazo al oaspetelui';

  @override
  String fdReference(String ref) {
    return 'Referință $ref';
  }

  @override
  String get fdNotSentRetrying => 'Netrimis încă, se reîncearcă';

  @override
  String get fdAddPhoneFirst => 'Adaugă mai întâi un număr de telefon.';

  @override
  String get fdAddNameOrPhone =>
      'Adaugă mai întâi un nume sau un număr de telefon.';

  @override
  String fdKnownGuest(String name) {
    return '$name este un oaspete cunoscut';
  }

  @override
  String get fdTextWhenReady => 'Trimite-le un mesaj când masa este gata';

  @override
  String get fdIncludesPassLink => 'Include linkul către pass-ul lor Monetazo';

  @override
  String get fdQuotedWaitJoin =>
      'Timp de așteptare estimat dacă se înscriu pe listă';

  @override
  String get fdTablesCannotJoin =>
      'Planul sălii nu permite alăturarea acestor mese.';

  @override
  String fdSeatName(String name) {
    return 'Așază $name';
  }

  @override
  String get fdPickOnFloor => 'Alege din sală';

  @override
  String get fdChooseTable => 'Alege o masă';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Așază oricum la $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Așază la $tables';
  }

  @override
  String get fdSuggested => 'Sugerat';

  @override
  String fdSeatsN(int n) {
    return '$n locuri';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n locuri · $section';
  }

  @override
  String get fdJoined => 'Alăturate';

  @override
  String get fdAllTables => 'Toate mesele';

  @override
  String get fdJoinHint =>
      'Alege mai multe pentru a alătura mesele permise de planul sălii. Au o singură notă și un singur PIN de masă.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Anulează $name';
  }

  @override
  String get fdWhyCancelled => 'De ce se anulează?';

  @override
  String get fdCancelStays =>
      'Rezervarea rămâne în listă ca anulată. Un manager o poate restabili.';

  @override
  String get fdClosingReviewTitle => 'Verificare de închidere';

  @override
  String get fdClosingSubtitle =>
      'Rezervări la care nu s-a așezat nimeni. Nu se șterge nimic.';

  @override
  String get fdSegArrived => 'A sosit';

  @override
  String get fdSegSeated => 'Așezat';

  @override
  String get fdSegDone => 'Gata';

  @override
  String get fdLateOne => 'O rezervare întârzie';

  @override
  String fdLateMany(int n) {
    return '$n rezervări întârzie';
  }

  @override
  String get fdNoDayLoaded => 'Nicio zi încărcată încă.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n de rezervări',
      few: '$n rezervări',
      one: '$n rezervare',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n de oaspeți',
      few: '$n oaspeți',
      one: '$n oaspete',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Atinge pentru a așeza';

  @override
  String get fdSeated => 'Așezat';

  @override
  String fdHeldAt(String time) {
    return 'Ținută $time';
  }

  @override
  String get fdFree => 'Gratuit';

  @override
  String get fdHeld => 'Ținut';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Așază $name · $guests. Atinge o masă evidențiată.';
  }

  @override
  String get fdNoFloorPlan =>
      'Încă nu există plan al sălii pentru acest local.';

  @override
  String get fdManagerOn => 'Manager prezent';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Oaspeții se pot înscrie din aplicația Monetazo sau cu codul de la ușă și primesc un mesaj când atingi „Masa e gata”.';

  @override
  String get fdWaitNoteTablet =>
      'Oaspeții se pot înscrie din aplicația Monetazo sau scanând codul de la ușă. Primesc un mesaj WhatsApp sau SMS când atingi „Masa e gata” și pot răspunde că sunt pe drum.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Estimat pentru 1 grup';

  @override
  String fdQuotedMany(int n) {
    return 'Estimat pentru $n grupuri';
  }

  @override
  String get fdNobodyWaiting => 'Nimeni nu așteaptă';

  @override
  String get fdWaitingNow => 'Așteaptă acum';

  @override
  String get fdPartyOf2 => 'Grup de 2';

  @override
  String get fdPartyOf34 => 'Grup de 3–4';

  @override
  String get fdPartyOf5 => 'Grup de 5+';

  @override
  String get fdTexted => 'mesaj trimis';

  @override
  String get fdSearchGuests => 'Caută invitați';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n de oaspeți',
      few: '$n oaspeți',
      one: '$n oaspete',
    );
    return 'Caută printre $_temp0';
  }

  @override
  String get fdNoGuests => 'Încă niciun oaspete.';

  @override
  String get fdChooseGuest => 'Alege un oaspete pentru a-i vedea vizitele.';

  @override
  String get fdFirstVisit => 'Prima vizită';

  @override
  String get fdBack => 'Înapoi';

  @override
  String get fdGuestProfile => 'Profilul oaspetelui';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits vizite · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n viitoare';
  }

  @override
  String fdLastDay(String day) {
    return 'ultima $day';
  }

  @override
  String get fdVisits => 'Vizite';

  @override
  String get fdAverageSpend => 'Cheltuială medie';

  @override
  String get fdLastVisit => 'Ultima vizită';

  @override
  String get fdVisited => 'Vizitat';

  @override
  String get fdCancelledLabel => 'Anulat';

  @override
  String get fdContactAndPass => 'Contact și pass';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Niciunul';

  @override
  String get fdPassLabel => 'Pass Monetazo';

  @override
  String get fdNotYet => 'Încă nu';

  @override
  String get fdLinked => 'Asociat';

  @override
  String get fdNotesForTeam => 'Note pentru echipă';

  @override
  String get fdNoVisits => 'Încă nicio vizită.';

  @override
  String get fdInsightsNeedConnection => 'Analizele necesită o conexiune.';

  @override
  String get fdBusiestTime => 'Cea mai aglomerată oră';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n oaspeți așezați';
  }

  @override
  String fdLast7Days(String day) {
    return 'Ultimele 7 zile până la $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervări după sursă';

  @override
  String get fdShareOfBookings => 'Ponderea rezervărilor';

  @override
  String get fdBusiestTimesSeated =>
      'Cele mai aglomerate ore · oaspeți așezați';

  @override
  String get fdNoSeatings => 'Încă nicio așezare în această perioadă.';

  @override
  String get fdNoteForTeam => 'Notă pentru echipă';

  @override
  String get fdNoteHint => 'Alergii, ocazie, preferință de loc';

  @override
  String get fdDone => 'Gata';

  @override
  String get fdReservationQueuedBody =>
      'Conexiunea este întreruptă. Această rezervare este retrimisă automat de îndată ce conexiunea revine.';

  @override
  String get fdAddToWaitlist => 'Adaugă pe lista de așteptare';

  @override
  String get fdAddWalkIn => 'Adaugă client fără rezervare';

  @override
  String get fdAddPhoneOrEmail => 'Adaugă un telefon sau un e-mail (opțional)';

  @override
  String get fdEmailOptional => 'E-mail (opțional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats locuri pentru $guests. Așezarea lor acolo înseamnă mai mulți oaspeți decât locuri.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nicio masă liberă nu se potrivește. Alege mese mai jos pentru a le alătura.';

  @override
  String get fdNoteOptional => 'Notă (opțional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Acoperiri la 30 min · limită $limit';
  }

  @override
  String get fdSearchBookings => 'Caută rezervări';

  @override
  String get fdSearchBookingsHint => 'Nume, telefon sau masă';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nicio rezervare pentru $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get fdSeat => 'Așază';

  @override
  String get fdRestore => 'Restabilește';

  @override
  String get fdAskManagerRestore => 'Cere unui manager să restabilească';

  @override
  String get fdWaitingForManager => 'Se așteaptă aprobarea unui manager';

  @override
  String get fdNobodyIsWaiting => 'Nimeni nu așteaptă.';

  @override
  String get fdAdd => 'Adaugă';

  @override
  String get fdToldTellAgain => 'Anunțat, anunță din nou';

  @override
  String get fdTableReady => 'Masa e gata';

  @override
  String get fdRemove => 'Elimină';

  @override
  String fdQuotedMin(int n) {
    return 'Estimat $n min';
  }

  @override
  String get fdBookAgain => 'Rezervă din nou';

  @override
  String get fdNoShows => 'Neprezentări';

  @override
  String get fdNoNotesYet => 'Încă nicio notă.';

  @override
  String get fdLast7DaysShort => 'Ultimele 7 zile';

  @override
  String get fdOfBookings => 'Din rezervări';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked din $limit';
  }

  @override
  String get fdDepositTaken => 'Avans încasat';

  @override
  String get fdDepositHowPaid => 'Cum a fost plătit avansul?';

  @override
  String get fdNavFloor => 'Etaj';

  @override
  String get fdNavTimeline => 'Cronologie';

  @override
  String get fdNavWaitlist => 'Listă de așteptare';

  @override
  String get fdNavGuests => 'Invitați';

  @override
  String get fdNavInsights => 'Informații';

  @override
  String get fdNavScan => 'Scanează';

  @override
  String get fdWalkIn => 'Fără rezervare';

  @override
  String get fdReservation => 'Rezervare';

  @override
  String get fdBook => 'Rezervă';

  @override
  String get fdToday => 'Astăzi';

  @override
  String get fdTables => 'Mese';

  @override
  String get fdDayBefore => 'Ziua precedentă';

  @override
  String get fdDayAfter => 'Ziua următoare';

  @override
  String get fdBillOpenTitle => 'Nota încă este deschisă';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Masa $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Rest de plată';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount plătit până acum';
  }

  @override
  String get fdWhosPaying => 'Cine plătește';

  @override
  String get fdPaidChip => 'Plătit';

  @override
  String get fdToPayChip => 'De plată';

  @override
  String get fdLiveBill => 'Nota în timp real din POS';

  @override
  String get fdTakePayment => 'Încasează plata';

  @override
  String get fdPayCash => 'Numerar';

  @override
  String get fdPayCard => 'Aparat de card';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Se încasează plata…';

  @override
  String fdPaidInFull(String amount) {
    return 'Plătit integral · $amount';
  }

  @override
  String get fdFreeTable => 'Eliberează masa';

  @override
  String get fdFreeTableAnyway => 'Eliberează masa oricum (manager)';

  @override
  String get fdNoOpenBill => 'Nu există notă deschisă pentru această masă.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Plata nu a trecut: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Nota nu a putut fi încărcată. Verifică conexiunea și încearcă din nou.';

  @override
  String get fdClose => 'Închide';

  @override
  String get fdJoinTables => 'Alătură mesele';

  @override
  String fdMergeHint(String party) {
    return '$party · atinge mesele libere pentru a le adăuga sau elimina.';
  }

  @override
  String get fdMergeOneBill =>
      'O singură notă și un singur PIN de masă pentru tot grupul';

  @override
  String get fdMergePickBooking =>
      'Alege o rezervare din stânga, apoi alătură aici mesele ei.';

  @override
  String get fdTapToAdd => 'Atinge pentru a adăuga';

  @override
  String get fdTapToRemove => 'Atinge pentru a elimina';

  @override
  String get fdSeatsHeading => 'LOCURI';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats locuri, $lost pierdute la îmbinări';
  }

  @override
  String get fdFitsExactly => 'se potrivește exact';

  @override
  String fdSparSeats(int n) {
    return '$n în plus';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n lipsă';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Așază grupul la $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Alăturate: o singură notă și un singur PIN de masă pentru $tables.';
  }

  @override
  String get fdCancelTitle => 'Anulează rezervarea';

  @override
  String get fdCancelAction => 'Anulează';

  @override
  String get fdUpcoming => 'Viitoare';

  @override
  String get fdCancelledToday => 'Anulate astăzi';

  @override
  String get fdNoUpcoming => 'Nicio rezervare viitoare.';

  @override
  String get fdNoCancelledToday => 'Nimic anulat astăzi.';

  @override
  String get fdPickBookingToCancel =>
      'Alege o rezervare din stânga pentru a o anula.';

  @override
  String get fdReasonHeading => 'Motiv';

  @override
  String get fdReasonNoShow => 'Neprezentare';

  @override
  String get fdReasonRunningLate => 'Întârzie';

  @override
  String get fdReasonGuestCancelled => 'Oaspetele a anulat';

  @override
  String get fdReasonWeDeclined => 'Am refuzat';

  @override
  String get fdReasonOther => 'Altele';

  @override
  String get fdNoteLabel => 'Notă';

  @override
  String get fdOptional => 'Opțional';

  @override
  String get fdNotifyGuest => 'Oaspetele este anunțat';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mesageria trimite anularea prin SMS și în aplicație către $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'oaspetele, dacă a lăsat un număr de telefon sau folosește aplicația';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Avans de $amount pentru această rezervare';
  }

  @override
  String get fdDepositPolicy =>
      'Politica localului stabilește avansul. Rambursarea se face în plăți, cu aprobarea unui manager.';

  @override
  String get fdKeepBooking => 'Păstrează rezervarea';

  @override
  String get fdCancelBooking => 'Anulează rezervarea';

  @override
  String get fdNoTable => 'Fără masă';

  @override
  String fdClosingReview(String shift) {
    return 'Verificare de închidere · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervări nu au fost ocupate niciodată. Le marchezi ca neprezentări?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'La închidere nu se șterge nimic. Neprezentările se contorizează în profilul oaspetelui.';

  @override
  String get fdClosingEmpty => 'Fiecare rezervare a fost ocupată sau închisă.';

  @override
  String get fdKeep => 'Păstrează';

  @override
  String get fdMarkAllNoShow => 'Marchează toate ca neprezentări';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done din $n decise';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirmă și închide $shift';
  }

  @override
  String get fdScanTitle => 'SCANEAZĂ PASS-UL';

  @override
  String get fdScanHoldUp => 'Ține pass-ul oaspetelui în fața camerei';

  @override
  String get fdScanCameraOn => 'Același cod pe care îl scanează valetul.';

  @override
  String get fdScanTyped =>
      'Camera nu este pornită în această versiune. Introdu codul de pe pass.';

  @override
  String get fdScanCheck => 'Verifică pass-ul';

  @override
  String get fdScanSeatNow => 'Așază acum';

  @override
  String get fdScanAddWalkIn => 'Adaugă ca client fără rezervare';

  @override
  String get fdScanAnother => 'Scanează alt pass';

  @override
  String get fdScanHint =>
      'Scanează sau introdu un pass pentru a vedea rezervarea.';

  @override
  String get fdScanBookingFound => 'Rezervare găsită';

  @override
  String get fdScanNotTonight => 'Nu este pentru diseară aici';

  @override
  String get fdScanNoBooking => 'Nicio rezervare găsită';

  @override
  String get fdPassCodeLabel => 'Codul permisului';

  @override
  String get fdBookings => 'Rezervări';

  @override
  String get waiterMethodTap => 'Atinge pentru a plăti';

  @override
  String get waiterBreakTitle => 'Pauză';

  @override
  String get waiterBreakStart => 'Începe pauza';

  @override
  String get waiterBreakEnd => 'Încheie pauza';

  @override
  String get waiterBreakHint =>
      'Alege-ți numele și introdu PIN-ul. Pauza este salvată pe acest telefon și trimisă către workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirmă';

  @override
  String get waiterBreakWrongPin => 'PIN-ul nu este corect.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-ul nu a putut fi verificat. Încearcă din nou când revine conexiunea.';

  @override
  String waiterBreakStarted(String name) {
    return '$name este în pauză.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name s-a întors din pauză.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n în așteptare pentru a fi trimise către workforce.';
  }

  @override
  String get waiterPrintBill => 'Tipărește nota';

  @override
  String get waiterPrintReceipt => 'Tipărește bonul';

  @override
  String get waiterPrinted => 'Trimis la imprimantă.';

  @override
  String get waiterPrintQueued =>
      'Imprimanta nu răspunde. Nota este păstrată și se va tipări când imprimanta revine.';

  @override
  String get waiterNoPrinter =>
      'Nu este configurată nicio imprimantă pentru bonuri la acest local.';

  @override
  String get waiterBreakPickName => 'Alege-ți numele';

  @override
  String get waiterHubOnly => 'Offline, se lucrează în rețeaua localului.';

  @override
  String waiterHubQueued(int n) {
    return '$n în așteptare pentru a ajunge în cloud.';
  }

  @override
  String get kioskPinWrong => 'PIN-ul nu este corect';

  @override
  String get kioskPinLocked =>
      'Prea multe încercări. Roagă un manager să iasă din Commerce.';

  @override
  String get kioskPinOffline => 'Fără conexiune';

  @override
  String get kioskSignInForPoints => 'Autentifică-te pentru puncte';

  @override
  String get kioskMemberTitle => 'Numărul tău de telefon';

  @override
  String get kioskMemberHelp =>
      'Introdu numărul pe care ni l-ai dat, cu prefixul țării, pentru a vedea punctele.';

  @override
  String get kioskMemberPhone => 'Număr de telefon';

  @override
  String get kioskMemberFind => 'Găsește-mă';

  @override
  String get kioskMemberBad =>
      'Introdu numărul complet cu prefixul țării, de exemplu +91 98765 43210.';

  @override
  String get kioskMemberNone => 'Nu am găsit acest număr. Poți totuși comanda.';

  @override
  String get kioskMemberOffline => 'Nu există conexiune. Poți totuși comanda.';

  @override
  String get kioskNotYou => 'Nu ești tu?';

  @override
  String get valetPlateNotRead =>
      'Numărul de înmatriculare nu a putut fi citit din fotografie. Introdu-l manual.';

  @override
  String get valetTypeThePlate =>
      'Introdu numărul de înmatriculare așa cum apare pe mașină.';

  @override
  String kioskMemberHello(String name) {
    return 'Bine ai revenit, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points puncte';
  }

  @override
  String get kioskAudioHelpOff => 'Asistență audio';

  @override
  String get kioskAudioHelpOn => 'Asistență audio activată';

  @override
  String get kioskAudioWelcome =>
      'Asistența audio este activată. Alege Mănânc aici sau La pachet.';

  @override
  String get kioskReadAloud => 'Citește comanda mea cu voce tare';

  @override
  String get kioskCannotSpeak =>
      'Acest chioșc nu poate vorbi. Cere ajutorul unui membru al personalului.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Comanda ta: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Mulțumim. Numărul tău de ridicare este $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Încă neplătit. Arată numărul $number la casă.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ai câștigat $points puncte pentru această comandă';
  }

  @override
  String get valetScanCamera => 'Scanează pass-ul oaspetelui cu camera';

  @override
  String get valetScanPointAt =>
      'Îndreaptă camera spre codul QR de pe telefonul oaspetelui. Numele și numărul de înmatriculare se completează automat.';

  @override
  String get valetPassTypeHint =>
      'Introdu codul pass-ului de pe telefonul oaspetelui. Numele și numărul de înmatriculare se completează automat.';

  @override
  String get gPaymentPendingTitle => 'Se așteaptă plata ta';

  @override
  String get gPaymentPendingBody =>
      'Biletele tale apar aici imediat ce procesatorul de plăți al localului confirmă plata.';

  @override
  String get gCheckAgain => 'Verifică din nou';

  @override
  String get gOrderPendingBody =>
      'Comanda ta merge la bucătărie imediat ce procesatorul de plăți al localului confirmă plata.';

  @override
  String get gOpenPaymentPage => 'Deschide pagina de plată';

  @override
  String get gSamePassDinnerHeld =>
      'Același pass pentru cină și spectacol. Masa ta este ținută la local.';

  @override
  String get gDinnerTableFull =>
      'Biletele tale sunt gata, dar nu a fost liberă nicio masă în jurul spectacolului. Rezervă una de pe pagina localului.';

  @override
  String get gXpPendingBody =>
      'Masa și biletele tale sunt confirmate imediat ce procesatorul de plăți al localului confirmă plata.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF-ul a fost salvat în $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Trimite prin e-mail închiderea zilei $number';
  }

  @override
  String get regDcEmailLabel =>
      'Adrese de e-mail, separate prin virgule (până la cinci)';

  @override
  String get regDcSendWithPdf => 'Trimite cu PDF';

  @override
  String get regDcTypeAddresses =>
      'Introdu de la una la cinci adrese de e-mail.';

  @override
  String get regDcAlreadySent =>
      'Aceste adrese au deja această închidere de zi.';

  @override
  String regDcSentTo(String addresses) {
    return 'Trimis la $addresses';
  }

  @override
  String get regDcSearchReports => 'Caută rapoarte';

  @override
  String get regDcEyebrow => 'RAPOARTE · SFÂRȘIT DE ZI';

  @override
  String get regDcTitle => 'Închide ziua';

  @override
  String get regDcIntro =>
      'Adună toate turele închise într-un singur raport numerotat. Închide mai întâi fiecare tură.';

  @override
  String get regDcNeedsPairing =>
      'Pentru a închide ziua, această casă trebuie asociată cu localul ei.';

  @override
  String get regDcList => 'Închideri de zi';

  @override
  String get regLoadingDot => 'Se încarcă.';

  @override
  String get regDcNone => 'Nicio zi nu a fost încă închisă.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Închiderea zilei $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Ture $shifts · $orders comenzi · Net $net · La bancă $bank · Diferență $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Decontat de parteneri $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Trimis prin e-mail la $addresses';
  }

  @override
  String get regView => 'Vezi';

  @override
  String get regDcSavePdf => 'Salvează PDF';

  @override
  String get regActKindHouse => 'Din partea casei';

  @override
  String get regActKindVoid => 'Anulează';

  @override
  String get regActKindDiscount => 'Reducere';

  @override
  String get regActKindReopened => 'Notă redeschisă';

  @override
  String get regActKindRefund => 'Rambursare';

  @override
  String get regActKindDrawer => 'Sertar, fără vânzare';

  @override
  String get regActKindCashDrop => 'Retragere de numerar';

  @override
  String get regActKindServiceCharge => 'Taxă de serviciu';

  @override
  String get regActKindPriceOverride => 'Modificare de preț';

  @override
  String get regActChipHouse => 'Cortesii';

  @override
  String get regActChipVoid => 'Anulări';

  @override
  String get regActChipDiscount => 'Reduceri';

  @override
  String get regActChipReopened => 'Redeschise';

  @override
  String get regActChipRefund => 'Rambursări';

  @override
  String get regActChipDrawer => 'Sertar';

  @override
  String get regActChipCashDrop => 'Retrageri de numerar';

  @override
  String get regActChipServiceCharge => 'Taxă de serviciu';

  @override
  String get regActChipPriceOverride => 'Modificări de preț';

  @override
  String regActWhereTable(String table, String order) {
    return ' la $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' la comanda #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Oferit din partea casei$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anulat $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Comandă anulată$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Reducere$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Reducere ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Reducere eliminată$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Rambursare$where';
  }

  @override
  String get regActWhatDrawer => 'Sertarul a fost deschis fără vânzare';

  @override
  String get regActWhatCashDrop => 'Numerar depus în seif';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Taxă de serviciu de la $from la $to$where';
  }

  @override
  String get regActWhatReopen => 'O tură închisă a fost redeschisă';

  @override
  String get regActAManager => 'Un manager';

  @override
  String regActApprovalId(String id) {
    return 'Aprobare $id';
  }

  @override
  String get regActWorth => 'MERITĂ O PRIVIRE';

  @override
  String get regActNothing => 'Nimic deosebit astăzi.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anulări astăzi';
  }

  @override
  String regActShowThese(String count) {
    return 'Arată aceste $count';
  }

  @override
  String get regActNotNeeded => 'Nu este necesar';

  @override
  String regActEyebrow(String register) {
    return 'RAPOARTE · $register';
  }

  @override
  String get regActTitle => 'Jurnal de activitate';

  @override
  String get regActIntro =>
      'Fiecare anulare, ofertă, reducere și modificare — cine a făcut-o, de ce și cine a aprobat-o.';

  @override
  String regActToday(String day) {
    return 'Astăzi · $day';
  }

  @override
  String get regActExport => 'Exportă CSV';

  @override
  String get regActCopied => 'Activitatea a fost copiată ca CSV';

  @override
  String get regActBack => 'Înapoi la rapoarte';

  @override
  String get regActTileHouse => 'Din partea casei';

  @override
  String get regActTileVoids => 'Anulări';

  @override
  String get regActTileDiscounts => 'Reduceri';

  @override
  String get regActTileApprovals => 'Aprobări';

  @override
  String regActComped(String count) {
    return '$count oferite';
  }

  @override
  String regActVoided(String count) {
    return '$count anulate';
  }

  @override
  String regActApplied(String count) {
    return '$count aplicate';
  }

  @override
  String get regActAsked => 'cerute unui manager';

  @override
  String get regActSearchHint => 'Masă sau comandă #';

  @override
  String get regActAllStaff => 'Tot personalul';

  @override
  String regActCount(String shown, String all) {
    return '$shown din $all acțiuni';
  }

  @override
  String get regActColTime => 'Oră';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Acțiune';

  @override
  String get regActColWhat => 'Ce s-a întâmplat';

  @override
  String get regActColAmount => 'Sumă';

  @override
  String get regActColApproved => 'Aprobat de';

  @override
  String get regActEmptyUnpaired =>
      'Jurnalul de activitate necesită ca această casă să fie asociată cu localul ei.';

  @override
  String get regActEmptyFailed =>
      'Activitatea nu a putut fi încărcată. Verifică conexiunea și redeschide acest ecran.';

  @override
  String get regActEmptyLoading => 'Se încarcă activitatea de astăzi.';

  @override
  String get regActEmptyNone =>
      'Nimic de verificat astăzi: nicio anulare, ofertă, reducere sau modificare.';

  @override
  String get regActEmptyFilter => 'Nicio acțiune nu corespunde acestor filtre.';

  @override
  String get regActSelect =>
      'Selectează o acțiune pentru a vedea motivul și cine a aprobat-o.';

  @override
  String get regActReasonGiven => 'MOTIV INDICAT';

  @override
  String get regActApprovalHead => 'APROBARE';

  @override
  String get regActNoApproval => 'Nu a fost necesară aprobare.';

  @override
  String regActApprovedBy(String name) {
    return 'Aprobat de $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Aprobat de $name · $via';
  }

  @override
  String get regActSearchStaff => 'Caută personal, masă sau comandă #';

  @override
  String get regShEyebrow => 'Rapoarte · sfârșit de zi';

  @override
  String get regShZReport => 'Raport Z';

  @override
  String get regShZSub => 'Tura închisă, gata de tipărit.';

  @override
  String get regShOpenTitle => 'Deschide tura';

  @override
  String get regShOpenSub =>
      'Numără fondul de casă din sertar pe bancnote și monede.';

  @override
  String get regShOpenNow => 'Tură deschisă';

  @override
  String get regShOpenNowSub =>
      'Numerarul din sertar până acum. Închide tura când se termină serviciul.';

  @override
  String get regShCounted => 'Numărat';

  @override
  String get regShOpenLastFloat => 'Deschide cu fondul rămas data trecută';

  @override
  String get regShEarlier => 'Ture anterioare';

  @override
  String get regShReopen => 'Redeschide';

  @override
  String get regShReopenTitle => 'Redeschide tura';

  @override
  String get regShReasonRequired => 'Motiv, obligatoriu';

  @override
  String get regShReasonHint => 'Motiv (obligatoriu)';

  @override
  String get regShOpeningFloat => 'Fond de casă inițial';

  @override
  String get regShCashSalesTips =>
      'Vânzări în numerar (cu bacșișuri în numerar)';

  @override
  String get regShCashRefunds => 'Rambursări în numerar';

  @override
  String get regShPaidIn => 'Depuneri';

  @override
  String get regShPaidOut => 'Plătit';

  @override
  String get regShDrops => 'Retrageri la seif';

  @override
  String get regShTipPayouts => 'Plăți de bacșișuri';

  @override
  String get regShExpected => 'Numerar așteptat';

  @override
  String get regShStillOpen => 'Încă deschis';

  @override
  String get regShMovements => 'Mișcări de numerar';

  @override
  String get regShCloseShift => 'Închide tura';

  @override
  String get regReason => 'Motiv';

  @override
  String get regShBalanced => 'Echilibrat';

  @override
  String get regShCountSub =>
      'Numără fiecare bancnotă și monedă. Comenzile în numerar de la chioșc se plătesc tot aici.';

  @override
  String get regShCountZero => 'Numără de la zero';

  @override
  String get regShResult => 'Rezultat';

  @override
  String get regShExpectedDrawer => 'Așteptat în sertar';

  @override
  String get regShLeaveFloat => 'Lasă ca fond de casă';

  @override
  String get regShFloatSemantic => 'Fond de casă lăsat în sertar';

  @override
  String get regShToBank => 'La bancă';

  @override
  String get regShDifference => 'Diferență';

  @override
  String get regShDifferenceNote => 'Diferență (este necesară o notă)';

  @override
  String get regShNoteOpt => 'Notă (opțional)';

  @override
  String get regShNoteNeeded => 'Notă (necesară pentru o diferență)';

  @override
  String get regShCashSales => 'Vânzări în numerar';

  @override
  String get regShCardTotalsNote =>
      'Totalurile pentru card, livrare și vouchere sunt în raportul Z.';

  @override
  String get regDone => 'Gata';

  @override
  String get regShCheck => 'Verifică';

  @override
  String get regShBeforeClose => 'Înainte de a închide';

  @override
  String get regShAllOrders => 'Toate comenzile sunt închise';

  @override
  String get regShNoChecks => 'Nu există note deschise.';

  @override
  String get regShPayments => 'Plăți decontate';

  @override
  String get regShNoPayments => 'Nicio plată nu este în așteptare.';

  @override
  String get regShTips => 'Bacșișuri înregistrate';

  @override
  String get regShNoTips => 'Nu s-au primit bacșișuri.';

  @override
  String get regShCloseAndPrint => 'Închide tura și tipărește raportul Z';

  @override
  String get regShCarryOver =>
      'Notele deschise și sesiunile eMenu active trec în tura de mâine.';

  @override
  String get regShCloseSub =>
      'Numără sertarul, verifică totalurile, apoi tipărește raportul Z';

  @override
  String get regShCopyZ => 'Copiază textul Z';

  @override
  String get regShZCopied =>
      'Raportul Z a fost copiat. Tipărirea vine odată cu driverul imprimantei.';

  @override
  String regShFewer(String denom) {
    return 'Mai puține $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Număr de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Mai multe $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Deschide tura cu $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Plăți în așteptare $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Bacșișuri în numerar $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Bacșișuri card și UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Lipsă $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Surplus $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Sertar de numerar · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de note sunt încă deschise sau în așteptare. Trec în tura de mâine.',
      few:
          '$count note sunt încă deschise sau în așteptare. Trec în tura de mâine.',
      one:
          'O notă este încă deschisă sau în așteptare. Trece în tura de mâine.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de plăți sunt încă în așteptare. Închiderea este refuzată până se finalizează.',
      few:
          '$count plăți sunt încă în așteptare. Închiderea este refuzată până se finalizează.',
      one:
          'O plată este încă în așteptare. Închiderea este refuzată până se finalizează.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Numerar $cash · card și UPI $other';
  }

  @override
  String get regShNotReported =>
      'Sesiunile eMenu, chioșcurile și ecranele din bucătărie nu sunt încă raportate către această casă.';

  @override
  String regShZTitle(String number) {
    return 'Raport Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revizia $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de plăți au sosit după această închidere. Redeschide tura pentru a le include.',
      few:
          '$count plăți au sosit după această închidere. Redeschide tura pentru a le include.',
      one:
          'O plată a sosit după această închidere. Redeschide tura pentru a o include.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Retragere la seif';

  @override
  String get regMvTip => 'Plată bacșiș';

  @override
  String get regMvFloat => 'Fond rămas';

  @override
  String get regShBackRegister => 'Înapoi la casă';

  @override
  String get regRfWrong => 'Articol greșit';

  @override
  String get regRfQuality => 'Calitate';

  @override
  String get regRfService => 'Serviciu';

  @override
  String get regRfDuplicate => 'Taxat de două ori';

  @override
  String get regRfChanged => 'Oaspetele s-a răzgândit';

  @override
  String get regRfNumbers => 'Introdu sumele ca numere.';

  @override
  String get regRfNone => 'Încă nu există plăți de rambursat.';

  @override
  String get regRfChoose => 'Alege o plată din stânga.';

  @override
  String get regRfAmount => 'Suma rambursată';

  @override
  String get regRfFull => 'Plin';

  @override
  String get regRfTip => 'Bacșiș de rambursat (opțional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notă (obligatorie)';

  @override
  String get regRfConfirm => 'Rambursare';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Comanda #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Rambursat $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Rambursare $status. $amount înapoi la oaspete.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Rambursare $status. $amount înapoi la oaspete. Notă de credit $note.';
  }

  @override
  String get regVdWrong => 'Produs introdus greșit';

  @override
  String get regVdChanged => 'Oaspetele s-a răzgândit';

  @override
  String get regVdKitchen => 'Eroare de bucătărie';

  @override
  String get regVdStock => 'Stoc epuizat';

  @override
  String get regVdItem => 'Anulează produsul';

  @override
  String get regVdOrderTitle => 'Anulează toată comanda';

  @override
  String get regVdOrder => 'Anulează comanda';

  @override
  String get regVdNoteSem => 'Notă, obligatorie';

  @override
  String get regDrawerTitle => 'Deschide sertarul fără vânzare';

  @override
  String get regDrawerOpened => 'Sertar deschis';

  @override
  String get regDrawerOpen => 'Deschide sertarul';

  @override
  String regVdTitle(String name) {
    return 'Anulează $name';
  }

  @override
  String get regApprovalShort =>
      'Aprobarea nu mai acoperă această acțiune. Încearcă din nou.';

  @override
  String get regApprovalTitle => 'Aprobarea managerului';

  @override
  String get regApprove => 'Aprobă';

  @override
  String get regRcTaxInvoice => 'Factură fiscală';

  @override
  String get regRcReceipt => 'Bon';

  @override
  String get regRcGstin => 'GSTIN cumpărător (factură pentru firmă)';

  @override
  String get regRcPrint => 'Tipărește';

  @override
  String regRcProvisional(String number) {
    return 'Provizoriu $number';
  }

  @override
  String get regSearchOrderTable => 'Caută comandă # sau masă';

  @override
  String get regRegisterFallback => 'Casă de marcat';

  @override
  String get regOpenOrders => 'Comenzi deschise';

  @override
  String get regDsApplied => 'Reducere aplicată';

  @override
  String get regDsChooseItem => 'Alege produsul și un motiv.';

  @override
  String get regDsRemoved => 'Articol eliminat';

  @override
  String get regDsChooseReason => 'Alege un motiv.';

  @override
  String get regDsSvcOff => 'Taxa de serviciu a fost eliminată';

  @override
  String get regDsSvcChanged => 'Taxa de serviciu a fost modificată';

  @override
  String get regDsAdjust => 'Ajustează această comandă';

  @override
  String get regDsRemoveItem => 'Elimină produsul';

  @override
  String get regDsOnOrder => 'În această comandă';

  @override
  String get regDsRemove => 'Elimină';

  @override
  String get regDsType => 'Tipul reducerii';

  @override
  String get regDsPercent => 'Procent';

  @override
  String get regDsFixed => 'Sumă fixă';

  @override
  String get regDsApplyTo => 'Se aplică la';

  @override
  String get regDsWholeOrder => 'Toată comanda';

  @override
  String get regDsSelected => 'Produsele selectate';

  @override
  String get regDsAmount => 'Valoarea reducerii';

  @override
  String get regDsCoupon => 'Cod de cupon';

  @override
  String get regDsCouponHint => 'De exemplu WELCOME10';

  @override
  String get regDsCategory => 'Categorie';

  @override
  String get regDsAllItems => 'Toate produsele';

  @override
  String get regDsBogo => 'Cumperi și primești gratuit';

  @override
  String get regDsBuy => 'Cumperi';

  @override
  String get regDsGetFree => 'Primești gratuit';

  @override
  String get regDsCompWhich => 'Care produs se oferă (sau toată comanda)';

  @override
  String get regDsOther => 'Alte oferte';

  @override
  String get regDsNoItems => 'Nu există produse în această comandă.';

  @override
  String get regDsWhich => 'Care produs';

  @override
  String get regDsNote => 'Notă';

  @override
  String get regDsNone => 'Niciunul';

  @override
  String get regDsNoSvc => 'Nicio taxă de serviciu la această comandă.';

  @override
  String get regDsAnotherRate => 'Altă cotă în procente';

  @override
  String get regDsAnotherRateHint => 'Altă cotă în procente, până la 30';

  @override
  String get regDsMgrNote =>
      'Un manager aprobă modificările făcute de oricine altcineva.';

  @override
  String get regDsComp => 'Cortesie';

  @override
  String get regDsApply => 'Aplică reducerea';

  @override
  String get regDsSetSvc => 'Setează taxa de serviciu';

  @override
  String get regDsMgrHead => 'APROBAREA MANAGERULUI';

  @override
  String get regDsPinHere => 'Își introduce aici PIN-ul de 4 cifre';

  @override
  String regDsOrderHead(String number, String total) {
    return 'COMANDA #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Suma în $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% reducere la produsul selectat';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Acum $rate: $amount (taxa aferentă este inclusă în linia de taxe).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Reduceri $discounts · Oferte $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Reduceri $discounts · Oferte $comps · Serviciu $service · Total $total';
  }

  @override
  String get regDrRegular => 'Invitat obișnuit';

  @override
  String get regDrStaff => 'Masa personalului';

  @override
  String get regDrRecovery => 'Recuperare după incident de serviciu';

  @override
  String get regDrManager => 'Ofertă specială a managerului';

  @override
  String get regDrPromo => 'Promoție';

  @override
  String get regDrDamaged => 'Articol deteriorat';

  @override
  String get regDrWrongOrder => 'Comandă greșită';

  @override
  String get regSpFewer => 'Mai puțini invitați';

  @override
  String get regSpMore => 'Mai mulți invitați';

  @override
  String get regSpTitle => 'Împarte nota';

  @override
  String get regSpSub =>
      'Dă fiecărui oaspete preparatele lui sau împarte totalul în mod egal';

  @override
  String get regSpBack => 'Înapoi la comandă';

  @override
  String get regSpSingle => 'O singură parte pentru toată nota.';

  @override
  String get regSpEmpty => 'Încă nimic pe această notă.';

  @override
  String get regSpMove => 'Mută un preparat la alt oaspete';

  @override
  String get regSpPayment => 'Plată';

  @override
  String get regSpCheckTotal => 'Totalul notei';

  @override
  String get regSpPaid => 'Plătit până acum';

  @override
  String get regSpLeft => 'Rest de plată';

  @override
  String get regSpEach => 'Fiecare notă';

  @override
  String get regSpNote =>
      'Notele se plătesc pe rând. Împărțirea se blochează după prima plată.';

  @override
  String get regSpApply => 'Împarte';

  @override
  String get regSpToPay => 'De plată';

  @override
  String get regSpGiveDish => 'Dă-i acestui oaspete un preparat';

  @override
  String get regSpTable => 'Masa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de oaspeți',
      few: '$count oaspeți',
      one: '$count oaspete',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Fiecare plătește o parte egală din $total. Orice rest de bani merge la primul oaspete.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Împarte în $count de note',
      few: 'Împarte în $count note',
      one: 'Împarte într-o notă',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de produse',
      few: '$count produse',
      one: '$count produs',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Locul $number';
  }

  @override
  String get regSpModeWhole => 'Toată nota';

  @override
  String get regSpModeEven => 'În mod egal';

  @override
  String get regSpModeGuest => 'Pe invitat';

  @override
  String get regSpModeItem => 'După produs';

  @override
  String get regSpModeCategory => 'După categorie';

  @override
  String get regHdTitle => 'Comenzi de la chioșc';

  @override
  String get regHdTake => 'Încasează plata';

  @override
  String get regHdEmpty =>
      'Nicio comandă de la chioșc în așteptare.\nUn oaspete care alege Plătesc la casă apare aici.';

  @override
  String get regCbAdd => 'Adaugă la comandă';

  @override
  String regCbComes(String items) {
    return 'Vine cu $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Comenzi de livrare';

  @override
  String get regInNone => 'Nicio comandă de livrare în așteptare';

  @override
  String get regInNoneSub =>
      'Comenzile noi de la partenerii de livrare apar aici cu un sunet.';

  @override
  String get regInUnmapped =>
      'Unele preparate nu sunt în meniul tău. Se gătesc oricum.';

  @override
  String get regInMismatch => 'Totalul partenerului diferă de produsele sale.';

  @override
  String get regInLater => 'Această comandă este pentru mai târziu.';

  @override
  String get regInSoldOut => 'Este posibil ca un preparat să fie epuizat.';

  @override
  String get regInPickup => 'Ridicare';

  @override
  String get regInDelivery => 'Livrare';

  @override
  String get regInReject => 'Respinge';

  @override
  String get regInAccept => 'Acceptă';

  @override
  String get regInPrep => 'Cât durează pregătirea? Partenerul este înștiințat.';

  @override
  String get regInWhy => 'Alege motivul. Partenerul este înștiințat.';

  @override
  String regInPaid(String partner) {
    return 'Plătit către $partner. Nu este nimic de încasat.';
  }

  @override
  String regInCod(String amount) {
    return 'Curierul încasează $amount în numerar';
  }

  @override
  String regInSettles(String partner) {
    return '$partner decontează plata';
  }

  @override
  String regInNote(String note) {
    return 'Notă: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Notă la comandă: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Acceptă $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Respinge $partner $id';
  }

  @override
  String get regOhEyebrow => 'TOATE CANALELE · ASTĂZI';

  @override
  String get regRefresh => 'Reîmprospătează';

  @override
  String get regOhOffline =>
      'Nu se poate ajunge la serviciul de comenzi. Se afișează ultima listă citită.';

  @override
  String get regOhReading => 'Se citesc comenzile...';

  @override
  String get regOhNoneRead => 'Nicio comandă citită încă.';

  @override
  String get regOhNone => 'Nicio comandă aici încă.';

  @override
  String get regOhPick =>
      'Alege o comandă pentru a-i vedea cronologia și a acționa asupra ei.';

  @override
  String get regOhReady => 'Marchează ca gata';

  @override
  String get regOhBackPrep => 'Înapoi la pregătire';

  @override
  String get regOhReprint => 'Retipărește tichetul';

  @override
  String get regOhItems => 'PRODUSE';

  @override
  String get regOhKots => 'TICHETE DE BUCĂTĂRIE';

  @override
  String get regOhTimeline => 'CRONOLOGIE';

  @override
  String get regOhBusy => 'Prea aglomerat';

  @override
  String get regOhNoItem => 'Produs indisponibil';

  @override
  String get regOhClosing => 'Închidem în curând';

  @override
  String regOhSearch(String query) {
    return 'Căutare: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nicio comandă nu corespunde „$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Masa $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Comanda #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Acceptă comanda #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Respinge comanda #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anulează comanda #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de produse',
      few: '$count produse',
      one: '$count produs',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mese';

  @override
  String get regTbOffline =>
      'Nu se poate ajunge la local. Se afișează ultima citire a sălii.';

  @override
  String get regTbReading => 'Se citește sala...';

  @override
  String get regTbNone => 'Încă nu există sală.';

  @override
  String get regTbPick =>
      'Alege o masă pentru a așeza un client fără rezervare, a-i deschide comanda, a o muta sau a schimba ospătarul.';

  @override
  String get regTbOpen => 'Deschide comanda';

  @override
  String get regTbMove => 'Mută masa';

  @override
  String get regTbWalkIn => 'Fără rezervare';

  @override
  String get regTbSeat => 'Așază și ia comanda';

  @override
  String get regTbAssign => 'Alocă un ospătar';

  @override
  String get regTbChange => 'Schimbă ospătarul';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Codul mesei';

  @override
  String get regTbAcceptGuests => 'Acceptă comanda oaspeților';

  @override
  String get regTbEndBody =>
      'Oaspeții nu mai pot comanda de pe telefoane. Comanda neplătită rămâne la masă.';

  @override
  String get regTbEnd => 'Încheie sesiunea eMenu';

  @override
  String get regYes => 'Da';

  @override
  String get regTbNewCode => 'Cod nou';

  @override
  String get regTbGiven => 'Cod dat';

  @override
  String get regTbSwPhones => 'Oaspeții pot comanda de pe telefoane';

  @override
  String get regTbSwCode => 'Oaspeții au nevoie de codul mesei';

  @override
  String get regTbSwAccept => 'Un ospătar acceptă fiecare comandă a oaspeților';

  @override
  String get regTbGivenInfo => 'Dat oaspeților';

  @override
  String get regTbReadOut => 'Citește-l cu voce tare oaspeților';

  @override
  String regTbFloor(String register) {
    return 'SALĂ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Masa $label';
  }

  @override
  String regTbOrder(String number) {
    return 'COMANDA #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Încheie sesiunea eMenu a mesei $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mută masa $label la';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Masa $label merge la';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Codul mesei $label';
  }

  @override
  String get regTbStateFree => 'Gratuit';

  @override
  String get regTbStateSeated => 'Așezat';

  @override
  String get regTbStateOrdered => 'Comandat';

  @override
  String get regTbStateReady => 'Mâncarea e gata';

  @override
  String get regTbStateBill => 'Nota';

  @override
  String get regWtCode => 'Codul mesei';

  @override
  String get regWtGiven => 'Cod dat';

  @override
  String get regWtOpenTable => 'Deschide masa';

  @override
  String get regWtFloor => 'Planul sălii';

  @override
  String get regWtCodeReq => 'Cod solicitat';

  @override
  String get regWtCloseDetails => 'Închide detaliile';

  @override
  String get regWtCheck => 'Verifică';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Vrea să comande pe eMenu · citește-i codul';

  @override
  String get regWtClean => 'Marchează curată';

  @override
  String get regWtAnswered => 'Răspuns dat';

  @override
  String get regWtPending => 'În așteptare';

  @override
  String get regWtDone => 'Rezolvate diseară';

  @override
  String get regWtAvg => 'Răspuns mediu';

  @override
  String get regWtNoOne => 'Nimeni nu așteaptă';

  @override
  String get regWtNewReq => 'Cererile noi de la mese apar aici.';

  @override
  String get regWtNow => 'Chiar acum';

  @override
  String get regWtGuestReq => 'Cerere de la oaspete';

  @override
  String get regWtUnassigned => 'Nealocat';

  @override
  String get regWtAssignedYou => 'Alocat ție';

  @override
  String get regWtTake => 'Preia';

  @override
  String get regWtSlide => 'Glisează pentru a marca ca rezolvat';

  @override
  String get regWtPinHead => 'PIN MASĂ';

  @override
  String get regWtPinNote =>
      'Oaspeții îl introduc în eMenu pentru a se alătura mesei și a împărți nota. Se schimbă când masa este plătită.';

  @override
  String get regWtNewPin => 'PIN nou';

  @override
  String get regWtNoTables => 'Nicio masă';

  @override
  String get regWtReadySeat => 'Gata de așezat';

  @override
  String get regWtHandOver => 'Predă secțiunea mea';

  @override
  String get regWtHandFirst => 'Predă mai întâi';

  @override
  String get regWtSignOutAnyway => 'Deconectează-te oricum';

  @override
  String get regWtMoveNote =>
      'Notele deschise, cursurile reținute și cererile se mută odată cu mesele.';

  @override
  String get regWtPickPerson => 'Alege o persoană';

  @override
  String regWtTableCode(String code) {
    return 'Codul mesei $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'În așteptare · $count · cele mai vechi primele';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Preluat de $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Ospătar · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Predă $count de mese lui $name',
      few: 'Predă $count mese lui $name',
      one: 'Predă o masă lui $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'acum $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'acum $count h';
  }

  @override
  String get regVlBackCars => 'Înapoi la mașini';

  @override
  String get regKsMgrMenu =>
      'Monetazo, meniul managerului. Ține apăsat pentru a deschide';

  @override
  String regVlStep(String step) {
    return 'Pasul $step din 3';
  }

  @override
  String get fdDepositKeep => 'Păstrează avansul';

  @override
  String get fdDepositRefund => 'Rambursează avansul';

  @override
  String get fdGuestToldSent =>
      'Oaspetele a fost anunțat că rezervarea este anulată.';

  @override
  String get fdGuestToldNoContact =>
      'Rezervarea nu are număr de telefon, deci oaspetele nu a fost anunțat.';

  @override
  String get fdGuestToldFailed =>
      'Mesajul nu a putut fi trimis. Anunță oaspetele personal.';

  @override
  String get fdDepositKept => 'Localul păstrează avansul.';

  @override
  String get fdDepositRefunded => 'Avansul a fost rambursat prin plăți.';

  @override
  String get fdDepositRefundAsked =>
      'Un manager a fost rugat să aprobe rambursarea. Aceasta se face când spune da.';

  @override
  String get fdDepositRefundRefused =>
      'Rambursarea nu a trecut. Un manager nu a aprobat sau plățile au refuzat-o.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un manager trebuie să aprobe o rambursare și niciunul nu a putut fi solicitat de la acest post. Deocamdată avansul rămâne plătit.';

  @override
  String get regRpSearch => 'Caută rapoarte';

  @override
  String get regRpEyebrow => 'Rapoarte';

  @override
  String get regRpTitle => 'Vânzări';

  @override
  String get regRpSubtitle => 'Această tură și ziua, așa cum le are serviciul.';

  @override
  String get regRpRefresh => 'Reîmprospătează';

  @override
  String get regRpThisShift => 'Această tură';

  @override
  String get regRpDay => 'Zi';

  @override
  String get regRpNoShift => 'Nicio tură deschisă.';

  @override
  String get regRpNoShiftBody =>
      'Deschide tura pentru a număra fondul de casă; vânzările de atunci încolo apar aici.';

  @override
  String get regRpOpenShift => 'Deschide tura';

  @override
  String get regRpCloseShift => 'Închide tura';

  @override
  String get regRpCashSales => 'Vânzări în numerar';

  @override
  String get regRpCashExpected => 'Numerarul din sertar ar trebui să fie';

  @override
  String get regRpTips => 'Bacșișuri';

  @override
  String get regRpOpenOrders => 'Comenzi deschise';

  @override
  String get regRpOpeningFloat => 'Fond de casă inițial';

  @override
  String get regRpCashRefunds => 'Rambursări în numerar';

  @override
  String get regRpPaidIn => 'Depuneri';

  @override
  String get regRpPaidOut => 'Plătit';

  @override
  String get regRpDrops => 'Retrageri la seif';

  @override
  String get regRpTipsPaidOut => 'Bacșișuri plătite';

  @override
  String get regRpTipsCash => 'Bacșișuri în numerar';

  @override
  String get regRpTipsOther => 'Bacșișuri cu cardul sau UPI';

  @override
  String regRpToday(String day) {
    return 'Astăzi · $day';
  }

  @override
  String get regRpDayClosed => 'Zi închisă';

  @override
  String get regRpDayOpen => 'Zi deschisă';

  @override
  String regRpGaps(String gaps) {
    return 'Unele cifre pot fi incomplete: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'o notă încă sosește';

  @override
  String get regRpGapItem => 'unele produse nu au id';

  @override
  String get regRpGapShift => 'o tură este deschisă';

  @override
  String get regRpGapLate => 'plăți întârziate';

  @override
  String get regRpGapChannel => 'canalul nu este cunoscut pentru unele comenzi';

  @override
  String get regRpGapCredit => 'taxa pe rambursări este estimată';

  @override
  String get regRpGapServer => 'unele comenzi nu au ospătar';

  @override
  String get regRpNetSales => 'Vânzări nete';

  @override
  String get regRpOrders => 'Comenzi';

  @override
  String get regRpTax => 'Taxe';

  @override
  String get regRpByTime => 'Vânzări pe ore';

  @override
  String get regRpByChannel => 'După canal';

  @override
  String get regRpByMethod => 'După metoda de plată';

  @override
  String get regRpTaxByRate => 'Taxe pe cote';

  @override
  String get regRpNoTax => 'Nicio taxă pentru această zi.';

  @override
  String regRpOnAmount(String amount) {
    return 'la $amount';
  }

  @override
  String get regRpGross => 'Vânzări brute';

  @override
  String get regRpDiscounts => 'Reduceri';

  @override
  String get regRpRefunds => 'Rambursări';

  @override
  String get regRpVoids => 'Comenzi anulate';

  @override
  String get regRpNoSales => 'Nicio vânzare.';

  @override
  String get regRpOpened => 'Deschis';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time de $name';
  }

  @override
  String get regKdsTimers => 'Cronometre';

  @override
  String get regKdsMoreTip => 'Tichete de pass, ridicare și anulate';

  @override
  String get regKdsPass => 'Permis';

  @override
  String get regKdsPickupBoard => 'Panou de ridicare';

  @override
  String get regKdsCancelled => 'Tichete anulate';

  @override
  String get regKdsPickupDisplay => 'Afișaj de ridicare';

  @override
  String get regKdsKitchen => 'Bucătărie';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Se conectează';

  @override
  String get regKdsReconnecting => 'Se reconectează';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Se reconectează · ultima actualizare $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count în așteptare';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Ecran bucătărie';

  @override
  String get regKdsIntro =>
      'Fiecare stație își lucrează propriile KOT-uri de la casă, aplicația ospătarului, eMenu și chioșc. Atinge un preparat pentru a-l bifa sau bifează tot tichetul.';

  @override
  String get regKdsRecall => 'Reia ultimul';

  @override
  String get regKdsPassPickup => 'Pass și ridicare';

  @override
  String get regKdsOpenTickets => 'Tichete deschise';

  @override
  String get regKdsNothingWaiting => 'Nimic în așteptare';

  @override
  String regKdsOnBoard(String count) {
    return '$count pe acest panou';
  }

  @override
  String get regKdsAvgTime => 'Timp mediu al tichetului';

  @override
  String get regKdsNotTracked => 'Încă nu este urmărit pe acest afișaj';

  @override
  String get regKdsRunningLate => 'Întârzie';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nimic peste $minutes minute';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Peste $minutes minute';
  }

  @override
  String get regKdsBumpedToday => 'Bifate astăzi';

  @override
  String get regKdsAllStations => 'Toate stațiile';

  @override
  String get regKdsAllClear => 'Totul liber';

  @override
  String get regKdsNoTickets => 'Niciun tichet în așteptare.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Niciun tichet în așteptare la $station.';
  }

  @override
  String get regKdsTakeaway => 'La pachet';

  @override
  String regKdsTakeawayName(String name) {
    return 'La pachet · $name';
  }

  @override
  String get regKdsDineIn => 'La masă';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Comanda #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Trimis $time';
  }

  @override
  String get regKdsBumpWhole => 'Bifează toată comanda';

  @override
  String regKdsSeat(String n) {
    return 'Locul $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Cursul $n';
  }

  @override
  String get regKdsAllergy => 'Alergie';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergie: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Notă: $note';
  }

  @override
  String get regKdsCancelledTag => 'Anulat';

  @override
  String get regKdsLimitsTitle => 'Limite de timp';

  @override
  String get regKdsLimitsBody =>
      'Un tichet devine galben, apoi roșu, după aceste minute.';

  @override
  String get regKdsLateAfter => 'Întârziat după (minute)';

  @override
  String get regKdsVeryLateAfter => 'Foarte întârziat după (minute)';

  @override
  String get regKdsAllDay => 'Toată ziua';

  @override
  String get regKdsAllDayBody =>
      'Preparate încă de făcut, din toate tichetele deschise';

  @override
  String get regKdsNothingToMake => 'Nimic în așteptare.';

  @override
  String get regKdsAlMilk => 'lapte';

  @override
  String get regKdsAlEgg => 'ouă';

  @override
  String get regKdsAlFish => 'pește';

  @override
  String get regKdsAlShellfish => 'crustacee';

  @override
  String get regKdsAlTreeNut => 'nuci';

  @override
  String get regKdsAlPeanut => 'arahide';

  @override
  String get regKdsAlWheat => 'grâu';

  @override
  String get regKdsAlSoy => 'soia';

  @override
  String get regKdsAlSesame => 'susan';

  @override
  String get regKdsAlMustard => 'muștar';

  @override
  String get regKdsAlSulphites => 'sulfiți';

  @override
  String get regMsgKdsNotOnPlan =>
      'Afișajul bucătăriei nu este inclus în acest plan';

  @override
  String get regMsgKdsNoRead => 'Acest ecran nu are voie să citească tichetele';

  @override
  String get regMsgKdsNoBump => 'Acest ecran nu are voie să bifeze tichetele';

  @override
  String get regMsgKdsTooMany => 'Prea multe bifări așteaptă conexiunea.';

  @override
  String get regMsgTicketChanged => 'Un tichet a fost modificat în altă parte';

  @override
  String get regMsgRecallNeedsConn => 'Reluarea necesită conexiune';

  @override
  String get regMsgNothingToRecall => 'Nimic de reluat';

  @override
  String get regMsgLimitsWhole =>
      'Introdu un număr întreg de minute în ambele câmpuri.';

  @override
  String get regMsgLimitsRange => 'Limitele sunt între 1 și 120 de minute.';

  @override
  String get regMsgLimitsOrder =>
      'Foarte întârziat trebuie să fie după întârziat.';

  @override
  String get regMsgOnTime => 'La timp';

  @override
  String get regMsgLate => 'Târziu';

  @override
  String get regMsgVeryLate => 'Foarte întârziat';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Ecranele bucătăriei nu sunt incluse în acest plan';

  @override
  String get regMsgPassNoRead =>
      'Acest dispozitiv nu are voie să citească pass-ul';

  @override
  String get regMsgKitchenTooMany => 'Prea multe acțiuni așteaptă conexiunea.';

  @override
  String get regMsgDeviceNoDo => 'Acest dispozitiv nu are voie să facă asta';

  @override
  String get regMsgCancelledNoRead =>
      'Acest dispozitiv nu are voie să citească tichetele';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Tichetele anulate nu au putut fi citite ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Tichetele anulate necesită o conexiune.';

  @override
  String get regMsgReasonLen =>
      'Indică un motiv de 3 până la 200 de caractere.';

  @override
  String get regMsgRestoreNeedConn => 'Restabilirea necesită conexiune';

  @override
  String get regMsgBilled => 'Facturat, nu se poate restabili';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Tură închisă, nu se poate restabili';

  @override
  String get regMsgNotCancelled => 'Acel tichet nu este anulat.';

  @override
  String get regMsgApprovalNoCover =>
      'Acea aprobare nu acoperă acest tichet. Cere din nou unui manager.';

  @override
  String get regMsgUndoExpired => 'Prea târziu pentru anulare.';

  @override
  String get regMsgAlreadyStarted =>
      'Bucătăria l-a început deja, deci nu poate fi anulat.';

  @override
  String get regMsgRestoreNo =>
      'Acest dispozitiv nu are voie să restabilească tichete';

  @override
  String regMsgRestoreFail(String code) {
    return 'Tichetul nu a putut fi restabilit ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Anularea necesită conexiune.';

  @override
  String get regMsgCookNeedConn =>
      'Gătirea unui lot necesită conexiune; bifează liniile pe rând.';

  @override
  String get regMsgPaperEnd => 'Fără hârtie';

  @override
  String get regMsgPaperLow => 'Hârtie puțină';

  @override
  String get regMsgRoutingSaved =>
      'Salvat. Casele și Commerce sunt sincronizate.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nesalvat: aceste setări au fost modificate în altă parte. Renunță la modificările tale pentru a le vedea pe cele noi.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nesalvat: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nesalvat. Commerce a spus: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nesalvat: Commerce nu poate fi contactat. Încearcă din nou când ești online.';

  @override
  String get regMsgUnreachable =>
      'Nu se poate ajunge la serviciu. Verifică conexiunea.';

  @override
  String get regMsgNotEntitled =>
      'Aceasta nu face parte din planul de afaceri.';

  @override
  String get regMsgForbidden => 'Această casă nu are voie să facă asta.';

  @override
  String get regMsgRefused => 'Serviciul a refuzat.';

  @override
  String get regErrExceedsDue =>
      'Aceasta este mai mult decât a rămas de plată.';

  @override
  String get regErrPartPaid => 'Această parte este deja plătită.';

  @override
  String get regErrSplitLocked =>
      'Nota este plătită parțial, deci nu mai poate fi împărțită.';

  @override
  String get regErrInvalidSplit =>
      'Fiecare produs trebuie să fie într-o singură parte.';

  @override
  String get regErrInvalidTip => 'Bacșișul nu poate depăși nota.';

  @override
  String get regErrNeedsConnection =>
      'Necesită conexiune. Încasează numerar sau așteaptă ca la casă să revină conexiunea.';

  @override
  String get regErrConnectorUnavailable =>
      'Procesatorul de plăți nu a răspuns. Nu s-a încasat nimic.';

  @override
  String get regErrNoPaymentAccount =>
      'Niciun cont de plăți nu este conectat pentru acest local.';

  @override
  String get regErrInvalidGstin => 'Acel GSTIN nu este valid.';

  @override
  String get regErrIrnLocked =>
      'Factura electronică este deja emisă, deci cumpărătorul nu mai poate fi schimbat.';

  @override
  String get regErrPartNotPaid => 'Plătește mai întâi partea.';

  @override
  String get regErrOrderNotPayable => 'Această comandă nu poate fi plătită.';

  @override
  String get regErrValidation => 'Verifică sumele.';

  @override
  String get regErrNothingToDiscount => 'Nimic de redus.';

  @override
  String get regErrDiscountExceeds => 'Acea reducere depășește nota.';

  @override
  String get regErrReasonRequired => 'Alege un motiv.';

  @override
  String get regErrInvalidCoupon => 'Acel cupon nu este valid.';

  @override
  String get regErrCouponExpired => 'Acel cupon a expirat.';

  @override
  String get regErrCouponUsedUp => 'Acel cupon a fost epuizat.';

  @override
  String get regErrBelowMinimum => 'Nota este sub minimul cuponului.';

  @override
  String get regErrOrderPaid => 'Comanda este deja plătită.';

  @override
  String get regErrOrderHasPayments =>
      'Rambursează plățile înainte de a anula comanda.';

  @override
  String get regErrExceedsRefundable =>
      'Aceasta este mai mult decât se poate rambursa.';

  @override
  String get regErrNotCaptured => 'Doar o plată achitată poate fi rambursată.';

  @override
  String get regErrApprovalInvalid =>
      'Aprobarea nu este valabilă pentru această acțiune.';

  @override
  String get regErrPinWrong => 'PIN-ul este greșit.';

  @override
  String get regErrPinLocked =>
      'Prea multe PIN-uri greșite. Așteaptă puțin, apoi încearcă din nou.';

  @override
  String get regErrIdempotency =>
      'Acel id de plată a fost deja folosit pentru altceva.';

  @override
  String get regErrShiftAlreadyOpen =>
      'O tură este deja deschisă la această casă.';

  @override
  String get regErrShiftClosed => 'Tura este închisă.';

  @override
  String get regErrCountMismatch => 'Numărătoarea nu corespunde totalului.';

  @override
  String get regErrVarianceNote => 'Adaugă o notă pentru diferență.';

  @override
  String get regErrFloatExceeds =>
      'Fondul de casă nu poate depăși numerarul numărat.';

  @override
  String get regErrPaymentsPending => 'Unele plăți sunt încă în așteptare.';

  @override
  String get regErrExceedsTips =>
      'Aceasta este mai mult decât bacșișurile primite.';

  @override
  String get regErrNotLatest => 'Doar ultima tură închisă poate fi redeschisă.';

  @override
  String get regErrNotClosed => 'Tura nu este închisă.';

  @override
  String get regErrShiftsOpen =>
      'O tură este încă deschisă. Închide fiecare tură înainte de a închide ziua.';

  @override
  String get regErrNothingToClose =>
      'Fiecare tură închisă este deja într-o închidere de zi.';

  @override
  String get regErrMessagingUnavailable =>
      'E-mailul nu a putut fi trimis. Încearcă din nou în scurt timp.';

  @override
  String get regErrInvalidAddress =>
      'Una dintre adresele de e-mail nu este validă.';

  @override
  String get regKitBack => 'Înapoi';

  @override
  String get regKitPassEyebrow => 'Bucătărie · Pass';

  @override
  String get regKitPassBody =>
      'Farfurii care așteaptă un runner și panoul pe care oaspeții îl urmăresc pentru numărul de ridicare';

  @override
  String get regKitWaitingAtPass => 'În așteptare la pass';

  @override
  String get regKitNoneWaitingLong => 'Niciuna nu așteaptă mult';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count așteaptă peste $minutes min';
  }

  @override
  String get regKitLongestWait => 'Cea mai lungă așteptare';

  @override
  String get regKitNoPlates => 'Nicio farfurie la pass';

  @override
  String get regKitOldestPlate => 'Cea mai veche farfurie de la pass';

  @override
  String get regKitAvgPass => 'Timp mediu la pass';

  @override
  String get regKitCouriers => 'Curieri pe drum';

  @override
  String get regKitNoDeliveryPickups => 'Nicio ridicare de livrare';

  @override
  String regKitAtDoor(String count) {
    return '$count la ușă';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count așteaptă un curier';
  }

  @override
  String get regKitAtThePass => 'La pass';

  @override
  String get regKitPlatesAppear =>
      'Farfuriile gata apar aici până când un runner le servește.';

  @override
  String get regKitDeliveryPickups => 'Ridicări pentru livrare';

  @override
  String get regKitNoDeliveryOrders =>
      'Nicio comandă de livrare nu așteaptă un curier.';

  @override
  String get regKitWaitingRider => 'Se așteaptă un curier';

  @override
  String get regKitRider => 'Curier';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name este la ușă';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name este pe drum';
  }

  @override
  String get regKitReadyHandOver => 'Gata de predat';

  @override
  String get regKitBeingPrepared => 'Se pregătește';

  @override
  String get regKitReady => 'Gata';

  @override
  String regKitOrderNo(String number) {
    return 'Comanda #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'locul $n';
  }

  @override
  String regKitCourse(String n) {
    return 'cursul $n';
  }

  @override
  String get regKitServe => 'Servește';

  @override
  String get regKitCookBatch => 'Gătește un lot';

  @override
  String get regKitOneLess => 'Unul în minus';

  @override
  String get regKitOneMore => 'Unul în plus';

  @override
  String get regKitPortions => 'porții';

  @override
  String get regKitCooking => 'Se gătește';

  @override
  String get regKitTicketsCovered => 'Tichetele pe care le acoperă';

  @override
  String get regKitChecking => 'Se verifică tichetele';

  @override
  String get regKitPreviewFail => 'Previzualizarea nu a putut fi citită.';

  @override
  String get regKitNoTicketSpare =>
      'Niciun tichet nu așteaptă acest preparat. Porțiile sunt păstrate ca rezervă timp de 60 de minute.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Comanda #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porție';

  @override
  String get regKitPortionMany => 'porții';

  @override
  String get regKitLineComplete => 'linie completă';

  @override
  String get regKitLineWaiting => 'linie care mai așteaptă';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated la tichete · $spare rezervă';
  }

  @override
  String get regKitCookBatchBtn => 'Gătește lotul';

  @override
  String get regKitLoadingBoard => 'Se încarcă panoul';

  @override
  String get regKitPreparing => 'Se pregătește';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Următorul număr: la pachet $takeaway · chioșc $kiosk · livrare $delivery';
  }

  @override
  String get regKitNothingReady => 'Nimic gata de ridicat.';

  @override
  String get regKitNothingPreparing => 'Nimic în pregătire.';

  @override
  String regKitMoveBack(String label) {
    return 'Mută $label înapoi la pregătire';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marchează $label ca gata';
  }

  @override
  String get regKitCourier => 'Curier';

  @override
  String get regKitArrived => 'a sosit';

  @override
  String get regKitOnTheWay => 'pe drum';

  @override
  String get regKitCollect => 'Ridică';

  @override
  String get regKitPickup => 'Ridicare';

  @override
  String get regKitLeaveDisplay => 'Părăsește afișajul de ridicare';

  @override
  String get regKitLoading => 'Se încarcă';

  @override
  String get regKitWrongPin => 'PIN greșit';

  @override
  String get regKitManagerPin => 'PIN manager';

  @override
  String get regKitManagerPinBody =>
      'Introdu PIN-ul unui manager pentru a părăsi afișajul de ridicare.';

  @override
  String get regKitSourceKiosk => 'Chioșc';

  @override
  String get regKitSourceDelivery => 'Livrare';

  @override
  String get regKitSourceTakeaway => 'La pachet';

  @override
  String regKitBackOnLine(String number) {
    return 'Înapoi în linie: tichetul #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Înapoi în linie: tichetul #$number. Verifică: $items nu mai este în meniu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Anulează ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Se încarcă tichetele anulate';

  @override
  String get regKitCancelledBody =>
      'Tichetele anulate și invalidate de diseară. Readu unul cât timp comanda este încă deschisă.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live active · $cancelled anulate';
  }

  @override
  String get regKitCancelledTonight => 'Anulate diseară';

  @override
  String regKitOfSent(String total) {
    return 'din $total tichete trimise';
  }

  @override
  String get regKitAlreadyStarted => 'Deja începute';

  @override
  String get regKitNoneStarted => 'Niciunul început înainte de anulare';

  @override
  String get regKitStartedBefore => 'Începute înainte de a fi anulate';

  @override
  String get regKitCanRestore => 'Se mai pot restabili';

  @override
  String get regKitNothingBack => 'Nimic de readus';

  @override
  String get regKitOrdersOpen => 'Comenzi încă deschise';

  @override
  String get regKitRestoredTonight => 'Restabilite diseară';

  @override
  String get regKitNoneRestored => 'Niciunul restabilit încă';

  @override
  String get regKitBroughtBack => 'Readuse în linie';

  @override
  String get regKitNoCancelled => 'Niciun tichet anulat.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · comanda #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Anulat $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Anulat la $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' de $name';
  }

  @override
  String get regKitApprovedTag => ' · aprobat';

  @override
  String regKitStartedAt(String time) {
    return ' · început la $time';
  }

  @override
  String get regKitRestoreTicket => 'Restabilește tichetul';

  @override
  String get regKitCantRestore => 'Nu se poate restabili';

  @override
  String get regKitBlockedAlready => 'Deja înapoi în linie';

  @override
  String get regKitNeedsManager =>
      'Un manager trebuie să aprobe. Roagă unul să-l restabilească de la o casă.';

  @override
  String get regKitRestoreFail => 'Tichetul nu a putut fi restabilit.';

  @override
  String get regKitByWaiter => 'Tichete pe ospătar';

  @override
  String get regKitNothingYet => 'Încă nimic.';

  @override
  String get regKitUnknown => 'Necunoscut';

  @override
  String regKitStaffTail(String id) {
    return 'Angajat $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Trimise $sent · anulate $cancelled · bifate $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restabilește tichetul #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Se întoarce în linie cu vechiul număr. Spune de ce.';

  @override
  String get regKitReason => 'Motiv';

  @override
  String get regGuSearch => 'Caută invitați';

  @override
  String get regGuEyebrow => 'Invitați';

  @override
  String get regGuTitle => 'Carte de oaspeți';

  @override
  String get regGuSubtitle =>
      'Găsește un oaspete, vezi-i vizitele, rezervă-i următoarea masă.';

  @override
  String get regGuAdd => 'Adaugă invitat';

  @override
  String get regGuSearchHint => 'Nume, telefon sau e-mail';

  @override
  String get regGuNone => 'Niciun oaspete găsit.';

  @override
  String regGuAddNamed(String name) {
    return 'Adaugă „$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits vizite · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ultima $date';
  }

  @override
  String get regGuChoose => 'Alege un oaspete pentru a-i vedea profilul.';

  @override
  String get regGuVisits => 'Vizite';

  @override
  String get regGuTotalSpend => 'Cheltuială totală';

  @override
  String get regGuPoints => 'Puncte';

  @override
  String get regGuDietary => 'Dietă';

  @override
  String get regGuConsent => 'Consimțământ';

  @override
  String get regGuNoConsent => 'Niciun consimțământ înregistrat.';

  @override
  String get regGuPurposeService => 'servicii';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'da';

  @override
  String get regGuNo => 'nu';

  @override
  String get regGuRecent => 'Vizite recente';

  @override
  String get regGuNoVisits => 'Încă nicio vizită.';

  @override
  String get regGuBookTable => 'Rezervă o masă';

  @override
  String get regGuNameRequired => 'Introdu numele oaspetelui.';

  @override
  String get regGuPhoneIncomplete => 'Acel număr de telefon nu este complet.';

  @override
  String get regGuNeedContact => 'Introdu un număr de telefon sau un e-mail.';

  @override
  String get regGuEmailBad => 'Acel e-mail nu pare corect.';

  @override
  String regGuExisting(String name) {
    return '$name este deja în cartea de oaspeți. Profilul este deschis; consimțământul rămâne neschimbat.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Note despre dietă (opțional)';

  @override
  String get regGuAgrees => 'Oaspetele este de acord cu';

  @override
  String get regGuConsentService => 'Mesaje despre rezervări și bonuri';

  @override
  String get regGuConsentMarketing => 'Oferte și noutăți';

  @override
  String get regGuConsentMarketingHint => 'Doar dacă oaspetele spune da.';

  @override
  String get regGuDone => 'Gata';

  @override
  String get regGuSave => 'Salvează oaspetele';

  @override
  String get regGuBooked => 'Masă rezervată';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date la $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count oaspeți';
  }

  @override
  String get regGuCoversOne => '1 oaspete';

  @override
  String regGuReference(String ref, String status) {
    return 'Referință $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervă o masă pentru $name';
  }

  @override
  String get regGuTimes => 'Ore';

  @override
  String get regGuNoTimes => 'Nicio oră liberă în această zi.';

  @override
  String get regGuNoteOptional => 'Notă (opțional)';

  @override
  String get regGuBookTableBtn => 'Rezervă masa';

  @override
  String get regMsSearch => 'Caută preparate';

  @override
  String get regMsEyebrow => 'Meniu';

  @override
  String get regMsTitle => 'Meniu și stoc';

  @override
  String get regMsSubtitle =>
      'Ce este disponibil, ce se termină, ce trebuie pregătit.';

  @override
  String get regMsTabMenu => 'Meniu';

  @override
  String get regMsTabStock => 'Stoc';

  @override
  String get regMsTabPrep => 'Listă de pregătire';

  @override
  String get regMsReadOnly =>
      'Necesită conexiune pentru a schimba ce este disponibil. Se afișează meniul propriu al casei.';

  @override
  String regMsLeft(String count) {
    return '$count rămase';
  }

  @override
  String get regMsOn => 'Activ';

  @override
  String get regMsSoldOut => 'Epuizat';

  @override
  String get regMsNeedsConn => 'Necesită conexiune';

  @override
  String get regMsSearchIng => 'Caută ingrediente';

  @override
  String get regMsLowOnly => 'Doar cele puține';

  @override
  String get regMsNoIng => 'Niciun ingredient.';

  @override
  String get regMsLow => 'Scăzut';

  @override
  String regMsDays(String days) {
    return '$days zile';
  }

  @override
  String get regMsNothingPrep => 'Nimic de pregătit.';

  @override
  String regMsHave(String qty) {
    return 'am $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'fă $qty';
  }

  @override
  String get regStSearch => 'Caută în setări';

  @override
  String get regStBackToSettings => 'Înapoi la setări';

  @override
  String get regStEyebrowSettings => 'Setări';

  @override
  String get regStEyebrowRegister => 'Casă de marcat';

  @override
  String get regStHubSubtitle =>
      'Imprimante, terminale de card, bonuri și comportamentul casei.';

  @override
  String get regStPrinters => 'Imprimante';

  @override
  String get regStPrintersSub =>
      'Imprimantele pentru bonuri și bucătărie ale localului, pagină de test.';

  @override
  String get regStTerminals => 'Terminale de card';

  @override
  String get regStTerminalsSub =>
      'Terminale de card și dispozitive UPI: găsește în rețea, asociază.';

  @override
  String get regStReceiptText => 'Text pe bon';

  @override
  String get regStReceiptTextSub => 'Rândul tipărit în josul fiecărui bon.';

  @override
  String get regStLock => 'Timp de blocare';

  @override
  String get regStLockSub => 'Blochează casa după o perioadă de inactivitate.';

  @override
  String get regStKitchen => 'Rutare în bucătărie';

  @override
  String get regStKitchenSub =>
      'Către ce stație și imprimantă merge fiecare preparat.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Rutarea în bucătărie necesită imprimantele localului. Încearcă din nou în scurt timp.';

  @override
  String get regStLanguageSub => 'Limba acestei case.';

  @override
  String regStTermPaired(String name) {
    return '$name este asociat.';
  }

  @override
  String get regStTermSub =>
      'Terminale de card și dispozitive UPI pe care le poate folosi orice casă a localului.';

  @override
  String get regStPairedHead => 'Asociat';

  @override
  String get regStNoTerminal =>
      'Niciun terminal de card configurat. Caută unul în rețea sau adaugă-l manual.';

  @override
  String regStSerial(String serial) {
    return 'serie $serial';
  }

  @override
  String get regStLooking => 'Se caută...';

  @override
  String get regStFind => 'Caută terminale';

  @override
  String get regStAddByHand => 'Adaugă manual';

  @override
  String get regStPair => 'Asociază';

  @override
  String get regStNoneFound =>
      'Niciun terminal nu a răspuns în această rețea. Verifică dacă este pornit și încearcă din nou sau adaugă-l manual.';

  @override
  String get regStAddMachine => 'Adaugă un terminal de card';

  @override
  String get regStProvider => 'Furnizor';

  @override
  String get regStSerialOpt => 'Serie (opțional)';

  @override
  String get regStAddressOpt => 'Adresă de rețea (opțional)';

  @override
  String get regStNameMachine => 'Dă un nume terminalului.';

  @override
  String get regStPrintersPageSub =>
      'Se configurează în Commerce, la Dispozitive; fiecare casă a localului are același lucru.';

  @override
  String get regStPrintersOffline =>
      'Nu se poate ajunge la Commerce. Se afișează ultima listă.';

  @override
  String get regStNoPrinter =>
      'Nicio imprimantă nu este configurată încă pentru acest local. Adaug-o în Commerce, Dispozitive.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Bucătărie';

  @override
  String get regStRoleReceipt => 'Bon';

  @override
  String get regStPrinting => 'Se tipărește...';

  @override
  String get regStPrintTest => 'Tipărește pagina de test';

  @override
  String get regStReceiptSub => 'Tipărit în josul fiecărui bon, sub factură.';

  @override
  String get regStFooterLine => 'Rând de subsol';

  @override
  String get regStFooterHint => 'Vă mulțumim că ați luat masa la noi';

  @override
  String get regStSavedHere => 'Salvat pe această casă.';

  @override
  String get regStNever => 'Niciodată';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minute';
  }

  @override
  String get regStLockSubPage =>
      'Comanda deschisă este păstrată, nu pierdută, când casa se blochează.';

  @override
  String get regRtAddStation => 'Adaugă stație';

  @override
  String get regRtTitle => 'Setări bucătărie';

  @override
  String regRtOnline(String online, String total) {
    return '$online din $total imprimante online';
  }

  @override
  String get regRtOffline =>
      'Nu se poate ajunge la Commerce. Vezi ultimul set salvat; modificările nu se pot salva până nu ești online.';

  @override
  String get regRtEyebrow => 'Setări · Bucătărie';

  @override
  String get regRtHeading => 'Stații, imprimante și rutare';

  @override
  String get regRtHeadingSub =>
      'Stabilește unde se prepară fiecare preparat, ce ecran sau imprimantă îl afișează și ce se întâmplă când o imprimantă cade.';

  @override
  String get regRtSaveChanges => 'Salvează modificările';

  @override
  String get regRtNoStations => 'Încă nicio stație';

  @override
  String get regRtNoStationsBody =>
      'Adaugă o stație pentru fiecare loc în care se prepară mâncarea, apoi alege imprimanta și categoriile care ajung acolo. Imprimantele se adaugă în Commerce, la Dispozitive.';

  @override
  String get regRtStations => 'Stații';

  @override
  String regRtStationLabel(String name) {
    return 'Stația $name';
  }

  @override
  String get regRtNoScreen => 'Fără ecran';

  @override
  String get regRtItems => 'articole';

  @override
  String get regRtPillNoPrinter => 'Fără imprimantă';

  @override
  String get regRtPillChecking => 'Se verifică';

  @override
  String get regRtPrinterChecking => 'Se verifică imprimanta';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Imprimantă online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Imprimanta nu poate fi contactată';

  @override
  String get regRtPrinter => 'Imprimantă';

  @override
  String get regRtParent => 'Stație părinte';

  @override
  String get regRtNoneMain => 'Niciuna (stația principală)';

  @override
  String get regRtStation => 'Stație';

  @override
  String get regRtAddInCommerce =>
      'Imprimantele se adaugă în Commerce, la Dispozitive.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Tipărește automat tichetele noi';

  @override
  String get regRtAutoPrintSub =>
      'Fiecare tichet nou se tipărește în clipa în care este trimis. Dezactivat: bucătarii tipăresc de pe ecran când e nevoie.';

  @override
  String get regRtWaiterOnly =>
      'Tipărește doar comenzile din aplicația ospătarului';

  @override
  String get regRtWaiterOnlySub =>
      'Comenzile de la casă apar doar pe ecran. Util la bar, unde personalul își înregistrează singur băuturile.';

  @override
  String get regRtRemoveStation => 'Elimină stația';

  @override
  String get regRtOfflineTitle => 'Dacă imprimanta se deconectează';

  @override
  String regRtSendTo(String name) {
    return 'Trimite tichetele $name la';
  }

  @override
  String get regRtNowhere => 'Nicăieri (continuă să încerce)';

  @override
  String regRtStationPrinter(String name) {
    return 'Imprimanta $name';
  }

  @override
  String get regRtFallbackNone =>
      'Tichetele așteaptă, iar casa continuă să încerce imprimanta.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Activ acum. Tichetele $name merg la $fallback, marcate pentru $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Nu este necesar acum. Tichetele merg la $fallback doar cât timp imprimanta $name este oprită.';
  }

  @override
  String get regRtCategoriesTitle => 'Unde merge fiecare categorie';

  @override
  String get regRtCategoriesAside =>
      'Atinge o celulă pentru a muta o categorie întreagă';

  @override
  String get regRtNoCategories => 'Meniul nu are încă categorii.';

  @override
  String get regRtCategory => 'Categorie';

  @override
  String get regRtItemsHead => 'Articole';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category la $station';
  }

  @override
  String get regRtOverridesTitle =>
      'Preparate individuale care merg în altă parte';

  @override
  String get regRtNoOverrides =>
      'Nicio excepție. Fiecare preparat urmează categoria sa.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Elimină excepția pentru $name';
  }

  @override
  String get regRtAddOverride => 'Adaugă excepție';

  @override
  String regRtPreviewDish(String category) {
    return 'Un preparat din $category';
  }

  @override
  String get regRtPreviewAnother => 'Alt preparat';

  @override
  String get regRtPreviewSpicy => 'Extra picant';

  @override
  String get regRtPreviewNoOnion => 'Fără ceapă';

  @override
  String regRtPreviewTitle(String name) {
    return 'Previzualizare tichet · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars caractere';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Tipărire de test pe $name';
  }

  @override
  String get regRtStationName => 'Numele stației';

  @override
  String get regRtAdd => 'Adaugă';

  @override
  String get regRtSendDish => 'Trimite un preparat în altă parte';

  @override
  String get regRtDish => 'Preparat';

  @override
  String get regRtGoesTo => 'Merge la';

  @override
  String get regRtWhy => 'De ce (opțional)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Pagina de test a fost trimisă la $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nu a răspuns.';
  }

  @override
  String get regMsgPrinterGone =>
      'Acea imprimantă nu mai este în lista localului.';

  @override
  String get regMsgProviderNotHere =>
      'Acel tip de terminal de card nu poate fi adăugat aici.';

  @override
  String regMsgGuestN(String n) {
    return 'Oaspete $n';
  }

  @override
  String get regMsgGuest => 'Invitat';

  @override
  String get regHelpEyebrow => 'Ajutor';

  @override
  String get regHelpTitle => 'Cum fac să...';

  @override
  String get regHelpT1 => 'Iau o comandă';

  @override
  String get regHelpT1S1 => 'Alege În local, La pachet sau Livrare, sus.';

  @override
  String get regHelpT1S2 =>
      'Atinge preparatele pentru a le adăuga; folosește plus și minus pe o linie pentru a schimba cantitatea și atinge o linie pentru a adăuga o notă.';

  @override
  String get regHelpT1S3 =>
      'Trimite la bucătărie creează câte un tichet pentru fiecare stație. Liniile trimise nu se mai pot modifica; o anulare necesită un motiv și, pentru casier, PIN-ul unui manager.';

  @override
  String get regHelpT1S4 =>
      'Reține pune comanda în așteptare; comenzile reținute stau deasupra meniului până le reiei.';

  @override
  String get regHelpT2 => 'Așază oaspeții la o masă';

  @override
  String get regHelpT2S1 => 'Deschide Mese din bară. Mesele libere sunt verzi.';

  @override
  String get regHelpT2S2 =>
      'Alege o masă liberă, stabilește numărul de oaspeți și atinge Așază și ia comanda.';

  @override
  String get regHelpT2S3 =>
      'O masă ocupată afișează Deschide comanda, Mută masa și Schimbă ospătarul. Secțiunea eMenu afișează codul mesei de citit cu voce tare și încheie o sesiune a oaspetelui.';

  @override
  String get regHelpT3 => 'Găsește o comandă';

  @override
  String get regHelpT3S1 =>
      'Introdu un număr de comandă sau o masă în caseta de căutare din partea de sus a oricărei pagini și apasă Enter.';

  @override
  String get regHelpT3S2 =>
      'Comenzi din bară listează toate canalele: casă, chioșc, eMenu și parteneri de livrare. Alege una pentru a-i vedea cronologia, a-i retipări tichetul, a o marca gata sau a o anula.';

  @override
  String get regHelpT4 => 'Încasează plata';

  @override
  String get regHelpT4S1 =>
      'Atinge Plătește pe comandă. Numerar, terminal de card și UPI QR sunt pe ecranul de plată.';

  @override
  String get regHelpT4S2 =>
      'Împarte nota de pe ecranul de plată: pe oaspete, pe produs sau în mod egal.';

  @override
  String get regHelpT4S3 =>
      'Închide tura cu butonul Tură de sus: numără numerarul, apoi raportul Z.';

  @override
  String get regHelpT5 => 'Comenzi de livrare și de la chioșc';

  @override
  String get regHelpT5S1 =>
      'Livrare din bară listează comenzile partenerilor. Acceptă cu un timp de pregătire sau respinge cu un motiv înainte să expire timpul.';

  @override
  String get regHelpT5S2 =>
      'Comenzi chioșc listează oaspeții care au ales Plătesc la casă. Preia una, încasează plata și trimite-o.';

  @override
  String get regHelpT6 => 'Când se pierde internetul';

  @override
  String get regHelpT6S1 =>
      'Continuă să vinzi. Comenzile și plățile așteaptă pe această casă și pleacă la revenirea conexiunii; indicatorul de sus arată câte așteaptă.';

  @override
  String get regHelpT6S2 =>
      'Pontajul de intrare și ieșire așteaptă tot pe casă și ajunge mai târziu în program.';

  @override
  String get regHelpT7 => 'Personal, PIN și blocare';

  @override
  String get regHelpT7S1 =>
      'Blocare (jos în bară) sau Schimbă personalul din meniul din dreapta sus predă casa altcuiva.';

  @override
  String get regHelpT7S2 =>
      'Cinci încercări greșite de PIN blochează acea persoană pentru o vreme; între timp se poate autentifica un manager.';

  @override
  String get regHelpT7S3 =>
      'Ieșirea din tură din același meniu încheie tura ta în program și blochează casa.';

  @override
  String get regHelpT8 => 'Tot nu merge';

  @override
  String get regHelpT8S1 =>
      'Întreabă managerul de serviciu. Un manager poate deschide Commerce (back office) din orice browser pentru a schimba meniul, personalul, imprimantele și mesele.';

  @override
  String get regMiscClockIn => 'Intrare în tură';

  @override
  String get regMiscClockOut => 'Ieșire din tură';

  @override
  String get regMiscEmenuAtTable => 'eMenu la masă';

  @override
  String regMiscPart(String n) {
    return 'Partea $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Factură electronică: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Comenzi deschise $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Comenzi reținute $count';
  }

  @override
  String get regMiscToAnswer => 'de răspuns';

  @override
  String get regStTapToPay => 'Tap to Pay pe acest dispozitiv';

  @override
  String regZTitle(String number) {
    return 'RAPORT Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPORT Z #$number rev. $revision';
  }

  @override
  String get regZOpened => 'Deschis';

  @override
  String get regZClosed => 'Închis';

  @override
  String get regZOrders => 'Comenzi';

  @override
  String get regZAvgCheck => 'Nota medie';

  @override
  String get regZGross => 'Vânzări brute';

  @override
  String get regZDiscounts => 'Reduceri';

  @override
  String get regZComps => 'Cortesii';

  @override
  String get regZVoids => 'Anulări';

  @override
  String get regZRefunds => 'Rambursări';

  @override
  String get regZNet => 'Vânzări nete';

  @override
  String get regZTips => 'Bacșișuri';

  @override
  String get regZTipsPaid => 'Bacșișuri plătite';

  @override
  String get regZTipsOwed => 'Bacșișuri datorate';

  @override
  String get regZFloat => 'Fond de casă inițial';

  @override
  String get regZExpected => 'Așteptat';

  @override
  String get regZCounted => 'Numărat';

  @override
  String get regZVariance => 'Diferență';

  @override
  String get regZFloatLeft => 'Fond rămas';

  @override
  String get regZToBank => 'La bancă';

  @override
  String regZNote(String note) {
    return 'Notă: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Comenzi deschise la închidere: $count';
  }

  @override
  String regZLate(String count) {
    return 'Plăți întârziate: $count';
  }

  @override
  String get organiserDoorTeam => 'Echipa de la intrare';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n uși active diseară';
  }

  @override
  String get waiterAlertPickUp => 'Ridicare';

  @override
  String get waiterAlertOnMyWay => 'Sunt pe drum';

  @override
  String get waiterAlertAccept => 'Acceptă';

  @override
  String get waiterAlertDone => 'Gata';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name se ocupă';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount încasat';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de note deschise',
      few: '$count note deschise',
      one: '$count notă deschisă',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'În tură din $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · în tură din $time';
  }

  @override
  String get regMsTabWaste => 'Risipă';

  @override
  String get regMsTabCount => 'Număr';

  @override
  String get regMsWasteTitle => 'Înregistrează risipa';

  @override
  String get regMsWasteSearch => 'Caută ingredient sau preparat';

  @override
  String regMsWasteQty(String unit) {
    return 'Cantitate ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motiv';

  @override
  String get regMsWasteNote => 'Notă (opțional)';

  @override
  String get regMsWasteLog => 'Înregistrează risipa';

  @override
  String get regMsWasteLogged =>
      'Înregistrat. Ajunge în inventar când casa este online.';

  @override
  String get regMsUnitPortion => 'porții';

  @override
  String get regMsReasonSpoilage => 'Alterare';

  @override
  String get regMsReasonPrep => 'Pierdere la pregătire';

  @override
  String get regMsReasonOverProduction => 'Producție în exces';

  @override
  String get regMsReasonDropped => 'Scăpat';

  @override
  String get regMsReasonReturned => 'Returnat de oaspete';

  @override
  String get regMsReasonStaffMeal => 'Masa personalului';

  @override
  String get regMsReasonComp => 'Cortesie';

  @override
  String get regMsReasonOther => 'Altele';

  @override
  String get regMsIssueChoose => 'Alege ce s-a irosit.';

  @override
  String get regMsIssueQty => 'Introdu o cantitate peste zero.';

  @override
  String get regMsIssueCountValue =>
      'O cantitate numărată trebuie să fie zero sau mai mare.';

  @override
  String get regMsIssueNoLines => 'Introdu cel puțin o cantitate numărată.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nicio inventariere deschisă. Un manager începe una în Commerce.';

  @override
  String get regMsCountTitle => 'Inventar';

  @override
  String get regMsCountHint =>
      'Numără ce este pe raft și introdu cantitatea. Cantitatea așteptată nu este afișată.';

  @override
  String regMsCountCounted(String unit) {
    return 'Numărat ($unit)';
  }

  @override
  String get regMsCountSave => 'Salvează liniile numărate';

  @override
  String regMsCountSaved(String count) {
    return '$count linii salvate. Ajung în inventar când casa este online.';
  }

  @override
  String get regMsCountNone => 'Niciun ingredient în această inventariere.';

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
  String get fdStatusBooked => 'Rezervat';

  @override
  String get fdStatusConfirmed => 'Confirmat';

  @override
  String get fdStatusHere => 'Prezent';

  @override
  String get fdStatusSeated => 'Așezat';

  @override
  String get fdStatusDone => 'Gata';

  @override
  String get fdStatusNoShow => 'Neprezentare';

  @override
  String get fdStatusCancelled => 'Anulat';

  @override
  String get fdDepositLinkSend => 'Trimite un link de plată';

  @override
  String get fdDepositLinkTitle => 'Link de plată';

  @override
  String get fdDepositLinkHelp =>
      'Dă oaspetelui acest link. Avansul devine plătit automat când oaspetele plătește.';

  @override
  String get fdDepositLinkPaid => 'Plătit. Avansul este asociat rezervării.';

  @override
  String get fdDepositLinkCopy => 'Copiază linkul';

  @override
  String get fdDepositLinkCopied => 'Copiat';

  @override
  String get fdDepositLinkCheck => 'Verifică dacă este plătit';

  @override
  String get fdDepositLinkRetry => 'Încercați din nou';

  @override
  String fdDepositLinkFail(String code) {
    return 'Linkul nu a putut fi creat ($code). Necesită conexiune și un cont de plăți conectat.';
  }

  @override
  String get regErrManualOff =>
      'Acea reducere este dezactivată pentru această casă. Alege una din listă.';

  @override
  String get regErrPresetInactive =>
      'Acea reducere nu este disponibilă acum. Lista a fost reîmprospătată.';

  @override
  String get regErrCouponDisabled => 'Acel cupon este dezactivat.';

  @override
  String get regDsPresets => 'Reduceri';

  @override
  String get regDsNoPresets =>
      'Nicio reducere configurată. Un manager le adaugă în Commerce.';

  @override
  String get regDsNoComps =>
      'Nicio ofertă din partea casei configurată. Un manager le adaugă în Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% reducere';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount reducere';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% reducere la $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Cumperi $buy, primești $get gratuit';
  }

  @override
  String get regDsPresetHouse => 'Din partea casei';

  @override
  String get regDsPresetMgr => 'Aprobarea managerului';

  @override
  String get regDsLoadFailed =>
      'Reducerile nu au putut fi reîmprospătate. Se afișează ultima listă.';

  @override
  String get regDsPickLine => 'Pentru ce produs este?';

  @override
  String get fdPairTitle => 'Asociază această recepție';

  @override
  String get fdPairBody =>
      'În Commerce, deschide Dispozitive, alege Adaugă dispozitiv și selectează Recepție. Introdu codul de 8 caractere afișat. Codul funcționează o singură dată, timp de 10 minute.';

  @override
  String get fdUiSearch => 'Căutare';

  @override
  String get fdUiNoMatches => 'Nicio potrivire';

  @override
  String get fdUiTryAgain => 'Încercați din nou';

  @override
  String get fdUiChooseStaff => 'Alege cine ești';

  @override
  String get fdUiChooseManager => 'Alege managerul';

  @override
  String get fdUiOtherDate => 'Altă dată';

  @override
  String get fdUiPickDay => 'Alege o zi';

  @override
  String get fdUiChooseBooking => 'Alege o rezervare';

  @override
  String get fdUiNoneWaiting => 'Nimeni nu așteaptă să fie așezat';

  @override
  String get fdUiCouldNotLoad => 'Ziua nu a putut fi încărcată';

  @override
  String get fdUiBookingCancelled => 'Rezervare anulată';

  @override
  String get gUiLoading => 'Se încarcă';

  @override
  String get gUiPickDay => 'Alege o zi';

  @override
  String get gUiPickTime => 'Alege o oră';

  @override
  String get gUiAnotherTime => 'Altă oră';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nicio fereastră cu loc începând de la $time. Alege o oră mai devreme.';
  }

  @override
  String get gUiSearchTitle => 'Găsește un loc, un eveniment sau o experiență';

  @override
  String get gUiSearchNoMatch => 'Nimic nu corespunde acelei căutări';

  @override
  String get gUiSearchFailed => 'Căutarea nu a reușit';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Eveniment';

  @override
  String get gUiKindExperience => 'Experiență';

  @override
  String get gUiEditDetails => 'Număr de înmatriculare și note despre dietă';

  @override
  String get gUiNotSet => 'Nesetat';

  @override
  String get gUiCouldNotSave =>
      'Nu s-a putut salva. Verifică conexiunea și încearcă din nou.';

  @override
  String get orgUiNoGuests => 'Niciun oaspete găsit';

  @override
  String get orgUiNoGuestsBody =>
      'Încearcă alt nume sau adaugă un oaspete în listă.';

  @override
  String get orgUiSearchEvents => 'Caută evenimente';

  @override
  String get orgUiNoEvents => 'Niciun eveniment nu corespunde';

  @override
  String get orgUiSearchFailed => 'Căutarea nu a reușit';

  @override
  String get orgUiLoading => 'Se încarcă';

  @override
  String get orgUiClose => 'Închide';

  @override
  String get eposUiNoItems => 'Niciun produs în acest meniu';

  @override
  String get eposUiNoItemsBody =>
      'Roagă managerul evenimentului să adauge produse în meniul acestui bar.';

  @override
  String get eposUiMenuLoadFailed => 'Meniul nu a putut fi încărcat';

  @override
  String get eposUiOffline => 'Nu s-a putut ajunge la server';

  @override
  String get eposUiOfflineBody => 'Verifică conexiunea, apoi încearcă din nou.';

  @override
  String get eposUiCountLabel => 'Adaugă la comandă';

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
