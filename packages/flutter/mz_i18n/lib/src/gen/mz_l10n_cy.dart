import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Welsh (`cy`).
class MzL10nCy extends MzL10n {
  MzL10nCy([String locale = 'cy']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Iaith';

  @override
  String get back => 'Yn ôl';

  @override
  String get hubTitle => 'Canolfan lleoliad';

  @override
  String get hubIntro =>
      'Mae’r ganolfan yn cadw’r lleoliad i weithio pan fydd y rhyngrwyd i lawr. Mae’r ddyfais hon yn chwilio amdani ar y rhwydwaith ar ei phen ei hun. Os na all ddod o hyd iddi, teipiwch y cyfeiriad.';

  @override
  String hubFound(String address) {
    return 'Wedi’i chanfod ar y rhwydwaith: $address';
  }

  @override
  String get hubNone => 'Heb ganfod canolfan ar y rhwydwaith.';

  @override
  String hubUsing(String address) {
    return 'Yn defnyddio $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Yn defnyddio’r cyfeiriad a deipiwyd gennych: $address';
  }

  @override
  String get hubNotUsed =>
      'Dim canolfan yn cael ei defnyddio. Mae’r ddyfais hon yn siarad â’r cwmwl yn unig.';

  @override
  String get hubManualLabel => 'Cyfeiriad y ganolfan';

  @override
  String get hubSaveAddress => 'Defnyddio’r cyfeiriad hwn';

  @override
  String get hubFindAuto => 'Dod o hyd iddi’n awtomatig';

  @override
  String get hubSearch => 'Chwilio’r rhwydwaith';

  @override
  String get hubSearching => 'Yn chwilio…';

  @override
  String get hubTest => 'Profi’r cysylltiad';

  @override
  String get hubAnswers => 'Mae’r ganolfan yn ateb.';

  @override
  String get hubSilent =>
      'Nid yw’r ganolfan yn ateb. Gwiriwch y cyfeiriad a bod y ddyfais hon ar rwydwaith y lleoliad.';

  @override
  String get hubInvalid =>
      'Nid yw hwnnw’n gyfeiriad dilys. Defnyddiwch westeiwr a phorth, fel 192.168.1.20:7300.';

  @override
  String get save => 'Cadw';

  @override
  String get saved => 'Wedi cadw';

  @override
  String get cancel => 'Canslo';

  @override
  String get retry => 'Rhowch gynnig arall arni';

  @override
  String get tryNow => 'Rhowch gynnig arni nawr';

  @override
  String get signOut => 'Allgofnodi';

  @override
  String get settings => 'Gosodiadau';

  @override
  String get reconnecting => 'Yn ailgysylltu. Ceisiwch eto.';

  @override
  String get noConnection => 'Dim cysylltiad';

  @override
  String get email => 'E-bost';

  @override
  String get phone => 'Ffôn';

  @override
  String get name => 'Enw';

  @override
  String get region => 'Rhanbarth';

  @override
  String get none => 'Dim';

  @override
  String get guestName => 'Gwestai';

  @override
  String get openMenu => 'Bwydlen';

  @override
  String get continueLabel => 'Parhau';

  @override
  String get close => 'Cau';

  @override
  String seconds(int count) {
    return '$count eiliad';
  }

  @override
  String minutes(int count) {
    return '$count munud';
  }

  @override
  String get countryIndia => 'India';

  @override
  String get countryUnitedStates => 'Unol Daleithiau America';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Emiradau Arabaidd Unedig';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Rydych yn dal wedi mewngofnodi. Byddwn yn ceisio eto cyn bo hir.';

  @override
  String get signInTitle => 'Mewngofnodwch neu crëwch eich cyfrif';

  @override
  String get signInSubtitle =>
      'Un cyfrif ar gyfer pob lle rydych yn bwyta, chwarae a thalu.';

  @override
  String get signInMethodsUnavailable =>
      'Nid yw dulliau mewngofnodi eraill ar gael ar hyn o bryd.';

  @override
  String get signInPassword => 'Parhau â chyfrinair';

  @override
  String get signInPasskey => 'Parhau ag allwedd pas';

  @override
  String get signInApple => 'Parhau gydag Apple';

  @override
  String get signInGoogle => 'Parhau gyda Google';

  @override
  String get signInEmail => 'Parhau gydag e-bost';

  @override
  String get signInPhone => 'Parhau gyda rhif ffôn';

  @override
  String get signInWhatsapp => 'Parhau gyda WhatsApp';

  @override
  String get signInEmailInvalid => 'Rhowch gyfeiriad e-bost dilys';

  @override
  String get signInPhoneInvalid => 'Rhowch rif ffôn dilys';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Ceisiwch eto ymhen $seconds eiliad';
  }

  @override
  String get signInSendCode => 'Anfon cod';

  @override
  String get signInWhatsappNumber => 'Rhif WhatsApp';

  @override
  String get signInPhoneNumber => 'Rhif ffôn';

  @override
  String get signInOtherWays => 'Ffyrdd eraill o fewngofnodi';

  @override
  String get signInPhoneNote =>
      'Rydym ond yn gofyn am rif ffôn os dewiswch ffôn neu WhatsApp.';

  @override
  String get signInOffline =>
      'Dim cysylltiad. Cedwir yr hyn a deipiwyd gennych.';

  @override
  String get signInFederatedPopupBlocked =>
      'Mae eich porwr wedi rhwystro ffenestr y mewngofnodi. Caniatewch ffenestri naid ar gyfer y dudalen hon a cheisiwch eto.';

  @override
  String get signInFederatedFailed =>
      'Ni weithiodd y mewngofnodi hwnnw. Ceisiwch eto neu defnyddiwch ffordd arall.';

  @override
  String signInResendIn(int seconds) {
    return 'Ailanfon y cod ymhen $seconds eiliad';
  }

  @override
  String get signInResend => 'Ailanfon cod';

  @override
  String get signInEnterCode => 'Rhowch y cod 6 digid';

  @override
  String signInCodeSentTo(String where) {
    return 'Anfonasom ef i $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Anfonasom ef ar WhatsApp i $where.';
  }

  @override
  String get signInCodeSemantic => 'Cod mewngofnodi, 6 digid';

  @override
  String get signInSendBySms => 'Anfon trwy SMS yn lle';

  @override
  String get signInDifferentEmail => 'Defnyddio e-bost gwahanol';

  @override
  String get signInDifferentNumber => 'Defnyddio rhif gwahanol';

  @override
  String get tabDiscover => 'Darganfod';

  @override
  String get tabExperiences => 'Profiadau';

  @override
  String get tabPlans => 'Cynlluniau';

  @override
  String get tabMe => 'Fi';

  @override
  String get tabPass => 'Pas';

  @override
  String get tabScan => 'Sganio';

  @override
  String get profileLoadError => 'Nid oedd modd i ni lwytho eich manylion.';

  @override
  String profileMemberSince(String year) {
    return 'Aelod ers $year';
  }

  @override
  String get profilePayAtVenue => 'Talu yn y lleoliad';

  @override
  String get profilePayAtVenueNote =>
      'Wedi’i dalu’n syth i’r bwyty. Nid ydym byth yn dal eich arian.';

  @override
  String get profileUpcomingPlans => 'Cynlluniau i ddod';

  @override
  String get profileNothingBooked => 'Dim wedi’i archebu eto';

  @override
  String get profileBookingsTicketsOrders =>
      'Archebion, tocynnau ac archebion bwyd';

  @override
  String get profileCarValet => 'Car a valet';

  @override
  String get profileNoCar => 'Dim car wedi’i ychwanegu';

  @override
  String get profileDietaryNote => 'Nodyn deietegol';

  @override
  String get profileNotifications => 'Hysbysiadau';

  @override
  String get profileAllOff => 'Pob un i ffwrdd';

  @override
  String profileNOfFourOn(int on) {
    return '$on o 4 ymlaen';
  }

  @override
  String get profileAllSettings => 'Pob gosodiad';

  @override
  String get profileRewards => 'GWOBRAU';

  @override
  String get profileAtEveryVenue => 'Ym mhob lleoliad Monetazo';

  @override
  String get profilePointsSoon => 'Ennill pwyntiau mewn lleoliadau â gwobrau';

  @override
  String get profilePointsNote => 'Gwobrau yw pwyntiau, nid arian.';

  @override
  String profilePointsValue(String points) {
    return '$points pwynt';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points yn fwy ar gyfer $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Digon o bwyntiau ar gyfer $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Yn $venue';
  }

