import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class MzL10nSv extends MzL10n {
  MzL10nSv([String locale = 'sv']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Språk';

  @override
  String get back => 'Tillbaka';

  @override
  String get hubTitle => 'Lokalnav';

  @override
  String get hubIntro =>
      'Navet håller lokalen igång när internet ligger nere. Den här enheten letar efter det på nätverket själv. Om den inte hittar det, skriv in adressen.';

  @override
  String hubFound(String address) {
    return 'Hittades på nätverket: $address';
  }

  @override
  String get hubNone => 'Inget nav hittades på nätverket.';

  @override
  String hubUsing(String address) {
    return 'Använder $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Använder adressen du skrev in: $address';
  }

  @override
  String get hubNotUsed =>
      'Inget nav används. Den här enheten pratar bara med molnet.';

  @override
  String get hubManualLabel => 'Navets adress';

  @override
  String get hubSaveAddress => 'Använd den här adressen';

  @override
  String get hubFindAuto => 'Hitta det automatiskt';

  @override
  String get hubSearch => 'Sök i nätverket';

  @override
  String get hubSearching => 'Söker…';

  @override
  String get hubTest => 'Testa anslutningen';

  @override
  String get hubAnswers => 'Navet svarar.';

  @override
  String get hubSilent =>
      'Navet svarar inte. Kontrollera adressen och att den här enheten är på lokalens nätverk.';

  @override
  String get hubInvalid =>
      'Det är inte en giltig adress. Använd en värd och port, till exempel 192.168.1.20:7300.';

  @override
  String get save => 'Spara';

  @override
  String get saved => 'Sparad';

  @override
  String get cancel => 'Avbryt';

  @override
  String get retry => 'Försök igen';

  @override
  String get tryNow => 'Försök nu';

  @override
  String get signOut => 'Logga ut';

  @override
  String get settings => 'Inställningar';

  @override
  String get reconnecting => 'Återansluter. Försök igen.';

  @override
  String get noConnection => 'Ingen anslutning';

  @override
  String get email => 'E-post';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Namn';

  @override
  String get region => 'Region';

  @override
  String get none => 'Ingen';

  @override
  String get guestName => 'Gäst';

  @override
  String get openMenu => 'Meny';

  @override
  String get continueLabel => 'Fortsätt';

  @override
  String get close => 'Stäng';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Indien';

  @override
  String get countryUnitedStates => 'USA';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Förenade arabemiraten';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Du är fortfarande inloggad. Vi försöker igen om en stund.';

  @override
  String get signInTitle => 'Logga in eller skapa ditt konto';

  @override
  String get signInSubtitle =>
      'Ett konto för varje ställe där du äter, spelar och betalar.';

  @override
  String get signInMethodsUnavailable =>
      'Andra inloggningssätt är inte tillgängliga just nu.';

  @override
  String get signInPassword => 'Fortsätt med ett lösenord';

  @override
  String get signInPasskey => 'Fortsätt med en passkey';

  @override
  String get signInApple => 'Fortsätt med Apple';

  @override
  String get signInGoogle => 'Fortsätt med Google';

  @override
  String get signInEmail => 'Fortsätt med e-post';

  @override
  String get signInPhone => 'Fortsätt med telefonnummer';

  @override
  String get signInWhatsapp => 'Fortsätt med WhatsApp';

  @override
  String get signInEmailInvalid => 'Ange en giltig e-postadress';

  @override
  String get signInPhoneInvalid => 'Ange ett giltigt telefonnummer';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Försök igen om $seconds s';
  }

  @override
  String get signInSendCode => 'Skicka kod';

  @override
  String get signInWhatsappNumber => 'WhatsApp-nummer';

  @override
  String get signInPhoneNumber => 'Telefonnummer';

  @override
  String get signInOtherWays => 'Andra sätt att logga in';

  @override
  String get signInPhoneNote =>
      'Vi frågar bara efter ett telefonnummer om du väljer telefon eller WhatsApp.';

  @override
  String get signInOffline => 'Ingen anslutning. Det du skrev sparas.';

  @override
  String get signInFederatedPopupBlocked =>
      'Din webbläsare blockerade inloggningsfönstret. Tillåt popup-fönster för den här sidan och försök igen.';

  @override
  String get signInFederatedFailed =>
      'Den inloggningen fungerade inte. Försök igen eller använd ett annat sätt.';

  @override
  String signInResendIn(int seconds) {
    return 'Skicka koden igen om $seconds s';
  }

  @override
  String get signInResend => 'Skicka koden igen';

  @override
  String get signInEnterCode => 'Ange den 6-siffriga koden';

  @override
  String signInCodeSentTo(String where) {
    return 'Vi skickade den till $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Vi skickade den via WhatsApp till $where.';
  }

  @override
  String get signInCodeSemantic => 'Inloggningskod, 6 siffror';

  @override
  String get signInSendBySms => 'Skicka med SMS istället';

  @override
  String get signInDifferentEmail => 'Använd en annan e-postadress';

  @override
  String get signInDifferentNumber => 'Använd ett annat nummer';

  @override
  String get tabDiscover => 'Upptäck';

  @override
  String get tabExperiences => 'Upplevelser';

  @override
  String get tabPlans => 'Planer';

  @override
  String get tabMe => 'Jag';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Skanna';

  @override
  String get profileLoadError => 'Vi kunde inte ladda dina uppgifter.';

  @override
  String profileMemberSince(String year) {
    return 'Medlem sedan $year';
  }

  @override
  String get profilePayAtVenue => 'Betala på plats';

  @override
  String get profilePayAtVenueNote =>
      'Betalas direkt till restaurangen. Vi håller aldrig dina pengar.';

  @override
  String get profileUpcomingPlans => 'Kommande planer';

  @override
  String get profileNothingBooked => 'Inget bokat ännu';

  @override
  String get profileBookingsTicketsOrders => 'Bokningar, biljetter och ordrar';

  @override
  String get profileCarValet => 'Bil och valet';

  @override
  String get profileNoCar => 'Ingen bil tillagd';

  @override
  String get profileDietaryNote => 'Kostanteckning';

  @override
  String get profileNotifications => 'Aviseringar';

  @override
  String get profileAllOff => 'Alla av';

  @override
  String profileNOfFourOn(int on) {
    return '$on av 4 på';
  }

  @override
  String get profileAllSettings => 'Alla inställningar';

  @override
  String get profileRewards => 'BELÖNINGAR';

  @override
  String get profileAtEveryVenue => 'På varje Monetazo-lokal';

  @override
  String get profilePointsSoon => 'Tjäna poäng på lokaler med belöningar';

  @override
  String get profilePointsNote => 'Poäng är belöningar, inte pengar.';

  @override
  String profilePointsValue(String points) {
    return '$points p';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points till för $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Tillräckligt med poäng för $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'På $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verifierad';
  }

  @override
  String get settingsPayment => 'Betalning';

  @override
  String get settingsPayNote => 'Kort och plånböcker väljs när du betalar.';

  @override
  String get settingsPayPartner =>
      'Kort lagras av vår betalningspartner. När du betalar går pengarna direkt till restaurangen. Monetazo har ingen plånbok och håller aldrig något saldo.';

  @override
  String get settingsPassValet => 'Pass och valet';

  @override
  String get settingsPlate => 'Registreringsnummer';

  @override
  String get settingsPlateHelp => 'Valet ser detta när de skannar ditt pass.';

  @override
  String get settingsDietaryHint => 'Till exempel: inga skaldjur';

  @override
  String get settingsDietaryHelp =>
      'Skickas till köket med varje bokning och order. Delas med en lokal bara när du bokar eller beställer där.';

  @override
  String get settingsNotifications => 'Aviseringar';

  @override
  String get prefTableReady => 'Bordet är klart';

  @override
  String get prefTableReadySub => 'När det är din tur';

  @override
  String get prefOrderReady => 'Ordern är klar';

  @override
  String get prefOrderReadySub => 'När din order kan hämtas';

  @override
  String get prefCarOnTheWay => 'Bilen är på väg';

  @override
  String get prefCarOnTheWaySub => 'Med din överlämningskod';

  @override
  String get prefEventReminders => 'Evenemangspåminnelser';

  @override
  String get prefEventRemindersSub => 'En dag före och när dörrarna öppnar';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Alla';

  @override
  String get discoverFilterRestaurants => 'Restauranger';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Evenemang på restauranger';

  @override
  String get discoverFilterTonight => 'I kväll';

  @override
  String get discoverFilterExperiences => 'Upplevelser';

  @override
  String get discoverWhereTo => 'Vart i kväll?';

  @override
  String discoverWhereToName(String name) {
    return 'Vart i kväll, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-upplevelser';

  @override
  String get seeAll => 'Visa alla';

  @override
  String get discoverEventsThisWeek => 'Evenemang denna vecka';

  @override
  String get discoverTablesFreeTonight => 'Lediga bord i kväll';

  @override
  String get discoverNearYou => 'Nära dig';

  @override
  String get discoverNoPlaces => 'Inga platser matchar ännu.';

  @override
  String get discoverNoMatch => 'Inget matchar den sökningen';

  @override
  String get discoverClearSearch => 'Rensa sökningen';

  @override
  String get discoverSearchLabel => 'Sök platser, kök, områden';

  @override
  String get discoverSearchHint => 'Restauranger, evenemang, rätter';

  @override
  String get discoverExperienceBadge => 'Upplevelse';

  @override
  String discoverFromPrice(String price) {
    return 'från $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, från $price';
  }

  @override
  String get discoverDinnerAndShow => 'Middag och show';

  @override
  String get discoverFullyBooked => 'Fullbokat i kväll';

  @override
  String discoverFreeTonight(String times) {
    return 'Ledigt i kväll: $times';
  }

  @override
  String get plansTitle => 'Dina planer';

  @override
  String get plansUpcoming => 'Kommande';

  @override
  String get plansPast => 'Tidigare';

  @override
  String get plansNothingBooked => 'Inget bokat ännu';

  @override
  String get plansNothingHere => 'Inget här ännu.';

  @override
  String get plansFindSomewhere => 'Hitta ett ställe';

  @override
  String plansTooLate(String rule) {
    return 'För sent att avboka. $rule';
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
  String get plansKitchenStarted => 'Köket har påbörjat den här ordern.';

  @override
  String get planKindTable => 'Bord';

  @override
  String get planKindTicket => 'Evenemangsbiljett';

  @override
  String get planKindOrder => 'Förbeställ';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Upplevelse';

  @override
  String get planStatusCancelled => 'Avbruten';

  @override
  String get planStatusPaid => 'Betalt';

  @override
  String get planStatusConfirmed => 'Bekräftad';

  @override
  String get planStatusCooking => 'Lagas';

  @override
  String get planStatusReady => 'Klar';

  @override
  String get planStatusVisited => 'Besökt';

  @override
  String get plansShowPass => 'Visa pass';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'En kod för hela kvällen';

  @override
  String get passQrDescription =>
      'Din pass-QR-kod. Den ändras varje minut och står också som text nedan.';

  @override
  String get passExpired => 'Utgången. Anslut igen för att uppdatera.';

  @override
  String passRefreshNote(int seconds) {
    return 'Koden uppdateras var $seconds:e sekund · fungerar offline · skärmdumpar går inte att skanna';
  }

  @override
  String get retryShort => 'Försök igen';

  @override
  String get passStepByStep => 'I kväll, steg för steg';

  @override
  String get passWristbandTopUp => 'Armband och påfyllning';

  @override
  String get passScanCode => 'Skanna en kod';

  @override
  String get coverTable => 'Ditt bord';

  @override
  String get coverCloakroom => 'Garderob';

  @override
  String get coverShow => 'Showen';

  @override
  String get coverWristband => 'Armband';

  @override
  String get valetWithValet => 'Hos valet';

  @override
  String get valetParked => 'Parkerad';

  @override
  String get valetRequested => 'Begärd';

  @override
  String get valetOnTheWay => 'På väg';

  @override
  String get valetDone => 'Klar';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Begär min bil';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Köksskärmen är inte tillgänglig i den här versionen.';

  @override
  String get lockPairRegister => 'Para den här kassan';

  @override
  String lockLocked(String register) {
    return '$register · låst';
  }

  @override
  String get lockWho => 'Vem arbetar?';

  @override
  String get lockClockedIn => 'Instämplad';

  @override
  String get lockOnBreak => 'På rast';

  @override
  String get lockChooseThenPin => 'Välj ditt namn och ange sedan din PIN';

  @override
  String lockEnterPin(String name) {
    return 'Ange den 4-siffriga PIN-koden för $name';
  }

  @override
  String get lockForgotPin =>
      'Glömt din PIN? En chef kan återställa den i Back office.';

  @override
  String get lockNoPinYet =>
      'Ingen PIN på den här kassan ännu. Ange den igen i Back office.';

  @override
  String get lockChooseFirst => 'Välj ditt namn först';

  @override
  String get lockWrongPin => 'Fel PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Försök igen om $wait';
  }

  @override
  String get lockClear => 'Rensa';

  @override
  String get lockBackspace => 'Backsteg';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-inmatning, $count av $length angivna';
  }

  @override
  String get roleManager => 'Chef';

  @override
  String get roleCashier => 'Kassör';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Kökschef';

  @override
  String get orderTypeDineIn => 'Äta här';

  @override
  String get orderTypeTakeaway => 'Avhämtning';

  @override
  String get orderTypeDelivery => 'Leverans';

  @override
  String get pairTitle => 'Para den här kassan';

  @override
  String get pairBody =>
      'Öppna Enheter i Commerce, välj Lägg till enhet och välj Kassa. Skriv in den 8-teckenskod som visas. Koden fungerar en gång, i 10 minuter.';

  @override
  String get pairCodeSemantic => 'Parningskod, 8 tecken';

  @override
  String get pairButton => 'Para';

  @override
  String get pairUseDemo => 'Använd demodata tills vidare';

  @override
  String get pairBackToDemo => 'Tillbaka till demokassan';

  @override
  String get pairedDisplay => 'Den här skärmen är parad';

  @override
  String get pairedRegister => 'Den här kassan är parad';

  @override
  String get pairedJob => 'Jobb';

  @override
  String get pairedVenue => 'Lokal';

  @override
  String get pairedLoading =>
      'Laddar menyn och personalens PIN-koder för den här lokalen...';

  @override
  String get pairedSaved =>
      'Menyn och personalens PIN-koder sparas på den här enheten, så den fortsätter fungera utan internet.';

  @override
  String get pairedNotLoaded =>
      'Menyn kunde inte laddas ännu. Den laddas igen när anslutningen och menyn tillåter det.';

  @override
  String get pairedOpenKds => 'Öppna köksskärmen';

  @override
  String get pairedContinueLock => 'Fortsätt till låsskärmen';

  @override
  String get shellSearchMenu => 'Sök i menyn';

  @override
  String get shellSearchHint => 'Sök i menyn';

  @override
  String get shellShift => 'Skift';

  @override
  String shellNewCount(int n) {
    return '$n nya';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Behöver du hjälp? Fråga en chef eller öppna Back office.';

  @override
  String get shellSwitchStaff => 'Byt personal';

  @override
  String get shellLock => 'Lås';

  @override
  String get shellHelp => 'Hjälp';

  @override
  String get railRegister => 'Kassa';

  @override
  String get railTables => 'Bord';

  @override
  String get railOrders => 'Beställningar';

  @override
  String get railDelivery => 'Leverans';

  @override
  String get railKioskOrders => 'Kioskordrar';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kök';

  @override
  String get railMenu => 'Meny';

  @override
  String get railGuests => 'Gäster';

  @override
  String get railReports => 'Rapporter';

  @override
  String get railSettings => 'Inställningar';

  @override
  String get railLock => 'Lås';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count väntar';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artiklar',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Order #$number';
  }

  @override
  String get orderNew => 'Ny order';

  @override
  String get orderEmpty =>
      'Inga artiklar ännu. Tryck på en rätt för att lägga till den.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'I köket';

  @override
  String get orderSendingToKitchen => 'Skickar till köket...';

  @override
  String get orderNewItems => 'Nya artiklar';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · skrivs ut som KOT #$number';
  }

  @override
  String get orderNotSent => 'Ej skickad';

  @override
  String get orderSyncRetrying => 'Inte skickad ännu, försöker igen';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Inte skickad ännu, försöker igen ($count väntar)';
  }

  @override
  String get orderSyncSaving => 'Sparar...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annullerad';

  @override
  String get lineComped => 'Gratis';

  @override
  String lineDiscount(String amount) {
    return 'Rabatt -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Anteckning: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Ta bort en $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Lägg till en $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Lägg till anteckning på $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mer för $item';
  }

  @override
  String get lineComp => 'Gratis';

  @override
  String get lineVoid => 'Makulera';

  @override
  String get orderSubtotal => 'Delsumma';

  @override
  String get orderDiscount => 'Rabatt';

  @override
  String get orderComps => 'Gratisposter';

  @override
  String get orderTotal => 'Totalt';

  @override
  String get orderHold => 'Vänta';

  @override
  String get orderSendToKitchen => 'Skicka till köket';

  @override
  String get orderMore => 'Mer';

  @override
  String get orderVoidOrder => 'Annullera order';

  @override
  String get orderOpenDrawer => 'Öppna kassalådan';

  @override
  String get orderRefundPayment => 'Återbetala en betalning';

  @override
  String orderPay(String amount) {
    return 'Betala $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Anteckning för $item';
  }

  @override
  String get orderNoteForKitchen => 'Meddelande till köket';

  @override
  String get orderNoteHint => 'Till exempel: utan lök';

  @override
  String get menuEmpty =>
      'Ingen meny på den här kassan ännu. Lägg till artiklar i Commerce, eller kontrollera anslutningen.';

  @override
  String get menuAll => 'Alla';

  @override
  String menuNoMatch(String query) {
    return 'Inga rätter matchar ”$query”';
  }

  @override
  String get clearSearch => 'Rensa sökningen';

  @override
  String get menuSoldOut => 'Slutsåld';

  @override
  String menuLeft(int n) {
    return '$n kvar';
  }

  @override
  String get holdOnHold => 'Pausad';

  @override
  String get holdResume => 'Återuppta';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · sedan $time';
  }

  @override
  String get waiterPairTitle => 'Para den här telefonen';

  @override
  String get waiterPairBody =>
      'Öppna Appar och enheter i Commerce, välj Lägg till enhet och välj Servitör. Skriv in den 8-teckenskod som visas. Koden fungerar en gång, i 10 minuter.';

  @override
  String get allLabel => 'Alla';

  @override
  String get waiterTabTables => 'Bord';

  @override
  String get waiterTabOrders => 'Beställningar';

  @override
  String get waiterTabAlerts => 'Aviseringar';

  @override
  String get waiterTabMe => 'Jag';

  @override
  String waiterAlertsNew(int badge) {
    return 'Aviseringar, $badge nya';
  }

  @override
  String get waiterNotInPlanTitle => 'Ingår inte i din plan';

  @override
  String get waiterNotInPlanBody =>
      'Servitörsappen ingår inte i den här lokalens plan. Be ägaren lägga till den i Commerce.';

  @override
  String get waiterAskManagerTitle => 'Fråga din chef';

  @override
  String get waiterNoTableAccess => 'Du har ingen åtkomst till bord ännu.';

  @override
  String get waiterReconnecting =>
      'Återansluter… visar det senast kända golvet';

  @override
  String waiterOnShift(String name) {
    return '$name · på skift';
  }

  @override
  String get waiterMySection => 'Min sektion';

  @override
  String get waiterMyTables => 'Mina bord';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bord',
      one: '1 bord',
    );
    return '$_temp0 · $open öppna';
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
  String get waiterNoTablesYet => 'Inga bord ännu';

  @override
  String get waiterNoTablesMine => 'Inga bord för dig här';

  @override
  String get waiterDrawFloor => 'Rita golvet i Commerce så visas borden här.';

  @override
  String get waiterNothingAssigned => 'Inget tilldelat dig på det här golvet.';

  @override
  String get waiterShowAllTables => 'Visa alla bord';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Sittande';

  @override
  String get tableOrdered => 'Beställd';

  @override
  String get tablePaying => 'Betalar';

  @override
  String get tableBussing => 'Avdukning';

  @override
  String get tableTapForDetails => 'Tryck på ett bord för detaljer';

  @override
  String get meShift => 'Skift';

  @override
  String get meOnShift => 'På skift';

  @override
  String get meSignedIn => 'Inloggad';

  @override
  String get meShiftUnavailable =>
      'Instämplingstid, timmar och raster kommer med personalschemat. De är inte kopplade till den här appen ännu.';

  @override
  String get meStartBreak => 'Starta rast';

  @override
  String get meSales => 'Försäljning';

  @override
  String get meTips => 'Dricks';

  @override
  String get meCovers => 'Kuvert';

  @override
  String get meHandOverSection => 'Lämna över min sektion';

  @override
  String get meSignOutAnyway => 'Logga ut ändå';

  @override
  String get alertsAllClear => 'Allt lugnt';

  @override
  String alertsNewCount(int count) {
    return '$count nya';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count väntar';
  }

  @override
  String get alertsGuestRequests => 'Gästförfrågningar';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu och golv';

  @override
  String get alertsTitle => 'Aviseringar';

  @override
  String get alertsAllQuiet => 'Allt tyst';

  @override
  String get alertsAllCaughtUp => 'Allt avklarat';

  @override
  String get alertsEmptyText =>
      'Färdig mat, förfrågningar och anslutningar visas här.';

  @override
  String alertsNewHeading(int n) {
    return 'Nya · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Klara · $n';
  }

  @override
  String get ordersEveryTable => 'Varje bord med en öppen nota';

  @override
  String get ordersOpenOrders => 'Öppna ordrar';

  @override
  String get ordersNone => 'Inga öppna ordrar';

  @override
  String get ordersNoneText => 'Ordrar du tar vid borden visas här.';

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
    return '$status. $count väntar på att synkas.';
  }

  @override
  String get valetSyncNow => 'Synka nu';

  @override
  String valetConflicts(int count) {
    return '$count steg behöver ses över efter synkning.';
  }

  @override
  String get valetCarRequested => 'Bil begärd';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Bil begärd · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'nyckel $hook';
  }

  @override
  String get valetScanGuestPass => 'Skanna gästens pass';

  @override
  String get valetNoPassAddCar => 'Inget pass? Lägg till bil';

  @override
  String get valetGuestsWaiting => 'Gäster som väntar på sin bil';

  @override
  String get valetNoOneWaiting => 'Ingen väntar.';

  @override
  String get valetParkedNow => 'Parkerade nu';

  @override
  String valetSpotsFree(int count) {
    return '$count platser lediga';
  }

  @override
  String get valetNoCarsParked => 'Inga bilar är parkerade just nu.';

  @override
  String get valetHandedBackToday => 'Lämnade tillbaka idag';

  @override
  String valetWaitedMin(int count) {
    return 'Väntade $count min';
  }

  @override
  String get valetKeyLabel => 'NYCKEL';

  @override
  String get valetPairTitle => 'Para den här valetstationen';

  @override
  String get valetPairBody =>
      'Öppna Enheter i Commerce, välj Lägg till enhet och välj Valetstation. Skriv in den 8-teckenskod som visas. Koden fungerar en gång, i 10 minuter.';

  @override
  String get valetVenueNameOnTickets => 'Lokalens namn på gästernas biljetter';

  @override
  String get valetSignInInstead => 'Logga in med mitt konto i stället';

  @override
  String get valetWhereWorking => 'Var arbetar du?';

  @override
  String get valetPairThisPhone => 'Para den här telefonen som valetstation';

  @override
  String get valetNoVenue => 'Det här kontot har ingen lokal att arbeta på.';

  @override
  String get statusRequested => 'Begärd';

  @override
  String get statusOnTheWay => 'På väg';

  @override
  String get statusParked => 'Parkerad';

  @override
  String get kioskOfflineStrip =>
      'Inget internet. Du kan fortfarande beställa; vi skickar den när vi är tillbaka.';

  @override
  String get kioskOrderAtCounter => 'Beställ i kassan, tack';

  @override
  String get kioskCannotTakeOrders => 'Vi kan inte ta emot ordrar här just nu.';

  @override
  String get kioskStillThere => 'Är du kvar?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Startar om om $seconds s';
  }

  @override
  String get kioskStillHere => 'Jag är kvar';

  @override
  String get kioskManagerPin => 'Chefens PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Lämna kioskläge';

  @override
  String kioskEatHereTent(String tent) {
    return 'Äta här · tält $tent';
  }

  @override
  String get kioskEatHereToken => 'Äta här · hämtningsbricka';

  @override
  String get kioskTakeAway => 'Ta med';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Ordertyp: $type. Tryck för att ändra';
  }

  @override
  String get kioskChange => '· ändra';

  @override
  String get kioskStartOver => 'Börja om';

  @override
  String get kioskStartOverQuestion => 'Börja om?';

  @override
  String kioskClearsOrder(int count) {
    return 'Detta rensar din order på $count.';
  }

  @override
  String get kioskKeepOrdering => 'Fortsätt beställa';

  @override
  String get kioskStepChoose => 'Välj';

  @override
  String get kioskStepReview => 'Granska';

  @override
  String get kioskStepPay => 'Betala';

  @override
  String get kioskDeviceNotActive => 'Enheten är inte aktiv';

  @override
  String get kioskAskStaff => 'Fråga en i personalen.';

  @override
  String get kioskModeOff => 'Kioskläget är av';

  @override
  String get kioskRestartApp =>
      'Starta om appen för att börja ta emot ordrar igen.';

  @override
  String get kioskSelfOrder => 'SJÄLVBETJÄNING';

  @override
  String get kioskHeadline => 'Beställ här,\nhoppa över kön.';

  @override
  String get kioskHeadlineSub =>
      'Betala med kort. Vi ropar upp ditt nummer när det är klart.';

  @override
  String get kioskWhereEating => 'Var äter du?';

  @override
  String get kioskEatHere => 'Äta här';

  @override
  String get kioskAllergyNote =>
      'Allergier? Varje rätt anger sina allergener, eller fråga vårt team i kassan.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultat för ”$query”';
  }

  @override
  String get kioskMenu => 'Meny';

  @override
  String get kioskSearchMenu => 'Sök i menyn';

  @override
  String get kioskSearchHint => 'Sök rätter och drycker';

  @override
  String get kioskNothingMatches => 'Inget matchar den sökningen.';

  @override
  String get kioskNoItemsYet => 'Inga artiklar ännu';

  @override
  String get kioskTotalWhenOnline => 'Summan visas när vi är online igen';

  @override
  String get kioskReviewOrder => 'Granska order';

  @override
  String get kioskSoldOutToday => 'Slutsåld idag';

  @override
  String get kioskPairTitle => 'Para den här kiosken';

  @override
  String get kioskPairBody =>
      'Öppna Appar och enheter i Commerce, välj Lägg till enhet och välj Självbetjäningskiosk. Skriv in den 8-teckenskod som visas. Koden fungerar en gång, i 10 minuter.';

  @override
  String get kioskPairingCode => 'Parkopplingskod';

  @override
  String get eventsSignInWithEmail => 'Logga in med din e-post';

  @override
  String get eventsEnterEmail => 'Ange din e-postadress.';

  @override
  String get eventsTooManyCodes =>
      'För många koder. Vänta en stund och försök igen.';

  @override
  String get eventsCouldNotSendCode =>
      'Vi kunde inte skicka en kod. Kontrollera adressen och försök igen.';

  @override
  String get eventsServiceUnreachable =>
      'Kunde inte nå tjänsten. Kontrollera din anslutning.';

  @override
  String get eventsEnterSixDigit => 'Ange den 6-siffriga koden.';

  @override
  String get eventsCodeDidNotWork =>
      'Den koden fungerade inte. Kontrollera den och försök igen.';

  @override
  String get eventsCode => 'Kod';

  @override
  String get eventsSignIn => 'Logga in';

  @override
  String get organiserTabTonight => 'I kväll';

  @override
  String get organiserTabInvite => 'Bjud in';

  @override
  String get organiserTabGuests => 'Gäster';

  @override
  String get organiserTabDoor => 'Dörr';

  @override
  String get organiserNothingForRole =>
      'Inget här för din roll. Be arrangören lägga till dig i ett evenemang.';

  @override
  String get organiserRoleOwner => 'Ägare';

  @override
  String get organiserRoleDoorScanner => 'Dörrskanner';

  @override
  String get organiserTonightOnly => 'bara i kväll';

  @override
  String get organiserTonightEyebrow => 'I kväll';

  @override
  String get organiserTicketsSold => 'sålda biljetter';

  @override
  String organiserSoldOf(int capacity) {
    return 'sålda av $capacity';
  }

  @override
  String get organiserInsideNow => 'inne nu';

  @override
  String get organiserTicketSales => 'biljettförsäljning';

  @override
  String get organiserInviteFromContacts => 'Från dina kontakter';

  @override
  String get organiserGuestListSearchAdd => 'Sök och lägg till';

  @override
  String get organiserGuestList => 'Gästlista';

  @override
  String get organiserDoorsRightNow => 'Dörrar just nu';

  @override
  String get organiserSalesByTier => 'Försäljning per nivå';

  @override
  String organiserSoldCount(int count) {
    return '$count sålda';
  }

  @override
  String get organiserGetPeopleIn => 'Släpp in folk';

  @override
  String get barTabSell => 'Sälj';

  @override
  String get barTabTopUp => 'Fyll på';

  @override
  String get barTabMyShift => 'Mitt skift';

  @override
  String get barEventBar => 'Evenemangsbar';

  @override
  String get barAddItems => 'Lägg till artiklar';

  @override
  String get barReviewAndPay => 'Granska och betala';

  @override
  String barAddItem(String item) {
    return 'Lägg till $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Ta bort $item';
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
      'En artikel i den här ordern säljs inte för tokens. Betala med bricka eller kort.';

  @override
  String get reserveTitle => 'Boka';

  @override
  String get reserveChooseTime => 'Välj en tid';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gäster',
      one: '1 gäst',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dag';

  @override
  String get reserveTime => 'Tid';

  @override
  String get reserveNoWindows =>
      'Inga tider kvar detta datum. Prova en annan dag.';

  @override
  String get reserveGuests => 'Gäster';

  @override
  String get reserveFewerGuests => 'Färre gäster';

  @override
  String get reserveMoreGuests => 'Fler gäster';

  @override
  String get reservePhone => 'Telefonnummer';

  @override
  String get reserveNote => 'Tillfälle eller anteckning';

  @override
  String get reserveNoteHint => 'Födelsedag, allergier, ett lugnt hörn…';

  @override
  String reserveShareDietary(String notes) {
    return 'Dela mina kostanteckningar: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time är fullbokat och ingen annan tid har plats.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time är fullbokat. Nästa tider med plats:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Boka $time';
  }

  @override
  String get reserveOffline => 'Återansluter. Försök igen om en stund.';

  @override
  String get reserveConfirm => 'Bekräfta bord · ingen deposition';

  @override
  String get reserveConfirmed => 'Bekräftad';

  @override
  String reserveBookedFor(String time) {
    return 'Bokat för $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gäster',
      one: '1 gäst',
    );
    return '$_temp0 på $place';
  }

  @override
  String get reserveShowPass => 'Visa mitt pass';

  @override
  String reserveTimeFull(String time) {
    return '$time, fullbokat';
  }

  @override
  String get reserveOptional => 'Valfritt';

  @override
  String get waitlistTitle => 'Kölista';

  @override
  String get waitlistLeft => 'Du lämnade kölistan.';

  @override
  String get waitlistHeadline => 'Vänta varifrån som helst';

  @override
  String get waitlistIntro =>
      'Ställ dig i kön utan att stå vid dörren. Kom in när vi säger att ditt bord är klart.';

  @override
  String get waitlistNotifyBy => 'Meddela mig när det är klart via';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-post';

  @override
  String get waitlistJoin => 'Ställ dig på kölistan';

  @override
  String get waitlistTableReady => 'Bordet är klart';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gäster',
      one: '1 gäst',
    );
    return 'Väntar · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Ditt bord är klart';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Cirka $minutes minuter';
  }

  @override
  String get waitlistScanAtDesk => 'Skanna ditt pass i receptionen.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Angiven väntetid: $minutes minuter. Vi meddelar dig via $channel när det är din tur.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · sällskap på $party';
  }

  @override
  String get waitlistCheckedIn => 'Incheckad. Visa ditt pass vid dörren.';

  @override
  String get waitlistCheckIn => 'Checka in med mitt pass';

  @override
  String get waitlistCheckStatus => 'Kontrollera status';

  @override
  String get waitlistLeave => 'Lämna kölistan';

  @override
  String get valetKeyTag => 'Nyckelbricka';

  @override
  String get valetHangKeys => 'Häng nycklarna på den här kroken';

  @override
  String get valetKeyHookLabel => 'Nyckelkrok';

  @override
  String get valetSendBy => 'Skicka den via';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Den kroken är upptagen.';

  @override
  String get valetKeysAlreadyTaken =>
      'Nycklarna är redan tagna för den här bilen.';

  @override
  String valetKeysError(String code) {
    return 'Kunde inte ta nycklarna ($code).';
  }

  @override
  String get valetScanTitle => 'SKANNA GÄSTENS PASS';

  @override
  String get valetCameraUnavailable =>
      'Kameran är inte tillgänglig här ännu. Skriv in passkoden nedan.';

  @override
  String get valetPassCode => 'Passkod';

  @override
  String get valetUsePass => 'Använd pass';

  @override
  String get valetNoPassByHand =>
      'Gästen har inget pass · lägg till bilen manuellt';

  @override
  String get valetCarAlreadyIn => 'Den här bilen är redan inne.';

  @override
  String get valetPassInvalid => 'Det här passet är inte giltigt för valet.';

  @override
  String get valetNeedNetworkPass =>
      'Ingen anslutning. Ta emot bilen via registreringsnummer; ett pass kräver nätverket.';

  @override
  String get valetNoConnection => 'Ingen anslutning.';

  @override
  String get valetNeedNetworkClaim =>
      'Ingen anslutning. En kvittobricka kräver nätverket.';

  @override
  String get valetEnterPlate => 'Ange registreringsnumret.';

  @override
  String get valetEnterHook => 'Ange krokens nummer.';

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
    return 'Kunde inte ta emot bilen ($code).';
  }

  @override
  String get valetNewCar => 'Ny bil';

  @override
  String get valetTakeKeys => 'Ta nycklarna';

  @override
  String get valetKeysTakenSend => 'Nycklar tagna · skicka koden';

  @override
  String get valetNumberPlate => 'Registreringsnummer';

  @override
  String get valetReadPlateCamera => 'Läs registreringsnumret med kameran';

  @override
  String get valetPlatePhotoSoon =>
      'Att läsa ett registreringsnummer från ett foto är inte tillgängligt ännu. Skriv in det.';

  @override
  String get valetTypeOrCamera =>
      'Skriv in det eller tryck på kameran för att läsa det från ett foto.';

  @override
  String get valetPlateChecked =>
      'Jag har kontrollerat registreringsnumret mot fotot';

  @override
  String get valetMake => 'Skapa';

  @override
  String get valetColour => 'Färg';

  @override
  String get valetOtherMake => 'Annat märke';

  @override
  String get valetOtherColour => 'Annan färg';

  @override
  String get valetOther => 'Övrigt';

  @override
  String get valetGuestPhoneCode =>
      'Gästens telefon · överlämningskoden skickas hit';

  @override
  String get valetPhoneNumber => 'Telefonnummer';

  @override
  String get valetNoPhoneClaim =>
      'Gästen har ingen telefon: skriv ut en kvittobricka';

  @override
  String get valetPassScannedCode =>
      'Pass skannat · koden skickas till deras app';

  @override
  String get valetTakenByPass => 'Mottagen via pass';

  @override
  String get valetTakenByPlate => 'Mottagen via registreringsnummer';

  @override
  String get valetTakenByTicket => 'Mottagen via kvittobricka';

  @override
  String get valetTicketPrinted =>
      'Kvittobricka utskriven. Ge den till gästen.';

  @override
  String get valetTicketPrinting => 'Skriver ut kvittobricka...';

  @override
  String get valetSentInApp => 'I Monetazo-appen.';

  @override
  String get valetSentWhatsapp => 'Via WhatsApp.';

  @override
  String get valetSentSms => 'Via sms.';

  @override
  String get valetSentTicket => 'På den utskrivna kvittobrickan.';

  @override
  String get valetKeysTaken => 'Nycklar tagna';

  @override
  String get valetCodeSent => 'Kod skickad till gästen';

  @override
  String get valetParkTheCar => 'Parkera bilen';

  @override
  String valetSecretCodeWent(String name) {
    return 'En hemlig 4-siffrig kod skickades till $name';
  }

  @override
  String get valetTheGuest => 'gästen';

  @override
  String get valetCodeHidden => 'Koden är dold';

  @override
  String get valetCar => 'Bil';

  @override
  String get valetTaken => 'Tagen';

  @override
  String get valetSpotTaken => 'Den platsen är upptagen. Välj en annan.';

  @override
  String get valetWhereParked => 'Var parkerade du den?';

  @override
  String get valetChooseSpot => 'Välj en plats';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkerad vid $area · $spot';
  }

  @override
  String get valetArea => 'Område';

  @override
  String get valetSpotHint => 'Plats · upptagna är överstrukna';

  @override
  String get valetPhotoSoon =>
      'Foto av den parkerade bilen: inte tillgängligt ännu';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free lediga';
  }

  @override
  String valetFreeCount(int free) {
    return '$free lediga';
  }

  @override
  String get valetNotParkedYet => 'Inte parkerad ännu';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Nyckel $hook';
  }

  @override
  String get valetStatusOnTheWay => 'På väg';

  @override
  String get valetGuestAsked => 'Gästen bad om bilen';

  @override
  String valetCarRequestedAt(String time) {
    return 'Bil begärd kl. $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gästen är på väg ut';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest är på väg ut';
  }

  @override
  String get valetAskedFromApp =>
      'De bad om den från Monetazo-appen. De ser dina framsteg live.';

  @override
  String get valetParkedAtLabel => 'Parkerad vid';

  @override
  String valetSince(String time) {
    return 'sedan $time';
  }

  @override
  String get valetGuest => 'Gäst';

  @override
  String get valetStepLog => 'Steglogg';

  @override
  String get valetHandOverKeys => 'Lämna över nycklar';

  @override
  String get valetHandOverKeysCode => 'Lämna över nycklar · ange koden';

  @override
  String get valetStepKeysTaken => 'Nycklar tagna';

  @override
  String get valetStepParked => 'Parkerad';

  @override
  String get valetStepRequested => 'Begärd av gästen';

  @override
  String get valetStepAtDoor => 'Vid dörren';

  @override
  String get valetStepHandedOver => 'Koden kontrollerad, nycklarna återlämnade';

  @override
  String get valetProgress => 'Framsteg';

  @override
  String get valetLogNeedsConnection => 'Loggen kräver en anslutning.';

  @override
  String get valetNoSavedCode =>
      'Ingen anslutning och ingen sparad kod för den här bilen.';

  @override
  String get valetWaitingSecond =>
      'Väntar på att en andra person ska godkänna.';

  @override
  String get valetReasonFirst => 'Skriv en orsak först.';

  @override
  String get valetApprovalRequired => 'Godkännande krävs.';

  @override
  String get valetUnlockNeedsConnection => 'Upplåsning kräver en anslutning.';

  @override
  String get valetCodeCorrect => 'Rätt kod. Lämna över nycklarna.';

  @override
  String get valetBackToCars => 'Tillbaka till bilarna';

  @override
  String valetHandBack(String plate) {
    return 'Lämna tillbaka $plate';
  }

  @override
  String get valetAskForCode => 'Be om koden';

  @override
  String get valetReleaseKeys => 'Lämna ut nycklarna';

  @override
  String get valetAsk => 'Be ';

  @override
  String get valetForCode =>
      ' om den 4-siffriga koden från deras Monetazo-app. Lämna aldrig ut nycklarna utan den.';

  @override
  String get valetCode => 'Kod';

  @override
  String valetDigitsOf4(int count) {
    return '$count av 4 siffror';
  }

  @override
  String get valetHandoverLocked => 'Överlämningen är låst';

  @override
  String get valetThreeWrong =>
      'Tre felaktiga koder. Alla koder nekas tills en chef låser upp. Behåll nycklarna och ring chefen.';

  @override
  String get valetReason => 'Orsak';

  @override
  String get valetUnlockWithApproval => 'Lås upp med godkännande';

  @override
  String get valetAskManagerUnlock => 'Be din chef låsa upp den.';

  @override
  String get valetKeyClear => 'Rensa';

  @override
  String get valetKeyDelete => 'Radera';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fel kod. $count försök kvar.',
      one: 'Fel kod. 1 försök kvar.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Fortfarande offline. $count väntar på att synkas.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synkad. $count dubbelskanningar att granska.',
      one: 'Synkad. 1 dubbelskanning att granska.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synkad.';

  @override
  String get orgScanningFor => 'Du skannar för';

  @override
  String orgDoor(String name) {
    return 'Dörr $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Åtkomst $from–$to';
  }

  @override
  String get orgScannedByYou => 'skannade av dig';

  @override
  String get orgInsideAllDoors => 'inne, alla dörrar';

  @override
  String get orgWaitingToSync => 'väntar på synk';

  @override
  String get orgNotSyncedYet => 'inte synkad ännu';

  @override
  String get orgLastSync => 'senaste synk ';

  @override
  String orgPendingNote(int count) {
    return ' · $count väntar på synk';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count dubbelskanning(ar) att granska';
  }

  @override
  String get orgRoleNote =>
      'Din roll är dörrskanner. Du kan kontrollera biljetter för det här evenemanget vid den här dörren. Försäljning och andra evenemang är dolda.';

  @override
  String get orgScanTickets => 'Skanna biljetter';

  @override
  String get orgSyncNow => 'Synka nu';

  @override
  String get orgInviteNoContacts =>
      'Tillåt åtkomst till kontakter för att bjuda in personer. Inget skickades.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent skickade';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent skickade, $skipped hoppades över, inget samtycke';
  }

  @override
  String get orgGetPeopleIn => 'Släpp in folk';

  @override
  String get orgMyContacts => 'Mina egna kontakter';

  @override
  String get orgFromPhoneYes => 'Från din telefon, med deras ja';

  @override
  String get orgPastGuestsSoon =>
      'Tidigare gäster och Instagram-målgrupper är inte tillgängliga här ännu.';

  @override
  String get orgInvitesSentBy =>
      'Inbjudningar skickas av Monetazo, bara till personer som samtyckt till att höra från dig.';

  @override
  String get orgAddFromContacts => 'Lägg till från mina telefonkontakter';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skicka $count inbjudningar',
      one: 'Skicka 1 inbjudan',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Ange gästens namn.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Det här evenemanget tillåter $limit följeslagare per gäst. Ingen lades till.',
      one:
          'Det här evenemanget tillåter 1 följeslagare per gäst. Ingen lades till.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Tillagd.';

  @override
  String get orgGuestList => 'Gästlista';

  @override
  String get orgSearchGuests => 'Sök gäster';

  @override
  String orgSearchNGuests(int count) {
    return 'Sök bland $count gäster';
  }

  @override
  String get orgAddToGuestList => 'Lägg till på gästlistan';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Gräns för följeslagare: $limit per gäst';
  }

  @override
  String get orgPlusOnes => 'Följeslagare';

  @override
  String get orgFreeTicket => 'Skicka en gratis biljett';

  @override
  String get orgAddGuest => 'Lägg till gäst';

  @override
  String get orgScan => 'Skanna';

  @override
  String get orgPointCamera => 'Rikta kameran mot en biljett';

  @override
  String get orgCameraNotWorking => 'Fungerar inte kameran?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Biljett-id';

  @override
  String get orgCheckTicket => 'Kontrollera biljett';

  @override
  String get orgLetThemIn => 'Släpp in dem';

  @override
  String orgTicketTier(String tier) {
    return '$tier-biljett';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Namn';

  @override
  String get orgAlreadyUsed => 'Redan använd';

  @override
  String orgScannedAt(String time) {
    return 'Den här biljetten skannades kl. $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'vid dörr $name';
  }

  @override
  String get orgFirstScan => 'Första skanning';

  @override
  String get orgNotForTonight => 'Inte för i kväll';

  @override
  String orgTicketForEvent(String event) {
    return 'Den här biljetten gäller $event.';
  }

  @override
  String get orgTicketForOther =>
      'Den här biljetten gäller ett annat evenemang.';

  @override
  String get orgRowEvent => 'Evenemang';

  @override
  String get orgRefunded => 'Återbetald';

  @override
  String get orgDoNotAdmit => 'Släpp inte in';

  @override
  String get orgOutsideWindow => 'Utanför åtkomstfönstret';

  @override
  String get orgDoorNotOpen =>
      'Den här dörren är inte öppen för den här biljetten nu';

  @override
  String get orgInvalidTicket => 'Ogiltig biljett';

  @override
  String get orgNotMonetazoTicket =>
      'Ingen Monetazo-biljett för den här dörren';

  @override
  String get orgNotInListFlagged =>
      'Finns inte på listan ännu, flaggad för granskning';

  @override
  String get orgCheckedOffline => 'Kontrollerad offline';

  @override
  String get orgScanNext => 'Skanna nästa';

  @override
  String get eposEnterCash => 'Ange kontantbeloppet.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Laddade $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Du har inte åtkomst till detta.';

  @override
  String get eposTagUnknown =>
      'Den här brickan är okänd för det här evenemanget.';

  @override
  String get eposTopupOffline =>
      'Påfyllningar kräver en anslutning. Försök igen när du är online igen.';

  @override
  String get eposTagReadFailed => 'Kunde inte läsa brickan. Försök igen.';

  @override
  String get eposTopUp => 'Fyll på';

  @override
  String get eposTopUpHelp =>
      'Ta emot kontanter, håll brickan mot telefonen och ladda den som kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Mottagna kontanter ($currency)';
  }

  @override
  String get eposTopUpRow => 'Påfyllning';

  @override
  String get eposTakeCashLoad => 'Ta emot kontanter och ladda bricka';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ta emot $count tokens till.',
      one: 'Ta emot 1 token till.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens att betala: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ta emot tokens från gästen och ge växel i tokens.';

  @override
  String get eposTokensHanded => 'Tokens överlämnade';

  @override
  String get eposTakeTokensChange => 'Ta emot tokens och ge växel';

  @override
  String get eposOrder => 'Beställning';

  @override
  String get eposClear => 'Rensa';

  @override
  String eposRemoveItem(String name) {
    return 'Ta bort $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Lägg till $name';
  }

  @override
  String get eposTotal => 'Totalt';

  @override
  String eposOrTokens(int count) {
    return 'Eller $count tokens för artiklar som tar tokens.';
  }

  @override
  String get eposHoldReader =>
      'Håll armbandet, kortet eller telefonen mot läsaren…';

  @override
  String get eposTagOrWristband => 'Bricka eller armband';

  @override
  String get eposPreloaded => 'Förladdad kredit';

  @override
  String get eposPaperCoupon => 'Papper eller QR-kupongark';

  @override
  String get eposMyShift => 'Mitt skift';

  @override
  String get eposOrders => 'Beställningar';

  @override
  String get eposSold => 'Såld';

  @override
  String get eposTokensIn => 'Tokens in';

  @override
  String get eposWaitingSync => 'Väntar på synk';

  @override
  String get eposSyncNow => 'Synka nu';

  @override
  String get eposEndShift => 'Avsluta skift';

  @override
  String get eposManagerReason => 'Chefens orsak';

  @override
  String get eposOverrideEnd => 'Åsidosätt och avsluta skift';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oskickade poster. Anslut för att skicka dem',
      one: '1 oskickad post. Anslut för att skicka den',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', eller så kan en chef avsluta skiftet med en orsak.';

  @override
  String get eposShiftEnded => 'Skiftet avslutat.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Skiftet avslutades med $count oskickade poster. De ligger kvar i kön och skickas när du ansluter.',
      one:
          'Skiftet avslutades med 1 oskickad post. Den ligger kvar i kön och skickas när du ansluter.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synkad.';

  @override
  String get eposStillOffline => 'Fortfarande offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Fungerar offline: brickor bär sitt saldo och telefonen synkar när signalen är tillbaka. Kortbetalningar går till lokalens eget konto.';

  @override
  String eposWristband(String tag) {
    return 'Armband $tag. ';
  }

  @override
  String get eposEventBar => 'Evenemangsbar';

  @override
  String get eposTokensTaken => 'Tokens mottagna';

  @override
  String get eposPaidTokens => 'Betalat med tokens';

  @override
  String get eposPaidTag => 'Betalat med bricka';

  @override
  String get eposSheetCrossed =>
      'Tokens är överstrukna, så arket kan inte användas två gånger.';

  @override
  String get eposTokensOffWristband => 'Tokens dras från armbandet.';

  @override
  String get eposGuestSeesBalance => 'Gästen ser det nya saldot i appen.';

  @override
  String get eposRowTokensTaken => 'Tokens mottagna';

  @override
  String get eposRowChange => 'Ändra';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens använda';

  @override
  String get eposRowTokensRemaining => 'Tokens kvar';

  @override
  String get eposRowBefore => 'Före';

  @override
  String get eposRowThisOrder => 'Den här ordern';

  @override
  String get eposRowLeftOnTag => 'Kvar på brickan';

  @override
  String get eposChargedOffline =>
      'Debiterad offline. Den synkas när anslutningen är tillbaka.';

  @override
  String get eposNextGuest => 'Nästa gäst';

  @override
  String get eposNotEnoughCredit => 'Inte tillräckligt med kredit';

  @override
  String eposLowBalance(String balance) {
    return 'Brickan har $balance. Ta resten med kort eller skicka gästen till påfyllningsdisken. Inget debiterades.';
  }

  @override
  String get eposRowOnTag => 'På brickan';

  @override
  String get eposRowRestByCard => 'Resten med kort';

  @override
  String eposUseAndCard(String balance) {
    return 'Använd $balance + kort';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Ta $amount på kortterminalen och debitera sedan igen.';
  }

  @override
  String get eposSendTopupDesk => 'Skicka till påfyllningsdisken';

  @override
  String get eposSendTopupNote =>
      'Skicka gästen till påfyllningsdisken och debitera sedan igen.';

  @override
  String get eposRemoveItems => 'Ta bort artiklar';

  @override
  String get eposNotAccepted => 'Accepteras inte';

  @override
  String get eposEventMode => 'Evenemangsläge';

  @override
  String get eposReadTag => 'Läs bricka';

  @override
  String get eposTagCode => 'Brickkod';

  @override
  String get kioskHowFindYou => 'Hur ska vi hitta dig?';

  @override
  String get kioskEatingHere => 'Du äter här. Välj hur maten kommer till dig.';

  @override
  String get kioskTableTent => 'Bordsställ';

  @override
  String get kioskTableTentHelp =>
      'Ta ett numrerat ställ från hållaren bredvid kiosken. Vi kommer med maten till ditt bord.';

  @override
  String get kioskPickupToken => 'Hämtningsbricka';

  @override
  String get kioskPickupTokenHelp =>
      'Sitt var som helst. Vi ropar upp ditt ordernummer på skärmen vid utlämningen och du hämtar den.';

  @override
  String get kioskEnterTentNumber => 'Ange numret på ditt bordsställ';

  @override
  String kioskDigit(String digit) {
    return 'Siffra $digit';
  }

  @override
  String get kioskClearNumber => 'Rensa nummer';

  @override
  String get kioskDeleteLastDigit => 'Ta bort sista siffran';

  @override
  String get kioskEnterTent => 'Ange ditt ställnummer';

  @override
  String get kioskOrderEmpty => 'Din order är tom';

  @override
  String get kioskPickFromMenu => 'Välj något från menyn för att komma igång.';

  @override
  String get kioskBackToMenu => 'Tillbaka till menyn';

  @override
  String get kioskYourOrder => 'Din order';

  @override
  String get kioskAddMore => 'Lägg till mer';

  @override
  String get kioskPriceAtCounter => 'Pris i kassan';

  @override
  String get kioskSomethingSweet => 'Något sött till efterrätt?';

  @override
  String get kioskCouponCode => 'Kupongkod';

  @override
  String get kioskCouponHint => 'TILL EXEMPEL WINTER10';

  @override
  String get kioskApply => 'Tillämpa';

  @override
  String kioskPayAmount(String amount) {
    return 'Betala $amount';
  }

  @override
  String get kioskPlaceOffline => 'Lägg order (betala i kassan)';

  @override
  String get kioskRemoveQ => 'Ta bort?';

  @override
  String get kioskKeep => 'Behåll';

  @override
  String get kioskRemove => 'Ta bort';

  @override
  String kioskOneFewer(String name) {
    return 'En $name mindre';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Ta bort $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'En $name till';
  }

  @override
  String get kioskSubtotal => 'Delsumma';

  @override
  String kioskCouponLine(String label) {
    return 'Kupong $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ingår)';
  }

  @override
  String get kioskTotal => 'Totalt';

  @override
  String get kioskOneItem => '1 artikel';

  @override
  String kioskNItems(int count) {
    return '$count artiklar';
  }

  @override
  String get kioskAmountToPay => 'Belopp att betala';

  @override
  String get kioskPayCounterInstead => 'Betala i kassan i stället';

  @override
  String get kioskTapInsert =>
      'Håll, sätt in eller dra ditt kort på läsaren nedan';

  @override
  String get kioskPhonesWork => 'Telefoner och klockor fungerar också.';

  @override
  String get kioskCardReader => 'Kortläsare';

  @override
  String get kioskTapToTry => 'Tryck här för att prova';

  @override
  String get kioskBackToOrder => 'Tillbaka till min order';

  @override
  String get kioskDemoDecline => 'Demo: prova ett kort som nekas';

  @override
  String get kioskProcessing => 'Behandlar betalning';

  @override
  String get kioskKeepCard => 'Håll kvar kortet på läsaren.';

  @override
  String get kioskPaymentCancelled => 'Betalning avbruten';

  @override
  String get kioskCancelledBody =>
      'Inget debiterades. Börja om, eller betala i kassan med ditt ordernummer.';

  @override
  String get kioskPayCardAgain => 'Betala med kort igen';

  @override
  String get kioskCardDeclined => 'Kortet nekades';

  @override
  String get kioskDeclinedBody =>
      'Inget debiterades. Prova ett annat kort, eller betala i kassan med ditt ordernummer.';

  @override
  String get kioskTryAnotherCard => 'Prova ett annat kort';

  @override
  String kioskPutTent(String tent) {
    return 'Ställ bordsställ $tent på ditt bord. Vi kommer med maten till dig.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Titta på skärmen vid utlämningen. Vi ropar upp $number när din mat är klar.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Visa nummer $number i kassan för att betala. Vi börjar laga maten när den är betald.';
  }

  @override
  String get kioskPaidThanks => 'Betalat. Tack.';

  @override
  String get kioskNotPaidYet => 'Inte betald ännu';

  @override
  String get kioskYourNumber => 'Ditt nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Order #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Starta en ny order';

  @override
  String kioskStartingOver(int count) {
    return 'Startar om om $count s';
  }

  @override
  String get kioskSeeCashier => 'Gå till kassören';

  @override
  String get kioskPaymentWentThrough =>
      'Din betalning gick igenom. Visa det här ordernumret:';

  @override
  String get kioskDone => 'Klar';

  @override
  String get kioskOrderSaved => 'Din order är sparad';

  @override
  String get kioskOrderSavedBody =>
      'Vi skickar den så fort vi är online igen. Vänta här, du får ett nummer att ge kassören.';

  @override
  String waiterTableTitle(String label) {
    return 'Bord $label';
  }

  @override
  String get waiterSeatShared => 'Delad';

  @override
  String waiterSeatN(String n) {
    return 'Plats $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table är betalt · tillbaka till borden';
  }

  @override
  String get waiterCheckSettled =>
      'Notan är reglerad. Markera bordet som rent när gästerna har gått.';

  @override
  String get waiterBackToTables => 'Tillbaka till borden';

  @override
  String get waiterSplitWhole => 'Hela bordet';

  @override
  String get waiterSplitByGuest => 'Per gäst';

  @override
  String get waiterSplitEven => 'Lika';

  @override
  String get waiterSplitWholeHint =>
      'Hela bordet: en betalning täcker allt på notan.';

  @override
  String get waiterSplitByGuestHint =>
      'Per gäst: tryck på en gäst nedan. De betalar bara det de beställt plus sin andel av de delade artiklarna.';

  @override
  String get waiterSplitEvenHint =>
      'Lika: totalen delas i lika delar. Ta en betalning per person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Tillbaka till ordern för $table';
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
      other: '$count artiklar',
      one: '1 artikel',
    );
    return '$_temp0 · alla skickade';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar',
      one: '1 artikel',
    );
    return '$_temp0 · $unsent ej skickade';
  }

  @override
  String get waiterTotal => 'Totalt';

  @override
  String get waiterSplitLocked =>
      'Delningen låses efter den första betalningen.';

  @override
  String get waiterPayWith => 'Betala med';

  @override
  String get waiterMethodCard => 'Kort';

  @override
  String get waiterTip => 'Dricks';

  @override
  String get waiterNoTip => 'Ingen dricks';

  @override
  String get waiterPickGuestToPay => 'Välj en gäst att betala för';

  @override
  String get waiterChooseShare => 'Välj en andel';

  @override
  String waiterPayAtTable(String amount) {
    return 'Betala $amount vid bordet';
  }

  @override
  String get waiterTablePayment => 'Bordsbetalning';

  @override
  String get waiterWaitingPayment => 'Väntar på betalningen';

  @override
  String get waiterGuestScansUpi =>
      'Gästen skannar UPI-QR-koden och godkänner i sin app.';

  @override
  String get waiterGuestTapsCard =>
      'Gästen håller eller sätter in ett kort i kortterminalen.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Delas lika mellan $count personer';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid av $count har betalat';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, betalat';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Betalt';

  @override
  String get waiterReconnectingKeep =>
      'Återansluter. Nya artiklar stannar på den här telefonen.';

  @override
  String get waiterBill => 'Nota';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skicka $count artiklar till köket',
      one: 'Skicka 1 artikel till köket',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Alla artiklar skickade';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar skickade',
      one: '1 artikel skickad',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · pausade rätter väntar tills du startar dem';

  @override
  String get waiterBackToMyTables => 'Tillbaka till mina bord';

  @override
  String get waiterOrderingFor => 'Vem beställer du åt?';

  @override
  String get waiterNoItems => 'Inga artiklar';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meny';

  @override
  String waiterTicketNew(int count) {
    return 'Kvitto · $count nya';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kvitto · $count artiklar',
      one: 'Kvitto · 1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Sök i menyn';

  @override
  String get waiterAll => 'Alla';

  @override
  String get waiterNothingHere => 'Inget här ännu';

  @override
  String waiterNoMatch(String query) {
    return 'Inga artiklar matchar ”$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Inga artiklar matchar ”$query” i den här kategorin';
  }

  @override
  String get waiterTryAnother => 'Prova ett annat ord eller en annan kategori.';

  @override
  String get waiterClearSearch => 'Rensa sökningen';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Lade till $item på $seat';
  }

  @override
  String get waiterNothingOrdered => 'Inget beställt ännu';

  @override
  String get waiterPickDishes => 'Välj rätter från menyn.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name flyttades till $seat';
  }

  @override
  String get waiterTableTotal => 'Bordets totalsumma';

  @override
  String waiterItemSoldOut(String name) {
    return '$name är slutsåld';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Välj alternativ för $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Lägg till $name på $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Alternativ';

  @override
  String get waiterSoldOut => 'Slutsåld';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nya på $seat';
  }

  @override
  String get waiterCourseHeld => 'Pausad';

  @override
  String get waiterCourseNotSent => 'Ej skickad';

  @override
  String get waiterCourseSent => 'Skickad';

  @override
  String waiterCourse(int k) {
    return 'Rätt $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Starta rätt $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Pausa rätt $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Plats för $name: $seat. Ändra till $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · för $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatoriskt)';

  @override
  String get waiterCourseLabel => 'Rätt';

  @override
  String get waiterNoteKitchen => 'Meddelande till köket';

  @override
  String get waiterNoteHint => 't.ex. sås vid sidan';

  @override
  String waiterChooseMissing(String names) {
    return 'Välj $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Välj $name för att lägga till';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Lägg till på $seat';
  }

  @override
  String get gTickets => 'Biljetter';

  @override
  String get gTicketsNotOnSale => 'Biljetter är inte till salu ännu.';

  @override
  String get gHowManyTickets => 'Hur många biljetter?';

  @override
  String get gSubjectTickets => 'biljetter';

  @override
  String get gFewerTickets => 'Färre biljetter';

  @override
  String get gMoreTickets => 'Fler biljetter';

  @override
  String get gAddDinnerTable => 'Lägg till ett middagsbord';

  @override
  String gSamePassDinner(String price) {
    return 'Samma pass för middagen och showen. $price per plats.';
  }

  @override
  String get gTableFor => 'Bord för';

  @override
  String get gSubjectSeats => 'platser vid bordet';

  @override
  String get gFewerSeats => 'Färre platser';

  @override
  String get gMoreSeats => 'Fler platser';

  @override
  String get gChooseTicket => 'Välj en biljett';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Betala $amount';
  }

  @override
  String get gTierSoldOut => 'Tyvärr, den nivån blev precis slutsåld.';

  @override
  String get gEventEyebrow => 'Evenemang';

  @override
  String get gPaid => 'Betalt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biljetter',
      one: '1 biljett',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Middagsbord för $party';
  }

  @override
  String get gBothOnPass => 'Båda finns på ditt pass.';

  @override
  String get gShowMyPass => 'Visa mitt pass';

  @override
  String get gSoldOut => 'Slutsåld';

  @override
  String gOnlyLeft(int count) {
    return 'Bara $count kvar';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SKANNA';

  @override
  String get gPointAtCode => 'Rikta mot en Monetazo-kod';

  @override
  String get gCodeLocations =>
      'På ditt bord, vid dörren eller på en evenemangsaffisch.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kameran öppnas i en senare version. Skriv in koden nedan.';

  @override
  String get gCode => 'Kod';

  @override
  String get gOpen => 'Öppen';

  @override
  String get gUnknownCode => 'Vi känner inte igen den här koden.';

  @override
  String get gPay => 'Betala';

  @override
  String gPayForTable(String table) {
    return 'Betala för bord $table';
  }

  @override
  String get gWristband => 'Armband';

  @override
  String get gNoWristband => 'Inget armband ännu.';

  @override
  String get gTopUpPending => 'Påfyllning på väg. Saldot uppdateras strax.';

  @override
  String get gExpired => 'Utgången';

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
  String get gRefreshBalance => 'Uppdatera saldo';

  @override
  String get gReconnectingTitle => 'Återansluter';

  @override
  String get gCannotReach => 'Vi når inte Monetazo just nu.';

  @override
  String get gRetry => 'Försök igen';

  @override
  String gRemoveOne(String subject) {
    return 'Ta bort en $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Lägg till en $subject';
  }

  @override
  String get gSubjectGuests => 'gäster';

  @override
  String get gHowWantIt => 'Hur vill du ha det?';

  @override
  String get gPickUp => 'Hämta';

  @override
  String get gSkipQueue => 'Hoppa över kön. Hämta i kassan med ditt pass.';

  @override
  String get gReadyAt => 'Klart kl.';

  @override
  String get gBasketEmpty => 'Din varukorg är tom.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Lägg till mer från menyn';

  @override
  String get gSubtotal => 'Delsumma';

  @override
  String get gTotal => 'Totalt';

  @override
  String get gPayWith => 'Betala med';

  @override
  String get gCancelFreeUntil =>
      'Du kan avboka gratis tills köket börjar laga.';

  @override
  String get gStatusPlaced => 'Order lagd';

  @override
  String get gStatusAccepted => 'Godkänd av köket';

  @override
  String get gStatusPreparing => 'Tillagas';

  @override
  String get gStatusReady => 'Klar för hämtning';

  @override
  String get gStatusCollected => 'Intaget';

  @override
  String get gStatusCancelled => 'Avbruten';

  @override
  String get gStepPlaced => 'Order lagd';

  @override
  String get gStepPlacedSub => 'Köket har den';

  @override
  String get gStepAccepted => 'Accepteras';

  @override
  String get gStepAcceptedSub => 'Köket börjar snart';

  @override
  String get gStepCooking => 'Lagas';

  @override
  String gStepCookingSub(String time) {
    return 'Nylagat till $time';
  }

  @override
  String get gStepReady => 'Klar';

  @override
  String get gStepReadySub => 'Hämta i kassan med ditt pass';

  @override
  String gPaidAmount(String amount) {
    return 'Betalat · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, hämtning kl. $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, totalt $total';
  }

  @override
  String get gCheckStatus => 'Kontrollera status';

  @override
  String get gCancelOrder => 'Avbryt order';

  @override
  String get gKitchenStarted =>
      'Köket har börjat, så den här ordern kan inte avbokas.';

  @override
  String get gXpEyebrow => 'Monetazo-upplevelser';

  @override
  String get gXpHeadline => 'En hel kväll ute, bokad på en gång';

  @override
  String get gXpIntro =>
      'Varje upplevelse paketerar ett bord, ett evenemang eller en provning, och extra som valet eller garderob. Ett pris, ett pass.';

  @override
  String get gXpNone => 'Inga upplevelser ännu.';

  @override
  String get gXpFrom => 'från';

  @override
  String get gXpPerGuest => 'per gäst';

  @override
  String get gXpBookThis => 'Boka detta';

  @override
  String get gXpEyebrowOne => 'Upplevelse';

  @override
  String get gXpIncluded => 'Ingår';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuter · $price per gäst';
  }

  @override
  String get gXpGuests => 'Gäster';

  @override
  String get gFewerGuests => 'Färre gäster';

  @override
  String get gMoreGuests => 'Fler gäster';

  @override
  String get gXpSession => 'Sittning';

  @override
  String get gXpPrice => 'Pris';

  @override
  String gXpShareDietary(String notes) {
    return 'Dela mina kostanteckningar: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Uppdatera pris';

  @override
  String gXpSessionFull(String label) {
    return '$label, fullbokat';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count platser kvar';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, bara $count platser kvar, inte tillräckligt för $guests gäster';
  }

  @override
  String get gXpFull => 'Fullbokat';

  @override
  String gXpSeatsLeft(int count) {
    return '$count platser kvar';
  }

  @override
  String get gXpSessionFilled =>
      'Tyvärr, den sittningen blev precis full. Välj en annan.';

  @override
  String gXpBooked(String name, String session) {
    return 'Bokat: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gäster på $place',
      one: '1 gäst på $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biljetter, betalade $amount',
      one: '1 biljett, betalad $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Ditt bord och dina biljetter finns på ditt pass.';

  @override
  String get gAmenParking => 'Parkering';

  @override
  String get gAmenValet => 'Valetparkering';

  @override
  String get gAmenOutdoor => 'Uteservering';

  @override
  String get gAmenTerrace => 'Terrass';

  @override
  String get gAmenWifi => 'Gratis Wi-Fi';

  @override
  String get gAmenWheelchair => 'Rullstolsåtkomst';

  @override
  String get gAmenDogs => 'Hundvänligt';

  @override
  String get gAmenHighchairs => 'Barnstolar';

  @override
  String gSavePlace(String name) {
    return 'Spara $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Cirka $price för två';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Erbjudanden';

  @override
  String get gTablesTonight => 'Bord i kväll';

  @override
  String get gJoinWaitlist => 'Ställ dig på kölistan';

  @override
  String get gNoTableAtTime => 'Inget bord vid din tid?';

  @override
  String get gJoinWaitlistHelp =>
      'Ställ dig på kölistan härifrån. Vi meddelar dig när ett bord blir ledigt.';

  @override
  String get gHappeningHere => 'På gång här';

  @override
  String get gPopularDishes => 'Populära rätter';

  @override
  String get gFullMenu => 'Hela menyn';

  @override
  String get gGoodToKnow => 'Bra att veta';

  @override
  String get gRunsOnMonetazo =>
      'Drivs av Monetazo. Ditt pass tar dig från valetstationen till ditt bord, och menyn öppnas på telefonen när du sätter dig.';

  @override
  String gTonightTime(String time) {
    return 'I kväll $time';
  }

  @override
  String get gFreeToCancel => 'Gratis avbokning';

  @override
  String gWindowFull(String time) {
    return '$time, fullbokat';
  }

  @override
  String get gOfferLabel => 'ERBJUDANDE';

  @override
  String gTableN(String table) {
    return 'Bord $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % läggs till i kassan.';
  }

  @override
  String get gAllergenNote =>
      ' Allergener anges på varje rätt på restaurangen. Din kostanteckning skickas till köket med varje order.';

  @override
  String gAddItem(String name) {
    return 'Lägg till $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Ta bort en $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Lägg till en $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Lägg till';

  @override
  String get pwChangePassword => 'Byt lösenord';

  @override
  String get pwCheckEmailTitle => 'Kontrollera din e-post';

  @override
  String get pwCheckEmailBody =>
      'Vi skickade en 6-siffrig kod till din e-post. Ange den för att bekräfta ditt konto.';

  @override
  String get pwCodeWrong =>
      'Den koden fungerade inte. Kontrollera den och försök igen.';

  @override
  String get pwCreateAccount => 'Skapa konto';

  @override
  String get pwCreateBody =>
      'Använd din e-post och ett lösenord som du inte använder någon annanstans.';

  @override
  String get pwCreateTitle => 'Skapa ditt konto';

  @override
  String get pwEmailHasPassword =>
      'Den e-postadressen har redan ett konto. Logga in i stället.';

  @override
  String get pwEmailInvalid => 'Ange en giltig e-postadress';

  @override
  String get pwEmailOrPhone => 'E-post eller telefonnummer';

  @override
  String get pwEnterCodeTitle => 'Ange koden';

  @override
  String get pwForgot => 'Glömt lösenordet?';

  @override
  String get pwIdentifierInvalid =>
      'Ange en giltig e-postadress eller ett giltigt telefonnummer';

  @override
  String get pwIdentifierShort => 'Det ser för kort ut';

  @override
  String get pwNewPassword => 'Nytt lösenord';

  @override
  String get pwNewTitle => 'Välj ett nytt lösenord';

  @override
  String get pwOffline =>
      'Ingen anslutning. Försök igen när du är online igen.';

  @override
  String get pwOrUseAnother => 'Eller använd ett annat sätt';

  @override
  String get pwPassword => 'Lösenord';

  @override
  String get pwPasswordHint => 'Minst 10 tecken';

  @override
  String get pwPasswordRequired => 'Ange ditt lösenord';

  @override
  String get pwResetBody =>
      'Ange din e-post så skickar vi en kod för att välja ett nytt lösenord.';

  @override
  String get pwResetCodeBody =>
      'Om den e-postadressen har ett konto har vi skickat en 6-siffrig kod. Ange den för att fortsätta.';

  @override
  String get pwResetTitle => 'Återställ ditt lösenord';

  @override
  String get pwSignIn => 'Logga in';

  @override
  String get pwSomethingWrong => 'Något gick fel. Försök igen.';

  @override
  String get pwTooEasy =>
      'Det lösenordet är för lätt att gissa. Välj ett längre.';

  @override
  String get pwTooEasyGoBack =>
      'Det lösenordet är för lätt att gissa. Gå tillbaka och välj ett längre.';

  @override
  String get pwTooLong => 'Använd högst 128 tecken';

  @override
  String get pwTooManyTries =>
      'För många försök. Vänta en stund och försök igen.';

  @override
  String get pwTooShort => 'Använd minst 10 tecken';

  @override
  String get pwVerificationCode => 'Verifieringskod';

  @override
  String get pwWrongCredentials =>
      'Den e-posten, telefonen eller lösenordet fungerade inte';

  @override
  String get pwChanged =>
      'Lösenordet har ändrats. Logga in med ditt nya lösenord.';

  @override
  String get pwUseEmailCode => 'Skicka en kod till min e-post i stället';

  @override
  String get pwUsePassword => 'Använd mitt lösenord i stället';

  @override
  String get valetSharedStandHint =>
      'För en delad station i receptionen: inget personligt konto, paras en gång med en kod från Commerce.';

  @override
  String get regSearchMenu => 'Sök i menyn';

  @override
  String regBillTotal(String amount) {
    return 'Notans summa $amount';
  }

  @override
  String get regPartPaid => 'Betalt';

  @override
  String get regPartPending => 'Väntande';

  @override
  String get regPartPartPaid => 'Delvis betald';

  @override
  String get regPartDue => 'Förfallen';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar',
      one: '1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kvitto';

  @override
  String get regNoTip => 'Ingen dricks';

  @override
  String get regOther => 'Övrigt';

  @override
  String get regTipAmount => 'Dricksbelopp';

  @override
  String regChargePart(String part) {
    return 'Debitera $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Debitera order #$number';
  }

  @override
  String get regChargeThisOrder => 'Debitera den här ordern';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total före dricks';
  }

  @override
  String get regBackToOrder => 'Tillbaka till ordern';

  @override
  String get regAmountDue => 'Belopp att betala';

  @override
  String get regAmountNow => 'Belopp att ta emot nu';

  @override
  String get regTakePart => 'Ta en del av det';

  @override
  String regTakingNow(String amount) {
    return 'Tar emot $amount nu';
  }

  @override
  String get regPaymentMethod => 'Betalningsmetod';

  @override
  String get regNeedsConnection => 'Kräver anslutning';

  @override
  String get regSplitBill => 'Dela notan';

  @override
  String get regSplitLocked => 'Delningen låses efter den första betalningen.';

  @override
  String get regTip => 'Dricks';

  @override
  String regTipNotTaxed(String amount) {
    return 'Dricks $amount (ej beskattad)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Kräver anslutning. $method fungerar när kassan är online. Kontanter fungerar offline.';
  }

  @override
  String get regBackToOrderShort => 'Tillbaka till ordern';

  @override
  String get regExact => 'Exakt';

  @override
  String get regCashHanded => 'Överlämnade kontanter';

  @override
  String get regCashReceived => 'Mottagna kontanter';

  @override
  String get regChangeDue => 'Växel att ge tillbaka';

  @override
  String regChargeCash(String amount) {
    return 'Debitera kontant $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Väntar på att gästen ska betala $amount med $method';
  }

  @override
  String get regCopyLink => 'Kopiera länk';

  @override
  String regSentToTerminal(String terminal) {
    return 'Skickad till $terminal. Be gästen hålla eller sätta in kortet.';
  }

  @override
  String get regCheckPayment => 'Kontrollera betalning';

  @override
  String get regCancelPayment => 'Avbryt betalning';

  @override
  String get regCardMachine => 'Kortterminal';

  @override
  String regShowUpiQr(String amount) {
    return 'Visa UPI-QR för $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Debitera kort $amount';
  }

  @override
  String get regMakeLink => 'Skapa betallänk';

  @override
  String get regSendToMachine => 'Skicka till kortterminal';

  @override
  String get regPaidInFull => 'Betald i sin helhet';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Order #$number är betald · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Ordern är betald · $total';
  }

  @override
  String get regPrintReceipt => 'Skriv ut kvitto';

  @override
  String get regMethodCash => 'Kontant';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kort';

  @override
  String get regMethodLink => 'Betallänk';

  @override
  String get regMethodMachine => 'Kortterminal';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evenemang: $name. Byt evenemang';
  }

  @override
  String get organiserYourEvents => 'Dina evenemang';

  @override
  String get organiserChangeEvent => 'Ändra';

  @override
  String get organiserSyncBeforeChange =>
      'Synkronisera skanningarna som väntar vid den här dörren innan du byter evenemang.';

  @override
  String organiserNextEvent(String day) {
    return 'Nästa evenemang · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Dörrar öppna nu: $open av $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Dörrarna öppnar $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Dörrarna öppnar $time · utegångsförbud $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from till $to';
  }

  @override
  String get organiserLoadFailed =>
      'Det gick inte att läsa in dina evenemang. Kontrollera anslutningen och försök igen.';

  @override
  String get organiserNoEvent =>
      'Inget kommande evenemang att arbeta med. Be arrangören lägga till dig i ett evenemang.';

  @override
  String eposNoBarOne(String names) {
    return '$names har ingen bar än. Be arrangören skapa en bar innan dörrarna öppnar och försök sedan igen.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names har ingen bar än. Be arrangören skapa en bar för dem innan dörrarna öppnar och försök sedan igen.';
  }

  @override
  String get eposNoEventOnSale =>
      'Inget evenemang är till salu just nu. Be arrangören lägga ut kvällens evenemang till försäljning.';

  @override
  String get eposRoleCannotSell =>
      'Din roll kan inte sälja eller ladda upp saldo i en bar. Be ägaren ändra din roll.';

  @override
  String get eposLoadFailed =>
      'Det gick inte att läsa in ditt evenemang. Kontrollera anslutningen och försök igen.';

  @override
  String get eposNoBarDefault =>
      'Ingen bar att arbeta i. Be arrangören lägga till en bar till kvällens evenemang.';

  @override
  String get eposCounterSale => 'Sälj marker i kassan';

  @override
  String get eposCounterSaleHelp =>
      'Lämna över fysiska marker och ta emot pengarna. Inget armband behövs.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Totalt';

  @override
  String get eposCounterRecord => 'Registrera försäljningen';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Sålde $tokens marker för $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Det här evenemanget säljer inga marker.';

  @override
  String get eposCounterMismatch =>
      'Beloppet stämmer inte med markens värde. Ladda om menyn och försök igen.';

  @override
  String get eposNfcHoldTag => 'Håll armbandet mot telefonens baksida.';

  @override
  String get eposNfcUnavailable =>
      'Den här telefonen kan inte läsa armband. Skriv in koden som är tryckt på brickan i stället.';

  @override
  String get orderServiceCharge => 'Serviceavgift';

  @override
  String get railActivity => 'Aktivitet';

  @override
  String get deviceLocked => 'Låst';

  @override
  String get deviceLockedBody =>
      'Den här enheten låstes från Commerce. En chef kan låsa upp den där.';

  @override
  String get deviceSuspendedBanner =>
      'Prenumerationen är obetald: försäljningen fortsätter här, men ändringar är pausade tills ägaren betalar i Commerce.';

  @override
  String get fdStaffSignInTitle => 'Logga in i kassan';

  @override
  String get fdStaffSignInSubtitle => 'Välj vem du är och ange din PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Logga in';

  @override
  String get fdStaffWrongPin => 'Den PIN-koden är fel.';

  @override
  String get fdStaffLocked => 'För många försök. Vänta några minuter.';

  @override
  String get fdStaffNotOnDesk =>
      'Den här personens PIN anges vid godkännandet, inte här.';

  @override
  String get fdStaffNobody =>
      'Ingen personal har ställts in för den här lokalen än.';

  @override
  String get fdManagerPick => 'Vilken chef?';

  @override
  String get fdManagerPin => 'Chefens PIN';

  @override
  String get fdManagerPinWrong => 'Den PIN-koden tillhör ingen chef.';

  @override
  String get fdManagerApprovalTitle => 'Chefsgodkännande';

  @override
  String get fdManagerApprovalSubtitle =>
      'En chef anger sin PIN för att godkänna detta.';

  @override
  String get fdApprove => 'Godkänn';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Logga in i kassan för att återbetala en deposition. Den förblir betald tills vidare.';

  @override
  String get fdPrefWindow => 'Fönster';

  @override
  String get fdPrefQuiet => 'Lugnt';

  @override
  String get fdPrefBirthday => 'Födelsedag';

  @override
  String get fdPrefHighChair => 'Barnstol';

  @override
  String get fdPrefWheelchair => 'Rullstol';

  @override
  String get fdPrefDog => 'Hund';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Webbplats';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'På plats';

  @override
  String get fdAddGuestName => 'Lägg till gästens namn';

  @override
  String get fdAddPhone => 'Lägg till ett telefonnummer';

  @override
  String get fdChooseTime => 'Välj en tid';

  @override
  String get fdNewReservation => 'Ny bokning';

  @override
  String get fdBookAnyway => 'Boka ändå';

  @override
  String get fdSaveReservation => 'Spara bokning';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Spara för $day kl. $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (valfritt)';

  @override
  String get fdKnownNumbers => 'Kända nummer fyller i gästen.';

  @override
  String get fdName => 'Namn';

  @override
  String get fdGuestNameHint => 'Gästens namn';

  @override
  String get fdGuests => 'Gäster';

  @override
  String get fdDay => 'Dag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Tid · bokade gäster av $limit';
  }

  @override
  String get fdNoTimes => 'Inga tider att boka den dagen.';

  @override
  String get fdBookedBy => 'Bokad av';

  @override
  String get fdPreferences => 'Önskemål';

  @override
  String get fdReservationMade => 'Bokning gjord';

  @override
  String get fdGuestPass => 'Gästens Monetazo-pass';

  @override
  String fdReference(String ref) {
    return 'Referens $ref';
  }

  @override
  String get fdNotSentRetrying => 'Inte skickad ännu, försöker igen';

  @override
  String get fdAddPhoneFirst => 'Lägg först till ett telefonnummer.';

  @override
  String get fdAddNameOrPhone =>
      'Lägg först till ett namn eller ett telefonnummer.';

  @override
  String fdKnownGuest(String name) {
    return '$name är en känd gäst';
  }

  @override
  String get fdTextWhenReady => 'Skicka sms när bordet är klart';

  @override
  String get fdIncludesPassLink => 'Innehåller länken till deras Monetazo-pass';

  @override
  String get fdQuotedWaitJoin => 'Angiven väntetid om de ställer sig i kön';

  @override
  String get fdTablesCannotJoin =>
      'Bordsplaceringen tillåter inte att de borden slås ihop.';

  @override
  String fdSeatName(String name) {
    return 'Placera $name';
  }

  @override
  String get fdPickOnFloor => 'Välj i salen';

  @override
  String get fdChooseTable => 'Välj ett bord';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Placera ändå vid $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Placera vid $tables';
  }

  @override
  String get fdSuggested => 'Föreslagen';

  @override
  String fdSeatsN(int n) {
    return '$n platser';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n platser · $section';
  }

  @override
  String get fdJoined => 'Hopslagna';

  @override
  String get fdAllTables => 'Alla bord';

  @override
  String get fdJoinHint =>
      'Välj fler än ett för att slå ihop bord som bordsplaceringen tillåter. De delar en nota och en bords-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Avboka $name';
  }

  @override
  String get fdWhyCancelled => 'Varför avbokas den?';

  @override
  String get fdCancelStays =>
      'Bokningen finns kvar i listan som avbokad. En chef kan återställa den.';

  @override
  String get fdClosingReviewTitle => 'Avslutande granskning';

  @override
  String get fdClosingSubtitle =>
      'Bokningar som ingen satte sig på. Inget raderas.';

  @override
  String get fdSegArrived => 'Anlänt';

  @override
  String get fdSegSeated => 'Sittande';

  @override
  String get fdSegDone => 'Klar';

  @override
  String get fdLateOne => '1 bokning är sen';

  @override
  String fdLateMany(int n) {
    return '$n bokningar är sena';
  }

  @override
  String get fdNoDayLoaded => 'Ingen dag inläst än.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bokningar',
      one: '1 bokning',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gäster',
      one: '1 gäst',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tryck för att placera';

  @override
  String get fdSeated => 'Sittande';

  @override
  String fdHeldAt(String time) {
    return 'Hållen $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Pausad';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Placera $name · $guests. Tryck på ett markerat bord.';
  }

  @override
  String get fdNoFloorPlan => 'Ingen bordsplacering för den här lokalen än.';

  @override
  String get fdManagerOn => 'Chef på plats';

  @override
  String get fdManager => 'Chef';

  @override
  String get fdWaitNotePhone =>
      'Gäster kan ställa sig i kön från Monetazo-appen eller med koden vid dörren och får ett meddelande när du trycker på ”Bordet är klart”.';

  @override
  String get fdWaitNoteTablet =>
      'Gäster kan ställa sig i kön från Monetazo-appen eller genom att skanna koden vid dörren. De får ett WhatsApp- eller sms-meddelande när du trycker på ”Bordet är klart” och kan svara att de är på väg.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Angivet till 1 sällskap';

  @override
  String fdQuotedMany(int n) {
    return 'Angivet till $n sällskap';
  }

  @override
  String get fdNobodyWaiting => 'Ingen väntar';

  @override
  String get fdWaitingNow => 'Väntar nu';

  @override
  String get fdPartyOf2 => 'Sällskap om 2';

  @override
  String get fdPartyOf34 => 'Sällskap om 3–4';

  @override
  String get fdPartyOf5 => 'Sällskap om 5+';

  @override
  String get fdTexted => 'sms skickat';

  @override
  String get fdSearchGuests => 'Sök gäster';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gäster',
      one: '1 gäst',
    );
    return 'Sök bland $_temp0';
  }

  @override
  String get fdNoGuests => 'Inga gäster än.';

  @override
  String get fdChooseGuest => 'Välj en gäst för att se besöken.';

  @override
  String get fdFirstVisit => 'Första besöket';

  @override
  String get fdBack => 'Tillbaka';

  @override
  String get fdGuestProfile => 'Gästprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits besök · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n kommande';
  }

  @override
  String fdLastDay(String day) {
    return 'senast $day';
  }

  @override
  String get fdVisits => 'Besök';

  @override
  String get fdAverageSpend => 'Genomsnittlig notan';

  @override
  String get fdLastVisit => 'Senaste besök';

  @override
  String get fdVisited => 'Besökt';

  @override
  String get fdCancelledLabel => 'Avbruten';

  @override
  String get fdContactAndPass => 'Kontakt och pass';

  @override
  String get fdEmail => 'E-post';

  @override
  String get fdNone => 'Ingen';

  @override
  String get fdPassLabel => 'Monetazo-pass';

  @override
  String get fdNotYet => 'Inte ännu';

  @override
  String get fdLinked => 'Länkat';

  @override
  String get fdNotesForTeam => 'Anteckningar till teamet';

  @override
  String get fdNoVisits => 'Inga besök än.';

  @override
  String get fdInsightsNeedConnection => 'Insikter kräver en anslutning.';

  @override
  String get fdBusiestTime => 'Mest hektiska tid';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gäster placerade';
  }

  @override
  String fdLast7Days(String day) {
    return 'Senaste 7 dagarna till $day';
  }

  @override
  String get fdBookingsBySource => 'Bokningar per källa';

  @override
  String get fdShareOfBookings => 'Andel av bokningarna';

  @override
  String get fdBusiestTimesSeated => 'Mest hektiska tider · placerade gäster';

  @override
  String get fdNoSeatings => 'Inga placeringar under den här perioden än.';

  @override
  String get fdNoteForTeam => 'Anteckning till teamet';

  @override
  String get fdNoteHint => 'Allergier, tillfälle, önskad plats';

  @override
  String get fdDone => 'Klar';

  @override
  String get fdReservationQueuedBody =>
      'Anslutningen är nere. Den här bokningen skickas om automatiskt så fort den är tillbaka.';

  @override
  String get fdAddToWaitlist => 'Lägg till på väntelistan';

  @override
  String get fdAddWalkIn => 'Lägg till drop-in-gäst';

  @override
  String get fdAddPhoneOrEmail => 'Lägg till telefon eller e-post (valfritt)';

  @override
  String get fdEmailOptional => 'E-post (valfritt)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats platser för $guests. Att placera dem där ger fler gäster än platser.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Inget ledigt bord passar. Välj bord nedan för att slå ihop dem.';

  @override
  String get fdNoteOptional => 'Anteckning (valfritt)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Gäster per 30 min · gräns $limit';
  }

  @override
  String get fdSearchBookings => 'Sök bokningar';

  @override
  String get fdSearchBookingsHint => 'Namn, telefon eller bord';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Inga bokningar för $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Orsak: $reason';
  }

  @override
  String get fdSeat => 'Placera';

  @override
  String get fdRestore => 'Återställ';

  @override
  String get fdAskManagerRestore => 'Be en chef återställa';

  @override
  String get fdWaitingForManager => 'Väntar på chefens godkännande';

  @override
  String get fdNobodyIsWaiting => 'Ingen väntar.';

  @override
  String get fdAdd => 'Lägg till';

  @override
  String get fdToldTellAgain => 'Informerad, informera igen';

  @override
  String get fdTableReady => 'Bordet är klart';

  @override
  String get fdRemove => 'Ta bort';

  @override
  String fdQuotedMin(int n) {
    return 'Angivet $n min';
  }

  @override
  String get fdBookAgain => 'Boka igen';

  @override
  String get fdNoShows => 'Uteblivna gäster';

  @override
  String get fdNoNotesYet => 'Inga anteckningar än.';

  @override
  String get fdLast7DaysShort => 'Senaste 7 dagarna';

  @override
  String get fdOfBookings => 'Av bokningarna';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked av $limit';
  }

  @override
  String get fdDepositTaken => 'Deposition mottagen';

  @override
  String get fdDepositHowPaid => 'Hur betalades depositionen?';

  @override
  String get fdNavFloor => 'Våning';

  @override
  String get fdNavTimeline => 'Tidslinje';

  @override
  String get fdNavWaitlist => 'Kölista';

  @override
  String get fdNavGuests => 'Gäster';

  @override
  String get fdNavInsights => 'Insikter';

  @override
  String get fdNavScan => 'Skanna';

  @override
  String get fdWalkIn => 'Utan bokning';

  @override
  String get fdReservation => 'Bokning';

  @override
  String get fdBook => 'Boka';

  @override
  String get fdToday => 'Idag';

  @override
  String get fdTables => 'Bord';

  @override
  String get fdDayBefore => 'Dagen före';

  @override
  String get fdDayAfter => 'Dagen efter';

  @override
  String get fdBillOpenTitle => 'Notan är fortfarande öppen';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Bord $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Kvar att betala';

  @override
  String get fdTotal => 'Totalt';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount betalt hittills';
  }

  @override
  String get fdWhosPaying => 'Vem betalar';

  @override
  String get fdPaidChip => 'Betalt';

  @override
  String get fdToPayChip => 'Att betala';

  @override
  String get fdLiveBill => 'Levande nota från kassasystemet';

  @override
  String get fdTakePayment => 'Ta emot betalning';

  @override
  String get fdPayCash => 'Kontant';

  @override
  String get fdPayCard => 'Kortterminal';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Tar emot betalning…';

  @override
  String fdPaidInFull(String amount) {
    return 'Betald i sin helhet · $amount';
  }

  @override
  String get fdFreeTable => 'Frigör bord';

  @override
  String get fdFreeTableAnyway => 'Frigör bord ändå (chef)';

  @override
  String get fdNoOpenBill => 'Det finns ingen öppen nota för det här bordet.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Betalningen gick inte igenom: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Det gick inte att läsa in notan. Kontrollera anslutningen och försök igen.';

  @override
  String get fdClose => 'Stäng';

  @override
  String get fdJoinTables => 'Slå ihop bord';

  @override
  String fdMergeHint(String party) {
    return '$party · tryck på lediga bord för att lägga till eller ta bort.';
  }

  @override
  String get fdMergeOneBill => 'En nota, en bords-PIN för hela sällskapet';

  @override
  String get fdMergePickBooking =>
      'Välj en bokning till vänster och slå sedan ihop dess bord här.';

  @override
  String get fdTapToAdd => 'Tryck för att lägga till';

  @override
  String get fdTapToRemove => 'Tryck för att ta bort';

  @override
  String get fdSeatsHeading => 'PLATSER';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats platser, $lost förlorade vid sammanslagningarna';
  }

  @override
  String get fdFitsExactly => 'passar exakt';

  @override
  String fdSparSeats(int n) {
    return '$n över';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n för lite';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Placera sällskapet vid $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Hopslagna: en nota och en bords-PIN för $tables.';
  }

  @override
  String get fdCancelTitle => 'Avboka bokning';

  @override
  String get fdCancelAction => 'Avbryt';

  @override
  String get fdUpcoming => 'Kommande';

  @override
  String get fdCancelledToday => 'Avbokat idag';

  @override
  String get fdNoUpcoming => 'Inga kommande bokningar.';

  @override
  String get fdNoCancelledToday => 'Inget avbokat idag.';

  @override
  String get fdPickBookingToCancel =>
      'Välj en bokning till vänster för att avboka den.';

  @override
  String get fdReasonHeading => 'Orsak';

  @override
  String get fdReasonNoShow => 'Uteblev';

  @override
  String get fdReasonRunningLate => 'Sen';

  @override
  String get fdReasonGuestCancelled => 'Gästen avbokade';

  @override
  String get fdReasonWeDeclined => 'Vi avböjde';

  @override
  String get fdReasonOther => 'Övrigt';

  @override
  String get fdNoteLabel => 'Anteckning';

  @override
  String get fdOptional => 'Valfritt';

  @override
  String get fdNotifyGuest => 'Gästen informeras';

  @override
  String fdNotifyInfo(String contact) {
    return 'Meddelandet skickar avbokningen via sms och i appen till $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gästen, om de lämnat ett telefonnummer eller använder appen';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Deposition på $amount för den här bokningen';
  }

  @override
  String get fdDepositPolicy =>
      'Lokalens policy avgör depositionen. En återbetalning görs under betalningar med chefens godkännande.';

  @override
  String get fdKeepBooking => 'Behåll bokningen';

  @override
  String get fdCancelBooking => 'Avboka bokning';

  @override
  String get fdNoTable => 'Inget bord';

  @override
  String fdClosingReview(String shift) {
    return 'Avslutande granskning · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n bokningar placerades aldrig. Markera som uteblivna?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Inget raderas vid stängning. Uteblivna gäster räknas på gästprofilen.';

  @override
  String get fdClosingEmpty => 'Varje bokning placerades eller stängdes.';

  @override
  String get fdKeep => 'Behåll';

  @override
  String get fdMarkAllNoShow => 'Markera alla som uteblivna';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done av $n avgjorda';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Bekräfta och stäng $shift';
  }

  @override
  String get fdScanTitle => 'SKANNA PASS';

  @override
  String get fdScanHoldUp => 'Håll gästens pass mot kameran';

  @override
  String get fdScanCameraOn => 'Samma kod som parkeringsvakten skannar.';

  @override
  String get fdScanTyped =>
      'Kameran är inte aktiverad i den här versionen. Skriv in koden från passet.';

  @override
  String get fdScanCheck => 'Kontrollera pass';

  @override
  String get fdScanSeatNow => 'Placera nu';

  @override
  String get fdScanAddWalkIn => 'Lägg till som drop-in-gäst';

  @override
  String get fdScanAnother => 'Skanna ett annat pass';

  @override
  String get fdScanHint =>
      'Skanna eller skriv in ett pass för att se bokningen.';

  @override
  String get fdScanBookingFound => 'Bokning hittad';

  @override
  String get fdScanNotTonight => 'Inte för ikväll här';

  @override
  String get fdScanNoBooking => 'Ingen bokning hittades';

  @override
  String get fdPassCodeLabel => 'Passkod';

  @override
  String get fdBookings => 'Bokningar';

  @override
  String get waiterMethodTap => 'Tryck för att betala';

  @override
  String get waiterBreakTitle => 'Rast';

  @override
  String get waiterBreakStart => 'Starta rast';

  @override
  String get waiterBreakEnd => 'Avsluta rast';

  @override
  String get waiterBreakHint =>
      'Välj ditt namn och ange din PIN. Din rast sparas på den här telefonen och skickas till personalplaneringen.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Bekräfta';

  @override
  String get waiterBreakWrongPin => 'Den PIN-koden är fel.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-koden kunde inte kontrolleras. Försök igen när anslutningen är tillbaka.';

  @override
  String waiterBreakStarted(String name) {
    return '$name har rast.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name är tillbaka från rasten.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n väntar på att skickas till personalplaneringen.';
  }

  @override
  String get waiterPrintBill => 'Skriv ut nota';

  @override
  String get waiterPrintReceipt => 'Skriv ut kvitto';

  @override
  String get waiterPrinted => 'Skickat till skrivaren.';

  @override
  String get waiterPrintQueued =>
      'Skrivaren svarar inte. Notan sparas och skrivs ut när den är tillbaka.';

  @override
  String get waiterNoPrinter =>
      'Ingen skrivare för kvitton är inställd för den här lokalen.';

  @override
  String get waiterBreakPickName => 'Välj ditt namn';

  @override
  String get waiterHubOnly => 'Offline, arbetar på lokalens nätverk.';

  @override
  String waiterHubQueued(int n) {
    return '$n väntar på att nå molnet.';
  }

  @override
  String get kioskPinWrong => 'Den PIN-koden är fel';

  @override
  String get kioskPinLocked =>
      'För många försök. Be en chef avsluta från Commerce.';

  @override
  String get kioskPinOffline => 'Ingen anslutning';

  @override
  String get kioskSignInForPoints => 'Logga in för poäng';

  @override
  String get kioskMemberTitle => 'Ditt telefonnummer';

  @override
  String get kioskMemberHelp =>
      'Ange numret du gav oss, med landskod, för att se dina poäng.';

  @override
  String get kioskMemberPhone => 'Telefonnummer';

  @override
  String get kioskMemberFind => 'Hitta mig';

  @override
  String get kioskMemberBad =>
      'Ange hela numret med landskod, till exempel +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Vi hittade inte det numret. Du kan ändå beställa.';

  @override
  String get kioskMemberOffline => 'Ingen anslutning. Du kan ändå beställa.';

  @override
  String get kioskNotYou => 'Inte du?';

  @override
  String get valetPlateNotRead =>
      'Registreringsnumret gick inte att läsa från fotot. Skriv in det.';

  @override
  String get valetTypeThePlate =>
      'Skriv registreringsnumret som det står på bilen.';

  @override
  String kioskMemberHello(String name) {
    return 'Välkommen tillbaka, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points poäng';
  }

  @override
  String get kioskAudioHelpOff => 'Ljudhjälp';

  @override
  String get kioskAudioHelpOn => 'Ljudhjälp på';

  @override
  String get kioskAudioWelcome => 'Ljudhjälp är på. Välj Äta här eller Ta med.';

  @override
  String get kioskReadAloud => 'Läs upp min beställning';

  @override
  String get kioskCannotSpeak =>
      'Den här kiosken kan inte tala. Be en i personalen om hjälp.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Din beställning: $lines. Totalt $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Tack. Ditt avhämtningsnummer är $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Inte betald än. Visa nummer $number för kassören.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Du tjänade $points poäng på den här beställningen';
  }

  @override
  String get valetScanCamera => 'Skanna gästens pass med kameran';

  @override
  String get valetScanPointAt =>
      'Rikta mot QR-koden på gästens telefon. Namn och registreringsnummer fylls i automatiskt.';

  @override
  String get valetPassTypeHint =>
      'Skriv in passkoden från gästens telefon. Namn och registreringsnummer fylls i automatiskt.';

  @override
  String get gPaymentPendingTitle => 'Väntar på din betalning';

  @override
  String get gPaymentPendingBody =>
      'Dina biljetter visas här så fort lokalens betalningsleverantör bekräftar betalningen.';

  @override
  String get gCheckAgain => 'Kontrollera igen';

  @override
  String get gOrderPendingBody =>
      'Din beställning går till köket så fort lokalens betalningsleverantör bekräftar betalningen.';

  @override
  String get gOpenPaymentPage => 'Öppna betalsidan';

  @override
  String get gSamePassDinnerHeld =>
      'Samma pass för middag och föreställning. Ditt bord hålls på lokalen.';

  @override
  String get gDinnerTableFull =>
      'Dina biljetter är klara, men inget bord var ledigt runt föreställningen. Boka ett från lokalens sida.';

  @override
  String get gXpPendingBody =>
      'Ditt bord och dina biljetter bekräftas så fort lokalens betalningsleverantör bekräftar betalningen.';

  @override
  String regDcSavedPdf(String where) {
    return 'Sparade PDF-filen i $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Skicka dagsavslut $number med e-post';
  }

  @override
  String get regDcEmailLabel =>
      'E-postadresser, avgränsade med kommatecken (upp till fem)';

  @override
  String get regDcSendWithPdf => 'Skicka med PDF';

  @override
  String get regDcTypeAddresses => 'Ange en till fem e-postadresser.';

  @override
  String get regDcAlreadySent =>
      'De adresserna har redan det här dagsavslutet.';

  @override
  String regDcSentTo(String addresses) {
    return 'Skickat till $addresses';
  }

  @override
  String get regDcSearchReports => 'Sök rapporter';

  @override
  String get regDcEyebrow => 'RAPPORTER · DAGSAVSLUT';

  @override
  String get regDcTitle => 'Avsluta dagen';

  @override
  String get regDcIntro =>
      'Summerar alla stängda pass i en numrerad rapport. Stäng först varje pass.';

  @override
  String get regDcNeedsPairing =>
      'För att avsluta dagen måste den här kassan vara parkopplad med sin lokal.';

  @override
  String get regDcList => 'Dagsavslut';

  @override
  String get regLoadingDot => 'Läser in.';

  @override
  String get regDcNone => 'Ingen dag har avslutats än.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagsavslut $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Pass $shifts · $orders ordrar · Netto $net · Till banken $bank · Differens $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Reglerat av partner $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Skickat med e-post till $addresses';
  }

  @override
  String get regView => 'Visa';

  @override
  String get regDcSavePdf => 'Spara PDF';

  @override
  String get regActKindHouse => 'På huset';

  @override
  String get regActKindVoid => 'Makulera';

  @override
  String get regActKindDiscount => 'Rabatt';

  @override
  String get regActKindReopened => 'Återöppnad nota';

  @override
  String get regActKindRefund => 'Återbetala';

  @override
  String get regActKindDrawer => 'Låda, ingen försäljning';

  @override
  String get regActKindCashDrop => 'Kassauttag';

  @override
  String get regActKindServiceCharge => 'Serviceavgift';

  @override
  String get regActKindPriceOverride => 'Prisändring';

  @override
  String get regActChipHouse => 'Gratisposter';

  @override
  String get regActChipVoid => 'Makuleringar';

  @override
  String get regActChipDiscount => 'Rabatter';

  @override
  String get regActChipReopened => 'Återöppnade';

  @override
  String get regActChipRefund => 'Återbetalningar';

  @override
  String get regActChipDrawer => 'Låda';

  @override
  String get regActChipCashDrop => 'Kassauttag';

  @override
  String get regActChipServiceCharge => 'Serviceavgift';

  @override
  String get regActChipPriceOverride => 'Prisändringar';

  @override
  String regActWhereTable(String table, String order) {
    return ' på $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' på order #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Satt på huset$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Makulerade $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Makulerade ordern$where';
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
    return 'Rabatt borttagen$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Återbetalning$where';
  }

  @override
  String get regActWhatDrawer => 'Öppnade lådan utan försäljning';

  @override
  String get regActWhatCashDrop => 'Lade kontanter i kassaskåpet';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Serviceavgift $from till $to$where';
  }

  @override
  String get regActWhatReopen => 'Återöppnade ett stängt pass';

  @override
  String get regActAManager => 'En chef';

  @override
  String regActApprovalId(String id) {
    return 'Godkännande $id';
  }

  @override
  String get regActWorth => 'VÄRT ATT KOLLA';

  @override
  String get regActNothing => 'Inget sticker ut idag.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count makuleringar idag';
  }

  @override
  String regActShowThese(String count) {
    return 'Visa dessa $count';
  }

  @override
  String get regActNotNeeded => 'Behövs inte';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTER · $register';
  }

  @override
  String get regActTitle => 'Aktivitetslogg';

  @override
  String get regActIntro =>
      'Varje makulering, varje på-huset, rabatt och ändring — vem som gjorde det, varför och vem som godkände det.';

  @override
  String regActToday(String day) {
    return 'Idag · $day';
  }

  @override
  String get regActExport => 'Exportera CSV';

  @override
  String get regActCopied => 'Aktiviteten kopierad som CSV';

  @override
  String get regActBack => 'Tillbaka till rapporter';

  @override
  String get regActTileHouse => 'På huset';

  @override
  String get regActTileVoids => 'Makuleringar';

  @override
  String get regActTileDiscounts => 'Rabatter';

  @override
  String get regActTileApprovals => 'Godkännanden';

  @override
  String regActComped(String count) {
    return '$count på huset';
  }

  @override
  String regActVoided(String count) {
    return '$count makulerade';
  }

  @override
  String regActApplied(String count) {
    return '$count tillämpade';
  }

  @override
  String get regActAsked => 'begärt av en chef';

  @override
  String get regActSearchHint => 'Bord eller order #';

  @override
  String get regActAllStaff => 'All personal';

  @override
  String regActCount(String shown, String all) {
    return '$shown av $all åtgärder';
  }

  @override
  String get regActColTime => 'Tid';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Åtgärd';

  @override
  String get regActColWhat => 'Vad som hände';

  @override
  String get regActColAmount => 'Belopp';

  @override
  String get regActColApproved => 'Godkänd av';

  @override
  String get regActEmptyUnpaired =>
      'Aktivitetsloggen kräver att den här kassan är parkopplad med sin lokal.';

  @override
  String get regActEmptyFailed =>
      'Det gick inte att läsa in aktiviteten. Kontrollera anslutningen och öppna den här skärmen igen.';

  @override
  String get regActEmptyLoading => 'Läser in dagens aktivitet.';

  @override
  String get regActEmptyNone =>
      'Inget att granska idag: inga makuleringar, på-huset, rabatter eller ändringar.';

  @override
  String get regActEmptyFilter => 'Inga åtgärder matchar de här filtren.';

  @override
  String get regActSelect =>
      'Välj en åtgärd för att se orsaken och vem som godkände den.';

  @override
  String get regActReasonGiven => 'ANGIVEN ORSAK';

  @override
  String get regActApprovalHead => 'GODKÄNNANDE';

  @override
  String get regActNoApproval => 'Inget godkännande behövdes.';

  @override
  String regActApprovedBy(String name) {
    return '$name godkände';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name godkände · $via';
  }

  @override
  String get regActSearchStaff => 'Sök personal, bord eller order #';

  @override
  String get regShEyebrow => 'Rapporter · dagsavslut';

  @override
  String get regShZReport => 'Z-rapport';

  @override
  String get regShZSub => 'Det stängda passet, redo att skrivas ut.';

  @override
  String get regShOpenTitle => 'Öppna passet';

  @override
  String get regShOpenSub => 'Räkna växelkassan i lådan efter sedlar och mynt.';

  @override
  String get regShOpenNow => 'Pass öppet';

  @override
  String get regShOpenNowSub =>
      'Kontanter i lådan hittills. Stäng passet när serveringen är slut.';

  @override
  String get regShCounted => 'Räknat';

  @override
  String get regShOpenLastFloat => 'Öppna med växelkassan som lämnades senast';

  @override
  String get regShEarlier => 'Tidigare pass';

  @override
  String get regShReopen => 'Öppna igen';

  @override
  String get regShReopenTitle => 'Återöppna passet';

  @override
  String get regShReasonRequired => 'Orsak, obligatoriskt';

  @override
  String get regShReasonHint => 'Orsak (obligatoriskt)';

  @override
  String get regShOpeningFloat => 'Ingående växelkassa';

  @override
  String get regShCashSalesTips => 'Kontantförsäljning (med kontant dricks)';

  @override
  String get regShCashRefunds => 'Kontantåterbetalningar';

  @override
  String get regShPaidIn => 'Insättning';

  @override
  String get regShPaidOut => 'Utbetald';

  @override
  String get regShDrops => 'Uttag till kassaskåp';

  @override
  String get regShTipPayouts => 'Utbetald dricks';

  @override
  String get regShExpected => 'Förväntade kontanter';

  @override
  String get regShStillOpen => 'Fortfarande öppna';

  @override
  String get regShMovements => 'Kontantrörelser';

  @override
  String get regShCloseShift => 'Stäng passet';

  @override
  String get regReason => 'Orsak';

  @override
  String get regShBalanced => 'Balanserad';

  @override
  String get regShCountSub =>
      'Räkna varje sedel och mynt. Kontantbeställningar från kiosken betalas också här.';

  @override
  String get regShCountZero => 'Räkna från noll';

  @override
  String get regShResult => 'Resultat';

  @override
  String get regShExpectedDrawer => 'Förväntat i lådan';

  @override
  String get regShLeaveFloat => 'Lämna som växelkassa';

  @override
  String get regShFloatSemantic => 'Växelkassa att lämna i lådan';

  @override
  String get regShToBank => 'Till banken';

  @override
  String get regShDifference => 'Differens';

  @override
  String get regShDifferenceNote => 'Differens (en anteckning krävs)';

  @override
  String get regShNoteOpt => 'Anteckning (valfritt)';

  @override
  String get regShNoteNeeded => 'Anteckning (krävs vid differens)';

  @override
  String get regShCashSales => 'Kontantförsäljning';

  @override
  String get regShCardTotalsNote =>
      'Summor för kort, leverans och presentkort finns i Z-rapporten.';

  @override
  String get regDone => 'Klar';

  @override
  String get regShCheck => 'Kontrollera';

  @override
  String get regShBeforeClose => 'Innan du stänger';

  @override
  String get regShAllOrders => 'Alla ordrar stängda';

  @override
  String get regShNoChecks => 'Inga notor är öppna.';

  @override
  String get regShPayments => 'Betalningar reglerade';

  @override
  String get regShNoPayments => 'Inga betalningar väntar.';

  @override
  String get regShTips => 'Dricks registrerad';

  @override
  String get regShNoTips => 'Ingen dricks togs emot.';

  @override
  String get regShCloseAndPrint => 'Stäng passet och skriv ut Z-rapport';

  @override
  String get regShCarryOver =>
      'Öppna notor och aktiva eMenu-sessioner flyttas till morgondagens pass.';

  @override
  String get regShCloseSub =>
      'Räkna lådan, kontrollera summorna och skriv sedan ut Z-rapporten';

  @override
  String get regShCopyZ => 'Kopiera Z-text';

  @override
  String get regShZCopied =>
      'Z-rapporten kopierad. Utskrift kommer med skrivardrivrutinen.';

  @override
  String regShFewer(String denom) {
    return 'Färre $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Antal $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Fler $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Öppna passet med $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Väntande betalningar $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Dricks kontant $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Dricks kort och UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Underskott $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Överskott $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kassalåda · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count notor är fortfarande öppna eller parkerade. De flyttas till morgondagens pass.',
      one:
          '1 nota är fortfarande öppen eller parkerad. Den flyttas till morgondagens pass.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count betalningar väntar fortfarande. Stängning nekas tills de är klara.',
      one: '1 betalning väntar fortfarande. Stängning nekas tills den är klar.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Kontant $cash · kort och UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-sessioner, kiosker och kökskärmar rapporteras inte till den här kassan än.';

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
          '$count betalningar kom in efter den här stängningen. Återöppna passet för att ta med dem.',
      one:
          '1 betalning kom in efter den här stängningen. Återöppna passet för att ta med den.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Uttag till kassaskåp';

  @override
  String get regMvTip => 'Utbetalning av dricks';

  @override
  String get regMvFloat => 'Kvarlämnad växelkassa';

  @override
  String get regShBackRegister => 'Tillbaka till kassan';

  @override
  String get regRfWrong => 'Fel artikel';

  @override
  String get regRfQuality => 'Kvalitet';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Debiterad två gånger';

  @override
  String get regRfChanged => 'Gästen ändrade sig';

  @override
  String get regRfNumbers => 'Ange belopp som siffror.';

  @override
  String get regRfNone => 'Inga betalningar att återbetala än.';

  @override
  String get regRfChoose => 'Välj en betalning till vänster.';

  @override
  String get regRfAmount => 'Återbetalningsbelopp';

  @override
  String get regRfFull => 'Fullbokat';

  @override
  String get regRfTip => 'Dricks att återbetala (valfritt)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Anteckning (obligatoriskt)';

  @override
  String get regRfConfirm => 'Återbetala';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Order #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Återbetalade $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Återbetalning $status. $amount tillbaka till gästen.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Återbetalning $status. $amount tillbaka till gästen. Kreditnota $note.';
  }

  @override
  String get regVdWrong => 'Fel artikel inlagd';

  @override
  String get regVdChanged => 'Gästen ändrade sig';

  @override
  String get regVdKitchen => 'Köksfel';

  @override
  String get regVdStock => 'Slut i lager';

  @override
  String get regVdItem => 'Makulera artikel';

  @override
  String get regVdOrderTitle => 'Makulera hela ordern';

  @override
  String get regVdOrder => 'Annullera order';

  @override
  String get regVdNoteSem => 'Anteckning, obligatoriskt';

  @override
  String get regDrawerTitle => 'Öppna lådan utan försäljning';

  @override
  String get regDrawerOpened => 'Lådan öppnad';

  @override
  String get regDrawerOpen => 'Öppna kassalådan';

  @override
  String regVdTitle(String name) {
    return 'Makulera $name';
  }

  @override
  String get regApprovalShort =>
      'Godkännandet gäller inte längre detta. Försök igen.';

  @override
  String get regApprovalTitle => 'Chefsgodkännande';

  @override
  String get regApprove => 'Godkänn';

  @override
  String get regRcTaxInvoice => 'Skattefaktura';

  @override
  String get regRcReceipt => 'Kvitto';

  @override
  String get regRcGstin => 'Köparens GSTIN (företagsfaktura)';

  @override
  String get regRcPrint => 'Skriv ut';

  @override
  String regRcProvisional(String number) {
    return 'Preliminär $number';
  }

  @override
  String get regSearchOrderTable => 'Sök order # eller bord';

  @override
  String get regRegisterFallback => 'Kassa';

  @override
  String get regOpenOrders => 'Öppna ordrar';

  @override
  String get regDsApplied => 'Rabatt tillämpad';

  @override
  String get regDsChooseItem => 'Välj artikel och en orsak.';

  @override
  String get regDsRemoved => 'Artikel borttagen';

  @override
  String get regDsChooseReason => 'Välj en orsak.';

  @override
  String get regDsSvcOff => 'Serviceavgift borttagen';

  @override
  String get regDsSvcChanged => 'Serviceavgift ändrad';

  @override
  String get regDsAdjust => 'Justera den här ordern';

  @override
  String get regDsRemoveItem => 'Ta bort artikel';

  @override
  String get regDsOnOrder => 'På den här ordern';

  @override
  String get regDsRemove => 'Ta bort';

  @override
  String get regDsType => 'Rabatttyp';

  @override
  String get regDsPercent => 'Procent';

  @override
  String get regDsFixed => 'Fast belopp';

  @override
  String get regDsApplyTo => 'Gäller för';

  @override
  String get regDsWholeOrder => 'Hela ordern';

  @override
  String get regDsSelected => 'Valda artiklar';

  @override
  String get regDsAmount => 'Rabattbelopp';

  @override
  String get regDsCoupon => 'Kupongkod';

  @override
  String get regDsCouponHint => 'Till exempel WELCOME10';

  @override
  String get regDsCategory => 'Kategori';

  @override
  String get regDsAllItems => 'Alla artiklar';

  @override
  String get regDsBogo => 'Köp och få gratis';

  @override
  String get regDsBuy => 'Köp';

  @override
  String get regDsGetFree => 'Få gratis';

  @override
  String get regDsCompWhich =>
      'Vilken artikel ska ges på huset (eller hela ordern)';

  @override
  String get regDsOther => 'Andra erbjudanden';

  @override
  String get regDsNoItems => 'Det finns inga artiklar på den här ordern.';

  @override
  String get regDsWhich => 'Vilken artikel';

  @override
  String get regDsNote => 'Anteckning';

  @override
  String get regDsNone => 'Ingen';

  @override
  String get regDsNoSvc => 'Ingen serviceavgift på den här ordern.';

  @override
  String get regDsAnotherRate => 'Annan procentsats';

  @override
  String get regDsAnotherRateHint => 'Annan procentsats, upp till 30';

  @override
  String get regDsMgrNote => 'En chef godkänner en ändring från alla andra.';

  @override
  String get regDsComp => 'Gratis';

  @override
  String get regDsApply => 'Tillämpa rabatt';

  @override
  String get regDsSetSvc => 'Ställ in serviceavgift';

  @override
  String get regDsMgrHead => 'CHEFSGODKÄNNANDE';

  @override
  String get regDsPinHere => 'Anger sin 4-siffriga PIN här';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDER #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Belopp i $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % rabatt på den valda artikeln';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nu $rate: $amount (skatten på det ingår i skatteraden).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabatter $discounts · På huset $comps · Totalt $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabatter $discounts · På huset $comps · Service $service · Totalt $total';
  }

  @override
  String get regDrRegular => 'Stamgäst';

  @override
  String get regDrStaff => 'Personalmåltid';

  @override
  String get regDrRecovery => 'Servicerättelse';

  @override
  String get regDrManager => 'Chefens special';

  @override
  String get regDrPromo => 'Kampanj';

  @override
  String get regDrDamaged => 'Skadad artikel';

  @override
  String get regDrWrongOrder => 'Fel order';

  @override
  String get regSpFewer => 'Färre gäster';

  @override
  String get regSpMore => 'Fler gäster';

  @override
  String get regSpTitle => 'Dela notan';

  @override
  String get regSpSub => 'Ge varje rätt till en gäst eller dela totalen lika';

  @override
  String get regSpBack => 'Tillbaka till ordern';

  @override
  String get regSpSingle => 'En del för hela notan.';

  @override
  String get regSpEmpty => 'Inget på den här notan än.';

  @override
  String get regSpMove => 'Flytta en rätt till en annan gäst';

  @override
  String get regSpPayment => 'Betalning';

  @override
  String get regSpCheckTotal => 'Notans totalsumma';

  @override
  String get regSpPaid => 'Betalt hittills';

  @override
  String get regSpLeft => 'Kvar att betala';

  @override
  String get regSpEach => 'Varje nota';

  @override
  String get regSpNote =>
      'Notorna betalas en i taget. Delningen låses efter den första betalningen.';

  @override
  String get regSpApply => 'Dela';

  @override
  String get regSpToPay => 'Att betala';

  @override
  String get regSpGiveDish => 'Ge den här gästen en rätt';

  @override
  String get regSpTable => 'Bord';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gäster',
      one: '$count gäst',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Alla betalar en lika stor andel av $total. Eventuell överbliven öre går till den första gästen.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dela upp i $count notor',
      one: 'Dela upp i $count nota',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Plats $number';
  }

  @override
  String get regSpModeWhole => 'Hela notan';

  @override
  String get regSpModeEven => 'Lika';

  @override
  String get regSpModeGuest => 'Per gäst';

  @override
  String get regSpModeItem => 'Per artikel';

  @override
  String get regSpModeCategory => 'Per kategori';

  @override
  String get regHdTitle => 'Kioskordrar';

  @override
  String get regHdTake => 'Ta emot betalning';

  @override
  String get regHdEmpty =>
      'Inga kioskbeställningar väntar.\nEn gäst som väljer Betala i kassan visas här.';

  @override
  String get regCbAdd => 'Lägg till i ordern';

  @override
  String regCbComes(String items) {
    return 'Ingår: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Totalt $amount';
  }

  @override
  String get regInTitle => 'Leveransorder';

  @override
  String get regInNone => 'Inga leveransorder väntar';

  @override
  String get regInNoneSub =>
      'Nya order från dina leveranspartner visas här med en signal.';

  @override
  String get regInUnmapped =>
      'Vissa rätter finns inte i din meny. De tillagas ändå.';

  @override
  String get regInMismatch =>
      'Partnerns totalsumma skiljer sig från artiklarna.';

  @override
  String get regInLater => 'Den här ordern är för senare.';

  @override
  String get regInSoldOut => 'En rätt kan vara slutsåld.';

  @override
  String get regInPickup => 'Avhämtning';

  @override
  String get regInDelivery => 'Leverans';

  @override
  String get regInReject => 'Avvisa';

  @override
  String get regInAccept => 'Acceptera';

  @override
  String get regInPrep =>
      'Hur lång tid tar det att tillreda? Partnern får veta.';

  @override
  String get regInWhy => 'Välj varför. Partnern får veta.';

  @override
  String regInPaid(String partner) {
    return 'Betalt till $partner. Inget att ta emot.';
  }

  @override
  String regInCod(String amount) {
    return 'Budet tar emot $amount kontant';
  }

  @override
  String regInSettles(String partner) {
    return '$partner reglerar betalningen';
  }

  @override
  String regInNote(String note) {
    return 'Anteckning: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Ordermeddelande: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Acceptera $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Avvisa $partner $id';
  }

  @override
  String get regOhEyebrow => 'ALLA KANALER · IDAG';

  @override
  String get regRefresh => 'Uppdatera';

  @override
  String get regOhOffline =>
      'Kan inte nå orderstjänsten. Visar den senast lästa listan.';

  @override
  String get regOhReading => 'Läser order...';

  @override
  String get regOhNoneRead => 'Inga order inlästa än.';

  @override
  String get regOhNone => 'Inga order här än.';

  @override
  String get regOhPick =>
      'Välj en order för att se dess tidslinje och agera på den.';

  @override
  String get regOhReady => 'Markera som klar';

  @override
  String get regOhBackPrep => 'Tillbaka till tillagning';

  @override
  String get regOhReprint => 'Skriv ut bongen igen';

  @override
  String get regOhItems => 'ARTIKLAR';

  @override
  String get regOhKots => 'KÖKSBONGAR';

  @override
  String get regOhTimeline => 'TIDSLINJE';

  @override
  String get regOhBusy => 'För mycket att göra';

  @override
  String get regOhNoItem => 'Artikeln är inte tillgänglig';

  @override
  String get regOhClosing => 'Stänger snart';

  @override
  String regOhSearch(String query) {
    return 'Sök: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ingen order matchar ”$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Bord $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Order #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Acceptera order #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Avvisa order #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Makulera order #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artiklar',
      one: '$count artikel',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Bord';

  @override
  String get regTbOffline =>
      'Kan inte nå lokalen. Visar den senast lästa bordsplaceringen.';

  @override
  String get regTbReading => 'Läser salen...';

  @override
  String get regTbNone => 'Ingen sal än.';

  @override
  String get regTbPick =>
      'Välj ett bord för att placera en drop-in-gäst, öppna dess order, flytta det eller byta servitör.';

  @override
  String get regTbOpen => 'Öppna order';

  @override
  String get regTbMove => 'Flytta bord';

  @override
  String get regTbWalkIn => 'Utan bokning';

  @override
  String get regTbSeat => 'Placera och ta beställningen';

  @override
  String get regTbAssign => 'Tilldela en servitör';

  @override
  String get regTbChange => 'Byt servitör';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Bordskod';

  @override
  String get regTbAcceptGuests => 'Acceptera gästernas beställning';

  @override
  String get regTbEndBody =>
      'Gäster kan inte längre beställa från sina telefoner. Den obetalda ordern ligger kvar på bordet.';

  @override
  String get regTbEnd => 'Avsluta eMenu-sessionen';

  @override
  String get regYes => 'Ja';

  @override
  String get regTbNewCode => 'Ny kod';

  @override
  String get regTbGiven => 'Kod given';

  @override
  String get regTbSwPhones => 'Gäster kan beställa från sina telefoner';

  @override
  String get regTbSwCode => 'Gäster behöver bordskoden';

  @override
  String get regTbSwAccept => 'En servitör accepterar varje gästorder';

  @override
  String get regTbGivenInfo => 'Given till gästerna';

  @override
  String get regTbReadOut => 'Läs upp den för gästerna';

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
    return 'ORDER #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Avsluta eMenu-sessionen för bord $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Flytta bord $label till';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Bord $label flyttas till';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Bord $label kod';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Sittande';

  @override
  String get regTbStateOrdered => 'Beställd';

  @override
  String get regTbStateReady => 'Maten är klar';

  @override
  String get regTbStateBill => 'Nota';

  @override
  String get regWtCode => 'Bordskod';

  @override
  String get regWtGiven => 'Kod given';

  @override
  String get regWtOpenTable => 'Öppna bord';

  @override
  String get regWtFloor => 'Bordsplacering';

  @override
  String get regWtCodeReq => 'Kod begärd';

  @override
  String get regWtCloseDetails => 'Stäng detaljer';

  @override
  String get regWtCheck => 'Kontrollera';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Vill beställa i eMenu · läs upp koden för dem';

  @override
  String get regWtClean => 'Markera som rent';

  @override
  String get regWtAnswered => 'Besvarad';

  @override
  String get regWtPending => 'Väntande';

  @override
  String get regWtDone => 'Klart ikväll';

  @override
  String get regWtAvg => 'Snittsvarstid';

  @override
  String get regWtNoOne => 'Ingen väntar';

  @override
  String get regWtNewReq => 'Nya förfrågningar från borden visas här.';

  @override
  String get regWtNow => 'Just nu';

  @override
  String get regWtGuestReq => 'Gästförfrågan';

  @override
  String get regWtUnassigned => 'Ej tilldelad';

  @override
  String get regWtAssignedYou => 'Tilldelad dig';

  @override
  String get regWtTake => 'Ta den';

  @override
  String get regWtSlide => 'Svep för att markera som klar';

  @override
  String get regWtPinHead => 'BORDS-PIN';

  @override
  String get regWtPinNote =>
      'Gäster anger den i eMenu för att ansluta till bordet och dela notan. Den ändras när bordet har betalat.';

  @override
  String get regWtNewPin => 'Ny PIN';

  @override
  String get regWtNoTables => 'Inga bord';

  @override
  String get regWtReadySeat => 'Redo att placera';

  @override
  String get regWtHandOver => 'Lämna över min sektion';

  @override
  String get regWtHandFirst => 'Lämna över först';

  @override
  String get regWtSignOutAnyway => 'Logga ut ändå';

  @override
  String get regWtMoveNote =>
      'Öppna notor, parkerade rätter och förfrågningar flyttas med borden.';

  @override
  String get regWtPickPerson => 'Välj en person';

  @override
  String regWtTableCode(String code) {
    return 'Bordskod $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Väntande · $count · äldst först';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Tagen av $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Servitör · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lämna över $count bord till $name',
      one: 'Lämna över 1 bord till $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min sedan';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count tim sedan';
  }

  @override
  String get regVlBackCars => 'Tillbaka till bilarna';

  @override
  String get regKsMgrMenu =>
      'Monetazo, chefsmeny. Tryck och håll för att öppna';

  @override
  String regVlStep(String step) {
    return 'Steg $step av 3';
  }

  @override
  String get fdDepositKeep => 'Behåll depositionen';

  @override
  String get fdDepositRefund => 'Återbetala depositionen';

  @override
  String get fdGuestToldSent => 'Gästen fick veta att bokningen är avbokad.';

  @override
  String get fdGuestToldNoContact =>
      'Det finns inget telefonnummer på den här bokningen, så gästen informerades inte.';

  @override
  String get fdGuestToldFailed =>
      'Meddelandet kunde inte skickas. Berätta det för gästen själv.';

  @override
  String get fdDepositKept => 'Lokalen behåller depositionen.';

  @override
  String get fdDepositRefunded => 'Depositionen återbetalades via betalningar.';

  @override
  String get fdDepositRefundAsked =>
      'En chef ombads godkänna återbetalningen. Den görs när de säger ja.';

  @override
  String get fdDepositRefundRefused =>
      'Återbetalningen gick inte igenom. En chef godkände inte, eller så nekade betalningar den.';

  @override
  String get fdDepositRefundNeedsManager =>
      'En chef måste godkänna en återbetalning och ingen kunde tillfrågas från den här kassan. Depositionen förblir betald tills vidare.';

  @override
  String get regRpSearch => 'Sök rapporter';

  @override
  String get regRpEyebrow => 'Rapporter';

  @override
  String get regRpTitle => 'Försäljning';

  @override
  String get regRpSubtitle =>
      'Det här passet och dagen, så som tjänsten har dem.';

  @override
  String get regRpRefresh => 'Uppdatera';

  @override
  String get regRpThisShift => 'Det här passet';

  @override
  String get regRpDay => 'Dag';

  @override
  String get regRpNoShift => 'Inget pass är öppet.';

  @override
  String get regRpNoShiftBody =>
      'Öppna passet för att räkna växelkassan; försäljning därefter visas här.';

  @override
  String get regRpOpenShift => 'Öppna passet';

  @override
  String get regRpCloseShift => 'Stäng passet';

  @override
  String get regRpCashSales => 'Kontantförsäljning';

  @override
  String get regRpCashExpected => 'Kontanter i lådan ska vara';

  @override
  String get regRpTips => 'Dricks';

  @override
  String get regRpOpenOrders => 'Öppna ordrar';

  @override
  String get regRpOpeningFloat => 'Ingående växelkassa';

  @override
  String get regRpCashRefunds => 'Kontantåterbetalningar';

  @override
  String get regRpPaidIn => 'Insättning';

  @override
  String get regRpPaidOut => 'Utbetald';

  @override
  String get regRpDrops => 'Uttag till kassaskåpet';

  @override
  String get regRpTipsPaidOut => 'Utbetald dricks';

  @override
  String get regRpTipsCash => 'Dricks i kontanter';

  @override
  String get regRpTipsOther => 'Dricks med kort eller UPI';

  @override
  String regRpToday(String day) {
    return 'Idag · $day';
  }

  @override
  String get regRpDayClosed => 'Dagen stängd';

  @override
  String get regRpDayOpen => 'Dagen öppen';

  @override
  String regRpGaps(String gaps) {
    return 'Vissa siffror kan vara ofullständiga: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'en nota är fortfarande på väg in';

  @override
  String get regRpGapItem => 'vissa artiklar saknar id';

  @override
  String get regRpGapShift => 'ett pass är öppet';

  @override
  String get regRpGapLate => 'sena betalningar';

  @override
  String get regRpGapChannel => 'kanal okänd för vissa order';

  @override
  String get regRpGapCredit => 'skatt på återbetalningar är uppskattad';

  @override
  String get regRpGapServer => 'vissa order saknar servitör';

  @override
  String get regRpNetSales => 'Nettoförsäljning';

  @override
  String get regRpOrders => 'Beställningar';

  @override
  String get regRpTax => 'Skatt';

  @override
  String get regRpByTime => 'Försäljning per tid';

  @override
  String get regRpByChannel => 'Per kanal';

  @override
  String get regRpByMethod => 'Per betalningssätt';

  @override
  String get regRpTaxByRate => 'Skatt per sats';

  @override
  String get regRpNoTax => 'Ingen skatt för den här dagen.';

  @override
  String regRpOnAmount(String amount) {
    return 'på $amount';
  }

  @override
  String get regRpGross => 'Bruttoförsäljning';

  @override
  String get regRpDiscounts => 'Rabatter';

  @override
  String get regRpRefunds => 'Återbetalningar';

  @override
  String get regRpVoids => 'Makulerade order';

  @override
  String get regRpNoSales => 'Ingen försäljning.';

  @override
  String get regRpOpened => 'Öppnad';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time av $name';
  }

  @override
  String get regKdsTimers => 'Timers';

  @override
  String get regKdsMoreTip => 'Utlämning, avhämtning och avbrutna bongar';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Avhämtningstavla';

  @override
  String get regKdsCancelled => 'Avbrutna bongar';

  @override
  String get regKdsPickupDisplay => 'Avhämtningsskärm';

  @override
  String get regKdsKitchen => 'Kök';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Ansluter';

  @override
  String get regKdsReconnecting => 'Återansluter';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Återansluter · senaste uppdatering $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count väntar';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Köksdisplay';

  @override
  String get regKdsIntro =>
      'Varje station hanterar sina egna KOT från kassan, servitörsappen, eMenu och kiosken. Tryck på en rätt för att bocka av den, eller bocka av hela bongen.';

  @override
  String get regKdsRecall => 'Återkalla senaste';

  @override
  String get regKdsPassPickup => 'Utlämning och avhämtning';

  @override
  String get regKdsOpenTickets => 'Öppna bongar';

  @override
  String get regKdsNothingWaiting => 'Inget väntar';

  @override
  String regKdsOnBoard(String count) {
    return '$count på den här tavlan';
  }

  @override
  String get regKdsAvgTime => 'Genomsnittlig bongtid';

  @override
  String get regKdsNotTracked => 'Spåras inte på den här skärmen än';

  @override
  String get regKdsRunningLate => 'Sen';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Inget över $minutes minuter';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Över $minutes minuter';
  }

  @override
  String get regKdsBumpedToday => 'Avbockade idag';

  @override
  String get regKdsAllStations => 'Alla stationer';

  @override
  String get regKdsAllClear => 'Allt lugnt';

  @override
  String get regKdsNoTickets => 'Inga bongar väntar.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Inga bongar väntar vid $station.';
  }

  @override
  String get regKdsTakeaway => 'Avhämtning';

  @override
  String regKdsTakeawayName(String name) {
    return 'Avhämtning · $name';
  }

  @override
  String get regKdsDineIn => 'Äta här';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Order #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Skickad $time';
  }

  @override
  String get regKdsBumpWhole => 'Bocka av hela ordern';

  @override
  String regKdsSeat(String n) {
    return 'Plats $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Rätt $n';
  }

  @override
  String get regKdsAllergy => 'Allergi';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergi: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Anteckning: $note';
  }

  @override
  String get regKdsCancelledTag => 'Avbruten';

  @override
  String get regKdsLimitsTitle => 'Timergränser';

  @override
  String get regKdsLimitsBody =>
      'En bong blir gul och sedan röd efter dessa minuter.';

  @override
  String get regKdsLateAfter => 'Sen efter (minuter)';

  @override
  String get regKdsVeryLateAfter => 'Mycket sen efter (minuter)';

  @override
  String get regKdsAllDay => 'Hela dagen';

  @override
  String get regKdsAllDayBody =>
      'Rätter som fortfarande ska göras, över alla öppna bongar';

  @override
  String get regKdsNothingToMake => 'Inget väntar.';

  @override
  String get regKdsAlMilk => 'mjölk';

  @override
  String get regKdsAlEgg => 'ägg';

  @override
  String get regKdsAlFish => 'fisk';

  @override
  String get regKdsAlShellfish => 'skaldjur';

  @override
  String get regKdsAlTreeNut => 'trädnötter';

  @override
  String get regKdsAlPeanut => 'jordnötter';

  @override
  String get regKdsAlWheat => 'vete';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sesam';

  @override
  String get regKdsAlMustard => 'senap';

  @override
  String get regKdsAlSulphites => 'sulfiter';

  @override
  String get regMsgKdsNotOnPlan => 'Kökskärmen ingår inte i den här planen';

  @override
  String get regMsgKdsNoRead => 'Den här skärmen får inte läsa bongar';

  @override
  String get regMsgKdsNoBump => 'Den här skärmen får inte bocka av bongar';

  @override
  String get regMsgKdsTooMany =>
      'För många avbockningar väntar på anslutningen.';

  @override
  String get regMsgTicketChanged => 'En bong ändrades någon annanstans';

  @override
  String get regMsgRecallNeedsConn => 'Återkallning kräver en anslutning';

  @override
  String get regMsgNothingToRecall => 'Inget att återkalla';

  @override
  String get regMsgLimitsWhole => 'Ange ett helt antal minuter i båda fälten.';

  @override
  String get regMsgLimitsRange => 'Gränserna är från 1 till 120 minuter.';

  @override
  String get regMsgLimitsOrder => 'Mycket sen måste vara senare än sen.';

  @override
  String get regMsgOnTime => 'I tid';

  @override
  String get regMsgLate => 'Sen';

  @override
  String get regMsgVeryLate => 'Mycket sen';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Kökskärmarna ingår inte i den här planen';

  @override
  String get regMsgPassNoRead => 'Den här enheten får inte läsa utlämningen';

  @override
  String get regMsgKitchenTooMany =>
      'För många åtgärder väntar på anslutningen.';

  @override
  String get regMsgDeviceNoDo => 'Den här enheten får inte göra det';

  @override
  String get regMsgCancelledNoRead => 'Den här enheten får inte läsa bongar';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'De avbrutna bongarna kunde inte läsas ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'De avbrutna bongarna kräver en anslutning.';

  @override
  String get regMsgReasonLen => 'Ange en orsak på 3 till 200 tecken.';

  @override
  String get regMsgRestoreNeedConn => 'Återställning kräver en anslutning';

  @override
  String get regMsgBilled => 'Fakturerad, kan inte återställas';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Passet stängt, kan inte återställas';

  @override
  String get regMsgNotCancelled => 'Den bongen är inte avbruten.';

  @override
  String get regMsgApprovalNoCover =>
      'Det godkännandet gäller inte den här bongen. Fråga en chef igen.';

  @override
  String get regMsgUndoExpired => 'För sent att ångra.';

  @override
  String get regMsgAlreadyStarted =>
      'Köket har påbörjat den, så den kan inte ångras.';

  @override
  String get regMsgRestoreNo => 'Den här enheten får inte återställa bongar';

  @override
  String regMsgRestoreFail(String code) {
    return 'Bongen kunde inte återställas ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Ångra kräver en anslutning.';

  @override
  String get regMsgCookNeedConn =>
      'Tillaga en sats kräver en anslutning; bocka av raderna en i taget.';

  @override
  String get regMsgPaperEnd => 'Pappret är slut';

  @override
  String get regMsgPaperLow => 'Lite papper kvar';

  @override
  String get regMsgRoutingSaved => 'Sparat. Kassorna och Commerce är synkade.';

  @override
  String get regMsgRoutingElsewhere =>
      'Inte sparat: de här inställningarna ändrades någon annanstans. Förkasta dina ändringar för att se de nya.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Inte sparat: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Inte sparat. Commerce sa: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Inte sparat: Commerce kan inte nås. Försök igen när du är online.';

  @override
  String get regMsgUnreachable =>
      'Kan inte nå tjänsten. Kontrollera anslutningen.';

  @override
  String get regMsgNotEntitled => 'Det här ingår inte i företagsplanen.';

  @override
  String get regMsgForbidden => 'Den här kassan får inte göra det.';

  @override
  String get regMsgRefused => 'Tjänsten nekade detta.';

  @override
  String get regErrExceedsDue => 'Det är mer än vad som återstår att betala.';

  @override
  String get regErrPartPaid => 'Den här delen är redan betald.';

  @override
  String get regErrSplitLocked =>
      'Notan är delbetald, så den kan inte delas igen.';

  @override
  String get regErrInvalidSplit => 'Varje artikel måste ligga på exakt en del.';

  @override
  String get regErrInvalidTip => 'Dricksen kan inte vara större än notan.';

  @override
  String get regErrNeedsConnection =>
      'Kräver anslutning. Ta emot kontanter eller vänta tills kassan är online.';

  @override
  String get regErrConnectorUnavailable =>
      'Betalningsleverantören svarade inte. Inget debiterades.';

  @override
  String get regErrNoPaymentAccount =>
      'Inget betalkonto är anslutet för den här lokalen.';

  @override
  String get regErrInvalidGstin => 'Det GSTIN-numret är inte giltigt.';

  @override
  String get regErrIrnLocked =>
      'E-fakturan är redan skapad, så köparen kan inte ändras.';

  @override
  String get regErrPartNotPaid => 'Betala delen först.';

  @override
  String get regErrOrderNotPayable => 'Den här ordern kan inte betalas.';

  @override
  String get regErrValidation => 'Kontrollera beloppen.';

  @override
  String get regErrNothingToDiscount => 'Inget att ge rabatt på.';

  @override
  String get regErrDiscountExceeds => 'Rabatten är större än notan.';

  @override
  String get regErrReasonRequired => 'Välj en orsak.';

  @override
  String get regErrInvalidCoupon => 'Den kupongen är inte giltig.';

  @override
  String get regErrCouponExpired => 'Den kupongen har gått ut.';

  @override
  String get regErrCouponUsedUp => 'Den kupongen är förbrukad.';

  @override
  String get regErrBelowMinimum => 'Notan understiger kupongens minimibelopp.';

  @override
  String get regErrOrderPaid => 'Ordern är redan betald.';

  @override
  String get regErrOrderHasPayments =>
      'Återbetala betalningarna innan du makulerar ordern.';

  @override
  String get regErrExceedsRefundable =>
      'Det är mer än vad som kan återbetalas.';

  @override
  String get regErrNotCaptured => 'Endast en betald betalning kan återbetalas.';

  @override
  String get regErrApprovalInvalid =>
      'Godkännandet är inte giltigt för den här åtgärden.';

  @override
  String get regErrPinWrong => 'Den PIN-koden är fel.';

  @override
  String get regErrPinLocked =>
      'För många felaktiga PIN-koder. Vänta en stund och försök sedan igen.';

  @override
  String get regErrIdempotency =>
      'Det betalnings-id:t användes redan till något annat.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Ett pass är redan öppet i den här kassan.';

  @override
  String get regErrShiftClosed => 'Passet är stängt.';

  @override
  String get regErrCountMismatch => 'Räkningen stämmer inte med totalen.';

  @override
  String get regErrVarianceNote => 'Lägg till en anteckning om differensen.';

  @override
  String get regErrFloatExceeds =>
      'Växelkassan kan inte vara större än de räknade kontanterna.';

  @override
  String get regErrPaymentsPending => 'Vissa betalningar väntar fortfarande.';

  @override
  String get regErrExceedsTips => 'Det är mer än den mottagna dricksen.';

  @override
  String get regErrNotLatest =>
      'Bara det senast stängda passet kan återöppnas.';

  @override
  String get regErrNotClosed => 'Passet är inte stängt.';

  @override
  String get regErrShiftsOpen =>
      'Ett pass är fortfarande öppet. Stäng varje pass innan du avslutar dagen.';

  @override
  String get regErrNothingToClose =>
      'Varje stängt pass ingår redan i ett dagsavslut.';

  @override
  String get regErrMessagingUnavailable =>
      'E-postmeddelandet kunde inte skickas. Försök igen om en stund.';

  @override
  String get regErrInvalidAddress => 'En av e-postadresserna är inte giltig.';

  @override
  String get regKitBack => 'Tillbaka';

  @override
  String get regKitPassEyebrow => 'Kök · Utlämning';

  @override
  String get regKitPassBody =>
      'Tallrikar som väntar på en löpare och tavlan gästerna tittar på för sitt avhämtningsnummer';

  @override
  String get regKitWaitingAtPass => 'Väntar vid utlämningen';

  @override
  String get regKitNoneWaitingLong => 'Ingen väntar länge';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count väntar över $minutes min';
  }

  @override
  String get regKitLongestWait => 'Längsta väntan';

  @override
  String get regKitNoPlates => 'Inga tallrikar vid utlämningen';

  @override
  String get regKitOldestPlate => 'Äldsta tallriken vid utlämningen';

  @override
  String get regKitAvgPass => 'Genomsnittlig utlämningstid';

  @override
  String get regKitCouriers => 'Bud på väg';

  @override
  String get regKitNoDeliveryPickups => 'Inga leveransavhämtningar';

  @override
  String regKitAtDoor(String count) {
    return '$count vid dörren';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count väntar på ett bud';
  }

  @override
  String get regKitAtThePass => 'Vid utlämningen';

  @override
  String get regKitPlatesAppear =>
      'Färdiga tallrikar visas här tills en löpare serverar dem.';

  @override
  String get regKitDeliveryPickups => 'Leveransavhämtningar';

  @override
  String get regKitNoDeliveryOrders => 'Inga leveransorder väntar på ett bud.';

  @override
  String get regKitWaitingRider => 'Väntar på ett bud';

  @override
  String get regKitRider => 'Bud';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name är vid dörren';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name är på väg';
  }

  @override
  String get regKitReadyHandOver => 'Redo att lämnas över';

  @override
  String get regKitBeingPrepared => 'Tillagas';

  @override
  String get regKitReady => 'Klar';

  @override
  String regKitOrderNo(String number) {
    return 'Order #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'plats $n';
  }

  @override
  String regKitCourse(String n) {
    return 'rätt $n';
  }

  @override
  String get regKitServe => 'Servera';

  @override
  String get regKitCookBatch => 'Tillaga en sats';

  @override
  String get regKitOneLess => 'En färre';

  @override
  String get regKitOneMore => 'En till';

  @override
  String get regKitPortions => 'portioner';

  @override
  String get regKitCooking => 'Lagas';

  @override
  String get regKitTicketsCovered => 'Bongar som detta täcker';

  @override
  String get regKitChecking => 'Kontrollerar bongarna';

  @override
  String get regKitPreviewFail => 'Förhandsgranskningen kunde inte läsas.';

  @override
  String get regKitNoTicketSpare =>
      'Ingen bong väntar på den här rätten. Portionerna sparas som reserv i 60 minuter.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Order #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portion';

  @override
  String get regKitPortionMany => 'portioner';

  @override
  String get regKitLineComplete => 'raden klar';

  @override
  String get regKitLineWaiting => 'raden väntar fortfarande på mer';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated till bongar · $spare reserv';
  }

  @override
  String get regKitCookBatchBtn => 'Tillaga sats';

  @override
  String get regKitLoadingBoard => 'Läser in tavlan';

  @override
  String get regKitPreparing => 'Tillagas';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Nästa nummer: avhämtning $takeaway · kiosk $kiosk · leverans $delivery';
  }

  @override
  String get regKitNothingReady => 'Inget klart att hämta.';

  @override
  String get regKitNothingPreparing => 'Inget under tillagning.';

  @override
  String regKitMoveBack(String label) {
    return 'Flytta $label tillbaka till tillagning';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Markera $label som klar';
  }

  @override
  String get regKitCourier => 'Bud';

  @override
  String get regKitArrived => 'framme';

  @override
  String get regKitOnTheWay => 'på väg';

  @override
  String get regKitCollect => 'Hämta';

  @override
  String get regKitPickup => 'Avhämtning';

  @override
  String get regKitLeaveDisplay => 'Lämna avhämtningsskärmen';

  @override
  String get regKitLoading => 'Laddar';

  @override
  String get regKitWrongPin => 'Fel PIN';

  @override
  String get regKitManagerPin => 'Chefens PIN';

  @override
  String get regKitManagerPinBody =>
      'Ange en chefs-PIN för att lämna avhämtningsskärmen.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Leverans';

  @override
  String get regKitSourceTakeaway => 'Avhämtning';

  @override
  String regKitBackOnLine(String number) {
    return 'Tillbaka på linjen: bong #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Tillbaka på linjen: bong #$number. Kontrollera: $items finns inte längre i menyn.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Ångra ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Läser in avbrutna bongar';

  @override
  String get regKitCancelledBody =>
      'Kvällens avbrutna och makulerade bongar. Ta tillbaka en så länge ordern fortfarande är öppen.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktiva · $cancelled avbrutna';
  }

  @override
  String get regKitCancelledTonight => 'Avbrutna ikväll';

  @override
  String regKitOfSent(String total) {
    return 'av $total skickade bongar';
  }

  @override
  String get regKitAlreadyStarted => 'Redan påbörjade';

  @override
  String get regKitNoneStarted => 'Ingen påbörjad före avbrytandet';

  @override
  String get regKitStartedBefore => 'Påbörjade innan de avbröts';

  @override
  String get regKitCanRestore => 'Kan fortfarande återställas';

  @override
  String get regKitNothingBack => 'Inget att ta tillbaka';

  @override
  String get regKitOrdersOpen => 'Order som fortfarande är öppna';

  @override
  String get regKitRestoredTonight => 'Återställda ikväll';

  @override
  String get regKitNoneRestored => 'Ingen återställd än';

  @override
  String get regKitBroughtBack => 'Tillbaka på linjen';

  @override
  String get regKitNoCancelled => 'Inga avbrutna bongar.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · order #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Avbruten $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Avbruten kl. $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' av $name';
  }

  @override
  String get regKitApprovedTag => ' · godkänd';

  @override
  String regKitStartedAt(String time) {
    return ' · påbörjad kl. $time';
  }

  @override
  String get regKitRestoreTicket => 'Återställ bong';

  @override
  String get regKitCantRestore => 'Kan inte återställas';

  @override
  String get regKitBlockedAlready => 'Redan tillbaka på linjen';

  @override
  String get regKitNeedsManager =>
      'En chef måste godkänna detta. Be en återställa den från en kassa.';

  @override
  String get regKitRestoreFail => 'Bongen kunde inte återställas.';

  @override
  String get regKitByWaiter => 'Bongar per servitör';

  @override
  String get regKitNothingYet => 'Inget än.';

  @override
  String get regKitUnknown => 'Okänd';

  @override
  String regKitStaffTail(String id) {
    return 'Personal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Skickade $sent · avbrutna $cancelled · avbockade $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Återställ bong #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Den går tillbaka på linjen med sitt gamla nummer. Ange varför.';

  @override
  String get regKitReason => 'Orsak';

  @override
  String get regGuSearch => 'Sök gäster';

  @override
  String get regGuEyebrow => 'Gäster';

  @override
  String get regGuTitle => 'Gästbok';

  @override
  String get regGuSubtitle =>
      'Hitta en gäst, se deras besök, boka deras nästa bord.';

  @override
  String get regGuAdd => 'Lägg till gäst';

  @override
  String get regGuSearchHint => 'Namn, telefon eller e-post';

  @override
  String get regGuNone => 'Ingen gäst hittades.';

  @override
  String regGuAddNamed(String name) {
    return 'Lägg till \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits besök · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · senast $date';
  }

  @override
  String get regGuChoose => 'Välj en gäst för att se profilen.';

  @override
  String get regGuVisits => 'Besök';

  @override
  String get regGuTotalSpend => 'Total förbrukning';

  @override
  String get regGuPoints => 'Poäng';

  @override
  String get regGuDietary => 'Kost';

  @override
  String get regGuConsent => 'Samtycke';

  @override
  String get regGuNoConsent => 'Inget samtycke registrerat.';

  @override
  String get regGuPurposeService => 'service';

  @override
  String get regGuPurposeMarketing => 'marknadsföring';

  @override
  String get regGuYes => 'ja';

  @override
  String get regGuNo => 'nej';

  @override
  String get regGuRecent => 'Senaste besök';

  @override
  String get regGuNoVisits => 'Inga besök än.';

  @override
  String get regGuBookTable => 'Boka ett bord';

  @override
  String get regGuNameRequired => 'Ange gästens namn.';

  @override
  String get regGuPhoneIncomplete => 'Telefonnumret är inte komplett.';

  @override
  String get regGuNeedContact =>
      'Ange ett telefonnummer eller en e-postadress.';

  @override
  String get regGuEmailBad => 'E-postadressen ser inte rätt ut.';

  @override
  String regGuExisting(String name) {
    return '$name finns redan i gästboken. Profilen är öppen; samtycket är oförändrat.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Kostanteckningar (valfritt)';

  @override
  String get regGuAgrees => 'Gästen samtycker till';

  @override
  String get regGuConsentService => 'Boknings- och kvittomeddelanden';

  @override
  String get regGuConsentMarketing => 'Erbjudanden och nyheter';

  @override
  String get regGuConsentMarketingHint => 'Bara om gästen säger ja.';

  @override
  String get regGuDone => 'Klar';

  @override
  String get regGuSave => 'Spara gäst';

  @override
  String get regGuBooked => 'Bord bokat';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date kl. $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gäster';
  }

  @override
  String get regGuCoversOne => '1 gäst';

  @override
  String regGuReference(String ref, String status) {
    return 'Referens $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Boka bord för $name';
  }

  @override
  String get regGuTimes => 'Tider';

  @override
  String get regGuNoTimes => 'Inga lediga tider den här dagen.';

  @override
  String get regGuNoteOptional => 'Anteckning (valfritt)';

  @override
  String get regGuBookTableBtn => 'Boka bord';

  @override
  String get regMsSearch => 'Sök rätter';

  @override
  String get regMsEyebrow => 'Meny';

  @override
  String get regMsTitle => 'Meny och lager';

  @override
  String get regMsSubtitle =>
      'Vad som är igång, vad som håller på att ta slut, vad som ska förberedas.';

  @override
  String get regMsTabMenu => 'Meny';

  @override
  String get regMsTabStock => 'Lager';

  @override
  String get regMsTabPrep => 'Förberedelselista';

  @override
  String get regMsReadOnly =>
      'Kräver en anslutning för att ändra vad som är igång. Visar kassans egen meny.';

  @override
  String regMsLeft(String count) {
    return '$count kvar';
  }

  @override
  String get regMsOn => 'På';

  @override
  String get regMsSoldOut => 'Slutsåld';

  @override
  String get regMsNeedsConn => 'Kräver en anslutning';

  @override
  String get regMsSearchIng => 'Sök ingredienser';

  @override
  String get regMsLowOnly => 'Bara lågt lager';

  @override
  String get regMsNoIng => 'Inga ingredienser.';

  @override
  String get regMsLow => 'Låg';

  @override
  String regMsDays(String days) {
    return '$days dagar';
  }

  @override
  String get regMsNothingPrep => 'Inget att förbereda.';

  @override
  String regMsHave(String qty) {
    return 'har $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'gör $qty';
  }

  @override
  String get regStSearch => 'Sök inställningar';

  @override
  String get regStBackToSettings => 'Tillbaka till inställningar';

  @override
  String get regStEyebrowSettings => 'Inställningar';

  @override
  String get regStEyebrowRegister => 'Kassa';

  @override
  String get regStHubSubtitle =>
      'Skrivare, kortterminaler, kvitton och hur kassan beter sig.';

  @override
  String get regStPrinters => 'Skrivare';

  @override
  String get regStPrintersSub => 'Lokalens kvitto- och kökskrivare, testsida.';

  @override
  String get regStTerminals => 'Kortterminaler';

  @override
  String get regStTerminalsSub =>
      'Kortterminaler och UPI-enheter: sök i nätverket, parkoppla.';

  @override
  String get regStReceiptText => 'Kvittotext';

  @override
  String get regStReceiptTextSub =>
      'Raden som skrivs ut längst ned på varje kvitto.';

  @override
  String get regStLock => 'Tid till låsning';

  @override
  String get regStLockSub => 'Lås kassan efter att den lämnats orörd.';

  @override
  String get regStKitchen => 'Kökshantering';

  @override
  String get regStKitchenSub =>
      'Vilken station och skrivare varje rätt går till.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Kökshanteringen behöver lokalens skrivare. Försök igen om en stund.';

  @override
  String get regStLanguageSub => 'Den här kassans språk.';

  @override
  String regStTermPaired(String name) {
    return '$name är parkopplad.';
  }

  @override
  String get regStTermSub =>
      'Kortterminaler och UPI-enheter som alla lokalens kassor kan använda.';

  @override
  String get regStPairedHead => 'Parkopplad';

  @override
  String get regStNoTerminal =>
      'Ingen kortterminal är inställd. Sök efter en i nätverket eller lägg till den manuellt.';

  @override
  String regStSerial(String serial) {
    return 'serienummer $serial';
  }

  @override
  String get regStLooking => 'Söker...';

  @override
  String get regStFind => 'Sök terminaler';

  @override
  String get regStAddByHand => 'Lägg till manuellt';

  @override
  String get regStPair => 'Para';

  @override
  String get regStNoneFound =>
      'Ingen terminal svarade i det här nätverket. Kontrollera att den är på och försök igen, eller lägg till den manuellt.';

  @override
  String get regStAddMachine => 'Lägg till en kortterminal';

  @override
  String get regStProvider => 'Leverantör';

  @override
  String get regStSerialOpt => 'Serienummer (valfritt)';

  @override
  String get regStAddressOpt => 'Nätverksadress (valfritt)';

  @override
  String get regStNameMachine => 'Ge terminalen ett namn.';

  @override
  String get regStPrintersPageSub =>
      'Ställs in i Commerce under Enheter; alla lokalens kassor har samma.';

  @override
  String get regStPrintersOffline =>
      'Kan inte nå Commerce. Visar den senaste listan.';

  @override
  String get regStNoPrinter =>
      'Ingen skrivare är inställd för den här lokalen än. Lägg till en i Commerce, Enheter.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kök';

  @override
  String get regStRoleReceipt => 'Kvitto';

  @override
  String get regStPrinting => 'Skriver ut...';

  @override
  String get regStPrintTest => 'Skriv ut testsida';

  @override
  String get regStReceiptSub =>
      'Skrivs ut längst ned på varje kvitto, under fakturan.';

  @override
  String get regStFooterLine => 'Sidfotsrad';

  @override
  String get regStFooterHint => 'Tack för att ni åt hos oss';

  @override
  String get regStSavedHere => 'Sparat på den här kassan.';

  @override
  String get regStNever => 'Aldrig';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minuter';
  }

  @override
  String get regStLockSubPage =>
      'Den öppna ordern parkeras, den försvinner inte, när kassan låses.';

  @override
  String get regRtAddStation => 'Lägg till station';

  @override
  String get regRtTitle => 'Köksinställningar';

  @override
  String regRtOnline(String online, String total) {
    return '$online av $total skrivare online';
  }

  @override
  String get regRtOffline =>
      'Commerce kan inte nås. Du ser den senast sparade uppsättningen; ändringar kan inte sparas förrän du är online.';

  @override
  String get regRtEyebrow => 'Inställningar · Kök';

  @override
  String get regRtHeading => 'Stationer, skrivare och hantering';

  @override
  String get regRtHeadingSub =>
      'Bestäm var varje rätt görs, vilken skärm eller skrivare som visar den och vad som händer när en skrivare går ner.';

  @override
  String get regRtSaveChanges => 'Spara ändringar';

  @override
  String get regRtNoStations => 'Inga stationer än';

  @override
  String get regRtNoStationsBody =>
      'Lägg till en station för varje plats där mat tillagas, välj sedan skrivare och vilka kategorier som går dit. Skrivare läggs till i Commerce, under Enheter.';

  @override
  String get regRtStations => 'Stationer';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'Ingen skärm';

  @override
  String get regRtItems => 'artiklar';

  @override
  String get regRtPillNoPrinter => 'Ingen skrivare';

  @override
  String get regRtPillChecking => 'Kontrollerar';

  @override
  String get regRtPrinterChecking => 'Kontrollerar skrivaren';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Skrivaren är online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Skrivaren kan inte nås';

  @override
  String get regRtPrinter => 'Skrivare';

  @override
  String get regRtParent => 'Överordnad station';

  @override
  String get regRtNoneMain => 'Ingen (huvudstation)';

  @override
  String get regRtStation => 'Station';

  @override
  String get regRtAddInCommerce =>
      'Skrivare läggs till i Commerce, under Enheter.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Skriv ut nya bongar automatiskt';

  @override
  String get regRtAutoPrintSub =>
      'Varje ny bong skrivs ut i samma stund som den skickas. Av: kockarna skriver ut från skärmen vid behov.';

  @override
  String get regRtWaiterOnly => 'Skriv bara ut order från servitörsappen';

  @override
  String get regRtWaiterOnlySub =>
      'Kassaorder visas bara på skärmen. Praktiskt i baren, där personalen slår in sina egna drycker.';

  @override
  String get regRtRemoveStation => 'Ta bort station';

  @override
  String get regRtOfflineTitle => 'Om skrivaren går offline';

  @override
  String regRtSendTo(String name) {
    return 'Skicka $name-bongar till';
  }

  @override
  String get regRtNowhere => 'Ingenstans (fortsätt försöka)';

  @override
  String regRtStationPrinter(String name) {
    return '$name-skrivare';
  }

  @override
  String get regRtFallbackNone =>
      'Bongarna väntar och kassan fortsätter försöka med skrivaren.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktivt nu. $name-bongar går till $fallback, märkta för $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Behövs inte just nu. Bongar går till $fallback bara medan $name-skrivaren är nere.';
  }

  @override
  String get regRtCategoriesTitle => 'Vart varje kategori går';

  @override
  String get regRtCategoriesAside =>
      'Tryck på en cell för att flytta en hel kategori';

  @override
  String get regRtNoCategories => 'Menyn har inga kategorier än.';

  @override
  String get regRtCategory => 'Kategori';

  @override
  String get regRtItemsHead => 'Artiklar';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category till $station';
  }

  @override
  String get regRtOverridesTitle => 'Enskilda rätter som går någon annanstans';

  @override
  String get regRtNoOverrides =>
      'Inga undantag. Varje rätt följer sin kategori.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Ta bort undantag för $name';
  }

  @override
  String get regRtAddOverride => 'Lägg till undantag';

  @override
  String regRtPreviewDish(String category) {
    return 'En rätt från $category';
  }

  @override
  String get regRtPreviewAnother => 'En annan rätt';

  @override
  String get regRtPreviewSpicy => 'Extra stark';

  @override
  String get regRtPreviewNoOnion => 'Ingen lök';

  @override
  String regRtPreviewTitle(String name) {
    return 'Förhandsvisning av bong · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars tecken';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testutskrift på $name';
  }

  @override
  String get regRtStationName => 'Stationens namn';

  @override
  String get regRtAdd => 'Lägg till';

  @override
  String get regRtSendDish => 'Skicka en rätt någon annanstans';

  @override
  String get regRtDish => 'Rätt';

  @override
  String get regRtGoesTo => 'Går till';

  @override
  String get regRtWhy => 'Varför (valfritt)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testsida skickad till $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name svarade inte.';
  }

  @override
  String get regMsgPrinterGone =>
      'Den skrivaren finns inte längre i lokalens lista.';

  @override
  String get regMsgProviderNotHere =>
      'Den typen av kortterminal kan inte läggas till här.';

  @override
  String regMsgGuestN(String n) {
    return 'Gäst $n';
  }

  @override
  String get regMsgGuest => 'Gäst';

  @override
  String get regHelpEyebrow => 'Hjälp';

  @override
  String get regHelpTitle => 'Hur gör jag...';

  @override
  String get regHelpT1 => 'Ta en beställning';

  @override
  String get regHelpT1S1 =>
      'Välj Äta här, Avhämtning eller Leverans högst upp.';

  @override
  String get regHelpT1S2 =>
      'Tryck på rätter för att lägga till dem; använd plus och minus på en rad för att ändra antalet och tryck på en rad för att lägga till en anteckning.';

  @override
  String get regHelpT1S3 =>
      'Skicka till köket skapar en bong per station. Skickade rader kan inte ändras; en makulering kräver en orsak och, för en kassör, en chefs-PIN.';

  @override
  String get regHelpT1S4 =>
      'Parkera parkerar ordern; parkerade order ligger ovanför menyn tills du återupptar dem.';

  @override
  String get regHelpT2 => 'Placera gäster vid ett bord';

  @override
  String get regHelpT2S1 => 'Öppna Bord i sidofältet. Lediga bord är gröna.';

  @override
  String get regHelpT2S2 =>
      'Välj ett ledigt bord, ange antal gäster och tryck på Placera och ta beställningen.';

  @override
  String get regHelpT2S3 =>
      'Ett upptaget bord visar Öppna order, Flytta bord och Byt servitör. eMenu-delen visar bordskoden att läsa upp och avslutar en gästsession.';

  @override
  String get regHelpT3 => 'Hitta en order';

  @override
  String get regHelpT3S1 =>
      'Skriv ett ordernummer eller ett bord i sökrutan högst upp på valfri sida och tryck på Retur.';

  @override
  String get regHelpT3S2 =>
      'Order i sidofältet listar alla kanaler: kassa, kiosk, eMenu och leveranspartner. Välj en för att se dess tidslinje, skriva ut bongen igen, markera den som klar eller makulera den.';

  @override
  String get regHelpT4 => 'Ta emot betalning';

  @override
  String get regHelpT4S1 =>
      'Tryck på Betala på ordern. Kontanter, kortterminal och UPI-QR finns på betalskärmen.';

  @override
  String get regHelpT4S2 =>
      'Dela notan från betalskärmen: per gäst, per artikel eller lika.';

  @override
  String get regHelpT4S3 =>
      'Stäng passet med Pass-knappen högst upp: räkna kontanterna och sedan Z-rapporten.';

  @override
  String get regHelpT5 => 'Leverans- och kioskorder';

  @override
  String get regHelpT5S1 =>
      'Leverans i sidofältet listar partnerorder. Acceptera med en tillredningstid eller avvisa med en orsak innan tiden går ut.';

  @override
  String get regHelpT5S2 =>
      'Kioskorder listar gäster som valde Betala i kassan. Ta över en, ta emot betalning och skicka den.';

  @override
  String get regHelpT6 => 'När internet försvinner';

  @override
  String get regHelpT6S1 =>
      'Fortsätt sälja. Order och betalningar väntar i den här kassan och skickas när anslutningen är tillbaka; märket högst upp visar hur många som väntar.';

  @override
  String get regHelpT6S2 =>
      'In- och utstämpling väntar också i kassan och når schemat senare.';

  @override
  String get regHelpT7 => 'Personal, PIN och lås';

  @override
  String get regHelpT7S1 =>
      'Lås (längst ned i sidofältet) eller Byt personal i menyn uppe till höger lämnar över kassan till någon annan.';

  @override
  String get regHelpT7S2 =>
      'Fem felaktiga PIN-försök låser den personen en stund; en chef kan logga in under tiden.';

  @override
  String get regHelpT7S3 =>
      'Stämpla ut i samma meny avslutar ditt pass i schemat och låser kassan.';

  @override
  String get regHelpT8 => 'Fortfarande kört';

  @override
  String get regHelpT8S1 =>
      'Fråga chefen i tjänst. En chef kan öppna Commerce (back office) från vilken webbläsare som helst för att ändra meny, personal, skrivare och bord.';

  @override
  String get regMiscClockIn => 'Stämpla in';

  @override
  String get regMiscClockOut => 'Stämpla ut';

  @override
  String get regMiscEmenuAtTable => 'eMenu vid bordet';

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
    return 'Öppna order $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Parkerade order $count';
  }

  @override
  String get regMiscToAnswer => 'att besvara';

  @override
  String get regStTapToPay => 'Tryck för att betala på den här enheten';

  @override
  String regZTitle(String number) {
    return 'Z-RAPPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPPORT #$number rev. $revision';
  }

  @override
  String get regZOpened => 'Öppnad';

  @override
  String get regZClosed => 'Stängd';

  @override
  String get regZOrders => 'Beställningar';

  @override
  String get regZAvgCheck => 'Genomsnittlig nota';

  @override
  String get regZGross => 'Bruttoförsäljning';

  @override
  String get regZDiscounts => 'Rabatter';

  @override
  String get regZComps => 'Gratisposter';

  @override
  String get regZVoids => 'Makuleringar';

  @override
  String get regZRefunds => 'Återbetalningar';

  @override
  String get regZNet => 'Nettoförsäljning';

  @override
  String get regZTips => 'Dricks';

  @override
  String get regZTipsPaid => 'Utbetald dricks';

  @override
  String get regZTipsOwed => 'Dricks som ska betalas ut';

  @override
  String get regZFloat => 'Ingående växelkassa';

  @override
  String get regZExpected => 'Förväntad';

  @override
  String get regZCounted => 'Räknat';

  @override
  String get regZVariance => 'Avvikelse';

  @override
  String get regZFloatLeft => 'Kvarlämnad växelkassa';

  @override
  String get regZToBank => 'Till banken';

  @override
  String regZNote(String note) {
    return 'Anteckning: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Öppna order vid stängning: $count';
  }

  @override
  String regZLate(String count) {
    return 'Sena betalningar: $count';
  }

  @override
  String get organiserDoorTeam => 'Dörrteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n dörrar öppna ikväll';
  }

  @override
  String get waiterAlertPickUp => 'Hämta';

  @override
  String get waiterAlertOnMyWay => 'På väg';

  @override
  String get waiterAlertAccept => 'Acceptera';

  @override
  String get waiterAlertDone => 'Klar';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name har detta';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount mottaget';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count öppna notor',
      one: '1 öppen nota',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'På pass sedan $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · på pass sedan $time';
  }

  @override
  String get regMsTabWaste => 'Svinn';

  @override
  String get regMsTabCount => 'Räkna';

  @override
  String get regMsWasteTitle => 'Logga svinn';

  @override
  String get regMsWasteSearch => 'Sök ingrediens eller rätt';

  @override
  String regMsWasteQty(String unit) {
    return 'Kvantitet ($unit)';
  }

  @override
  String get regMsWasteReason => 'Orsak';

  @override
  String get regMsWasteNote => 'Anteckning (valfritt)';

  @override
  String get regMsWasteLog => 'Logga svinn';

  @override
  String get regMsWasteLogged => 'Loggat. Det når lagret när kassan är online.';

  @override
  String get regMsUnitPortion => 'portioner';

  @override
  String get regMsReasonSpoilage => 'Förstört';

  @override
  String get regMsReasonPrep => 'Beredningsförlust';

  @override
  String get regMsReasonOverProduction => 'Överproduktion';

  @override
  String get regMsReasonDropped => 'Tappat';

  @override
  String get regMsReasonReturned => 'Returnerad av gäst';

  @override
  String get regMsReasonStaffMeal => 'Personalmåltid';

  @override
  String get regMsReasonComp => 'Gratis';

  @override
  String get regMsReasonOther => 'Övrigt';

  @override
  String get regMsIssueChoose => 'Välj vad som kasserades.';

  @override
  String get regMsIssueQty => 'Ange en mängd över noll.';

  @override
  String get regMsIssueCountValue =>
      'Ett räknat antal måste vara noll eller mer.';

  @override
  String get regMsIssueNoLines => 'Ange minst ett räknat antal.';

  @override
  String get regMsIssueNoOpenCount =>
      'Ingen inventering är öppen. En chef startar en i Commerce.';

  @override
  String get regMsCountTitle => 'Lagerinventering';

  @override
  String get regMsCountHint =>
      'Räkna vad som finns på hyllan och skriv in det. Det förväntade beloppet visas inte.';

  @override
  String regMsCountCounted(String unit) {
    return 'Räknat ($unit)';
  }

  @override
  String get regMsCountSave => 'Spara räkneraderna';

  @override
  String regMsCountSaved(String count) {
    return '$count rader sparade. De når lagret när kassan är online.';
  }

  @override
  String get regMsCountNone => 'Inga ingredienser i den här inventeringen.';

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
  String get fdStatusBooked => 'Bokad';

  @override
  String get fdStatusConfirmed => 'Bekräftad';

  @override
  String get fdStatusHere => 'Här';

  @override
  String get fdStatusSeated => 'Sittande';

  @override
  String get fdStatusDone => 'Klar';

  @override
  String get fdStatusNoShow => 'Uteblev';

  @override
  String get fdStatusCancelled => 'Avbruten';

  @override
  String get fdDepositLinkSend => 'Skicka en betallänk';

  @override
  String get fdDepositLinkTitle => 'Betalningslänk';

  @override
  String get fdDepositLinkHelp =>
      'Ge gästen den här länken. Depositionen blir betald av sig själv när de betalar.';

  @override
  String get fdDepositLinkPaid =>
      'Betald. Depositionen är kopplad till bokningen.';

  @override
  String get fdDepositLinkCopy => 'Kopiera länk';

  @override
  String get fdDepositLinkCopied => 'Kopierad';

  @override
  String get fdDepositLinkCheck => 'Kontrollera om betald';

  @override
  String get fdDepositLinkRetry => 'Försök igen';

  @override
  String fdDepositLinkFail(String code) {
    return 'Länken kunde inte skapas ($code). Det kräver en anslutning och ett anslutet betalkonto.';
  }

  @override
  String get regErrManualOff =>
      'Den rabatten är avstängd för den här kassan. Välj en från listan.';

  @override
  String get regErrPresetInactive =>
      'Den rabatten är inte tillgänglig just nu. Listan har uppdaterats.';

  @override
  String get regErrCouponDisabled => 'Den kupongen är avstängd.';

  @override
  String get regDsPresets => 'Rabatter';

  @override
  String get regDsNoPresets =>
      'Inga rabatter är inställda. En chef lägger till dem i Commerce.';

  @override
  String get regDsNoComps =>
      'Inga på-huset-erbjudanden är inställda. En chef lägger till dem i Commerce.';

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
    return 'Köp $buy få $get gratis';
  }

  @override
  String get regDsPresetHouse => 'På huset';

  @override
  String get regDsPresetMgr => 'Chefsgodkännande';

  @override
  String get regDsLoadFailed =>
      'Det gick inte att uppdatera rabatterna. Visar den senaste listan.';

  @override
  String get regDsPickLine => 'Vilken artikel gäller det?';

  @override
  String get fdPairTitle => 'Parkoppla den här receptionsdisken';

  @override
  String get fdPairBody =>
      'Öppna Enheter i Commerce, välj Lägg till enhet och välj Receptionsdisk. Ange den 8 tecken långa koden som visas. Koden fungerar en gång, i 10 minuter.';

  @override
  String get fdUiSearch => 'Sök';

  @override
  String get fdUiNoMatches => 'Inga träffar';

  @override
  String get fdUiTryAgain => 'Försök igen';

  @override
  String get fdUiChooseStaff => 'Välj vem du är';

  @override
  String get fdUiChooseManager => 'Välj chefen';

  @override
  String get fdUiOtherDate => 'Annat datum';

  @override
  String get fdUiPickDay => 'Välj en dag';

  @override
  String get fdUiChooseBooking => 'Välj en bokning';

  @override
  String get fdUiNoneWaiting => 'Ingen väntar på att bli placerad';

  @override
  String get fdUiCouldNotLoad => 'Det gick inte att läsa in den här dagen';

  @override
  String get fdUiBookingCancelled => 'Bokning avbokad';

  @override
  String get gUiLoading => 'Laddar';

  @override
  String get gUiPickDay => 'Välj en dag';

  @override
  String get gUiPickTime => 'Välj en tid';

  @override
  String get gUiAnotherTime => 'En annan tid';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Inget fönster med plats från $time. Välj en tidigare tid.';
  }

  @override
  String get gUiSearchTitle => 'Hitta ett ställe, evenemang eller upplevelse';

  @override
  String get gUiSearchNoMatch => 'Inget matchar den sökningen';

  @override
  String get gUiSearchFailed => 'Det gick inte att söka';

  @override
  String get gUiKindPlace => 'Restaurang';

  @override
  String get gUiKindEvent => 'Evenemang';

  @override
  String get gUiKindExperience => 'Upplevelse';

  @override
  String get gUiEditDetails => 'Registreringsnummer och kostanteckningar';

  @override
  String get gUiNotSet => 'Inte angiven';

  @override
  String get gUiCouldNotSave =>
      'Det gick inte att spara. Kontrollera anslutningen och försök igen.';

  @override
  String get orgUiNoGuests => 'Inga gäster hittades';

  @override
  String get orgUiNoGuestsBody =>
      'Prova ett annat namn eller lägg till en gäst i listan.';

  @override
  String get orgUiSearchEvents => 'Sök evenemang';

  @override
  String get orgUiNoEvents => 'Inga evenemang matchar';

  @override
  String get orgUiSearchFailed => 'Det gick inte att söka';

  @override
  String get orgUiLoading => 'Laddar';

  @override
  String get orgUiClose => 'Stäng';

  @override
  String get eposUiNoItems => 'Inga artiklar i den här menyn';

  @override
  String get eposUiNoItemsBody =>
      'Be evenemangschefen lägga till artiklar i den här barens meny.';

  @override
  String get eposUiMenuLoadFailed => 'Det gick inte att läsa in menyn';

  @override
  String get eposUiOffline => 'Det gick inte att nå servern';

  @override
  String get eposUiOfflineBody =>
      'Kontrollera anslutningen och försök sedan igen.';

  @override
  String get eposUiCountLabel => 'Lägg till i ordern';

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
