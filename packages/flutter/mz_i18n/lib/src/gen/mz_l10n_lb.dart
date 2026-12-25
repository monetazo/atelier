import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Luxembourgish Letzeburgesch (`lb`).
class MzL10nLb extends MzL10n {
  MzL10nLb([String locale = 'lb']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Sprooch';

  @override
  String get back => 'Zréck';

  @override
  String get hubTitle => 'Lokal-Hub';

  @override
  String get hubIntro =>
      'Den Hub hält d’Lokal um Lafen, wann den Internet ausfällt. Dësen Apparat sicht en eleng am Netzwierk. Fënnt e en net, tippt d’Adress an.';

  @override
  String hubFound(String address) {
    return 'Am Netzwierk fonnt: $address';
  }

  @override
  String get hubNone => 'Kee Hub am Netzwierk fonnt.';

  @override
  String hubUsing(String address) {
    return 'Benotzt $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Benotzt d’Adress, déi Dir getippt hutt: $address';
  }

  @override
  String get hubNotUsed =>
      'Kee Hub am Gebrauch. Dësen Apparat schwätzt just mat der Cloud.';

  @override
  String get hubManualLabel => 'Hub-Adress';

  @override
  String get hubSaveAddress => 'Dës Adress benotzen';

  @override
  String get hubFindAuto => 'Automatesch fannen';

  @override
  String get hubSearch => 'Netzwierk duerchsichen';

  @override
  String get hubSearching => 'Sich leeft…';

  @override
  String get hubTest => 'Verbindung testen';

  @override
  String get hubAnswers => 'Den Hub äntwert.';

  @override
  String get hubSilent =>
      'Den Hub äntwert net. Kuckt d’Adress no an ob dësen Apparat am Lokalnetzwierk ass.';

  @override
  String get hubInvalid =>
      'Dat ass keng gülteg Adress. Benotzt en Host an e Port, wéi 192.168.1.20:7300.';

  @override
  String get save => 'Späicheren';

  @override
  String get saved => 'Gespäichert';

  @override
  String get cancel => 'Ofbriechen';

  @override
  String get retry => 'Nach eng Kéier probéieren';

  @override
  String get tryNow => 'Elo probéieren';

  @override
  String get signOut => 'Ofmellen';

  @override
  String get settings => 'Astellungen';

  @override
  String get reconnecting =>
      'Verbindung gëtt nei opgebaut. Probéiert et nach eng Kéier.';

  @override
  String get noConnection => 'Keng Verbindung';

  @override
  String get email => 'E-Mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Numm';

  @override
  String get region => 'Regioun';

  @override
  String get none => 'Keen';

  @override
  String get guestName => 'Gaascht';

  @override
  String get openMenu => 'Menü';

  @override
  String get continueLabel => 'Weider';

  @override
  String get close => 'Zoumaachen';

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
  String get countryUnitedStates => 'Vereenegt Staaten';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Vereenegt Arabesch Emirater';

  @override
  String get countryUaeShort => 'VAE';

  @override
  String get guestNoConnectionBody =>
      'Dir sidd nach ëmmer ugemellt. Mir probéieren et geschwënn nach eng Kéier.';

  @override
  String get signInTitle => 'Mellt Iech un oder erstellt Äre Konto';

  @override
  String get signInSubtitle =>
      'Ee Konto fir all Plaz, wou Dir iesst, spillt a bezilt.';

  @override
  String get signInMethodsUnavailable =>
      'Aner Umeldemethoden sinn de Moment net disponibel.';

  @override
  String get signInPassword => 'Mat engem Passwuert weider';

  @override
  String get signInPasskey => 'Mat engem Passkey weider';

  @override
  String get signInApple => 'Weider mat Apple';

  @override
  String get signInGoogle => 'Weider mat Google';

  @override
  String get signInEmail => 'Weider mat E-Mail';

  @override
  String get signInPhone => 'Weider mat Telefonsnummer';

  @override
  String get signInWhatsapp => 'Weider mat WhatsApp';

  @override
  String get signInEmailInvalid => 'Gitt eng gülteg E-Mail-Adress an';

  @override
  String get signInPhoneInvalid => 'Gitt eng gülteg Telefonsnummer an';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Probéiert et nach eng Kéier an $seconds s';
  }

  @override
  String get signInSendCode => 'Code schécken';

  @override
  String get signInWhatsappNumber => 'WhatsApp-Nummer';

  @override
  String get signInPhoneNumber => 'Telefonsnummer';

  @override
  String get signInOtherWays => 'Aner Weeër, fir Iech unzemellen';

  @override
  String get signInPhoneNote =>
      'Mir froen nëmmen no enger Telefonsnummer, wann Dir Telefon oder WhatsApp wielt.';

  @override
  String get signInOffline =>
      'Keng Verbindung. Wat Dir getippt hutt, bleift erhalen.';

  @override
  String get signInFederatedPopupBlocked =>
      'Äre Browser huet d’Umeldefënster gespaart. Erlaabt Pop-ups fir dës Säit a probéiert et nach eng Kéier.';

  @override
  String get signInFederatedFailed =>
      'Déi Umeldung huet net geklappt. Probéiert et nach eng Kéier oder benotzt en anere Wee.';

  @override
  String signInResendIn(int seconds) {
    return 'Code nei schécken an $seconds s';
  }

  @override
  String get signInResend => 'Code nei schécken';

  @override
  String get signInEnterCode => 'Gitt de 6-stellege Code an';

  @override
  String signInCodeSentTo(String where) {
    return 'Mir hunn en un $where geschéckt.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Mir hunn en iwwer WhatsApp un $where geschéckt.';
  }

  @override
  String get signInCodeSemantic => 'Umeldecode, 6 Zifferen';

  @override
  String get signInSendBySms => 'Amplaz per SMS schécken';

  @override
  String get signInDifferentEmail => 'Eng aner E-Mail benotzen';

  @override
  String get signInDifferentNumber => 'Eng aner Nummer benotzen';

  @override
  String get tabDiscover => 'Entdecken';

  @override
  String get tabExperiences => 'Erfarungen';

  @override
  String get tabPlans => 'Pläng';

  @override
  String get tabMe => 'Ech';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Scannen';

  @override
  String get profileLoadError => 'Mir konnten Är Detailer net lueden.';

  @override
  String profileMemberSince(String year) {
    return 'Member zënter $year';
  }

  @override
  String get profilePayAtVenue => 'Am Lokal bezuelen';

  @override
  String get profilePayAtVenueNote =>
      'Direkt un d’Restaurant bezuelt. Mir halen ni Äert Geld.';

  @override
  String get profileUpcomingPlans => 'Kommend Pläng';

  @override
  String get profileNothingBooked => 'Nach näischt reservéiert';

  @override
  String get profileBookingsTicketsOrders =>
      'Reservatiounen, Billjeeën a Bestellungen';

  @override
  String get profileCarValet => 'Auto a Valet';

  @override
  String get profileNoCar => 'Keen Auto derbäigesat';

  @override
  String get profileDietaryNote => 'Ernärungsnotiz';

  @override
  String get profileNotifications => 'Notifikatiounen';

  @override
  String get profileAllOff => 'All aus';

  @override
  String profileNOfFourOn(int on) {
    return '$on vu 4 un';
  }

  @override
  String get profileAllSettings => 'All Astellungen';

  @override
  String get profileRewards => 'BELOUNUNGEN';

  @override
  String get profileAtEveryVenue => 'An all Monetazo-Lokal';

  @override
  String get profilePointsSoon => 'Sammelt Punkten a Lokaler mat Belounungen';

  @override
  String get profilePointsNote => 'Punkte si Belounungen, kee Geld.';

  @override
  String profilePointsValue(String points) {
    return '$points Pkt.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points méi fir $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Genuch Punkte fir $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Bei $venue';
  }