  @override
  String get settingsAccount => 'Cyfrif';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · wedi’i wirio';
  }

  @override
  String get settingsPayment => 'Taliad';

  @override
  String get settingsPayNote => 'Dewisir cardiau a waledi pan fyddwch yn talu.';

  @override
  String get settingsPayPartner =>
      'Caiff cardiau eu storio gan ein partner taliadau. Pan fyddwch yn talu, mae’r arian yn mynd yn syth i’r bwyty. Nid oes gan Monetazo waled ac nid yw byth yn dal balans.';

  @override
  String get settingsPassValet => 'Pas a valet';

  @override
  String get settingsPlate => 'Plât rhif';

  @override
  String get settingsPlateHelp =>
      'Mae’r valet yn gweld hwn pan fydd yn sganio eich pas.';

  @override
  String get settingsDietaryHint => 'Er enghraifft: dim pysgod cregyn';

  @override
  String get settingsDietaryHelp =>
      'Anfonir i’r gegin gyda phob archeb a threfniant bwrdd. Dim ond pan fyddwch yn archebu neu’n trefnu yno y rhennir â lleoliad.';

  @override
  String get settingsNotifications => 'Hysbysiadau';

  @override
  String get prefTableReady => 'Bwrdd yn barod';

  @override
  String get prefTableReadySub => 'Pan fydd eich tro chi';

  @override
  String get prefOrderReady => 'Archeb yn barod';

  @override
  String get prefOrderReadySub => 'Pan ellir casglu eich archeb';

  @override
  String get prefCarOnTheWay => 'Car ar ei ffordd';

  @override
  String get prefCarOnTheWaySub => 'Gyda’ch cod trosglwyddo';

  @override
  String get prefEventReminders => 'Nodiadau atgoffa digwyddiadau';

  @override
  String get prefEventRemindersSub =>
      'Diwrnod ymlaen llaw a phan fydd y drysau’n agor';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Pob un';

  @override
  String get discoverFilterRestaurants => 'Bwytai';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Digwyddiadau mewn bwytai';

  @override
  String get discoverFilterTonight => 'Heno';

  @override
  String get discoverFilterExperiences => 'Profiadau';

  @override
  String get discoverWhereTo => 'I ble heno?';

  @override
  String discoverWhereToName(String name) {
    return 'I ble heno, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Profiadau Monetazo';

  @override
  String get seeAll => 'Gweld y cyfan';

  @override
  String get discoverEventsThisWeek => 'Digwyddiadau’r wythnos hon';

  @override
  String get discoverTablesFreeTonight => 'Byrddau rhydd heno';

  @override
  String get discoverNearYou => 'Yn agos atoch';

  @override
  String get discoverNoPlaces => 'Dim lleoedd yn cyfateb eto.';

  @override
  String get discoverNoMatch => 'Dim yn cyfateb i’r chwiliad hwnnw';

  @override
  String get discoverClearSearch => 'Clirio’r chwiliad';

  @override
  String get discoverSearchLabel => 'Chwilio lleoedd, bwydydd, ardaloedd';

  @override
  String get discoverSearchHint => 'Bwytai, digwyddiadau, prydau';

  @override
  String get discoverExperienceBadge => 'Profiad';

  @override
  String discoverFromPrice(String price) {
    return 'o $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, o $price';
  }

  @override
  String get discoverDinnerAndShow => 'Cinio a sioe';

  @override
  String get discoverFullyBooked => 'Wedi’i lenwi’n llawn heno';

  @override
  String discoverFreeTonight(String times) {
    return 'Rhydd heno: $times';
  }

  @override
  String get plansTitle => 'Eich cynlluniau';

  @override
  String get plansUpcoming => 'I ddod';

  @override
  String get plansPast => 'Y gorffennol';

  @override
  String get plansNothingBooked => 'Dim wedi’i archebu eto';

  @override
  String get plansNothingHere => 'Dim byd yma eto.';

  @override
  String get plansFindSomewhere => 'Dod o hyd i rywle';

  @override
  String plansTooLate(String rule) {
    return 'Rhy hwyr i ganslo. $rule';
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
  String get plansKitchenStarted => 'Mae’r gegin wedi dechrau’r archeb hon.';

  @override
  String get planKindTable => 'Bwrdd';

  @override
  String get planKindTicket => 'Tocyn digwyddiad';

  @override
  String get planKindOrder => 'Archebu ymlaen llaw';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Profiad';

  @override
  String get planStatusCancelled => 'Wedi canslo';

  @override
  String get planStatusPaid => 'Wedi talu';

  @override
  String get planStatusConfirmed => 'Cadarnhawyd';

  @override
  String get planStatusCooking => 'Yn coginio';

  @override
  String get planStatusReady => 'Yn barod';

  @override
  String get planStatusVisited => 'Ymwelwyd';

  @override
  String get plansShowPass => 'Dangos pas';

  @override
  String get passEyebrow => 'PAS MONETAZO';

  @override
  String get passTitle => 'Un cod ar gyfer eich noson gyfan';

  @override
  String get passQrDescription =>
      'Cod QR eich pas. Mae’n newid bob munud ac wedi’i ysgrifennu fel testun isod hefyd.';

  @override
  String get passExpired => 'Wedi dod i ben. Ailgysylltwch i adnewyddu.';

  @override
  String passRefreshNote(int seconds) {
    return 'Mae’r cod yn adnewyddu bob $seconds eiliad · yn gweithio all-lein · ni fydd sgrinluniau’n sganio';
  }

  @override
  String get retryShort => 'Ailgeisio';

  @override
  String get passStepByStep => 'Heno, cam wrth gam';

  @override
  String get passWristbandTopUp => 'Breichled a llwytho credyd';

  @override
  String get passScanCode => 'Sganio cod';

  @override
  String get coverTable => 'Eich bwrdd';

  @override
  String get coverCloakroom => 'Ystafell gotiau';

  @override
  String get coverShow => 'Y sioe';

  @override
  String get coverWristband => 'Breichled';

  @override
  String get valetWithValet => 'Gyda’r valet';

  @override
  String get valetParked => 'Wedi parcio';

  @override
  String get valetRequested => 'Y gofynnwyd amdano';

  @override
  String get valetOnTheWay => 'Ar y ffordd';

  @override
  String get valetDone => 'Wedi gorffen';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'valet $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Gofyn am fy nghar';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Nid yw arddangosfa’r gegin ar gael yn y fersiwn hon.';

  @override
  String get lockPairRegister => 'Paru’r til hwn';

  @override
  String lockLocked(String register) {
    return '$register · wedi’i gloi';
  }

  @override
  String get lockWho => 'Pwy sy’n gweithio?';

  @override
  String get lockClockedIn => 'Wedi cofnodi mewn';

  @override
  String get lockOnBreak => 'Ar egwyl';

  @override
  String get lockChooseThenPin => 'Dewiswch eich enw, yna rhowch eich PIN';

  @override
  String lockEnterPin(String name) {
    return 'Rhowch y PIN 4 digid ar gyfer $name';
  }

  @override
  String get lockForgotPin =>
      'Wedi anghofio eich PIN? Gall rheolwr ei ailosod yn y Swyddfa gefn.';

  @override
  String get lockNoPinYet =>
      'Dim PIN ar y til hwn eto. Gosodwch ef eto yn y Swyddfa gefn.';

  @override
  String get lockChooseFirst => 'Dewiswch eich enw yn gyntaf';

  @override
  String get lockWrongPin => 'PIN anghywir';

  @override
  String lockTryAgainIn(String wait) {
    return 'Ceisiwch eto ymhen $wait';
  }

  @override
  String get lockClear => 'Clirio';

  @override
  String get lockBackspace => 'Bacsbâs';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Rhoi PIN, $count o $length wedi’u rhoi';
  }

  @override
  String get roleManager => 'Rheolwr';

  @override
  String get roleCashier => 'Ariannwr';

  @override
  String get roleServer => 'Gweinydd';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Arweinydd y gegin';

  @override
  String get orderTypeDineIn => 'Bwyta i mewn';

  @override
  String get orderTypeTakeaway => 'Tecawê';

  @override
  String get orderTypeDelivery => 'Dosbarthu';

  @override
  String get pairTitle => 'Paru’r til hwn';

  @override
  String get pairBody =>
      'Yn Commerce, agorwch Dyfeisiau, dewiswch Ychwanegu dyfais a dewiswch Til. Teipiwch y cod 8 nod a ddangosir. Mae’r cod yn gweithio unwaith, am 10 munud.';

  @override
  String get pairCodeSemantic => 'Cod paru, 8 nod';

  @override
  String get pairButton => 'Paru';

  @override
  String get pairUseDemo => 'Defnyddio data demo am nawr';

  @override
  String get pairBackToDemo => 'Yn ôl i’r til demo';

  @override
  String get pairedDisplay => 'Mae’r arddangosfa hon wedi’i pharu';

  @override
  String get pairedRegister => 'Mae’r til hwn wedi’i baru';

  @override
  String get pairedJob => 'Swydd';

  @override
  String get pairedVenue => 'Lleoliad';

  @override
  String get pairedLoading =>
      'Yn llwytho’r fwydlen a PINau’r staff ar gyfer y lleoliad hwn...';

  @override
  String get pairedSaved =>
      'Mae’r fwydlen a PINau’r staff wedi’u cadw ar y ddyfais hon, felly mae’n dal i weithio heb y rhyngrwyd.';

  @override
  String get pairedNotLoaded =>
      'Nid oedd modd llwytho’r fwydlen eto. Mae’n llwytho eto pan fydd y cysylltiad a’r fwydlen yn caniatáu.';

  @override
  String get pairedOpenKds => 'Agor arddangosfa’r gegin';

  @override
  String get pairedContinueLock => 'Parhau i sgrin y clo';

  @override
  String get shellSearchMenu => 'Chwilio’r fwydlen';

  @override
  String get shellSearchHint => 'Chwilio’r fwydlen';

  @override
  String get shellShift => 'Shifft';

  @override
  String shellNewCount(int n) {
    return '$n newydd';
  }

  @override
  String get shellAccount => 'Cyfrif';

  @override
  String get shellHelpSnack =>
      'Angen help? Gofynnwch i reolwr neu agorwch y Swyddfa gefn.';

  @override
  String get shellSwitchStaff => 'Newid staff';

  @override
  String get shellLock => 'Cloi';

  @override
  String get shellHelp => 'Help';

  @override
  String get railRegister => 'Cofrestr';

  @override
  String get railTables => 'Byrddau';

  @override
  String get railOrders => 'Archebion';

  @override
  String get railDelivery => 'Dosbarthu';

  @override
  String get railKioskOrders => 'Archebion ciosg';

  @override
  String get railKiosk => 'Ciosg';

  @override
  String get railKitchen => 'Cegin';

  @override
  String get railMenu => 'Bwydlen';

  @override
  String get railGuests => 'Gwesteion';

  @override
  String get railReports => 'Adroddiadau';

  @override
  String get railSettings => 'Gosodiadau';

  @override
  String get railLock => 'Cloi';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count yn aros';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n eitem',
      one: '1 eitem',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Archeb #$number';
  }

  @override
  String get orderNew => 'Archeb newydd';

  @override
  String get orderEmpty => 'Dim eitemau eto. Tapiwch bryd i’w ychwanegu.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Yn y gegin';

  @override
  String get orderSendingToKitchen => 'Yn anfon i’r gegin...';

  @override
  String get orderNewItems => 'Eitemau newydd';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · bydd yn argraffu fel KOT #$number';
  }

  @override
  String get orderNotSent => 'Heb anfon';

  @override
  String get orderSyncRetrying => 'Heb ei anfon eto, yn ailgynnig';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Heb ei anfon eto, yn ailgynnig ($count yn aros)';
  }

  @override
  String get orderSyncSaving => 'Yn cadw...';

  @override
  String get ok => 'Iawn';

  @override
  String get lineVoided => 'Diddymwyd';

  @override
  String get lineComped => 'Am ddim';

  @override
  String lineDiscount(String amount) {
    return 'Gostyngiad -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nodyn: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Tynnu un $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Ychwanegu un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Ychwanegu nodyn at $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mwy ar gyfer $item';
  }

  @override
  String get lineComp => 'Rhodd';

  @override
  String get lineVoid => 'Dirymu';

  @override
  String get orderSubtotal => 'Is-gyfanswm';

  @override
  String get orderDiscount => 'Gostyngiad';

  @override
  String get orderComps => 'Rhoddion';

  @override
  String get orderTotal => 'Cyfanswm';

  @override
  String get orderHold => 'Dal';

  @override
  String get orderSendToKitchen => 'Anfon i’r gegin';

  @override
  String get orderMore => 'Mwy';

  @override
  String get orderVoidOrder => 'Diddymu’r archeb';

  @override
  String get orderOpenDrawer => 'Agor y drôr';

  @override
  String get orderRefundPayment => 'Ad-dalu taliad';

  @override
  String orderPay(String amount) {
    return 'Talu $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nodyn ar gyfer $item';
  }

  @override
  String get orderNoteForKitchen => 'Nodyn i’r gegin';

  @override
  String get orderNoteHint => 'Er enghraifft: dim winwns';

  @override
  String get menuEmpty =>
      'Dim bwydlen ar y til hwn eto. Ychwanegwch eitemau yn Commerce, neu gwiriwch y cysylltiad.';

  @override
  String get menuAll => 'Pob un';

  @override
  String menuNoMatch(String query) {
    return 'Dim prydau’n cyfateb i “$query”';
  }

  @override
  String get clearSearch => 'Clirio’r chwiliad';

  @override
  String get menuSoldOut => 'Wedi gwerthu allan';

  @override
  String menuLeft(int n) {
    return '$n ar ôl';
  }

  @override
  String get holdOnHold => 'Ar ddal';

  @override
  String get holdResume => 'Ailddechrau';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · ers $time';
  }

  @override
  String get waiterPairTitle => 'Paru’r ffôn hwn';

  @override
  String get waiterPairBody =>
      'Yn Commerce, agorwch Apps a dyfeisiau, dewiswch Ychwanegu dyfais a dewiswch Gweinydd. Teipiwch y cod 8 nod a ddangosir. Mae’r cod yn gweithio unwaith, am 10 munud.';

  @override
  String get allLabel => 'Pob un';

  @override
  String get waiterTabTables => 'Byrddau';

  @override
  String get waiterTabOrders => 'Archebion';

  @override
  String get waiterTabAlerts => 'Rhybuddion';

  @override
  String get waiterTabMe => 'Fi';

  @override
  String waiterAlertsNew(int badge) {
    return 'Rhybuddion, $badge newydd';
  }

  @override
  String get waiterNotInPlanTitle => 'Heb ei gynnwys yn eich cynllun';

  @override
  String get waiterNotInPlanBody =>
      'Nid yw ap y gweinydd yn rhan o gynllun y lleoliad hwn. Gofynnwch i’r perchennog ei ychwanegu yn Commerce.';

  @override
  String get waiterAskManagerTitle => 'Gofynnwch i’ch rheolwr';

  @override
  String get waiterNoTableAccess => 'Nid oes gennych fynediad i fyrddau eto.';

  @override
  String get waiterReconnecting =>
      'Yn ailgysylltu… yn dangos y llawr diwethaf hysbys';

  @override
  String waiterOnShift(String name) {
    return '$name · ar shifft';
  }

  @override
  String get waiterMySection => 'Fy adran';

  @override
  String get waiterMyTables => 'Fy myrddau';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bwrdd',
      one: '1 bwrdd',
    );
    return '$_temp0 · $open ar agor';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bwrdd',
      one: '1 bwrdd',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Dim byrddau eto';

  @override
  String get waiterNoTablesMine => 'Dim byrddau i chi yma';

  @override
  String get waiterDrawFloor =>
      'Lluniwch y llawr yn Commerce a bydd y byrddau’n dangos yma.';

  @override
  String get waiterNothingAssigned =>
      'Dim byd wedi’i neilltuo i chi ar y llawr hwn.';

  @override
  String get waiterShowAllTables => 'Dangos pob bwrdd';

  @override
  String get tableFree => 'Am ddim';

  @override
  String get tableSeated => 'Wedi eistedd';

  @override
  String get tableOrdered => 'Wedi archebu';

  @override
  String get tablePaying => 'Yn talu';

  @override
  String get tableBussing => 'Clirio';

  @override
  String get tableTapForDetails => 'Tapiwch fwrdd i weld manylion';

  @override
  String get meShift => 'Shifft';

  @override
  String get meOnShift => 'Ar shifft';

  @override
  String get meSignedIn => 'Wedi mewngofnodi';

  @override
  String get meShiftUnavailable =>
      'Daw amser cofnodi i mewn, oriau ac egwyliau gyda rota’r staff. Nid ydynt wedi’u cysylltu â’r ap hwn eto.';

  @override
  String get meStartBreak => 'Dechrau egwyl';

  @override
  String get meSales => 'Gwerthiannau';

  @override
  String get meTips => 'Cildyrnau';

  @override
  String get meCovers => 'Cwsmeriaid';

  @override
  String get meHandOverSection => 'Trosglwyddo fy adran';

  @override
  String get meSignOutAnyway => 'Allgofnodi beth bynnag';

  @override
  String get alertsAllClear => 'Popeth yn glir';

  @override
  String alertsNewCount(int count) {
    return '$count newydd';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count yn aros';
  }

  @override
  String get alertsGuestRequests => 'Ceisiadau gwesteion';

  @override
  String get alertsPassEmenuFloor => 'Pas, eMenu a llawr';

  @override
  String get alertsTitle => 'Rhybuddion';

  @override
  String get alertsAllQuiet => 'Tawel i gyd';

  @override
  String get alertsAllCaughtUp => 'Popeth wedi’i wneud';

  @override
  String get alertsEmptyText =>
      'Mae bwyd yn barod, ceisiadau ac ymuno’n dangos yma.';

  @override
  String alertsNewHeading(int n) {
    return 'Newydd · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Wedi’i wneud · $n';
  }

  @override
  String get ordersEveryTable => 'Pob bwrdd â bil agored';

  @override
  String get ordersOpenOrders => 'Archebion agored';

  @override
  String get ordersNone => 'Dim archebion agored';

  @override
  String get ordersNoneText =>
      'Mae archebion rydych yn eu cymryd wrth y byrddau’n dangos yma.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'All-lein';

  @override
  String get valetBackOnline => 'Yn ôl ar-lein';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count yn aros i gysoni.';
  }

  @override
  String get valetSyncNow => 'Cysoni nawr';

  @override
  String valetConflicts(int count) {
    return 'Mae $count cam angen golwg ar ôl cysoni.';
  }

  @override
  String get valetCarRequested => 'Gofynnwyd am y car';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Gofynnwyd am y car · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'allwedd $hook';
  }

  @override
  String get valetScanGuestPass => 'Sganio pas gwestai';

  @override
  String get valetNoPassAddCar => 'Dim pas? Ychwanegu car';

  @override
  String get valetGuestsWaiting => 'Gwesteion yn aros am eu car';

  @override
  String get valetNoOneWaiting => 'Does neb yn aros.';

  @override
  String get valetParkedNow => 'Wedi parcio nawr';

  @override
  String valetSpotsFree(int count) {
    return '$count lle’n rhydd';
  }

  @override
  String get valetNoCarsParked => 'Dim ceir wedi parcio ar hyn o bryd.';

  @override
  String get valetHandedBackToday => 'Wedi’u trosglwyddo’n ôl heddiw';

  @override
  String valetWaitedMin(int count) {
    return 'Arhosodd $count munud';
  }

  @override
  String get valetKeyLabel => 'ALLWEDD';

  @override
  String get valetPairTitle => 'Paru’r stand valet hwn';

  @override
  String get valetPairBody =>
      'Yn Commerce, agorwch Ddyfeisiau, dewiswch Ychwanegu dyfais a dewiswch Stand valet. Teipiwch y cod 8 nod a ddangosir. Mae’r cod yn gweithio unwaith, am 10 munud.';

  @override
  String get valetVenueNameOnTickets =>
      'Enw’r lleoliad ar docynnau’r gwesteion';

  @override
  String get valetSignInInstead => 'Mewngofnodi â’m cyfrif yn lle';

  @override
  String get valetWhereWorking => 'Ble rydych chi’n gweithio?';

  @override
  String get valetPairThisPhone => 'Paru’r ffôn hwn fel stand valet';

  @override
  String get valetNoVenue =>
      'Nid oes gan y cyfrif hwn leoliad i weithio ynddo.';

  @override
  String get statusRequested => 'Y gofynnwyd amdano';

  @override
  String get statusOnTheWay => 'Ar y ffordd';

  @override
  String get statusParked => 'Wedi parcio';

  @override
  String get kioskOfflineStrip =>
      'Dim rhyngrwyd. Gallwch archebu o hyd; anfonwn ef pan fyddwn yn ôl.';

  @override
  String get kioskOrderAtCounter =>
      'Archebwch wrth y cownter os gwelwch yn dda';

  @override
  String get kioskCannotTakeOrders =>
      'Ni allwn gymryd archebion yma ar hyn o bryd.';

  @override
  String get kioskStillThere => 'Dal yno?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Yn ailddechrau ymhen $seconds eiliad';
  }

  @override
  String get kioskStillHere => 'Rwy’n dal yma';

  @override
  String get kioskManagerPin => 'PIN y rheolwr';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Gadael modd ciosg';

  @override
  String kioskEatHereTent(String tent) {
    return 'Bwyta yma · pabell $tent';
  }

  @override
  String get kioskEatHereToken => 'Bwyta yma · tocyn casglu';

  @override
  String get kioskTakeAway => 'Tecawê';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Math o archeb: $type. Tapiwch i newid';
  }

  @override
  String get kioskChange => '· newid';

  @override
  String get kioskStartOver => 'Dechrau eto';

  @override
  String get kioskStartOverQuestion => 'Dechrau eto?';

  @override
  String kioskClearsOrder(int count) {
    return 'Mae hyn yn clirio eich archeb o $count.';
  }

  @override
  String get kioskKeepOrdering => 'Parhau i archebu';

  @override
  String get kioskStepChoose => 'Dewis';

  @override
  String get kioskStepReview => 'Adolygu';

  @override
  String get kioskStepPay => 'Talu';

  @override
  String get kioskDeviceNotActive => 'Dyfais ddim yn weithredol';

  @override
  String get kioskAskStaff => 'Gofynnwch i aelod o staff os gwelwch yn dda.';

  @override
  String get kioskModeOff => 'Mae modd ciosg i ffwrdd';

  @override
  String get kioskRestartApp =>
      'Ailgychwynnwch yr ap i ddechrau cymryd archebion eto.';

  @override
  String get kioskSelfOrder => 'HUNAN-ARCHEBU';

  @override
  String get kioskHeadline => 'Archebwch yma,\nhepiwch y ciw.';

  @override
  String get kioskHeadlineSub =>
      'Talwch â cherdyn. Galwn eich rhif pan fydd yn barod.';

  @override
  String get kioskWhereEating => 'Ble rydych chi’n bwyta?';

  @override
  String get kioskEatHere => 'Bwyta yma';

  @override
  String get kioskAllergyNote =>
      'Alergeddau? Mae pob pryd yn rhestru ei alergenau, neu gofynnwch i’n tîm wrth y cownter.';

  @override
  String kioskResultsFor(String query) {
    return 'Canlyniadau ar gyfer “$query”';
  }

  @override
  String get kioskMenu => 'Bwydlen';

  @override
  String get kioskSearchMenu => 'Chwilio’r fwydlen';

  @override
  String get kioskSearchHint => 'Chwilio prydau a diodydd';

  @override
  String get kioskNothingMatches => 'Dim yn cyfateb i’r chwiliad hwnnw.';

  @override
  String get kioskNoItemsYet => 'Dim eitemau eto';

  @override
  String get kioskTotalWhenOnline =>
      'Dangosir y cyfanswm pan fyddwn yn ôl ar-lein';

  @override
  String get kioskReviewOrder => 'Adolygu’r archeb';

  @override
  String get kioskSoldOutToday => 'Wedi gwerthu allan heddiw';

  @override
  String get kioskPairTitle => 'Paru’r ciosg hwn';

  @override
  String get kioskPairBody =>
      'Yn Commerce, agorwch Apps a dyfeisiau, dewiswch Ychwanegu dyfais a dewiswch Ciosg hunan-archebu. Teipiwch y cod 8 nod a ddangosir. Mae’r cod yn gweithio unwaith, am 10 munud.';

  @override
  String get kioskPairingCode => 'Cod paru';

  @override
  String get eventsSignInWithEmail => 'Mewngofnodwch â’ch e-bost';

  @override
  String get eventsEnterEmail => 'Rhowch eich cyfeiriad e-bost.';

  @override
  String get eventsTooManyCodes =>
      'Gormod o godau. Arhoswch ychydig a cheisiwch eto.';

  @override
  String get eventsCouldNotSendCode =>
      'Nid oedd modd i ni anfon cod. Gwiriwch y cyfeiriad a cheisiwch eto.';

  @override
  String get eventsServiceUnreachable =>
      'Nid oedd modd cyrraedd y gwasanaeth. Gwiriwch eich cysylltiad.';

  @override
  String get eventsEnterSixDigit => 'Rhowch y cod 6 digid.';

  @override
  String get eventsCodeDidNotWork =>
      'Ni weithiodd y cod hwnnw. Gwiriwch ef a cheisiwch eto.';

  @override
  String get eventsCode => 'Cod';

  @override
  String get eventsSignIn => 'Mewngofnodi';

  @override
  String get organiserTabTonight => 'Heno';

  @override
  String get organiserTabInvite => 'Gwahodd';

  @override
  String get organiserTabGuests => 'Gwesteion';

  @override
  String get organiserTabDoor => 'Drws';

  @override
  String get organiserNothingForRole =>
      'Dim byd yma ar gyfer eich rôl. Gofynnwch i’r trefnydd eich ychwanegu at ddigwyddiad.';

  @override
  String get organiserRoleOwner => 'Perchennog';

  @override
  String get organiserRoleDoorScanner => 'Sganiwr drws';

  @override
  String get organiserTonightOnly => 'heno yn unig';

  @override
  String get organiserTonightEyebrow => 'Heno';

  @override
  String get organiserTicketsSold => 'tocynnau a werthwyd';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity wedi’u gwerthu';
  }

  @override
  String get organiserInsideNow => 'y tu mewn nawr';

  @override
  String get organiserTicketSales => 'gwerthiant tocynnau';

  @override
  String get organiserInviteFromContacts => 'O’ch cysylltiadau';

  @override
  String get organiserGuestListSearchAdd => 'Chwilio ac ychwanegu';

  @override
  String get organiserGuestList => 'Rhestr gwesteion';

  @override
  String get organiserDoorsRightNow => 'Y drysau ar hyn o bryd';

  @override
  String get organiserSalesByTier => 'Gwerthiant fesul haen';

  @override
  String organiserSoldCount(int count) {
    return '$count wedi gwerthu';
  }

  @override
  String get organiserGetPeopleIn => 'Cael pobl i mewn';

  @override
  String get barTabSell => 'Gwerthu';

  @override
  String get barTabTopUp => 'Llwytho credyd';

  @override
  String get barTabMyShift => 'Fy shifft';

  @override
  String get barEventBar => 'Bar y digwyddiad';

  @override
  String get barAddItems => 'Ychwanegu eitemau';

  @override
  String get barReviewAndPay => 'Adolygu a thalu';

  @override
  String barAddItem(String item) {
    return 'Ychwanegu $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Tynnu $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tocyn',
      one: '1 tocyn',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'cerdyn neu gredyd';

  @override
  String get barTokensNotForAll =>
      'Nid yw eitem yn yr archeb hon yn cael ei gwerthu am docynnau. Talwch â thag neu gerdyn.';

  @override
  String get reserveTitle => 'Cadw';

  @override
  String get reserveChooseTime => 'Dewis amser';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gwestai',
      one: '1 gwestai',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Diwrnod';

  @override
  String get reserveTime => 'Amser';

  @override
  String get reserveNoWindows =>
      'Dim ffenestri ar ôl ar y dyddiad hwn. Rhowch gynnig ar ddiwrnod arall.';

  @override
  String get reserveGuests => 'Gwesteion';

  @override
  String get reserveFewerGuests => 'Llai o westeion';

  @override
  String get reserveMoreGuests => 'Mwy o westeion';

  @override
  String get reservePhone => 'Rhif ffôn';

  @override
  String get reserveNote => 'Achlysur neu nodyn';

  @override
  String get reserveNoteHint => 'Penblwydd, alergeddau, cornel dawel…';

  @override
  String reserveShareDietary(String notes) {
    return 'Rhannu fy nodiadau deietegol: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Mae $time yn llawn ac nid oes lle mewn unrhyw ffenestr arall.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Mae $time yn llawn. Y ffenestri nesaf â lle:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Archebu $time';
  }

  @override
  String get reserveOffline => 'Yn ailgysylltu. Ceisiwch eto mewn eiliad.';

  @override
  String get reserveConfirm => 'Cadarnhau’r bwrdd · dim blaendal';

  @override
  String get reserveConfirmed => 'Cadarnhawyd';

  @override
  String reserveBookedFor(String time) {
    return 'Wedi’i archebu ar gyfer $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gwestai',
      one: '1 gwestai',
    );
    return '$_temp0 yn $place';
  }

  @override
  String get reserveShowPass => 'Dangos fy mhas';

  @override
  String reserveTimeFull(String time) {
    return '$time, llawn';
  }

  @override
  String get reserveOptional => 'Dewisol';

  @override
  String get waitlistTitle => 'Rhestr aros';

  @override
  String get waitlistLeft => 'Gadawsoch y rhestr aros.';

  @override
  String get waitlistHeadline => 'Aros o unrhyw le';

  @override
  String get waitlistIntro =>
      'Ymunwch â’r ciw heb sefyll wrth y drws. Dewch i mewn pan ddywedwn fod eich bwrdd yn barod.';

  @override
  String get waitlistNotifyBy => 'Dywedwch wrthyf pan fydd yn barod drwy';

  @override
  String get channelApp => 'Ap';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-bost';

  @override
  String get waitlistJoin => 'Ymuno â’r rhestr aros';

  @override
  String get waitlistTableReady => 'Bwrdd yn barod';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gwestai',
      one: '1 gwestai',
    );
    return 'Yn aros · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Mae eich bwrdd yn barod';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Tua $minutes munud';
  }

  @override
  String get waitlistScanAtDesk => 'Sganiwch eich pas wrth y ddesg flaen.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Amser aros a ddyfynnwyd: $minutes munud. Anfonwn neges atoch drwy $channel pan fydd eich tro chi.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · parti o $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Wedi cofrestru. Dangoswch eich pas wrth y drws.';

  @override
  String get waitlistCheckIn => 'Cofrestru gyda fy mhas';

  @override
  String get waitlistCheckStatus => 'Gwirio statws';

  @override
  String get waitlistLeave => 'Gadael y rhestr aros';

  @override
  String get valetKeyTag => 'Tag allwedd';

  @override
  String get valetHangKeys => 'Hongiwch yr allweddi ar y bachyn hwn';

  @override
  String get valetKeyHookLabel => 'Bachyn allwedd';

  @override
  String get valetSendBy => 'Ei anfon drwy';

  @override
  String get valetRouteApp => 'Ap';

  @override
  String get valetHookInUse => 'Mae’r bachyn hwnnw’n cael ei ddefnyddio.';

  @override
  String get valetKeysAlreadyTaken =>
      'Mae’r allweddi eisoes wedi’u cymryd ar gyfer y car hwn.';

  @override
  String valetKeysError(String code) {
    return 'Nid oedd modd cymryd yr allweddi ($code).';
  }

  @override
  String get valetScanTitle => 'SGANIO PAS GWESTAI';

  @override
  String get valetCameraUnavailable =>
      'Nid yw’r camera ar gael yma eto. Teipiwch god y pas isod.';

  @override
  String get valetPassCode => 'Cod pas';

  @override
  String get valetUsePass => 'Defnyddio pas';

  @override
  String get valetNoPassByHand =>
      'Nid oes gan y gwestai bas · ychwanegwch y car â llaw';

  @override
  String get valetCarAlreadyIn => 'Mae’r car hwn eisoes i mewn.';

  @override
  String get valetPassInvalid => 'Nid yw’r pas hwn yn ddilys ar gyfer valet.';

  @override
  String get valetNeedNetworkPass =>
      'Dim cysylltiad. Cymerwch y car yn ôl y plât; mae pas angen y rhwydwaith.';

  @override
  String get valetNoConnection => 'Dim cysylltiad.';

  @override
  String get valetNeedNetworkClaim =>
      'Dim cysylltiad. Mae tocyn hawlio angen y rhwydwaith.';

  @override
  String get valetEnterPlate => 'Rhowch y plât.';

  @override
  String get valetEnterHook => 'Rhowch rif y bachyn.';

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
    return 'Nid oedd modd cymryd y car ($code).';
  }

  @override
  String get valetNewCar => 'Car newydd';

  @override
  String get valetTakeKeys => 'Cymryd yr allweddi';

  @override
  String get valetKeysTakenSend => 'Allweddi wedi’u cymryd · anfon y cod';

  @override
  String get valetNumberPlate => 'Plât rhif';

  @override
  String get valetReadPlateCamera => 'Darllen y plât gyda’r camera';

  @override
  String get valetPlatePhotoSoon =>
      'Nid yw darllen plât o lun ar gael eto. Teipiwch ef.';

  @override
  String get valetTypeOrCamera =>
      'Teipiwch ef neu tapiwch y camera i’w ddarllen o lun.';

  @override
  String get valetPlateChecked => 'Rwyf wedi gwirio’r plât yn erbyn y llun';

  @override
  String get valetMake => 'Gwneud';

  @override
  String get valetColour => 'Lliw';

  @override
  String get valetOtherMake => 'Gwneuthuriad arall';

  @override
  String get valetOtherColour => 'Lliw arall';

  @override
  String get valetOther => 'Arall';

  @override
  String get valetGuestPhoneCode =>
      'Ffôn y gwestai · mae’r cod trosglwyddo’n mynd yma';

  @override
  String get valetPhoneNumber => 'Rhif ffôn';

  @override
  String get valetNoPhoneClaim =>
      'Nid oes gan y gwestai ffôn: argraffwch docyn hawlio';

  @override
  String get valetPassScannedCode =>
      'Pas wedi’i sganio · mae’r cod yn mynd i’w ap';

  @override
  String get valetTakenByPass => 'Wedi’i gymryd â phas';

  @override
  String get valetTakenByPlate => 'Wedi’i gymryd yn ôl y plât';

  @override
  String get valetTakenByTicket => 'Wedi’i gymryd â thocyn hawlio';

  @override
  String get valetTicketPrinted =>
      'Argraffwyd tocyn hawlio. Rhowch ef i’r gwestai.';

  @override
  String get valetTicketPrinting => 'Yn argraffu tocyn hawlio...';

  @override
  String get valetSentInApp => 'Yn ap Monetazo.';

  @override
  String get valetSentWhatsapp => 'Drwy WhatsApp.';

  @override
  String get valetSentSms => 'Drwy neges destun.';

  @override
  String get valetSentTicket => 'Ar y tocyn hawlio printiedig.';

  @override
  String get valetKeysTaken => 'Allweddi wedi’u cymryd';

  @override
  String get valetCodeSent => 'Cod wedi’i anfon at y gwestai';

  @override
  String get valetParkTheCar => 'Parcio’r car';

  @override
  String valetSecretCodeWent(String name) {
    return 'Aeth cod 4 digid cyfrinachol i $name';
  }

  @override
  String get valetTheGuest => 'y gwestai';

  @override
  String get valetCodeHidden => 'Cod wedi’i guddio';

  @override
  String get valetCar => 'Car';

  @override
  String get valetTaken => 'Wedi’i gymryd';

  @override
  String get valetSpotTaken =>
      'Mae’r lle hwnnw wedi’i gymryd. Dewiswch un arall.';

  @override
  String get valetWhereParked => 'Ble wnaethoch chi ei barcio?';

  @override
  String get valetChooseSpot => 'Dewis lle';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Wedi parcio yn $area · $spot';
  }

  @override
  String get valetArea => 'Ardal';

  @override
  String get valetSpotHint => 'Lle · mae’r rhai a gymerwyd wedi’u croesi allan';

  @override
  String get valetPhotoSoon => 'Llun o’r car wedi parcio: ddim ar gael eto';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free yn rhydd';
  }

  @override
  String valetFreeCount(int free) {
    return '$free yn rhydd';
  }

  @override
  String get valetNotParkedYet => 'Heb barcio eto';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Allwedd $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Ar y ffordd';

  @override
  String get valetGuestAsked => 'Gofynnodd y gwestai am y car';

  @override
  String valetCarRequestedAt(String time) {
    return 'Gofynnwyd am y car am $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Mae’r gwestai yn gadael';

  @override
  String valetGuestLeaving(String guest) {
    return 'Mae $guest yn gadael';
  }

  @override
  String get valetAskedFromApp =>
      'Gofynasant o ap Monetazo. Maent yn gweld eich cynnydd yn fyw.';

  @override
  String get valetParkedAtLabel => 'Wedi parcio yn';

  @override
  String valetSince(String time) {
    return 'ers $time';
  }

  @override
  String get valetGuest => 'Gwestai';

  @override
  String get valetStepLog => 'Log camau';

  @override
  String get valetHandOverKeys => 'Trosglwyddo’r allweddi';

  @override
  String get valetHandOverKeysCode => 'Trosglwyddo’r allweddi · rhowch y cod';

  @override
  String get valetStepKeysTaken => 'Allweddi wedi’u cymryd';

  @override
  String get valetStepParked => 'Wedi parcio';

  @override
  String get valetStepRequested => 'Gofynnwyd gan y gwestai';

  @override
  String get valetStepAtDoor => 'Wrth y drws';

  @override
  String get valetStepHandedOver =>
      'Cod wedi’i wirio, allweddi wedi’u trosglwyddo’n ôl';

  @override
  String get valetProgress => 'Cynnydd';

  @override
  String get valetLogNeedsConnection => 'Mae’r log angen cysylltiad.';

  @override
  String get valetNoSavedCode =>
      'Dim cysylltiad a dim cod wedi’i gadw ar gyfer y car hwn.';

  @override
  String get valetWaitingSecond => 'Yn aros i ail berson gymeradwyo.';

  @override
  String get valetReasonFirst => 'Ysgrifennwch reswm yn gyntaf.';

  @override
  String get valetApprovalRequired => 'Mae angen cymeradwyaeth.';

  @override
  String get valetUnlockNeedsConnection => 'Mae datgloi angen cysylltiad.';

  @override
  String get valetCodeCorrect => 'Cod yn gywir. Trosglwyddwch yr allweddi.';

  @override
  String get valetBackToCars => 'Yn ôl i’r ceir';

  @override
  String valetHandBack(String plate) {
    return 'Trosglwyddo $plate yn ôl';
  }

  @override
  String get valetAskForCode => 'Gofyn am y cod';

  @override
  String get valetReleaseKeys => 'Rhyddhau’r allweddi';

  @override
  String get valetAsk => 'Gofynnwch i ';

  @override
  String get valetForCode =>
      ' am y cod 4 digid o’u hap Monetazo. Peidiwch byth â rhoi’r allweddi hebddo.';

  @override
  String get valetCode => 'Cod';

  @override
  String valetDigitsOf4(int count) {
    return '$count o 4 digid';
  }

  @override
  String get valetHandoverLocked => 'Trosglwyddo wedi’i gloi';

  @override
  String get valetThreeWrong =>
      'Tri chod anghywir. Gwrthodir pob cod nes i reolwr ei ddatgloi. Cadwch yr allweddi a ffoniwch y rheolwr.';

  @override
  String get valetReason => 'Rheswm';

  @override
  String get valetUnlockWithApproval => 'Datgloi gyda chymeradwyaeth';

  @override
  String get valetAskManagerUnlock => 'Gofynnwch i’ch rheolwr ei ddatgloi.';

  @override
  String get valetKeyClear => 'Clirio';

  @override
  String get valetKeyDelete => 'Dileu';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cod anghywir. $count cynnig ar ôl.',
      one: 'Cod anghywir. 1 cynnig ar ôl.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Dal all-lein. $count yn aros i gysoni.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wedi cysoni. $count sgan dyblyg i’w hadolygu.',
      one: 'Wedi cysoni. 1 sgan dyblyg i’w adolygu.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Wedi cysoni.';

  @override
  String get orgScanningFor => 'Rydych yn sganio ar gyfer';

  @override
  String orgDoor(String name) {
    return 'Drws $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Mynediad $from–$to';
  }

  @override
  String get orgScannedByYou => 'wedi’i sganio gennych chi';

  @override
  String get orgInsideAllDoors => 'y tu mewn, pob drws';

  @override
  String get orgWaitingToSync => 'yn aros i gysoni';

  @override
  String get orgNotSyncedYet => 'heb gysoni eto';

  @override
  String get orgLastSync => 'cysoni diwethaf ';

  @override
  String orgPendingNote(int count) {
    return ' · $count yn aros i gysoni';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count sgan dyblyg i’w hadolygu';
  }

  @override
  String get orgRoleNote =>
      'Eich rôl yw sganiwr drws. Gallwch wirio tocynnau ar gyfer y digwyddiad hwn wrth y drws hwn. Mae gwerthiant a digwyddiadau eraill yn parhau i fod yn gudd.';

  @override
  String get orgScanTickets => 'Sganio tocynnau';

  @override
  String get orgSyncNow => 'Cysoni nawr';

  @override
  String get orgInviteNoContacts =>
      'Caniatewch fynediad at gysylltiadau i wahodd pobl. Ni anfonwyd dim.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent wedi’u hanfon';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent wedi’u hanfon, $skipped wedi’u hepgor, dim caniatâd';
  }

  @override
  String get orgGetPeopleIn => 'Cael pobl i mewn';

  @override
  String get orgMyContacts => 'Fy nghysylltiadau fy hun';

  @override
  String get orgFromPhoneYes => 'O’ch ffôn, gyda’u cytundeb';

  @override
  String get orgPastGuestsSoon =>
      'Nid yw gwesteion y gorffennol a chynulleidfaoedd Instagram ar gael yma eto.';

  @override
  String get orgInvitesSentBy =>
      'Anfonir gwahoddiadau gan Monetazo, dim ond at bobl a gytunodd i glywed gennych.';

  @override
  String get orgAddFromContacts => 'Ychwanegu o gysylltiadau fy ffôn';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anfon $count gwahoddiad',
      one: 'Anfon 1 gwahoddiad',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Rhowch enw’r gwestai.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Mae’r digwyddiad hwn yn caniatáu $limit gwestai ychwanegol i bob gwestai. Ni ychwanegwyd neb.',
      one:
          'Mae’r digwyddiad hwn yn caniatáu 1 gwestai ychwanegol i bob gwestai. Ni ychwanegwyd neb.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Wedi’i ychwanegu.';

  @override
  String get orgGuestList => 'Rhestr gwesteion';

  @override
  String get orgSearchGuests => 'Chwilio gwesteion';

  @override
  String orgSearchNGuests(int count) {
    return 'Chwilio $count gwestai';
  }

  @override
  String get orgAddToGuestList => 'Ychwanegu at y rhestr gwesteion';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Terfyn gwesteion ychwanegol: $limit i bob gwestai';
  }

  @override
  String get orgPlusOnes => 'Gwesteion ychwanegol';

  @override
  String get orgFreeTicket => 'Anfon tocyn am ddim';

  @override
  String get orgAddGuest => 'Ychwanegu gwestai';

  @override
  String get orgScan => 'Sganio';

  @override
  String get orgPointCamera => 'Anelwch y camera at docyn';

  @override
  String get orgCameraNotWorking => 'Camera ddim yn gweithio?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Id y tocyn';

  @override
  String get orgCheckTicket => 'Gwirio tocyn';

  @override
  String get orgLetThemIn => 'Gadael nhw i mewn';

  @override
  String orgTicketTier(String tier) {
    return 'Tocyn $tier';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Enw';

  @override
  String get orgAlreadyUsed => 'Wedi’i ddefnyddio eisoes';

  @override
  String orgScannedAt(String time) {
    return 'Sganiwyd y tocyn hwn am $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'wrth Ddrws $name';
  }

  @override
  String get orgFirstScan => 'Sgan cyntaf';

  @override
  String get orgNotForTonight => 'Ddim ar gyfer heno';

  @override
  String orgTicketForEvent(String event) {
    return 'Mae’r tocyn hwn ar gyfer $event.';
  }

  @override
  String get orgTicketForOther => 'Mae’r tocyn hwn ar gyfer digwyddiad arall.';

  @override
  String get orgRowEvent => 'Digwyddiad';

  @override
  String get orgRefunded => 'Wedi ad-dalu';

  @override
  String get orgDoNotAdmit => 'Peidiwch â gadael i mewn';

  @override
  String get orgOutsideWindow => 'Y tu allan i’r ffenestr mynediad';

  @override
  String get orgDoorNotOpen =>
      'Nid yw’r drws hwn ar agor ar gyfer y tocyn hwn nawr';

  @override
  String get orgInvalidTicket => 'Tocyn annilys';

  @override
  String get orgNotMonetazoTicket => 'Nid tocyn Monetazo ar gyfer y drws hwn';

  @override
  String get orgNotInListFlagged =>
      'Ddim ar y rhestr eto, wedi’i nodi i’w adolygu';

  @override
  String get orgCheckedOffline => 'Gwiriwyd all-lein';

  @override
  String get orgScanNext => 'Sganio’r nesaf';

  @override
  String get eposEnterCash => 'Rhowch y swm arian parod.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Llwythwyd $amount. Balans $balance.';
  }

  @override
  String get eposNoAccess => 'Nid oes gennych fynediad i hyn.';

  @override
  String get eposTagUnknown => 'Nid yw’r tag hwn yn hysbys i’r digwyddiad hwn.';

  @override
  String get eposTopupOffline =>
      'Mae llwytho credyd angen cysylltiad. Ceisiwch eto pan fyddwch yn ôl ar-lein.';

  @override
  String get eposTagReadFailed => 'Nid oedd modd darllen y tag. Ceisiwch eto.';

  @override
  String get eposTopUp => 'Llwytho credyd';

  @override
  String get eposTopUpHelp =>
      'Cymerwch arian parod, daliwch y tag at y ffôn a’i lwytho fel credyd.';

  @override
  String eposCashTaken(String currency) {
    return 'Arian parod a gymerwyd ($currency)';
  }

  @override
  String get eposTopUpRow => 'Llwytho credyd';

  @override
  String get eposTakeCashLoad => 'Cymryd arian parod a llwytho’r tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cymerwch $count tocyn arall.',
      one: 'Cymerwch 1 tocyn arall.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tocynnau AI';

  @override
  String eposTokensDue(int count) {
    return 'Tocynnau sy’n ddyledus: $count';
  }

  @override
  String get eposTokensHelp =>
      'Cymerwch y tocynnau gan y gwestai a rhowch newid mewn tocynnau.';

  @override
  String get eposTokensHanded => 'Tocynnau wedi’u trosglwyddo';

  @override
  String get eposTakeTokensChange => 'Cymryd tocynnau a rhoi newid';

  @override
  String get eposOrder => 'Archeb';

  @override
  String get eposClear => 'Clirio';

  @override
  String eposRemoveItem(String name) {
    return 'Dileu $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Ychwanegu $name';
  }

  @override
  String get eposTotal => 'Cyfanswm';

  @override
  String eposOrTokens(int count) {
    return 'Neu $count tocyn ar gyfer eitemau sy’n cymryd tocynnau.';
  }

  @override
  String get eposHoldReader =>
      'Daliwch y freichled, y cerdyn neu’r ffôn at y darllenydd…';

  @override
  String get eposTagOrWristband => 'Tag neu freichled';

  @override
  String get eposPreloaded => 'Credyd wedi’i lwytho ymlaen llaw';

  @override
  String get eposPaperCoupon => 'Taflen cwponau papur neu QR';

  @override
  String get eposMyShift => 'Fy shifft';

  @override
  String get eposOrders => 'Archebion';

  @override
  String get eposSold => 'Wedi’i werthu';

  @override
  String get eposTokensIn => 'Tocynnau i mewn';

  @override
  String get eposWaitingSync => 'Yn aros i gysoni';

  @override
  String get eposSyncNow => 'Cysoni nawr';

  @override
  String get eposEndShift => 'Gorffen y shifft';

  @override
  String get eposManagerReason => 'Rheswm y rheolwr';

  @override
  String get eposOverrideEnd => 'Diystyru a gorffen y shifft';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cofnod heb eu hanfon. Cysylltwch i’w hanfon',
      one: '1 cofnod heb ei anfon. Cysylltwch i’w anfon',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', neu gall rheolwr orffen y shifft gyda rheswm.';

  @override
  String get eposShiftEnded => 'Shifft wedi gorffen.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Gorffennodd y shifft gyda $count cofnod heb eu hanfon. Maent yn aros yn y ciw ac yn anfon pan fyddwch yn cysylltu.',
      one:
          'Gorffennodd y shifft gydag 1 cofnod heb ei anfon. Mae’n aros yn y ciw ac yn anfon pan fyddwch yn cysylltu.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Wedi cysoni.';

  @override
  String get eposStillOffline => 'Dal all-lein.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Yn gweithio all-lein: mae tagiau’n cario eu balans ac mae’r ffôn yn cysoni pan ddaw’r signal yn ôl. Mae tapiau cerdyn yn mynd i gyfrif y lleoliad ei hun.';

  @override
  String eposWristband(String tag) {
    return 'Breichled $tag. ';
  }

  @override
  String get eposEventBar => 'Bar y digwyddiad';

  @override
  String get eposTokensTaken => 'Tocynnau wedi’u cymryd';

  @override
  String get eposPaidTokens => 'Talwyd â thocynnau';

  @override
  String get eposPaidTag => 'Talwyd â thag';

  @override
  String get eposSheetCrossed =>
      'Mae’r tocynnau wedi’u croesi allan, felly ni ellir defnyddio’r daflen ddwywaith.';

  @override
  String get eposTokensOffWristband =>
      'Cymerir y tocynnau oddi ar y freichled.';

  @override
  String get eposGuestSeesBalance =>
      'Mae’r gwestai yn gweld y balans newydd yn yr ap.';

  @override
  String get eposRowTokensTaken => 'Tocynnau wedi’u cymryd';

  @override
  String get eposRowChange => 'Newid';

  @override
  String eposChangeTokens(int count) {
    return '$count tocyn';
  }

  @override
  String get eposRowTokensUsed => 'Tocynnau a ddefnyddiwyd';

  @override
  String get eposRowTokensRemaining => 'Tocynnau’n weddill';

  @override
  String get eposRowBefore => 'Cyn';

  @override
  String get eposRowThisOrder => 'Yr archeb hon';

  @override
  String get eposRowLeftOnTag => 'Ar ôl ar y tag';

  @override
  String get eposChargedOffline =>
      'Codwyd tâl all-lein. Bydd yn cysoni pan ddaw’r cysylltiad yn ôl.';

  @override
  String get eposNextGuest => 'Y gwestai nesaf';

  @override
  String get eposNotEnoughCredit => 'Dim digon o gredyd';

  @override
  String eposLowBalance(String balance) {
    return 'Mae gan y tag $balance. Cymerwch y gweddill â cherdyn neu anfonwch y gwestai i’r ddesg llwytho credyd. Ni chodwyd tâl.';
  }

  @override
  String get eposRowOnTag => 'Ar y tag';

  @override
  String get eposRowRestByCard => 'Gweddill â cherdyn';

  @override
  String eposUseAndCard(String balance) {
    return 'Defnyddio $balance + cerdyn';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Cymerwch $amount ar y peiriant cerdyn, yna codwch dâl eto.';
  }

  @override
  String get eposSendTopupDesk => 'Anfon i’r ddesg llwytho credyd';

  @override
  String get eposSendTopupNote =>
      'Anfonwch y gwestai i’r ddesg llwytho credyd, yna codwch dâl eto.';

  @override
  String get eposRemoveItems => 'Tynnu eitemau';

  @override
  String get eposNotAccepted => 'Heb ei dderbyn';

  @override
  String get eposEventMode => 'Modd digwyddiad';

  @override
  String get eposReadTag => 'Darllen tag';

  @override
  String get eposTagCode => 'Cod tag';

  @override
  String get kioskHowFindYou => 'Sut dylen ni ddod o hyd i chi?';

  @override
  String get kioskEatingHere =>
      'Rydych chi’n bwyta yma. Dewiswch sut mae eich bwyd yn dod atoch.';

  @override
  String get kioskTableTent => 'Pabell bwrdd';

  @override
  String get kioskTableTentHelp =>
      'Cymerwch stand wedi’i rifo o’r daliwr wrth ymyl y ciosg hwn. Dygwn y bwyd i’ch bwrdd.';

  @override
  String get kioskPickupToken => 'Tocyn casglu';

  @override
  String get kioskPickupTokenHelp =>
      'Eisteddwch yn unrhyw le. Galwn rif eich archeb ar y sgrin wrth y pas a byddwch yn ei gasglu.';

  @override
  String get kioskEnterTentNumber => 'Rhowch y rhif ar babell eich bwrdd';

  @override
  String kioskDigit(String digit) {
    return 'Digid $digit';
  }

  @override
  String get kioskClearNumber => 'Clirio’r rhif';

  @override
  String get kioskDeleteLastDigit => 'Dileu’r digid olaf';

  @override
  String get kioskEnterTent => 'Rhowch rif eich pabell';

  @override
  String get kioskOrderEmpty => 'Mae eich archeb yn wag';

  @override
  String get kioskPickFromMenu => 'Dewiswch rywbeth o’r fwydlen i ddechrau.';

  @override
  String get kioskBackToMenu => 'Yn ôl i’r fwydlen';

  @override
  String get kioskYourOrder => 'Eich archeb';

  @override
  String get kioskAddMore => 'Ychwanegu mwy';

  @override
  String get kioskPriceAtCounter => 'Pris wrth y cownter';

  @override
  String get kioskSomethingSweet => 'Rhywbeth melys i orffen?';

  @override
  String get kioskCouponCode => 'Cod cwpon';

  @override
  String get kioskCouponHint => 'ER ENGHRAIFFT WINTER10';

  @override
  String get kioskApply => 'Gosod';

  @override
  String kioskPayAmount(String amount) {
    return 'Talu $amount';
  }

  @override
  String get kioskPlaceOffline => 'Gosod yr archeb (talu wrth y cownter)';

  @override
  String get kioskRemoveQ => 'Dileu?';

  @override
  String get kioskKeep => 'Cadw';

  @override
  String get kioskRemove => 'Dileu';

  @override
  String kioskOneFewer(String name) {
    return 'Un yn llai o $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Dileu $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Un yn fwy o $name';
  }

  @override
  String get kioskSubtotal => 'Is-gyfanswm';

  @override
  String kioskCouponLine(String label) {
    return 'Cwpon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (wedi’i gynnwys)';
  }

  @override
  String get kioskTotal => 'Cyfanswm';

  @override
  String get kioskOneItem => '1 eitem';

  @override
  String kioskNItems(int count) {
    return '$count eitem';
  }

  @override
  String get kioskAmountToPay => 'Swm i’w dalu';

  @override
  String get kioskPayCounterInstead => 'Talu wrth y cownter yn lle';

  @override
  String get kioskTapInsert =>
      'Tapiwch, rhowch i mewn neu swipiwch eich cerdyn ar y darllenydd isod';

  @override
  String get kioskPhonesWork => 'Mae ffonau a watshis yn gweithio hefyd.';

  @override
  String get kioskCardReader => 'Darllenydd cardiau';

  @override
  String get kioskTapToTry => 'Tapiwch yma i roi cynnig arni';

  @override
  String get kioskBackToOrder => 'Yn ôl i’m harcheb';

  @override
  String get kioskDemoDecline => 'Demo: rhowch gynnig ar gerdyn a wrthodir';

  @override
  String get kioskProcessing => 'Yn prosesu’r taliad';

  @override
  String get kioskKeepCard => 'Cadwch eich cerdyn ar y darllenydd.';

  @override
  String get kioskPaymentCancelled => 'Taliad wedi’i ganslo';

  @override
  String get kioskCancelledBody =>
      'Ni chodwyd tâl. Dechreuwch eto, neu talwch wrth y cownter gyda rhif eich archeb.';

  @override
  String get kioskPayCardAgain => 'Talu â cherdyn eto';

  @override
  String get kioskCardDeclined => 'Cerdyn wedi’i wrthod';

  @override
  String get kioskDeclinedBody =>
      'Ni chodwyd tâl. Rhowch gynnig ar gerdyn arall, neu talwch wrth y cownter gyda rhif eich archeb.';

  @override
  String get kioskTryAnotherCard => 'Rhoi cynnig ar gerdyn arall';

  @override
  String kioskPutTent(String tent) {
    return 'Rhowch babell $tent ar eich bwrdd. Dygwn eich bwyd atoch.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Gwyliwch y sgrin wrth y pas. Galwn $number pan fydd eich bwyd yn barod.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Dangoswch rif $number wrth y cownter i dalu. Dechreuwn goginio unwaith y bydd wedi’i dalu.';
  }

  @override
  String get kioskPaidThanks => 'Wedi’i dalu. Diolch.';

  @override
  String get kioskNotPaidYet => 'Heb ei dalu eto';

  @override
  String get kioskYourNumber => 'Eich rhif';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Archeb #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Dechrau archeb newydd';

  @override
  String kioskStartingOver(int count) {
    return 'Yn ailddechrau ymhen $count eiliad';
  }

  @override
  String get kioskSeeCashier => 'Gweler y cashiwr os gwelwch yn dda';

  @override
  String get kioskPaymentWentThrough =>
      'Aeth eich taliad drwodd. Dangoswch rif yr archeb hon:';

  @override
  String get kioskDone => 'Wedi gorffen';

  @override
  String get kioskOrderSaved => 'Mae eich archeb wedi’i chadw';

  @override
  String get kioskOrderSavedBody =>
      'Anfonwn hi cyn gynted ag y byddwn yn ôl ar-lein. Arhoswch yma os gwelwch yn dda, cewch rif i’w roi i’r cashiwr.';

  @override
  String waiterTableTitle(String label) {
    return 'Bwrdd $label';
  }

  @override
  String get waiterSeatShared => 'Wedi’i rannu';

  @override
  String waiterSeatN(String n) {
    return 'Sedd $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table wedi’i dalu · yn ôl i’r byrddau';
  }

  @override
  String get waiterCheckSettled =>
      'Mae’r bil wedi’i setlo. Nodwch y bwrdd yn lân pan fydd y gwesteion wedi gadael.';

  @override
  String get waiterBackToTables => 'Yn ôl i’r byrddau';

  @override
  String get waiterSplitWhole => 'Y bwrdd cyfan';

  @override
  String get waiterSplitByGuest => 'Fesul gwestai';

  @override
  String get waiterSplitEven => 'Yn gyfartal';

  @override
  String get waiterSplitWholeHint =>
      'Y bwrdd cyfan: mae un taliad yn cwmpasu popeth ar y bil.';

  @override
  String get waiterSplitByGuestHint =>
      'Fesul gwestai: tapiwch westai isod. Maent yn talu dim ond yr hyn a archebwyd ganddynt ynghyd â’u cyfran o’r eitemau a rennir.';

  @override
  String get waiterSplitEvenHint =>
      'Yn gyfartal: caiff y cyfanswm ei dorri’n rhannau cyfartal. Cymerwch un taliad i bob person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Yn ôl i archeb $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Bil · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '1 eitem',
    );
    return '$_temp0 · pob un wedi’i anfon';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '1 eitem',
    );
    return '$_temp0 · $unsent heb eu hanfon';
  }

  @override
  String get waiterTotal => 'Cyfanswm';

  @override
  String get waiterSplitLocked =>
      'Mae’r rhannu wedi’i gloi ar ôl y taliad cyntaf.';

  @override
  String get waiterPayWith => 'Talu gyda';

  @override
  String get waiterMethodCard => 'Cerdyn';

  @override
  String get waiterTip => 'Cildwrn';

  @override
  String get waiterNoTip => 'Dim cildwrn';

  @override
  String get waiterPickGuestToPay => 'Dewiswch westai i dalu drosto';

  @override
  String get waiterChooseShare => 'Dewis cyfran';

  @override
  String waiterPayAtTable(String amount) {
    return 'Talu $amount wrth y bwrdd';
  }

  @override
  String get waiterTablePayment => 'Taliad y bwrdd';

  @override
  String get waiterWaitingPayment => 'Yn aros am y taliad';

  @override
  String get waiterGuestScansUpi =>
      'Mae’r gwestai yn sganio’r QR UPI ac yn cymeradwyo yn ei ap.';

  @override
  String get waiterGuestTapsCard =>
      'Mae’r gwestai yn tapio neu’n rhoi cerdyn i mewn i’r peiriant cerdyn.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Wedi’i rannu’n gyfartal rhwng $count person';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid o $count wedi talu';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, wedi talu';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Wedi talu';

  @override
  String get waiterReconnectingKeep =>
      'Yn ailgysylltu. Mae eitemau newydd yn aros ar y ffôn hwn.';

  @override
  String get waiterBill => 'Bil';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anfon $count eitem i’r gegin',
      one: 'Anfon 1 eitem i’r gegin',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Pob eitem wedi’i hanfon';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem wedi’u hanfon',
      one: '1 eitem wedi’i hanfon',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · mae cyrsiau a ddelir yn aros nes i chi eu tanio';

  @override
  String get waiterBackToMyTables => 'Yn ôl i’m byrddau';

  @override
  String get waiterOrderingFor => 'I bwy rydych chi’n archebu?';

  @override
  String get waiterNoItems => 'Dim eitemau';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '1 eitem',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Bwydlen';

  @override
  String waiterTicketNew(int count) {
    return 'Tocyn · $count newydd';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tocyn · $count eitem',
      one: 'Tocyn · 1 eitem',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Chwilio’r fwydlen';

  @override
  String get waiterAll => 'Pob un';

  @override
  String get waiterNothingHere => 'Dim byd yma eto';

  @override
  String waiterNoMatch(String query) {
    return 'Dim eitemau’n cyfateb i “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Dim eitemau’n cyfateb i “$query” yn y categori hwn';
  }

  @override
  String get waiterTryAnother => 'Rhowch gynnig ar air neu gategori arall.';

  @override
  String get waiterClearSearch => 'Clirio’r chwiliad';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Ychwanegwyd $item at $seat';
  }

  @override
  String get waiterNothingOrdered => 'Dim wedi’i archebu eto';

  @override
  String get waiterPickDishes => 'Dewiswch brydau o’r fwydlen.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'Symudwyd $name i $seat';
  }

  @override
  String get waiterTableTotal => 'Cyfanswm y bwrdd';

  @override
  String waiterItemSoldOut(String name) {
    return 'Mae $name wedi gwerthu allan';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Dewiswch opsiynau ar gyfer $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Ychwanegu $name at $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opsiynau';

  @override
  String get waiterSoldOut => 'Wedi gwerthu allan';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count newydd ar $seat';
  }

  @override
  String get waiterCourseHeld => 'Wedi’i ddal';

  @override
  String get waiterCourseNotSent => 'Heb anfon';

  @override
  String get waiterCourseSent => 'Wedi anfon';

  @override
  String waiterCourse(int k) {
    return 'Cwrs $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Tanio cwrs $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Dal cwrs $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Sedd ar gyfer $name: $seat. Newid i $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · ar gyfer $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (gofynnol)';

  @override
  String get waiterCourseLabel => 'Cwrs';

  @override
  String get waiterNoteKitchen => 'Nodyn i’r gegin';

  @override
  String get waiterNoteHint => 'e.e. saws ar yr ochr';

  @override
  String waiterChooseMissing(String names) {
    return 'Dewis $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Dewis $name i’w ychwanegu';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Ychwanegu at $seat';
  }

  @override
  String get gTickets => 'Tocynnau';

  @override
  String get gTicketsNotOnSale => 'Nid yw tocynnau ar werth eto.';

  @override
  String get gHowManyTickets => 'Sawl tocyn?';

  @override
  String get gSubjectTickets => 'tocynnau';

  @override
  String get gFewerTickets => 'Llai o docynnau';

  @override
  String get gMoreTickets => 'Mwy o docynnau';

  @override
  String get gAddDinnerTable => 'Ychwanegu bwrdd cinio';

  @override
  String gSamePassDinner(String price) {
    return 'Yr un pas ar gyfer cinio a’r sioe. $price y sedd.';
  }

  @override
  String get gTableFor => 'Bwrdd ar gyfer';

  @override
  String get gSubjectSeats => 'sedd wrth y bwrdd';

  @override
  String get gFewerSeats => 'Llai o seddi';

  @override
  String get gMoreSeats => 'Mwy o seddi';

  @override
  String get gChooseTicket => 'Dewis tocyn';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Talu $amount';
  }

  @override
  String get gTierSoldOut =>
      'Mae’n ddrwg gennym, mae’r haen honno newydd werthu allan.';

  @override
  String get gEventEyebrow => 'Digwyddiad';

  @override
  String get gPaid => 'Wedi talu';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tocyn',
      one: '1 tocyn',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Bwrdd cinio ar gyfer $party';
  }

  @override
  String get gBothOnPass => 'Mae’r ddau ar eich pas.';

  @override
  String get gShowMyPass => 'Dangos fy mhas';

  @override
  String get gSoldOut => 'Wedi gwerthu allan';

  @override
  String gOnlyLeft(int count) {
    return 'Dim ond $count ar ôl';
  }

  @override
  String get gFree => 'Am ddim';

  @override
  String get gFreeLower => 'am ddim';

  @override
  String get gScanEyebrow => 'SGANIO';

  @override
  String get gPointAtCode => 'Anelwch at god Monetazo';

  @override
  String get gCodeLocations =>
      'Ar eich bwrdd, wrth y drws neu ar boster digwyddiad.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Mae’r camera’n agor mewn datganiad diweddarach. Teipiwch y cod isod.';

  @override
  String get gCode => 'Cod';

  @override
  String get gOpen => 'Agor';

  @override
  String get gUnknownCode => 'Nid ydym yn adnabod y cod hwn.';

  @override
  String get gPay => 'Talu';

  @override
  String gPayForTable(String table) {
    return 'Talu am fwrdd $table';
  }

  @override
  String get gWristband => 'Breichled';

  @override
  String get gNoWristband => 'Dim breichled eto.';

  @override
  String get gTopUpPending =>
      'Mae llwytho credyd ar ei ffordd. Mae’r balans yn diweddaru cyn bo hir.';

  @override
  String get gExpired => 'Wedi dod i ben';

  @override
  String get gTopUp => 'Llwytho credyd';

  @override
  String get gTopUpUpi => 'Llwytho credyd gydag UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Llwytho credyd â cherdyn';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Adnewyddu’r balans';

  @override
  String get gReconnectingTitle => 'Yn ailgysylltu';

  @override
  String get gCannotReach => 'Ni allwn gyrraedd Monetazo ar hyn o bryd.';

  @override
  String get gRetry => 'Ailgeisio';

  @override
  String gRemoveOne(String subject) {
    return 'Tynnu un $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Ychwanegu un $subject';
  }

  @override
  String get gSubjectGuests => 'gwesteion';

  @override
  String get gHowWantIt => 'Sut hoffech chi ei gael?';

  @override
  String get gPickUp => 'Casglu';

  @override
  String get gSkipQueue =>
      'Hepiwch y ciw. Casglwch wrth y cownter gyda’ch pas.';

  @override
  String get gReadyAt => 'Yn barod am';

  @override
  String get gBasketEmpty => 'Mae eich basged yn wag.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Ychwanegu mwy o’r fwydlen';

  @override
  String get gSubtotal => 'Is-gyfanswm';

  @override
  String get gTotal => 'Cyfanswm';

  @override
  String get gPayWith => 'Talu gyda';

  @override
  String get gCancelFreeUntil =>
      'Gallwch ganslo am ddim nes i’r gegin ddechrau coginio.';

  @override
  String get gStatusPlaced => 'Archeb wedi’i gosod';

  @override
  String get gStatusAccepted => 'Wedi’i derbyn gan y gegin';

  @override
  String get gStatusPreparing => 'Yn cael eu paratoi';

  @override
  String get gStatusReady => 'Yn barod i’w gasglu';

  @override
  String get gStatusCollected => 'Wedi’i gasglu';

  @override
  String get gStatusCancelled => 'Wedi canslo';

  @override
  String get gStepPlaced => 'Archeb wedi’i gosod';

  @override
  String get gStepPlacedSub => 'Mae’r gegin wedi’i gael';

  @override
  String get gStepAccepted => 'Wedi derbyn';

  @override
  String get gStepAcceptedSub => 'Bydd y gegin yn dechrau cyn bo hir';

  @override
  String get gStepCooking => 'Yn coginio';

  @override
  String gStepCookingSub(String time) {
    return 'Wedi’i wneud yn ffres ar gyfer $time';
  }

  @override
  String get gStepReady => 'Yn barod';

  @override
  String get gStepReadySub => 'Casglwch wrth y cownter gyda’ch pas';

  @override
  String gPaidAmount(String amount) {
    return 'Talwyd · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, casglu am $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, cyfanswm $total';
  }

  @override
  String get gCheckStatus => 'Gwirio statws';

  @override
  String get gCancelOrder => 'Canslo’r archeb';

  @override
  String get gKitchenStarted =>
      'Mae’r gegin wedi dechrau, felly ni ellir canslo’r archeb hon.';

  @override
  String get gXpEyebrow => 'Profiadau Monetazo';

  @override
  String get gXpHeadline => 'Noson gyfan allan, wedi’i harchebu unwaith';

  @override
  String get gXpIntro =>
      'Mae pob profiad yn bwndelu bwrdd, digwyddiad neu flasu, ac ychwanegion fel valet neu ystafell gotiau. Un pris, un pas.';

  @override
  String get gXpNone => 'Dim profiadau eto.';

  @override
  String get gXpFrom => 'o';

  @override
  String get gXpPerGuest => 'fesul gwestai';

  @override
  String get gXpBookThis => 'Archebu hwn';

  @override
  String get gXpEyebrowOne => 'Profiad';

  @override
  String get gXpIncluded => 'Wedi’i gynnwys';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes munud · $price y gwestai';
  }

  @override
  String get gXpGuests => 'Gwesteion';

  @override
  String get gFewerGuests => 'Llai o westeion';

  @override
  String get gMoreGuests => 'Mwy o westeion';

  @override
  String get gXpSession => 'Sesiwn';

  @override
  String get gXpPrice => 'Pris';

  @override
  String gXpShareDietary(String notes) {
    return 'Rhannu fy nodiadau deietegol: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Diweddaru’r pris';

  @override
  String gXpSessionFull(String label) {
    return '$label, llawn';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count sedd ar ôl';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, dim ond $count sedd ar ôl, dim digon ar gyfer $guests gwestai';
  }

  @override
  String get gXpFull => 'Llawn';

  @override
  String gXpSeatsLeft(int count) {
    return '$count sedd ar ôl';
  }

  @override
  String get gXpSessionFilled =>
      'Mae’n ddrwg gennym, mae’r sesiwn honno newydd lenwi. Dewiswch un arall.';

  @override
  String gXpBooked(String name, String session) {
    return 'Wedi’i archebu: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gwestai yn $place',
      one: '1 gwestai yn $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tocyn, talwyd $amount',
      one: '1 tocyn, talwyd $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Mae eich bwrdd a’ch tocynnau ar eich pas.';

  @override
  String get gAmenParking => 'Parcio';

  @override
  String get gAmenValet => 'Parcio valet';

  @override
  String get gAmenOutdoor => 'Eistedd awyr agored';

  @override
  String get gAmenTerrace => 'Teras';

  @override
  String get gAmenWifi => 'Wi-Fi am ddim';

  @override
  String get gAmenWheelchair => 'Mynediad cadair olwyn';

  @override
  String get gAmenDogs => 'Croesawu cŵn';

  @override
  String get gAmenHighchairs => 'Cadeiriau uchel';

  @override
  String gSavePlace(String name) {
    return 'Cadw $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Tua $price i ddau';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Cynigion';

  @override
  String get gTablesTonight => 'Byrddau heno';

  @override
  String get gJoinWaitlist => 'Ymuno â’r rhestr aros';

  @override
  String get gNoTableAtTime => 'Dim bwrdd ar eich amser chi?';

  @override
  String get gJoinWaitlistHelp =>
      'Ymunwch â’r rhestr aros o’r fan hon. Anfonwn neges atoch pan fydd bwrdd yn rhydd.';

  @override
  String get gHappeningHere => 'Yn digwydd yma';

  @override
  String get gPopularDishes => 'Prydau poblogaidd';

  @override
  String get gFullMenu => 'Y fwydlen lawn';

  @override
  String get gGoodToKnow => 'Da gwybod';

  @override
  String get gRunsOnMonetazo =>
      'Yn rhedeg ar Monetazo. Mae eich pas yn eich cael o’r stand valet at eich bwrdd, ac mae’r fwydlen yn agor ar eich ffôn pan fyddwch yn eistedd.';

  @override
  String gTonightTime(String time) {
    return 'Heno $time';
  }

  @override
  String get gFreeToCancel => 'Canslo am ddim';

  @override
  String gWindowFull(String time) {
    return '$time, llawn';
  }

  @override
  String get gOfferLabel => 'CYNNIG';

  @override
  String gTableN(String table) {
    return 'Bwrdd $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% wedi’i ychwanegu wrth dalu.';
  }

  @override
  String get gAllergenNote =>
      ' Mae alergenau ar bob pryd yn y bwyty. Mae eich nodyn deietegol yn mynd i’r gegin gydag unrhyw archeb.';

  @override
  String gAddItem(String name) {
    return 'Ychwanegu $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Tynnu un $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Ychwanegu un $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Ychwanegu';

  @override
  String get pwChangePassword => 'Newid cyfrinair';

  @override
  String get pwCheckEmailTitle => 'Gwiriwch eich e-bost';

  @override
  String get pwCheckEmailBody =>
      'Anfonasom god 6 digid i’ch e-bost. Rhowch ef i gadarnhau eich cyfrif.';

  @override
  String get pwCodeWrong =>
      'Ni weithiodd y cod hwnnw. Gwiriwch ef a cheisiwch eto.';

  @override
  String get pwCreateAccount => 'Creu cyfrif';

  @override
  String get pwCreateBody =>
      'Defnyddiwch eich e-bost a chyfrinair nad ydych yn ei ddefnyddio yn unman arall.';

  @override
  String get pwCreateTitle => 'Creu eich cyfrif';

  @override
  String get pwEmailHasPassword =>
      'Mae gan yr e-bost hwnnw gyfrif eisoes. Mewngofnodwch yn lle.';

  @override
  String get pwEmailInvalid => 'Rhowch gyfeiriad e-bost dilys';

  @override
  String get pwEmailOrPhone => 'E-bost neu rif ffôn';

  @override
  String get pwEnterCodeTitle => 'Rhowch y cod';

  @override
  String get pwForgot => 'Wedi anghofio’ch cyfrinair?';

  @override
  String get pwIdentifierInvalid => 'Rhowch e-bost neu rif ffôn dilys';

  @override
  String get pwIdentifierShort => 'Mae hynny’n edrych yn rhy fyr';

  @override
  String get pwNewPassword => 'Cyfrinair newydd';

  @override
  String get pwNewTitle => 'Dewiswch gyfrinair newydd';

  @override
  String get pwOffline =>
      'Dim cysylltiad. Ceisiwch eto pan fyddwch yn ôl ar-lein.';

  @override
  String get pwOrUseAnother => 'Neu defnyddiwch ffordd arall';

  @override
  String get pwPassword => 'Cyfrinair';

  @override
  String get pwPasswordHint => 'O leiaf 10 nod';

  @override
  String get pwPasswordRequired => 'Rhowch eich cyfrinair';

  @override
  String get pwResetBody =>
      'Rhowch eich e-bost ac anfonwn god i ddewis cyfrinair newydd.';

  @override
  String get pwResetCodeBody =>
      'Os oes gan yr e-bost hwnnw gyfrif, anfonasom god 6 digid. Rhowch ef i barhau.';

  @override
  String get pwResetTitle => 'Ailosod eich cyfrinair';

  @override
  String get pwSignIn => 'Mewngofnodi';

  @override
  String get pwSomethingWrong => 'Aeth rhywbeth o’i le. Ceisiwch eto.';

  @override
  String get pwTooEasy =>
      'Mae’r cyfrinair hwnnw’n rhy hawdd ei ddyfalu. Dewiswch un hirach.';

  @override
  String get pwTooEasyGoBack =>
      'Mae’r cyfrinair hwnnw’n rhy hawdd ei ddyfalu. Ewch yn ôl a dewiswch un hirach.';

  @override
  String get pwTooLong => 'Defnyddiwch 128 nod ar y mwyaf';

  @override
  String get pwTooManyTries =>
      'Gormod o ymdrechion. Arhoswch eiliad a cheisiwch eto.';

  @override
  String get pwTooShort => 'Defnyddiwch o leiaf 10 nod';

  @override
  String get pwVerificationCode => 'Cod dilysu';

  @override
  String get pwWrongCredentials =>
      'Ni weithiodd yr e-bost, y ffôn na’r cyfrinair hwnnw';

  @override
  String get pwChanged =>
      'Cyfrinair wedi’i newid. Mewngofnodwch gyda’ch cyfrinair newydd.';

  @override
  String get pwUseEmailCode => 'Anfon cod i’m e-bost yn lle';

  @override
  String get pwUsePassword => 'Defnyddio fy nghyfrinair yn lle';

  @override
  String get valetSharedStandHint =>
      'Ar gyfer stand a rennir wrth y ddesg: dim cyfrif personol, wedi’i baru unwaith â chod o Commerce.';

  @override
  String get regSearchMenu => 'Chwilio’r fwydlen';

  @override
  String regBillTotal(String amount) {
    return 'Cyfanswm y bil $amount';
  }

  @override
  String get regPartPaid => 'Wedi talu';

  @override
  String get regPartPending => 'Yn aros';

  @override
  String get regPartPartPaid => 'Wedi talu’n rhannol';

  @override
  String get regPartDue => 'Dyledus';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '1 eitem',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Derbynneb';

  @override
  String get regNoTip => 'Dim cildwrn';

  @override
  String get regOther => 'Arall';

  @override
  String get regTipAmount => 'Swm y cildwrn';

  @override
  String regChargePart(String part) {
    return 'Codi tâl $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Codi tâl am archeb #$number';
  }

  @override
  String get regChargeThisOrder => 'Codi tâl am yr archeb hon';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total cyn tip';
  }

  @override
  String get regBackToOrder => 'Yn ôl i’r archeb';

  @override
  String get regAmountDue => 'Swm dyledus';

  @override
  String get regAmountNow => 'Swm i’w gymryd nawr';

  @override
  String get regTakePart => 'Cymryd rhan ohono';

  @override
  String regTakingNow(String amount) {
    return 'Yn cymryd $amount nawr';
  }

  @override
  String get regPaymentMethod => 'Dull talu';

  @override
  String get regNeedsConnection => 'Angen cysylltiad';

  @override
  String get regSplitBill => 'Rhannu’r bil';

  @override
  String get regSplitLocked =>
      'Mae’r rhannu wedi’i gloi ar ôl y taliad cyntaf.';

  @override
  String get regTip => 'Cildwrn';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tip $amount (heb ei drethu)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Angen cysylltiad. Mae $method yn gweithio pan fydd y til ar-lein. Mae arian parod yn gweithio all-lein.';
  }

  @override
  String get regBackToOrderShort => 'Yn ôl i’r archeb';

  @override
  String get regExact => 'Union';

  @override
  String get regCashHanded => 'Arian parod a roddwyd';

  @override
  String get regCashReceived => 'Arian parod a dderbyniwyd';

  @override
  String get regChangeDue => 'Newid sy’n ddyledus';

  @override
  String regChargeCash(String amount) {
    return 'Codi arian parod $amount';
  }

  @override
  String get regTerminalDefault => 'Terfynell 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Yn aros i’r gwestai dalu $amount drwy $method';
  }

  @override
  String get regCopyLink => 'Copïo’r ddolen';

  @override
  String regSentToTerminal(String terminal) {
    return 'Anfonwyd i $terminal. Gofynnwch i’r gwestai dapio neu roi’r cerdyn i mewn.';
  }

  @override
  String get regCheckPayment => 'Gwirio taliad';

  @override
  String get regCancelPayment => 'Canslo taliad';

  @override
  String get regCardMachine => 'Peiriant cardiau';

  @override
  String regShowUpiQr(String amount) {
    return 'Dangos cod QR UPI am $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Codi $amount ar gerdyn';
  }

  @override
  String get regMakeLink => 'Creu dolen dalu';

  @override
  String get regSendToMachine => 'Anfon i’r peiriant cardiau';

  @override
  String get regPaidInFull => 'Talwyd yn llawn';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Mae archeb #$number wedi’i thalu · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Mae’r archeb wedi’i thalu · $total';
  }

  @override
  String get regPrintReceipt => 'Argraffu derbynneb';

  @override
  String get regMethodCash => 'Arian parod';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Cerdyn';

  @override
  String get regMethodLink => 'Dolen dalu';

  @override
  String get regMethodMachine => 'Peiriant cardiau';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Digwyddiad: $name. Newid digwyddiad';
  }

  @override
  String get organiserYourEvents => 'Eich digwyddiadau';

  @override
  String get organiserChangeEvent => 'Newid';

  @override
  String get organiserSyncBeforeChange =>
      'Cydweddwch y sganiau sy’n aros ar y drws hwn cyn newid digwyddiad.';

  @override
  String organiserNextEvent(String day) {
    return 'Y digwyddiad nesaf · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Drysau ar agor nawr: $open o $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Drysau $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Drysau $time · cyrffyw $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from i $to';
  }

  @override
  String get organiserLoadFailed =>
      'Methu llwytho eich digwyddiadau. Gwiriwch eich cysylltiad a rhowch gynnig arall arni.';

  @override
  String get organiserNoEvent =>
      'Dim digwyddiad i ddod i weithio arno. Gofynnwch i’r trefnydd eich ychwanegu at ddigwyddiad.';

  @override
  String eposNoBarOne(String names) {
    return 'Nid oes bar eto ar gyfer $names. Gofynnwch i’r trefnydd osod bar ar ei gyfer cyn i’r drysau agor, yna rhowch gynnig arall arni.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Nid oes bar eto ar gyfer $names. Gofynnwch i’r trefnydd osod bar ar eu cyfer cyn i’r drysau agor, yna rhowch gynnig arall arni.';
  }

  @override
  String get eposNoEventOnSale =>
      'Nid oes digwyddiad ar werth ar hyn o bryd. Gofynnwch i’r trefnydd roi digwyddiad heno ar werth.';

  @override
  String get eposRoleCannotSell =>
      'Ni all eich rôl werthu nac ychwanegu credyd mewn bar. Gofynnwch i’r perchennog newid eich rôl.';

  @override
  String get eposLoadFailed =>
      'Methu llwytho eich digwyddiad. Gwiriwch eich cysylltiad a rhowch gynnig arall arni.';

  @override
  String get eposNoBarDefault =>
      'Dim bar i weithio ynddo. Gofynnwch i’r trefnydd ychwanegu bar at ddigwyddiad heno.';

  @override
  String get eposCounterSale => 'Gwerthu tocynnau yn y cownter';

  @override
  String get eposCounterSaleHelp =>
      'Rhowch docynnau ffisegol a chymryd yr arian. Nid oes angen band arddwrn.';

  @override
  String get eposCounterTokens => 'Tocynnau AI';

  @override
  String get eposCounterTotal => 'Cyfanswm';

  @override
  String get eposCounterRecord => 'Cofnodi’r gwerthiant';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Gwerthwyd $tokens tocyn am $amount.';
  }

  @override
  String get eposCounterNoTokens =>
      'Nid yw’r digwyddiad hwn yn gwerthu tocynnau.';

  @override
  String get eposCounterMismatch =>
      'Nid yw’r swm yn cyfateb i werth y tocyn. Ail-lwythwch y fwydlen a rhowch gynnig arall arni.';

  @override
  String get eposNfcHoldTag => 'Daliwch y band arddwrn at gefn y ffôn.';

  @override
  String get eposNfcUnavailable =>
      'Ni all y ffôn hwn ddarllen bandiau arddwrn. Teipiwch y cod sydd wedi’i argraffu ar y tag yn lle hynny.';

  @override
  String get orderServiceCharge => 'Tâl gwasanaeth';

  @override
  String get railActivity => 'Gweithgarwch';

  @override
  String get deviceLocked => 'Wedi’i gloi';

  @override
  String get deviceLockedBody =>
      'Cafodd y ddyfais hon ei chloi o Commerce. Gall rheolwr ei datgloi yno.';

  @override
  String get deviceSuspendedBanner =>
      'Tanysgrifiad heb ei dalu: mae gwerthu’n parhau yma, ond mae newidiadau wedi’u oedi nes i’r perchennog dalu yn Commerce.';

  @override
  String get fdStaffSignInTitle => 'Mewngofnodi wrth y ddesg';

  @override
  String get fdStaffSignInSubtitle =>
      'Dewiswch pwy ydych a theipiwch eich PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Mewngofnodi';

  @override
  String get fdStaffWrongPin => 'Nid yw’r PIN hwnnw’n gywir.';

  @override
  String get fdStaffLocked => 'Gormod o ymdrechion. Arhoswch ychydig funudau.';

  @override
  String get fdStaffNotOnDesk =>
      'Teipir PIN y person hwn pan fydd yn cymeradwyo, nid yma.';

  @override
  String get fdStaffNobody =>
      'Nid oes staff wedi’u gosod ar gyfer y lleoliad hwn eto.';

  @override
  String get fdManagerPick => 'Pa reolwr?';

  @override
  String get fdManagerPin => 'PIN y rheolwr';

  @override
  String get fdManagerPinWrong => 'Nid PIN rheolwr yw hwnnw.';

  @override
  String get fdManagerApprovalTitle => 'Cymeradwyaeth rheolwr';

  @override
  String get fdManagerApprovalSubtitle =>
      'Mae rheolwr yn teipio ei PIN i gymeradwyo hyn.';

  @override
  String get fdApprove => 'Cymeradwyo';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Mewngofnodwch wrth y ddesg i ad-dalu blaendal. Mae’n aros wedi’i dalu am y tro.';

  @override
  String get fdPrefWindow => 'Ffenestr';

  @override
  String get fdPrefQuiet => 'Tawel';

  @override
  String get fdPrefBirthday => 'Pen-blwydd';

  @override
  String get fdPrefHighChair => 'Cadair uchel';

  @override
  String get fdPrefWheelchair => 'Cadair olwyn';

  @override
  String get fdPrefDog => 'Ci';

  @override
  String get fdSourcePhone => 'Ffôn';

  @override
  String get fdSourceWebsite => 'Gwefan';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Yn bersonol';

  @override
  String get fdAddGuestName => 'Ychwanegu enw’r gwestai';

  @override
  String get fdAddPhone => 'Ychwanegu rhif ffôn';

  @override
  String get fdChooseTime => 'Dewis amser';

  @override
  String get fdNewReservation => 'Archeb bwrdd newydd';

  @override
  String get fdBookAnyway => 'Archebu beth bynnag';

  @override
  String get fdSaveReservation => 'Cadw’r archeb';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Cadw ar gyfer $day am $time';
  }

  @override
  String get fdPhone => 'Ffôn';

  @override
  String get fdPhoneOptional => 'Ffôn (dewisol)';

  @override
  String get fdKnownNumbers =>
      'Mae rhifau hysbys yn llenwi manylion y gwestai.';

  @override
  String get fdName => 'Enw';

  @override
  String get fdGuestNameHint => 'Enw’r gwestai';

  @override
  String get fdGuests => 'Gwesteion';

  @override
  String get fdDay => 'Diwrnod';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Amser · cyfeisteddwyr wedi’u harchebu o $limit';
  }

  @override
  String get fdNoTimes => 'Dim amseroedd i’w harchebu ar y diwrnod hwnnw.';

  @override
  String get fdBookedBy => 'Archebwyd gan';

  @override
  String get fdPreferences => 'Dewisiadau';

  @override
  String get fdReservationMade => 'Archeb wedi’i gwneud';

  @override
  String get fdGuestPass => 'Pàs Monetazo y gwestai';

  @override
  String fdReference(String ref) {
    return 'Cyfeirnod $ref';
  }

  @override
  String get fdNotSentRetrying => 'Heb ei anfon eto, yn ailgynnig';

  @override
  String get fdAddPhoneFirst => 'Ychwanegwch rif ffôn yn gyntaf.';

  @override
  String get fdAddNameOrPhone => 'Ychwanegwch enw neu rif ffôn yn gyntaf.';

  @override
  String fdKnownGuest(String name) {
    return 'Mae $name yn westai hysbys';
  }

  @override
  String get fdTextWhenReady => 'Anfon neges atynt pan fydd y bwrdd yn barod';

  @override
  String get fdIncludesPassLink => 'Yn cynnwys dolen eu pàs Monetazo';

  @override
  String get fdQuotedWaitJoin =>
      'Amser aros a ddyfynnwyd os ydynt yn ymuno â’r rhestr';

  @override
  String get fdTablesCannotJoin =>
      'Nid yw cynllun y llawr yn caniatáu uno’r byrddau hynny.';

  @override
  String fdSeatName(String name) {
    return 'Eistedd $name';
  }

  @override
  String get fdPickOnFloor => 'Dewis ar y llawr';

  @override
  String get fdChooseTable => 'Dewis bwrdd';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Eistedd beth bynnag yn $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Eistedd yn $tables';
  }

  @override
  String get fdSuggested => 'Awgrymedig';

  @override
  String fdSeatsN(int n) {
    return '$n sedd';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n sedd · $section';
  }

  @override
  String get fdJoined => 'Wedi’u huno';

  @override
  String get fdAllTables => 'Pob bwrdd';

  @override
  String get fdJoinHint =>
      'Dewiswch fwy nag un i uno byrddau y mae cynllun y llawr yn eu caniatáu. Maent yn rhannu un bil ac un PIN bwrdd.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Canslo $name';
  }

  @override
  String get fdWhyCancelled => 'Pam mae wedi’i ganslo?';

  @override
  String get fdCancelStays =>
      'Mae’r archeb yn aros yn y rhestr fel un wedi’i chanslo. Gall rheolwr ei hadfer.';

  @override
  String get fdClosingReviewTitle => 'Adolygiad cau';

  @override
  String get fdClosingSubtitle =>
      'Archebion na eisteddodd neb. Ni chaiff dim ei ddileu.';

  @override
  String get fdSegArrived => 'Cyrraedd';

  @override
  String get fdSegSeated => 'Wedi eistedd';

  @override
  String get fdSegDone => 'Wedi gorffen';

  @override
  String get fdLateOne => 'Mae 1 archeb yn hwyr';

  @override
  String fdLateMany(int n) {
    return 'Mae $n archeb yn hwyr';
  }

  @override
  String get fdNoDayLoaded => 'Dim diwrnod wedi’i lwytho eto.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n archeb',
      one: '1 archeb',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gwestai',
      one: '1 gwestai',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tapiwch i eistedd';

  @override
  String get fdSeated => 'Wedi eistedd';

  @override
  String fdHeldAt(String time) {
    return 'Wedi’i ddal $time';
  }

  @override
  String get fdFree => 'Am ddim';

  @override
  String get fdHeld => 'Wedi’i ddal';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Eistedd $name · $guests. Tapiwch fwrdd wedi’i amlygu.';
  }

  @override
  String get fdNoFloorPlan => 'Dim cynllun llawr ar gyfer y lleoliad hwn eto.';

  @override
  String get fdManagerOn => 'Rheolwr ymlaen';

  @override
  String get fdManager => 'Rheolwr';

  @override
  String get fdWaitNotePhone =>
      'Gall gwesteion ymuno o’r ap Monetazo neu’r cod wrth y drws, a chael neges pan fyddwch yn tapio “Bwrdd yn barod”.';

  @override
  String get fdWaitNoteTablet =>
      'Gall gwesteion ymuno o’r ap Monetazo neu drwy sganio’r cod wrth y drws. Maent yn cael neges WhatsApp neu SMS pan fyddwch yn tapio “Bwrdd yn barod” a gallant ateb eu bod ar eu ffordd.';

  @override
  String fdMinutes(int n) {
    return '$n munud';
  }

  @override
  String get fdQuotedOne => 'Dyfynnwyd i 1 parti';

  @override
  String fdQuotedMany(int n) {
    return 'Dyfynnwyd i $n parti';
  }

  @override
  String get fdNobodyWaiting => 'Neb yn aros';

  @override
  String get fdWaitingNow => 'Yn aros nawr';

  @override
  String get fdPartyOf2 => 'Parti o 2';

  @override
  String get fdPartyOf34 => 'Parti o 3–4';

  @override
  String get fdPartyOf5 => 'Parti o 5+';

  @override
  String get fdTexted => 'neges wedi’i hanfon';

  @override
  String get fdSearchGuests => 'Chwilio gwesteion';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gwestai',
      one: '1 gwestai',
    );
    return 'Chwilio $_temp0';
  }

  @override
  String get fdNoGuests => 'Dim gwesteion eto.';

  @override
  String get fdChooseGuest => 'Dewiswch westai i weld ei ymweliadau.';

  @override
  String get fdFirstVisit => 'Ymweliad cyntaf';

  @override
  String get fdBack => 'Yn ôl';

  @override
  String get fdGuestProfile => 'Proffil gwestai';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ymweliad · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n i ddod';
  }

  @override
  String fdLastDay(String day) {
    return 'diwethaf $day';
  }

  @override
  String get fdVisits => 'Ymweliadau';

  @override
  String get fdAverageSpend => 'Gwariant cyfartalog';

  @override
  String get fdLastVisit => 'Ymweliad diwethaf';

  @override
  String get fdVisited => 'Ymwelwyd';

  @override
  String get fdCancelledLabel => 'Wedi canslo';

  @override
  String get fdContactAndPass => 'Cyswllt a phàs';

  @override
  String get fdEmail => 'E-bost';

  @override
  String get fdNone => 'Dim';

  @override
  String get fdPassLabel => 'Pàs Monetazo';

  @override
  String get fdNotYet => 'Ddim eto';

  @override
  String get fdLinked => 'Wedi’i gysylltu';

  @override
  String get fdNotesForTeam => 'Nodiadau i’r tîm';

  @override
  String get fdNoVisits => 'Dim ymweliadau eto.';

  @override
  String get fdInsightsNeedConnection =>
      'Mae angen cysylltiad ar gyfer mewnwelediadau.';

  @override
  String get fdBusiestTime => 'Yr amser prysuraf';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gwestai wedi eistedd';
  }

  @override
  String fdLast7Days(String day) {
    return '7 diwrnod diwethaf hyd at $day';
  }

  @override
  String get fdBookingsBySource => 'Archebion yn ôl ffynhonnell';

  @override
  String get fdShareOfBookings => 'Cyfran yr archebion';

  @override
  String get fdBusiestTimesSeated =>
      'Yr amseroedd prysuraf · gwesteion wedi eistedd';

  @override
  String get fdNoSeatings => 'Dim eisteddiadau yn y cyfnod hwn eto.';

  @override
  String get fdNoteForTeam => 'Nodyn i’r tîm';

  @override
  String get fdNoteHint => 'Alergeddau, achlysur, dewis sedd';

  @override
  String get fdDone => 'Wedi gorffen';

  @override
  String get fdReservationQueuedBody =>
      'Mae’r cysylltiad i lawr. Caiff yr archeb hon ei hanfon eto’n awtomatig cyn gynted ag y daw’r cysylltiad yn ôl.';

  @override
  String get fdAddToWaitlist => 'Ychwanegu at y rhestr aros';

  @override
  String get fdAddWalkIn => 'Ychwanegu cwsmer di-archeb';

  @override
  String get fdAddPhoneOrEmail => 'Ychwanegu ffôn neu e-bost (dewisol)';

  @override
  String get fdEmailOptional => 'E-bost (dewisol)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats sedd i $guests. Mae eu heistedd yno yn fwy o westeion na seddi.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Dim bwrdd rhydd sy’n ffitio. Dewiswch fyrddau isod i’w huno.';

  @override
  String get fdNoteOptional => 'Nodyn (dewisol)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Cyfeisteddwyr bob 30 munud · terfyn $limit';
  }

  @override
  String get fdSearchBookings => 'Chwilio archebion';

  @override
  String get fdSearchBookingsHint => 'Enw, ffôn neu fwrdd';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Dim archebion ar gyfer $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Rheswm: $reason';
  }

  @override
  String get fdSeat => 'Eistedd';

  @override
  String get fdRestore => 'Adfer';

  @override
  String get fdAskManagerRestore => 'Gofyn i reolwr adfer';

  @override
  String get fdWaitingForManager => 'Yn aros i reolwr gymeradwyo';

  @override
  String get fdNobodyIsWaiting => 'Neb yn aros.';

  @override
  String get fdAdd => 'Ychwanegu';

  @override
  String get fdToldTellAgain => 'Wedi dweud, dweud eto';

  @override
  String get fdTableReady => 'Bwrdd yn barod';

  @override
  String get fdRemove => 'Dileu';

  @override
  String fdQuotedMin(int n) {
    return 'Dyfynnwyd $n munud';
  }

  @override
  String get fdBookAgain => 'Archebu eto';

  @override
  String get fdNoShows => 'Heb ddod';

  @override
  String get fdNoNotesYet => 'Dim nodiadau eto.';

  @override
  String get fdLast7DaysShort => '7 diwrnod diwethaf';

  @override
  String get fdOfBookings => 'O archebion';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked o $limit';
  }

  @override
  String get fdDepositTaken => 'Blaendal wedi’i gymryd';

  @override
  String get fdDepositHowPaid => 'Sut talwyd y blaendal?';

  @override
  String get fdNavFloor => 'Llawr';

  @override
  String get fdNavTimeline => 'Llinell amser';

  @override
  String get fdNavWaitlist => 'Rhestr aros';

  @override
  String get fdNavGuests => 'Gwesteion';

  @override
  String get fdNavInsights => 'Mewnwelediadau';

  @override
  String get fdNavScan => 'Sganio';

  @override
  String get fdWalkIn => 'Heb archebu';

  @override
  String get fdReservation => 'Archeb bwrdd';

  @override
  String get fdBook => 'Archebu';

  @override
  String get fdToday => 'Heddiw';

  @override
  String get fdTables => 'Byrddau';

  @override
  String get fdDayBefore => 'Y diwrnod cynt';

  @override
  String get fdDayAfter => 'Y diwrnod wedyn';

  @override
  String get fdBillOpenTitle => 'Bil yn dal ar agor';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Bwrdd $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Ar ôl i’w dalu';

  @override
  String get fdTotal => 'Cyfanswm';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount wedi’i dalu hyd yma';
  }

  @override
  String get fdWhosPaying => 'Pwy sy’n talu';

  @override
  String get fdPaidChip => 'Wedi talu';

  @override
  String get fdToPayChip => 'I’w dalu';

  @override
  String get fdLiveBill => 'Bil byw o’r POS';

  @override
  String get fdTakePayment => 'Cymryd taliad';

  @override
  String get fdPayCash => 'Arian parod';

  @override
  String get fdPayCard => 'Peiriant cardiau';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Yn cymryd taliad…';

  @override
  String fdPaidInFull(String amount) {
    return 'Talwyd yn llawn · $amount';
  }

  @override
  String get fdFreeTable => 'Rhyddhau bwrdd';

  @override
  String get fdFreeTableAnyway => 'Rhyddhau bwrdd beth bynnag (rheolwr)';

  @override
  String get fdNoOpenBill => 'Nid oes bil agored ar gyfer y bwrdd hwn.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Ni aeth y taliad drwodd: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Methu llwytho’r bil. Gwiriwch y cysylltiad a rhowch gynnig arall arni.';

  @override
  String get fdClose => 'Cau';

  @override
  String get fdJoinTables => 'Uno byrddau';

  @override
  String fdMergeHint(String party) {
    return '$party · tapiwch fyrddau rhydd i’w hychwanegu neu eu tynnu.';
  }

  @override
  String get fdMergeOneBill => 'Un bil, un PIN bwrdd i’r parti cyfan';

  @override
  String get fdMergePickBooking =>
      'Dewiswch archeb ar y chwith, yna unwch ei byrddau yma.';

  @override
  String get fdTapToAdd => 'Tapiwch i ychwanegu';

  @override
  String get fdTapToRemove => 'Tapiwch i dynnu';

  @override
  String get fdSeatsHeading => 'SEDDI';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats sedd, $lost ar goll wrth yr uniadau';
  }

  @override
  String get fdFitsExactly => 'yn ffitio’n union';

  @override
  String fdSparSeats(int n) {
    return '$n dros ben';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n yn brin';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Eistedd y parti yn $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Wedi’u huno: un bil ac un PIN bwrdd ar gyfer $tables.';
  }

  @override
  String get fdCancelTitle => 'Canslo archeb';

  @override
  String get fdCancelAction => 'Canslo';

  @override
  String get fdUpcoming => 'I ddod';

  @override
  String get fdCancelledToday => 'Wedi’u canslo heddiw';

  @override
  String get fdNoUpcoming => 'Dim archebion i ddod.';

  @override
  String get fdNoCancelledToday => 'Dim wedi’i ganslo heddiw.';

  @override
  String get fdPickBookingToCancel =>
      'Dewiswch archeb ar y chwith i’w chanslo.';

  @override
  String get fdReasonHeading => 'Rheswm';

  @override
  String get fdReasonNoShow => 'Heb ddod';

  @override
  String get fdReasonRunningLate => 'Yn hwyr';

  @override
  String get fdReasonGuestCancelled => 'Gwestai wedi canslo';

  @override
  String get fdReasonWeDeclined => 'Gwrthodwyd gennym ni';

  @override
  String get fdReasonOther => 'Arall';

  @override
  String get fdNoteLabel => 'Nodyn';

  @override
  String get fdOptional => 'Dewisol';

  @override
  String get fdNotifyGuest => 'Dywedir wrth y gwestai';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mae Negeseuon yn anfon y canslo drwy SMS ac yn yr ap i $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'y gwestai, os gadawodd rif ffôn neu os yw’n defnyddio’r ap';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Blaendal o $amount ar yr archeb hon';
  }

  @override
  String get fdDepositPolicy =>
      'Polisi’r lleoliad sy’n penderfynu’r blaendal. Gwneir ad-daliad yn y taliadau gyda chymeradwyaeth rheolwr.';

  @override
  String get fdKeepBooking => 'Cadw’r archeb';

  @override
  String get fdCancelBooking => 'Canslo archeb';

  @override
  String get fdNoTable => 'Dim bwrdd';

  @override
  String fdClosingReview(String shift) {
    return 'Adolygiad cau · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Ni eisteddwyd $n archeb erioed. Eu marcio fel heb ddod?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ni chaiff dim ei ddileu wrth gau. Mae’r rhai heb ddod yn cyfrif ar broffil y gwestai.';

  @override
  String get fdClosingEmpty => 'Eisteddwyd neu caewyd pob archeb.';

  @override
  String get fdKeep => 'Cadw';

  @override
  String get fdMarkAllNoShow => 'Marcio pawb fel heb ddod';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done o $n wedi’u penderfynu';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Cadarnhau a chau $shift';
  }

  @override
  String get fdScanTitle => 'SGANIO PÀS';

  @override
  String get fdScanHoldUp => 'Daliwch bàs y gwestai o flaen y camera';

  @override
  String get fdScanCameraOn =>
      'Yr un cod ag y mae’r parcio gwasanaeth yn ei sganio.';

  @override
  String get fdScanTyped =>
      'Nid yw’r camera ymlaen yn y fersiwn hon. Teipiwch y cod o’r pàs.';

  @override
  String get fdScanCheck => 'Gwirio pàs';

  @override
  String get fdScanSeatNow => 'Eistedd nawr';

  @override
  String get fdScanAddWalkIn => 'Ychwanegu fel cwsmer di-archeb';

  @override
  String get fdScanAnother => 'Sganio pàs arall';

  @override
  String get fdScanHint => 'Sganiwch neu teipiwch bàs i weld yr archeb.';

  @override
  String get fdScanBookingFound => 'Archeb wedi’i chanfod';

  @override
  String get fdScanNotTonight => 'Dim ar gyfer heno yma';

  @override
  String get fdScanNoBooking => 'Heb ganfod archeb';

  @override
  String get fdPassCodeLabel => 'Cod pas';

  @override
  String get fdBookings => 'Archebion bwrdd';

  @override
  String get waiterMethodTap => 'Tapio i dalu';

  @override
  String get waiterBreakTitle => 'Egwyl';

  @override
  String get waiterBreakStart => 'Dechrau egwyl';

  @override
  String get waiterBreakEnd => 'Gorffen egwyl';

  @override
  String get waiterBreakHint =>
      'Dewiswch eich enw a rhowch eich PIN. Cedwir eich egwyl ar y ffôn hwn a’i hanfon i weithlu.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Cadarnhau';

  @override
  String get waiterBreakWrongPin => 'Nid yw’r PIN hwnnw’n gywir.';

  @override
  String get waiterBreakNoCheck =>
      'Methu gwirio’r PIN. Rhowch gynnig arall arni pan ddaw’r cysylltiad yn ôl.';

  @override
  String waiterBreakStarted(String name) {
    return 'Mae $name ar egwyl.';
  }

  @override
  String waiterBreakEnded(String name) {
    return 'Mae $name yn ôl o’r egwyl.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n yn aros i’w hanfon i weithlu.';
  }

  @override
  String get waiterPrintBill => 'Argraffu bil';

  @override
  String get waiterPrintReceipt => 'Argraffu derbynneb';

  @override
  String get waiterPrinted => 'Wedi’i anfon i’r argraffydd.';

  @override
  String get waiterPrintQueued =>
      'Nid yw’r argraffydd yn ateb. Cedwir y bil a chaiff ei argraffu pan ddaw’n ôl.';

  @override
  String get waiterNoPrinter =>
      'Nid oes argraffydd derbynebau wedi’i osod ar gyfer y lleoliad hwn.';

  @override
  String get waiterBreakPickName => 'Dewiswch eich enw';

  @override
  String get waiterHubOnly => 'All-lein, yn gweithio ar rwydwaith y lleoliad.';

  @override
  String waiterHubQueued(int n) {
    return '$n yn aros i gyrraedd y cwmwl.';
  }

  @override
  String get kioskPinWrong => 'Nid yw’r PIN hwnnw’n gywir';

  @override
  String get kioskPinLocked =>
      'Gormod o ymdrechion. Gofynnwch i reolwr adael o Commerce.';

  @override
  String get kioskPinOffline => 'Dim cysylltiad';

  @override
  String get kioskSignInForPoints => 'Mewngofnodi am bwyntiau';

  @override
  String get kioskMemberTitle => 'Eich rhif ffôn';

  @override
  String get kioskMemberHelp =>
      'Teipiwch y rhif a roesoch i ni, gyda chod y wlad, i weld eich pwyntiau.';

  @override
  String get kioskMemberPhone => 'Rhif ffôn';

  @override
  String get kioskMemberFind => 'Dod o hyd i mi';

  @override
  String get kioskMemberBad =>
      'Teipiwch y rhif llawn gyda chod y wlad, fel +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Methu dod o hyd i’r rhif hwnnw. Gallwch archebu o hyd.';

  @override
  String get kioskMemberOffline => 'Dim cysylltiad. Gallwch archebu o hyd.';

  @override
  String get kioskNotYou => 'Nid chi?';

  @override
  String get valetPlateNotRead => 'Methu darllen y plât o’r llun. Teipiwch ef.';

  @override
  String get valetTypeThePlate => 'Teipiwch y plât fel y mae ar y car.';

  @override
  String kioskMemberHello(String name) {
    return 'Croeso yn ôl, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pwynt';
  }

  @override
  String get kioskAudioHelpOff => 'Cymorth sain';

  @override
  String get kioskAudioHelpOn => 'Cymorth sain ymlaen';

  @override
  String get kioskAudioWelcome =>
      'Mae cymorth sain ymlaen. Dewiswch Bwyta yma neu Mynd â bwyd allan.';

  @override
  String get kioskReadAloud => 'Darllen fy archeb yn uchel';

  @override
  String get kioskCannotSpeak =>
      'Ni all y ciosg hwn siarad. Gofynnwch i aelod o staff.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Eich archeb: $lines. Cyfanswm $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Diolch. Eich rhif casglu yw $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Heb dalu eto. Dangoswch rif $number i’r ariannwr.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Enillwyd $points pwynt gennych ar yr archeb hon';
  }

  @override
  String get valetScanCamera => 'Sganiwch bàs y gwestai gyda’r camera';

  @override
  String get valetScanPointAt =>
      'Anelwch at y cod QR ar ffôn y gwestai. Mae eu henw a rhif eu plât yn llenwi’n awtomatig.';

  @override
  String get valetPassTypeHint =>
      'Teipiwch god y pàs o ffôn y gwestai. Mae eu henw a rhif eu plât yn llenwi’n awtomatig.';

  @override
  String get gPaymentPendingTitle => 'Yn aros am eich taliad';

  @override
  String get gPaymentPendingBody =>
      'Mae eich tocynnau’n ymddangos yma cyn gynted ag y bydd darparwr taliadau’r lleoliad yn cadarnhau’r taliad.';

  @override
  String get gCheckAgain => 'Gwirio eto';

  @override
  String get gOrderPendingBody =>
      'Mae eich archeb yn mynd i’r gegin cyn gynted ag y bydd darparwr taliadau’r lleoliad yn cadarnhau’r taliad.';

  @override
  String get gOpenPaymentPage => 'Agor y dudalen dalu';

  @override
  String get gSamePassDinnerHeld =>
      'Yr un pàs ar gyfer cinio a’r sioe. Cedwir eich bwrdd yn y lleoliad.';

  @override
  String get gDinnerTableFull =>
      'Mae eich tocynnau’n barod, ond nid oedd bwrdd rhydd o gwmpas amser y sioe. Archebwch un o dudalen y lleoliad.';

  @override
  String get gXpPendingBody =>
      'Cadarnheir eich bwrdd a’ch tocynnau cyn gynted ag y bydd darparwr taliadau’r lleoliad yn cadarnhau’r taliad.';

  @override
  String regDcSavedPdf(String where) {
    return 'Cadwyd y PDF yn $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'E-bostio cau’r diwrnod $number';
  }

  @override
  String get regDcEmailLabel =>
      'Cyfeiriadau e-bost, wedi’u gwahanu gan atalnodau (hyd at bump)';

  @override
  String get regDcSendWithPdf => 'Anfon gyda’r PDF';

  @override
  String get regDcTypeAddresses => 'Teipiwch un i bum cyfeiriad e-bost.';

  @override
  String get regDcAlreadySent =>
      'Mae gan y cyfeiriadau hynny gau’r diwrnod hwn eisoes.';

  @override
  String regDcSentTo(String addresses) {
    return 'Anfonwyd i $addresses';
  }

  @override
  String get regDcSearchReports => 'Chwilio adroddiadau';

  @override
  String get regDcEyebrow => 'ADRODDIADAU · DIWEDD Y DYDD';

  @override
  String get regDcTitle => 'Cau’r diwrnod';

  @override
  String get regDcIntro =>
      'Yn adio pob shifft caeedig yn un adroddiad wedi’i rifo. Caewch bob shifft yn gyntaf.';

  @override
  String get regDcNeedsPairing =>
      'Mae cau’r diwrnod yn gofyn i’r gofrestr hon gael ei pharu â’i lleoliad.';

  @override
  String get regDcList => 'Cau diwrnod';

  @override
  String get regLoadingDot => 'Yn llwytho.';

  @override
  String get regDcNone => 'Nid oes diwrnod wedi’i gau eto.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Cau diwrnod $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Shifftiau $shifts · $orders archeb · Net $net · I’r banc $bank · Gwahaniaeth $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Setlwyd gan bartneriaid $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'E-bostiwyd i $addresses';
  }

  @override
  String get regView => 'Gweld';

  @override
  String get regDcSavePdf => 'Cadw PDF';

  @override
  String get regActKindHouse => 'Ar y tŷ';

  @override
  String get regActKindVoid => 'Dirymu';

  @override
  String get regActKindDiscount => 'Gostyngiad';

  @override
  String get regActKindReopened => 'Bil wedi’i ailagor';

  @override
  String get regActKindRefund => 'Ad-dalu';

  @override
  String get regActKindDrawer => 'Drôr, dim gwerthiant';

  @override
  String get regActKindCashDrop => 'Gollwng arian';

  @override
  String get regActKindServiceCharge => 'Tâl gwasanaeth';

  @override
  String get regActKindPriceOverride => 'Diystyru pris';

  @override
  String get regActChipHouse => 'Rhoddion';

  @override
  String get regActChipVoid => 'Dilysiadau';

  @override
  String get regActChipDiscount => 'Gostyngiadau';

  @override
  String get regActChipReopened => 'Ailagorwyd';

  @override
  String get regActChipRefund => 'Ad-daliadau';

  @override
  String get regActChipDrawer => 'Drôr';

  @override
  String get regActChipCashDrop => 'Gollwng arian';

  @override
  String get regActChipServiceCharge => 'Tâl gwasanaeth';

  @override
  String get regActChipPriceOverride => 'Diystyru prisiau';

  @override
  String regActWhereTable(String table, String order) {
    return ' ar $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ar archeb #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Rhoddwyd ar y tŷ$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Dilëwyd $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Dilëwyd yr archeb$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Gostyngiad$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Gostyngiad ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Tynnwyd y gostyngiad$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Ad-daliad$where';
  }

  @override
  String get regActWhatDrawer => 'Agorwyd y drôr heb werthiant';

  @override
  String get regActWhatCashDrop => 'Gollyngwyd arian i’r sêff';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Tâl gwasanaeth $from i $to$where';
  }

  @override
  String get regActWhatReopen => 'Ailagorwyd shifft caeedig';

  @override
  String get regActAManager => 'Rheolwr';

  @override
  String regActApprovalId(String id) {
    return 'Cymeradwyaeth $id';
  }

  @override
  String get regActWorth => 'WERTH EDRYCH';

  @override
  String get regActNothing => 'Dim byd anarferol heddiw.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count dilead heddiw';
  }

  @override
  String regActShowThese(String count) {
    return 'Dangos y $count hyn';
  }

  @override
  String get regActNotNeeded => 'Dim angen';

  @override
  String regActEyebrow(String register) {
    return 'ADRODDIADAU · $register';
  }

  @override
  String get regActTitle => 'Log gweithgarwch';

  @override
  String get regActIntro =>
      'Pob dilead, bwyd am ddim, gostyngiad a diystyru — pwy a’i gwnaeth, pam, a phwy a’i cymeradwyodd.';

  @override
  String regActToday(String day) {
    return 'Heddiw · $day';
  }

  @override
  String get regActExport => 'Allforio CSV';

  @override
  String get regActCopied => 'Copïwyd y gweithgarwch fel CSV';

  @override
  String get regActBack => 'Yn ôl i’r adroddiadau';

  @override
  String get regActTileHouse => 'Ar y tŷ';

  @override
  String get regActTileVoids => 'Dilysiadau';

  @override
  String get regActTileDiscounts => 'Gostyngiadau';

  @override
  String get regActTileApprovals => 'Cymeradwyaethau';

  @override
  String regActComped(String count) {
    return '$count am ddim';
  }

  @override
  String regActVoided(String count) {
    return '$count wedi’u dileu';
  }

  @override
  String regActApplied(String count) {
    return '$count wedi’u cymhwyso';
  }

  @override
  String get regActAsked => 'gofynnwyd i reolwr';

  @override
  String get regActSearchHint => 'Bwrdd neu archeb #';

  @override
  String get regActAllStaff => 'Pob aelod o staff';

  @override
  String regActCount(String shown, String all) {
    return '$shown o $all gweithred';
  }

  @override
  String get regActColTime => 'Amser';

  @override
  String get regActColStaff => 'Staff';

  @override
  String get regActColAction => 'Gweithred';

  @override
  String get regActColWhat => 'Beth ddigwyddodd';

  @override
  String get regActColAmount => 'Swm';

  @override
  String get regActColApproved => 'Cymeradwywyd gan';

  @override
  String get regActEmptyUnpaired =>
      'Mae’r cofnod gweithgarwch yn gofyn i’r gofrestr hon gael ei pharu â’i lleoliad.';

  @override
  String get regActEmptyFailed =>
      'Methu llwytho’r gweithgarwch. Gwiriwch y cysylltiad ac agorwch y sgrin hon eto.';

  @override
  String get regActEmptyLoading => 'Yn llwytho gweithgarwch heddiw.';

  @override
  String get regActEmptyNone =>
      'Dim byd i’w adolygu heddiw: dim dilead, bwyd am ddim, gostyngiadau na diystyru.';

  @override
  String get regActEmptyFilter =>
      'Dim gweithredoedd yn cyfateb i’r hidlwyr hyn.';

  @override
  String get regActSelect =>
      'Dewiswch weithred i weld ei rheswm a phwy a’i cymeradwyodd.';

  @override
  String get regActReasonGiven => 'Y RHESWM A RODDWYD';

  @override
  String get regActApprovalHead => 'CYMERADWYAETH';

  @override
  String get regActNoApproval => 'Nid oedd angen cymeradwyaeth.';

  @override
  String regActApprovedBy(String name) {
    return 'Cymeradwywyd gan $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Cymeradwywyd gan $name · $via';
  }

  @override
  String get regActSearchStaff => 'Chwilio staff, bwrdd neu archeb #';

  @override
  String get regShEyebrow => 'Adroddiadau · diwedd y dydd';

  @override
  String get regShZReport => 'Adroddiad Z';

  @override
  String get regShZSub => 'Y shifft caeedig, yn barod i’w argraffu.';

  @override
  String get regShOpenTitle => 'Agor y shifft';

  @override
  String get regShOpenSub =>
      'Cyfrwch yr arian mân yn y drôr yn ôl papurau a darnau arian.';

  @override
  String get regShOpenNow => 'Shifft ar agor';

  @override
  String get regShOpenNowSub =>
      'Arian yn y drôr hyd yma. Caewch y shifft pan ddaw’r gwasanaeth i ben.';

  @override
  String get regShCounted => 'Wedi’i gyfrif';

  @override
  String get regShOpenLastFloat =>
      'Agor gyda’r arian mân a adawyd y tro diwethaf';

  @override
  String get regShEarlier => 'Shifftiau cynharach';

  @override
  String get regShReopen => 'Ailagor';

  @override
  String get regShReopenTitle => 'Ailagor y shifft';

  @override
  String get regShReasonRequired => 'Rheswm, gofynnol';

  @override
  String get regShReasonHint => 'Rheswm (gofynnol)';

  @override
  String get regShOpeningFloat => 'Arian mân agoriadol';

  @override
  String get regShCashSalesTips =>
      'Gwerthiannau arian parod (gyda thips arian parod)';

  @override
  String get regShCashRefunds => 'Ad-daliadau arian parod';

  @override
  String get regShPaidIn => 'Talwyd i mewn';

  @override
  String get regShPaidOut => 'Wedi talu allan';

  @override
  String get regShDrops => 'Gollwng i’r sêff';

  @override
  String get regShTipPayouts => 'Taliadau tips';

  @override
  String get regShExpected => 'Arian parod disgwyliedig';

  @override
  String get regShStillOpen => 'Yn dal ar agor';

  @override
  String get regShMovements => 'Symudiadau arian parod';

  @override
  String get regShCloseShift => 'Cau’r shifft';

  @override
  String get regReason => 'Rheswm';

  @override
  String get regShBalanced => 'Cytbwys';

  @override
  String get regShCountSub =>
      'Cyfrwch bob papur a darn arian. Telir archebion arian parod y ciosg yma hefyd.';

  @override
  String get regShCountZero => 'Cyfrif o’r dechrau';

  @override
  String get regShResult => 'Canlyniad';

  @override
  String get regShExpectedDrawer => 'Disgwyliedig yn y drôr';

  @override
  String get regShLeaveFloat => 'Gadael fel arian mân';

  @override
  String get regShFloatSemantic => 'Arian mân i’w adael yn y drôr';

  @override
  String get regShToBank => 'I’r banc';

  @override
  String get regShDifference => 'Gwahaniaeth';

  @override
  String get regShDifferenceNote => 'Gwahaniaeth (mae angen nodyn)';

  @override
  String get regShNoteOpt => 'Nodyn (dewisol)';

  @override
  String get regShNoteNeeded => 'Nodyn (angen ar gyfer gwahaniaeth)';

  @override
  String get regShCashSales => 'Gwerthiannau arian parod';

  @override
  String get regShCardTotalsNote =>
      'Mae cyfansymiau cerdyn, dosbarthu a thalebau ar yr adroddiad Z.';

  @override
  String get regDone => 'Wedi gorffen';

  @override
  String get regShCheck => 'Gwirio';

  @override
  String get regShBeforeClose => 'Cyn i chi gau';

  @override
  String get regShAllOrders => 'Pob archeb wedi’i chau';

  @override
  String get regShNoChecks => 'Dim bilion ar agor.';

  @override
  String get regShPayments => 'Taliadau wedi’u setlo';

  @override
  String get regShNoPayments => 'Dim taliadau’n aros.';

  @override
  String get regShTips => 'Tips wedi’u cofnodi';

  @override
  String get regShNoTips => 'Ni chymerwyd tips.';

  @override
  String get regShCloseAndPrint => 'Cau’r shifft ac argraffu adroddiad Z';

  @override
  String get regShCarryOver =>
      'Mae bilion agored a sesiynau eMenu byw yn symud i shifft yfory.';

  @override
  String get regShCloseSub =>
      'Cyfrwch y drôr, gwiriwch y cyfansymiau, yna argraffwch yr adroddiad Z';

  @override
  String get regShCopyZ => 'Copïo testun Z';

  @override
  String get regShZCopied =>
      'Copïwyd yr adroddiad Z. Daw argraffu gyda gyrrwr yr argraffydd.';

  @override
  String regShFewer(String denom) {
    return 'Llai o $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Nifer o $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Mwy o $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Agor shifft gyda $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · diwygiad $revision';
  }

  @override
  String regShPending(String count) {
    return 'Taliadau ar y gweill $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Tips arian parod $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tips cerdyn ac UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Yn brin $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Dros ben $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Drôr arian · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Mae $count bil yn dal ar agor neu ar ddal. Maent yn symud i shifft yfory.',
      one: 'Mae 1 bil yn dal ar agor neu ar ddal. Mae’n symud i shifft yfory.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Mae $count taliad yn dal ar y gweill. Gwrthodir cau nes iddynt orffen.',
      one: 'Mae 1 taliad yn dal ar y gweill. Gwrthodir cau nes iddo orffen.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Arian parod $cash · cerdyn ac UPI $other';
  }

  @override
  String get regShNotReported =>
      'Nid yw sesiynau eMenu, ciosgau a sgriniau cegin yn cael eu hadrodd i’r gofrestr hon eto.';

  @override
  String regShZTitle(String number) {
    return 'Adroddiad Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Diwygiad $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Cyrhaeddodd $count taliad ar ôl y cau hwn. Ailagorwch y shifft i’w cynnwys.',
      one:
          'Cyrhaeddodd 1 taliad ar ôl y cau hwn. Ailagorwch y shifft i’w gynnwys.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Gollwng i’r sêff';

  @override
  String get regMvTip => 'Taliad tips';

  @override
  String get regMvFloat => 'Arian mân a adawyd';

  @override
  String get regShBackRegister => 'Yn ôl i’r gofrestr';

  @override
  String get regRfWrong => 'Eitem anghywir';

  @override
  String get regRfQuality => 'Ansawdd';

  @override
  String get regRfService => 'Gwasanaeth';

  @override
  String get regRfDuplicate => 'Wedi’i godi ddwywaith';

  @override
  String get regRfChanged => 'Y gwestai wedi newid ei feddwl';

  @override
  String get regRfNumbers => 'Rhowch symiau fel rhifau.';

  @override
  String get regRfNone => 'Dim taliadau i’w had-dalu eto.';

  @override
  String get regRfChoose => 'Dewiswch daliad ar y chwith.';

  @override
  String get regRfAmount => 'Swm yr ad-daliad';

  @override
  String get regRfFull => 'Llawn';

  @override
  String get regRfTip => 'Tip i’w ad-dalu (dewisol)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nodyn (gofynnol)';

  @override
  String get regRfConfirm => 'Ad-dalu';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Archeb #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Ad-dalwyd $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Ad-daliad $status. $amount yn ôl i’r gwestai.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Ad-daliad $status. $amount yn ôl i’r gwestai. Nodyn credyd $note.';
  }

  @override
  String get regVdWrong => 'Eitem anghywir wedi’i rhoi';

  @override
  String get regVdChanged => 'Newidiodd y gwestai ei feddwl';

  @override
  String get regVdKitchen => 'Camgymeriad yn y gegin';

  @override
  String get regVdStock => 'Allan o stoc';

  @override
  String get regVdItem => 'Dileu eitem';

  @override
  String get regVdOrderTitle => 'Dileu’r archeb gyfan';

  @override
  String get regVdOrder => 'Diddymu’r archeb';

  @override
  String get regVdNoteSem => 'Nodyn, gofynnol';

  @override
  String get regDrawerTitle => 'Agor y drôr heb werthiant';

  @override
  String get regDrawerOpened => 'Drôr wedi’i agor';

  @override
  String get regDrawerOpen => 'Agor y drôr';

  @override
  String regVdTitle(String name) {
    return 'Dileu $name';
  }

  @override
  String get regApprovalShort =>
      'Nid yw’r gymeradwyaeth yn cynnwys hyn mwyach. Rhowch gynnig arall arni.';

  @override
  String get regApprovalTitle => 'Cymeradwyaeth rheolwr';

  @override
  String get regApprove => 'Cymeradwyo';

  @override
  String get regRcTaxInvoice => 'Anfoneb dreth';

  @override
  String get regRcReceipt => 'Derbynneb';

  @override
  String get regRcGstin => 'GSTIN y prynwr (anfoneb busnes)';

  @override
  String get regRcPrint => 'Argraffu';

  @override
  String regRcProvisional(String number) {
    return 'Dros dro $number';
  }

  @override
  String get regSearchOrderTable => 'Chwilio archeb # neu fwrdd';

  @override
  String get regRegisterFallback => 'Cofrestr';

  @override
  String get regOpenOrders => 'Archebion agored';

  @override
  String get regDsApplied => 'Gostyngiad wedi’i gymhwyso';

  @override
  String get regDsChooseItem => 'Dewiswch yr eitem a rheswm.';

  @override
  String get regDsRemoved => 'Tynnwyd eitem';

  @override
  String get regDsChooseReason => 'Dewiswch reswm.';

  @override
  String get regDsSvcOff => 'Tâl gwasanaeth wedi’i dynnu';

  @override
  String get regDsSvcChanged => 'Tâl gwasanaeth wedi’i newid';

  @override
  String get regDsAdjust => 'Addasu’r archeb hon';

  @override
  String get regDsRemoveItem => 'Tynnu eitem';

  @override
  String get regDsOnOrder => 'Ar yr archeb hon';

  @override
  String get regDsRemove => 'Dileu';

  @override
  String get regDsType => 'Math o ostyngiad';

  @override
  String get regDsPercent => 'Canran';

  @override
  String get regDsFixed => 'Swm penodol';

  @override
  String get regDsApplyTo => 'Cymhwyso i';

  @override
  String get regDsWholeOrder => 'Yr archeb gyfan';

  @override
  String get regDsSelected => 'Eitemau dethol';

  @override
  String get regDsAmount => 'Swm y gostyngiad';

  @override
  String get regDsCoupon => 'Cod cwpon';

  @override
  String get regDsCouponHint => 'Er enghraifft WELCOME10';

  @override
  String get regDsCategory => 'Categori';

  @override
  String get regDsAllItems => 'Pob eitem';

  @override
  String get regDsBogo => 'Prynu a chael am ddim';

  @override
  String get regDsBuy => 'Prynu';

  @override
  String get regDsGetFree => 'Cael am ddim';

  @override
  String get regDsCompWhich => 'Pa eitem sydd am ddim (neu’r archeb gyfan)';

  @override
  String get regDsOther => 'Cynigion eraill';

  @override
  String get regDsNoItems => 'Nid oes eitemau ar yr archeb hon.';

  @override
  String get regDsWhich => 'Pa eitem';

  @override
  String get regDsNote => 'Nodyn';

  @override
  String get regDsNone => 'Dim';

  @override
  String get regDsNoSvc => 'Dim tâl gwasanaeth ar yr archeb hon.';

  @override
  String get regDsAnotherRate => 'Cyfradd arall mewn canran';

  @override
  String get regDsAnotherRateHint => 'Cyfradd arall mewn canran, hyd at 30';

  @override
  String get regDsMgrNote =>
      'Mae rheolwr yn cymeradwyo newid gan unrhyw un arall.';

  @override
  String get regDsComp => 'Rhodd';

  @override
  String get regDsApply => 'Cymhwyso gostyngiad';

  @override
  String get regDsSetSvc => 'Gosod tâl gwasanaeth';

  @override
  String get regDsMgrHead => 'CYMERADWYAETH RHEOLWR';

  @override
  String get regDsPinHere => 'Yn teipio ei PIN 4 digid yma';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ARCHEB #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Swm mewn $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% i ffwrdd yr eitem ddethol';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nawr $rate: $amount (mae’r dreth arno wedi’i chynnwys yn y llinell dreth).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Gostyngiadau $discounts · Am ddim $comps · Cyfanswm $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Gostyngiadau $discounts · Am ddim $comps · Gwasanaeth $service · Cyfanswm $total';
  }

  @override
  String get regDrRegular => 'Gwestai rheolaidd';

  @override
  String get regDrStaff => 'Pryd staff';

  @override
  String get regDrRecovery => 'Adfer gwasanaeth';

  @override
  String get regDrManager => 'Arbennig y rheolwr';

  @override
  String get regDrPromo => 'Hyrwyddiad';

  @override
  String get regDrDamaged => 'Eitem wedi’i difrodi';

  @override
  String get regDrWrongOrder => 'Archeb anghywir';

  @override
  String get regSpFewer => 'Llai o westeion';

  @override
  String get regSpMore => 'Mwy o westeion';

  @override
  String get regSpTitle => 'Rhannu’r bil';

  @override
  String get regSpSub =>
      'Rhowch bob pryd i westai, neu rhannwch y cyfanswm yn gyfartal';

  @override
  String get regSpBack => 'Yn ôl i’r archeb';

  @override
  String get regSpSingle => 'Un rhan ar gyfer y bil cyfan.';

  @override
  String get regSpEmpty => 'Dim byd ar y bil hwn eto.';

  @override
  String get regSpMove => 'Symud un pryd i westai arall';

  @override
  String get regSpPayment => 'Taliad';

  @override
  String get regSpCheckTotal => 'Cyfanswm y bil';

  @override
  String get regSpPaid => 'Talwyd hyd yma';

  @override
  String get regSpLeft => 'Ar ôl i’w dalu';

  @override
  String get regSpEach => 'Pob bil';

  @override
  String get regSpNote =>
      'Telir y biliau fesul un. Mae rhannu’n cloi ar ôl y taliad cyntaf.';

  @override
  String get regSpApply => 'Rhannu';

  @override
  String get regSpToPay => 'I’w dalu';

  @override
  String get regSpGiveDish => 'Rhoi pryd i’r gwestai hwn';

  @override
  String get regSpTable => 'Bwrdd';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gwestai',
      one: '$count gwestai',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Mae pawb yn talu cyfran gyfartal o $total. Mae unrhyw geiniog dros ben yn mynd i’r gwestai cyntaf.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rhannu’n $count bil',
      one: 'Rhannu’n $count bil',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '$count eitem',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Sedd $number';
  }

  @override
  String get regSpModeWhole => 'Y bil cyfan';

  @override
  String get regSpModeEven => 'Yn gyfartal';

  @override
  String get regSpModeGuest => 'Fesul gwestai';

  @override
  String get regSpModeItem => 'Fesul eitem';

  @override
  String get regSpModeCategory => 'Fesul categori';

  @override
  String get regHdTitle => 'Archebion ciosg';

  @override
  String get regHdTake => 'Cymryd taliad';

  @override
  String get regHdEmpty =>
      'Dim archebion ciosg yn aros.\nBydd gwestai sy’n dewis Talu yn y cownter yn ymddangos yma.';

  @override
  String get regCbAdd => 'Ychwanegu at yr archeb';

  @override
  String regCbComes(String items) {
    return 'Daw gyda $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Cyfanswm $amount';
  }

  @override
  String get regInTitle => 'Archebion dosbarthu';

  @override
  String get regInNone => 'Dim archebion dosbarthu’n aros';

  @override
  String get regInNoneSub =>
      'Mae archebion newydd gan eich partneriaid dosbarthu’n ymddangos yma gyda sain.';

  @override
  String get regInUnmapped =>
      'Nid yw rhai prydau ar eich bwydlen. Maent yn dal i gael eu coginio.';

  @override
  String get regInMismatch => 'Mae cyfanswm y partner yn wahanol i’w eitemau.';

  @override
  String get regInLater => 'Mae’r archeb hon ar gyfer yn nes ymlaen.';

  @override
  String get regInSoldOut => 'Efallai bod pryd wedi gwerthu allan.';

  @override
  String get regInPickup => 'Casglu';

  @override
  String get regInDelivery => 'Dosbarthu';

  @override
  String get regInReject => 'Gwrthod';

  @override
  String get regInAccept => 'Derbyn';

  @override
  String get regInPrep =>
      'Faint o amser a gymer i’w baratoi? Dywedir wrth y partner.';

  @override
  String get regInWhy => 'Dewiswch pam. Dywedir wrth y partner.';

  @override
  String regInPaid(String partner) {
    return 'Talwyd i $partner. Dim byd i’w gasglu.';
  }

  @override
  String regInCod(String amount) {
    return 'Mae’r beiciwr yn casglu $amount arian parod';
  }

  @override
  String regInSettles(String partner) {
    return 'Mae $partner yn setlo’r taliad';
  }

  @override
  String regInNote(String note) {
    return 'Nodyn: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nodyn archeb: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Derbyn $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Gwrthod $partner $id';
  }

  @override
  String get regOhEyebrow => 'POB SIANEL · HEDDIW';

  @override
  String get regRefresh => 'Adnewyddu';

  @override
  String get regOhOffline =>
      'Methu cyrraedd y gwasanaeth archebion. Yn dangos y rhestr ddiwethaf a ddarllenwyd.';

  @override
  String get regOhReading => 'Yn darllen archebion...';

  @override
  String get regOhNoneRead => 'Dim archebion wedi’u darllen eto.';

  @override
  String get regOhNone => 'Dim archebion yma eto.';

  @override
  String get regOhPick =>
      'Dewiswch archeb i weld ei llinell amser a gweithredu arni.';

  @override
  String get regOhReady => 'Marcio’n barod';

  @override
  String get regOhBackPrep => 'Yn ôl i baratoi';

  @override
  String get regOhReprint => 'Ailargraffu tocyn';

  @override
  String get regOhItems => 'EITEMAU';

  @override
  String get regOhKots => 'TOCYNNAU CEGIN';

  @override
  String get regOhTimeline => 'LLINELL AMSER';

  @override
  String get regOhBusy => 'Rhy brysur';

  @override
  String get regOhNoItem => 'Eitem ddim ar gael';

  @override
  String get regOhClosing => 'Cau cyn bo hir';

  @override
  String regOhSearch(String query) {
    return 'Chwilio: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Dim archeb yn cyfateb i “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Bwrdd $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Archeb #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Derbyn archeb #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Gwrthod archeb #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Dileu archeb #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eitem',
      one: '$count eitem',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Byrddau';

  @override
  String get regTbOffline =>
      'Methu cyrraedd y lleoliad. Yn dangos y llawr a ddarllenwyd ddiwethaf.';

  @override
  String get regTbReading => 'Yn darllen y llawr...';

  @override
  String get regTbNone => 'Dim llawr eto.';

  @override
  String get regTbPick =>
      'Dewiswch fwrdd i eistedd cwsmer di-archeb, agor ei archeb, ei symud neu newid ei weinydd.';

  @override
  String get regTbOpen => 'Agor archeb';

  @override
  String get regTbMove => 'Symud bwrdd';

  @override
  String get regTbWalkIn => 'Heb archebu';

  @override
  String get regTbSeat => 'Eistedd a chymryd yr archeb';

  @override
  String get regTbAssign => 'Neilltuo gweinydd';

  @override
  String get regTbChange => 'Newid gweinydd';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Cod y bwrdd';

  @override
  String get regTbAcceptGuests => 'Derbyn archeb y gwesteion';

  @override
  String get regTbEndBody =>
      'Ni all gwesteion archebu o’u ffonau mwyach. Mae’r archeb heb ei thalu yn aros ar y bwrdd.';

  @override
  String get regTbEnd => 'Gorffen sesiwn eMenu';

  @override
  String get regYes => 'Ie';

  @override
  String get regTbNewCode => 'Cod newydd';

  @override
  String get regTbGiven => 'Cod wedi’i roi';

  @override
  String get regTbSwPhones => 'Gall gwesteion archebu o’u ffonau';

  @override
  String get regTbSwCode => 'Mae gwesteion angen cod y bwrdd';

  @override
  String get regTbSwAccept => 'Mae gweinydd yn derbyn pob archeb gwestai';

  @override
  String get regTbGivenInfo => 'Wedi’i roi i’r gwesteion';

  @override
  String get regTbReadOut => 'Darllenwch ef yn uchel i’r gwesteion';

  @override
  String regTbFloor(String register) {
    return 'LLAWR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Bwrdd $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ARCHEB #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Gorffen sesiwn eMenu bwrdd $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Symud bwrdd $label i';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Mae bwrdd $label yn mynd i';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Cod bwrdd $label';
  }

  @override
  String get regTbStateFree => 'Am ddim';

  @override
  String get regTbStateSeated => 'Wedi eistedd';

  @override
  String get regTbStateOrdered => 'Wedi archebu';

  @override
  String get regTbStateReady => 'Bwyd yn barod';

  @override
  String get regTbStateBill => 'Bil';

  @override
  String get regWtCode => 'Cod y bwrdd';

  @override
  String get regWtGiven => 'Cod wedi’i roi';

  @override
  String get regWtOpenTable => 'Agor bwrdd';

  @override
  String get regWtFloor => 'Cynllun y llawr';

  @override
  String get regWtCodeReq => 'Cod wedi’i ofyn';

  @override
  String get regWtCloseDetails => 'Cau’r manylion';

  @override
  String get regWtCheck => 'Gwirio';

  @override
  String get regWtServer => 'Gweinydd';

  @override
  String get regWtWants => 'Eisiau archebu ar eMenu · darllenwch y cod iddynt';

  @override
  String get regWtClean => 'Marcio’n lân';

  @override
  String get regWtAnswered => 'Wedi ateb';

  @override
  String get regWtPending => 'Yn aros';

  @override
  String get regWtDone => 'Wedi’u gwneud heno';

  @override
  String get regWtAvg => 'Ateb cyfartalog';

  @override
  String get regWtNoOne => 'Neb yn aros';

  @override
  String get regWtNewReq => 'Mae ceisiadau newydd o’r byrddau’n ymddangos yma.';

  @override
  String get regWtNow => 'Nawr';

  @override
  String get regWtGuestReq => 'Cais gwestai';

  @override
  String get regWtUnassigned => 'Heb ei neilltuo';

  @override
  String get regWtAssignedYou => 'Wedi’i neilltuo i chi';

  @override
  String get regWtTake => 'Ei gymryd';

  @override
  String get regWtSlide => 'Llithrwch i farcio wedi’i wneud';

  @override
  String get regWtPinHead => 'PIN BWRDD';

  @override
  String get regWtPinNote =>
      'Mae gwesteion yn teipio hwn ar yr eMenu i ymuno â’r bwrdd a rhannu’r bil. Mae’n newid pan delir am y bwrdd.';

  @override
  String get regWtNewPin => 'PIN newydd';

  @override
  String get regWtNoTables => 'Dim byrddau';

  @override
  String get regWtReadySeat => 'Yn barod i eistedd';

  @override
  String get regWtHandOver => 'Trosglwyddo fy adran';

  @override
  String get regWtHandFirst => 'Trosglwyddo yn gyntaf';

  @override
  String get regWtSignOutAnyway => 'Allgofnodi beth bynnag';

  @override
  String get regWtMoveNote =>
      'Mae biliau agored, cyrsiau ar ddal a cheisiadau’n symud gyda’r byrddau.';

  @override
  String get regWtPickPerson => 'Dewis person';

  @override
  String regWtTableCode(String code) {
    return 'Cod bwrdd $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ar y gweill · $count · yr hynaf yn gyntaf';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Wedi’i gymryd gan $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Gweinydd · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trosglwyddo $count bwrdd i $name',
      one: 'Trosglwyddo 1 bwrdd i $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count munud yn ôl';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count awr yn ôl';
  }

  @override
  String get regVlBackCars => 'Yn ôl i’r ceir';

  @override
  String get regKsMgrMenu =>
      'Monetazo, dewislen rheolwr. Pwyswch a daliwch i agor';

  @override
  String regVlStep(String step) {
    return 'Cam $step o 3';
  }

  @override
  String get fdDepositKeep => 'Cadw’r blaendal';

  @override
  String get fdDepositRefund => 'Ad-dalu’r blaendal';

  @override
  String get fdGuestToldSent =>
      'Dywedwyd wrth y gwestai fod yr archeb wedi’i chanslo.';

  @override
  String get fdGuestToldNoContact =>
      'Nid oes rhif ffôn ar yr archeb hon, felly ni ddywedwyd wrth y gwestai.';

  @override
  String get fdGuestToldFailed =>
      'Methu anfon y neges. Dywedwch wrth y gwestai eich hun.';

  @override
  String get fdDepositKept => 'Mae’r lleoliad yn cadw’r blaendal.';

  @override
  String get fdDepositRefunded => 'Ad-dalwyd y blaendal drwy daliadau.';

  @override
  String get fdDepositRefundAsked =>
      'Gofynnwyd i reolwr gymeradwyo’r ad-daliad. Mae’n mynd yn ôl pan fyddant yn cytuno.';

  @override
  String get fdDepositRefundRefused =>
      'Ni aeth yr ad-daliad drwodd. Ni chymeradwyodd rheolwr, neu gwrthododd taliadau ef.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Rhaid i reolwr gymeradwyo ad-daliad ac nid oedd modd gofyn i neb o’r ddesg hon. Mae’r blaendal yn aros wedi’i dalu am y tro.';

  @override
  String get regRpSearch => 'Chwilio adroddiadau';

  @override
  String get regRpEyebrow => 'Adroddiadau';

  @override
  String get regRpTitle => 'Gwerthiannau';

  @override
  String get regRpSubtitle =>
      'Y shifft hwn a’r diwrnod, fel y mae’r gwasanaeth yn eu cael.';

  @override
  String get regRpRefresh => 'Adnewyddu';

  @override
  String get regRpThisShift => 'Y shifft hwn';

  @override
  String get regRpDay => 'Diwrnod';

  @override
  String get regRpNoShift => 'Dim shifft ar agor.';

  @override
  String get regRpNoShiftBody =>
      'Agorwch y shifft i gyfrif yr arian mân; mae gwerthiannau o hynny ymlaen yn ymddangos yma.';

  @override
  String get regRpOpenShift => 'Agor y shifft';

  @override
  String get regRpCloseShift => 'Cau’r shifft';

  @override
  String get regRpCashSales => 'Gwerthiannau arian parod';

  @override
  String get regRpCashExpected => 'Dylai’r arian parod yn y drôr fod';

  @override
  String get regRpTips => 'Cildyrnau';

  @override
  String get regRpOpenOrders => 'Archebion agored';

  @override
  String get regRpOpeningFloat => 'Arian mân agoriadol';

  @override
  String get regRpCashRefunds => 'Ad-daliadau arian parod';

  @override
  String get regRpPaidIn => 'Talwyd i mewn';

  @override
  String get regRpPaidOut => 'Wedi talu allan';

  @override
  String get regRpDrops => 'Gollwng i’r sêff';

  @override
  String get regRpTipsPaidOut => 'Cildyrnau a dalwyd allan';

  @override
  String get regRpTipsCash => 'Tips arian parod';

  @override
  String get regRpTipsOther => 'Tips cerdyn neu UPI';

  @override
  String regRpToday(String day) {
    return 'Heddiw · $day';
  }

  @override
  String get regRpDayClosed => 'Diwrnod wedi cau';

  @override
  String get regRpDayOpen => 'Diwrnod ar agor';

  @override
  String regRpGaps(String gaps) {
    return 'Gall rhai ffigurau fod yn anghyflawn: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'mae bil yn dal i gyrraedd';

  @override
  String get regRpGapItem => 'nid oes id gan rai eitemau';

  @override
  String get regRpGapShift => 'mae shifft ar agor';

  @override
  String get regRpGapLate => 'taliadau hwyr';

  @override
  String get regRpGapChannel =>
      'nid yw’r sianel yn hysbys ar gyfer rhai archebion';

  @override
  String get regRpGapCredit => 'amcangyfrifir y dreth ar ad-daliadau';

  @override
  String get regRpGapServer => 'nid oes gweinydd ar rai archebion';

  @override
  String get regRpNetSales => 'Gwerthiannau net';

  @override
  String get regRpOrders => 'Archebion';

  @override
  String get regRpTax => 'Treth';

  @override
  String get regRpByTime => 'Gwerthiannau yn ôl amser';

  @override
  String get regRpByChannel => 'Yn ôl sianel';

  @override
  String get regRpByMethod => 'Yn ôl dull talu';

  @override
  String get regRpTaxByRate => 'Treth yn ôl cyfradd';

  @override
  String get regRpNoTax => 'Dim treth ar gyfer y diwrnod hwn.';

  @override
  String regRpOnAmount(String amount) {
    return 'ar $amount';
  }

  @override
  String get regRpGross => 'Gwerthiannau gros';

  @override
  String get regRpDiscounts => 'Gostyngiadau';

  @override
  String get regRpRefunds => 'Ad-daliadau';

  @override
  String get regRpVoids => 'Archebion wedi’u dileu';

  @override
  String get regRpNoSales => 'Dim gwerthiannau.';

  @override
  String get regRpOpened => 'Agorwyd';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time gan $name';
  }

  @override
  String get regKdsTimers => 'Amseryddion';

  @override
  String get regKdsMoreTip => 'Tocynnau’r pàs, casglu a chanslo';

  @override
  String get regKdsPass => 'Pas';

  @override
  String get regKdsPickupBoard => 'Bwrdd casglu';

  @override
  String get regKdsCancelled => 'Tocynnau wedi’u canslo';

  @override
  String get regKdsPickupDisplay => 'Sgrin casglu';

  @override
  String get regKdsKitchen => 'Cegin';

  @override
  String get regKdsLive => 'Byw';

  @override
  String get regKdsConnecting => 'Yn cysylltu';

  @override
  String get regKdsReconnecting => 'Yn ailgysylltu';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Yn ailgysylltu · diweddariad diwethaf $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count yn aros';
  }

  @override
  String get regKdsOk => 'Iawn';

  @override
  String get regKdsEyebrow => 'Sgrin y gegin';

  @override
  String get regKdsIntro =>
      'Mae pob gorsaf yn gweithio ar ei KOTs ei hun o’r gofrestr, ap y gweinydd, eMenu a’r ciosg. Tapiwch bryd i’w fwmpio, neu bwmpiwch y tocyn cyfan.';

  @override
  String get regKdsRecall => 'Galw’r olaf yn ôl';

  @override
  String get regKdsPassPickup => 'Pàs a chasglu';

  @override
  String get regKdsOpenTickets => 'Tocynnau agored';

  @override
  String get regKdsNothingWaiting => 'Dim yn aros';

  @override
  String regKdsOnBoard(String count) {
    return '$count ar y bwrdd hwn';
  }

  @override
  String get regKdsAvgTime => 'Amser cyfartalog tocyn';

  @override
  String get regKdsNotTracked => 'Heb ei olrhain ar y sgrin hon eto';

  @override
  String get regKdsRunningLate => 'Yn hwyr';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Dim byd dros $minutes munud';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Dros $minutes munud';
  }

  @override
  String get regKdsBumpedToday => 'Wedi’u bwmpio heddiw';

  @override
  String get regKdsAllStations => 'Pob gorsaf';

  @override
  String get regKdsAllClear => 'Popeth yn glir';

  @override
  String get regKdsNoTickets => 'Dim tocynnau’n aros.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Dim tocynnau’n aros yn $station.';
  }

  @override
  String get regKdsTakeaway => 'Tecawê';

  @override
  String regKdsTakeawayName(String name) {
    return 'Mynd â bwyd allan · $name';
  }

  @override
  String get regKdsDineIn => 'Bwyta i mewn';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Archeb #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Anfonwyd $time';
  }

  @override
  String get regKdsBumpWhole => 'Bwmpio’r archeb gyfan';

  @override
  String regKdsSeat(String n) {
    return 'Sedd $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Cwrs $n';
  }

  @override
  String get regKdsAllergy => 'Alergedd';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergedd: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nodyn: $note';
  }

  @override
  String get regKdsCancelledTag => 'Wedi canslo';

  @override
  String get regKdsLimitsTitle => 'Terfynau amser';

  @override
  String get regKdsLimitsBody =>
      'Mae tocyn yn troi’n oren ac yna’n goch ar ôl y munudau hyn.';

  @override
  String get regKdsLateAfter => 'Hwyr ar ôl (munudau)';

  @override
  String get regKdsVeryLateAfter => 'Hwyr iawn ar ôl (munudau)';

  @override
  String get regKdsAllDay => 'Drwy’r dydd';

  @override
  String get regKdsAllDayBody =>
      'Prydau i’w gwneud o hyd, ar draws tocynnau agored';

  @override
  String get regKdsNothingToMake => 'Dim yn aros.';

  @override
  String get regKdsAlMilk => 'llaeth';

  @override
  String get regKdsAlEgg => 'wy';

  @override
  String get regKdsAlFish => 'pysgod';

  @override
  String get regKdsAlShellfish => 'pysgod cregyn';

  @override
  String get regKdsAlTreeNut => 'cnau coed';

  @override
  String get regKdsAlPeanut => 'cnau daear';

  @override
  String get regKdsAlWheat => 'gwenith';

  @override
  String get regKdsAlSoy => 'soia';

  @override
  String get regKdsAlSesame => 'sesame';

  @override
  String get regKdsAlMustard => 'mwstard';

  @override
  String get regKdsAlSulphites => 'sylffitau';

  @override
  String get regMsgKdsNotOnPlan => 'Nid yw’r sgrin gegin ar y cynllun hwn';

  @override
  String get regMsgKdsNoRead =>
      'Nid oes caniatâd i’r sgrin hon ddarllen tocynnau';

  @override
  String get regMsgKdsNoBump =>
      'Nid oes caniatâd i’r sgrin hon fwmpio tocynnau';

  @override
  String get regMsgKdsTooMany => 'Mae gormod o fwmpiau’n aros am y cysylltiad.';

  @override
  String get regMsgTicketChanged => 'Newidiodd tocyn mewn man arall';

  @override
  String get regMsgRecallNeedsConn => 'Mae galw’n ôl angen cysylltiad';

  @override
  String get regMsgNothingToRecall => 'Dim byd i’w alw’n ôl';

  @override
  String get regMsgLimitsWhole =>
      'Rhowch nifer cyfan o funudau yn y ddau faes.';

  @override
  String get regMsgLimitsRange => 'Mae’r terfynau o 1 i 120 munud.';

  @override
  String get regMsgLimitsOrder => 'Rhaid i hwyr iawn fod yn hwyrach na hwyr.';

  @override
  String get regMsgOnTime => 'Ar amser';

  @override
  String get regMsgLate => 'Hwyr';

  @override
  String get regMsgVeryLate => 'Hwyr iawn';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Nid yw’r sgriniau cegin ar y cynllun hwn';

  @override
  String get regMsgPassNoRead =>
      'Nid oes caniatâd i’r ddyfais hon ddarllen y pàs';

  @override
  String get regMsgKitchenTooMany =>
      'Mae gormod o weithredoedd yn aros am y cysylltiad.';

  @override
  String get regMsgDeviceNoDo => 'Nid oes caniatâd i’r ddyfais hon wneud hynny';

  @override
  String get regMsgCancelledNoRead =>
      'Nid oes caniatâd i’r ddyfais hon ddarllen tocynnau';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Methu darllen y tocynnau wedi’u canslo ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Mae’r tocynnau wedi’u canslo angen cysylltiad.';

  @override
  String get regMsgReasonLen => 'Rhowch reswm o 3 i 200 nod.';

  @override
  String get regMsgRestoreNeedConn => 'Mae adfer angen cysylltiad';

  @override
  String get regMsgBilled => 'Wedi’i filio, methu adfer';

  @override
  String get regMsgShiftClosedNoRestore => 'Shifft wedi cau, methu adfer';

  @override
  String get regMsgNotCancelled => 'Nid yw’r tocyn hwnnw wedi’i ganslo.';

  @override
  String get regMsgApprovalNoCover =>
      'Nid yw’r gymeradwyaeth honno’n cynnwys y tocyn hwn. Gofynnwch i reolwr eto.';

  @override
  String get regMsgUndoExpired => 'Rhy hwyr i ddadwneud.';

  @override
  String get regMsgAlreadyStarted =>
      'Mae’r gegin wedi’i ddechrau, felly ni ellir ei ddadwneud.';

  @override
  String get regMsgRestoreNo =>
      'Nid oes caniatâd i’r ddyfais hon adfer tocynnau';

  @override
  String regMsgRestoreFail(String code) {
    return 'Methu adfer y tocyn ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Mae dadwneud angen cysylltiad.';

  @override
  String get regMsgCookNeedConn =>
      'Mae coginio swp angen cysylltiad; bwmpiwch y llinellau fesul un.';

  @override
  String get regMsgPaperEnd => 'Allan o bapur';

  @override
  String get regMsgPaperLow => 'Papur yn brin';

  @override
  String get regMsgRoutingSaved =>
      'Wedi’i gadw. Mae’r cofrestrau a Commerce yn cyd-fynd.';

  @override
  String get regMsgRoutingElsewhere =>
      'Heb ei gadw: newidiwyd y gosodiadau hyn mewn man arall. Gwrthodwch eich golygiadau i weld y rhai newydd.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Heb ei gadw: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Heb ei gadw. Dywedodd Commerce: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Heb ei gadw: methu cyrraedd Commerce. Rhowch gynnig arall arni pan fyddwch ar-lein.';

  @override
  String get regMsgUnreachable =>
      'Methu cyrraedd y gwasanaeth. Gwiriwch y cysylltiad.';

  @override
  String get regMsgNotEntitled => 'Nid yw hyn yn rhan o’r cynllun busnes.';

  @override
  String get regMsgForbidden =>
      'Nid oes caniatâd i’r gofrestr hon wneud hynny.';

  @override
  String get regMsgRefused => 'Gwrthododd y gwasanaeth hyn.';

  @override
  String get regErrExceedsDue =>
      'Mae hynny’n fwy na’r hyn sydd ar ôl i’w dalu.';

  @override
  String get regErrPartPaid => 'Mae’r rhan hon eisoes wedi’i thalu.';

  @override
  String get regErrSplitLocked =>
      'Mae’r bil wedi’i dalu’n rhannol, felly ni ellir ei rannu eto.';

  @override
  String get regErrInvalidSplit => 'Rhaid i bob eitem fod ar un rhan yn unig.';

  @override
  String get regErrInvalidTip => 'Ni all y tip fod yn fwy na’r bil.';

  @override
  String get regErrNeedsConnection =>
      'Angen cysylltiad. Cymerwch arian parod, neu arhoswch nes bod y gofrestr ar-lein.';

  @override
  String get regErrConnectorUnavailable =>
      'Ni atebodd y darparwr taliadau. Ni chodwyd dim.';

  @override
  String get regErrNoPaymentAccount =>
      'Nid oes cyfrif talu wedi’i gysylltu ar gyfer y lleoliad hwn.';

  @override
  String get regErrInvalidGstin => 'Nid yw’r GSTIN hwnnw’n ddilys.';

  @override
  String get regErrIrnLocked =>
      'Mae’r e-anfoneb eisoes wedi’i gwneud, felly ni all y prynwr newid.';

  @override
  String get regErrPartNotPaid => 'Talwch y rhan yn gyntaf.';

  @override
  String get regErrOrderNotPayable => 'Ni ellir talu’r archeb hon.';

  @override
  String get regErrValidation => 'Gwiriwch y symiau.';

  @override
  String get regErrNothingToDiscount => 'Dim i’w ostwng.';

  @override
  String get regErrDiscountExceeds => 'Mae’r gostyngiad hwnnw’n fwy na’r bil.';

  @override
  String get regErrReasonRequired => 'Dewiswch reswm.';

  @override
  String get regErrInvalidCoupon => 'Nid yw’r cwpon hwnnw’n ddilys.';

  @override
  String get regErrCouponExpired => 'Mae’r cwpon hwnnw wedi dod i ben.';

  @override
  String get regErrCouponUsedUp => 'Mae’r cwpon hwnnw wedi’i ddefnyddio i gyd.';

  @override
  String get regErrBelowMinimum => 'Mae’r bil o dan isafswm y cwpon.';

  @override
  String get regErrOrderPaid => 'Mae’r archeb eisoes wedi’i thalu.';

  @override
  String get regErrOrderHasPayments =>
      'Ad-dalwch y taliadau cyn dileu’r archeb.';

  @override
  String get regErrExceedsRefundable =>
      'Mae hynny’n fwy nag y gellir ei ad-dalu.';

  @override
  String get regErrNotCaptured =>
      'Dim ond taliad a dalwyd y gellir ei ad-dalu.';

  @override
  String get regErrApprovalInvalid =>
      'Nid yw’r gymeradwyaeth yn ddilys ar gyfer y weithred hon.';

  @override
  String get regErrPinWrong => 'Mae’r PIN hwnnw’n anghywir.';

  @override
  String get regErrPinLocked =>
      'Gormod o PINau anghywir. Arhoswch ychydig, yna rhowch gynnig arall arni.';

  @override
  String get regErrIdempotency =>
      'Defnyddiwyd yr id taliad hwnnw eisoes ar gyfer rhywbeth arall.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Mae shifft eisoes ar agor ar y gofrestr hon.';

  @override
  String get regErrShiftClosed => 'Mae’r shifft wedi cau.';

  @override
  String get regErrCountMismatch => 'Nid yw’r cyfrif yn cyfateb i’r cyfanswm.';

  @override
  String get regErrVarianceNote => 'Ychwanegwch nodyn am y gwahaniaeth.';

  @override
  String get regErrFloatExceeds =>
      'Ni all yr arian mân fod yn fwy na’r arian parod a gyfrifwyd.';

  @override
  String get regErrPaymentsPending => 'Mae rhai taliadau’n dal ar y gweill.';

  @override
  String get regErrExceedsTips => 'Mae hynny’n fwy na’r tips a gymerwyd.';

  @override
  String get regErrNotLatest =>
      'Dim ond y shifft caeedig diweddaraf y gellir ei ailagor.';

  @override
  String get regErrNotClosed => 'Nid yw’r shifft wedi cau.';

  @override
  String get regErrShiftsOpen =>
      'Mae shifft yn dal ar agor. Caewch bob shifft cyn cau’r diwrnod.';

  @override
  String get regErrNothingToClose =>
      'Mae pob shifft caeedig eisoes mewn cau diwrnod.';

  @override
  String get regErrMessagingUnavailable =>
      'Methu anfon yr e-bost. Rhowch gynnig arall arni ymhen eiliad.';

  @override
  String get regErrInvalidAddress =>
      'Nid yw un o’r cyfeiriadau e-bost yn ddilys.';

  @override
  String get regKitBack => 'Yn ôl';

  @override
  String get regKitPassEyebrow => 'Cegin · Pàs';

  @override
  String get regKitPassBody =>
      'Platiau’n aros am redwr, a’r bwrdd y mae gwesteion yn ei wylio am eu rhif casglu';

  @override
  String get regKitWaitingAtPass => 'Yn aros wrth y pàs';

  @override
  String get regKitNoneWaitingLong => 'Dim yn aros yn hir';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count yn aros dros $minutes mun';
  }

  @override
  String get regKitLongestWait => 'Yr aros hiraf';

  @override
  String get regKitNoPlates => 'Dim platiau wrth y pàs';

  @override
  String get regKitOldestPlate => 'Y plât hynaf wrth y pàs';

  @override
  String get regKitAvgPass => 'Amser cyfartalog y pàs';

  @override
  String get regKitCouriers => 'Negeswyr ar eu ffordd';

  @override
  String get regKitNoDeliveryPickups => 'Dim casgliadau dosbarthu';

  @override
  String regKitAtDoor(String count) {
    return '$count wrth y drws';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count yn aros am feiciwr';
  }

  @override
  String get regKitAtThePass => 'Wrth y pàs';

  @override
  String get regKitPlatesAppear =>
      'Mae platiau parod yn ymddangos yma nes i redwr eu gweini.';

  @override
  String get regKitDeliveryPickups => 'Casgliadau dosbarthu';

  @override
  String get regKitNoDeliveryOrders =>
      'Nid oes archebion dosbarthu’n aros am negesydd.';

  @override
  String get regKitWaitingRider => 'Yn aros am feiciwr';

  @override
  String get regKitRider => 'Beiciwr';

  @override
  String regKitRiderAtDoor(String name) {
    return 'Mae $name wrth y drws';
  }

  @override
  String regKitRiderOnWay(String name) {
    return 'Mae $name ar ei ffordd';
  }

  @override
  String get regKitReadyHandOver => 'Yn barod i’w drosglwyddo';

  @override
  String get regKitBeingPrepared => 'Yn cael eu paratoi';

  @override
  String get regKitReady => 'Yn barod';

  @override
  String regKitOrderNo(String number) {
    return 'Archeb #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'sedd $n';
  }

  @override
  String regKitCourse(String n) {
    return 'cwrs $n';
  }

  @override
  String get regKitServe => 'Gweini';

  @override
  String get regKitCookBatch => 'Coginio swp';

  @override
  String get regKitOneLess => 'Un yn llai';

  @override
  String get regKitOneMore => 'Un yn fwy';

  @override
  String get regKitPortions => 'dognau';

  @override
  String get regKitCooking => 'Yn coginio';

  @override
  String get regKitTicketsCovered => 'Tocynnau y mae hyn yn eu cynnwys';

  @override
  String get regKitChecking => 'Yn gwirio’r tocynnau';

  @override
  String get regKitPreviewFail => 'Methu darllen y rhagolwg.';

  @override
  String get regKitNoTicketSpare =>
      'Nid oes tocyn yn aros am y pryd hwn. Cedwir y dognau fel sbâr am 60 munud.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Archeb #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'dogn';

  @override
  String get regKitPortionMany => 'dognau';

  @override
  String get regKitLineComplete => 'llinell gyflawn';

  @override
  String get regKitLineWaiting => 'llinell yn dal i aros am fwy';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated i docynnau · $spare sbâr';
  }

  @override
  String get regKitCookBatchBtn => 'Coginio swp';

  @override
  String get regKitLoadingBoard => 'Yn llwytho’r bwrdd';

  @override
  String get regKitPreparing => 'Yn paratoi';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Rhif nesaf: mynd â bwyd allan $takeaway · ciosg $kiosk · dosbarthu $delivery';
  }

  @override
  String get regKitNothingReady => 'Dim byd yn barod i’w gasglu.';

  @override
  String get regKitNothingPreparing => 'Dim byd yn cael ei baratoi.';

  @override
  String regKitMoveBack(String label) {
    return 'Symud $label yn ôl i baratoi';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marcio $label yn barod';
  }

  @override
  String get regKitCourier => 'Negesydd';

  @override
  String get regKitArrived => 'wedi cyrraedd';

  @override
  String get regKitOnTheWay => 'ar ei ffordd';

  @override
  String get regKitCollect => 'Casglu';

  @override
  String get regKitPickup => 'Casglu';

  @override
  String get regKitLeaveDisplay => 'Gadael y sgrin casglu';

  @override
  String get regKitLoading => 'Yn llwytho';

  @override
  String get regKitWrongPin => 'PIN anghywir';

  @override
  String get regKitManagerPin => 'PIN y rheolwr';

  @override
  String get regKitManagerPinBody =>
      'Rhowch PIN rheolwr i adael y sgrin casglu.';

  @override
  String get regKitSourceKiosk => 'Ciosg';

  @override
  String get regKitSourceDelivery => 'Dosbarthu';

  @override
  String get regKitSourceTakeaway => 'Tecawê';

  @override
  String regKitBackOnLine(String number) {
    return 'Yn ôl ar y llinell: tocyn #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Yn ôl ar y llinell: tocyn #$number. Gwiriwch: nid yw $items ar y fwydlen mwyach.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Dadwneud ($seconds eil)';
  }

  @override
  String get regKitLoadingCancelled => 'Yn llwytho tocynnau wedi’u canslo';

  @override
  String get regKitCancelledBody =>
      'Tocynnau wedi’u canslo a’u dileu heno. Dewch ag un yn ôl tra bo’i archeb yn dal ar agor.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live yn fyw · $cancelled wedi’u canslo';
  }

  @override
  String get regKitCancelledTonight => 'Wedi’u canslo heno';

  @override
  String regKitOfSent(String total) {
    return 'o $total tocyn a anfonwyd';
  }

  @override
  String get regKitAlreadyStarted => 'Wedi dechrau eisoes';

  @override
  String get regKitNoneStarted => 'Dim wedi dechrau cyn canslo';

  @override
  String get regKitStartedBefore => 'Wedi dechrau cyn iddynt gael eu canslo';

  @override
  String get regKitCanRestore => 'Gellir adfer o hyd';

  @override
  String get regKitNothingBack => 'Dim byd i’w ddod yn ôl';

  @override
  String get regKitOrdersOpen => 'Archebion yn dal ar agor';

  @override
  String get regKitRestoredTonight => 'Wedi’u hadfer heno';

  @override
  String get regKitNoneRestored => 'Dim wedi’i adfer eto';

  @override
  String get regKitBroughtBack => 'Wedi’u dwyn yn ôl ar y llinell';

  @override
  String get regKitNoCancelled => 'Dim tocynnau wedi’u canslo.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · archeb #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Canslwyd $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Canslwyd am $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' gan $name';
  }

  @override
  String get regKitApprovedTag => ' · cymeradwywyd';

  @override
  String regKitStartedAt(String time) {
    return ' · dechreuwyd am $time';
  }

  @override
  String get regKitRestoreTicket => 'Adfer tocyn';

  @override
  String get regKitCantRestore => 'Methu adfer';

  @override
  String get regKitBlockedAlready => 'Eisoes yn ôl ar y llinell';

  @override
  String get regKitNeedsManager =>
      'Rhaid i reolwr gymeradwyo hyn. Gofynnwch i un ei adfer o gofrestr.';

  @override
  String get regKitRestoreFail => 'Methu adfer y tocyn.';

  @override
  String get regKitByWaiter => 'Tocynnau yn ôl gweinydd';

  @override
  String get regKitNothingYet => 'Dim byd eto.';

  @override
  String get regKitUnknown => 'Anhysbys';

  @override
  String regKitStaffTail(String id) {
    return 'Staff $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Anfonwyd $sent · canslwyd $cancelled · bwmpiwyd $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Adfer tocyn #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Mae’n mynd yn ôl ar y llinell gyda’i hen rif. Dywedwch pam.';

  @override
  String get regKitReason => 'Rheswm';

  @override
  String get regGuSearch => 'Chwilio gwesteion';

  @override
  String get regGuEyebrow => 'Gwesteion';

  @override
  String get regGuTitle => 'Llyfr gwesteion';

  @override
  String get regGuSubtitle =>
      'Dewch o hyd i westai, gweld ei ymweliadau, archebu ei fwrdd nesaf.';

  @override
  String get regGuAdd => 'Ychwanegu gwestai';

  @override
  String get regGuSearchHint => 'Enw, ffôn neu e-bost';

  @override
  String get regGuNone => 'Heb ganfod gwestai.';

  @override
  String regGuAddNamed(String name) {
    return 'Ychwanegu \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ymweliad · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · diwethaf $date';
  }

  @override
  String get regGuChoose => 'Dewiswch westai i weld ei broffil.';

  @override
  String get regGuVisits => 'Ymweliadau';

  @override
  String get regGuTotalSpend => 'Cyfanswm gwariant';

  @override
  String get regGuPoints => 'Pwyntiau';

  @override
  String get regGuDietary => 'Deietegol';

  @override
  String get regGuConsent => 'Cydsyniad';

  @override
  String get regGuNoConsent => 'Dim caniatâd wedi’i gofnodi.';

  @override
  String get regGuPurposeService => 'gwasanaeth';

  @override
  String get regGuPurposeMarketing => 'marchnata';

  @override
  String get regGuYes => 'ie';

  @override
  String get regGuNo => 'na';

  @override
  String get regGuRecent => 'Ymweliadau diweddar';

  @override
  String get regGuNoVisits => 'Dim ymweliadau eto.';

  @override
  String get regGuBookTable => 'Archebu bwrdd';

  @override
  String get regGuNameRequired => 'Rhowch enw’r gwestai.';

  @override
  String get regGuPhoneIncomplete => 'Nid yw’r rhif ffôn hwnnw’n gyflawn.';

  @override
  String get regGuNeedContact => 'Rhowch rif ffôn neu e-bost.';

  @override
  String get regGuEmailBad => 'Nid yw’r e-bost hwnnw’n edrych yn iawn.';

  @override
  String regGuExisting(String name) {
    return 'Mae $name eisoes yn y llyfr gwesteion. Mae ei broffil ar agor; nid yw’r caniatâd wedi newid.';
  }

  @override
  String get regGuPhone => 'Ffôn';

  @override
  String get regGuDietNotes => 'Nodiadau deietegol (dewisol)';

  @override
  String get regGuAgrees => 'Mae’r gwestai yn cytuno i';

  @override
  String get regGuConsentService => 'Negeseuon archebu a derbynebau';

  @override
  String get regGuConsentMarketing => 'Cynigion a newyddion';

  @override
  String get regGuConsentMarketingHint => 'Dim ond os yw’r gwestai’n dweud ie.';

  @override
  String get regGuDone => 'Wedi gorffen';

  @override
  String get regGuSave => 'Cadw gwestai';

  @override
  String get regGuBooked => 'Bwrdd wedi’i archebu';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date am $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gwestai';
  }

  @override
  String get regGuCoversOne => '1 gwestai';

  @override
  String regGuReference(String ref, String status) {
    return 'Cyfeirnod $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Archebu bwrdd i $name';
  }

  @override
  String get regGuTimes => 'Amseroedd';

  @override
  String get regGuNoTimes => 'Dim amseroedd rhydd ar y diwrnod hwn.';

  @override
  String get regGuNoteOptional => 'Nodyn (dewisol)';

  @override
  String get regGuBookTableBtn => 'Archebu bwrdd';

  @override
  String get regMsSearch => 'Chwilio prydau';

  @override
  String get regMsEyebrow => 'Bwydlen';

  @override
  String get regMsTitle => 'Bwydlen a stoc';

  @override
  String get regMsSubtitle =>
      'Beth sydd ar gael, beth sy’n brin, beth i’w baratoi.';

  @override
  String get regMsTabMenu => 'Bwydlen';

  @override
  String get regMsTabStock => 'Stoc';

  @override
  String get regMsTabPrep => 'Rhestr baratoi';

  @override
  String get regMsReadOnly =>
      'Mae angen cysylltiad i newid beth sydd ar gael. Yn dangos bwydlen y gofrestr ei hun.';

  @override
  String regMsLeft(String count) {
    return '$count ar ôl';
  }

  @override
  String get regMsOn => 'Ymlaen';

  @override
  String get regMsSoldOut => 'Wedi gwerthu allan';

  @override
  String get regMsNeedsConn => 'Angen cysylltiad';

  @override
  String get regMsSearchIng => 'Chwilio cynhwysion';

  @override
  String get regMsLowOnly => 'Rhai prin yn unig';

  @override
  String get regMsNoIng => 'Dim cynhwysion.';

  @override
  String get regMsLow => 'Isel';

  @override
  String regMsDays(String days) {
    return '$days diwrnod';
  }

  @override
  String get regMsNothingPrep => 'Dim byd i’w baratoi.';

  @override
  String regMsHave(String qty) {
    return 'mae gennych $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'gwnewch $qty';
  }

  @override
  String get regStSearch => 'Chwilio gosodiadau';

  @override
  String get regStBackToSettings => 'Yn ôl i’r gosodiadau';

  @override
  String get regStEyebrowSettings => 'Gosodiadau';

  @override
  String get regStEyebrowRegister => 'Cofrestr';

  @override
  String get regStHubSubtitle =>
      'Argraffwyr, peiriannau cardiau, derbynebau a sut mae’r gofrestr yn ymddwyn.';

  @override
  String get regStPrinters => 'Argraffwyr';

  @override
  String get regStPrintersSub =>
      'Argraffwyr derbynebau a chegin y lleoliad, tudalen brawf.';

  @override
  String get regStTerminals => 'Terfynellau cardiau';

  @override
  String get regStTerminalsSub =>
      'Peiriannau cardiau a dyfeisiau UPI: dod o hyd iddynt ar y rhwydwaith, paru.';

  @override
  String get regStReceiptText => 'Testun y dderbynneb';

  @override
  String get regStReceiptTextSub =>
      'Y llinell a argraffir ar waelod pob derbynneb.';

  @override
  String get regStLock => 'Amser cloi';

  @override
  String get regStLockSub =>
      'Cloi’r gofrestr ar ôl iddi gael ei gadael heb ei chyffwrdd.';

  @override
  String get regStKitchen => 'Cyfeirio’r gegin';

  @override
  String get regStKitchenSub =>
      'I ba orsaf ac argraffydd mae pob pryd yn mynd.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Mae cyfeirio’r gegin angen argraffwyr y lleoliad. Rhowch gynnig arall arni ymhen eiliad.';

  @override
  String get regStLanguageSub => 'Iaith y gofrestr hon.';

  @override
  String regStTermPaired(String name) {
    return 'Mae $name wedi’i baru.';
  }

  @override
  String get regStTermSub =>
      'Peiriannau cardiau a dyfeisiau UPI y gall pob cofrestr yn y lleoliad eu defnyddio.';

  @override
  String get regStPairedHead => 'Wedi paru';

  @override
  String get regStNoTerminal =>
      'Nid oes peiriant cardiau wedi’i osod. Dewch o hyd i un ar y rhwydwaith neu ychwanegwch ef â llaw.';

  @override
  String regStSerial(String serial) {
    return 'cyfresol $serial';
  }

  @override
  String get regStLooking => 'Yn chwilio...';

  @override
  String get regStFind => 'Dod o hyd i derfynellau';

  @override
  String get regStAddByHand => 'Ychwanegu â llaw';

  @override
  String get regStPair => 'Paru';

  @override
  String get regStNoneFound =>
      'Ni atebodd unrhyw derfynell ar y rhwydwaith hwn. Gwiriwch ei fod ymlaen a rhowch gynnig arall arni, neu ychwanegwch ef â llaw.';

  @override
  String get regStAddMachine => 'Ychwanegu peiriant cardiau';

  @override
  String get regStProvider => 'Darparwr';

  @override
  String get regStSerialOpt => 'Rhif cyfresol (dewisol)';

  @override
  String get regStAddressOpt => 'Cyfeiriad rhwydwaith (dewisol)';

  @override
  String get regStNameMachine => 'Rhowch enw i’r peiriant.';

  @override
  String get regStPrintersPageSub =>
      'Wedi’i osod yn Commerce o dan Ddyfeisiau; mae’r un peth gan bob cofrestr yn y lleoliad.';

  @override
  String get regStPrintersOffline =>
      'Methu cyrraedd Commerce. Yn dangos y rhestr ddiwethaf.';

  @override
  String get regStNoPrinter =>
      'Nid oes argraffydd wedi’i osod ar gyfer y lleoliad hwn eto. Ychwanegwch un yn Commerce, Dyfeisiau.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cegin';

  @override
  String get regStRoleReceipt => 'Derbynneb';

  @override
  String get regStPrinting => 'Yn argraffu...';

  @override
  String get regStPrintTest => 'Argraffu tudalen brawf';

  @override
  String get regStReceiptSub =>
      'Wedi’i argraffu ar waelod pob derbynneb, o dan yr anfoneb.';

  @override
  String get regStFooterLine => 'Llinell droedyn';

  @override
  String get regStFooterHint => 'Diolch am giniawa gyda ni';

  @override
  String get regStSavedHere => 'Wedi’i gadw ar y gofrestr hon.';

  @override
  String get regStNever => 'Byth';

  @override
  String get regStOneMinute => '1 munud';

  @override
  String regStMinutes(String count) {
    return '$count munud';
  }

  @override
  String get regStLockSubPage =>
      'Caiff yr archeb agored ei dal, nid ei cholli, pan fydd y gofrestr yn cloi.';

  @override
  String get regRtAddStation => 'Ychwanegu gorsaf';

  @override
  String get regRtTitle => 'Gosodiadau cegin';

  @override
  String regRtOnline(String online, String total) {
    return '$online o $total argraffydd ar-lein';
  }

  @override
  String get regRtOffline =>
      'Methu cyrraedd Commerce. Rydych yn gweld y set a gadwyd ddiwethaf; ni ellir cadw newidiadau nes eich bod ar-lein.';

  @override
  String get regRtEyebrow => 'Gosodiadau · Cegin';

  @override
  String get regRtHeading => 'Gorsafoedd, argraffwyr a chyfeirio';

  @override
  String get regRtHeadingSub =>
      'Penderfynwch ble mae pob pryd yn cael ei wneud, pa sgrin neu argraffydd sy’n ei ddangos, a beth sy’n digwydd pan fydd argraffydd yn methu.';

  @override
  String get regRtSaveChanges => 'Cadw’r newidiadau';

  @override
  String get regRtNoStations => 'Dim gorsafoedd eto';

  @override
  String get regRtNoStationsBody =>
      'Ychwanegwch orsaf ar gyfer pob man lle gwneir bwyd, yna dewiswch yr argraffydd a pha gategorïau sy’n mynd yno. Ychwanegir argraffwyr yn Commerce, o dan Ddyfeisiau.';

  @override
  String get regRtStations => 'Gorsafoedd';

  @override
  String regRtStationLabel(String name) {
    return 'Gorsaf $name';
  }

  @override
  String get regRtNoScreen => 'Dim sgrin';

  @override
  String get regRtItems => 'eitemau';

  @override
  String get regRtPillNoPrinter => 'Dim argraffydd';

  @override
  String get regRtPillChecking => 'Yn gwirio';

  @override
  String get regRtPrinterChecking => 'Yn gwirio’r argraffydd';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Argraffydd ar-lein · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Methu cyrraedd yr argraffydd';

  @override
  String get regRtPrinter => 'Argraffydd';

  @override
  String get regRtParent => 'Gorsaf rhiant';

  @override
  String get regRtNoneMain => 'Dim (prif orsaf)';

  @override
  String get regRtStation => 'Gorsaf';

  @override
  String get regRtAddInCommerce =>
      'Ychwanegir argraffwyr yn Commerce, o dan Ddyfeisiau.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · porth $port';
  }

  @override
  String get regRtAutoPrint => 'Argraffu tocynnau newydd yn awtomatig';

  @override
  String get regRtAutoPrintSub =>
      'Mae pob tocyn newydd yn argraffu’r eiliad y caiff ei anfon. I ffwrdd: mae cogyddion yn argraffu o’r sgrin pan fo angen.';

  @override
  String get regRtWaiterOnly => 'Argraffu archebion ap y gweinydd yn unig';

  @override
  String get regRtWaiterOnlySub =>
      'Mae archebion y gofrestr yn ymddangos ar y sgrin yn unig. Defnyddiol wrth y bar, lle mae staff yn rhoi eu diodydd eu hunain i mewn.';

  @override
  String get regRtRemoveStation => 'Tynnu gorsaf';

  @override
  String get regRtOfflineTitle => 'Os bydd yr argraffydd yn mynd all-lein';

  @override
  String regRtSendTo(String name) {
    return 'Anfon tocynnau $name i';
  }

  @override
  String get regRtNowhere => 'Unman (daliwch i geisio)';

  @override
  String regRtStationPrinter(String name) {
    return 'Argraffydd $name';
  }

  @override
  String get regRtFallbackNone =>
      'Mae tocynnau’n aros ac mae’r gofrestr yn dal i geisio’r argraffydd.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Yn weithredol nawr. Mae tocynnau $name yn mynd i $fallback, wedi’u marcio ar gyfer $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Dim angen ar hyn o bryd. Mae tocynnau’n mynd i $fallback dim ond tra bo argraffydd $name i lawr.';
  }

  @override
  String get regRtCategoriesTitle => 'I ble mae pob categori’n mynd';

  @override
  String get regRtCategoriesAside => 'Tapiwch gell i symud categori cyfan';

  @override
  String get regRtNoCategories => 'Nid oes categorïau ar y fwydlen eto.';

  @override
  String get regRtCategory => 'Categori';

  @override
  String get regRtItemsHead => 'Eitemau';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category i $station';
  }

  @override
  String get regRtOverridesTitle => 'Prydau unigol sy’n mynd i rywle arall';

  @override
  String get regRtNoOverrides =>
      'Dim diystyru. Mae pob pryd yn dilyn ei gategori.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Tynnu’r diystyru ar gyfer $name';
  }

  @override
  String get regRtAddOverride => 'Ychwanegu diystyru';

  @override
  String regRtPreviewDish(String category) {
    return 'Pryd o $category';
  }

  @override
  String get regRtPreviewAnother => 'Pryd arall';

  @override
  String get regRtPreviewSpicy => 'Poeth iawn';

  @override
  String get regRtPreviewNoOnion => 'Dim nionyn';

  @override
  String regRtPreviewTitle(String name) {
    return 'Rhagolwg tocyn · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars nod';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Argraffu prawf ar $name';
  }

  @override
  String get regRtStationName => 'Enw’r orsaf';

  @override
  String get regRtAdd => 'Ychwanegu';

  @override
  String get regRtSendDish => 'Anfon un pryd i rywle arall';

  @override
  String get regRtDish => 'Pryd';

  @override
  String get regRtGoesTo => 'Yn mynd i';

  @override
  String get regRtWhy => 'Pam (dewisol)';

  @override
  String get regStOnline => 'Ar-lein';

  @override
  String get regStOffline => 'All-lein';

  @override
  String regMsgTestSent(String name) {
    return 'Anfonwyd tudalen brawf i $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return 'Ni atebodd $name.';
  }

  @override
  String get regMsgPrinterGone =>
      'Nid yw’r argraffydd hwnnw yn rhestr y lleoliad mwyach.';

  @override
  String get regMsgProviderNotHere =>
      'Ni ellir ychwanegu’r math hwnnw o beiriant cardiau yma.';

  @override
  String regMsgGuestN(String n) {
    return 'Gwestai $n';
  }

  @override
  String get regMsgGuest => 'Gwestai';

  @override
  String get regHelpEyebrow => 'Help';

  @override
  String get regHelpTitle => 'Sut ydw i...';

  @override
  String get regHelpT1 => 'Cymryd archeb';

  @override
  String get regHelpT1S1 =>
      'Dewiswch Bwyta i mewn, Mynd â bwyd allan neu Dosbarthu ar y brig.';

  @override
  String get regHelpT1S2 =>
      'Tapiwch brydau i’w hychwanegu; defnyddiwch plws a minws ar linell i newid y nifer, a thapiwch linell i ychwanegu nodyn.';

  @override
  String get regHelpT1S3 =>
      'Mae Anfon i’r gegin yn gwneud un tocyn i bob gorsaf. Ni ellir newid llinellau a anfonwyd; mae dileu angen rheswm ac, i ariannwr, PIN rheolwr.';

  @override
  String get regHelpT1S4 =>
      'Mae Dal yn parcio’r archeb; mae archebion Ar ddal yn eistedd uwchben y fwydlen nes i chi eu hailddechrau.';

  @override
  String get regHelpT2 => 'Eistedd gwesteion wrth fwrdd';

  @override
  String get regHelpT2S1 =>
      'Agorwch Byrddau ar y bar ochr. Mae byrddau rhydd yn wyrdd.';

  @override
  String get regHelpT2S2 =>
      'Dewiswch fwrdd rhydd, gosodwch nifer y gwesteion a thapiwch Eistedd a chymryd yr archeb.';

  @override
  String get regHelpT2S3 =>
      'Mae bwrdd prysur yn dangos Agor archeb, Symud bwrdd a Newid gweinydd. Mae rhan eMenu yn dangos cod y bwrdd i’w ddarllen yn uchel ac yn gorffen sesiwn gwestai.';

  @override
  String get regHelpT3 => 'Dod o hyd i archeb';

  @override
  String get regHelpT3S1 =>
      'Teipiwch rif archeb neu fwrdd yn y blwch chwilio ar frig unrhyw dudalen a gwasgwch Enter.';

  @override
  String get regHelpT3S2 =>
      'Mae Archebion ar y bar ochr yn rhestru pob sianel: cofrestr, ciosg, eMenu a phartneriaid dosbarthu. Dewiswch un i weld ei llinell amser, ailargraffu ei thocyn, ei marcio’n barod neu ei dileu.';

  @override
  String get regHelpT4 => 'Cymryd taliad';

  @override
  String get regHelpT4S1 =>
      'Tapiwch Talu ar yr archeb. Mae arian parod, peiriant cardiau a chod QR UPI ar y sgrin dalu.';

  @override
  String get regHelpT4S2 =>
      'Rhannwch y bil o’r sgrin dalu: fesul gwestai, fesul eitem neu’n gyfartal.';

  @override
  String get regHelpT4S3 =>
      'Caewch y shifft o’r botwm Shifft ar y brig: cyfrwch yr arian parod, yna’r adroddiad Z.';

  @override
  String get regHelpT5 => 'Archebion dosbarthu a chiosg';

  @override
  String get regHelpT5S1 =>
      'Mae Dosbarthu ar y bar ochr yn rhestru archebion partneriaid. Derbyniwch gydag amser paratoi neu gwrthodwch gyda rheswm cyn i’r cloc ddod i ben.';

  @override
  String get regHelpT5S2 =>
      'Mae Archebion ciosg yn rhestru gwesteion a ddewisodd Talu yn y cownter. Cymerwch un drosodd, cymerwch daliad a’i anfon.';

  @override
  String get regHelpT6 => 'Pan fydd y rhyngrwyd yn mynd';

  @override
  String get regHelpT6S1 =>
      'Daliwch ati i werthu. Mae archebion a thaliadau’n aros ar y gofrestr hon ac yn mynd allan pan ddaw’r cysylltiad yn ôl; mae’r sglodyn ar y brig yn dangos faint sy’n aros.';

  @override
  String get regHelpT6S2 =>
      'Mae cofnodi dechrau a diwedd gwaith hefyd yn aros ar y gofrestr ac yn cyrraedd y rota yn nes ymlaen.';

  @override
  String get regHelpT7 => 'Staff, PIN a chlo';

  @override
  String get regHelpT7S1 =>
      'Mae Cloi (gwaelod y bar ochr) neu Newid staff yn y ddewislen ar y dde uchaf yn rhoi’r gofrestr i rywun arall.';

  @override
  String get regHelpT7S2 =>
      'Mae pum ymgais PIN anghywir yn cloi’r person hwnnw am gyfnod; gall rheolwr fewngofnodi yn y cyfamser.';

  @override
  String get regHelpT7S3 =>
      'Mae Cofnodi diwedd gwaith yn yr un ddewislen yn gorffen eich shifft ar y rota ac yn cloi’r gofrestr.';

  @override
  String get regHelpT8 => 'Yn dal yn sownd';

  @override
  String get regHelpT8S1 =>
      'Gofynnwch i’r rheolwr ar ddyletswydd. Gall rheolwr agor Commerce (y swyddfa gefn) o unrhyw borwr i newid y fwydlen, staff, argraffwyr a byrddau.';

  @override
  String get regMiscClockIn => 'Cofnodi dechrau gwaith';

  @override
  String get regMiscClockOut => 'Cofnodi diwedd gwaith';

  @override
  String get regMiscEmenuAtTable => 'eMenu wrth y bwrdd';

  @override
  String regMiscPart(String n) {
    return 'Rhan $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-anfoneb: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Archebion agored $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Archebion ar ddal $count';
  }

  @override
  String get regMiscToAnswer => 'i’w hateb';

  @override
  String get regStTapToPay => 'Tapio i Dalu ar y ddyfais hon';

  @override
  String regZTitle(String number) {
    return 'ADRODDIAD Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'ADRODDIAD Z #$number diwygiad $revision';
  }

  @override
  String get regZOpened => 'Agorwyd';

  @override
  String get regZClosed => 'Ar gau';

  @override
  String get regZOrders => 'Archebion';

  @override
  String get regZAvgCheck => 'Bil cyfartalog';

  @override
  String get regZGross => 'Gwerthiannau gros';

  @override
  String get regZDiscounts => 'Gostyngiadau';

  @override
  String get regZComps => 'Rhoddion';

  @override
  String get regZVoids => 'Dilysiadau';

  @override
  String get regZRefunds => 'Ad-daliadau';

  @override
  String get regZNet => 'Gwerthiannau net';

  @override
  String get regZTips => 'Cildyrnau';

  @override
  String get regZTipsPaid => 'Cildyrnau a dalwyd allan';

  @override
  String get regZTipsOwed => 'Tips sy’n ddyledus';

  @override
  String get regZFloat => 'Arian mân agoriadol';

  @override
  String get regZExpected => 'Disgwyliedig';

  @override
  String get regZCounted => 'Wedi’i gyfrif';

  @override
  String get regZVariance => 'Amrywiant';

  @override
  String get regZFloatLeft => 'Arian mân a adawyd';

  @override
  String get regZToBank => 'I’r banc';

  @override
  String regZNote(String note) {
    return 'Nodyn: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Archebion agored wrth gau: $count';
  }

  @override
  String regZLate(String count) {
    return 'Taliadau hwyr: $count';
  }

  @override
  String get organiserDoorTeam => 'Tîm y drws';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n drws ymlaen heno';
  }

  @override
  String get waiterAlertPickUp => 'Casglu';

  @override
  String get waiterAlertOnMyWay => 'Ar fy ffordd';

  @override
  String get waiterAlertAccept => 'Derbyn';

  @override
  String get waiterAlertDone => 'Wedi gorffen';

  @override
  String waiterAlertHeldBy(String name) {
    return 'Mae $name wedi cymryd hwn';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount wedi’i gymryd';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bil agored',
      one: '1 bil agored',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Ar shifft ers $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · ar shifft ers $time';
  }

  @override
  String get regMsTabWaste => 'Gwastraff';

  @override
  String get regMsTabCount => 'Cyfrif';

  @override
  String get regMsWasteTitle => 'Cofnodi gwastraff';

  @override
  String get regMsWasteSearch => 'Chwilio cynhwysyn neu bryd';

  @override
  String regMsWasteQty(String unit) {
    return 'Swm ($unit)';
  }

  @override
  String get regMsWasteReason => 'Rheswm';

  @override
  String get regMsWasteNote => 'Nodyn (dewisol)';

  @override
  String get regMsWasteLog => 'Cofnodi gwastraff';

  @override
  String get regMsWasteLogged =>
      'Wedi’i gofnodi. Mae’n cyrraedd y stocrestr pan fo’r gofrestr ar-lein.';

  @override
  String get regMsUnitPortion => 'dognau';

  @override
  String get regMsReasonSpoilage => 'Difetha';

  @override
  String get regMsReasonPrep => 'Colled paratoi';

  @override
  String get regMsReasonOverProduction => 'Gorgynhyrchu';

  @override
  String get regMsReasonDropped => 'Wedi’i ollwng';

  @override
  String get regMsReasonReturned => 'Wedi’i ddychwelyd gan y gwestai';

  @override
  String get regMsReasonStaffMeal => 'Pryd staff';

  @override
  String get regMsReasonComp => 'Rhodd';

  @override
  String get regMsReasonOther => 'Arall';

  @override
  String get regMsIssueChoose => 'Dewiswch beth a wastraffwyd.';

  @override
  String get regMsIssueQty => 'Rhowch faint uwchlaw sero.';

  @override
  String get regMsIssueCountValue =>
      'Rhaid i swm a gyfrifwyd fod yn sero neu fwy.';

  @override
  String get regMsIssueNoLines => 'Rhowch o leiaf un swm a gyfrifwyd.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nid oes cyfrif stoc ar agor. Mae rheolwr yn dechrau un yn Commerce.';

  @override
  String get regMsCountTitle => 'Cyfrif stoc';

  @override
  String get regMsCountHint =>
      'Cyfrwch beth sydd ar y silff a’i deipio i mewn. Nid yw’r swm disgwyliedig yn cael ei ddangos.';

  @override
  String regMsCountCounted(String unit) {
    return 'Cyfrifwyd ($unit)';
  }

  @override
  String get regMsCountSave => 'Cadw llinellau’r cyfrif';

  @override
  String regMsCountSaved(String count) {
    return 'Cadwyd $count llinell. Maent yn cyrraedd y stocrestr pan fo’r gofrestr ar-lein.';
  }

  @override
  String get regMsCountNone => 'Dim cynhwysion yn y cyfrif hwn.';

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
  String get fdStatusBooked => 'Wedi archebu';

  @override
  String get fdStatusConfirmed => 'Cadarnhawyd';

  @override
  String get fdStatusHere => 'Yma';

  @override
  String get fdStatusSeated => 'Wedi eistedd';

  @override
  String get fdStatusDone => 'Wedi gorffen';

  @override
  String get fdStatusNoShow => 'Heb ddod';

  @override
  String get fdStatusCancelled => 'Wedi canslo';

  @override
  String get fdDepositLinkSend => 'Anfon dolen dalu';

  @override
  String get fdDepositLinkTitle => 'Dolen dalu';

  @override
  String get fdDepositLinkHelp =>
      'Rhowch y ddolen hon i’r gwestai. Mae’r blaendal yn troi’n dalu’n awtomatig pan fyddant yn talu.';

  @override
  String get fdDepositLinkPaid =>
      'Talwyd. Mae’r blaendal wedi’i gysylltu â’r archeb.';

  @override
  String get fdDepositLinkCopy => 'Copïo’r ddolen';

  @override
  String get fdDepositLinkCopied => 'Wedi copïo';

  @override
  String get fdDepositLinkCheck => 'Gwirio a yw wedi’i dalu';

  @override
  String get fdDepositLinkRetry => 'Rhowch gynnig arall arni';

  @override
  String fdDepositLinkFail(String code) {
    return 'Methu creu’r ddolen ($code). Mae angen cysylltiad a chyfrif talu cysylltiedig.';
  }

  @override
  String get regErrManualOff =>
      'Mae’r gostyngiad hwnnw wedi’i ddiffodd ar gyfer y gofrestr hon. Dewiswch un o’r rhestr.';

  @override
  String get regErrPresetInactive =>
      'Nid yw’r gostyngiad hwnnw ar gael ar hyn o bryd. Mae’r rhestr wedi’i hadnewyddu.';

  @override
  String get regErrCouponDisabled => 'Mae’r cwpon hwnnw wedi’i ddiffodd.';

  @override
  String get regDsPresets => 'Gostyngiadau';

  @override
  String get regDsNoPresets =>
      'Nid oes gostyngiadau wedi’u gosod. Mae rheolwr yn eu hychwanegu yn Commerce.';

  @override
  String get regDsNoComps =>
      'Nid oes cynigion ar y tŷ wedi’u gosod. Mae rheolwr yn eu hychwanegu yn Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% i ffwrdd';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount i ffwrdd';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% i ffwrdd $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Prynu $buy cael $get am ddim';
  }

  @override
  String get regDsPresetHouse => 'Ar y tŷ';

  @override
  String get regDsPresetMgr => 'Cymeradwyaeth rheolwr';

  @override
  String get regDsLoadFailed =>
      'Methu adnewyddu’r gostyngiadau. Yn dangos y rhestr ddiwethaf.';

  @override
  String get regDsPickLine => 'I ba eitem mae ar gyfer?';

  @override
  String get fdPairTitle => 'Paru’r ddesg flaen hon';

  @override
  String get fdPairBody =>
      'Yn Commerce, agorwch Ddyfeisiau, dewiswch Ychwanegu dyfais a dewis Desg flaen. Teipiwch y cod 8 nod a ddangosir. Mae’r cod yn gweithio unwaith, am 10 munud.';

  @override
  String get fdUiSearch => 'Chwilio';

  @override
  String get fdUiNoMatches => 'Dim cyfatebiaethau';

  @override
  String get fdUiTryAgain => 'Rhowch gynnig arall arni';

  @override
  String get fdUiChooseStaff => 'Dewiswch pwy ydych';

  @override
  String get fdUiChooseManager => 'Dewiswch y rheolwr';

  @override
  String get fdUiOtherDate => 'Dyddiad arall';

  @override
  String get fdUiPickDay => 'Dewiswch ddiwrnod';

  @override
  String get fdUiChooseBooking => 'Dewiswch archeb';

  @override
  String get fdUiNoneWaiting => 'Neb yn aros i eistedd';

  @override
  String get fdUiCouldNotLoad => 'Methu llwytho’r diwrnod hwn';

  @override
  String get fdUiBookingCancelled => 'Archeb wedi’i chanslo';

  @override
  String get gUiLoading => 'Yn llwytho';

  @override
  String get gUiPickDay => 'Dewiswch ddiwrnod';

  @override
  String get gUiPickTime => 'Dewis amser';

  @override
  String get gUiAnotherTime => 'Amser arall';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Dim ffenestr gyda lle o $time. Dewiswch amser cynharach.';
  }

  @override
  String get gUiSearchTitle => 'Dod o hyd i le, digwyddiad neu brofiad';

  @override
  String get gUiSearchNoMatch => 'Dim yn cyfateb i’r chwiliad hwnnw';

  @override
  String get gUiSearchFailed => 'Methu chwilio';

  @override
  String get gUiKindPlace => 'Bwyty';

  @override
  String get gUiKindEvent => 'Digwyddiad';

  @override
  String get gUiKindExperience => 'Profiad';

  @override
  String get gUiEditDetails => 'Plât a nodiadau deietegol';

  @override
  String get gUiNotSet => 'Heb ei osod';

  @override
  String get gUiCouldNotSave =>
      'Methu cadw. Gwiriwch y cysylltiad a rhowch gynnig arall arni.';

  @override
  String get orgUiNoGuests => 'Heb ganfod gwesteion';

  @override
  String get orgUiNoGuestsBody =>
      'Rhowch gynnig ar enw arall, neu ychwanegwch westai at y rhestr.';

  @override
  String get orgUiSearchEvents => 'Chwilio digwyddiadau';

  @override
  String get orgUiNoEvents => 'Dim digwyddiadau’n cyfateb';

  @override
  String get orgUiSearchFailed => 'Methu chwilio';

  @override
  String get orgUiLoading => 'Yn llwytho';

  @override
  String get orgUiClose => 'Cau';

  @override
  String get eposUiNoItems => 'Dim eitemau ar y fwydlen hon';

  @override
  String get eposUiNoItemsBody =>
      'Gofynnwch i reolwr y digwyddiad ychwanegu eitemau at fwydlen y bar hwn.';

  @override
  String get eposUiMenuLoadFailed => 'Methu llwytho’r fwydlen';

  @override
  String get eposUiOffline => 'Methu cyrraedd y gweinydd';

  @override
  String get eposUiOfflineBody =>
      'Gwiriwch y cysylltiad, yna rhowch gynnig arall arni.';

  @override
  String get eposUiCountLabel => 'Ychwanegu at yr archeb';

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
