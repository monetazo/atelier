import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class MzL10nSl extends MzL10n {
  MzL10nSl([String locale = 'sl']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Jezik';

  @override
  String get back => 'Nazaj';

  @override
  String get hubTitle => 'Središče lokala';

  @override
  String get hubIntro =>
      'Središče omogoča delovanje lokala, ko ni interneta. Ta naprava ga sama poišče v omrežju. Če ga ne najde, vnesite naslov.';

  @override
  String hubFound(String address) {
    return 'Najdeno v omrežju: $address';
  }

  @override
  String get hubNone => 'V omrežju ni najdenega središča.';

  @override
  String hubUsing(String address) {
    return 'Uporaba $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Uporaba naslova, ki ste ga vnesli: $address';
  }

  @override
  String get hubNotUsed =>
      'Središče ni v uporabi. Ta naprava govori samo z oblakom.';

  @override
  String get hubManualLabel => 'Naslov središča';

  @override
  String get hubSaveAddress => 'Uporabi ta naslov';

  @override
  String get hubFindAuto => 'Poišči samodejno';

  @override
  String get hubSearch => 'Preišči omrežje';

  @override
  String get hubSearching => 'Iskanje …';

  @override
  String get hubTest => 'Preizkusi povezavo';

  @override
  String get hubAnswers => 'Središče odgovarja.';

  @override
  String get hubSilent =>
      'Središče ne odgovarja. Preverite naslov in da je ta naprava v omrežju lokala.';

  @override
  String get hubInvalid =>
      'To ni veljaven naslov. Uporabite gostitelja in vrata, na primer 192.168.1.20:7300.';

  @override
  String get save => 'Shrani';

  @override
  String get saved => 'Shranjeno';

  @override
  String get cancel => 'Prekliči';

  @override
  String get retry => 'Poskusi znova';

  @override
  String get tryNow => 'Poskusi zdaj';

  @override
  String get signOut => 'Odjava';

  @override
  String get settings => 'Nastavitve';

  @override
  String get reconnecting => 'Ponovno povezovanje. Poskusite znova.';

  @override
  String get noConnection => 'Ni povezave';

  @override
  String get email => 'E-pošta';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Ime';

  @override
  String get region => 'Regija';

  @override
  String get none => 'Brez';

  @override
  String get guestName => 'Gost';

  @override
  String get openMenu => 'Meni';

  @override
  String get continueLabel => 'Nadaljuj';

  @override
  String get close => 'Zapri';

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
  String get countryUnitedStates => 'Združene države';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Združeni arabski emirati';

  @override
  String get countryUaeShort => 'ZAE';

  @override
  String get guestNoConnectionBody =>
      'Še ste prijavljeni. Kmalu bomo poskusili znova.';

  @override
  String get signInTitle => 'Prijavite se ali ustvarite račun';

  @override
  String get signInSubtitle =>
      'En račun za vsak kraj, kjer jeste, se zabavate in plačujete.';

  @override
  String get signInMethodsUnavailable =>
      'Drugi načini prijave trenutno niso na voljo.';

  @override
  String get signInPassword => 'Nadaljuj z geslom';

  @override
  String get signInPasskey => 'Nadaljuj s ključem za dostop';

  @override
  String get signInApple => 'Nadaljuj z Apple';

  @override
  String get signInGoogle => 'Nadaljuj z Google';

  @override
  String get signInEmail => 'Nadaljuj z e-pošto';

  @override
  String get signInPhone => 'Nadaljuj s telefonsko številko';

  @override
  String get signInWhatsapp => 'Nadaljuj z WhatsApp';

  @override
  String get signInEmailInvalid => 'Vnesite veljaven e-poštni naslov';

  @override
  String get signInPhoneInvalid => 'Vnesite veljavno telefonsko številko';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Poskusite znova čez $seconds s';
  }

  @override
  String get signInSendCode => 'Pošlji kodo';

  @override
  String get signInWhatsappNumber => 'Številka WhatsApp';

  @override
  String get signInPhoneNumber => 'Telefonska številka';

  @override
  String get signInOtherWays => 'Drugi načini prijave';

  @override
  String get signInPhoneNote =>
      'Telefonsko številko vprašamo samo, če izberete telefon ali WhatsApp.';

  @override
  String get signInOffline => 'Ni povezave. Kar ste vnesli, je ohranjeno.';

  @override
  String get signInFederatedPopupBlocked =>
      'Vaš brskalnik je blokiral okno za prijavo. Dovolite pojavna okna za to stran in poskusite znova.';

  @override
  String get signInFederatedFailed =>
      'Ta prijava ni uspela. Poskusite znova ali uporabite drug način.';

  @override
  String signInResendIn(int seconds) {
    return 'Ponovno pošlji kodo čez $seconds s';
  }

  @override
  String get signInResend => 'Ponovno pošlji kodo';

  @override
  String get signInEnterCode => 'Vnesite 6-mestno kodo';

  @override
  String signInCodeSentTo(String where) {
    return 'Poslali smo jo na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Poslali smo jo na WhatsApp na $where.';
  }

  @override
  String get signInCodeSemantic => 'Koda za prijavo, 6 številk';

  @override
  String get signInSendBySms => 'Raje pošlji po SMS';

  @override
  String get signInDifferentEmail => 'Uporabi drug e-poštni naslov';

  @override
  String get signInDifferentNumber => 'Uporabi drugo številko';

  @override
  String get tabDiscover => 'Odkrij';

  @override
  String get tabExperiences => 'Doživetja';

  @override
  String get tabPlans => 'Načrti';

  @override
  String get tabMe => 'Jaz';

  @override
  String get tabPass => 'Prepustnica';

  @override
  String get tabScan => 'Skeniraj';

  @override
  String get profileLoadError => 'Vaših podatkov ni bilo mogoče naložiti.';

  @override
  String profileMemberSince(String year) {
    return 'Član od $year';
  }

  @override
  String get profilePayAtVenue => 'Plačilo v lokalu';

  @override
  String get profilePayAtVenueNote =>
      'Plačano neposredno restavraciji. Vašega denarja nikoli ne hranimo.';

  @override
  String get profileUpcomingPlans => 'Prihajajoči načrti';

  @override
  String get profileNothingBooked => 'Še nič ni rezervirano';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervacije, vstopnice in naročila';

  @override
  String get profileCarValet => 'Avto in valet';

  @override
  String get profileNoCar => 'Avto ni dodan';

  @override
  String get profileDietaryNote => 'Opomba o prehrani';

  @override
  String get profileNotifications => 'Obvestila';

  @override
  String get profileAllOff => 'Vse izklopljeno';

  @override
  String profileNOfFourOn(int on) {
    return '$on od 4 vklopljeno';
  }

  @override
  String get profileAllSettings => 'Vse nastavitve';

  @override
  String get profileRewards => 'NAGRADE';

  @override
  String get profileAtEveryVenue => 'V vsakem lokalu Monetazo';

  @override
  String get profilePointsSoon => 'Zbirajte točke v lokalih z nagradami';

  @override
  String get profilePointsNote => 'Točke so nagrade, ne denar.';

  @override
  String profilePointsValue(String points) {
    return '$points točk';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Še $points za $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Dovolj točk za $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'V $venue';
  }

  @override
  String get settingsAccount => 'Račun';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · preverjeno';
  }

  @override
  String get settingsPayment => 'Plačilo';

  @override
  String get settingsPayNote => 'Kartice in denarnice se izberejo ob plačilu.';

  @override
  String get settingsPayPartner =>
      'Kartice hrani naš plačilni partner. Ko plačate, gre denar neposredno restavraciji. Monetazo nima denarnice in nikoli ne hrani stanja.';

  @override
  String get settingsPassValet => 'Prepustnica in valet';

  @override
  String get settingsPlate => 'Registrska tablica';

  @override
  String get settingsPlateHelp => 'Valet to vidi, ko skenira vašo prepustnico.';

  @override
  String get settingsDietaryHint => 'Na primer: brez školjk';

  @override
  String get settingsDietaryHelp =>
      'Poslano v kuhinjo z vsako rezervacijo in naročilom. Z lokalom deljeno samo, ko tam rezervirate ali naročite.';

  @override
  String get settingsNotifications => 'Obvestila';

  @override
  String get prefTableReady => 'Miza pripravljena';

  @override
  String get prefTableReadySub => 'Ko ste na vrsti';

  @override
  String get prefOrderReady => 'Naročilo pripravljeno';

  @override
  String get prefOrderReadySub => 'Ko je naročilo mogoče prevzeti';

  @override
  String get prefCarOnTheWay => 'Avto je na poti';

  @override
  String get prefCarOnTheWaySub => 'S kodo za prevzem';

  @override
  String get prefEventReminders => 'Opomniki za dogodke';

  @override
  String get prefEventRemindersSub => 'Dan prej in ob odprtju vrat';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Vse';

  @override
  String get discoverFilterRestaurants => 'Restavracije';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Dogodki v restavracijah';

  @override
  String get discoverFilterTonight => 'Nocoj';

  @override
  String get discoverFilterExperiences => 'Doživetja';

  @override
  String get discoverWhereTo => 'Kam nocoj?';

  @override
  String discoverWhereToName(String name) {
    return 'Kam nocoj, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Doživetja Monetazo';

  @override
  String get seeAll => 'Prikaži vse';

  @override
  String get discoverEventsThisWeek => 'Dogodki ta teden';

  @override
  String get discoverTablesFreeTonight => 'Prosta miza nocoj';

  @override
  String get discoverNearYou => 'V bližini';

  @override
  String get discoverNoPlaces => 'Še ni ujemajočih krajev.';

  @override
  String get discoverNoMatch => 'Nič ne ustreza temu iskanju';

  @override
  String get discoverClearSearch => 'Počisti iskanje';

  @override
  String get discoverSearchLabel => 'Išči kraje, kuhinje, območja';

  @override
  String get discoverSearchHint => 'Restavracije, dogodki, jedi';

  @override
  String get discoverExperienceBadge => 'Doživetje';

  @override
  String discoverFromPrice(String price) {
    return 'od $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, od $price';
  }

  @override
  String get discoverDinnerAndShow => 'Večerja in predstava';

  @override
  String get discoverFullyBooked => 'Nocoj povsem zasedeno';

  @override
  String discoverFreeTonight(String times) {
    return 'Nocoj prosto: $times';
  }

  @override
  String get plansTitle => 'Vaši načrti';

  @override
  String get plansUpcoming => 'Prihajajoče';

  @override
  String get plansPast => 'Preteklo';

  @override
  String get plansNothingBooked => 'Še nič ni rezervirano';

  @override
  String get plansNothingHere => 'Tu še ni nič.';

  @override
  String get plansFindSomewhere => 'Poišči kraj';

  @override
  String plansTooLate(String rule) {
    return 'Prepozno za preklic. $rule';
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
  String get plansKitchenStarted => 'Kuhinja je že začela s tem naročilom.';

  @override
  String get planKindTable => 'Miza';

  @override
  String get planKindTicket => 'Vstopnica za dogodek';

  @override
  String get planKindOrder => 'Naroči vnaprej';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Doživetje';

  @override
  String get planStatusCancelled => 'Preklicano';

  @override
  String get planStatusPaid => 'Plačano';

  @override
  String get planStatusConfirmed => 'Potrjeno';

  @override
  String get planStatusCooking => 'Kuhanje';

  @override
  String get planStatusReady => 'Pripravljeno';

  @override
  String get planStatusVisited => 'Obiskano';

  @override
  String get plansShowPass => 'Pokaži prepustnico';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Ena koda za ves večer';

  @override
  String get passQrDescription =>
      'Koda QR vaše prepustnice. Spremeni se vsako minuto in je spodaj zapisana tudi kot besedilo.';

  @override
  String get passExpired => 'Poteklo. Znova se povežite za osvežitev.';

  @override
  String passRefreshNote(int seconds) {
    return 'Koda se osveži vsakih $seconds s · deluje brez povezave · posnetki zaslona se ne skenirajo';
  }

  @override
  String get retryShort => 'Poskusi znova';

  @override
  String get passStepByStep => 'Nocoj, korak za korakom';

  @override
  String get passWristbandTopUp => 'Zapestnica in polnjenje';

  @override
  String get passScanCode => 'Skeniraj kodo';

  @override
  String get coverTable => 'Vaša miza';

  @override
  String get coverCloakroom => 'Garderoba';

  @override
  String get coverShow => 'Predstava';

  @override
  String get coverWristband => 'Zapestnica';

  @override
  String get valetWithValet => 'Pri valetu';

  @override
  String get valetParked => 'Parkirano';

  @override
  String get valetRequested => 'Zahtevano';

  @override
  String get valetOnTheWay => 'Na poti';

  @override
  String get valetDone => 'Končano';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Zahtevaj moj avto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kuhinjski zaslon v tej različici ni na voljo.';

  @override
  String get lockPairRegister => 'Seznani to blagajno';

  @override
  String lockLocked(String register) {
    return '$register · zaklenjeno';
  }

  @override
  String get lockWho => 'Kdo dela?';

  @override
  String get lockClockedIn => 'Prijavljen';

  @override
  String get lockOnBreak => 'Na odmoru';

  @override
  String get lockChooseThenPin => 'Izberite svoje ime, nato vnesite PIN';

  @override
  String lockEnterPin(String name) {
    return 'Vnesite 4-mestni PIN za $name';
  }

  @override
  String get lockForgotPin =>
      'Ste pozabili PIN? Vodja ga lahko ponastavi v Back office.';

  @override
  String get lockNoPinYet =>
      'Ta blagajna še nima PIN. Nastavite ga znova v Back office.';

  @override
  String get lockChooseFirst => 'Najprej izberite svoje ime';

  @override
  String get lockWrongPin => 'Napačen PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Poskusite znova čez $wait';
  }

  @override
  String get lockClear => 'Počisti';

  @override
  String get lockBackspace => 'Povratnica';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Vnos PIN, vneseno $count od $length';
  }

  @override
  String get roleManager => 'Upravitelj';

  @override
  String get roleCashier => 'Blagajnik';

  @override
  String get roleServer => 'Strežnik';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Vodja kuhinje';

  @override
  String get orderTypeDineIn => 'Postrežba v lokalu';

  @override
  String get orderTypeTakeaway => 'Za s sabo';

  @override
  String get orderTypeDelivery => 'Dostava';

  @override
  String get pairTitle => 'Seznani to blagajno';

  @override
  String get pairBody =>
      'V Commerce odprite Naprave, izberite Dodaj napravo in izberite Blagajna. Vnesite 8-mestno kodo, ki jo pokaže. Koda velja enkrat, 10 minut.';

  @override
  String get pairCodeSemantic => 'Koda za seznanitev, 8 znakov';

  @override
  String get pairButton => 'Seznani';

  @override
  String get pairUseDemo => 'Za zdaj uporabi demo podatke';

  @override
  String get pairBackToDemo => 'Nazaj na demo blagajno';

  @override
  String get pairedDisplay => 'Ta zaslon je seznanjen';

  @override
  String get pairedRegister => 'Ta blagajna je seznanjena';

  @override
  String get pairedJob => 'Opravilo';

  @override
  String get pairedVenue => 'Lokal';

  @override
  String get pairedLoading =>
      'Nalaganje menija in PIN-ov osebja za ta lokal ...';

  @override
  String get pairedSaved =>
      'Meni in PIN-i osebja so shranjeni na tej napravi, zato deluje naprej brez interneta.';

  @override
  String get pairedNotLoaded =>
      'Menija še ni bilo mogoče naložiti. Naloži se znova, ko povezava in meni dovolita.';

  @override
  String get pairedOpenKds => 'Odpri kuhinjski zaslon';

  @override
  String get pairedContinueLock => 'Nadaljuj na zaklenjen zaslon';

  @override
  String get shellSearchMenu => 'Išči po meniju';

  @override
  String get shellSearchHint => 'Išči po meniju';

  @override
  String get shellShift => 'Izmena';

  @override
  String shellNewCount(int n) {
    return '$n novih';
  }

  @override
  String get shellAccount => 'Račun';

  @override
  String get shellHelpSnack =>
      'Potrebujete pomoč? Vprašajte vodjo ali odprite Back office.';

  @override
  String get shellSwitchStaff => 'Zamenjaj osebje';

  @override
  String get shellLock => 'Zakleni';

  @override
  String get shellHelp => 'Pomoč';

  @override
  String get railRegister => 'Blagajna';

  @override
  String get railTables => 'Mize';

  @override
  String get railOrders => 'Naročila';

  @override
  String get railDelivery => 'Dostava';

  @override
  String get railKioskOrders => 'Naročila s kioska';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kuhinja';

  @override
  String get railMenu => 'Meni';

  @override
  String get railGuests => 'Gostje';

  @override
  String get railReports => 'Poročila';

  @override
  String get railSettings => 'Nastavitve';

  @override
  String get railLock => 'Zakleni';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, čaka $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artiklov',
      few: '$n artikli',
      two: '$n artikla',
      one: '$n artikel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Naročilo #$number';
  }

  @override
  String get orderNew => 'Novo naročilo';

  @override
  String get orderEmpty => 'Še ni artiklov. Dotaknite se jedi, da jo dodate.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'V kuhinji';

  @override
  String get orderSendingToKitchen => 'Pošiljanje v kuhinjo ...';

  @override
  String get orderNewItems => 'Novi artikli';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · natisne se kot KOT #$number';
  }

  @override
  String get orderNotSent => 'Ni poslano';

  @override
  String get orderSyncRetrying => 'Še ni poslano, ponovni poskus';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Še ni poslano, ponovni poskus ($count čaka)';
  }

  @override
  String get orderSyncSaving => 'Shranjevanje ...';

  @override
  String get ok => 'V redu';

  @override
  String get lineVoided => 'Stornirano';

  @override
  String get lineComped => 'Brezplačno';

  @override
  String lineDiscount(String amount) {
    return 'Popust -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Opomba: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Odstrani en $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Dodaj en $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Dodaj opombo za $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Več za $item';
  }

  @override
  String get lineComp => 'Brezplačno';

  @override
  String get lineVoid => 'Storniraj';

  @override
  String get orderSubtotal => 'Vmesni seštevek';

  @override
  String get orderDiscount => 'Popust';

  @override
  String get orderComps => 'Brezplačno';

  @override
  String get orderTotal => 'Skupaj';

  @override
  String get orderHold => 'Zadrži';

  @override
  String get orderSendToKitchen => 'Pošlji v kuhinjo';

  @override
  String get orderMore => 'Več';

  @override
  String get orderVoidOrder => 'Storniraj naročilo';

  @override
  String get orderOpenDrawer => 'Odpri predal';

  @override
  String get orderRefundPayment => 'Povrni plačilo';

  @override
  String orderPay(String amount) {
    return 'Plačaj $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Opomba za $item';
  }

  @override
  String get orderNoteForKitchen => 'Opomba za kuhinjo';

  @override
  String get orderNoteHint => 'Na primer: brez čebule';

  @override
  String get menuEmpty =>
      'Ta blagajna še nima menija. Dodajte artikle v Commerce ali preverite povezavo.';

  @override
  String get menuAll => 'Vse';

  @override
  String menuNoMatch(String query) {
    return 'Nobena jed ne ustreza »$query«';
  }

  @override
  String get clearSearch => 'Počisti iskanje';

  @override
  String get menuSoldOut => 'Razprodano';

  @override
  String menuLeft(int n) {
    return 'Še $n';
  }

  @override
  String get holdOnHold => 'Zadržano';

  @override
  String get holdResume => 'Nadaljuj';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · od $time';
  }

  @override
  String get waiterPairTitle => 'Seznani ta telefon';

  @override
  String get waiterPairBody =>
      'V Commerce odprite Aplikacije in naprave, izberite Dodaj napravo in izberite Natakar. Vnesite 8-mestno kodo, ki jo pokaže. Koda velja enkrat, 10 minut.';

  @override
  String get allLabel => 'Vse';

  @override
  String get waiterTabTables => 'Mize';

  @override
  String get waiterTabOrders => 'Naročila';

  @override
  String get waiterTabAlerts => 'Opozorila';

  @override
  String get waiterTabMe => 'Jaz';

  @override
  String waiterAlertsNew(int badge) {
    return 'Opozorila, $badge novih';
  }

  @override
  String get waiterNotInPlanTitle => 'Ni vključeno v vaš paket';

  @override
  String get waiterNotInPlanBody =>
      'Aplikacija za natakarje ni del paketa tega lokala. Prosite lastnika, naj jo doda v Commerce.';

  @override
  String get waiterAskManagerTitle => 'Vprašajte vodjo';

  @override
  String get waiterNoTableAccess => 'Do miz še nimate dostopa.';

  @override
  String get waiterReconnecting =>
      'Ponovno povezovanje … prikazana zadnja znana dvorana';

  @override
  String waiterOnShift(String name) {
    return '$name · na izmeni';
  }

  @override
  String get waiterMySection => 'Moj del';

  @override
  String get waiterMyTables => 'Moje mize';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n miz',
      few: '$n mize',
      two: '$n mizi',
      one: '$n miza',
    );
    return '$_temp0 · $open odprtih';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n miz',
      few: '$n mize',
      two: '$n mizi',
      one: '$n miza',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Še ni miz';

  @override
  String get waiterNoTablesMine => 'Tu ni vaših miz';

  @override
  String get waiterDrawFloor =>
      'Narišite dvorano v Commerce in mize se prikažejo tu.';

  @override
  String get waiterNothingAssigned => 'Na tej dvorani vam ni nič dodeljeno.';

  @override
  String get waiterShowAllTables => 'Pokaži vse mize';

  @override
  String get tableFree => 'Brezplačno';

  @override
  String get tableSeated => 'Posajeni';

  @override
  String get tableOrdered => 'Naročeno';

  @override
  String get tablePaying => 'Plačevanje';

  @override
  String get tableBussing => 'Pospravljanje';

  @override
  String get tableTapForDetails => 'Dotaknite se mize za podrobnosti';

  @override
  String get meShift => 'Izmena';

  @override
  String get meOnShift => 'Na izmeni';

  @override
  String get meSignedIn => 'Prijavljen';

  @override
  String get meShiftUnavailable =>
      'Čas prihoda, ure in odmori pridejo z razporedom osebja. S to aplikacijo še niso povezani.';

  @override
  String get meStartBreak => 'Začni odmor';

  @override
  String get meSales => 'Prodaja';

  @override
  String get meTips => 'Napitnine';

  @override
  String get meCovers => 'Gostje';

  @override
  String get meHandOverSection => 'Predaj moj del';

  @override
  String get meSignOutAnyway => 'Vseeno se odjavi';

  @override
  String get alertsAllClear => 'Vse čisto';

  @override
  String alertsNewCount(int count) {
    return '$count novih';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count čaka';
  }

  @override
  String get alertsGuestRequests => 'Zahteve gostov';

  @override
  String get alertsPassEmenuFloor => 'Prepustnica, eMenu in dvorana';

  @override
  String get alertsTitle => 'Opozorila';

  @override
  String get alertsAllQuiet => 'Vse mirno';

  @override
  String get alertsAllCaughtUp => 'Vse opravljeno';

  @override
  String get alertsEmptyText =>
      'Pripravljena hrana, zahteve in pridružitve se prikažejo tu.';

  @override
  String alertsNewHeading(int n) {
    return 'Novo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Opravljeno · $n';
  }

  @override
  String get ordersEveryTable => 'Vsaka miza z odprtim računom';

  @override
  String get ordersOpenOrders => 'Odprta naročila';

  @override
  String get ordersNone => 'Ni odprtih naročil';

  @override
  String get ordersNoneText =>
      'Naročila, ki jih sprejmete pri mizah, se prikažejo tu.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Brez povezave';

  @override
  String get valetBackOnline => 'Spet na spletu';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count čaka na sinhronizacijo.';
  }

  @override
  String get valetSyncNow => 'Sinhroniziraj zdaj';

  @override
  String valetConflicts(int count) {
    return '$count korakov potrebuje pregled po sinhronizaciji.';
  }

  @override
  String get valetCarRequested => 'Avto zahtevan';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Avto zahtevan · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ključ $hook';
  }

  @override
  String get valetScanGuestPass => 'Skeniraj prepustnico gosta';

  @override
  String get valetNoPassAddCar => 'Brez prepustnice? Dodaj avto';

  @override
  String get valetGuestsWaiting => 'Gostje, ki čakajo na avto';

  @override
  String get valetNoOneWaiting => 'Nihče ne čaka.';

  @override
  String get valetParkedNow => 'Trenutno parkirano';

  @override
  String valetSpotsFree(int count) {
    return '$count prostih mest';
  }

  @override
  String get valetNoCarsParked => 'Trenutno ni parkiranih avtomobilov.';

  @override
  String get valetHandedBackToday => 'Danes vrnjeno';

  @override
  String valetWaitedMin(int count) {
    return 'Čakal $count min';
  }

  @override
  String get valetKeyLabel => 'KLJUČ';

  @override
  String get valetPairTitle => 'Seznani to mesto za valet';

  @override
  String get valetPairBody =>
      'V Commerce odprite Naprave, izberite Dodaj napravo in izberite Mesto za valet. Vnesite 8-mestno kodo, ki jo pokaže. Koda velja enkrat, 10 minut.';

  @override
  String get valetVenueNameOnTickets => 'Ime lokala na vstopnicah gostov';

  @override
  String get valetSignInInstead => 'Raje se prijavi z mojim računom';

  @override
  String get valetWhereWorking => 'Kje delate?';

  @override
  String get valetPairThisPhone => 'Seznani ta telefon kot mesto za valet';

  @override
  String get valetNoVenue => 'Ta račun nima lokala za delo.';

  @override
  String get statusRequested => 'Zahtevano';

  @override
  String get statusOnTheWay => 'Na poti';

  @override
  String get statusParked => 'Parkirano';

  @override
  String get kioskOfflineStrip =>
      'Ni interneta. Še vedno lahko naročate; pošljemo, ko bomo spet na spletu.';

  @override
  String get kioskOrderAtCounter => 'Prosimo, naročite pri pultu';

  @override
  String get kioskCannotTakeOrders =>
      'Tu trenutno ne moremo sprejemati naročil.';

  @override
  String get kioskStillThere => 'Ste še tam?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Ponovni začetek čez $seconds s';
  }

  @override
  String get kioskStillHere => 'Še sem tu';

  @override
  String get kioskManagerPin => 'PIN vodje';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Izhod iz načina kioska';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jejte tu · šotor $tent';
  }

  @override
  String get kioskEatHereToken => 'Jejte tu · žeton za prevzem';

  @override
  String get kioskTakeAway => 'Za s seboj';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Vrsta naročila: $type. Dotaknite se za spremembo';
  }

  @override
  String get kioskChange => '· spremeni';

  @override
  String get kioskStartOver => 'Začni znova';

  @override
  String get kioskStartOverQuestion => 'Začnem znova?';

  @override
  String kioskClearsOrder(int count) {
    return 'S tem se počisti vaše naročilo z $count.';
  }

  @override
  String get kioskKeepOrdering => 'Nadaljuj z naročanjem';

  @override
  String get kioskStepChoose => 'Izberi';

  @override
  String get kioskStepReview => 'Pregled';

  @override
  String get kioskStepPay => 'Plačaj';

  @override
  String get kioskDeviceNotActive => 'Naprava ni dejavna';

  @override
  String get kioskAskStaff => 'Prosimo, vprašajte člana osebja.';

  @override
  String get kioskModeOff => 'Način kioska je izklopljen';

  @override
  String get kioskRestartApp =>
      'Znova zaženite aplikacijo, da spet začnete sprejemati naročila.';

  @override
  String get kioskSelfOrder => 'SAMOPOSTREŽNO NAROČANJE';

  @override
  String get kioskHeadline => 'Naročite tukaj,\nbrez čakanja v vrsti.';

  @override
  String get kioskHeadlineSub =>
      'Plačajte s kartico. Pokličemo vašo številko, ko bo pripravljeno.';

  @override
  String get kioskWhereEating => 'Kje boste jedli?';

  @override
  String get kioskEatHere => 'Jejte tu';

  @override
  String get kioskAllergyNote =>
      'Alergije? Vsaka jed navaja alergene, ali vprašajte našo ekipo pri pultu.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultati za »$query«';
  }

  @override
  String get kioskMenu => 'Meni';

  @override
  String get kioskSearchMenu => 'Išči po meniju';

  @override
  String get kioskSearchHint => 'Išči jedi in pijače';

  @override
  String get kioskNothingMatches => 'Nič ne ustreza temu iskanju.';

  @override
  String get kioskNoItemsYet => 'Še ni artiklov';

  @override
  String get kioskTotalWhenOnline =>
      'Skupaj se prikaže, ko bomo spet na spletu';

  @override
  String get kioskReviewOrder => 'Pregled naročila';

  @override
  String get kioskSoldOutToday => 'Danes razprodano';

  @override
  String get kioskPairTitle => 'Seznani ta kiosk';

  @override
  String get kioskPairBody =>
      'V Commerce odprite Aplikacije in naprave, izberite Dodaj napravo in izberite Kiosk za samopostrežno naročanje. Vnesite 8-mestno kodo, ki jo pokaže. Koda velja enkrat, 10 minut.';

  @override
  String get kioskPairingCode => 'Koda za seznanitev';

  @override
  String get eventsSignInWithEmail => 'Prijavite se z e-pošto';

  @override
  String get eventsEnterEmail => 'Vnesite svoj e-poštni naslov.';

  @override
  String get eventsTooManyCodes =>
      'Preveč kod. Počakajte malo in poskusite znova.';

  @override
  String get eventsCouldNotSendCode =>
      'Kode ni bilo mogoče poslati. Preverite naslov in poskusite znova.';

  @override
  String get eventsServiceUnreachable =>
      'Storitve ni bilo mogoče doseči. Preverite povezavo.';

  @override
  String get eventsEnterSixDigit => 'Vnesite 6-mestno kodo.';

  @override
  String get eventsCodeDidNotWork =>
      'Ta koda ni delovala. Preverite jo in poskusite znova.';

  @override
  String get eventsCode => 'Koda';

  @override
  String get eventsSignIn => 'Prijava';

  @override
  String get organiserTabTonight => 'Nocoj';

  @override
  String get organiserTabInvite => 'Povabi';

  @override
  String get organiserTabGuests => 'Gostje';

  @override
  String get organiserTabDoor => 'Vrata';

  @override
  String get organiserNothingForRole =>
      'Za vašo vlogo tu ni nič. Prosite organizatorja, naj vas doda na dogodek.';

  @override
  String get organiserRoleOwner => 'Lastnik';

  @override
  String get organiserRoleDoorScanner => 'Skener na vratih';

  @override
  String get organiserTonightOnly => 'samo nocoj';

  @override
  String get organiserTonightEyebrow => 'Nocoj';

  @override
  String get organiserTicketsSold => 'prodanih vstopnic';

  @override
  String organiserSoldOf(int capacity) {
    return 'prodanih od $capacity';
  }

  @override
  String get organiserInsideNow => 'zdaj notri';

  @override
  String get organiserTicketSales => 'prodaja vstopnic';

  @override
  String get organiserInviteFromContacts => 'Iz vaših stikov';

  @override
  String get organiserGuestListSearchAdd => 'Išči in dodaj';

  @override
  String get organiserGuestList => 'Seznam gostov';

  @override
  String get organiserDoorsRightNow => 'Vrata zdaj';

  @override
  String get organiserSalesByTier => 'Prodaja po ravneh';

  @override
  String organiserSoldCount(int count) {
    return '$count prodanih';
  }

  @override
  String get organiserGetPeopleIn => 'Spustite ljudi noter';

  @override
  String get barTabSell => 'Prodaj';

  @override
  String get barTabTopUp => 'Napolni';

  @override
  String get barTabMyShift => 'Moja izmena';

  @override
  String get barEventBar => 'Šank dogodka';

  @override
  String get barAddItems => 'Dodaj artikle';

  @override
  String get barReviewAndPay => 'Pregled in plačilo';

  @override
  String barAddItem(String item) {
    return 'Dodaj $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Odstrani $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count žetonov',
      few: '$count žetoni',
      two: '$count žetona',
      one: '$count žeton',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kartica ali kredit';

  @override
  String get barTokensNotForAll =>
      'Artikel v tem naročilu se ne prodaja za žetone. Plačajte z oznako ali kartico.';

  @override
  String get reserveTitle => 'Rezerviraj';

  @override
  String get reserveChooseTime => 'Izberite čas';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostov',
      few: '$party gostje',
      two: '$party gosta',
      one: '$party gost',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dan';

  @override
  String get reserveTime => 'Čas';

  @override
  String get reserveNoWindows =>
      'Za ta datum ni več prostih terminov. Poskusite drug dan.';

  @override
  String get reserveGuests => 'Gostje';

  @override
  String get reserveFewerGuests => 'Manj gostov';

  @override
  String get reserveMoreGuests => 'Več gostov';

  @override
  String get reservePhone => 'Telefonska številka';

  @override
  String get reserveNote => 'Priložnost ali opomba';

  @override
  String get reserveNoteHint => 'Rojstni dan, alergije, miren kotiček …';

  @override
  String reserveShareDietary(String notes) {
    return 'Deli moje prehranske opombe: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time je polno in noben drug termin nima prostora.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time je polno. Naslednji termini s prostorom:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezerviraj $time';
  }

  @override
  String get reserveOffline =>
      'Ponovno povezovanje. Poskusite znova čez trenutek.';

  @override
  String get reserveConfirm => 'Potrdi mizo · brez pologa';

  @override
  String get reserveConfirmed => 'Potrjeno';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervirano za $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostov',
      few: '$party gostje',
      two: '$party gosta',
      one: '$party gost',
    );
    return '$_temp0 v $place';
  }

  @override
  String get reserveShowPass => 'Pokaži mojo prepustnico';

  @override
  String reserveTimeFull(String time) {
    return '$time, polno';
  }

  @override
  String get reserveOptional => 'Neobvezno';

  @override
  String get waitlistTitle => 'Čakalna vrsta';

  @override
  String get waitlistLeft => 'Zapustili ste čakalno vrsto.';

  @override
  String get waitlistHeadline => 'Čakajte od koderkoli';

  @override
  String get waitlistIntro =>
      'Pridružite se vrsti, ne da bi stali pri vratih. Pridite, ko vam sporočimo, da je miza pripravljena.';

  @override
  String get waitlistNotifyBy => 'Obvesti me, ko bo pripravljeno, prek';

  @override
  String get channelApp => 'Aplikacija';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-pošta';

  @override
  String get waitlistJoin => 'Pridruži se čakalni vrsti';

  @override
  String get waitlistTableReady => 'Miza pripravljena';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gostov',
      few: '$party gostje',
      two: '$party gosta',
      one: '$party gost',
    );
    return 'Čakanje · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Vaša miza je pripravljena';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Približno $minutes minut';
  }

  @override
  String get waitlistScanAtDesk => 'Skenirajte prepustnico na recepciji.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Ocenjeno čakanje: $minutes minut. Sporočimo vam prek $channel, ko boste na vrsti.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · skupina $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Prijavljeni. Pokažite prepustnico na vratih.';

  @override
  String get waitlistCheckIn => 'Prijavi se z mojo prepustnico';

  @override
  String get waitlistCheckStatus => 'Preveri stanje';

  @override
  String get waitlistLeave => 'Zapusti čakalno vrsto';

  @override
  String get valetKeyTag => 'Oznaka ključa';

  @override
  String get valetHangKeys => 'Obesite ključe na ta kavelj';

  @override
  String get valetKeyHookLabel => 'Kavelj za ključe';

  @override
  String get valetSendBy => 'Pošlji prek';

  @override
  String get valetRouteApp => 'Aplikacija';

  @override
  String get valetHookInUse => 'Ta kavelj je v uporabi.';

  @override
  String get valetKeysAlreadyTaken => 'Ključi za ta avto so že vzeti.';

  @override
  String valetKeysError(String code) {
    return 'Ključev ni bilo mogoče vzeti ($code).';
  }

  @override
  String get valetScanTitle => 'SKENIRAJ PREPUSTNICO GOSTA';

  @override
  String get valetCameraUnavailable =>
      'Kamera tu še ni na voljo. Vnesite kodo prepustnice spodaj.';

  @override
  String get valetPassCode => 'Koda prepustnice';

  @override
  String get valetUsePass => 'Uporabi prepustnico';

  @override
  String get valetNoPassByHand => 'Gost nima prepustnice · dodajte avto ročno';

  @override
  String get valetCarAlreadyIn => 'Ta avto je že notri.';

  @override
  String get valetPassInvalid => 'Ta prepustnica ne velja za valet.';

  @override
  String get valetNeedNetworkPass =>
      'Ni povezave. Vzemite avto po tablici; prepustnica potrebuje omrežje.';

  @override
  String get valetNoConnection => 'Ni povezave.';

  @override
  String get valetNeedNetworkClaim =>
      'Ni povezave. Prevzemni listek potrebuje omrežje.';

  @override
  String get valetEnterPlate => 'Vnesite tablico.';

  @override
  String get valetEnterHook => 'Vnesite številko kavlja.';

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
    return 'Avta ni bilo mogoče sprejeti ($code).';
  }

  @override
  String get valetNewCar => 'Nov avto';

  @override
  String get valetTakeKeys => 'Vzemi ključe';

  @override
  String get valetKeysTakenSend => 'Ključi vzeti · pošljite kodo';

  @override
  String get valetNumberPlate => 'Registrska tablica';

  @override
  String get valetReadPlateCamera => 'Preberi tablico s kamero';

  @override
  String get valetPlatePhotoSoon =>
      'Branje tablice s fotografije še ni na voljo. Vnesite jo.';

  @override
  String get valetTypeOrCamera =>
      'Vnesite jo ali se dotaknite kamere, da jo preberete s fotografije.';

  @override
  String get valetPlateChecked => 'Tablico sem preveril s fotografijo';

  @override
  String get valetMake => 'Ustvari';

  @override
  String get valetColour => 'Barva';

  @override
  String get valetOtherMake => 'Druga znamka';

  @override
  String get valetOtherColour => 'Druga barva';

  @override
  String get valetOther => 'Drugo';

  @override
  String get valetGuestPhoneCode => 'Telefon gosta · koda za prevzem gre sem';

  @override
  String get valetPhoneNumber => 'Telefonska številka';

  @override
  String get valetNoPhoneClaim =>
      'Gost nima telefona: natisnite prevzemni listek';

  @override
  String get valetPassScannedCode =>
      'Prepustnica skenirana · koda gre v njihovo aplikacijo';

  @override
  String get valetTakenByPass => 'Sprejeto s prepustnico';

  @override
  String get valetTakenByPlate => 'Sprejeto po tablici';

  @override
  String get valetTakenByTicket => 'Sprejeto s prevzemnim listkom';

  @override
  String get valetTicketPrinted =>
      'Prevzemni listek natisnjen. Dajte ga gostu.';

  @override
  String get valetTicketPrinting => 'Tiskanje prevzemnega listka ...';

  @override
  String get valetSentInApp => 'V aplikaciji Monetazo.';

  @override
  String get valetSentWhatsapp => 'Prek WhatsApp.';

  @override
  String get valetSentSms => 'Prek SMS.';

  @override
  String get valetSentTicket => 'Na natisnjenem prevzemnem listku.';

  @override
  String get valetKeysTaken => 'Ključi vzeti';

  @override
  String get valetCodeSent => 'Koda poslana gostu';

  @override
  String get valetParkTheCar => 'Parkiraj avto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Skrivna 4-mestna koda je šla na $name';
  }

  @override
  String get valetTheGuest => 'gosta';

  @override
  String get valetCodeHidden => 'Koda skrita';

  @override
  String get valetCar => 'Avto';

  @override
  String get valetTaken => 'Vzeto';

  @override
  String get valetSpotTaken => 'To mesto je zasedeno. Izberite drugo.';

  @override
  String get valetWhereParked => 'Kje ste ga parkirali?';

  @override
  String get valetChooseSpot => 'Izberite mesto';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkirano na $area · $spot';
  }

  @override
  String get valetArea => 'Območje';

  @override
  String get valetSpotHint => 'Mesto · zasedena so prečrtana';

  @override
  String get valetPhotoSoon => 'Fotografija parkiranega avta: še ni na voljo';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free prostih';
  }

  @override
  String valetFreeCount(int free) {
    return '$free prostih';
  }

  @override
  String get valetNotParkedYet => 'Še ni parkirano';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ključ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Na poti';

  @override
  String get valetGuestAsked => 'Gost je zahteval avto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Avto zahtevan ob $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gost odhaja';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest odhaja';
  }

  @override
  String get valetAskedFromApp =>
      'Zahtevali so ga iz aplikacije Monetazo. Vaš napredek vidijo v živo.';

  @override
  String get valetParkedAtLabel => 'Parkirano na';

  @override
  String valetSince(String time) {
    return 'od $time';
  }

  @override
  String get valetGuest => 'Gost';

  @override
  String get valetStepLog => 'Dnevnik korakov';

  @override
  String get valetHandOverKeys => 'Izroči ključe';

  @override
  String get valetHandOverKeysCode => 'Izroči ključe · vnesite kodo';

  @override
  String get valetStepKeysTaken => 'Ključi vzeti';

  @override
  String get valetStepParked => 'Parkirano';

  @override
  String get valetStepRequested => 'Zahteval gost';

  @override
  String get valetStepAtDoor => 'Pri vratih';

  @override
  String get valetStepHandedOver => 'Koda preverjena, ključi vrnjeni';

  @override
  String get valetProgress => 'Napredek';

  @override
  String get valetLogNeedsConnection => 'Dnevnik potrebuje povezavo.';

  @override
  String get valetNoSavedCode => 'Ni povezave in ni shranjene kode za ta avto.';

  @override
  String get valetWaitingSecond => 'Čaka na odobritev druge osebe.';

  @override
  String get valetReasonFirst => 'Najprej napišite razlog.';

  @override
  String get valetApprovalRequired => 'Potrebna je odobritev.';

  @override
  String get valetUnlockNeedsConnection => 'Odklepanje potrebuje povezavo.';

  @override
  String get valetCodeCorrect => 'Koda pravilna. Izročite ključe.';

  @override
  String get valetBackToCars => 'Nazaj na avtomobile';

  @override
  String valetHandBack(String plate) {
    return 'Vrni $plate';
  }

  @override
  String get valetAskForCode => 'Vprašaj za kodo';

  @override
  String get valetReleaseKeys => 'Izroči ključe';

  @override
  String get valetAsk => 'Vprašajte ';

  @override
  String get valetForCode =>
      ' za 4-mestno kodo iz njihove aplikacije Monetazo. Nikoli ne izročite ključev brez nje.';

  @override
  String get valetCode => 'Koda';

  @override
  String valetDigitsOf4(int count) {
    return '$count od 4 števk';
  }

  @override
  String get valetHandoverLocked => 'Izročitev zaklenjena';

  @override
  String get valetThreeWrong =>
      'Tri napačne kode. Vsaka koda je zavrnjena, dokler je vodja ne odklene. Obdržite ključe in pokličite vodjo.';

  @override
  String get valetReason => 'Razlog';

  @override
  String get valetUnlockWithApproval => 'Odkleni z odobritvijo';

  @override
  String get valetAskManagerUnlock => 'Prosite vodjo, naj odklene.';

  @override
  String get valetKeyClear => 'Počisti';

  @override
  String get valetKeyDelete => 'Izbriši';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Napačna koda. Preostalih poskusov: $count.',
      one: 'Napačna koda. Še 1 poskus.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Še vedno brez povezave. $count čaka na sinhronizacijo.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinhronizirano. Dvojnih skeniranj za pregled: $count.',
      one: 'Sinhronizirano. 1 dvojno skeniranje za pregled.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinhronizirano.';

  @override
  String get orgScanningFor => 'Skenirate za';

  @override
  String orgDoor(String name) {
    return 'Vrata $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Dostop $from–$to';
  }

  @override
  String get orgScannedByYou => 'skenirali vi';

  @override
  String get orgInsideAllDoors => 'notri, vsa vrata';

  @override
  String get orgWaitingToSync => 'čaka na sinhronizacijo';

  @override
  String get orgNotSyncedYet => 'še ni sinhronizirano';

  @override
  String get orgLastSync => 'zadnja sinhronizacija ';

  @override
  String orgPendingNote(int count) {
    return ' · $count čaka na sinhronizacijo';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Dvojnih skeniranj za pregled: $count';
  }

  @override
  String get orgRoleNote =>
      'Vaša vloga je skener na vratih. Preverjate lahko vstopnice za ta dogodek na teh vratih. Prodaja in drugi dogodki ostanejo skriti.';

  @override
  String get orgScanTickets => 'Skeniraj vstopnice';

  @override
  String get orgSyncNow => 'Sinhroniziraj zdaj';

  @override
  String get orgInviteNoContacts =>
      'Dovolite dostop do stikov, da povabite ljudi. Nič ni bilo poslano.';

  @override
  String orgInvitesSent(int sent) {
    return 'Poslano: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Poslano: $sent, preskočeno: $skipped, brez soglasja';
  }

  @override
  String get orgGetPeopleIn => 'Spustite ljudi noter';

  @override
  String get orgMyContacts => 'Moji lastni stiki';

  @override
  String get orgFromPhoneYes => 'Iz vašega telefona, z njihovim soglasjem';

  @override
  String get orgPastGuestsSoon =>
      'Pretekli gostje in občinstva Instagrama tu še niso na voljo.';

  @override
  String get orgInvitesSentBy =>
      'Povabila pošilja Monetazo, samo ljudem, ki so se strinjali, da jim pišete.';

  @override
  String get orgAddFromContacts => 'Dodaj iz stikov v telefonu';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pošlji $count povabil',
      few: 'Pošlji $count povabila',
      two: 'Pošlji $count povabili',
      one: 'Pošlji $count povabilo',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Vnesite ime gosta.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ta dogodek dovoljuje $limit spremljevalcev na gosta. Nihče ni bil dodan.',
      one: 'Ta dogodek dovoljuje 1 spremljevalca na gosta. Nihče ni bil dodan.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Dodano.';

  @override
  String get orgGuestList => 'Seznam gostov';

  @override
  String get orgSearchGuests => 'Išči goste';

  @override
  String orgSearchNGuests(int count) {
    return 'Išči med $count gosti';
  }

  @override
  String get orgAddToGuestList => 'Dodaj na seznam gostov';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Omejitev spremljevalcev: $limit na gosta';
  }

  @override
  String get orgPlusOnes => 'Spremljevalci';

  @override
  String get orgFreeTicket => 'Pošlji brezplačno vstopnico';

  @override
  String get orgAddGuest => 'Dodaj gosta';

  @override
  String get orgScan => 'Skeniraj';

  @override
  String get orgPointCamera => 'Usmerite kamero v vstopnico';

  @override
  String get orgCameraNotWorking => 'Kamera ne deluje?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID vstopnice';

  @override
  String get orgCheckTicket => 'Preveri vstopnico';

  @override
  String get orgLetThemIn => 'Spusti noter';

  @override
  String orgTicketTier(String tier) {
    return 'Vstopnica $tier';
  }

  @override
  String get orgOnePerson => '1 oseba';

  @override
  String get orgRowName => 'Ime';

  @override
  String get orgAlreadyUsed => 'Že uporabljeno';

  @override
  String orgScannedAt(String time) {
    return 'Ta vstopnica je bila skenirana ob $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'na vratih $name';
  }

  @override
  String get orgFirstScan => 'Prvo skeniranje';

  @override
  String get orgNotForTonight => 'Ni za nocoj';

  @override
  String orgTicketForEvent(String event) {
    return 'Ta vstopnica je za $event.';
  }

  @override
  String get orgTicketForOther => 'Ta vstopnica je za drug dogodek.';

  @override
  String get orgRowEvent => 'Dogodek';

  @override
  String get orgRefunded => 'Povrnjeno';

  @override
  String get orgDoNotAdmit => 'Ne spusti noter';

  @override
  String get orgOutsideWindow => 'Zunaj časa dostopa';

  @override
  String get orgDoorNotOpen => 'Ta vrata za to vstopnico zdaj niso odprta';

  @override
  String get orgInvalidTicket => 'Neveljavna vstopnica';

  @override
  String get orgNotMonetazoTicket => 'Ni vstopnica Monetazo za ta vrata';

  @override
  String get orgNotInListFlagged => 'Še ni na seznamu, označeno za pregled';

  @override
  String get orgCheckedOffline => 'Preverjeno brez povezave';

  @override
  String get orgScanNext => 'Skeniraj naslednjo';

  @override
  String get eposEnterCash => 'Vnesite znesek gotovine.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Naloženo $amount. Stanje $balance.';
  }

  @override
  String get eposNoAccess => 'Nimate dostopa do tega.';

  @override
  String get eposTagUnknown => 'Ta oznaka tem dogodku ni znana.';

  @override
  String get eposTopupOffline =>
      'Polnjenje potrebuje povezavo. Poskusite znova, ko boste spet na spletu.';

  @override
  String get eposTagReadFailed =>
      'Oznake ni bilo mogoče prebrati. Poskusite znova.';

  @override
  String get eposTopUp => 'Napolni';

  @override
  String get eposTopUpHelp =>
      'Vzemite gotovino, približajte oznako telefonu in jo naložite kot kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Prejeta gotovina ($currency)';
  }

  @override
  String get eposTopUpRow => 'Polnjenje';

  @override
  String get eposTakeCashLoad => 'Vzemi gotovino in naloži oznako';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vzemite še $count žetonov.',
      few: 'Vzemite še $count žetone.',
      two: 'Vzemite še $count žetona.',
      one: 'Vzemite še $count žeton.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Žetoni';

  @override
  String eposTokensDue(int count) {
    return 'Žetonov za plačilo: $count';
  }

  @override
  String get eposTokensHelp =>
      'Vzemite žetone od gosta in vrnite ostanek v žetonih.';

  @override
  String get eposTokensHanded => 'Žetoni izročeni';

  @override
  String get eposTakeTokensChange => 'Vzemi žetone in vrni ostanek';

  @override
  String get eposOrder => 'Naročilo';

  @override
  String get eposClear => 'Počisti';

  @override
  String eposRemoveItem(String name) {
    return 'Odstrani $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String get eposTotal => 'Skupaj';

  @override
  String eposOrTokens(int count) {
    return 'Ali $count žetonov za artikle, ki sprejemajo žetone.';
  }

  @override
  String get eposHoldReader =>
      'Približajte zapestnico, kartico ali telefon bralniku …';

  @override
  String get eposTagOrWristband => 'Oznaka ali zapestnica';

  @override
  String get eposPreloaded => 'Vnaprej naložen kredit';

  @override
  String get eposPaperCoupon => 'Papirnati ali QR kuponski list';

  @override
  String get eposMyShift => 'Moja izmena';

  @override
  String get eposOrders => 'Naročila';

  @override
  String get eposSold => 'Prodano';

  @override
  String get eposTokensIn => 'Žetoni noter';

  @override
  String get eposWaitingSync => 'Čaka na sinhronizacijo';

  @override
  String get eposSyncNow => 'Sinhroniziraj zdaj';

  @override
  String get eposEndShift => 'Končaj izmeno';

  @override
  String get eposManagerReason => 'Razlog vodje';

  @override
  String get eposOverrideEnd => 'Preglasi in končaj izmeno';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neposlanih vnosov. Povežite se za pošiljanje',
      one: '1 neposlan vnos. Povežite se za pošiljanje',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', ali pa vodja konča izmeno z razlogom.';

  @override
  String get eposShiftEnded => 'Izmena končana.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Izmena končana z $count neposlanimi vnosi. Ostanejo v vrsti in se pošljejo ob povezavi.',
      one:
          'Izmena končana z 1 neposlanim vnosom. Ostane v vrsti in se pošlje ob povezavi.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinhronizirano.';

  @override
  String get eposStillOffline => 'Še vedno brez povezave.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Deluje brez povezave: oznake nosijo svoje stanje in telefon sinhronizira, ko se vrne signal. Plačila s kartico gredo na lasten račun lokala.';

  @override
  String eposWristband(String tag) {
    return 'Zapestnica $tag. ';
  }

  @override
  String get eposEventBar => 'Šank dogodka';

  @override
  String get eposTokensTaken => 'Žetoni vzeti';

  @override
  String get eposPaidTokens => 'Plačano z žetoni';

  @override
  String get eposPaidTag => 'Plačano z oznako';

  @override
  String get eposSheetCrossed =>
      'Žetoni so prečrtani, zato lista ni mogoče uporabiti dvakrat.';

  @override
  String get eposTokensOffWristband => 'Žetoni so odvzeti z zapestnice.';

  @override
  String get eposGuestSeesBalance => 'Gost vidi novo stanje v aplikaciji.';

  @override
  String get eposRowTokensTaken => 'Žetoni vzeti';

  @override
  String get eposRowChange => 'Spremeni';

  @override
  String eposChangeTokens(int count) {
    return '$count žetonov';
  }

  @override
  String get eposRowTokensUsed => 'Porabljeni žetoni';

  @override
  String get eposRowTokensRemaining => 'Preostali žetoni';

  @override
  String get eposRowBefore => 'Prej';

  @override
  String get eposRowThisOrder => 'To naročilo';

  @override
  String get eposRowLeftOnTag => 'Ostane na oznaki';

  @override
  String get eposChargedOffline =>
      'Zaračunano brez povezave. Sinhronizira se, ko se povezava vrne.';

  @override
  String get eposNextGuest => 'Naslednji gost';

  @override
  String get eposNotEnoughCredit => 'Ni dovolj kredita';

  @override
  String eposLowBalance(String balance) {
    return 'Oznaka ima $balance. Preostanek vzemite s kartico ali pošljite gosta na točko za polnjenje. Nič ni bilo zaračunano.';
  }

  @override
  String get eposRowOnTag => 'Na oznaki';

  @override
  String get eposRowRestByCard => 'Preostanek s kartico';

  @override
  String eposUseAndCard(String balance) {
    return 'Uporabi $balance + kartico';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Vzemite $amount na kartičnem terminalu, nato zaračunajte znova.';
  }

  @override
  String get eposSendTopupDesk => 'Pošlji na točko za polnjenje';

  @override
  String get eposSendTopupNote =>
      'Pošljite gosta na točko za polnjenje, nato zaračunajte znova.';

  @override
  String get eposRemoveItems => 'Odstrani artikle';

  @override
  String get eposNotAccepted => 'Ni sprejeto';

  @override
  String get eposEventMode => 'Način dogodka';

  @override
  String get eposReadTag => 'Preberi oznako';

  @override
  String get eposTagCode => 'Koda oznake';

  @override
  String get kioskHowFindYou => 'Kako vas naj najdemo?';

  @override
  String get kioskEatingHere => 'Jeste tu. Izberite, kako vam hrana pride.';

  @override
  String get kioskTableTent => 'Stojalo za mizo';

  @override
  String get kioskTableTentHelp =>
      'Vzemite oštevilčeno stojalo iz držala ob tem kiosku. Hrano prinesemo na vašo mizo.';

  @override
  String get kioskPickupToken => 'Žeton za prevzem';

  @override
  String get kioskPickupTokenHelp =>
      'Sedite kamorkoli. Številko vašega naročila pokličemo na zaslonu ob pultu in ga prevzamete.';

  @override
  String get kioskEnterTentNumber => 'Vnesite številko na stojalu za mizo';

  @override
  String kioskDigit(String digit) {
    return 'Števka $digit';
  }

  @override
  String get kioskClearNumber => 'Počisti številko';

  @override
  String get kioskDeleteLastDigit => 'Izbriši zadnjo števko';

  @override
  String get kioskEnterTent => 'Vnesite številko stojala';

  @override
  String get kioskOrderEmpty => 'Vaše naročilo je prazno';

  @override
  String get kioskPickFromMenu => 'Izberite kaj iz menija za začetek.';

  @override
  String get kioskBackToMenu => 'Nazaj na meni';

  @override
  String get kioskYourOrder => 'Vaše naročilo';

  @override
  String get kioskAddMore => 'Dodaj še';

  @override
  String get kioskPriceAtCounter => 'Cena pri pultu';

  @override
  String get kioskSomethingSweet => 'Kaj sladkega za konec?';

  @override
  String get kioskCouponCode => 'Koda kupona';

  @override
  String get kioskCouponHint => 'NA PRIMER ZIMA10';

  @override
  String get kioskApply => 'Uporabi';

  @override
  String kioskPayAmount(String amount) {
    return 'Plačaj $amount';
  }

  @override
  String get kioskPlaceOffline => 'Oddaj naročilo (plačilo pri pultu)';

  @override
  String get kioskRemoveQ => 'Odstranim?';

  @override
  String get kioskKeep => 'Obdrži';

  @override
  String get kioskRemove => 'Odstrani';

  @override
  String kioskOneFewer(String name) {
    return 'Eden manj: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Odstrani $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Še eden: $name';
  }

  @override
  String get kioskSubtotal => 'Vmesni seštevek';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (vključeno)';
  }

  @override
  String get kioskTotal => 'Skupaj';

  @override
  String get kioskOneItem => '1 artikel';

  @override
  String kioskNItems(int count) {
    return '$count artiklov';
  }

  @override
  String get kioskAmountToPay => 'Znesek za plačilo';

  @override
  String get kioskPayCounterInstead => 'Raje plačam pri pultu';

  @override
  String get kioskTapInsert =>
      'Pritisnite, vstavite ali podrsajte kartico na bralniku spodaj';

  @override
  String get kioskPhonesWork => 'Delujejo tudi telefoni in ure.';

  @override
  String get kioskCardReader => 'Bralnik kartic';

  @override
  String get kioskTapToTry => 'Dotaknite se tu za preizkus';

  @override
  String get kioskBackToOrder => 'Nazaj na moje naročilo';

  @override
  String get kioskDemoDecline => 'Demo: preizkusite kartico, ki bo zavrnjena';

  @override
  String get kioskProcessing => 'Obdelava plačila';

  @override
  String get kioskKeepCard => 'Držite kartico na bralniku.';

  @override
  String get kioskPaymentCancelled => 'Plačilo preklicano';

  @override
  String get kioskCancelledBody =>
      'Nič ni bilo zaračunano. Začnite znova ali plačajte pri pultu s številko naročila.';

  @override
  String get kioskPayCardAgain => 'Plačaj znova s kartico';

  @override
  String get kioskCardDeclined => 'Kartica zavrnjena';

  @override
  String get kioskDeclinedBody =>
      'Nič ni bilo zaračunano. Poskusite drugo kartico ali plačajte pri pultu s številko naročila.';

  @override
  String get kioskTryAnotherCard => 'Poskusi drugo kartico';

  @override
  String kioskPutTent(String tent) {
    return 'Postavite stojalo $tent na mizo. Hrano vam bomo prinesli.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Spremljajte zaslon ob pultu. Pokličemo $number, ko bo hrana pripravljena.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Pokažite številko $number pri pultu za plačilo. S kuhanjem začnemo, ko je plačano.';
  }

  @override
  String get kioskPaidThanks => 'Plačano. Hvala.';

  @override
  String get kioskNotPaidYet => 'Še ni plačano';

  @override
  String get kioskYourNumber => 'Vaša številka';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Naročilo #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Začni novo naročilo';

  @override
  String kioskStartingOver(int count) {
    return 'Ponovni začetek čez $count s';
  }

  @override
  String get kioskSeeCashier => 'Prosimo, obrnite se na blagajnika';

  @override
  String get kioskPaymentWentThrough =>
      'Vaše plačilo je bilo uspešno. Pokažite to številko naročila:';

  @override
  String get kioskDone => 'Končano';

  @override
  String get kioskOrderSaved => 'Vaše naročilo je shranjeno';

  @override
  String get kioskOrderSavedBody =>
      'Pošljemo ga, takoj ko bomo spet na spletu. Počakajte tu, dobili boste številko za blagajnika.';

  @override
  String waiterTableTitle(String label) {
    return 'Miza $label';
  }

  @override
  String get waiterSeatShared => 'Skupno';

  @override
  String waiterSeatN(String n) {
    return 'Sedež $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table je plačana · nazaj na mize';
  }

  @override
  String get waiterCheckSettled =>
      'Račun je poravnan. Označite mizo kot očiščeno, ko gostje odidejo.';

  @override
  String get waiterBackToTables => 'Nazaj na mize';

  @override
  String get waiterSplitWhole => 'Cela miza';

  @override
  String get waiterSplitByGuest => 'Po gostu';

  @override
  String get waiterSplitEven => 'Enakomerno';

  @override
  String get waiterSplitWholeHint =>
      'Cela miza: eno plačilo pokrije vse na računu.';

  @override
  String get waiterSplitByGuestHint =>
      'Po gostu: dotaknite se gosta spodaj. Plača samo, kar je naročil, in svoj delež skupnih artiklov.';

  @override
  String get waiterSplitEvenHint =>
      'Enakomerno: skupni znesek se razreže na enake dele. Vzemite eno plačilo na osebo.';

  @override
  String waiterBackToOrder(String table) {
    return 'Nazaj na naročilo mize $table';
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
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0 · vse poslano';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0 · $unsent neposlanih';
  }

  @override
  String get waiterTotal => 'Skupaj';

  @override
  String get waiterSplitLocked => 'Delitev je po prvem plačilu zaklenjena.';

  @override
  String get waiterPayWith => 'Plačaj z';

  @override
  String get waiterMethodCard => 'Kartica';

  @override
  String get waiterTip => 'Napitnina';

  @override
  String get waiterNoTip => 'Brez napitnine';

  @override
  String get waiterPickGuestToPay => 'Izberite gosta, za katerega plačate';

  @override
  String get waiterChooseShare => 'Izberite delež';

  @override
  String waiterPayAtTable(String amount) {
    return 'Plačaj $amount pri mizi';
  }

  @override
  String get waiterTablePayment => 'Plačilo mize';

  @override
  String get waiterWaitingPayment => 'Čakanje na plačilo';

  @override
  String get waiterGuestScansUpi =>
      'Gost skenira UPI QR in potrdi v svoji aplikaciji.';

  @override
  String get waiterGuestTapsCard =>
      'Gost pritisne ali vstavi kartico v kartični terminal.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Enakomerno razdeljeno med $count oseb';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Plačalo $paid od $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, plačano';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Plačano';

  @override
  String get waiterReconnectingKeep =>
      'Ponovno povezovanje. Novi artikli ostanejo na tem telefonu.';

  @override
  String get waiterBill => 'Račun';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pošlji $count artiklov v kuhinjo',
      few: 'Pošlji $count artikle v kuhinjo',
      two: 'Pošlji $count artikla v kuhinjo',
      one: 'Pošlji $count artikel v kuhinjo',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Vsi artikli poslani';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov poslanih',
      few: '$count artikli poslani',
      two: '$count artikla poslana',
      one: '$count artikel poslan',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · zadržani hodi čakajo, dokler jih ne sprožite';

  @override
  String get waiterBackToMyTables => 'Nazaj na moje mize';

  @override
  String get waiterOrderingFor => 'Za koga naročate?';

  @override
  String get waiterNoItems => 'Ni artiklov';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meni';

  @override
  String waiterTicketNew(int count) {
    return 'Naloga · $count novih';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Naloga · $count artiklov',
      few: 'Naloga · $count artikli',
      two: 'Naloga · $count artikla',
      one: 'Naloga · $count artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Išči po meniju';

  @override
  String get waiterAll => 'Vse';

  @override
  String get waiterNothingHere => 'Tu še ni nič';

  @override
  String waiterNoMatch(String query) {
    return 'Noben artikel ne ustreza »$query«';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Noben artikel ne ustreza »$query« v tej kategoriji';
  }

  @override
  String get waiterTryAnother => 'Poskusite drugo besedo ali kategorijo.';

  @override
  String get waiterClearSearch => 'Počisti iskanje';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Dodano $item na $seat';
  }

  @override
  String get waiterNothingOrdered => 'Še nič ni naročeno';

  @override
  String get waiterPickDishes => 'Izberite jedi iz menija.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name premaknjen na $seat';
  }

  @override
  String get waiterTableTotal => 'Skupaj za mizo';

  @override
  String waiterItemSoldOut(String name) {
    return '$name je razprodano';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Izberite možnosti za $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Dodaj $name na $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Možnosti';

  @override
  String get waiterSoldOut => 'Razprodano';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count novih na $seat';
  }

  @override
  String get waiterCourseHeld => 'Zadržano';

  @override
  String get waiterCourseNotSent => 'Ni poslano';

  @override
  String get waiterCourseSent => 'Poslano';

  @override
  String waiterCourse(int k) {
    return 'Hod $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Sproži hod $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Zadrži hod $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Sedež za $name: $seat. Spremeni na $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · za $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obvezno)';

  @override
  String get waiterCourseLabel => 'Hod';

  @override
  String get waiterNoteKitchen => 'Opomba za kuhinjo';

  @override
  String get waiterNoteHint => 'npr. omaka posebej';

  @override
  String waiterChooseMissing(String names) {
    return 'Izberite $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Izberite $name za dodajanje';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Dodaj na $seat';
  }

  @override
  String get gTickets => 'Vstopnice';

  @override
  String get gTicketsNotOnSale => 'Vstopnice še niso v prodaji.';

  @override
  String get gHowManyTickets => 'Koliko vstopnic?';

  @override
  String get gSubjectTickets => 'vstopnice';

  @override
  String get gFewerTickets => 'Manj vstopnic';

  @override
  String get gMoreTickets => 'Več vstopnic';

  @override
  String get gAddDinnerTable => 'Dodaj večerno mizo';

  @override
  String gSamePassDinner(String price) {
    return 'Ista prepustnica za večerjo in predstavo. $price na sedež.';
  }

  @override
  String get gTableFor => 'Miza za';

  @override
  String get gSubjectSeats => 'sedežev pri mizi';

  @override
  String get gFewerSeats => 'Manj sedežev';

  @override
  String get gMoreSeats => 'Več sedežev';

  @override
  String get gChooseTicket => 'Izberite vstopnico';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Plačaj $amount';
  }

  @override
  String get gTierSoldOut => 'Žal je ta raven pravkar razprodana.';

  @override
  String get gEventEyebrow => 'Dogodek';

  @override
  String get gPaid => 'Plačano';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vstopnic',
      few: '$count vstopnice',
      two: '$count vstopnici',
      one: '$count vstopnica',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Večerna miza za $party';
  }

  @override
  String get gBothOnPass => 'Oboje je na vaši prepustnici.';

  @override
  String get gShowMyPass => 'Pokaži mojo prepustnico';

  @override
  String get gSoldOut => 'Razprodano';

  @override
  String gOnlyLeft(int count) {
    return 'Še samo $count';
  }

  @override
  String get gFree => 'Brezplačno';

  @override
  String get gFreeLower => 'prosto';

  @override
  String get gScanEyebrow => 'SKENIRAJ';

  @override
  String get gPointAtCode => 'Usmerite na kodo Monetazo';

  @override
  String get gCodeLocations =>
      'Na vaši mizi, pri vratih ali na plakatu dogodka.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera se odpre v kasnejši izdaji. Vnesite kodo spodaj.';

  @override
  String get gCode => 'Koda';

  @override
  String get gOpen => 'Odpri';

  @override
  String get gUnknownCode => 'Te kode ne poznamo.';

  @override
  String get gPay => 'Plačaj';

  @override
  String gPayForTable(String table) {
    return 'Plačaj za mizo $table';
  }

  @override
  String get gWristband => 'Zapestnica';

  @override
  String get gNoWristband => 'Še ni zapestnice.';

  @override
  String get gTopUpPending => 'Polnjenje je na poti. Stanje se kmalu posodobi.';

  @override
  String get gExpired => 'Poteklo';

  @override
  String get gTopUp => 'Napolni';

  @override
  String get gTopUpUpi => 'Napolni z UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Napolni s kartico';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Osveži stanje';

  @override
  String get gReconnectingTitle => 'Ponovno povezovanje';

  @override
  String get gCannotReach => 'Monetazo trenutno ni dosegljiv.';

  @override
  String get gRetry => 'Poskusi znova';

  @override
  String gRemoveOne(String subject) {
    return 'Odstrani en $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Dodaj en $subject';
  }

  @override
  String get gSubjectGuests => 'gostje';

  @override
  String get gHowWantIt => 'Kako želite?';

  @override
  String get gPickUp => 'Prevzem';

  @override
  String get gSkipQueue =>
      'Preskočite vrsto. Prevzemite pri pultu s prepustnico.';

  @override
  String get gReadyAt => 'Pripravljeno ob';

  @override
  String get gBasketEmpty => 'Vaša košarica je prazna.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Dodaj še iz menija';

  @override
  String get gSubtotal => 'Vmesni seštevek';

  @override
  String get gTotal => 'Skupaj';

  @override
  String get gPayWith => 'Plačaj z';

  @override
  String get gCancelFreeUntil =>
      'Brezplačno lahko prekličete, dokler kuhinja ne začne kuhati.';

  @override
  String get gStatusPlaced => 'Naročilo oddano';

  @override
  String get gStatusAccepted => 'Kuhinja je sprejela';

  @override
  String get gStatusPreparing => 'V pripravi';

  @override
  String get gStatusReady => 'Pripravljeno za prevzem';

  @override
  String get gStatusCollected => 'Pobrano';

  @override
  String get gStatusCancelled => 'Preklicano';

  @override
  String get gStepPlaced => 'Naročilo oddano';

  @override
  String get gStepPlacedSub => 'Kuhinja ga ima';

  @override
  String get gStepAccepted => 'Sprejeto';

  @override
  String get gStepAcceptedSub => 'Kuhinja bo kmalu začela';

  @override
  String get gStepCooking => 'Kuhanje';

  @override
  String gStepCookingSub(String time) {
    return 'Pripravljeno sveže za $time';
  }

  @override
  String get gStepReady => 'Pripravljeno';

  @override
  String get gStepReadySub => 'Prevzemite pri pultu s prepustnico';

  @override
  String gPaidAmount(String amount) {
    return 'Plačano · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, prevzem ob $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, skupaj $total';
  }

  @override
  String get gCheckStatus => 'Preveri stanje';

  @override
  String get gCancelOrder => 'Prekliči naročilo';

  @override
  String get gKitchenStarted =>
      'Kuhinja je začela, zato tega naročila ni mogoče preklicati.';

  @override
  String get gXpEyebrow => 'Doživetja Monetazo';

  @override
  String get gXpHeadline => 'Cel večer zunaj, rezerviran enkrat';

  @override
  String get gXpIntro =>
      'Vsako doživetje združuje mizo, dogodek ali degustacijo in dodatke, kot sta valet ali garderoba. Ena cena, ena prepustnica.';

  @override
  String get gXpNone => 'Še ni doživetij.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'na gosta';

  @override
  String get gXpBookThis => 'Rezerviraj to';

  @override
  String get gXpEyebrowOne => 'Doživetje';

  @override
  String get gXpIncluded => 'Vključeno';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minut · $price na gosta';
  }

  @override
  String get gXpGuests => 'Gostje';

  @override
  String get gFewerGuests => 'Manj gostov';

  @override
  String get gMoreGuests => 'Več gostov';

  @override
  String get gXpSession => 'Termin';

  @override
  String get gXpPrice => 'Cena';

  @override
  String gXpShareDietary(String notes) {
    return 'Deli moje prehranske opombe: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Posodobi ceno';

  @override
  String gXpSessionFull(String label) {
    return '$label, polno';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, še $count sedežev';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, samo še $count sedežev, premalo za $guests gostov';
  }

  @override
  String get gXpFull => 'Polno';

  @override
  String gXpSeatsLeft(int count) {
    return 'Še $count sedežev';
  }

  @override
  String get gXpSessionFilled =>
      'Žal se je ta termin pravkar zapolnil. Izberite drugega.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervirano: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gostov v $place',
      few: '$count gostje v $place',
      two: '$count gosta v $place',
      one: '$count gost v $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vstopnic, plačano $amount',
      few: '$count vstopnice, plačano $amount',
      two: '$count vstopnici, plačano $amount',
      one: '$count vstopnica, plačano $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Vaša miza in vstopnice so na vaši prepustnici.';

  @override
  String get gAmenParking => 'Parkiranje';

  @override
  String get gAmenValet => 'Parkiranje z valetom';

  @override
  String get gAmenOutdoor => 'Zunanji sedeži';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Brezplačen Wi-Fi';

  @override
  String get gAmenWheelchair => 'Dostop za invalidske vozičke';

  @override
  String get gAmenDogs => 'Prijazno psom';

  @override
  String get gAmenHighchairs => 'Otroški stolčki';

  @override
  String gSavePlace(String name) {
    return 'Shrani $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Približno $price za dva';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Ponudbe';

  @override
  String get gTablesTonight => 'Mize nocoj';

  @override
  String get gJoinWaitlist => 'Pridruži se čakalni vrsti';

  @override
  String get gNoTableAtTime => 'Ni mize ob vašem času?';

  @override
  String get gJoinWaitlistHelp =>
      'Pridružite se čakalni vrsti od tu. Sporočimo vam, ko se miza sprosti.';

  @override
  String get gHappeningHere => 'Dogaja se tu';

  @override
  String get gPopularDishes => 'Priljubljene jedi';

  @override
  String get gFullMenu => 'Celoten meni';

  @override
  String get gGoodToKnow => 'Dobro je vedeti';

  @override
  String get gRunsOnMonetazo =>
      'Deluje na Monetazo. Prepustnica vas pripelje od mesta za valet do mize, meni pa se odpre na telefonu, ko sedete.';

  @override
  String gTonightTime(String time) {
    return 'Nocoj $time';
  }

  @override
  String get gFreeToCancel => 'Brezplačen preklic';

  @override
  String gWindowFull(String time) {
    return '$time, polno';
  }

  @override
  String get gOfferLabel => 'PONUDBA';

  @override
  String gTableN(String table) {
    return 'Miza $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % dodano ob plačilu.';
  }

  @override
  String get gAllergenNote =>
      ' Alergeni so navedeni pri vsaki jedi v restavraciji. Vaša prehranska opomba gre v kuhinjo z vsakim naročilom.';

  @override
  String gAddItem(String name) {
    return 'Dodaj $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Odstrani en $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Dodaj en $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Dodaj';

  @override
  String get pwChangePassword => 'Spremeni geslo';

  @override
  String get pwCheckEmailTitle => 'Preverite e-pošto';

  @override
  String get pwCheckEmailBody =>
      'Na vašo e-pošto smo poslali 6-mestno kodo. Vnesite jo za potrditev računa.';

  @override
  String get pwCodeWrong =>
      'Ta koda ni delovala. Preverite jo in poskusite znova.';

  @override
  String get pwCreateAccount => 'Ustvari račun';

  @override
  String get pwCreateBody =>
      'Uporabite svojo e-pošto in geslo, ki ga ne uporabljate nikjer drugje.';

  @override
  String get pwCreateTitle => 'Ustvarite svoj račun';

  @override
  String get pwEmailHasPassword =>
      'Ta e-pošta že ima račun. Raje se prijavite.';

  @override
  String get pwEmailInvalid => 'Vnesite veljaven e-poštni naslov';

  @override
  String get pwEmailOrPhone => 'E-pošta ali telefonska številka';

  @override
  String get pwEnterCodeTitle => 'Vnesite kodo';

  @override
  String get pwForgot => 'Ste pozabili geslo?';

  @override
  String get pwIdentifierInvalid =>
      'Vnesite veljaven e-poštni naslov ali telefonsko številko';

  @override
  String get pwIdentifierShort => 'To je prekratko';

  @override
  String get pwNewPassword => 'Novo geslo';

  @override
  String get pwNewTitle => 'Izberite novo geslo';

  @override
  String get pwOffline =>
      'Ni povezave. Poskusite znova, ko boste spet na spletu.';

  @override
  String get pwOrUseAnother => 'Ali uporabite drug način';

  @override
  String get pwPassword => 'Geslo';

  @override
  String get pwPasswordHint => 'Vsaj 10 znakov';

  @override
  String get pwPasswordRequired => 'Vnesite geslo';

  @override
  String get pwResetBody =>
      'Vnesite e-pošto in poslali bomo kodo za izbiro novega gesla.';

  @override
  String get pwResetCodeBody =>
      'Če ta e-pošta ima račun, smo poslali 6-mestno kodo. Vnesite jo za nadaljevanje.';

  @override
  String get pwResetTitle => 'Ponastavite geslo';

  @override
  String get pwSignIn => 'Prijava';

  @override
  String get pwSomethingWrong => 'Nekaj je šlo narobe. Poskusite znova.';

  @override
  String get pwTooEasy =>
      'To geslo je preveč preprosto za ugibanje. Izberite daljše.';

  @override
  String get pwTooEasyGoBack =>
      'To geslo je preveč preprosto za ugibanje. Pojdite nazaj in izberite daljše.';

  @override
  String get pwTooLong => 'Uporabite največ 128 znakov';

  @override
  String get pwTooManyTries =>
      'Preveč poskusov. Počakajte trenutek in poskusite znova.';

  @override
  String get pwTooShort => 'Uporabite vsaj 10 znakov';

  @override
  String get pwVerificationCode => 'Koda za preverjanje';

  @override
  String get pwWrongCredentials => 'E-pošta, telefon ali geslo ni delovalo';

  @override
  String get pwChanged => 'Geslo spremenjeno. Prijavite se z novim geslom.';

  @override
  String get pwUseEmailCode => 'Raje mi pošljite kodo po e-pošti';

  @override
  String get pwUsePassword => 'Raje uporabi moje geslo';

  @override
  String get valetSharedStandHint =>
      'Za skupno mesto na pultu: brez osebnega računa, seznanjeno enkrat s kodo iz Commerce.';

  @override
  String get regSearchMenu => 'Išči po meniju';

  @override
  String regBillTotal(String amount) {
    return 'Skupaj račun $amount';
  }

  @override
  String get regPartPaid => 'Plačano';

  @override
  String get regPartPending => 'V teku';

  @override
  String get regPartPartPaid => 'Delno plačano';

  @override
  String get regPartDue => 'Zapade';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Račun';

  @override
  String get regNoTip => 'Brez napitnine';

  @override
  String get regOther => 'Drugo';

  @override
  String get regTipAmount => 'Znesek napitnine';

  @override
  String regChargePart(String part) {
    return 'Zaračunaj $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Zaračunaj naročilo #$number';
  }

  @override
  String get regChargeThisOrder => 'Zaračunaj to naročilo';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total pred napitnino';
  }

  @override
  String get regBackToOrder => 'Nazaj na naročilo';

  @override
  String get regAmountDue => 'Znesek za plačilo';

  @override
  String get regAmountNow => 'Znesek za prejem zdaj';

  @override
  String get regTakePart => 'Vzemi del';

  @override
  String regTakingNow(String amount) {
    return 'Zdaj prejem $amount';
  }

  @override
  String get regPaymentMethod => 'Način plačila';

  @override
  String get regNeedsConnection => 'Potrebuje povezavo';

  @override
  String get regSplitBill => 'Razdeli račun';

  @override
  String get regSplitLocked => 'Delitev je po prvem plačilu zaklenjena.';

  @override
  String get regTip => 'Napitnina';

  @override
  String regTipNotTaxed(String amount) {
    return 'Napitnina $amount (brez davka)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Potrebuje povezavo. $method deluje, ko je blagajna na spletu. Gotovina deluje brez povezave.';
  }

  @override
  String get regBackToOrderShort => 'Nazaj na naročilo';

  @override
  String get regExact => 'Natančno';

  @override
  String get regCashHanded => 'Izročena gotovina';

  @override
  String get regCashReceived => 'Prejeta gotovina';

  @override
  String get regChangeDue => 'Vračilo drobiža';

  @override
  String regChargeCash(String amount) {
    return 'Zaračunaj gotovino $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Čakanje, da gost plača $amount z $method';
  }

  @override
  String get regCopyLink => 'Kopiraj povezavo';

  @override
  String regSentToTerminal(String terminal) {
    return 'Poslano na $terminal. Prosite gosta, naj pritisne ali vstavi kartico.';
  }

  @override
  String get regCheckPayment => 'Preveri plačilo';

  @override
  String get regCancelPayment => 'Prekliči plačilo';

  @override
  String get regCardMachine => 'Kartični terminal';

  @override
  String regShowUpiQr(String amount) {
    return 'Pokaži UPI QR za $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Obremeni kartico $amount';
  }

  @override
  String get regMakeLink => 'Ustvari plačilno povezavo';

  @override
  String get regSendToMachine => 'Pošlji na terminal';

  @override
  String get regPaidInFull => 'Plačano v celoti';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Naročilo št. $number je plačano · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Naročilo je plačano · $total';
  }

  @override
  String get regPrintReceipt => 'Natisni račun';

  @override
  String get regMethodCash => 'Gotovina';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kartica';

  @override
  String get regMethodLink => 'Plačilna povezava';

  @override
  String get regMethodMachine => 'Kartični terminal';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Dogodek: $name. Zamenjaj dogodek';
  }

  @override
  String get organiserYourEvents => 'Vaši dogodki';

  @override
  String get organiserChangeEvent => 'Spremeni';

  @override
  String get organiserSyncBeforeChange =>
      'Pred zamenjavo dogodka sinhronizirajte skeniranja, ki čakajo na teh vratih.';

  @override
  String organiserNextEvent(String day) {
    return 'Naslednji dogodek · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Vrata so zdaj odprta: $open od $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Vrata $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Vrata $time · policijska ura $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from do $to';
  }

  @override
  String get organiserLoadFailed =>
      'Dogodkov ni bilo mogoče naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get organiserNoEvent =>
      'Ni prihajajočega dogodka za delo. Prosite organizatorja, naj vas doda na dogodek.';

  @override
  String eposNoBarOne(String names) {
    return '$names še nima bara. Prosite organizatorja, naj pred odprtjem vrat nastavi bar, nato poskusite znova.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names še nimajo bara. Prosite organizatorja, naj pred odprtjem vrat nastavi bar, nato poskusite znova.';
  }

  @override
  String get eposNoEventOnSale =>
      'Trenutno ni nobenega dogodka v prodaji. Prosite organizatorja, naj da današnji dogodek v prodajo.';

  @override
  String get eposRoleCannotSell =>
      'Vaša vloga ne omogoča prodaje ali dopolnitve na baru. Prosite lastnika, naj spremeni vašo vlogo.';

  @override
  String get eposLoadFailed =>
      'Dogodka ni bilo mogoče naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get eposNoBarDefault =>
      'Ni bara za delo. Prosite organizatorja, naj današnjemu dogodku doda bar.';

  @override
  String get eposCounterSale => 'Prodaja žetonov na pultu';

  @override
  String get eposCounterSaleHelp =>
      'Izročite fizične žetone in prejmite denar. Zapestnica ni potrebna.';

  @override
  String get eposCounterTokens => 'Žetoni';

  @override
  String get eposCounterTotal => 'Skupaj';

  @override
  String get eposCounterRecord => 'Zabeleži prodajo';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Prodanih $tokens žetonov za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ta dogodek ne prodaja žetonov.';

  @override
  String get eposCounterMismatch =>
      'Znesek se ne ujema z vrednostjo žetona. Ponovno naložite meni in poskusite znova.';

  @override
  String get eposNfcHoldTag => 'Držite zapestnico ob zadnjo stran telefona.';

  @override
  String get eposNfcUnavailable =>
      'Ta telefon ne more brati zapestnic. Namesto tega vnesite kodo, natisnjeno na oznaki.';

  @override
  String get orderServiceCharge => 'Strežnina';

  @override
  String get railActivity => 'Dejavnost';

  @override
  String get deviceLocked => 'Zaklenjeno';

  @override
  String get deviceLockedBody =>
      'Ta naprava je bila zaklenjena iz Commerce. Vodja jo lahko tam odklene.';

  @override
  String get deviceSuspendedBanner =>
      'Naročnina ni plačana: prodaja se tu nadaljuje, spremembe pa so začasno ustavljene, dokler lastnik ne plača v Commerce.';

  @override
  String get fdStaffSignInTitle => 'Prijava na pultu';

  @override
  String get fdStaffSignInSubtitle => 'Izberite, kdo ste, in vnesite PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Prijava';

  @override
  String get fdStaffWrongPin => 'Ta PIN ni pravilen.';

  @override
  String get fdStaffLocked => 'Preveč poskusov. Počakajte nekaj minut.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN te osebe se vnese ob odobritvi, ne tukaj.';

  @override
  String get fdStaffNobody => 'Za ta lokal še ni nastavljenega osebja.';

  @override
  String get fdManagerPick => 'Kateri vodja?';

  @override
  String get fdManagerPin => 'PIN vodje';

  @override
  String get fdManagerPinWrong => 'Ta PIN ni PIN vodje.';

  @override
  String get fdManagerApprovalTitle => 'Odobritev vodje';

  @override
  String get fdManagerApprovalSubtitle => 'Vodja vnese svoj PIN za odobritev.';

  @override
  String get fdApprove => 'Odobri';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Za vračilo varščine se prijavite na pultu. Za zdaj ostane plačana.';

  @override
  String get fdPrefWindow => 'Okno';

  @override
  String get fdPrefQuiet => 'Mirno';

  @override
  String get fdPrefBirthday => 'Rojstni dan';

  @override
  String get fdPrefHighChair => 'Otroški stolček';

  @override
  String get fdPrefWheelchair => 'Invalidski voziček';

  @override
  String get fdPrefDog => 'Pes';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Spletna stran';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Osebno';

  @override
  String get fdAddGuestName => 'Dodajte ime gosta';

  @override
  String get fdAddPhone => 'Dodajte telefonsko številko';

  @override
  String get fdChooseTime => 'Izberite čas';

  @override
  String get fdNewReservation => 'Nova rezervacija';

  @override
  String get fdBookAnyway => 'Vseeno rezerviraj';

  @override
  String get fdSaveReservation => 'Shrani rezervacijo';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Shrani za $day ob $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (neobvezno)';

  @override
  String get fdKnownNumbers => 'Znane številke samodejno izpolnijo gosta.';

  @override
  String get fdName => 'Ime';

  @override
  String get fdGuestNameHint => 'Ime gosta';

  @override
  String get fdGuests => 'Gostje';

  @override
  String get fdDay => 'Dan';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Čas · rezerviranih mest od $limit';
  }

  @override
  String get fdNoTimes => 'Ta dan ni terminov za rezervacijo.';

  @override
  String get fdBookedBy => 'Rezerviral';

  @override
  String get fdPreferences => 'Želje';

  @override
  String get fdReservationMade => 'Rezervacija narejena';

  @override
  String get fdGuestPass => 'Gostov Monetazo pass';

  @override
  String fdReference(String ref) {
    return 'Referenca $ref';
  }

  @override
  String get fdNotSentRetrying => 'Še ni poslano, ponovni poskus';

  @override
  String get fdAddPhoneFirst => 'Najprej dodajte telefonsko številko.';

  @override
  String get fdAddNameOrPhone => 'Najprej dodajte ime ali telefonsko številko.';

  @override
  String fdKnownGuest(String name) {
    return '$name je znan gost';
  }

  @override
  String get fdTextWhenReady => 'Pošlji SMS, ko je miza pripravljena';

  @override
  String get fdIncludesPassLink =>
      'Vključuje povezavo do njihovega Monetazo passa';

  @override
  String get fdQuotedWaitJoin =>
      'Napovedana čakalna doba, če se pridružijo seznamu';

  @override
  String get fdTablesCannotJoin => 'Tloris ne dovoljuje združitve teh miz.';

  @override
  String fdSeatName(String name) {
    return 'Posadi $name';
  }

  @override
  String get fdPickOnFloor => 'Izberi na tlorisu';

  @override
  String get fdChooseTable => 'Izberite mizo';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Vseeno posadi za $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Posadi za $tables';
  }

  @override
  String get fdSuggested => 'Predlagano';

  @override
  String fdSeatsN(int n) {
    return '$n sedežev';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n sedežev · $section';
  }

  @override
  String get fdJoined => 'Združeno';

  @override
  String get fdAllTables => 'Vse mize';

  @override
  String get fdJoinHint =>
      'Izberite več miz za združitev, če tloris to dovoljuje. Imajo en račun in en PIN mize.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Prekliči $name';
  }

  @override
  String get fdWhyCancelled => 'Zakaj je preklicano?';

  @override
  String get fdCancelStays =>
      'Rezervacija ostane na seznamu kot preklicana. Vodja jo lahko obnovi.';

  @override
  String get fdClosingReviewTitle => 'Zaključni pregled';

  @override
  String get fdClosingSubtitle =>
      'Rezervacije, ki jih nihče ni posadil. Nič se ne izbriše.';

  @override
  String get fdSegArrived => 'Prispel';

  @override
  String get fdSegSeated => 'Posajeni';

  @override
  String get fdSegDone => 'Končano';

  @override
  String get fdLateOne => '1 rezervacija zamuja';

  @override
  String fdLateMany(int n) {
    return '$n rezervacij zamuja';
  }

  @override
  String get fdNoDayLoaded => 'Dan še ni naložen.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervacij',
      few: '$n rezervacije',
      two: '$n rezervaciji',
      one: '$n rezervacija',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gostov',
      few: '$n gostje',
      two: '$n gosta',
      one: '$n gost',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tapnite za posaditev';

  @override
  String get fdSeated => 'Posajeni';

  @override
  String fdHeldAt(String time) {
    return 'Zadržano $time';
  }

  @override
  String get fdFree => 'Brezplačno';

  @override
  String get fdHeld => 'Zadržano';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Posadi $name · $guests. Tapnite označeno mizo.';
  }

  @override
  String get fdNoFloorPlan => 'Za ta lokal še ni tlorisa.';

  @override
  String get fdManagerOn => 'Vodja vklopljen';

  @override
  String get fdManager => 'Upravitelj';

  @override
  String get fdWaitNotePhone =>
      'Gostje se lahko pridružijo prek aplikacije Monetazo ali kode pri vhodu in prejmejo sporočilo, ko tapnete »Miza pripravljena«.';

  @override
  String get fdWaitNoteTablet =>
      'Gostje se lahko pridružijo prek aplikacije Monetazo ali s skeniranjem kode pri vhodu. Ko tapnete »Miza pripravljena«, prejmejo WhatsApp ali SMS in lahko odgovorijo, da so na poti.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Napovedano 1 skupini';

  @override
  String fdQuotedMany(int n) {
    return 'Napovedano $n skupinam';
  }

  @override
  String get fdNobodyWaiting => 'Nihče ne čaka';

  @override
  String get fdWaitingNow => 'Zdaj čakajo';

  @override
  String get fdPartyOf2 => 'Skupina 2';

  @override
  String get fdPartyOf34 => 'Skupina 3–4';

  @override
  String get fdPartyOf5 => 'Skupina 5+';

  @override
  String get fdTexted => 'poslan SMS';

  @override
  String get fdSearchGuests => 'Išči goste';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gosti',
      few: '$n gosti',
      two: '$n gostoma',
      one: '$n gostom',
    );
    return 'Išči med $_temp0';
  }

  @override
  String get fdNoGuests => 'Še ni gostov.';

  @override
  String get fdChooseGuest => 'Izberite gosta za ogled njegovih obiskov.';

  @override
  String get fdFirstVisit => 'Prvi obisk';

  @override
  String get fdBack => 'Nazaj';

  @override
  String get fdGuestProfile => 'Profil gosta';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits obiskov · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n prihajajočih';
  }

  @override
  String fdLastDay(String day) {
    return 'nazadnje $day';
  }

  @override
  String get fdVisits => 'Obiski';

  @override
  String get fdAverageSpend => 'Povprečna poraba';

  @override
  String get fdLastVisit => 'Zadnji obisk';

  @override
  String get fdVisited => 'Obiskano';

  @override
  String get fdCancelledLabel => 'Preklicano';

  @override
  String get fdContactAndPass => 'Stik in pass';

  @override
  String get fdEmail => 'E-pošta';

  @override
  String get fdNone => 'Brez';

  @override
  String get fdPassLabel => 'Monetazo pass';

  @override
  String get fdNotYet => 'Še ne';

  @override
  String get fdLinked => 'Povezano';

  @override
  String get fdNotesForTeam => 'Opombe za ekipo';

  @override
  String get fdNoVisits => 'Še ni obiskov.';

  @override
  String get fdInsightsNeedConnection => 'Vpogledi potrebujejo povezavo.';

  @override
  String get fdBusiestTime => 'Najbolj obiskan čas';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n posajenih gostov';
  }

  @override
  String fdLast7Days(String day) {
    return 'Zadnjih 7 dni do $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervacije po viru';

  @override
  String get fdShareOfBookings => 'Delež rezervacij';

  @override
  String get fdBusiestTimesSeated => 'Najbolj obiskani časi · posajeni gostje';

  @override
  String get fdNoSeatings => 'V tem obdobju še ni posaditev.';

  @override
  String get fdNoteForTeam => 'Opomba za ekipo';

  @override
  String get fdNoteHint => 'Alergije, priložnost, želja glede sedeža';

  @override
  String get fdDone => 'Končano';

  @override
  String get fdReservationQueuedBody =>
      'Povezava je prekinjena. Ta rezervacija bo samodejno poslana znova, ko bo povezava spet delovala.';

  @override
  String get fdAddToWaitlist => 'Dodaj na čakalni seznam';

  @override
  String get fdAddWalkIn => 'Dodaj gosta brez rezervacije';

  @override
  String get fdAddPhoneOrEmail => 'Dodajte telefon ali e-pošto (neobvezno)';

  @override
  String get fdEmailOptional => 'E-pošta (neobvezno)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats sedežev za $guests. Posaditev tam pomeni več gostov kot sedežev.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nobena prosta miza ne ustreza. Spodaj izberite mize za združitev.';

  @override
  String get fdNoteOptional => 'Opomba (neobvezno)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Gostov na 30 min · omejitev $limit';
  }

  @override
  String get fdSearchBookings => 'Išči rezervacije';

  @override
  String get fdSearchBookingsHint => 'Ime, telefon ali miza';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Ni rezervacij za $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Razlog: $reason';
  }

  @override
  String get fdSeat => 'Posadi';

  @override
  String get fdRestore => 'Obnovi';

  @override
  String get fdAskManagerRestore => 'Prosite vodjo za obnovitev';

  @override
  String get fdWaitingForManager => 'Čaka na odobritev vodje';

  @override
  String get fdNobodyIsWaiting => 'Nihče ne čaka.';

  @override
  String get fdAdd => 'Dodaj';

  @override
  String get fdToldTellAgain => 'Obveščen, obvesti znova';

  @override
  String get fdTableReady => 'Miza pripravljena';

  @override
  String get fdRemove => 'Odstrani';

  @override
  String fdQuotedMin(int n) {
    return 'Napovedano $n min';
  }

  @override
  String get fdBookAgain => 'Rezerviraj znova';

  @override
  String get fdNoShows => 'Neprihodi';

  @override
  String get fdNoNotesYet => 'Še ni opomb.';

  @override
  String get fdLast7DaysShort => 'Zadnjih 7 dni';

  @override
  String get fdOfBookings => 'Od rezervacij';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked od $limit';
  }

  @override
  String get fdDepositTaken => 'Varščina prejeta';

  @override
  String get fdDepositHowPaid => 'Kako je bila varščina plačana?';

  @override
  String get fdNavFloor => 'Nadstropje';

  @override
  String get fdNavTimeline => 'Časovnica';

  @override
  String get fdNavWaitlist => 'Čakalna vrsta';

  @override
  String get fdNavGuests => 'Gostje';

  @override
  String get fdNavInsights => 'Vpogledi';

  @override
  String get fdNavScan => 'Skeniraj';

  @override
  String get fdWalkIn => 'Brez rezervacije';

  @override
  String get fdReservation => 'Rezervacija';

  @override
  String get fdBook => 'Rezerviraj';

  @override
  String get fdToday => 'Danes';

  @override
  String get fdTables => 'Mize';

  @override
  String get fdDayBefore => 'Dan prej';

  @override
  String get fdDayAfter => 'Dan potem';

  @override
  String get fdBillOpenTitle => 'Račun je še odprt';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Miza $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Še za plačilo';

  @override
  String get fdTotal => 'Skupaj';

  @override
  String fdPaidSoFar(String amount) {
    return 'Doslej plačano $amount';
  }

  @override
  String get fdWhosPaying => 'Kdo plača';

  @override
  String get fdPaidChip => 'Plačano';

  @override
  String get fdToPayChip => 'Za plačilo';

  @override
  String get fdLiveBill => 'Račun v živo iz POS';

  @override
  String get fdTakePayment => 'Prejmi plačilo';

  @override
  String get fdPayCash => 'Gotovina';

  @override
  String get fdPayCard => 'Kartični terminal';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Prejemanje plačila…';

  @override
  String fdPaidInFull(String amount) {
    return 'Plačano v celoti · $amount';
  }

  @override
  String get fdFreeTable => 'Sprosti mizo';

  @override
  String get fdFreeTableAnyway => 'Vseeno sprosti mizo (vodja)';

  @override
  String get fdNoOpenBill => 'Za to mizo ni odprtega računa.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Plačilo ni uspelo: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Računa ni bilo mogoče naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get fdClose => 'Zapri';

  @override
  String get fdJoinTables => 'Združi mize';

  @override
  String fdMergeHint(String party) {
    return '$party · tapnite proste mize za dodajanje ali odstranitev.';
  }

  @override
  String get fdMergeOneBill => 'En račun, en PIN mize za celotno skupino';

  @override
  String get fdMergePickBooking =>
      'Na levi izberite rezervacijo, nato tu združite njene mize.';

  @override
  String get fdTapToAdd => 'Tapnite za dodajanje';

  @override
  String get fdTapToRemove => 'Tapnite za odstranitev';

  @override
  String get fdSeatsHeading => 'SEDEŽI';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats sedežev, $lost izgubljenih pri združitvah';
  }

  @override
  String get fdFitsExactly => 'ustreza natančno';

  @override
  String fdSparSeats(int n) {
    return '$n odveč';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n premalo';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Posadi skupino za $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Združeno: en račun in en PIN mize za $tables.';
  }

  @override
  String get fdCancelTitle => 'Prekliči rezervacijo';

  @override
  String get fdCancelAction => 'Prekliči';

  @override
  String get fdUpcoming => 'Prihajajoče';

  @override
  String get fdCancelledToday => 'Danes preklicano';

  @override
  String get fdNoUpcoming => 'Ni prihajajočih rezervacij.';

  @override
  String get fdNoCancelledToday => 'Danes ni nič preklicano.';

  @override
  String get fdPickBookingToCancel =>
      'Na levi izberite rezervacijo za preklic.';

  @override
  String get fdReasonHeading => 'Razlog';

  @override
  String get fdReasonNoShow => 'Neprihod';

  @override
  String get fdReasonRunningLate => 'Zamuja';

  @override
  String get fdReasonGuestCancelled => 'Gost je preklical';

  @override
  String get fdReasonWeDeclined => 'Zavrnili smo';

  @override
  String get fdReasonOther => 'Drugo';

  @override
  String get fdNoteLabel => 'Opomba';

  @override
  String get fdOptional => 'Neobvezno';

  @override
  String get fdNotifyGuest => 'Gost je obveščen';

  @override
  String fdNotifyInfo(String contact) {
    return 'Sporočilo pošlje preklic prek SMS in v aplikaciji na $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gosta, če je pustil telefonsko številko ali uporablja aplikacijo';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Varščina $amount za to rezervacijo';
  }

  @override
  String get fdDepositPolicy =>
      'O varščini odloča pravilnik lokala. Vračilo se izvede v plačilih z odobritvijo vodje.';

  @override
  String get fdKeepBooking => 'Obdrži rezervacijo';

  @override
  String get fdCancelBooking => 'Prekliči rezervacijo';

  @override
  String get fdNoTable => 'Brez mize';

  @override
  String fdClosingReview(String shift) {
    return 'Zaključni pregled · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervacij ni bilo nikoli posajenih. Označim kot neprihod?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ob zaključku se nič ne izbriše. Neprihodi se štejejo v profilu gosta.';

  @override
  String get fdClosingEmpty => 'Vse rezervacije so bile posajene ali zaprte.';

  @override
  String get fdKeep => 'Obdrži';

  @override
  String get fdMarkAllNoShow => 'Vse označi kot neprihod';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done od $n odločenih';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potrdi in zaključi $shift';
  }

  @override
  String get fdScanTitle => 'SKENIRAJ PASS';

  @override
  String get fdScanHoldUp => 'Držite gostov pass pred kamero';

  @override
  String get fdScanCameraOn => 'Ista koda, ki jo skenira parkirni strežnik.';

  @override
  String get fdScanTyped =>
      'Kamera v tej različici ni vklopljena. Vnesite kodo s passa.';

  @override
  String get fdScanCheck => 'Preveri pass';

  @override
  String get fdScanSeatNow => 'Posadi zdaj';

  @override
  String get fdScanAddWalkIn => 'Dodaj kot gosta brez rezervacije';

  @override
  String get fdScanAnother => 'Skeniraj drug pass';

  @override
  String get fdScanHint => 'Skenirajte ali vnesite pass za ogled rezervacije.';

  @override
  String get fdScanBookingFound => 'Rezervacija najdena';

  @override
  String get fdScanNotTonight => 'Ni za nocoj tukaj';

  @override
  String get fdScanNoBooking => 'Rezervacija ni najdena';

  @override
  String get fdPassCodeLabel => 'Koda prepustnice';

  @override
  String get fdBookings => 'Rezervacije';

  @override
  String get waiterMethodTap => 'Tapnite za plačilo';

  @override
  String get waiterBreakTitle => 'Odmor';

  @override
  String get waiterBreakStart => 'Začni odmor';

  @override
  String get waiterBreakEnd => 'Končaj odmor';

  @override
  String get waiterBreakHint =>
      'Izberite svoje ime in vnesite PIN. Odmor se shrani v tem telefonu in pošlje v upravljanje osebja.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potrdi';

  @override
  String get waiterBreakWrongPin => 'Ta PIN ni pravilen.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-a ni bilo mogoče preveriti. Poskusite znova, ko bo povezava spet delovala.';

  @override
  String waiterBreakStarted(String name) {
    return '$name je na odmoru.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name se je vrnil z odmora.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n čaka na pošiljanje v upravljanje osebja.';
  }

  @override
  String get waiterPrintBill => 'Natisni račun';

  @override
  String get waiterPrintReceipt => 'Natisni račun';

  @override
  String get waiterPrinted => 'Poslano na tiskalnik.';

  @override
  String get waiterPrintQueued =>
      'Tiskalnik ne odgovarja. Račun je shranjen in se bo natisnil, ko bo tiskalnik spet na voljo.';

  @override
  String get waiterNoPrinter =>
      'Za ta lokal ni nastavljenega tiskalnika računov.';

  @override
  String get waiterBreakPickName => 'Izberite svoje ime';

  @override
  String get waiterHubOnly => 'Brez povezave, delo v omrežju lokala.';

  @override
  String waiterHubQueued(int n) {
    return '$n čaka na pošiljanje v oblak.';
  }

  @override
  String get kioskPinWrong => 'Ta PIN ni pravilen';

  @override
  String get kioskPinLocked =>
      'Preveč poskusov. Prosite vodjo, naj izstopi iz Commerce.';

  @override
  String get kioskPinOffline => 'Ni povezave';

  @override
  String get kioskSignInForPoints => 'Prijava za točke';

  @override
  String get kioskMemberTitle => 'Vaša telefonska številka';

  @override
  String get kioskMemberHelp =>
      'Vnesite številko, ki ste nam jo dali, z državno klicno številko, da vidite svoje točke.';

  @override
  String get kioskMemberPhone => 'Telefonska številka';

  @override
  String get kioskMemberFind => 'Najdi me';

  @override
  String get kioskMemberBad =>
      'Vnesite celotno številko z državno klicno številko, npr. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Te številke nismo našli. Še vedno lahko naročite.';

  @override
  String get kioskMemberOffline => 'Ni povezave. Še vedno lahko naročite.';

  @override
  String get kioskNotYou => 'Niste vi?';

  @override
  String get valetPlateNotRead =>
      'Registrske tablice ni bilo mogoče prebrati s fotografije. Vnesite jo.';

  @override
  String get valetTypeThePlate =>
      'Vnesite registrsko tablico, kot je na avtomobilu.';

  @override
  String kioskMemberHello(String name) {
    return 'Dobrodošli nazaj, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points točk';
  }

  @override
  String get kioskAudioHelpOff => 'Zvočna pomoč';

  @override
  String get kioskAudioHelpOn => 'Zvočna pomoč vklopljena';

  @override
  String get kioskAudioWelcome =>
      'Zvočna pomoč je vklopljena. Izberite Jem tu ali Za s sabo.';

  @override
  String get kioskReadAloud => 'Preberi moje naročilo na glas';

  @override
  String get kioskCannotSpeak =>
      'Ta kiosk ne more govoriti. Prosite člana osebja.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Vaše naročilo: $lines. Skupaj $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Hvala. Vaša številka za prevzem je $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Še ni plačano. Pokažite številko $number na blagajni.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'S tem naročilom ste prislužili $points točk';
  }

  @override
  String get valetScanCamera => 'Skenirajte gostov pass s kamero';

  @override
  String get valetScanPointAt =>
      'Usmerite na QR na gostovem telefonu. Njegovo ime in registrska tablica se izpolnita samodejno.';

  @override
  String get valetPassTypeHint =>
      'Vnesite kodo passa z gostovega telefona. Njegovo ime in registrska tablica se izpolnita samodejno.';

  @override
  String get gPaymentPendingTitle => 'Čakanje na vaše plačilo';

  @override
  String get gPaymentPendingBody =>
      'Vaše vstopnice se prikažejo tu, takoj ko ponudnik plačil lokala potrdi plačilo.';

  @override
  String get gCheckAgain => 'Preveri znova';

  @override
  String get gOrderPendingBody =>
      'Vaše naročilo gre v kuhinjo, takoj ko ponudnik plačil lokala potrdi plačilo.';

  @override
  String get gOpenPaymentPage => 'Odpri plačilno stran';

  @override
  String get gSamePassDinnerHeld =>
      'Isti pass za večerjo in predstavo. Vaša miza je zadržana v lokalu.';

  @override
  String get gDinnerTableFull =>
      'Vaše vstopnice so pripravljene, vendar ob predstavi ni bila prosta nobena miza. Rezervirajte jo na strani lokala.';

  @override
  String get gXpPendingBody =>
      'Vaša miza in vstopnice so potrjene, takoj ko ponudnik plačil lokala potrdi plačilo.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF shranjen v $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Pošlji zaključek dneva $number po e-pošti';
  }

  @override
  String get regDcEmailLabel => 'E-poštni naslovi, ločeni z vejicami (do pet)';

  @override
  String get regDcSendWithPdf => 'Pošlji s PDF';

  @override
  String get regDcTypeAddresses =>
      'Vnesite od enega do pet e-poštnih naslovov.';

  @override
  String get regDcAlreadySent => 'Ti naslovi že imajo ta zaključek dneva.';

  @override
  String regDcSentTo(String addresses) {
    return 'Poslano na $addresses';
  }

  @override
  String get regDcSearchReports => 'Išči poročila';

  @override
  String get regDcEyebrow => 'POROČILA · KONEC DNEVA';

  @override
  String get regDcTitle => 'Zaključi dan';

  @override
  String get regDcIntro =>
      'Sešteje vse zaključene izmene v eno oštevilčeno poročilo. Najprej zaključite vsako izmeno.';

  @override
  String get regDcNeedsPairing =>
      'Za zaključek dneva mora biti ta blagajna povezana s svojim lokalom.';

  @override
  String get regDcList => 'Zaključki dneva';

  @override
  String get regLoadingDot => 'Nalaganje.';

  @override
  String get regDcNone => 'Noben dan še ni zaključen.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Zaključek dneva $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Izmene $shifts · $orders naročil · Neto $net · V banko $bank · Razlika $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Poravnano prek partnerjev $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Poslano na $addresses';
  }

  @override
  String get regView => 'Ogled';

  @override
  String get regDcSavePdf => 'Shrani PDF';

  @override
  String get regActKindHouse => 'Na račun hiše';

  @override
  String get regActKindVoid => 'Storniraj';

  @override
  String get regActKindDiscount => 'Popust';

  @override
  String get regActKindReopened => 'Znova odprt račun';

  @override
  String get regActKindRefund => 'Povračilo';

  @override
  String get regActKindDrawer => 'Predal, brez prodaje';

  @override
  String get regActKindCashDrop => 'Odvzem gotovine';

  @override
  String get regActKindServiceCharge => 'Strežnina';

  @override
  String get regActKindPriceOverride => 'Sprememba cene';

  @override
  String get regActChipHouse => 'Brezplačno';

  @override
  String get regActChipVoid => 'Storniranja';

  @override
  String get regActChipDiscount => 'Popusti';

  @override
  String get regActChipReopened => 'Znova odprto';

  @override
  String get regActChipRefund => 'Povračila';

  @override
  String get regActChipDrawer => 'Predal';

  @override
  String get regActChipCashDrop => 'Odvzemi gotovine';

  @override
  String get regActChipServiceCharge => 'Strežnina';

  @override
  String get regActChipPriceOverride => 'Spremembe cen';

  @override
  String regActWhereTable(String table, String order) {
    return ' pri $table (št. $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' pri naročilu št. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Dano na račun hiše$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Storniranih $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Stornirano naročilo$where';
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
    return 'Popust odstranjen$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Vračilo$where';
  }

  @override
  String get regActWhatDrawer => 'Odprt predal brez prodaje';

  @override
  String get regActWhatCashDrop => 'Gotovina odložena v sef';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Strežnina od $from do $to$where';
  }

  @override
  String get regActWhatReopen => 'Znova odprta zaključena izmena';

  @override
  String get regActAManager => 'Vodja';

  @override
  String regActApprovalId(String id) {
    return 'Odobritev $id';
  }

  @override
  String get regActWorth => 'VREDNO OGLEDA';

  @override
  String get regActNothing => 'Danes ni nič posebnega.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count storniranj danes';
  }

  @override
  String regActShowThese(String count) {
    return 'Pokaži teh $count';
  }

  @override
  String get regActNotNeeded => 'Ni potrebno';

  @override
  String regActEyebrow(String register) {
    return 'POROČILA · $register';
  }

  @override
  String get regActTitle => 'Dnevnik dejavnosti';

  @override
  String get regActIntro =>
      'Vsako storniranje, brezplačna postrežba, popust in sprememba cene: kdo jo je naredil, zakaj in kdo jo je odobril.';

  @override
  String regActToday(String day) {
    return 'Danes · $day';
  }

  @override
  String get regActExport => 'Izvozi CSV';

  @override
  String get regActCopied => 'Dejavnost kopirana kot CSV';

  @override
  String get regActBack => 'Nazaj na poročila';

  @override
  String get regActTileHouse => 'Na račun hiše';

  @override
  String get regActTileVoids => 'Storniranja';

  @override
  String get regActTileDiscounts => 'Popusti';

  @override
  String get regActTileApprovals => 'Odobritve';

  @override
  String regActComped(String count) {
    return '$count na račun hiše';
  }

  @override
  String regActVoided(String count) {
    return '$count storniranih';
  }

  @override
  String regActApplied(String count) {
    return '$count uporabljenih';
  }

  @override
  String get regActAsked => 'zaprošeno vodjo';

  @override
  String get regActSearchHint => 'Miza ali naročilo št.';

  @override
  String get regActAllStaff => 'Vse osebje';

  @override
  String regActCount(String shown, String all) {
    return '$shown od $all dejanj';
  }

  @override
  String get regActColTime => 'Čas';

  @override
  String get regActColStaff => 'Osebje';

  @override
  String get regActColAction => 'Dejanje';

  @override
  String get regActColWhat => 'Kaj se je zgodilo';

  @override
  String get regActColAmount => 'Znesek';

  @override
  String get regActColApproved => 'Odobril';

  @override
  String get regActEmptyUnpaired =>
      'Dnevnik dejavnosti zahteva, da je ta blagajna povezana s svojim lokalom.';

  @override
  String get regActEmptyFailed =>
      'Dejavnosti ni bilo mogoče naložiti. Preverite povezavo in ponovno odprite ta zaslon.';

  @override
  String get regActEmptyLoading => 'Nalaganje današnje dejavnosti.';

  @override
  String get regActEmptyNone =>
      'Danes ni ničesar za pregled: brez storniranj, brezplačnih postrežb, popustov ali sprememb cen.';

  @override
  String get regActEmptyFilter => 'Nobeno dejanje ne ustreza tem filtrom.';

  @override
  String get regActSelect =>
      'Izberite dejanje, da vidite njegov razlog in kdo ga je odobril.';

  @override
  String get regActReasonGiven => 'NAVEDEN RAZLOG';

  @override
  String get regActApprovalHead => 'ODOBRITEV';

  @override
  String get regActNoApproval => 'Odobritev ni bila potrebna.';

  @override
  String regActApprovedBy(String name) {
    return 'Odobril: $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Odobril: $name · $via';
  }

  @override
  String get regActSearchStaff => 'Išči osebje, mizo ali naročilo št.';

  @override
  String get regShEyebrow => 'Poročila · konec dneva';

  @override
  String get regShZReport => 'Poročilo Z';

  @override
  String get regShZSub => 'Zaključena izmena, pripravljena za tisk.';

  @override
  String get regShOpenTitle => 'Odpri izmeno';

  @override
  String get regShOpenSub =>
      'Preštejte začetni znesek v predalu po bankovcih in kovancih.';

  @override
  String get regShOpenNow => 'Izmena odprta';

  @override
  String get regShOpenNowSub =>
      'Dosedanja gotovina v predalu. Zaključite izmeno, ko se strežba konča.';

  @override
  String get regShCounted => 'Preštejano';

  @override
  String get regShOpenLastFloat => 'Odpri z zneskom, ki je ostal zadnjič';

  @override
  String get regShEarlier => 'Prejšnje izmene';

  @override
  String get regShReopen => 'Ponovno odpri';

  @override
  String get regShReopenTitle => 'Znova odpri izmeno';

  @override
  String get regShReasonRequired => 'Razlog, obvezno';

  @override
  String get regShReasonHint => 'Razlog (obvezno)';

  @override
  String get regShOpeningFloat => 'Začetni znesek';

  @override
  String get regShCashSalesTips =>
      'Prodaja v gotovini (z napitnino v gotovini)';

  @override
  String get regShCashRefunds => 'Vračila v gotovini';

  @override
  String get regShPaidIn => 'Vplačano';

  @override
  String get regShPaidOut => 'Izplačano';

  @override
  String get regShDrops => 'Odvzemi v sef';

  @override
  String get regShTipPayouts => 'Izplačila napitnin';

  @override
  String get regShExpected => 'Pričakovana gotovina';

  @override
  String get regShStillOpen => 'Še odprto';

  @override
  String get regShMovements => 'Gibanje gotovine';

  @override
  String get regShCloseShift => 'Zaključi izmeno';

  @override
  String get regReason => 'Razlog';

  @override
  String get regShBalanced => 'Uravnoteženo';

  @override
  String get regShCountSub =>
      'Preštejte vsak bankovec in kovanec. Tudi gotovinska naročila s kioska se plačajo tu.';

  @override
  String get regShCountZero => 'Štej od nič';

  @override
  String get regShResult => 'Rezultat';

  @override
  String get regShExpectedDrawer => 'Pričakovano v predalu';

  @override
  String get regShLeaveFloat => 'Pusti kot začetni znesek';

  @override
  String get regShFloatSemantic => 'Začetni znesek za v predalu';

  @override
  String get regShToBank => 'V banko';

  @override
  String get regShDifference => 'Razlika';

  @override
  String get regShDifferenceNote => 'Razlika (potrebna je opomba)';

  @override
  String get regShNoteOpt => 'Opomba (neobvezno)';

  @override
  String get regShNoteNeeded => 'Opomba (potrebna za razliko)';

  @override
  String get regShCashSales => 'Prodaja v gotovini';

  @override
  String get regShCardTotalsNote =>
      'Skupni zneski kartic, dostave in bonov so na poročilu Z.';

  @override
  String get regDone => 'Končano';

  @override
  String get regShCheck => 'Preveri';

  @override
  String get regShBeforeClose => 'Pred zaključkom';

  @override
  String get regShAllOrders => 'Vsa naročila zaprta';

  @override
  String get regShNoChecks => 'Ni odprtih računov.';

  @override
  String get regShPayments => 'Plačila poravnana';

  @override
  String get regShNoPayments => 'Nobeno plačilo ne čaka.';

  @override
  String get regShTips => 'Napitnine zabeležene';

  @override
  String get regShNoTips => 'Napitnine niso bile prejete.';

  @override
  String get regShCloseAndPrint => 'Zaključi izmeno in natisni poročilo Z';

  @override
  String get regShCarryOver =>
      'Odprti računi in aktivne seje eMenu se prenesejo v jutrišnjo izmeno.';

  @override
  String get regShCloseSub =>
      'Preštejte predal, preverite zneske, nato natisnite poročilo Z';

  @override
  String get regShCopyZ => 'Kopiraj besedilo Z';

  @override
  String get regShZCopied =>
      'Poročilo Z kopirano. Tiskanje pride z gonilnikom tiskalnika.';

  @override
  String regShFewer(String denom) {
    return 'Manj: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Število: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Več: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Odpri izmeno z $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z št. $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Čakajoča plačila $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Napitnine v gotovini $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Napitnine s kartico in UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Primanjkljaj $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Presežek $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Gotovinski predal · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count računov je še odprtih ali zadržanih. Preneseni bodo v jutrišnjo izmeno.',
      few:
          '$count računi so še odprti ali zadržani. Preneseni bodo v jutrišnjo izmeno.',
      two:
          '$count računa sta še odprta ali zadržana. Prenesena bosta v jutrišnjo izmeno.',
      one:
          '$count račun je še odprt ali zadržan. Prenese se v jutrišnjo izmeno.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count plačil še čaka. Zaključek je zavrnjen, dokler se ne končajo.',
      few:
          '$count plačila še čakajo. Zaključek je zavrnjen, dokler se ne končajo.',
      two:
          '$count plačili še čakata. Zaključek je zavrnjen, dokler se ne končata.',
      one: '$count plačilo še čaka. Zaključek je zavrnjen, dokler se ne konča.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Gotovina $cash · kartica in UPI $other';
  }

  @override
  String get regShNotReported =>
      'Seje eMenu, kioski in kuhinjski zasloni še niso sporočeni tej blagajni.';

  @override
  String regShZTitle(String number) {
    return 'Poročilo Z št. $number';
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
          '$count plačil je prispelo po tem zaključku. Znova odprite izmeno, da jih vključite.',
      few:
          '$count plačila so prispela po tem zaključku. Znova odprite izmeno, da jih vključite.',
      two:
          '$count plačili sta prispeli po tem zaključku. Znova odprite izmeno, da ju vključite.',
      one:
          '$count plačilo je prispelo po tem zaključku. Znova odprite izmeno, da ga vključite.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Odvzem v sef';

  @override
  String get regMvTip => 'Izplačilo napitnine';

  @override
  String get regMvFloat => 'Ostali začetni znesek';

  @override
  String get regShBackRegister => 'Nazaj na blagajno';

  @override
  String get regRfWrong => 'Napačen izdelek';

  @override
  String get regRfQuality => 'Kakovost';

  @override
  String get regRfService => 'Strežba';

  @override
  String get regRfDuplicate => 'Dvakrat obremenjeno';

  @override
  String get regRfChanged => 'Gost si je premislil';

  @override
  String get regRfNumbers => 'Zneske vnesite kot števila.';

  @override
  String get regRfNone => 'Še ni plačil za vračilo.';

  @override
  String get regRfChoose => 'Izberite plačilo na levi.';

  @override
  String get regRfAmount => 'Znesek vračila';

  @override
  String get regRfFull => 'Polno';

  @override
  String get regRfTip => 'Napitnina za vračilo (neobvezno)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Opomba (obvezno)';

  @override
  String get regRfConfirm => 'Povračilo';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Naročilo št. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Vrnjeno $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Vračilo $status. $amount nazaj gostu.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Vračilo $status. $amount nazaj gostu. Dobropis $note.';
  }

  @override
  String get regVdWrong => 'Napačen vnos artikla';

  @override
  String get regVdChanged => 'Gost si je premislil';

  @override
  String get regVdKitchen => 'Napaka kuhinje';

  @override
  String get regVdStock => 'Ni zaloge';

  @override
  String get regVdItem => 'Storniraj artikel';

  @override
  String get regVdOrderTitle => 'Storniraj celotno naročilo';

  @override
  String get regVdOrder => 'Storniraj naročilo';

  @override
  String get regVdNoteSem => 'Opomba, obvezno';

  @override
  String get regDrawerTitle => 'Odpri predal brez prodaje';

  @override
  String get regDrawerOpened => 'Predal odprt';

  @override
  String get regDrawerOpen => 'Odpri predal';

  @override
  String regVdTitle(String name) {
    return 'Storniraj $name';
  }

  @override
  String get regApprovalShort =>
      'Odobritev tega ne zajema več. Poskusite znova.';

  @override
  String get regApprovalTitle => 'Odobritev vodje';

  @override
  String get regApprove => 'Odobri';

  @override
  String get regRcTaxInvoice => 'Davčni račun';

  @override
  String get regRcReceipt => 'Račun';

  @override
  String get regRcGstin => 'GSTIN kupca (poslovni račun)';

  @override
  String get regRcPrint => 'Natisni';

  @override
  String regRcProvisional(String number) {
    return 'Začasno $number';
  }

  @override
  String get regSearchOrderTable => 'Išči naročilo št. ali mizo';

  @override
  String get regRegisterFallback => 'Blagajna';

  @override
  String get regOpenOrders => 'Odprta naročila';

  @override
  String get regDsApplied => 'Popust uveljavljen';

  @override
  String get regDsChooseItem => 'Izberite artikel in razlog.';

  @override
  String get regDsRemoved => 'Artikel odstranjen';

  @override
  String get regDsChooseReason => 'Izberite razlog.';

  @override
  String get regDsSvcOff => 'Strežnina odstranjena';

  @override
  String get regDsSvcChanged => 'Strežnina spremenjena';

  @override
  String get regDsAdjust => 'Prilagodi to naročilo';

  @override
  String get regDsRemoveItem => 'Odstrani artikel';

  @override
  String get regDsOnOrder => 'Na tem naročilu';

  @override
  String get regDsRemove => 'Odstrani';

  @override
  String get regDsType => 'Vrsta popusta';

  @override
  String get regDsPercent => 'Odstotek';

  @override
  String get regDsFixed => 'Fiksni znesek';

  @override
  String get regDsApplyTo => 'Uporabi za';

  @override
  String get regDsWholeOrder => 'Celotno naročilo';

  @override
  String get regDsSelected => 'Izbrane artikle';

  @override
  String get regDsAmount => 'Znesek popusta';

  @override
  String get regDsCoupon => 'Koda kupona';

  @override
  String get regDsCouponHint => 'Na primer WELCOME10';

  @override
  String get regDsCategory => 'Kategorija';

  @override
  String get regDsAllItems => 'Vsi artikli';

  @override
  String get regDsBogo => 'Kupi in dobi brezplačno';

  @override
  String get regDsBuy => 'Kupi';

  @override
  String get regDsGetFree => 'Dobi brezplačno';

  @override
  String get regDsCompWhich =>
      'Brezplačna postrežba za kateri artikel (ali celotno naročilo)';

  @override
  String get regDsOther => 'Druge ponudbe';

  @override
  String get regDsNoItems => 'Na tem naročilu ni artiklov.';

  @override
  String get regDsWhich => 'Kateri artikel';

  @override
  String get regDsNote => 'Opomba';

  @override
  String get regDsNone => 'Brez';

  @override
  String get regDsNoSvc => 'Na tem naročilu ni strežnine.';

  @override
  String get regDsAnotherRate => 'Druga stopnja v odstotkih';

  @override
  String get regDsAnotherRateHint => 'Druga stopnja v odstotkih, do 30';

  @override
  String get regDsMgrNote => 'Spremembo koga drugega odobri vodja.';

  @override
  String get regDsComp => 'Brezplačno';

  @override
  String get regDsApply => 'Uporabi popust';

  @override
  String get regDsSetSvc => 'Nastavi strežnino';

  @override
  String get regDsMgrHead => 'ODOBRITEV VODJE';

  @override
  String get regDsPinHere => 'Tukaj vnese svoj 4-mestni PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'NAROČILO ŠT. $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Znesek v $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % popusta na izbrani artikel';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Zdaj $rate: $amount (davek nanjo je vključen v vrstici davka).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Popusti $discounts · Brezplačno $comps · Skupaj $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Popusti $discounts · Brezplačno $comps · Strežnina $service · Skupaj $total';
  }

  @override
  String get regDrRegular => 'Redni gost';

  @override
  String get regDrStaff => 'Obrok osebja';

  @override
  String get regDrRecovery => 'Popravilo storitve';

  @override
  String get regDrManager => 'Posebna ponudba vodje';

  @override
  String get regDrPromo => 'Promocija';

  @override
  String get regDrDamaged => 'Poškodovan element';

  @override
  String get regDrWrongOrder => 'Napačno naročilo';

  @override
  String get regSpFewer => 'Manj gostov';

  @override
  String get regSpMore => 'Več gostov';

  @override
  String get regSpTitle => 'Razdeli račun';

  @override
  String get regSpSub =>
      'Vsako jed dodelite gostu ali razdelite skupni znesek enakomerno';

  @override
  String get regSpBack => 'Nazaj na naročilo';

  @override
  String get regSpSingle => 'En del za celoten račun.';

  @override
  String get regSpEmpty => 'Na računu še ni ničesar.';

  @override
  String get regSpMove => 'Premakni eno jed k drugemu gostu';

  @override
  String get regSpPayment => 'Plačilo';

  @override
  String get regSpCheckTotal => 'Skupaj na računu';

  @override
  String get regSpPaid => 'Doslej plačano';

  @override
  String get regSpLeft => 'Še za plačilo';

  @override
  String get regSpEach => 'Vsak račun';

  @override
  String get regSpNote =>
      'Računi se plačujejo enega za drugim. Delitev se po prvem plačilu zaklene.';

  @override
  String get regSpApply => 'Razdeli';

  @override
  String get regSpToPay => 'Za plačilo';

  @override
  String get regSpGiveDish => 'Dodeli temu gostu jed';

  @override
  String get regSpTable => 'Miza';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gostov',
      few: '$count gostje',
      two: '$count gosta',
      one: '$count gost',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Vsi plačajo enak delež od $total. Morebitni odvečni cent gre prvemu gostu.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Razdeli na $count računov',
      few: 'Razdeli na $count račune',
      two: 'Razdeli na $count računa',
      one: 'Razdeli na $count račun',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Sedež $number';
  }

  @override
  String get regSpModeWhole => 'Ves račun';

  @override
  String get regSpModeEven => 'Enakomerno';

  @override
  String get regSpModeGuest => 'Po gostu';

  @override
  String get regSpModeItem => 'Po artiklu';

  @override
  String get regSpModeCategory => 'Po kategoriji';

  @override
  String get regHdTitle => 'Naročila s kioska';

  @override
  String get regHdTake => 'Prejmi plačilo';

  @override
  String get regHdEmpty =>
      'Ni čakajočih naročil s kioska.\nGost, ki izbere Plačilo na pultu, se prikaže tukaj.';

  @override
  String get regCbAdd => 'Dodaj k naročilu';

  @override
  String regCbComes(String items) {
    return 'Vključuje $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Skupaj $amount';
  }

  @override
  String get regInTitle => 'Naročila za dostavo';

  @override
  String get regInNone => 'Ni čakajočih naročil za dostavo';

  @override
  String get regInNoneSub =>
      'Nova naročila vaših dostavnih partnerjev se prikažejo tukaj z zvokom.';

  @override
  String get regInUnmapped =>
      'Nekatere jedi niso v vašem meniju. Vseeno se skuhajo.';

  @override
  String get regInMismatch =>
      'Partnerjev skupni znesek se razlikuje od artiklov.';

  @override
  String get regInLater => 'To naročilo je za pozneje.';

  @override
  String get regInSoldOut => 'Jed je morda razprodana.';

  @override
  String get regInPickup => 'Prevzem';

  @override
  String get regInDelivery => 'Dostava';

  @override
  String get regInReject => 'Zavrni';

  @override
  String get regInAccept => 'Sprejmi';

  @override
  String get regInPrep =>
      'Koliko časa bo trajala priprava? Partner je obveščen.';

  @override
  String get regInWhy => 'Izberite razlog. Partner je obveščen.';

  @override
  String regInPaid(String partner) {
    return 'Plačano partnerju $partner. Ni ničesar za pobrati.';
  }

  @override
  String regInCod(String amount) {
    return 'Dostavljavec pobere $amount v gotovini';
  }

  @override
  String regInSettles(String partner) {
    return '$partner poravna plačilo';
  }

  @override
  String regInNote(String note) {
    return 'Opomba: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Opomba k naročilu: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Sprejmi $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Zavrni $partner $id';
  }

  @override
  String get regOhEyebrow => 'VSI KANALI · DANES';

  @override
  String get regRefresh => 'Osveži';

  @override
  String get regOhOffline =>
      'Storitve naročil ni mogoče doseči. Prikazan je zadnji prebrani seznam.';

  @override
  String get regOhReading => 'Branje naročil...';

  @override
  String get regOhNoneRead => 'Naročila še niso prebrana.';

  @override
  String get regOhNone => 'Tu še ni naročil.';

  @override
  String get regOhPick =>
      'Izberite naročilo, da vidite njegov potek in ukrepate.';

  @override
  String get regOhReady => 'Označi kot pripravljeno';

  @override
  String get regOhBackPrep => 'Nazaj na pripravo';

  @override
  String get regOhReprint => 'Ponovno natisni listek';

  @override
  String get regOhItems => 'ARTIKLI';

  @override
  String get regOhKots => 'KUHINJSKI LISTKI';

  @override
  String get regOhTimeline => 'POTEK';

  @override
  String get regOhBusy => 'Preveč zasedeno';

  @override
  String get regOhNoItem => 'Artikel ni na voljo';

  @override
  String get regOhClosing => 'Kmalu zapiramo';

  @override
  String regOhSearch(String query) {
    return 'Iskanje: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nobeno naročilo ne ustreza »$query«.';
  }

  @override
  String regOhTable(String label) {
    return 'Miza $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Naročilo #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT št. $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Sprejmi naročilo št. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Zavrni naročilo št. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Storniraj naročilo št. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklov',
      few: '$count artikli',
      two: '$count artikla',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mize';

  @override
  String get regTbOffline =>
      'Lokala ni mogoče doseči. Prikazan je zadnji prebrani tloris.';

  @override
  String get regTbReading => 'Branje tlorisa...';

  @override
  String get regTbNone => 'Tlorisa še ni.';

  @override
  String get regTbPick =>
      'Izberite mizo, da posadite gosta brez rezervacije, odprete njeno naročilo, jo premaknete ali zamenjate natakarja.';

  @override
  String get regTbOpen => 'Odpri naročilo';

  @override
  String get regTbMove => 'Premakni mizo';

  @override
  String get regTbWalkIn => 'Brez rezervacije';

  @override
  String get regTbSeat => 'Posadi in sprejmi naročilo';

  @override
  String get regTbAssign => 'Dodeli natakarja';

  @override
  String get regTbChange => 'Zamenjaj natakarja';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Koda mize';

  @override
  String get regTbAcceptGuests => 'Sprejmi naročilo gostov';

  @override
  String get regTbEndBody =>
      'Gostje ne morejo več naročati s telefonov. Neplačano naročilo ostane na mizi.';

  @override
  String get regTbEnd => 'Končaj sejo eMenu';

  @override
  String get regYes => 'Da';

  @override
  String get regTbNewCode => 'Nova koda';

  @override
  String get regTbGiven => 'Koda predana';

  @override
  String get regTbSwPhones => 'Gostje lahko naročajo s telefonov';

  @override
  String get regTbSwCode => 'Gostje potrebujejo kodo mize';

  @override
  String get regTbSwAccept => 'Natakar sprejme vsako naročilo gosta';

  @override
  String get regTbGivenInfo => 'Predano gostom';

  @override
  String get regTbReadOut => 'Preberite jo gostom na glas';

  @override
  String regTbFloor(String register) {
    return 'TLORIS · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Miza $label';
  }

  @override
  String regTbOrder(String number) {
    return 'NAROČILO ŠT. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Končam sejo eMenu mize $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Premakni mizo $label na';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Miza $label gre na';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Koda mize $label';
  }

  @override
  String get regTbStateFree => 'Brezplačno';

  @override
  String get regTbStateSeated => 'Posajeni';

  @override
  String get regTbStateOrdered => 'Naročeno';

  @override
  String get regTbStateReady => 'Hrana pripravljena';

  @override
  String get regTbStateBill => 'Račun';

  @override
  String get regWtCode => 'Koda mize';

  @override
  String get regWtGiven => 'Koda predana';

  @override
  String get regWtOpenTable => 'Odpri mizo';

  @override
  String get regWtFloor => 'Tloris';

  @override
  String get regWtCodeReq => 'Koda zahtevana';

  @override
  String get regWtCloseDetails => 'Zapri podrobnosti';

  @override
  String get regWtCheck => 'Preveri';

  @override
  String get regWtServer => 'Strežnik';

  @override
  String get regWtWants => 'Želi naročati prek eMenu · preberite jim kodo';

  @override
  String get regWtClean => 'Označi kot počiščeno';

  @override
  String get regWtAnswered => 'Odgovorjeno';

  @override
  String get regWtPending => 'V teku';

  @override
  String get regWtDone => 'Opravljeno nocoj';

  @override
  String get regWtAvg => 'Povpr. odziv';

  @override
  String get regWtNoOne => 'Nihče ne čaka';

  @override
  String get regWtNewReq => 'Nove zahteve miz se prikažejo tukaj.';

  @override
  String get regWtNow => 'Pravkar';

  @override
  String get regWtGuestReq => 'Zahteva gosta';

  @override
  String get regWtUnassigned => 'Nedodeljeno';

  @override
  String get regWtAssignedYou => 'Dodeljeno vam';

  @override
  String get regWtTake => 'Prevzemi';

  @override
  String get regWtSlide => 'Povlecite za oznako opravljeno';

  @override
  String get regWtPinHead => 'PIN MIZE';

  @override
  String get regWtPinNote =>
      'Gostje ga vnesejo v eMenu, da se pridružijo mizi in razdelijo račun. Spremeni se, ko je miza plačana.';

  @override
  String get regWtNewPin => 'Nov PIN';

  @override
  String get regWtNoTables => 'Ni miz';

  @override
  String get regWtReadySeat => 'Pripravljeno za posaditev';

  @override
  String get regWtHandOver => 'Predaj moj del';

  @override
  String get regWtHandFirst => 'Najprej predaj';

  @override
  String get regWtSignOutAnyway => 'Vseeno se odjavi';

  @override
  String get regWtMoveNote =>
      'Odprti računi, zadržani meniji in zahteve se premaknejo z mizami.';

  @override
  String get regWtPickPerson => 'Izberite osebo';

  @override
  String regWtTableCode(String code) {
    return 'Koda mize $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Čakajoče · $count · najprej najstarejše';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Prevzel: $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Natakar · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Predaj $count miz osebi $name',
      few: 'Predaj $count mize osebi $name',
      two: 'Predaj $count mizi osebi $name',
      one: 'Predaj $count mizo osebi $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'pred $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'pred $count h';
  }

  @override
  String get regVlBackCars => 'Nazaj na avtomobile';

  @override
  String get regKsMgrMenu =>
      'Monetazo, meni vodje. Pritisnite in držite za odprtje';

  @override
  String regVlStep(String step) {
    return 'Korak $step od 3';
  }

  @override
  String get fdDepositKeep => 'Obdrži varščino';

  @override
  String get fdDepositRefund => 'Vrni varščino';

  @override
  String get fdGuestToldSent =>
      'Gost je bil obveščen, da je rezervacija preklicana.';

  @override
  String get fdGuestToldNoContact =>
      'Ta rezervacija nima telefonske številke, zato gost ni bil obveščen.';

  @override
  String get fdGuestToldFailed =>
      'Sporočila ni bilo mogoče poslati. Gosta obvestite sami.';

  @override
  String get fdDepositKept => 'Lokal obdrži varščino.';

  @override
  String get fdDepositRefunded => 'Varščina je bila vrnjena prek plačil.';

  @override
  String get fdDepositRefundAsked =>
      'Vodja je bil zaprošen za odobritev vračila. Vrne se, ko odobri.';

  @override
  String get fdDepositRefundRefused =>
      'Vračilo ni uspelo. Vodja ni odobril ali pa so ga plačila zavrnila.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Vračilo mora odobriti vodja, z tega pulta pa ga ni bilo mogoče zaprositi. Varščina za zdaj ostane plačana.';

  @override
  String get regRpSearch => 'Išči poročila';

  @override
  String get regRpEyebrow => 'Poročila';

  @override
  String get regRpTitle => 'Prodaja';

  @override
  String get regRpSubtitle => 'Ta izmena in dan, kot ju ima storitev.';

  @override
  String get regRpRefresh => 'Osveži';

  @override
  String get regRpThisShift => 'Ta izmena';

  @override
  String get regRpDay => 'Dan';

  @override
  String get regRpNoShift => 'Nobena izmena ni odprta.';

  @override
  String get regRpNoShiftBody =>
      'Odprite izmeno za štetje začetnega zneska; prodaja od takrat naprej se prikaže tukaj.';

  @override
  String get regRpOpenShift => 'Odpri izmeno';

  @override
  String get regRpCloseShift => 'Zaključi izmeno';

  @override
  String get regRpCashSales => 'Prodaja v gotovini';

  @override
  String get regRpCashExpected => 'Gotovina v predalu bi morala biti';

  @override
  String get regRpTips => 'Napitnine';

  @override
  String get regRpOpenOrders => 'Odprta naročila';

  @override
  String get regRpOpeningFloat => 'Začetni znesek';

  @override
  String get regRpCashRefunds => 'Vračila v gotovini';

  @override
  String get regRpPaidIn => 'Vplačano';

  @override
  String get regRpPaidOut => 'Izplačano';

  @override
  String get regRpDrops => 'Odvzemi v sef';

  @override
  String get regRpTipsPaidOut => 'Izplačane napitnine';

  @override
  String get regRpTipsCash => 'Napitnine v gotovini';

  @override
  String get regRpTipsOther => 'Napitnine s kartico ali UPI';

  @override
  String regRpToday(String day) {
    return 'Danes · $day';
  }

  @override
  String get regRpDayClosed => 'Dan zaključen';

  @override
  String get regRpDayOpen => 'Dan odprt';

  @override
  String regRpGaps(String gaps) {
    return 'Nekateri podatki so morda nepopolni: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'račun še prihaja';

  @override
  String get regRpGapItem => 'nekateri artikli nimajo id';

  @override
  String get regRpGapShift => 'izmena je odprta';

  @override
  String get regRpGapLate => 'zamujena plačila';

  @override
  String get regRpGapChannel => 'kanal pri nekaterih naročilih ni znan';

  @override
  String get regRpGapCredit => 'davek na vračila je ocenjen';

  @override
  String get regRpGapServer => 'nekatera naročila nimajo natakarja';

  @override
  String get regRpNetSales => 'Neto prodaja';

  @override
  String get regRpOrders => 'Naročila';

  @override
  String get regRpTax => 'Davek';

  @override
  String get regRpByTime => 'Prodaja po času';

  @override
  String get regRpByChannel => 'Po kanalu';

  @override
  String get regRpByMethod => 'Po načinu plačila';

  @override
  String get regRpTaxByRate => 'Davek po stopnji';

  @override
  String get regRpNoTax => 'Za ta dan ni davka.';

  @override
  String regRpOnAmount(String amount) {
    return 'od $amount';
  }

  @override
  String get regRpGross => 'Bruto prodaja';

  @override
  String get regRpDiscounts => 'Popusti';

  @override
  String get regRpRefunds => 'Povračila';

  @override
  String get regRpVoids => 'Stornirana naročila';

  @override
  String get regRpNoSales => 'Ni prodaje.';

  @override
  String get regRpOpened => 'Odprto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Časovniki';

  @override
  String get regKdsMoreTip => 'Izdaja, prevzem in preklicani listki';

  @override
  String get regKdsPass => 'Prepustnica';

  @override
  String get regKdsPickupBoard => 'Tabla za prevzem';

  @override
  String get regKdsCancelled => 'Preklicani listki';

  @override
  String get regKdsPickupDisplay => 'Zaslon za prevzem';

  @override
  String get regKdsKitchen => 'Kuhinja';

  @override
  String get regKdsLive => 'V živo';

  @override
  String get regKdsConnecting => 'Povezovanje';

  @override
  String get regKdsReconnecting => 'Ponovno povezovanje';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Ponovno povezovanje · zadnja posodobitev $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count čaka';
  }

  @override
  String get regKdsOk => 'V redu';

  @override
  String get regKdsEyebrow => 'Kuhinjski zaslon';

  @override
  String get regKdsIntro =>
      'Vsaka postaja dela svoje KOT iz blagajne, aplikacije za natakarje, eMenu in kioska. Tapnite jed, da jo odkljukate, ali odkljukajte celoten listek.';

  @override
  String get regKdsRecall => 'Prikliči zadnjega';

  @override
  String get regKdsPassPickup => 'Izdaja in prevzem';

  @override
  String get regKdsOpenTickets => 'Odprti listki';

  @override
  String get regKdsNothingWaiting => 'Nič ne čaka';

  @override
  String regKdsOnBoard(String count) {
    return '$count na tej tabli';
  }

  @override
  String get regKdsAvgTime => 'Povprečen čas listka';

  @override
  String get regKdsNotTracked => 'Na tem zaslonu še ni spremljano';

  @override
  String get regKdsRunningLate => 'Zamuja';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nič preko $minutes minut';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Preko $minutes minut';
  }

  @override
  String get regKdsBumpedToday => 'Odkljukano danes';

  @override
  String get regKdsAllStations => 'Vse postaje';

  @override
  String get regKdsAllClear => 'Vse čisto';

  @override
  String get regKdsNoTickets => 'Ni čakajočih listkov.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Ni čakajočih listkov pri $station.';
  }

  @override
  String get regKdsTakeaway => 'Za s sabo';

  @override
  String regKdsTakeawayName(String name) {
    return 'Za s sabo · $name';
  }

  @override
  String get regKdsDineIn => 'Postrežba v lokalu';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Naročilo št. $order · KOT št. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Poslano $time';
  }

  @override
  String get regKdsBumpWhole => 'Odkljukaj celotno naročilo';

  @override
  String regKdsSeat(String n) {
    return 'Sedež $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Hod $n';
  }

  @override
  String get regKdsAllergy => 'Alergija';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergija: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Opomba: $note';
  }

  @override
  String get regKdsCancelledTag => 'Preklicano';

  @override
  String get regKdsLimitsTitle => 'Omejitve časovnika';

  @override
  String get regKdsLimitsBody =>
      'Listek po teh minutah postane jantarne, nato rdeče barve.';

  @override
  String get regKdsLateAfter => 'Zamuja po (minutah)';

  @override
  String get regKdsVeryLateAfter => 'Zelo zamuja po (minutah)';

  @override
  String get regKdsAllDay => 'Ves dan';

  @override
  String get regKdsAllDayBody =>
      'Jedi, ki jih je še treba pripraviti, na vseh odprtih listkih';

  @override
  String get regKdsNothingToMake => 'Nič ne čaka.';

  @override
  String get regKdsAlMilk => 'mleko';

  @override
  String get regKdsAlEgg => 'jajca';

  @override
  String get regKdsAlFish => 'ribe';

  @override
  String get regKdsAlShellfish => 'lupinarji';

  @override
  String get regKdsAlTreeNut => 'oreščki';

  @override
  String get regKdsAlPeanut => 'arašidi';

  @override
  String get regKdsAlWheat => 'pšenica';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'gorčica';

  @override
  String get regKdsAlSulphites => 'sulfiti';

  @override
  String get regMsgKdsNotOnPlan => 'Kuhinjski zaslon ni del tega paketa';

  @override
  String get regMsgKdsNoRead => 'Ta zaslon ne sme brati listkov';

  @override
  String get regMsgKdsNoBump => 'Ta zaslon ne sme odkljukavati listkov';

  @override
  String get regMsgKdsTooMany => 'Preveč odkljukanih listkov čaka na povezavo.';

  @override
  String get regMsgTicketChanged => 'Listek je bil spremenjen drugje';

  @override
  String get regMsgRecallNeedsConn => 'Priklic zahteva povezavo';

  @override
  String get regMsgNothingToRecall => 'Ni ničesar za priklic';

  @override
  String get regMsgLimitsWhole => 'V obe polji vnesite celo število minut.';

  @override
  String get regMsgLimitsRange => 'Omejitve so od 1 do 120 minut.';

  @override
  String get regMsgLimitsOrder => 'Zelo zamuja mora biti pozneje kot zamuja.';

  @override
  String get regMsgOnTime => 'Pravočasno';

  @override
  String get regMsgLate => 'Pozno';

  @override
  String get regMsgVeryLate => 'Zelo zamuja';

  @override
  String get regMsgKitchenNotOnPlan => 'Kuhinjski zasloni niso del tega paketa';

  @override
  String get regMsgPassNoRead => 'Ta naprava ne sme brati izdaje';

  @override
  String get regMsgKitchenTooMany => 'Preveč dejanj čaka na povezavo.';

  @override
  String get regMsgDeviceNoDo => 'Ta naprava tega ne sme storiti';

  @override
  String get regMsgCancelledNoRead => 'Ta naprava ne sme brati listkov';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Preklicanih listkov ni bilo mogoče prebrati ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Preklicani listki zahtevajo povezavo.';

  @override
  String get regMsgReasonLen => 'Navedite razlog z 3 do 200 znaki.';

  @override
  String get regMsgRestoreNeedConn => 'Obnovitev zahteva povezavo';

  @override
  String get regMsgBilled => 'Zaračunano, ni mogoče obnoviti';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Izmena zaključena, ni mogoče obnoviti';

  @override
  String get regMsgNotCancelled => 'Ta listek ni preklican.';

  @override
  String get regMsgApprovalNoCover =>
      'Ta odobritev ne zajema tega listka. Ponovno prosite vodjo.';

  @override
  String get regMsgUndoExpired => 'Prepozno za razveljavitev.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuhinja ga je že začela, zato ga ni mogoče razveljaviti.';

  @override
  String get regMsgRestoreNo => 'Ta naprava ne sme obnavljati listkov';

  @override
  String regMsgRestoreFail(String code) {
    return 'Listka ni bilo mogoče obnoviti ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Razveljavitev zahteva povezavo.';

  @override
  String get regMsgCookNeedConn =>
      'Priprava serije zahteva povezavo; vrstice odkljukajte posamično.';

  @override
  String get regMsgPaperEnd => 'Zmanjkalo papirja';

  @override
  String get regMsgPaperLow => 'Malo papirja';

  @override
  String get regMsgRoutingSaved =>
      'Shranjeno. Blagajne in Commerce so usklajeni.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ni shranjeno: te nastavitve so bile spremenjene drugje. Zavrzite svoje spremembe, da vidite nove.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ni shranjeno: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ni shranjeno. Commerce je sporočil: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ni shranjeno: Commerce ni dosegljiv. Poskusite znova, ko boste povezani.';

  @override
  String get regMsgUnreachable =>
      'Storitve ni mogoče doseči. Preverite povezavo.';

  @override
  String get regMsgNotEntitled => 'To ni del poslovnega paketa.';

  @override
  String get regMsgForbidden => 'Ta blagajna tega ne sme storiti.';

  @override
  String get regMsgRefused => 'Storitev je to zavrnila.';

  @override
  String get regErrExceedsDue => 'To je več, kot je še za plačilo.';

  @override
  String get regErrPartPaid => 'Ta del je že plačan.';

  @override
  String get regErrSplitLocked =>
      'Račun je delno plačan, zato ga ni mogoče znova razdeliti.';

  @override
  String get regErrInvalidSplit =>
      'Vsak artikel mora biti v natanko enem delu.';

  @override
  String get regErrInvalidTip => 'Napitnina ne sme biti višja od računa.';

  @override
  String get regErrNeedsConnection =>
      'Potrebna je povezava. Sprejmite gotovino ali počakajte, da je blagajna spet na spletu.';

  @override
  String get regErrConnectorUnavailable =>
      'Ponudnik plačil ni odgovoril. Nič ni bilo obremenjeno.';

  @override
  String get regErrNoPaymentAccount =>
      'Za ta lokal ni povezanega plačilnega računa.';

  @override
  String get regErrInvalidGstin => 'Ta GSTIN ni veljaven.';

  @override
  String get regErrIrnLocked =>
      'E-račun je že izdan, zato kupca ni mogoče spremeniti.';

  @override
  String get regErrPartNotPaid => 'Najprej plačajte del.';

  @override
  String get regErrOrderNotPayable => 'Tega naročila ni mogoče plačati.';

  @override
  String get regErrValidation => 'Preverite zneske.';

  @override
  String get regErrNothingToDiscount => 'Ni ničesar za popust.';

  @override
  String get regErrDiscountExceeds => 'Ta popust je višji od računa.';

  @override
  String get regErrReasonRequired => 'Izberite razlog.';

  @override
  String get regErrInvalidCoupon => 'Ta kupon ni veljaven.';

  @override
  String get regErrCouponExpired => 'Ta kupon je potekel.';

  @override
  String get regErrCouponUsedUp => 'Ta kupon je izčrpan.';

  @override
  String get regErrBelowMinimum => 'Račun je pod minimumom kupona.';

  @override
  String get regErrOrderPaid => 'Naročilo je že plačano.';

  @override
  String get regErrOrderHasPayments =>
      'Pred storniranjem naročila vrnite plačila.';

  @override
  String get regErrExceedsRefundable => 'To je več, kot je mogoče vrniti.';

  @override
  String get regErrNotCaptured => 'Vrniti je mogoče le plačano plačilo.';

  @override
  String get regErrApprovalInvalid => 'Odobritev ni veljavna za to dejanje.';

  @override
  String get regErrPinWrong => 'Ta PIN je napačen.';

  @override
  String get regErrPinLocked =>
      'Preveč napačnih PIN-ov. Počakajte in poskusite znova.';

  @override
  String get regErrIdempotency =>
      'Ta id plačila je bil že uporabljen za nekaj drugega.';

  @override
  String get regErrShiftAlreadyOpen => 'Na tej blagajni je izmena že odprta.';

  @override
  String get regErrShiftClosed => 'Izmena je zaključena.';

  @override
  String get regErrCountMismatch => 'Štetje se ne ujema s skupnim zneskom.';

  @override
  String get regErrVarianceNote => 'Dodajte opombo za razliko.';

  @override
  String get regErrFloatExceeds =>
      'Začetni znesek ne sme biti višji od preštete gotovine.';

  @override
  String get regErrPaymentsPending => 'Nekatera plačila še čakajo.';

  @override
  String get regErrExceedsTips => 'To je več, kot je bilo prejetih napitnin.';

  @override
  String get regErrNotLatest =>
      'Znova odpreti je mogoče le zadnjo zaključeno izmeno.';

  @override
  String get regErrNotClosed => 'Izmena ni zaključena.';

  @override
  String get regErrShiftsOpen =>
      'Izmena je še odprta. Pred zaključkom dneva zaključite vsako izmeno.';

  @override
  String get regErrNothingToClose =>
      'Vsaka zaključena izmena je že v zaključku dneva.';

  @override
  String get regErrMessagingUnavailable =>
      'E-pošte ni bilo mogoče poslati. Poskusite znova čez trenutek.';

  @override
  String get regErrInvalidAddress => 'Eden od e-poštnih naslovov ni veljaven.';

  @override
  String get regKitBack => 'Nazaj';

  @override
  String get regKitPassEyebrow => 'Kuhinja · Izdaja';

  @override
  String get regKitPassBody =>
      'Krožniki, ki čakajo na strežnika, in tabla, ki jo gostje spremljajo za številko prevzema';

  @override
  String get regKitWaitingAtPass => 'Čaka na izdaji';

  @override
  String get regKitNoneWaitingLong => 'Nihče ne čaka dolgo';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count čaka več kot $minutes min';
  }

  @override
  String get regKitLongestWait => 'Najdaljše čakanje';

  @override
  String get regKitNoPlates => 'Ni krožnikov na izdaji';

  @override
  String get regKitOldestPlate => 'Najstarejši krožnik na izdaji';

  @override
  String get regKitAvgPass => 'Povprečen čas na izdaji';

  @override
  String get regKitCouriers => 'Kurirji na poti';

  @override
  String get regKitNoDeliveryPickups => 'Ni prevzemov za dostavo';

  @override
  String regKitAtDoor(String count) {
    return '$count pri vratih';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count čaka na dostavljavca';
  }

  @override
  String get regKitAtThePass => 'Na izdaji';

  @override
  String get regKitPlatesAppear =>
      'Pripravljeni krožniki se prikažejo tu, dokler jih strežnik ne postreže.';

  @override
  String get regKitDeliveryPickups => 'Prevzemi za dostavo';

  @override
  String get regKitNoDeliveryOrders =>
      'Nobeno naročilo za dostavo ne čaka na kurirja.';

  @override
  String get regKitWaitingRider => 'Čaka na dostavljavca';

  @override
  String get regKitRider => 'Dostavljavec';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name je pri vratih';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name je na poti';
  }

  @override
  String get regKitReadyHandOver => 'Pripravljeno za predajo';

  @override
  String get regKitBeingPrepared => 'V pripravi';

  @override
  String get regKitReady => 'Pripravljeno';

  @override
  String regKitOrderNo(String number) {
    return 'Naročilo #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'sedež $n';
  }

  @override
  String regKitCourse(String n) {
    return 'hod $n';
  }

  @override
  String get regKitServe => 'Postreži';

  @override
  String get regKitCookBatch => 'Pripravi serijo';

  @override
  String get regKitOneLess => 'Eno manj';

  @override
  String get regKitOneMore => 'Eno več';

  @override
  String get regKitPortions => 'porcije';

  @override
  String get regKitCooking => 'Kuhanje';

  @override
  String get regKitTicketsCovered => 'Listki, ki jih to pokriva';

  @override
  String get regKitChecking => 'Preverjanje listkov';

  @override
  String get regKitPreviewFail => 'Predogleda ni bilo mogoče prebrati.';

  @override
  String get regKitNoTicketSpare =>
      'Za to jed ne čaka noben listek. Porcije se obdržijo kot rezerva 60 minut.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Naročilo št. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcija';

  @override
  String get regKitPortionMany => 'porcije';

  @override
  String get regKitLineComplete => 'vrstica dokončana';

  @override
  String get regKitLineWaiting => 'vrstica še čaka na več';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated na listke · $spare rezerve';
  }

  @override
  String get regKitCookBatchBtn => 'Pripravi serijo';

  @override
  String get regKitLoadingBoard => 'Nalaganje table';

  @override
  String get regKitPreparing => 'V pripravi';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Naslednja številka: za s sabo $takeaway · kiosk $kiosk · dostava $delivery';
  }

  @override
  String get regKitNothingReady => 'Nič ni pripravljeno za prevzem.';

  @override
  String get regKitNothingPreparing => 'Nič se ne pripravlja.';

  @override
  String regKitMoveBack(String label) {
    return 'Premakni $label nazaj na pripravo';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Označi $label kot pripravljeno';
  }

  @override
  String get regKitCourier => 'Kurir';

  @override
  String get regKitArrived => 'prispel';

  @override
  String get regKitOnTheWay => 'na poti';

  @override
  String get regKitCollect => 'Prevzemi';

  @override
  String get regKitPickup => 'Prevzem';

  @override
  String get regKitLeaveDisplay => 'Zapusti zaslon za prevzem';

  @override
  String get regKitLoading => 'Nalaganje';

  @override
  String get regKitWrongPin => 'Napačen PIN';

  @override
  String get regKitManagerPin => 'PIN vodje';

  @override
  String get regKitManagerPinBody =>
      'Vnesite PIN vodje za izhod iz zaslona za prevzem.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Dostava';

  @override
  String get regKitSourceTakeaway => 'Za s sabo';

  @override
  String regKitBackOnLine(String number) {
    return 'Spet v pripravi: listek št. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Spet v pripravi: listek št. $number. Preverite: $items ni več v meniju.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Razveljavi ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Nalaganje preklicanih listkov';

  @override
  String get regKitCancelledBody =>
      'Nocojšnji preklicani in stornirani listki. Vrnite enega, dokler je njegovo naročilo še odprto.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktivnih · $cancelled preklicanih';
  }

  @override
  String get regKitCancelledTonight => 'Preklicano nocoj';

  @override
  String regKitOfSent(String total) {
    return 'od $total poslanih listkov';
  }

  @override
  String get regKitAlreadyStarted => 'Že začeto';

  @override
  String get regKitNoneStarted => 'Nobeden ni bil začet pred preklicem';

  @override
  String get regKitStartedBefore => 'Začeto pred preklicem';

  @override
  String get regKitCanRestore => 'Še mogoče obnoviti';

  @override
  String get regKitNothingBack => 'Ni ničesar za vrnitev';

  @override
  String get regKitOrdersOpen => 'Naročila še odprta';

  @override
  String get regKitRestoredTonight => 'Obnovljeno nocoj';

  @override
  String get regKitNoneRestored => 'Še nič obnovljeno';

  @override
  String get regKitBroughtBack => 'Vrnjeno v pripravo';

  @override
  String get regKitNoCancelled => 'Ni preklicanih listkov.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'št. $number · $station · naročilo št. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Preklicano $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Preklicano ob $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' – $name';
  }

  @override
  String get regKitApprovedTag => ' · odobreno';

  @override
  String regKitStartedAt(String time) {
    return ' · začeto ob $time';
  }

  @override
  String get regKitRestoreTicket => 'Obnovi listek';

  @override
  String get regKitCantRestore => 'Ni mogoče obnoviti';

  @override
  String get regKitBlockedAlready => 'Že spet v pripravi';

  @override
  String get regKitNeedsManager =>
      'To mora odobriti vodja. Prosite ga, naj listek obnovi z blagajne.';

  @override
  String get regKitRestoreFail => 'Listka ni bilo mogoče obnoviti.';

  @override
  String get regKitByWaiter => 'Listki po natakarju';

  @override
  String get regKitNothingYet => 'Še nič.';

  @override
  String get regKitUnknown => 'Neznano';

  @override
  String regKitStaffTail(String id) {
    return 'Osebje $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Poslano $sent · preklicano $cancelled · odkljukano $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Obnovi listek št. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Vrne se v pripravo s staro številko. Navedite razlog.';

  @override
  String get regKitReason => 'Razlog';

  @override
  String get regGuSearch => 'Išči goste';

  @override
  String get regGuEyebrow => 'Gostje';

  @override
  String get regGuTitle => 'Knjiga gostov';

  @override
  String get regGuSubtitle =>
      'Poiščite gosta, oglejte si njegove obiske, rezervirajte njegovo naslednjo mizo.';

  @override
  String get regGuAdd => 'Dodaj gosta';

  @override
  String get regGuSearchHint => 'Ime, telefon ali e-pošta';

  @override
  String get regGuNone => 'Gost ni najden.';

  @override
  String regGuAddNamed(String name) {
    return 'Dodaj \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits obiskov · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · nazadnje $date';
  }

  @override
  String get regGuChoose => 'Izberite gosta za ogled profila.';

  @override
  String get regGuVisits => 'Obiski';

  @override
  String get regGuTotalSpend => 'Skupna poraba';

  @override
  String get regGuPoints => 'Točke';

  @override
  String get regGuDietary => 'Prehrana';

  @override
  String get regGuConsent => 'Soglasje';

  @override
  String get regGuNoConsent => 'Soglasje ni zabeleženo.';

  @override
  String get regGuPurposeService => 'storitev';

  @override
  String get regGuPurposeMarketing => 'trženje';

  @override
  String get regGuYes => 'da';

  @override
  String get regGuNo => 'ne';

  @override
  String get regGuRecent => 'Nedavni obiski';

  @override
  String get regGuNoVisits => 'Še ni obiskov.';

  @override
  String get regGuBookTable => 'Rezerviraj mizo';

  @override
  String get regGuNameRequired => 'Vnesite ime gosta.';

  @override
  String get regGuPhoneIncomplete => 'Ta telefonska številka ni popolna.';

  @override
  String get regGuNeedContact => 'Vnesite telefonsko številko ali e-pošto.';

  @override
  String get regGuEmailBad => 'Ta e-pošta ne izgleda pravilno.';

  @override
  String regGuExisting(String name) {
    return '$name je že v knjigi gostov. Njegov profil je odprt; soglasje je nespremenjeno.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Prehranske opombe (neobvezno)';

  @override
  String get regGuAgrees => 'Gost se strinja z';

  @override
  String get regGuConsentService => 'Sporočili o rezervacijah in računih';

  @override
  String get regGuConsentMarketing => 'Ponudbami in novicami';

  @override
  String get regGuConsentMarketingHint => 'Samo če gost reče da.';

  @override
  String get regGuDone => 'Končano';

  @override
  String get regGuSave => 'Shrani gosta';

  @override
  String get regGuBooked => 'Miza rezervirana';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ob $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gostov';
  }

  @override
  String get regGuCoversOne => '1 gost';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenca $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezerviraj mizo za $name';
  }

  @override
  String get regGuTimes => 'Časi';

  @override
  String get regGuNoTimes => 'Ta dan ni prostih terminov.';

  @override
  String get regGuNoteOptional => 'Opomba (neobvezno)';

  @override
  String get regGuBookTableBtn => 'Rezerviraj mizo';

  @override
  String get regMsSearch => 'Išči jedi';

  @override
  String get regMsEyebrow => 'Meni';

  @override
  String get regMsTitle => 'Meni in zaloga';

  @override
  String get regMsSubtitle =>
      'Kaj je na voljo, česa zmanjkuje, kaj pripraviti.';

  @override
  String get regMsTabMenu => 'Meni';

  @override
  String get regMsTabStock => 'Zaloga';

  @override
  String get regMsTabPrep => 'Seznam priprave';

  @override
  String get regMsReadOnly =>
      'Za spremembo ponudbe je potrebna povezava. Prikazan je meni same blagajne.';

  @override
  String regMsLeft(String count) {
    return '$count ostalo';
  }

  @override
  String get regMsOn => 'Vklopljeno';

  @override
  String get regMsSoldOut => 'Razprodano';

  @override
  String get regMsNeedsConn => 'Potrebna je povezava';

  @override
  String get regMsSearchIng => 'Išči sestavine';

  @override
  String get regMsLowOnly => 'Samo malo zaloge';

  @override
  String get regMsNoIng => 'Ni sestavin.';

  @override
  String get regMsLow => 'Nizko';

  @override
  String regMsDays(String days) {
    return '$days dni';
  }

  @override
  String get regMsNothingPrep => 'Ni ničesar za pripravo.';

  @override
  String regMsHave(String qty) {
    return 'imamo $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'pripravi $qty';
  }

  @override
  String get regStSearch => 'Išči nastavitve';

  @override
  String get regStBackToSettings => 'Nazaj na nastavitve';

  @override
  String get regStEyebrowSettings => 'Nastavitve';

  @override
  String get regStEyebrowRegister => 'Blagajna';

  @override
  String get regStHubSubtitle =>
      'Tiskalniki, terminali, računi in delovanje blagajne.';

  @override
  String get regStPrinters => 'Tiskalniki';

  @override
  String get regStPrintersSub =>
      'Tiskalniki računov in kuhinje lokala, testna stran.';

  @override
  String get regStTerminals => 'Kartični terminali';

  @override
  String get regStTerminalsSub =>
      'Kartični terminali in naprave UPI: poiščite v omrežju, seznanite.';

  @override
  String get regStReceiptText => 'Besedilo računa';

  @override
  String get regStReceiptTextSub =>
      'Vrstica, natisnjena na dnu vsakega računa.';

  @override
  String get regStLock => 'Čas zaklepanja';

  @override
  String get regStLockSub =>
      'Zakleni blagajno, ko je nekaj časa nihče ne uporablja.';

  @override
  String get regStKitchen => 'Usmerjanje v kuhinji';

  @override
  String get regStKitchenSub => 'Na katero postajo in tiskalnik gre vsaka jed.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Usmerjanje v kuhinji potrebuje tiskalnike lokala. Poskusite znova čez trenutek.';

  @override
  String get regStLanguageSub => 'Jezik te blagajne.';

  @override
  String regStTermPaired(String name) {
    return '$name je seznanjen.';
  }

  @override
  String get regStTermSub =>
      'Kartični terminali in naprave UPI, ki jih lahko uporablja vsaka blagajna lokala.';

  @override
  String get regStPairedHead => 'Seznanjeno';

  @override
  String get regStNoTerminal =>
      'Noben kartični terminal ni nastavljen. Poiščite ga v omrežju ali ga dodajte ročno.';

  @override
  String regStSerial(String serial) {
    return 'serijska št. $serial';
  }

  @override
  String get regStLooking => 'Iskanje...';

  @override
  String get regStFind => 'Poišči terminale';

  @override
  String get regStAddByHand => 'Dodaj ročno';

  @override
  String get regStPair => 'Seznani';

  @override
  String get regStNoneFound =>
      'V tem omrežju se ni odzval noben terminal. Preverite, ali je vklopljen, in poskusite znova ali ga dodajte ročno.';

  @override
  String get regStAddMachine => 'Dodaj kartični terminal';

  @override
  String get regStProvider => 'Ponudnik';

  @override
  String get regStSerialOpt => 'Serijska številka (neobvezno)';

  @override
  String get regStAddressOpt => 'Omrežni naslov (neobvezno)';

  @override
  String get regStNameMachine => 'Poimenujte terminal.';

  @override
  String get regStPrintersPageSub =>
      'Nastavljeno v Commerce pod Naprave; vsaka blagajna lokala ima enako.';

  @override
  String get regStPrintersOffline =>
      'Commerce ni dosegljiv. Prikazan je zadnji seznam.';

  @override
  String get regStNoPrinter =>
      'Za ta lokal še ni nastavljenega tiskalnika. Dodajte ga v Commerce, Naprave.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuhinja';

  @override
  String get regStRoleReceipt => 'Račun';

  @override
  String get regStPrinting => 'Tiskanje...';

  @override
  String get regStPrintTest => 'Natisni testno stran';

  @override
  String get regStReceiptSub =>
      'Natisnjeno na dnu vsakega računa, pod fakturo.';

  @override
  String get regStFooterLine => 'Vrstica v nogi';

  @override
  String get regStFooterHint => 'Hvala, ker ste jedli pri nas';

  @override
  String get regStSavedHere => 'Shranjeno na tej blagajni.';

  @override
  String get regStNever => 'Nikoli';

  @override
  String get regStOneMinute => '1 minuta';

  @override
  String regStMinutes(String count) {
    return '$count minut';
  }

  @override
  String get regStLockSubPage =>
      'Odprto naročilo se ob zaklepu blagajne zadrži, ne izgubi.';

  @override
  String get regRtAddStation => 'Dodaj postajo';

  @override
  String get regRtTitle => 'Nastavitve kuhinje';

  @override
  String regRtOnline(String online, String total) {
    return '$online od $total tiskalnikov na spletu';
  }

  @override
  String get regRtOffline =>
      'Commerce ni dosegljiv. Vidite zadnji shranjen nabor; sprememb ni mogoče shraniti, dokler niste na spletu.';

  @override
  String get regRtEyebrow => 'Nastavitve · Kuhinja';

  @override
  String get regRtHeading => 'Postaje, tiskalniki in usmerjanje';

  @override
  String get regRtHeadingSub =>
      'Določite, kje se vsaka jed pripravi, kateri zaslon ali tiskalnik jo prikaže in kaj se zgodi, ko tiskalnik izpade.';

  @override
  String get regRtSaveChanges => 'Shrani spremembe';

  @override
  String get regRtNoStations => 'Še ni postaj';

  @override
  String get regRtNoStationsBody =>
      'Dodajte postajo za vsako mesto priprave hrane, nato izberite tiskalnik in kategorije, ki gredo tja. Tiskalniki se dodajo v Commerce, pod Naprave.';

  @override
  String get regRtStations => 'Postaje';

  @override
  String regRtStationLabel(String name) {
    return 'Postaja $name';
  }

  @override
  String get regRtNoScreen => 'Brez zaslona';

  @override
  String get regRtItems => 'artikli';

  @override
  String get regRtPillNoPrinter => 'Ni tiskalnika';

  @override
  String get regRtPillChecking => 'Preverjanje';

  @override
  String get regRtPrinterChecking => 'Preverjanje tiskalnika';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Tiskalnik na spletu · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Tiskalnika ni mogoče doseči';

  @override
  String get regRtPrinter => 'Tiskalnik';

  @override
  String get regRtParent => 'Nadrejena postaja';

  @override
  String get regRtNoneMain => 'Brez (glavna postaja)';

  @override
  String get regRtStation => 'Postaja';

  @override
  String get regRtAddInCommerce =>
      'Tiskalniki se dodajo v Commerce, pod Naprave.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · vrata $port';
  }

  @override
  String get regRtAutoPrint => 'Samodejno natisni nove listke';

  @override
  String get regRtAutoPrintSub =>
      'Vsak nov listek se natisne takoj ob pošiljanju. Izklopljeno: kuharji tiskajo z zaslona po potrebi.';

  @override
  String get regRtWaiterOnly =>
      'Natisni samo naročila iz aplikacije za natakarje';

  @override
  String get regRtWaiterOnlySub =>
      'Naročila z blagajne se prikažejo samo na zaslonu. Uporabno na baru, kjer osebje samo vnaša pijače.';

  @override
  String get regRtRemoveStation => 'Odstrani postajo';

  @override
  String get regRtOfflineTitle => 'Če tiskalnik izgubi povezavo';

  @override
  String regRtSendTo(String name) {
    return 'Pošlji listke postaje $name na';
  }

  @override
  String get regRtNowhere => 'Nikamor (poskušaj naprej)';

  @override
  String regRtStationPrinter(String name) {
    return 'Tiskalnik $name';
  }

  @override
  String get regRtFallbackNone =>
      'Listki čakajo in blagajna tiskalnik poskuša znova.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Zdaj aktivno. Listki postaje $name gredo na $fallback, označeni za $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Trenutno ni potrebno. Listki gredo na $fallback samo, dokler tiskalnik postaje $name ne deluje.';
  }

  @override
  String get regRtCategoriesTitle => 'Kam gre vsaka kategorija';

  @override
  String get regRtCategoriesAside =>
      'Tapnite celico za premik celotne kategorije';

  @override
  String get regRtNoCategories => 'Meni še nima kategorij.';

  @override
  String get regRtCategory => 'Kategorija';

  @override
  String get regRtItemsHead => 'Izdelki';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category na $station';
  }

  @override
  String get regRtOverridesTitle => 'Posamezne jedi, ki gredo drugam';

  @override
  String get regRtNoOverrides =>
      'Brez izjem. Vsaka jed sledi svoji kategoriji.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Odstrani izjemo za $name';
  }

  @override
  String get regRtAddOverride => 'Dodaj izjemo';

  @override
  String regRtPreviewDish(String category) {
    return 'Jed iz $category';
  }

  @override
  String get regRtPreviewAnother => 'Druga jed';

  @override
  String get regRtPreviewSpicy => 'Dodatno pikantno';

  @override
  String get regRtPreviewNoOnion => 'Brez čebule';

  @override
  String regRtPreviewTitle(String name) {
    return 'Predogled listka · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znakov';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testni tisk na $name';
  }

  @override
  String get regRtStationName => 'Ime postaje';

  @override
  String get regRtAdd => 'Dodaj';

  @override
  String get regRtSendDish => 'Pošlji eno jed drugam';

  @override
  String get regRtDish => 'Jed';

  @override
  String get regRtGoesTo => 'Gre na';

  @override
  String get regRtWhy => 'Zakaj (neobvezno)';

  @override
  String get regStOnline => 'Na spletu';

  @override
  String get regStOffline => 'Brez povezave';

  @override
  String regMsgTestSent(String name) {
    return 'Testna stran poslana na $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name se ni odzval.';
  }

  @override
  String get regMsgPrinterGone => 'Tega tiskalnika ni več na seznamu lokala.';

  @override
  String get regMsgProviderNotHere =>
      'Te vrste kartičnega terminala tu ni mogoče dodati.';

  @override
  String regMsgGuestN(String n) {
    return 'Gost $n';
  }

  @override
  String get regMsgGuest => 'Gost';

  @override
  String get regHelpEyebrow => 'Pomoč';

  @override
  String get regHelpTitle => 'Kako ...';

  @override
  String get regHelpT1 => 'Sprejmem naročilo';

  @override
  String get regHelpT1S1 => 'Zgoraj izberite Jem tu, Za s sabo ali Dostava.';

  @override
  String get regHelpT1S2 =>
      'Tapnite jedi za dodajanje; s plus in minus na vrstici spremenite količino, s tapom na vrstico dodate opombo.';

  @override
  String get regHelpT1S3 =>
      'Pošlji v kuhinjo ustvari en listek za vsako postajo. Poslanih vrstic ni mogoče spreminjati; storno potrebuje razlog, za blagajnika pa tudi PIN vodje.';

  @override
  String get regHelpT1S4 =>
      'Zadrži odloži naročilo; zadržana naročila so nad menijem, dokler jih ne nadaljujete.';

  @override
  String get regHelpT2 => 'Posadim goste za mizo';

  @override
  String get regHelpT2S1 =>
      'Odprite Mize v stranski vrstici. Proste mize so zelene.';

  @override
  String get regHelpT2S2 =>
      'Izberite prosto mizo, nastavite število gostov in tapnite Posadi in sprejmi naročilo.';

  @override
  String get regHelpT2S3 =>
      'Zasedena miza prikaže Odpri naročilo, Premakni mizo in Zamenjaj natakarja. Del eMenu prikaže kodo mize za branje na glas in zaključi sejo gosta.';

  @override
  String get regHelpT3 => 'Poiščem naročilo';

  @override
  String get regHelpT3S1 =>
      'Vnesite številko naročila ali mizo v iskalno polje na vrhu katere koli strani in pritisnite Enter.';

  @override
  String get regHelpT3S2 =>
      'Naročila v stranski vrstici navaja vse kanale: blagajno, kiosk, eMenu in dostavne partnerje. Izberite eno za ogled poteka, ponovni tisk listka, oznako pripravljeno ali storno.';

  @override
  String get regHelpT4 => 'Prejmi plačilo';

  @override
  String get regHelpT4S1 =>
      'Tapnite Plačaj na naročilu. Gotovina, kartični terminal in UPI QR so na zaslonu za plačilo.';

  @override
  String get regHelpT4S2 =>
      'Račun razdelite na zaslonu za plačilo: po gostu, po artiklu ali enakomerno.';

  @override
  String get regHelpT4S3 =>
      'Izmeno zaključite z gumbom Izmena na vrhu: preštejte gotovino, nato poročilo Z.';

  @override
  String get regHelpT5 => 'Naročila za dostavo in s kioska';

  @override
  String get regHelpT5S1 =>
      'Dostava v stranski vrstici navaja naročila partnerjev. Sprejmite s časom priprave ali zavrnite z razlogom, preden poteče čas.';

  @override
  String get regHelpT5S2 =>
      'Naročila s kioska navajajo goste, ki so izbrali Plačilo na pultu. Prevzemite enega, sprejmite plačilo in ga pošljite.';

  @override
  String get regHelpT6 => 'Ko zmanjka interneta';

  @override
  String get regHelpT6S1 =>
      'Prodajajte naprej. Naročila in plačila počakajo na tej blagajni in se pošljejo, ko se povezava vrne; oznaka na vrhu kaže, koliko jih čaka.';

  @override
  String get regHelpT6S2 =>
      'Prijava in odjava prihoda prav tako počakata na blagajni in pozneje pridete v razpored.';

  @override
  String get regHelpT7 => 'Osebje, PIN in zaklep';

  @override
  String get regHelpT7S1 =>
      'Zakleni (spodaj v stranski vrstici) ali Zamenjaj osebje v meniju zgoraj desno preda blagajno komu drugemu.';

  @override
  String get regHelpT7S2 =>
      'Pet napačnih poskusov PIN za nekaj časa zaklene to osebo; vodja se lahko medtem prijavi.';

  @override
  String get regHelpT7S3 =>
      'Odjava z dela v istem meniju konča vašo izmeno v razporedu in zaklene blagajno.';

  @override
  String get regHelpT8 => 'Še vedno zataknjeno';

  @override
  String get regHelpT8S1 =>
      'Vprašajte vodjo izmene. Vodja lahko iz katerega koli brskalnika odpre Commerce (zaledni sistem) za spremembo menija, osebja, tiskalnikov in miz.';

  @override
  String get regMiscClockIn => 'Prijava prihoda';

  @override
  String get regMiscClockOut => 'Odjava odhoda';

  @override
  String get regMiscEmenuAtTable => 'eMenu za mizo';

  @override
  String regMiscPart(String n) {
    return 'Del $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-račun: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Odprta naročila $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Zadržana naročila $count';
  }

  @override
  String get regMiscToAnswer => 'za odgovor';

  @override
  String get regStTapToPay => 'Tap to Pay na tej napravi';

  @override
  String regZTitle(String number) {
    return 'POROČILO Z ŠT. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'POROČILO Z ŠT. $number rev. $revision';
  }

  @override
  String get regZOpened => 'Odprto';

  @override
  String get regZClosed => 'Zaprto';

  @override
  String get regZOrders => 'Naročila';

  @override
  String get regZAvgCheck => 'Povprečen račun';

  @override
  String get regZGross => 'Bruto prodaja';

  @override
  String get regZDiscounts => 'Popusti';

  @override
  String get regZComps => 'Brezplačno';

  @override
  String get regZVoids => 'Storniranja';

  @override
  String get regZRefunds => 'Povračila';

  @override
  String get regZNet => 'Neto prodaja';

  @override
  String get regZTips => 'Napitnine';

  @override
  String get regZTipsPaid => 'Izplačane napitnine';

  @override
  String get regZTipsOwed => 'Dolgovane napitnine';

  @override
  String get regZFloat => 'Začetni znesek';

  @override
  String get regZExpected => 'Pričakovano';

  @override
  String get regZCounted => 'Preštejano';

  @override
  String get regZVariance => 'Odstopanje';

  @override
  String get regZFloatLeft => 'Ostali začetni znesek';

  @override
  String get regZToBank => 'V banko';

  @override
  String regZNote(String note) {
    return 'Opomba: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Odprta naročila ob zaključku: $count';
  }

  @override
  String regZLate(String count) {
    return 'Zamujena plačila: $count';
  }

  @override
  String get organiserDoorTeam => 'Ekipa pri vratih';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n vrat nocoj aktivnih';
  }

  @override
  String get waiterAlertPickUp => 'Prevzem';

  @override
  String get waiterAlertOnMyWay => 'Sem na poti';

  @override
  String get waiterAlertAccept => 'Sprejmi';

  @override
  String get waiterAlertDone => 'Končano';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name to ureja';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount prejeto';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count odprtih tabov',
      few: '$count odprti tabi',
      two: '$count odprta taba',
      one: '$count odprt tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'V izmeni od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · v izmeni od $time';
  }

  @override
  String get regMsTabWaste => 'Odpadek';

  @override
  String get regMsTabCount => 'Štetje';

  @override
  String get regMsWasteTitle => 'Beleži odpadke';

  @override
  String get regMsWasteSearch => 'Išči sestavino ali jed';

  @override
  String regMsWasteQty(String unit) {
    return 'Količina ($unit)';
  }

  @override
  String get regMsWasteReason => 'Razlog';

  @override
  String get regMsWasteNote => 'Opomba (neobvezno)';

  @override
  String get regMsWasteLog => 'Beleži odpadke';

  @override
  String get regMsWasteLogged =>
      'Zabeleženo. V zalogo pride, ko je blagajna na spletu.';

  @override
  String get regMsUnitPortion => 'porcije';

  @override
  String get regMsReasonSpoilage => 'Kvarjenje';

  @override
  String get regMsReasonPrep => 'Izguba pri pripravi';

  @override
  String get regMsReasonOverProduction => 'Prekomerna proizvodnja';

  @override
  String get regMsReasonDropped => 'Padlo';

  @override
  String get regMsReasonReturned => 'Vrnil gost';

  @override
  String get regMsReasonStaffMeal => 'Obrok osebja';

  @override
  String get regMsReasonComp => 'Brezplačno';

  @override
  String get regMsReasonOther => 'Drugo';

  @override
  String get regMsIssueChoose => 'Izberite, kaj je bilo zavrženo.';

  @override
  String get regMsIssueQty => 'Vnesite količino nad nič.';

  @override
  String get regMsIssueCountValue =>
      'Preštete količine morajo biti nič ali več.';

  @override
  String get regMsIssueNoLines => 'Vnesite vsaj eno prešteto količino.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nobena inventura ni odprta. Vodja jo začne v Commerce.';

  @override
  String get regMsCountTitle => 'Štetje zaloge';

  @override
  String get regMsCountHint =>
      'Preštejte, kar je na polici, in vnesite. Pričakovana količina ni prikazana.';

  @override
  String regMsCountCounted(String unit) {
    return 'Preštetih ($unit)';
  }

  @override
  String get regMsCountSave => 'Shrani vrstice štetja';

  @override
  String regMsCountSaved(String count) {
    return '$count vrstic shranjenih. V zalogo pridejo, ko je blagajna na spletu.';
  }

  @override
  String get regMsCountNone => 'V tem štetju ni sestavin.';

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
  String get fdStatusConfirmed => 'Potrjeno';

  @override
  String get fdStatusHere => 'Tu';

  @override
  String get fdStatusSeated => 'Posajeni';

  @override
  String get fdStatusDone => 'Končano';

  @override
  String get fdStatusNoShow => 'Neprihod';

  @override
  String get fdStatusCancelled => 'Preklicano';

  @override
  String get fdDepositLinkSend => 'Pošlji plačilno povezavo';

  @override
  String get fdDepositLinkTitle => 'Povezava za plačilo';

  @override
  String get fdDepositLinkHelp =>
      'Dajte gostu to povezavo. Varščina samodejno postane plačana, ko gost plača.';

  @override
  String get fdDepositLinkPaid =>
      'Plačano. Varščina je povezana z rezervacijo.';

  @override
  String get fdDepositLinkCopy => 'Kopiraj povezavo';

  @override
  String get fdDepositLinkCopied => 'Kopirano';

  @override
  String get fdDepositLinkCheck => 'Preveri, ali je plačano';

  @override
  String get fdDepositLinkRetry => 'Poskusi znova';

  @override
  String fdDepositLinkFail(String code) {
    return 'Povezave ni bilo mogoče ustvariti ($code). Potrebna sta povezava in povezan plačilni račun.';
  }

  @override
  String get regErrManualOff =>
      'Ta popust je za to blagajno izklopljen. Izberite enega s seznama.';

  @override
  String get regErrPresetInactive =>
      'Ta popust trenutno ni na voljo. Seznam je bil osvežen.';

  @override
  String get regErrCouponDisabled => 'Ta kupon je izklopljen.';

  @override
  String get regDsPresets => 'Popusti';

  @override
  String get regDsNoPresets =>
      'Noben popust ni nastavljen. Vodja jih doda v Commerce.';

  @override
  String get regDsNoComps =>
      'Nobene ponudbe na račun hiše niso nastavljene. Vodja jih doda v Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % popusta';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount popusta';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % popusta na $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kupite $buy, dobite $get brezplačno';
  }

  @override
  String get regDsPresetHouse => 'Na račun hiše';

  @override
  String get regDsPresetMgr => 'Odobritev vodje';

  @override
  String get regDsLoadFailed =>
      'Popustov ni bilo mogoče osvežiti. Prikazan je zadnji seznam.';

  @override
  String get regDsPickLine => 'Za kateri artikel je?';

  @override
  String get fdPairTitle => 'Seznanite ta recepcijski pult';

  @override
  String get fdPairBody =>
      'V Commerce odprite Naprave, izberite Dodaj napravo in izberite Recepcijski pult. Vnesite 8-mestno kodo, ki jo prikaže. Koda velja enkrat, 10 minut.';

  @override
  String get fdUiSearch => 'Iskanje';

  @override
  String get fdUiNoMatches => 'Ni zadetkov';

  @override
  String get fdUiTryAgain => 'Poskusi znova';

  @override
  String get fdUiChooseStaff => 'Izberite, kdo ste';

  @override
  String get fdUiChooseManager => 'Izberite vodjo';

  @override
  String get fdUiOtherDate => 'Drug datum';

  @override
  String get fdUiPickDay => 'Izberite dan';

  @override
  String get fdUiChooseBooking => 'Izberite rezervacijo';

  @override
  String get fdUiNoneWaiting => 'Nihče ne čaka na posaditev';

  @override
  String get fdUiCouldNotLoad => 'Tega dne ni bilo mogoče naložiti';

  @override
  String get fdUiBookingCancelled => 'Rezervacija preklicana';

  @override
  String get gUiLoading => 'Nalaganje';

  @override
  String get gUiPickDay => 'Izberite dan';

  @override
  String get gUiPickTime => 'Izberite čas';

  @override
  String get gUiAnotherTime => 'Drug čas';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Od $time naprej ni okna s prostorom. Izberite zgodnejši čas.';
  }

  @override
  String get gUiSearchTitle => 'Poiščite kraj, dogodek ali doživetje';

  @override
  String get gUiSearchNoMatch => 'Nič ne ustreza temu iskanju';

  @override
  String get gUiSearchFailed => 'Iskanje ni uspelo';

  @override
  String get gUiKindPlace => 'Restavracija';

  @override
  String get gUiKindEvent => 'Dogodek';

  @override
  String get gUiKindExperience => 'Doživetje';

  @override
  String get gUiEditDetails => 'Tablica in prehranske opombe';

  @override
  String get gUiNotSet => 'Ni nastavljeno';

  @override
  String get gUiCouldNotSave =>
      'Shranjevanje ni uspelo. Preverite povezavo in poskusite znova.';

  @override
  String get orgUiNoGuests => 'Ni najdenih gostov';

  @override
  String get orgUiNoGuestsBody =>
      'Poskusite drugo ime ali dodajte gosta na seznam.';

  @override
  String get orgUiSearchEvents => 'Išči dogodke';

  @override
  String get orgUiNoEvents => 'Noben dogodek ne ustreza';

  @override
  String get orgUiSearchFailed => 'Iskanje ni uspelo';

  @override
  String get orgUiLoading => 'Nalaganje';

  @override
  String get orgUiClose => 'Zapri';

  @override
  String get eposUiNoItems => 'V tem meniju ni artiklov';

  @override
  String get eposUiNoItemsBody =>
      'Prosite vodjo dogodka, naj doda artikle v meni tega bara.';

  @override
  String get eposUiMenuLoadFailed => 'Menija ni bilo mogoče naložiti';

  @override
  String get eposUiOffline => 'Strežnika ni bilo mogoče doseči';

  @override
  String get eposUiOfflineBody => 'Preverite povezavo, nato poskusite znova.';

  @override
  String get eposUiCountLabel => 'Dodaj k naročilu';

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
