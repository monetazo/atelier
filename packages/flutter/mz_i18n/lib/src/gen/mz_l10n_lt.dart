import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Lithuanian (`lt`).
class MzL10nLt extends MzL10n {
  MzL10nLt([String locale = 'lt']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Kalba';

  @override
  String get back => 'Atgal';

  @override
  String get hubTitle => 'Vietų centras';

  @override
  String get hubIntro =>
      'Centras (hub) užtikrina vietos veikimą, kai nėra interneto. Šis įrenginys jį tinkle suranda pats. Jei nepavyksta, įveskite adresą.';

  @override
  String hubFound(String address) {
    return 'Rasta tinkle: $address';
  }

  @override
  String get hubNone => 'Tinkle centro (hub) nerasta.';

  @override
  String hubUsing(String address) {
    return 'Naudojamas $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Naudojamas jūsų įvestas adresas: $address';
  }

  @override
  String get hubNotUsed =>
      'Centras (hub) nenaudojamas. Šis įrenginys bendrauja tik su debesija.';

  @override
  String get hubManualLabel => 'Centro (hub) adresas';

  @override
  String get hubSaveAddress => 'Naudoti šį adresą';

  @override
  String get hubFindAuto => 'Rasti automatiškai';

  @override
  String get hubSearch => 'Ieškoti tinkle';

  @override
  String get hubSearching => 'Ieškoma…';

  @override
  String get hubTest => 'Išbandyti ryšį';

  @override
  String get hubAnswers => 'Centras (hub) atsako.';

  @override
  String get hubSilent =>
      'Centras (hub) neatsako. Patikrinkite adresą ir ar šis įrenginys yra vietos tinkle.';

  @override
  String get hubInvalid =>
      'Tai netinkamas adresas. Naudokite pagrindinį kompiuterį ir prievadą, pvz., 192.168.1.20:7300.';

  @override
  String get save => 'Išsaugoti';

  @override
  String get saved => 'Išsaugota';

  @override
  String get cancel => 'Atšaukti';

  @override
  String get retry => 'Bandyti dar kartą';

  @override
  String get tryNow => 'Bandyti dabar';

  @override
  String get signOut => 'Atsijungti';

  @override
  String get settings => 'Nustatymai';

  @override
  String get reconnecting => 'Jungiamasi iš naujo. Bandykite dar kartą.';

  @override
  String get noConnection => 'Nėra ryšio';

  @override
  String get email => 'El. paštas';

  @override
  String get phone => 'Telefonas';

  @override
  String get name => 'Pavadinimas';

  @override
  String get region => 'Regionas';

  @override
  String get none => 'Nėra';

  @override
  String get guestName => 'Svečias';

  @override
  String get openMenu => 'Meniu';

  @override
  String get continueLabel => 'Tęsti';

  @override
  String get close => 'Uždaryti';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min.';
  }

  @override
  String get countryIndia => 'Indija';

  @override
  String get countryUnitedStates => 'Jungtinės Valstijos';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Jungtiniai Arabų Emyratai';

  @override
  String get countryUaeShort => 'JAE';

  @override
  String get guestNoConnectionBody =>
      'Vis dar esate prisijungę. Netrukus bandysime dar kartą.';

  @override
  String get signInTitle => 'Prisijunkite arba susikurkite paskyrą';

  @override
  String get signInSubtitle =>
      'Viena paskyra visoms vietoms, kur valgote, žaidžiate ir mokate.';

  @override
  String get signInMethodsUnavailable =>
      'Kiti prisijungimo būdai šiuo metu nepasiekiami.';

  @override
  String get signInPassword => 'Tęsti su slaptažodžiu';

  @override
  String get signInPasskey => 'Tęsti su prieigos raktu';

  @override
  String get signInApple => 'Tęsti su Apple';

  @override
  String get signInGoogle => 'Tęsti su Google';

  @override
  String get signInEmail => 'Tęsti su el. paštu';

  @override
  String get signInPhone => 'Tęsti su telefono numeriu';

  @override
  String get signInWhatsapp => 'Tęsti su WhatsApp';

  @override
  String get signInEmailInvalid => 'Įveskite galiojantį el. pašto adresą';

