import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Basque (`eu`).
class MzL10nEu extends MzL10n {
  MzL10nEu([String locale = 'eu']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Hizkuntza';

  @override
  String get back => 'Atzera';

  @override
  String get hubTitle => 'Lokalen gunea';

  @override
  String get hubIntro =>
      'Gunearen hubak lokala martxan mantentzen du internetik ez dagoenean. Gailu honek berez bilatzen du sarean. Aurkitzen ez badu, idatzi helbidea.';

  @override
  String hubFound(String address) {
    return 'Sarean aurkitu da: $address';
  }

  @override
  String get hubNone => 'Ez da hubik aurkitu sarean.';

  @override
  String hubUsing(String address) {
    return '$address erabiltzen';
  }

  @override
  String hubUsingManual(String address) {
    return 'Idatzitako helbidea erabiltzen: $address';
  }

  @override
  String get hubNotUsed =>
      'Ez da hubik erabiltzen. Gailu honek hodeiarekin bakarrik hitz egiten du.';

  @override
  String get hubManualLabel => 'Hubaren helbidea';

  @override
  String get hubSaveAddress => 'Erabili helbide hau';

  @override
  String get hubFindAuto => 'Bilatu automatikoki';

  @override
  String get hubSearch => 'Bilatu sarean';

  @override
  String get hubSearching => 'Bilatzen…';

  @override
  String get hubTest => 'Probatu konexioa';

  @override
  String get hubAnswers => 'Hubak erantzuten du.';

  @override
  String get hubSilent =>
      'Hubak ez du erantzuten. Egiaztatu helbidea eta gailu hau lokalaren sarean dagoela.';

  @override
  String get hubInvalid =>
      'Hori ez da baliozko helbide bat. Erabili ostalari bat eta ataka bat, adibidez 192.168.1.20:7300.';

  @override
  String get save => 'Gorde';

  @override
  String get saved => 'Gordeta';

  @override
  String get cancel => 'Utzi';

  @override
  String get retry => 'Saiatu berriro';

  @override
  String get tryNow => 'Saiatu orain';

  @override
  String get signOut => 'Amaitu saioa';

  @override
  String get settings => 'Ezarpenak';

  @override
  String get reconnecting => 'Berriro konektatzen. Saiatu berriro.';

  @override
  String get noConnection => 'Konexiorik ez';

  @override
  String get email => 'Posta elektronikoa';

  @override
  String get phone => 'Telefonoa';

  @override
  String get name => 'Izena';

  @override
  String get region => 'Eskualdea';

  @override
  String get none => 'Bat ere ez';

  @override
  String get guestName => 'Gonbidatua';

  @override
  String get openMenu => 'Menua';

  @override
  String get continueLabel => 'Jarraitu';

  @override
  String get close => 'Itxi';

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
  String get countryUnitedStates => 'Ameriketako Estatu Batuak';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Arabiar Emirerri Batuak';

  @override
  String get countryUaeShort => 'EAE';

  @override
  String get guestNoConnectionBody =>
      'Oraindik saioa hasita duzu. Laster berriro saiatuko gara.';

  @override
  String get signInTitle => 'Hasi saioa edo sortu zure kontua';

  @override
  String get signInSubtitle =>
      'Kontu bat jan, jolastu eta ordaintzen duzun leku guztietarako.';

  @override
  String get signInMethodsUnavailable =>
      'Saioa hasteko beste moduak ez daude eskuragarri orain.';

  @override
  String get signInPassword => 'Jarraitu pasahitzarekin';

  @override
  String get signInPasskey => 'Jarraitu sarbide-gakoarekin';

  @override
  String get signInApple => 'Jarraitu Apple-rekin';

  @override
  String get signInGoogle => 'Jarraitu Google-rekin';

  @override
  String get signInEmail => 'Jarraitu posta elektronikoarekin';

  @override
  String get signInPhone => 'Jarraitu telefono zenbakiarekin';

  @override
  String get signInWhatsapp => 'Jarraitu WhatsApp-ekin';

  @override
  String get signInEmailInvalid =>
      'Sartu baliozko posta elektroniko helbide bat';

  @override
  String get signInPhoneInvalid => 'Idatzi baliozko telefono-zenbaki bat';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Saiatu berriro $seconds s barru';
  }

  @override
  String get signInSendCode => 'Bidali kodea';

  @override
  String get signInWhatsappNumber => 'WhatsApp zenbakia';

  @override
  String get signInPhoneNumber => 'Telefono-zenbakia';

  @override
  String get signInOtherWays => 'Saioa hasteko beste modu batzuk';

  @override
  String get signInPhoneNote =>
      'Telefono-zenbakia telefonoa edo WhatsApp aukeratzen badituzu bakarrik eskatzen dugu.';

  @override
  String get signInOffline => 'Konexiorik ez. Idatzi duzuna gordeta dago.';

  @override
  String get signInFederatedPopupBlocked =>
      'Zure nabigatzaileak saio-hasierako leihoa blokeatu du. Baimendu laster-leihoak orri honetarako eta saiatu berriro.';

  @override
  String get signInFederatedFailed =>
      'Saio-hasiera horrek ez du funtzionatu. Saiatu berriro edo erabili beste modu bat.';

  @override
  String signInResendIn(int seconds) {
    return 'Birbidali kodea $seconds s barru';
  }

  @override
  String get signInResend => 'Birbidali kodea';

  @override
  String get signInEnterCode => 'Idatzi 6 digituko kodea';

  @override
  String signInCodeSentTo(String where) {
    return '$where helbidera bidali dugu.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'WhatsApp bidez bidali dugu $where zenbakira.';
  }

  @override
  String get signInCodeSemantic => 'Saio-hasierako kodea, 6 digitu';

  @override
  String get signInSendBySms => 'Bidali SMS bidez';

  @override
  String get signInDifferentEmail => 'Erabili beste helbide elektroniko bat';

  @override
  String get signInDifferentNumber => 'Erabili beste zenbaki bat';

  @override
  String get tabDiscover => 'Aurkitu';

  @override
  String get tabExperiences => 'Esperientziak';

  @override
  String get tabPlans => 'Planak';

  @override
  String get tabMe => 'Ni';

  @override
  String get tabPass => 'Pasea';

  @override
  String get tabScan => 'Eskaneatu';

  @override
  String get profileLoadError => 'Ezin izan ditugu zure datuak kargatu.';

  @override
  String profileMemberSince(String year) {
    return '$year(e)tik kide';
  }

  @override
  String get profilePayAtVenue => 'Ordaindu lokalean';

  @override
  String get profilePayAtVenueNote =>
      'Zuzenean jatetxeari ordaintzen zaio. Ez dugu inoiz zure dirua gordetzen.';

  @override
  String get profileUpcomingPlans => 'Hurrengo planak';

  @override
  String get profileNothingBooked => 'Oraindik ezer erreserbatu gabe';

  @override
  String get profileBookingsTicketsOrders =>
      'Erreserbak, sarrerak eta eskaerak';

  @override
  String get profileCarValet => 'Autoa eta aparkaria';

  @override
  String get profileNoCar => 'Autorik ez gehituta';

  @override
  String get profileDietaryNote => 'Dieta-oharra';

  @override
  String get profileNotifications => 'Jakinarazpenak';

  @override
  String get profileAllOff => 'Dena itzalita';

  @override
  String profileNOfFourOn(int on) {
    return '4tik $on piztuta';
  }

  @override
  String get profileAllSettings => 'Ezarpen guztiak';

  @override
  String get profileRewards => 'SARIAK';

  @override
  String get profileAtEveryVenue => 'Monetazo lokal guztietan';

  @override
  String get profilePointsSoon => 'Lortu puntuak sariak dituzten lokaletan';

  @override
  String get profilePointsNote => 'Puntuak sariak dira, ez dirua.';

  @override
  String profilePointsValue(String points) {
    return '$points pt';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points gehiago $reward lortzeko';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Puntu nahikoa $reward lortzeko';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue lokalean';
  }

