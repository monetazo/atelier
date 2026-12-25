import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class MzL10nDa extends MzL10n {
  MzL10nDa([String locale = 'da']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Sprog';

  @override
  String get back => 'Tilbage';

  @override
  String get hubTitle => 'Stedsoversigt';

  @override
  String get hubIntro =>
      'Hubben holder stedet kørende, når internettet er nede. Denne enhed leder selv efter den på netværket. Kan den ikke finde den, så indtast adressen.';

  @override
  String hubFound(String address) {
    return 'Fundet på netværket: $address';
  }

  @override
  String get hubNone => 'Ingen hub fundet på netværket.';

  @override
  String hubUsing(String address) {
    return 'Bruger $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Bruger den adresse, du indtastede: $address';
  }

  @override
  String get hubNotUsed => 'Ingen hub i brug. Denne enhed taler kun med skyen.';

  @override
  String get hubManualLabel => 'Hub-adresse';

  @override
  String get hubSaveAddress => 'Brug denne adresse';

  @override
  String get hubFindAuto => 'Find den automatisk';

  @override
  String get hubSearch => 'Søg på netværket';

  @override
  String get hubSearching => 'Søger…';

  @override
  String get hubTest => 'Test forbindelsen';

  @override
  String get hubAnswers => 'Hubben svarer.';

  @override
  String get hubSilent =>
      'Hubben svarer ikke. Tjek adressen, og at denne enhed er på stedets netværk.';

  @override
  String get hubInvalid =>
      'Det er ikke en gyldig adresse. Brug en vært og en port, f.eks. 192.168.1.20:7300.';

  @override
  String get save => 'Gem';

  @override
  String get saved => 'Gemt';

  @override
  String get cancel => 'Annuller';

  @override
  String get retry => 'Prøv igen';

  @override
  String get tryNow => 'Prøv nu';

  @override
  String get signOut => 'Log ud';

  @override
  String get settings => 'Indstillinger';

  @override
  String get reconnecting => 'Genopretter forbindelsen. Prøv igen.';

  @override
  String get noConnection => 'Ingen forbindelse';

  @override
  String get email => 'Mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Navn';

  @override
  String get region => 'Region';

  @override
  String get none => 'Ingen';

  @override
  String get guestName => 'Gæst';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Fortsæt';

  @override
  String get close => 'Luk';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min.';
  }

  @override
  String get countryIndia => 'Indien';

  @override
  String get countryUnitedStates => 'USA';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Forenede Arabiske Emirater';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Du er stadig logget ind. Vi prøver igen om lidt.';

  @override
  String get signInTitle => 'Log ind eller opret din konto';

  @override
  String get signInSubtitle =>
      'Én konto til alle steder, hvor du spiser, leger og betaler.';

  @override
  String get signInMethodsUnavailable =>
      'Andre loginmetoder er ikke tilgængelige lige nu.';

  @override
  String get signInPassword => 'Fortsæt med en adgangskode';

  @override
  String get signInPasskey => 'Fortsæt med en adgangsnøgle';

  @override
  String get signInApple => 'Fortsæt med Apple';

  @override
  String get signInGoogle => 'Fortsæt med Google';

  @override
  String get signInEmail => 'Fortsæt med mail';

  @override
  String get signInPhone => 'Fortsæt med telefonnummer';

  @override
  String get signInWhatsapp => 'Fortsæt med WhatsApp';

  @override
  String get signInEmailInvalid => 'Indtast en gyldig mailadresse';

  @override
  String get signInPhoneInvalid => 'Angiv et gyldigt telefonnummer';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Prøv igen om $seconds s';
  }

  @override
  String get signInSendCode => 'Send kode';

  @override
  String get signInWhatsappNumber => 'WhatsApp-nummer';

  @override
  String get signInPhoneNumber => 'Telefonnummer';

  @override
  String get signInOtherWays => 'Andre måder at logge ind på';

  @override
  String get signInPhoneNote =>
      'Vi beder kun om et telefonnummer, hvis du vælger telefon eller WhatsApp.';

  @override
  String get signInOffline => 'Ingen forbindelse. Det, du skrev, er gemt.';

  @override
  String get signInFederatedPopupBlocked =>
      'Din browser blokerede loginvinduet. Tillad pop-ups for denne side, og prøv igen.';

  @override
  String get signInFederatedFailed =>
      'Det login virkede ikke. Prøv igen, eller brug en anden måde.';

  @override
  String signInResendIn(int seconds) {
    return 'Send kode igen om $seconds s';
  }

  @override
  String get signInResend => 'Send kode igen';

  @override
  String get signInEnterCode => 'Angiv den 6-cifrede kode';

  @override
  String signInCodeSentTo(String where) {
    return 'Vi sendte den til $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Vi sendte den på WhatsApp til $where.';
  }

  @override
  String get signInCodeSemantic => 'Loginkode, 6 cifre';

  @override
  String get signInSendBySms => 'Send med SMS i stedet';

  @override
  String get signInDifferentEmail => 'Brug en anden e-mail';

  @override
  String get signInDifferentNumber => 'Brug et andet nummer';

  @override
  String get tabDiscover => 'Opdag';

  @override
  String get tabExperiences => 'Oplevelser';

  @override
  String get tabPlans => 'Planer';

  @override
  String get tabMe => 'Mig';

  @override
  String get tabPass => 'Pas';

  @override
  String get tabScan => 'Scan';

  @override
  String get profileLoadError => 'Vi kunne ikke indlæse dine oplysninger.';

  @override
  String profileMemberSince(String year) {
    return 'Medlem siden $year';
  }

  @override
  String get profilePayAtVenue => 'Betal på stedet';

  @override
  String get profilePayAtVenueNote =>
      'Betalt direkte til restauranten. Vi holder aldrig dine penge.';

  @override
  String get profileUpcomingPlans => 'Kommende planer';

  @override
  String get profileNothingBooked => 'Intet booket endnu';

  @override
  String get profileBookingsTicketsOrders => 'Bookinger, billetter og ordrer';

  @override
  String get profileCarValet => 'Bil og valet';

  @override
  String get profileNoCar => 'Ingen bil tilføjet';

  @override
  String get profileDietaryNote => 'Kostnote';

  @override
  String get profileNotifications => 'Notifikationer';

  @override
  String get profileAllOff => 'Alle slået fra';

  @override
  String profileNOfFourOn(int on) {
    return '$on af 4 slået til';
  }

  @override
  String get profileAllSettings => 'Alle indstillinger';

  @override
  String get profileRewards => 'BELØNNINGER';

  @override
  String get profileAtEveryVenue => 'På hvert Monetazo-sted';

  @override
  String get profilePointsSoon => 'Optjen point på steder med belønninger';

  @override
  String get profilePointsNote => 'Point er belønninger, ikke penge.';

  @override
  String profilePointsValue(String points) {
    return '$points point';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points mere til $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Nok point til $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'På $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · bekræftet';
  }

  @override
  String get settingsPayment => 'Betaling';

  @override
  String get settingsPayNote => 'Kort og tegnebøger vælges, når du betaler.';

  @override
  String get settingsPayPartner =>
      'Kort opbevares af vores betalingspartner. Når du betaler, går pengene direkte til restauranten. Monetazo har ingen tegnebog og holder aldrig en saldo.';

  @override
  String get settingsPassValet => 'Pas og valet';

  @override
  String get settingsPlate => 'Nummerplade';

  @override
  String get settingsPlateHelp =>
      'Valet-parkøren ser dette, når de scanner dit pas.';

  @override
  String get settingsDietaryHint => 'F.eks.: ingen skaldyr';

  @override
  String get settingsDietaryHelp =>
      'Sendes til køkkenet med hver booking og ordre. Deles kun med et sted, når du booker eller bestiller der.';

  @override
  String get settingsNotifications => 'Notifikationer';

  @override
  String get prefTableReady => 'Bord klar';

  @override
  String get prefTableReadySub => 'Når det er din tur';

  @override
  String get prefOrderReady => 'Ordre klar';

  @override
  String get prefOrderReadySub => 'Når din ordre kan hentes';

  @override
  String get prefCarOnTheWay => 'Bil på vej';

  @override
  String get prefCarOnTheWaySub => 'Med din udleveringskode';

  @override
  String get prefEventReminders => 'Eventpåmindelser';

  @override
  String get prefEventRemindersSub => 'En dag før og når dørene åbner';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Alle';

  @override
  String get discoverFilterRestaurants => 'Restauranter';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Events på restauranter';

  @override
  String get discoverFilterTonight => 'I aften';

  @override
  String get discoverFilterExperiences => 'Oplevelser';

  @override
  String get discoverWhereTo => 'Hvor skal du hen i aften?';

  @override
  String discoverWhereToName(String name) {
    return 'Hvor skal du hen i aften, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-oplevelser';

  @override
  String get seeAll => 'Se alle';

  @override
  String get discoverEventsThisWeek => 'Events denne uge';

  @override
  String get discoverTablesFreeTonight => 'Ledige borde i aften';

  @override
  String get discoverNearYou => 'Tæt på dig';

  @override
  String get discoverNoPlaces => 'Ingen steder passer endnu.';

  @override
  String get discoverNoMatch => 'Intet passer til den søgning';

  @override
  String get discoverClearSearch => 'Ryd søgning';

  @override
  String get discoverSearchLabel => 'Søg efter steder, køkkener, områder';

  @override
  String get discoverSearchHint => 'Restauranter, events, retter';

  @override
  String get discoverExperienceBadge => 'Oplevelse';

  @override
  String discoverFromPrice(String price) {
    return 'fra $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, fra $price';
  }

  @override
  String get discoverDinnerAndShow => 'Middag og show';

  @override
  String get discoverFullyBooked => 'Fuldt booket i aften';

  @override
  String discoverFreeTonight(String times) {
    return 'Ledigt i aften: $times';
  }

  @override
  String get plansTitle => 'Dine planer';

  @override
  String get plansUpcoming => 'Kommende';

  @override
  String get plansPast => 'Tidligere';

  @override
  String get plansNothingBooked => 'Intet booket endnu';

  @override
  String get plansNothingHere => 'Intet her endnu.';

  @override
  String get plansFindSomewhere => 'Find et sted';

  @override
  String plansTooLate(String rule) {
    return 'For sent at annullere. $rule';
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
  String get plansKitchenStarted => 'Køkkenet er begyndt på denne ordre.';

  @override
  String get planKindTable => 'Bord';

  @override
  String get planKindTicket => 'Eventbillet';

  @override
  String get planKindOrder => 'Bestil på forhånd';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Oplevelse';

  @override
  String get planStatusCancelled => 'Annulleret';

  @override
  String get planStatusPaid => 'Betalt';

  @override
  String get planStatusConfirmed => 'Bekræftet';

  @override
  String get planStatusCooking => 'Tilberedes';

  @override
  String get planStatusReady => 'Klar';

  @override
  String get planStatusVisited => 'Besøgt';

  @override
  String get plansShowPass => 'Vis pas';

  @override
  String get passEyebrow => 'MONETAZO-PAS';

  @override
  String get passTitle => 'Én kode til hele din aften';

  @override
  String get passQrDescription =>
      'Din pas-QR-kode. Den skifter hvert minut og står også som tekst nedenfor.';

  @override
  String get passExpired => 'Udløbet. Opret forbindelse igen for at opdatere.';

  @override
  String passRefreshNote(int seconds) {
    return 'Koden opdateres hvert $seconds s · virker offline · skærmbilleder kan ikke scannes';
  }

  @override
  String get retryShort => 'Prøv igen';

  @override
  String get passStepByStep => 'I aften, trin for trin';

  @override
  String get passWristbandTopUp => 'Armbånd og optankning';

  @override
  String get passScanCode => 'Scan en kode';

  @override
  String get coverTable => 'Dit bord';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'Showet';

  @override
  String get coverWristband => 'Armbånd';

  @override
  String get valetWithValet => 'Hos valet-parkøren';

  @override
  String get valetParked => 'Parkeret';

  @override
  String get valetRequested => 'Anmodet';

  @override
  String get valetOnTheWay => 'På vej';

  @override
  String get valetDone => 'Færdig';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Bed om min bil';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Køkkenskærmen er ikke tilgængelig i denne version.';

  @override
  String get lockPairRegister => 'Par denne kasse';

  @override
  String lockLocked(String register) {
    return '$register · låst';
  }

  @override
  String get lockWho => 'Hvem arbejder?';

  @override
  String get lockClockedIn => 'Stemplet ind';

  @override
  String get lockOnBreak => 'På pause';

  @override
  String get lockChooseThenPin => 'Vælg dit navn, og indtast din PIN';

  @override
  String lockEnterPin(String name) {
    return 'Indtast den 4-cifrede PIN for $name';
  }

  @override
  String get lockForgotPin =>
      'Glemt din PIN? En leder kan nulstille den i Back office.';

  @override
  String get lockNoPinYet =>
      'Ingen PIN på denne kasse endnu. Angiv den igen i Back office.';

  @override
  String get lockChooseFirst => 'Vælg først dit navn';

  @override
  String get lockWrongPin => 'Forkert PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Prøv igen om $wait';
  }

  @override
  String get lockClear => 'Ryd';

  @override
  String get lockBackspace => 'Slet';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-indtastning, $count af $length indtastet';
  }

  @override
  String get roleManager => 'Leder';

  @override
  String get roleCashier => 'Kasserer';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Køkkenchef';

  @override
  String get orderTypeDineIn => 'Spis i restauranten';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Levering';

  @override
  String get pairTitle => 'Par denne kasse';

  @override
  String get pairBody =>
      'I Commerce åbn Enheder, vælg Tilføj enhed, og vælg Kasse. Indtast den kode på 8 tegn, den viser. Koden virker én gang i 10 minutter.';

  @override
  String get pairCodeSemantic => 'Parringskode, 8 tegn';

  @override
  String get pairButton => 'Par';

  @override
  String get pairUseDemo => 'Brug demodata indtil videre';

  @override
  String get pairBackToDemo => 'Tilbage til demokassen';

  @override
  String get pairedDisplay => 'Denne skærm er parret';

  @override
  String get pairedRegister => 'Denne kasse er parret';

  @override
  String get pairedJob => 'Job';

  @override
  String get pairedVenue => 'Sted';

  @override
  String get pairedLoading =>
      'Indlæser menuen og personalets PIN-koder for dette sted...';

  @override
  String get pairedSaved =>
      'Menuen og personalets PIN-koder er gemt på denne enhed, så den bliver ved med at virke uden internet.';

  @override
  String get pairedNotLoaded =>
      'Menuen kunne ikke indlæses endnu. Den indlæses igen, når forbindelsen og menuen tillader det.';

  @override
  String get pairedOpenKds => 'Åbn køkkenskærmen';

  @override
  String get pairedContinueLock => 'Fortsæt til låseskærmen';

  @override
  String get shellSearchMenu => 'Søg i menuen';

  @override
  String get shellSearchHint => 'Søg i menuen';

  @override
  String get shellShift => 'Vagt';

  @override
  String shellNewCount(int n) {
    return '$n nye';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Brug for hjælp? Spørg en leder, eller åbn Back office.';

  @override
  String get shellSwitchStaff => 'Skift medarbejder';

  @override
  String get shellLock => 'Lås';

  @override
  String get shellHelp => 'Hjælp';

  @override
  String get railRegister => 'Kasse';

  @override
  String get railTables => 'Borde';

  @override
  String get railOrders => 'Bestillinger';

  @override
  String get railDelivery => 'Levering';

  @override
  String get railKioskOrders => 'Kioskordrer';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Køkken';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Gæster';

  @override
  String get railReports => 'Rapporter';

  @override
  String get railSettings => 'Indstillinger';

  @override
  String get railLock => 'Lås';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count venter';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n varer',
      one: '1 vare',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Ordre #$number';
  }

  @override
  String get orderNew => 'Ny ordre';

  @override
  String get orderEmpty =>
      'Ingen varer endnu. Tryk på en ret for at tilføje den.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'I køkkenet';

  @override
  String get orderSendingToKitchen => 'Sender til køkkenet...';

  @override
  String get orderNewItems => 'Nye varer';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · printes som KOT #$number';
  }

  @override
  String get orderNotSent => 'Ikke sendt';

  @override
  String get orderSyncRetrying => 'Ikke sendt endnu, prøver igen';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ikke sendt endnu, prøver igen ($count venter)';
  }

  @override
  String get orderSyncSaving => 'Gemmer...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annulleret';

  @override
  String get lineComped => 'Gratis udleveret';

  @override
  String lineDiscount(String amount) {
    return 'Rabat -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Note: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Fjern én $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Tilføj én $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Tilføj note til $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mere til $item';
  }

  @override
  String get lineComp => 'Gratis';

  @override
  String get lineVoid => 'Annullér';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Rabat';

  @override
  String get orderComps => 'Gratis varer';

  @override
  String get orderTotal => 'I alt';

  @override
  String get orderHold => 'Hold';

  @override
  String get orderSendToKitchen => 'Send til køkkenet';

  @override
  String get orderMore => 'Flere';

  @override
  String get orderVoidOrder => 'Annullér ordre';

  @override
  String get orderOpenDrawer => 'Åbn kasseskuffe';

  @override
  String get orderRefundPayment => 'Refunder en betaling';

  @override
  String orderPay(String amount) {
    return 'Betal $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Note til $item';
  }

  @override
  String get orderNoteForKitchen => 'Note til køkkenet';

  @override
  String get orderNoteHint => 'F.eks.: ingen løg';

  @override
  String get menuEmpty =>
      'Ingen menu på denne kasse endnu. Tilføj varer i Commerce, eller tjek forbindelsen.';

  @override
  String get menuAll => 'Alle';

  @override
  String menuNoMatch(String query) {
    return 'Ingen retter passer til “$query”';
  }

  @override
  String get clearSearch => 'Ryd søgning';

  @override
  String get menuSoldOut => 'Udsolgt';

  @override
  String menuLeft(int n) {
    return '$n tilbage';
  }

  @override
  String get holdOnHold => 'På hold';

  @override
  String get holdResume => 'Genoptag';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · siden $time';
  }

  @override
  String get waiterPairTitle => 'Par denne telefon';

  @override
  String get waiterPairBody =>
      'I Commerce åbn Apps og enheder, vælg Tilføj enhed, og vælg Tjener. Indtast den kode på 8 tegn, den viser. Koden virker én gang i 10 minutter.';

  @override
  String get allLabel => 'Alle';

  @override
  String get waiterTabTables => 'Borde';

  @override
  String get waiterTabOrders => 'Bestillinger';

  @override
  String get waiterTabAlerts => 'Alarmer';

  @override
  String get waiterTabMe => 'Mig';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alarmer, $badge nye';
  }

  @override
  String get waiterNotInPlanTitle => 'Ikke inkluderet i din plan';

  @override
  String get waiterNotInPlanBody =>
      'Tjenerappen er ikke en del af dette steds plan. Bed ejeren tilføje den i Commerce.';

  @override
  String get waiterAskManagerTitle => 'Spørg din leder';

  @override
  String get waiterNoTableAccess => 'Du har endnu ikke adgang til borde.';

  @override
  String get waiterReconnecting =>
      'Genopretter forbindelsen… viser det sidst kendte gulv';

  @override
  String waiterOnShift(String name) {
    return '$name · på vagt';
  }

  @override
  String get waiterMySection => 'Min sektion';

  @override
  String get waiterMyTables => 'Mine borde';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n borde',
      one: '1 bord',
    );
    return '$_temp0 · $open åbne';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n borde',
      one: '1 bord',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Ingen borde endnu';

  @override
  String get waiterNoTablesMine => 'Ingen af dine borde her';

  @override
  String get waiterDrawFloor => 'Tegn gulvet i Commerce, så vises bordene her.';

  @override
  String get waiterNothingAssigned => 'Intet tildelt dig på dette gulv.';

  @override
  String get waiterShowAllTables => 'Vis alle borde';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Siddende';

  @override
  String get tableOrdered => 'Bestilt';

  @override
  String get tablePaying => 'Betaler';

  @override
  String get tableBussing => 'Afrydning';

  @override
  String get tableTapForDetails => 'Tryk på et bord for detaljer';

  @override
  String get meShift => 'Vagt';

  @override
  String get meOnShift => 'På vagt';

  @override
  String get meSignedIn => 'Logget ind';

  @override
  String get meShiftUnavailable =>
      'Indstempling, timer og pauser kommer med personalets vagtplan. De er ikke forbundet til denne app endnu.';

  @override
  String get meStartBreak => 'Start pause';

  @override
  String get meSales => 'Salg';

  @override
  String get meTips => 'Drikkepenge';

  @override
  String get meCovers => 'Kuverter';

  @override
  String get meHandOverSection => 'Overdrag min sektion';

  @override
  String get meSignOutAnyway => 'Log ud alligevel';

  @override
  String get alertsAllClear => 'Alt i orden';

  @override
  String alertsNewCount(int count) {
    return '$count nye';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count venter';
  }

  @override
  String get alertsGuestRequests => 'Gæsteanmodninger';

  @override
  String get alertsPassEmenuFloor => 'Pas, eMenu og gulv';

  @override
  String get alertsTitle => 'Alarmer';

  @override
  String get alertsAllQuiet => 'Alt roligt';

  @override
  String get alertsAllCaughtUp => 'Alt klaret';

  @override
  String get alertsEmptyText =>
      'Færdig mad, anmodninger og tilslutninger vises her.';

  @override
  String alertsNewHeading(int n) {
    return 'Ny · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Færdig · $n';
  }

  @override
  String get ordersEveryTable => 'Hvert bord med en åben regning';

  @override
  String get ordersOpenOrders => 'Åbne ordrer';

  @override
  String get ordersNone => 'Ingen åbne ordrer';

  @override
  String get ordersNoneText => 'Ordrer, du tager ved bordene, vises her.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Online igen';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count venter på synkronisering.';
  }

  @override
  String get valetSyncNow => 'Synkronisér nu';

  @override
  String valetConflicts(int count) {
    return '$count trin skal ses efter efter synkronisering.';
  }

  @override
  String get valetCarRequested => 'Bil anmodet';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Bil anmodet · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'nøgle $hook';
  }

  @override
  String get valetScanGuestPass => 'Scan gæstens pas';

  @override
  String get valetNoPassAddCar => 'Intet pas? Tilføj bil';

  @override
  String get valetGuestsWaiting => 'Gæster, der venter på deres bil';

  @override
  String get valetNoOneWaiting => 'Ingen venter.';

  @override
  String get valetParkedNow => 'Parkeret nu';

  @override
  String valetSpotsFree(int count) {
    return '$count ledige pladser';
  }

  @override
  String get valetNoCarsParked => 'Ingen biler parkeret lige nu.';

  @override
  String get valetHandedBackToday => 'Afleveret i dag';

  @override
  String valetWaitedMin(int count) {
    return 'Ventede $count min.';
  }

  @override
  String get valetKeyLabel => 'NØGLE';

  @override
  String get valetPairTitle => 'Par denne valet-stand';

  @override
  String get valetPairBody =>
      'I Commerce åbn Enheder, vælg Tilføj enhed, og vælg Valet-stand. Indtast den kode på 8 tegn, den viser. Koden virker én gang i 10 minutter.';

  @override
  String get valetVenueNameOnTickets => 'Stedets navn på gæsternes billetter';

  @override
  String get valetSignInInstead => 'Log i stedet ind med min konto';

  @override
  String get valetWhereWorking => 'Hvor arbejder du?';

  @override
  String get valetPairThisPhone => 'Par denne telefon som valet-stand';

  @override
  String get valetNoVenue => 'Denne konto har intet sted at arbejde på.';

  @override
  String get statusRequested => 'Anmodet';

  @override
  String get statusOnTheWay => 'På vej';

  @override
  String get statusParked => 'Parkeret';

  @override
  String get kioskOfflineStrip =>
      'Intet internet. Du kan stadig bestille; vi sender det, når vi er online igen.';

  @override
  String get kioskOrderAtCounter => 'Bestil venligst i skranken';

  @override
  String get kioskCannotTakeOrders =>
      'Vi kan ikke tage imod ordrer her lige nu.';

  @override
  String get kioskStillThere => 'Stadig der?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Starter forfra om $seconds s';
  }

  @override
  String get kioskStillHere => 'Jeg er her stadig';

  @override
  String get kioskManagerPin => 'Leder-PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Afslut kioskfunktion';

  @override
  String kioskEatHereTent(String tent) {
    return 'Spis her · telt $tent';
  }

  @override
  String get kioskEatHereToken => 'Spis her · afhentningsmærke';

  @override
  String get kioskTakeAway => 'Takeaway';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Ordretype: $type. Tryk for at ændre';
  }

  @override
  String get kioskChange => '· ændr';

  @override
  String get kioskStartOver => 'Start forfra';

  @override
  String get kioskStartOverQuestion => 'Start forfra?';

  @override
  String kioskClearsOrder(int count) {
    return 'Dette rydder din ordre på $count.';
  }

  @override
  String get kioskKeepOrdering => 'Fortsæt med at bestille';

  @override
  String get kioskStepChoose => 'Vælg';

  @override
  String get kioskStepReview => 'Gennemgå';

  @override
  String get kioskStepPay => 'Betal';

  @override
  String get kioskDeviceNotActive => 'Enheden er ikke aktiv';

  @override
  String get kioskAskStaff => 'Spørg venligst en medarbejder.';

  @override
  String get kioskModeOff => 'Kioskfunktionen er slået fra';

  @override
  String get kioskRestartApp =>
      'Genstart appen for at begynde at tage imod ordrer igen.';

  @override
  String get kioskSelfOrder => 'SELVBETJENING';

  @override
  String get kioskHeadline => 'Bestil her,\nspring køen over.';

  @override
  String get kioskHeadlineSub =>
      'Betal med kort. Vi kalder dit nummer, når det er klar.';

  @override
  String get kioskWhereEating => 'Hvor spiser du?';

  @override
  String get kioskEatHere => 'Spis her';

  @override
  String get kioskAllergyNote =>
      'Allergier? Hver ret viser sine allergener, eller spørg vores team i skranken.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultater for “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Søg i menuen';

  @override
  String get kioskSearchHint => 'Søg efter retter og drikke';

  @override
  String get kioskNothingMatches => 'Intet passer til den søgning.';

  @override
  String get kioskNoItemsYet => 'Ingen varer endnu';

  @override
  String get kioskTotalWhenOnline => 'Totalen vises, når vi er online igen';

  @override
  String get kioskReviewOrder => 'Gennemgå ordre';

  @override
  String get kioskSoldOutToday => 'Udsolgt i dag';

  @override
  String get kioskPairTitle => 'Par denne kiosk';

  @override
  String get kioskPairBody =>
      'I Commerce åbn Apps og enheder, vælg Tilføj enhed, og vælg Selvbetjeningskiosk. Indtast den kode på 8 tegn, den viser. Koden virker én gang i 10 minutter.';

  @override
  String get kioskPairingCode => 'Parringskode';

  @override
  String get eventsSignInWithEmail => 'Log ind med din e-mail';

  @override
  String get eventsEnterEmail => 'Angiv din e-mailadresse.';

  @override
  String get eventsTooManyCodes => 'For mange koder. Vent lidt, og prøv igen.';

  @override
  String get eventsCouldNotSendCode =>
      'Vi kunne ikke sende en kode. Tjek adressen, og prøv igen.';

  @override
  String get eventsServiceUnreachable =>
      'Kunne ikke nå tjenesten. Tjek din forbindelse.';

  @override
  String get eventsEnterSixDigit => 'Angiv den 6-cifrede kode.';

  @override
  String get eventsCodeDidNotWork =>
      'Den kode virkede ikke. Tjek den, og prøv igen.';

  @override
  String get eventsCode => 'Kode';

  @override
  String get eventsSignIn => 'Log ind';

  @override
  String get organiserTabTonight => 'I aften';

  @override
  String get organiserTabInvite => 'Inviter';

  @override
  String get organiserTabGuests => 'Gæster';

  @override
  String get organiserTabDoor => 'Dør';

  @override
  String get organiserNothingForRole =>
      'Intet her til din rolle. Bed arrangøren om at tilføje dig til en event.';

  @override
  String get organiserRoleOwner => 'Ejer';

  @override
  String get organiserRoleDoorScanner => 'Dørscanner';

  @override
  String get organiserTonightOnly => 'kun i aften';

  @override
  String get organiserTonightEyebrow => 'I aften';

  @override
  String get organiserTicketsSold => 'solgte billetter';

  @override
  String organiserSoldOf(int capacity) {
    return 'solgt af $capacity';
  }

  @override
  String get organiserInsideNow => 'indenfor nu';

  @override
  String get organiserTicketSales => 'billetsalg';

  @override
  String get organiserInviteFromContacts => 'Fra dine kontakter';

  @override
  String get organiserGuestListSearchAdd => 'Søg og tilføj';

  @override
  String get organiserGuestList => 'Gæsteliste';

  @override
  String get organiserDoorsRightNow => 'Døre lige nu';

  @override
  String get organiserSalesByTier => 'Salg pr. niveau';

  @override
  String organiserSoldCount(int count) {
    return '$count solgt';
  }

  @override
  String get organiserGetPeopleIn => 'Få folk ind';

  @override
  String get barTabSell => 'Sælg';

  @override
  String get barTabTopUp => 'Optank';

  @override
  String get barTabMyShift => 'Min vagt';

  @override
  String get barEventBar => 'Eventbar';

  @override
  String get barAddItems => 'Tilføj varer';

  @override
  String get barReviewAndPay => 'Gennemgå og betal';

  @override
  String barAddItem(String item) {
    return 'Tilføj $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Fjern $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokens',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kort eller kredit';

  @override
  String get barTokensNotForAll =>
      'En vare i denne ordre sælges ikke for tokens. Betal med tag eller kort.';

  @override
  String get reserveTitle => 'Reserver';

  @override
  String get reserveChooseTime => 'Vælg et tidspunkt';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gæster',
      one: '1 gæst',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dag';

  @override
  String get reserveTime => 'Tid';

  @override
  String get reserveNoWindows =>
      'Ingen tidsvinduer tilbage på denne dato. Prøv en anden dag.';

  @override
  String get reserveGuests => 'Gæster';

  @override
  String get reserveFewerGuests => 'Færre gæster';

  @override
  String get reserveMoreGuests => 'Flere gæster';

  @override
  String get reservePhone => 'Telefonnummer';

  @override
  String get reserveNote => 'Anledning eller note';

  @override
  String get reserveNoteHint => 'Fødselsdag, allergier, et roligt hjørne…';

  @override
  String reserveShareDietary(String notes) {
    return 'Del mine kostnoter: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time er fuldt, og intet andet vindue har plads.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time er fuldt. Næste vinduer med plads:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Book $time';
  }

  @override
  String get reserveOffline => 'Genopretter forbindelsen. Prøv igen om lidt.';

  @override
  String get reserveConfirm => 'Bekræft bord · intet depositum';

  @override
  String get reserveConfirmed => 'Bekræftet';

  @override
  String reserveBookedFor(String time) {
    return 'Booket til $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gæster',
      one: '1 gæst',
    );
    return '$_temp0 på $place';
  }

  @override
  String get reserveShowPass => 'Vis mit pas';

  @override
  String reserveTimeFull(String time) {
    return '$time, fuldt';
  }

  @override
  String get reserveOptional => 'Valgfrit';

  @override
  String get waitlistTitle => 'Venteliste';

  @override
  String get waitlistLeft => 'Du forlod ventelisten.';

  @override
  String get waitlistHeadline => 'Vent, hvor du vil';

  @override
  String get waitlistIntro =>
      'Kom i køen uden at stå ved døren. Gå ind, når vi siger, at dit bord er klart.';

  @override
  String get waitlistNotifyBy => 'Fortæl mig, når det er klart, via';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Mail';

  @override
  String get waitlistJoin => 'Kom på ventelisten';

  @override
  String get waitlistTableReady => 'Bord klar';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gæster',
      one: '1 gæst',
    );
    return 'Venter · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Dit bord er klart';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Cirka $minutes minutter';
  }

  @override
  String get waitlistScanAtDesk => 'Scan dit pas i receptionen.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Oplyst ventetid: $minutes minutter. Vi skriver til dig via $channel, når det er din tur.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · selskab på $party';
  }

  @override
  String get waitlistCheckedIn => 'Tjekket ind. Vis dit pas ved døren.';

  @override
  String get waitlistCheckIn => 'Tjek ind med mit pas';

  @override
  String get waitlistCheckStatus => 'Tjek status';

  @override
  String get waitlistLeave => 'Forlad ventelisten';

  @override
  String get valetKeyTag => 'Nøglemærke';

  @override
  String get valetHangKeys => 'Hæng nøglerne på denne krog';

  @override
  String get valetKeyHookLabel => 'Nøglekrog';

  @override
  String get valetSendBy => 'Send det via';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Den krog er i brug.';

  @override
  String get valetKeysAlreadyTaken =>
      'Nøglerne er allerede taget for denne bil.';

  @override
  String valetKeysError(String code) {
    return 'Kunne ikke tage nøglerne ($code).';
  }

  @override
  String get valetScanTitle => 'SCAN GÆSTENS PAS';

  @override
  String get valetCameraUnavailable =>
      'Kameraet er ikke tilgængeligt her endnu. Skriv paskoden nedenfor.';

  @override
  String get valetPassCode => 'Paskode';

  @override
  String get valetUsePass => 'Brug pas';

  @override
  String get valetNoPassByHand => 'Gæsten har intet pas · tilføj bilen manuelt';

  @override
  String get valetCarAlreadyIn => 'Denne bil er allerede indtjekket.';

  @override
  String get valetPassInvalid => 'Dette pas er ikke gyldigt til valet.';

  @override
  String get valetNeedNetworkPass =>
      'Ingen forbindelse. Tag bilen ind med nummerplade; et pas kræver netværk.';

  @override
  String get valetNoConnection => 'Ingen forbindelse.';

  @override
  String get valetNeedNetworkClaim =>
      'Ingen forbindelse. En afhentningsbon kræver netværk.';

  @override
  String get valetEnterPlate => 'Angiv nummerpladen.';

  @override
  String get valetEnterHook => 'Angiv krognummeret.';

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
    return 'Kunne ikke tage bilen ind ($code).';
  }

  @override
  String get valetNewCar => 'Ny bil';

  @override
  String get valetTakeKeys => 'Tag nøglerne';

  @override
  String get valetKeysTakenSend => 'Nøgler taget · send koden';

  @override
  String get valetNumberPlate => 'Nummerplade';

  @override
  String get valetReadPlateCamera => 'Aflæs nummerpladen med kameraet';

  @override
  String get valetPlatePhotoSoon =>
      'Aflæsning af en nummerplade fra et foto er ikke tilgængelig endnu. Skriv den.';

  @override
  String get valetTypeOrCamera =>
      'Skriv den, eller tryk på kameraet for at aflæse den fra et foto.';

  @override
  String get valetPlateChecked => 'Jeg har tjekket nummerpladen mod fotoet';

  @override
  String get valetMake => 'Lav';

  @override
  String get valetColour => 'Farve';

  @override
  String get valetOtherMake => 'Andet mærke';

  @override
  String get valetOtherColour => 'Anden farve';

  @override
  String get valetOther => 'Andet';

  @override
  String get valetGuestPhoneCode =>
      'Gæstens telefon · udleveringskoden sendes hertil';

  @override
  String get valetPhoneNumber => 'Telefonnummer';

  @override
  String get valetNoPhoneClaim =>
      'Gæsten har ingen telefon: print en afhentningsbon';

  @override
  String get valetPassScannedCode => 'Pas scannet · koden sendes til deres app';

  @override
  String get valetTakenByPass => 'Taget med pas';

  @override
  String get valetTakenByPlate => 'Taget med nummerplade';

  @override
  String get valetTakenByTicket => 'Taget med afhentningsbon';

  @override
  String get valetTicketPrinted =>
      'Afhentningsbon printet. Giv den til gæsten.';

  @override
  String get valetTicketPrinting => 'Printer afhentningsbon...';

  @override
  String get valetSentInApp => 'I Monetazo-appen.';

  @override
  String get valetSentWhatsapp => 'Via WhatsApp.';

  @override
  String get valetSentSms => 'Via sms.';

  @override
  String get valetSentTicket => 'På den printede afhentningsbon.';

  @override
  String get valetKeysTaken => 'Nøgler taget';

  @override
  String get valetCodeSent => 'Kode sendt til gæsten';

  @override
  String get valetParkTheCar => 'Parkér bilen';

  @override
  String valetSecretCodeWent(String name) {
    return 'En hemmelig 4-cifret kode er sendt til $name';
  }

  @override
  String get valetTheGuest => 'gæsten';

  @override
  String get valetCodeHidden => 'Kode skjult';

  @override
  String get valetCar => 'Bil';

  @override
  String get valetTaken => 'Taget';

  @override
  String get valetSpotTaken => 'Den plads er optaget. Vælg en anden.';

  @override
  String get valetWhereParked => 'Hvor parkerede du den?';

  @override
  String get valetChooseSpot => 'Vælg en plads';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkeret ved $area · $spot';
  }

  @override
  String get valetArea => 'Område';

  @override
  String get valetSpotHint => 'Plads · optagne er streget over';

  @override
  String get valetPhotoSoon =>
      'Foto af den parkerede bil: ikke tilgængeligt endnu';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ledige';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ledige';
  }

  @override
  String get valetNotParkedYet => 'Ikke parkeret endnu';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Nøgle $hook';
  }

  @override
  String get valetStatusOnTheWay => 'På vej';

  @override
  String get valetGuestAsked => 'Gæsten bad om bilen';

  @override
  String valetCarRequestedAt(String time) {
    return 'Bil anmodet kl. $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gæsten er på vej væk';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest er på vej væk';
  }

  @override
  String get valetAskedFromApp =>
      'De bad om det fra Monetazo-appen. De ser din fremdrift live.';

  @override
  String get valetParkedAtLabel => 'Parkeret ved';

  @override
  String valetSince(String time) {
    return 'siden $time';
  }

  @override
  String get valetGuest => 'Gæst';

  @override
  String get valetStepLog => 'Trinlog';

  @override
  String get valetHandOverKeys => 'Udlever nøgler';

  @override
  String get valetHandOverKeysCode => 'Udlever nøgler · indtast koden';

  @override
  String get valetStepKeysTaken => 'Nøgler taget';

  @override
  String get valetStepParked => 'Parkeret';

  @override
  String get valetStepRequested => 'Anmodet af gæst';

  @override
  String get valetStepAtDoor => 'Ved døren';

  @override
  String get valetStepHandedOver => 'Kode kontrolleret, nøgler afleveret';

  @override
  String get valetProgress => 'Fremdrift';

  @override
  String get valetLogNeedsConnection => 'Loggen kræver en forbindelse.';

  @override
  String get valetNoSavedCode =>
      'Ingen forbindelse og ingen gemt kode for denne bil.';

  @override
  String get valetWaitingSecond => 'Venter på, at en anden person godkender.';

  @override
  String get valetReasonFirst => 'Skriv først en begrundelse.';

  @override
  String get valetApprovalRequired => 'Godkendelse er påkrævet.';

  @override
  String get valetUnlockNeedsConnection => 'Oplåsning kræver en forbindelse.';

  @override
  String get valetCodeCorrect => 'Koden er korrekt. Udlever nøglerne.';

  @override
  String get valetBackToCars => 'Tilbage til biler';

  @override
  String valetHandBack(String plate) {
    return 'Aflever $plate';
  }

  @override
  String get valetAskForCode => 'Bed om koden';

  @override
  String get valetReleaseKeys => 'Frigiv nøgler';

  @override
  String get valetAsk => 'Bed ';

  @override
  String get valetForCode =>
      ' om den 4-cifrede kode fra deres Monetazo-app. Udlever aldrig nøglerne uden den.';

  @override
  String get valetCode => 'Kode';

  @override
  String valetDigitsOf4(int count) {
    return '$count af 4 cifre';
  }

  @override
  String get valetHandoverLocked => 'Udlevering låst';

  @override
  String get valetThreeWrong =>
      'Tre forkerte koder. Alle koder afvises, indtil en leder låser op. Behold nøglerne, og ring til lederen.';

  @override
  String get valetReason => 'Årsag';

  @override
  String get valetUnlockWithApproval => 'Lås op med godkendelse';

  @override
  String get valetAskManagerUnlock => 'Bed din leder om at låse den op.';

  @override
  String get valetKeyClear => 'Ryd';

  @override
  String get valetKeyDelete => 'Slet';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Forkert kode. $count forsøg tilbage.',
      one: 'Forkert kode. 1 forsøg tilbage.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Stadig offline. $count venter på synkronisering.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synkroniseret. $count dobbeltscanninger at gennemgå.',
      one: 'Synkroniseret. 1 dobbeltscanning at gennemgå.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synkroniseret.';

  @override
  String get orgScanningFor => 'Du scanner for';

  @override
  String orgDoor(String name) {
    return 'Dør $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Adgang $from–$to';
  }

  @override
  String get orgScannedByYou => 'scannet af dig';

  @override
  String get orgInsideAllDoors => 'indenfor, alle døre';

  @override
  String get orgWaitingToSync => 'venter på synkronisering';

  @override
  String get orgNotSyncedYet => 'ikke synkroniseret endnu';

  @override
  String get orgLastSync => 'sidste synk. ';

  @override
  String orgPendingNote(int count) {
    return ' · $count venter på synkronisering';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count dobbeltscanning(er) at gennemgå';
  }

  @override
  String get orgRoleNote =>
      'Din rolle er dørscanner. Du kan tjekke billetter til denne event ved denne dør. Salg og andre events er skjult.';

  @override
  String get orgScanTickets => 'Scan billetter';

  @override
  String get orgSyncNow => 'Synkronisér nu';

  @override
  String get orgInviteNoContacts =>
      'Tillad adgang til kontakter for at invitere folk. Intet blev sendt.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent sendt';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent sendt, $skipped sprunget over, intet samtykke';
  }

  @override
  String get orgGetPeopleIn => 'Få folk ind';

  @override
  String get orgMyContacts => 'Mine egne kontakter';

  @override
  String get orgFromPhoneYes => 'Fra din telefon, med deres ja';

  @override
  String get orgPastGuestsSoon =>
      'Tidligere gæster og Instagram-målgrupper er ikke tilgængelige her endnu.';

  @override
  String get orgInvitesSentBy =>
      'Invitationer sendes af Monetazo, kun til folk, der har sagt ja til at høre fra dig.';

  @override
  String get orgAddFromContacts => 'Tilføj fra mine telefonkontakter';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count invitationer',
      one: 'Send 1 invitation',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Angiv gæstens navn.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Denne event tillader $limit ledsagere pr. gæst. Ingen blev tilføjet.',
      one: 'Denne event tillader 1 ledsager pr. gæst. Ingen blev tilføjet.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Tilføjet.';

  @override
  String get orgGuestList => 'Gæsteliste';

  @override
  String get orgSearchGuests => 'Søg gæster';

  @override
  String orgSearchNGuests(int count) {
    return 'Søg blandt $count gæster';
  }

  @override
  String get orgAddToGuestList => 'Tilføj til gæsteliste';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Grænse for ledsagere: $limit pr. gæst';
  }

  @override
  String get orgPlusOnes => 'Ledsagere';

  @override
  String get orgFreeTicket => 'Send en gratis billet';

  @override
  String get orgAddGuest => 'Tilføj gæst';

  @override
  String get orgScan => 'Scan';

  @override
  String get orgPointCamera => 'Ret kameraet mod en billet';

  @override
  String get orgCameraNotWorking => 'Virker kameraet ikke?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Billet-id';

  @override
  String get orgCheckTicket => 'Tjek billet';

  @override
  String get orgLetThemIn => 'Slip dem ind';

  @override
  String orgTicketTier(String tier) {
    return '$tier-billet';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Navn';

  @override
  String get orgAlreadyUsed => 'Allerede brugt';

  @override
  String orgScannedAt(String time) {
    return 'Denne billet blev scannet kl. $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'ved dør $name';
  }

  @override
  String get orgFirstScan => 'Første scanning';

  @override
  String get orgNotForTonight => 'Ikke til i aften';

  @override
  String orgTicketForEvent(String event) {
    return 'Denne billet er til $event.';
  }

  @override
  String get orgTicketForOther => 'Denne billet er til en anden event.';

  @override
  String get orgRowEvent => 'Event';

  @override
  String get orgRefunded => 'Refunderet';

  @override
  String get orgDoNotAdmit => 'Slip ikke ind';

  @override
  String get orgOutsideWindow => 'Uden for adgangsvinduet';

  @override
  String get orgDoorNotOpen => 'Denne dør er ikke åben for denne billet nu';

  @override
  String get orgInvalidTicket => 'Ugyldig billet';

  @override
  String get orgNotMonetazoTicket => 'Ikke en Monetazo-billet til denne dør';

  @override
  String get orgNotInListFlagged =>
      'Ikke på listen endnu, markeret til gennemgang';

  @override
  String get orgCheckedOffline => 'Tjekket offline';

  @override
  String get orgScanNext => 'Scan næste';

  @override
  String get eposEnterCash => 'Angiv kontantbeløbet.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Opladet $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Du har ikke adgang til dette.';

  @override
  String get eposTagUnknown => 'Dette tag er ikke kendt af denne event.';

  @override
  String get eposTopupOffline =>
      'Optankning kræver en forbindelse. Prøv igen, når du er online igen.';

  @override
  String get eposTagReadFailed => 'Kunne ikke læse tagget. Prøv igen.';

  @override
  String get eposTopUp => 'Optank';

  @override
  String get eposTopUpHelp =>
      'Tag imod kontanter, hold tagget mod telefonen, og oplad det som kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Kontanter modtaget ($currency)';
  }

  @override
  String get eposTopUpRow => 'Optankning';

  @override
  String get eposTakeCashLoad => 'Tag imod kontanter, og oplad tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tag $count tokens mere.',
      one: 'Tag 1 token mere.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens til gode: $count';
  }

  @override
  String get eposTokensHelp =>
      'Tag tokens fra gæsten, og giv byttepenge i tokens.';

  @override
  String get eposTokensHanded => 'Tokens afleveret';

  @override
  String get eposTakeTokensChange => 'Tag tokens, og giv byttepenge';

  @override
  String get eposOrder => 'Bestilling';

  @override
  String get eposClear => 'Ryd';

  @override
  String eposRemoveItem(String name) {
    return 'Fjern $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Tilføj $name';
  }

  @override
  String get eposTotal => 'I alt';

  @override
  String eposOrTokens(int count) {
    return 'Eller $count tokens for varer, der tager tokens.';
  }

  @override
  String get eposHoldReader =>
      'Hold armbåndet, kortet eller telefonen mod læseren…';

  @override
  String get eposTagOrWristband => 'Tag eller armbånd';

  @override
  String get eposPreloaded => 'Forudbetalt kredit';

  @override
  String get eposPaperCoupon => 'Papir- eller QR-kuponark';

  @override
  String get eposMyShift => 'Min vagt';

  @override
  String get eposOrders => 'Bestillinger';

  @override
  String get eposSold => 'Solgt';

  @override
  String get eposTokensIn => 'Tokens ind';

  @override
  String get eposWaitingSync => 'Venter på synkronisering';

  @override
  String get eposSyncNow => 'Synkronisér nu';

  @override
  String get eposEndShift => 'Afslut vagt';

  @override
  String get eposManagerReason => 'Lederens begrundelse';

  @override
  String get eposOverrideEnd => 'Tilsidesæt og afslut vagt';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count usendte posteringer. Opret forbindelse for at sende dem',
      one: '1 usendt postering. Opret forbindelse for at sende den',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', eller en leder kan afslutte vagten med en begrundelse.';

  @override
  String get eposShiftEnded => 'Vagt afsluttet.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vagt afsluttet med $count usendte posteringer. De bliver i kø og sendes, når du opretter forbindelse.',
      one:
          'Vagt afsluttet med 1 usendt postering. Den bliver i kø og sendes, når du opretter forbindelse.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synkroniseret.';

  @override
  String get eposStillOffline => 'Stadig offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Virker offline: tags bærer deres saldo, og telefonen synkroniserer, når signalet er tilbage. Korttransaktioner går til stedets egen konto.';

  @override
  String eposWristband(String tag) {
    return 'Armbånd $tag. ';
  }

  @override
  String get eposEventBar => 'Eventbar';

  @override
  String get eposTokensTaken => 'Tokens modtaget';

  @override
  String get eposPaidTokens => 'Betalt med tokens';

  @override
  String get eposPaidTag => 'Betalt med tag';

  @override
  String get eposSheetCrossed =>
      'Tokens er streget over, så arket ikke kan bruges to gange.';

  @override
  String get eposTokensOffWristband => 'Tokens trækkes fra armbåndet.';

  @override
  String get eposGuestSeesBalance => 'Gæsten ser den nye saldo i appen.';

  @override
  String get eposRowTokensTaken => 'Tokens modtaget';

  @override
  String get eposRowChange => 'Skift';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens brugt';

  @override
  String get eposRowTokensRemaining => 'Tokens tilbage';

  @override
  String get eposRowBefore => 'Før';

  @override
  String get eposRowThisOrder => 'Denne ordre';

  @override
  String get eposRowLeftOnTag => 'Tilbage på tagget';

  @override
  String get eposChargedOffline =>
      'Debiteret offline. Det synkroniseres, når forbindelsen vender tilbage.';

  @override
  String get eposNextGuest => 'Næste gæst';

  @override
  String get eposNotEnoughCredit => 'Ikke nok kredit';

  @override
  String eposLowBalance(String balance) {
    return 'Tagget har $balance. Tag resten med kort, eller send gæsten til optankningsskranken. Intet blev debiteret.';
  }

  @override
  String get eposRowOnTag => 'På tagget';

  @override
  String get eposRowRestByCard => 'Resten med kort';

  @override
  String eposUseAndCard(String balance) {
    return 'Brug $balance + kort';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Tag $amount på kortterminalen, og debiter derefter igen.';
  }

  @override
  String get eposSendTopupDesk => 'Send til optankningsskranken';

  @override
  String get eposSendTopupNote =>
      'Send gæsten til optankningsskranken, og debiter derefter igen.';

  @override
  String get eposRemoveItems => 'Fjern varer';

  @override
  String get eposNotAccepted => 'Ikke accepteret';

  @override
  String get eposEventMode => 'Eventtilstand';

  @override
  String get eposReadTag => 'Læs tag';

  @override
  String get eposTagCode => 'Tagkode';

  @override
  String get kioskHowFindYou => 'Hvordan skal vi finde dig?';

  @override
  String get kioskEatingHere =>
      'Du spiser her. Vælg, hvordan din mad kommer til dig.';

  @override
  String get kioskTableTent => 'Bordskilt';

  @override
  String get kioskTableTentHelp =>
      'Tag et nummereret skilt fra holderen ved siden af denne kiosk. Vi bringer maden til dit bord.';

  @override
  String get kioskPickupToken => 'Afhentningsmærke';

  @override
  String get kioskPickupTokenHelp =>
      'Sæt dig, hvor du vil. Vi kalder dit ordrenummer på skærmen ved udleveringen, og du henter det.';

  @override
  String get kioskEnterTentNumber => 'Indtast nummeret på dit bordskilt';

  @override
  String kioskDigit(String digit) {
    return 'Ciffer $digit';
  }

  @override
  String get kioskClearNumber => 'Ryd nummer';

  @override
  String get kioskDeleteLastDigit => 'Slet sidste ciffer';

  @override
  String get kioskEnterTent => 'Indtast dit skiltnummer';

  @override
  String get kioskOrderEmpty => 'Din ordre er tom';

  @override
  String get kioskPickFromMenu => 'Vælg noget fra menuen for at komme i gang.';

  @override
  String get kioskBackToMenu => 'Tilbage til menuen';

  @override
  String get kioskYourOrder => 'Din ordre';

  @override
  String get kioskAddMore => 'Tilføj mere';

  @override
  String get kioskPriceAtCounter => 'Pris i skranken';

  @override
  String get kioskSomethingSweet => 'Noget sødt til sidst?';

  @override
  String get kioskCouponCode => 'Kuponkode';

  @override
  String get kioskCouponHint => 'F.EKS. WINTER10';

  @override
  String get kioskApply => 'Anvend';

  @override
  String kioskPayAmount(String amount) {
    return 'Betal $amount';
  }

  @override
  String get kioskPlaceOffline => 'Afgiv ordre (betal i skranken)';

  @override
  String get kioskRemoveQ => 'Fjern?';

  @override
  String get kioskKeep => 'Behold';

  @override
  String get kioskRemove => 'Fjern';

  @override
  String kioskOneFewer(String name) {
    return 'Én $name færre';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Fjern $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Én $name mere';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inkluderet)';
  }

  @override
  String get kioskTotal => 'I alt';

  @override
  String get kioskOneItem => '1 vare';

  @override
  String kioskNItems(int count) {
    return '$count varer';
  }

  @override
  String get kioskAmountToPay => 'Beløb at betale';

  @override
  String get kioskPayCounterInstead => 'Betal i stedet i skranken';

  @override
  String get kioskTapInsert =>
      'Hold, indsæt eller swipe dit kort på læseren nedenfor';

  @override
  String get kioskPhonesWork => 'Telefoner og ure virker også.';

  @override
  String get kioskCardReader => 'Kortlæser';

  @override
  String get kioskTapToTry => 'Tryk her for at prøve det';

  @override
  String get kioskBackToOrder => 'Tilbage til min ordre';

  @override
  String get kioskDemoDecline => 'Demo: prøv et kort, der bliver afvist';

  @override
  String get kioskProcessing => 'Behandler betaling';

  @override
  String get kioskKeepCard => 'Hold dit kort på læseren.';

  @override
  String get kioskPaymentCancelled => 'Betaling annulleret';

  @override
  String get kioskCancelledBody =>
      'Intet blev debiteret. Start forfra, eller betal i skranken med dit ordrenummer.';

  @override
  String get kioskPayCardAgain => 'Betal med kort igen';

  @override
  String get kioskCardDeclined => 'Kort afvist';

  @override
  String get kioskDeclinedBody =>
      'Intet blev debiteret. Prøv et andet kort, eller betal i skranken med dit ordrenummer.';

  @override
  String get kioskTryAnotherCard => 'Prøv et andet kort';

  @override
  String kioskPutTent(String tent) {
    return 'Sæt skilt $tent på dit bord. Vi bringer maden til dig.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Hold øje med skærmen ved udleveringen. Vi kalder $number, når din mad er klar.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Vis nummer $number i skranken for at betale. Vi begynder at lave mad, når det er betalt.';
  }

  @override
  String get kioskPaidThanks => 'Betalt. Tak.';

  @override
  String get kioskNotPaidYet => 'Ikke betalt endnu';

  @override
  String get kioskYourNumber => 'Dit nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Ordre #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Start en ny ordre';

  @override
  String kioskStartingOver(int count) {
    return 'Starter forfra om $count s';
  }

  @override
  String get kioskSeeCashier => 'Gå venligst til kassereren';

  @override
  String get kioskPaymentWentThrough =>
      'Din betaling gik igennem. Vis dette ordrenummer:';

  @override
  String get kioskDone => 'Færdig';

  @override
  String get kioskOrderSaved => 'Din ordre er gemt';

  @override
  String get kioskOrderSavedBody =>
      'Vi sender den, så snart vi er online igen. Vent venligst her, du får et nummer, som du kan give kassereren.';

  @override
  String waiterTableTitle(String label) {
    return 'Bord $label';
  }

  @override
  String get waiterSeatShared => 'Delt';

  @override
  String waiterSeatN(String n) {
    return 'Plads $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table er betalt · tilbage til borde';
  }

  @override
  String get waiterCheckSettled =>
      'Regningen er afregnet. Markér bordet som rent, når gæsterne er gået.';

  @override
  String get waiterBackToTables => 'Tilbage til borde';

  @override
  String get waiterSplitWhole => 'Hele bordet';

  @override
  String get waiterSplitByGuest => 'Pr. gæst';

  @override
  String get waiterSplitEven => 'Ligeligt';

  @override
  String get waiterSplitWholeHint =>
      'Hele bordet: én betaling dækker alt på regningen.';

  @override
  String get waiterSplitByGuestHint =>
      'Pr. gæst: tryk på en gæst nedenfor. De betaler kun det, de bestilte, plus deres andel af de delte varer.';

  @override
  String get waiterSplitEvenHint =>
      'Ligeligt: totalen deles i lige store dele. Tag én betaling pr. person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Tilbage til ordren for $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Regning · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return '$_temp0 · alle sendt';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return '$_temp0 · $unsent ikke sendt';
  }

  @override
  String get waiterTotal => 'I alt';

  @override
  String get waiterSplitLocked => 'Delingen er låst efter den første betaling.';

  @override
  String get waiterPayWith => 'Betal med';

  @override
  String get waiterMethodCard => 'Kort';

  @override
  String get waiterTip => 'Drikkepenge';

  @override
  String get waiterNoTip => 'Ingen drikkepenge';

  @override
  String get waiterPickGuestToPay => 'Vælg en gæst at betale for';

  @override
  String get waiterChooseShare => 'Vælg en andel';

  @override
  String waiterPayAtTable(String amount) {
    return 'Betal $amount ved bordet';
  }

  @override
  String get waiterTablePayment => 'Bordbetaling';

  @override
  String get waiterWaitingPayment => 'Venter på betalingen';

  @override
  String get waiterGuestScansUpi =>
      'Gæsten scanner UPI QR og godkender i sin app.';

  @override
  String get waiterGuestTapsCard =>
      'Gæsten holder eller indsætter et kort i kortterminalen.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Delt ligeligt mellem $count personer';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid af $count har betalt';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, betalt';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Betalt';

  @override
  String get waiterReconnectingKeep =>
      'Genopretter forbindelsen. Nye varer bliver på denne telefon.';

  @override
  String get waiterBill => 'Regning';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count varer til køkkenet',
      one: 'Send 1 vare til køkkenet',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Alle varer sendt';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer sendt',
      one: '1 vare sendt',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · tilbageholdte retter venter, til du sender dem af sted';

  @override
  String get waiterBackToMyTables => 'Tilbage til mine borde';

  @override
  String get waiterOrderingFor => 'Hvem bestiller du til?';

  @override
  String get waiterNoItems => 'Ingen varer';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Bon · $count nye';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bon · $count varer',
      one: 'Bon · 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Søg i menuen';

  @override
  String get waiterAll => 'Alle';

  @override
  String get waiterNothingHere => 'Intet her endnu';

  @override
  String waiterNoMatch(String query) {
    return 'Ingen varer passer til “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ingen varer passer til “$query” i denne kategori';
  }

  @override
  String get waiterTryAnother => 'Prøv et andet ord eller en anden kategori.';

  @override
  String get waiterClearSearch => 'Ryd søgning';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Tilføjede $item til $seat';
  }

  @override
  String get waiterNothingOrdered => 'Intet bestilt endnu';

  @override
  String get waiterPickDishes => 'Vælg retter fra menuen.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name flyttet til $seat';
  }

  @override
  String get waiterTableTotal => 'Bordets total';

  @override
  String waiterItemSoldOut(String name) {
    return '$name er udsolgt';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Vælg muligheder for $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Tilføj $name til $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Muligheder';

  @override
  String get waiterSoldOut => 'Udsolgt';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nye på $seat';
  }

  @override
  String get waiterCourseHeld => 'Tilbageholdt';

  @override
  String get waiterCourseNotSent => 'Ikke sendt';

  @override
  String get waiterCourseSent => 'Sendt';

  @override
  String waiterCourse(int k) {
    return 'Ret $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Send ret $k af sted';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Hold ret $k tilbage';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Plads til $name: $seat. Skift til $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · til $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (påkrævet)';

  @override
  String get waiterCourseLabel => 'Ret';

  @override
  String get waiterNoteKitchen => 'Note til køkkenet';

  @override
  String get waiterNoteHint => 'f.eks. sovs ved siden af';

  @override
  String waiterChooseMissing(String names) {
    return 'Vælg $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Vælg $name for at tilføje';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Tilføj til $seat';
  }

  @override
  String get gTickets => 'Billetter';

  @override
  String get gTicketsNotOnSale => 'Billetter er ikke til salg endnu.';

  @override
  String get gHowManyTickets => 'Hvor mange billetter?';

  @override
  String get gSubjectTickets => 'billetter';

  @override
  String get gFewerTickets => 'Færre billetter';

  @override
  String get gMoreTickets => 'Flere billetter';

  @override
  String get gAddDinnerTable => 'Tilføj et middagsbord';

  @override
  String gSamePassDinner(String price) {
    return 'Samme pas til middagen og showet. $price pr. plads.';
  }

  @override
  String get gTableFor => 'Bord til';

  @override
  String get gSubjectSeats => 'pladser ved bordet';

  @override
  String get gFewerSeats => 'Færre pladser';

  @override
  String get gMoreSeats => 'Flere pladser';

  @override
  String get gChooseTicket => 'Vælg en billet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Betal $amount';
  }

  @override
  String get gTierSoldOut => 'Beklager, det niveau blev lige udsolgt.';

  @override
  String get gEventEyebrow => 'Event';

  @override
  String get gPaid => 'Betalt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billetter',
      one: '1 billet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Middagsbord til $party';
  }

  @override
  String get gBothOnPass => 'Begge er på dit pas.';

  @override
  String get gShowMyPass => 'Vis mit pas';

  @override
  String get gSoldOut => 'Udsolgt';

  @override
  String gOnlyLeft(int count) {
    return 'Kun $count tilbage';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SCAN';

  @override
  String get gPointAtCode => 'Ret mod en Monetazo-kode';

  @override
  String get gCodeLocations =>
      'På dit bord, ved døren eller på en eventplakat.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kameraet åbner i en senere udgivelse. Skriv koden nedenfor.';

  @override
  String get gCode => 'Kode';

  @override
  String get gOpen => 'Åbn';

  @override
  String get gUnknownCode => 'Vi kender ikke denne kode.';

  @override
  String get gPay => 'Betal';

  @override
  String gPayForTable(String table) {
    return 'Betal for bord $table';
  }

  @override
  String get gWristband => 'Armbånd';

  @override
  String get gNoWristband => 'Intet armbånd endnu.';

  @override
  String get gTopUpPending => 'Optankning er på vej. Saldoen opdateres snart.';

  @override
  String get gExpired => 'Udløbet';

  @override
  String get gTopUp => 'Optank';

  @override
  String get gTopUpUpi => 'Tank op med UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Tank op med kort';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Opdater saldo';

  @override
  String get gReconnectingTitle => 'Genopretter forbindelsen';

  @override
  String get gCannotReach => 'Vi kan ikke nå Monetazo lige nu.';

  @override
  String get gRetry => 'Prøv igen';

  @override
  String gRemoveOne(String subject) {
    return 'Fjern én $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Tilføj én $subject';
  }

  @override
  String get gSubjectGuests => 'gæster';

  @override
  String get gHowWantIt => 'Hvordan vil du have det?';

  @override
  String get gPickUp => 'Afhent';

  @override
  String get gSkipQueue => 'Spring køen over. Hent i skranken med dit pas.';

  @override
  String get gReadyAt => 'Klar kl.';

  @override
  String get gBasketEmpty => 'Din kurv er tom.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Tilføj mere fra menuen';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'I alt';

  @override
  String get gPayWith => 'Betal med';

  @override
  String get gCancelFreeUntil =>
      'Du kan annullere gratis, indtil køkkenet begynder at lave mad.';

  @override
  String get gStatusPlaced => 'Ordre afgivet';

  @override
  String get gStatusAccepted => 'Accepteret af køkkenet';

  @override
  String get gStatusPreparing => 'Er under tilberedning';

  @override
  String get gStatusReady => 'Klar til afhentning';

  @override
  String get gStatusCollected => 'Opkrævet';

  @override
  String get gStatusCancelled => 'Annulleret';

  @override
  String get gStepPlaced => 'Ordre afgivet';

  @override
  String get gStepPlacedSub => 'Køkkenet har den';

  @override
  String get gStepAccepted => 'Accepteret';

  @override
  String get gStepAcceptedSub => 'Køkkenet begynder snart';

  @override
  String get gStepCooking => 'Tilberedes';

  @override
  String gStepCookingSub(String time) {
    return 'Lavet frisk til kl. $time';
  }

  @override
  String get gStepReady => 'Klar';

  @override
  String get gStepReadySub => 'Hent i skranken med dit pas';

  @override
  String gPaidAmount(String amount) {
    return 'Betalt · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, afhentning kl. $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, i alt $total';
  }

  @override
  String get gCheckStatus => 'Tjek status';

  @override
  String get gCancelOrder => 'Annullér ordre';

  @override
  String get gKitchenStarted =>
      'Køkkenet er begyndt, så denne ordre kan ikke annulleres.';

  @override
  String get gXpEyebrow => 'Monetazo-oplevelser';

  @override
  String get gXpHeadline => 'En hel aften ude, booket på én gang';

  @override
  String get gXpIntro =>
      'Hver oplevelse samler et bord, en event eller smagning og ekstra ting som valet eller garderobe. Én pris, ét pas.';

  @override
  String get gXpNone => 'Ingen oplevelser endnu.';

  @override
  String get gXpFrom => 'fra';

  @override
  String get gXpPerGuest => 'pr. gæst';

  @override
  String get gXpBookThis => 'Book denne';

  @override
  String get gXpEyebrowOne => 'Oplevelse';

  @override
  String get gXpIncluded => 'Inkluderet';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutter · $price pr. gæst';
  }

  @override
  String get gXpGuests => 'Gæster';

  @override
  String get gFewerGuests => 'Færre gæster';

  @override
  String get gMoreGuests => 'Flere gæster';

  @override
  String get gXpSession => 'Session';

  @override
  String get gXpPrice => 'Pris';

  @override
  String gXpShareDietary(String notes) {
    return 'Del mine kostnoter: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Opdater pris';

  @override
  String gXpSessionFull(String label) {
    return '$label, fuldt';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count pladser tilbage';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, kun $count pladser tilbage, ikke nok til $guests gæster';
  }

  @override
  String get gXpFull => 'Fuldt';

  @override
  String gXpSeatsLeft(int count) {
    return '$count pladser tilbage';
  }

  @override
  String get gXpSessionFilled =>
      'Beklager, den session blev lige fuld. Vælg en anden.';

  @override
  String gXpBooked(String name, String session) {
    return 'Booket: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gæster på $place',
      one: '1 gæst på $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billetter, betalt $amount',
      one: '1 billet, betalt $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Dit bord og dine billetter er på dit pas.';

  @override
  String get gAmenParking => 'Parkering';

  @override
  String get gAmenValet => 'Valetparkering';

  @override
  String get gAmenOutdoor => 'Udendørs servering';

  @override
  String get gAmenTerrace => 'Terrasse';

  @override
  String get gAmenWifi => 'Gratis Wi-Fi';

  @override
  String get gAmenWheelchair => 'Kørestolsadgang';

  @override
  String get gAmenDogs => 'Hundevenlig';

  @override
  String get gAmenHighchairs => 'Højstole';

  @override
  String gSavePlace(String name) {
    return 'Gem $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Ca. $price for to';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Tilbud';

  @override
  String get gTablesTonight => 'Borde i aften';

  @override
  String get gJoinWaitlist => 'Kom på venteliste';

  @override
  String get gNoTableAtTime => 'Intet bord på dit tidspunkt?';

  @override
  String get gJoinWaitlistHelp =>
      'Kom på ventelisten herfra. Vi skriver til dig, når et bord bliver ledigt.';

  @override
  String get gHappeningHere => 'Det sker her';

  @override
  String get gPopularDishes => 'Populære retter';

  @override
  String get gFullMenu => 'Hele menuen';

  @override
  String get gGoodToKnow => 'Godt at vide';

  @override
  String get gRunsOnMonetazo =>
      'Kører på Monetazo. Dit pas får dig fra valet-standen til dit bord, og menuen åbner på din telefon, når du sætter dig.';

  @override
  String gTonightTime(String time) {
    return 'I aften kl. $time';
  }

  @override
  String get gFreeToCancel => 'Gratis at annullere';

  @override
  String gWindowFull(String time) {
    return '$time, fuldt';
  }

  @override
  String get gOfferLabel => 'TILBUD';

  @override
  String gTableN(String table) {
    return 'Bord $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% lægges til ved betaling.';
  }

  @override
  String get gAllergenNote =>
      ' Allergener står på hver ret på restauranten. Din kostnote går til køkkenet sammen med enhver ordre.';

  @override
  String gAddItem(String name) {
    return 'Tilføj $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Fjern én $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Tilføj én $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Tilføj';

  @override
  String get pwChangePassword => 'Skift adgangskode';

  @override
  String get pwCheckEmailTitle => 'Tjek din mail';

  @override
  String get pwCheckEmailBody =>
      'Vi sendte en 6-cifret kode til din e-mail. Indtast den for at bekræfte din konto.';

  @override
  String get pwCodeWrong => 'Den kode virkede ikke. Tjek den, og prøv igen.';

  @override
  String get pwCreateAccount => 'Opret konto';

  @override
  String get pwCreateBody =>
      'Brug din e-mail og en adgangskode, du ikke bruger andre steder.';

  @override
  String get pwCreateTitle => 'Opret din konto';

  @override
  String get pwEmailHasPassword =>
      'Den e-mail har allerede en konto. Log ind i stedet.';

  @override
  String get pwEmailInvalid => 'Indtast en gyldig mailadresse';

  @override
  String get pwEmailOrPhone => 'Mail eller telefonnummer';

  @override
  String get pwEnterCodeTitle => 'Indtast koden';

  @override
  String get pwForgot => 'Glemt adgangskode?';

  @override
  String get pwIdentifierInvalid =>
      'Angiv en gyldig e-mail eller et gyldigt telefonnummer';

  @override
  String get pwIdentifierShort => 'Det ser for kort ud';

  @override
  String get pwNewPassword => 'Ny adgangskode';

  @override
  String get pwNewTitle => 'Vælg en ny adgangskode';

  @override
  String get pwOffline =>
      'Ingen forbindelse. Prøv igen, når du er online igen.';

  @override
  String get pwOrUseAnother => 'Eller brug en anden måde';

  @override
  String get pwPassword => 'Adgangskode';

  @override
  String get pwPasswordHint => 'Mindst 10 tegn';

  @override
  String get pwPasswordRequired => 'Indtast din adgangskode';

  @override
  String get pwResetBody =>
      'Angiv din e-mail, så sender vi en kode til at vælge en ny adgangskode.';

  @override
  String get pwResetCodeBody =>
      'Hvis den e-mail har en konto, har vi sendt en 6-cifret kode. Indtast den for at fortsætte.';

  @override
  String get pwResetTitle => 'Nulstil din adgangskode';

  @override
  String get pwSignIn => 'Log ind';

  @override
  String get pwSomethingWrong => 'Noget gik galt. Prøv igen.';

  @override
  String get pwTooEasy =>
      'Den adgangskode er for nem at gætte. Vælg en længere.';

  @override
  String get pwTooEasyGoBack =>
      'Den adgangskode er for nem at gætte. Gå tilbage, og vælg en længere.';

  @override
  String get pwTooLong => 'Brug højst 128 tegn';

  @override
  String get pwTooManyTries => 'For mange forsøg. Vent lidt, og prøv igen.';

  @override
  String get pwTooShort => 'Brug mindst 10 tegn';

  @override
  String get pwVerificationCode => 'Bekræftelseskode';

  @override
  String get pwWrongCredentials =>
      'Den mail, telefon eller adgangskode virkede ikke';

  @override
  String get pwChanged =>
      'Adgangskoden er ændret. Log ind med din nye adgangskode.';

  @override
  String get pwUseEmailCode => 'Send mig en kode på e-mail i stedet';

  @override
  String get pwUsePassword => 'Brug min adgangskode i stedet';

  @override
  String get valetSharedStandHint =>
      'Til en delt stand i receptionen: ingen personlig konto, parret én gang med en kode fra Commerce.';

  @override
  String get regSearchMenu => 'Søg i menuen';

  @override
  String regBillTotal(String amount) {
    return 'Regning i alt $amount';
  }

  @override
  String get regPartPaid => 'Betalt';

  @override
  String get regPartPending => 'Afventer';

  @override
  String get regPartPartPaid => 'Delvist betalt';

  @override
  String get regPartDue => 'Forfalden';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kvittering';

  @override
  String get regNoTip => 'Ingen drikkepenge';

  @override
  String get regOther => 'Andet';

  @override
  String get regTipAmount => 'Drikkepengebeløb';

  @override
  String regChargePart(String part) {
    return 'Debiter $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Debiter ordre #$number';
  }

  @override
  String get regChargeThisOrder => 'Debiter denne ordre';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total før drikkepenge';
  }

  @override
  String get regBackToOrder => 'Tilbage til ordren';

  @override
  String get regAmountDue => 'Skyldigt beløb';

  @override
  String get regAmountNow => 'Beløb at tage nu';

  @override
  String get regTakePart => 'Tag en del af det';

  @override
  String regTakingNow(String amount) {
    return 'Tager $amount nu';
  }

  @override
  String get regPaymentMethod => 'Betalingsmetode';

  @override
  String get regNeedsConnection => 'Kræver forbindelse';

  @override
  String get regSplitBill => 'Del regning';

  @override
  String get regSplitLocked => 'Delingen er låst efter den første betaling.';

  @override
  String get regTip => 'Drikkepenge';

  @override
  String regTipNotTaxed(String amount) {
    return 'Drikkepenge $amount (uden moms)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Kræver forbindelse. $method virker, når kassen er online. Kontanter virker offline.';
  }

  @override
  String get regBackToOrderShort => 'Tilbage til ordre';

  @override
  String get regExact => 'Præcist';

  @override
  String get regCashHanded => 'Udleveret kontant';

  @override
  String get regCashReceived => 'Modtaget kontant';

  @override
  String get regChangeDue => 'Byttepenge';

  @override
  String regChargeCash(String amount) {
    return 'Debiter kontant $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Venter på, at gæsten betaler $amount med $method';
  }

  @override
  String get regCopyLink => 'Kopiér link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Sendt til $terminal. Bed gæsten holde eller indsætte kortet.';
  }

  @override
  String get regCheckPayment => 'Tjek betaling';

  @override
  String get regCancelPayment => 'Annuller betaling';

  @override
  String get regCardMachine => 'Kortterminal';

  @override
  String regShowUpiQr(String amount) {
    return 'Vis UPI QR for $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Træk kort $amount';
  }

  @override
  String get regMakeLink => 'Lav betalingslink';

  @override
  String get regSendToMachine => 'Send til kortterminal';

  @override
  String get regPaidInFull => 'Betalt fuldt ud';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Ordre #$number er betalt · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Ordren er betalt · $total';
  }

  @override
  String get regPrintReceipt => 'Udskriv kvittering';

  @override
  String get regMethodCash => 'Kontant';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kort';

  @override
  String get regMethodLink => 'Betalingslink';

  @override
  String get regMethodMachine => 'Kortterminal';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Event: $name. Skift event';
  }

  @override
  String get organiserYourEvents => 'Dine events';

  @override
  String get organiserChangeEvent => 'Skift';

  @override
  String get organiserSyncBeforeChange =>
      'Synkroniser de scanninger, der venter på denne dør, før du skifter event.';

  @override
  String organiserNextEvent(String day) {
    return 'Næste event · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Døre åbne nu: $open af $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Dørene åbner $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Dørene åbner $time · udgangsforbud $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from til $to';
  }

  @override
  String get organiserLoadFailed =>
      'Kunne ikke hente dine events. Tjek forbindelsen, og prøv igen.';

  @override
  String get organiserNoEvent =>
      'Intet kommende event at arbejde på. Bed arrangøren om at tilføje dig til et event.';

  @override
  String eposNoBarOne(String names) {
    return '$names har ingen bar endnu. Bed arrangøren om at oprette en bar til det, før dørene åbner, og prøv igen.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names har ingen bar endnu. Bed arrangøren om at oprette en bar til dem, før dørene åbner, og prøv igen.';
  }

  @override
  String get eposNoEventOnSale =>
      'Intet event er i salg lige nu. Bed arrangøren om at sætte i aftens event til salg.';

  @override
  String get eposRoleCannotSell =>
      'Din rolle kan ikke sælge eller lægge penge på ved en bar. Bed ejeren om at ændre din rolle.';

  @override
  String get eposLoadFailed =>
      'Kunne ikke hente dit event. Tjek forbindelsen, og prøv igen.';

  @override
  String get eposNoBarDefault =>
      'Ingen bar at arbejde ved. Bed arrangøren om at tilføje en bar til i aftens event.';

  @override
  String get eposCounterSale => 'Sælg jetoner i disken';

  @override
  String get eposCounterSaleHelp =>
      'Udlever fysiske jetoner, og tag imod pengene. Der skal ikke bruges noget armbånd.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'I alt';

  @override
  String get eposCounterRecord => 'Registrer salget';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Solgte $tokens jetoner for $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Dette event sælger ikke jetoner.';

  @override
  String get eposCounterMismatch =>
      'Beløbet svarer ikke til jetonens værdi. Genindlæs menuen, og prøv igen.';

  @override
  String get eposNfcHoldTag => 'Hold armbåndet mod telefonens bagside.';

  @override
  String get eposNfcUnavailable =>
      'Denne telefon kan ikke læse armbånd. Skriv i stedet koden, der er trykt på mærket.';

  @override
  String get orderServiceCharge => 'Servicegebyr';

  @override
  String get railActivity => 'Aktivitet';

  @override
  String get deviceLocked => 'Låst';

  @override
  String get deviceLockedBody =>
      'Denne enhed blev låst fra Commerce. En leder kan låse den op der.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnementet er ubetalt: du kan fortsætte med at sælge her, men ændringer er sat på pause, indtil ejeren betaler i Commerce.';

  @override
  String get fdStaffSignInTitle => 'Log ind på skranken';

  @override
  String get fdStaffSignInSubtitle => 'Vælg, hvem du er, og skriv din PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Log ind';

  @override
  String get fdStaffWrongPin => 'Den PIN er ikke korrekt.';

  @override
  String get fdStaffLocked => 'For mange forsøg. Vent et par minutter.';

  @override
  String get fdStaffNotOnDesk =>
      'Denne persons PIN skrives, når vedkommende godkender, ikke her.';

  @override
  String get fdStaffNobody =>
      'Der er endnu ikke oprettet personale til dette sted.';

  @override
  String get fdManagerPick => 'Hvilken leder?';

  @override
  String get fdManagerPin => 'Leder-PIN';

  @override
  String get fdManagerPinWrong => 'Den PIN tilhører ikke en leder.';

  @override
  String get fdManagerApprovalTitle => 'Lederens godkendelse';

  @override
  String get fdManagerApprovalSubtitle =>
      'En leder skriver sin PIN for at godkende dette.';

  @override
  String get fdApprove => 'Godkend';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Log ind på skranken for at refundere et depositum. Det forbliver betalt for nu.';

  @override
  String get fdPrefWindow => 'Vindue';

  @override
  String get fdPrefQuiet => 'Stille';

  @override
  String get fdPrefBirthday => 'Fødselsdag';

  @override
  String get fdPrefHighChair => 'Barnestol';

  @override
  String get fdPrefWheelchair => 'Kørestol';

  @override
  String get fdPrefDog => 'Hund';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Websted';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Personligt';

  @override
  String get fdAddGuestName => 'Tilføj gæstens navn';

  @override
  String get fdAddPhone => 'Tilføj et telefonnummer';

  @override
  String get fdChooseTime => 'Vælg et tidspunkt';

  @override
  String get fdNewReservation => 'Ny reservation';

  @override
  String get fdBookAnyway => 'Book alligevel';

  @override
  String get fdSaveReservation => 'Gem reservation';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Gem til $day kl. $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (valgfrit)';

  @override
  String get fdKnownNumbers => 'Kendte numre udfylder gæsten.';

  @override
  String get fdName => 'Navn';

  @override
  String get fdGuestNameHint => 'Gæstens navn';

  @override
  String get fdGuests => 'Gæster';

  @override
  String get fdDay => 'Dag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Tid · kuverter booket af $limit';
  }

  @override
  String get fdNoTimes => 'Ingen tider at booke den dag.';

  @override
  String get fdBookedBy => 'Booket af';

  @override
  String get fdPreferences => 'Ønsker';

  @override
  String get fdReservationMade => 'Reservation oprettet';

  @override
  String get fdGuestPass => 'Gæstens Monetazo-pas';

  @override
  String fdReference(String ref) {
    return 'Reference $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ikke sendt endnu, prøver igen';

  @override
  String get fdAddPhoneFirst => 'Tilføj først et telefonnummer.';

  @override
  String get fdAddNameOrPhone => 'Tilføj først et navn eller et telefonnummer.';

  @override
  String fdKnownGuest(String name) {
    return '$name er en kendt gæst';
  }

  @override
  String get fdTextWhenReady => 'Send dem en sms, når bordet er klart';

  @override
  String get fdIncludesPassLink => 'Inkluderer linket til deres Monetazo-pas';

  @override
  String get fdQuotedWaitJoin => 'Oplyst ventetid, hvis de kommer på listen';

  @override
  String get fdTablesCannotJoin =>
      'Spiseplanen tillader ikke, at de borde slås sammen.';

  @override
  String fdSeatName(String name) {
    return 'Placer $name';
  }

  @override
  String get fdPickOnFloor => 'Vælg i salen';

  @override
  String get fdChooseTable => 'Vælg et bord';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Placer alligevel ved $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Placer ved $tables';
  }

  @override
  String get fdSuggested => 'Foreslået';

  @override
  String fdSeatsN(int n) {
    return '$n pladser';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n pladser · $section';
  }

  @override
  String get fdJoined => 'Sammenlagt';

  @override
  String get fdAllTables => 'Alle borde';

  @override
  String get fdJoinHint =>
      'Vælg flere for at slå borde sammen, hvor spiseplanen tillader det. De deler én regning og én bord-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Annuller $name';
  }

  @override
  String get fdWhyCancelled => 'Hvorfor annulleres den?';

  @override
  String get fdCancelStays =>
      'Bookingen bliver på listen som annulleret. En leder kan gendanne den.';

  @override
  String get fdClosingReviewTitle => 'Afslutningsgennemgang';

  @override
  String get fdClosingSubtitle =>
      'Bookinger, ingen blev placeret. Intet slettes.';

  @override
  String get fdSegArrived => 'Ankommet';

  @override
  String get fdSegSeated => 'Siddende';

  @override
  String get fdSegDone => 'Færdig';

  @override
  String get fdLateOne => '1 booking er forsinket';

  @override
  String fdLateMany(int n) {
    return '$n bookinger er forsinkede';
  }

  @override
  String get fdNoDayLoaded => 'Ingen dag indlæst endnu.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bookinger',
      one: '1 booking',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gæster',
      one: '1 gæst',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tryk for at placere';

  @override
  String get fdSeated => 'Siddende';

  @override
  String fdHeldAt(String time) {
    return 'Holdt $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Tilbageholdt';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Placer $name · $guests. Tryk på et fremhævet bord.';
  }

  @override
  String get fdNoFloorPlan => 'Ingen spiseplan for dette sted endnu.';

  @override
  String get fdManagerOn => 'Leder til stede';

  @override
  String get fdManager => 'Leder';

  @override
  String get fdWaitNotePhone =>
      'Gæster kan komme med fra Monetazo-appen eller koden ved indgangen og får en besked, når du trykker på “Bord klar”.';

  @override
  String get fdWaitNoteTablet =>
      'Gæster kan komme med fra Monetazo-appen eller ved at scanne koden ved indgangen. De får en WhatsApp eller sms, når du trykker på “Bord klar”, og kan svare, at de er på vej.';

  @override
  String fdMinutes(int n) {
    return '$n min.';
  }

  @override
  String get fdQuotedOne => 'Oplyst til 1 selskab';

  @override
  String fdQuotedMany(int n) {
    return 'Oplyst til $n selskaber';
  }

  @override
  String get fdNobodyWaiting => 'Ingen venter';

  @override
  String get fdWaitingNow => 'Venter nu';

  @override
  String get fdPartyOf2 => 'Selskab på 2';

  @override
  String get fdPartyOf34 => 'Selskab på 3–4';

  @override
  String get fdPartyOf5 => 'Selskab på 5+';

  @override
  String get fdTexted => 'sms sendt';

  @override
  String get fdSearchGuests => 'Søg gæster';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gæster',
      one: '1 gæst',
    );
    return 'Søg blandt $_temp0';
  }

  @override
  String get fdNoGuests => 'Ingen gæster endnu.';

  @override
  String get fdChooseGuest => 'Vælg en gæst for at se vedkommendes besøg.';

  @override
  String get fdFirstVisit => 'Første besøg';

  @override
  String get fdBack => 'Tilbage';

  @override
  String get fdGuestProfile => 'Gæsteprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits besøg · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n kommende';
  }

  @override
  String fdLastDay(String day) {
    return 'sidst $day';
  }

  @override
  String get fdVisits => 'Besøg';

  @override
  String get fdAverageSpend => 'Gennemsnitligt forbrug';

  @override
  String get fdLastVisit => 'Seneste besøg';

  @override
  String get fdVisited => 'Besøgt';

  @override
  String get fdCancelledLabel => 'Annulleret';

  @override
  String get fdContactAndPass => 'Kontakt og pas';

  @override
  String get fdEmail => 'Mail';

  @override
  String get fdNone => 'Ingen';

  @override
  String get fdPassLabel => 'Monetazo-pas';

  @override
  String get fdNotYet => 'Ikke endnu';

  @override
  String get fdLinked => 'Tilknyttet';

  @override
  String get fdNotesForTeam => 'Noter til teamet';

  @override
  String get fdNoVisits => 'Ingen besøg endnu.';

  @override
  String get fdInsightsNeedConnection => 'Indsigter kræver en forbindelse.';

  @override
  String get fdBusiestTime => 'Travleste tidspunkt';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gæster placeret';
  }

  @override
  String fdLast7Days(String day) {
    return 'Seneste 7 dage til $day';
  }

  @override
  String get fdBookingsBySource => 'Bookinger efter kilde';

  @override
  String get fdShareOfBookings => 'Andel af bookinger';

  @override
  String get fdBusiestTimesSeated => 'Travleste tidspunkter · placerede gæster';

  @override
  String get fdNoSeatings => 'Ingen placeringer i denne periode endnu.';

  @override
  String get fdNoteForTeam => 'Note til teamet';

  @override
  String get fdNoteHint => 'Allergier, anledning, siddeønske';

  @override
  String get fdDone => 'Færdig';

  @override
  String get fdReservationQueuedBody =>
      'Forbindelsen er nede. Denne reservation sendes igen af sig selv, så snart den er tilbage.';

  @override
  String get fdAddToWaitlist => 'Tilføj til ventelisten';

  @override
  String get fdAddWalkIn => 'Tilføj gæst uden reservation';

  @override
  String get fdAddPhoneOrEmail => 'Tilføj telefon eller e-mail (valgfrit)';

  @override
  String get fdEmailOptional => 'E-mail (valgfrit)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats pladser til $guests. At placere dem der er flere gæster end pladser.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Intet ledigt bord passer. Vælg borde nedenfor for at slå dem sammen.';

  @override
  String get fdNoteOptional => 'Note (valgfri)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Kuverter pr. 30 min. · grænse $limit';
  }

  @override
  String get fdSearchBookings => 'Søg i bookinger';

  @override
  String get fdSearchBookingsHint => 'Navn, telefon eller bord';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Ingen bookinger for $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Årsag: $reason';
  }

  @override
  String get fdSeat => 'Placer';

  @override
  String get fdRestore => 'Gendan';

  @override
  String get fdAskManagerRestore => 'Bed en leder om at gendanne';

  @override
  String get fdWaitingForManager => 'Venter på en leders godkendelse';

  @override
  String get fdNobodyIsWaiting => 'Ingen venter.';

  @override
  String get fdAdd => 'Tilføj';

  @override
  String get fdToldTellAgain => 'Informeret, informer igen';

  @override
  String get fdTableReady => 'Bord klar';

  @override
  String get fdRemove => 'Fjern';

  @override
  String fdQuotedMin(int n) {
    return 'Oplyst $n min.';
  }

  @override
  String get fdBookAgain => 'Book igen';

  @override
  String get fdNoShows => 'Udeblivelser';

  @override
  String get fdNoNotesYet => 'Ingen noter endnu.';

  @override
  String get fdLast7DaysShort => 'Seneste 7 dage';

  @override
  String get fdOfBookings => 'Af bookinger';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked af $limit';
  }

  @override
  String get fdDepositTaken => 'Depositum modtaget';

  @override
  String get fdDepositHowPaid => 'Hvordan blev depositummet betalt?';

  @override
  String get fdNavFloor => 'Etage';

  @override
  String get fdNavTimeline => 'Tidslinje';

  @override
  String get fdNavWaitlist => 'Venteliste';

  @override
  String get fdNavGuests => 'Gæster';

  @override
  String get fdNavInsights => 'Indsigter';

  @override
  String get fdNavScan => 'Scan';

  @override
  String get fdWalkIn => 'Uden reservation';

  @override
  String get fdReservation => 'Reservation';

  @override
  String get fdBook => 'Book';

  @override
  String get fdToday => 'I dag';

  @override
  String get fdTables => 'Borde';

  @override
  String get fdDayBefore => 'Dagen før';

  @override
  String get fdDayAfter => 'Dagen efter';

  @override
  String get fdBillOpenTitle => 'Regningen er stadig åben';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Bord $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Mangler at betale';

  @override
  String get fdTotal => 'I alt';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount betalt indtil videre';
  }

  @override
  String get fdWhosPaying => 'Hvem betaler';

  @override
  String get fdPaidChip => 'Betalt';

  @override
  String get fdToPayChip => 'At betale';

  @override
  String get fdLiveBill => 'Live regning fra POS';

  @override
  String get fdTakePayment => 'Tag imod betaling';

  @override
  String get fdPayCash => 'Kontant';

  @override
  String get fdPayCard => 'Kortterminal';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Tager imod betaling…';

  @override
  String fdPaidInFull(String amount) {
    return 'Betalt fuldt ud · $amount';
  }

  @override
  String get fdFreeTable => 'Frigiv bord';

  @override
  String get fdFreeTableAnyway => 'Frigiv bord alligevel (leder)';

  @override
  String get fdNoOpenBill => 'Der er ingen åben regning for dette bord.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Betalingen gik ikke igennem: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Regningen kunne ikke indlæses. Tjek forbindelsen, og prøv igen.';

  @override
  String get fdClose => 'Luk';

  @override
  String get fdJoinTables => 'Slå borde sammen';

  @override
  String fdMergeHint(String party) {
    return '$party · tryk på ledige borde for at tilføje eller fjerne.';
  }

  @override
  String get fdMergeOneBill => 'Én regning, én bord-PIN til hele selskabet';

  @override
  String get fdMergePickBooking =>
      'Vælg en booking til venstre, og slå så dens borde sammen her.';

  @override
  String get fdTapToAdd => 'Tryk for at tilføje';

  @override
  String get fdTapToRemove => 'Tryk for at fjerne';

  @override
  String get fdSeatsHeading => 'PLADSER';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats pladser, $lost tabt ved sammenlægningerne';
  }

  @override
  String get fdFitsExactly => 'passer præcist';

  @override
  String fdSparSeats(int n) {
    return '$n til overs';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n for få';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Placer selskabet ved $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Sammenlagt: én regning og én bord-PIN til $tables.';
  }

  @override
  String get fdCancelTitle => 'Annuller booking';

  @override
  String get fdCancelAction => 'Annuller';

  @override
  String get fdUpcoming => 'Kommende';

  @override
  String get fdCancelledToday => 'Annulleret i dag';

  @override
  String get fdNoUpcoming => 'Ingen kommende bookinger.';

  @override
  String get fdNoCancelledToday => 'Intet annulleret i dag.';

  @override
  String get fdPickBookingToCancel =>
      'Vælg en booking til venstre for at annullere den.';

  @override
  String get fdReasonHeading => 'Årsag';

  @override
  String get fdReasonNoShow => 'Udeblevet';

  @override
  String get fdReasonRunningLate => 'Kommer for sent';

  @override
  String get fdReasonGuestCancelled => 'Gæsten annullerede';

  @override
  String get fdReasonWeDeclined => 'Vi afslog';

  @override
  String get fdReasonOther => 'Andet';

  @override
  String get fdNoteLabel => 'Note';

  @override
  String get fdOptional => 'Valgfrit';

  @override
  String get fdNotifyGuest => 'Gæsten får besked';

  @override
  String fdNotifyInfo(String contact) {
    return 'Beskeder sender annulleringen via sms og i appen til $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gæsten, hvis vedkommende har oplyst et telefonnummer eller bruger appen';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount i depositum på denne booking';
  }

  @override
  String get fdDepositPolicy =>
      'Stedets politik afgør depositummet. En refusion foretages under betalinger med en leders godkendelse.';

  @override
  String get fdKeepBooking => 'Behold booking';

  @override
  String get fdCancelBooking => 'Annuller booking';

  @override
  String get fdNoTable => 'Intet bord';

  @override
  String fdClosingReview(String shift) {
    return 'Afslutningsgennemgang · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n bookinger blev aldrig placeret. Markér som udeblevet?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Intet slettes ved lukning. Udeblivelser tæller på gæsteprofilen.';

  @override
  String get fdClosingEmpty => 'Alle bookinger blev placeret eller lukket.';

  @override
  String get fdKeep => 'Behold';

  @override
  String get fdMarkAllNoShow => 'Markér alle som udeblevet';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done af $n afgjort';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Bekræft og luk $shift';
  }

  @override
  String get fdScanTitle => 'SCAN PAS';

  @override
  String get fdScanHoldUp => 'Hold gæstens pas op foran kameraet';

  @override
  String get fdScanCameraOn => 'Samme kode, som parkeringsbetjenten scanner.';

  @override
  String get fdScanTyped =>
      'Kameraet er ikke slået til i denne version. Skriv koden fra passet.';

  @override
  String get fdScanCheck => 'Tjek pas';

  @override
  String get fdScanSeatNow => 'Placer nu';

  @override
  String get fdScanAddWalkIn => 'Tilføj som gæst uden reservation';

  @override
  String get fdScanAnother => 'Scan et andet pas';

  @override
  String get fdScanHint => 'Scan eller skriv et pas for at se bookingen.';

  @override
  String get fdScanBookingFound => 'Booking fundet';

  @override
  String get fdScanNotTonight => 'Ikke til i aften her';

  @override
  String get fdScanNoBooking => 'Ingen booking fundet';

  @override
  String get fdPassCodeLabel => 'Paskode';

  @override
  String get fdBookings => 'Bookinger';

  @override
  String get waiterMethodTap => 'Tryk for at betale';

  @override
  String get waiterBreakTitle => 'Pause';

  @override
  String get waiterBreakStart => 'Start pause';

  @override
  String get waiterBreakEnd => 'Afslut pause';

  @override
  String get waiterBreakHint =>
      'Vælg dit navn, og indtast din PIN. Din pause gemmes på denne telefon og sendes til workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Bekræft';

  @override
  String get waiterBreakWrongPin => 'Den PIN er ikke korrekt.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-koden kunne ikke kontrolleres. Prøv igen, når forbindelsen er tilbage.';

  @override
  String waiterBreakStarted(String name) {
    return '$name har pause.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name er tilbage fra pause.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n venter på at blive sendt til workforce.';
  }

  @override
  String get waiterPrintBill => 'Udskriv regning';

  @override
  String get waiterPrintReceipt => 'Udskriv kvittering';

  @override
  String get waiterPrinted => 'Sendt til printeren.';

  @override
  String get waiterPrintQueued =>
      'Printeren svarer ikke. Regningen gemmes og udskrives, når den er tilbage.';

  @override
  String get waiterNoPrinter =>
      'Der er ikke oprettet nogen printer til kvitteringer på dette sted.';

  @override
  String get waiterBreakPickName => 'Vælg dit navn';

  @override
  String get waiterHubOnly => 'Offline, arbejder på stedets netværk.';

  @override
  String waiterHubQueued(int n) {
    return '$n venter på at nå skyen.';
  }

  @override
  String get kioskPinWrong => 'Den PIN er ikke korrekt';

  @override
  String get kioskPinLocked =>
      'For mange forsøg. Bed en leder om at afslutte fra Commerce.';

  @override
  String get kioskPinOffline => 'Ingen forbindelse';

  @override
  String get kioskSignInForPoints => 'Log ind for point';

  @override
  String get kioskMemberTitle => 'Dit telefonnummer';

  @override
  String get kioskMemberHelp =>
      'Skriv det nummer, du har givet os, med landekode, for at se dine point.';

  @override
  String get kioskMemberPhone => 'Telefonnummer';

  @override
  String get kioskMemberFind => 'Find mig';

  @override
  String get kioskMemberBad =>
      'Skriv hele nummeret med landekode, fx +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Vi kunne ikke finde det nummer. Du kan stadig bestille.';

  @override
  String get kioskMemberOffline => 'Ingen forbindelse. Du kan stadig bestille.';

  @override
  String get kioskNotYou => 'Ikke dig?';

  @override
  String get valetPlateNotRead =>
      'Nummerpladen kunne ikke aflæses fra billedet. Skriv den.';

  @override
  String get valetTypeThePlate => 'Skriv nummerpladen, som den står på bilen.';

  @override
  String kioskMemberHello(String name) {
    return 'Velkommen tilbage, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points point';
  }

  @override
  String get kioskAudioHelpOff => 'Lydhjælp';

  @override
  String get kioskAudioHelpOn => 'Lydhjælp slået til';

  @override
  String get kioskAudioWelcome =>
      'Lydhjælp er slået til. Vælg Spis her eller Tag med.';

  @override
  String get kioskReadAloud => 'Læs min ordre højt';

  @override
  String get kioskCannotSpeak =>
      'Denne kiosk kan ikke tale. Spørg venligst en medarbejder.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Din ordre: $lines. I alt $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Tak. Dit afhentningsnummer er $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Endnu ikke betalt. Vis nummer $number til kassemedarbejderen.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Du optjente $points point på denne ordre';
  }

  @override
  String get valetScanCamera => 'Scan gæstens pas med kameraet';

  @override
  String get valetScanPointAt =>
      'Ret kameraet mod QR-koden på gæstens telefon. Navn og nummerplade udfyldes af sig selv.';

  @override
  String get valetPassTypeHint =>
      'Skriv pas-koden fra gæstens telefon. Navn og nummerplade udfyldes af sig selv.';

  @override
  String get gPaymentPendingTitle => 'Venter på din betaling';

  @override
  String get gPaymentPendingBody =>
      'Dine billetter vises her, så snart stedets betalingsudbyder bekræfter betalingen.';

  @override
  String get gCheckAgain => 'Tjek igen';

  @override
  String get gOrderPendingBody =>
      'Din ordre går til køkkenet, så snart stedets betalingsudbyder bekræfter betalingen.';

  @override
  String get gOpenPaymentPage => 'Åbn betalingssiden';

  @override
  String get gSamePassDinnerHeld =>
      'Samme pas til middag og show. Dit bord holdes på stedet.';

  @override
  String get gDinnerTableFull =>
      'Dine billetter er klar, men der var intet ledigt bord omkring showet. Book et fra stedets side.';

  @override
  String get gXpPendingBody =>
      'Dit bord og dine billetter bekræftes, så snart stedets betalingsudbyder bekræfter betalingen.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF gemt i $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Send dagsafslutning $number på e-mail';
  }

  @override
  String get regDcEmailLabel =>
      'E-mailadresser, adskilt af kommaer (op til fem)';

  @override
  String get regDcSendWithPdf => 'Send med PDF';

  @override
  String get regDcTypeAddresses => 'Skriv en til fem e-mailadresser.';

  @override
  String get regDcAlreadySent =>
      'Disse adresser har allerede denne dagsafslutning.';

  @override
  String regDcSentTo(String addresses) {
    return 'Sendt til $addresses';
  }

  @override
  String get regDcSearchReports => 'Søg i rapporter';

  @override
  String get regDcEyebrow => 'RAPPORTER · DAGSAFSLUTNING';

  @override
  String get regDcTitle => 'Afslut dagen';

  @override
  String get regDcIntro =>
      'Lægger alle lukkede vagter sammen i én nummereret rapport. Luk først hver vagt.';

  @override
  String get regDcNeedsPairing =>
      'For at afslutte dagen skal denne kasse være parret med sit sted.';

  @override
  String get regDcList => 'Dagsafslutninger';

  @override
  String get regLoadingDot => 'Indlæser.';

  @override
  String get regDcNone => 'Ingen dag er afsluttet endnu.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagsafslutning $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Vagter $shifts · $orders ordrer · Netto $net · Til banken $bank · Difference $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Afregnet af partnere $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Sendt på e-mail til $addresses';
  }

  @override
  String get regView => 'Vis';

  @override
  String get regDcSavePdf => 'Gem PDF';

  @override
  String get regActKindHouse => 'Gratis fra huset';

  @override
  String get regActKindVoid => 'Annullér';

  @override
  String get regActKindDiscount => 'Rabat';

  @override
  String get regActKindReopened => 'Genåbnet regning';

  @override
  String get regActKindRefund => 'Refundér';

  @override
  String get regActKindDrawer => 'Skuffe, intet salg';

  @override
  String get regActKindCashDrop => 'Kontantudtagning';

  @override
  String get regActKindServiceCharge => 'Servicegebyr';

  @override
  String get regActKindPriceOverride => 'Prisoverstyring';

  @override
  String get regActChipHouse => 'Gratis varer';

  @override
  String get regActChipVoid => 'Annulleringer';

  @override
  String get regActChipDiscount => 'Rabatter';

  @override
  String get regActChipReopened => 'Genåbnet';

  @override
  String get regActChipRefund => 'Refunderinger';

  @override
  String get regActChipDrawer => 'Skuffe';

  @override
  String get regActChipCashDrop => 'Kontantudtagninger';

  @override
  String get regActChipServiceCharge => 'Servicegebyr';

  @override
  String get regActChipPriceOverride => 'Prisoverstyringer';

  @override
  String regActWhereTable(String table, String order) {
    return ' på $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' på ordre #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Givet gratis fra huset$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Annulleret $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Annulleret ordren$where';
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
    return 'Rabat fjernet$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Refusion$where';
  }

  @override
  String get regActWhatDrawer => 'Åbnede skuffen uden salg';

  @override
  String get regActWhatCashDrop => 'Lagde kontanter i pengeskabet';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servicegebyr $from til $to$where';
  }

  @override
  String get regActWhatReopen => 'Genåbnede en lukket vagt';

  @override
  String get regActAManager => 'En leder';

  @override
  String regActApprovalId(String id) {
    return 'Godkendelse $id';
  }

  @override
  String get regActWorth => 'VÆRD AT SE PÅ';

  @override
  String get regActNothing => 'Intet skiller sig ud i dag.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count annulleringer i dag';
  }

  @override
  String regActShowThese(String count) {
    return 'Vis disse $count';
  }

  @override
  String get regActNotNeeded => 'Ikke nødvendigt';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTER · $register';
  }

  @override
  String get regActTitle => 'Aktivitetslog';

  @override
  String get regActIntro =>
      'Hver annullering, gratis vare, rabat og overstyring: hvem gjorde det, hvorfor, og hvem godkendte det.';

  @override
  String regActToday(String day) {
    return 'I dag · $day';
  }

  @override
  String get regActExport => 'Eksportér CSV';

  @override
  String get regActCopied => 'Aktivitet kopieret som CSV';

  @override
  String get regActBack => 'Tilbage til rapporter';

  @override
  String get regActTileHouse => 'Gratis fra huset';

  @override
  String get regActTileVoids => 'Annulleringer';

  @override
  String get regActTileDiscounts => 'Rabatter';

  @override
  String get regActTileApprovals => 'Godkendelser';

  @override
  String regActComped(String count) {
    return '$count gratis';
  }

  @override
  String regActVoided(String count) {
    return '$count annulleret';
  }

  @override
  String regActApplied(String count) {
    return '$count anvendt';
  }

  @override
  String get regActAsked => 'forelagt en leder';

  @override
  String get regActSearchHint => 'Bord eller ordre #';

  @override
  String get regActAllStaff => 'Alt personale';

  @override
  String regActCount(String shown, String all) {
    return '$shown af $all handlinger';
  }

  @override
  String get regActColTime => 'Tid';

  @override
  String get regActColStaff => 'Personale';

  @override
  String get regActColAction => 'Handling';

  @override
  String get regActColWhat => 'Hvad skete der';

  @override
  String get regActColAmount => 'Beløb';

  @override
  String get regActColApproved => 'Godkendt af';

  @override
  String get regActEmptyUnpaired =>
      'Aktivitetsloggen kræver, at denne kasse er parret med sit sted.';

  @override
  String get regActEmptyFailed =>
      'Aktiviteten kunne ikke indlæses. Tjek forbindelsen, og åbn denne skærm igen.';

  @override
  String get regActEmptyLoading => 'Indlæser dagens aktivitet.';

  @override
  String get regActEmptyNone =>
      'Intet at gennemgå i dag: ingen annulleringer, gratis varer, rabatter eller overstyringer.';

  @override
  String get regActEmptyFilter => 'Ingen handlinger passer til disse filtre.';

  @override
  String get regActSelect =>
      'Vælg en handling for at se årsagen og hvem der godkendte den.';

  @override
  String get regActReasonGiven => 'ANGIVET ÅRSAG';

  @override
  String get regActApprovalHead => 'GODKENDELSE';

  @override
  String get regActNoApproval => 'Ingen godkendelse var nødvendig.';

  @override
  String regActApprovedBy(String name) {
    return '$name godkendte';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name godkendte · $via';
  }

  @override
  String get regActSearchStaff => 'Søg efter personale, bord eller ordre #';

  @override
  String get regShEyebrow => 'Rapporter · dagsafslutning';

  @override
  String get regShZReport => 'Z-rapport';

  @override
  String get regShZSub => 'Den lukkede vagt, klar til udskrivning.';

  @override
  String get regShOpenTitle => 'Åbn vagten';

  @override
  String get regShOpenSub =>
      'Tæl vekselpengene i skuffen efter sedler og mønter.';

  @override
  String get regShOpenNow => 'Vagt åben';

  @override
  String get regShOpenNowSub =>
      'Kontanter i skuffen indtil nu. Luk vagten, når serveringen slutter.';

  @override
  String get regShCounted => 'Optalt';

  @override
  String get regShOpenLastFloat =>
      'Åbn med de vekselpenge, der blev tilbage sidst';

  @override
  String get regShEarlier => 'Tidligere vagter';

  @override
  String get regShReopen => 'Genåbn';

  @override
  String get regShReopenTitle => 'Genåbn vagten';

  @override
  String get regShReasonRequired => 'Årsag, påkrævet';

  @override
  String get regShReasonHint => 'Årsag (påkrævet)';

  @override
  String get regShOpeningFloat => 'Åbningsveksel';

  @override
  String get regShCashSalesTips => 'Kontantsalg (med kontant drikkepenge)';

  @override
  String get regShCashRefunds => 'Kontantrefusioner';

  @override
  String get regShPaidIn => 'Indbetalt';

  @override
  String get regShPaidOut => 'Udbetalt';

  @override
  String get regShDrops => 'Udtagninger til pengeskab';

  @override
  String get regShTipPayouts => 'Udbetalte drikkepenge';

  @override
  String get regShExpected => 'Forventede kontanter';

  @override
  String get regShStillOpen => 'Stadig åben';

  @override
  String get regShMovements => 'Kontantbevægelser';

  @override
  String get regShCloseShift => 'Luk vagten';

  @override
  String get regReason => 'Årsag';

  @override
  String get regShBalanced => 'Afstemt';

  @override
  String get regShCountSub =>
      'Tæl hver seddel og mønt. Kontantordrer fra kiosken betales også her.';

  @override
  String get regShCountZero => 'Tæl fra nul';

  @override
  String get regShResult => 'Resultat';

  @override
  String get regShExpectedDrawer => 'Forventet i skuffen';

  @override
  String get regShLeaveFloat => 'Lad blive som veksel';

  @override
  String get regShFloatSemantic => 'Veksel, der efterlades i skuffen';

  @override
  String get regShToBank => 'Til banken';

  @override
  String get regShDifference => 'Forskel';

  @override
  String get regShDifferenceNote => 'Difference (en note er påkrævet)';

  @override
  String get regShNoteOpt => 'Note (valgfri)';

  @override
  String get regShNoteNeeded => 'Note (påkrævet ved difference)';

  @override
  String get regShCashSales => 'Kontantsalg';

  @override
  String get regShCardTotalsNote =>
      'Total for kort, levering og gavekort står på Z-rapporten.';

  @override
  String get regDone => 'Færdig';

  @override
  String get regShCheck => 'Tjek';

  @override
  String get regShBeforeClose => 'Før du lukker';

  @override
  String get regShAllOrders => 'Alle ordrer lukket';

  @override
  String get regShNoChecks => 'Ingen regninger er åbne.';

  @override
  String get regShPayments => 'Betalinger afregnet';

  @override
  String get regShNoPayments => 'Ingen betalinger venter.';

  @override
  String get regShTips => 'Drikkepenge registreret';

  @override
  String get regShNoTips => 'Der blev ikke givet drikkepenge.';

  @override
  String get regShCloseAndPrint => 'Luk vagt og udskriv Z-rapport';

  @override
  String get regShCarryOver =>
      'Åbne regninger og live eMenu-sessioner flyttes til morgendagens vagt.';

  @override
  String get regShCloseSub =>
      'Tæl skuffen, tjek totalerne, og udskriv så Z-rapporten';

  @override
  String get regShCopyZ => 'Kopiér Z-tekst';

  @override
  String get regShZCopied =>
      'Z-rapport kopieret. Udskrivning kommer med printerdriveren.';

  @override
  String regShFewer(String denom) {
    return 'Færre $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Antal $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Flere $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Åbn vagt med $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Afventende betalinger $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Drikkepenge kontant $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Drikkepenge kort og UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Mangler $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Overskud $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kontantskuffe · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count regninger er stadig åbne eller på hold. De flyttes til morgendagens vagt.',
      one:
          '1 regning er stadig åben eller på hold. Den flyttes til morgendagens vagt.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalinger afventer stadig. Lukning afvises, indtil de er færdige.',
      one: '1 betaling afventer stadig. Lukning afvises, indtil den er færdig.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Kontant $cash · kort og UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-sessioner, kiosker og køkkenskærme er endnu ikke rapporteret til denne kasse.';

  @override
  String regShZTitle(String number) {
    return 'Z-rapport #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revision $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalinger kom efter denne lukning. Genåbn vagten for at medtage dem.',
      one:
          '1 betaling kom efter denne lukning. Genåbn vagten for at medtage den.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Læg i pengeskab';

  @override
  String get regMvTip => 'Udbetaling af drikkepenge';

  @override
  String get regMvFloat => 'Veksel tilbage';

  @override
  String get regShBackRegister => 'Tilbage til kassen';

  @override
  String get regRfWrong => 'Forkert vare';

  @override
  String get regRfQuality => 'Kvalitet';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Debiteret to gange';

  @override
  String get regRfChanged => 'Gæsten ombestemte sig';

  @override
  String get regRfNumbers => 'Indtast beløb som tal.';

  @override
  String get regRfNone => 'Ingen betalinger at refundere endnu.';

  @override
  String get regRfChoose => 'Vælg en betaling til venstre.';

  @override
  String get regRfAmount => 'Refusionsbeløb';

  @override
  String get regRfFull => 'Fuldt';

  @override
  String get regRfTip => 'Drikkepenge, der skal refunderes (valgfrit)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Note (påkrævet)';

  @override
  String get regRfConfirm => 'Refundér';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Ordre #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Refunderet $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Refusion $status. $amount tilbage til gæsten.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Refusion $status. $amount tilbage til gæsten. Kreditnota $note.';
  }

  @override
  String get regVdWrong => 'Forkert vare indtastet';

  @override
  String get regVdChanged => 'Gæsten ombestemte sig';

  @override
  String get regVdKitchen => 'Fejl i køkkenet';

  @override
  String get regVdStock => 'Udsolgt';

  @override
  String get regVdItem => 'Annuller vare';

  @override
  String get regVdOrderTitle => 'Annuller hele ordren';

  @override
  String get regVdOrder => 'Annullér ordre';

  @override
  String get regVdNoteSem => 'Note, påkrævet';

  @override
  String get regDrawerTitle => 'Åbn skuffen uden salg';

  @override
  String get regDrawerOpened => 'Skuffen er åbnet';

  @override
  String get regDrawerOpen => 'Åbn kasseskuffe';

  @override
  String regVdTitle(String name) {
    return 'Annuller $name';
  }

  @override
  String get regApprovalShort =>
      'Godkendelsen dækker ikke længere dette. Prøv igen.';

  @override
  String get regApprovalTitle => 'Lederens godkendelse';

  @override
  String get regApprove => 'Godkend';

  @override
  String get regRcTaxInvoice => 'Skattefaktura';

  @override
  String get regRcReceipt => 'Kvittering';

  @override
  String get regRcGstin => 'Købers GSTIN (erhvervsfaktura)';

  @override
  String get regRcPrint => 'Udskriv';

  @override
  String regRcProvisional(String number) {
    return 'Foreløbig $number';
  }

  @override
  String get regSearchOrderTable => 'Søg ordre # eller bord';

  @override
  String get regRegisterFallback => 'Kasse';

  @override
  String get regOpenOrders => 'Åbne ordrer';

  @override
  String get regDsApplied => 'Rabat anvendt';

  @override
  String get regDsChooseItem => 'Vælg varen og en årsag.';

  @override
  String get regDsRemoved => 'Vare fjernet';

  @override
  String get regDsChooseReason => 'Vælg en årsag.';

  @override
  String get regDsSvcOff => 'Servicegebyr fjernet';

  @override
  String get regDsSvcChanged => 'Servicegebyr ændret';

  @override
  String get regDsAdjust => 'Justér denne ordre';

  @override
  String get regDsRemoveItem => 'Fjern vare';

  @override
  String get regDsOnOrder => 'På denne ordre';

  @override
  String get regDsRemove => 'Fjern';

  @override
  String get regDsType => 'Rabattype';

  @override
  String get regDsPercent => 'Procent';

  @override
  String get regDsFixed => 'Fast beløb';

  @override
  String get regDsApplyTo => 'Gælder for';

  @override
  String get regDsWholeOrder => 'Hele ordren';

  @override
  String get regDsSelected => 'Valgte varer';

  @override
  String get regDsAmount => 'Rabatbeløb';

  @override
  String get regDsCoupon => 'Kuponkode';

  @override
  String get regDsCouponHint => 'For eksempel WELCOME10';

  @override
  String get regDsCategory => 'Kategori';

  @override
  String get regDsAllItems => 'Alle varer';

  @override
  String get regDsBogo => 'Køb og få gratis';

  @override
  String get regDsBuy => 'Køb';

  @override
  String get regDsGetFree => 'Få gratis';

  @override
  String get regDsCompWhich => 'Gratis hvilken vare (eller hele ordren)';

  @override
  String get regDsOther => 'Andre tilbud';

  @override
  String get regDsNoItems => 'Der er ingen varer på denne ordre.';

  @override
  String get regDsWhich => 'Hvilken vare';

  @override
  String get regDsNote => 'Note';

  @override
  String get regDsNone => 'Ingen';

  @override
  String get regDsNoSvc => 'Intet servicegebyr på denne ordre.';

  @override
  String get regDsAnotherRate => 'En anden sats i procent';

  @override
  String get regDsAnotherRateHint => 'En anden sats i procent, op til 30';

  @override
  String get regDsMgrNote => 'En leder godkender en ændring fra alle andre.';

  @override
  String get regDsComp => 'Gratis';

  @override
  String get regDsApply => 'Anvend rabat';

  @override
  String get regDsSetSvc => 'Angiv servicegebyr';

  @override
  String get regDsMgrHead => 'LEDERENS GODKENDELSE';

  @override
  String get regDsPinHere => 'Skriver sin 4-cifrede PIN her';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDRE #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Beløb i $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% rabat på den valgte vare';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nu $rate: $amount (moms på det er inkluderet i momslinjen).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabatter $discounts · Gratis $comps · I alt $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabatter $discounts · Gratis $comps · Service $service · I alt $total';
  }

  @override
  String get regDrRegular => 'Stamgæst';

  @override
  String get regDrStaff => 'Personalemåltid';

  @override
  String get regDrRecovery => 'Serviceoprejsning';

  @override
  String get regDrManager => 'Lederens særtilbud';

  @override
  String get regDrPromo => 'Kampagne';

  @override
  String get regDrDamaged => 'Beskadiget vare';

  @override
  String get regDrWrongOrder => 'Forkert rækkefølge';

  @override
  String get regSpFewer => 'Færre gæster';

  @override
  String get regSpMore => 'Flere gæster';

  @override
  String get regSpTitle => 'Del regningen';

  @override
  String get regSpSub => 'Giv hver ret til en gæst, eller del totalen ligeligt';

  @override
  String get regSpBack => 'Tilbage til ordre';

  @override
  String get regSpSingle => 'Én del til hele regningen.';

  @override
  String get regSpEmpty => 'Intet på denne regning endnu.';

  @override
  String get regSpMove => 'Flyt én ret til en anden gæst';

  @override
  String get regSpPayment => 'Betaling';

  @override
  String get regSpCheckTotal => 'Regningens total';

  @override
  String get regSpPaid => 'Betalt indtil videre';

  @override
  String get regSpLeft => 'Mangler at betale';

  @override
  String get regSpEach => 'Hver regning';

  @override
  String get regSpNote =>
      'Regningerne betales én ad gangen. Deling låses efter den første betaling.';

  @override
  String get regSpApply => 'Del';

  @override
  String get regSpToPay => 'At betale';

  @override
  String get regSpGiveDish => 'Giv denne gæst en ret';

  @override
  String get regSpTable => 'Bord';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gæster',
      one: '$count gæst',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Alle betaler en lige stor andel af $total. Et eventuelt ørebeløb går til den første gæst.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Del i $count regninger',
      one: 'Del i $count regning',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '$count vare',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Plads $number';
  }

  @override
  String get regSpModeWhole => 'Hele regningen';

  @override
  String get regSpModeEven => 'Ligeligt';

  @override
  String get regSpModeGuest => 'Pr. gæst';

  @override
  String get regSpModeItem => 'Efter vare';

  @override
  String get regSpModeCategory => 'Efter kategori';

  @override
  String get regHdTitle => 'Kioskordrer';

  @override
  String get regHdTake => 'Tag imod betaling';

  @override
  String get regHdEmpty =>
      'Ingen kioskordrer venter.\nEn gæst, der vælger Betal i disken, vises her.';

  @override
  String get regCbAdd => 'Føj til ordre';

  @override
  String regCbComes(String items) {
    return 'Følger med: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'I alt $amount';
  }

  @override
  String get regInTitle => 'Leveringsordrer';

  @override
  String get regInNone => 'Ingen leveringsordrer venter';

  @override
  String get regInNoneSub =>
      'Nye ordrer fra dine leveringspartnere vises her med en lyd.';

  @override
  String get regInUnmapped =>
      'Nogle retter er ikke på din menu. De tilberedes stadig.';

  @override
  String get regInMismatch => 'Partnerens total afviger fra dens varer.';

  @override
  String get regInLater => 'Denne ordre er til senere.';

  @override
  String get regInSoldOut => 'En ret kan være udsolgt.';

  @override
  String get regInPickup => 'Afhentning';

  @override
  String get regInDelivery => 'Levering';

  @override
  String get regInReject => 'Afvis';

  @override
  String get regInAccept => 'Acceptér';

  @override
  String get regInPrep =>
      'Hvor lang tid tager tilberedningen? Partneren får besked.';

  @override
  String get regInWhy => 'Vælg hvorfor. Partneren får besked.';

  @override
  String regInPaid(String partner) {
    return 'Betalt til $partner. Intet at opkræve.';
  }

  @override
  String regInCod(String amount) {
    return 'Bud opkræver $amount kontant';
  }

  @override
  String regInSettles(String partner) {
    return '$partner afregner betalingen';
  }

  @override
  String regInNote(String note) {
    return 'Note: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Ordrenote: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Acceptér $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Afvis $partner $id';
  }

  @override
  String get regOhEyebrow => 'ALLE KANALER · I DAG';

  @override
  String get regRefresh => 'Opdater';

  @override
  String get regOhOffline =>
      'Kan ikke nå ordretjenesten. Viser den senest hentede liste.';

  @override
  String get regOhReading => 'Henter ordrer...';

  @override
  String get regOhNoneRead => 'Ingen ordrer hentet endnu.';

  @override
  String get regOhNone => 'Ingen ordrer her endnu.';

  @override
  String get regOhPick =>
      'Vælg en ordre for at se dens tidslinje og handle på den.';

  @override
  String get regOhReady => 'Markér som klar';

  @override
  String get regOhBackPrep => 'Tilbage til tilberedning';

  @override
  String get regOhReprint => 'Genudskriv bon';

  @override
  String get regOhItems => 'VARER';

  @override
  String get regOhKots => 'KØKKENBONER';

  @override
  String get regOhTimeline => 'TIDSLINJE';

  @override
  String get regOhBusy => 'For travlt';

  @override
  String get regOhNoItem => 'Varen er ikke tilgængelig';

  @override
  String get regOhClosing => 'Lukker snart';

  @override
  String regOhSearch(String query) {
    return 'Søg: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ingen ordre passer til “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Bord $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Ordre #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Acceptér ordre #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Afvis ordre #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Annuller ordre #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '$count vare',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Borde';

  @override
  String get regTbOffline =>
      'Kan ikke nå stedet. Viser den senest hentede spiseplan.';

  @override
  String get regTbReading => 'Henter spiseplanen...';

  @override
  String get regTbNone => 'Ingen spiseplan endnu.';

  @override
  String get regTbPick =>
      'Vælg et bord for at placere en gæst uden reservation, åbne dets ordre, flytte det eller skifte tjener.';

  @override
  String get regTbOpen => 'Åbn ordre';

  @override
  String get regTbMove => 'Flyt bord';

  @override
  String get regTbWalkIn => 'Uden reservation';

  @override
  String get regTbSeat => 'Placer og tag imod bestilling';

  @override
  String get regTbAssign => 'Tildel en tjener';

  @override
  String get regTbChange => 'Skift tjener';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Bordkode';

  @override
  String get regTbAcceptGuests => 'Acceptér gæsternes ordre';

  @override
  String get regTbEndBody =>
      'Gæster kan ikke længere bestille fra deres telefoner. Den ubetalte ordre bliver på bordet.';

  @override
  String get regTbEnd => 'Afslut eMenu-session';

  @override
  String get regYes => 'Ja';

  @override
  String get regTbNewCode => 'Ny kode';

  @override
  String get regTbGiven => 'Kode udleveret';

  @override
  String get regTbSwPhones => 'Gæster kan bestille fra deres telefoner';

  @override
  String get regTbSwCode => 'Gæster skal bruge bordkoden';

  @override
  String get regTbSwAccept => 'En tjener accepterer hver gæsteordre';

  @override
  String get regTbGivenInfo => 'Givet til gæsterne';

  @override
  String get regTbReadOut => 'Læs den højt for gæsterne';

  @override
  String regTbFloor(String register) {
    return 'SAL · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Bord $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDRE #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Afslut eMenu-sessionen for bord $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Flyt bord $label til';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Bord $label går til';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Bord $label kode';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Siddende';

  @override
  String get regTbStateOrdered => 'Bestilt';

  @override
  String get regTbStateReady => 'Mad klar';

  @override
  String get regTbStateBill => 'Regning';

  @override
  String get regWtCode => 'Bordkode';

  @override
  String get regWtGiven => 'Kode udleveret';

  @override
  String get regWtOpenTable => 'Åbn bord';

  @override
  String get regWtFloor => 'Spiseplan';

  @override
  String get regWtCodeReq => 'Kode anmodet';

  @override
  String get regWtCloseDetails => 'Luk detaljer';

  @override
  String get regWtCheck => 'Tjek';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Vil bestille på eMenu · læs koden op for dem';

  @override
  String get regWtClean => 'Markér som rent';

  @override
  String get regWtAnswered => 'Besvaret';

  @override
  String get regWtPending => 'Afventer';

  @override
  String get regWtDone => 'Færdige i aften';

  @override
  String get regWtAvg => 'Gns. svartid';

  @override
  String get regWtNoOne => 'Ingen venter';

  @override
  String get regWtNewReq => 'Nye forespørgsler fra borde vises her.';

  @override
  String get regWtNow => 'Lige nu';

  @override
  String get regWtGuestReq => 'Gæsteforespørgsel';

  @override
  String get regWtUnassigned => 'Ikke tildelt';

  @override
  String get regWtAssignedYou => 'Tildelt dig';

  @override
  String get regWtTake => 'Tag den';

  @override
  String get regWtSlide => 'Træk for at markere som færdig';

  @override
  String get regWtPinHead => 'BORD-PIN';

  @override
  String get regWtPinNote =>
      'Gæster skriver denne på eMenu for at deltage i bordet og dele regningen. Den ændres, når bordet er betalt.';

  @override
  String get regWtNewPin => 'Ny PIN';

  @override
  String get regWtNoTables => 'Ingen borde';

  @override
  String get regWtReadySeat => 'Klar til placering';

  @override
  String get regWtHandOver => 'Overdrag min sektion';

  @override
  String get regWtHandFirst => 'Overdrag først';

  @override
  String get regWtSignOutAnyway => 'Log ud alligevel';

  @override
  String get regWtMoveNote =>
      'Åbne regninger, tilbageholdte retter og forespørgsler følger med bordene.';

  @override
  String get regWtPickPerson => 'Vælg en person';

  @override
  String regWtTableCode(String code) {
    return 'Bordkode $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Afventer · $count · ældste først';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Taget af $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Tjener · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Overdrag $count borde til $name',
      one: 'Overdrag 1 bord til $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min. siden';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count t. siden';
  }

  @override
  String get regVlBackCars => 'Tilbage til biler';

  @override
  String get regKsMgrMenu => 'Monetazo, ledermenu. Tryk og hold for at åbne';

  @override
  String regVlStep(String step) {
    return 'Trin $step af 3';
  }

  @override
  String get fdDepositKeep => 'Behold depositummet';

  @override
  String get fdDepositRefund => 'Refundér depositummet';

  @override
  String get fdGuestToldSent =>
      'Gæsten er informeret om, at bookingen er annulleret.';

  @override
  String get fdGuestToldNoContact =>
      'Der er intet telefonnummer på denne booking, så gæsten blev ikke informeret.';

  @override
  String get fdGuestToldFailed =>
      'Beskeden kunne ikke sendes. Giv selv gæsten besked.';

  @override
  String get fdDepositKept => 'Stedet beholder depositummet.';

  @override
  String get fdDepositRefunded =>
      'Depositummet blev refunderet via betalinger.';

  @override
  String get fdDepositRefundAsked =>
      'En leder er blevet bedt om at godkende refusionen. Den udbetales, når vedkommende siger ja.';

  @override
  String get fdDepositRefundRefused =>
      'Refusionen gik ikke igennem. En leder godkendte ikke, eller betalinger afviste den.';

  @override
  String get fdDepositRefundNeedsManager =>
      'En leder skal godkende en refusion, og ingen kunne spørges fra denne skranke. Depositummet forbliver betalt for nu.';

  @override
  String get regRpSearch => 'Søg i rapporter';

  @override
  String get regRpEyebrow => 'Rapporter';

  @override
  String get regRpTitle => 'Salg';

  @override
  String get regRpSubtitle => 'Denne vagt og dagen, som tjenesten har dem.';

  @override
  String get regRpRefresh => 'Opdater';

  @override
  String get regRpThisShift => 'Denne vagt';

  @override
  String get regRpDay => 'Dag';

  @override
  String get regRpNoShift => 'Ingen vagt er åben.';

  @override
  String get regRpNoShiftBody =>
      'Åbn vagten for at tælle vekselpengene; salg herfra vises her.';

  @override
  String get regRpOpenShift => 'Åbn vagten';

  @override
  String get regRpCloseShift => 'Luk vagten';

  @override
  String get regRpCashSales => 'Kontantsalg';

  @override
  String get regRpCashExpected => 'Kontanter i skuffen bør være';

  @override
  String get regRpTips => 'Drikkepenge';

  @override
  String get regRpOpenOrders => 'Åbne ordrer';

  @override
  String get regRpOpeningFloat => 'Åbningsveksel';

  @override
  String get regRpCashRefunds => 'Kontantrefusioner';

  @override
  String get regRpPaidIn => 'Indbetalt';

  @override
  String get regRpPaidOut => 'Udbetalt';

  @override
  String get regRpDrops => 'Udtagninger til pengeskabet';

  @override
  String get regRpTipsPaidOut => 'Udbetalte drikkepenge';

  @override
  String get regRpTipsCash => 'Drikkepenge i kontanter';

  @override
  String get regRpTipsOther => 'Drikkepenge med kort eller UPI';

  @override
  String regRpToday(String day) {
    return 'I dag · $day';
  }

  @override
  String get regRpDayClosed => 'Dag lukket';

  @override
  String get regRpDayOpen => 'Dag åben';

  @override
  String regRpGaps(String gaps) {
    return 'Nogle tal kan være ufuldstændige: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'en regning er stadig på vej';

  @override
  String get regRpGapItem => 'nogle varer har intet id';

  @override
  String get regRpGapShift => 'en vagt er åben';

  @override
  String get regRpGapLate => 'sene betalinger';

  @override
  String get regRpGapChannel => 'kanal ikke kendt for nogle ordrer';

  @override
  String get regRpGapCredit => 'moms på refusioner er estimeret';

  @override
  String get regRpGapServer => 'nogle ordrer har ingen tjener';

  @override
  String get regRpNetSales => 'Nettosalg';

  @override
  String get regRpOrders => 'Bestillinger';

  @override
  String get regRpTax => 'Skat';

  @override
  String get regRpByTime => 'Salg efter tidspunkt';

  @override
  String get regRpByChannel => 'Efter kanal';

  @override
  String get regRpByMethod => 'Efter betalingsmetode';

  @override
  String get regRpTaxByRate => 'Skat pr. sats';

  @override
  String get regRpNoTax => 'Ingen moms for denne dag.';

  @override
  String regRpOnAmount(String amount) {
    return 'af $amount';
  }

  @override
  String get regRpGross => 'Bruttosalg';

  @override
  String get regRpDiscounts => 'Rabatter';

  @override
  String get regRpRefunds => 'Refunderinger';

  @override
  String get regRpVoids => 'Annullerede ordrer';

  @override
  String get regRpNoSales => 'Intet salg.';

  @override
  String get regRpOpened => 'Åbnet';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time af $name';
  }

  @override
  String get regKdsTimers => 'Timere';

  @override
  String get regKdsMoreTip => 'Pass, afhentning og annullerede bonner';

  @override
  String get regKdsPass => 'Pas';

  @override
  String get regKdsPickupBoard => 'Afhentningstavle';

  @override
  String get regKdsCancelled => 'Annullerede bonner';

  @override
  String get regKdsPickupDisplay => 'Afhentningsskærm';

  @override
  String get regKdsKitchen => 'Køkken';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Opretter forbindelse';

  @override
  String get regKdsReconnecting => 'Genopretter forbindelsen';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Genopretter forbindelse · sidste opdatering $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count venter';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Køkkenskærm';

  @override
  String get regKdsIntro =>
      'Hver station arbejder med sine egne KOT-bonner fra kassen, tjenerappen, eMenu og kiosken. Tryk på en ret for at afslutte den, eller afslut hele bonen.';

  @override
  String get regKdsRecall => 'Genkald seneste';

  @override
  String get regKdsPassPickup => 'Pass og afhentning';

  @override
  String get regKdsOpenTickets => 'Åbne bonner';

  @override
  String get regKdsNothingWaiting => 'Intet afventer';

  @override
  String regKdsOnBoard(String count) {
    return '$count på denne tavle';
  }

  @override
  String get regKdsAvgTime => 'Gennemsnitlig bontid';

  @override
  String get regKdsNotTracked => 'Spores endnu ikke på denne skærm';

  @override
  String get regKdsRunningLate => 'Kommer for sent';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Intet over $minutes minutter';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Over $minutes minutter';
  }

  @override
  String get regKdsBumpedToday => 'Afsluttet i dag';

  @override
  String get regKdsAllStations => 'Alle stationer';

  @override
  String get regKdsAllClear => 'Alt i orden';

  @override
  String get regKdsNoTickets => 'Ingen bonner venter.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Ingen bonner venter ved $station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Takeaway · $name';
  }

  @override
  String get regKdsDineIn => 'Spis i restauranten';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Ordre #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Sendt $time';
  }

  @override
  String get regKdsBumpWhole => 'Afslut hele ordren';

  @override
  String regKdsSeat(String n) {
    return 'Plads $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Servering $n';
  }

  @override
  String get regKdsAllergy => 'Allergi';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergi: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Note: $note';
  }

  @override
  String get regKdsCancelledTag => 'Annulleret';

  @override
  String get regKdsLimitsTitle => 'Tidsgrænser';

  @override
  String get regKdsLimitsBody =>
      'En bon bliver gul og derefter rød efter disse minutter.';

  @override
  String get regKdsLateAfter => 'Forsinket efter (minutter)';

  @override
  String get regKdsVeryLateAfter => 'Meget forsinket efter (minutter)';

  @override
  String get regKdsAllDay => 'Hele dagen';

  @override
  String get regKdsAllDayBody =>
      'Retter, der stadig skal laves, på tværs af åbne bonner';

  @override
  String get regKdsNothingToMake => 'Intet venter.';

  @override
  String get regKdsAlMilk => 'mælk';

  @override
  String get regKdsAlEgg => 'æg';

  @override
  String get regKdsAlFish => 'fisk';

  @override
  String get regKdsAlShellfish => 'skaldyr';

  @override
  String get regKdsAlTreeNut => 'trænødder';

  @override
  String get regKdsAlPeanut => 'jordnødder';

  @override
  String get regKdsAlWheat => 'hvede';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sesam';

  @override
  String get regKdsAlMustard => 'sennep';

  @override
  String get regKdsAlSulphites => 'sulfitter';

  @override
  String get regMsgKdsNotOnPlan => 'Køkkenskærm er ikke med i denne plan';

  @override
  String get regMsgKdsNoRead =>
      'Denne skærm har ikke tilladelse til at læse bonner';

  @override
  String get regMsgKdsNoBump =>
      'Denne skærm har ikke tilladelse til at afslutte bonner';

  @override
  String get regMsgKdsTooMany =>
      'For mange afslutninger venter på forbindelsen.';

  @override
  String get regMsgTicketChanged => 'En bon er ændret et andet sted';

  @override
  String get regMsgRecallNeedsConn => 'Genkald kræver en forbindelse';

  @override
  String get regMsgNothingToRecall => 'Intet at genkalde';

  @override
  String get regMsgLimitsWhole =>
      'Indtast et helt antal minutter i begge felter.';

  @override
  String get regMsgLimitsRange => 'Grænserne er fra 1 til 120 minutter.';

  @override
  String get regMsgLimitsOrder =>
      'Meget forsinket skal være senere end forsinket.';

  @override
  String get regMsgOnTime => 'Til tiden';

  @override
  String get regMsgLate => 'Sen';

  @override
  String get regMsgVeryLate => 'Meget forsinket';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Køkkenskærmene er ikke med i denne plan';

  @override
  String get regMsgPassNoRead =>
      'Denne enhed har ikke tilladelse til at læse passet';

  @override
  String get regMsgKitchenTooMany =>
      'For mange handlinger venter på forbindelsen.';

  @override
  String get regMsgDeviceNoDo =>
      'Denne enhed har ikke tilladelse til at gøre det';

  @override
  String get regMsgCancelledNoRead =>
      'Denne enhed har ikke tilladelse til at læse bonner';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'De annullerede bonner kunne ikke læses ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'De annullerede bonner kræver en forbindelse.';

  @override
  String get regMsgReasonLen => 'Angiv en årsag på 3 til 200 tegn.';

  @override
  String get regMsgRestoreNeedConn => 'Gendannelse kræver en forbindelse';

  @override
  String get regMsgBilled => 'Faktureret, kan ikke gendannes';

  @override
  String get regMsgShiftClosedNoRestore => 'Vagt lukket, kan ikke gendannes';

  @override
  String get regMsgNotCancelled => 'Den bon er ikke annulleret.';

  @override
  String get regMsgApprovalNoCover =>
      'Den godkendelse dækker ikke denne bon. Spørg en leder igen.';

  @override
  String get regMsgUndoExpired => 'For sent til at fortryde.';

  @override
  String get regMsgAlreadyStarted =>
      'Køkkenet er begyndt på den, så den kan ikke fortrydes.';

  @override
  String get regMsgRestoreNo =>
      'Denne enhed har ikke tilladelse til at gendanne bonner';

  @override
  String regMsgRestoreFail(String code) {
    return 'Bonen kunne ikke gendannes ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Fortryd kræver en forbindelse.';

  @override
  String get regMsgCookNeedConn =>
      'Tilbered en portion kræver en forbindelse; afslut linjerne én ad gangen.';

  @override
  String get regMsgPaperEnd => 'Tom for papir';

  @override
  String get regMsgPaperLow => 'Lidt papir tilbage';

  @override
  String get regMsgRoutingSaved => 'Gemt. Kasser og Commerce er synkroniseret.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ikke gemt: disse indstillinger er ændret et andet sted. Kassér dine ændringer for at se de nye.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ikke gemt: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ikke gemt. Commerce svarede: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ikke gemt: Commerce kan ikke nås. Prøv igen, når du er online.';

  @override
  String get regMsgUnreachable => 'Kan ikke nå tjenesten. Tjek forbindelsen.';

  @override
  String get regMsgNotEntitled => 'Dette er ikke en del af forretningsplanen.';

  @override
  String get regMsgForbidden =>
      'Denne kasse har ikke tilladelse til at gøre det.';

  @override
  String get regMsgRefused => 'Tjenesten afviste dette.';

  @override
  String get regErrExceedsDue =>
      'Det er mere end det, der mangler at blive betalt.';

  @override
  String get regErrPartPaid => 'Denne del er allerede betalt.';

  @override
  String get regErrSplitLocked =>
      'Regningen er delvist betalt, så den kan ikke deles igen.';

  @override
  String get regErrInvalidSplit => 'Hver vare skal være på præcis én del.';

  @override
  String get regErrInvalidTip =>
      'Drikkepengene kan ikke være højere end regningen.';

  @override
  String get regErrNeedsConnection =>
      'Kræver forbindelse. Tag imod kontanter, eller vent, til kassen er online.';

  @override
  String get regErrConnectorUnavailable =>
      'Betalingsudbyderen svarede ikke. Intet blev trukket.';

  @override
  String get regErrNoPaymentAccount =>
      'Ingen betalingskonto er tilsluttet dette sted.';

  @override
  String get regErrInvalidGstin => 'Den GSTIN er ikke gyldig.';

  @override
  String get regErrIrnLocked =>
      'E-fakturaen er allerede lavet, så køberen kan ikke ændres.';

  @override
  String get regErrPartNotPaid => 'Betal først delen.';

  @override
  String get regErrOrderNotPayable => 'Denne ordre kan ikke betales.';

  @override
  String get regErrValidation => 'Tjek beløbene.';

  @override
  String get regErrNothingToDiscount => 'Intet at give rabat på.';

  @override
  String get regErrDiscountExceeds => 'Den rabat er større end regningen.';

  @override
  String get regErrReasonRequired => 'Vælg en årsag.';

  @override
  String get regErrInvalidCoupon => 'Den kupon er ikke gyldig.';

  @override
  String get regErrCouponExpired => 'Den kupon er udløbet.';

  @override
  String get regErrCouponUsedUp => 'Den kupon er brugt op.';

  @override
  String get regErrBelowMinimum => 'Regningen er under kuponens minimum.';

  @override
  String get regErrOrderPaid => 'Ordren er allerede betalt.';

  @override
  String get regErrOrderHasPayments =>
      'Refundér betalingerne, før du annullerer ordren.';

  @override
  String get regErrExceedsRefundable => 'Det er mere, end der kan refunderes.';

  @override
  String get regErrNotCaptured => 'Kun en gennemført betaling kan refunderes.';

  @override
  String get regErrApprovalInvalid =>
      'Godkendelsen er ikke gyldig til denne handling.';

  @override
  String get regErrPinWrong => 'Den PIN er forkert.';

  @override
  String get regErrPinLocked =>
      'For mange forkerte PIN-koder. Vent lidt, og prøv så igen.';

  @override
  String get regErrIdempotency =>
      'Det betalings-id er allerede brugt til noget andet.';

  @override
  String get regErrShiftAlreadyOpen =>
      'En vagt er allerede åben på denne kasse.';

  @override
  String get regErrShiftClosed => 'Vagten er lukket.';

  @override
  String get regErrCountMismatch => 'Optællingen stemmer ikke med totalen.';

  @override
  String get regErrVarianceNote => 'Tilføj en note om differencen.';

  @override
  String get regErrFloatExceeds =>
      'Vekslen kan ikke være mere end de optalte kontanter.';

  @override
  String get regErrPaymentsPending => 'Nogle betalinger afventer stadig.';

  @override
  String get regErrExceedsTips => 'Det er mere end de modtagne drikkepenge.';

  @override
  String get regErrNotLatest => 'Kun den seneste lukkede vagt kan genåbnes.';

  @override
  String get regErrNotClosed => 'Vagten er ikke lukket.';

  @override
  String get regErrShiftsOpen =>
      'En vagt er stadig åben. Luk alle vagter, før du afslutter dagen.';

  @override
  String get regErrNothingToClose =>
      'Hver lukket vagt er allerede i en dagsafslutning.';

  @override
  String get regErrMessagingUnavailable =>
      'E-mailen kunne ikke sendes. Prøv igen om lidt.';

  @override
  String get regErrInvalidAddress => 'En af e-mailadresserne er ikke gyldig.';

  @override
  String get regKitBack => 'Tilbage';

  @override
  String get regKitPassEyebrow => 'Køkken · Pass';

  @override
  String get regKitPassBody =>
      'Tallerkener, der venter på en runner, og tavlen, gæster følger for deres afhentningsnummer';

  @override
  String get regKitWaitingAtPass => 'Venter ved passet';

  @override
  String get regKitNoneWaitingLong => 'Ingen venter længe';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count venter over $minutes min.';
  }

  @override
  String get regKitLongestWait => 'Længste ventetid';

  @override
  String get regKitNoPlates => 'Ingen tallerkener ved passet';

  @override
  String get regKitOldestPlate => 'Ældste tallerken ved passet';

  @override
  String get regKitAvgPass => 'Gennemsnitlig tid ved passet';

  @override
  String get regKitCouriers => 'Bude på vej';

  @override
  String get regKitNoDeliveryPickups => 'Ingen leveringsafhentninger';

  @override
  String regKitAtDoor(String count) {
    return '$count ved døren';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count venter på et bud';
  }

  @override
  String get regKitAtThePass => 'Ved passet';

  @override
  String get regKitPlatesAppear =>
      'Færdige tallerkener vises her, indtil en runner serverer dem.';

  @override
  String get regKitDeliveryPickups => 'Leveringsafhentninger';

  @override
  String get regKitNoDeliveryOrders =>
      'Ingen leveringsordrer venter på et bud.';

  @override
  String get regKitWaitingRider => 'Venter på et bud';

  @override
  String get regKitRider => 'Bud';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name er ved døren';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name er på vej';
  }

  @override
  String get regKitReadyHandOver => 'Klar til udlevering';

  @override
  String get regKitBeingPrepared => 'Er under tilberedning';

  @override
  String get regKitReady => 'Klar';

  @override
  String regKitOrderNo(String number) {
    return 'Ordre #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'plads $n';
  }

  @override
  String regKitCourse(String n) {
    return 'servering $n';
  }

  @override
  String get regKitServe => 'Server';

  @override
  String get regKitCookBatch => 'Tilbered en portion';

  @override
  String get regKitOneLess => 'En mindre';

  @override
  String get regKitOneMore => 'En mere';

  @override
  String get regKitPortions => 'portioner';

  @override
  String get regKitCooking => 'Tilberedes';

  @override
  String get regKitTicketsCovered => 'Bonner, dette dækker';

  @override
  String get regKitChecking => 'Tjekker bonnerne';

  @override
  String get regKitPreviewFail => 'Forhåndsvisningen kunne ikke læses.';

  @override
  String get regKitNoTicketSpare =>
      'Ingen bon venter på denne ret. Portionerne gemmes som reserve i 60 minutter.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Ordre #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portion';

  @override
  String get regKitPortionMany => 'portioner';

  @override
  String get regKitLineComplete => 'linje færdig';

  @override
  String get regKitLineWaiting => 'linje venter stadig på mere';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated til bonner · $spare reserve';
  }

  @override
  String get regKitCookBatchBtn => 'Tilbered portion';

  @override
  String get regKitLoadingBoard => 'Indlæser tavlen';

  @override
  String get regKitPreparing => 'Tilberedes';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Næste nummer: takeaway $takeaway · kiosk $kiosk · levering $delivery';
  }

  @override
  String get regKitNothingReady => 'Intet klar til afhentning.';

  @override
  String get regKitNothingPreparing => 'Intet under tilberedning.';

  @override
  String regKitMoveBack(String label) {
    return 'Flyt $label tilbage til tilberedning';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Markér $label som klar';
  }

  @override
  String get regKitCourier => 'Bud';

  @override
  String get regKitArrived => 'ankommet';

  @override
  String get regKitOnTheWay => 'på vej';

  @override
  String get regKitCollect => 'Afhent';

  @override
  String get regKitPickup => 'Afhentning';

  @override
  String get regKitLeaveDisplay => 'Forlad afhentningsskærmen';

  @override
  String get regKitLoading => 'Indlæser';

  @override
  String get regKitWrongPin => 'Forkert PIN';

  @override
  String get regKitManagerPin => 'Leder-PIN';

  @override
  String get regKitManagerPinBody =>
      'Indtast en leders PIN for at forlade afhentningsskærmen.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Levering';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Tilbage på linjen: bon #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Tilbage på linjen: bon #$number. Tjek: $items er ikke længere på menuen.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Fortryd ($seconds s.)';
  }

  @override
  String get regKitLoadingCancelled => 'Indlæser annullerede bonner';

  @override
  String get regKitCancelledBody =>
      'Aftenens annullerede bonner. Bring en tilbage, mens dens ordre stadig er åben.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktive · $cancelled annullerede';
  }

  @override
  String get regKitCancelledTonight => 'Annulleret i aften';

  @override
  String regKitOfSent(String total) {
    return 'af $total sendte bonner';
  }

  @override
  String get regKitAlreadyStarted => 'Allerede påbegyndt';

  @override
  String get regKitNoneStarted => 'Ingen påbegyndt før annullering';

  @override
  String get regKitStartedBefore => 'Påbegyndt, før de blev annulleret';

  @override
  String get regKitCanRestore => 'Kan stadig gendannes';

  @override
  String get regKitNothingBack => 'Intet at bringe tilbage';

  @override
  String get regKitOrdersOpen => 'Ordrer stadig åbne';

  @override
  String get regKitRestoredTonight => 'Gendannet i aften';

  @override
  String get regKitNoneRestored => 'Ingen gendannet endnu';

  @override
  String get regKitBroughtBack => 'Bragt tilbage på linjen';

  @override
  String get regKitNoCancelled => 'Ingen annullerede bonner.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ordre #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Annulleret $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Annulleret kl. $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' af $name';
  }

  @override
  String get regKitApprovedTag => ' · godkendt';

  @override
  String regKitStartedAt(String time) {
    return ' · påbegyndt kl. $time';
  }

  @override
  String get regKitRestoreTicket => 'Gendan bon';

  @override
  String get regKitCantRestore => 'Kan ikke gendannes';

  @override
  String get regKitBlockedAlready => 'Allerede tilbage på linjen';

  @override
  String get regKitNeedsManager =>
      'En leder skal godkende dette. Bed en om at gendanne den fra en kasse.';

  @override
  String get regKitRestoreFail => 'Bonen kunne ikke gendannes.';

  @override
  String get regKitByWaiter => 'Bonner pr. tjener';

  @override
  String get regKitNothingYet => 'Intet endnu.';

  @override
  String get regKitUnknown => 'Ukendt';

  @override
  String regKitStaffTail(String id) {
    return 'Medarbejder $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Sendt $sent · annulleret $cancelled · afsluttet $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Gendan bon #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Den går tilbage på linjen med sit gamle nummer. Angiv hvorfor.';

  @override
  String get regKitReason => 'Årsag';

  @override
  String get regGuSearch => 'Søg gæster';

  @override
  String get regGuEyebrow => 'Gæster';

  @override
  String get regGuTitle => 'Gæstebog';

  @override
  String get regGuSubtitle =>
      'Find en gæst, se vedkommendes besøg, book næste bord.';

  @override
  String get regGuAdd => 'Tilføj gæst';

  @override
  String get regGuSearchHint => 'Navn, telefon eller e-mail';

  @override
  String get regGuNone => 'Ingen gæst fundet.';

  @override
  String regGuAddNamed(String name) {
    return 'Tilføj \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits besøg · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · sidst $date';
  }

  @override
  String get regGuChoose => 'Vælg en gæst for at se profilen.';

  @override
  String get regGuVisits => 'Besøg';

  @override
  String get regGuTotalSpend => 'Samlet forbrug';

  @override
  String get regGuPoints => 'Point';

  @override
  String get regGuDietary => 'Kost';

  @override
  String get regGuConsent => 'Samtykke';

  @override
  String get regGuNoConsent => 'Intet samtykke registreret.';

  @override
  String get regGuPurposeService => 'service';

  @override
  String get regGuPurposeMarketing => 'markedsføring';

  @override
  String get regGuYes => 'ja';

  @override
  String get regGuNo => 'nej';

  @override
  String get regGuRecent => 'Seneste besøg';

  @override
  String get regGuNoVisits => 'Ingen besøg endnu.';

  @override
  String get regGuBookTable => 'Book et bord';

  @override
  String get regGuNameRequired => 'Indtast gæstens navn.';

  @override
  String get regGuPhoneIncomplete => 'Det telefonnummer er ikke komplet.';

  @override
  String get regGuNeedContact => 'Indtast et telefonnummer eller en e-mail.';

  @override
  String get regGuEmailBad => 'Den e-mail ser ikke rigtig ud.';

  @override
  String regGuExisting(String name) {
    return '$name er allerede i gæstebogen. Profilen er åben; samtykket er uændret.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Kostnoter (valgfrit)';

  @override
  String get regGuAgrees => 'Gæsten accepterer';

  @override
  String get regGuConsentService => 'Besked om booking og kvittering';

  @override
  String get regGuConsentMarketing => 'Tilbud og nyheder';

  @override
  String get regGuConsentMarketingHint => 'Kun hvis gæsten siger ja.';

  @override
  String get regGuDone => 'Færdig';

  @override
  String get regGuSave => 'Gem gæst';

  @override
  String get regGuBooked => 'Bord booket';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date kl. $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gæster';
  }

  @override
  String get regGuCoversOne => '1 gæst';

  @override
  String regGuReference(String ref, String status) {
    return 'Reference $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Book et bord til $name';
  }

  @override
  String get regGuTimes => 'Tider';

  @override
  String get regGuNoTimes => 'Ingen ledige tider denne dag.';

  @override
  String get regGuNoteOptional => 'Note (valgfri)';

  @override
  String get regGuBookTableBtn => 'Book bord';

  @override
  String get regMsSearch => 'Søg efter retter';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu og lager';

  @override
  String get regMsSubtitle =>
      'Hvad der er på, hvad der er ved at løbe tør, hvad der skal forberedes.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Lager';

  @override
  String get regMsTabPrep => 'Forberedelsesliste';

  @override
  String get regMsReadOnly =>
      'Kræver en forbindelse for at ændre, hvad der er på. Viser kassens egen menu.';

  @override
  String regMsLeft(String count) {
    return '$count tilbage';
  }

  @override
  String get regMsOn => 'Til';

  @override
  String get regMsSoldOut => 'Udsolgt';

  @override
  String get regMsNeedsConn => 'Kræver en forbindelse';

  @override
  String get regMsSearchIng => 'Søg efter ingredienser';

  @override
  String get regMsLowOnly => 'Kun lav beholdning';

  @override
  String get regMsNoIng => 'Ingen ingredienser.';

  @override
  String get regMsLow => 'Lav';

  @override
  String regMsDays(String days) {
    return '$days dage';
  }

  @override
  String get regMsNothingPrep => 'Intet at forberede.';

  @override
  String regMsHave(String qty) {
    return 'har $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'lav $qty';
  }

  @override
  String get regStSearch => 'Søg i indstillinger';

  @override
  String get regStBackToSettings => 'Tilbage til indstillinger';

  @override
  String get regStEyebrowSettings => 'Indstillinger';

  @override
  String get regStEyebrowRegister => 'Kasse';

  @override
  String get regStHubSubtitle =>
      'Printere, kortterminaler, kvitteringer og hvordan kassen opfører sig.';

  @override
  String get regStPrinters => 'Printere';

  @override
  String get regStPrintersSub =>
      'Stedets kvitterings- og køkkenprintere, testside.';

  @override
  String get regStTerminals => 'Kortterminaler';

  @override
  String get regStTerminalsSub =>
      'Kortterminaler og UPI-enheder: find på netværket, par.';

  @override
  String get regStReceiptText => 'Kvitteringstekst';

  @override
  String get regStReceiptTextSub =>
      'Linjen, der udskrives nederst på hver kvittering.';

  @override
  String get regStLock => 'Låsetid';

  @override
  String get regStLockSub => 'Lås kassen, når den har været urørt.';

  @override
  String get regStKitchen => 'Køkkenrouting';

  @override
  String get regStKitchenSub => 'Hvilken station og printer hver ret går til.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Køkkenrouting kræver stedets printere. Prøv igen om lidt.';

  @override
  String get regStLanguageSub => 'Kassens sprog.';

  @override
  String regStTermPaired(String name) {
    return '$name er parret.';
  }

  @override
  String get regStTermSub =>
      'Kortterminaler og UPI-enheder, som alle stedets kasser kan bruge.';

  @override
  String get regStPairedHead => 'Parret';

  @override
  String get regStNoTerminal =>
      'Ingen kortterminal er sat op. Find en på netværket, eller tilføj den manuelt.';

  @override
  String regStSerial(String serial) {
    return 'serienr. $serial';
  }

  @override
  String get regStLooking => 'Søger...';

  @override
  String get regStFind => 'Find terminaler';

  @override
  String get regStAddByHand => 'Tilføj manuelt';

  @override
  String get regStPair => 'Par';

  @override
  String get regStNoneFound =>
      'Ingen terminal svarede på dette netværk. Tjek, at den er tændt, og prøv igen, eller tilføj den manuelt.';

  @override
  String get regStAddMachine => 'Tilføj en kortterminal';

  @override
  String get regStProvider => 'Udbyder';

  @override
  String get regStSerialOpt => 'Serienummer (valgfrit)';

  @override
  String get regStAddressOpt => 'Netværksadresse (valgfrit)';

  @override
  String get regStNameMachine => 'Giv terminalen et navn.';

  @override
  String get regStPrintersPageSub =>
      'Sættes op i Commerce under Enheder; alle stedets kasser har den samme.';

  @override
  String get regStPrintersOffline =>
      'Kan ikke nå Commerce. Viser den seneste liste.';

  @override
  String get regStNoPrinter =>
      'Ingen printer er sat op til dette sted endnu. Tilføj en i Commerce, Enheder.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Køkken';

  @override
  String get regStRoleReceipt => 'Kvittering';

  @override
  String get regStPrinting => 'Udskriver...';

  @override
  String get regStPrintTest => 'Udskriv testside';

  @override
  String get regStReceiptSub =>
      'Udskrives nederst på hver kvittering, under fakturaen.';

  @override
  String get regStFooterLine => 'Bundlinje';

  @override
  String get regStFooterHint => 'Tak, fordi du spiste hos os';

  @override
  String get regStSavedHere => 'Gemt på denne kasse.';

  @override
  String get regStNever => 'Aldrig';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minutter';
  }

  @override
  String get regStLockSubPage =>
      'Den åbne ordre holdes og går ikke tabt, når kassen låses.';

  @override
  String get regRtAddStation => 'Tilføj station';

  @override
  String get regRtTitle => 'Køkkenindstillinger';

  @override
  String regRtOnline(String online, String total) {
    return '$online af $total printere online';
  }

  @override
  String get regRtOffline =>
      'Commerce kan ikke nås. Du ser det senest gemte; ændringer kan ikke gemmes, før du er online.';

  @override
  String get regRtEyebrow => 'Indstillinger · Køkken';

  @override
  String get regRtHeading => 'Stationer, printere og routing';

  @override
  String get regRtHeadingSub =>
      'Bestem, hvor hver ret laves, hvilken skærm eller printer der viser den, og hvad der sker, når en printer falder ud.';

  @override
  String get regRtSaveChanges => 'Gem ændringer';

  @override
  String get regRtNoStations => 'Ingen stationer endnu';

  @override
  String get regRtNoStationsBody =>
      'Tilføj en station for hvert sted, hvor der laves mad, og vælg derefter printer og hvilke kategorier der går dertil. Printere tilføjes i Commerce under Enheder.';

  @override
  String get regRtStations => 'Stationer';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'Ingen skærm';

  @override
  String get regRtItems => 'varer';

  @override
  String get regRtPillNoPrinter => 'Ingen printer';

  @override
  String get regRtPillChecking => 'Tjekker';

  @override
  String get regRtPrinterChecking => 'Tjekker printeren';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printer online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printeren kan ikke nås';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Overordnet station';

  @override
  String get regRtNoneMain => 'Ingen (hovedstation)';

  @override
  String get regRtStation => 'Station';

  @override
  String get regRtAddInCommerce =>
      'Printere tilføjes i Commerce under Enheder.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Udskriv nye bonner automatisk';

  @override
  String get regRtAutoPrintSub =>
      'Hver ny bon udskrives i det øjeblik, den sendes. Fra: kokkene udskriver fra skærmen, når det er nødvendigt.';

  @override
  String get regRtWaiterOnly => 'Udskriv kun ordrer fra tjenerappen';

  @override
  String get regRtWaiterOnlySub =>
      'Ordrer fra kassen vises kun på skærmen. Nyttigt i baren, hvor personalet selv taster deres drinks.';

  @override
  String get regRtRemoveStation => 'Fjern station';

  @override
  String get regRtOfflineTitle => 'Hvis printeren går offline';

  @override
  String regRtSendTo(String name) {
    return 'Send $name-bonner til';
  }

  @override
  String get regRtNowhere => 'Ingen steder (bliv ved med at prøve)';

  @override
  String regRtStationPrinter(String name) {
    return '$name-printer';
  }

  @override
  String get regRtFallbackNone =>
      'Bonnerne venter, og kassen bliver ved med at prøve printeren.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktiv nu. $name-bonner går til $fallback, markeret til $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Ikke nødvendigt lige nu. Bonner går kun til $fallback, mens $name-printeren er nede.';
  }

  @override
  String get regRtCategoriesTitle => 'Hvor hver kategori går hen';

  @override
  String get regRtCategoriesAside =>
      'Tryk på en celle for at flytte en hel kategori';

  @override
  String get regRtNoCategories => 'Menuen har ingen kategorier endnu.';

  @override
  String get regRtCategory => 'Kategori';

  @override
  String get regRtItemsHead => 'Varer';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category til $station';
  }

  @override
  String get regRtOverridesTitle => 'Enkelte retter, der går et andet sted hen';

  @override
  String get regRtNoOverrides =>
      'Ingen undtagelser. Hver ret følger sin kategori.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Fjern undtagelse for $name';
  }

  @override
  String get regRtAddOverride => 'Tilføj undtagelse';

  @override
  String regRtPreviewDish(String category) {
    return 'En ret fra $category';
  }

  @override
  String get regRtPreviewAnother => 'En anden ret';

  @override
  String get regRtPreviewSpicy => 'Ekstra stærk';

  @override
  String get regRtPreviewNoOnion => 'Uden løg';

  @override
  String regRtPreviewTitle(String name) {
    return 'Forhåndsvisning af bon · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars tegn';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testudskrift på $name';
  }

  @override
  String get regRtStationName => 'Stationens navn';

  @override
  String get regRtAdd => 'Tilføj';

  @override
  String get regRtSendDish => 'Send én ret et andet sted hen';

  @override
  String get regRtDish => 'Ret';

  @override
  String get regRtGoesTo => 'Går til';

  @override
  String get regRtWhy => 'Hvorfor (valgfrit)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testside sendt til $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name svarede ikke.';
  }

  @override
  String get regMsgPrinterGone =>
      'Den printer er ikke længere på stedets liste.';

  @override
  String get regMsgProviderNotHere =>
      'Den slags kortterminal kan ikke tilføjes her.';

  @override
  String regMsgGuestN(String n) {
    return 'Gæst $n';
  }

  @override
  String get regMsgGuest => 'Gæst';

  @override
  String get regHelpEyebrow => 'Hjælp';

  @override
  String get regHelpTitle => 'Hvordan gør jeg...';

  @override
  String get regHelpT1 => 'Tag en ordre';

  @override
  String get regHelpT1S1 => 'Vælg Spis her, Takeaway eller Levering øverst.';

  @override
  String get regHelpT1S2 =>
      'Tryk på retter for at tilføje dem; brug plus og minus på en linje for at ændre antallet, og tryk på en linje for at tilføje en note.';

  @override
  String get regHelpT1S3 =>
      'Send til køkken laver én bon for hver station. Sendte linjer kan ikke ændres; en annullering kræver en årsag og, for en kassemedarbejder, en leders PIN.';

  @override
  String get regHelpT1S4 =>
      'Hold parkerer ordren; ordrer på hold ligger over menuen, indtil du genoptager dem.';

  @override
  String get regHelpT2 => 'Placer gæster ved et bord';

  @override
  String get regHelpT2S1 => 'Åbn Borde i sidepanelet. Ledige borde er grønne.';

  @override
  String get regHelpT2S2 =>
      'Vælg et ledigt bord, angiv antal gæster, og tryk på Placer og tag imod bestilling.';

  @override
  String get regHelpT2S3 =>
      'Et optaget bord viser Åbn ordre, Flyt bord og Skift tjener. eMenu-delen viser bordkoden, der skal læses højt, og afslutter en gæstesession.';

  @override
  String get regHelpT3 => 'Find en ordre';

  @override
  String get regHelpT3S1 =>
      'Skriv et ordrenummer eller et bord i søgefeltet øverst på en hvilken som helst side, og tryk på Enter.';

  @override
  String get regHelpT3S2 =>
      'Ordrer i sidepanelet viser alle kanaler: kasse, kiosk, eMenu og leveringspartnere. Vælg en for at se dens tidslinje, genudskrive dens bon, markere den som klar eller annullere den.';

  @override
  String get regHelpT4 => 'Tag imod betaling';

  @override
  String get regHelpT4S1 =>
      'Tryk på Betal på ordren. Kontant, kortterminal og UPI QR findes på betalingsskærmen.';

  @override
  String get regHelpT4S2 =>
      'Del regningen fra betalingsskærmen: efter gæst, efter vare eller ligeligt.';

  @override
  String get regHelpT4S3 =>
      'Luk vagten fra knappen Vagt øverst: tæl kontanterne, derefter Z-rapporten.';

  @override
  String get regHelpT5 => 'Leverings- og kioskordrer';

  @override
  String get regHelpT5S1 =>
      'Levering i sidepanelet viser partnerordrer. Acceptér med en tilberedningstid, eller afvis med en årsag, før uret løber ud.';

  @override
  String get regHelpT5S2 =>
      'Kioskordrer viser gæster, der valgte Betal i disken. Overtag en, tag imod betaling, og send den.';

  @override
  String get regHelpT6 => 'Når internettet går ned';

  @override
  String get regHelpT6S1 =>
      'Bliv ved med at sælge. Ordrer og betalinger venter på denne kasse og sendes, når forbindelsen er tilbage; chippen øverst viser, hvor mange der venter.';

  @override
  String get regHelpT6S2 =>
      'Ind- og udstempling venter også på kassen og når vagtplanen senere.';

  @override
  String get regHelpT7 => 'Personale, PIN og lås';

  @override
  String get regHelpT7S1 =>
      'Lås (nederst i sidepanelet) eller Skift medarbejder i menuen øverst til højre giver kassen videre til en anden.';

  @override
  String get regHelpT7S2 =>
      'Fem forkerte PIN-forsøg låser den person i et stykke tid; en leder kan logge ind imens.';

  @override
  String get regHelpT7S3 =>
      'Stempl ud i samme menu afslutter din vagt i vagtplanen og låser kassen.';

  @override
  String get regHelpT8 => 'Stadig problemer';

  @override
  String get regHelpT8S1 =>
      'Spørg lederen på vagt. En leder kan åbne Commerce (backoffice) fra enhver browser for at ændre menu, personale, printere og borde.';

  @override
  String get regMiscClockIn => 'Stempl ind';

  @override
  String get regMiscClockOut => 'Stempl ud';

  @override
  String get regMiscEmenuAtTable => 'eMenu ved bordet';

  @override
  String regMiscPart(String n) {
    return 'Del $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-faktura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Åbne ordrer $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Ordrer på hold $count';
  }

  @override
  String get regMiscToAnswer => 'at besvare';

  @override
  String get regStTapToPay => 'Tryk for at betale på denne enhed';

  @override
  String regZTitle(String number) {
    return 'Z-RAPPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPPORT #$number rev. $revision';
  }

  @override
  String get regZOpened => 'Åbnet';

  @override
  String get regZClosed => 'Lukket';

  @override
  String get regZOrders => 'Bestillinger';

  @override
  String get regZAvgCheck => 'Gennemsnitlig regning';

  @override
  String get regZGross => 'Bruttosalg';

  @override
  String get regZDiscounts => 'Rabatter';

  @override
  String get regZComps => 'Gratis varer';

  @override
  String get regZVoids => 'Annulleringer';

  @override
  String get regZRefunds => 'Refunderinger';

  @override
  String get regZNet => 'Nettosalg';

  @override
  String get regZTips => 'Drikkepenge';

  @override
  String get regZTipsPaid => 'Udbetalte drikkepenge';

  @override
  String get regZTipsOwed => 'Skyldige drikkepenge';

  @override
  String get regZFloat => 'Åbningsveksel';

  @override
  String get regZExpected => 'Forventet';

  @override
  String get regZCounted => 'Optalt';

  @override
  String get regZVariance => 'Afvigelse';

  @override
  String get regZFloatLeft => 'Veksel tilbage';

  @override
  String get regZToBank => 'Til banken';

  @override
  String regZNote(String note) {
    return 'Note: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Åbne ordrer ved lukning: $count';
  }

  @override
  String regZLate(String count) {
    return 'Sene betalinger: $count';
  }

  @override
  String get organiserDoorTeam => 'Dørteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n døre åbne i aften';
  }

  @override
  String get waiterAlertPickUp => 'Afhent';

  @override
  String get waiterAlertOnMyWay => 'På vej';

  @override
  String get waiterAlertAccept => 'Acceptér';

  @override
  String get waiterAlertDone => 'Færdig';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name har den';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount modtaget';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count åbne tabs',
      one: '1 åben tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'På vagt siden $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · på vagt siden $time';
  }

  @override
  String get regMsTabWaste => 'Spild';

  @override
  String get regMsTabCount => 'Optælling';

  @override
  String get regMsWasteTitle => 'Registrér spild';

  @override
  String get regMsWasteSearch => 'Søg efter ingrediens eller ret';

  @override
  String regMsWasteQty(String unit) {
    return 'Mængde ($unit)';
  }

  @override
  String get regMsWasteReason => 'Årsag';

  @override
  String get regMsWasteNote => 'Note (valgfri)';

  @override
  String get regMsWasteLog => 'Registrér spild';

  @override
  String get regMsWasteLogged =>
      'Registreret. Det når lageret, når kassen er online.';

  @override
  String get regMsUnitPortion => 'portioner';

  @override
  String get regMsReasonSpoilage => 'Fordærv';

  @override
  String get regMsReasonPrep => 'Svind ved forberedelse';

  @override
  String get regMsReasonOverProduction => 'Overproduktion';

  @override
  String get regMsReasonDropped => 'Tabt';

  @override
  String get regMsReasonReturned => 'Returneret af gæst';

  @override
  String get regMsReasonStaffMeal => 'Personalemåltid';

  @override
  String get regMsReasonComp => 'Gratis';

  @override
  String get regMsReasonOther => 'Andet';

  @override
  String get regMsIssueChoose => 'Vælg, hvad der blev spildt.';

  @override
  String get regMsIssueQty => 'Angiv en mængde over nul.';

  @override
  String get regMsIssueCountValue =>
      'En optalt mængde skal være nul eller mere.';

  @override
  String get regMsIssueNoLines => 'Indtast mindst én optalt mængde.';

  @override
  String get regMsIssueNoOpenCount =>
      'Ingen lageroptælling er åben. En leder starter en i Commerce.';

  @override
  String get regMsCountTitle => 'Lageroptælling';

  @override
  String get regMsCountHint =>
      'Tæl, hvad der er på hylden, og skriv det ind. Den forventede mængde vises ikke.';

  @override
  String regMsCountCounted(String unit) {
    return 'Optalt ($unit)';
  }

  @override
  String get regMsCountSave => 'Gem optællingslinjer';

  @override
  String regMsCountSaved(String count) {
    return '$count linjer gemt. De når lageret, når kassen er online.';
  }

  @override
  String get regMsCountNone => 'Ingen ingredienser i denne optælling.';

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
  String get fdStatusBooked => 'Booket';

  @override
  String get fdStatusConfirmed => 'Bekræftet';

  @override
  String get fdStatusHere => 'Her';

  @override
  String get fdStatusSeated => 'Siddende';

  @override
  String get fdStatusDone => 'Færdig';

  @override
  String get fdStatusNoShow => 'Udeblevet';

  @override
  String get fdStatusCancelled => 'Annulleret';

  @override
  String get fdDepositLinkSend => 'Send et betalingslink';

  @override
  String get fdDepositLinkTitle => 'Betalingslink';

  @override
  String get fdDepositLinkHelp =>
      'Giv gæsten dette link. Depositummet bliver betalt af sig selv, når de betaler.';

  @override
  String get fdDepositLinkPaid =>
      'Betalt. Depositummet er knyttet til bookingen.';

  @override
  String get fdDepositLinkCopy => 'Kopiér link';

  @override
  String get fdDepositLinkCopied => 'Kopieret';

  @override
  String get fdDepositLinkCheck => 'Tjek om betalt';

  @override
  String get fdDepositLinkRetry => 'Prøv igen';

  @override
  String fdDepositLinkFail(String code) {
    return 'Linket kunne ikke laves ($code). Det kræver en forbindelse og en tilsluttet betalingskonto.';
  }

  @override
  String get regErrManualOff =>
      'Den rabat er slået fra for denne kasse. Vælg en fra listen.';

  @override
  String get regErrPresetInactive =>
      'Den rabat er ikke tilgængelig lige nu. Listen er opdateret.';

  @override
  String get regErrCouponDisabled => 'Den kupon er slået fra.';

  @override
  String get regDsPresets => 'Rabatter';

  @override
  String get regDsNoPresets =>
      'Ingen rabatter er oprettet. En leder tilføjer dem i Commerce.';

  @override
  String get regDsNoComps =>
      'Ingen tilbud fra huset er oprettet. En leder tilføjer dem i Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% rabat';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount rabat';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% rabat på $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Køb $buy, få $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Gratis fra huset';

  @override
  String get regDsPresetMgr => 'Lederens godkendelse';

  @override
  String get regDsLoadFailed =>
      'Kunne ikke opdatere rabatterne. Viser den seneste liste.';

  @override
  String get regDsPickLine => 'Hvilken vare gælder det?';

  @override
  String get fdPairTitle => 'Par denne skranke';

  @override
  String get fdPairBody =>
      'Åbn Enheder i Commerce, vælg Tilføj enhed, og vælg Skranke. Skriv den kode på 8 tegn, der vises. Koden virker én gang i 10 minutter.';

  @override
  String get fdUiSearch => 'Søg';

  @override
  String get fdUiNoMatches => 'Ingen resultater';

  @override
  String get fdUiTryAgain => 'Prøv igen';

  @override
  String get fdUiChooseStaff => 'Vælg, hvem du er';

  @override
  String get fdUiChooseManager => 'Vælg lederen';

  @override
  String get fdUiOtherDate => 'Anden dato';

  @override
  String get fdUiPickDay => 'Vælg en dag';

  @override
  String get fdUiChooseBooking => 'Vælg en booking';

  @override
  String get fdUiNoneWaiting => 'Ingen venter på at blive placeret';

  @override
  String get fdUiCouldNotLoad => 'Kunne ikke indlæse denne dag';

  @override
  String get fdUiBookingCancelled => 'Booking annulleret';

  @override
  String get gUiLoading => 'Indlæser';

  @override
  String get gUiPickDay => 'Vælg en dag';

  @override
  String get gUiPickTime => 'Vælg et tidspunkt';

  @override
  String get gUiAnotherTime => 'Et andet tidspunkt';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Intet vindue med plads fra kl. $time. Vælg et tidligere tidspunkt.';
  }

  @override
  String get gUiSearchTitle => 'Find et sted, event eller en oplevelse';

  @override
  String get gUiSearchNoMatch => 'Intet passer til den søgning';

  @override
  String get gUiSearchFailed => 'Kunne ikke søge';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Oplevelse';

  @override
  String get gUiEditDetails => 'Nummerplade og kostnoter';

  @override
  String get gUiNotSet => 'Ikke angivet';

  @override
  String get gUiCouldNotSave =>
      'Kunne ikke gemme. Tjek forbindelsen, og prøv igen.';

  @override
  String get orgUiNoGuests => 'Ingen gæster fundet';

  @override
  String get orgUiNoGuestsBody =>
      'Prøv et andet navn, eller tilføj en gæst til listen.';

  @override
  String get orgUiSearchEvents => 'Søg efter events';

  @override
  String get orgUiNoEvents => 'Ingen events passer';

  @override
  String get orgUiSearchFailed => 'Kunne ikke søge';

  @override
  String get orgUiLoading => 'Indlæser';

  @override
  String get orgUiClose => 'Luk';

  @override
  String get eposUiNoItems => 'Ingen varer på denne menu';

  @override
  String get eposUiNoItemsBody =>
      'Bed eventlederen om at tilføje varer til denne bars menu.';

  @override
  String get eposUiMenuLoadFailed => 'Kunne ikke indlæse menuen';

  @override
  String get eposUiOffline => 'Kunne ikke nå serveren';

  @override
  String get eposUiOfflineBody => 'Tjek forbindelsen, og prøv igen.';

  @override
  String get eposUiCountLabel => 'Føj til ordren';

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
