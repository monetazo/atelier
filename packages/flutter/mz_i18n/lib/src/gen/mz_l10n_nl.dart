import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class MzL10nNl extends MzL10n {
  MzL10nNl([String locale = 'nl']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Taal';

  @override
  String get back => 'Terug';

  @override
  String get hubTitle => 'Locatiehub';

  @override
  String get hubIntro =>
      'De hub houdt de locatie draaiend als het internet uitvalt. Dit apparaat zoekt hem zelf op het netwerk. Kan hij hem niet vinden, typ dan het adres.';

  @override
  String hubFound(String address) {
    return 'Gevonden op het netwerk: $address';
  }

  @override
  String get hubNone => 'Geen hub gevonden op het netwerk.';

  @override
  String hubUsing(String address) {
    return '$address wordt gebruikt';
  }

  @override
  String hubUsingManual(String address) {
    return 'Het door u getypte adres wordt gebruikt: $address';
  }

  @override
  String get hubNotUsed =>
      'Geen hub in gebruik. Dit apparaat praat alleen met de cloud.';

  @override
  String get hubManualLabel => 'Hubadres';

  @override
  String get hubSaveAddress => 'Dit adres gebruiken';

  @override
  String get hubFindAuto => 'Automatisch zoeken';

  @override
  String get hubSearch => 'Het netwerk doorzoeken';

  @override
  String get hubSearching => 'Zoeken…';

  @override
  String get hubTest => 'De verbinding testen';

  @override
  String get hubAnswers => 'De hub antwoordt.';

  @override
  String get hubSilent =>
      'De hub antwoordt niet. Controleer het adres en of dit apparaat op het netwerk van de locatie zit.';

  @override
  String get hubInvalid =>
      'Dat is geen geldig adres. Gebruik een host en poort, zoals 192.168.1.20:7300.';

  @override
  String get save => 'Opslaan';

  @override
  String get saved => 'Opgeslagen';

  @override
  String get cancel => 'Annuleren';

  @override
  String get retry => 'Opnieuw proberen';

  @override
  String get tryNow => 'Nu proberen';

  @override
  String get signOut => 'Uitloggen';

  @override
  String get settings => 'Instellingen';

  @override
  String get reconnecting => 'Opnieuw verbinden. Probeer het opnieuw.';

  @override
  String get noConnection => 'Geen verbinding';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefoon';

  @override
  String get name => 'Naam';

  @override
  String get region => 'Regio';

  @override
  String get none => 'Geen';

  @override
  String get guestName => 'Gast';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Doorgaan';

  @override
  String get close => 'Sluiten';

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
  String get countryUnitedStates => 'Verenigde Staten';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Verenigde Arabische Emiraten';

  @override
  String get countryUaeShort => 'VAE';

  @override
  String get guestNoConnectionBody =>
      'U bent nog aangemeld. We proberen het zo opnieuw.';

  @override
  String get signInTitle => 'Meld u aan of maak uw account';

  @override
  String get signInSubtitle =>
      'Eén account voor elke plek waar u eet, speelt en betaalt.';

  @override
  String get signInMethodsUnavailable =>
      'Andere inlogmethoden zijn nu niet beschikbaar.';

  @override
  String get signInPassword => 'Doorgaan met een wachtwoord';

  @override
  String get signInPasskey => 'Doorgaan met een passkey';

  @override
  String get signInApple => 'Doorgaan met Apple';

  @override
  String get signInGoogle => 'Doorgaan met Google';

  @override
  String get signInEmail => 'Doorgaan met e-mail';

  @override
  String get signInPhone => 'Doorgaan met telefoonnummer';

  @override
  String get signInWhatsapp => 'Doorgaan met WhatsApp';

  @override
  String get signInEmailInvalid => 'Voer een geldig e-mailadres in';

  @override
  String get signInPhoneInvalid => 'Voer een geldig telefoonnummer in';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Probeer het over $seconds s opnieuw';
  }

  @override
  String get signInSendCode => 'Code versturen';

  @override
  String get signInWhatsappNumber => 'WhatsApp-nummer';

  @override
  String get signInPhoneNumber => 'Telefoonnummer';

  @override
  String get signInOtherWays => 'Andere manieren om aan te melden';

  @override
  String get signInPhoneNote =>
      'We vragen alleen om een telefoonnummer als u telefoon of WhatsApp kiest.';

  @override
  String get signInOffline =>
      'Geen verbinding. Wat u hebt getypt blijft bewaard.';

  @override
  String get signInFederatedPopupBlocked =>
      'Uw browser heeft het aanmeldvenster geblokkeerd. Sta pop-ups toe voor deze pagina en probeer het opnieuw.';

  @override
  String get signInFederatedFailed =>
      'Die aanmelding werkte niet. Probeer het opnieuw of gebruik een andere manier.';

  @override
  String signInResendIn(int seconds) {
    return 'Code opnieuw versturen over $seconds s';
  }

  @override
  String get signInResend => 'Code opnieuw versturen';

  @override
  String get signInEnterCode => 'Voer de code van 6 cijfers in';

  @override
  String signInCodeSentTo(String where) {
    return 'We hebben hem gestuurd naar $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'We hebben hem via WhatsApp gestuurd naar $where.';
  }

  @override
  String get signInCodeSemantic => 'Aanmeldcode, 6 cijfers';

  @override
  String get signInSendBySms => 'Liever per sms versturen';

  @override
  String get signInDifferentEmail => 'Een ander e-mailadres gebruiken';

  @override
  String get signInDifferentNumber => 'Een ander nummer gebruiken';

  @override
  String get tabDiscover => 'Ontdekken';

  @override
  String get tabExperiences => 'Ervaringen';

  @override
  String get tabPlans => 'Plannen';

  @override
  String get tabMe => 'Ik';

  @override
  String get tabPass => 'Pas';

  @override
  String get tabScan => 'Scannen';

  @override
  String get profileLoadError => 'We konden uw gegevens niet laden.';

  @override
  String profileMemberSince(String year) {
    return 'Lid sinds $year';
  }

  @override
  String get profilePayAtVenue => 'Betalen bij de locatie';

  @override
  String get profilePayAtVenueNote =>
      'Rechtstreeks aan het restaurant betaald. Wij houden nooit uw geld vast.';

  @override
  String get profileUpcomingPlans => 'Komende plannen';

  @override
  String get profileNothingBooked => 'Nog niets geboekt';

  @override
  String get profileBookingsTicketsOrders =>
      'Boekingen, tickets en bestellingen';

  @override
  String get profileCarValet => 'Auto en valet';

  @override
  String get profileNoCar => 'Geen auto toegevoegd';

  @override
  String get profileDietaryNote => 'Dieetnotitie';

  @override
  String get profileNotifications => 'Meldingen';

  @override
  String get profileAllOff => 'Alles uit';

  @override
  String profileNOfFourOn(int on) {
    return '$on van 4 aan';
  }

  @override
  String get profileAllSettings => 'Alle instellingen';

  @override
  String get profileRewards => 'BELONINGEN';

  @override
  String get profileAtEveryVenue => 'Bij elke Monetazo-locatie';

  @override
  String get profilePointsSoon => 'Spaar punten bij locaties met beloningen';

  @override
  String get profilePointsNote => 'Punten zijn beloningen, geen geld.';

  @override
  String profilePointsValue(String points) {
    return '$points ptn';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Nog $points voor $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Genoeg punten voor $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Bij $venue';
  }

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · geverifieerd';
  }

  @override
  String get settingsPayment => 'Betaling';

  @override
  String get settingsPayNote => 'Kaarten en wallets kiest u wanneer u betaalt.';

  @override
  String get settingsPayPartner =>
      'Kaarten worden bewaard door onze betaalpartner. Als u betaalt, gaat het geld rechtstreeks naar het restaurant. Monetazo heeft geen wallet en houdt nooit een saldo vast.';

  @override
  String get settingsPassValet => 'Pas en valet';

  @override
  String get settingsPlate => 'Kenteken';

  @override
  String get settingsPlateHelp => 'De valet ziet dit als hij uw pas scant.';

  @override
  String get settingsDietaryHint => 'Bijvoorbeeld: geen schaaldieren';

  @override
  String get settingsDietaryHelp =>
      'Wordt met elke boeking en bestelling naar de keuken gestuurd. Alleen gedeeld met een locatie als u daar boekt of bestelt.';

  @override
  String get settingsNotifications => 'Meldingen';

  @override
  String get prefTableReady => 'Tafel klaar';

  @override
  String get prefTableReadySub => 'Als u aan de beurt bent';

  @override
  String get prefOrderReady => 'Bestelling klaar';

  @override
  String get prefOrderReadySub => 'Als uw bestelling kan worden opgehaald';

  @override
  String get prefCarOnTheWay => 'Auto onderweg';

  @override
  String get prefCarOnTheWaySub => 'Met uw overdrachtscode';

  @override
  String get prefEventReminders => 'Evenementherinneringen';

  @override
  String get prefEventRemindersSub =>
      'Een dag ervoor en wanneer de deuren opengaan';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Alle';

  @override
  String get discoverFilterRestaurants => 'Restaurants';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Evenementen in restaurants';

  @override
  String get discoverFilterTonight => 'Vanavond';

  @override
  String get discoverFilterExperiences => 'Ervaringen';

  @override
  String get discoverWhereTo => 'Waar vanavond naartoe?';

  @override
  String discoverWhereToName(String name) {
    return 'Waar vanavond naartoe, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-ervaringen';

  @override
  String get seeAll => 'Alles bekijken';

  @override
  String get discoverEventsThisWeek => 'Evenementen deze week';

  @override
  String get discoverTablesFreeTonight => 'Tafels vrij vanavond';

  @override
  String get discoverNearYou => 'Bij u in de buurt';

  @override
  String get discoverNoPlaces => 'Nog geen plaatsen gevonden.';

  @override
  String get discoverNoMatch => 'Niets komt overeen met die zoekopdracht';

  @override
  String get discoverClearSearch => 'Zoekopdracht wissen';

  @override
  String get discoverSearchLabel => 'Zoek plaatsen, keukens, buurten';

  @override
  String get discoverSearchHint => 'Restaurants, evenementen, gerechten';

  @override
  String get discoverExperienceBadge => 'Ervaring';

  @override
  String discoverFromPrice(String price) {
    return 'vanaf $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, vanaf $price';
  }

  @override
  String get discoverDinnerAndShow => 'Diner en show';

  @override
  String get discoverFullyBooked => 'Vanavond volgeboekt';

  @override
  String discoverFreeTonight(String times) {
    return 'Vrij vanavond: $times';
  }

  @override
  String get plansTitle => 'Uw plannen';

  @override
  String get plansUpcoming => 'Komend';

  @override
  String get plansPast => 'Verleden';

  @override
  String get plansNothingBooked => 'Nog niets geboekt';

  @override
  String get plansNothingHere => 'Hier is nog niets.';

  @override
  String get plansFindSomewhere => 'Zoek een plek';

  @override
  String plansTooLate(String rule) {
    return 'Te laat om te annuleren. $rule';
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
  String get plansKitchenStarted =>
      'De keuken is met deze bestelling begonnen.';

  @override
  String get planKindTable => 'Tafel';

  @override
  String get planKindTicket => 'Evenementticket';

  @override
  String get planKindOrder => 'Vooraf bestellen';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Ervaring';

  @override
  String get planStatusCancelled => 'Geannuleerd';

  @override
  String get planStatusPaid => 'Betaald';

  @override
  String get planStatusConfirmed => 'Bevestigd';

  @override
  String get planStatusCooking => 'Wordt bereid';

  @override
  String get planStatusReady => 'Klaar';

  @override
  String get planStatusVisited => 'Bezocht';

  @override
  String get plansShowPass => 'Pas tonen';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Eén code voor uw hele avond';

  @override
  String get passQrDescription =>
      'Uw pas-QR-code. Hij verandert elke minuut en staat hieronder ook als tekst.';

  @override
  String get passExpired => 'Verlopen. Verbind opnieuw om te vernieuwen.';

  @override
  String passRefreshNote(int seconds) {
    return 'Code wordt elke $seconds s vernieuwd · werkt offline · screenshots worden niet gescand';
  }

  @override
  String get retryShort => 'Opnieuw';

  @override
  String get passStepByStep => 'Vanavond, stap voor stap';

  @override
  String get passWristbandTopUp => 'Polsbandje en opwaarderen';

  @override
  String get passScanCode => 'Een code scannen';

  @override
  String get coverTable => 'Jouw tafel';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'De show';

  @override
  String get coverWristband => 'Polsbandje';

  @override
  String get valetWithValet => 'Bij de valet';

  @override
  String get valetParked => 'Geparkeerd';

  @override
  String get valetRequested => 'Aangevraagd';

  @override
  String get valetOnTheWay => 'Onderweg';

  @override
  String get valetDone => 'Klaar';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Mijn auto opvragen';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Het keukenscherm is niet beschikbaar in deze versie.';

  @override
  String get lockPairRegister => 'Deze kassa koppelen';

  @override
  String lockLocked(String register) {
    return '$register · vergrendeld';
  }

  @override
  String get lockWho => 'Wie werkt er?';

  @override
  String get lockClockedIn => 'Ingeklokt';

  @override
  String get lockOnBreak => 'In pauze';

  @override
  String get lockChooseThenPin => 'Kies uw naam en voer dan uw pincode in';

  @override
  String lockEnterPin(String name) {
    return 'Voer de pincode van 4 cijfers in voor $name';
  }

  @override
  String get lockForgotPin =>
      'Pincode vergeten? Een manager kan hem opnieuw instellen in Back office.';

  @override
  String get lockNoPinYet =>
      'Nog geen pincode op deze kassa. Stel hem opnieuw in via Back office.';

  @override
  String get lockChooseFirst => 'Kies eerst uw naam';

  @override
  String get lockWrongPin => 'Verkeerde pincode';

  @override
  String lockTryAgainIn(String wait) {
    return 'Probeer het over $wait opnieuw';
  }

  @override
  String get lockClear => 'Wissen';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Pincode-invoer, $count van $length ingevoerd';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Kassier';

  @override
  String get roleServer => 'Ober';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Keukenchef';

  @override
  String get orderTypeDineIn => 'Ter plaatse';

  @override
  String get orderTypeTakeaway => 'Afhalen';

  @override
  String get orderTypeDelivery => 'Bezorging';

  @override
  String get pairTitle => 'Deze kassa koppelen';

  @override
  String get pairBody =>
      'Open in Commerce Apparaten, kies Apparaat toevoegen en kies Kassa. Typ de code van 8 tekens die verschijnt. De code werkt één keer, 10 minuten lang.';

  @override
  String get pairCodeSemantic => 'Koppelcode, 8 tekens';

  @override
  String get pairButton => 'Koppelen';

  @override
  String get pairUseDemo => 'Voorlopig demogegevens gebruiken';

  @override
  String get pairBackToDemo => 'Terug naar de demokassa';

  @override
  String get pairedDisplay => 'Dit scherm is gekoppeld';

  @override
  String get pairedRegister => 'Deze kassa is gekoppeld';

  @override
  String get pairedJob => 'Taak';

  @override
  String get pairedVenue => 'Locatie';

  @override
  String get pairedLoading =>
      'Het menu en de pincodes van het personeel voor deze locatie worden geladen...';

  @override
  String get pairedSaved =>
      'Het menu en de pincodes van het personeel zijn op dit apparaat opgeslagen, zodat het zonder internet blijft werken.';

  @override
  String get pairedNotLoaded =>
      'Het menu kon nog niet worden geladen. Het laadt opnieuw zodra de verbinding en het menu het toelaten.';

  @override
  String get pairedOpenKds => 'Het keukenscherm openen';

  @override
  String get pairedContinueLock => 'Doorgaan naar het vergrendelscherm';

  @override
  String get shellSearchMenu => 'Menu doorzoeken';

  @override
  String get shellSearchHint => 'Zoek in het menu';

  @override
  String get shellShift => 'Dienst';

  @override
  String shellNewCount(int n) {
    return '$n nieuw';
  }

  @override
  String get shellAccount => 'Account';

  @override
  String get shellHelpSnack =>
      'Hulp nodig? Vraag een manager of open Back office.';

  @override
  String get shellSwitchStaff => 'Van medewerker wisselen';

  @override
  String get shellLock => 'Vergrendelen';

  @override
  String get shellHelp => 'Hulp';

  @override
  String get railRegister => 'Kassa';

  @override
  String get railTables => 'Tafels';

  @override
  String get railOrders => 'Bestellingen';

  @override
  String get railDelivery => 'Bezorging';

  @override
  String get railKioskOrders => 'Kioskbestellingen';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Keuken';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Gasten';

  @override
  String get railReports => 'Rapporten';

  @override
  String get railSettings => 'Instellingen';

  @override
  String get railLock => 'Vergrendelen';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count wachtend';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artikelen',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Bestelling #$number';
  }

  @override
  String get orderNew => 'Nieuwe bestelling';

  @override
  String get orderEmpty =>
      'Nog geen artikelen. Tik op een gerecht om het toe te voegen.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'In de keuken';

  @override
  String get orderSendingToKitchen => 'Naar de keuken sturen...';

  @override
  String get orderNewItems => 'Nieuwe artikelen';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · wordt geprint als KOT #$number';
  }

  @override
  String get orderNotSent => 'Niet verzonden';

  @override
  String get orderSyncRetrying => 'Nog niet verstuurd, nieuwe poging';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Nog niet verstuurd, nieuwe poging ($count wachtend)';
  }

  @override
  String get orderSyncSaving => 'Opslaan...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Geannuleerd';

  @override
  String get lineComped => 'Cadeau gedaan';

  @override
  String lineDiscount(String amount) {
    return 'Korting -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notitie: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Eén $item verwijderen';
  }

  @override
  String lineAddOne(String item) {
    return 'Eén $item toevoegen';
  }

  @override
  String lineAddNote(String item) {
    return 'Notitie toevoegen aan $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Meer voor $item';
  }

  @override
  String get lineComp => 'Gratis';

  @override
  String get lineVoid => 'Ongeldig maken';

  @override
  String get orderSubtotal => 'Subtotaal';

  @override
  String get orderDiscount => 'Korting';

  @override
  String get orderComps => 'Gratis items';

  @override
  String get orderTotal => 'Totaal';

  @override
  String get orderHold => 'Wacht';

  @override
  String get orderSendToKitchen => 'Naar de keuken sturen';

  @override
  String get orderMore => 'Meer';

  @override
  String get orderVoidOrder => 'Bestelling annuleren';

  @override
  String get orderOpenDrawer => 'Lade openen';

  @override
  String get orderRefundPayment => 'Een betaling terugbetalen';

  @override
  String orderPay(String amount) {
    return '$amount betalen';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notitie voor $item';
  }

  @override
  String get orderNoteForKitchen => 'Opmerking voor de keuken';

  @override
  String get orderNoteHint => 'Bijvoorbeeld: geen ui';

  @override
  String get menuEmpty =>
      'Nog geen menu op deze kassa. Voeg artikelen toe in Commerce, of controleer de verbinding.';

  @override
  String get menuAll => 'Alle';

  @override
  String menuNoMatch(String query) {
    return 'Geen gerechten voor “$query”';
  }

  @override
  String get clearSearch => 'Zoekopdracht wissen';

  @override
  String get menuSoldOut => 'Uitverkocht';

  @override
  String menuLeft(int n) {
    return '$n over';
  }

  @override
  String get holdOnHold => 'In de wacht';

  @override
  String get holdResume => 'Hervatten';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · sinds $time';
  }

  @override
  String get waiterPairTitle => 'Deze telefoon koppelen';

  @override
  String get waiterPairBody =>
      'Open in Commerce Apps en apparaten, kies Apparaat toevoegen en kies Ober. Typ de code van 8 tekens die verschijnt. De code werkt één keer, 10 minuten lang.';

  @override
  String get allLabel => 'Alle';

  @override
  String get waiterTabTables => 'Tafels';

  @override
  String get waiterTabOrders => 'Bestellingen';

  @override
  String get waiterTabAlerts => 'Meldingen';

  @override
  String get waiterTabMe => 'Ik';

  @override
  String waiterAlertsNew(int badge) {
    return 'Meldingen, $badge nieuw';
  }

  @override
  String get waiterNotInPlanTitle => 'Niet inbegrepen in uw abonnement';

  @override
  String get waiterNotInPlanBody =>
      'De ober-app maakt geen deel uit van het abonnement van deze locatie. Vraag de eigenaar hem toe te voegen in Commerce.';

  @override
  String get waiterAskManagerTitle => 'Vraag het uw manager';

  @override
  String get waiterNoTableAccess => 'U hebt nog geen toegang tot tafels.';

  @override
  String get waiterReconnecting =>
      'Opnieuw verbinden… laatst bekende zaal getoond';

  @override
  String waiterOnShift(String name) {
    return '$name · in dienst';
  }

  @override
  String get waiterMySection => 'Mijn sectie';

  @override
  String get waiterMyTables => 'Mijn tafels';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tafels',
      one: '1 tafel',
    );
    return '$_temp0 · $open open';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tafels',
      one: '1 tafel',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Nog geen tafels';

  @override
  String get waiterNoTablesMine => 'Geen tafels van u hier';

  @override
  String get waiterDrawFloor =>
      'Teken de zaal in Commerce en de tafels verschijnen hier.';

  @override
  String get waiterNothingAssigned => 'Niets aan u toegewezen op deze zaal.';

  @override
  String get waiterShowAllTables => 'Alle tafels tonen';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Gezeten';

  @override
  String get tableOrdered => 'Besteld';

  @override
  String get tablePaying => 'Betalen';

  @override
  String get tableBussing => 'Afruimen';

  @override
  String get tableTapForDetails => 'Tik op een tafel voor details';

  @override
  String get meShift => 'Dienst';

  @override
  String get meOnShift => 'In dienst';

  @override
  String get meSignedIn => 'Aangemeld';

  @override
  String get meShiftUnavailable =>
      'Inkloktijd, uren en pauzes komen met het personeelsrooster. Ze zijn nog niet aan deze app gekoppeld.';

  @override
  String get meStartBreak => 'Pauze starten';

  @override
  String get meSales => 'Verkoop';

  @override
  String get meTips => 'Fooien';

  @override
  String get meCovers => 'Couverts';

  @override
  String get meHandOverSection => 'Mijn sectie overdragen';

  @override
  String get meSignOutAnyway => 'Toch afmelden';

  @override
  String get alertsAllClear => 'Alles in orde';

  @override
  String alertsNewCount(int count) {
    return '$count nieuw';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count wachtend';
  }

  @override
  String get alertsGuestRequests => 'Gastverzoeken';

  @override
  String get alertsPassEmenuFloor => 'Pas, eMenu en zaal';

  @override
  String get alertsTitle => 'Meldingen';

  @override
  String get alertsAllQuiet => 'Alles rustig';

  @override
  String get alertsAllCaughtUp => 'Helemaal bij';

  @override
  String get alertsEmptyText =>
      'Klaar eten, verzoeken en aansluitingen verschijnen hier.';

  @override
  String alertsNewHeading(int n) {
    return 'Nieuw · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Klaar · $n';
  }

  @override
  String get ordersEveryTable => 'Elke tafel met een open rekening';

  @override
  String get ordersOpenOrders => 'Open bestellingen';

  @override
  String get ordersNone => 'Geen open bestellingen';

  @override
  String get ordersNoneText =>
      'Bestellingen die u aan de tafels opneemt verschijnen hier.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Weer online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count wachten op synchronisatie.';
  }

  @override
  String get valetSyncNow => 'Nu synchroniseren';

  @override
  String valetConflicts(int count) {
    return '$count stappen vragen na synchronisatie om aandacht.';
  }

  @override
  String get valetCarRequested => 'Auto opgevraagd';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto opgevraagd · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'sleutel $hook';
  }

  @override
  String get valetScanGuestPass => 'Gastenpas scannen';

  @override
  String get valetNoPassAddCar => 'Geen pas? Auto toevoegen';

  @override
  String get valetGuestsWaiting => 'Gasten die op hun auto wachten';

  @override
  String get valetNoOneWaiting => 'Niemand wacht.';

  @override
  String get valetParkedNow => 'Nu geparkeerd';

  @override
  String valetSpotsFree(int count) {
    return '$count plekken vrij';
  }

  @override
  String get valetNoCarsParked =>
      'Op dit moment staan er geen auto’s geparkeerd.';

  @override
  String get valetHandedBackToday => 'Vandaag teruggegeven';

  @override
  String valetWaitedMin(int count) {
    return '$count min gewacht';
  }

  @override
  String get valetKeyLabel => 'SLEUTEL';

  @override
  String get valetPairTitle => 'Deze valetstand koppelen';

  @override
  String get valetPairBody =>
      'Open in Commerce Apparaten, kies Apparaat toevoegen en kies Valetstand. Typ de code van 8 tekens die verschijnt. De code werkt één keer, 10 minuten lang.';

  @override
  String get valetVenueNameOnTickets =>
      'Naam van de locatie op de tickets van gasten';

  @override
  String get valetSignInInstead =>
      'In plaats daarvan met mijn account aanmelden';

  @override
  String get valetWhereWorking => 'Waar werkt u?';

  @override
  String get valetPairThisPhone => 'Deze telefoon als valetstand koppelen';

  @override
  String get valetNoVenue => 'Dit account heeft geen locatie om te werken.';

  @override
  String get statusRequested => 'Aangevraagd';

  @override
  String get statusOnTheWay => 'Onderweg';

  @override
  String get statusParked => 'Geparkeerd';

  @override
  String get kioskOfflineStrip =>
      'Geen internet. U kunt nog bestellen; we sturen het zodra we weer online zijn.';

  @override
  String get kioskOrderAtCounter => 'Bestel aan de balie';

  @override
  String get kioskCannotTakeOrders =>
      'We kunnen hier nu geen bestellingen aannemen.';

  @override
  String get kioskStillThere => 'Nog daar?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Opnieuw beginnen over $seconds s';
  }

  @override
  String get kioskStillHere => 'Ik ben er nog';

  @override
  String get kioskManagerPin => 'Managerpincode';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Kioskmodus verlaten';

  @override
  String kioskEatHereTent(String tent) {
    return 'Hier eten · tent $tent';
  }

  @override
  String get kioskEatHereToken => 'Hier eten · afhaaltoken';

  @override
  String get kioskTakeAway => 'Meenemen';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Besteltype: $type. Tik om te wijzigen';
  }

  @override
  String get kioskChange => '· wijzigen';

  @override
  String get kioskStartOver => 'Opnieuw beginnen';

  @override
  String get kioskStartOverQuestion => 'Opnieuw beginnen?';

  @override
  String kioskClearsOrder(int count) {
    return 'Hiermee wordt uw bestelling van $count gewist.';
  }

  @override
  String get kioskKeepOrdering => 'Verder bestellen';

  @override
  String get kioskStepChoose => 'Kiezen';

  @override
  String get kioskStepReview => 'Beoordelen';

  @override
  String get kioskStepPay => 'Betalen';

  @override
  String get kioskDeviceNotActive => 'Apparaat niet actief';

  @override
  String get kioskAskStaff => 'Vraag het een medewerker.';

  @override
  String get kioskModeOff => 'Kioskmodus is uit';

  @override
  String get kioskRestartApp =>
      'Herstart de app om weer bestellingen aan te nemen.';

  @override
  String get kioskSelfOrder => 'ZELFBESTELLEN';

  @override
  String get kioskHeadline => 'Bestel hier,\nsla de rij over.';

  @override
  String get kioskHeadlineSub =>
      'Betaal met kaart. We roepen uw nummer als het klaar is.';

  @override
  String get kioskWhereEating => 'Waar eet u?';

  @override
  String get kioskEatHere => 'Hier eten';

  @override
  String get kioskAllergyNote =>
      'Allergieën? Elk gerecht toont zijn allergenen, of vraag het ons team aan de balie.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultaten voor “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Zoek in het menu';

  @override
  String get kioskSearchHint => 'Zoek gerechten en dranken';

  @override
  String get kioskNothingMatches => 'Niets komt overeen met die zoekopdracht.';

  @override
  String get kioskNoItemsYet => 'Nog geen artikelen';

  @override
  String get kioskTotalWhenOnline => 'Totaal getoond zodra we weer online zijn';

  @override
  String get kioskReviewOrder => 'Bestelling controleren';

  @override
  String get kioskSoldOutToday => 'Vandaag uitverkocht';

  @override
  String get kioskPairTitle => 'Deze kiosk koppelen';

  @override
  String get kioskPairBody =>
      'Open in Commerce Apps en apparaten, kies Apparaat toevoegen en kies Zelfbedieningskiosk. Typ de code van 8 tekens die verschijnt. De code werkt één keer, 10 minuten lang.';

  @override
  String get kioskPairingCode => 'Koppelcode';

  @override
  String get eventsSignInWithEmail => 'Meld u aan met uw e-mailadres';

  @override
  String get eventsEnterEmail => 'Voer uw e-mailadres in.';

  @override
  String get eventsTooManyCodes =>
      'Te veel codes. Wacht even en probeer het opnieuw.';

  @override
  String get eventsCouldNotSendCode =>
      'We konden geen code versturen. Controleer het adres en probeer het opnieuw.';

  @override
  String get eventsServiceUnreachable =>
      'De service kon niet worden bereikt. Controleer uw verbinding.';

  @override
  String get eventsEnterSixDigit => 'Voer de code van 6 cijfers in.';

  @override
  String get eventsCodeDidNotWork =>
      'Die code werkte niet. Controleer hem en probeer het opnieuw.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Inloggen';

  @override
  String get organiserTabTonight => 'Vanavond';

  @override
  String get organiserTabInvite => 'Uitnodigen';

  @override
  String get organiserTabGuests => 'Gasten';

  @override
  String get organiserTabDoor => 'Deur';

  @override
  String get organiserNothingForRole =>
      'Hier is niets voor uw rol. Vraag de organisator u aan een evenement toe te voegen.';

  @override
  String get organiserRoleOwner => 'Eigenaar';

  @override
  String get organiserRoleDoorScanner => 'Deurscanner';

  @override
  String get organiserTonightOnly => 'alleen vanavond';

  @override
  String get organiserTonightEyebrow => 'Vanavond';

  @override
  String get organiserTicketsSold => 'tickets verkocht';

  @override
  String organiserSoldOf(int capacity) {
    return 'verkocht van $capacity';
  }

  @override
  String get organiserInsideNow => 'nu binnen';

  @override
  String get organiserTicketSales => 'ticketverkoop';

  @override
  String get organiserInviteFromContacts => 'Uit uw contacten';

  @override
  String get organiserGuestListSearchAdd => 'Zoeken en toevoegen';

  @override
  String get organiserGuestList => 'Gastenlijst';

  @override
  String get organiserDoorsRightNow => 'Deuren op dit moment';

  @override
  String get organiserSalesByTier => 'Verkoop per niveau';

  @override
  String organiserSoldCount(int count) {
    return '$count verkocht';
  }

  @override
  String get organiserGetPeopleIn => 'Mensen binnenlaten';

  @override
  String get barTabSell => 'Verkopen';

  @override
  String get barTabTopUp => 'Opwaarderen';

  @override
  String get barTabMyShift => 'Mijn dienst';

  @override
  String get barEventBar => 'Evenementbar';

  @override
  String get barAddItems => 'Artikelen toevoegen';

  @override
  String get barReviewAndPay => 'Controleren en betalen';

  @override
  String barAddItem(String item) {
    return '$item toevoegen';
  }

  @override
  String barRemoveItem(String item) {
    return '$item verwijderen';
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
  String get barCardOrCredit => 'kaart of tegoed';

  @override
  String get barTokensNotForAll =>
      'Een artikel in deze bestelling wordt niet voor tokens verkocht. Betaal met tag of kaart.';

  @override
  String get reserveTitle => 'Reserveren';

  @override
  String get reserveChooseTime => 'Kies een tijd';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gasten',
      one: '1 gast',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dag';

  @override
  String get reserveTime => 'Tijd';

  @override
  String get reserveNoWindows =>
      'Geen vensters meer op deze datum. Probeer een andere dag.';

  @override
  String get reserveGuests => 'Gasten';

  @override
  String get reserveFewerGuests => 'Minder gasten';

  @override
  String get reserveMoreGuests => 'Meer gasten';

  @override
  String get reservePhone => 'Telefoonnummer';

  @override
  String get reserveNote => 'Gelegenheid of notitie';

  @override
  String get reserveNoteHint => 'Verjaardag, allergieën, een rustig hoekje…';

  @override
  String reserveShareDietary(String notes) {
    return 'Mijn dieetnotities delen: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time is vol en geen ander venster heeft plek.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time is vol. Eerstvolgende vensters met plek:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time boeken';
  }

  @override
  String get reserveOffline => 'Opnieuw verbinden. Probeer het zo opnieuw.';

  @override
  String get reserveConfirm => 'Tafel bevestigen · geen aanbetaling';

  @override
  String get reserveConfirmed => 'Bevestigd';

  @override
  String reserveBookedFor(String time) {
    return 'Geboekt voor $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gasten',
      one: '1 gast',
    );
    return '$_temp0 bij $place';
  }

  @override
  String get reserveShowPass => 'Mijn pas tonen';

  @override
  String reserveTimeFull(String time) {
    return '$time, vol';
  }

  @override
  String get reserveOptional => 'Optioneel';

  @override
  String get waitlistTitle => 'Wachtlijst';

  @override
  String get waitlistLeft => 'U hebt de wachtlijst verlaten.';

  @override
  String get waitlistHeadline => 'Wacht waar u maar wilt';

  @override
  String get waitlistIntro =>
      'Sluit aan in de wachtrij zonder bij de deur te staan. Loop binnen als we zeggen dat uw tafel klaar is.';

  @override
  String get waitlistNotifyBy => 'Laat het me weten als het klaar is via';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Op de wachtlijst gaan';

  @override
  String get waitlistTableReady => 'Tafel klaar';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gasten',
      one: '1 gast',
    );
    return 'Wachten · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Uw tafel is klaar';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Ongeveer $minutes minuten';
  }

  @override
  String get waitlistScanAtDesk => 'Scan uw pas bij de receptie.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Opgegeven wachttijd: $minutes minuten. We sturen u een bericht via $channel als u aan de beurt bent.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · gezelschap van $party';
  }

  @override
  String get waitlistCheckedIn => 'Ingecheckt. Toon uw pas bij de deur.';

  @override
  String get waitlistCheckIn => 'Inchecken met mijn pas';

  @override
  String get waitlistCheckStatus => 'Status controleren';

  @override
  String get waitlistLeave => 'De wachtlijst verlaten';

  @override
  String get valetKeyTag => 'Sleutelhanger';

  @override
  String get valetHangKeys => 'Hang de sleutels aan deze haak';

  @override
  String get valetKeyHookLabel => 'Sleutelhaak';

  @override
  String get valetSendBy => 'Versturen via';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Die haak is in gebruik.';

  @override
  String get valetKeysAlreadyTaken =>
      'De sleutels voor deze auto zijn al aangenomen.';

  @override
  String valetKeysError(String code) {
    return 'Kon de sleutels niet aannemen ($code).';
  }

  @override
  String get valetScanTitle => 'GASTENPAS SCANNEN';

  @override
  String get valetCameraUnavailable =>
      'De camera is hier nog niet beschikbaar. Typ hieronder de pascode.';

  @override
  String get valetPassCode => 'Pascode';

  @override
  String get valetUsePass => 'Pas gebruiken';

  @override
  String get valetNoPassByHand =>
      'Gast heeft geen pas · voeg de auto handmatig toe';

  @override
  String get valetCarAlreadyIn => 'Deze auto is al binnen.';

  @override
  String get valetPassInvalid => 'Deze pas is niet geldig voor valet.';

  @override
  String get valetNeedNetworkPass =>
      'Geen verbinding. Neem de auto aan op kenteken; een pas heeft het netwerk nodig.';

  @override
  String get valetNoConnection => 'Geen verbinding.';

  @override
  String get valetNeedNetworkClaim =>
      'Geen verbinding. Een afhaalbon heeft het netwerk nodig.';

  @override
  String get valetEnterPlate => 'Voer het kenteken in.';

  @override
  String get valetEnterHook => 'Voer het haaknummer in.';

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
    return 'Kon de auto niet aannemen ($code).';
  }

  @override
  String get valetNewCar => 'Nieuwe auto';

  @override
  String get valetTakeKeys => 'Sleutels aannemen';

  @override
  String get valetKeysTakenSend => 'Sleutels aangenomen · stuur de code';

  @override
  String get valetNumberPlate => 'Kenteken';

  @override
  String get valetReadPlateCamera => 'Het kenteken met de camera lezen';

  @override
  String get valetPlatePhotoSoon =>
      'Een kenteken uit een foto lezen is nog niet beschikbaar. Typ het in.';

  @override
  String get valetTypeOrCamera =>
      'Typ het in of tik op de camera om het uit een foto te lezen.';

  @override
  String get valetPlateChecked => 'Ik heb het kenteken met de foto vergeleken';

  @override
  String get valetMake => 'Maken';

  @override
  String get valetColour => 'Kleur';

  @override
  String get valetOtherMake => 'Ander merk';

  @override
  String get valetOtherColour => 'Andere kleur';

  @override
  String get valetOther => 'Overig';

  @override
  String get valetGuestPhoneCode =>
      'Telefoon van de gast · de overdrachtscode gaat hierheen';

  @override
  String get valetPhoneNumber => 'Telefoonnummer';

  @override
  String get valetNoPhoneClaim =>
      'Gast heeft geen telefoon: print een afhaalbon';

  @override
  String get valetPassScannedCode => 'Pas gescand · code gaat naar hun app';

  @override
  String get valetTakenByPass => 'Aangenomen met pas';

  @override
  String get valetTakenByPlate => 'Aangenomen op kenteken';

  @override
  String get valetTakenByTicket => 'Aangenomen met afhaalbon';

  @override
  String get valetTicketPrinted => 'Afhaalbon geprint. Geef hem aan de gast.';

  @override
  String get valetTicketPrinting => 'Afhaalbon printen...';

  @override
  String get valetSentInApp => 'In de Monetazo-app.';

  @override
  String get valetSentWhatsapp => 'Via WhatsApp.';

  @override
  String get valetSentSms => 'Via sms.';

  @override
  String get valetSentTicket => 'Op de geprinte afhaalbon.';

  @override
  String get valetKeysTaken => 'Sleutels aangenomen';

  @override
  String get valetCodeSent => 'Code naar de gast gestuurd';

  @override
  String get valetParkTheCar => 'De auto parkeren';

  @override
  String valetSecretCodeWent(String name) {
    return 'Een geheime code van 4 cijfers is naar $name gestuurd';
  }

  @override
  String get valetTheGuest => 'de gast';

  @override
  String get valetCodeHidden => 'Code verborgen';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Genomen';

  @override
  String get valetSpotTaken => 'Die plek is bezet. Kies een andere.';

  @override
  String get valetWhereParked => 'Waar hebt u hem geparkeerd?';

  @override
  String get valetChooseSpot => 'Kies een plek';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Geparkeerd bij $area · $spot';
  }

  @override
  String get valetArea => 'Gebied';

  @override
  String get valetSpotHint => 'Plek · bezette zijn doorgestreept';

  @override
  String get valetPhotoSoon =>
      'Foto van de geparkeerde auto: nog niet beschikbaar';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free vrij';
  }

  @override
  String valetFreeCount(int free) {
    return '$free vrij';
  }

  @override
  String get valetNotParkedYet => 'Nog niet geparkeerd';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Sleutel $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Onderweg';

  @override
  String get valetGuestAsked => 'Gast vroeg om de auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto opgevraagd om $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'De gast vertrekt';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest vertrekt';
  }

  @override
  String get valetAskedFromApp =>
      'Ze vroegen het aan via de Monetazo-app. Ze zien uw voortgang live.';

  @override
  String get valetParkedAtLabel => 'Geparkeerd bij';

  @override
  String valetSince(String time) {
    return 'sinds $time';
  }

  @override
  String get valetGuest => 'Gast';

  @override
  String get valetStepLog => 'Stappenlogboek';

  @override
  String get valetHandOverKeys => 'Sleutels teruggeven';

  @override
  String get valetHandOverKeysCode => 'Sleutels teruggeven · voer de code in';

  @override
  String get valetStepKeysTaken => 'Sleutels aangenomen';

  @override
  String get valetStepParked => 'Geparkeerd';

  @override
  String get valetStepRequested => 'Opgevraagd door gast';

  @override
  String get valetStepAtDoor => 'Bij de deur';

  @override
  String get valetStepHandedOver => 'Code gecontroleerd, sleutels teruggegeven';

  @override
  String get valetProgress => 'Voortgang';

  @override
  String get valetLogNeedsConnection =>
      'Het logboek heeft een verbinding nodig.';

  @override
  String get valetNoSavedCode =>
      'Geen verbinding en geen opgeslagen code voor deze auto.';

  @override
  String get valetWaitingSecond =>
      'Wachten op goedkeuring van een tweede persoon.';

  @override
  String get valetReasonFirst => 'Schrijf eerst een reden.';

  @override
  String get valetApprovalRequired => 'Goedkeuring is vereist.';

  @override
  String get valetUnlockNeedsConnection =>
      'Ontgrendelen heeft een verbinding nodig.';

  @override
  String get valetCodeCorrect => 'Code juist. Geef de sleutels terug.';

  @override
  String get valetBackToCars => 'Terug naar auto’s';

  @override
  String valetHandBack(String plate) {
    return '$plate teruggeven';
  }

  @override
  String get valetAskForCode => 'Om de code vragen';

  @override
  String get valetReleaseKeys => 'Sleutels vrijgeven';

  @override
  String get valetAsk => 'Vraag ';

  @override
  String get valetForCode =>
      ' om de code van 4 cijfers uit hun Monetazo-app. Geef de sleutels nooit zonder.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count van 4 cijfers';
  }

  @override
  String get valetHandoverLocked => 'Overdracht vergrendeld';

  @override
  String get valetThreeWrong =>
      'Drie foute codes. Elke code wordt geweigerd tot een manager ontgrendelt. Houd de sleutels en bel de manager.';

  @override
  String get valetReason => 'Reden';

  @override
  String get valetUnlockWithApproval => 'Ontgrendelen met goedkeuring';

  @override
  String get valetAskManagerUnlock => 'Vraag uw manager om te ontgrendelen.';

  @override
  String get valetKeyClear => 'Wissen';

  @override
  String get valetKeyDelete => 'Verwijderen';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Foute code. Nog $count pogingen.',
      one: 'Foute code. Nog 1 poging.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Nog offline. $count wachten op synchronisatie.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gesynchroniseerd. $count dubbele scans om te controleren.',
      one: 'Gesynchroniseerd. 1 dubbele scan om te controleren.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Gesynchroniseerd.';

  @override
  String get orgScanningFor => 'U scant voor';

  @override
  String orgDoor(String name) {
    return 'Deur $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Toegang $from–$to';
  }

  @override
  String get orgScannedByYou => 'door u gescand';

  @override
  String get orgInsideAllDoors => 'binnen, alle deuren';

  @override
  String get orgWaitingToSync => 'wacht op synchronisatie';

  @override
  String get orgNotSyncedYet => 'nog niet gesynchroniseerd';

  @override
  String get orgLastSync => 'laatste synchronisatie ';

  @override
  String orgPendingNote(int count) {
    return ' · $count wachten op synchronisatie';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count dubbele scan(s) om te controleren';
  }

  @override
  String get orgRoleNote =>
      'Uw rol is deurscanner. U kunt tickets voor dit evenement bij deze deur controleren. Verkopen en andere evenementen blijven verborgen.';

  @override
  String get orgScanTickets => 'Tickets scannen';

  @override
  String get orgSyncNow => 'Nu synchroniseren';

  @override
  String get orgInviteNoContacts =>
      'Geef toegang tot contacten om mensen uit te nodigen. Er is niets verstuurd.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent verstuurd';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent verstuurd, $skipped overgeslagen, geen toestemming';
  }

  @override
  String get orgGetPeopleIn => 'Mensen binnenlaten';

  @override
  String get orgMyContacts => 'Mijn eigen contacten';

  @override
  String get orgFromPhoneYes => 'Vanaf uw telefoon, met hun ja';

  @override
  String get orgPastGuestsSoon =>
      'Eerdere gasten en Instagram-doelgroepen zijn hier nog niet beschikbaar.';

  @override
  String get orgInvitesSentBy =>
      'Uitnodigingen worden door Monetazo verstuurd, alleen naar mensen die hebben ingestemd met berichten van u.';

  @override
  String get orgAddFromContacts => 'Toevoegen uit mijn telefooncontacten';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uitnodigingen versturen',
      one: '1 uitnodiging versturen',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Voer de naam van de gast in.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Dit evenement staat $limit plus-eenen per gast toe. Er is niemand toegevoegd.',
      one:
          'Dit evenement staat 1 plus-één per gast toe. Er is niemand toegevoegd.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Toegevoegd.';

  @override
  String get orgGuestList => 'Gastenlijst';

  @override
  String get orgSearchGuests => 'Gasten zoeken';

  @override
  String orgSearchNGuests(int count) {
    return '$count gasten zoeken';
  }

  @override
  String get orgAddToGuestList => 'Aan gastenlijst toevoegen';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limiet plus-één: $limit per gast';
  }

  @override
  String get orgPlusOnes => 'Plus-eenen';

  @override
  String get orgFreeTicket => 'Een gratis ticket versturen';

  @override
  String get orgAddGuest => 'Gast toevoegen';

  @override
  String get orgScan => 'Scannen';

  @override
  String get orgPointCamera => 'Richt de camera op een ticket';

  @override
  String get orgCameraNotWorking => 'Werkt de camera niet?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Ticket-id';

  @override
  String get orgCheckTicket => 'Ticket controleren';

  @override
  String get orgLetThemIn => 'Laat ze binnen';

  @override
  String orgTicketTier(String tier) {
    return '$tier-ticket';
  }

  @override
  String get orgOnePerson => '1 persoon';

  @override
  String get orgRowName => 'Naam';

  @override
  String get orgAlreadyUsed => 'Al gebruikt';

  @override
  String orgScannedAt(String time) {
    return 'Dit ticket is gescand om $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'bij Deur $name';
  }

  @override
  String get orgFirstScan => 'Eerste scan';

  @override
  String get orgNotForTonight => 'Niet voor vanavond';

  @override
  String orgTicketForEvent(String event) {
    return 'Dit ticket is voor $event.';
  }

  @override
  String get orgTicketForOther => 'Dit ticket is voor een ander evenement.';

  @override
  String get orgRowEvent => 'Evenement';

  @override
  String get orgRefunded => 'Terugbetaald';

  @override
  String get orgDoNotAdmit => 'Niet toelaten';

  @override
  String get orgOutsideWindow => 'Buiten het toegangsvenster';

  @override
  String get orgDoorNotOpen => 'Deze deur is nu niet open voor dit ticket';

  @override
  String get orgInvalidTicket => 'Ongeldig ticket';

  @override
  String get orgNotMonetazoTicket => 'Geen Monetazo-ticket voor deze deur';

  @override
  String get orgNotInListFlagged =>
      'Nog niet in de lijst, gemarkeerd voor controle';

  @override
  String get orgCheckedOffline => 'Offline gecontroleerd';

  @override
  String get orgScanNext => 'Volgende scannen';

  @override
  String get eposEnterCash => 'Voer het contante bedrag in.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount geladen. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'U hebt hier geen toegang toe.';

  @override
  String get eposTagUnknown => 'Deze tag is niet bekend bij dit evenement.';

  @override
  String get eposTopupOffline =>
      'Opwaarderen heeft een verbinding nodig. Probeer het opnieuw als u weer online bent.';

  @override
  String get eposTagReadFailed =>
      'De tag kon niet worden gelezen. Probeer het opnieuw.';

  @override
  String get eposTopUp => 'Opwaarderen';

  @override
  String get eposTopUpHelp =>
      'Neem contant geld aan, houd de tag tegen de telefoon en laad hem als tegoed.';

  @override
  String eposCashTaken(String currency) {
    return 'Contant aangenomen ($currency)';
  }

  @override
  String get eposTopUpRow => 'Opwaardering';

  @override
  String get eposTakeCashLoad => 'Contant aannemen en tag laden';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Neem nog $count tokens aan.',
      one: 'Neem nog 1 token aan.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Te betalen tokens: $count';
  }

  @override
  String get eposTokensHelp =>
      'Neem de tokens van de gast aan en geef wisselgeld in tokens.';

  @override
  String get eposTokensHanded => 'Tokens overgedragen';

  @override
  String get eposTakeTokensChange => 'Tokens aannemen en wisselgeld geven';

  @override
  String get eposOrder => 'Bestelling';

  @override
  String get eposClear => 'Wissen';

  @override
  String eposRemoveItem(String name) {
    return '$name verwijderen';
  }

  @override
  String eposAddItem(String name) {
    return '$name toevoegen';
  }

  @override
  String get eposTotal => 'Totaal';

  @override
  String eposOrTokens(int count) {
    return 'Of $count tokens voor artikelen waarvoor tokens gelden.';
  }

  @override
  String get eposHoldReader =>
      'Houd het polsbandje, de kaart of de telefoon tegen de lezer…';

  @override
  String get eposTagOrWristband => 'Tag of polsbandje';

  @override
  String get eposPreloaded => 'Vooraf geladen tegoed';

  @override
  String get eposPaperCoupon => 'Papieren of QR-couponvel';

  @override
  String get eposMyShift => 'Mijn dienst';

  @override
  String get eposOrders => 'Bestellingen';

  @override
  String get eposSold => 'Verkocht';

  @override
  String get eposTokensIn => 'Tokens ontvangen';

  @override
  String get eposWaitingSync => 'Wacht op synchronisatie';

  @override
  String get eposSyncNow => 'Nu synchroniseren';

  @override
  String get eposEndShift => 'Dienst beëindigen';

  @override
  String get eposManagerReason => 'Reden van manager';

  @override
  String get eposOverrideEnd => 'Overrulen en dienst beëindigen';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count niet-verstuurde invoeren. Verbind om te versturen',
      one: '1 niet-verstuurde invoer. Verbind om te versturen',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', of een manager kan de dienst met een reden beëindigen.';

  @override
  String get eposShiftEnded => 'Dienst beëindigd.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Dienst beëindigd met $count niet-verstuurde invoeren. Die blijven in de wachtrij en worden verstuurd zodra u verbindt.',
      one:
          'Dienst beëindigd met 1 niet-verstuurde invoer. Die blijft in de wachtrij en wordt verstuurd zodra u verbindt.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Gesynchroniseerd.';

  @override
  String get eposStillOffline => 'Nog offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Werkt offline: tags dragen hun saldo en de telefoon synchroniseert zodra het signaal terug is. Kaartbetalingen gaan naar de eigen rekening van de locatie.';

  @override
  String eposWristband(String tag) {
    return 'Polsbandje $tag. ';
  }

  @override
  String get eposEventBar => 'Evenementbar';

  @override
  String get eposTokensTaken => 'Tokens aangenomen';

  @override
  String get eposPaidTokens => 'Betaald met tokens';

  @override
  String get eposPaidTag => 'Betaald met tag';

  @override
  String get eposSheetCrossed =>
      'De tokens zijn doorgestreept, zodat het vel niet twee keer kan worden gebruikt.';

  @override
  String get eposTokensOffWristband =>
      'De tokens worden van het polsbandje afgeschreven.';

  @override
  String get eposGuestSeesBalance => 'De gast ziet het nieuwe saldo in de app.';

  @override
  String get eposRowTokensTaken => 'Tokens aangenomen';

  @override
  String get eposRowChange => 'Wijzigen';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Gebruikte tokens';

  @override
  String get eposRowTokensRemaining => 'Resterende tokens';

  @override
  String get eposRowBefore => 'Voor';

  @override
  String get eposRowThisOrder => 'Deze bestelling';

  @override
  String get eposRowLeftOnTag => 'Over op de tag';

  @override
  String get eposChargedOffline =>
      'Offline afgeschreven. Het synchroniseert zodra de verbinding terug is.';

  @override
  String get eposNextGuest => 'Volgende gast';

  @override
  String get eposNotEnoughCredit => 'Niet genoeg tegoed';

  @override
  String eposLowBalance(String balance) {
    return 'De tag heeft $balance. Neem de rest met de kaart aan of stuur de gast naar de opwaardeerbalie. Er is niets afgeschreven.';
  }

  @override
  String get eposRowOnTag => 'Op de tag';

  @override
  String get eposRowRestByCard => 'Rest met kaart';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + kaart gebruiken';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Neem $amount aan op de pinautomaat en reken dan opnieuw af.';
  }

  @override
  String get eposSendTopupDesk => 'Naar de opwaardeerbalie sturen';

  @override
  String get eposSendTopupNote =>
      'Stuur de gast naar de opwaardeerbalie en reken dan opnieuw af.';

  @override
  String get eposRemoveItems => 'Artikelen verwijderen';

  @override
  String get eposNotAccepted => 'Niet geaccepteerd';

  @override
  String get eposEventMode => 'Evenementmodus';

  @override
  String get eposReadTag => 'Tag lezen';

  @override
  String get eposTagCode => 'Tagcode';

  @override
  String get kioskHowFindYou => 'Hoe moeten we u vinden?';

  @override
  String get kioskEatingHere => 'U eet hier. Kies hoe uw eten bij u komt.';

  @override
  String get kioskTableTent => 'Tafelbordje';

  @override
  String get kioskTableTentHelp =>
      'Neem een genummerd standaardje uit de houder naast deze kiosk. Wij brengen het eten naar uw tafel.';

  @override
  String get kioskPickupToken => 'Afhaaltoken';

  @override
  String get kioskPickupTokenHelp =>
      'Ga overal zitten. We roepen uw bestelnummer om op het scherm bij de pas en u haalt het op.';

  @override
  String get kioskEnterTentNumber => 'Voer het nummer op uw tafelbordje in';

  @override
  String kioskDigit(String digit) {
    return 'Cijfer $digit';
  }

  @override
  String get kioskClearNumber => 'Nummer wissen';

  @override
  String get kioskDeleteLastDigit => 'Laatste cijfer verwijderen';

  @override
  String get kioskEnterTent => 'Voer uw bordjesnummer in';

  @override
  String get kioskOrderEmpty => 'Uw bestelling is leeg';

  @override
  String get kioskPickFromMenu => 'Kies iets uit het menu om te beginnen.';

  @override
  String get kioskBackToMenu => 'Terug naar het menu';

  @override
  String get kioskYourOrder => 'Uw bestelling';

  @override
  String get kioskAddMore => 'Meer toevoegen';

  @override
  String get kioskPriceAtCounter => 'Prijs aan de balie';

  @override
  String get kioskSomethingSweet => 'Iets zoets als afsluiter?';

  @override
  String get kioskCouponCode => 'Couponcode';

  @override
  String get kioskCouponHint => 'BIJVOORBEELD WINTER10';

  @override
  String get kioskApply => 'Toepassen';

  @override
  String kioskPayAmount(String amount) {
    return '$amount betalen';
  }

  @override
  String get kioskPlaceOffline => 'Bestelling plaatsen (betalen aan de balie)';

  @override
  String get kioskRemoveQ => 'Verwijderen?';

  @override
  String get kioskKeep => 'Houden';

  @override
  String get kioskRemove => 'Verwijderen';

  @override
  String kioskOneFewer(String name) {
    return 'Eén $name minder';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name verwijderen';
  }

  @override
  String kioskOneMore(String name) {
    return 'Eén $name meer';
  }

  @override
  String get kioskSubtotal => 'Subtotaal';

  @override
  String kioskCouponLine(String label) {
    return 'Coupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inbegrepen)';
  }

  @override
  String get kioskTotal => 'Totaal';

  @override
  String get kioskOneItem => '1 artikel';

  @override
  String kioskNItems(int count) {
    return '$count artikelen';
  }

  @override
  String get kioskAmountToPay => 'Te betalen bedrag';

  @override
  String get kioskPayCounterInstead => 'Liever aan de balie betalen';

  @override
  String get kioskTapInsert =>
      'Tik, steek of haal uw kaart door de lezer hieronder';

  @override
  String get kioskPhonesWork => 'Telefoons en horloges werken ook.';

  @override
  String get kioskCardReader => 'Kaartlezer';

  @override
  String get kioskTapToTry => 'Tik hier om het te proberen';

  @override
  String get kioskBackToOrder => 'Terug naar mijn bestelling';

  @override
  String get kioskDemoDecline => 'Demo: probeer een kaart die wordt geweigerd';

  @override
  String get kioskProcessing => 'Betaling verwerken';

  @override
  String get kioskKeepCard => 'Houd uw kaart op de lezer.';

  @override
  String get kioskPaymentCancelled => 'Betaling geannuleerd';

  @override
  String get kioskCancelledBody =>
      'Er is niets afgeschreven. Begin opnieuw, of betaal aan de balie met uw bestelnummer.';

  @override
  String get kioskPayCardAgain => 'Opnieuw met kaart betalen';

  @override
  String get kioskCardDeclined => 'Kaart geweigerd';

  @override
  String get kioskDeclinedBody =>
      'Er is niets afgeschreven. Probeer een andere kaart, of betaal aan de balie met uw bestelnummer.';

  @override
  String get kioskTryAnotherCard => 'Een andere kaart proberen';

  @override
  String kioskPutTent(String tent) {
    return 'Zet bordje $tent op uw tafel. Wij brengen uw eten naar u toe.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Houd het scherm bij de pas in de gaten. We roepen $number om als uw eten klaar is.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Toon nummer $number aan de balie om te betalen. We beginnen met koken zodra het is betaald.';
  }

  @override
  String get kioskPaidThanks => 'Betaald. Dank u wel.';

  @override
  String get kioskNotPaidYet => 'Nog niet betaald';

  @override
  String get kioskYourNumber => 'Uw nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Bestelling #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Een nieuwe bestelling starten';

  @override
  String kioskStartingOver(int count) {
    return 'Opnieuw beginnen over $count s';
  }

  @override
  String get kioskSeeCashier => 'Ga naar de kassa';

  @override
  String get kioskPaymentWentThrough =>
      'Uw betaling is gelukt. Toon dit bestelnummer:';

  @override
  String get kioskDone => 'Klaar';

  @override
  String get kioskOrderSaved => 'Uw bestelling is opgeslagen';

  @override
  String get kioskOrderSavedBody =>
      'We versturen hem zodra we weer online zijn. Wacht hier, u krijgt een nummer om aan de kassier te geven.';

  @override
  String waiterTableTitle(String label) {
    return 'Tafel $label';
  }

  @override
  String get waiterSeatShared => 'Gedeeld';

  @override
  String waiterSeatN(String n) {
    return 'Stoel $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table is betaald · terug naar tafels';
  }

  @override
  String get waiterCheckSettled =>
      'De rekening is afgerekend. Markeer de tafel als schoon als de gasten weg zijn.';

  @override
  String get waiterBackToTables => 'Terug naar tafels';

  @override
  String get waiterSplitWhole => 'Hele tafel';

  @override
  String get waiterSplitByGuest => 'Per gast';

  @override
  String get waiterSplitEven => 'Gelijk';

  @override
  String get waiterSplitWholeHint =>
      'Hele tafel: één betaling dekt alles op de rekening.';

  @override
  String get waiterSplitByGuestHint =>
      'Per gast: tik hieronder op een gast. Die betaalt alleen wat hij of zij bestelde plus een deel van de gedeelde artikelen.';

  @override
  String get waiterSplitEvenHint =>
      'Gelijk: het totaal wordt in gelijke delen gesplitst. Neem één betaling per persoon aan.';

  @override
  String waiterBackToOrder(String table) {
    return 'Terug naar de bestelling van $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Rekening · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen',
      one: '1 artikel',
    );
    return '$_temp0 · alles verstuurd';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen',
      one: '1 artikel',
    );
    return '$_temp0 · $unsent niet verstuurd';
  }

  @override
  String get waiterTotal => 'Totaal';

  @override
  String get waiterSplitLocked =>
      'De verdeling is na de eerste betaling vergrendeld.';

  @override
  String get waiterPayWith => 'Betaal met';

  @override
  String get waiterMethodCard => 'Kaart';

  @override
  String get waiterTip => 'Fooi';

  @override
  String get waiterNoTip => 'Geen fooi';

  @override
  String get waiterPickGuestToPay => 'Kies een gast om voor te betalen';

  @override
  String get waiterChooseShare => 'Kies een deel';

  @override
  String waiterPayAtTable(String amount) {
    return '$amount aan tafel betalen';
  }

  @override
  String get waiterTablePayment => 'Tafelbetaling';

  @override
  String get waiterWaitingPayment => 'Wachten op de betaling';

  @override
  String get waiterGuestScansUpi =>
      'De gast scant de UPI-QR en keurt goed in de eigen app.';

  @override
  String get waiterGuestTapsCard =>
      'De gast tikt of steekt een kaart in de pinautomaat.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Gelijk verdeeld over $count personen';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid van $count betaald';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, betaald';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Betaald';

  @override
  String get waiterReconnectingKeep =>
      'Opnieuw verbinden. Nieuwe artikelen blijven op deze telefoon.';

  @override
  String get waiterBill => 'Rekening';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen naar de keuken sturen',
      one: '1 artikel naar de keuken sturen',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Alle artikelen verstuurd';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen verstuurd',
      one: '1 artikel verstuurd',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · gangen in de wacht wachten tot u ze afvuurt';

  @override
  String get waiterBackToMyTables => 'Terug naar mijn tafels';

  @override
  String get waiterOrderingFor => 'Voor wie bestelt u?';

  @override
  String get waiterNoItems => 'Geen artikelen';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Bon · $count nieuw';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bon · $count artikelen',
      one: 'Bon · 1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Zoek in het menu';

  @override
  String get waiterAll => 'Alle';

  @override
  String get waiterNothingHere => 'Hier is nog niets';

  @override
  String waiterNoMatch(String query) {
    return 'Geen artikelen voor “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Geen artikelen voor “$query” in deze categorie';
  }

  @override
  String get waiterTryAnother =>
      'Probeer een ander woord of een andere categorie.';

  @override
  String get waiterClearSearch => 'Zoekopdracht wissen';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item toegevoegd aan $seat';
  }

  @override
  String get waiterNothingOrdered => 'Nog niets besteld';

  @override
  String get waiterPickDishes => 'Kies gerechten uit het menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name verplaatst naar $seat';
  }

  @override
  String get waiterTableTotal => 'Totaal tafel';

  @override
  String waiterItemSoldOut(String name) {
    return '$name is uitverkocht';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Kies opties voor $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name toevoegen aan $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opties';

  @override
  String get waiterSoldOut => 'Uitverkocht';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nieuw op $seat';
  }

  @override
  String get waiterCourseHeld => 'In de wacht';

  @override
  String get waiterCourseNotSent => 'Niet verzonden';

  @override
  String get waiterCourseSent => 'Verzonden';

  @override
  String waiterCourse(int k) {
    return 'Gang $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Gang $k afvuren';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Gang $k vasthouden';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Stoel voor $name: $seat. Wijzigen naar $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · voor $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (verplicht)';

  @override
  String get waiterCourseLabel => 'Gang';

  @override
  String get waiterNoteKitchen => 'Opmerking voor de keuken';

  @override
  String get waiterNoteHint => 'bijv. saus apart';

  @override
  String waiterChooseMissing(String names) {
    return 'Kies $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Kies $name om toe te voegen';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Toevoegen aan $seat';
  }

  @override
  String get gTickets => 'Tickets';

  @override
  String get gTicketsNotOnSale => 'Tickets zijn nog niet in de verkoop.';

  @override
  String get gHowManyTickets => 'Hoeveel tickets?';

  @override
  String get gSubjectTickets => 'tickets';

  @override
  String get gFewerTickets => 'Minder tickets';

  @override
  String get gMoreTickets => 'Meer tickets';

  @override
  String get gAddDinnerTable => 'Een dinertafel toevoegen';

  @override
  String gSamePassDinner(String price) {
    return 'Dezelfde pas voor diner en show. $price per stoel.';
  }

  @override
  String get gTableFor => 'Tafel voor';

  @override
  String get gSubjectSeats => 'stoelen aan tafel';

  @override
  String get gFewerSeats => 'Minder stoelen';

  @override
  String get gMoreSeats => 'Meer stoelen';

  @override
  String get gChooseTicket => 'Kies een ticket';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount betalen';
  }

  @override
  String get gTierSoldOut => 'Sorry, dat niveau is net uitverkocht.';

  @override
  String get gEventEyebrow => 'Evenement';

  @override
  String get gPaid => 'Betaald';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tickets',
      one: '1 ticket',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Dinertafel voor $party';
  }

  @override
  String get gBothOnPass => 'Beide staan op uw pas.';

  @override
  String get gShowMyPass => 'Mijn pas tonen';

  @override
  String get gSoldOut => 'Uitverkocht';

  @override
  String gOnlyLeft(int count) {
    return 'Nog maar $count over';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SCANNEN';

  @override
  String get gPointAtCode => 'Richt op een Monetazo-code';

  @override
  String get gCodeLocations =>
      'Op uw tafel, bij de deur of op een evenementposter.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'De camera opent in een latere versie. Typ hieronder de code.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Openen';

  @override
  String get gUnknownCode => 'We kennen deze code niet.';

  @override
  String get gPay => 'Betalen';

  @override
  String gPayForTable(String table) {
    return 'Betalen voor tafel $table';
  }

  @override
  String get gWristband => 'Polsbandje';

  @override
  String get gNoWristband => 'Nog geen polsbandje.';

  @override
  String get gTopUpPending =>
      'Opwaardering onderweg. Het saldo wordt zo bijgewerkt.';

  @override
  String get gExpired => 'Verlopen';

  @override
  String get gTopUp => 'Opwaarderen';

  @override
  String get gTopUpUpi => 'Opwaarderen met UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Opwaarderen met kaart';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Saldo vernieuwen';

  @override
  String get gReconnectingTitle => 'Opnieuw verbinden';

  @override
  String get gCannotReach => 'We kunnen Monetazo nu niet bereiken.';

  @override
  String get gRetry => 'Opnieuw';

  @override
  String gRemoveOne(String subject) {
    return 'Eén $subject verwijderen';
  }

  @override
  String gAddOne(String subject) {
    return 'Eén $subject toevoegen';
  }

  @override
  String get gSubjectGuests => 'gasten';

  @override
  String get gHowWantIt => 'Hoe wilt u het?';

  @override
  String get gPickUp => 'Ophalen';

  @override
  String get gSkipQueue => 'Sla de rij over. Haal op aan de balie met uw pas.';

  @override
  String get gReadyAt => 'Klaar om';

  @override
  String get gBasketEmpty => 'Uw mandje is leeg.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Meer toevoegen uit het menu';

  @override
  String get gSubtotal => 'Subtotaal';

  @override
  String get gTotal => 'Totaal';

  @override
  String get gPayWith => 'Betaal met';

  @override
  String get gCancelFreeUntil =>
      'U kunt gratis annuleren tot de keuken begint met koken.';

  @override
  String get gStatusPlaced => 'Bestelling geplaatst';

  @override
  String get gStatusAccepted => 'Geaccepteerd door de keuken';

  @override
  String get gStatusPreparing => 'Wordt bereid';

  @override
  String get gStatusReady => 'Klaar om op te halen';

  @override
  String get gStatusCollected => 'Geïnd';

  @override
  String get gStatusCancelled => 'Geannuleerd';

  @override
  String get gStepPlaced => 'Bestelling geplaatst';

  @override
  String get gStepPlacedSub => 'De keuken heeft het';

  @override
  String get gStepAccepted => 'Geaccepteerd';

  @override
  String get gStepAcceptedSub => 'De keuken begint zo';

  @override
  String get gStepCooking => 'Wordt bereid';

  @override
  String gStepCookingSub(String time) {
    return 'Vers gemaakt voor $time';
  }

  @override
  String get gStepReady => 'Klaar';

  @override
  String get gStepReadySub => 'Ophalen aan de balie met uw pas';

  @override
  String gPaidAmount(String amount) {
    return 'Betaald · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, ophalen om $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, totaal $total';
  }

  @override
  String get gCheckStatus => 'Status controleren';

  @override
  String get gCancelOrder => 'Bestelling annuleren';

  @override
  String get gKitchenStarted =>
      'De keuken is begonnen, dus deze bestelling kan niet meer worden geannuleerd.';

  @override
  String get gXpEyebrow => 'Monetazo-ervaringen';

  @override
  String get gXpHeadline => 'Een hele avond uit, in één keer geboekt';

  @override
  String get gXpIntro =>
      'Elke ervaring bundelt een tafel, een evenement of proeverij, en extra’s zoals valet of een garderobe. Eén prijs, één pas.';

  @override
  String get gXpNone => 'Nog geen ervaringen.';

  @override
  String get gXpFrom => 'vanaf';

  @override
  String get gXpPerGuest => 'per gast';

  @override
  String get gXpBookThis => 'Dit boeken';

  @override
  String get gXpEyebrowOne => 'Ervaring';

  @override
  String get gXpIncluded => 'Inbegrepen';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuten · $price per gast';
  }

  @override
  String get gXpGuests => 'Gasten';

  @override
  String get gFewerGuests => 'Minder gasten';

  @override
  String get gMoreGuests => 'Meer gasten';

  @override
  String get gXpSession => 'Sessie';

  @override
  String get gXpPrice => 'Prijs';

  @override
  String gXpShareDietary(String notes) {
    return 'Mijn dieetnotities delen: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Prijs bijwerken';

  @override
  String gXpSessionFull(String label) {
    return '$label, vol';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, nog $count stoelen';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, nog maar $count stoelen, niet genoeg voor $guests gasten';
  }

  @override
  String get gXpFull => 'Vol';

  @override
  String gXpSeatsLeft(int count) {
    return 'Nog $count stoelen';
  }

  @override
  String get gXpSessionFilled =>
      'Sorry, die sessie is net vol geraakt. Kies een andere.';

  @override
  String gXpBooked(String name, String session) {
    return 'Geboekt: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gasten bij $place',
      one: '1 gast bij $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tickets, betaald $amount',
      one: '1 ticket, betaald $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Uw tafel en tickets staan op uw pas.';

  @override
  String get gAmenParking => 'Parkeren';

  @override
  String get gAmenValet => 'Valetparkeren';

  @override
  String get gAmenOutdoor => 'Buitenzitplaatsen';

  @override
  String get gAmenTerrace => 'Terras';

  @override
  String get gAmenWifi => 'Gratis wifi';

  @override
  String get gAmenWheelchair => 'Rolstoeltoegankelijk';

  @override
  String get gAmenDogs => 'Honden welkom';

  @override
  String get gAmenHighchairs => 'Kinderstoelen';

  @override
  String gSavePlace(String name) {
    return '$name opslaan';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Ongeveer $price voor twee';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Aanbiedingen';

  @override
  String get gTablesTonight => 'Tafels vanavond';

  @override
  String get gJoinWaitlist => 'Op de wachtlijst gaan';

  @override
  String get gNoTableAtTime => 'Geen tafel op uw tijd?';

  @override
  String get gJoinWaitlistHelp =>
      'Ga hier op de wachtlijst. We sturen u een bericht als er een tafel vrijkomt.';

  @override
  String get gHappeningHere => 'Hier gebeurt het';

  @override
  String get gPopularDishes => 'Populaire gerechten';

  @override
  String get gFullMenu => 'Volledig menu';

  @override
  String get gGoodToKnow => 'Goed om te weten';

  @override
  String get gRunsOnMonetazo =>
      'Draait op Monetazo. Met uw pas komt u van de valetstand naar uw tafel en het menu opent op uw telefoon als u gaat zitten.';

  @override
  String gTonightTime(String time) {
    return 'Vanavond $time';
  }

  @override
  String get gFreeToCancel => 'Gratis te annuleren';

  @override
  String gWindowFull(String time) {
    return '$time, vol';
  }

  @override
  String get gOfferLabel => 'AANBIEDING';

  @override
  String gTableN(String table) {
    return 'Tafel $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% wordt bij het afrekenen toegevoegd.';
  }

  @override
  String get gAllergenNote =>
      ' Allergenen staan bij elk gerecht in het restaurant. Uw dieetnotitie gaat met elke bestelling naar de keuken.';

  @override
  String gAddItem(String name) {
    return '$name toevoegen';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Eén $name verwijderen';
  }

  @override
  String gAddOneItem(String name) {
    return 'Eén $name toevoegen';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Toevoegen';

  @override
  String get pwChangePassword => 'Wachtwoord wijzigen';

  @override
  String get pwCheckEmailTitle => 'Controleer je e-mail';

  @override
  String get pwCheckEmailBody =>
      'We hebben een code van 6 cijfers naar uw e-mailadres gestuurd. Voer hem in om uw account te bevestigen.';

  @override
  String get pwCodeWrong =>
      'Die code werkte niet. Controleer hem en probeer het opnieuw.';

  @override
  String get pwCreateAccount => 'Account aanmaken';

  @override
  String get pwCreateBody =>
      'Gebruik uw e-mailadres en een wachtwoord dat u nergens anders gebruikt.';

  @override
  String get pwCreateTitle => 'Maak je account aan';

  @override
  String get pwEmailHasPassword =>
      'Dat e-mailadres heeft al een account. Meld u in plaats daarvan aan.';

  @override
  String get pwEmailInvalid => 'Voer een geldig e-mailadres in';

  @override
  String get pwEmailOrPhone => 'E-mail of telefoonnummer';

  @override
  String get pwEnterCodeTitle => 'Voer de code in';

  @override
  String get pwForgot => 'Wachtwoord vergeten?';

  @override
  String get pwIdentifierInvalid =>
      'Voer een geldig e-mailadres of telefoonnummer in';

  @override
  String get pwIdentifierShort => 'Dat lijkt te kort';

  @override
  String get pwNewPassword => 'Nieuw wachtwoord';

  @override
  String get pwNewTitle => 'Kies een nieuw wachtwoord';

  @override
  String get pwOffline =>
      'Geen verbinding. Probeer het opnieuw als u weer online bent.';

  @override
  String get pwOrUseAnother => 'Of kies een andere manier';

  @override
  String get pwPassword => 'Wachtwoord';

  @override
  String get pwPasswordHint => 'Minstens 10 tekens';

  @override
  String get pwPasswordRequired => 'Voer je wachtwoord in';

  @override
  String get pwResetBody =>
      'Voer uw e-mailadres in en we sturen een code om een nieuw wachtwoord te kiezen.';

  @override
  String get pwResetCodeBody =>
      'Als dat e-mailadres een account heeft, hebben we een code van 6 cijfers gestuurd. Voer hem in om door te gaan.';

  @override
  String get pwResetTitle => 'Stel je wachtwoord opnieuw in';

  @override
  String get pwSignIn => 'Inloggen';

  @override
  String get pwSomethingWrong => 'Er ging iets mis. Probeer het opnieuw.';

  @override
  String get pwTooEasy =>
      'Dat wachtwoord is te makkelijk te raden. Kies een langer wachtwoord.';

  @override
  String get pwTooEasyGoBack =>
      'Dat wachtwoord is te makkelijk te raden. Ga terug en kies een langer wachtwoord.';

  @override
  String get pwTooLong => 'Gebruik hoogstens 128 tekens';

  @override
  String get pwTooManyTries =>
      'Te veel pogingen. Wacht even en probeer het opnieuw.';

  @override
  String get pwTooShort => 'Gebruik minstens 10 tekens';

  @override
  String get pwVerificationCode => 'Verificatiecode';

  @override
  String get pwWrongCredentials =>
      'Die e-mail, telefoon of dat wachtwoord werkte niet';

  @override
  String get pwChanged =>
      'Wachtwoord gewijzigd. Log in met je nieuwe wachtwoord.';

  @override
  String get pwUseEmailCode => 'Stuur me in plaats daarvan een code per e-mail';

  @override
  String get pwUsePassword => 'Gebruik in plaats daarvan mijn wachtwoord';

  @override
  String get valetSharedStandHint =>
      'Voor een gedeelde stand aan de balie: geen persoonlijk account, eenmalig gekoppeld met een code uit Commerce.';

  @override
  String get regSearchMenu => 'Zoek in het menu';

  @override
  String regBillTotal(String amount) {
    return 'Rekeningtotaal $amount';
  }

  @override
  String get regPartPaid => 'Betaald';

  @override
  String get regPartPending => 'In behandeling';

  @override
  String get regPartPartPaid => 'Deels betaald';

  @override
  String get regPartDue => 'Te betalen';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Bon';

  @override
  String get regNoTip => 'Geen fooi';

  @override
  String get regOther => 'Overig';

  @override
  String get regTipAmount => 'Fooibedrag';

  @override
  String regChargePart(String part) {
    return '$part afrekenen';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Bestelling #$number afrekenen';
  }

  @override
  String get regChargeThisOrder => 'Deze bestelling afrekenen';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total vóór fooi';
  }

  @override
  String get regBackToOrder => 'Terug naar de bestelling';

  @override
  String get regAmountDue => 'Verschuldigd bedrag';

  @override
  String get regAmountNow => 'Nu aan te nemen bedrag';

  @override
  String get regTakePart => 'Een deel aannemen';

  @override
  String regTakingNow(String amount) {
    return 'Nu $amount aannemen';
  }

  @override
  String get regPaymentMethod => 'Betaalmethode';

  @override
  String get regNeedsConnection => 'Heeft verbinding nodig';

  @override
  String get regSplitBill => 'Rekening splitsen';

  @override
  String get regSplitLocked =>
      'De verdeling is na de eerste betaling vergrendeld.';

  @override
  String get regTip => 'Fooi';

  @override
  String regTipNotTaxed(String amount) {
    return 'Fooi $amount (onbelast)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Heeft verbinding nodig. $method werkt als de kassa online is. Contant werkt offline.';
  }

  @override
  String get regBackToOrderShort => 'Terug naar bestelling';

  @override
  String get regExact => 'Exact';

  @override
  String get regCashHanded => 'Overhandigd contant geld';

  @override
  String get regCashReceived => 'Ontvangen contant geld';

  @override
  String get regChangeDue => 'Terug te geven wisselgeld';

  @override
  String regChargeCash(String amount) {
    return 'Contant $amount afrekenen';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Wachten tot de gast $amount betaalt via $method';
  }

  @override
  String get regCopyLink => 'Link kopiëren';

  @override
  String regSentToTerminal(String terminal) {
    return 'Verstuurd naar $terminal. Vraag de gast de kaart te tikken of in te steken.';
  }

  @override
  String get regCheckPayment => 'Betaling controleren';

  @override
  String get regCancelPayment => 'Betaling annuleren';

  @override
  String get regCardMachine => 'Kaartlezer';

  @override
  String regShowUpiQr(String amount) {
    return 'UPI-QR tonen voor $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Kaart belasten $amount';
  }

  @override
  String get regMakeLink => 'Betaallink maken';

  @override
  String get regSendToMachine => 'Naar pinautomaat sturen';

  @override
  String get regPaidInFull => 'Volledig betaald';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Bestelling #$number is betaald · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'De bestelling is betaald · $total';
  }

  @override
  String get regPrintReceipt => 'Bon afdrukken';

  @override
  String get regMethodCash => 'Contant';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kaart';

  @override
  String get regMethodLink => 'Betaallink';

  @override
  String get regMethodMachine => 'Kaartlezer';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evenement: $name. Evenement wijzigen';
  }

  @override
  String get organiserYourEvents => 'Uw evenementen';

  @override
  String get organiserChangeEvent => 'Wijzigen';

  @override
  String get organiserSyncBeforeChange =>
      'Synchroniseer de wachtende scans van deze deur voordat je van evenement wisselt.';

  @override
  String organiserNextEvent(String day) {
    return 'Volgend evenement · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Deuren nu open: $open van $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Deuren $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Deuren $time · avondklok $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from tot $to';
  }

  @override
  String get organiserLoadFailed =>
      'Je evenementen konden niet worden geladen. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get organiserNoEvent =>
      'Geen aankomend evenement om aan te werken. Vraag de organisator om je aan een evenement toe te voegen.';

  @override
  String eposNoBarOne(String names) {
    return '$names heeft nog geen bar. Vraag de organisator om vóór het openen van de deuren een bar in te stellen en probeer het opnieuw.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names hebben nog geen bar. Vraag de organisator om vóór het openen van de deuren bars in te stellen en probeer het opnieuw.';
  }

  @override
  String get eposNoEventOnSale =>
      'Er is nu geen evenement in de verkoop. Vraag de organisator het evenement van vanavond in de verkoop te zetten.';

  @override
  String get eposRoleCannotSell =>
      'Je rol mag niet verkopen of opwaarderen aan een bar. Vraag de eigenaar je rol te wijzigen.';

  @override
  String get eposLoadFailed =>
      'Je evenement kon niet worden geladen. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get eposNoBarDefault =>
      'Geen bar om aan te werken. Vraag de organisator een bar aan het evenement van vanavond toe te voegen.';

  @override
  String get eposCounterSale => 'Tokens verkopen aan de balie';

  @override
  String get eposCounterSaleHelp =>
      'Geef fysieke tokens mee en neem het geld aan. Een polsbandje is niet nodig.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Totaal';

  @override
  String get eposCounterRecord => 'Verkoop registreren';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens tokens verkocht voor $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Dit evenement verkoopt geen tokens.';

  @override
  String get eposCounterMismatch =>
      'Het bedrag komt niet overeen met de tokenwaarde. Laad het menu opnieuw en probeer het nog eens.';

  @override
  String get eposNfcHoldTag =>
      'Houd het polsbandje tegen de achterkant van de telefoon.';

  @override
  String get eposNfcUnavailable =>
      'Deze telefoon kan geen polsbandjes lezen. Typ in plaats daarvan de code die op het label staat.';

  @override
  String get orderServiceCharge => 'Bedieningsgeld';

  @override
  String get railActivity => 'Activiteit';

  @override
  String get deviceLocked => 'Vergrendeld';

  @override
  String get deviceLockedBody =>
      'Dit apparaat is vergrendeld vanuit Commerce. Een manager kan het daar ontgrendelen.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnement onbetaald: verkopen kan hier doorgaan, maar wijzigingen staan on hold totdat de eigenaar in Commerce betaalt.';

  @override
  String get fdStaffSignInTitle => 'Meld je aan bij de balie';

  @override
  String get fdStaffSignInSubtitle => 'Kies wie je bent en typ je pincode.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Inloggen';

  @override
  String get fdStaffWrongPin => 'Die pincode klopt niet.';

  @override
  String get fdStaffLocked => 'Te veel pogingen. Wacht een paar minuten.';

  @override
  String get fdStaffNotOnDesk =>
      'De pincode van deze persoon wordt ingevoerd bij goedkeuring, niet hier.';

  @override
  String get fdStaffNobody =>
      'Er is voor deze locatie nog geen personeel ingesteld.';

  @override
  String get fdManagerPick => 'Welke manager?';

  @override
  String get fdManagerPin => 'Managerpincode';

  @override
  String get fdManagerPinWrong => 'Die pincode is niet van een manager.';

  @override
  String get fdManagerApprovalTitle => 'Goedkeuring van manager';

  @override
  String get fdManagerApprovalSubtitle =>
      'Een manager typt zijn of haar pincode om dit goed te keuren.';

  @override
  String get fdApprove => 'Goedkeuren';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Meld je aan bij de balie om een borg terug te betalen. De borg blijft voorlopig betaald.';

  @override
  String get fdPrefWindow => 'Raam';

  @override
  String get fdPrefQuiet => 'Rustig';

  @override
  String get fdPrefBirthday => 'Verjaardag';

  @override
  String get fdPrefHighChair => 'Kinderstoel';

  @override
  String get fdPrefWheelchair => 'Rolstoel';

  @override
  String get fdPrefDog => 'Hond';

  @override
  String get fdSourcePhone => 'Telefoon';

  @override
  String get fdSourceWebsite => 'Website';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Persoonlijk';

  @override
  String get fdAddGuestName => 'Voeg de naam van de gast toe';

  @override
  String get fdAddPhone => 'Voeg een telefoonnummer toe';

  @override
  String get fdChooseTime => 'Kies een tijd';

  @override
  String get fdNewReservation => 'Nieuwe reservering';

  @override
  String get fdBookAnyway => 'Toch boeken';

  @override
  String get fdSaveReservation => 'Reservering opslaan';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Opslaan voor $day om $time';
  }

  @override
  String get fdPhone => 'Telefoon';

  @override
  String get fdPhoneOptional => 'Telefoon (optioneel)';

  @override
  String get fdKnownNumbers => 'Bekende nummers vullen de gast in.';

  @override
  String get fdName => 'Naam';

  @override
  String get fdGuestNameHint => 'Naam gast';

  @override
  String get fdGuests => 'Gasten';

  @override
  String get fdDay => 'Dag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Tijd · couverts geboekt van $limit';
  }

  @override
  String get fdNoTimes => 'Geen tijden om te boeken op die dag.';

  @override
  String get fdBookedBy => 'Geboekt door';

  @override
  String get fdPreferences => 'Voorkeuren';

  @override
  String get fdReservationMade => 'Reservering gemaakt';

  @override
  String get fdGuestPass => 'Monetazo-pas van de gast';

  @override
  String fdReference(String ref) {
    return 'Referentie $ref';
  }

  @override
  String get fdNotSentRetrying => 'Nog niet verstuurd, nieuwe poging';

  @override
  String get fdAddPhoneFirst => 'Voeg eerst een telefoonnummer toe.';

  @override
  String get fdAddNameOrPhone => 'Voeg eerst een naam of telefoonnummer toe.';

  @override
  String fdKnownGuest(String name) {
    return '$name is een bekende gast';
  }

  @override
  String get fdTextWhenReady => 'Stuur een sms als de tafel klaar is';

  @override
  String get fdIncludesPassLink => 'Bevat de link naar hun Monetazo-pas';

  @override
  String get fdQuotedWaitJoin => 'Opgegeven wachttijd als ze op de lijst komen';

  @override
  String get fdTablesCannotJoin =>
      'De plattegrond staat niet toe dat die tafels worden samengevoegd.';

  @override
  String fdSeatName(String name) {
    return '$name plaatsen';
  }

  @override
  String get fdPickOnFloor => 'Kies op de plattegrond';

  @override
  String get fdChooseTable => 'Kies een tafel';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Toch plaatsen aan $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Plaatsen aan $tables';
  }

  @override
  String get fdSuggested => 'Voorgesteld';

  @override
  String fdSeatsN(int n) {
    return '$n plaatsen';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n plaatsen · $section';
  }

  @override
  String get fdJoined => 'Samengevoegd';

  @override
  String get fdAllTables => 'Alle tafels';

  @override
  String get fdJoinHint =>
      'Kies er meer dan één om tafels samen te voegen die de plattegrond toestaat. Ze delen één rekening en één tafelpincode.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name annuleren';
  }

  @override
  String get fdWhyCancelled => 'Waarom wordt geannuleerd?';

  @override
  String get fdCancelStays =>
      'De boeking blijft als geannuleerd in de lijst staan. Een manager kan hem herstellen.';

  @override
  String get fdClosingReviewTitle => 'Sluitingsoverzicht';

  @override
  String get fdClosingSubtitle =>
      'Boekingen waar niemand is geplaatst. Er wordt niets verwijderd.';

  @override
  String get fdSegArrived => 'Aangekomen';

  @override
  String get fdSegSeated => 'Gezeten';

  @override
  String get fdSegDone => 'Klaar';

  @override
  String get fdLateOne => '1 boeking is te laat';

  @override
  String fdLateMany(int n) {
    return '$n boekingen zijn te laat';
  }

  @override
  String get fdNoDayLoaded => 'Nog geen dag geladen.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n boekingen',
      one: '1 boeking',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gasten',
      one: '1 gast',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tik om te plaatsen';

  @override
  String get fdSeated => 'Gezeten';

  @override
  String fdHeldAt(String time) {
    return 'Vastgehouden $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'In de wacht';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name plaatsen · $guests. Tik op een gemarkeerde tafel.';
  }

  @override
  String get fdNoFloorPlan => 'Nog geen plattegrond voor deze locatie.';

  @override
  String get fdManagerOn => 'Manager aan';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Gasten kunnen meedoen via de Monetazo-app of de code bij de deur en krijgen een bericht als je op “Tafel klaar” tikt.';

  @override
  String get fdWaitNoteTablet =>
      'Gasten kunnen meedoen via de Monetazo-app of door de code bij de deur te scannen. Ze krijgen een WhatsApp- of sms-bericht als je op “Tafel klaar” tikt en kunnen antwoorden dat ze onderweg zijn.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Wachttijd opgegeven aan 1 gezelschap';

  @override
  String fdQuotedMany(int n) {
    return 'Wachttijd opgegeven aan $n gezelschappen';
  }

  @override
  String get fdNobodyWaiting => 'Niemand wacht';

  @override
  String get fdWaitingNow => 'Nu wachtend';

  @override
  String get fdPartyOf2 => 'Gezelschap van 2';

  @override
  String get fdPartyOf34 => 'Gezelschap van 3–4';

  @override
  String get fdPartyOf5 => 'Gezelschap van 5+';

  @override
  String get fdTexted => 'sms verstuurd';

  @override
  String get fdSearchGuests => 'Gasten zoeken';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gasten',
      one: '1 gast',
    );
    return 'Zoek in $_temp0';
  }

  @override
  String get fdNoGuests => 'Nog geen gasten.';

  @override
  String get fdChooseGuest => 'Kies een gast om de bezoeken te zien.';

  @override
  String get fdFirstVisit => 'Eerste bezoek';

  @override
  String get fdBack => 'Terug';

  @override
  String get fdGuestProfile => 'Gastprofiel';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits bezoeken · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n aankomend';
  }

  @override
  String fdLastDay(String day) {
    return 'laatst $day';
  }

  @override
  String get fdVisits => 'Bezoeken';

  @override
  String get fdAverageSpend => 'Gemiddelde besteding';

  @override
  String get fdLastVisit => 'Laatste bezoek';

  @override
  String get fdVisited => 'Bezocht';

  @override
  String get fdCancelledLabel => 'Geannuleerd';

  @override
  String get fdContactAndPass => 'Contact en pas';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Geen';

  @override
  String get fdPassLabel => 'Monetazo-pas';

  @override
  String get fdNotYet => 'Nog niet';

  @override
  String get fdLinked => 'Gekoppeld';

  @override
  String get fdNotesForTeam => 'Notities voor het team';

  @override
  String get fdNoVisits => 'Nog geen bezoeken.';

  @override
  String get fdInsightsNeedConnection =>
      'Inzichten hebben een verbinding nodig.';

  @override
  String get fdBusiestTime => 'Drukste tijd';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gasten geplaatst';
  }

  @override
  String fdLast7Days(String day) {
    return 'Laatste 7 dagen tot $day';
  }

  @override
  String get fdBookingsBySource => 'Boekingen per bron';

  @override
  String get fdShareOfBookings => 'Aandeel van de boekingen';

  @override
  String get fdBusiestTimesSeated => 'Drukste tijden · geplaatste gasten';

  @override
  String get fdNoSeatings => 'Nog geen plaatsingen in deze periode.';

  @override
  String get fdNoteForTeam => 'Notitie voor het team';

  @override
  String get fdNoteHint => 'Allergieën, gelegenheid, zitwens';

  @override
  String get fdDone => 'Klaar';

  @override
  String get fdReservationQueuedBody =>
      'De verbinding is weg. Deze reservering wordt vanzelf opnieuw verstuurd zodra die terug is.';

  @override
  String get fdAddToWaitlist => 'Aan wachtlijst toevoegen';

  @override
  String get fdAddWalkIn => 'Passant toevoegen';

  @override
  String get fdAddPhoneOrEmail =>
      'Voeg een telefoonnummer of e-mailadres toe (optioneel)';

  @override
  String get fdEmailOptional => 'E-mail (optioneel)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats plaatsen voor $guests. Daar plaatsen betekent meer gasten dan plaatsen.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Geen vrije tafel past. Kies hieronder tafels om ze samen te voegen.';

  @override
  String get fdNoteOptional => 'Notitie (optioneel)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Couverts per 30 min · limiet $limit';
  }

  @override
  String get fdSearchBookings => 'Boekingen zoeken';

  @override
  String get fdSearchBookingsHint => 'Naam, telefoon of tafel';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Geen boekingen voor $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Reden: $reason';
  }

  @override
  String get fdSeat => 'Plaatsen';

  @override
  String get fdRestore => 'Herstellen';

  @override
  String get fdAskManagerRestore => 'Vraag een manager om te herstellen';

  @override
  String get fdWaitingForManager => 'Wacht op goedkeuring van een manager';

  @override
  String get fdNobodyIsWaiting => 'Niemand wacht.';

  @override
  String get fdAdd => 'Toevoegen';

  @override
  String get fdToldTellAgain => 'Verteld, opnieuw vertellen';

  @override
  String get fdTableReady => 'Tafel klaar';

  @override
  String get fdRemove => 'Verwijderen';

  @override
  String fdQuotedMin(int n) {
    return '$n min opgegeven';
  }

  @override
  String get fdBookAgain => 'Opnieuw boeken';

  @override
  String get fdNoShows => 'No-shows';

  @override
  String get fdNoNotesYet => 'Nog geen notities.';

  @override
  String get fdLast7DaysShort => 'Laatste 7 dagen';

  @override
  String get fdOfBookings => 'Van de boekingen';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked van $limit';
  }

  @override
  String get fdDepositTaken => 'Borg ontvangen';

  @override
  String get fdDepositHowPaid => 'Hoe is de borg betaald?';

  @override
  String get fdNavFloor => 'Verdieping';

  @override
  String get fdNavTimeline => 'Tijdlijn';

  @override
  String get fdNavWaitlist => 'Wachtlijst';

  @override
  String get fdNavGuests => 'Gasten';

  @override
  String get fdNavInsights => 'Inzichten';

  @override
  String get fdNavScan => 'Scannen';

  @override
  String get fdWalkIn => 'Zonder reservering';

  @override
  String get fdReservation => 'Reservering';

  @override
  String get fdBook => 'Boeken';

  @override
  String get fdToday => 'Vandaag';

  @override
  String get fdTables => 'Tafels';

  @override
  String get fdDayBefore => 'Dag ervoor';

  @override
  String get fdDayAfter => 'Dag erna';

  @override
  String get fdBillOpenTitle => 'Rekening nog open';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tafel $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Nog te betalen';

  @override
  String get fdTotal => 'Totaal';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount tot nu toe betaald';
  }

  @override
  String get fdWhosPaying => 'Wie betaalt';

  @override
  String get fdPaidChip => 'Betaald';

  @override
  String get fdToPayChip => 'Te betalen';

  @override
  String get fdLiveBill => 'Live rekening van de POS';

  @override
  String get fdTakePayment => 'Betaling aannemen';

  @override
  String get fdPayCash => 'Contant';

  @override
  String get fdPayCard => 'Kaartlezer';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Betaling aannemen…';

  @override
  String fdPaidInFull(String amount) {
    return 'Volledig betaald · $amount';
  }

  @override
  String get fdFreeTable => 'Tafel vrijgeven';

  @override
  String get fdFreeTableAnyway => 'Tafel toch vrijgeven (manager)';

  @override
  String get fdNoOpenBill => 'Er is geen open rekening voor deze tafel.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'De betaling is niet gelukt: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'De rekening kon niet worden geladen. Controleer de verbinding en probeer het opnieuw.';

  @override
  String get fdClose => 'Sluiten';

  @override
  String get fdJoinTables => 'Tafels samenvoegen';

  @override
  String fdMergeHint(String party) {
    return '$party · tik op vrije tafels om toe te voegen of te verwijderen.';
  }

  @override
  String get fdMergeOneBill =>
      'Eén rekening, één tafelpincode voor het hele gezelschap';

  @override
  String get fdMergePickBooking =>
      'Kies links een boeking en voeg hier de tafels samen.';

  @override
  String get fdTapToAdd => 'Tik om toe te voegen';

  @override
  String get fdTapToRemove => 'Tik om te verwijderen';

  @override
  String get fdSeatsHeading => 'PLAATSEN';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats plaatsen, $lost verloren bij het samenvoegen';
  }

  @override
  String get fdFitsExactly => 'past precies';

  @override
  String fdSparSeats(int n) {
    return '$n over';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n tekort';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Gezelschap plaatsen aan $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Samengevoegd: één rekening en één tafelpincode voor $tables.';
  }

  @override
  String get fdCancelTitle => 'Boeking annuleren';

  @override
  String get fdCancelAction => 'Annuleren';

  @override
  String get fdUpcoming => 'Komend';

  @override
  String get fdCancelledToday => 'Vandaag geannuleerd';

  @override
  String get fdNoUpcoming => 'Geen aankomende boekingen.';

  @override
  String get fdNoCancelledToday => 'Vandaag niets geannuleerd.';

  @override
  String get fdPickBookingToCancel => 'Kies links een boeking om te annuleren.';

  @override
  String get fdReasonHeading => 'Reden';

  @override
  String get fdReasonNoShow => 'No-show';

  @override
  String get fdReasonRunningLate => 'Te laat';

  @override
  String get fdReasonGuestCancelled => 'Gast heeft geannuleerd';

  @override
  String get fdReasonWeDeclined => 'Wij hebben geweigerd';

  @override
  String get fdReasonOther => 'Overig';

  @override
  String get fdNoteLabel => 'Notitie';

  @override
  String get fdOptional => 'Optioneel';

  @override
  String get fdNotifyGuest => 'De gast wordt op de hoogte gebracht';

  @override
  String fdNotifyInfo(String contact) {
    return 'Berichten stuurt de annulering per sms en in de app naar $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'de gast, als die een telefoonnummer heeft achtergelaten of de app gebruikt';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount borg op deze boeking';
  }

  @override
  String get fdDepositPolicy =>
      'Het beleid van de locatie bepaalt de borg. Terugbetaling verloopt via betalingen met goedkeuring van een manager.';

  @override
  String get fdKeepBooking => 'Boeking behouden';

  @override
  String get fdCancelBooking => 'Boeking annuleren';

  @override
  String get fdNoTable => 'Geen tafel';

  @override
  String fdClosingReview(String shift) {
    return 'Sluitingsoverzicht · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n boekingen zijn nooit geplaatst. Markeren als no-show?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Bij het sluiten wordt niets verwijderd. No-shows tellen mee op het gastprofiel.';

  @override
  String get fdClosingEmpty => 'Elke boeking is geplaatst of gesloten.';

  @override
  String get fdKeep => 'Houden';

  @override
  String get fdMarkAllNoShow => 'Alles als no-show markeren';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done van $n beslist';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift bevestigen en sluiten';
  }

  @override
  String get fdScanTitle => 'PAS SCANNEN';

  @override
  String get fdScanHoldUp => 'Houd de gastenpas voor de camera';

  @override
  String get fdScanCameraOn => 'Dezelfde code die de valet scant.';

  @override
  String get fdScanTyped =>
      'De camera staat niet aan in deze versie. Typ de code van de pas.';

  @override
  String get fdScanCheck => 'Pas controleren';

  @override
  String get fdScanSeatNow => 'Nu plaatsen';

  @override
  String get fdScanAddWalkIn => 'Toevoegen als passant';

  @override
  String get fdScanAnother => 'Nog een pas scannen';

  @override
  String get fdScanHint => 'Scan of typ een pas om de boeking te zien.';

  @override
  String get fdScanBookingFound => 'Boeking gevonden';

  @override
  String get fdScanNotTonight => 'Niet voor vanavond hier';

  @override
  String get fdScanNoBooking => 'Geen boeking gevonden';

  @override
  String get fdPassCodeLabel => 'Pascode';

  @override
  String get fdBookings => 'Reserveringen';

  @override
  String get waiterMethodTap => 'Tik om te betalen';

  @override
  String get waiterBreakTitle => 'Pauze';

  @override
  String get waiterBreakStart => 'Pauze starten';

  @override
  String get waiterBreakEnd => 'Pauze beëindigen';

  @override
  String get waiterBreakHint =>
      'Kies je naam en voer je pincode in. Je pauze wordt op deze telefoon bewaard en naar de personeelsplanning gestuurd.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Bevestigen';

  @override
  String get waiterBreakWrongPin => 'Die pincode klopt niet.';

  @override
  String get waiterBreakNoCheck =>
      'De pincode kon niet worden gecontroleerd. Probeer het opnieuw zodra de verbinding terug is.';

  @override
  String waiterBreakStarted(String name) {
    return '$name heeft pauze.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name is terug van pauze.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n wachten om naar de personeelsplanning te worden gestuurd.';
  }

  @override
  String get waiterPrintBill => 'Rekening afdrukken';

  @override
  String get waiterPrintReceipt => 'Bon afdrukken';

  @override
  String get waiterPrinted => 'Naar de printer gestuurd.';

  @override
  String get waiterPrintQueued =>
      'De printer reageert niet. De rekening wordt bewaard en afgedrukt zodra de printer weer werkt.';

  @override
  String get waiterNoPrinter =>
      'Voor deze locatie is geen bonprinter ingesteld.';

  @override
  String get waiterBreakPickName => 'Kies je naam';

  @override
  String get waiterHubOnly => 'Offline, werkt op het netwerk van de locatie.';

  @override
  String waiterHubQueued(int n) {
    return '$n wachten om de cloud te bereiken.';
  }

  @override
  String get kioskPinWrong => 'Die pincode klopt niet';

  @override
  String get kioskPinLocked =>
      'Te veel pogingen. Vraag een manager om af te sluiten vanuit Commerce.';

  @override
  String get kioskPinOffline => 'Geen verbinding';

  @override
  String get kioskSignInForPoints => 'Aanmelden voor punten';

  @override
  String get kioskMemberTitle => 'Je telefoonnummer';

  @override
  String get kioskMemberHelp =>
      'Typ het nummer dat je ons hebt gegeven, met landcode, om je punten te zien.';

  @override
  String get kioskMemberPhone => 'Telefoonnummer';

  @override
  String get kioskMemberFind => 'Zoek mij';

  @override
  String get kioskMemberBad =>
      'Typ het volledige nummer met landcode, zoals +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'We konden dat nummer niet vinden. Je kunt nog steeds bestellen.';

  @override
  String get kioskMemberOffline =>
      'Geen verbinding. Je kunt nog steeds bestellen.';

  @override
  String get kioskNotYou => 'Niet jij?';

  @override
  String get valetPlateNotRead =>
      'Het kenteken kon niet van de foto worden gelezen. Typ het in.';

  @override
  String get valetTypeThePlate =>
      'Typ het kenteken zoals het op de auto staat.';

  @override
  String kioskMemberHello(String name) {
    return 'Welkom terug, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punten';
  }

  @override
  String get kioskAudioHelpOff => 'Audiohulp';

  @override
  String get kioskAudioHelpOn => 'Audiohulp aan';

  @override
  String get kioskAudioWelcome =>
      'Audiohulp staat aan. Kies Hier eten of Meenemen.';

  @override
  String get kioskReadAloud => 'Lees mijn bestelling voor';

  @override
  String get kioskCannotSpeak =>
      'Deze kiosk kan niet spreken. Vraag het aan een medewerker.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Je bestelling: $lines. Totaal $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Bedankt. Je afhaalnummer is $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Nog niet betaald. Toon nummer $number aan de kassa.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Je hebt $points punten verdiend met deze bestelling';
  }

  @override
  String get valetScanCamera => 'Scan de pas van de gast met de camera';

  @override
  String get valetScanPointAt =>
      'Richt op de QR-code op de telefoon van de gast. Naam en kenteken worden vanzelf ingevuld.';

  @override
  String get valetPassTypeHint =>
      'Typ de pascode van de telefoon van de gast. Naam en kenteken worden vanzelf ingevuld.';

  @override
  String get gPaymentPendingTitle => 'Wachten op je betaling';

  @override
  String get gPaymentPendingBody =>
      'Je tickets verschijnen hier zodra de betaalprovider van de locatie de betaling bevestigt.';

  @override
  String get gCheckAgain => 'Opnieuw controleren';

  @override
  String get gOrderPendingBody =>
      'Je bestelling gaat naar de keuken zodra de betaalprovider van de locatie de betaling bevestigt.';

  @override
  String get gOpenPaymentPage => 'Betaalpagina openen';

  @override
  String get gSamePassDinnerHeld =>
      'Dezelfde pas voor het diner en de show. Je tafel wordt bij de locatie vastgehouden.';

  @override
  String get gDinnerTableFull =>
      'Je tickets zijn klaar, maar er was geen tafel vrij rond de show. Boek er een via de pagina van de locatie.';

  @override
  String get gXpPendingBody =>
      'Je tafel en je tickets worden bevestigd zodra de betaalprovider van de locatie de betaling bevestigt.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF opgeslagen in $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Dagafsluiting $number e-mailen';
  }

  @override
  String get regDcEmailLabel =>
      'E-mailadressen, gescheiden door komma’s (maximaal vijf)';

  @override
  String get regDcSendWithPdf => 'Verzenden met de PDF';

  @override
  String get regDcTypeAddresses => 'Typ een tot vijf e-mailadressen.';

  @override
  String get regDcAlreadySent => 'Die adressen hebben deze dagafsluiting al.';

  @override
  String regDcSentTo(String addresses) {
    return 'Verstuurd naar $addresses';
  }

  @override
  String get regDcSearchReports => 'Rapporten zoeken';

  @override
  String get regDcEyebrow => 'RAPPORTEN · EINDE VAN DE DAG';

  @override
  String get regDcTitle => 'De dag afsluiten';

  @override
  String get regDcIntro =>
      'Telt alle afgesloten diensten op tot één genummerd rapport. Sluit eerst elke dienst af.';

  @override
  String get regDcNeedsPairing =>
      'Voor het afsluiten van de dag moet deze kassa met de locatie zijn gekoppeld.';

  @override
  String get regDcList => 'Dagafsluitingen';

  @override
  String get regLoadingDot => 'Laden.';

  @override
  String get regDcNone => 'Er is nog geen dag afgesloten.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagafsluiting $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Diensten $shifts · $orders bestellingen · Netto $net · Naar bank $bank · Verschil $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Afgehandeld door partners $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Gemaild naar $addresses';
  }

  @override
  String get regView => 'Bekijken';

  @override
  String get regDcSavePdf => 'PDF opslaan';

  @override
  String get regActKindHouse => 'Van het huis';

  @override
  String get regActKindVoid => 'Ongeldig maken';

  @override
  String get regActKindDiscount => 'Korting';

  @override
  String get regActKindReopened => 'Rekening heropend';

  @override
  String get regActKindRefund => 'Terugbetalen';

  @override
  String get regActKindDrawer => 'Lade, geen verkoop';

  @override
  String get regActKindCashDrop => 'Geld storten';

  @override
  String get regActKindServiceCharge => 'Bedieningsgeld';

  @override
  String get regActKindPriceOverride => 'Prijs overschrijven';

  @override
  String get regActChipHouse => 'Gratis items';

  @override
  String get regActChipVoid => 'Annuleringen';

  @override
  String get regActChipDiscount => 'Kortingen';

  @override
  String get regActChipReopened => 'Heropend';

  @override
  String get regActChipRefund => 'Terugbetalingen';

  @override
  String get regActChipDrawer => 'Lade';

  @override
  String get regActChipCashDrop => 'Geldstortingen';

  @override
  String get regActChipServiceCharge => 'Bedieningsgeld';

  @override
  String get regActChipPriceOverride => 'Prijsoverschrijvingen';

  @override
  String regActWhereTable(String table, String order) {
    return ' op $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' op bestelling #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Aangeboden door het huis$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name geannuleerd$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Bestelling geannuleerd$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Korting$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Korting ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Korting verwijderd$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Terugbetaling$where';
  }

  @override
  String get regActWhatDrawer => 'Lade geopend zonder verkoop';

  @override
  String get regActWhatCashDrop => 'Contant geld naar de kluis gebracht';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Bedieningsgeld $from naar $to$where';
  }

  @override
  String get regActWhatReopen => 'Een afgesloten dienst heropend';

  @override
  String get regActAManager => 'Een manager';

  @override
  String regActApprovalId(String id) {
    return 'Goedkeuring $id';
  }

  @override
  String get regActWorth => 'DE MOEITE WAARD';

  @override
  String get regActNothing => 'Vandaag valt niets op.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count annuleringen vandaag';
  }

  @override
  String regActShowThese(String count) {
    return 'Toon deze $count';
  }

  @override
  String get regActNotNeeded => 'Niet nodig';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTEN · $register';
  }

  @override
  String get regActTitle => 'Activiteitenlogboek';

  @override
  String get regActIntro =>
      'Elke annulering, gratis item, korting en overschrijving: wie het deed, waarom en wie het goedkeurde.';

  @override
  String regActToday(String day) {
    return 'Vandaag · $day';
  }

  @override
  String get regActExport => 'CSV exporteren';

  @override
  String get regActCopied => 'Activiteit gekopieerd als CSV';

  @override
  String get regActBack => 'Terug naar rapporten';

  @override
  String get regActTileHouse => 'Van het huis';

  @override
  String get regActTileVoids => 'Annuleringen';

  @override
  String get regActTileDiscounts => 'Kortingen';

  @override
  String get regActTileApprovals => 'Goedkeuringen';

  @override
  String regActComped(String count) {
    return '$count gratis aangeboden';
  }

  @override
  String regActVoided(String count) {
    return '$count geannuleerd';
  }

  @override
  String regActApplied(String count) {
    return '$count toegepast';
  }

  @override
  String get regActAsked => 'gevraagd aan een manager';

  @override
  String get regActSearchHint => 'Tafel of bestelling #';

  @override
  String get regActAllStaff => 'Al het personeel';

  @override
  String regActCount(String shown, String all) {
    return '$shown van $all acties';
  }

  @override
  String get regActColTime => 'Tijd';

  @override
  String get regActColStaff => 'Personeel';

  @override
  String get regActColAction => 'Actie';

  @override
  String get regActColWhat => 'Wat er gebeurde';

  @override
  String get regActColAmount => 'Bedrag';

  @override
  String get regActColApproved => 'Goedgekeurd door';

  @override
  String get regActEmptyUnpaired =>
      'Het activiteitenlogboek vereist dat deze kassa met de locatie is gekoppeld.';

  @override
  String get regActEmptyFailed =>
      'De activiteit kon niet worden geladen. Controleer de verbinding en open dit scherm opnieuw.';

  @override
  String get regActEmptyLoading => 'Activiteit van vandaag laden.';

  @override
  String get regActEmptyNone =>
      'Vandaag niets te controleren: geen annuleringen, gratis items, kortingen of overschrijvingen.';

  @override
  String get regActEmptyFilter => 'Geen acties komen overeen met deze filters.';

  @override
  String get regActSelect =>
      'Selecteer een actie om de reden en de goedkeurder te zien.';

  @override
  String get regActReasonGiven => 'OPGEGEVEN REDEN';

  @override
  String get regActApprovalHead => 'GOEDKEURING';

  @override
  String get regActNoApproval => 'Er was geen goedkeuring nodig.';

  @override
  String regActApprovedBy(String name) {
    return 'Goedgekeurd door $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Goedgekeurd door $name · $via';
  }

  @override
  String get regActSearchStaff => 'Zoek personeel, tafel of bestelling #';

  @override
  String get regShEyebrow => 'Rapporten · einde van de dag';

  @override
  String get regShZReport => 'Z-rapport';

  @override
  String get regShZSub => 'De afgesloten dienst, klaar om af te drukken.';

  @override
  String get regShOpenTitle => 'De dienst openen';

  @override
  String get regShOpenSub =>
      'Tel het wisselgeld in de lade op biljetten en munten.';

  @override
  String get regShOpenNow => 'Dienst open';

  @override
  String get regShOpenNowSub =>
      'Tot nu toe contant geld in de lade. Sluit de dienst af als de service klaar is.';

  @override
  String get regShCounted => 'Geteld';

  @override
  String get regShOpenLastFloat =>
      'Openen met het wisselgeld van de vorige keer';

  @override
  String get regShEarlier => 'Eerdere diensten';

  @override
  String get regShReopen => 'Heropenen';

  @override
  String get regShReopenTitle => 'De dienst heropenen';

  @override
  String get regShReasonRequired => 'Reden, verplicht';

  @override
  String get regShReasonHint => 'Reden (verplicht)';

  @override
  String get regShOpeningFloat => 'Beginwisselgeld';

  @override
  String get regShCashSalesTips => 'Contante verkopen (met contante fooien)';

  @override
  String get regShCashRefunds => 'Contante terugbetalingen';

  @override
  String get regShPaidIn => 'Ingelegd';

  @override
  String get regShPaidOut => 'Uitbetaald';

  @override
  String get regShDrops => 'Naar de kluis';

  @override
  String get regShTipPayouts => 'Fooi-uitbetalingen';

  @override
  String get regShExpected => 'Verwacht contant geld';

  @override
  String get regShStillOpen => 'Nog open';

  @override
  String get regShMovements => 'Geldbewegingen';

  @override
  String get regShCloseShift => 'De dienst afsluiten';

  @override
  String get regReason => 'Reden';

  @override
  String get regShBalanced => 'In evenwicht';

  @override
  String get regShCountSub =>
      'Tel elk biljet en elke munt. Contante kioskbestellingen worden hier ook betaald.';

  @override
  String get regShCountZero => 'Vanaf nul tellen';

  @override
  String get regShResult => 'Resultaat';

  @override
  String get regShExpectedDrawer => 'Verwacht in lade';

  @override
  String get regShLeaveFloat => 'Laten staan als wisselgeld';

  @override
  String get regShFloatSemantic => 'Wisselgeld om in de lade te laten';

  @override
  String get regShToBank => 'Naar de bank';

  @override
  String get regShDifference => 'Verschil';

  @override
  String get regShDifferenceNote => 'Verschil (notitie vereist)';

  @override
  String get regShNoteOpt => 'Notitie (optioneel)';

  @override
  String get regShNoteNeeded => 'Notitie (vereist bij een verschil)';

  @override
  String get regShCashSales => 'Contante verkopen';

  @override
  String get regShCardTotalsNote =>
      'Totalen voor kaart, bezorging en bonnen staan op het Z-rapport.';

  @override
  String get regDone => 'Klaar';

  @override
  String get regShCheck => 'Controleren';

  @override
  String get regShBeforeClose => 'Voordat je afsluit';

  @override
  String get regShAllOrders => 'Alle bestellingen gesloten';

  @override
  String get regShNoChecks => 'Geen rekeningen open.';

  @override
  String get regShPayments => 'Betalingen afgehandeld';

  @override
  String get regShNoPayments => 'Er wachten geen betalingen.';

  @override
  String get regShTips => 'Fooien geregistreerd';

  @override
  String get regShNoTips => 'Er zijn geen fooien ontvangen.';

  @override
  String get regShCloseAndPrint => 'Dienst sluiten en Z-rapport afdrukken';

  @override
  String get regShCarryOver =>
      'Open rekeningen en live eMenu-sessies gaan over naar de dienst van morgen.';

  @override
  String get regShCloseSub =>
      'Tel de lade, controleer de totalen en druk dan het Z-rapport af';

  @override
  String get regShCopyZ => 'Z-tekst kopiëren';

  @override
  String get regShZCopied =>
      'Z-rapport gekopieerd. Afdrukken volgt met het printerstuurprogramma.';

  @override
  String regShFewer(String denom) {
    return 'Minder $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Aantal $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Meer $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Dienst openen met $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Openstaande betalingen $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Fooien contant $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Fooien kaart en UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Tekort $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Overschot $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kassalade · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rekeningen staan nog open of in de wacht. Die gaan over naar de dienst van morgen.',
      one:
          '1 rekening staat nog open of in de wacht. Die gaat over naar de dienst van morgen.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalingen zijn nog in behandeling. Sluiten wordt geweigerd totdat die klaar zijn.',
      one:
          '1 betaling is nog in behandeling. Sluiten wordt geweigerd totdat die klaar is.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Contant $cash · kaart en UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-sessies, kiosken en keukenschermen worden nog niet aan deze kassa gerapporteerd.';

  @override
  String regShZTitle(String number) {
    return 'Z-rapport #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisie $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalingen kwamen na deze afsluiting binnen. Heropen de dienst om die mee te nemen.',
      one:
          '1 betaling kwam na deze afsluiting binnen. Heropen de dienst om die mee te nemen.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Naar de kluis brengen';

  @override
  String get regMvTip => 'Fooi-uitbetaling';

  @override
  String get regMvFloat => 'Wisselgeld laten staan';

  @override
  String get regShBackRegister => 'Terug naar de kassa';

  @override
  String get regRfWrong => 'Verkeerd item';

  @override
  String get regRfQuality => 'Kwaliteit';

  @override
  String get regRfService => 'Bediening';

  @override
  String get regRfDuplicate => 'Twee keer afgeschreven';

  @override
  String get regRfChanged => 'Gast bedacht zich';

  @override
  String get regRfNumbers => 'Voer bedragen in als getallen.';

  @override
  String get regRfNone => 'Nog geen betalingen om terug te betalen.';

  @override
  String get regRfChoose => 'Kies links een betaling.';

  @override
  String get regRfAmount => 'Terug te betalen bedrag';

  @override
  String get regRfFull => 'Vol';

  @override
  String get regRfTip => 'Terug te betalen fooi (optioneel)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notitie (verplicht)';

  @override
  String get regRfConfirm => 'Terugbetalen';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Bestelling #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount terugbetaald';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Terugbetaling $status. $amount terug naar de gast.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Terugbetaling $status. $amount terug naar de gast. Creditnota $note.';
  }

  @override
  String get regVdWrong => 'Verkeerd item ingevoerd';

  @override
  String get regVdChanged => 'Gast bedacht zich';

  @override
  String get regVdKitchen => 'Fout van de keuken';

  @override
  String get regVdStock => 'Niet op voorraad';

  @override
  String get regVdItem => 'Item annuleren';

  @override
  String get regVdOrderTitle => 'De hele bestelling annuleren';

  @override
  String get regVdOrder => 'Bestelling annuleren';

  @override
  String get regVdNoteSem => 'Notitie, verplicht';

  @override
  String get regDrawerTitle => 'Lade openen zonder verkoop';

  @override
  String get regDrawerOpened => 'Lade geopend';

  @override
  String get regDrawerOpen => 'Lade openen';

  @override
  String regVdTitle(String name) {
    return '$name annuleren';
  }

  @override
  String get regApprovalShort =>
      'De goedkeuring geldt hier niet meer voor. Probeer het opnieuw.';

  @override
  String get regApprovalTitle => 'Goedkeuring van manager';

  @override
  String get regApprove => 'Goedkeuren';

  @override
  String get regRcTaxInvoice => 'Belastingfactuur';

  @override
  String get regRcReceipt => 'Bon';

  @override
  String get regRcGstin => 'GSTIN van koper (zakelijke factuur)';

  @override
  String get regRcPrint => 'Afdrukken';

  @override
  String regRcProvisional(String number) {
    return 'Voorlopig $number';
  }

  @override
  String get regSearchOrderTable => 'Zoek bestelnummer of tafel';

  @override
  String get regRegisterFallback => 'Kassa';

  @override
  String get regOpenOrders => 'Open bestellingen';

  @override
  String get regDsApplied => 'Korting toegepast';

  @override
  String get regDsChooseItem => 'Kies het item en een reden.';

  @override
  String get regDsRemoved => 'Artikel verwijderd';

  @override
  String get regDsChooseReason => 'Kies een reden.';

  @override
  String get regDsSvcOff => 'Bedieningsgeld verwijderd';

  @override
  String get regDsSvcChanged => 'Bedieningsgeld gewijzigd';

  @override
  String get regDsAdjust => 'Deze bestelling aanpassen';

  @override
  String get regDsRemoveItem => 'Item verwijderen';

  @override
  String get regDsOnOrder => 'Op deze bestelling';

  @override
  String get regDsRemove => 'Verwijderen';

  @override
  String get regDsType => 'Kortingstype';

  @override
  String get regDsPercent => 'Procent';

  @override
  String get regDsFixed => 'Vast bedrag';

  @override
  String get regDsApplyTo => 'Toepassen op';

  @override
  String get regDsWholeOrder => 'Hele bestelling';

  @override
  String get regDsSelected => 'Geselecteerde items';

  @override
  String get regDsAmount => 'Kortingsbedrag';

  @override
  String get regDsCoupon => 'Couponcode';

  @override
  String get regDsCouponHint => 'Bijvoorbeeld WELCOME10';

  @override
  String get regDsCategory => 'Categorie';

  @override
  String get regDsAllItems => 'Alle items';

  @override
  String get regDsBogo => 'Koop en krijg gratis';

  @override
  String get regDsBuy => 'Koop';

  @override
  String get regDsGetFree => 'Krijg gratis';

  @override
  String get regDsCompWhich =>
      'Welk item gratis aanbieden (of de hele bestelling)';

  @override
  String get regDsOther => 'Andere aanbiedingen';

  @override
  String get regDsNoItems => 'Er zijn geen items op deze bestelling.';

  @override
  String get regDsWhich => 'Welk item';

  @override
  String get regDsNote => 'Notitie';

  @override
  String get regDsNone => 'Geen';

  @override
  String get regDsNoSvc => 'Geen bedieningsgeld op deze bestelling.';

  @override
  String get regDsAnotherRate => 'Ander percentage';

  @override
  String get regDsAnotherRateHint => 'Ander percentage, tot 30';

  @override
  String get regDsMgrNote =>
      'Een manager keurt een wijziging van iemand anders goed.';

  @override
  String get regDsComp => 'Gratis';

  @override
  String get regDsApply => 'Korting toepassen';

  @override
  String get regDsSetSvc => 'Bedieningsgeld instellen';

  @override
  String get regDsMgrHead => 'GOEDKEURING VAN MANAGER';

  @override
  String get regDsPinHere => 'Typt hier de 4-cijferige pincode';

  @override
  String regDsOrderHead(String number, String total) {
    return 'BESTELLING #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Bedrag in $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% korting op het geselecteerde item';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nu $rate: $amount (belasting daarover zit in de belastingregel).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Kortingen $discounts · Gratis $comps · Totaal $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Kortingen $discounts · Gratis $comps · Bediening $service · Totaal $total';
  }

  @override
  String get regDrRegular => 'Vaste gast';

  @override
  String get regDrStaff => 'Personeelsmaaltijd';

  @override
  String get regDrRecovery => 'Service recovery';

  @override
  String get regDrManager => 'Specialiteit van de manager';

  @override
  String get regDrPromo => 'Promotie';

  @override
  String get regDrDamaged => 'Beschadigd item';

  @override
  String get regDrWrongOrder => 'Verkeerde bestelling';

  @override
  String get regSpFewer => 'Minder gasten';

  @override
  String get regSpMore => 'Meer gasten';

  @override
  String get regSpTitle => 'Rekening splitsen';

  @override
  String get regSpSub =>
      'Geef elk gerecht aan een gast, of deel het totaal gelijk';

  @override
  String get regSpBack => 'Terug naar bestelling';

  @override
  String get regSpSingle => 'Eén deel voor de hele rekening.';

  @override
  String get regSpEmpty => 'Nog niets op deze rekening.';

  @override
  String get regSpMove => 'Verplaats één gerecht naar een andere gast';

  @override
  String get regSpPayment => 'Betaling';

  @override
  String get regSpCheckTotal => 'Totaal rekening';

  @override
  String get regSpPaid => 'Tot nu toe betaald';

  @override
  String get regSpLeft => 'Nog te betalen';

  @override
  String get regSpEach => 'Elke rekening';

  @override
  String get regSpNote =>
      'De rekeningen worden één voor één betaald. Splitsen wordt vergrendeld na de eerste betaling.';

  @override
  String get regSpApply => 'Splitsen';

  @override
  String get regSpToPay => 'Te betalen';

  @override
  String get regSpGiveDish => 'Geef deze gast een gerecht';

  @override
  String get regSpTable => 'Tafel';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gasten',
      one: '$count gast',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Iedereen betaalt een gelijk deel van $total. Een eventuele rest van een cent gaat naar de eerste gast.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Splitsen in $count rekeningen',
      one: 'Splitsen in $count rekening',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Plaats $number';
  }

  @override
  String get regSpModeWhole => 'Hele rekening';

  @override
  String get regSpModeEven => 'Gelijk';

  @override
  String get regSpModeGuest => 'Per gast';

  @override
  String get regSpModeItem => 'Per item';

  @override
  String get regSpModeCategory => 'Per categorie';

  @override
  String get regHdTitle => 'Kioskbestellingen';

  @override
  String get regHdTake => 'Betaling aannemen';

  @override
  String get regHdEmpty =>
      'Geen kioskbestellingen in de wacht.\nEen gast die voor Betalen aan de kassa kiest, verschijnt hier.';

  @override
  String get regCbAdd => 'Aan bestelling toevoegen';

  @override
  String regCbComes(String items) {
    return 'Bevat $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Totaal $amount';
  }

  @override
  String get regInTitle => 'Bezorgbestellingen';

  @override
  String get regInNone => 'Geen bezorgbestellingen in de wacht';

  @override
  String get regInNoneSub =>
      'Nieuwe bestellingen van je bezorgpartners verschijnen hier met een geluidssignaal.';

  @override
  String get regInUnmapped =>
      'Sommige gerechten staan niet op je menu. Ze worden toch bereid.';

  @override
  String get regInMismatch =>
      'Het totaal van de partner wijkt af van de items.';

  @override
  String get regInLater => 'Deze bestelling is voor later.';

  @override
  String get regInSoldOut => 'Een gerecht kan uitverkocht zijn.';

  @override
  String get regInPickup => 'Afhalen';

  @override
  String get regInDelivery => 'Bezorging';

  @override
  String get regInReject => 'Afwijzen';

  @override
  String get regInAccept => 'Accepteren';

  @override
  String get regInPrep =>
      'Hoe lang duurt de bereiding? De partner wordt op de hoogte gesteld.';

  @override
  String get regInWhy => 'Kies waarom. De partner wordt op de hoogte gesteld.';

  @override
  String regInPaid(String partner) {
    return 'Betaald aan $partner. Niets te innen.';
  }

  @override
  String regInCod(String amount) {
    return 'Bezorger int $amount contant';
  }

  @override
  String regInSettles(String partner) {
    return '$partner handelt de betaling af';
  }

  @override
  String regInNote(String note) {
    return 'Notitie: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Opmerking bij bestelling: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id accepteren';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id weigeren';
  }

  @override
  String get regOhEyebrow => 'ALLE KANALEN · VANDAAG';

  @override
  String get regRefresh => 'Vernieuwen';

  @override
  String get regOhOffline =>
      'De bestelservice is niet bereikbaar. De laatst gelezen lijst wordt getoond.';

  @override
  String get regOhReading => 'Bestellingen lezen...';

  @override
  String get regOhNoneRead => 'Nog geen bestellingen gelezen.';

  @override
  String get regOhNone => 'Hier nog geen bestellingen.';

  @override
  String get regOhPick =>
      'Kies een bestelling om de tijdlijn te zien en erop te reageren.';

  @override
  String get regOhReady => 'Markeren als klaar';

  @override
  String get regOhBackPrep => 'Terug naar in bereiding';

  @override
  String get regOhReprint => 'Ticket opnieuw afdrukken';

  @override
  String get regOhItems => 'ITEMS';

  @override
  String get regOhKots => 'KEUKENTICKETS';

  @override
  String get regOhTimeline => 'TIJDLIJN';

  @override
  String get regOhBusy => 'Te druk';

  @override
  String get regOhNoItem => 'Item niet beschikbaar';

  @override
  String get regOhClosing => 'Sluit binnenkort';

  @override
  String regOhSearch(String query) {
    return 'Zoeken: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Geen bestelling komt overeen met “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Tafel $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Bestelling #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Bestelling #$number accepteren';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Bestelling #$number weigeren';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Bestelling #$number annuleren';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tafels';

  @override
  String get regTbOffline =>
      'De locatie is niet bereikbaar. De laatst gelezen plattegrond wordt getoond.';

  @override
  String get regTbReading => 'Plattegrond lezen...';

  @override
  String get regTbNone => 'Nog geen plattegrond.';

  @override
  String get regTbPick =>
      'Kies een tafel om een passant te plaatsen, de bestelling te openen, de tafel te verplaatsen of de bediening te wijzigen.';

  @override
  String get regTbOpen => 'Bestelling openen';

  @override
  String get regTbMove => 'Tafel verplaatsen';

  @override
  String get regTbWalkIn => 'Zonder reservering';

  @override
  String get regTbSeat => 'Plaatsen en bestelling opnemen';

  @override
  String get regTbAssign => 'Bediening toewijzen';

  @override
  String get regTbChange => 'Bediening wijzigen';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Tafelcode';

  @override
  String get regTbAcceptGuests => 'Bestelling van de gasten accepteren';

  @override
  String get regTbEndBody =>
      'Gasten kunnen niet meer bestellen vanaf hun telefoon. De onbetaalde bestelling blijft op de tafel staan.';

  @override
  String get regTbEnd => 'eMenu-sessie beëindigen';

  @override
  String get regYes => 'Ja';

  @override
  String get regTbNewCode => 'Nieuwe code';

  @override
  String get regTbGiven => 'Code gegeven';

  @override
  String get regTbSwPhones => 'Gasten kunnen bestellen vanaf hun telefoon';

  @override
  String get regTbSwCode => 'Gasten hebben de tafelcode nodig';

  @override
  String get regTbSwAccept => 'Een bediening accepteert elke gastbestelling';

  @override
  String get regTbGivenInfo => 'Aan de gasten gegeven';

  @override
  String get regTbReadOut => 'Lees hem voor aan de gasten';

  @override
  String regTbFloor(String register) {
    return 'ZAAL · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tafel $label';
  }

  @override
  String regTbOrder(String number) {
    return 'BESTELLING #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'De eMenu-sessie van tafel $label beëindigen?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Tafel $label verplaatsen naar';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Tafel $label gaat naar';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Code van tafel $label';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Gezeten';

  @override
  String get regTbStateOrdered => 'Besteld';

  @override
  String get regTbStateReady => 'Eten klaar';

  @override
  String get regTbStateBill => 'Rekening';

  @override
  String get regWtCode => 'Tafelcode';

  @override
  String get regWtGiven => 'Code gegeven';

  @override
  String get regWtOpenTable => 'Tafel openen';

  @override
  String get regWtFloor => 'Plattegrond';

  @override
  String get regWtCodeReq => 'Code gevraagd';

  @override
  String get regWtCloseDetails => 'Details sluiten';

  @override
  String get regWtCheck => 'Controleren';

  @override
  String get regWtServer => 'Ober';

  @override
  String get regWtWants => 'Wil bestellen via eMenu · lees de code voor';

  @override
  String get regWtClean => 'Markeren als schoon';

  @override
  String get regWtAnswered => 'Beantwoord';

  @override
  String get regWtPending => 'In behandeling';

  @override
  String get regWtDone => 'Vanavond klaar';

  @override
  String get regWtAvg => 'Gem. reactietijd';

  @override
  String get regWtNoOne => 'Niemand wacht';

  @override
  String get regWtNewReq => 'Nieuwe verzoeken van tafels verschijnen hier.';

  @override
  String get regWtNow => 'Zojuist';

  @override
  String get regWtGuestReq => 'Verzoek van gast';

  @override
  String get regWtUnassigned => 'Niet toegewezen';

  @override
  String get regWtAssignedYou => 'Aan jou toegewezen';

  @override
  String get regWtTake => 'Overnemen';

  @override
  String get regWtSlide => 'Schuif om als klaar te markeren';

  @override
  String get regWtPinHead => 'TAFELPINCODE';

  @override
  String get regWtPinNote =>
      'Gasten typen dit in de eMenu om bij de tafel aan te sluiten en de rekening te splitsen. De code verandert zodra de tafel is betaald.';

  @override
  String get regWtNewPin => 'Nieuwe PIN';

  @override
  String get regWtNoTables => 'Geen tafels';

  @override
  String get regWtReadySeat => 'Klaar om te plaatsen';

  @override
  String get regWtHandOver => 'Mijn sectie overdragen';

  @override
  String get regWtHandFirst => 'Eerst overdragen';

  @override
  String get regWtSignOutAnyway => 'Toch afmelden';

  @override
  String get regWtMoveNote =>
      'Open rekeningen, vastgehouden gangen en verzoeken gaan mee met de tafels.';

  @override
  String get regWtPickPerson => 'Kies een persoon';

  @override
  String regWtTableCode(String code) {
    return 'Tafelcode $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'In behandeling · $count · oudste eerst';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Overgenomen door $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Bediening · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tafels overdragen aan $name',
      one: '1 tafel overdragen aan $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min geleden';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count u geleden';
  }

  @override
  String get regVlBackCars => 'Terug naar auto’s';

  @override
  String get regKsMgrMenu =>
      'Monetazo, managermenu. Houd ingedrukt om te openen';

  @override
  String regVlStep(String step) {
    return 'Stap $step van 3';
  }

  @override
  String get fdDepositKeep => 'Borg houden';

  @override
  String get fdDepositRefund => 'Borg terugbetalen';

  @override
  String get fdGuestToldSent =>
      'De gast is op de hoogte gebracht dat de boeking is geannuleerd.';

  @override
  String get fdGuestToldNoContact =>
      'Er staat geen telefoonnummer op deze boeking, dus de gast is niet op de hoogte gebracht.';

  @override
  String get fdGuestToldFailed =>
      'Het bericht kon niet worden verzonden. Breng de gast zelf op de hoogte.';

  @override
  String get fdDepositKept => 'De locatie houdt de borg.';

  @override
  String get fdDepositRefunded => 'De borg is terugbetaald via betalingen.';

  @override
  String get fdDepositRefundAsked =>
      'Een manager is gevraagd de terugbetaling goed te keuren. Die gaat terug zodra die ja zegt.';

  @override
  String get fdDepositRefundRefused =>
      'De terugbetaling is niet gelukt. Een manager keurde niet goed, of betalingen weigerde.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Een manager moet een terugbetaling goedkeuren en er kon er vanaf deze balie geen worden gevraagd. De borg blijft voorlopig betaald.';

  @override
  String get regRpSearch => 'Rapporten zoeken';

  @override
  String get regRpEyebrow => 'Rapporten';

  @override
  String get regRpTitle => 'Verkoop';

  @override
  String get regRpSubtitle =>
      'Deze dienst en de dag, zoals de service ze heeft.';

  @override
  String get regRpRefresh => 'Vernieuwen';

  @override
  String get regRpThisShift => 'Deze dienst';

  @override
  String get regRpDay => 'Dag';

  @override
  String get regRpNoShift => 'Er is geen dienst open.';

  @override
  String get regRpNoShiftBody =>
      'Open de dienst om het wisselgeld te tellen; verkopen vanaf dan verschijnen hier.';

  @override
  String get regRpOpenShift => 'De dienst openen';

  @override
  String get regRpCloseShift => 'De dienst afsluiten';

  @override
  String get regRpCashSales => 'Contante verkopen';

  @override
  String get regRpCashExpected => 'Contant geld in lade zou moeten zijn';

  @override
  String get regRpTips => 'Fooien';

  @override
  String get regRpOpenOrders => 'Open bestellingen';

  @override
  String get regRpOpeningFloat => 'Beginwisselgeld';

  @override
  String get regRpCashRefunds => 'Contante terugbetalingen';

  @override
  String get regRpPaidIn => 'Ingelegd';

  @override
  String get regRpPaidOut => 'Uitbetaald';

  @override
  String get regRpDrops => 'Naar de kluis';

  @override
  String get regRpTipsPaidOut => 'Uitbetaalde fooien';

  @override
  String get regRpTipsCash => 'Fooien contant';

  @override
  String get regRpTipsOther => 'Fooien met kaart of UPI';

  @override
  String regRpToday(String day) {
    return 'Vandaag · $day';
  }

  @override
  String get regRpDayClosed => 'Dag gesloten';

  @override
  String get regRpDayOpen => 'Dag open';

  @override
  String regRpGaps(String gaps) {
    return 'Sommige cijfers zijn mogelijk onvolledig: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'er komt nog een rekening binnen';

  @override
  String get regRpGapItem => 'sommige items hebben geen id';

  @override
  String get regRpGapShift => 'een dienst is open';

  @override
  String get regRpGapLate => 'late betalingen';

  @override
  String get regRpGapChannel => 'kanaal onbekend bij sommige bestellingen';

  @override
  String get regRpGapCredit => 'belasting op terugbetalingen is geschat';

  @override
  String get regRpGapServer => 'sommige bestellingen hebben geen bediening';

  @override
  String get regRpNetSales => 'Nettoverkoop';

  @override
  String get regRpOrders => 'Bestellingen';

  @override
  String get regRpTax => 'Belasting';

  @override
  String get regRpByTime => 'Verkopen per tijdstip';

  @override
  String get regRpByChannel => 'Per kanaal';

  @override
  String get regRpByMethod => 'Per betaalmethode';

  @override
  String get regRpTaxByRate => 'Belasting per tarief';

  @override
  String get regRpNoTax => 'Geen belasting voor deze dag.';

  @override
  String regRpOnAmount(String amount) {
    return 'op $amount';
  }

  @override
  String get regRpGross => 'Brutoverkopen';

  @override
  String get regRpDiscounts => 'Kortingen';

  @override
  String get regRpRefunds => 'Terugbetalingen';

  @override
  String get regRpVoids => 'Geannuleerde bestellingen';

  @override
  String get regRpNoSales => 'Geen verkopen.';

  @override
  String get regRpOpened => 'Geopend';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time door $name';
  }

  @override
  String get regKdsTimers => 'Timers';

  @override
  String get regKdsMoreTip => 'Pass, afhaal en geannuleerde tickets';

  @override
  String get regKdsPass => 'Pas';

  @override
  String get regKdsPickupBoard => 'Afhaalbord';

  @override
  String get regKdsCancelled => 'Geannuleerde tickets';

  @override
  String get regKdsPickupDisplay => 'Afhaalscherm';

  @override
  String get regKdsKitchen => 'Keuken';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Verbinden';

  @override
  String get regKdsReconnecting => 'Opnieuw verbinden';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Opnieuw verbinden · laatste update $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count wachtend';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Keukenscherm';

  @override
  String get regKdsIntro =>
      'Elk station werkt zijn eigen KOT’s af vanuit de kassa, de ober-app, eMenu en de kiosk. Tik op een gerecht om het af te vinken, of vink het hele ticket af.';

  @override
  String get regKdsRecall => 'Laatste terughalen';

  @override
  String get regKdsPassPickup => 'Pass en afhaal';

  @override
  String get regKdsOpenTickets => 'Open tickets';

  @override
  String get regKdsNothingWaiting => 'Niets in afwachting';

  @override
  String regKdsOnBoard(String count) {
    return '$count op dit bord';
  }

  @override
  String get regKdsAvgTime => 'Gemiddelde tickettijd';

  @override
  String get regKdsNotTracked => 'Nog niet bijgehouden op dit scherm';

  @override
  String get regKdsRunningLate => 'Te laat';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Niets langer dan $minutes minuten';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Meer dan $minutes minuten';
  }

  @override
  String get regKdsBumpedToday => 'Vandaag afgevinkt';

  @override
  String get regKdsAllStations => 'Alle stations';

  @override
  String get regKdsAllClear => 'Alles in orde';

  @override
  String get regKdsNoTickets => 'Geen tickets in de wacht.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Geen tickets in de wacht bij $station.';
  }

  @override
  String get regKdsTakeaway => 'Afhalen';

  @override
  String regKdsTakeawayName(String name) {
    return 'Meenemen · $name';
  }

  @override
  String get regKdsDineIn => 'Ter plaatse';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Bestelling #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Verzonden $time';
  }

  @override
  String get regKdsBumpWhole => 'Hele bestelling afvinken';

  @override
  String regKdsSeat(String n) {
    return 'Stoel $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Gang $n';
  }

  @override
  String get regKdsAllergy => 'Allergie';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergie: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Notitie: $note';
  }

  @override
  String get regKdsCancelledTag => 'Geannuleerd';

  @override
  String get regKdsLimitsTitle => 'Timerlimieten';

  @override
  String get regKdsLimitsBody =>
      'Een ticket wordt oranje en daarna rood na deze minuten.';

  @override
  String get regKdsLateAfter => 'Te laat na (minuten)';

  @override
  String get regKdsVeryLateAfter => 'Zeer laat na (minuten)';

  @override
  String get regKdsAllDay => 'Hele dag';

  @override
  String get regKdsAllDayBody =>
      'Nog te maken gerechten, over alle open tickets';

  @override
  String get regKdsNothingToMake => 'Niets in de wacht.';

  @override
  String get regKdsAlMilk => 'melk';

  @override
  String get regKdsAlEgg => 'ei';

  @override
  String get regKdsAlFish => 'vis';

  @override
  String get regKdsAlShellfish => 'schaaldieren';

  @override
  String get regKdsAlTreeNut => 'noten';

  @override
  String get regKdsAlPeanut => 'pinda';

  @override
  String get regKdsAlWheat => 'tarwe';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sesam';

  @override
  String get regKdsAlMustard => 'mosterd';

  @override
  String get regKdsAlSulphites => 'sulfieten';

  @override
  String get regMsgKdsNotOnPlan =>
      'Het keukenscherm zit niet in dit abonnement';

  @override
  String get regMsgKdsNoRead => 'Dit scherm mag geen tickets lezen';

  @override
  String get regMsgKdsNoBump => 'Dit scherm mag geen tickets afvinken';

  @override
  String get regMsgKdsTooMany =>
      'Te veel afvinkacties wachten op de verbinding.';

  @override
  String get regMsgTicketChanged => 'Een ticket is elders gewijzigd';

  @override
  String get regMsgRecallNeedsConn => 'Terughalen heeft een verbinding nodig';

  @override
  String get regMsgNothingToRecall => 'Niets om terug te halen';

  @override
  String get regMsgLimitsWhole =>
      'Voer in beide velden een geheel aantal minuten in.';

  @override
  String get regMsgLimitsRange => 'Limieten liggen tussen 1 en 120 minuten.';

  @override
  String get regMsgLimitsOrder => 'Zeer laat moet later zijn dan te laat.';

  @override
  String get regMsgOnTime => 'Op tijd';

  @override
  String get regMsgLate => 'Te laat';

  @override
  String get regMsgVeryLate => 'Zeer laat';

  @override
  String get regMsgKitchenNotOnPlan =>
      'De keukenschermen zitten niet in dit abonnement';

  @override
  String get regMsgPassNoRead => 'Dit apparaat mag de pass niet lezen';

  @override
  String get regMsgKitchenTooMany => 'Te veel acties wachten op de verbinding.';

  @override
  String get regMsgDeviceNoDo => 'Dit apparaat mag dat niet doen';

  @override
  String get regMsgCancelledNoRead => 'Dit apparaat mag geen tickets lezen';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'De geannuleerde tickets konden niet worden gelezen ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'De geannuleerde tickets hebben een verbinding nodig.';

  @override
  String get regMsgReasonLen => 'Geef een reden van 3 tot 200 tekens.';

  @override
  String get regMsgRestoreNeedConn => 'Herstellen heeft een verbinding nodig';

  @override
  String get regMsgBilled => 'Gefactureerd, kan niet herstellen';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Dienst gesloten, kan niet herstellen';

  @override
  String get regMsgNotCancelled => 'Dat ticket is niet geannuleerd.';

  @override
  String get regMsgApprovalNoCover =>
      'Die goedkeuring geldt niet voor dit ticket. Vraag het opnieuw aan een manager.';

  @override
  String get regMsgUndoExpired => 'Te laat om ongedaan te maken.';

  @override
  String get regMsgAlreadyStarted =>
      'De keuken is ermee begonnen, dus het kan niet ongedaan worden gemaakt.';

  @override
  String get regMsgRestoreNo => 'Dit apparaat mag geen tickets herstellen';

  @override
  String regMsgRestoreFail(String code) {
    return 'Het ticket kon niet worden hersteld ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Ongedaan maken heeft een verbinding nodig.';

  @override
  String get regMsgCookNeedConn =>
      'Een batch koken heeft een verbinding nodig; vink de regels één voor één af.';

  @override
  String get regMsgPaperEnd => 'Papier op';

  @override
  String get regMsgPaperLow => 'Papier bijna op';

  @override
  String get regMsgRoutingSaved =>
      'Opgeslagen. Kassa’s en Commerce lopen gelijk.';

  @override
  String get regMsgRoutingElsewhere =>
      'Niet opgeslagen: deze instellingen zijn elders gewijzigd. Verwerp je wijzigingen om de nieuwe te zien.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Niet opgeslagen: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Niet opgeslagen. Commerce zei: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Niet opgeslagen: Commerce is niet bereikbaar. Probeer het opnieuw als je online bent.';

  @override
  String get regMsgUnreachable =>
      'De service is niet bereikbaar. Controleer de verbinding.';

  @override
  String get regMsgNotEntitled =>
      'Dit maakt geen deel uit van het zakelijke abonnement.';

  @override
  String get regMsgForbidden => 'Deze kassa mag dat niet doen.';

  @override
  String get regMsgRefused => 'De service weigerde dit.';

  @override
  String get regErrExceedsDue => 'Dat is meer dan er nog te betalen is.';

  @override
  String get regErrPartPaid => 'Dit deel is al betaald.';

  @override
  String get regErrSplitLocked =>
      'De rekening is deels betaald, dus kan niet opnieuw worden gesplitst.';

  @override
  String get regErrInvalidSplit => 'Elk item moet op precies één deel staan.';

  @override
  String get regErrInvalidTip => 'De fooi mag niet hoger zijn dan de rekening.';

  @override
  String get regErrNeedsConnection =>
      'Verbinding nodig. Neem contant aan, of wacht tot de kassa online is.';

  @override
  String get regErrConnectorUnavailable =>
      'De betaalprovider reageerde niet. Er is niets afgeschreven.';

  @override
  String get regErrNoPaymentAccount =>
      'Voor deze locatie is geen betaalaccount gekoppeld.';

  @override
  String get regErrInvalidGstin => 'Die GSTIN is niet geldig.';

  @override
  String get regErrIrnLocked =>
      'De e-factuur is al gemaakt, dus de koper kan niet meer worden gewijzigd.';

  @override
  String get regErrPartNotPaid => 'Betaal eerst het deel.';

  @override
  String get regErrOrderNotPayable =>
      'Deze bestelling kan niet worden betaald.';

  @override
  String get regErrValidation => 'Controleer de bedragen.';

  @override
  String get regErrNothingToDiscount => 'Niets om korting op te geven.';

  @override
  String get regErrDiscountExceeds => 'Die korting is hoger dan de rekening.';

  @override
  String get regErrReasonRequired => 'Kies een reden.';

  @override
  String get regErrInvalidCoupon => 'Die coupon is niet geldig.';

  @override
  String get regErrCouponExpired => 'Die coupon is verlopen.';

  @override
  String get regErrCouponUsedUp => 'Die coupon is opgebruikt.';

  @override
  String get regErrBelowMinimum =>
      'De rekening is lager dan het minimum van de coupon.';

  @override
  String get regErrOrderPaid => 'De bestelling is al betaald.';

  @override
  String get regErrOrderHasPayments =>
      'Betaal de betalingen terug voordat je de bestelling annuleert.';

  @override
  String get regErrExceedsRefundable =>
      'Dat is meer dan kan worden terugbetaald.';

  @override
  String get regErrNotCaptured =>
      'Alleen een betaalde betaling kan worden terugbetaald.';

  @override
  String get regErrApprovalInvalid =>
      'De goedkeuring is niet geldig voor deze actie.';

  @override
  String get regErrPinWrong => 'Die pincode is onjuist.';

  @override
  String get regErrPinLocked =>
      'Te veel onjuiste pincodes. Wacht even en probeer het dan opnieuw.';

  @override
  String get regErrIdempotency =>
      'Dat betaal-id is al voor iets anders gebruikt.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Er is al een dienst open op deze kassa.';

  @override
  String get regErrShiftClosed => 'De dienst is gesloten.';

  @override
  String get regErrCountMismatch =>
      'De telling komt niet overeen met het totaal.';

  @override
  String get regErrVarianceNote => 'Voeg een notitie toe voor het verschil.';

  @override
  String get regErrFloatExceeds =>
      'Het wisselgeld mag niet meer zijn dan het getelde contante geld.';

  @override
  String get regErrPaymentsPending =>
      'Sommige betalingen zijn nog in behandeling.';

  @override
  String get regErrExceedsTips => 'Dat is meer dan de ontvangen fooien.';

  @override
  String get regErrNotLatest =>
      'Alleen de laatst gesloten dienst kan worden heropend.';

  @override
  String get regErrNotClosed => 'De dienst is niet gesloten.';

  @override
  String get regErrShiftsOpen =>
      'Er is nog een dienst open. Sluit elke dienst voordat je de dag afsluit.';

  @override
  String get regErrNothingToClose =>
      'Elke gesloten dienst zit al in een dagafsluiting.';

  @override
  String get regErrMessagingUnavailable =>
      'De e-mail kon niet worden verzonden. Probeer het zo meteen opnieuw.';

  @override
  String get regErrInvalidAddress =>
      'Een van de e-mailadressen is niet geldig.';

  @override
  String get regKitBack => 'Terug';

  @override
  String get regKitPassEyebrow => 'Keuken · Pass';

  @override
  String get regKitPassBody =>
      'Borden die op een runner wachten, en het bord waarop gasten hun afhaalnummer volgen';

  @override
  String get regKitWaitingAtPass => 'Wachtend bij de pass';

  @override
  String get regKitNoneWaitingLong => 'Niemand wacht lang';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count wachten langer dan $minutes min';
  }

  @override
  String get regKitLongestWait => 'Langste wachttijd';

  @override
  String get regKitNoPlates => 'Geen borden bij de pass';

  @override
  String get regKitOldestPlate => 'Oudste bord bij de pass';

  @override
  String get regKitAvgPass => 'Gemiddelde passtijd';

  @override
  String get regKitCouriers => 'Bezorgers onderweg';

  @override
  String get regKitNoDeliveryPickups => 'Geen bezorgafhalingen';

  @override
  String regKitAtDoor(String count) {
    return '$count bij de deur';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count wachten op een bezorger';
  }

  @override
  String get regKitAtThePass => 'Bij de pass';

  @override
  String get regKitPlatesAppear =>
      'Klare borden verschijnen hier totdat een runner ze serveert.';

  @override
  String get regKitDeliveryPickups => 'Bezorgafhalingen';

  @override
  String get regKitNoDeliveryOrders =>
      'Er wachten geen bezorgbestellingen op een bezorger.';

  @override
  String get regKitWaitingRider => 'Wacht op een bezorger';

  @override
  String get regKitRider => 'Bezorger';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name staat bij de deur';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name is onderweg';
  }

  @override
  String get regKitReadyHandOver => 'Klaar om over te dragen';

  @override
  String get regKitBeingPrepared => 'Wordt bereid';

  @override
  String get regKitReady => 'Klaar';

  @override
  String regKitOrderNo(String number) {
    return 'Bestelling #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'plaats $n';
  }

  @override
  String regKitCourse(String n) {
    return 'gang $n';
  }

  @override
  String get regKitServe => 'Serveren';

  @override
  String get regKitCookBatch => 'Een batch koken';

  @override
  String get regKitOneLess => 'Eén minder';

  @override
  String get regKitOneMore => 'Eén meer';

  @override
  String get regKitPortions => 'porties';

  @override
  String get regKitCooking => 'Wordt bereid';

  @override
  String get regKitTicketsCovered => 'Tickets die dit dekt';

  @override
  String get regKitChecking => 'Tickets controleren';

  @override
  String get regKitPreviewFail => 'Het voorbeeld kon niet worden gelezen.';

  @override
  String get regKitNoTicketSpare =>
      'Er wacht geen ticket op dit gerecht. De porties worden 60 minuten als reserve bewaard.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Bestelling #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portie';

  @override
  String get regKitPortionMany => 'porties';

  @override
  String get regKitLineComplete => 'regel compleet';

  @override
  String get regKitLineWaiting => 'regel wacht nog op meer';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated voor tickets · $spare reserve';
  }

  @override
  String get regKitCookBatchBtn => 'Batch koken';

  @override
  String get regKitLoadingBoard => 'Bord laden';

  @override
  String get regKitPreparing => 'Wordt bereid';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Volgend nummer: meenemen $takeaway · kiosk $kiosk · bezorging $delivery';
  }

  @override
  String get regKitNothingReady => 'Niets klaar om op te halen.';

  @override
  String get regKitNothingPreparing => 'Niets in bereiding.';

  @override
  String regKitMoveBack(String label) {
    return '$label terugzetten naar in bereiding';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label markeren als klaar';
  }

  @override
  String get regKitCourier => 'Bezorger';

  @override
  String get regKitArrived => 'aangekomen';

  @override
  String get regKitOnTheWay => 'onderweg';

  @override
  String get regKitCollect => 'Ophalen';

  @override
  String get regKitPickup => 'Afhalen';

  @override
  String get regKitLeaveDisplay => 'Afhaalscherm verlaten';

  @override
  String get regKitLoading => 'Laden';

  @override
  String get regKitWrongPin => 'Verkeerde pincode';

  @override
  String get regKitManagerPin => 'Managerpincode';

  @override
  String get regKitManagerPinBody =>
      'Voer een managerpincode in om het afhaalscherm te verlaten.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Bezorging';

  @override
  String get regKitSourceTakeaway => 'Afhalen';

  @override
  String regKitBackOnLine(String number) {
    return 'Terug op de lijn: ticket #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Terug op de lijn: ticket #$number. Let op: $items staat niet meer op het menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Ongedaan maken ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Geannuleerde tickets laden';

  @override
  String get regKitCancelledBody =>
      'De geannuleerde en gestorneerde tickets van vanavond. Haal er een terug zolang de bestelling nog open is.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live live · $cancelled geannuleerd';
  }

  @override
  String get regKitCancelledTonight => 'Vanavond geannuleerd';

  @override
  String regKitOfSent(String total) {
    return 'van $total verzonden tickets';
  }

  @override
  String get regKitAlreadyStarted => 'Al begonnen';

  @override
  String get regKitNoneStarted => 'Geen begonnen vóór het annuleren';

  @override
  String get regKitStartedBefore => 'Begonnen voordat ze werden geannuleerd';

  @override
  String get regKitCanRestore => 'Nog te herstellen';

  @override
  String get regKitNothingBack => 'Niets om terug te halen';

  @override
  String get regKitOrdersOpen => 'Bestellingen nog open';

  @override
  String get regKitRestoredTonight => 'Vanavond hersteld';

  @override
  String get regKitNoneRestored => 'Nog geen hersteld';

  @override
  String get regKitBroughtBack => 'Terug op de lijn gebracht';

  @override
  String get regKitNoCancelled => 'Geen geannuleerde tickets.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · bestelling #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Geannuleerd $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Geannuleerd om $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' door $name';
  }

  @override
  String get regKitApprovedTag => ' · goedgekeurd';

  @override
  String regKitStartedAt(String time) {
    return ' · begonnen om $time';
  }

  @override
  String get regKitRestoreTicket => 'Ticket herstellen';

  @override
  String get regKitCantRestore => 'Kan niet herstellen';

  @override
  String get regKitBlockedAlready => 'Al terug op de lijn';

  @override
  String get regKitNeedsManager =>
      'Een manager moet dit goedkeuren. Vraag er een om het vanaf een kassa te herstellen.';

  @override
  String get regKitRestoreFail => 'Het ticket kon niet worden hersteld.';

  @override
  String get regKitByWaiter => 'Tickets per ober';

  @override
  String get regKitNothingYet => 'Nog niets.';

  @override
  String get regKitUnknown => 'Onbekend';

  @override
  String regKitStaffTail(String id) {
    return 'Medewerker $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Verzonden $sent · geannuleerd $cancelled · afgevinkt $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Ticket #$number herstellen';
  }

  @override
  String get regKitRestoreBody =>
      'Het gaat terug op de lijn met het oude nummer. Geef een reden.';

  @override
  String get regKitReason => 'Reden';

  @override
  String get regGuSearch => 'Gasten zoeken';

  @override
  String get regGuEyebrow => 'Gasten';

  @override
  String get regGuTitle => 'Gastenboek';

  @override
  String get regGuSubtitle =>
      'Zoek een gast, bekijk de bezoeken, boek de volgende tafel.';

  @override
  String get regGuAdd => 'Gast toevoegen';

  @override
  String get regGuSearchHint => 'Naam, telefoon of e-mail';

  @override
  String get regGuNone => 'Geen gast gevonden.';

  @override
  String regGuAddNamed(String name) {
    return '“$name” toevoegen';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits bezoeken · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · laatst $date';
  }

  @override
  String get regGuChoose => 'Kies een gast om het profiel te zien.';

  @override
  String get regGuVisits => 'Bezoeken';

  @override
  String get regGuTotalSpend => 'Totale besteding';

  @override
  String get regGuPoints => 'Punten';

  @override
  String get regGuDietary => 'Dieet';

  @override
  String get regGuConsent => 'Toestemming';

  @override
  String get regGuNoConsent => 'Geen toestemming vastgelegd.';

  @override
  String get regGuPurposeService => 'service';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'ja';

  @override
  String get regGuNo => 'nee';

  @override
  String get regGuRecent => 'Recente bezoeken';

  @override
  String get regGuNoVisits => 'Nog geen bezoeken.';

  @override
  String get regGuBookTable => 'Een tafel boeken';

  @override
  String get regGuNameRequired => 'Voer de naam van de gast in.';

  @override
  String get regGuPhoneIncomplete => 'Dat telefoonnummer is niet compleet.';

  @override
  String get regGuNeedContact => 'Voer een telefoonnummer of e-mailadres in.';

  @override
  String get regGuEmailBad => 'Dat e-mailadres ziet er niet goed uit.';

  @override
  String regGuExisting(String name) {
    return '$name staat al in het gastenboek. Het profiel is geopend; de toestemming is ongewijzigd.';
  }

  @override
  String get regGuPhone => 'Telefoon';

  @override
  String get regGuDietNotes => 'Dieetnotities (optioneel)';

  @override
  String get regGuAgrees => 'De gast gaat akkoord met';

  @override
  String get regGuConsentService => 'Berichten over boeking en bon';

  @override
  String get regGuConsentMarketing => 'Aanbiedingen en nieuws';

  @override
  String get regGuConsentMarketingHint => 'Alleen als de gast ja zegt.';

  @override
  String get regGuDone => 'Klaar';

  @override
  String get regGuSave => 'Gast opslaan';

  @override
  String get regGuBooked => 'Tafel geboekt';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date om $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gasten';
  }

  @override
  String get regGuCoversOne => '1 gast';

  @override
  String regGuReference(String ref, String status) {
    return 'Referentie $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Een tafel boeken voor $name';
  }

  @override
  String get regGuTimes => 'Tijden';

  @override
  String get regGuNoTimes => 'Geen vrije tijden op deze dag.';

  @override
  String get regGuNoteOptional => 'Notitie (optioneel)';

  @override
  String get regGuBookTableBtn => 'Tafel boeken';

  @override
  String get regMsSearch => 'Gerechten zoeken';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu en voorraad';

  @override
  String get regMsSubtitle =>
      'Wat er is, wat bijna op is, wat voorbereid moet worden.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Voorraad';

  @override
  String get regMsTabPrep => 'Prep-lijst';

  @override
  String get regMsReadOnly =>
      'Een verbinding is nodig om te wijzigen wat er is. Het eigen menu van de kassa wordt getoond.';

  @override
  String regMsLeft(String count) {
    return '$count over';
  }

  @override
  String get regMsOn => 'Aan';

  @override
  String get regMsSoldOut => 'Uitverkocht';

  @override
  String get regMsNeedsConn => 'Verbinding nodig';

  @override
  String get regMsSearchIng => 'Ingrediënten zoeken';

  @override
  String get regMsLowOnly => 'Alleen laag';

  @override
  String get regMsNoIng => 'Geen ingrediënten.';

  @override
  String get regMsLow => 'Laag';

  @override
  String regMsDays(String days) {
    return '$days dagen';
  }

  @override
  String get regMsNothingPrep => 'Niets voor te bereiden.';

  @override
  String regMsHave(String qty) {
    return 'heb $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'maak $qty';
  }

  @override
  String get regStSearch => 'Instellingen zoeken';

  @override
  String get regStBackToSettings => 'Terug naar instellingen';

  @override
  String get regStEyebrowSettings => 'Instellingen';

  @override
  String get regStEyebrowRegister => 'Kassa';

  @override
  String get regStHubSubtitle =>
      'Printers, pinautomaten, bonnen en hoe de kassa zich gedraagt.';

  @override
  String get regStPrinters => 'Printers';

  @override
  String get regStPrintersSub =>
      'Bon- en keukenprinters van de locatie, testpagina.';

  @override
  String get regStTerminals => 'Pinautomaten';

  @override
  String get regStTerminalsSub =>
      'Pinautomaten en UPI-apparaten: zoeken op het netwerk, koppelen.';

  @override
  String get regStReceiptText => 'Bontekst';

  @override
  String get regStReceiptTextSub =>
      'De regel die onderaan elke bon wordt afgedrukt.';

  @override
  String get regStLock => 'Vergrendelingstijd';

  @override
  String get regStLockSub =>
      'Vergrendel de kassa nadat die ongebruikt is gelaten.';

  @override
  String get regStKitchen => 'Keukenroutering';

  @override
  String get regStKitchenSub =>
      'Naar welk station en welke printer elk gerecht gaat.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Keukenroutering heeft de printers van de locatie nodig. Probeer het zo meteen opnieuw.';

  @override
  String get regStLanguageSub => 'De taal van deze kassa.';

  @override
  String regStTermPaired(String name) {
    return '$name is gekoppeld.';
  }

  @override
  String get regStTermSub =>
      'Pinautomaten en UPI-apparaten die elke kassa van de locatie kan gebruiken.';

  @override
  String get regStPairedHead => 'Gekoppeld';

  @override
  String get regStNoTerminal =>
      'Er is geen pinautomaat ingesteld. Zoek er een op het netwerk of voeg er handmatig een toe.';

  @override
  String regStSerial(String serial) {
    return 'serienummer $serial';
  }

  @override
  String get regStLooking => 'Zoeken...';

  @override
  String get regStFind => 'Terminals zoeken';

  @override
  String get regStAddByHand => 'Handmatig toevoegen';

  @override
  String get regStPair => 'Koppelen';

  @override
  String get regStNoneFound =>
      'Geen terminal reageerde op dit netwerk. Controleer of die aanstaat en probeer het opnieuw, of voeg hem handmatig toe.';

  @override
  String get regStAddMachine => 'Een pinautomaat toevoegen';

  @override
  String get regStProvider => 'Aanbieder';

  @override
  String get regStSerialOpt => 'Serienummer (optioneel)';

  @override
  String get regStAddressOpt => 'Netwerkadres (optioneel)';

  @override
  String get regStNameMachine => 'Geef de automaat een naam.';

  @override
  String get regStPrintersPageSub =>
      'In te stellen in Commerce onder Apparaten; elke kassa van de locatie heeft dezelfde.';

  @override
  String get regStPrintersOffline =>
      'Commerce is niet bereikbaar. De laatste lijst wordt getoond.';

  @override
  String get regStNoPrinter =>
      'Voor deze locatie is nog geen printer ingesteld. Voeg er een toe in Commerce, Apparaten.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Keuken';

  @override
  String get regStRoleReceipt => 'Bon';

  @override
  String get regStPrinting => 'Afdrukken...';

  @override
  String get regStPrintTest => 'Testpagina afdrukken';

  @override
  String get regStReceiptSub =>
      'Afgedrukt onderaan elke bon, onder de factuur.';

  @override
  String get regStFooterLine => 'Voetregel';

  @override
  String get regStFooterHint => 'Bedankt dat u bij ons at';

  @override
  String get regStSavedHere => 'Opgeslagen op deze kassa.';

  @override
  String get regStNever => 'Nooit';

  @override
  String get regStOneMinute => '1 minuut';

  @override
  String regStMinutes(String count) {
    return '$count minuten';
  }

  @override
  String get regStLockSubPage =>
      'De open bestelling wordt vastgehouden, niet kwijtgeraakt, als de kassa vergrendelt.';

  @override
  String get regRtAddStation => 'Station toevoegen';

  @override
  String get regRtTitle => 'Keukeninstellingen';

  @override
  String regRtOnline(String online, String total) {
    return '$online van $total printers online';
  }

  @override
  String get regRtOffline =>
      'Commerce is niet bereikbaar. Je ziet de laatst opgeslagen set; wijzigingen kunnen pas worden opgeslagen als je online bent.';

  @override
  String get regRtEyebrow => 'Instellingen · Keuken';

  @override
  String get regRtHeading => 'Stations, printers en routering';

  @override
  String get regRtHeadingSub =>
      'Bepaal waar elk gerecht wordt gemaakt, welk scherm of welke printer het toont en wat er gebeurt als een printer uitvalt.';

  @override
  String get regRtSaveChanges => 'Wijzigingen opslaan';

  @override
  String get regRtNoStations => 'Nog geen stations';

  @override
  String get regRtNoStationsBody =>
      'Voeg een station toe voor elke plek waar eten wordt gemaakt, kies dan de printer en welke categorieën er naartoe gaan. Printers worden toegevoegd in Commerce, onder Apparaten.';

  @override
  String get regRtStations => 'Stations';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'Geen scherm';

  @override
  String get regRtItems => 'artikelen';

  @override
  String get regRtPillNoPrinter => 'Geen printer';

  @override
  String get regRtPillChecking => 'Controleren';

  @override
  String get regRtPrinterChecking => 'De printer controleren';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printer online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printer is niet bereikbaar';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Bovenliggend station';

  @override
  String get regRtNoneMain => 'Geen (hoofdstation)';

  @override
  String get regRtStation => 'Station';

  @override
  String get regRtAddInCommerce =>
      'Printers worden toegevoegd in Commerce, onder Apparaten.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · poort $port';
  }

  @override
  String get regRtAutoPrint => 'Nieuwe tickets automatisch afdrukken';

  @override
  String get regRtAutoPrintSub =>
      'Elk nieuw ticket wordt afgedrukt zodra het wordt verzonden. Uit: koks drukken af vanaf het scherm wanneer nodig.';

  @override
  String get regRtWaiterOnly => 'Alleen bestellingen uit de ober-app afdrukken';

  @override
  String get regRtWaiterOnlySub =>
      'Kassabestellingen verschijnen alleen op het scherm. Handig aan de bar, waar het personeel zelf de drankjes aanslaat.';

  @override
  String get regRtRemoveStation => 'Station verwijderen';

  @override
  String get regRtOfflineTitle => 'Als de printer offline gaat';

  @override
  String regRtSendTo(String name) {
    return 'Stuur tickets van $name naar';
  }

  @override
  String get regRtNowhere => 'Nergens heen (blijf proberen)';

  @override
  String regRtStationPrinter(String name) {
    return 'Printer $name';
  }

  @override
  String get regRtFallbackNone =>
      'Tickets wachten en de kassa blijft de printer proberen.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Nu actief. Tickets van $name gaan naar $fallback, gemarkeerd voor $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Nu niet nodig. Tickets gaan alleen naar $fallback zolang de printer van $name uitgevallen is.';
  }

  @override
  String get regRtCategoriesTitle => 'Waar elke categorie naartoe gaat';

  @override
  String get regRtCategoriesAside =>
      'Tik op een cel om een hele categorie te verplaatsen';

  @override
  String get regRtNoCategories => 'Het menu heeft nog geen categorieën.';

  @override
  String get regRtCategory => 'Categorie';

  @override
  String get regRtItemsHead => 'Items';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category naar $station';
  }

  @override
  String get regRtOverridesTitle => 'Losse gerechten die elders heen gaan';

  @override
  String get regRtNoOverrides =>
      'Geen uitzonderingen. Elk gerecht volgt zijn categorie.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Uitzondering voor $name verwijderen';
  }

  @override
  String get regRtAddOverride => 'Uitzondering toevoegen';

  @override
  String regRtPreviewDish(String category) {
    return 'Een gerecht uit $category';
  }

  @override
  String get regRtPreviewAnother => 'Een ander gerecht';

  @override
  String get regRtPreviewSpicy => 'Extra pittig';

  @override
  String get regRtPreviewNoOnion => 'Geen ui';

  @override
  String regRtPreviewTitle(String name) {
    return 'Ticketvoorbeeld · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars tekens';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testafdruk op $name';
  }

  @override
  String get regRtStationName => 'Stationsnaam';

  @override
  String get regRtAdd => 'Toevoegen';

  @override
  String get regRtSendDish => 'Eén gerecht elders heen sturen';

  @override
  String get regRtDish => 'Gerecht';

  @override
  String get regRtGoesTo => 'Gaat naar';

  @override
  String get regRtWhy => 'Waarom (optioneel)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testpagina verzonden naar $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name reageerde niet.';
  }

  @override
  String get regMsgPrinterGone =>
      'Die printer staat niet meer in de lijst van de locatie.';

  @override
  String get regMsgProviderNotHere =>
      'Dat soort pinautomaat kan hier niet worden toegevoegd.';

  @override
  String regMsgGuestN(String n) {
    return 'Gast $n';
  }

  @override
  String get regMsgGuest => 'Gast';

  @override
  String get regHelpEyebrow => 'Hulp';

  @override
  String get regHelpTitle => 'Hoe doe ik...';

  @override
  String get regHelpT1 => 'Een bestelling opnemen';

  @override
  String get regHelpT1S1 => 'Kies bovenaan Ter plaatse, Meenemen of Bezorgen.';

  @override
  String get regHelpT1S2 =>
      'Tik op gerechten om ze toe te voegen; gebruik plus en min op een regel om het aantal te wijzigen en tik op een regel om een notitie toe te voegen.';

  @override
  String get regHelpT1S3 =>
      'Naar de keuken sturen maakt één ticket per station. Verzonden regels kunnen niet worden gewijzigd; een annulering vereist een reden en, voor een kassier, een managerpincode.';

  @override
  String get regHelpT1S4 =>
      'In de wacht zet de bestelling opzij; bestellingen in de wacht staan boven het menu totdat je ze hervat.';

  @override
  String get regHelpT2 => 'Gasten aan een tafel plaatsen';

  @override
  String get regHelpT2S1 => 'Open Tafels in de balk. Vrije tafels zijn groen.';

  @override
  String get regHelpT2S2 =>
      'Kies een vrije tafel, stel het aantal gasten in en tik op Plaatsen en bestelling opnemen.';

  @override
  String get regHelpT2S3 =>
      'Een bezette tafel toont Bestelling openen, Tafel verplaatsen en Bediening wijzigen. Het eMenu-onderdeel toont de tafelcode om voor te lezen en beëindigt een gastsessie.';

  @override
  String get regHelpT3 => 'Een bestelling zoeken';

  @override
  String get regHelpT3S1 =>
      'Typ een bestelnummer of een tafel in het zoekvak bovenaan elke pagina en druk op Enter.';

  @override
  String get regHelpT3S2 =>
      'Bestellingen in de balk toont alle kanalen: kassa, kiosk, eMenu en bezorgpartners. Kies er een om de tijdlijn te zien, het ticket opnieuw af te drukken, de bestelling als klaar te markeren of te annuleren.';

  @override
  String get regHelpT4 => 'Betaling aannemen';

  @override
  String get regHelpT4S1 =>
      'Tik op Betalen bij de bestelling. Contant, pinautomaat en UPI-QR staan op het betaalscherm.';

  @override
  String get regHelpT4S2 =>
      'Splits de rekening vanaf het betaalscherm: per gast, per item of gelijk.';

  @override
  String get regHelpT4S3 =>
      'Sluit de dienst via de knop Dienst bovenaan: tel het contante geld, dan het Z-rapport.';

  @override
  String get regHelpT5 => 'Bezorg- en kioskbestellingen';

  @override
  String get regHelpT5S1 =>
      'Bezorging in de balk toont bestellingen van partners. Accepteer met een bereidingstijd of weiger met een reden voordat de klok afloopt.';

  @override
  String get regHelpT5S2 =>
      'Kioskbestellingen toont gasten die voor Betalen aan de kassa kozen. Neem er een over, neem de betaling aan en verstuur hem.';

  @override
  String get regHelpT6 => 'Als het internet uitvalt';

  @override
  String get regHelpT6S1 =>
      'Blijf verkopen. Bestellingen en betalingen wachten op deze kassa en gaan weg zodra de verbinding terug is; de chip bovenaan toont hoeveel er wachten.';

  @override
  String get regHelpT6S2 =>
      'In- en uitklokken wachten ook op de kassa en bereiken later de personeelsplanning.';

  @override
  String get regHelpT7 => 'Personeel, pincode en vergrendeling';

  @override
  String get regHelpT7S1 =>
      'Vergrendelen (onderaan de balk) of Van medewerker wisselen in het menu rechtsboven draagt de kassa over aan iemand anders.';

  @override
  String get regHelpT7S2 =>
      'Vijf foute pincodepogingen vergrendelen die persoon een tijdje; een manager kan intussen inloggen.';

  @override
  String get regHelpT7S3 =>
      'Uitklokken in hetzelfde menu beëindigt je dienst in de planning en vergrendelt de kassa.';

  @override
  String get regHelpT8 => 'Nog steeds vast';

  @override
  String get regHelpT8S1 =>
      'Vraag het aan de manager van dienst. Een manager kan Commerce (de back-office) in elke browser openen om het menu, het personeel, de printers en de tafels te wijzigen.';

  @override
  String get regMiscClockIn => 'Inklokken';

  @override
  String get regMiscClockOut => 'Uitklokken';

  @override
  String get regMiscEmenuAtTable => 'eMenu aan tafel';

  @override
  String regMiscPart(String n) {
    return 'Deel $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-factuur: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Open bestellingen $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Bestellingen in de wacht $count';
  }

  @override
  String get regMiscToAnswer => 'te beantwoorden';

  @override
  String get regStTapToPay => 'Tik om op dit apparaat te betalen';

  @override
  String regZTitle(String number) {
    return 'Z-RAPPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPPORT #$number rev $revision';
  }

  @override
  String get regZOpened => 'Geopend';

  @override
  String get regZClosed => 'Gesloten';

  @override
  String get regZOrders => 'Bestellingen';

  @override
  String get regZAvgCheck => 'Gemiddelde rekening';

  @override
  String get regZGross => 'Brutoverkopen';

  @override
  String get regZDiscounts => 'Kortingen';

  @override
  String get regZComps => 'Gratis items';

  @override
  String get regZVoids => 'Annuleringen';

  @override
  String get regZRefunds => 'Terugbetalingen';

  @override
  String get regZNet => 'Nettoverkoop';

  @override
  String get regZTips => 'Fooien';

  @override
  String get regZTipsPaid => 'Uitbetaalde fooien';

  @override
  String get regZTipsOwed => 'Verschuldigde fooien';

  @override
  String get regZFloat => 'Beginwisselgeld';

  @override
  String get regZExpected => 'Verwacht';

  @override
  String get regZCounted => 'Geteld';

  @override
  String get regZVariance => 'Afwijking';

  @override
  String get regZFloatLeft => 'Wisselgeld laten staan';

  @override
  String get regZToBank => 'Naar bank';

  @override
  String regZNote(String note) {
    return 'Notitie: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Open bestellingen bij afsluiting: $count';
  }

  @override
  String regZLate(String count) {
    return 'Late betalingen: $count';
  }

  @override
  String get organiserDoorTeam => 'Deurteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n deuren aan vanavond';
  }

  @override
  String get waiterAlertPickUp => 'Ophalen';

  @override
  String get waiterAlertOnMyWay => 'Onderweg';

  @override
  String get waiterAlertAccept => 'Accepteren';

  @override
  String get waiterAlertDone => 'Klaar';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name heeft dit';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ontvangen';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count open rekeningen',
      one: '1 open rekening',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'In dienst sinds $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · in dienst sinds $time';
  }

  @override
  String get regMsTabWaste => 'Afval';

  @override
  String get regMsTabCount => 'Tellen';

  @override
  String get regMsWasteTitle => 'Afval registreren';

  @override
  String get regMsWasteSearch => 'Zoek ingrediënt of gerecht';

  @override
  String regMsWasteQty(String unit) {
    return 'Hoeveelheid ($unit)';
  }

  @override
  String get regMsWasteReason => 'Reden';

  @override
  String get regMsWasteNote => 'Notitie (optioneel)';

  @override
  String get regMsWasteLog => 'Afval registreren';

  @override
  String get regMsWasteLogged =>
      'Vastgelegd. Het bereikt de voorraad zodra de kassa online is.';

  @override
  String get regMsUnitPortion => 'porties';

  @override
  String get regMsReasonSpoilage => 'Bederf';

  @override
  String get regMsReasonPrep => 'Prep-verlies';

  @override
  String get regMsReasonOverProduction => 'Overproductie';

  @override
  String get regMsReasonDropped => 'Gevallen';

  @override
  String get regMsReasonReturned => 'Door gast geretourneerd';

  @override
  String get regMsReasonStaffMeal => 'Personeelsmaaltijd';

  @override
  String get regMsReasonComp => 'Gratis';

  @override
  String get regMsReasonOther => 'Overig';

  @override
  String get regMsIssueChoose => 'Kies wat is weggegooid.';

  @override
  String get regMsIssueQty => 'Voer een hoeveelheid boven nul in.';

  @override
  String get regMsIssueCountValue =>
      'Een getelde hoeveelheid moet nul of meer zijn.';

  @override
  String get regMsIssueNoLines => 'Voer minstens één getelde hoeveelheid in.';

  @override
  String get regMsIssueNoOpenCount =>
      'Er is geen voorraadtelling open. Een manager start er een in Commerce.';

  @override
  String get regMsCountTitle => 'Voorraadtelling';

  @override
  String get regMsCountHint =>
      'Tel wat er op de plank ligt en typ het in. De verwachte hoeveelheid wordt niet getoond.';

  @override
  String regMsCountCounted(String unit) {
    return 'Geteld ($unit)';
  }

  @override
  String get regMsCountSave => 'Telregels opslaan';

  @override
  String regMsCountSaved(String count) {
    return '$count regels opgeslagen. Ze bereiken de voorraad zodra de kassa online is.';
  }

  @override
  String get regMsCountNone => 'Geen ingrediënten in deze telling.';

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
  String get fdStatusBooked => 'Geboekt';

  @override
  String get fdStatusConfirmed => 'Bevestigd';

  @override
  String get fdStatusHere => 'Hier';

  @override
  String get fdStatusSeated => 'Gezeten';

  @override
  String get fdStatusDone => 'Klaar';

  @override
  String get fdStatusNoShow => 'Niet verschenen';

  @override
  String get fdStatusCancelled => 'Geannuleerd';

  @override
  String get fdDepositLinkSend => 'Een betaallink sturen';

  @override
  String get fdDepositLinkTitle => 'Betaallink';

  @override
  String get fdDepositLinkHelp =>
      'Geef deze link aan de gast. De borg wordt vanzelf betaald zodra de gast betaalt.';

  @override
  String get fdDepositLinkPaid =>
      'Betaald. De borg is aan de boeking gekoppeld.';

  @override
  String get fdDepositLinkCopy => 'Link kopiëren';

  @override
  String get fdDepositLinkCopied => 'Gekopieerd';

  @override
  String get fdDepositLinkCheck => 'Controleren of betaald';

  @override
  String get fdDepositLinkRetry => 'Opnieuw proberen';

  @override
  String fdDepositLinkFail(String code) {
    return 'De link kon niet worden gemaakt ($code). Er is een verbinding en een gekoppeld betaalaccount nodig.';
  }

  @override
  String get regErrManualOff =>
      'Die korting is uitgeschakeld voor deze kassa. Kies er een uit de lijst.';

  @override
  String get regErrPresetInactive =>
      'Die korting is nu niet beschikbaar. De lijst is vernieuwd.';

  @override
  String get regErrCouponDisabled => 'Die coupon is uitgeschakeld.';

  @override
  String get regDsPresets => 'Kortingen';

  @override
  String get regDsNoPresets =>
      'Er zijn geen kortingen ingesteld. Een manager voegt ze toe in Commerce.';

  @override
  String get regDsNoComps =>
      'Er zijn geen aanbiedingen van het huis ingesteld. Een manager voegt ze toe in Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% korting';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount korting';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% korting op $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Koop $buy, krijg $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Van het huis';

  @override
  String get regDsPresetMgr => 'Goedkeuring van manager';

  @override
  String get regDsLoadFailed =>
      'De kortingen konden niet worden vernieuwd. De laatste lijst wordt getoond.';

  @override
  String get regDsPickLine => 'Voor welk item is het?';

  @override
  String get fdPairTitle => 'Deze frontdesk koppelen';

  @override
  String get fdPairBody =>
      'Open in Commerce Apparaten, kies Apparaat toevoegen en kies Frontdesk. Typ de code van 8 tekens die verschijnt. De code werkt eenmalig, 10 minuten lang.';

  @override
  String get fdUiSearch => 'Zoeken';

  @override
  String get fdUiNoMatches => 'Geen resultaten';

  @override
  String get fdUiTryAgain => 'Opnieuw proberen';

  @override
  String get fdUiChooseStaff => 'Kies wie je bent';

  @override
  String get fdUiChooseManager => 'Kies de manager';

  @override
  String get fdUiOtherDate => 'Andere datum';

  @override
  String get fdUiPickDay => 'Kies een dag';

  @override
  String get fdUiChooseBooking => 'Kies een boeking';

  @override
  String get fdUiNoneWaiting => 'Niemand wacht om geplaatst te worden';

  @override
  String get fdUiCouldNotLoad => 'Deze dag kon niet worden geladen';

  @override
  String get fdUiBookingCancelled => 'Boeking geannuleerd';

  @override
  String get gUiLoading => 'Laden';

  @override
  String get gUiPickDay => 'Kies een dag';

  @override
  String get gUiPickTime => 'Kies een tijd';

  @override
  String get gUiAnotherTime => 'Een andere tijd';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Geen tijdvak met ruimte vanaf $time. Kies een eerdere tijd.';
  }

  @override
  String get gUiSearchTitle => 'Zoek een plek, evenement of ervaring';

  @override
  String get gUiSearchNoMatch => 'Niets komt overeen met die zoekopdracht';

  @override
  String get gUiSearchFailed => 'Kon niet zoeken';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Evenement';

  @override
  String get gUiKindExperience => 'Ervaring';

  @override
  String get gUiEditDetails => 'Kenteken en dieetnotities';

  @override
  String get gUiNotSet => 'Niet ingesteld';

  @override
  String get gUiCouldNotSave =>
      'Kon niet opslaan. Controleer de verbinding en probeer het opnieuw.';

  @override
  String get orgUiNoGuests => 'Geen gasten gevonden';

  @override
  String get orgUiNoGuestsBody =>
      'Probeer een andere naam, of voeg een gast toe aan de lijst.';

  @override
  String get orgUiSearchEvents => 'Evenementen zoeken';

  @override
  String get orgUiNoEvents => 'Geen evenementen gevonden';

  @override
  String get orgUiSearchFailed => 'Kon niet zoeken';

  @override
  String get orgUiLoading => 'Laden';

  @override
  String get orgUiClose => 'Sluiten';

  @override
  String get eposUiNoItems => 'Geen items op dit menu';

  @override
  String get eposUiNoItemsBody =>
      'Vraag de evenementmanager om items aan het menu van deze bar toe te voegen.';

  @override
  String get eposUiMenuLoadFailed => 'Kon het menu niet laden';

  @override
  String get eposUiOffline => 'Kon de server niet bereiken';

  @override
  String get eposUiOfflineBody =>
      'Controleer de verbinding en probeer het opnieuw.';

  @override
  String get eposUiCountLabel => 'Aan de bestelling toevoegen';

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
