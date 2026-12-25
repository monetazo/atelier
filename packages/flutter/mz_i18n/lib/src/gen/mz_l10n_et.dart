import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class MzL10nEt extends MzL10n {
  MzL10nEt([String locale = 'et']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Keel';

  @override
  String get back => 'Tagasi';

  @override
  String get hubTitle => 'Kohtade keskus';

  @override
  String get hubIntro =>
      'Keskus hoiab koha töös, kui internet on maas. See seade otsib seda võrgust ise. Kui ta ei leia, sisesta aadress.';

  @override
  String hubFound(String address) {
    return 'Leitud võrgust: $address';
  }

  @override
  String get hubNone => 'Võrgust keskust ei leitud.';

  @override
  String hubUsing(String address) {
    return 'Kasutatakse: $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Kasutatakse sisestatud aadressi: $address';
  }

  @override
  String get hubNotUsed =>
      'Keskust ei kasutata. See seade suhtleb ainult pilvega.';

  @override
  String get hubManualLabel => 'Keskuse aadress';

  @override
  String get hubSaveAddress => 'Kasuta seda aadressi';

  @override
  String get hubFindAuto => 'Leia automaatselt';

  @override
  String get hubSearch => 'Otsi võrgust';

  @override
  String get hubSearching => 'Otsimine…';

  @override
  String get hubTest => 'Testi ühendust';

  @override
  String get hubAnswers => 'Keskus vastab.';

  @override
  String get hubSilent =>
      'Keskus ei vasta. Kontrolli aadressi ja seda, et see seade on koha võrgus.';

  @override
  String get hubInvalid =>
      'See pole kehtiv aadress. Kasuta hosti ja porti, näiteks 192.168.1.20:7300.';

  @override
  String get save => 'Salvesta';

  @override
  String get saved => 'Salvestatud';

  @override
  String get cancel => 'Tühista';

  @override
  String get retry => 'Proovi uuesti';

  @override
  String get tryNow => 'Proovi nüüd';

  @override
  String get signOut => 'Logi välja';

  @override
  String get settings => 'Seaded';

  @override
  String get reconnecting => 'Taasühendamine. Proovi uuesti.';

  @override
  String get noConnection => 'Ühendus puudub';

  @override
  String get email => 'E-post';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Nimi';

  @override
  String get region => 'Piirkond';

  @override
  String get none => 'Puudub';

  @override
  String get guestName => 'Külaline';

  @override
  String get openMenu => 'Menüü';

  @override
  String get continueLabel => 'Jätka';

  @override
  String get close => 'Sulge';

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
  String get countryUnitedStates => 'Ameerika Ühendriigid';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Araabia Ühendemiraadid';

  @override
  String get countryUaeShort => 'AÜE';

  @override
  String get guestNoConnectionBody =>
      'Oled endiselt sisse logitud. Proovime peagi uuesti.';

  @override
  String get signInTitle => 'Logi sisse või loo konto';

  @override
  String get signInSubtitle =>
      'Üks konto igale kohale, kus sööd, mängid ja maksad.';

  @override
  String get signInMethodsUnavailable =>
      'Muud sisselogimisviisid pole praegu saadaval.';

  @override
  String get signInPassword => 'Jätka parooliga';

  @override
  String get signInPasskey => 'Jätka pääsuvõtmega';

  @override
  String get signInApple => 'Jätka Apple’iga';

  @override
  String get signInGoogle => 'Jätka Google’iga';

  @override
  String get signInEmail => 'Jätka e-postiga';

  @override
  String get signInPhone => 'Jätka telefoninumbriga';

  @override
  String get signInWhatsapp => 'Jätka WhatsAppiga';

  @override
  String get signInEmailInvalid => 'Sisestage kehtiv e-posti aadress';

  @override
  String get signInPhoneInvalid => 'Sisesta kehtiv telefoninumber';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Proovi uuesti $seconds s pärast';
  }

  @override
  String get signInSendCode => 'Saada kood';

  @override
  String get signInWhatsappNumber => 'WhatsAppi number';

  @override
  String get signInPhoneNumber => 'Telefoninumber';

  @override
  String get signInOtherWays => 'Muud sisselogimisviisid';

  @override
  String get signInPhoneNote =>
      'Küsime telefoninumbrit ainult siis, kui valid telefoni või WhatsAppi.';

  @override
  String get signInOffline => 'Ühendust pole. Sisestatu säilitatakse.';

  @override
  String get signInFederatedPopupBlocked =>
      'Sinu brauser blokeeris sisselogimisakna. Luba sellel lehel hüpikaknad ja proovi uuesti.';

  @override
  String get signInFederatedFailed =>
      'See sisselogimine ei õnnestunud. Proovi uuesti või kasuta muud viisi.';

  @override
  String signInResendIn(int seconds) {
    return 'Saada kood uuesti $seconds s pärast';
  }

  @override
  String get signInResend => 'Saada kood uuesti';

  @override
  String get signInEnterCode => 'Sisesta 6-kohaline kood';

  @override
  String signInCodeSentTo(String where) {
    return 'Saatsime selle: $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Saatsime selle WhatsAppis: $where.';
  }

  @override
  String get signInCodeSemantic => 'Sisselogimiskood, 6 numbrit';

  @override
  String get signInSendBySms => 'Saada hoopis SMS-iga';

  @override
  String get signInDifferentEmail => 'Kasuta muud e-posti';

  @override
  String get signInDifferentNumber => 'Kasuta muud numbrit';

  @override
  String get tabDiscover => 'Avasta';

  @override
  String get tabExperiences => 'Elamused';

  @override
  String get tabPlans => 'Plaanid';

  @override
  String get tabMe => 'Mina';

  @override
  String get tabPass => 'Pääse';

  @override
  String get tabScan => 'Skanni';

  @override
  String get profileLoadError => 'Sinu andmeid ei õnnestunud laadida.';

  @override
  String profileMemberSince(String year) {
    return 'Liige alates $year';
  }

  @override
  String get profilePayAtVenue => 'Maksa kohapeal';

  @override
  String get profilePayAtVenueNote =>
      'Makstakse otse restoranile. Me ei hoia kunagi sinu raha.';

  @override
  String get profileUpcomingPlans => 'Tulevased plaanid';

  @override
  String get profileNothingBooked => 'Veel pole midagi broneeritud';

  @override
  String get profileBookingsTicketsOrders =>
      'Broneeringud, piletid ja tellimused';

  @override
  String get profileCarValet => 'Auto ja valet';

  @override
  String get profileNoCar => 'Autot pole lisatud';

  @override
  String get profileDietaryNote => 'Toitumismärkus';

  @override
  String get profileNotifications => 'Teavitused';

  @override
  String get profileAllOff => 'Kõik väljas';

  @override
  String profileNOfFourOn(int on) {
    return '$on / 4 sees';
  }

  @override
  String get profileAllSettings => 'Kõik seaded';

  @override
  String get profileRewards => 'AUHINNAD';

  @override
  String get profileAtEveryVenue => 'Igas Monetazo kohas';

  @override
  String get profilePointsSoon => 'Teeni punkte kohtades, kus on auhinnad';

  @override
  String get profilePointsNote => 'Punktid on auhinnad, mitte raha.';

  @override
  String profilePointsValue(String points) {
    return '$points p';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Veel $points: $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Punkte piisab: $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Kohas $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · kinnitatud';
  }

  @override
  String get settingsPayment => 'Makse';

  @override
  String get settingsPayNote => 'Kaardid ja rahakotid valitakse maksmisel.';

  @override
  String get settingsPayPartner =>
      'Kaarte hoiab meie maksepartner. Maksmisel läheb raha otse restoranile. Monetazol pole rahakotti ja see ei hoia kunagi saldot.';

  @override
  String get settingsPassValet => 'Pääse ja valet';

  @override
  String get settingsPlate => 'Numbrimärk';

  @override
  String get settingsPlateHelp => 'Valet näeb seda, kui skannib sinu pääsme.';

  @override
  String get settingsDietaryHint => 'Näiteks: ei mereande';

  @override
  String get settingsDietaryHelp =>
      'Saadetakse kööki iga broneeringu ja tellimusega. Jagatakse kohaga ainult siis, kui seal broneerid või tellid.';

  @override
  String get settingsNotifications => 'Teavitused';

  @override
  String get prefTableReady => 'Laud valmis';

  @override
  String get prefTableReadySub => 'Kui on sinu kord';

  @override
  String get prefOrderReady => 'Tellimus valmis';

  @override
  String get prefOrderReadySub => 'Kui tellimuse saab kätte';

  @override
  String get prefCarOnTheWay => 'Auto on teel';

  @override
  String get prefCarOnTheWaySub => 'Koos sinu üleandmiskoodiga';

  @override
  String get prefEventReminders => 'Ürituse meeldetuletused';

  @override
  String get prefEventRemindersSub => 'Päev enne ja uste avamisel';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Kõik';

  @override
  String get discoverFilterRestaurants => 'Restoranid';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Üritused restoranides';

  @override
  String get discoverFilterTonight => 'Täna õhtul';

  @override
  String get discoverFilterExperiences => 'Elamused';

  @override
  String get discoverWhereTo => 'Kuhu täna õhtul?';

  @override
  String discoverWhereToName(String name) {
    return 'Kuhu täna õhtul, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo elamused';

  @override
  String get seeAll => 'Vaata kõiki';

  @override
  String get discoverEventsThisWeek => 'Üritused sel nädalal';

  @override
  String get discoverTablesFreeTonight => 'Vabad lauad täna õhtul';

  @override
  String get discoverNearYou => 'Sinu lähedal';

  @override
  String get discoverNoPlaces => 'Sobivaid kohti veel pole.';

  @override
  String get discoverNoMatch => 'Selle otsinguga ei sobi miski';

  @override
  String get discoverClearSearch => 'Tühjenda otsing';

  @override
  String get discoverSearchLabel => 'Otsi kohti, köökisid, piirkondi';

  @override
  String get discoverSearchHint => 'Restoranid, üritused, road';

  @override
  String get discoverExperienceBadge => 'Elamus';

  @override
  String discoverFromPrice(String price) {
    return 'alates $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, alates $price';
  }

  @override
  String get discoverDinnerAndShow => 'Õhtusöök ja etendus';

  @override
  String get discoverFullyBooked => 'Täna õhtul täis';

  @override
  String discoverFreeTonight(String times) {
    return 'Vaba täna õhtul: $times';
  }

  @override
  String get plansTitle => 'Sinu plaanid';

  @override
  String get plansUpcoming => 'Tulevased';

  @override
  String get plansPast => 'Möödunud';

  @override
  String get plansNothingBooked => 'Veel pole midagi broneeritud';

  @override
  String get plansNothingHere => 'Siin pole veel midagi.';

  @override
  String get plansFindSomewhere => 'Leia koht';

  @override
  String plansTooLate(String rule) {
    return 'Tühistamiseks on liiga hilja. $rule';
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
  String get plansKitchenStarted => 'Köök on selle tellimuse juba alustanud.';

  @override
  String get planKindTable => 'Laud';

  @override
  String get planKindTicket => 'Ürituse pilet';

  @override
  String get planKindOrder => 'Telli ette';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Elamus';

  @override
  String get planStatusCancelled => 'Tühistatud';

  @override
  String get planStatusPaid => 'Makstud';

  @override
  String get planStatusConfirmed => 'Kinnitatud';

  @override
  String get planStatusCooking => 'Valmistamisel';

  @override
  String get planStatusReady => 'Valmis';

  @override
  String get planStatusVisited => 'Külastatud';

  @override
  String get plansShowPass => 'Näita pääset';

  @override
  String get passEyebrow => 'MONETAZO PÄÄSE';

  @override
  String get passTitle => 'Üks kood kogu õhtuks';

  @override
  String get passQrDescription =>
      'Sinu pääsme QR-kood. See muutub iga minut ja on all kirjas ka tekstina.';

  @override
  String get passExpired => 'Aegunud. Ühenda uuesti, et värskendada.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kood värskendub iga $seconds s järel · töötab ilma internetita · ekraanipildid ei skanneeru';
  }

  @override
  String get retryShort => 'Proovi uuesti';

  @override
  String get passStepByStep => 'Täna õhtu samm-sammult';

  @override
  String get passWristbandTopUp => 'Käevõru ja täiendus';

  @override
  String get passScanCode => 'Skanni kood';

  @override
  String get coverTable => 'Teie laud';

  @override
  String get coverCloakroom => 'Garderoob';

  @override
  String get coverShow => 'Etendus';

  @override
  String get coverWristband => 'Käevõru';

  @override
  String get valetWithValet => 'Valetiga';

  @override
  String get valetParked => 'Pargitud';

  @override
  String get valetRequested => 'Küsitud';

  @override
  String get valetOnTheWay => 'Teel';

  @override
  String get valetDone => 'Valmis';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Telli mu auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Köögiekraan pole selles versioonis saadaval.';

  @override
  String get lockPairRegister => 'Seo see kassa';

  @override
  String lockLocked(String register) {
    return '$register · lukus';
  }

  @override
  String get lockWho => 'Kes töötab?';

  @override
  String get lockClockedIn => 'Sisse registreeritud';

  @override
  String get lockOnBreak => 'Pausil';

  @override
  String get lockChooseThenPin => 'Vali oma nimi, seejärel sisesta PIN';

  @override
  String lockEnterPin(String name) {
    return 'Sisesta $name 4-kohaline PIN';
  }

  @override
  String get lockForgotPin =>
      'Unustasid PIN-i? Juhataja saab selle Back office’is lähtestada.';

  @override
  String get lockNoPinYet =>
      'Sellel kassal pole veel PIN-i. Sea see uuesti Back office’is.';

  @override
  String get lockChooseFirst => 'Vali esmalt oma nimi';

  @override
  String get lockWrongPin => 'Vale PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Proovi uuesti $wait pärast';
  }

  @override
  String get lockClear => 'Tühjenda';

  @override
  String get lockBackspace => 'Tagasilüke';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-i sisestus, $count / $length sisestatud';
  }

  @override
  String get roleManager => 'Juhataja';

  @override
  String get roleCashier => 'Kassapidaja';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Baar';

  @override
  String get roleKitchenLead => 'Köögi juht';

  @override
  String get orderTypeDineIn => 'Kohapeal';

  @override
  String get orderTypeTakeaway => 'Kaasa';

  @override
  String get orderTypeDelivery => 'Kohaletoimetamine';

  @override
  String get pairTitle => 'Seo see kassa';

  @override
  String get pairBody =>
      'Ava Commerce’is Seadmed, vali Lisa seade ja vali Register. Sisesta 8-märgiline kood, mida see näitab. Kood töötab ühe korra, 10 minutit.';

  @override
  String get pairCodeSemantic => 'Sidumiskood, 8 märki';

  @override
  String get pairButton => 'Seo';

  @override
  String get pairUseDemo => 'Kasuta praegu demoandmeid';

  @override
  String get pairBackToDemo => 'Tagasi demokassasse';

  @override
  String get pairedDisplay => 'See ekraan on seotud';

  @override
  String get pairedRegister => 'See kassa on seotud';

  @override
  String get pairedJob => 'Töö';

  @override
  String get pairedVenue => 'Asutus';

  @override
  String get pairedLoading =>
      'Selle koha menüü ja personali PIN-ide laadimine...';

  @override
  String get pairedSaved =>
      'Menüü ja personali PIN-id salvestatakse sellesse seadmesse, seega see töötab ka ilma internetita.';

  @override
  String get pairedNotLoaded =>
      'Menüüd ei õnnestunud veel laadida. See laaditakse uuesti, kui ühendus ja menüü seda lubavad.';

  @override
  String get pairedOpenKds => 'Ava köögiekraan';

  @override
  String get pairedContinueLock => 'Jätka lukustuskuvale';

  @override
  String get shellSearchMenu => 'Otsi menüüst';

  @override
  String get shellSearchHint => 'Otsi menüüst';

  @override
  String get shellShift => 'Vahetus';

  @override
  String shellNewCount(int n) {
    return '$n uut';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Vajad abi? Küsi juhatajalt või ava Back office.';

  @override
  String get shellSwitchStaff => 'Vaheta personali';

  @override
  String get shellLock => 'Lukusta';

  @override
  String get shellHelp => 'Abi';

  @override
  String get railRegister => 'Registreeri';

  @override
  String get railTables => 'Lauad';

  @override
  String get railOrders => 'Tellimused';

  @override
  String get railDelivery => 'Kohaletoimetamine';

  @override
  String get railKioskOrders => 'Kioski tellimused';

  @override
  String get railKiosk => 'Kioski';

  @override
  String get railKitchen => 'Köök';

  @override
  String get railMenu => 'Menüü';

  @override
  String get railGuests => 'Külalised';

  @override
  String get railReports => 'Aruanded';

  @override
  String get railSettings => 'Seaded';

  @override
  String get railLock => 'Lukusta';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ootab';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n toodet',
      one: '1 toode',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Tellimus #$number';
  }

  @override
  String get orderNew => 'Uus tellimus';

  @override
  String get orderEmpty => 'Tooteid veel pole. Puuduta rooga, et lisada.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Köögis';

  @override
  String get orderSendingToKitchen => 'Köögi saatmine...';

  @override
  String get orderNewItems => 'Uued tooted';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · prinditakse kui KOT #$number';
  }

  @override
  String get orderNotSent => 'Saatmata';

  @override
  String get orderSyncRetrying => 'Veel saatmata, proovitakse uuesti';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Veel saatmata, proovitakse uuesti ($count ootab)';
  }

  @override
  String get orderSyncSaving => 'Salvestamine...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Tühistatud';

  @override
  String get lineComped => 'Tasuta antud';

  @override
  String lineDiscount(String amount) {
    return 'Allahindlus -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Märkus: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Eemalda üks: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Lisa üks: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Lisa märkus: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Veel: $item';
  }

  @override
  String get lineComp => 'Komp';

  @override
  String get lineVoid => 'Tühistamine';

  @override
  String get orderSubtotal => 'Vahesumma';

  @override
  String get orderDiscount => 'Allahindlus';

  @override
  String get orderComps => 'Kompid';

  @override
  String get orderTotal => 'Kokku';

  @override
  String get orderHold => 'Ootele';

  @override
  String get orderSendToKitchen => 'Saada kööki';

  @override
  String get orderMore => 'Rohkem';

  @override
  String get orderVoidOrder => 'Tühista tellimus';

  @override
  String get orderOpenDrawer => 'Ava sahtel';

  @override
  String get orderRefundPayment => 'Tee makse tagasimakse';

  @override
  String orderPay(String amount) {
    return 'Maksa $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Märkus: $item';
  }

  @override
  String get orderNoteForKitchen => 'Märkus köögile';

  @override
  String get orderNoteHint => 'Näiteks: ilma sibulata';

  @override
  String get menuEmpty =>
      'Sellel kassal pole veel menüüd. Lisa tooted Commerce’is või kontrolli ühendust.';

  @override
  String get menuAll => 'Kõik';

  @override
  String menuNoMatch(String query) {
    return 'Päringule „$query” ei sobi ükski roog';
  }

  @override
  String get clearSearch => 'Tühjenda otsing';

  @override
  String get menuSoldOut => 'Otsas';

  @override
  String menuLeft(int n) {
    return '$n jäänud';
  }

  @override
  String get holdOnHold => 'Ootel';

  @override
  String get holdResume => 'Jätka';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · alates $time';
  }

  @override
  String get waiterPairTitle => 'Seo see telefon';

  @override
  String get waiterPairBody =>
      'Ava Commerce’is Rakendused ja seadmed, vali Lisa seade ja vali Kelner. Sisesta 8-märgiline kood, mida see näitab. Kood töötab ühe korra, 10 minutit.';

  @override
  String get allLabel => 'Kõik';

  @override
  String get waiterTabTables => 'Lauad';

  @override
  String get waiterTabOrders => 'Tellimused';

  @override
  String get waiterTabAlerts => 'Teavitused';

  @override
  String get waiterTabMe => 'Mina';

  @override
  String waiterAlertsNew(int badge) {
    return 'Teavitused, $badge uut';
  }

  @override
  String get waiterNotInPlanTitle => 'Pole sinu paketis';

  @override
  String get waiterNotInPlanBody =>
      'Kelneri rakendus ei kuulu selle koha paketti. Palu omanikul see Commerce’is lisada.';

  @override
  String get waiterAskManagerTitle => 'Küsi juhatajalt';

  @override
  String get waiterNoTableAccess => 'Sul pole veel ligipääsu laudadele.';

  @override
  String get waiterReconnecting =>
      'Taasühendamine… kuvatakse viimati teadaolev saal';

  @override
  String waiterOnShift(String name) {
    return '$name · vahetuses';
  }

  @override
  String get waiterMySection => 'Minu sektsioon';

  @override
  String get waiterMyTables => 'Minu lauad';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n lauda',
      one: '1 laud',
    );
    return '$_temp0 · $open avatud';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n lauda',
      one: '1 laud',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Laudu veel pole';

  @override
  String get waiterNoTablesMine => 'Siin pole sinu laudu';

  @override
  String get waiterDrawFloor =>
      'Joonista saal Commerce’is ja lauad ilmuvad siia.';

  @override
  String get waiterNothingAssigned =>
      'Sellel korrusel pole sulle midagi määratud.';

  @override
  String get waiterShowAllTables => 'Näita kõiki laudu';

  @override
  String get tableFree => 'Tasuta';

  @override
  String get tableSeated => 'Istutatud';

  @override
  String get tableOrdered => 'Tellitud';

  @override
  String get tablePaying => 'Maksmine';

  @override
  String get tableBussing => 'Koristamisel';

  @override
  String get tableTapForDetails => 'Puuduta lauda, et näha üksikasju';

  @override
  String get meShift => 'Vahetus';

  @override
  String get meOnShift => 'Vahetuses';

  @override
  String get meSignedIn => 'Sisse logitud';

  @override
  String get meShiftUnavailable =>
      'Sisse registreerimise aeg, tunnid ja pausid tulevad personali töögraafikuga. Need pole selle rakendusega veel ühendatud.';

  @override
  String get meStartBreak => 'Alusta pausi';

  @override
  String get meSales => 'Müük';

  @override
  String get meTips => 'Jootraha';

  @override
  String get meCovers => 'Külalisi';

  @override
  String get meHandOverSection => 'Anna mu sektsioon üle';

  @override
  String get meSignOutAnyway => 'Logi ikkagi välja';

  @override
  String get alertsAllClear => 'Kõik korras';

  @override
  String alertsNewCount(int count) {
    return '$count uut';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ootab';
  }

  @override
  String get alertsGuestRequests => 'Külaliste päringud';

  @override
  String get alertsPassEmenuFloor => 'Pääse, eMenu ja saal';

  @override
  String get alertsTitle => 'Teavitused';

  @override
  String get alertsAllQuiet => 'Kõik vaikne';

  @override
  String get alertsAllCaughtUp => 'Kõik tehtud';

  @override
  String get alertsEmptyText =>
      'Valmis road, päringud ja liitumised ilmuvad siia.';

  @override
  String alertsNewHeading(int n) {
    return 'Uus · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Tehtud · $n';
  }

  @override
  String get ordersEveryTable => 'Iga laud avatud arvega';

  @override
  String get ordersOpenOrders => 'Avatud tellimused';

  @override
  String get ordersNone => 'Avatud tellimusi pole';

  @override
  String get ordersNoneText =>
      'Tellimused, mille laudades vastu võtad, ilmuvad siia.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Võrguühenduseta';

  @override
  String get valetBackOnline => 'Taas võrgus';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ootab sünkroonimist.';
  }

  @override
  String get valetSyncNow => 'Sünkrooni nüüd';

  @override
  String valetConflicts(int count) {
    return '$count sammu vajab pärast sünkroonimist pilku.';
  }

  @override
  String get valetCarRequested => 'Auto telliti';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto telliti · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'võti $hook';
  }

  @override
  String get valetScanGuestPass => 'Skanni külalise pääse';

  @override
  String get valetNoPassAddCar => 'Pole pääset? Lisa auto';

  @override
  String get valetGuestsWaiting => 'Külalised, kes ootavad oma autot';

  @override
  String get valetNoOneWaiting => 'Keegi ei oota.';

  @override
  String get valetParkedNow => 'Praegu pargitud';

  @override
  String valetSpotsFree(int count) {
    return '$count kohta vaba';
  }

  @override
  String get valetNoCarsParked => 'Praegu pole ühtegi autot pargitud.';

  @override
  String get valetHandedBackToday => 'Täna tagasi antud';

  @override
  String valetWaitedMin(int count) {
    return 'Ootas $count min';
  }

  @override
  String get valetKeyLabel => 'VÕTI';

  @override
  String get valetPairTitle => 'Seo see valeti punkt';

  @override
  String get valetPairBody =>
      'Ava Commerce’is Seadmed, vali Lisa seade ja vali Valeti punkt. Sisesta 8-märgiline kood, mida see näitab. Kood töötab ühe korra, 10 minutit.';

  @override
  String get valetVenueNameOnTickets => 'Koha nimi külaliste piletitel';

  @override
  String get valetSignInInstead => 'Logi hoopis oma kontoga sisse';

  @override
  String get valetWhereWorking => 'Kus sa töötad?';

  @override
  String get valetPairThisPhone => 'Seo see telefon valeti punktina';

  @override
  String get valetNoVenue => 'Sellel kontol pole kohta, kus töötada.';

  @override
  String get statusRequested => 'Küsitud';

  @override
  String get statusOnTheWay => 'Teel';

  @override
  String get statusParked => 'Pargitud';

  @override
  String get kioskOfflineStrip =>
      'Internetti pole. Saad ikka tellida; saadame selle, kui oleme tagasi.';

  @override
  String get kioskOrderAtCounter => 'Palun telli letis';

  @override
  String get kioskCannotTakeOrders =>
      'Me ei saa praegu siin tellimusi vastu võtta.';

  @override
  String get kioskStillThere => 'Oled veel seal?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Algab otsast $seconds s pärast';
  }

  @override
  String get kioskStillHere => 'Olen veel siin';

  @override
  String get kioskManagerPin => 'Juhataja PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Välju kioskirežiimist';

  @override
  String kioskEatHereTent(String tent) {
    return 'Söön siin · telk $tent';
  }

  @override
  String get kioskEatHereToken => 'Söön siin · äravõtu number';

  @override
  String get kioskTakeAway => 'Kaasa';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tellimuse tüüp: $type. Puuduta, et muuta';
  }

  @override
  String get kioskChange => '· muuda';

  @override
  String get kioskStartOver => 'Alusta otsast';

  @override
  String get kioskStartOverQuestion => 'Alustada otsast?';

  @override
  String kioskClearsOrder(int count) {
    return 'See tühjendab sinu $count toote tellimuse.';
  }

  @override
  String get kioskKeepOrdering => 'Jätka tellimist';

  @override
  String get kioskStepChoose => 'Valige';

  @override
  String get kioskStepReview => 'Vaata üle';

  @override
  String get kioskStepPay => 'Maksa';

  @override
  String get kioskDeviceNotActive => 'Seade pole aktiivne';

  @override
  String get kioskAskStaff => 'Palun küsi töötajalt.';

  @override
  String get kioskModeOff => 'Kioskirežiim on väljas';

  @override
  String get kioskRestartApp =>
      'Taaskäivita rakendus, et tellimusi uuesti vastu võtta.';

  @override
  String get kioskSelfOrder => 'ISETELLIMINE';

  @override
  String get kioskHeadline => 'Telli siin,\njäta järjekord vahele.';

  @override
  String get kioskHeadlineSub =>
      'Maksa kaardiga. Kutsume sinu numbri, kui on valmis.';

  @override
  String get kioskWhereEating => 'Kus sa sööd?';

  @override
  String get kioskEatHere => 'Söön siin';

  @override
  String get kioskAllergyNote =>
      'Allergiad? Iga roog loetleb oma allergeenid või küsi meie meeskonnalt letis.';

  @override
  String kioskResultsFor(String query) {
    return 'Tulemused päringule „$query”';
  }

  @override
  String get kioskMenu => 'Menüü';

  @override
  String get kioskSearchMenu => 'Otsi menüüst';

  @override
  String get kioskSearchHint => 'Otsi roogi ja jooke';

  @override
  String get kioskNothingMatches => 'Selle otsinguga ei sobi miski.';

  @override
  String get kioskNoItemsYet => 'Tooteid veel pole';

  @override
  String get kioskTotalWhenOnline =>
      'Kogusumma kuvatakse, kui oleme tagasi võrgus';

  @override
  String get kioskReviewOrder => 'Vaata tellimus üle';

  @override
  String get kioskSoldOutToday => 'Täna välja müüdud';

  @override
  String get kioskPairTitle => 'Seo see kiosk';

  @override
  String get kioskPairBody =>
      'Ava Commerce’is Rakendused ja seadmed, vali Lisa seade ja vali Iseteenindus-kiosk. Sisesta 8-märgiline kood, mida see näitab. Kood töötab ühe korra, 10 minutit.';

  @override
  String get kioskPairingCode => 'Sidumiskood';

  @override
  String get eventsSignInWithEmail => 'Logi sisse oma e-postiga';

  @override
  String get eventsEnterEmail => 'Sisesta oma e-posti aadress.';

  @override
  String get eventsTooManyCodes =>
      'Liiga palju koode. Oota veidi ja proovi uuesti.';

  @override
  String get eventsCouldNotSendCode =>
      'Koodi ei õnnestunud saata. Kontrolli aadressi ja proovi uuesti.';

  @override
  String get eventsServiceUnreachable =>
      'Teenusega ei saanud ühendust. Kontrolli oma ühendust.';

  @override
  String get eventsEnterSixDigit => 'Sisesta 6-kohaline kood.';

  @override
  String get eventsCodeDidNotWork =>
      'See kood ei töötanud. Kontrolli seda ja proovi uuesti.';

  @override
  String get eventsCode => 'Kood';

  @override
  String get eventsSignIn => 'Logi sisse';

  @override
  String get organiserTabTonight => 'Täna õhtul';

  @override
  String get organiserTabInvite => 'Kutsu';

  @override
  String get organiserTabGuests => 'Külalised';

  @override
  String get organiserTabDoor => 'Uks';

  @override
  String get organiserNothingForRole =>
      'Sinu rolli jaoks pole siin midagi. Palu korraldajal sind üritusele lisada.';

  @override
  String get organiserRoleOwner => 'Omanik';

  @override
  String get organiserRoleDoorScanner => 'Ukseskanner';

  @override
  String get organiserTonightOnly => 'ainult täna õhtul';

  @override
  String get organiserTonightEyebrow => 'Täna õhtul';

  @override
  String get organiserTicketsSold => 'müüdud piletit';

  @override
  String organiserSoldOf(int capacity) {
    return 'müüdud $capacity-st';
  }

  @override
  String get organiserInsideNow => 'praegu sees';

  @override
  String get organiserTicketSales => 'piletimüük';

  @override
  String get organiserInviteFromContacts => 'Sinu kontaktidest';

  @override
  String get organiserGuestListSearchAdd => 'Otsi ja lisa';

  @override
  String get organiserGuestList => 'Külaliste nimekiri';

  @override
  String get organiserDoorsRightNow => 'Uksed praegu';

  @override
  String get organiserSalesByTier => 'Müük tasemete kaupa';

  @override
  String organiserSoldCount(int count) {
    return '$count müüdud';
  }

  @override
  String get organiserGetPeopleIn => 'Too inimesed sisse';

  @override
  String get barTabSell => 'Müü';

  @override
  String get barTabTopUp => 'Täienda';

  @override
  String get barTabMyShift => 'Minu vahetus';

  @override
  String get barEventBar => 'Ürituse baar';

  @override
  String get barAddItems => 'Lisa tooteid';

  @override
  String get barReviewAndPay => 'Vaata üle ja maksa';

  @override
  String barAddItem(String item) {
    return 'Lisa $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Eemalda $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokenit',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kaart või krediit';

  @override
  String get barTokensNotForAll =>
      'Üht selle tellimuse toodet ei müüda tokenite eest. Maksa sildi või kaardiga.';

  @override
  String get reserveTitle => 'Broneeri';

  @override
  String get reserveChooseTime => 'Vali aeg';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party külalist',
      one: '1 külaline',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Päev';

  @override
  String get reserveTime => 'Aeg';

  @override
  String get reserveNoWindows =>
      'Sellel kuupäeval pole aknaid järel. Proovi mõnda teist päeva.';

  @override
  String get reserveGuests => 'Külalised';

  @override
  String get reserveFewerGuests => 'Vähem külalisi';

  @override
  String get reserveMoreGuests => 'Rohkem külalisi';

  @override
  String get reservePhone => 'Telefoninumber';

  @override
  String get reserveNote => 'Sündmus või märkus';

  @override
  String get reserveNoteHint => 'Sünnipäev, allergiad, vaikne nurk…';

  @override
  String reserveShareDietary(String notes) {
    return 'Jaga minu toitumismärkusi: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time on täis ja ühelgi teisel aknal pole ruumi.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time on täis. Järgmised aknad, kus on ruumi:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Broneeri $time';
  }

  @override
  String get reserveOffline => 'Taasühendamine. Proovi hetke pärast uuesti.';

  @override
  String get reserveConfirm => 'Kinnita laud · ilma tagatisrahata';

  @override
  String get reserveConfirmed => 'Kinnitatud';

  @override
  String reserveBookedFor(String time) {
    return 'Broneeritud: $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party külalist',
      one: '1 külaline',
    );
    return '$_temp0 kohas $place';
  }

  @override
  String get reserveShowPass => 'Näita mu pääset';

  @override
  String reserveTimeFull(String time) {
    return '$time, täis';
  }

  @override
  String get reserveOptional => 'Valikuline';

  @override
  String get waitlistTitle => 'Ootenimekiri';

  @override
  String get waitlistLeft => 'Lahkusid ootenimekirjast.';

  @override
  String get waitlistHeadline => 'Oota kus iganes';

  @override
  String get waitlistIntro =>
      'Liitu järjekorraga ilma uksel seisamata. Tule sisse, kui anname teada, et sinu laud on valmis.';

  @override
  String get waitlistNotifyBy =>
      'Anna mulle teada, kui on valmis, kanali kaudu';

  @override
  String get channelApp => 'Rakendus';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-post';

  @override
  String get waitlistJoin => 'Liitu ootenimekirjaga';

  @override
  String get waitlistTableReady => 'Laud valmis';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party külalist',
      one: '1 külaline',
    );
    return 'Ootab · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Sinu laud on valmis';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Umbes $minutes minutit';
  }

  @override
  String get waitlistScanAtDesk => 'Skanni oma pääse vastuvõtus.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Lubatud ooteaeg: $minutes minutit. Saadame sulle sõnumi kanalis $channel, kui on sinu kord.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · seltskond $party';
  }

  @override
  String get waitlistCheckedIn => 'Sisse registreeritud. Näita pääset uksel.';

  @override
  String get waitlistCheckIn => 'Registreeru mu pääsmega';

  @override
  String get waitlistCheckStatus => 'Kontrolli olekut';

  @override
  String get waitlistLeave => 'Lahku ootenimekirjast';

  @override
  String get valetKeyTag => 'Võtmesilt';

  @override
  String get valetHangKeys => 'Pane võtmed sellele konksule';

  @override
  String get valetKeyHookLabel => 'Võtmekonks';

  @override
  String get valetSendBy => 'Saada';

  @override
  String get valetRouteApp => 'Rakendus';

  @override
  String get valetHookInUse => 'See konks on kasutuses.';

  @override
  String get valetKeysAlreadyTaken => 'Selle auto võtmed on juba võetud.';

  @override
  String valetKeysError(String code) {
    return 'Võtmeid ei õnnestunud võtta ($code).';
  }

  @override
  String get valetScanTitle => 'SKANNI KÜLALISE PÄÄSE';

  @override
  String get valetCameraUnavailable =>
      'Kaamera pole siin veel saadaval. Sisesta pääsme kood allpool.';

  @override
  String get valetPassCode => 'Pääsme kood';

  @override
  String get valetUsePass => 'Kasuta pääset';

  @override
  String get valetNoPassByHand => 'Külalisel pole pääset · lisa auto käsitsi';

  @override
  String get valetCarAlreadyIn => 'See auto on juba sees.';

  @override
  String get valetPassInvalid => 'See pääse ei kehti valeti jaoks.';

  @override
  String get valetNeedNetworkPass =>
      'Ühendust pole. Võta auto numbrimärgi järgi; pääse vajab võrku.';

  @override
  String get valetNoConnection => 'Ühendust pole.';

  @override
  String get valetNeedNetworkClaim => 'Ühendust pole. Hoiupilet vajab võrku.';

  @override
  String get valetEnterPlate => 'Sisesta numbrimärk.';

  @override
  String get valetEnterHook => 'Sisesta konksu number.';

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
    return 'Autot ei õnnestunud vastu võtta ($code).';
  }

  @override
  String get valetNewCar => 'Uus auto';

  @override
  String get valetTakeKeys => 'Võta võtmed';

  @override
  String get valetKeysTakenSend => 'Võtmed võetud · saada kood';

  @override
  String get valetNumberPlate => 'Numbrimärk';

  @override
  String get valetReadPlateCamera => 'Loe numbrimärk kaameraga';

  @override
  String get valetPlatePhotoSoon =>
      'Numbrimärgi lugemine fotolt pole veel saadaval. Sisesta see.';

  @override
  String get valetTypeOrCamera =>
      'Sisesta see või puuduta kaamerat, et lugeda fotolt.';

  @override
  String get valetPlateChecked => 'Kontrollisin numbrimärki foto vastu';

  @override
  String get valetMake => 'Tee';

  @override
  String get valetColour => 'Värv';

  @override
  String get valetOtherMake => 'Muu mark';

  @override
  String get valetOtherColour => 'Muu värv';

  @override
  String get valetOther => 'Muu';

  @override
  String get valetGuestPhoneCode =>
      'Külalise telefon · üleandmiskood saadetakse siia';

  @override
  String get valetPhoneNumber => 'Telefoninumber';

  @override
  String get valetNoPhoneClaim => 'Külalisel pole telefoni: prindi hoiupilet';

  @override
  String get valetPassScannedCode =>
      'Pääse skannitud · kood läheb nende rakendusse';

  @override
  String get valetTakenByPass => 'Võetud pääsmega';

  @override
  String get valetTakenByPlate => 'Võetud numbrimärgiga';

  @override
  String get valetTakenByTicket => 'Võetud hoiupiletiga';

  @override
  String get valetTicketPrinted => 'Hoiupilet prinditud. Anna see külalisele.';

  @override
  String get valetTicketPrinting => 'Hoiupileti printimine...';

  @override
  String get valetSentInApp => 'Monetazo rakenduses.';

  @override
  String get valetSentWhatsapp => 'WhatsAppiga.';

  @override
  String get valetSentSms => 'Tekstisõnumiga.';

  @override
  String get valetSentTicket => 'Prinditud hoiupiletil.';

  @override
  String get valetKeysTaken => 'Võtmed võetud';

  @override
  String get valetCodeSent => 'Kood saadetud külalisele';

  @override
  String get valetParkTheCar => 'Pargi auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Salajane 4-kohaline kood läks: $name';
  }

  @override
  String get valetTheGuest => 'külaline';

  @override
  String get valetCodeHidden => 'Kood peidetud';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Hõivatud';

  @override
  String get valetSpotTaken => 'See koht on võetud. Vali mõni muu.';

  @override
  String get valetWhereParked => 'Kuhu sa selle parkisid?';

  @override
  String get valetChooseSpot => 'Vali koht';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Pargitud: $area · $spot';
  }

  @override
  String get valetArea => 'Ala';

  @override
  String get valetSpotHint => 'Koht · võetud on läbi kriipsutatud';

  @override
  String get valetPhotoSoon => 'Foto pargitud autost: veel pole saadaval';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free vaba';
  }

  @override
  String valetFreeCount(int free) {
    return '$free vaba';
  }

  @override
  String get valetNotParkedYet => 'Veel pargimata';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Võti $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Teel';

  @override
  String get valetGuestAsked => 'Külaline küsis autot';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto telliti kell $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Külaline on lahkumas';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest on lahkumas';
  }

  @override
  String get valetAskedFromApp =>
      'Nad küsisid Monetazo rakendusest. Nad näevad sinu edenemist reaalajas.';

  @override
  String get valetParkedAtLabel => 'Pargitud';

  @override
  String valetSince(String time) {
    return 'alates $time';
  }

  @override
  String get valetGuest => 'Külaline';

  @override
  String get valetStepLog => 'Sammude logi';

  @override
  String get valetHandOverKeys => 'Anna võtmed üle';

  @override
  String get valetHandOverKeysCode => 'Anna võtmed üle · sisesta kood';

  @override
  String get valetStepKeysTaken => 'Võtmed võetud';

  @override
  String get valetStepParked => 'Pargitud';

  @override
  String get valetStepRequested => 'Küsitud külalise poolt';

  @override
  String get valetStepAtDoor => 'Uksel';

  @override
  String get valetStepHandedOver => 'Kood kontrollitud, võtmed tagasi antud';

  @override
  String get valetProgress => 'Edenemine';

  @override
  String get valetLogNeedsConnection => 'Logi vajab ühendust.';

  @override
  String get valetNoSavedCode =>
      'Ühendust pole ja selle auto koodi pole salvestatud.';

  @override
  String get valetWaitingSecond => 'Ootab teise inimese kinnitust.';

  @override
  String get valetReasonFirst => 'Kirjuta esmalt põhjus.';

  @override
  String get valetApprovalRequired => 'Kinnitus on nõutav.';

  @override
  String get valetUnlockNeedsConnection => 'Lukustuse avamine vajab ühendust.';

  @override
  String get valetCodeCorrect => 'Kood õige. Anna võtmed üle.';

  @override
  String get valetBackToCars => 'Tagasi autode juurde';

  @override
  String valetHandBack(String plate) {
    return 'Anna tagasi $plate';
  }

  @override
  String get valetAskForCode => 'Küsi koodi';

  @override
  String get valetReleaseKeys => 'Anna võtmed välja';

  @override
  String get valetAsk => 'Küsi ';

  @override
  String get valetForCode =>
      ' 4-kohalist koodi nende Monetazo rakendusest. Ära kunagi anna võtmeid ilma selleta.';

  @override
  String get valetCode => 'Kood';

  @override
  String valetDigitsOf4(int count) {
    return '$count / 4 numbrit';
  }

  @override
  String get valetHandoverLocked => 'Üleandmine lukus';

  @override
  String get valetThreeWrong =>
      'Kolm valet koodi. Iga kood lükatakse tagasi, kuni juhataja lukustuse avab. Hoia võtmed alles ja kutsu juhataja.';

  @override
  String get valetReason => 'Põhjus';

  @override
  String get valetUnlockWithApproval => 'Ava lukustus kinnitusega';

  @override
  String get valetAskManagerUnlock => 'Palu juhatajal lukustus avada.';

  @override
  String get valetKeyClear => 'Tühjenda';

  @override
  String get valetKeyDelete => 'Kustuta';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vale kood. $count katset jäänud.',
      one: 'Vale kood. 1 katse jäänud.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Endiselt võrguühenduseta. $count ootab sünkroonimist.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sünkroonitud. $count korduvat skannimist vaadata.',
      one: 'Sünkroonitud. 1 korduv skannimine vaadata.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sünkroonitud.';

  @override
  String get orgScanningFor => 'Sa skannid üritust';

  @override
  String orgDoor(String name) {
    return 'Uks $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Ligipääs $from–$to';
  }

  @override
  String get orgScannedByYou => 'sinu skannitud';

  @override
  String get orgInsideAllDoors => 'sees, kõik uksed';

  @override
  String get orgWaitingToSync => 'ootab sünkroonimist';

  @override
  String get orgNotSyncedYet => 'veel sünkroonimata';

  @override
  String get orgLastSync => 'viimane sünkroonimine ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ootab sünkroonimist';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count korduvat skannimist vaadata';
  }

  @override
  String get orgRoleNote =>
      'Sinu roll on ukseskanner. Saad sellel uksel selle ürituse pileteid kontrollida. Müük ja teised üritused jäävad peidetuks.';

  @override
  String get orgScanTickets => 'Skanni pileteid';

  @override
  String get orgSyncNow => 'Sünkrooni nüüd';

  @override
  String get orgInviteNoContacts =>
      'Luba ligipääs kontaktidele, et inimesi kutsuda. Midagi ei saadetud.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent saadetud';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent saadetud, $skipped vahele jäetud, nõusolek puudub';
  }

  @override
  String get orgGetPeopleIn => 'Too inimesed sisse';

  @override
  String get orgMyContacts => 'Minu enda kontaktid';

  @override
  String get orgFromPhoneYes => 'Sinu telefonist, nende nõusolekuga';

  @override
  String get orgPastGuestsSoon =>
      'Varasemad külalised ja Instagrami publik pole siin veel saadaval.';

  @override
  String get orgInvitesSentBy =>
      'Kutsed saadab Monetazo ainult inimestele, kes on nõustunud sinult kuulma.';

  @override
  String get orgAddFromContacts => 'Lisa oma telefoni kontaktidest';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saada $count kutset',
      one: 'Saada 1 kutse',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Sisesta külalise nimi.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'See üritus lubab $limit saatjat külalise kohta. Kedagi ei lisatud.',
      one: 'See üritus lubab 1 saatja külalise kohta. Kedagi ei lisatud.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Lisatud.';

  @override
  String get orgGuestList => 'Külaliste nimekiri';

  @override
  String get orgSearchGuests => 'Otsi külalisi';

  @override
  String orgSearchNGuests(int count) {
    return 'Otsi $count külalise seast';
  }

  @override
  String get orgAddToGuestList => 'Lisa külaliste nimekirja';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Saatjate piir: $limit külalise kohta';
  }

  @override
  String get orgPlusOnes => 'Saatjad';

  @override
  String get orgFreeTicket => 'Saada tasuta pilet';

  @override
  String get orgAddGuest => 'Lisa külaline';

  @override
  String get orgScan => 'Skanni';

  @override
  String get orgPointCamera => 'Suuna kaamera piletile';

  @override
  String get orgCameraNotWorking => 'Kaamera ei tööta?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Pileti ID';

  @override
  String get orgCheckTicket => 'Kontrolli piletit';

  @override
  String get orgLetThemIn => 'Lase sisse';

  @override
  String orgTicketTier(String tier) {
    return '$tier pilet';
  }

  @override
  String get orgOnePerson => '1 inimene';

  @override
  String get orgRowName => 'Nimi';

  @override
  String get orgAlreadyUsed => 'Juba kasutatud';

  @override
  String orgScannedAt(String time) {
    return 'See pilet skannati kell $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'uksel $name';
  }

  @override
  String get orgFirstScan => 'Esimene skannimine';

  @override
  String get orgNotForTonight => 'Pole tänaseks õhtuks';

  @override
  String orgTicketForEvent(String event) {
    return 'See pilet on üritusele $event.';
  }

  @override
  String get orgTicketForOther => 'See pilet on teisele üritusele.';

  @override
  String get orgRowEvent => 'Üritus';

  @override
  String get orgRefunded => 'Tagasi makstud';

  @override
  String get orgDoNotAdmit => 'Ära lase sisse';

  @override
  String get orgOutsideWindow => 'Ligipääsuaknast väljas';

  @override
  String get orgDoorNotOpen => 'See uks pole praegu selle pileti jaoks avatud';

  @override
  String get orgInvalidTicket => 'Kehtetu pilet';

  @override
  String get orgNotMonetazoTicket => 'Pole selle ukse Monetazo pilet';

  @override
  String get orgNotInListFlagged =>
      'Pole veel nimekirjas, märgitud ülevaatamiseks';

  @override
  String get orgCheckedOffline => 'Kontrollitud võrguühenduseta';

  @override
  String get orgScanNext => 'Skanni järgmine';

  @override
  String get eposEnterCash => 'Sisesta sularaha summa.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Laaditud $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Sul pole siia ligipääsu.';

  @override
  String get eposTagUnknown => 'See silt pole sellele üritusele tuntud.';

  @override
  String get eposTopupOffline =>
      'Täiendused vajavad ühendust. Proovi uuesti, kui oled tagasi võrgus.';

  @override
  String get eposTagReadFailed => 'Silti ei õnnestunud lugeda. Proovi uuesti.';

  @override
  String get eposTopUp => 'Täienda';

  @override
  String get eposTopUpHelp =>
      'Võta sularaha, hoia silt telefoni vastu ja laadi see krediidina.';

  @override
  String eposCashTaken(String currency) {
    return 'Sularaha võetud ($currency)';
  }

  @override
  String get eposTopUpRow => 'Täiendus';

  @override
  String get eposTakeCashLoad => 'Võta sularaha ja laadi silt';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Võta veel $count tokenit.',
      one: 'Võta veel 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokenid';

  @override
  String eposTokensDue(int count) {
    return 'Tokenid tasuda: $count';
  }

  @override
  String get eposTokensHelp =>
      'Võta tokenid külaliselt ja anna tagasi tokenites.';

  @override
  String get eposTokensHanded => 'Tokenid üle antud';

  @override
  String get eposTakeTokensChange => 'Võta tokenid ja anna tagasi';

  @override
  String get eposOrder => 'Tellimus';

  @override
  String get eposClear => 'Tühjenda';

  @override
  String eposRemoveItem(String name) {
    return 'Eemalda $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Lisa $name';
  }

  @override
  String get eposTotal => 'Kokku';

  @override
  String eposOrTokens(int count) {
    return 'Või $count tokenit toodete eest, mis tokeneid võtavad.';
  }

  @override
  String get eposHoldReader => 'Hoia käevõru, kaart või telefon lugeja vastu…';

  @override
  String get eposTagOrWristband => 'Silt või käevõru';

  @override
  String get eposPreloaded => 'Eellaaditud krediit';

  @override
  String get eposPaperCoupon => 'Paberi- või QR-kupongileht';

  @override
  String get eposMyShift => 'Minu vahetus';

  @override
  String get eposOrders => 'Tellimused';

  @override
  String get eposSold => 'Müüdud';

  @override
  String get eposTokensIn => 'Tokenid sisse';

  @override
  String get eposWaitingSync => 'Ootab sünkroonimist';

  @override
  String get eposSyncNow => 'Sünkrooni nüüd';

  @override
  String get eposEndShift => 'Lõpeta vahetus';

  @override
  String get eposManagerReason => 'Juhataja põhjus';

  @override
  String get eposOverrideEnd => 'Tühista ja lõpeta vahetus';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saatmata kannet. Ühenda, et need saata',
      one: '1 saatmata kanne. Ühenda, et see saata',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', või juhataja saab vahetuse põhjusega lõpetada.';

  @override
  String get eposShiftEnded => 'Vahetus lõppenud.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vahetus lõppes $count saatmata kandega. Need jäävad järjekorda ja saadetakse, kui ühendad.',
      one:
          'Vahetus lõppes 1 saatmata kandega. See jääb järjekorda ja saadetakse, kui ühendad.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sünkroonitud.';

  @override
  String get eposStillOffline => 'Endiselt võrguühenduseta.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Töötab ilma internetita: sildid kannavad oma saldot ja telefon sünkroonib, kui signaal on tagasi. Kaardimaksed lähevad koha enda kontole.';

  @override
  String eposWristband(String tag) {
    return 'Käevõru $tag. ';
  }

  @override
  String get eposEventBar => 'Ürituse baar';

  @override
  String get eposTokensTaken => 'Tokenid võetud';

  @override
  String get eposPaidTokens => 'Makstud tokenitega';

  @override
  String get eposPaidTag => 'Makstud sildiga';

  @override
  String get eposSheetCrossed =>
      'Tokenid on maha kriipsutatud, seega lehte ei saa kaks korda kasutada.';

  @override
  String get eposTokensOffWristband => 'Tokenid võetakse käevõrult maha.';

  @override
  String get eposGuestSeesBalance => 'Külaline näeb uut saldot rakenduses.';

  @override
  String get eposRowTokensTaken => 'Tokenid võetud';

  @override
  String get eposRowChange => 'Muuda';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenit';
  }

  @override
  String get eposRowTokensUsed => 'Kasutatud tokenid';

  @override
  String get eposRowTokensRemaining => 'Allesjäänud tokenid';

  @override
  String get eposRowBefore => 'Enne';

  @override
  String get eposRowThisOrder => 'See tellimus';

  @override
  String get eposRowLeftOnTag => 'Sildile jäänud';

  @override
  String get eposChargedOffline =>
      'Debiteeritud võrguühenduseta. See sünkroonitakse, kui ühendus taastub.';

  @override
  String get eposNextGuest => 'Järgmine külaline';

  @override
  String get eposNotEnoughCredit => 'Krediiti pole piisavalt';

  @override
  String eposLowBalance(String balance) {
    return 'Sildil on $balance. Võta ülejäänu kaardiga või saada külaline täiendamise leti juurde. Midagi ei debiteeritud.';
  }

  @override
  String get eposRowOnTag => 'Sildil';

  @override
  String get eposRowRestByCard => 'Ülejäänu kaardiga';

  @override
  String eposUseAndCard(String balance) {
    return 'Kasuta $balance + kaart';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Võta $amount kaardimakseterminalil, seejärel debiteeri uuesti.';
  }

  @override
  String get eposSendTopupDesk => 'Saada täiendamise letti';

  @override
  String get eposSendTopupNote =>
      'Saada külaline täiendamise letti, seejärel debiteeri uuesti.';

  @override
  String get eposRemoveItems => 'Eemalda tooted';

  @override
  String get eposNotAccepted => 'Ei aktsepteerita';

  @override
  String get eposEventMode => 'Ürituse režiim';

  @override
  String get eposReadTag => 'Loe silt';

  @override
  String get eposTagCode => 'Sildi kood';

  @override
  String get kioskHowFindYou => 'Kuidas peaksime sind leidma?';

  @override
  String get kioskEatingHere => 'Sööd siin. Vali, kuidas toit sinuni jõuab.';

  @override
  String get kioskTableTent => 'Laua silt';

  @override
  String get kioskTableTentHelp =>
      'Võta selle kioski kõrvalt hoidjast nummerdatud alus. Toome toidu sinu lauda.';

  @override
  String get kioskPickupToken => 'Äravõtu token';

  @override
  String get kioskPickupTokenHelp =>
      'Istu kuhu tahes. Kutsume sinu tellimuse numbri välja väljastuse juures oleval ekraanil ja sa võtad selle ise.';

  @override
  String get kioskEnterTentNumber => 'Sisesta oma laua sildi number';

  @override
  String kioskDigit(String digit) {
    return 'Number $digit';
  }

  @override
  String get kioskClearNumber => 'Tühjenda number';

  @override
  String get kioskDeleteLastDigit => 'Kustuta viimane number';

  @override
  String get kioskEnterTent => 'Sisesta oma sildi number';

  @override
  String get kioskOrderEmpty => 'Sinu tellimus on tühi';

  @override
  String get kioskPickFromMenu => 'Alustamiseks vali menüüst midagi.';

  @override
  String get kioskBackToMenu => 'Tagasi menüüsse';

  @override
  String get kioskYourOrder => 'Sinu tellimus';

  @override
  String get kioskAddMore => 'Lisa veel';

  @override
  String get kioskPriceAtCounter => 'Hind letis';

  @override
  String get kioskSomethingSweet => 'Midagi magusat lõpetuseks?';

  @override
  String get kioskCouponCode => 'Kupongikood';

  @override
  String get kioskCouponHint => 'NÄITEKS WINTER10';

  @override
  String get kioskApply => 'Rakenda';

  @override
  String kioskPayAmount(String amount) {
    return 'Maksa $amount';
  }

  @override
  String get kioskPlaceOffline => 'Esita tellimus (maksa letis)';

  @override
  String get kioskRemoveQ => 'Eemaldada?';

  @override
  String get kioskKeep => 'Jäta';

  @override
  String get kioskRemove => 'Eemalda';

  @override
  String kioskOneFewer(String name) {
    return 'Üks $name vähem';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Eemalda $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Üks $name veel';
  }

  @override
  String get kioskSubtotal => 'Vahesumma';

  @override
  String kioskCouponLine(String label) {
    return 'Kupong $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (kaasas)';
  }

  @override
  String get kioskTotal => 'Kokku';

  @override
  String get kioskOneItem => '1 toode';

  @override
  String kioskNItems(int count) {
    return '$count toodet';
  }

  @override
  String get kioskAmountToPay => 'Tasuda';

  @override
  String get kioskPayCounterInstead => 'Maksa hoopis letis';

  @override
  String get kioskTapInsert =>
      'Puuduta, sisesta või tõmba kaart allolevast lugejast';

  @override
  String get kioskPhonesWork => 'Telefonid ja kellad töötavad samuti.';

  @override
  String get kioskCardReader => 'Kaardilugeja';

  @override
  String get kioskTapToTry => 'Puuduta siin, et proovida';

  @override
  String get kioskBackToOrder => 'Tagasi minu tellimuse juurde';

  @override
  String get kioskDemoDecline => 'Demo: proovi kaarti, mis lükatakse tagasi';

  @override
  String get kioskProcessing => 'Makse töötlemine';

  @override
  String get kioskKeepCard => 'Hoia kaarti lugejal.';

  @override
  String get kioskPaymentCancelled => 'Makse tühistatud';

  @override
  String get kioskCancelledBody =>
      'Midagi ei debiteeritud. Alusta uuesti või maksa letis oma tellimuse numbriga.';

  @override
  String get kioskPayCardAgain => 'Maksa uuesti kaardiga';

  @override
  String get kioskCardDeclined => 'Kaart tagasi lükatud';

  @override
  String get kioskDeclinedBody =>
      'Midagi ei debiteeritud. Proovi mõnda teist kaarti või maksa letis oma tellimuse numbriga.';

  @override
  String get kioskTryAnotherCard => 'Proovi teist kaarti';

  @override
  String kioskPutTent(String tent) {
    return 'Pane silt $tent oma lauale. Toome toidu sinu lauda.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Jälgi väljastuse juures olevat ekraani. Kutsume $number, kui sinu toit on valmis.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Näita numbrit $number letis maksmiseks. Alustame küpsetamist, kui on makstud.';
  }

  @override
  String get kioskPaidThanks => 'Makstud. Aitäh.';

  @override
  String get kioskNotPaidYet => 'Veel maksmata';

  @override
  String get kioskYourNumber => 'Sinu number';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Tellimus #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Alusta uut tellimust';

  @override
  String kioskStartingOver(int count) {
    return 'Algab otsast $count s pärast';
  }

  @override
  String get kioskSeeCashier => 'Palun pöördu kassapidaja poole';

  @override
  String get kioskPaymentWentThrough =>
      'Sinu makse läks läbi. Näita seda tellimuse numbrit:';

  @override
  String get kioskDone => 'Valmis';

  @override
  String get kioskOrderSaved => 'Sinu tellimus on salvestatud';

  @override
  String get kioskOrderSavedBody =>
      'Saadame selle, kui oleme taas võrgus. Palun oota siin, saad numbri, mille kassapidajale anda.';

  @override
  String waiterTableTitle(String label) {
    return 'Laud $label';
  }

  @override
  String get waiterSeatShared => 'Jagatud';

  @override
  String waiterSeatN(String n) {
    return 'Koht $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table on makstud · tagasi laudade juurde';
  }

  @override
  String get waiterCheckSettled =>
      'Arve on arveldatud. Märgi laud puhtaks, kui külalised on lahkunud.';

  @override
  String get waiterBackToTables => 'Tagasi laudade juurde';

  @override
  String get waiterSplitWhole => 'Kogu laud';

  @override
  String get waiterSplitByGuest => 'Külalise kaupa';

  @override
  String get waiterSplitEven => 'Võrdselt';

  @override
  String get waiterSplitWholeHint => 'Terve laud: üks makse katab kõik arvel.';

  @override
  String get waiterSplitByGuestHint =>
      'Külalise kaupa: puuduta allpool külalist. Ta maksab ainult selle, mida tellis, ja oma osa jagatud toodetest.';

  @override
  String get waiterSplitEvenHint =>
      'Võrdselt: kogusumma jagatakse võrdseteks osadeks. Võta üks makse inimese kohta.';

  @override
  String waiterBackToOrder(String table) {
    return 'Tagasi tellimuse juurde: $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Arve · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '1 toode',
    );
    return '$_temp0 · kõik saadetud';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '1 toode',
    );
    return '$_temp0 · $unsent saatmata';
  }

  @override
  String get waiterTotal => 'Kokku';

  @override
  String get waiterSplitLocked => 'Jaotus lukustub pärast esimest makset.';

  @override
  String get waiterPayWith => 'Maksmisviis';

  @override
  String get waiterMethodCard => 'Kaart';

  @override
  String get waiterTip => 'Jootraha';

  @override
  String get waiterNoTip => 'Ilma jootrahata';

  @override
  String get waiterPickGuestToPay => 'Vali külaline, kelle eest maksta';

  @override
  String get waiterChooseShare => 'Vali osa';

  @override
  String waiterPayAtTable(String amount) {
    return 'Maksa $amount laua juures';
  }

  @override
  String get waiterTablePayment => 'Laua makse';

  @override
  String get waiterWaitingPayment => 'Makset oodatakse';

  @override
  String get waiterGuestScansUpi =>
      'Külaline skannib UPI QR-koodi ja kinnitab oma rakenduses.';

  @override
  String get waiterGuestTapsCard =>
      'Külaline puudutab või sisestab kaardi kaardimakseterminali.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Jagatud võrdselt $count inimese vahel';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid / $count maksnud';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, makstud';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Makstud';

  @override
  String get waiterReconnectingKeep =>
      'Taasühendamine. Uued tooted jäävad sellesse telefoni.';

  @override
  String get waiterBill => 'Arve';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saada $count toodet kööki',
      one: 'Saada 1 toode kööki',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Kõik tooted saadetud';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet saadetud',
      one: '1 toode saadetud',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · ootel käigud ootavad, kuni käivitad';

  @override
  String get waiterBackToMyTables => 'Tagasi minu laudade juurde';

  @override
  String get waiterOrderingFor => 'Kellele sa tellid?';

  @override
  String get waiterNoItems => 'Tooteid pole';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '1 toode',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menüü';

  @override
  String waiterTicketNew(int count) {
    return 'Pilet · $count uut';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pilet · $count toodet',
      one: 'Pilet · 1 toode',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Otsi menüüst';

  @override
  String get waiterAll => 'Kõik';

  @override
  String get waiterNothingHere => 'Siin pole veel midagi';

  @override
  String waiterNoMatch(String query) {
    return 'Päringule „$query” ei sobi ükski toode';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Päringule „$query” ei sobi selles kategoorias ükski toode';
  }

  @override
  String get waiterTryAnother => 'Proovi mõnda teist sõna või kategooriat.';

  @override
  String get waiterClearSearch => 'Tühjenda otsing';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Lisatud $item kohale $seat';
  }

  @override
  String get waiterNothingOrdered => 'Veel pole midagi tellitud';

  @override
  String get waiterPickDishes => 'Vali menüüst road.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name viidi kohale $seat';
  }

  @override
  String get waiterTableTotal => 'Laua kogusumma';

  @override
  String waiterItemSoldOut(String name) {
    return '$name on otsas';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Vali valikud: $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Lisa $name kohale $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Valikud';

  @override
  String get waiterSoldOut => 'Otsas';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count uut kohal $seat';
  }

  @override
  String get waiterCourseHeld => 'Ootel';

  @override
  String get waiterCourseNotSent => 'Saatmata';

  @override
  String get waiterCourseSent => 'Saadetud';

  @override
  String waiterCourse(int k) {
    return 'Käik $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Käivita käik $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Pane käik $k ootele';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Koht: $name: $seat. Muuda: $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · kohale $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (kohustuslik)';

  @override
  String get waiterCourseLabel => 'Käik';

  @override
  String get waiterNoteKitchen => 'Märkus köögile';

  @override
  String get waiterNoteHint => 'nt kaste eraldi';

  @override
  String waiterChooseMissing(String names) {
    return 'Vali $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Vali lisamiseks $name';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Lisa kohale $seat';
  }

  @override
  String get gTickets => 'Piletid';

  @override
  String get gTicketsNotOnSale => 'Pileteid pole veel müügil.';

  @override
  String get gHowManyTickets => 'Mitu piletit?';

  @override
  String get gSubjectTickets => 'piletit';

  @override
  String get gFewerTickets => 'Vähem pileteid';

  @override
  String get gMoreTickets => 'Rohkem pileteid';

  @override
  String get gAddDinnerTable => 'Lisa õhtusöögilaud';

  @override
  String gSamePassDinner(String price) {
    return 'Sama pääse õhtusöögile ja etendusele. $price koht.';
  }

  @override
  String get gTableFor => 'Laud';

  @override
  String get gSubjectSeats => 'kohta laua taga';

  @override
  String get gFewerSeats => 'Vähem kohti';

  @override
  String get gMoreSeats => 'Rohkem kohti';

  @override
  String get gChooseTicket => 'Vali pilet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Maksa $amount';
  }

  @override
  String get gTierSoldOut => 'Vabandust, see tase müüdi just välja.';

  @override
  String get gEventEyebrow => 'Üritus';

  @override
  String get gPaid => 'Makstud';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piletit',
      one: '1 pilet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Õhtusöögilaud: $party';
  }

  @override
  String get gBothOnPass => 'Mõlemad on sinu pääsmel.';

  @override
  String get gShowMyPass => 'Näita mu pääset';

  @override
  String get gSoldOut => 'Otsas';

  @override
  String gOnlyLeft(int count) {
    return 'Jäänud ainult $count';
  }

  @override
  String get gFree => 'Tasuta';

  @override
  String get gFreeLower => 'tasuta';

  @override
  String get gScanEyebrow => 'SKANNI';

  @override
  String get gPointAtCode => 'Suuna Monetazo koodile';

  @override
  String get gCodeLocations => 'Sinu laual, uksel või ürituse plakatil.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kaamera avaneb hilisemas versioonis. Sisesta kood allpool.';

  @override
  String get gCode => 'Kood';

  @override
  String get gOpen => 'Ava';

  @override
  String get gUnknownCode => 'Me ei tunne seda koodi.';

  @override
  String get gPay => 'Maksa';

  @override
  String gPayForTable(String table) {
    return 'Maksa laua $table eest';
  }

  @override
  String get gWristband => 'Käevõru';

  @override
  String get gNoWristband => 'Käevõru veel pole.';

  @override
  String get gTopUpPending => 'Täiendus on teel. Saldo uueneb peagi.';

  @override
  String get gExpired => 'Aegunud';

  @override
  String get gTopUp => 'Täienda';

  @override
  String get gTopUpUpi => 'Täienda UPI-ga';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Täienda kaardiga';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Värskenda saldot';

  @override
  String get gReconnectingTitle => 'Taasühendamine';

  @override
  String get gCannotReach => 'Me ei saa praegu Monetazoga ühendust.';

  @override
  String get gRetry => 'Proovi uuesti';

  @override
  String gRemoveOne(String subject) {
    return 'Eemalda üks $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Lisa üks $subject';
  }

  @override
  String get gSubjectGuests => 'külalist';

  @override
  String get gHowWantIt => 'Kuidas soovid?';

  @override
  String get gPickUp => 'Võta kaasa';

  @override
  String get gSkipQueue => 'Jäta järjekord vahele. Võta letist oma pääsmega.';

  @override
  String get gReadyAt => 'Valmis kell';

  @override
  String get gBasketEmpty => 'Sinu korv on tühi.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Lisa menüüst veel';

  @override
  String get gSubtotal => 'Vahesumma';

  @override
  String get gTotal => 'Kokku';

  @override
  String get gPayWith => 'Maksmisviis';

  @override
  String get gCancelFreeUntil =>
      'Saad tasuta tühistada, kuni köök alustab küpsetamist.';

  @override
  String get gStatusPlaced => 'Tellimus esitatud';

  @override
  String get gStatusAccepted => 'Köök võttis vastu';

  @override
  String get gStatusPreparing => 'Valmistamisel';

  @override
  String get gStatusReady => 'Valmis kättesaamiseks';

  @override
  String get gStatusCollected => 'Kogutud';

  @override
  String get gStatusCancelled => 'Tühistatud';

  @override
  String get gStepPlaced => 'Tellimus esitatud';

  @override
  String get gStepPlacedSub => 'Köök on selle kätte saanud';

  @override
  String get gStepAccepted => 'Aktsepteeritud';

  @override
  String get gStepAcceptedSub => 'Köök alustab peagi';

  @override
  String get gStepCooking => 'Valmistamisel';

  @override
  String gStepCookingSub(String time) {
    return 'Valmistatud värskelt kellaks $time';
  }

  @override
  String get gStepReady => 'Valmis';

  @override
  String get gStepReadySub => 'Võta letist oma pääsmega';

  @override
  String gPaidAmount(String amount) {
    return 'Makstud · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, kättesaamine kell $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, kokku $total';
  }

  @override
  String get gCheckStatus => 'Kontrolli olekut';

  @override
  String get gCancelOrder => 'Tühista tellimus';

  @override
  String get gKitchenStarted =>
      'Köök on alustanud, seega seda tellimust ei saa tühistada.';

  @override
  String get gXpEyebrow => 'Monetazo elamused';

  @override
  String get gXpHeadline => 'Terve õhtu väljas, broneeritud korraga';

  @override
  String get gXpIntro =>
      'Iga elamus ühendab laua, ürituse või degusteerimise ja lisad nagu valet või garderoob. Üks hind, üks pääse.';

  @override
  String get gXpNone => 'Elamusi veel pole.';

  @override
  String get gXpFrom => 'alates';

  @override
  String get gXpPerGuest => 'külalise kohta';

  @override
  String get gXpBookThis => 'Broneeri see';

  @override
  String get gXpEyebrowOne => 'Elamus';

  @override
  String get gXpIncluded => 'Kaasas';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutit · $price külalise kohta';
  }

  @override
  String get gXpGuests => 'Külalised';

  @override
  String get gFewerGuests => 'Vähem külalisi';

  @override
  String get gMoreGuests => 'Rohkem külalisi';

  @override
  String get gXpSession => 'Seanss';

  @override
  String get gXpPrice => 'Hind';

  @override
  String gXpShareDietary(String notes) {
    return 'Jaga minu toitumismärkusi: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Uuenda hind';

  @override
  String gXpSessionFull(String label) {
    return '$label, täis';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count kohta jäänud';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, ainult $count kohta jäänud, ei piisa $guests külalisele';
  }

  @override
  String get gXpFull => 'Täis';

  @override
  String gXpSeatsLeft(int count) {
    return '$count kohta jäänud';
  }

  @override
  String get gXpSessionFilled =>
      'Vabandust, see seanss täitus just. Vali mõni muu.';

  @override
  String gXpBooked(String name, String session) {
    return 'Broneeritud: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count külalist kohas $place',
      one: '1 külaline kohas $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piletit, makstud $amount',
      one: '1 pilet, makstud $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Sinu laud ja piletid on sinu pääsmel.';

  @override
  String get gAmenParking => 'Parkimine';

  @override
  String get gAmenValet => 'Valeti parkimine';

  @override
  String get gAmenOutdoor => 'Välisistumine';

  @override
  String get gAmenTerrace => 'Terrass';

  @override
  String get gAmenWifi => 'Tasuta Wi-Fi';

  @override
  String get gAmenWheelchair => 'Ratastoolidele ligipääsetav';

  @override
  String get gAmenDogs => 'Koerasõbralik';

  @override
  String get gAmenHighchairs => 'Lastetoolid';

  @override
  String gSavePlace(String name) {
    return 'Salvesta $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Umbes $price kahele';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Pakkumised';

  @override
  String get gTablesTonight => 'Lauad täna õhtul';

  @override
  String get gJoinWaitlist => 'Liitu ootenimekirjaga';

  @override
  String get gNoTableAtTime => 'Pole lauda sinu ajaks?';

  @override
  String get gJoinWaitlistHelp =>
      'Liitu ootenimekirjaga siit. Saadame sulle sõnumi, kui laud vabaneb.';

  @override
  String get gHappeningHere => 'Toimub siin';

  @override
  String get gPopularDishes => 'Populaarsed road';

  @override
  String get gFullMenu => 'Täismenüü';

  @override
  String get gGoodToKnow => 'Hea teada';

  @override
  String get gRunsOnMonetazo =>
      'Töötab Monetazoga. Sinu pääse viib sind valeti punktist lauani ja menüü avaneb sinu telefonis, kui istud.';

  @override
  String gTonightTime(String time) {
    return 'Täna õhtul $time';
  }

  @override
  String get gFreeToCancel => 'Tasuta tühistada';

  @override
  String gWindowFull(String time) {
    return '$time, täis';
  }

  @override
  String get gOfferLabel => 'PAKKUMINE';

  @override
  String gTableN(String table) {
    return 'Laud $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% lisatakse maksmisel.';
  }

  @override
  String get gAllergenNote =>
      ' Allergeenid on restoranis iga roa juures. Sinu toitumismärkus läheb kööki iga tellimusega.';

  @override
  String gAddItem(String name) {
    return 'Lisa $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Eemalda üks $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Lisa üks $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Lisa';

  @override
  String get pwChangePassword => 'Muuda parooli';

  @override
  String get pwCheckEmailTitle => 'Kontrollige oma e-posti';

  @override
  String get pwCheckEmailBody =>
      'Saatsime sinu e-postile 6-kohalise koodi. Sisesta see oma konto kinnitamiseks.';

  @override
  String get pwCodeWrong =>
      'See kood ei töötanud. Kontrolli seda ja proovi uuesti.';

  @override
  String get pwCreateAccount => 'Loo konto';

  @override
  String get pwCreateBody =>
      'Kasuta oma e-posti ja parooli, mida sa mujal ei kasuta.';

  @override
  String get pwCreateTitle => 'Looge oma konto';

  @override
  String get pwEmailHasPassword =>
      'Sellel e-posti aadressil on juba konto. Logi hoopis sisse.';

  @override
  String get pwEmailInvalid => 'Sisestage kehtiv e-posti aadress';

  @override
  String get pwEmailOrPhone => 'E-post või telefoninumber';

  @override
  String get pwEnterCodeTitle => 'Sisesta kood';

  @override
  String get pwForgot => 'Unustasite parooli?';

  @override
  String get pwIdentifierInvalid => 'Sisesta kehtiv e-post või telefoninumber';

  @override
  String get pwIdentifierShort => 'See tundub liiga lühike';

  @override
  String get pwNewPassword => 'Uus parool';

  @override
  String get pwNewTitle => 'Valige uus parool';

  @override
  String get pwOffline =>
      'Ühendust pole. Proovi uuesti, kui oled tagasi võrgus.';

  @override
  String get pwOrUseAnother => 'Või kasutage muud viisi';

  @override
  String get pwPassword => 'Parool';

  @override
  String get pwPasswordHint => 'Vähemalt 10 märki';

  @override
  String get pwPasswordRequired => 'Sisestage oma parool';

  @override
  String get pwResetBody =>
      'Sisesta oma e-post ja saadame koodi uue parooli valimiseks.';

  @override
  String get pwResetCodeBody =>
      'Kui sellel e-postil on konto, saatsime 6-kohalise koodi. Jätkamiseks sisesta see.';

  @override
  String get pwResetTitle => 'Lähtestage oma parool';

  @override
  String get pwSignIn => 'Logi sisse';

  @override
  String get pwSomethingWrong => 'Midagi läks valesti. Proovi uuesti.';

  @override
  String get pwTooEasy => 'See parool on liiga lihtne ära arvata. Vali pikem.';

  @override
  String get pwTooEasyGoBack =>
      'See parool on liiga lihtne ära arvata. Mine tagasi ja vali pikem.';

  @override
  String get pwTooLong => 'Kasutage kuni 128 märki';

  @override
  String get pwTooManyTries =>
      'Liiga palju katseid. Oota hetk ja proovi uuesti.';

  @override
  String get pwTooShort => 'Kasutage vähemalt 10 märki';

  @override
  String get pwVerificationCode => 'Kinnituskood';

  @override
  String get pwWrongCredentials => 'See e-post, telefon või parool ei toiminud';

  @override
  String get pwChanged => 'Parool muudetud. Logige sisse uue parooliga.';

  @override
  String get pwUseEmailCode => 'Saada mulle hoopis kood e-postiga';

  @override
  String get pwUsePassword => 'Kasuta hoopis oma parooli';

  @override
  String get valetSharedStandHint =>
      'Jagatud punkti jaoks vastuvõtus: isiklikku kontot pole, seotud üks kord Commerce’i koodiga.';

  @override
  String get regSearchMenu => 'Otsi menüüst';

  @override
  String regBillTotal(String amount) {
    return 'Arve kokku $amount';
  }

  @override
  String get regPartPaid => 'Makstud';

  @override
  String get regPartPending => 'Ootel';

  @override
  String get regPartPartPaid => 'Osaliselt makstud';

  @override
  String get regPartDue => 'Tasuda';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '1 toode',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Tšekk';

  @override
  String get regNoTip => 'Ilma jootrahata';

  @override
  String get regOther => 'Muu';

  @override
  String get regTipAmount => 'Jootraha summa';

  @override
  String regChargePart(String part) {
    return 'Debiteeri $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Debiteeri tellimus #$number';
  }

  @override
  String get regChargeThisOrder => 'Debiteeri see tellimus';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total enne jootraha';
  }

  @override
  String get regBackToOrder => 'Tagasi tellimuse juurde';

  @override
  String get regAmountDue => 'Tasumisele kuuluv summa';

  @override
  String get regAmountNow => 'Praegu võetav summa';

  @override
  String get regTakePart => 'Võta osa sellest';

  @override
  String regTakingNow(String amount) {
    return 'Võetakse praegu $amount';
  }

  @override
  String get regPaymentMethod => 'Makseviis';

  @override
  String get regNeedsConnection => 'Vajab ühendust';

  @override
  String get regSplitBill => 'Jaga arve';

  @override
  String get regSplitLocked => 'Jaotus lukustub pärast esimest makset.';

  @override
  String get regTip => 'Jootraha';

  @override
  String regTipNotTaxed(String amount) {
    return 'Jootraha $amount (maksustamata)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Vajab ühendust. $method töötab, kui kassa on võrgus. Sularaha töötab ka ilma internetita.';
  }

  @override
  String get regBackToOrderShort => 'Tagasi tellimuse juurde';

  @override
  String get regExact => 'Täpne';

  @override
  String get regCashHanded => 'Üle antud sularaha';

  @override
  String get regCashReceived => 'Saadud sularaha';

  @override
  String get regChangeDue => 'Tagasiantav summa';

  @override
  String regChargeCash(String amount) {
    return 'Debiteeri sularaha $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Oodatakse, et külaline maksaks $amount meetodiga $method';
  }

  @override
  String get regCopyLink => 'Kopeeri link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Saadetud terminali $terminal. Palu külalisel kaart puudutada või sisestada.';
  }

  @override
  String get regCheckPayment => 'Kontrolli makset';

  @override
  String get regCancelPayment => 'Tühista makse';

  @override
  String get regCardMachine => 'Kaardimakseseade';

  @override
  String regShowUpiQr(String amount) {
    return 'Näita UPI QR-koodi summa $amount jaoks';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Debiteeri kaarti $amount';
  }

  @override
  String get regMakeLink => 'Loo makselink';

  @override
  String get regSendToMachine => 'Saada kaardimakseterminali';

  @override
  String get regPaidInFull => 'Täielikult makstud';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Tellimus #$number on makstud · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Tellimus on makstud · $total';
  }

  @override
  String get regPrintReceipt => 'Prindi tšekk';

  @override
  String get regMethodCash => 'Sularaha';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kaart';

  @override
  String get regMethodLink => 'Makselink';

  @override
  String get regMethodMachine => 'Kaardimakseseade';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Ürituse: $name. Vaheta üritust';
  }

  @override
  String get organiserYourEvents => 'Sinu üritused';

  @override
  String get organiserChangeEvent => 'Muuda';

  @override
  String get organiserSyncBeforeChange =>
      'Sünkroonige selle ukse ootel skannid enne ürituse vahetamist.';

  @override
  String organiserNextEvent(String day) {
    return 'Järgmine üritus · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Uksed on praegu avatud: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Uksed $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Uksed $time · öörahu $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from kuni $to';
  }

  @override
  String get organiserLoadFailed =>
      'Teie üritusi ei õnnestunud laadida. Kontrollige ühendust ja proovige uuesti.';

  @override
  String get organiserNoEvent =>
      'Tulevast üritust, millega töötada, pole. Paluge korraldajal teid üritusele lisada.';

  @override
  String eposNoBarOne(String names) {
    return 'Kohal $names pole veel baari. Paluge korraldajal enne uste avamist sellele baar seadistada ja proovige siis uuesti.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Kohtadel $names pole veel baari. Paluge korraldajal enne uste avamist neile baar seadistada ja proovige siis uuesti.';
  }

  @override
  String get eposNoEventOnSale =>
      'Praegu pole ükski üritus müügil. Paluge korraldajal tänane üritus müüki panna.';

  @override
  String get eposRoleCannotSell =>
      'Teie roll ei luba baaris müüa ega saldot täiendada. Paluge omanikul oma rolli muuta.';

  @override
  String get eposLoadFailed =>
      'Teie üritust ei õnnestunud laadida. Kontrollige ühendust ja proovige uuesti.';

  @override
  String get eposNoBarDefault =>
      'Baari, kus töötada, pole. Paluge korraldajal tänasele üritusele baar lisada.';

  @override
  String get eposCounterSale => 'Müü žetoone letis';

  @override
  String get eposCounterSaleHelp =>
      'Andke füüsilised žetoonid üle ja võtke raha vastu. Randmepaela pole vaja.';

  @override
  String get eposCounterTokens => 'Tokenid';

  @override
  String get eposCounterTotal => 'Kokku';

  @override
  String get eposCounterRecord => 'Salvesta müük';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Müüdud $tokens žetooni summas $amount.';
  }

  @override
  String get eposCounterNoTokens => 'See üritus ei müü žetoone.';

  @override
  String get eposCounterMismatch =>
      'Summa ei vasta žetooni väärtusele. Laadige menüü uuesti ja proovige veel kord.';

  @override
  String get eposNfcHoldTag => 'Hoidke randmepaela telefoni tagaküljele.';

  @override
  String get eposNfcUnavailable =>
      'See telefon ei suuda randmepaelu lugeda. Sisestage hoopis sildil olev kood.';

  @override
  String get orderServiceCharge => 'Teenustasu';

  @override
  String get railActivity => 'Tegevus';

  @override
  String get deviceLocked => 'Lukus';

  @override
  String get deviceLockedBody =>
      'See seade lukustati Commerce’is. Haldur saab selle seal lahti lukustada.';

  @override
  String get deviceSuspendedBanner =>
      'Tellimus on tasumata: müük jätkub siin, kuid muudatused on peatatud, kuni omanik Commerce’is tasub.';

  @override
  String get fdStaffSignInTitle => 'Logi sisse leti juures';

  @override
  String get fdStaffSignInSubtitle =>
      'Valige, kes te olete, ja sisestage oma PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Logi sisse';

  @override
  String get fdStaffWrongPin => 'See PIN ei ole õige.';

  @override
  String get fdStaffLocked => 'Liiga palju katseid. Oodake mõni minut.';

  @override
  String get fdStaffNotOnDesk =>
      'Selle isiku PIN sisestatakse kinnitamisel, mitte siin.';

  @override
  String get fdStaffNobody => 'Sellele kohale pole veel töötajaid seadistatud.';

  @override
  String get fdManagerPick => 'Milline haldur?';

  @override
  String get fdManagerPin => 'Juhataja PIN';

  @override
  String get fdManagerPinWrong => 'See PIN ei kuulu halduri.';

  @override
  String get fdManagerApprovalTitle => 'Halduri kinnitus';

  @override
  String get fdManagerApprovalSubtitle =>
      'Haldur sisestab selle kinnitamiseks oma PIN-i.';

  @override
  String get fdApprove => 'Kinnita';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Logige leti juures sisse, et ettemaksu tagastada. Praegu jääb see makstuks.';

  @override
  String get fdPrefWindow => 'Akna all';

  @override
  String get fdPrefQuiet => 'Vaikne';

  @override
  String get fdPrefBirthday => 'Sünnipäev';

  @override
  String get fdPrefHighChair => 'Lastetool';

  @override
  String get fdPrefWheelchair => 'Ratastool';

  @override
  String get fdPrefDog => 'Koer';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Veebisait';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Kohapeal';

  @override
  String get fdAddGuestName => 'Lisage külalise nimi';

  @override
  String get fdAddPhone => 'Lisage telefoninumber';

  @override
  String get fdChooseTime => 'Vali aeg';

  @override
  String get fdNewReservation => 'Uus broneering';

  @override
  String get fdBookAnyway => 'Broneeri ikkagi';

  @override
  String get fdSaveReservation => 'Salvesta broneering';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Salvesta: $day kell $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (valikuline)';

  @override
  String get fdKnownNumbers => 'Tuntud numbrid täidavad külalise andmed.';

  @override
  String get fdName => 'Nimi';

  @override
  String get fdGuestNameHint => 'Külalise nimi';

  @override
  String get fdGuests => 'Külalised';

  @override
  String get fdDay => 'Päev';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Aeg · broneeritud kohti $limit-st';
  }

  @override
  String get fdNoTimes => 'Sellel päeval pole broneeritavaid aegu.';

  @override
  String get fdBookedBy => 'Broneerija';

  @override
  String get fdPreferences => 'Eelistused';

  @override
  String get fdReservationMade => 'Broneering tehtud';

  @override
  String get fdGuestPass => 'Külalise Monetazo pääse';

  @override
  String fdReference(String ref) {
    return 'Viide $ref';
  }

  @override
  String get fdNotSentRetrying => 'Veel saatmata, proovitakse uuesti';

  @override
  String get fdAddPhoneFirst => 'Lisage kõigepealt telefoninumber.';

  @override
  String get fdAddNameOrPhone => 'Lisage kõigepealt nimi või telefoninumber.';

  @override
  String fdKnownGuest(String name) {
    return '$name on tuntud külaline';
  }

  @override
  String get fdTextWhenReady => 'Saada neile sõnum, kui laud on valmis';

  @override
  String get fdIncludesPassLink => 'Sisaldab nende Monetazo pääsme linki';

  @override
  String get fdQuotedWaitJoin =>
      'Lubatud ooteaeg, kui nad ootenimekirjaga liituvad';

  @override
  String get fdTablesCannotJoin => 'Saaliplaan ei luba neid laudu ühendada.';

  @override
  String fdSeatName(String name) {
    return 'Istuta $name';
  }

  @override
  String get fdPickOnFloor => 'Vali saaliplaanilt';

  @override
  String get fdChooseTable => 'Vali laud';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Istuta ikkagi: $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Istuta: $tables';
  }

  @override
  String get fdSuggested => 'Soovitatud';

  @override
  String fdSeatsN(int n) {
    return '$n kohta';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n kohta · $section';
  }

  @override
  String get fdJoined => 'Ühendatud';

  @override
  String get fdAllTables => 'Kõik lauad';

  @override
  String get fdJoinHint =>
      'Valige mitu, et ühendada saaliplaani järgi lubatud lauad. Neil on üks arve ja üks laua PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Tühista $name';
  }

  @override
  String get fdWhyCancelled => 'Miks see tühistati?';

  @override
  String get fdCancelStays =>
      'Broneering jääb nimekirja tühistatuna. Haldur saab selle taastada.';

  @override
  String get fdClosingReviewTitle => 'Sulgemisülevaade';

  @override
  String get fdClosingSubtitle =>
      'Broneeringud, mille külalised ei istunud. Midagi ei kustutata.';

  @override
  String get fdSegArrived => 'Saabunud';

  @override
  String get fdSegSeated => 'Istutatud';

  @override
  String get fdSegDone => 'Valmis';

  @override
  String get fdLateOne => '1 broneering hilineb';

  @override
  String fdLateMany(int n) {
    return '$n broneeringut hilineb';
  }

  @override
  String get fdNoDayLoaded => 'Päeva pole veel laaditud.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n broneeringut',
      one: '1 broneering',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n külalist',
      one: '1 külaline',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Puuduta istutamiseks';

  @override
  String get fdSeated => 'Istutatud';

  @override
  String fdHeldAt(String time) {
    return 'Hoitud $time';
  }

  @override
  String get fdFree => 'Tasuta';

  @override
  String get fdHeld => 'Ootel';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Istuta $name · $guests. Puudutage esiletõstetud lauda.';
  }

  @override
  String get fdNoFloorPlan => 'Sellel kohal pole veel saaliplaani.';

  @override
  String get fdManagerOn => 'Haldur sees';

  @override
  String get fdManager => 'Juhataja';

  @override
  String get fdWaitNotePhone =>
      'Külalised saavad liituda Monetazo rakenduse kaudu või ukse juures oleva koodiga ning saavad sõnumi, kui puudutate „Laud valmis“.';

  @override
  String get fdWaitNoteTablet =>
      'Külalised saavad liituda Monetazo rakenduse kaudu või ukse juures oleva koodi skannimisega. Nad saavad WhatsAppi või SMS-i, kui puudutate „Laud valmis“, ja võivad vastata, et on teel.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Lubatud 1 seltskonnale';

  @override
  String fdQuotedMany(int n) {
    return 'Lubatud $n seltskonnale';
  }

  @override
  String get fdNobodyWaiting => 'Keegi ei oota';

  @override
  String get fdWaitingNow => 'Ootavad praegu';

  @override
  String get fdPartyOf2 => '2 inimese seltskond';

  @override
  String get fdPartyOf34 => '3–4 inimese seltskond';

  @override
  String get fdPartyOf5 => '5+ inimese seltskond';

  @override
  String get fdTexted => 'sõnum saadetud';

  @override
  String get fdSearchGuests => 'Otsi külalisi';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n külalist',
      one: '1 külalist',
    );
    return 'Otsi $_temp0';
  }

  @override
  String get fdNoGuests => 'Külalisi pole veel.';

  @override
  String get fdChooseGuest => 'Valige külaline, et näha tema külastusi.';

  @override
  String get fdFirstVisit => 'Esimene külastus';

  @override
  String get fdBack => 'Tagasi';

  @override
  String get fdGuestProfile => 'Külalise profiil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits külastust · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n tulemas';
  }

  @override
  String fdLastDay(String day) {
    return 'viimati $day';
  }

  @override
  String get fdVisits => 'Külastused';

  @override
  String get fdAverageSpend => 'Keskmine kulutus';

  @override
  String get fdLastVisit => 'Viimane külastus';

  @override
  String get fdVisited => 'Külastatud';

  @override
  String get fdCancelledLabel => 'Tühistatud';

  @override
  String get fdContactAndPass => 'Kontakt ja pääse';

  @override
  String get fdEmail => 'E-post';

  @override
  String get fdNone => 'Puudub';

  @override
  String get fdPassLabel => 'Monetazo pääse';

  @override
  String get fdNotYet => 'Mitte veel';

  @override
  String get fdLinked => 'Seotud';

  @override
  String get fdNotesForTeam => 'Märkused meeskonnale';

  @override
  String get fdNoVisits => 'Külastusi pole veel.';

  @override
  String get fdInsightsNeedConnection => 'Ülevaadete jaoks on vaja ühendust.';

  @override
  String get fdBusiestTime => 'Kiireim aeg';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n külalist istutatud';
  }

  @override
  String fdLast7Days(String day) {
    return 'Viimased 7 päeva kuni $day';
  }

  @override
  String get fdBookingsBySource => 'Broneeringud allika järgi';

  @override
  String get fdShareOfBookings => 'Broneeringute osakaal';

  @override
  String get fdBusiestTimesSeated => 'Kiireimad ajad · istutatud külalisi';

  @override
  String get fdNoSeatings => 'Sellel perioodil pole veel istutusi.';

  @override
  String get fdNoteForTeam => 'Märkus meeskonnale';

  @override
  String get fdNoteHint => 'Allergiad, sündmus, istumissoov';

  @override
  String get fdDone => 'Valmis';

  @override
  String get fdReservationQueuedBody =>
      'Ühendus on katkenud. See broneering saadetakse ise uuesti, kui ühendus taastub.';

  @override
  String get fdAddToWaitlist => 'Lisa ootenimekirja';

  @override
  String get fdAddWalkIn => 'Lisa ilma broneeringuta külaline';

  @override
  String get fdAddPhoneOrEmail => 'Lisa telefon või e-post (valikuline)';

  @override
  String get fdEmailOptional => 'E-post (valikuline)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats kohta $guests külalisele. Nende sinna istutamine tähendab, et külalisi on rohkem kui kohti.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Sobivat vaba lauda pole. Valige allpool lauad, et neid ühendada.';

  @override
  String get fdNoteOptional => 'Märkus (valikuline)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Kohti 30 min kohta · limiit $limit';
  }

  @override
  String get fdSearchBookings => 'Otsi broneeringuid';

  @override
  String get fdSearchBookingsHint => 'Nimi, telefon või laud';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Päeval $day pole broneeringuid.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Põhjus: $reason';
  }

  @override
  String get fdSeat => 'Istuta';

  @override
  String get fdRestore => 'Taasta';

  @override
  String get fdAskManagerRestore => 'Paluge haldurilt taastamist';

  @override
  String get fdWaitingForManager => 'Ootab halduri kinnitust';

  @override
  String get fdNobodyIsWaiting => 'Keegi ei oota.';

  @override
  String get fdAdd => 'Lisa';

  @override
  String get fdToldTellAgain => 'Teavitatud, teavita uuesti';

  @override
  String get fdTableReady => 'Laud valmis';

  @override
  String get fdRemove => 'Eemalda';

  @override
  String fdQuotedMin(int n) {
    return 'Lubatud $n min';
  }

  @override
  String get fdBookAgain => 'Broneeri uuesti';

  @override
  String get fdNoShows => 'Mitteilmumised';

  @override
  String get fdNoNotesYet => 'Märkusi pole veel.';

  @override
  String get fdLast7DaysShort => 'Viimased 7 päeva';

  @override
  String get fdOfBookings => 'Broneeringutest';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'Ettemaks vastu võetud';

  @override
  String get fdDepositHowPaid => 'Kuidas ettemaks tasuti?';

  @override
  String get fdNavFloor => 'Korrus';

  @override
  String get fdNavTimeline => 'Ajajoon';

  @override
  String get fdNavWaitlist => 'Ootenimekiri';

  @override
  String get fdNavGuests => 'Külalised';

  @override
  String get fdNavInsights => 'Ülevaated';

  @override
  String get fdNavScan => 'Skanni';

  @override
  String get fdWalkIn => 'Etteteatamata külaline';

  @override
  String get fdReservation => 'Broneering';

  @override
  String get fdBook => 'Broneeri';

  @override
  String get fdToday => 'Täna';

  @override
  String get fdTables => 'Lauad';

  @override
  String get fdDayBefore => 'Eelmine päev';

  @override
  String get fdDayAfter => 'Järgmine päev';

  @override
  String get fdBillOpenTitle => 'Arve on endiselt avatud';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Laud $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Tasuda jäänud';

  @override
  String get fdTotal => 'Kokku';

  @override
  String fdPaidSoFar(String amount) {
    return 'Seni makstud $amount';
  }

  @override
  String get fdWhosPaying => 'Kes maksab';

  @override
  String get fdPaidChip => 'Makstud';

  @override
  String get fdToPayChip => 'Tasuda';

  @override
  String get fdLiveBill => 'Reaalajas arve POS-ist';

  @override
  String get fdTakePayment => 'Võta makse vastu';

  @override
  String get fdPayCash => 'Sularaha';

  @override
  String get fdPayCard => 'Kaardimakseseade';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Makse vastuvõtmine…';

  @override
  String fdPaidInFull(String amount) {
    return 'Täielikult makstud · $amount';
  }

  @override
  String get fdFreeTable => 'Vabasta laud';

  @override
  String get fdFreeTableAnyway => 'Vabasta laud ikkagi (haldur)';

  @override
  String get fdNoOpenBill => 'Sellel laual pole avatud arvet.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Makse ebaõnnestus: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Arvet ei õnnestunud laadida. Kontrollige ühendust ja proovige uuesti.';

  @override
  String get fdClose => 'Sulge';

  @override
  String get fdJoinTables => 'Ühenda lauad';

  @override
  String fdMergeHint(String party) {
    return '$party · puudutage vabu laudu, et neid lisada või eemaldada.';
  }

  @override
  String get fdMergeOneBill => 'Üks arve ja üks laua PIN kogu seltskonnale';

  @override
  String get fdMergePickBooking =>
      'Valige vasakul broneering ja ühendage siin selle lauad.';

  @override
  String get fdTapToAdd => 'Puuduta lisamiseks';

  @override
  String get fdTapToRemove => 'Puuduta eemaldamiseks';

  @override
  String get fdSeatsHeading => 'KOHAD';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats kohta, ühendamisel kaob $lost';
  }

  @override
  String get fdFitsExactly => 'mahub täpselt';

  @override
  String fdSparSeats(int n) {
    return '$n üle';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n puudu';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Istuta seltskond: $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Ühendatud: üks arve ja üks laua PIN kohta $tables.';
  }

  @override
  String get fdCancelTitle => 'Tühista broneering';

  @override
  String get fdCancelAction => 'Tühista';

  @override
  String get fdUpcoming => 'Tulevased';

  @override
  String get fdCancelledToday => 'Täna tühistatud';

  @override
  String get fdNoUpcoming => 'Tulevasi broneeringuid pole.';

  @override
  String get fdNoCancelledToday => 'Täna pole midagi tühistatud.';

  @override
  String get fdPickBookingToCancel =>
      'Valige vasakul broneering, et see tühistada.';

  @override
  String get fdReasonHeading => 'Põhjus';

  @override
  String get fdReasonNoShow => 'Ei ilmunud';

  @override
  String get fdReasonRunningLate => 'Hilineb';

  @override
  String get fdReasonGuestCancelled => 'Külaline tühistas';

  @override
  String get fdReasonWeDeclined => 'Meie keeldusime';

  @override
  String get fdReasonOther => 'Muu';

  @override
  String get fdNoteLabel => 'Märkus';

  @override
  String get fdOptional => 'Valikuline';

  @override
  String get fdNotifyGuest => 'Külalist teavitatakse';

  @override
  String fdNotifyInfo(String contact) {
    return 'Sõnumside saadab tühistamise SMS-iga ja rakenduses kontaktile $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'külaline, kui ta jättis telefoninumbri või kasutab rakendust';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Selle broneeringu ettemaks $amount';
  }

  @override
  String get fdDepositPolicy =>
      'Ettemaksu otsustab koha reegel. Tagasimakse tehakse maksetes halduri kinnitusega.';

  @override
  String get fdKeepBooking => 'Jäta broneering';

  @override
  String get fdCancelBooking => 'Tühista broneering';

  @override
  String get fdNoTable => 'Lauda pole';

  @override
  String fdClosingReview(String shift) {
    return 'Sulgemisülevaade · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n broneeringut jäi istutamata. Märgi mitteilmunuks?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Sulgemisel ei kustutata midagi. Mitteilmumised lähevad külalise profiilile.';

  @override
  String get fdClosingEmpty => 'Iga broneering istutati või suleti.';

  @override
  String get fdKeep => 'Jäta';

  @override
  String get fdMarkAllNoShow => 'Märgi kõik mitteilmunuks';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done / $n otsustatud';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Kinnita ja sulge $shift';
  }

  @override
  String get fdScanTitle => 'SKANNI PÄÄSE';

  @override
  String get fdScanHoldUp => 'Hoidke külalise pääset kaamera ees';

  @override
  String get fdScanCameraOn => 'Sama kood, mida parkimisteenindaja skannib.';

  @override
  String get fdScanTyped =>
      'Kaamera ei ole selles versioonis sisse lülitatud. Sisestage pääsmel olev kood.';

  @override
  String get fdScanCheck => 'Kontrolli pääset';

  @override
  String get fdScanSeatNow => 'Istuta kohe';

  @override
  String get fdScanAddWalkIn => 'Lisa ilma broneeringuta külalisena';

  @override
  String get fdScanAnother => 'Skanni teine pääse';

  @override
  String get fdScanHint =>
      'Broneeringu nägemiseks skannige või sisestage pääse.';

  @override
  String get fdScanBookingFound => 'Broneering leitud';

  @override
  String get fdScanNotTonight => 'Pole tänaseks siin';

  @override
  String get fdScanNoBooking => 'Broneeringut ei leitud';

  @override
  String get fdPassCodeLabel => 'Pääsme kood';

  @override
  String get fdBookings => 'Broneeringud';

  @override
  String get waiterMethodTap => 'Puuduta maksmiseks';

  @override
  String get waiterBreakTitle => 'Paus';

  @override
  String get waiterBreakStart => 'Alusta pausi';

  @override
  String get waiterBreakEnd => 'Lõpeta paus';

  @override
  String get waiterBreakHint =>
      'Valige oma nimi ja sisestage PIN. Teie paus salvestatakse sellesse telefoni ja saadetakse personalihaldusele.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Kinnita';

  @override
  String get waiterBreakWrongPin => 'See PIN ei ole õige.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-i ei õnnestunud kontrollida. Proovige uuesti, kui ühendus taastub.';

  @override
  String waiterBreakStarted(String name) {
    return '$name on pausil.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name on pausilt tagasi.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ootab personalihaldusele saatmist.';
  }

  @override
  String get waiterPrintBill => 'Prindi arve';

  @override
  String get waiterPrintReceipt => 'Prindi tšekk';

  @override
  String get waiterPrinted => 'Saadetud printerisse.';

  @override
  String get waiterPrintQueued =>
      'Printer ei vasta. Arve säilitatakse ja prinditakse, kui printer on tagasi.';

  @override
  String get waiterNoPrinter =>
      'Sellel kohal pole tšekkide jaoks printerit seadistatud.';

  @override
  String get waiterBreakPickName => 'Valige oma nimi';

  @override
  String get waiterHubOnly => 'Võrguühenduseta, töötab koha võrgus.';

  @override
  String waiterHubQueued(int n) {
    return '$n ootab pilve jõudmist.';
  }

  @override
  String get kioskPinWrong => 'See PIN ei ole õige';

  @override
  String get kioskPinLocked =>
      'Liiga palju katseid. Paluge haldurilt Commerce’is väljumist.';

  @override
  String get kioskPinOffline => 'Ühendus puudub';

  @override
  String get kioskSignInForPoints => 'Logi punktide jaoks sisse';

  @override
  String get kioskMemberTitle => 'Teie telefoninumber';

  @override
  String get kioskMemberHelp =>
      'Sisestage meile antud number koos riigikoodiga, et oma punkte näha.';

  @override
  String get kioskMemberPhone => 'Telefoninumber';

  @override
  String get kioskMemberFind => 'Leia mind';

  @override
  String get kioskMemberBad =>
      'Sisestage täisnumber koos riigikoodiga, näiteks +91 98765 43210.';

  @override
  String get kioskMemberNone => 'Seda numbrit ei leitud. Saate siiski tellida.';

  @override
  String get kioskMemberOffline => 'Ühendust pole. Saate siiski tellida.';

  @override
  String get kioskNotYou => 'Ei ole teie?';

  @override
  String get valetPlateNotRead =>
      'Numbrimärki ei õnnestunud fotolt lugeda. Sisestage see käsitsi.';

  @override
  String get valetTypeThePlate =>
      'Sisestage numbrimärk täpselt nii, nagu see on autol.';

  @override
  String kioskMemberHello(String name) {
    return 'Tere tulemast tagasi, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punkti';
  }

  @override
  String get kioskAudioHelpOff => 'Helitugi';

  @override
  String get kioskAudioHelpOn => 'Helitugi sees';

  @override
  String get kioskAudioWelcome =>
      'Helitugi on sees. Valige Söö siin või Kaasa.';

  @override
  String get kioskReadAloud => 'Loe mu tellimus ette';

  @override
  String get kioskCannotSpeak =>
      'See kiosk ei oska rääkida. Palun pöörduge personali poole.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Teie tellimus: $lines. Kokku $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Aitäh. Teie järeletulemise number on $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Pole veel makstud. Näidake numbrit $number kassapidajale.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Teenisite selle tellimusega $points punkti';
  }

  @override
  String get valetScanCamera => 'Skannige külalise pääse kaameraga';

  @override
  String get valetScanPointAt =>
      'Suunake kaamera külalise telefonis olevale QR-koodile. Nimi ja numbrimärk täituvad automaatselt.';

  @override
  String get valetPassTypeHint =>
      'Sisestage pääsme kood külalise telefonist. Nimi ja numbrimärk täituvad automaatselt.';

  @override
  String get gPaymentPendingTitle => 'Ootame teie makset';

  @override
  String get gPaymentPendingBody =>
      'Teie piletid ilmuvad siia kohe, kui koha makseteenuse pakkuja makse kinnitab.';

  @override
  String get gCheckAgain => 'Kontrolli uuesti';

  @override
  String get gOrderPendingBody =>
      'Teie tellimus läheb kööki kohe, kui koha makseteenuse pakkuja makse kinnitab.';

  @override
  String get gOpenPaymentPage => 'Ava maksekeskkond';

  @override
  String get gSamePassDinnerHeld =>
      'Sama pääse õhtusöögiks ja etenduseks. Teie laud hoitakse kohas ootel.';

  @override
  String get gDinnerTableFull =>
      'Teie piletid on valmis, kuid etenduse ajaks polnud vaba lauda. Broneerige see koha lehelt.';

  @override
  String get gXpPendingBody =>
      'Teie laud ja piletid kinnitatakse kohe, kui koha makseteenuse pakkuja makse kinnitab.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF salvestatud asukohta $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Saada päevaaruanne $number e-postiga';
  }

  @override
  String get regDcEmailLabel =>
      'E-posti aadressid, komadega eraldatud (kuni viis)';

  @override
  String get regDcSendWithPdf => 'Saada koos PDF-iga';

  @override
  String get regDcTypeAddresses => 'Sisestage üks kuni viis e-posti aadressi.';

  @override
  String get regDcAlreadySent =>
      'Neil aadressidel on see päevaaruanne juba olemas.';

  @override
  String regDcSentTo(String addresses) {
    return 'Saadetud: $addresses';
  }

  @override
  String get regDcSearchReports => 'Otsi aruandeid';

  @override
  String get regDcEyebrow => 'ARUANDED · PÄEVA LÕPP';

  @override
  String get regDcTitle => 'Sulge päev';

  @override
  String get regDcIntro =>
      'Liidab kõik suletud vahetused üheks nummerdatud aruandeks. Sulgege kõigepealt iga vahetus.';

  @override
  String get regDcNeedsPairing =>
      'Päeva sulgemiseks peab see kassa olema oma kohaga seotud.';

  @override
  String get regDcList => 'Päevaaruanded';

  @override
  String get regLoadingDot => 'Laadimine.';

  @override
  String get regDcNone => 'Ühtegi päeva pole veel suletud.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Päevaaruanne $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Vahetusi $shifts · $orders tellimust · Neto $net · Pangale $bank · Vahe $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Partnerite arveldatud $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Saadetud e-postiga: $addresses';
  }

  @override
  String get regView => 'Vaata';

  @override
  String get regDcSavePdf => 'Salvesta PDF';

  @override
  String get regActKindHouse => 'Maja kulul';

  @override
  String get regActKindVoid => 'Tühistamine';

  @override
  String get regActKindDiscount => 'Allahindlus';

  @override
  String get regActKindReopened => 'Taasavatud arve';

  @override
  String get regActKindRefund => 'Tagasimakse';

  @override
  String get regActKindDrawer => 'Sahtel, müüki pole';

  @override
  String get regActKindCashDrop => 'Sularahatõst';

  @override
  String get regActKindServiceCharge => 'Teenustasu';

  @override
  String get regActKindPriceOverride => 'Hinna käsitsi muutmine';

  @override
  String get regActChipHouse => 'Kompid';

  @override
  String get regActChipVoid => 'Tühistused';

  @override
  String get regActChipDiscount => 'Allahindlused';

  @override
  String get regActChipReopened => 'Taasavatud';

  @override
  String get regActChipRefund => 'Tagasimaksed';

  @override
  String get regActChipDrawer => 'Sahtel';

  @override
  String get regActChipCashDrop => 'Sularahatõsted';

  @override
  String get regActChipServiceCharge => 'Teenustasu';

  @override
  String get regActChipPriceOverride => 'Hinna käsitsi muutmised';

  @override
  String regActWhereTable(String table, String order) {
    return ' laual $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' tellimusel #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Pandud maja kulule$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Tühistatud $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Tellimus tühistatud$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Allahindlus$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Allahindlus ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Allahindlus eemaldatud$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Tagasimakse$where';
  }

  @override
  String get regActWhatDrawer => 'Sahtel avati ilma müügita';

  @override
  String get regActWhatCashDrop => 'Sularaha viidi seifi';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Teenustasu $from kuni $to$where';
  }

  @override
  String get regActWhatReopen => 'Suletud vahetus taasavati';

  @override
  String get regActAManager => 'Haldur';

  @override
  String regActApprovalId(String id) {
    return 'Kinnitus $id';
  }

  @override
  String get regActWorth => 'TASUB TÄHELEPANU PÖÖRATA';

  @override
  String get regActNothing => 'Täna ei paista midagi silma.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: täna $count tühistust';
  }

  @override
  String regActShowThese(String count) {
    return 'Näita neid $count';
  }

  @override
  String get regActNotNeeded => 'Pole vaja';

  @override
  String regActEyebrow(String register) {
    return 'ARUANDED · $register';
  }

  @override
  String get regActTitle => 'Tegevuslogi';

  @override
  String get regActIntro =>
      'Iga tühistus, maja kulule, allahindlus ja hinnamuudatus — kes tegi, miks ja kes kinnitas.';

  @override
  String regActToday(String day) {
    return 'Täna · $day';
  }

  @override
  String get regActExport => 'Ekspordi CSV';

  @override
  String get regActCopied => 'Tegevus kopeeritud CSV-na';

  @override
  String get regActBack => 'Tagasi aruannete juurde';

  @override
  String get regActTileHouse => 'Maja kulul';

  @override
  String get regActTileVoids => 'Tühistused';

  @override
  String get regActTileDiscounts => 'Allahindlused';

  @override
  String get regActTileApprovals => 'Kinnitused';

  @override
  String regActComped(String count) {
    return '$count maja kulul';
  }

  @override
  String regActVoided(String count) {
    return '$count tühistatud';
  }

  @override
  String regActApplied(String count) {
    return '$count rakendatud';
  }

  @override
  String get regActAsked => 'küsitud haldurilt';

  @override
  String get regActSearchHint => 'Laud või tellimus #';

  @override
  String get regActAllStaff => 'Kõik töötajad';

  @override
  String regActCount(String shown, String all) {
    return '$shown / $all tegevust';
  }

  @override
  String get regActColTime => 'Aeg';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Toiming';

  @override
  String get regActColWhat => 'Mis juhtus';

  @override
  String get regActColAmount => 'Summa';

  @override
  String get regActColApproved => 'Kinnitas';

  @override
  String get regActEmptyUnpaired =>
      'Tegevuslogi jaoks peab see kassa olema oma kohaga seotud.';

  @override
  String get regActEmptyFailed =>
      'Tegevust ei õnnestunud laadida. Kontrollige ühendust ja avage see ekraan uuesti.';

  @override
  String get regActEmptyLoading => 'Tänase tegevuse laadimine.';

  @override
  String get regActEmptyNone =>
      'Täna pole midagi üle vaadata: tühistusi, maja kulule, allahindlusi ega hinnamuudatusi pole.';

  @override
  String get regActEmptyFilter => 'Ükski tegevus ei vasta neile filtritele.';

  @override
  String get regActSelect =>
      'Valige tegevus, et näha selle põhjust ja kinnitajat.';

  @override
  String get regActReasonGiven => 'ANTUD PÕHJUS';

  @override
  String get regActApprovalHead => 'KINNITUS';

  @override
  String get regActNoApproval => 'Kinnitust ei olnud vaja.';

  @override
  String regActApprovedBy(String name) {
    return '$name kinnitas';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name kinnitas · $via';
  }

  @override
  String get regActSearchStaff => 'Otsi töötajat, lauda või tellimuse #';

  @override
  String get regShEyebrow => 'Aruanded · päeva lõpp';

  @override
  String get regShZReport => 'Z-aruanne';

  @override
  String get regShZSub => 'Suletud vahetus, valmis printimiseks.';

  @override
  String get regShOpenTitle => 'Ava vahetus';

  @override
  String get regShOpenSub =>
      'Lugege sahtlis olev vahetusraha sedelite ja müntide kaupa.';

  @override
  String get regShOpenNow => 'Vahetus avatud';

  @override
  String get regShOpenNowSub =>
      'Sularaha sahtlis seni. Sulgege vahetus teenindusaja lõppedes.';

  @override
  String get regShCounted => 'Loetud';

  @override
  String get regShOpenLastFloat => 'Ava eelmisest korrast jäänud vahetusrahaga';

  @override
  String get regShEarlier => 'Varasemad vahetused';

  @override
  String get regShReopen => 'Ava uuesti';

  @override
  String get regShReopenTitle => 'Ava vahetus uuesti';

  @override
  String get regShReasonRequired => 'Põhjus, kohustuslik';

  @override
  String get regShReasonHint => 'Põhjus (kohustuslik)';

  @override
  String get regShOpeningFloat => 'Algne vahetusraha';

  @override
  String get regShCashSalesTips => 'Sularahamüük (koos sularahast jootrahaga)';

  @override
  String get regShCashRefunds => 'Sularahatagastused';

  @override
  String get regShPaidIn => 'Sisse makstud';

  @override
  String get regShPaidOut => 'Välja makstud';

  @override
  String get regShDrops => 'Seifi viidud';

  @override
  String get regShTipPayouts => 'Jootraha väljamaksed';

  @override
  String get regShExpected => 'Oodatav sularaha';

  @override
  String get regShStillOpen => 'Veel avatud';

  @override
  String get regShMovements => 'Sularahaliikumised';

  @override
  String get regShCloseShift => 'Sulge vahetus';

  @override
  String get regReason => 'Põhjus';

  @override
  String get regShBalanced => 'Tasakaalus';

  @override
  String get regShCountSub =>
      'Lugege iga sedel ja münt. Kioski sularahatellimused makstakse samuti siin.';

  @override
  String get regShCountZero => 'Loe nullist';

  @override
  String get regShResult => 'Tulemus';

  @override
  String get regShExpectedDrawer => 'Oodatav sahtlis';

  @override
  String get regShLeaveFloat => 'Jäta vahetusrahaks';

  @override
  String get regShFloatSemantic => 'Sahtlisse jäetav vahetusraha';

  @override
  String get regShToBank => 'Pangale';

  @override
  String get regShDifference => 'Vahe';

  @override
  String get regShDifferenceNote => 'Vahe (vajalik märkus)';

  @override
  String get regShNoteOpt => 'Märkus (valikuline)';

  @override
  String get regShNoteNeeded => 'Märkus (vahe korral vajalik)';

  @override
  String get regShCashSales => 'Sularahamüük';

  @override
  String get regShCardTotalsNote =>
      'Kaardi-, kulleri- ja vautšerisummad on Z-aruandes.';

  @override
  String get regDone => 'Valmis';

  @override
  String get regShCheck => 'Kontrolli';

  @override
  String get regShBeforeClose => 'Enne sulgemist';

  @override
  String get regShAllOrders => 'Kõik tellimused suletud';

  @override
  String get regShNoChecks => 'Avatud arveid pole.';

  @override
  String get regShPayments => 'Maksed arveldatud';

  @override
  String get regShNoPayments => 'Ühtegi makset ei oodata.';

  @override
  String get regShTips => 'Jootraha salvestatud';

  @override
  String get regShNoTips => 'Jootraha ei võetud.';

  @override
  String get regShCloseAndPrint => 'Sulge vahetus ja prindi Z-aruanne';

  @override
  String get regShCarryOver =>
      'Avatud arved ja aktiivsed eMenu seansid liiguvad homsesse vahetusse.';

  @override
  String get regShCloseSub =>
      'Lugege sahtel üle, kontrollige summasid, seejärel printige Z-aruanne';

  @override
  String get regShCopyZ => 'Kopeeri Z-tekst';

  @override
  String get regShZCopied =>
      'Z-aruanne kopeeritud. Printimine tuleb koos printeridraiveriga.';

  @override
  String regShFewer(String denom) {
    return 'Vähem: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Kogus: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Rohkem: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Ava vahetus summaga $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Ootel makseid $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Jootraha sularahas $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Jootraha kaardi ja UPI-ga $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Puudu $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Üle $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Sularahasahtel · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count arvet on endiselt avatud või ootel. Need liiguvad homsesse vahetusse.',
      one:
          '1 arve on endiselt avatud või ootel. See liigub homsesse vahetusse.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count maksed on endiselt ootel. Sulgemine on keelatud, kuni need lõpevad.',
      one: '1 makse on endiselt ootel. Sulgemine on keelatud, kuni see lõpeb.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Sularaha $cash · kaart ja UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu seansse, kioskeid ja köögiekraane ei teata sellele kassale veel.';

  @override
  String regShZTitle(String number) {
    return 'Z-aruanne #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Redaktsioon $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count makset saabus pärast seda sulgemist. Nende kaasamiseks avage vahetus uuesti.',
      one:
          '1 makse saabus pärast seda sulgemist. Selle kaasamiseks avage vahetus uuesti.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Seifi viimine';

  @override
  String get regMvTip => 'Jootraha väljamakse';

  @override
  String get regMvFloat => 'Jäetud vahetusraha';

  @override
  String get regShBackRegister => 'Tagasi kassasse';

  @override
  String get regRfWrong => 'Vale toode';

  @override
  String get regRfQuality => 'Kvaliteet';

  @override
  String get regRfService => 'Teenindus';

  @override
  String get regRfDuplicate => 'Tasutud kaks korda';

  @override
  String get regRfChanged => 'Külaline muutis meelt';

  @override
  String get regRfNumbers => 'Sisestage summad numbritena.';

  @override
  String get regRfNone => 'Tagastatavaid makseid pole veel.';

  @override
  String get regRfChoose => 'Valige vasakul makse.';

  @override
  String get regRfAmount => 'Tagastatav summa';

  @override
  String get regRfFull => 'Täis';

  @override
  String get regRfTip => 'Tagastatav jootraha (valikuline)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Märkus (kohustuslik)';

  @override
  String get regRfConfirm => 'Tagasimakse';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Tellimus #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Tagastatud $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Tagasimakse $status. Külalisele tagasi $amount.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Tagasimakse $status. Külalisele tagasi $amount. Kreeditarve $note.';
  }

  @override
  String get regVdWrong => 'Sisestati vale toode';

  @override
  String get regVdChanged => 'Külaline muutis meelt';

  @override
  String get regVdKitchen => 'Köögi viga';

  @override
  String get regVdStock => 'Laost otsas';

  @override
  String get regVdItem => 'Tühista toode';

  @override
  String get regVdOrderTitle => 'Tühista kogu tellimus';

  @override
  String get regVdOrder => 'Tühista tellimus';

  @override
  String get regVdNoteSem => 'Märkus, kohustuslik';

  @override
  String get regDrawerTitle => 'Ava sahtel ilma müügita';

  @override
  String get regDrawerOpened => 'Sahtel avatud';

  @override
  String get regDrawerOpen => 'Ava sahtel';

  @override
  String regVdTitle(String name) {
    return 'Tühista $name';
  }

  @override
  String get regApprovalShort => 'Kinnitus ei kata seda enam. Proovige uuesti.';

  @override
  String get regApprovalTitle => 'Halduri kinnitus';

  @override
  String get regApprove => 'Kinnita';

  @override
  String get regRcTaxInvoice => 'Maksuarve';

  @override
  String get regRcReceipt => 'Tšekk';

  @override
  String get regRcGstin => 'Ostja GSTIN (ärikliendi arve)';

  @override
  String get regRcPrint => 'Prindi';

  @override
  String regRcProvisional(String number) {
    return 'Esialgne $number';
  }

  @override
  String get regSearchOrderTable => 'Otsi tellimuse # või lauda';

  @override
  String get regRegisterFallback => 'Registreeri';

  @override
  String get regOpenOrders => 'Avatud tellimused';

  @override
  String get regDsApplied => 'Allahindlus rakendatud';

  @override
  String get regDsChooseItem => 'Valige toode ja põhjus.';

  @override
  String get regDsRemoved => 'Toode eemaldatud';

  @override
  String get regDsChooseReason => 'Valige põhjus.';

  @override
  String get regDsSvcOff => 'Teenustasu eemaldatud';

  @override
  String get regDsSvcChanged => 'Teenustasu muudetud';

  @override
  String get regDsAdjust => 'Kohanda seda tellimust';

  @override
  String get regDsRemoveItem => 'Eemalda toode';

  @override
  String get regDsOnOrder => 'Sellel tellimusel';

  @override
  String get regDsRemove => 'Eemalda';

  @override
  String get regDsType => 'Allahindluse liik';

  @override
  String get regDsPercent => 'Protsent';

  @override
  String get regDsFixed => 'Fikseeritud summa';

  @override
  String get regDsApplyTo => 'Rakenda';

  @override
  String get regDsWholeOrder => 'Kogu tellimusele';

  @override
  String get regDsSelected => 'Valitud toodetele';

  @override
  String get regDsAmount => 'Allahindluse summa';

  @override
  String get regDsCoupon => 'Kupongikood';

  @override
  String get regDsCouponHint => 'Näiteks WELCOME10';

  @override
  String get regDsCategory => 'Kategooria';

  @override
  String get regDsAllItems => 'Kõik tooted';

  @override
  String get regDsBogo => 'Osta ja saa tasuta';

  @override
  String get regDsBuy => 'Osta';

  @override
  String get regDsGetFree => 'Saa tasuta';

  @override
  String get regDsCompWhich => 'Millist toodet kinkida (või kogu tellimust)';

  @override
  String get regDsOther => 'Muud pakkumised';

  @override
  String get regDsNoItems => 'Sellel tellimusel pole tooteid.';

  @override
  String get regDsWhich => 'Milline toode';

  @override
  String get regDsNote => 'Märkus';

  @override
  String get regDsNone => 'Puudub';

  @override
  String get regDsNoSvc => 'Sellel tellimusel pole teenustasu.';

  @override
  String get regDsAnotherRate => 'Muu määr protsentides';

  @override
  String get regDsAnotherRateHint => 'Muu määr protsentides, kuni 30';

  @override
  String get regDsMgrNote => 'Kellegi teise muudatuse kinnitab haldur.';

  @override
  String get regDsComp => 'Komp';

  @override
  String get regDsApply => 'Rakenda allahindlus';

  @override
  String get regDsSetSvc => 'Määra teenustasu';

  @override
  String get regDsMgrHead => 'HALDURI KINNITUS';

  @override
  String get regDsPinHere => 'Sisestab siia oma 4-kohalise PIN-i';

  @override
  String regDsOrderHead(String number, String total) {
    return 'TELLIMUS #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Summa ($symbol)';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% soodsamalt valitud toote pealt';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nüüd $rate: $amount (maks sellel sisaldub maksureas).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Allahindlused $discounts · Maja kulul $comps · Kokku $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Allahindlused $discounts · Maja kulul $comps · Teenus $service · Kokku $total';
  }

  @override
  String get regDrRegular => 'Püsikülaline';

  @override
  String get regDrStaff => 'Personali söök';

  @override
  String get regDrRecovery => 'Teenindusvea heastamine';

  @override
  String get regDrManager => 'Juhataja eripakkumine';

  @override
  String get regDrPromo => 'Pakkumine';

  @override
  String get regDrDamaged => 'Kahjustatud kaup';

  @override
  String get regDrWrongOrder => 'Vale järjekord';

  @override
  String get regSpFewer => 'Vähem külalisi';

  @override
  String get regSpMore => 'Rohkem külalisi';

  @override
  String get regSpTitle => 'Jaga arve';

  @override
  String get regSpSub =>
      'Andke iga roog külalisele või jagage kogusumma võrdselt';

  @override
  String get regSpBack => 'Tagasi tellimuse juurde';

  @override
  String get regSpSingle => 'Üks osa kogu arvele.';

  @override
  String get regSpEmpty => 'Sellel arvel pole veel midagi.';

  @override
  String get regSpMove => 'Liiguta üks roog teisele külalisele';

  @override
  String get regSpPayment => 'Makse';

  @override
  String get regSpCheckTotal => 'Arve kogusumma';

  @override
  String get regSpPaid => 'Seni makstud';

  @override
  String get regSpLeft => 'Tasuda jäänud';

  @override
  String get regSpEach => 'Iga arve';

  @override
  String get regSpNote =>
      'Arved makstakse ükshaaval. Jagamine lukustub pärast esimest makset.';

  @override
  String get regSpApply => 'Jaga';

  @override
  String get regSpToPay => 'Tasuda';

  @override
  String get regSpGiveDish => 'Anna sellele külalisele roog';

  @override
  String get regSpTable => 'Laud';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count külalist',
      one: '$count külaline',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Kõik maksavad summast $total võrdse osa. Üleliigne sent läheb esimesele külalisele.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jaga $count arveks',
      one: 'Jaga $count arveks',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '$count toode',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Koht $number';
  }

  @override
  String get regSpModeWhole => 'Kogu arve';

  @override
  String get regSpModeEven => 'Võrdselt';

  @override
  String get regSpModeGuest => 'Külalise kaupa';

  @override
  String get regSpModeItem => 'Toote järgi';

  @override
  String get regSpModeCategory => 'Kategooria järgi';

  @override
  String get regHdTitle => 'Kioski tellimused';

  @override
  String get regHdTake => 'Võta makse vastu';

  @override
  String get regHdEmpty =>
      'Ootel kioskitellimusi pole.\nSiin ilmub külaline, kes valib Maksa letis.';

  @override
  String get regCbAdd => 'Lisa tellimusele';

  @override
  String regCbComes(String items) {
    return 'Kaasas $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Kokku $amount';
  }

  @override
  String get regInTitle => 'Kulleritellimused';

  @override
  String get regInNone => 'Kulleritellimusi ei ole ootel';

  @override
  String get regInNoneSub =>
      'Uued tellimused teie kullerpartneritelt ilmuvad siia helisignaaliga.';

  @override
  String get regInUnmapped =>
      'Mõned road pole teie menüüs. Neid valmistatakse siiski.';

  @override
  String get regInMismatch => 'Partneri kogusumma erineb selle toodetest.';

  @override
  String get regInLater => 'See tellimus on hilisemaks ajaks.';

  @override
  String get regInSoldOut => 'Mõni roog võib olla otsas.';

  @override
  String get regInPickup => 'Järeletulemine';

  @override
  String get regInDelivery => 'Kohaletoimetamine';

  @override
  String get regInReject => 'Lükka tagasi';

  @override
  String get regInAccept => 'Nõustu';

  @override
  String get regInPrep =>
      'Kui kaua valmistamine võtab? Partnerit teavitatakse.';

  @override
  String get regInWhy => 'Valige põhjus. Partnerit teavitatakse.';

  @override
  String regInPaid(String partner) {
    return 'Makstud partnerile $partner. Midagi pole vaja koguda.';
  }

  @override
  String regInCod(String amount) {
    return 'Kuller kogub $amount sularahas';
  }

  @override
  String regInSettles(String partner) {
    return '$partner arveldab makse';
  }

  @override
  String regInNote(String note) {
    return 'Märkus: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Tellimuse märkus: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Võta vastu $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Lükka tagasi $partner $id';
  }

  @override
  String get regOhEyebrow => 'KÕIK KANALID · TÄNA';

  @override
  String get regRefresh => 'Värskenda';

  @override
  String get regOhOffline =>
      'Tellimuste teenusega ei saa ühendust. Näidatakse viimati loetud nimekirja.';

  @override
  String get regOhReading => 'Tellimuste lugemine...';

  @override
  String get regOhNoneRead => 'Tellimusi pole veel loetud.';

  @override
  String get regOhNone => 'Tellimusi pole siin veel.';

  @override
  String get regOhPick =>
      'Valige tellimus, et näha selle ajajoont ja sellega tegutseda.';

  @override
  String get regOhReady => 'Märgi valmis';

  @override
  String get regOhBackPrep => 'Tagasi valmistamisele';

  @override
  String get regOhReprint => 'Prindi tšekk uuesti';

  @override
  String get regOhItems => 'TOOTED';

  @override
  String get regOhKots => 'KÖÖGIKUITUD';

  @override
  String get regOhTimeline => 'AJAJOON';

  @override
  String get regOhBusy => 'Liiga kiire';

  @override
  String get regOhNoItem => 'Toode pole saadaval';

  @override
  String get regOhClosing => 'Sulgeme varsti';

  @override
  String regOhSearch(String query) {
    return 'Otsing: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ükski tellimus ei vasta päringule „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Laud $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Tellimus #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Võta tellimus #$number vastu';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Lükka tellimus #$number tagasi';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Tühista tellimus #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toodet',
      one: '$count toode',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Lauad';

  @override
  String get regTbOffline =>
      'Kohaga ei saa ühendust. Näidatakse viimati loetud saali.';

  @override
  String get regTbReading => 'Saali lugemine...';

  @override
  String get regTbNone => 'Saali pole veel.';

  @override
  String get regTbPick =>
      'Valige laud, et istutada ilma broneeringuta külaline, avada selle tellimus, laud teisaldada või teenindajat vahetada.';

  @override
  String get regTbOpen => 'Ava tellimus';

  @override
  String get regTbMove => 'Teisalda laud';

  @override
  String get regTbWalkIn => 'Etteteatamata külaline';

  @override
  String get regTbSeat => 'Istuta ja võta tellimus vastu';

  @override
  String get regTbAssign => 'Määra teenindaja';

  @override
  String get regTbChange => 'Vaheta teenindajat';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Laua kood';

  @override
  String get regTbAcceptGuests => 'Võta külaliste tellimus vastu';

  @override
  String get regTbEndBody =>
      'Külalised ei saa enam oma telefonist tellida. Maksmata tellimus jääb lauale.';

  @override
  String get regTbEnd => 'Lõpeta eMenu seanss';

  @override
  String get regYes => 'Jah';

  @override
  String get regTbNewCode => 'Uus kood';

  @override
  String get regTbGiven => 'Kood antud';

  @override
  String get regTbSwPhones => 'Külalised saavad oma telefonist tellida';

  @override
  String get regTbSwCode => 'Külalised vajavad laua koodi';

  @override
  String get regTbSwAccept => 'Teenindaja kinnitab iga külalise tellimuse';

  @override
  String get regTbGivenInfo => 'Antud külalistele';

  @override
  String get regTbReadOut => 'Lugege see külalistele ette';

  @override
  String regTbFloor(String register) {
    return 'SAAL · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Laud $label';
  }

  @override
  String regTbOrder(String number) {
    return 'TELLIMUS #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Lõpetada laua $label eMenu seanss?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Teisalda laud $label kohta';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Laud $label läheb kohta';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Laua $label kood';
  }

  @override
  String get regTbStateFree => 'Tasuta';

  @override
  String get regTbStateSeated => 'Istutatud';

  @override
  String get regTbStateOrdered => 'Tellitud';

  @override
  String get regTbStateReady => 'Toit valmis';

  @override
  String get regTbStateBill => 'Arve';

  @override
  String get regWtCode => 'Laua kood';

  @override
  String get regWtGiven => 'Kood antud';

  @override
  String get regWtOpenTable => 'Ava laud';

  @override
  String get regWtFloor => 'Saaliplaan';

  @override
  String get regWtCodeReq => 'Kood küsitud';

  @override
  String get regWtCloseDetails => 'Sulge üksikasjad';

  @override
  String get regWtCheck => 'Kontrolli';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants =>
      'Soovib eMenu kaudu tellida · lugege neile kood ette';

  @override
  String get regWtClean => 'Märgi puhtaks';

  @override
  String get regWtAnswered => 'Vastatud';

  @override
  String get regWtPending => 'Ootel';

  @override
  String get regWtDone => 'Täna õhtul tehtud';

  @override
  String get regWtAvg => 'Keskmine vastus';

  @override
  String get regWtNoOne => 'Keegi ei oota';

  @override
  String get regWtNewReq => 'Uued lauapäringud ilmuvad siia.';

  @override
  String get regWtNow => 'Just praegu';

  @override
  String get regWtGuestReq => 'Külalise päring';

  @override
  String get regWtUnassigned => 'Määramata';

  @override
  String get regWtAssignedYou => 'Teile määratud';

  @override
  String get regWtTake => 'Võta enda peale';

  @override
  String get regWtSlide => 'Libista, et märkida tehtuks';

  @override
  String get regWtPinHead => 'LAUA PIN';

  @override
  String get regWtPinNote =>
      'Külalised sisestavad selle eMenus, et lauaga liituda ja arvet jagada. See muutub, kui laud on makstud.';

  @override
  String get regWtNewPin => 'Uus PIN';

  @override
  String get regWtNoTables => 'Laudu pole';

  @override
  String get regWtReadySeat => 'Valmis istutamiseks';

  @override
  String get regWtHandOver => 'Anna mu sektsioon üle';

  @override
  String get regWtHandFirst => 'Andke kõigepealt üle';

  @override
  String get regWtSignOutAnyway => 'Logi ikkagi välja';

  @override
  String get regWtMoveNote =>
      'Avatud arved, ootel käigud ja päringud liiguvad koos laudadega.';

  @override
  String get regWtPickPerson => 'Valige inimene';

  @override
  String regWtTableCode(String code) {
    return 'Laua kood $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ootel · $count · vanemad enne';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Võttis enda peale $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Teenindaja · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anna $count lauda üle: $name',
      one: 'Anna 1 laud üle: $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min tagasi';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count h tagasi';
  }

  @override
  String get regVlBackCars => 'Tagasi autode juurde';

  @override
  String get regKsMgrMenu =>
      'Monetazo, halduri menüü. Avamiseks vajutage ja hoidke';

  @override
  String regVlStep(String step) {
    return 'Samm $step/3';
  }

  @override
  String get fdDepositKeep => 'Jäta ettemaks alles';

  @override
  String get fdDepositRefund => 'Tagasta ettemaks';

  @override
  String get fdGuestToldSent =>
      'Külalisele öeldi, et broneering on tühistatud.';

  @override
  String get fdGuestToldNoContact =>
      'Sellel broneeringul pole telefoninumbrit, seega külalist ei teavitatud.';

  @override
  String get fdGuestToldFailed =>
      'Sõnumit ei õnnestunud saata. Teavitage külalist ise.';

  @override
  String get fdDepositKept => 'Koht jätab ettemaksu endale.';

  @override
  String get fdDepositRefunded => 'Ettemaks tagastati maksete kaudu.';

  @override
  String get fdDepositRefundAsked =>
      'Haldurit paluti tagasimakset kinnitada. See tehakse, kui ta nõustub.';

  @override
  String get fdDepositRefundRefused =>
      'Tagasimakse ebaõnnestus. Haldur ei kinnitanud või maksed lükkasid selle tagasi.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Tagasimakse peab haldur kinnitama ja sellelt letilt ei saanud kedagi paluda. Ettemaks jääb praegu makstuks.';

  @override
  String get regRpSearch => 'Otsi aruandeid';

  @override
  String get regRpEyebrow => 'Aruanded';

  @override
  String get regRpTitle => 'Müük';

  @override
  String get regRpSubtitle => 'See vahetus ja päev, nagu teenus neid näeb.';

  @override
  String get regRpRefresh => 'Värskenda';

  @override
  String get regRpThisShift => 'See vahetus';

  @override
  String get regRpDay => 'Päev';

  @override
  String get regRpNoShift => 'Vahetus pole avatud.';

  @override
  String get regRpNoShiftBody =>
      'Avage vahetus, et vahetusraha üle lugeda; sellest ajast alates müük kuvatakse siin.';

  @override
  String get regRpOpenShift => 'Ava vahetus';

  @override
  String get regRpCloseShift => 'Sulge vahetus';

  @override
  String get regRpCashSales => 'Sularahamüük';

  @override
  String get regRpCashExpected => 'Sularaha sahtlis peaks olema';

  @override
  String get regRpTips => 'Jootraha';

  @override
  String get regRpOpenOrders => 'Avatud tellimused';

  @override
  String get regRpOpeningFloat => 'Algne vahetusraha';

  @override
  String get regRpCashRefunds => 'Sularahatagastused';

  @override
  String get regRpPaidIn => 'Sisse makstud';

  @override
  String get regRpPaidOut => 'Välja makstud';

  @override
  String get regRpDrops => 'Seifi viimised';

  @override
  String get regRpTipsPaidOut => 'Välja makstud jootraha';

  @override
  String get regRpTipsCash => 'Jootraha sularahas';

  @override
  String get regRpTipsOther => 'Jootraha kaardi või UPI-ga';

  @override
  String regRpToday(String day) {
    return 'Täna · $day';
  }

  @override
  String get regRpDayClosed => 'Päev suletud';

  @override
  String get regRpDayOpen => 'Päev avatud';

  @override
  String regRpGaps(String gaps) {
    return 'Mõned arvud võivad olla poolikud: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'arve alles saabub';

  @override
  String get regRpGapItem => 'mõnel tootel puudub id';

  @override
  String get regRpGapShift => 'vahetus on avatud';

  @override
  String get regRpGapLate => 'hilinenud maksed';

  @override
  String get regRpGapChannel => 'mõne tellimuse kanal pole teada';

  @override
  String get regRpGapCredit => 'tagasimaksete maks on hinnanguline';

  @override
  String get regRpGapServer => 'mõnel tellimusel puudub teenindaja';

  @override
  String get regRpNetSales => 'Netomüük';

  @override
  String get regRpOrders => 'Tellimused';

  @override
  String get regRpTax => 'Maks';

  @override
  String get regRpByTime => 'Müük ajaliselt';

  @override
  String get regRpByChannel => 'Kanali järgi';

  @override
  String get regRpByMethod => 'Makseviisi järgi';

  @override
  String get regRpTaxByRate => 'Maks määra järgi';

  @override
  String get regRpNoTax => 'Sellel päeval pole maksu.';

  @override
  String regRpOnAmount(String amount) {
    return 'summalt $amount';
  }

  @override
  String get regRpGross => 'Brutomüük';

  @override
  String get regRpDiscounts => 'Allahindlused';

  @override
  String get regRpRefunds => 'Tagasimaksed';

  @override
  String get regRpVoids => 'Tühistatud tellimused';

  @override
  String get regRpNoSales => 'Müüki pole.';

  @override
  String get regRpOpened => 'Avatud';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, avas $name';
  }

  @override
  String get regKdsTimers => 'Taimerid';

  @override
  String get regKdsMoreTip => 'Väljastus, järeletulemise ja tühistatud kuitud';

  @override
  String get regKdsPass => 'Pääse';

  @override
  String get regKdsPickupBoard => 'Järeletulemise tahvel';

  @override
  String get regKdsCancelled => 'Tühistatud kuitud';

  @override
  String get regKdsPickupDisplay => 'Järeletulemise ekraan';

  @override
  String get regKdsKitchen => 'Köök';

  @override
  String get regKdsLive => 'Töös';

  @override
  String get regKdsConnecting => 'Ühendamine';

  @override
  String get regKdsReconnecting => 'Taasühendamine';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Taasühendamine · viimane uuendus $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ootab';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Köögiekraan';

  @override
  String get regKdsIntro =>
      'Iga jaam töötleb oma KOT-e kassast, teenindaja rakendusest, eMenust ja kioskist. Puudutage rooga selle kuhjamiseks või kuhjake kogu kuit.';

  @override
  String get regKdsRecall => 'Taasta viimane';

  @override
  String get regKdsPassPickup => 'Väljastus ja järeletulemine';

  @override
  String get regKdsOpenTickets => 'Avatud kuitud';

  @override
  String get regKdsNothingWaiting => 'Midagi pole ootel';

  @override
  String regKdsOnBoard(String count) {
    return '$count sellel tahvlil';
  }

  @override
  String get regKdsAvgTime => 'Keskmine kuiti aeg';

  @override
  String get regKdsNotTracked => 'Sellel ekraanil veel ei jälgita';

  @override
  String get regKdsRunningLate => 'Hilineb';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Midagi pole üle $minutes minuti';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Üle $minutes minuti';
  }

  @override
  String get regKdsBumpedToday => 'Täna kuhjatud';

  @override
  String get regKdsAllStations => 'Kõik jaamad';

  @override
  String get regKdsAllClear => 'Kõik korras';

  @override
  String get regKdsNoTickets => 'Kuite ei oota.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Jaamas $station ei oota kuite.';
  }

  @override
  String get regKdsTakeaway => 'Kaasa';

  @override
  String regKdsTakeawayName(String name) {
    return 'Kaasa · $name';
  }

  @override
  String get regKdsDineIn => 'Kohapeal';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Tellimus #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Saadetud $time';
  }

  @override
  String get regKdsBumpWhole => 'Kuhja kogu tellimus';

  @override
  String regKdsSeat(String n) {
    return 'Koht $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Käik $n';
  }

  @override
  String get regKdsAllergy => 'Allergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Märkus: $note';
  }

  @override
  String get regKdsCancelledTag => 'Tühistatud';

  @override
  String get regKdsLimitsTitle => 'Taimeri piirid';

  @override
  String get regKdsLimitsBody =>
      'Kuit muutub pärast neid minuteid kollaseks ja siis punaseks.';

  @override
  String get regKdsLateAfter => 'Hiljaks jäänud pärast (minutit)';

  @override
  String get regKdsVeryLateAfter => 'Väga hiljaks jäänud pärast (minutit)';

  @override
  String get regKdsAllDay => 'Terve päev';

  @override
  String get regKdsAllDayBody =>
      'Valmistamist ootavad road kõigil avatud kuitudel';

  @override
  String get regKdsNothingToMake => 'Midagi ei oota.';

  @override
  String get regKdsAlMilk => 'piim';

  @override
  String get regKdsAlEgg => 'muna';

  @override
  String get regKdsAlFish => 'kala';

  @override
  String get regKdsAlShellfish => 'karbid';

  @override
  String get regKdsAlTreeNut => 'puupähkel';

  @override
  String get regKdsAlPeanut => 'maapähkel';

  @override
  String get regKdsAlWheat => 'nisu';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'seesam';

  @override
  String get regKdsAlMustard => 'sinep';

  @override
  String get regKdsAlSulphites => 'sulfitid';

  @override
  String get regMsgKdsNotOnPlan => 'Köögiekraan ei kuulu sellesse paketti';

  @override
  String get regMsgKdsNoRead => 'Sellel ekraanil pole luba kuite lugeda';

  @override
  String get regMsgKdsNoBump => 'Sellel ekraanil pole luba kuite kuhjata';

  @override
  String get regMsgKdsTooMany => 'Liiga palju kuhjamisi ootab ühendust.';

  @override
  String get regMsgTicketChanged => 'Kuiti muudeti mujal';

  @override
  String get regMsgRecallNeedsConn => 'Taastamiseks on vaja ühendust';

  @override
  String get regMsgNothingToRecall => 'Pole midagi taastada';

  @override
  String get regMsgLimitsWhole =>
      'Sisestage mõlemale väljale täisarv minuteid.';

  @override
  String get regMsgLimitsRange => 'Piirid on 1 kuni 120 minutit.';

  @override
  String get regMsgLimitsOrder =>
      'Väga hiljaks jäämine peab olema hilisem kui hiljaks jäämine.';

  @override
  String get regMsgOnTime => 'Õigeaegne';

  @override
  String get regMsgLate => 'Hiline';

  @override
  String get regMsgVeryLate => 'Väga hiljaks jäänud';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Köögiekraanid ei kuulu sellesse paketti';

  @override
  String get regMsgPassNoRead => 'Sellel seadmel pole luba väljastust lugeda';

  @override
  String get regMsgKitchenTooMany => 'Liiga palju toiminguid ootab ühendust.';

  @override
  String get regMsgDeviceNoDo => 'Sellel seadmel pole luba seda teha';

  @override
  String get regMsgCancelledNoRead => 'Sellel seadmel pole luba kuite lugeda';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Tühistatud kuite ei õnnestunud lugeda ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Tühistatud kuitude jaoks on vaja ühendust.';

  @override
  String get regMsgReasonLen =>
      'Esitage põhjus pikkusega 3 kuni 200 tähemärki.';

  @override
  String get regMsgRestoreNeedConn => 'Taastamiseks on vaja ühendust';

  @override
  String get regMsgBilled => 'Arvega, ei saa taastada';

  @override
  String get regMsgShiftClosedNoRestore => 'Vahetus suletud, ei saa taastada';

  @override
  String get regMsgNotCancelled => 'See kuit ei ole tühistatud.';

  @override
  String get regMsgApprovalNoCover =>
      'See kinnitus ei kata seda kuiti. Paluge haldurilt uuesti.';

  @override
  String get regMsgUndoExpired => 'Liiga hilja tagasivõtmiseks.';

  @override
  String get regMsgAlreadyStarted =>
      'Köök on selle alustanud, seega ei saa seda tagasi võtta.';

  @override
  String get regMsgRestoreNo => 'Sellel seadmel pole luba kuite taastada';

  @override
  String regMsgRestoreFail(String code) {
    return 'Kuiti ei õnnestunud taastada ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Tagasivõtmiseks on vaja ühendust.';

  @override
  String get regMsgCookNeedConn =>
      'Partii valmistamiseks on vaja ühendust; kuhjake read ükshaaval.';

  @override
  String get regMsgPaperEnd => 'Paber otsas';

  @override
  String get regMsgPaperLow => 'Paber hakkab otsa saama';

  @override
  String get regMsgRoutingSaved =>
      'Salvestatud. Kassad ja Commerce on sünkroonis.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ei salvestatud: neid seadeid muudeti mujal. Visake oma muudatused ära, et uusi näha.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ei salvestatud: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ei salvestatud. Commerce ütles: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ei salvestatud: Commerce’iga ei saa ühendust. Proovige uuesti, kui olete võrgus.';

  @override
  String get regMsgUnreachable =>
      'Teenusega ei saa ühendust. Kontrollige ühendust.';

  @override
  String get regMsgNotEntitled => 'See ei kuulu äripaketti.';

  @override
  String get regMsgForbidden => 'Sellel kassal pole luba seda teha.';

  @override
  String get regMsgRefused => 'Teenus keeldus sellest.';

  @override
  String get regErrExceedsDue => 'See on rohkem, kui on veel tasuda.';

  @override
  String get regErrPartPaid => 'See osa on juba makstud.';

  @override
  String get regErrSplitLocked =>
      'Arve on osaliselt makstud, seega seda ei saa uuesti jagada.';

  @override
  String get regErrInvalidSplit => 'Iga toode peab olema täpselt ühes osas.';

  @override
  String get regErrInvalidTip => 'Jootraha ei tohi olla arvest suurem.';

  @override
  String get regErrNeedsConnection =>
      'Vajab ühendust. Võtke sularaha vastu või oodake, kuni kassa on võrgus.';

  @override
  String get regErrConnectorUnavailable =>
      'Makseteenuse pakkuja ei vastanud. Midagi ei debiteeritud.';

  @override
  String get regErrNoPaymentAccount =>
      'Selle koha jaoks pole maksekontot ühendatud.';

  @override
  String get regErrInvalidGstin => 'See GSTIN ei ole kehtiv.';

  @override
  String get regErrIrnLocked =>
      'E-arve on juba tehtud, seega ostjat ei saa muuta.';

  @override
  String get regErrPartNotPaid => 'Makske kõigepealt osa.';

  @override
  String get regErrOrderNotPayable => 'Seda tellimust ei saa maksta.';

  @override
  String get regErrValidation => 'Kontrollige summasid.';

  @override
  String get regErrNothingToDiscount => 'Pole midagi soodustada.';

  @override
  String get regErrDiscountExceeds => 'See allahindlus on arvest suurem.';

  @override
  String get regErrReasonRequired => 'Valige põhjus.';

  @override
  String get regErrInvalidCoupon => 'See kupong ei ole kehtiv.';

  @override
  String get regErrCouponExpired => 'See kupong on aegunud.';

  @override
  String get regErrCouponUsedUp => 'See kupong on ära kasutatud.';

  @override
  String get regErrBelowMinimum => 'Arve on kupongi miinimumsummast väiksem.';

  @override
  String get regErrOrderPaid => 'Tellimus on juba makstud.';

  @override
  String get regErrOrderHasPayments =>
      'Tagastage maksed enne tellimuse tühistamist.';

  @override
  String get regErrExceedsRefundable => 'See on rohkem, kui saab tagastada.';

  @override
  String get regErrNotCaptured => 'Tagastada saab ainult makstud makse.';

  @override
  String get regErrApprovalInvalid => 'Kinnitus ei kehti selle toimingu jaoks.';

  @override
  String get regErrPinWrong => 'See PIN on vale.';

  @override
  String get regErrPinLocked =>
      'Liiga palju valesid PIN-e. Oodake veidi ja proovige siis uuesti.';

  @override
  String get regErrIdempotency =>
      'See makse id on juba millekski muuks kasutatud.';

  @override
  String get regErrShiftAlreadyOpen => 'Sellel kassal on vahetus juba avatud.';

  @override
  String get regErrShiftClosed => 'Vahetus on suletud.';

  @override
  String get regErrCountMismatch => 'Loendus ei vasta kogusummale.';

  @override
  String get regErrVarianceNote => 'Lisage vahe kohta märkus.';

  @override
  String get regErrFloatExceeds =>
      'Vahetusraha ei tohi olla suurem kui loetud sularaha.';

  @override
  String get regErrPaymentsPending => 'Mõned maksed on veel ootel.';

  @override
  String get regErrExceedsTips => 'See on rohkem kui saadud jootraha.';

  @override
  String get regErrNotLatest =>
      'Uuesti saab avada ainult viimase suletud vahetuse.';

  @override
  String get regErrNotClosed => 'Vahetus ei ole suletud.';

  @override
  String get regErrShiftsOpen =>
      'Vahetus on veel avatud. Sulgege enne päeva sulgemist iga vahetus.';

  @override
  String get regErrNothingToClose =>
      'Iga suletud vahetus on juba päevaaruandes.';

  @override
  String get regErrMessagingUnavailable =>
      'E-kirja ei õnnestunud saata. Proovige hetke pärast uuesti.';

  @override
  String get regErrInvalidAddress => 'Üks e-posti aadressidest ei ole kehtiv.';

  @override
  String get regKitBack => 'Tagasi';

  @override
  String get regKitPassEyebrow => 'Köök · Väljastus';

  @override
  String get regKitPassBody =>
      'Jooksjat ootavad taldrikud ja tahvel, mida külalised oma järeletulemise numbri jaoks jälgivad';

  @override
  String get regKitWaitingAtPass => 'Väljastuses ootavad';

  @override
  String get regKitNoneWaitingLong => 'Keegi ei oota kaua';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ootab üle $minutes min';
  }

  @override
  String get regKitLongestWait => 'Pikim ooteaeg';

  @override
  String get regKitNoPlates => 'Väljastuses taldrikuid pole';

  @override
  String get regKitOldestPlate => 'Väljastuse vanim taldrik';

  @override
  String get regKitAvgPass => 'Keskmine väljastusaeg';

  @override
  String get regKitCouriers => 'Kullerid teel';

  @override
  String get regKitNoDeliveryPickups => 'Kullerivälja andmisi pole';

  @override
  String regKitAtDoor(String count) {
    return '$count ukse juures';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ootab kullerit';
  }

  @override
  String get regKitAtThePass => 'Väljastuses';

  @override
  String get regKitPlatesAppear =>
      'Valmis taldrikud ilmuvad siia, kuni jooksja need ära viib.';

  @override
  String get regKitDeliveryPickups => 'Kullerile üleandmised';

  @override
  String get regKitNoDeliveryOrders =>
      'Ükski kulleritellimus ei oota kulleri järele.';

  @override
  String get regKitWaitingRider => 'Ootab kullerit';

  @override
  String get regKitRider => 'Kuller';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name on ukse juures';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name on teel';
  }

  @override
  String get regKitReadyHandOver => 'Valmis üleandmiseks';

  @override
  String get regKitBeingPrepared => 'Valmistamisel';

  @override
  String get regKitReady => 'Valmis';

  @override
  String regKitOrderNo(String number) {
    return 'Tellimus #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'koht $n';
  }

  @override
  String regKitCourse(String n) {
    return 'käik $n';
  }

  @override
  String get regKitServe => 'Serveeri';

  @override
  String get regKitCookBatch => 'Valmista partii';

  @override
  String get regKitOneLess => 'Üks vähem';

  @override
  String get regKitOneMore => 'Üks rohkem';

  @override
  String get regKitPortions => 'portsjonit';

  @override
  String get regKitCooking => 'Valmistamisel';

  @override
  String get regKitTicketsCovered => 'Kuitud, mida see hõlmab';

  @override
  String get regKitChecking => 'Kuitude kontrollimine';

  @override
  String get regKitPreviewFail => 'Eelvaadet ei õnnestunud lugeda.';

  @override
  String get regKitNoTicketSpare =>
      'Ükski kuit selle rooga ei oota. Portsjonid hoitakse 60 minutit varuks.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Tellimus #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portsjon';

  @override
  String get regKitPortionMany => 'portsjonit';

  @override
  String get regKitLineComplete => 'rida valmis';

  @override
  String get regKitLineWaiting => 'rida ootab veel lisa';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated kuitudele · $spare varu';
  }

  @override
  String get regKitCookBatchBtn => 'Valmista partii';

  @override
  String get regKitLoadingBoard => 'Tahvli laadimine';

  @override
  String get regKitPreparing => 'Valmistamisel';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Järgmine number: kaasa $takeaway · kiosk $kiosk · kuller $delivery';
  }

  @override
  String get regKitNothingReady => 'Midagi pole järeletulemiseks valmis.';

  @override
  String get regKitNothingPreparing => 'Midagi ei valmistata.';

  @override
  String regKitMoveBack(String label) {
    return 'Liiguta $label tagasi valmistamisele';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Märgi $label valmis';
  }

  @override
  String get regKitCourier => 'Kuller';

  @override
  String get regKitArrived => 'saabunud';

  @override
  String get regKitOnTheWay => 'teel';

  @override
  String get regKitCollect => 'Võta';

  @override
  String get regKitPickup => 'Järeletulemine';

  @override
  String get regKitLeaveDisplay => 'Lahku järeletulemise ekraanilt';

  @override
  String get regKitLoading => 'Laadimine';

  @override
  String get regKitWrongPin => 'Vale PIN';

  @override
  String get regKitManagerPin => 'Juhataja PIN';

  @override
  String get regKitManagerPinBody =>
      'Järeletulemise ekraanilt lahkumiseks sisestage halduri PIN.';

  @override
  String get regKitSourceKiosk => 'Kioski';

  @override
  String get regKitSourceDelivery => 'Kohaletoimetamine';

  @override
  String get regKitSourceTakeaway => 'Kaasa';

  @override
  String regKitBackOnLine(String number) {
    return 'Tagasi liinil: kuit #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Tagasi liinil: kuit #$number. Kontrollige: $items ei ole enam menüüs.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Võta tagasi ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Tühistatud kuitude laadimine';

  @override
  String get regKitCancelledBody =>
      'Tänase õhtu tühistatud ja anuleeritud kuitud. Tooge üks tagasi, kuni selle tellimus on veel avatud.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktiivset · $cancelled tühistatud';
  }

  @override
  String get regKitCancelledTonight => 'Täna õhtul tühistatud';

  @override
  String regKitOfSent(String total) {
    return 'saadetud $total kuidist';
  }

  @override
  String get regKitAlreadyStarted => 'Juba alustatud';

  @override
  String get regKitNoneStarted => 'Ühtki polnud enne tühistamist alustatud';

  @override
  String get regKitStartedBefore => 'Alustatud enne tühistamist';

  @override
  String get regKitCanRestore => 'Saab veel taastada';

  @override
  String get regKitNothingBack => 'Pole midagi tagasi tuua';

  @override
  String get regKitOrdersOpen => 'Veel avatud tellimused';

  @override
  String get regKitRestoredTonight => 'Täna õhtul taastatud';

  @override
  String get regKitNoneRestored => 'Ühtki pole veel taastatud';

  @override
  String get regKitBroughtBack => 'Liinile tagasi toodud';

  @override
  String get regKitNoCancelled => 'Tühistatud kuite pole.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · tellimus #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Tühistatud $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Tühistatud kell $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' – $name';
  }

  @override
  String get regKitApprovedTag => ' · kinnitatud';

  @override
  String regKitStartedAt(String time) {
    return ' · alustatud kell $time';
  }

  @override
  String get regKitRestoreTicket => 'Taasta kuit';

  @override
  String get regKitCantRestore => 'Ei saa taastada';

  @override
  String get regKitBlockedAlready => 'Juba liinil tagasi';

  @override
  String get regKitNeedsManager =>
      'Haldur peab selle kinnitama. Paluge tal see kassast taastada.';

  @override
  String get regKitRestoreFail => 'Kuiti ei õnnestunud taastada.';

  @override
  String get regKitByWaiter => 'Kuitud teenindaja järgi';

  @override
  String get regKitNothingYet => 'Veel midagi pole.';

  @override
  String get regKitUnknown => 'Teadmata';

  @override
  String regKitStaffTail(String id) {
    return 'Töötaja $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Saadetud $sent · tühistatud $cancelled · kuhjatud $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Taasta kuit #$number';
  }

  @override
  String get regKitRestoreBody =>
      'See läheb vana numbriga liinile tagasi. Öelge, miks.';

  @override
  String get regKitReason => 'Põhjus';

  @override
  String get regGuSearch => 'Otsi külalisi';

  @override
  String get regGuEyebrow => 'Külalised';

  @override
  String get regGuTitle => 'Külalisraamat';

  @override
  String get regGuSubtitle =>
      'Leidke külaline, vaadake tema külastusi, broneerige tema järgmine laud.';

  @override
  String get regGuAdd => 'Lisa külaline';

  @override
  String get regGuSearchHint => 'Nimi, telefon või e-post';

  @override
  String get regGuNone => 'Külalist ei leitud.';

  @override
  String regGuAddNamed(String name) {
    return 'Lisa „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits külastust · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · viimati $date';
  }

  @override
  String get regGuChoose => 'Valige külaline, et näha tema profiili.';

  @override
  String get regGuVisits => 'Külastused';

  @override
  String get regGuTotalSpend => 'Kogukulutus';

  @override
  String get regGuPoints => 'Punktid';

  @override
  String get regGuDietary => 'Toitumine';

  @override
  String get regGuConsent => 'Nõusolek';

  @override
  String get regGuNoConsent => 'Nõusolekut pole registreeritud.';

  @override
  String get regGuPurposeService => 'teenus';

  @override
  String get regGuPurposeMarketing => 'turundus';

  @override
  String get regGuYes => 'jah';

  @override
  String get regGuNo => 'ei';

  @override
  String get regGuRecent => 'Hiljutised külastused';

  @override
  String get regGuNoVisits => 'Külastusi pole veel.';

  @override
  String get regGuBookTable => 'Broneeri laud';

  @override
  String get regGuNameRequired => 'Sisestage külalise nimi.';

  @override
  String get regGuPhoneIncomplete => 'See telefoninumber ei ole täielik.';

  @override
  String get regGuNeedContact =>
      'Sisestage telefoninumber või e-posti aadress.';

  @override
  String get regGuEmailBad => 'See e-posti aadress ei tundu õige.';

  @override
  String regGuExisting(String name) {
    return '$name on külalisraamatus juba olemas. Tema profiil on avatud; nõusolek jääb muutmata.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Toitumismärkused (valikuline)';

  @override
  String get regGuAgrees => 'Külaline nõustub';

  @override
  String get regGuConsentService => 'Broneeringu- ja tšekisõnumitega';

  @override
  String get regGuConsentMarketing => 'Pakkumiste ja uudistega';

  @override
  String get regGuConsentMarketingHint => 'Ainult siis, kui külaline nõustub.';

  @override
  String get regGuDone => 'Valmis';

  @override
  String get regGuSave => 'Salvesta külaline';

  @override
  String get regGuBooked => 'Laud broneeritud';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date kell $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count külalist';
  }

  @override
  String get regGuCoversOne => '1 külaline';

  @override
  String regGuReference(String ref, String status) {
    return 'Viide $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Broneeri laud: $name';
  }

  @override
  String get regGuTimes => 'Kellaajad';

  @override
  String get regGuNoTimes => 'Sellel päeval pole vabu aegu.';

  @override
  String get regGuNoteOptional => 'Märkus (valikuline)';

  @override
  String get regGuBookTableBtn => 'Broneeri laud';

  @override
  String get regMsSearch => 'Otsi roogi';

  @override
  String get regMsEyebrow => 'Menüü';

  @override
  String get regMsTitle => 'Menüü ja laoseis';

  @override
  String get regMsSubtitle =>
      'Mis on saadaval, mis hakkab otsa saama, mida ette valmistada.';

  @override
  String get regMsTabMenu => 'Menüü';

  @override
  String get regMsTabStock => 'Ladu';

  @override
  String get regMsTabPrep => 'Ettevalmistuse nimekiri';

  @override
  String get regMsReadOnly =>
      'Saadavuse muutmiseks on vaja ühendust. Näidatakse kassa enda menüüd.';

  @override
  String regMsLeft(String count) {
    return '$count alles';
  }

  @override
  String get regMsOn => 'Sees';

  @override
  String get regMsSoldOut => 'Otsas';

  @override
  String get regMsNeedsConn => 'Vajab ühendust';

  @override
  String get regMsSearchIng => 'Otsi koostisosi';

  @override
  String get regMsLowOnly => 'Ainult vähesed';

  @override
  String get regMsNoIng => 'Koostisosi pole.';

  @override
  String get regMsLow => 'Madal';

  @override
  String regMsDays(String days) {
    return '$days päeva';
  }

  @override
  String get regMsNothingPrep => 'Pole midagi ette valmistada.';

  @override
  String regMsHave(String qty) {
    return 'olemas $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'valmista $qty';
  }

  @override
  String get regStSearch => 'Otsi seadeid';

  @override
  String get regStBackToSettings => 'Tagasi seadete juurde';

  @override
  String get regStEyebrowSettings => 'Seaded';

  @override
  String get regStEyebrowRegister => 'Registreeri';

  @override
  String get regStHubSubtitle =>
      'Printerid, kaardimakseterminalid, tšekid ja kassa käitumine.';

  @override
  String get regStPrinters => 'Printerid';

  @override
  String get regStPrintersSub => 'Koha tšeki- ja köögiprinterid, testleht.';

  @override
  String get regStTerminals => 'Kaarditerminalid';

  @override
  String get regStTerminalsSub =>
      'Kaardimakseterminalid ja UPI-seadmed: otsi võrgust, seo.';

  @override
  String get regStReceiptText => 'Tšeki tekst';

  @override
  String get regStReceiptTextSub => 'Rida, mis prinditakse iga tšeki lõppu.';

  @override
  String get regStLock => 'Lukustuse ooteaeg';

  @override
  String get regStLockSub =>
      'Lukusta kassa pärast seda, kui see on jäetud puutumata.';

  @override
  String get regStKitchen => 'Köögi marsruutimine';

  @override
  String get regStKitchenSub =>
      'Millisesse jaama ja printerisse iga roog läheb.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Köögi marsruutimiseks on vaja koha printereid. Proovige hetke pärast uuesti.';

  @override
  String get regStLanguageSub => 'Selle kassa keel.';

  @override
  String regStTermPaired(String name) {
    return '$name on seotud.';
  }

  @override
  String get regStTermSub =>
      'Kaardimakseterminalid ja UPI-seadmed, mida koha iga kassa saab kasutada.';

  @override
  String get regStPairedHead => 'Seotud';

  @override
  String get regStNoTerminal =>
      'Kaardimakseterminali pole seadistatud. Leidke see võrgust või lisage käsitsi.';

  @override
  String regStSerial(String serial) {
    return 'seerianumber $serial';
  }

  @override
  String get regStLooking => 'Otsimine...';

  @override
  String get regStFind => 'Leia terminalid';

  @override
  String get regStAddByHand => 'Lisa käsitsi';

  @override
  String get regStPair => 'Seo';

  @override
  String get regStNoneFound =>
      'Selles võrgus ei vastanud ükski terminal. Kontrollige, kas see on sisse lülitatud, ja proovige uuesti või lisage käsitsi.';

  @override
  String get regStAddMachine => 'Lisa kaardimakseterminal';

  @override
  String get regStProvider => 'Teenusepakkuja';

  @override
  String get regStSerialOpt => 'Seerianumber (valikuline)';

  @override
  String get regStAddressOpt => 'Võrguaadress (valikuline)';

  @override
  String get regStNameMachine => 'Andke seadmele nimi.';

  @override
  String get regStPrintersPageSub =>
      'Seadistatakse Commerce’is jaotises Seadmed; koha igal kassal on sama.';

  @override
  String get regStPrintersOffline =>
      'Commerce’iga ei saa ühendust. Näidatakse viimast nimekirja.';

  @override
  String get regStNoPrinter =>
      'Sellele kohale pole veel printerit seadistatud. Lisage see Commerce’is jaotises Seadmed.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Köök';

  @override
  String get regStRoleReceipt => 'Tšekk';

  @override
  String get regStPrinting => 'Printimine...';

  @override
  String get regStPrintTest => 'Prindi testleht';

  @override
  String get regStReceiptSub => 'Prinditakse iga tšeki lõppu, arve alla.';

  @override
  String get regStFooterLine => 'Jaluse rida';

  @override
  String get regStFooterHint => 'Täname, et einestasite meie juures';

  @override
  String get regStSavedHere => 'Salvestatud sellel kassal.';

  @override
  String get regStNever => 'Mitte kunagi';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minutit';
  }

  @override
  String get regStLockSubPage =>
      'Avatud tellimus säilitatakse, mitte ei kao, kui kassa lukustub.';

  @override
  String get regRtAddStation => 'Lisa jaam';

  @override
  String get regRtTitle => 'Köögi seaded';

  @override
  String regRtOnline(String online, String total) {
    return '$online / $total printerit võrgus';
  }

  @override
  String get regRtOffline =>
      'Commerce’iga ei saa ühendust. Näete viimast salvestatud komplekti; muudatusi ei saa salvestada enne, kui olete võrgus.';

  @override
  String get regRtEyebrow => 'Seaded · Köök';

  @override
  String get regRtHeading => 'Jaamad, printerid ja marsruutimine';

  @override
  String get regRtHeadingSub =>
      'Otsustage, kus iga roog valmistatakse, milline ekraan või printer seda näitab ja mis juhtub, kui printer välja langeb.';

  @override
  String get regRtSaveChanges => 'Salvesta muudatused';

  @override
  String get regRtNoStations => 'Jaamu pole veel';

  @override
  String get regRtNoStationsBody =>
      'Lisage jaam iga toidu valmistamise koha jaoks, seejärel valige printer ja kategooriad, mis sinna lähevad. Printerid lisatakse Commerce’is jaotises Seadmed.';

  @override
  String get regRtStations => 'Jaamad';

  @override
  String regRtStationLabel(String name) {
    return 'Jaam $name';
  }

  @override
  String get regRtNoScreen => 'Ekraani pole';

  @override
  String get regRtItems => 'tooted';

  @override
  String get regRtPillNoPrinter => 'Printerit pole';

  @override
  String get regRtPillChecking => 'Kontrollimine';

  @override
  String get regRtPrinterChecking => 'Printeri kontrollimine';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printer võrgus · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printeriga ei saa ühendust';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Ülemjaam';

  @override
  String get regRtNoneMain => 'Puudub (peajaam)';

  @override
  String get regRtStation => 'Jaam';

  @override
  String get regRtAddInCommerce =>
      'Printerid lisatakse Commerce’is jaotises Seadmed.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Prindi uued kuitud automaatselt';

  @override
  String get regRtAutoPrintSub =>
      'Iga uus kuit prinditakse saatmise hetkel. Väljas: kokad prindivad vajadusel ekraanilt.';

  @override
  String get regRtWaiterOnly => 'Prindi ainult teenindaja rakenduse tellimused';

  @override
  String get regRtWaiterOnlySub =>
      'Kassa tellimused kuvatakse ainult ekraanil. Kasulik baaris, kus töötajad lööbivad oma joogid ise sisse.';

  @override
  String get regRtRemoveStation => 'Eemalda jaam';

  @override
  String get regRtOfflineTitle => 'Kui printer lülitub välja';

  @override
  String regRtSendTo(String name) {
    return 'Saada $name kuitud printerisse';
  }

  @override
  String get regRtNowhere => 'Mitte kuhugi (proovi edasi)';

  @override
  String regRtStationPrinter(String name) {
    return '$name printer';
  }

  @override
  String get regRtFallbackNone =>
      'Kuitud ootavad ja kassa proovib printerit edasi.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Praegu aktiivne. $name kuitud lähevad printerisse $fallback, märgitud kui $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Praegu pole vaja. Kuitud lähevad printerisse $fallback ainult siis, kui $name printer on maas.';
  }

  @override
  String get regRtCategoriesTitle => 'Kuhu iga kategooria läheb';

  @override
  String get regRtCategoriesAside =>
      'Puudutage lahtrit, et terve kategooria teisaldada';

  @override
  String get regRtNoCategories => 'Menüüs pole veel kategooriaid.';

  @override
  String get regRtCategory => 'Kategooria';

  @override
  String get regRtItemsHead => 'Tooted';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category jaama $station';
  }

  @override
  String get regRtOverridesTitle => 'Üksikud road, mis lähevad mujale';

  @override
  String get regRtNoOverrides =>
      'Erandeid pole. Iga roog järgib oma kategooriat.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Eemalda erand: $name';
  }

  @override
  String get regRtAddOverride => 'Lisa erand';

  @override
  String regRtPreviewDish(String category) {
    return 'Roog kategooriast $category';
  }

  @override
  String get regRtPreviewAnother => 'Teine roog';

  @override
  String get regRtPreviewSpicy => 'Eriti vürtsikas';

  @override
  String get regRtPreviewNoOnion => 'Ilma sibulata';

  @override
  String regRtPreviewTitle(String name) {
    return 'Kuiti eelvaade · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars märki';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Proovi printida: $name';
  }

  @override
  String get regRtStationName => 'Jaama nimi';

  @override
  String get regRtAdd => 'Lisa';

  @override
  String get regRtSendDish => 'Saada üks roog mujale';

  @override
  String get regRtDish => 'Roog';

  @override
  String get regRtGoesTo => 'Läheb';

  @override
  String get regRtWhy => 'Miks (valikuline)';

  @override
  String get regStOnline => 'Võrgus';

  @override
  String get regStOffline => 'Võrguühenduseta';

  @override
  String regMsgTestSent(String name) {
    return 'Testleht saadetud printerisse $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ei vastanud.';
  }

  @override
  String get regMsgPrinterGone => 'See printer ei ole enam koha nimekirjas.';

  @override
  String get regMsgProviderNotHere =>
      'Seda tüüpi kaardimakseterminali ei saa siin lisada.';

  @override
  String regMsgGuestN(String n) {
    return 'Külaline $n';
  }

  @override
  String get regMsgGuest => 'Külaline';

  @override
  String get regHelpEyebrow => 'Abi';

  @override
  String get regHelpTitle => 'Kuidas ma...';

  @override
  String get regHelpT1 => 'Võtan tellimuse vastu';

  @override
  String get regHelpT1S1 => 'Valige ülaosast Kohapeal, Kaasa või Kuller.';

  @override
  String get regHelpT1S2 =>
      'Puudutage roogasid nende lisamiseks; kasutage real pluss- ja miinusnuppu koguse muutmiseks ning puudutage rida märkuse lisamiseks.';

  @override
  String get regHelpT1S3 =>
      'Saada kööki loob iga jaama jaoks ühe kuiti. Saadetud ridu ei saa muuta; tühistamiseks on vaja põhjust ja kassapidajal halduri PIN-i.';

  @override
  String get regHelpT1S4 =>
      'Ootele panek peatab tellimuse; ootel tellimused on menüü kohal, kuni te need jätkate.';

  @override
  String get regHelpT2 => 'Istuta külalised lauda';

  @override
  String get regHelpT2S1 => 'Avage külgribal Lauad. Vabad lauad on rohelised.';

  @override
  String get regHelpT2S2 =>
      'Valige vaba laud, määrake külaliste arv ja puudutage Istuta ja võta tellimus vastu.';

  @override
  String get regHelpT2S3 =>
      'Hõivatud laual on Ava tellimus, Teisalda laud ja Vaheta teenindajat. eMenu osa näitab ette lugemiseks laua koodi ja lõpetab külalise seansi.';

  @override
  String get regHelpT3 => 'Leia tellimus';

  @override
  String get regHelpT3S1 =>
      'Sisestage mis tahes lehe ülaosas olevasse otsinguväljale tellimuse number või laud ja vajutage Enter.';

  @override
  String get regHelpT3S2 =>
      'Külgribal olevad Tellimused loetleb kõik kanalid: kassa, kiosk, eMenu ja kullerpartnerid. Valige üks, et näha selle ajajoont, printida kuit uuesti, märkida see valmis või tühistada.';

  @override
  String get regHelpT4 => 'Võta makse vastu';

  @override
  String get regHelpT4S1 =>
      'Puudutage tellimusel Maksa. Sularaha, kaardimakseterminal ja UPI QR on maksmise ekraanil.';

  @override
  String get regHelpT4S2 =>
      'Jagage arve maksmise ekraanil: külalise, toote või võrdselt.';

  @override
  String get regHelpT4S3 =>
      'Sulgege vahetus ülaosa nupust Vahetus: lugege sularaha üle, seejärel Z-aruanne.';

  @override
  String get regHelpT5 => 'Kullerite ja kioskite tellimused';

  @override
  String get regHelpT5S1 =>
      'Külgribal olev Kuller loetleb partnerite tellimused. Võtke vastu valmistamisajaga või lükake tagasi põhjusega enne, kui kell otsa saab.';

  @override
  String get regHelpT5S2 =>
      'Kioskitellimused loetleb külalised, kes valisid Maksa letis. Võtke üks üle, võtke makse vastu ja saatke see.';

  @override
  String get regHelpT6 => 'Kui internet kaob';

  @override
  String get regHelpT6S1 =>
      'Jätkake müüki. Tellimused ja maksed ootavad sellel kassal ning lähevad teele, kui ühendus taastub; ülaosa märk näitab, mitu ootab.';

  @override
  String get regHelpT6S2 =>
      'Sisse- ja väljalogimine ootavad samuti kassas ning jõuavad hiljem tööajagraafikusse.';

  @override
  String get regHelpT7 => 'Töötajad, PIN ja lukk';

  @override
  String get regHelpT7S1 =>
      'Lukusta (külgriba all) või Vaheta töötajat ülaosa paremas menüüs annab kassa kellelegi teisele.';

  @override
  String get regHelpT7S2 =>
      'Viis valet PIN-i katset lukustab selle inimese mõneks ajaks; haldur saab vahepeal sisse logida.';

  @override
  String get regHelpT7S3 =>
      'Samas menüüs Logi välja lõpetab teie vahetuse tööajagraafikus ja lukustab kassa.';

  @override
  String get regHelpT8 => 'Ikka ei õnnestu';

  @override
  String get regHelpT8S1 =>
      'Küsige vahetuses olevalt haldurilt. Haldur saab avada Commerce’i (tagatoa) mis tahes brauserist, et muuta menüüd, töötajaid, printereid ja laudu.';

  @override
  String get regMiscClockIn => 'Logi sisse';

  @override
  String get regMiscClockOut => 'Logi välja';

  @override
  String get regMiscEmenuAtTable => 'eMenu laua juures';

  @override
  String regMiscPart(String n) {
    return 'Osa $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-arve: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Avatud tellimusi $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Ootel tellimusi $count';
  }

  @override
  String get regMiscToAnswer => 'vastata';

  @override
  String get regStTapToPay => 'Puuduta maksmiseks selles seadmes';

  @override
  String regZTitle(String number) {
    return 'Z-ARUANNE #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-ARUANNE #$number rev $revision';
  }

  @override
  String get regZOpened => 'Avatud';

  @override
  String get regZClosed => 'Suletud';

  @override
  String get regZOrders => 'Tellimused';

  @override
  String get regZAvgCheck => 'Keskmine arve';

  @override
  String get regZGross => 'Brutomüük';

  @override
  String get regZDiscounts => 'Allahindlused';

  @override
  String get regZComps => 'Kompid';

  @override
  String get regZVoids => 'Tühistused';

  @override
  String get regZRefunds => 'Tagasimaksed';

  @override
  String get regZNet => 'Netomüük';

  @override
  String get regZTips => 'Jootraha';

  @override
  String get regZTipsPaid => 'Välja makstud jootraha';

  @override
  String get regZTipsOwed => 'Võlgnetav jootraha';

  @override
  String get regZFloat => 'Algne vahetusraha';

  @override
  String get regZExpected => 'Oodatud';

  @override
  String get regZCounted => 'Loetud';

  @override
  String get regZVariance => 'Erinevus';

  @override
  String get regZFloatLeft => 'Jäetud vahetusraha';

  @override
  String get regZToBank => 'Pangale';

  @override
  String regZNote(String note) {
    return 'Märkus: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Avatud tellimusi sulgemisel: $count';
  }

  @override
  String regZLate(String count) {
    return 'Hilinenud makseid: $count';
  }

  @override
  String get organiserDoorTeam => 'Ukse meeskond';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n ust täna õhtul';
  }

  @override
  String get waiterAlertPickUp => 'Võta kaasa';

  @override
  String get waiterAlertOnMyWay => 'Olen teel';

  @override
  String get waiterAlertAccept => 'Nõustu';

  @override
  String get waiterAlertDone => 'Valmis';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name tegeleb sellega';
  }

  @override
  String get organiserBar => 'Baar';

  @override
  String organiserBarTaken(String amount) {
    return 'Võetud $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count avatud arvet',
      one: '1 avatud arve',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Vahetuses alates $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · vahetuses alates $time';
  }

  @override
  String get regMsTabWaste => 'Raiskamine';

  @override
  String get regMsTabCount => 'Loendus';

  @override
  String get regMsWasteTitle => 'Logi raiskamine';

  @override
  String get regMsWasteSearch => 'Otsi koostisosa või rooga';

  @override
  String regMsWasteQty(String unit) {
    return 'Kogus ($unit)';
  }

  @override
  String get regMsWasteReason => 'Põhjus';

  @override
  String get regMsWasteNote => 'Märkus (valikuline)';

  @override
  String get regMsWasteLog => 'Logi raiskamine';

  @override
  String get regMsWasteLogged =>
      'Logitud. See jõuab laoseisu, kui kassa on võrgus.';

  @override
  String get regMsUnitPortion => 'portsjonit';

  @override
  String get regMsReasonSpoilage => 'Riknemine';

  @override
  String get regMsReasonPrep => 'Ettevalmistuskadu';

  @override
  String get regMsReasonOverProduction => 'Ületootmine';

  @override
  String get regMsReasonDropped => 'Maha kukkunud';

  @override
  String get regMsReasonReturned => 'Külalise tagastatud';

  @override
  String get regMsReasonStaffMeal => 'Personali söök';

  @override
  String get regMsReasonComp => 'Komp';

  @override
  String get regMsReasonOther => 'Muu';

  @override
  String get regMsIssueChoose => 'Valige, mis raisku läks.';

  @override
  String get regMsIssueQty => 'Sisesta kogus, mis on suurem kui null.';

  @override
  String get regMsIssueCountValue => 'Loetud kogus peab olema null või rohkem.';

  @override
  String get regMsIssueNoLines => 'Sisestage vähemalt üks loetud kogus.';

  @override
  String get regMsIssueNoOpenCount =>
      'Inventuuri pole avatud. Haldur alustab seda Commerce’is.';

  @override
  String get regMsCountTitle => 'Laoloendus';

  @override
  String get regMsCountHint =>
      'Lugege riiulil olev üle ja sisestage see. Eeldatavat kogust ei kuvata.';

  @override
  String regMsCountCounted(String unit) {
    return 'Loetud ($unit)';
  }

  @override
  String get regMsCountSave => 'Salvesta loenduse read';

  @override
  String regMsCountSaved(String count) {
    return '$count rida salvestatud. Need jõuavad laoseisu, kui kassa on võrgus.';
  }

  @override
  String get regMsCountNone => 'Selles loenduses pole koostisosi.';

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
  String get fdStatusBooked => 'Broneeritud';

  @override
  String get fdStatusConfirmed => 'Kinnitatud';

  @override
  String get fdStatusHere => 'Kohal';

  @override
  String get fdStatusSeated => 'Istutatud';

  @override
  String get fdStatusDone => 'Valmis';

  @override
  String get fdStatusNoShow => 'Ei ilmunud';

  @override
  String get fdStatusCancelled => 'Tühistatud';

  @override
  String get fdDepositLinkSend => 'Saada makselink';

  @override
  String get fdDepositLinkTitle => 'Makselink';

  @override
  String get fdDepositLinkHelp =>
      'Andke see link külalisele. Ettemaks muutub ise makstuks, kui külaline maksab.';

  @override
  String get fdDepositLinkPaid => 'Makstud. Ettemaks on broneeringuga seotud.';

  @override
  String get fdDepositLinkCopy => 'Kopeeri link';

  @override
  String get fdDepositLinkCopied => 'Kopeeritud';

  @override
  String get fdDepositLinkCheck => 'Kontrolli, kas makstud';

  @override
  String get fdDepositLinkRetry => 'Proovi uuesti';

  @override
  String fdDepositLinkFail(String code) {
    return 'Linki ei õnnestunud luua ($code). See vajab ühendust ja ühendatud maksekontot.';
  }

  @override
  String get regErrManualOff =>
      'See allahindlus on sellel kassal välja lülitatud. Valige nimekirjast mõni muu.';

  @override
  String get regErrPresetInactive =>
      'See allahindlus pole praegu saadaval. Nimekiri on värskendatud.';

  @override
  String get regErrCouponDisabled => 'See kupong on välja lülitatud.';

  @override
  String get regDsPresets => 'Allahindlused';

  @override
  String get regDsNoPresets =>
      'Allahindlusi pole seadistatud. Haldur lisab need Commerce’is.';

  @override
  String get regDsNoComps =>
      'Maja kulul pakkumisi pole seadistatud. Haldur lisab need Commerce’is.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% soodsamalt';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount soodsamalt';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% soodsamalt: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Osta $buy, saa $get tasuta';
  }

  @override
  String get regDsPresetHouse => 'Maja kulul';

  @override
  String get regDsPresetMgr => 'Halduri kinnitus';

  @override
  String get regDsLoadFailed =>
      'Allahindlusi ei õnnestunud värskendada. Näidatakse viimast nimekirja.';

  @override
  String get regDsPickLine => 'Millise toote jaoks see on?';

  @override
  String get fdPairTitle => 'Seo see leti seade';

  @override
  String get fdPairBody =>
      'Avage Commerce’is Seadmed, valige Lisa seade ja valige Leti seade. Sisestage kuvatav 8-märgiline kood. Kood kehtib ühe korra, 10 minutit.';

  @override
  String get fdUiSearch => 'Otsi';

  @override
  String get fdUiNoMatches => 'Vasteid pole';

  @override
  String get fdUiTryAgain => 'Proovi uuesti';

  @override
  String get fdUiChooseStaff => 'Valige, kes te olete';

  @override
  String get fdUiChooseManager => 'Valige haldur';

  @override
  String get fdUiOtherDate => 'Muu kuupäev';

  @override
  String get fdUiPickDay => 'Valige päev';

  @override
  String get fdUiChooseBooking => 'Valige broneering';

  @override
  String get fdUiNoneWaiting => 'Keegi ei oota istutamist';

  @override
  String get fdUiCouldNotLoad => 'Seda päeva ei õnnestunud laadida';

  @override
  String get fdUiBookingCancelled => 'Broneering tühistatud';

  @override
  String get gUiLoading => 'Laadimine';

  @override
  String get gUiPickDay => 'Valige päev';

  @override
  String get gUiPickTime => 'Vali aeg';

  @override
  String get gUiAnotherTime => 'Muu aeg';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Alates $time pole vaba ruumiga akent. Valige varasem aeg.';
  }

  @override
  String get gUiSearchTitle => 'Leidke koht, üritus või elamus';

  @override
  String get gUiSearchNoMatch => 'Selle otsinguga ei sobi miski';

  @override
  String get gUiSearchFailed => 'Otsimine ebaõnnestus';

  @override
  String get gUiKindPlace => 'Restoran';

  @override
  String get gUiKindEvent => 'Üritus';

  @override
  String get gUiKindExperience => 'Elamus';

  @override
  String get gUiEditDetails => 'Numbrimärk ja toitumismärkused';

  @override
  String get gUiNotSet => 'Määramata';

  @override
  String get gUiCouldNotSave =>
      'Ei õnnestunud salvestada. Kontrollige ühendust ja proovige uuesti.';

  @override
  String get orgUiNoGuests => 'Külalisi ei leitud';

  @override
  String get orgUiNoGuestsBody =>
      'Proovige teist nime või lisage külaline nimekirja.';

  @override
  String get orgUiSearchEvents => 'Otsi üritusi';

  @override
  String get orgUiNoEvents => 'Ükski üritus ei vasta';

  @override
  String get orgUiSearchFailed => 'Otsimine ebaõnnestus';

  @override
  String get orgUiLoading => 'Laadimine';

  @override
  String get orgUiClose => 'Sulge';

  @override
  String get eposUiNoItems => 'Selles menüüs pole tooteid';

  @override
  String get eposUiNoItemsBody =>
      'Paluge ürituse haldurit selle baari menüüsse tooteid lisada.';

  @override
  String get eposUiMenuLoadFailed => 'Menüüd ei õnnestunud laadida';

  @override
  String get eposUiOffline => 'Serveriga ei saanud ühendust';

  @override
  String get eposUiOfflineBody =>
      'Kontrollige ühendust ja proovige siis uuesti.';

  @override
  String get eposUiCountLabel => 'Lisa tellimusele';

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
