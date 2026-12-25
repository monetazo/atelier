import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class MzL10nNb extends MzL10n {
  MzL10nNb([String locale = 'nb']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Språk';

  @override
  String get back => 'Tilbake';

  @override
  String get hubTitle => 'Lokalesenter';

  @override
  String get hubIntro =>
      'Huben holder lokalet i gang når internett er nede. Denne enheten finner den selv på nettverket. Hvis den ikke finner den, skriv inn adressen.';

  @override
  String hubFound(String address) {
    return 'Funnet på nettverket: $address';
  }

  @override
  String get hubNone => 'Ingen hub funnet på nettverket.';

  @override
  String hubUsing(String address) {
    return 'Bruker $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Bruker adressen du skrev inn: $address';
  }

  @override
  String get hubNotUsed =>
      'Ingen hub i bruk. Denne enheten snakker bare med skyen.';

  @override
  String get hubManualLabel => 'Hub-adresse';

  @override
  String get hubSaveAddress => 'Bruk denne adressen';

  @override
  String get hubFindAuto => 'Finn den automatisk';

  @override
  String get hubSearch => 'Søk i nettverket';

  @override
  String get hubSearching => 'Søker…';

  @override
  String get hubTest => 'Test tilkoblingen';

  @override
  String get hubAnswers => 'Huben svarer.';

  @override
  String get hubSilent =>
      'Huben svarer ikke. Sjekk adressen og at denne enheten er på lokalets nettverk.';

  @override
  String get hubInvalid =>
      'Det er ikke en gyldig adresse. Bruk en vert og port, for eksempel 192.168.1.20:7300.';

  @override
  String get save => 'Lagre';

  @override
  String get saved => 'Lagret';

  @override
  String get cancel => 'Avbryt';

  @override
  String get retry => 'Prøv igjen';

  @override
  String get tryNow => 'Prøv nå';

  @override
  String get signOut => 'Logg ut';

  @override
  String get settings => 'Innstillinger';

  @override
  String get reconnecting => 'Kobler til på nytt. Prøv igjen.';

  @override
  String get noConnection => 'Ingen tilkobling';

  @override
  String get email => 'E-post';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Navn';

  @override
  String get region => 'Region';

  @override
  String get none => 'Ingen';

  @override
  String get guestName => 'Gjest';

  @override
  String get openMenu => 'Meny';

  @override
  String get continueLabel => 'Fortsett';

  @override
  String get close => 'Lukk';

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
  String get countryUnitedStates => 'USA';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'De forente arabiske emirater';

  @override
  String get countryUaeShort => 'Emiratene';

  @override
  String get guestNoConnectionBody =>
      'Du er fortsatt logget inn. Vi prøver igjen om litt.';

  @override
  String get signInTitle => 'Logg inn eller opprett kontoen din';

  @override
  String get signInSubtitle =>
      'Én konto for alle steder du spiser, leker og betaler.';

  @override
  String get signInMethodsUnavailable =>
      'Andre påloggingsmetoder er ikke tilgjengelige akkurat nå.';

  @override
  String get signInPassword => 'Fortsett med passord';

  @override
  String get signInPasskey => 'Fortsett med passnøkkel';

  @override
  String get signInApple => 'Fortsett med Apple';

  @override
  String get signInGoogle => 'Fortsett med Google';

  @override
  String get signInEmail => 'Fortsett med e-post';

  @override
  String get signInPhone => 'Fortsett med telefonnummer';

  @override
  String get signInWhatsapp => 'Fortsett med WhatsApp';

  @override
  String get signInEmailInvalid => 'Skriv inn en gyldig e-postadresse';

  @override
  String get signInPhoneInvalid => 'Skriv inn et gyldig telefonnummer';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Prøv igjen om $seconds s';
  }

  @override
  String get signInSendCode => 'Send kode';

  @override
  String get signInWhatsappNumber => 'WhatsApp-nummer';

  @override
  String get signInPhoneNumber => 'Telefonnummer';

  @override
  String get signInOtherWays => 'Andre måter å logge inn på';

  @override
  String get signInPhoneNote =>
      'Vi ber bare om telefonnummer hvis du velger telefon eller WhatsApp.';

  @override
  String get signInOffline => 'Ingen forbindelse. Det du skrev er beholdt.';

  @override
  String get signInFederatedPopupBlocked =>
      'Nettleseren din blokkerte innloggingsvinduet. Tillat popup-vinduer for denne siden og prøv igjen.';

  @override
  String get signInFederatedFailed =>
      'Den innloggingen fungerte ikke. Prøv igjen eller bruk en annen måte.';

  @override
  String signInResendIn(int seconds) {
    return 'Send koden på nytt om $seconds s';
  }

  @override
  String get signInResend => 'Send koden på nytt';

  @override
  String get signInEnterCode => 'Skriv inn den 6-sifrede koden';

  @override
  String signInCodeSentTo(String where) {
    return 'Vi sendte den til $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Vi sendte den på WhatsApp til $where.';
  }

  @override
  String get signInCodeSemantic => 'Innloggingskode, 6 sifre';

  @override
  String get signInSendBySms => 'Send med SMS i stedet';

  @override
  String get signInDifferentEmail => 'Bruk en annen e-postadresse';

  @override
  String get signInDifferentNumber => 'Bruk et annet nummer';

  @override
  String get tabDiscover => 'Oppdag';

  @override
  String get tabExperiences => 'Opplevelser';

  @override
  String get tabPlans => 'Planer';

  @override
  String get tabMe => 'Meg';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Skann';

  @override
  String get profileLoadError => 'Vi kunne ikke laste opplysningene dine.';

  @override
  String profileMemberSince(String year) {
    return 'Medlem siden $year';
  }

  @override
  String get profilePayAtVenue => 'Betal i lokalet';

  @override
  String get profilePayAtVenueNote =>
      'Betales direkte til restauranten. Vi holder aldri pengene dine.';

  @override
  String get profileUpcomingPlans => 'Kommende planer';

  @override
  String get profileNothingBooked => 'Ingenting bestilt ennå';

  @override
  String get profileBookingsTicketsOrders =>
      'Bestillinger, billetter og ordrer';

  @override
  String get profileCarValet => 'Bil og valet';

  @override
  String get profileNoCar => 'Ingen bil lagt til';

  @override
  String get profileDietaryNote => 'Kostholdsnotat';

  @override
  String get profileNotifications => 'Varsler';

  @override
  String get profileAllOff => 'Alt av';

  @override
  String profileNOfFourOn(int on) {
    return '$on av 4 på';
  }

  @override
  String get profileAllSettings => 'Alle innstillinger';

  @override
  String get profileRewards => 'BELØNNINGER';

  @override
  String get profileAtEveryVenue => 'I alle Monetazo-lokaler';

  @override
  String get profilePointsSoon => 'Tjen poeng i lokaler med belønninger';

  @override
  String get profilePointsNote => 'Poeng er belønninger, ikke penger.';

  @override
  String profilePointsValue(String points) {
    return '$points poeng';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points til for $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Nok poeng for $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Hos $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · bekreftet';
  }

  @override
  String get settingsPayment => 'Betaling';

  @override
  String get settingsPayNote => 'Kort og lommebøker velges når du betaler.';

  @override
  String get settingsPayPartner =>
      'Kort lagres av betalingspartneren vår. Når du betaler, går pengene rett til restauranten. Monetazo har ingen lommebok og holder aldri en saldo.';

  @override
  String get settingsPassValet => 'Pass og valet';

  @override
  String get settingsPlate => 'Registreringsnummer';

  @override
  String get settingsPlateHelp =>
      'Valet-betjenten ser dette når de skanner passet ditt.';

  @override
  String get settingsDietaryHint => 'For eksempel: ingen skalldyr';

  @override
  String get settingsDietaryHelp =>
      'Sendes til kjøkkenet med hver bestilling og ordre. Deles med et lokale bare når du bestiller der.';

  @override
  String get settingsNotifications => 'Varsler';

  @override
  String get prefTableReady => 'Bordet er klart';

  @override
  String get prefTableReadySub => 'Når det er din tur';

  @override
  String get prefOrderReady => 'Ordren er klar';

  @override
  String get prefOrderReadySub => 'Når ordren din kan hentes';

  @override
  String get prefCarOnTheWay => 'Bilen er på vei';

  @override
  String get prefCarOnTheWaySub => 'Med utleveringskoden din';

  @override
  String get prefEventReminders => 'Arrangementspåminnelser';

  @override
  String get prefEventRemindersSub => 'En dag før og når dørene åpner';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Alle';

  @override
  String get discoverFilterRestaurants => 'Restauranter';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants =>
      'Arrangementer på restauranter';

  @override
  String get discoverFilterTonight => 'I kveld';

  @override
  String get discoverFilterExperiences => 'Opplevelser';

  @override
  String get discoverWhereTo => 'Hvor i kveld?';

  @override
  String discoverWhereToName(String name) {
    return 'Hvor i kveld, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-opplevelser';

  @override
  String get seeAll => 'Se alle';

  @override
  String get discoverEventsThisWeek => 'Arrangementer denne uken';

  @override
  String get discoverTablesFreeTonight => 'Ledige bord i kveld';

  @override
  String get discoverNearYou => 'Nær deg';

  @override
  String get discoverNoPlaces => 'Ingen steder samsvarer ennå.';

  @override
  String get discoverNoMatch => 'Ingenting samsvarer med det søket';

  @override
  String get discoverClearSearch => 'Tøm søk';

  @override
  String get discoverSearchLabel => 'Søk etter steder, kjøkken, områder';

  @override
  String get discoverSearchHint => 'Restauranter, arrangementer, retter';

  @override
  String get discoverExperienceBadge => 'Opplevelse';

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
  String get discoverFullyBooked => 'Fullbooket i kveld';

  @override
  String discoverFreeTonight(String times) {
    return 'Ledig i kveld: $times';
  }

  @override
  String get plansTitle => 'Planene dine';

  @override
  String get plansUpcoming => 'Kommende';

  @override
  String get plansPast => 'Tidligere';

  @override
  String get plansNothingBooked => 'Ingenting bestilt ennå';

  @override
  String get plansNothingHere => 'Ingenting her ennå.';

  @override
  String get plansFindSomewhere => 'Finn et sted';

  @override
  String plansTooLate(String rule) {
    return 'For sent å avbestille. $rule';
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
  String get plansKitchenStarted => 'Kjøkkenet har startet på denne ordren.';

  @override
  String get planKindTable => 'Bord';

  @override
  String get planKindTicket => 'Arrangementsbillett';

  @override
  String get planKindOrder => 'Forhåndsbestill';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Opplevelse';

  @override
  String get planStatusCancelled => 'Kansellert';

  @override
  String get planStatusPaid => 'Betalt';

  @override
  String get planStatusConfirmed => 'Bekreftet';

  @override
  String get planStatusCooking => 'Tilberedes';

  @override
  String get planStatusReady => 'Klar';

  @override
  String get planStatusVisited => 'Besøkt';

  @override
  String get plansShowPass => 'Vis pass';

  @override
  String get passEyebrow => 'MONETAZO-PASS';

  @override
  String get passTitle => 'Én kode for hele kvelden';

  @override
  String get passQrDescription =>
      'QR-koden til passet ditt. Den endres hvert minutt og står også som tekst nedenfor.';

  @override
  String get passExpired => 'Utløpt. Koble til igjen for å oppdatere.';

  @override
  String passRefreshNote(int seconds) {
    return 'Koden oppdateres hvert $seconds s · virker uten nett · skjermbilder kan ikke skannes';
  }

  @override
  String get retryShort => 'Prøv igjen';

  @override
  String get passStepByStep => 'I kveld, steg for steg';

  @override
  String get passWristbandTopUp => 'Armbånd og påfylling';

  @override
  String get passScanCode => 'Skann en kode';

  @override
  String get coverTable => 'Bordet ditt';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'Showet';

  @override
  String get coverWristband => 'Armbånd';

  @override
  String get valetWithValet => 'Hos valet';

  @override
  String get valetParked => 'Parkert';

  @override
  String get valetRequested => 'Forespurt';

  @override
  String get valetOnTheWay => 'På vei';

  @override
  String get valetDone => 'Ferdig';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Be om bilen min';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kjøkkenskjermen er ikke tilgjengelig i denne versjonen.';

  @override
  String get lockPairRegister => 'Par denne kassen';

  @override
  String lockLocked(String register) {
    return '$register · låst';
  }

  @override
  String get lockWho => 'Hvem jobber?';

  @override
  String get lockClockedIn => 'Stemplet inn';

  @override
  String get lockOnBreak => 'På pause';

  @override
  String get lockChooseThenPin =>
      'Velg navnet ditt, og skriv deretter inn PIN-koden';

  @override
  String lockEnterPin(String name) {
    return 'Skriv inn den 4-sifrede PIN-koden for $name';
  }

  @override
  String get lockForgotPin =>
      'Glemt PIN-koden? En leder kan nullstille den i Back office.';

  @override
  String get lockNoPinYet =>
      'Ingen PIN-kode på denne kassen ennå. Sett den på nytt i Back office.';

  @override
  String get lockChooseFirst => 'Velg først navnet ditt';

  @override
  String get lockWrongPin => 'Feil PIN-kode';

  @override
  String lockTryAgainIn(String wait) {
    return 'Prøv igjen om $wait';
  }

  @override
  String get lockClear => 'Tøm';

  @override
  String get lockBackspace => 'Slett';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-inntasting, $count av $length skrevet inn';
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
  String get roleKitchenLead => 'Kjøkkensjef';

  @override
  String get orderTypeDineIn => 'Servering i lokalet';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Levering';

  @override
  String get pairTitle => 'Par denne kassen';

  @override
  String get pairBody =>
      'Åpne Enheter i Commerce, velg Legg til enhet og velg Kasse. Skriv inn koden på 8 tegn som vises. Koden virker én gang, i 10 minutter.';

  @override
  String get pairCodeSemantic => 'Paringskode, 8 tegn';

  @override
  String get pairButton => 'Par';

  @override
  String get pairUseDemo => 'Bruk demodata foreløpig';

  @override
  String get pairBackToDemo => 'Tilbake til demokassen';

  @override
  String get pairedDisplay => 'Denne skjermen er paret';

  @override
  String get pairedRegister => 'Denne kassen er paret';

  @override
  String get pairedJob => 'Jobb';

  @override
  String get pairedVenue => 'Sted';

  @override
  String get pairedLoading =>
      'Laster menyen og personalets PIN-koder for dette lokalet...';

  @override
  String get pairedSaved =>
      'Menyen og personalets PIN-koder er lagret på denne enheten, så den fortsetter å fungere uten internett.';

  @override
  String get pairedNotLoaded =>
      'Menyen kunne ikke lastes ennå. Den lastes på nytt når forbindelsen og menyen tillater det.';

  @override
  String get pairedOpenKds => 'Åpne kjøkkenskjermen';

  @override
  String get pairedContinueLock => 'Fortsett til låseskjermen';

  @override
  String get shellSearchMenu => 'Søk i menyen';

  @override
  String get shellSearchHint => 'Søk i menyen';

  @override
  String get shellShift => 'Skift';

  @override
  String shellNewCount(int n) {
    return '$n nye';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Trenger du hjelp? Spør en leder eller åpne Back office.';

  @override
  String get shellSwitchStaff => 'Bytt personale';

  @override
  String get shellLock => 'Lås';

  @override
  String get shellHelp => 'Hjelp';

  @override
  String get railRegister => 'Kasse';

  @override
  String get railTables => 'Bord';

  @override
  String get railOrders => 'Bestillinger';

  @override
  String get railDelivery => 'Levering';

  @override
  String get railKioskOrders => 'Kioskordrer';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kjøkken';

  @override
  String get railMenu => 'Meny';

  @override
  String get railGuests => 'Gjester';

  @override
  String get railReports => 'Rapporter';

  @override
  String get railSettings => 'Innstillinger';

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
      'Ingen varer ennå. Trykk på en rett for å legge den til.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'På kjøkkenet';

  @override
  String get orderSendingToKitchen => 'Sender til kjøkkenet...';

  @override
  String get orderNewItems => 'Nye varer';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · skrives ut som KOT #$number';
  }

  @override
  String get orderNotSent => 'Ikke sendt';

  @override
  String get orderSyncRetrying => 'Ikke sendt ennå, prøver igjen';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ikke sendt ennå, prøver igjen ($count venter)';
  }

  @override
  String get orderSyncSaving => 'Lagrer...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annullert';

  @override
  String get lineComped => 'Gratis (kompet)';

  @override
  String lineDiscount(String amount) {
    return 'Rabatt -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notat: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Fjern én $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Legg til én $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Legg til notat på $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mer for $item';
  }

  @override
  String get lineComp => 'Gratis';

  @override
  String get lineVoid => 'Annuller';

  @override
  String get orderSubtotal => 'Delsum';

  @override
  String get orderDiscount => 'Rabatt';

  @override
  String get orderComps => 'Gratisvarer';

  @override
  String get orderTotal => 'Totalt';

  @override
  String get orderHold => 'Hold';

  @override
  String get orderSendToKitchen => 'Send til kjøkkenet';

  @override
  String get orderMore => 'Mer';

  @override
  String get orderVoidOrder => 'Annuller ordre';

  @override
  String get orderOpenDrawer => 'Åpne skuffen';

  @override
  String get orderRefundPayment => 'Refunder en betaling';

  @override
  String orderPay(String amount) {
    return 'Betal $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notat for $item';
  }

  @override
  String get orderNoteForKitchen => 'Merknad til kjøkkenet';

  @override
  String get orderNoteHint => 'For eksempel: ingen løk';

  @override
  String get menuEmpty =>
      'Ingen meny på denne kassen ennå. Legg til varer i Commerce, eller sjekk forbindelsen.';

  @override
  String get menuAll => 'Alle';

  @override
  String menuNoMatch(String query) {
    return 'Ingen retter samsvarer med «$query»';
  }

  @override
  String get clearSearch => 'Tøm søk';

  @override
  String get menuSoldOut => 'Utsolgt';

  @override
  String menuLeft(int n) {
    return '$n igjen';
  }

  @override
  String get holdOnHold => 'På vent';

  @override
  String get holdResume => 'Gjenoppta';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · siden $time';
  }

  @override
  String get waiterPairTitle => 'Par denne telefonen';

  @override
  String get waiterPairBody =>
      'Åpne Apper og enheter i Commerce, velg Legg til enhet og velg Servitør. Skriv inn koden på 8 tegn som vises. Koden virker én gang, i 10 minutter.';

  @override
  String get allLabel => 'Alle';

  @override
  String get waiterTabTables => 'Bord';

  @override
  String get waiterTabOrders => 'Bestillinger';

  @override
  String get waiterTabAlerts => 'Varsler';

  @override
  String get waiterTabMe => 'Meg';

  @override
  String waiterAlertsNew(int badge) {
    return 'Varsler, $badge nye';
  }

  @override
  String get waiterNotInPlanTitle => 'Ikke inkludert i planen din';

  @override
  String get waiterNotInPlanBody =>
      'Servitørappen er ikke en del av dette lokalets plan. Be eieren legge den til i Commerce.';

  @override
  String get waiterAskManagerTitle => 'Spør lederen din';

  @override
  String get waiterNoTableAccess => 'Du har ikke tilgang til bord ennå.';

  @override
  String get waiterReconnecting =>
      'Kobler til på nytt… viser siste kjente gulv';

  @override
  String waiterOnShift(String name) {
    return '$name · på skift';
  }

  @override
  String get waiterMySection => 'Min seksjon';

  @override
  String get waiterMyTables => 'Mine bord';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bord',
      one: '1 bord',
    );
    return '$_temp0 · $open åpne';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bord',
      one: '1 bord',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Ingen bord ennå';

  @override
  String get waiterNoTablesMine => 'Ingen av dine bord her';

  @override
  String get waiterDrawFloor => 'Tegn gulvet i Commerce, så vises bordene her.';

  @override
  String get waiterNothingAssigned =>
      'Ingenting er tildelt deg på dette gulvet.';

  @override
  String get waiterShowAllTables => 'Vis alle bord';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Plassert';

  @override
  String get tableOrdered => 'Bestilt';

  @override
  String get tablePaying => 'Betaler';

  @override
  String get tableBussing => 'Rydder';

  @override
  String get tableTapForDetails => 'Trykk på et bord for detaljer';

  @override
  String get meShift => 'Skift';

  @override
  String get meOnShift => 'På skift';

  @override
  String get meSignedIn => 'Innlogget';

  @override
  String get meShiftUnavailable =>
      'Innstemplingstid, timer og pauser følger med vaktplanen. De er ikke koblet til denne appen ennå.';

  @override
  String get meStartBreak => 'Start pause';

  @override
  String get meSales => 'Salg';

  @override
  String get meTips => 'Driks';

  @override
  String get meCovers => 'Kuverter';

  @override
  String get meHandOverSection => 'Overlat seksjonen min';

  @override
  String get meSignOutAnyway => 'Logg ut likevel';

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
  String get alertsGuestRequests => 'Gjesteforespørsler';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu og gulv';

  @override
  String get alertsTitle => 'Varsler';

  @override
  String get alertsAllQuiet => 'Alt rolig';

  @override
  String get alertsAllCaughtUp => 'Ajour';

  @override
  String get alertsEmptyText =>
      'Ferdig mat, forespørsler og tilkoblinger vises her.';

  @override
  String alertsNewHeading(int n) {
    return 'Nye · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Ferdig · $n';
  }

  @override
  String get ordersEveryTable => 'Hvert bord med en åpen regning';

  @override
  String get ordersOpenOrders => 'Åpne ordrer';

  @override
  String get ordersNone => 'Ingen åpne ordrer';

  @override
  String get ordersNoneText => 'Ordrer du tar ved bordene vises her.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Frakoblet';

  @override
  String get valetBackOnline => 'Tilbake på nett';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count venter på synkronisering.';
  }

  @override
  String get valetSyncNow => 'Synkroniser nå';

  @override
  String valetConflicts(int count) {
    return '$count trinn må sjekkes etter synkronisering.';
  }

  @override
  String get valetCarRequested => 'Bil forespurt';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Bil forespurt · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'nøkkel $hook';
  }

  @override
  String get valetScanGuestPass => 'Skann gjestepass';

  @override
  String get valetNoPassAddCar => 'Ingen pass? Legg til bil';

  @override
  String get valetGuestsWaiting => 'Gjester som venter på bilen sin';

  @override
  String get valetNoOneWaiting => 'Ingen venter.';

  @override
  String get valetParkedNow => 'Parkert nå';

  @override
  String valetSpotsFree(int count) {
    return '$count plasser ledige';
  }

  @override
  String get valetNoCarsParked => 'Ingen biler parkert akkurat nå.';

  @override
  String get valetHandedBackToday => 'Levert tilbake i dag';

  @override
  String valetWaitedMin(int count) {
    return 'Ventet $count min';
  }

  @override
  String get valetKeyLabel => 'NØKKEL';

  @override
  String get valetPairTitle => 'Par denne valet-stasjonen';

  @override
  String get valetPairBody =>
      'Åpne Enheter i Commerce, velg Legg til enhet og velg Valet-stasjon. Skriv inn koden på 8 tegn som vises. Koden virker én gang, i 10 minutter.';

  @override
  String get valetVenueNameOnTickets => 'Lokalets navn på gjestenes billetter';

  @override
  String get valetSignInInstead => 'Logg inn med kontoen min i stedet';

  @override
  String get valetWhereWorking => 'Hvor jobber du?';

  @override
  String get valetPairThisPhone => 'Par denne telefonen som valet-stasjon';

  @override
  String get valetNoVenue => 'Denne kontoen har ikke noe lokale å jobbe på.';

  @override
  String get statusRequested => 'Forespurt';

  @override
  String get statusOnTheWay => 'På vei';

  @override
  String get statusParked => 'Parkert';

  @override
  String get kioskOfflineStrip =>
      'Ingen internett. Du kan fortsatt bestille; vi sender den når vi er tilbake.';

  @override
  String get kioskOrderAtCounter => 'Vennligst bestill i skranken';

  @override
  String get kioskCannotTakeOrders =>
      'Vi kan ikke ta imot bestillinger her akkurat nå.';

  @override
  String get kioskStillThere => 'Fortsatt der?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Starter på nytt om $seconds s';
  }

  @override
  String get kioskStillHere => 'Jeg er her fortsatt';

  @override
  String get kioskManagerPin => 'Leder-PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Avslutt kioskmodus';

  @override
  String kioskEatHereTent(String tent) {
    return 'Spis her · telt $tent';
  }

  @override
  String get kioskEatHereToken => 'Spis her · hentebrikke';

  @override
  String get kioskTakeAway => 'Ta med';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Ordretype: $type. Trykk for å endre';
  }

  @override
  String get kioskChange => '· endre';

  @override
  String get kioskStartOver => 'Start på nytt';

  @override
  String get kioskStartOverQuestion => 'Starte på nytt?';

  @override
  String kioskClearsOrder(int count) {
    return 'Dette tømmer ordren din på $count.';
  }

  @override
  String get kioskKeepOrdering => 'Fortsett å bestille';

  @override
  String get kioskStepChoose => 'Velg';

  @override
  String get kioskStepReview => 'Gjennomgå';

  @override
  String get kioskStepPay => 'Betal';

  @override
  String get kioskDeviceNotActive => 'Enheten er ikke aktiv';

  @override
  String get kioskAskStaff => 'Spør en fra personalet.';

  @override
  String get kioskModeOff => 'Kioskmodus er av';

  @override
  String get kioskRestartApp =>
      'Start appen på nytt for å ta imot bestillinger igjen.';

  @override
  String get kioskSelfOrder => 'SELVBETJENING';

  @override
  String get kioskHeadline => 'Bestill her,\nhopp over køen.';

  @override
  String get kioskHeadlineSub =>
      'Betal med kort. Vi roper opp nummeret ditt når det er klart.';

  @override
  String get kioskWhereEating => 'Hvor spiser du?';

  @override
  String get kioskEatHere => 'Spis her';

  @override
  String get kioskAllergyNote =>
      'Allergier? Hver rett viser allergenene sine, eller spør teamet vårt i skranken.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultater for «$query»';
  }

  @override
  String get kioskMenu => 'Meny';

  @override
  String get kioskSearchMenu => 'Søk i menyen';

  @override
  String get kioskSearchHint => 'Søk etter retter og drikke';

  @override
  String get kioskNothingMatches => 'Ingenting samsvarer med det søket.';

  @override
  String get kioskNoItemsYet => 'Ingen varer ennå';

  @override
  String get kioskTotalWhenOnline => 'Totalen vises når vi er tilbake på nett';

  @override
  String get kioskReviewOrder => 'Se over ordren';

  @override
  String get kioskSoldOutToday => 'Utsolgt i dag';

  @override
  String get kioskPairTitle => 'Par denne kiosken';

  @override
  String get kioskPairBody =>
      'Åpne Apper og enheter i Commerce, velg Legg til enhet og velg Selvbetjeningskiosk. Skriv inn koden på 8 tegn som vises. Koden virker én gang, i 10 minutter.';

  @override
  String get kioskPairingCode => 'Paringskode';

  @override
  String get eventsSignInWithEmail => 'Logg inn med e-postadressen din';

  @override
  String get eventsEnterEmail => 'Skriv inn e-postadressen din.';

  @override
  String get eventsTooManyCodes => 'For mange koder. Vent litt og prøv igjen.';

  @override
  String get eventsCouldNotSendCode =>
      'Vi kunne ikke sende en kode. Sjekk adressen og prøv igjen.';

  @override
  String get eventsServiceUnreachable =>
      'Kunne ikke nå tjenesten. Sjekk forbindelsen din.';

  @override
  String get eventsEnterSixDigit => 'Skriv inn den 6-sifrede koden.';

  @override
  String get eventsCodeDidNotWork =>
      'Den koden fungerte ikke. Sjekk den og prøv igjen.';

  @override
  String get eventsCode => 'Kode';

  @override
  String get eventsSignIn => 'Logg inn';

  @override
  String get organiserTabTonight => 'I kveld';

  @override
  String get organiserTabInvite => 'Inviter';

  @override
  String get organiserTabGuests => 'Gjester';

  @override
  String get organiserTabDoor => 'Dør';

  @override
  String get organiserNothingForRole =>
      'Ingenting her for rollen din. Be arrangøren legge deg til i et arrangement.';

  @override
  String get organiserRoleOwner => 'Eier';

  @override
  String get organiserRoleDoorScanner => 'Dørskanner';

  @override
  String get organiserTonightOnly => 'bare i kveld';

  @override
  String get organiserTonightEyebrow => 'I kveld';

  @override
  String get organiserTicketsSold => 'billetter solgt';

  @override
  String organiserSoldOf(int capacity) {
    return 'solgt av $capacity';
  }

  @override
  String get organiserInsideNow => 'inne nå';

  @override
  String get organiserTicketSales => 'billettsalg';

  @override
  String get organiserInviteFromContacts => 'Fra kontaktene dine';

  @override
  String get organiserGuestListSearchAdd => 'Søk og legg til';

  @override
  String get organiserGuestList => 'Gjesteliste';

  @override
  String get organiserDoorsRightNow => 'Dørene akkurat nå';

  @override
  String get organiserSalesByTier => 'Salg per nivå';

  @override
  String organiserSoldCount(int count) {
    return '$count solgt';
  }

  @override
  String get organiserGetPeopleIn => 'Få folk inn';

  @override
  String get barTabSell => 'Selg';

  @override
  String get barTabTopUp => 'Fyll på';

  @override
  String get barTabMyShift => 'Mitt skift';

  @override
  String get barEventBar => 'Arrangementsbar';

  @override
  String get barAddItems => 'Legg til varer';

  @override
  String get barReviewAndPay => 'Se over og betal';

  @override
  String barAddItem(String item) {
    return 'Legg til $item';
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
  String get barCardOrCredit => 'kort eller kreditt';

  @override
  String get barTokensNotForAll =>
      'En vare i denne ordren selges ikke for tokens. Betal med brikke eller kort.';

  @override
  String get reserveTitle => 'Reserver';

  @override
  String get reserveChooseTime => 'Velg et tidspunkt';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gjester',
      one: '1 gjest',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dag';

  @override
  String get reserveTime => 'Tid';

  @override
  String get reserveNoWindows =>
      'Ingen ledige tider igjen på denne datoen. Prøv en annen dag.';

  @override
  String get reserveGuests => 'Gjester';

  @override
  String get reserveFewerGuests => 'Færre gjester';

  @override
  String get reserveMoreGuests => 'Flere gjester';

  @override
  String get reservePhone => 'Telefonnummer';

  @override
  String get reserveNote => 'Anledning eller notat';

  @override
  String get reserveNoteHint => 'Bursdag, allergier, et stille hjørne…';

  @override
  String reserveShareDietary(String notes) {
    return 'Del kostholdsnotatene mine: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time er fullt og ingen andre tider har plass.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time er fullt. Neste tider med plass:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Bestill $time';
  }

  @override
  String get reserveOffline => 'Kobler til på nytt. Prøv igjen om et øyeblikk.';

  @override
  String get reserveConfirm => 'Bekreft bord · uten depositum';

  @override
  String get reserveConfirmed => 'Bekreftet';

  @override
  String reserveBookedFor(String time) {
    return 'Bestilt for $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gjester',
      one: '1 gjest',
    );
    return '$_temp0 på $place';
  }

  @override
  String get reserveShowPass => 'Vis passet mitt';

  @override
  String reserveTimeFull(String time) {
    return '$time, fullt';
  }

  @override
  String get reserveOptional => 'Valgfritt';

  @override
  String get waitlistTitle => 'Venteliste';

  @override
  String get waitlistLeft => 'Du forlot ventelisten.';

  @override
  String get waitlistHeadline => 'Vent hvor som helst';

  @override
  String get waitlistIntro =>
      'Still deg i køen uten å stå ved døren. Kom inn når vi sier at bordet ditt er klart.';

  @override
  String get waitlistNotifyBy => 'Si fra når det er klart via';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-post';

  @override
  String get waitlistJoin => 'Bli med på ventelisten';

  @override
  String get waitlistTableReady => 'Bordet er klart';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gjester',
      one: '1 gjest',
    );
    return 'Venter · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Bordet ditt er klart';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Omtrent $minutes minutter';
  }

  @override
  String get waitlistScanAtDesk => 'Skann passet ditt i resepsjonen.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Oppgitt ventetid: $minutes minutter. Vi sender deg melding via $channel når det er din tur.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · selskap på $party';
  }

  @override
  String get waitlistCheckedIn => 'Sjekket inn. Vis passet ditt ved døren.';

  @override
  String get waitlistCheckIn => 'Sjekk inn med passet mitt';

  @override
  String get waitlistCheckStatus => 'Sjekk status';

  @override
  String get waitlistLeave => 'Forlat ventelisten';

  @override
  String get valetKeyTag => 'Nøkkelbrikke';

  @override
  String get valetHangKeys => 'Heng nøklene på denne kroken';

  @override
  String get valetKeyHookLabel => 'Nøkkelkrok';

  @override
  String get valetSendBy => 'Send den via';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Den kroken er i bruk.';

  @override
  String get valetKeysAlreadyTaken =>
      'Nøklene til denne bilen er allerede tatt imot.';

  @override
  String valetKeysError(String code) {
    return 'Kunne ikke ta imot nøklene ($code).';
  }

  @override
  String get valetScanTitle => 'SKANN GJESTEPASS';

  @override
  String get valetCameraUnavailable =>
      'Kameraet er ikke tilgjengelig her ennå. Skriv inn passkoden nedenfor.';

  @override
  String get valetPassCode => 'Passkode';

  @override
  String get valetUsePass => 'Bruk pass';

  @override
  String get valetNoPassByHand =>
      'Gjesten har ikke pass · legg til bilen manuelt';

  @override
  String get valetCarAlreadyIn => 'Denne bilen er allerede inne.';

  @override
  String get valetPassInvalid => 'Dette passet er ikke gyldig for valet.';

  @override
  String get valetNeedNetworkPass =>
      'Ingen forbindelse. Ta imot bilen med registreringsnummer; et pass trenger nettverket.';

  @override
  String get valetNoConnection => 'Ingen forbindelse.';

  @override
  String get valetNeedNetworkClaim =>
      'Ingen forbindelse. En hentelapp trenger nettverket.';

  @override
  String get valetEnterPlate => 'Skriv inn registreringsnummeret.';

  @override
  String get valetEnterHook => 'Skriv inn krokens nummer.';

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
    return 'Kunne ikke ta imot bilen ($code).';
  }

  @override
  String get valetNewCar => 'Ny bil';

  @override
  String get valetTakeKeys => 'Ta imot nøklene';

  @override
  String get valetKeysTakenSend => 'Nøkler mottatt · send koden';

  @override
  String get valetNumberPlate => 'Registreringsnummer';

  @override
  String get valetReadPlateCamera => 'Les registreringsnummeret med kameraet';

  @override
  String get valetPlatePhotoSoon =>
      'Å lese et registreringsnummer fra et bilde er ikke tilgjengelig ennå. Skriv det inn.';

  @override
  String get valetTypeOrCamera =>
      'Skriv det inn eller trykk på kameraet for å lese det fra et bilde.';

  @override
  String get valetPlateChecked =>
      'Jeg har sjekket registreringsnummeret mot bildet';

  @override
  String get valetMake => 'Lag';

  @override
  String get valetColour => 'Farge';

  @override
  String get valetOtherMake => 'Annet merke';

  @override
  String get valetOtherColour => 'Annen farge';

  @override
  String get valetOther => 'Annet';

  @override
  String get valetGuestPhoneCode =>
      'Gjestens telefon · utleveringskoden sendes hit';

  @override
  String get valetPhoneNumber => 'Telefonnummer';

  @override
  String get valetNoPhoneClaim =>
      'Gjesten har ingen telefon: skriv ut en hentelapp';

  @override
  String get valetPassScannedCode =>
      'Pass skannet · koden sendes til appen deres';

  @override
  String get valetTakenByPass => 'Mottatt med pass';

  @override
  String get valetTakenByPlate => 'Mottatt med registreringsnummer';

  @override
  String get valetTakenByTicket => 'Mottatt med hentelapp';

  @override
  String get valetTicketPrinted => 'Hentelapp skrevet ut. Gi den til gjesten.';

  @override
  String get valetTicketPrinting => 'Skriver ut hentelapp...';

  @override
  String get valetSentInApp => 'I Monetazo-appen.';

  @override
  String get valetSentWhatsapp => 'Via WhatsApp.';

  @override
  String get valetSentSms => 'Via tekstmelding.';

  @override
  String get valetSentTicket => 'På den utskrevne hentelappen.';

  @override
  String get valetKeysTaken => 'Nøkler mottatt';

  @override
  String get valetCodeSent => 'Kode sendt til gjesten';

  @override
  String get valetParkTheCar => 'Parker bilen';

  @override
  String valetSecretCodeWent(String name) {
    return 'En hemmelig 4-sifret kode ble sendt til $name';
  }

  @override
  String get valetTheGuest => 'gjesten';

  @override
  String get valetCodeHidden => 'Koden er skjult';

  @override
  String get valetCar => 'Bil';

  @override
  String get valetTaken => 'Tatt';

  @override
  String get valetSpotTaken => 'Den plassen er opptatt. Velg en annen.';

  @override
  String get valetWhereParked => 'Hvor parkerte du den?';

  @override
  String get valetChooseSpot => 'Velg en plass';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkert på $area · $spot';
  }

  @override
  String get valetArea => 'Område';

  @override
  String get valetSpotHint => 'Plass · opptatte er strøket over';

  @override
  String get valetPhotoSoon =>
      'Bilde av den parkerte bilen: ikke tilgjengelig ennå';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ledige';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ledige';
  }

  @override
  String get valetNotParkedYet => 'Ikke parkert ennå';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Nøkkel $hook';
  }

  @override
  String get valetStatusOnTheWay => 'På vei';

  @override
  String get valetGuestAsked => 'Gjesten ba om bilen';

  @override
  String valetCarRequestedAt(String time) {
    return 'Bil forespurt kl. $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gjesten drar';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest drar';
  }

  @override
  String get valetAskedFromApp =>
      'De ba om den fra Monetazo-appen. De ser fremdriften din direkte.';

  @override
  String get valetParkedAtLabel => 'Parkert på';

  @override
  String valetSince(String time) {
    return 'siden $time';
  }

  @override
  String get valetGuest => 'Gjest';

  @override
  String get valetStepLog => 'Trinnlogg';

  @override
  String get valetHandOverKeys => 'Lever ut nøklene';

  @override
  String get valetHandOverKeysCode => 'Lever ut nøklene · skriv inn koden';

  @override
  String get valetStepKeysTaken => 'Nøkler mottatt';

  @override
  String get valetStepParked => 'Parkert';

  @override
  String get valetStepRequested => 'Forespurt av gjesten';

  @override
  String get valetStepAtDoor => 'Ved døren';

  @override
  String get valetStepHandedOver =>
      'Koden er kontrollert, nøklene er levert tilbake';

  @override
  String get valetProgress => 'Fremdrift';

  @override
  String get valetLogNeedsConnection => 'Loggen trenger en forbindelse.';

  @override
  String get valetNoSavedCode =>
      'Ingen forbindelse og ingen lagret kode for denne bilen.';

  @override
  String get valetWaitingSecond => 'Venter på at en annen person godkjenner.';

  @override
  String get valetReasonFirst => 'Skriv først en begrunnelse.';

  @override
  String get valetApprovalRequired => 'Godkjenning kreves.';

  @override
  String get valetUnlockNeedsConnection => 'Opplåsing trenger en forbindelse.';

  @override
  String get valetCodeCorrect => 'Koden er riktig. Lever ut nøklene.';

  @override
  String get valetBackToCars => 'Tilbake til bilene';

  @override
  String valetHandBack(String plate) {
    return 'Lever tilbake $plate';
  }

  @override
  String get valetAskForCode => 'Be om koden';

  @override
  String get valetReleaseKeys => 'Frigi nøklene';

  @override
  String get valetAsk => 'Be ';

  @override
  String get valetForCode =>
      ' om den 4-sifrede koden fra Monetazo-appen sin. Gi aldri fra deg nøklene uten den.';

  @override
  String get valetCode => 'Kode';

  @override
  String valetDigitsOf4(int count) {
    return '$count av 4 sifre';
  }

  @override
  String get valetHandoverLocked => 'Utlevering låst';

  @override
  String get valetThreeWrong =>
      'Tre feil koder. Alle koder avvises til en leder låser opp. Behold nøklene og ring lederen.';

  @override
  String get valetReason => 'Årsak';

  @override
  String get valetUnlockWithApproval => 'Lås opp med godkjenning';

  @override
  String get valetAskManagerUnlock => 'Be lederen din låse den opp.';

  @override
  String get valetKeyClear => 'Tøm';

  @override
  String get valetKeyDelete => 'Slett';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Feil kode. $count forsøk igjen.',
      one: 'Feil kode. 1 forsøk igjen.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Fortsatt offline. $count venter på synkronisering.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synkronisert. $count dobbeltskanninger å se over.',
      one: 'Synkronisert. 1 dobbeltskanning å se over.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synkronisert.';

  @override
  String get orgScanningFor => 'Du skanner for';

  @override
  String orgDoor(String name) {
    return 'Dør $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Tilgang $from–$to';
  }

  @override
  String get orgScannedByYou => 'skannet av deg';

  @override
  String get orgInsideAllDoors => 'inne, alle dører';

  @override
  String get orgWaitingToSync => 'venter på synkronisering';

  @override
  String get orgNotSyncedYet => 'ikke synkronisert ennå';

  @override
  String get orgLastSync => 'sist synkronisert ';

  @override
  String orgPendingNote(int count) {
    return ' · $count venter på synkronisering';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count dobbeltskanning(er) å se over';
  }

  @override
  String get orgRoleNote =>
      'Rollen din er dørskanner. Du kan sjekke billetter til dette arrangementet ved denne døren. Salg og andre arrangementer forblir skjult.';

  @override
  String get orgScanTickets => 'Skann billetter';

  @override
  String get orgSyncNow => 'Synkroniser nå';

  @override
  String get orgInviteNoContacts =>
      'Tillat kontakttilgang for å invitere folk. Ingenting ble sendt.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent sendt';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent sendt, $skipped hoppet over, uten samtykke';
  }

  @override
  String get orgGetPeopleIn => 'Få folk inn';

  @override
  String get orgMyContacts => 'Mine egne kontakter';

  @override
  String get orgFromPhoneYes => 'Fra telefonen din, med deres ja';

  @override
  String get orgPastGuestsSoon =>
      'Tidligere gjester og Instagram-målgrupper er ikke tilgjengelige her ennå.';

  @override
  String get orgInvitesSentBy =>
      'Invitasjoner sendes av Monetazo, bare til folk som har samtykket til å høre fra deg.';

  @override
  String get orgAddFromContacts => 'Legg til fra telefonkontaktene mine';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count invitasjoner',
      one: 'Send 1 invitasjon',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Skriv inn gjestens navn.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Dette arrangementet tillater $limit følger per gjest. Ingen ble lagt til.',
      one:
          'Dette arrangementet tillater 1 følge per gjest. Ingen ble lagt til.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Lagt til.';

  @override
  String get orgGuestList => 'Gjesteliste';

  @override
  String get orgSearchGuests => 'Søk etter gjester';

  @override
  String orgSearchNGuests(int count) {
    return 'Søk blant $count gjester';
  }

  @override
  String get orgAddToGuestList => 'Legg til gjesteliste';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Grense for følge: $limit per gjest';
  }

  @override
  String get orgPlusOnes => 'Følger';

  @override
  String get orgFreeTicket => 'Send en gratisbillett';

  @override
  String get orgAddGuest => 'Legg til gjest';

  @override
  String get orgScan => 'Skann';

  @override
  String get orgPointCamera => 'Pek kameraet mot en billett';

  @override
  String get orgCameraNotWorking => 'Fungerer ikke kameraet?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Billett-ID';

  @override
  String get orgCheckTicket => 'Sjekk billett';

  @override
  String get orgLetThemIn => 'Slipp dem inn';

  @override
  String orgTicketTier(String tier) {
    return '$tier-billett';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Navn';

  @override
  String get orgAlreadyUsed => 'Allerede brukt';

  @override
  String orgScannedAt(String time) {
    return 'Denne billetten ble skannet kl. $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'ved dør $name';
  }

  @override
  String get orgFirstScan => 'Første skanning';

  @override
  String get orgNotForTonight => 'Ikke for i kveld';

  @override
  String orgTicketForEvent(String event) {
    return 'Denne billetten er for $event.';
  }

  @override
  String get orgTicketForOther =>
      'Denne billetten er for et annet arrangement.';

  @override
  String get orgRowEvent => 'Arrangement';

  @override
  String get orgRefunded => 'Refundert';

  @override
  String get orgDoNotAdmit => 'Ikke slipp inn';

  @override
  String get orgOutsideWindow => 'Utenfor tilgangsvinduet';

  @override
  String get orgDoorNotOpen =>
      'Denne døren er ikke åpen for denne billetten nå';

  @override
  String get orgInvalidTicket => 'Ugyldig billett';

  @override
  String get orgNotMonetazoTicket => 'Ikke en Monetazo-billett for denne døren';

  @override
  String get orgNotInListFlagged =>
      'Ikke på listen ennå, flagget for gjennomgang';

  @override
  String get orgCheckedOffline => 'Sjekket offline';

  @override
  String get orgScanNext => 'Skann neste';

  @override
  String get eposEnterCash => 'Skriv inn kontantbeløpet.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Lastet $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Du har ikke tilgang til dette.';

  @override
  String get eposTagUnknown =>
      'Denne brikken er ikke kjent for dette arrangementet.';

  @override
  String get eposTopupOffline =>
      'Påfylling trenger en forbindelse. Prøv igjen når du er tilbake på nett.';

  @override
  String get eposTagReadFailed => 'Kunne ikke lese brikken. Prøv igjen.';

  @override
  String get eposTopUp => 'Fyll på';

  @override
  String get eposTopUpHelp =>
      'Ta imot kontanter, hold brikken mot telefonen og last den med kreditt.';

  @override
  String eposCashTaken(String currency) {
    return 'Kontanter mottatt ($currency)';
  }

  @override
  String get eposTopUpRow => 'Påfylling';

  @override
  String get eposTakeCashLoad => 'Ta imot kontanter og last brikken';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ta imot $count tokens til.',
      one: 'Ta imot 1 token til.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens å betale: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ta imot tokens fra gjesten og gi vekslepenger i tokens.';

  @override
  String get eposTokensHanded => 'Tokens levert';

  @override
  String get eposTakeTokensChange => 'Ta imot tokens og gi tilbake';

  @override
  String get eposOrder => 'Bestilling';

  @override
  String get eposClear => 'Tøm';

  @override
  String eposRemoveItem(String name) {
    return 'Fjern $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Legg til $name';
  }

  @override
  String get eposTotal => 'Totalt';

  @override
  String eposOrTokens(int count) {
    return 'Eller $count tokens for varer som tar tokens.';
  }

  @override
  String get eposHoldReader =>
      'Hold armbåndet, kortet eller telefonen mot leseren…';

  @override
  String get eposTagOrWristband => 'Brikke eller armbånd';

  @override
  String get eposPreloaded => 'Forhåndslastet kreditt';

  @override
  String get eposPaperCoupon => 'Papir- eller QR-kupongark';

  @override
  String get eposMyShift => 'Mitt skift';

  @override
  String get eposOrders => 'Bestillinger';

  @override
  String get eposSold => 'Solgt';

  @override
  String get eposTokensIn => 'Tokens inn';

  @override
  String get eposWaitingSync => 'Venter på synkronisering';

  @override
  String get eposSyncNow => 'Synkroniser nå';

  @override
  String get eposEndShift => 'Avslutt skift';

  @override
  String get eposManagerReason => 'Lederens begrunnelse';

  @override
  String get eposOverrideEnd => 'Overstyr og avslutt skift';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count usendte posteringer. Koble til for å sende dem',
      one: '1 usendt postering. Koble til for å sende den',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', eller en leder kan avslutte skiftet med en begrunnelse.';

  @override
  String get eposShiftEnded => 'Skiftet er avsluttet.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Skiftet er avsluttet med $count usendte posteringer. De blir stående i kø og sendes når du kobler til.',
      one:
          'Skiftet er avsluttet med 1 usendt postering. Den blir stående i kø og sendes når du kobler til.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synkronisert.';

  @override
  String get eposStillOffline => 'Fortsatt offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Fungerer offline: brikker bærer saldoen sin og telefonen synkroniserer når signalet er tilbake. Korttrykk går til lokalets egen konto.';

  @override
  String eposWristband(String tag) {
    return 'Armbånd $tag. ';
  }

  @override
  String get eposEventBar => 'Arrangementsbar';

  @override
  String get eposTokensTaken => 'Tokens mottatt';

  @override
  String get eposPaidTokens => 'Betalt med tokens';

  @override
  String get eposPaidTag => 'Betalt med brikke';

  @override
  String get eposSheetCrossed =>
      'Tokenene er krysset av, så arket kan ikke brukes to ganger.';

  @override
  String get eposTokensOffWristband => 'Tokenene tas av armbåndet.';

  @override
  String get eposGuestSeesBalance => 'Gjesten ser den nye saldoen i appen.';

  @override
  String get eposRowTokensTaken => 'Tokens mottatt';

  @override
  String get eposRowChange => 'Endre';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens brukt';

  @override
  String get eposRowTokensRemaining => 'Tokens igjen';

  @override
  String get eposRowBefore => 'Før';

  @override
  String get eposRowThisOrder => 'Denne ordren';

  @override
  String get eposRowLeftOnTag => 'Igjen på brikken';

  @override
  String get eposChargedOffline =>
      'Belastet offline. Synkroniseres når forbindelsen er tilbake.';

  @override
  String get eposNextGuest => 'Neste gjest';

  @override
  String get eposNotEnoughCredit => 'Ikke nok kreditt';

  @override
  String eposLowBalance(String balance) {
    return 'Brikken har $balance. Ta resten med kort eller send gjesten til påfyllingsskranken. Ingenting ble belastet.';
  }

  @override
  String get eposRowOnTag => 'På brikken';

  @override
  String get eposRowRestByCard => 'Resten med kort';

  @override
  String eposUseAndCard(String balance) {
    return 'Bruk $balance + kort';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Ta $amount på kortterminalen, og belast deretter på nytt.';
  }

  @override
  String get eposSendTopupDesk => 'Send til påfyllingsskranken';

  @override
  String get eposSendTopupNote =>
      'Send gjesten til påfyllingsskranken, og belast deretter på nytt.';

  @override
  String get eposRemoveItems => 'Fjern varer';

  @override
  String get eposNotAccepted => 'Ikke godtatt';

  @override
  String get eposEventMode => 'Arrangementsmodus';

  @override
  String get eposReadTag => 'Les brikke';

  @override
  String get eposTagCode => 'Brikkekode';

  @override
  String get kioskHowFindYou => 'Hvordan skal vi finne deg?';

  @override
  String get kioskEatingHere =>
      'Du spiser her. Velg hvordan maten kommer til deg.';

  @override
  String get kioskTableTent => 'Bordstativ';

  @override
  String get kioskTableTentHelp =>
      'Ta et nummerert stativ fra holderen ved denne kiosken. Vi bringer maten til bordet ditt.';

  @override
  String get kioskPickupToken => 'Hentebrikke';

  @override
  String get kioskPickupTokenHelp =>
      'Sett deg hvor som helst. Vi roper opp ordrenummeret ditt på skjermen ved utleveringen, og du henter det.';

  @override
  String get kioskEnterTentNumber => 'Skriv inn nummeret på bordstativet ditt';

  @override
  String kioskDigit(String digit) {
    return 'Siffer $digit';
  }

  @override
  String get kioskClearNumber => 'Tøm nummer';

  @override
  String get kioskDeleteLastDigit => 'Slett siste siffer';

  @override
  String get kioskEnterTent => 'Skriv inn stativnummeret ditt';

  @override
  String get kioskOrderEmpty => 'Ordren din er tom';

  @override
  String get kioskPickFromMenu => 'Velg noe fra menyen for å komme i gang.';

  @override
  String get kioskBackToMenu => 'Tilbake til menyen';

  @override
  String get kioskYourOrder => 'Din ordre';

  @override
  String get kioskAddMore => 'Legg til mer';

  @override
  String get kioskPriceAtCounter => 'Pris i skranken';

  @override
  String get kioskSomethingSweet => 'Noe søtt til slutt?';

  @override
  String get kioskCouponCode => 'Kupongkode';

  @override
  String get kioskCouponHint => 'FOR EKSEMPEL WINTER10';

  @override
  String get kioskApply => 'Bruk';

  @override
  String kioskPayAmount(String amount) {
    return 'Betal $amount';
  }

  @override
  String get kioskPlaceOffline => 'Legg inn ordre (betal i skranken)';

  @override
  String get kioskRemoveQ => 'Fjerne?';

  @override
  String get kioskKeep => 'Behold';

  @override
  String get kioskRemove => 'Fjern';

  @override
  String kioskOneFewer(String name) {
    return 'Én mindre $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Fjern $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Én til $name';
  }

  @override
  String get kioskSubtotal => 'Delsum';

  @override
  String kioskCouponLine(String label) {
    return 'Kupong $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inkludert)';
  }

  @override
  String get kioskTotal => 'Totalt';

  @override
  String get kioskOneItem => '1 vare';

  @override
  String kioskNItems(int count) {
    return '$count varer';
  }

  @override
  String get kioskAmountToPay => 'Beløp å betale';

  @override
  String get kioskPayCounterInstead => 'Betal i skranken i stedet';

  @override
  String get kioskTapInsert =>
      'Hold kortet mot, sett det inn i eller dra det gjennom leseren nedenfor';

  @override
  String get kioskPhonesWork => 'Telefoner og klokker fungerer også.';

  @override
  String get kioskCardReader => 'Kortleser';

  @override
  String get kioskTapToTry => 'Trykk her for å prøve';

  @override
  String get kioskBackToOrder => 'Tilbake til ordren min';

  @override
  String get kioskDemoDecline => 'Demo: prøv et kort som blir avvist';

  @override
  String get kioskProcessing => 'Behandler betaling';

  @override
  String get kioskKeepCard => 'Hold kortet på leseren.';

  @override
  String get kioskPaymentCancelled => 'Betaling avbrutt';

  @override
  String get kioskCancelledBody =>
      'Ingenting ble belastet. Start på nytt, eller betal i skranken med ordrenummeret ditt.';

  @override
  String get kioskPayCardAgain => 'Betal med kort igjen';

  @override
  String get kioskCardDeclined => 'Kortet ble avvist';

  @override
  String get kioskDeclinedBody =>
      'Ingenting ble belastet. Prøv et annet kort, eller betal i skranken med ordrenummeret ditt.';

  @override
  String get kioskTryAnotherCard => 'Prøv et annet kort';

  @override
  String kioskPutTent(String tent) {
    return 'Sett stativ $tent på bordet ditt. Vi bringer maten til deg.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Følg med på skjermen ved utleveringen. Vi roper opp $number når maten er klar.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Vis nummer $number i skranken for å betale. Vi begynner å lage maten så snart den er betalt.';
  }

  @override
  String get kioskPaidThanks => 'Betalt. Takk.';

  @override
  String get kioskNotPaidYet => 'Ikke betalt ennå';

  @override
  String get kioskYourNumber => 'Ditt nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Ordre #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Start en ny ordre';

  @override
  String kioskStartingOver(int count) {
    return 'Starter på nytt om $count s';
  }

  @override
  String get kioskSeeCashier => 'Gå til kassereren';

  @override
  String get kioskPaymentWentThrough =>
      'Betalingen din gikk gjennom. Vis dette ordrenummeret:';

  @override
  String get kioskDone => 'Ferdig';

  @override
  String get kioskOrderSaved => 'Ordren din er lagret';

  @override
  String get kioskOrderSavedBody =>
      'Vi sender den så snart vi er tilbake på nett. Vent her, du får et nummer å gi til kassereren.';

  @override
  String waiterTableTitle(String label) {
    return 'Bord $label';
  }

  @override
  String get waiterSeatShared => 'Delt';

  @override
  String waiterSeatN(String n) {
    return 'Plass $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table er betalt · tilbake til bordene';
  }

  @override
  String get waiterCheckSettled =>
      'Regningen er gjort opp. Merk bordet som rent når gjestene har gått.';

  @override
  String get waiterBackToTables => 'Tilbake til bordene';

  @override
  String get waiterSplitWhole => 'Hele bordet';

  @override
  String get waiterSplitByGuest => 'Per gjest';

  @override
  String get waiterSplitEven => 'Likt';

  @override
  String get waiterSplitWholeHint =>
      'Hele bordet: én betaling dekker alt på regningen.';

  @override
  String get waiterSplitByGuestHint =>
      'Per gjest: trykk på en gjest nedenfor. De betaler bare det de bestilte pluss sin andel av delte varer.';

  @override
  String get waiterSplitEvenHint =>
      'Likt: totalen deles i like deler. Ta imot én betaling per person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Tilbake til ordren for $table';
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
    return '$_temp0 · alt sendt';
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
  String get waiterTotal => 'Totalt';

  @override
  String get waiterSplitLocked => 'Delingen er låst etter første betaling.';

  @override
  String get waiterPayWith => 'Betal med';

  @override
  String get waiterMethodCard => 'Kort';

  @override
  String get waiterTip => 'Driks';

  @override
  String get waiterNoTip => 'Ingen driks';

  @override
  String get waiterPickGuestToPay => 'Velg en gjest å betale for';

  @override
  String get waiterChooseShare => 'Velg en andel';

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
      'Gjesten skanner UPI-QR-koden og godkjenner i appen sin.';

  @override
  String get waiterGuestTapsCard =>
      'Gjesten holder eller setter inn et kort på kortterminalen.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Delt likt mellom $count personer';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid av $count betalt';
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
      'Kobler til på nytt. Nye varer blir værende på denne telefonen.';

  @override
  String get waiterBill => 'Regning';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count varer til kjøkkenet',
      one: 'Send 1 vare til kjøkkenet',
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
  String get waiterHeldWait => ' · holdte retter venter til du starter dem';

  @override
  String get waiterBackToMyTables => 'Tilbake til mine bord';

  @override
  String get waiterOrderingFor => 'Hvem bestiller du for?';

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
  String get waiterSegMenu => 'Meny';

  @override
  String waiterTicketNew(int count) {
    return 'Bong · $count nye';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bong · $count varer',
      one: 'Bong · 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Søk i menyen';

  @override
  String get waiterAll => 'Alle';

  @override
  String get waiterNothingHere => 'Ingenting her ennå';

  @override
  String waiterNoMatch(String query) {
    return 'Ingen varer samsvarer med «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ingen varer samsvarer med «$query» i denne kategorien';
  }

  @override
  String get waiterTryAnother => 'Prøv et annet ord eller en annen kategori.';

  @override
  String get waiterClearSearch => 'Tøm søk';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'La til $item på $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ingenting bestilt ennå';

  @override
  String get waiterPickDishes => 'Velg retter fra menyen.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name flyttet til $seat';
  }

  @override
  String get waiterTableTotal => 'Bord totalt';

  @override
  String waiterItemSoldOut(String name) {
    return '$name er utsolgt';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Velg alternativer for $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Legg til $name på $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Alternativer';

  @override
  String get waiterSoldOut => 'Utsolgt';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nye på $seat';
  }

  @override
  String get waiterCourseHeld => 'Holdt';

  @override
  String get waiterCourseNotSent => 'Ikke sendt';

  @override
  String get waiterCourseSent => 'Sendt';

  @override
  String waiterCourse(int k) {
    return 'Rett $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Start rett $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Hold rett $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Plass for $name: $seat. Bytt til $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · for $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (påkrevd)';

  @override
  String get waiterCourseLabel => 'Rett';

  @override
  String get waiterNoteKitchen => 'Merknad til kjøkkenet';

  @override
  String get waiterNoteHint => 'f.eks. saus ved siden av';

  @override
  String waiterChooseMissing(String names) {
    return 'Velg $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Velg $name for å legge til';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Legg til på $seat';
  }

  @override
  String get gTickets => 'Billetter';

  @override
  String get gTicketsNotOnSale => 'Billettene er ikke i salg ennå.';

  @override
  String get gHowManyTickets => 'Hvor mange billetter?';

  @override
  String get gSubjectTickets => 'billetter';

  @override
  String get gFewerTickets => 'Færre billetter';

  @override
  String get gMoreTickets => 'Flere billetter';

  @override
  String get gAddDinnerTable => 'Legg til et middagsbord';

  @override
  String gSamePassDinner(String price) {
    return 'Samme pass for middagen og showet. $price per plass.';
  }

  @override
  String get gTableFor => 'Bord for';

  @override
  String get gSubjectSeats => 'plasser ved bordet';

  @override
  String get gFewerSeats => 'Færre plasser';

  @override
  String get gMoreSeats => 'Flere plasser';

  @override
  String get gChooseTicket => 'Velg en billett';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Betal $amount';
  }

  @override
  String get gTierSoldOut => 'Beklager, det nivået ble nettopp utsolgt.';

  @override
  String get gEventEyebrow => 'Arrangement';

  @override
  String get gPaid => 'Betalt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billetter',
      one: '1 billett',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Middagsbord for $party';
  }

  @override
  String get gBothOnPass => 'Begge er på passet ditt.';

  @override
  String get gShowMyPass => 'Vis passet mitt';

  @override
  String get gSoldOut => 'Utsolgt';

  @override
  String gOnlyLeft(int count) {
    return 'Bare $count igjen';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SKANN';

  @override
  String get gPointAtCode => 'Pek mot en Monetazo-kode';

  @override
  String get gCodeLocations =>
      'På bordet ditt, ved døren eller på en arrangementsplakat.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kameraet åpner i en senere versjon. Skriv inn koden nedenfor.';

  @override
  String get gCode => 'Kode';

  @override
  String get gOpen => 'Åpne';

  @override
  String get gUnknownCode => 'Vi kjenner ikke denne koden.';

  @override
  String get gPay => 'Betal';

  @override
  String gPayForTable(String table) {
    return 'Betal for bord $table';
  }

  @override
  String get gWristband => 'Armbånd';

  @override
  String get gNoWristband => 'Ikke noe armbånd ennå.';

  @override
  String get gTopUpPending =>
      'Påfyllingen er på vei. Saldoen oppdateres snart.';

  @override
  String get gExpired => 'Utløpt';

  @override
  String get gTopUp => 'Fyll på';

  @override
  String get gTopUpUpi => 'Fyll på med UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Fyll på med kort';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Oppdater saldo';

  @override
  String get gReconnectingTitle => 'Kobler til på nytt';

  @override
  String get gCannotReach => 'Vi får ikke kontakt med Monetazo akkurat nå.';

  @override
  String get gRetry => 'Prøv igjen';

  @override
  String gRemoveOne(String subject) {
    return 'Fjern én $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Legg til én $subject';
  }

  @override
  String get gSubjectGuests => 'gjester';

  @override
  String get gHowWantIt => 'Hvordan vil du ha det?';

  @override
  String get gPickUp => 'Hent';

  @override
  String get gSkipQueue => 'Hopp over køen. Hent i skranken med passet ditt.';

  @override
  String get gReadyAt => 'Klar kl.';

  @override
  String get gBasketEmpty => 'Handlekurven din er tom.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Legg til mer fra menyen';

  @override
  String get gSubtotal => 'Delsum';

  @override
  String get gTotal => 'Totalt';

  @override
  String get gPayWith => 'Betal med';

  @override
  String get gCancelFreeUntil =>
      'Du kan avbestille gratis til kjøkkenet begynner å lage maten.';

  @override
  String get gStatusPlaced => 'Ordre lagt inn';

  @override
  String get gStatusAccepted => 'Godtatt av kjøkkenet';

  @override
  String get gStatusPreparing => 'Tilberedes';

  @override
  String get gStatusReady => 'Klar til henting';

  @override
  String get gStatusCollected => 'Innkrevd';

  @override
  String get gStatusCancelled => 'Kansellert';

  @override
  String get gStepPlaced => 'Ordre lagt inn';

  @override
  String get gStepPlacedSub => 'Kjøkkenet har den';

  @override
  String get gStepAccepted => 'Godtatt';

  @override
  String get gStepAcceptedSub => 'Kjøkkenet begynner snart';

  @override
  String get gStepCooking => 'Tilberedes';

  @override
  String gStepCookingSub(String time) {
    return 'Laget ferskt til kl. $time';
  }

  @override
  String get gStepReady => 'Klar';

  @override
  String get gStepReadySub => 'Hent i skranken med passet ditt';

  @override
  String gPaidAmount(String amount) {
    return 'Betalt · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, henting kl. $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, totalt $total';
  }

  @override
  String get gCheckStatus => 'Sjekk status';

  @override
  String get gCancelOrder => 'Kanseller bestilling';

  @override
  String get gKitchenStarted =>
      'Kjøkkenet har begynt, så denne ordren kan ikke avbestilles.';

  @override
  String get gXpEyebrow => 'Monetazo-opplevelser';

  @override
  String get gXpHeadline => 'En hel kveld ute, bestilt én gang';

  @override
  String get gXpIntro =>
      'Hver opplevelse samler et bord, et arrangement eller en smaking, og tillegg som valet eller garderobe. Én pris, ett pass.';

  @override
  String get gXpNone => 'Ingen opplevelser ennå.';

  @override
  String get gXpFrom => 'fra';

  @override
  String get gXpPerGuest => 'per gjest';

  @override
  String get gXpBookThis => 'Bestill denne';

  @override
  String get gXpEyebrowOne => 'Opplevelse';

  @override
  String get gXpIncluded => 'Inkludert';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutter · $price per gjest';
  }

  @override
  String get gXpGuests => 'Gjester';

  @override
  String get gFewerGuests => 'Færre gjester';

  @override
  String get gMoreGuests => 'Flere gjester';

  @override
  String get gXpSession => 'Økt';

  @override
  String get gXpPrice => 'Pris';

  @override
  String gXpShareDietary(String notes) {
    return 'Del kostholdsnotatene mine: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Oppdater pris';

  @override
  String gXpSessionFull(String label) {
    return '$label, fullt';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count plasser igjen';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, bare $count plasser igjen, ikke nok til $guests gjester';
  }

  @override
  String get gXpFull => 'Fullt';

  @override
  String gXpSeatsLeft(int count) {
    return '$count plasser igjen';
  }

  @override
  String get gXpSessionFilled =>
      'Beklager, den økten ble nettopp full. Velg en annen.';

  @override
  String gXpBooked(String name, String session) {
    return 'Bestilt: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gjester på $place',
      one: '1 gjest på $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billetter, betalt $amount',
      one: '1 billett, betalt $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Bordet og billettene dine ligger på passet ditt.';

  @override
  String get gAmenParking => 'Parkering';

  @override
  String get gAmenValet => 'Valet-parkering';

  @override
  String get gAmenOutdoor => 'Uteservering';

  @override
  String get gAmenTerrace => 'Terrasse';

  @override
  String get gAmenWifi => 'Gratis Wi-Fi';

  @override
  String get gAmenWheelchair => 'Rullestoltilgang';

  @override
  String get gAmenDogs => 'Hundevennlig';

  @override
  String get gAmenHighchairs => 'Barnestoler';

  @override
  String gSavePlace(String name) {
    return 'Lagre $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Omtrent $price for to';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Tilbud';

  @override
  String get gTablesTonight => 'Bord i kveld';

  @override
  String get gJoinWaitlist => 'Bli med på venteliste';

  @override
  String get gNoTableAtTime => 'Ikke bord på tidspunktet ditt?';

  @override
  String get gJoinWaitlistHelp =>
      'Bli med på ventelisten herfra. Vi sender deg melding når et bord blir ledig.';

  @override
  String get gHappeningHere => 'Dette skjer her';

  @override
  String get gPopularDishes => 'Populære retter';

  @override
  String get gFullMenu => 'Hele menyen';

  @override
  String get gGoodToKnow => 'Greit å vite';

  @override
  String get gRunsOnMonetazo =>
      'Drives av Monetazo. Passet ditt tar deg fra valet-stasjonen til bordet, og menyen åpnes på telefonen når du setter deg.';

  @override
  String gTonightTime(String time) {
    return 'I kveld $time';
  }

  @override
  String get gFreeToCancel => 'Gratis avbestilling';

  @override
  String gWindowFull(String time) {
    return '$time, fullt';
  }

  @override
  String get gOfferLabel => 'TILBUD';

  @override
  String gTableN(String table) {
    return 'Bord $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % legges til ved betaling.';
  }

  @override
  String get gAllergenNote =>
      ' Allergener oppgis på hver rett på restauranten. Kostholdsnotatet ditt sendes til kjøkkenet med enhver ordre.';

  @override
  String gAddItem(String name) {
    return 'Legg til $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Fjern én $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Legg til én $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Legg til';

  @override
  String get pwChangePassword => 'Endre passord';

  @override
  String get pwCheckEmailTitle => 'Sjekk e-posten din';

  @override
  String get pwCheckEmailBody =>
      'Vi sendte en 6-sifret kode til e-postadressen din. Skriv den inn for å bekrefte kontoen din.';

  @override
  String get pwCodeWrong => 'Den koden fungerte ikke. Sjekk den og prøv igjen.';

  @override
  String get pwCreateAccount => 'Opprett konto';

  @override
  String get pwCreateBody =>
      'Bruk e-postadressen din og et passord du ikke bruker noe annet sted.';

  @override
  String get pwCreateTitle => 'Opprett kontoen din';

  @override
  String get pwEmailHasPassword =>
      'Den e-postadressen har allerede en konto. Logg inn i stedet.';

  @override
  String get pwEmailInvalid => 'Skriv inn en gyldig e-postadresse';

  @override
  String get pwEmailOrPhone => 'E-post eller telefonnummer';

  @override
  String get pwEnterCodeTitle => 'Skriv inn koden';

  @override
  String get pwForgot => 'Glemt passord?';

  @override
  String get pwIdentifierInvalid =>
      'Skriv inn en gyldig e-postadresse eller et gyldig telefonnummer';

  @override
  String get pwIdentifierShort => 'Det ser for kort ut';

  @override
  String get pwNewPassword => 'Nytt passord';

  @override
  String get pwNewTitle => 'Velg et nytt passord';

  @override
  String get pwOffline =>
      'Ingen forbindelse. Prøv igjen når du er tilbake på nett.';

  @override
  String get pwOrUseAnother => 'Eller bruk en annen måte';

  @override
  String get pwPassword => 'Passord';

  @override
  String get pwPasswordHint => 'Minst 10 tegn';

  @override
  String get pwPasswordRequired => 'Skriv inn passordet ditt';

  @override
  String get pwResetBody =>
      'Skriv inn e-postadressen din, så sender vi en kode for å velge et nytt passord.';

  @override
  String get pwResetCodeBody =>
      'Hvis den e-postadressen har en konto, har vi sendt en 6-sifret kode. Skriv den inn for å fortsette.';

  @override
  String get pwResetTitle => 'Tilbakestill passordet ditt';

  @override
  String get pwSignIn => 'Logg inn';

  @override
  String get pwSomethingWrong => 'Noe gikk galt. Prøv igjen.';

  @override
  String get pwTooEasy => 'Det passordet er for lett å gjette. Velg et lengre.';

  @override
  String get pwTooEasyGoBack =>
      'Det passordet er for lett å gjette. Gå tilbake og velg et lengre.';

  @override
  String get pwTooLong => 'Bruk høyst 128 tegn';

  @override
  String get pwTooManyTries => 'For mange forsøk. Vent litt og prøv igjen.';

  @override
  String get pwTooShort => 'Bruk minst 10 tegn';

  @override
  String get pwVerificationCode => 'Verifiseringskode';

  @override
  String get pwWrongCredentials =>
      'Den e-posten, det telefonnummeret eller passordet fungerte ikke';

  @override
  String get pwChanged =>
      'Passordet er endret. Logg inn med det nye passordet.';

  @override
  String get pwUseEmailCode => 'Send meg en kode på e-post i stedet';

  @override
  String get pwUsePassword => 'Bruk passordet mitt i stedet';

  @override
  String get valetSharedStandHint =>
      'For en delt stasjon i skranken: ingen personlig konto, paret én gang med en kode fra Commerce.';

  @override
  String get regSearchMenu => 'Søk i menyen';

  @override
  String regBillTotal(String amount) {
    return 'Regning totalt $amount';
  }

  @override
  String get regPartPaid => 'Betalt';

  @override
  String get regPartPending => 'Venter';

  @override
  String get regPartPartPaid => 'Delvis betalt';

  @override
  String get regPartDue => 'Forfalt';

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
  String get regNoTip => 'Ingen driks';

  @override
  String get regOther => 'Annet';

  @override
  String get regTipAmount => 'Driksbeløp';

  @override
  String regChargePart(String part) {
    return 'Belast $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Belast ordre #$number';
  }

  @override
  String get regChargeThisOrder => 'Belast denne ordren';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total før tips';
  }

  @override
  String get regBackToOrder => 'Tilbake til ordren';

  @override
  String get regAmountDue => 'Skyldig beløp';

  @override
  String get regAmountNow => 'Beløp å ta imot nå';

  @override
  String get regTakePart => 'Ta imot en del av det';

  @override
  String regTakingNow(String amount) {
    return 'Tar imot $amount nå';
  }

  @override
  String get regPaymentMethod => 'Betalingsmåte';

  @override
  String get regNeedsConnection => 'Trenger forbindelse';

  @override
  String get regSplitBill => 'Del regningen';

  @override
  String get regSplitLocked => 'Delingen er låst etter første betaling.';

  @override
  String get regTip => 'Driks';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tips $amount (ikke skattepliktig)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Trenger forbindelse. $method fungerer når kassen er på nett. Kontanter fungerer offline.';
  }

  @override
  String get regBackToOrderShort => 'Tilbake til ordre';

  @override
  String get regExact => 'Nøyaktig';

  @override
  String get regCashHanded => 'Kontanter gitt';

  @override
  String get regCashReceived => 'Kontanter mottatt';

  @override
  String get regChangeDue => 'Vekslepenger';

  @override
  String regChargeCash(String amount) {
    return 'Belast kontanter $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Venter på at gjesten betaler $amount med $method';
  }

  @override
  String get regCopyLink => 'Kopier lenke';

  @override
  String regSentToTerminal(String terminal) {
    return 'Sendt til $terminal. Be gjesten holde eller sette inn kortet.';
  }

  @override
  String get regCheckPayment => 'Sjekk betaling';

  @override
  String get regCancelPayment => 'Avbryt betaling';

  @override
  String get regCardMachine => 'Kortterminal';

  @override
  String regShowUpiQr(String amount) {
    return 'Vis UPI QR for $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Belast kort $amount';
  }

  @override
  String get regMakeLink => 'Lag betalingslenke';

  @override
  String get regSendToMachine => 'Send til kortterminal';

  @override
  String get regPaidInFull => 'Betalt i sin helhet';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Ordre #$number er betalt · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Ordren er betalt · $total';
  }

  @override
  String get regPrintReceipt => 'Skriv ut kvittering';

  @override
  String get regMethodCash => 'Kontanter';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kort';

  @override
  String get regMethodLink => 'Betalingslenke';

  @override
  String get regMethodMachine => 'Kortterminal';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Arrangement: $name. Bytt arrangement';
  }

  @override
  String get organiserYourEvents => 'Dine arrangementer';

  @override
  String get organiserChangeEvent => 'Endre';

  @override
  String get organiserSyncBeforeChange =>
      'Synkroniser skanningene som venter på denne døren før du bytter arrangement.';

  @override
  String organiserNextEvent(String day) {
    return 'Neste arrangement · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Dører åpne nå: $open av $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Dørene åpner $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Dørene åpner $time · stenger $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from til $to';
  }

  @override
  String get organiserLoadFailed =>
      'Kunne ikke laste arrangementene dine. Sjekk tilkoblingen og prøv igjen.';

  @override
  String get organiserNoEvent =>
      'Ingen kommende arrangementer å jobbe med. Be arrangøren legge deg til i et arrangement.';

  @override
  String eposNoBarOne(String names) {
    return '$names har ingen bar ennå. Be arrangøren sette opp en bar før dørene åpner, og prøv igjen.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names har ingen bar ennå. Be arrangøren sette opp en bar for dem før dørene åpner, og prøv igjen.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ingen arrangementer er i salg akkurat nå. Be arrangøren legge ut kveldens arrangement for salg.';

  @override
  String get eposRoleCannotSell =>
      'Rollen din kan ikke selge eller fylle på i en bar. Be eieren endre rollen din.';

  @override
  String get eposLoadFailed =>
      'Kunne ikke laste arrangementet. Sjekk tilkoblingen og prøv igjen.';

  @override
  String get eposNoBarDefault =>
      'Ingen bar å jobbe i. Be arrangøren legge til en bar på kveldens arrangement.';

  @override
  String get eposCounterSale => 'Selg sjetonger i skranken';

  @override
  String get eposCounterSaleHelp =>
      'Del ut fysiske sjetonger og ta imot pengene. Armbånd er ikke nødvendig.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Totalt';

  @override
  String get eposCounterRecord => 'Registrer salget';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Solgte $tokens sjetonger for $amount.';
  }

  @override
  String get eposCounterNoTokens =>
      'Dette arrangementet selger ikke sjetonger.';

  @override
  String get eposCounterMismatch =>
      'Beløpet stemmer ikke med sjetongverdien. Last inn menyen på nytt og prøv igjen.';

  @override
  String get eposNfcHoldTag => 'Hold armbåndet mot baksiden av telefonen.';

  @override
  String get eposNfcUnavailable =>
      'Denne telefonen kan ikke lese armbånd. Skriv inn koden som står på merket i stedet.';

  @override
  String get orderServiceCharge => 'Serviceavgift';

  @override
  String get railActivity => 'Aktivitet';

  @override
  String get deviceLocked => 'Låst';

  @override
  String get deviceLockedBody =>
      'Denne enheten ble låst fra Commerce. En leder kan låse den opp der.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnementet er ubetalt: salget fortsetter her, men endringer er satt på pause til eieren betaler i Commerce.';

  @override
  String get fdStaffSignInTitle => 'Logg inn ved skranken';

  @override
  String get fdStaffSignInSubtitle =>
      'Velg hvem du er og skriv inn PIN-koden din.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Logg inn';

  @override
  String get fdStaffWrongPin => 'PIN-koden er feil.';

  @override
  String get fdStaffLocked => 'For mange forsøk. Vent noen minutter.';

  @override
  String get fdStaffNotOnDesk =>
      'Denne personens PIN-kode skrives inn ved godkjenning, ikke her.';

  @override
  String get fdStaffNobody =>
      'Ingen ansatte er satt opp for dette stedet ennå.';

  @override
  String get fdManagerPick => 'Hvilken leder?';

  @override
  String get fdManagerPin => 'Leder-PIN';

  @override
  String get fdManagerPinWrong => 'Denne PIN-koden tilhører ikke en leder.';

  @override
  String get fdManagerApprovalTitle => 'Lederens godkjenning';

  @override
  String get fdManagerApprovalSubtitle =>
      'En leder skriver inn PIN-koden sin for å godkjenne dette.';

  @override
  String get fdApprove => 'Godkjenn';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Logg inn ved skranken for å refundere et depositum. Det forblir betalt foreløpig.';

  @override
  String get fdPrefWindow => 'Vindu';

  @override
  String get fdPrefQuiet => 'Stille';

  @override
  String get fdPrefBirthday => 'Bursdag';

  @override
  String get fdPrefHighChair => 'Barnestol';

  @override
  String get fdPrefWheelchair => 'Rullestol';

  @override
  String get fdPrefDog => 'Hund';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Nettsted';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Oppmøte';

  @override
  String get fdAddGuestName => 'Legg til gjestens navn';

  @override
  String get fdAddPhone => 'Legg til et telefonnummer';

  @override
  String get fdChooseTime => 'Velg et tidspunkt';

  @override
  String get fdNewReservation => 'Ny reservasjon';

  @override
  String get fdBookAnyway => 'Book likevel';

  @override
  String get fdSaveReservation => 'Lagre reservasjon';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Lagre for $day kl. $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (valgfritt)';

  @override
  String get fdKnownNumbers => 'Kjente numre fyller inn gjesten.';

  @override
  String get fdName => 'Navn';

  @override
  String get fdGuestNameHint => 'Gjestens navn';

  @override
  String get fdGuests => 'Gjester';

  @override
  String get fdDay => 'Dag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Tid · couverts booket av $limit';
  }

  @override
  String get fdNoTimes => 'Ingen ledige tider den dagen.';

  @override
  String get fdBookedBy => 'Booket av';

  @override
  String get fdPreferences => 'Preferanser';

  @override
  String get fdReservationMade => 'Reservasjon opprettet';

  @override
  String get fdGuestPass => 'Gjestens Monetazo-pass';

  @override
  String fdReference(String ref) {
    return 'Referanse $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ikke sendt ennå, prøver igjen';

  @override
  String get fdAddPhoneFirst => 'Legg til et telefonnummer først.';

  @override
  String get fdAddNameOrPhone =>
      'Legg til et navn eller et telefonnummer først.';

  @override
  String fdKnownGuest(String name) {
    return '$name er en kjent gjest';
  }

  @override
  String get fdTextWhenReady => 'Send dem SMS når bordet er klart';

  @override
  String get fdIncludesPassLink =>
      'Inkluderer lenken til Monetazo-passet deres';

  @override
  String get fdQuotedWaitJoin => 'Oppgitt ventetid hvis de settes på listen';

  @override
  String get fdTablesCannotJoin =>
      'Romplanen tillater ikke at disse bordene slås sammen.';

  @override
  String fdSeatName(String name) {
    return 'Plasser $name';
  }

  @override
  String get fdPickOnFloor => 'Velg i salen';

  @override
  String get fdChooseTable => 'Velg et bord';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Plasser likevel ved $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Plasser ved $tables';
  }

  @override
  String get fdSuggested => 'Foreslått';

  @override
  String fdSeatsN(int n) {
    return '$n plasser';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n plasser · $section';
  }

  @override
  String get fdJoined => 'Slått sammen';

  @override
  String get fdAllTables => 'Alle bord';

  @override
  String get fdJoinHint =>
      'Velg flere for å slå sammen bord som romplanen tillater. De deler én regning og én bord-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Avbestill $name';
  }

  @override
  String get fdWhyCancelled => 'Hvorfor er den avbestilt?';

  @override
  String get fdCancelStays =>
      'Bookingen blir stående i listen som avbestilt. En leder kan gjenopprette den.';

  @override
  String get fdClosingReviewTitle => 'Avslutningsgjennomgang';

  @override
  String get fdClosingSubtitle =>
      'Bookinger ingen satte seg til. Ingenting slettes.';

  @override
  String get fdSegArrived => 'Ankommet';

  @override
  String get fdSegSeated => 'Plassert';

  @override
  String get fdSegDone => 'Ferdig';

  @override
  String get fdLateOne => '1 booking er forsinket';

  @override
  String fdLateMany(int n) {
    return '$n bookinger er forsinket';
  }

  @override
  String get fdNoDayLoaded => 'Ingen dag er lastet ennå.';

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
      other: '$n gjester',
      one: '1 gjest',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Trykk for å plassere';

  @override
  String get fdSeated => 'Plassert';

  @override
  String fdHeldAt(String time) {
    return 'Holdt $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Holdt';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Plasser $name · $guests. Trykk på et uthevet bord.';
  }

  @override
  String get fdNoFloorPlan => 'Ingen romplan for dette stedet ennå.';

  @override
  String get fdManagerOn => 'Leder på';

  @override
  String get fdManager => 'Leder';

  @override
  String get fdWaitNotePhone =>
      'Gjester kan bli med fra Monetazo-appen eller med koden ved døren, og får en melding når du trykker «Bord klart».';

  @override
  String get fdWaitNoteTablet =>
      'Gjester kan bli med fra Monetazo-appen eller ved å skanne koden ved døren. De får en WhatsApp- eller SMS-melding når du trykker «Bord klart», og kan svare at de er på vei.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Oppgitt til 1 selskap';

  @override
  String fdQuotedMany(int n) {
    return 'Oppgitt til $n selskaper';
  }

  @override
  String get fdNobodyWaiting => 'Ingen venter';

  @override
  String get fdWaitingNow => 'Venter nå';

  @override
  String get fdPartyOf2 => 'Selskap på 2';

  @override
  String get fdPartyOf34 => 'Selskap på 3–4';

  @override
  String get fdPartyOf5 => 'Selskap på 5+';

  @override
  String get fdTexted => 'sendt SMS';

  @override
  String get fdSearchGuests => 'Søk etter gjester';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gjester',
      one: '1 gjest',
    );
    return 'Søk blant $_temp0';
  }

  @override
  String get fdNoGuests => 'Ingen gjester ennå.';

  @override
  String get fdChooseGuest => 'Velg en gjest for å se besøkene deres.';

  @override
  String get fdFirstVisit => 'Første besøk';

  @override
  String get fdBack => 'Tilbake';

  @override
  String get fdGuestProfile => 'Gjesteprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits besøk · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n kommende';
  }

  @override
  String fdLastDay(String day) {
    return 'sist $day';
  }

  @override
  String get fdVisits => 'Besøk';

  @override
  String get fdAverageSpend => 'Gjennomsnittlig forbruk';

  @override
  String get fdLastVisit => 'Siste besøk';

  @override
  String get fdVisited => 'Besøkt';

  @override
  String get fdCancelledLabel => 'Kansellert';

  @override
  String get fdContactAndPass => 'Kontakt og pass';

  @override
  String get fdEmail => 'E-post';

  @override
  String get fdNone => 'Ingen';

  @override
  String get fdPassLabel => 'Monetazo-pass';

  @override
  String get fdNotYet => 'Ikke ennå';

  @override
  String get fdLinked => 'Koblet';

  @override
  String get fdNotesForTeam => 'Notater til teamet';

  @override
  String get fdNoVisits => 'Ingen besøk ennå.';

  @override
  String get fdInsightsNeedConnection => 'Innsikt krever tilkobling.';

  @override
  String get fdBusiestTime => 'Travleste tid';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gjester plassert';
  }

  @override
  String fdLast7Days(String day) {
    return 'Siste 7 dager til $day';
  }

  @override
  String get fdBookingsBySource => 'Bookinger etter kilde';

  @override
  String get fdShareOfBookings => 'Andel av bookinger';

  @override
  String get fdBusiestTimesSeated => 'Travleste tider · gjester plassert';

  @override
  String get fdNoSeatings => 'Ingen plasseringer i denne perioden ennå.';

  @override
  String get fdNoteForTeam => 'Notat til teamet';

  @override
  String get fdNoteHint => 'Allergier, anledning, sitteønske';

  @override
  String get fdDone => 'Ferdig';

  @override
  String get fdReservationQueuedBody =>
      'Tilkoblingen er nede. Denne reservasjonen sendes på nytt av seg selv så snart den er tilbake.';

  @override
  String get fdAddToWaitlist => 'Legg til venteliste';

  @override
  String get fdAddWalkIn => 'Legg til gjest uten bestilling';

  @override
  String get fdAddPhoneOrEmail => 'Legg til telefon eller e-post (valgfritt)';

  @override
  String get fdEmailOptional => 'E-post (valgfritt)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats plasser til $guests. Å plassere dem der gir flere gjester enn plasser.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Ingen ledige bord passer. Velg bord nedenfor for å slå dem sammen.';

  @override
  String get fdNoteOptional => 'Notat (valgfritt)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Couverts per 30 min · grense $limit';
  }

  @override
  String get fdSearchBookings => 'Søk i bookinger';

  @override
  String get fdSearchBookingsHint => 'Navn, telefon eller bord';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Ingen bookinger for $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Årsak: $reason';
  }

  @override
  String get fdSeat => 'Plasser';

  @override
  String get fdRestore => 'Gjenopprett';

  @override
  String get fdAskManagerRestore => 'Be en leder om å gjenopprette';

  @override
  String get fdWaitingForManager => 'Venter på lederens godkjenning';

  @override
  String get fdNobodyIsWaiting => 'Ingen venter.';

  @override
  String get fdAdd => 'Legg til';

  @override
  String get fdToldTellAgain => 'Informert, si fra igjen';

  @override
  String get fdTableReady => 'Bordet er klart';

  @override
  String get fdRemove => 'Fjern';

  @override
  String fdQuotedMin(int n) {
    return 'Oppgitt $n min';
  }

  @override
  String get fdBookAgain => 'Book igjen';

  @override
  String get fdNoShows => 'Uteblitte';

  @override
  String get fdNoNotesYet => 'Ingen notater ennå.';

  @override
  String get fdLast7DaysShort => 'Siste 7 dager';

  @override
  String get fdOfBookings => 'Av bookinger';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked av $limit';
  }

  @override
  String get fdDepositTaken => 'Depositum mottatt';

  @override
  String get fdDepositHowPaid => 'Hvordan ble depositumet betalt?';

  @override
  String get fdNavFloor => 'Etasje';

  @override
  String get fdNavTimeline => 'Tidslinje';

  @override
  String get fdNavWaitlist => 'Venteliste';

  @override
  String get fdNavGuests => 'Gjester';

  @override
  String get fdNavInsights => 'Innsikt';

  @override
  String get fdNavScan => 'Skann';

  @override
  String get fdWalkIn => 'Uten reservasjon';

  @override
  String get fdReservation => 'Reservasjon';

  @override
  String get fdBook => 'Bestill';

  @override
  String get fdToday => 'I dag';

  @override
  String get fdTables => 'Bord';

  @override
  String get fdDayBefore => 'Dagen før';

  @override
  String get fdDayAfter => 'Dagen etter';

  @override
  String get fdBillOpenTitle => 'Regningen er fortsatt åpen';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Bord $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Gjenstår å betale';

  @override
  String get fdTotal => 'Totalt';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount betalt så langt';
  }

  @override
  String get fdWhosPaying => 'Hvem betaler';

  @override
  String get fdPaidChip => 'Betalt';

  @override
  String get fdToPayChip => 'Å betale';

  @override
  String get fdLiveBill => 'Levende regning fra kassen';

  @override
  String get fdTakePayment => 'Ta imot betaling';

  @override
  String get fdPayCash => 'Kontanter';

  @override
  String get fdPayCard => 'Kortterminal';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Tar imot betaling…';

  @override
  String fdPaidInFull(String amount) {
    return 'Betalt i sin helhet · $amount';
  }

  @override
  String get fdFreeTable => 'Frigjør bord';

  @override
  String get fdFreeTableAnyway => 'Frigjør bord likevel (leder)';

  @override
  String get fdNoOpenBill => 'Det finnes ingen åpen regning for dette bordet.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Betalingen gikk ikke gjennom: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Regningen kunne ikke lastes. Sjekk tilkoblingen og prøv igjen.';

  @override
  String get fdClose => 'Lukk';

  @override
  String get fdJoinTables => 'Slå sammen bord';

  @override
  String fdMergeHint(String party) {
    return '$party · trykk på ledige bord for å legge til eller fjerne.';
  }

  @override
  String get fdMergeOneBill => 'Én regning, én bord-PIN for hele selskapet';

  @override
  String get fdMergePickBooking =>
      'Velg en booking til venstre, og slå så sammen bordene dens her.';

  @override
  String get fdTapToAdd => 'Trykk for å legge til';

  @override
  String get fdTapToRemove => 'Trykk for å fjerne';

  @override
  String get fdSeatsHeading => 'PLASSER';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats plasser, $lost tapt ved sammenslåingene';
  }

  @override
  String get fdFitsExactly => 'passer akkurat';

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
    return 'Plasser selskapet ved $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Slått sammen: én regning og én bord-PIN for $tables.';
  }

  @override
  String get fdCancelTitle => 'Avbestill booking';

  @override
  String get fdCancelAction => 'Avbryt';

  @override
  String get fdUpcoming => 'Kommende';

  @override
  String get fdCancelledToday => 'Avbestilt i dag';

  @override
  String get fdNoUpcoming => 'Ingen kommende bookinger.';

  @override
  String get fdNoCancelledToday => 'Ingenting avbestilt i dag.';

  @override
  String get fdPickBookingToCancel =>
      'Velg en booking til venstre for å avbestille den.';

  @override
  String get fdReasonHeading => 'Årsak';

  @override
  String get fdReasonNoShow => 'Uteblitt';

  @override
  String get fdReasonRunningLate => 'Forsinket';

  @override
  String get fdReasonGuestCancelled => 'Gjesten avbestilte';

  @override
  String get fdReasonWeDeclined => 'Vi avslo';

  @override
  String get fdReasonOther => 'Annet';

  @override
  String get fdNoteLabel => 'Merknad';

  @override
  String get fdOptional => 'Valgfritt';

  @override
  String get fdNotifyGuest => 'Gjesten får beskjed';

  @override
  String fdNotifyInfo(String contact) {
    return 'Meldingen sender avbestillingen på SMS og i appen til $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gjesten, hvis de la igjen et telefonnummer eller bruker appen';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount i depositum på denne bookingen';
  }

  @override
  String get fdDepositPolicy =>
      'Stedets retningslinjer avgjør depositumet. En refusjon gjøres i betalinger med lederens godkjenning.';

  @override
  String get fdKeepBooking => 'Behold booking';

  @override
  String get fdCancelBooking => 'Avbestill booking';

  @override
  String get fdNoTable => 'Ingen bord';

  @override
  String fdClosingReview(String shift) {
    return 'Avslutningsgjennomgang · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n bookinger ble aldri plassert. Merke som uteblitt?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ingenting slettes ved avslutning. Uteblitte telles på gjesteprofilen.';

  @override
  String get fdClosingEmpty => 'Alle bookinger ble plassert eller avsluttet.';

  @override
  String get fdKeep => 'Behold';

  @override
  String get fdMarkAllNoShow => 'Merk alle som uteblitt';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done av $n avgjort';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Bekreft og avslutt $shift';
  }

  @override
  String get fdScanTitle => 'SKANN PASS';

  @override
  String get fdScanHoldUp => 'Hold gjestepasset opp mot kameraet';

  @override
  String get fdScanCameraOn => 'Samme kode som parkeringsvakten skanner.';

  @override
  String get fdScanTyped =>
      'Kameraet er ikke slått på i denne versjonen. Skriv inn koden fra passet.';

  @override
  String get fdScanCheck => 'Sjekk pass';

  @override
  String get fdScanSeatNow => 'Plasser nå';

  @override
  String get fdScanAddWalkIn => 'Legg til som gjest uten bestilling';

  @override
  String get fdScanAnother => 'Skann et nytt pass';

  @override
  String get fdScanHint => 'Skann eller skriv inn et pass for å se bookingen.';

  @override
  String get fdScanBookingFound => 'Booking funnet';

  @override
  String get fdScanNotTonight => 'Ikke for i kveld her';

  @override
  String get fdScanNoBooking => 'Ingen booking funnet';

  @override
  String get fdPassCodeLabel => 'Passkode';

  @override
  String get fdBookings => 'Bookinger';

  @override
  String get waiterMethodTap => 'Trykk for å betale';

  @override
  String get waiterBreakTitle => 'Pause';

  @override
  String get waiterBreakStart => 'Start pause';

  @override
  String get waiterBreakEnd => 'Avslutt pause';

  @override
  String get waiterBreakHint =>
      'Velg navnet ditt og skriv inn PIN-koden. Pausen lagres på denne telefonen og sendes til bemanning.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Bekreft';

  @override
  String get waiterBreakWrongPin => 'PIN-koden er feil.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-koden kunne ikke kontrolleres. Prøv igjen når tilkoblingen er tilbake.';

  @override
  String waiterBreakStarted(String name) {
    return '$name har pause.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name er tilbake fra pausen.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n venter på å sendes til bemanning.';
  }

  @override
  String get waiterPrintBill => 'Skriv ut regning';

  @override
  String get waiterPrintReceipt => 'Skriv ut kvittering';

  @override
  String get waiterPrinted => 'Sendt til skriveren.';

  @override
  String get waiterPrintQueued =>
      'Skriveren svarer ikke. Regningen er lagret og skrives ut når den er tilbake.';

  @override
  String get waiterNoPrinter =>
      'Ingen kvitteringsskriver er satt opp for dette stedet.';

  @override
  String get waiterBreakPickName => 'Velg navnet ditt';

  @override
  String get waiterHubOnly => 'Frakoblet, jobber på stedets nettverk.';

  @override
  String waiterHubQueued(int n) {
    return '$n venter på å nå skyen.';
  }

  @override
  String get kioskPinWrong => 'PIN-koden er feil';

  @override
  String get kioskPinLocked =>
      'For mange forsøk. Be en leder avslutte fra Commerce.';

  @override
  String get kioskPinOffline => 'Ingen tilkobling';

  @override
  String get kioskSignInForPoints => 'Logg inn for poeng';

  @override
  String get kioskMemberTitle => 'Telefonnummeret ditt';

  @override
  String get kioskMemberHelp =>
      'Skriv inn nummeret du ga oss, med landkode, for å se poengene dine.';

  @override
  String get kioskMemberPhone => 'Telefonnummer';

  @override
  String get kioskMemberFind => 'Finn meg';

  @override
  String get kioskMemberBad =>
      'Skriv inn hele nummeret med landkode, for eksempel +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Vi fant ikke det nummeret. Du kan fortsatt bestille.';

  @override
  String get kioskMemberOffline =>
      'Ingen tilkobling. Du kan fortsatt bestille.';

  @override
  String get kioskNotYou => 'Ikke deg?';

  @override
  String get valetPlateNotRead =>
      'Skiltet kunne ikke leses fra bildet. Skriv det inn.';

  @override
  String get valetTypeThePlate => 'Skriv inn skiltet slik det står på bilen.';

  @override
  String kioskMemberHello(String name) {
    return 'Velkommen tilbake, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points poeng';
  }

  @override
  String get kioskAudioHelpOff => 'Lydhjelp';

  @override
  String get kioskAudioHelpOn => 'Lydhjelp på';

  @override
  String get kioskAudioWelcome => 'Lydhjelp er på. Velg Spis her eller Ta med.';

  @override
  String get kioskReadAloud => 'Les opp bestillingen min';

  @override
  String get kioskCannotSpeak =>
      'Denne kiosken kan ikke snakke. Spør en ansatt.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Bestillingen din: $lines. Totalt $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Takk. Hentenummeret ditt er $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ikke betalt ennå. Vis nummer $number til kassereren.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Du tjente $points poeng på denne bestillingen';
  }

  @override
  String get valetScanCamera => 'Skann gjestens pass med kameraet';

  @override
  String get valetScanPointAt =>
      'Pek mot QR-koden på gjestens telefon. Navn og skiltnummer fylles inn av seg selv.';

  @override
  String get valetPassTypeHint =>
      'Skriv inn passkoden fra gjestens telefon. Navn og skiltnummer fylles inn av seg selv.';

  @override
  String get gPaymentPendingTitle => 'Venter på betalingen din';

  @override
  String get gPaymentPendingBody =>
      'Billettene dine vises her så snart stedets betalingsleverandør bekrefter betalingen.';

  @override
  String get gCheckAgain => 'Sjekk igjen';

  @override
  String get gOrderPendingBody =>
      'Bestillingen din går til kjøkkenet så snart stedets betalingsleverandør bekrefter betalingen.';

  @override
  String get gOpenPaymentPage => 'Åpne betalingssiden';

  @override
  String get gSamePassDinnerHeld =>
      'Samme pass til middag og show. Bordet ditt holdes på stedet.';

  @override
  String get gDinnerTableFull =>
      'Billettene dine er klare, men ingen bord var ledige rundt showet. Book ett fra stedets side.';

  @override
  String get gXpPendingBody =>
      'Bordet og billettene dine bekreftes så snart stedets betalingsleverandør bekrefter betalingen.';

  @override
  String regDcSavedPdf(String where) {
    return 'Lagret PDF-en i $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Send dagsavslutning $number på e-post';
  }

  @override
  String get regDcEmailLabel =>
      'E-postadresser, adskilt med komma (opptil fem)';

  @override
  String get regDcSendWithPdf => 'Send med PDF';

  @override
  String get regDcTypeAddresses => 'Skriv inn én til fem e-postadresser.';

  @override
  String get regDcAlreadySent =>
      'Disse adressene har allerede denne dagsavslutningen.';

  @override
  String regDcSentTo(String addresses) {
    return 'Sendt til $addresses';
  }

  @override
  String get regDcSearchReports => 'Søk i rapporter';

  @override
  String get regDcEyebrow => 'RAPPORTER · DAGSAVSLUTNING';

  @override
  String get regDcTitle => 'Avslutt dagen';

  @override
  String get regDcIntro =>
      'Summerer alle avsluttede skift i én nummerert rapport. Avslutt hvert skift først.';

  @override
  String get regDcNeedsPairing =>
      'For å avslutte dagen må denne kassen være koblet til stedet sitt.';

  @override
  String get regDcList => 'Dagsavslutninger';

  @override
  String get regLoadingDot => 'Laster.';

  @override
  String get regDcNone => 'Ingen dag er avsluttet ennå.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagsavslutning $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Skift $shifts · $orders ordrer · Netto $net · Til bank $bank · Differanse $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Oppgjort av partnere $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Sendt på e-post til $addresses';
  }

  @override
  String get regView => 'Vis';

  @override
  String get regDcSavePdf => 'Lagre PDF';

  @override
  String get regActKindHouse => 'På huset';

  @override
  String get regActKindVoid => 'Annuller';

  @override
  String get regActKindDiscount => 'Rabatt';

  @override
  String get regActKindReopened => 'Gjenåpnet regning';

  @override
  String get regActKindRefund => 'Refusjon';

  @override
  String get regActKindDrawer => 'Skuff, ikke salg';

  @override
  String get regActKindCashDrop => 'Kontantuttak';

  @override
  String get regActKindServiceCharge => 'Serviceavgift';

  @override
  String get regActKindPriceOverride => 'Prisoverstyring';

  @override
  String get regActChipHouse => 'Gratisvarer';

  @override
  String get regActChipVoid => 'Annulleringer';

  @override
  String get regActChipDiscount => 'Rabatter';

  @override
  String get regActChipReopened => 'Gjenåpnet';

  @override
  String get regActChipRefund => 'Refusjoner';

  @override
  String get regActChipDrawer => 'Skuff';

  @override
  String get regActChipCashDrop => 'Kontantuttak';

  @override
  String get regActChipServiceCharge => 'Serviceavgift';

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
    return 'Satt på huset$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Annullerte $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Annullerte ordren$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Rabatt$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Rabatt ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Rabatt fjernet$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Refusjon$where';
  }

  @override
  String get regActWhatDrawer => 'Åpnet skuffen uten salg';

  @override
  String get regActWhatCashDrop => 'Tok ut kontanter til safen';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Serviceavgift $from til $to$where';
  }

  @override
  String get regActWhatReopen => 'Gjenåpnet et avsluttet skift';

  @override
  String get regActAManager => 'En leder';

  @override
  String regActApprovalId(String id) {
    return 'Godkjenning $id';
  }

  @override
  String get regActWorth => 'VERDT Å SE PÅ';

  @override
  String get regActNothing => 'Ingenting skiller seg ut i dag.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count annulleringer i dag';
  }

  @override
  String regActShowThese(String count) {
    return 'Vis disse $count';
  }

  @override
  String get regActNotNeeded => 'Ikke nødvendig';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTER · $register';
  }

  @override
  String get regActTitle => 'Aktivitetslogg';

  @override
  String get regActIntro =>
      'Hver annullering, hvert gratisvalg, hver rabatt og overstyring – hvem som gjorde det, hvorfor og hvem som godkjente det.';

  @override
  String regActToday(String day) {
    return 'I dag · $day';
  }

  @override
  String get regActExport => 'Eksporter CSV';

  @override
  String get regActCopied => 'Aktivitet kopiert som CSV';

  @override
  String get regActBack => 'Tilbake til rapporter';

  @override
  String get regActTileHouse => 'På huset';

  @override
  String get regActTileVoids => 'Annulleringer';

  @override
  String get regActTileDiscounts => 'Rabatter';

  @override
  String get regActTileApprovals => 'Godkjenninger';

  @override
  String regActComped(String count) {
    return '$count gratis';
  }

  @override
  String regActVoided(String count) {
    return '$count annullert';
  }

  @override
  String regActApplied(String count) {
    return '$count brukt';
  }

  @override
  String get regActAsked => 'forelagt en leder';

  @override
  String get regActSearchHint => 'Bord eller ordre #';

  @override
  String get regActAllStaff => 'Alle ansatte';

  @override
  String regActCount(String shown, String all) {
    return '$shown av $all handlinger';
  }

  @override
  String get regActColTime => 'Tid';

  @override
  String get regActColStaff => 'Ansatte';

  @override
  String get regActColAction => 'Handling';

  @override
  String get regActColWhat => 'Hva som skjedde';

  @override
  String get regActColAmount => 'Beløp';

  @override
  String get regActColApproved => 'Godkjent av';

  @override
  String get regActEmptyUnpaired =>
      'Aktivitetsloggen krever at denne kassen er koblet til stedet sitt.';

  @override
  String get regActEmptyFailed =>
      'Aktiviteten kunne ikke lastes. Sjekk tilkoblingen og åpne denne skjermen på nytt.';

  @override
  String get regActEmptyLoading => 'Laster dagens aktivitet.';

  @override
  String get regActEmptyNone =>
      'Ingenting å gjennomgå i dag: ingen annulleringer, gratisvalg, rabatter eller overstyringer.';

  @override
  String get regActEmptyFilter => 'Ingen handlinger passer med disse filtrene.';

  @override
  String get regActSelect =>
      'Velg en handling for å se årsaken og hvem som godkjente den.';

  @override
  String get regActReasonGiven => 'OPPGITT ÅRSAK';

  @override
  String get regActApprovalHead => 'GODKJENNING';

  @override
  String get regActNoApproval => 'Ingen godkjenning var nødvendig.';

  @override
  String regActApprovedBy(String name) {
    return '$name godkjente';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name godkjente · $via';
  }

  @override
  String get regActSearchStaff => 'Søk etter ansatt, bord eller ordre #';

  @override
  String get regShEyebrow => 'Rapporter · dagsavslutning';

  @override
  String get regShZReport => 'Z-rapport';

  @override
  String get regShZSub => 'Det avsluttede skiftet, klart til utskrift.';

  @override
  String get regShOpenTitle => 'Åpne skiftet';

  @override
  String get regShOpenSub =>
      'Tell vekslepengene i skuffen etter sedler og mynter.';

  @override
  String get regShOpenNow => 'Skift åpent';

  @override
  String get regShOpenNowSub =>
      'Kontanter i skuffen så langt. Avslutt skiftet når serveringen er over.';

  @override
  String get regShCounted => 'Telt';

  @override
  String get regShOpenLastFloat => 'Åpne med vekslepengene fra forrige gang';

  @override
  String get regShEarlier => 'Tidligere skift';

  @override
  String get regShReopen => 'Åpne på nytt';

  @override
  String get regShReopenTitle => 'Gjenåpne skiftet';

  @override
  String get regShReasonRequired => 'Årsak, påkrevd';

  @override
  String get regShReasonHint => 'Årsak (påkrevd)';

  @override
  String get regShOpeningFloat => 'Startbeholdning';

  @override
  String get regShCashSalesTips => 'Kontantsalg (med kontantdrikkepenger)';

  @override
  String get regShCashRefunds => 'Kontantrefusjoner';

  @override
  String get regShPaidIn => 'Innbetalt';

  @override
  String get regShPaidOut => 'Utbetalt';

  @override
  String get regShDrops => 'Uttak til safe';

  @override
  String get regShTipPayouts => 'Utbetalte drikkepenger';

  @override
  String get regShExpected => 'Forventede kontanter';

  @override
  String get regShStillOpen => 'Fortsatt åpen';

  @override
  String get regShMovements => 'Kontantbevegelser';

  @override
  String get regShCloseShift => 'Avslutt skiftet';

  @override
  String get regReason => 'Årsak';

  @override
  String get regShBalanced => 'Balansert';

  @override
  String get regShCountSub =>
      'Tell hver seddel og mynt. Kontantbestillinger fra kiosk betales også her.';

  @override
  String get regShCountZero => 'Tell fra null';

  @override
  String get regShResult => 'Resultat';

  @override
  String get regShExpectedDrawer => 'Forventet i skuffen';

  @override
  String get regShLeaveFloat => 'La stå som vekslepenger';

  @override
  String get regShFloatSemantic => 'Vekslepenger som blir igjen i skuffen';

  @override
  String get regShToBank => 'Til banken';

  @override
  String get regShDifference => 'Differanse';

  @override
  String get regShDifferenceNote => 'Differanse (notat kreves)';

  @override
  String get regShNoteOpt => 'Notat (valgfritt)';

  @override
  String get regShNoteNeeded => 'Notat (kreves ved differanse)';

  @override
  String get regShCashSales => 'Kontantsalg';

  @override
  String get regShCardTotalsNote =>
      'Totaler for kort, levering og gavekort står i Z-rapporten.';

  @override
  String get regDone => 'Ferdig';

  @override
  String get regShCheck => 'Sjekk';

  @override
  String get regShBeforeClose => 'Før du avslutter';

  @override
  String get regShAllOrders => 'Alle ordrer avsluttet';

  @override
  String get regShNoChecks => 'Ingen regninger er åpne.';

  @override
  String get regShPayments => 'Betalinger gjort opp';

  @override
  String get regShNoPayments => 'Ingen betalinger venter.';

  @override
  String get regShTips => 'Drikkepenger registrert';

  @override
  String get regShNoTips => 'Ingen drikkepenger ble mottatt.';

  @override
  String get regShCloseAndPrint => 'Avslutt skiftet og skriv ut Z-rapport';

  @override
  String get regShCarryOver =>
      'Åpne regninger og levende eMenu-økter flyttes til morgendagens skift.';

  @override
  String get regShCloseSub =>
      'Tell skuffen, sjekk totalene, og skriv deretter ut Z-rapporten';

  @override
  String get regShCopyZ => 'Kopier Z-tekst';

  @override
  String get regShZCopied =>
      'Z-rapport kopiert. Utskrift kommer med skriverdriveren.';

  @override
  String regShFewer(String denom) {
    return 'Færre $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Antall $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Flere $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Åpne skiftet med $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Ventende betalinger $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Drikkepenger kontant $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Drikkepenger kort og UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Mangler $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Over $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kontantskuff · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count regninger er fortsatt åpne eller på vent. De flyttes til morgendagens skift.',
      one:
          '1 regning er fortsatt åpen eller på vent. Den flyttes til morgendagens skift.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalinger venter fortsatt. Avslutning avvises til de er ferdige.',
      one: '1 betaling venter fortsatt. Avslutning avvises til den er ferdig.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Kontant $cash · kort og UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-økter, kiosker og kjøkkenskjermer rapporteres ikke til denne kassen ennå.';

  @override
  String regShZTitle(String number) {
    return 'Z-rapport #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisjon $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalinger kom inn etter denne avslutningen. Gjenåpne skiftet for å ta dem med.',
      one:
          '1 betaling kom inn etter denne avslutningen. Gjenåpne skiftet for å ta den med.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Uttak til safe';

  @override
  String get regMvTip => 'Utbetaling av drikkepenger';

  @override
  String get regMvFloat => 'Vekslepenger igjen';

  @override
  String get regShBackRegister => 'Tilbake til kassen';

  @override
  String get regRfWrong => 'Feil vare';

  @override
  String get regRfQuality => 'Kvalitet';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Belastet to ganger';

  @override
  String get regRfChanged => 'Gjesten ombestemte seg';

  @override
  String get regRfNumbers => 'Skriv inn beløp som tall.';

  @override
  String get regRfNone => 'Ingen betalinger å refundere ennå.';

  @override
  String get regRfChoose => 'Velg en betaling til venstre.';

  @override
  String get regRfAmount => 'Refusjonsbeløp';

  @override
  String get regRfFull => 'Fullt';

  @override
  String get regRfTip => 'Drikkepenger som skal refunderes (valgfritt)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notat (påkrevd)';

  @override
  String get regRfConfirm => 'Refusjon';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Ordre #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Refundert $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Refusjon $status. $amount tilbake til gjesten.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Refusjon $status. $amount tilbake til gjesten. Kreditnota $note.';
  }

  @override
  String get regVdWrong => 'Feil vare lagt inn';

  @override
  String get regVdChanged => 'Gjesten ombestemte seg';

  @override
  String get regVdKitchen => 'Kjøkkenfeil';

  @override
  String get regVdStock => 'Utsolgt';

  @override
  String get regVdItem => 'Annuller vare';

  @override
  String get regVdOrderTitle => 'Annuller hele ordren';

  @override
  String get regVdOrder => 'Annuller ordre';

  @override
  String get regVdNoteSem => 'Notat, påkrevd';

  @override
  String get regDrawerTitle => 'Åpne skuffen uten salg';

  @override
  String get regDrawerOpened => 'Skuffen er åpnet';

  @override
  String get regDrawerOpen => 'Åpne skuffen';

  @override
  String regVdTitle(String name) {
    return 'Annuller $name';
  }

  @override
  String get regApprovalShort =>
      'Godkjenningen dekker ikke dette lenger. Prøv igjen.';

  @override
  String get regApprovalTitle => 'Lederens godkjenning';

  @override
  String get regApprove => 'Godkjenn';

  @override
  String get regRcTaxInvoice => 'Skattefaktura';

  @override
  String get regRcReceipt => 'Kvittering';

  @override
  String get regRcGstin => 'Kjøpers GSTIN (bedriftsfaktura)';

  @override
  String get regRcPrint => 'Skriv ut';

  @override
  String regRcProvisional(String number) {
    return 'Foreløpig $number';
  }

  @override
  String get regSearchOrderTable => 'Søk etter ordrenummer eller bord';

  @override
  String get regRegisterFallback => 'Kasse';

  @override
  String get regOpenOrders => 'Åpne ordrer';

  @override
  String get regDsApplied => 'Rabatt brukt';

  @override
  String get regDsChooseItem => 'Velg varen og en årsak.';

  @override
  String get regDsRemoved => 'Vare fjernet';

  @override
  String get regDsChooseReason => 'Velg en årsak.';

  @override
  String get regDsSvcOff => 'Serviceavgift fjernet';

  @override
  String get regDsSvcChanged => 'Serviceavgift endret';

  @override
  String get regDsAdjust => 'Juster denne ordren';

  @override
  String get regDsRemoveItem => 'Fjern vare';

  @override
  String get regDsOnOrder => 'På denne ordren';

  @override
  String get regDsRemove => 'Fjern';

  @override
  String get regDsType => 'Rabattype';

  @override
  String get regDsPercent => 'Prosent';

  @override
  String get regDsFixed => 'Fast beløp';

  @override
  String get regDsApplyTo => 'Gjelder for';

  @override
  String get regDsWholeOrder => 'Hele ordren';

  @override
  String get regDsSelected => 'Valgte varer';

  @override
  String get regDsAmount => 'Rabattbeløp';

  @override
  String get regDsCoupon => 'Kupongkode';

  @override
  String get regDsCouponHint => 'For eksempel WELCOME10';

  @override
  String get regDsCategory => 'Kategori';

  @override
  String get regDsAllItems => 'Alle varer';

  @override
  String get regDsBogo => 'Kjøp og få gratis';

  @override
  String get regDsBuy => 'Kjøp';

  @override
  String get regDsGetFree => 'Få gratis';

  @override
  String get regDsCompWhich =>
      'Hvilken vare skal være gratis (eller hele ordren)';

  @override
  String get regDsOther => 'Andre tilbud';

  @override
  String get regDsNoItems => 'Det er ingen varer på denne ordren.';

  @override
  String get regDsWhich => 'Hvilken vare';

  @override
  String get regDsNote => 'Merknad';

  @override
  String get regDsNone => 'Ingen';

  @override
  String get regDsNoSvc => 'Ingen serviceavgift på denne ordren.';

  @override
  String get regDsAnotherRate => 'En annen sats i prosent';

  @override
  String get regDsAnotherRateHint => 'En annen sats i prosent, opptil 30';

  @override
  String get regDsMgrNote => 'En leder godkjenner endringer fra alle andre.';

  @override
  String get regDsComp => 'Gratis';

  @override
  String get regDsApply => 'Bruk rabatt';

  @override
  String get regDsSetSvc => 'Sett serviceavgift';

  @override
  String get regDsMgrHead => 'LEDERENS GODKJENNING';

  @override
  String get regDsPinHere => 'Skriver inn sin 4-sifrede PIN her';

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
    return 'Beløp i $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % av den valgte varen';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nå $rate: $amount (skatten på den er inkludert i skattelinjen).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabatter $discounts · Gratis $comps · Totalt $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabatter $discounts · Gratis $comps · Service $service · Totalt $total';
  }

  @override
  String get regDrRegular => 'Fast gjest';

  @override
  String get regDrStaff => 'Personalmåltid';

  @override
  String get regDrRecovery => 'Oppreisning for gjester';

  @override
  String get regDrManager => 'Sjefens spesial';

  @override
  String get regDrPromo => 'Kampanje';

  @override
  String get regDrDamaged => 'Skadet vare';

  @override
  String get regDrWrongOrder => 'Feil rekkefølge';

  @override
  String get regSpFewer => 'Færre gjester';

  @override
  String get regSpMore => 'Flere gjester';

  @override
  String get regSpTitle => 'Del regningen';

  @override
  String get regSpSub => 'Gi hver rett til en gjest, eller del totalen likt';

  @override
  String get regSpBack => 'Tilbake til ordre';

  @override
  String get regSpSingle => 'Én del for hele regningen.';

  @override
  String get regSpEmpty => 'Ingenting på denne regningen ennå.';

  @override
  String get regSpMove => 'Flytt én rett til en annen gjest';

  @override
  String get regSpPayment => 'Betaling';

  @override
  String get regSpCheckTotal => 'Regningens sum';

  @override
  String get regSpPaid => 'Betalt så langt';

  @override
  String get regSpLeft => 'Gjenstår å betale';

  @override
  String get regSpEach => 'Hver regning';

  @override
  String get regSpNote =>
      'Regningene betales én om gangen. Delingen låses etter første betaling.';

  @override
  String get regSpApply => 'Del';

  @override
  String get regSpToPay => 'Å betale';

  @override
  String get regSpGiveDish => 'Gi denne gjesten en rett';

  @override
  String get regSpTable => 'Bord';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gjester',
      one: '$count gjest',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Alle betaler en lik andel av $total. Eventuelle overskytende øre går til den første gjesten.';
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
    return 'Plass $number';
  }

  @override
  String get regSpModeWhole => 'Hele regningen';

  @override
  String get regSpModeEven => 'Likt';

  @override
  String get regSpModeGuest => 'Per gjest';

  @override
  String get regSpModeItem => 'Etter vare';

  @override
  String get regSpModeCategory => 'Etter kategori';

  @override
  String get regHdTitle => 'Kioskordrer';

  @override
  String get regHdTake => 'Ta imot betaling';

  @override
  String get regHdEmpty =>
      'Ingen kioskbestillinger venter.\nEn gjest som velger Betal i kassen vises her.';

  @override
  String get regCbAdd => 'Legg til i ordren';

  @override
  String regCbComes(String items) {
    return 'Kommer med $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Totalt $amount';
  }

  @override
  String get regInTitle => 'Leveringsordrer';

  @override
  String get regInNone => 'Ingen leveringsordrer venter';

  @override
  String get regInNoneSub =>
      'Nye ordrer fra leveringspartnerne dine vises her med en lyd.';

  @override
  String get regInUnmapped =>
      'Noen retter er ikke på menyen din. De lages likevel.';

  @override
  String get regInMismatch => 'Partnerens totalsum avviker fra varene.';

  @override
  String get regInLater => 'Denne ordren er til senere.';

  @override
  String get regInSoldOut => 'En rett kan være utsolgt.';

  @override
  String get regInPickup => 'Henting';

  @override
  String get regInDelivery => 'Levering';

  @override
  String get regInReject => 'Avvis';

  @override
  String get regInAccept => 'Godta';

  @override
  String get regInPrep =>
      'Hvor lang tid tar det å lage? Partneren får beskjed.';

  @override
  String get regInWhy => 'Velg hvorfor. Partneren får beskjed.';

  @override
  String regInPaid(String partner) {
    return 'Betalt til $partner. Ingenting å kreve inn.';
  }

  @override
  String regInCod(String amount) {
    return 'Budet krever inn $amount kontant';
  }

  @override
  String regInSettles(String partner) {
    return '$partner gjør opp betalingen';
  }

  @override
  String regInNote(String note) {
    return 'Notat: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Ordrenotat: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Godta $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Avvis $partner $id';
  }

  @override
  String get regOhEyebrow => 'ALLE KANALER · I DAG';

  @override
  String get regRefresh => 'Oppdater';

  @override
  String get regOhOffline =>
      'Får ikke kontakt med ordretjenesten. Viser sist leste liste.';

  @override
  String get regOhReading => 'Leser ordrer...';

  @override
  String get regOhNoneRead => 'Ingen ordrer lest ennå.';

  @override
  String get regOhNone => 'Ingen ordrer her ennå.';

  @override
  String get regOhPick => 'Velg en ordre for å se tidslinjen og handle på den.';

  @override
  String get regOhReady => 'Merk som klar';

  @override
  String get regOhBackPrep => 'Tilbake til tilberedning';

  @override
  String get regOhReprint => 'Skriv ut bong på nytt';

  @override
  String get regOhItems => 'VARER';

  @override
  String get regOhKots => 'KJØKKENBONGER';

  @override
  String get regOhTimeline => 'TIDSLINJE';

  @override
  String get regOhBusy => 'For travelt';

  @override
  String get regOhNoItem => 'Varen er ikke tilgjengelig';

  @override
  String get regOhClosing => 'Stenger snart';

  @override
  String regOhSearch(String query) {
    return 'Søk: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ingen ordre samsvarer med «$query».';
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
    return 'Godta ordre #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Avvis ordre #$number';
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
  String get regTbTitle => 'Bord';

  @override
  String get regTbOffline =>
      'Får ikke kontakt med stedet. Viser sist leste salsoversikt.';

  @override
  String get regTbReading => 'Leser salen...';

  @override
  String get regTbNone => 'Ingen sal ennå.';

  @override
  String get regTbPick =>
      'Velg et bord for å plassere en gjest uten bestilling, åpne ordren, flytte den eller bytte servitør.';

  @override
  String get regTbOpen => 'Åpne ordre';

  @override
  String get regTbMove => 'Flytt bord';

  @override
  String get regTbWalkIn => 'Uten reservasjon';

  @override
  String get regTbSeat => 'Plasser og ta imot bestilling';

  @override
  String get regTbAssign => 'Tildel en servitør';

  @override
  String get regTbChange => 'Bytt servitør';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Bordkode';

  @override
  String get regTbAcceptGuests => 'Godta gjestenes bestilling';

  @override
  String get regTbEndBody =>
      'Gjester kan ikke lenger bestille fra telefonen. Den ubetalte ordren blir stående på bordet.';

  @override
  String get regTbEnd => 'Avslutt eMenu-økt';

  @override
  String get regYes => 'Ja';

  @override
  String get regTbNewCode => 'Ny kode';

  @override
  String get regTbGiven => 'Kode gitt';

  @override
  String get regTbSwPhones => 'Gjester kan bestille fra telefonen';

  @override
  String get regTbSwCode => 'Gjester trenger bordkoden';

  @override
  String get regTbSwAccept => 'En servitør godtar hver gjestebestilling';

  @override
  String get regTbGivenInfo => 'Gitt til gjestene';

  @override
  String get regTbReadOut => 'Les den opp for gjestene';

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
    return 'Avslutte eMenu-økten for bord $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Flytt bord $label til';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Bord $label flyttes til';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kode for bord $label';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Plassert';

  @override
  String get regTbStateOrdered => 'Bestilt';

  @override
  String get regTbStateReady => 'Maten er klar';

  @override
  String get regTbStateBill => 'Regning';

  @override
  String get regWtCode => 'Bordkode';

  @override
  String get regWtGiven => 'Kode gitt';

  @override
  String get regWtOpenTable => 'Åpne bord';

  @override
  String get regWtFloor => 'Romplan';

  @override
  String get regWtCodeReq => 'Kode bedt om';

  @override
  String get regWtCloseDetails => 'Lukk detaljer';

  @override
  String get regWtCheck => 'Sjekk';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Vil bestille på eMenu · les opp koden for dem';

  @override
  String get regWtClean => 'Merk som rent';

  @override
  String get regWtAnswered => 'Besvart';

  @override
  String get regWtPending => 'Venter';

  @override
  String get regWtDone => 'Ferdig i kveld';

  @override
  String get regWtAvg => 'Gj.snitt svartid';

  @override
  String get regWtNoOne => 'Ingen venter';

  @override
  String get regWtNewReq => 'Nye forespørsler fra bordene vises her.';

  @override
  String get regWtNow => 'Akkurat nå';

  @override
  String get regWtGuestReq => 'Gjesteforespørsel';

  @override
  String get regWtUnassigned => 'Ikke tildelt';

  @override
  String get regWtAssignedYou => 'Tildelt deg';

  @override
  String get regWtTake => 'Ta den';

  @override
  String get regWtSlide => 'Dra for å merke som ferdig';

  @override
  String get regWtPinHead => 'BORD-PIN';

  @override
  String get regWtPinNote =>
      'Gjester skriver denne inn på eMenu for å bli med på bordet og dele regningen. Den endres når bordet er betalt.';

  @override
  String get regWtNewPin => 'Ny PIN';

  @override
  String get regWtNoTables => 'Ingen bord';

  @override
  String get regWtReadySeat => 'Klar til å plassere';

  @override
  String get regWtHandOver => 'Overlat seksjonen min';

  @override
  String get regWtHandFirst => 'Overlever først';

  @override
  String get regWtSignOutAnyway => 'Logg ut likevel';

  @override
  String get regWtMoveNote =>
      'Åpne regninger, tilbakeholdte retter og forespørsler følger med bordene.';

  @override
  String get regWtPickPerson => 'Velg en person';

  @override
  String regWtTableCode(String code) {
    return 'Bordkode $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ventende · $count · eldste først';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Tatt av $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Servitør · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Overlever $count bord til $name',
      one: 'Overlever 1 bord til $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min siden';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count t siden';
  }

  @override
  String get regVlBackCars => 'Tilbake til bilene';

  @override
  String get regKsMgrMenu => 'Monetazo, ledermeny. Trykk og hold for å åpne';

  @override
  String regVlStep(String step) {
    return 'Trinn $step av 3';
  }

  @override
  String get fdDepositKeep => 'Behold depositumet';

  @override
  String get fdDepositRefund => 'Refunder depositumet';

  @override
  String get fdGuestToldSent =>
      'Gjesten fikk beskjed om at bookingen er avbestilt.';

  @override
  String get fdGuestToldNoContact =>
      'Det er ikke noe telefonnummer på denne bookingen, så gjesten fikk ikke beskjed.';

  @override
  String get fdGuestToldFailed =>
      'Meldingen kunne ikke sendes. Si fra til gjesten selv.';

  @override
  String get fdDepositKept => 'Stedet beholder depositumet.';

  @override
  String get fdDepositRefunded => 'Depositumet ble refundert via betalinger.';

  @override
  String get fdDepositRefundAsked =>
      'En leder er bedt om å godkjenne refusjonen. Den går tilbake når de sier ja.';

  @override
  String get fdDepositRefundRefused =>
      'Refusjonen gikk ikke gjennom. En leder godkjente ikke, eller betalinger avslo den.';

  @override
  String get fdDepositRefundNeedsManager =>
      'En leder må godkjenne en refusjon, og ingen kunne spørres fra denne skranken. Depositumet forblir betalt foreløpig.';

  @override
  String get regRpSearch => 'Søk i rapporter';

  @override
  String get regRpEyebrow => 'Rapporter';

  @override
  String get regRpTitle => 'Salg';

  @override
  String get regRpSubtitle => 'Dette skiftet og dagen, slik tjenesten har dem.';

  @override
  String get regRpRefresh => 'Oppdater';

  @override
  String get regRpThisShift => 'Dette skiftet';

  @override
  String get regRpDay => 'Dag';

  @override
  String get regRpNoShift => 'Ingen skift er åpent.';

  @override
  String get regRpNoShiftBody =>
      'Åpne skiftet for å telle vekslepengene. Salg fra da av vises her.';

  @override
  String get regRpOpenShift => 'Åpne skiftet';

  @override
  String get regRpCloseShift => 'Avslutt skiftet';

  @override
  String get regRpCashSales => 'Kontantsalg';

  @override
  String get regRpCashExpected => 'Kontanter i skuffen bør være';

  @override
  String get regRpTips => 'Driks';

  @override
  String get regRpOpenOrders => 'Åpne ordrer';

  @override
  String get regRpOpeningFloat => 'Startbeholdning';

  @override
  String get regRpCashRefunds => 'Kontantrefusjoner';

  @override
  String get regRpPaidIn => 'Innbetalt';

  @override
  String get regRpPaidOut => 'Utbetalt';

  @override
  String get regRpDrops => 'Uttak til safen';

  @override
  String get regRpTipsPaidOut => 'Driks utbetalt';

  @override
  String get regRpTipsCash => 'Drikkepenger i kontanter';

  @override
  String get regRpTipsOther => 'Drikkepenger med kort eller UPI';

  @override
  String regRpToday(String day) {
    return 'I dag · $day';
  }

  @override
  String get regRpDayClosed => 'Dagen er avsluttet';

  @override
  String get regRpDayOpen => 'Dagen er åpen';

  @override
  String regRpGaps(String gaps) {
    return 'Noen tall kan være ufullstendige: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'en regning er fortsatt på vei inn';

  @override
  String get regRpGapItem => 'noen varer mangler id';

  @override
  String get regRpGapShift => 'et skift er åpent';

  @override
  String get regRpGapLate => 'sene betalinger';

  @override
  String get regRpGapChannel => 'kanalen er ukjent for noen ordrer';

  @override
  String get regRpGapCredit => 'skatt på refusjoner er estimert';

  @override
  String get regRpGapServer => 'noen ordrer har ingen servitør';

  @override
  String get regRpNetSales => 'Nettosalg';

  @override
  String get regRpOrders => 'Bestillinger';

  @override
  String get regRpTax => 'Skatt';

  @override
  String get regRpByTime => 'Salg etter tid';

  @override
  String get regRpByChannel => 'Etter kanal';

  @override
  String get regRpByMethod => 'Etter betalingsmåte';

  @override
  String get regRpTaxByRate => 'Skatt etter sats';

  @override
  String get regRpNoTax => 'Ingen skatt for denne dagen.';

  @override
  String regRpOnAmount(String amount) {
    return 'av $amount';
  }

  @override
  String get regRpGross => 'Bruttosalg';

  @override
  String get regRpDiscounts => 'Rabatter';

  @override
  String get regRpRefunds => 'Refusjoner';

  @override
  String get regRpVoids => 'Annullerte ordrer';

  @override
  String get regRpNoSales => 'Ingen salg.';

  @override
  String get regRpOpened => 'Åpnet';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time av $name';
  }

  @override
  String get regKdsTimers => 'Tidtakere';

  @override
  String get regKdsMoreTip => 'Utlevering, henting og avbestilte bonger';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Hentetavle';

  @override
  String get regKdsCancelled => 'Avbestilte bonger';

  @override
  String get regKdsPickupDisplay => 'Hentevisning';

  @override
  String get regKdsKitchen => 'Kjøkken';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Kobler til';

  @override
  String get regKdsReconnecting => 'Kobler til på nytt';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Kobler til på nytt · siste oppdatering $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count venter';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kjøkkenskjerm';

  @override
  String get regKdsIntro =>
      'Hver stasjon jobber med sine egne KOT-er fra kassen, servitørappen, eMenu og kiosken. Trykk på en rett for å bumpe den, eller bump hele bongen.';

  @override
  String get regKdsRecall => 'Hent tilbake siste';

  @override
  String get regKdsPassPickup => 'Utlevering og henting';

  @override
  String get regKdsOpenTickets => 'Åpne bonger';

  @override
  String get regKdsNothingWaiting => 'Ingenting venter';

  @override
  String regKdsOnBoard(String count) {
    return '$count på denne tavlen';
  }

  @override
  String get regKdsAvgTime => 'Gjennomsnittlig bongtid';

  @override
  String get regKdsNotTracked => 'Spores ikke på denne skjermen ennå';

  @override
  String get regKdsRunningLate => 'Forsinket';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ingenting over $minutes minutter';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Over $minutes minutter';
  }

  @override
  String get regKdsBumpedToday => 'Bumpet i dag';

  @override
  String get regKdsAllStations => 'Alle stasjoner';

  @override
  String get regKdsAllClear => 'Alt i orden';

  @override
  String get regKdsNoTickets => 'Ingen bonger venter.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Ingen bonger venter ved $station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Ta med · $name';
  }

  @override
  String get regKdsDineIn => 'Servering i lokalet';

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
  String get regKdsBumpWhole => 'Bump hele ordren';

  @override
  String regKdsSeat(String n) {
    return 'Plass $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Rett $n';
  }

  @override
  String get regKdsAllergy => 'Allergi';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergi: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Notat: $note';
  }

  @override
  String get regKdsCancelledTag => 'Kansellert';

  @override
  String get regKdsLimitsTitle => 'Tidsgrenser';

  @override
  String get regKdsLimitsBody =>
      'En bong blir gul og så rød etter disse minuttene.';

  @override
  String get regKdsLateAfter => 'Sen etter (minutter)';

  @override
  String get regKdsVeryLateAfter => 'Veldig sen etter (minutter)';

  @override
  String get regKdsAllDay => 'Hele dagen';

  @override
  String get regKdsAllDayBody =>
      'Retter som fortsatt skal lages, på tvers av åpne bonger';

  @override
  String get regKdsNothingToMake => 'Ingenting venter.';

  @override
  String get regKdsAlMilk => 'melk';

  @override
  String get regKdsAlEgg => 'egg';

  @override
  String get regKdsAlFish => 'fisk';

  @override
  String get regKdsAlShellfish => 'skalldyr';

  @override
  String get regKdsAlTreeNut => 'trenøtter';

  @override
  String get regKdsAlPeanut => 'peanøtter';

  @override
  String get regKdsAlWheat => 'hvete';

  @override
  String get regKdsAlSoy => 'soya';

  @override
  String get regKdsAlSesame => 'sesam';

  @override
  String get regKdsAlMustard => 'sennep';

  @override
  String get regKdsAlSulphites => 'sulfitter';

  @override
  String get regMsgKdsNotOnPlan =>
      'Kjøkkenskjerm er ikke en del av dette abonnementet';

  @override
  String get regMsgKdsNoRead => 'Denne skjermen har ikke lov til å lese bonger';

  @override
  String get regMsgKdsNoBump =>
      'Denne skjermen har ikke lov til å bumpe bonger';

  @override
  String get regMsgKdsTooMany => 'For mange bump venter på tilkobling.';

  @override
  String get regMsgTicketChanged => 'En bong ble endret et annet sted';

  @override
  String get regMsgRecallNeedsConn => 'Tilbakehenting krever tilkobling';

  @override
  String get regMsgNothingToRecall => 'Ingenting å hente tilbake';

  @override
  String get regMsgLimitsWhole =>
      'Skriv inn et helt antall minutter i begge feltene.';

  @override
  String get regMsgLimitsRange => 'Grensene er fra 1 til 120 minutter.';

  @override
  String get regMsgLimitsOrder => 'Veldig sen må være senere enn sen.';

  @override
  String get regMsgOnTime => 'I rute';

  @override
  String get regMsgLate => 'Sen';

  @override
  String get regMsgVeryLate => 'Veldig sen';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Kjøkkenskjermene er ikke en del av dette abonnementet';

  @override
  String get regMsgPassNoRead =>
      'Denne enheten har ikke lov til å lese utleveringen';

  @override
  String get regMsgKitchenTooMany =>
      'For mange handlinger venter på tilkobling.';

  @override
  String get regMsgDeviceNoDo => 'Denne enheten har ikke lov til å gjøre det';

  @override
  String get regMsgCancelledNoRead =>
      'Denne enheten har ikke lov til å lese bonger';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'De avbestilte bongene kunne ikke leses ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'De avbestilte bongene krever tilkobling.';

  @override
  String get regMsgReasonLen => 'Oppgi en årsak på 3 til 200 tegn.';

  @override
  String get regMsgRestoreNeedConn => 'Gjenoppretting krever tilkobling';

  @override
  String get regMsgBilled => 'Fakturert, kan ikke gjenopprettes';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Skiftet er avsluttet, kan ikke gjenopprettes';

  @override
  String get regMsgNotCancelled => 'Den bongen er ikke avbestilt.';

  @override
  String get regMsgApprovalNoCover =>
      'Den godkjenningen dekker ikke denne bongen. Spør en leder igjen.';

  @override
  String get regMsgUndoExpired => 'For sent å angre.';

  @override
  String get regMsgAlreadyStarted =>
      'Kjøkkenet har begynt på den, så den kan ikke angres.';

  @override
  String get regMsgRestoreNo =>
      'Denne enheten har ikke lov til å gjenopprette bonger';

  @override
  String regMsgRestoreFail(String code) {
    return 'Bongen kunne ikke gjenopprettes ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Angring krever tilkobling.';

  @override
  String get regMsgCookNeedConn =>
      'Å lage en porsjonsrunde krever tilkobling. Bump linjene én etter én.';

  @override
  String get regMsgPaperEnd => 'tom for papir';

  @override
  String get regMsgPaperLow => 'Lite papir';

  @override
  String get regMsgRoutingSaved => 'Lagret. Kassene og Commerce er i synk.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ikke lagret: disse innstillingene ble endret et annet sted. Forkast endringene dine for å se de nye.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ikke lagret: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ikke lagret. Commerce sa: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ikke lagret: Commerce kan ikke nås. Prøv igjen når du er på nett.';

  @override
  String get regMsgUnreachable =>
      'Får ikke kontakt med tjenesten. Sjekk tilkoblingen.';

  @override
  String get regMsgNotEntitled =>
      'Dette er ikke en del av bedriftsabonnementet.';

  @override
  String get regMsgForbidden => 'Denne kassen har ikke lov til å gjøre det.';

  @override
  String get regMsgRefused => 'Tjenesten avslo dette.';

  @override
  String get regErrExceedsDue => 'Det er mer enn det som gjenstår å betale.';

  @override
  String get regErrPartPaid => 'Denne delen er allerede betalt.';

  @override
  String get regErrSplitLocked =>
      'Regningen er delvis betalt, så den kan ikke deles igjen.';

  @override
  String get regErrInvalidSplit => 'Hver vare må være på nøyaktig én del.';

  @override
  String get regErrInvalidTip =>
      'Drikkepengene kan ikke være mer enn regningen.';

  @override
  String get regErrNeedsConnection =>
      'Krever tilkobling. Ta imot kontanter, eller vent til kassen er på nett.';

  @override
  String get regErrConnectorUnavailable =>
      'Betalingsleverandøren svarte ikke. Ingenting ble belastet.';

  @override
  String get regErrNoPaymentAccount =>
      'Ingen betalingskonto er koblet til dette stedet.';

  @override
  String get regErrInvalidGstin => 'Denne GSTIN-en er ikke gyldig.';

  @override
  String get regErrIrnLocked =>
      'E-fakturaen er allerede laget, så kjøperen kan ikke endres.';

  @override
  String get regErrPartNotPaid => 'Betal delen først.';

  @override
  String get regErrOrderNotPayable => 'Denne ordren kan ikke betales.';

  @override
  String get regErrValidation => 'Sjekk beløpene.';

  @override
  String get regErrNothingToDiscount => 'Ingenting å gi rabatt på.';

  @override
  String get regErrDiscountExceeds => 'Rabatten er større enn regningen.';

  @override
  String get regErrReasonRequired => 'Velg en årsak.';

  @override
  String get regErrInvalidCoupon => 'Denne kupongen er ikke gyldig.';

  @override
  String get regErrCouponExpired => 'Denne kupongen er utløpt.';

  @override
  String get regErrCouponUsedUp => 'Denne kupongen er brukt opp.';

  @override
  String get regErrBelowMinimum => 'Regningen er under kupongens minstebeløp.';

  @override
  String get regErrOrderPaid => 'Ordren er allerede betalt.';

  @override
  String get regErrOrderHasPayments =>
      'Refunder betalingene før du annullerer ordren.';

  @override
  String get regErrExceedsRefundable =>
      'Det er mer enn det som kan refunderes.';

  @override
  String get regErrNotCaptured => 'Bare en betalt betaling kan refunderes.';

  @override
  String get regErrApprovalInvalid =>
      'Godkjenningen er ikke gyldig for denne handlingen.';

  @override
  String get regErrPinWrong => 'Denne PIN-koden er feil.';

  @override
  String get regErrPinLocked =>
      'For mange feil PIN-koder. Vent litt og prøv igjen.';

  @override
  String get regErrIdempotency =>
      'Denne betalings-ID-en er allerede brukt til noe annet.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Et skift er allerede åpent på denne kassen.';

  @override
  String get regErrShiftClosed => 'Skiftet er avsluttet.';

  @override
  String get regErrCountMismatch => 'Tellingen stemmer ikke med totalen.';

  @override
  String get regErrVarianceNote => 'Legg til et notat om differansen.';

  @override
  String get regErrFloatExceeds =>
      'Vekslepengene kan ikke være mer enn de talte kontantene.';

  @override
  String get regErrPaymentsPending => 'Noen betalinger venter fortsatt.';

  @override
  String get regErrExceedsTips =>
      'Det er mer enn drikkepengene som er mottatt.';

  @override
  String get regErrNotLatest =>
      'Bare det siste avsluttede skiftet kan gjenåpnes.';

  @override
  String get regErrNotClosed => 'Skiftet er ikke avsluttet.';

  @override
  String get regErrShiftsOpen =>
      'Et skift er fortsatt åpent. Avslutt alle skift før du avslutter dagen.';

  @override
  String get regErrNothingToClose =>
      'Hvert avsluttet skift er allerede i en dagsavslutning.';

  @override
  String get regErrMessagingUnavailable =>
      'E-posten kunne ikke sendes. Prøv igjen om et øyeblikk.';

  @override
  String get regErrInvalidAddress => 'En av e-postadressene er ikke gyldig.';

  @override
  String get regKitBack => 'Tilbake';

  @override
  String get regKitPassEyebrow => 'Kjøkken · Utlevering';

  @override
  String get regKitPassBody =>
      'Tallerkener som venter på en løper, og tavlen gjestene følger med på for hentenummeret sitt';

  @override
  String get regKitWaitingAtPass => 'Venter ved utleveringen';

  @override
  String get regKitNoneWaitingLong => 'Ingen venter lenge';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count venter over $minutes min';
  }

  @override
  String get regKitLongestWait => 'Lengste ventetid';

  @override
  String get regKitNoPlates => 'Ingen tallerkener ved utleveringen';

  @override
  String get regKitOldestPlate => 'Eldste tallerken ved utleveringen';

  @override
  String get regKitAvgPass => 'Gjennomsnittlig tid ved utleveringen';

  @override
  String get regKitCouriers => 'Bud på vei';

  @override
  String get regKitNoDeliveryPickups => 'Ingen leveringshentinger';

  @override
  String regKitAtDoor(String count) {
    return '$count ved døren';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count venter på et bud';
  }

  @override
  String get regKitAtThePass => 'Ved utleveringen';

  @override
  String get regKitPlatesAppear =>
      'Ferdige tallerkener vises her til en løper har servert dem.';

  @override
  String get regKitDeliveryPickups => 'Leveringshentinger';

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
    return '$name er på vei';
  }

  @override
  String get regKitReadyHandOver => 'Klar til overlevering';

  @override
  String get regKitBeingPrepared => 'Tilberedes';

  @override
  String get regKitReady => 'Klar';

  @override
  String regKitOrderNo(String number) {
    return 'Ordre #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'plass $n';
  }

  @override
  String regKitCourse(String n) {
    return 'rett $n';
  }

  @override
  String get regKitServe => 'Server';

  @override
  String get regKitCookBatch => 'Lag en porsjonsrunde';

  @override
  String get regKitOneLess => 'Én mindre';

  @override
  String get regKitOneMore => 'Én til';

  @override
  String get regKitPortions => 'porsjoner';

  @override
  String get regKitCooking => 'Tilberedes';

  @override
  String get regKitTicketsCovered => 'Bonger dette dekker';

  @override
  String get regKitChecking => 'Sjekker bongene';

  @override
  String get regKitPreviewFail => 'Forhåndsvisningen kunne ikke leses.';

  @override
  String get regKitNoTicketSpare =>
      'Ingen bong venter på denne retten. Porsjonene holdes som reserve i 60 minutter.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Ordre #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porsjon';

  @override
  String get regKitPortionMany => 'porsjoner';

  @override
  String get regKitLineComplete => 'linjen er komplett';

  @override
  String get regKitLineWaiting => 'linjen venter fortsatt på mer';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated til bonger · $spare reserve';
  }

  @override
  String get regKitCookBatchBtn => 'Lag porsjonsrunde';

  @override
  String get regKitLoadingBoard => 'Laster tavlen';

  @override
  String get regKitPreparing => 'Tilberedes';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Neste nummer: ta med $takeaway · kiosk $kiosk · levering $delivery';
  }

  @override
  String get regKitNothingReady => 'Ingenting klart til henting.';

  @override
  String get regKitNothingPreparing => 'Ingenting under tilberedning.';

  @override
  String regKitMoveBack(String label) {
    return 'Flytt $label tilbake til tilberedning';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Merk $label som klar';
  }

  @override
  String get regKitCourier => 'Bud';

  @override
  String get regKitArrived => 'ankommet';

  @override
  String get regKitOnTheWay => 'på vei';

  @override
  String get regKitCollect => 'Hent';

  @override
  String get regKitPickup => 'Henting';

  @override
  String get regKitLeaveDisplay => 'Forlat hentevisningen';

  @override
  String get regKitLoading => 'Laster';

  @override
  String get regKitWrongPin => 'Feil PIN-kode';

  @override
  String get regKitManagerPin => 'Leder-PIN';

  @override
  String get regKitManagerPinBody =>
      'Skriv inn lederens PIN for å forlate hentevisningen.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Levering';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Tilbake på linjen: bong #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Tilbake på linjen: bong #$number. Sjekk: $items er ikke lenger på menyen.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Angre ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Laster avbestilte bonger';

  @override
  String get regKitCancelledBody =>
      'Kveldens avbestilte og annullerte bonger. Hent en tilbake mens ordren fortsatt er åpen.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktive · $cancelled avbestilt';
  }

  @override
  String get regKitCancelledTonight => 'Avbestilt i kveld';

  @override
  String regKitOfSent(String total) {
    return 'av $total sendte bonger';
  }

  @override
  String get regKitAlreadyStarted => 'Allerede påbegynt';

  @override
  String get regKitNoneStarted => 'Ingen påbegynt før avbestilling';

  @override
  String get regKitStartedBefore => 'Påbegynt før de ble avbestilt';

  @override
  String get regKitCanRestore => 'Kan fortsatt gjenopprettes';

  @override
  String get regKitNothingBack => 'Ingenting å hente tilbake';

  @override
  String get regKitOrdersOpen => 'Ordrer som fortsatt er åpne';

  @override
  String get regKitRestoredTonight => 'Gjenopprettet i kveld';

  @override
  String get regKitNoneRestored => 'Ingen gjenopprettet ennå';

  @override
  String get regKitBroughtBack => 'Hentet tilbake på linjen';

  @override
  String get regKitNoCancelled => 'Ingen avbestilte bonger.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ordre #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Avbestilt $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Avbestilt kl. $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' av $name';
  }

  @override
  String get regKitApprovedTag => ' · godkjent';

  @override
  String regKitStartedAt(String time) {
    return ' · påbegynt kl. $time';
  }

  @override
  String get regKitRestoreTicket => 'Gjenopprett bong';

  @override
  String get regKitCantRestore => 'Kan ikke gjenopprettes';

  @override
  String get regKitBlockedAlready => 'Allerede tilbake på linjen';

  @override
  String get regKitNeedsManager =>
      'En leder må godkjenne dette. Be en gjenopprette den fra en kasse.';

  @override
  String get regKitRestoreFail => 'Bongen kunne ikke gjenopprettes.';

  @override
  String get regKitByWaiter => 'Bonger per servitør';

  @override
  String get regKitNothingYet => 'Ingenting ennå.';

  @override
  String get regKitUnknown => 'Ukjent';

  @override
  String regKitStaffTail(String id) {
    return 'Ansatt $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Sendt $sent · avbestilt $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Gjenopprett bong #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Den går tilbake på linjen med sitt gamle nummer. Si hvorfor.';

  @override
  String get regKitReason => 'Årsak';

  @override
  String get regGuSearch => 'Søk etter gjester';

  @override
  String get regGuEyebrow => 'Gjester';

  @override
  String get regGuTitle => 'Gjestebok';

  @override
  String get regGuSubtitle =>
      'Finn en gjest, se besøkene deres, book neste bord.';

  @override
  String get regGuAdd => 'Legg til gjest';

  @override
  String get regGuSearchHint => 'Navn, telefon eller e-post';

  @override
  String get regGuNone => 'Ingen gjest funnet.';

  @override
  String regGuAddNamed(String name) {
    return 'Legg til «$name»';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits besøk · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · sist $date';
  }

  @override
  String get regGuChoose => 'Velg en gjest for å se profilen.';

  @override
  String get regGuVisits => 'Besøk';

  @override
  String get regGuTotalSpend => 'Totalt forbruk';

  @override
  String get regGuPoints => 'Poeng';

  @override
  String get regGuDietary => 'Kosthold';

  @override
  String get regGuConsent => 'Samtykke';

  @override
  String get regGuNoConsent => 'Ingen samtykke registrert.';

  @override
  String get regGuPurposeService => 'tjeneste';

  @override
  String get regGuPurposeMarketing => 'markedsføring';

  @override
  String get regGuYes => 'ja';

  @override
  String get regGuNo => 'nei';

  @override
  String get regGuRecent => 'Nylige besøk';

  @override
  String get regGuNoVisits => 'Ingen besøk ennå.';

  @override
  String get regGuBookTable => 'Book et bord';

  @override
  String get regGuNameRequired => 'Skriv inn gjestens navn.';

  @override
  String get regGuPhoneIncomplete => 'Dette telefonnummeret er ikke komplett.';

  @override
  String get regGuNeedContact => 'Skriv inn et telefonnummer eller en e-post.';

  @override
  String get regGuEmailBad => 'Denne e-postadressen ser ikke riktig ut.';

  @override
  String regGuExisting(String name) {
    return '$name er allerede i gjesteboken. Profilen er åpen. Samtykket er uendret.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Kostholdsnotater (valgfritt)';

  @override
  String get regGuAgrees => 'Gjesten samtykker til';

  @override
  String get regGuConsentService => 'Booking- og kvitteringsmeldinger';

  @override
  String get regGuConsentMarketing => 'Tilbud og nyheter';

  @override
  String get regGuConsentMarketingHint => 'Bare hvis gjesten sier ja.';

  @override
  String get regGuDone => 'Ferdig';

  @override
  String get regGuSave => 'Lagre gjest';

  @override
  String get regGuBooked => 'Bord booket';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date kl. $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gjester';
  }

  @override
  String get regGuCoversOne => '1 gjest';

  @override
  String regGuReference(String ref, String status) {
    return 'Referanse $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Book et bord for $name';
  }

  @override
  String get regGuTimes => 'Tider';

  @override
  String get regGuNoTimes => 'Ingen ledige tider denne dagen.';

  @override
  String get regGuNoteOptional => 'Notat (valgfritt)';

  @override
  String get regGuBookTableBtn => 'Book bord';

  @override
  String get regMsSearch => 'Søk etter retter';

  @override
  String get regMsEyebrow => 'Meny';

  @override
  String get regMsTitle => 'Meny og lager';

  @override
  String get regMsSubtitle =>
      'Hva som er på, hva som går tomt, hva som skal forberedes.';

  @override
  String get regMsTabMenu => 'Meny';

  @override
  String get regMsTabStock => 'Lager';

  @override
  String get regMsTabPrep => 'Forberedelsesliste';

  @override
  String get regMsReadOnly =>
      'Krever tilkobling for å endre hva som er på. Viser kassens egen meny.';

  @override
  String regMsLeft(String count) {
    return '$count igjen';
  }

  @override
  String get regMsOn => 'På';

  @override
  String get regMsSoldOut => 'Utsolgt';

  @override
  String get regMsNeedsConn => 'Krever tilkobling';

  @override
  String get regMsSearchIng => 'Søk etter ingredienser';

  @override
  String get regMsLowOnly => 'Bare lite igjen';

  @override
  String get regMsNoIng => 'Ingen ingredienser.';

  @override
  String get regMsLow => 'Lav';

  @override
  String regMsDays(String days) {
    return '$days dager';
  }

  @override
  String get regMsNothingPrep => 'Ingenting å forberede.';

  @override
  String regMsHave(String qty) {
    return 'har $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'lag $qty';
  }

  @override
  String get regStSearch => 'Søk i innstillinger';

  @override
  String get regStBackToSettings => 'Tilbake til innstillinger';

  @override
  String get regStEyebrowSettings => 'Innstillinger';

  @override
  String get regStEyebrowRegister => 'Kasse';

  @override
  String get regStHubSubtitle =>
      'Skrivere, kortterminaler, kvitteringer og hvordan kassen oppfører seg.';

  @override
  String get regStPrinters => 'Skrivere';

  @override
  String get regStPrintersSub =>
      'Stedets kvitterings- og kjøkkenskrivere, testside.';

  @override
  String get regStTerminals => 'Kortterminaler';

  @override
  String get regStTerminalsSub =>
      'Kortterminaler og UPI-enheter: finn på nettverket, koble til.';

  @override
  String get regStReceiptText => 'Kvitteringstekst';

  @override
  String get regStReceiptTextSub =>
      'Linjen som skrives ut nederst på hver kvittering.';

  @override
  String get regStLock => 'Låsetid';

  @override
  String get regStLockSub => 'Lås kassen etter at den er latt være i fred.';

  @override
  String get regStKitchen => 'Kjøkkenruting';

  @override
  String get regStKitchenSub => 'Hvilken stasjon og skriver hver rett går til.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Kjøkkenruting krever stedets skrivere. Prøv igjen om et øyeblikk.';

  @override
  String get regStLanguageSub => 'Språket til denne kassen.';

  @override
  String regStTermPaired(String name) {
    return '$name er koblet til.';
  }

  @override
  String get regStTermSub =>
      'Kortterminaler og UPI-enheter som alle stedets kasser kan bruke.';

  @override
  String get regStPairedHead => 'Paret';

  @override
  String get regStNoTerminal =>
      'Ingen kortterminal er satt opp. Finn en på nettverket eller legg den til manuelt.';

  @override
  String regStSerial(String serial) {
    return 'serienummer $serial';
  }

  @override
  String get regStLooking => 'Leter...';

  @override
  String get regStFind => 'Finn terminaler';

  @override
  String get regStAddByHand => 'Legg til manuelt';

  @override
  String get regStPair => 'Par';

  @override
  String get regStNoneFound =>
      'Ingen terminal svarte på dette nettverket. Sjekk at den er på og prøv igjen, eller legg den til manuelt.';

  @override
  String get regStAddMachine => 'Legg til en kortterminal';

  @override
  String get regStProvider => 'Leverandør';

  @override
  String get regStSerialOpt => 'Serienummer (valgfritt)';

  @override
  String get regStAddressOpt => 'Nettverksadresse (valgfritt)';

  @override
  String get regStNameMachine => 'Gi terminalen et navn.';

  @override
  String get regStPrintersPageSub =>
      'Settes opp i Commerce under Enheter. Alle stedets kasser har det samme.';

  @override
  String get regStPrintersOffline =>
      'Får ikke kontakt med Commerce. Viser siste liste.';

  @override
  String get regStNoPrinter =>
      'Ingen skriver er satt opp for dette stedet ennå. Legg til en i Commerce, Enheter.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kjøkken';

  @override
  String get regStRoleReceipt => 'Kvittering';

  @override
  String get regStPrinting => 'Skriver ut...';

  @override
  String get regStPrintTest => 'Skriv ut testside';

  @override
  String get regStReceiptSub =>
      'Skrives ut nederst på hver kvittering, under fakturaen.';

  @override
  String get regStFooterLine => 'Bunntekstlinje';

  @override
  String get regStFooterHint => 'Takk for besøket';

  @override
  String get regStSavedHere => 'Lagret på denne kassen.';

  @override
  String get regStNever => 'Aldri';

  @override
  String get regStOneMinute => '1 minutt';

  @override
  String regStMinutes(String count) {
    return '$count minutter';
  }

  @override
  String get regStLockSubPage =>
      'Den åpne ordren holdes, og går ikke tapt, når kassen låses.';

  @override
  String get regRtAddStation => 'Legg til stasjon';

  @override
  String get regRtTitle => 'Kjøkkeninnstillinger';

  @override
  String regRtOnline(String online, String total) {
    return '$online av $total skrivere på nett';
  }

  @override
  String get regRtOffline =>
      'Commerce kan ikke nås. Du ser siste lagrede sett. Endringer kan ikke lagres før du er på nett.';

  @override
  String get regRtEyebrow => 'Innstillinger · Kjøkken';

  @override
  String get regRtHeading => 'Stasjoner, skrivere og ruting';

  @override
  String get regRtHeadingSub =>
      'Bestem hvor hver rett lages, hvilken skjerm eller skriver som viser den, og hva som skjer når en skriver faller ut.';

  @override
  String get regRtSaveChanges => 'Lagre endringer';

  @override
  String get regRtNoStations => 'Ingen stasjoner ennå';

  @override
  String get regRtNoStationsBody =>
      'Legg til en stasjon for hvert sted maten lages, og velg skriveren og hvilke kategorier som går dit. Skrivere legges til i Commerce, under Enheter.';

  @override
  String get regRtStations => 'Stasjoner';

  @override
  String regRtStationLabel(String name) {
    return 'Stasjon $name';
  }

  @override
  String get regRtNoScreen => 'Ingen skjerm';

  @override
  String get regRtItems => 'varer';

  @override
  String get regRtPillNoPrinter => 'Ingen skriver';

  @override
  String get regRtPillChecking => 'Sjekker';

  @override
  String get regRtPrinterChecking => 'Sjekker skriveren';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Skriver på nett · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Skriveren kan ikke nås';

  @override
  String get regRtPrinter => 'Skriver';

  @override
  String get regRtParent => 'Overordnet stasjon';

  @override
  String get regRtNoneMain => 'Ingen (hovedstasjon)';

  @override
  String get regRtStation => 'Stasjon';

  @override
  String get regRtAddInCommerce =>
      'Skrivere legges til i Commerce, under Enheter.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Skriv ut nye bonger automatisk';

  @override
  String get regRtAutoPrintSub =>
      'Hver ny bong skrives ut i det den sendes. Av: kokkene skriver ut fra skjermen ved behov.';

  @override
  String get regRtWaiterOnly => 'Skriv bare ut ordrer fra servitørappen';

  @override
  String get regRtWaiterOnlySub =>
      'Kasseordrer vises bare på skjermen. Nyttig i baren, der de ansatte taster inn sine egne drinker.';

  @override
  String get regRtRemoveStation => 'Fjern stasjon';

  @override
  String get regRtOfflineTitle => 'Hvis skriveren går offline';

  @override
  String regRtSendTo(String name) {
    return 'Send bonger for $name til';
  }

  @override
  String get regRtNowhere => 'Ingensteds (fortsett å prøve)';

  @override
  String regRtStationPrinter(String name) {
    return 'Skriver for $name';
  }

  @override
  String get regRtFallbackNone =>
      'Bongene venter, og kassen fortsetter å prøve skriveren.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktiv nå. Bonger for $name går til $fallback, merket for $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Ikke nødvendig akkurat nå. Bonger går til $fallback bare mens skriveren for $name er nede.';
  }

  @override
  String get regRtCategoriesTitle => 'Hvor hver kategori går';

  @override
  String get regRtCategoriesAside =>
      'Trykk på en celle for å flytte en hel kategori';

  @override
  String get regRtNoCategories => 'Menyen har ingen kategorier ennå.';

  @override
  String get regRtCategory => 'Kategori';

  @override
  String get regRtItemsHead => 'Varer';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category til $station';
  }

  @override
  String get regRtOverridesTitle => 'Enkeltretter som går et annet sted';

  @override
  String get regRtNoOverrides =>
      'Ingen unntak. Hver rett følger kategorien sin.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Fjern unntak for $name';
  }

  @override
  String get regRtAddOverride => 'Legg til unntak';

  @override
  String regRtPreviewDish(String category) {
    return 'En rett fra $category';
  }

  @override
  String get regRtPreviewAnother => 'En annen rett';

  @override
  String get regRtPreviewSpicy => 'Ekstra sterk';

  @override
  String get regRtPreviewNoOnion => 'Uten løk';

  @override
  String regRtPreviewTitle(String name) {
    return 'Forhåndsvisning av bong · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars tegn';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testutskrift på $name';
  }

  @override
  String get regRtStationName => 'Stasjonsnavn';

  @override
  String get regRtAdd => 'Legg til';

  @override
  String get regRtSendDish => 'Send én rett et annet sted';

  @override
  String get regRtDish => 'Rett';

  @override
  String get regRtGoesTo => 'Går til';

  @override
  String get regRtWhy => 'Hvorfor (valgfritt)';

  @override
  String get regStOnline => 'På nett';

  @override
  String get regStOffline => 'Frakoblet';

  @override
  String regMsgTestSent(String name) {
    return 'Testside sendt til $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name svarte ikke.';
  }

  @override
  String get regMsgPrinterGone =>
      'Den skriveren finnes ikke lenger i stedets liste.';

  @override
  String get regMsgProviderNotHere =>
      'Denne typen kortterminal kan ikke legges til her.';

  @override
  String regMsgGuestN(String n) {
    return 'Gjest $n';
  }

  @override
  String get regMsgGuest => 'Gjest';

  @override
  String get regHelpEyebrow => 'Hjelp';

  @override
  String get regHelpTitle => 'Hvordan...';

  @override
  String get regHelpT1 => 'Ta imot en bestilling';

  @override
  String get regHelpT1S1 => 'Velg Spis her, Ta med eller Levering øverst.';

  @override
  String get regHelpT1S2 =>
      'Trykk på retter for å legge dem til. Bruk pluss og minus på en linje for å endre antallet, og trykk på en linje for å legge til et notat.';

  @override
  String get regHelpT1S3 =>
      'Send til kjøkkenet lager én bong for hver stasjon. Sendte linjer kan ikke endres. En annullering krever en årsak og, for en kasserer, en leders PIN.';

  @override
  String get regHelpT1S4 =>
      'Parker setter ordren på vent. Ordrer på vent ligger over menyen til du gjenopptar dem.';

  @override
  String get regHelpT2 => 'Plasser gjester ved et bord';

  @override
  String get regHelpT2S1 => 'Åpne Bord i sidefeltet. Ledige bord er grønne.';

  @override
  String get regHelpT2S2 =>
      'Velg et ledig bord, angi antall gjester og trykk Plasser og ta imot bestilling.';

  @override
  String get regHelpT2S3 =>
      'Et opptatt bord viser Åpne ordre, Flytt bord og Bytt servitør. eMenu-delen viser bordkoden som skal leses opp, og avslutter en gjesteøkt.';

  @override
  String get regHelpT3 => 'Finn en ordre';

  @override
  String get regHelpT3S1 =>
      'Skriv inn et ordrenummer eller et bord i søkefeltet øverst på en hvilken som helst side og trykk Enter.';

  @override
  String get regHelpT3S2 =>
      'Ordrer i sidefeltet viser alle kanaler: kasse, kiosk, eMenu og leveringspartnere. Velg en for å se tidslinjen, skrive ut bongen på nytt, merke den som klar eller annullere den.';

  @override
  String get regHelpT4 => 'Ta imot betaling';

  @override
  String get regHelpT4S1 =>
      'Trykk Betal på ordren. Kontanter, kortterminal og UPI QR finnes på betalingsskjermen.';

  @override
  String get regHelpT4S2 =>
      'Del regningen fra betalingsskjermen: etter gjest, etter vare eller likt.';

  @override
  String get regHelpT4S3 =>
      'Avslutt skiftet fra Skift-knappen øverst: tell kontantene, og så Z-rapporten.';

  @override
  String get regHelpT5 => 'Lever- og kioskordrer';

  @override
  String get regHelpT5S1 =>
      'Levering i sidefeltet viser partnerordrer. Godta med en tilberedningstid eller avvis med en årsak før tiden går ut.';

  @override
  String get regHelpT5S2 =>
      'Kioskordrer viser gjester som valgte Betal i kassen. Ta over en, ta imot betaling og send den.';

  @override
  String get regHelpT6 => 'Når internett forsvinner';

  @override
  String get regHelpT6S1 =>
      'Fortsett å selge. Ordrer og betalinger venter på denne kassen og sendes når tilkoblingen er tilbake. Brikken øverst viser hvor mange som venter.';

  @override
  String get regHelpT6S2 =>
      'Inn- og utstempling venter også på kassen og når vaktlisten senere.';

  @override
  String get regHelpT7 => 'Ansatte, PIN og lås';

  @override
  String get regHelpT7S1 =>
      'Lås (nederst i sidefeltet) eller Bytt ansatt i menyen øverst til høyre gir kassen videre til noen andre.';

  @override
  String get regHelpT7S2 =>
      'Fem gale PIN-forsøk låser den personen en stund. En leder kan logge inn i mellomtiden.';

  @override
  String get regHelpT7S3 =>
      'Stemple ut i samme meny avslutter skiftet ditt på vaktlisten og låser kassen.';

  @override
  String get regHelpT8 => 'Står du fortsatt fast';

  @override
  String get regHelpT8S1 =>
      'Spør lederen på vakt. En leder kan åpne Commerce (administrasjonen) fra hvilken som helst nettleser for å endre meny, ansatte, skrivere og bord.';

  @override
  String get regMiscClockIn => 'Stemple inn';

  @override
  String get regMiscClockOut => 'Stemple ut';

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
    return 'Åpne ordrer $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Ordrer på vent $count';
  }

  @override
  String get regMiscToAnswer => 'å svare på';

  @override
  String get regStTapToPay => 'Trykk for å betale på denne enheten';

  @override
  String regZTitle(String number) {
    return 'Z-RAPPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPPORT #$number rev. $revision';
  }

  @override
  String get regZOpened => 'Åpnet';

  @override
  String get regZClosed => 'Stengt';

  @override
  String get regZOrders => 'Bestillinger';

  @override
  String get regZAvgCheck => 'Gjennomsnittlig regning';

  @override
  String get regZGross => 'Bruttosalg';

  @override
  String get regZDiscounts => 'Rabatter';

  @override
  String get regZComps => 'Gratisvarer';

  @override
  String get regZVoids => 'Annulleringer';

  @override
  String get regZRefunds => 'Refusjoner';

  @override
  String get regZNet => 'Nettosalg';

  @override
  String get regZTips => 'Driks';

  @override
  String get regZTipsPaid => 'Driks utbetalt';

  @override
  String get regZTipsOwed => 'Skyldige drikkepenger';

  @override
  String get regZFloat => 'Startbeholdning';

  @override
  String get regZExpected => 'Forventet';

  @override
  String get regZCounted => 'Telt';

  @override
  String get regZVariance => 'Avvik';

  @override
  String get regZFloatLeft => 'Vekslepenger igjen';

  @override
  String get regZToBank => 'Til banken';

  @override
  String regZNote(String note) {
    return 'Notat: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Åpne ordrer ved avslutning: $count';
  }

  @override
  String regZLate(String count) {
    return 'Sene betalinger: $count';
  }

  @override
  String get organiserDoorTeam => 'Dørteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n dører åpne i kveld';
  }

  @override
  String get waiterAlertPickUp => 'Hent';

  @override
  String get waiterAlertOnMyWay => 'På vei';

  @override
  String get waiterAlertAccept => 'Godta';

  @override
  String get waiterAlertDone => 'Ferdig';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name har denne';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount mottatt';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count åpne tabber',
      one: '1 åpen tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'På skift siden $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · på skift siden $time';
  }

  @override
  String get regMsTabWaste => 'Svinn';

  @override
  String get regMsTabCount => 'Telling';

  @override
  String get regMsWasteTitle => 'Logg svinn';

  @override
  String get regMsWasteSearch => 'Søk etter ingrediens eller rett';

  @override
  String regMsWasteQty(String unit) {
    return 'Mengde ($unit)';
  }

  @override
  String get regMsWasteReason => 'Årsak';

  @override
  String get regMsWasteNote => 'Notat (valgfritt)';

  @override
  String get regMsWasteLog => 'Logg svinn';

  @override
  String get regMsWasteLogged =>
      'Registrert. Det når lageret når kassen er på nett.';

  @override
  String get regMsUnitPortion => 'porsjoner';

  @override
  String get regMsReasonSpoilage => 'Bortskjemt';

  @override
  String get regMsReasonPrep => 'Svinn ved forberedelse';

  @override
  String get regMsReasonOverProduction => 'Overproduksjon';

  @override
  String get regMsReasonDropped => 'Mistet';

  @override
  String get regMsReasonReturned => 'Returnert av gjest';

  @override
  String get regMsReasonStaffMeal => 'Personalmåltid';

  @override
  String get regMsReasonComp => 'Gratis';

  @override
  String get regMsReasonOther => 'Annet';

  @override
  String get regMsIssueChoose => 'Velg hva som ble kastet.';

  @override
  String get regMsIssueQty => 'Skriv inn en mengde over null.';

  @override
  String get regMsIssueCountValue => 'En talt mengde må være null eller mer.';

  @override
  String get regMsIssueNoLines => 'Skriv inn minst én talt mengde.';

  @override
  String get regMsIssueNoOpenCount =>
      'Ingen varetelling er åpen. En leder starter en i Commerce.';

  @override
  String get regMsCountTitle => 'Varetelling';

  @override
  String get regMsCountHint =>
      'Tell det som står på hyllen og skriv det inn. Forventet mengde vises ikke.';

  @override
  String regMsCountCounted(String unit) {
    return 'Talt ($unit)';
  }

  @override
  String get regMsCountSave => 'Lagre tellelinjer';

  @override
  String regMsCountSaved(String count) {
    return '$count linjer lagret. De når lageret når kassen er på nett.';
  }

  @override
  String get regMsCountNone => 'Ingen ingredienser i denne tellingen.';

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
  String get fdStatusConfirmed => 'Bekreftet';

  @override
  String get fdStatusHere => 'Her';

  @override
  String get fdStatusSeated => 'Plassert';

  @override
  String get fdStatusDone => 'Ferdig';

  @override
  String get fdStatusNoShow => 'Uteblitt';

  @override
  String get fdStatusCancelled => 'Kansellert';

  @override
  String get fdDepositLinkSend => 'Send en betalingslenke';

  @override
  String get fdDepositLinkTitle => 'Betalingslenke';

  @override
  String get fdDepositLinkHelp =>
      'Gi gjesten denne lenken. Depositumet blir betalt av seg selv når de betaler.';

  @override
  String get fdDepositLinkPaid =>
      'Betalt. Depositumet er knyttet til bookingen.';

  @override
  String get fdDepositLinkCopy => 'Kopier lenke';

  @override
  String get fdDepositLinkCopied => 'Kopiert';

  @override
  String get fdDepositLinkCheck => 'Sjekk om betalt';

  @override
  String get fdDepositLinkRetry => 'Prøv igjen';

  @override
  String fdDepositLinkFail(String code) {
    return 'Lenken kunne ikke lages ($code). Det krever tilkobling og en tilkoblet betalingskonto.';
  }

  @override
  String get regErrManualOff =>
      'Denne rabatten er slått av for denne kassen. Velg en fra listen.';

  @override
  String get regErrPresetInactive =>
      'Denne rabatten er ikke tilgjengelig akkurat nå. Listen er oppdatert.';

  @override
  String get regErrCouponDisabled => 'Denne kupongen er slått av.';

  @override
  String get regDsPresets => 'Rabatter';

  @override
  String get regDsNoPresets =>
      'Ingen rabatter er satt opp. En leder legger dem til i Commerce.';

  @override
  String get regDsNoComps =>
      'Ingen tilbud på huset er satt opp. En leder legger dem til i Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % rabatt';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount rabatt';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % rabatt på $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kjøp $buy, få $get gratis';
  }

  @override
  String get regDsPresetHouse => 'På huset';

  @override
  String get regDsPresetMgr => 'Lederens godkjenning';

  @override
  String get regDsLoadFailed =>
      'Kunne ikke oppdatere rabattene. Viser siste liste.';

  @override
  String get regDsPickLine => 'Hvilken vare gjelder det?';

  @override
  String get fdPairTitle => 'Koble til denne resepsjonen';

  @override
  String get fdPairBody =>
      'Åpne Enheter i Commerce, velg Legg til enhet og velg Resepsjon. Skriv inn koden på 8 tegn som vises. Koden fungerer én gang, i 10 minutter.';

  @override
  String get fdUiSearch => 'Søk';

  @override
  String get fdUiNoMatches => 'Ingen treff';

  @override
  String get fdUiTryAgain => 'Prøv igjen';

  @override
  String get fdUiChooseStaff => 'Velg hvem du er';

  @override
  String get fdUiChooseManager => 'Velg lederen';

  @override
  String get fdUiOtherDate => 'Annen dato';

  @override
  String get fdUiPickDay => 'Velg en dag';

  @override
  String get fdUiChooseBooking => 'Velg en booking';

  @override
  String get fdUiNoneWaiting => 'Ingen venter på å bli plassert';

  @override
  String get fdUiCouldNotLoad => 'Kunne ikke laste denne dagen';

  @override
  String get fdUiBookingCancelled => 'Booking avbestilt';

  @override
  String get gUiLoading => 'Laster';

  @override
  String get gUiPickDay => 'Velg en dag';

  @override
  String get gUiPickTime => 'Velg et tidspunkt';

  @override
  String get gUiAnotherTime => 'Et annet tidspunkt';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Ingen tidsrom med plass fra $time. Velg et tidligere tidspunkt.';
  }

  @override
  String get gUiSearchTitle => 'Finn et sted, arrangement eller opplevelse';

  @override
  String get gUiSearchNoMatch => 'Ingenting samsvarer med det søket';

  @override
  String get gUiSearchFailed => 'Kunne ikke søke';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Arrangement';

  @override
  String get gUiKindExperience => 'Opplevelse';

  @override
  String get gUiEditDetails => 'Skilt og kostholdsnotater';

  @override
  String get gUiNotSet => 'Ikke angitt';

  @override
  String get gUiCouldNotSave =>
      'Kunne ikke lagre. Sjekk tilkoblingen og prøv igjen.';

  @override
  String get orgUiNoGuests => 'Ingen gjester funnet';

  @override
  String get orgUiNoGuestsBody =>
      'Prøv et annet navn, eller legg til en gjest i listen.';

  @override
  String get orgUiSearchEvents => 'Søk i arrangementer';

  @override
  String get orgUiNoEvents => 'Ingen arrangementer samsvarer';

  @override
  String get orgUiSearchFailed => 'Kunne ikke søke';

  @override
  String get orgUiLoading => 'Laster';

  @override
  String get orgUiClose => 'Lukk';

  @override
  String get eposUiNoItems => 'Ingen varer på denne menyen';

  @override
  String get eposUiNoItemsBody =>
      'Be arrangementslederen legge til varer på menyen til denne baren.';

  @override
  String get eposUiMenuLoadFailed => 'Kunne ikke laste menyen';

  @override
  String get eposUiOffline => 'Kunne ikke nå serveren';

  @override
  String get eposUiOfflineBody => 'Sjekk tilkoblingen, og prøv så igjen.';

  @override
  String get eposUiCountLabel => 'Legg til i ordren';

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
