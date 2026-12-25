import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Haitian Haitian Creole (`ht`).
class MzL10nHt extends MzL10n {
  MzL10nHt([String locale = 'ht']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Lang';

  @override
  String get back => 'Retounen';

  @override
  String get hubTitle => 'Sant plas';

  @override
  String get hubIntro =>
      'Sant lan kenbe plas la ap travay lè entènèt la koupe. Aparèy sa a chèche l sou rezo a pou kont li. Si l pa jwenn li, tape adrès la.';

  @override
  String hubFound(String address) {
    return 'Jwenn sou rezo a: $address';
  }

  @override
  String get hubNone => 'Pa jwenn sant sou rezo a.';

  @override
  String hubUsing(String address) {
    return 'Ap itilize $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Ap itilize adrès ou te tape a: $address';
  }

  @override
  String get hubNotUsed =>
      'Pa gen sant k ap itilize. Aparèy sa a pale ak nyaj la sèlman.';

  @override
  String get hubManualLabel => 'Adrès sant lan';

  @override
  String get hubSaveAddress => 'Itilize adrès sa a';

  @override
  String get hubFindAuto => 'Jwenn li otomatikman';

  @override
  String get hubSearch => 'Chèche sou rezo a';

  @override
  String get hubSearching => 'Ap chèche…';

  @override
  String get hubTest => 'Teste koneksyon an';

  @override
  String get hubAnswers => 'Sant lan reponn.';

  @override
  String get hubSilent =>
      'Sant lan pa reponn. Verifye adrès la epi si aparèy sa a sou rezo plas la.';

  @override
  String get hubInvalid =>
      'Sa a pa yon adrès valid. Itilize yon òt ak yon pò, tankou 192.168.1.20:7300.';

  @override
  String get save => 'Anrejistre';

  @override
  String get saved => 'Anrejistre';

  @override
  String get cancel => 'Anile';

  @override
  String get retry => 'Eseye ankò';

  @override
  String get tryNow => 'Eseye kounye a';

  @override
  String get signOut => 'Dekonekte';

  @override
  String get settings => 'Paramèt';

  @override
  String get reconnecting => 'Ap rekonekte. Eseye ankò.';

  @override
  String get noConnection => 'Pa gen koneksyon';

  @override
  String get email => 'Imèl';

  @override
  String get phone => 'Telefòn';

  @override
  String get name => 'Non';

  @override
  String get region => 'Rejyon';

  @override
  String get none => 'Okenn';

  @override
  String get guestName => 'Envite';

  @override
  String get openMenu => 'Meni';

  @override
  String get continueLabel => 'Kontinye';

  @override
  String get close => 'Fèmen';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'End';

  @override
  String get countryUnitedStates => 'Etazini';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Emira Arab Ini';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Ou toujou konekte. N ap eseye ankò talè.';

  @override
  String get signInTitle => 'Konekte oswa kreye kont ou';

  @override
  String get signInSubtitle => 'Yon kont pou chak kote ou manje, jwe ak peye.';

  @override
  String get signInMethodsUnavailable =>
      'Lòt metòd koneksyon pa disponib kounye a.';

  @override
  String get signInPassword => 'Kontinye ak yon modpas';

  @override
  String get signInPasskey => 'Kontinye ak yon kle aksè (passkey)';

  @override
  String get signInApple => 'Kontinye ak Apple';

  @override
  String get signInGoogle => 'Kontinye ak Google';

  @override
  String get signInEmail => 'Kontinye ak imèl';

  @override
  String get signInPhone => 'Kontinye ak nimewo telefòn';

  @override
  String get signInWhatsapp => 'Kontinye ak WhatsApp';

  @override
  String get signInEmailInvalid => 'Antre yon adrès imèl valid';

  @override
  String get signInPhoneInvalid => 'Antre yon nimewo telefòn valid';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Eseye ankò nan $seconds s';
  }

  @override
  String get signInSendCode => 'Voye kòd';

  @override
  String get signInWhatsappNumber => 'Nimewo WhatsApp';

  @override
  String get signInPhoneNumber => 'Nimewo telefòn';

  @override
  String get signInOtherWays => 'Lòt fason pou konekte';

  @override
  String get signInPhoneNote =>
      'Nou mande yon nimewo telefòn sèlman si ou chwazi telefòn oswa WhatsApp.';

  @override
  String get signInOffline => 'Pa gen koneksyon. Sa ou te tape a konsève.';

  @override
  String get signInFederatedPopupBlocked =>
      'Navigatè ou a bloke fenèt koneksyon an. Pèmèt fenèt pop-up pou paj sa a epi eseye ankò.';

  @override
  String get signInFederatedFailed =>
      'Koneksyon sa a pa t mache. Eseye ankò oswa sèvi ak yon lòt fason.';

  @override
  String signInResendIn(int seconds) {
    return 'Voye kòd la ankò nan $seconds s';
  }

  @override
  String get signInResend => 'Revoye kòd la';

  @override
  String get signInEnterCode => 'Antre kòd 6 chif la';

  @override
  String signInCodeSentTo(String where) {
    return 'Nou voye l bay $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Nou voye l sou WhatsApp bay $where.';
  }

  @override
  String get signInCodeSemantic => 'Kòd koneksyon, 6 chif';

  @override
  String get signInSendBySms => 'Voye pa SMS olye de sa';

  @override
  String get signInDifferentEmail => 'Sèvi ak yon lòt imèl';

  @override
  String get signInDifferentNumber => 'Sèvi ak yon lòt nimewo';

  @override
  String get tabDiscover => 'Dekouvri';

  @override
  String get tabExperiences => 'Eksperyans';

  @override
  String get tabPlans => 'Plan';

  @override
  String get tabMe => 'Mwen';

  @override
  String get tabPass => 'Pas';

  @override
  String get tabScan => 'Eskane';

  @override
  String get profileLoadError => 'Nou pa t ka chaje detay ou yo.';

  @override
  String profileMemberSince(String year) {
    return 'Manm depi $year';
  }

  @override
  String get profilePayAtVenue => 'Peye nan plas la';

  @override
  String get profilePayAtVenueNote =>
      'Peye dirèkteman bay restoran an. Nou pa janm kenbe lajan ou.';

  @override
  String get profileUpcomingPlans => 'Plan kap vini';

  @override
  String get profileNothingBooked => 'Anyen poko rezève';

  @override
  String get profileBookingsTicketsOrders => 'Rezèvasyon, tikè ak kòmand';

  @override
  String get profileCarValet => 'Machin ak valè';

  @override
  String get profileNoCar => 'Pa gen machin ajoute';

  @override
  String get profileDietaryNote => 'Nòt rejim';

  @override
  String get profileNotifications => 'Notifikasyon';

  @override
  String get profileAllOff => 'Tout dezaktive';

  @override
  String profileNOfFourOn(int on) {
    return '$on sou 4 aktive';
  }

  @override
  String get profileAllSettings => 'Tout paramèt';

  @override
  String get profileRewards => 'REKONPANS';

  @override
  String get profileAtEveryVenue => 'Nan chak plas Monetazo';

  @override
  String get profilePointsSoon => 'Genyen pwen nan plas ki gen rekonpans';

  @override
  String get profilePointsNote => 'Pwen yo se rekonpans, se pa lajan.';

  @override
  String profilePointsValue(String points) {
    return '$points pwen';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points lòt pou $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Ase pwen pou $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Nan $venue';
  }

