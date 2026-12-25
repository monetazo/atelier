import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Bosnian (`bs`).
class MzL10nBs extends MzL10n {
  MzL10nBs([String locale = 'bs']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Jezik';

  @override
  String get back => 'Nazad';

  @override
  String get hubTitle => 'Središte lokala';

  @override
  String get hubIntro =>
      'Hub održava lokal u radu kad nema interneta. Ovaj uređaj ga sam traži na mreži. Ako ga ne nađe, upišite adresu.';

  @override
  String hubFound(String address) {
    return 'Pronađeno na mreži: $address';
  }

  @override
  String get hubNone => 'Hub nije pronađen na mreži.';

  @override
  String hubUsing(String address) {
    return 'Koristi se $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Koristi se adresa koju ste upisali: $address';
  }

  @override
  String get hubNotUsed =>
      'Hub se ne koristi. Ovaj uređaj komunicira samo s oblakom.';

  @override
  String get hubManualLabel => 'Adresa huba';

  @override
  String get hubSaveAddress => 'Koristi ovu adresu';

  @override
  String get hubFindAuto => 'Pronađi automatski';

  @override
  String get hubSearch => 'Pretraži mrežu';

  @override
  String get hubSearching => 'Pretraga…';

  @override
  String get hubTest => 'Testiraj vezu';

  @override
  String get hubAnswers => 'Hub odgovara.';

  @override
  String get hubSilent =>
      'Hub ne odgovara. Provjerite adresu i da je ovaj uređaj na mreži lokala.';

  @override
  String get hubInvalid =>
      'To nije ispravna adresa. Koristite host i port, npr. 192.168.1.20:7300.';

  @override
  String get save => 'Sačuvaj';

  @override
  String get saved => 'Sačuvano';

  @override
  String get cancel => 'Otkaži';

  @override
  String get retry => 'Pokušaj ponovo';

  @override
  String get tryNow => 'Pokušaj sada';

  @override
  String get signOut => 'Odjava';

  @override
  String get settings => 'Postavke';

  @override
  String get reconnecting => 'Ponovno povezivanje. Pokušajte ponovo.';

  @override
  String get noConnection => 'Nema veze';

  @override
  String get email => 'E-pošta';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Ime';

  @override
  String get region => 'Regija';

  @override
  String get none => 'Nijedno';

  @override
  String get guestName => 'Gost';

  @override
  String get openMenu => 'Meni';

  @override
  String get continueLabel => 'Nastavi';

  @override
  String get close => 'Zatvori';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Indija';

  @override
  String get countryUnitedStates => 'Sjedinjene Američke Države';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Ujedinjeni Arapski Emirati';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'I dalje ste prijavljeni. Uskoro ćemo pokušati ponovo.';

  @override
  String get signInTitle => 'Prijavite se ili napravite nalog';

  @override
  String get signInSubtitle =>
      'Jedan nalog za svako mjesto gdje jedete, igrate i plaćate.';

  @override
  String get signInMethodsUnavailable =>
      'Ostali načini prijave trenutno nisu dostupni.';

  @override
  String get signInPassword => 'Nastavi s lozinkom';

  @override
  String get signInPasskey => 'Nastavi s pristupnim ključem';

  @override
  String get signInApple => 'Nastavi s Apple';

  @override
  String get signInGoogle => 'Nastavi s Google';

  @override
  String get signInEmail => 'Nastavi s e-poštom';

  @override
  String get signInPhone => 'Nastavi s brojem telefona';

  @override
  String get signInWhatsapp => 'Nastavi s WhatsApp';

  @override
  String get signInEmailInvalid => 'Unesite valjanu adresu e-pošte';

  @override
  String get signInPhoneInvalid => 'Unesite ispravan broj telefona';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Pokušajte ponovo za $seconds s';
  }

  @override
  String get signInSendCode => 'Pošalji kod';

  @override
  String get signInWhatsappNumber => 'WhatsApp broj';

  @override
  String get signInPhoneNumber => 'Broj telefona';

  @override
  String get signInOtherWays => 'Drugi načini prijave';

  @override
  String get signInPhoneNote =>
      'Broj telefona tražimo samo ako odaberete telefon ili WhatsApp.';

  @override
  String get signInOffline => 'Nema veze. Ono što ste upisali je sačuvano.';

  @override
  String get signInFederatedPopupBlocked =>
      'Vaš preglednik je blokirao prozor za prijavu. Dozvolite skočne prozore za ovu stranicu i pokušajte ponovo.';

  @override
  String get signInFederatedFailed =>
      'Ta prijava nije uspjela. Pokušajte ponovo ili koristite drugi način.';

  @override
  String signInResendIn(int seconds) {
    return 'Ponovo pošalji kod za $seconds s';
  }

  @override
  String get signInResend => 'Pošalji kod ponovo';

  @override
  String get signInEnterCode => 'Unesite 6-cifreni kod';

  @override
  String signInCodeSentTo(String where) {
    return 'Poslali smo ga na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Poslali smo ga putem WhatsAppa na $where.';
  }

  @override
  String get signInCodeSemantic => 'Kod za prijavu, 6 cifara';

  @override
  String get signInSendBySms => 'Pošalji SMS-om umjesto toga';

  @override
  String get signInDifferentEmail => 'Koristi drugu e-poštu';

  @override
  String get signInDifferentNumber => 'Koristi drugi broj';

  @override
  String get tabDiscover => 'Otkrij';

  @override
  String get tabExperiences => 'Iskustva';

  @override
  String get tabPlans => 'Planovi';

  @override
  String get tabMe => 'Ja';

  @override
  String get tabPass => 'Propusnica';

  @override
  String get tabScan => 'Skeniraj';

  @override
  String get profileLoadError => 'Nismo mogli učitati vaše podatke.';

  @override
  String profileMemberSince(String year) {
    return 'Član od $year.';
  }

  @override
  String get profilePayAtVenue => 'Plati u lokalu';

  @override
  String get profilePayAtVenueNote =>
      'Plaća se direktno restoranu. Mi nikada ne držimo vaš novac.';

  @override
  String get profileUpcomingPlans => 'Nadolazeći planovi';

  @override
  String get profileNothingBooked => 'Još ništa nije rezervisano';

  @override
  String get profileBookingsTicketsOrders => 'Rezervacije, karte i narudžbe';

  @override
  String get profileCarValet => 'Auto i valet';

  @override
  String get profileNoCar => 'Auto nije dodan';

  @override
  String get profileDietaryNote => 'Napomena o ishrani';

  @override
  String get profileNotifications => 'Obavijesti';

  @override
  String get profileAllOff => 'Sve isključeno';

  @override
  String profileNOfFourOn(int on) {
    return '$on od 4 uključeno';
  }

  @override
  String get profileAllSettings => 'Sve postavke';

  @override
  String get profileRewards => 'NAGRADE';

  @override
  String get profileAtEveryVenue => 'U svakom Monetazo lokalu';

  @override
  String get profilePointsSoon => 'Zarađujte bodove u lokalima s nagradama';

  @override
  String get profilePointsNote => 'Bodovi su nagrade, a ne novac.';

  @override
  String profilePointsValue(String points) {
    return '$points bod.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Još $points za $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Dovoljno bodova za $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'U lokalu $venue';
  }