  @override
  String get settingsAccount => 'Kontua';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · egiaztatua';
  }

  @override
  String get settingsPayment => 'Ordainketa';

  @override
  String get settingsPayNote =>
      'Txartelak eta zorroak ordaintzean aukeratzen dira.';

  @override
  String get settingsPayPartner =>
      'Txartelak gure ordainketa-lankideak gordetzen ditu. Ordaintzean, dirua zuzenean jatetxera doa. Monetazok ez du zorrorik eta ez du inoiz saldorik gordetzen.';

  @override
  String get settingsPassValet => 'Pasea eta aparkaria';

  @override
  String get settingsPlate => 'Matrikula';

  @override
  String get settingsPlateHelp =>
      'Aparkariak hau ikusten du zure pasea eskaneatzen duenean.';

  @override
  String get settingsDietaryHint => 'Adibidez: itsaski gabe';

  @override
  String get settingsDietaryHelp =>
      'Erreserba eta eskaera guztiekin sukaldera bidaltzen da. Lokal batekin partekatzen da hor erreserbatzen edo eskatzen duzunean bakarrik.';

  @override
  String get settingsNotifications => 'Jakinarazpenak';

  @override
  String get prefTableReady => 'Mahaia prest';

  @override
  String get prefTableReadySub => 'Zure txanda denean';

  @override
  String get prefOrderReady => 'Eskaera prest';

  @override
  String get prefOrderReadySub => 'Zure eskaera jasotzeko moduan dagoenean';

  @override
  String get prefCarOnTheWay => 'Autoa bidean';

  @override
  String get prefCarOnTheWaySub => 'Zure entrega-kodearekin';

  @override
  String get prefEventReminders => 'Ekitaldien gogorarazpenak';

  @override
  String get prefEventRemindersSub =>
      'Egun bat lehenago eta ateak irekitzen direnean';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Guztiak';

  @override
  String get discoverFilterRestaurants => 'Jatetxeak';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Jatetxeetako ekitaldiak';

  @override
  String get discoverFilterTonight => 'Gauean';

  @override
  String get discoverFilterExperiences => 'Esperientziak';

  @override
  String get discoverWhereTo => 'Nora gaur gauean?';

  @override
  String discoverWhereToName(String name) {
    return 'Nora gaur gauean, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo esperientziak';

  @override
  String get seeAll => 'Ikusi guztiak';

  @override
  String get discoverEventsThisWeek => 'Aste honetako ekitaldiak';

  @override
  String get discoverTablesFreeTonight => 'Gaur gauean mahai libreak';

  @override
  String get discoverNearYou => 'Zure inguruan';

  @override
  String get discoverNoPlaces => 'Oraindik ez dago lekurik bat datorrenik.';

  @override
  String get discoverNoMatch => 'Ez dago ezer bilaketa horrekin bat datorrenik';

  @override
  String get discoverClearSearch => 'Garbitu bilaketa';

  @override
  String get discoverSearchLabel => 'Bilatu lekuak, sukaldaritzak, auzoak';

  @override
  String get discoverSearchHint => 'Jatetxeak, ekitaldiak, platerak';

  @override
  String get discoverExperienceBadge => 'Esperientzia';

  @override
  String discoverFromPrice(String price) {
    return '$price -tik aurrera';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price -tik aurrera';
  }

  @override
  String get discoverDinnerAndShow => 'Afaria eta ikuskizuna';

  @override
  String get discoverFullyBooked => 'Gaur gauean beteta';

  @override
  String discoverFreeTonight(String times) {
    return 'Libre gaur gauean: $times';
  }

  @override
  String get plansTitle => 'Zure planak';

  @override
  String get plansUpcoming => 'Hurrengoak';

  @override
  String get plansPast => 'Iragana';

  @override
  String get plansNothingBooked => 'Oraindik ezer erreserbatu gabe';

  @override
  String get plansNothingHere => 'Oraindik ezer ez hemen.';

  @override
  String get plansFindSomewhere => 'Bilatu toki bat';

  @override
  String plansTooLate(String rule) {
    return 'Berandu da bertan behera uzteko. $rule';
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
  String get plansKitchenStarted => 'Sukaldeak eskaera hau hasi du.';

  @override
  String get planKindTable => 'Mahaia';

  @override
  String get planKindTicket => 'Ekitaldiko sarrera';

  @override
  String get planKindOrder => 'Eskatu aurrez';

  @override
  String get planKindValet => 'Aparkalekua';

  @override
  String get planKindExperience => 'Esperientzia';

  @override
  String get planStatusCancelled => 'Bertan behera';

  @override
  String get planStatusPaid => 'Ordainduta';

  @override
  String get planStatusConfirmed => 'Baieztatua';

  @override
  String get planStatusCooking => 'Prestatzen';

  @override
  String get planStatusReady => 'Prest';

  @override
  String get planStatusVisited => 'Bisitatua';

  @override
  String get plansShowPass => 'Erakutsi pasea';

  @override
  String get passEyebrow => 'MONETAZO PASEA';

  @override
  String get passTitle => 'Kode bat zure gau osorako';

  @override
  String get passQrDescription =>
      'Zure paseko QR kodea. Minutuoro aldatzen da eta behean testu gisa ere idatzita dago.';

  @override
  String get passExpired => 'Iraungita. Konektatu berriro eguneratzeko.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kodea $seconds s -ro eguneratzen da · konexiorik gabe funtzionatzen du · pantaila-argazkiak ez dira eskaneatzen';
  }

  @override
  String get retryShort => 'Saiatu berriro';

  @override
  String get passStepByStep => 'Gaur gaua, urratsez urrats';

  @override
  String get passWristbandTopUp => 'Eskumuturrekoa eta saldo-kargatzea';

  @override
  String get passScanCode => 'Eskaneatu kode bat';

  @override
  String get coverTable => 'Zure mahaia';

  @override
  String get coverCloakroom => 'Arropategia';

  @override
  String get coverShow => 'Ikuskizuna';

  @override
  String get coverWristband => 'Eskumuturrekoa';

  @override
  String get valetWithValet => 'Aparkariarekin';

  @override
  String get valetParked => 'Aparkatuta';

  @override
  String get valetRequested => 'Eskatuta';

  @override
  String get valetOnTheWay => 'Bidean';

  @override
  String get valetDone => 'Eginda';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue aparkaria · $plate';
  }

  @override
  String get valetRequestCar => 'Eskatu nire autoa';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Sukaldeko pantaila ez dago eskuragarri bertsio honetan.';

  @override
  String get lockPairRegister => 'Parekatu kutxa hau';

  @override
  String lockLocked(String register) {
    return '$register · blokeatuta';
  }

  @override
  String get lockWho => 'Nor ari da lanean?';

  @override
  String get lockClockedIn => 'Fitxatuta';

  @override
  String get lockOnBreak => 'Atsedenean';

  @override
  String get lockChooseThenPin => 'Aukeratu zure izena, gero idatzi zure PIN-a';

  @override
  String lockEnterPin(String name) {
    return 'Idatzi $name erabiltzailearen 4 digituko PIN-a';
  }

  @override
  String get lockForgotPin =>
      'PIN-a ahaztu duzu? Kudeatzaile batek berrezar dezake Back office-n.';

  @override
  String get lockNoPinYet =>
      'Oraindik ez dago PIN-ik kutxa honetan. Ezarri berriro Back office-n.';

  @override
  String get lockChooseFirst => 'Aukeratu lehenik zure izena';

  @override
  String get lockWrongPin => 'PIN okerra';

  @override
  String lockTryAgainIn(String wait) {
    return 'Saiatu berriro $wait barru';
  }

  @override
  String get lockClear => 'Garbitu';

  @override
  String get lockBackspace => 'Atzera';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN sarrera, $length digituetatik $count idatzita';
  }

  @override
  String get roleManager => 'Kudeatzailea';

  @override
  String get roleCashier => 'Kutxazaina';

  @override
  String get roleServer => 'Zerbitzaria';

  @override
  String get roleBar => 'Barra';

  @override
  String get roleKitchenLead => 'Sukaldeko arduraduna';

  @override
  String get orderTypeDineIn => 'Bertan jateko';

  @override
  String get orderTypeTakeaway => 'Eramateko';

  @override
  String get orderTypeDelivery => 'Banaketa';

  @override
  String get pairTitle => 'Parekatu kutxa hau';

  @override
  String get pairBody =>
      'Commerce-n, ireki Gailuak, aukeratu Gehitu gailua eta hautatu Kutxa. Idatzi erakusten duen 8 karaktereko kodea. Kodeak behin bakarrik funtzionatzen du, 10 minutuz.';

  @override
  String get pairCodeSemantic => 'Parekatze-kodea, 8 karaktere';

  @override
  String get pairButton => 'Parekatu';

  @override
  String get pairUseDemo => 'Erabili demo-datuak oraingoz';

  @override
  String get pairBackToDemo => 'Itzuli demo-kutxara';

  @override
  String get pairedDisplay => 'Pantaila hau parekatuta dago';

  @override
  String get pairedRegister => 'Kutxa hau parekatuta dago';

  @override
  String get pairedJob => 'Lana';

  @override
  String get pairedVenue => 'Establezimendua';

  @override
  String get pairedLoading =>
      'Lokal honetako menua eta langileen PIN-ak kargatzen...';

  @override
  String get pairedSaved =>
      'Menua eta langileen PIN-ak gailu honetan gordetzen dira, beraz internetik gabe jarraitzen du funtzionatzen.';

  @override
  String get pairedNotLoaded =>
      'Menua ezin izan da oraindik kargatu. Berriro kargatzen da konexioak eta menuak uzten dutenean.';

  @override
  String get pairedOpenKds => 'Ireki sukaldeko pantaila';

  @override
  String get pairedContinueLock => 'Jarraitu blokeo-pantailara';

  @override
  String get shellSearchMenu => 'Bilatu menuan';

  @override
  String get shellSearchHint => 'Bilatu menuan';

  @override
  String get shellShift => 'Txanda';

  @override
  String shellNewCount(int n) {
    return '$n berri';
  }

  @override
  String get shellAccount => 'Kontua';

  @override
  String get shellHelpSnack =>
      'Laguntza behar duzu? Galdetu kudeatzaile bati edo ireki Back office.';

  @override
  String get shellSwitchStaff => 'Aldatu langilea';

  @override
  String get shellLock => 'Blokeatu';

  @override
  String get shellHelp => 'Laguntza';

  @override
  String get railRegister => 'Kutxa';

  @override
  String get railTables => 'Mahaiak';

  @override
  String get railOrders => 'Eskaerak';

  @override
  String get railDelivery => 'Banaketa';

  @override
  String get railKioskOrders => 'Kioskoko eskaerak';

  @override
  String get railKiosk => 'Kioskoa';

  @override
  String get railKitchen => 'Sukaldea';

  @override
  String get railMenu => 'Menua';

  @override
  String get railGuests => 'Gonbidatuak';

  @override
  String get railReports => 'Txostenak';

  @override
  String get railSettings => 'Ezarpenak';

  @override
  String get railLock => 'Blokeatu';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count zain';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artikulu',
      one: 'artikulu 1',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return '#$number eskaera';
  }

  @override
  String get orderNew => 'Eskaera berria';

  @override
  String get orderEmpty =>
      'Oraindik artikulurik ez. Ukitu plater bat gehitzeko.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Sukaldean';

  @override
  String get orderSendingToKitchen => 'Sukaldera bidaltzen...';

  @override
  String get orderNewItems => 'Artikulu berriak';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number gisa inprimatuko da';
  }

  @override
  String get orderNotSent => 'Bidali gabe';

  @override
  String get orderSyncRetrying => 'Oraindik bidali gabe, berriro saiatzen';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Oraindik bidali gabe, berriro saiatzen ($count zain)';
  }

  @override
  String get orderSyncSaving => 'Gordetzen...';

  @override
  String get ok => 'Ados';

  @override
  String get lineVoided => 'Baliogabetua';

  @override
  String get lineComped => 'Opari emana';

  @override
  String lineDiscount(String amount) {
    return 'Deskontua -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Oharra: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Kendu $item bat';
  }

  @override
  String lineAddOne(String item) {
    return 'Gehitu $item bat';
  }

  @override
  String lineAddNote(String item) {
    return 'Gehitu oharra: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Gehiago: $item';
  }

  @override
  String get lineComp => 'Opari';

  @override
  String get lineVoid => 'Baliogabetu';

  @override
  String get orderSubtotal => 'Azpitotala';

  @override
  String get orderDiscount => 'Deskontua';

  @override
  String get orderComps => 'Opariak';

  @override
  String get orderTotal => 'Guztira';

  @override
  String get orderHold => 'Gorde zain';

  @override
  String get orderSendToKitchen => 'Bidali sukaldera';

  @override
  String get orderMore => 'Gehiago';

  @override
  String get orderVoidOrder => 'Baliogabetu eskaera';

  @override
  String get orderOpenDrawer => 'Ireki kaxa';

  @override
  String get orderRefundPayment => 'Itzuli ordainketa bat';

  @override
  String orderPay(String amount) {
    return 'Ordaindu $amount';
  }

  @override
  String orderNoteFor(String item) {
    return '$item produktuaren oharra';
  }

  @override
  String get orderNoteForKitchen => 'Oharra sukaldearentzat';

  @override
  String get orderNoteHint => 'Adibidez: tipula gabe';

  @override
  String get menuEmpty =>
      'Oraindik ez dago menurik kutxa honetan. Gehitu artikuluak Commerce-n, edo egiaztatu konexioa.';

  @override
  String get menuAll => 'Guztiak';

  @override
  String menuNoMatch(String query) {
    return 'Ez dago platerik “$query” bilaketarekin bat datorrenik';
  }

  @override
  String get clearSearch => 'Garbitu bilaketa';

  @override
  String get menuSoldOut => 'Agortuta';

  @override
  String menuLeft(int n) {
    return '$n geratzen dira';
  }

  @override
  String get holdOnHold => 'Zain utzita';

  @override
  String get holdResume => 'Berrekin';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time geroztik';
  }

  @override
  String get waiterPairTitle => 'Parekatu telefono hau';

  @override
  String get waiterPairBody =>
      'Commerce-n, ireki Aplikazioak eta gailuak, aukeratu Gehitu gailua eta hautatu Zerbitzaria. Idatzi erakusten duen 8 karaktereko kodea. Kodeak behin bakarrik funtzionatzen du, 10 minutuz.';

  @override
  String get allLabel => 'Guztiak';

  @override
  String get waiterTabTables => 'Mahaiak';

  @override
  String get waiterTabOrders => 'Eskaerak';

  @override
  String get waiterTabAlerts => 'Alertak';

  @override
  String get waiterTabMe => 'Ni';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alertak, $badge berri';
  }

  @override
  String get waiterNotInPlanTitle => 'Zure planean sartuta ez dago';

  @override
  String get waiterNotInPlanBody =>
      'Zerbitzariaren aplikazioa ez da lokal honen planaren parte. Eskatu jabeari Commerce-n gehitzeko.';

  @override
  String get waiterAskManagerTitle => 'Galdetu zure kudeatzaileari';

  @override
  String get waiterNoTableAccess => 'Oraindik ez duzu mahaietarako sarbiderik.';

  @override
  String get waiterReconnecting =>
      'Berriro konektatzen… azken areto ezaguna erakusten';

  @override
  String waiterOnShift(String name) {
    return '$name · txandan';
  }

  @override
  String get waiterMySection => 'Nire atala';

  @override
  String get waiterMyTables => 'Nire mahaiak';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mahai',
      one: 'mahai 1',
    );
    return '$_temp0 · $open irekita';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mahai',
      one: 'mahai 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Oraindik mahairik ez';

  @override
  String get waiterNoTablesMine => 'Hemen ez dago zure mahairik';

  @override
  String get waiterDrawFloor =>
      'Marraztu aretoa Commerce-n eta mahaiak hemen agertuko dira.';

  @override
  String get waiterNothingAssigned =>
      'Ez dago ezer esleituta zuri areto honetan.';

  @override
  String get waiterShowAllTables => 'Erakutsi mahai guztiak';

  @override
  String get tableFree => 'Doan';

  @override
  String get tableSeated => 'Eserita';

  @override
  String get tableOrdered => 'Eskatuta';

  @override
  String get tablePaying => 'Ordaintzen';

  @override
  String get tableBussing => 'Mahaia jasotzen';

  @override
  String get tableTapForDetails => 'Ukitu mahai bat xehetasunetarako';

  @override
  String get meShift => 'Txanda';

  @override
  String get meOnShift => 'Txandan';

  @override
  String get meSignedIn => 'Saioa hasita';

  @override
  String get meShiftUnavailable =>
      'Fitxatze-ordua, orduak eta atsedenaldiak langileen txanda-egutegiarekin datoz. Oraindik ez daude aplikazio honetara konektatuta.';

  @override
  String get meStartBreak => 'Hasi atsedenaldia';

  @override
  String get meSales => 'Salmentak';

  @override
  String get meTips => 'Pospoloak';

  @override
  String get meCovers => 'Kubertak';

  @override
  String get meHandOverSection => 'Pasa nire atala';

  @override
  String get meSignOutAnyway => 'Amaitu saioa hala ere';

  @override
  String get alertsAllClear => 'Dena garbi';

  @override
  String alertsNewCount(int count) {
    return '$count berri';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count zain';
  }

  @override
  String get alertsGuestRequests => 'Gonbidatuen eskaerak';

  @override
  String get alertsPassEmenuFloor => 'Pasea, eMenu eta aretoa';

  @override
  String get alertsTitle => 'Alertak';

  @override
  String get alertsAllQuiet => 'Dena lasai';

  @override
  String get alertsAllCaughtUp => 'Dena egunean';

  @override
  String get alertsEmptyText =>
      'Janaria prest, eskaerak eta batzeak hemen agertzen dira.';

  @override
  String alertsNewHeading(int n) {
    return 'Berriak · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Eginak · $n';
  }

  @override
  String get ordersEveryTable => 'Kontu irekia duen mahai guztia';

  @override
  String get ordersOpenOrders => 'Eskaera irekiak';

  @override
  String get ordersNone => 'Eskaera irekirik ez';

  @override
  String get ordersNoneText =>
      'Mahaietan hartzen dituzun eskaerak hemen agertzen dira.';

  @override
  String get valetHomeTitle => 'Aparkalekua';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Aparkaria · $venue';
  }

  @override
  String get valetOffline => 'Lineaz kanpo';

  @override
  String get valetBackOnline => 'Berriro linean';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count sinkronizatzeko zain.';
  }

  @override
  String get valetSyncNow => 'Sinkronizatu orain';

  @override
  String valetConflicts(int count) {
    return '$count urratsek begirada bat behar dute sinkronizatu ondoren.';
  }

  @override
  String get valetCarRequested => 'Autoa eskatu da';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Autoa eskatu da · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return '$hook gakoa';
  }

  @override
  String get valetScanGuestPass => 'Eskaneatu gonbidatuaren pasea';

  @override
  String get valetNoPassAddCar => 'Paserik ez? Gehitu autoa';

  @override
  String get valetGuestsWaiting => 'Beren autoaren zain dauden gonbidatuak';

  @override
  String get valetNoOneWaiting => 'Inor ez dago zain.';

  @override
  String get valetParkedNow => 'Orain aparkatuta';

  @override
  String valetSpotsFree(int count) {
    return '$count leku libre';
  }

  @override
  String get valetNoCarsParked => 'Ez dago autorik aparkatuta orain.';

  @override
  String get valetHandedBackToday => 'Gaur itzulitakoak';

  @override
  String valetWaitedMin(int count) {
    return '$count min itxaron zuen';
  }

  @override
  String get valetKeyLabel => 'GAKOA';

  @override
  String get valetPairTitle => 'Parekatu aparkaleku hau';

  @override
  String get valetPairBody =>
      'Commerce-n, ireki Gailuak, aukeratu Gehitu gailua eta hautatu Aparkalekua. Idatzi erakusten duen 8 karaktereko kodea. Kodeak behin bakarrik funtzionatzen du, 10 minutuz.';

  @override
  String get valetVenueNameOnTickets =>
      'Lokalaren izena gonbidatuen sarreretan';

  @override
  String get valetSignInInstead => 'Hasi saioa nire kontuarekin';

  @override
  String get valetWhereWorking => 'Non ari zara lanean?';

  @override
  String get valetPairThisPhone => 'Parekatu telefono hau aparkaleku gisa';

  @override
  String get valetNoVenue => 'Kontu honek ez du lan egiteko lokalik.';

  @override
  String get statusRequested => 'Eskatuta';

  @override
  String get statusOnTheWay => 'Bidean';

  @override
  String get statusParked => 'Aparkatuta';

  @override
  String get kioskOfflineStrip =>
      'Internetik ez. Eskatzen jarrai dezakezu; berriro konektatzean bidaliko dugu.';

  @override
  String get kioskOrderAtCounter => 'Mesedez, eskatu mostradorean';

  @override
  String get kioskCannotTakeOrders => 'Ezin ditugu eskaerak hartu hemen orain.';

  @override
  String get kioskStillThere => 'Hor zaude oraindik?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Berriro hasten $seconds s barru';
  }

  @override
  String get kioskStillHere => 'Hemen nago oraindik';

  @override
  String get kioskManagerPin => 'Kudeatzailearen PIN-a';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Irten kiosko-modutik';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jan hemen · $tent karpa';
  }

  @override
  String get kioskEatHereToken => 'Jan hemen · jasotzeko tokena';

  @override
  String get kioskTakeAway => 'Eraman';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Eskaera mota: $type. Ukitu aldatzeko';
  }

  @override
  String get kioskChange => '· aldatu';

  @override
  String get kioskStartOver => 'Hasi berriro';

  @override
  String get kioskStartOverQuestion => 'Hasi berriro?';

  @override
  String kioskClearsOrder(int count) {
    return 'Honek $count artikuluko zure eskaera garbitzen du.';
  }

  @override
  String get kioskKeepOrdering => 'Jarraitu eskatzen';

  @override
  String get kioskStepChoose => 'Aukeratu';

  @override
  String get kioskStepReview => 'Berrikusi';

  @override
  String get kioskStepPay => 'Ordaindu';

  @override
  String get kioskDeviceNotActive => 'Gailua ez dago aktibo';

  @override
  String get kioskAskStaff => 'Mesedez, galdetu langile bati.';

  @override
  String get kioskModeOff => 'Kiosko-modua itzalita dago';

  @override
  String get kioskRestartApp =>
      'Berrabiarazi aplikazioa eskaerak berriro hartzen hasteko.';

  @override
  String get kioskSelfOrder => 'AUTO-ESKAERA';

  @override
  String get kioskHeadline => 'Eskatu hemen,\nsaihestu ilara.';

  @override
  String get kioskHeadlineSub =>
      'Ordaindu txartelarekin. Zure zenbakia deituko dugu prest dagoenean.';

  @override
  String get kioskWhereEating => 'Non jango duzu?';

  @override
  String get kioskEatHere => 'Jan hemen';

  @override
  String get kioskAllergyNote =>
      'Alergiarik? Plater bakoitzak bere alergenoak zerrendatzen ditu, edo galdetu gure taldeari mostradorean.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” emaitzak';
  }

  @override
  String get kioskMenu => 'Menua';

  @override
  String get kioskSearchMenu => 'Bilatu menuan';

  @override
  String get kioskSearchHint => 'Bilatu platerak eta edariak';

  @override
  String get kioskNothingMatches =>
      'Ez dago ezer bilaketa horrekin bat datorrenik.';

  @override
  String get kioskNoItemsYet => 'Oraindik artikulurik ez';

  @override
  String get kioskTotalWhenOnline =>
      'Guztira linean berriro gaudenean erakutsiko da';

  @override
  String get kioskReviewOrder => 'Berrikusi eskaera';

  @override
  String get kioskSoldOutToday => 'Gaur agortuta';

  @override
  String get kioskPairTitle => 'Parekatu kiosko hau';

  @override
  String get kioskPairBody =>
      'Commerce-n, ireki Aplikazioak eta gailuak, aukeratu Gehitu gailua eta hautatu Auto-eskaerako kioskoa. Idatzi erakusten duen 8 karaktereko kodea. Kodeak behin bakarrik funtzionatzen du, 10 minutuz.';

  @override
  String get kioskPairingCode => 'Parekatze-kodea';

  @override
  String get eventsSignInWithEmail => 'Hasi saioa zure posta elektronikoarekin';

  @override
  String get eventsEnterEmail => 'Idatzi zure helbide elektronikoa.';

  @override
  String get eventsTooManyCodes =>
      'Kode gehiegi. Itxaron pixka bat eta saiatu berriro.';

  @override
  String get eventsCouldNotSendCode =>
      'Ezin izan dugu kodea bidali. Egiaztatu helbidea eta saiatu berriro.';

  @override
  String get eventsServiceUnreachable =>
      'Ezin izan da zerbitzura iritsi. Egiaztatu zure konexioa.';

  @override
  String get eventsEnterSixDigit => 'Idatzi 6 digituko kodea.';

  @override
  String get eventsCodeDidNotWork =>
      'Kode horrek ez du funtzionatu. Egiaztatu eta saiatu berriro.';

  @override
  String get eventsCode => 'Kodea';

  @override
  String get eventsSignIn => 'Hasi saioa';

  @override
  String get organiserTabTonight => 'Gauean';

  @override
  String get organiserTabInvite => 'Gonbidatu';

  @override
  String get organiserTabGuests => 'Gonbidatuak';

  @override
  String get organiserTabDoor => 'Atea';

  @override
  String get organiserNothingForRole =>
      'Ez dago ezer hemen zure rolarentzat. Eskatu antolatzaileari ekitaldi batera gehitzeko.';

  @override
  String get organiserRoleOwner => 'Jabea';

  @override
  String get organiserRoleDoorScanner => 'Ate-eskanerra';

  @override
  String get organiserTonightOnly => 'gaur gauean soilik';

  @override
  String get organiserTonightEyebrow => 'Gauean';

  @override
  String get organiserTicketsSold => 'sarrera saldu';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity aforotik saldu';
  }

  @override
  String get organiserInsideNow => 'orain barruan';

  @override
  String get organiserTicketSales => 'sarrera-salmentak';

  @override
  String get organiserInviteFromContacts => 'Zure kontaktuetatik';

  @override
  String get organiserGuestListSearchAdd => 'Bilatu eta gehitu';

  @override
  String get organiserGuestList => 'Gonbidatuen zerrenda';

  @override
  String get organiserDoorsRightNow => 'Ateak orain';

  @override
  String get organiserSalesByTier => 'Salmentak mailaren arabera';

  @override
  String organiserSoldCount(int count) {
    return '$count saldu dira';
  }

  @override
  String get organiserGetPeopleIn => 'Sartu jendea';

  @override
  String get barTabSell => 'Saldu';

  @override
  String get barTabTopUp => 'Kargatu saldoa';

  @override
  String get barTabMyShift => 'Nire txanda';

  @override
  String get barEventBar => 'Ekitaldiko barra';

  @override
  String get barAddItems => 'Gehitu artikuluak';

  @override
  String get barReviewAndPay => 'Berrikusi eta ordaindu';

  @override
  String barAddItem(String item) {
    return 'Gehitu $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Kendu $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token',
      one: 'token 1',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'txartela edo kreditua';

  @override
  String get barTokensNotForAll =>
      'Eskaera honetako artikulu bat ez da tokenekin saltzen. Ordaindu etiketarekin edo txartelarekin.';

  @override
  String get reserveTitle => 'Erreserbatu';

  @override
  String get reserveChooseTime => 'Aukeratu ordu bat';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gonbidatu',
      one: 'gonbidatu 1',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Eguna';

  @override
  String get reserveTime => 'Ordua';

  @override
  String get reserveNoWindows =>
      'Ez da leihorik geratzen data honetan. Saiatu beste egun batekin.';

  @override
  String get reserveGuests => 'Gonbidatuak';

  @override
  String get reserveFewerGuests => 'Gonbidatu gutxiago';

  @override
  String get reserveMoreGuests => 'Gonbidatu gehiago';

  @override
  String get reservePhone => 'Telefono-zenbakia';

  @override
  String get reserveNote => 'Ospakizuna edo oharra';

  @override
  String get reserveNoteHint => 'Urtebetetzea, alergiak, txoko lasai bat…';

  @override
  String reserveShareDietary(String notes) {
    return 'Partekatu nire dieta-oharrak: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time beteta dago eta beste leihorik ez du lekurik.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time beteta dago. Lekua duten hurrengo leihoak:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Erreserbatu $time';
  }

  @override
  String get reserveOffline =>
      'Berriro konektatzen. Saiatu berriro une batean.';

  @override
  String get reserveConfirm => 'Baieztatu mahaia · gordailurik ez';

  @override
  String get reserveConfirmed => 'Baieztatua';

  @override
  String reserveBookedFor(String time) {
    return '$time orduetarako erreserbatua';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gonbidatu',
      one: 'gonbidatu 1',
    );
    return '$_temp0 $place lekuan';
  }

  @override
  String get reserveShowPass => 'Erakutsi nire pasea';

  @override
  String reserveTimeFull(String time) {
    return '$time, beteta';
  }

  @override
  String get reserveOptional => 'Aukerakoa';

  @override
  String get waitlistTitle => 'Itxaron-zerrenda';

  @override
  String get waitlistLeft => 'Itxaron-zerrendatik atera zara.';

  @override
  String get waitlistHeadline => 'Itxaron edonondik';

  @override
  String get waitlistIntro =>
      'Sartu ilaran atean zutik egon gabe. Sartu zure mahaia prest dagoela esaten dizugunean.';

  @override
  String get waitlistNotifyBy =>
      'Abisatu iezadazu prest dagoenean honen bidez:';

  @override
  String get channelApp => 'Aplikazioa';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Posta elektronikoa';

  @override
  String get waitlistJoin => 'Sartu itxaron-zerrendan';

  @override
  String get waitlistTableReady => 'Mahaia prest';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gonbidatu',
      one: 'gonbidatu 1',
    );
    return 'Zain · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Zure mahaia prest dago';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Gutxi gorabehera $minutes minutu';
  }

  @override
  String get waitlistScanAtDesk => 'Eskaneatu zure pasea harreran.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Aurreikusitako itxaronaldia: $minutes minutu. $channel bidez idatziko dizugu zure txanda denean.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party lagun';
  }

  @override
  String get waitlistCheckedIn => 'Sarrera eginda. Erakutsi zure pasea atean.';

  @override
  String get waitlistCheckIn => 'Egin sarrera nire pasearekin';

  @override
  String get waitlistCheckStatus => 'Egiaztatu egoera';

  @override
  String get waitlistLeave => 'Atera itxaron-zerrendatik';

  @override
  String get valetKeyTag => 'Gako-etiketa';

  @override
  String get valetHangKeys => 'Zintzilikatu gakoak kako honetan';

  @override
  String get valetKeyHookLabel => 'Gako-kakoa';

  @override
  String get valetSendBy => 'Bidali honen bidez';

  @override
  String get valetRouteApp => 'Aplikazioa';

  @override
  String get valetHookInUse => 'Kako hori erabiltzen ari da.';

  @override
  String get valetKeysAlreadyTaken =>
      'Gakoak jada hartuta daude auto honetarako.';

  @override
  String valetKeysError(String code) {
    return 'Ezin izan dira gakoak hartu ($code).';
  }

  @override
  String get valetScanTitle => 'ESKANEATU GONBIDATUAREN PASEA';

  @override
  String get valetCameraUnavailable =>
      'Kamera ez dago oraindik eskuragarri hemen. Idatzi paseko kodea behean.';

  @override
  String get valetPassCode => 'Paseko kodea';

  @override
  String get valetUsePass => 'Erabili pasea';

  @override
  String get valetNoPassByHand =>
      'Gonbidatuak ez du paserik · gehitu autoa eskuz';

  @override
  String get valetCarAlreadyIn => 'Auto hau jada barruan dago.';

  @override
  String get valetPassInvalid => 'Pase hau ez da baliozkoa aparkaritzarako.';

  @override
  String get valetNeedNetworkPass =>
      'Konexiorik ez. Hartu autoa matrikulaz; paseak sarea behar du.';

  @override
  String get valetNoConnection => 'Konexiorik ez.';

  @override
  String get valetNeedNetworkClaim =>
      'Konexiorik ez. Erreklamazio-tiketak sarea behar du.';

  @override
  String get valetEnterPlate => 'Idatzi matrikula.';

  @override
  String get valetEnterHook => 'Idatzi kako-zenbakia.';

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
    return 'Ezin izan da autoa hartu ($code).';
  }

  @override
  String get valetNewCar => 'Auto berria';

  @override
  String get valetTakeKeys => 'Hartu gakoak';

  @override
  String get valetKeysTakenSend => 'Gakoak hartuta · bidali kodea';

  @override
  String get valetNumberPlate => 'Matrikula';

  @override
  String get valetReadPlateCamera => 'Irakurri matrikula kamerarekin';

  @override
  String get valetPlatePhotoSoon =>
      'Argazki batetik matrikula irakurtzea ez dago oraindik eskuragarri. Idatzi.';

  @override
  String get valetTypeOrCamera =>
      'Idatzi edo ukitu kamera argazki batetik irakurtzeko.';

  @override
  String get valetPlateChecked => 'Matrikula argazkiarekin egiaztatu dut';

  @override
  String get valetMake => 'Egin';

  @override
  String get valetColour => 'Kolorea';

  @override
  String get valetOtherMake => 'Beste marka bat';

  @override
  String get valetOtherColour => 'Beste kolore bat';

  @override
  String get valetOther => 'Bestelakoa';

  @override
  String get valetGuestPhoneCode =>
      'Gonbidatuaren telefonoa · entrega-kodea hona doa';

  @override
  String get valetPhoneNumber => 'Telefono-zenbakia';

  @override
  String get valetNoPhoneClaim =>
      'Gonbidatuak ez du telefonorik: inprimatu erreklamazio-tiketa';

  @override
  String get valetPassScannedCode =>
      'Pasea eskaneatuta · kodea beren aplikaziora doa';

  @override
  String get valetTakenByPass => 'Paseaz hartua';

  @override
  String get valetTakenByPlate => 'Matrikulaz hartua';

  @override
  String get valetTakenByTicket => 'Erreklamazio-tiketaz hartua';

  @override
  String get valetTicketPrinted =>
      'Erreklamazio-tiketa inprimatu da. Eman gonbidatuari.';

  @override
  String get valetTicketPrinting => 'Erreklamazio-tiketa inprimatzen...';

  @override
  String get valetSentInApp => 'Monetazo aplikazioan.';

  @override
  String get valetSentWhatsapp => 'WhatsApp bidez.';

  @override
  String get valetSentSms => 'Testu-mezu bidez.';

  @override
  String get valetSentTicket => 'Inprimatutako erreklamazio-tiketan.';

  @override
  String get valetKeysTaken => 'Gakoak hartuta';

  @override
  String get valetCodeSent => 'Kodea gonbidatuari bidali zaio';

  @override
  String get valetParkTheCar => 'Aparkatu autoa';

  @override
  String valetSecretCodeWent(String name) {
    return '4 digituko kode sekretu bat bidali zaio $name erabiltzaileari';
  }

  @override
  String get valetTheGuest => 'gonbidatua';

  @override
  String get valetCodeHidden => 'Kodea ezkutatuta';

  @override
  String get valetCar => 'Autoa';

  @override
  String get valetTaken => 'Hartuta';

  @override
  String get valetSpotTaken => 'Leku hori hartuta dago. Aukeratu beste bat.';

  @override
  String get valetWhereParked => 'Non aparkatu duzu?';

  @override
  String get valetChooseSpot => 'Aukeratu leku bat';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area eremuan aparkatuta · $spot';
  }

  @override
  String get valetArea => 'Eremua';

  @override
  String get valetSpotHint => 'Lekua · hartuta daudenak marratuta daude';

  @override
  String get valetPhotoSoon =>
      'Aparkatutako autoaren argazkia: oraindik ez dago eskuragarri';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free libre';
  }

  @override
  String valetFreeCount(int free) {
    return '$free libre';
  }

  @override
  String get valetNotParkedYet => 'Oraindik aparkatu gabe';

  @override
  String valetKeyEyebrow(String hook) {
    return '$hook gakoa';
  }

  @override
  String get valetStatusOnTheWay => 'Bidean';

  @override
  String get valetGuestAsked => 'Gonbidatuak autoa eskatu du';

  @override
  String valetCarRequestedAt(String time) {
    return 'Autoa $time orduan eskatu da';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gonbidatua irteten ari da';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest irteten ari da';
  }

  @override
  String get valetAskedFromApp =>
      'Monetazo aplikaziotik eskatu dute. Zure aurrerapena zuzenean ikusten dute.';

  @override
  String get valetParkedAtLabel => 'Hemen aparkatuta:';

  @override
  String valetSince(String time) {
    return '$time geroztik';
  }

  @override
  String get valetGuest => 'Gonbidatua';

  @override
  String get valetStepLog => 'Urratsen erregistroa';

  @override
  String get valetHandOverKeys => 'Eman gakoak';

  @override
  String get valetHandOverKeysCode => 'Eman gakoak · idatzi kodea';

  @override
  String get valetStepKeysTaken => 'Gakoak hartuta';

  @override
  String get valetStepParked => 'Aparkatuta';

  @override
  String get valetStepRequested => 'Gonbidatuak eskatua';

  @override
  String get valetStepAtDoor => 'Atean';

  @override
  String get valetStepHandedOver => 'Kodea egiaztatuta, gakoak itzulita';

  @override
  String get valetProgress => 'Aurrerapena';

  @override
  String get valetLogNeedsConnection => 'Erregistroak konexioa behar du.';

  @override
  String get valetNoSavedCode =>
      'Konexiorik ez eta ez dago gordetako koderik auto honetarako.';

  @override
  String get valetWaitingSecond => 'Bigarren pertsona baten onarpenaren zain.';

  @override
  String get valetReasonFirst => 'Idatzi lehenik arrazoi bat.';

  @override
  String get valetApprovalRequired => 'Onarpena beharrezkoa da.';

  @override
  String get valetUnlockNeedsConnection => 'Desblokeatzeak konexioa behar du.';

  @override
  String get valetCodeCorrect => 'Kodea zuzena da. Eman gakoak.';

  @override
  String get valetBackToCars => 'Itzuli autoetara';

  @override
  String valetHandBack(String plate) {
    return 'Itzuli $plate';
  }

  @override
  String get valetAskForCode => 'Eskatu kodea';

  @override
  String get valetReleaseKeys => 'Askatu gakoak';

  @override
  String get valetAsk => 'Eskatu ';

  @override
  String get valetForCode =>
      ' bere Monetazo aplikazioko 4 digituko kodea. Ez eman inoiz gakoak hori gabe.';

  @override
  String get valetCode => 'Kodea';

  @override
  String valetDigitsOf4(int count) {
    return '4 digitutik $count';
  }

  @override
  String get valetHandoverLocked => 'Entrega blokeatuta';

  @override
  String get valetThreeWrong =>
      'Hiru kode oker. Kode guztiak baztertzen dira kudeatzaile batek desblokeatu arte. Gorde gakoak eta deitu kudeatzaileari.';

  @override
  String get valetReason => 'Arrazoia';

  @override
  String get valetUnlockWithApproval => 'Desblokeatu onarpenarekin';

  @override
  String get valetAskManagerUnlock =>
      'Eskatu zure kudeatzaileari desblokeatzeko.';

  @override
  String get valetKeyClear => 'Garbitu';

  @override
  String get valetKeyDelete => 'Ezabatu';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kode okerra. $count saiakera geratzen dira.',
      one: 'Kode okerra. Saiakera 1 geratzen da.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Oraindik linean ez. $count sinkronizatzeko zain.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinkronizatuta. $count eskaneatze bikoiztu berrikusteko.',
      one: 'Sinkronizatuta. Eskaneatze bikoiztu 1 berrikusteko.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinkronizatuta.';

  @override
  String get orgScanningFor => 'Hau eskaneatzen ari zara:';

  @override
  String orgDoor(String name) {
    return '$name atea';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Sarbidea $from–$to';
  }

  @override
  String get orgScannedByYou => 'zuk eskaneatua';

  @override
  String get orgInsideAllDoors => 'barruan, ate guztiak';

  @override
  String get orgWaitingToSync => 'sinkronizatzeko zain';

  @override
  String get orgNotSyncedYet => 'oraindik sinkronizatu gabe';

  @override
  String get orgLastSync => 'azken sinkronizazioa ';

  @override
  String orgPendingNote(int count) {
    return ' · $count sinkronizatzeko zain';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count eskaneatze bikoiztu berrikusteko';
  }

  @override
  String get orgRoleNote =>
      'Zure rola ate-eskanerra da. Ekitaldi honetako sarrerak egiaztatu ditzakezu ate honetan. Salmentak eta beste ekitaldiak ezkutuan geratzen dira.';

  @override
  String get orgScanTickets => 'Eskaneatu sarrerak';

  @override
  String get orgSyncNow => 'Sinkronizatu orain';

  @override
  String get orgInviteNoContacts =>
      'Baimendu kontaktuetarako sarbidea jendea gonbidatzeko. Ez da ezer bidali.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent bidalita';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent bidalita, $skipped saltatuta, baimenik gabe';
  }

  @override
  String get orgGetPeopleIn => 'Sartu jendea';

  @override
  String get orgMyContacts => 'Nire kontaktuak';

  @override
  String get orgFromPhoneYes => 'Zure telefonotik, haien baiezkoarekin';

  @override
  String get orgPastGuestsSoon =>
      'Iraganeko gonbidatuak eta Instagrameko audientziak ez daude oraindik eskuragarri hemen.';

  @override
  String get orgInvitesSentBy =>
      'Gonbidapenak Monetazok bidaltzen ditu, zuregandik entzutea onartu duten pertsonei bakarrik.';

  @override
  String get orgAddFromContacts => 'Gehitu nire telefonoko kontaktuetatik';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bidali $count gonbidapen',
      one: 'Bidali gonbidapen 1',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Idatzi gonbidatuaren izena.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ekitaldi honek gonbidatu bakoitzeko $limit lagun onartzen ditu. Ez da inor gehitu.',
      one:
          'Ekitaldi honek gonbidatu bakoitzeko lagun 1 onartzen du. Ez da inor gehitu.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Gehituta.';

  @override
  String get orgGuestList => 'Gonbidatuen zerrenda';

  @override
  String get orgSearchGuests => 'Bilatu gonbidatuak';

  @override
  String orgSearchNGuests(int count) {
    return 'Bilatu $count gonbidatu';
  }

  @override
  String get orgAddToGuestList => 'Gehitu gonbidatuen zerrendara';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Lagunen muga: $limit gonbidatuko';
  }

  @override
  String get orgPlusOnes => 'Lagunak';

  @override
  String get orgFreeTicket => 'Bidali doako sarrera bat';

  @override
  String get orgAddGuest => 'Gehitu gonbidatua';

  @override
  String get orgScan => 'Eskaneatu';

  @override
  String get orgPointCamera => 'Zuzendu kamera sarrera batera';

  @override
  String get orgCameraNotWorking => 'Kamerak ez du funtzionatzen?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Sarreraren identifikatzailea';

  @override
  String get orgCheckTicket => 'Egiaztatu sarrera';

  @override
  String get orgLetThemIn => 'Utzi sartzen';

  @override
  String orgTicketTier(String tier) {
    return '$tier sarrera';
  }

  @override
  String get orgOnePerson => 'Pertsona 1';

  @override
  String get orgRowName => 'Izena';

  @override
  String get orgAlreadyUsed => 'Jada erabilia';

  @override
  String orgScannedAt(String time) {
    return 'Sarrera hau $time orduan eskaneatu zen';
  }

  @override
  String orgAtDoor(String name) {
    return '$name atean';
  }

  @override
  String get orgFirstScan => 'Lehen eskaneatzea';

  @override
  String get orgNotForTonight => 'Ez da gaurkoa';

  @override
  String orgTicketForEvent(String event) {
    return 'Sarrera hau $event ekitaldirako da.';
  }

  @override
  String get orgTicketForOther => 'Sarrera hau beste ekitaldi baterako da.';

  @override
  String get orgRowEvent => 'Ekitaldia';

  @override
  String get orgRefunded => 'Itzulita';

  @override
  String get orgDoNotAdmit => 'Ez utzi sartzen';

  @override
  String get orgOutsideWindow => 'Sarbide-leihotik kanpo';

  @override
  String get orgDoorNotOpen =>
      'Ate hau ez dago irekita sarrera honentzat orain';

  @override
  String get orgInvalidTicket => 'Sarrera baliogabea';

  @override
  String get orgNotMonetazoTicket =>
      'Ez da ate honetarako Monetazo sarrera bat';

  @override
  String get orgNotInListFlagged =>
      'Oraindik ez dago zerrendan, berrikusteko markatuta';

  @override
  String get orgCheckedOffline => 'Linea gabe egiaztatua';

  @override
  String get orgScanNext => 'Eskaneatu hurrengoa';

  @override
  String get eposEnterCash => 'Idatzi eskudirutako zenbatekoa.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount kargatu dira. Saldoa $balance.';
  }

  @override
  String get eposNoAccess => 'Ez duzu honetarako sarbiderik.';

  @override
  String get eposTagUnknown => 'Etiketa hau ez da ezaguna ekitaldi honetan.';

  @override
  String get eposTopupOffline =>
      'Saldo-kargatzeek konexioa behar dute. Saiatu berriro linean zaudenean.';

  @override
  String get eposTagReadFailed =>
      'Ezin izan da etiketa irakurri. Saiatu berriro.';

  @override
  String get eposTopUp => 'Kargatu saldoa';

  @override
  String get eposTopUpHelp =>
      'Hartu eskudirua, hurbildu etiketa telefonora eta kargatu kreditu gisa.';

  @override
  String eposCashTaken(String currency) {
    return 'Hartutako eskudirua ($currency)';
  }

  @override
  String get eposTopUpRow => 'Saldo-kargatzea';

  @override
  String get eposTakeCashLoad => 'Hartu eskudirua eta kargatu etiketa';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hartu $count token gehiago.',
      one: 'Hartu token 1 gehiago.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokenak';

  @override
  String eposTokensDue(int count) {
    return 'Ordaintzeko tokenak: $count';
  }

  @override
  String get eposTokensHelp =>
      'Hartu tokenak gonbidatuari eta eman bueltak tokenetan.';

  @override
  String get eposTokensHanded => 'Tokenak emanda';

  @override
  String get eposTakeTokensChange => 'Hartu tokenak eta eman bueltak';

  @override
  String get eposOrder => 'Eskaera';

  @override
  String get eposClear => 'Garbitu';

  @override
  String eposRemoveItem(String name) {
    return 'Kendu $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Gehitu $name';
  }

  @override
  String get eposTotal => 'Guztira';

  @override
  String eposOrTokens(int count) {
    return 'Edo $count token tokenak onartzen dituzten artikuluetarako.';
  }

  @override
  String get eposHoldReader =>
      'Hurbildu eskumuturrekoa, txartela edo telefonoa irakurgailura…';

  @override
  String get eposTagOrWristband => 'Etiketa edo eskumuturrekoa';

  @override
  String get eposPreloaded => 'Aurrez kargatutako kreditua';

  @override
  String get eposPaperCoupon => 'Paperezko edo QR kupoi-orria';

  @override
  String get eposMyShift => 'Nire txanda';

  @override
  String get eposOrders => 'Eskaerak';

  @override
  String get eposSold => 'Saldua';

  @override
  String get eposTokensIn => 'Sartutako tokenak';

  @override
  String get eposWaitingSync => 'Sinkronizatzeko zain';

  @override
  String get eposSyncNow => 'Sinkronizatu orain';

  @override
  String get eposEndShift => 'Amaitu txanda';

  @override
  String get eposManagerReason => 'Kudeatzailearen arrazoia';

  @override
  String get eposOverrideEnd => 'Behartu eta amaitu txanda';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bidali gabeko $count sarrera. Konektatu bidaltzeko',
      one: 'Bidali gabeko sarrera 1. Konektatu bidaltzeko',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', edo kudeatzaile batek txanda amaitu dezake arrazoi batekin.';

  @override
  String get eposShiftEnded => 'Txanda amaituta.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Txanda amaitu da bidali gabeko $count sarrerarekin. Ilaran geratzen dira eta konektatzean bidaltzen dira.',
      one:
          'Txanda amaitu da bidali gabeko sarrera 1ekin. Ilaran geratzen da eta konektatzean bidaltzen da.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinkronizatuta.';

  @override
  String get eposStillOffline => 'Oraindik linean ez.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Linea gabe funtzionatzen du: etiketek beren saldoa daramate eta telefonoa sinkronizatzen da seinalea itzultzen denean. Txartel-ordainketak lokalaren kontu propiora doaz.';

  @override
  String eposWristband(String tag) {
    return '$tag eskumuturrekoa. ';
  }

  @override
  String get eposEventBar => 'Ekitaldiko barra';

  @override
  String get eposTokensTaken => 'Hartutako tokenak';

  @override
  String get eposPaidTokens => 'Tokenekin ordainduta';

  @override
  String get eposPaidTag => 'Etiketarekin ordainduta';

  @override
  String get eposSheetCrossed =>
      'Tokenak marratuta daude, beraz orria ezin da bi aldiz erabili.';

  @override
  String get eposTokensOffWristband => 'Tokenak eskumuturrekotik kentzen dira.';

  @override
  String get eposGuestSeesBalance =>
      'Gonbidatuak saldo berria ikusten du aplikazioan.';

  @override
  String get eposRowTokensTaken => 'Hartutako tokenak';

  @override
  String get eposRowChange => 'Aldatu';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Erabilitako tokenak';

  @override
  String get eposRowTokensRemaining => 'Geratzen diren tokenak';

  @override
  String get eposRowBefore => 'Lehen';

  @override
  String get eposRowThisOrder => 'Eskaera hau';

  @override
  String get eposRowLeftOnTag => 'Etiketan geratzen dena';

  @override
  String get eposChargedOffline =>
      'Linea gabe kobratua. Konexioa itzultzean sinkronizatuko da.';

  @override
  String get eposNextGuest => 'Hurrengo gonbidatua';

  @override
  String get eposNotEnoughCredit => 'Kreditu nahikorik ez';

  @override
  String eposLowBalance(String balance) {
    return 'Etiketak $balance ditu. Hartu gainerakoa txartelez edo bidali gonbidatua saldo-kargatzeko mahaira. Ez da ezer kobratu.';
  }

  @override
  String get eposRowOnTag => 'Etiketan';

  @override
  String get eposRowRestByCard => 'Gainerakoa txartelez';

  @override
  String eposUseAndCard(String balance) {
    return 'Erabili $balance + txartela';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Hartu $amount txartel-makinan, gero kobratu berriro.';
  }

  @override
  String get eposSendTopupDesk => 'Bidali saldo-kargatzeko mahaira';

  @override
  String get eposSendTopupNote =>
      'Bidali gonbidatua saldo-kargatzeko mahaira, gero kobratu berriro.';

  @override
  String get eposRemoveItems => 'Kendu artikuluak';

  @override
  String get eposNotAccepted => 'Ez da onartu';

  @override
  String get eposEventMode => 'Ekitaldi-modua';

  @override
  String get eposReadTag => 'Irakurri etiketa';

  @override
  String get eposTagCode => 'Etiketaren kodea';

  @override
  String get kioskHowFindYou => 'Nola aurkituko zaitugu?';

  @override
  String get kioskEatingHere =>
      'Hemen jaten ari zara. Aukeratu janaria nola iristen zaizun.';

  @override
  String get kioskTableTent => 'Mahaiko karpa';

  @override
  String get kioskTableTentHelp =>
      'Hartu zenbakidun euskarri bat kiosko honen ondoko euskarritik. Janaria zure mahaira ekarriko dugu.';

  @override
  String get kioskPickupToken => 'Jasotzeko tokena';

  @override
  String get kioskPickupTokenHelp =>
      'Eseri nonahi. Zure eskaera-zenbakia deituko dugu pasearen ondoko pantailan eta zuk jasoko duzu.';

  @override
  String get kioskEnterTentNumber => 'Idatzi zure mahaiko karparen zenbakia';

  @override
  String kioskDigit(String digit) {
    return '$digit digitua';
  }

  @override
  String get kioskClearNumber => 'Garbitu zenbakia';

  @override
  String get kioskDeleteLastDigit => 'Ezabatu azken digitua';

  @override
  String get kioskEnterTent => 'Idatzi zure karparen zenbakia';

  @override
  String get kioskOrderEmpty => 'Zure eskaera hutsik dago';

  @override
  String get kioskPickFromMenu => 'Aukeratu zerbait menutik hasteko.';

  @override
  String get kioskBackToMenu => 'Itzuli menura';

  @override
  String get kioskYourOrder => 'Zure eskaera';

  @override
  String get kioskAddMore => 'Gehitu gehiago';

  @override
  String get kioskPriceAtCounter => 'Prezioa mostradorean';

  @override
  String get kioskSomethingSweet => 'Zerbait goxo amaitzeko?';

  @override
  String get kioskCouponCode => 'Kupoi-kodea';

  @override
  String get kioskCouponHint => 'ADIBIDEZ WINTER10';

  @override
  String get kioskApply => 'Aplikatu';

  @override
  String kioskPayAmount(String amount) {
    return 'Ordaindu $amount';
  }

  @override
  String get kioskPlaceOffline => 'Egin eskaera (ordaindu mostradorean)';

  @override
  String get kioskRemoveQ => 'Kendu?';

  @override
  String get kioskKeep => 'Mantendu';

  @override
  String get kioskRemove => 'Kendu';

  @override
  String kioskOneFewer(String name) {
    return '$name bat gutxiago';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Kendu $name';
  }

  @override
  String kioskOneMore(String name) {
    return '$name bat gehiago';
  }

  @override
  String get kioskSubtotal => 'Azpitotala';

  @override
  String kioskCouponLine(String label) {
    return '$label kupoia';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (barne)';
  }

  @override
  String get kioskTotal => 'Guztira';

  @override
  String get kioskOneItem => 'artikulu 1';

  @override
  String kioskNItems(int count) {
    return '$count artikulu';
  }

  @override
  String get kioskAmountToPay => 'Ordaintzeko zenbatekoa';

  @override
  String get kioskPayCounterInstead => 'Ordaindu mostradorean horren ordez';

  @override
  String get kioskTapInsert =>
      'Ukitu, sartu edo pasatu zure txartela beheko irakurgailuan';

  @override
  String get kioskPhonesWork =>
      'Telefonoek eta erlojuek ere funtzionatzen dute.';

  @override
  String get kioskCardReader => 'Txartel-irakurgailua';

  @override
  String get kioskTapToTry => 'Ukitu hemen probatzeko';

  @override
  String get kioskBackToOrder => 'Itzuli nire eskaerara';

  @override
  String get kioskDemoDecline => 'Demoa: probatu baztertuko den txartel bat';

  @override
  String get kioskProcessing => 'Ordainketa prozesatzen';

  @override
  String get kioskKeepCard => 'Mantendu zure txartela irakurgailuan.';

  @override
  String get kioskPaymentCancelled => 'Ordainketa bertan behera utzi da';

  @override
  String get kioskCancelledBody =>
      'Ez da ezer kobratu. Hasi berriro, edo ordaindu mostradorean zure eskaera-zenbakiarekin.';

  @override
  String get kioskPayCardAgain => 'Ordaindu txartelez berriro';

  @override
  String get kioskCardDeclined => 'Txartela baztertu da';

  @override
  String get kioskDeclinedBody =>
      'Ez da ezer kobratu. Saiatu beste txartel batekin, edo ordaindu mostradorean zure eskaera-zenbakiarekin.';

  @override
  String get kioskTryAnotherCard => 'Saiatu beste txartel batekin';

  @override
  String kioskPutTent(String tent) {
    return 'Jarri $tent karpa zure mahaian. Janaria zuri ekarriko dizugu.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Begiratu pasearen ondoko pantailari. $number deituko dugu zure janaria prest dagoenean.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Erakutsi $number zenbakia mostradorean ordaintzeko. Ordaindu ondoren sukaldatzen hasiko gara.';
  }

  @override
  String get kioskPaidThanks => 'Ordainduta. Eskerrik asko.';

  @override
  String get kioskNotPaidYet => 'Oraindik ordaindu gabe';

  @override
  String get kioskYourNumber => 'Zure zenbakia';

  @override
  String kioskOrderNumberType(String number, String type) {
    return '#$number eskaera · $type';
  }

  @override
  String get kioskStartNewOrder => 'Hasi eskaera berri bat';

  @override
  String kioskStartingOver(int count) {
    return 'Berriro hasten $count s barru';
  }

  @override
  String get kioskSeeCashier => 'Mesedez, joan kutxara';

  @override
  String get kioskPaymentWentThrough =>
      'Zure ordainketa burutu da. Erakutsi eskaera-zenbaki hau:';

  @override
  String get kioskDone => 'Eginda';

  @override
  String get kioskOrderSaved => 'Zure eskaera gorde da';

  @override
  String get kioskOrderSavedBody =>
      'Linean berriro egon bezain laster bidaliko dugu. Mesedez, itxaron hemen, kutxazainari emateko zenbaki bat jasoko duzu.';

  @override
  String waiterTableTitle(String label) {
    return '$label mahaia';
  }

  @override
  String get waiterSeatShared => 'Partekatua';

  @override
  String waiterSeatN(String n) {
    return '$n. eserlekua';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ordainduta dago · itzuli mahaietara';
  }

  @override
  String get waiterCheckSettled =>
      'Kontua likidatu da. Markatu mahaia garbi gonbidatuak joan direnean.';

  @override
  String get waiterBackToTables => 'Itzuli mahaietara';

  @override
  String get waiterSplitWhole => 'Mahai osoa';

  @override
  String get waiterSplitByGuest => 'Gonbidatuaren arabera';

  @override
  String get waiterSplitEven => 'Berdin';

  @override
  String get waiterSplitWholeHint =>
      'Mahai osoa: ordainketa batek faktura osoa estaltzen du.';

  @override
  String get waiterSplitByGuestHint =>
      'Gonbidatuaren arabera: ukitu gonbidatu bat behean. Eskatu duena eta partekatutako artikuluen bere zatia bakarrik ordaintzen du.';

  @override
  String get waiterSplitEvenHint =>
      'Berdin: guztira zati berdinetan banatzen da. Hartu ordainketa bat pertsona bakoitzeko.';

  @override
  String waiterBackToOrder(String table) {
    return 'Itzuli $table eskaerara';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Faktura · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikulu',
      one: 'artikulu 1',
    );
    return '$_temp0 · guztiak bidalita';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikulu',
      one: 'artikulu 1',
    );
    return '$_temp0 · $unsent bidali gabe';
  }

  @override
  String get waiterTotal => 'Guztira';

  @override
  String get waiterSplitLocked =>
      'Banaketa blokeatuta dago lehen ordainketaren ondoren.';

  @override
  String get waiterPayWith => 'Ordaindu honekin';

  @override
  String get waiterMethodCard => 'Txartela';

  @override
  String get waiterTip => 'Pospolo';

  @override
  String get waiterNoTip => 'Pospolorik ez';

  @override
  String get waiterPickGuestToPay => 'Aukeratu ordainduko duen gonbidatua';

  @override
  String get waiterChooseShare => 'Aukeratu zati bat';

  @override
  String waiterPayAtTable(String amount) {
    return 'Ordaindu $amount mahaian';
  }

  @override
  String get waiterTablePayment => 'Mahaiko ordainketa';

  @override
  String get waiterWaitingPayment => 'Ordainketaren zain';

  @override
  String get waiterGuestScansUpi =>
      'Gonbidatuak UPI QR kodea eskaneatzen du eta bere aplikazioan onartzen du.';

  @override
  String get waiterGuestTapsCard =>
      'Gonbidatuak txartela ukitzen edo sartzen du txartel-makinan.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Berdin banatua $count pertsonen artean';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count pertsonatik $paid ordaindu dute';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ordainduta';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Ordainduta';

  @override
  String get waiterReconnectingKeep =>
      'Berriro konektatzen. Artikulu berriak telefono honetan geratzen dira.';

  @override
  String get waiterBill => 'Kontua';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bidali $count artikulu sukaldera',
      one: 'Bidali artikulu 1 sukaldera',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Artikulu guztiak bidalita';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikulu bidali dira',
      one: 'artikulu 1 bidali da',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · zain dauden platerak zuk jaurti arte itxaroten dute';

  @override
  String get waiterBackToMyTables => 'Itzuli nire mahaietara';

  @override
  String get waiterOrderingFor => 'Norentzat eskatzen duzu?';

  @override
  String get waiterNoItems => 'Artikulurik ez';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikulu',
      one: 'artikulu 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menua';

  @override
  String waiterTicketNew(int count) {
    return 'Tiketa · $count berri';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiketa · $count artikulu',
      one: 'Tiketa · artikulu 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Bilatu menuan';

  @override
  String get waiterAll => 'Guztiak';

  @override
  String get waiterNothingHere => 'Oraindik ezer ez hemen';

  @override
  String waiterNoMatch(String query) {
    return 'Ez dago artikulurik “$query” bilaketarekin bat datorrenik';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ez dago artikulurik “$query” bilaketarekin bat datorrenik kategoria honetan';
  }

  @override
  String get waiterTryAnother => 'Saiatu beste hitz edo kategoria batekin.';

  @override
  String get waiterClearSearch => 'Garbitu bilaketa';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item gehitu da $seat eserlekuan';
  }

  @override
  String get waiterNothingOrdered => 'Oraindik ezer eskatu gabe';

  @override
  String get waiterPickDishes => 'Aukeratu platerak menutik.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat eserlekura eraman da';
  }

  @override
  String get waiterTableTotal => 'Mahaiaren guztira';

  @override
  String waiterItemSoldOut(String name) {
    return '$name agortuta dago';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Aukeratu $name produktuaren aukerak';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Gehitu $name $seat eserlekuan';
  }

  @override
  String get waiterOptionsSuffix => ' · Aukerak';

  @override
  String get waiterSoldOut => 'Agortuta';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count berri $seat eserlekuan';
  }

  @override
  String get waiterCourseHeld => 'Zain';

  @override
  String get waiterCourseNotSent => 'Bidali gabe';

  @override
  String get waiterCourseSent => 'Bidalita';

  @override
  String waiterCourse(int k) {
    return '$k. ontzia';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Jaurti $k. ontzia';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Gorde zain $k. ontzia';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name produktuaren eserlekua: $seat. Aldatu $next eserlekura';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat eserlekurako';
  }

  @override
  String get waiterRequiredSuffix => ' (beharrezkoa)';

  @override
  String get waiterCourseLabel => 'Ontzia';

  @override
  String get waiterNoteKitchen => 'Oharra sukaldearentzat';

  @override
  String get waiterNoteHint => 'adib. saltsa aparte';

  @override
  String waiterChooseMissing(String names) {
    return 'Aukeratu $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Aukeratu $name gehitzeko';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Gehitu $seat eserlekuan';
  }

  @override
  String get gTickets => 'Sarrerak';

  @override
  String get gTicketsNotOnSale => 'Sarrerak ez daude oraindik salgai.';

  @override
  String get gHowManyTickets => 'Zenbat sarrera?';

  @override
  String get gSubjectTickets => 'sarrerak';

  @override
  String get gFewerTickets => 'Sarrera gutxiago';

  @override
  String get gMoreTickets => 'Sarrera gehiago';

  @override
  String get gAddDinnerTable => 'Gehitu afari-mahai bat';

  @override
  String gSamePassDinner(String price) {
    return 'Pase bera afarirako eta ikuskizunerako. $price eserlekuko.';
  }

  @override
  String get gTableFor => 'Mahaia hauentzat:';

  @override
  String get gSubjectSeats => 'eserleku mahaian';

  @override
  String get gFewerSeats => 'Eserleku gutxiago';

  @override
  String get gMoreSeats => 'Eserleku gehiago';

  @override
  String get gChooseTicket => 'Aukeratu sarrera bat';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Ordaindu $amount';
  }

  @override
  String get gTierSoldOut => 'Barkatu, maila hori agortu berri da.';

  @override
  String get gEventEyebrow => 'Ekitaldia';

  @override
  String get gPaid => 'Ordainduta';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sarrera',
      one: 'sarrera 1',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Afari-mahaia $party pertsonarentzat';
  }

  @override
  String get gBothOnPass => 'Biak zure paseean daude.';

  @override
  String get gShowMyPass => 'Erakutsi nire pasea';

  @override
  String get gSoldOut => 'Agortuta';

  @override
  String gOnlyLeft(int count) {
    return '$count bakarrik geratzen dira';
  }

  @override
  String get gFree => 'Doan';

  @override
  String get gFreeLower => 'doan';

  @override
  String get gScanEyebrow => 'ESKANEATU';

  @override
  String get gPointAtCode => 'Zuzendu Monetazo kode batera';

  @override
  String get gCodeLocations =>
      'Zure mahaian, atean edo ekitaldi-kartel batean.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera geroko bertsio batean irekiko da. Idatzi kodea behean.';

  @override
  String get gCode => 'Kodea';

  @override
  String get gOpen => 'Ireki';

  @override
  String get gUnknownCode => 'Ez dugu kode hau ezagutzen.';

  @override
  String get gPay => 'Ordaindu';

  @override
  String gPayForTable(String table) {
    return 'Ordaindu $table mahaia';
  }

  @override
  String get gWristband => 'Eskumuturrekoa';

  @override
  String get gNoWristband => 'Oraindik eskumuturrekorik ez.';

  @override
  String get gTopUpPending =>
      'Saldo-kargatzea bidean. Saldoa laster eguneratuko da.';

  @override
  String get gExpired => 'Iraungita';

  @override
  String get gTopUp => 'Kargatu saldoa';

  @override
  String get gTopUpUpi => 'Kargatu saldoa UPI bidez';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Kargatu saldoa txartelez';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Eguneratu saldoa';

  @override
  String get gReconnectingTitle => 'Berriro konektatzen';

  @override
  String get gCannotReach => 'Ezin dugu Monetazora iritsi orain.';

  @override
  String get gRetry => 'Saiatu berriro';

  @override
  String gRemoveOne(String subject) {
    return 'Kendu $subject bat';
  }

  @override
  String gAddOne(String subject) {
    return 'Gehitu $subject bat';
  }

  @override
  String get gSubjectGuests => 'gonbidatu';

  @override
  String get gHowWantIt => 'Nola nahi duzu?';

  @override
  String get gPickUp => 'Jaso';

  @override
  String get gSkipQueue => 'Saihestu ilara. Jaso mostradorean zure pasearekin.';

  @override
  String get gReadyAt => 'Prest hemen:';

  @override
  String get gBasketEmpty => 'Zure saskia hutsik dago.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Gehitu gehiago menutik';

  @override
  String get gSubtotal => 'Azpitotala';

  @override
  String get gTotal => 'Guztira';

  @override
  String get gPayWith => 'Ordaindu honekin';

  @override
  String get gCancelFreeUntil =>
      'Doan bertan behera utz dezakezu sukaldeak sukaldatzen hasi arte.';

  @override
  String get gStatusPlaced => 'Eskaera egin da';

  @override
  String get gStatusAccepted => 'Sukaldeak onartu du';

  @override
  String get gStatusPreparing => 'Prestatzen ari dira';

  @override
  String get gStatusReady => 'Jasotzeko prest';

  @override
  String get gStatusCollected => 'Bilduta';

  @override
  String get gStatusCancelled => 'Bertan behera';

  @override
  String get gStepPlaced => 'Eskaera egin da';

  @override
  String get gStepPlacedSub => 'Sukaldean dute';

  @override
  String get gStepAccepted => 'Onartuta';

  @override
  String get gStepAcceptedSub => 'Sukaldea laster hasiko da';

  @override
  String get gStepCooking => 'Prestatzen';

  @override
  String gStepCookingSub(String time) {
    return '$time orduetarako berria eginda';
  }

  @override
  String get gStepReady => 'Prest';

  @override
  String get gStepReadySub => 'Jaso mostradorean zure pasearekin';

  @override
  String gPaidAmount(String amount) {
    return 'Ordainduta · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, jasotzea $time orduan';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, guztira $total';
  }

  @override
  String get gCheckStatus => 'Egiaztatu egoera';

  @override
  String get gCancelOrder => 'Utzi eskaera';

  @override
  String get gKitchenStarted =>
      'Sukaldeak hasi du, beraz eskaera hau ezin da bertan behera utzi.';

  @override
  String get gXpEyebrow => 'Monetazo esperientziak';

  @override
  String get gXpHeadline => 'Gau oso bat, behin erreserbatua';

  @override
  String get gXpIntro =>
      'Esperientzia bakoitzak mahai bat, ekitaldi edo dastaketa bat, eta aparkaria edo arropategia bezalako gehigarriak biltzen ditu. Prezio bat, pase bat.';

  @override
  String get gXpNone => 'Oraindik esperientziarik ez.';

  @override
  String get gXpFrom => '-tik aurrera';

  @override
  String get gXpPerGuest => 'gonbidatuko';

  @override
  String get gXpBookThis => 'Erreserbatu hau';

  @override
  String get gXpEyebrowOne => 'Esperientzia';

  @override
  String get gXpIncluded => 'Barne';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutu · $price gonbidatuko';
  }

  @override
  String get gXpGuests => 'Gonbidatuak';

  @override
  String get gFewerGuests => 'Gonbidatu gutxiago';

  @override
  String get gMoreGuests => 'Gonbidatu gehiago';

  @override
  String get gXpSession => 'Saioa';

  @override
  String get gXpPrice => 'Prezioa';

  @override
  String gXpShareDietary(String notes) {
    return 'Partekatu nire dieta-oharrak: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Eguneratu prezioa';

  @override
  String gXpSessionFull(String label) {
    return '$label, beteta';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count eserleku geratzen dira';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count eserleku bakarrik geratzen dira, ez da nahikoa $guests gonbidaturentzat';
  }

  @override
  String get gXpFull => 'Beteta';

  @override
  String gXpSeatsLeft(int count) {
    return '$count eserleku geratzen dira';
  }

  @override
  String get gXpSessionFilled =>
      'Barkatu, saio hori beteta geratu berri da. Aukeratu beste bat.';

  @override
  String gXpBooked(String name, String session) {
    return 'Erreserbatuta: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gonbidatu $place lekuan',
      one: 'gonbidatu 1 $place lekuan',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sarrera, $amount ordainduta',
      one: 'sarrera 1, $amount ordainduta',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Zure mahaia eta sarrerak zure paseean daude.';

  @override
  String get gAmenParking => 'Aparkalekua';

  @override
  String get gAmenValet => 'Aparkaria';

  @override
  String get gAmenOutdoor => 'Kanpoko terraza';

  @override
  String get gAmenTerrace => 'Terraza';

  @override
  String get gAmenWifi => 'Wi-Fi doan';

  @override
  String get gAmenWheelchair => 'Gurpil-aulkirako sarbidea';

  @override
  String get gAmenDogs => 'Txakurrentzako egokia';

  @override
  String get gAmenHighchairs => 'Haur-aulkiak';

  @override
  String gSavePlace(String name) {
    return 'Gorde $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Gutxi gorabehera $price bientzat';
  }

  @override
  String get gValet => 'Aparkalekua';

  @override
  String get gOffers => 'Eskaintzak';

  @override
  String get gTablesTonight => 'Gaur gauean mahaiak';

  @override
  String get gJoinWaitlist => 'Sartu itxaron-zerrendan';

  @override
  String get gNoTableAtTime => 'Ez dago mahairik zure ordurako?';

  @override
  String get gJoinWaitlistHelp =>
      'Sartu itxaron-zerrendan hemendik. Mahai bat libratzen denean idatziko dizugu.';

  @override
  String get gHappeningHere => 'Hemen gertatzen dena';

  @override
  String get gPopularDishes => 'Plater ezagunak';

  @override
  String get gFullMenu => 'Menu osoa';

  @override
  String get gGoodToKnow => 'Jakiteko ona';

  @override
  String get gRunsOnMonetazo =>
      'Monetazon dabil. Zure paseak aparkalekutik zure mahaira eramaten zaitu, eta menua zure telefonoan irekitzen da eseritzen zarenean.';

  @override
  String gTonightTime(String time) {
    return 'Gaur gauean $time';
  }

  @override
  String get gFreeToCancel => 'Doan bertan behera uzteko';

  @override
  String gWindowFull(String time) {
    return '$time, beteta';
  }

  @override
  String get gOfferLabel => 'ESKAINTZA';

  @override
  String gTableN(String table) {
    return '$table mahaia';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax % $percent ordaintzean gehitzen da.';
  }

  @override
  String get gAllergenNote =>
      ' Alergenoak jatetxeko plater guztietan daude. Zure dieta-oharra sukaldera doa edozein eskaerarekin.';

  @override
  String gAddItem(String name) {
    return 'Gehitu $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Kendu $name bat';
  }

  @override
  String gAddOneItem(String name) {
    return 'Gehitu $name bat';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Gehitu';

  @override
  String get pwChangePassword => 'Aldatu pasahitza';

  @override
  String get pwCheckEmailTitle => 'Begiratu zure posta elektronikoa';

  @override
  String get pwCheckEmailBody =>
      '6 digituko kode bat bidali dugu zure posta elektronikora. Idatzi zure kontua baieztatzeko.';

  @override
  String get pwCodeWrong =>
      'Kode horrek ez du funtzionatu. Egiaztatu eta saiatu berriro.';

  @override
  String get pwCreateAccount => 'Sortu kontua';

  @override
  String get pwCreateBody =>
      'Erabili zure posta elektronikoa eta beste inon erabiltzen ez duzun pasahitz bat.';

  @override
  String get pwCreateTitle => 'Sortu zure kontua';

  @override
  String get pwEmailHasPassword =>
      'Posta elektroniko horrek kontu bat du jada. Hasi saioa horren ordez.';

  @override
  String get pwEmailInvalid => 'Sartu baliozko posta elektroniko helbide bat';

  @override
  String get pwEmailOrPhone => 'Posta elektronikoa edo telefono zenbakia';

  @override
  String get pwEnterCodeTitle => 'Idatzi kodea';

  @override
  String get pwForgot => 'Pasahitza ahaztu duzu?';

  @override
  String get pwIdentifierInvalid =>
      'Idatzi baliozko posta elektroniko edo telefono-zenbaki bat';

  @override
  String get pwIdentifierShort => 'Laburregia dirudi';

  @override
  String get pwNewPassword => 'Pasahitz berria';

  @override
  String get pwNewTitle => 'Aukeratu pasahitz berri bat';

  @override
  String get pwOffline => 'Konexiorik ez. Saiatu berriro linean zaudenean.';

  @override
  String get pwOrUseAnother => 'Edo erabili beste modu bat';

  @override
  String get pwPassword => 'Pasahitza';

  @override
  String get pwPasswordHint => '10 karaktere gutxienez';

  @override
  String get pwPasswordRequired => 'Sartu zure pasahitza';

  @override
  String get pwResetBody =>
      'Idatzi zure posta elektronikoa eta pasahitz berri bat aukeratzeko kode bat bidaliko dizugu.';

  @override
  String get pwResetCodeBody =>
      'Posta elektroniko horrek kontu bat badu, 6 digituko kode bat bidali dugu. Idatzi jarraitzeko.';

  @override
  String get pwResetTitle => 'Berrezarri zure pasahitza';

  @override
  String get pwSignIn => 'Hasi saioa';

  @override
  String get pwSomethingWrong => 'Zerbait gaizki atera da. Saiatu berriro.';

  @override
  String get pwTooEasy =>
      'Pasahitz hori asmatzeko errazegia da. Aukeratu luzeago bat.';

  @override
  String get pwTooEasyGoBack =>
      'Pasahitz hori asmatzeko errazegia da. Itzuli atzera eta aukeratu luzeago bat.';

  @override
  String get pwTooLong => 'Erabili 128 karaktere gehienez';

  @override
  String get pwTooManyTries =>
      'Saiakera gehiegi. Itxaron une bat eta saiatu berriro.';

  @override
  String get pwTooShort => 'Erabili 10 karaktere gutxienez';

  @override
  String get pwVerificationCode => 'Egiaztatze-kodea';

  @override
  String get pwWrongCredentials =>
      'Posta elektroniko, telefono edo pasahitz horrek ez du funtzionatu';

  @override
  String get pwChanged =>
      'Pasahitza aldatu da. Hasi saioa pasahitz berriarekin.';

  @override
  String get pwUseEmailCode =>
      'Bidali kode bat posta elektronikoz horren ordez';

  @override
  String get pwUsePassword => 'Erabili nire pasahitza horren ordez';

  @override
  String get valetSharedStandHint =>
      'Harrerako euskarri partekatu baterako: kontu pertsonalik ez, behin parekatua Commerce-ko kode batekin.';

  @override
  String get regSearchMenu => 'Bilatu menuan';

  @override
  String regBillTotal(String amount) {
    return 'Fakturaren guztira $amount';
  }

  @override
  String get regPartPaid => 'Ordainduta';

  @override
  String get regPartPending => 'Zain';

  @override
  String get regPartPartPaid => 'Zati bat ordainduta';

  @override
  String get regPartDue => 'Ordaintzeko';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikulu',
      one: 'artikulu 1',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Ordainagiria';

  @override
  String get regNoTip => 'Pospolorik ez';

  @override
  String get regOther => 'Bestelakoa';

  @override
  String get regTipAmount => 'Pospoloaren zenbatekoa';

  @override
  String regChargePart(String part) {
    return 'Kobratu $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Kobratu #$number eskaera';
  }

  @override
  String get regChargeThisOrder => 'Kobratu eskaera hau';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total tiparen aurretik';
  }

  @override
  String get regBackToOrder => 'Itzuli eskaerara';

  @override
  String get regAmountDue => 'Ordaintzeko zenbatekoa';

  @override
  String get regAmountNow => 'Orain hartzeko zenbatekoa';

  @override
  String get regTakePart => 'Hartu zati bat';

  @override
  String regTakingNow(String amount) {
    return 'Orain $amount hartzen';
  }

  @override
  String get regPaymentMethod => 'Ordainketa-modua';

  @override
  String get regNeedsConnection => 'Konexioa behar du';

  @override
  String get regSplitBill => 'Banatu faktura';

  @override
  String get regSplitLocked =>
      'Banaketa blokeatuta dago lehen ordainketaren ondoren.';

  @override
  String get regTip => 'Pospolo';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tipa $amount (zergarik gabe)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Konexioa behar du. $method kutxa linean dagoenean funtzionatzen du. Eskudirua linea gabe funtzionatzen du.';
  }

  @override
  String get regBackToOrderShort => 'Itzuli eskaerara';

  @override
  String get regExact => 'Zehatza';

  @override
  String get regCashHanded => 'Emandako eskudirua';

  @override
  String get regCashReceived => 'Jasotako eskudirua';

  @override
  String get regChangeDue => 'Bueltak';

  @override
  String regChargeCash(String amount) {
    return 'Kobratu eskudirutan $amount';
  }

  @override
  String get regTerminalDefault => '1. terminala';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Gonbidatuak $amount ordaintzearen zain, $method bidez';
  }

  @override
  String get regCopyLink => 'Kopiatu esteka';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal terminalera bidali da. Eskatu gonbidatuari txartela ukitzeko edo sartzeko.';
  }

  @override
  String get regCheckPayment => 'Egiaztatu ordainketa';

  @override
  String get regCancelPayment => 'Utzi ordainketa';

  @override
  String get regCardMachine => 'Txartel-irakurgailua';

  @override
  String regShowUpiQr(String amount) {
    return 'Erakutsi UPI QR $amount ordaintzeko';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Kobratu txartelez $amount';
  }

  @override
  String get regMakeLink => 'Sortu ordainketa-esteka';

  @override
  String get regSendToMachine => 'Bidali txartel-irakurgailura';

  @override
  String get regPaidInFull => 'Guztia ordainduta';

  @override
  String regOrderNIsPaid(int number, String total) {
    return '#$number eskaera ordainduta dago · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Eskaera ordainduta dago · $total';
  }

  @override
  String get regPrintReceipt => 'Inprimatu ordainagiria';

  @override
  String get regMethodCash => 'Eskudirua';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Txartela';

  @override
  String get regMethodLink => 'Ordainketa-esteka';

  @override
  String get regMethodMachine => 'Txartel-irakurgailua';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Ekitaldia: $name. Aldatu ekitaldia';
  }

  @override
  String get organiserYourEvents => 'Zure ekitaldiak';

  @override
  String get organiserChangeEvent => 'Aldatu';

  @override
  String get organiserSyncBeforeChange =>
      'Sinkronizatu ate honetan zain dauden eskaneatzeak ekitaldia aldatu aurretik.';

  @override
  String organiserNextEvent(String day) {
    return 'Hurrengo ekitaldia · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Ateak irekita orain: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Ateak $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Ateak $time · ordu-muga $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from - $to';
  }

  @override
  String get organiserLoadFailed =>
      'Ezin izan dira zure ekitaldiak kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get organiserNoEvent =>
      'Ez dago ekitaldi hurbilik lan egiteko. Eskatu antolatzaileari ekitaldi batean gehitzeko.';

  @override
  String eposNoBarOne(String names) {
    return '$names ez du barrarik oraindik. Eskatu antolatzaileari barra bat prestatzeko ateak ireki aurretik, eta saiatu berriro.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ez dute barrarik oraindik. Eskatu antolatzaileari barra bat prestatzeko ateak ireki aurretik, eta saiatu berriro.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ez dago ekitaldirik salgai orain. Eskatu antolatzaileari gaurko ekitaldia salgai jartzeko.';

  @override
  String get eposRoleCannotSell =>
      'Zure rolak ezin du barran saldu edo saldoa kargatu. Eskatu jabeari zure rola aldatzeko.';

  @override
  String get eposLoadFailed =>
      'Ezin izan da zure ekitaldia kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get eposNoBarDefault =>
      'Ez dago lan egiteko barrarik. Eskatu antolatzaileari gaurko ekitaldiari barra bat gehitzeko.';

  @override
  String get eposCounterSale => 'Saldu token-ak mostradorean';

  @override
  String get eposCounterSaleHelp =>
      'Eman token fisikoak eta jaso dirua. Ez da eskumuturrekorik behar.';

  @override
  String get eposCounterTokens => 'Tokenak';

  @override
  String get eposCounterTotal => 'Guztira';

  @override
  String get eposCounterRecord => 'Erregistratu salmenta';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens token saldu dira $amount truke.';
  }

  @override
  String get eposCounterNoTokens => 'Ekitaldi honek ez ditu token-ak saltzen.';

  @override
  String get eposCounterMismatch =>
      'Zenbatekoa ez dator bat token-aren balioarekin. Kargatu menua berriro eta saiatu berriro.';

  @override
  String get eposNfcHoldTag => 'Jarri eskumuturrekoa telefonoaren atzealdean.';

  @override
  String get eposNfcUnavailable =>
      'Telefono honek ezin ditu eskumuturrekoak irakurri. Idatzi etiketan inprimatutako kodea.';

  @override
  String get orderServiceCharge => 'Zerbitzu-tasa';

  @override
  String get railActivity => 'Jarduera';

  @override
  String get deviceLocked => 'Blokeatua';

  @override
  String get deviceLockedBody =>
      'Gailu hau Commerce-tik blokeatu da. Kudeatzaile batek bertatik desblokea dezake.';

  @override
  String get deviceSuspendedBanner =>
      'Harpidetza ordaindu gabe: salmentak hemen jarraitzen dute, baina aldaketak geldituta daude jabeak Commerce-n ordaintzen duen arte.';

  @override
  String get fdStaffSignInTitle => 'Hasi saioa mahaian';

  @override
  String get fdStaffSignInSubtitle =>
      'Aukeratu nor zaren eta idatzi zure PIN-a.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Hasi saioa';

  @override
  String get fdStaffWrongPin => 'PIN hori ez da zuzena.';

  @override
  String get fdStaffLocked => 'Saiakera gehiegi. Itxaron minutu batzuk.';

  @override
  String get fdStaffNotOnDesk =>
      'Pertsona honen PIN-a onartzen duenean idazten da, ez hemen.';

  @override
  String get fdStaffNobody =>
      'Oraindik ez dago langilerik ezarrita lokal honetarako.';

  @override
  String get fdManagerPick => 'Zein kudeatzaile?';

  @override
  String get fdManagerPin => 'Kudeatzailearen PIN-a';

  @override
  String get fdManagerPinWrong => 'PIN hori ez da kudeatzaile batena.';

  @override
  String get fdManagerApprovalTitle => 'Kudeatzailearen onespena';

  @override
  String get fdManagerApprovalSubtitle =>
      'Kudeatzaile batek bere PIN-a idazten du hau onartzeko.';

  @override
  String get fdApprove => 'Onartu';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Hasi saioa mahaian gordailua itzultzeko. Oraingoz ordaindurik geratzen da.';

  @override
  String get fdPrefWindow => 'Leihoa';

  @override
  String get fdPrefQuiet => 'Lasaia';

  @override
  String get fdPrefBirthday => 'Urtebetetzea';

  @override
  String get fdPrefHighChair => 'Haur-aulkia';

  @override
  String get fdPrefWheelchair => 'Gurpil-aulkia';

  @override
  String get fdPrefDog => 'Txakurra';

  @override
  String get fdSourcePhone => 'Telefonoa';

  @override
  String get fdSourceWebsite => 'Webgunea';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Pertsonalki';

  @override
  String get fdAddGuestName => 'Gehitu gonbidatuaren izena';

  @override
  String get fdAddPhone => 'Gehitu telefono-zenbaki bat';

  @override
  String get fdChooseTime => 'Aukeratu ordu bat';

  @override
  String get fdNewReservation => 'Erreserba berria';

  @override
  String get fdBookAnyway => 'Erreserbatu hala ere';

  @override
  String get fdSaveReservation => 'Gorde erreserba';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Gorde $day ${time}rako';
  }

  @override
  String get fdPhone => 'Telefonoa';

  @override
  String get fdPhoneOptional => 'Telefonoa (aukerakoa)';

  @override
  String get fdKnownNumbers =>
      'Ezagutzen diren zenbakiek gonbidatua betetzen dute.';

  @override
  String get fdName => 'Izena';

  @override
  String get fdGuestNameHint => 'Gonbidatuaren izena';

  @override
  String get fdGuests => 'Gonbidatuak';

  @override
  String get fdDay => 'Eguna';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ordua · erreserbatutako pertsonak / $limit';
  }

  @override
  String get fdNoTimes => 'Ez dago erreserbatzeko ordurik egun horretan.';

  @override
  String get fdBookedBy => 'Erreserbatzailea';

  @override
  String get fdPreferences => 'Lehentasunak';

  @override
  String get fdReservationMade => 'Erreserba eginda';

  @override
  String get fdGuestPass => 'Gonbidatuaren Monetazo pasea';

  @override
  String fdReference(String ref) {
    return 'Erreferentzia $ref';
  }

  @override
  String get fdNotSentRetrying => 'Oraindik bidali gabe, berriro saiatzen';

  @override
  String get fdAddPhoneFirst => 'Gehitu lehenik telefono-zenbaki bat.';

  @override
  String get fdAddNameOrPhone =>
      'Gehitu lehenik izen bat edo telefono-zenbaki bat.';

  @override
  String fdKnownGuest(String name) {
    return '$name gonbidatu ezaguna da';
  }

  @override
  String get fdTextWhenReady => 'Bidali mezua mahaia prest dagoenean';

  @override
  String get fdIncludesPassLink => 'Monetazo paseraren esteka barne';

  @override
  String get fdQuotedWaitJoin =>
      'Aurreikusitako itxaron-denbora zerrendan sartuz gero';

  @override
  String get fdTablesCannotJoin =>
      'Eserleku-planoak ez ditu mahai horiek elkartzen uzten.';

  @override
  String fdSeatName(String name) {
    return 'Eseri $name';
  }

  @override
  String get fdPickOnFloor => 'Aukeratu areto-planoan';

  @override
  String get fdChooseTable => 'Aukeratu mahai bat';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Eseri hala ere ${tables}n';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Eseri ${tables}n';
  }

  @override
  String get fdSuggested => 'Iradokia';

  @override
  String fdSeatsN(int n) {
    return '$n eserleku';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n eserleku · $section';
  }

  @override
  String get fdJoined => 'Elkartuta';

  @override
  String get fdAllTables => 'Mahai guztiak';

  @override
  String get fdJoinHint =>
      'Aukeratu bat baino gehiago eserleku-planoak uzten dituen mahaiak elkartzeko. Faktura bakarra eta mahai-PIN bakarra partekatzen dituzte.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Utzi $name';
  }

  @override
  String get fdWhyCancelled => 'Zergatik bertan behera?';

  @override
  String get fdCancelStays =>
      'Erreserba zerrendan geratzen da bertan behera utzita bezala. Kudeatzaile batek berrezar dezake.';

  @override
  String get fdClosingReviewTitle => 'Ixteko berrikuspena';

  @override
  String get fdClosingSubtitle =>
      'Inor eseri ez den erreserbak. Ez da ezer ezabatzen.';

  @override
  String get fdSegArrived => 'Iritsi da';

  @override
  String get fdSegSeated => 'Eserita';

  @override
  String get fdSegDone => 'Eginda';

  @override
  String get fdLateOne => 'Erreserba 1 berandu dago';

  @override
  String fdLateMany(int n) {
    return '$n erreserba berandu daude';
  }

  @override
  String get fdNoDayLoaded => 'Ez da egunik kargatu oraindik.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n erreserba',
      one: 'Erreserba 1',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gonbidatu',
      one: 'Gonbidatu 1',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Sakatu esertzeko';

  @override
  String get fdSeated => 'Eserita';

  @override
  String fdHeldAt(String time) {
    return 'Gordeta $time';
  }

  @override
  String get fdFree => 'Doan';

  @override
  String get fdHeld => 'Zain';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Eseri $name · $guests. Sakatu nabarmendutako mahai bat.';
  }

  @override
  String get fdNoFloorPlan => 'Lokal honek ez du eserleku-planorik oraindik.';

  @override
  String get fdManagerOn => 'Kudeatzailea aktibo';

  @override
  String get fdManager => 'Kudeatzailea';

  @override
  String get fdWaitNotePhone =>
      'Gonbidatuak Monetazo aplikaziotik edo ateko kodetik sar daitezke, eta mezu bat jasotzen dute “Mahaia prest” sakatzean.';

  @override
  String get fdWaitNoteTablet =>
      'Gonbidatuak Monetazo aplikaziotik edo ateko kodea eskaneatuz sar daitezke. WhatsApp edo SMS bat jasotzen dute “Mahaia prest” sakatzean eta bidean daudela erantzun dezakete.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Talde 1i aurreikusita';

  @override
  String fdQuotedMany(int n) {
    return '$n talderi aurreikusita';
  }

  @override
  String get fdNobodyWaiting => 'Inor ez dago zain';

  @override
  String get fdWaitingNow => 'Orain zain';

  @override
  String get fdPartyOf2 => '2 lagun';

  @override
  String get fdPartyOf34 => '3–4 lagun';

  @override
  String get fdPartyOf5 => '5+ lagun';

  @override
  String get fdTexted => 'mezua bidalita';

  @override
  String get fdSearchGuests => 'Bilatu gonbidatuak';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gonbidatu',
      one: 'gonbidatu 1',
    );
    return 'Bilatu $_temp0';
  }

  @override
  String get fdNoGuests => 'Oraindik ez dago gonbidaturik.';

  @override
  String get fdChooseGuest => 'Aukeratu gonbidatu bat bere bisitak ikusteko.';

  @override
  String get fdFirstVisit => 'Lehen bisita';

  @override
  String get fdBack => 'Atzera';

  @override
  String get fdGuestProfile => 'Gonbidatuaren profila';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits bisita · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n hurrengo';
  }

  @override
  String fdLastDay(String day) {
    return 'azkena $day';
  }

  @override
  String get fdVisits => 'Bisitak';

  @override
  String get fdAverageSpend => 'Batez besteko gastua';

  @override
  String get fdLastVisit => 'Azken bisita';

  @override
  String get fdVisited => 'Bisitatua';

  @override
  String get fdCancelledLabel => 'Bertan behera';

  @override
  String get fdContactAndPass => 'Kontaktua eta pasea';

  @override
  String get fdEmail => 'Posta elektronikoa';

  @override
  String get fdNone => 'Bat ere ez';

  @override
  String get fdPassLabel => 'Monetazo pasea';

  @override
  String get fdNotYet => 'Oraindik ez';

  @override
  String get fdLinked => 'Lotuta';

  @override
  String get fdNotesForTeam => 'Taldearentzako oharrak';

  @override
  String get fdNoVisits => 'Oraindik ez dago bisitarik.';

  @override
  String get fdInsightsNeedConnection => 'Estatistikek konexioa behar dute.';

  @override
  String get fdBusiestTime => 'Ordu okupatuena';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gonbidatu eserita';
  }

  @override
  String fdLast7Days(String day) {
    return 'Azken 7 egunak $day arte';
  }

  @override
  String get fdBookingsBySource => 'Erreserbak jatorriaren arabera';

  @override
  String get fdShareOfBookings => 'Erreserben ehunekoa';

  @override
  String get fdBusiestTimesSeated =>
      'Ordurik okupatuenak · eserita dauden gonbidatuak';

  @override
  String get fdNoSeatings => 'Oraindik ez dago eserialdirik aldi honetan.';

  @override
  String get fdNoteForTeam => 'Taldearentzako oharra';

  @override
  String get fdNoteHint => 'Alergiak, ospakizuna, eserleku-nahia';

  @override
  String get fdDone => 'Eginda';

  @override
  String get fdReservationQueuedBody =>
      'Konexioa erori da. Erreserba hau automatikoki bidaliko da berriro konexioa itzultzen denean.';

  @override
  String get fdAddToWaitlist => 'Gehitu itxaron-zerrendara';

  @override
  String get fdAddWalkIn => 'Gehitu erreserba gabeko bezeroa';

  @override
  String get fdAddPhoneOrEmail =>
      'Gehitu telefonoa edo helbide elektronikoa (aukerakoa)';

  @override
  String get fdEmailOptional => 'Helbide elektronikoa (aukerakoa)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats eserleku $guests lagunentzat. Han esertzean eserleku baino gonbidatu gehiago daude.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Ez dago mahai libre egokirik. Aukeratu mahaiak behean elkartzeko.';

  @override
  String get fdNoteOptional => 'Oharra (aukerakoa)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Pertsonak 30 minutuko · muga $limit';
  }

  @override
  String get fdSearchBookings => 'Bilatu erreserbak';

  @override
  String get fdSearchBookingsHint => 'Izena, telefonoa edo mahaia';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Ez dago erreserbarik ${day}rako.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Arrazoia: $reason';
  }

  @override
  String get fdSeat => 'Eseri';

  @override
  String get fdRestore => 'Berreskuratu';

  @override
  String get fdAskManagerRestore => 'Eskatu kudeatzaile bati berrezartzeko';

  @override
  String get fdWaitingForManager => 'Kudeatzaile baten onespenaren zain';

  @override
  String get fdNobodyIsWaiting => 'Inor ez dago zain.';

  @override
  String get fdAdd => 'Gehitu';

  @override
  String get fdToldTellAgain => 'Jakinarazita, jakinarazi berriro';

  @override
  String get fdTableReady => 'Mahaia prest';

  @override
  String get fdRemove => 'Kendu';

  @override
  String fdQuotedMin(int n) {
    return '$n min aurreikusita';
  }

  @override
  String get fdBookAgain => 'Erreserbatu berriro';

  @override
  String get fdNoShows => 'Agertu ez direnak';

  @override
  String get fdNoNotesYet => 'Oraindik ez dago oharrik.';

  @override
  String get fdLast7DaysShort => 'Azken 7 egunak';

  @override
  String get fdOfBookings => 'Erreserbetatik';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'Gordailua kobratuta';

  @override
  String get fdDepositHowPaid => 'Nola ordaindu da gordailua?';

  @override
  String get fdNavFloor => 'Solairua';

  @override
  String get fdNavTimeline => 'Kronologia';

  @override
  String get fdNavWaitlist => 'Itxaron-zerrenda';

  @override
  String get fdNavGuests => 'Gonbidatuak';

  @override
  String get fdNavInsights => 'Ikuspegiak';

  @override
  String get fdNavScan => 'Eskaneatu';

  @override
  String get fdWalkIn => 'Txandarik gabe';

  @override
  String get fdReservation => 'Erreserba';

  @override
  String get fdBook => 'Erreserbatu';

  @override
  String get fdToday => 'Gaur';

  @override
  String get fdTables => 'Mahaiak';

  @override
  String get fdDayBefore => 'Aurreko eguna';

  @override
  String get fdDayAfter => 'Hurrengo eguna';

  @override
  String get fdBillOpenTitle => 'Faktura irekita dago oraindik';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return '$table mahaia · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Ordaintzeko falta dena';

  @override
  String get fdTotal => 'Guztira';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount ordainduta orain arte';
  }

  @override
  String get fdWhosPaying => 'Nork ordaintzen du';

  @override
  String get fdPaidChip => 'Ordainduta';

  @override
  String get fdToPayChip => 'Ordaintzeko';

  @override
  String get fdLiveBill => 'Faktura zuzenean POS-etik';

  @override
  String get fdTakePayment => 'Kobratu';

  @override
  String get fdPayCash => 'Eskudirua';

  @override
  String get fdPayCard => 'Txartel-irakurgailua';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Kobratzen…';

  @override
  String fdPaidInFull(String amount) {
    return 'Guztia ordainduta · $amount';
  }

  @override
  String get fdFreeTable => 'Askatu mahaia';

  @override
  String get fdFreeTableAnyway => 'Askatu mahaia hala ere (kudeatzailea)';

  @override
  String get fdNoOpenBill => 'Mahai honek ez du faktura irekirik.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Ordainketak ez du funtzionatu: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Ezin izan da faktura kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get fdClose => 'Itxi';

  @override
  String get fdJoinTables => 'Elkartu mahaiak';

  @override
  String fdMergeHint(String party) {
    return '$party · sakatu mahai libreak gehitzeko edo kentzeko.';
  }

  @override
  String get fdMergeOneBill =>
      'Faktura bakarra eta mahai-PIN bakarra talde osoarentzat';

  @override
  String get fdMergePickBooking =>
      'Aukeratu erreserba bat ezkerrean eta elkartu hemen bere mahaiak.';

  @override
  String get fdTapToAdd => 'Sakatu gehitzeko';

  @override
  String get fdTapToRemove => 'Sakatu kentzeko';

  @override
  String get fdSeatsHeading => 'ESERLEKUAK';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats eserleku, $lost galduta elkarguneetan';
  }

  @override
  String get fdFitsExactly => 'zehazki egokitzen da';

  @override
  String fdSparSeats(int n) {
    return '$n soberan';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n falta';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Eseri taldea ${tables}n';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Elkartuta: faktura bakarra eta mahai-PIN bakarra ${tables}rentzat.';
  }

  @override
  String get fdCancelTitle => 'Utzi erreserba';

  @override
  String get fdCancelAction => 'Utzi';

  @override
  String get fdUpcoming => 'Hurrengoak';

  @override
  String get fdCancelledToday => 'Gaur bertan behera utziak';

  @override
  String get fdNoUpcoming => 'Ez dago hurrengo erreserbarik.';

  @override
  String get fdNoCancelledToday => 'Gaur ez da ezer bertan behera utzi.';

  @override
  String get fdPickBookingToCancel =>
      'Aukeratu erreserba bat ezkerrean bertan behera uzteko.';

  @override
  String get fdReasonHeading => 'Arrazoia';

  @override
  String get fdReasonNoShow => 'Ez da agertu';

  @override
  String get fdReasonRunningLate => 'Berandu dator';

  @override
  String get fdReasonGuestCancelled => 'Gonbidatuak bertan behera utzi du';

  @override
  String get fdReasonWeDeclined => 'Guk baztertu dugu';

  @override
  String get fdReasonOther => 'Bestelakoa';

  @override
  String get fdNoteLabel => 'Oharra';

  @override
  String get fdOptional => 'Aukerakoa';

  @override
  String get fdNotifyGuest => 'Gonbidatuari jakinarazten zaio';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mezularitzak bertan behera uztea SMS bidez eta aplikazioan bidaltzen dio ${contact}ri.';
  }

  @override
  String get fdNotifyNoContact =>
      'gonbidatuari, telefono-zenbakia utzi badu edo aplikazioa erabiltzen badu';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount gordailu erreserba honetan';
  }

  @override
  String get fdDepositPolicy =>
      'Lokalaren politikak erabakitzen du gordailua. Itzulketa ordainketetan egiten da, kudeatzailearen onespenarekin.';

  @override
  String get fdKeepBooking => 'Mantendu erreserba';

  @override
  String get fdCancelBooking => 'Utzi erreserba';

  @override
  String get fdNoTable => 'Mahairik ez';

  @override
  String fdClosingReview(String shift) {
    return 'Ixteko berrikuspena · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n erreserbatan inor ez da eseri. Markatu agertu ez direla?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ixterakoan ez da ezer ezabatzen. Agertu ez direnak gonbidatuaren profilean zenbatzen dira.';

  @override
  String get fdClosingEmpty =>
      'Erreserba guztietan norbait eseri da edo itxita daude.';

  @override
  String get fdKeep => 'Mantendu';

  @override
  String get fdMarkAllNoShow => 'Markatu guztiak agertu gabe';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done / $n erabakita';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Berretsi eta itxi $shift';
  }

  @override
  String get fdScanTitle => 'ESKANEATU PASEA';

  @override
  String get fdScanHoldUp => 'Jarri gonbidatuaren pasea kamerari aurrean';

  @override
  String get fdScanCameraOn =>
      'Aparkalekuko langileak eskaneatzen duen kode bera.';

  @override
  String get fdScanTyped =>
      'Kamera ez dago aktibatuta bertsio honetan. Idatzi paseko kodea.';

  @override
  String get fdScanCheck => 'Egiaztatu pasea';

  @override
  String get fdScanSeatNow => 'Eseri orain';

  @override
  String get fdScanAddWalkIn => 'Gehitu erreserba gabeko bezero gisa';

  @override
  String get fdScanAnother => 'Eskaneatu beste pase bat';

  @override
  String get fdScanHint => 'Eskaneatu edo idatzi pase bat erreserba ikusteko.';

  @override
  String get fdScanBookingFound => 'Erreserba aurkitu da';

  @override
  String get fdScanNotTonight => 'Ez da gaurko hemengoa';

  @override
  String get fdScanNoBooking => 'Ez da erreserbarik aurkitu';

  @override
  String get fdPassCodeLabel => 'Paseko kodea';

  @override
  String get fdBookings => 'Erreserbak';

  @override
  String get waiterMethodTap => 'Sakatu ordaintzeko';

  @override
  String get waiterBreakTitle => 'Atsedena';

  @override
  String get waiterBreakStart => 'Hasi atsedenaldia';

  @override
  String get waiterBreakEnd => 'Amaitu atsedena';

  @override
  String get waiterBreakHint =>
      'Aukeratu zure izena eta idatzi zure PIN-a. Zure atsedena telefono honetan gordetzen da eta langileen kudeaketara bidaltzen da.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Berretsi';

  @override
  String get waiterBreakWrongPin => 'PIN hori ez da zuzena.';

  @override
  String get waiterBreakNoCheck =>
      'Ezin izan da PIN-a egiaztatu. Saiatu berriro konexioa itzultzen denean.';

  @override
  String waiterBreakStarted(String name) {
    return '$name atsedenean dago.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name atsedenetik itzuli da.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n langileen kudeaketara bidaltzeko zain.';
  }

  @override
  String get waiterPrintBill => 'Inprimatu faktura';

  @override
  String get waiterPrintReceipt => 'Inprimatu ordainagiria';

  @override
  String get waiterPrinted => 'Inprimagailura bidalita.';

  @override
  String get waiterPrintQueued =>
      'Inprimagailuak ez du erantzuten. Faktura gordeta dago eta inprimatuko da itzultzen denean.';

  @override
  String get waiterNoPrinter =>
      'Lokal honek ez du ordainagirietarako inprimagailurik ezarrita.';

  @override
  String get waiterBreakPickName => 'Aukeratu zure izena';

  @override
  String get waiterHubOnly => 'Lineaz kanpo, lokalaren sarean lanean.';

  @override
  String waiterHubQueued(int n) {
    return '$n hodeira iristeko zain.';
  }

  @override
  String get kioskPinWrong => 'PIN hori ez da zuzena';

  @override
  String get kioskPinLocked =>
      'Saiakera gehiegi. Eskatu kudeatzaile bati Commerce-tik ateratzeko.';

  @override
  String get kioskPinOffline => 'Konexiorik ez';

  @override
  String get kioskSignInForPoints => 'Hasi saioa puntuak ikusteko';

  @override
  String get kioskMemberTitle => 'Zure telefono-zenbakia';

  @override
  String get kioskMemberHelp =>
      'Idatzi eman diguzun zenbakia, herrialde-kodearekin, zure puntuak ikusteko.';

  @override
  String get kioskMemberPhone => 'Telefono-zenbakia';

  @override
  String get kioskMemberFind => 'Bilatu nazazu';

  @override
  String get kioskMemberBad =>
      'Idatzi zenbaki osoa herrialde-kodearekin, adibidez +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Ezin izan dugu zenbaki hori aurkitu. Hala ere eska dezakezu.';

  @override
  String get kioskMemberOffline => 'Konexiorik ez. Hala ere eska dezakezu.';

  @override
  String get kioskNotYou => 'Ez zara zu?';

  @override
  String get valetPlateNotRead =>
      'Ezin izan da matrikula argazkitik irakurri. Idatzi ezazu.';

  @override
  String get valetTypeThePlate =>
      'Idatzi matrikula autoan agertzen den bezala.';

  @override
  String kioskMemberHello(String name) {
    return 'Ongi etorri berriro, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points puntu';
  }

  @override
  String get kioskAudioHelpOff => 'Audio-laguntza';

  @override
  String get kioskAudioHelpOn => 'Audio-laguntza aktibatuta';

  @override
  String get kioskAudioWelcome =>
      'Audio-laguntza aktibatuta dago. Aukeratu Hemen jan edo Eraman.';

  @override
  String get kioskReadAloud => 'Irakurri nire eskaera ozen';

  @override
  String get kioskCannotSpeak =>
      'Kiosko honek ezin du hitz egin. Eskatu langile bati laguntza.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Zure eskaera: $lines. Guztira $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Eskerrik asko. Zure jasotzeko zenbakia $number da.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Oraindik ordaindu gabe. Erakutsi $number zenbakia kutxazainari.';
  }

  @override
  String kioskPointsEarned(int points) {
    return '$points puntu irabazi dituzu eskaera honekin';
  }

  @override
  String get valetScanCamera => 'Eskaneatu gonbidatuaren pasea kamerarekin';

  @override
  String get valetScanPointAt =>
      'Zuzendu gonbidatuaren telefonoko QR-ra. Bere izena eta matrikula automatikoki betetzen dira.';

  @override
  String get valetPassTypeHint =>
      'Idatzi gonbidatuaren telefonoko paseko kodea. Bere izena eta matrikula automatikoki betetzen dira.';

  @override
  String get gPaymentPendingTitle => 'Zure ordainketaren zain';

  @override
  String get gPaymentPendingBody =>
      'Zure sarrerak hemen agertuko dira lokalaren ordainketa-hornitzaileak ordainketa berretsi bezain laster.';

  @override
  String get gCheckAgain => 'Egiaztatu berriro';

  @override
  String get gOrderPendingBody =>
      'Zure eskaera sukaldera joango da lokalaren ordainketa-hornitzaileak ordainketa berretsi bezain laster.';

  @override
  String get gOpenPaymentPage => 'Ireki ordainketa-orria';

  @override
  String get gSamePassDinnerHeld =>
      'Pase bera afarirako eta ikuskizunerako. Zure mahaia lokalean gordeta dago.';

  @override
  String get gDinnerTableFull =>
      'Zure sarrerak prest daude, baina ez zen mahai librerik izan ikuskizunaren inguruan. Erreserbatu bat lokalaren orritik.';

  @override
  String get gXpPendingBody =>
      'Zure mahaia eta sarrerak berretsiko dira lokalaren ordainketa-hornitzaileak ordainketa berretsi bezain laster.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDFa hemen gorde da: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Bidali $number eguneko itxiera posta elektronikoz';
  }

  @override
  String get regDcEmailLabel =>
      'Helbide elektronikoak, komaz bereizita (bost arte)';

  @override
  String get regDcSendWithPdf => 'Bidali PDFarekin';

  @override
  String get regDcTypeAddresses =>
      'Idatzi bat eta bost helbide elektroniko artean.';

  @override
  String get regDcAlreadySent =>
      'Helbide horiek eguneko itxiera hau jada badute.';

  @override
  String regDcSentTo(String addresses) {
    return 'Bidalita hona: $addresses';
  }

  @override
  String get regDcSearchReports => 'Bilatu txostenak';

  @override
  String get regDcEyebrow => 'TXOSTENAK · EGUNAREN AMAIERA';

  @override
  String get regDcTitle => 'Itxi eguna';

  @override
  String get regDcIntro =>
      'Itxitako txanda guztiak txosten zenbakitu batean batzen ditu. Itxi lehenik txanda bakoitza.';

  @override
  String get regDcNeedsPairing =>
      'Eguna ixteko, kutxa hau bere lokalarekin parekatuta egon behar da.';

  @override
  String get regDcList => 'Eguneko itxierak';

  @override
  String get regLoadingDot => 'Kargatzen.';

  @override
  String get regDcNone => 'Oraindik ez da egunik itxi.';

  @override
  String regDcRowTitle(String number, String day) {
    return '$number eguneko itxiera · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Txandak $shifts · $orders eskaera · Garbia $net · Bankura $bank · Aldea $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Bazkideek ordainduta $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Posta elektronikoz bidalita hona: $addresses';
  }

  @override
  String get regView => 'Ikusi';

  @override
  String get regDcSavePdf => 'Gorde PDFa';

  @override
  String get regActKindHouse => 'Etxeak gonbidatuta';

  @override
  String get regActKindVoid => 'Baliogabetu';

  @override
  String get regActKindDiscount => 'Deskontua';

  @override
  String get regActKindReopened => 'Faktura berrireki da';

  @override
  String get regActKindRefund => 'Itzuli dirua';

  @override
  String get regActKindDrawer => 'Kutxa, salmentarik gabe';

  @override
  String get regActKindCashDrop => 'Dirua kutxa gogorrera';

  @override
  String get regActKindServiceCharge => 'Zerbitzu-tasa';

  @override
  String get regActKindPriceOverride => 'Prezioaren aldaketa';

  @override
  String get regActChipHouse => 'Opariak';

  @override
  String get regActChipVoid => 'Deuseztatzeak';

  @override
  String get regActChipDiscount => 'Deskontuak';

  @override
  String get regActChipReopened => 'Berrireki da';

  @override
  String get regActChipRefund => 'Itzulketak';

  @override
  String get regActChipDrawer => 'Kutxa';

  @override
  String get regActChipCashDrop => 'Dirua kutxa gogorrera';

  @override
  String get regActChipServiceCharge => 'Zerbitzu-tasa';

  @override
  String get regActChipPriceOverride => 'Prezioaren aldaketak';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table mahaian (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' #$order eskaeran';
  }

  @override
  String regActWhatComp(String where) {
    return 'Etxeak gonbidatuta$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name deuseztatu da$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Eskaera deuseztatu da$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Deskontua$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Deskontua ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Deskontua kendu da$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Itzulketa$where';
  }

  @override
  String get regActWhatDrawer => 'Kutxa ireki da salmentarik gabe';

  @override
  String get regActWhatCashDrop => 'Dirua kutxa gogorrera eraman da';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Zerbitzu-tasa $from → $to$where';
  }

  @override
  String get regActWhatReopen => 'Itxitako txanda bat berrireki da';

  @override
  String get regActAManager => 'Kudeatzaile bat';

  @override
  String regActApprovalId(String id) {
    return '$id onespena';
  }

  @override
  String get regActWorth => 'AZTERTU BEHARREKOA';

  @override
  String get regActNothing => 'Gaur ez dago ezer nabarmenik.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count deuseztatze gaur';
  }

  @override
  String regActShowThese(String count) {
    return 'Erakutsi $count hauek';
  }

  @override
  String get regActNotNeeded => 'Ez da beharrezkoa';

  @override
  String regActEyebrow(String register) {
    return 'TXOSTENAK · $register';
  }

  @override
  String get regActTitle => 'Jarduera-erregistroa';

  @override
  String get regActIntro =>
      'Deuseztatze, gonbidatze, deskontu eta aldaketa guztiak — nork egin duen, zergatik eta nork onartu duen.';

  @override
  String regActToday(String day) {
    return 'Gaur · $day';
  }

  @override
  String get regActExport => 'Esportatu CSV';

  @override
  String get regActCopied => 'Jarduera CSV gisa kopiatu da';

  @override
  String get regActBack => 'Itzuli txostenetara';

  @override
  String get regActTileHouse => 'Etxeak gonbidatuta';

  @override
  String get regActTileVoids => 'Deuseztatzeak';

  @override
  String get regActTileDiscounts => 'Deskontuak';

  @override
  String get regActTileApprovals => 'Onarpenak';

  @override
  String regActComped(String count) {
    return '$count gonbidatuta';
  }

  @override
  String regActVoided(String count) {
    return '$count deuseztatuta';
  }

  @override
  String regActApplied(String count) {
    return '$count aplikatuta';
  }

  @override
  String get regActAsked => 'kudeatzaileari eskatuta';

  @override
  String get regActSearchHint => 'Mahaia edo eskaera #';

  @override
  String get regActAllStaff => 'Langile guztiak';

  @override
  String regActCount(String shown, String all) {
    return '$shown / $all ekintza';
  }

  @override
  String get regActColTime => 'Ordua';

  @override
  String get regActColStaff => 'Langileak';

  @override
  String get regActColAction => 'Ekintza';

  @override
  String get regActColWhat => 'Zer gertatu da';

  @override
  String get regActColAmount => 'Zenbatekoa';

  @override
  String get regActColApproved => 'Onartu duena';

  @override
  String get regActEmptyUnpaired =>
      'Jardueren erregistroak kutxa hau bere lokalarekin parekatuta egotea behar du.';

  @override
  String get regActEmptyFailed =>
      'Ezin izan da jarduera kargatu. Egiaztatu konexioa eta ireki pantaila hau berriro.';

  @override
  String get regActEmptyLoading => 'Gaurko jarduera kargatzen.';

  @override
  String get regActEmptyNone =>
      'Gaur ez dago ezer berrikusteko: ez deuseztatzerik, gonbidaturik, deskonturik edo aldaketarik.';

  @override
  String get regActEmptyFilter =>
      'Ez dago iragazki horiekin bat datorren ekintzarik.';

  @override
  String get regActSelect =>
      'Hautatu ekintza bat bere arrazoia eta onartu duena ikusteko.';

  @override
  String get regActReasonGiven => 'EMANDAKO ARRAZOIA';

  @override
  String get regActApprovalHead => 'ONESPENA';

  @override
  String get regActNoApproval => 'Ez zen onespenik behar izan.';

  @override
  String regActApprovedBy(String name) {
    return '$name(e)k onartu du';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name(e)k onartu du · $via';
  }

  @override
  String get regActSearchStaff => 'Bilatu langilea, mahaia edo eskaera #';

  @override
  String get regShEyebrow => 'Txostenak · eguneko amaiera';

  @override
  String get regShZReport => 'Z txostena';

  @override
  String get regShZSub => 'Itxitako txanda, inprimatzeko prest.';

  @override
  String get regShOpenTitle => 'Ireki txanda';

  @override
  String get regShOpenSub =>
      'Zenbatu kutxako aldiz-aldizkako dirua billeteka eta txanponka.';

  @override
  String get regShOpenNow => 'Txanda irekita';

  @override
  String get regShOpenNowSub =>
      'Kutxan orain arte dagoen dirua. Itxi txanda zerbitzua amaitzen denean.';

  @override
  String get regShCounted => 'Zenbatuta';

  @override
  String get regShOpenLastFloat =>
      'Ireki azkeneko aldian geratu zen aldizkako diruarekin';

  @override
  String get regShEarlier => 'Aurreko txandak';

  @override
  String get regShReopen => 'Berrireki';

  @override
  String get regShReopenTitle => 'Berrireki txanda';

  @override
  String get regShReasonRequired => 'Arrazoia, beharrezkoa';

  @override
  String get regShReasonHint => 'Arrazoia (beharrezkoa)';

  @override
  String get regShOpeningFloat => 'Hasierako diru-kopurua';

  @override
  String get regShCashSalesTips =>
      'Eskudiruzko salmentak (eskudiruzko aholkuekin)';

  @override
  String get regShCashRefunds => 'Eskudiruzko itzulketak';

  @override
  String get regShPaidIn => 'Sartutakoa';

  @override
  String get regShPaidOut => 'Ordainduta';

  @override
  String get regShDrops => 'Kutxa gogorrerako dirua';

  @override
  String get regShTipPayouts => 'Aholku-ordainketak';

  @override
  String get regShExpected => 'Espero den eskudirua';

  @override
  String get regShStillOpen => 'Oraindik irekita';

  @override
  String get regShMovements => 'Eskudiru-mugimenduak';

  @override
  String get regShCloseShift => 'Itxi txanda';

  @override
  String get regReason => 'Arrazoia';

  @override
  String get regShBalanced => 'Orekatuta';

  @override
  String get regShCountSub =>
      'Zenbatu billete eta txanpon bakoitza. Kioskoko eskudiruzko eskaerak hemen ordaintzen dira.';

  @override
  String get regShCountZero => 'Zenbatu zerotik';

  @override
  String get regShResult => 'Emaitza';

  @override
  String get regShExpectedDrawer => 'Kutxan espero dena';

  @override
  String get regShLeaveFloat => 'Utzi aldizkako diru gisa';

  @override
  String get regShFloatSemantic => 'Kutxan utziko den aldizkako dirua';

  @override
  String get regShToBank => 'Bankura';

  @override
  String get regShDifference => 'Aldea';

  @override
  String get regShDifferenceNote => 'Aldea (ohar bat behar da)';

  @override
  String get regShNoteOpt => 'Oharra (aukerakoa)';

  @override
  String get regShNoteNeeded => 'Oharra (aldea badago behar da)';

  @override
  String get regShCashSales => 'Eskudiruzko salmentak';

  @override
  String get regShCardTotalsNote =>
      'Txartel, banaketa eta bonuen guztizkoak Z txostenean daude.';

  @override
  String get regDone => 'Eginda';

  @override
  String get regShCheck => 'Egiaztatu';

  @override
  String get regShBeforeClose => 'Itxi aurretik';

  @override
  String get regShAllOrders => 'Eskaera guztiak itxita';

  @override
  String get regShNoChecks => 'Ez dago faktura irekirik.';

  @override
  String get regShPayments => 'Ordainketak ebatzita';

  @override
  String get regShNoPayments => 'Ez dago ordainketarik zain.';

  @override
  String get regShTips => 'Aholkuak erregistratuta';

  @override
  String get regShNoTips => 'Ez da aholkurik hartu.';

  @override
  String get regShCloseAndPrint => 'Itxi txanda eta inprimatu Z txostena';

  @override
  String get regShCarryOver =>
      'Irekitako fakturak eta eMenu saio aktiboak biharko txandara pasatzen dira.';

  @override
  String get regShCloseSub =>
      'Zenbatu kutxa, egiaztatu guztizkoak eta inprimatu Z txostena';

  @override
  String get regShCopyZ => 'Kopiatu Z testua';

  @override
  String get regShZCopied =>
      'Z txostena kopiatu da. Inprimatzea inprimagailuaren kontrolatzailearekin etorriko da.';

  @override
  String regShFewer(String denom) {
    return '$denom gutxiago';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom kopurua';
  }

  @override
  String regShMore(String denom) {
    return '$denom gehiago';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Ireki txanda ${amount}rekin';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · $revision. berrikuspena';
  }

  @override
  String regShPending(String count) {
    return 'Ordainketa zain $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Aholkuak eskudirutan $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Aholkuak txartelez eta UPI bidez $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Falta $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Soberan $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kutxa · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count faktura irekita edo itxaroten daude oraindik. Biharko txandara pasatzen dira.',
      one:
          'Faktura 1 irekita edo itxaroten dago oraindik. Biharko txandara pasatzen da.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ordainketa zain daude oraindik. Ixtea ukatzen da amaitu arte.',
      one: 'Ordainketa 1 zain dago oraindik. Ixtea ukatzen da amaitu arte.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Eskudirua $cash · txartela eta UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu saioak, kioskoak eta sukaldeko pantailak ez dira oraindik kutxa honetara jakinarazten.';

  @override
  String regShZTitle(String number) {
    return 'Z txostena #$number';
  }

  @override
  String regShRevision(String revision) {
    return '$revision. berrikuspena';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ordainketa iritsi dira itxiera honen ondoren. Berrireki txanda sartzeko.',
      one:
          'Ordainketa 1 iritsi da itxiera honen ondoren. Berrireki txanda sartzeko.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Kutxa gogorrera';

  @override
  String get regMvTip => 'Aholku-ordainketa';

  @override
  String get regMvFloat => 'Utzitako dirua';

  @override
  String get regShBackRegister => 'Itzuli kutxara';

  @override
  String get regRfWrong => 'Produktu okerra';

  @override
  String get regRfQuality => 'Kalitatea';

  @override
  String get regRfService => 'Zerbitzua';

  @override
  String get regRfDuplicate => 'Bi aldiz kobratuta';

  @override
  String get regRfChanged => 'Gonbidatuak iritzia aldatu du';

  @override
  String get regRfNumbers => 'Idatzi zenbatekoak zenbaki gisa.';

  @override
  String get regRfNone => 'Oraindik ez dago itzultzeko ordainketarik.';

  @override
  String get regRfChoose => 'Aukeratu ordainketa bat ezkerrean.';

  @override
  String get regRfAmount => 'Itzuliko den zenbatekoa';

  @override
  String get regRfFull => 'Beteta';

  @override
  String get regRfTip => 'Itzuliko den aholkua (aukerakoa)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Oharra (beharrezkoa)';

  @override
  String get regRfConfirm => 'Itzuli dirua';

  @override
  String regRfOrderRow(String number, String part) {
    return '#$number eskaera · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount itzuli da';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Itzulketa $status. $amount gonbidatuari itzuli zaio.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Itzulketa $status. $amount gonbidatuari itzuli zaio. Abonu-oharra $note.';
  }

  @override
  String get regVdWrong => 'Elementu okerra sartu da';

  @override
  String get regVdChanged => 'Bezeroak iritzia aldatu du';

  @override
  String get regVdKitchen => 'Sukaldeko akatsa';

  @override
  String get regVdStock => 'Amaituta dago';

  @override
  String get regVdItem => 'Deuseztatu elementua';

  @override
  String get regVdOrderTitle => 'Deuseztatu eskaera osoa';

  @override
  String get regVdOrder => 'Baliogabetu eskaera';

  @override
  String get regVdNoteSem => 'Oharra, beharrezkoa';

  @override
  String get regDrawerTitle => 'Ireki kutxa salmentarik gabe';

  @override
  String get regDrawerOpened => 'Kutxa ireki da';

  @override
  String get regDrawerOpen => 'Ireki kaxa';

  @override
  String regVdTitle(String name) {
    return 'Deuseztatu $name';
  }

  @override
  String get regApprovalShort =>
      'Onespenak ez du jada hau estaltzen. Saiatu berriro.';

  @override
  String get regApprovalTitle => 'Kudeatzailearen onespena';

  @override
  String get regApprove => 'Onartu';

  @override
  String get regRcTaxInvoice => 'Zerga-faktura';

  @override
  String get regRcReceipt => 'Ordainagiria';

  @override
  String get regRcGstin => 'Eroslearen GSTIN (negozio-faktura)';

  @override
  String get regRcPrint => 'Inprimatu';

  @override
  String regRcProvisional(String number) {
    return 'Behin-behinekoa $number';
  }

  @override
  String get regSearchOrderTable => 'Bilatu eskaera # edo mahaia';

  @override
  String get regRegisterFallback => 'Kutxa';

  @override
  String get regOpenOrders => 'Eskaera irekiak';

  @override
  String get regDsApplied => 'Deskontua aplikatu da';

  @override
  String get regDsChooseItem => 'Aukeratu elementua eta arrazoi bat.';

  @override
  String get regDsRemoved => 'Artikulua kendu da';

  @override
  String get regDsChooseReason => 'Aukeratu arrazoi bat.';

  @override
  String get regDsSvcOff => 'Zerbitzu-tasa kendu da';

  @override
  String get regDsSvcChanged => 'Zerbitzu-tasa aldatu da';

  @override
  String get regDsAdjust => 'Doitu eskaera hau';

  @override
  String get regDsRemoveItem => 'Kendu elementua';

  @override
  String get regDsOnOrder => 'Eskaera honetan';

  @override
  String get regDsRemove => 'Kendu';

  @override
  String get regDsType => 'Deskontu mota';

  @override
  String get regDsPercent => 'Ehunekoa';

  @override
  String get regDsFixed => 'Zenbateko finkoa';

  @override
  String get regDsApplyTo => 'Aplikatu hauei';

  @override
  String get regDsWholeOrder => 'Eskaera osoa';

  @override
  String get regDsSelected => 'Hautatutako elementuak';

  @override
  String get regDsAmount => 'Deskontuaren zenbatekoa';

  @override
  String get regDsCoupon => 'Kupoi-kodea';

  @override
  String get regDsCouponHint => 'Adibidez WELCOME10';

  @override
  String get regDsCategory => 'Kategoria';

  @override
  String get regDsAllItems => 'Elementu guztiak';

  @override
  String get regDsBogo => 'Erosi eta jaso doan';

  @override
  String get regDsBuy => 'Erosi';

  @override
  String get regDsGetFree => 'Jaso doan';

  @override
  String get regDsCompWhich => 'Zein elementu (edo eskaera osoa) gonbidatu';

  @override
  String get regDsOther => 'Beste eskaintzak';

  @override
  String get regDsNoItems => 'Eskaera honek ez du elementurik.';

  @override
  String get regDsWhich => 'Zein elementu';

  @override
  String get regDsNote => 'Oharra';

  @override
  String get regDsNone => 'Bat ere ez';

  @override
  String get regDsNoSvc => 'Eskaera honek ez du zerbitzu-tasarik.';

  @override
  String get regDsAnotherRate => 'Beste tasa bat ehunekotan';

  @override
  String get regDsAnotherRateHint => 'Beste tasa bat ehunekotan, 30 arte';

  @override
  String get regDsMgrNote =>
      'Kudeatzaile batek onartzen du beste edonoren aldaketa.';

  @override
  String get regDsComp => 'Opari';

  @override
  String get regDsApply => 'Aplikatu deskontua';

  @override
  String get regDsSetSvc => 'Ezarri zerbitzu-tasa';

  @override
  String get regDsMgrHead => 'KUDEATZAILEAREN ONESPENA';

  @override
  String get regDsPinHere => 'Hemen idazten du bere 4 digituko PIN-a';

  @override
  String regDsOrderHead(String number, String total) {
    return '#$number ESKAERA · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Zenbatekoa ${symbol}tan';
  }

  @override
  String regDsPercentOff(String percent) {
    return '% ${percent}ko deskontua hautatutako elementuan';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Orain $rate: $amount (gainean duen zerga zerga-lerroan sartuta dago).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Deskontuak $discounts · Gonbidatuak $comps · Guztira $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Deskontuak $discounts · Gonbidatuak $comps · Zerbitzua $service · Guztira $total';
  }

  @override
  String get regDrRegular => 'Gonbidatu ohikoa';

  @override
  String get regDrStaff => 'Langileen otordua';

  @override
  String get regDrRecovery => 'Zerbitzua konpontzea';

  @override
  String get regDrManager => 'Kudeatzailearen eskaintza berezia';

  @override
  String get regDrPromo => 'Promozioa';

  @override
  String get regDrDamaged => 'Elementu hondatua';

  @override
  String get regDrWrongOrder => 'Eskaera okerra';

  @override
  String get regSpFewer => 'Gonbidatu gutxiago';

  @override
  String get regSpMore => 'Gonbidatu gehiago';

  @override
  String get regSpTitle => 'Banatu faktura';

  @override
  String get regSpSub =>
      'Eman plater bakoitza gonbidatu bati, edo banatu guztizkoa berdin';

  @override
  String get regSpBack => 'Itzuli eskaerara';

  @override
  String get regSpSingle => 'Zati bakarra faktura osoarentzat.';

  @override
  String get regSpEmpty => 'Oraindik ez dago ezer faktura honetan.';

  @override
  String get regSpMove => 'Pasa plater bat beste gonbidatu bati';

  @override
  String get regSpPayment => 'Ordainketa';

  @override
  String get regSpCheckTotal => 'Fakturaren guztizkoa';

  @override
  String get regSpPaid => 'Orain arte ordainduta';

  @override
  String get regSpLeft => 'Ordaintzeko falta dena';

  @override
  String get regSpEach => 'Faktura bakoitza';

  @override
  String get regSpNote =>
      'Fakturak banan-banan ordaintzen dira. Banaketa blokeatu egiten da lehen ordainketaren ondoren.';

  @override
  String get regSpApply => 'Banatu';

  @override
  String get regSpToPay => 'Ordaintzeko';

  @override
  String get regSpGiveDish => 'Eman plater bat gonbidatu honi';

  @override
  String get regSpTable => 'Mahaia';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gonbidatu',
      one: '$count gonbidatu',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Guztiek ${total}ren zati berdina ordaintzen dute. Zentimo soberakina lehen gonbidatuari dagokio.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Banatu $count fakturatan',
      one: 'Banatu faktura ${count}ean',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementu',
      one: '$count elementu',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return '$number. eserlekua';
  }

  @override
  String get regSpModeWhole => 'Faktura osoa';

  @override
  String get regSpModeEven => 'Berdin';

  @override
  String get regSpModeGuest => 'Gonbidatuaren arabera';

  @override
  String get regSpModeItem => 'Elementuka';

  @override
  String get regSpModeCategory => 'Kategoriaka';

  @override
  String get regHdTitle => 'Kioskoko eskaerak';

  @override
  String get regHdTake => 'Kobratu';

  @override
  String get regHdEmpty =>
      'Ez dago kioskoko eskaerarik zain.\nMostradorean ordaintzea aukeratzen duen gonbidatua hemen agertzen da.';

  @override
  String get regCbAdd => 'Gehitu eskaerara';

  @override
  String regCbComes(String items) {
    return 'Honekin dator: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Guztira $amount';
  }

  @override
  String get regInTitle => 'Banaketa-eskaerak';

  @override
  String get regInNone => 'Ez dago banaketa-eskaerarik zain';

  @override
  String get regInNoneSub =>
      'Zure banaketa-bazkideen eskaera berriak hemen agertzen dira soinuarekin.';

  @override
  String get regInUnmapped =>
      'Plater batzuk ez daude zure menuan. Hala ere prestatuko dira.';

  @override
  String get regInMismatch =>
      'Bazkidearen guztizkoa ez dator bat bere elementuekin.';

  @override
  String get regInLater => 'Eskaera hau geroagorako da.';

  @override
  String get regInSoldOut => 'Agian plater bat amaituta dago.';

  @override
  String get regInPickup => 'Jasotzea';

  @override
  String get regInDelivery => 'Banaketa';

  @override
  String get regInReject => 'Baztertu';

  @override
  String get regInAccept => 'Onartu';

  @override
  String get regInPrep =>
      'Zenbat denbora behar da prestatzeko? Bazkideari jakinarazten zaio.';

  @override
  String get regInWhy => 'Aukeratu zergatik. Bazkideari jakinarazten zaio.';

  @override
  String regInPaid(String partner) {
    return '$partner(r)i ordainduta. Ez dago ezer kobratzeko.';
  }

  @override
  String regInCod(String amount) {
    return 'Banatzaileak $amount eskudirutan kobratzen ditu';
  }

  @override
  String regInSettles(String partner) {
    return '$partner(e)k ordainketa ebazten du';
  }

  @override
  String regInNote(String note) {
    return 'Oharra: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Eskaeraren oharra: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Onartu $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Ukatu $partner $id';
  }

  @override
  String get regOhEyebrow => 'KANAL GUZTIAK · GAUR';

  @override
  String get regRefresh => 'Eguneratu';

  @override
  String get regOhOffline =>
      'Ezin da eskaeren zerbitzura iritsi. Irakurritako azken zerrenda erakusten da.';

  @override
  String get regOhReading => 'Eskaerak irakurtzen...';

  @override
  String get regOhNoneRead => 'Oraindik ez da eskaerarik irakurri.';

  @override
  String get regOhNone => 'Oraindik ez dago eskaerarik hemen.';

  @override
  String get regOhPick =>
      'Aukeratu eskaera bat bere kronologia ikusteko eta bertan jarduteko.';

  @override
  String get regOhReady => 'Markatu prest';

  @override
  String get regOhBackPrep => 'Itzuli prestatzera';

  @override
  String get regOhReprint => 'Inprimatu tiketa berriro';

  @override
  String get regOhItems => 'ELEMENTUAK';

  @override
  String get regOhKots => 'SUKALDEKO TIKETAK';

  @override
  String get regOhTimeline => 'KRONOLOGIA';

  @override
  String get regOhBusy => 'Lanez gainezka';

  @override
  String get regOhNoItem => 'Elementua ez dago eskuragarri';

  @override
  String get regOhClosing => 'Laster ixten da';

  @override
  String regOhSearch(String query) {
    return 'Bilaketa: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ez dago “$query” bilaketarekin bat datorren eskaerarik.';
  }

  @override
  String regOhTable(String label) {
    return '$label mahaia';
  }

  @override
  String regOhOrderNo(String number) {
    return '#$number eskaera';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Onartu #$number eskaera';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Ukatu #$number eskaera';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Deuseztatu #$number eskaera';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementu',
      one: '$count elementu',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mahaiak';

  @override
  String get regTbOffline =>
      'Ezin da lokalera iritsi. Irakurritako azken areto-planoa erakusten da.';

  @override
  String get regTbReading => 'Aretoa irakurtzen...';

  @override
  String get regTbNone => 'Oraindik ez dago aretorik.';

  @override
  String get regTbPick =>
      'Aukeratu mahai bat erreserba gabeko bezero bat esertzeko, bere eskaera irekitzeko, mugitzeko edo zerbitzaria aldatzeko.';

  @override
  String get regTbOpen => 'Ireki eskaera';

  @override
  String get regTbMove => 'Mugitu mahaia';

  @override
  String get regTbWalkIn => 'Txandarik gabe';

  @override
  String get regTbSeat => 'Eseri eta hartu eskaera';

  @override
  String get regTbAssign => 'Esleitu zerbitzari bat';

  @override
  String get regTbChange => 'Aldatu zerbitzaria';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Mahaiaren kodea';

  @override
  String get regTbAcceptGuests => 'Onartu gonbidatuen eskaera';

  @override
  String get regTbEndBody =>
      'Gonbidatuek ezin dute jada telefonotik eskatu. Ordaindu gabeko eskaera mahaian geratzen da.';

  @override
  String get regTbEnd => 'Amaitu eMenu saioa';

  @override
  String get regYes => 'Bai';

  @override
  String get regTbNewCode => 'Kode berria';

  @override
  String get regTbGiven => 'Kodea emanda';

  @override
  String get regTbSwPhones => 'Gonbidatuek telefonotik eska dezakete';

  @override
  String get regTbSwCode => 'Gonbidatuek mahaiaren kodea behar dute';

  @override
  String get regTbSwAccept =>
      'Zerbitzari batek gonbidatuen eskaera bakoitza onartzen du';

  @override
  String get regTbGivenInfo => 'Gonbidatuei emanda';

  @override
  String get regTbReadOut => 'Irakurri ozen gonbidatuei';

  @override
  String regTbFloor(String register) {
    return 'ARETOA · $register';
  }

  @override
  String regTbTable(String label) {
    return '$label mahaia';
  }

  @override
  String regTbOrder(String number) {
    return '#$number ESKAERA';
  }

  @override
  String regTbEndQ(String label) {
    return 'Amaitu $label mahaiaren eMenu saioa?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mugitu $label mahaia hona';
  }

  @override
  String regTbGoesTo(String label) {
    return '$label mahaia hona doa';
  }

  @override
  String regTbCodeTitle(String label) {
    return '$label mahaiaren kodea';
  }

  @override
  String get regTbStateFree => 'Doan';

  @override
  String get regTbStateSeated => 'Eserita';

  @override
  String get regTbStateOrdered => 'Eskatuta';

  @override
  String get regTbStateReady => 'Janaria prest';

  @override
  String get regTbStateBill => 'Kontua';

  @override
  String get regWtCode => 'Mahaiaren kodea';

  @override
  String get regWtGiven => 'Kodea emanda';

  @override
  String get regWtOpenTable => 'Ireki mahaia';

  @override
  String get regWtFloor => 'Eserleku-planoa';

  @override
  String get regWtCodeReq => 'Kodea eskatuta';

  @override
  String get regWtCloseDetails => 'Itxi xehetasunak';

  @override
  String get regWtCheck => 'Egiaztatu';

  @override
  String get regWtServer => 'Zerbitzaria';

  @override
  String get regWtWants => 'eMenu bidez eskatu nahi du · irakurri kodea';

  @override
  String get regWtClean => 'Markatu garbi';

  @override
  String get regWtAnswered => 'Erantzunda';

  @override
  String get regWtPending => 'Zain';

  @override
  String get regWtDone => 'Gaur gauean eginda';

  @override
  String get regWtAvg => 'Batez besteko erantzuna';

  @override
  String get regWtNoOne => 'Inor ez dago zain';

  @override
  String get regWtNewReq => 'Mahaietako eskaera berriak hemen agertzen dira.';

  @override
  String get regWtNow => 'Orain bertan';

  @override
  String get regWtGuestReq => 'Gonbidatuaren eskaera';

  @override
  String get regWtUnassigned => 'Esleitu gabe';

  @override
  String get regWtAssignedYou => 'Zuri esleituta';

  @override
  String get regWtTake => 'Hartu';

  @override
  String get regWtSlide => 'Irristatu eginda markatzeko';

  @override
  String get regWtPinHead => 'MAHAI-PIN-A';

  @override
  String get regWtPinNote =>
      'Gonbidatuek eMenu-an idazten dute mahaira batzeko eta faktura banatzeko. Mahaia ordaintzean aldatzen da.';

  @override
  String get regWtNewPin => 'PIN berria';

  @override
  String get regWtNoTables => 'Mahairik ez';

  @override
  String get regWtReadySeat => 'Esertzeko prest';

  @override
  String get regWtHandOver => 'Pasa nire atala';

  @override
  String get regWtHandFirst => 'Eman lehenik';

  @override
  String get regWtSignOutAnyway => 'Amaitu saioa hala ere';

  @override
  String get regWtMoveNote =>
      'Irekitako fakturak, atxikitako ordainketak eta eskaerak mahaiekin batera mugitzen dira.';

  @override
  String get regWtPickPerson => 'Aukeratu pertsona bat';

  @override
  String regWtTableCode(String code) {
    return 'Mahaiaren kodea $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Zain · $count · zaharrena lehenik';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name(e)k hartu du';
  }

  @override
  String regWtServerDate(String date) {
    return 'Zerbitzaria · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Eman $count mahai $name(r)i',
      one: 'Eman mahai 1 $name(r)i',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'duela $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'duela $count h';
  }

  @override
  String get regVlBackCars => 'Itzuli autoetara';

  @override
  String get regKsMgrMenu =>
      'Monetazo, kudeatzailearen menua. Eduki sakatuta irekitzeko';

  @override
  String regVlStep(String step) {
    return '$step. urratsa / 3';
  }

  @override
  String get fdDepositKeep => 'Mantendu gordailua';

  @override
  String get fdDepositRefund => 'Itzuli gordailua';

  @override
  String get fdGuestToldSent =>
      'Gonbidatuari jakinarazi zaio erreserba bertan behera utzi dela.';

  @override
  String get fdGuestToldNoContact =>
      'Erreserba honek ez du telefono-zenbakirik, beraz gonbidatuari ez zaio jakinarazi.';

  @override
  String get fdGuestToldFailed =>
      'Ezin izan da mezua bidali. Jakinarazi zuk zeuk gonbidatuari.';

  @override
  String get fdDepositKept => 'Lokalak gordailua mantentzen du.';

  @override
  String get fdDepositRefunded => 'Gordailua ordainketen bidez itzuli da.';

  @override
  String get fdDepositRefundAsked =>
      'Kudeatzaile bati itzulketa onartzeko eskatu zaio. Baietz esaten duenean itzuliko da.';

  @override
  String get fdDepositRefundRefused =>
      'Itzulketak ez du funtzionatu. Kudeatzaileak ez du onartu, edo ordainketek baztertu dute.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Kudeatzaile batek itzulketa onartu behar du eta mahai honetatik ezin izan da inori eskatu. Gordailua oraingoz ordaindurik geratzen da.';

  @override
  String get regRpSearch => 'Bilatu txostenak';

  @override
  String get regRpEyebrow => 'Txostenak';

  @override
  String get regRpTitle => 'Salmentak';

  @override
  String get regRpSubtitle => 'Txanda hau eta eguna, zerbitzuak dituen bezala.';

  @override
  String get regRpRefresh => 'Eguneratu';

  @override
  String get regRpThisShift => 'Txanda hau';

  @override
  String get regRpDay => 'Eguna';

  @override
  String get regRpNoShift => 'Ez dago txandarik irekita.';

  @override
  String get regRpNoShiftBody =>
      'Ireki txanda aldizkako dirua zenbatzeko; handik aurrerako salmentak hemen agertzen dira.';

  @override
  String get regRpOpenShift => 'Ireki txanda';

  @override
  String get regRpCloseShift => 'Itxi txanda';

  @override
  String get regRpCashSales => 'Eskudiruzko salmentak';

  @override
  String get regRpCashExpected => 'Kutxan egon beharko lukeena';

  @override
  String get regRpTips => 'Pospoloak';

  @override
  String get regRpOpenOrders => 'Eskaera irekiak';

  @override
  String get regRpOpeningFloat => 'Hasierako diru-kopurua';

  @override
  String get regRpCashRefunds => 'Eskudiruzko itzulketak';

  @override
  String get regRpPaidIn => 'Sartutakoa';

  @override
  String get regRpPaidOut => 'Ordainduta';

  @override
  String get regRpDrops => 'Kutxa gogorrerako dirua';

  @override
  String get regRpTipsPaidOut => 'Ordaindutako pospoloak';

  @override
  String get regRpTipsCash => 'Aholkuak eskudirutan';

  @override
  String get regRpTipsOther => 'Aholkuak txartelez edo UPI bidez';

  @override
  String regRpToday(String day) {
    return 'Gaur · $day';
  }

  @override
  String get regRpDayClosed => 'Eguna itxita';

  @override
  String get regRpDayOpen => 'Eguna irekita';

  @override
  String regRpGaps(String gaps) {
    return 'Zifra batzuk osatu gabe egon daitezke: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'faktura bat oraindik iristen ari da';

  @override
  String get regRpGapItem => 'elementu batzuek ez dute id-rik';

  @override
  String get regRpGapShift => 'txanda bat irekita dago';

  @override
  String get regRpGapLate => 'berandututako ordainketak';

  @override
  String get regRpGapChannel => 'eskaera batzuen kanala ez da ezagutzen';

  @override
  String get regRpGapCredit => 'itzulketen zerga zenbatetsia da';

  @override
  String get regRpGapServer => 'eskaera batzuek ez dute zerbitzaririk';

  @override
  String get regRpNetSales => 'Salmenta garbiak';

  @override
  String get regRpOrders => 'Eskaerak';

  @override
  String get regRpTax => 'Zerga';

  @override
  String get regRpByTime => 'Salmentak orduka';

  @override
  String get regRpByChannel => 'Kanalaren arabera';

  @override
  String get regRpByMethod => 'Ordainketa-metodoaren arabera';

  @override
  String get regRpTaxByRate => 'Zerga tasaren arabera';

  @override
  String get regRpNoTax => 'Egun honetarako ez dago zergarik.';

  @override
  String regRpOnAmount(String amount) {
    return '${amount}ren gainean';
  }

  @override
  String get regRpGross => 'Salmenta gordinak';

  @override
  String get regRpDiscounts => 'Deskontuak';

  @override
  String get regRpRefunds => 'Itzulketak';

  @override
  String get regRpVoids => 'Deuseztatutako eskaerak';

  @override
  String get regRpNoSales => 'Salmentarik ez.';

  @override
  String get regRpOpened => 'Irekita';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Tenporizadoreak';

  @override
  String get regKdsMoreTip =>
      'Pasea, jasotzea eta bertan behera utzitako tiketak';

  @override
  String get regKdsPass => 'Pasea';

  @override
  String get regKdsPickupBoard => 'Jasotzeko oholtxoa';

  @override
  String get regKdsCancelled => 'Bertan behera utzitako tiketak';

  @override
  String get regKdsPickupDisplay => 'Jasotzeko pantaila';

  @override
  String get regKdsKitchen => 'Sukaldea';

  @override
  String get regKdsLive => 'Zuzenean';

  @override
  String get regKdsConnecting => 'Konektatzen';

  @override
  String get regKdsReconnecting => 'Berriro konektatzen';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Birkonektatzen · azken eguneraketa $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count zain';
  }

  @override
  String get regKdsOk => 'Ados';

  @override
  String get regKdsEyebrow => 'Sukaldeko pantaila';

  @override
  String get regKdsIntro =>
      'Estazio bakoitzak bere KOT-ak lantzen ditu kutxatik, zerbitzariaren aplikaziotik, eMenu-tik eta kioskotik. Sakatu plater bat bumpatzeko, edo bumpatu tiketa osoa.';

  @override
  String get regKdsRecall => 'Berreskuratu azkena';

  @override
  String get regKdsPassPickup => 'Pasea eta jasotzea';

  @override
  String get regKdsOpenTickets => 'Tiket irekiak';

  @override
  String get regKdsNothingWaiting => 'Ez dago ezer zain';

  @override
  String regKdsOnBoard(String count) {
    return '$count oholtxo honetan';
  }

  @override
  String get regKdsAvgTime => 'Tiketaren batez besteko denbora';

  @override
  String get regKdsNotTracked => 'Pantaila honetan oraindik ez da jarraitzen';

  @override
  String get regKdsRunningLate => 'Berandu dator';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ezer ez $minutes minututik gora';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes minututik gora';
  }

  @override
  String get regKdsBumpedToday => 'Gaur bumpatuak';

  @override
  String get regKdsAllStations => 'Estazio guztiak';

  @override
  String get regKdsAllClear => 'Dena garbi';

  @override
  String get regKdsNoTickets => 'Ez dago tiketik zain.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Ez dago tiketik zain $station estazioan.';
  }

  @override
  String get regKdsTakeaway => 'Eramateko';

  @override
  String regKdsTakeawayName(String name) {
    return 'Eramateko · $name';
  }

  @override
  String get regKdsDineIn => 'Bertan jateko';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return '#$order eskaera · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Bidalita $time';
  }

  @override
  String get regKdsBumpWhole => 'Bumpatu eskaera osoa';

  @override
  String regKdsSeat(String n) {
    return '$n. eserlekua';
  }

  @override
  String regKdsCourse(String n) {
    return '$n. ordena';
  }

  @override
  String get regKdsAllergy => 'Alergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Oharra: $note';
  }

  @override
  String get regKdsCancelledTag => 'Bertan behera';

  @override
  String get regKdsLimitsTitle => 'Denbora-mugak';

  @override
  String get regKdsLimitsBody =>
      'Tiket bat anbar eta gero gorri jartzen da minutu hauen ondoren.';

  @override
  String get regKdsLateAfter => 'Berandu hemendik aurrera (minututan)';

  @override
  String get regKdsVeryLateAfter => 'Oso berandu hemendik aurrera (minututan)';

  @override
  String get regKdsAllDay => 'Egun osoa';

  @override
  String get regKdsAllDayBody =>
      'Oraindik egin beharreko platerak, irekitako tiket guztietan';

  @override
  String get regKdsNothingToMake => 'Ez dago ezer zain.';

  @override
  String get regKdsAlMilk => 'esnea';

  @override
  String get regKdsAlEgg => 'arrautza';

  @override
  String get regKdsAlFish => 'arraina';

  @override
  String get regKdsAlShellfish => 'itsaski';

  @override
  String get regKdsAlTreeNut => 'fruitu lehorrak';

  @override
  String get regKdsAlPeanut => 'kakahuetea';

  @override
  String get regKdsAlWheat => 'garia';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sesamoa';

  @override
  String get regKdsAlMustard => 'mostaza';

  @override
  String get regKdsAlSulphites => 'sulfitoak';

  @override
  String get regMsgKdsNotOnPlan => 'Sukaldeko pantaila ez dago plan honetan';

  @override
  String get regMsgKdsNoRead =>
      'Pantaila honek ez du tiketak irakurtzeko baimenik';

  @override
  String get regMsgKdsNoBump =>
      'Pantaila honek ez du tiketak bumpatzeko baimenik';

  @override
  String get regMsgKdsTooMany => 'Bump gehiegi daude konexioaren zain.';

  @override
  String get regMsgTicketChanged => 'Tiket bat beste nonbaiten aldatu da';

  @override
  String get regMsgRecallNeedsConn => 'Berreskuratzeak konexioa behar du';

  @override
  String get regMsgNothingToRecall => 'Ez dago berreskuratzeko ezer';

  @override
  String get regMsgLimitsWhole => 'Idatzi minutu kopuru osoa bi eremuetan.';

  @override
  String get regMsgLimitsRange => 'Mugak 1etik 120 minutura bitartekoak dira.';

  @override
  String get regMsgLimitsOrder =>
      'Oso berandu hau berandu baino geroagokoa izan behar da.';

  @override
  String get regMsgOnTime => 'Garaiz';

  @override
  String get regMsgLate => 'Berandu';

  @override
  String get regMsgVeryLate => 'Oso berandu';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Sukaldeko pantailak ez daude plan honetan';

  @override
  String get regMsgPassNoRead => 'Gailu honek ez du pasea irakurtzeko baimenik';

  @override
  String get regMsgKitchenTooMany => 'Ekintza gehiegi daude konexioaren zain.';

  @override
  String get regMsgDeviceNoDo => 'Gailu honek ez du horretarako baimenik';

  @override
  String get regMsgCancelledNoRead =>
      'Gailu honek ez du tiketak irakurtzeko baimenik';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Ezin izan dira bertan behera utzitako tiketak irakurri ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Bertan behera utzitako tiketek konexioa behar dute.';

  @override
  String get regMsgReasonLen => 'Eman 3 eta 200 karaktere arteko arrazoi bat.';

  @override
  String get regMsgRestoreNeedConn => 'Berrezartzeak konexioa behar du';

  @override
  String get regMsgBilled => 'Fakturatuta, ezin da berrezarri';

  @override
  String get regMsgShiftClosedNoRestore => 'Txanda itxita, ezin da berrezarri';

  @override
  String get regMsgNotCancelled => 'Tiket hori ez dago bertan behera utzita.';

  @override
  String get regMsgApprovalNoCover =>
      'Onespen horrek ez du tiket hau estaltzen. Eskatu kudeatzaile bati berriro.';

  @override
  String get regMsgUndoExpired => 'Berandu da desegiteko.';

  @override
  String get regMsgAlreadyStarted =>
      'Sukaldeak hasi du, beraz ezin da desegin.';

  @override
  String get regMsgRestoreNo =>
      'Gailu honek ez du tiketak berrezartzeko baimenik';

  @override
  String regMsgRestoreFail(String code) {
    return 'Ezin izan da tiketa berrezarri ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Desegiteak konexioa behar du.';

  @override
  String get regMsgCookNeedConn =>
      'Sorta bat prestatzeak konexioa behar du; bumpatu lerroak banan-banan.';

  @override
  String get regMsgPaperEnd => 'Paperik ez';

  @override
  String get regMsgPaperLow => 'Paper gutxi';

  @override
  String get regMsgRoutingSaved => 'Gordeta. Kutxak eta Commerce bat datoz.';

  @override
  String get regMsgRoutingElsewhere =>
      'Gorde gabe: ezarpen hauek beste nonbaiten aldatu dira. Baztertu zure aldaketak berriak ikusteko.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Gorde gabe: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Gorde gabe. Commerce-k esan du: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Gorde gabe: ezin da Commerce-ra iritsi. Saiatu berriro linean zaudenean.';

  @override
  String get regMsgUnreachable =>
      'Ezin da zerbitzura iritsi. Egiaztatu konexioa.';

  @override
  String get regMsgNotEntitled => 'Hau ez da negozio-planaren parte.';

  @override
  String get regMsgForbidden => 'Kutxa honek ez du horretarako baimenik.';

  @override
  String get regMsgRefused => 'Zerbitzuak hau ukatu du.';

  @override
  String get regErrExceedsDue =>
      'Hori ordaintzeko geratzen dena baino gehiago da.';

  @override
  String get regErrPartPaid => 'Zati hau jada ordainduta dago.';

  @override
  String get regErrSplitLocked =>
      'Faktura zati batean ordainduta dago, beraz ezin da berriro banatu.';

  @override
  String get regErrInvalidSplit =>
      'Elementu bakoitza zati bakar batean egon behar da.';

  @override
  String get regErrInvalidTip =>
      'Aholkuak ezin du fakturak baino gehiago izan.';

  @override
  String get regErrNeedsConnection =>
      'Konexioa behar da. Hartu eskudirua, edo itxaron kutxa linean egon arte.';

  @override
  String get regErrConnectorUnavailable =>
      'Ordainketa-hornitzaileak ez du erantzun. Ez da ezer kobratu.';

  @override
  String get regErrNoPaymentAccount =>
      'Lokal honetarako ez dago ordainketa-konturik konektatuta.';

  @override
  String get regErrInvalidGstin => 'GSTIN hori ez da baliozkoa.';

  @override
  String get regErrIrnLocked =>
      'E-faktura jada sortuta dago, beraz erosleak ezin du aldatu.';

  @override
  String get regErrPartNotPaid => 'Ordaindu lehenik zatia.';

  @override
  String get regErrOrderNotPayable => 'Eskaera hau ezin da ordaindu.';

  @override
  String get regErrValidation => 'Egiaztatu zenbatekoak.';

  @override
  String get regErrNothingToDiscount => 'Ez dago deskontatzeko ezer.';

  @override
  String get regErrDiscountExceeds =>
      'Deskontu hori fakturak baino handiagoa da.';

  @override
  String get regErrReasonRequired => 'Aukeratu arrazoi bat.';

  @override
  String get regErrInvalidCoupon => 'Kupoi hori ez da baliozkoa.';

  @override
  String get regErrCouponExpired => 'Kupoi hori iraungi da.';

  @override
  String get regErrCouponUsedUp => 'Kupoi hori agortu da.';

  @override
  String get regErrBelowMinimum =>
      'Faktura kupoiaren gutxieneko zenbatekoaren azpitik dago.';

  @override
  String get regErrOrderPaid => 'Eskaera jada ordainduta dago.';

  @override
  String get regErrOrderHasPayments =>
      'Itzuli ordainketak eskaera deuseztatu aurretik.';

  @override
  String get regErrExceedsRefundable =>
      'Hori itzul daitekeena baino gehiago da.';

  @override
  String get regErrNotCaptured =>
      'Ordaindutako ordainketa bat bakarrik itzul daiteke.';

  @override
  String get regErrApprovalInvalid =>
      'Onespena ez da baliozkoa ekintza honetarako.';

  @override
  String get regErrPinWrong => 'PIN hori okerra da.';

  @override
  String get regErrPinLocked =>
      'PIN oker gehiegi. Itxaron pixka bat eta saiatu berriro.';

  @override
  String get regErrIdempotency =>
      'Ordainketa-id hori jada beste zerbaitetarako erabili da.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Kutxa honetan txanda bat jada irekita dago.';

  @override
  String get regErrShiftClosed => 'Txanda itxita dago.';

  @override
  String get regErrCountMismatch => 'Zenbaketa ez dator bat guztizkoarekin.';

  @override
  String get regErrVarianceNote => 'Gehitu ohar bat aldearentzat.';

  @override
  String get regErrFloatExceeds =>
      'Aldizkako dirua ezin da zenbatutako eskudirua baino gehiago izan.';

  @override
  String get regErrPaymentsPending => 'Ordainketa batzuk zain daude oraindik.';

  @override
  String get regErrExceedsTips => 'Hori hartutako aholkuak baino gehiago da.';

  @override
  String get regErrNotLatest =>
      'Azken itxitako txanda bakarrik berrireki daiteke.';

  @override
  String get regErrNotClosed => 'Txanda ez dago itxita.';

  @override
  String get regErrShiftsOpen =>
      'Txanda bat irekita dago oraindik. Itxi txanda guztiak eguna itxi aurretik.';

  @override
  String get regErrNothingToClose =>
      'Itxitako txanda guztiak jada eguneko itxiera batean daude.';

  @override
  String get regErrMessagingUnavailable =>
      'Ezin izan da posta elektronikoa bidali. Saiatu berriro une batean.';

  @override
  String get regErrInvalidAddress =>
      'Helbide elektroniko batzuk ez dira baliozkoak.';

  @override
  String get regKitBack => 'Atzera';

  @override
  String get regKitPassEyebrow => 'Sukaldea · Pasea';

  @override
  String get regKitPassBody =>
      'Banatzaile baten zain dauden platerak, eta gonbidatuek jasotzeko zenbakia ikusteko duten oholtxoa';

  @override
  String get regKitWaitingAtPass => 'Pasean zain';

  @override
  String get regKitNoneWaitingLong => 'Inor ez dago denbora luzez zain';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count zain $minutes minututik gora';
  }

  @override
  String get regKitLongestWait => 'Itxaron-denbora luzeena';

  @override
  String get regKitNoPlates => 'Ez dago platerik pasean';

  @override
  String get regKitOldestPlate => 'Paseko plater zaharrena';

  @override
  String get regKitAvgPass => 'Paseko batez besteko denbora';

  @override
  String get regKitCouriers => 'Bidean dauden banatzaileak';

  @override
  String get regKitNoDeliveryPickups => 'Ez dago banaketa-jasotzerik';

  @override
  String regKitAtDoor(String count) {
    return '$count atean';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count banatzailearen zain';
  }

  @override
  String get regKitAtThePass => 'Pasean';

  @override
  String get regKitPlatesAppear =>
      'Prest dauden platerak hemen agertzen dira banatzaile batek zerbitzatu arte.';

  @override
  String get regKitDeliveryPickups => 'Banaketa-jasotzeak';

  @override
  String get regKitNoDeliveryOrders =>
      'Ez dago banatzaile baten zain dagoen banaketa-eskaerarik.';

  @override
  String get regKitWaitingRider => 'Banatzailearen zain';

  @override
  String get regKitRider => 'Banatzailea';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name atean dago';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name bidean dago';
  }

  @override
  String get regKitReadyHandOver => 'Entregatzeko prest';

  @override
  String get regKitBeingPrepared => 'Prestatzen ari dira';

  @override
  String get regKitReady => 'Prest';

  @override
  String regKitOrderNo(String number) {
    return '#$number eskaera';
  }

  @override
  String regKitSeat(String n) {
    return '$n. eserlekua';
  }

  @override
  String regKitCourse(String n) {
    return '$n. ordena';
  }

  @override
  String get regKitServe => 'Zerbitzatu';

  @override
  String get regKitCookBatch => 'Prestatu sorta bat';

  @override
  String get regKitOneLess => 'Bat gutxiago';

  @override
  String get regKitOneMore => 'Bat gehiago';

  @override
  String get regKitPortions => 'errazio';

  @override
  String get regKitCooking => 'Prestatzen';

  @override
  String get regKitTicketsCovered => 'Honek estaltzen dituen tiketak';

  @override
  String get regKitChecking => 'Tiketak egiaztatzen';

  @override
  String get regKitPreviewFail => 'Ezin izan da aurreikuspena irakurri.';

  @override
  String get regKitNoTicketSpare =>
      'Ez dago plater honen zain dagoen tiketik. Zatiak soberakin gisa gordetzen dira 60 minutuz.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return '#$order eskaera: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'zati';

  @override
  String get regKitPortionMany => 'errazio';

  @override
  String get regKitLineComplete => 'lerroa osatuta';

  @override
  String get regKitLineWaiting => 'lerroa gehiagoren zain oraindik';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated tiketetara · $spare soberan';
  }

  @override
  String get regKitCookBatchBtn => 'Prestatu sorta';

  @override
  String get regKitLoadingBoard => 'Oholtxoa kargatzen';

  @override
  String get regKitPreparing => 'Prestatzen';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Hurrengo zenbakia: eramateko $takeaway · kioskoa $kiosk · banaketa $delivery';
  }

  @override
  String get regKitNothingReady => 'Ez dago jasotzeko ezer prest.';

  @override
  String get regKitNothingPreparing => 'Ez dago ezer prestatzen.';

  @override
  String regKitMoveBack(String label) {
    return 'Itzuli $label prestatzera';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Markatu $label prest';
  }

  @override
  String get regKitCourier => 'Banatzailea';

  @override
  String get regKitArrived => 'iritsi da';

  @override
  String get regKitOnTheWay => 'bidean';

  @override
  String get regKitCollect => 'Jaso';

  @override
  String get regKitPickup => 'Jasotzea';

  @override
  String get regKitLeaveDisplay => 'Irten jasotzeko pantailatik';

  @override
  String get regKitLoading => 'Kargatzen';

  @override
  String get regKitWrongPin => 'PIN okerra';

  @override
  String get regKitManagerPin => 'Kudeatzailearen PIN-a';

  @override
  String get regKitManagerPinBody =>
      'Idatzi kudeatzaile baten PIN-a jasotzeko pantailatik irteteko.';

  @override
  String get regKitSourceKiosk => 'Kioskoa';

  @override
  String get regKitSourceDelivery => 'Banaketa';

  @override
  String get regKitSourceTakeaway => 'Eramateko';

  @override
  String regKitBackOnLine(String number) {
    return 'Lerrora itzuli da: #$number tiketa';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Lerrora itzuli da: #$number tiketa. Egiaztatu: $items ez dago jada menuan.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Desegin ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled =>
      'Bertan behera utzitako tiketak kargatzen';

  @override
  String get regKitCancelledBody =>
      'Gaurko bertan behera utzitako eta deuseztatutako tiketak. Itzuli bat bere eskaera irekita dagoen bitartean.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktibo · $cancelled bertan behera';
  }

  @override
  String get regKitCancelledTonight => 'Gaur gauean bertan behera utziak';

  @override
  String regKitOfSent(String total) {
    return '$total tiket bidalitik';
  }

  @override
  String get regKitAlreadyStarted => 'Jada hasita';

  @override
  String get regKitNoneStarted =>
      'Bertan behera utzi aurretik ez da bat ere hasi';

  @override
  String get regKitStartedBefore => 'Bertan behera utzi aurretik hasita zeuden';

  @override
  String get regKitCanRestore => 'Oraindik berrezar daitezke';

  @override
  String get regKitNothingBack => 'Ez dago itzultzeko ezer';

  @override
  String get regKitOrdersOpen => 'Oraindik irekita dauden eskaerak';

  @override
  String get regKitRestoredTonight => 'Gaur gauean berrezarriak';

  @override
  String get regKitNoneRestored => 'Oraindik bat ere ez berrezarria';

  @override
  String get regKitBroughtBack => 'Lerrora itzuliak';

  @override
  String get regKitNoCancelled => 'Ez dago bertan behera utzitako tiketik.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · #$order eskaera';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Bertan behera utzita $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Bertan behera utzita $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name(r)en eskutik';
  }

  @override
  String get regKitApprovedTag => ' · onartuta';

  @override
  String regKitStartedAt(String time) {
    return ' · hasita $time';
  }

  @override
  String get regKitRestoreTicket => 'Berrezarri tiketa';

  @override
  String get regKitCantRestore => 'Ezin da berrezarri';

  @override
  String get regKitBlockedAlready => 'Jada lerrora itzulita';

  @override
  String get regKitNeedsManager =>
      'Kudeatzaile batek onartu behar du hau. Eskatu bati kutxatik berrezartzeko.';

  @override
  String get regKitRestoreFail => 'Ezin izan da tiketa berrezarri.';

  @override
  String get regKitByWaiter => 'Tiketak zerbitzariaren arabera';

  @override
  String get regKitNothingYet => 'Oraindik ezer ez.';

  @override
  String get regKitUnknown => 'Ezezaguna';

  @override
  String regKitStaffTail(String id) {
    return '$id langilea';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Bidalita $sent · bertan behera $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Berrezarri #$number tiketa';
  }

  @override
  String get regKitRestoreBody =>
      'Lerrora itzultzen da bere zenbaki zaharrarekin. Esan zergatik.';

  @override
  String get regKitReason => 'Arrazoia';

  @override
  String get regGuSearch => 'Bilatu gonbidatuak';

  @override
  String get regGuEyebrow => 'Gonbidatuak';

  @override
  String get regGuTitle => 'Gonbidatuen liburua';

  @override
  String get regGuSubtitle =>
      'Bilatu gonbidatu bat, ikusi bere bisitak, erreserbatu bere hurrengo mahaia.';

  @override
  String get regGuAdd => 'Gehitu gonbidatua';

  @override
  String get regGuSearchHint => 'Izena, telefonoa edo helbide elektronikoa';

  @override
  String get regGuNone => 'Ez da gonbidaturik aurkitu.';

  @override
  String regGuAddNamed(String name) {
    return 'Gehitu \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits bisita · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · azkena $date';
  }

  @override
  String get regGuChoose => 'Aukeratu gonbidatu bat bere profila ikusteko.';

  @override
  String get regGuVisits => 'Bisitak';

  @override
  String get regGuTotalSpend => 'Gastu osoa';

  @override
  String get regGuPoints => 'Puntuak';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Baimena';

  @override
  String get regGuNoConsent => 'Ez da baimenik erregistratu.';

  @override
  String get regGuPurposeService => 'zerbitzua';

  @override
  String get regGuPurposeMarketing => 'marketina';

  @override
  String get regGuYes => 'bai';

  @override
  String get regGuNo => 'ez';

  @override
  String get regGuRecent => 'Azken bisitak';

  @override
  String get regGuNoVisits => 'Oraindik ez dago bisitarik.';

  @override
  String get regGuBookTable => 'Erreserbatu mahai bat';

  @override
  String get regGuNameRequired => 'Idatzi gonbidatuaren izena.';

  @override
  String get regGuPhoneIncomplete => 'Telefono-zenbaki hori ez dago osorik.';

  @override
  String get regGuNeedContact =>
      'Idatzi telefono-zenbaki bat edo helbide elektroniko bat.';

  @override
  String get regGuEmailBad => 'Helbide elektroniko hori ez dirudi zuzena.';

  @override
  String regGuExisting(String name) {
    return '$name jada gonbidatuen liburuan dago. Bere profila irekita dago; baimena ez da aldatu.';
  }

  @override
  String get regGuPhone => 'Telefonoa';

  @override
  String get regGuDietNotes => 'Dieta-oharrak (aukerakoa)';

  @override
  String get regGuAgrees => 'Gonbidatuak onartzen du';

  @override
  String get regGuConsentService => 'Erreserba- eta ordainagiri-mezuak';

  @override
  String get regGuConsentMarketing => 'Eskaintzak eta berriak';

  @override
  String get regGuConsentMarketingHint =>
      'Gonbidatuak baietz esaten badu bakarrik.';

  @override
  String get regGuDone => 'Eginda';

  @override
  String get regGuSave => 'Gorde gonbidatua';

  @override
  String get regGuBooked => 'Mahaia erreserbatuta';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ${time}etan';
  }

  @override
  String regGuCovers(String count) {
    return '$count gonbidatu';
  }

  @override
  String get regGuCoversOne => 'Gonbidatu 1';

  @override
  String regGuReference(String ref, String status) {
    return 'Erreferentzia $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Erreserbatu mahai bat $name(r)entzat';
  }

  @override
  String get regGuTimes => 'Orduak';

  @override
  String get regGuNoTimes => 'Ez dago ordu librerik egun honetan.';

  @override
  String get regGuNoteOptional => 'Oharra (aukerakoa)';

  @override
  String get regGuBookTableBtn => 'Erreserbatu mahaia';

  @override
  String get regMsSearch => 'Bilatu platerak';

  @override
  String get regMsEyebrow => 'Menua';

  @override
  String get regMsTitle => 'Menua eta stocka';

  @override
  String get regMsSubtitle =>
      'Zer dagoen eskuragarri, zer ari den agortzen, zer prestatu.';

  @override
  String get regMsTabMenu => 'Menua';

  @override
  String get regMsTabStock => 'Stocka';

  @override
  String get regMsTabPrep => 'Prestatzeko zerrenda';

  @override
  String get regMsReadOnly =>
      'Konexioa behar da eskuragarri dagoena aldatzeko. Kutxaren menu propioa erakusten da.';

  @override
  String regMsLeft(String count) {
    return '$count geratzen dira';
  }

  @override
  String get regMsOn => 'Aktibo';

  @override
  String get regMsSoldOut => 'Agortuta';

  @override
  String get regMsNeedsConn => 'Konexioa behar da';

  @override
  String get regMsSearchIng => 'Bilatu osagaiak';

  @override
  String get regMsLowOnly => 'Gutxi daudenak bakarrik';

  @override
  String get regMsNoIng => 'Ez dago osagairik.';

  @override
  String get regMsLow => 'Baxua';

  @override
  String regMsDays(String days) {
    return '$days egun';
  }

  @override
  String get regMsNothingPrep => 'Ez dago prestatzeko ezer.';

  @override
  String regMsHave(String qty) {
    return 'baduzu $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'egin $qty';
  }

  @override
  String get regStSearch => 'Bilatu ezarpenak';

  @override
  String get regStBackToSettings => 'Itzuli ezarpenetara';

  @override
  String get regStEyebrowSettings => 'Ezarpenak';

  @override
  String get regStEyebrowRegister => 'Kutxa';

  @override
  String get regStHubSubtitle =>
      'Inprimagailuak, txartel-irakurgailuak, ordainagiriak eta kutxak nola jokatzen duen.';

  @override
  String get regStPrinters => 'Inprimagailuak';

  @override
  String get regStPrintersSub =>
      'Lokalaren ordainagiri- eta sukalde-inprimagailuak, proba-orria.';

  @override
  String get regStTerminals => 'Txartel-terminalak';

  @override
  String get regStTerminalsSub =>
      'Txartel-irakurgailuak eta UPI gailuak: bilatu sarean, parekatu.';

  @override
  String get regStReceiptText => 'Ordainagiriaren testua';

  @override
  String get regStReceiptTextSub =>
      'Ordainagiri bakoitzaren amaieran inprimatzen den lerroa.';

  @override
  String get regStLock => 'Blokeo-denbora';

  @override
  String get regStLockSub => 'Blokeatu kutxa utzita egon ondoren.';

  @override
  String get regStKitchen => 'Sukaldeko bideraketa';

  @override
  String get regStKitchenSub =>
      'Plater bakoitza zein estaziotara eta inprimagailutara doan.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Sukaldeko bideraketak lokalaren inprimagailuak behar ditu. Saiatu berriro une batean.';

  @override
  String get regStLanguageSub => 'Kutxa honen hizkuntza.';

  @override
  String regStTermPaired(String name) {
    return '$name parekatuta dago.';
  }

  @override
  String get regStTermSub =>
      'Lokaleko kutxa guztiek erabil ditzaketen txartel-irakurgailuak eta UPI gailuak.';

  @override
  String get regStPairedHead => 'Parekatuta';

  @override
  String get regStNoTerminal =>
      'Ez dago txartel-irakurgailurik ezarrita. Bilatu bat sarean edo gehitu eskuz.';

  @override
  String regStSerial(String serial) {
    return 'serie-zenbakia $serial';
  }

  @override
  String get regStLooking => 'Bilatzen...';

  @override
  String get regStFind => 'Bilatu terminalak';

  @override
  String get regStAddByHand => 'Gehitu eskuz';

  @override
  String get regStPair => 'Parekatu';

  @override
  String get regStNoneFound =>
      'Ez da terminalik erantzun sare honetan. Egiaztatu piztuta dagoela eta saiatu berriro, edo gehitu eskuz.';

  @override
  String get regStAddMachine => 'Gehitu txartel-irakurgailu bat';

  @override
  String get regStProvider => 'Hornitzailea';

  @override
  String get regStSerialOpt => 'Serie-zenbakia (aukerakoa)';

  @override
  String get regStAddressOpt => 'Sare-helbidea (aukerakoa)';

  @override
  String get regStNameMachine => 'Eman izen bat irakurgailuari.';

  @override
  String get regStPrintersPageSub =>
      'Ezarri Commerce-n Gailuak atalean; lokaleko kutxa guztiek bera dute.';

  @override
  String get regStPrintersOffline =>
      'Ezin da Commerce-ra iritsi. Azken zerrenda erakusten da.';

  @override
  String get regStNoPrinter =>
      'Lokal honek ez du inprimagailurik ezarrita oraindik. Gehitu bat Commerce-n, Gailuak atalean.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Sukaldea';

  @override
  String get regStRoleReceipt => 'Ordainagiria';

  @override
  String get regStPrinting => 'Inprimatzen...';

  @override
  String get regStPrintTest => 'Inprimatu proba-orria';

  @override
  String get regStReceiptSub =>
      'Ordainagiri bakoitzaren amaieran inprimatzen da, fakturaren azpian.';

  @override
  String get regStFooterLine => 'Amaierako lerroa';

  @override
  String get regStFooterHint => 'Eskerrik asko gurekin bazkaltzeagatik';

  @override
  String get regStSavedHere => 'Kutxa honetan gordeta.';

  @override
  String get regStNever => 'Inoiz ez';

  @override
  String get regStOneMinute => 'Minutu 1';

  @override
  String regStMinutes(String count) {
    return '$count minutu';
  }

  @override
  String get regStLockSubPage =>
      'Irekitako eskaera atxikita dago, ez galduta, kutxa blokeatzen denean.';

  @override
  String get regRtAddStation => 'Gehitu estazioa';

  @override
  String get regRtTitle => 'Sukaldeko ezarpenak';

  @override
  String regRtOnline(String online, String total) {
    return '$online / $total inprimagailu linean';
  }

  @override
  String get regRtOffline =>
      'Ezin da Commerce-ra iritsi. Azken gordetako multzoa ikusten duzu; aldaketak ezin dira gorde linean egon arte.';

  @override
  String get regRtEyebrow => 'Ezarpenak · Sukaldea';

  @override
  String get regRtHeading => 'Estazioak, inprimagailuak eta bideraketa';

  @override
  String get regRtHeadingSub =>
      'Erabaki non egiten den plater bakoitza, zein pantailak edo inprimagailuk erakusten duen, eta zer gertatzen den inprimagailu bat erortzen denean.';

  @override
  String get regRtSaveChanges => 'Gorde aldaketak';

  @override
  String get regRtNoStations => 'Oraindik ez dago estaziorik';

  @override
  String get regRtNoStationsBody =>
      'Gehitu estazio bat janaria egiten den leku bakoitzeko, eta aukeratu inprimagailua eta zein kategoria doazen bertara. Inprimagailuak Commerce-n gehitzen dira, Gailuak atalean.';

  @override
  String get regRtStations => 'Estazioak';

  @override
  String regRtStationLabel(String name) {
    return '$name estazioa';
  }

  @override
  String get regRtNoScreen => 'Pantailarik ez';

  @override
  String get regRtItems => 'artikulu';

  @override
  String get regRtPillNoPrinter => 'Inprimagailurik ez';

  @override
  String get regRtPillChecking => 'Egiaztatzen';

  @override
  String get regRtPrinterChecking => 'Inprimagailua egiaztatzen';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Inprimagailua linean · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Ezin da inprimagailura iritsi';

  @override
  String get regRtPrinter => 'Inprimagailua';

  @override
  String get regRtParent => 'Estazio nagusia';

  @override
  String get regRtNoneMain => 'Bat ere ez (estazio nagusia)';

  @override
  String get regRtStation => 'Estazioa';

  @override
  String get regRtAddInCommerce =>
      'Inprimagailuak Commerce-n gehitzen dira, Gailuak atalean.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · $port portua';
  }

  @override
  String get regRtAutoPrint => 'Inprimatu tiket berriak automatikoki';

  @override
  String get regRtAutoPrintSub =>
      'Tiket berri bakoitza bidaltzen den unean inprimatzen da. Itzalita: sukaldariek pantailatik inprimatzen dute behar denean.';

  @override
  String get regRtWaiterOnly =>
      'Inprimatu zerbitzariaren aplikazioko eskaerak bakarrik';

  @override
  String get regRtWaiterOnlySub =>
      'Kutxako eskaerak pantailan bakarrik agertzen dira. Erabilgarria barran, langileek beren edariak sartzen dituztenean.';

  @override
  String get regRtRemoveStation => 'Kendu estazioa';

  @override
  String get regRtOfflineTitle => 'Inprimagailua lineaz kanpo geratzen bada';

  @override
  String regRtSendTo(String name) {
    return 'Bidali $name tiketak hona';
  }

  @override
  String get regRtNowhere => 'Inora ez (saiatzen jarraitu)';

  @override
  String regRtStationPrinter(String name) {
    return '$name inprimagailua';
  }

  @override
  String get regRtFallbackNone =>
      'Tiketak itxaroten dute eta kutxak inprimagailua probatzen jarraitzen du.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktibo orain. $name tiketak $fallback(e)ra doaz, $name(r)entzat markatuta.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Ez da behar orain. Tiketak $fallback(e)ra doaz $name inprimagailua erorita dagoen bitartean bakarrik.';
  }

  @override
  String get regRtCategoriesTitle => 'Kategoria bakoitza nora doan';

  @override
  String get regRtCategoriesAside =>
      'Sakatu gelaxka bat kategoria oso bat mugitzeko';

  @override
  String get regRtNoCategories => 'Menuak ez du kategoriarik oraindik.';

  @override
  String get regRtCategory => 'Kategoria';

  @override
  String get regRtItemsHead => 'Produktuak';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category → $station';
  }

  @override
  String get regRtOverridesTitle => 'Beste nonbaitera doazen plater bakarrak';

  @override
  String get regRtNoOverrides =>
      'Salbuespenik ez. Plater guztiek bere kategoria jarraitzen dute.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Kendu $name(r)en salbuespena';
  }

  @override
  String get regRtAddOverride => 'Gehitu salbuespena';

  @override
  String regRtPreviewDish(String category) {
    return '$category kategoriako plater bat';
  }

  @override
  String get regRtPreviewAnother => 'Beste plater bat';

  @override
  String get regRtPreviewSpicy => 'Bereziki minak';

  @override
  String get regRtPreviewNoOnion => 'Tipularik gabe';

  @override
  String regRtPreviewTitle(String name) {
    return 'Tiketaren aurreikuspena · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karaktere';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Proba-inprimaketa $name(e)n';
  }

  @override
  String get regRtStationName => 'Estazioaren izena';

  @override
  String get regRtAdd => 'Gehitu';

  @override
  String get regRtSendDish => 'Bidali plater bat beste nonbaitera';

  @override
  String get regRtDish => 'Platera';

  @override
  String get regRtGoesTo => 'Hona doa';

  @override
  String get regRtWhy => 'Zergatik (aukerakoa)';

  @override
  String get regStOnline => 'Linean';

  @override
  String get regStOffline => 'Lineaz kanpo';

  @override
  String regMsgTestSent(String name) {
    return 'Proba-orria bidali da $name(e)ra.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name(e)k ez du erantzun.';
  }

  @override
  String get regMsgPrinterGone =>
      'Inprimagailu hori ez dago jada lokalaren zerrendan.';

  @override
  String get regMsgProviderNotHere =>
      'Txartel-irakurgailu mota hori ezin da hemen gehitu.';

  @override
  String regMsgGuestN(String n) {
    return '$n. gonbidatua';
  }

  @override
  String get regMsgGuest => 'Gonbidatua';

  @override
  String get regHelpEyebrow => 'Laguntza';

  @override
  String get regHelpTitle => 'Nola egiten da...';

  @override
  String get regHelpT1 => 'Hartu eskaera bat';

  @override
  String get regHelpT1S1 =>
      'Aukeratu Bertan, Eramateko edo Banaketa goiko aldean.';

  @override
  String get regHelpT1S2 =>
      'Sakatu platerak gehitzeko; erabili gehi eta kenduko lerro batean kopurua aldatzeko, eta sakatu lerro bat oharra gehitzeko.';

  @override
  String get regHelpT1S3 =>
      'Sukaldera bidaltzeak tiket bat sortzen du estazio bakoitzeko. Bidalitako lerroak ezin dira aldatu; deuseztatzeak arrazoia behar du eta, kutxazain batentzat, kudeatzaile baten PIN-a.';

  @override
  String get regHelpT1S4 =>
      'Atxikitzeak eskaera gordetzen du; Atxikitako eskaerak menuaren gainean geratzen dira berrartu arte.';

  @override
  String get regHelpT2 => 'Eseri gonbidatuak mahai batean';

  @override
  String get regHelpT2S1 =>
      'Ireki Mahaiak ezkerreko barran. Mahai libreak berdeak dira.';

  @override
  String get regHelpT2S2 =>
      'Aukeratu mahai libre bat, ezarri gonbidatu kopurua eta sakatu Eseri eta hartu eskaera.';

  @override
  String get regHelpT2S3 =>
      'Mahai okupatu batek Ireki eskaera, Mugitu mahaia eta Aldatu zerbitzaria erakusten ditu. eMenu atalak ozen irakurtzeko mahaiaren kodea erakusten du eta gonbidatuen saioa amaitzen du.';

  @override
  String get regHelpT3 => 'Bilatu eskaera bat';

  @override
  String get regHelpT3S1 =>
      'Idatzi eskaera-zenbaki bat edo mahai bat edozein orriren goiko bilaketa-koadroan eta sakatu Sartu.';

  @override
  String get regHelpT3S2 =>
      'Barrako Eskaerak atalak kanal guztiak zerrendatzen ditu: kutxa, kioskoa, eMenu eta banaketa-bazkideak. Aukeratu bat bere kronologia ikusteko, tiketa berriro inprimatzeko, prest markatzeko edo deuseztatzeko.';

  @override
  String get regHelpT4 => 'Kobratu';

  @override
  String get regHelpT4S1 =>
      'Sakatu Ordaindu eskaeran. Eskudirua, txartel-irakurgailua eta UPI QR ordainketa-pantailan daude.';

  @override
  String get regHelpT4S2 =>
      'Banatu faktura ordainketa-pantailatik: gonbidatuka, elementuka edo berdin.';

  @override
  String get regHelpT4S3 =>
      'Itxi txanda goiko Txanda botoitik: zenbatu eskudirua, gero Z txostena.';

  @override
  String get regHelpT5 => 'Banaketa- eta kiosko-eskaerak';

  @override
  String get regHelpT5S1 =>
      'Barrako Banaketak atalak bazkideen eskaerak zerrendatzen ditu. Onartu prestatzeko denborarekin edo ukatu arrazoi batekin erlojua amaitu aurretik.';

  @override
  String get regHelpT5S2 =>
      'Kiosko-eskaerek mostradorean ordaintzea aukeratu duten gonbidatuak zerrendatzen dituzte. Hartu bat, kobratu eta bidali.';

  @override
  String get regHelpT6 => 'Internet erortzen denean';

  @override
  String get regHelpT6S1 =>
      'Jarraitu saltzen. Eskaerak eta ordainketak kutxa honetan geratzen dira eta konexioa itzultzean bidaltzen dira; goiko txipak zenbat dauden zain erakusten du.';

  @override
  String get regHelpT6S2 =>
      'Sarrera- eta irteera-markatzeak ere kutxan geratzen dira eta geroago txandaketara iristen dira.';

  @override
  String get regHelpT7 => 'Langileak, PIN-a eta blokeoa';

  @override
  String get regHelpT7S1 =>
      'Blokeatu (barraren behealdean) edo Aldatu langilea goiko eskuineko menuan kutxa beste norbaiti ematen dio.';

  @override
  String get regHelpT7S2 =>
      'Bost PIN oker saiakerak pertsona hori denbora batez blokeatzen du; kudeatzaile bat sar daiteke bitartean.';

  @override
  String get regHelpT7S3 =>
      'Irteera markatzeak, menu berean, zure txanda amaitzen du txandaketan eta kutxa blokeatzen du.';

  @override
  String get regHelpT8 => 'Oraindik trabatuta';

  @override
  String get regHelpT8S1 =>
      'Galdetu zerbitzuan dagoen kudeatzaileari. Kudeatzaile batek Commerce (bulego-atala) ireki dezake edozein nabigatzailetatik menua, langileak, inprimagailuak eta mahaiak aldatzeko.';

  @override
  String get regMiscClockIn => 'Markatu sarrera';

  @override
  String get regMiscClockOut => 'Markatu irteera';

  @override
  String get regMiscEmenuAtTable => 'eMenu mahaian';

  @override
  String regMiscPart(String n) {
    return '$n. zatia';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-faktura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Eskaera irekiak $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Atxikitako eskaerak $count';
  }

  @override
  String get regMiscToAnswer => 'erantzuteko';

  @override
  String get regStTapToPay => 'Sakatu gailu honetan ordaintzeko';

  @override
  String regZTitle(String number) {
    return 'Z TXOSTENA #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z TXOSTENA #$number · $revision. berrikuspena';
  }

  @override
  String get regZOpened => 'Irekita';

  @override
  String get regZClosed => 'Itxita';

  @override
  String get regZOrders => 'Eskaerak';

  @override
  String get regZAvgCheck => 'Batez besteko faktura';

  @override
  String get regZGross => 'Salmenta gordinak';

  @override
  String get regZDiscounts => 'Deskontuak';

  @override
  String get regZComps => 'Opariak';

  @override
  String get regZVoids => 'Deuseztatzeak';

  @override
  String get regZRefunds => 'Itzulketak';

  @override
  String get regZNet => 'Salmenta garbiak';

  @override
  String get regZTips => 'Pospoloak';

  @override
  String get regZTipsPaid => 'Ordaindutako pospoloak';

  @override
  String get regZTipsOwed => 'Zor diren aholkuak';

  @override
  String get regZFloat => 'Hasierako diru-kopurua';

  @override
  String get regZExpected => 'Espero dena';

  @override
  String get regZCounted => 'Zenbatuta';

  @override
  String get regZVariance => 'Aldea';

  @override
  String get regZFloatLeft => 'Utzitako dirua';

  @override
  String get regZToBank => 'Bankura';

  @override
  String regZNote(String note) {
    return 'Oharra: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Itxierako eskaera irekiak: $count';
  }

  @override
  String regZLate(String count) {
    return 'Berandutako ordainketak: $count';
  }

  @override
  String get organiserDoorTeam => 'Ate-taldea';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n ate irekita gaur gauean';
  }

  @override
  String get waiterAlertPickUp => 'Jaso';

  @override
  String get waiterAlertOnMyWay => 'Bidean nago';

  @override
  String get waiterAlertAccept => 'Onartu';

  @override
  String get waiterAlertDone => 'Eginda';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name(e)k du';
  }

  @override
  String get organiserBar => 'Barra';

  @override
  String organiserBarTaken(String amount) {
    return '$amount kobratuta';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kontu irekia',
      one: 'Kontu irekia 1',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Txandan ${time}tik';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · txandan ${time}tik';
  }

  @override
  String get regMsTabWaste => 'Hondakina';

  @override
  String get regMsTabCount => 'Zenbaketa';

  @override
  String get regMsWasteTitle => 'Erregistratu hondakina';

  @override
  String get regMsWasteSearch => 'Bilatu osagaia edo platera';

  @override
  String regMsWasteQty(String unit) {
    return 'Kopurua ($unit)';
  }

  @override
  String get regMsWasteReason => 'Arrazoia';

  @override
  String get regMsWasteNote => 'Oharra (aukerakoa)';

  @override
  String get regMsWasteLog => 'Erregistratu hondakina';

  @override
  String get regMsWasteLogged =>
      'Erregistratuta. Inbentariora iristen da kutxa linean dagoenean.';

  @override
  String get regMsUnitPortion => 'errazio';

  @override
  String get regMsReasonSpoilage => 'Hondatzea';

  @override
  String get regMsReasonPrep => 'Prestaketako galera';

  @override
  String get regMsReasonOverProduction => 'Soberako ekoizpena';

  @override
  String get regMsReasonDropped => 'Erori da';

  @override
  String get regMsReasonReturned => 'Bezeroak itzulita';

  @override
  String get regMsReasonStaffMeal => 'Langileen otordua';

  @override
  String get regMsReasonComp => 'Opari';

  @override
  String get regMsReasonOther => 'Bestelakoa';

  @override
  String get regMsIssueChoose => 'Aukeratu zer galdu den.';

  @override
  String get regMsIssueQty => 'Idatzi zero baino handiagoa den kopuru bat.';

  @override
  String get regMsIssueCountValue =>
      'Zenbatutako kopuruak zero edo gehiago izan behar du.';

  @override
  String get regMsIssueNoLines => 'Idatzi gutxienez zenbatutako kopuru bat.';

  @override
  String get regMsIssueNoOpenCount =>
      'Ez dago stock-zenbaketarik irekita. Kudeatzaile batek Commerce-n hasten du.';

  @override
  String get regMsCountTitle => 'Stock-zenbaketa';

  @override
  String get regMsCountHint =>
      'Zenbatu apalean dagoena eta idatzi. Espero den kopurua ez da erakusten.';

  @override
  String regMsCountCounted(String unit) {
    return 'Zenbatuta ($unit)';
  }

  @override
  String get regMsCountSave => 'Gorde zenbaketa-lerroak';

  @override
  String regMsCountSaved(String count) {
    return '$count lerro gorde dira. Inbentariora iristen dira kutxa linean dagoenean.';
  }

  @override
  String get regMsCountNone => 'Zenbaketa honetan ez dago osagairik.';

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
  String get fdStatusBooked => 'Erreserbatuta';

  @override
  String get fdStatusConfirmed => 'Baieztatua';

  @override
  String get fdStatusHere => 'Hemen';

  @override
  String get fdStatusSeated => 'Eserita';

  @override
  String get fdStatusDone => 'Eginda';

  @override
  String get fdStatusNoShow => 'Ez da agertu';

  @override
  String get fdStatusCancelled => 'Bertan behera';

  @override
  String get fdDepositLinkSend => 'Bidali ordainketa-esteka bat';

  @override
  String get fdDepositLinkTitle => 'Ordainketa-esteka';

  @override
  String get fdDepositLinkHelp =>
      'Eman esteka hau gonbidatuari. Gordailua automatikoki ordaindu gisa markatzen da gonbidatuak ordaintzen duenean.';

  @override
  String get fdDepositLinkPaid =>
      'Ordainduta. Gordailua erreserbari lotuta dago.';

  @override
  String get fdDepositLinkCopy => 'Kopiatu esteka';

  @override
  String get fdDepositLinkCopied => 'Kopiatuta';

  @override
  String get fdDepositLinkCheck => 'Egiaztatu ordainduta dagoen';

  @override
  String get fdDepositLinkRetry => 'Saiatu berriro';

  @override
  String fdDepositLinkFail(String code) {
    return 'Ezin izan da esteka sortu ($code). Konexioa eta konektatutako ordainketa-kontu bat behar ditu.';
  }

  @override
  String get regErrManualOff =>
      'Deskontu hori itzalita dago kutxa honetan. Aukeratu bat zerrendatik.';

  @override
  String get regErrPresetInactive =>
      'Deskontu hori ez dago eskuragarri orain. Zerrenda eguneratu da.';

  @override
  String get regErrCouponDisabled => 'Kupoi hori itzalita dago.';

  @override
  String get regDsPresets => 'Deskontuak';

  @override
  String get regDsNoPresets =>
      'Ez dago deskonturik ezarrita. Kudeatzaile batek Commerce-n gehitzen ditu.';

  @override
  String get regDsNoComps =>
      'Ez dago etxeak gonbidatzeko eskaintzarik ezarrita. Kudeatzaile batek Commerce-n gehitzen ditu.';

  @override
  String regDsPresetPct(String percent) {
    return '% ${percent}eko deskontua';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '${amount}ko deskontua';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '% ${percent}eko deskontua ${what}n';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Erosi $buy, jaso $get doan';
  }

  @override
  String get regDsPresetHouse => 'Etxeak gonbidatuta';

  @override
  String get regDsPresetMgr => 'Kudeatzailearen onespena';

  @override
  String get regDsLoadFailed =>
      'Ezin izan dira deskontuak eguneratu. Azken zerrenda erakusten da.';

  @override
  String get regDsPickLine => 'Zein elementutarako da?';

  @override
  String get fdPairTitle => 'Parekatu harrera-mahai hau';

  @override
  String get fdPairBody =>
      'Commerce-n, ireki Gailuak, aukeratu Gehitu gailua eta hautatu Harrera-mahaia. Idatzi erakusten duen 8 karaktereko kodea. Kodeak behin balio du, 10 minutuz.';

  @override
  String get fdUiSearch => 'Bilatu';

  @override
  String get fdUiNoMatches => 'Ez dago emaitzarik';

  @override
  String get fdUiTryAgain => 'Saiatu berriro';

  @override
  String get fdUiChooseStaff => 'Aukeratu nor zaren';

  @override
  String get fdUiChooseManager => 'Aukeratu kudeatzailea';

  @override
  String get fdUiOtherDate => 'Beste data bat';

  @override
  String get fdUiPickDay => 'Aukeratu egun bat';

  @override
  String get fdUiChooseBooking => 'Aukeratu erreserba bat';

  @override
  String get fdUiNoneWaiting => 'Inor ez dago esertzeko zain';

  @override
  String get fdUiCouldNotLoad => 'Ezin izan da egun hau kargatu';

  @override
  String get fdUiBookingCancelled => 'Erreserba bertan behera utzita';

  @override
  String get gUiLoading => 'Kargatzen';

  @override
  String get gUiPickDay => 'Aukeratu egun bat';

  @override
  String get gUiPickTime => 'Aukeratu ordu bat';

  @override
  String get gUiAnotherTime => 'Beste ordu bat';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Ez dago lekurik duen leihorik ${time}tik aurrera. Aukeratu ordu goiztiarrago bat.';
  }

  @override
  String get gUiSearchTitle => 'Bilatu leku, ekitaldi edo esperientzia bat';

  @override
  String get gUiSearchNoMatch =>
      'Ez dago ezer bilaketa horrekin bat datorrenik';

  @override
  String get gUiSearchFailed => 'Ezin izan da bilatu';

  @override
  String get gUiKindPlace => 'Jatetxea';

  @override
  String get gUiKindEvent => 'Ekitaldia';

  @override
  String get gUiKindExperience => 'Esperientzia';

  @override
  String get gUiEditDetails => 'Matrikula eta dieta-oharrak';

  @override
  String get gUiNotSet => 'Ezarri gabe';

  @override
  String get gUiCouldNotSave =>
      'Ezin izan da gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get orgUiNoGuests => 'Ez da gonbidaturik aurkitu';

  @override
  String get orgUiNoGuestsBody =>
      'Saiatu beste izen batekin, edo gehitu gonbidatu bat zerrendara.';

  @override
  String get orgUiSearchEvents => 'Bilatu ekitaldiak';

  @override
  String get orgUiNoEvents => 'Ez dago bat datorren ekitaldirik';

  @override
  String get orgUiSearchFailed => 'Ezin izan da bilatu';

  @override
  String get orgUiLoading => 'Kargatzen';

  @override
  String get orgUiClose => 'Itxi';

  @override
  String get eposUiNoItems => 'Menu honek ez du elementurik';

  @override
  String get eposUiNoItemsBody =>
      'Eskatu ekitaldi-kudeatzaileari barra honen menuan elementuak gehitzeko.';

  @override
  String get eposUiMenuLoadFailed => 'Ezin izan da menua kargatu';

  @override
  String get eposUiOffline => 'Ezin izan da zerbitzarira iritsi';

  @override
  String get eposUiOfflineBody => 'Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get eposUiCountLabel => 'Gehitu eskaerara';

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