  @override
  String get settingsAccount => 'Kont';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verifye';
  }

  @override
  String get settingsPayment => 'Peman';

  @override
  String get settingsPayNote => 'Ou chwazi kat ak pòtfèy lè ou peye.';

  @override
  String get settingsPayPartner =>
      'Patnè peman nou an kenbe kat yo. Lè ou peye, lajan an ale dirèkteman bay restoran an. Monetazo pa gen pòtfèy epi pa janm kenbe yon balans.';

  @override
  String get settingsPassValet => 'Pas ak valè';

  @override
  String get settingsPlate => 'Plak machin';

  @override
  String get settingsPlateHelp => 'Valè a wè sa a lè l eskane pas ou.';

  @override
  String get settingsDietaryHint => 'Pa egzanp: pa gen fridmè';

  @override
  String get settingsDietaryHelp =>
      'Voye nan kwizin ak chak rezèvasyon ak kòmand. Pataje ak yon plas sèlman lè ou rezève oswa kòmande la.';

  @override
  String get settingsNotifications => 'Notifikasyon';

  @override
  String get prefTableReady => 'Tab la pare';

  @override
  String get prefTableReadySub => 'Lè se pa ou';

  @override
  String get prefOrderReady => 'Kòmand pare';

  @override
  String get prefOrderReadySub => 'Lè ou ka vini chèche kòmand ou';

  @override
  String get prefCarOnTheWay => 'Machin nan ap vini';

  @override
  String get prefCarOnTheWaySub => 'Ak kòd livrezon ou';

  @override
  String get prefEventReminders => 'Rapèl evènman';

  @override
  String get prefEventRemindersSub => 'Yon jou anvan ak lè pòt yo louvri';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tout';

  @override
  String get discoverFilterRestaurants => 'Restoran';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Evènman nan restoran';

  @override
  String get discoverFilterTonight => 'Aswè a';

  @override
  String get discoverFilterExperiences => 'Eksperyans';

  @override
  String get discoverWhereTo => 'Ki kote aswè a?';

  @override
  String discoverWhereToName(String name) {
    return 'Ki kote aswè a, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Eksperyans Monetazo';

  @override
  String get seeAll => 'Wè tout';

  @override
  String get discoverEventsThisWeek => 'Evènman semèn sa a';

  @override
  String get discoverTablesFreeTonight => 'Tab lib aswè a';

  @override
  String get discoverNearYou => 'Toupre ou';

  @override
  String get discoverNoPlaces => 'Poko gen kote ki koresponn.';

  @override
  String get discoverNoMatch => 'Anyen pa koresponn ak rechèch sa a';

  @override
  String get discoverClearSearch => 'Efase rechèch la';

  @override
  String get discoverSearchLabel => 'Chèche kote, kwizin, zòn';

  @override
  String get discoverSearchHint => 'Restoran, evènman, plat';

  @override
  String get discoverExperienceBadge => 'Eksperyans';

  @override
  String discoverFromPrice(String price) {
    return 'apati $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, apati $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dine ak espektak';

  @override
  String get discoverFullyBooked => 'Konplè aswè a';

  @override
  String discoverFreeTonight(String times) {
    return 'Lib aswè a: $times';
  }

  @override
  String get plansTitle => 'Plan ou yo';

  @override
  String get plansUpcoming => 'Kap vini';

  @override
  String get plansPast => 'Pase';

  @override
  String get plansNothingBooked => 'Anyen poko rezève';

  @override
  String get plansNothingHere => 'Poko gen anyen isit la.';

  @override
  String get plansFindSomewhere => 'Jwenn yon kote';

  @override
  String plansTooLate(String rule) {
    return 'Twò reta pou anile. $rule';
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
  String get plansKitchenStarted => 'Kwizin nan deja kòmanse kòmand sa a.';

  @override
  String get planKindTable => 'Tab';

  @override
  String get planKindTicket => 'Tikè evènman';

  @override
  String get planKindOrder => 'Kòmande davans';

  @override
  String get planKindValet => 'Valè';

  @override
  String get planKindExperience => 'Eksperyans';

  @override
  String get planStatusCancelled => 'Anile';

  @override
  String get planStatusPaid => 'Peye';

  @override
  String get planStatusConfirmed => 'Konfime';

  @override
  String get planStatusCooking => 'Ap kuit';

  @override
  String get planStatusReady => 'Pare';

  @override
  String get planStatusVisited => 'Vizite';

  @override
  String get plansShowPass => 'Montre pas la';

  @override
  String get passEyebrow => 'PAS MONETAZO';

  @override
  String get passTitle => 'Yon sèl kòd pou tout swa ou';

  @override
  String get passQrDescription =>
      'Kòd QR pas ou. Li chanje chak minit epi li ekri tou an tèks anba a.';

  @override
  String get passExpired => 'Ekspire. Rekonekte pou rafrechi.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kòd la rafrechi chak $seconds s · mache san entènèt · kapti ekran pa eskane';
  }

  @override
  String get retryShort => 'Eseye ankò';

  @override
  String get passStepByStep => 'Aswè a, etap pa etap';

  @override
  String get passWristbandTopUp => 'Braslè ak rechaj';

  @override
  String get passScanCode => 'Eskane yon kòd';

  @override
  String get coverTable => 'Tab ou a';

  @override
  String get coverCloakroom => 'Vestyè';

  @override
  String get coverShow => 'Espektak la';

  @override
  String get coverWristband => 'Braslè';

  @override
  String get valetWithValet => 'Ak valè a';

  @override
  String get valetParked => 'Pake';

  @override
  String get valetRequested => 'Mande';

  @override
  String get valetOnTheWay => 'Nan wout';

  @override
  String get valetDone => 'Fini';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valè $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Mande machin mwen';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Ekran kwizin nan pa disponib nan vèsyon sa a.';

  @override
  String get lockPairRegister => 'Koupe kès sa a';

  @override
  String lockLocked(String register) {
    return '$register · bloke';
  }

  @override
  String get lockWho => 'Ki moun k ap travay?';

  @override
  String get lockClockedIn => 'Antre travay';

  @override
  String get lockOnBreak => 'Nan poz';

  @override
  String get lockChooseThenPin => 'Chwazi non ou, answit antre PIN ou';

  @override
  String lockEnterPin(String name) {
    return 'Antre PIN 4 chif $name';
  }

  @override
  String get lockForgotPin =>
      'Bliye PIN ou? Yon manadjè ka reyajiste l nan Back office.';

  @override
  String get lockNoPinYet =>
      'Pa gen PIN sou kès sa a ankò. Fikse l ankò nan Back office.';

  @override
  String get lockChooseFirst => 'Chwazi non ou anvan';

  @override
  String get lockWrongPin => 'PIN pa bon';

  @override
  String lockTryAgainIn(String wait) {
    return 'Eseye ankò nan $wait';
  }

  @override
  String get lockClear => 'Efase';

  @override
  String get lockBackspace => 'Efase';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Antre PIN, $count sou $length antre';
  }

  @override
  String get roleManager => 'Manadjè';

  @override
  String get roleCashier => 'Kesye';

  @override
  String get roleServer => 'Sèvè';

  @override
  String get roleBar => 'Ba';

  @override
  String get roleKitchenLead => 'Chèf kwizin';

  @override
  String get orderTypeDineIn => 'Manje sou plas';

  @override
  String get orderTypeTakeaway => 'Pou pote ale';

  @override
  String get orderTypeDelivery => 'Livrezon';

  @override
  String get pairTitle => 'Koupe kès sa a';

  @override
  String get pairBody =>
      'Nan Commerce, louvri Aparèy, chwazi Ajoute aparèy epi chwazi Kès. Tape kòd 8 karaktè li montre a. Kòd la mache yon sèl fwa, pandan 10 minit.';

  @override
  String get pairCodeSemantic => 'Kòd koplaj, 8 karaktè';

  @override
  String get pairButton => 'Koupe';

  @override
  String get pairUseDemo => 'Sèvi ak done demo pou kounye a';

  @override
  String get pairBackToDemo => 'Tounen nan kès demo a';

  @override
  String get pairedDisplay => 'Ekran sa a koupe';

  @override
  String get pairedRegister => 'Kès sa a koupe';

  @override
  String get pairedJob => 'Travay';

  @override
  String get pairedVenue => 'Etablisman';

  @override
  String get pairedLoading =>
      'Ap chaje meni an ak PIN anplwaye pou plas sa a...';

  @override
  String get pairedSaved =>
      'Meni an ak PIN anplwaye yo anrejistre sou aparèy sa a, kidonk li kontinye mache san entènèt.';

  @override
  String get pairedNotLoaded =>
      'Meni an poko ka chaje. Li chaje ankò lè koneksyon an ak meni an pèmèt.';

  @override
  String get pairedOpenKds => 'Louvri ekran kwizin nan';

  @override
  String get pairedContinueLock => 'Kontinye nan ekran bloke a';

  @override
  String get shellSearchMenu => 'Chèche nan meni an';

  @override
  String get shellSearchHint => 'Chèche nan meni an';

  @override
  String get shellShift => 'Ekip travay';

  @override
  String shellNewCount(int n) {
    return '$n nouvo';
  }

  @override
  String get shellAccount => 'Kont';

  @override
  String get shellHelpSnack =>
      'Bezwen èd? Mande yon manadjè oswa louvri Back office.';

  @override
  String get shellSwitchStaff => 'Chanje anplwaye';

  @override
  String get shellLock => 'Vèrouye';

  @override
  String get shellHelp => 'Èd';

  @override
  String get railRegister => 'Kès';

  @override
  String get railTables => 'Tab';

  @override
  String get railOrders => 'Kòmand';

  @override
  String get railDelivery => 'Livrezon';

  @override
  String get railKioskOrders => 'Kòmand kiyòsk';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kwizin';

  @override
  String get railMenu => 'Meni';

  @override
  String get railGuests => 'Envite';

  @override
  String get railReports => 'Rapò yo';

  @override
  String get railSettings => 'Paramèt';

  @override
  String get railLock => 'Vèrouye';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ap tann';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n atik',
      one: '1 atik',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Kòmand #$number';
  }

  @override
  String get orderNew => 'Nouvo kòmand';

  @override
  String get orderEmpty => 'Poko gen atik. Tape yon plat pou ajoute l.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Nan kwizin';

  @override
  String get orderSendingToKitchen => 'Ap voye nan kwizin...';

  @override
  String get orderNewItems => 'Nouvo atik';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · pral enprime kòm KOT #$number';
  }

  @override
  String get orderNotSent => 'Pa voye';

  @override
  String get orderSyncRetrying => 'Poko voye, ap reeseye';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Poko voye, ap reeseye ($count ap tann)';
  }

  @override
  String get orderSyncSaving => 'Ap anrejistre...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Anile';

  @override
  String get lineComped => 'Ofri';

  @override
  String lineDiscount(String amount) {
    return 'Rabè -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nòt: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Retire yon $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Ajoute yon $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Ajoute yon nòt sou $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Plis pou $item';
  }

  @override
  String get lineComp => 'Kado';

  @override
  String get lineVoid => 'Anile';

  @override
  String get orderSubtotal => 'Soutotal';

  @override
  String get orderDiscount => 'Rabè';

  @override
  String get orderComps => 'Kado';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Kenbe';

  @override
  String get orderSendToKitchen => 'Voye nan kwizin';

  @override
  String get orderMore => 'Plis';

  @override
  String get orderVoidOrder => 'Anile kòmand';

  @override
  String get orderOpenDrawer => 'Louvri tiwa a';

  @override
  String get orderRefundPayment => 'Ranbouse yon peman';

  @override
  String orderPay(String amount) {
    return 'Peye $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nòt pou $item';
  }

  @override
  String get orderNoteForKitchen => 'Nòt pou kwizin nan';

  @override
  String get orderNoteHint => 'Pa egzanp: pa gen zonyon';

  @override
  String get menuEmpty =>
      'Poko gen meni sou kès sa a. Ajoute atik nan Commerce, oswa verifye koneksyon an.';

  @override
  String get menuAll => 'Tout';

  @override
  String menuNoMatch(String query) {
    return 'Pa gen plat ki koresponn ak “$query”';
  }

  @override
  String get clearSearch => 'Efase rechèch la';

  @override
  String get menuSoldOut => 'Fini';

  @override
  String menuLeft(int n) {
    return '$n rete';
  }

  @override
  String get holdOnHold => 'An atant';

  @override
  String get holdResume => 'Rekòmanse';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · depi $time';
  }

  @override
  String get waiterPairTitle => 'Koupe telefòn sa a';

  @override
  String get waiterPairBody =>
      'Nan Commerce, louvri Aplikasyon ak aparèy, chwazi Ajoute aparèy epi chwazi Sèvè. Tape kòd 8 karaktè li montre a. Kòd la mache yon sèl fwa, pandan 10 minit.';

  @override
  String get allLabel => 'Tout';

  @override
  String get waiterTabTables => 'Tab';

  @override
  String get waiterTabOrders => 'Kòmand';

  @override
  String get waiterTabAlerts => 'Alèt';

  @override
  String get waiterTabMe => 'Mwen';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alèt, $badge nouvo';
  }

  @override
  String get waiterNotInPlanTitle => 'Pa enkli nan plan ou';

  @override
  String get waiterNotInPlanBody =>
      'Aplikasyon sèvè a pa fè pati plan plas sa a. Mande pwopriyetè a ajoute l nan Commerce.';

  @override
  String get waiterAskManagerTitle => 'Mande manadjè ou';

  @override
  String get waiterNoTableAccess => 'Ou poko gen aksè ak tab yo.';

  @override
  String get waiterReconnecting =>
      'Ap rekonekte… ap montre dènye salon li te konnen';

  @override
  String waiterOnShift(String name) {
    return '$name · an sèvis';
  }

  @override
  String get waiterMySection => 'Seksyon mwen';

  @override
  String get waiterMyTables => 'Tab mwen yo';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tab',
      one: '1 tab',
    );
    return '$_temp0 · $open ouvè';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tab',
      one: '1 tab',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Poko gen tab';

  @override
  String get waiterNoTablesMine => 'Pa gen tab pa ou isit la';

  @override
  String get waiterDrawFloor =>
      'Trase salon an nan Commerce epi tab yo parèt isit la.';

  @override
  String get waiterNothingAssigned =>
      'Pa gen anyen asiyen ba ou sou salon sa a.';

  @override
  String get waiterShowAllTables => 'Montre tout tab yo';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Chita';

  @override
  String get tableOrdered => 'Kòmande';

  @override
  String get tablePaying => 'Ap peye';

  @override
  String get tableBussing => 'Ap netwaye';

  @override
  String get tableTapForDetails => 'Tape yon tab pou wè detay';

  @override
  String get meShift => 'Ekip travay';

  @override
  String get meOnShift => 'An sèvis';

  @override
  String get meSignedIn => 'Konekte';

  @override
  String get meShiftUnavailable =>
      'Lè antre, èdtan ak poz vini ak orè wotasyon anplwaye yo. Yo poko konekte ak aplikasyon sa a.';

  @override
  String get meStartBreak => 'Kòmanse poz';

  @override
  String get meSales => 'Lavant';

  @override
  String get meTips => 'Pousbwa';

  @override
  String get meCovers => 'Kouvè';

  @override
  String get meHandOverSection => 'Bay seksyon mwen an';

  @override
  String get meSignOutAnyway => 'Dekonekte kanmenm';

  @override
  String get alertsAllClear => 'Tout bon';

  @override
  String alertsNewCount(int count) {
    return '$count nouvo';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ap tann';
  }

  @override
  String get alertsGuestRequests => 'Demann envite yo';

  @override
  String get alertsPassEmenuFloor => 'Pas, eMenu ak salon';

  @override
  String get alertsTitle => 'Alèt';

  @override
  String get alertsAllQuiet => 'Tout kalm';

  @override
  String get alertsAllCaughtUp => 'Tout ajou';

  @override
  String get alertsEmptyText =>
      'Manje ki pare, demann ak moun ki rejwenn yo parèt isit la.';

  @override
  String alertsNewHeading(int n) {
    return 'Nouvo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Fini · $n';
  }

  @override
  String get ordersEveryTable => 'Chak tab ki gen yon bòdwo ouvè';

  @override
  String get ordersOpenOrders => 'Kòmand ouvè';

  @override
  String get ordersNone => 'Pa gen kòmand ouvè';

  @override
  String get ordersNoneText => 'Kòmand ou pran nan tab yo parèt isit la.';

  @override
  String get valetHomeTitle => 'Valè';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valè · $venue';
  }

  @override
  String get valetOffline => 'Òfline';

  @override
  String get valetBackOnline => 'Ankò sou entènèt';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ap tann senkwonizasyon.';
  }

  @override
  String get valetSyncNow => 'Senkwonize kounye a';

  @override
  String valetConflicts(int count) {
    return '$count etap bezwen verifikasyon apre senkwonizasyon.';
  }

  @override
  String get valetCarRequested => 'Machin mande';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Machin mande · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'kle $hook';
  }

  @override
  String get valetScanGuestPass => 'Eskane pas envite a';

  @override
  String get valetNoPassAddCar => 'Pa gen pas? Ajoute machin';

  @override
  String get valetGuestsWaiting => 'Envite k ap tann machin yo';

  @override
  String get valetNoOneWaiting => 'Pa gen pèsonn k ap tann.';

  @override
  String get valetParkedNow => 'Pake kounye a';

  @override
  String valetSpotsFree(int count) {
    return '$count plas lib';
  }

  @override
  String get valetNoCarsParked => 'Pa gen machin pake kounye a.';

  @override
  String get valetHandedBackToday => 'Remèt jodi a';

  @override
  String valetWaitedMin(int count) {
    return 'Te tann $count min';
  }

  @override
  String get valetKeyLabel => 'KLE';

  @override
  String get valetPairTitle => 'Koupe estasyon valè sa a';

  @override
  String get valetPairBody =>
      'Nan Commerce, louvri Aparèy, chwazi Ajoute aparèy epi chwazi Estasyon valè. Tape kòd 8 karaktè li montre a. Kòd la mache yon sèl fwa, pandan 10 minit.';

  @override
  String get valetVenueNameOnTickets => 'Non plas la sou tikè envite yo';

  @override
  String get valetSignInInstead => 'Konekte ak kont mwen olye';

  @override
  String get valetWhereWorking => 'Ki kote w ap travay?';

  @override
  String get valetPairThisPhone => 'Koupe telefòn sa a kòm yon estasyon valè';

  @override
  String get valetNoVenue => 'Kont sa a pa gen plas pou travay.';

  @override
  String get statusRequested => 'Mande';

  @override
  String get statusOnTheWay => 'Nan wout';

  @override
  String get statusParked => 'Pake';

  @override
  String get kioskOfflineStrip =>
      'Pa gen entènèt. Ou ka toujou kòmande; nou voye l lè nou retounen.';

  @override
  String get kioskOrderAtCounter => 'Tanpri kòmande nan kontwa a';

  @override
  String get kioskCannotTakeOrders => 'Nou pa ka pran kòmand isit la kounye a.';

  @override
  String get kioskStillThere => 'Ou toujou la?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Ap rekòmanse nan $seconds s';
  }

  @override
  String get kioskStillHere => 'Mwen toujou la';

  @override
  String get kioskManagerPin => 'PIN manadjè';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Soti nan mòd kiyòsk';

  @override
  String kioskEatHereTent(String tent) {
    return 'Manje isit la · tant $tent';
  }

  @override
  String get kioskEatHereToken => 'Manje isit la · jeton pou chèche';

  @override
  String get kioskTakeAway => 'Pran ale';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Kalite kòmand: $type. Tape pou chanje';
  }

  @override
  String get kioskChange => '· chanje';

  @override
  String get kioskStartOver => 'Rekòmanse';

  @override
  String get kioskStartOverQuestion => 'Rekòmanse?';

  @override
  String kioskClearsOrder(int count) {
    return 'Sa efase kòmand ou a ki gen $count.';
  }

  @override
  String get kioskKeepOrdering => 'Kontinye kòmande';

  @override
  String get kioskStepChoose => 'Chwazi';

  @override
  String get kioskStepReview => 'Revize';

  @override
  String get kioskStepPay => 'Peye';

  @override
  String get kioskDeviceNotActive => 'Aparèy pa aktif';

  @override
  String get kioskAskStaff => 'Tanpri mande yon manm anplwaye.';

  @override
  String get kioskModeOff => 'Mòd kiyòsk dezaktive';

  @override
  String get kioskRestartApp =>
      'Rekòmanse aplikasyon an pou kòmanse pran kòmand ankò.';

  @override
  String get kioskSelfOrder => 'OTO-KÒMAND';

  @override
  String get kioskHeadline => 'Kòmande isit la,\nsote filatant.';

  @override
  String get kioskHeadlineSub => 'Peye ak kat. Nou rele nimewo ou lè l pare.';

  @override
  String get kioskWhereEating => 'Ki kote w ap manje?';

  @override
  String get kioskEatHere => 'Manje isit la';

  @override
  String get kioskAllergyNote =>
      'Alèji? Chak plat endike alèjèn li yo, oswa mande ekip nou an nan kontwa a.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezilta pou “$query”';
  }

  @override
  String get kioskMenu => 'Meni';

  @override
  String get kioskSearchMenu => 'Chèche nan meni an';

  @override
  String get kioskSearchHint => 'Chèche plat ak bwason';

  @override
  String get kioskNothingMatches => 'Anyen pa koresponn ak rechèch sa a.';

  @override
  String get kioskNoItemsYet => 'Poko gen atik';

  @override
  String get kioskTotalWhenOnline =>
      'Total la montre lè nou retounen sou entènèt';

  @override
  String get kioskReviewOrder => 'Revize kòmand lan';

  @override
  String get kioskSoldOutToday => 'Fini jodi a';

  @override
  String get kioskPairTitle => 'Koupe kiyòsk sa a';

  @override
  String get kioskPairBody =>
      'Nan Commerce, louvri Aplikasyon ak aparèy, chwazi Ajoute aparèy epi chwazi Kiyòsk oto-kòmand. Tape kòd 8 karaktè li montre a. Kòd la mache yon sèl fwa, pandan 10 minit.';

  @override
  String get kioskPairingCode => 'Kòd asosyasyon';

  @override
  String get eventsSignInWithEmail => 'Konekte ak imèl ou';

  @override
  String get eventsEnterEmail => 'Antre adrès imèl ou.';

  @override
  String get eventsTooManyCodes =>
      'Twòp kòd. Tann yon ti moman epi eseye ankò.';

  @override
  String get eventsCouldNotSendCode =>
      'Nou pa t ka voye yon kòd. Verifye adrès la epi eseye ankò.';

  @override
  String get eventsServiceUnreachable =>
      'Pa t ka rive jwenn sèvis la. Verifye koneksyon ou.';

  @override
  String get eventsEnterSixDigit => 'Antre kòd 6 chif la.';

  @override
  String get eventsCodeDidNotWork =>
      'Kòd sa a pa t mache. Verifye l epi eseye ankò.';

  @override
  String get eventsCode => 'Kòd';

  @override
  String get eventsSignIn => 'Konekte';

  @override
  String get organiserTabTonight => 'Aswè a';

  @override
  String get organiserTabInvite => 'Envite';

  @override
  String get organiserTabGuests => 'Envite';

  @override
  String get organiserTabDoor => 'Pòt';

  @override
  String get organiserNothingForRole =>
      'Pa gen anyen isit la pou wòl ou. Mande òganizatè a ajoute w nan yon evènman.';

  @override
  String get organiserRoleOwner => 'Pwopriyetè';

  @override
  String get organiserRoleDoorScanner => 'Eskanè pòt';

  @override
  String get organiserTonightOnly => 'aswè a sèlman';

  @override
  String get organiserTonightEyebrow => 'Aswè a';

  @override
  String get organiserTicketsSold => 'tikè vann';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity tikè vann sou';
  }

  @override
  String get organiserInsideNow => 'anndan kounye a';

  @override
  String get organiserTicketSales => 'vant tikè';

  @override
  String get organiserInviteFromContacts => 'Soti nan kontak ou yo';

  @override
  String get organiserGuestListSearchAdd => 'Chèche epi ajoute';

  @override
  String get organiserGuestList => 'Lis envite';

  @override
  String get organiserDoorsRightNow => 'Pòt yo kounye a';

  @override
  String get organiserSalesByTier => 'Vant pa nivo';

  @override
  String organiserSoldCount(int count) {
    return '$count vann';
  }

  @override
  String get organiserGetPeopleIn => 'Fè moun antre';

  @override
  String get barTabSell => 'Vann';

  @override
  String get barTabTopUp => 'Rechaje';

  @override
  String get barTabMyShift => 'Ekip travay mwen';

  @override
  String get barEventBar => 'Ba evènman';

  @override
  String get barAddItems => 'Ajoute atik';

  @override
  String get barReviewAndPay => 'Revize epi peye';

  @override
  String barAddItem(String item) {
    return 'Ajoute $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Retire $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kat oswa kredi';

  @override
  String get barTokensNotForAll =>
      'Yon atik nan kòmand sa a pa vann pou token. Peye ak etikèt oswa kat.';

  @override
  String get reserveTitle => 'Rezève';

  @override
  String get reserveChooseTime => 'Chwazi yon lè';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party envite',
      one: '1 envite',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Jou';

  @override
  String get reserveTime => 'Lè';

  @override
  String get reserveNoWindows =>
      'Pa gen fenèt ki rete nan dat sa a. Eseye yon lòt jou.';

  @override
  String get reserveGuests => 'Envite';

  @override
  String get reserveFewerGuests => 'Mwens envite';

  @override
  String get reserveMoreGuests => 'Plis envite';

  @override
  String get reservePhone => 'Nimewo telefòn';

  @override
  String get reserveNote => 'Okazyon oswa nòt';

  @override
  String get reserveNoteHint => 'Anivèsè, alèji, yon kwen trankil…';

  @override
  String reserveShareDietary(String notes) {
    return 'Pataje nòt rejim mwen: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time konplè epi okenn lòt fenèt pa gen plas.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time konplè. Pwochen fenèt ki gen plas:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezève $time';
  }

  @override
  String get reserveOffline => 'Ap rekonekte. Eseye ankò nan yon moman.';

  @override
  String get reserveConfirm => 'Konfime tab la · san depo';

  @override
  String get reserveConfirmed => 'Konfime';

  @override
  String reserveBookedFor(String time) {
    return 'Rezève pou $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party envite',
      one: '1 envite',
    );
    return '$_temp0 nan $place';
  }

  @override
  String get reserveShowPass => 'Montre pas mwen';

  @override
  String reserveTimeFull(String time) {
    return '$time, konplè';
  }

  @override
  String get reserveOptional => 'Opsyonèl';

  @override
  String get waitlistTitle => 'Lis datant';

  @override
  String get waitlistLeft => 'Ou kite lis datant lan.';

  @override
  String get waitlistHeadline => 'Tann kote w vle';

  @override
  String get waitlistIntro =>
      'Antre nan ranje a san kanpe bò pòt la. Antre lè nou di ou tab ou pare.';

  @override
  String get waitlistNotifyBy => 'Di m lè l pare pa';

  @override
  String get channelApp => 'Aplikasyon';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Imèl';

  @override
  String get waitlistJoin => 'Antre nan lis datant lan';

  @override
  String get waitlistTableReady => 'Tab la pare';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party envite',
      one: '1 envite',
    );
    return 'Ap tann · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Tab ou pare';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Apeprè $minutes minit';
  }

  @override
  String get waitlistScanAtDesk => 'Eskane pas ou nan resepsyon an.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Tan datant ki bay: $minutes minit. N ap voye yon mesaj ba ou pa $channel lè se pa ou.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · gwoup de $party';
  }

  @override
  String get waitlistCheckedIn => 'Antre. Montre pas ou nan pòt la.';

  @override
  String get waitlistCheckIn => 'Antre ak pas mwen';

  @override
  String get waitlistCheckStatus => 'Verifye eta a';

  @override
  String get waitlistLeave => 'Kite lis datant lan';

  @override
  String get valetKeyTag => 'Etikèt kle';

  @override
  String get valetHangKeys => 'Pandye kle yo sou kròk sa a';

  @override
  String get valetKeyHookLabel => 'Kròk kle';

  @override
  String get valetSendBy => 'Voye l pa';

  @override
  String get valetRouteApp => 'Aplikasyon';

  @override
  String get valetHookInUse => 'Kròk sa a ap itilize.';

  @override
  String get valetKeysAlreadyTaken => 'Kle yo deja pran pou machin sa a.';

  @override
  String valetKeysError(String code) {
    return 'Pa t ka pran kle yo ($code).';
  }

  @override
  String get valetScanTitle => 'ESKANE PAS ENVITE A';

  @override
  String get valetCameraUnavailable =>
      'Kamera a poko disponib isit la. Tape kòd pas la anba a.';

  @override
  String get valetPassCode => 'Kòd pas';

  @override
  String get valetUsePass => 'Sèvi ak pas la';

  @override
  String get valetNoPassByHand =>
      'Envite a pa gen pas · ajoute machin nan alamen';

  @override
  String get valetCarAlreadyIn => 'Machin sa a deja anndan.';

  @override
  String get valetPassInvalid => 'Pas sa a pa valid pou valè.';

  @override
  String get valetNeedNetworkPass =>
      'Pa gen koneksyon. Pran machin nan pa plak; yon pas bezwen rezo a.';

  @override
  String get valetNoConnection => 'Pa gen koneksyon.';

  @override
  String get valetNeedNetworkClaim =>
      'Pa gen koneksyon. Yon tikè reklamasyon bezwen rezo a.';

  @override
  String get valetEnterPlate => 'Antre plak la.';

  @override
  String get valetEnterHook => 'Antre nimewo kròk la.';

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
    return 'Pa t ka pran machin nan ($code).';
  }

  @override
  String get valetNewCar => 'Nouvo machin';

  @override
  String get valetTakeKeys => 'Pran kle yo';

  @override
  String get valetKeysTakenSend => 'Kle yo pran · voye kòd la';

  @override
  String get valetNumberPlate => 'Plak machin';

  @override
  String get valetReadPlateCamera => 'Li plak la ak kamera a';

  @override
  String get valetPlatePhotoSoon =>
      'Li yon plak apati yon foto poko disponib. Tape l.';

  @override
  String get valetTypeOrCamera =>
      'Tape l oswa tape kamera a pou li l soti nan yon foto.';

  @override
  String get valetPlateChecked => 'Mwen verifye plak la ak foto a';

  @override
  String get valetMake => 'Fè';

  @override
  String get valetColour => 'Koulè';

  @override
  String get valetOtherMake => 'Lòt mak';

  @override
  String get valetOtherColour => 'Lòt koulè';

  @override
  String get valetOther => 'Lòt';

  @override
  String get valetGuestPhoneCode =>
      'Telefòn envite a · kòd livrezon an ale isit la';

  @override
  String get valetPhoneNumber => 'Nimewo telefòn';

  @override
  String get valetNoPhoneClaim =>
      'Envite a pa gen telefòn: enprime yon tikè reklamasyon';

  @override
  String get valetPassScannedCode =>
      'Pas eskane · kòd la ale nan aplikasyon yo';

  @override
  String get valetTakenByPass => 'Pran pa pas';

  @override
  String get valetTakenByPlate => 'Pran pa plak';

  @override
  String get valetTakenByTicket => 'Pran pa tikè reklamasyon';

  @override
  String get valetTicketPrinted => 'Tikè reklamasyon enprime. Bay envite a li.';

  @override
  String get valetTicketPrinting => 'Ap enprime tikè reklamasyon...';

  @override
  String get valetSentInApp => 'Nan aplikasyon Monetazo a.';

  @override
  String get valetSentWhatsapp => 'Pa WhatsApp.';

  @override
  String get valetSentSms => 'Pa mesaj tèks.';

  @override
  String get valetSentTicket => 'Sou tikè reklamasyon enprime a.';

  @override
  String get valetKeysTaken => 'Kle yo pran';

  @override
  String get valetCodeSent => 'Kòd voye bay envite a';

  @override
  String get valetParkTheCar => 'Pake machin nan';

  @override
  String valetSecretCodeWent(String name) {
    return 'Yon kòd sekrè 4 chif ale bay $name';
  }

  @override
  String get valetTheGuest => 'envite a';

  @override
  String get valetCodeHidden => 'Kòd kache';

  @override
  String get valetCar => 'Machin';

  @override
  String get valetTaken => 'Pran';

  @override
  String get valetSpotTaken => 'Plas sa a pran. Chwazi yon lòt.';

  @override
  String get valetWhereParked => 'Ki kote ou te pake l?';

  @override
  String get valetChooseSpot => 'Chwazi yon plas';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Pake nan $area · $spot';
  }

  @override
  String get valetArea => 'Zòn';

  @override
  String get valetSpotHint => 'Plas · sa ki pran yo bare';

  @override
  String get valetPhotoSoon => 'Foto machin pake a: poko disponib';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free lib';
  }

  @override
  String valetFreeCount(int free) {
    return '$free lib';
  }

  @override
  String get valetNotParkedYet => 'Poko pake';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Kle $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Nan wout';

  @override
  String get valetGuestAsked => 'Envite a mande machin nan';

  @override
  String valetCarRequestedAt(String time) {
    return 'Machin mande a $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Envite a ap pati';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ap pati';
  }

  @override
  String get valetAskedFromApp =>
      'Yo te mande l nan aplikasyon Monetazo a. Yo wè pwogrè ou an dirèk.';

  @override
  String get valetParkedAtLabel => 'Pake nan';

  @override
  String valetSince(String time) {
    return 'depi $time';
  }

  @override
  String get valetGuest => 'Envite';

  @override
  String get valetStepLog => 'Jounal etap yo';

  @override
  String get valetHandOverKeys => 'Remèt kle yo';

  @override
  String get valetHandOverKeysCode => 'Remèt kle yo · antre kòd la';

  @override
  String get valetStepKeysTaken => 'Kle yo pran';

  @override
  String get valetStepParked => 'Pake';

  @override
  String get valetStepRequested => 'Mande pa envite a';

  @override
  String get valetStepAtDoor => 'Nan pòt la';

  @override
  String get valetStepHandedOver => 'Kòd verifye, kle yo remèt';

  @override
  String get valetProgress => 'Pwogrè';

  @override
  String get valetLogNeedsConnection => 'Jounal la bezwen yon koneksyon.';

  @override
  String get valetNoSavedCode =>
      'Pa gen koneksyon ni kòd anrejistre pou machin sa a.';

  @override
  String get valetWaitingSecond => 'Ap tann yon dezyèm moun apwouve.';

  @override
  String get valetReasonFirst => 'Ekri yon rezon anvan.';

  @override
  String get valetApprovalRequired => 'Apwobasyon obligatwa.';

  @override
  String get valetUnlockNeedsConnection => 'Debloke bezwen yon koneksyon.';

  @override
  String get valetCodeCorrect => 'Kòd la kòrèk. Remèt kle yo.';

  @override
  String get valetBackToCars => 'Tounen nan machin yo';

  @override
  String valetHandBack(String plate) {
    return 'Remèt $plate';
  }

  @override
  String get valetAskForCode => 'Mande kòd la';

  @override
  String get valetReleaseKeys => 'Lage kle yo';

  @override
  String get valetAsk => 'Mande ';

  @override
  String get valetForCode =>
      ' pou kòd 4 chif ki nan aplikasyon Monetazo li a. Pa janm bay kle yo san li.';

  @override
  String get valetCode => 'Kòd';

  @override
  String valetDigitsOf4(int count) {
    return '$count sou 4 chif';
  }

  @override
  String get valetHandoverLocked => 'Remiz bloke';

  @override
  String get valetThreeWrong =>
      'Twa move kòd. Tout kòd refize jiskaske yon manadjè debloke l. Kenbe kle yo epi rele manadjè a.';

  @override
  String get valetReason => 'Rezon';

  @override
  String get valetUnlockWithApproval => 'Debloke ak apwobasyon';

  @override
  String get valetAskManagerUnlock => 'Mande manadjè ou debloke l.';

  @override
  String get valetKeyClear => 'Efase';

  @override
  String get valetKeyDelete => 'Efase';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Move kòd. Rete $count esè.',
      one: 'Move kòd. Rete 1 esè.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Toujou san entènèt. $count ap tann senkwonizasyon.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Senkwonize. $count eskanaj double pou revize.',
      one: 'Senkwonize. 1 eskanaj double pou revize.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Senkwonize.';

  @override
  String get orgScanningFor => 'W ap eskane pou';

  @override
  String orgDoor(String name) {
    return 'Pòt $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Aksè $from–$to';
  }

  @override
  String get orgScannedByYou => 'eskane pa ou';

  @override
  String get orgInsideAllDoors => 'anndan, tout pòt';

  @override
  String get orgWaitingToSync => 'ap tann senkwonizasyon';

  @override
  String get orgNotSyncedYet => 'poko senkwonize';

  @override
  String get orgLastSync => 'dènye senkwonizasyon ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ap tann senkwonizasyon';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count eskanaj double pou revize';
  }

  @override
  String get orgRoleNote =>
      'Wòl ou se eskanè pòt. Ou ka verifye tikè pou evènman sa a nan pòt sa a. Vant ak lòt evènman rete kache.';

  @override
  String get orgScanTickets => 'Eskane tikè';

  @override
  String get orgSyncNow => 'Senkwonize kounye a';

  @override
  String get orgInviteNoContacts =>
      'Pèmèt aksè ak kontak pou envite moun. Anyen pa voye.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent voye';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent voye, $skipped sote, pa gen konsantman';
  }

  @override
  String get orgGetPeopleIn => 'Fè moun antre';

  @override
  String get orgMyContacts => 'Pwòp kontak mwen';

  @override
  String get orgFromPhoneYes => 'Soti nan telefòn ou, ak wi yo';

  @override
  String get orgPastGuestsSoon =>
      'Ansyen envite ak odyans Instagram poko disponib isit la.';

  @override
  String get orgInvitesSentBy =>
      'Monetazo voye envitasyon yo, sèlman bay moun ki te dakò tande de ou.';

  @override
  String get orgAddFromContacts => 'Ajoute soti nan kontak telefòn mwen';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voye $count envitasyon',
      one: 'Voye 1 envitasyon',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Antre non envite a.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Evènman sa a pèmèt $limit akonpayan pou chak envite. Pèsonn pa ajoute.',
      one: 'Evènman sa a pèmèt 1 akonpayan pou chak envite. Pèsonn pa ajoute.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Ajoute.';

  @override
  String get orgGuestList => 'Lis envite';

  @override
  String get orgSearchGuests => 'Chèche envite';

  @override
  String orgSearchNGuests(int count) {
    return 'Chèche nan $count envite';
  }

  @override
  String get orgAddToGuestList => 'Ajoute nan lis envite';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limit akonpayan: $limit pou chak envite';
  }

  @override
  String get orgPlusOnes => 'Akonpayan';

  @override
  String get orgFreeTicket => 'Voye yon tikè gratis';

  @override
  String get orgAddGuest => 'Ajoute yon envite';

  @override
  String get orgScan => 'Eskane';

  @override
  String get orgPointCamera => 'Pwente kamera a sou yon tikè';

  @override
  String get orgCameraNotWorking => 'Kamera a pa mache?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Id tikè';

  @override
  String get orgCheckTicket => 'Verifye tikè a';

  @override
  String get orgLetThemIn => 'Kite yo antre';

  @override
  String orgTicketTier(String tier) {
    return 'Tikè $tier';
  }

  @override
  String get orgOnePerson => '1 moun';

  @override
  String get orgRowName => 'Non';

  @override
  String get orgAlreadyUsed => 'Deja itilize';

  @override
  String orgScannedAt(String time) {
    return 'Tikè sa a te eskane a $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'nan Pòt $name';
  }

  @override
  String get orgFirstScan => 'Premye eskanaj';

  @override
  String get orgNotForTonight => 'Pa pou aswè a';

  @override
  String orgTicketForEvent(String event) {
    return 'Tikè sa a se pou $event.';
  }

  @override
  String get orgTicketForOther => 'Tikè sa a se pou yon lòt evènman.';

  @override
  String get orgRowEvent => 'Evènman';

  @override
  String get orgRefunded => 'Ranbouse';

  @override
  String get orgDoNotAdmit => 'Pa kite antre';

  @override
  String get orgOutsideWindow => 'Andeyò fenèt aksè';

  @override
  String get orgDoorNotOpen => 'Pòt sa a pa louvri pou tikè sa a kounye a';

  @override
  String get orgInvalidTicket => 'Tikè envalid';

  @override
  String get orgNotMonetazoTicket => 'Se pa yon tikè Monetazo pou pòt sa a';

  @override
  String get orgNotInListFlagged => 'Poko nan lis la, make pou revize';

  @override
  String get orgCheckedOffline => 'Verifye san entènèt';

  @override
  String get orgScanNext => 'Eskane pwochen an';

  @override
  String get eposEnterCash => 'Antre montan lajan kach la.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount chaje. Balans $balance.';
  }

  @override
  String get eposNoAccess => 'Ou pa gen aksè ak sa a.';

  @override
  String get eposTagUnknown => 'Evènman sa a pa konnen etikèt sa a.';

  @override
  String get eposTopupOffline =>
      'Rechaj bezwen yon koneksyon. Eseye ankò lè ou retounen sou entènèt.';

  @override
  String get eposTagReadFailed => 'Pa t ka li etikèt la. Eseye ankò.';

  @override
  String get eposTopUp => 'Rechaje';

  @override
  String get eposTopUpHelp =>
      'Pran lajan kach la, kenbe etikèt la sou telefòn nan epi chaje l kòm kredi.';

  @override
  String eposCashTaken(String currency) {
    return 'Lajan kach pran ($currency)';
  }

  @override
  String get eposTopUpRow => 'Rechaj';

  @override
  String get eposTakeCashLoad => 'Pran lajan kach epi chaje etikèt la';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pran $count token anplis.',
      one: 'Pran 1 token anplis.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return 'Token ki dwe: $count';
  }

  @override
  String get eposTokensHelp =>
      'Pran token yo nan men envite a epi bay chanj an token.';

  @override
  String get eposTokensHanded => 'Token remèt';

  @override
  String get eposTakeTokensChange => 'Pran token epi bay chanj';

  @override
  String get eposOrder => 'Kòmand';

  @override
  String get eposClear => 'Efase';

  @override
  String eposRemoveItem(String name) {
    return 'Retire $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Ajoute $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Oswa $count token pou atik ki pran token.';
  }

  @override
  String get eposHoldReader =>
      'Kenbe braslè a, kat la oswa telefòn nan sou lektè a…';

  @override
  String get eposTagOrWristband => 'Etikèt oswa braslè';

  @override
  String get eposPreloaded => 'Kredi prechaje';

  @override
  String get eposPaperCoupon => 'Fèy koupon papye oswa QR';

  @override
  String get eposMyShift => 'Ekip travay mwen';

  @override
  String get eposOrders => 'Kòmand';

  @override
  String get eposSold => 'Vann';

  @override
  String get eposTokensIn => 'Token antre';

  @override
  String get eposWaitingSync => 'Ap tann senkwonizasyon';

  @override
  String get eposSyncNow => 'Senkwonize kounye a';

  @override
  String get eposEndShift => 'Fini ekip travay';

  @override
  String get eposManagerReason => 'Rezon manadjè';

  @override
  String get eposOverrideEnd => 'Pase sou li epi fini ekip travay';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count antre pa voye. Konekte pou voye yo',
      one: '1 antre pa voye. Konekte pou voye l',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', oswa yon manadjè ka fini ekip travay la ak yon rezon.';

  @override
  String get eposShiftEnded => 'Ekip travay fini.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ekip travay fini ak $count antre pa voye. Yo rete nan ranje a epi yo voye lè ou konekte.',
      one:
          'Ekip travay fini ak 1 antre pa voye. Li rete nan ranje a epi li voye lè ou konekte.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Senkwonize.';

  @override
  String get eposStillOffline => 'Toujou san entènèt.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Mache san entènèt: etikèt yo pote balans yo epi telefòn nan senkwonize lè siyal la retounen. Peman pa kat ale nan pwòp kont plas la.';

  @override
  String eposWristband(String tag) {
    return 'Braslè $tag. ';
  }

  @override
  String get eposEventBar => 'Ba evènman';

  @override
  String get eposTokensTaken => 'Token pran';

  @override
  String get eposPaidTokens => 'Peye ak token';

  @override
  String get eposPaidTag => 'Peye ak etikèt';

  @override
  String get eposSheetCrossed =>
      'Token yo bare, kidonk fèy la pa ka itilize de fwa.';

  @override
  String get eposTokensOffWristband => 'Token yo retire sou braslè a.';

  @override
  String get eposGuestSeesBalance =>
      'Envite a wè nouvo balans lan nan aplikasyon an.';

  @override
  String get eposRowTokensTaken => 'Token pran';

  @override
  String get eposRowChange => 'Chanje';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Token itilize';

  @override
  String get eposRowTokensRemaining => 'Token ki rete';

  @override
  String get eposRowBefore => 'Anvan';

  @override
  String get eposRowThisOrder => 'Kòmand sa a';

  @override
  String get eposRowLeftOnTag => 'Rete sou etikèt la';

  @override
  String get eposChargedOffline =>
      'Chaje san entènèt. Li pral senkwonize lè koneksyon an retounen.';

  @override
  String get eposNextGuest => 'Pwochen envite';

  @override
  String get eposNotEnoughCredit => 'Pa ase kredi';

  @override
  String eposLowBalance(String balance) {
    return 'Etikèt la gen $balance. Pran rès la pa kat oswa voye envite a nan biwo rechaj la. Anyen pa chaje.';
  }

  @override
  String get eposRowOnTag => 'Sou etikèt la';

  @override
  String get eposRowRestByCard => 'Rès pa kat';

  @override
  String eposUseAndCard(String balance) {
    return 'Sèvi ak $balance + kat';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Pran $amount sou machin kat la, answit chaje ankò.';
  }

  @override
  String get eposSendTopupDesk => 'Voye nan biwo rechaj';

  @override
  String get eposSendTopupNote =>
      'Voye envite a nan biwo rechaj la, answit chaje ankò.';

  @override
  String get eposRemoveItems => 'Retire atik yo';

  @override
  String get eposNotAccepted => 'Pa aksepte';

  @override
  String get eposEventMode => 'Mòd evènman';

  @override
  String get eposReadTag => 'Li etikèt la';

  @override
  String get eposTagCode => 'Kòd etikèt';

  @override
  String get kioskHowFindYou => 'Kijan nou dwe jwenn ou?';

  @override
  String get kioskEatingHere =>
      'Ou ap manje isit la. Chwazi kijan manje ou a rive jwenn ou.';

  @override
  String get kioskTableTent => 'Chevalè tab';

  @override
  String get kioskTableTentHelp =>
      'Pran yon sipò nimewote nan pòtè bò kiyòsk sa a. Nou pote manje a sou tab ou.';

  @override
  String get kioskPickupToken => 'Jeton pou chèche';

  @override
  String get kioskPickupTokenHelp =>
      'Chita nenpòt kote. Nou rele nimewo kòmand ou sou ekran bò kontwa a epi ou vin chèche l.';

  @override
  String get kioskEnterTentNumber => 'Antre nimewo ki sou chevalè tab ou a';

  @override
  String kioskDigit(String digit) {
    return 'Chif $digit';
  }

  @override
  String get kioskClearNumber => 'Efase nimewo a';

  @override
  String get kioskDeleteLastDigit => 'Efase dènye chif la';

  @override
  String get kioskEnterTent => 'Antre nimewo chevalè ou a';

  @override
  String get kioskOrderEmpty => 'Kòmand ou vid';

  @override
  String get kioskPickFromMenu => 'Chwazi yon bagay nan meni an pou kòmanse.';

  @override
  String get kioskBackToMenu => 'Retounen nan meni an';

  @override
  String get kioskYourOrder => 'Kòmand ou';

  @override
  String get kioskAddMore => 'Ajoute plis';

  @override
  String get kioskPriceAtCounter => 'Pri nan kontwa a';

  @override
  String get kioskSomethingSweet => 'Yon bagay dous pou fini?';

  @override
  String get kioskCouponCode => 'Kòd koupon';

  @override
  String get kioskCouponHint => 'PA EGZANP WINTER10';

  @override
  String get kioskApply => 'Aplike';

  @override
  String kioskPayAmount(String amount) {
    return 'Peye $amount';
  }

  @override
  String get kioskPlaceOffline => 'Pase kòmand (peye nan kontwa a)';

  @override
  String get kioskRemoveQ => 'Retire?';

  @override
  String get kioskKeep => 'Kenbe';

  @override
  String get kioskRemove => 'Retire';

  @override
  String kioskOneFewer(String name) {
    return 'Yon $name mwens';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Retire $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Yon $name anplis';
  }

  @override
  String get kioskSubtotal => 'Soutotal';

  @override
  String kioskCouponLine(String label) {
    return 'Koupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (enkli)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 atik';

  @override
  String kioskNItems(int count) {
    return '$count atik';
  }

  @override
  String get kioskAmountToPay => 'Montan pou peye';

  @override
  String get kioskPayCounterInstead => 'Peye nan kontwa a olye';

  @override
  String get kioskTapInsert => 'Tape, mete oswa pase kat ou sou lektè a anba a';

  @override
  String get kioskPhonesWork => 'Telefòn ak mont mache tou.';

  @override
  String get kioskCardReader => 'Lektè kat';

  @override
  String get kioskTapToTry => 'Tape isit la pou eseye l';

  @override
  String get kioskBackToOrder => 'Tounen nan kòmand mwen';

  @override
  String get kioskDemoDecline => 'Demo: eseye yon kat ki refize';

  @override
  String get kioskProcessing => 'Ap trete peman an';

  @override
  String get kioskKeepCard => 'Kenbe kat ou sou lektè a.';

  @override
  String get kioskPaymentCancelled => 'Peman anile';

  @override
  String get kioskCancelledBody =>
      'Anyen pa chaje. Kòmanse ankò, oswa peye nan kontwa a ak nimewo kòmand ou.';

  @override
  String get kioskPayCardAgain => 'Peye pa kat ankò';

  @override
  String get kioskCardDeclined => 'Kat refize';

  @override
  String get kioskDeclinedBody =>
      'Anyen pa chaje. Eseye yon lòt kat, oswa peye nan kontwa a ak nimewo kòmand ou.';

  @override
  String get kioskTryAnotherCard => 'Eseye yon lòt kat';

  @override
  String kioskPutTent(String tent) {
    return 'Mete chevalè $tent sou tab ou. Nou pral pote manje ou.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Gade ekran bò kontwa a. Nou pral rele $number lè manje ou pare.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Montre nimewo $number nan kontwa a pou peye. Nou kòmanse kwit yon fwa li peye.';
  }

  @override
  String get kioskPaidThanks => 'Peye. Mèsi.';

  @override
  String get kioskNotPaidYet => 'Poko peye';

  @override
  String get kioskYourNumber => 'Nimewo ou';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Kòmand #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Kòmanse yon nouvo kòmand';

  @override
  String kioskStartingOver(int count) {
    return 'Ap rekòmanse nan $count s';
  }

  @override
  String get kioskSeeCashier => 'Tanpri al wè kesye a';

  @override
  String get kioskPaymentWentThrough =>
      'Peman ou pase. Montre nimewo kòmand sa a:';

  @override
  String get kioskDone => 'Fini';

  @override
  String get kioskOrderSaved => 'Kòmand ou anrejistre';

  @override
  String get kioskOrderSavedBody =>
      'Nou voye l le pli vit nou retounen sou entènèt. Tanpri rete isit la, w ap resevwa yon nimewo pou bay kesye a.';

  @override
  String waiterTableTitle(String label) {
    return 'Tab $label';
  }

  @override
  String get waiterSeatShared => 'Pataje';

  @override
  String waiterSeatN(String n) {
    return 'Plas $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table peye · tounen nan tab yo';
  }

  @override
  String get waiterCheckSettled =>
      'Bòdwo a regle. Make tab la pwòp lè envite yo ale.';

  @override
  String get waiterBackToTables => 'Tounen nan tab yo';

  @override
  String get waiterSplitWhole => 'Tout tab la';

  @override
  String get waiterSplitByGuest => 'Pa envite';

  @override
  String get waiterSplitEven => 'Egalman';

  @override
  String get waiterSplitWholeHint =>
      'Tout tab la: yon sèl peman kouvri tout bòdwo a.';

  @override
  String get waiterSplitByGuestHint =>
      'Pa envite: tape yon envite anba a. Li peye sèlman sa li te kòmande plis pati li nan atik pataje yo.';

  @override
  String get waiterSplitEvenHint =>
      'Egalman: total la koupe an pati egal. Pran yon peman pou chak moun.';

  @override
  String waiterBackToOrder(String table) {
    return 'Tounen nan kòmand $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Bòdwo · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '1 atik',
    );
    return '$_temp0 · tout voye';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '1 atik',
    );
    return '$_temp0 · $unsent pa voye';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked => 'Divizyon an bloke apre premye peman an.';

  @override
  String get waiterPayWith => 'Peye ak';

  @override
  String get waiterMethodCard => 'Kat';

  @override
  String get waiterTip => 'Pousbwa';

  @override
  String get waiterNoTip => 'Pa gen pousbwa';

  @override
  String get waiterPickGuestToPay => 'Chwazi yon envite pou peye pou li';

  @override
  String get waiterChooseShare => 'Chwazi yon pati';

  @override
  String waiterPayAtTable(String amount) {
    return 'Peye $amount nan tab la';
  }

  @override
  String get waiterTablePayment => 'Peman tab';

  @override
  String get waiterWaitingPayment => 'Ap tann peman an';

  @override
  String get waiterGuestScansUpi =>
      'Envite a eskane kòd QR UPI a epi apwouve nan aplikasyon li.';

  @override
  String get waiterGuestTapsCard =>
      'Envite a tape oswa mete yon kat sou machin kat la.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Divize egalman ant $count moun';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid sou $count peye';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, peye';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Peye';

  @override
  String get waiterReconnectingKeep =>
      'Ap rekonekte. Nouvo atik yo rete sou telefòn sa a.';

  @override
  String get waiterBill => 'Nòt';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voye $count atik nan kwizin',
      one: 'Voye 1 atik nan kwizin',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Tout atik voye';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik voye',
      one: '1 atik voye',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · sèvis ki kenbe yo ap tann jiskaske ou lanse yo';

  @override
  String get waiterBackToMyTables => 'Tounen nan tab mwen yo';

  @override
  String get waiterOrderingFor => 'Pou ki moun w ap kòmande?';

  @override
  String get waiterNoItems => 'Pa gen atik';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '1 atik',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Meni';

  @override
  String waiterTicketNew(int count) {
    return 'Tikè · $count nouvo';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tikè · $count atik',
      one: 'Tikè · 1 atik',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Chèche nan meni an';

  @override
  String get waiterAll => 'Tout';

  @override
  String get waiterNothingHere => 'Poko gen anyen isit la';

  @override
  String waiterNoMatch(String query) {
    return 'Pa gen atik ki koresponn ak “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Pa gen atik ki koresponn ak “$query” nan kategori sa a';
  }

  @override
  String get waiterTryAnother => 'Eseye yon lòt mo oswa kategori.';

  @override
  String get waiterClearSearch => 'Efase rechèch la';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item ajoute sou $seat';
  }

  @override
  String get waiterNothingOrdered => 'Anyen poko kòmande';

  @override
  String get waiterPickDishes => 'Chwazi plat nan meni an.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name deplase sou $seat';
  }

  @override
  String get waiterTableTotal => 'Total tab la';

  @override
  String waiterItemSoldOut(String name) {
    return '$name fini';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Chwazi opsyon pou $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Ajoute $name sou $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opsyon';

  @override
  String get waiterSoldOut => 'Fini';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nouvo sou $seat';
  }

  @override
  String get waiterCourseHeld => 'Kenbe';

  @override
  String get waiterCourseNotSent => 'Pa voye';

  @override
  String get waiterCourseSent => 'Voye';

  @override
  String waiterCourse(int k) {
    return 'Sèvis $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lanse sèvis $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Kenbe sèvis $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Plas pou $name: $seat. Chanje an $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · pou $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatwa)';

  @override
  String get waiterCourseLabel => 'Sèvis';

  @override
  String get waiterNoteKitchen => 'Nòt pou kwizin nan';

  @override
  String get waiterNoteHint => 'pa egzanp sòs sou kote';

  @override
  String waiterChooseMissing(String names) {
    return 'Chwazi $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Chwazi $name pou ajoute';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Ajoute sou $seat';
  }

  @override
  String get gTickets => 'Tikè';

  @override
  String get gTicketsNotOnSale => 'Tikè yo poko sou vant.';

  @override
  String get gHowManyTickets => 'Konbyen tikè?';

  @override
  String get gSubjectTickets => 'tikè';

  @override
  String get gFewerTickets => 'Mwens tikè';

  @override
  String get gMoreTickets => 'Plis tikè';

  @override
  String get gAddDinnerTable => 'Ajoute yon tab dine';

  @override
  String gSamePassDinner(String price) {
    return 'Menm pas la pou dine ak espektak la. $price pou chak plas.';
  }

  @override
  String get gTableFor => 'Tab pou';

  @override
  String get gSubjectSeats => 'plas nan tab la';

  @override
  String get gFewerSeats => 'Mwens plas';

  @override
  String get gMoreSeats => 'Plis plas';

  @override
  String get gChooseTicket => 'Chwazi yon tikè';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Peye $amount';
  }

  @override
  String get gTierSoldOut => 'Dezole, nivo sa a fèk vann nèt.';

  @override
  String get gEventEyebrow => 'Evènman';

  @override
  String get gPaid => 'Peye';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tikè',
      one: '1 tikè',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Tab dine pou $party';
  }

  @override
  String get gBothOnPass => 'Tou de sou pas ou.';

  @override
  String get gShowMyPass => 'Montre pas mwen';

  @override
  String get gSoldOut => 'Fini';

  @override
  String gOnlyLeft(int count) {
    return 'Rete $count sèlman';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'ESKANE';

  @override
  String get gPointAtCode => 'Pwente sou yon kòd Monetazo';

  @override
  String get gCodeLocations =>
      'Sou tab ou, nan pòt la oswa sou yon afich evènman.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera a ap louvri nan yon pwochen vèsyon. Tape kòd la anba a.';

  @override
  String get gCode => 'Kòd';

  @override
  String get gOpen => 'Louvri';

  @override
  String get gUnknownCode => 'Nou pa konnen kòd sa a.';

  @override
  String get gPay => 'Peye';

  @override
  String gPayForTable(String table) {
    return 'Peye pou tab $table';
  }

  @override
  String get gWristband => 'Braslè';

  @override
  String get gNoWristband => 'Poko gen braslè.';

  @override
  String get gTopUpPending => 'Rechaj ap vini. Balans lan ap mete ajou talè.';

  @override
  String get gExpired => 'Ekspire';

  @override
  String get gTopUp => 'Rechaje';

  @override
  String get gTopUpUpi => 'Rechaje ak UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Rechaje pa kat';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Rafrechi balans lan';

  @override
  String get gReconnectingTitle => 'Ap rekonekte';

  @override
  String get gCannotReach => 'Nou pa ka rive jwenn Monetazo kounye a.';

  @override
  String get gRetry => 'Eseye ankò';

  @override
  String gRemoveOne(String subject) {
    return 'Retire yon $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Ajoute yon $subject';
  }

  @override
  String get gSubjectGuests => 'envite';

  @override
  String get gHowWantIt => 'Kijan ou vle l?';

  @override
  String get gPickUp => 'Vin chèche';

  @override
  String get gSkipQueue => 'Sote filatant. Vin chèche nan kontwa a ak pas ou.';

  @override
  String get gReadyAt => 'Pare a';

  @override
  String get gBasketEmpty => 'Panye ou vid.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Ajoute plis nan meni an';

  @override
  String get gSubtotal => 'Soutotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Peye ak';

  @override
  String get gCancelFreeUntil =>
      'Ou ka anile gratis jiskaske kwizin nan kòmanse kwit.';

  @override
  String get gStatusPlaced => 'Kòmand pase';

  @override
  String get gStatusAccepted => 'Aksepte pa kwizin nan';

  @override
  String get gStatusPreparing => 'Ap prepare';

  @override
  String get gStatusReady => 'Pare pou vin chèche';

  @override
  String get gStatusCollected => 'Kolekte';

  @override
  String get gStatusCancelled => 'Anile';

  @override
  String get gStepPlaced => 'Kòmand pase';

  @override
  String get gStepPlacedSub => 'Kwizin nan genyen l';

  @override
  String get gStepAccepted => 'Aksepte';

  @override
  String get gStepAcceptedSub => 'Kwizin nan pral kòmanse talè';

  @override
  String get gStepCooking => 'Ap kuit';

  @override
  String gStepCookingSub(String time) {
    return 'Fèt fre pou $time';
  }

  @override
  String get gStepReady => 'Pare';

  @override
  String get gStepReadySub => 'Vin chèche nan kontwa a ak pas ou';

  @override
  String gPaidAmount(String amount) {
    return 'Peye · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, vin chèche a $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Verifye eta a';

  @override
  String get gCancelOrder => 'Anile kòmand';

  @override
  String get gKitchenStarted =>
      'Kwizin nan deja kòmanse, kidonk kòmand sa a pa ka anile.';

  @override
  String get gXpEyebrow => 'Eksperyans Monetazo';

  @override
  String get gXpHeadline => 'Yon swa konplè deyò, rezève yon sèl fwa';

  @override
  String get gXpIntro =>
      'Chak eksperyans rasanble yon tab, yon evènman oswa yon degistasyon, ak ekstra tankou valè oswa vestyè. Yon pri, yon pas.';

  @override
  String get gXpNone => 'Poko gen eksperyans.';

  @override
  String get gXpFrom => 'apati';

  @override
  String get gXpPerGuest => 'pou chak envite';

  @override
  String get gXpBookThis => 'Rezève sa a';

  @override
  String get gXpEyebrowOne => 'Eksperyans';

  @override
  String get gXpIncluded => 'Enkli';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minit · $price pou chak envite';
  }

  @override
  String get gXpGuests => 'Envite';

  @override
  String get gFewerGuests => 'Mwens envite';

  @override
  String get gMoreGuests => 'Plis envite';

  @override
  String get gXpSession => 'Sesyon';

  @override
  String get gXpPrice => 'Pri';

  @override
  String gXpShareDietary(String notes) {
    return 'Pataje nòt rejim mwen: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Mete pri ajou';

  @override
  String gXpSessionFull(String label) {
    return '$label, konplè';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, rete $count plas';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, rete $count plas sèlman, pa ase pou $guests envite';
  }

  @override
  String get gXpFull => 'Konplè';

  @override
  String gXpSeatsLeft(int count) {
    return 'Rete $count plas';
  }

  @override
  String get gXpSessionFilled =>
      'Dezole, sesyon sa a fèk ranpli. Chwazi yon lòt.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezève: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count envite nan $place',
      one: '1 envite nan $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tikè, peye $amount',
      one: '1 tikè, peye $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Tab ou ak tikè yo sou pas ou.';

  @override
  String get gAmenParking => 'Pakin';

  @override
  String get gAmenValet => 'Pakin valè';

  @override
  String get gAmenOutdoor => 'Plas deyò';

  @override
  String get gAmenTerrace => 'Teras';

  @override
  String get gAmenWifi => 'Wi-Fi gratis';

  @override
  String get gAmenWheelchair => 'Aksè pou chèz woulant';

  @override
  String get gAmenDogs => 'Aksepte chen';

  @override
  String get gAmenHighchairs => 'Chèz wo';

  @override
  String gSavePlace(String name) {
    return 'Sove $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Apeprè $price pou de moun';
  }

  @override
  String get gValet => 'Valè';

  @override
  String get gOffers => 'Òf';

  @override
  String get gTablesTonight => 'Tab aswè a';

  @override
  String get gJoinWaitlist => 'Antre nan lis datant';

  @override
  String get gNoTableAtTime => 'Pa gen tab a lè ou?';

  @override
  String get gJoinWaitlistHelp =>
      'Antre nan lis datant lan soti isit la. Nou voye w yon mesaj lè yon tab lib.';

  @override
  String get gHappeningHere => 'K ap pase isit la';

  @override
  String get gPopularDishes => 'Plat popilè';

  @override
  String get gFullMenu => 'Meni konplè';

  @override
  String get gGoodToKnow => 'Bon pou konnen';

  @override
  String get gRunsOnMonetazo =>
      'Mache sou Monetazo. Pas ou mennen ou soti nan estasyon valè a rive nan tab ou, epi meni an louvri sou telefòn ou lè ou chita.';

  @override
  String gTonightTime(String time) {
    return 'Aswè a $time';
  }

  @override
  String get gFreeToCancel => 'Anile gratis';

  @override
  String gWindowFull(String time) {
    return '$time, konplè';
  }

  @override
  String get gOfferLabel => 'OFÈ';

  @override
  String gTableN(String table) {
    return 'Tab $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ajoute nan peman.';
  }

  @override
  String get gAllergenNote =>
      ' Alèjèn yo sou chak plat nan restoran an. Nòt rejim ou ale nan kwizin ak nenpòt kòmand.';

  @override
  String gAddItem(String name) {
    return 'Ajoute $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Retire yon $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Ajoute yon $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Ajoute';

  @override
  String get pwChangePassword => 'Chanje modpas';

  @override
  String get pwCheckEmailTitle => 'Verifye imèl ou';

  @override
  String get pwCheckEmailBody =>
      'Nou voye yon kòd 6 chif nan imèl ou. Antre l pou konfime kont ou.';

  @override
  String get pwCodeWrong => 'Kòd sa a pa t mache. Verifye l epi eseye ankò.';

  @override
  String get pwCreateAccount => 'Kreye yon kont';

  @override
  String get pwCreateBody =>
      'Sèvi ak imèl ou ak yon modpas ou pa itilize okenn lòt kote.';

  @override
  String get pwCreateTitle => 'Kreye kont ou';

  @override
  String get pwEmailHasPassword => 'Imèl sa a deja gen yon kont. Konekte olye.';

  @override
  String get pwEmailInvalid => 'Antre yon adrès imèl valid';

  @override
  String get pwEmailOrPhone => 'Imèl oswa nimewo telefòn';

  @override
  String get pwEnterCodeTitle => 'Antre kòd la';

  @override
  String get pwForgot => 'Ou bliye modpas?';

  @override
  String get pwIdentifierInvalid =>
      'Antre yon imèl oswa yon nimewo telefòn valid';

  @override
  String get pwIdentifierShort => 'Sa sanble twò kout';

  @override
  String get pwNewPassword => 'Nouvo modpas';

  @override
  String get pwNewTitle => 'Chwazi yon nouvo modpas';

  @override
  String get pwOffline =>
      'Pa gen koneksyon. Eseye ankò lè ou retounen sou entènèt.';

  @override
  String get pwOrUseAnother => 'Oswa itilize yon lòt fason';

  @override
  String get pwPassword => 'Modpas';

  @override
  String get pwPasswordHint => 'Omwen 10 karaktè';

  @override
  String get pwPasswordRequired => 'Antre modpas ou';

  @override
  String get pwResetBody =>
      'Antre imèl ou epi nou pral voye yon kòd pou chwazi yon nouvo modpas.';

  @override
  String get pwResetCodeBody =>
      'Si imèl sa a gen yon kont, nou voye yon kòd 6 chif. Antre l pou kontinye.';

  @override
  String get pwResetTitle => 'Reyajiste modpas ou';

  @override
  String get pwSignIn => 'Konekte';

  @override
  String get pwSomethingWrong => 'Gen yon bagay ki pa mache. Eseye ankò.';

  @override
  String get pwTooEasy =>
      'Modpas sa a two fasil pou devine. Chwazi yon modpas ki pi long.';

  @override
  String get pwTooEasyGoBack =>
      'Modpas sa a two fasil pou devine. Tounen epi chwazi yon modpas ki pi long.';

  @override
  String get pwTooLong => 'Itilize 128 karaktè o maksimòm';

  @override
  String get pwTooManyTries => 'Twòp esè. Tann yon ti moman epi eseye ankò.';

  @override
  String get pwTooShort => 'Itilize omwen 10 karaktè';

  @override
  String get pwVerificationCode => 'Kòd verifikasyon';

  @override
  String get pwWrongCredentials => 'Imèl, telefòn oswa modpas sa a pa t mache';

  @override
  String get pwChanged => 'Modpas la chanje. Konekte ak nouvo modpas ou a.';

  @override
  String get pwUseEmailCode => 'Voye yon kòd ban mwen pa imèl olye';

  @override
  String get pwUsePassword => 'Sèvi ak modpas mwen olye';

  @override
  String get valetSharedStandHint =>
      'Pou yon estasyon pataje nan biwo a: pa gen kont pèsonèl, koupe yon sèl fwa ak yon kòd soti nan Commerce.';

  @override
  String get regSearchMenu => 'Chèche nan meni an';

  @override
  String regBillTotal(String amount) {
    return 'Total bòdwo $amount';
  }

  @override
  String get regPartPaid => 'Peye';

  @override
  String get regPartPending => 'An atant';

  @override
  String get regPartPartPaid => 'Peye yon pati';

  @override
  String get regPartDue => 'Dwe';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '1 atik',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Resi';

  @override
  String get regNoTip => 'Pa gen pousbwa';

  @override
  String get regOther => 'Lòt';

  @override
  String get regTipAmount => 'Montan pousbwa a';

  @override
  String regChargePart(String part) {
    return 'Chaje $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Chaje kòmand #$number';
  }

  @override
  String get regChargeThisOrder => 'Chaje kòmand sa a';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total anvan pousbwa';
  }

  @override
  String get regBackToOrder => 'Tounen nan kòmand lan';

  @override
  String get regAmountDue => 'Montan ki dwe';

  @override
  String get regAmountNow => 'Montan pou pran kounye a';

  @override
  String get regTakePart => 'Pran yon pati ladan l';

  @override
  String regTakingNow(String amount) {
    return 'Ap pran $amount kounye a';
  }

  @override
  String get regPaymentMethod => 'Metòd peman';

  @override
  String get regNeedsConnection => 'Bezwen koneksyon';

  @override
  String get regSplitBill => 'Divize bòdwo a';

  @override
  String get regSplitLocked => 'Divizyon an bloke apre premye peman an.';

  @override
  String get regTip => 'Pousbwa';

  @override
  String regTipNotTaxed(String amount) {
    return 'Pousbwa $amount (san taks)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Bezwen koneksyon. $method mache lè kès la sou entènèt. Lajan kach mache san entènèt.';
  }

  @override
  String get regBackToOrderShort => 'Tounen nan kòmand';

  @override
  String get regExact => 'Egzak';

  @override
  String get regCashHanded => 'Lajan kach remèt';

  @override
  String get regCashReceived => 'Lajan kach resevwa';

  @override
  String get regChangeDue => 'Chanj ki dwe';

  @override
  String regChargeCash(String amount) {
    return 'Chaje lajan kach $amount';
  }

  @override
  String get regTerminalDefault => 'Tèminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Ap tann envite a peye $amount pa $method';
  }

  @override
  String get regCopyLink => 'Kopye lyen an';

  @override
  String regSentToTerminal(String terminal) {
    return 'Voye bay $terminal. Mande envite a tape oswa mete kat la.';
  }

  @override
  String get regCheckPayment => 'Verifye peman an';

  @override
  String get regCancelPayment => 'Anile peman an';

  @override
  String get regCardMachine => 'Machin kat';

  @override
  String regShowUpiQr(String amount) {
    return 'Montre QR UPI pou $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Chaje kat la $amount';
  }

  @override
  String get regMakeLink => 'Fè yon lyen peman';

  @override
  String get regSendToMachine => 'Voye bay machin kat la';

  @override
  String get regPaidInFull => 'Peye nèt';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Kòmand #$number peye · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Kòmand lan peye · $total';
  }

  @override
  String get regPrintReceipt => 'Enprime resi';

  @override
  String get regMethodCash => 'Lajan kach';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kat';

  @override
  String get regMethodLink => 'Lyen peman';

  @override
  String get regMethodMachine => 'Machin kat';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evènman: $name. Chanje evènman';
  }

  @override
  String get organiserYourEvents => 'Evènman ou yo';

  @override
  String get organiserChangeEvent => 'Chanje';

  @override
  String get organiserSyncBeforeChange =>
      'Senkronize eskanè ki an datant sou pòt sa a anvan ou chanje evènman.';

  @override
  String organiserNextEvent(String day) {
    return 'Pwochen evènman · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Pòt ouvè kounye a: $open sou $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Pòt $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Pòt $time · kouvrefè $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from rive $to';
  }

  @override
  String get organiserLoadFailed =>
      'Nou pa t kapab chaje evènman ou yo. Verifye koneksyon ou epi eseye ankò.';

  @override
  String get organiserNoEvent =>
      'Pa gen evènman k ap vini pou travay sou li. Mande òganizatè a pou ajoute ou nan yon evènman.';

  @override
  String eposNoBarOne(String names) {
    return '$names poko gen bar. Mande òganizatè a pou mete yon bar pou li anvan pòt yo louvri, epi eseye ankò.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names poko gen bar. Mande òganizatè a pou mete yon bar pou yo anvan pòt yo louvri, epi eseye ankò.';
  }

  @override
  String get eposNoEventOnSale =>
      'Pa gen okenn evènman ki an vant kounye a. Mande òganizatè a pou mete evènman aswè a an vant.';

  @override
  String get eposRoleCannotSell =>
      'Wòl ou pa pèmèt ou vann oswa rechaje nan yon bar. Mande mèt la pou chanje wòl ou.';

  @override
  String get eposLoadFailed =>
      'Nou pa t kapab chaje evènman ou a. Verifye koneksyon ou epi eseye ankò.';

  @override
  String get eposNoBarDefault =>
      'Pa gen bar pou travay. Mande òganizatè a pou ajoute yon bar nan evènman aswè a.';

  @override
  String get eposCounterSale => 'Vann jeton nan kontwa a';

  @override
  String get eposCounterSaleHelp =>
      'Bay jeton fizik yo epi pran lajan an. Pa bezwen braslè.';

  @override
  String get eposCounterTokens => 'Token';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Anrejistre vant lan';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Vann $tokens jeton pou $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Evènman sa a pa vann jeton.';

  @override
  String get eposCounterMismatch =>
      'Montan an pa koresponn ak valè jeton an. Rechaje meni an epi eseye ankò.';

  @override
  String get eposNfcHoldTag => 'Kenbe braslè a dèyè telefòn lan.';

  @override
  String get eposNfcUnavailable =>
      'Telefòn sa a pa kapab li braslè. Tape kòd ki enprime sou etikèt la olye de sa.';

  @override
  String get orderServiceCharge => 'Frè sèvis';

  @override
  String get railActivity => 'Aktivite';

  @override
  String get deviceLocked => 'Bloke';

  @override
  String get deviceLockedBody =>
      'Aparèy sa a te vèrouye depi Commerce. Yon manadjè ka debloke li la.';

  @override
  String get deviceSuspendedBanner =>
      'Abònman an pa peye: ou ka kontinye vann isit la, men chanjman yo sispann jiskaske mèt la peye nan Commerce.';

  @override
  String get fdStaffSignInTitle => 'Konekte sou biwo a';

  @override
  String get fdStaffSignInSubtitle => 'Chwazi ki moun ou ye epi tape PIN ou.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Konekte';

  @override
  String get fdStaffWrongPin => 'PIN sa a pa bon.';

  @override
  String get fdStaffLocked => 'Twòp tantativ. Tann kèk minit.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN moun sa a tape lè li apwouve, pa isit la.';

  @override
  String get fdStaffNobody => 'Poko gen anplwaye ki konfigire pou kote sa a.';

  @override
  String get fdManagerPick => 'Ki manadjè?';

  @override
  String get fdManagerPin => 'PIN manadjè';

  @override
  String get fdManagerPinWrong => 'PIN sa a pa PIN yon manadjè.';

  @override
  String get fdManagerApprovalTitle => 'Apwobasyon manadjè';

  @override
  String get fdManagerApprovalSubtitle =>
      'Yon manadjè tape PIN li pou apwouve sa a.';

  @override
  String get fdApprove => 'Apwouve';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Konekte sou biwo a pou rembouse yon depo. Li rete peye pou kounye a.';

  @override
  String get fdPrefWindow => 'Fenèt';

  @override
  String get fdPrefQuiet => 'Trankil';

  @override
  String get fdPrefBirthday => 'Anivèsè';

  @override
  String get fdPrefHighChair => 'Chèz wo pou ti bebe';

  @override
  String get fdPrefWheelchair => 'Chèz woulant';

  @override
  String get fdPrefDog => 'Chen';

  @override
  String get fdSourcePhone => 'Telefòn';

  @override
  String get fdSourceWebsite => 'Sit entènèt';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'An pèsòn';

  @override
  String get fdAddGuestName => 'Ajoute non kliyan an';

  @override
  String get fdAddPhone => 'Ajoute yon nimewo telefòn';

  @override
  String get fdChooseTime => 'Chwazi yon lè';

  @override
  String get fdNewReservation => 'Nouvo rezèvasyon';

  @override
  String get fdBookAnyway => 'Rezève kanmenm';

  @override
  String get fdSaveReservation => 'Anrejistre rezèvasyon an';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Anrejistre pou $day a $time';
  }

  @override
  String get fdPhone => 'Telefòn';

  @override
  String get fdPhoneOptional => 'Telefòn (opsyonèl)';

  @override
  String get fdKnownNumbers =>
      'Nimewo ki konnen yo ranpli enfòmasyon kliyan an.';

  @override
  String get fdName => 'Non';

  @override
  String get fdGuestNameHint => 'Non kliyan';

  @override
  String get fdGuests => 'Envite';

  @override
  String get fdDay => 'Jou';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Lè · kouvè rezève sou $limit';
  }

  @override
  String get fdNoTimes => 'Pa gen lè pou rezève jou sa a.';

  @override
  String get fdBookedBy => 'Rezève pa';

  @override
  String get fdPreferences => 'Preferans';

  @override
  String get fdReservationMade => 'Rezèvasyon fèt';

  @override
  String get fdGuestPass => 'Pas Monetazo kliyan an';

  @override
  String fdReference(String ref) {
    return 'Referans $ref';
  }

  @override
  String get fdNotSentRetrying => 'Poko voye, ap reeseye';

  @override
  String get fdAddPhoneFirst => 'Ajoute yon nimewo telefòn dabò.';

  @override
  String get fdAddNameOrPhone => 'Ajoute yon non oswa yon nimewo telefòn dabò.';

  @override
  String fdKnownGuest(String name) {
    return '$name se yon kliyan ki konnen';
  }

  @override
  String get fdTextWhenReady => 'Voye yon tèks ba yo lè tab la pare';

  @override
  String get fdIncludesPassLink => 'Gen lyen pas Monetazo yo ladan l';

  @override
  String get fdQuotedWaitJoin => 'Tan datant yo bay si yo antre nan lis la';

  @override
  String get fdTablesCannotJoin => 'Plan salle a pa pèmèt tab sa yo jwenn.';

  @override
  String fdSeatName(String name) {
    return 'Chita $name';
  }

  @override
  String get fdPickOnFloor => 'Chwazi sou plan an';

  @override
  String get fdChooseTable => 'Chwazi yon tab';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Chita kanmenm nan $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Chita nan $tables';
  }

  @override
  String get fdSuggested => 'Sijere';

  @override
  String fdSeatsN(int n) {
    return '$n plas';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n plas · $section';
  }

  @override
  String get fdJoined => 'Jwenn';

  @override
  String get fdAllTables => 'Tout tab';

  @override
  String get fdJoinHint =>
      'Chwazi plis pase yon sèl pou jwenn tab plan salle a pèmèt. Yo pataje yon sèl bòdwo ak yon sèl PIN tab.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Anile $name';
  }

  @override
  String get fdWhyCancelled => 'Poukisa li anile?';

  @override
  String get fdCancelStays =>
      'Rezèvasyon an rete nan lis la kòm anile. Yon manadjè ka restore li.';

  @override
  String get fdClosingReviewTitle => 'Revizyon fèmti';

  @override
  String get fdClosingSubtitle =>
      'Rezèvasyon pesonn pa t chita. Anyen pa efase.';

  @override
  String get fdSegArrived => 'Rive';

  @override
  String get fdSegSeated => 'Chita';

  @override
  String get fdSegDone => 'Fini';

  @override
  String get fdLateOne => '1 rezèvasyon an reta';

  @override
  String fdLateMany(int n) {
    return '$n rezèvasyon an reta';
  }

  @override
  String get fdNoDayLoaded => 'Poko gen jou ki chaje.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezèvasyon',
      one: '1 rezèvasyon',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n kliyan',
      one: '1 kliyan',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tape pou chita';

  @override
  String get fdSeated => 'Chita';

  @override
  String fdHeldAt(String time) {
    return 'Kenbe $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Kenbe';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Chita $name · $guests. Tape yon tab ki limen.';
  }

  @override
  String get fdNoFloorPlan => 'Poko gen plan salle pou kote sa a.';

  @override
  String get fdManagerOn => 'Manadjè aktif';

  @override
  String get fdManager => 'Manadjè';

  @override
  String get fdWaitNotePhone =>
      'Kliyan yo ka antre nan app Monetazo a oswa avèk kòd ki nan pòt la, epi yo resevwa yon mesaj lè ou tape “Tab la pare”.';

  @override
  String get fdWaitNoteTablet =>
      'Kliyan yo ka antre nan app Monetazo a oswa lè yo eskane kòd ki nan pòt la. Yo resevwa yon WhatsApp oswa SMS lè ou tape “Tab la pare” epi yo ka reponn yo ap vini.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Tan bay 1 gwoup';

  @override
  String fdQuotedMany(int n) {
    return 'Tan bay $n gwoup';
  }

  @override
  String get fdNobodyWaiting => 'Pesonn pa ap tann';

  @override
  String get fdWaitingNow => 'Ap tann kounye a';

  @override
  String get fdPartyOf2 => 'Gwoup 2 moun';

  @override
  String get fdPartyOf34 => 'Gwoup 3–4 moun';

  @override
  String get fdPartyOf5 => 'Gwoup 5+ moun';

  @override
  String get fdTexted => 'tèks voye';

  @override
  String get fdSearchGuests => 'Chèche envite';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n kliyan',
      one: '1 kliyan',
    );
    return 'Chèche $_temp0';
  }

  @override
  String get fdNoGuests => 'Poko gen kliyan.';

  @override
  String get fdChooseGuest => 'Chwazi yon kliyan pou wè vizit li yo.';

  @override
  String get fdFirstVisit => 'Premye vizit';

  @override
  String get fdBack => 'Retounen';

  @override
  String get fdGuestProfile => 'Pwofil kliyan';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits vizit · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n k ap vini';
  }

  @override
  String fdLastDay(String day) {
    return 'dènye $day';
  }

  @override
  String get fdVisits => 'Vizit';

  @override
  String get fdAverageSpend => 'Depans mwayen';

  @override
  String get fdLastVisit => 'Dènye vizit';

  @override
  String get fdVisited => 'Vizite';

  @override
  String get fdCancelledLabel => 'Anile';

  @override
  String get fdContactAndPass => 'Kontak ak pas';

  @override
  String get fdEmail => 'Imèl';

  @override
  String get fdNone => 'Okenn';

  @override
  String get fdPassLabel => 'Pas Monetazo';

  @override
  String get fdNotYet => 'Pa ankò';

  @override
  String get fdLinked => 'Lye';

  @override
  String get fdNotesForTeam => 'Nòt pou ekip la';

  @override
  String get fdNoVisits => 'Poko gen vizit.';

  @override
  String get fdInsightsNeedConnection => 'Analiz yo bezwen yon koneksyon.';

  @override
  String get fdBusiestTime => 'Lè ki pi chaje';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n kliyan chita';
  }

  @override
  String fdLast7Days(String day) {
    return 'Dènye 7 jou jiska $day';
  }

  @override
  String get fdBookingsBySource => 'Rezèvasyon dapre sous';

  @override
  String get fdShareOfBookings => 'Pati rezèvasyon yo';

  @override
  String get fdBusiestTimesSeated => 'Lè ki pi chaje · kliyan chita';

  @override
  String get fdNoSeatings => 'Poko gen kliyan chita nan peryòd sa a.';

  @override
  String get fdNoteForTeam => 'Nòt pou ekip la';

  @override
  String get fdNoteHint => 'Alèji, okazyon, dezi pou plas';

  @override
  String get fdDone => 'Fini';

  @override
  String get fdReservationQueuedBody =>
      'Koneksyon an koupe. Rezèvasyon sa a ap voye ankò poukont li le koneksyon an tounen.';

  @override
  String get fdAddToWaitlist => 'Ajoute sou lis datant';

  @override
  String get fdAddWalkIn => 'Ajoute kliyan san rezèvasyon';

  @override
  String get fdAddPhoneOrEmail => 'Ajoute yon telefòn oswa yon imèl (opsyonèl)';

  @override
  String get fdEmailOptional => 'Imèl (opsyonèl)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats plas pou $guests. Chita yo la a se plis kliyan pase plas.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Pa gen tab lib ki bon. Chwazi tab anba yo pou jwenn yo.';

  @override
  String get fdNoteOptional => 'Nòt (opsyonèl)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Kouvè pou chak 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Chèche rezèvasyon';

  @override
  String get fdSearchBookingsHint => 'Non, telefòn oswa tab';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Pa gen rezèvasyon pou $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Rezon: $reason';
  }

  @override
  String get fdSeat => 'Chita';

  @override
  String get fdRestore => 'Restore';

  @override
  String get fdAskManagerRestore => 'Mande yon manadjè pou restore';

  @override
  String get fdWaitingForManager => 'Ap tann yon manadjè apwouve';

  @override
  String get fdNobodyIsWaiting => 'Pesonn pa ap tann.';

  @override
  String get fdAdd => 'Ajoute';

  @override
  String get fdToldTellAgain => 'Di yo, di yo ankò';

  @override
  String get fdTableReady => 'Tab la pare';

  @override
  String get fdRemove => 'Retire';

  @override
  String fdQuotedMin(int n) {
    return 'Tan bay $n min';
  }

  @override
  String get fdBookAgain => 'Rezève ankò';

  @override
  String get fdNoShows => 'Pa vini';

  @override
  String get fdNoNotesYet => 'Poko gen nòt.';

  @override
  String get fdLast7DaysShort => '7 dènye jou yo';

  @override
  String get fdOfBookings => 'Nan rezèvasyon yo';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked sou $limit';
  }

  @override
  String get fdDepositTaken => 'Depo pran';

  @override
  String get fdDepositHowPaid => 'Kijan depo a te peye?';

  @override
  String get fdNavFloor => 'Etaj';

  @override
  String get fdNavTimeline => 'Kronoloji';

  @override
  String get fdNavWaitlist => 'Lis datant';

  @override
  String get fdNavGuests => 'Envite';

  @override
  String get fdNavInsights => 'Analiz';

  @override
  String get fdNavScan => 'Eskane';

  @override
  String get fdWalkIn => 'San rezèvasyon';

  @override
  String get fdReservation => 'Rezèvasyon';

  @override
  String get fdBook => 'Rezève';

  @override
  String get fdToday => 'Jodi a';

  @override
  String get fdTables => 'Tab';

  @override
  String get fdDayBefore => 'Jou anvan';

  @override
  String get fdDayAfter => 'Jou apre';

  @override
  String get fdBillOpenTitle => 'Bòdwo a toujou ouvè';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tab $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Rete pou peye';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount peye jiskaprezan';
  }

  @override
  String get fdWhosPaying => 'Ki moun k ap peye';

  @override
  String get fdPaidChip => 'Peye';

  @override
  String get fdToPayChip => 'Pou peye';

  @override
  String get fdLiveBill => 'Bòdwo an dirèk soti nan POS';

  @override
  String get fdTakePayment => 'Pran peman';

  @override
  String get fdPayCash => 'Lajan kach';

  @override
  String get fdPayCard => 'Machin kat';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Ap pran peman…';

  @override
  String fdPaidInFull(String amount) {
    return 'Peye nèt · $amount';
  }

  @override
  String get fdFreeTable => 'Libere tab';

  @override
  String get fdFreeTableAnyway => 'Libere tab kanmenm (manadjè)';

  @override
  String get fdNoOpenBill => 'Pa gen bòdwo ouvè pou tab sa a.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Peman an pa pase: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Nou pa t kapab chaje bòdwo a. Verifye koneksyon an epi eseye ankò.';

  @override
  String get fdClose => 'Fèmen';

  @override
  String get fdJoinTables => 'Jwenn tab';

  @override
  String fdMergeHint(String party) {
    return '$party · tape tab lib pou ajoute oswa retire yo.';
  }

  @override
  String get fdMergeOneBill =>
      'Yon sèl bòdwo, yon sèl PIN tab pou tout gwoup la';

  @override
  String get fdMergePickBooking =>
      'Chwazi yon rezèvasyon sou bò gòch la, epi jwenn tab li yo isit la.';

  @override
  String get fdTapToAdd => 'Tape pou ajoute';

  @override
  String get fdTapToRemove => 'Tape pou retire';

  @override
  String get fdSeatsHeading => 'PLAS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats plas, $lost pèdi nan jwenti yo';
  }

  @override
  String get fdFitsExactly => 'bon egzakteman';

  @override
  String fdSparSeats(int n) {
    return '$n an plis';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n manke';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Chita gwoup la nan $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Jwenn: yon sèl bòdwo ak yon sèl PIN tab pou $tables.';
  }

  @override
  String get fdCancelTitle => 'Anile rezèvasyon';

  @override
  String get fdCancelAction => 'Anile';

  @override
  String get fdUpcoming => 'Kap vini';

  @override
  String get fdCancelledToday => 'Anile jodi a';

  @override
  String get fdNoUpcoming => 'Pa gen rezèvasyon k ap vini.';

  @override
  String get fdNoCancelledToday => 'Anyen pa anile jodi a.';

  @override
  String get fdPickBookingToCancel =>
      'Chwazi yon rezèvasyon sou bò gòch la pou anile li.';

  @override
  String get fdReasonHeading => 'Rezon';

  @override
  String get fdReasonNoShow => 'Pa vini';

  @override
  String get fdReasonRunningLate => 'An reta';

  @override
  String get fdReasonGuestCancelled => 'Kliyan an anile';

  @override
  String get fdReasonWeDeclined => 'Nou refize';

  @override
  String get fdReasonOther => 'Lòt';

  @override
  String get fdNoteLabel => 'Nòt';

  @override
  String get fdOptional => 'Opsyonèl';

  @override
  String get fdNotifyGuest => 'Kliyan an resevwa mesaj';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mesaj la voye anilasyon an pa SMS ak nan app la bay $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'kliyan an, si li kite yon nimewo telefòn oswa si li itilize app la';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depo $amount sou rezèvasyon sa a';
  }

  @override
  String get fdDepositPolicy =>
      'Règleman kote a deside depo a. Yon ranbousman fèt nan peman ak apwobasyon yon manadjè.';

  @override
  String get fdKeepBooking => 'Kenbe rezèvasyon an';

  @override
  String get fdCancelBooking => 'Anile rezèvasyon';

  @override
  String get fdNoTable => 'Pa gen tab';

  @override
  String fdClosingReview(String shift) {
    return 'Revizyon fèmti · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezèvasyon pesonn pa t chita. Make yo kòm pa vini?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Anyen pa efase lè nou fèmen. Moun ki pa vini konte sou pwofil kliyan an.';

  @override
  String get fdClosingEmpty => 'Chak rezèvasyon te chita oswa fèmen.';

  @override
  String get fdKeep => 'Kenbe';

  @override
  String get fdMarkAllNoShow => 'Make tout kòm pa vini';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done sou $n deside';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Konfime epi fèmen $shift';
  }

  @override
  String get fdScanTitle => 'ESKANE PAS';

  @override
  String get fdScanHoldUp => 'Kenbe pas kliyan an devan kamera a';

  @override
  String get fdScanCameraOn => 'Se menm kòd gadyen machin nan eskane.';

  @override
  String get fdScanTyped =>
      'Kamera a pa limen nan vèsyon sa a. Tape kòd ki sou pas la.';

  @override
  String get fdScanCheck => 'Verifye pas';

  @override
  String get fdScanSeatNow => 'Chita kounye a';

  @override
  String get fdScanAddWalkIn => 'Ajoute kòm kliyan san rezèvasyon';

  @override
  String get fdScanAnother => 'Eskane yon lòt pas';

  @override
  String get fdScanHint => 'Eskane oswa tape yon pas pou wè rezèvasyon an.';

  @override
  String get fdScanBookingFound => 'Rezèvasyon jwenn';

  @override
  String get fdScanNotTonight => 'Pa pou aswè a isit la';

  @override
  String get fdScanNoBooking => 'Pa jwenn rezèvasyon';

  @override
  String get fdPassCodeLabel => 'Kòd pas';

  @override
  String get fdBookings => 'Rezèvasyon';

  @override
  String get waiterMethodTap => 'Tape pou peye';

  @override
  String get waiterBreakTitle => 'Poz';

  @override
  String get waiterBreakStart => 'Kòmanse poz';

  @override
  String get waiterBreakEnd => 'Fini poz';

  @override
  String get waiterBreakHint =>
      'Chwazi non ou epi antre PIN ou. Poz ou an anrejistre sou telefòn sa a epi voye bay workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Konfime';

  @override
  String get waiterBreakWrongPin => 'PIN sa a pa bon.';

  @override
  String get waiterBreakNoCheck =>
      'Nou pa t kapab verifye PIN nan. Eseye ankò lè koneksyon an tounen.';

  @override
  String waiterBreakStarted(String name) {
    return '$name nan poz.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name tounen soti nan poz.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ap tann pou voye bay workforce.';
  }

  @override
  String get waiterPrintBill => 'Enprime bòdwo';

  @override
  String get waiterPrintReceipt => 'Enprime resi';

  @override
  String get waiterPrinted => 'Voye bay enprimant lan.';

  @override
  String get waiterPrintQueued =>
      'Enprimant lan pa reponn. Bòdwo a kenbe epi li pral enprime lè enprimant lan tounen.';

  @override
  String get waiterNoPrinter =>
      'Pa gen enprimant konfigire pou resi nan kote sa a.';

  @override
  String get waiterBreakPickName => 'Chwazi non ou';

  @override
  String get waiterHubOnly => 'San entènèt, ap travay sou rezo kote a.';

  @override
  String waiterHubQueued(int n) {
    return '$n ap tann pou rive nan nyaj la.';
  }

  @override
  String get kioskPinWrong => 'PIN sa a pa bon';

  @override
  String get kioskPinLocked =>
      'Twòp tantativ. Mande yon manadjè pou soti depi Commerce.';

  @override
  String get kioskPinOffline => 'Pa gen koneksyon';

  @override
  String get kioskSignInForPoints => 'Konekte pou jwenn pwen';

  @override
  String get kioskMemberTitle => 'Nimewo telefòn ou';

  @override
  String get kioskMemberHelp =>
      'Tape nimewo ou te ban nou an, ak kòd peyi a, pou wè pwen ou yo.';

  @override
  String get kioskMemberPhone => 'Nimewo telefòn';

  @override
  String get kioskMemberFind => 'Jwenn mwen';

  @override
  String get kioskMemberBad =>
      'Tape tout nimewo a ak kòd peyi a, tankou +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nou pa t jwenn nimewo sa a. Ou ka toujou kòmande.';

  @override
  String get kioskMemberOffline => 'Pa gen koneksyon. Ou ka toujou kòmande.';

  @override
  String get kioskNotYou => 'Pa ou?';

  @override
  String get valetPlateNotRead =>
      'Nou pa t kapab li plak la sou foto a. Tape li.';

  @override
  String get valetTypeThePlate => 'Tape plak la jan li ye sou machin nan.';

  @override
  String kioskMemberHello(String name) {
    return 'Byenveni ankò, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pwen';
  }

  @override
  String get kioskAudioHelpOff => 'Èd odyo';

  @override
  String get kioskAudioHelpOn => 'Èd odyo aktif';

  @override
  String get kioskAudioWelcome =>
      'Èd odyo aktif. Chwazi Manje isit la oswa Pote ale.';

  @override
  String get kioskReadAloud => 'Li kòmand mwen byen fò';

  @override
  String get kioskCannotSpeak =>
      'Kiosk sa a pa kapab pale. Tanpri mande yon manm pèsonèl.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Kòmand ou: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Mèsi. Nimewo ou pou vin chèche a se $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Poko peye. Montre nimewo $number bay kesye a.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ou jwenn $points pwen sou kòmand sa a';
  }

  @override
  String get valetScanCamera => 'Eskane pas kliyan an ak kamera a';

  @override
  String get valetScanPointAt =>
      'Pwente sou QR ki sou telefòn kliyan an. Non li ak plak li ranpli poukont yo.';

  @override
  String get valetPassTypeHint =>
      'Tape kòd pas la ki sou telefòn kliyan an. Non li ak plak li ranpli poukont yo.';

  @override
  String get gPaymentPendingTitle => 'Ap tann peman ou';

  @override
  String get gPaymentPendingBody =>
      'Tikè ou yo parèt isit la le founisè peman kote a konfime peman an.';

  @override
  String get gCheckAgain => 'Verifye ankò';

  @override
  String get gOrderPendingBody =>
      'Kòmand ou a ale nan kizin nan le founisè peman kote a konfime peman an.';

  @override
  String get gOpenPaymentPage => 'Louvri paj peman an';

  @override
  String get gSamePassDinnerHeld =>
      'Menm pas la pou dine ak pou espektak la. Tab ou kenbe nan kote a.';

  @override
  String get gDinnerTableFull =>
      'Tikè ou yo pare, men pa t gen tab lib alantou espektak la. Rezève youn sou paj kote a.';

  @override
  String get gXpPendingBody =>
      'Tab ou ak tikè ou yo konfime le founisè peman kote a konfime peman an.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF anrejistre nan $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Voye fèmti jou $number pa imèl';
  }

  @override
  String get regDcEmailLabel => 'Adrès imèl, separe pa virgil (jiska senk)';

  @override
  String get regDcSendWithPdf => 'Voye ak PDF la';

  @override
  String get regDcTypeAddresses => 'Tape youn rive senk adrès imèl.';

  @override
  String get regDcAlreadySent => 'Adrès sa yo gen fèmti jou sa a deja.';

  @override
  String regDcSentTo(String addresses) {
    return 'Voye bay $addresses';
  }

  @override
  String get regDcSearchReports => 'Chèche rapò';

  @override
  String get regDcEyebrow => 'RAPÒ · FÈMTI JOU';

  @override
  String get regDcTitle => 'Fèmen jou a';

  @override
  String get regDcIntro =>
      'Ajoute tout shift ki fèmen yo nan yon sèl rapò ki gen nimewo. Fèmen chak shift dabò.';

  @override
  String get regDcNeedsPairing =>
      'Pou fèmen jou a, kès sa a dwe asosye ak kote li.';

  @override
  String get regDcList => 'Fèmti jou';

  @override
  String get regLoadingDot => 'Ap chaje.';

  @override
  String get regDcNone => 'Pa gen okenn jou ki fèmen ankò.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Fèmti jou $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Shift $shifts · $orders kòmand · Net $net · Pou labank $bank · Diferans $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Regle pa patnè $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Voye pa imèl bay $addresses';
  }

  @override
  String get regView => 'Wè';

  @override
  String get regDcSavePdf => 'Anrejistre PDF';

  @override
  String get regActKindHouse => 'Gratis';

  @override
  String get regActKindVoid => 'Anile';

  @override
  String get regActKindDiscount => 'Rabè';

  @override
  String get regActKindReopened => 'Bòdwo ki re-ouvè';

  @override
  String get regActKindRefund => 'Ranbousman';

  @override
  String get regActKindDrawer => 'Tiwa, pa gen vant';

  @override
  String get regActKindCashDrop => 'Depo lajan';

  @override
  String get regActKindServiceCharge => 'Frè sèvis';

  @override
  String get regActKindPriceOverride => 'Chanjman pri';

  @override
  String get regActChipHouse => 'Kado';

  @override
  String get regActChipVoid => 'Anilasyon';

  @override
  String get regActChipDiscount => 'Rabè';

  @override
  String get regActChipReopened => 'Re-ouvè';

  @override
  String get regActChipRefund => 'Ranbousman';

  @override
  String get regActChipDrawer => 'Tiwa';

  @override
  String get regActChipCashDrop => 'Depo lajan';

  @override
  String get regActChipServiceCharge => 'Frè sèvis';

  @override
  String get regActChipPriceOverride => 'Chanjman pri';

  @override
  String regActWhereTable(String table, String order) {
    return ' sou $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' sou kòmand #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Mete gratis$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anile $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Anile kòmand lan$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Rabè$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Rabè ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Rabè retire$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Ranbousman$where';
  }

  @override
  String get regActWhatDrawer => 'Louvri tiwa a san vant';

  @override
  String get regActWhatCashDrop => 'Depoze lajan nan kòfrefò a';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Frè sèvis $from rive $to$where';
  }

  @override
  String get regActWhatReopen => 'Re-ouvri yon shift ki fèmen';

  @override
  String get regActAManager => 'Yon manadjè';

  @override
  String regActApprovalId(String id) {
    return 'Apwobasyon $id';
  }

  @override
  String get regActWorth => 'MERITE REGARDE';

  @override
  String get regActNothing => 'Anyen pa sobresòti jodi a.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anilasyon jodi a';
  }

  @override
  String regActShowThese(String count) {
    return 'Montre $count sa yo';
  }

  @override
  String get regActNotNeeded => 'Pa nesesè';

  @override
  String regActEyebrow(String register) {
    return 'RAPÒ · $register';
  }

  @override
  String get regActTitle => 'Jounal aktivite';

  @override
  String get regActIntro =>
      'Chak anilasyon, kado, rabè ak chanjman — ki moun ki fè l, poukisa, ak ki moun ki apwouve l.';

  @override
  String regActToday(String day) {
    return 'Jodi a · $day';
  }

  @override
  String get regActExport => 'Ekspòte CSV';

  @override
  String get regActCopied => 'Aktivite kopye an CSV';

  @override
  String get regActBack => 'Tounen nan rapò';

  @override
  String get regActTileHouse => 'Gratis';

  @override
  String get regActTileVoids => 'Anilasyon';

  @override
  String get regActTileDiscounts => 'Rabè';

  @override
  String get regActTileApprovals => 'Apwobasyon';

  @override
  String regActComped(String count) {
    return '$count gratis';
  }

  @override
  String regActVoided(String count) {
    return '$count anile';
  }

  @override
  String regActApplied(String count) {
    return '$count aplike';
  }

  @override
  String get regActAsked => 'mande yon manadjè';

  @override
  String get regActSearchHint => 'Tab oswa kòmand #';

  @override
  String get regActAllStaff => 'Tout anplwaye';

  @override
  String regActCount(String shown, String all) {
    return '$shown sou $all aksyon';
  }

  @override
  String get regActColTime => 'Lè';

  @override
  String get regActColStaff => 'Anplwaye';

  @override
  String get regActColAction => 'Aksyon';

  @override
  String get regActColWhat => 'Sa ki pase';

  @override
  String get regActColAmount => 'Montan';

  @override
  String get regActColApproved => 'Apwouve pa';

  @override
  String get regActEmptyUnpaired =>
      'Jounal aktivite a bezwen kès sa a asosye ak kote li.';

  @override
  String get regActEmptyFailed =>
      'Nou pa t kapab chaje aktivite a. Verifye koneksyon an epi louvri ekran sa a ankò.';

  @override
  String get regActEmptyLoading => 'Ap chaje aktivite jodi a.';

  @override
  String get regActEmptyNone =>
      'Anyen pou revize jodi a: pa gen anilasyon, kado, rabè ni chanjman.';

  @override
  String get regActEmptyFilter => 'Pa gen aksyon ki koresponn ak filtè sa yo.';

  @override
  String get regActSelect =>
      'Chwazi yon aksyon pou wè rezon li ak ki moun ki apwouve l.';

  @override
  String get regActReasonGiven => 'REZON BAY';

  @override
  String get regActApprovalHead => 'APWOBASYON';

  @override
  String get regActNoApproval => 'Pa t bezwen apwobasyon.';

  @override
  String regActApprovedBy(String name) {
    return '$name apwouve';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name apwouve · $via';
  }

  @override
  String get regActSearchStaff => 'Chèche anplwaye, tab oswa kòmand #';

  @override
  String get regShEyebrow => 'Rapò · fèmti jou';

  @override
  String get regShZReport => 'Rapò Z';

  @override
  String get regShZSub => 'Shift ki fèmen an, pare pou enprime.';

  @override
  String get regShOpenTitle => 'Louvri shift la';

  @override
  String get regShOpenSub => 'Konte lajan fon ki nan tiwa a pa bòdwo ak pyès.';

  @override
  String get regShOpenNow => 'Shift ouvè';

  @override
  String get regShOpenNowSub =>
      'Lajan ki nan tiwa a jiskaprezan. Fèmen shift la lè sèvis la fini.';

  @override
  String get regShCounted => 'Konte';

  @override
  String get regShOpenLastFloat => 'Louvri ak lajan fon ki te rete dènye fwa a';

  @override
  String get regShEarlier => 'Shift anvan yo';

  @override
  String get regShReopen => 'Rouvri';

  @override
  String get regShReopenTitle => 'Re-ouvri shift la';

  @override
  String get regShReasonRequired => 'Rezon, obligatwa';

  @override
  String get regShReasonHint => 'Rezon (obligatwa)';

  @override
  String get regShOpeningFloat => 'Lajan fon ouvèti';

  @override
  String get regShCashSalesTips => 'Vant an lajan kach (ak tip an lajan kach)';

  @override
  String get regShCashRefunds => 'Ranbousman an lajan kach';

  @override
  String get regShPaidIn => 'Antre';

  @override
  String get regShPaidOut => 'Peye bay';

  @override
  String get regShDrops => 'Depo nan kòfrefò';

  @override
  String get regShTipPayouts => 'Peman tip';

  @override
  String get regShExpected => 'Lajan kach espere';

  @override
  String get regShStillOpen => 'Toujou ouvè';

  @override
  String get regShMovements => 'Mouvman lajan kach';

  @override
  String get regShCloseShift => 'Fèmen shift la';

  @override
  String get regReason => 'Rezon';

  @override
  String get regShBalanced => 'Balanse';

  @override
  String get regShCountSub =>
      'Konte chak bòdwo ak pyès. Kòmand kach kiosk yo peye isit la tou.';

  @override
  String get regShCountZero => 'Konte depi zewo';

  @override
  String get regShResult => 'Rezilta';

  @override
  String get regShExpectedDrawer => 'Espere nan tiwa a';

  @override
  String get regShLeaveFloat => 'Kite kòm lajan fon';

  @override
  String get regShFloatSemantic => 'Lajan fon pou kite nan tiwa a';

  @override
  String get regShToBank => 'Pou labank';

  @override
  String get regShDifference => 'Diferans';

  @override
  String get regShDifferenceNote => 'Diferans (yon nòt obligatwa)';

  @override
  String get regShNoteOpt => 'Nòt (opsyonèl)';

  @override
  String get regShNoteNeeded => 'Nòt (obligatwa pou yon diferans)';

  @override
  String get regShCashSales => 'Vant an lajan kach';

  @override
  String get regShCardTotalsNote =>
      'Total kat, livrezon ak bon yo sou rapò Z la.';

  @override
  String get regDone => 'Fini';

  @override
  String get regShCheck => 'Verifye';

  @override
  String get regShBeforeClose => 'Anvan ou fèmen';

  @override
  String get regShAllOrders => 'Tout kòmand fèmen';

  @override
  String get regShNoChecks => 'Pa gen bòdwo ouvè.';

  @override
  String get regShPayments => 'Peman regle';

  @override
  String get regShNoPayments => 'Pa gen peman k ap tann.';

  @override
  String get regShTips => 'Tip anrejistre';

  @override
  String get regShNoTips => 'Pa t gen tip ki pran.';

  @override
  String get regShCloseAndPrint => 'Fèmen shift la epi enprime rapò Z';

  @override
  String get regShCarryOver =>
      'Bòdwo ouvè yo ak sesyon eMenu an dirèk yo pase nan shift demen an.';

  @override
  String get regShCloseSub =>
      'Konte tiwa a, verifye total yo, epi enprime rapò Z la';

  @override
  String get regShCopyZ => 'Kopye tèks Z';

  @override
  String get regShZCopied =>
      'Rapò Z kopye. Enprime ap vini ak driver enprimant lan.';

  @override
  String regShFewer(String denom) {
    return 'Mwens $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Kantite $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Plis $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Louvri shift la ak $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Peman an datant $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Tip kach $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tip kat ak UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Manke $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Depase $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Tiwa lajan · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count bòdwo toujou ouvè oswa an poz. Yo pase nan shift demen an.',
      one: '1 bòdwo toujou ouvè oswa an poz. Li pase nan shift demen an.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count peman toujou an datant. Nou refize fèmen jiskaske yo fini.',
      one: '1 peman toujou an datant. Nou refize fèmen jiskaske li fini.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Kach $cash · kat ak UPI $other';
  }

  @override
  String get regShNotReported =>
      'Sesyon eMenu, kiosk ak ekran kizin yo poko rapòte bay kès sa a.';

  @override
  String regShZTitle(String number) {
    return 'Rapò Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revizyon $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count peman rive apre fèmti sa a. Re-ouvri shift la pou enkli yo.',
      one: '1 peman rive apre fèmti sa a. Re-ouvri shift la pou enkli li.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Depoze nan kòfrefò';

  @override
  String get regMvTip => 'Peman tip';

  @override
  String get regMvFloat => 'Lajan fon ki rete';

  @override
  String get regShBackRegister => 'Tounen nan kès la';

  @override
  String get regRfWrong => 'Move atik';

  @override
  String get regRfQuality => 'Kalite';

  @override
  String get regRfService => 'Sèvis';

  @override
  String get regRfDuplicate => 'Chaje de fwa';

  @override
  String get regRfChanged => 'Kliyan an chanje lide';

  @override
  String get regRfNumbers => 'Antre montan yo an chif.';

  @override
  String get regRfNone => 'Poko gen peman pou rembouse.';

  @override
  String get regRfChoose => 'Chwazi yon peman sou bò gòch la.';

  @override
  String get regRfAmount => 'Montan ranbousman';

  @override
  String get regRfFull => 'Konplè';

  @override
  String get regRfTip => 'Tip pou rembouse (opsyonèl)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nòt (obligatwa)';

  @override
  String get regRfConfirm => 'Ranbousman';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Kòmand #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Ranbouse $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Ranbousman $status. $amount tounen bay kliyan an.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Ranbousman $status. $amount tounen bay kliyan an. Nòt kredi $note.';
  }

  @override
  String get regVdWrong => 'Atik ki pa t bon antre';

  @override
  String get regVdChanged => 'Kliyan an chanje lide';

  @override
  String get regVdKitchen => 'Erè nan kizin';

  @override
  String get regVdStock => 'Pa gen stòk';

  @override
  String get regVdItem => 'Anile atik';

  @override
  String get regVdOrderTitle => 'Anile tout kòmand lan';

  @override
  String get regVdOrder => 'Anile kòmand';

  @override
  String get regVdNoteSem => 'Nòt, obligatwa';

  @override
  String get regDrawerTitle => 'Louvri tiwa a san vant';

  @override
  String get regDrawerOpened => 'Tiwa a louvri';

  @override
  String get regDrawerOpen => 'Louvri tiwa a';

  @override
  String regVdTitle(String name) {
    return 'Anile $name';
  }

  @override
  String get regApprovalShort =>
      'Apwobasyon an pa kouvri sa a ankò. Eseye ankò.';

  @override
  String get regApprovalTitle => 'Apwobasyon manadjè';

  @override
  String get regApprove => 'Apwouve';

  @override
  String get regRcTaxInvoice => 'Faktè taks';

  @override
  String get regRcReceipt => 'Resi';

  @override
  String get regRcGstin => 'GSTIN achtè (faktirasyon biznis)';

  @override
  String get regRcPrint => 'Enprime';

  @override
  String regRcProvisional(String number) {
    return 'Pwovizwa $number';
  }

  @override
  String get regSearchOrderTable => 'Chèche kòmand # oswa tab';

  @override
  String get regRegisterFallback => 'Kès';

  @override
  String get regOpenOrders => 'Kòmand ouvè';

  @override
  String get regDsApplied => 'Rabè aplike';

  @override
  String get regDsChooseItem => 'Chwazi atik la ak yon rezon.';

  @override
  String get regDsRemoved => 'Atik retire';

  @override
  String get regDsChooseReason => 'Chwazi yon rezon.';

  @override
  String get regDsSvcOff => 'Frè sèvis retire';

  @override
  String get regDsSvcChanged => 'Frè sèvis chanje';

  @override
  String get regDsAdjust => 'Ajiste kòmand sa a';

  @override
  String get regDsRemoveItem => 'Retire atik';

  @override
  String get regDsOnOrder => 'Sou kòmand sa a';

  @override
  String get regDsRemove => 'Retire';

  @override
  String get regDsType => 'Kalite rabè';

  @override
  String get regDsPercent => 'Pousantaj';

  @override
  String get regDsFixed => 'Montan fiks';

  @override
  String get regDsApplyTo => 'Aplike sou';

  @override
  String get regDsWholeOrder => 'Tout kòmand lan';

  @override
  String get regDsSelected => 'Atik chwazi yo';

  @override
  String get regDsAmount => 'Montan rabè';

  @override
  String get regDsCoupon => 'Kòd koupon';

  @override
  String get regDsCouponHint => 'Pa egzanp WELCOME10';

  @override
  String get regDsCategory => 'Kategori';

  @override
  String get regDsAllItems => 'Tout atik';

  @override
  String get regDsBogo => 'Achte epi jwenn gratis';

  @override
  String get regDsBuy => 'Achte';

  @override
  String get regDsGetFree => 'Jwenn gratis';

  @override
  String get regDsCompWhich => 'Bay ki atik gratis (oswa tout kòmand lan)';

  @override
  String get regDsOther => 'Lòt òf';

  @override
  String get regDsNoItems => 'Pa gen atik sou kòmand sa a.';

  @override
  String get regDsWhich => 'Ki atik';

  @override
  String get regDsNote => 'Nòt';

  @override
  String get regDsNone => 'Okenn';

  @override
  String get regDsNoSvc => 'Pa gen frè sèvis sou kòmand sa a.';

  @override
  String get regDsAnotherRate => 'Yon lòt pousantaj';

  @override
  String get regDsAnotherRateHint => 'Yon lòt pousantaj, jiska 30';

  @override
  String get regDsMgrNote =>
      'Yon manadjè apwouve yon chanjman ki sòti nan lòt moun.';

  @override
  String get regDsComp => 'Kado';

  @override
  String get regDsApply => 'Aplike rabè';

  @override
  String get regDsSetSvc => 'Mete frè sèvis';

  @override
  String get regDsMgrHead => 'APWOBASYON MANADJÈ';

  @override
  String get regDsPinHere => 'Li tape PIN 4 chif li isit la';

  @override
  String regDsOrderHead(String number, String total) {
    return 'KÒMAND #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Montan an $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% rabè sou atik chwazi a';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Kounye a $rate: $amount (taks sou li enkli nan liy taks la).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabè $discounts · Gratis $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabè $discounts · Gratis $comps · Sèvis $service · Total $total';
  }

  @override
  String get regDrRegular => 'Envite regilye';

  @override
  String get regDrStaff => 'Manje anplwaye';

  @override
  String get regDrRecovery => 'Repare sèvis';

  @override
  String get regDrManager => 'Espesyal manadjè';

  @override
  String get regDrPromo => 'Pwomosyon';

  @override
  String get regDrDamaged => 'Atik domaje';

  @override
  String get regDrWrongOrder => 'Move kòmand';

  @override
  String get regSpFewer => 'Mwens envite';

  @override
  String get regSpMore => 'Plis envite';

  @override
  String get regSpTitle => 'Divize bòdwo a';

  @override
  String get regSpSub =>
      'Bay chak kliyan yon plat, oswa pataje total la egalman';

  @override
  String get regSpBack => 'Tounen nan kòmand';

  @override
  String get regSpSingle => 'Yon sèl pati pou tout bòdwo a.';

  @override
  String get regSpEmpty => 'Poko gen anyen sou bòdwo sa a.';

  @override
  String get regSpMove => 'Deplase yon plat bay yon lòt kliyan';

  @override
  String get regSpPayment => 'Peman';

  @override
  String get regSpCheckTotal => 'Total bòdwo';

  @override
  String get regSpPaid => 'Peye jiskaprezan';

  @override
  String get regSpLeft => 'Rete pou peye';

  @override
  String get regSpEach => 'Chak bòdwo';

  @override
  String get regSpNote =>
      'Bòdwo yo peye youn apre lòt. Divizyon an bloke apre premye peman an.';

  @override
  String get regSpApply => 'Divize';

  @override
  String get regSpToPay => 'Pou peye';

  @override
  String get regSpGiveDish => 'Bay kliyan sa a yon plat';

  @override
  String get regSpTable => 'Tab';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kliyan',
      one: '$count kliyan',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Tout moun peye yon pati egal nan $total. Nenpòt santim ki rete ale bay premye kliyan an.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Divize an $count bòdwo',
      one: 'Divize an $count bòdwo',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '$count atik',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Plas $number';
  }

  @override
  String get regSpModeWhole => 'Tout bòdwo a';

  @override
  String get regSpModeEven => 'Egalman';

  @override
  String get regSpModeGuest => 'Pa envite';

  @override
  String get regSpModeItem => 'Pa atik';

  @override
  String get regSpModeCategory => 'Pa kategori';

  @override
  String get regHdTitle => 'Kòmand kiyòsk';

  @override
  String get regHdTake => 'Pran peman';

  @override
  String get regHdEmpty =>
      'Pa gen kòmand kiosk k ap tann.\nYon kliyan ki chwazi Peye nan kontwa a parèt isit la.';

  @override
  String get regCbAdd => 'Ajoute sou kòmand';

  @override
  String regCbComes(String items) {
    return 'Vini ak $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Kòmand livrezon';

  @override
  String get regInNone => 'Pa gen kòmand livrezon k ap tann';

  @override
  String get regInNoneSub =>
      'Nouvo kòmand ki soti nan patnè livrezon ou yo parèt isit la ak yon son.';

  @override
  String get regInUnmapped => 'Gen kèk plat ki pa nan meni ou. Yo toujou kwit.';

  @override
  String get regInMismatch => 'Total patnè a diferan de atik li yo.';

  @override
  String get regInLater => 'Kòmand sa a se pou pita.';

  @override
  String get regInSoldOut => 'Yon plat kapab fini.';

  @override
  String get regInPickup => 'Vin chèche';

  @override
  String get regInDelivery => 'Livrezon';

  @override
  String get regInReject => 'Rejte';

  @override
  String get regInAccept => 'Aksepte';

  @override
  String get regInPrep =>
      'Konbyen tan l ap pran pou prepare? Patnè a ap konnen.';

  @override
  String get regInWhy => 'Chwazi poukisa. Patnè a ap konnen.';

  @override
  String regInPaid(String partner) {
    return 'Peye bay $partner. Pa gen anyen pou kolekte.';
  }

  @override
  String regInCod(String amount) {
    return 'Livrè a kolekte $amount kach';
  }

  @override
  String regInSettles(String partner) {
    return '$partner regle peman an';
  }

  @override
  String regInNote(String note) {
    return 'Nòt: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nòt kòmand: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Aksepte $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rejte $partner $id';
  }

  @override
  String get regOhEyebrow => 'TOUT KANAL · JODI A';

  @override
  String get regRefresh => 'Rafrechi';

  @override
  String get regOhOffline =>
      'Pa ka rive sou sèvis kòmand yo. Ap montre dènye lis ki li a.';

  @override
  String get regOhReading => 'Ap li kòmand yo...';

  @override
  String get regOhNoneRead => 'Poko li kòmand.';

  @override
  String get regOhNone => 'Poko gen kòmand isit la.';

  @override
  String get regOhPick =>
      'Chwazi yon kòmand pou wè kronoloji li epi aji sou li.';

  @override
  String get regOhReady => 'Make pare';

  @override
  String get regOhBackPrep => 'Tounen nan preparasyon';

  @override
  String get regOhReprint => 'Re-enprime tikè';

  @override
  String get regOhItems => 'ATIK';

  @override
  String get regOhKots => 'TIKÈ KIZIN';

  @override
  String get regOhTimeline => 'KRONOLOJI';

  @override
  String get regOhBusy => 'Twò okipe';

  @override
  String get regOhNoItem => 'Atik pa disponib';

  @override
  String get regOhClosing => 'Fèmen talè';

  @override
  String regOhSearch(String query) {
    return 'Rechèch: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Pa gen kòmand ki koresponn ak “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Tab $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Kòmand #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Aksepte kòmand #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rejte kòmand #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anile kòmand #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atik',
      one: '$count atik',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tab';

  @override
  String get regTbOffline =>
      'Pa ka rive nan kote a. Ap montre dènye plan salle ki li a.';

  @override
  String get regTbReading => 'Ap li plan salle a...';

  @override
  String get regTbNone => 'Poko gen plan salle.';

  @override
  String get regTbPick =>
      'Chwazi yon tab pou chita yon kliyan san rezèvasyon, louvri kòmand li, deplase l oswa chanje sèvè li.';

  @override
  String get regTbOpen => 'Louvri kòmand';

  @override
  String get regTbMove => 'Deplase tab';

  @override
  String get regTbWalkIn => 'San rezèvasyon';

  @override
  String get regTbSeat => 'Chita epi pran kòmand lan';

  @override
  String get regTbAssign => 'Asiyen yon sèvè';

  @override
  String get regTbChange => 'Chanje sèvè';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kòd tab la';

  @override
  String get regTbAcceptGuests => 'Aksepte kòmand kliyan yo';

  @override
  String get regTbEndBody =>
      'Kliyan yo pa ka kòmande ankò depi telefòn yo. Kòmand ki pa peye a rete sou tab la.';

  @override
  String get regTbEnd => 'Fini sesyon eMenu';

  @override
  String get regYes => 'Wi';

  @override
  String get regTbNewCode => 'Nouvo kòd';

  @override
  String get regTbGiven => 'Kòd bay';

  @override
  String get regTbSwPhones => 'Kliyan yo ka kòmande depi telefòn yo';

  @override
  String get regTbSwCode => 'Kliyan yo bezwen kòd tab la';

  @override
  String get regTbSwAccept => 'Yon sèvè aksepte chak kòmand kliyan';

  @override
  String get regTbGivenInfo => 'Bay kliyan yo';

  @override
  String get regTbReadOut => 'Li li byen fò bay kliyan yo';

  @override
  String regTbFloor(String register) {
    return 'SALLE · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tab $label';
  }

  @override
  String regTbOrder(String number) {
    return 'KÒMAND #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Fini sesyon eMenu tab $label la?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Deplase tab $label nan';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Tab $label ale nan';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kòd tab $label';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Chita';

  @override
  String get regTbStateOrdered => 'Kòmande';

  @override
  String get regTbStateReady => 'Manje pare';

  @override
  String get regTbStateBill => 'Nòt';

  @override
  String get regWtCode => 'Kòd tab la';

  @override
  String get regWtGiven => 'Kòd bay';

  @override
  String get regWtOpenTable => 'Louvri tab';

  @override
  String get regWtFloor => 'Plan salle';

  @override
  String get regWtCodeReq => 'Kòd mande';

  @override
  String get regWtCloseDetails => 'Fèmen detay';

  @override
  String get regWtCheck => 'Verifye';

  @override
  String get regWtServer => 'Sèvè';

  @override
  String get regWtWants => 'Vle kòmande sou eMenu · li kòd la ba yo';

  @override
  String get regWtClean => 'Make pwòp';

  @override
  String get regWtAnswered => 'Reponn';

  @override
  String get regWtPending => 'An atant';

  @override
  String get regWtDone => 'Fè aswè a';

  @override
  String get regWtAvg => 'Repons mwayen';

  @override
  String get regWtNoOne => 'Pesonn pa ap tann';

  @override
  String get regWtNewReq => 'Nouvo demand ki soti nan tab yo parèt isit la.';

  @override
  String get regWtNow => 'Kounye a menm';

  @override
  String get regWtGuestReq => 'Demand kliyan';

  @override
  String get regWtUnassigned => 'Pa asiyen';

  @override
  String get regWtAssignedYou => 'Asiyen ba ou';

  @override
  String get regWtTake => 'Pran l';

  @override
  String get regWtSlide => 'Glise pou make fini';

  @override
  String get regWtPinHead => 'PIN TAB';

  @override
  String get regWtPinNote =>
      'Kliyan yo tape sa a sou eMenu pou antre nan tab la epi divize bòdwo a. Li chanje lè tab la peye.';

  @override
  String get regWtNewPin => 'Nouvo PIN';

  @override
  String get regWtNoTables => 'Pa gen tab';

  @override
  String get regWtReadySeat => 'Pare pou chita';

  @override
  String get regWtHandOver => 'Bay seksyon mwen an';

  @override
  String get regWtHandFirst => 'Pase l dabò';

  @override
  String get regWtSignOutAnyway => 'Dekonekte kanmenm';

  @override
  String get regWtMoveNote =>
      'Bòdwo ouvè, kou kenbe ak demand yo deplase ak tab yo.';

  @override
  String get regWtPickPerson => 'Chwazi yon moun';

  @override
  String regWtTableCode(String code) {
    return 'Kòd tab $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'An datant · $count · pi ansyen an premye';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Pran pa $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Sèvè · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pase $count tab bay $name',
      one: 'Pase 1 tab bay $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min de sa';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count è de sa';
  }

  @override
  String get regVlBackCars => 'Tounen nan machin yo';

  @override
  String get regKsMgrMenu =>
      'Monetazo, meni manadjè. Peze epi kenbe pou louvri';

  @override
  String regVlStep(String step) {
    return 'Etap $step sou 3';
  }

  @override
  String get fdDepositKeep => 'Kenbe depo a';

  @override
  String get fdDepositRefund => 'Rembouse depo a';

  @override
  String get fdGuestToldSent =>
      'Kliyan an te resevwa mesaj ke rezèvasyon an anile.';

  @override
  String get fdGuestToldNoContact =>
      'Pa gen nimewo telefòn sou rezèvasyon sa a, kidonk kliyan an pa t resevwa mesaj.';

  @override
  String get fdGuestToldFailed =>
      'Nou pa t kapab voye mesaj la. Di kliyan an tèt ou.';

  @override
  String get fdDepositKept => 'Kote a kenbe depo a.';

  @override
  String get fdDepositRefunded => 'Depo a te ranbouse atravè peman.';

  @override
  String get fdDepositRefundAsked =>
      'Nou te mande yon manadjè pou apwouve ranbousman an. Li tounen lè yo di wi.';

  @override
  String get fdDepositRefundRefused =>
      'Ranbousman an pa pase. Yon manadjè pa t apwouve, oswa peman te refize l.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Yon manadjè dwe apwouve yon ranbousman epi nou pa t kapab mande youn depi biwo sa a. Depo a rete peye pou kounye a.';

  @override
  String get regRpSearch => 'Chèche rapò';

  @override
  String get regRpEyebrow => 'Rapò yo';

  @override
  String get regRpTitle => 'Lavant';

  @override
  String get regRpSubtitle => 'Shift sa a ak jou a, jan sèvis la genyen yo.';

  @override
  String get regRpRefresh => 'Rafrechi';

  @override
  String get regRpThisShift => 'Shift sa a';

  @override
  String get regRpDay => 'Jou';

  @override
  String get regRpNoShift => 'Pa gen shift ouvè.';

  @override
  String get regRpNoShiftBody =>
      'Louvri shift la pou konte lajan fon; vant ki fèt apre sa yo parèt isit la.';

  @override
  String get regRpOpenShift => 'Louvri shift la';

  @override
  String get regRpCloseShift => 'Fèmen shift la';

  @override
  String get regRpCashSales => 'Vant an lajan kach';

  @override
  String get regRpCashExpected => 'Lajan nan tiwa a ta dwe';

  @override
  String get regRpTips => 'Pousbwa';

  @override
  String get regRpOpenOrders => 'Kòmand ouvè';

  @override
  String get regRpOpeningFloat => 'Lajan fon ouvèti';

  @override
  String get regRpCashRefunds => 'Ranbousman an lajan kach';

  @override
  String get regRpPaidIn => 'Antre';

  @override
  String get regRpPaidOut => 'Peye bay';

  @override
  String get regRpDrops => 'Depo nan kòfrefò';

  @override
  String get regRpTipsPaidOut => 'Pousbwa peye';

  @override
  String get regRpTipsCash => 'Tip an kach';

  @override
  String get regRpTipsOther => 'Tip pa kat oswa UPI';

  @override
  String regRpToday(String day) {
    return 'Jodi a · $day';
  }

  @override
  String get regRpDayClosed => 'Jou fèmen';

  @override
  String get regRpDayOpen => 'Jou ouvè';

  @override
  String regRpGaps(String gaps) {
    return 'Gen kèk chif ki ka enkonplè: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'yon bòdwo toujou ap rive';

  @override
  String get regRpGapItem => 'gen kèk atik ki pa gen id';

  @override
  String get regRpGapShift => 'yon shift ouvè';

  @override
  String get regRpGapLate => 'peman an reta';

  @override
  String get regRpGapChannel => 'kanal la pa konnen pou kèk kòmand';

  @override
  String get regRpGapCredit => 'taks sou ranbousman yo estime';

  @override
  String get regRpGapServer => 'gen kèk kòmand ki pa gen sèvè';

  @override
  String get regRpNetSales => 'Lavant net';

  @override
  String get regRpOrders => 'Kòmand';

  @override
  String get regRpTax => 'Taks';

  @override
  String get regRpByTime => 'Vant pa lè';

  @override
  String get regRpByChannel => 'Pa kanal';

  @override
  String get regRpByMethod => 'Pa mwayen peman';

  @override
  String get regRpTaxByRate => 'Taks pa to';

  @override
  String get regRpNoTax => 'Pa gen taks pou jou sa a.';

  @override
  String regRpOnAmount(String amount) {
    return 'sou $amount';
  }

  @override
  String get regRpGross => 'Vant brit';

  @override
  String get regRpDiscounts => 'Rabè';

  @override
  String get regRpRefunds => 'Ranbousman';

  @override
  String get regRpVoids => 'Kòmand anile';

  @override
  String get regRpNoSales => 'Pa gen vant.';

  @override
  String get regRpOpened => 'Louvri';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time pa $name';
  }

  @override
  String get regKdsTimers => 'Revèy';

  @override
  String get regKdsMoreTip => 'Tikè pas, vin chèche ak anile';

  @override
  String get regKdsPass => 'Pas';

  @override
  String get regKdsPickupBoard => 'Tablo vin chèche';

  @override
  String get regKdsCancelled => 'Tikè anile';

  @override
  String get regKdsPickupDisplay => 'Ekran vin chèche';

  @override
  String get regKdsKitchen => 'Kwizin';

  @override
  String get regKdsLive => 'Aktif';

  @override
  String get regKdsConnecting => 'Ap konekte';

  @override
  String get regKdsReconnecting => 'Ap rekonekte';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Ap rekonekte · dènye mizajou $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ap tann';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Ekran kwizin';

  @override
  String get regKdsIntro =>
      'Chak estasyon travay pwòp KOT li yo ki soti nan kès la, app sèvè a, eMenu ak kiosk. Tape yon plat pou bump li, oswa bump tout tikè a.';

  @override
  String get regKdsRecall => 'Rappele dènye';

  @override
  String get regKdsPassPickup => 'Pas ak vin chèche';

  @override
  String get regKdsOpenTickets => 'Tikè ouvè';

  @override
  String get regKdsNothingWaiting => 'Anyen k ap tann';

  @override
  String regKdsOnBoard(String count) {
    return '$count sou tablo sa a';
  }

  @override
  String get regKdsAvgTime => 'Tan mwayen tikè';

  @override
  String get regKdsNotTracked => 'Pa swiv sou ekran sa a ankò';

  @override
  String get regKdsRunningLate => 'An reta';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Anyen pa depase $minutes minit';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Plis pase $minutes minit';
  }

  @override
  String get regKdsBumpedToday => 'Bump jodi a';

  @override
  String get regKdsAllStations => 'Tout estasyon';

  @override
  String get regKdsAllClear => 'Tout bon';

  @override
  String get regKdsNoTickets => 'Pa gen tikè k ap tann.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Pa gen tikè k ap tann nan $station.';
  }

  @override
  String get regKdsTakeaway => 'Pou pote ale';

  @override
  String regKdsTakeawayName(String name) {
    return 'Pote ale · $name';
  }

  @override
  String get regKdsDineIn => 'Manje sou plas';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Kòmand #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Voye $time';
  }

  @override
  String get regKdsBumpWhole => 'Bump tout kòmand lan';

  @override
  String regKdsSeat(String n) {
    return 'Plas $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Kou $n';
  }

  @override
  String get regKdsAllergy => 'Alèji';

  @override
  String regKdsAllergyList(String list) {
    return 'Alèji: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nòt: $note';
  }

  @override
  String get regKdsCancelledTag => 'Anile';

  @override
  String get regKdsLimitsTitle => 'Limit revèy';

  @override
  String get regKdsLimitsBody =>
      'Yon tikè vin zoranj epi apre sa wouj apre minit sa yo.';

  @override
  String get regKdsLateAfter => 'An reta apre (minit)';

  @override
  String get regKdsVeryLateAfter => 'Anpil reta apre (minit)';

  @override
  String get regKdsAllDay => 'Tout jounen';

  @override
  String get regKdsAllDayBody => 'Plat ki rete pou fè, nan tout tikè ouvè yo';

  @override
  String get regKdsNothingToMake => 'Pa gen anyen k ap tann.';

  @override
  String get regKdsAlMilk => 'lèt';

  @override
  String get regKdsAlEgg => 'ze';

  @override
  String get regKdsAlFish => 'pwason';

  @override
  String get regKdsAlShellfish => 'fwidmè';

  @override
  String get regKdsAlTreeNut => 'nwa pyebwa';

  @override
  String get regKdsAlPeanut => 'pistach';

  @override
  String get regKdsAlWheat => 'ble';

  @override
  String get regKdsAlSoy => 'soya';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'moutad';

  @override
  String get regKdsAlSulphites => 'sulfit';

  @override
  String get regMsgKdsNotOnPlan => 'Ekran kizin pa nan plan sa a';

  @override
  String get regMsgKdsNoRead => 'Ekran sa a pa gen dwa li tikè';

  @override
  String get regMsgKdsNoBump => 'Ekran sa a pa gen dwa bump tikè';

  @override
  String get regMsgKdsTooMany => 'Twòp bump ap tann koneksyon an.';

  @override
  String get regMsgTicketChanged => 'Yon tikè chanje yon lòt kote';

  @override
  String get regMsgRecallNeedsConn => 'Rappele bezwen yon koneksyon';

  @override
  String get regMsgNothingToRecall => 'Pa gen anyen pou rappele';

  @override
  String get regMsgLimitsWhole =>
      'Antre yon kantite minit antye nan de chan yo.';

  @override
  String get regMsgLimitsRange => 'Limit yo se de 1 a 120 minit.';

  @override
  String get regMsgLimitsOrder => 'Anpil reta dwe pi ta pase reta.';

  @override
  String get regMsgOnTime => 'A lè';

  @override
  String get regMsgLate => 'Reta';

  @override
  String get regMsgVeryLate => 'Anpil reta';

  @override
  String get regMsgKitchenNotOnPlan => 'Ekran kizin yo pa nan plan sa a';

  @override
  String get regMsgPassNoRead => 'Aparèy sa a pa gen dwa li pas la';

  @override
  String get regMsgKitchenTooMany => 'Twòp aksyon ap tann koneksyon an.';

  @override
  String get regMsgDeviceNoDo => 'Aparèy sa a pa gen dwa fè sa';

  @override
  String get regMsgCancelledNoRead => 'Aparèy sa a pa gen dwa li tikè';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Nou pa t kapab li tikè anile yo ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Tikè anile yo bezwen yon koneksyon.';

  @override
  String get regMsgReasonLen => 'Bay yon rezon ki gen 3 a 200 karaktè.';

  @override
  String get regMsgRestoreNeedConn => 'Restore bezwen yon koneksyon';

  @override
  String get regMsgBilled => 'Faktire, pa ka restore';

  @override
  String get regMsgShiftClosedNoRestore => 'Shift fèmen, pa ka restore';

  @override
  String get regMsgNotCancelled => 'Tikè sa a pa anile.';

  @override
  String get regMsgApprovalNoCover =>
      'Apwobasyon sa a pa kouvri tikè sa a. Mande yon manadjè ankò.';

  @override
  String get regMsgUndoExpired => 'Twò ta pou defèt.';

  @override
  String get regMsgAlreadyStarted =>
      'Kizin nan te kòmanse l, kidonk pa ka defèt.';

  @override
  String get regMsgRestoreNo => 'Aparèy sa a pa gen dwa restore tikè';

  @override
  String regMsgRestoreFail(String code) {
    return 'Nou pa t kapab restore tikè a ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Defèt bezwen yon koneksyon.';

  @override
  String get regMsgCookNeedConn =>
      'Kwit yon lo bezwen yon koneksyon; bump liy yo youn pa youn.';

  @override
  String get regMsgPaperEnd => 'Papye fini';

  @override
  String get regMsgPaperLow => 'Papye ba';

  @override
  String get regMsgRoutingSaved =>
      'Anrejistre. Kès yo ak Commerce sou menm baz.';

  @override
  String get regMsgRoutingElsewhere =>
      'Pa anrejistre: paramèt sa yo te chanje yon lòt kote. Jete chanjman ou yo pou wè nouvo yo.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Pa anrejistre: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Pa anrejistre. Commerce di: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Pa anrejistre: pa ka rive sou Commerce. Eseye ankò lè ou sou entènèt.';

  @override
  String get regMsgUnreachable =>
      'Pa ka rive sou sèvis la. Verifye koneksyon an.';

  @override
  String get regMsgNotEntitled => 'Sa a pa fè pati plan biznis la.';

  @override
  String get regMsgForbidden => 'Kès sa a pa gen dwa fè sa.';

  @override
  String get regMsgRefused => 'Sèvis la refize sa a.';

  @override
  String get regErrExceedsDue => 'Sa a plis pase sa ki rete pou peye.';

  @override
  String get regErrPartPaid => 'Pati sa a peye deja.';

  @override
  String get regErrSplitLocked =>
      'Bòdwo a peye an pati, kidonk li pa ka divize ankò.';

  @override
  String get regErrInvalidSplit => 'Chak atik dwe nan yon sèl pati egzakteman.';

  @override
  String get regErrInvalidTip => 'Tip la pa ka plis pase bòdwo a.';

  @override
  String get regErrNeedsConnection =>
      'Bezwen koneksyon. Pran kach, oswa tann kès la sou entènèt.';

  @override
  String get regErrConnectorUnavailable =>
      'Founisè peman an pa t reponn. Anyen pa t chaje.';

  @override
  String get regErrNoPaymentAccount =>
      'Pa gen kont peman ki konekte pou kote sa a.';

  @override
  String get regErrInvalidGstin => 'GSTIN sa a pa valid.';

  @override
  String get regErrIrnLocked =>
      'Fakti elektwonik la fèt deja, kidonk achtè a pa ka chanje.';

  @override
  String get regErrPartNotPaid => 'Peye pati a dabò.';

  @override
  String get regErrOrderNotPayable => 'Kòmand sa a pa ka peye.';

  @override
  String get regErrValidation => 'Verifye montan yo.';

  @override
  String get regErrNothingToDiscount => 'Pa gen anyen pou bay rabè.';

  @override
  String get regErrDiscountExceeds => 'Rabè sa a pi gwo pase bòdwo a.';

  @override
  String get regErrReasonRequired => 'Chwazi yon rezon.';

  @override
  String get regErrInvalidCoupon => 'Koupon sa a pa valid.';

  @override
  String get regErrCouponExpired => 'Koupon sa a ekspire.';

  @override
  String get regErrCouponUsedUp => 'Koupon sa a itilize nèt.';

  @override
  String get regErrBelowMinimum => 'Bòdwo a anba minimòm koupon an.';

  @override
  String get regErrOrderPaid => 'Kòmand lan peye deja.';

  @override
  String get regErrOrderHasPayments =>
      'Rembouse peman yo anvan ou anile kòmand lan.';

  @override
  String get regErrExceedsRefundable => 'Sa a plis pase sa ki ka ranbouse.';

  @override
  String get regErrNotCaptured => 'Se sèlman yon peman ki peye ki ka ranbouse.';

  @override
  String get regErrApprovalInvalid => 'Apwobasyon an pa valid pou aksyon sa a.';

  @override
  String get regErrPinWrong => 'PIN sa a pa bon.';

  @override
  String get regErrPinLocked =>
      'Twòp move PIN. Tann yon ti moman, epi eseye ankò.';

  @override
  String get regErrIdempotency =>
      'Id peman sa a te itilize deja pou yon lòt bagay.';

  @override
  String get regErrShiftAlreadyOpen => 'Yon shift ouvè deja sou kès sa a.';

  @override
  String get regErrShiftClosed => 'Shift la fèmen.';

  @override
  String get regErrCountMismatch => 'Kantite a pa koresponn ak total la.';

  @override
  String get regErrVarianceNote => 'Ajoute yon nòt pou diferans lan.';

  @override
  String get regErrFloatExceeds =>
      'Lajan fon an pa ka plis pase lajan kach ki konte a.';

  @override
  String get regErrPaymentsPending => 'Gen kèk peman ki toujou an datant.';

  @override
  String get regErrExceedsTips => 'Sa a plis pase tip ki pran yo.';

  @override
  String get regErrNotLatest =>
      'Se sèlman dènye shift ki fèmen an ki ka re-ouvri.';

  @override
  String get regErrNotClosed => 'Shift la pa fèmen.';

  @override
  String get regErrShiftsOpen =>
      'Yon shift toujou ouvè. Fèmen tout shift anvan ou fèmen jou a.';

  @override
  String get regErrNothingToClose =>
      'Chak shift ki fèmen deja nan yon fèmti jou.';

  @override
  String get regErrMessagingUnavailable =>
      'Nou pa t kapab voye imèl la. Eseye ankò talè.';

  @override
  String get regErrInvalidAddress => 'Youn nan adrès imèl yo pa valid.';

  @override
  String get regKitBack => 'Retounen';

  @override
  String get regKitPassEyebrow => 'Kizin · Pas';

  @override
  String get regKitPassBody =>
      'Plat k ap tann yon kouriè, ak tablo kliyan yo gade pou nimewo vin chèche yo';

  @override
  String get regKitWaitingAtPass => 'Ap tann nan pas la';

  @override
  String get regKitNoneWaitingLong => 'Pa gen youn k ap tann lontan';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ap tann plis pase ${minutes}m';
  }

  @override
  String get regKitLongestWait => 'Pi long datant';

  @override
  String get regKitNoPlates => 'Pa gen plat nan pas la';

  @override
  String get regKitOldestPlate => 'Plat ki pi ansyen nan pas la';

  @override
  String get regKitAvgPass => 'Tan mwayen nan pas';

  @override
  String get regKitCouriers => 'Livrè nan wout';

  @override
  String get regKitNoDeliveryPickups => 'Pa gen livrezon pou vin chèche';

  @override
  String regKitAtDoor(String count) {
    return '$count nan pòt la';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ap tann yon livrè';
  }

  @override
  String get regKitAtThePass => 'Nan pas la';

  @override
  String get regKitPlatesAppear =>
      'Plat ki pare parèt isit la jiskaske yon kouriè sèvi yo.';

  @override
  String get regKitDeliveryPickups => 'Livrezon pou vin chèche';

  @override
  String get regKitNoDeliveryOrders =>
      'Pa gen kòmand livrezon k ap tann yon livrè.';

  @override
  String get regKitWaitingRider => 'Ap tann yon livrè';

  @override
  String get regKitRider => 'Livrè';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name nan pòt la';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name nan wout';
  }

  @override
  String get regKitReadyHandOver => 'Pare pou remèt';

  @override
  String get regKitBeingPrepared => 'Ap prepare';

  @override
  String get regKitReady => 'Pare';

  @override
  String regKitOrderNo(String number) {
    return 'Kòmand #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'plas $n';
  }

  @override
  String regKitCourse(String n) {
    return 'kou $n';
  }

  @override
  String get regKitServe => 'Sèvi';

  @override
  String get regKitCookBatch => 'Kwit yon lo';

  @override
  String get regKitOneLess => 'Yon mwens';

  @override
  String get regKitOneMore => 'Yon plis';

  @override
  String get regKitPortions => 'pòsyon';

  @override
  String get regKitCooking => 'Ap kuit';

  @override
  String get regKitTicketsCovered => 'Tikè sa a kouvri';

  @override
  String get regKitChecking => 'Ap verifye tikè yo';

  @override
  String get regKitPreviewFail => 'Nou pa t kapab li apèsi a.';

  @override
  String get regKitNoTicketSpare =>
      'Pa gen tikè k ap tann pou plat sa a. Pòsyon yo kenbe kòm rezèv pandan 60 minit.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Kòmand #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'pòsyon';

  @override
  String get regKitPortionMany => 'pòsyon';

  @override
  String get regKitLineComplete => 'liy konplè';

  @override
  String get regKitLineWaiting => 'liy toujou ap tann plis';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated pou tikè · $spare rezèv';
  }

  @override
  String get regKitCookBatchBtn => 'Kwit lo a';

  @override
  String get regKitLoadingBoard => 'Ap chaje tablo a';

  @override
  String get regKitPreparing => 'Ap prepare';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Pwochen nimewo: pote ale $takeaway · kiosk $kiosk · livrezon $delivery';
  }

  @override
  String get regKitNothingReady => 'Anyen pare pou vin chèche.';

  @override
  String get regKitNothingPreparing => 'Anyen pa ap prepare.';

  @override
  String regKitMoveBack(String label) {
    return 'Mete $label tounen nan preparasyon';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Make $label pare';
  }

  @override
  String get regKitCourier => 'Livrè';

  @override
  String get regKitArrived => 'rive';

  @override
  String get regKitOnTheWay => 'nan wout';

  @override
  String get regKitCollect => 'Kolekte';

  @override
  String get regKitPickup => 'Vin chèche';

  @override
  String get regKitLeaveDisplay => 'Kite ekran vin chèche a';

  @override
  String get regKitLoading => 'Ap chaje';

  @override
  String get regKitWrongPin => 'PIN pa bon';

  @override
  String get regKitManagerPin => 'PIN manadjè';

  @override
  String get regKitManagerPinBody =>
      'Antre yon PIN manadjè pou kite ekran vin chèche a.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Livrezon';

  @override
  String get regKitSourceTakeaway => 'Pou pote ale';

  @override
  String regKitBackOnLine(String number) {
    return 'Tounen sou liy lan: tikè #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Tounen sou liy lan: tikè #$number. Verifye: $items pa nan meni an ankò.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Defèt ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Ap chaje tikè anile yo';

  @override
  String get regKitCancelledBody =>
      'Tikè anile ak anile aswè a. Retounen youn pandan kòmand li a toujou ouvè.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live an dirèk · $cancelled anile';
  }

  @override
  String get regKitCancelledTonight => 'Anile aswè a';

  @override
  String regKitOfSent(String total) {
    return 'sou $total tikè voye';
  }

  @override
  String get regKitAlreadyStarted => 'Deja kòmanse';

  @override
  String get regKitNoneStarted => 'Okenn pa t kòmanse anvan yo anile';

  @override
  String get regKitStartedBefore => 'Kòmanse anvan yo te anile';

  @override
  String get regKitCanRestore => 'Ka toujou restore';

  @override
  String get regKitNothingBack => 'Pa gen anyen pou retounen';

  @override
  String get regKitOrdersOpen => 'Kòmand ki toujou ouvè';

  @override
  String get regKitRestoredTonight => 'Restore aswè a';

  @override
  String get regKitNoneRestored => 'Poko gen restore';

  @override
  String get regKitBroughtBack => 'Retounen sou liy lan';

  @override
  String get regKitNoCancelled => 'Pa gen tikè anile.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · kòmand #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Anile $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Anile a $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' pa $name';
  }

  @override
  String get regKitApprovedTag => ' · apwouve';

  @override
  String regKitStartedAt(String time) {
    return ' · kòmanse a $time';
  }

  @override
  String get regKitRestoreTicket => 'Restore tikè';

  @override
  String get regKitCantRestore => 'Pa ka restore';

  @override
  String get regKitBlockedAlready => 'Deja tounen sou liy lan';

  @override
  String get regKitNeedsManager =>
      'Yon manadjè dwe apwouve sa a. Mande youn pou restore li depi yon kès.';

  @override
  String get regKitRestoreFail => 'Nou pa t kapab restore tikè a.';

  @override
  String get regKitByWaiter => 'Tikè pa sèvè';

  @override
  String get regKitNothingYet => 'Anyen ankò.';

  @override
  String get regKitUnknown => 'Enkoni';

  @override
  String regKitStaffTail(String id) {
    return 'Anplwaye $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Voye $sent · anile $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restore tikè #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Li tounen sou liy lan ak ansyen nimewo li. Di poukisa.';

  @override
  String get regKitReason => 'Rezon';

  @override
  String get regGuSearch => 'Chèche envite';

  @override
  String get regGuEyebrow => 'Envite';

  @override
  String get regGuTitle => 'Liv kliyan';

  @override
  String get regGuSubtitle =>
      'Jwenn yon kliyan, wè vizit li yo, rezève pwochen tab li.';

  @override
  String get regGuAdd => 'Ajoute yon envite';

  @override
  String get regGuSearchHint => 'Non, telefòn oswa imèl';

  @override
  String get regGuNone => 'Pa jwenn kliyan.';

  @override
  String regGuAddNamed(String name) {
    return 'Ajoute \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits vizit · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · dènye $date';
  }

  @override
  String get regGuChoose => 'Chwazi yon kliyan pou wè pwofil li.';

  @override
  String get regGuVisits => 'Vizit';

  @override
  String get regGuTotalSpend => 'Depans total';

  @override
  String get regGuPoints => 'Pwen';

  @override
  String get regGuDietary => 'Rejim';

  @override
  String get regGuConsent => 'Konsantman';

  @override
  String get regGuNoConsent => 'Pa gen konsantman anrejistre.';

  @override
  String get regGuPurposeService => 'sèvis';

  @override
  String get regGuPurposeMarketing => 'maketing';

  @override
  String get regGuYes => 'wi';

  @override
  String get regGuNo => 'non';

  @override
  String get regGuRecent => 'Vizit resan';

  @override
  String get regGuNoVisits => 'Poko gen vizit.';

  @override
  String get regGuBookTable => 'Rezève yon tab';

  @override
  String get regGuNameRequired => 'Antre non kliyan an.';

  @override
  String get regGuPhoneIncomplete => 'Nimewo telefòn sa a pa konplè.';

  @override
  String get regGuNeedContact => 'Antre yon nimewo telefòn oswa yon imèl.';

  @override
  String get regGuEmailBad => 'Imèl sa a pa sanble bon.';

  @override
  String regGuExisting(String name) {
    return '$name nan liv kliyan an deja. Pwofil li ouvè; konsantman an pa chanje.';
  }

  @override
  String get regGuPhone => 'Telefòn';

  @override
  String get regGuDietNotes => 'Nòt rejim (opsyonèl)';

  @override
  String get regGuAgrees => 'Kliyan an dakò pou';

  @override
  String get regGuConsentService => 'Mesaj rezèvasyon ak resi';

  @override
  String get regGuConsentMarketing => 'Òf ak nouvèl';

  @override
  String get regGuConsentMarketingHint => 'Sèlman si kliyan an di wi.';

  @override
  String get regGuDone => 'Fini';

  @override
  String get regGuSave => 'Anrejistre kliyan';

  @override
  String get regGuBooked => 'Tab rezève';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date a $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count kliyan';
  }

  @override
  String get regGuCoversOne => '1 kliyan';

  @override
  String regGuReference(String ref, String status) {
    return 'Referans $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezève yon tab pou $name';
  }

  @override
  String get regGuTimes => 'Lè';

  @override
  String get regGuNoTimes => 'Pa gen lè lib jou sa a.';

  @override
  String get regGuNoteOptional => 'Nòt (opsyonèl)';

  @override
  String get regGuBookTableBtn => 'Rezève tab';

  @override
  String get regMsSearch => 'Chèche plat';

  @override
  String get regMsEyebrow => 'Meni';

  @override
  String get regMsTitle => 'Meni ak stòk';

  @override
  String get regMsSubtitle => 'Sa ki disponib, sa k ap fini, sa pou prepare.';

  @override
  String get regMsTabMenu => 'Meni';

  @override
  String get regMsTabStock => 'Stòk';

  @override
  String get regMsTabPrep => 'Lis preparasyon';

  @override
  String get regMsReadOnly =>
      'Bezwen yon koneksyon pou chanje sa ki disponib. Ap montre pwòp meni kès la.';

  @override
  String regMsLeft(String count) {
    return '$count rete';
  }

  @override
  String get regMsOn => 'Aktive';

  @override
  String get regMsSoldOut => 'Fini';

  @override
  String get regMsNeedsConn => 'Bezwen yon koneksyon';

  @override
  String get regMsSearchIng => 'Chèche engredyan';

  @override
  String get regMsLowOnly => 'Sèlman sa ki ba';

  @override
  String get regMsNoIng => 'Pa gen engredyan.';

  @override
  String get regMsLow => 'Ba';

  @override
  String regMsDays(String days) {
    return '$days jou';
  }

  @override
  String get regMsNothingPrep => 'Pa gen anyen pou prepare.';

  @override
  String regMsHave(String qty) {
    return 'genyen $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'fè $qty';
  }

  @override
  String get regStSearch => 'Chèche paramèt';

  @override
  String get regStBackToSettings => 'Tounen nan paramèt';

  @override
  String get regStEyebrowSettings => 'Paramèt';

  @override
  String get regStEyebrowRegister => 'Kès';

  @override
  String get regStHubSubtitle =>
      'Enprimant, machin kat, resi ak jan kès la konpòte l.';

  @override
  String get regStPrinters => 'Enprimant';

  @override
  String get regStPrintersSub => 'Enprimant resi ak kizin kote a, paj tès.';

  @override
  String get regStTerminals => 'Tèminal kat';

  @override
  String get regStTerminalsSub =>
      'Machin kat ak aparèy UPI: jwenn sou rezo a, asosye.';

  @override
  String get regStReceiptText => 'Tèks resi';

  @override
  String get regStReceiptTextSub => 'Liy ki enprime anba chak resi.';

  @override
  String get regStLock => 'Delè vèrouyaj';

  @override
  String get regStLockSub => 'Vèrouye kès la apre yo kite l pou kont li.';

  @override
  String get regStKitchen => 'Wout kizin';

  @override
  String get regStKitchenSub => 'Ki estasyon ak ki enprimant chak plat ale.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Wout kizin bezwen enprimant kote a. Eseye ankò talè.';

  @override
  String get regStLanguageSub => 'Lang kès sa a.';

  @override
  String regStTermPaired(String name) {
    return '$name asosye.';
  }

  @override
  String get regStTermSub =>
      'Machin kat ak aparèy UPI tout kès kote a ka itilize.';

  @override
  String get regStPairedHead => 'Asosye';

  @override
  String get regStNoTerminal =>
      'Pa gen machin kat konfigire. Jwenn youn sou rezo a oswa ajoute l alamen.';

  @override
  String regStSerial(String serial) {
    return 'seri $serial';
  }

  @override
  String get regStLooking => 'Ap chèche...';

  @override
  String get regStFind => 'Jwenn tèminal';

  @override
  String get regStAddByHand => 'Ajoute alamen';

  @override
  String get regStPair => 'Koupe';

  @override
  String get regStNoneFound =>
      'Pa gen tèminal ki reponn sou rezo sa a. Verifye si li limen epi eseye ankò, oswa ajoute l alamen.';

  @override
  String get regStAddMachine => 'Ajoute yon machin kat';

  @override
  String get regStProvider => 'Founisè';

  @override
  String get regStSerialOpt => 'Seri (opsyonèl)';

  @override
  String get regStAddressOpt => 'Adrès rezo (opsyonèl)';

  @override
  String get regStNameMachine => 'Bay machin lan yon non.';

  @override
  String get regStPrintersPageSub =>
      'Konfigire nan Commerce anba Devices; chak kès kote a gen menm bagay la.';

  @override
  String get regStPrintersOffline =>
      'Pa ka rive sou Commerce. Ap montre dènye lis la.';

  @override
  String get regStNoPrinter =>
      'Poko gen enprimant konfigire pou kote sa a. Ajoute youn nan Commerce, Devices.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kwizin';

  @override
  String get regStRoleReceipt => 'Resi';

  @override
  String get regStPrinting => 'Ap enprime...';

  @override
  String get regStPrintTest => 'Enprime paj tès';

  @override
  String get regStReceiptSub => 'Enprime anba chak resi, anba fakti a.';

  @override
  String get regStFooterLine => 'Liy anba';

  @override
  String get regStFooterHint => 'Mèsi paske ou manje avèk nou';

  @override
  String get regStSavedHere => 'Anrejistre sou kès sa a.';

  @override
  String get regStNever => 'Jamè';

  @override
  String get regStOneMinute => '1 minit';

  @override
  String regStMinutes(String count) {
    return '$count minit';
  }

  @override
  String get regStLockSubPage =>
      'Kòmand ouvè a kenbe, li pa pèdi, lè kès la vèrouye.';

  @override
  String get regRtAddStation => 'Ajoute yon estasyon';

  @override
  String get regRtTitle => 'Paramèt kizin';

  @override
  String regRtOnline(String online, String total) {
    return '$online sou $total enprimant sou entènèt';
  }

  @override
  String get regRtOffline =>
      'Pa ka rive sou Commerce. Ou wè dènye seri anrejistre a; chanjman yo pa ka anrejistre jiskaske ou sou entènèt.';

  @override
  String get regRtEyebrow => 'Paramèt · Kizin';

  @override
  String get regRtHeading => 'Estasyon, enprimant ak wout';

  @override
  String get regRtHeadingSub =>
      'Deside kote chak plat fèt, ki ekran oswa enprimant ki montre l, ak sa k pase lè yon enprimant tonbe.';

  @override
  String get regRtSaveChanges => 'Anrejistre chanjman yo';

  @override
  String get regRtNoStations => 'Poko gen estasyon';

  @override
  String get regRtNoStationsBody =>
      'Ajoute yon estasyon pou chak kote yo fè manje, epi chwazi enprimant lan ak ki kategori ki ale la. Enprimant yo ajoute nan Commerce, anba Devices.';

  @override
  String get regRtStations => 'Estasyon yo';

  @override
  String regRtStationLabel(String name) {
    return 'Estasyon $name';
  }

  @override
  String get regRtNoScreen => 'Pa gen ekran';

  @override
  String get regRtItems => 'atik';

  @override
  String get regRtPillNoPrinter => 'Pa gen enprimant';

  @override
  String get regRtPillChecking => 'Ap verifye';

  @override
  String get regRtPrinterChecking => 'Ap verifye enprimant lan';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Enprimant sou entènèt · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Pa ka rive sou enprimant lan';

  @override
  String get regRtPrinter => 'Enprimant';

  @override
  String get regRtParent => 'Estasyon paran';

  @override
  String get regRtNoneMain => 'Okenn (estasyon prensipal)';

  @override
  String get regRtStation => 'Estasyon';

  @override
  String get regRtAddInCommerce =>
      'Enprimant yo ajoute nan Commerce, anba Devices.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · pò $port';
  }

  @override
  String get regRtAutoPrint => 'Enprime nouvo tikè otomatikman';

  @override
  String get regRtAutoPrintSub =>
      'Chak nouvo tikè enprime sou le li voye. Dezaktive: kizinye yo enprime depi ekran an lè yo bezwen.';

  @override
  String get regRtWaiterOnly => 'Enprime sèlman kòmand app sèvè a';

  @override
  String get regRtWaiterOnlySub =>
      'Kòmand kès yo montre sou ekran an sèlman. Itil nan bar la, kote anplwaye yo antre pwòp bwason yo.';

  @override
  String get regRtRemoveStation => 'Retire estasyon';

  @override
  String get regRtOfflineTitle => 'Si enprimant lan pa sou entènèt';

  @override
  String regRtSendTo(String name) {
    return 'Voye tikè $name bay';
  }

  @override
  String get regRtNowhere => 'Okenn kote (kontinye eseye)';

  @override
  String regRtStationPrinter(String name) {
    return 'Enprimant $name';
  }

  @override
  String get regRtFallbackNone =>
      'Tikè yo ap tann epi kès la kontinye eseye enprimant lan.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktif kounye a. Tikè $name ale nan $fallback, make pou $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Pa nesesè kounye a. Tikè ale nan $fallback sèlman pandan enprimant $name lan pa mache.';
  }

  @override
  String get regRtCategoriesTitle => 'Kote chak kategori ale';

  @override
  String get regRtCategoriesAside =>
      'Tape yon selil pou deplase tout yon kategori';

  @override
  String get regRtNoCategories => 'Meni an poko gen kategori.';

  @override
  String get regRtCategory => 'Kategori';

  @override
  String get regRtItemsHead => 'Atik';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category nan $station';
  }

  @override
  String get regRtOverridesTitle => 'Plat apa ki ale yon lòt kote';

  @override
  String get regRtNoOverrides =>
      'Pa gen eksepsyon. Chak plat swiv kategori li.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Retire eksepsyon pou $name';
  }

  @override
  String get regRtAddOverride => 'Ajoute eksepsyon';

  @override
  String regRtPreviewDish(String category) {
    return 'Yon plat nan $category';
  }

  @override
  String get regRtPreviewAnother => 'Yon lòt plat';

  @override
  String get regRtPreviewSpicy => 'Anpil pike';

  @override
  String get regRtPreviewNoOnion => 'San zonyon';

  @override
  String regRtPreviewTitle(String name) {
    return 'Apèsi tikè · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karaktè';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Enprime tès sou $name';
  }

  @override
  String get regRtStationName => 'Non estasyon';

  @override
  String get regRtAdd => 'Ajoute';

  @override
  String get regRtSendDish => 'Voye yon plat yon lòt kote';

  @override
  String get regRtDish => 'Plat';

  @override
  String get regRtGoesTo => 'Ale nan';

  @override
  String get regRtWhy => 'Poukisa (opsyonèl)';

  @override
  String get regStOnline => 'Sou entènèt';

  @override
  String get regStOffline => 'Òfline';

  @override
  String regMsgTestSent(String name) {
    return 'Paj tès voye bay $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name pa t reponn.';
  }

  @override
  String get regMsgPrinterGone => 'Enprimant sa a pa nan lis kote a ankò.';

  @override
  String get regMsgProviderNotHere =>
      'Kalite machin kat sa a pa ka ajoute isit la.';

  @override
  String regMsgGuestN(String n) {
    return 'Kliyan $n';
  }

  @override
  String get regMsgGuest => 'Envite';

  @override
  String get regHelpEyebrow => 'Èd';

  @override
  String get regHelpTitle => 'Kijan pou mwen...';

  @override
  String get regHelpT1 => 'Pran yon kòmand';

  @override
  String get regHelpT1S1 =>
      'Chwazi Manje isit la, Pote ale oswa Livrezon anwo a.';

  @override
  String get regHelpT1S2 =>
      'Tape plat yo pou ajoute yo; sèvi ak plis ak mwens sou yon liy pou chanje kantite a, epi tape yon liy pou ajoute yon nòt.';

  @override
  String get regHelpT1S3 =>
      'Voye nan kizin fè yon tikè pou chak estasyon. Liy ki voye yo pa ka chanje; yon anilasyon bezwen yon rezon epi, pou yon kesye, PIN yon manadjè.';

  @override
  String get regHelpT1S4 =>
      'Kenbe mete kòmand lan sou kote; kòmand kenbe yo rete anwo meni an jiskaske ou kontinye yo.';

  @override
  String get regHelpT2 => 'Chita kliyan nan yon tab';

  @override
  String get regHelpT2S1 => 'Louvri Tab yo sou ray la. Tab lib yo vèt.';

  @override
  String get regHelpT2S2 =>
      'Chwazi yon tab lib, mete kantite kliyan yo epi tape Chita epi pran kòmand lan.';

  @override
  String get regHelpT2S3 =>
      'Yon tab okipe montre Louvri kòmand, Deplase tab ak Chanje sèvè. Pati eMenu a montre kòd tab la pou li byen fò epi li fini yon sesyon kliyan.';

  @override
  String get regHelpT3 => 'Jwenn yon kòmand';

  @override
  String get regHelpT3S1 =>
      'Tape yon nimewo kòmand oswa yon tab nan bwat rechèch anwo nenpòt paj epi peze Antre.';

  @override
  String get regHelpT3S2 =>
      'Kòmand sou ray la mete tout kanal yo nan lis: kès, kiosk, eMenu ak patnè livrezon. Chwazi youn pou wè kronoloji li, re-enprime tikè li, make l pare oswa anile l.';

  @override
  String get regHelpT4 => 'Pran peman';

  @override
  String get regHelpT4S1 =>
      'Tape Peye sou kòmand lan. Kach, machin kat ak QR UPI yo sou ekran peman an.';

  @override
  String get regHelpT4S2 =>
      'Divize bòdwo a depi ekran peman an: pa kliyan, pa atik oswa egalman.';

  @override
  String get regHelpT4S3 =>
      'Fèmen shift la ak bouton Shift anwo a: konte lajan kach la, apre sa rapò Z la.';

  @override
  String get regHelpT5 => 'Kòmand livrezon ak kiosk';

  @override
  String get regHelpT5S1 =>
      'Livrezon sou ray la mete kòmand patnè yo nan lis. Aksepte ak yon tan preparasyon oswa rejte ak yon rezon anvan revèy la fini.';

  @override
  String get regHelpT5S2 =>
      'Kòmand kiosk mete kliyan ki chwazi Peye nan kontwa a nan lis. Pran youn, pran peman epi voye l.';

  @override
  String get regHelpT6 => 'Lè entènèt la koupe';

  @override
  String get regHelpT6S1 =>
      'Kontinye vann. Kòmand ak peman yo rete sou kès sa a epi yo soti lè koneksyon an tounen; ti jeton anwo a montre konbyen k ap tann.';

  @override
  String get regHelpT6S2 =>
      'Antre ak soti nan travay tou rete sou kès la epi rive nan woulman an pita.';

  @override
  String get regHelpT7 => 'Anplwaye, PIN ak vèrouyaj';

  @override
  String get regHelpT7S1 =>
      'Vèrouye (anba ray la) oswa Chanje anplwaye nan meni anwo adwat la bay yon lòt moun kès la.';

  @override
  String get regHelpT7S2 =>
      'Senk move tantativ PIN bloke moun sa a pou yon ti tan; yon manadjè ka konekte pandan sa.';

  @override
  String get regHelpT7S3 =>
      'Soti nan travay nan menm meni an fini shift ou sou woulman an epi vèrouye kès la.';

  @override
  String get regHelpT8 => 'Toujou bloke';

  @override
  String get regHelpT8S1 =>
      'Mande manadjè ki la a. Yon manadjè ka louvri Commerce (biwo dèyè a) depi nenpòt navigatè pou chanje meni, anplwaye, enprimant ak tab.';

  @override
  String get regMiscClockIn => 'Antre nan travay';

  @override
  String get regMiscClockOut => 'Soti nan travay';

  @override
  String get regMiscEmenuAtTable => 'eMenu sou tab la';

  @override
  String regMiscPart(String n) {
    return 'Pati $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Fakti elektwonik: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Kòmand ouvè $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Kòmand kenbe $count';
  }

  @override
  String get regMiscToAnswer => 'pou reponn';

  @override
  String get regStTapToPay => 'Tape pou Peye sou aparèy sa a';

  @override
  String regZTitle(String number) {
    return 'RAPÒ Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPÒ Z #$number rev $revision';
  }

  @override
  String get regZOpened => 'Louvri';

  @override
  String get regZClosed => 'Fèmen';

  @override
  String get regZOrders => 'Kòmand';

  @override
  String get regZAvgCheck => 'Bòdwo mwayen';

  @override
  String get regZGross => 'Vant brit';

  @override
  String get regZDiscounts => 'Rabè';

  @override
  String get regZComps => 'Kado';

  @override
  String get regZVoids => 'Anilasyon';

  @override
  String get regZRefunds => 'Ranbousman';

  @override
  String get regZNet => 'Lavant net';

  @override
  String get regZTips => 'Pousbwa';

  @override
  String get regZTipsPaid => 'Pousbwa peye';

  @override
  String get regZTipsOwed => 'Tip dwe';

  @override
  String get regZFloat => 'Lajan fon ouvèti';

  @override
  String get regZExpected => 'Atann';

  @override
  String get regZCounted => 'Konte';

  @override
  String get regZVariance => 'Varyasyon';

  @override
  String get regZFloatLeft => 'Lajan fon ki rete';

  @override
  String get regZToBank => 'Pou labank';

  @override
  String regZNote(String note) {
    return 'Nòt: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Kòmand ouvè lè fèmti: $count';
  }

  @override
  String regZLate(String count) {
    return 'Peman an reta: $count';
  }

  @override
  String get organiserDoorTeam => 'Ekip pòt';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n pòt louvri aswè a';
  }

  @override
  String get waiterAlertPickUp => 'Vin chèche';

  @override
  String get waiterAlertOnMyWay => 'Mwen ap vini';

  @override
  String get waiterAlertAccept => 'Aksepte';

  @override
  String get waiterAlertDone => 'Fini';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name gen sa a';
  }

  @override
  String get organiserBar => 'Ba';

  @override
  String organiserBarTaken(String amount) {
    return '$amount pran';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bòdwo ouvè',
      one: '1 bòdwo ouvè',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Nan shift depi $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · nan shift depi $time';
  }

  @override
  String get regMsTabWaste => 'Gaspiyaj';

  @override
  String get regMsTabCount => 'Konte';

  @override
  String get regMsWasteTitle => 'Anrejistre gaspiyaj';

  @override
  String get regMsWasteSearch => 'Chèche engredyan oswa plat';

  @override
  String regMsWasteQty(String unit) {
    return 'Kantite ($unit)';
  }

  @override
  String get regMsWasteReason => 'Rezon';

  @override
  String get regMsWasteNote => 'Nòt (opsyonèl)';

  @override
  String get regMsWasteLog => 'Anrejistre gaspiyaj';

  @override
  String get regMsWasteLogged =>
      'Anrejistre. Li rive nan envantè a lè kès la sou entènèt.';

  @override
  String get regMsUnitPortion => 'pòsyon';

  @override
  String get regMsReasonSpoilage => 'Gate';

  @override
  String get regMsReasonPrep => 'Pèt preparasyon';

  @override
  String get regMsReasonOverProduction => 'Twòp pwodiksyon';

  @override
  String get regMsReasonDropped => 'Tonbe';

  @override
  String get regMsReasonReturned => 'Retounen pa kliyan';

  @override
  String get regMsReasonStaffMeal => 'Manje anplwaye';

  @override
  String get regMsReasonComp => 'Kado';

  @override
  String get regMsReasonOther => 'Lòt';

  @override
  String get regMsIssueChoose => 'Chwazi sa ki gaspiye.';

  @override
  String get regMsIssueQty => 'Antre yon kantite ki pi gran pase zewo.';

  @override
  String get regMsIssueCountValue => 'Yon kantite konte dwe zewo oswa plis.';

  @override
  String get regMsIssueNoLines => 'Antre omwen yon kantite konte.';

  @override
  String get regMsIssueNoOpenCount =>
      'Pa gen konte stòk ouvè. Yon manadjè kòmanse youn nan Commerce.';

  @override
  String get regMsCountTitle => 'Konte stòk';

  @override
  String get regMsCountHint =>
      'Konte sa ki sou etajè a epi tape l. Kantite espere a pa montre.';

  @override
  String regMsCountCounted(String unit) {
    return 'Konte ($unit)';
  }

  @override
  String get regMsCountSave => 'Anrejistre liy konte yo';

  @override
  String regMsCountSaved(String count) {
    return '$count liy anrejistre. Yo rive nan envantè a lè kès la sou entènèt.';
  }

  @override
  String get regMsCountNone => 'Pa gen engredyan nan konte sa a.';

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
  String get fdStatusBooked => 'Rezève';

  @override
  String get fdStatusConfirmed => 'Konfime';

  @override
  String get fdStatusHere => 'Isit la';

  @override
  String get fdStatusSeated => 'Chita';

  @override
  String get fdStatusDone => 'Fini';

  @override
  String get fdStatusNoShow => 'Pa vini';

  @override
  String get fdStatusCancelled => 'Anile';

  @override
  String get fdDepositLinkSend => 'Voye yon lyen peman';

  @override
  String get fdDepositLinkTitle => 'Lyen peman';

  @override
  String get fdDepositLinkHelp =>
      'Bay kliyan an lyen sa a. Depo a vin peye poukont li lè li peye.';

  @override
  String get fdDepositLinkPaid => 'Peye. Depo a lye ak rezèvasyon an.';

  @override
  String get fdDepositLinkCopy => 'Kopye lyen an';

  @override
  String get fdDepositLinkCopied => 'Kopye';

  @override
  String get fdDepositLinkCheck => 'Verifye si peye';

  @override
  String get fdDepositLinkRetry => 'Eseye ankò';

  @override
  String fdDepositLinkFail(String code) {
    return 'Nou pa t kapab fè lyen an ($code). Li bezwen yon koneksyon ak yon kont peman konekte.';
  }

  @override
  String get regErrManualOff =>
      'Rabè sa a dezaktive pou kès sa a. Chwazi youn nan lis la.';

  @override
  String get regErrPresetInactive =>
      'Rabè sa a pa disponib kounye a. Lis la rafrechi.';

  @override
  String get regErrCouponDisabled => 'Koupon sa a dezaktive.';

  @override
  String get regDsPresets => 'Rabè';

  @override
  String get regDsNoPresets =>
      'Pa gen rabè konfigire. Yon manadjè ajoute yo nan Commerce.';

  @override
  String get regDsNoComps =>
      'Pa gen òf gratis konfigire. Yon manadjè ajoute yo nan Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% rabè';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount rabè';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% rabè sou $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Achte $buy jwenn $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Gratis';

  @override
  String get regDsPresetMgr => 'Apwobasyon manadjè';

  @override
  String get regDsLoadFailed =>
      'Nou pa t kapab rafrechi rabè yo. Ap montre dènye lis la.';

  @override
  String get regDsPickLine => 'Pou ki atik li ye?';

  @override
  String get fdPairTitle => 'Asosye biwo akèy sa a';

  @override
  String get fdPairBody =>
      'Nan Commerce, louvri Devices, chwazi Add device epi chwazi Front desk. Tape kòd 8 karaktè li montre a. Kòd la mache yon sèl fwa, pandan 10 minit.';

  @override
  String get fdUiSearch => 'Chèche';

  @override
  String get fdUiNoMatches => 'Pa gen rezilta';

  @override
  String get fdUiTryAgain => 'Eseye ankò';

  @override
  String get fdUiChooseStaff => 'Chwazi ki moun ou ye';

  @override
  String get fdUiChooseManager => 'Chwazi manadjè a';

  @override
  String get fdUiOtherDate => 'Lòt dat';

  @override
  String get fdUiPickDay => 'Chwazi yon jou';

  @override
  String get fdUiChooseBooking => 'Chwazi yon rezèvasyon';

  @override
  String get fdUiNoneWaiting => 'Pesonn pa ap tann pou chita';

  @override
  String get fdUiCouldNotLoad => 'Nou pa t kapab chaje jou sa a';

  @override
  String get fdUiBookingCancelled => 'Rezèvasyon anile';

  @override
  String get gUiLoading => 'Ap chaje';

  @override
  String get gUiPickDay => 'Chwazi yon jou';

  @override
  String get gUiPickTime => 'Chwazi yon lè';

  @override
  String get gUiAnotherTime => 'Yon lòt lè';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Pa gen fenèt ki gen plas apati $time. Chwazi yon lè pi bonè.';
  }

  @override
  String get gUiSearchTitle => 'Jwenn yon kote, evènman oswa eksperyans';

  @override
  String get gUiSearchNoMatch => 'Anyen pa koresponn ak rechèch sa a';

  @override
  String get gUiSearchFailed => 'Nou pa t kapab chèche';

  @override
  String get gUiKindPlace => 'Restoran';

  @override
  String get gUiKindEvent => 'Evènman';

  @override
  String get gUiKindExperience => 'Eksperyans';

  @override
  String get gUiEditDetails => 'Plak ak nòt rejim';

  @override
  String get gUiNotSet => 'Pa defini';

  @override
  String get gUiCouldNotSave =>
      'Nou pa t kapab anrejistre. Verifye koneksyon an epi eseye ankò.';

  @override
  String get orgUiNoGuests => 'Pa jwenn kliyan';

  @override
  String get orgUiNoGuestsBody =>
      'Eseye yon lòt non, oswa ajoute yon kliyan nan lis la.';

  @override
  String get orgUiSearchEvents => 'Chèche evènman';

  @override
  String get orgUiNoEvents => 'Pa gen evènman ki koresponn';

  @override
  String get orgUiSearchFailed => 'Nou pa t kapab chèche';

  @override
  String get orgUiLoading => 'Ap chaje';

  @override
  String get orgUiClose => 'Fèmen';

  @override
  String get eposUiNoItems => 'Pa gen atik nan meni sa a';

  @override
  String get eposUiNoItemsBody =>
      'Mande manadjè evènman an pou ajoute atik nan meni bar sa a.';

  @override
  String get eposUiMenuLoadFailed => 'Nou pa t kapab chaje meni an';

  @override
  String get eposUiOffline => 'Nou pa t kapab rive sou sèvè a';

  @override
  String get eposUiOfflineBody => 'Verifye koneksyon an, epi eseye ankò.';

  @override
  String get eposUiCountLabel => 'Ajoute sou kòmand lan';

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