  @override
  String get settingsAccount => 'Račun';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · potvrđeno';
  }

  @override
  String get settingsPayment => 'Plaćanje';

  @override
  String get settingsPayNote => 'Kartice i novčanici biraju se pri plaćanju.';

  @override
  String get settingsPayPartner =>
      'Kartice pohranjuje naš partner za plaćanje. Kad platite, novac ide direktno restoranu. Monetazo nema novčanik i nikada ne drži stanje.';

  @override
  String get settingsPassValet => 'Propusnica i valet';

  @override
  String get settingsPlate => 'Registarska tablica';

  @override
  String get settingsPlateHelp => 'Valet ovo vidi kad skenira vašu propusnicu.';

  @override
  String get settingsDietaryHint => 'Na primjer: bez školjki';

  @override
  String get settingsDietaryHelp =>
      'Šalje se kuhinji uz svaku rezervaciju i narudžbu. Dijeli se s lokalom samo kad tamo rezervišete ili naručite.';

  @override
  String get settingsNotifications => 'Obavijesti';

  @override
  String get prefTableReady => 'Sto je spreman';

  @override
  String get prefTableReadySub => 'Kad dođete na red';

  @override
  String get prefOrderReady => 'Narudžba spremna';

  @override
  String get prefOrderReadySub => 'Kad se narudžba može preuzeti';

  @override
  String get prefCarOnTheWay => 'Auto je na putu';

  @override
  String get prefCarOnTheWaySub => 'S vašim kodom za preuzimanje';

  @override
  String get prefEventReminders => 'Podsjetnici za događaje';

  @override
  String get prefEventRemindersSub => 'Dan prije i kad se otvore vrata';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Sve';

  @override
  String get discoverFilterRestaurants => 'Restorani';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Događaji u restoranima';

  @override
  String get discoverFilterTonight => 'Večeras';

  @override
  String get discoverFilterExperiences => 'Iskustva';

  @override
  String get discoverWhereTo => 'Kamo večeras?';

  @override
  String discoverWhereToName(String name) {
    return 'Kamo večeras, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo iskustva';

  @override
  String get seeAll => 'Prikaži sve';

  @override
  String get discoverEventsThisWeek => 'Događaji ove sedmice';

  @override
  String get discoverTablesFreeTonight => 'Slobodni stolovi večeras';

  @override
  String get discoverNearYou => 'U blizini';

  @override
  String get discoverNoPlaces => 'Još nema odgovarajućih mjesta.';

  @override
  String get discoverNoMatch => 'Ništa ne odgovara toj pretrazi';

  @override
  String get discoverClearSearch => 'Očisti pretragu';

  @override
  String get discoverSearchLabel => 'Pretražite mjesta, kuhinje, kvartove';

  @override
  String get discoverSearchHint => 'Restorani, događaji, jela';

  @override
  String get discoverExperienceBadge => 'Iskustvo';

  @override
  String discoverFromPrice(String price) {
    return 'od $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, od $price';
  }

  @override
  String get discoverDinnerAndShow => 'Večera i predstava';

  @override
  String get discoverFullyBooked => 'Večeras u potpunosti rezervisano';

  @override
  String discoverFreeTonight(String times) {
    return 'Slobodno večeras: $times';
  }

  @override
  String get plansTitle => 'Vaši planovi';

  @override
  String get plansUpcoming => 'Nadolazeće';

  @override
  String get plansPast => 'Prošlo';

  @override
  String get plansNothingBooked => 'Još ništa nije rezervisano';

  @override
  String get plansNothingHere => 'Ovdje još nema ničega.';

  @override
  String get plansFindSomewhere => 'Pronađite mjesto';

  @override
  String plansTooLate(String rule) {
    return 'Prekasno za otkazivanje. $rule';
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
  String get plansKitchenStarted => 'Kuhinja je počela s ovom narudžbom.';

  @override
  String get planKindTable => 'Sto';

  @override
  String get planKindTicket => 'Karta za događaj';

  @override
  String get planKindOrder => 'Naruči unaprijed';

  @override
  String get planKindValet => 'Čuvar vozila';

  @override
  String get planKindExperience => 'Iskustvo';

  @override
  String get planStatusCancelled => 'Otkazano';

  @override
  String get planStatusPaid => 'Plaćeno';

  @override
  String get planStatusConfirmed => 'Potvrđeno';

  @override
  String get planStatusCooking => 'Priprema se';

  @override
  String get planStatusReady => 'Spremno';

  @override
  String get planStatusVisited => 'Posjećeno';

  @override
  String get plansShowPass => 'Prikaži propusnicu';

  @override
  String get passEyebrow => 'MONETAZO PROPUSNICA';

  @override
  String get passTitle => 'Jedan kod za cijelu večer';

  @override
  String get passQrDescription =>
      'QR kod vaše propusnice. Mijenja se svake minute, a ispod je napisan i kao tekst.';

  @override
  String get passExpired => 'Isteklo. Povežite se ponovo za osvježavanje.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kod se osvježava svakih $seconds s · radi bez interneta · snimke ekrana se neće skenirati';
  }

  @override
  String get retryShort => 'Pokušaj ponovo';

  @override
  String get passStepByStep => 'Večeras, korak po korak';

  @override
  String get passWristbandTopUp => 'Narukvica i punjenje';

  @override
  String get passScanCode => 'Skeniraj kod';

  @override
  String get coverTable => 'Vaš sto';

  @override
  String get coverCloakroom => 'Garderoba';

  @override
  String get coverShow => 'Predstava';

  @override
  String get coverWristband => 'Narukvica';

  @override
  String get valetWithValet => 'Kod valeta';

  @override
  String get valetParked => 'Parkirano';

  @override
  String get valetRequested => 'Zatraženo';

  @override
  String get valetOnTheWay => 'Na putu';

  @override
  String get valetDone => 'Gotovo';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Zatraži moj auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kuhinjski ekran nije dostupan u ovoj verziji.';

  @override
  String get lockPairRegister => 'Upari ovu kasu';

  @override
  String lockLocked(String register) {
    return '$register · zaključano';
  }

  @override
  String get lockWho => 'Ko radi?';

  @override
  String get lockClockedIn => 'Prijavljen';

  @override
  String get lockOnBreak => 'Na pauzi';

  @override
  String get lockChooseThenPin => 'Odaberite svoje ime, pa unesite PIN';

  @override
  String lockEnterPin(String name) {
    return 'Unesite 4-cifreni PIN za $name';
  }

  @override
  String get lockForgotPin =>
      'Zaboravili ste PIN? Menadžer ga može resetovati u Back office.';

  @override
  String get lockNoPinYet =>
      'Ova kasa još nema PIN. Ponovo ga postavite u Back office.';

  @override
  String get lockChooseFirst => 'Prvo odaberite svoje ime';

  @override
  String get lockWrongPin => 'Pogrešan PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Pokušajte ponovo za $wait';
  }

  @override
  String get lockClear => 'Očisti';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Unos PIN-a, uneseno $count od $length';
  }

  @override
  String get roleManager => 'Menadžer';

  @override
  String get roleCashier => 'Blagajnik';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Šank';

  @override
  String get roleKitchenLead => 'Šef kuhinje';

  @override
  String get orderTypeDineIn => 'Jelo u objektu';

  @override
  String get orderTypeTakeaway => 'Za ponijeti';

  @override
  String get orderTypeDelivery => 'Dostava';

  @override
  String get pairTitle => 'Upari ovu kasu';

  @override
  String get pairBody =>
      'U Commerce otvorite Uređaji, odaberite Dodaj uređaj i izaberite Kasa. Upišite kod od 8 znakova koji prikaže. Kod radi jednom, 10 minuta.';

  @override
  String get pairCodeSemantic => 'Kod za uparivanje, 8 znakova';

  @override
  String get pairButton => 'Upari';

  @override
  String get pairUseDemo => 'Zasad koristi demo podatke';

  @override
  String get pairBackToDemo => 'Nazad na demo kasu';

  @override
  String get pairedDisplay => 'Ovaj ekran je uparen';

  @override
  String get pairedRegister => 'Ova kasa je uparena';

  @override
  String get pairedJob => 'Zadatak';

  @override
  String get pairedVenue => 'Objekat';

  @override
  String get pairedLoading =>
      'Učitavanje menija i PIN-ova osoblja za ovaj lokal...';

  @override
  String get pairedSaved =>
      'Meni i PIN-ovi osoblja sačuvani su na ovom uređaju, pa radi i bez interneta.';

  @override
  String get pairedNotLoaded =>
      'Meni još nije bilo moguće učitati. Učitat će se ponovo kad veza i meni dozvole.';

  @override
  String get pairedOpenKds => 'Otvori kuhinjski ekran';

  @override
  String get pairedContinueLock => 'Nastavi na ekran zaključavanja';

  @override
  String get shellSearchMenu => 'Pretraži meni';

  @override
  String get shellSearchHint => 'Pretraži meni';

  @override
  String get shellShift => 'Smjena';

  @override
  String shellNewCount(int n) {
    return '$n novo';
  }

  @override
  String get shellAccount => 'Račun';

  @override
  String get shellHelpSnack =>
      'Treba vam pomoć? Pitajte menadžera ili otvorite Back office.';

  @override
  String get shellSwitchStaff => 'Promijeni osoblje';

  @override
  String get shellLock => 'Zaključaj';

  @override
  String get shellHelp => 'Pomoć';

  @override
  String get railRegister => 'Registar';

  @override
  String get railTables => 'Stolovi';

  @override
  String get railOrders => 'Narudžbe';

  @override
  String get railDelivery => 'Dostava';

  @override
  String get railKioskOrders => 'Narudžbe s kioska';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kuhinja';

  @override
  String get railMenu => 'Meni';

  @override
  String get railGuests => 'Gosti';

  @override
  String get railReports => 'Izvještaji';

  @override
  String get railSettings => 'Postavke';

  @override
  String get railLock => 'Zaključaj';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, čeka $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artikala',
      few: '$n artikla',
      one: '$n artikal',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Narudžba #$number';
  }

  @override
  String get orderNew => 'Nova narudžba';

  @override
  String get orderEmpty => 'Još nema artikala. Dodirnite jelo da ga dodate.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'U kuhinji';

  @override
  String get orderSendingToKitchen => 'Slanje u kuhinju...';

  @override
  String get orderNewItems => 'Novi artikli';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · štampat će se kao KOT #$number';
  }

  @override
  String get orderNotSent => 'Nije poslano';

  @override
  String get orderSyncRetrying => 'Još nije poslano, pokušavam ponovo';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Još nije poslano, pokušavam ponovo (čeka $count)';
  }

  @override
  String get orderSyncSaving => 'Čuvanje...';

  @override
  String get ok => 'U redu';

  @override
  String get lineVoided => 'Stornirano';

  @override
  String get lineComped => 'Počašćeno';

  @override
  String lineDiscount(String amount) {
    return 'Popust -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Bilješka: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Ukloni jedan: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Dodaj jedan: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Dodaj bilješku uz $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Više za $item';
  }

  @override
  String get lineComp => 'Počastiti';

  @override
  String get lineVoid => 'Stornirano';

  @override
  String get orderSubtotal => 'Međuzbir';

  @override
  String get orderDiscount => 'Popust';

  @override
  String get orderComps => 'Počasti';

  @override
  String get orderTotal => 'Ukupno';

  @override
  String get orderHold => 'Drži';

  @override
  String get orderSendToKitchen => 'Pošalji u kuhinju';

  @override
  String get orderMore => 'Više';

  @override
  String get orderVoidOrder => 'Storniraj narudžbu';

  @override
  String get orderOpenDrawer => 'Otvori ladicu';

  @override
  String get orderRefundPayment => 'Vrati plaćanje';

  @override
  String orderPay(String amount) {
    return 'Plati $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Bilješka za $item';
  }

  @override
  String get orderNoteForKitchen => 'Napomena za kuhinju';

  @override
  String get orderNoteHint => 'Na primjer: bez luka';

  @override
  String get menuEmpty =>
      'Ova kasa još nema meni. Dodajte artikle u Commerce ili provjerite vezu.';

  @override
  String get menuAll => 'Sve';

  @override
  String menuNoMatch(String query) {
    return 'Nijedno jelo ne odgovara “$query”';
  }

  @override
  String get clearSearch => 'Očisti pretragu';

  @override
  String get menuSoldOut => 'Rasprodano';

  @override
  String menuLeft(int n) {
    return 'Preostalo: $n';
  }

  @override
  String get holdOnHold => 'Na čekanju';

  @override
  String get holdResume => 'Nastavi';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · od $time';
  }

  @override
  String get waiterPairTitle => 'Upari ovaj telefon';

  @override
  String get waiterPairBody =>
      'U Commerce otvorite Aplikacije i uređaji, odaberite Dodaj uređaj i izaberite Konobar. Upišite kod od 8 znakova koji prikaže. Kod radi jednom, 10 minuta.';

  @override
  String get allLabel => 'Sve';

  @override
  String get waiterTabTables => 'Stolovi';

  @override
  String get waiterTabOrders => 'Narudžbe';

  @override
  String get waiterTabAlerts => 'Upozorenja';

  @override
  String get waiterTabMe => 'Ja';

  @override
  String waiterAlertsNew(int badge) {
    return 'Upozorenja, $badge novo';
  }

  @override
  String get waiterNotInPlanTitle => 'Nije uključeno u vaš paket';

  @override
  String get waiterNotInPlanBody =>
      'Aplikacija za konobare nije dio paketa ovog lokala. Zamolite vlasnika da je doda u Commerce.';

  @override
  String get waiterAskManagerTitle => 'Pitajte svog menadžera';

  @override
  String get waiterNoTableAccess => 'Još nemate pristup stolovima.';

  @override
  String get waiterReconnecting =>
      'Ponovno povezivanje… prikazuje se posljednja poznata sala';

  @override
  String waiterOnShift(String name) {
    return '$name · u smjeni';
  }

  @override
  String get waiterMySection => 'Moja sekcija';

  @override
  String get waiterMyTables => 'Moji stolovi';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolova',
      few: '$n stola',
      one: '$n sto',
    );
    return '$_temp0 · $open otvoreno';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolova',
      few: '$n stola',
      one: '$n sto',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Još nema stolova';

  @override
  String get waiterNoTablesMine => 'Ovdje nema vaših stolova';

  @override
  String get waiterDrawFloor =>
      'Nacrtajte salu u Commerce i stolovi će se prikazati ovdje.';

  @override
  String get waiterNothingAssigned =>
      'Na ovoj sali vam ništa nije dodijeljeno.';

  @override
  String get waiterShowAllTables => 'Prikaži sve stolove';

  @override
  String get tableFree => 'Besplatno';

  @override
  String get tableSeated => 'Posjednuti';

  @override
  String get tableOrdered => 'Naručeno';

  @override
  String get tablePaying => 'Plaćanje';

  @override
  String get tableBussing => 'Raspremanje';

  @override
  String get tableTapForDetails => 'Dodirnite sto za detalje';

  @override
  String get meShift => 'Smjena';

  @override
  String get meOnShift => 'U smjeni';

  @override
  String get meSignedIn => 'Prijavljen';

  @override
  String get meShiftUnavailable =>
      'Vrijeme prijave, sati i pauze dolaze s rasporedom osoblja. Još nisu povezani s ovom aplikacijom.';

  @override
  String get meStartBreak => 'Započni pauzu';

  @override
  String get meSales => 'Prodaja';

  @override
  String get meTips => 'Napojnice';

  @override
  String get meCovers => 'Gosti';

  @override
  String get meHandOverSection => 'Predaj moju sekciju';

  @override
  String get meSignOutAnyway => 'Ipak se odjavi';

  @override
  String get alertsAllClear => 'Sve je čisto';

  @override
  String alertsNewCount(int count) {
    return '$count novo';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Čeka $count';
  }

  @override
  String get alertsGuestRequests => 'Zahtjevi gostiju';

  @override
  String get alertsPassEmenuFloor => 'Propusnica, eMenu i sala';

  @override
  String get alertsTitle => 'Upozorenja';

  @override
  String get alertsAllQuiet => 'Sve mirno';

  @override
  String get alertsAllCaughtUp => 'Sve riješeno';

  @override
  String get alertsEmptyText =>
      'Spremna hrana, zahtjevi i pridruživanja prikazuju se ovdje.';

  @override
  String alertsNewHeading(int n) {
    return 'Novo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Gotovo · $n';
  }

  @override
  String get ordersEveryTable => 'Svaki sto s otvorenim računom';

  @override
  String get ordersOpenOrders => 'Otvorene narudžbe';

  @override
  String get ordersNone => 'Nema otvorenih narudžbi';

  @override
  String get ordersNoneText =>
      'Narudžbe koje primite za stolovima prikazuju se ovdje.';

  @override
  String get valetHomeTitle => 'Čuvar vozila';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Van mreže';

  @override
  String get valetBackOnline => 'Ponovo na mreži';

  @override
  String valetQueued(String status, int count) {
    return '$status. Čeka sinhronizaciju: $count.';
  }

  @override
  String get valetSyncNow => 'Sinhroniziraj sada';

  @override
  String valetConflicts(int count) {
    return '$count koraka treba pregled nakon sinhronizacije.';
  }

  @override
  String get valetCarRequested => 'Auto zatražen';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto zatražen · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ključ $hook';
  }

  @override
  String get valetScanGuestPass => 'Skeniraj propusnicu gosta';

  @override
  String get valetNoPassAddCar => 'Nema propusnice? Dodaj auto';

  @override
  String get valetGuestsWaiting => 'Gosti koji čekaju auto';

  @override
  String get valetNoOneWaiting => 'Niko ne čeka.';

  @override
  String get valetParkedNow => 'Trenutno parkirano';

  @override
  String valetSpotsFree(int count) {
    return 'Slobodnih mjesta: $count';
  }

  @override
  String get valetNoCarsParked => 'Trenutno nema parkiranih automobila.';

  @override
  String get valetHandedBackToday => 'Vraćeno danas';

  @override
  String valetWaitedMin(int count) {
    return 'Čekao $count min';
  }

  @override
  String get valetKeyLabel => 'KLJUČ';

  @override
  String get valetPairTitle => 'Upari ovaj valet punkt';

  @override
  String get valetPairBody =>
      'U Commerce otvorite Uređaji, odaberite Dodaj uređaj i izaberite Valet punkt. Upišite kod od 8 znakova koji prikaže. Kod radi jednom, 10 minuta.';

  @override
  String get valetVenueNameOnTickets => 'Naziv lokala na kartama gostiju';

  @override
  String get valetSignInInstead => 'Umjesto toga se prijavi mojim nalogom';

  @override
  String get valetWhereWorking => 'Gdje radite?';

  @override
  String get valetPairThisPhone => 'Upari ovaj telefon kao valet punkt';

  @override
  String get valetNoVenue => 'Ovaj nalog nema lokal u kojem radi.';

  @override
  String get statusRequested => 'Zatraženo';

  @override
  String get statusOnTheWay => 'Na putu';

  @override
  String get statusParked => 'Parkirano';

  @override
  String get kioskOfflineStrip =>
      'Nema interneta. I dalje možete naručivati; pošaljemo kad se vratimo.';

  @override
  String get kioskOrderAtCounter => 'Molimo naručite na šanku';

  @override
  String get kioskCannotTakeOrders =>
      'Trenutno ne možemo primati narudžbe ovdje.';

  @override
  String get kioskStillThere => 'Još ste tu?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Počinje iznova za $seconds s';
  }

  @override
  String get kioskStillHere => 'Još sam tu';

  @override
  String get kioskManagerPin => 'PIN menadžera';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Izađi iz kiosk načina';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jedem ovdje · šator $tent';
  }

  @override
  String get kioskEatHereToken => 'Jedem ovdje · žeton za preuzimanje';

  @override
  String get kioskTakeAway => 'Za ponijeti';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Vrsta narudžbe: $type. Dodirnite za promjenu';
  }

  @override
  String get kioskChange => '· promijeni';

  @override
  String get kioskStartOver => 'Počni iznova';

  @override
  String get kioskStartOverQuestion => 'Početi iznova?';

  @override
  String kioskClearsOrder(int count) {
    return 'Ovo briše vašu narudžbu od $count.';
  }

  @override
  String get kioskKeepOrdering => 'Nastavi naručivati';

  @override
  String get kioskStepChoose => 'Odaberi';

  @override
  String get kioskStepReview => 'Pregledaj';

  @override
  String get kioskStepPay => 'Plati';

  @override
  String get kioskDeviceNotActive => 'Uređaj nije aktivan';

  @override
  String get kioskAskStaff => 'Molimo obratite se osoblju.';

  @override
  String get kioskModeOff => 'Kiosk način je isključen';

  @override
  String get kioskRestartApp =>
      'Ponovo pokrenite aplikaciju da ponovo počnete primati narudžbe.';

  @override
  String get kioskSelfOrder => 'SAMOSTALNO NARUČIVANJE';

  @override
  String get kioskHeadline => 'Naručite ovdje,\nizbjegnite red.';

  @override
  String get kioskHeadlineSub =>
      'Platite karticom. Pozovemo vaš broj kad bude spremno.';

  @override
  String get kioskWhereEating => 'Gdje jedete?';

  @override
  String get kioskEatHere => 'Jedem ovdje';

  @override
  String get kioskAllergyNote =>
      'Alergije? Svako jelo navodi svoje alergene, ili pitajte naš tim na šanku.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultati za “$query”';
  }

  @override
  String get kioskMenu => 'Meni';

  @override
  String get kioskSearchMenu => 'Pretraži meni';

  @override
  String get kioskSearchHint => 'Pretraži jela i pića';

  @override
  String get kioskNothingMatches => 'Ništa ne odgovara toj pretrazi.';

  @override
  String get kioskNoItemsYet => 'Još nema artikala';

  @override
  String get kioskTotalWhenOnline =>
      'Ukupno se prikazuje kad se vratimo na mrežu';

  @override
  String get kioskReviewOrder => 'Pregledaj narudžbu';

  @override
  String get kioskSoldOutToday => 'Danas rasprodano';

  @override
  String get kioskPairTitle => 'Upari ovaj kiosk';

  @override
  String get kioskPairBody =>
      'U Commerce otvorite Aplikacije i uređaji, odaberite Dodaj uređaj i izaberite Kiosk za samostalno naručivanje. Upišite kod od 8 znakova koji prikaže. Kod radi jednom, 10 minuta.';

  @override
  String get kioskPairingCode => 'Kod za uparivanje';

  @override
  String get eventsSignInWithEmail => 'Prijavite se svojom e-poštom';

  @override
  String get eventsEnterEmail => 'Unesite svoju adresu e-pošte.';

  @override
  String get eventsTooManyCodes =>
      'Previše kodova. Pričekajte malo i pokušajte ponovo.';

  @override
  String get eventsCouldNotSendCode =>
      'Nismo mogli poslati kod. Provjerite adresu i pokušajte ponovo.';

  @override
  String get eventsServiceUnreachable =>
      'Nije moguće dosegnuti uslugu. Provjerite vezu.';

  @override
  String get eventsEnterSixDigit => 'Unesite 6-cifreni kod.';

  @override
  String get eventsCodeDidNotWork =>
      'Taj kod nije radio. Provjerite ga i pokušajte ponovo.';

  @override
  String get eventsCode => 'Kod';

  @override
  String get eventsSignIn => 'Prijava';

  @override
  String get organiserTabTonight => 'Večeras';

  @override
  String get organiserTabInvite => 'Pozovi';

  @override
  String get organiserTabGuests => 'Gosti';

  @override
  String get organiserTabDoor => 'Ulaz';

  @override
  String get organiserNothingForRole =>
      'Ovdje nema ničega za vašu ulogu. Zamolite organizatora da vas doda na događaj.';

  @override
  String get organiserRoleOwner => 'Vlasnik';

  @override
  String get organiserRoleDoorScanner => 'Skener na ulazu';

  @override
  String get organiserTonightOnly => 'samo večeras';

  @override
  String get organiserTonightEyebrow => 'Večeras';

  @override
  String get organiserTicketsSold => 'prodanih karata';

  @override
  String organiserSoldOf(int capacity) {
    return 'prodano od $capacity';
  }

  @override
  String get organiserInsideNow => 'sada unutra';

  @override
  String get organiserTicketSales => 'prodaja karata';

  @override
  String get organiserInviteFromContacts => 'Iz vaših kontakata';

  @override
  String get organiserGuestListSearchAdd => 'Pretraži i dodaj';

  @override
  String get organiserGuestList => 'Lista gostiju';

  @override
  String get organiserDoorsRightNow => 'Ulazi upravo sada';

  @override
  String get organiserSalesByTier => 'Prodaja po nivou';

  @override
  String organiserSoldCount(int count) {
    return '$count prodano';
  }

  @override
  String get organiserGetPeopleIn => 'Uvedite ljude unutra';

  @override
  String get barTabSell => 'Prodaj';

  @override
  String get barTabTopUp => 'Napuni';

  @override
  String get barTabMyShift => 'Moja smjena';

  @override
  String get barEventBar => 'Šank događaja';

  @override
  String get barAddItems => 'Dodaj artikle';

  @override
  String get barReviewAndPay => 'Pregledaj i plati';

  @override
  String barAddItem(String item) {
    return 'Dodaj $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Ukloni $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokena',
      few: '$count tokena',
      one: '$count token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kartica ili kredit';

  @override
  String get barTokensNotForAll =>
      'Artikal u ovoj narudžbi se ne prodaje za tokene. Platite oznakom ili karticom.';

  @override
  String get reserveTitle => 'Rezerviši';

  @override
  String get reserveChooseTime => 'Odaberite vrijeme';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostiju',
      few: '$party gosta',
      one: '$party gost',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dan';

  @override
  String get reserveTime => 'Vrijeme';

  @override
  String get reserveNoWindows =>
      'Nema više termina na ovaj datum. Pokušajte drugi dan.';

  @override
  String get reserveGuests => 'Gosti';

  @override
  String get reserveFewerGuests => 'Manje gostiju';

  @override
  String get reserveMoreGuests => 'Više gostiju';

  @override
  String get reservePhone => 'Broj telefona';

  @override
  String get reserveNote => 'Prilika ili napomena';

  @override
  String get reserveNoteHint => 'Rođendan, alergije, miran kutak…';

  @override
  String reserveShareDietary(String notes) {
    return 'Podijeli moje bilješke o ishrani: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Termin $time je pun i nijedan drugi termin nema mjesta.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Termin $time je pun. Sljedeći termini s mjestom:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezerviši $time';
  }

  @override
  String get reserveOffline =>
      'Ponovno povezivanje. Pokušajte ponovo za trenutak.';

  @override
  String get reserveConfirm => 'Potvrdi sto · bez depozita';

  @override
  String get reserveConfirmed => 'Potvrđeno';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervisano za $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostiju',
      few: '$party gosta',
      one: '$party gost',
    );
    return '$_temp0 u lokalu $place';
  }

  @override
  String get reserveShowPass => 'Prikaži moju propusnicu';

  @override
  String reserveTimeFull(String time) {
    return '$time, popunjeno';
  }

  @override
  String get reserveOptional => 'Neobavezno';

  @override
  String get waitlistTitle => 'Lista čekanja';

  @override
  String get waitlistLeft => 'Napustili ste listu čekanja.';

  @override
  String get waitlistHeadline => 'Čekajte odakle god';

  @override
  String get waitlistIntro =>
      'Uđite u red bez stajanja na vratima. Dođite kad vam javimo da je sto spreman.';

  @override
  String get waitlistNotifyBy => 'Javite mi kad bude spremno putem';

  @override
  String get channelApp => 'Aplikacija';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-pošta';

  @override
  String get waitlistJoin => 'Pridruži se listi čekanja';

  @override
  String get waitlistTableReady => 'Sto je spreman';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostiju',
      few: '$party gosta',
      one: '$party gost',
    );
    return 'Čeka · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Vaš sto je spreman';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Oko $minutes minuta';
  }

  @override
  String get waitlistScanAtDesk => 'Skenirajte svoju propusnicu na recepciji.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Procijenjeno čekanje: $minutes minuta. Poslat ćemo vam poruku putem $channel kad dođete na red.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupa od $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Prijavljeni ste. Pokažite propusnicu na ulazu.';

  @override
  String get waitlistCheckIn => 'Prijavi se mojom propusnicom';

  @override
  String get waitlistCheckStatus => 'Provjeri status';

  @override
  String get waitlistLeave => 'Napusti listu čekanja';

  @override
  String get valetKeyTag => 'Oznaka ključa';

  @override
  String get valetHangKeys => 'Objesite ključeve na ovu kukicu';

  @override
  String get valetKeyHookLabel => 'Kukica za ključ';

  @override
  String get valetSendBy => 'Pošalji putem';

  @override
  String get valetRouteApp => 'Aplikacija';

  @override
  String get valetHookInUse => 'Ta kukica je zauzeta.';

  @override
  String get valetKeysAlreadyTaken => 'Ključevi za ovaj auto su već uzeti.';

  @override
  String valetKeysError(String code) {
    return 'Ključeve nije bilo moguće uzeti ($code).';
  }

  @override
  String get valetScanTitle => 'SKENIRAJ PROPUSNICU GOSTA';

  @override
  String get valetCameraUnavailable =>
      'Kamera ovdje još nije dostupna. Upišite kod propusnice ispod.';

  @override
  String get valetPassCode => 'Kod propusnice';

  @override
  String get valetUsePass => 'Koristi propusnicu';

  @override
  String get valetNoPassByHand => 'Gost nema propusnicu · dodajte auto ručno';

  @override
  String get valetCarAlreadyIn => 'Ovaj auto je već primljen.';

  @override
  String get valetPassInvalid => 'Ova propusnica ne važi za valet.';

  @override
  String get valetNeedNetworkPass =>
      'Nema veze. Primite auto po tablici; propusnica treba mrežu.';

  @override
  String get valetNoConnection => 'Nema veze.';

  @override
  String get valetNeedNetworkClaim =>
      'Nema veze. Potvrdi preuzimanja treba mrežu.';

  @override
  String get valetEnterPlate => 'Unesite tablicu.';

  @override
  String get valetEnterHook => 'Unesite broj kukice.';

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
    return 'Auto nije bilo moguće primiti ($code).';
  }

  @override
  String get valetNewCar => 'Novi auto';

  @override
  String get valetTakeKeys => 'Uzmi ključeve';

  @override
  String get valetKeysTakenSend => 'Ključevi uzeti · pošaljite kod';

  @override
  String get valetNumberPlate => 'Registarska tablica';

  @override
  String get valetReadPlateCamera => 'Očitaj tablicu kamerom';

  @override
  String get valetPlatePhotoSoon =>
      'Očitavanje tablice s fotografije još nije dostupno. Upišite je.';

  @override
  String get valetTypeOrCamera =>
      'Upišite je ili dodirnite kameru da je očitate s fotografije.';

  @override
  String get valetPlateChecked => 'Provjerio sam tablicu prema fotografiji';

  @override
  String get valetMake => 'Napravi';

  @override
  String get valetColour => 'Boja';

  @override
  String get valetOtherMake => 'Druga marka';

  @override
  String get valetOtherColour => 'Druga boja';

  @override
  String get valetOther => 'Ostalo';

  @override
  String get valetGuestPhoneCode =>
      'Telefon gosta · kod za preuzimanje ide ovdje';

  @override
  String get valetPhoneNumber => 'Broj telefona';

  @override
  String get valetNoPhoneClaim =>
      'Gost nema telefon: odštampajte potvrdu preuzimanja';

  @override
  String get valetPassScannedCode =>
      'Propusnica skenirana · kod ide u njihovu aplikaciju';

  @override
  String get valetTakenByPass => 'Primljeno putem propusnice';

  @override
  String get valetTakenByPlate => 'Primljeno po tablici';

  @override
  String get valetTakenByTicket => 'Primljeno putem potvrde';

  @override
  String get valetTicketPrinted =>
      'Potvrda preuzimanja odštampana. Dajte je gostu.';

  @override
  String get valetTicketPrinting => 'Štampanje potvrde preuzimanja...';

  @override
  String get valetSentInApp => 'U Monetazo aplikaciji.';

  @override
  String get valetSentWhatsapp => 'Putem WhatsAppa.';

  @override
  String get valetSentSms => 'Putem SMS poruke.';

  @override
  String get valetSentTicket => 'Na odštampanoj potvrdi preuzimanja.';

  @override
  String get valetKeysTaken => 'Ključevi uzeti';

  @override
  String get valetCodeSent => 'Kod poslan gostu';

  @override
  String get valetParkTheCar => 'Parkiraj auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Tajni 4-cifreni kod poslan je korisniku $name';
  }

  @override
  String get valetTheGuest => 'gost';

  @override
  String get valetCodeHidden => 'Kod skriven';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Zauzeto';

  @override
  String get valetSpotTaken => 'To mjesto je zauzeto. Odaberite drugo.';

  @override
  String get valetWhereParked => 'Gdje ste ga parkirali?';

  @override
  String get valetChooseSpot => 'Odaberite mjesto';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkirano na $area · $spot';
  }

  @override
  String get valetArea => 'Područje';

  @override
  String get valetSpotHint => 'Mjesto · zauzeta su precrtana';

  @override
  String get valetPhotoSoon => 'Fotografija parkiranog auta: još nije dostupno';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, slobodno $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'slobodno $free';
  }

  @override
  String get valetNotParkedYet => 'Još nije parkirano';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ključ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Na putu';

  @override
  String get valetGuestAsked => 'Gost je zatražio auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto zatražen u $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gost odlazi';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest odlazi';
  }

  @override
  String get valetAskedFromApp =>
      'Zatražili su iz Monetazo aplikacije. Vide vaš napredak uživo.';

  @override
  String get valetParkedAtLabel => 'Parkirano na';

  @override
  String valetSince(String time) {
    return 'od $time';
  }

  @override
  String get valetGuest => 'Gost';

  @override
  String get valetStepLog => 'Dnevnik koraka';

  @override
  String get valetHandOverKeys => 'Predaj ključeve';

  @override
  String get valetHandOverKeysCode => 'Predaj ključeve · unesite kod';

  @override
  String get valetStepKeysTaken => 'Ključevi uzeti';

  @override
  String get valetStepParked => 'Parkirano';

  @override
  String get valetStepRequested => 'Zatražio gost';

  @override
  String get valetStepAtDoor => 'Na vratima';

  @override
  String get valetStepHandedOver => 'Kod provjeren, ključevi vraćeni';

  @override
  String get valetProgress => 'Napredak';

  @override
  String get valetLogNeedsConnection => 'Dnevnik treba vezu.';

  @override
  String get valetNoSavedCode =>
      'Nema veze i nema sačuvanog koda za ovaj auto.';

  @override
  String get valetWaitingSecond => 'Čeka se da druga osoba odobri.';

  @override
  String get valetReasonFirst => 'Prvo napišite razlog.';

  @override
  String get valetApprovalRequired => 'Potrebno je odobrenje.';

  @override
  String get valetUnlockNeedsConnection => 'Otključavanje treba vezu.';

  @override
  String get valetCodeCorrect => 'Kod je tačan. Predajte ključeve.';

  @override
  String get valetBackToCars => 'Nazad na aute';

  @override
  String valetHandBack(String plate) {
    return 'Vrati $plate';
  }

  @override
  String get valetAskForCode => 'Tražite kod';

  @override
  String get valetReleaseKeys => 'Oslobodi ključeve';

  @override
  String get valetAsk => 'Tražite od ';

  @override
  String get valetForCode =>
      ' 4-cifreni kod iz njihove Monetazo aplikacije. Nikada ne predajte ključeve bez njega.';

  @override
  String get valetCode => 'Kod';

  @override
  String valetDigitsOf4(int count) {
    return '$count od 4 cifre';
  }

  @override
  String get valetHandoverLocked => 'Predaja zaključana';

  @override
  String get valetThreeWrong =>
      'Tri pogrešna koda. Svaki kod se odbija dok ga menadžer ne otključa. Zadržite ključeve i pozovite menadžera.';

  @override
  String get valetReason => 'Razlog';

  @override
  String get valetUnlockWithApproval => 'Otključaj uz odobrenje';

  @override
  String get valetAskManagerUnlock => 'Zamolite menadžera da ga otključa.';

  @override
  String get valetKeyClear => 'Očisti';

  @override
  String get valetKeyDelete => 'Obriši';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pogrešan kod. Preostalo $count pokušaja.',
      few: 'Pogrešan kod. Preostala $count pokušaja.',
      one: 'Pogrešan kod. Preostao $count pokušaj.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'I dalje bez mreže. Čeka sinhronizaciju: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinhronizirano. $count duplih skenova za pregled.',
      few: 'Sinhronizirano. $count dupla skena za pregled.',
      one: 'Sinhronizirano. $count dupli sken za pregled.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinhronizirano.';

  @override
  String get orgScanningFor => 'Skenirate za';

  @override
  String orgDoor(String name) {
    return 'Ulaz $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Pristup $from–$to';
  }

  @override
  String get orgScannedByYou => 'skenirali ste';

  @override
  String get orgInsideAllDoors => 'unutra, sva vrata';

  @override
  String get orgWaitingToSync => 'čeka sinhronizaciju';

  @override
  String get orgNotSyncedYet => 'još nije sinhronizirano';

  @override
  String get orgLastSync => 'posljednja sinhronizacija ';

  @override
  String orgPendingNote(int count) {
    return ' · čeka sinhronizaciju: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Dupli skenovi za pregled: $count';
  }

  @override
  String get orgRoleNote =>
      'Vaša uloga je skener na ulazu. Možete provjeravati karte za ovaj događaj na ovom ulazu. Prodaja i drugi događaji ostaju skriveni.';

  @override
  String get orgScanTickets => 'Skeniraj karte';

  @override
  String get orgSyncNow => 'Sinhroniziraj sada';

  @override
  String get orgInviteNoContacts =>
      'Dozvolite pristup kontaktima da pozovete ljude. Ništa nije poslano.';

  @override
  String orgInvitesSent(int sent) {
    return 'Poslano: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Poslano: $sent, preskočeno: $skipped, bez pristanka';
  }

  @override
  String get orgGetPeopleIn => 'Uvedite ljude unutra';

  @override
  String get orgMyContacts => 'Moji kontakti';

  @override
  String get orgFromPhoneYes => 'S vašeg telefona, uz njihov pristanak';

  @override
  String get orgPastGuestsSoon =>
      'Prošli gosti i Instagram publika ovdje još nisu dostupni.';

  @override
  String get orgInvitesSentBy =>
      'Pozivnice šalje Monetazo, samo ljudima koji su pristali da im se javljate.';

  @override
  String get orgAddFromContacts => 'Dodaj iz kontakata na telefonu';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pošalji $count pozivnica',
      few: 'Pošalji $count pozivnice',
      one: 'Pošalji $count pozivnicu',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Unesite ime gosta.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ovaj događaj dozvoljava $limit pratilaca po gostu. Niko nije dodan.',
      one: 'Ovaj događaj dozvoljava $limit pratioca po gostu. Niko nije dodan.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Dodano.';

  @override
  String get orgGuestList => 'Lista gostiju';

  @override
  String get orgSearchGuests => 'Pretraži goste';

  @override
  String orgSearchNGuests(int count) {
    return 'Pretraži $count gostiju';
  }

  @override
  String get orgAddToGuestList => 'Dodaj na listu gostiju';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Ograničenje pratilaca: $limit po gostu';
  }

  @override
  String get orgPlusOnes => 'Pratioci';

  @override
  String get orgFreeTicket => 'Pošalji besplatnu kartu';

  @override
  String get orgAddGuest => 'Dodaj gosta';

  @override
  String get orgScan => 'Skeniraj';

  @override
  String get orgPointCamera => 'Usmjerite kameru na kartu';

  @override
  String get orgCameraNotWorking => 'Kamera ne radi?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID karte';

  @override
  String get orgCheckTicket => 'Provjeri kartu';

  @override
  String get orgLetThemIn => 'Pusti ih unutra';

  @override
  String orgTicketTier(String tier) {
    return 'Karta: $tier';
  }

  @override
  String get orgOnePerson => '1 osoba';

  @override
  String get orgRowName => 'Ime';

  @override
  String get orgAlreadyUsed => 'Već iskorištena';

  @override
  String orgScannedAt(String time) {
    return 'Ova karta je skenirana u $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'na ulazu $name';
  }

  @override
  String get orgFirstScan => 'Prvi sken';

  @override
  String get orgNotForTonight => 'Nije za večeras';

  @override
  String orgTicketForEvent(String event) {
    return 'Ova karta je za događaj $event.';
  }

  @override
  String get orgTicketForOther => 'Ova karta je za drugi događaj.';

  @override
  String get orgRowEvent => 'Događaj';

  @override
  String get orgRefunded => 'Vraćeno';

  @override
  String get orgDoNotAdmit => 'Ne puštajte unutra';

  @override
  String get orgOutsideWindow => 'Izvan vremena pristupa';

  @override
  String get orgDoorNotOpen => 'Ovaj ulaz trenutno nije otvoren za ovu kartu';

  @override
  String get orgInvalidTicket => 'Nevažeća karta';

  @override
  String get orgNotMonetazoTicket => 'Nije Monetazo karta za ovaj ulaz';

  @override
  String get orgNotInListFlagged => 'Još nije na listi, označeno za pregled';

  @override
  String get orgCheckedOffline => 'Provjereno bez mreže';

  @override
  String get orgScanNext => 'Skeniraj sljedeću';

  @override
  String get eposEnterCash => 'Unesite iznos gotovine.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Napunjeno $amount. Stanje $balance.';
  }

  @override
  String get eposNoAccess => 'Nemate pristup ovome.';

  @override
  String get eposTagUnknown => 'Ovaj događaj ne poznaje ovu oznaku.';

  @override
  String get eposTopupOffline =>
      'Punjenja trebaju vezu. Pokušajte ponovo kad budete na mreži.';

  @override
  String get eposTagReadFailed =>
      'Oznaku nije bilo moguće pročitati. Pokušajte ponovo.';

  @override
  String get eposTopUp => 'Napuni';

  @override
  String get eposTopUpHelp =>
      'Uzmite gotovinu, prislonite oznaku na telefon i napunite je kao kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Primljena gotovina ($currency)';
  }

  @override
  String get eposTopUpRow => 'Punjenje';

  @override
  String get eposTakeCashLoad => 'Uzmi gotovinu i napuni oznaku';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uzmite još $count tokena.',
      few: 'Uzmite još $count tokena.',
      one: 'Uzmite još $count token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeni';

  @override
  String eposTokensDue(int count) {
    return 'Tokena za uzeti: $count';
  }

  @override
  String get eposTokensHelp =>
      'Uzmite tokene od gosta i vratite kusur u tokenima.';

  @override
  String get eposTokensHanded => 'Tokeni predani';

  @override
  String get eposTakeTokensChange => 'Uzmi tokene i vrati kusur';

  @override
  String get eposOrder => 'Narudžba';

  @override
  String get eposClear => 'Očisti';

  @override
  String eposRemoveItem(String name) {
    return 'Ukloni $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String get eposTotal => 'Ukupno';

  @override
  String eposOrTokens(int count) {
    return 'Ili $count tokena za artikle koji primaju tokene.';
  }

  @override
  String get eposHoldReader =>
      'Prislonite narukvicu, karticu ili telefon na čitač…';

  @override
  String get eposTagOrWristband => 'Oznaka ili narukvica';

  @override
  String get eposPreloaded => 'Prethodno napunjen kredit';

  @override
  String get eposPaperCoupon => 'Papirni ili QR list kupona';

  @override
  String get eposMyShift => 'Moja smjena';

  @override
  String get eposOrders => 'Narudžbe';

  @override
  String get eposSold => 'Prodano';

  @override
  String get eposTokensIn => 'Primljeni tokeni';

  @override
  String get eposWaitingSync => 'Čeka sinhronizaciju';

  @override
  String get eposSyncNow => 'Sinhroniziraj sada';

  @override
  String get eposEndShift => 'Završi smjenu';

  @override
  String get eposManagerReason => 'Razlog menadžera';

  @override
  String get eposOverrideEnd => 'Zaobiđi i završi smjenu';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neposlanih unosa. Povežite se da ih pošaljete',
      few: '$count neposlana unosa. Povežite se da ih pošaljete',
      one: '$count neposlan unos. Povežite se da ga pošaljete',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ili menadžer može završiti smjenu uz razlog.';

  @override
  String get eposShiftEnded => 'Smjena završena.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Smjena završena s $count neposlanih unosa. Ostaju u redu i šalju se kad se povežete.',
      few:
          'Smjena završena s $count neposlana unosa. Ostaju u redu i šalju se kad se povežete.',
      one:
          'Smjena završena s $count neposlanim unosom. Ostaje u redu i šalje se kad se povežete.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinhronizirano.';

  @override
  String get eposStillOffline => 'I dalje bez mreže.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Radi bez mreže: oznake nose svoje stanje, a telefon se sinhronizira kad se signal vrati. Kartična plaćanja idu na vlastiti račun lokala.';

  @override
  String eposWristband(String tag) {
    return 'Narukvica $tag. ';
  }

  @override
  String get eposEventBar => 'Šank događaja';

  @override
  String get eposTokensTaken => 'Tokeni uzeti';

  @override
  String get eposPaidTokens => 'Plaćeno tokenima';

  @override
  String get eposPaidTag => 'Plaćeno oznakom';

  @override
  String get eposSheetCrossed =>
      'Tokeni su precrtani, pa se list ne može koristiti dvaput.';

  @override
  String get eposTokensOffWristband => 'Tokeni se skidaju s narukvice.';

  @override
  String get eposGuestSeesBalance => 'Gost vidi novo stanje u aplikaciji.';

  @override
  String get eposRowTokensTaken => 'Tokeni uzeti';

  @override
  String get eposRowChange => 'Promijeni';

  @override
  String eposChangeTokens(int count) {
    return '$count tokena';
  }

  @override
  String get eposRowTokensUsed => 'Iskorišteni tokeni';

  @override
  String get eposRowTokensRemaining => 'Preostali tokeni';

  @override
  String get eposRowBefore => 'Prije';

  @override
  String get eposRowThisOrder => 'Ova narudžba';

  @override
  String get eposRowLeftOnTag => 'Ostalo na oznaci';

  @override
  String get eposChargedOffline =>
      'Naplaćeno bez mreže. Sinhronizirat će se kad se veza vrati.';

  @override
  String get eposNextGuest => 'Sljedeći gost';

  @override
  String get eposNotEnoughCredit => 'Nedovoljno kredita';

  @override
  String eposLowBalance(String balance) {
    return 'Oznaka ima $balance. Ostatak naplatite karticom ili pošaljite gosta na punjenje. Ništa nije naplaćeno.';
  }

  @override
  String get eposRowOnTag => 'Na oznaci';

  @override
  String get eposRowRestByCard => 'Ostatak karticom';

  @override
  String eposUseAndCard(String balance) {
    return 'Koristi $balance + karticu';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Naplatite $amount na POS terminalu, pa ponovo naplatite.';
  }

  @override
  String get eposSendTopupDesk => 'Pošalji na punjenje';

  @override
  String get eposSendTopupNote =>
      'Pošaljite gosta na punjenje, pa ponovo naplatite.';

  @override
  String get eposRemoveItems => 'Ukloni artikle';

  @override
  String get eposNotAccepted => 'Nije prihvaćeno';

  @override
  String get eposEventMode => 'Način događaja';

  @override
  String get eposReadTag => 'Očitaj oznaku';

  @override
  String get eposTagCode => 'Kod oznake';

  @override
  String get kioskHowFindYou => 'Kako da vas pronađemo?';

  @override
  String get kioskEatingHere =>
      'Jedete ovdje. Odaberite kako hrana stiže do vas.';

  @override
  String get kioskTableTent => 'Stalak za sto';

  @override
  String get kioskTableTentHelp =>
      'Uzmite numerisani stalak iz držača pored ovog kioska. Hranu donosimo na vaš sto.';

  @override
  String get kioskPickupToken => 'Žeton za preuzimanje';

  @override
  String get kioskPickupTokenHelp =>
      'Sjednite bilo gdje. Broj vaše narudžbe prozivamo na ekranu kod šaltera, a vi je preuzimate.';

  @override
  String get kioskEnterTentNumber => 'Unesite broj sa stalka na stolu';

  @override
  String kioskDigit(String digit) {
    return 'Cifra $digit';
  }

  @override
  String get kioskClearNumber => 'Obriši broj';

  @override
  String get kioskDeleteLastDigit => 'Obriši zadnju cifru';

  @override
  String get kioskEnterTent => 'Unesite broj stalka';

  @override
  String get kioskOrderEmpty => 'Vaša narudžba je prazna';

  @override
  String get kioskPickFromMenu => 'Odaberite nešto iz menija da počnete.';

  @override
  String get kioskBackToMenu => 'Nazad na meni';

  @override
  String get kioskYourOrder => 'Vaša narudžba';

  @override
  String get kioskAddMore => 'Dodaj još';

  @override
  String get kioskPriceAtCounter => 'Cijena na šanku';

  @override
  String get kioskSomethingSweet => 'Nešto slatko za kraj?';

  @override
  String get kioskCouponCode => 'Kod kupona';

  @override
  String get kioskCouponHint => 'NA PRIMJER WINTER10';

  @override
  String get kioskApply => 'Primijeni';

  @override
  String kioskPayAmount(String amount) {
    return 'Plati $amount';
  }

  @override
  String get kioskPlaceOffline => 'Naruči (plaćanje na šanku)';

  @override
  String get kioskRemoveQ => 'Ukloniti?';

  @override
  String get kioskKeep => 'Zadrži';

  @override
  String get kioskRemove => 'Ukloni';

  @override
  String kioskOneFewer(String name) {
    return 'Jedan manje: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Ukloni $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Jedan više: $name';
  }

  @override
  String get kioskSubtotal => 'Međuzbir';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (uključeno)';
  }

  @override
  String get kioskTotal => 'Ukupno';

  @override
  String get kioskOneItem => '1 artikal';

  @override
  String kioskNItems(int count) {
    return '$count artikala';
  }

  @override
  String get kioskAmountToPay => 'Iznos za plaćanje';

  @override
  String get kioskPayCounterInstead => 'Umjesto toga plati na šanku';

  @override
  String get kioskTapInsert =>
      'Prislonite, umetnite ili provucite karticu na čitaču ispod';

  @override
  String get kioskPhonesWork => 'Telefoni i satovi također rade.';

  @override
  String get kioskCardReader => 'Čitač kartica';

  @override
  String get kioskTapToTry => 'Dodirnite ovdje da isprobate';

  @override
  String get kioskBackToOrder => 'Nazad na moju narudžbu';

  @override
  String get kioskDemoDecline => 'Demo: isprobajte karticu koja se odbija';

  @override
  String get kioskProcessing => 'Obrada plaćanja';

  @override
  String get kioskKeepCard => 'Držite karticu na čitaču.';

  @override
  String get kioskPaymentCancelled => 'Plaćanje otkazano';

  @override
  String get kioskCancelledBody =>
      'Ništa nije naplaćeno. Počnite ponovo ili platite na šanku s brojem narudžbe.';

  @override
  String get kioskPayCardAgain => 'Ponovo plati karticom';

  @override
  String get kioskCardDeclined => 'Kartica odbijena';

  @override
  String get kioskDeclinedBody =>
      'Ništa nije naplaćeno. Probajte drugu karticu ili platite na šanku s brojem narudžbe.';

  @override
  String get kioskTryAnotherCard => 'Probaj drugu karticu';

  @override
  String kioskPutTent(String tent) {
    return 'Stavite stalak $tent na svoj sto. Hranu ćemo vam donijeti.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Pratite ekran kod šaltera. Prozvat ćemo $number kad hrana bude spremna.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Pokažite broj $number na šanku da platite. Počinjemo kuhati čim se plati.';
  }

  @override
  String get kioskPaidThanks => 'Plaćeno. Hvala.';

  @override
  String get kioskNotPaidYet => 'Još nije plaćeno';

  @override
  String get kioskYourNumber => 'Vaš broj';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Narudžba #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Počni novu narudžbu';

  @override
  String kioskStartingOver(int count) {
    return 'Počinje iznova za $count s';
  }

  @override
  String get kioskSeeCashier => 'Molimo obratite se blagajniku';

  @override
  String get kioskPaymentWentThrough =>
      'Vaše plaćanje je prošlo. Pokažite ovaj broj narudžbe:';

  @override
  String get kioskDone => 'Gotovo';

  @override
  String get kioskOrderSaved => 'Vaša narudžba je sačuvana';

  @override
  String get kioskOrderSavedBody =>
      'Šaljemo je čim se vratimo na mrežu. Molimo sačekajte ovdje, dobit ćete broj za blagajnika.';

  @override
  String waiterTableTitle(String label) {
    return 'Sto $label';
  }

  @override
  String get waiterSeatShared => 'Zajedničko';

  @override
  String waiterSeatN(String n) {
    return 'Mjesto $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table je plaćen · nazad na stolove';
  }

  @override
  String get waiterCheckSettled =>
      'Račun je poravnat. Označite sto čistim kad gosti odu.';

  @override
  String get waiterBackToTables => 'Nazad na stolove';

  @override
  String get waiterSplitWhole => 'Cijeli sto';

  @override
  String get waiterSplitByGuest => 'Po gostu';

  @override
  String get waiterSplitEven => 'Ravnomjerno';

  @override
  String get waiterSplitWholeHint =>
      'Cijeli sto: jedno plaćanje pokriva sve na računu.';

  @override
  String get waiterSplitByGuestHint =>
      'Po gostu: dodirnite gosta ispod. Plaća samo ono što je naručio plus svoj dio zajedničkih artikala.';

  @override
  String get waiterSplitEvenHint =>
      'Ravnomjerno: ukupan iznos dijeli se na jednake dijelove. Uzmite jedno plaćanje po osobi.';

  @override
  String waiterBackToOrder(String table) {
    return 'Nazad na narudžbu $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Račun · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikala',
      few: '$count artikla',
      one: '$count artikal',
    );
    return '$_temp0 · sve poslano';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikala',
      few: '$count artikla',
      one: '$count artikal',
    );
    return '$_temp0 · $unsent neposlano';
  }

  @override
  String get waiterTotal => 'Ukupno';

  @override
  String get waiterSplitLocked => 'Podjela je zaključana nakon prvog plaćanja.';

  @override
  String get waiterPayWith => 'Plati putem';

  @override
  String get waiterMethodCard => 'Kartica';

  @override
  String get waiterTip => 'Napojnica';

  @override
  String get waiterNoTip => 'Bez napojnice';

  @override
  String get waiterPickGuestToPay => 'Odaberite gosta za kojeg plaćate';

  @override
  String get waiterChooseShare => 'Odaberite udio';

  @override
  String waiterPayAtTable(String amount) {
    return 'Naplati $amount na stolu';
  }

  @override
  String get waiterTablePayment => 'Plaćanje stola';

  @override
  String get waiterWaitingPayment => 'Čeka se plaćanje';

  @override
  String get waiterGuestScansUpi =>
      'Gost skenira UPI QR i odobrava u svojoj aplikaciji.';

  @override
  String get waiterGuestTapsCard =>
      'Gost prisloni ili umetne karticu u POS terminal.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Podijeljeno ravnomjerno na $count osoba';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Plaćeno $paid od $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, plaćeno';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Plaćeno';

  @override
  String get waiterReconnectingKeep =>
      'Ponovno povezivanje. Novi artikli ostaju na ovom telefonu.';

  @override
  String get waiterBill => 'Račun';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pošalji $count artikala u kuhinju',
      few: 'Pošalji $count artikla u kuhinju',
      one: 'Pošalji $count artikal u kuhinju',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Svi artikli poslani';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikala poslano',
      few: '$count artikla poslana',
      one: '$count artikal poslan',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · zadržana jela čekaju dok ih ne pokrenete';

  @override
  String get waiterBackToMyTables => 'Nazad na moje stolove';

  @override
  String get waiterOrderingFor => 'Za koga naručujete?';

  @override
  String get waiterNoItems => 'Nema artikala';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikala',
      few: '$count artikla',
      one: '$count artikal',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meni';

  @override
  String waiterTicketNew(int count) {
    return 'Nalog · $count novo';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nalog · $count artikala',
      few: 'Nalog · $count artikla',
      one: 'Nalog · $count artikal',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Pretraži meni';

  @override
  String get waiterAll => 'Sve';

  @override
  String get waiterNothingHere => 'Ovdje još nema ničega';

  @override
  String waiterNoMatch(String query) {
    return 'Nijedan artikal ne odgovara “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Nijedan artikal ne odgovara “$query” u ovoj kategoriji';
  }

  @override
  String get waiterTryAnother => 'Pokušajte drugu riječ ili kategoriju.';

  @override
  String get waiterClearSearch => 'Očisti pretragu';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Dodano $item na $seat';
  }

  @override
  String get waiterNothingOrdered => 'Još ništa nije naručeno';

  @override
  String get waiterPickDishes => 'Odaberite jela iz menija.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name premješteno na $seat';
  }

  @override
  String get waiterTableTotal => 'Ukupno za sto';

  @override
  String waiterItemSoldOut(String name) {
    return '$name je rasprodano';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Odaberite opcije za $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Dodaj $name na $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opcije';

  @override
  String get waiterSoldOut => 'Rasprodano';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count novo na $seat';
  }

  @override
  String get waiterCourseHeld => 'Zadržano';

  @override
  String get waiterCourseNotSent => 'Nije poslano';

  @override
  String get waiterCourseSent => 'Poslano';

  @override
  String waiterCourse(int k) {
    return 'Slijed $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Pokreni slijed $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Zadrži slijed $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Mjesto za $name: $seat. Promijeni u $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · za $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obavezno)';

  @override
  String get waiterCourseLabel => 'Slijed';

  @override
  String get waiterNoteKitchen => 'Napomena za kuhinju';

  @override
  String get waiterNoteHint => 'npr. sos sa strane';

  @override
  String waiterChooseMissing(String names) {
    return 'Odaberite $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Odaberite $name za dodavanje';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Dodaj na $seat';
  }

  @override
  String get gTickets => 'Karte';

  @override
  String get gTicketsNotOnSale => 'Karte još nisu u prodaji.';

  @override
  String get gHowManyTickets => 'Koliko karata?';

  @override
  String get gSubjectTickets => 'karata';

  @override
  String get gFewerTickets => 'Manje karata';

  @override
  String get gMoreTickets => 'Više karata';

  @override
  String get gAddDinnerTable => 'Dodajte stol za večeru';

  @override
  String gSamePassDinner(String price) {
    return 'Ista propusnica za večeru i predstavu. $price po mjestu.';
  }

  @override
  String get gTableFor => 'Sto za';

  @override
  String get gSubjectSeats => 'mjesta za stolom';

  @override
  String get gFewerSeats => 'Manje mjesta';

  @override
  String get gMoreSeats => 'Više mjesta';

  @override
  String get gChooseTicket => 'Odaberite kartu';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Plati $amount';
  }

  @override
  String get gTierSoldOut => 'Žao nam je, taj nivo je upravo rasprodan.';

  @override
  String get gEventEyebrow => 'Događaj';

  @override
  String get gPaid => 'Plaćeno';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count karata',
      few: '$count karte',
      one: '$count karta',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Stol za večeru za $party';
  }

  @override
  String get gBothOnPass => 'Oboje je na vašoj propusnici.';

  @override
  String get gShowMyPass => 'Prikaži moju propusnicu';

  @override
  String get gSoldOut => 'Rasprodano';

  @override
  String gOnlyLeft(int count) {
    return 'Preostalo samo $count';
  }

  @override
  String get gFree => 'Besplatno';

  @override
  String get gFreeLower => 'besplatno';

  @override
  String get gScanEyebrow => 'SKENIRAJ';

  @override
  String get gPointAtCode => 'Usmjerite na Monetazo kod';

  @override
  String get gCodeLocations =>
      'Na vašem stolu, na ulazu ili na plakatu događaja.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera se otvara u kasnijem izdanju. Upišite kod ispod.';

  @override
  String get gCode => 'Kod';

  @override
  String get gOpen => 'Otvori';

  @override
  String get gUnknownCode => 'Ne poznajemo ovaj kod.';

  @override
  String get gPay => 'Plati';

  @override
  String gPayForTable(String table) {
    return 'Plati za sto $table';
  }

  @override
  String get gWristband => 'Narukvica';

  @override
  String get gNoWristband => 'Još nema narukvice.';

  @override
  String get gTopUpPending => 'Punjenje je na putu. Stanje se uskoro ažurira.';

  @override
  String get gExpired => 'Isteklo';

  @override
  String get gTopUp => 'Napuni';

  @override
  String get gTopUpUpi => 'Napuni putem UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Napuni karticom';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Osvježi stanje';

  @override
  String get gReconnectingTitle => 'Ponovno povezivanje';

  @override
  String get gCannotReach => 'Trenutno ne možemo dosegnuti Monetazo.';

  @override
  String get gRetry => 'Pokušaj ponovo';

  @override
  String gRemoveOne(String subject) {
    return 'Ukloni jedan: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Dodaj jedan: $subject';
  }

  @override
  String get gSubjectGuests => 'gostiju';

  @override
  String get gHowWantIt => 'Kako to želite?';

  @override
  String get gPickUp => 'Preuzimanje';

  @override
  String get gSkipQueue =>
      'Preskočite red. Preuzmite na šanku uz svoju propusnicu.';

  @override
  String get gReadyAt => 'Spremno u';

  @override
  String get gBasketEmpty => 'Vaša korpa je prazna.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Dodajte još iz menija';

  @override
  String get gSubtotal => 'Međuzbir';

  @override
  String get gTotal => 'Ukupno';

  @override
  String get gPayWith => 'Plati putem';

  @override
  String get gCancelFreeUntil =>
      'Možete besplatno otkazati dok kuhinja ne počne kuhati.';

  @override
  String get gStatusPlaced => 'Narudžba poslana';

  @override
  String get gStatusAccepted => 'Kuhinja je prihvatila';

  @override
  String get gStatusPreparing => 'Priprema se';

  @override
  String get gStatusReady => 'Spremno za preuzimanje';

  @override
  String get gStatusCollected => 'Naplaćeno';

  @override
  String get gStatusCancelled => 'Otkazano';

  @override
  String get gStepPlaced => 'Narudžba poslana';

  @override
  String get gStepPlacedSub => 'Kuhinja ga ima';

  @override
  String get gStepAccepted => 'Prihvaćeno';

  @override
  String get gStepAcceptedSub => 'Kuhinja uskoro počinje';

  @override
  String get gStepCooking => 'Priprema se';

  @override
  String gStepCookingSub(String time) {
    return 'Svježe pripremljeno za $time';
  }

  @override
  String get gStepReady => 'Spremno';

  @override
  String get gStepReadySub => 'Preuzmite na šanku uz svoju propusnicu';

  @override
  String gPaidAmount(String amount) {
    return 'Plaćeno · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, preuzimanje u $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ukupno $total';
  }

  @override
  String get gCheckStatus => 'Provjeri status';

  @override
  String get gCancelOrder => 'Otkaži narudžbu';

  @override
  String get gKitchenStarted =>
      'Kuhinja je počela, pa se ova narudžba ne može otkazati.';

  @override
  String get gXpEyebrow => 'Monetazo iskustva';

  @override
  String get gXpHeadline => 'Cijela večer vani, rezervisana jednom';

  @override
  String get gXpIntro =>
      'Svako iskustvo spaja sto, događaj ili degustaciju i dodatke poput valeta ili garderobe. Jedna cijena, jedna propusnica.';

  @override
  String get gXpNone => 'Još nema iskustava.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'po gostu';

  @override
  String get gXpBookThis => 'Rezerviši ovo';

  @override
  String get gXpEyebrowOne => 'Iskustvo';

  @override
  String get gXpIncluded => 'Uključeno';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuta · $price po gostu';
  }

  @override
  String get gXpGuests => 'Gosti';

  @override
  String get gFewerGuests => 'Manje gostiju';

  @override
  String get gMoreGuests => 'Više gostiju';

  @override
  String get gXpSession => 'Sesija';

  @override
  String get gXpPrice => 'Cijena';

  @override
  String gXpShareDietary(String notes) {
    return 'Podijeli moje bilješke o ishrani: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Ažuriraj cijenu';

  @override
  String gXpSessionFull(String label) {
    return '$label, popunjeno';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, preostalo mjesta: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, preostalo samo mjesta: $count, nedovoljno za $guests gostiju';
  }

  @override
  String get gXpFull => 'Popunjeno';

  @override
  String gXpSeatsLeft(int count) {
    return 'Preostalo mjesta: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Žao nam je, ta sesija se upravo popunila. Odaberite drugu.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervisano: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gostiju u lokalu $place',
      few: '$count gosta u lokalu $place',
      one: '$count gost u lokalu $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count karata, plaćeno $amount',
      few: '$count karte, plaćeno $amount',
      one: '$count karta, plaćeno $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Vaš sto i karte su na vašoj propusnici.';

  @override
  String get gAmenParking => 'Parking';

  @override
  String get gAmenValet => 'Valet parking';

  @override
  String get gAmenOutdoor => 'Vanjska sjedala';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Besplatan Wi-Fi';

  @override
  String get gAmenWheelchair => 'Pristup za invalidska kolica';

  @override
  String get gAmenDogs => 'Pogodno za pse';

  @override
  String get gAmenHighchairs => 'Dječje stolice';

  @override
  String gSavePlace(String name) {
    return 'Sačuvaj $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Oko $price za dvoje';
  }

  @override
  String get gValet => 'Čuvar vozila';

  @override
  String get gOffers => 'Ponude';

  @override
  String get gTablesTonight => 'Stolovi večeras';

  @override
  String get gJoinWaitlist => 'Pridruži se listi čekanja';

  @override
  String get gNoTableAtTime => 'Nema stola u vaše vrijeme?';

  @override
  String get gJoinWaitlistHelp =>
      'Pridružite se listi čekanja odavde. Pošaljemo poruku kad se sto oslobodi.';

  @override
  String get gHappeningHere => 'Dešava se ovdje';

  @override
  String get gPopularDishes => 'Popularna jela';

  @override
  String get gFullMenu => 'Cijeli meni';

  @override
  String get gGoodToKnow => 'Dobro je znati';

  @override
  String get gRunsOnMonetazo =>
      'Radi na Monetazo. Vaša propusnica vas vodi od valet punkta do stola, a meni se otvara na vašem telefonu kad sjednete.';

  @override
  String gTonightTime(String time) {
    return 'Večeras $time';
  }

  @override
  String get gFreeToCancel => 'Besplatno otkazivanje';

  @override
  String gWindowFull(String time) {
    return '$time, popunjeno';
  }

  @override
  String get gOfferLabel => 'PONUDA';

  @override
  String gTableN(String table) {
    return 'Sto $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% dodaje se pri plaćanju.';
  }

  @override
  String get gAllergenNote =>
      ' Alergeni su navedeni uz svako jelo u restoranu. Vaša napomena o ishrani ide u kuhinju uz svaku narudžbu.';

  @override
  String gAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Ukloni jedan: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Dodaj jedan: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Dodaj';

  @override
  String get pwChangePassword => 'Promijeni lozinku';

  @override
  String get pwCheckEmailTitle => 'Provjerite e-poštu';

  @override
  String get pwCheckEmailBody =>
      'Poslali smo 6-cifreni kod na vašu e-poštu. Unesite ga da potvrdite nalog.';

  @override
  String get pwCodeWrong =>
      'Taj kod nije radio. Provjerite ga i pokušajte ponovo.';

  @override
  String get pwCreateAccount => 'Kreiraj račun';

  @override
  String get pwCreateBody =>
      'Koristite e-poštu i lozinku koju ne koristite nigdje drugdje.';

  @override
  String get pwCreateTitle => 'Kreirajte svoj račun';

  @override
  String get pwEmailHasPassword =>
      'Ta e-pošta već ima nalog. Umjesto toga se prijavite.';

  @override
  String get pwEmailInvalid => 'Unesite valjanu adresu e-pošte';

  @override
  String get pwEmailOrPhone => 'E-pošta ili broj telefona';

  @override
  String get pwEnterCodeTitle => 'Unesite kod';

  @override
  String get pwForgot => 'Zaboravljena lozinka?';

  @override
  String get pwIdentifierInvalid =>
      'Unesite ispravnu e-poštu ili broj telefona';

  @override
  String get pwIdentifierShort => 'Izgleda prekratko';

  @override
  String get pwNewPassword => 'Nova lozinka';

  @override
  String get pwNewTitle => 'Odaberite novu lozinku';

  @override
  String get pwOffline => 'Nema veze. Pokušajte ponovo kad budete na mreži.';

  @override
  String get pwOrUseAnother => 'Ili koristite drugi način';

  @override
  String get pwPassword => 'Lozinka';

  @override
  String get pwPasswordHint => 'Najmanje 10 znakova';

  @override
  String get pwPasswordRequired => 'Unesite lozinku';

  @override
  String get pwResetBody =>
      'Unesite e-poštu i poslat ćemo kod za odabir nove lozinke.';

  @override
  String get pwResetCodeBody =>
      'Ako ta e-pošta ima nalog, poslali smo 6-cifreni kod. Unesite ga za nastavak.';

  @override
  String get pwResetTitle => 'Resetujte lozinku';

  @override
  String get pwSignIn => 'Prijava';

  @override
  String get pwSomethingWrong => 'Nešto nije u redu. Pokušajte ponovo.';

  @override
  String get pwTooEasy => 'Ta lozinka se previše lako pogađa. Odaberite dužu.';

  @override
  String get pwTooEasyGoBack =>
      'Ta lozinka se previše lako pogađa. Vratite se i odaberite dužu.';

  @override
  String get pwTooLong => 'Koristite najviše 128 znakova';

  @override
  String get pwTooManyTries =>
      'Previše pokušaja. Pričekajte trenutak i pokušajte ponovo.';

  @override
  String get pwTooShort => 'Koristite najmanje 10 znakova';

  @override
  String get pwVerificationCode => 'Kod za provjeru';

  @override
  String get pwWrongCredentials =>
      'Ta e-pošta, telefon ili lozinka nisu radili';

  @override
  String get pwChanged =>
      'Lozinka je promijenjena. Prijavite se novom lozinkom.';

  @override
  String get pwUseEmailCode => 'Pošalji mi kod e-poštom';

  @override
  String get pwUsePassword => 'Umjesto toga koristi moju lozinku';

  @override
  String get valetSharedStandHint =>
      'Za zajednički punkt na recepciji: bez ličnog naloga, uparen jednom kodom iz Commerce.';

  @override
  String get regSearchMenu => 'Pretraži meni';

  @override
  String regBillTotal(String amount) {
    return 'Ukupno računa $amount';
  }

  @override
  String get regPartPaid => 'Plaćeno';

  @override
  String get regPartPending => 'Na čekanju';

  @override
  String get regPartPartPaid => 'Djelimično plaćeno';

  @override
  String get regPartDue => 'Dospjelo';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikala',
      few: '$count artikla',
      one: '$count artikal',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Račun';

  @override
  String get regNoTip => 'Bez napojnice';

  @override
  String get regOther => 'Ostalo';

  @override
  String get regTipAmount => 'Iznos napojnice';

  @override
  String regChargePart(String part) {
    return 'Naplati $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Naplati narudžbu #$number';
  }

  @override
  String get regChargeThisOrder => 'Naplati ovu narudžbu';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total prije napojnice';
  }

  @override
  String get regBackToOrder => 'Nazad na narudžbu';

  @override
  String get regAmountDue => 'Iznos za plaćanje';

  @override
  String get regAmountNow => 'Iznos za naplatu sada';

  @override
  String get regTakePart => 'Uzmi dio';

  @override
  String regTakingNow(String amount) {
    return 'Sada se naplaćuje $amount';
  }

  @override
  String get regPaymentMethod => 'Način plaćanja';

  @override
  String get regNeedsConnection => 'Treba vezu';

  @override
  String get regSplitBill => 'Podijeli račun';

  @override
  String get regSplitLocked => 'Podjela je zaključana nakon prvog plaćanja.';

  @override
  String get regTip => 'Napojnica';

  @override
  String regTipNotTaxed(String amount) {
    return 'Napojnica $amount (neoporezovana)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Treba vezu. $method radi kad je kasa na mreži. Gotovina radi bez mreže.';
  }

  @override
  String get regBackToOrderShort => 'Nazad na narudžbu';

  @override
  String get regExact => 'Tačno';

  @override
  String get regCashHanded => 'Predana gotovina';

  @override
  String get regCashReceived => 'Primljena gotovina';

  @override
  String get regChangeDue => 'Kusur';

  @override
  String regChargeCash(String amount) {
    return 'Naplati gotovinu $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Čeka se da gost plati $amount putem: $method';
  }

  @override
  String get regCopyLink => 'Kopiraj vezu';

  @override
  String regSentToTerminal(String terminal) {
    return 'Poslano na $terminal. Zamolite gosta da prisloni ili umetne karticu.';
  }

  @override
  String get regCheckPayment => 'Provjeri uplatu';

  @override
  String get regCancelPayment => 'Otkaži plaćanje';

  @override
  String get regCardMachine => 'Aparat za kartice';

  @override
  String regShowUpiQr(String amount) {
    return 'Prikaži UPI QR za $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Naplati karticom $amount';
  }

  @override
  String get regMakeLink => 'Napravi link za plaćanje';

  @override
  String get regSendToMachine => 'Pošalji na POS terminal';

  @override
  String get regPaidInFull => 'Plaćeno u cijelosti';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Narudžba #$number je plaćena · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Narudžba je plaćena · $total';
  }

  @override
  String get regPrintReceipt => 'Štampaj račun';

  @override
  String get regMethodCash => 'Gotovina';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kartica';

  @override
  String get regMethodLink => 'Link za plaćanje';

  @override
  String get regMethodMachine => 'Aparat za kartice';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Događaj: $name. Promijeni događaj';
  }

  @override
  String get organiserYourEvents => 'Vaši događaji';

  @override
  String get organiserChangeEvent => 'Promijeni';

  @override
  String get organiserSyncBeforeChange =>
      'Sinhronizirajte skeniranja koja čekaju na ovim vratima prije promjene događaja.';

  @override
  String organiserNextEvent(String day) {
    return 'Sljedeći događaj · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Vrata su sada otvorena: $open od $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Vrata $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Vrata $time · policijski čas $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from do $to';
  }

  @override
  String get organiserLoadFailed =>
      'Nije moguće učitati vaše događaje. Provjerite vezu i pokušajte ponovo.';

  @override
  String get organiserNoEvent =>
      'Nema nadolazećeg događaja za rad. Zamolite organizatora da vas doda na događaj.';

  @override
  String eposNoBarOne(String names) {
    return '$names još nema šank. Zamolite organizatora da postavi šank prije otvaranja vrata, pa pokušajte ponovo.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names još nemaju šank. Zamolite organizatora da postavi šank prije otvaranja vrata, pa pokušajte ponovo.';
  }

  @override
  String get eposNoEventOnSale =>
      'Nijedan događaj trenutno nije u prodaji. Zamolite organizatora da stavi večerašnji događaj u prodaju.';

  @override
  String get eposRoleCannotSell =>
      'Vaša uloga ne dozvoljava prodaju ni dopunu na šanku. Zamolite vlasnika da promijeni vašu ulogu.';

  @override
  String get eposLoadFailed =>
      'Nije moguće učitati vaš događaj. Provjerite vezu i pokušajte ponovo.';

  @override
  String get eposNoBarDefault =>
      'Nema šanka za rad. Zamolite organizatora da doda šank na večerašnji događaj.';

  @override
  String get eposCounterSale => 'Prodaj žetone na šalteru';

  @override
  String get eposCounterSaleHelp =>
      'Predajte fizičke žetone i primite novac. Narukvica nije potrebna.';

  @override
  String get eposCounterTokens => 'Tokeni';

  @override
  String get eposCounterTotal => 'Ukupno';

  @override
  String get eposCounterRecord => 'Evidentiraj prodaju';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Prodano $tokens žetona za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ovaj događaj ne prodaje žetone.';

  @override
  String get eposCounterMismatch =>
      'Iznos se ne poklapa s vrijednošću žetona. Ponovo učitajte meni i pokušajte ponovo.';

  @override
  String get eposNfcHoldTag => 'Prislonite narukvicu na poleđinu telefona.';

  @override
  String get eposNfcUnavailable =>
      'Ovaj telefon ne može čitati narukvice. Umjesto toga unesite kod odštampan na oznaci.';

  @override
  String get orderServiceCharge => 'Naknada za uslugu';

  @override
  String get railActivity => 'Aktivnost';

  @override
  String get deviceLocked => 'Zaključano';

  @override
  String get deviceLockedBody =>
      'Ovaj uređaj je zaključan iz Commerce. Menadžer ga tamo može otključati.';

  @override
  String get deviceSuspendedBanner =>
      'Pretplata nije plaćena: prodaja se nastavlja ovdje, ali su promjene pauzirane dok vlasnik ne plati u Commerce.';

  @override
  String get fdStaffSignInTitle => 'Prijavite se na pultu';

  @override
  String get fdStaffSignInSubtitle => 'Odaberite ko ste i unesite svoj PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Prijava';

  @override
  String get fdStaffWrongPin => 'PIN nije tačan.';

  @override
  String get fdStaffLocked => 'Previše pokušaja. Sačekajte nekoliko minuta.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN ove osobe se unosi prilikom odobrenja, ne ovdje.';

  @override
  String get fdStaffNobody => 'Za ovaj objekat još nije postavljeno osoblje.';

  @override
  String get fdManagerPick => 'Koji menadžer?';

  @override
  String get fdManagerPin => 'PIN menadžera';

  @override
  String get fdManagerPinWrong => 'Taj PIN ne pripada menadžeru.';

  @override
  String get fdManagerApprovalTitle => 'Odobrenje menadžera';

  @override
  String get fdManagerApprovalSubtitle =>
      'Menadžer unosi svoj PIN da bi ovo odobrio.';

  @override
  String get fdApprove => 'Odobri';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Prijavite se na pultu da biste vratili depozit. Za sada ostaje plaćen.';

  @override
  String get fdPrefWindow => 'Pored prozora';

  @override
  String get fdPrefQuiet => 'Mirno';

  @override
  String get fdPrefBirthday => 'Rođendan';

  @override
  String get fdPrefHighChair => 'Dječija stolica';

  @override
  String get fdPrefWheelchair => 'Invalidska kolica';

  @override
  String get fdPrefDog => 'Pas';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Web stranica';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Lično';

  @override
  String get fdAddGuestName => 'Dodajte ime gosta';

  @override
  String get fdAddPhone => 'Dodajte broj telefona';

  @override
  String get fdChooseTime => 'Odaberite vrijeme';

  @override
  String get fdNewReservation => 'Nova rezervacija';

  @override
  String get fdBookAnyway => 'Ipak rezerviši';

  @override
  String get fdSaveReservation => 'Sačuvaj rezervaciju';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Sačuvaj za $day u $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (neobavezno)';

  @override
  String get fdKnownNumbers => 'Poznati brojevi automatski popunjavaju gosta.';

  @override
  String get fdName => 'Ime';

  @override
  String get fdGuestNameHint => 'Ime gosta';

  @override
  String get fdGuests => 'Gosti';

  @override
  String get fdDay => 'Dan';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Vrijeme · rezervirano gostiju od $limit';
  }

  @override
  String get fdNoTimes => 'Nema termina za rezervaciju tog dana.';

  @override
  String get fdBookedBy => 'Rezervisao';

  @override
  String get fdPreferences => 'Preferencije';

  @override
  String get fdReservationMade => 'Rezervacija napravljena';

  @override
  String get fdGuestPass => 'Gostova Monetazo propusnica';

  @override
  String fdReference(String ref) {
    return 'Referenca $ref';
  }

  @override
  String get fdNotSentRetrying => 'Još nije poslano, pokušavam ponovo';

  @override
  String get fdAddPhoneFirst => 'Prvo dodajte broj telefona.';

  @override
  String get fdAddNameOrPhone => 'Prvo dodajte ime ili broj telefona.';

  @override
  String fdKnownGuest(String name) {
    return '$name je poznat gost';
  }

  @override
  String get fdTextWhenReady => 'Pošalji im poruku kad je sto spreman';

  @override
  String get fdIncludesPassLink =>
      'Uključuje link na njihovu Monetazo propusnicu';

  @override
  String get fdQuotedWaitJoin =>
      'Navedeno vrijeme čekanja ako se pridruže listi';

  @override
  String get fdTablesCannotJoin =>
      'Plan prostora ne dozvoljava spajanje tih stolova.';

  @override
  String fdSeatName(String name) {
    return 'Posadi $name';
  }

  @override
  String get fdPickOnFloor => 'Odaberi na planu';

  @override
  String get fdChooseTable => 'Odaberite sto';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Ipak posadi na $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Posadi na $tables';
  }

  @override
  String get fdSuggested => 'Predloženo';

  @override
  String fdSeatsN(int n) {
    return '$n mjesta';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n mjesta · $section';
  }

  @override
  String get fdJoined => 'Spojeno';

  @override
  String get fdAllTables => 'Svi stolovi';

  @override
  String get fdJoinHint =>
      'Odaberite više njih da spojite stolove koje plan prostora dozvoljava. Dijele jedan račun i jedan PIN stola.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Otkaži $name';
  }

  @override
  String get fdWhyCancelled => 'Zašto se otkazuje?';

  @override
  String get fdCancelStays =>
      'Rezervacija ostaje na listi kao otkazana. Menadžer je može vratiti.';

  @override
  String get fdClosingReviewTitle => 'Završni pregled';

  @override
  String get fdClosingSubtitle =>
      'Rezervacije koje niko nije posadio. Ništa se ne briše.';

  @override
  String get fdSegArrived => 'Stigao';

  @override
  String get fdSegSeated => 'Posjednuti';

  @override
  String get fdSegDone => 'Gotovo';

  @override
  String get fdLateOne => '1 rezervacija kasni';

  @override
  String fdLateMany(int n) {
    return 'Rezervacija koje kasne: $n';
  }

  @override
  String get fdNoDayLoaded => 'Dan još nije učitan.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervacija',
      few: '$n rezervacije',
      one: '$n rezervacija',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gostiju',
      few: '$n gosta',
      one: '$n gost',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Dodirnite za sadnju';

  @override
  String get fdSeated => 'Posjednuti';

  @override
  String fdHeldAt(String time) {
    return 'Zadržano $time';
  }

  @override
  String get fdFree => 'Besplatno';

  @override
  String get fdHeld => 'Zadržano';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Posadi $name · $guests. Dodirnite istaknuti sto.';
  }

  @override
  String get fdNoFloorPlan => 'Za ovaj objekat još nema plana prostora.';

  @override
  String get fdManagerOn => 'Menadžer prisutan';

  @override
  String get fdManager => 'Menadžer';

  @override
  String get fdWaitNotePhone =>
      'Gosti se mogu pridružiti iz aplikacije Monetazo ili putem koda na vratima, a dobit će poruku kad dodirnete “Sto je spreman”.';

  @override
  String get fdWaitNoteTablet =>
      'Gosti se mogu pridružiti iz aplikacije Monetazo ili skeniranjem koda na vratima. Dobit će WhatsApp ili SMS poruku kad dodirnete “Sto je spreman” i mogu odgovoriti da su na putu.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Navedeno za 1 grupu';

  @override
  String fdQuotedMany(int n) {
    return 'Navedeno za grupa: $n';
  }

  @override
  String get fdNobodyWaiting => 'Niko ne čeka';

  @override
  String get fdWaitingNow => 'Trenutno čekaju';

  @override
  String get fdPartyOf2 => 'Grupa od 2';

  @override
  String get fdPartyOf34 => 'Grupa od 3–4';

  @override
  String get fdPartyOf5 => 'Grupa od 5+';

  @override
  String get fdTexted => 'poslana poruka';

  @override
  String get fdSearchGuests => 'Pretraži goste';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gostiju',
      few: '$n gosta',
      one: '$n gosta',
    );
    return 'Pretraži $_temp0';
  }

  @override
  String get fdNoGuests => 'Još nema gostiju.';

  @override
  String get fdChooseGuest => 'Odaberite gosta da vidite njegove posjete.';

  @override
  String get fdFirstVisit => 'Prva posjeta';

  @override
  String get fdBack => 'Nazad';

  @override
  String get fdGuestProfile => 'Profil gosta';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Posjeta: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return 'Nadolazećih: $n';
  }

  @override
  String fdLastDay(String day) {
    return 'zadnji put $day';
  }

  @override
  String get fdVisits => 'Posjete';

  @override
  String get fdAverageSpend => 'Prosječna potrošnja';

  @override
  String get fdLastVisit => 'Zadnja posjeta';

  @override
  String get fdVisited => 'Posjećeno';

  @override
  String get fdCancelledLabel => 'Otkazano';

  @override
  String get fdContactAndPass => 'Kontakt i propusnica';

  @override
  String get fdEmail => 'E-pošta';

  @override
  String get fdNone => 'Nijedno';

  @override
  String get fdPassLabel => 'Monetazo propusnica';

  @override
  String get fdNotYet => 'Još ne';

  @override
  String get fdLinked => 'Povezano';

  @override
  String get fdNotesForTeam => 'Bilješke za tim';

  @override
  String get fdNoVisits => 'Još nema posjeta.';

  @override
  String get fdInsightsNeedConnection => 'Uvidi zahtijevaju vezu.';

  @override
  String get fdBusiestTime => 'Najprometnije vrijeme';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Posađeno gostiju: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Zadnjih 7 dana do $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervacije po izvoru';

  @override
  String get fdShareOfBookings => 'Udio rezervacija';

  @override
  String get fdBusiestTimesSeated => 'Najprometnija vremena · posađeni gosti';

  @override
  String get fdNoSeatings => 'U ovom periodu još nema sadnji.';

  @override
  String get fdNoteForTeam => 'Bilješka za tim';

  @override
  String get fdNoteHint => 'Alergije, prilika, želja za sjedenje';

  @override
  String get fdDone => 'Gotovo';

  @override
  String get fdReservationQueuedBody =>
      'Veza je prekinuta. Ova rezervacija će se sama ponovo poslati čim se veza vrati.';

  @override
  String get fdAddToWaitlist => 'Dodaj na listu čekanja';

  @override
  String get fdAddWalkIn => 'Dodaj gosta bez rezervacije';

  @override
  String get fdAddPhoneOrEmail => 'Dodajte telefon ili e-poštu (neobavezno)';

  @override
  String get fdEmailOptional => 'E-pošta (neobavezno)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats mjesta za $guests. Sadnja tamo znači više gostiju nego mjesta.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nijedan slobodan sto ne odgovara. Odaberite stolove ispod da ih spojite.';

  @override
  String get fdNoteOptional => 'Bilješka (neobavezno)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Gostiju po 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Pretraži rezervacije';

  @override
  String get fdSearchBookingsHint => 'Ime, telefon ili sto';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nema rezervacija za $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Razlog: $reason';
  }

  @override
  String get fdSeat => 'Posadi';

  @override
  String get fdRestore => 'Vrati';

  @override
  String get fdAskManagerRestore => 'Zamolite menadžera da vrati';

  @override
  String get fdWaitingForManager => 'Čeka se odobrenje menadžera';

  @override
  String get fdNobodyIsWaiting => 'Niko ne čeka.';

  @override
  String get fdAdd => 'Dodaj';

  @override
  String get fdToldTellAgain => 'Obaviješten, obavijesti ponovo';

  @override
  String get fdTableReady => 'Sto je spreman';

  @override
  String get fdRemove => 'Ukloni';

  @override
  String fdQuotedMin(int n) {
    return 'Navedeno $n min';
  }

  @override
  String get fdBookAgain => 'Rezerviši ponovo';

  @override
  String get fdNoShows => 'Nedolasci';

  @override
  String get fdNoNotesYet => 'Još nema bilješki.';

  @override
  String get fdLast7DaysShort => 'Zadnjih 7 dana';

  @override
  String get fdOfBookings => 'Od rezervacija';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked od $limit';
  }

  @override
  String get fdDepositTaken => 'Depozit primljen';

  @override
  String get fdDepositHowPaid => 'Kako je depozit plaćen?';

  @override
  String get fdNavFloor => 'Sprat';

  @override
  String get fdNavTimeline => 'Vremenska linija';

  @override
  String get fdNavWaitlist => 'Lista čekanja';

  @override
  String get fdNavGuests => 'Gosti';

  @override
  String get fdNavInsights => 'Uvidi';

  @override
  String get fdNavScan => 'Skeniraj';

  @override
  String get fdWalkIn => 'Bez rezervacije';

  @override
  String get fdReservation => 'Rezervacija';

  @override
  String get fdBook => 'Rezerviraj';

  @override
  String get fdToday => 'Danas';

  @override
  String get fdTables => 'Stolovi';

  @override
  String get fdDayBefore => 'Dan prije';

  @override
  String get fdDayAfter => 'Dan poslije';

  @override
  String get fdBillOpenTitle => 'Račun je još otvoren';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Sto $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Preostalo za plaćanje';

  @override
  String get fdTotal => 'Ukupno';

  @override
  String fdPaidSoFar(String amount) {
    return 'Do sada plaćeno: $amount';
  }

  @override
  String get fdWhosPaying => 'Ko plaća';

  @override
  String get fdPaidChip => 'Plaćeno';

  @override
  String get fdToPayChip => 'Za plaćanje';

  @override
  String get fdLiveBill => 'Račun uživo iz POS-a';

  @override
  String get fdTakePayment => 'Naplati';

  @override
  String get fdPayCash => 'Gotovina';

  @override
  String get fdPayCard => 'Aparat za kartice';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Naplata u toku…';

  @override
  String fdPaidInFull(String amount) {
    return 'Plaćeno u cijelosti · $amount';
  }

  @override
  String get fdFreeTable => 'Oslobodi sto';

  @override
  String get fdFreeTableAnyway => 'Ipak oslobodi sto (menadžer)';

  @override
  String get fdNoOpenBill => 'Za ovaj sto nema otvorenog računa.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Plaćanje nije uspjelo: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Račun nije moguće učitati. Provjerite vezu i pokušajte ponovo.';

  @override
  String get fdClose => 'Zatvori';

  @override
  String get fdJoinTables => 'Spoji stolove';

  @override
  String fdMergeHint(String party) {
    return '$party · dodirnite slobodne stolove da ih dodate ili uklonite.';
  }

  @override
  String get fdMergeOneBill => 'Jedan račun, jedan PIN stola za cijelu grupu';

  @override
  String get fdMergePickBooking =>
      'Odaberite rezervaciju lijevo, pa ovdje spojite njene stolove.';

  @override
  String get fdTapToAdd => 'Dodirnite za dodavanje';

  @override
  String get fdTapToRemove => 'Dodirnite za uklanjanje';

  @override
  String get fdSeatsHeading => 'MJESTA';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats mjesta, $lost izgubljeno na spojevima';
  }

  @override
  String get fdFitsExactly => 'odgovara tačno';

  @override
  String fdSparSeats(int n) {
    return '$n viška';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n manjka';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Posadi grupu na $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Spojeno: jedan račun i jedan PIN stola za $tables.';
  }

  @override
  String get fdCancelTitle => 'Otkaži rezervaciju';

  @override
  String get fdCancelAction => 'Otkaži';

  @override
  String get fdUpcoming => 'Nadolazeće';

  @override
  String get fdCancelledToday => 'Otkazano danas';

  @override
  String get fdNoUpcoming => 'Nema nadolazećih rezervacija.';

  @override
  String get fdNoCancelledToday => 'Danas ništa nije otkazano.';

  @override
  String get fdPickBookingToCancel =>
      'Odaberite rezervaciju lijevo da je otkažete.';

  @override
  String get fdReasonHeading => 'Razlog';

  @override
  String get fdReasonNoShow => 'Nedolazak';

  @override
  String get fdReasonRunningLate => 'Kasni';

  @override
  String get fdReasonGuestCancelled => 'Gost je otkazao';

  @override
  String get fdReasonWeDeclined => 'Odbili smo';

  @override
  String get fdReasonOther => 'Ostalo';

  @override
  String get fdNoteLabel => 'Napomena';

  @override
  String get fdOptional => 'Neobavezno';

  @override
  String get fdNotifyGuest => 'Gost se obavještava';

  @override
  String fdNotifyInfo(String contact) {
    return 'Slanjem poruke otkazivanje se šalje SMS-om i u aplikaciji na: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gostu, ako je ostavio telefon ili koristi aplikaciju';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depozit od $amount na ovoj rezervaciji';
  }

  @override
  String get fdDepositPolicy =>
      'Pravila objekta određuju depozit. Povrat se vrši u plaćanjima uz odobrenje menadžera.';

  @override
  String get fdKeepBooking => 'Zadrži rezervaciju';

  @override
  String get fdCancelBooking => 'Otkaži rezervaciju';

  @override
  String get fdNoTable => 'Bez stola';

  @override
  String fdClosingReview(String shift) {
    return 'Završni pregled · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Rezervacija koje nisu posađene: $n. Označiti kao nedolazak?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Pri zatvaranju se ništa ne briše. Nedolasci se broje u profilu gosta.';

  @override
  String get fdClosingEmpty => 'Svaka rezervacija je posađena ili zatvorena.';

  @override
  String get fdKeep => 'Zadrži';

  @override
  String get fdMarkAllNoShow => 'Označi sve kao nedolazak';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Odlučeno $done od $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potvrdi i zatvori $shift';
  }

  @override
  String get fdScanTitle => 'SKENIRAJ PROPUSNICU';

  @override
  String get fdScanHoldUp => 'Držite gostovu propusnicu ispred kamere';

  @override
  String get fdScanCameraOn => 'Isti kod koji skenira vratar.';

  @override
  String get fdScanTyped =>
      'Kamera nije uključena u ovoj verziji. Unesite kod s propusnice.';

  @override
  String get fdScanCheck => 'Provjeri propusnicu';

  @override
  String get fdScanSeatNow => 'Posadi odmah';

  @override
  String get fdScanAddWalkIn => 'Dodaj kao gosta bez rezervacije';

  @override
  String get fdScanAnother => 'Skeniraj drugu propusnicu';

  @override
  String get fdScanHint =>
      'Skenirajte ili unesite propusnicu da vidite rezervaciju.';

  @override
  String get fdScanBookingFound => 'Rezervacija pronađena';

  @override
  String get fdScanNotTonight => 'Nije za večeras ovdje';

  @override
  String get fdScanNoBooking => 'Rezervacija nije pronađena';

  @override
  String get fdPassCodeLabel => 'Kod propusnice';

  @override
  String get fdBookings => 'Rezervacije';

  @override
  String get waiterMethodTap => 'Dodirni za plaćanje';

  @override
  String get waiterBreakTitle => 'Pauza';

  @override
  String get waiterBreakStart => 'Započni pauzu';

  @override
  String get waiterBreakEnd => 'Završi pauzu';

  @override
  String get waiterBreakHint =>
      'Odaberite svoje ime i unesite PIN. Pauza se čuva na ovom telefonu i šalje u evidenciju rada.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potvrdi';

  @override
  String get waiterBreakWrongPin => 'PIN nije tačan.';

  @override
  String get waiterBreakNoCheck =>
      'PIN nije moguće provjeriti. Pokušajte ponovo kad se veza vrati.';

  @override
  String waiterBreakStarted(String name) {
    return '$name je na pauzi.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name se vratio s pauze.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Čeka slanje u evidenciju rada: $n.';
  }

  @override
  String get waiterPrintBill => 'Štampaj račun';

  @override
  String get waiterPrintReceipt => 'Štampaj račun';

  @override
  String get waiterPrinted => 'Poslano na štampač.';

  @override
  String get waiterPrintQueued =>
      'Štampač ne odgovara. Račun je sačuvan i bit će odštampan kad se štampač vrati.';

  @override
  String get waiterNoPrinter =>
      'Za ovaj objekat nije postavljen štampač za račune.';

  @override
  String get waiterBreakPickName => 'Odaberite svoje ime';

  @override
  String get waiterHubOnly => 'Bez interneta, rad na mreži objekta.';

  @override
  String waiterHubQueued(int n) {
    return 'Čeka slanje u oblak: $n.';
  }

  @override
  String get kioskPinWrong => 'PIN nije tačan';

  @override
  String get kioskPinLocked =>
      'Previše pokušaja. Zamolite menadžera da izađe iz Commerce.';

  @override
  String get kioskPinOffline => 'Nema veze';

  @override
  String get kioskSignInForPoints => 'Prijavite se za bodove';

  @override
  String get kioskMemberTitle => 'Vaš broj telefona';

  @override
  String get kioskMemberHelp =>
      'Unesite broj koji ste nam dali, s pozivnim brojem države, da vidite svoje bodove.';

  @override
  String get kioskMemberPhone => 'Broj telefona';

  @override
  String get kioskMemberFind => 'Pronađi me';

  @override
  String get kioskMemberBad =>
      'Unesite puni broj s pozivnim brojem države, npr. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nismo mogli pronaći taj broj. I dalje možete naručiti.';

  @override
  String get kioskMemberOffline => 'Nema veze. I dalje možete naručiti.';

  @override
  String get kioskNotYou => 'Niste vi?';

  @override
  String get valetPlateNotRead =>
      'Registarska tablica se ne može pročitati sa slike. Unesite je.';

  @override
  String get valetTypeThePlate =>
      'Unesite tablicu onako kako je na automobilu.';

  @override
  String kioskMemberHello(String name) {
    return 'Dobro došli nazad, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points bodova';
  }

  @override
  String get kioskAudioHelpOff => 'Zvučna pomoć';

  @override
  String get kioskAudioHelpOn => 'Zvučna pomoć uključena';

  @override
  String get kioskAudioWelcome =>
      'Zvučna pomoć je uključena. Odaberite Jedem ovdje ili Za ponijeti.';

  @override
  String get kioskReadAloud => 'Pročitaj moju narudžbu naglas';

  @override
  String get kioskCannotSpeak =>
      'Ovaj kiosk ne može govoriti. Obratite se osoblju.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Vaša narudžba: $lines. Ukupno $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Hvala. Vaš broj za preuzimanje je $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Još nije plaćeno. Pokažite broj $number blagajniku.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Zaradili ste $points bodova ovom narudžbom';
  }

  @override
  String get valetScanCamera => 'Skenirajte gostovu propusnicu kamerom';

  @override
  String get valetScanPointAt =>
      'Usmjerite na QR na gostovom telefonu. Njegovo ime i registarska tablica popunit će se same.';

  @override
  String get valetPassTypeHint =>
      'Unesite kod propusnice s gostovog telefona. Njegovo ime i registarska tablica popunit će se same.';

  @override
  String get gPaymentPendingTitle => 'Čeka se vaša uplata';

  @override
  String get gPaymentPendingBody =>
      'Vaše karte pojavljuju se ovdje čim davatelj usluge plaćanja objekta potvrdi uplatu.';

  @override
  String get gCheckAgain => 'Provjeri ponovo';

  @override
  String get gOrderPendingBody =>
      'Vaša narudžba ide u kuhinju čim davatelj usluge plaćanja objekta potvrdi uplatu.';

  @override
  String get gOpenPaymentPage => 'Otvori stranicu za plaćanje';

  @override
  String get gSamePassDinnerHeld =>
      'Ista propusnica za večeru i predstavu. Vaš sto je rezerviran u objektu.';

  @override
  String get gDinnerTableFull =>
      'Vaše karte su spremne, ali nije bilo slobodnog stola oko predstave. Rezervirajte ga sa stranice objekta.';

  @override
  String get gXpPendingBody =>
      'Vaš sto i vaše karte bit će potvrđeni čim davatelj usluge plaćanja objekta potvrdi uplatu.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF sačuvan u $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Pošalji e-poštom zaključak dana $number';
  }

  @override
  String get regDcEmailLabel => 'E-mail adrese, odvojene zarezima (do pet)';

  @override
  String get regDcSendWithPdf => 'Pošalji s PDF-om';

  @override
  String get regDcTypeAddresses => 'Unesite jednu do pet e-mail adresa.';

  @override
  String get regDcAlreadySent => 'Te adrese već imaju ovaj zaključak dana.';

  @override
  String regDcSentTo(String addresses) {
    return 'Poslano na $addresses';
  }

  @override
  String get regDcSearchReports => 'Pretraži izvještaje';

  @override
  String get regDcEyebrow => 'IZVJEŠTAJI · KRAJ DANA';

  @override
  String get regDcTitle => 'Zaključi dan';

  @override
  String get regDcIntro =>
      'Zbraja sve zatvorene smjene u jedan numerisan izvještaj. Prvo zatvorite svaku smjenu.';

  @override
  String get regDcNeedsPairing =>
      'Za zaključivanje dana ova kasa mora biti uparena sa svojim objektom.';

  @override
  String get regDcList => 'Zaključci dana';

  @override
  String get regLoadingDot => 'Učitavanje.';

  @override
  String get regDcNone => 'Još nijedan dan nije zaključen.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Zaključak dana $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Smjena $shifts · narudžbi $orders · Neto $net · U banku $bank · Razlika $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Namirili partneri $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Poslano e-poštom na $addresses';
  }

  @override
  String get regView => 'Prikaži';

  @override
  String get regDcSavePdf => 'Sačuvaj PDF';

  @override
  String get regActKindHouse => 'Na račun kuće';

  @override
  String get regActKindVoid => 'Stornirano';

  @override
  String get regActKindDiscount => 'Popust';

  @override
  String get regActKindReopened => 'Ponovo otvoren račun';

  @override
  String get regActKindRefund => 'Povrat';

  @override
  String get regActKindDrawer => 'Ladica, bez prodaje';

  @override
  String get regActKindCashDrop => 'Odvajanje gotovine';

  @override
  String get regActKindServiceCharge => 'Naknada za uslugu';

  @override
  String get regActKindPriceOverride => 'Promjena cijene';

  @override
  String get regActChipHouse => 'Počasti';

  @override
  String get regActChipVoid => 'Stornirano';

  @override
  String get regActChipDiscount => 'Popusti';

  @override
  String get regActChipReopened => 'Ponovo otvoreno';

  @override
  String get regActChipRefund => 'Povrati';

  @override
  String get regActChipDrawer => 'Ladica';

  @override
  String get regActChipCashDrop => 'Odvajanja gotovine';

  @override
  String get regActChipServiceCharge => 'Naknada za uslugu';

  @override
  String get regActChipPriceOverride => 'Promjene cijena';

  @override
  String regActWhereTable(String table, String order) {
    return ' na $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' na narudžbi #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Stavljeno na račun kuće$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Stornirano $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Stornirana narudžba$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Popust$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Popust ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Popust uklonjen$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Povrat$where';
  }

  @override
  String get regActWhatDrawer => 'Otvorena ladica bez prodaje';

  @override
  String get regActWhatCashDrop => 'Gotovina odvojena u sef';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Naknada za uslugu $from na $to$where';
  }

  @override
  String get regActWhatReopen => 'Ponovo otvorena zatvorena smjena';

  @override
  String get regActAManager => 'Menadžer';

  @override
  String regActApprovalId(String id) {
    return 'Odobrenje $id';
  }

  @override
  String get regActWorth => 'VRIJEDI POGLEDATI';

  @override
  String get regActNothing => 'Danas se ništa ne ističe.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: danas $count storna';
  }

  @override
  String regActShowThese(String count) {
    return 'Prikaži ih ($count)';
  }

  @override
  String get regActNotNeeded => 'Nije potrebno';

  @override
  String regActEyebrow(String register) {
    return 'IZVJEŠTAJI · $register';
  }

  @override
  String get regActTitle => 'Dnevnik aktivnosti';

  @override
  String get regActIntro =>
      'Svako storno, počastica, popust i izmjena — ko ih je uradio, zašto i ko ih je odobrio.';

  @override
  String regActToday(String day) {
    return 'Danas · $day';
  }

  @override
  String get regActExport => 'Izvezi CSV';

  @override
  String get regActCopied => 'Aktivnost kopirana kao CSV';

  @override
  String get regActBack => 'Nazad na izvještaje';

  @override
  String get regActTileHouse => 'Na račun kuće';

  @override
  String get regActTileVoids => 'Stornirano';

  @override
  String get regActTileDiscounts => 'Popusti';

  @override
  String get regActTileApprovals => 'Odobrenja';

  @override
  String regActComped(String count) {
    return '$count počašćeno';
  }

  @override
  String regActVoided(String count) {
    return '$count stornirano';
  }

  @override
  String regActApplied(String count) {
    return '$count primijenjeno';
  }

  @override
  String get regActAsked => 'zatraženo od menadžera';

  @override
  String get regActSearchHint => 'Sto ili narudžba #';

  @override
  String get regActAllStaff => 'Svo osoblje';

  @override
  String regActCount(String shown, String all) {
    return '$shown od $all radnji';
  }

  @override
  String get regActColTime => 'Vrijeme';

  @override
  String get regActColStaff => 'Osoblje';

  @override
  String get regActColAction => 'Radnja';

  @override
  String get regActColWhat => 'Šta se dogodilo';

  @override
  String get regActColAmount => 'Iznos';

  @override
  String get regActColApproved => 'Odobrio';

  @override
  String get regActEmptyUnpaired =>
      'Dnevnik aktivnosti zahtijeva da ova kasa bude uparena sa svojim objektom.';

  @override
  String get regActEmptyFailed =>
      'Aktivnost nije moguće učitati. Provjerite vezu i ponovo otvorite ovaj ekran.';

  @override
  String get regActEmptyLoading => 'Učitavanje današnje aktivnosti.';

  @override
  String get regActEmptyNone =>
      'Danas nema šta pregledati: nema storna, počastica, popusta ni izmjena.';

  @override
  String get regActEmptyFilter => 'Nijedna radnja ne odgovara ovim filterima.';

  @override
  String get regActSelect =>
      'Odaberite radnju da vidite razlog i ko ju je odobrio.';

  @override
  String get regActReasonGiven => 'NAVEDENI RAZLOG';

  @override
  String get regActApprovalHead => 'ODOBRENJE';

  @override
  String get regActNoApproval => 'Odobrenje nije bilo potrebno.';

  @override
  String regActApprovedBy(String name) {
    return '$name je odobrio';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name je odobrio · $via';
  }

  @override
  String get regActSearchStaff => 'Pretraži osoblje, sto ili narudžbu #';

  @override
  String get regShEyebrow => 'Izvještaji · kraj dana';

  @override
  String get regShZReport => 'Z izvještaj';

  @override
  String get regShZSub => 'Zatvorena smjena, spremna za štampu.';

  @override
  String get regShOpenTitle => 'Otvori smjenu';

  @override
  String get regShOpenSub =>
      'Prebrojite početni iznos u ladici po novčanicama i kovanicama.';

  @override
  String get regShOpenNow => 'Smjena otvorena';

  @override
  String get regShOpenNowSub =>
      'Gotovina u ladici do sada. Zatvorite smjenu kad se služenje završi.';

  @override
  String get regShCounted => 'Prebrojano';

  @override
  String get regShOpenLastFloat => 'Otvori s iznosom ostavljenim prošli put';

  @override
  String get regShEarlier => 'Ranije smjene';

  @override
  String get regShReopen => 'Ponovo otvori';

  @override
  String get regShReopenTitle => 'Ponovo otvori smjenu';

  @override
  String get regShReasonRequired => 'Razlog, obavezno';

  @override
  String get regShReasonHint => 'Razlog (obavezno)';

  @override
  String get regShOpeningFloat => 'Početni iznos';

  @override
  String get regShCashSalesTips =>
      'Prodaja gotovinom (s napojnicama u gotovini)';

  @override
  String get regShCashRefunds => 'Povrati gotovine';

  @override
  String get regShPaidIn => 'Uplaćeno';

  @override
  String get regShPaidOut => 'Isplaćeno';

  @override
  String get regShDrops => 'Odvojeno u sef';

  @override
  String get regShTipPayouts => 'Isplate napojnica';

  @override
  String get regShExpected => 'Očekivana gotovina';

  @override
  String get regShStillOpen => 'Još otvoreno';

  @override
  String get regShMovements => 'Kretanja gotovine';

  @override
  String get regShCloseShift => 'Zatvori smjenu';

  @override
  String get regReason => 'Razlog';

  @override
  String get regShBalanced => 'Uravnoteženo';

  @override
  String get regShCountSub =>
      'Prebrojite svaku novčanicu i kovanicu. Gotovinske narudžbe s kioska plaćaju se i ovdje.';

  @override
  String get regShCountZero => 'Broji od nule';

  @override
  String get regShResult => 'Rezultat';

  @override
  String get regShExpectedDrawer => 'Očekivano u ladici';

  @override
  String get regShLeaveFloat => 'Ostavi kao početni iznos';

  @override
  String get regShFloatSemantic => 'Početni iznos koji ostaje u ladici';

  @override
  String get regShToBank => 'U banku';

  @override
  String get regShDifference => 'Razlika';

  @override
  String get regShDifferenceNote => 'Razlika (potrebna je napomena)';

  @override
  String get regShNoteOpt => 'Bilješka (neobavezno)';

  @override
  String get regShNoteNeeded => 'Napomena (potrebna za razliku)';

  @override
  String get regShCashSales => 'Prodaja gotovinom';

  @override
  String get regShCardTotalsNote =>
      'Ukupni iznosi za kartice, dostavu i vaučere nalaze se u Z izvještaju.';

  @override
  String get regDone => 'Gotovo';

  @override
  String get regShCheck => 'Provjeri';

  @override
  String get regShBeforeClose => 'Prije zatvaranja';

  @override
  String get regShAllOrders => 'Sve narudžbe zatvorene';

  @override
  String get regShNoChecks => 'Nema otvorenih računa.';

  @override
  String get regShPayments => 'Plaćanja namirena';

  @override
  String get regShNoPayments => 'Nijedno plaćanje ne čeka.';

  @override
  String get regShTips => 'Napojnice evidentirane';

  @override
  String get regShNoTips => 'Napojnice nisu primljene.';

  @override
  String get regShCloseAndPrint => 'Zatvori smjenu i štampaj Z izvještaj';

  @override
  String get regShCarryOver =>
      'Otvoreni računi i aktivne eMenu sesije prelaze u sutrašnju smjenu.';

  @override
  String get regShCloseSub =>
      'Prebrojite ladicu, provjerite iznose, pa štampajte Z izvještaj';

  @override
  String get regShCopyZ => 'Kopiraj Z tekst';

  @override
  String get regShZCopied =>
      'Z izvještaj kopiran. Štampanje stiže s drajverom štampača.';

  @override
  String regShFewer(String denom) {
    return 'Manje: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Broj: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Više: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Otvori smjenu s iznosom $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Plaćanja na čekanju $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Napojnice gotovinom $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Napojnice karticom i UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Manjak $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Višak $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Novčana ladica · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count računa je još otvoreno ili na čekanju. Prelaze u sutrašnju smjenu.',
      few:
          '$count računa su još otvorena ili na čekanju. Prelaze u sutrašnju smjenu.',
      one:
          '$count račun je još otvoren ili na čekanju. Prelazi u sutrašnju smjenu.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count plaćanja je još na čekanju. Zatvaranje je odbijeno dok se ne završe.',
      few:
          '$count plaćanja su još na čekanju. Zatvaranje je odbijeno dok se ne završe.',
      one:
          '$count plaćanje je još na čekanju. Zatvaranje je odbijeno dok se ne završi.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Gotovina $cash · kartica i UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu sesije, kiosci i kuhinjski ekrani još se ne prijavljuju ovoj kasi.';

  @override
  String regShZTitle(String number) {
    return 'Z izvještaj #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revizija $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count plaćanja je stiglo nakon ovog zatvaranja. Ponovo otvorite smjenu da ih uključite.',
      few:
          '$count plaćanja su stigla nakon ovog zatvaranja. Ponovo otvorite smjenu da ih uključite.',
      one:
          '$count plaćanje je stiglo nakon ovog zatvaranja. Ponovo otvorite smjenu da ga uključite.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Odvoji u sef';

  @override
  String get regMvTip => 'Isplata napojnica';

  @override
  String get regMvFloat => 'Ostavljeni početni iznos';

  @override
  String get regShBackRegister => 'Nazad na kasu';

  @override
  String get regRfWrong => 'Pogrešna stavka';

  @override
  String get regRfQuality => 'Kvalitet';

  @override
  String get regRfService => 'Usluga';

  @override
  String get regRfDuplicate => 'Naplaćeno dvaput';

  @override
  String get regRfChanged => 'Gost se predomislio';

  @override
  String get regRfNumbers => 'Unesite iznose kao brojeve.';

  @override
  String get regRfNone => 'Još nema plaćanja za povrat.';

  @override
  String get regRfChoose => 'Odaberite plaćanje lijevo.';

  @override
  String get regRfAmount => 'Iznos povrata';

  @override
  String get regRfFull => 'Popunjeno';

  @override
  String get regRfTip => 'Napojnica za povrat (neobavezno)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Napomena (obavezno)';

  @override
  String get regRfConfirm => 'Povrat';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Narudžba #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Vraćeno $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Povrat $status. $amount vraćeno gostu.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Povrat $status. $amount vraćeno gostu. Knjižno odobrenje $note.';
  }

  @override
  String get regVdWrong => 'Pogrešna stavka unesena';

  @override
  String get regVdChanged => 'Gost se predomislio';

  @override
  String get regVdKitchen => 'Greška kuhinje';

  @override
  String get regVdStock => 'Nema na stanju';

  @override
  String get regVdItem => 'Storniraj stavku';

  @override
  String get regVdOrderTitle => 'Storniraj cijelu narudžbu';

  @override
  String get regVdOrder => 'Storniraj narudžbu';

  @override
  String get regVdNoteSem => 'Napomena, obavezno';

  @override
  String get regDrawerTitle => 'Otvori ladicu bez prodaje';

  @override
  String get regDrawerOpened => 'Ladica otvorena';

  @override
  String get regDrawerOpen => 'Otvori ladicu';

  @override
  String regVdTitle(String name) {
    return 'Storniraj $name';
  }

  @override
  String get regApprovalShort =>
      'Odobrenje više ne obuhvata ovo. Pokušajte ponovo.';

  @override
  String get regApprovalTitle => 'Odobrenje menadžera';

  @override
  String get regApprove => 'Odobri';

  @override
  String get regRcTaxInvoice => 'Porezna faktura';

  @override
  String get regRcReceipt => 'Račun';

  @override
  String get regRcGstin => 'GSTIN kupca (poslovni račun)';

  @override
  String get regRcPrint => 'Štampaj';

  @override
  String regRcProvisional(String number) {
    return 'Privremeni $number';
  }

  @override
  String get regSearchOrderTable => 'Pretraži broj narudžbe ili sto';

  @override
  String get regRegisterFallback => 'Registar';

  @override
  String get regOpenOrders => 'Otvorene narudžbe';

  @override
  String get regDsApplied => 'Popust primijenjen';

  @override
  String get regDsChooseItem => 'Odaberite stavku i razlog.';

  @override
  String get regDsRemoved => 'Artikal uklonjen';

  @override
  String get regDsChooseReason => 'Odaberite razlog.';

  @override
  String get regDsSvcOff => 'Naknada za uslugu uklonjena';

  @override
  String get regDsSvcChanged => 'Naknada za uslugu promijenjena';

  @override
  String get regDsAdjust => 'Prilagodi ovu narudžbu';

  @override
  String get regDsRemoveItem => 'Ukloni stavku';

  @override
  String get regDsOnOrder => 'Na ovoj narudžbi';

  @override
  String get regDsRemove => 'Ukloni';

  @override
  String get regDsType => 'Vrsta popusta';

  @override
  String get regDsPercent => 'Postotak';

  @override
  String get regDsFixed => 'Fiksni iznos';

  @override
  String get regDsApplyTo => 'Primijeni na';

  @override
  String get regDsWholeOrder => 'Cijela narudžba';

  @override
  String get regDsSelected => 'Odabrane stavke';

  @override
  String get regDsAmount => 'Iznos popusta';

  @override
  String get regDsCoupon => 'Kod kupona';

  @override
  String get regDsCouponHint => 'Na primjer WELCOME10';

  @override
  String get regDsCategory => 'Kategorija';

  @override
  String get regDsAllItems => 'Sve stavke';

  @override
  String get regDsBogo => 'Kupi i dobij besplatno';

  @override
  String get regDsBuy => 'Kupi';

  @override
  String get regDsGetFree => 'Dobij besplatno';

  @override
  String get regDsCompWhich => 'Koju stavku počastiti (ili cijelu narudžbu)';

  @override
  String get regDsOther => 'Druge ponude';

  @override
  String get regDsNoItems => 'Na ovoj narudžbi nema stavki.';

  @override
  String get regDsWhich => 'Koja stavka';

  @override
  String get regDsNote => 'Napomena';

  @override
  String get regDsNone => 'Nijedno';

  @override
  String get regDsNoSvc => 'Na ovoj narudžbi nema naknade za uslugu.';

  @override
  String get regDsAnotherRate => 'Druga stopa u postocima';

  @override
  String get regDsAnotherRateHint => 'Druga stopa u postocima, do 30';

  @override
  String get regDsMgrNote => 'Menadžer odobrava promjenu bilo koga drugog.';

  @override
  String get regDsComp => 'Počastiti';

  @override
  String get regDsApply => 'Primijeni popust';

  @override
  String get regDsSetSvc => 'Postavi naknadu za uslugu';

  @override
  String get regDsMgrHead => 'ODOBRENJE MENADŽERA';

  @override
  String get regDsPinHere => 'Ovdje unosi svoj 4-cifreni PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'NARUDŽBA #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Iznos u $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% popusta na odabranu stavku';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Sada $rate: $amount (porez na to uključen je u poreznu stavku).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Popusti $discounts · Počastice $comps · Ukupno $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Popusti $discounts · Počastice $comps · Usluga $service · Ukupno $total';
  }

  @override
  String get regDrRegular => 'Redovan gost';

  @override
  String get regDrStaff => 'Obrok za osoblje';

  @override
  String get regDrRecovery => 'Ispravljanje greške prema gostu';

  @override
  String get regDrManager => 'Specijalna ponuda menadžera';

  @override
  String get regDrPromo => 'Promocija';

  @override
  String get regDrDamaged => 'Oštećena stavka';

  @override
  String get regDrWrongOrder => 'Pogrešna narudžba';

  @override
  String get regSpFewer => 'Manje gostiju';

  @override
  String get regSpMore => 'Više gostiju';

  @override
  String get regSpTitle => 'Podijeli račun';

  @override
  String get regSpSub =>
      'Dodijelite svako jelo gostu ili podijelite ukupan iznos ravnomjerno';

  @override
  String get regSpBack => 'Nazad na narudžbu';

  @override
  String get regSpSingle => 'Jedan dio za cijeli račun.';

  @override
  String get regSpEmpty => 'Na ovom računu još nema ničega.';

  @override
  String get regSpMove => 'Premjesti jedno jelo drugom gostu';

  @override
  String get regSpPayment => 'Plaćanje';

  @override
  String get regSpCheckTotal => 'Ukupno na računu';

  @override
  String get regSpPaid => 'Do sada plaćeno';

  @override
  String get regSpLeft => 'Preostalo za plaćanje';

  @override
  String get regSpEach => 'Svaki račun';

  @override
  String get regSpNote =>
      'Računi se plaćaju jedan po jedan. Dijeljenje se zaključava nakon prvog plaćanja.';

  @override
  String get regSpApply => 'Podijeli';

  @override
  String get regSpToPay => 'Za plaćanje';

  @override
  String get regSpGiveDish => 'Dodijelite ovom gostu jelo';

  @override
  String get regSpTable => 'Sto';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gostiju',
      few: '$count gosta',
      one: '$count gost',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Svako plaća jednak dio od $total. Eventualni višak od jednog centa ide prvom gostu.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Podijeli na $count računa',
      few: 'Podijeli na $count računa',
      one: 'Podijeli na $count račun',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki',
      few: '$count stavke',
      one: '$count stavka',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Mjesto $number';
  }

  @override
  String get regSpModeWhole => 'Cijeli račun';

  @override
  String get regSpModeEven => 'Ravnomjerno';

  @override
  String get regSpModeGuest => 'Po gostu';

  @override
  String get regSpModeItem => 'Po stavci';

  @override
  String get regSpModeCategory => 'Po kategoriji';

  @override
  String get regHdTitle => 'Narudžbe s kioska';

  @override
  String get regHdTake => 'Naplati';

  @override
  String get regHdEmpty =>
      'Nema kiosk narudžbi na čekanju.\nGost koji odabere Plaćanje na šalteru pojavljuje se ovdje.';

  @override
  String get regCbAdd => 'Dodaj u narudžbu';

  @override
  String regCbComes(String items) {
    return 'Dolazi s: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Ukupno $amount';
  }

  @override
  String get regInTitle => 'Narudžbe za dostavu';

  @override
  String get regInNone => 'Nema narudžbi za dostavu na čekanju';

  @override
  String get regInNoneSub =>
      'Nove narudžbe vaših partnera za dostavu prikazuju se ovdje uz zvuk.';

  @override
  String get regInUnmapped =>
      'Neka jela nisu u vašem meniju. I dalje se pripremaju.';

  @override
  String get regInMismatch =>
      'Ukupan iznos partnera razlikuje se od njegovih stavki.';

  @override
  String get regInLater => 'Ova narudžba je za kasnije.';

  @override
  String get regInSoldOut => 'Neko jelo je možda rasprodano.';

  @override
  String get regInPickup => 'Preuzimanje';

  @override
  String get regInDelivery => 'Dostava';

  @override
  String get regInReject => 'Odbij';

  @override
  String get regInAccept => 'Prihvati';

  @override
  String get regInPrep => 'Koliko će trajati priprema? Partner se obavještava.';

  @override
  String get regInWhy => 'Odaberite razlog. Partner se obavještava.';

  @override
  String regInPaid(String partner) {
    return 'Plaćeno partneru $partner. Nema šta naplatiti.';
  }

  @override
  String regInCod(String amount) {
    return 'Dostavljač naplaćuje $amount gotovinom';
  }

  @override
  String regInSettles(String partner) {
    return '$partner namiruje plaćanje';
  }

  @override
  String regInNote(String note) {
    return 'Bilješka: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Napomena uz narudžbu: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Prihvati $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Odbij $partner $id';
  }

  @override
  String get regOhEyebrow => 'SVI KANALI · DANAS';

  @override
  String get regRefresh => 'Osvježi';

  @override
  String get regOhOffline =>
      'Nije moguće doći do servisa narudžbi. Prikazana je zadnje pročitana lista.';

  @override
  String get regOhReading => 'Čitanje narudžbi...';

  @override
  String get regOhNoneRead => 'Još nema pročitanih narudžbi.';

  @override
  String get regOhNone => 'Ovdje još nema narudžbi.';

  @override
  String get regOhPick =>
      'Odaberite narudžbu da vidite njenu vremensku crtu i postupite.';

  @override
  String get regOhReady => 'Označi kao spremno';

  @override
  String get regOhBackPrep => 'Nazad na pripremu';

  @override
  String get regOhReprint => 'Ponovo štampaj tiket';

  @override
  String get regOhItems => 'STAVKE';

  @override
  String get regOhKots => 'KUHINJSKI TIKETI';

  @override
  String get regOhTimeline => 'VREMENSKA CRTA';

  @override
  String get regOhBusy => 'Previše gužve';

  @override
  String get regOhNoItem => 'Stavka nije dostupna';

  @override
  String get regOhClosing => 'Uskoro zatvaramo';

  @override
  String regOhSearch(String query) {
    return 'Pretraga: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nijedna narudžba ne odgovara “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Sto $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Narudžba #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Prihvati narudžbu #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Odbij narudžbu #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Storniraj narudžbu #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki',
      few: '$count stavke',
      one: '$count stavka',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Stolovi';

  @override
  String get regTbOffline =>
      'Nije moguće doći do objekta. Prikazano je zadnje pročitano stanje prostora.';

  @override
  String get regTbReading => 'Čitanje prostora...';

  @override
  String get regTbNone => 'Još nema prostora.';

  @override
  String get regTbPick =>
      'Odaberite sto da posadite gosta bez rezervacije, otvorite njegovu narudžbu, premjestite ga ili promijenite konobara.';

  @override
  String get regTbOpen => 'Otvori narudžbu';

  @override
  String get regTbMove => 'Premjesti sto';

  @override
  String get regTbWalkIn => 'Bez rezervacije';

  @override
  String get regTbSeat => 'Posadi i primi narudžbu';

  @override
  String get regTbAssign => 'Dodijeli konobara';

  @override
  String get regTbChange => 'Promijeni konobara';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kod stola';

  @override
  String get regTbAcceptGuests => 'Prihvati narudžbu gostiju';

  @override
  String get regTbEndBody =>
      'Gosti više ne mogu naručivati sa svojih telefona. Neplaćena narudžba ostaje na stolu.';

  @override
  String get regTbEnd => 'Završi eMenu sesiju';

  @override
  String get regYes => 'Da';

  @override
  String get regTbNewCode => 'Novi kod';

  @override
  String get regTbGiven => 'Kod dat';

  @override
  String get regTbSwPhones => 'Gosti mogu naručivati sa svojih telefona';

  @override
  String get regTbSwCode => 'Gostima je potreban kod stola';

  @override
  String get regTbSwAccept => 'Konobar prihvata svaku narudžbu gosta';

  @override
  String get regTbGivenInfo => 'Dato gostima';

  @override
  String get regTbReadOut => 'Pročitajte ga gostima naglas';

  @override
  String regTbFloor(String register) {
    return 'PROSTOR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Sto $label';
  }

  @override
  String regTbOrder(String number) {
    return 'NARUDŽBA #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Završiti eMenu sesiju stola $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Premjesti sto $label na';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Sto $label ide na';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kod stola $label';
  }

  @override
  String get regTbStateFree => 'Besplatno';

  @override
  String get regTbStateSeated => 'Posjednuti';

  @override
  String get regTbStateOrdered => 'Naručeno';

  @override
  String get regTbStateReady => 'Hrana spremna';

  @override
  String get regTbStateBill => 'Račun';

  @override
  String get regWtCode => 'Kod stola';

  @override
  String get regWtGiven => 'Kod dat';

  @override
  String get regWtOpenTable => 'Otvori sto';

  @override
  String get regWtFloor => 'Plan prostora';

  @override
  String get regWtCodeReq => 'Kod zatražen';

  @override
  String get regWtCloseDetails => 'Zatvori detalje';

  @override
  String get regWtCheck => 'Provjeri';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Želi naručiti preko eMenu · pročitajte im kod';

  @override
  String get regWtClean => 'Označi kao očišćeno';

  @override
  String get regWtAnswered => 'Odgovoreno';

  @override
  String get regWtPending => 'Na čekanju';

  @override
  String get regWtDone => 'Završeno večeras';

  @override
  String get regWtAvg => 'Prosj. odgovor';

  @override
  String get regWtNoOne => 'Niko ne čeka';

  @override
  String get regWtNewReq => 'Novi zahtjevi sa stolova pojavljuju se ovdje.';

  @override
  String get regWtNow => 'Upravo sada';

  @override
  String get regWtGuestReq => 'Zahtjev gosta';

  @override
  String get regWtUnassigned => 'Nedodijeljeno';

  @override
  String get regWtAssignedYou => 'Dodijeljeno vama';

  @override
  String get regWtTake => 'Preuzmi';

  @override
  String get regWtSlide => 'Povucite da označite kao završeno';

  @override
  String get regWtPinHead => 'PIN STOLA';

  @override
  String get regWtPinNote =>
      'Gosti ovo unose u eMenu da se pridruže stolu i podijele račun. Mijenja se kad se sto plati.';

  @override
  String get regWtNewPin => 'Novi PIN';

  @override
  String get regWtNoTables => 'Nema stolova';

  @override
  String get regWtReadySeat => 'Spremno za sadnju';

  @override
  String get regWtHandOver => 'Predaj moju sekciju';

  @override
  String get regWtHandFirst => 'Prvo predaj';

  @override
  String get regWtSignOutAnyway => 'Ipak se odjavi';

  @override
  String get regWtMoveNote =>
      'Otvoreni računi, zadržana jela i zahtjevi prelaze sa stolovima.';

  @override
  String get regWtPickPerson => 'Odaberite osobu';

  @override
  String regWtTableCode(String code) {
    return 'Kod stola $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Na čekanju · $count · najstarije prvo';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Preuzeo $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Konobar · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Predaj $count stolova osobi $name',
      few: 'Predaj $count stola osobi $name',
      one: 'Predaj $count sto osobi $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'prije $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'prije $count h';
  }

  @override
  String get regVlBackCars => 'Nazad na aute';

  @override
  String get regKsMgrMenu =>
      'Monetazo, meni menadžera. Pritisnite i držite za otvaranje';

  @override
  String regVlStep(String step) {
    return 'Korak $step od 3';
  }

  @override
  String get fdDepositKeep => 'Zadrži depozit';

  @override
  String get fdDepositRefund => 'Vrati depozit';

  @override
  String get fdGuestToldSent =>
      'Gost je obaviješten da je rezervacija otkazana.';

  @override
  String get fdGuestToldNoContact =>
      'Na ovoj rezervaciji nema broja telefona, pa gost nije obaviješten.';

  @override
  String get fdGuestToldFailed =>
      'Poruku nije bilo moguće poslati. Obavijestite gosta sami.';

  @override
  String get fdDepositKept => 'Objekat zadržava depozit.';

  @override
  String get fdDepositRefunded => 'Depozit je vraćen preko plaćanja.';

  @override
  String get fdDepositRefundAsked =>
      'Menadžer je zamoljen da odobri povrat. Vraća se kad on kaže da.';

  @override
  String get fdDepositRefundRefused =>
      'Povrat nije uspio. Menadžer nije odobrio ili su ga plaćanja odbila.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Menadžer mora odobriti povrat, a sa ovog pulta nijedan nije mogao biti zamoljen. Depozit za sada ostaje plaćen.';

  @override
  String get regRpSearch => 'Pretraži izvještaje';

  @override
  String get regRpEyebrow => 'Izvještaji';

  @override
  String get regRpTitle => 'Prodaja';

  @override
  String get regRpSubtitle => 'Ova smjena i dan, kako ih servis ima.';

  @override
  String get regRpRefresh => 'Osvježi';

  @override
  String get regRpThisShift => 'Ova smjena';

  @override
  String get regRpDay => 'Dan';

  @override
  String get regRpNoShift => 'Nijedna smjena nije otvorena.';

  @override
  String get regRpNoShiftBody =>
      'Otvorite smjenu da prebrojite početni iznos; prodaja od tada se prikazuje ovdje.';

  @override
  String get regRpOpenShift => 'Otvori smjenu';

  @override
  String get regRpCloseShift => 'Zatvori smjenu';

  @override
  String get regRpCashSales => 'Prodaja gotovinom';

  @override
  String get regRpCashExpected => 'Gotovina u ladici treba biti';

  @override
  String get regRpTips => 'Napojnice';

  @override
  String get regRpOpenOrders => 'Otvorene narudžbe';

  @override
  String get regRpOpeningFloat => 'Početni iznos';

  @override
  String get regRpCashRefunds => 'Povrati gotovine';

  @override
  String get regRpPaidIn => 'Uplaćeno';

  @override
  String get regRpPaidOut => 'Isplaćeno';

  @override
  String get regRpDrops => 'Odvojeno u sef';

  @override
  String get regRpTipsPaidOut => 'Isplaćene napojnice';

  @override
  String get regRpTipsCash => 'Napojnice u gotovini';

  @override
  String get regRpTipsOther => 'Napojnice karticom ili UPI';

  @override
  String regRpToday(String day) {
    return 'Danas · $day';
  }

  @override
  String get regRpDayClosed => 'Dan zatvoren';

  @override
  String get regRpDayOpen => 'Dan otvoren';

  @override
  String regRpGaps(String gaps) {
    return 'Neki iznosi možda nisu potpuni: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'račun još stiže';

  @override
  String get regRpGapItem => 'neke stavke nemaju id';

  @override
  String get regRpGapShift => 'smjena je otvorena';

  @override
  String get regRpGapLate => 'zakašnjela plaćanja';

  @override
  String get regRpGapChannel => 'kanal nije poznat za neke narudžbe';

  @override
  String get regRpGapCredit => 'porez na povrate je procijenjen';

  @override
  String get regRpGapServer => 'neke narudžbe nemaju konobara';

  @override
  String get regRpNetSales => 'Neto prodaja';

  @override
  String get regRpOrders => 'Narudžbe';

  @override
  String get regRpTax => 'Porez';

  @override
  String get regRpByTime => 'Prodaja po vremenu';

  @override
  String get regRpByChannel => 'Po kanalu';

  @override
  String get regRpByMethod => 'Po načinu plaćanja';

  @override
  String get regRpTaxByRate => 'Porez po stopi';

  @override
  String get regRpNoTax => 'Nema poreza za ovaj dan.';

  @override
  String regRpOnAmount(String amount) {
    return 'na $amount';
  }

  @override
  String get regRpGross => 'Bruto prodaja';

  @override
  String get regRpDiscounts => 'Popusti';

  @override
  String get regRpRefunds => 'Povrati';

  @override
  String get regRpVoids => 'Stornirane narudžbe';

  @override
  String get regRpNoSales => 'Nema prodaje.';

  @override
  String get regRpOpened => 'Otvoreno';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time od $name';
  }

  @override
  String get regKdsTimers => 'Tajmeri';

  @override
  String get regKdsMoreTip => 'Pass, preuzimanje i otkazani tiketi';

  @override
  String get regKdsPass => 'Propusnica';

  @override
  String get regKdsPickupBoard => 'Tabla za preuzimanje';

  @override
  String get regKdsCancelled => 'Otkazani tiketi';

  @override
  String get regKdsPickupDisplay => 'Ekran za preuzimanje';

  @override
  String get regKdsKitchen => 'Kuhinja';

  @override
  String get regKdsLive => 'Uživo';

  @override
  String get regKdsConnecting => 'Povezivanje';

  @override
  String get regKdsReconnecting => 'Ponovno povezivanje';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Ponovno povezivanje · zadnje ažuriranje $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Čeka $count';
  }

  @override
  String get regKdsOk => 'U redu';

  @override
  String get regKdsEyebrow => 'Kuhinjski ekran';

  @override
  String get regKdsIntro =>
      'Svaka stanica radi svoje KOT-ove s kase, konobarske aplikacije, eMenu i kioska. Dodirnite jelo da ga završite ili završite cijeli tiket.';

  @override
  String get regKdsRecall => 'Vrati zadnje';

  @override
  String get regKdsPassPickup => 'Pass i preuzimanje';

  @override
  String get regKdsOpenTickets => 'Otvoreni tiketi';

  @override
  String get regKdsNothingWaiting => 'Ništa ne čeka';

  @override
  String regKdsOnBoard(String count) {
    return '$count na ovoj tabli';
  }

  @override
  String get regKdsAvgTime => 'Prosječno vrijeme tiketa';

  @override
  String get regKdsNotTracked => 'Još se ne prati na ovom ekranu';

  @override
  String get regKdsRunningLate => 'Kasni';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ništa preko $minutes minuta';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Preko $minutes minuta';
  }

  @override
  String get regKdsBumpedToday => 'Završeno danas';

  @override
  String get regKdsAllStations => 'Sve stanice';

  @override
  String get regKdsAllClear => 'Sve je čisto';

  @override
  String get regKdsNoTickets => 'Nema tiketa na čekanju.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nema tiketa na čekanju na stanici $station.';
  }

  @override
  String get regKdsTakeaway => 'Za ponijeti';

  @override
  String regKdsTakeawayName(String name) {
    return 'Za ponijeti · $name';
  }

  @override
  String get regKdsDineIn => 'Jelo u objektu';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Narudžba #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Poslano $time';
  }

  @override
  String get regKdsBumpWhole => 'Završi cijelu narudžbu';

  @override
  String regKdsSeat(String n) {
    return 'Mjesto $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Slijed $n';
  }

  @override
  String get regKdsAllergy => 'Alergija';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergija: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Bilješka: $note';
  }

  @override
  String get regKdsCancelledTag => 'Otkazano';

  @override
  String get regKdsLimitsTitle => 'Ograničenja tajmera';

  @override
  String get regKdsLimitsBody =>
      'Tiket postaje žut, a zatim crven nakon ovoliko minuta.';

  @override
  String get regKdsLateAfter => 'Kasni nakon (minuta)';

  @override
  String get regKdsVeryLateAfter => 'Jako kasni nakon (minuta)';

  @override
  String get regKdsAllDay => 'Cijeli dan';

  @override
  String get regKdsAllDayBody =>
      'Jela koja tek treba napraviti, preko otvorenih tiketa';

  @override
  String get regKdsNothingToMake => 'Ništa ne čeka.';

  @override
  String get regKdsAlMilk => 'mlijeko';

  @override
  String get regKdsAlEgg => 'jaja';

  @override
  String get regKdsAlFish => 'riba';

  @override
  String get regKdsAlShellfish => 'školjke i rakovi';

  @override
  String get regKdsAlTreeNut => 'orašasti plodovi';

  @override
  String get regKdsAlPeanut => 'kikiriki';

  @override
  String get regKdsAlWheat => 'pšenica';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'gorušica';

  @override
  String get regKdsAlSulphites => 'sulfiti';

  @override
  String get regMsgKdsNotOnPlan => 'Kuhinjski ekran nije u ovom paketu';

  @override
  String get regMsgKdsNoRead => 'Ovom ekranu nije dozvoljeno čitati tikete';

  @override
  String get regMsgKdsNoBump => 'Ovom ekranu nije dozvoljeno završavati tikete';

  @override
  String get regMsgKdsTooMany => 'Previše završetaka čeka na vezu.';

  @override
  String get regMsgTicketChanged => 'Tiket je promijenjen negdje drugdje';

  @override
  String get regMsgRecallNeedsConn => 'Vraćanje zahtijeva vezu';

  @override
  String get regMsgNothingToRecall => 'Nema šta vratiti';

  @override
  String get regMsgLimitsWhole => 'Unesite cijeli broj minuta u oba polja.';

  @override
  String get regMsgLimitsRange => 'Ograničenja su od 1 do 120 minuta.';

  @override
  String get regMsgLimitsOrder => 'Jako kasni mora biti kasnije od kasni.';

  @override
  String get regMsgOnTime => 'Na vrijeme';

  @override
  String get regMsgLate => 'Kasno';

  @override
  String get regMsgVeryLate => 'Jako kasni';

  @override
  String get regMsgKitchenNotOnPlan => 'Kuhinjski ekrani nisu u ovom paketu';

  @override
  String get regMsgPassNoRead => 'Ovom uređaju nije dozvoljeno čitati pass';

  @override
  String get regMsgKitchenTooMany => 'Previše radnji čeka na vezu.';

  @override
  String get regMsgDeviceNoDo => 'Ovom uređaju to nije dozvoljeno';

  @override
  String get regMsgCancelledNoRead =>
      'Ovom uređaju nije dozvoljeno čitati tikete';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Otkazane tikete nije moguće pročitati ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Otkazani tiketi zahtijevaju vezu.';

  @override
  String get regMsgReasonLen => 'Navedite razlog od 3 do 200 znakova.';

  @override
  String get regMsgRestoreNeedConn => 'Vraćanje zahtijeva vezu';

  @override
  String get regMsgBilled => 'Naplaćeno, ne može se vratiti';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Smjena zatvorena, ne može se vratiti';

  @override
  String get regMsgNotCancelled => 'Taj tiket nije otkazan.';

  @override
  String get regMsgApprovalNoCover =>
      'To odobrenje ne obuhvata ovaj tiket. Ponovo zamolite menadžera.';

  @override
  String get regMsgUndoExpired => 'Prekasno za poništavanje.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuhinja ga je započela, pa se ne može poništiti.';

  @override
  String get regMsgRestoreNo => 'Ovom uređaju nije dozvoljeno vraćati tikete';

  @override
  String regMsgRestoreFail(String code) {
    return 'Tiket nije bilo moguće vratiti ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Poništavanje zahtijeva vezu.';

  @override
  String get regMsgCookNeedConn =>
      'Kuhanje serije zahtijeva vezu; završavajte stavke jednu po jednu.';

  @override
  String get regMsgPaperEnd => 'Nestalo papira';

  @override
  String get regMsgPaperLow => 'Malo papira';

  @override
  String get regMsgRoutingSaved => 'Sačuvano. Kase i Commerce su usklađeni.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nije sačuvano: ove postavke su promijenjene negdje drugdje. Odbacite svoje izmjene da vidite nove.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nije sačuvano: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nije sačuvano. Commerce je rekao: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nije sačuvano: Commerce nije dostupan. Pokušajte ponovo kad budete na mreži.';

  @override
  String get regMsgUnreachable =>
      'Nije moguće doći do servisa. Provjerite vezu.';

  @override
  String get regMsgNotEntitled => 'Ovo nije dio poslovnog paketa.';

  @override
  String get regMsgForbidden => 'Ovoj kasi to nije dozvoljeno.';

  @override
  String get regMsgRefused => 'Servis je ovo odbio.';

  @override
  String get regErrExceedsDue => 'To je više od preostalog iznosa za plaćanje.';

  @override
  String get regErrPartPaid => 'Ovaj dio je već plaćen.';

  @override
  String get regErrSplitLocked =>
      'Račun je djelimično plaćen, pa se ne može ponovo dijeliti.';

  @override
  String get regErrInvalidSplit =>
      'Svaka stavka mora biti u tačno jednom dijelu.';

  @override
  String get regErrInvalidTip => 'Napojnica ne može biti veća od računa.';

  @override
  String get regErrNeedsConnection =>
      'Potrebna je veza. Primite gotovinu ili sačekajte da kasa bude na mreži.';

  @override
  String get regErrConnectorUnavailable =>
      'Davatelj usluge plaćanja nije odgovorio. Ništa nije naplaćeno.';

  @override
  String get regErrNoPaymentAccount =>
      'Za ovaj objekat nije povezan račun za plaćanje.';

  @override
  String get regErrInvalidGstin => 'Taj GSTIN nije važeći.';

  @override
  String get regErrIrnLocked =>
      'E-račun je već napravljen, pa se kupac ne može mijenjati.';

  @override
  String get regErrPartNotPaid => 'Prvo platite dio.';

  @override
  String get regErrOrderNotPayable => 'Ova narudžba se ne može platiti.';

  @override
  String get regErrValidation => 'Provjerite iznose.';

  @override
  String get regErrNothingToDiscount => 'Nema šta popustiti.';

  @override
  String get regErrDiscountExceeds => 'Taj popust je veći od računa.';

  @override
  String get regErrReasonRequired => 'Odaberite razlog.';

  @override
  String get regErrInvalidCoupon => 'Taj kupon nije važeći.';

  @override
  String get regErrCouponExpired => 'Taj kupon je istekao.';

  @override
  String get regErrCouponUsedUp => 'Taj kupon je iskorišten.';

  @override
  String get regErrBelowMinimum => 'Račun je ispod minimuma za kupon.';

  @override
  String get regErrOrderPaid => 'Narudžba je već plaćena.';

  @override
  String get regErrOrderHasPayments =>
      'Vratite uplate prije storniranja narudžbe.';

  @override
  String get regErrExceedsRefundable => 'To je više nego što se može vratiti.';

  @override
  String get regErrNotCaptured => 'Može se vratiti samo plaćeno plaćanje.';

  @override
  String get regErrApprovalInvalid => 'Odobrenje nije važeće za ovu radnju.';

  @override
  String get regErrPinWrong => 'Taj PIN je pogrešan.';

  @override
  String get regErrPinLocked =>
      'Previše pogrešnih PIN-ova. Malo sačekajte, pa pokušajte ponovo.';

  @override
  String get regErrIdempotency =>
      'Taj ID plaćanja je već iskorišten za nešto drugo.';

  @override
  String get regErrShiftAlreadyOpen => 'Na ovoj kasi je smjena već otvorena.';

  @override
  String get regErrShiftClosed => 'Smjena je zatvorena.';

  @override
  String get regErrCountMismatch => 'Brojanje se ne poklapa s ukupnim iznosom.';

  @override
  String get regErrVarianceNote => 'Dodajte napomenu za razliku.';

  @override
  String get regErrFloatExceeds =>
      'Početni iznos ne može biti veći od prebrojane gotovine.';

  @override
  String get regErrPaymentsPending => 'Neka plaćanja su još na čekanju.';

  @override
  String get regErrExceedsTips => 'To je više od primljenih napojnica.';

  @override
  String get regErrNotLatest =>
      'Može se ponovo otvoriti samo zadnja zatvorena smjena.';

  @override
  String get regErrNotClosed => 'Smjena nije zatvorena.';

  @override
  String get regErrShiftsOpen =>
      'Smjena je još otvorena. Zatvorite svaku smjenu prije zaključivanja dana.';

  @override
  String get regErrNothingToClose =>
      'Svaka zatvorena smjena je već u zaključku dana.';

  @override
  String get regErrMessagingUnavailable =>
      'E-poruku nije bilo moguće poslati. Pokušajte ponovo za trenutak.';

  @override
  String get regErrInvalidAddress => 'Jedna od e-mail adresa nije važeća.';

  @override
  String get regKitBack => 'Nazad';

  @override
  String get regKitPassEyebrow => 'Kuhinja · Pass';

  @override
  String get regKitPassBody =>
      'Tanjiri koji čekaju konobara i tabla koju gosti prate za svoj broj za preuzimanje';

  @override
  String get regKitWaitingAtPass => 'Čeka na passu';

  @override
  String get regKitNoneWaitingLong => 'Niko ne čeka dugo';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count čeka preko $minutes min';
  }

  @override
  String get regKitLongestWait => 'Najduže čekanje';

  @override
  String get regKitNoPlates => 'Nema tanjira na passu';

  @override
  String get regKitOldestPlate => 'Najstariji tanjir na passu';

  @override
  String get regKitAvgPass => 'Prosječno vrijeme na passu';

  @override
  String get regKitCouriers => 'Dostavljači na putu';

  @override
  String get regKitNoDeliveryPickups => 'Nema preuzimanja za dostavu';

  @override
  String regKitAtDoor(String count) {
    return '$count na vratima';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count čeka dostavljača';
  }

  @override
  String get regKitAtThePass => 'Na passu';

  @override
  String get regKitPlatesAppear =>
      'Spremni tanjiri pojavljuju se ovdje dok ih konobar ne posluži.';

  @override
  String get regKitDeliveryPickups => 'Preuzimanja za dostavu';

  @override
  String get regKitNoDeliveryOrders =>
      'Nijedna narudžba za dostavu ne čeka dostavljača.';

  @override
  String get regKitWaitingRider => 'Čeka dostavljača';

  @override
  String get regKitRider => 'Dostavljač';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name je na vratima';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name je na putu';
  }

  @override
  String get regKitReadyHandOver => 'Spremno za predaju';

  @override
  String get regKitBeingPrepared => 'Priprema se';

  @override
  String get regKitReady => 'Spremno';

  @override
  String regKitOrderNo(String number) {
    return 'Narudžba #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'mjesto $n';
  }

  @override
  String regKitCourse(String n) {
    return 'slijed $n';
  }

  @override
  String get regKitServe => 'Posluži';

  @override
  String get regKitCookBatch => 'Skuhaj seriju';

  @override
  String get regKitOneLess => 'Jedan manje';

  @override
  String get regKitOneMore => 'Jedan više';

  @override
  String get regKitPortions => 'porcije';

  @override
  String get regKitCooking => 'Priprema se';

  @override
  String get regKitTicketsCovered => 'Tiketi koje ovo pokriva';

  @override
  String get regKitChecking => 'Provjera tiketa';

  @override
  String get regKitPreviewFail => 'Pregled nije bilo moguće pročitati.';

  @override
  String get regKitNoTicketSpare =>
      'Nijedan tiket ne čeka ovo jelo. Porcije se čuvaju kao rezerva 60 minuta.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Narudžba #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcija';

  @override
  String get regKitPortionMany => 'porcije';

  @override
  String get regKitLineComplete => 'stavka kompletna';

  @override
  String get regKitLineWaiting => 'stavka još čeka više';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated za tikete · $spare viška';
  }

  @override
  String get regKitCookBatchBtn => 'Skuhaj seriju';

  @override
  String get regKitLoadingBoard => 'Učitavanje table';

  @override
  String get regKitPreparing => 'Priprema se';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Sljedeći broj: za ponijeti $takeaway · kiosk $kiosk · dostava $delivery';
  }

  @override
  String get regKitNothingReady => 'Ništa nije spremno za preuzimanje.';

  @override
  String get regKitNothingPreparing => 'Ništa se ne priprema.';

  @override
  String regKitMoveBack(String label) {
    return 'Vrati $label na pripremu';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Označi $label kao spremno';
  }

  @override
  String get regKitCourier => 'Dostavljač';

  @override
  String get regKitArrived => 'stigao';

  @override
  String get regKitOnTheWay => 'na putu';

  @override
  String get regKitCollect => 'Preuzmi';

  @override
  String get regKitPickup => 'Preuzimanje';

  @override
  String get regKitLeaveDisplay => 'Napusti ekran za preuzimanje';

  @override
  String get regKitLoading => 'Učitavanje';

  @override
  String get regKitWrongPin => 'Pogrešan PIN';

  @override
  String get regKitManagerPin => 'PIN menadžera';

  @override
  String get regKitManagerPinBody =>
      'Unesite PIN menadžera da napustite ekran za preuzimanje.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Dostava';

  @override
  String get regKitSourceTakeaway => 'Za ponijeti';

  @override
  String regKitBackOnLine(String number) {
    return 'Nazad na liniji: tiket #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Nazad na liniji: tiket #$number. Provjerite: $items više nije u meniju.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Poništi ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Učitavanje otkazanih tiketa';

  @override
  String get regKitCancelledBody =>
      'Večerašnji otkazani i stornirani tiketi. Vratite jedan dok je njegova narudžba još otvorena.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktivno · $cancelled otkazano';
  }

  @override
  String get regKitCancelledTonight => 'Otkazano večeras';

  @override
  String regKitOfSent(String total) {
    return 'od $total poslanih tiketa';
  }

  @override
  String get regKitAlreadyStarted => 'Već započeto';

  @override
  String get regKitNoneStarted => 'Nijedan nije započet prije otkazivanja';

  @override
  String get regKitStartedBefore => 'Započeti prije nego što su otkazani';

  @override
  String get regKitCanRestore => 'Još se može vratiti';

  @override
  String get regKitNothingBack => 'Nema šta vratiti';

  @override
  String get regKitOrdersOpen => 'Narudžbe koje su još otvorene';

  @override
  String get regKitRestoredTonight => 'Vraćeno večeras';

  @override
  String get regKitNoneRestored => 'Još ništa vraćeno';

  @override
  String get regKitBroughtBack => 'Vraćeno na liniju';

  @override
  String get regKitNoCancelled => 'Nema otkazanih tiketa.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · narudžba #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Otkazano $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Otkazano u $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' od $name';
  }

  @override
  String get regKitApprovedTag => ' · odobreno';

  @override
  String regKitStartedAt(String time) {
    return ' · započeto u $time';
  }

  @override
  String get regKitRestoreTicket => 'Vrati tiket';

  @override
  String get regKitCantRestore => 'Ne može se vratiti';

  @override
  String get regKitBlockedAlready => 'Već vraćeno na liniju';

  @override
  String get regKitNeedsManager =>
      'Menadžer ovo mora odobriti. Zamolite ga da vrati tiket s kase.';

  @override
  String get regKitRestoreFail => 'Tiket nije bilo moguće vratiti.';

  @override
  String get regKitByWaiter => 'Tiketi po konobaru';

  @override
  String get regKitNothingYet => 'Još ništa.';

  @override
  String get regKitUnknown => 'Nepoznato';

  @override
  String regKitStaffTail(String id) {
    return 'Osoblje $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Poslano $sent · otkazano $cancelled · završeno $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Vrati tiket #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Vraća se na liniju sa starim brojem. Navedite razlog.';

  @override
  String get regKitReason => 'Razlog';

  @override
  String get regGuSearch => 'Pretraži goste';

  @override
  String get regGuEyebrow => 'Gosti';

  @override
  String get regGuTitle => 'Knjiga gostiju';

  @override
  String get regGuSubtitle =>
      'Pronađite gosta, pogledajte njegove posjete, rezervirajte mu sljedeći sto.';

  @override
  String get regGuAdd => 'Dodaj gosta';

  @override
  String get regGuSearchHint => 'Ime, telefon ili e-pošta';

  @override
  String get regGuNone => 'Gost nije pronađen.';

  @override
  String regGuAddNamed(String name) {
    return 'Dodaj \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Posjeta: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · zadnji put $date';
  }

  @override
  String get regGuChoose => 'Odaberite gosta da vidite njegov profil.';

  @override
  String get regGuVisits => 'Posjete';

  @override
  String get regGuTotalSpend => 'Ukupna potrošnja';

  @override
  String get regGuPoints => 'Bodovi';

  @override
  String get regGuDietary => 'Prehrana';

  @override
  String get regGuConsent => 'Saglasnost';

  @override
  String get regGuNoConsent => 'Nema zabilježene saglasnosti.';

  @override
  String get regGuPurposeService => 'usluga';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'da';

  @override
  String get regGuNo => 'ne';

  @override
  String get regGuRecent => 'Nedavne posjete';

  @override
  String get regGuNoVisits => 'Još nema posjeta.';

  @override
  String get regGuBookTable => 'Rezerviši sto';

  @override
  String get regGuNameRequired => 'Unesite ime gosta.';

  @override
  String get regGuPhoneIncomplete => 'Taj broj telefona nije potpun.';

  @override
  String get regGuNeedContact => 'Unesite broj telefona ili e-poštu.';

  @override
  String get regGuEmailBad => 'Ta e-pošta ne izgleda ispravno.';

  @override
  String regGuExisting(String name) {
    return '$name je već u knjizi gostiju. Njegov profil je otvoren; saglasnost je nepromijenjena.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Napomene o prehrani (neobavezno)';

  @override
  String get regGuAgrees => 'Gost pristaje na';

  @override
  String get regGuConsentService => 'Poruke o rezervacijama i računima';

  @override
  String get regGuConsentMarketing => 'Ponude i novosti';

  @override
  String get regGuConsentMarketingHint => 'Samo ako gost kaže da.';

  @override
  String get regGuDone => 'Gotovo';

  @override
  String get regGuSave => 'Sačuvaj gosta';

  @override
  String get regGuBooked => 'Sto rezerviran';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date u $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gostiju';
  }

  @override
  String get regGuCoversOne => '1 gost';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenca $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezerviši sto za $name';
  }

  @override
  String get regGuTimes => 'Vremena';

  @override
  String get regGuNoTimes => 'Nema slobodnih termina ovog dana.';

  @override
  String get regGuNoteOptional => 'Bilješka (neobavezno)';

  @override
  String get regGuBookTableBtn => 'Rezerviši sto';

  @override
  String get regMsSearch => 'Pretraži jela';

  @override
  String get regMsEyebrow => 'Meni';

  @override
  String get regMsTitle => 'Meni i zalihe';

  @override
  String get regMsSubtitle =>
      'Šta je u ponudi, čega ponestaje, šta pripremiti.';

  @override
  String get regMsTabMenu => 'Meni';

  @override
  String get regMsTabStock => 'Zalihe';

  @override
  String get regMsTabPrep => 'Lista pripreme';

  @override
  String get regMsReadOnly =>
      'Za promjenu ponude potrebna je veza. Prikazan je meni same kase.';

  @override
  String regMsLeft(String count) {
    return 'Preostalo: $count';
  }

  @override
  String get regMsOn => 'Uklj.';

  @override
  String get regMsSoldOut => 'Rasprodano';

  @override
  String get regMsNeedsConn => 'Potrebna je veza';

  @override
  String get regMsSearchIng => 'Pretraži sastojke';

  @override
  String get regMsLowOnly => 'Samo niske zalihe';

  @override
  String get regMsNoIng => 'Nema sastojaka.';

  @override
  String get regMsLow => 'Nisko';

  @override
  String regMsDays(String days) {
    return '$days dana';
  }

  @override
  String get regMsNothingPrep => 'Nema šta pripremati.';

  @override
  String regMsHave(String qty) {
    return 'ima $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'napravi $qty';
  }

  @override
  String get regStSearch => 'Pretraži postavke';

  @override
  String get regStBackToSettings => 'Nazad na postavke';

  @override
  String get regStEyebrowSettings => 'Postavke';

  @override
  String get regStEyebrowRegister => 'Registar';

  @override
  String get regStHubSubtitle =>
      'Štampači, POS terminali, računi i ponašanje kase.';

  @override
  String get regStPrinters => 'Štampači';

  @override
  String get regStPrintersSub =>
      'Štampači računa i kuhinje objekta, probna stranica.';

  @override
  String get regStTerminals => 'Kartični terminali';

  @override
  String get regStTerminalsSub =>
      'POS terminali i UPI uređaji: pronađite na mreži, uparite.';

  @override
  String get regStReceiptText => 'Tekst na računu';

  @override
  String get regStReceiptTextSub =>
      'Redak koji se štampa na dnu svakog računa.';

  @override
  String get regStLock => 'Vrijeme zaključavanja';

  @override
  String get regStLockSub => 'Zaključaj kasu nakon što je ostala neaktivna.';

  @override
  String get regStKitchen => 'Usmjeravanje u kuhinji';

  @override
  String get regStKitchenSub => 'Na koju stanicu i štampač ide svako jelo.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Usmjeravanje u kuhinji zahtijeva štampače objekta. Pokušajte ponovo za trenutak.';

  @override
  String get regStLanguageSub => 'Jezik ove kase.';

  @override
  String regStTermPaired(String name) {
    return '$name je uparen.';
  }

  @override
  String get regStTermSub =>
      'POS terminali i UPI uređaji koje može koristiti svaka kasa objekta.';

  @override
  String get regStPairedHead => 'Upareno';

  @override
  String get regStNoTerminal =>
      'Nijedan POS terminal nije postavljen. Pronađite ga na mreži ili ga dodajte ručno.';

  @override
  String regStSerial(String serial) {
    return 'serijski broj $serial';
  }

  @override
  String get regStLooking => 'Traženje...';

  @override
  String get regStFind => 'Pronađi terminale';

  @override
  String get regStAddByHand => 'Dodaj ručno';

  @override
  String get regStPair => 'Upari';

  @override
  String get regStNoneFound =>
      'Nijedan terminal nije odgovorio na ovoj mreži. Provjerite je li uključen i pokušajte ponovo ili ga dodajte ručno.';

  @override
  String get regStAddMachine => 'Dodaj POS terminal';

  @override
  String get regStProvider => 'Pružatelj';

  @override
  String get regStSerialOpt => 'Serijski broj (neobavezno)';

  @override
  String get regStAddressOpt => 'Mrežna adresa (neobavezno)';

  @override
  String get regStNameMachine => 'Dajte terminalu ime.';

  @override
  String get regStPrintersPageSub =>
      'Postavlja se u Commerce pod Uređaji; svaka kasa objekta ima isto.';

  @override
  String get regStPrintersOffline =>
      'Nije moguće doći do Commerce. Prikazana je zadnja lista.';

  @override
  String get regStNoPrinter =>
      'Za ovaj objekat još nije postavljen štampač. Dodajte ga u Commerce, Uređaji.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuhinja';

  @override
  String get regStRoleReceipt => 'Račun';

  @override
  String get regStPrinting => 'Štampanje...';

  @override
  String get regStPrintTest => 'Štampaj probnu stranicu';

  @override
  String get regStReceiptSub =>
      'Štampa se na dnu svakog računa, ispod fakture.';

  @override
  String get regStFooterLine => 'Redak u podnožju';

  @override
  String get regStFooterHint => 'Hvala što ste večerali kod nas';

  @override
  String get regStSavedHere => 'Sačuvano na ovoj kasi.';

  @override
  String get regStNever => 'Nikada';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minuta';
  }

  @override
  String get regStLockSubPage =>
      'Otvorena narudžba se zadržava, ne gubi se, kad se kasa zaključa.';

  @override
  String get regRtAddStation => 'Dodaj stanicu';

  @override
  String get regRtTitle => 'Postavke kuhinje';

  @override
  String regRtOnline(String online, String total) {
    return '$online od $total štampača na mreži';
  }

  @override
  String get regRtOffline =>
      'Nije moguće doći do Commerce. Vidite zadnji sačuvani skup; promjene se ne mogu sačuvati dok ne budete na mreži.';

  @override
  String get regRtEyebrow => 'Postavke · Kuhinja';

  @override
  String get regRtHeading => 'Stanice, štampači i usmjeravanje';

  @override
  String get regRtHeadingSub =>
      'Odredite gdje se svako jelo priprema, koji ekran ili štampač ga prikazuje i šta se dešava kad štampač ispadne.';

  @override
  String get regRtSaveChanges => 'Sačuvaj promjene';

  @override
  String get regRtNoStations => 'Još nema stanica';

  @override
  String get regRtNoStationsBody =>
      'Dodajte stanicu za svako mjesto gdje se hrana priprema, pa odaberite štampač i kategorije koje tamo idu. Štampači se dodaju u Commerce, pod Uređaji.';

  @override
  String get regRtStations => 'Stanice';

  @override
  String regRtStationLabel(String name) {
    return 'Stanica $name';
  }

  @override
  String get regRtNoScreen => 'Bez ekrana';

  @override
  String get regRtItems => 'artikli';

  @override
  String get regRtPillNoPrinter => 'Nema štampača';

  @override
  String get regRtPillChecking => 'Provjera';

  @override
  String get regRtPrinterChecking => 'Provjera štampača';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Štampač na mreži · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Štampač nije dostupan';

  @override
  String get regRtPrinter => 'Štampač';

  @override
  String get regRtParent => 'Nadređena stanica';

  @override
  String get regRtNoneMain => 'Nijedna (glavna stanica)';

  @override
  String get regRtStation => 'Stanica';

  @override
  String get regRtAddInCommerce =>
      'Štampači se dodaju u Commerce, pod Uređaji.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Automatski štampaj nove tikete';

  @override
  String get regRtAutoPrintSub =>
      'Svaki novi tiket se štampa čim se pošalje. Isključeno: kuhari štampaju s ekrana kad zatreba.';

  @override
  String get regRtWaiterOnly =>
      'Štampaj samo narudžbe iz konobarske aplikacije';

  @override
  String get regRtWaiterOnlySub =>
      'Narudžbe s kase prikazuju se samo na ekranu. Korisno na šanku, gdje osoblje samo unosi svoja pića.';

  @override
  String get regRtRemoveStation => 'Ukloni stanicu';

  @override
  String get regRtOfflineTitle => 'Ako štampač ispadne s mreže';

  @override
  String regRtSendTo(String name) {
    return 'Pošalji tikete stanice $name na';
  }

  @override
  String get regRtNowhere => 'Nigdje (nastavi pokušavati)';

  @override
  String regRtStationPrinter(String name) {
    return 'Štampač stanice $name';
  }

  @override
  String get regRtFallbackNone =>
      'Tiketi čekaju, a kasa nastavlja pokušavati sa štampačem.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktivno sada. Tiketi stanice $name idu na $fallback, označeni za $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Trenutno nije potrebno. Tiketi idu na $fallback samo dok štampač stanice $name ne radi.';
  }

  @override
  String get regRtCategoriesTitle => 'Kamo ide svaka kategorija';

  @override
  String get regRtCategoriesAside =>
      'Dodirnite ćeliju da premjestite cijelu kategoriju';

  @override
  String get regRtNoCategories => 'Meni još nema kategorija.';

  @override
  String get regRtCategory => 'Kategorija';

  @override
  String get regRtItemsHead => 'Stavke';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category na $station';
  }

  @override
  String get regRtOverridesTitle => 'Pojedinačna jela koja idu drugamo';

  @override
  String get regRtNoOverrides =>
      'Nema izuzetaka. Svako jelo prati svoju kategoriju.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Ukloni izuzetak za $name';
  }

  @override
  String get regRtAddOverride => 'Dodaj izuzetak';

  @override
  String regRtPreviewDish(String category) {
    return 'Jelo iz kategorije $category';
  }

  @override
  String get regRtPreviewAnother => 'Drugo jelo';

  @override
  String get regRtPreviewSpicy => 'Ekstra ljuto';

  @override
  String get regRtPreviewNoOnion => 'Bez luka';

  @override
  String regRtPreviewTitle(String name) {
    return 'Pregled tiketa · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znakova';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Probno štampanje na $name';
  }

  @override
  String get regRtStationName => 'Naziv stanice';

  @override
  String get regRtAdd => 'Dodaj';

  @override
  String get regRtSendDish => 'Pošalji jedno jelo drugamo';

  @override
  String get regRtDish => 'Jelo';

  @override
  String get regRtGoesTo => 'Ide na';

  @override
  String get regRtWhy => 'Zašto (neobavezno)';

  @override
  String get regStOnline => 'Na mreži';

  @override
  String get regStOffline => 'Van mreže';

  @override
  String regMsgTestSent(String name) {
    return 'Probna stranica poslana na $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nije odgovorio.';
  }

  @override
  String get regMsgPrinterGone => 'Taj štampač više nije na listi objekta.';

  @override
  String get regMsgProviderNotHere =>
      'Ova vrsta POS terminala ne može se ovdje dodati.';

  @override
  String regMsgGuestN(String n) {
    return 'Gost $n';
  }

  @override
  String get regMsgGuest => 'Gost';

  @override
  String get regHelpEyebrow => 'Pomoć';

  @override
  String get regHelpTitle => 'Kako da...';

  @override
  String get regHelpT1 => 'Primim narudžbu';

  @override
  String get regHelpT1S1 =>
      'Odaberite Jedem ovdje, Za ponijeti ili Dostava na vrhu.';

  @override
  String get regHelpT1S2 =>
      'Dodirnite jela da ih dodate; koristite plus i minus na stavci da promijenite količinu, a dodirnite stavku da dodate napomenu.';

  @override
  String get regHelpT1S3 =>
      'Slanje u kuhinju pravi jedan tiket za svaku stanicu. Poslane stavke se ne mogu mijenjati; storno zahtijeva razlog, a za blagajnika i PIN menadžera.';

  @override
  String get regHelpT1S4 =>
      'Zadrži parkira narudžbu; zadržane narudžbe stoje iznad menija dok ih ne nastavite.';

  @override
  String get regHelpT2 => 'Posadite goste za sto';

  @override
  String get regHelpT2S1 =>
      'Otvorite Stolove na traci. Slobodni stolovi su zeleni.';

  @override
  String get regHelpT2S2 =>
      'Odaberite slobodan sto, postavite broj gostiju i dodirnite Posadi i primi narudžbu.';

  @override
  String get regHelpT2S3 =>
      'Zauzet sto prikazuje Otvori narudžbu, Premjesti sto i Promijeni konobara. Dio eMenu prikazuje kod stola za čitanje naglas i završava sesiju gosta.';

  @override
  String get regHelpT3 => 'Pronađite narudžbu';

  @override
  String get regHelpT3S1 =>
      'Unesite broj narudžbe ili sto u polje za pretragu na vrhu bilo koje stranice i pritisnite Enter.';

  @override
  String get regHelpT3S2 =>
      'Narudžbe na traci navode sve kanale: kasu, kiosk, eMenu i partnere za dostavu. Odaberite jednu da vidite njenu vremensku crtu, ponovo štampate tiket, označite je spremnom ili stornirate.';

  @override
  String get regHelpT4 => 'Naplati';

  @override
  String get regHelpT4S1 =>
      'Dodirnite Plati na narudžbi. Gotovina, POS terminal i UPI QR nalaze se na ekranu za plaćanje.';

  @override
  String get regHelpT4S2 =>
      'Podijelite račun s ekrana za plaćanje: po gostu, po stavci ili ravnomjerno.';

  @override
  String get regHelpT4S3 =>
      'Zatvorite smjenu dugmetom Smjena na vrhu: prebrojite gotovinu, pa Z izvještaj.';

  @override
  String get regHelpT5 => 'Narudžbe za dostavu i s kioska';

  @override
  String get regHelpT5S1 =>
      'Dostava na traci navodi narudžbe partnera. Prihvatite s vremenom pripreme ili odbijte s razlogom prije nego što istekne vrijeme.';

  @override
  String get regHelpT5S2 =>
      'Kiosk narudžbe navode goste koji su odabrali Plaćanje na šalteru. Preuzmite jednu, naplatite i pošaljite.';

  @override
  String get regHelpT6 => 'Kad nestane interneta';

  @override
  String get regHelpT6S1 =>
      'Nastavite prodavati. Narudžbe i plaćanja čekaju na ovoj kasi i šalju se kad se veza vrati; oznaka na vrhu pokazuje koliko ih čeka.';

  @override
  String get regHelpT6S2 =>
      'Prijava i odjava rada također čekaju na kasi i kasnije stižu u raspored.';

  @override
  String get regHelpT7 => 'Osoblje, PIN i zaključavanje';

  @override
  String get regHelpT7S1 =>
      'Zaključaj (na dnu trake) ili Promijeni osoblje u meniju gore desno predaje kasu nekom drugom.';

  @override
  String get regHelpT7S2 =>
      'Pet pogrešnih pokušaja PIN-a zaključava tu osobu na neko vrijeme; menadžer se u međuvremenu može prijaviti.';

  @override
  String get regHelpT7S3 =>
      'Odjava s rada u istom meniju završava vašu smjenu u rasporedu i zaključava kasu.';

  @override
  String get regHelpT8 => 'Još ste zaglavljeni';

  @override
  String get regHelpT8S1 =>
      'Pitajte menadžera na dužnosti. Menadžer može otvoriti Commerce (administraciju) iz bilo kojeg preglednika da promijeni meni, osoblje, štampače i stolove.';

  @override
  String get regMiscClockIn => 'Prijava na rad';

  @override
  String get regMiscClockOut => 'Odjava s rada';

  @override
  String get regMiscEmenuAtTable => 'eMenu za stolom';

  @override
  String regMiscPart(String n) {
    return 'Dio $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-račun: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Otvorene narudžbe $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Zadržane narudžbe $count';
  }

  @override
  String get regMiscToAnswer => 'za odgovor';

  @override
  String get regStTapToPay => 'Dodirni za plaćanje na ovom uređaju';

  @override
  String regZTitle(String number) {
    return 'Z IZVJEŠTAJ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z IZVJEŠTAJ #$number rev. $revision';
  }

  @override
  String get regZOpened => 'Otvoreno';

  @override
  String get regZClosed => 'Zatvoreno';

  @override
  String get regZOrders => 'Narudžbe';

  @override
  String get regZAvgCheck => 'Prosječan račun';

  @override
  String get regZGross => 'Bruto prodaja';

  @override
  String get regZDiscounts => 'Popusti';

  @override
  String get regZComps => 'Počasti';

  @override
  String get regZVoids => 'Stornirano';

  @override
  String get regZRefunds => 'Povrati';

  @override
  String get regZNet => 'Neto prodaja';

  @override
  String get regZTips => 'Napojnice';

  @override
  String get regZTipsPaid => 'Isplaćene napojnice';

  @override
  String get regZTipsOwed => 'Dugovane napojnice';

  @override
  String get regZFloat => 'Početni iznos';

  @override
  String get regZExpected => 'Očekivano';

  @override
  String get regZCounted => 'Prebrojano';

  @override
  String get regZVariance => 'Odstupanje';

  @override
  String get regZFloatLeft => 'Ostavljeni početni iznos';

  @override
  String get regZToBank => 'U banku';

  @override
  String regZNote(String note) {
    return 'Bilješka: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Otvorene narudžbe pri zatvaranju: $count';
  }

  @override
  String regZLate(String count) {
    return 'Zakašnjela plaćanja: $count';
  }

  @override
  String get organiserDoorTeam => 'Tim na vratima';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Večeras je otvoreno vrata: $n';
  }

  @override
  String get waiterAlertPickUp => 'Preuzimanje';

  @override
  String get waiterAlertOnMyWay => 'Dolazim';

  @override
  String get waiterAlertAccept => 'Prihvati';

  @override
  String get waiterAlertDone => 'Gotovo';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ovo preuzima';
  }

  @override
  String get organiserBar => 'Šank';

  @override
  String organiserBarTaken(String amount) {
    return 'Naplaćeno $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count otvorenih računa',
      few: '$count otvorena računa',
      one: '$count otvoren račun',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Na smjeni od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · na smjeni od $time';
  }

  @override
  String get regMsTabWaste => 'Otpad';

  @override
  String get regMsTabCount => 'Broj';

  @override
  String get regMsWasteTitle => 'Evidentiraj otpad';

  @override
  String get regMsWasteSearch => 'Pretraži sastojak ili jelo';

  @override
  String regMsWasteQty(String unit) {
    return 'Količina ($unit)';
  }

  @override
  String get regMsWasteReason => 'Razlog';

  @override
  String get regMsWasteNote => 'Bilješka (neobavezno)';

  @override
  String get regMsWasteLog => 'Evidentiraj otpad';

  @override
  String get regMsWasteLogged =>
      'Evidentirano. Stiže u zalihe kad kasa bude na mreži.';

  @override
  String get regMsUnitPortion => 'porcije';

  @override
  String get regMsReasonSpoilage => 'Kvarenje';

  @override
  String get regMsReasonPrep => 'Gubitak pri pripremi';

  @override
  String get regMsReasonOverProduction => 'Prekomjerna proizvodnja';

  @override
  String get regMsReasonDropped => 'Ispušteno';

  @override
  String get regMsReasonReturned => 'Vratio gost';

  @override
  String get regMsReasonStaffMeal => 'Obrok za osoblje';

  @override
  String get regMsReasonComp => 'Počastiti';

  @override
  String get regMsReasonOther => 'Ostalo';

  @override
  String get regMsIssueChoose => 'Odaberite šta je bačeno.';

  @override
  String get regMsIssueQty => 'Unesite količinu veću od nule.';

  @override
  String get regMsIssueCountValue =>
      'Prebrojena količina mora biti nula ili više.';

  @override
  String get regMsIssueNoLines => 'Unesite barem jednu prebrojenu količinu.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nijedan popis zaliha nije otvoren. Menadžer ga pokreće u Commerce.';

  @override
  String get regMsCountTitle => 'Popis zaliha';

  @override
  String get regMsCountHint =>
      'Prebrojite šta je na polici i upišite. Očekivana količina nije prikazana.';

  @override
  String regMsCountCounted(String unit) {
    return 'Prebrojeno ($unit)';
  }

  @override
  String get regMsCountSave => 'Sačuvaj stavke popisa';

  @override
  String regMsCountSaved(String count) {
    return 'Sačuvano stavki: $count. Stižu u zalihe kad kasa bude na mreži.';
  }

  @override
  String get regMsCountNone => 'Nema sastojaka u ovom popisu.';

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
  String get fdStatusBooked => 'Rezervirano';

  @override
  String get fdStatusConfirmed => 'Potvrđeno';

  @override
  String get fdStatusHere => 'Ovdje';

  @override
  String get fdStatusSeated => 'Posjednuti';

  @override
  String get fdStatusDone => 'Gotovo';

  @override
  String get fdStatusNoShow => 'Nije došao';

  @override
  String get fdStatusCancelled => 'Otkazano';

  @override
  String get fdDepositLinkSend => 'Pošalji link za plaćanje';

  @override
  String get fdDepositLinkTitle => 'Veza za plaćanje';

  @override
  String get fdDepositLinkHelp =>
      'Dajte gostu ovaj link. Depozit se sam označi plaćenim kad gost plati.';

  @override
  String get fdDepositLinkPaid => 'Plaćeno. Depozit je povezan s rezervacijom.';

  @override
  String get fdDepositLinkCopy => 'Kopiraj vezu';

  @override
  String get fdDepositLinkCopied => 'Kopirano';

  @override
  String get fdDepositLinkCheck => 'Provjeri je li plaćeno';

  @override
  String get fdDepositLinkRetry => 'Pokušaj ponovo';

  @override
  String fdDepositLinkFail(String code) {
    return 'Link nije bilo moguće napraviti ($code). Potrebni su veza i povezan račun za plaćanje.';
  }

  @override
  String get regErrManualOff =>
      'Taj popust je isključen za ovu kasu. Odaberite jedan s liste.';

  @override
  String get regErrPresetInactive =>
      'Taj popust trenutno nije dostupan. Lista je osvježena.';

  @override
  String get regErrCouponDisabled => 'Taj kupon je isključen.';

  @override
  String get regDsPresets => 'Popusti';

  @override
  String get regDsNoPresets =>
      'Nijedan popust nije postavljen. Menadžer ih dodaje u Commerce.';

  @override
  String get regDsNoComps =>
      'Nijedna ponuda na račun kuće nije postavljena. Menadžer ih dodaje u Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% popusta';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount popusta';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% popusta na $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kupi $buy, dobij $get besplatno';
  }

  @override
  String get regDsPresetHouse => 'Na račun kuće';

  @override
  String get regDsPresetMgr => 'Odobrenje menadžera';

  @override
  String get regDsLoadFailed =>
      'Popuste nije bilo moguće osvježiti. Prikazana je zadnja lista.';

  @override
  String get regDsPickLine => 'Za koju stavku je?';

  @override
  String get fdPairTitle => 'Upari ovaj pult';

  @override
  String get fdPairBody =>
      'U Commerce otvorite Uređaji, odaberite Dodaj uređaj i izaberite Pult. Unesite 8-znamenkasti kod koji prikaže. Kod važi jednom, 10 minuta.';

  @override
  String get fdUiSearch => 'Pretraga';

  @override
  String get fdUiNoMatches => 'Nema rezultata';

  @override
  String get fdUiTryAgain => 'Pokušaj ponovo';

  @override
  String get fdUiChooseStaff => 'Odaberite ko ste';

  @override
  String get fdUiChooseManager => 'Odaberite menadžera';

  @override
  String get fdUiOtherDate => 'Drugi datum';

  @override
  String get fdUiPickDay => 'Odaberite dan';

  @override
  String get fdUiChooseBooking => 'Odaberite rezervaciju';

  @override
  String get fdUiNoneWaiting => 'Niko ne čeka da bude posađen';

  @override
  String get fdUiCouldNotLoad => 'Nije moguće učitati ovaj dan';

  @override
  String get fdUiBookingCancelled => 'Rezervacija otkazana';

  @override
  String get gUiLoading => 'Učitavanje';

  @override
  String get gUiPickDay => 'Odaberite dan';

  @override
  String get gUiPickTime => 'Odaberite vrijeme';

  @override
  String get gUiAnotherTime => 'Drugo vrijeme';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nema termina s mjestom od $time. Odaberite ranije vrijeme.';
  }

  @override
  String get gUiSearchTitle => 'Pronađite mjesto, događaj ili doživljaj';

  @override
  String get gUiSearchNoMatch => 'Ništa ne odgovara toj pretrazi';

  @override
  String get gUiSearchFailed => 'Pretraga nije uspjela';

  @override
  String get gUiKindPlace => 'Restoran';

  @override
  String get gUiKindEvent => 'Događaj';

  @override
  String get gUiKindExperience => 'Iskustvo';

  @override
  String get gUiEditDetails => 'Tablica i napomene o prehrani';

  @override
  String get gUiNotSet => 'Nije postavljeno';

  @override
  String get gUiCouldNotSave =>
      'Nije moguće sačuvati. Provjerite vezu i pokušajte ponovo.';

  @override
  String get orgUiNoGuests => 'Nema pronađenih gostiju';

  @override
  String get orgUiNoGuestsBody =>
      'Pokušajte s drugim imenom ili dodajte gosta na listu.';

  @override
  String get orgUiSearchEvents => 'Pretraži događaje';

  @override
  String get orgUiNoEvents => 'Nijedan događaj ne odgovara';

  @override
  String get orgUiSearchFailed => 'Pretraga nije uspjela';

  @override
  String get orgUiLoading => 'Učitavanje';

  @override
  String get orgUiClose => 'Zatvori';

  @override
  String get eposUiNoItems => 'Nema stavki u ovom meniju';

  @override
  String get eposUiNoItemsBody =>
      'Zamolite menadžera događaja da doda stavke u meni ovog šanka.';

  @override
  String get eposUiMenuLoadFailed => 'Nije moguće učitati meni';

  @override
  String get eposUiOffline => 'Nije moguće doći do servera';

  @override
  String get eposUiOfflineBody => 'Provjerite vezu, pa pokušajte ponovo.';

  @override
  String get eposUiCountLabel => 'Dodaj u narudžbu';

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
