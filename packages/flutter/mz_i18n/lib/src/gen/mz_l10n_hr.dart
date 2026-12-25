import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class MzL10nHr extends MzL10n {
  MzL10nHr([String locale = 'hr']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Jezik';

  @override
  String get back => 'Natrag';

  @override
  String get hubTitle => 'Središte lokala';

  @override
  String get hubIntro =>
      'Središnji uređaj održava lokal u radu kad nema interneta. Ovaj ga uređaj sam traži na mreži. Ako ga ne pronađe, upišite adresu.';

  @override
  String hubFound(String address) {
    return 'Pronađeno na mreži: $address';
  }

  @override
  String get hubNone => 'Središnji uređaj nije pronađen na mreži.';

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
      'Središnji uređaj se ne koristi. Ovaj uređaj komunicira samo s oblakom.';

  @override
  String get hubManualLabel => 'Adresa središnjeg uređaja';

  @override
  String get hubSaveAddress => 'Koristi ovu adresu';

  @override
  String get hubFindAuto => 'Pronađi automatski';

  @override
  String get hubSearch => 'Pretraži mrežu';

  @override
  String get hubSearching => 'Pretraživanje…';

  @override
  String get hubTest => 'Testiraj vezu';

  @override
  String get hubAnswers => 'Središnji uređaj odgovara.';

  @override
  String get hubSilent =>
      'Središnji uređaj ne odgovara. Provjerite adresu i je li ovaj uređaj na mreži lokala.';

  @override
  String get hubInvalid =>
      'To nije valjana adresa. Koristite host i port, npr. 192.168.1.20:7300.';

  @override
  String get save => 'Spremi';

  @override
  String get saved => 'Spremljeno';

  @override
  String get cancel => 'Odustani';

  @override
  String get retry => 'Pokušaj ponovno';

  @override
  String get tryNow => 'Pokušaj sada';

  @override
  String get signOut => 'Odjava';

  @override
  String get settings => 'Postavke';

  @override
  String get reconnecting => 'Ponovno povezivanje. Pokušajte ponovno.';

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
  String get none => 'Nema';

  @override
  String get guestName => 'Gost';

  @override
  String get openMenu => 'Izbornik';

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
      'I dalje ste prijavljeni. Uskoro ćemo pokušati ponovno.';

  @override
  String get signInTitle => 'Prijavite se ili izradite račun';

  @override
  String get signInSubtitle =>
      'Jedan račun za svako mjesto gdje jedete, igrate i plaćate.';

  @override
  String get signInMethodsUnavailable =>
      'Drugi načini prijave trenutačno nisu dostupni.';

  @override
  String get signInPassword => 'Nastavi s lozinkom';

  @override
  String get signInPasskey => 'Nastavi s pristupnim ključem';

  @override
  String get signInApple => 'Nastavi s Appleom';

  @override
  String get signInGoogle => 'Nastavi s Googleom';

  @override
  String get signInEmail => 'Nastavi s e-poštom';

  @override
  String get signInPhone => 'Nastavi s brojem telefona';

  @override
  String get signInWhatsapp => 'Nastavi s WhatsAppom';

  @override
  String get signInEmailInvalid => 'Unesite valjanu adresu e-pošte';

  @override
  String get signInPhoneInvalid => 'Unesite valjan broj telefona';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Pokušajte ponovno za $seconds s';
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
      'Vaš preglednik je blokirao prozor za prijavu. Dopustite skočne prozore za ovu stranicu i pokušajte ponovno.';

  @override
  String get signInFederatedFailed =>
      'Ta prijava nije uspjela. Pokušajte ponovno ili koristite drugi način.';

  @override
  String signInResendIn(int seconds) {
    return 'Ponovno pošalji kod za $seconds s';
  }

  @override
  String get signInResend => 'Pošalji kod ponovno';

  @override
  String get signInEnterCode => 'Unesite 6-znamenkasti kod';

  @override
  String signInCodeSentTo(String where) {
    return 'Poslali smo ga na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Poslali smo ga putem WhatsAppa na $where.';
  }

  @override
  String get signInCodeSemantic => 'Kod za prijavu, 6 znamenki';

  @override
  String get signInSendBySms => 'Umjesto toga pošalji SMS-om';

  @override
  String get signInDifferentEmail => 'Koristi drugu e-adresu';

  @override
  String get signInDifferentNumber => 'Koristi drugi broj';

  @override
  String get tabDiscover => 'Otkrijte';

  @override
  String get tabExperiences => 'Doživljaji';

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
  String get profilePayAtVenue => 'Plaćanje u lokalu';

  @override
  String get profilePayAtVenueNote =>
      'Plaća se izravno restoranu. Nikad ne držimo vaš novac.';

  @override
  String get profileUpcomingPlans => 'Nadolazeći planovi';

  @override
  String get profileNothingBooked => 'Još ništa nije rezervirano';

  @override
  String get profileBookingsTicketsOrders => 'Rezervacije, karte i narudžbe';

  @override
  String get profileCarValet => 'Auto i parkiranje';

  @override
  String get profileNoCar => 'Auto nije dodan';

  @override
  String get profileDietaryNote => 'Prehrambena napomena';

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
  String get profilePointsSoon => 'Skupljajte bodove u lokalima s nagradama';

  @override
  String get profilePointsNote => 'Bodovi su nagrade, a ne novac.';

  @override
  String profilePointsValue(String points) {
    return '$points bod.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Još $points za: $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Dovoljno bodova za: $reward';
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
      'Kartice pohranjuje naš partner za plaćanje. Kad platite, novac ide izravno restoranu. Monetazo nema novčanik i nikad ne drži stanje.';

  @override
  String get settingsPassValet => 'Propusnica i parkiranje';

  @override
  String get settingsPlate => 'Registarska pločica';

  @override
  String get settingsPlateHelp =>
      'Parkirni službenik ovo vidi kad skenira vašu propusnicu.';

  @override
  String get settingsDietaryHint => 'Na primjer: bez školjkaša';

  @override
  String get settingsDietaryHelp =>
      'Šalje se kuhinji uz svaku rezervaciju i narudžbu. Lokalu se daje samo kad ondje rezervirate ili naručite.';

  @override
  String get settingsNotifications => 'Obavijesti';

  @override
  String get prefTableReady => 'Stol je spreman';

  @override
  String get prefTableReadySub => 'Kad ste na redu';

  @override
  String get prefOrderReady => 'Narudžba je spremna';

  @override
  String get prefOrderReadySub => 'Kad se narudžba može preuzeti';

  @override
  String get prefCarOnTheWay => 'Auto je na putu';

  @override
  String get prefCarOnTheWaySub => 'S vašim kodom za preuzimanje';

  @override
  String get prefEventReminders => 'Podsjetnici na događaje';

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
  String get discoverFilterExperiences => 'Doživljaji';

  @override
  String get discoverWhereTo => 'Kamo večeras?';

  @override
  String discoverWhereToName(String name) {
    return 'Kamo večeras, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo doživljaji';

  @override
  String get seeAll => 'Prikaži sve';

  @override
  String get discoverEventsThisWeek => 'Događaji ovaj tjedan';

  @override
  String get discoverTablesFreeTonight => 'Slobodni stolovi večeras';

  @override
  String get discoverNearYou => 'U vašoj blizini';

  @override
  String get discoverNoPlaces => 'Još nema odgovarajućih mjesta.';

  @override
  String get discoverNoMatch => 'Ništa ne odgovara toj pretrazi';

  @override
  String get discoverClearSearch => 'Očisti pretragu';

  @override
  String get discoverSearchLabel => 'Pretražite mjesta, kuhinje, područja';

  @override
  String get discoverSearchHint => 'Restorani, događaji, jela';

  @override
  String get discoverExperienceBadge => 'Doživljaj';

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
  String get discoverFullyBooked => 'Večeras je sve popunjeno';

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
  String get plansNothingBooked => 'Još ništa nije rezervirano';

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
  String get plansKitchenStarted => 'Kuhinja je započela ovu narudžbu.';

  @override
  String get planKindTable => 'Stol';

  @override
  String get planKindTicket => 'Karta za događaj';

  @override
  String get planKindOrder => 'Naruči unaprijed';

  @override
  String get planKindValet => 'Parkiranje';

  @override
  String get planKindExperience => 'Doživljaj';

  @override
  String get planStatusCancelled => 'Otkazano';

  @override
  String get planStatusPaid => 'Plaćeno';

  @override
  String get planStatusConfirmed => 'Potvrđeno';

  @override
  String get planStatusCooking => 'Kuha se';

  @override
  String get planStatusReady => 'Spremno';

  @override
  String get planStatusVisited => 'Posjećeno';

  @override
  String get plansShowPass => 'Prikaži propusnicu';

  @override
  String get passEyebrow => 'MONETAZO PROPUSNICA';

  @override
  String get passTitle => 'Jedan kod za cijelu vašu večer';

  @override
  String get passQrDescription =>
      'QR kod vaše propusnice. Mijenja se svake minute i ispod je napisan i kao tekst.';

  @override
  String get passExpired => 'Isteklo. Ponovno se povežite za osvježavanje.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kod se osvježava svakih $seconds s · radi izvan mreže · snimke zaslona se neće skenirati';
  }

  @override
  String get retryShort => 'Pokušaj ponovno';

  @override
  String get passStepByStep => 'Večeras, korak po korak';

  @override
  String get passWristbandTopUp => 'Narukvica i dopuna';

  @override
  String get passScanCode => 'Skeniraj kod';

  @override
  String get coverTable => 'Vaš stol';

  @override
  String get coverCloakroom => 'Garderoba';

  @override
  String get coverShow => 'Predstava';

  @override
  String get coverWristband => 'Narukvica';

  @override
  String get valetWithValet => 'S parkirnim službenikom';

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
    return 'Parkiranje $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Zatraži moj auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kuhinjski zaslon nije dostupan u ovoj verziji.';

  @override
  String get lockPairRegister => 'Upari ovu blagajnu';

  @override
  String lockLocked(String register) {
    return '$register · zaključano';
  }

  @override
  String get lockWho => 'Tko radi?';

  @override
  String get lockClockedIn => 'Prijavljen na rad';

  @override
  String get lockOnBreak => 'Na stanci';

  @override
  String get lockChooseThenPin => 'Odaberite svoje ime, zatim unesite PIN';

  @override
  String lockEnterPin(String name) {
    return 'Unesite 4-znamenkasti PIN za $name';
  }

  @override
  String get lockForgotPin =>
      'Zaboravili ste PIN? Menadžer ga može resetirati u Back officeu.';

  @override
  String get lockNoPinYet =>
      'Na ovoj blagajni još nema PIN-a. Ponovno ga postavite u Back officeu.';

  @override
  String get lockChooseFirst => 'Najprije odaberite svoje ime';

  @override
  String get lockWrongPin => 'Pogrešan PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Pokušajte ponovno za $wait';
  }

  @override
  String get lockClear => 'Očisti';

  @override
  String get lockBackspace => 'Brisanje';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Unos PIN-a, uneseno $count od $length';
  }

  @override
  String get roleManager => 'Upravitelj';

  @override
  String get roleCashier => 'Blagajnik';

  @override
  String get roleServer => 'Poslužitelj';

  @override
  String get roleBar => 'Šank';

  @override
  String get roleKitchenLead => 'Voditelj kuhinje';

  @override
  String get orderTypeDineIn => 'Za stolom';

  @override
  String get orderTypeTakeaway => 'Za van';

  @override
  String get orderTypeDelivery => 'Dostava';

  @override
  String get pairTitle => 'Upari ovu blagajnu';

  @override
  String get pairBody =>
      'U Commerceu otvorite Uređaji, odaberite Dodaj uređaj i izaberite Blagajna. Upišite 8-znakovni kod koji prikazuje. Kod vrijedi jednom, 10 minuta.';

  @override
  String get pairCodeSemantic => 'Kod za uparivanje, 8 znakova';

  @override
  String get pairButton => 'Upari';

  @override
  String get pairUseDemo => 'Zasad koristi demo podatke';

  @override
  String get pairBackToDemo => 'Natrag na demo blagajnu';

  @override
  String get pairedDisplay => 'Ovaj zaslon je uparen';

  @override
  String get pairedRegister => 'Ova blagajna je uparena';

  @override
  String get pairedJob => 'Posao';

  @override
  String get pairedVenue => 'Objekt';

  @override
  String get pairedLoading =>
      'Učitavanje jelovnika i PIN-ova osoblja za ovaj lokal...';

  @override
  String get pairedSaved =>
      'Jelovnik i PIN-ovi osoblja spremljeni su na ovom uređaju pa nastavlja raditi bez interneta.';

  @override
  String get pairedNotLoaded =>
      'Jelovnik još nije bilo moguće učitati. Učitat će se ponovno kad veza i jelovnik to dopuste.';

  @override
  String get pairedOpenKds => 'Otvori kuhinjski zaslon';

  @override
  String get pairedContinueLock => 'Nastavi na zaslon zaključavanja';

  @override
  String get shellSearchMenu => 'Pretraži jelovnik';

  @override
  String get shellSearchHint => 'Pretraži jelovnik';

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
      'Trebate pomoć? Pitajte menadžera ili otvorite Back office.';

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
  String get railMenu => 'Izbornik';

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
      other: '$n stavki',
      few: '$n stavke',
      one: '$n stavka',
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
  String get orderEmpty => 'Još nema stavki. Dodirnite jelo da ga dodate.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'U kuhinji';

  @override
  String get orderSendingToKitchen => 'Slanje u kuhinju...';

  @override
  String get orderNewItems => 'Nove stavke';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · ispisat će se kao KOT #$number';
  }

  @override
  String get orderNotSent => 'Nije poslano';

  @override
  String get orderSyncRetrying => 'Još nije poslano, ponovni pokušaj';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Još nije poslano, ponovni pokušaj (čeka $count)';
  }

  @override
  String get orderSyncSaving => 'Spremanje...';

  @override
  String get ok => 'U redu';

  @override
  String get lineVoided => 'Storno';

  @override
  String get lineComped => 'Gratis';

  @override
  String lineDiscount(String amount) {
    return 'Popust -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Napomena: $note';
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
    return 'Dodaj napomenu za $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Više za $item';
  }

  @override
  String get lineComp => 'Počast';

  @override
  String get lineVoid => 'Poništeno';

  @override
  String get orderSubtotal => 'Međuzbroj';

  @override
  String get orderDiscount => 'Popust';

  @override
  String get orderComps => 'Počasti';

  @override
  String get orderTotal => 'Ukupno';

  @override
  String get orderHold => 'Zadrži';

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
    return 'Napomena za $item';
  }

  @override
  String get orderNoteForKitchen => 'Napomena za kuhinju';

  @override
  String get orderNoteHint => 'Na primjer: bez luka';

  @override
  String get menuEmpty =>
      'Na ovoj blagajni još nema jelovnika. Dodajte stavke u Commerceu ili provjerite vezu.';

  @override
  String get menuAll => 'Sve';

  @override
  String menuNoMatch(String query) {
    return 'Nijedno jelo ne odgovara „$query”';
  }

  @override
  String get clearSearch => 'Očisti pretragu';

  @override
  String get menuSoldOut => 'Rasprodano';

  @override
  String menuLeft(int n) {
    return 'Preostalo $n';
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
      'U Commerceu otvorite Aplikacije i uređaji, odaberite Dodaj uređaj i izaberite Konobar. Upišite 8-znakovni kod koji prikazuje. Kod vrijedi jednom, 10 minuta.';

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
  String get waiterNotInPlanTitle => 'Nije uključeno u vaš plan';

  @override
  String get waiterNotInPlanBody =>
      'Aplikacija za konobare nije dio plana ovog lokala. Zamolite vlasnika da je doda u Commerceu.';

  @override
  String get waiterAskManagerTitle => 'Pitajte menadžera';

  @override
  String get waiterNoTableAccess => 'Još nemate pristup stolovima.';

  @override
  String get waiterReconnecting =>
      'Ponovno povezivanje… prikazuje se zadnje poznato stanje prostora';

  @override
  String waiterOnShift(String name) {
    return '$name · u smjeni';
  }

  @override
  String get waiterMySection => 'Moj dio';

  @override
  String get waiterMyTables => 'Moji stolovi';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolova',
      few: '$n stola',
      one: '$n stol',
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
      one: '$n stol',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Još nema stolova';

  @override
  String get waiterNoTablesMine => 'Ovdje nema vaših stolova';

  @override
  String get waiterDrawFloor =>
      'Nacrtajte prostor u Commerceu i stolovi će se prikazati ovdje.';

  @override
  String get waiterNothingAssigned =>
      'Na ovom prostoru vam ništa nije dodijeljeno.';

  @override
  String get waiterShowAllTables => 'Prikaži sve stolove';

  @override
  String get tableFree => 'Besplatno';

  @override
  String get tableSeated => 'Posjednuto';

  @override
  String get tableOrdered => 'Naručeno';

  @override
  String get tablePaying => 'Plaćanje';

  @override
  String get tableBussing => 'Raspremanje';

  @override
  String get tableTapForDetails => 'Dodirnite stol za pojedinosti';

  @override
  String get meShift => 'Smjena';

  @override
  String get meOnShift => 'U smjeni';

  @override
  String get meSignedIn => 'Prijavljen';

  @override
  String get meShiftUnavailable =>
      'Vrijeme prijave, sati i stanke dolaze s rasporedom osoblja. Još nisu povezani s ovom aplikacijom.';

  @override
  String get meStartBreak => 'Započni stanku';

  @override
  String get meSales => 'Prodaja';

  @override
  String get meTips => 'Napojnice';

  @override
  String get meCovers => 'Gosti';

  @override
  String get meHandOverSection => 'Predaj moj dio';

  @override
  String get meSignOutAnyway => 'Ipak se odjavi';

  @override
  String get alertsAllClear => 'Sve čisto';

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
  String get alertsPassEmenuFloor => 'Propusnica, eMenu i prostor';

  @override
  String get alertsTitle => 'Upozorenja';

  @override
  String get alertsAllQuiet => 'Sve mirno';

  @override
  String get alertsAllCaughtUp => 'Sve riješeno';

  @override
  String get alertsEmptyText =>
      'Hrana spremna, zahtjevi i pridruživanja prikazuju se ovdje.';

  @override
  String alertsNewHeading(int n) {
    return 'Novo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Gotovo · $n';
  }

  @override
  String get ordersEveryTable => 'Svaki stol s otvorenim računom';

  @override
  String get ordersOpenOrders => 'Otvorene narudžbe';

  @override
  String get ordersNone => 'Nema otvorenih narudžbi';

  @override
  String get ordersNoneText =>
      'Narudžbe koje primite za stolovima prikazuju se ovdje.';

  @override
  String get valetHomeTitle => 'Parkiranje';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkiranje · $venue';
  }

  @override
  String get valetOffline => 'Izvan mreže';

  @override
  String get valetBackOnline => 'Ponovno na mreži';

  @override
  String valetQueued(String status, int count) {
    return '$status. Čeka sinkronizaciju: $count.';
  }

  @override
  String get valetSyncNow => 'Sinkroniziraj sada';

  @override
  String valetConflicts(int count) {
    return 'Koraka koji trebaju pregled nakon sinkronizacije: $count.';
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
  String get valetGuestsWaiting => 'Gosti koji čekaju svoj auto';

  @override
  String get valetNoOneWaiting => 'Nitko ne čeka.';

  @override
  String get valetParkedNow => 'Trenutno parkirano';

  @override
  String valetSpotsFree(int count) {
    return 'Slobodnih mjesta: $count';
  }

  @override
  String get valetNoCarsParked => 'Trenutno nema parkiranih auta.';

  @override
  String get valetHandedBackToday => 'Danas vraćeno';

  @override
  String valetWaitedMin(int count) {
    return 'Čekao $count min';
  }

  @override
  String get valetKeyLabel => 'KLJUČ';

  @override
  String get valetPairTitle => 'Upari ovo parkirno mjesto';

  @override
  String get valetPairBody =>
      'U Commerceu otvorite Uređaji, odaberite Dodaj uređaj i izaberite Parkirni stalak. Upišite 8-znakovni kod koji prikazuje. Kod vrijedi jednom, 10 minuta.';

  @override
  String get valetVenueNameOnTickets => 'Naziv lokala na kartama gostiju';

  @override
  String get valetSignInInstead => 'Umjesto toga prijavi se mojim računom';

  @override
  String get valetWhereWorking => 'Gdje radite?';

  @override
  String get valetPairThisPhone => 'Upari ovaj telefon kao parkirni stalak';

  @override
  String get valetNoVenue => 'Ovaj račun nema lokal u kojem radi.';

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
  String get kioskCannotTakeOrders => 'Trenutno ne možemo primati narudžbe.';

  @override
  String get kioskStillThere => 'Još ste tu?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Ponovno počinje za $seconds s';
  }

  @override
  String get kioskStillHere => 'Još sam tu';

  @override
  String get kioskManagerPin => 'PIN menadžera';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Izađi iz načina kioska';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jedem ovdje · šator $tent';
  }

  @override
  String get kioskEatHereToken => 'Jedem ovdje · broj za preuzimanje';

  @override
  String get kioskTakeAway => 'Za van';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Vrsta narudžbe: $type. Dodirnite za promjenu';
  }

  @override
  String get kioskChange => '· promijeni';

  @override
  String get kioskStartOver => 'Počni ispočetka';

  @override
  String get kioskStartOverQuestion => 'Početi ispočetka?';

  @override
  String kioskClearsOrder(int count) {
    return 'Ovime se briše vaša narudžba od $count.';
  }

  @override
  String get kioskKeepOrdering => 'Nastavi naručivati';

  @override
  String get kioskStepChoose => 'Odaberi';

  @override
  String get kioskStepReview => 'Pregled';

  @override
  String get kioskStepPay => 'Plati';

  @override
  String get kioskDeviceNotActive => 'Uređaj nije aktivan';

  @override
  String get kioskAskStaff => 'Molimo obratite se osoblju.';

  @override
  String get kioskModeOff => 'Način kioska je isključen';

  @override
  String get kioskRestartApp =>
      'Ponovno pokrenite aplikaciju da opet počnete primati narudžbe.';

  @override
  String get kioskSelfOrder => 'SAMOSTALNO NARUČIVANJE';

  @override
  String get kioskHeadline => 'Naručite ovdje,\nizbjegnite red.';

  @override
  String get kioskHeadlineSub =>
      'Platite karticom. Pozovemo vaš broj kad je spremno.';

  @override
  String get kioskWhereEating => 'Gdje ćete jesti?';

  @override
  String get kioskEatHere => 'Jedem ovdje';

  @override
  String get kioskAllergyNote =>
      'Alergije? Svako jelo navodi svoje alergene, ili pitajte naš tim na šanku.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultati za „$query”';
  }

  @override
  String get kioskMenu => 'Izbornik';

  @override
  String get kioskSearchMenu => 'Pretraži jelovnik';

  @override
  String get kioskSearchHint => 'Pretraži jela i pića';

  @override
  String get kioskNothingMatches => 'Ništa ne odgovara toj pretrazi.';

  @override
  String get kioskNoItemsYet => 'Još nema stavki';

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
      'U Commerceu otvorite Aplikacije i uređaji, odaberite Dodaj uređaj i izaberite Kiosk za samostalno naručivanje. Upišite 8-znakovni kod koji prikazuje. Kod vrijedi jednom, 10 minuta.';

  @override
  String get kioskPairingCode => 'Kod za uparivanje';

  @override
  String get eventsSignInWithEmail => 'Prijavite se svojom e-poštom';

  @override
  String get eventsEnterEmail => 'Unesite svoju adresu e-pošte.';

  @override
  String get eventsTooManyCodes =>
      'Previše kodova. Pričekajte malo i pokušajte ponovno.';

  @override
  String get eventsCouldNotSendCode =>
      'Nismo mogli poslati kod. Provjerite adresu i pokušajte ponovno.';

  @override
  String get eventsServiceUnreachable =>
      'Nismo mogli doći do usluge. Provjerite vezu.';

  @override
  String get eventsEnterSixDigit => 'Unesite 6-znamenkasti kod.';

  @override
  String get eventsCodeDidNotWork =>
      'Taj kod nije radio. Provjerite ga i pokušajte ponovno.';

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
  String get organiserGuestListSearchAdd => 'Traži i dodaj';

  @override
  String get organiserGuestList => 'Popis gostiju';

  @override
  String get organiserDoorsRightNow => 'Ulazi upravo sada';

  @override
  String get organiserSalesByTier => 'Prodaja po razini';

  @override
  String organiserSoldCount(int count) {
    return '$count prodano';
  }

  @override
  String get organiserGetPeopleIn => 'Uvedite ljude';

  @override
  String get barTabSell => 'Prodaj';

  @override
  String get barTabTopUp => 'Dopuni';

  @override
  String get barTabMyShift => 'Moja smjena';

  @override
  String get barEventBar => 'Šank događaja';

  @override
  String get barAddItems => 'Dodaj stavke';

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
      'Stavka u ovoj narudžbi ne prodaje se za tokene. Platite narukvicom ili karticom.';

  @override
  String get reserveTitle => 'Rezerviraj';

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
      'Za ovaj datum nema slobodnih termina. Pokušajte drugi dan.';

  @override
  String get reserveGuests => 'Gosti';

  @override
  String get reserveFewerGuests => 'Manje gostiju';

  @override
  String get reserveMoreGuests => 'Više gostiju';

  @override
  String get reservePhone => 'Broj telefona';

  @override
  String get reserveNote => 'Prigoda ili napomena';

  @override
  String get reserveNoteHint => 'Rođendan, alergije, mirni kutak…';

  @override
  String reserveShareDietary(String notes) {
    return 'Podijeli moje prehrambene napomene: $notes';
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
    return 'Rezerviraj $time';
  }

  @override
  String get reserveOffline => 'Ponovno povezivanje. Pokušajte za trenutak.';

  @override
  String get reserveConfirm => 'Potvrdi stol · bez pologa';

  @override
  String get reserveConfirmed => 'Potvrđeno';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervirano za $time';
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
    return '$_temp0 u: $place';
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
  String get waitlistHeadline => 'Čekajte odakle god želite';

  @override
  String get waitlistIntro =>
      'Uključite se u red bez stajanja na vratima. Dođite kad vam javimo da je stol spreman.';

  @override
  String get waitlistNotifyBy => 'Javite mi kad je spremno putem';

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
  String get waitlistTableReady => 'Stol je spreman';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostiju',
      few: '$party gosta',
      one: '$party gost',
    );
    return 'Čekanje · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Vaš stol je spreman';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Oko $minutes minuta';
  }

  @override
  String get waitlistScanAtDesk => 'Skenirajte svoju propusnicu na recepciji.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Procijenjeno čekanje: $minutes minuta. Poslat ćemo vam poruku putem $channel kad budete na redu.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupa od $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Prijavljeni ste. Pokažite propusnicu na ulazu.';

  @override
  String get waitlistCheckIn => 'Prijavi se svojom propusnicom';

  @override
  String get waitlistCheckStatus => 'Provjeri status';

  @override
  String get waitlistLeave => 'Napusti listu čekanja';

  @override
  String get valetKeyTag => 'Oznaka ključa';

  @override
  String get valetHangKeys => 'Objesite ključeve na ovu kukicu';

  @override
  String get valetKeyHookLabel => 'Kukica za ključeve';

  @override
  String get valetSendBy => 'Pošalji putem';

  @override
  String get valetRouteApp => 'Aplikacija';

  @override
  String get valetHookInUse => 'Ta kukica je zauzeta.';

  @override
  String get valetKeysAlreadyTaken => 'Ključevi za ovaj auto već su uzeti.';

  @override
  String valetKeysError(String code) {
    return 'Nismo mogli uzeti ključeve ($code).';
  }

  @override
  String get valetScanTitle => 'SKENIRAJ PROPUSNICU GOSTA';

  @override
  String get valetCameraUnavailable =>
      'Kamera još nije dostupna ovdje. Upišite kod propusnice ispod.';

  @override
  String get valetPassCode => 'Kod propusnice';

  @override
  String get valetUsePass => 'Koristi propusnicu';

  @override
  String get valetNoPassByHand => 'Gost nema propusnicu · dodajte auto ručno';

  @override
  String get valetCarAlreadyIn => 'Ovaj auto je već unutra.';

  @override
  String get valetPassInvalid => 'Ova propusnica ne vrijedi za parkiranje.';

  @override
  String get valetNeedNetworkPass =>
      'Nema veze. Primite auto prema pločici; propusnica treba mrežu.';

  @override
  String get valetNoConnection => 'Nema veze.';

  @override
  String get valetNeedNetworkClaim =>
      'Nema veze. Preuzimna potvrda treba mrežu.';

  @override
  String get valetEnterPlate => 'Unesite pločicu.';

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
    return 'Nismo mogli primiti auto ($code).';
  }

  @override
  String get valetNewCar => 'Novi auto';

  @override
  String get valetTakeKeys => 'Uzmi ključeve';

  @override
  String get valetKeysTakenSend => 'Ključevi uzeti · pošaljite kod';

  @override
  String get valetNumberPlate => 'Registarska pločica';

  @override
  String get valetReadPlateCamera => 'Pročitaj pločicu kamerom';

  @override
  String get valetPlatePhotoSoon =>
      'Čitanje pločice s fotografije još nije dostupno. Upišite je.';

  @override
  String get valetTypeOrCamera =>
      'Upišite je ili dodirnite kameru da je pročitate s fotografije.';

  @override
  String get valetPlateChecked => 'Provjerio sam pločicu prema fotografiji';

  @override
  String get valetMake => 'Izradi';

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
      'Telefon gosta · ovdje ide kod za preuzimanje';

  @override
  String get valetPhoneNumber => 'Broj telefona';

  @override
  String get valetNoPhoneClaim =>
      'Gost nema telefon: ispišite preuzimnu potvrdu';

  @override
  String get valetPassScannedCode =>
      'Propusnica skenirana · kod ide u njihovu aplikaciju';

  @override
  String get valetTakenByPass => 'Primljeno po propusnici';

  @override
  String get valetTakenByPlate => 'Primljeno po pločici';

  @override
  String get valetTakenByTicket => 'Primljeno po preuzimnoj potvrdi';

  @override
  String get valetTicketPrinted =>
      'Preuzimna potvrda ispisana. Dajte je gostu.';

  @override
  String get valetTicketPrinting => 'Ispis preuzimne potvrde...';

  @override
  String get valetSentInApp => 'U aplikaciji Monetazo.';

  @override
  String get valetSentWhatsapp => 'Putem WhatsAppa.';

  @override
  String get valetSentSms => 'Tekstualnom porukom.';

  @override
  String get valetSentTicket => 'Na ispisanoj preuzimnoj potvrdi.';

  @override
  String get valetKeysTaken => 'Ključevi uzeti';

  @override
  String get valetCodeSent => 'Kod poslan gostu';

  @override
  String get valetParkTheCar => 'Parkiraj auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Tajni 4-znamenkasti kod poslan je: $name';
  }

  @override
  String get valetTheGuest => 'gostu';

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
  String get valetPhotoSoon => 'Fotografija parkiranog auta: još nije dostupna';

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
      'Zatražili su iz aplikacije Monetazo. Napredak vide uživo.';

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
      'Nema veze i nema spremljenog koda za ovaj auto.';

  @override
  String get valetWaitingSecond => 'Čeka se odobrenje druge osobe.';

  @override
  String get valetReasonFirst => 'Najprije napišite razlog.';

  @override
  String get valetApprovalRequired => 'Potrebno je odobrenje.';

  @override
  String get valetUnlockNeedsConnection => 'Otključavanje treba vezu.';

  @override
  String get valetCodeCorrect => 'Kod je točan. Predajte ključeve.';

  @override
  String get valetBackToCars => 'Natrag na aute';

  @override
  String valetHandBack(String plate) {
    return 'Vrati $plate';
  }

  @override
  String get valetAskForCode => 'Zatraži kod';

  @override
  String get valetReleaseKeys => 'Otpusti ključeve';

  @override
  String get valetAsk => 'Pitajte ';

  @override
  String get valetForCode =>
      ' za 4-znamenkasti kod iz njihove aplikacije Monetazo. Nikad ne predajte ključeve bez njega.';

  @override
  String get valetCode => 'Kod';

  @override
  String valetDigitsOf4(int count) {
    return '$count od 4 znamenke';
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
  String get valetKeyDelete => 'Izbriši';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pogrešan kod. Preostalo $count pokušaja.',
      few: 'Pogrešan kod. Preostalo $count pokušaja.',
      one: 'Pogrešan kod. Preostao $count pokušaj.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'I dalje izvan mreže. Čeka sinkronizaciju: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinkronizirano. $count dvostrukih skeniranja za pregled.',
      few: 'Sinkronizirano. $count dvostruka skeniranja za pregled.',
      one: 'Sinkronizirano. $count dvostruko skeniranje za pregled.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinkronizirano.';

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
  String get orgScannedByYou => 'skenirali ste vi';

  @override
  String get orgInsideAllDoors => 'unutra, svi ulazi';

  @override
  String get orgWaitingToSync => 'čeka sinkronizaciju';

  @override
  String get orgNotSyncedYet => 'još nije sinkronizirano';

  @override
  String get orgLastSync => 'zadnja sinkronizacija ';

  @override
  String orgPendingNote(int count) {
    return ' · čeka sinkronizaciju: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'dvostrukih skeniranja za pregled: $count';
  }

  @override
  String get orgRoleNote =>
      'Vaša uloga je skener na ulazu. Možete provjeravati karte za ovaj događaj na ovom ulazu. Prodaja i drugi događaji ostaju skriveni.';

  @override
  String get orgScanTickets => 'Skeniraj karte';

  @override
  String get orgSyncNow => 'Sinkroniziraj sada';

  @override
  String get orgInviteNoContacts =>
      'Dopustite pristup kontaktima da pozovete ljude. Ništa nije poslano.';

  @override
  String orgInvitesSent(int sent) {
    return 'Poslano: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Poslano: $sent, preskočeno: $skipped, bez privole';
  }

  @override
  String get orgGetPeopleIn => 'Uvedite ljude';

  @override
  String get orgMyContacts => 'Moji vlastiti kontakti';

  @override
  String get orgFromPhoneYes => 'S vašeg telefona, uz njihov pristanak';

  @override
  String get orgPastGuestsSoon =>
      'Prošli gosti i Instagram publika ovdje još nisu dostupni.';

  @override
  String get orgInvitesSentBy =>
      'Pozivnice šalje Monetazo, samo ljudima koji su pristali primati vaše poruke.';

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
      other: 'Ovaj događaj dopušta $limit pratnji po gostu. Nitko nije dodan.',
      few: 'Ovaj događaj dopušta $limit pratnje po gostu. Nitko nije dodan.',
      one: 'Ovaj događaj dopušta $limit pratnju po gostu. Nitko nije dodan.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Dodano.';

  @override
  String get orgGuestList => 'Popis gostiju';

  @override
  String get orgSearchGuests => 'Traži goste';

  @override
  String orgSearchNGuests(int count) {
    return 'Traži među $count gostiju';
  }

  @override
  String get orgAddToGuestList => 'Dodaj na popis gostiju';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Ograničenje pratnje: $limit po gostu';
  }

  @override
  String get orgPlusOnes => 'Pratnja';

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
    return 'Ova karta skenirana je u $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'na ulazu $name';
  }

  @override
  String get orgFirstScan => 'Prvo skeniranje';

  @override
  String get orgNotForTonight => 'Nije za večeras';

  @override
  String orgTicketForEvent(String event) {
    return 'Ova karta je za: $event.';
  }

  @override
  String get orgTicketForOther => 'Ova karta je za drugi događaj.';

  @override
  String get orgRowEvent => 'Događaj';

  @override
  String get orgRefunded => 'Vraćeno';

  @override
  String get orgDoNotAdmit => 'Ne puštati unutra';

  @override
  String get orgOutsideWindow => 'Izvan vremena pristupa';

  @override
  String get orgDoorNotOpen => 'Ovaj ulaz trenutno nije otvoren za ovu kartu';

  @override
  String get orgInvalidTicket => 'Nevažeća karta';

  @override
  String get orgNotMonetazoTicket => 'Nije Monetazo karta za ovaj ulaz';

  @override
  String get orgNotInListFlagged => 'Još nije na popisu, označeno za pregled';

  @override
  String get orgCheckedOffline => 'Provjereno izvan mreže';

  @override
  String get orgScanNext => 'Skeniraj sljedeću';

  @override
  String get eposEnterCash => 'Unesite iznos gotovine.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Uplaćeno $amount. Stanje $balance.';
  }

  @override
  String get eposNoAccess => 'Nemate pristup ovome.';

  @override
  String get eposTagUnknown => 'Ovaj događaj ne poznaje ovu oznaku.';

  @override
  String get eposTopupOffline =>
      'Dopune trebaju vezu. Pokušajte ponovno kad budete na mreži.';

  @override
  String get eposTagReadFailed =>
      'Oznaku nije bilo moguće pročitati. Pokušajte ponovno.';

  @override
  String get eposTopUp => 'Dopuni';

  @override
  String get eposTopUpHelp =>
      'Uzmite gotovinu, prisloni oznaku na telefon i uplatite je kao kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Primljena gotovina ($currency)';
  }

  @override
  String get eposTopUpRow => 'Dopuna';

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
    return 'Dospjelo tokena: $count';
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
    return 'Ili $count tokena za stavke koje primaju tokene.';
  }

  @override
  String get eposHoldReader =>
      'Prislonite narukvicu, karticu ili telefon na čitač…';

  @override
  String get eposTagOrWristband => 'Oznaka ili narukvica';

  @override
  String get eposPreloaded => 'Unaprijed uplaćeni kredit';

  @override
  String get eposPaperCoupon => 'Papirnati ili QR list kupona';

  @override
  String get eposMyShift => 'Moja smjena';

  @override
  String get eposOrders => 'Narudžbe';

  @override
  String get eposSold => 'Prodano';

  @override
  String get eposTokensIn => 'Primljeni tokeni';

  @override
  String get eposWaitingSync => 'Čeka sinkronizaciju';

  @override
  String get eposSyncNow => 'Sinkroniziraj sada';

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
  String get eposSynced => 'Sinkronizirano.';

  @override
  String get eposStillOffline => 'I dalje izvan mreže.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Radi izvan mreže: oznake nose svoje stanje, a telefon se sinkronizira kad se vrati signal. Kartična plaćanja idu na vlastiti račun lokala.';

  @override
  String eposWristband(String tag) {
    return 'Narukvica $tag. ';
  }

  @override
  String get eposEventBar => 'Šank događaja';

  @override
  String get eposTokensTaken => 'Tokeni primljeni';

  @override
  String get eposPaidTokens => 'Plaćeno tokenima';

  @override
  String get eposPaidTag => 'Plaćeno oznakom';

  @override
  String get eposSheetCrossed =>
      'Tokeni su prekriženi pa se list ne može upotrijebiti dvaput.';

  @override
  String get eposTokensOffWristband => 'Tokeni su skinuti s narukvice.';

  @override
  String get eposGuestSeesBalance => 'Gost vidi novo stanje u aplikaciji.';

  @override
  String get eposRowTokensTaken => 'Tokeni primljeni';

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
  String get eposRowLeftOnTag => 'Preostalo na oznaci';

  @override
  String get eposChargedOffline =>
      'Naplaćeno izvan mreže. Sinkronizirat će se kad se veza vrati.';

  @override
  String get eposNextGuest => 'Sljedeći gost';

  @override
  String get eposNotEnoughCredit => 'Nedovoljno kredita';

  @override
  String eposLowBalance(String balance) {
    return 'Oznaka ima $balance. Ostatak naplatite karticom ili pošaljite gosta na šalter za dopunu. Ništa nije naplaćeno.';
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
    return 'Naplatite $amount na kartičnom uređaju, zatim ponovno naplatite.';
  }

  @override
  String get eposSendTopupDesk => 'Pošalji na šalter za dopunu';

  @override
  String get eposSendTopupNote =>
      'Pošaljite gosta na šalter za dopunu, zatim ponovno naplatite.';

  @override
  String get eposRemoveItems => 'Ukloni stavke';

  @override
  String get eposNotAccepted => 'Nije prihvaćeno';

  @override
  String get eposEventMode => 'Način događaja';

  @override
  String get eposReadTag => 'Pročitaj oznaku';

  @override
  String get eposTagCode => 'Kod oznake';

  @override
  String get kioskHowFindYou => 'Kako da vas pronađemo?';

  @override
  String get kioskEatingHere =>
      'Jedete ovdje. Odaberite kako hrana stiže do vas.';

  @override
  String get kioskTableTent => 'Stolni stalak';

  @override
  String get kioskTableTentHelp =>
      'Uzmite numerirani stalak iz držača uz ovaj kiosk. Hranu donosimo na vaš stol.';

  @override
  String get kioskPickupToken => 'Broj za preuzimanje';

  @override
  String get kioskPickupTokenHelp =>
      'Sjednite bilo gdje. Broj vaše narudžbe prozivamo na zaslonu kod šaltera, a vi je preuzmete.';

  @override
  String get kioskEnterTentNumber => 'Unesite broj sa svog stolnog stalka';

  @override
  String kioskDigit(String digit) {
    return 'Znamenka $digit';
  }

  @override
  String get kioskClearNumber => 'Obriši broj';

  @override
  String get kioskDeleteLastDigit => 'Obriši zadnju znamenku';

  @override
  String get kioskEnterTent => 'Unesite broj stalka';

  @override
  String get kioskOrderEmpty => 'Vaša narudžba je prazna';

  @override
  String get kioskPickFromMenu => 'Odaberite nešto s jelovnika za početak.';

  @override
  String get kioskBackToMenu => 'Natrag na jelovnik';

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
  String get kioskCouponHint => 'NA PRIMJER ZIMA10';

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
  String get kioskSubtotal => 'Međuzbroj';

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
  String get kioskOneItem => '1 stavka';

  @override
  String kioskNItems(int count) {
    return '$count stavki';
  }

  @override
  String get kioskAmountToPay => 'Iznos za plaćanje';

  @override
  String get kioskPayCounterInstead => 'Umjesto toga plati na šanku';

  @override
  String get kioskTapInsert =>
      'Prislonite, umetnite ili povucite karticu na čitaču ispod';

  @override
  String get kioskPhonesWork => 'Rade i telefoni i satovi.';

  @override
  String get kioskCardReader => 'Čitač kartica';

  @override
  String get kioskTapToTry => 'Dodirnite ovdje da isprobate';

  @override
  String get kioskBackToOrder => 'Natrag na moju narudžbu';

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
      'Ništa nije naplaćeno. Počnite ponovno ili platite na šanku uz broj narudžbe.';

  @override
  String get kioskPayCardAgain => 'Plati ponovno karticom';

  @override
  String get kioskCardDeclined => 'Kartica odbijena';

  @override
  String get kioskDeclinedBody =>
      'Ništa nije naplaćeno. Pokušajte drugu karticu ili platite na šanku uz broj narudžbe.';

  @override
  String get kioskTryAnotherCard => 'Pokušaj drugu karticu';

  @override
  String kioskPutTent(String tent) {
    return 'Stavite stalak $tent na svoj stol. Donijet ćemo vam hranu.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Pratite zaslon kod šaltera. Prozvat ćemo $number kad hrana bude spremna.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Pokažite broj $number na šanku radi plaćanja. Počinjemo kuhati čim bude plaćeno.';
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
  String get kioskStartNewOrder => 'Započni novu narudžbu';

  @override
  String kioskStartingOver(int count) {
    return 'Ponovno počinje za $count s';
  }

  @override
  String get kioskSeeCashier => 'Molimo obratite se blagajniku';

  @override
  String get kioskPaymentWentThrough =>
      'Vaše plaćanje je prošlo. Pokažite ovaj broj narudžbe:';

  @override
  String get kioskDone => 'Gotovo';

  @override
  String get kioskOrderSaved => 'Vaša narudžba je spremljena';

  @override
  String get kioskOrderSavedBody =>
      'Šaljemo je čim se vratimo na mrežu. Pričekajte ovdje, dobit ćete broj za blagajnika.';

  @override
  String waiterTableTitle(String label) {
    return 'Stol $label';
  }

  @override
  String get waiterSeatShared => 'Zajedničko';

  @override
  String waiterSeatN(String n) {
    return 'Mjesto $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table je plaćen · natrag na stolove';
  }

  @override
  String get waiterCheckSettled =>
      'Račun je namiren. Označite stol čistim kad gosti odu.';

  @override
  String get waiterBackToTables => 'Natrag na stolove';

  @override
  String get waiterSplitWhole => 'Cijeli stol';

  @override
  String get waiterSplitByGuest => 'Po gostu';

  @override
  String get waiterSplitEven => 'Ravnomjerno';

  @override
  String get waiterSplitWholeHint =>
      'Cijeli stol: jedno plaćanje pokriva sve na računu.';

  @override
  String get waiterSplitByGuestHint =>
      'Po gostu: dodirnite gosta ispod. Plaća samo ono što je naručio plus svoj dio zajedničkih stavki.';

  @override
  String get waiterSplitEvenHint =>
      'Ravnomjerno: ukupni iznos dijeli se na jednake dijelove. Uzmite jedno plaćanje po osobi.';

  @override
  String waiterBackToOrder(String table) {
    return 'Natrag na narudžbu: $table';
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
      other: '$count stavki',
      few: '$count stavke',
      one: '$count stavka',
    );
    return '$_temp0 · sve poslano';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki',
      few: '$count stavke',
      one: '$count stavka',
    );
    return '$_temp0 · neposlano: $unsent';
  }

  @override
  String get waiterTotal => 'Ukupno';

  @override
  String get waiterSplitLocked => 'Podjela se zaključava nakon prvog plaćanja.';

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
    return 'Plati $amount za stolom';
  }

  @override
  String get waiterTablePayment => 'Plaćanje stola';

  @override
  String get waiterWaitingPayment => 'Čekanje plaćanja';

  @override
  String get waiterGuestScansUpi =>
      'Gost skenira UPI QR i odobrava u svojoj aplikaciji.';

  @override
  String get waiterGuestTapsCard =>
      'Gost prisloni ili umetne karticu u kartični uređaj.';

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
      'Ponovno povezivanje. Nove stavke ostaju na ovom telefonu.';

  @override
  String get waiterBill => 'Račun';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pošalji $count stavki u kuhinju',
      few: 'Pošalji $count stavke u kuhinju',
      one: 'Pošalji $count stavku u kuhinju',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Sve stavke poslane';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki poslano',
      few: '$count stavke poslane',
      one: '$count stavka poslana',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · zadržani slijedovi čekaju dok ih ne pokrenete';

  @override
  String get waiterBackToMyTables => 'Natrag na moje stolove';

  @override
  String get waiterOrderingFor => 'Za koga naručujete?';

  @override
  String get waiterNoItems => 'Nema stavki';

  @override
  String waiterItemsCount(int count) {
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
  String get waiterSegMenu => 'Izbornik';

  @override
  String waiterTicketNew(int count) {
    return 'Nalog · $count novo';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nalog · $count stavki',
      few: 'Nalog · $count stavke',
      one: 'Nalog · $count stavka',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Pretraži jelovnik';

  @override
  String get waiterAll => 'Sve';

  @override
  String get waiterNothingHere => 'Ovdje još nema ničega';

  @override
  String waiterNoMatch(String query) {
    return 'Nijedna stavka ne odgovara „$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Nijedna stavka ne odgovara „$query” u ovoj kategoriji';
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
  String get waiterPickDishes => 'Odaberite jela s jelovnika.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name premješteno na $seat';
  }

  @override
  String get waiterTableTotal => 'Ukupno za stol';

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
  String get waiterNoteHint => 'npr. umak sa strane';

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
  String get gAddDinnerTable => 'Dodaj stol za večeru';

  @override
  String gSamePassDinner(String price) {
    return 'Ista propusnica za večeru i predstavu. $price po mjestu.';
  }

  @override
  String get gTableFor => 'Stol za';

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
  String get gTierSoldOut => 'Žao nam je, ta je razina upravo rasprodana.';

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
    return 'Plati za stol $table';
  }

  @override
  String get gWristband => 'Narukvica';

  @override
  String get gNoWristband => 'Još nema narukvice.';

  @override
  String get gTopUpPending =>
      'Dopuna je na putu. Stanje će se uskoro ažurirati.';

  @override
  String get gExpired => 'Isteklo';

  @override
  String get gTopUp => 'Dopuni';

  @override
  String get gTopUpUpi => 'Dopuni putem UPI-ja';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Dopuni karticom';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Osvježi stanje';

  @override
  String get gReconnectingTitle => 'Ponovno povezivanje';

  @override
  String get gCannotReach => 'Trenutno ne možemo doći do Monetaza.';

  @override
  String get gRetry => 'Pokušaj ponovno';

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
  String get gHowWantIt => 'Kako ga želite?';

  @override
  String get gPickUp => 'Preuzimanje';

  @override
  String get gSkipQueue =>
      'Izbjegnite red. Preuzmite na šanku uz svoju propusnicu.';

  @override
  String get gReadyAt => 'Spremno u';

  @override
  String get gBasketEmpty => 'Vaša košarica je prazna.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Dodaj još s jelovnika';

  @override
  String get gSubtotal => 'Međuzbroj';

  @override
  String get gTotal => 'Ukupno';

  @override
  String get gPayWith => 'Plati putem';

  @override
  String get gCancelFreeUntil =>
      'Možete besplatno otkazati dok kuhinja ne počne kuhati.';

  @override
  String get gStatusPlaced => 'Narudžba zaprimljena';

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
  String get gStepPlaced => 'Narudžba zaprimljena';

  @override
  String get gStepPlacedSub => 'Kuhinja ga ima';

  @override
  String get gStepAccepted => 'Prihvaćeno';

  @override
  String get gStepAcceptedSub => 'Kuhinja će uskoro početi';

  @override
  String get gStepCooking => 'Kuha se';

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
      'Kuhinja je započela pa se ova narudžba ne može otkazati.';

  @override
  String get gXpEyebrow => 'Monetazo doživljaji';

  @override
  String get gXpHeadline => 'Cijela večer vani, rezervirana odjednom';

  @override
  String get gXpIntro =>
      'Svaki doživljaj povezuje stol, događaj ili degustaciju i dodatke poput parkiranja ili garderobe. Jedna cijena, jedna propusnica.';

  @override
  String get gXpNone => 'Još nema doživljaja.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'po gostu';

  @override
  String get gXpBookThis => 'Rezerviraj ovo';

  @override
  String get gXpEyebrowOne => 'Doživljaj';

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
  String get gXpSession => 'Termin';

  @override
  String get gXpPrice => 'Cijena';

  @override
  String gXpShareDietary(String notes) {
    return 'Podijeli moje prehrambene napomene: $notes';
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
      'Žao nam je, taj se termin upravo popunio. Odaberite drugi.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervirano: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gostiju u: $place',
      few: '$count gosta u: $place',
      one: '$count gost u: $place',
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
  String get gXpOnPass => 'Vaš stol i karte su na vašoj propusnici.';

  @override
  String get gAmenParking => 'Parkiralište';

  @override
  String get gAmenValet => 'Parkirni službenik';

  @override
  String get gAmenOutdoor => 'Vanjski stolovi';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Besplatni Wi-Fi';

  @override
  String get gAmenWheelchair => 'Pristup za invalidska kolica';

  @override
  String get gAmenDogs => 'Prijateljski prema psima';

  @override
  String get gAmenHighchairs => 'Dječje stolice';

  @override
  String gSavePlace(String name) {
    return 'Spremi $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Oko $price za dvoje';
  }

  @override
  String get gValet => 'Parkiranje';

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
      'Pridružite se listi čekanja odavde. Javit ćemo vam kad se stol oslobodi.';

  @override
  String get gHappeningHere => 'Događa se ovdje';

  @override
  String get gPopularDishes => 'Popularna jela';

  @override
  String get gFullMenu => 'Cijeli jelovnik';

  @override
  String get gGoodToKnow => 'Dobro je znati';

  @override
  String get gRunsOnMonetazo =>
      'Radi na Monetazu. Vaša propusnica vodi vas od parkirnog mjesta do stola, a jelovnik se otvara na vašem telefonu kad sjednete.';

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
    return 'Stol $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% dodaje se pri plaćanju.';
  }

  @override
  String get gAllergenNote =>
      ' Alergeni su navedeni uz svako jelo u restoranu. Vaša prehrambena napomena ide u kuhinju uz svaku narudžbu.';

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
      'Poslali smo 6-znamenkasti kod na vašu e-poštu. Unesite ga da potvrdite račun.';

  @override
  String get pwCodeWrong =>
      'Taj kod nije radio. Provjerite ga i pokušajte ponovno.';

  @override
  String get pwCreateAccount => 'Izradi račun';

  @override
  String get pwCreateBody =>
      'Koristite svoju e-poštu i lozinku koju ne koristite nigdje drugdje.';

  @override
  String get pwCreateTitle => 'Izradite svoj račun';

  @override
  String get pwEmailHasPassword =>
      'Ta e-adresa već ima račun. Umjesto toga se prijavite.';

  @override
  String get pwEmailInvalid => 'Unesite valjanu adresu e-pošte';

  @override
  String get pwEmailOrPhone => 'E-pošta ili broj telefona';

  @override
  String get pwEnterCodeTitle => 'Unesite kod';

  @override
  String get pwForgot => 'Zaboravili ste lozinku?';

  @override
  String get pwIdentifierInvalid =>
      'Unesite valjanu e-adresu ili broj telefona';

  @override
  String get pwIdentifierShort => 'To izgleda prekratko';

  @override
  String get pwNewPassword => 'Nova lozinka';

  @override
  String get pwNewTitle => 'Odaberite novu lozinku';

  @override
  String get pwOffline => 'Nema veze. Pokušajte ponovno kad budete na mreži.';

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
      'Unesite svoju e-adresu i poslat ćemo kod za odabir nove lozinke.';

  @override
  String get pwResetCodeBody =>
      'Ako ta e-adresa ima račun, poslali smo 6-znamenkasti kod. Unesite ga za nastavak.';

  @override
  String get pwResetTitle => 'Resetirajte lozinku';

  @override
  String get pwSignIn => 'Prijava';

  @override
  String get pwSomethingWrong => 'Nešto je pošlo po zlu. Pokušajte ponovno.';

  @override
  String get pwTooEasy => 'Ta se lozinka prelako pogađa. Odaberite dužu.';

  @override
  String get pwTooEasyGoBack =>
      'Ta se lozinka prelako pogađa. Vratite se i odaberite dužu.';

  @override
  String get pwTooLong => 'Koristite najviše 128 znakova';

  @override
  String get pwTooManyTries =>
      'Previše pokušaja. Pričekajte trenutak i pokušajte ponovno.';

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
  String get pwUseEmailCode => 'Umjesto toga pošalji kod e-poštom';

  @override
  String get pwUsePassword => 'Umjesto toga koristi lozinku';

  @override
  String get valetSharedStandHint =>
      'Za zajednički stalak na šalteru: nema osobnog računa, uparuje se jednom kodom iz Commercea.';

  @override
  String get regSearchMenu => 'Pretraži jelovnik';

  @override
  String regBillTotal(String amount) {
    return 'Ukupno računa $amount';
  }

  @override
  String get regPartPaid => 'Plaćeno';

  @override
  String get regPartPending => 'Na čekanju';

  @override
  String get regPartPartPaid => 'Djelomično plaćeno';

  @override
  String get regPartDue => 'Dospjelo';

  @override
  String regItemsCount(int count) {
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
  String get regBackToOrder => 'Natrag na narudžbu';

  @override
  String get regAmountDue => 'Iznos za naplatu';

  @override
  String get regAmountNow => 'Iznos za naplatu sada';

  @override
  String get regTakePart => 'Naplati dio';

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
  String get regSplitLocked => 'Podjela se zaključava nakon prvog plaćanja.';

  @override
  String get regTip => 'Napojnica';

  @override
  String regTipNotTaxed(String amount) {
    return 'Napojnica $amount (neoporezovana)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Treba vezu. $method radi kad je blagajna na mreži. Gotovina radi izvan mreže.';
  }

  @override
  String get regBackToOrderShort => 'Natrag na narudžbu';

  @override
  String get regExact => 'Točno';

  @override
  String get regCashHanded => 'Predana gotovina';

  @override
  String get regCashReceived => 'Primljena gotovina';

  @override
  String get regChangeDue => 'Kusur';

  @override
  String regChargeCash(String amount) {
    return 'Naplati gotovinom $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Čeka se da gost plati $amount putem: $method';
  }

  @override
  String get regCopyLink => 'Kopiraj poveznicu';

  @override
  String regSentToTerminal(String terminal) {
    return 'Poslano na $terminal. Zamolite gosta da prisloni ili umetne karticu.';
  }

  @override
  String get regCheckPayment => 'Provjeri plaćanje';

  @override
  String get regCancelPayment => 'Otkaži plaćanje';

  @override
  String get regCardMachine => 'Uređaj za kartice';

  @override
  String regShowUpiQr(String amount) {
    return 'Prikaži UPI QR za $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Naplati karticu $amount';
  }

  @override
  String get regMakeLink => 'Izradi poveznicu za plaćanje';

  @override
  String get regSendToMachine => 'Pošalji na uređaj za kartice';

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
  String get regPrintReceipt => 'Ispiši račun';

  @override
  String get regMethodCash => 'Gotovina';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kartica';

  @override
  String get regMethodLink => 'Poveznica za plaćanje';

  @override
  String get regMethodMachine => 'Uređaj za kartice';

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
      'Sinkroniziraj skeniranja koja čekaju na ovim vratima prije promjene događaja.';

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
    return 'Vrata $time · zabrana izlaska $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from do $to';
  }

  @override
  String get organiserLoadFailed =>
      'Događaji se nisu mogli učitati. Provjerite vezu i pokušajte ponovno.';

  @override
  String get organiserNoEvent =>
      'Nema nadolazećeg događaja za rad. Zamolite organizatora da vas doda u događaj.';

  @override
  String eposNoBarOne(String names) {
    return '$names još nema šank. Zamolite organizatora da postavi šank prije otvaranja vrata, pa pokušajte ponovno.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names još nemaju šank. Zamolite organizatora da postavi šank prije otvaranja vrata, pa pokušajte ponovno.';
  }

  @override
  String get eposNoEventOnSale =>
      'Nijedan događaj trenutačno nije u prodaji. Zamolite organizatora da večerašnji događaj stavi u prodaju.';

  @override
  String get eposRoleCannotSell =>
      'Vaša uloga ne može prodavati ni nadopunjavati na šanku. Zamolite vlasnika da promijeni vašu ulogu.';

  @override
  String get eposLoadFailed =>
      'Događaj se nije mogao učitati. Provjerite vezu i pokušajte ponovno.';

  @override
  String get eposNoBarDefault =>
      'Nema šanka za rad. Zamolite organizatora da doda šank večerašnjem događaju.';

  @override
  String get eposCounterSale => 'Prodaj žetone na pultu';

  @override
  String get eposCounterSaleHelp =>
      'Predajte fizičke žetone i uzmite novac. Narukvica nije potrebna.';

  @override
  String get eposCounterTokens => 'Tokeni';

  @override
  String get eposCounterTotal => 'Ukupno';

  @override
  String get eposCounterRecord => 'Zabilježi prodaju';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Prodano $tokens žetona za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ovaj događaj ne prodaje žetone.';

  @override
  String get eposCounterMismatch =>
      'Iznos ne odgovara vrijednosti žetona. Ponovno učitajte izbornik i pokušajte opet.';

  @override
  String get eposNfcHoldTag =>
      'Prislonite narukvicu na stražnju stranu telefona.';

  @override
  String get eposNfcUnavailable =>
      'Ovaj telefon ne može čitati narukvice. Umjesto toga upišite kod otisnut na oznaci.';

  @override
  String get orderServiceCharge => 'Naknada za uslugu';

  @override
  String get railActivity => 'Aktivnost';

  @override
  String get deviceLocked => 'Zaključano';

  @override
  String get deviceLockedBody =>
      'Ovaj je uređaj zaključan iz Commerce. Voditelj ga tamo može otključati.';

  @override
  String get deviceSuspendedBanner =>
      'Pretplata nije plaćena: prodaja se ovdje nastavlja, ali su izmjene pauzirane dok vlasnik ne plati u Commerce.';

  @override
  String get fdStaffSignInTitle => 'Prijava na pultu';

  @override
  String get fdStaffSignInSubtitle => 'Odaberite tko ste i upišite svoj PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Prijava';

  @override
  String get fdStaffWrongPin => 'Taj PIN nije točan.';

  @override
  String get fdStaffLocked => 'Previše pokušaja. Pričekajte nekoliko minuta.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN ove osobe upisuje se pri odobravanju, ne ovdje.';

  @override
  String get fdStaffNobody => 'Za ovaj objekt još nije postavljeno osoblje.';

  @override
  String get fdManagerPick => 'Koji voditelj?';

  @override
  String get fdManagerPin => 'PIN menadžera';

  @override
  String get fdManagerPinWrong => 'Taj PIN ne pripada voditelju.';

  @override
  String get fdManagerApprovalTitle => 'Odobrenje voditelja';

  @override
  String get fdManagerApprovalSubtitle =>
      'Voditelj upisuje svoj PIN za odobrenje.';

  @override
  String get fdApprove => 'Odobri';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Prijavite se na pultu za povrat pologa. Za sada ostaje plaćen.';

  @override
  String get fdPrefWindow => 'Uz prozor';

  @override
  String get fdPrefQuiet => 'Mirno';

  @override
  String get fdPrefBirthday => 'Rođendan';

  @override
  String get fdPrefHighChair => 'Dječja stolica';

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
  String get fdSourceInPerson => 'Osobno';

  @override
  String get fdAddGuestName => 'Dodajte ime gosta';

  @override
  String get fdAddPhone => 'Dodajte broj telefona';

  @override
  String get fdChooseTime => 'Odaberite vrijeme';

  @override
  String get fdNewReservation => 'Nova rezervacija';

  @override
  String get fdBookAnyway => 'Ipak rezerviraj';

  @override
  String get fdSaveReservation => 'Spremi rezervaciju';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Spremi za $day u $time';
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
  String get fdBookedBy => 'Rezervirao';

  @override
  String get fdPreferences => 'Preferencije';

  @override
  String get fdReservationMade => 'Rezervacija je napravljena';

  @override
  String get fdGuestPass => 'Gostova Monetazo propusnica';

  @override
  String fdReference(String ref) {
    return 'Referenca $ref';
  }

  @override
  String get fdNotSentRetrying => 'Još nije poslano, ponovni pokušaj';

  @override
  String get fdAddPhoneFirst => 'Prvo dodajte broj telefona.';

  @override
  String get fdAddNameOrPhone => 'Prvo dodajte ime ili broj telefona.';

  @override
  String fdKnownGuest(String name) {
    return '$name je poznati gost';
  }

  @override
  String get fdTextWhenReady => 'Pošalji im poruku kad stol bude spreman';

  @override
  String get fdIncludesPassLink =>
      'Uključuje poveznicu na njihovu Monetazo propusnicu';

  @override
  String get fdQuotedWaitJoin => 'Procijenjeno čekanje ako se pridruže listi';

  @override
  String get fdTablesCannotJoin =>
      'Plan prostora ne dopušta spajanje tih stolova.';

  @override
  String fdSeatName(String name) {
    return 'Posjedni $name';
  }

  @override
  String get fdPickOnFloor => 'Odaberi na planu';

  @override
  String get fdChooseTable => 'Odaberite stol';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Ipak posjedni za $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Posjedni za $tables';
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
      'Odaberite više njih da spojite stolove koje plan prostora dopušta. Dijele jedan račun i jedan PIN stola.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Otkaži $name';
  }

  @override
  String get fdWhyCancelled => 'Zašto se otkazuje?';

  @override
  String get fdCancelStays =>
      'Rezervacija ostaje na popisu kao otkazana. Voditelj je može vratiti.';

  @override
  String get fdClosingReviewTitle => 'Završni pregled';

  @override
  String get fdClosingSubtitle =>
      'Rezervacije koje nitko nije posjeo. Ništa se ne briše.';

  @override
  String get fdSegArrived => 'Stigli';

  @override
  String get fdSegSeated => 'Posjednuto';

  @override
  String get fdSegDone => 'Gotovo';

  @override
  String get fdLateOne => '1 rezervacija kasni';

  @override
  String fdLateMany(int n) {
    return '$n rezervacija kasni';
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
  String get fdTapToSeat => 'Dodirnite za posjedanje';

  @override
  String get fdSeated => 'Posjednuto';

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
    return 'Posjedni $name · $guests. Dodirnite istaknuti stol.';
  }

  @override
  String get fdNoFloorPlan => 'Za ovaj objekt još nema plana prostora.';

  @override
  String get fdManagerOn => 'Voditelj uključen';

  @override
  String get fdManager => 'Upravitelj';

  @override
  String get fdWaitNotePhone =>
      'Gosti se mogu pridružiti iz aplikacije Monetazo ili putem koda na vratima, a poruku dobivaju kad dodirnete „Stol je spreman”.';

  @override
  String get fdWaitNoteTablet =>
      'Gosti se mogu pridružiti iz aplikacije Monetazo ili skeniranjem koda na vratima. Dobivaju WhatsApp ili SMS poruku kad dodirnete „Stol je spreman” i mogu odgovoriti da su na putu.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Procijenjeno za 1 društvo';

  @override
  String fdQuotedMany(int n) {
    return 'Procijenjeno za $n društava';
  }

  @override
  String get fdNobodyWaiting => 'Nitko ne čeka';

  @override
  String get fdWaitingNow => 'Trenutačno čeka';

  @override
  String get fdPartyOf2 => 'Društvo od 2';

  @override
  String get fdPartyOf34 => 'Društvo od 3–4';

  @override
  String get fdPartyOf5 => 'Društvo od 5+';

  @override
  String get fdTexted => 'poslana poruka';

  @override
  String get fdSearchGuests => 'Traži goste';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gostiju',
      one: '1 gosta',
    );
    return 'Pretraži $_temp0';
  }

  @override
  String get fdNoGuests => 'Još nema gostiju.';

  @override
  String get fdChooseGuest => 'Odaberite gosta da vidite njegove posjete.';

  @override
  String get fdFirstVisit => 'Prvi posjet';

  @override
  String get fdBack => 'Natrag';

  @override
  String get fdGuestProfile => 'Profil gosta';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits posjeta · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n nadolazećih';
  }

  @override
  String fdLastDay(String day) {
    return 'zadnji put $day';
  }

  @override
  String get fdVisits => 'Posjeti';

  @override
  String get fdAverageSpend => 'Prosječna potrošnja';

  @override
  String get fdLastVisit => 'Zadnji posjet';

  @override
  String get fdVisited => 'Posjećeno';

  @override
  String get fdCancelledLabel => 'Otkazano';

  @override
  String get fdContactAndPass => 'Kontakt i propusnica';

  @override
  String get fdEmail => 'E-pošta';

  @override
  String get fdNone => 'Nema';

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
  String get fdInsightsNeedConnection => 'Za uvide je potrebna veza.';

  @override
  String get fdBusiestTime => 'Najprometnije vrijeme';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gostiju posjedano';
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
  String get fdBusiestTimesSeated =>
      'Najprometnija vremena · posjedano gostiju';

  @override
  String get fdNoSeatings => 'U ovom razdoblju još nema posjedanja.';

  @override
  String get fdNoteForTeam => 'Bilješka za tim';

  @override
  String get fdNoteHint => 'Alergije, prigoda, želja za mjestom';

  @override
  String get fdDone => 'Gotovo';

  @override
  String get fdReservationQueuedBody =>
      'Veza ne radi. Ova se rezervacija šalje ponovno sama čim se veza vrati.';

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
    return '$seats mjesta za $guests. Posjedanje tamo znači više gostiju nego mjesta.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nijedan slobodan stol ne odgovara. Odaberite stolove ispod da ih spojite.';

  @override
  String get fdNoteOptional => 'Bilješka (neobavezno)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Gostiju po 30 min · ograničenje $limit';
  }

  @override
  String get fdSearchBookings => 'Pretraži rezervacije';

  @override
  String get fdSearchBookingsHint => 'Ime, telefon ili stol';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nema rezervacija za $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Razlog: $reason';
  }

  @override
  String get fdSeat => 'Posjedni';

  @override
  String get fdRestore => 'Vrati';

  @override
  String get fdAskManagerRestore => 'Zamolite voditelja da vrati';

  @override
  String get fdWaitingForManager => 'Čeka se odobrenje voditelja';

  @override
  String get fdNobodyIsWaiting => 'Nitko ne čeka.';

  @override
  String get fdAdd => 'Dodaj';

  @override
  String get fdToldTellAgain => 'Obaviješten, obavijesti ponovno';

  @override
  String get fdTableReady => 'Stol je spreman';

  @override
  String get fdRemove => 'Ukloni';

  @override
  String fdQuotedMin(int n) {
    return 'Procijenjeno $n min';
  }

  @override
  String get fdBookAgain => 'Rezerviraj ponovno';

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
  String get fdDepositTaken => 'Polog primljen';

  @override
  String get fdDepositHowPaid => 'Kako je polog plaćen?';

  @override
  String get fdNavFloor => 'Kat';

  @override
  String get fdNavTimeline => 'Vremenska crta';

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
    return 'Stol $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Preostalo za platiti';

  @override
  String get fdTotal => 'Ukupno';

  @override
  String fdPaidSoFar(String amount) {
    return 'Do sada plaćeno $amount';
  }

  @override
  String get fdWhosPaying => 'Tko plaća';

  @override
  String get fdPaidChip => 'Plaćeno';

  @override
  String get fdToPayChip => 'Za platiti';

  @override
  String get fdLiveBill => 'Račun uživo iz POS-a';

  @override
  String get fdTakePayment => 'Naplati';

  @override
  String get fdPayCash => 'Gotovina';

  @override
  String get fdPayCard => 'Uređaj za kartice';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Naplata…';

  @override
  String fdPaidInFull(String amount) {
    return 'Plaćeno u cijelosti · $amount';
  }

  @override
  String get fdFreeTable => 'Oslobodi stol';

  @override
  String get fdFreeTableAnyway => 'Ipak oslobodi stol (voditelj)';

  @override
  String get fdNoOpenBill => 'Za ovaj stol nema otvorenog računa.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Plaćanje nije prošlo: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Račun se nije mogao učitati. Provjerite vezu i pokušajte ponovno.';

  @override
  String get fdClose => 'Zatvori';

  @override
  String get fdJoinTables => 'Spoji stolove';

  @override
  String fdMergeHint(String party) {
    return '$party · dodirnite slobodne stolove za dodavanje ili uklanjanje.';
  }

  @override
  String get fdMergeOneBill => 'Jedan račun, jedan PIN stola za cijelo društvo';

  @override
  String get fdMergePickBooking =>
      'Odaberite rezervaciju s lijeve strane, pa ovdje spojite njezine stolove.';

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
  String get fdFitsExactly => 'točno odgovara';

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
    return 'Posjedni društvo za $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Spojeno: jedan račun i jedan PIN stola za $tables.';
  }

  @override
  String get fdCancelTitle => 'Otkaži rezervaciju';

  @override
  String get fdCancelAction => 'Odustani';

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
      'Odaberite rezervaciju s lijeve strane da je otkažete.';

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
  String get fdNoteLabel => 'Bilješka';

  @override
  String get fdOptional => 'Neobavezno';

  @override
  String get fdNotifyGuest => 'Gost je obaviješten';

  @override
  String fdNotifyInfo(String contact) {
    return 'Poruke šalju otkazivanje SMS-om i u aplikaciji na $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gostu, ako je ostavio broj telefona ili koristi aplikaciju';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Polog od $amount na ovoj rezervaciji';
  }

  @override
  String get fdDepositPolicy =>
      'Polog određuje pravilnik objekta. Povrat se radi u plaćanjima uz odobrenje voditelja.';

  @override
  String get fdKeepBooking => 'Zadrži rezervaciju';

  @override
  String get fdCancelBooking => 'Otkaži rezervaciju';

  @override
  String get fdNoTable => 'Nema stola';

  @override
  String fdClosingReview(String shift) {
    return 'Završni pregled · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervacija nikada nije posjedano. Označiti kao nedolazak?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Pri zatvaranju se ništa ne briše. Nedolasci se broje na profilu gosta.';

  @override
  String get fdClosingEmpty => 'Sve rezervacije su posjedane ili zatvorene.';

  @override
  String get fdKeep => 'Zadrži';

  @override
  String get fdMarkAllNoShow => 'Označi sve kao nedolazak';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done od $n riješeno';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potvrdi i zatvori $shift';
  }

  @override
  String get fdScanTitle => 'SKENIRAJ PROPUSNICU';

  @override
  String get fdScanHoldUp => 'Prinesite gostovu propusnicu kameri';

  @override
  String get fdScanCameraOn => 'Isti kod koji skenira parking-sluga.';

  @override
  String get fdScanTyped =>
      'Kamera nije uključena u ovoj verziji. Upišite kod s propusnice.';

  @override
  String get fdScanCheck => 'Provjeri propusnicu';

  @override
  String get fdScanSeatNow => 'Posjedni odmah';

  @override
  String get fdScanAddWalkIn => 'Dodaj kao gosta bez rezervacije';

  @override
  String get fdScanAnother => 'Skeniraj drugu propusnicu';

  @override
  String get fdScanHint =>
      'Skenirajte ili upišite propusnicu da vidite rezervaciju.';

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
  String get waiterBreakStart => 'Započni stanku';

  @override
  String get waiterBreakEnd => 'Završi pauzu';

  @override
  String get waiterBreakHint =>
      'Odaberite svoje ime i upišite PIN. Pauza se sprema na ovom telefonu i šalje u workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potvrdi';

  @override
  String get waiterBreakWrongPin => 'Taj PIN nije točan.';

  @override
  String get waiterBreakNoCheck =>
      'PIN se nije mogao provjeriti. Pokušajte ponovno kad se veza vrati.';

  @override
  String waiterBreakStarted(String name) {
    return '$name je na pauzi.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name se vratio/vratila s pauze.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n čeka slanje u workforce.';
  }

  @override
  String get waiterPrintBill => 'Ispiši račun';

  @override
  String get waiterPrintReceipt => 'Ispiši račun';

  @override
  String get waiterPrinted => 'Poslano pisaču.';

  @override
  String get waiterPrintQueued =>
      'Pisač ne odgovara. Račun je sačuvan i ispisat će se kad se pisač vrati.';

  @override
  String get waiterNoPrinter =>
      'Za ovaj objekt nije postavljen pisač za račune.';

  @override
  String get waiterBreakPickName => 'Odaberite svoje ime';

  @override
  String get waiterHubOnly => 'Izvan mreže, rad na mreži objekta.';

  @override
  String waiterHubQueued(int n) {
    return '$n čeka slanje u oblak.';
  }

  @override
  String get kioskPinWrong => 'Taj PIN nije točan';

  @override
  String get kioskPinLocked =>
      'Previše pokušaja. Zamolite voditelja da izađe iz Commerce.';

  @override
  String get kioskPinOffline => 'Nema veze';

  @override
  String get kioskSignInForPoints => 'Prijavite se za bodove';

  @override
  String get kioskMemberTitle => 'Vaš broj telefona';

  @override
  String get kioskMemberHelp =>
      'Upišite broj koji ste nam dali, s pozivnim brojem države, da vidite svoje bodove.';

  @override
  String get kioskMemberPhone => 'Broj telefona';

  @override
  String get kioskMemberFind => 'Pronađi me';

  @override
  String get kioskMemberBad =>
      'Upišite cijeli broj s pozivnim brojem države, npr. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nismo pronašli taj broj. I dalje možete naručiti.';

  @override
  String get kioskMemberOffline => 'Nema veze. I dalje možete naručiti.';

  @override
  String get kioskNotYou => 'Niste vi?';

  @override
  String get valetPlateNotRead =>
      'Registracija se nije mogla pročitati sa slike. Upišite je.';

  @override
  String get valetTypeThePlate =>
      'Upišite registraciju onako kako piše na autu.';

  @override
  String kioskMemberHello(String name) {
    return 'Dobro došli natrag, $name';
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
      'Zvučna pomoć je uključena. Odaberite Jedem ovdje ili Za van.';

  @override
  String get kioskReadAloud => 'Pročitaj mi narudžbu naglas';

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
    return 'Za ovu narudžbu zaradili ste $points bodova';
  }

  @override
  String get valetScanCamera => 'Skenirajte gostovu propusnicu kamerom';

  @override
  String get valetScanPointAt =>
      'Usmjerite na QR na gostovu telefonu. Njegovo ime i registracija popunjavaju se same.';

  @override
  String get valetPassTypeHint =>
      'Upišite kod propusnice s gostova telefona. Njegovo ime i registracija popunjavaju se same.';

  @override
  String get gPaymentPendingTitle => 'Čeka se vaše plaćanje';

  @override
  String get gPaymentPendingBody =>
      'Vaše ulaznice pojavit će se ovdje čim pružatelj plaćanja objekta potvrdi plaćanje.';

  @override
  String get gCheckAgain => 'Provjeri ponovno';

  @override
  String get gOrderPendingBody =>
      'Vaša narudžba ide u kuhinju čim pružatelj plaćanja objekta potvrdi plaćanje.';

  @override
  String get gOpenPaymentPage => 'Otvori stranicu za plaćanje';

  @override
  String get gSamePassDinnerHeld =>
      'Ista propusnica za večeru i predstavu. Vaš stol čeka u objektu.';

  @override
  String get gDinnerTableFull =>
      'Vaše su ulaznice spremne, ali nije bilo slobodnog stola oko predstave. Rezervirajte ga na stranici objekta.';

  @override
  String get gXpPendingBody =>
      'Vaš stol i ulaznice potvrđeni su čim pružatelj plaćanja objekta potvrdi plaćanje.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF spremljen u $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Pošalji e-poštom zaključak dana $number';
  }

  @override
  String get regDcEmailLabel => 'E-adrese, odvojene zarezima (do pet)';

  @override
  String get regDcSendWithPdf => 'Pošalji s PDF-om';

  @override
  String get regDcTypeAddresses => 'Upišite jednu do pet e-adresa.';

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
      'Zbraja sve zatvorene smjene u jedan numerirani izvještaj. Prvo zatvorite svaku smjenu.';

  @override
  String get regDcNeedsPairing =>
      'Za zaključivanje dana ova blagajna mora biti povezana sa svojim objektom.';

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
    return 'Smjene $shifts · $orders narudžbi · Neto $net · U banku $bank · Razlika $diff';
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
  String get regDcSavePdf => 'Spremi PDF';

  @override
  String get regActKindHouse => 'Na račun kuće';

  @override
  String get regActKindVoid => 'Poništeno';

  @override
  String get regActKindDiscount => 'Popust';

  @override
  String get regActKindReopened => 'Ponovno otvoren račun';

  @override
  String get regActKindRefund => 'Povrat novca';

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
  String get regActChipVoid => 'Storna';

  @override
  String get regActChipDiscount => 'Popusti';

  @override
  String get regActChipReopened => 'Ponovno otvoreno';

  @override
  String get regActChipRefund => 'Povrati novca';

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
    return 'Popust skinut$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Povrat$where';
  }

  @override
  String get regActWhatDrawer => 'Ladica otvorena bez prodaje';

  @override
  String get regActWhatCashDrop => 'Gotovina odvojena u sef';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Naknada za uslugu od $from do $to$where';
  }

  @override
  String get regActWhatReopen => 'Ponovno otvorena zatvorena smjena';

  @override
  String get regActAManager => 'Voditelj';

  @override
  String regActApprovalId(String id) {
    return 'Odobrenje $id';
  }

  @override
  String get regActWorth => 'VRIJEDI POGLEDATI';

  @override
  String get regActNothing => 'Danas ništa ne odskače.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count storna danas';
  }

  @override
  String regActShowThese(String count) {
    return 'Prikaži ovih $count';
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
      'Svako storno, besplatna stavka, popust i promjena cijene — tko je to napravio, zašto i tko je odobrio.';

  @override
  String regActToday(String day) {
    return 'Danas · $day';
  }

  @override
  String get regActExport => 'Izvezi CSV';

  @override
  String get regActCopied => 'Aktivnost kopirana kao CSV';

  @override
  String get regActBack => 'Natrag na izvještaje';

  @override
  String get regActTileHouse => 'Na račun kuće';

  @override
  String get regActTileVoids => 'Storna';

  @override
  String get regActTileDiscounts => 'Popusti';

  @override
  String get regActTileApprovals => 'Odobrenja';

  @override
  String regActComped(String count) {
    return '$count besplatno';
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
  String get regActAsked => 'traženo od voditelja';

  @override
  String get regActSearchHint => 'Stol ili narudžba #';

  @override
  String get regActAllStaff => 'Sve osoblje';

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
  String get regActColWhat => 'Što se dogodilo';

  @override
  String get regActColAmount => 'Iznos';

  @override
  String get regActColApproved => 'Odobrio';

  @override
  String get regActEmptyUnpaired =>
      'Za zapisnik aktivnosti ova blagajna mora biti povezana sa svojim objektom.';

  @override
  String get regActEmptyFailed =>
      'Aktivnost se nije mogla učitati. Provjerite vezu i ponovno otvorite ovaj zaslon.';

  @override
  String get regActEmptyLoading => 'Učitavanje današnje aktivnosti.';

  @override
  String get regActEmptyNone =>
      'Danas nema ničega za pregled: nema storna, besplatnih stavki, popusta ni promjena cijena.';

  @override
  String get regActEmptyFilter => 'Nijedna radnja ne odgovara ovim filtrima.';

  @override
  String get regActSelect =>
      'Odaberite radnju da vidite razlog i tko ju je odobrio.';

  @override
  String get regActReasonGiven => 'NAVEDENI RAZLOG';

  @override
  String get regActApprovalHead => 'ODOBRENJE';

  @override
  String get regActNoApproval => 'Odobrenje nije bilo potrebno.';

  @override
  String regActApprovedBy(String name) {
    return 'Odobrio $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Odobrio $name · $via';
  }

  @override
  String get regActSearchStaff => 'Pretraži osoblje, stol ili narudžbu #';

  @override
  String get regShEyebrow => 'Izvještaji · kraj dana';

  @override
  String get regShZReport => 'Z izvještaj';

  @override
  String get regShZSub => 'Zatvorena smjena, spremna za ispis.';

  @override
  String get regShOpenTitle => 'Otvori smjenu';

  @override
  String get regShOpenSub =>
      'Prebrojite početni iznos u ladici po novčanicama i kovanicama.';

  @override
  String get regShOpenNow => 'Smjena otvorena';

  @override
  String get regShOpenNowSub =>
      'Gotovina u ladici do sada. Zatvorite smjenu kad usluga završi.';

  @override
  String get regShCounted => 'Prebrojano';

  @override
  String get regShOpenLastFloat => 'Otvori s iznosom ostavljenim prošli put';

  @override
  String get regShEarlier => 'Ranije smjene';

  @override
  String get regShReopen => 'Ponovno otvori';

  @override
  String get regShReopenTitle => 'Ponovno otvori smjenu';

  @override
  String get regShReasonRequired => 'Razlog, obavezno';

  @override
  String get regShReasonHint => 'Razlog (obavezno)';

  @override
  String get regShOpeningFloat => 'Početni iznos';

  @override
  String get regShCashSalesTips =>
      'Gotovinska prodaja (s gotovinskim napojnicama)';

  @override
  String get regShCashRefunds => 'Gotovinski povrati';

  @override
  String get regShPaidIn => 'Uplaćeno';

  @override
  String get regShPaidOut => 'Isplaćeno';

  @override
  String get regShDrops => 'Odvajanja u sef';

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
      'Prebrojite svaku novčanicu i kovanicu. Gotovinske narudžbe s kioska plaćaju se također ovdje.';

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
  String get regShDifferenceNote => 'Razlika (potrebna je bilješka)';

  @override
  String get regShNoteOpt => 'Bilješka (neobavezno)';

  @override
  String get regShNoteNeeded => 'Bilješka (potrebna za razliku)';

  @override
  String get regShCashSales => 'Gotovinska prodaja';

  @override
  String get regShCardTotalsNote =>
      'Ukupni iznosi kartica, dostave i bonova nalaze se na Z izvještaju.';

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
  String get regShNoPayments => 'Nema plaćanja na čekanju.';

  @override
  String get regShTips => 'Napojnice zabilježene';

  @override
  String get regShNoTips => 'Napojnice nisu primljene.';

  @override
  String get regShCloseAndPrint => 'Zatvori smjenu i ispiši Z izvještaj';

  @override
  String get regShCarryOver =>
      'Otvoreni računi i eMenu sesije uživo prelaze u sutrašnju smjenu.';

  @override
  String get regShCloseSub =>
      'Prebrojite ladicu, provjerite iznose, zatim ispišite Z izvještaj';

  @override
  String get regShCopyZ => 'Kopiraj Z tekst';

  @override
  String get regShZCopied =>
      'Z izvještaj kopiran. Ispis dolazi s upravljačkim programom pisača.';

  @override
  String regShFewer(String denom) {
    return 'Manje $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Broj $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Više $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Otvori smjenu s $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · izd. $revision';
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
    return 'Gotovinska ladica · $register';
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
      one: '1 račun je još otvoren ili na čekanju. Prelazi u sutrašnju smjenu.',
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
          '1 plaćanje je još na čekanju. Zatvaranje je odbijeno dok se ne završi.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Gotovina $cash · kartica i UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu sesije, kiosci i kuhinjski zasloni još se ne prijavljuju ovoj blagajni.';

  @override
  String regShZTitle(String number) {
    return 'Z izvještaj #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Izdanje $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count plaćanja stiglo je nakon ovog zatvaranja. Ponovno otvorite smjenu da ih uključite.',
      few:
          '$count plaćanja stigla su nakon ovog zatvaranja. Ponovno otvorite smjenu da ih uključite.',
      one:
          '1 plaćanje stiglo je nakon ovog zatvaranja. Ponovno otvorite smjenu da ga uključite.',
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
  String get regShBackRegister => 'Natrag na blagajnu';

  @override
  String get regRfWrong => 'Pogrešna stavka';

  @override
  String get regRfQuality => 'Kvaliteta';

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
  String get regRfChoose => 'Odaberite plaćanje s lijeve strane.';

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
  String get regRfNoteReq => 'Bilješka (obavezno)';

  @override
  String get regRfConfirm => 'Povrat novca';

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
    return 'Povrat $status. $amount vraćeno gostu. Odobrenje o povratu $note.';
  }

  @override
  String get regVdWrong => 'Pogrešna stavka unesena';

  @override
  String get regVdChanged => 'Gost se predomislio';

  @override
  String get regVdKitchen => 'Greška kuhinje';

  @override
  String get regVdStock => 'Nema na zalihi';

  @override
  String get regVdItem => 'Storniraj stavku';

  @override
  String get regVdOrderTitle => 'Storniraj cijelu narudžbu';

  @override
  String get regVdOrder => 'Storniraj narudžbu';

  @override
  String get regVdNoteSem => 'Bilješka, obavezno';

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
      'Odobrenje više ne pokriva ovo. Pokušajte ponovno.';

  @override
  String get regApprovalTitle => 'Odobrenje voditelja';

  @override
  String get regApprove => 'Odobri';

  @override
  String get regRcTaxInvoice => 'Porezni račun';

  @override
  String get regRcReceipt => 'Račun';

  @override
  String get regRcGstin => 'GSTIN kupca (poslovni račun)';

  @override
  String get regRcPrint => 'Ispis';

  @override
  String regRcProvisional(String number) {
    return 'Privremeni $number';
  }

  @override
  String get regSearchOrderTable => 'Traži narudžbu # ili stol';

  @override
  String get regRegisterFallback => 'Registar';

  @override
  String get regOpenOrders => 'Otvorene narudžbe';

  @override
  String get regDsApplied => 'Popust primijenjen';

  @override
  String get regDsChooseItem => 'Odaberite stavku i razlog.';

  @override
  String get regDsRemoved => 'Stavka uklonjena';

  @override
  String get regDsChooseReason => 'Odaberite razlog.';

  @override
  String get regDsSvcOff => 'Naknada za uslugu skinuta';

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
  String get regDsCompWhich => 'Besplatno koja stavka (ili cijela narudžba)';

  @override
  String get regDsOther => 'Ostale ponude';

  @override
  String get regDsNoItems => 'Na ovoj narudžbi nema stavki.';

  @override
  String get regDsWhich => 'Koja stavka';

  @override
  String get regDsNote => 'Bilješka';

  @override
  String get regDsNone => 'Nema';

  @override
  String get regDsNoSvc => 'Na ovoj narudžbi nema naknade za uslugu.';

  @override
  String get regDsAnotherRate => 'Druga stopa u postotku';

  @override
  String get regDsAnotherRateHint => 'Druga stopa u postotku, do 30';

  @override
  String get regDsMgrNote => 'Voditelj odobrava promjenu bilo koga drugog.';

  @override
  String get regDsComp => 'Počast';

  @override
  String get regDsApply => 'Primijeni popust';

  @override
  String get regDsSetSvc => 'Postavi naknadu za uslugu';

  @override
  String get regDsMgrHead => 'ODOBRENJE VODITELJA';

  @override
  String get regDsPinHere => 'Ovdje upisuje svoj 4-znamenkasti PIN';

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
    return 'Popusti $discounts · Besplatno $comps · Ukupno $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Popusti $discounts · Besplatno $comps · Usluga $service · Ukupno $total';
  }

  @override
  String get regDrRegular => 'Redoviti gost';

  @override
  String get regDrStaff => 'Obrok osoblja';

  @override
  String get regDrRecovery => 'Ispravljanje loše usluge';

  @override
  String get regDrManager => 'Specijalitet menadžera';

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
      'Dodijelite svako jelo gostu ili podijelite ukupni iznos ravnomjerno';

  @override
  String get regSpBack => 'Natrag na narudžbu';

  @override
  String get regSpSingle => 'Jedan dio za cijeli račun.';

  @override
  String get regSpEmpty => 'Na ovom računu još nema ničega.';

  @override
  String get regSpMove => 'Premjesti jedno jelo drugom gostu';

  @override
  String get regSpPayment => 'Plaćanje';

  @override
  String get regSpCheckTotal => 'Ukupno računa';

  @override
  String get regSpPaid => 'Do sada plaćeno';

  @override
  String get regSpLeft => 'Preostalo za platiti';

  @override
  String get regSpEach => 'Svaki račun';

  @override
  String get regSpNote =>
      'Računi se plaćaju jedan po jedan. Dijeljenje se zaključava nakon prvog plaćanja.';

  @override
  String get regSpApply => 'Podijeli';

  @override
  String get regSpToPay => 'Za platiti';

  @override
  String get regSpGiveDish => 'Dodijelite ovom gostu jelo';

  @override
  String get regSpTable => 'Stol';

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
    return 'Svatko plaća jednak dio od $total. Eventualni višak lipe ide prvom gostu.';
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
      'Nema narudžbi s kioska na čekanju.\nGost koji odabere Plaćanje na pultu pojavljuje se ovdje.';

  @override
  String get regCbAdd => 'Dodaj u narudžbu';

  @override
  String regCbComes(String items) {
    return 'Dolazi s $items';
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
      'Nove narudžbe vaših partnera za dostavu pojavljuju se ovdje uz zvuk.';

  @override
  String get regInUnmapped =>
      'Neka jela nisu na vašem izborniku. Ipak se pripremaju.';

  @override
  String get regInMismatch =>
      'Ukupni iznos partnera razlikuje se od njegovih stavki.';

  @override
  String get regInLater => 'Ova je narudžba za kasnije.';

  @override
  String get regInSoldOut => 'Jelo je možda rasprodano.';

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
    return 'Plaćeno partneru $partner. Nema se što naplatiti.';
  }

  @override
  String regInCod(String amount) {
    return 'Dostavljač naplaćuje $amount u gotovini';
  }

  @override
  String regInSettles(String partner) {
    return '$partner namiruje plaćanje';
  }

  @override
  String regInNote(String note) {
    return 'Napomena: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Bilješka uz narudžbu: $note';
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
      'Nije moguće doći do usluge narudžbi. Prikazan je zadnji pročitani popis.';

  @override
  String get regOhReading => 'Čitanje narudžbi...';

  @override
  String get regOhNoneRead => 'Još nema pročitanih narudžbi.';

  @override
  String get regOhNone => 'Ovdje još nema narudžbi.';

  @override
  String get regOhPick =>
      'Odaberite narudžbu da vidite njezin tijek i postupite.';

  @override
  String get regOhReady => 'Označi spremno';

  @override
  String get regOhBackPrep => 'Natrag na pripremu';

  @override
  String get regOhReprint => 'Ponovno ispiši listić';

  @override
  String get regOhItems => 'STAVKE';

  @override
  String get regOhKots => 'KUHINJSKI LISTIĆI';

  @override
  String get regOhTimeline => 'TIJEK';

  @override
  String get regOhBusy => 'Previše posla';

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
    return 'Nijedna narudžba ne odgovara „$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Stol $label';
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
      'Nije moguće doći do objekta. Prikazan je zadnji pročitani plan prostora.';

  @override
  String get regTbReading => 'Čitanje plana prostora...';

  @override
  String get regTbNone => 'Još nema plana prostora.';

  @override
  String get regTbPick =>
      'Odaberite stol da posjednete gosta bez rezervacije, otvorite njegovu narudžbu, premjestite ga ili promijenite konobara.';

  @override
  String get regTbOpen => 'Otvori narudžbu';

  @override
  String get regTbMove => 'Premjesti stol';

  @override
  String get regTbWalkIn => 'Bez rezervacije';

  @override
  String get regTbSeat => 'Posjedni i uzmi narudžbu';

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
  String get regTbGiven => 'Kod dan';

  @override
  String get regTbSwPhones => 'Gosti mogu naručivati sa svojih telefona';

  @override
  String get regTbSwCode => 'Gostima je potreban kod stola';

  @override
  String get regTbSwAccept => 'Konobar prihvaća svaku narudžbu gosta';

  @override
  String get regTbGivenInfo => 'Dano gostima';

  @override
  String get regTbReadOut => 'Pročitajte ga gostima naglas';

  @override
  String regTbFloor(String register) {
    return 'PROSTOR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Stol $label';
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
    return 'Premjesti stol $label na';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Stol $label ide na';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kod stola $label';
  }

  @override
  String get regTbStateFree => 'Besplatno';

  @override
  String get regTbStateSeated => 'Posjednuto';

  @override
  String get regTbStateOrdered => 'Naručeno';

  @override
  String get regTbStateReady => 'Hrana spremna';

  @override
  String get regTbStateBill => 'Račun';

  @override
  String get regWtCode => 'Kod stola';

  @override
  String get regWtGiven => 'Kod dan';

  @override
  String get regWtOpenTable => 'Otvori stol';

  @override
  String get regWtFloor => 'Plan prostora';

  @override
  String get regWtCodeReq => 'Kod zatražen';

  @override
  String get regWtCloseDetails => 'Zatvori detalje';

  @override
  String get regWtCheck => 'Provjeri';

  @override
  String get regWtServer => 'Poslužitelj';

  @override
  String get regWtWants => 'Želi naručiti na eMenu · pročitajte im kod';

  @override
  String get regWtClean => 'Označi očišćeno';

  @override
  String get regWtAnswered => 'Odgovoreno';

  @override
  String get regWtPending => 'Na čekanju';

  @override
  String get regWtDone => 'Završeno večeras';

  @override
  String get regWtAvg => 'Prosj. odgovor';

  @override
  String get regWtNoOne => 'Nitko ne čeka';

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
  String get regWtSlide => 'Povucite za oznaku gotovo';

  @override
  String get regWtPinHead => 'PIN STOLA';

  @override
  String get regWtPinNote =>
      'Gosti ga upisuju na eMenu da se pridruže stolu i podijele račun. Mijenja se kad se stol plati.';

  @override
  String get regWtNewPin => 'Novi PIN';

  @override
  String get regWtNoTables => 'Nema stolova';

  @override
  String get regWtReadySeat => 'Spremno za posjedanje';

  @override
  String get regWtHandOver => 'Predaj moj dio';

  @override
  String get regWtHandFirst => 'Prvo primopredaja';

  @override
  String get regWtSignOutAnyway => 'Ipak se odjavi';

  @override
  String get regWtMoveNote =>
      'Otvoreni računi, zadržani slijedovi i zahtjevi prelaze sa stolovima.';

  @override
  String get regWtPickPerson => 'Odaberite osobu';

  @override
  String regWtTableCode(String code) {
    return 'Kod stola $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Na čekanju · $count · najstariji prvi';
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
      one: 'Predaj 1 stol osobi $name',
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
  String get regVlBackCars => 'Natrag na aute';

  @override
  String get regKsMgrMenu =>
      'Monetazo, izbornik voditelja. Pritisnite i držite za otvaranje';

  @override
  String regVlStep(String step) {
    return 'Korak $step od 3';
  }

  @override
  String get fdDepositKeep => 'Zadrži polog';

  @override
  String get fdDepositRefund => 'Vrati polog';

  @override
  String get fdGuestToldSent =>
      'Gost je obaviješten da je rezervacija otkazana.';

  @override
  String get fdGuestToldNoContact =>
      'Na ovoj rezervaciji nema broja telefona pa gost nije obaviješten.';

  @override
  String get fdGuestToldFailed =>
      'Poruka se nije mogla poslati. Obavijestite gosta sami.';

  @override
  String get fdDepositKept => 'Objekt zadržava polog.';

  @override
  String get fdDepositRefunded => 'Polog je vraćen putem plaćanja.';

  @override
  String get fdDepositRefundAsked =>
      'Voditelj je zamoljen da odobri povrat. Vraća se kad pristane.';

  @override
  String get fdDepositRefundRefused =>
      'Povrat nije prošao. Voditelj ga nije odobrio ili ga je plaćanje odbilo.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Voditelj mora odobriti povrat, a s ovog pulta nitko nije mogao biti zamoljen. Polog za sada ostaje plaćen.';

  @override
  String get regRpSearch => 'Pretraži izvještaje';

  @override
  String get regRpEyebrow => 'Izvještaji';

  @override
  String get regRpTitle => 'Prodaja';

  @override
  String get regRpSubtitle => 'Ova smjena i dan, kako ih usluga ima.';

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
      'Otvorite smjenu da prebrojite početni iznos; prodaja od tada prikazuje se ovdje.';

  @override
  String get regRpOpenShift => 'Otvori smjenu';

  @override
  String get regRpCloseShift => 'Zatvori smjenu';

  @override
  String get regRpCashSales => 'Gotovinska prodaja';

  @override
  String get regRpCashExpected => 'Gotovina u ladici trebala bi biti';

  @override
  String get regRpTips => 'Napojnice';

  @override
  String get regRpOpenOrders => 'Otvorene narudžbe';

  @override
  String get regRpOpeningFloat => 'Početni iznos';

  @override
  String get regRpCashRefunds => 'Gotovinski povrati';

  @override
  String get regRpPaidIn => 'Uplaćeno';

  @override
  String get regRpPaidOut => 'Isplaćeno';

  @override
  String get regRpDrops => 'Odvajanja u sef';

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
    return 'Neki podaci možda nisu potpuni: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'račun još stiže';

  @override
  String get regRpGapItem => 'neke stavke nemaju oznaku';

  @override
  String get regRpGapShift => 'smjena je otvorena';

  @override
  String get regRpGapLate => 'kasna plaćanja';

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
  String get regRpNoTax => 'Za ovaj dan nema poreza.';

  @override
  String regRpOnAmount(String amount) {
    return 'na $amount';
  }

  @override
  String get regRpGross => 'Bruto prodaja';

  @override
  String get regRpDiscounts => 'Popusti';

  @override
  String get regRpRefunds => 'Povrati novca';

  @override
  String get regRpVoids => 'Stornirane narudžbe';

  @override
  String get regRpNoSales => 'Nema prodaje.';

  @override
  String get regRpOpened => 'Otvoreno';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Mjerači vremena';

  @override
  String get regKdsMoreTip => 'Prolaz, preuzimanje i otkazani listići';

  @override
  String get regKdsPass => 'Propusnica';

  @override
  String get regKdsPickupBoard => 'Ploča za preuzimanje';

  @override
  String get regKdsCancelled => 'Otkazani listići';

  @override
  String get regKdsPickupDisplay => 'Zaslon za preuzimanje';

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
  String get regKdsEyebrow => 'Kuhinjski zaslon';

  @override
  String get regKdsIntro =>
      'Svaka stanica obrađuje svoje KOT-ove s blagajne, konobarske aplikacije, eMenu i kioska. Dodirnite jelo da ga odjavite ili odjavite cijeli listić.';

  @override
  String get regKdsRecall => 'Vrati zadnje';

  @override
  String get regKdsPassPickup => 'Prolaz i preuzimanje';

  @override
  String get regKdsOpenTickets => 'Otvoreni listići';

  @override
  String get regKdsNothingWaiting => 'Ništa ne čeka';

  @override
  String regKdsOnBoard(String count) {
    return '$count na ovoj ploči';
  }

  @override
  String get regKdsAvgTime => 'Prosječno vrijeme listića';

  @override
  String get regKdsNotTracked => 'Još se ne prati na ovom zaslonu';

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
  String get regKdsBumpedToday => 'Odjavljeno danas';

  @override
  String get regKdsAllStations => 'Sve stanice';

  @override
  String get regKdsAllClear => 'Sve čisto';

  @override
  String get regKdsNoTickets => 'Nema listića na čekanju.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nema listića na čekanju na stanici $station.';
  }

  @override
  String get regKdsTakeaway => 'Za van';

  @override
  String regKdsTakeawayName(String name) {
    return 'Za van · $name';
  }

  @override
  String get regKdsDineIn => 'Za stolom';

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
  String get regKdsBumpWhole => 'Odjavi cijelu narudžbu';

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
    return 'Napomena: $note';
  }

  @override
  String get regKdsCancelledTag => 'Otkazano';

  @override
  String get regKdsLimitsTitle => 'Ograničenja vremena';

  @override
  String get regKdsLimitsBody =>
      'Listić postaje žut, a zatim crven nakon ovog broja minuta.';

  @override
  String get regKdsLateAfter => 'Kasni nakon (minuta)';

  @override
  String get regKdsVeryLateAfter => 'Jako kasni nakon (minuta)';

  @override
  String get regKdsAllDay => 'Cijeli dan';

  @override
  String get regKdsAllDayBody =>
      'Jela koja još treba napraviti, preko otvorenih listića';

  @override
  String get regKdsNothingToMake => 'Ništa ne čeka.';

  @override
  String get regKdsAlMilk => 'mlijeko';

  @override
  String get regKdsAlEgg => 'jaja';

  @override
  String get regKdsAlFish => 'riba';

  @override
  String get regKdsAlShellfish => 'školjkaši';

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
  String get regMsgKdsNotOnPlan => 'Kuhinjski zaslon nije u ovom paketu';

  @override
  String get regMsgKdsNoRead => 'Ovaj zaslon ne smije čitati listiće';

  @override
  String get regMsgKdsNoBump => 'Ovaj zaslon ne smije odjavljivati listiće';

  @override
  String get regMsgKdsTooMany => 'Previše odjava čeka na vezu.';

  @override
  String get regMsgTicketChanged => 'Listić je promijenjen negdje drugdje';

  @override
  String get regMsgRecallNeedsConn => 'Vraćanje zahtijeva vezu';

  @override
  String get regMsgNothingToRecall => 'Nema se što vratiti';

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
  String get regMsgKitchenNotOnPlan => 'Kuhinjski zasloni nisu u ovom paketu';

  @override
  String get regMsgPassNoRead => 'Ovaj uređaj ne smije čitati prolaz';

  @override
  String get regMsgKitchenTooMany => 'Previše radnji čeka na vezu.';

  @override
  String get regMsgDeviceNoDo => 'Ovaj uređaj to ne smije raditi';

  @override
  String get regMsgCancelledNoRead => 'Ovaj uređaj ne smije čitati listiće';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Otkazani listići nisu se mogli pročitati ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Otkazani listići zahtijevaju vezu.';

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
  String get regMsgNotCancelled => 'Taj listić nije otkazan.';

  @override
  String get regMsgApprovalNoCover =>
      'To odobrenje ne pokriva ovaj listić. Ponovno pitajte voditelja.';

  @override
  String get regMsgUndoExpired => 'Prekasno za poništavanje.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuhinja ga je započela pa se ne može poništiti.';

  @override
  String get regMsgRestoreNo => 'Ovaj uređaj ne smije vraćati listiće';

  @override
  String regMsgRestoreFail(String code) {
    return 'Listić se nije mogao vratiti ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Poništavanje zahtijeva vezu.';

  @override
  String get regMsgCookNeedConn =>
      'Kuhanje serije zahtijeva vezu; odjavite stavke jednu po jednu.';

  @override
  String get regMsgPaperEnd => 'Nema papira';

  @override
  String get regMsgPaperLow => 'Malo papira';

  @override
  String get regMsgRoutingSaved =>
      'Spremljeno. Blagajne i Commerce su usklađeni.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nije spremljeno: ove su postavke promijenjene drugdje. Odbacite svoje izmjene da vidite nove.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nije spremljeno: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nije spremljeno. Commerce je rekao: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nije spremljeno: Commerce nije dostupan. Pokušajte ponovno kad budete na mreži.';

  @override
  String get regMsgUnreachable =>
      'Nije moguće doći do usluge. Provjerite vezu.';

  @override
  String get regMsgNotEntitled => 'Ovo nije dio vašeg poslovnog paketa.';

  @override
  String get regMsgForbidden => 'Ova blagajna to ne smije raditi.';

  @override
  String get regMsgRefused => 'Usluga je ovo odbila.';

  @override
  String get regErrExceedsDue => 'To je više od preostalog za platiti.';

  @override
  String get regErrPartPaid => 'Ovaj je dio već plaćen.';

  @override
  String get regErrSplitLocked =>
      'Račun je djelomično plaćen pa se ne može ponovno dijeliti.';

  @override
  String get regErrInvalidSplit =>
      'Svaka stavka mora biti na točno jednom dijelu.';

  @override
  String get regErrInvalidTip => 'Napojnica ne može biti veća od računa.';

  @override
  String get regErrNeedsConnection =>
      'Potrebna je veza. Primite gotovinu ili pričekajte da blagajna bude na mreži.';

  @override
  String get regErrConnectorUnavailable =>
      'Pružatelj plaćanja nije odgovorio. Ništa nije naplaćeno.';

  @override
  String get regErrNoPaymentAccount =>
      'Za ovaj objekt nije povezan račun za plaćanje.';

  @override
  String get regErrInvalidGstin => 'Taj GSTIN nije valjan.';

  @override
  String get regErrIrnLocked =>
      'E-račun je već izrađen pa se kupac ne može mijenjati.';

  @override
  String get regErrPartNotPaid => 'Prvo platite dio.';

  @override
  String get regErrOrderNotPayable => 'Ova se narudžba ne može platiti.';

  @override
  String get regErrValidation => 'Provjerite iznose.';

  @override
  String get regErrNothingToDiscount => 'Nema se na što dati popust.';

  @override
  String get regErrDiscountExceeds => 'Taj popust je veći od računa.';

  @override
  String get regErrReasonRequired => 'Odaberite razlog.';

  @override
  String get regErrInvalidCoupon => 'Taj kupon nije valjan.';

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
      'Vratite plaćanja prije storniranja narudžbe.';

  @override
  String get regErrExceedsRefundable =>
      'To je više od iznosa koji se može vratiti.';

  @override
  String get regErrNotCaptured => 'Može se vratiti samo plaćeno plaćanje.';

  @override
  String get regErrApprovalInvalid => 'Odobrenje nije valjano za ovu radnju.';

  @override
  String get regErrPinWrong => 'Taj PIN je pogrešan.';

  @override
  String get regErrPinLocked =>
      'Previše pogrešnih PIN-ova. Pričekajte malo, pa pokušajte ponovno.';

  @override
  String get regErrIdempotency =>
      'Ta oznaka plaćanja već je iskorištena za nešto drugo.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Na ovoj blagajni već je otvorena smjena.';

  @override
  String get regErrShiftClosed => 'Smjena je zatvorena.';

  @override
  String get regErrCountMismatch => 'Prebrojeni iznos ne odgovara ukupnom.';

  @override
  String get regErrVarianceNote => 'Dodajte bilješku za razliku.';

  @override
  String get regErrFloatExceeds =>
      'Početni iznos ne može biti veći od prebrojene gotovine.';

  @override
  String get regErrPaymentsPending => 'Neka plaćanja su još na čekanju.';

  @override
  String get regErrExceedsTips => 'To je više od primljenih napojnica.';

  @override
  String get regErrNotLatest =>
      'Može se ponovno otvoriti samo zadnja zatvorena smjena.';

  @override
  String get regErrNotClosed => 'Smjena nije zatvorena.';

  @override
  String get regErrShiftsOpen =>
      'Smjena je još otvorena. Zatvorite svaku smjenu prije zaključivanja dana.';

  @override
  String get regErrNothingToClose =>
      'Svaka zatvorena smjena već je u zaključku dana.';

  @override
  String get regErrMessagingUnavailable =>
      'E-pošta se nije mogla poslati. Pokušajte ponovno za trenutak.';

  @override
  String get regErrInvalidAddress => 'Jedna od e-adresa nije valjana.';

  @override
  String get regKitBack => 'Natrag';

  @override
  String get regKitPassEyebrow => 'Kuhinja · Prolaz';

  @override
  String get regKitPassBody =>
      'Tanjuri koji čekaju konobara i ploča koju gosti gledaju za svoj broj za preuzimanje';

  @override
  String get regKitWaitingAtPass => 'Čeka na prolazu';

  @override
  String get regKitNoneWaitingLong => 'Nitko ne čeka dugo';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count čeka preko $minutes min';
  }

  @override
  String get regKitLongestWait => 'Najduže čekanje';

  @override
  String get regKitNoPlates => 'Nema tanjura na prolazu';

  @override
  String get regKitOldestPlate => 'Najstariji tanjur na prolazu';

  @override
  String get regKitAvgPass => 'Prosječno vrijeme na prolazu';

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
  String get regKitAtThePass => 'Na prolazu';

  @override
  String get regKitPlatesAppear =>
      'Spremni tanjuri pojavljuju se ovdje dok ih konobar ne posluži.';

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
  String get regKitCookBatch => 'Kuhaj seriju';

  @override
  String get regKitOneLess => 'Jedan manje';

  @override
  String get regKitOneMore => 'Jedan više';

  @override
  String get regKitPortions => 'porcije';

  @override
  String get regKitCooking => 'Kuha se';

  @override
  String get regKitTicketsCovered => 'Listići koje ovo pokriva';

  @override
  String get regKitChecking => 'Provjera listića';

  @override
  String get regKitPreviewFail => 'Pregled se nije mogao pročitati.';

  @override
  String get regKitNoTicketSpare =>
      'Nijedan listić ne čeka ovo jelo. Porcije se čuvaju kao rezerva 60 minuta.';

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
    return '$allocated za listiće · $spare rezerve';
  }

  @override
  String get regKitCookBatchBtn => 'Kuhaj seriju';

  @override
  String get regKitLoadingBoard => 'Učitavanje ploče';

  @override
  String get regKitPreparing => 'Priprema se';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Sljedeći broj: za van $takeaway · kiosk $kiosk · dostava $delivery';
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
    return 'Označi $label spremnim';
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
  String get regKitLeaveDisplay => 'Izađi iz zaslona za preuzimanje';

  @override
  String get regKitLoading => 'Učitavanje';

  @override
  String get regKitWrongPin => 'Pogrešan PIN';

  @override
  String get regKitManagerPin => 'PIN menadžera';

  @override
  String get regKitManagerPinBody =>
      'Unesite PIN voditelja za izlaz iz zaslona za preuzimanje.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Dostava';

  @override
  String get regKitSourceTakeaway => 'Za van';

  @override
  String regKitBackOnLine(String number) {
    return 'Opet na liniji: listić #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Opet na liniji: listić #$number. Provjerite: $items više nije na izborniku.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Poništi ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Učitavanje otkazanih listića';

  @override
  String get regKitCancelledBody =>
      'Večerašnji otkazani i stornirani listići. Vratite jedan dok je njegova narudžba još otvorena.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktivnih · $cancelled otkazanih';
  }

  @override
  String get regKitCancelledTonight => 'Otkazano večeras';

  @override
  String regKitOfSent(String total) {
    return 'od $total poslanih listića';
  }

  @override
  String get regKitAlreadyStarted => 'Već započeto';

  @override
  String get regKitNoneStarted => 'Nijedan nije započet prije otkazivanja';

  @override
  String get regKitStartedBefore => 'Započeto prije otkazivanja';

  @override
  String get regKitCanRestore => 'Još se mogu vratiti';

  @override
  String get regKitNothingBack => 'Nema se što vratiti';

  @override
  String get regKitOrdersOpen => 'Narudžbe još otvorene';

  @override
  String get regKitRestoredTonight => 'Vraćeno večeras';

  @override
  String get regKitNoneRestored => 'Još nijedan nije vraćen';

  @override
  String get regKitBroughtBack => 'Vraćeno na liniju';

  @override
  String get regKitNoCancelled => 'Nema otkazanih listića.';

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
  String get regKitRestoreTicket => 'Vrati listić';

  @override
  String get regKitCantRestore => 'Ne može se vratiti';

  @override
  String get regKitBlockedAlready => 'Već opet na liniji';

  @override
  String get regKitNeedsManager =>
      'Voditelj to mora odobriti. Zamolite ga da vrati listić s blagajne.';

  @override
  String get regKitRestoreFail => 'Listić se nije mogao vratiti.';

  @override
  String get regKitByWaiter => 'Listići po konobaru';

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
    return 'Poslano $sent · otkazano $cancelled · odjavljeno $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Vrati listić #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Vraća se na liniju sa starim brojem. Navedite zašto.';

  @override
  String get regKitReason => 'Razlog';

  @override
  String get regGuSearch => 'Traži goste';

  @override
  String get regGuEyebrow => 'Gosti';

  @override
  String get regGuTitle => 'Knjiga gostiju';

  @override
  String get regGuSubtitle =>
      'Pronađite gosta, pogledajte njegove posjete, rezervirajte njegov sljedeći stol.';

  @override
  String get regGuAdd => 'Dodaj gosta';

  @override
  String get regGuSearchHint => 'Ime, telefon ili e-pošta';

  @override
  String get regGuNone => 'Gost nije pronađen.';

  @override
  String regGuAddNamed(String name) {
    return 'Dodaj „$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits posjeta · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · zadnji put $date';
  }

  @override
  String get regGuChoose => 'Odaberite gosta da vidite njegov profil.';

  @override
  String get regGuVisits => 'Posjeti';

  @override
  String get regGuTotalSpend => 'Ukupna potrošnja';

  @override
  String get regGuPoints => 'Bodovi';

  @override
  String get regGuDietary => 'Prehrana';

  @override
  String get regGuConsent => 'Privola';

  @override
  String get regGuNoConsent => 'Privola nije zabilježena.';

  @override
  String get regGuPurposeService => 'usluga';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'da';

  @override
  String get regGuNo => 'ne';

  @override
  String get regGuRecent => 'Nedavni posjeti';

  @override
  String get regGuNoVisits => 'Još nema posjeta.';

  @override
  String get regGuBookTable => 'Rezerviraj stol';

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
    return '$name je već u knjizi gostiju. Njegov je profil otvoren; privola je nepromijenjena.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Prehrambene bilješke (neobavezno)';

  @override
  String get regGuAgrees => 'Gost pristaje na';

  @override
  String get regGuConsentService => 'Poruke o rezervaciji i računu';

  @override
  String get regGuConsentMarketing => 'Ponude i novosti';

  @override
  String get regGuConsentMarketingHint => 'Samo ako gost kaže da.';

  @override
  String get regGuDone => 'Gotovo';

  @override
  String get regGuSave => 'Spremi gosta';

  @override
  String get regGuBooked => 'Stol rezerviran';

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
    return 'Rezerviraj stol za $name';
  }

  @override
  String get regGuTimes => 'Vremena';

  @override
  String get regGuNoTimes => 'Nema slobodnih termina za ovaj dan.';

  @override
  String get regGuNoteOptional => 'Bilješka (neobavezno)';

  @override
  String get regGuBookTableBtn => 'Rezerviraj stol';

  @override
  String get regMsSearch => 'Pretraži jela';

  @override
  String get regMsEyebrow => 'Izbornik';

  @override
  String get regMsTitle => 'Izbornik i zalihe';

  @override
  String get regMsSubtitle =>
      'Što je u ponudi, što je pri kraju, što pripremiti.';

  @override
  String get regMsTabMenu => 'Izbornik';

  @override
  String get regMsTabStock => 'Zaliha';

  @override
  String get regMsTabPrep => 'Popis za pripremu';

  @override
  String get regMsReadOnly =>
      'Za promjenu ponude potrebna je veza. Prikazan je izbornik same blagajne.';

  @override
  String regMsLeft(String count) {
    return 'preostalo $count';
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
  String get regMsNothingPrep => 'Nema se što pripremati.';

  @override
  String regMsHave(String qty) {
    return 'ima $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'napraviti $qty';
  }

  @override
  String get regStSearch => 'Pretraži postavke';

  @override
  String get regStBackToSettings => 'Natrag na postavke';

  @override
  String get regStEyebrowSettings => 'Postavke';

  @override
  String get regStEyebrowRegister => 'Registar';

  @override
  String get regStHubSubtitle =>
      'Pisači, uređaji za kartice, računi i ponašanje blagajne.';

  @override
  String get regStPrinters => 'Pisači';

  @override
  String get regStPrintersSub =>
      'Pisači računa i kuhinje objekta, probna stranica.';

  @override
  String get regStTerminals => 'Terminali za kartice';

  @override
  String get regStTerminalsSub =>
      'Uređaji za kartice i UPI: pronađi na mreži, upari.';

  @override
  String get regStReceiptText => 'Tekst računa';

  @override
  String get regStReceiptTextSub => 'Redak ispisan na dnu svakog računa.';

  @override
  String get regStLock => 'Vrijeme zaključavanja';

  @override
  String get regStLockSub =>
      'Zaključaj blagajnu nakon što je ostavljena bez aktivnosti.';

  @override
  String get regStKitchen => 'Usmjeravanje u kuhinji';

  @override
  String get regStKitchenSub => 'Na koju stanicu i pisač ide svako jelo.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Usmjeravanje u kuhinji zahtijeva pisače objekta. Pokušajte ponovno za trenutak.';

  @override
  String get regStLanguageSub => 'Jezik ove blagajne.';

  @override
  String regStTermPaired(String name) {
    return '$name je uparen.';
  }

  @override
  String get regStTermSub =>
      'Uređaji za kartice i UPI koje može koristiti svaka blagajna objekta.';

  @override
  String get regStPairedHead => 'Uparen';

  @override
  String get regStNoTerminal =>
      'Nijedan uređaj za kartice nije postavljen. Pronađite ga na mreži ili ga dodajte ručno.';

  @override
  String regStSerial(String serial) {
    return 'serijski $serial';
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
      'Nijedan terminal nije odgovorio na ovoj mreži. Provjerite je li uključen i pokušajte ponovno ili ga dodajte ručno.';

  @override
  String get regStAddMachine => 'Dodaj uređaj za kartice';

  @override
  String get regStProvider => 'Pružatelj';

  @override
  String get regStSerialOpt => 'Serijski broj (neobavezno)';

  @override
  String get regStAddressOpt => 'Mrežna adresa (neobavezno)';

  @override
  String get regStNameMachine => 'Dajte uređaju ime.';

  @override
  String get regStPrintersPageSub =>
      'Postavlja se u Commerce pod Uređaji; svaka blagajna objekta ima isto.';

  @override
  String get regStPrintersOffline =>
      'Nije moguće doći do Commerce. Prikazan je zadnji popis.';

  @override
  String get regStNoPrinter =>
      'Za ovaj objekt još nije postavljen pisač. Dodajte ga u Commerce, Uređaji.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuhinja';

  @override
  String get regStRoleReceipt => 'Račun';

  @override
  String get regStPrinting => 'Ispis...';

  @override
  String get regStPrintTest => 'Ispiši probnu stranicu';

  @override
  String get regStReceiptSub => 'Ispisano na dnu svakog računa, ispod fakture.';

  @override
  String get regStFooterLine => 'Redak u podnožju';

  @override
  String get regStFooterHint => 'Hvala što ste večerali kod nas';

  @override
  String get regStSavedHere => 'Spremljeno na ovoj blagajni.';

  @override
  String get regStNever => 'Nikad';

  @override
  String get regStOneMinute => '1 minuta';

  @override
  String regStMinutes(String count) {
    return '$count minuta';
  }

  @override
  String get regStLockSubPage =>
      'Otvorena narudžba se zadržava, ne gubi, kad se blagajna zaključa.';

  @override
  String get regRtAddStation => 'Dodaj postaju';

  @override
  String get regRtTitle => 'Postavke kuhinje';

  @override
  String regRtOnline(String online, String total) {
    return '$online od $total pisača na mreži';
  }

  @override
  String get regRtOffline =>
      'Nije moguće doći do Commerce. Vidite zadnji spremljeni skup; izmjene se ne mogu spremiti dok niste na mreži.';

  @override
  String get regRtEyebrow => 'Postavke · Kuhinja';

  @override
  String get regRtHeading => 'Stanice, pisači i usmjeravanje';

  @override
  String get regRtHeadingSub =>
      'Odredite gdje se svako jelo priprema, koji ga zaslon ili pisač prikazuje i što se događa kad pisač ispadne.';

  @override
  String get regRtSaveChanges => 'Spremi promjene';

  @override
  String get regRtNoStations => 'Još nema stanica';

  @override
  String get regRtNoStationsBody =>
      'Dodajte stanicu za svako mjesto gdje se priprema hrana, zatim odaberite pisač i koje kategorije idu tamo. Pisači se dodaju u Commerce, pod Uređaji.';

  @override
  String get regRtStations => 'Postaje';

  @override
  String regRtStationLabel(String name) {
    return 'Stanica $name';
  }

  @override
  String get regRtNoScreen => 'Nema zaslona';

  @override
  String get regRtItems => 'stavke';

  @override
  String get regRtPillNoPrinter => 'Nema pisača';

  @override
  String get regRtPillChecking => 'Provjera';

  @override
  String get regRtPrinterChecking => 'Provjera pisača';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Pisač na mreži · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Pisač nije dostupan';

  @override
  String get regRtPrinter => 'Pisač';

  @override
  String get regRtParent => 'Nadređena stanica';

  @override
  String get regRtNoneMain => 'Nema (glavna stanica)';

  @override
  String get regRtStation => 'Postaja';

  @override
  String get regRtAddInCommerce => 'Pisači se dodaju u Commerce, pod Uređaji.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · priključak $port';
  }

  @override
  String get regRtAutoPrint => 'Automatski ispisuj nove listiće';

  @override
  String get regRtAutoPrintSub =>
      'Svaki novi listić ispisuje se čim je poslan. Isključeno: kuhari ispisuju sa zaslona kad treba.';

  @override
  String get regRtWaiterOnly =>
      'Ispisuj samo narudžbe iz konobarske aplikacije';

  @override
  String get regRtWaiterOnlySub =>
      'Narudžbe s blagajne prikazuju se samo na zaslonu. Korisno na šanku, gdje osoblje samo unosi svoja pića.';

  @override
  String get regRtRemoveStation => 'Ukloni stanicu';

  @override
  String get regRtOfflineTitle => 'Ako pisač ode izvan mreže';

  @override
  String regRtSendTo(String name) {
    return 'Pošalji listiće stanice $name na';
  }

  @override
  String get regRtNowhere => 'Nigdje (nastavi pokušavati)';

  @override
  String regRtStationPrinter(String name) {
    return 'Pisač stanice $name';
  }

  @override
  String get regRtFallbackNone =>
      'Listići čekaju, a blagajna nastavlja pokušavati s pisačem.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Sada aktivno. Listići stanice $name idu na $fallback, označeni za $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Trenutačno nije potrebno. Listići idu na $fallback samo dok pisač stanice $name ne radi.';
  }

  @override
  String get regRtCategoriesTitle => 'Kamo ide svaka kategorija';

  @override
  String get regRtCategoriesAside =>
      'Dodirnite ćeliju da premjestite cijelu kategoriju';

  @override
  String get regRtNoCategories => 'Izbornik još nema kategorija.';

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
      'Nema izuzetaka. Svako jelo slijedi svoju kategoriju.';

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
    return 'Pregled listića · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znakova';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Probni ispis na $name';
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
  String get regStOffline => 'Izvan mreže';

  @override
  String regMsgTestSent(String name) {
    return 'Probna stranica poslana na $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nije odgovorio.';
  }

  @override
  String get regMsgPrinterGone => 'Taj pisač više nije na popisu objekta.';

  @override
  String get regMsgProviderNotHere =>
      'Ta vrsta uređaja za kartice ne može se ovdje dodati.';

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
      'Odaberite Jedem ovdje, Za van ili Dostava pri vrhu.';

  @override
  String get regHelpT1S2 =>
      'Dodirnite jela da ih dodate; koristite plus i minus na retku za promjenu količine, a dodirnite redak da dodate bilješku.';

  @override
  String get regHelpT1S3 =>
      'Slanje u kuhinju izrađuje jedan listić za svaku stanicu. Poslani retci se ne mogu mijenjati; storno zahtijeva razlog i, za blagajnika, PIN voditelja.';

  @override
  String get regHelpT1S4 =>
      'Zadrži parkira narudžbu; zadržane narudžbe stoje iznad izbornika dok ih ne nastavite.';

  @override
  String get regHelpT2 => 'Posjedni goste za stol';

  @override
  String get regHelpT2S1 =>
      'Otvorite Stolove na traci. Slobodni stolovi su zeleni.';

  @override
  String get regHelpT2S2 =>
      'Odaberite slobodan stol, postavite broj gostiju i dodirnite Posjedni i uzmi narudžbu.';

  @override
  String get regHelpT2S3 =>
      'Zauzet stol prikazuje Otvori narudžbu, Premjesti stol i Promijeni konobara. Dio eMenu prikazuje kod stola za čitanje naglas i završava sesiju gosta.';

  @override
  String get regHelpT3 => 'Pronađi narudžbu';

  @override
  String get regHelpT3S1 =>
      'Upišite broj narudžbe ili stol u okvir za pretragu pri vrhu bilo koje stranice i pritisnite Enter.';

  @override
  String get regHelpT3S2 =>
      'Narudžbe na traci prikazuju sve kanale: blagajnu, kiosk, eMenu i partnere za dostavu. Odaberite jednu da vidite njezin tijek, ponovno ispišete listić, označite je spremnom ili stornirate.';

  @override
  String get regHelpT4 => 'Naplati';

  @override
  String get regHelpT4S1 =>
      'Dodirnite Plati na narudžbi. Gotovina, uređaj za kartice i UPI QR nalaze se na zaslonu plaćanja.';

  @override
  String get regHelpT4S2 =>
      'Podijelite račun sa zaslona plaćanja: po gostu, po stavci ili ravnomjerno.';

  @override
  String get regHelpT4S3 =>
      'Zatvorite smjenu gumbom Smjena pri vrhu: prebrojite gotovinu, zatim Z izvještaj.';

  @override
  String get regHelpT5 => 'Dostava i narudžbe s kioska';

  @override
  String get regHelpT5S1 =>
      'Dostava na traci prikazuje narudžbe partnera. Prihvatite s vremenom pripreme ili odbijte s razlogom prije nego istekne vrijeme.';

  @override
  String get regHelpT5S2 =>
      'Narudžbe s kioska prikazuju goste koji su odabrali Plaćanje na pultu. Preuzmite jednu, naplatite i pošaljite.';

  @override
  String get regHelpT6 => 'Kad nestane interneta';

  @override
  String get regHelpT6S1 =>
      'Nastavite prodavati. Narudžbe i plaćanja čekaju na ovoj blagajni i šalju se kad se veza vrati; oznaka pri vrhu pokazuje koliko ih čeka.';

  @override
  String get regHelpT6S2 =>
      'Prijava i odjava s posla također čekaju na blagajni i kasnije stižu u raspored.';

  @override
  String get regHelpT7 => 'Osoblje, PIN i zaključavanje';

  @override
  String get regHelpT7S1 =>
      'Zaključaj (dno trake) ili Zamijeni osoblje u izborniku gore desno predaje blagajnu drugoj osobi.';

  @override
  String get regHelpT7S2 =>
      'Pet pogrešnih pokušaja PIN-a zaključava tu osobu na neko vrijeme; voditelj se u međuvremenu može prijaviti.';

  @override
  String get regHelpT7S3 =>
      'Odjava s posla u istom izborniku završava vašu smjenu u rasporedu i zaključava blagajnu.';

  @override
  String get regHelpT8 => 'Još uvijek ne ide';

  @override
  String get regHelpT8S1 =>
      'Pitajte voditelja na dužnosti. Voditelj može iz bilo kojeg preglednika otvoriti Commerce (pozadinski ured) da promijeni izbornik, osoblje, pisače i stolove.';

  @override
  String get regMiscClockIn => 'Prijava na posao';

  @override
  String get regMiscClockOut => 'Odjava s posla';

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
  String get regStTapToPay => 'Tap to Pay na ovom uređaju';

  @override
  String regZTitle(String number) {
    return 'Z IZVJEŠTAJ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z IZVJEŠTAJ #$number izd. $revision';
  }

  @override
  String get regZOpened => 'Otvoreno';

  @override
  String get regZClosed => 'Zatvoreno';

  @override
  String get regZOrders => 'Narudžbe';

  @override
  String get regZAvgCheck => 'Prosječni račun';

  @override
  String get regZGross => 'Bruto prodaja';

  @override
  String get regZDiscounts => 'Popusti';

  @override
  String get regZComps => 'Počasti';

  @override
  String get regZVoids => 'Storna';

  @override
  String get regZRefunds => 'Povrati novca';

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
    return 'Napomena: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Otvorene narudžbe pri zatvaranju: $count';
  }

  @override
  String regZLate(String count) {
    return 'Kasna plaćanja: $count';
  }

  @override
  String get organiserDoorTeam => 'Tim na vratima';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n vrata večeras u radu';
  }

  @override
  String get waiterAlertPickUp => 'Preuzimanje';

  @override
  String get waiterAlertOnMyWay => 'Na putu sam';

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
    return '$amount naplaćeno';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count otvorenih računa',
      few: '$count otvorena računa',
      one: '$count otvoreni račun',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'U smjeni od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · u smjeni od $time';
  }

  @override
  String get regMsTabWaste => 'Otpad';

  @override
  String get regMsTabCount => 'Broj';

  @override
  String get regMsWasteTitle => 'Evidentiraj otpad';

  @override
  String get regMsWasteSearch => 'Traži sastojak ili jelo';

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
      'Zabilježeno. Stiže u zalihe kad blagajna bude na mreži.';

  @override
  String get regMsUnitPortion => 'porcije';

  @override
  String get regMsReasonSpoilage => 'Kvarenje';

  @override
  String get regMsReasonPrep => 'Gubitak pri pripremi';

  @override
  String get regMsReasonOverProduction => 'Prekomjerna proizvodnja';

  @override
  String get regMsReasonDropped => 'Ispalo';

  @override
  String get regMsReasonReturned => 'Vratio gost';

  @override
  String get regMsReasonStaffMeal => 'Obrok osoblja';

  @override
  String get regMsReasonComp => 'Počast';

  @override
  String get regMsReasonOther => 'Ostalo';

  @override
  String get regMsIssueChoose => 'Odaberite što je bačeno.';

  @override
  String get regMsIssueQty => 'Unesite količinu veću od nule.';

  @override
  String get regMsIssueCountValue =>
      'Prebrojena količina mora biti nula ili više.';

  @override
  String get regMsIssueNoLines => 'Unesite barem jednu prebrojenu količinu.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nijedno brojanje zalihe nije otvoreno. Voditelj ga pokreće u Commerce.';

  @override
  String get regMsCountTitle => 'Inventura';

  @override
  String get regMsCountHint =>
      'Prebrojite što je na polici i upišite. Očekivana količina se ne prikazuje.';

  @override
  String regMsCountCounted(String unit) {
    return 'Prebrojeno ($unit)';
  }

  @override
  String get regMsCountSave => 'Spremi retke brojanja';

  @override
  String regMsCountSaved(String count) {
    return 'Spremljeno redaka: $count. Stižu u zalihe kad blagajna bude na mreži.';
  }

  @override
  String get regMsCountNone => 'U ovom brojanju nema sastojaka.';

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
  String get fdStatusSeated => 'Posjednuto';

  @override
  String get fdStatusDone => 'Gotovo';

  @override
  String get fdStatusNoShow => 'Nije došao';

  @override
  String get fdStatusCancelled => 'Otkazano';

  @override
  String get fdDepositLinkSend => 'Pošalji poveznicu za plaćanje';

  @override
  String get fdDepositLinkTitle => 'Poveznica za plaćanje';

  @override
  String get fdDepositLinkHelp =>
      'Dajte gostu ovu poveznicu. Polog sam postaje plaćen kad gost plati.';

  @override
  String get fdDepositLinkPaid => 'Plaćeno. Polog je povezan s rezervacijom.';

  @override
  String get fdDepositLinkCopy => 'Kopiraj poveznicu';

  @override
  String get fdDepositLinkCopied => 'Kopirano';

  @override
  String get fdDepositLinkCheck => 'Provjeri je li plaćeno';

  @override
  String get fdDepositLinkRetry => 'Pokušaj ponovno';

  @override
  String fdDepositLinkFail(String code) {
    return 'Poveznica se nije mogla izraditi ($code). Potrebna je veza i povezan račun za plaćanje.';
  }

  @override
  String get regErrManualOff =>
      'Taj popust je isključen za ovu blagajnu. Odaberite jedan s popisa.';

  @override
  String get regErrPresetInactive =>
      'Taj popust trenutačno nije dostupan. Popis je osvježen.';

  @override
  String get regErrCouponDisabled => 'Taj kupon je isključen.';

  @override
  String get regDsPresets => 'Popusti';

  @override
  String get regDsNoPresets =>
      'Nijedan popust nije postavljen. Voditelj ih dodaje u Commerce.';

  @override
  String get regDsNoComps =>
      'Nijedna ponuda na račun kuće nije postavljena. Voditelj ih dodaje u Commerce.';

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
  String get regDsPresetMgr => 'Odobrenje voditelja';

  @override
  String get regDsLoadFailed =>
      'Popusti se nisu mogli osvježiti. Prikazan je zadnji popis.';

  @override
  String get regDsPickLine => 'Za koju je stavku?';

  @override
  String get fdPairTitle => 'Upari ovaj prednji pult';

  @override
  String get fdPairBody =>
      'U Commerce otvorite Uređaji, odaberite Dodaj uređaj i izaberite Prednji pult. Upišite 8-znamenkasti kod koji prikazuje. Kod vrijedi jednom, 10 minuta.';

  @override
  String get fdUiSearch => 'Pretraži';

  @override
  String get fdUiNoMatches => 'Nema podudaranja';

  @override
  String get fdUiTryAgain => 'Pokušaj ponovno';

  @override
  String get fdUiChooseStaff => 'Odaberite tko ste';

  @override
  String get fdUiChooseManager => 'Odaberite voditelja';

  @override
  String get fdUiOtherDate => 'Drugi datum';

  @override
  String get fdUiPickDay => 'Odaberite dan';

  @override
  String get fdUiChooseBooking => 'Odaberite rezervaciju';

  @override
  String get fdUiNoneWaiting => 'Nitko ne čeka posjedanje';

  @override
  String get fdUiCouldNotLoad => 'Ovaj se dan nije mogao učitati';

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
  String get gUiKindExperience => 'Doživljaj';

  @override
  String get gUiEditDetails => 'Registracija i prehrambene bilješke';

  @override
  String get gUiNotSet => 'Nije postavljeno';

  @override
  String get gUiCouldNotSave =>
      'Spremanje nije uspjelo. Provjerite vezu i pokušajte ponovno.';

  @override
  String get orgUiNoGuests => 'Nema pronađenih gostiju';

  @override
  String get orgUiNoGuestsBody =>
      'Pokušajte drugo ime ili dodajte gosta na popis.';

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
  String get eposUiNoItems => 'Nema stavki na ovom izborniku';

  @override
  String get eposUiNoItemsBody =>
      'Zamolite voditelja događaja da doda stavke na izbornik ovog šanka.';

  @override
  String get eposUiMenuLoadFailed => 'Izbornik se nije mogao učitati';

  @override
  String get eposUiOffline => 'Nije moguće doći do poslužitelja';

  @override
  String get eposUiOfflineBody => 'Provjerite vezu, pa pokušajte ponovno.';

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