  @override
  String get signInPhoneInvalid => 'Įveskite tinkamą telefono numerį';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Bandykite dar kartą po $seconds s';
  }

  @override
  String get signInSendCode => 'Siųsti kodą';

  @override
  String get signInWhatsappNumber => 'WhatsApp numeris';

  @override
  String get signInPhoneNumber => 'Telefono numeris';

  @override
  String get signInOtherWays => 'Kiti prisijungimo būdai';

  @override
  String get signInPhoneNote =>
      'Telefono numerio klausiame tik jei pasirinksite telefoną ar WhatsApp.';

  @override
  String get signInOffline => 'Nėra ryšio. Tai, ką įvedėte, išsaugota.';

  @override
  String get signInFederatedPopupBlocked =>
      'Jūsų naršyklė užblokavo prisijungimo langą. Leiskite šiame puslapyje iškylančiuosius langus ir bandykite dar kartą.';

  @override
  String get signInFederatedFailed =>
      'Tas prisijungimas nepavyko. Bandykite dar kartą arba naudokite kitą būdą.';

  @override
  String signInResendIn(int seconds) {
    return 'Siųsti kodą iš naujo po $seconds s';
  }

  @override
  String get signInResend => 'Siųsti kodą iš naujo';

  @override
  String get signInEnterCode => 'Įveskite 6 skaitmenų kodą';

  @override
  String signInCodeSentTo(String where) {
    return 'Išsiuntėme jį į $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Išsiuntėme jį per WhatsApp į $where.';
  }

  @override
  String get signInCodeSemantic => 'Prisijungimo kodas, 6 skaitmenys';

  @override
  String get signInSendBySms => 'Siųsti SMS žinute';

  @override
  String get signInDifferentEmail => 'Naudoti kitą el. paštą';

  @override
  String get signInDifferentNumber => 'Naudoti kitą numerį';

  @override
  String get tabDiscover => 'Atraskite';

  @override
  String get tabExperiences => 'Patirtys';

  @override
  String get tabPlans => 'Planai';

  @override
  String get tabMe => 'Aš';

  @override
  String get tabPass => 'Perėjimas';

  @override
  String get tabScan => 'Skenuoti';

  @override
  String get profileLoadError => 'Nepavyko įkelti jūsų duomenų.';

  @override
  String profileMemberSince(String year) {
    return 'Narys nuo $year';
  }

  @override
  String get profilePayAtVenue => 'Mokėti vietoje';

  @override
  String get profilePayAtVenueNote =>
      'Mokama tiesiai restoranui. Mes niekada nelaikome jūsų pinigų.';

  @override
  String get profileUpcomingPlans => 'Būsimi planai';

  @override
  String get profileNothingBooked => 'Dar nieko nerezervuota';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervacijos, bilietai ir užsakymai';

  @override
  String get profileCarValet => 'Automobilis ir parkavimas';

  @override
  String get profileNoCar => 'Automobilis nepridėtas';

  @override
  String get profileDietaryNote => 'Pastaba dėl mitybos';

  @override
  String get profileNotifications => 'Pranešimai';

  @override
  String get profileAllOff => 'Viskas išjungta';

  @override
  String profileNOfFourOn(int on) {
    return 'Įjungta $on iš 4';
  }

  @override
  String get profileAllSettings => 'Visi nustatymai';

  @override
  String get profileRewards => 'PRIZAI';

  @override
  String get profileAtEveryVenue => 'Kiekvienoje Monetazo vietoje';

  @override
  String get profilePointsSoon => 'Kaupkite taškus vietose su prizais';

  @override
  String get profilePointsNote => 'Taškai yra prizai, o ne pinigai.';

  @override
  String profilePointsValue(String points) {
    return '$points tšk.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Dar $points iki $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Pakanka taškų: $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Vietoje $venue';
  }

  @override
  String get settingsAccount => 'Paskyra';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · patvirtinta';
  }

  @override
  String get settingsPayment => 'Mokėjimas';

  @override
  String get settingsPayNote => 'Kortelės ir piniginės pasirenkamos mokant.';

  @override
  String get settingsPayPartner =>
      'Korteles saugo mūsų mokėjimų partneris. Kai mokate, pinigai keliauja tiesiai restoranui. Monetazo neturi piniginės ir niekada nelaiko likučio.';

  @override
  String get settingsPassValet => 'Perėjimas ir parkavimas';

  @override
  String get settingsPlate => 'Valstybinis numeris';

  @override
  String get settingsPlateHelp =>
      'Automobilių parkuotojas tai mato, kai nuskenuoja jūsų perėjimą.';

  @override
  String get settingsDietaryHint => 'Pavyzdžiui: be jūros gėrybių';

  @override
  String get settingsDietaryHelp =>
      'Siunčiama į virtuvę su kiekviena rezervacija ir užsakymu. Vietai atskleidžiama tik tada, kai ten rezervuojate ar užsakote.';

  @override
  String get settingsNotifications => 'Pranešimai';

  @override
  String get prefTableReady => 'Staliukas paruoštas';

  @override
  String get prefTableReadySub => 'Kai ateis jūsų eilė';

  @override
  String get prefOrderReady => 'Užsakymas paruoštas';

  @override
  String get prefOrderReadySub => 'Kai galima atsiimti užsakymą';

  @override
  String get prefCarOnTheWay => 'Automobilis atvyksta';

  @override
  String get prefCarOnTheWaySub => 'Su jūsų perdavimo kodu';

  @override
  String get prefEventReminders => 'Renginių priminimai';

  @override
  String get prefEventRemindersSub => 'Dieną prieš ir kai atsidaro durys';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Visi';

  @override
  String get discoverFilterRestaurants => 'Restoranai';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Renginiai restoranuose';

  @override
  String get discoverFilterTonight => 'Šįvakar';

  @override
  String get discoverFilterExperiences => 'Patirtys';

  @override
  String get discoverWhereTo => 'Kur šįvakar?';

  @override
  String discoverWhereToName(String name) {
    return 'Kur šįvakar, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo patirtys';

  @override
  String get seeAll => 'Žiūrėti viską';

  @override
  String get discoverEventsThisWeek => 'Renginiai šią savaitę';

  @override
  String get discoverTablesFreeTonight => 'Laisvi staliukai šįvakar';

  @override
  String get discoverNearYou => 'Netoli jūsų';

  @override
  String get discoverNoPlaces => 'Atitinkančių vietų dar nėra.';

  @override
  String get discoverNoMatch => 'Nieko neatitinka tos paieškos';

  @override
  String get discoverClearSearch => 'Išvalyti paiešką';

  @override
  String get discoverSearchLabel => 'Ieškokite vietų, virtuvių, rajonų';

  @override
  String get discoverSearchHint => 'Restoranai, renginiai, patiekalai';

  @override
  String get discoverExperienceBadge => 'Patirtis';

  @override
  String discoverFromPrice(String price) {
    return 'nuo $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, nuo $price';
  }

  @override
  String get discoverDinnerAndShow => 'Vakarienė ir pasirodymas';

  @override
  String get discoverFullyBooked => 'Šįvakar viskas užimta';

  @override
  String discoverFreeTonight(String times) {
    return 'Laisva šįvakar: $times';
  }

  @override
  String get plansTitle => 'Jūsų planai';

  @override
  String get plansUpcoming => 'Artėjantys';

  @override
  String get plansPast => 'Praėję';

  @override
  String get plansNothingBooked => 'Dar nieko nerezervuota';

  @override
  String get plansNothingHere => 'Čia dar nieko nėra.';

  @override
  String get plansFindSomewhere => 'Rasti, kur nueiti';

  @override
  String plansTooLate(String rule) {
    return 'Per vėlu atšaukti. $rule';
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
  String get plansKitchenStarted => 'Virtuvė šį užsakymą jau pradėjo.';

  @override
  String get planKindTable => 'Staliukas';

  @override
  String get planKindTicket => 'Renginio bilietas';

  @override
  String get planKindOrder => 'Užsisakyti iš anksto';

  @override
  String get planKindValet => 'Automobilių parkavimas';

  @override
  String get planKindExperience => 'Patirtis';

  @override
  String get planStatusCancelled => 'Atšaukta';

  @override
  String get planStatusPaid => 'Sumokėta';

  @override
  String get planStatusConfirmed => 'Patvirtinta';

  @override
  String get planStatusCooking => 'Gaminama';

  @override
  String get planStatusReady => 'Paruošta';

  @override
  String get planStatusVisited => 'Aplankyta';

  @override
  String get plansShowPass => 'Rodyti perėjimą';

  @override
  String get passEyebrow => 'MONETAZO PERĖJIMAS';

  @override
  String get passTitle => 'Vienas kodas visam jūsų vakarui';

  @override
  String get passQrDescription =>
      'Jūsų perėjimo QR kodas. Jis keičiasi kas minutę ir taip pat parašytas tekstu žemiau.';

  @override
  String get passExpired =>
      'Nebegalioja. Prisijunkite iš naujo, kad atnaujintumėte.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kodas atsinaujina kas $seconds s · veikia be interneto · ekrano nuotraukos nenuskenuojamos';
  }

  @override
  String get retryShort => 'Kartoti';

  @override
  String get passStepByStep => 'Šįvakar, žingsnis po žingsnio';

  @override
  String get passWristbandTopUp => 'Apyrankė ir papildymas';

  @override
  String get passScanCode => 'Nuskenuoti kodą';

  @override
  String get coverTable => 'Jūsų staliukas';

  @override
  String get coverCloakroom => 'Drabužinė';

  @override
  String get coverShow => 'Pasirodymas';

  @override
  String get coverWristband => 'Apyrankė';

  @override
  String get valetWithValet => 'Pas automobilių parkuotoją';

  @override
  String get valetParked => 'Pastatyta';

  @override
  String get valetRequested => 'Paprašyta';

  @override
  String get valetOnTheWay => 'Atvyksta';

  @override
  String get valetDone => 'Atlikta';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue parkavimas · $plate';
  }

  @override
  String get valetRequestCar => 'Pakviesti mano automobilį';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Virtuvės ekranas šioje versijoje nepasiekiamas.';

  @override
  String get lockPairRegister => 'Susieti šią kasą';

  @override
  String lockLocked(String register) {
    return '$register · užrakinta';
  }

  @override
  String get lockWho => 'Kas dirba?';

  @override
  String get lockClockedIn => 'Prisiregistravo';

  @override
  String get lockOnBreak => 'Pertraukoje';

  @override
  String get lockChooseThenPin => 'Pasirinkite savo vardą, tada įveskite PIN';

  @override
  String lockEnterPin(String name) {
    return 'Įveskite 4 skaitmenų PIN: $name';
  }

  @override
  String get lockForgotPin =>
      'Pamiršote PIN? Vadovas gali jį atstatyti Back office.';

  @override
  String get lockNoPinYet =>
      'Šioje kasoje PIN dar nėra. Nustatykite jį iš naujo Back office.';

  @override
  String get lockChooseFirst => 'Pirmiausia pasirinkite savo vardą';

  @override
  String get lockWrongPin => 'Neteisingas PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Bandykite dar kartą po $wait';
  }

  @override
  String get lockClear => 'Išvalyti';

  @override
  String get lockBackspace => 'Naikinti';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN įvedimas, įvesta $count iš $length';
  }

  @override
  String get roleManager => 'Vadovas';

  @override
  String get roleCashier => 'Kasininkas';

  @override
  String get roleServer => 'Serveris';

  @override
  String get roleBar => 'Baras';

  @override
  String get roleKitchenLead => 'Virtuvės vadovas';

  @override
  String get orderTypeDineIn => 'Vietoje';

  @override
  String get orderTypeTakeaway => 'Išsinešimui';

  @override
  String get orderTypeDelivery => 'Pristatymas';

  @override
  String get pairTitle => 'Susieti šią kasą';

  @override
  String get pairBody =>
      'Commerce atidarykite Įrenginiai, pasirinkite Pridėti įrenginį ir pasirinkite Kasa. Įveskite rodomą 8 simbolių kodą. Kodas veikia vieną kartą, 10 minučių.';

  @override
  String get pairCodeSemantic => 'Susiejimo kodas, 8 simboliai';

  @override
  String get pairButton => 'Susieti';

  @override
  String get pairUseDemo => 'Kol kas naudoti demonstracinius duomenis';

  @override
  String get pairBackToDemo => 'Atgal į demonstracinę kasą';

  @override
  String get pairedDisplay => 'Šis ekranas susietas';

  @override
  String get pairedRegister => 'Ši kasa susieta';

  @override
  String get pairedJob => 'Užduotis';

  @override
  String get pairedVenue => 'Įstaiga';

  @override
  String get pairedLoading =>
      'Kraunamas šios vietos meniu ir darbuotojų PIN...';

  @override
  String get pairedSaved =>
      'Meniu ir darbuotojų PIN išsaugoti šiame įrenginyje, todėl jis veikia ir be interneto.';

  @override
  String get pairedNotLoaded =>
      'Meniu dar nepavyko įkelti. Jis bus įkeltas iš naujo, kai leis ryšys ir meniu.';

  @override
  String get pairedOpenKds => 'Atidaryti virtuvės ekraną';

  @override
  String get pairedContinueLock => 'Tęsti į užrakinimo ekraną';

  @override
  String get shellSearchMenu => 'Ieškoti meniu';

  @override
  String get shellSearchHint => 'Ieškoti meniu';

  @override
  String get shellShift => 'Pamaina';

  @override
  String shellNewCount(int n) {
    return '$n nauji';
  }

  @override
  String get shellAccount => 'Paskyra';

  @override
  String get shellHelpSnack =>
      'Reikia pagalbos? Paklauskite vadovo arba atidarykite Back office.';

  @override
  String get shellSwitchStaff => 'Keisti darbuotoją';

  @override
  String get shellLock => 'Užrakinti';

  @override
  String get shellHelp => 'Pagalba';

  @override
  String get railRegister => 'Registruotis';

  @override
  String get railTables => 'Staliukai';

  @override
  String get railOrders => 'Užsakymai';

  @override
  String get railDelivery => 'Pristatymas';

  @override
  String get railKioskOrders => 'Kiosko užsakymai';

  @override
  String get railKiosk => 'Kioskas';

  @override
  String get railKitchen => 'Virtuvė';

  @override
  String get railMenu => 'Meniu';

  @override
  String get railGuests => 'Svečiai';

  @override
  String get railReports => 'Ataskaitos';

  @override
  String get railSettings => 'Nustatymai';

  @override
  String get railLock => 'Užrakinti';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, laukia $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n prekių',
      few: '$n prekės',
      one: '$n prekė',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Užsakymas #$number';
  }

  @override
  String get orderNew => 'Naujas užsakymas';

  @override
  String get orderEmpty =>
      'Prekių dar nėra. Palieskite patiekalą, kad pridėtumėte.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Virtuvėje';

  @override
  String get orderSendingToKitchen => 'Siunčiama į virtuvę...';

  @override
  String get orderNewItems => 'Naujos prekės';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · bus išspausdinta kaip KOT #$number';
  }

  @override
  String get orderNotSent => 'Neišsiųsta';

  @override
  String get orderSyncRetrying => 'Dar neišsiųsta, bandoma iš naujo';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Dar neišsiųsta, bandoma iš naujo (laukia $count)';
  }

  @override
  String get orderSyncSaving => 'Saugoma...';

  @override
  String get ok => 'Gerai';

  @override
  String get lineVoided => 'Anuliuota';

  @override
  String get lineComped => 'Padovanota';

  @override
  String lineDiscount(String amount) {
    return 'Nuolaida -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Pastaba: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Pašalinti vieną: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Pridėti vieną: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Pridėti pastabą: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Daugiau: $item';
  }

  @override
  String get lineComp => 'Vaišės';

  @override
  String get lineVoid => 'Anuliuoti';

  @override
  String get orderSubtotal => 'Tarpinė suma';

  @override
  String get orderDiscount => 'Nuolaida';

  @override
  String get orderComps => 'Vaišės';

  @override
  String get orderTotal => 'Iš viso';

  @override
  String get orderHold => 'Sulaikyti';

  @override
  String get orderSendToKitchen => 'Siųsti į virtuvę';

  @override
  String get orderMore => 'Daugiau';

  @override
  String get orderVoidOrder => 'Anuliuoti užsakymą';

  @override
  String get orderOpenDrawer => 'Atidaryti stalčių';

  @override
  String get orderRefundPayment => 'Grąžinti mokėjimą';

  @override
  String orderPay(String amount) {
    return 'Mokėti $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Pastaba: $item';
  }

  @override
  String get orderNoteForKitchen => 'Pastaba virtuvei';

  @override
  String get orderNoteHint => 'Pavyzdžiui: be svogūnų';

  @override
  String get menuEmpty =>
      'Šioje kasoje meniu dar nėra. Pridėkite prekių Commerce arba patikrinkite ryšį.';

  @override
  String get menuAll => 'Visi';

  @override
  String menuNoMatch(String query) {
    return 'Nėra patiekalų pagal „$query“';
  }

  @override
  String get clearSearch => 'Išvalyti paiešką';

  @override
  String get menuSoldOut => 'Išparduota';

  @override
  String menuLeft(int n) {
    return 'liko $n';
  }

  @override
  String get holdOnHold => 'Sulaikyta';

  @override
  String get holdResume => 'Tęsti';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · nuo $time';
  }

  @override
  String get waiterPairTitle => 'Susieti šį telefoną';

  @override
  String get waiterPairBody =>
      'Commerce atidarykite Programėlės ir įrenginiai, pasirinkite Pridėti įrenginį ir pasirinkite Padavėjas. Įveskite rodomą 8 simbolių kodą. Kodas veikia vieną kartą, 10 minučių.';

  @override
  String get allLabel => 'Visi';

  @override
  String get waiterTabTables => 'Staliukai';

  @override
  String get waiterTabOrders => 'Užsakymai';

  @override
  String get waiterTabAlerts => 'Įspėjimai';

  @override
  String get waiterTabMe => 'Aš';

  @override
  String waiterAlertsNew(int badge) {
    return 'Įspėjimai, nauji: $badge';
  }

  @override
  String get waiterNotInPlanTitle => 'Neįtraukta į jūsų planą';

  @override
  String get waiterNotInPlanBody =>
      'Padavėjo programėlė nėra šios vietos plano dalis. Paprašykite savininko pridėti ją Commerce.';

  @override
  String get waiterAskManagerTitle => 'Paklauskite vadovo';

  @override
  String get waiterNoTableAccess => 'Dar neturite prieigos prie staliukų.';

  @override
  String get waiterReconnecting =>
      'Jungiamasi iš naujo… rodoma paskutinė žinoma salė';

  @override
  String waiterOnShift(String name) {
    return '$name · pamainoje';
  }

  @override
  String get waiterMySection => 'Mano zona';

  @override
  String get waiterMyTables => 'Mano staliukai';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n staliukų',
      few: '$n staliukai',
      one: '$n staliukas',
    );
    return '$_temp0 · $open atvira';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n staliukų',
      few: '$n staliukai',
      one: '$n staliukas',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Staliukų dar nėra';

  @override
  String get waiterNoTablesMine => 'Čia nėra jūsų staliukų';

  @override
  String get waiterDrawFloor =>
      'Nubraižykite salę Commerce ir staliukai atsiras čia.';

  @override
  String get waiterNothingAssigned => 'Šioje salėje jums nieko nepriskirta.';

  @override
  String get waiterShowAllTables => 'Rodyti visus staliukus';

  @override
  String get tableFree => 'Nemokama';

  @override
  String get tableSeated => 'Susodinta';

  @override
  String get tableOrdered => 'Užsakyta';

  @override
  String get tablePaying => 'Mokama';

  @override
  String get tableBussing => 'Tvarkoma';

  @override
  String get tableTapForDetails =>
      'Palieskite staliuką, kad pamatytumėte išsamiau';

  @override
  String get meShift => 'Pamaina';

  @override
  String get meOnShift => 'Pamainoje';

  @override
  String get meSignedIn => 'Prisijungta';

  @override
  String get meShiftUnavailable =>
      'Prisiregistravimo laikas, valandos ir pertraukos ateina su darbuotojų tvarkaraščiu. Jie dar neprijungti prie šios programėlės.';

  @override
  String get meStartBreak => 'Pradėti pertrauką';

  @override
  String get meSales => 'Pardavimai';

  @override
  String get meTips => 'Arbatpinigiai';

  @override
  String get meCovers => 'Svečiai';

  @override
  String get meHandOverSection => 'Perduoti savo zoną';

  @override
  String get meSignOutAnyway => 'Vis tiek atsijungti';

  @override
  String get alertsAllClear => 'Viskas tvarkoje';

  @override
  String alertsNewCount(int count) {
    return '$count nauji';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Laukia $count';
  }

  @override
  String get alertsGuestRequests => 'Svečių užklausos';

  @override
  String get alertsPassEmenuFloor => 'Perėjimas, eMenu ir salė';

  @override
  String get alertsTitle => 'Įspėjimai';

  @override
  String get alertsAllQuiet => 'Ramu';

  @override
  String get alertsAllCaughtUp => 'Viskas atlikta';

  @override
  String get alertsEmptyText =>
      'Paruoštas maistas, užklausos ir prisijungimai rodomi čia.';

  @override
  String alertsNewHeading(int n) {
    return 'Nauji · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Atlikti · $n';
  }

  @override
  String get ordersEveryTable => 'Kiekvienas staliukas su atvira sąskaita';

  @override
  String get ordersOpenOrders => 'Atviri užsakymai';

  @override
  String get ordersNone => 'Nėra atvirų užsakymų';

  @override
  String get ordersNoneText => 'Prie staliukų priimti užsakymai rodomi čia.';

  @override
  String get valetHomeTitle => 'Automobilių parkavimas';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkavimas · $venue';
  }

  @override
  String get valetOffline => 'Neprisijungęs';

  @override
  String get valetBackOnline => 'Vėl prisijungta';

  @override
  String valetQueued(String status, int count) {
    return '$status. Laukia sinchronizavimo: $count.';
  }

  @override
  String get valetSyncNow => 'Sinchronizuoti dabar';

  @override
  String valetConflicts(int count) {
    return 'Po sinchronizavimo reikia peržiūrėti žingsnių: $count.';
  }

  @override
  String get valetCarRequested => 'Automobilis pakviestas';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Automobilis pakviestas · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'raktas $hook';
  }

  @override
  String get valetScanGuestPass => 'Nuskenuoti svečio perėjimą';

  @override
  String get valetNoPassAddCar => 'Nėra perėjimo? Pridėti automobilį';

  @override
  String get valetGuestsWaiting => 'Svečiai, laukiantys automobilio';

  @override
  String get valetNoOneWaiting => 'Niekas nelaukia.';

  @override
  String get valetParkedNow => 'Dabar pastatyta';

  @override
  String valetSpotsFree(int count) {
    return 'Laisvų vietų: $count';
  }

  @override
  String get valetNoCarsParked => 'Šiuo metu nėra pastatytų automobilių.';

  @override
  String get valetHandedBackToday => 'Šiandien grąžinta';

  @override
  String valetWaitedMin(int count) {
    return 'Laukta $count min.';
  }

  @override
  String get valetKeyLabel => 'RAKTAS';

  @override
  String get valetPairTitle => 'Susieti šią parkavimo stotelę';

  @override
  String get valetPairBody =>
      'Commerce atidarykite Įrenginiai, pasirinkite Pridėti įrenginį ir pasirinkite Parkavimo stotelė. Įveskite rodomą 8 simbolių kodą. Kodas veikia vieną kartą, 10 minučių.';

  @override
  String get valetVenueNameOnTickets => 'Vietos pavadinimas svečių bilietuose';

  @override
  String get valetSignInInstead => 'Prisijungti savo paskyra';

  @override
  String get valetWhereWorking => 'Kur dirbate?';

  @override
  String get valetPairThisPhone => 'Susieti šį telefoną kaip parkavimo stotelę';

  @override
  String get valetNoVenue => 'Ši paskyra neturi vietos, kurioje galėtų dirbti.';

  @override
  String get statusRequested => 'Paprašyta';

  @override
  String get statusOnTheWay => 'Atvyksta';

  @override
  String get statusParked => 'Pastatyta';

  @override
  String get kioskOfflineStrip =>
      'Nėra interneto. Vis tiek galite užsakyti; išsiųsime, kai vėl prisijungsime.';

  @override
  String get kioskOrderAtCounter => 'Prašome užsakyti prie kasos';

  @override
  String get kioskCannotTakeOrders =>
      'Šiuo metu čia negalime priimti užsakymų.';

  @override
  String get kioskStillThere => 'Dar čia?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Pradedama iš naujo po $seconds s';
  }

  @override
  String get kioskStillHere => 'Vis dar čia';

  @override
  String get kioskManagerPin => 'Vadovo PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Išeiti iš kiosko režimo';

  @override
  String kioskEatHereTent(String tent) {
    return 'Valgyti čia · palapinė $tent';
  }

  @override
  String get kioskEatHereToken => 'Valgyti čia · atsiėmimo žetonas';

  @override
  String get kioskTakeAway => 'Išsinešti';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Užsakymo tipas: $type. Palieskite, kad pakeistumėte';
  }

  @override
  String get kioskChange => '· keisti';

  @override
  String get kioskStartOver => 'Pradėti iš naujo';

  @override
  String get kioskStartOverQuestion => 'Pradėti iš naujo?';

  @override
  String kioskClearsOrder(int count) {
    return 'Tai išvalys jūsų užsakymą iš $count.';
  }

  @override
  String get kioskKeepOrdering => 'Tęsti užsakymą';

  @override
  String get kioskStepChoose => 'Pasirinkti';

  @override
  String get kioskStepReview => 'Peržiūrėti';

  @override
  String get kioskStepPay => 'Mokėti';

  @override
  String get kioskDeviceNotActive => 'Įrenginys neaktyvus';

  @override
  String get kioskAskStaff => 'Kreipkitės į darbuotoją.';

  @override
  String get kioskModeOff => 'Kiosko režimas išjungtas';

  @override
  String get kioskRestartApp =>
      'Paleiskite programėlę iš naujo, kad vėl galėtumėte priimti užsakymus.';

  @override
  String get kioskSelfOrder => 'SAVITARNA';

  @override
  String get kioskHeadline => 'Užsisakykite čia,\npraleiskite eilę.';

  @override
  String get kioskHeadlineSub =>
      'Mokėkite kortele. Pakviesime jūsų numerį, kai bus paruošta.';

  @override
  String get kioskWhereEating => 'Kur valgysite?';

  @override
  String get kioskEatHere => 'Valgyti čia';

  @override
  String get kioskAllergyNote =>
      'Alergijos? Kiekvienas patiekalas nurodo alergenus arba paklauskite mūsų komandos prie kasos.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultatai: „$query“';
  }

  @override
  String get kioskMenu => 'Meniu';

  @override
  String get kioskSearchMenu => 'Ieškoti meniu';

  @override
  String get kioskSearchHint => 'Ieškokite patiekalų ir gėrimų';

  @override
  String get kioskNothingMatches => 'Nieko neatitinka tos paieškos.';

  @override
  String get kioskNoItemsYet => 'Prekių dar nėra';

  @override
  String get kioskTotalWhenOnline => 'Suma bus parodyta, kai vėl prisijungsime';

  @override
  String get kioskReviewOrder => 'Peržiūrėti užsakymą';

  @override
  String get kioskSoldOutToday => 'Šiandien išparduota';

  @override
  String get kioskPairTitle => 'Susieti šį kioską';

  @override
  String get kioskPairBody =>
      'Commerce atidarykite Programėlės ir įrenginiai, pasirinkite Pridėti įrenginį ir pasirinkite Savitarnos kioskas. Įveskite rodomą 8 simbolių kodą. Kodas veikia vieną kartą, 10 minučių.';

  @override
  String get kioskPairingCode => 'Susiejimo kodas';

  @override
  String get eventsSignInWithEmail => 'Prisijunkite su el. paštu';

  @override
  String get eventsEnterEmail => 'Įveskite savo el. pašto adresą.';

  @override
  String get eventsTooManyCodes =>
      'Per daug kodų. Šiek tiek palaukite ir bandykite dar kartą.';

  @override
  String get eventsCouldNotSendCode =>
      'Nepavyko išsiųsti kodo. Patikrinkite adresą ir bandykite dar kartą.';

  @override
  String get eventsServiceUnreachable =>
      'Nepavyko pasiekti paslaugos. Patikrinkite ryšį.';

  @override
  String get eventsEnterSixDigit => 'Įveskite 6 skaitmenų kodą.';

  @override
  String get eventsCodeDidNotWork =>
      'Tas kodas neveikė. Patikrinkite jį ir bandykite dar kartą.';

  @override
  String get eventsCode => 'Kodas';

  @override
  String get eventsSignIn => 'Prisijungti';

  @override
  String get organiserTabTonight => 'Šįvakar';

  @override
  String get organiserTabInvite => 'Pakviesti';

  @override
  String get organiserTabGuests => 'Svečiai';

  @override
  String get organiserTabDoor => 'Durys';

  @override
  String get organiserNothingForRole =>
      'Jūsų vaidmeniui čia nieko nėra. Paprašykite organizatoriaus pridėti jus prie renginio.';

  @override
  String get organiserRoleOwner => 'Savininkas';

  @override
  String get organiserRoleDoorScanner => 'Durų skaitytuvas';

  @override
  String get organiserTonightOnly => 'tik šįvakar';

  @override
  String get organiserTonightEyebrow => 'Šįvakar';

  @override
  String get organiserTicketsSold => 'parduota bilietų';

  @override
  String organiserSoldOf(int capacity) {
    return 'parduota iš $capacity';
  }

  @override
  String get organiserInsideNow => 'dabar viduje';

  @override
  String get organiserTicketSales => 'bilietų pardavimai';

  @override
  String get organiserInviteFromContacts => 'Iš jūsų kontaktų';

  @override
  String get organiserGuestListSearchAdd => 'Ieškoti ir pridėti';

  @override
  String get organiserGuestList => 'Svečių sąrašas';

  @override
  String get organiserDoorsRightNow => 'Durys dabar';

  @override
  String get organiserSalesByTier => 'Pardavimai pagal lygį';

  @override
  String organiserSoldCount(int count) {
    return '$count parduota';
  }

  @override
  String get organiserGetPeopleIn => 'Įleisti žmones';

  @override
  String get barTabSell => 'Parduoti';

  @override
  String get barTabTopUp => 'Papildyti';

  @override
  String get barTabMyShift => 'Mano pamaina';

  @override
  String get barEventBar => 'Renginio baras';

  @override
  String get barAddItems => 'Pridėti prekių';

  @override
  String get barReviewAndPay => 'Peržiūrėti ir mokėti';

  @override
  String barAddItem(String item) {
    return 'Pridėti $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Pašalinti $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count žetonų',
      few: '$count žetonai',
      one: '$count žetonas',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kortelė arba kreditas';

  @override
  String get barTokensNotForAll =>
      'Viena šio užsakymo prekė neparduodama už žetonus. Mokėkite žyma arba kortele.';

  @override
  String get reserveTitle => 'Rezervuoti';

  @override
  String get reserveChooseTime => 'Pasirinkite laiką';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party svečių',
      few: '$party svečiai',
      one: '$party svečias',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Diena';

  @override
  String get reserveTime => 'Laikas';

  @override
  String get reserveNoWindows =>
      'Šią dieną laisvų laikų nebėra. Pabandykite kitą dieną.';

  @override
  String get reserveGuests => 'Svečiai';

  @override
  String get reserveFewerGuests => 'Mažiau svečių';

  @override
  String get reserveMoreGuests => 'Daugiau svečių';

  @override
  String get reservePhone => 'Telefono numeris';

  @override
  String get reserveNote => 'Proga arba pastaba';

  @override
  String get reserveNoteHint => 'Gimtadienis, alergijos, ramus kampelis…';

  @override
  String reserveShareDietary(String notes) {
    return 'Pasidalinti mano mitybos pastabomis: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time užimta ir kituose languose vietų nėra.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time užimta. Artimiausi laisvi langai:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervuoti $time';
  }

  @override
  String get reserveOffline =>
      'Jungiamasi iš naujo. Bandykite dar kartą po akimirkos.';

  @override
  String get reserveConfirm => 'Patvirtinti staliuką · be rezervacijos įmokos';

  @override
  String get reserveConfirmed => 'Patvirtinta';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervuota $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party svečių',
      few: '$party svečiai',
      one: '$party svečias',
    );
    return '$_temp0 vietoje $place';
  }

  @override
  String get reserveShowPass => 'Rodyti mano perėjimą';

  @override
  String reserveTimeFull(String time) {
    return '$time, užimta';
  }

  @override
  String get reserveOptional => 'Neprivaloma';

  @override
  String get waitlistTitle => 'Laukiančiųjų sąrašas';

  @override
  String get waitlistLeft => 'Palikote laukiančiųjų sąrašą.';

  @override
  String get waitlistHeadline => 'Laukite bet kur';

  @override
  String get waitlistIntro =>
      'Stokite į eilę nestovėdami prie durų. Užeikite, kai pranešime, kad staliukas paruoštas.';

  @override
  String get waitlistNotifyBy => 'Pranešti, kai bus paruošta, per';

  @override
  String get channelApp => 'Programėlė';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'El. paštas';

  @override
  String get waitlistJoin => 'Stoti į laukiančiųjų sąrašą';

  @override
  String get waitlistTableReady => 'Staliukas paruoštas';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party svečių',
      few: '$party svečiai',
      one: '$party svečias',
    );
    return 'Laukiama · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Jūsų staliukas paruoštas';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Apie $minutes min.';
  }

  @override
  String get waitlistScanAtDesk => 'Nuskenuokite savo perėjimą registratūroje.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Numatomas laukimas: $minutes min. Parašysime jums per $channel, kai ateis jūsų eilė.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · kompanija iš $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Užsiregistravote. Parodykite savo perėjimą prie durų.';

  @override
  String get waitlistCheckIn => 'Užsiregistruoti su mano perėjimu';

  @override
  String get waitlistCheckStatus => 'Tikrinti būseną';

  @override
  String get waitlistLeave => 'Palikti laukiančiųjų sąrašą';

  @override
  String get valetKeyTag => 'Raktų etiketė';

  @override
  String get valetHangKeys => 'Pakabinkite raktus ant šio kabliuko';

  @override
  String get valetKeyHookLabel => 'Raktų kabliukas';

  @override
  String get valetSendBy => 'Siųsti per';

  @override
  String get valetRouteApp => 'Programėlė';

  @override
  String get valetHookInUse => 'Tas kabliukas užimtas.';

  @override
  String get valetKeysAlreadyTaken => 'Šio automobilio raktai jau paimti.';

  @override
  String valetKeysError(String code) {
    return 'Nepavyko paimti raktų ($code).';
  }

  @override
  String get valetScanTitle => 'NUSKENUOTI SVEČIO PERĖJIMĄ';

  @override
  String get valetCameraUnavailable =>
      'Kamera čia dar nepasiekiama. Įveskite perėjimo kodą žemiau.';

  @override
  String get valetPassCode => 'Perėjimo kodas';

  @override
  String get valetUsePass => 'Naudoti perėjimą';

  @override
  String get valetNoPassByHand =>
      'Svečias neturi perėjimo · pridėkite automobilį rankiniu būdu';

  @override
  String get valetCarAlreadyIn => 'Šis automobilis jau priimtas.';

  @override
  String get valetPassInvalid => 'Šis perėjimas netinka parkavimui.';

  @override
  String get valetNeedNetworkPass =>
      'Nėra ryšio. Priimkite automobilį pagal numerį; perėjimui reikia tinklo.';

  @override
  String get valetNoConnection => 'Nėra ryšio.';

  @override
  String get valetNeedNetworkClaim =>
      'Nėra ryšio. Atsiėmimo taloną reikia tinklo.';

  @override
  String get valetEnterPlate => 'Įveskite valstybinį numerį.';

  @override
  String get valetEnterHook => 'Įveskite kabliuko numerį.';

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
    return 'Nepavyko priimti automobilio ($code).';
  }

  @override
  String get valetNewCar => 'Naujas automobilis';

  @override
  String get valetTakeKeys => 'Paimti raktus';

  @override
  String get valetKeysTakenSend => 'Raktai paimti · siųskite kodą';

  @override
  String get valetNumberPlate => 'Valstybinis numeris';

  @override
  String get valetReadPlateCamera => 'Nuskaityti numerį kamera';

  @override
  String get valetPlatePhotoSoon =>
      'Numerio skaitymas iš nuotraukos dar nepasiekiamas. Įveskite jį.';

  @override
  String get valetTypeOrCamera =>
      'Įveskite arba palieskite kamerą, kad nuskaitytumėte iš nuotraukos.';

  @override
  String get valetPlateChecked => 'Numerį palyginau su nuotrauka';

  @override
  String get valetMake => 'Sukurti';

  @override
  String get valetColour => 'Spalva';

  @override
  String get valetOtherMake => 'Kita markė';

  @override
  String get valetOtherColour => 'Kita spalva';

  @override
  String get valetOther => 'Kita';

  @override
  String get valetGuestPhoneCode =>
      'Svečio telefonas · perdavimo kodas siunčiamas čia';

  @override
  String get valetPhoneNumber => 'Telefono numeris';

  @override
  String get valetNoPhoneClaim =>
      'Svečias neturi telefono: atspausdinkite atsiėmimo taloną';

  @override
  String get valetPassScannedCode =>
      'Perėjimas nuskenuotas · kodas siunčiamas į jų programėlę';

  @override
  String get valetTakenByPass => 'Priimta pagal perėjimą';

  @override
  String get valetTakenByPlate => 'Priimta pagal numerį';

  @override
  String get valetTakenByTicket => 'Priimta pagal atsiėmimo taloną';

  @override
  String get valetTicketPrinted =>
      'Atsiėmimo talonas išspausdintas. Perduokite jį svečiui.';

  @override
  String get valetTicketPrinting => 'Spausdinamas atsiėmimo talonas...';

  @override
  String get valetSentInApp => 'Monetazo programėlėje.';

  @override
  String get valetSentWhatsapp => 'Per WhatsApp.';

  @override
  String get valetSentSms => 'Teksto žinute.';

  @override
  String get valetSentTicket => 'Išspausdintame atsiėmimo talone.';

  @override
  String get valetKeysTaken => 'Raktai paimti';

  @override
  String get valetCodeSent => 'Kodas išsiųstas svečiui';

  @override
  String get valetParkTheCar => 'Pastatyti automobilį';

  @override
  String valetSecretCodeWent(String name) {
    return 'Slaptas 4 skaitmenų kodas išsiųstas: $name';
  }

  @override
  String get valetTheGuest => 'svečiui';

  @override
  String get valetCodeHidden => 'Kodas paslėptas';

  @override
  String get valetCar => 'Automobilis';

  @override
  String get valetTaken => 'Paimta';

  @override
  String get valetSpotTaken => 'Ta vieta užimta. Pasirinkite kitą.';

  @override
  String get valetWhereParked => 'Kur jį pastatėte?';

  @override
  String get valetChooseSpot => 'Pasirinkite vietą';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Pastatyta: $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Vieta · užimtos perbrauktos';

  @override
  String get valetPhotoSoon =>
      'Pastatyto automobilio nuotrauka: dar nepasiekiama';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, laisva $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'laisva $free';
  }

  @override
  String get valetNotParkedYet => 'Dar nepastatyta';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Raktas $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Atvyksta';

  @override
  String get valetGuestAsked => 'Svečias paprašė automobilio';

  @override
  String valetCarRequestedAt(String time) {
    return 'Automobilis pakviestas $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Svečias išeina';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest išeina';
  }

  @override
  String get valetAskedFromApp =>
      'Jie paprašė Monetazo programėlėje. Jie mato jūsų eigą gyvai.';

  @override
  String get valetParkedAtLabel => 'Pastatyta';

  @override
  String valetSince(String time) {
    return 'nuo $time';
  }

  @override
  String get valetGuest => 'Svečias';

  @override
  String get valetStepLog => 'Žingsnių žurnalas';

  @override
  String get valetHandOverKeys => 'Perduoti raktus';

  @override
  String get valetHandOverKeysCode => 'Perduoti raktus · įveskite kodą';

  @override
  String get valetStepKeysTaken => 'Raktai paimti';

  @override
  String get valetStepParked => 'Pastatyta';

  @override
  String get valetStepRequested => 'Paprašė svečias';

  @override
  String get valetStepAtDoor => 'Prie durų';

  @override
  String get valetStepHandedOver => 'Kodas patikrintas, raktai grąžinti';

  @override
  String get valetProgress => 'Eiga';

  @override
  String get valetLogNeedsConnection => 'Žurnalui reikia ryšio.';

  @override
  String get valetNoSavedCode =>
      'Nėra ryšio ir šiam automobiliui nėra išsaugoto kodo.';

  @override
  String get valetWaitingSecond => 'Laukiama, kol patvirtins antras asmuo.';

  @override
  String get valetReasonFirst => 'Pirmiausia parašykite priežastį.';

  @override
  String get valetApprovalRequired => 'Reikia patvirtinimo.';

  @override
  String get valetUnlockNeedsConnection => 'Atrakinimui reikia ryšio.';

  @override
  String get valetCodeCorrect => 'Kodas teisingas. Perduokite raktus.';

  @override
  String get valetBackToCars => 'Atgal į automobilius';

  @override
  String valetHandBack(String plate) {
    return 'Grąžinti $plate';
  }

  @override
  String get valetAskForCode => 'Paprašyti kodo';

  @override
  String get valetReleaseKeys => 'Atiduoti raktus';

  @override
  String get valetAsk => 'Paprašykite ';

  @override
  String get valetForCode =>
      ' 4 skaitmenų kodo iš jų Monetazo programėlės. Niekada neatiduokite raktų be jo.';

  @override
  String get valetCode => 'Kodas';

  @override
  String valetDigitsOf4(int count) {
    return '$count iš 4 skaitmenų';
  }

  @override
  String get valetHandoverLocked => 'Perdavimas užrakintas';

  @override
  String get valetThreeWrong =>
      'Trys neteisingi kodai. Kiekvienas kodas atmetamas, kol vadovas neatrakins. Pasilikite raktus ir kreipkitės į vadovą.';

  @override
  String get valetReason => 'Priežastis';

  @override
  String get valetUnlockWithApproval => 'Atrakinti su patvirtinimu';

  @override
  String get valetAskManagerUnlock => 'Paprašykite vadovo atrakinti.';

  @override
  String get valetKeyClear => 'Išvalyti';

  @override
  String get valetKeyDelete => 'Ištrinti';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Neteisingas kodas. Liko $count bandymų.',
      few: 'Neteisingas kodas. Liko $count bandymai.',
      one: 'Neteisingas kodas. Liko $count bandymas.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Vis dar neprisijungta. Laukia sinchronizavimo: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinchronizuota. Peržiūrėti $count pasikartojančių skenavimų.',
      few: 'Sinchronizuota. Peržiūrėti $count pasikartojančius skenavimus.',
      one: 'Sinchronizuota. Peržiūrėti $count pasikartojantį skenavimą.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinchronizuota.';

  @override
  String get orgScanningFor => 'Skenuojate';

  @override
  String orgDoor(String name) {
    return 'Durys $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Prieiga $from–$to';
  }

  @override
  String get orgScannedByYou => 'nuskenavote jūs';

  @override
  String get orgInsideAllDoors => 'viduje, visos durys';

  @override
  String get orgWaitingToSync => 'laukia sinchronizavimo';

  @override
  String get orgNotSyncedYet => 'dar nesinchronizuota';

  @override
  String get orgLastSync => 'paskutinis sinchronizavimas ';

  @override
  String orgPendingNote(int count) {
    return ' · laukia sinchronizavimo: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Peržiūrėti pasikartojančių skenavimų: $count';
  }

  @override
  String get orgRoleNote =>
      'Jūsų vaidmuo yra durų skaitytuvas. Šiose duryse galite tikrinti šio renginio bilietus. Pardavimai ir kiti renginiai lieka paslėpti.';

  @override
  String get orgScanTickets => 'Skenuoti bilietus';

  @override
  String get orgSyncNow => 'Sinchronizuoti dabar';

  @override
  String get orgInviteNoContacts =>
      'Leiskite prieigą prie kontaktų, kad galėtumėte kviesti žmones. Nieko neišsiųsta.';

  @override
  String orgInvitesSent(int sent) {
    return 'Išsiųsta: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Išsiųsta: $sent, praleista: $skipped, nėra sutikimo';
  }

  @override
  String get orgGetPeopleIn => 'Įleisti žmones';

  @override
  String get orgMyContacts => 'Mano kontaktai';

  @override
  String get orgFromPhoneYes => 'Iš jūsų telefono, su jų sutikimu';

  @override
  String get orgPastGuestsSoon =>
      'Ankstesni svečiai ir Instagram auditorijos čia dar nepasiekiami.';

  @override
  String get orgInvitesSentBy =>
      'Kvietimus siunčia Monetazo, tik tiems žmonėms, kurie sutiko gauti jūsų žinutes.';

  @override
  String get orgAddFromContacts => 'Pridėti iš mano telefono kontaktų';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Siųsti $count kvietimų',
      few: 'Siųsti $count kvietimus',
      one: 'Siųsti $count kvietimą',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Įveskite svečio vardą.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Šis renginys leidžia $limit palydovų kiekvienam svečiui. Niekas nepridėtas.',
      few:
          'Šis renginys leidžia $limit palydovus kiekvienam svečiui. Niekas nepridėtas.',
      one:
          'Šis renginys leidžia $limit palydovą kiekvienam svečiui. Niekas nepridėtas.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Pridėta.';

  @override
  String get orgGuestList => 'Svečių sąrašas';

  @override
  String get orgSearchGuests => 'Ieškoti svečių';

  @override
  String orgSearchNGuests(int count) {
    return 'Ieškoti tarp $count svečių';
  }

  @override
  String get orgAddToGuestList => 'Pridėti į svečių sąrašą';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Palydovų riba: $limit vienam svečiui';
  }

  @override
  String get orgPlusOnes => 'Palydovai';

  @override
  String get orgFreeTicket => 'Siųsti nemokamą bilietą';

  @override
  String get orgAddGuest => 'Pridėti svečią';

  @override
  String get orgScan => 'Skenuoti';

  @override
  String get orgPointCamera => 'Nukreipkite kamerą į bilietą';

  @override
  String get orgCameraNotWorking => 'Neveikia kamera?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Bilieto ID';

  @override
  String get orgCheckTicket => 'Tikrinti bilietą';

  @override
  String get orgLetThemIn => 'Įleisti';

  @override
  String orgTicketTier(String tier) {
    return '$tier bilietas';
  }

  @override
  String get orgOnePerson => '1 asmuo';

  @override
  String get orgRowName => 'Pavadinimas';

  @override
  String get orgAlreadyUsed => 'Jau panaudotas';

  @override
  String orgScannedAt(String time) {
    return 'Šis bilietas nuskenuotas $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'duryse $name';
  }

  @override
  String get orgFirstScan => 'Pirmas skenavimas';

  @override
  String get orgNotForTonight => 'Ne šiam vakarui';

  @override
  String orgTicketForEvent(String event) {
    return 'Šis bilietas skirtas renginiui $event.';
  }

  @override
  String get orgTicketForOther => 'Šis bilietas skirtas kitam renginiui.';

  @override
  String get orgRowEvent => 'Renginys';

  @override
  String get orgRefunded => 'Grąžinta';

  @override
  String get orgDoNotAdmit => 'Neįleisti';

  @override
  String get orgOutsideWindow => 'Už prieigos lango ribų';

  @override
  String get orgDoorNotOpen => 'Šios durys dabar neatidarytos šiam bilietui';

  @override
  String get orgInvalidTicket => 'Netinkamas bilietas';

  @override
  String get orgNotMonetazoTicket => 'Tai nėra Monetazo bilietas šioms durims';

  @override
  String get orgNotInListFlagged => 'Dar nėra sąraše, pažymėta peržiūrai';

  @override
  String get orgCheckedOffline => 'Patikrinta neprisijungus';

  @override
  String get orgScanNext => 'Skenuoti kitą';

  @override
  String get eposEnterCash => 'Įveskite grynųjų sumą.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Įkelta $amount. Likutis $balance.';
  }

  @override
  String get eposNoAccess => 'Neturite prieigos prie šito.';

  @override
  String get eposTagUnknown => 'Šis renginys šios žymos nepažįsta.';

  @override
  String get eposTopupOffline =>
      'Papildymams reikia ryšio. Bandykite dar kartą, kai vėl prisijungsite.';

  @override
  String get eposTagReadFailed =>
      'Nepavyko nuskaityti žymos. Bandykite dar kartą.';

  @override
  String get eposTopUp => 'Papildyti';

  @override
  String get eposTopUpHelp =>
      'Priimkite grynuosius, priglauskite žymą prie telefono ir įkelkite kaip kreditą.';

  @override
  String eposCashTaken(String currency) {
    return 'Priimti grynieji ($currency)';
  }

  @override
  String get eposTopUpRow => 'Papildymas';

  @override
  String get eposTakeCashLoad => 'Priimti grynuosius ir įkelti į žymą';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Paimkite dar $count žetonų.',
      few: 'Paimkite dar $count žetonus.',
      one: 'Paimkite dar $count žetoną.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Žetonai';

  @override
  String eposTokensDue(int count) {
    return 'Žetonų reikia: $count';
  }

  @override
  String get eposTokensHelp =>
      'Paimkite žetonus iš svečio ir grąžą atiduokite žetonais.';

  @override
  String get eposTokensHanded => 'Žetonai perduoti';

  @override
  String get eposTakeTokensChange => 'Paimti žetonus ir atiduoti grąžą';

  @override
  String get eposOrder => 'Užsakymas';

  @override
  String get eposClear => 'Išvalyti';

  @override
  String eposRemoveItem(String name) {
    return 'Pašalinti $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Pridėti $name';
  }

  @override
  String get eposTotal => 'Iš viso';

  @override
  String eposOrTokens(int count) {
    return 'Arba $count žetonų už prekes, kurias galima pirkti žetonais.';
  }

  @override
  String get eposHoldReader =>
      'Priglauskite apyranke, kortelę ar telefoną prie skaitytuvo…';

  @override
  String get eposTagOrWristband => 'Žyma arba apyrankė';

  @override
  String get eposPreloaded => 'Iš anksto įkeltas kreditas';

  @override
  String get eposPaperCoupon => 'Popierinis arba QR kuponų lapas';

  @override
  String get eposMyShift => 'Mano pamaina';

  @override
  String get eposOrders => 'Užsakymai';

  @override
  String get eposSold => 'Parduota';

  @override
  String get eposTokensIn => 'Žetonų gauta';

  @override
  String get eposWaitingSync => 'Laukia sinchronizavimo';

  @override
  String get eposSyncNow => 'Sinchronizuoti dabar';

  @override
  String get eposEndShift => 'Baigti pamainą';

  @override
  String get eposManagerReason => 'Vadovo priežastis';

  @override
  String get eposOverrideEnd => 'Nepaisyti ir baigti pamainą';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neišsiųstų įrašų. Prisijunkite, kad juos išsiųstumėte',
      few: '$count neišsiųsti įrašai. Prisijunkite, kad juos išsiųstumėte',
      one: '$count neišsiųstas įrašas. Prisijunkite, kad jį išsiųstumėte',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', arba vadovas gali baigti pamainą nurodęs priežastį.';

  @override
  String get eposShiftEnded => 'Pamaina baigta.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Pamaina baigta su $count neišsiųstų įrašų. Jie lieka eilėje ir bus išsiųsti, kai prisijungsite.',
      few:
          'Pamaina baigta su $count neišsiųstais įrašais. Jie lieka eilėje ir bus išsiųsti, kai prisijungsite.',
      one:
          'Pamaina baigta su $count neišsiųstu įrašu. Jis lieka eilėje ir bus išsiųstas, kai prisijungsite.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinchronizuota.';

  @override
  String get eposStillOffline => 'Vis dar neprisijungta.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Veikia be interneto: žymos neša savo likutį, o telefonas sinchronizuojasi, kai grįžta signalas. Kortelių palietimai keliauja į pačios vietos paskyrą.';

  @override
  String eposWristband(String tag) {
    return 'Apyrankė $tag. ';
  }

  @override
  String get eposEventBar => 'Renginio baras';

  @override
  String get eposTokensTaken => 'Žetonai paimti';

  @override
  String get eposPaidTokens => 'Sumokėta žetonais';

  @override
  String get eposPaidTag => 'Sumokėta žyma';

  @override
  String get eposSheetCrossed =>
      'Žetonai perbraukti, todėl lapo negalima panaudoti du kartus.';

  @override
  String get eposTokensOffWristband => 'Žetonai nuimti nuo apyrankės.';

  @override
  String get eposGuestSeesBalance => 'Svečias naują likutį mato programėlėje.';

  @override
  String get eposRowTokensTaken => 'Žetonai paimti';

  @override
  String get eposRowChange => 'Keisti';

  @override
  String eposChangeTokens(int count) {
    return 'Žetonų: $count';
  }

  @override
  String get eposRowTokensUsed => 'Panaudota žetonų';

  @override
  String get eposRowTokensRemaining => 'Liko žetonų';

  @override
  String get eposRowBefore => 'Prieš';

  @override
  String get eposRowThisOrder => 'Šis užsakymas';

  @override
  String get eposRowLeftOnTag => 'Liko žymoje';

  @override
  String get eposChargedOffline =>
      'Nuskaičiuota neprisijungus. Sinchronizuosis, kai grįš ryšys.';

  @override
  String get eposNextGuest => 'Kitas svečias';

  @override
  String get eposNotEnoughCredit => 'Nepakanka kredito';

  @override
  String eposLowBalance(String balance) {
    return 'Žymoje yra $balance. Likusią dalį paimkite kortele arba nusiųskite svečią prie papildymo stalo. Nieko nenuskaičiuota.';
  }

  @override
  String get eposRowOnTag => 'Žymoje';

  @override
  String get eposRowRestByCard => 'Likusi dalis kortele';

  @override
  String eposUseAndCard(String balance) {
    return 'Naudoti $balance + kortelę';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Paimkite $amount kortelių aparatu, tada nuskaičiuokite dar kartą.';
  }

  @override
  String get eposSendTopupDesk => 'Siųsti prie papildymo stalo';

  @override
  String get eposSendTopupNote =>
      'Nusiųskite svečią prie papildymo stalo, tada nuskaičiuokite dar kartą.';

  @override
  String get eposRemoveItems => 'Pašalinti prekes';

  @override
  String get eposNotAccepted => 'Nepriimama';

  @override
  String get eposEventMode => 'Renginio režimas';

  @override
  String get eposReadTag => 'Skaityti žymą';

  @override
  String get eposTagCode => 'Žymos kodas';

  @override
  String get kioskHowFindYou => 'Kaip jus rasti?';

  @override
  String get kioskEatingHere =>
      'Valgote čia. Pasirinkite, kaip maistas pasieks jus.';

  @override
  String get kioskTableTent => 'Staliuko stovelis';

  @override
  String get kioskTableTentHelp =>
      'Paimkite sunumeruotą stovelį iš laikiklio prie šio kiosko. Maistą atnešime jums į staliuką.';

  @override
  String get kioskPickupToken => 'Atsiėmimo žetonas';

  @override
  String get kioskPickupTokenHelp =>
      'Sėskite bet kur. Jūsų užsakymo numerį iškviesime ekrane prie išdavimo vietos ir jūs jį atsiimsite.';

  @override
  String get kioskEnterTentNumber => 'Įveskite numerį ant staliuko stovelio';

  @override
  String kioskDigit(String digit) {
    return 'Skaitmuo $digit';
  }

  @override
  String get kioskClearNumber => 'Išvalyti numerį';

  @override
  String get kioskDeleteLastDigit => 'Ištrinti paskutinį skaitmenį';

  @override
  String get kioskEnterTent => 'Įveskite savo stovelio numerį';

  @override
  String get kioskOrderEmpty => 'Jūsų užsakymas tuščias';

  @override
  String get kioskPickFromMenu =>
      'Pasirinkite ką nors iš meniu, kad pradėtumėte.';

  @override
  String get kioskBackToMenu => 'Atgal į meniu';

  @override
  String get kioskYourOrder => 'Jūsų užsakymas';

  @override
  String get kioskAddMore => 'Pridėti daugiau';

  @override
  String get kioskPriceAtCounter => 'Kaina prie kasos';

  @override
  String get kioskSomethingSweet => 'Ko nors saldaus pabaigai?';

  @override
  String get kioskCouponCode => 'Kupono kodas';

  @override
  String get kioskCouponHint => 'PAVYZDŽIUI WINTER10';

  @override
  String get kioskApply => 'Taikyti';

  @override
  String kioskPayAmount(String amount) {
    return 'Mokėti $amount';
  }

  @override
  String get kioskPlaceOffline => 'Pateikti užsakymą (mokėti prie kasos)';

  @override
  String get kioskRemoveQ => 'Pašalinti?';

  @override
  String get kioskKeep => 'Palikti';

  @override
  String get kioskRemove => 'Pašalinti';

  @override
  String kioskOneFewer(String name) {
    return 'Viena $name mažiau';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Pašalinti $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Viena $name daugiau';
  }

  @override
  String get kioskSubtotal => 'Tarpinė suma';

  @override
  String kioskCouponLine(String label) {
    return 'Kuponas $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (įskaičiuota)';
  }

  @override
  String get kioskTotal => 'Iš viso';

  @override
  String get kioskOneItem => '1 prekė';

  @override
  String kioskNItems(int count) {
    return 'Prekių: $count';
  }

  @override
  String get kioskAmountToPay => 'Mokėtina suma';

  @override
  String get kioskPayCounterInstead => 'Verčiau mokėti prie kasos';

  @override
  String get kioskTapInsert =>
      'Priglauskite, įkiškite arba perbraukite kortelę žemiau esančiame skaitytuve';

  @override
  String get kioskPhonesWork => 'Telefonai ir laikrodžiai taip pat veikia.';

  @override
  String get kioskCardReader => 'Kortelių skaitytuvas';

  @override
  String get kioskTapToTry => 'Palieskite čia, kad išbandytumėte';

  @override
  String get kioskBackToOrder => 'Atgal į mano užsakymą';

  @override
  String get kioskDemoDecline =>
      'Demonstracija: išbandykite kortelę, kuri atmetama';

  @override
  String get kioskProcessing => 'Apdorojamas mokėjimas';

  @override
  String get kioskKeepCard => 'Laikykite kortelę prie skaitytuvo.';

  @override
  String get kioskPaymentCancelled => 'Mokėjimas atšauktas';

  @override
  String get kioskCancelledBody =>
      'Nieko nenuskaičiuota. Pradėkite iš naujo arba sumokėkite prie kasos su savo užsakymo numeriu.';

  @override
  String get kioskPayCardAgain => 'Mokėti kortele dar kartą';

  @override
  String get kioskCardDeclined => 'Kortelė atmesta';

  @override
  String get kioskDeclinedBody =>
      'Nieko nenuskaičiuota. Išbandykite kitą kortelę arba sumokėkite prie kasos su savo užsakymo numeriu.';

  @override
  String get kioskTryAnotherCard => 'Išbandyti kitą kortelę';

  @override
  String kioskPutTent(String tent) {
    return 'Padėkite stovelį $tent ant savo staliuko. Atnešime jums maistą.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Stebėkite ekraną prie išdavimo vietos. Iškviesime $number, kai maistas bus paruoštas.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Parodykite numerį $number prie kasos ir sumokėkite. Pradėsime gaminti, kai bus sumokėta.';
  }

  @override
  String get kioskPaidThanks => 'Sumokėta. Ačiū.';

  @override
  String get kioskNotPaidYet => 'Dar nesumokėta';

  @override
  String get kioskYourNumber => 'Jūsų numeris';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Užsakymas #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Pradėti naują užsakymą';

  @override
  String kioskStartingOver(int count) {
    return 'Pradedama iš naujo po $count s';
  }

  @override
  String get kioskSeeCashier => 'Kreipkitės į kasininką';

  @override
  String get kioskPaymentWentThrough =>
      'Jūsų mokėjimas praėjo. Parodykite šį užsakymo numerį:';

  @override
  String get kioskDone => 'Atlikta';

  @override
  String get kioskOrderSaved => 'Jūsų užsakymas išsaugotas';

  @override
  String get kioskOrderSavedBody =>
      'Išsiųsime jį, kai tik vėl prisijungsime. Palaukite čia, gausite numerį, kurį atiduosite kasininkui.';

  @override
  String waiterTableTitle(String label) {
    return 'Staliukas $label';
  }

  @override
  String get waiterSeatShared => 'Bendra';

  @override
  String waiterSeatN(String n) {
    return 'Vieta $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table apmokėtas · atgal į staliukus';
  }

  @override
  String get waiterCheckSettled =>
      'Sąskaita apmokėta. Pažymėkite staliuką kaip švarų, kai svečiai išeis.';

  @override
  String get waiterBackToTables => 'Atgal į staliukus';

  @override
  String get waiterSplitWhole => 'Visas staliukas';

  @override
  String get waiterSplitByGuest => 'Pagal svečią';

  @override
  String get waiterSplitEven => 'Po lygiai';

  @override
  String get waiterSplitWholeHint =>
      'Visas staliukas: vienas mokėjimas padengia visą sąskaitą.';

  @override
  String get waiterSplitByGuestHint =>
      'Pagal svečią: palieskite svečią žemiau. Jis moka tik už tai, ką užsakė, ir savo dalį bendrų prekių.';

  @override
  String get waiterSplitEvenHint =>
      'Po lygiai: suma padalijama į lygias dalis. Priimkite po vieną mokėjimą kiekvienam asmeniui.';

  @override
  String waiterBackToOrder(String table) {
    return 'Atgal į $table užsakymą';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Sąskaita · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0 · viskas išsiųsta';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0 · neišsiųsta $unsent';
  }

  @override
  String get waiterTotal => 'Iš viso';

  @override
  String get waiterSplitLocked => 'Padalijimas užrakinamas po pirmo mokėjimo.';

  @override
  String get waiterPayWith => 'Mokėti per';

  @override
  String get waiterMethodCard => 'Kortelė';

  @override
  String get waiterTip => 'Arbatpinigiai';

  @override
  String get waiterNoTip => 'Be arbatpinigių';

  @override
  String get waiterPickGuestToPay => 'Pasirinkite svečią, už kurį mokėsite';

  @override
  String get waiterChooseShare => 'Pasirinkite dalį';

  @override
  String waiterPayAtTable(String amount) {
    return 'Mokėti $amount prie staliuko';
  }

  @override
  String get waiterTablePayment => 'Staliuko mokėjimas';

  @override
  String get waiterWaitingPayment => 'Laukiama mokėjimo';

  @override
  String get waiterGuestScansUpi =>
      'Svečias nuskenuoja UPI QR ir patvirtina savo programėlėje.';

  @override
  String get waiterGuestTapsCard =>
      'Svečias priglaudžia arba įkiša kortelę į kortelių aparatą.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Padalyta po lygiai tarp $count žmonių';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Sumokėjo $paid iš $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, sumokėta';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Sumokėta';

  @override
  String get waiterReconnectingKeep =>
      'Jungiamasi iš naujo. Naujos prekės lieka šiame telefone.';

  @override
  String get waiterBill => 'Sąskaita';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Siųsti $count prekių į virtuvę',
      few: 'Siųsti $count prekes į virtuvę',
      one: 'Siųsti $count prekę į virtuvę',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Visos prekės išsiųstos';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Išsiųsta $count prekių',
      few: 'Išsiųstos $count prekės',
      one: 'Išsiųsta $count prekė',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · sulaikyti patiekalai laukia, kol juos paleisite';

  @override
  String get waiterBackToMyTables => 'Atgal į mano staliukus';

  @override
  String get waiterOrderingFor => 'Kam užsakote?';

  @override
  String get waiterNoItems => 'Nėra prekių';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meniu';

  @override
  String waiterTicketNew(int count) {
    return 'Užsakymas · nauji: $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Užsakymas · $count prekių',
      few: 'Užsakymas · $count prekės',
      one: 'Užsakymas · $count prekė',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Ieškoti meniu';

  @override
  String get waiterAll => 'Visi';

  @override
  String get waiterNothingHere => 'Čia dar nieko nėra';

  @override
  String waiterNoMatch(String query) {
    return 'Nėra prekių pagal „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Šioje kategorijoje nėra prekių pagal „$query“';
  }

  @override
  String get waiterTryAnother => 'Išbandykite kitą žodį ar kategoriją.';

  @override
  String get waiterClearSearch => 'Išvalyti paiešką';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item pridėta prie $seat';
  }

  @override
  String get waiterNothingOrdered => 'Dar nieko neužsakyta';

  @override
  String get waiterPickDishes => 'Pasirinkite patiekalų iš meniu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name perkelta į $seat';
  }

  @override
  String get waiterTableTotal => 'Staliuko suma';

  @override
  String waiterItemSoldOut(String name) {
    return '$name išparduota';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Pasirinkite $name parinktis';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Pridėti $name prie $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Parinktys';

  @override
  String get waiterSoldOut => 'Išparduota';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nauji prie $seat';
  }

  @override
  String get waiterCourseHeld => 'Sulaikyta';

  @override
  String get waiterCourseNotSent => 'Neišsiųsta';

  @override
  String get waiterCourseSent => 'Išsiųsta';

  @override
  String waiterCourse(int k) {
    return 'Patiekalas $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Paleisti patiekalą $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Sulaikyti patiekalą $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Vieta $name: $seat. Pakeisti į $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · vietai $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (privaloma)';

  @override
  String get waiterCourseLabel => 'Patiekalas';

  @override
  String get waiterNoteKitchen => 'Pastaba virtuvei';

  @override
  String get waiterNoteHint => 'pvz., padažas atskirai';

  @override
  String waiterChooseMissing(String names) {
    return 'Pasirinkite $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Pasirinkite $name, kad pridėtumėte';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Pridėti prie $seat';
  }

  @override
  String get gTickets => 'Bilietai';

  @override
  String get gTicketsNotOnSale => 'Bilietai dar neparduodami.';

  @override
  String get gHowManyTickets => 'Kiek bilietų?';

  @override
  String get gSubjectTickets => 'bilietai';

  @override
  String get gFewerTickets => 'Mažiau bilietų';

  @override
  String get gMoreTickets => 'Daugiau bilietų';

  @override
  String get gAddDinnerTable => 'Pridėti vakarienės staliuką';

  @override
  String gSamePassDinner(String price) {
    return 'Tas pats perėjimas vakarienei ir pasirodymui. $price už vietą.';
  }

  @override
  String get gTableFor => 'Staliukas';

  @override
  String get gSubjectSeats => 'vietų prie staliuko';

  @override
  String get gFewerSeats => 'Mažiau vietų';

  @override
  String get gMoreSeats => 'Daugiau vietų';

  @override
  String get gChooseTicket => 'Pasirinkite bilietą';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Mokėti $amount';
  }

  @override
  String get gTierSoldOut =>
      'Atsiprašome, šio lygio bilietai ką tik išparduoti.';

  @override
  String get gEventEyebrow => 'Renginys';

  @override
  String get gPaid => 'Sumokėta';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilietų',
      few: '$count bilietai',
      one: '$count bilietas',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Vakarienės staliukas $party';
  }

  @override
  String get gBothOnPass => 'Abu yra jūsų perėjime.';

  @override
  String get gShowMyPass => 'Rodyti mano perėjimą';

  @override
  String get gSoldOut => 'Išparduota';

  @override
  String gOnlyLeft(int count) {
    return 'Liko tik $count';
  }

  @override
  String get gFree => 'Nemokama';

  @override
  String get gFreeLower => 'nemokama';

  @override
  String get gScanEyebrow => 'SKENUOTI';

  @override
  String get gPointAtCode => 'Nukreipkite į Monetazo kodą';

  @override
  String get gCodeLocations =>
      'Ant jūsų staliuko, prie durų ar ant renginio plakato.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera bus atidaroma vėlesnėje versijoje. Įveskite kodą žemiau.';

  @override
  String get gCode => 'Kodas';

  @override
  String get gOpen => 'Atidaryti';

  @override
  String get gUnknownCode => 'Šio kodo nepažįstame.';

  @override
  String get gPay => 'Mokėti';

  @override
  String gPayForTable(String table) {
    return 'Mokėti už staliuką $table';
  }

  @override
  String get gWristband => 'Apyrankė';

  @override
  String get gNoWristband => 'Apyrankės dar nėra.';

  @override
  String get gTopUpPending =>
      'Papildymas pakeliui. Likutis netrukus atsinaujins.';

  @override
  String get gExpired => 'Nebegalioja';

  @override
  String get gTopUp => 'Papildyti';

  @override
  String get gTopUpUpi => 'Papildyti per UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Papildyti kortele';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Atnaujinti likutį';

  @override
  String get gReconnectingTitle => 'Jungiamasi iš naujo';

  @override
  String get gCannotReach => 'Šiuo metu negalime pasiekti Monetazo.';

  @override
  String get gRetry => 'Kartoti';

  @override
  String gRemoveOne(String subject) {
    return 'Pašalinti vieną: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Pridėti vieną: $subject';
  }

  @override
  String get gSubjectGuests => 'svečiai';

  @override
  String get gHowWantIt => 'Kaip norite?';

  @override
  String get gPickUp => 'Atsiimti';

  @override
  String get gSkipQueue =>
      'Praleiskite eilę. Atsiimkite prie kasos su savo perėjimu.';

  @override
  String get gReadyAt => 'Paruošta';

  @override
  String get gBasketEmpty => 'Jūsų krepšelis tuščias.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Pridėti daugiau iš meniu';

  @override
  String get gSubtotal => 'Tarpinė suma';

  @override
  String get gTotal => 'Iš viso';

  @override
  String get gPayWith => 'Mokėti per';

  @override
  String get gCancelFreeUntil =>
      'Galite atšaukti nemokamai, kol virtuvė nepradėjo gaminti.';

  @override
  String get gStatusPlaced => 'Užsakymas pateiktas';

  @override
  String get gStatusAccepted => 'Virtuvė priėmė';

  @override
  String get gStatusPreparing => 'Ruošiama';

  @override
  String get gStatusReady => 'Paruošta atsiėmimui';

  @override
  String get gStatusCollected => 'Surinkta';

  @override
  String get gStatusCancelled => 'Atšaukta';

  @override
  String get gStepPlaced => 'Užsakymas pateiktas';

  @override
  String get gStepPlacedSub => 'Virtuvė jau turi';

  @override
  String get gStepAccepted => 'Priimama';

  @override
  String get gStepAcceptedSub => 'Virtuvė netrukus pradės';

  @override
  String get gStepCooking => 'Gaminama';

  @override
  String gStepCookingSub(String time) {
    return 'Pagaminta šviežia $time';
  }

  @override
  String get gStepReady => 'Paruošta';

  @override
  String get gStepReadySub => 'Atsiimkite prie kasos su savo perėjimu';

  @override
  String gPaidAmount(String amount) {
    return 'Sumokėta · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, atsiėmimas $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, iš viso $total';
  }

  @override
  String get gCheckStatus => 'Tikrinti būseną';

  @override
  String get gCancelOrder => 'Atšaukti užsakymą';

  @override
  String get gKitchenStarted =>
      'Virtuvė jau pradėjo, todėl šio užsakymo atšaukti negalima.';

  @override
  String get gXpEyebrow => 'Monetazo patirtys';

  @override
  String get gXpHeadline => 'Visas vakaras, užsakomas vieną kartą';

  @override
  String get gXpIntro =>
      'Kiekviena patirtis apima staliuką, renginį ar degustaciją ir priedus, pvz., parkavimą ar drabužinę. Viena kaina, vienas perėjimas.';

  @override
  String get gXpNone => 'Patirčių dar nėra.';

  @override
  String get gXpFrom => 'nuo';

  @override
  String get gXpPerGuest => 'vienam svečiui';

  @override
  String get gXpBookThis => 'Rezervuoti';

  @override
  String get gXpEyebrowOne => 'Patirtis';

  @override
  String get gXpIncluded => 'Įskaičiuota';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes min. · $price svečiui';
  }

  @override
  String get gXpGuests => 'Svečiai';

  @override
  String get gFewerGuests => 'Mažiau svečių';

  @override
  String get gMoreGuests => 'Daugiau svečių';

  @override
  String get gXpSession => 'Seansas';

  @override
  String get gXpPrice => 'Kaina';

  @override
  String gXpShareDietary(String notes) {
    return 'Pasidalinti mano mitybos pastabomis: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Atnaujinti kainą';

  @override
  String gXpSessionFull(String label) {
    return '$label, užimta';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, liko vietų: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, liko tik vietų: $count, nepakanka $guests svečiams';
  }

  @override
  String get gXpFull => 'Užimta';

  @override
  String gXpSeatsLeft(int count) {
    return 'Liko vietų: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Atsiprašome, tas seansas ką tik užsipildė. Pasirinkite kitą.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervuota: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count svečių vietoje $place',
      few: '$count svečiai vietoje $place',
      one: '$count svečias vietoje $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilietų, sumokėta $amount',
      few: '$count bilietai, sumokėta $amount',
      one: '$count bilietas, sumokėta $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Jūsų staliukas ir bilietai yra jūsų perėjime.';

  @override
  String get gAmenParking => 'Parkavimas';

  @override
  String get gAmenValet => 'Parkavimas su aptarnavimu';

  @override
  String get gAmenOutdoor => 'Lauko sėdimos vietos';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Nemokamas Wi-Fi';

  @override
  String get gAmenWheelchair => 'Pritaikyta neįgaliųjų vežimėliams';

  @override
  String get gAmenDogs => 'Šunims leidžiama';

  @override
  String get gAmenHighchairs => 'Vaikiškos kėdutės';

  @override
  String gSavePlace(String name) {
    return 'Išsaugoti $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Apie $price dviem';
  }

  @override
  String get gValet => 'Automobilių parkavimas';

  @override
  String get gOffers => 'Pasiūlymai';

  @override
  String get gTablesTonight => 'Staliukai šįvakar';

  @override
  String get gJoinWaitlist => 'Stoti į laukiančiųjų sąrašą';

  @override
  String get gNoTableAtTime => 'Nėra staliuko jūsų laikui?';

  @override
  String get gJoinWaitlistHelp =>
      'Stokite į laukiančiųjų sąrašą čia. Parašysime, kai atsilaisvins staliukas.';

  @override
  String get gHappeningHere => 'Vyksta čia';

  @override
  String get gPopularDishes => 'Populiarūs patiekalai';

  @override
  String get gFullMenu => 'Visas meniu';

  @override
  String get gGoodToKnow => 'Verta žinoti';

  @override
  String get gRunsOnMonetazo =>
      'Veikia su Monetazo. Jūsų perėjimas nuveda jus nuo parkavimo stotelės iki staliuko, o meniu atsidaro jūsų telefone, kai atsisėdate.';

  @override
  String gTonightTime(String time) {
    return 'Šįvakar $time';
  }

  @override
  String get gFreeToCancel => 'Atšaukti nemokamai';

  @override
  String gWindowFull(String time) {
    return '$time, užimta';
  }

  @override
  String get gOfferLabel => 'PASIŪLYMAS';

  @override
  String gTableN(String table) {
    return 'Staliukas $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% pridedama atsiskaitant.';
  }

  @override
  String get gAllergenNote =>
      ' Alergenai nurodyti prie kiekvieno restorano patiekalo. Jūsų pastaba dėl mitybos siunčiama į virtuvę su bet kuriuo užsakymu.';

  @override
  String gAddItem(String name) {
    return 'Pridėti $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Pašalinti vieną: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Pridėti vieną: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Pridėti';

  @override
  String get pwChangePassword => 'Keisti slaptažodį';

  @override
  String get pwCheckEmailTitle => 'Patikrinkite el. paštą';

  @override
  String get pwCheckEmailBody =>
      'Išsiuntėme 6 skaitmenų kodą į jūsų el. paštą. Įveskite jį, kad patvirtintumėte paskyrą.';

  @override
  String get pwCodeWrong =>
      'Tas kodas neveikė. Patikrinkite jį ir bandykite dar kartą.';

  @override
  String get pwCreateAccount => 'Sukurti paskyrą';

  @override
  String get pwCreateBody =>
      'Naudokite savo el. paštą ir slaptažodį, kurio niekur kitur nenaudojate.';

  @override
  String get pwCreateTitle => 'Susikurkite paskyrą';

  @override
  String get pwEmailHasPassword =>
      'Šis el. paštas jau turi paskyrą. Prisijunkite.';

  @override
  String get pwEmailInvalid => 'Įveskite galiojantį el. pašto adresą';

  @override
  String get pwEmailOrPhone => 'El. paštas arba telefono numeris';

  @override
  String get pwEnterCodeTitle => 'Įveskite kodą';

  @override
  String get pwForgot => 'Pamiršote slaptažodį?';

  @override
  String get pwIdentifierInvalid =>
      'Įveskite tinkamą el. paštą ar telefono numerį';

  @override
  String get pwIdentifierShort => 'Atrodo per trumpa';

  @override
  String get pwNewPassword => 'Naujas slaptažodis';

  @override
  String get pwNewTitle => 'Pasirinkite naują slaptažodį';

  @override
  String get pwOffline =>
      'Nėra ryšio. Bandykite dar kartą, kai vėl prisijungsite.';

  @override
  String get pwOrUseAnother => 'Arba naudokite kitą būdą';

  @override
  String get pwPassword => 'Slaptažodis';

  @override
  String get pwPasswordHint => 'Bent 10 simbolių';

  @override
  String get pwPasswordRequired => 'Įveskite slaptažodį';

  @override
  String get pwResetBody =>
      'Įveskite savo el. paštą ir atsiųsime kodą naujam slaptažodžiui pasirinkti.';

  @override
  String get pwResetCodeBody =>
      'Jei šis el. paštas turi paskyrą, išsiuntėme 6 skaitmenų kodą. Įveskite jį, kad tęstumėte.';

  @override
  String get pwResetTitle => 'Atstatykite slaptažodį';

  @override
  String get pwSignIn => 'Prisijungti';

  @override
  String get pwSomethingWrong => 'Kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get pwTooEasy =>
      'Tą slaptažodį per lengva atspėti. Pasirinkite ilgesnį.';

  @override
  String get pwTooEasyGoBack =>
      'Tą slaptažodį per lengva atspėti. Grįžkite ir pasirinkite ilgesnį.';

  @override
  String get pwTooLong => 'Naudokite daugiausia 128 simbolius';

  @override
  String get pwTooManyTries =>
      'Per daug bandymų. Palaukite akimirką ir bandykite dar kartą.';

  @override
  String get pwTooShort => 'Naudokite bent 10 simbolių';

  @override
  String get pwVerificationCode => 'Patvirtinimo kodas';

  @override
  String get pwWrongCredentials =>
      'Šis el. paštas, telefonas arba slaptažodis netinka';

  @override
  String get pwChanged =>
      'Slaptažodis pakeistas. Prisijunkite su nauju slaptažodžiu.';

  @override
  String get pwUseEmailCode => 'Atsiųskite man kodą el. paštu';

  @override
  String get pwUsePassword => 'Verčiau naudoti slaptažodį';

  @override
  String get valetSharedStandHint =>
      'Bendrai stotelei prie registratūros: be asmeninės paskyros, susiejama vieną kartą su kodu iš Commerce.';

  @override
  String get regSearchMenu => 'Ieškoti meniu';

  @override
  String regBillTotal(String amount) {
    return 'Sąskaitos suma $amount';
  }

  @override
  String get regPartPaid => 'Sumokėta';

  @override
  String get regPartPending => 'Laukiama';

  @override
  String get regPartPartPaid => 'Dalinai apmokėta';

  @override
  String get regPartDue => 'Mokėtina';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kvitas';

  @override
  String get regNoTip => 'Be arbatpinigių';

  @override
  String get regOther => 'Kita';

  @override
  String get regTipAmount => 'Arbatpinigių suma';

  @override
  String regChargePart(String part) {
    return 'Nuskaičiuoti $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Nuskaičiuoti už užsakymą #$number';
  }

  @override
  String get regChargeThisOrder => 'Nuskaičiuoti už šį užsakymą';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total prieš arbatpinigius';
  }

  @override
  String get regBackToOrder => 'Atgal į užsakymą';

  @override
  String get regAmountDue => 'Mokėtina suma';

  @override
  String get regAmountNow => 'Suma, priimama dabar';

  @override
  String get regTakePart => 'Priimti dalį';

  @override
  String regTakingNow(String amount) {
    return 'Dabar priimama $amount';
  }

  @override
  String get regPaymentMethod => 'Mokėjimo būdas';

  @override
  String get regNeedsConnection => 'Reikia ryšio';

  @override
  String get regSplitBill => 'Padalyti sąskaitą';

  @override
  String get regSplitLocked => 'Padalijimas užrakinamas po pirmo mokėjimo.';

  @override
  String get regTip => 'Arbatpinigiai';

  @override
  String regTipNotTaxed(String amount) {
    return 'Arbatpinigiai $amount (neapmokestinami)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Reikia ryšio. $method veikia, kai kasa prisijungusi. Grynieji veikia ir be interneto.';
  }

  @override
  String get regBackToOrderShort => 'Atgal į užsakymą';

  @override
  String get regExact => 'Tiksli suma';

  @override
  String get regCashHanded => 'Perduoti grynieji';

  @override
  String get regCashReceived => 'Gauti grynieji';

  @override
  String get regChangeDue => 'Grąža';

  @override
  String regChargeCash(String amount) {
    return 'Nuskaičiuoti grynais $amount';
  }

  @override
  String get regTerminalDefault => 'Terminalas 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Laukiama, kol svečias sumokės $amount per $method';
  }

  @override
  String get regCopyLink => 'Kopijuoti nuorodą';

  @override
  String regSentToTerminal(String terminal) {
    return 'Išsiųsta į $terminal. Paprašykite svečio priglausti arba įkišti kortelę.';
  }

  @override
  String get regCheckPayment => 'Patikrinti mokėjimą';

  @override
  String get regCancelPayment => 'Atšaukti mokėjimą';

  @override
  String get regCardMachine => 'Kortelių terminalas';

  @override
  String regShowUpiQr(String amount) {
    return 'Rodyti UPI QR sumai $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Nuskaityti kortele $amount';
  }

  @override
  String get regMakeLink => 'Sukurti mokėjimo nuorodą';

  @override
  String get regSendToMachine => 'Siųsti į kortelių terminalą';

  @override
  String get regPaidInFull => 'Apmokėta visa suma';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Užsakymas Nr. $number apmokėtas · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Užsakymas apmokėtas · $total';
  }

  @override
  String get regPrintReceipt => 'Spausdinti kvitą';

  @override
  String get regMethodCash => 'Grynieji';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kortelė';

  @override
  String get regMethodLink => 'Mokėjimo nuoroda';

  @override
  String get regMethodMachine => 'Kortelių terminalas';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Renginys: $name. Keisti renginį';
  }

  @override
  String get organiserYourEvents => 'Jūsų renginiai';

  @override
  String get organiserChangeEvent => 'Keisti';

  @override
  String get organiserSyncBeforeChange =>
      'Prieš keisdami renginį, sinchronizuokite prie šių durų laukiančius nuskaitymus.';

  @override
  String organiserNextEvent(String day) {
    return 'Kitas renginys · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Dabar atidarytos durys: $open iš $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Durys $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Durys $time · komendanto valanda $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Nepavyko įkelti jūsų renginių. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get organiserNoEvent =>
      'Nėra artėjančio renginio, kuriame galėtumėte dirbti. Paprašykite organizatoriaus jus pridėti prie renginio.';

  @override
  String eposNoBarOne(String names) {
    return '$names dar neturi baro. Paprašykite organizatoriaus įrengti barą prieš atidarant duris ir bandykite dar kartą.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names dar neturi barų. Paprašykite organizatoriaus įrengti barus prieš atidarant duris ir bandykite dar kartą.';
  }

  @override
  String get eposNoEventOnSale =>
      'Šiuo metu nė vienas renginys neparduodamas. Paprašykite organizatoriaus pradėti šio vakaro renginio pardavimą.';

  @override
  String get eposRoleCannotSell =>
      'Jūsų vaidmuo neleidžia parduoti ar papildyti baro sąskaitos. Paprašykite savininko pakeisti jūsų vaidmenį.';

  @override
  String get eposLoadFailed =>
      'Nepavyko įkelti jūsų renginio. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get eposNoBarDefault =>
      'Nėra baro, kuriame galėtumėte dirbti. Paprašykite organizatoriaus pridėti barą prie šio vakaro renginio.';

  @override
  String get eposCounterSale => 'Parduoti žetonus prie prekystalio';

  @override
  String get eposCounterSaleHelp =>
      'Atiduokite fizinius žetonus ir priimkite pinigus. Apyrankė nereikalinga.';

  @override
  String get eposCounterTokens => 'Žetonai';

  @override
  String get eposCounterTotal => 'Iš viso';

  @override
  String get eposCounterRecord => 'Užregistruoti pardavimą';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Parduota žetonų: $tokens, suma $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Šiame renginyje žetonai neparduodami.';

  @override
  String get eposCounterMismatch =>
      'Suma neatitinka žetonų vertės. Iš naujo įkelkite meniu ir bandykite dar kartą.';

  @override
  String get eposNfcHoldTag =>
      'Priglauskite apyrankę prie telefono galinės dalies.';

  @override
  String get eposNfcUnavailable =>
      'Šis telefonas negali nuskaityti apyrankių. Įveskite ant etiketės atspausdintą kodą.';

  @override
  String get orderServiceCharge => 'Aptarnavimo mokestis';

  @override
  String get railActivity => 'Veikla';

  @override
  String get deviceLocked => 'Užrakinta';

  @override
  String get deviceLockedBody =>
      'Šis įrenginys užrakintas iš Commerce. Vadovas gali jį atrakinti ten.';

  @override
  String get deviceSuspendedBanner =>
      'Prenumerata neapmokėta: pardavimas čia tęsiamas, bet pakeitimai sustabdyti, kol savininkas neapmokės Commerce.';

  @override
  String get fdStaffSignInTitle => 'Prisijunkite prie pulto';

  @override
  String get fdStaffSignInSubtitle =>
      'Pasirinkite, kas esate, ir įveskite savo PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Prisijungti';

  @override
  String get fdStaffWrongPin => 'Neteisingas PIN.';

  @override
  String get fdStaffLocked => 'Per daug bandymų. Palaukite kelias minutes.';

  @override
  String get fdStaffNotOnDesk =>
      'Šio asmens PIN įvedamas patvirtinant, ne čia.';

  @override
  String get fdStaffNobody => 'Šiai vietai dar nėra sukurtų darbuotojų.';

  @override
  String get fdManagerPick => 'Kuris vadovas?';

  @override
  String get fdManagerPin => 'Vadovo PIN';

  @override
  String get fdManagerPinWrong => 'Šis PIN nepriklauso vadovui.';

  @override
  String get fdManagerApprovalTitle => 'Vadovo patvirtinimas';

  @override
  String get fdManagerApprovalSubtitle =>
      'Vadovas įveda savo PIN, kad tai patvirtintų.';

  @override
  String get fdApprove => 'Patvirtinti';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Prisijunkite prie pulto, kad grąžintumėte užstatą. Kol kas jis lieka apmokėtas.';

  @override
  String get fdPrefWindow => 'Prie lango';

  @override
  String get fdPrefQuiet => 'Ramu';

  @override
  String get fdPrefBirthday => 'Gimtadienis';

  @override
  String get fdPrefHighChair => 'Vaikiška kėdutė';

  @override
  String get fdPrefWheelchair => 'Neįgaliojo vežimėlis';

  @override
  String get fdPrefDog => 'Šuo';

  @override
  String get fdSourcePhone => 'Telefonas';

  @override
  String get fdSourceWebsite => 'Svetainė';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Gyvai';

  @override
  String get fdAddGuestName => 'Pridėkite svečio vardą';

  @override
  String get fdAddPhone => 'Pridėkite telefono numerį';

  @override
  String get fdChooseTime => 'Pasirinkite laiką';

  @override
  String get fdNewReservation => 'Nauja rezervacija';

  @override
  String get fdBookAnyway => 'Vis tiek rezervuoti';

  @override
  String get fdSaveReservation => 'Išsaugoti rezervaciją';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Išsaugoti $day $time';
  }

  @override
  String get fdPhone => 'Telefonas';

  @override
  String get fdPhoneOptional => 'Telefonas (neprivaloma)';

  @override
  String get fdKnownNumbers => 'Žinomi numeriai užpildo svečio duomenis.';

  @override
  String get fdName => 'Pavadinimas';

  @override
  String get fdGuestNameHint => 'Svečio vardas';

  @override
  String get fdGuests => 'Svečiai';

  @override
  String get fdDay => 'Diena';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Laikas · rezervuota vietų iš $limit';
  }

  @override
  String get fdNoTimes => 'Šią dieną nėra laisvų laikų.';

  @override
  String get fdBookedBy => 'Rezervavo';

  @override
  String get fdPreferences => 'Pageidavimai';

  @override
  String get fdReservationMade => 'Rezervacija sukurta';

  @override
  String get fdGuestPass => 'Svečio Monetazo pasas';

  @override
  String fdReference(String ref) {
    return 'Nuoroda $ref';
  }

  @override
  String get fdNotSentRetrying => 'Dar neišsiųsta, bandoma iš naujo';

  @override
  String get fdAddPhoneFirst => 'Pirmiausia pridėkite telefono numerį.';

  @override
  String get fdAddNameOrPhone =>
      'Pirmiausia pridėkite vardą arba telefono numerį.';

  @override
  String fdKnownGuest(String name) {
    return '$name yra žinomas svečias';
  }

  @override
  String get fdTextWhenReady => 'Atsiųsti žinutę, kai staliukas bus paruoštas';

  @override
  String get fdIncludesPassLink => 'Įskaitant jų Monetazo paso nuorodą';

  @override
  String get fdQuotedWaitJoin =>
      'Nurodytas laukimo laikas, jei jie įsirašys į sąrašą';

  @override
  String get fdTablesCannotJoin =>
      'Salės planas neleidžia sujungti tų staliukų.';

  @override
  String fdSeatName(String name) {
    return 'Susodinti: $name';
  }

  @override
  String get fdPickOnFloor => 'Pasirinkti salėje';

  @override
  String get fdChooseTable => 'Pasirinkite staliuką';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Vis tiek susodinti prie $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Susodinti prie $tables';
  }

  @override
  String get fdSuggested => 'Siūloma';

  @override
  String fdSeatsN(int n) {
    return 'Vietų: $n';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return 'Vietų: $n · $section';
  }

  @override
  String get fdJoined => 'Sujungta';

  @override
  String get fdAllTables => 'Visi staliukai';

  @override
  String get fdJoinHint =>
      'Pasirinkite kelis, kad sujungtumėte salės plano leidžiamus staliukus. Jie turi vieną sąskaitą ir vieną staliuko PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Atšaukti: $name';
  }

  @override
  String get fdWhyCancelled => 'Kodėl atšaukiama?';

  @override
  String get fdCancelStays =>
      'Rezervacija lieka sąraše kaip atšaukta. Vadovas gali ją atkurti.';

  @override
  String get fdClosingReviewTitle => 'Uždarymo apžvalga';

  @override
  String get fdClosingSubtitle =>
      'Rezervacijos, kurių niekas nesėdo. Nieko neištrinama.';

  @override
  String get fdSegArrived => 'Atvyko';

  @override
  String get fdSegSeated => 'Susodinta';

  @override
  String get fdSegDone => 'Atlikta';

  @override
  String get fdLateOne => '1 rezervacija vėluoja';

  @override
  String fdLateMany(int n) {
    return 'Vėluojančių rezervacijų: $n';
  }

  @override
  String get fdNoDayLoaded => 'Diena dar neįkelta.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervacijų',
      few: '$n rezervacijos',
      one: '$n rezervacija',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n svečių',
      few: '$n svečiai',
      one: '$n svečias',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Palieskite, kad susodintumėte';

  @override
  String get fdSeated => 'Susodinta';

  @override
  String fdHeldAt(String time) {
    return 'Laikoma $time';
  }

  @override
  String get fdFree => 'Nemokama';

  @override
  String get fdHeld => 'Sulaikyta';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Susodinti $name · $guests. Palieskite paryškintą staliuką.';
  }

  @override
  String get fdNoFloorPlan => 'Šiai vietai dar nėra salės plano.';

  @override
  String get fdManagerOn => 'Vadovas aktyvus';

  @override
  String get fdManager => 'Vadovas';

  @override
  String get fdWaitNotePhone =>
      'Svečiai gali įsirašyti per Monetazo programėlę arba pagal kodą prie durų ir gauna žinutę, kai paliečiate „Staliukas paruoštas“.';

  @override
  String get fdWaitNoteTablet =>
      'Svečiai gali įsirašyti per Monetazo programėlę arba nuskaitę kodą prie durų. Jie gauna WhatsApp arba SMS žinutę, kai paliečiate „Staliukas paruoštas“, ir gali atsakyti, kad jau eina.';

  @override
  String fdMinutes(int n) {
    return '$n min.';
  }

  @override
  String get fdQuotedOne => 'Pranešta 1 grupei';

  @override
  String fdQuotedMany(int n) {
    return 'Pranešta grupėms: $n';
  }

  @override
  String get fdNobodyWaiting => 'Niekas nelaukia';

  @override
  String get fdWaitingNow => 'Dabar laukia';

  @override
  String get fdPartyOf2 => '2 asmenų grupė';

  @override
  String get fdPartyOf34 => '3–4 asmenų grupė';

  @override
  String get fdPartyOf5 => '5+ asmenų grupė';

  @override
  String get fdTexted => 'išsiųsta žinutė';

  @override
  String get fdSearchGuests => 'Ieškoti svečių';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n svečių',
      few: '$n svečių',
      one: '$n svečio',
    );
    return 'Ieškoti tarp: $_temp0';
  }

  @override
  String get fdNoGuests => 'Svečių dar nėra.';

  @override
  String get fdChooseGuest =>
      'Pasirinkite svečią, kad pamatytumėte jo apsilankymus.';

  @override
  String get fdFirstVisit => 'Pirmas apsilankymas';

  @override
  String get fdBack => 'Atgal';

  @override
  String get fdGuestProfile => 'Svečio profilis';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Apsilankymų: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return 'Artėjančių: $n';
  }

  @override
  String fdLastDay(String day) {
    return 'paskutinį kartą $day';
  }

  @override
  String get fdVisits => 'Apsilankymai';

  @override
  String get fdAverageSpend => 'Vidutinė išlaida';

  @override
  String get fdLastVisit => 'Paskutinis apsilankymas';

  @override
  String get fdVisited => 'Aplankyta';

  @override
  String get fdCancelledLabel => 'Atšaukta';

  @override
  String get fdContactAndPass => 'Kontaktai ir pasas';

  @override
  String get fdEmail => 'El. paštas';

  @override
  String get fdNone => 'Nėra';

  @override
  String get fdPassLabel => 'Monetazo pasas';

  @override
  String get fdNotYet => 'Dar ne';

  @override
  String get fdLinked => 'Susieta';

  @override
  String get fdNotesForTeam => 'Pastabos komandai';

  @override
  String get fdNoVisits => 'Apsilankymų dar nėra.';

  @override
  String get fdInsightsNeedConnection => 'Analitikai reikia ryšio.';

  @override
  String get fdBusiestTime => 'Judriausias laikas';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Susodinta svečių: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Paskutinės 7 dienos iki $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervacijos pagal šaltinį';

  @override
  String get fdShareOfBookings => 'Rezervacijų dalis';

  @override
  String get fdBusiestTimesSeated => 'Judriausi laikai · susodinti svečiai';

  @override
  String get fdNoSeatings => 'Šiuo laikotarpiu susodinimų dar nėra.';

  @override
  String get fdNoteForTeam => 'Pastaba komandai';

  @override
  String get fdNoteHint => 'Alergijos, proga, sėdėjimo pageidavimas';

  @override
  String get fdDone => 'Atlikta';

  @override
  String get fdReservationQueuedBody =>
      'Ryšio nėra. Ši rezervacija bus išsiųsta iš naujo automatiškai, kai tik ryšys atsiras.';

  @override
  String get fdAddToWaitlist => 'Įtraukti į laukiančiųjų sąrašą';

  @override
  String get fdAddWalkIn => 'Pridėti svečią be rezervacijos';

  @override
  String get fdAddPhoneOrEmail =>
      'Pridėkite telefoną arba el. paštą (neprivaloma)';

  @override
  String get fdEmailOptional => 'El. paštas (neprivaloma)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return 'Vietų: $seats, svečių: $guests. Susodinus juos ten, svečių bus daugiau nei vietų.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nėra tinkamo laisvo staliuko. Pasirinkite staliukus žemiau, kad juos sujungtumėte.';

  @override
  String get fdNoteOptional => 'Pastaba (neprivaloma)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Svečių per 30 min. · riba $limit';
  }

  @override
  String get fdSearchBookings => 'Ieškoti rezervacijų';

  @override
  String get fdSearchBookingsHint => 'Vardas, telefonas arba staliukas';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Rezervacijų $day nėra.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Priežastis: $reason';
  }

  @override
  String get fdSeat => 'Susodinti';

  @override
  String get fdRestore => 'Atkurti';

  @override
  String get fdAskManagerRestore => 'Paprašykite vadovo atkurti';

  @override
  String get fdWaitingForManager => 'Laukiama vadovo patvirtinimo';

  @override
  String get fdNobodyIsWaiting => 'Niekas nelaukia.';

  @override
  String get fdAdd => 'Pridėti';

  @override
  String get fdToldTellAgain => 'Pranešta, pranešti dar kartą';

  @override
  String get fdTableReady => 'Staliukas paruoštas';

  @override
  String get fdRemove => 'Pašalinti';

  @override
  String fdQuotedMin(int n) {
    return 'Nurodyta $n min.';
  }

  @override
  String get fdBookAgain => 'Rezervuoti dar kartą';

  @override
  String get fdNoShows => 'Neatvykę';

  @override
  String get fdNoNotesYet => 'Pastabų dar nėra.';

  @override
  String get fdLast7DaysShort => 'Paskutinės 7 dienos';

  @override
  String get fdOfBookings => 'Iš rezervacijų';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked iš $limit';
  }

  @override
  String get fdDepositTaken => 'Užstatas priimtas';

  @override
  String get fdDepositHowPaid => 'Kaip sumokėtas užstatas?';

  @override
  String get fdNavFloor => 'Aukštas';

  @override
  String get fdNavTimeline => 'Laiko juosta';

  @override
  String get fdNavWaitlist => 'Laukiančiųjų sąrašas';

  @override
  String get fdNavGuests => 'Svečiai';

  @override
  String get fdNavInsights => 'Įžvalgos';

  @override
  String get fdNavScan => 'Skenuoti';

  @override
  String get fdWalkIn => 'Be rezervacijos';

  @override
  String get fdReservation => 'Rezervacija';

  @override
  String get fdBook => 'Rezervuoti';

  @override
  String get fdToday => 'Šiandien';

  @override
  String get fdTables => 'Staliukai';

  @override
  String get fdDayBefore => 'Dieną prieš';

  @override
  String get fdDayAfter => 'Dieną po';

  @override
  String get fdBillOpenTitle => 'Sąskaita dar atvira';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Staliukas $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Liko sumokėti';

  @override
  String get fdTotal => 'Iš viso';

  @override
  String fdPaidSoFar(String amount) {
    return 'Iki šiol sumokėta $amount';
  }

  @override
  String get fdWhosPaying => 'Kas moka';

  @override
  String get fdPaidChip => 'Sumokėta';

  @override
  String get fdToPayChip => 'Mokėti';

  @override
  String get fdLiveBill => 'Sąskaita tiesiogiai iš POS';

  @override
  String get fdTakePayment => 'Priimti mokėjimą';

  @override
  String get fdPayCash => 'Grynieji';

  @override
  String get fdPayCard => 'Kortelių terminalas';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Priimamas mokėjimas…';

  @override
  String fdPaidInFull(String amount) {
    return 'Apmokėta visa suma · $amount';
  }

  @override
  String get fdFreeTable => 'Atlaisvinti staliuką';

  @override
  String get fdFreeTableAnyway => 'Vis tiek atlaisvinti staliuką (vadovas)';

  @override
  String get fdNoOpenBill => 'Šiam staliukui nėra atviros sąskaitos.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Mokėjimas nepavyko: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Nepavyko įkelti sąskaitos. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get fdClose => 'Uždaryti';

  @override
  String get fdJoinTables => 'Sujungti staliukus';

  @override
  String fdMergeHint(String party) {
    return '$party · palieskite laisvus staliukus, kad pridėtumėte ar pašalintumėte.';
  }

  @override
  String get fdMergeOneBill =>
      'Viena sąskaita ir vienas staliuko PIN visai grupei';

  @override
  String get fdMergePickBooking =>
      'Kairėje pasirinkite rezervaciją, tada čia sujunkite jos staliukus.';

  @override
  String get fdTapToAdd => 'Palieskite, kad pridėtumėte';

  @override
  String get fdTapToRemove => 'Palieskite, kad pašalintumėte';

  @override
  String get fdSeatsHeading => 'VIETOS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return 'Vietų: $seats, prarasta sujungimuose: $lost';
  }

  @override
  String get fdFitsExactly => 'telpa tiksliai';

  @override
  String fdSparSeats(int n) {
    return 'Laisva: $n';
  }

  @override
  String fdSeatsShort(int n) {
    return 'Trūksta: $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Susodinti grupę prie $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Sujungta: viena sąskaita ir vienas staliuko PIN staliukams $tables.';
  }

  @override
  String get fdCancelTitle => 'Atšaukti rezervaciją';

  @override
  String get fdCancelAction => 'Atšaukti';

  @override
  String get fdUpcoming => 'Artėjantys';

  @override
  String get fdCancelledToday => 'Šiandien atšaukta';

  @override
  String get fdNoUpcoming => 'Artėjančių rezervacijų nėra.';

  @override
  String get fdNoCancelledToday => 'Šiandien nieko neatšaukta.';

  @override
  String get fdPickBookingToCancel =>
      'Kairėje pasirinkite rezervaciją, kurią norite atšaukti.';

  @override
  String get fdReasonHeading => 'Priežastis';

  @override
  String get fdReasonNoShow => 'Neatvyko';

  @override
  String get fdReasonRunningLate => 'Vėluoja';

  @override
  String get fdReasonGuestCancelled => 'Svečias atšaukė';

  @override
  String get fdReasonWeDeclined => 'Mes atsisakėme';

  @override
  String get fdReasonOther => 'Kita';

  @override
  String get fdNoteLabel => 'Pastaba';

  @override
  String get fdOptional => 'Neprivaloma';

  @override
  String get fdNotifyGuest => 'Svečiui pranešama';

  @override
  String fdNotifyInfo(String contact) {
    return 'Žinutė atšaukimą išsiunčia SMS ir programėlėje: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'svečiui, jei jis paliko telefono numerį arba naudoja programėlę';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Šios rezervacijos užstatas: $amount';
  }

  @override
  String get fdDepositPolicy =>
      'Užstatą nustato vietos politika. Grąžinimas atliekamas skiltyje „Mokėjimai“ su vadovo patvirtinimu.';

  @override
  String get fdKeepBooking => 'Palikti rezervaciją';

  @override
  String get fdCancelBooking => 'Atšaukti rezervaciją';

  @override
  String get fdNoTable => 'Be staliuko';

  @override
  String fdClosingReview(String shift) {
    return 'Uždarymo apžvalga · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Rezervacijų, kurių niekas nesėdo: $n. Pažymėti kaip neatvykusius?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Uždarant nieko neištrinama. Neatvykimai įskaičiuojami svečio profilyje.';

  @override
  String get fdClosingEmpty =>
      'Visi rezervavę svečiai buvo susodinti arba rezervacijos uždarytos.';

  @override
  String get fdKeep => 'Palikti';

  @override
  String get fdMarkAllNoShow => 'Pažymėti visus kaip neatvykusius';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Nuspręsta: $done iš $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Patvirtinti ir uždaryti: $shift';
  }

  @override
  String get fdScanTitle => 'NUSKAITYTI PASĄ';

  @override
  String get fdScanHoldUp => 'Priglauskite svečio pasą prie kameros';

  @override
  String get fdScanCameraOn =>
      'Tas pats kodas, kurį nuskaito automobilių parkuotojas.';

  @override
  String get fdScanTyped =>
      'Šioje versijoje kamera neįjungta. Įveskite kodą iš paso.';

  @override
  String get fdScanCheck => 'Patikrinti pasą';

  @override
  String get fdScanSeatNow => 'Susodinti dabar';

  @override
  String get fdScanAddWalkIn => 'Pridėti kaip svečią be rezervacijos';

  @override
  String get fdScanAnother => 'Nuskaityti kitą pasą';

  @override
  String get fdScanHint =>
      'Nuskaitykite arba įveskite pasą, kad pamatytumėte rezervaciją.';

  @override
  String get fdScanBookingFound => 'Rezervacija rasta';

  @override
  String get fdScanNotTonight => 'Šį vakarą čia nerezervuota';

  @override
  String get fdScanNoBooking => 'Rezervacija nerasta';

  @override
  String get fdPassCodeLabel => 'Perėjimo kodas';

  @override
  String get fdBookings => 'Rezervacijos';

  @override
  String get waiterMethodTap => 'Palieskite, kad sumokėtumėte';

  @override
  String get waiterBreakTitle => 'Pertrauka';

  @override
  String get waiterBreakStart => 'Pradėti pertrauką';

  @override
  String get waiterBreakEnd => 'Baigti pertrauką';

  @override
  String get waiterBreakHint =>
      'Pasirinkite savo vardą ir įveskite PIN. Jūsų pertrauka išsaugoma šiame telefone ir išsiunčiama į personalo valdymą.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Patvirtinti';

  @override
  String get waiterBreakWrongPin => 'Neteisingas PIN.';

  @override
  String get waiterBreakNoCheck =>
      'Nepavyko patikrinti PIN. Bandykite dar kartą, kai ryšys atsiras.';

  @override
  String waiterBreakStarted(String name) {
    return '$name yra pertraukoje.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name grįžo iš pertraukos.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Laukia išsiuntimo į personalo valdymą: $n.';
  }

  @override
  String get waiterPrintBill => 'Spausdinti sąskaitą';

  @override
  String get waiterPrintReceipt => 'Spausdinti kvitą';

  @override
  String get waiterPrinted => 'Išsiųsta į spausdintuvą.';

  @override
  String get waiterPrintQueued =>
      'Spausdintuvas neatsako. Sąskaita išsaugota ir bus atspausdinta, kai spausdintuvas vėl veiks.';

  @override
  String get waiterNoPrinter =>
      'Šioje vietoje kvitams nenustatytas joks spausdintuvas.';

  @override
  String get waiterBreakPickName => 'Pasirinkite savo vardą';

  @override
  String get waiterHubOnly => 'Be interneto, dirbama vietos tinkle.';

  @override
  String waiterHubQueued(int n) {
    return 'Laukia išsiuntimo į debesį: $n.';
  }

  @override
  String get kioskPinWrong => 'Neteisingas PIN';

  @override
  String get kioskPinLocked =>
      'Per daug bandymų. Paprašykite vadovo išeiti per Commerce.';

  @override
  String get kioskPinOffline => 'Nėra ryšio';

  @override
  String get kioskSignInForPoints => 'Prisijunkite dėl taškų';

  @override
  String get kioskMemberTitle => 'Jūsų telefono numeris';

  @override
  String get kioskMemberHelp =>
      'Įveskite mums pateiktą numerį su šalies kodu, kad pamatytumėte savo taškus.';

  @override
  String get kioskMemberPhone => 'Telefono numeris';

  @override
  String get kioskMemberFind => 'Rasti mane';

  @override
  String get kioskMemberBad =>
      'Įveskite visą numerį su šalies kodu, pavyzdžiui, +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nepavyko rasti to numerio. Vis tiek galite užsisakyti.';

  @override
  String get kioskMemberOffline => 'Nėra ryšio. Vis tiek galite užsisakyti.';

  @override
  String get kioskNotYou => 'Ne jūs?';

  @override
  String get valetPlateNotRead =>
      'Nepavyko nuskaityti numerio iš nuotraukos. Įveskite jį.';

  @override
  String get valetTypeThePlate =>
      'Įveskite numerį taip, kaip jis nurodytas ant automobilio.';

  @override
  String kioskMemberHello(String name) {
    return 'Sveiki sugrįžę, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return 'Taškų: $points';
  }

  @override
  String get kioskAudioHelpOff => 'Garsinė pagalba';

  @override
  String get kioskAudioHelpOn => 'Garsinė pagalba įjungta';

  @override
  String get kioskAudioWelcome =>
      'Garsinė pagalba įjungta. Pasirinkite „Valgyti čia“ arba „Išsinešti“.';

  @override
  String get kioskReadAloud => 'Perskaityti mano užsakymą garsiai';

  @override
  String get kioskCannotSpeak =>
      'Šis kioskas negali kalbėti. Prašome kreiptis į darbuotoją.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Jūsų užsakymas: $lines. Iš viso $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Ačiū. Jūsų atsiėmimo numeris yra $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Dar neapmokėta. Parodykite numerį $number kasininkui.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Už šį užsakymą gavote taškų: $points';
  }

  @override
  String get valetScanCamera => 'Nuskaitykite svečio pasą kamera';

  @override
  String get valetScanPointAt =>
      'Nukreipkite į QR kodą svečio telefone. Jo vardas ir automobilio numeris užsipildys patys.';

  @override
  String get valetPassTypeHint =>
      'Įveskite paso kodą iš svečio telefono. Jo vardas ir automobilio numeris užsipildys patys.';

  @override
  String get gPaymentPendingTitle => 'Laukiama jūsų mokėjimo';

  @override
  String get gPaymentPendingBody =>
      'Jūsų bilietai atsiras čia, kai tik vietos mokėjimų paslaugų teikėjas patvirtins mokėjimą.';

  @override
  String get gCheckAgain => 'Patikrinti dar kartą';

  @override
  String get gOrderPendingBody =>
      'Jūsų užsakymas pateks į virtuvę, kai tik vietos mokėjimų paslaugų teikėjas patvirtins mokėjimą.';

  @override
  String get gOpenPaymentPage => 'Atidaryti mokėjimo puslapį';

  @override
  String get gSamePassDinnerHeld =>
      'Tas pats pasas vakarienei ir pasirodymui. Jūsų staliukas laikomas vietoje.';

  @override
  String get gDinnerTableFull =>
      'Jūsų bilietai paruošti, bet aplink pasirodymą nebuvo laisvo staliuko. Rezervuokite jį vietos puslapyje.';

  @override
  String get gXpPendingBody =>
      'Jūsų staliukas ir bilietai bus patvirtinti, kai tik vietos mokėjimų paslaugų teikėjas patvirtins mokėjimą.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF išsaugotas čia: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Išsiųsti dienos uždarymą el. paštu Nr. $number';
  }

  @override
  String get regDcEmailLabel =>
      'El. pašto adresai, atskirti kableliais (iki penkių)';

  @override
  String get regDcSendWithPdf => 'Siųsti su PDF';

  @override
  String get regDcTypeAddresses =>
      'Įveskite nuo vieno iki penkių el. pašto adresų.';

  @override
  String get regDcAlreadySent => 'Šie adresai jau gavo šį dienos uždarymą.';

  @override
  String regDcSentTo(String addresses) {
    return 'Išsiųsta: $addresses';
  }

  @override
  String get regDcSearchReports => 'Ieškoti ataskaitų';

  @override
  String get regDcEyebrow => 'ATASKAITOS · DIENOS PABAIGA';

  @override
  String get regDcTitle => 'Uždaryti dieną';

  @override
  String get regDcIntro =>
      'Sudeda visas uždarytas pamainas į vieną sunumeruotą ataskaitą. Pirmiausia uždarykite kiekvieną pamainą.';

  @override
  String get regDcNeedsPairing =>
      'Norint uždaryti dieną, ši kasa turi būti susieta su savo vieta.';

  @override
  String get regDcList => 'Dienų uždarymai';

  @override
  String get regLoadingDot => 'Įkeliama.';

  @override
  String get regDcNone => 'Dar nė viena diena neuždaryta.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dienos uždarymas Nr. $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Pamainos $shifts · užsakymai $orders · grynosios $net · į banką $bank · skirtumas $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Partnerių atsiskaityta $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Išsiųsta el. paštu: $addresses';
  }

  @override
  String get regView => 'Peržiūrėti';

  @override
  String get regDcSavePdf => 'Išsaugoti PDF';

  @override
  String get regActKindHouse => 'Vaišinama įstaigos sąskaita';

  @override
  String get regActKindVoid => 'Anuliuoti';

  @override
  String get regActKindDiscount => 'Nuolaida';

  @override
  String get regActKindReopened => 'Iš naujo atidaryta sąskaita';

  @override
  String get regActKindRefund => 'Grąžinimas';

  @override
  String get regActKindDrawer => 'Stalčius, be pardavimo';

  @override
  String get regActKindCashDrop => 'Grynųjų išėmimas';

  @override
  String get regActKindServiceCharge => 'Aptarnavimo mokestis';

  @override
  String get regActKindPriceOverride => 'Kainos pakeitimas';

  @override
  String get regActChipHouse => 'Vaišės';

  @override
  String get regActChipVoid => 'Anuliavimai';

  @override
  String get regActChipDiscount => 'Nuolaidos';

  @override
  String get regActChipReopened => 'Iš naujo atidaryta';

  @override
  String get regActChipRefund => 'Grąžinimai';

  @override
  String get regActChipDrawer => 'Stalčius';

  @override
  String get regActChipCashDrop => 'Grynųjų išėmimai';

  @override
  String get regActChipServiceCharge => 'Aptarnavimo mokestis';

  @override
  String get regActChipPriceOverride => 'Kainų pakeitimai';

  @override
  String regActWhereTable(String table, String order) {
    return ' prie $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' užsakyme Nr. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Vaišinama įstaigos sąskaita$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anuliuota $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Užsakymas anuliuotas$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Nuolaida$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Nuolaida ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Nuolaida panaikinta$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Grąžinimas$where';
  }

  @override
  String get regActWhatDrawer => 'Atidarytas stalčius be pardavimo';

  @override
  String get regActWhatCashDrop => 'Grynieji perkelti į seifą';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Aptarnavimo mokestis nuo $from iki $to$where';
  }

  @override
  String get regActWhatReopen => 'Iš naujo atidaryta uždaryta pamaina';

  @override
  String get regActAManager => 'Vadovas';

  @override
  String regActApprovalId(String id) {
    return 'Patvirtinimas $id';
  }

  @override
  String get regActWorth => 'VERTA PAŽIŪRĖTI';

  @override
  String get regActNothing => 'Šiandien nieko išsiskiriančio.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: šiandien anuliavimų – $count';
  }

  @override
  String regActShowThese(String count) {
    return 'Rodyti šiuos $count';
  }

  @override
  String get regActNotNeeded => 'Nereikia';

  @override
  String regActEyebrow(String register) {
    return 'ATASKAITOS · $register';
  }

  @override
  String get regActTitle => 'Veiklos žurnalas';

  @override
  String get regActIntro =>
      'Kiekvienas anuliavimas, vaišinimas, nuolaida ir kainos pakeitimas – kas tai padarė, kodėl ir kas patvirtino.';

  @override
  String regActToday(String day) {
    return 'Šiandien · $day';
  }

  @override
  String get regActExport => 'Eksportuoti CSV';

  @override
  String get regActCopied => 'Veikla nukopijuota kaip CSV';

  @override
  String get regActBack => 'Atgal į ataskaitas';

  @override
  String get regActTileHouse => 'Vaišinama įstaigos sąskaita';

  @override
  String get regActTileVoids => 'Anuliavimai';

  @override
  String get regActTileDiscounts => 'Nuolaidos';

  @override
  String get regActTileApprovals => 'Patvirtinimai';

  @override
  String regActComped(String count) {
    return 'Vaišinta: $count';
  }

  @override
  String regActVoided(String count) {
    return 'Anuliuota: $count';
  }

  @override
  String regActApplied(String count) {
    return 'Pritaikyta: $count';
  }

  @override
  String get regActAsked => 'paprašyta vadovo';

  @override
  String get regActSearchHint => 'Staliukas arba užsakymo Nr.';

  @override
  String get regActAllStaff => 'Visi darbuotojai';

  @override
  String regActCount(String shown, String all) {
    return '$shown iš $all veiksmų';
  }

  @override
  String get regActColTime => 'Laikas';

  @override
  String get regActColStaff => 'Darbuotojai';

  @override
  String get regActColAction => 'Veiksmas';

  @override
  String get regActColWhat => 'Kas įvyko';

  @override
  String get regActColAmount => 'Suma';

  @override
  String get regActColApproved => 'Patvirtino';

  @override
  String get regActEmptyUnpaired =>
      'Veiklos žurnalui reikia, kad ši kasa būtų susieta su savo vieta.';

  @override
  String get regActEmptyFailed =>
      'Nepavyko įkelti veiklos. Patikrinkite ryšį ir iš naujo atidarykite šį ekraną.';

  @override
  String get regActEmptyLoading => 'Įkeliama šiandienos veikla.';

  @override
  String get regActEmptyNone =>
      'Šiandien nėra ką peržiūrėti: nėra anuliavimų, vaišinimų, nuolaidų ar kainų pakeitimų.';

  @override
  String get regActEmptyFilter => 'Jokie veiksmai neatitinka šių filtrų.';

  @override
  String get regActSelect =>
      'Pasirinkite veiksmą, kad pamatytumėte jo priežastį ir kas jį patvirtino.';

  @override
  String get regActReasonGiven => 'NURODYTA PRIEŽASTIS';

  @override
  String get regActApprovalHead => 'PATVIRTINIMAS';

  @override
  String get regActNoApproval => 'Patvirtinimo nereikėjo.';

  @override
  String regActApprovedBy(String name) {
    return 'Patvirtino $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Patvirtino $name · $via';
  }

  @override
  String get regActSearchStaff =>
      'Ieškoti darbuotojo, staliuko ar užsakymo Nr.';

  @override
  String get regShEyebrow => 'Ataskaitos · dienos pabaiga';

  @override
  String get regShZReport => 'Z ataskaita';

  @override
  String get regShZSub => 'Uždaryta pamaina, paruošta spausdinti.';

  @override
  String get regShOpenTitle => 'Atidaryti pamainą';

  @override
  String get regShOpenSub =>
      'Suskaičiuokite stalčiuje esantį pradinį likutį pagal banknotus ir monetas.';

  @override
  String get regShOpenNow => 'Pamaina atidaryta';

  @override
  String get regShOpenNowSub =>
      'Grynieji stalčiuje iki šiol. Uždarykite pamainą, kai aptarnavimas baigsis.';

  @override
  String get regShCounted => 'Suskaičiuota';

  @override
  String get regShOpenLastFloat =>
      'Atidaryti su praėjusį kartą paliktu likučiu';

  @override
  String get regShEarlier => 'Ankstesnės pamainos';

  @override
  String get regShReopen => 'Atidaryti iš naujo';

  @override
  String get regShReopenTitle => 'Iš naujo atidaryti pamainą';

  @override
  String get regShReasonRequired => 'Priežastis, privaloma';

  @override
  String get regShReasonHint => 'Priežastis (privaloma)';

  @override
  String get regShOpeningFloat => 'Pradinis likutis';

  @override
  String get regShCashSalesTips =>
      'Grynųjų pardavimai (su grynųjų arbatpinigiais)';

  @override
  String get regShCashRefunds => 'Grynųjų grąžinimai';

  @override
  String get regShPaidIn => 'Įnešta';

  @override
  String get regShPaidOut => 'Išmokėta';

  @override
  String get regShDrops => 'Išėmimai į seifą';

  @override
  String get regShTipPayouts => 'Arbatpinigių išmokos';

  @override
  String get regShExpected => 'Tikėtini grynieji';

  @override
  String get regShStillOpen => 'Dar atidaryta';

  @override
  String get regShMovements => 'Grynųjų judėjimas';

  @override
  String get regShCloseShift => 'Uždaryti pamainą';

  @override
  String get regReason => 'Priežastis';

  @override
  String get regShBalanced => 'Subalansuota';

  @override
  String get regShCountSub =>
      'Suskaičiuokite kiekvieną banknotą ir monetą. Kiosko grynųjų užsakymai taip pat apmokami čia.';

  @override
  String get regShCountZero => 'Skaičiuoti iš nulio';

  @override
  String get regShResult => 'Rezultatas';

  @override
  String get regShExpectedDrawer => 'Tikėtina stalčiuje';

  @override
  String get regShLeaveFloat => 'Palikti kaip likutį';

  @override
  String get regShFloatSemantic => 'Likutis, paliekamas stalčiuje';

  @override
  String get regShToBank => 'Į banką';

  @override
  String get regShDifference => 'Skirtumas';

  @override
  String get regShDifferenceNote => 'Skirtumas (reikalinga pastaba)';

  @override
  String get regShNoteOpt => 'Pastaba (neprivaloma)';

  @override
  String get regShNoteNeeded => 'Pastaba (reikalinga dėl skirtumo)';

  @override
  String get regShCashSales => 'Grynųjų pardavimai';

  @override
  String get regShCardTotalsNote =>
      'Kortelių, pristatymo ir kuponų sumos pateiktos Z ataskaitoje.';

  @override
  String get regDone => 'Atlikta';

  @override
  String get regShCheck => 'Patikrinti';

  @override
  String get regShBeforeClose => 'Prieš uždarant';

  @override
  String get regShAllOrders => 'Visi užsakymai uždaryti';

  @override
  String get regShNoChecks => 'Atvirų sąskaitų nėra.';

  @override
  String get regShPayments => 'Mokėjimai suderinti';

  @override
  String get regShNoPayments => 'Nėra laukiančių mokėjimų.';

  @override
  String get regShTips => 'Arbatpinigiai užregistruoti';

  @override
  String get regShNoTips => 'Arbatpinigių nepriimta.';

  @override
  String get regShCloseAndPrint => 'Uždaryti pamainą ir spausdinti Z ataskaitą';

  @override
  String get regShCarryOver =>
      'Atviros sąskaitos ir aktyvios eMenu sesijos perkeliamos į rytojaus pamainą.';

  @override
  String get regShCloseSub =>
      'Suskaičiuokite stalčių, patikrinkite sumas, tada spausdinkite Z ataskaitą';

  @override
  String get regShCopyZ => 'Kopijuoti Z tekstą';

  @override
  String get regShZCopied =>
      'Z ataskaita nukopijuota. Spausdinimas veiks su spausdintuvo tvarkykle.';

  @override
  String regShFewer(String denom) {
    return 'Mažiau: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Kiekis: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Daugiau: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Atidaryti pamainą su $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z Nr. $number · red. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Laukiančių mokėjimų: $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Arbatpinigiai grynais $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Arbatpinigiai kortele ir UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Trūksta $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Perteklius $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Grynųjų stalčius · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count sąskaitų vis dar atvira arba sulaikyta. Jos perkeliamos į rytojaus pamainą.',
      few:
          '$count sąskaitos vis dar atviros arba sulaikytos. Jos perkeliamos į rytojaus pamainą.',
      one:
          '1 sąskaita vis dar atvira arba sulaikyta. Ji perkeliama į rytojaus pamainą.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count mokėjimų dar laukia. Uždaryti neleidžiama, kol jie nebus baigti.',
      few:
          '$count mokėjimai dar laukia. Uždaryti neleidžiama, kol jie nebus baigti.',
      one:
          '1 mokėjimas dar laukia. Uždaryti neleidžiama, kol jis nebus baigtas.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Grynieji $cash · kortelė ir UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu sesijos, kioskai ir virtuvės ekranai šiai kasai dar neataskaitomi.';

  @override
  String regShZTitle(String number) {
    return 'Z ataskaita Nr. $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Redakcija $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count mokėjimų gauta po šio uždarymo. Iš naujo atidarykite pamainą, kad jie būtų įtraukti.',
      few:
          '$count mokėjimai gauti po šio uždarymo. Iš naujo atidarykite pamainą, kad jie būtų įtraukti.',
      one:
          '1 mokėjimas gautas po šio uždarymo. Iš naujo atidarykite pamainą, kad jis būtų įtrauktas.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Išimti į seifą';

  @override
  String get regMvTip => 'Arbatpinigių išmoka';

  @override
  String get regMvFloat => 'Palikta likučio';

  @override
  String get regShBackRegister => 'Atgal į kasą';

  @override
  String get regRfWrong => 'Neteisinga prekė';

  @override
  String get regRfQuality => 'Kokybė';

  @override
  String get regRfService => 'Aptarnavimas';

  @override
  String get regRfDuplicate => 'Nuskaityta du kartus';

  @override
  String get regRfChanged => 'Svečias apsigalvojo';

  @override
  String get regRfNumbers => 'Sumas įveskite skaičiais.';

  @override
  String get regRfNone => 'Grąžintinų mokėjimų dar nėra.';

  @override
  String get regRfChoose => 'Kairėje pasirinkite mokėjimą.';

  @override
  String get regRfAmount => 'Grąžinama suma';

  @override
  String get regRfFull => 'Užimta';

  @override
  String get regRfTip => 'Grąžintini arbatpinigiai (neprivaloma)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Pastaba (privaloma)';

  @override
  String get regRfConfirm => 'Grąžinimas';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Užsakymas Nr. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Grąžinta $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Grąžinimas: $status. Svečiui grąžinta $amount.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Grąžinimas: $status. Svečiui grąžinta $amount. Kreditinė sąskaita $note.';
  }

  @override
  String get regVdWrong => 'Įvesta neteisinga prekė';

  @override
  String get regVdChanged => 'Svečias persigalvojo';

  @override
  String get regVdKitchen => 'Virtuvės klaida';

  @override
  String get regVdStock => 'Nėra sandėlyje';

  @override
  String get regVdItem => 'Anuliuoti prekę';

  @override
  String get regVdOrderTitle => 'Anuliuoti visą užsakymą';

  @override
  String get regVdOrder => 'Anuliuoti užsakymą';

  @override
  String get regVdNoteSem => 'Pastaba, privaloma';

  @override
  String get regDrawerTitle => 'Atidaryti stalčių be pardavimo';

  @override
  String get regDrawerOpened => 'Stalčius atidarytas';

  @override
  String get regDrawerOpen => 'Atidaryti stalčių';

  @override
  String regVdTitle(String name) {
    return 'Anuliuoti: $name';
  }

  @override
  String get regApprovalShort =>
      'Patvirtinimas šio veiksmo nebeapima. Bandykite dar kartą.';

  @override
  String get regApprovalTitle => 'Vadovo patvirtinimas';

  @override
  String get regApprove => 'Patvirtinti';

  @override
  String get regRcTaxInvoice => 'PVM sąskaita faktūra';

  @override
  String get regRcReceipt => 'Kvitas';

  @override
  String get regRcGstin => 'Pirkėjo GSTIN (verslo sąskaita faktūra)';

  @override
  String get regRcPrint => 'Spausdinti';

  @override
  String regRcProvisional(String number) {
    return 'Laikinoji $number';
  }

  @override
  String get regSearchOrderTable => 'Ieškoti užsakymo Nr. arba staliuko';

  @override
  String get regRegisterFallback => 'Registruotis';

  @override
  String get regOpenOrders => 'Atviri užsakymai';

  @override
  String get regDsApplied => 'Nuolaida pritaikyta';

  @override
  String get regDsChooseItem => 'Pasirinkite prekę ir priežastį.';

  @override
  String get regDsRemoved => 'Prekė pašalinta';

  @override
  String get regDsChooseReason => 'Pasirinkite priežastį.';

  @override
  String get regDsSvcOff => 'Aptarnavimo mokestis panaikintas';

  @override
  String get regDsSvcChanged => 'Aptarnavimo mokestis pakeistas';

  @override
  String get regDsAdjust => 'Koreguoti šį užsakymą';

  @override
  String get regDsRemoveItem => 'Pašalinti prekę';

  @override
  String get regDsOnOrder => 'Šiame užsakyme';

  @override
  String get regDsRemove => 'Pašalinti';

  @override
  String get regDsType => 'Nuolaidos tipas';

  @override
  String get regDsPercent => 'Procentai';

  @override
  String get regDsFixed => 'Fiksuota suma';

  @override
  String get regDsApplyTo => 'Taikyti';

  @override
  String get regDsWholeOrder => 'Visam užsakymui';

  @override
  String get regDsSelected => 'Pasirinktoms prekėms';

  @override
  String get regDsAmount => 'Nuolaidos suma';

  @override
  String get regDsCoupon => 'Kupono kodas';

  @override
  String get regDsCouponHint => 'Pavyzdžiui, WELCOME10';

  @override
  String get regDsCategory => 'Kategorija';

  @override
  String get regDsAllItems => 'Visos prekės';

  @override
  String get regDsBogo => 'Pirkite ir gaukite nemokamai';

  @override
  String get regDsBuy => 'Pirkti';

  @override
  String get regDsGetFree => 'Gauti nemokamai';

  @override
  String get regDsCompWhich => 'Kurią prekę vaišinti (arba visą užsakymą)';

  @override
  String get regDsOther => 'Kiti pasiūlymai';

  @override
  String get regDsNoItems => 'Šiame užsakyme prekių nėra.';

  @override
  String get regDsWhich => 'Kuri prekė';

  @override
  String get regDsNote => 'Pastaba';

  @override
  String get regDsNone => 'Nėra';

  @override
  String get regDsNoSvc => 'Šiam užsakymui aptarnavimo mokesčio nėra.';

  @override
  String get regDsAnotherRate => 'Kitas tarifas procentais';

  @override
  String get regDsAnotherRateHint => 'Kitas tarifas procentais, iki 30';

  @override
  String get regDsMgrNote => 'Kito asmens pakeitimą patvirtina vadovas.';

  @override
  String get regDsComp => 'Vaišės';

  @override
  String get regDsApply => 'Taikyti nuolaidą';

  @override
  String get regDsSetSvc => 'Nustatyti aptarnavimo mokestį';

  @override
  String get regDsMgrHead => 'VADOVO PATVIRTINIMAS';

  @override
  String get regDsPinHere => 'Čia įveda savo 4 skaitmenų PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'UŽSAKYMAS Nr. $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Suma ($symbol)';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% nuolaida pasirinktai prekei';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Dabar $rate: $amount (mokestis įtrauktas į mokesčių eilutę).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Nuolaidos $discounts · Vaišinimai $comps · Iš viso $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Nuolaidos $discounts · Vaišinimai $comps · Aptarnavimas $service · Iš viso $total';
  }

  @override
  String get regDrRegular => 'Nuolatinis svečias';

  @override
  String get regDrStaff => 'Darbuotojų maistas';

  @override
  String get regDrRecovery => 'Svečio pasitenkinimo atkūrimas';

  @override
  String get regDrManager => 'Vadovo pasiūlymas';

  @override
  String get regDrPromo => 'Akcija';

  @override
  String get regDrDamaged => 'Pažeista prekė';

  @override
  String get regDrWrongOrder => 'Neteisingas užsakymas';

  @override
  String get regSpFewer => 'Mažiau svečių';

  @override
  String get regSpMore => 'Daugiau svečių';

  @override
  String get regSpTitle => 'Padalyti sąskaitą';

  @override
  String get regSpSub =>
      'Priskirkite kiekvieną patiekalą svečiui arba padalykite bendrą sumą po lygiai';

  @override
  String get regSpBack => 'Atgal į užsakymą';

  @override
  String get regSpSingle => 'Viena dalis visai sąskaitai.';

  @override
  String get regSpEmpty => 'Šioje sąskaitoje dar nieko nėra.';

  @override
  String get regSpMove => 'Perkelti vieną patiekalą kitam svečiui';

  @override
  String get regSpPayment => 'Mokėjimas';

  @override
  String get regSpCheckTotal => 'Sąskaitos suma';

  @override
  String get regSpPaid => 'Iki šiol sumokėta';

  @override
  String get regSpLeft => 'Liko sumokėti';

  @override
  String get regSpEach => 'Kiekviena sąskaita';

  @override
  String get regSpNote =>
      'Sąskaitos apmokamos po vieną. Po pirmo mokėjimo dalijimas užrakinamas.';

  @override
  String get regSpApply => 'Padalyti';

  @override
  String get regSpToPay => 'Mokėti';

  @override
  String get regSpGiveDish => 'Priskirti šiam svečiui patiekalą';

  @override
  String get regSpTable => 'Staliukas';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count svečių',
      few: '$count svečiai',
      one: '$count svečias',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Kiekvienas moka vienodą dalį nuo $total. Likęs centas tenka pirmajam svečiui.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Padalyti į $count sąskaitų',
      few: 'Padalyti į $count sąskaitas',
      one: 'Padalyti į $count sąskaitą',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Vieta $number';
  }

  @override
  String get regSpModeWhole => 'Visa sąskaita';

  @override
  String get regSpModeEven => 'Po lygiai';

  @override
  String get regSpModeGuest => 'Pagal svečią';

  @override
  String get regSpModeItem => 'Pagal prekę';

  @override
  String get regSpModeCategory => 'Pagal kategoriją';

  @override
  String get regHdTitle => 'Kiosko užsakymai';

  @override
  String get regHdTake => 'Priimti mokėjimą';

  @override
  String get regHdEmpty =>
      'Laukiančių kiosko užsakymų nėra.\nSvečias, pasirinkęs mokėti prie kasos, atsiras čia.';

  @override
  String get regCbAdd => 'Pridėti prie užsakymo';

  @override
  String regCbComes(String items) {
    return 'Kartu: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Iš viso $amount';
  }

  @override
  String get regInTitle => 'Pristatymo užsakymai';

  @override
  String get regInNone => 'Laukiančių pristatymo užsakymų nėra';

  @override
  String get regInNoneSub =>
      'Nauji užsakymai iš jūsų pristatymo partnerių rodomi čia su garso signalu.';

  @override
  String get regInUnmapped =>
      'Kai kurių patiekalų jūsų meniu nėra. Jie vis tiek gaminami.';

  @override
  String get regInMismatch => 'Partnerio suma skiriasi nuo prekių sumos.';

  @override
  String get regInLater => 'Šis užsakymas skirtas vėlesniam laikui.';

  @override
  String get regInSoldOut => 'Patiekalo gali nebūti.';

  @override
  String get regInPickup => 'Atsiėmimas';

  @override
  String get regInDelivery => 'Pristatymas';

  @override
  String get regInReject => 'Atmesti';

  @override
  String get regInAccept => 'Priimti';

  @override
  String get regInPrep => 'Kiek užtruks paruošti? Partneriui bus pranešta.';

  @override
  String get regInWhy => 'Pasirinkite priežastį. Partneriui bus pranešta.';

  @override
  String regInPaid(String partner) {
    return 'Sumokėta per $partner. Nieko nereikia surinkti.';
  }

  @override
  String regInCod(String amount) {
    return 'Kurjeris surenka $amount grynaisiais';
  }

  @override
  String regInSettles(String partner) {
    return 'Mokėjimą apskaito $partner';
  }

  @override
  String regInNote(String note) {
    return 'Pastaba: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Užsakymo pastaba: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Priimti $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Atmesti $partner $id';
  }

  @override
  String get regOhEyebrow => 'VISI KANALAI · ŠIANDIEN';

  @override
  String get regRefresh => 'Atnaujinti';

  @override
  String get regOhOffline =>
      'Nepavyksta pasiekti užsakymų paslaugos. Rodomas paskutinis nuskaitytas sąrašas.';

  @override
  String get regOhReading => 'Skaitomi užsakymai...';

  @override
  String get regOhNoneRead => 'Užsakymų dar nenuskaityta.';

  @override
  String get regOhNone => 'Užsakymų čia dar nėra.';

  @override
  String get regOhPick =>
      'Pasirinkite užsakymą, kad pamatytumėte jo eigą ir imtumėtės veiksmų.';

  @override
  String get regOhReady => 'Pažymėti paruoštu';

  @override
  String get regOhBackPrep => 'Grįžti į ruošimą';

  @override
  String get regOhReprint => 'Spausdinti taloną iš naujo';

  @override
  String get regOhItems => 'PREKĖS';

  @override
  String get regOhKots => 'VIRTUVĖS TALONAI';

  @override
  String get regOhTimeline => 'EIGA';

  @override
  String get regOhBusy => 'Per daug darbo';

  @override
  String get regOhNoItem => 'Prekės nėra';

  @override
  String get regOhClosing => 'Netrukus užsidarome';

  @override
  String regOhSearch(String query) {
    return 'Paieška: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Jokio užsakymo neatitinka „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Staliukas $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Užsakymas #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT Nr. $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Priimti užsakymą Nr. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Atmesti užsakymą Nr. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anuliuoti užsakymą Nr. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      few: '$count prekės',
      one: '$count prekė',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Staliukai';

  @override
  String get regTbOffline =>
      'Nepavyksta pasiekti vietos. Rodomas paskutinis nuskaitytas salės vaizdas.';

  @override
  String get regTbReading => 'Skaitoma salė...';

  @override
  String get regTbNone => 'Salės dar nėra.';

  @override
  String get regTbPick =>
      'Pasirinkite staliuką, kad susodintumėte svečią be rezervacijos, atidarytumėte užsakymą, perkeltumėte jį ar pakeistumėte padavėją.';

  @override
  String get regTbOpen => 'Atidaryti užsakymą';

  @override
  String get regTbMove => 'Perkelti staliuką';

  @override
  String get regTbWalkIn => 'Be rezervacijos';

  @override
  String get regTbSeat => 'Susodinti ir priimti užsakymą';

  @override
  String get regTbAssign => 'Priskirti padavėją';

  @override
  String get regTbChange => 'Keisti padavėją';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Staliuko kodas';

  @override
  String get regTbAcceptGuests => 'Priimti svečių užsakymą';

  @override
  String get regTbEndBody =>
      'Svečiai nebegali užsisakyti iš savo telefonų. Neapmokėtas užsakymas lieka prie staliuko.';

  @override
  String get regTbEnd => 'Baigti eMenu sesiją';

  @override
  String get regYes => 'Taip';

  @override
  String get regTbNewCode => 'Naujas kodas';

  @override
  String get regTbGiven => 'Kodas išduotas';

  @override
  String get regTbSwPhones => 'Svečiai gali užsisakyti iš savo telefonų';

  @override
  String get regTbSwCode => 'Svečiams reikia staliuko kodo';

  @override
  String get regTbSwAccept => 'Padavėjas priima kiekvieną svečio užsakymą';

  @override
  String get regTbGivenInfo => 'Išduota svečiams';

  @override
  String get regTbReadOut => 'Perskaitykite jį svečiams garsiai';

  @override
  String regTbFloor(String register) {
    return 'SALĖ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Staliukas $label';
  }

  @override
  String regTbOrder(String number) {
    return 'UŽSAKYMAS Nr. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Baigti staliuko $label eMenu sesiją?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Perkelti staliuką $label į';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Staliukas $label keliamas į';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Staliuko $label kodas';
  }

  @override
  String get regTbStateFree => 'Nemokama';

  @override
  String get regTbStateSeated => 'Susodinta';

  @override
  String get regTbStateOrdered => 'Užsakyta';

  @override
  String get regTbStateReady => 'Maistas paruoštas';

  @override
  String get regTbStateBill => 'Sąskaita';

  @override
  String get regWtCode => 'Staliuko kodas';

  @override
  String get regWtGiven => 'Kodas išduotas';

  @override
  String get regWtOpenTable => 'Atidaryti staliuką';

  @override
  String get regWtFloor => 'Salės planas';

  @override
  String get regWtCodeReq => 'Kodas paprašytas';

  @override
  String get regWtCloseDetails => 'Uždaryti informaciją';

  @override
  String get regWtCheck => 'Patikrinti';

  @override
  String get regWtServer => 'Serveris';

  @override
  String get regWtWants =>
      'Nori užsisakyti per eMenu · perskaitykite jiems kodą';

  @override
  String get regWtClean => 'Pažymėti išvalytu';

  @override
  String get regWtAnswered => 'Atsakyta';

  @override
  String get regWtPending => 'Laukiama';

  @override
  String get regWtDone => 'Atlikta šį vakarą';

  @override
  String get regWtAvg => 'Vid. atsakymo laikas';

  @override
  String get regWtNoOne => 'Niekas nelaukia';

  @override
  String get regWtNewReq => 'Nauji staliukų prašymai atsiranda čia.';

  @override
  String get regWtNow => 'Ką tik';

  @override
  String get regWtGuestReq => 'Svečio prašymas';

  @override
  String get regWtUnassigned => 'Nepriskirta';

  @override
  String get regWtAssignedYou => 'Priskirta jums';

  @override
  String get regWtTake => 'Imti';

  @override
  String get regWtSlide => 'Slinkite, kad pažymėtumėte atlikta';

  @override
  String get regWtPinHead => 'STALIUKO PIN';

  @override
  String get regWtPinNote =>
      'Svečiai tai įveda eMenu, kad prisijungtų prie staliuko ir padalytų sąskaitą. Jis pasikeičia apmokėjus staliuką.';

  @override
  String get regWtNewPin => 'Naujas PIN';

  @override
  String get regWtNoTables => 'Staliukų nėra';

  @override
  String get regWtReadySeat => 'Paruošta susodinti';

  @override
  String get regWtHandOver => 'Perduoti savo zoną';

  @override
  String get regWtHandFirst => 'Pirmiausia perduokite';

  @override
  String get regWtSignOutAnyway => 'Vis tiek atsijungti';

  @override
  String get regWtMoveNote =>
      'Atviros sąskaitos, sulaikyti patiekalų etapai ir prašymai keliauja kartu su staliukais.';

  @override
  String get regWtPickPerson => 'Pasirinkite asmenį';

  @override
  String regWtTableCode(String code) {
    return 'Staliuko kodas $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Laukia · $count · seniausi pirmiausia';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Perėmė $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Padavėjas · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perduoti $count staliukų darbuotojui $name',
      few: 'Perduoti $count staliukus darbuotojui $name',
      one: 'Perduoti 1 staliuką darbuotojui $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'prieš $count min.';
  }

  @override
  String regWtHourAgo(String count) {
    return 'prieš $count val.';
  }

  @override
  String get regVlBackCars => 'Atgal į automobilius';

  @override
  String get regKsMgrMenu =>
      'Monetazo, vadovo meniu. Paspauskite ir palaikykite, kad atidarytumėte';

  @override
  String regVlStep(String step) {
    return '$step žingsnis iš 3';
  }

  @override
  String get fdDepositKeep => 'Pasilikti užstatą';

  @override
  String get fdDepositRefund => 'Grąžinti užstatą';

  @override
  String get fdGuestToldSent => 'Svečiui pranešta, kad rezervacija atšaukta.';

  @override
  String get fdGuestToldNoContact =>
      'Šioje rezervacijoje nėra telefono numerio, todėl svečiui nepranešta.';

  @override
  String get fdGuestToldFailed =>
      'Nepavyko išsiųsti žinutės. Praneškite svečiui patys.';

  @override
  String get fdDepositKept => 'Užstatą pasilieka įstaiga.';

  @override
  String get fdDepositRefunded => 'Užstatas grąžintas per mokėjimus.';

  @override
  String get fdDepositRefundAsked =>
      'Vadovo paprašyta patvirtinti grąžinimą. Pinigai grįš, kai jis sutiks.';

  @override
  String get fdDepositRefundRefused =>
      'Grąžinimas nepavyko. Vadovas nepatvirtino arba mokėjimai jį atmetė.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Grąžinimą turi patvirtinti vadovas, o šiame pulte nepavyko jo paprašyti. Kol kas užstatas lieka apmokėtas.';

  @override
  String get regRpSearch => 'Ieškoti ataskaitų';

  @override
  String get regRpEyebrow => 'Ataskaitos';

  @override
  String get regRpTitle => 'Pardavimai';

  @override
  String get regRpSubtitle => 'Ši pamaina ir diena, kaip jas mato paslauga.';

  @override
  String get regRpRefresh => 'Atnaujinti';

  @override
  String get regRpThisShift => 'Ši pamaina';

  @override
  String get regRpDay => 'Diena';

  @override
  String get regRpNoShift => 'Nėra atidarytos pamainos.';

  @override
  String get regRpNoShiftBody =>
      'Atidarykite pamainą, kad suskaičiuotumėte likutį; nuo tada pardavimai rodomi čia.';

  @override
  String get regRpOpenShift => 'Atidaryti pamainą';

  @override
  String get regRpCloseShift => 'Uždaryti pamainą';

  @override
  String get regRpCashSales => 'Grynųjų pardavimai';

  @override
  String get regRpCashExpected => 'Grynųjų stalčiuje turėtų būti';

  @override
  String get regRpTips => 'Arbatpinigiai';

  @override
  String get regRpOpenOrders => 'Atviri užsakymai';

  @override
  String get regRpOpeningFloat => 'Pradinis likutis';

  @override
  String get regRpCashRefunds => 'Grynųjų grąžinimai';

  @override
  String get regRpPaidIn => 'Įnešta';

  @override
  String get regRpPaidOut => 'Išmokėta';

  @override
  String get regRpDrops => 'Išėmimai į seifą';

  @override
  String get regRpTipsPaidOut => 'Išmokėti arbatpinigiai';

  @override
  String get regRpTipsCash => 'Arbatpinigiai grynais';

  @override
  String get regRpTipsOther => 'Arbatpinigiai kortele arba UPI';

  @override
  String regRpToday(String day) {
    return 'Šiandien · $day';
  }

  @override
  String get regRpDayClosed => 'Diena uždaryta';

  @override
  String get regRpDayOpen => 'Diena atidaryta';

  @override
  String regRpGaps(String gaps) {
    return 'Kai kurie skaičiai gali būti neišsamūs: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'sąskaita dar gaunama';

  @override
  String get regRpGapItem => 'kai kurios prekės neturi identifikatoriaus';

  @override
  String get regRpGapShift => 'pamaina atidaryta';

  @override
  String get regRpGapLate => 'pavėluoti mokėjimai';

  @override
  String get regRpGapChannel => 'kai kurių užsakymų kanalas nežinomas';

  @override
  String get regRpGapCredit => 'grąžinimų mokestis apskaičiuotas apytiksliai';

  @override
  String get regRpGapServer => 'kai kurie užsakymai neturi padavėjo';

  @override
  String get regRpNetSales => 'Grynieji pardavimai';

  @override
  String get regRpOrders => 'Užsakymai';

  @override
  String get regRpTax => 'Mokestis';

  @override
  String get regRpByTime => 'Pardavimai pagal laiką';

  @override
  String get regRpByChannel => 'Pagal kanalą';

  @override
  String get regRpByMethod => 'Pagal mokėjimo būdą';

  @override
  String get regRpTaxByRate => 'Mokestis pagal tarifą';

  @override
  String get regRpNoTax => 'Šiai dienai mokesčių nėra.';

  @override
  String regRpOnAmount(String amount) {
    return 'nuo $amount';
  }

  @override
  String get regRpGross => 'Bendrieji pardavimai';

  @override
  String get regRpDiscounts => 'Nuolaidos';

  @override
  String get regRpRefunds => 'Grąžinimai';

  @override
  String get regRpVoids => 'Anuliuoti užsakymai';

  @override
  String get regRpNoSales => 'Pardavimų nėra.';

  @override
  String get regRpOpened => 'Atidarė';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Laikmačiai';

  @override
  String get regKdsMoreTip =>
      'Išdavimo, atsiėmimo ir atšauktų užsakymų talonai';

  @override
  String get regKdsPass => 'Perėjimas';

  @override
  String get regKdsPickupBoard => 'Atsiėmimo lenta';

  @override
  String get regKdsCancelled => 'Atšaukti talonai';

  @override
  String get regKdsPickupDisplay => 'Atsiėmimo ekranas';

  @override
  String get regKdsKitchen => 'Virtuvė';

  @override
  String get regKdsLive => 'Gyvai';

  @override
  String get regKdsConnecting => 'Jungiamasi';

  @override
  String get regKdsReconnecting => 'Jungiamasi iš naujo';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Jungiamasi iš naujo · paskutinis atnaujinimas $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Laukia $count';
  }

  @override
  String get regKdsOk => 'Gerai';

  @override
  String get regKdsEyebrow => 'Virtuvės ekranas';

  @override
  String get regKdsIntro =>
      'Kiekviena stotis dirba su savo KOT iš kasos, padavėjo programėlės, eMenu ir kiosko. Palieskite patiekalą, kad jį pažymėtumėte, arba pažymėkite visą taloną.';

  @override
  String get regKdsRecall => 'Grąžinti paskutinį';

  @override
  String get regKdsPassPickup => 'Išdavimas ir atsiėmimas';

  @override
  String get regKdsOpenTickets => 'Atviri talonai';

  @override
  String get regKdsNothingWaiting => 'Nieko nelaukia';

  @override
  String regKdsOnBoard(String count) {
    return '$count šioje lentoje';
  }

  @override
  String get regKdsAvgTime => 'Vidutinis talono laikas';

  @override
  String get regKdsNotTracked => 'Šiame ekrane dar nesekama';

  @override
  String get regKdsRunningLate => 'Vėluoja';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nėra viršijančių $minutes min.';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Daugiau nei $minutes min.';
  }

  @override
  String get regKdsBumpedToday => 'Šiandien pažymėta';

  @override
  String get regKdsAllStations => 'Visos stotys';

  @override
  String get regKdsAllClear => 'Viskas tvarkoje';

  @override
  String get regKdsNoTickets => 'Laukiančių talonų nėra.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Stotyje $station laukiančių talonų nėra.';
  }

  @override
  String get regKdsTakeaway => 'Išsinešimui';

  @override
  String regKdsTakeawayName(String name) {
    return 'Išsinešti · $name';
  }

  @override
  String get regKdsDineIn => 'Vietoje';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Užsakymas Nr. $order · KOT Nr. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Išsiųsta $time';
  }

  @override
  String get regKdsBumpWhole => 'Pažymėti visą užsakymą';

  @override
  String regKdsSeat(String n) {
    return 'Vieta $n';
  }

  @override
  String regKdsCourse(String n) {
    return '$n patiekalų etapas';
  }

  @override
  String get regKdsAllergy => 'Alergija';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergija: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Pastaba: $note';
  }

  @override
  String get regKdsCancelledTag => 'Atšaukta';

  @override
  String get regKdsLimitsTitle => 'Laikmačio ribos';

  @override
  String get regKdsLimitsBody =>
      'Po šio minučių skaičiaus talonas tampa gintarinis, o vėliau raudonas.';

  @override
  String get regKdsLateAfter => 'Vėluoja po (minučių)';

  @override
  String get regKdsVeryLateAfter => 'Labai vėluoja po (minučių)';

  @override
  String get regKdsAllDay => 'Visa diena';

  @override
  String get regKdsAllDayBody =>
      'Dar gaminami patiekalai iš visų atvirų talonų';

  @override
  String get regKdsNothingToMake => 'Nieko nelaukia.';

  @override
  String get regKdsAlMilk => 'pienas';

  @override
  String get regKdsAlEgg => 'kiaušiniai';

  @override
  String get regKdsAlFish => 'žuvis';

  @override
  String get regKdsAlShellfish => 'vėžiagyviai';

  @override
  String get regKdsAlTreeNut => 'riešutai';

  @override
  String get regKdsAlPeanut => 'žemės riešutai';

  @override
  String get regKdsAlWheat => 'kviečiai';

  @override
  String get regKdsAlSoy => 'sojos';

  @override
  String get regKdsAlSesame => 'sezamas';

  @override
  String get regKdsAlMustard => 'garstyčios';

  @override
  String get regKdsAlSulphites => 'sulfitai';

  @override
  String get regMsgKdsNotOnPlan => 'Virtuvės ekranas šiame plane neįtrauktas';

  @override
  String get regMsgKdsNoRead => 'Šiam ekranui neleidžiama skaityti talonų';

  @override
  String get regMsgKdsNoBump => 'Šiam ekranui neleidžiama žymėti talonų';

  @override
  String get regMsgKdsTooMany => 'Per daug žymėjimų laukia ryšio.';

  @override
  String get regMsgTicketChanged => 'Talonas pakeistas kitur';

  @override
  String get regMsgRecallNeedsConn => 'Grąžinimui reikia ryšio';

  @override
  String get regMsgNothingToRecall => 'Nėra ką grąžinti';

  @override
  String get regMsgLimitsWhole =>
      'Abiejuose laukuose įveskite sveiką minučių skaičių.';

  @override
  String get regMsgLimitsRange => 'Ribos yra nuo 1 iki 120 minučių.';

  @override
  String get regMsgLimitsOrder => 'Labai vėluoja turi būti vėliau nei vėluoja.';

  @override
  String get regMsgOnTime => 'Laiku';

  @override
  String get regMsgLate => 'Vėlai';

  @override
  String get regMsgVeryLate => 'Labai vėluoja';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Virtuvės ekranai šiame plane neįtraukti';

  @override
  String get regMsgPassNoRead =>
      'Šiam įrenginiui neleidžiama skaityti išdavimo';

  @override
  String get regMsgKitchenTooMany => 'Per daug veiksmų laukia ryšio.';

  @override
  String get regMsgDeviceNoDo => 'Šiam įrenginiui to daryti neleidžiama';

  @override
  String get regMsgCancelledNoRead =>
      'Šiam įrenginiui neleidžiama skaityti talonų';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Nepavyko nuskaityti atšauktų talonų ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Atšaukti talonai reikalauja ryšio.';

  @override
  String get regMsgReasonLen => 'Nurodykite priežastį iš 3–200 simbolių.';

  @override
  String get regMsgRestoreNeedConn => 'Atkūrimui reikia ryšio';

  @override
  String get regMsgBilled => 'Jau išrašyta sąskaita, atkurti negalima';

  @override
  String get regMsgShiftClosedNoRestore => 'Pamaina uždaryta, atkurti negalima';

  @override
  String get regMsgNotCancelled => 'Šis talonas nėra atšauktas.';

  @override
  String get regMsgApprovalNoCover =>
      'Šis patvirtinimas neapima šio talono. Dar kartą paprašykite vadovo.';

  @override
  String get regMsgUndoExpired => 'Per vėlu atšaukti.';

  @override
  String get regMsgAlreadyStarted =>
      'Virtuvė jau pradėjo, todėl atšaukti negalima.';

  @override
  String get regMsgRestoreNo => 'Šiam įrenginiui neleidžiama atkurti talonų';

  @override
  String regMsgRestoreFail(String code) {
    return 'Nepavyko atkurti talono ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Atšaukimui reikia ryšio.';

  @override
  String get regMsgCookNeedConn =>
      'Partijos gaminimui reikia ryšio; žymėkite eilutes po vieną.';

  @override
  String get regMsgPaperEnd => 'Pasibaigė popierius';

  @override
  String get regMsgPaperLow => 'Mažai popieriaus';

  @override
  String get regMsgRoutingSaved =>
      'Išsaugota. Kasos ir Commerce sinchronizuoti.';

  @override
  String get regMsgRoutingElsewhere =>
      'Neišsaugota: šie nustatymai buvo pakeisti kitur. Atmeskite savo pakeitimus, kad pamatytumėte naujus.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Neišsaugota: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Neišsaugota. Commerce atsakė: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Neišsaugota: nepavyksta pasiekti Commerce. Bandykite dar kartą, kai būsite prisijungę.';

  @override
  String get regMsgUnreachable =>
      'Nepavyksta pasiekti paslaugos. Patikrinkite ryšį.';

  @override
  String get regMsgNotEntitled => 'Tai nėra jūsų verslo plano dalis.';

  @override
  String get regMsgForbidden => 'Šiai kasai to daryti neleidžiama.';

  @override
  String get regMsgRefused => 'Paslauga tai atmetė.';

  @override
  String get regErrExceedsDue => 'Tai daugiau nei likusi mokėtina suma.';

  @override
  String get regErrPartPaid => 'Ši dalis jau apmokėta.';

  @override
  String get regErrSplitLocked =>
      'Sąskaita iš dalies apmokėta, todėl jos pakartotinai dalyti negalima.';

  @override
  String get regErrInvalidSplit =>
      'Kiekviena prekė turi priklausyti lygiai vienai daliai.';

  @override
  String get regErrInvalidTip => 'Arbatpinigiai negali viršyti sąskaitos.';

  @override
  String get regErrNeedsConnection =>
      'Reikia ryšio. Priimkite grynuosius arba palaukite, kol kasa vėl prisijungs.';

  @override
  String get regErrConnectorUnavailable =>
      'Mokėjimų paslaugų teikėjas neatsakė. Nieko nenuskaityta.';

  @override
  String get regErrNoPaymentAccount =>
      'Šiai vietai neprijungta jokia mokėjimų sąskaita.';

  @override
  String get regErrInvalidGstin => 'Šis GSTIN negalioja.';

  @override
  String get regErrIrnLocked =>
      'E. sąskaita faktūra jau sukurta, todėl pirkėjo pakeisti negalima.';

  @override
  String get regErrPartNotPaid => 'Pirmiausia apmokėkite dalį.';

  @override
  String get regErrOrderNotPayable => 'Šio užsakymo apmokėti negalima.';

  @override
  String get regErrValidation => 'Patikrinkite sumas.';

  @override
  String get regErrNothingToDiscount => 'Nėra ko nuolaidoms taikyti.';

  @override
  String get regErrDiscountExceeds => 'Ši nuolaida didesnė nei sąskaita.';

  @override
  String get regErrReasonRequired => 'Pasirinkite priežastį.';

  @override
  String get regErrInvalidCoupon => 'Šis kuponas negalioja.';

  @override
  String get regErrCouponExpired => 'Šio kupono galiojimas pasibaigė.';

  @override
  String get regErrCouponUsedUp => 'Šis kuponas išnaudotas.';

  @override
  String get regErrBelowMinimum => 'Sąskaita mažesnė už kupono minimumą.';

  @override
  String get regErrOrderPaid => 'Užsakymas jau apmokėtas.';

  @override
  String get regErrOrderHasPayments =>
      'Prieš anuliuodami užsakymą, grąžinkite mokėjimus.';

  @override
  String get regErrExceedsRefundable => 'Tai daugiau, nei galima grąžinti.';

  @override
  String get regErrNotCaptured => 'Grąžinti galima tik apmokėtą mokėjimą.';

  @override
  String get regErrApprovalInvalid => 'Patvirtinimas šiam veiksmui negalioja.';

  @override
  String get regErrPinWrong => 'Neteisingas PIN.';

  @override
  String get regErrPinLocked =>
      'Per daug neteisingų PIN. Šiek tiek palaukite ir bandykite dar kartą.';

  @override
  String get regErrIdempotency =>
      'Šis mokėjimo identifikatorius jau panaudotas kitam tikslui.';

  @override
  String get regErrShiftAlreadyOpen => 'Šioje kasoje pamaina jau atidaryta.';

  @override
  String get regErrShiftClosed => 'Pamaina uždaryta.';

  @override
  String get regErrCountMismatch => 'Skaičiavimas neatitinka sumos.';

  @override
  String get regErrVarianceNote => 'Pridėkite pastabą dėl skirtumo.';

  @override
  String get regErrFloatExceeds =>
      'Likutis negali būti didesnis už suskaičiuotus grynuosius.';

  @override
  String get regErrPaymentsPending => 'Kai kurie mokėjimai dar laukia.';

  @override
  String get regErrExceedsTips => 'Tai daugiau nei gauta arbatpinigių.';

  @override
  String get regErrNotLatest =>
      'Iš naujo galima atidaryti tik paskutinę uždarytą pamainą.';

  @override
  String get regErrNotClosed => 'Pamaina neuždaryta.';

  @override
  String get regErrShiftsOpen =>
      'Pamaina vis dar atidaryta. Prieš uždarydami dieną uždarykite kiekvieną pamainą.';

  @override
  String get regErrNothingToClose =>
      'Kiekviena uždaryta pamaina jau įtraukta į dienos uždarymą.';

  @override
  String get regErrMessagingUnavailable =>
      'Nepavyko išsiųsti el. laiško. Pabandykite dar kartą po akimirkos.';

  @override
  String get regErrInvalidAddress => 'Vienas iš el. pašto adresų negalioja.';

  @override
  String get regKitBack => 'Atgal';

  @override
  String get regKitPassEyebrow => 'Virtuvė · Išdavimas';

  @override
  String get regKitPassBody =>
      'Lėkštės, laukiančios išnešiotojo, ir lenta, kurią svečiai stebi dėl savo atsiėmimo numerio';

  @override
  String get regKitWaitingAtPass => 'Laukia išdavime';

  @override
  String get regKitNoneWaitingLong => 'Niekas nelaukia ilgai';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count laukia ilgiau nei $minutes min.';
  }

  @override
  String get regKitLongestWait => 'Ilgiausias laukimas';

  @override
  String get regKitNoPlates => 'Išdavime lėkščių nėra';

  @override
  String get regKitOldestPlate => 'Seniausia lėkštė išdavime';

  @override
  String get regKitAvgPass => 'Vidutinis išdavimo laikas';

  @override
  String get regKitCouriers => 'Kurjeriai pakeliui';

  @override
  String get regKitNoDeliveryPickups => 'Pristatymo atsiėmimų nėra';

  @override
  String regKitAtDoor(String count) {
    return '$count prie durų';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count laukia kurjerio';
  }

  @override
  String get regKitAtThePass => 'Išdavime';

  @override
  String get regKitPlatesAppear =>
      'Paruoštos lėkštės rodomos čia, kol išnešiotojas jas pateiks.';

  @override
  String get regKitDeliveryPickups => 'Pristatymo atsiėmimai';

  @override
  String get regKitNoDeliveryOrders =>
      'Nėra pristatymo užsakymų, laukiančių kurjerio.';

  @override
  String get regKitWaitingRider => 'Laukia kurjerio';

  @override
  String get regKitRider => 'Kurjeris';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name yra prie durų';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name yra pakeliui';
  }

  @override
  String get regKitReadyHandOver => 'Paruošta perduoti';

  @override
  String get regKitBeingPrepared => 'Ruošiama';

  @override
  String get regKitReady => 'Paruošta';

  @override
  String regKitOrderNo(String number) {
    return 'Užsakymas #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'vieta $n';
  }

  @override
  String regKitCourse(String n) {
    return '$n patiekalų etapas';
  }

  @override
  String get regKitServe => 'Pateikti';

  @override
  String get regKitCookBatch => 'Gaminti partiją';

  @override
  String get regKitOneLess => 'Vienu mažiau';

  @override
  String get regKitOneMore => 'Vienu daugiau';

  @override
  String get regKitPortions => 'porcijos';

  @override
  String get regKitCooking => 'Gaminama';

  @override
  String get regKitTicketsCovered => 'Talonai, kuriuos tai apima';

  @override
  String get regKitChecking => 'Tikrinami talonai';

  @override
  String get regKitPreviewFail => 'Nepavyko nuskaityti peržiūros.';

  @override
  String get regKitNoTicketSpare =>
      'Šiam patiekalui jokio talono nelaukia. Porcijos 60 minučių laikomos kaip atsarginės.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Užsakymas Nr. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcija';

  @override
  String get regKitPortionMany => 'porcijos';

  @override
  String get regKitLineComplete => 'eilutė užbaigta';

  @override
  String get regKitLineWaiting => 'eilutė dar laukia papildomų porcijų';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated talonams · $spare atsargai';
  }

  @override
  String get regKitCookBatchBtn => 'Gaminti partiją';

  @override
  String get regKitLoadingBoard => 'Įkeliama lenta';

  @override
  String get regKitPreparing => 'Ruošiama';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Kitas numeris: išsinešimui $takeaway · kioskui $kiosk · pristatymui $delivery';
  }

  @override
  String get regKitNothingReady => 'Nieko, ką būtų galima atsiimti.';

  @override
  String get regKitNothingPreparing => 'Nieko neruošiama.';

  @override
  String regKitMoveBack(String label) {
    return 'Grąžinti $label į ruošimą';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Pažymėti $label paruoštu';
  }

  @override
  String get regKitCourier => 'Kurjeris';

  @override
  String get regKitArrived => 'atvyko';

  @override
  String get regKitOnTheWay => 'pakeliui';

  @override
  String get regKitCollect => 'Atsiimti';

  @override
  String get regKitPickup => 'Atsiėmimas';

  @override
  String get regKitLeaveDisplay => 'Išeiti iš atsiėmimo ekrano';

  @override
  String get regKitLoading => 'Kraunama';

  @override
  String get regKitWrongPin => 'Neteisingas PIN';

  @override
  String get regKitManagerPin => 'Vadovo PIN';

  @override
  String get regKitManagerPinBody =>
      'Įveskite vadovo PIN, kad išeitumėte iš atsiėmimo ekrano.';

  @override
  String get regKitSourceKiosk => 'Kioskas';

  @override
  String get regKitSourceDelivery => 'Pristatymas';

  @override
  String get regKitSourceTakeaway => 'Išsinešimui';

  @override
  String regKitBackOnLine(String number) {
    return 'Vėl linijoje: talonas Nr. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Vėl linijoje: talonas Nr. $number. Patikrinkite: $items meniu nebėra.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Atšaukti ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Įkeliami atšaukti talonai';

  @override
  String get regKitCancelledBody =>
      'Šio vakaro atšaukti ir anuliuoti talonai. Grąžinkite, kol užsakymas dar atviras.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktyvūs · $cancelled atšaukti';
  }

  @override
  String get regKitCancelledTonight => 'Atšaukta šį vakarą';

  @override
  String regKitOfSent(String total) {
    return 'iš $total išsiųstų talonų';
  }

  @override
  String get regKitAlreadyStarted => 'Jau pradėta';

  @override
  String get regKitNoneStarted => 'Prieš atšaukiant nepradėta nė viena';

  @override
  String get regKitStartedBefore => 'Pradėta prieš atšaukiant';

  @override
  String get regKitCanRestore => 'Dar galima atkurti';

  @override
  String get regKitNothingBack => 'Nėra ką grąžinti';

  @override
  String get regKitOrdersOpen => 'Vis dar atviri užsakymai';

  @override
  String get regKitRestoredTonight => 'Atkurta šį vakarą';

  @override
  String get regKitNoneRestored => 'Dar neatkurta nė vieno';

  @override
  String get regKitBroughtBack => 'Grąžinta į liniją';

  @override
  String get regKitNoCancelled => 'Atšauktų talonų nėra.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'Nr. $number · $station · užsakymas Nr. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Atšaukta $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Atšaukta $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' – $name';
  }

  @override
  String get regKitApprovedTag => ' · patvirtinta';

  @override
  String regKitStartedAt(String time) {
    return ' · pradėta $time';
  }

  @override
  String get regKitRestoreTicket => 'Atkurti taloną';

  @override
  String get regKitCantRestore => 'Atkurti negalima';

  @override
  String get regKitBlockedAlready => 'Jau grąžinta į liniją';

  @override
  String get regKitNeedsManager =>
      'Tai turi patvirtinti vadovas. Paprašykite, kad atkurtų iš kasos.';

  @override
  String get regKitRestoreFail => 'Nepavyko atkurti talono.';

  @override
  String get regKitByWaiter => 'Talonai pagal padavėją';

  @override
  String get regKitNothingYet => 'Kol kas nieko.';

  @override
  String get regKitUnknown => 'Nežinoma';

  @override
  String regKitStaffTail(String id) {
    return 'Darbuotojas $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Išsiųsta $sent · atšaukta $cancelled · pažymėta $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Atkurti taloną Nr. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Jis grįžta į liniją su senu numeriu. Nurodykite priežastį.';

  @override
  String get regKitReason => 'Priežastis';

  @override
  String get regGuSearch => 'Ieškoti svečių';

  @override
  String get regGuEyebrow => 'Svečiai';

  @override
  String get regGuTitle => 'Svečių knyga';

  @override
  String get regGuSubtitle =>
      'Raskite svečią, peržiūrėkite jo apsilankymus, rezervuokite kitą staliuką.';

  @override
  String get regGuAdd => 'Pridėti svečią';

  @override
  String get regGuSearchHint => 'Vardas, telefonas arba el. paštas';

  @override
  String get regGuNone => 'Svečio nerasta.';

  @override
  String regGuAddNamed(String name) {
    return 'Pridėti „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Apsilankymų: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · paskutinį kartą $date';
  }

  @override
  String get regGuChoose => 'Pasirinkite svečią, kad pamatytumėte profilį.';

  @override
  String get regGuVisits => 'Apsilankymai';

  @override
  String get regGuTotalSpend => 'Bendra išlaida';

  @override
  String get regGuPoints => 'Taškai';

  @override
  String get regGuDietary => 'Mitybos ypatumai';

  @override
  String get regGuConsent => 'Sutikimas';

  @override
  String get regGuNoConsent => 'Sutikimas neužregistruotas.';

  @override
  String get regGuPurposeService => 'paslaugos';

  @override
  String get regGuPurposeMarketing => 'rinkodara';

  @override
  String get regGuYes => 'taip';

  @override
  String get regGuNo => 'ne';

  @override
  String get regGuRecent => 'Naujausi apsilankymai';

  @override
  String get regGuNoVisits => 'Apsilankymų dar nėra.';

  @override
  String get regGuBookTable => 'Rezervuoti staliuką';

  @override
  String get regGuNameRequired => 'Įveskite svečio vardą.';

  @override
  String get regGuPhoneIncomplete => 'Telefono numeris neišsamus.';

  @override
  String get regGuNeedContact => 'Įveskite telefono numerį arba el. paštą.';

  @override
  String get regGuEmailBad => 'El. paštas atrodo neteisingas.';

  @override
  String regGuExisting(String name) {
    return '$name jau yra svečių knygoje. Profilis atidarytas; sutikimas nepakeistas.';
  }

  @override
  String get regGuPhone => 'Telefonas';

  @override
  String get regGuDietNotes => 'Mitybos pastabos (neprivaloma)';

  @override
  String get regGuAgrees => 'Svečias sutinka su';

  @override
  String get regGuConsentService => 'Rezervacijų ir kvitų žinutėmis';

  @override
  String get regGuConsentMarketing => 'Pasiūlymais ir naujienomis';

  @override
  String get regGuConsentMarketingHint => 'Tik jei svečias sutinka.';

  @override
  String get regGuDone => 'Atlikta';

  @override
  String get regGuSave => 'Išsaugoti svečią';

  @override
  String get regGuBooked => 'Staliukas rezervuotas';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time';
  }

  @override
  String regGuCovers(String count) {
    return 'Svečių: $count';
  }

  @override
  String get regGuCoversOne => '1 svečias';

  @override
  String regGuReference(String ref, String status) {
    return 'Nuoroda $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervuoti staliuką: $name';
  }

  @override
  String get regGuTimes => 'Laikai';

  @override
  String get regGuNoTimes => 'Šią dieną laisvų laikų nėra.';

  @override
  String get regGuNoteOptional => 'Pastaba (neprivaloma)';

  @override
  String get regGuBookTableBtn => 'Rezervuoti staliuką';

  @override
  String get regMsSearch => 'Ieškoti patiekalų';

  @override
  String get regMsEyebrow => 'Meniu';

  @override
  String get regMsTitle => 'Meniu ir atsargos';

  @override
  String get regMsSubtitle => 'Kas siūloma, kas baigiasi, ką paruošti.';

  @override
  String get regMsTabMenu => 'Meniu';

  @override
  String get regMsTabStock => 'Atsargos';

  @override
  String get regMsTabPrep => 'Paruošimo sąrašas';

  @override
  String get regMsReadOnly =>
      'Norint keisti, kas siūloma, reikia ryšio. Rodomas paties kasos meniu.';

  @override
  String regMsLeft(String count) {
    return 'Liko $count';
  }

  @override
  String get regMsOn => 'Įjungta';

  @override
  String get regMsSoldOut => 'Išparduota';

  @override
  String get regMsNeedsConn => 'Reikia ryšio';

  @override
  String get regMsSearchIng => 'Ieškoti ingredientų';

  @override
  String get regMsLowOnly => 'Tik mažai likę';

  @override
  String get regMsNoIng => 'Ingredientų nėra.';

  @override
  String get regMsLow => 'Žemas';

  @override
  String regMsDays(String days) {
    return '$days d.';
  }

  @override
  String get regMsNothingPrep => 'Nėra ką ruošti.';

  @override
  String regMsHave(String qty) {
    return 'turime $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'pagaminti $qty';
  }

  @override
  String get regStSearch => 'Ieškoti nustatymų';

  @override
  String get regStBackToSettings => 'Atgal į nustatymus';

  @override
  String get regStEyebrowSettings => 'Nustatymai';

  @override
  String get regStEyebrowRegister => 'Registruotis';

  @override
  String get regStHubSubtitle =>
      'Spausdintuvai, kortelių terminalai, kvitai ir kasos veikimas.';

  @override
  String get regStPrinters => 'Spausdintuvai';

  @override
  String get regStPrintersSub =>
      'Vietos kvitų ir virtuvės spausdintuvai, bandomasis puslapis.';

  @override
  String get regStTerminals => 'Kortelių terminalai';

  @override
  String get regStTerminalsSub =>
      'Kortelių terminalai ir UPI įrenginiai: raskite tinkle, susiekite.';

  @override
  String get regStReceiptText => 'Kvito tekstas';

  @override
  String get regStReceiptTextSub =>
      'Eilutė, atspausdinama kiekvieno kvito apačioje.';

  @override
  String get regStLock => 'Užrakinimo laikas';

  @override
  String get regStLockSub => 'Užrakinti kasą, kai ji paliekama nenaudojama.';

  @override
  String get regStKitchen => 'Virtuvės nukreipimas';

  @override
  String get regStKitchenSub =>
      'Į kurią stotį ir spausdintuvą keliauja kiekvienas patiekalas.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Virtuvės nukreipimui reikia vietos spausdintuvų. Bandykite dar kartą po akimirkos.';

  @override
  String get regStLanguageSub => 'Šios kasos kalba.';

  @override
  String regStTermPaired(String name) {
    return '$name susietas.';
  }

  @override
  String get regStTermSub =>
      'Kortelių terminalai ir UPI įrenginiai, kuriuos gali naudoti kiekviena vietos kasa.';

  @override
  String get regStPairedHead => 'Susieta';

  @override
  String get regStNoTerminal =>
      'Nenustatytas joks kortelių terminalas. Raskite jį tinkle arba pridėkite rankiniu būdu.';

  @override
  String regStSerial(String serial) {
    return 'serijos Nr. $serial';
  }

  @override
  String get regStLooking => 'Ieškoma...';

  @override
  String get regStFind => 'Rasti terminalus';

  @override
  String get regStAddByHand => 'Pridėti rankiniu būdu';

  @override
  String get regStPair => 'Susieti';

  @override
  String get regStNoneFound =>
      'Šiame tinkle joks terminalas neatsakė. Patikrinkite, ar jis įjungtas, ir bandykite dar kartą arba pridėkite rankiniu būdu.';

  @override
  String get regStAddMachine => 'Pridėti kortelių terminalą';

  @override
  String get regStProvider => 'Teikėjas';

  @override
  String get regStSerialOpt => 'Serijos Nr. (neprivaloma)';

  @override
  String get regStAddressOpt => 'Tinklo adresas (neprivaloma)';

  @override
  String get regStNameMachine => 'Suteikite terminalui pavadinimą.';

  @override
  String get regStPrintersPageSub =>
      'Nustatoma Commerce skiltyje „Įrenginiai“; visos vietos kasos turi tą patį.';

  @override
  String get regStPrintersOffline =>
      'Nepavyksta pasiekti Commerce. Rodomas paskutinis sąrašas.';

  @override
  String get regStNoPrinter =>
      'Šiai vietai dar nenustatytas joks spausdintuvas. Pridėkite jį Commerce skiltyje „Įrenginiai“.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Virtuvė';

  @override
  String get regStRoleReceipt => 'Kvitas';

  @override
  String get regStPrinting => 'Spausdinama...';

  @override
  String get regStPrintTest => 'Spausdinti bandomąjį puslapį';

  @override
  String get regStReceiptSub =>
      'Spausdinama kiekvieno kvito apačioje, po sąskaita faktūra.';

  @override
  String get regStFooterLine => 'Apatinė eilutė';

  @override
  String get regStFooterHint => 'Dėkojame, kad pietavote pas mus';

  @override
  String get regStSavedHere => 'Išsaugota šioje kasoje.';

  @override
  String get regStNever => 'Niekada';

  @override
  String get regStOneMinute => '1 minutė';

  @override
  String regStMinutes(String count) {
    return '$count min.';
  }

  @override
  String get regStLockSubPage =>
      'Užrakinus kasą, atviras užsakymas laikomas, o ne prarandamas.';

  @override
  String get regRtAddStation => 'Pridėti stotelę';

  @override
  String get regRtTitle => 'Virtuvės nustatymai';

  @override
  String regRtOnline(String online, String total) {
    return 'Prisijungę spausdintuvai: $online iš $total';
  }

  @override
  String get regRtOffline =>
      'Nepavyksta pasiekti Commerce. Matote paskutinį išsaugotą rinkinį; pakeitimų išsaugoti negalima, kol nesate prisijungę.';

  @override
  String get regRtEyebrow => 'Nustatymai · Virtuvė';

  @override
  String get regRtHeading => 'Stotys, spausdintuvai ir nukreipimas';

  @override
  String get regRtHeadingSub =>
      'Nuspręskite, kur gaminamas kiekvienas patiekalas, kuris ekranas ar spausdintuvas jį rodo ir kas vyksta, kai spausdintuvas nustoja veikti.';

  @override
  String get regRtSaveChanges => 'Išsaugoti pakeitimus';

  @override
  String get regRtNoStations => 'Stočių dar nėra';

  @override
  String get regRtNoStationsBody =>
      'Pridėkite stotį kiekvienai vietai, kurioje gaminamas maistas, tada pasirinkite spausdintuvą ir kategorijas, kurios ten keliauja. Spausdintuvai pridedami Commerce skiltyje „Įrenginiai“.';

  @override
  String get regRtStations => 'Stotelės';

  @override
  String regRtStationLabel(String name) {
    return 'Stotis $name';
  }

  @override
  String get regRtNoScreen => 'Be ekrano';

  @override
  String get regRtItems => 'prekės';

  @override
  String get regRtPillNoPrinter => 'Nėra spausdintuvo';

  @override
  String get regRtPillChecking => 'Tikrinama';

  @override
  String get regRtPrinterChecking => 'Tikrinamas spausdintuvas';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Spausdintuvas prisijungęs · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Nepavyksta pasiekti spausdintuvo';

  @override
  String get regRtPrinter => 'Spausdintuvas';

  @override
  String get regRtParent => 'Pagrindinė stotis';

  @override
  String get regRtNoneMain => 'Nėra (pagrindinė stotis)';

  @override
  String get regRtStation => 'Stotelė';

  @override
  String get regRtAddInCommerce =>
      'Spausdintuvai pridedami Commerce skiltyje „Įrenginiai“.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · prievadas $port';
  }

  @override
  String get regRtAutoPrint => 'Spausdinti naujus talonus automatiškai';

  @override
  String get regRtAutoPrintSub =>
      'Kiekvienas naujas talonas atspausdinamas iškart išsiuntus. Išjungta: virtuvės darbuotojai spausdina iš ekrano, kai reikia.';

  @override
  String get regRtWaiterOnly => 'Spausdinti tik padavėjo programėlės užsakymus';

  @override
  String get regRtWaiterOnlySub =>
      'Kasos užsakymai rodomi tik ekrane. Naudinga prie baro, kur darbuotojai patys suveda savo gėrimus.';

  @override
  String get regRtRemoveStation => 'Pašalinti stotį';

  @override
  String get regRtOfflineTitle => 'Jei spausdintuvas atsijungia';

  @override
  String regRtSendTo(String name) {
    return 'Siųsti $name talonus į';
  }

  @override
  String get regRtNowhere => 'Niekur (bandyti toliau)';

  @override
  String regRtStationPrinter(String name) {
    return '$name spausdintuvas';
  }

  @override
  String get regRtFallbackNone =>
      'Talonai laukia, o kasa toliau bando spausdintuvą.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktyvu dabar. $name talonai keliauja į $fallback, pažymėti kaip skirti $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Šiuo metu nereikia. Talonai keliauja į $fallback tik kol $name spausdintuvas neveikia.';
  }

  @override
  String get regRtCategoriesTitle => 'Kur keliauja kiekviena kategorija';

  @override
  String get regRtCategoriesAside =>
      'Palieskite langelį, kad perkeltumėte visą kategoriją';

  @override
  String get regRtNoCategories => 'Meniu dar neturi kategorijų.';

  @override
  String get regRtCategory => 'Kategorija';

  @override
  String get regRtItemsHead => 'Prekės';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category į $station';
  }

  @override
  String get regRtOverridesTitle => 'Atskiri patiekalai, keliaujantys kitur';

  @override
  String get regRtNoOverrides =>
      'Išimčių nėra. Kiekvienas patiekalas seka savo kategoriją.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Pašalinti išimtį: $name';
  }

  @override
  String get regRtAddOverride => 'Pridėti išimtį';

  @override
  String regRtPreviewDish(String category) {
    return 'Patiekalas iš kategorijos $category';
  }

  @override
  String get regRtPreviewAnother => 'Kitas patiekalas';

  @override
  String get regRtPreviewSpicy => 'Ypač aštru';

  @override
  String get regRtPreviewNoOnion => 'Be svogūnų';

  @override
  String regRtPreviewTitle(String name) {
    return 'Talono peržiūra · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars simb.';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Bandomasis spausdinimas: $name';
  }

  @override
  String get regRtStationName => 'Stoties pavadinimas';

  @override
  String get regRtAdd => 'Pridėti';

  @override
  String get regRtSendDish => 'Siųsti vieną patiekalą kitur';

  @override
  String get regRtDish => 'Patiekalas';

  @override
  String get regRtGoesTo => 'Keliauja į';

  @override
  String get regRtWhy => 'Kodėl (neprivaloma)';

  @override
  String get regStOnline => 'Prisijungęs';

  @override
  String get regStOffline => 'Neprisijungęs';

  @override
  String regMsgTestSent(String name) {
    return 'Bandomasis puslapis išsiųstas į $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name neatsakė.';
  }

  @override
  String get regMsgPrinterGone => 'Šio spausdintuvo vietos sąraše nebėra.';

  @override
  String get regMsgProviderNotHere =>
      'Šio tipo kortelių terminalo čia pridėti negalima.';

  @override
  String regMsgGuestN(String n) {
    return 'Svečias $n';
  }

  @override
  String get regMsgGuest => 'Svečias';

  @override
  String get regHelpEyebrow => 'Pagalba';

  @override
  String get regHelpTitle => 'Kaip...';

  @override
  String get regHelpT1 => 'Priimti užsakymą';

  @override
  String get regHelpT1S1 =>
      'Viršuje pasirinkite „Valgyti čia“, „Išsinešti“ arba „Pristatymas“.';

  @override
  String get regHelpT1S2 =>
      'Palieskite patiekalus, kad juos pridėtumėte; pliuso ir minuso mygtukais keiskite kiekį, o palietę eilutę pridėsite pastabą.';

  @override
  String get regHelpT1S3 =>
      '„Siųsti į virtuvę“ sukuria po vieną taloną kiekvienai stočiai. Išsiųstų eilučių keisti negalima; anuliavimui reikia priežasties, o kasininkui – ir vadovo PIN.';

  @override
  String get regHelpT1S4 =>
      '„Sulaikyti“ padeda užsakymą į šalį; sulaikyti užsakymai rodomi virš meniu, kol juos tęsite.';

  @override
  String get regHelpT2 => 'Susodinkite svečius prie staliuko';

  @override
  String get regHelpT2S1 =>
      'Šoninėje juostoje atidarykite „Staliukai“. Laisvi staliukai žali.';

  @override
  String get regHelpT2S2 =>
      'Pasirinkite laisvą staliuką, nurodykite svečių skaičių ir palieskite „Susodinti ir priimti užsakymą“.';

  @override
  String get regHelpT2S3 =>
      'Užimtas staliukas rodo „Atidaryti užsakymą“, „Perkelti staliuką“ ir „Keisti padavėją“. eMenu dalyje rodomas staliuko kodas, kurį reikia perskaityti, ir galima užbaigti svečio sesiją.';

  @override
  String get regHelpT3 => 'Raskite užsakymą';

  @override
  String get regHelpT3S1 =>
      'Bet kurio puslapio viršuje esančiame paieškos laukelyje įveskite užsakymo numerį arba staliuką ir paspauskite Enter.';

  @override
  String get regHelpT3S2 =>
      'Šoninėje juostoje „Užsakymai“ rodo visus kanalus: kasą, kioską, eMenu ir pristatymo partnerius. Pasirinkite vieną, kad pamatytumėte jo eigą, iš naujo atspausdintumėte taloną, pažymėtumėte paruoštu ar anuliuotumėte.';

  @override
  String get regHelpT4 => 'Priimti mokėjimą';

  @override
  String get regHelpT4S1 =>
      'Palieskite „Mokėti“ užsakyme. Grynieji, kortelių terminalas ir UPI QR yra mokėjimo ekrane.';

  @override
  String get regHelpT4S2 =>
      'Padalykite sąskaitą mokėjimo ekrane: pagal svečią, pagal prekę ar po lygiai.';

  @override
  String get regHelpT4S3 =>
      'Uždarykite pamainą mygtuku „Pamaina“ viršuje: suskaičiuokite grynuosius, tada Z ataskaita.';

  @override
  String get regHelpT5 => 'Pristatymo ir kiosko užsakymai';

  @override
  String get regHelpT5S1 =>
      'Šoninėje juostoje „Pristatymas“ rodo partnerių užsakymus. Priimkite nurodydami paruošimo laiką arba atmeskite nurodydami priežastį, kol laikas neišseko.';

  @override
  String get regHelpT5S2 =>
      '„Kiosko užsakymai“ rodo svečius, pasirinkusius mokėti prie kasos. Perimkite užsakymą, priimkite mokėjimą ir išsiųskite.';

  @override
  String get regHelpT6 => 'Kai dingsta internetas';

  @override
  String get regHelpT6S1 =>
      'Tęskite pardavimą. Užsakymai ir mokėjimai laukia šioje kasoje ir išsiunčiami, kai grįžta ryšys; viršuje esantis ženklelis rodo, kiek jų laukia.';

  @override
  String get regHelpT6S2 =>
      'Atsiliepimai apie atėjimą ir išėjimą taip pat laukia kasoje ir vėliau pasiekia grafiką.';

  @override
  String get regHelpT7 => 'Darbuotojai, PIN ir užrakinimas';

  @override
  String get regHelpT7S1 =>
      '„Užrakinti“ (šoninės juostos apačioje) arba „Keisti darbuotoją“ meniu viršuje dešinėje perduoda kasą kitam asmeniui.';

  @override
  String get regHelpT7S2 =>
      'Penki neteisingi PIN bandymai kuriam laikui užrakina tą asmenį; tuo metu gali prisijungti vadovas.';

  @override
  String get regHelpT7S3 =>
      '„Baigti darbą“ tame pačiame meniu užbaigia jūsų pamainą grafike ir užrakina kasą.';

  @override
  String get regHelpT8 => 'Vis dar nepavyksta';

  @override
  String get regHelpT8S1 =>
      'Paklauskite budinčio vadovo. Vadovas gali atidaryti Commerce (administravimo skiltį) bet kurioje naršyklėje, kad pakeistų meniu, darbuotojus, spausdintuvus ir staliukus.';

  @override
  String get regMiscClockIn => 'Pradėti darbą';

  @override
  String get regMiscClockOut => 'Baigti darbą';

  @override
  String get regMiscEmenuAtTable => 'eMenu prie staliuko';

  @override
  String regMiscPart(String n) {
    return '$n dalis';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E. sąskaita faktūra: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Atviri užsakymai: $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Sulaikyti užsakymai: $count';
  }

  @override
  String get regMiscToAnswer => 'atsakyti';

  @override
  String get regStTapToPay => 'Tap to Pay šiame įrenginyje';

  @override
  String regZTitle(String number) {
    return 'Z ATASKAITA Nr. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ATASKAITA Nr. $number red. $revision';
  }

  @override
  String get regZOpened => 'Atidarė';

  @override
  String get regZClosed => 'Uždaryta';

  @override
  String get regZOrders => 'Užsakymai';

  @override
  String get regZAvgCheck => 'Vidutinė sąskaita';

  @override
  String get regZGross => 'Bendrieji pardavimai';

  @override
  String get regZDiscounts => 'Nuolaidos';

  @override
  String get regZComps => 'Vaišės';

  @override
  String get regZVoids => 'Anuliavimai';

  @override
  String get regZRefunds => 'Grąžinimai';

  @override
  String get regZNet => 'Grynieji pardavimai';

  @override
  String get regZTips => 'Arbatpinigiai';

  @override
  String get regZTipsPaid => 'Išmokėti arbatpinigiai';

  @override
  String get regZTipsOwed => 'Mokėtini arbatpinigiai';

  @override
  String get regZFloat => 'Pradinis likutis';

  @override
  String get regZExpected => 'Tikimasi';

  @override
  String get regZCounted => 'Suskaičiuota';

  @override
  String get regZVariance => 'Skirtumas';

  @override
  String get regZFloatLeft => 'Palikta likučio';

  @override
  String get regZToBank => 'Į banką';

  @override
  String regZNote(String note) {
    return 'Pastaba: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Atviri užsakymai uždarant: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pavėluoti mokėjimai: $count';
  }

  @override
  String get organiserDoorTeam => 'Durų komanda';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Šį vakarą aktyvios durys: $n';
  }

  @override
  String get waiterAlertPickUp => 'Atsiimti';

  @override
  String get waiterAlertOnMyWay => 'Jau einu';

  @override
  String get waiterAlertAccept => 'Priimti';

  @override
  String get waiterAlertDone => 'Atlikta';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name tuo užsiima';
  }

  @override
  String get organiserBar => 'Baras';

  @override
  String organiserBarTaken(String amount) {
    return 'Priimta $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atvirų sąskaitų',
      few: '$count atviros sąskaitos',
      one: '$count atvira sąskaita',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Pamainoje nuo $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · pamainoje nuo $time';
  }

  @override
  String get regMsTabWaste => 'Atliekos';

  @override
  String get regMsTabCount => 'Skaičius';

  @override
  String get regMsWasteTitle => 'Registruoti atliekas';

  @override
  String get regMsWasteSearch => 'Ieškoti ingrediento ar patiekalo';

  @override
  String regMsWasteQty(String unit) {
    return 'Kiekis ($unit)';
  }

  @override
  String get regMsWasteReason => 'Priežastis';

  @override
  String get regMsWasteNote => 'Pastaba (neprivaloma)';

  @override
  String get regMsWasteLog => 'Registruoti atliekas';

  @override
  String get regMsWasteLogged =>
      'Užregistruota. Atsargų sistemą pasieks, kai kasa bus prisijungusi.';

  @override
  String get regMsUnitPortion => 'porcijos';

  @override
  String get regMsReasonSpoilage => 'Sugedimas';

  @override
  String get regMsReasonPrep => 'Paruošimo nuostoliai';

  @override
  String get regMsReasonOverProduction => 'Perteklinė gamyba';

  @override
  String get regMsReasonDropped => 'Numesta';

  @override
  String get regMsReasonReturned => 'Svečio grąžinta';

  @override
  String get regMsReasonStaffMeal => 'Darbuotojų maistas';

  @override
  String get regMsReasonComp => 'Vaišės';

  @override
  String get regMsReasonOther => 'Kita';

  @override
  String get regMsIssueChoose => 'Pasirinkite, kas buvo iššvaistyta.';

  @override
  String get regMsIssueQty => 'Įveskite kiekį didesnį už nulį.';

  @override
  String get regMsIssueCountValue =>
      'Suskaičiuotas kiekis turi būti nulis arba didesnis.';

  @override
  String get regMsIssueNoLines => 'Įveskite bent vieną suskaičiuotą kiekį.';

  @override
  String get regMsIssueNoOpenCount =>
      'Atviros atsargų inventorizacijos nėra. Vadovas ją pradeda Commerce.';

  @override
  String get regMsCountTitle => 'Atsargų skaičiavimas';

  @override
  String get regMsCountHint =>
      'Suskaičiuokite, kas yra lentynoje, ir įveskite. Tikėtinas kiekis nerodomas.';

  @override
  String regMsCountCounted(String unit) {
    return 'Suskaičiuota ($unit)';
  }

  @override
  String get regMsCountSave => 'Išsaugoti inventorizacijos eilutes';

  @override
  String regMsCountSaved(String count) {
    return 'Išsaugota eilučių: $count. Atsargų sistemą pasieks, kai kasa bus prisijungusi.';
  }

  @override
  String get regMsCountNone => 'Šioje inventorizacijoje ingredientų nėra.';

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
  String get fdStatusBooked => 'Rezervuota';

  @override
  String get fdStatusConfirmed => 'Patvirtinta';

  @override
  String get fdStatusHere => 'Čia';

  @override
  String get fdStatusSeated => 'Susodinta';

  @override
  String get fdStatusDone => 'Atlikta';

  @override
  String get fdStatusNoShow => 'Neatvyko';

  @override
  String get fdStatusCancelled => 'Atšaukta';

  @override
  String get fdDepositLinkSend => 'Siųsti mokėjimo nuorodą';

  @override
  String get fdDepositLinkTitle => 'Mokėjimo nuoroda';

  @override
  String get fdDepositLinkHelp =>
      'Duokite svečiui šią nuorodą. Užstatas pats pažymimas kaip sumokėtas, kai svečias sumoka.';

  @override
  String get fdDepositLinkPaid => 'Apmokėta. Užstatas susietas su rezervacija.';

  @override
  String get fdDepositLinkCopy => 'Kopijuoti nuorodą';

  @override
  String get fdDepositLinkCopied => 'Nukopijuota';

  @override
  String get fdDepositLinkCheck => 'Patikrinti, ar apmokėta';

  @override
  String get fdDepositLinkRetry => 'Bandyti dar kartą';

  @override
  String fdDepositLinkFail(String code) {
    return 'Nepavyko sukurti nuorodos ($code). Reikia ryšio ir prijungtos mokėjimų sąskaitos.';
  }

  @override
  String get regErrManualOff =>
      'Ši nuolaida šiai kasai išjungta. Pasirinkite iš sąrašo.';

  @override
  String get regErrPresetInactive =>
      'Ši nuolaida šiuo metu nepasiekiama. Sąrašas atnaujintas.';

  @override
  String get regErrCouponDisabled => 'Šis kuponas išjungtas.';

  @override
  String get regDsPresets => 'Nuolaidos';

  @override
  String get regDsNoPresets =>
      'Nuolaidų nenustatyta. Vadovas jas prideda Commerce.';

  @override
  String get regDsNoComps =>
      'Vaišinimo pasiūlymų nenustatyta. Vadovas juos prideda Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% nuolaida';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount nuolaida';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% nuolaida: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Pirkite $buy, gaukite $get nemokamai';
  }

  @override
  String get regDsPresetHouse => 'Vaišinama įstaigos sąskaita';

  @override
  String get regDsPresetMgr => 'Vadovo patvirtinimas';

  @override
  String get regDsLoadFailed =>
      'Nepavyko atnaujinti nuolaidų. Rodomas paskutinis sąrašas.';

  @override
  String get regDsPickLine => 'Kuriai prekei tai skirta?';

  @override
  String get fdPairTitle => 'Susieti šį registracijos pultą';

  @override
  String get fdPairBody =>
      'Commerce atidarykite „Įrenginiai“, pasirinkite „Pridėti įrenginį“ ir pasirinkite „Registracijos pultas“. Įveskite rodomą 8 simbolių kodą. Kodas veikia vieną kartą, 10 minučių.';

  @override
  String get fdUiSearch => 'Ieškoti';

  @override
  String get fdUiNoMatches => 'Atitikmenų nėra';

  @override
  String get fdUiTryAgain => 'Bandyti dar kartą';

  @override
  String get fdUiChooseStaff => 'Pasirinkite, kas esate';

  @override
  String get fdUiChooseManager => 'Pasirinkite vadovą';

  @override
  String get fdUiOtherDate => 'Kita data';

  @override
  String get fdUiPickDay => 'Pasirinkite dieną';

  @override
  String get fdUiChooseBooking => 'Pasirinkite rezervaciją';

  @override
  String get fdUiNoneWaiting => 'Niekas nelaukia susodinimo';

  @override
  String get fdUiCouldNotLoad => 'Nepavyko įkelti šios dienos';

  @override
  String get fdUiBookingCancelled => 'Rezervacija atšaukta';

  @override
  String get gUiLoading => 'Kraunama';

  @override
  String get gUiPickDay => 'Pasirinkite dieną';

  @override
  String get gUiPickTime => 'Pasirinkite laiką';

  @override
  String get gUiAnotherTime => 'Kitas laikas';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nuo $time nėra lango su laisvomis vietomis. Pasirinkite ankstesnį laiką.';
  }

  @override
  String get gUiSearchTitle => 'Raskite vietą, renginį ar patirtį';

  @override
  String get gUiSearchNoMatch => 'Nieko neatitinka tos paieškos';

  @override
  String get gUiSearchFailed => 'Nepavyko ieškoti';

  @override
  String get gUiKindPlace => 'Restoranas';

  @override
  String get gUiKindEvent => 'Renginys';

  @override
  String get gUiKindExperience => 'Patirtis';

  @override
  String get gUiEditDetails => 'Numeris ir mitybos pastabos';

  @override
  String get gUiNotSet => 'Nenustatyta';

  @override
  String get gUiCouldNotSave =>
      'Nepavyko išsaugoti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get orgUiNoGuests => 'Svečių nerasta';

  @override
  String get orgUiNoGuestsBody =>
      'Pabandykite kitą vardą arba pridėkite svečią į sąrašą.';

  @override
  String get orgUiSearchEvents => 'Ieškoti renginių';

  @override
  String get orgUiNoEvents => 'Renginių nerasta';

  @override
  String get orgUiSearchFailed => 'Nepavyko ieškoti';

  @override
  String get orgUiLoading => 'Kraunama';

  @override
  String get orgUiClose => 'Uždaryti';

  @override
  String get eposUiNoItems => 'Šiame meniu prekių nėra';

  @override
  String get eposUiNoItemsBody =>
      'Paprašykite renginio vadovo pridėti prekių į šio baro meniu.';

  @override
  String get eposUiMenuLoadFailed => 'Nepavyko įkelti meniu';

  @override
  String get eposUiOffline => 'Nepavyko pasiekti serverio';

  @override
  String get eposUiOfflineBody => 'Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get eposUiCountLabel => 'Pridėti prie užsakymo';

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