  @override
  String get settingsAccount => 'Kont';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verifizéiert';
  }

  @override
  String get settingsPayment => 'Bezuelung';

  @override
  String get settingsPayNote => 'Kaarten a Wallets ginn beim Bezuele gewielt.';

  @override
  String get settingsPayPartner =>
      'Kaarte ginn vun eisem Bezuelpartner gespäichert. Wann Dir bezilt, geet d’Geld direkt un d’Restaurant. Monetazo huet kee Wallet a hält ni e Guthaben.';

  @override
  String get settingsPassValet => 'Pass a Valet';

  @override
  String get settingsPlate => 'Autosnummer';

  @override
  String get settingsPlateHelp =>
      'De Valet gesäit dat, wann hien Äre Pass scannt.';

  @override
  String get settingsDietaryHint => 'Zum Beispill: keng Schaaldéieren';

  @override
  String get settingsDietaryHelp =>
      'Mat all Reservatioun a Bestellung an d’Kichen geschéckt. Nëmmen mat engem Lokal gedeelt, wann Dir do reservéiert oder bestellt.';

  @override
  String get settingsNotifications => 'Notifikatiounen';

  @override
  String get prefTableReady => 'Dësch prett';

  @override
  String get prefTableReadySub => 'Wann Dir drun sidd';

  @override
  String get prefOrderReady => 'Bestellung prett';

  @override
  String get prefOrderReadySub => 'Wann Är Bestellung ofgeholl ka ginn';

  @override
  String get prefCarOnTheWay => 'Auto ënnerwee';

  @override
  String get prefCarOnTheWaySub => 'Mat Ärem Iwwergabecode';

  @override
  String get prefEventReminders => 'Event-Erënnerungen';

  @override
  String get prefEventRemindersSub => 'Een Dag virdrun a wann d’Dieren opgoen';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'All';

  @override
  String get discoverFilterRestaurants => 'Restauranten';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Events a Restauranten';

  @override
  String get discoverFilterTonight => 'Haut den Owend';

  @override
  String get discoverFilterExperiences => 'Erfarungen';

  @override
  String get discoverWhereTo => 'Wou geet et haut den Owend hin?';

  @override
  String discoverWhereToName(String name) {
    return 'Wou geet et haut den Owend hin, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-Erfarungen';

  @override
  String get seeAll => 'Alles gesinn';

  @override
  String get discoverEventsThisWeek => 'Events dës Woch';

  @override
  String get discoverTablesFreeTonight => 'Dëscher fräi haut den Owend';

  @override
  String get discoverNearYou => 'An Ärer Géigend';

  @override
  String get discoverNoPlaces => 'Nach keng passend Plazen.';

  @override
  String get discoverNoMatch => 'Näischt passt zu där Sich';

  @override
  String get discoverClearSearch => 'Sich läschen';

  @override
  String get discoverSearchLabel => 'Plazen, Kichen, Quartiere sichen';

  @override
  String get discoverSearchHint => 'Restauranten, Events, Platen';

  @override
  String get discoverExperienceBadge => 'Erfarung';

  @override
  String discoverFromPrice(String price) {
    return 'ab $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, ab $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dinner a Show';

  @override
  String get discoverFullyBooked => 'Haut den Owend ausgebucht';

  @override
  String discoverFreeTonight(String times) {
    return 'Haut den Owend fräi: $times';
  }

  @override
  String get plansTitle => 'Är Pläng';

  @override
  String get plansUpcoming => 'Kommend';

  @override
  String get plansPast => 'Vergaangen';

  @override
  String get plansNothingBooked => 'Nach näischt reservéiert';

  @override
  String get plansNothingHere => 'Hei ass nach näischt.';

  @override
  String get plansFindSomewhere => 'Eppes fannen';

  @override
  String plansTooLate(String rule) {
    return 'Ze spéit fir ze annuléieren. $rule';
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
  String get plansKitchenStarted => 'D’Kichen huet dës Bestellung ugefaang.';

  @override
  String get planKindTable => 'Dësch';

  @override
  String get planKindTicket => 'Eventbillje';

  @override
  String get planKindOrder => 'Am Viraus bestellen';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Erfarung';

  @override
  String get planStatusCancelled => 'Annuléiert';

  @override
  String get planStatusPaid => 'Bezuelt';

  @override
  String get planStatusConfirmed => 'Bestätegt';

  @override
  String get planStatusCooking => 'Gëtt gekacht';

  @override
  String get planStatusReady => 'Prett';

  @override
  String get planStatusVisited => 'Besicht';

  @override
  String get plansShowPass => 'Pass weisen';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Ee Code fir Äre ganzen Owend';

  @override
  String get passQrDescription =>
      'Ären Pass-QR-Code. Hie ännert sech all Minutt a steet ënnendrënner och als Text.';

  @override
  String get passExpired => 'Ofgelaf. Verbënnt Iech nei, fir z’aktualiséieren.';

  @override
  String passRefreshNote(int seconds) {
    return 'Code gëtt all $seconds s aktualiséiert · funktionéiert offline · Screenshots scannen net';
  }

  @override
  String get retryShort => 'Nach eng Kéier';

  @override
  String get passStepByStep => 'Haut den Owend, Schrëtt fir Schrëtt';

  @override
  String get passWristbandTopUp => 'Aarband an Top-up';

  @override
  String get passScanCode => 'Ee Code scannen';

  @override
  String get coverTable => 'Ären Dësch';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'D’Show';

  @override
  String get coverWristband => 'Aarband';

  @override
  String get valetWithValet => 'Beim Valet';

  @override
  String get valetParked => 'Geparkt';

  @override
  String get valetRequested => 'Ugefrot';

  @override
  String get valetOnTheWay => 'Ënnerwee';

  @override
  String get valetDone => 'Fäerdeg';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Mäin Auto uefroen';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'De Kichebildschierm ass an dësem Build net verfügbar.';

  @override
  String get lockPairRegister => 'Dës Keess koppelen';

  @override
  String lockLocked(String register) {
    return '$register · gespaart';
  }

  @override
  String get lockWho => 'Wien schafft?';

  @override
  String get lockClockedIn => 'Ageklockt';

  @override
  String get lockOnBreak => 'Op Paus';

  @override
  String get lockChooseThenPin => 'Wielt Ären Numm, gitt dann Äre PIN an';

  @override
  String lockEnterPin(String name) {
    return 'Gitt de 4-stelle PIN fir $name an';
  }

  @override
  String get lockForgotPin =>
      'PIN vergiess? E Manager kann en am Back Office zrécksetzen.';

  @override
  String get lockNoPinYet =>
      'Nach kee PIN op dëser Keess. Setzt en am Back Office nei.';

  @override
  String get lockChooseFirst => 'Wielt fir d’éischt Ären Numm';

  @override
  String get lockWrongPin => 'Falsche PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Probéiert et nach eng Kéier an $wait';
  }

  @override
  String get lockClear => 'Läschen';

  @override
  String get lockBackspace => 'Réckläschen';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-Aginn, $count vu(n) $length aginn';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Caissier';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Kichechef';

  @override
  String get orderTypeDineIn => 'Hei iessen';

  @override
  String get orderTypeTakeaway => 'Zum Metleeë';

  @override
  String get orderTypeDelivery => 'Livraison';

  @override
  String get pairTitle => 'Dës Keess koppelen';

  @override
  String get pairBody =>
      'Mecht am Commerce Apparater op, wielt Apparat derbäifügen a Keess. Gitt den 8-Zeechen-Code an, deen e weist. De Code funktionéiert eemol, 10 Minutten laang.';

  @override
  String get pairCodeSemantic => 'Kopplungscode, 8 Zeechen';

  @override
  String get pairButton => 'Koppelen';

  @override
  String get pairUseDemo => 'Fir elo Demodonnéeë benotzen';

  @override
  String get pairBackToDemo => 'Zréck zur Demo-Keess';

  @override
  String get pairedDisplay => 'Dësen Écran ass gekoppelt';

  @override
  String get pairedRegister => 'Dës Keess ass gekoppelt';

  @override
  String get pairedJob => 'Job';

  @override
  String get pairedVenue => 'Betrib';

  @override
  String get pairedLoading =>
      'De Menü an d’Personal-PINe fir dëst Lokal ginn gelueden...';

  @override
  String get pairedSaved =>
      'De Menü an d’Personal-PINe sinn op dësem Apparat gespäichert, sou datt en ouni Internet weiderfunktionéiert.';

  @override
  String get pairedNotLoaded =>
      'De Menü konnt nach net gelueden ginn. Hie gëtt nees gelueden, wann d’Verbindung an de Menü et erlaben.';

  @override
  String get pairedOpenKds => 'De Kichebildschierm opmaachen';

  @override
  String get pairedContinueLock => 'Weider zum Spärbildschierm';

  @override
  String get shellSearchMenu => 'Menü sichen';

  @override
  String get shellSearchHint => 'De Menü duerchsichen';

  @override
  String get shellShift => 'Schicht';

  @override
  String shellNewCount(int n) {
    return '$n nei';
  }

  @override
  String get shellAccount => 'Kont';

  @override
  String get shellHelpSnack =>
      'Hëllef néideg? Freet e Manager oder mecht Back Office op.';

  @override
  String get shellSwitchStaff => 'Personal wiesselen';

  @override
  String get shellLock => 'Spären';

  @override
  String get shellHelp => 'Hëllef';

  @override
  String get railRegister => 'Kees';

  @override
  String get railTables => 'Dëscher';

  @override
  String get railOrders => 'Bestellungen';

  @override
  String get railDelivery => 'Livraison';

  @override
  String get railKioskOrders => 'Kiosk-Bestellungen';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kichen';

  @override
  String get railMenu => 'Menü';

  @override
  String get railGuests => 'Gäscht';

  @override
  String get railReports => 'Rapporten';

  @override
  String get railSettings => 'Astellungen';

  @override
  String get railLock => 'Spären';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count waarden';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Artikelen',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Bestellung #$number';
  }

  @override
  String get orderNew => 'Nei Bestellung';

  @override
  String get orderEmpty =>
      'Nach keng Artikelen. Tippt op eng Plat, fir se derbäizefügen.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'An der Kichen';

  @override
  String get orderSendingToKitchen => 'Gëtt an d’Kichen geschéckt...';

  @override
  String get orderNewItems => 'Nei Artikelen';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · gëtt als KOT #$number gedréckt';
  }

  @override
  String get orderNotSent => 'Net geschéckt';

  @override
  String get orderSyncRetrying => 'Nach net geschéckt, probéiert nees';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Nach net geschéckt, probéiert nees ($count waarden)';
  }

  @override
  String get orderSyncSaving => 'Gëtt gespäichert...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annuléiert';

  @override
  String get lineComped => 'Offréiert';

  @override
  String lineDiscount(String amount) {
    return 'Rabatt -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Een $item ewechhuelen';
  }

  @override
  String lineAddOne(String item) {
    return 'Een $item derbäifügen';
  }

  @override
  String lineAddNote(String item) {
    return 'Notiz bei $item derbäifügen';
  }

  @override
  String lineMoreFor(String item) {
    return 'Méi fir $item';
  }

  @override
  String get lineComp => 'Comp';

  @override
  String get lineVoid => 'Stornéieren';

  @override
  String get orderSubtotal => 'Zwëschesumm';

  @override
  String get orderDiscount => 'Rabatt';

  @override
  String get orderComps => 'Comps';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Unhalen';

  @override
  String get orderSendToKitchen => 'An d’Kichen schécken';

  @override
  String get orderMore => 'Méi';

  @override
  String get orderVoidOrder => 'Bestellung annuléieren';

  @override
  String get orderOpenDrawer => 'Kasse opmaachen';

  @override
  String get orderRefundPayment => 'Eng Bezuelung zréckerstatten';

  @override
  String orderPay(String amount) {
    return '$amount bezuelen';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notiz fir $item';
  }

  @override
  String get orderNoteForKitchen => 'Notiz fir d’Kichen';

  @override
  String get orderNoteHint => 'Zum Beispill: keng Zwiwwelen';

  @override
  String get menuEmpty =>
      'Nach kee Menü op dëser Keess. Füügt Artikelen am Commerce derbäi, oder kuckt d’Verbindung no.';

  @override
  String get menuAll => 'All';

  @override
  String menuNoMatch(String query) {
    return 'Keng Plate passen zu “$query”';
  }

  @override
  String get clearSearch => 'Sich läschen';

  @override
  String get menuSoldOut => 'Ausverkaaft';

  @override
  String menuLeft(int n) {
    return '$n iwwreg';
  }

  @override
  String get holdOnHold => 'Ugehalen';

  @override
  String get holdResume => 'Weiderfueren';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · zënter $time';
  }

  @override
  String get waiterPairTitle => 'Dësen Telefon koppelen';

  @override
  String get waiterPairBody =>
      'Mecht am Commerce Apps an Apparater op, wielt Apparat derbäifügen a Kellner. Gitt den 8-Zeechen-Code an, deen e weist. De Code funktionéiert eemol, 10 Minutten laang.';

  @override
  String get allLabel => 'All';

  @override
  String get waiterTabTables => 'Dëscher';

  @override
  String get waiterTabOrders => 'Bestellungen';

  @override
  String get waiterTabAlerts => 'Alarmer';

  @override
  String get waiterTabMe => 'Ech';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alarmer, $badge nei';
  }

  @override
  String get waiterNotInPlanTitle => 'Net an Ärem Tarif abegraff';

  @override
  String get waiterNotInPlanBody =>
      'D’Kellner-App ass net Deel vum Tarif vun dësem Lokal. Freet de Proprietär, se am Commerce derbäizefügen.';

  @override
  String get waiterAskManagerTitle => 'Freet Äre Manager';

  @override
  String get waiterNoTableAccess => 'Dir hutt nach keen Zougang zu Dëscher.';

  @override
  String get waiterReconnecting =>
      'Verbindung gëtt nei opgebaut… leschte bekannte Sall gëtt gewisen';

  @override
  String waiterOnShift(String name) {
    return '$name · an der Schicht';
  }

  @override
  String get waiterMySection => 'Meng Sektioun';

  @override
  String get waiterMyTables => 'Meng Dëscher';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Dëscher',
      one: '1 Dësch',
    );
    return '$_temp0 · $open oppen';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Dëscher',
      one: '1 Dësch',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Nach keng Dëscher';

  @override
  String get waiterNoTablesMine => 'Keng Dëscher vun Iech hei';

  @override
  String get waiterDrawFloor =>
      'Zeechent de Sall am Commerce, an d’Dëscher erschéngen hei.';

  @override
  String get waiterNothingAssigned =>
      'Op dësem Sall ass Iech näischt zougewisen.';

  @override
  String get waiterShowAllTables => 'All Dëscher weisen';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Gesat';

  @override
  String get tableOrdered => 'Bestallt';

  @override
  String get tablePaying => 'Bezuelen';

  @override
  String get tableBussing => 'Ofraumen';

  @override
  String get tableTapForDetails => 'Tippt op en Dësch fir Detailer';

  @override
  String get meShift => 'Schicht';

  @override
  String get meOnShift => 'An der Schicht';

  @override
  String get meSignedIn => 'Ugemellt';

  @override
  String get meShiftUnavailable =>
      'Pointagezäit, Stonnen a Pausen kommen mam Dienstplang. Si sinn nach net mat dëser App verbonnen.';

  @override
  String get meStartBreak => 'Paus ufänken';

  @override
  String get meSales => 'Verkaf';

  @override
  String get meTips => 'Drénkgelder';

  @override
  String get meCovers => 'Couverten';

  @override
  String get meHandOverSection => 'Meng Sektioun iwwerginn';

  @override
  String get meSignOutAnyway => 'Trotzdem ofmellen';

  @override
  String get alertsAllClear => 'Alles roueg';

  @override
  String alertsNewCount(int count) {
    return '$count nei';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count waarden';
  }

  @override
  String get alertsGuestRequests => 'Gaaschtufroen';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu a Sall';

  @override
  String get alertsTitle => 'Alarmer';

  @override
  String get alertsAllQuiet => 'Alles roueg';

  @override
  String get alertsAllCaughtUp => 'Alles erledegt';

  @override
  String get alertsEmptyText =>
      'Prett Iessen, Ufroen a Bäitrëtter erschéngen hei.';

  @override
  String alertsNewHeading(int n) {
    return 'Nei · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Fäerdeg · $n';
  }

  @override
  String get ordersEveryTable => 'All Dësch mat engem oppene Check';

  @override
  String get ordersOpenOrders => 'Oppe Bestellungen';

  @override
  String get ordersNone => 'Keng oppe Bestellungen';

  @override
  String get ordersNoneText =>
      'Bestellungen, déi Dir un den Dëscher ophuelt, erschéngen hei.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Nees online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count waarden op d’Synchronisatioun.';
  }

  @override
  String get valetSyncNow => 'Elo synchroniséieren';

  @override
  String valetConflicts(int count) {
    return '$count Schrëtt brauche no der Synchronisatioun e Bléck.';
  }

  @override
  String get valetCarRequested => 'Auto ugefrot';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto ugefrot · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'Schlëssel $hook';
  }

  @override
  String get valetScanGuestPass => 'Gaaschtpass scannen';

  @override
  String get valetNoPassAddCar => 'Kee Pass? Auto derbäifügen';

  @override
  String get valetGuestsWaiting => 'Gäscht, déi op hiren Auto waarden';

  @override
  String get valetNoOneWaiting => 'Keen waart.';

  @override
  String get valetParkedNow => 'Elo geparkt';

  @override
  String valetSpotsFree(int count) {
    return '$count Plazen fräi';
  }

  @override
  String get valetNoCarsParked => 'Elo sinn keng Autoen geparkt.';

  @override
  String get valetHandedBackToday => 'Haut zréckginn';

  @override
  String valetWaitedMin(int count) {
    return '$count Min. gewaart';
  }

  @override
  String get valetKeyLabel => 'SCHLËSSEL';

  @override
  String get valetPairTitle => 'Dëse Valet-Stand koppelen';

  @override
  String get valetPairBody =>
      'Mecht am Commerce Apparater op, wielt Apparat derbäifügen a Valet-Stand. Gitt den 8-Zeechen-Code an, deen e weist. De Code funktionéiert eemol, 10 Minutten laang.';

  @override
  String get valetVenueNameOnTickets =>
      'Lokalnumm op de Billjeeë vun de Gäscht';

  @override
  String get valetSignInInstead => 'Amplaz mat mengem Konto umellen';

  @override
  String get valetWhereWorking => 'Wou schafft Dir?';

  @override
  String get valetPairThisPhone => 'Dëse Telefon als Valet-Stand koppelen';

  @override
  String get valetNoVenue =>
      'Dëse Konto huet kee Lokal, an deem e schaffe kann.';

  @override
  String get statusRequested => 'Ugefrot';

  @override
  String get statusOnTheWay => 'Ënnerwee';

  @override
  String get statusParked => 'Geparkt';

  @override
  String get kioskOfflineStrip =>
      'Keen Internet. Dir kënnt trotzdem bestellen; mir schécken et, wa mir nees online sinn.';

  @override
  String get kioskOrderAtCounter => 'Wannechgelift un der Theke bestellen';

  @override
  String get kioskCannotTakeOrders =>
      'Mir kënnen hei elo keng Bestellunge ophuelen.';

  @override
  String get kioskStillThere => 'Nach do?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Neistart an $seconds s';
  }

  @override
  String get kioskStillHere => 'Ech sinn nach do';

  @override
  String get kioskManagerPin => 'Manager-PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Kioskmodus verloossen';

  @override
  String kioskEatHereTent(String tent) {
    return 'Hei iessen · Zelt $tent';
  }

  @override
  String get kioskEatHereToken => 'Hei iessen · Ofhuelmarke';

  @override
  String get kioskTakeAway => 'Zum Metdeelen';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Bestellart: $type. Tippt fir ze änneren';
  }

  @override
  String get kioskChange => '· änneren';

  @override
  String get kioskStartOver => 'Nei ufänken';

  @override
  String get kioskStartOverQuestion => 'Nei ufänken?';

  @override
  String kioskClearsOrder(int count) {
    return 'Dëst läscht Är Bestellung vun $count.';
  }

  @override
  String get kioskKeepOrdering => 'Weider bestellen';

  @override
  String get kioskStepChoose => 'Auswielen';

  @override
  String get kioskStepReview => 'Préiwen';

  @override
  String get kioskStepPay => 'Bezuelen';

  @override
  String get kioskDeviceNotActive => 'Apparat net aktiv';

  @override
  String get kioskAskStaff => 'Wannechgelift freet e Memberer vum Personal.';

  @override
  String get kioskModeOff => 'Kioskmodus ass aus';

  @override
  String get kioskRestartApp =>
      'Start d’App nei, fir nees Bestellungen unzehuelen.';

  @override
  String get kioskSelfOrder => 'SELBSTBESTELLUNG';

  @override
  String get kioskHeadline => 'Hei bestellen,\nd’Schlaang iwwersprangen.';

  @override
  String get kioskHeadlineSub =>
      'Mat Kaart bezuelen. Mir ruffen Är Nummer, wann et prett ass.';

  @override
  String get kioskWhereEating => 'Wou iesst Dir?';

  @override
  String get kioskEatHere => 'Hei iessen';

  @override
  String get kioskAllergyNote =>
      'Allergien? All Plat lëscht seng Allergener op, oder freet eis Equipe un der Theke.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultater fir “$query”';
  }

  @override
  String get kioskMenu => 'Menü';

  @override
  String get kioskSearchMenu => 'De Menü duerchsichen';

  @override
  String get kioskSearchHint => 'Platen a Gedrénks sichen';

  @override
  String get kioskNothingMatches => 'Näischt passt zu där Sich.';

  @override
  String get kioskNoItemsYet => 'Nach keng Artikelen';

  @override
  String get kioskTotalWhenOnline =>
      'Total gëtt gewisen, wa mir nees online sinn';

  @override
  String get kioskReviewOrder => 'Bestellung nokucken';

  @override
  String get kioskSoldOutToday => 'Haut ausverkaaft';

  @override
  String get kioskPairTitle => 'Dëse Kiosk koppelen';

  @override
  String get kioskPairBody =>
      'Mecht am Commerce Apps an Apparater op, wielt Apparat derbäifügen a Selbstbestellungs-Kiosk. Gitt den 8-Zeechen-Code an, deen e weist. De Code funktionéiert eemol, 10 Minutten laang.';

  @override
  String get kioskPairingCode => 'Koppelungscode';

  @override
  String get eventsSignInWithEmail => 'Mat Ärer E-Mail umellen';

  @override
  String get eventsEnterEmail => 'Gitt Är E-Mail-Adress an.';

  @override
  String get eventsTooManyCodes =>
      'Ze vill Coden. Waart e bëssen a probéiert et nach eng Kéier.';

  @override
  String get eventsCouldNotSendCode =>
      'Mir konnten de Code net schécken. Kuckt d’Adress no a probéiert et nach eng Kéier.';

  @override
  String get eventsServiceUnreachable =>
      'De Service war net erreechbar. Kuckt Är Verbindung no.';

  @override
  String get eventsEnterSixDigit => 'Gitt de 6-stellege Code an.';

  @override
  String get eventsCodeDidNotWork =>
      'Dee Code huet net funktionéiert. Kuckt en no a probéiert et nach eng Kéier.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Umellen';

  @override
  String get organiserTabTonight => 'Haut den Owend';

  @override
  String get organiserTabInvite => 'Invitéieren';

  @override
  String get organiserTabGuests => 'Gäscht';

  @override
  String get organiserTabDoor => 'Dier';

  @override
  String get organiserNothingForRole =>
      'Hei ass näischt fir Är Roll. Freet den Organisateur, Iech zu engem Event derbäizefügen.';

  @override
  String get organiserRoleOwner => 'Proprietär';

  @override
  String get organiserRoleDoorScanner => 'Dierscanner';

  @override
  String get organiserTonightOnly => 'just haut den Owend';

  @override
  String get organiserTonightEyebrow => 'Haut den Owend';

  @override
  String get organiserTicketsSold => 'verkaaft Billjeeën';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity verkaaft';
  }

  @override
  String get organiserInsideNow => 'elo dobannen';

  @override
  String get organiserTicketSales => 'Billjeeverkäufer';

  @override
  String get organiserInviteFromContacts => 'Vun Äre Kontakter';

  @override
  String get organiserGuestListSearchAdd => 'Sichen a derbäifügen';

  @override
  String get organiserGuestList => 'Gaaschtlëscht';

  @override
  String get organiserDoorsRightNow => 'Dieren elo';

  @override
  String get organiserSalesByTier => 'Verkäufer no Stuf';

  @override
  String organiserSoldCount(int count) {
    return '$count verkaf';
  }

  @override
  String get organiserGetPeopleIn => 'Leit eran kréien';

  @override
  String get barTabSell => 'Verkafen';

  @override
  String get barTabTopUp => 'Top-up';

  @override
  String get barTabMyShift => 'Meng Schicht';

  @override
  String get barEventBar => 'Eventbaar';

  @override
  String get barAddItems => 'Artikelen derbäifügen';

  @override
  String get barReviewAndPay => 'Nokucken a bezuelen';

  @override
  String barAddItem(String item) {
    return '$item derbäifügen';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ewechhuelen';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tokens',
      one: '1 Token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'Kaart oder Credit';

  @override
  String get barTokensNotForAll =>
      'En Artikel an dëser Bestellung gëtt net géint Tokens verkaaft. Bezilt mam Tag oder mat der Kaart.';

  @override
  String get reserveTitle => 'Reservéieren';

  @override
  String get reserveChooseTime => 'Wielt eng Zäit';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäscht',
      one: '1 Gaascht',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dag';

  @override
  String get reserveTime => 'Zäit';

  @override
  String get reserveNoWindows =>
      'Keng Fënsteren op dësem Datum iwwreg. Probéiert en aneren Dag.';

  @override
  String get reserveGuests => 'Gäscht';

  @override
  String get reserveFewerGuests => 'Manner Gäscht';

  @override
  String get reserveMoreGuests => 'Méi Gäscht';

  @override
  String get reservePhone => 'Telefonsnummer';

  @override
  String get reserveNote => 'Occasioun oder Notiz';

  @override
  String get reserveNoteHint => 'Gebuertsdag, Allergien, eng roueg Eck…';

  @override
  String reserveShareDietary(String notes) {
    return 'Meng Ernärungsnotize deelen: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ass voll an et huet kee anert Fënster nach Plaz.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ass voll. Nächst Fënsteren mat Plaz:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time reservéieren';
  }

  @override
  String get reserveOffline =>
      'Verbindung gëtt nei opgebaut. Probéiert et an engem Moment nach eng Kéier.';

  @override
  String get reserveConfirm => 'Dësch bestätegen · kee Acompte';

  @override
  String get reserveConfirmed => 'Bestätegt';

  @override
  String reserveBookedFor(String time) {
    return 'Reservéiert fir $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäscht',
      one: '1 Gaascht',
    );
    return '$_temp0 bei $place';
  }

  @override
  String get reserveShowPass => 'Mäi Pass weisen';

  @override
  String reserveTimeFull(String time) {
    return '$time, voll';
  }

  @override
  String get reserveOptional => 'Optional';

  @override
  String get waitlistTitle => 'Waardelëscht';

  @override
  String get waitlistLeft => 'Dir hutt d’Waardelëscht verlooss.';

  @override
  String get waitlistHeadline => 'Vun iwwerall waarden';

  @override
  String get waitlistIntro =>
      'Gitt an d’Schlaang, ouni un der Dier ze stoen. Kommt eran, wa mir soen, datt Ären Dësch prett ass.';

  @override
  String get waitlistNotifyBy => 'Sot mer Bescheed, wann et prett ass, per';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-Mail';

  @override
  String get waitlistJoin => 'Op d’Waardelëscht goen';

  @override
  String get waitlistTableReady => 'Dësch prett';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäscht',
      one: '1 Gaascht',
    );
    return 'Waart · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Äre Dësch ass prett';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Ongeféier $minutes Minutten';
  }

  @override
  String get waitlistScanAtDesk => 'Scannt Äre Pass um Empfang.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Ugekënnegt Waardezäit: $minutes Minutten. Mir schreiwen Iech per $channel, wann Dir drun sidd.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · Grupp vun $party';
  }

  @override
  String get waitlistCheckedIn => 'Ageckeckt. Weist Äre Pass bei der Dier.';

  @override
  String get waitlistCheckIn => 'Mat mengem Pass aschecken';

  @override
  String get waitlistCheckStatus => 'Status kontrolléieren';

  @override
  String get waitlistLeave => 'D’Waardelëscht verloossen';

  @override
  String get valetKeyTag => 'Schlësselanhänger';

  @override
  String get valetHangKeys => 'Hänkt d’Schlësselen un dësen Haken';

  @override
  String get valetKeyHookLabel => 'Schlësselhaken';

  @override
  String get valetSendBy => 'Schéckt et per';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Dee Haken ass besat.';

  @override
  String get valetKeysAlreadyTaken =>
      'D’Schlëssele fir dësen Auto sinn schonn ofgeholl.';

  @override
  String valetKeysError(String code) {
    return 'D’Schlësselen konnten net ofgeholl ginn ($code).';
  }

  @override
  String get valetScanTitle => 'GAASCHTPASS SCANNEN';

  @override
  String get valetCameraUnavailable =>
      'D’Kamera ass hei nach net verfügbar. Tippt de Passcode hei drënner.';

  @override
  String get valetPassCode => 'Passcode';

  @override
  String get valetUsePass => 'Pass benotzen';

  @override
  String get valetNoPassByHand =>
      'Gaascht huet kee Pass · Auto vun Hand derbäifügen';

  @override
  String get valetCarAlreadyIn => 'Dësen Auto ass scho dran.';

  @override
  String get valetPassInvalid => 'Dëse Pass ass net gülteg fir de Valet.';

  @override
  String get valetNeedNetworkPass =>
      'Keng Verbindung. Hëlt den Auto iwwer d’Placke; e Pass brauch d’Netzwierk.';

  @override
  String get valetNoConnection => 'Keng Verbindung.';

  @override
  String get valetNeedNetworkClaim =>
      'Keng Verbindung. E Claim-Ticket brauch d’Netzwierk.';

  @override
  String get valetEnterPlate => 'Gitt d’Placke an.';

  @override
  String get valetEnterHook => 'Gitt d’Haakennummer an.';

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
    return 'Den Auto konnt net ofgeholl ginn ($code).';
  }

  @override
  String get valetNewCar => 'Neien Auto';

  @override
  String get valetTakeKeys => 'D’Schlësselen huelen';

  @override
  String get valetKeysTakenSend => 'Schlësselen ofgeholl · Code schécken';

  @override
  String get valetNumberPlate => 'Autosnummer';

  @override
  String get valetReadPlateCamera => 'D’Placke mat der Kamera liesen';

  @override
  String get valetPlatePhotoSoon =>
      'D’Placke vun engem Foto ze liesen ass nach net verfügbar. Tippt se.';

  @override
  String get valetTypeOrCamera =>
      'Tippt se oder tippt op d’Kamera, fir se vun engem Foto ze liesen.';

  @override
  String get valetPlateChecked => 'Ech hunn d’Placke mam Foto verglach';

  @override
  String get valetMake => 'Maachen';

  @override
  String get valetColour => 'Faarf';

  @override
  String get valetOtherMake => 'Aner Marke';

  @override
  String get valetOtherColour => 'Aner Faarf';

  @override
  String get valetOther => 'Anerer';

  @override
  String get valetGuestPhoneCode =>
      'Telefon vum Gaascht · den Iwwergabecode geet heihin';

  @override
  String get valetPhoneNumber => 'Telefonsnummer';

  @override
  String get valetNoPhoneClaim =>
      'Gaascht huet kee Telefon: e Claim-Ticket drécken';

  @override
  String get valetPassScannedCode => 'Pass gescannt · Code geet an hir App';

  @override
  String get valetTakenByPass => 'Mam Pass ofgeholl';

  @override
  String get valetTakenByPlate => 'Mat der Placke ofgeholl';

  @override
  String get valetTakenByTicket => 'Mam Claim-Ticket ofgeholl';

  @override
  String get valetTicketPrinted =>
      'Claim-Ticket gedréckt. Gitt et dem Gaascht.';

  @override
  String get valetTicketPrinting => 'Claim-Ticket gëtt gedréckt...';

  @override
  String get valetSentInApp => 'An der Monetazo-App.';

  @override
  String get valetSentWhatsapp => 'Iwwer WhatsApp.';

  @override
  String get valetSentSms => 'Per SMS.';

  @override
  String get valetSentTicket => 'Um gedréckte Claim-Ticket.';

  @override
  String get valetKeysTaken => 'Schlësselen ofgeholl';

  @override
  String get valetCodeSent => 'Code un de Gaascht geschéckt';

  @override
  String get valetParkTheCar => 'Den Auto parken';

  @override
  String valetSecretCodeWent(String name) {
    return 'E geheime 4-stelle Code ass un $name gaangen';
  }

  @override
  String get valetTheGuest => 'de Gaascht';

  @override
  String get valetCodeHidden => 'Code verstoppt';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Geholl';

  @override
  String get valetSpotTaken => 'Déi Plaz ass besat. Wielt eng aner.';

  @override
  String get valetWhereParked => 'Wou hutt Dir en geparkt?';

  @override
  String get valetChooseSpot => 'Eng Plaz wielen';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Geparkt zu $area · $spot';
  }

  @override
  String get valetArea => 'Beräich';

  @override
  String get valetSpotHint => 'Plaz · besat sinn duerchgestrach';

  @override
  String get valetPhotoSoon => 'Foto vum geparkten Auto: nach net verfügbar';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free fräi';
  }

  @override
  String valetFreeCount(int free) {
    return '$free fräi';
  }

  @override
  String get valetNotParkedYet => 'Nach net geparkt';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Schlëssel $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Ënnerwee';

  @override
  String get valetGuestAsked => 'De Gaascht huet den Auto ugefrot';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto ugefrot um $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'De Gaascht geet';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest geet';
  }

  @override
  String get valetAskedFromApp =>
      'Si hunn et vun der Monetazo-App aus ugefrot. Si gesinn Äre Fortschrëtt live.';

  @override
  String get valetParkedAtLabel => 'Geparkt bei';

  @override
  String valetSince(String time) {
    return 'zënter $time';
  }

  @override
  String get valetGuest => 'Gaascht';

  @override
  String get valetStepLog => 'Schrëttprotokoll';

  @override
  String get valetHandOverKeys => 'Schlësselen iwwerginn';

  @override
  String get valetHandOverKeysCode => 'Schlësselen iwwerginn · Code aginn';

  @override
  String get valetStepKeysTaken => 'Schlësselen ofgeholl';

  @override
  String get valetStepParked => 'Geparkt';

  @override
  String get valetStepRequested => 'Vum Gaascht ugefrot';

  @override
  String get valetStepAtDoor => 'An der Dier';

  @override
  String get valetStepHandedOver => 'Code gepréift, Schlësselen zréckginn';

  @override
  String get valetProgress => 'Fortschrëtt';

  @override
  String get valetLogNeedsConnection => 'De Log brauch eng Verbindung.';

  @override
  String get valetNoSavedCode =>
      'Keng Verbindung a kee gespäichere Code fir dësen Auto.';

  @override
  String get valetWaitingSecond => 'Waart, bis eng zweet Persoun guttheescht.';

  @override
  String get valetReasonFirst => 'Schreift fir d’éischt e Grond.';

  @override
  String get valetApprovalRequired => 'Guttheeschung ass néideg.';

  @override
  String get valetUnlockNeedsConnection => 'Entspären brauch eng Verbindung.';

  @override
  String get valetCodeCorrect => 'Code richteg. Gitt d’Schlësselen zréck.';

  @override
  String get valetBackToCars => 'Zréck bei d’Autoen';

  @override
  String valetHandBack(String plate) {
    return '$plate zréckginn';
  }

  @override
  String get valetAskForCode => 'Nom Code froen';

  @override
  String get valetReleaseKeys => 'Schlësselen fräigi';

  @override
  String get valetAsk => 'Freet ';

  @override
  String get valetForCode =>
      ' no dem 4-stelle Code vu senger Monetazo-App. Gitt ni d’Schlësselen ouni en erof.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count vu 4 Zifferen';
  }

  @override
  String get valetHandoverLocked => 'Iwwergab gespaart';

  @override
  String get valetThreeWrong =>
      'Dräi falsch Coden. All Code gëtt ofgeleent, bis e Manager entspäert. Behält d’Schlësselen a rufft de Manager.';

  @override
  String get valetReason => 'Grond';

  @override
  String get valetUnlockWithApproval => 'Mat Guttheeschung entspären';

  @override
  String get valetAskManagerUnlock => 'Freet Äre Manager, fir z’entspären.';

  @override
  String get valetKeyClear => 'Läschen';

  @override
  String get valetKeyDelete => 'Läschen';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Falsche Code. Nach $count Versich.',
      one: 'Falsche Code. Nach 1 Versuch.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Nach ëmmer offline. $count waarden op d’Synchronisatioun.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synchroniséiert. $count duebel Scanen ze préiwen.',
      one: 'Synchroniséiert. 1 duebelt Scan ze préiwen.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synchroniséiert.';

  @override
  String get orgScanningFor => 'Dir scannt fir';

  @override
  String orgDoor(String name) {
    return 'Dier $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Zougang $from–$to';
  }

  @override
  String get orgScannedByYou => 'vun Iech gescannt';

  @override
  String get orgInsideAllDoors => 'dobannen, all Dieren';

  @override
  String get orgWaitingToSync => 'waart op d’Synchronisatioun';

  @override
  String get orgNotSyncedYet => 'nach net synchroniséiert';

  @override
  String get orgLastSync => 'lescht Synchronisatioun ';

  @override
  String orgPendingNote(int count) {
    return ' · $count waarden op d’Synchronisatioun';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count duebel Scan(en) ze préiwen';
  }

  @override
  String get orgRoleNote =>
      'Är Roll ass Dierscanner. Dir kënnt Billjeeë fir dësen Event un dëser Dier préiwen. Verkäufer an aner Events bleiwen verstoppt.';

  @override
  String get orgScanTickets => 'Billjeeë scannen';

  @override
  String get orgSyncNow => 'Elo synchroniséieren';

  @override
  String get orgInviteNoContacts =>
      'Erlaabt de Kontaktzougang, fir Leit anzelueden. Et gouf näischt geschéckt.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent geschéckt';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent geschéckt, $skipped iwwersprang, keng Zoustëmmung';
  }

  @override
  String get orgGetPeopleIn => 'Leit eran kréien';

  @override
  String get orgMyContacts => 'Meng eege Kontakter';

  @override
  String get orgFromPhoneYes => 'Vun Ärem Telefon, mat hirem Jo';

  @override
  String get orgPastGuestsSoon =>
      'Fréier Gäscht an Instagram-Audienze sinn hei nach net verfügbar.';

  @override
  String get orgInvitesSentBy =>
      'Invitatioune ginn vu Monetazo geschéckt, nëmmen u Leit, déi zougestëmmt hunn, vun Iech ze héieren.';

  @override
  String get orgAddFromContacts => 'Vu menge Telefonskontakter derbäifügen';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Invitatioune schécken',
      one: '1 Invitatioun schécken',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Gitt den Numm vum Gaascht an.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Dësen Event erlaabt $limit Plus-eener pro Gaascht. Et gouf keen derbäigesat.',
      one:
          'Dësen Event erlaabt 1 Plus-eent pro Gaascht. Et gouf keen derbäigesat.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Derbäigesat.';

  @override
  String get orgGuestList => 'Gaaschtlëscht';

  @override
  String get orgSearchGuests => 'Gäscht sichen';

  @override
  String orgSearchNGuests(int count) {
    return '$count Gäscht sichen';
  }

  @override
  String get orgAddToGuestList => 'Op d’Gaaschtlëscht derbäifügen';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Plus-eent-Limit: $limit pro Gaascht';
  }

  @override
  String get orgPlusOnes => 'Plus-eener';

  @override
  String get orgFreeTicket => 'E gratis Billjee schécken';

  @override
  String get orgAddGuest => 'Gaascht derbäisetzen';

  @override
  String get orgScan => 'Scannen';

  @override
  String get orgPointCamera => 'Riicht d’Kamera op e Billjee';

  @override
  String get orgCameraNotWorking => 'Kamera funktionéiert net?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Billjeekennung';

  @override
  String get orgCheckTicket => 'Billjee préiwen';

  @override
  String get orgLetThemIn => 'Eran loossen';

  @override
  String orgTicketTier(String tier) {
    return '$tier-Billjee';
  }

  @override
  String get orgOnePerson => '1 Persoun';

  @override
  String get orgRowName => 'Numm';

  @override
  String get orgAlreadyUsed => 'Schonn benotzt';

  @override
  String orgScannedAt(String time) {
    return 'Dëst Billjee gouf um $time gescannt';
  }

  @override
  String orgAtDoor(String name) {
    return 'bei Dier $name';
  }

  @override
  String get orgFirstScan => 'Éischte Scan';

  @override
  String get orgNotForTonight => 'Net fir haut den Owend';

  @override
  String orgTicketForEvent(String event) {
    return 'Dëst Billjee ass fir $event.';
  }

  @override
  String get orgTicketForOther => 'Dëst Billjee ass fir en aneren Event.';

  @override
  String get orgRowEvent => 'Event';

  @override
  String get orgRefunded => 'Zréckerstatt';

  @override
  String get orgDoNotAdmit => 'Net eranloossen';

  @override
  String get orgOutsideWindow => 'Baussent dem Zougangsfënster';

  @override
  String get orgDoorNotOpen => 'Dës Dier ass elo net fir dëst Billjee op';

  @override
  String get orgInvalidTicket => 'Ongülteg Billjee';

  @override
  String get orgNotMonetazoTicket => 'Kee Monetazo-Billjee fir dës Dier';

  @override
  String get orgNotInListFlagged =>
      'Nach net op der Lëscht, fir d’Iwwerpréifung markéiert';

  @override
  String get orgCheckedOffline => 'Offline gepréift';

  @override
  String get orgScanNext => 'Nächst scannen';

  @override
  String get eposEnterCash => 'Gitt de Cash-Betrag an.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount gelueden. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Dir hutt keen Zougang dozou.';

  @override
  String get eposTagUnknown => 'Dësen Tag ass dësem Event net bekannt.';

  @override
  String get eposTopupOffline =>
      'Top-ups brauche eng Verbindung. Probéiert et nach eng Kéier, wann Dir nees online sidd.';

  @override
  String get eposTagReadFailed =>
      'De Tag konnt net gelies ginn. Probéiert et nach eng Kéier.';

  @override
  String get eposTopUp => 'Top-up';

  @override
  String get eposTopUpHelp =>
      'Huelt Cash, haalt den Tag un den Telefon a lued en als Credit.';

  @override
  String eposCashTaken(String currency) {
    return 'Cash geholl ($currency)';
  }

  @override
  String get eposTopUpRow => 'Top-up';

  @override
  String get eposTakeCashLoad => 'Cash huelen an Tag lueden';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nach $count Tokens huelen.',
      one: 'Nach 1 Token huelen.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens fälleg: $count';
  }

  @override
  String get eposTokensHelp =>
      'Huelt d’Tokens vum Gaascht an gitt de Reschtgeld a Tokens zréck.';

  @override
  String get eposTokensHanded => 'Tokens iwwerreecht';

  @override
  String get eposTakeTokensChange => 'Tokens huelen a Reschtgeld ginn';

  @override
  String get eposOrder => 'Bestellung';

  @override
  String get eposClear => 'Läschen';

  @override
  String eposRemoveItem(String name) {
    return '$name ewechhuelen';
  }

  @override
  String eposAddItem(String name) {
    return '$name derbäisetzen';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Oder $count Tokens fir Artikelen, déi Tokens huelen.';
  }

  @override
  String get eposHoldReader =>
      'Haalt den Aarband, d’Kaart oder den Telefon un de Lieser…';

  @override
  String get eposTagOrWristband => 'Tag oder Aarband';

  @override
  String get eposPreloaded => 'Virgelueden Credit';

  @override
  String get eposPaperCoupon => 'Pabeier- oder QR-Gutschäinblat';

  @override
  String get eposMyShift => 'Meng Schicht';

  @override
  String get eposOrders => 'Bestellungen';

  @override
  String get eposSold => 'Verkaaft';

  @override
  String get eposTokensIn => 'Tokens dran';

  @override
  String get eposWaitingSync => 'Waart op d’Synchronisatioun';

  @override
  String get eposSyncNow => 'Elo synchroniséieren';

  @override
  String get eposEndShift => 'Schicht ofschléissen';

  @override
  String get eposManagerReason => 'Grond vum Manager';

  @override
  String get eposOverrideEnd => 'Iwwerschreiwen a Schicht ofschléissen';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count net geschéckt Entréeën. Verbënnt Iech, fir se ze schécken',
      one: '1 net geschéckten Entrée. Verbënnt Iech, fir en ze schécken',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', oder e Manager kann d’Schicht mat engem Grond ofschléissen.';

  @override
  String get eposShiftEnded => 'Schicht ofgeschloss.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Schicht mat $count net geschéckten Entréeën ofgeschloss. Si bleiwen an der Schlaang a ginn geschéckt, wann Dir verbonnen sidd.',
      one:
          'Schicht mat 1 net geschéckten Entrée ofgeschloss. Hie bleift an der Schlaang a gëtt geschéckt, wann Dir verbonnen sidd.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synchroniséiert.';

  @override
  String get eposStillOffline => 'Nach ëmmer offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funktionéiert offline: Tags droen hire Saldo a Telefon synchroniséiert, wann d’Signal erëm do ass. Kaartebezuelunge ginn op dem Lokal säi Konto.';

  @override
  String eposWristband(String tag) {
    return 'Aarband $tag. ';
  }

  @override
  String get eposEventBar => 'Eventbaar';

  @override
  String get eposTokensTaken => 'Tokens geholl';

  @override
  String get eposPaidTokens => 'Mat Tokens bezuelt';

  @override
  String get eposPaidTag => 'Mam Tag bezuelt';

  @override
  String get eposSheetCrossed =>
      'D’Tokens sinn duerchgestrach, sou datt d’Blat net zweemol benotzt ka ginn.';

  @override
  String get eposTokensOffWristband => 'D’Tokens ginn vum Aarband ofgezunn.';

  @override
  String get eposGuestSeesBalance =>
      'De Gaascht gesäit den neie Saldo an der App.';

  @override
  String get eposRowTokensTaken => 'Tokens geholl';

  @override
  String get eposRowChange => 'Änneren';

  @override
  String eposChangeTokens(int count) {
    return '$count Tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens benotzt';

  @override
  String get eposRowTokensRemaining => 'Tokens iwwreg';

  @override
  String get eposRowBefore => 'Virdrun';

  @override
  String get eposRowThisOrder => 'Dës Bestellung';

  @override
  String get eposRowLeftOnTag => 'Um Tag iwwreg';

  @override
  String get eposChargedOffline =>
      'Offline belaascht. Et gëtt synchroniséiert, wann d’Verbindung zréckkënnt.';

  @override
  String get eposNextGuest => 'Nächste Gaascht';

  @override
  String get eposNotEnoughCredit => 'Net genuch Credit';

  @override
  String eposLowBalance(String balance) {
    return 'Um Tag sinn $balance. Huelt de Rescht mat der Kaart oder schéckt de Gaascht un de Top-up-Schalter. Et gouf näischt belaascht.';
  }

  @override
  String get eposRowOnTag => 'Um Tag';

  @override
  String get eposRowRestByCard => 'Rescht mat Kaart';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + Kaart benotzen';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Huelt $amount op der Kaartemaschinn, belaascht dann nach eng Kéier.';
  }

  @override
  String get eposSendTopupDesk => 'Un de Top-up-Schalter schécken';

  @override
  String get eposSendTopupNote =>
      'Schéckt de Gaascht un de Top-up-Schalter, belaascht dann nach eng Kéier.';

  @override
  String get eposRemoveItems => 'Artikelen ewechhuelen';

  @override
  String get eposNotAccepted => 'Net akzeptéiert';

  @override
  String get eposEventMode => 'Eventmodus';

  @override
  String get eposReadTag => 'Tag liesen';

  @override
  String get eposTagCode => 'Tag-Code';

  @override
  String get kioskHowFindYou => 'Wéi sollen mir Iech fannen?';

  @override
  String get kioskEatingHere =>
      'Dir iesst hei. Wielt, wéi Iessen bei Iech kënnt.';

  @override
  String get kioskTableTent => 'Dëschstänner';

  @override
  String get kioskTableTentHelp =>
      'Huelt e nummeréierte Stänner aus dem Halter niewent dësem Kiosk. Mir bréngen d’Iessen un Ären Dësch.';

  @override
  String get kioskPickupToken => 'Ofhuelmarke';

  @override
  String get kioskPickupTokenHelp =>
      'Setzt Iech iwwerall hin. Mir ruffen Är Bestellnummer um Bildschierm beim Pass, an Dir hëlt et of.';

  @override
  String get kioskEnterTentNumber => 'Gitt d’Nummer vun Ärem Dëschstänner an';

  @override
  String kioskDigit(String digit) {
    return 'Ziffer $digit';
  }

  @override
  String get kioskClearNumber => 'Nummer läschen';

  @override
  String get kioskDeleteLastDigit => 'Läscht Ziffer läschen';

  @override
  String get kioskEnterTent => 'Gitt Är Stänner-Nummer an';

  @override
  String get kioskOrderEmpty => 'Är Bestellung ass eidel';

  @override
  String get kioskPickFromMenu => 'Wielt eppes aus dem Menü, fir unzefänken.';

  @override
  String get kioskBackToMenu => 'Zréck zum Menü';

  @override
  String get kioskYourOrder => 'Är Bestellung';

  @override
  String get kioskAddMore => 'Méi derbäifügen';

  @override
  String get kioskPriceAtCounter => 'Präis un der Theke';

  @override
  String get kioskSomethingSweet => 'Eppes Séisses zum Ofschléissen?';

  @override
  String get kioskCouponCode => 'Gutschäin-Code';

  @override
  String get kioskCouponHint => 'ZUM BEISPILL WINTER10';

  @override
  String get kioskApply => 'Uwenden';

  @override
  String kioskPayAmount(String amount) {
    return '$amount bezuelen';
  }

  @override
  String get kioskPlaceOffline => 'Bestellung ofginn (un der Theke bezuelen)';

  @override
  String get kioskRemoveQ => 'Ewechhuelen?';

  @override
  String get kioskKeep => 'Behalen';

  @override
  String get kioskRemove => 'Ewechhuelen';

  @override
  String kioskOneFewer(String name) {
    return 'Een $name manner';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ewechhuelen';
  }

  @override
  String kioskOneMore(String name) {
    return 'Een $name méi';
  }

  @override
  String get kioskSubtotal => 'Zwëschesumm';

  @override
  String kioskCouponLine(String label) {
    return 'Gutschäin $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (abegraff)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 Artikel';

  @override
  String kioskNItems(int count) {
    return '$count Artikelen';
  }

  @override
  String get kioskAmountToPay => 'Ze bezuelle Betrag';

  @override
  String get kioskPayCounterInstead => 'Amplaz un der Theke bezuelen';

  @override
  String get kioskTapInsert =>
      'Haalt, steckt oder zitt Är Kaart um Lieser hei drënner';

  @override
  String get kioskPhonesWork => 'Telefonen an Auere funktionéiere och.';

  @override
  String get kioskCardReader => 'Kaartelieser';

  @override
  String get kioskTapToTry => 'Hei tippen, fir et ze probéieren';

  @override
  String get kioskBackToOrder => 'Zréck bei meng Bestellung';

  @override
  String get kioskDemoDecline =>
      'Demo: eng Kaart probéieren, déi ofgeleent gëtt';

  @override
  String get kioskProcessing => 'Bezuelung gëtt verschafft';

  @override
  String get kioskKeepCard => 'Haalt Är Kaart um Lieser.';

  @override
  String get kioskPaymentCancelled => 'Bezuelung annuléiert';

  @override
  String get kioskCancelledBody =>
      'Et gouf näischt belaascht. Fänkt nei un, oder bezilt un der Theke mat Ärer Bestellnummer.';

  @override
  String get kioskPayCardAgain => 'Nees mat Kaart bezuelen';

  @override
  String get kioskCardDeclined => 'Kaart ofgeleent';

  @override
  String get kioskDeclinedBody =>
      'Et gouf näischt belaascht. Probéiert eng aner Kaart, oder bezilt un der Theke mat Ärer Bestellnummer.';

  @override
  String get kioskTryAnotherCard => 'Eng aner Kaart probéieren';

  @override
  String kioskPutTent(String tent) {
    return 'Stellt Stänner $tent op Ären Dësch. Mir bréngen Iech d’Iessen.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Kuckt op de Bildschierm beim Pass. Mir ruffen $number, wann Äert Iessen prett ass.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Weist d’Nummer $number un der Theke fir ze bezuelen. Mir fänken un ze kachen, soubal et bezuelt ass.';
  }

  @override
  String get kioskPaidThanks => 'Bezuelt. Merci.';

  @override
  String get kioskNotPaidYet => 'Nach net bezuelt';

  @override
  String get kioskYourNumber => 'Är Nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Bestellung #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Eng nei Bestellung ufänken';

  @override
  String kioskStartingOver(int count) {
    return 'Neistart an $count s';
  }

  @override
  String get kioskSeeCashier => 'Wannechgelift gitt bei de Caissier';

  @override
  String get kioskPaymentWentThrough =>
      'Är Bezuelung ass duerchgaangen. Weist dës Bestellnummer:';

  @override
  String get kioskDone => 'Fäerdeg';

  @override
  String get kioskOrderSaved => 'Är Bestellung ass gespäichert';

  @override
  String get kioskOrderSavedBody =>
      'Mir schécken se, soubal mir nees online sinn. Waart wannechgelift hei, Dir kritt eng Nummer fir de Caissier.';

  @override
  String waiterTableTitle(String label) {
    return 'Dësch $label';
  }

  @override
  String get waiterSeatShared => 'Gedeelt';

  @override
  String waiterSeatN(String n) {
    return 'Sëtz $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ass bezuelt · zréck bei d’Dëscher';
  }

  @override
  String get waiterCheckSettled =>
      'De Check ass ofgerechent. Markéiert den Dësch als propper, wann d’Gäscht fort sinn.';

  @override
  String get waiterBackToTables => 'Zréck bei d’Dëscher';

  @override
  String get waiterSplitWhole => 'Ganzen Dësch';

  @override
  String get waiterSplitByGuest => 'Pro Gaascht';

  @override
  String get waiterSplitEven => 'Gläichméisseg';

  @override
  String get waiterSplitWholeHint =>
      'Ganzen Dësch: eng Bezuelung deckt alles op der Rechnung of.';

  @override
  String get waiterSplitByGuestHint =>
      'Pro Gaascht: tippt hei drënner op e Gaascht. Hien bezilt nëmmen, wat hien bestallt huet, plus säin Undeel un de gedeelten Artikelen.';

  @override
  String get waiterSplitEvenHint =>
      'Gläichméisseg: d’Total gëtt a gläich Deeler gedeelt. Huelt eng Bezuelung pro Persoun.';

  @override
  String waiterBackToOrder(String table) {
    return 'Zréck bei d’Bestellung vum $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Rechnung · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '1 Artikel',
    );
    return '$_temp0 · all geschéckt';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '1 Artikel',
    );
    return '$_temp0 · $unsent net geschéckt';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked =>
      'D’Opdeelung ass no der éischter Bezuelung gespaart.';

  @override
  String get waiterPayWith => 'Bezuelen mat';

  @override
  String get waiterMethodCard => 'Kaart';

  @override
  String get waiterTip => 'Drénkgeld';

  @override
  String get waiterNoTip => 'Kee Drénkgeld';

  @override
  String get waiterPickGuestToPay => 'Wielt e Gaascht, fir deen Dir bezilt';

  @override
  String get waiterChooseShare => 'Wielt en Undeel';

  @override
  String waiterPayAtTable(String amount) {
    return '$amount um Dësch bezuelen';
  }

  @override
  String get waiterTablePayment => 'Dëschbezuelung';

  @override
  String get waiterWaitingPayment => 'Waart op d’Bezuelung';

  @override
  String get waiterGuestScansUpi =>
      'De Gaascht scannt den UPI-QR a bestätegt a senger App.';

  @override
  String get waiterGuestTapsCard =>
      'De Gaascht hält oder steckt eng Kaart op der Kaartemaschinn.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Gläichméisseg opgedeelt op $count Leit';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid vu(n) $count bezuelt';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, bezuelt';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Bezuelt';

  @override
  String get waiterReconnectingKeep =>
      'Verbindung gëtt nei opgebaut. Nei Artikele bleiwen op dësem Telefon.';

  @override
  String get waiterBill => 'Rechnung';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen an d’Kichen schécken',
      one: '1 Artikel an d’Kichen schécken',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'All Artikelen geschéckt';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen geschéckt',
      one: '1 Artikel geschéckt',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · zréckgehale Gäng waarden, bis Dir se ofschéckt';

  @override
  String get waiterBackToMyTables => 'Zréck bei meng Dëscher';

  @override
  String get waiterOrderingFor => 'Fir wien bestellt Dir?';

  @override
  String get waiterNoItems => 'Keng Artikelen';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menü';

  @override
  String waiterTicketNew(int count) {
    return 'Bong · $count nei';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bong · $count Artikelen',
      one: 'Bong · 1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'De Menü duerchsichen';

  @override
  String get waiterAll => 'All';

  @override
  String get waiterNothingHere => 'Hei ass nach näischt';

  @override
  String waiterNoMatch(String query) {
    return 'Keng Artikele passen zu “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Keng Artikele passen zu “$query” an dëser Kategorie';
  }

  @override
  String get waiterTryAnother =>
      'Probéiert en anert Wuert oder eng aner Kategorie.';

  @override
  String get waiterClearSearch => 'Sich läschen';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item bei $seat derbäigesat';
  }

  @override
  String get waiterNothingOrdered => 'Nach näischt bestallt';

  @override
  String get waiterPickDishes => 'Wielt Platen aus dem Menü.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name op $seat geréckelt';
  }

  @override
  String get waiterTableTotal => 'Dëschtotal';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ass ausverkaaft';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Optioune fir $name wielen';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name bei $seat derbäifügen';
  }

  @override
  String get waiterOptionsSuffix => ' · Optiounen';

  @override
  String get waiterSoldOut => 'Ausverkaaft';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nei bei $seat';
  }

  @override
  String get waiterCourseHeld => 'Zréckgehalen';

  @override
  String get waiterCourseNotSent => 'Net geschéckt';

  @override
  String get waiterCourseSent => 'Geschéckt';

  @override
  String waiterCourse(int k) {
    return 'Gank $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Gank $k ofschécken';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Gank $k zréckhalen';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Sëtz fir $name: $seat. Op $next änneren';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · fir $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatoresch)';

  @override
  String get waiterCourseLabel => 'Gank';

  @override
  String get waiterNoteKitchen => 'Notiz fir d’Kichen';

  @override
  String get waiterNoteHint => 'z. B. Sauce niewent drun';

  @override
  String waiterChooseMissing(String names) {
    return '$names wielen';
  }

  @override
  String waiterChooseToAdd(String name) {
    return '$name zum Derbäifügen wielen';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Bei $seat derbäifügen';
  }

  @override
  String get gTickets => 'Billjeeën';

  @override
  String get gTicketsNotOnSale => 'D’Billjeeën sinn nach net am Verkaf.';

  @override
  String get gHowManyTickets => 'Wéi vill Billjeeën?';

  @override
  String get gSubjectTickets => 'Billjeeën';

  @override
  String get gFewerTickets => 'Manner Billjeeën';

  @override
  String get gMoreTickets => 'Méi Billjeeën';

  @override
  String get gAddDinnerTable => 'Een Dinnerdësch derbäifügen';

  @override
  String gSamePassDinner(String price) {
    return 'Selwechte Pass fir den Dinner an d’Show. $price de Sëtz.';
  }

  @override
  String get gTableFor => 'Dësch fir';

  @override
  String get gSubjectSeats => 'Sëtzer um Dësch';

  @override
  String get gFewerSeats => 'Manner Sëtzer';

  @override
  String get gMoreSeats => 'Méi Sëtzer';

  @override
  String get gChooseTicket => 'Wielt e Billjee';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount bezuelen';
  }

  @override
  String get gTierSoldOut => 'Entschëllegt, dës Stuf ass grad ausverkaaft.';

  @override
  String get gEventEyebrow => 'Event';

  @override
  String get gPaid => 'Bezuelt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Billjeeën',
      one: '1 Billjee',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Dinnerdësch fir $party';
  }

  @override
  String get gBothOnPass => 'Béides ass op Ärem Pass.';

  @override
  String get gShowMyPass => 'Mäi Pass weisen';

  @override
  String get gSoldOut => 'Ausverkaaft';

  @override
  String gOnlyLeft(int count) {
    return 'Nëmmen nach $count';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SCANNEN';

  @override
  String get gPointAtCode => 'Riicht op e Monetazo-Code';

  @override
  String get gCodeLocations =>
      'Op Ärem Dësch, un der Dier oder op engem Eventplakat.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'D’Kamera geet an enger spéiderer Verëffentlechung op. Tippt de Code hei drënner.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Op';

  @override
  String get gUnknownCode => 'Mir kennen dëse Code net.';

  @override
  String get gPay => 'Bezuelen';

  @override
  String gPayForTable(String table) {
    return 'Fir Dësch $table bezuelen';
  }

  @override
  String get gWristband => 'Aarband';

  @override
  String get gNoWristband => 'Nach kee Aarband.';

  @override
  String get gTopUpPending =>
      'Top-up ënnerwee. De Saldo gëtt geschwënn aktualiséiert.';

  @override
  String get gExpired => 'Ofgelaf';

  @override
  String get gTopUp => 'Top-up';

  @override
  String get gTopUpUpi => 'Mat UPI oplueden';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Mat Kaart oplueden';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Saldo aktualiséieren';

  @override
  String get gReconnectingTitle => 'Verbindung gëtt nei opgebaut';

  @override
  String get gCannotReach => 'Mir kënnen Monetazo elo net erreechen.';

  @override
  String get gRetry => 'Nach eng Kéier';

  @override
  String gRemoveOne(String subject) {
    return 'Een $subject ewechhuelen';
  }

  @override
  String gAddOne(String subject) {
    return 'Een $subject derbäifügen';
  }

  @override
  String get gSubjectGuests => 'Gäscht';

  @override
  String get gHowWantIt => 'Wéi wëllt Dir et?';

  @override
  String get gPickUp => 'Ofhuelen';

  @override
  String get gSkipQueue =>
      'D’Schlaang iwwerspringen. Hëlt et un der Theke mat Ärem Pass of.';

  @override
  String get gReadyAt => 'Prett um';

  @override
  String get gBasketEmpty => 'Äre Kuerf ass eidel.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Méi aus dem Menü derbäifügen';

  @override
  String get gSubtotal => 'Zwëschesumm';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Bezuelen mat';

  @override
  String get gCancelFreeUntil =>
      'Dir kënnt gratis annuléieren, bis d’Kichen ufänkt ze kachen.';

  @override
  String get gStatusPlaced => 'Bestellung ofginn';

  @override
  String get gStatusAccepted => 'Vun der Kichen ugeholl';

  @override
  String get gStatusPreparing => 'Gëtt virbereet';

  @override
  String get gStatusReady => 'Prett zum Ofhuelen';

  @override
  String get gStatusCollected => 'Erhuewen';

  @override
  String get gStatusCancelled => 'Annuléiert';

  @override
  String get gStepPlaced => 'Bestellung ofginn';

  @override
  String get gStepPlacedSub => 'D’Kichen huet et';

  @override
  String get gStepAccepted => 'Akzeptéiert';

  @override
  String get gStepAcceptedSub => 'D’Kichen fänkt geschwënn un';

  @override
  String get gStepCooking => 'Gëtt gekacht';

  @override
  String gStepCookingSub(String time) {
    return 'Frësch gemaach fir $time';
  }

  @override
  String get gStepReady => 'Prett';

  @override
  String get gStepReadySub => 'Un der Theke mat Ärem Pass ofhuelen';

  @override
  String gPaidAmount(String amount) {
    return 'Bezuelt · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, Ofhuele um $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, Total $total';
  }

  @override
  String get gCheckStatus => 'Status kontrolléieren';

  @override
  String get gCancelOrder => 'Bestellung annuléieren';

  @override
  String get gKitchenStarted =>
      'D’Kichen huet ugefaang, dofir kann dës Bestellung net annuléiert ginn.';

  @override
  String get gXpEyebrow => 'Monetazo-Erfarungen';

  @override
  String get gXpHeadline => 'Eng ganz Nuecht aus, eemol reservéiert';

  @override
  String get gXpIntro =>
      'All Erfarung bündelt en Dësch, en Event oder eng Verkostung, an Extraen wéi Valet oder Garderobe. Ee Präis, ee Pass.';

  @override
  String get gXpNone => 'Nach keng Erfarungen.';

  @override
  String get gXpFrom => 'ab';

  @override
  String get gXpPerGuest => 'pro Gaascht';

  @override
  String get gXpBookThis => 'Dëst reservéieren';

  @override
  String get gXpEyebrowOne => 'Erfarung';

  @override
  String get gXpIncluded => 'Abegraff';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes Minutten · $price de Gaascht';
  }

  @override
  String get gXpGuests => 'Gäscht';

  @override
  String get gFewerGuests => 'Manner Gäscht';

  @override
  String get gMoreGuests => 'Méi Gäscht';

  @override
  String get gXpSession => 'Sessioun';

  @override
  String get gXpPrice => 'Präis';

  @override
  String gXpShareDietary(String notes) {
    return 'Meng Ernärungsnotize deelen: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Präis aktualiséieren';

  @override
  String gXpSessionFull(String label) {
    return '$label, voll';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, nach $count Sëtzer fräi';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, nëmmen nach $count Sëtzer fräi, net genuch fir $guests Gäscht';
  }

  @override
  String get gXpFull => 'Voll';

  @override
  String gXpSeatsLeft(int count) {
    return 'Nach $count Sëtzer fräi';
  }

  @override
  String get gXpSessionFilled =>
      'Entschëllegt, dës Sessioun ass grad voll ginn. Wielt eng aner.';

  @override
  String gXpBooked(String name, String session) {
    return 'Reservéiert: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gäscht bei $place',
      one: '1 Gaascht bei $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Billjeeën, bezuelt $amount',
      one: '1 Billjee, bezuelt $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Äre Dësch an Är Billjeeë sinn op Ärem Pass.';

  @override
  String get gAmenParking => 'Parking';

  @override
  String get gAmenValet => 'Valet-Parking';

  @override
  String get gAmenOutdoor => 'Baussesëtzer';

  @override
  String get gAmenTerrace => 'Terrass';

  @override
  String get gAmenWifi => 'Gratis WLAN';

  @override
  String get gAmenWheelchair => 'Rollstullzougang';

  @override
  String get gAmenDogs => 'Hondefrëndlech';

  @override
  String get gAmenHighchairs => 'Kannerstéil';

  @override
  String gSavePlace(String name) {
    return '$name späicheren';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Ongeféier $price fir zwee';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Offeren';

  @override
  String get gTablesTonight => 'Dëscher haut den Owend';

  @override
  String get gJoinWaitlist => 'Op d’Waardelëscht';

  @override
  String get gNoTableAtTime => 'Kee Dësch zu Ärer Zäit?';

  @override
  String get gJoinWaitlistHelp =>
      'Gitt vun hei op d’Waardelëscht. Mir schreiwen Iech, wann en Dësch fräi gëtt.';

  @override
  String get gHappeningHere => 'Hei geschitt';

  @override
  String get gPopularDishes => 'Beléift Platen';

  @override
  String get gFullMenu => 'Ganze Menü';

  @override
  String get gGoodToKnow => 'Gutt ze wëssen';

  @override
  String get gRunsOnMonetazo =>
      'Leeft op Monetazo. Äre Pass bréngt Iech vum Valet-Stand un Ären Dësch, an de Menü geet op Ärem Telefon op, wann Dir Iech setzt.';

  @override
  String gTonightTime(String time) {
    return 'Haut den Owend $time';
  }

  @override
  String get gFreeToCancel => 'Gratis ze annuléieren';

  @override
  String gWindowFull(String time) {
    return '$time, voll';
  }

  @override
  String get gOfferLabel => 'OFFER';

  @override
  String gTableN(String table) {
    return 'Dësch $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% bei der Bezuelung derbäi.';
  }

  @override
  String get gAllergenNote =>
      ' D’Allergener stinn bei all Plat am Restaurant. Är Ernärungsnotiz geet mat all Bestellung an d’Kichen.';

  @override
  String gAddItem(String name) {
    return '$name derbäisetzen';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Een $name ewechhuelen';
  }

  @override
  String gAddOneItem(String name) {
    return 'Een $name derbäifügen';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Derbäisetzen';

  @override
  String get pwChangePassword => 'Passwuert änneren';

  @override
  String get pwCheckEmailTitle => 'Kontrolléiert Är E-Mail';

  @override
  String get pwCheckEmailBody =>
      'Mir hunn e 6-stelle Code an Är E-Mail geschéckt. Gitt en an, fir Äre Konto ze bestätegen.';

  @override
  String get pwCodeWrong =>
      'Dee Code huet net funktionéiert. Kuckt en no a probéiert et nach eng Kéier.';

  @override
  String get pwCreateAccount => 'Kont uleeën';

  @override
  String get pwCreateBody =>
      'Benotzt Är E-Mail an e Passwuert, dat Dir soss néierens benotzt.';

  @override
  String get pwCreateTitle => 'Äre Kont uleeën';

  @override
  String get pwEmailHasPassword =>
      'Mat där E-Mail gëtt et schonn e Konto. Mellt Iech amplaz un.';

  @override
  String get pwEmailInvalid => 'Gitt eng gülteg E-Mail-Adress an';

  @override
  String get pwEmailOrPhone => 'E-Mail oder Telefonsnummer';

  @override
  String get pwEnterCodeTitle => 'Gitt de Code an';

  @override
  String get pwForgot => 'Passwuert vergiess?';

  @override
  String get pwIdentifierInvalid =>
      'Gitt eng gülteg E-Mail oder Telefonsnummer an';

  @override
  String get pwIdentifierShort => 'Dat ass ze kuerz';

  @override
  String get pwNewPassword => 'Neit Passwuert';

  @override
  String get pwNewTitle => 'E neit Passwuert wielen';

  @override
  String get pwOffline =>
      'Keng Verbindung. Probéiert et nach eng Kéier, wann Dir nees online sidd.';

  @override
  String get pwOrUseAnother => 'Oder anescht';

  @override
  String get pwPassword => 'Passwuert';

  @override
  String get pwPasswordHint => 'Mindestens 10 Zeechen';

  @override
  String get pwPasswordRequired => 'Gitt Äert Passwuert an';

  @override
  String get pwResetBody =>
      'Gitt Är E-Mail an, a mir schécken e Code, fir en neit Passwuert ze wielen.';

  @override
  String get pwResetCodeBody =>
      'Wann et mat där E-Mail e Konto gëtt, hu mir e 6-stelle Code geschéckt. Gitt en an, fir weiderzemaachen.';

  @override
  String get pwResetTitle => 'Äert Passwuert zrécksetzen';

  @override
  String get pwSignIn => 'Umellen';

  @override
  String get pwSomethingWrong =>
      'Et ass eppes schifgaangen. Probéiert et nach eng Kéier.';

  @override
  String get pwTooEasy =>
      'Dat Passwuert ass ze einfach ze roden. Wielt e méi laangt.';

  @override
  String get pwTooEasyGoBack =>
      'Dat Passwuert ass ze einfach ze roden. Gitt zréck a wielt e méi laangt.';

  @override
  String get pwTooLong => 'Benotzt héchstens 128 Zeechen';

  @override
  String get pwTooManyTries =>
      'Ze vill Versich. Waart e Moment a probéiert et nach eng Kéier.';

  @override
  String get pwTooShort => 'Benotzt mindestens 10 Zeechen';

  @override
  String get pwVerificationCode => 'Verifikatiounscode';

  @override
  String get pwWrongCredentials =>
      'Déi E-Mail, d’Telefon oder d’Passwuert huet net funktionéiert';

  @override
  String get pwChanged =>
      'Passwuert geännert. Mellt Iech mat Ärem neie Passwuert un.';

  @override
  String get pwUseEmailCode => 'Amplaz e Code per E-Mail schécken';

  @override
  String get pwUsePassword => 'Amplaz mäi Passwuert benotzen';

  @override
  String get valetSharedStandHint =>
      'Fir e gedeelte Stand um Empfang: kee perséinleche Konto, eemol mat engem Code vum Commerce gekoppelt.';

  @override
  String get regSearchMenu => 'De Menü duerchsichen';

  @override
  String regBillTotal(String amount) {
    return 'Rechnungstotal $amount';
  }

  @override
  String get regPartPaid => 'Bezuelt';

  @override
  String get regPartPending => 'Ausstoend';

  @override
  String get regPartPartPaid => 'Deelweis bezuelt';

  @override
  String get regPartDue => 'Fälleg';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Quittung';

  @override
  String get regNoTip => 'Kee Drénkgeld';

  @override
  String get regOther => 'Anerer';

  @override
  String get regTipAmount => 'Drénkgeldbetrag';

  @override
  String regChargePart(String part) {
    return '$part belaaschten';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Bestellung #$number belaaschten';
  }

  @override
  String get regChargeThisOrder => 'Dës Bestellung belaaschten';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total virum Drénkgeld';
  }

  @override
  String get regBackToOrder => 'Zréck bei d’Bestellung';

  @override
  String get regAmountDue => 'Fällege Betrag';

  @override
  String get regAmountNow => 'Elo ze huelle Betrag';

  @override
  String get regTakePart => 'Deel dovun huelen';

  @override
  String regTakingNow(String amount) {
    return 'Elo $amount huelen';
  }

  @override
  String get regPaymentMethod => 'Bezuelmethod';

  @override
  String get regNeedsConnection => 'Brauch Verbindung';

  @override
  String get regSplitBill => 'Rechnung opdeelen';

  @override
  String get regSplitLocked =>
      'D’Opdeelung ass no der éischter Bezuelung gespaart.';

  @override
  String get regTip => 'Drénkgeld';

  @override
  String regTipNotTaxed(String amount) {
    return 'Drénkgeld $amount (net besteiert)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Brauch Verbindung. $method funktionéiert, wann d’Keess online ass. Cash funktionéiert offline.';
  }

  @override
  String get regBackToOrderShort => 'Zréck bei d’Bestellung';

  @override
  String get regExact => 'Exakt';

  @override
  String get regCashHanded => 'Cash iwwerreecht';

  @override
  String get regCashReceived => 'Cash kritt';

  @override
  String get regChangeDue => 'Reschtgeld';

  @override
  String regChargeCash(String amount) {
    return 'Cash $amount belaaschten';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Waart, bis de Gaascht $amount mat $method bezilt';
  }

  @override
  String get regCopyLink => 'Link kopéieren';

  @override
  String regSentToTerminal(String terminal) {
    return 'Un $terminal geschéckt. Frot de Gaascht, d’Kaart ze halen oder anzesetzen.';
  }

  @override
  String get regCheckPayment => 'Bezuelung kontrolléieren';

  @override
  String get regCancelPayment => 'Bezuelung ofbriechen';

  @override
  String get regCardMachine => 'Kaartelieser';

  @override
  String regShowUpiQr(String amount) {
    return 'UPI-QR fir $amount weisen';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Kaart mat $amount belaaschten';
  }

  @override
  String get regMakeLink => 'Bezuelllink maachen';

  @override
  String get regSendToMachine => 'Un de Kaartelieser schécken';

  @override
  String get regPaidInFull => 'Komplett bezuelt';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Bestellung #$number ass bezuelt · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'D’Bestellung ass bezuelt · $total';
  }

  @override
  String get regPrintReceipt => 'Quittung drécken';

  @override
  String get regMethodCash => 'Cash';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kaart';

  @override
  String get regMethodLink => 'Bezuelllink';

  @override
  String get regMethodMachine => 'Kaartelieser';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Event: $name. Event wiesselen';
  }

  @override
  String get organiserYourEvents => 'Är Events';

  @override
  String get organiserChangeEvent => 'Änneren';

  @override
  String get organiserSyncBeforeChange =>
      'Synchroniséier d’Scannen, déi op dëser Dier waarden, éier Dir d’Event wiesselt.';

  @override
  String organiserNextEvent(String day) {
    return 'Nächst Event · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Diere sinn elo op: $open vu(n) $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Diere $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Diere $time · Sperrstonn $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from bis $to';
  }

  @override
  String get organiserLoadFailed =>
      'Är Events konnten net gelueden ginn. Kontrolléiert Är Verbindung a probéiert nach eng Kéier.';

  @override
  String get organiserNoEvent =>
      'Keen anstehend Event fir drun ze schaffen. Frot den Organisateur, dech bei en Event derbäizesetzen.';

  @override
  String eposNoBarOne(String names) {
    return '$names huet nach keng Bar. Frot den Organisateur, eng Bar anzeriichten, ier d’Diere opgoen, a probéiert dann nach eng Kéier.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names hunn nach keng Bar. Frot den Organisateur, Baren anzeriichten, ier d’Diere opgoen, a probéiert dann nach eng Kéier.';
  }

  @override
  String get eposNoEventOnSale =>
      'Elo ass keen Event am Verkaf. Frot den Organisateur, den Event vun haut Owend an de Verkaf ze setzen.';

  @override
  String get eposRoleCannotSell =>
      'Är Roll däerf net un enger Bar verkafen oder opluede. Frot de Proprietär, Är Roll ze ännere.';

  @override
  String get eposLoadFailed =>
      'Ären Event konnt net geluede ginn. Kontrolléiert Är Verbindung a probéiert nach eng Kéier.';

  @override
  String get eposNoBarDefault =>
      'Keng Bar fir ze schaffen. Frot den Organisateur, eng Bar bei den Event vun haut Owend derbäizesetzen.';

  @override
  String get eposCounterSale => 'Jetonen um Comptoir verkaafen';

  @override
  String get eposCounterSaleHelp =>
      'Physesch Jetone weiderginn an d’Suen huelen. Et brauch kee Bändchen.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Verkaf opzeechnen';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens Jetone fir $amount verkaaft.';
  }

  @override
  String get eposCounterNoTokens => 'Dësen Event verkeeft keng Jetonen.';

  @override
  String get eposCounterMismatch =>
      'De Betrag passt net zum Jetonwäert. Luet d’Menü nei a probéiert nach eng Kéier.';

  @override
  String get eposNfcHoldTag => 'Hal de Bändchen un d’Réckssäit vum Telefon.';

  @override
  String get eposNfcUnavailable =>
      'Dësen Telefon ka keng Bändercher liesen. Gitt amplaz de Code an, deen um Tag gedréckt ass.';

  @override
  String get orderServiceCharge => 'Servicegebühr';

  @override
  String get railActivity => 'Aktivitéit';

  @override
  String get deviceLocked => 'Gespaart';

  @override
  String get deviceLockedBody =>
      'Dësen Apparat gouf vu Commerce aus gespaart. Een Manager kann en do entspären.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnement net bezuelt: de Verkaf geet hei weider, awer Ännerunge sinn ausgesat, bis de Proprietär a Commerce bezilt.';

  @override
  String get fdStaffSignInTitle => 'Um Schreifdësch umellen';

  @override
  String get fdStaffSignInSubtitle =>
      'Wielt, wien Dir sidd, a gitt Ären PIN an.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Umellen';

  @override
  String get fdStaffWrongPin => 'Dëse PIN ass net richteg.';

  @override
  String get fdStaffLocked => 'Ze vill Versich. Waart e puer Minutten.';

  @override
  String get fdStaffNotOnDesk =>
      'De PIN vun dëser Persoun gëtt beim Guttheeschen agetippt, net hei.';

  @override
  String get fdStaffNobody =>
      'Fir dëse Site sinn nach keng Mataarbechter ageriicht.';

  @override
  String get fdManagerPick => 'Wéi ee Manager?';

  @override
  String get fdManagerPin => 'Manager-PIN';

  @override
  String get fdManagerPinWrong => 'Dëse PIN ass net vun engem Manager.';

  @override
  String get fdManagerApprovalTitle => 'Manager-Guttheeschung';

  @override
  String get fdManagerApprovalSubtitle =>
      'E Manager tippt säi PIN an, fir dat gutt ze heeschen.';

  @override
  String get fdApprove => 'Genehmegen';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Mellt Iech um Schreifdësch un, fir eng Kautioun zeréckzebezuelen. Si bleift fir de Moment bezuelt.';

  @override
  String get fdPrefWindow => 'Fënster';

  @override
  String get fdPrefQuiet => 'Roueg';

  @override
  String get fdPrefBirthday => 'Gebuertsdag';

  @override
  String get fdPrefHighChair => 'Kannerstull';

  @override
  String get fdPrefWheelchair => 'Rollstull';

  @override
  String get fdPrefDog => 'Hond';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Websäit';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Perséinlech';

  @override
  String get fdAddGuestName => 'Numm vum Gaascht derbäisetzen';

  @override
  String get fdAddPhone => 'Telefonsnummer derbäisetzen';

  @override
  String get fdChooseTime => 'Wielt eng Zäit';

  @override
  String get fdNewReservation => 'Nei Reservatioun';

  @override
  String get fdBookAnyway => 'Trotzdeem réservéieren';

  @override
  String get fdSaveReservation => 'Reservatioun späicheren';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Fir $day um $time späicheren';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (optional)';

  @override
  String get fdKnownNumbers => 'Bekannten Nummere fëllen de Gaascht aus.';

  @override
  String get fdName => 'Numm';

  @override
  String get fdGuestNameHint => 'Numm vum Gaascht';

  @override
  String get fdGuests => 'Gäscht';

  @override
  String get fdDay => 'Dag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Zäit · reservéiert Couverten vu(n) $limit';
  }

  @override
  String get fdNoTimes => 'Keng Zäite fir dee Dag ze reservéieren.';

  @override
  String get fdBookedBy => 'Reservéiert vu(n)';

  @override
  String get fdPreferences => 'Preferenzen';

  @override
  String get fdReservationMade => 'Reservatioun gemaach';

  @override
  String get fdGuestPass => 'Monetazo-Pass vum Gaascht';

  @override
  String fdReference(String ref) {
    return 'Referenz $ref';
  }

  @override
  String get fdNotSentRetrying => 'Nach net geschéckt, probéiert nees';

  @override
  String get fdAddPhoneFirst => 'Setzt fir d’éischt eng Telefonsnummer derbäi.';

  @override
  String get fdAddNameOrPhone =>
      'Setzt fir d’éischt en Numm oder eng Telefonsnummer derbäi.';

  @override
  String fdKnownGuest(String name) {
    return '$name ass e bekannte Gaascht';
  }

  @override
  String get fdTextWhenReady =>
      'Per SMS informéieren, wann den Dësch fäerdeg ass';

  @override
  String get fdIncludesPassLink => 'Mat dem Link zu hirem Monetazo-Pass';

  @override
  String get fdQuotedWaitJoin => 'Gemellt Waardezäit, wa si op d’Lëscht kommen';

  @override
  String get fdTablesCannotJoin =>
      'De Salplang erlaabt et net, dës Dëscher zesummenzeleeën.';

  @override
  String fdSeatName(String name) {
    return '$name setzen';
  }

  @override
  String get fdPickOnFloor => 'Um Sall wielen';

  @override
  String get fdChooseTable => 'Dësch wielen';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Trotzdeem op $tables setzen';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Op $tables setzen';
  }

  @override
  String get fdSuggested => 'Virgeschloen';

  @override
  String fdSeatsN(int n) {
    return '$n Plazen';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n Plazen · $section';
  }

  @override
  String get fdJoined => 'Zesummegeluecht';

  @override
  String get fdAllTables => 'All Dëscher';

  @override
  String get fdJoinHint =>
      'Wielt méi wéi een, fir Dëscher zesummenzeleeën, déi de Salplang erlaabt. Si deelen eng Rechnung an een Dësch-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name annuléieren';
  }

  @override
  String get fdWhyCancelled => 'Firwat gëtt annuléiert?';

  @override
  String get fdCancelStays =>
      'D’Reservatioun bleift als annuléiert an der Lëscht. E Manager kann se erëmhierstellen.';

  @override
  String get fdClosingReviewTitle => 'Ofschlossbilan';

  @override
  String get fdClosingSubtitle =>
      'Reservatiounen, déi keen higesat huet. Et gëtt näischt geläscht.';

  @override
  String get fdSegArrived => 'Ukomm';

  @override
  String get fdSegSeated => 'Gesat';

  @override
  String get fdSegDone => 'Fäerdeg';

  @override
  String get fdLateOne => '1 Reservatioun ass verspéit';

  @override
  String fdLateMany(int n) {
    return '$n Reservatioune sinn verspéit';
  }

  @override
  String get fdNoDayLoaded => 'Nach kee Dag geluede.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Reservatiounen',
      one: '1 Reservatioun',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Gäscht',
      one: '1 Gaascht',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tippen, fir ze setzen';

  @override
  String get fdSeated => 'Gesat';

  @override
  String fdHeldAt(String time) {
    return 'Reservéiert $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Zréckgehalen';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name setzen · $guests. Tippt op en markéierten Dësch.';
  }

  @override
  String get fdNoFloorPlan => 'Nach kee Salplang fir dëse Site.';

  @override
  String get fdManagerOn => 'Manager un';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Gäscht kënnen iwwer d’Monetazo-App oder de Code an der Dier bäitrieden a kréien eng Noriicht, wann Dir op „Dësch prett“ tippt.';

  @override
  String get fdWaitNoteTablet =>
      'Gäscht kënnen iwwer d’Monetazo-App oder duerch Scanne vum Code an der Dier bäitrieden. Si kréie WhatsApp oder SMS, wann Dir op „Dësch prett“ tippt, a kënnen äntwerten, datt si ënnerwee sinn.';

  @override
  String fdMinutes(int n) {
    return '$n Min.';
  }

  @override
  String get fdQuotedOne => '1 Grupp gemellt';

  @override
  String fdQuotedMany(int n) {
    return '$n Gruppe gemellt';
  }

  @override
  String get fdNobodyWaiting => 'Keen waart';

  @override
  String get fdWaitingNow => 'Waarden elo';

  @override
  String get fdPartyOf2 => 'Grupp vun 2';

  @override
  String get fdPartyOf34 => 'Grupp vun 3–4';

  @override
  String get fdPartyOf5 => 'Grupp vun 5+';

  @override
  String get fdTexted => 'per SMS informéiert';

  @override
  String get fdSearchGuests => 'Gäscht sichen';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Gäscht',
      one: '1 Gaascht',
    );
    return '$_temp0 sichen';
  }

  @override
  String get fdNoGuests => 'Nach keng Gäscht.';

  @override
  String get fdChooseGuest => 'Wielt e Gaascht, fir seng Visitten ze gesinn.';

  @override
  String get fdFirstVisit => 'Éischt Visite';

  @override
  String get fdBack => 'Zréck';

  @override
  String get fdGuestProfile => 'Gaaschtprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits Visitten · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n anstehend';
  }

  @override
  String fdLastDay(String day) {
    return 'lescht $day';
  }

  @override
  String get fdVisits => 'Visitten';

  @override
  String get fdAverageSpend => 'Duerchschnëttlech Ausgab';

  @override
  String get fdLastVisit => 'Leschte Visit';

  @override
  String get fdVisited => 'Besicht';

  @override
  String get fdCancelledLabel => 'Annuléiert';

  @override
  String get fdContactAndPass => 'Kontakt a Pass';

  @override
  String get fdEmail => 'E-Mail';

  @override
  String get fdNone => 'Keen';

  @override
  String get fdPassLabel => 'Monetazo-Pass';

  @override
  String get fdNotYet => 'Nach net';

  @override
  String get fdLinked => 'Verknäppt';

  @override
  String get fdNotesForTeam => 'Notize fir d’Team';

  @override
  String get fdNoVisits => 'Nach keng Visitten.';

  @override
  String get fdInsightsNeedConnection => 'D’Analysen brauchen eng Verbindung.';

  @override
  String get fdBusiestTime => 'Stäerkst Zäit';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n Gäscht gesat';
  }

  @override
  String fdLast7Days(String day) {
    return 'Lescht 7 Deeg bis $day';
  }

  @override
  String get fdBookingsBySource => 'Reservatioune pro Quell';

  @override
  String get fdShareOfBookings => 'Undeel vun de Reservatiounen';

  @override
  String get fdBusiestTimesSeated => 'Stäerkst Zäiten · gesate Gäscht';

  @override
  String get fdNoSeatings => 'Nach keng Gäscht an dëser Period gesat.';

  @override
  String get fdNoteForTeam => 'Notiz fir d’Team';

  @override
  String get fdNoteHint => 'Allergien, Occasioun, Sëtzwonsch';

  @override
  String get fdDone => 'Fäerdeg';

  @override
  String get fdReservationQueuedBody =>
      'D’Verbindung ass ënnerbrach. Dës Reservatioun gëtt vun alleng nach eng Kéier geschéckt, soubal se erëm do ass.';

  @override
  String get fdAddToWaitlist => 'Op d’Waardelëscht setzen';

  @override
  String get fdAddWalkIn => 'Walk-in derbäisetzen';

  @override
  String get fdAddPhoneOrEmail => 'Telefon oder E-Mail derbäisetzen (optional)';

  @override
  String get fdEmailOptional => 'E-Mail (optional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats Plaze fir $guests. Si do ze setzen sinn méi Gäscht wéi Plazen.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Kee fräien Dësch passt. Wielt ënnen Dëscher, fir se zesummenzeleeën.';

  @override
  String get fdNoteOptional => 'Notiz (optional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Couverten pro 30 Min. · Limit $limit';
  }

  @override
  String get fdSearchBookings => 'Reservatioune sichen';

  @override
  String get fdSearchBookingsHint => 'Numm, Telefon oder Dësch';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Keng Reservatioune fir $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Grond: $reason';
  }

  @override
  String get fdSeat => 'Setzen';

  @override
  String get fdRestore => 'Zrécksetzen';

  @override
  String get fdAskManagerRestore => 'E Manager froen, fir z’erëmhierzestellen';

  @override
  String get fdWaitingForManager => 'Waart, bis e Manager guttheesst';

  @override
  String get fdNobodyIsWaiting => 'Keen waart.';

  @override
  String get fdAdd => 'Derbäisetzen';

  @override
  String get fdToldTellAgain => 'Informéiert, nach eng Kéier soen';

  @override
  String get fdTableReady => 'Dësch prett';

  @override
  String get fdRemove => 'Ewechhuelen';

  @override
  String fdQuotedMin(int n) {
    return '$n Min. gemellt';
  }

  @override
  String get fdBookAgain => 'Nei réservéieren';

  @override
  String get fdNoShows => 'Net erschéngen';

  @override
  String get fdNoNotesYet => 'Nach keng Notizen.';

  @override
  String get fdLast7DaysShort => 'Lescht 7 Deeg';

  @override
  String get fdOfBookings => 'Vun de Reservatiounen';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked vu(n) $limit';
  }

  @override
  String get fdDepositTaken => 'Kautioun geholl';

  @override
  String get fdDepositHowPaid => 'Wéi gouf d’Kautioun bezuelt?';

  @override
  String get fdNavFloor => 'Stack';

  @override
  String get fdNavTimeline => 'Zäitlinn';

  @override
  String get fdNavWaitlist => 'Waardelëscht';

  @override
  String get fdNavGuests => 'Gäscht';

  @override
  String get fdNavInsights => 'Abléck';

  @override
  String get fdNavScan => 'Scannen';

  @override
  String get fdWalkIn => 'Ouni Reservatioun';

  @override
  String get fdReservation => 'Reservatioun';

  @override
  String get fdBook => 'Reservéieren';

  @override
  String get fdToday => 'Haut';

  @override
  String get fdTables => 'Dëscher';

  @override
  String get fdDayBefore => 'Dag virdrun';

  @override
  String get fdDayAfter => 'Dag drop';

  @override
  String get fdBillOpenTitle => 'Rechnung nach oppen';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Dësch $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Nach ze bezuelen';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount bis elo bezuelt';
  }

  @override
  String get fdWhosPaying => 'Wien bezilt';

  @override
  String get fdPaidChip => 'Bezuelt';

  @override
  String get fdToPayChip => 'Ze bezuelen';

  @override
  String get fdLiveBill => 'Live-Rechnung vum POS';

  @override
  String get fdTakePayment => 'Bezuelung huelen';

  @override
  String get fdPayCash => 'Cash';

  @override
  String get fdPayCard => 'Kaartelieser';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Bezuelung gëtt geholl…';

  @override
  String fdPaidInFull(String amount) {
    return 'Komplett bezuelt · $amount';
  }

  @override
  String get fdFreeTable => 'Dësch fräiginn';

  @override
  String get fdFreeTableAnyway => 'Dësch trotzdeem fräiginn (Manager)';

  @override
  String get fdNoOpenBill => 'Fir dësen Dësch gëtt et keng oppe Rechnung.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'D’Bezuelung ass net duerchgaangen: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'D’Rechnung konnt net geluede ginn. Kontrolléiert d’Verbindung a probéiert nach eng Kéier.';

  @override
  String get fdClose => 'Zoumaachen';

  @override
  String get fdJoinTables => 'Dëscher zesummeleeën';

  @override
  String fdMergeHint(String party) {
    return '$party · tippt op fräi Dëscher, fir se derbäizesetzen oder ewechzehuelen.';
  }

  @override
  String get fdMergeOneBill => 'Eng Rechnung, een Dësch-PIN fir déi ganz Grupp';

  @override
  String get fdMergePickBooking =>
      'Wielt lénks eng Reservatioun, leet dann hir Dëscher hei zesummen.';

  @override
  String get fdTapToAdd => 'Tippen, fir derbäizesetzen';

  @override
  String get fdTapToRemove => 'Tippen, fir ewechzehuelen';

  @override
  String get fdSeatsHeading => 'PLAZEN';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats Plazen, $lost bei de Verbindunge verluer';
  }

  @override
  String get fdFitsExactly => 'passt genee';

  @override
  String fdSparSeats(int n) {
    return '$n iwwreg';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ze wéineg';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Grupp op $tables setzen';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Zesummegeluecht: eng Rechnung an een Dësch-PIN fir $tables.';
  }

  @override
  String get fdCancelTitle => 'Reservatioun annuléieren';

  @override
  String get fdCancelAction => 'Ofbriechen';

  @override
  String get fdUpcoming => 'Kommend';

  @override
  String get fdCancelledToday => 'Haut annuléiert';

  @override
  String get fdNoUpcoming => 'Keng anstehend Reservatiounen.';

  @override
  String get fdNoCancelledToday => 'Haut näischt annuléiert.';

  @override
  String get fdPickBookingToCancel =>
      'Wielt lénks eng Reservatioun, fir se ze annuléieren.';

  @override
  String get fdReasonHeading => 'Grond';

  @override
  String get fdReasonNoShow => 'Net erschéngen';

  @override
  String get fdReasonRunningLate => 'Kënnt ze spéit';

  @override
  String get fdReasonGuestCancelled => 'Gaascht huet annuléiert';

  @override
  String get fdReasonWeDeclined => 'Mir hunn offgesot';

  @override
  String get fdReasonOther => 'Anerer';

  @override
  String get fdNoteLabel => 'Notiz';

  @override
  String get fdOptional => 'Optional';

  @override
  String get fdNotifyGuest => 'De Gaascht gëtt informéiert';

  @override
  String fdNotifyInfo(String contact) {
    return 'D’Noriichtesystem schéckt d’Annulatioun per SMS an an der App un $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'de Gaascht, wann en eng Telefonsnummer hannerlooss huet oder d’App benotzt';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount Kautioun op dëser Reservatioun';
  }

  @override
  String get fdDepositPolicy =>
      'D’Reegele vum Site bestëmmen d’Kautioun. Eng Réckbezuelung gëtt a Bezuelunge mat der Guttheeschung vun engem Manager gemaach.';

  @override
  String get fdKeepBooking => 'Reservatioun behalen';

  @override
  String get fdCancelBooking => 'Reservatioun annuléieren';

  @override
  String get fdNoTable => 'Kee Dësch';

  @override
  String fdClosingReview(String shift) {
    return 'Ofschlossbilan · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n Reservatioune goufen ni gesat. Als net erschéngen markéieren?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Beim Ofschloss gëtt näischt geläscht. Net erschéngen zielt um Gaaschtprofil.';

  @override
  String get fdClosingEmpty => 'All Reservatioun gouf gesat oder ofgeschloss.';

  @override
  String get fdKeep => 'Behalen';

  @override
  String get fdMarkAllNoShow => 'Alleguer als net erschéngen markéieren';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done vu(n) $n entscheet';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift bestätegen an ofschléissen';
  }

  @override
  String get fdScanTitle => 'PASS SCANNEN';

  @override
  String get fdScanHoldUp => 'Hal de Gaaschtpass virun d’Kamera';

  @override
  String get fdScanCameraOn => 'Deeselwechte Code, deen de Valet scannt.';

  @override
  String get fdScanTyped =>
      'D’Kamera ass an dëser Versioun net un. Gitt de Code vum Pass an.';

  @override
  String get fdScanCheck => 'Pass kontrolléieren';

  @override
  String get fdScanSeatNow => 'Elo setzen';

  @override
  String get fdScanAddWalkIn => 'Als Walk-in derbäisetzen';

  @override
  String get fdScanAnother => 'Aneren Pass scannen';

  @override
  String get fdScanHint =>
      'Scannt oder gitt e Pass an, fir d’Reservatioun ze gesinn.';

  @override
  String get fdScanBookingFound => 'Reservatioun fonnt';

  @override
  String get fdScanNotTonight => 'Net fir haut Owend hei';

  @override
  String get fdScanNoBooking => 'Keng Reservatioun fonnt';

  @override
  String get fdPassCodeLabel => 'Passcode';

  @override
  String get fdBookings => 'Reservatiounen';

  @override
  String get waiterMethodTap => 'Tippen, fir ze bezuelen';

  @override
  String get waiterBreakTitle => 'Paus';

  @override
  String get waiterBreakStart => 'Paus ufänken';

  @override
  String get waiterBreakEnd => 'Paus ophalen';

  @override
  String get waiterBreakHint =>
      'Wielt Ären Numm a gitt Ären PIN an. Är Paus gëtt op dësem Telefon gespäichert a un d’Workforce geschéckt.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirméieren';

  @override
  String get waiterBreakWrongPin => 'Dëse PIN ass net richteg.';

  @override
  String get waiterBreakNoCheck =>
      'De PIN konnt net kontrolléiert ginn. Probéiert nach eng Kéier, wann d’Verbindung erëm do ass.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ass an der Paus.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ass vun der Paus zréck.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n waarden drop, un d’Workforce geschéckt ze ginn.';
  }

  @override
  String get waiterPrintBill => 'Rechnung drécken';

  @override
  String get waiterPrintReceipt => 'Quittung drécken';

  @override
  String get waiterPrinted => 'Un den Drécker geschéckt.';

  @override
  String get waiterPrintQueued =>
      'Den Drécker äntwert net. D’Rechnung gëtt opgehalen a gëtt gedréckt, soubal en erëm do ass.';

  @override
  String get waiterNoPrinter =>
      'Fir dëse Site ass kee Drécker fir Quittunge ageriicht.';

  @override
  String get waiterBreakPickName => 'Wielt Ären Numm';

  @override
  String get waiterHubOnly => 'Offline, am Netz vum Site um Schaffen.';

  @override
  String waiterHubQueued(int n) {
    return '$n waarden drop, an de Cloud ze kommen.';
  }

  @override
  String get kioskPinWrong => 'Dëse PIN ass net richteg';

  @override
  String get kioskPinLocked =>
      'Ze vill Versich. Frot e Manager, aus Commerce erauszegoen.';

  @override
  String get kioskPinOffline => 'Keng Verbindung';

  @override
  String get kioskSignInForPoints => 'Fir Punkten umellen';

  @override
  String get kioskMemberTitle => 'Är Telefonsnummer';

  @override
  String get kioskMemberHelp =>
      'Gitt d’Nummer an, déi Dir eis ginn hutt, mat der Landesvirwahl, fir Är Punkten ze gesinn.';

  @override
  String get kioskMemberPhone => 'Telefonsnummer';

  @override
  String get kioskMemberFind => 'Mech fannen';

  @override
  String get kioskMemberBad =>
      'Gitt déi ganz Nummer mat der Landesvirwahl an, z. B. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Mir konnten dës Nummer net fannen. Dir kënnt trotzdeem bestellen.';

  @override
  String get kioskMemberOffline =>
      'Keng Verbindung. Dir kënnt trotzdeem bestellen.';

  @override
  String get kioskNotYou => 'Net Dir?';

  @override
  String get valetPlateNotRead =>
      'D’Nummerschëld konnt net um Foto gelies ginn. Gitt et an.';

  @override
  String get valetTypeThePlate =>
      'Gitt d’Nummerschëld esou an, wéi et um Auto steet.';

  @override
  String kioskMemberHello(String name) {
    return 'Wëllkomm zréck, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points Punkten';
  }

  @override
  String get kioskAudioHelpOff => 'Audiohëllef';

  @override
  String get kioskAudioHelpOn => 'Audiohëllef un';

  @override
  String get kioskAudioWelcome =>
      'D’Audiohëllef ass un. Wielt Hei iessen oder Mat ewech huelen.';

  @override
  String get kioskReadAloud => 'Meng Bestellung virliesen';

  @override
  String get kioskCannotSpeak =>
      'Dëse Kiosk ka net schwätzen. Frot w.e.g. een vum Personal.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Är Bestellung: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Merci. Är Ofhuelnummer ass $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Nach net bezuelt. Weist der Kassë Nummer $number.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Dir hutt $points Punkte mat dëser Bestellung verdéngt';
  }

  @override
  String get valetScanCamera => 'De Pass vum Gaascht mat der Kamera scannen';

  @override
  String get valetScanPointAt =>
      'Riicht d’Kamera op de QR um Telefon vum Gaascht. Säin Numm a säin Nummerschëld fëllen sech vun alleng aus.';

  @override
  String get valetPassTypeHint =>
      'Gitt de Passcode vum Telefon vum Gaascht an. Säin Numm a säin Nummerschëld fëllen sech vun alleng aus.';

  @override
  String get gPaymentPendingTitle => 'Waart op Är Bezuelung';

  @override
  String get gPaymentPendingBody =>
      'Är Billjeeë erscheinen hei, soubal de Bezuelungsprestataire vum Site d’Bezuelung bestätegt.';

  @override
  String get gCheckAgain => 'Nach eng Kéier kontrolléieren';

  @override
  String get gOrderPendingBody =>
      'Är Bestellung geet an d’Kichen, soubal de Bezuelungsprestataire vum Site d’Bezuelung bestätegt.';

  @override
  String get gOpenPaymentPage => 'Bezuelungssäit opmaachen';

  @override
  String get gSamePassDinnerHeld =>
      'Deeselwechte Pass fir Iessen an d’Show. Ären Dësch gëtt um Site fir Iech reservéiert.';

  @override
  String get gDinnerTableFull =>
      'Är Billjeeë si prett, awer ronderëm d’Show war kee Dësch fräi. Reservéiert een iwwer d’Säit vum Site.';

  @override
  String get gXpPendingBody =>
      'Ären Dësch an Är Billjeeë si bestätegt, soubal de Bezuelungsprestataire vum Site d’Bezuelung bestätegt.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF gespäichert ënner $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Dagesofschloss $number per E-Mail schécken';
  }

  @override
  String get regDcEmailLabel =>
      'E-Mail-Adressen, mat Komma getrennt (bis zu fënnef)';

  @override
  String get regDcSendWithPdf => 'Mat der PDF schécken';

  @override
  String get regDcTypeAddresses => 'Gitt eng bis fënnef E-Mail-Adresse an.';

  @override
  String get regDcAlreadySent =>
      'Dës Adresse hunn dëse Dagesofschloss scho kritt.';

  @override
  String regDcSentTo(String addresses) {
    return 'Geschéckt un $addresses';
  }

  @override
  String get regDcSearchReports => 'Rapporte sichen';

  @override
  String get regDcEyebrow => 'RAPPORTEN · DAGESENN';

  @override
  String get regDcTitle => 'Den Dag ofschléissen';

  @override
  String get regDcIntro =>
      'Addéiert all ofgeschloss Schicht an e nummeréierte Rapport. Schléisst fir d’éischt all Schicht of.';

  @override
  String get regDcNeedsPairing =>
      'Fir den Dag ofzeschléissen, muss dës Kess mat hirem Site gepaart sinn.';

  @override
  String get regDcList => 'Dagesofschlëss';

  @override
  String get regLoadingDot => 'Lued.';

  @override
  String get regDcNone => 'Nach kee Dag ofgeschloss.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagesofschloss $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Schichten $shifts · $orders Bestellungen · Netto $net · Op d’Bank $bank · Ënnerscheed $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Vu Partner ofgerechent $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Per E-Mail geschéckt un $addresses';
  }

  @override
  String get regView => 'Weisen';

  @override
  String get regDcSavePdf => 'PDF späicheren';

  @override
  String get regActKindHouse => 'Op de Kaarte vum Haus';

  @override
  String get regActKindVoid => 'Stornéieren';

  @override
  String get regActKindDiscount => 'Rabatt';

  @override
  String get regActKindReopened => 'Rechnung nei opgemaach';

  @override
  String get regActKindRefund => 'Réckerstattung';

  @override
  String get regActKindDrawer => 'Schoul, kee Verkaf';

  @override
  String get regActKindCashDrop => 'Cash-Drop';

  @override
  String get regActKindServiceCharge => 'Servicegebühr';

  @override
  String get regActKindPriceOverride => 'Präisännerung';

  @override
  String get regActChipHouse => 'Comps';

  @override
  String get regActChipVoid => 'Stornoen';

  @override
  String get regActChipDiscount => 'Rabatter';

  @override
  String get regActChipReopened => 'Nei opgemaach';

  @override
  String get regActChipRefund => 'Réckerstattungen';

  @override
  String get regActChipDrawer => 'Schoul';

  @override
  String get regActChipCashDrop => 'Cash-Dropen';

  @override
  String get regActChipServiceCharge => 'Servicegebühr';

  @override
  String get regActChipPriceOverride => 'Präisännerungen';

  @override
  String regActWhereTable(String table, String order) {
    return ' op $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' op Bestellung #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Op de Kaarte vum Haus gesat$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name stornéiert$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Bestellung stornéiert$where';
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
    return 'Rabatt ewechgeholl$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Réckbezuelung$where';
  }

  @override
  String get regActWhatDrawer => 'Schoul ouni Verkaf opgemaach';

  @override
  String get regActWhatCashDrop => 'Cash an de Safe geluecht';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servicegebühr $from op $to$where';
  }

  @override
  String get regActWhatReopen => 'Ofgeschloss Schicht nei opgemaach';

  @override
  String get regActAManager => 'E Manager';

  @override
  String regActApprovalId(String id) {
    return 'Guttheeschung $id';
  }

  @override
  String get regActWorth => 'ZE KONTROLLÉIEREN';

  @override
  String get regActNothing => 'Haut fält näischt op.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count Stornoen haut';
  }

  @override
  String regActShowThese(String count) {
    return 'Dës $count weisen';
  }

  @override
  String get regActNotNeeded => 'Net néideg';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTEN · $register';
  }

  @override
  String get regActTitle => 'Aktivitéitsprotokoll';

  @override
  String get regActIntro =>
      'All Storno, Gratisofgab, Rabatt an Ännerung — wien et gemaach huet, firwat a wien et guttgeheescht huet.';

  @override
  String regActToday(String day) {
    return 'Haut · $day';
  }

  @override
  String get regActExport => 'CSV exportéieren';

  @override
  String get regActCopied => 'Aktivitéit als CSV kopéiert';

  @override
  String get regActBack => 'Zréck bei d’Rapporten';

  @override
  String get regActTileHouse => 'Op de Kaarte vum Haus';

  @override
  String get regActTileVoids => 'Stornoen';

  @override
  String get regActTileDiscounts => 'Rabatter';

  @override
  String get regActTileApprovals => 'Genehmegungen';

  @override
  String regActComped(String count) {
    return '$count offréiert';
  }

  @override
  String regActVoided(String count) {
    return '$count stornéiert';
  }

  @override
  String regActApplied(String count) {
    return '$count ugewannt';
  }

  @override
  String get regActAsked => 'e Manager gefrot';

  @override
  String get regActSearchHint => 'Dësch oder Bestellung #';

  @override
  String get regActAllStaff => 'Ganzt Personal';

  @override
  String regActCount(String shown, String all) {
    return '$shown vu(n) $all Aktiounen';
  }

  @override
  String get regActColTime => 'Zäit';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Aktioun';

  @override
  String get regActColWhat => 'Wat geschitt ass';

  @override
  String get regActColAmount => 'Betrag';

  @override
  String get regActColApproved => 'Guttgeheescht vu(n)';

  @override
  String get regActEmptyUnpaired =>
      'De Aktivitéitsprotokoll brauch eng Kess, déi mat hirem Site gepaart ass.';

  @override
  String get regActEmptyFailed =>
      'D’Aktivitéit konnt net geluede ginn. Kontrolléiert d’Verbindung a mécht dës Säit nach eng Kéier op.';

  @override
  String get regActEmptyLoading => 'D’Aktivitéit vun haut gëtt geluede.';

  @override
  String get regActEmptyNone =>
      'Haut näischt ze iwwerpréiwen: keng Stornoen, Gratisofgaben, Rabatter oder Ännerungen.';

  @override
  String get regActEmptyFilter => 'Keng Aktioune passen zu dëse Filteren.';

  @override
  String get regActSelect =>
      'Wielt eng Aktioun, fir hire Grond an de Guttheeschenden ze gesinn.';

  @override
  String get regActReasonGiven => 'ANGEGEBENE GROND';

  @override
  String get regActApprovalHead => 'GUTTHEESCHUNG';

  @override
  String get regActNoApproval => 'Et war keng Guttheeschung néideg.';

  @override
  String regActApprovedBy(String name) {
    return '$name huet guttgeheescht';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name huet guttgeheescht · $via';
  }

  @override
  String get regActSearchStaff => 'Personal, Dësch oder Bestellung # sichen';

  @override
  String get regShEyebrow => 'Rapporten · Dagesenn';

  @override
  String get regShZReport => 'Z-Rapport';

  @override
  String get regShZSub => 'Déi ofgeschloss Schicht, prett zum Drécken.';

  @override
  String get regShOpenTitle => 'Schicht opmaachen';

  @override
  String get regShOpenSub =>
      'Zielt de Wiesselgeld an der Schoul no Scheng a Mënzen.';

  @override
  String get regShOpenNow => 'Schicht op';

  @override
  String get regShOpenNowSub =>
      'Cash an der Schoul bis elo. Schléisst d’Schicht of, wann de Service eriwwer ass.';

  @override
  String get regShCounted => 'Gezielt';

  @override
  String get regShOpenLastFloat => 'Mat dem Wiesselgeld vu viru opmaachen';

  @override
  String get regShEarlier => 'Fréier Schichten';

  @override
  String get regShReopen => 'Nei opmaachen';

  @override
  String get regShReopenTitle => 'Schicht nei opmaachen';

  @override
  String get regShReasonRequired => 'Grond, néideg';

  @override
  String get regShReasonHint => 'Grond (néideg)';

  @override
  String get regShOpeningFloat => 'Ufanks-Wiesselgeld';

  @override
  String get regShCashSalesTips => 'Cash-Verkäf (mat Cash-Pourboiren)';

  @override
  String get regShCashRefunds => 'Cash-Réckbezuelungen';

  @override
  String get regShPaidIn => 'Abezuelt';

  @override
  String get regShPaidOut => 'Ausbezuelt';

  @override
  String get regShDrops => 'Drops an de Safe';

  @override
  String get regShTipPayouts => 'Pourboire-Auszuelungen';

  @override
  String get regShExpected => 'Erwaarte Cash';

  @override
  String get regShStillOpen => 'Nach op';

  @override
  String get regShMovements => 'Cash-Bewegungen';

  @override
  String get regShCloseShift => 'Schicht ofschléissen';

  @override
  String get regReason => 'Grond';

  @override
  String get regShBalanced => 'Ausgeglach';

  @override
  String get regShCountSub =>
      'Zielt all Schäin a Mënz. Cash-Bestellunge vum Kiosk ginn och hei bezuelt.';

  @override
  String get regShCountZero => 'Vun null un zielen';

  @override
  String get regShResult => 'Resultat';

  @override
  String get regShExpectedDrawer => 'Erwaart an der Schoul';

  @override
  String get regShLeaveFloat => 'Als Wiesselgeld loossen';

  @override
  String get regShFloatSemantic => 'Wiesselgeld, dat an der Schoul bleift';

  @override
  String get regShToBank => 'Op d’Bank';

  @override
  String get regShDifference => 'Ënnerscheed';

  @override
  String get regShDifferenceNote => 'Ënnerscheed (Notiz néideg)';

  @override
  String get regShNoteOpt => 'Notiz (optional)';

  @override
  String get regShNoteNeeded => 'Notiz (bei engem Ënnerscheed néideg)';

  @override
  String get regShCashSales => 'Cash-Verkäf';

  @override
  String get regShCardTotalsNote =>
      'Kaarten-, Liwwerungs- a Gutschäin-Totaler stinn um Z-Rapport.';

  @override
  String get regDone => 'Fäerdeg';

  @override
  String get regShCheck => 'Kontrolléieren';

  @override
  String get regShBeforeClose => 'Ier Dir ofschléisst';

  @override
  String get regShAllOrders => 'All Bestellung zou';

  @override
  String get regShNoChecks => 'Keng Rechnunge sinn op.';

  @override
  String get regShPayments => 'Bezuelunge reglementéiert';

  @override
  String get regShNoPayments => 'Keng Bezuelunge waarden.';

  @override
  String get regShTips => 'Pourboire opgeholl';

  @override
  String get regShNoTips => 'Et goufe keng Pourboire geholl.';

  @override
  String get regShCloseAndPrint => 'Schicht ofschléissen an Z-Rapport drécken';

  @override
  String get regShCarryOver =>
      'Oppe Rechnungen an live eMenu-Sessioune ginn an d’Schicht vu muer iwwer.';

  @override
  String get regShCloseSub =>
      'Zielt d’Schoul, kontrolléiert d’Totaler, dréckt dann den Z-Rapport';

  @override
  String get regShCopyZ => 'Z-Text kopéieren';

  @override
  String get regShZCopied =>
      'Z-Rapport kopéiert. D’Drécken kënnt mam Dréckertreiber.';

  @override
  String regShFewer(String denom) {
    return 'Manner $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Zuel vun $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Méi $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Schicht mat $amount opmaachen';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · Rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Aussteesend Bezuelungen $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Pourboire cash $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Pourboire Kaart an UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Manner $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Iwwer $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Cashschoul · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Rechnunge sinn nach op oder op Hold. Si ginn an d’Schicht vu muer iwwer.',
      one:
          '1 Rechnung ass nach op oder op Hold. Si geet an d’Schicht vu muer iwwer.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Bezuelunge si nach aussteesend. Den Ofschloss gëtt refuséiert, bis se fäerdeg sinn.',
      one:
          '1 Bezuelung ass nach aussteesend. Den Ofschloss gëtt refuséiert, bis se fäerdeg ass.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Cash $cash · Kaart an UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-Sessiounen, Kiosken a Kichenécrane ginn dëser Kess nach net gemellt.';

  @override
  String regShZTitle(String number) {
    return 'Z-Rapport #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisioun $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Bezuelunge si no dësem Ofschloss ukomm. Mécht d’Schicht nei op, fir se abezéien.',
      one:
          '1 Bezuelung ass no dësem Ofschloss ukomm. Mécht d’Schicht nei op, fir se abezéien.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Drop an de Safe';

  @override
  String get regMvTip => 'Pourboire-Auszuelung';

  @override
  String get regMvFloat => 'Wiesselgeld gelooss';

  @override
  String get regShBackRegister => 'Zréck bei d’Kess';

  @override
  String get regRfWrong => 'Falsche Artikel';

  @override
  String get regRfQuality => 'Qualitéit';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Zweemol belaascht';

  @override
  String get regRfChanged => 'De Gaascht huet sech et anescht iwwerluecht';

  @override
  String get regRfNumbers => 'Gitt d’Beträg als Zuelen an.';

  @override
  String get regRfNone => 'Nach keng Bezuelunge fir zréckzebezuelen.';

  @override
  String get regRfChoose => 'Wielt lénks eng Bezuelung.';

  @override
  String get regRfAmount => 'Réckbezuelungsbetrag';

  @override
  String get regRfFull => 'Voll';

  @override
  String get regRfTip => 'Pourboire fir zréckzebezuelen (optional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notiz (néideg)';

  @override
  String get regRfConfirm => 'Réckerstattung';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Bestellung #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount zréckbezuelt';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Réckbezuelung $status. $amount zréck un de Gaascht.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Réckbezuelung $status. $amount zréck un de Gaascht. Gutschrëft $note.';
  }

  @override
  String get regVdWrong => 'Falschen Artikel agegi';

  @override
  String get regVdChanged => 'De Gast huet sech ëmentschloss';

  @override
  String get regVdKitchen => 'Feeler vun der Kichen';

  @override
  String get regVdStock => 'Net méi um Lager';

  @override
  String get regVdItem => 'Artikel stornéieren';

  @override
  String get regVdOrderTitle => 'Ganz Bestellung stornéieren';

  @override
  String get regVdOrder => 'Bestellung annuléieren';

  @override
  String get regVdNoteSem => 'Notiz, néideg';

  @override
  String get regDrawerTitle => 'Schoul ouni Verkaf opmaachen';

  @override
  String get regDrawerOpened => 'Schoul opgemaach';

  @override
  String get regDrawerOpen => 'Kasse opmaachen';

  @override
  String regVdTitle(String name) {
    return '$name stornéieren';
  }

  @override
  String get regApprovalShort =>
      'D’Guttheeschung deckt dat net méi of. Probéiert nach eng Kéier.';

  @override
  String get regApprovalTitle => 'Manager-Guttheeschung';

  @override
  String get regApprove => 'Genehmegen';

  @override
  String get regRcTaxInvoice => 'Steierrechnung';

  @override
  String get regRcReceipt => 'Quittung';

  @override
  String get regRcGstin => 'GSTIN vum Keefer (Geschäftsrechnung)';

  @override
  String get regRcPrint => 'Drécken';

  @override
  String regRcProvisional(String number) {
    return 'Provisoresch $number';
  }

  @override
  String get regSearchOrderTable => 'Bestellung # oder Dësch sichen';

  @override
  String get regRegisterFallback => 'Kees';

  @override
  String get regOpenOrders => 'Oppe Bestellungen';

  @override
  String get regDsApplied => 'Rabatt ugewannt';

  @override
  String get regDsChooseItem => 'Wielt den Artikel an e Grond.';

  @override
  String get regDsRemoved => 'Artikel ewechgeholl';

  @override
  String get regDsChooseReason => 'Wielt e Grond.';

  @override
  String get regDsSvcOff => 'Servicegebühr ewechgeholl';

  @override
  String get regDsSvcChanged => 'Servicegebühr geännert';

  @override
  String get regDsAdjust => 'Dës Bestellung upassen';

  @override
  String get regDsRemoveItem => 'Artikel ewechhuelen';

  @override
  String get regDsOnOrder => 'Op dëser Bestellung';

  @override
  String get regDsRemove => 'Ewechhuelen';

  @override
  String get regDsType => 'Rabattaart';

  @override
  String get regDsPercent => 'Prozent';

  @override
  String get regDsFixed => 'Fixe Betrag';

  @override
  String get regDsApplyTo => 'Uwenden op';

  @override
  String get regDsWholeOrder => 'Ganz Bestellung';

  @override
  String get regDsSelected => 'Ausgewielt Artikelen';

  @override
  String get regDsAmount => 'Rabattbetrag';

  @override
  String get regDsCoupon => 'Gutschäin-Code';

  @override
  String get regDsCouponHint => 'Zum Beispill WELCOME10';

  @override
  String get regDsCategory => 'Kategorie';

  @override
  String get regDsAllItems => 'All Artikelen';

  @override
  String get regDsBogo => 'Kafen a gratis kréien';

  @override
  String get regDsBuy => 'Kafen';

  @override
  String get regDsGetFree => 'Gratis kréien';

  @override
  String get regDsCompWhich =>
      'Wéi en Artikel offréieren (oder déi ganz Bestellung)';

  @override
  String get regDsOther => 'Aner Offeren';

  @override
  String get regDsNoItems => 'Et sinn keng Artikelen op dëser Bestellung.';

  @override
  String get regDsWhich => 'Wéi een Artikel';

  @override
  String get regDsNote => 'Notiz';

  @override
  String get regDsNone => 'Keen';

  @override
  String get regDsNoSvc => 'Keng Servicegebühr op dëser Bestellung.';

  @override
  String get regDsAnotherRate => 'Aneren Taux a Prozent';

  @override
  String get regDsAnotherRateHint => 'Aneren Taux a Prozent, bis zu 30';

  @override
  String get regDsMgrNote =>
      'E Manager gëtt eng Ännerung vun engem anere guttgeheescht.';

  @override
  String get regDsComp => 'Comp';

  @override
  String get regDsApply => 'Rabatt uwenden';

  @override
  String get regDsSetSvc => 'Servicegebühr setzen';

  @override
  String get regDsMgrHead => 'MANAGER-GUTTHEESCHUNG';

  @override
  String get regDsPinHere => 'Tippt hei säi 4-stellege PIN an';

  @override
  String regDsOrderHead(String number, String total) {
    return 'BESTELLUNG #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Betrag a(n) $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% Rabatt op den ausgewielten Artikel';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Elo $rate: $amount (Steier drop ass an der Steierzeil abegraff).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabatter $discounts · Gratisofgaben $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabatter $discounts · Gratisofgaben $comps · Service $service · Total $total';
  }

  @override
  String get regDrRegular => 'Stammgaascht';

  @override
  String get regDrStaff => 'Personalessen';

  @override
  String get regDrRecovery => 'Service-Recovery';

  @override
  String get regDrManager => 'Spezial vum Manager';

  @override
  String get regDrPromo => 'Promotioun';

  @override
  String get regDrDamaged => 'Beschiedegten Artikel';

  @override
  String get regDrWrongOrder => 'Falsch Bestellung';

  @override
  String get regSpFewer => 'Manner Gäscht';

  @override
  String get regSpMore => 'Méi Gäscht';

  @override
  String get regSpTitle => 'Rechnung opdeelen';

  @override
  String get regSpSub =>
      'Gitt all Platt engem Gaascht, oder deelt den Total gläichméisseg';

  @override
  String get regSpBack => 'Zréck bei d’Bestellung';

  @override
  String get regSpSingle => 'Een Deel fir déi ganz Rechnung.';

  @override
  String get regSpEmpty => 'Nach näischt op dëser Rechnung.';

  @override
  String get regSpMove => 'Ee Platt an en anere Gaascht réckelen';

  @override
  String get regSpPayment => 'Bezuelung';

  @override
  String get regSpCheckTotal => 'Rechnungstotal';

  @override
  String get regSpPaid => 'Bis elo bezuelt';

  @override
  String get regSpLeft => 'Nach ze bezuelen';

  @override
  String get regSpEach => 'All Rechnung';

  @override
  String get regSpNote =>
      'D’Rechnunge ginn een nom aneren bezuelt. D’Opdeelen gëtt no der éischter Bezuelung gespaart.';

  @override
  String get regSpApply => 'Opdeelen';

  @override
  String get regSpToPay => 'Ze bezuelen';

  @override
  String get regSpGiveDish => 'Dësem Gaascht e Platt ginn';

  @override
  String get regSpTable => 'Dësch';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gäscht',
      one: '$count Gaascht',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'All Persoun bezilt en glaichen Undeel vun $total. Ee verbleiwenden Cent geet un den éischte Gaascht.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An $count Rechnunge opgedeelt',
      one: 'An $count Rechnung opgedeelt',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '$count Artikel',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Plaz $number';
  }

  @override
  String get regSpModeWhole => 'Ganz Rechnung';

  @override
  String get regSpModeEven => 'Gläichméisseg';

  @override
  String get regSpModeGuest => 'Pro Gaascht';

  @override
  String get regSpModeItem => 'Pro Artikel';

  @override
  String get regSpModeCategory => 'Pro Kategorie';

  @override
  String get regHdTitle => 'Kiosk-Bestellungen';

  @override
  String get regHdTake => 'Bezuelung huelen';

  @override
  String get regHdEmpty =>
      'Keng Kiosk-Bestellunge waarden.\nE Gaascht, deen Um Comptoir bezuelen wielt, erschéngt hei.';

  @override
  String get regCbAdd => 'Bei d’Bestellung derbäisetzen';

  @override
  String regCbComes(String items) {
    return 'Kënnt mat $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Liwwerbestellungen';

  @override
  String get regInNone => 'Keng Liwwerbestellunge waarden';

  @override
  String get regInNoneSub =>
      'Nei Bestellunge vun Ären Liwwerpartner erschéngen hei mat engem Toun.';

  @override
  String get regInUnmapped =>
      'E puer Platen sinn net op Ärer Menükaart. Si ginn trotzdeem gekacht.';

  @override
  String get regInMismatch =>
      'Den Total vum Partner ënnerscheet sech vu sengen Artikelen.';

  @override
  String get regInLater => 'Dës Bestellung ass fir méi spéit.';

  @override
  String get regInSoldOut => 'E Plat ka verkaaft sinn.';

  @override
  String get regInPickup => 'Ofhuelen';

  @override
  String get regInDelivery => 'Livraison';

  @override
  String get regInReject => 'Zréckweisen';

  @override
  String get regInAccept => 'Akzeptéieren';

  @override
  String get regInPrep =>
      'Wéi laang dauert d’Virbereedung? De Partner gëtt informéiert.';

  @override
  String get regInWhy => 'Wielt firwat. De Partner gëtt informéiert.';

  @override
  String regInPaid(String partner) {
    return 'Un $partner bezuelt. Näischt ze kassieren.';
  }

  @override
  String regInCod(String amount) {
    return 'De Rider kassiert $amount cash';
  }

  @override
  String regInSettles(String partner) {
    return '$partner reglementéiert d’Bezuelung';
  }

  @override
  String regInNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Notiz zur Bestellung: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id akzeptéieren';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id refuséieren';
  }

  @override
  String get regOhEyebrow => 'ALL KANÄL · HAUT';

  @override
  String get regRefresh => 'Aktualiséieren';

  @override
  String get regOhOffline =>
      'De Bestellungsservice ass net erreechbar. Déi lescht gelies Lëscht gëtt gewisen.';

  @override
  String get regOhReading => 'Bestellunge ginn gelies...';

  @override
  String get regOhNoneRead => 'Nach keng Bestellunge gelies.';

  @override
  String get regOhNone => 'Hei nach keng Bestellungen.';

  @override
  String get regOhPick =>
      'Wielt eng Bestellung, fir hiren Zäitverlaf ze gesinn an drop ze reagéieren.';

  @override
  String get regOhReady => 'Als prett markéieren';

  @override
  String get regOhBackPrep => 'Zréck an d’Virbereedung';

  @override
  String get regOhReprint => 'Ticket nei drécken';

  @override
  String get regOhItems => 'ARTIKELEN';

  @override
  String get regOhKots => 'KICHENTICKETEN';

  @override
  String get regOhTimeline => 'ZÄITVERLAF';

  @override
  String get regOhBusy => 'Ze vill lass';

  @override
  String get regOhNoItem => 'Artikel net verfügbar';

  @override
  String get regOhClosing => 'Mir maachen bal zou';

  @override
  String regOhSearch(String query) {
    return 'Sich: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Keng Bestellung passt zu „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Dësch $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Bestellung #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Bestellung #$number akzeptéieren';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Bestellung #$number refuséieren';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Bestellung #$number stornéieren';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikelen',
      one: '$count Artikel',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Dëscher';

  @override
  String get regTbOffline =>
      'De Site ass net erreechbar. Déi lescht gelies Salsituatioun gëtt gewisen.';

  @override
  String get regTbReading => 'De Sall gëtt gelies...';

  @override
  String get regTbNone => 'Nach kee Sall.';

  @override
  String get regTbPick =>
      'Wielt en Dësch, fir e Walk-in ze setzen, seng Bestellung opzemaachen, en ze réckelen oder säi Kellner ze änneren.';

  @override
  String get regTbOpen => 'Bestellung opmaachen';

  @override
  String get regTbMove => 'Dësch réckelen';

  @override
  String get regTbWalkIn => 'Ouni Reservatioun';

  @override
  String get regTbSeat => 'Setzen an d’Bestellung huelen';

  @override
  String get regTbAssign => 'Kellner zouweisen';

  @override
  String get regTbChange => 'Kellner änneren';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Dëschcode';

  @override
  String get regTbAcceptGuests => 'D’Bestellung vun de Gäscht akzeptéieren';

  @override
  String get regTbEndBody =>
      'D’Gäscht kënnen net méi vun hirem Telefon aus bestellen. Déi onbezuelt Bestellung bleift um Dësch.';

  @override
  String get regTbEnd => 'eMenu-Sessioun ofschléissen';

  @override
  String get regYes => 'Jo';

  @override
  String get regTbNewCode => 'Neie Code';

  @override
  String get regTbGiven => 'Code ginn';

  @override
  String get regTbSwPhones => 'D’Gäscht kënnen vun hirem Telefon aus bestellen';

  @override
  String get regTbSwCode => 'D’Gäscht brauchen den Dëschcode';

  @override
  String get regTbSwAccept => 'E Kellner akzeptéiert all Gaaschtbestellung';

  @override
  String get regTbGivenInfo => 'Un d’Gäscht ginn';

  @override
  String get regTbReadOut => 'Liest en de Gäscht vir';

  @override
  String regTbFloor(String register) {
    return 'SALL · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Dësch $label';
  }

  @override
  String regTbOrder(String number) {
    return 'BESTELLUNG #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'D’eMenu-Sessioun vum Dësch $label ofschléissen?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Dësch $label réckelen op';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Dësch $label geet op';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Code vum Dësch $label';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Gesat';

  @override
  String get regTbStateOrdered => 'Bestallt';

  @override
  String get regTbStateReady => 'Iessen prett';

  @override
  String get regTbStateBill => 'Rechnung';

  @override
  String get regWtCode => 'Dëschcode';

  @override
  String get regWtGiven => 'Code ginn';

  @override
  String get regWtOpenTable => 'Dësch opmaachen';

  @override
  String get regWtFloor => 'Salplang';

  @override
  String get regWtCodeReq => 'Code ugefrot';

  @override
  String get regWtCloseDetails => 'Detailer zoumaachen';

  @override
  String get regWtCheck => 'Kontrolléieren';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants =>
      'Wëll iwwer eMenu bestellen · liest hinnen de Code vir';

  @override
  String get regWtClean => 'Als proper markéieren';

  @override
  String get regWtAnswered => 'Beäntwert';

  @override
  String get regWtPending => 'Ausstoend';

  @override
  String get regWtDone => 'Haut Owend erledegt';

  @override
  String get regWtAvg => 'Duerchschn. Äntwert';

  @override
  String get regWtNoOne => 'Keen waart';

  @override
  String get regWtNewReq => 'Nei Ufroe vun den Dëscher erscheinen hei.';

  @override
  String get regWtNow => 'Elo grad';

  @override
  String get regWtGuestReq => 'Gaaschtufro';

  @override
  String get regWtUnassigned => 'Net zougewisen';

  @override
  String get regWtAssignedYou => 'Iech zougewisen';

  @override
  String get regWtTake => 'Iwwerhuelen';

  @override
  String get regWtSlide => 'Rutschen, fir als erledegt ze markéieren';

  @override
  String get regWtPinHead => 'DËSCH-PIN';

  @override
  String get regWtPinNote =>
      'D’Gäscht tippen en op dem eMenu an, fir dem Dësch bäizetrieden an d’Rechnung opzedeelen. Hie ännert sech, wann den Dësch bezuelt ass.';

  @override
  String get regWtNewPin => 'Neie PIN';

  @override
  String get regWtNoTables => 'Keng Dëscher';

  @override
  String get regWtReadySeat => 'Prett zum Setzen';

  @override
  String get regWtHandOver => 'Meng Sektioun iwwerginn';

  @override
  String get regWtHandFirst => 'Fir d’éischt iwwerginn';

  @override
  String get regWtSignOutAnyway => 'Trotzdem ofmellen';

  @override
  String get regWtMoveNote =>
      'Oppe Rechnungen, zeréckgehalene Gäng an Ufroe réckele mat den Dëscher mat.';

  @override
  String get regWtPickPerson => 'Wielt eng Persoun';

  @override
  String regWtTableCode(String code) {
    return 'Dëschcode $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Aussteesend · $count · eelst fir d’éischt';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Vu(n) $name iwwerholl';
  }

  @override
  String regWtServerDate(String date) {
    return 'Kellner · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Dëscher un $name iwwerginn',
      one: '1 Dësch un $name iwwerginn',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'viru(n) $count Min.';
  }

  @override
  String regWtHourAgo(String count) {
    return 'viru(n) $count Std.';
  }

  @override
  String get regVlBackCars => 'Zréck bei d’Autoen';

  @override
  String get regKsMgrMenu =>
      'Monetazo, Managermenü. Gedréckt halen, fir opzemaachen';

  @override
  String regVlStep(String step) {
    return 'Schrëtt $step vu 3';
  }

  @override
  String get fdDepositKeep => 'Kautioun behalen';

  @override
  String get fdDepositRefund => 'Kautioun zréckbezuelen';

  @override
  String get fdGuestToldSent =>
      'De Gaascht gouf informéiert, datt d’Reservatioun annuléiert ass.';

  @override
  String get fdGuestToldNoContact =>
      'Op dëser Reservatioun ass keng Telefonsnummer, dofir gouf de Gaascht net informéiert.';

  @override
  String get fdGuestToldFailed =>
      'D’Noriicht konnt net geschéckt ginn. Sot et dem Gaascht selwer.';

  @override
  String get fdDepositKept => 'De Site behält d’Kautioun.';

  @override
  String get fdDepositRefunded =>
      'D’Kautioun gouf iwwer d’Bezuelunge zréckbezuelt.';

  @override
  String get fdDepositRefundAsked =>
      'E Manager gouf gefrot, d’Réckbezuelung gutzeheeschen. Si geet zréck, wann e jo seet.';

  @override
  String get fdDepositRefundRefused =>
      'D’Réckbezuelung ass net duerchgaangen. E Manager huet se net guttgeheescht, oder d’Bezuelunge hunn se refuséiert.';

  @override
  String get fdDepositRefundNeedsManager =>
      'E Manager muss eng Réckbezuelung gutheeschen, an et konnt vun dësem Schreifdësch aus keen ugefrot ginn. D’Kautioun bleift fir de Moment bezuelt.';

  @override
  String get regRpSearch => 'Rapporte sichen';

  @override
  String get regRpEyebrow => 'Rapporten';

  @override
  String get regRpTitle => 'Verkaf';

  @override
  String get regRpSubtitle => 'Dës Schicht an den Dag, wéi de Service se huet.';

  @override
  String get regRpRefresh => 'Aktualiséieren';

  @override
  String get regRpThisShift => 'Dës Schicht';

  @override
  String get regRpDay => 'Dag';

  @override
  String get regRpNoShift => 'Keng Schicht ass op.';

  @override
  String get regRpNoShiftBody =>
      'Mécht d’Schicht op, fir d’Wiesselgeld ze zielen; Verkäf vun do un erscheinen hei.';

  @override
  String get regRpOpenShift => 'Schicht opmaachen';

  @override
  String get regRpCloseShift => 'Schicht ofschléissen';

  @override
  String get regRpCashSales => 'Cash-Verkäf';

  @override
  String get regRpCashExpected => 'Cash an der Schoul soll sinn';

  @override
  String get regRpTips => 'Drénkgelder';

  @override
  String get regRpOpenOrders => 'Oppe Bestellungen';

  @override
  String get regRpOpeningFloat => 'Ufanks-Wiesselgeld';

  @override
  String get regRpCashRefunds => 'Cash-Réckbezuelungen';

  @override
  String get regRpPaidIn => 'Abezuelt';

  @override
  String get regRpPaidOut => 'Ausbezuelt';

  @override
  String get regRpDrops => 'Drops an de Safe';

  @override
  String get regRpTipsPaidOut => 'Ausbezuelt Drénkgelder';

  @override
  String get regRpTipsCash => 'Pourboire cash';

  @override
  String get regRpTipsOther => 'Pourboire per Kaart oder UPI';

  @override
  String regRpToday(String day) {
    return 'Haut · $day';
  }

  @override
  String get regRpDayClosed => 'Dag ofgeschloss';

  @override
  String get regRpDayOpen => 'Dag op';

  @override
  String regRpGaps(String gaps) {
    return 'E puer Zuele kënne onkomplett sinn: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'eng Rechnung kënnt nach un';

  @override
  String get regRpGapItem => 'e puer Artikele hunn keng ID';

  @override
  String get regRpGapShift => 'eng Schicht ass op';

  @override
  String get regRpGapLate => 'spéit Bezuelungen';

  @override
  String get regRpGapChannel => 'Kanal bei e puer Bestellunge net bekannt';

  @override
  String get regRpGapCredit => 'Steier op Réckbezuelunge gëtt geschat';

  @override
  String get regRpGapServer => 'e puer Bestellunge hunn keen Kellner';

  @override
  String get regRpNetSales => 'Nettoverkaf';

  @override
  String get regRpOrders => 'Bestellungen';

  @override
  String get regRpTax => 'Steier';

  @override
  String get regRpByTime => 'Verkäf no Zäit';

  @override
  String get regRpByChannel => 'No Kanal';

  @override
  String get regRpByMethod => 'No Bezuelmethod';

  @override
  String get regRpTaxByRate => 'Steier no Saz';

  @override
  String get regRpNoTax => 'Keng Steier fir dësen Dag.';

  @override
  String regRpOnAmount(String amount) {
    return 'op $amount';
  }

  @override
  String get regRpGross => 'Bruttoverkäf';

  @override
  String get regRpDiscounts => 'Rabatter';

  @override
  String get regRpRefunds => 'Réckerstattungen';

  @override
  String get regRpVoids => 'Stornéiert Bestellungen';

  @override
  String get regRpNoSales => 'Keng Verkäf.';

  @override
  String get regRpOpened => 'Opgemaach';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time vu(n) $name';
  }

  @override
  String get regKdsTimers => 'Timer';

  @override
  String get regKdsMoreTip => 'Pass, Ofhuelen an annuléiert Ticketen';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Ofhuelbord';

  @override
  String get regKdsCancelled => 'Annuléiert Ticketen';

  @override
  String get regKdsPickupDisplay => 'Ofhueldisplay';

  @override
  String get regKdsKitchen => 'Kichen';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Verbindung gëtt opgebaut';

  @override
  String get regKdsReconnecting => 'Verbindung gëtt nei opgebaut';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Verbindung gëtt nei opgebaut · lescht Aktualiséierung $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count waarden';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kichendisplay';

  @override
  String get regKdsIntro =>
      'All Statioun bearbechtet seng eege KOTen vun der Kess, der Kellner-App, dem eMenu an dem Kiosk aus. Tippt op e Plat, fir en ofzehaken, oder hakt dat ganzt Ticket of.';

  @override
  String get regKdsRecall => 'Lescht zréckruffen';

  @override
  String get regKdsPassPickup => 'Pass an Ofhuelen';

  @override
  String get regKdsOpenTickets => 'Oppen Ticketen';

  @override
  String get regKdsNothingWaiting => 'Näischt waart';

  @override
  String regKdsOnBoard(String count) {
    return '$count op dësem Bord';
  }

  @override
  String get regKdsAvgTime => 'Duerchschnëttlech Ticketzäit';

  @override
  String get regKdsNotTracked => 'Op dësem Display nach net erfaasst';

  @override
  String get regKdsRunningLate => 'Kënnt ze spéit';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Näischt iwwer $minutes Minutten';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Iwwer $minutes Minutten';
  }

  @override
  String get regKdsBumpedToday => 'Haut ofgehaakt';

  @override
  String get regKdsAllStations => 'All Statiounen';

  @override
  String get regKdsAllClear => 'Alles roueg';

  @override
  String get regKdsNoTickets => 'Keng Ticketen, déi waarden.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Keng Ticketen, déi bei $station waarden.';
  }

  @override
  String get regKdsTakeaway => 'Zum Metleeë';

  @override
  String regKdsTakeawayName(String name) {
    return 'Mat ewech huelen · $name';
  }

  @override
  String get regKdsDineIn => 'Hei iessen';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Bestellung #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Geschéckt $time';
  }

  @override
  String get regKdsBumpWhole => 'Ganz Bestellung ofhaken';

  @override
  String regKdsSeat(String n) {
    return 'Sëtz $n';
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
    return 'Notiz: $note';
  }

  @override
  String get regKdsCancelledTag => 'Annuléiert';

  @override
  String get regKdsLimitsTitle => 'Timerlimiten';

  @override
  String get regKdsLimitsBody =>
      'E Ticket gëtt no dëse Minutten orange an dann rout.';

  @override
  String get regKdsLateAfter => 'Spéit no (Minutten)';

  @override
  String get regKdsVeryLateAfter => 'Ganz spéit no (Minutten)';

  @override
  String get regKdsAllDay => 'Ganzen Dag';

  @override
  String get regKdsAllDayBody =>
      'Platen, déi nach ze maache sinn, iwwer all oppen Ticketen';

  @override
  String get regKdsNothingToMake => 'Näischt waart.';

  @override
  String get regKdsAlMilk => 'Mëllech';

  @override
  String get regKdsAlEgg => 'Ee';

  @override
  String get regKdsAlFish => 'Fësch';

  @override
  String get regKdsAlShellfish => 'Schuelendéieren';

  @override
  String get regKdsAlTreeNut => 'Schuelenëss';

  @override
  String get regKdsAlPeanut => 'Äerdnëss';

  @override
  String get regKdsAlWheat => 'Weess';

  @override
  String get regKdsAlSoy => 'Soja';

  @override
  String get regKdsAlSesame => 'Sesam';

  @override
  String get regKdsAlMustard => 'Senf';

  @override
  String get regKdsAlSulphites => 'Sulfiten';

  @override
  String get regMsgKdsNotOnPlan => 'De Kichendisplay ass net an dësem Plang';

  @override
  String get regMsgKdsNoRead => 'Dësen Ecran däerf keng Ticketen liesen';

  @override
  String get regMsgKdsNoBump => 'Dësen Ecran däerf keng Ticketen ofhaken';

  @override
  String get regMsgKdsTooMany => 'Ze vill Ofhakungen waarde op d’Verbindung.';

  @override
  String get regMsgTicketChanged => 'E Ticket gouf anescht geännert';

  @override
  String get regMsgRecallNeedsConn => 'Zréckruffe brauch eng Verbindung';

  @override
  String get regMsgNothingToRecall => 'Näischt zum Zréckruffen';

  @override
  String get regMsgLimitsWhole =>
      'Gitt a béide Felder eng ganz Zuel u Minutte an.';

  @override
  String get regMsgLimitsRange => 'D’Limite si vun 1 bis 120 Minutten.';

  @override
  String get regMsgLimitsOrder => 'Ganz spéit muss méi spéit si wéi spéit.';

  @override
  String get regMsgOnTime => 'Pünktlech';

  @override
  String get regMsgLate => 'Spéit';

  @override
  String get regMsgVeryLate => 'Ganz spéit';

  @override
  String get regMsgKitchenNotOnPlan => 'D’Kichenécrane sinn net an dësem Plang';

  @override
  String get regMsgPassNoRead => 'Dësen Apparat däerf de Pass net liesen';

  @override
  String get regMsgKitchenTooMany =>
      'Ze vill Aktiounen waarde op d’Verbindung.';

  @override
  String get regMsgDeviceNoDo => 'Dësen Apparat däerf dat net maachen';

  @override
  String get regMsgCancelledNoRead =>
      'Dësen Apparat däerf keng Ticketen liesen';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'D’annuléiert Ticketen konnten net gelies ginn ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'D’annuléiert Ticketen brauchen eng Verbindung.';

  @override
  String get regMsgReasonLen => 'Gitt e Grond vun 3 bis 200 Zeechen un.';

  @override
  String get regMsgRestoreNeedConn => 'Erëmhierstellen brauch eng Verbindung';

  @override
  String get regMsgBilled => 'Ofgerechent, ka net erëmhiergestallt ginn';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Schicht ofgeschloss, ka net erëmhiergestallt ginn';

  @override
  String get regMsgNotCancelled => 'Dat Ticket ass net annuléiert.';

  @override
  String get regMsgApprovalNoCover =>
      'Dës Guttheeschung deckt dat Ticket net of. Frot nach eng Kéier e Manager.';

  @override
  String get regMsgUndoExpired => 'Ze spéit fir réckgängeg ze maachen.';

  @override
  String get regMsgAlreadyStarted =>
      'D’Kichen huet ugefaang, dofir kann et net réckgängeg gemaach ginn.';

  @override
  String get regMsgRestoreNo =>
      'Dësen Apparat däerf keng Ticketen erëmhierstellen';

  @override
  String regMsgRestoreFail(String code) {
    return 'D’Ticket konnt net erëmhiergestallt ginn ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Réckgängeg maache brauch eng Verbindung.';

  @override
  String get regMsgCookNeedConn =>
      'Eng Charge kachen brauch eng Verbindung; hakt d’Zeilen eenzel of.';

  @override
  String get regMsgPaperEnd => 'Kee Pabeier méi';

  @override
  String get regMsgPaperLow => 'Pabeier niddereg';

  @override
  String get regMsgRoutingSaved =>
      'Gespäichert. Kessen a Commerce sinn um selwechte Stand.';

  @override
  String get regMsgRoutingElsewhere =>
      'Net gespäichert: dës Astellungen goufen anescht geännert. Verwerft Är Ännerungen, fir déi nei ze gesinn.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Net gespäichert: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Net gespäichert. Commerce huet gesot: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Net gespäichert: Commerce ass net erreechbar. Probéiert nach eng Kéier, wann Dir online sidd.';

  @override
  String get regMsgUnreachable =>
      'De Service ass net erreechbar. Kontrolléiert d’Verbindung.';

  @override
  String get regMsgNotEntitled => 'Dat ass net Deel vum Geschäftsplang.';

  @override
  String get regMsgForbidden => 'Dës Kess däerf dat net maachen.';

  @override
  String get regMsgRefused => 'De Service huet dat refuséiert.';

  @override
  String get regErrExceedsDue => 'Dat ass méi wéi nach ze bezuelen ass.';

  @override
  String get regErrPartPaid => 'Dësen Deel ass scho bezuelt.';

  @override
  String get regErrSplitLocked =>
      'D’Rechnung ass deelweis bezuelt, dofir kann se net nach eng Kéier opgedeelt ginn.';

  @override
  String get regErrInvalidSplit => 'All Artikel muss op genee engem Deel sinn.';

  @override
  String get regErrInvalidTip => 'De Pourboire ka net méi wéi d’Rechnung sinn.';

  @override
  String get regErrNeedsConnection =>
      'Brauch eng Verbindung. Hëlt Cash, oder waart, bis d’Kess online ass.';

  @override
  String get regErrConnectorUnavailable =>
      'De Bezuelungsprestataire huet net geäntwert. Et gouf näischt belaascht.';

  @override
  String get regErrNoPaymentAccount =>
      'Fir dëse Site ass kee Bezuelungskonto verbonnen.';

  @override
  String get regErrInvalidGstin => 'Dës GSTIN ass net gülteg.';

  @override
  String get regErrIrnLocked =>
      'D’E-Rechnung ass scho gemaach, dofir ka sech de Keefer net änneren.';

  @override
  String get regErrPartNotPaid => 'Bezilt fir d’éischt den Deel.';

  @override
  String get regErrOrderNotPayable => 'Dës Bestellung kann net bezuelt ginn.';

  @override
  String get regErrValidation => 'Kontrolléiert d’Beträg.';

  @override
  String get regErrNothingToDiscount => 'Näischt fir ze rabattéieren.';

  @override
  String get regErrDiscountExceeds => 'Dee Rabatt ass méi wéi d’Rechnung.';

  @override
  String get regErrReasonRequired => 'Wielt e Grond.';

  @override
  String get regErrInvalidCoupon => 'Dee Gutschäin ass net gülteg.';

  @override
  String get regErrCouponExpired => 'Dee Gutschäin ass ofgelaf.';

  @override
  String get regErrCouponUsedUp => 'Dee Gutschäin ass opgebraucht.';

  @override
  String get regErrBelowMinimum =>
      'D’Rechnung läit ënnert dem Mindestbetrag vum Gutschäin.';

  @override
  String get regErrOrderPaid => 'D’Bestellung ass scho bezuelt.';

  @override
  String get regErrOrderHasPayments =>
      'Bezilt d’Bezuelungen zréck, ier Dir d’Bestellung stornéiert.';

  @override
  String get regErrExceedsRefundable => 'Dat ass méi wéi zréckbezuelt ka ginn.';

  @override
  String get regErrNotCaptured =>
      'Nëmmen eng bezuelte Bezuelung kann zréckbezuelt ginn.';

  @override
  String get regErrApprovalInvalid =>
      'D’Guttheeschung ass fir dës Aktioun net gülteg.';

  @override
  String get regErrPinWrong => 'Dee PIN ass falsch.';

  @override
  String get regErrPinLocked =>
      'Ze vill falsch PINen. Waart e Moment a probéiert dann nach eng Kéier.';

  @override
  String get regErrIdempotency =>
      'Déi Bezuelungs-ID gouf scho fir eppes anescht benotzt.';

  @override
  String get regErrShiftAlreadyOpen => 'Op dëser Kess ass scho eng Schicht op.';

  @override
  String get regErrShiftClosed => 'D’Schicht ass ofgeschloss.';

  @override
  String get regErrCountMismatch => 'D’Zielung passt net zum Total.';

  @override
  String get regErrVarianceNote =>
      'Setzt eng Notiz fir den Ënnerscheed derbäi.';

  @override
  String get regErrFloatExceeds =>
      'D’Wiesselgeld ka net méi sinn wéi de gezielte Cash.';

  @override
  String get regErrPaymentsPending =>
      'E puer Bezuelunge sinn nach aussteesend.';

  @override
  String get regErrExceedsTips => 'Dat ass méi wéi déi geholl Pourboiren.';

  @override
  String get regErrNotLatest =>
      'Nëmmen déi lescht ofgeschloss Schicht kann nei opgemaach ginn.';

  @override
  String get regErrNotClosed => 'D’Schicht ass net ofgeschloss.';

  @override
  String get regErrShiftsOpen =>
      'Eng Schicht ass nach op. Schléisst all Schicht of, ier Dir den Dag ofschléisst.';

  @override
  String get regErrNothingToClose =>
      'All ofgeschloss Schicht ass scho an engem Dagesofschloss.';

  @override
  String get regErrMessagingUnavailable =>
      'D’E-Mail konnt net geschéckt ginn. Probéiert et an engem Moment nach eng Kéier.';

  @override
  String get regErrInvalidAddress =>
      'Eng vun den E-Mail-Adresse ass net gülteg.';

  @override
  String get regKitBack => 'Zréck';

  @override
  String get regKitPassEyebrow => 'Kichen · Pass';

  @override
  String get regKitPassBody =>
      'Platen, déi op e Runner waarden, an d’Bord, wat d’Gäscht fir hir Ofhuelnummer kucken';

  @override
  String get regKitWaitingAtPass => 'Waarden um Pass';

  @override
  String get regKitNoneWaitingLong => 'Keng waarden laang';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count waarden iwwer $minutes Min.';
  }

  @override
  String get regKitLongestWait => 'Längst Wäertzäit';

  @override
  String get regKitNoPlates => 'Keng Platen um Pass';

  @override
  String get regKitOldestPlate => 'Eelste Plat um Pass';

  @override
  String get regKitAvgPass => 'Duerchschnëttlech Passzäit';

  @override
  String get regKitCouriers => 'Coursier ënnerwee';

  @override
  String get regKitNoDeliveryPickups => 'Keng Liwwerofhuelungen';

  @override
  String regKitAtDoor(String count) {
    return '$count un der Dier';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count waarden op e Rider';
  }

  @override
  String get regKitAtThePass => 'Um Pass';

  @override
  String get regKitPlatesAppear =>
      'Prett Platen erscheinen hei, bis e Runner se servéiert.';

  @override
  String get regKitDeliveryPickups => 'Liwwerofhuelungen';

  @override
  String get regKitNoDeliveryOrders =>
      'Et waarden keng Liwwerbestellunge op e Coursier.';

  @override
  String get regKitWaitingRider => 'Waart op e Rider';

  @override
  String get regKitRider => 'Rider';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ass un der Dier';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ass ënnerwee';
  }

  @override
  String get regKitReadyHandOver => 'Prett zum Iwwerginn';

  @override
  String get regKitBeingPrepared => 'Gëtt virbereet';

  @override
  String get regKitReady => 'Prett';

  @override
  String regKitOrderNo(String number) {
    return 'Bestellung #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'Plaz $n';
  }

  @override
  String regKitCourse(String n) {
    return 'Gang $n';
  }

  @override
  String get regKitServe => 'Servéieren';

  @override
  String get regKitCookBatch => 'Eng Charge kachen';

  @override
  String get regKitOneLess => 'Een manner';

  @override
  String get regKitOneMore => 'Ee méi';

  @override
  String get regKitPortions => 'Portiounen';

  @override
  String get regKitCooking => 'Gëtt gekacht';

  @override
  String get regKitTicketsCovered => 'Ticketen, déi dat ofdeckt';

  @override
  String get regKitChecking => 'Ticketen ginn nogekuckt';

  @override
  String get regKitPreviewFail => 'D’Virschau konnt net gelies ginn.';

  @override
  String get regKitNoTicketSpare =>
      'Fir dëse Plat waart keen Ticket. D’Portioune ginn 60 Minutten als Reserve gehal.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Bestellung #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'Portioun';

  @override
  String get regKitPortionMany => 'Portiounen';

  @override
  String get regKitLineComplete => 'Zeil komplett';

  @override
  String get regKitLineWaiting => 'Zeil waart nach op méi';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated un Ticketen · $spare Reserve';
  }

  @override
  String get regKitCookBatchBtn => 'Charge kachen';

  @override
  String get regKitLoadingBoard => 'D’Bord gëtt geluede';

  @override
  String get regKitPreparing => 'Gëtt virbereet';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Nächst Nummer: Mat ewech huelen $takeaway · Kiosk $kiosk · Liwwerung $delivery';
  }

  @override
  String get regKitNothingReady => 'Näischt prett zum Ofhuelen.';

  @override
  String get regKitNothingPreparing => 'Näischt an der Virbereedung.';

  @override
  String regKitMoveBack(String label) {
    return '$label zréck an d’Virbereedung réckelen';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label als prett markéieren';
  }

  @override
  String get regKitCourier => 'Coursier';

  @override
  String get regKitArrived => 'ukomm';

  @override
  String get regKitOnTheWay => 'ënnerwee';

  @override
  String get regKitCollect => 'Ofhuelen';

  @override
  String get regKitPickup => 'Ofhuelen';

  @override
  String get regKitLeaveDisplay => 'Ofhueldisplay verloossen';

  @override
  String get regKitLoading => 'Lued';

  @override
  String get regKitWrongPin => 'Falsche PIN';

  @override
  String get regKitManagerPin => 'Manager-PIN';

  @override
  String get regKitManagerPinBody =>
      'Gitt e Manager-PIN an, fir den Ofhueldisplay ze verloossen.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Livraison';

  @override
  String get regKitSourceTakeaway => 'Zum Metleeë';

  @override
  String regKitBackOnLine(String number) {
    return 'Zréck op der Linn: Ticket #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Zréck op der Linn: Ticket #$number. Kontrolléieren: $items ass net méi op der Menükaart.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Réckgängeg ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Annuléiert Ticketen ginn geluede';

  @override
  String get regKitCancelledBody =>
      'Annuléiert a stornéiert Ticketen vun haut Owend. Bréngt een zréck, soulaang seng Bestellung nach op ass.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live live · $cancelled annuléiert';
  }

  @override
  String get regKitCancelledTonight => 'Haut Owend annuléiert';

  @override
  String regKitOfSent(String total) {
    return 'vun $total geschéckten Ticketen';
  }

  @override
  String get regKitAlreadyStarted => 'Scho ugefaang';

  @override
  String get regKitNoneStarted => 'Keng viru dem Annuléiere ugefaang';

  @override
  String get regKitStartedBefore => 'Ugefaang, ier se annuléiert goufen';

  @override
  String get regKitCanRestore => 'Kënnen nach erëmhiergestallt ginn';

  @override
  String get regKitNothingBack => 'Näischt zum Zréckbréngen';

  @override
  String get regKitOrdersOpen => 'Bestellungen nach op';

  @override
  String get regKitRestoredTonight => 'Haut Owend erëmhiergestallt';

  @override
  String get regKitNoneRestored => 'Nach keng erëmhiergestallt';

  @override
  String get regKitBroughtBack => 'Zréck op d’Linn bruecht';

  @override
  String get regKitNoCancelled => 'Keng annuléiert Ticketen.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · Bestellung #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Annuléiert $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Annuléiert um $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' vum $name';
  }

  @override
  String get regKitApprovedTag => ' · guttgeheescht';

  @override
  String regKitStartedAt(String time) {
    return ' · ugefaang um $time';
  }

  @override
  String get regKitRestoreTicket => 'Ticket erëmhierstellen';

  @override
  String get regKitCantRestore => 'Kann net erëmhiergestallt ginn';

  @override
  String get regKitBlockedAlready => 'Scho zréck op der Linn';

  @override
  String get regKitNeedsManager =>
      'E Manager muss dat gutheeschen. Frot een, et vun enger Kess aus erëmhierzestellen.';

  @override
  String get regKitRestoreFail => 'D’Ticket konnt net erëmhiergestallt ginn.';

  @override
  String get regKitByWaiter => 'Ticketen no Kellner';

  @override
  String get regKitNothingYet => 'Nach näischt.';

  @override
  String get regKitUnknown => 'Onbekannt';

  @override
  String regKitStaffTail(String id) {
    return 'Personal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Geschéckt $sent · annuléiert $cancelled · ofgehaakt $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Ticket #$number erëmhierstellen';
  }

  @override
  String get regKitRestoreBody =>
      'Et geet mat sengem aalen Nummer zréck op d’Linn. Sot firwat.';

  @override
  String get regKitReason => 'Grond';

  @override
  String get regGuSearch => 'Gäscht sichen';

  @override
  String get regGuEyebrow => 'Gäscht';

  @override
  String get regGuTitle => 'Gaaschtbuch';

  @override
  String get regGuSubtitle =>
      'Fannt e Gaascht, kuckt seng Visitten, réservéiert säin nächsten Dësch.';

  @override
  String get regGuAdd => 'Gaascht derbäisetzen';

  @override
  String get regGuSearchHint => 'Numm, Telefon oder E-Mail';

  @override
  String get regGuNone => 'Kee Gaascht fonnt.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" derbäisetzen';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits Visitten · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · lescht $date';
  }

  @override
  String get regGuChoose => 'Wielt e Gaascht, fir säi Profil ze gesinn.';

  @override
  String get regGuVisits => 'Visitten';

  @override
  String get regGuTotalSpend => 'Gesamtausgab';

  @override
  String get regGuPoints => 'Punkten';

  @override
  String get regGuDietary => 'Iesswëssen';

  @override
  String get regGuConsent => 'Zoustëmmung';

  @override
  String get regGuNoConsent => 'Keng Zoustëmmung opgeholl.';

  @override
  String get regGuPurposeService => 'Service';

  @override
  String get regGuPurposeMarketing => 'Marketing';

  @override
  String get regGuYes => 'jo';

  @override
  String get regGuNo => 'neen';

  @override
  String get regGuRecent => 'Rezent Visitten';

  @override
  String get regGuNoVisits => 'Nach keng Visitten.';

  @override
  String get regGuBookTable => 'Dësch réservéieren';

  @override
  String get regGuNameRequired => 'Gitt den Numm vum Gaascht an.';

  @override
  String get regGuPhoneIncomplete => 'Dës Telefonsnummer ass net komplett.';

  @override
  String get regGuNeedContact => 'Gitt eng Telefonsnummer oder eng E-Mail an.';

  @override
  String get regGuEmailBad => 'Dës E-Mail gesäit net richteg aus.';

  @override
  String regGuExisting(String name) {
    return '$name ass scho am Gaaschtbuch. De Profil ass op; d’Zoustëmmung ass onverännert.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Notize zum Iessen (optional)';

  @override
  String get regGuAgrees => 'De Gaascht ass averstan mat';

  @override
  String get regGuConsentService => 'Reservatiouns- a Quittungsnoriichten';

  @override
  String get regGuConsentMarketing => 'Offeren an Neiegkeeten';

  @override
  String get regGuConsentMarketingHint => 'Nëmmen, wann de Gaascht jo seet.';

  @override
  String get regGuDone => 'Fäerdeg';

  @override
  String get regGuSave => 'Gaascht späicheren';

  @override
  String get regGuBooked => 'Dësch reservéiert';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date um $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count Gäscht';
  }

  @override
  String get regGuCoversOne => '1 Gaascht';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenz $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Dësch fir $name réservéieren';
  }

  @override
  String get regGuTimes => 'Zäiten';

  @override
  String get regGuNoTimes => 'Keng fräi Zäite fir dësen Dag.';

  @override
  String get regGuNoteOptional => 'Notiz (optional)';

  @override
  String get regGuBookTableBtn => 'Dësch réservéieren';

  @override
  String get regMsSearch => 'Platen sichen';

  @override
  String get regMsEyebrow => 'Menü';

  @override
  String get regMsTitle => 'Menü a Stock';

  @override
  String get regMsSubtitle =>
      'Wat op ass, wat knapp gëtt, wat virzebereeden ass.';

  @override
  String get regMsTabMenu => 'Menü';

  @override
  String get regMsTabStock => 'Lager';

  @override
  String get regMsTabPrep => 'Virbereedungslëscht';

  @override
  String get regMsReadOnly =>
      'Brauch eng Verbindung, fir z’änneren, wat op ass. D’Menü vun der Kess gëtt gewisen.';

  @override
  String regMsLeft(String count) {
    return '$count iwwreg';
  }

  @override
  String get regMsOn => 'Un';

  @override
  String get regMsSoldOut => 'Ausverkaaft';

  @override
  String get regMsNeedsConn => 'Brauch eng Verbindung';

  @override
  String get regMsSearchIng => 'Zutate sichen';

  @override
  String get regMsLowOnly => 'Nëmmen knapp';

  @override
  String get regMsNoIng => 'Keng Zutaten.';

  @override
  String get regMsLow => 'Niddereg';

  @override
  String regMsDays(String days) {
    return '$days Deeg';
  }

  @override
  String get regMsNothingPrep => 'Näischt virzebereeden.';

  @override
  String regMsHave(String qty) {
    return 'hunn $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'maachen $qty';
  }

  @override
  String get regStSearch => 'Astellunge sichen';

  @override
  String get regStBackToSettings => 'Zréck bei d’Astellungen';

  @override
  String get regStEyebrowSettings => 'Astellungen';

  @override
  String get regStEyebrowRegister => 'Kees';

  @override
  String get regStHubSubtitle =>
      'Dréckeren, Kaartelieser, Quittungen a wéi d’Kess sech verhält.';

  @override
  String get regStPrinters => 'Printeren';

  @override
  String get regStPrintersSub =>
      'Quittungs- a Kichendréckere vum Site, Testsäit.';

  @override
  String get regStTerminals => 'Kaartenterminaler';

  @override
  String get regStTerminalsSub =>
      'Kaartelieser an UPI-Apparater: am Netz fannen, paaren.';

  @override
  String get regStReceiptText => 'Quittungstext';

  @override
  String get regStReceiptTextSub =>
      'D’Zeil, déi ënnen op all Quittung gedréckt gëtt.';

  @override
  String get regStLock => 'Spär-Timeout';

  @override
  String get regStLockSub => 'D’Kess spären, nodeems se onbenotzt war.';

  @override
  String get regStKitchen => 'Kichen-Routing';

  @override
  String get regStKitchenSub =>
      'Op wéi eng Statioun an wéi een Drécker all Plat geet.';

  @override
  String get regStKitchenNeedsPrinters =>
      'D’Kichen-Routing brauch d’Dréckere vum Site. Probéiert et an engem Moment nach eng Kéier.';

  @override
  String get regStLanguageSub => 'D’Sprooch vun dëser Kess.';

  @override
  String regStTermPaired(String name) {
    return '$name ass gepaart.';
  }

  @override
  String get regStTermSub =>
      'Kaartelieser an UPI-Apparater, déi all Kess vum Site benotze kann.';

  @override
  String get regStPairedHead => 'Gekoppelt';

  @override
  String get regStNoTerminal =>
      'Et ass kee Kaartelieser ageriicht. Sicht een am Netz oder setzt en vun Hand derbäi.';

  @override
  String regStSerial(String serial) {
    return 'Serie $serial';
  }

  @override
  String get regStLooking => 'Et gëtt gesicht...';

  @override
  String get regStFind => 'Terminaler fannen';

  @override
  String get regStAddByHand => 'Vun Hand derbäisetzen';

  @override
  String get regStPair => 'Koppelen';

  @override
  String get regStNoneFound =>
      'Kee Terminal huet an dësem Netz geäntwert. Kontrolléiert, ob en un ass, a probéiert nach eng Kéier, oder setzt en vun Hand derbäi.';

  @override
  String get regStAddMachine => 'Kaartelieser derbäisetzen';

  @override
  String get regStProvider => 'Ubidder';

  @override
  String get regStSerialOpt => 'Seriennummer (optional)';

  @override
  String get regStAddressOpt => 'Netzadress (optional)';

  @override
  String get regStNameMachine => 'Gitt der Maschinn en Numm.';

  @override
  String get regStPrintersPageSub =>
      'A Commerce ënner Apparater ageriicht; all Kess vum Site huet dat selwecht.';

  @override
  String get regStPrintersOffline =>
      'Commerce ass net erreechbar. Déi lescht Lëscht gëtt gewisen.';

  @override
  String get regStNoPrinter =>
      'Fir dëse Site ass nach kee Drécker ageriicht. Setzt een a Commerce, Apparater, derbäi.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kichen';

  @override
  String get regStRoleReceipt => 'Quittung';

  @override
  String get regStPrinting => 'Et gëtt gedréckt...';

  @override
  String get regStPrintTest => 'Testsäit drécken';

  @override
  String get regStReceiptSub =>
      'Ënnen op all Quittung gedréckt, ënnert der Rechnung.';

  @override
  String get regStFooterLine => 'Fotzeil';

  @override
  String get regStFooterHint => 'Merci, datt Dir bei eis giess hutt';

  @override
  String get regStSavedHere => 'Op dëser Kess gespäichert.';

  @override
  String get regStNever => 'Ni';

  @override
  String get regStOneMinute => '1 Minutt';

  @override
  String regStMinutes(String count) {
    return '$count Minutten';
  }

  @override
  String get regStLockSubPage =>
      'Déi oppe Bestellung gëtt gehalen, net verluer, wann d’Kess spaart.';

  @override
  String get regRtAddStation => 'Statioun derbäisetzen';

  @override
  String get regRtTitle => 'Kichenastellungen';

  @override
  String regRtOnline(String online, String total) {
    return '$online vu(n) $total Dréckere online';
  }

  @override
  String get regRtOffline =>
      'Commerce ass net erreechbar. Dir gesitt de lesche gespäicherte Stand; Ännerunge kënnen net gespäichert ginn, bis Dir online sidd.';

  @override
  String get regRtEyebrow => 'Astellungen · Kichen';

  @override
  String get regRtHeading => 'Statiounen, Dréckeren a Routing';

  @override
  String get regRtHeadingSub =>
      'Bestëmmt, wou all Plat gemaach gëtt, wéi een Ecran oder Drécker en weist a wat geschitt, wann en Drécker ausfällt.';

  @override
  String get regRtSaveChanges => 'Ännerunge späicheren';

  @override
  String get regRtNoStations => 'Nach keng Statiounen';

  @override
  String get regRtNoStationsBody =>
      'Setzt fir all Plaz, wou Iessen gemaach gëtt, eng Statioun derbäi, a wielt dann den Drécker a wéi eng Kategorien do higinn. Dréckere ginn a Commerce, ënnert Apparater, derbäigesat.';

  @override
  String get regRtStations => 'Statiounen';

  @override
  String regRtStationLabel(String name) {
    return 'Statioun $name';
  }

  @override
  String get regRtNoScreen => 'Kee Bildschierm';

  @override
  String get regRtItems => 'Artikelen';

  @override
  String get regRtPillNoPrinter => 'Kee Printer';

  @override
  String get regRtPillChecking => 'Gëtt kontrolléiert';

  @override
  String get regRtPrinterChecking => 'Den Drécker gëtt kontrolléiert';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Drécker online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Drécker ass net erreechbar';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Iwwergeuerdnet Statioun';

  @override
  String get regRtNoneMain => 'Keng (Haaptstatioun)';

  @override
  String get regRtStation => 'Statioun';

  @override
  String get regRtAddInCommerce =>
      'Dréckere ginn a Commerce, ënnert Apparater, derbäigesat.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · Port $port';
  }

  @override
  String get regRtAutoPrint => 'Nei Ticketen automatesch drécken';

  @override
  String get regRtAutoPrintSub =>
      'All neit Ticket gëtt gedréckt, soubal et geschéckt gëtt. Aus: d’Kächen dréckke vum Ecran aus, wann néideg.';

  @override
  String get regRtWaiterOnly =>
      'Nëmmen Bestellunge vun der Kellner-App drécken';

  @override
  String get regRtWaiterOnlySub =>
      'Bestellunge vun der Kess ginn nëmmen um Ecran gewisen. Nëtzlech un der Bar, wou d’Personal seng eege Gedrénks aschléit.';

  @override
  String get regRtRemoveStation => 'Statioun ewechhuelen';

  @override
  String get regRtOfflineTitle => 'Wann den Drécker offline geet';

  @override
  String regRtSendTo(String name) {
    return '$name-Ticketen schécken un';
  }

  @override
  String get regRtNowhere => 'Nierens (weider probéieren)';

  @override
  String regRtStationPrinter(String name) {
    return '$name-Drécker';
  }

  @override
  String get regRtFallbackNone =>
      'D’Ticketen waarden an d’Kess probéiert den Drécker weider.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Elo aktiv. $name-Ticketen ginn un $fallback, markéiert fir $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Elo net néideg. D’Ticketen ginn nëmmen un $fallback, wann den $name-Drécker ausfält.';
  }

  @override
  String get regRtCategoriesTitle => 'Wou all Kategorie higeet';

  @override
  String get regRtCategoriesAside =>
      'Tippt op eng Zell, fir eng ganz Kategorie ze réckelen';

  @override
  String get regRtNoCategories => 'D’Menü huet nach keng Kategorien.';

  @override
  String get regRtCategory => 'Kategorie';

  @override
  String get regRtItemsHead => 'Artikelen';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category op $station';
  }

  @override
  String get regRtOverridesTitle => 'Eenzel Platen, déi anzwousch higinn';

  @override
  String get regRtNoOverrides =>
      'Keng Ausnamen. All Plat follegt senger Kategorie.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Ausnam fir $name ewechhuelen';
  }

  @override
  String get regRtAddOverride => 'Ausnam derbäisetzen';

  @override
  String regRtPreviewDish(String category) {
    return 'E Plat aus $category';
  }

  @override
  String get regRtPreviewAnother => 'Aneren Plat';

  @override
  String get regRtPreviewSpicy => 'Extra scharf';

  @override
  String get regRtPreviewNoOnion => 'Keng Zwiebel';

  @override
  String regRtPreviewTitle(String name) {
    return 'Ticket-Virschau · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars Zeechen';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testdrock op $name';
  }

  @override
  String get regRtStationName => 'Numm vun der Statioun';

  @override
  String get regRtAdd => 'Derbäisetzen';

  @override
  String get regRtSendDish => 'Ee Plat anzwousch hinschécken';

  @override
  String get regRtDish => 'Plat';

  @override
  String get regRtGoesTo => 'Geet op';

  @override
  String get regRtWhy => 'Firwat (optional)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testsäit un $name geschéckt.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name huet net geäntwert.';
  }

  @override
  String get regMsgPrinterGone =>
      'Dësen Drécker ass net méi an der Lëscht vum Site.';

  @override
  String get regMsgProviderNotHere =>
      'Dës Aart vu Kaartelieser kann hei net derbäigesat ginn.';

  @override
  String regMsgGuestN(String n) {
    return 'Gaascht $n';
  }

  @override
  String get regMsgGuest => 'Gaascht';

  @override
  String get regHelpEyebrow => 'Hëllef';

  @override
  String get regHelpTitle => 'Wéi maachen ech...';

  @override
  String get regHelpT1 => 'Eng Bestellung huelen';

  @override
  String get regHelpT1S1 =>
      'Wielt uewen Hei iessen, Mat ewech huelen oder Liwwerung.';

  @override
  String get regHelpT1S2 =>
      'Tippt op Platen, fir se derbäizesetzen; benotzt Plus a Minus op enger Zeil, fir d’Quantitéit z’änneren, an tippt op eng Zeil, fir eng Notiz derbäizesetzen.';

  @override
  String get regHelpT1S3 =>
      'A d’Kichen schécken mécht een Ticket pro Statioun. Geschéckt Zeile kënnen net geännert ginn; e Storno brauch e Grond an, bei engem Keessier, e Manager-PIN.';

  @override
  String get regHelpT1S4 =>
      'Hold parkt d’Bestellung; gehalen Bestellunge stinn iwwert der Menükaart, bis Dir se erëmhuelt.';

  @override
  String get regHelpT2 => 'Gäscht un en Dësch setzen';

  @override
  String get regHelpT2S1 =>
      'Mécht Dëscher an der Léist op. Fräi Dëscher si gréng.';

  @override
  String get regHelpT2S2 =>
      'Wielt e fräien Dësch, stellt d’Zuel vun de Gäscht an a tippt op Setzen an d’Bestellung huelen.';

  @override
  String get regHelpT2S3 =>
      'E besate Dësch weist Bestellung opmaachen, Dësch réckelen a Kellner änneren. Den eMenu-Deel weist den Dëschcode zum Virliesen an schléisst eng Gaaschtsessioun of.';

  @override
  String get regHelpT3 => 'Eng Bestellung fannen';

  @override
  String get regHelpT3S1 =>
      'Gitt uewen an der Sichbox vun all Säit eng Bestellungsnummer oder en Dësch an a dréckt Enter.';

  @override
  String get regHelpT3S2 =>
      'Bestellungen an der Léist lëscht all Kanal: Kess, Kiosk, eMenu a Liwwerpartner. Wielt eng, fir hiren Zäitverlaf ze gesinn, hiren Ticket nei ze drécken, se als prett ze markéieren oder ze stornéieren.';

  @override
  String get regHelpT4 => 'Bezuelung huelen';

  @override
  String get regHelpT4S1 =>
      'Tippt op der Bestellung op Bezuelen. Cash, Kaartelieser an UPI-QR sinn um Bezuelecran.';

  @override
  String get regHelpT4S2 =>
      'Deelt d’Rechnung um Bezuelecran op: pro Gaascht, pro Artikel oder gläichméisseg.';

  @override
  String get regHelpT4S3 =>
      'Schléisst d’Schicht mam Knäppchen Schicht uewen of: zielt de Cash, dann den Z-Rapport.';

  @override
  String get regHelpT5 => 'Liwwer- a Kiosk-Bestellungen';

  @override
  String get regHelpT5S1 =>
      'Liwwerung an der Léist lëscht Partnerbestellungen. Akzeptéiert mat enger Virbereedungszäit oder refuséiert mat engem Grond, ier d’Auer ofleeft.';

  @override
  String get regHelpT5S2 =>
      'Kiosk-Bestellunge lëscht Gäscht, déi Um Comptoir bezuelen gewielt hunn. Iwwerhëlt eng, hëlt d’Bezuelung an schéckt se.';

  @override
  String get regHelpT6 => 'Wann den Internet ausfält';

  @override
  String get regHelpT6S1 =>
      'Verkaaft weider. Bestellungen a Bezuelunge waarden op dëser Kess a ginn eraus, wann d’Verbindung erëm do ass; de Chip uewen weist, wéi vill waarden.';

  @override
  String get regHelpT6S2 =>
      'Afechen an Auschecken waarden och op der Kess a kommen duerno an de Rota.';

  @override
  String get regHelpT7 => 'Personal, PIN a Spär';

  @override
  String get regHelpT7S1 =>
      'Spären (ënnen an der Léist) oder Personal wiesselen am Menü uewe riets gëtt d’Kess un een anere weider.';

  @override
  String get regHelpT7S2 =>
      'Fënnef falsch PIN-Versich spären déi Persoun fir eng Zäit; e Manager kann sech an där Zäit umellen.';

  @override
  String get regHelpT7S3 =>
      'Auschecken am selwechte Menü schléisst Är Schicht am Rota of a spaart d’Kess.';

  @override
  String get regHelpT8 => 'Nach ëmmer festgehalen';

  @override
  String get regHelpT8S1 =>
      'Frot de Manager vum Déngscht. E Manager ka Commerce (d’Back-Office) vun all Browser aus opmaachen, fir Menü, Personal, Dréckeren an Dëscher z’änneren.';

  @override
  String get regMiscClockIn => 'Afechen';

  @override
  String get regMiscClockOut => 'Auschecken';

  @override
  String get regMiscEmenuAtTable => 'eMenu um Dësch';

  @override
  String regMiscPart(String n) {
    return 'Deel $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-Rechnung: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Oppe Bestellungen $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Gehale Bestellungen $count';
  }

  @override
  String get regMiscToAnswer => 'ze beäntwerten';

  @override
  String get regStTapToPay => 'Op dësem Apparat mam Tap to Pay bezuelen';

  @override
  String regZTitle(String number) {
    return 'Z-RAPPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPPORT #$number Rev. $revision';
  }

  @override
  String get regZOpened => 'Opgemaach';

  @override
  String get regZClosed => 'Zou';

  @override
  String get regZOrders => 'Bestellungen';

  @override
  String get regZAvgCheck => 'Duerchschnëttlech Rechnung';

  @override
  String get regZGross => 'Bruttoverkäf';

  @override
  String get regZDiscounts => 'Rabatter';

  @override
  String get regZComps => 'Comps';

  @override
  String get regZVoids => 'Stornoen';

  @override
  String get regZRefunds => 'Réckerstattungen';

  @override
  String get regZNet => 'Nettoverkaf';

  @override
  String get regZTips => 'Drénkgelder';

  @override
  String get regZTipsPaid => 'Ausbezuelt Drénkgelder';

  @override
  String get regZTipsOwed => 'Pourboire schëlleg';

  @override
  String get regZFloat => 'Ufanks-Wiesselgeld';

  @override
  String get regZExpected => 'Erwaart';

  @override
  String get regZCounted => 'Gezielt';

  @override
  String get regZVariance => 'Ofwäichung';

  @override
  String get regZFloatLeft => 'Wiesselgeld gelooss';

  @override
  String get regZToBank => 'Op d’Bank';

  @override
  String regZNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Oppe Bestellungen beim Ofschloss: $count';
  }

  @override
  String regZLate(String count) {
    return 'Spéit Bezuelungen: $count';
  }

  @override
  String get organiserDoorTeam => 'Dierteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n Diere haut Owend';
  }

  @override
  String get waiterAlertPickUp => 'Ofhuelen';

  @override
  String get waiterAlertOnMyWay => 'Ënnerwee';

  @override
  String get waiterAlertAccept => 'Akzeptéieren';

  @override
  String get waiterAlertDone => 'Fäerdeg';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name huet dat';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount geholl';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppen Tabs',
      one: '1 oppen Tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Op Schicht säit $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · op Schicht säit $time';
  }

  @override
  String get regMsTabWaste => 'Offall';

  @override
  String get regMsTabCount => 'Zielung';

  @override
  String get regMsWasteTitle => 'Offall protokolléieren';

  @override
  String get regMsWasteSearch => 'Zutat oder Plat sichen';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantitéit ($unit)';
  }

  @override
  String get regMsWasteReason => 'Grond';

  @override
  String get regMsWasteNote => 'Notiz (optional)';

  @override
  String get regMsWasteLog => 'Offall protokolléieren';

  @override
  String get regMsWasteLogged =>
      'Opgeholl. Et kënnt an d’Inventaire, wann d’Kess online ass.';

  @override
  String get regMsUnitPortion => 'Portiounen';

  @override
  String get regMsReasonSpoilage => 'Verderf';

  @override
  String get regMsReasonPrep => 'Virbereedungsverloscht';

  @override
  String get regMsReasonOverProduction => 'Iwwerproduktioun';

  @override
  String get regMsReasonDropped => 'Gefall';

  @override
  String get regMsReasonReturned => 'Vum Gast zréckgeschéckt';

  @override
  String get regMsReasonStaffMeal => 'Personalessen';

  @override
  String get regMsReasonComp => 'Comp';

  @override
  String get regMsReasonOther => 'Anerer';

  @override
  String get regMsIssueChoose => 'Wielt, wat verschwend gouf.';

  @override
  String get regMsIssueQty => 'Gitt eng Quantitéit iwwer null an.';

  @override
  String get regMsIssueCountValue =>
      'Eng gezielte Quantitéit muss null oder méi sinn.';

  @override
  String get regMsIssueNoLines =>
      'Gitt op d’mannst eng gezielte Quantitéit an.';

  @override
  String get regMsIssueNoOpenCount =>
      'Keng Lagerzielung ass op. E Manager fänkt eng a Commerce un.';

  @override
  String get regMsCountTitle => 'Lagerzielung';

  @override
  String get regMsCountHint =>
      'Zielt, wat am Regal ass, a gitt et an. Déi erwaart Quantitéit gëtt net gewisen.';

  @override
  String regMsCountCounted(String unit) {
    return 'Gezielt ($unit)';
  }

  @override
  String get regMsCountSave => 'Zielzeile späicheren';

  @override
  String regMsCountSaved(String count) {
    return '$count Zeile gespäichert. Si kommen an d’Inventaire, wann d’Kess online ass.';
  }

  @override
  String get regMsCountNone => 'Keng Zutaten an dëser Zielung.';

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
  String get fdStatusBooked => 'Reservéiert';

  @override
  String get fdStatusConfirmed => 'Bestätegt';

  @override
  String get fdStatusHere => 'Hei';

  @override
  String get fdStatusSeated => 'Gesat';

  @override
  String get fdStatusDone => 'Fäerdeg';

  @override
  String get fdStatusNoShow => 'Net erschéngen';

  @override
  String get fdStatusCancelled => 'Annuléiert';

  @override
  String get fdDepositLinkSend => 'Bezuelllink schécken';

  @override
  String get fdDepositLinkTitle => 'Bezuellink';

  @override
  String get fdDepositLinkHelp =>
      'Gitt dem Gaascht dëse Link. D’Kautioun gëtt vun alleng bezuelt, wann hie bezilt.';

  @override
  String get fdDepositLinkPaid =>
      'Bezuelt. D’Kautioun ass mat der Reservatioun verknäppt.';

  @override
  String get fdDepositLinkCopy => 'Link kopéieren';

  @override
  String get fdDepositLinkCopied => 'Kopéiert';

  @override
  String get fdDepositLinkCheck => 'Kucken, ob bezuelt';

  @override
  String get fdDepositLinkRetry => 'Nach eng Kéier probéieren';

  @override
  String fdDepositLinkFail(String code) {
    return 'De Link konnt net gemaach ginn ($code). Et brauch eng Verbindung an e verbonnene Bezuelungskonto.';
  }

  @override
  String get regErrManualOff =>
      'Dee Rabatt ass fir dës Kess ausgeschalt. Wielt een aus der Lëscht.';

  @override
  String get regErrPresetInactive =>
      'Dee Rabatt ass elo net verfügbar. D’Lëscht gouf aktualiséiert.';

  @override
  String get regErrCouponDisabled => 'Dee Gutschäin ass ausgeschalt.';

  @override
  String get regDsPresets => 'Rabatter';

  @override
  String get regDsNoPresets =>
      'Et sinn keng Rabatter ageriicht. E Manager setzt se a Commerce derbäi.';

  @override
  String get regDsNoComps =>
      'Et sinn keng Offere vum Haus ageriicht. E Manager setzt se a Commerce derbäi.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% Rabatt';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount Rabatt';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% Rabatt op $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy kafen, $get gratis kréien';
  }

  @override
  String get regDsPresetHouse => 'Op de Kaarte vum Haus';

  @override
  String get regDsPresetMgr => 'Manager-Guttheeschung';

  @override
  String get regDsLoadFailed =>
      'D’Rabatter konnten net aktualiséiert ginn. Déi lescht Lëscht gëtt gewisen.';

  @override
  String get regDsPickLine => 'Fir wéi een Artikel ass et?';

  @override
  String get fdPairTitle => 'Dësen Empfang paaren';

  @override
  String get fdPairBody =>
      'A Commerce mécht Apparater op, wielt Apparat derbäisetzen a wielt Empfang. Gitt de 8-stellege Code an, deen et weist. De Code funktionéiert eemol, 10 Minutten.';

  @override
  String get fdUiSearch => 'Sichen';

  @override
  String get fdUiNoMatches => 'Keng Treffer';

  @override
  String get fdUiTryAgain => 'Nach eng Kéier probéieren';

  @override
  String get fdUiChooseStaff => 'Wielt, wien Dir sidd';

  @override
  String get fdUiChooseManager => 'Wielt de Manager';

  @override
  String get fdUiOtherDate => 'Anert Datum';

  @override
  String get fdUiPickDay => 'Wielt en Dag';

  @override
  String get fdUiChooseBooking => 'Wielt eng Reservatioun';

  @override
  String get fdUiNoneWaiting => 'Keen waart drop, gesat ze ginn';

  @override
  String get fdUiCouldNotLoad => 'Dësen Dag konnt net geluede ginn';

  @override
  String get fdUiBookingCancelled => 'Reservatioun annuléiert';

  @override
  String get gUiLoading => 'Lued';

  @override
  String get gUiPickDay => 'Wielt en Dag';

  @override
  String get gUiPickTime => 'Wielt eng Zäit';

  @override
  String get gUiAnotherTime => 'Aner Zäit';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Keng Fënster mat Plaz ab $time. Wielt eng fréier Zäit.';
  }

  @override
  String get gUiSearchTitle => 'Fannt eng Plaz, en Event oder eng Erfarung';

  @override
  String get gUiSearchNoMatch => 'Näischt passt zu där Sich';

  @override
  String get gUiSearchFailed => 'Sich war net méiglech';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Erfarung';

  @override
  String get gUiEditDetails => 'Nummerschëld an Notize zum Iessen';

  @override
  String get gUiNotSet => 'Net festgeluecht';

  @override
  String get gUiCouldNotSave =>
      'Konnt net gespäichert ginn. Kontrolléiert d’Verbindung a probéiert nach eng Kéier.';

  @override
  String get orgUiNoGuests => 'Keng Gäscht fonnt';

  @override
  String get orgUiNoGuestsBody =>
      'Probéiert en aneren Numm, oder setzt e Gaascht op d’Lëscht derbäi.';

  @override
  String get orgUiSearchEvents => 'Events sichen';

  @override
  String get orgUiNoEvents => 'Keng Events passen';

  @override
  String get orgUiSearchFailed => 'Sich war net méiglech';

  @override
  String get orgUiLoading => 'Lued';

  @override
  String get orgUiClose => 'Zoumaachen';

  @override
  String get eposUiNoItems => 'Keng Artikele op dëser Menükaart';

  @override
  String get eposUiNoItemsBody =>
      'Frot den Eventmanager, Artikelen op d’Menükaart vun dëser Bar derbäizesetzen.';

  @override
  String get eposUiMenuLoadFailed => 'D’Menükaart konnt net geluede ginn';

  @override
  String get eposUiOffline => 'De Server war net erreechbar';

  @override
  String get eposUiOfflineBody =>
      'Kontrolléiert d’Verbindung a probéiert dann nach eng Kéier.';

  @override
  String get eposUiCountLabel => 'Bei d’Bestellung derbäisetzen';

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
