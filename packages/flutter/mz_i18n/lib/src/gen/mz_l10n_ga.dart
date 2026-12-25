import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Irish (`ga`).
class MzL10nGa extends MzL10n {
  MzL10nGa([String locale = 'ga']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Teanga';

  @override
  String get back => 'Ar ais';

  @override
  String get hubTitle => 'Ionad ionaid';

  @override
  String get hubIntro =>
      'Coinníonn an t-ionad an t-ionad ag obair nuair a bhíonn an t-idirlíon síos. Aimsíonn an gléas seo ar an líonra é as féin. Mura bhfaigheann sé é, clóscríobh an seoladh.';

  @override
  String hubFound(String address) {
    return 'Aimsithe ar an líonra: $address';
  }

  @override
  String get hubNone => 'Níor aimsíodh aon ionad ar an líonra.';

  @override
  String hubUsing(String address) {
    return '$address in úsáid';
  }

  @override
  String hubUsingManual(String address) {
    return 'An seoladh a chlóscríobh tú in úsáid: $address';
  }

  @override
  String get hubNotUsed =>
      'Gan ionad in úsáid. Ní labhraíonn an gléas seo ach leis an scamall.';

  @override
  String get hubManualLabel => 'Seoladh an ionaid';

  @override
  String get hubSaveAddress => 'Úsáid an seoladh seo';

  @override
  String get hubFindAuto => 'Aimsigh go huathoibríoch é';

  @override
  String get hubSearch => 'Cuardaigh an líonra';

  @override
  String get hubSearching => 'Ag cuardach…';

  @override
  String get hubTest => 'Tástáil an nasc';

  @override
  String get hubAnswers => 'Freagraíonn an t-ionad.';

  @override
  String get hubSilent =>
      'Ní fhreagraíonn an t-ionad. Seiceáil an seoladh agus go bhfuil an gléas seo ar líonra an ionaid.';

  @override
  String get hubInvalid =>
      'Ní seoladh bailí é sin. Úsáid óstach agus port, mar 192.168.1.20:7300.';

  @override
  String get save => 'Sábháil';

  @override
  String get saved => 'Sábháilte';

  @override
  String get cancel => 'Cealaigh';

  @override
  String get retry => 'Bain triail eile as';

  @override
  String get tryNow => 'Bain triail as anois';

  @override
  String get signOut => 'Sínigh amach';

  @override
  String get settings => 'Socruithe';

  @override
  String get reconnecting => 'Ag athcheangal. Bain triail eile as.';

  @override
  String get noConnection => 'Gan nasc';

  @override
  String get email => 'Ríomhphost';

  @override
  String get phone => 'Guthán';

  @override
  String get name => 'Ainm';

  @override
  String get region => 'Réigiún';

  @override
  String get none => 'Aon cheann';

  @override
  String get guestName => 'Aoi';

  @override
  String get openMenu => 'Roghchlár';

  @override
  String get continueLabel => 'Lean ar aghaidh';

  @override
  String get close => 'Dún';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count nóim';
  }

  @override
  String get countryIndia => 'An India';

  @override
  String get countryUnitedStates => 'Stáit Aontaithe Mheiriceá';

  @override
  String get countryCanada => 'Ceanada';

  @override
  String get countryUae => 'Aontas na nÉimirítí Arabacha';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Tá tú logáilte isteach fós. Bainfimid triail eile as gan mhoill.';

  @override
  String get signInTitle => 'Logáil isteach nó cruthaigh do chuntas';

  @override
  String get signInSubtitle =>
      'Cuntas amháin do gach áit a itheann, a imríonn agus a íocann tú.';

  @override
  String get signInMethodsUnavailable =>
      'Níl modhanna síniúcháin isteach eile ar fáil faoi láthair.';

  @override
  String get signInPassword => 'Lean ar aghaidh le pasfhocal';

  @override
  String get signInPasskey => 'Lean ar aghaidh le heochair rochtana';

  @override
  String get signInApple => 'Lean ar aghaidh le Apple';

  @override
  String get signInGoogle => 'Lean ar aghaidh le Google';

  @override
  String get signInEmail => 'Lean ar aghaidh le ríomhphost';

  @override
  String get signInPhone => 'Lean ar aghaidh le huimhir ghutháin';

  @override
  String get signInWhatsapp => 'Lean ar aghaidh le WhatsApp';

  @override
  String get signInEmailInvalid => 'Cuir isteach seoladh ríomhphoist bailí';

  @override
  String get signInPhoneInvalid => 'Cuir isteach uimhir fóin bhailí';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Bain triail eile as i gceann $seconds s';
  }

  @override
  String get signInSendCode => 'Seol cód';

  @override
  String get signInWhatsappNumber => 'Uimhir WhatsApp';

  @override
  String get signInPhoneNumber => 'Uimhir fóin';

  @override
  String get signInOtherWays => 'Bealaí eile chun logáil isteach';

  @override
  String get signInPhoneNote =>
      'Ní iarraimid uimhir fóin ach má roghnaíonn tú fón nó WhatsApp.';

  @override
  String get signInOffline => 'Gan nasc. Coinnítear an méid a chlóscríobh tú.';

  @override
  String get signInFederatedPopupBlocked =>
      'Bhlocáil do bhrabhsálaí an fhuinneog logála isteach. Ceadaigh aníos-fhuinneoga don leathanach seo agus bain triail eile as.';

  @override
  String get signInFederatedFailed =>
      'Níor oibrigh an logáil isteach sin. Bain triail eile as nó úsáid bealach eile.';

  @override
  String signInResendIn(int seconds) {
    return 'Athsheol cód i gceann $seconds s';
  }

  @override
  String get signInResend => 'Seol an cód arís';

  @override
  String get signInEnterCode => 'Cuir isteach an cód 6 dhigit';

  @override
  String signInCodeSentTo(String where) {
    return 'Sheolamar chuig $where é.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Sheolamar ar WhatsApp chuig $where é.';
  }

  @override
  String get signInCodeSemantic => 'Cód logála isteach, 6 dhigit';

  @override
  String get signInSendBySms => 'Seol trí SMS ina ionad';

  @override
  String get signInDifferentEmail => 'Úsáid ríomhphost eile';

  @override
  String get signInDifferentNumber => 'Úsáid uimhir eile';

  @override
  String get tabDiscover => 'Faigh amach';

  @override
  String get tabExperiences => 'Taithí';

  @override
  String get tabPlans => 'Pleananna';

  @override
  String get tabMe => 'Mise';

  @override
  String get tabPass => 'Pas';

  @override
  String get tabScan => 'Scan';

  @override
  String get profileLoadError => 'Níorbh fhéidir linn do shonraí a luchtú.';

  @override
  String profileMemberSince(String year) {
    return 'Ball ó $year';
  }

  @override
  String get profilePayAtVenue => 'Íoc san ionad';

  @override
  String get profilePayAtVenueNote =>
      'Íoctha díreach leis an mbialann. Ní choinnímid d’airgead riamh.';

  @override
  String get profileUpcomingPlans => 'Pleananna le teacht';

  @override
  String get profileNothingBooked => 'Níor áirithíodh aon rud fós';

  @override
  String get profileBookingsTicketsOrders => 'Áirithintí, ticéid agus orduithe';

  @override
  String get profileCarValet => 'Carr agus pháirceáil';

  @override
  String get profileNoCar => 'Níor cuireadh carr leis';

  @override
  String get profileDietaryNote => 'Nóta cothaithe';

  @override
  String get profileNotifications => 'Fógraí';

  @override
  String get profileAllOff => 'Gach ceann as';

  @override
  String profileNOfFourOn(int on) {
    return '$on de 4 air';
  }

  @override
  String get profileAllSettings => 'Gach socrú';

  @override
  String get profileRewards => 'GRÁSTA';

  @override
  String get profileAtEveryVenue => 'I ngach ionad Monetazo';

  @override
  String get profilePointsSoon => 'Tuill pointí in ionaid le gráinsí';

  @override
  String get profilePointsNote => 'Is luach saothair iad pointí, ní airgead.';

  @override
  String profilePointsValue(String points) {
    return '$points pt';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points eile le haghaidh $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Pointí go leor le haghaidh $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Ag $venue';
  }

  @override
  String get settingsAccount => 'Cuntas';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · fíoraithe';
  }

  @override
  String get settingsPayment => 'Íocaíocht';

  @override
  String get settingsPayNote =>
      'Roghnaítear cártaí agus sparáin nuair a íocann tú.';

  @override
  String get settingsPayPartner =>
      'Stórálann ár gcomhpháirtí íocaíochta cártaí. Nuair a íocann tú, téann an t-airgead díreach chuig an mbialann. Níl aon sparán ag Monetazo agus ní choinníonn sé iarmhéid riamh.';

  @override
  String get settingsPassValet => 'Pas agus pháirceáil';

  @override
  String get settingsPlate => 'Pláta uimhre';

  @override
  String get settingsPlateHelp =>
      'Feiceann an páirceálaí é seo nuair a scanann sé do phas.';

  @override
  String get settingsDietaryHint => 'Mar shampla: gan sliogéisc';

  @override
  String get settingsDietaryHelp =>
      'Seolta chuig an gcistin le gach áirithint agus ordú. Roinntear le hionad amháin nuair a dhéanann tú áirithint nó ordú ann.';

  @override
  String get settingsNotifications => 'Fógraí';

  @override
  String get prefTableReady => 'Tábla réidh';

  @override
  String get prefTableReadySub => 'Nuair a thagann do sheal';

  @override
  String get prefOrderReady => 'Ordú réidh';

  @override
  String get prefOrderReadySub => 'Nuair is féidir d’ordú a bhailiú';

  @override
  String get prefCarOnTheWay => 'Carr ar a bhealach';

  @override
  String get prefCarOnTheWaySub => 'Le do chód aistrithe';

  @override
  String get prefEventReminders => 'Meabhrúcháin imeachtaí';

  @override
  String get prefEventRemindersSub =>
      'Lá roimh ré agus nuair a osclaíonn na doirse';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Gach';

  @override
  String get discoverFilterRestaurants => 'Bialanna';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Imeachtaí i mbialanna';

  @override
  String get discoverFilterTonight => 'Anocht';

  @override
  String get discoverFilterExperiences => 'Taithí';

  @override
  String get discoverWhereTo => 'Cá háit anocht?';

  @override
  String discoverWhereToName(String name) {
    return 'Cá háit anocht, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Taithí Monetazo';

  @override
  String get seeAll => 'Féach gach rud';

  @override
  String get discoverEventsThisWeek => 'Imeachtaí an tseachtain seo';

  @override
  String get discoverTablesFreeTonight => 'Táblaí saor anocht';

  @override
  String get discoverNearYou => 'In aice leat';

  @override
  String get discoverNoPlaces => 'Níl aon áit ag teacht leis fós.';

  @override
  String get discoverNoMatch => 'Níl aon rud ag teacht leis an gcuardach sin';

  @override
  String get discoverClearSearch => 'Glan an cuardach';

  @override
  String get discoverSearchLabel => 'Cuardaigh áiteanna, cócaireacht, ceantair';

  @override
  String get discoverSearchHint => 'Bialanna, imeachtaí, miasa';

  @override
  String get discoverExperienceBadge => 'Taithí';

  @override
  String discoverFromPrice(String price) {
    return 'ó $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, ó $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dinnéar agus seó';

  @override
  String get discoverFullyBooked => 'Áirithe go hiomlán anocht';

  @override
  String discoverFreeTonight(String times) {
    return 'Saor anocht: $times';
  }

  @override
  String get plansTitle => 'Do phleananna';

  @override
  String get plansUpcoming => 'Le teacht';

  @override
  String get plansPast => 'Roimhe seo';

  @override
  String get plansNothingBooked => 'Níor áirithíodh aon rud fós';

  @override
  String get plansNothingHere => 'Níl aon rud anseo fós.';

  @override
  String get plansFindSomewhere => 'Aimsigh áit';

  @override
  String plansTooLate(String rule) {
    return 'Ró-dhéanach chun cealú. $rule';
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
  String get plansKitchenStarted => 'Thosaigh an chistin ar an ordú seo.';

  @override
  String get planKindTable => 'Tábla';

  @override
  String get planKindTicket => 'Ticéad imeachta';

  @override
  String get planKindOrder => 'Ordaigh roimh ré';

  @override
  String get planKindValet => 'Gluaisteán á pháirceáil';

  @override
  String get planKindExperience => 'Taithí';

  @override
  String get planStatusCancelled => 'Cealaithe';

  @override
  String get planStatusPaid => 'Íoctha';

  @override
  String get planStatusConfirmed => 'Deimhnithe';

  @override
  String get planStatusCooking => 'Á chócaráil';

  @override
  String get planStatusReady => 'Réidh';

  @override
  String get planStatusVisited => 'Tugtha cuairt';

  @override
  String get plansShowPass => 'Taispeáin pas';

  @override
  String get passEyebrow => 'PAS MONETAZO';

  @override
  String get passTitle => 'Cód amháin do d’oíche iomlán';

  @override
  String get passQrDescription =>
      'Cód QR do phas. Athraíonn sé gach nóiméad agus tá sé scríofa mar théacs thíos freisin.';

  @override
  String get passExpired => 'Imithe in éag. Athcheangail chun athnuachan.';

  @override
  String passRefreshNote(int seconds) {
    return 'Athnuaitear an cód gach $seconds s · oibríonn as líne · ní scanfaidh seatanna scáileáin';
  }

  @override
  String get retryShort => 'Bain triail eile as';

  @override
  String get passStepByStep => 'Anocht, céim ar chéim';

  @override
  String get passWristbandTopUp => 'Banda láimhe agus barrachas';

  @override
  String get passScanCode => 'Scan cód';

  @override
  String get coverTable => 'Do thábla';

  @override
  String get coverCloakroom => 'Seomra cótaí';

  @override
  String get coverShow => 'An seó';

  @override
  String get coverWristband => 'Banda láimhe';

  @override
  String get valetWithValet => 'Leis an bpáirceálaí';

  @override
  String get valetParked => 'Páirceáilte';

  @override
  String get valetRequested => 'Iarrtha';

  @override
  String get valetOnTheWay => 'Ar an mbealach';

  @override
  String get valetDone => 'Déanta';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Páirceálaí $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Iarr mo charr';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Níl an scáileán cistine ar fáil sa tógáil seo.';

  @override
  String get lockPairRegister => 'Péireáil an chlárlann seo';

  @override
  String lockLocked(String register) {
    return '$register · faoi ghlas';
  }

  @override
  String get lockWho => 'Cé atá ag obair?';

  @override
  String get lockClockedIn => 'Clóite isteach';

  @override
  String get lockOnBreak => 'Ar sos';

  @override
  String get lockChooseThenPin => 'Roghnaigh d’ainm, ansin cuir isteach do PIN';

  @override
  String lockEnterPin(String name) {
    return 'Cuir isteach an PIN 4 dhigit do $name';
  }

  @override
  String get lockForgotPin =>
      'Ar dhearmad tú do PIN? Is féidir le bainisteoir é a athshocrú sa Chúloifig.';

  @override
  String get lockNoPinYet =>
      'Gan PIN ar an gclárlann seo fós. Socraigh arís sa Chúloifig é.';

  @override
  String get lockChooseFirst => 'Roghnaigh d’ainm ar dtús';

  @override
  String get lockWrongPin => 'PIN mícheart';

  @override
  String lockTryAgainIn(String wait) {
    return 'Bain triail eile as i gceann $wait';
  }

  @override
  String get lockClear => 'Glan';

  @override
  String get lockBackspace => 'Folcadh siar';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Iontráil PIN, $count de $length curtha isteach';
  }

  @override
  String get roleManager => 'Bainisteoir';

  @override
  String get roleCashier => 'Airgeadóir';

  @override
  String get roleServer => 'Freastalaí';

  @override
  String get roleBar => 'Beár';

  @override
  String get roleKitchenLead => 'Ceannasaí cistine';

  @override
  String get orderTypeDineIn => 'Ithe isteach';

  @override
  String get orderTypeTakeaway => 'Beir leat';

  @override
  String get orderTypeDelivery => 'Seachadadh';

  @override
  String get pairTitle => 'Péireáil an chlárlann seo';

  @override
  String get pairBody =>
      'I Commerce, oscail Gléasanna, roghnaigh Cuir gléas leis agus pioc Register. Clóscríobh an cód 8 gcarachtar a thaispeánann sé. Oibríonn an cód uair amháin, ar feadh 10 nóiméad.';

  @override
  String get pairCodeSemantic => 'Cód péireála, 8 gcarachtar';

  @override
  String get pairButton => 'Péireáil';

  @override
  String get pairUseDemo => 'Úsáid sonraí taispeána faoi láthair';

  @override
  String get pairBackToDemo => 'Ar ais chuig an gclárlann taispeána';

  @override
  String get pairedDisplay => 'Tá an scáileán seo péireáilte';

  @override
  String get pairedRegister => 'Tá an chlárlann seo péireáilte';

  @override
  String get pairedJob => 'Jab';

  @override
  String get pairedVenue => 'Ionad';

  @override
  String get pairedLoading =>
      'Biachlár agus PINanna foirne don ionad seo á luchtú...';

  @override
  String get pairedSaved =>
      'Sábháiltear an biachlár agus PINanna na foirne ar an ngléas seo, mar sin leanann sé ag obair gan idirlíon.';

  @override
  String get pairedNotLoaded =>
      'Níorbh fhéidir an biachlár a luchtú fós. Luchtaítear arís é nuair a cheadaíonn an nasc agus an biachlár.';

  @override
  String get pairedOpenKds => 'Oscail an scáileán cistine';

  @override
  String get pairedContinueLock => 'Lean ar aghaidh chuig an scáileán glasála';

  @override
  String get shellSearchMenu => 'Cuardaigh biachlár';

  @override
  String get shellSearchHint => 'Cuardaigh an roghchlár';

  @override
  String get shellShift => 'Seal';

  @override
  String shellNewCount(int n) {
    return '$n nua';
  }

  @override
  String get shellAccount => 'Cuntas';

  @override
  String get shellHelpSnack =>
      'An bhfuil cabhair uait? Fiafraigh de bhainisteoir nó oscail an Chúloifig.';

  @override
  String get shellSwitchStaff => 'Athraigh foireann';

  @override
  String get shellLock => 'Glasáil';

  @override
  String get shellHelp => 'Cabhair';

  @override
  String get railRegister => 'Clár';

  @override
  String get railTables => 'Táblaí';

  @override
  String get railOrders => 'Orduithe';

  @override
  String get railDelivery => 'Seachadadh';

  @override
  String get railKioskOrders => 'Orduithe cioscán';

  @override
  String get railKiosk => 'Cioscc';

  @override
  String get railKitchen => 'Cistin';

  @override
  String get railMenu => 'Roghchlár';

  @override
  String get railGuests => 'Aíonna';

  @override
  String get railReports => 'Tuarascálacha';

  @override
  String get railSettings => 'Socruithe';

  @override
  String get railLock => 'Glasáil';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ag fanacht';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n earra',
      one: '1 earra',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Ordú #$number';
  }

  @override
  String get orderNew => 'Ordú nua';

  @override
  String get orderEmpty => 'Gan earraí fós. Tapáil mias chun é a chur leis.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Sa chistin';

  @override
  String get orderSendingToKitchen => 'Á sheoladh chuig an gcistin...';

  @override
  String get orderNewItems => 'Earraí nua';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · priontálfar mar KOT #$number';
  }

  @override
  String get orderNotSent => 'Gan seoladh';

  @override
  String get orderSyncRetrying => 'Gan seoladh fós, ag athiarraidh';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Gan seoladh fós, ag athiarraidh ($count ag fanacht)';
  }

  @override
  String get orderSyncSaving => 'Á shábháil...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Neamhbhailithe';

  @override
  String get lineComped => 'Saor in aisce';

  @override
  String lineDiscount(String amount) {
    return 'Lascaine -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nóta: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Bain $item amháin';
  }

  @override
  String lineAddOne(String item) {
    return 'Cuir $item amháin leis';
  }

  @override
  String lineAddNote(String item) {
    return 'Cuir nóta le $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Tuilleadh do $item';
  }

  @override
  String get lineComp => 'Comp';

  @override
  String get lineVoid => 'Neamhbhailí';

  @override
  String get orderSubtotal => 'Fo-iomlán';

  @override
  String get orderDiscount => 'Lascaine';

  @override
  String get orderComps => 'Companna';

  @override
  String get orderTotal => 'Iomlán';

  @override
  String get orderHold => 'Coinnigh';

  @override
  String get orderSendToKitchen => 'Seol chuig an gcistin';

  @override
  String get orderMore => 'Níos mó';

  @override
  String get orderVoidOrder => 'Ordú neamhbhailithe';

  @override
  String get orderOpenDrawer => 'Oscail tarraiceán';

  @override
  String get orderRefundPayment => 'Aisíoc íocaíocht';

  @override
  String orderPay(String amount) {
    return 'Íoc $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nóta do $item';
  }

  @override
  String get orderNoteForKitchen => 'Nóta don chistin';

  @override
  String get orderNoteHint => 'Mar shampla: gan oiniúin';

  @override
  String get menuEmpty =>
      'Gan biachlár ar an gclárlann seo fós. Cuir earraí leis i Commerce, nó seiceáil an nasc.';

  @override
  String get menuAll => 'Gach';

  @override
  String menuNoMatch(String query) {
    return 'Níl aon mhias ag teacht le “$query”';
  }

  @override
  String get clearSearch => 'Glan an cuardach';

  @override
  String get menuSoldOut => 'Díolta amach';

  @override
  String menuLeft(int n) {
    return '$n fágtha';
  }

  @override
  String get holdOnHold => 'Ar fionraí';

  @override
  String get holdResume => 'Lean ar aghaidh';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · ó $time';
  }

  @override
  String get waiterPairTitle => 'Péireáil an fón seo';

  @override
  String get waiterPairBody =>
      'I Commerce, oscail Aipeanna agus gléasanna, roghnaigh Cuir gléas leis agus pioc Waiter. Clóscríobh an cód 8 gcarachtar a thaispeánann sé. Oibríonn an cód uair amháin, ar feadh 10 nóiméad.';

  @override
  String get allLabel => 'Gach';

  @override
  String get waiterTabTables => 'Táblaí';

  @override
  String get waiterTabOrders => 'Orduithe';

  @override
  String get waiterTabAlerts => 'Rabhaidh';

  @override
  String get waiterTabMe => 'Mise';

  @override
  String waiterAlertsNew(int badge) {
    return 'Rabhaidh, $badge nua';
  }

  @override
  String get waiterNotInPlanTitle => 'Gan áireamh i do phlean';

  @override
  String get waiterNotInPlanBody =>
      'Níl an aip freastalaí mar chuid de phlean an ionaid seo. Iarr ar an úinéir í a chur leis i Commerce.';

  @override
  String get waiterAskManagerTitle => 'Fiafraigh de do bhainisteoir';

  @override
  String get waiterNoTableAccess => 'Níl rochtain agat ar tháblaí fós.';

  @override
  String get waiterReconnecting =>
      'Ag athcheangal… an t-urlár is déanaí ar eolas á thaispeáint';

  @override
  String waiterOnShift(String name) {
    return '$name · ar sheal';
  }

  @override
  String get waiterMySection => 'Mo rannóg';

  @override
  String get waiterMyTables => 'Mo tháblaí';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tábla',
      one: '1 tábla',
    );
    return '$_temp0 · $open oscailte';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tábla',
      one: '1 tábla',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Gan táblaí fós';

  @override
  String get waiterNoTablesMine => 'Gan aon tábla leatsa anseo';

  @override
  String get waiterDrawFloor =>
      'Tarraing an t-urlár i Commerce agus taispeánfar na táblaí anseo.';

  @override
  String get waiterNothingAssigned =>
      'Níor sannadh aon rud duit ar an urlár seo.';

  @override
  String get waiterShowAllTables => 'Taispeáin gach tábla';

  @override
  String get tableFree => 'Saor in aisce';

  @override
  String get tableSeated => 'Ina suí';

  @override
  String get tableOrdered => 'Ordaithe';

  @override
  String get tablePaying => 'Ag íoc';

  @override
  String get tableBussing => 'Á ghlanadh';

  @override
  String get tableTapForDetails => 'Tapáil tábla le haghaidh sonraí';

  @override
  String get meShift => 'Seal';

  @override
  String get meOnShift => 'Ar sheal';

  @override
  String get meSignedIn => 'Logáilte isteach';

  @override
  String get meShiftUnavailable =>
      'Tagann am clóite isteach, uaireanta agus sosanna leis an rota foirne. Níl siad ceangailte leis an aip seo fós.';

  @override
  String get meStartBreak => 'Tosaigh sos';

  @override
  String get meSales => 'Díolacháin';

  @override
  String get meTips => 'Leideanna';

  @override
  String get meCovers => 'Clúdaigh';

  @override
  String get meHandOverSection => 'Aistrigh mo rannóg';

  @override
  String get meSignOutAnyway => 'Logáil amach ar aon nós';

  @override
  String get alertsAllClear => 'Gach rud ceart';

  @override
  String alertsNewCount(int count) {
    return '$count nua';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ag fanacht';
  }

  @override
  String get alertsGuestRequests => 'Iarratais aoi';

  @override
  String get alertsPassEmenuFloor => 'Pas, eMenu agus urlár';

  @override
  String get alertsTitle => 'Rabhaidh';

  @override
  String get alertsAllQuiet => 'Gach rud ciúin';

  @override
  String get alertsAllCaughtUp => 'Gach rud déanta';

  @override
  String get alertsEmptyText =>
      'Taispeántar bia réidh, iarratais agus teacht isteach anseo.';

  @override
  String alertsNewHeading(int n) {
    return 'Nua · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Déanta · $n';
  }

  @override
  String get ordersEveryTable => 'Gach tábla le seic oscailte';

  @override
  String get ordersOpenOrders => 'Orduithe oscailte';

  @override
  String get ordersNone => 'Gan orduithe oscailte';

  @override
  String get ordersNoneText =>
      'Taispeántar anseo orduithe a thógann tú ag na táblaí.';

  @override
  String get valetHomeTitle => 'Gluaisteán á pháirceáil';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Páirceálaí · $venue';
  }

  @override
  String get valetOffline => 'As líne';

  @override
  String get valetBackOnline => 'Ar ais ar líne';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ag fanacht le sioncrónú.';
  }

  @override
  String get valetSyncNow => 'Sioncronaigh anois';

  @override
  String valetConflicts(int count) {
    return 'Teastaíonn súil ar $count céim tar éis sioncrónaithe.';
  }

  @override
  String get valetCarRequested => 'Carr iarrtha';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Carr iarrtha · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'eochair $hook';
  }

  @override
  String get valetScanGuestPass => 'Scan pas aoi';

  @override
  String get valetNoPassAddCar => 'Gan pas? Cuir carr leis';

  @override
  String get valetGuestsWaiting => 'Aíonna ag fanacht lena gcarr';

  @override
  String get valetNoOneWaiting => 'Níl aon duine ag fanacht.';

  @override
  String get valetParkedNow => 'Páirceáilte anois';

  @override
  String valetSpotsFree(int count) {
    return '$count spás saor';
  }

  @override
  String get valetNoCarsParked => 'Gan carranna páirceáilte faoi láthair.';

  @override
  String get valetHandedBackToday => 'Tugtha ar ais inniu';

  @override
  String valetWaitedMin(int count) {
    return 'Fanadh $count nóim';
  }

  @override
  String get valetKeyLabel => 'EOCHAIR';

  @override
  String get valetPairTitle => 'Péireáil an seastán páirceálaí seo';

  @override
  String get valetPairBody =>
      'I Commerce, oscail Gléasanna, roghnaigh Cuir gléas leis agus pioc Valet stand. Clóscríobh an cód 8 gcarachtar a thaispeánann sé. Oibríonn an cód uair amháin, ar feadh 10 nóiméad.';

  @override
  String get valetVenueNameOnTickets => 'Ainm an ionaid ar thicéid na n-aíonna';

  @override
  String get valetSignInInstead => 'Logáil isteach le mo chuntas ina ionad';

  @override
  String get valetWhereWorking => 'Cá bhfuil tú ag obair?';

  @override
  String get valetPairThisPhone =>
      'Péireáil an fón seo mar sheastán páirceálaí';

  @override
  String get valetNoVenue => 'Níl aon ionad ag an gcuntas seo le hobair ann.';

  @override
  String get statusRequested => 'Iarrtha';

  @override
  String get statusOnTheWay => 'Ar an mbealach';

  @override
  String get statusParked => 'Páirceáilte';

  @override
  String get kioskOfflineStrip =>
      'Gan idirlíon. Is féidir leat ordú fós; seolfaimid é nuair a bheimid ar ais.';

  @override
  String get kioskOrderAtCounter => 'Ordaigh ag an gcuntar le do thoil';

  @override
  String get kioskCannotTakeOrders =>
      'Ní féidir linn orduithe a ghlacadh anseo faoi láthair.';

  @override
  String get kioskStillThere => 'An bhfuil tú ann fós?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Ag tosú arís i gceann $seconds s';
  }

  @override
  String get kioskStillHere => 'Tá mé anseo fós';

  @override
  String get kioskManagerPin => 'PIN bainisteora';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Éirigh as mód cioscáin';

  @override
  String kioskEatHereTent(String tent) {
    return 'Ith anseo · puball $tent';
  }

  @override
  String get kioskEatHereToken => 'Ith anseo · comhartha bailithe';

  @override
  String get kioskTakeAway => 'Beir leat';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Cineál ordaithe: $type. Tapáil chun athrú';
  }

  @override
  String get kioskChange => '· athraigh';

  @override
  String get kioskStartOver => 'Tosaigh arís';

  @override
  String get kioskStartOverQuestion => 'Tosú arís?';

  @override
  String kioskClearsOrder(int count) {
    return 'Glanann sé seo d’ordú de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Lean ort ag ordú';

  @override
  String get kioskStepChoose => 'Roghnaigh';

  @override
  String get kioskStepReview => 'Athbhreithniú';

  @override
  String get kioskStepPay => 'Íoc';

  @override
  String get kioskDeviceNotActive => 'Gléas neamhghníomhach';

  @override
  String get kioskAskStaff => 'Iarr ar bhall foirne le do thoil.';

  @override
  String get kioskModeOff => 'Tá mód cioscáin as';

  @override
  String get kioskRestartApp =>
      'Atosaigh an aip chun orduithe a ghlacadh arís.';

  @override
  String get kioskSelfOrder => 'FÉIN-ORDÚ';

  @override
  String get kioskHeadline => 'Ordaigh anseo,\nseachain an scuaine.';

  @override
  String get kioskHeadlineSub =>
      'Íoc le cárta. Glaoimid d’uimhir nuair a bheidh sé réidh.';

  @override
  String get kioskWhereEating => 'Cá bhfuil tú ag ithe?';

  @override
  String get kioskEatHere => 'Ith anseo';

  @override
  String get kioskAllergyNote =>
      'Ailléirgí? Liostaíonn gach mias a ailléirginí, nó fiafraigh dár bhfoireann ag an gcuntar.';

  @override
  String kioskResultsFor(String query) {
    return 'Torthaí do “$query”';
  }

  @override
  String get kioskMenu => 'Roghchlár';

  @override
  String get kioskSearchMenu => 'Cuardaigh an roghchlár';

  @override
  String get kioskSearchHint => 'Cuardaigh miasa agus deochanna';

  @override
  String get kioskNothingMatches =>
      'Níl aon rud ag teacht leis an gcuardach sin.';

  @override
  String get kioskNoItemsYet => 'Gan earraí fós';

  @override
  String get kioskTotalWhenOnline =>
      'Taispeánfar an t-iomlán nuair a bheimid ar ais ar líne';

  @override
  String get kioskReviewOrder => 'Athbhreithnigh an t-ordú';

  @override
  String get kioskSoldOutToday => 'Díolta amach inniu';

  @override
  String get kioskPairTitle => 'Péireáil an cioscán seo';

  @override
  String get kioskPairBody =>
      'I Commerce, oscail Aipeanna agus gléasanna, roghnaigh Cuir gléas leis agus pioc Self-order kiosk. Clóscríobh an cód 8 gcarachtar a thaispeánann sé. Oibríonn an cód uair amháin, ar feadh 10 nóiméad.';

  @override
  String get kioskPairingCode => 'Cód péireála';

  @override
  String get eventsSignInWithEmail => 'Logáil isteach le do ríomhphost';

  @override
  String get eventsEnterEmail => 'Cuir isteach do sheoladh ríomhphoist.';

  @override
  String get eventsTooManyCodes =>
      'Ró-chuid cód. Fan tamall agus bain triail eile as.';

  @override
  String get eventsCouldNotSendCode =>
      'Níorbh fhéidir linn cód a sheoladh. Seiceáil an seoladh agus bain triail eile as.';

  @override
  String get eventsServiceUnreachable =>
      'Níorbh fhéidir teacht ar an tseirbhís. Seiceáil do cheangal.';

  @override
  String get eventsEnterSixDigit => 'Cuir isteach an cód 6 dhigit.';

  @override
  String get eventsCodeDidNotWork =>
      'Níor oibrigh an cód sin. Seiceáil é agus bain triail eile as.';

  @override
  String get eventsCode => 'Cód';

  @override
  String get eventsSignIn => 'Sínigh isteach';

  @override
  String get organiserTabTonight => 'Anocht';

  @override
  String get organiserTabInvite => 'Tabhair cuireadh';

  @override
  String get organiserTabGuests => 'Aíonna';

  @override
  String get organiserTabDoor => 'Doras';

  @override
  String get organiserNothingForRole =>
      'Níl aon rud anseo do do ról. Iarr ar an eagraí tú a chur le himeacht.';

  @override
  String get organiserRoleOwner => 'Úinéir';

  @override
  String get organiserRoleDoorScanner => 'Scanóir dorais';

  @override
  String get organiserTonightOnly => 'anocht amháin';

  @override
  String get organiserTonightEyebrow => 'Anocht';

  @override
  String get organiserTicketsSold => 'ticéid díolta';

  @override
  String organiserSoldOf(int capacity) {
    return 'díolta de $capacity';
  }

  @override
  String get organiserInsideNow => 'istigh anois';

  @override
  String get organiserTicketSales => 'díolacháin ticéad';

  @override
  String get organiserInviteFromContacts => 'Ó do theagmhálaithe';

  @override
  String get organiserGuestListSearchAdd => 'Cuardaigh agus cuir leis';

  @override
  String get organiserGuestList => 'Liosta aoi';

  @override
  String get organiserDoorsRightNow => 'Doirse anois';

  @override
  String get organiserSalesByTier => 'Díolacháin de réir leibhéil';

  @override
  String organiserSoldCount(int count) {
    return '$count díolta';
  }

  @override
  String get organiserGetPeopleIn => 'Faigh daoine isteach';

  @override
  String get barTabSell => 'Díol';

  @override
  String get barTabTopUp => 'Barrachas';

  @override
  String get barTabMyShift => 'Mo sheal';

  @override
  String get barEventBar => 'Barra imeachta';

  @override
  String get barAddItems => 'Cuir earraí leis';

  @override
  String get barReviewAndPay => 'Athbhreithnigh agus íoc';

  @override
  String barAddItem(String item) {
    return 'Cuir $item leis';
  }

  @override
  String barRemoveItem(String item) {
    return 'Bain $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count comhartha',
      one: '1 chomhartha',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'cárta nó creidmheas';

  @override
  String get barTokensNotForAll =>
      'Ní dhíoltar earra san ordú seo ar chomharthaí. Íoc le clib nó cárta.';

  @override
  String get reserveTitle => 'Áirithigh';

  @override
  String get reserveChooseTime => 'Roghnaigh am';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party aoi',
      one: '1 aoi',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Lá';

  @override
  String get reserveTime => 'Am';

  @override
  String get reserveNoWindows =>
      'Gan fuinneoga fágtha ar an dáta seo. Bain triail as lá eile.';

  @override
  String get reserveGuests => 'Aíonna';

  @override
  String get reserveFewerGuests => 'Níos lú aíonna';

  @override
  String get reserveMoreGuests => 'Tuilleadh aíonna';

  @override
  String get reservePhone => 'Uimhir fóin';

  @override
  String get reserveNote => 'Ócáid nó nóta';

  @override
  String get reserveNoteHint => 'Lá breithe, ailléirgí, cúinne ciúin…';

  @override
  String reserveShareDietary(String notes) {
    return 'Roinn mo nótaí cothaithe: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Tá $time lán agus níl spás ag fuinneog ar bith eile.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Tá $time lán. An chéad fhuinneoga eile le spás:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Áirithigh $time';
  }

  @override
  String get reserveOffline =>
      'Ag athcheangal. Bain triail eile as i gceann nóiméid.';

  @override
  String get reserveConfirm => 'Deimhnigh an tábla · gan éarlais';

  @override
  String get reserveConfirmed => 'Deimhnithe';

  @override
  String reserveBookedFor(String time) {
    return 'Áirithe do $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party aoi',
      one: '1 aoi',
    );
    return '$_temp0 ag $place';
  }

  @override
  String get reserveShowPass => 'Taispeáin mo phas';

  @override
  String reserveTimeFull(String time) {
    return '$time, lán';
  }

  @override
  String get reserveOptional => 'Roghnach';

  @override
  String get waitlistTitle => 'Liosta feithimh';

  @override
  String get waitlistLeft => 'D’fhág tú an liosta feithimh.';

  @override
  String get waitlistHeadline => 'Fan ó áit ar bith';

  @override
  String get waitlistIntro =>
      'Téigh isteach sa scuaine gan seasamh ag an doras. Siúil isteach nuair a deirimid leat go bhfuil do thábla réidh.';

  @override
  String get waitlistNotifyBy => 'Inis dom nuair atá sé réidh trí';

  @override
  String get channelApp => 'Aip';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Ríomhphost';

  @override
  String get waitlistJoin => 'Téigh isteach ar an liosta feithimh';

  @override
  String get waitlistTableReady => 'Tábla réidh';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party aoi',
      one: '1 aoi',
    );
    return 'Ag fanacht · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Tá do thábla réidh';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Thart ar $minutes nóiméad';
  }

  @override
  String get waitlistScanAtDesk => 'Scan do phas ag an deasc fáilte.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Fanacht luaite: $minutes nóiméad. Cuirfimid teachtaireacht chugat trí $channel nuair a thagann do sheal.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · cóisir de $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Clóite isteach. Taispeáin do phas ag an doras.';

  @override
  String get waitlistCheckIn => 'Clóigh isteach le mo phas';

  @override
  String get waitlistCheckStatus => 'Seiceáil an stádas';

  @override
  String get waitlistLeave => 'Fág an liosta feithimh';

  @override
  String get valetKeyTag => 'Clib eochrach';

  @override
  String get valetHangKeys => 'Croch na heochracha ar an gcrúca seo';

  @override
  String get valetKeyHookLabel => 'Crúca eochrach';

  @override
  String get valetSendBy => 'Seol é trí';

  @override
  String get valetRouteApp => 'Aip';

  @override
  String get valetHookInUse => 'Tá an crúca sin in úsáid.';

  @override
  String get valetKeysAlreadyTaken => 'Tógadh eochracha don charr seo cheana.';

  @override
  String valetKeysError(String code) {
    return 'Níorbh fhéidir na heochracha a thógáil ($code).';
  }

  @override
  String get valetScanTitle => 'SCAN PAS AOI';

  @override
  String get valetCameraUnavailable =>
      'Níl an ceamara ar fáil anseo fós. Clóscríobh an cód pas thíos.';

  @override
  String get valetPassCode => 'Cód pas';

  @override
  String get valetUsePass => 'Úsáid pas';

  @override
  String get valetNoPassByHand =>
      'Níl pas ag an aoi · cuir an carr leis de láimh';

  @override
  String get valetCarAlreadyIn => 'Tá an carr seo istigh cheana.';

  @override
  String get valetPassInvalid => 'Níl an pas seo bailí le haghaidh páirceála.';

  @override
  String get valetNeedNetworkPass =>
      'Gan nasc. Glac an carr le pláta; teastaíonn líonra ó phas.';

  @override
  String get valetNoConnection => 'Gan nasc.';

  @override
  String get valetNeedNetworkClaim =>
      'Gan nasc. Teastaíonn líonra ó thicéad éilimh.';

  @override
  String get valetEnterPlate => 'Cuir isteach an pláta.';

  @override
  String get valetEnterHook => 'Cuir isteach uimhir an chrúca.';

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
    return 'Níorbh fhéidir an carr a ghlacadh ($code).';
  }

  @override
  String get valetNewCar => 'Carr nua';

  @override
  String get valetTakeKeys => 'Tóg na heochracha';

  @override
  String get valetKeysTakenSend => 'Eochracha tógtha · seol an cód';

  @override
  String get valetNumberPlate => 'Pláta uimhre';

  @override
  String get valetReadPlateCamera => 'Léigh an pláta leis an gceamara';

  @override
  String get valetPlatePhotoSoon =>
      'Níl pláta a léamh ó ghrianghraf ar fáil fós. Clóscríobh é.';

  @override
  String get valetTypeOrCamera =>
      'Clóscríobh é nó tapáil an ceamara chun é a léamh ó ghrianghraf.';

  @override
  String get valetPlateChecked => 'Sheiceáil mé an pláta leis an ngrianghraf';

  @override
  String get valetMake => 'Déan';

  @override
  String get valetColour => 'Dath';

  @override
  String get valetOtherMake => 'Déantús eile';

  @override
  String get valetOtherColour => 'Dath eile';

  @override
  String get valetOther => 'Eile';

  @override
  String get valetGuestPhoneCode => 'Fón an aoi · téann an cód aistrithe anseo';

  @override
  String get valetPhoneNumber => 'Uimhir fóin';

  @override
  String get valetNoPhoneClaim => 'Níl fón ag an aoi: priontáil ticéad éilimh';

  @override
  String get valetPassScannedCode => 'Pas scanta · téann an cód chuig a n-aip';

  @override
  String get valetTakenByPass => 'Tógtha le pas';

  @override
  String get valetTakenByPlate => 'Tógtha le pláta';

  @override
  String get valetTakenByTicket => 'Tógtha le ticéad éilimh';

  @override
  String get valetTicketPrinted =>
      'Ticéad éilimh priontáilte. Tabhair don aoi é.';

  @override
  String get valetTicketPrinting => 'Ticéad éilimh á phriontáil...';

  @override
  String get valetSentInApp => 'San aip Monetazo.';

  @override
  String get valetSentWhatsapp => 'Trí WhatsApp.';

  @override
  String get valetSentSms => 'Trí théacsteachtaireacht.';

  @override
  String get valetSentTicket => 'Ar an ticéad éilimh priontáilte.';

  @override
  String get valetKeysTaken => 'Eochracha tógtha';

  @override
  String get valetCodeSent => 'Cód seolta chuig an aoi';

  @override
  String get valetParkTheCar => 'Páirceáil an carr';

  @override
  String valetSecretCodeWent(String name) {
    return 'Seoladh cód rúnda 4 dhigit chuig $name';
  }

  @override
  String get valetTheGuest => 'an aoi';

  @override
  String get valetCodeHidden => 'Cód folaithe';

  @override
  String get valetCar => 'Carr';

  @override
  String get valetTaken => 'Tógtha';

  @override
  String get valetSpotTaken => 'Tá an spás sin tógtha. Roghnaigh ceann eile.';

  @override
  String get valetWhereParked => 'Cá háit a pháirceáil tú é?';

  @override
  String get valetChooseSpot => 'Roghnaigh spás';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Páirceáilte ag $area · $spot';
  }

  @override
  String get valetArea => 'Limistéar';

  @override
  String get valetSpotHint => 'Spás · tá na cinn tógtha trasnaithe amach';

  @override
  String get valetPhotoSoon =>
      'Grianghraf den charr páirceáilte: níl ar fáil fós';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free saor';
  }

  @override
  String valetFreeCount(int free) {
    return '$free saor';
  }

  @override
  String get valetNotParkedYet => 'Gan pháirceáil fós';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Eochair $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Ar an mbealach';

  @override
  String get valetGuestAsked => 'D’iarr an aoi an carr';

  @override
  String valetCarRequestedAt(String time) {
    return 'Carr iarrtha ag $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Tá an aoi ag imeacht';

  @override
  String valetGuestLeaving(String guest) {
    return 'Tá $guest ag imeacht';
  }

  @override
  String get valetAskedFromApp =>
      'D’iarr siad ón aip Monetazo é. Feiceann siad do dhul chun cinn beo.';

  @override
  String get valetParkedAtLabel => 'Páirceáilte ag';

  @override
  String valetSince(String time) {
    return 'ó $time';
  }

  @override
  String get valetGuest => 'Aoi';

  @override
  String get valetStepLog => 'Loga céimeanna';

  @override
  String get valetHandOverKeys => 'Tabhair na heochracha ar ais';

  @override
  String get valetHandOverKeysCode =>
      'Tabhair na heochracha ar ais · cuir isteach an cód';

  @override
  String get valetStepKeysTaken => 'Eochracha tógtha';

  @override
  String get valetStepParked => 'Páirceáilte';

  @override
  String get valetStepRequested => 'Iarrtha ag an aoi';

  @override
  String get valetStepAtDoor => 'Ag an doras';

  @override
  String get valetStepHandedOver => 'Cód seiceáilte, heochracha tugtha ar ais';

  @override
  String get valetProgress => 'Dul chun cinn';

  @override
  String get valetLogNeedsConnection => 'Teastaíonn nasc ón loga.';

  @override
  String get valetNoSavedCode =>
      'Gan nasc agus gan cód sábháilte don charr seo.';

  @override
  String get valetWaitingSecond => 'Ag fanacht le dara duine a cheadú.';

  @override
  String get valetReasonFirst => 'Scríobh fáth ar dtús.';

  @override
  String get valetApprovalRequired => 'Teastaíonn ceadú.';

  @override
  String get valetUnlockNeedsConnection => 'Teastaíonn nasc chun díghlasáil.';

  @override
  String get valetCodeCorrect => 'Cód ceart. Tabhair na heochracha ar ais.';

  @override
  String get valetBackToCars => 'Ar ais chuig na carranna';

  @override
  String valetHandBack(String plate) {
    return 'Tabhair $plate ar ais';
  }

  @override
  String get valetAskForCode => 'Iarr an cód';

  @override
  String get valetReleaseKeys => 'Scaoil na heochracha';

  @override
  String get valetAsk => 'Iarr ar ';

  @override
  String get valetForCode =>
      ' an cód 4 dhigit óna aip Monetazo. Ná tabhair na heochracha riamh gan é.';

  @override
  String get valetCode => 'Cód';

  @override
  String valetDigitsOf4(int count) {
    return '$count de 4 dhigit';
  }

  @override
  String get valetHandoverLocked => 'Aistriú faoi ghlas';

  @override
  String get valetThreeWrong =>
      'Trí chód mícheart. Diúltaítear gach cód go dtí go ndíghlasálann bainisteoir é. Coinnigh na heochracha agus glaoigh ar an mbainisteoir.';

  @override
  String get valetReason => 'Cúis';

  @override
  String get valetUnlockWithApproval => 'Díghlasáil le ceadú';

  @override
  String get valetAskManagerUnlock =>
      'Iarr ar do bhainisteoir é a dhíghlasáil.';

  @override
  String get valetKeyClear => 'Glan';

  @override
  String get valetKeyDelete => 'Scrios';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cód mícheart. $count iarracht fágtha.',
      one: 'Cód mícheart. 1 iarracht fágtha.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'As líne fós. $count ag fanacht le sioncrónú.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sioncrónaithe. $count scanadh dúblach le hathbhreithniú.',
      one: 'Sioncrónaithe. 1 scanadh dúblach le hathbhreithniú.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sioncrónaithe.';

  @override
  String get orgScanningFor => 'Tá tú ag scanadh do';

  @override
  String orgDoor(String name) {
    return 'Doras $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Rochtain $from–$to';
  }

  @override
  String get orgScannedByYou => 'scanta agat';

  @override
  String get orgInsideAllDoors => 'istigh, gach doras';

  @override
  String get orgWaitingToSync => 'ag fanacht le sioncrónú';

  @override
  String get orgNotSyncedYet => 'gan sioncrónú fós';

  @override
  String get orgLastSync => 'sioncrónú deireanach ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ag fanacht le sioncrónú';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count scanadh dúblach le hathbhreithniú';
  }

  @override
  String get orgRoleNote =>
      'Is scanóir dorais é do ról. Is féidir leat ticéid don imeacht seo a sheiceáil ag an doras seo. Fanann díolacháin agus imeachtaí eile folaithe.';

  @override
  String get orgScanTickets => 'Scan ticéid';

  @override
  String get orgSyncNow => 'Sioncronaigh anois';

  @override
  String get orgInviteNoContacts =>
      'Ceadaigh rochtain ar theagmhálaithe chun cuireadh a thabhairt do dhaoine. Níor seoladh aon rud.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent seolta';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent seolta, $skipped scipeáilte, gan toiliú';
  }

  @override
  String get orgGetPeopleIn => 'Faigh daoine isteach';

  @override
  String get orgMyContacts => 'Mo theagmhálaithe féin';

  @override
  String get orgFromPhoneYes => 'Ó do ghuthán, lena dtoiliú';

  @override
  String get orgPastGuestsSoon =>
      'Níl aíonna roimhe seo agus lucht féachana Instagram ar fáil anseo fós.';

  @override
  String get orgInvitesSentBy =>
      'Seolann Monetazo cuirí, chuig daoine a d’aontaigh éisteacht uait amháin.';

  @override
  String get orgAddFromContacts => 'Cuir leis ó theagmhálaithe mo ghutháin';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seol $count cuireadh',
      one: 'Seol 1 chuireadh',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Cuir isteach ainm an aoi.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ceadaíonn an imeacht seo $limit duine breise in aghaidh an aoi. Níor cuireadh aon duine leis.',
      one:
          'Ceadaíonn an imeacht seo 1 dhuine breise in aghaidh an aoi. Níor cuireadh aon duine leis.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Curtha leis.';

  @override
  String get orgGuestList => 'Liosta aoi';

  @override
  String get orgSearchGuests => 'Cuardaigh aíonna';

  @override
  String orgSearchNGuests(int count) {
    return 'Cuardaigh $count aoi';
  }

  @override
  String get orgAddToGuestList => 'Cuir leis an liosta aoi';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Teorainn daoine breise: $limit in aghaidh an aoi';
  }

  @override
  String get orgPlusOnes => 'Daoine breise';

  @override
  String get orgFreeTicket => 'Seol ticéad saor in aisce';

  @override
  String get orgAddGuest => 'Cuir aoi leis';

  @override
  String get orgScan => 'Scan';

  @override
  String get orgPointCamera => 'Díriigh an ceamara ar thicéad';

  @override
  String get orgCameraNotWorking => 'Níl an ceamara ag obair?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Id an ticéid';

  @override
  String get orgCheckTicket => 'Seiceáil ticéad';

  @override
  String get orgLetThemIn => 'Lig isteach iad';

  @override
  String orgTicketTier(String tier) {
    return 'Ticéad $tier';
  }

  @override
  String get orgOnePerson => '1 duine';

  @override
  String get orgRowName => 'Ainm';

  @override
  String get orgAlreadyUsed => 'Úsáidte cheana';

  @override
  String orgScannedAt(String time) {
    return 'Scanadh an ticéad seo ag $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'ag Doras $name';
  }

  @override
  String get orgFirstScan => 'An chéad scanadh';

  @override
  String get orgNotForTonight => 'Ní do anocht';

  @override
  String orgTicketForEvent(String event) {
    return 'Tá an ticéad seo do $event.';
  }

  @override
  String get orgTicketForOther => 'Tá an ticéad seo d’imeacht eile.';

  @override
  String get orgRowEvent => 'Imeacht';

  @override
  String get orgRefunded => 'Aisíoctha';

  @override
  String get orgDoNotAdmit => 'Ná lig isteach';

  @override
  String get orgOutsideWindow => 'Lasmuigh den fhuinneog rochtana';

  @override
  String get orgDoorNotOpen => 'Níl an doras seo oscailte don ticéad seo anois';

  @override
  String get orgInvalidTicket => 'Ticéad neamhbhailí';

  @override
  String get orgNotMonetazoTicket => 'Ní ticéad Monetazo é seo don doras seo';

  @override
  String get orgNotInListFlagged =>
      'Níl ar an liosta fós, marcáilte le hathbhreithniú';

  @override
  String get orgCheckedOffline => 'Seiceáilte as líne';

  @override
  String get orgScanNext => 'Scan an chéad cheann eile';

  @override
  String get eposEnterCash => 'Cuir isteach an méid airgid tirim.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Luchtaithe $amount. Iarmhéid $balance.';
  }

  @override
  String get eposNoAccess => 'Níl rochtain agat air seo.';

  @override
  String get eposTagUnknown => 'Níl an chlib seo ar eolas ag an imeacht seo.';

  @override
  String get eposTopupOffline =>
      'Teastaíonn nasc ó bharrachais. Bain triail eile as nuair a bheidh tú ar ais ar líne.';

  @override
  String get eposTagReadFailed =>
      'Níorbh fhéidir an chlib a léamh. Bain triail eile as.';

  @override
  String get eposTopUp => 'Barrachas';

  @override
  String get eposTopUpHelp =>
      'Glac airgead tirim, coinnigh an chlib leis an bhfón agus luchtaigh mar chreidmheas é.';

  @override
  String eposCashTaken(String currency) {
    return 'Airgead tirim glactha ($currency)';
  }

  @override
  String get eposTopUpRow => 'Barrachas';

  @override
  String get eposTakeCashLoad => 'Glac airgead tirim agus luchtaigh an chlib';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Glac $count comhartha eile.',
      one: 'Glac 1 chomhartha eile.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Comharthaí';

  @override
  String eposTokensDue(int count) {
    return 'Comharthaí dlite: $count';
  }

  @override
  String get eposTokensHelp =>
      'Glac na comharthaí ón aoi agus tabhair an t-athrú i gcomharthaí.';

  @override
  String get eposTokensHanded => 'Comharthaí tugtha thar';

  @override
  String get eposTakeTokensChange => 'Glac comharthaí agus tabhair athrú';

  @override
  String get eposOrder => 'Ordú';

  @override
  String get eposClear => 'Glan';

  @override
  String eposRemoveItem(String name) {
    return 'Bain $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Cuir $name leis';
  }

  @override
  String get eposTotal => 'Iomlán';

  @override
  String eposOrTokens(int count) {
    return 'Nó $count comhartha d’earraí a ghlacann comharthaí.';
  }

  @override
  String get eposHoldReader =>
      'Coinnigh an banda láimhe, an cárta nó an fón leis an léitheoir…';

  @override
  String get eposTagOrWristband => 'Clib nó banda láimhe';

  @override
  String get eposPreloaded => 'Creidmheas réamhluchtaithe';

  @override
  String get eposPaperCoupon => 'Bileog cúpóin pháipéir nó QR';

  @override
  String get eposMyShift => 'Mo sheal';

  @override
  String get eposOrders => 'Orduithe';

  @override
  String get eposSold => 'Díolta';

  @override
  String get eposTokensIn => 'Comharthaí isteach';

  @override
  String get eposWaitingSync => 'Ag fanacht le sioncrónú';

  @override
  String get eposSyncNow => 'Sioncronaigh anois';

  @override
  String get eposEndShift => 'Cuir deireadh leis an seal';

  @override
  String get eposManagerReason => 'Fáth an bhainisteora';

  @override
  String get eposOverrideEnd => 'Sáraigh agus cuir deireadh leis an seal';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iontráil gan seoladh. Ceangail chun iad a sheoladh',
      one: '1 iontráil gan seoladh. Ceangail chun é a sheoladh',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', nó is féidir le bainisteoir deireadh a chur leis an seal le fáth.';

  @override
  String get eposShiftEnded => 'Seal críochnaithe.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Seal críochnaithe le $count iontráil gan seoladh. Fanann siad sa scuaine agus seoltar iad nuair a cheanglaíonn tú.',
      one:
          'Seal críochnaithe le 1 iontráil gan seoladh. Fanann sí sa scuaine agus seoltar í nuair a cheanglaíonn tú.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sioncrónaithe.';

  @override
  String get eposStillOffline => 'As líne fós.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Oibríonn sé as líne: iompraíonn clibeanna a n-iarmhéid agus sioncrónaíonn an fón nuair a thagann an comhartha ar ais. Téann tapálacha cárta chuig cuntas an ionaid féin.';

  @override
  String eposWristband(String tag) {
    return 'Banda láimhe $tag. ';
  }

  @override
  String get eposEventBar => 'Barra imeachta';

  @override
  String get eposTokensTaken => 'Comharthaí glactha';

  @override
  String get eposPaidTokens => 'Íoctha le comharthaí';

  @override
  String get eposPaidTag => 'Íoctha le clib';

  @override
  String get eposSheetCrossed =>
      'Trasnaítear amach na comharthaí, mar sin ní féidir an bhileog a úsáid faoi dhó.';

  @override
  String get eposTokensOffWristband =>
      'Baintear na comharthaí den bhanda láimhe.';

  @override
  String get eposGuestSeesBalance =>
      'Feiceann an t-aoi an t-iarmhéid nua san aip.';

  @override
  String get eposRowTokensTaken => 'Comharthaí glactha';

  @override
  String get eposRowChange => 'Athraigh';

  @override
  String eposChangeTokens(int count) {
    return '$count comhartha';
  }

  @override
  String get eposRowTokensUsed => 'Comharthaí úsáidte';

  @override
  String get eposRowTokensRemaining => 'Comharthaí fágtha';

  @override
  String get eposRowBefore => 'Roimh';

  @override
  String get eposRowThisOrder => 'An t-ordú seo';

  @override
  String get eposRowLeftOnTag => 'Fágtha ar an gclib';

  @override
  String get eposChargedOffline =>
      'Muirearaithe as líne. Sioncrónóidh sé nuair a thagann an nasc ar ais.';

  @override
  String get eposNextGuest => 'An chéad aoi eile';

  @override
  String get eposNotEnoughCredit => 'Gan creidmheas go leor';

  @override
  String eposLowBalance(String balance) {
    return 'Tá $balance ar an gclib. Glac an chuid eile le cárta nó seol an t-aoi chuig an deasc barrachais. Níor muirearaíodh aon rud.';
  }

  @override
  String get eposRowOnTag => 'Ar an gclib';

  @override
  String get eposRowRestByCard => 'An chuid eile le cárta';

  @override
  String eposUseAndCard(String balance) {
    return 'Úsáid $balance + cárta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Glac $amount ar an meaisín cártaí, ansin muirear arís.';
  }

  @override
  String get eposSendTopupDesk => 'Seol chuig an deasc barrachais';

  @override
  String get eposSendTopupNote =>
      'Seol an t-aoi chuig an deasc barrachais, ansin muirear arís.';

  @override
  String get eposRemoveItems => 'Bain earraí';

  @override
  String get eposNotAccepted => 'Gan glacadh leis';

  @override
  String get eposEventMode => 'Mód imeachta';

  @override
  String get eposReadTag => 'Léigh clib';

  @override
  String get eposTagCode => 'Cód clibe';

  @override
  String get kioskHowFindYou => 'Conas ba cheart dúinn thú a aimsiú?';

  @override
  String get kioskEatingHere =>
      'Tá tú ag ithe anseo. Roghnaigh conas a shroicheann do bhia thú.';

  @override
  String get kioskTableTent => 'Puball tábla';

  @override
  String get kioskTableTentHelp =>
      'Tóg seastán uimhrithe ón sealbhóir cois an chioscáin seo. Tugaimid an bia chuig do thábla.';

  @override
  String get kioskPickupToken => 'Comhartha bailithe';

  @override
  String get kioskPickupTokenHelp =>
      'Suigh in áit ar bith. Glaoimid d’uimhir ordaithe ar an scáileán cois an chuntair agus bailíonn tú é.';

  @override
  String get kioskEnterTentNumber =>
      'Cuir isteach an uimhir ar do phuball tábla';

  @override
  String kioskDigit(String digit) {
    return 'Digit $digit';
  }

  @override
  String get kioskClearNumber => 'Glan an uimhir';

  @override
  String get kioskDeleteLastDigit => 'Scrios an digit deireanach';

  @override
  String get kioskEnterTent => 'Cuir isteach uimhir do phuball';

  @override
  String get kioskOrderEmpty => 'Tá d’ordú folamh';

  @override
  String get kioskPickFromMenu => 'Roghnaigh rud éigin ón mbiachlár chun tosú.';

  @override
  String get kioskBackToMenu => 'Ar ais chuig an roghchlár';

  @override
  String get kioskYourOrder => 'D’ordú';

  @override
  String get kioskAddMore => 'Cuir tuilleadh leis';

  @override
  String get kioskPriceAtCounter => 'Praghas ag an gcuntar';

  @override
  String get kioskSomethingSweet => 'Rud milis le críochnú?';

  @override
  String get kioskCouponCode => 'Cód cúpóin';

  @override
  String get kioskCouponHint => 'MAR SHAMPLA WINTER10';

  @override
  String get kioskApply => 'Cuir i bhfeidhm';

  @override
  String kioskPayAmount(String amount) {
    return 'Íoc $amount';
  }

  @override
  String get kioskPlaceOffline => 'Cuir an t-ordú (íoc ag an gcuntar)';

  @override
  String get kioskRemoveQ => 'Bain?';

  @override
  String get kioskKeep => 'Coinnigh';

  @override
  String get kioskRemove => 'Bain';

  @override
  String kioskOneFewer(String name) {
    return 'Ceann amháin níos lú $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Bain $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Ceann amháin eile $name';
  }

  @override
  String get kioskSubtotal => 'Fo-iomlán';

  @override
  String kioskCouponLine(String label) {
    return 'Cúpón $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (san áireamh)';
  }

  @override
  String get kioskTotal => 'Iomlán';

  @override
  String get kioskOneItem => '1 earra';

  @override
  String kioskNItems(int count) {
    return '$count earra';
  }

  @override
  String get kioskAmountToPay => 'Méid le híoc';

  @override
  String get kioskPayCounterInstead => 'Íoc ag an gcuntar ina ionad';

  @override
  String get kioskTapInsert =>
      'Tapáil, isteach nó scaoil do chárta ar an léitheoir thíos';

  @override
  String get kioskPhonesWork => 'Oibríonn fóin agus uaireadóirí freisin.';

  @override
  String get kioskCardReader => 'Léitheoir cártaí';

  @override
  String get kioskTapToTry => 'Tapáil anseo chun triail a bhaint as';

  @override
  String get kioskBackToOrder => 'Ar ais chuig m’ordú';

  @override
  String get kioskDemoDecline =>
      'Taispeántas: bain triail as cárta a dhiúltaítear';

  @override
  String get kioskProcessing => 'Íocaíocht á próiseáil';

  @override
  String get kioskKeepCard => 'Coinnigh do chárta ar an léitheoir.';

  @override
  String get kioskPaymentCancelled => 'Íocaíocht curtha ar ceal';

  @override
  String get kioskCancelledBody =>
      'Níor muirearaíodh aon rud. Tosaigh arís, nó íoc ag an gcuntar le d’uimhir ordaithe.';

  @override
  String get kioskPayCardAgain => 'Íoc le cárta arís';

  @override
  String get kioskCardDeclined => 'Cárta diúltaithe';

  @override
  String get kioskDeclinedBody =>
      'Níor muirearaíodh aon rud. Bain triail as cárta eile, nó íoc ag an gcuntar le d’uimhir ordaithe.';

  @override
  String get kioskTryAnotherCard => 'Bain triail as cárta eile';

  @override
  String kioskPutTent(String tent) {
    return 'Cuir puball $tent ar do thábla. Tabharfaimid do bhia chugat.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Féach ar an scáileán cois an chuntair. Glaofaimid $number nuair a bheidh do bhia réidh.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Taispeáin uimhir $number ag an gcuntar chun íoc. Tosaímid ag cócaireacht nuair a íoctar é.';
  }

  @override
  String get kioskPaidThanks => 'Íoctha. Go raibh maith agat.';

  @override
  String get kioskNotPaidYet => 'Gan íoc fós';

  @override
  String get kioskYourNumber => 'D’uimhir';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Ordú #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Tosaigh ordú nua';

  @override
  String kioskStartingOver(int count) {
    return 'Ag tosú arís i gceann $count s';
  }

  @override
  String get kioskSeeCashier => 'Féach an t-airgeadóir le do thoil';

  @override
  String get kioskPaymentWentThrough =>
      'Chuaigh d’íocaíocht tríd. Taispeáin an uimhir ordaithe seo:';

  @override
  String get kioskDone => 'Déanta';

  @override
  String get kioskOrderSaved => 'Tá d’ordú sábháilte';

  @override
  String get kioskOrderSavedBody =>
      'Seolaimid é chomh luath agus a bheimid ar ais ar líne. Fan anseo le do thoil, gheobhaidh tú uimhir le tabhairt don airgeadóir.';

  @override
  String waiterTableTitle(String label) {
    return 'Tábla $label';
  }

  @override
  String get waiterSeatShared => 'Roinnte';

  @override
  String waiterSeatN(String n) {
    return 'Suíochán $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table íoctha · ar ais chuig na táblaí';
  }

  @override
  String get waiterCheckSettled =>
      'Tá an seic socraithe. Marcáil an tábla glan nuair a bheidh na haíonna imithe.';

  @override
  String get waiterBackToTables => 'Ar ais chuig na táblaí';

  @override
  String get waiterSplitWhole => 'An tábla ar fad';

  @override
  String get waiterSplitByGuest => 'Le haoi';

  @override
  String get waiterSplitEven => 'Go cothrom';

  @override
  String get waiterSplitWholeHint =>
      'An tábla iomlán: clúdaíonn íocaíocht amháin gach rud ar an mbille.';

  @override
  String get waiterSplitByGuestHint =>
      'Le haoi: tapáil aoi thíos. Ní íocann siad ach an méid a d’ordaigh siad móide a sciar de na hearraí roinnte.';

  @override
  String get waiterSplitEvenHint =>
      'Go cothrom: roinntear an t-iomlán ina chodanna comhionanna. Glac íocaíocht amháin in aghaidh an duine.';

  @override
  String waiterBackToOrder(String table) {
    return 'Ar ais chuig ordú $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Bille · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count earra',
      one: '1 earra',
    );
    return '$_temp0 · gach ceann seolta';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count earra',
      one: '1 earra',
    );
    return '$_temp0 · $unsent gan seoladh';
  }

  @override
  String get waiterTotal => 'Iomlán';

  @override
  String get waiterSplitLocked =>
      'Glasáiltear an roinnt tar éis an chéad íocaíochta.';

  @override
  String get waiterPayWith => 'Íoc le';

  @override
  String get waiterMethodCard => 'Cárta';

  @override
  String get waiterTip => 'Leid';

  @override
  String get waiterNoTip => 'Gan leid';

  @override
  String get waiterPickGuestToPay => 'Roghnaigh aoi le híoc as';

  @override
  String get waiterChooseShare => 'Roghnaigh sciar';

  @override
  String waiterPayAtTable(String amount) {
    return 'Íoc $amount ag an tábla';
  }

  @override
  String get waiterTablePayment => 'Íocaíocht tábla';

  @override
  String get waiterWaitingPayment => 'Ag fanacht leis an íocaíocht';

  @override
  String get waiterGuestScansUpi =>
      'Scanann an t-aoi an cód UPI QR agus ceadaíonn san aip acu é.';

  @override
  String get waiterGuestTapsCard =>
      'Tapálann nó cuireann an t-aoi cárta isteach ar an meaisín cártaí.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Roinnte go cothrom idir $count duine';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid de $count íoctha';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, íoctha';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Íoctha';

  @override
  String get waiterReconnectingKeep =>
      'Ag athcheangal. Fanann earraí nua ar an bhfón seo.';

  @override
  String get waiterBill => 'Bille';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seol $count earra chuig an gcistin',
      one: 'Seol 1 earra chuig an gcistin',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Gach earra seolta';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count earra seolta',
      one: '1 earra seolta',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · fanann cúrsaí coinnithe go dtí go lasann tú';

  @override
  String get waiterBackToMyTables => 'Ar ais chuig mo tháblaí';

  @override
  String get waiterOrderingFor => 'Cé dó a bhfuil tú ag ordú?';

  @override
  String get waiterNoItems => 'Gan earraí';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count earra',
      one: '1 earra',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Roghchlár';

  @override
  String waiterTicketNew(int count) {
    return 'Ticéad · $count nua';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ticéad · $count earra',
      one: 'Ticéad · 1 earra',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Cuardaigh an roghchlár';

  @override
  String get waiterAll => 'Gach';

  @override
  String get waiterNothingHere => 'Níl aon rud anseo fós';

  @override
  String waiterNoMatch(String query) {
    return 'Níl aon earra ag teacht le “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Níl aon earra ag teacht le “$query” sa chatagóir seo';
  }

  @override
  String get waiterTryAnother => 'Bain triail as focal nó catagóir eile.';

  @override
  String get waiterClearSearch => 'Glan an cuardach';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Cuireadh $item le $seat';
  }

  @override
  String get waiterNothingOrdered => 'Níor ordaíodh aon rud fós';

  @override
  String get waiterPickDishes => 'Roghnaigh miasa ón mbiachlár.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'Aistríodh $name go $seat';
  }

  @override
  String get waiterTableTotal => 'Iomlán an tábla';

  @override
  String waiterItemSoldOut(String name) {
    return 'Tá $name díolta amach';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Roghnaigh roghanna do $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Cuir $name le $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Roghanna';

  @override
  String get waiterSoldOut => 'Díolta amach';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nua ar $seat';
  }

  @override
  String get waiterCourseHeld => 'Coinnithe';

  @override
  String get waiterCourseNotSent => 'Gan seoladh';

  @override
  String get waiterCourseSent => 'Seolta';

  @override
  String waiterCourse(int k) {
    return 'Cúrsa $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Las cúrsa $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Coinnigh cúrsa $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Suíochán do $name: $seat. Athraigh go $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · do $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (riachtanach)';

  @override
  String get waiterCourseLabel => 'Cúrsa';

  @override
  String get waiterNoteKitchen => 'Nóta don chistin';

  @override
  String get waiterNoteHint => 'm.sh. anlann ar an taobh';

  @override
  String waiterChooseMissing(String names) {
    return 'Roghnaigh $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Roghnaigh $name le cur leis';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Cuir le $seat';
  }

  @override
  String get gTickets => 'Ticéid';

  @override
  String get gTicketsNotOnSale => 'Níl ticéid ar díol fós.';

  @override
  String get gHowManyTickets => 'Cé mhéad ticéad?';

  @override
  String get gSubjectTickets => 'ticéid';

  @override
  String get gFewerTickets => 'Níos lú ticéad';

  @override
  String get gMoreTickets => 'Níos mó ticéad';

  @override
  String get gAddDinnerTable => 'Cuir tábla dinnéir leis';

  @override
  String gSamePassDinner(String price) {
    return 'An pas céanna don dinnéar agus don seó. $price in aghaidh an tsuíocháin.';
  }

  @override
  String get gTableFor => 'Tábla do';

  @override
  String get gSubjectSeats => 'suíochán ag an tábla';

  @override
  String get gFewerSeats => 'Níos lú suíochán';

  @override
  String get gMoreSeats => 'Níos mó suíochán';

  @override
  String get gChooseTicket => 'Roghnaigh ticéad';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Íoc $amount';
  }

  @override
  String get gTierSoldOut =>
      'Ár leithscéal, díoladh an leibhéal sin amach díreach anois.';

  @override
  String get gEventEyebrow => 'Imeacht';

  @override
  String get gPaid => 'Íoctha';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ticéad',
      one: '1 ticéad',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Tábla dinnéir do $party';
  }

  @override
  String get gBothOnPass => 'Tá an bheirt ar do phas.';

  @override
  String get gShowMyPass => 'Taispeáin mo phas';

  @override
  String get gSoldOut => 'Díolta amach';

  @override
  String gOnlyLeft(int count) {
    return 'Ní fhágtar ach $count';
  }

  @override
  String get gFree => 'Saor in aisce';

  @override
  String get gFreeLower => 'saor';

  @override
  String get gScanEyebrow => 'SCAN';

  @override
  String get gPointAtCode => 'Díriigh ar chód Monetazo';

  @override
  String get gCodeLocations =>
      'Ar do thábla, ag an doras nó ar phostaer imeachta.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Osclaíonn an ceamara i scaoileadh níos déanaí. Clóscríobh an cód thíos.';

  @override
  String get gCode => 'Cód';

  @override
  String get gOpen => 'Oscail';

  @override
  String get gUnknownCode => 'Níl aithne againn ar an gcód seo.';

  @override
  String get gPay => 'Íoc';

  @override
  String gPayForTable(String table) {
    return 'Íoc as tábla $table';
  }

  @override
  String get gWristband => 'Banda láimhe';

  @override
  String get gNoWristband => 'Gan banda láimhe fós.';

  @override
  String get gTopUpPending =>
      'Barrachas ar a bhealach. Nuashonrófar an t-iarmhéid gan mhoill.';

  @override
  String get gExpired => 'As feidhm';

  @override
  String get gTopUp => 'Barrachas';

  @override
  String get gTopUpUpi => 'Barrachas le UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Barrachas le cárta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Athnuaigh an t-iarmhéid';

  @override
  String get gReconnectingTitle => 'Ag athcheangal';

  @override
  String get gCannotReach => 'Ní féidir linn teacht ar Monetazo faoi láthair.';

  @override
  String get gRetry => 'Bain triail eile as';

  @override
  String gRemoveOne(String subject) {
    return 'Bain $subject amháin';
  }

  @override
  String gAddOne(String subject) {
    return 'Cuir $subject amháin leis';
  }

  @override
  String get gSubjectGuests => 'aíonna';

  @override
  String get gHowWantIt => 'Conas ba mhaith leat é?';

  @override
  String get gPickUp => 'Bailigh';

  @override
  String get gSkipQueue =>
      'Seachain an scuaine. Bailigh ag an gcuntar le do phas.';

  @override
  String get gReadyAt => 'Réidh ag';

  @override
  String get gBasketEmpty => 'Tá do bhasca folamh.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Cuir tuilleadh leis ón mbiachlár';

  @override
  String get gSubtotal => 'Fo-iomlán';

  @override
  String get gTotal => 'Iomlán';

  @override
  String get gPayWith => 'Íoc le';

  @override
  String get gCancelFreeUntil =>
      'Is féidir leat cealú saor in aisce go dtí go dtosaíonn an chistin ag cócaireacht.';

  @override
  String get gStatusPlaced => 'Ordú curtha';

  @override
  String get gStatusAccepted => 'Glactha ag an gcistin';

  @override
  String get gStatusPreparing => 'Á ullmhú';

  @override
  String get gStatusReady => 'Réidh le bailiú';

  @override
  String get gStatusCollected => 'Bailithe';

  @override
  String get gStatusCancelled => 'Cealaithe';

  @override
  String get gStepPlaced => 'Ordú curtha';

  @override
  String get gStepPlacedSub => 'Tá sé ag an gcistin';

  @override
  String get gStepAccepted => 'Glactha';

  @override
  String get gStepAcceptedSub => 'Tosóidh an chistin gan mhoill';

  @override
  String get gStepCooking => 'Á chócaráil';

  @override
  String gStepCookingSub(String time) {
    return 'Déanta úr do $time';
  }

  @override
  String get gStepReady => 'Réidh';

  @override
  String get gStepReadySub => 'Bailigh ag an gcuntar le do phas';

  @override
  String gPaidAmount(String amount) {
    return 'Íoctha · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, bailiú ag $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, iomlán $total';
  }

  @override
  String get gCheckStatus => 'Seiceáil an stádas';

  @override
  String get gCancelOrder => 'Cealaigh an t-ordú';

  @override
  String get gKitchenStarted =>
      'Tá tús curtha ag an gcistin, mar sin ní féidir an t-ordú seo a chealú.';

  @override
  String get gXpEyebrow => 'Taithí Monetazo';

  @override
  String get gXpHeadline => 'Oíche iomlán amach, áirithe uair amháin';

  @override
  String get gXpIntro =>
      'Cuimsíonn gach taithí tábla, imeacht nó blaiseadh, agus breiseanna mar pháirceáil nó seomra cótaí. Praghas amháin, pas amháin.';

  @override
  String get gXpNone => 'Gan taithí fós.';

  @override
  String get gXpFrom => 'ó';

  @override
  String get gXpPerGuest => 'in aghaidh an aoi';

  @override
  String get gXpBookThis => 'Áirithigh é seo';

  @override
  String get gXpEyebrowOne => 'Taithí';

  @override
  String get gXpIncluded => 'San áireamh';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes nóiméad · $price in aghaidh an aoi';
  }

  @override
  String get gXpGuests => 'Aíonna';

  @override
  String get gFewerGuests => 'Níos lú aíonna';

  @override
  String get gMoreGuests => 'Tuilleadh aíonna';

  @override
  String get gXpSession => 'Seisiún';

  @override
  String get gXpPrice => 'Praghas';

  @override
  String gXpShareDietary(String notes) {
    return 'Roinn mo nótaí cothaithe: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Nuashonraigh praghas';

  @override
  String gXpSessionFull(String label) {
    return '$label, lán';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count suíochán fágtha';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count suíochán amháin fágtha, ní leor do $guests aoi';
  }

  @override
  String get gXpFull => 'Lán';

  @override
  String gXpSeatsLeft(int count) {
    return '$count suíochán fágtha';
  }

  @override
  String get gXpSessionFilled =>
      'Ár leithscéal, líonadh an seisiún sin díreach anois. Roghnaigh ceann eile.';

  @override
  String gXpBooked(String name, String session) {
    return 'Áirithe: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aoi ag $place',
      one: '1 aoi ag $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ticéad, íoctha $amount',
      one: '1 ticéad, íoctha $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Tá do thábla agus do thicéid ar do phas.';

  @override
  String get gAmenParking => 'Páirceáil';

  @override
  String get gAmenValet => 'Páirceáil le freastalaí';

  @override
  String get gAmenOutdoor => 'Suíocháin amuigh';

  @override
  String get gAmenTerrace => 'Ardán';

  @override
  String get gAmenWifi => 'Wi-Fi saor in aisce';

  @override
  String get gAmenWheelchair => 'Rochtain cathaoireach rothaí';

  @override
  String get gAmenDogs => 'Cairdiúil do mhadraí';

  @override
  String get gAmenHighchairs => 'Cathaoireacha arda';

  @override
  String gSavePlace(String name) {
    return 'Sábháil $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Thart ar $price do bheirt';
  }

  @override
  String get gValet => 'Gluaisteán á pháirceáil';

  @override
  String get gOffers => 'Tairiscintí';

  @override
  String get gTablesTonight => 'Táblaí anocht';

  @override
  String get gJoinWaitlist => 'Téigh ar an liosta feithimh';

  @override
  String get gNoTableAtTime => 'Gan tábla ag d’am?';

  @override
  String get gJoinWaitlistHelp =>
      'Téigh ar an liosta feithimh as seo. Cuirimid teachtaireacht chugat nuair a bhíonn tábla saor.';

  @override
  String get gHappeningHere => 'Ar siúl anseo';

  @override
  String get gPopularDishes => 'Miasa móréilimh';

  @override
  String get gFullMenu => 'An biachlár iomlán';

  @override
  String get gGoodToKnow => 'Maith le fios';

  @override
  String get gRunsOnMonetazo =>
      'Ag rith ar Monetazo. Tugann do phas thú ón seastán páirceálaí go dtí do thábla, agus osclaíonn an biachlár ar do ghuthán nuair a shuíonn tú.';

  @override
  String gTonightTime(String time) {
    return 'Anocht $time';
  }

  @override
  String get gFreeToCancel => 'Saor in aisce le cealú';

  @override
  String gWindowFull(String time) {
    return '$time, lán';
  }

  @override
  String get gOfferLabel => 'TAIRISCINT';

  @override
  String gTableN(String table) {
    return 'Tábla $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% curtha leis ag an tseiceáil amach.';
  }

  @override
  String get gAllergenNote =>
      ' Tá ailléirginí ar gach mias sa bhialann. Téann do nóta cothaithe chuig an gcistin le haon ordú.';

  @override
  String gAddItem(String name) {
    return 'Cuir $name leis';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Bain $name amháin';
  }

  @override
  String gAddOneItem(String name) {
    return 'Cuir $name amháin leis';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Cuir leis';

  @override
  String get pwChangePassword => 'Athraigh an focal faire';

  @override
  String get pwCheckEmailTitle => 'Seiceáil do ríomhphost';

  @override
  String get pwCheckEmailBody =>
      'Sheolamar cód 6 dhigit chuig do ríomhphost. Cuir isteach é chun do chuntas a dheimhniú.';

  @override
  String get pwCodeWrong =>
      'Níor oibrigh an cód sin. Seiceáil é agus bain triail eile as.';

  @override
  String get pwCreateAccount => 'Cruthaigh cuntas';

  @override
  String get pwCreateBody =>
      'Úsáid do ríomhphost agus pasfhocal nach n-úsáideann tú in áit ar bith eile.';

  @override
  String get pwCreateTitle => 'Cruthaigh do chuntas';

  @override
  String get pwEmailHasPassword =>
      'Tá cuntas ag an ríomhphost sin cheana. Logáil isteach ina ionad.';

  @override
  String get pwEmailInvalid => 'Cuir isteach seoladh ríomhphoist bailí';

  @override
  String get pwEmailOrPhone => 'Ríomhphost nó uimhir ghutháin';

  @override
  String get pwEnterCodeTitle => 'Cuir isteach an cód';

  @override
  String get pwForgot => 'Ar ndearmad tú do fhocal faire?';

  @override
  String get pwIdentifierInvalid =>
      'Cuir isteach ríomhphost nó uimhir fóin bhailí';

  @override
  String get pwIdentifierShort => 'Tá sé sin ró-ghearr';

  @override
  String get pwNewPassword => 'Focal faire nua';

  @override
  String get pwNewTitle => 'Roghnaigh focal faire nua';

  @override
  String get pwOffline =>
      'Gan nasc. Bain triail eile as nuair a bheidh tú ar ais ar líne.';

  @override
  String get pwOrUseAnother => 'Nó bain úsáid as bealach eile';

  @override
  String get pwPassword => 'Focal faire';

  @override
  String get pwPasswordHint => '10 gcarachtar ar a laghad';

  @override
  String get pwPasswordRequired => 'Cuir isteach do fhocal faire';

  @override
  String get pwResetBody =>
      'Cuir isteach do ríomhphost agus seolfaimid cód chun pasfhocal nua a roghnú.';

  @override
  String get pwResetCodeBody =>
      'Má tá cuntas ag an ríomhphost sin, sheolamar cód 6 dhigit. Cuir isteach é chun leanúint ar aghaidh.';

  @override
  String get pwResetTitle => 'Athshocraigh do fhocal faire';

  @override
  String get pwSignIn => 'Sínigh isteach';

  @override
  String get pwSomethingWrong =>
      'Chuaigh rud éigin ar strae. Bain triail eile as.';

  @override
  String get pwTooEasy =>
      'Tá an pasfhocal sin róshimplí le buille faoi thuairim a thabhairt air. Roghnaigh ceann níos faide.';

  @override
  String get pwTooEasyGoBack =>
      'Tá an pasfhocal sin róshimplí le buille faoi thuairim a thabhairt air. Téigh ar ais agus roghnaigh ceann níos faide.';

  @override
  String get pwTooLong => 'Úsáid 128 carachtar ar a mhéad';

  @override
  String get pwTooManyTries =>
      'Ró-chuid iarrachtaí. Fan nóiméad agus bain triail eile as.';

  @override
  String get pwTooShort => 'Úsáid 10 gcarachtar ar a laghad';

  @override
  String get pwVerificationCode => 'Cód fíoraithe';

  @override
  String get pwWrongCredentials =>
      'Níor oibrigh an ríomhphost, guthán nó focal faire sin';

  @override
  String get pwChanged =>
      'Athraíodh an focal faire. Sínigh isteach le do fhocal faire nua.';

  @override
  String get pwUseEmailCode => 'Seol cód chugam ar ríomhphost ina ionad';

  @override
  String get pwUsePassword => 'Úsáid mo phasfhocal ina ionad';

  @override
  String get valetSharedStandHint =>
      'Do sheastán roinnte ag an deasc: gan cuntas pearsanta, péireáilte uair amháin le cód ó Commerce.';

  @override
  String get regSearchMenu => 'Cuardaigh an roghchlár';

  @override
  String regBillTotal(String amount) {
    return 'Iomlán an bhille $amount';
  }

  @override
  String get regPartPaid => 'Íoctha';

  @override
  String get regPartPending => 'Ar feitheamh';

  @override
  String get regPartPartPaid => 'Íoctha go páirteach';

  @override
  String get regPartDue => 'Dlite';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count earra',
      one: '1 earra',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Admháil';

  @override
  String get regNoTip => 'Gan leid';

  @override
  String get regOther => 'Eile';

  @override
  String get regTipAmount => 'Méid na leide';

  @override
  String regChargePart(String part) {
    return 'Muirear $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Muirear ordú #$number';
  }

  @override
  String get regChargeThisOrder => 'Muirear an t-ordú seo';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total roimh leid';
  }

  @override
  String get regBackToOrder => 'Ar ais chuig an ordú';

  @override
  String get regAmountDue => 'Méid dlite';

  @override
  String get regAmountNow => 'Méid le glacadh anois';

  @override
  String get regTakePart => 'Glac cuid de';

  @override
  String regTakingNow(String amount) {
    return 'Ag glacadh $amount anois';
  }

  @override
  String get regPaymentMethod => 'Modh íocaíochta';

  @override
  String get regNeedsConnection => 'Teastaíonn nasc';

  @override
  String get regSplitBill => 'Roinn an bille';

  @override
  String get regSplitLocked =>
      'Glasáiltear an roinnt tar éis an chéad íocaíochta.';

  @override
  String get regTip => 'Leid';

  @override
  String regTipNotTaxed(String amount) {
    return 'Leid $amount (gan cáin)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Teastaíonn nasc. Oibríonn $method nuair a bhíonn an chlárlann ar líne. Oibríonn airgead tirim as líne.';
  }

  @override
  String get regBackToOrderShort => 'Ar ais chuig an ordú';

  @override
  String get regExact => 'Go díreach';

  @override
  String get regCashHanded => 'Airgead tirim tugtha';

  @override
  String get regCashReceived => 'Airgead tirim faighte';

  @override
  String get regChangeDue => 'Athrú dlite';

  @override
  String regChargeCash(String amount) {
    return 'Muirear airgead tirim $amount';
  }

  @override
  String get regTerminalDefault => 'Críochfort 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Ag fanacht leis an aoi $amount a íoc le $method';
  }

  @override
  String get regCopyLink => 'Cóipeáil nasc';

  @override
  String regSentToTerminal(String terminal) {
    return 'Seolta chuig $terminal. Iarr ar an aoi an cárta a thapáil nó a chur isteach.';
  }

  @override
  String get regCheckPayment => 'Seiceáil íocaíocht';

  @override
  String get regCancelPayment => 'Cealaigh íocaíocht';

  @override
  String get regCardMachine => 'Meaisín cártaí';

  @override
  String regShowUpiQr(String amount) {
    return 'Taispeáin cód QR UPI do $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Muirear cárta $amount';
  }

  @override
  String get regMakeLink => 'Déan nasc íocaíochta';

  @override
  String get regSendToMachine => 'Seol chuig an meaisín cártaí';

  @override
  String get regPaidInFull => 'Íoctha ina iomláine';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Tá ordú #$number íoctha · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Tá an t-ordú íoctha · $total';
  }

  @override
  String get regPrintReceipt => 'Priontáil admháil';

  @override
  String get regMethodCash => 'Airgead tirim';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Cárta';

  @override
  String get regMethodLink => 'Nasc íocaíochta';

  @override
  String get regMethodMachine => 'Meaisín cártaí';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Imeacht: $name. Athraigh an t-imeacht';
  }

  @override
  String get organiserYourEvents => 'D’imeachtaí';

  @override
  String get organiserChangeEvent => 'Athraigh';

  @override
  String get organiserSyncBeforeChange =>
      'Sioncrónaigh na scananna atá ag feitheamh ar an doras seo sula n-athraíonn tú imeacht.';

  @override
  String organiserNextEvent(String day) {
    return 'An chéad imeacht eile · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Doirse oscailte anois: $open as $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Doirse $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Doirse $time · cuirfiú $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from go $to';
  }

  @override
  String get organiserLoadFailed =>
      'Níorbh fhéidir do chuid imeachtaí a luchtú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get organiserNoEvent =>
      'Níl aon imeacht le teacht le hobair air. Iarr ar an eagraí tú a chur le himeacht.';

  @override
  String eposNoBarOne(String names) {
    return 'Níl barra ag $names fós. Iarr ar an eagraí barra a shocrú dó sula n-osclaítear na doirse, ansin bain triail eile as.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Níl barra ag $names fós. Iarr ar an eagraí barra a shocrú dóibh sula n-osclaítear na doirse, ansin bain triail eile as.';
  }

  @override
  String get eposNoEventOnSale =>
      'Níl aon imeacht ar díol faoi láthair. Iarr ar an eagraí imeacht na hoíche anocht a chur ar díol.';

  @override
  String get eposRoleCannotSell =>
      'Ní féidir le do ról díol ná barrfhód a dhéanamh ag barra. Iarr ar an úinéir do ról a athrú.';

  @override
  String get eposLoadFailed =>
      'Níorbh fhéidir d’imeacht a luchtú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get eposNoBarDefault =>
      'Níl barra le hobair ann. Iarr ar an eagraí barra a chur le himeacht na hoíche anocht.';

  @override
  String get eposCounterSale => 'Díol tocháin ag an gcuntar';

  @override
  String get eposCounterSaleHelp =>
      'Tabhair tocháin fhisiceacha dóibh agus glac an t-airgead. Níl banda láimhe ag teastáil.';

  @override
  String get eposCounterTokens => 'Comharthaí';

  @override
  String get eposCounterTotal => 'Iomlán';

  @override
  String get eposCounterRecord => 'Taifead an díolachán';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Díoladh $tokens tocán ar $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ní dhíolann an t-imeacht seo tocháin.';

  @override
  String get eposCounterMismatch =>
      'Ní hionann an méid agus luach an tocháin. Athluchtaigh an biachlár agus bain triail eile as.';

  @override
  String get eposNfcHoldTag => 'Coinnigh an banda láimhe le cúl an fhóin.';

  @override
  String get eposNfcUnavailable =>
      'Ní féidir leis an bhfón seo bandaí láimhe a léamh. Clóscríobh an cód atá priontáilte ar an gclib ina ionad.';

  @override
  String get orderServiceCharge => 'Muirear seirbhíse';

  @override
  String get railActivity => 'Gníomhaíocht';

  @override
  String get deviceLocked => 'Faoi ghlas';

  @override
  String get deviceLockedBody =>
      'Ghlasáladh an gléas seo ó Commerce. Is féidir le bainisteoir é a dhíghlasáil ansin.';

  @override
  String get deviceSuspendedBanner =>
      'Síntiús gan íoc: leanann an díol ar aghaidh anseo, ach tá athruithe curtha ar sos go n-íocfaidh an t-úinéir in Commerce.';

  @override
  String get fdStaffSignInTitle => 'Sínigh isteach ag an deasc';

  @override
  String get fdStaffSignInSubtitle =>
      'Roghnaigh cé thú agus clóscríobh do PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Sínigh isteach';

  @override
  String get fdStaffWrongPin => 'Níl an PIN sin ceart.';

  @override
  String get fdStaffLocked => 'An iomarca iarrachtaí. Fan cúpla nóiméad.';

  @override
  String get fdStaffNotOnDesk =>
      'Clóscríobhtar PIN an duine seo nuair a cheadaíonn sé, ní anseo.';

  @override
  String get fdStaffNobody => 'Níl aon fhoireann socraithe don ionad seo fós.';

  @override
  String get fdManagerPick => 'Cén bainisteoir?';

  @override
  String get fdManagerPin => 'PIN bainisteora';

  @override
  String get fdManagerPinWrong => 'Ní PIN bainisteora é an PIN sin.';

  @override
  String get fdManagerApprovalTitle => 'Ceadú bainisteora';

  @override
  String get fdManagerApprovalSubtitle =>
      'Clóscríobhann bainisteoir a PIN chun é seo a cheadú.';

  @override
  String get fdApprove => 'Formheas';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Sínigh isteach ag an deasc chun éarlais a aisíoc. Fanann sé íoctha faoi láthair.';

  @override
  String get fdPrefWindow => 'Fuinneog';

  @override
  String get fdPrefQuiet => 'Ciúin';

  @override
  String get fdPrefBirthday => 'Breithlá';

  @override
  String get fdPrefHighChair => 'Cathaoir ard';

  @override
  String get fdPrefWheelchair => 'Cathaoir rothaí';

  @override
  String get fdPrefDog => 'Madra';

  @override
  String get fdSourcePhone => 'Guthán';

  @override
  String get fdSourceWebsite => 'Suíomh gréasáin';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Go pearsanta';

  @override
  String get fdAddGuestName => 'Cuir ainm an aoi leis';

  @override
  String get fdAddPhone => 'Cuir uimhir ghutháin leis';

  @override
  String get fdChooseTime => 'Roghnaigh am';

  @override
  String get fdNewReservation => 'Áirithint nua';

  @override
  String get fdBookAnyway => 'Cuir in áirithe ar aon chaoi';

  @override
  String get fdSaveReservation => 'Sábháil an áirithint';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Sábháil do $day ag $time';
  }

  @override
  String get fdPhone => 'Guthán';

  @override
  String get fdPhoneOptional => 'Guthán (roghnach)';

  @override
  String get fdKnownNumbers => 'Líontar sonraí an aoi ó uimhreacha aitheanta.';

  @override
  String get fdName => 'Ainm';

  @override
  String get fdGuestNameHint => 'Ainm an aoi';

  @override
  String get fdGuests => 'Aíonna';

  @override
  String get fdDay => 'Lá';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Am · clúdaigh curtha in áirithe as $limit';
  }

  @override
  String get fdNoTimes => 'Níl aon amanna le háirithint an lá sin.';

  @override
  String get fdBookedBy => 'Curtha in áirithe ag';

  @override
  String get fdPreferences => 'Roghanna';

  @override
  String get fdReservationMade => 'Áirithint déanta';

  @override
  String get fdGuestPass => 'Pas Monetazo an aoi';

  @override
  String fdReference(String ref) {
    return 'Tagairt $ref';
  }

  @override
  String get fdNotSentRetrying => 'Gan seoladh fós, ag athiarraidh';

  @override
  String get fdAddPhoneFirst => 'Cuir uimhir ghutháin leis ar dtús.';

  @override
  String get fdAddNameOrPhone => 'Cuir ainm nó uimhir ghutháin leis ar dtús.';

  @override
  String fdKnownGuest(String name) {
    return 'Is aoi aitheanta é $name';
  }

  @override
  String get fdTextWhenReady =>
      'Seol téacs chucu nuair a bheidh an tábla réidh';

  @override
  String get fdIncludesPassLink => 'Folaíonn sé nasc a gcuid pas Monetazo';

  @override
  String get fdQuotedWaitJoin =>
      'An t-am feithimh luaite má théann siad ar an liosta';

  @override
  String get fdTablesCannotJoin =>
      'Ní ligeann plean an urláir do na táblaí sin a nascadh.';

  @override
  String fdSeatName(String name) {
    return 'Suigh $name';
  }

  @override
  String get fdPickOnFloor => 'Roghnaigh ar an urlár';

  @override
  String get fdChooseTable => 'Roghnaigh tábla';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Suigh ar aon chaoi ag $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Suigh ag $tables';
  }

  @override
  String get fdSuggested => 'Molta';

  @override
  String fdSeatsN(int n) {
    return '$n suíochán';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n suíochán · $section';
  }

  @override
  String get fdJoined => 'Nasctha';

  @override
  String get fdAllTables => 'Gach tábla';

  @override
  String get fdJoinHint =>
      'Roghnaigh níos mó ná ceann amháin chun táblaí a cheadaíonn plean an urláir a nascadh. Roinneann siad bille amháin agus PIN tábla amháin.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cealaigh $name';
  }

  @override
  String get fdWhyCancelled => 'Cén fáth a gcealaítear é?';

  @override
  String get fdCancelStays =>
      'Fanann an áirithint ar an liosta mar áirithint cealaithe. Is féidir le bainisteoir í a athchóiriú.';

  @override
  String get fdClosingReviewTitle => 'Athbhreithniú deiridh';

  @override
  String get fdClosingSubtitle =>
      'Áirithintí nár shuigh aon duine. Ní scriostar aon rud.';

  @override
  String get fdSegArrived => 'Tagtha';

  @override
  String get fdSegSeated => 'Ina suí';

  @override
  String get fdSegDone => 'Déanta';

  @override
  String get fdLateOne => 'Tá 1 áirithint déanach';

  @override
  String fdLateMany(int n) {
    return 'Tá $n áirithint déanach';
  }

  @override
  String get fdNoDayLoaded => 'Níor luchtaíodh aon lá fós.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n áirithint',
      one: '1 áirithint',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n aoi',
      one: '1 aoi',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tapáil chun suí';

  @override
  String get fdSeated => 'Ina suí';

  @override
  String fdHeldAt(String time) {
    return 'Coinnithe $time';
  }

  @override
  String get fdFree => 'Saor in aisce';

  @override
  String get fdHeld => 'Coinnithe';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Suigh $name · $guests. Tapáil tábla aibhsithe.';
  }

  @override
  String get fdNoFloorPlan => 'Níl plean urláir don ionad seo fós.';

  @override
  String get fdManagerOn => 'Bainisteoir ar siúl';

  @override
  String get fdManager => 'Bainisteoir';

  @override
  String get fdWaitNotePhone =>
      'Is féidir le haíonna páirt a ghlacadh ón aip Monetazo nó leis an gcód ag an doras, agus faigheann siad teachtaireacht nuair a thapálann tú “Tábla réidh”.';

  @override
  String get fdWaitNoteTablet =>
      'Is féidir le haíonna páirt a ghlacadh ón aip Monetazo nó trí chód an dorais a scanadh. Faigheann siad WhatsApp nó SMS nuair a thapálann tú “Tábla réidh” agus is féidir leo freagra a thabhairt go bhfuil siad ar an mbealach.';

  @override
  String fdMinutes(int n) {
    return '$n nóim';
  }

  @override
  String get fdQuotedOne => 'Luaite do 1 pháirtí';

  @override
  String fdQuotedMany(int n) {
    return 'Luaite do $n bpáirtí';
  }

  @override
  String get fdNobodyWaiting => 'Níl aon duine ag fanacht';

  @override
  String get fdWaitingNow => 'Ag fanacht anois';

  @override
  String get fdPartyOf2 => 'Páirtí de 2';

  @override
  String get fdPartyOf34 => 'Páirtí de 3–4';

  @override
  String get fdPartyOf5 => 'Páirtí de 5+';

  @override
  String get fdTexted => 'téacs seolta';

  @override
  String get fdSearchGuests => 'Cuardaigh aíonna';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n aoi',
      one: '1 aoi',
    );
    return 'Cuardaigh $_temp0';
  }

  @override
  String get fdNoGuests => 'Níl aon aoi ann fós.';

  @override
  String get fdChooseGuest =>
      'Roghnaigh aoi chun a gcuid cuairteanna a fheiceáil.';

  @override
  String get fdFirstVisit => 'An chéad chuairt';

  @override
  String get fdBack => 'Ar ais';

  @override
  String get fdGuestProfile => 'Próifíl an aoi';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits cuairt · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n le teacht';
  }

  @override
  String fdLastDay(String day) {
    return 'deireanach $day';
  }

  @override
  String get fdVisits => 'Cuairteanna';

  @override
  String get fdAverageSpend => 'Meánchaitheamh';

  @override
  String get fdLastVisit => 'Cuairt dheireanach';

  @override
  String get fdVisited => 'Tugtha cuairt';

  @override
  String get fdCancelledLabel => 'Cealaithe';

  @override
  String get fdContactAndPass => 'Teagmháil agus pas';

  @override
  String get fdEmail => 'Ríomhphost';

  @override
  String get fdNone => 'Aon cheann';

  @override
  String get fdPassLabel => 'Pas Monetazo';

  @override
  String get fdNotYet => 'Níl fós';

  @override
  String get fdLinked => 'Nasctha';

  @override
  String get fdNotesForTeam => 'Nótaí don fhoireann';

  @override
  String get fdNoVisits => 'Níl aon chuairt ann fós.';

  @override
  String get fdInsightsNeedConnection =>
      'Tá ceangal ag teastáil le haghaidh léargas.';

  @override
  String get fdBusiestTime => 'An t-am is gnóthaí';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n aoi suite';
  }

  @override
  String fdLast7Days(String day) {
    return '7 lá seo caite go $day';
  }

  @override
  String get fdBookingsBySource => 'Áirithintí de réir foinse';

  @override
  String get fdShareOfBookings => 'Sciar d’áirithintí';

  @override
  String get fdBusiestTimesSeated => 'Na hamanna is gnóthaí · aíonna suite';

  @override
  String get fdNoSeatings => 'Níl aon suí sa tréimhse seo fós.';

  @override
  String get fdNoteForTeam => 'Nóta don fhoireann';

  @override
  String get fdNoteHint => 'Ailléirgí, ócáid, ceann de shuíochán';

  @override
  String get fdDone => 'Déanta';

  @override
  String get fdReservationQueuedBody =>
      'Tá an ceangal as. Seolfar an áirithint seo arís léi féin a luaithe a bheidh sé ar ais.';

  @override
  String get fdAddToWaitlist => 'Cuir leis an liosta feithimh';

  @override
  String get fdAddWalkIn => 'Cuir isteach siúlóir';

  @override
  String get fdAddPhoneOrEmail => 'Cuir guthán nó ríomhphost leis (roghnach)';

  @override
  String get fdEmailOptional => 'Ríomhphost (roghnach)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats suíochán do $guests. Má shuitear iad ansin, tá níos mó aíonna ann ná suíocháin.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Níl aon tábla saor a oireann. Roghnaigh táblaí thíos chun iad a nascadh.';

  @override
  String get fdNoteOptional => 'Nóta (roghnach)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Clúdaigh in aghaidh 30 nóim · teorainn $limit';
  }

  @override
  String get fdSearchBookings => 'Cuardaigh áirithintí';

  @override
  String get fdSearchBookingsHint => 'Ainm, guthán nó tábla';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Níl aon áirithint do $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Cúis: $reason';
  }

  @override
  String get fdSeat => 'Suigh';

  @override
  String get fdRestore => 'Athchóirigh';

  @override
  String get fdAskManagerRestore => 'Iarr ar bhainisteoir athchóiriú';

  @override
  String get fdWaitingForManager => 'Ag fanacht le ceadú bainisteora';

  @override
  String get fdNobodyIsWaiting => 'Níl aon duine ag fanacht.';

  @override
  String get fdAdd => 'Cuir leis';

  @override
  String get fdToldTellAgain => 'Ráite, abair arís';

  @override
  String get fdTableReady => 'Tábla réidh';

  @override
  String get fdRemove => 'Bain';

  @override
  String fdQuotedMin(int n) {
    return 'Luaite $n nóim';
  }

  @override
  String get fdBookAgain => 'Cuir in áirithe arís';

  @override
  String get fdNoShows => 'Gan teacht';

  @override
  String get fdNoNotesYet => 'Níl aon nóta ann fós.';

  @override
  String get fdLast7DaysShort => 'Le 7 lá anuas';

  @override
  String get fdOfBookings => 'De na háirithintí';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked as $limit';
  }

  @override
  String get fdDepositTaken => 'Éarlais glactha';

  @override
  String get fdDepositHowPaid => 'Conas a íocadh an éarlais?';

  @override
  String get fdNavFloor => 'Urlár';

  @override
  String get fdNavTimeline => 'Amlíne';

  @override
  String get fdNavWaitlist => 'Liosta feithimh';

  @override
  String get fdNavGuests => 'Aíonna';

  @override
  String get fdNavInsights => 'Léargais';

  @override
  String get fdNavScan => 'Scan';

  @override
  String get fdWalkIn => 'Gan áirithint';

  @override
  String get fdReservation => 'Áirithint';

  @override
  String get fdBook => 'Áirithigh';

  @override
  String get fdToday => 'Inniu';

  @override
  String get fdTables => 'Táblaí';

  @override
  String get fdDayBefore => 'An lá roimhe';

  @override
  String get fdDayAfter => 'An lá dár gcionn';

  @override
  String get fdBillOpenTitle => 'Bille fós oscailte';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tábla $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Fágtha le híoc';

  @override
  String get fdTotal => 'Iomlán';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount íoctha go dtí seo';
  }

  @override
  String get fdWhosPaying => 'Cé atá ag íoc';

  @override
  String get fdPaidChip => 'Íoctha';

  @override
  String get fdToPayChip => 'Le híoc';

  @override
  String get fdLiveBill => 'Bille beo ón POS';

  @override
  String get fdTakePayment => 'Glac íocaíocht';

  @override
  String get fdPayCash => 'Airgead tirim';

  @override
  String get fdPayCard => 'Meaisín cártaí';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Íocaíocht á glacadh…';

  @override
  String fdPaidInFull(String amount) {
    return 'Íoctha ina iomláine · $amount';
  }

  @override
  String get fdFreeTable => 'Saor an tábla';

  @override
  String get fdFreeTableAnyway => 'Saor an tábla ar aon chaoi (bainisteoir)';

  @override
  String get fdNoOpenBill => 'Níl aon bhille oscailte don tábla seo.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Níor éirigh leis an íocaíocht: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Níorbh fhéidir an bille a luchtú. Seiceáil an ceangal agus bain triail eile as.';

  @override
  String get fdClose => 'Dún';

  @override
  String get fdJoinTables => 'Nasc táblaí';

  @override
  String fdMergeHint(String party) {
    return '$party · tapáil táblaí saora chun iad a chur leis nó a bhaint.';
  }

  @override
  String get fdMergeOneBill =>
      'Bille amháin, PIN tábla amháin don pháirtí ar fad';

  @override
  String get fdMergePickBooking =>
      'Roghnaigh áirithint ar chlé, ansin nasc a táblaí anseo.';

  @override
  String get fdTapToAdd => 'Tapáil chun cur leis';

  @override
  String get fdTapToRemove => 'Tapáil chun baint';

  @override
  String get fdSeatsHeading => 'SUÍOCHÁIN';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats suíochán, $lost caillte sna nascanna';
  }

  @override
  String get fdFitsExactly => 'oireann go beacht';

  @override
  String fdSparSeats(int n) {
    return '$n breise';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n gann';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Suigh an páirtí ag $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Nasctha: bille amháin agus PIN tábla amháin do $tables.';
  }

  @override
  String get fdCancelTitle => 'Cealaigh áirithint';

  @override
  String get fdCancelAction => 'Cealaigh';

  @override
  String get fdUpcoming => 'Le teacht';

  @override
  String get fdCancelledToday => 'Cealaithe inniu';

  @override
  String get fdNoUpcoming => 'Níl aon áirithint le teacht.';

  @override
  String get fdNoCancelledToday => 'Níor cealaíodh aon rud inniu.';

  @override
  String get fdPickBookingToCancel =>
      'Roghnaigh áirithint ar chlé chun í a chealú.';

  @override
  String get fdReasonHeading => 'Cúis';

  @override
  String get fdReasonNoShow => 'Gan teacht';

  @override
  String get fdReasonRunningLate => 'Déanach';

  @override
  String get fdReasonGuestCancelled => 'Chealaigh an t-aoi';

  @override
  String get fdReasonWeDeclined => 'Dhiúltaíomar';

  @override
  String get fdReasonOther => 'Eile';

  @override
  String get fdNoteLabel => 'Nóta';

  @override
  String get fdOptional => 'Roghnach';

  @override
  String get fdNotifyGuest => 'Cuirtear an t-aoi ar an eolas';

  @override
  String fdNotifyInfo(String contact) {
    return 'Seolann teachtaireacht an cealú trí SMS agus san aip chuig $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'an t-aoi, má d’fhág sé uimhir ghutháin nó má úsáideann sé an aip';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Éarlais $amount ar an áirithint seo';
  }

  @override
  String get fdDepositPolicy =>
      'Socraíonn polasaí an ionaid an éarlais. Déantar aisíocaíocht in íocaíochtaí le ceadú bainisteora.';

  @override
  String get fdKeepBooking => 'Coinnigh an áirithint';

  @override
  String get fdCancelBooking => 'Cealaigh áirithint';

  @override
  String get fdNoTable => 'Gan tábla';

  @override
  String fdClosingReview(String shift) {
    return 'Athbhreithniú deiridh · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'Níor suíodh $n áirithint riamh. An marcáil mar gan teacht iad?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ní scriostar aon rud ag an gcrú. Áirítear gan teacht ar phróifíl an aoi.';

  @override
  String get fdClosingEmpty => 'Suíodh nó dúnadh gach áirithint.';

  @override
  String get fdKeep => 'Coinnigh';

  @override
  String get fdMarkAllNoShow => 'Marcáil iad uile mar gan teacht';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done as $n socraithe';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Deimhnigh agus dún $shift';
  }

  @override
  String get fdScanTitle => 'SCAN PAS';

  @override
  String get fdScanHoldUp => 'Coinnigh pas an aoi suas leis an gceamara';

  @override
  String get fdScanCameraOn => 'An cód céanna a scanann an fial-fhear.';

  @override
  String get fdScanTyped =>
      'Níl an ceamara ar siúl sa tógáil seo. Clóscríobh an cód ón bpas.';

  @override
  String get fdScanCheck => 'Seiceáil an pas';

  @override
  String get fdScanSeatNow => 'Suigh anois';

  @override
  String get fdScanAddWalkIn => 'Cuir isteach mar shiúlóir';

  @override
  String get fdScanAnother => 'Scan pas eile';

  @override
  String get fdScanHint =>
      'Scan nó clóscríobh pas chun an áirithint a fheiceáil.';

  @override
  String get fdScanBookingFound => 'Áirithint aimsithe';

  @override
  String get fdScanNotTonight => 'Ní don oíche anocht anseo';

  @override
  String get fdScanNoBooking => 'Níor aimsíodh aon áirithint';

  @override
  String get fdPassCodeLabel => 'Cód pas';

  @override
  String get fdBookings => 'Áirithintí';

  @override
  String get waiterMethodTap => 'Tapáil chun íoc';

  @override
  String get waiterBreakTitle => 'Sos';

  @override
  String get waiterBreakStart => 'Tosaigh sos';

  @override
  String get waiterBreakEnd => 'Críoch an tsosa';

  @override
  String get waiterBreakHint =>
      'Roghnaigh d’ainm agus cuir isteach do PIN. Sábháiltear do sos ar an bhfón seo agus seoltar chuig workforce é.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Deimhnigh';

  @override
  String get waiterBreakWrongPin => 'Níl an PIN sin ceart.';

  @override
  String get waiterBreakNoCheck =>
      'Níorbh fhéidir an PIN a sheiceáil. Bain triail eile as nuair a bheidh an ceangal ar ais.';

  @override
  String waiterBreakStarted(String name) {
    return 'Tá $name ar sos.';
  }

  @override
  String waiterBreakEnded(String name) {
    return 'Tá $name ar ais ón sos.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ag fanacht le seoladh chuig workforce.';
  }

  @override
  String get waiterPrintBill => 'Priontáil bille';

  @override
  String get waiterPrintReceipt => 'Priontáil admháil';

  @override
  String get waiterPrinted => 'Seolta chuig an bpriontáil.';

  @override
  String get waiterPrintQueued =>
      'Níl an printéir ag freagairt. Coinnítear an bille agus priontálfar é nuair a bheidh sé ar ais.';

  @override
  String get waiterNoPrinter =>
      'Níl aon phrintéir socraithe d’admhálacha san ionad seo.';

  @override
  String get waiterBreakPickName => 'Roghnaigh d’ainm';

  @override
  String get waiterHubOnly => 'As líne, ag obair ar líonra an ionaid.';

  @override
  String waiterHubQueued(int n) {
    return '$n ag fanacht le teacht chuig an scamall.';
  }

  @override
  String get kioskPinWrong => 'Níl an PIN sin ceart';

  @override
  String get kioskPinLocked =>
      'An iomarca iarrachtaí. Iarr ar bhainisteoir an socrú a fhágáil ó Commerce.';

  @override
  String get kioskPinOffline => 'Gan nasc';

  @override
  String get kioskSignInForPoints => 'Sínigh isteach le haghaidh pointí';

  @override
  String get kioskMemberTitle => 'Do uimhir ghutháin';

  @override
  String get kioskMemberHelp =>
      'Clóscríobh an uimhir a thug tú dúinn, leis an gcód tíre, chun do phointí a fheiceáil.';

  @override
  String get kioskMemberPhone => 'Uimhir fóin';

  @override
  String get kioskMemberFind => 'Aimsigh mé';

  @override
  String get kioskMemberBad =>
      'Clóscríobh an uimhir iomlán leis an gcód tíre, mar +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Níorbh fhéidir an uimhir sin a aimsiú. Is féidir leat ordú a chur fós.';

  @override
  String get kioskMemberOffline =>
      'Níl aon cheangal ann. Is féidir leat ordú a chur fós.';

  @override
  String get kioskNotYou => 'Nach tusa é?';

  @override
  String get valetPlateNotRead =>
      'Níorbh fhéidir an phláta a léamh ón ngrianghraf. Clóscríobh é.';

  @override
  String get valetTypeThePlate =>
      'Clóscríobh an phláta mar atá sé ar an gcarr.';

  @override
  String kioskMemberHello(String name) {
    return 'Fáilte ar ais, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pointe';
  }

  @override
  String get kioskAudioHelpOff => 'Cabhair fuaime';

  @override
  String get kioskAudioHelpOn => 'Cabhair fuaime ar siúl';

  @override
  String get kioskAudioWelcome =>
      'Tá cabhair fuaime ar siúl. Roghnaigh Ith anseo nó Beir leat.';

  @override
  String get kioskReadAloud => 'Léigh m’ordú os ard';

  @override
  String get kioskCannotSpeak =>
      'Ní féidir leis an ciosca seo labhairt. Iarr ar bhall foirne le do thoil.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'D’ordú: $lines. Iomlán $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Go raibh maith agat. Is é d’uimhir bailithe $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Gan íoc fós. Taispeáin uimhir $number don airgeadóir.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Thuill tú $points pointe ar an ordú seo';
  }

  @override
  String get valetScanCamera => 'Scan pas an aoi leis an gceamara';

  @override
  String get valetScanPointAt =>
      'Díriú ar an gcód QR ar fhón an aoi. Líontar a ainm agus a phláta uimhreach go huathoibríoch.';

  @override
  String get valetPassTypeHint =>
      'Clóscríobh cód an phas ó fhón an aoi. Líontar a ainm agus a phláta uimhreach go huathoibríoch.';

  @override
  String get gPaymentPendingTitle => 'Ag fanacht le d’íocaíocht';

  @override
  String get gPaymentPendingBody =>
      'Taispeánfar do thicéid anseo a luaithe a dheimhníonn soláthraí íocaíochta an ionaid an íocaíocht.';

  @override
  String get gCheckAgain => 'Seiceáil arís';

  @override
  String get gOrderPendingBody =>
      'Téann d’ordú chuig an gcistin a luaithe a dheimhníonn soláthraí íocaíochta an ionaid an íocaíocht.';

  @override
  String get gOpenPaymentPage => 'Oscail an leathanach íocaíochta';

  @override
  String get gSamePassDinnerHeld =>
      'An pas céanna don dinnéar agus don seó. Coinnítear do thábla san ionad.';

  @override
  String get gDinnerTableFull =>
      'Tá do thicéid réidh, ach ní raibh aon tábla saor timpeall an tseó. Cuir ceann in áirithe ó leathanach an ionaid.';

  @override
  String get gXpPendingBody =>
      'Deimhnítear do thábla agus do thicéid a luaithe a dheimhníonn soláthraí íocaíochta an ionaid an íocaíocht.';

  @override
  String regDcSavedPdf(String where) {
    return 'Sábháladh an PDF i $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Seol crú an lae $number trí ríomhphost';
  }

  @override
  String get regDcEmailLabel =>
      'Seoltaí ríomhphoist, scartha le camóga (suas le cúig)';

  @override
  String get regDcSendWithPdf => 'Seol leis an PDF';

  @override
  String get regDcTypeAddresses => 'Clóscríobh ó 1 go 5 sheoladh ríomhphoist.';

  @override
  String get regDcAlreadySent => 'Tá crú an lae seo ag na seoltaí sin cheana.';

  @override
  String regDcSentTo(String addresses) {
    return 'Seolta chuig $addresses';
  }

  @override
  String get regDcSearchReports => 'Cuardaigh tuarascálacha';

  @override
  String get regDcEyebrow => 'TUARASCÁLACHA · CRÍOCH AN LAE';

  @override
  String get regDcTitle => 'Dún an lá';

  @override
  String get regDcIntro =>
      'Suimíonn sé gach sáltáil dúnta in aon tuarascáil uimhrithe amháin. Dún gach sáltáil ar dtús.';

  @override
  String get regDcNeedsPairing =>
      'Chun an lá a dhúnadh, caithfidh an clárlann seo a bheith péireáilte lena ionad.';

  @override
  String get regDcList => 'Crúite an lae';

  @override
  String get regLoadingDot => 'Ag luchtú.';

  @override
  String get regDcNone => 'Níor dúnadh aon lá fós.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Crú an lae $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Sáltálacha $shifts · $orders ordú · Glan $net · Chuig an mbanc $bank · Difríocht $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Socraithe ag comhpháirtithe $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Seolta trí ríomhphost chuig $addresses';
  }

  @override
  String get regView => 'Féach';

  @override
  String get regDcSavePdf => 'Sábháil PDF';

  @override
  String get regActKindHouse => 'Ar an teach';

  @override
  String get regActKindVoid => 'Neamhbhailí';

  @override
  String get regActKindDiscount => 'Lascaine';

  @override
  String get regActKindReopened => 'Bille athoscailte';

  @override
  String get regActKindRefund => 'Aisíocaíocht';

  @override
  String get regActKindDrawer => 'Tarraiceán, gan díol';

  @override
  String get regActKindCashDrop => 'Titim airgid';

  @override
  String get regActKindServiceCharge => 'Muirear seirbhíse';

  @override
  String get regActKindPriceOverride => 'Sárú praghais';

  @override
  String get regActChipHouse => 'Companna';

  @override
  String get regActChipVoid => 'Ordaithe ar neamhní';

  @override
  String get regActChipDiscount => 'Lascainí';

  @override
  String get regActChipReopened => 'Athoscailte';

  @override
  String get regActChipRefund => 'Aisíocaíochtaí';

  @override
  String get regActChipDrawer => 'Tarraiceán';

  @override
  String get regActChipCashDrop => 'Titeann airgid';

  @override
  String get regActChipServiceCharge => 'Muirear seirbhíse';

  @override
  String get regActChipPriceOverride => 'Sárúcháin praghais';

  @override
  String regActWhereTable(String table, String order) {
    return ' ar $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ar ordú #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Curtha ar an teach$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Neamhnithe $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Neamhnaíodh an t-ordú$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Lascaine$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Lascaine ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Lascaine bainte$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Aisíocaíocht$where';
  }

  @override
  String get regActWhatDrawer => 'Osclaíodh an tarraiceán gan díol';

  @override
  String get regActWhatCashDrop => 'Titeadh airgead sa sábhálán';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Muirear seirbhíse $from go $to$where';
  }

  @override
  String get regActWhatReopen => 'Athosclaíodh sáltáil dúnta';

  @override
  String get regActAManager => 'Bainisteoir';

  @override
  String regActApprovalId(String id) {
    return 'Ceadú $id';
  }

  @override
  String get regActWorth => 'RIAN A SHEICEÁIL';

  @override
  String get regActNothing => 'Níl aon rud as an ngnách inniu.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count neamhniú inniu';
  }

  @override
  String regActShowThese(String count) {
    return 'Taispeáin na $count seo';
  }

  @override
  String get regActNotNeeded => 'Ní gá';

  @override
  String regActEyebrow(String register) {
    return 'TUARASCÁLACHA · $register';
  }

  @override
  String get regActTitle => 'Loga gníomhaíochta';

  @override
  String get regActIntro =>
      'Gach neamhniú, ar an teach, lascaine agus sárú — cé a rinne, cén fáth, agus cé a cheadaigh.';

  @override
  String regActToday(String day) {
    return 'Inniu · $day';
  }

  @override
  String get regActExport => 'Easpórtáil CSV';

  @override
  String get regActCopied => 'Gníomhaíocht cóipeáilte mar CSV';

  @override
  String get regActBack => 'Ar ais chuig tuarascálacha';

  @override
  String get regActTileHouse => 'Ar an teach';

  @override
  String get regActTileVoids => 'Ordaithe ar neamhní';

  @override
  String get regActTileDiscounts => 'Lascainí';

  @override
  String get regActTileApprovals => 'Formhuinithe';

  @override
  String regActComped(String count) {
    return '$count ar an teach';
  }

  @override
  String regActVoided(String count) {
    return '$count neamhnithe';
  }

  @override
  String regActApplied(String count) {
    return '$count curtha i bhfeidhm';
  }

  @override
  String get regActAsked => 'iarrtha ar bhainisteoir';

  @override
  String get regActSearchHint => 'Tábla nó ordú #';

  @override
  String get regActAllStaff => 'An fhoireann uile';

  @override
  String regActCount(String shown, String all) {
    return '$shown as $all gníomh';
  }

  @override
  String get regActColTime => 'Am';

  @override
  String get regActColStaff => 'Foireann';

  @override
  String get regActColAction => 'Gníomh';

  @override
  String get regActColWhat => 'Cad a tharla';

  @override
  String get regActColAmount => 'Méid';

  @override
  String get regActColApproved => 'Ceadaithe ag';

  @override
  String get regActEmptyUnpaired =>
      'Chun an logchlár gníomhaíochta a úsáid, caithfidh an clárlann seo a bheith péireáilte lena ionad.';

  @override
  String get regActEmptyFailed =>
      'Níorbh fhéidir an ghníomhaíocht a luchtú. Seiceáil an ceangal agus oscail an scáileán seo arís.';

  @override
  String get regActEmptyLoading => 'Gníomhaíocht an lae inniu á luchtú.';

  @override
  String get regActEmptyNone =>
      'Níl aon rud le hathbhreithniú inniu: gan neamhnithe, ar an teach, lascainí ná sárúcháin.';

  @override
  String get regActEmptyFilter =>
      'Ní chomhoireann aon ghníomh na scagairí seo.';

  @override
  String get regActSelect =>
      'Roghnaigh gníomh chun a chúis agus cé a cheadaigh é a fheiceáil.';

  @override
  String get regActReasonGiven => 'CÚIS A TUGADH';

  @override
  String get regActApprovalHead => 'CEADÚ';

  @override
  String get regActNoApproval => 'Ní raibh aon cheadú ag teastáil.';

  @override
  String regActApprovedBy(String name) {
    return 'Cheadaigh $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Cheadaigh $name · $via';
  }

  @override
  String get regActSearchStaff => 'Cuardaigh foireann, tábla nó ordú #';

  @override
  String get regShEyebrow => 'Tuarascálacha · críoch an lae';

  @override
  String get regShZReport => 'Tuarascáil Z';

  @override
  String get regShZSub => 'An tsáltáil dúnta, réidh le priontáil.';

  @override
  String get regShOpenTitle => 'Oscail an tsáltáil';

  @override
  String get regShOpenSub =>
      'Comhair an t-athrú sa tarraiceán de réir nótaí agus bonn.';

  @override
  String get regShOpenNow => 'Sáltáil oscailte';

  @override
  String get regShOpenNowSub =>
      'Airgead sa tarraiceán go dtí seo. Dún an tsáltáil nuair a chríochnaíonn an tseirbhís.';

  @override
  String get regShCounted => 'Comhairthe';

  @override
  String get regShOpenLastFloat =>
      'Oscail leis an athrú a fágadh an uair dheireanach';

  @override
  String get regShEarlier => 'Sáltálacha níos luaithe';

  @override
  String get regShReopen => 'Athoscail';

  @override
  String get regShReopenTitle => 'Athoscail an tsáltáil';

  @override
  String get regShReasonRequired => 'Cúis, riachtanach';

  @override
  String get regShReasonHint => 'Cúis (riachtanach)';

  @override
  String get regShOpeningFloat => 'Athrú oscailte';

  @override
  String get regShCashSalesTips => 'Díolacháin airgid (le leideanna airgid)';

  @override
  String get regShCashRefunds => 'Aisíocaíochtaí airgid';

  @override
  String get regShPaidIn => 'Íoctha isteach';

  @override
  String get regShPaidOut => 'Íoctha amach';

  @override
  String get regShDrops => 'Titeann sa sábhálán';

  @override
  String get regShTipPayouts => 'Íocaíochtaí leideanna';

  @override
  String get regShExpected => 'Airgead ag súil leis';

  @override
  String get regShStillOpen => 'Fós oscailte';

  @override
  String get regShMovements => 'Gluaiseachtaí airgid';

  @override
  String get regShCloseShift => 'Dún an tsáltáil';

  @override
  String get regReason => 'Cúis';

  @override
  String get regShBalanced => 'Cothromaithe';

  @override
  String get regShCountSub =>
      'Comhair gach nóta agus bonn. Íoctar ordaithe airgid an chiosca anseo freisin.';

  @override
  String get regShCountZero => 'Comhair ó nialas';

  @override
  String get regShResult => 'Toradh';

  @override
  String get regShExpectedDrawer => 'Ag súil leis sa tarraiceán';

  @override
  String get regShLeaveFloat => 'Fág mar athrú';

  @override
  String get regShFloatSemantic => 'Athrú le fágáil sa tarraiceán';

  @override
  String get regShToBank => 'Chuig an mbanc';

  @override
  String get regShDifference => 'Difríocht';

  @override
  String get regShDifferenceNote => 'Difríocht (tá nóta ag teastáil)';

  @override
  String get regShNoteOpt => 'Nóta (roghnach)';

  @override
  String get regShNoteNeeded => 'Nóta (ag teastáil do dhifríocht)';

  @override
  String get regShCashSales => 'Díolacháin airgid';

  @override
  String get regShCardTotalsNote =>
      'Tá iomláin cártaí, seachadta agus dearbhán ar an tuarascáil Z.';

  @override
  String get regDone => 'Déanta';

  @override
  String get regShCheck => 'Seiceáil';

  @override
  String get regShBeforeClose => 'Sula ndúnann tú';

  @override
  String get regShAllOrders => 'Gach ordú dúnta';

  @override
  String get regShNoChecks => 'Níl aon seic oscailte.';

  @override
  String get regShPayments => 'Íocaíochtaí socraithe';

  @override
  String get regShNoPayments => 'Níl aon íocaíocht ag fanacht.';

  @override
  String get regShTips => 'Leideanna taifeadta';

  @override
  String get regShNoTips => 'Níor glacadh aon leid.';

  @override
  String get regShCloseAndPrint =>
      'Dún an tsáltáil agus priontáil tuarascáil Z';

  @override
  String get regShCarryOver =>
      'Aistrítear seiceanna oscailte agus seisiúin bheo eMenu go sáltáil an lae amárach.';

  @override
  String get regShCloseSub =>
      'Comhair an tarraiceán, seiceáil na hiomláin, ansin priontáil an tuarascáil Z';

  @override
  String get regShCopyZ => 'Cóipeáil téacs Z';

  @override
  String get regShZCopied =>
      'Cóipeáladh an tuarascáil Z. Tagann priontáil leis an tiománaí priontála.';

  @override
  String regShFewer(String denom) {
    return 'Níos lú $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Líon $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Níos mó $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Oscail an tsáltáil le $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · athbhreithniú $revision';
  }

  @override
  String regShPending(String count) {
    return 'Íocaíochtaí ar feitheamh $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Leideanna airgid $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Leideanna cárta agus UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Gann $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Barrachas $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Tarraiceán airgid · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tá $count seic fós oscailte nó coinnithe. Aistrítear iad go sáltáil an lae amárach.',
      one:
          'Tá 1 seic fós oscailte nó coinnithe. Aistrítear é go sáltáil an lae amárach.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tá $count íocaíocht fós ar feitheamh. Diúltaítear don dúnadh go gcríochnaíonn siad.',
      one:
          'Tá 1 íocaíocht fós ar feitheamh. Diúltaítear don dúnadh go gcríochnaíonn sí.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Airgead $cash · cárta agus UPI $other';
  }

  @override
  String get regShNotReported =>
      'Níl seisiúin eMenu, cioscanna ná scáileáin chistine tuairiscithe don chlárlann seo fós.';

  @override
  String regShZTitle(String number) {
    return 'Tuarascáil Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Athbhreithniú $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tháinig $count íocaíocht tar éis an dúnta seo. Athoscail an tsáltáil chun iad a áireamh.',
      one:
          'Tháinig 1 íocaíocht tar éis an dúnta seo. Athoscail an tsáltáil chun í a áireamh.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Titim sa sábhálán';

  @override
  String get regMvTip => 'Íocaíocht leide';

  @override
  String get regMvFloat => 'Athrú fágtha';

  @override
  String get regShBackRegister => 'Ar ais chuig an gclárlann';

  @override
  String get regRfWrong => 'Earra mícheart';

  @override
  String get regRfQuality => 'Cáilíocht';

  @override
  String get regRfService => 'Seirbhís';

  @override
  String get regRfDuplicate => 'Muirearaithe faoi dhó';

  @override
  String get regRfChanged => 'D’athraigh an t-aoi a intinn';

  @override
  String get regRfNumbers => 'Cuir isteach méideanna mar uimhreacha.';

  @override
  String get regRfNone => 'Níl aon íocaíocht le haisíoc fós.';

  @override
  String get regRfChoose => 'Roghnaigh íocaíocht ar chlé.';

  @override
  String get regRfAmount => 'Méid na haisíocaíochta';

  @override
  String get regRfFull => 'Lán';

  @override
  String get regRfTip => 'Leid le haisíoc (roghnach)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nóta (riachtanach)';

  @override
  String get regRfConfirm => 'Aisíocaíocht';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Ordú #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Aisíocadh $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Aisíocaíocht $status. $amount ar ais chuig an aoi.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Aisíocaíocht $status. $amount ar ais chuig an aoi. Nóta creidmheasa $note.';
  }

  @override
  String get regVdWrong => 'Mír mhícheart curtha isteach';

  @override
  String get regVdChanged => 'D’athraigh an t-aoi a intinn';

  @override
  String get regVdKitchen => 'Earráid chistine';

  @override
  String get regVdStock => 'As stoc';

  @override
  String get regVdItem => 'Neamhnigh mír';

  @override
  String get regVdOrderTitle => 'Neamhnigh an t-ordú iomlán';

  @override
  String get regVdOrder => 'Ordú neamhbhailithe';

  @override
  String get regVdNoteSem => 'Nóta, riachtanach';

  @override
  String get regDrawerTitle => 'Oscail an tarraiceán gan díol';

  @override
  String get regDrawerOpened => 'Tarraiceán oscailte';

  @override
  String get regDrawerOpen => 'Oscail tarraiceán';

  @override
  String regVdTitle(String name) {
    return 'Neamhnigh $name';
  }

  @override
  String get regApprovalShort =>
      'Ní chuimsíonn an ceadú seo é a thuilleadh. Bain triail eile as.';

  @override
  String get regApprovalTitle => 'Ceadú bainisteora';

  @override
  String get regApprove => 'Formheas';

  @override
  String get regRcTaxInvoice => 'Sonraisc cánach';

  @override
  String get regRcReceipt => 'Admháil';

  @override
  String get regRcGstin => 'GSTIN an cheannaitheora (sonrasc gnó)';

  @override
  String get regRcPrint => 'Priontáil';

  @override
  String regRcProvisional(String number) {
    return 'Sealadach $number';
  }

  @override
  String get regSearchOrderTable => 'Cuardaigh ordú # nó tábla';

  @override
  String get regRegisterFallback => 'Clár';

  @override
  String get regOpenOrders => 'Orduithe oscailte';

  @override
  String get regDsApplied => 'Lascaine curtha i bhfeidhm';

  @override
  String get regDsChooseItem => 'Roghnaigh an mhír agus cúis.';

  @override
  String get regDsRemoved => 'Earra bainte';

  @override
  String get regDsChooseReason => 'Roghnaigh cúis.';

  @override
  String get regDsSvcOff => 'Muirear seirbhíse bainte';

  @override
  String get regDsSvcChanged => 'Muirear seirbhíse athraithe';

  @override
  String get regDsAdjust => 'Coigeartaigh an t-ordú seo';

  @override
  String get regDsRemoveItem => 'Bain mír';

  @override
  String get regDsOnOrder => 'Ar an ordú seo';

  @override
  String get regDsRemove => 'Bain';

  @override
  String get regDsType => 'Cineál lascaine';

  @override
  String get regDsPercent => 'Céatadán';

  @override
  String get regDsFixed => 'Méid seasta';

  @override
  String get regDsApplyTo => 'Cuir i bhfeidhm ar';

  @override
  String get regDsWholeOrder => 'An t-ordú iomlán';

  @override
  String get regDsSelected => 'Míreanna roghnaithe';

  @override
  String get regDsAmount => 'Méid na lascaine';

  @override
  String get regDsCoupon => 'Cód cúpóin';

  @override
  String get regDsCouponHint => 'Mar shampla WELCOME10';

  @override
  String get regDsCategory => 'Catagóir';

  @override
  String get regDsAllItems => 'Gach mír';

  @override
  String get regDsBogo => 'Ceannaigh agus faigh saor in aisce';

  @override
  String get regDsBuy => 'Ceannaigh';

  @override
  String get regDsGetFree => 'Faigh saor in aisce';

  @override
  String get regDsCompWhich => 'Cén mhír ar an teach (nó an t-ordú iomlán)';

  @override
  String get regDsOther => 'Tairiscintí eile';

  @override
  String get regDsNoItems => 'Níl aon mhír ar an ordú seo.';

  @override
  String get regDsWhich => 'Cén mhír';

  @override
  String get regDsNote => 'Nóta';

  @override
  String get regDsNone => 'Aon cheann';

  @override
  String get regDsNoSvc => 'Níl aon mhuirear seirbhíse ar an ordú seo.';

  @override
  String get regDsAnotherRate => 'Ráta eile i gcéatadán';

  @override
  String get regDsAnotherRateHint => 'Ráta eile i gcéatadán, suas le 30';

  @override
  String get regDsMgrNote => 'Ceadaíonn bainisteoir athrú ó aon duine eile.';

  @override
  String get regDsComp => 'Comp';

  @override
  String get regDsApply => 'Cuir lascaine i bhfeidhm';

  @override
  String get regDsSetSvc => 'Socraigh muirear seirbhíse';

  @override
  String get regDsMgrHead => 'CEADÚ BAINISTEORA';

  @override
  String get regDsPinHere => 'Clóscríobhann sé a PIN 4 dhigit anseo';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDÚ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Méid in $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% de lascaine ar an mír roghnaithe';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Anois $rate: $amount (tá cáin air san áireamh sa líne cánach).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Lascainí $discounts · Ar an teach $comps · Iomlán $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Lascainí $discounts · Ar an teach $comps · Seirbhís $service · Iomlán $total';
  }

  @override
  String get regDrRegular => 'Gnáthaoi';

  @override
  String get regDrStaff => 'Béile foirne';

  @override
  String get regDrRecovery => 'Aisghabháil seirbhíse';

  @override
  String get regDrManager => 'Speisialta an bhainisteora';

  @override
  String get regDrPromo => 'Promóisean';

  @override
  String get regDrDamaged => 'Mír damáistithe';

  @override
  String get regDrWrongOrder => 'Ordú mícheart';

  @override
  String get regSpFewer => 'Níos lú aíonna';

  @override
  String get regSpMore => 'Tuilleadh aíonna';

  @override
  String get regSpTitle => 'Roinn an bille';

  @override
  String get regSpSub =>
      'Tabhair gach mias d’aoi, nó roinn an t-iomlán go cothrom';

  @override
  String get regSpBack => 'Ar ais chuig an ordú';

  @override
  String get regSpSingle => 'Páirt amháin don bhille iomlán.';

  @override
  String get regSpEmpty => 'Níl aon rud ar an mbille seo fós.';

  @override
  String get regSpMove => 'Bog mias amháin chuig aoi eile';

  @override
  String get regSpPayment => 'Íocaíocht';

  @override
  String get regSpCheckTotal => 'Iomlán an tseic';

  @override
  String get regSpPaid => 'Íoctha go dtí seo';

  @override
  String get regSpLeft => 'Fágtha le híoc';

  @override
  String get regSpEach => 'Gach bille';

  @override
  String get regSpNote =>
      'Íoctar na billí ceann i ndiaidh a chéile. Glasáiltear an roinnt tar éis an chéad íocaíochta.';

  @override
  String get regSpApply => 'Roinn';

  @override
  String get regSpToPay => 'Le híoc';

  @override
  String get regSpGiveDish => 'Tabhair mias don aoi seo';

  @override
  String get regSpTable => 'Tábla';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aoi',
      one: '$count aoi',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Íocann gach duine sciar cothrom de $total. Téann aon bhonn corr chuig an gcéad aoi.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Roinn ina $count bille',
      one: 'Roinn ina $count bhille',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mír',
      one: '$count mhír',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Suíochán $number';
  }

  @override
  String get regSpModeWhole => 'An bille iomlán';

  @override
  String get regSpModeEven => 'Go cothrom';

  @override
  String get regSpModeGuest => 'Le haoi';

  @override
  String get regSpModeItem => 'De réir míre';

  @override
  String get regSpModeCategory => 'De réir catagóire';

  @override
  String get regHdTitle => 'Orduithe cioscán';

  @override
  String get regHdTake => 'Glac íocaíocht';

  @override
  String get regHdEmpty =>
      'Níl aon ordú ciosca ag fanacht.\nLéiríonn aoi a roghnaíonn Íoc ag an gcuntar anseo.';

  @override
  String get regCbAdd => 'Cuir leis an ordú';

  @override
  String regCbComes(String items) {
    return 'Tagann leis $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Iomlán $amount';
  }

  @override
  String get regInTitle => 'Orduithe seachadta';

  @override
  String get regInNone => 'Níl aon ordú seachadta ag fanacht';

  @override
  String get regInNoneSub =>
      'Taispeántar orduithe nua ó do chomhpháirtithe seachadta anseo le fuaim.';

  @override
  String get regInUnmapped =>
      'Níl roinnt miasa ar do bhiachlár. Cócaráiltear fós iad.';

  @override
  String get regInMismatch =>
      'Tá iomlán an chomhpháirtí difriúil óna chuid míreanna.';

  @override
  String get regInLater => 'Is d’am níos déanaí an t-ordú seo.';

  @override
  String get regInSoldOut => 'B’fhéidir go bhfuil mias díolta amach.';

  @override
  String get regInPickup => 'Bailiú';

  @override
  String get regInDelivery => 'Seachadadh';

  @override
  String get regInReject => 'Diúltaigh';

  @override
  String get regInAccept => 'Glac';

  @override
  String get regInPrep =>
      'Cén fhad a thógfaidh sé le hullmhú? Cuirtear an comhpháirtí ar an eolas.';

  @override
  String get regInWhy =>
      'Roghnaigh cén fáth. Cuirtear an comhpháirtí ar an eolas.';

  @override
  String regInPaid(String partner) {
    return 'Íoctha le $partner. Níl aon rud le bailiú.';
  }

  @override
  String regInCod(String amount) {
    return 'Bailíonn an marcach $amount airgead tirim';
  }

  @override
  String regInSettles(String partner) {
    return 'Socraíonn $partner an íocaíocht';
  }

  @override
  String regInNote(String note) {
    return 'Nóta: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nóta ordaithe: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Glac le $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Diúltaigh do $partner $id';
  }

  @override
  String get regOhEyebrow => 'GACH CAINÉAL · INNIU';

  @override
  String get regRefresh => 'Athnuaigh';

  @override
  String get regOhOffline =>
      'Ní féidir teacht ar an tseirbhís orduithe. Ag taispeáint an liosta is déanaí a léadh.';

  @override
  String get regOhReading => 'Orduithe á léamh...';

  @override
  String get regOhNoneRead => 'Níor léadh aon ordú fós.';

  @override
  String get regOhNone => 'Níl aon ordú anseo fós.';

  @override
  String get regOhPick =>
      'Roghnaigh ordú chun a amlíne a fheiceáil agus gníomh a dhéanamh air.';

  @override
  String get regOhReady => 'Marcáil réidh';

  @override
  String get regOhBackPrep => 'Ar ais go dtí ag ullmhú';

  @override
  String get regOhReprint => 'Athphriontáil ticéad';

  @override
  String get regOhItems => 'MÍREANNA';

  @override
  String get regOhKots => 'TICÉID CHISTINE';

  @override
  String get regOhTimeline => 'AMLÍNE';

  @override
  String get regOhBusy => 'Gnóthach ró-mhór';

  @override
  String get regOhNoItem => 'Níl an mhír ar fáil';

  @override
  String get regOhClosing => 'Dúnadh go luath';

  @override
  String regOhSearch(String query) {
    return 'Cuardach: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ní chomhoireann aon ordú “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Tábla $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Ordú #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Glac le hordú #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Diúltaigh d’ordú #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Neamhnigh ordú #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mír',
      one: '$count mhír',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Táblaí';

  @override
  String get regTbOffline =>
      'Ní féidir teacht ar an ionad. Ag taispeáint an léamh urláir is déanaí.';

  @override
  String get regTbReading => 'An t-urlár á léamh...';

  @override
  String get regTbNone => 'Níl aon urlár ann fós.';

  @override
  String get regTbPick =>
      'Roghnaigh tábla chun siúlóir a shuí, a ordú a oscailt, é a bhogadh nó a fhreastalaí a athrú.';

  @override
  String get regTbOpen => 'Oscail ordú';

  @override
  String get regTbMove => 'Bog tábla';

  @override
  String get regTbWalkIn => 'Gan áirithint';

  @override
  String get regTbSeat => 'Suigh agus glac an t-ordú';

  @override
  String get regTbAssign => 'Sann freastalaí';

  @override
  String get regTbChange => 'Athraigh freastalaí';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Cód an tábla';

  @override
  String get regTbAcceptGuests => 'Glac le hordú na n-aoi';

  @override
  String get regTbEndBody =>
      'Ní féidir le haíonna ordú óna bhfóin a thuilleadh. Fanann an t-ordú gan íoc ar an tábla.';

  @override
  String get regTbEnd => 'Cuir deireadh le seisiún eMenu';

  @override
  String get regYes => 'Tá';

  @override
  String get regTbNewCode => 'Cód nua';

  @override
  String get regTbGiven => 'Cód tugtha';

  @override
  String get regTbSwPhones => 'Is féidir le haíonna ordú óna bhfóin';

  @override
  String get regTbSwCode => 'Tá cód an tábla ag teastáil ó aíonna';

  @override
  String get regTbSwAccept => 'Glacann freastalaí le gach ordú aoi';

  @override
  String get regTbGivenInfo => 'Tugtha do na haíonna';

  @override
  String get regTbReadOut => 'Léigh amach do na haíonna é';

  @override
  String regTbFloor(String register) {
    return 'URLÁR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tábla $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDÚ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'An gcuirfear deireadh le seisiún eMenu thábla $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Bog tábla $label go';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Téann tábla $label chuig';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Cód tábla $label';
  }

  @override
  String get regTbStateFree => 'Saor in aisce';

  @override
  String get regTbStateSeated => 'Ina suí';

  @override
  String get regTbStateOrdered => 'Ordaithe';

  @override
  String get regTbStateReady => 'Bia réidh';

  @override
  String get regTbStateBill => 'Bille';

  @override
  String get regWtCode => 'Cód an tábla';

  @override
  String get regWtGiven => 'Cód tugtha';

  @override
  String get regWtOpenTable => 'Oscail tábla';

  @override
  String get regWtFloor => 'Plean urláir';

  @override
  String get regWtCodeReq => 'Cód iarrtha';

  @override
  String get regWtCloseDetails => 'Dún sonraí';

  @override
  String get regWtCheck => 'Seiceáil';

  @override
  String get regWtServer => 'Freastalaí';

  @override
  String get regWtWants => 'Ag iarraidh ordú ar eMenu · léigh an cód dóibh';

  @override
  String get regWtClean => 'Marcáil glan';

  @override
  String get regWtAnswered => 'Freagartha';

  @override
  String get regWtPending => 'Ar feitheamh';

  @override
  String get regWtDone => 'Déanta anocht';

  @override
  String get regWtAvg => 'Meán-fhreagra';

  @override
  String get regWtNoOne => 'Níl aon duine ag fanacht';

  @override
  String get regWtNewReq => 'Taispeántar iarratais nua ó tháblaí anseo.';

  @override
  String get regWtNow => 'Díreach anois';

  @override
  String get regWtGuestReq => 'Iarratas aoi';

  @override
  String get regWtUnassigned => 'Gan sannadh';

  @override
  String get regWtAssignedYou => 'Sannta duit';

  @override
  String get regWtTake => 'Tóg é';

  @override
  String get regWtSlide => 'Sleamhnaigh chun marcáil déanta';

  @override
  String get regWtPinHead => 'PIN TÁBLA';

  @override
  String get regWtPinNote =>
      'Clóscríobhann aíonna é seo ar an eMenu chun dul isteach sa tábla agus an bille a roinnt. Athraíonn sé nuair a íoctar an tábla.';

  @override
  String get regWtNewPin => 'PIN nua';

  @override
  String get regWtNoTables => 'Gan táblaí';

  @override
  String get regWtReadySeat => 'Réidh le suí';

  @override
  String get regWtHandOver => 'Aistrigh mo rannóg';

  @override
  String get regWtHandFirst => 'Tabhair thar ar dtús';

  @override
  String get regWtSignOutAnyway => 'Logáil amach ar aon nós';

  @override
  String get regWtMoveNote =>
      'Bogann seiceanna oscailte, cúrsaí coinnithe agus iarratais leis na táblaí.';

  @override
  String get regWtPickPerson => 'Roghnaigh duine';

  @override
  String regWtTableCode(String code) {
    return 'Cód tábla $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ar feitheamh · $count · is sine ar dtús';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Tógtha ag $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Freastalaí · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tabhair $count tábla do $name',
      one: 'Tabhair 1 tábla do $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count nóim ó shin';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count u ó shin';
  }

  @override
  String get regVlBackCars => 'Ar ais chuig na carranna';

  @override
  String get regKsMgrMenu =>
      'Monetazo, roghchlár bainisteora. Brúigh agus coinnigh chun oscailt';

  @override
  String regVlStep(String step) {
    return 'Céim $step de 3';
  }

  @override
  String get fdDepositKeep => 'Coinnigh an éarlais';

  @override
  String get fdDepositRefund => 'Aisíoc an éarlais';

  @override
  String get fdGuestToldSent =>
      'Cuireadh an t-aoi ar an eolas go bhfuil an áirithint cealaithe.';

  @override
  String get fdGuestToldNoContact =>
      'Níl aon uimhir ghutháin ar an áirithint seo, mar sin níor cuireadh an t-aoi ar an eolas.';

  @override
  String get fdGuestToldFailed =>
      'Níorbh fhéidir an teachtaireacht a sheoladh. Inis don aoi tú féin.';

  @override
  String get fdDepositKept => 'Coinníonn an t-ionad an éarlais.';

  @override
  String get fdDepositRefunded => 'Aisíocadh an éarlais trí íocaíochtaí.';

  @override
  String get fdDepositRefundAsked =>
      'Iarradh ar bhainisteoir an aisíocaíocht a cheadú. Téann sí ar ais nuair a deir sé tá.';

  @override
  String get fdDepositRefundRefused =>
      'Níor éirigh leis an aisíocaíocht. Níor cheadaigh bainisteoir í, nó dhiúltaigh íocaíochtaí di.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Caithfidh bainisteoir aisíocaíocht a cheadú agus níorbh fhéidir ceann a iarraidh ón deasc seo. Fanann an éarlais íoctha faoi láthair.';

  @override
  String get regRpSearch => 'Cuardaigh tuarascálacha';

  @override
  String get regRpEyebrow => 'Tuarascálacha';

  @override
  String get regRpTitle => 'Díolacháin';

  @override
  String get regRpSubtitle =>
      'An tsáltáil seo agus an lá, mar atá ag an tseirbhís.';

  @override
  String get regRpRefresh => 'Athnuaigh';

  @override
  String get regRpThisShift => 'An tsáltáil seo';

  @override
  String get regRpDay => 'Lá';

  @override
  String get regRpNoShift => 'Níl aon tsáltáil oscailte.';

  @override
  String get regRpNoShiftBody =>
      'Oscail an tsáltáil chun an t-athrú a chomhaireamh; taispeántar díolacháin ón am sin anseo.';

  @override
  String get regRpOpenShift => 'Oscail an tsáltáil';

  @override
  String get regRpCloseShift => 'Dún an tsáltáil';

  @override
  String get regRpCashSales => 'Díolacháin airgid';

  @override
  String get regRpCashExpected => 'Ba cheart go mbeadh airgead sa tarraiceán';

  @override
  String get regRpTips => 'Leideanna';

  @override
  String get regRpOpenOrders => 'Orduithe oscailte';

  @override
  String get regRpOpeningFloat => 'Athrú oscailte';

  @override
  String get regRpCashRefunds => 'Aisíocaíochtaí airgid';

  @override
  String get regRpPaidIn => 'Íoctha isteach';

  @override
  String get regRpPaidOut => 'Íoctha amach';

  @override
  String get regRpDrops => 'Titeann sa sábhálán';

  @override
  String get regRpTipsPaidOut => 'Leideanna íoctha amach';

  @override
  String get regRpTipsCash => 'Leideanna in airgead tirim';

  @override
  String get regRpTipsOther => 'Leideanna le cárta nó UPI';

  @override
  String regRpToday(String day) {
    return 'Inniu · $day';
  }

  @override
  String get regRpDayClosed => 'Lá dúnta';

  @override
  String get regRpDayOpen => 'Lá oscailte';

  @override
  String regRpGaps(String gaps) {
    return 'B’fhéidir go bhfuil roinnt figiúirí neamhiomlán: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'tá bille fós ag teacht';

  @override
  String get regRpGapItem => 'níl aitheantas ag roinnt míreanna';

  @override
  String get regRpGapShift => 'tá sáltáil oscailte';

  @override
  String get regRpGapLate => 'íocaíochtaí déanacha';

  @override
  String get regRpGapChannel => 'níl an cainéal ar eolas do roinnt orduithe';

  @override
  String get regRpGapCredit => 'meastar an cháin ar aisíocaíochtaí';

  @override
  String get regRpGapServer => 'níl freastalaí ag roinnt orduithe';

  @override
  String get regRpNetSales => 'Díolacháin ghlan';

  @override
  String get regRpOrders => 'Orduithe';

  @override
  String get regRpTax => 'Cáin';

  @override
  String get regRpByTime => 'Díolacháin de réir ama';

  @override
  String get regRpByChannel => 'De réir cainéil';

  @override
  String get regRpByMethod => 'De réir modha íocaíochta';

  @override
  String get regRpTaxByRate => 'Cáin de réir ráta';

  @override
  String get regRpNoTax => 'Gan cáin don lá seo.';

  @override
  String regRpOnAmount(String amount) {
    return 'ar $amount';
  }

  @override
  String get regRpGross => 'Díolacháin comhlán';

  @override
  String get regRpDiscounts => 'Lascainí';

  @override
  String get regRpRefunds => 'Aisíocaíochtaí';

  @override
  String get regRpVoids => 'Orduithe neamhnithe';

  @override
  String get regRpNoSales => 'Gan díolacháin.';

  @override
  String get regRpOpened => 'Oscailte';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time ag $name';
  }

  @override
  String get regKdsTimers => 'Amadóirí';

  @override
  String get regKdsMoreTip => 'Ticéid pas, bailithe agus cealaithe';

  @override
  String get regKdsPass => 'Pas';

  @override
  String get regKdsPickupBoard => 'Clár bailithe';

  @override
  String get regKdsCancelled => 'Ticéid chealaithe';

  @override
  String get regKdsPickupDisplay => 'Taispeáint bailithe';

  @override
  String get regKdsKitchen => 'Cistin';

  @override
  String get regKdsLive => 'Beo';

  @override
  String get regKdsConnecting => 'Ag nascadh';

  @override
  String get regKdsReconnecting => 'Ag athcheangal';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Ag athnascadh · nuashonrú deireanach $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ag fanacht';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Taispeáint cistine';

  @override
  String get regKdsIntro =>
      'Oibríonn gach stáisiún a KOTanna féin ón gclárlann, aip an fhreastalaí, eMenu agus an ciosca. Tapáil mias chun é a bhumpáil, nó bumpáil an ticéad iomlán.';

  @override
  String get regKdsRecall => 'Aisghair an ceann deireanach';

  @override
  String get regKdsPassPickup => 'Pas agus bailiú';

  @override
  String get regKdsOpenTickets => 'Ticéid oscailte';

  @override
  String get regKdsNothingWaiting => 'Níl aon rud ag fanacht';

  @override
  String regKdsOnBoard(String count) {
    return '$count ar an gclár seo';
  }

  @override
  String get regKdsAvgTime => 'Meánam ticéid';

  @override
  String get regKdsNotTracked => 'Níl rianú air ar an taispeáint seo fós';

  @override
  String get regKdsRunningLate => 'Déanach';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Aon rud thar $minutes nóiméad';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Thar $minutes nóiméad';
  }

  @override
  String get regKdsBumpedToday => 'Bumpáilte inniu';

  @override
  String get regKdsAllStations => 'Gach stáisiún';

  @override
  String get regKdsAllClear => 'Gach rud ceart';

  @override
  String get regKdsNoTickets => 'Níl aon ticéad ag fanacht.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Níl aon ticéad ag fanacht ag $station.';
  }

  @override
  String get regKdsTakeaway => 'Beir leat';

  @override
  String regKdsTakeawayName(String name) {
    return 'Beir leat · $name';
  }

  @override
  String get regKdsDineIn => 'Ithe isteach';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Ordú #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Seolta $time';
  }

  @override
  String get regKdsBumpWhole => 'Bumpáil an t-ordú iomlán';

  @override
  String regKdsSeat(String n) {
    return 'Suíochán $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Cúrsa $n';
  }

  @override
  String get regKdsAllergy => 'Ailléirge';

  @override
  String regKdsAllergyList(String list) {
    return 'Ailléirge: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nóta: $note';
  }

  @override
  String get regKdsCancelledTag => 'Cealaithe';

  @override
  String get regKdsLimitsTitle => 'Teorainneacha ama';

  @override
  String get regKdsLimitsBody =>
      'Casann ticéad ómra agus ansin dearg tar éis na nóiméad seo.';

  @override
  String get regKdsLateAfter => 'Déanach tar éis (nóiméid)';

  @override
  String get regKdsVeryLateAfter => 'An-déanach tar éis (nóiméid)';

  @override
  String get regKdsAllDay => 'Lá iomlán';

  @override
  String get regKdsAllDayBody => 'Miasa le déanamh fós, thar ticéid oscailte';

  @override
  String get regKdsNothingToMake => 'Níl aon rud ag fanacht.';

  @override
  String get regKdsAlMilk => 'bainne';

  @override
  String get regKdsAlEgg => 'ubh';

  @override
  String get regKdsAlFish => 'iasc';

  @override
  String get regKdsAlShellfish => 'sliogiasc';

  @override
  String get regKdsAlTreeNut => 'cnó crainn';

  @override
  String get regKdsAlPeanut => 'cnó talún';

  @override
  String get regKdsAlWheat => 'cruithneacht';

  @override
  String get regKdsAlSoy => 'soighe';

  @override
  String get regKdsAlSesame => 'síol sesame';

  @override
  String get regKdsAlMustard => 'mustaird';

  @override
  String get regKdsAlSulphites => 'sulfaití';

  @override
  String get regMsgKdsNotOnPlan => 'Níl an taispeáint chistine sa phlean seo';

  @override
  String get regMsgKdsNoRead => 'Níl cead ag an scáileán seo ticéid a léamh';

  @override
  String get regMsgKdsNoBump => 'Níl cead ag an scáileán seo ticéid a bhumpáil';

  @override
  String get regMsgKdsTooMany =>
      'Tá an iomarca bumpálacha ag fanacht leis an gceangal.';

  @override
  String get regMsgTicketChanged => 'Athraíodh ticéad in áit eile';

  @override
  String get regMsgRecallNeedsConn => 'Tá ceangal ag teastáil le haisghairm';

  @override
  String get regMsgNothingToRecall => 'Níl aon rud le haisghairm';

  @override
  String get regMsgLimitsWhole =>
      'Cuir isteach líon iomlán nóiméad sa dá réimse.';

  @override
  String get regMsgLimitsRange => 'Tá na teorainneacha ó 1 go 120 nóiméad.';

  @override
  String get regMsgLimitsOrder =>
      'Caithfidh an-déanach a bheith níos déanaí ná déanach.';

  @override
  String get regMsgOnTime => 'In am';

  @override
  String get regMsgLate => 'Déanach';

  @override
  String get regMsgVeryLate => 'An-déanach';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Níl na scáileáin chistine sa phlean seo';

  @override
  String get regMsgPassNoRead => 'Níl cead ag an ngléas seo an pas a léamh';

  @override
  String get regMsgKitchenTooMany =>
      'Tá an iomarca gníomhartha ag fanacht leis an gceangal.';

  @override
  String get regMsgDeviceNoDo => 'Níl cead ag an ngléas seo é sin a dhéanamh';

  @override
  String get regMsgCancelledNoRead =>
      'Níl cead ag an ngléas seo ticéid a léamh';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Níorbh fhéidir na ticéid chealaithe a léamh ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Tá ceangal ag teastáil leis na ticéid chealaithe.';

  @override
  String get regMsgReasonLen => 'Tabhair cúis de 3 go 200 carachtar.';

  @override
  String get regMsgRestoreNeedConn => 'Tá ceangal ag teastáil le hathchóiriú';

  @override
  String get regMsgBilled => 'Billeáilte, ní féidir athchóiriú';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Sáltáil dúnta, ní féidir athchóiriú';

  @override
  String get regMsgNotCancelled => 'Níl an ticéad sin cealaithe.';

  @override
  String get regMsgApprovalNoCover =>
      'Ní chuimsíonn an ceadú sin an ticéad seo. Iarr ar bhainisteoir arís.';

  @override
  String get regMsgUndoExpired => 'Ró-dhéanach chun cealú.';

  @override
  String get regMsgAlreadyStarted =>
      'Thosaigh an chistin air, mar sin ní féidir é a chealú.';

  @override
  String get regMsgRestoreNo => 'Níl cead ag an ngléas seo ticéid a athchóiriú';

  @override
  String regMsgRestoreFail(String code) {
    return 'Níorbh fhéidir an ticéad a athchóiriú ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Tá ceangal ag teastáil leis an gcealú.';

  @override
  String get regMsgCookNeedConn =>
      'Tá ceangal ag teastáil le baisc a chócaráil; bumpáil na línte ceann i ndiaidh a chéile.';

  @override
  String get regMsgPaperEnd => 'As páipéar';

  @override
  String get regMsgPaperLow => 'Páipéar íseal';

  @override
  String get regMsgRoutingSaved =>
      'Sábháilte. Tá na clárlanna agus Commerce ar aon dul.';

  @override
  String get regMsgRoutingElsewhere =>
      'Gan sábháil: athraíodh na socruithe seo in áit eile. Caith uait d’athruithe chun na cinn nua a fheiceáil.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Gan sábháil: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Gan sábháil. Dúirt Commerce: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Gan sábháil: ní féidir teacht ar Commerce. Bain triail eile as nuair a bheidh tú ar líne.';

  @override
  String get regMsgUnreachable =>
      'Ní féidir teacht ar an tseirbhís. Seiceáil an ceangal.';

  @override
  String get regMsgNotEntitled => 'Níl é seo mar chuid den phlean gnó.';

  @override
  String get regMsgForbidden =>
      'Níl cead ag an gclárlann seo é sin a dhéanamh.';

  @override
  String get regMsgRefused => 'Dhiúltaigh an tseirbhís é seo.';

  @override
  String get regErrExceedsDue => 'Is mó é sin ná an méid atá fágtha le híoc.';

  @override
  String get regErrPartPaid => 'Tá an chuid seo íoctha cheana.';

  @override
  String get regErrSplitLocked =>
      'Tá an bille páirt-íoctha, mar sin ní féidir é a roinnt arís.';

  @override
  String get regErrInvalidSplit =>
      'Caithfidh gach mír a bheith ar chuid amháin go díreach.';

  @override
  String get regErrInvalidTip =>
      'Ní féidir leis an leid a bheith níos mó ná an bille.';

  @override
  String get regErrNeedsConnection =>
      'Tá ceangal ag teastáil. Glac airgead tirim, nó fan go mbeidh an clárlann ar líne.';

  @override
  String get regErrConnectorUnavailable =>
      'Níor fhreagair an soláthraí íocaíochta. Níor muirearaíodh aon rud.';

  @override
  String get regErrNoPaymentAccount =>
      'Níl aon chuntas íocaíochta ceangailte don ionad seo.';

  @override
  String get regErrInvalidGstin => 'Níl an GSTIN sin bailí.';

  @override
  String get regErrIrnLocked =>
      'Tá an e-shonrasc déanta cheana, mar sin ní féidir leis an gceannaitheoir athrú.';

  @override
  String get regErrPartNotPaid => 'Íoc an chuid ar dtús.';

  @override
  String get regErrOrderNotPayable => 'Ní féidir an t-ordú seo a íoc.';

  @override
  String get regErrValidation => 'Seiceáil na méideanna.';

  @override
  String get regErrNothingToDiscount => 'Níl aon rud le lascainiú.';

  @override
  String get regErrDiscountExceeds => 'Is mó an lascaine sin ná an bille.';

  @override
  String get regErrReasonRequired => 'Roghnaigh cúis.';

  @override
  String get regErrInvalidCoupon => 'Níl an cúpón sin bailí.';

  @override
  String get regErrCouponExpired => 'Tá an cúpón sin imithe in éag.';

  @override
  String get regErrCouponUsedUp => 'Tá an cúpón sin úsáidte suas.';

  @override
  String get regErrBelowMinimum => 'Tá an bille faoi bhun íosmhéid an chúpóin.';

  @override
  String get regErrOrderPaid => 'Tá an t-ordú íoctha cheana.';

  @override
  String get regErrOrderHasPayments =>
      'Aisíoc na híocaíochtaí sula neamhníonn tú an t-ordú.';

  @override
  String get regErrExceedsRefundable =>
      'Is mó é sin ná an méid is féidir a aisíoc.';

  @override
  String get regErrNotCaptured => 'Ní féidir ach íocaíocht íoctha a aisíoc.';

  @override
  String get regErrApprovalInvalid => 'Níl an ceadú bailí don ghníomh seo.';

  @override
  String get regErrPinWrong => 'Tá an PIN sin mícheart.';

  @override
  String get regErrPinLocked =>
      'An iomarca PINanna mícheart. Fan beagán, ansin bain triail eile as.';

  @override
  String get regErrIdempotency =>
      'Úsáideadh an t-aitheantas íocaíochta sin cheana le haghaidh rud eile.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Tá sáltáil oscailte cheana ar an gclárlann seo.';

  @override
  String get regErrShiftClosed => 'Tá an tsáltáil dúnta.';

  @override
  String get regErrCountMismatch =>
      'Ní hionann an comhaireamh agus an t-iomlán.';

  @override
  String get regErrVarianceNote => 'Cuir nóta leis don difríocht.';

  @override
  String get regErrFloatExceeds =>
      'Ní féidir leis an athrú a bheith níos mó ná an t-airgead a comhaireadh.';

  @override
  String get regErrPaymentsPending => 'Tá roinnt íocaíochtaí fós ar feitheamh.';

  @override
  String get regErrExceedsTips => 'Is mó é sin ná na leideanna a glacadh.';

  @override
  String get regErrNotLatest =>
      'Ní féidir ach an tsáltáil dúnta is déanaí a athoscailt.';

  @override
  String get regErrNotClosed => 'Níl an tsáltáil dúnta.';

  @override
  String get regErrShiftsOpen =>
      'Tá sáltáil fós oscailte. Dún gach sáltáil sula ndúnann tú an lá.';

  @override
  String get regErrNothingToClose => 'Tá gach sáltáil dúnta i gcrú lae cheana.';

  @override
  String get regErrMessagingUnavailable =>
      'Níorbh fhéidir an ríomhphost a sheoladh. Bain triail eile as i gceann nóiméid.';

  @override
  String get regErrInvalidAddress =>
      'Níl ceann de na seoltaí ríomhphoist bailí.';

  @override
  String get regKitBack => 'Ar ais';

  @override
  String get regKitPassEyebrow => 'Cistin · Pas';

  @override
  String get regKitPassBody =>
      'Plátaí ag fanacht le rádaí, agus an clár a bhféachann aíonna air le haghaidh a n-uimhir bailithe';

  @override
  String get regKitWaitingAtPass => 'Ag fanacht ag an bpas';

  @override
  String get regKitNoneWaitingLong => 'Níl aon cheann ag fanacht i bhfad';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ag fanacht thar ${minutes}m';
  }

  @override
  String get regKitLongestWait => 'An feitheamh is faide';

  @override
  String get regKitNoPlates => 'Níl aon phláta ag an bpas';

  @override
  String get regKitOldestPlate => 'An pláta is sine ag an bpas';

  @override
  String get regKitAvgPass => 'Meánam pas';

  @override
  String get regKitCouriers => 'Teachtairí ar an mbealach';

  @override
  String get regKitNoDeliveryPickups => 'Gan bailiú seachadta';

  @override
  String regKitAtDoor(String count) {
    return '$count ag an doras';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ag fanacht le marcach';
  }

  @override
  String get regKitAtThePass => 'Ag an bpas';

  @override
  String get regKitPlatesAppear =>
      'Taispeántar plátaí réidh anseo go dtí go bhfreastalaíonn rádaí orthu.';

  @override
  String get regKitDeliveryPickups => 'Bailiú seachadta';

  @override
  String get regKitNoDeliveryOrders =>
      'Níl aon ordú seachadta ag fanacht le teachtaire.';

  @override
  String get regKitWaitingRider => 'Ag fanacht le marcach';

  @override
  String get regKitRider => 'Marcach';

  @override
  String regKitRiderAtDoor(String name) {
    return 'Tá $name ag an doras';
  }

  @override
  String regKitRiderOnWay(String name) {
    return 'Tá $name ar an mbealach';
  }

  @override
  String get regKitReadyHandOver => 'Réidh le tabhairt thar';

  @override
  String get regKitBeingPrepared => 'Á ullmhú';

  @override
  String get regKitReady => 'Réidh';

  @override
  String regKitOrderNo(String number) {
    return 'Ordú #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'suíochán $n';
  }

  @override
  String regKitCourse(String n) {
    return 'cúrsa $n';
  }

  @override
  String get regKitServe => 'Freastail';

  @override
  String get regKitCookBatch => 'Cócaráil baisc';

  @override
  String get regKitOneLess => 'Ceann amháin níos lú';

  @override
  String get regKitOneMore => 'Ceann amháin níos mó';

  @override
  String get regKitPortions => 'codanna';

  @override
  String get regKitCooking => 'Á chócaráil';

  @override
  String get regKitTicketsCovered => 'Ticéid a chlúdaíonn sé seo';

  @override
  String get regKitChecking => 'Ag seiceáil na dticéad';

  @override
  String get regKitPreviewFail => 'Níorbh fhéidir an réamhamharc a léamh.';

  @override
  String get regKitNoTicketSpare =>
      'Níl aon ticéad ag fanacht leis an mias seo. Coinnítear na codanna mar bhreis ar feadh 60 nóiméad.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Ordú #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'cuid';

  @override
  String get regKitPortionMany => 'codanna';

  @override
  String get regKitLineComplete => 'líne críochnaithe';

  @override
  String get regKitLineWaiting => 'líne fós ag fanacht le tuilleadh';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated do thicéid · $spare breis';
  }

  @override
  String get regKitCookBatchBtn => 'Cócaráil baisc';

  @override
  String get regKitLoadingBoard => 'An clár á luchtú';

  @override
  String get regKitPreparing => 'Á ullmhú';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'An chéad uimhir eile: beir leat $takeaway · ciosca $kiosk · seachadadh $delivery';
  }

  @override
  String get regKitNothingReady => 'Níl aon rud réidh le bailiú.';

  @override
  String get regKitNothingPreparing => 'Níl aon rud á ullmhú.';

  @override
  String regKitMoveBack(String label) {
    return 'Bog $label ar ais go ag ullmhú';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marcáil $label réidh';
  }

  @override
  String get regKitCourier => 'Teachtaire';

  @override
  String get regKitArrived => 'tagtha';

  @override
  String get regKitOnTheWay => 'ar an mbealach';

  @override
  String get regKitCollect => 'Bailigh';

  @override
  String get regKitPickup => 'Bailiú';

  @override
  String get regKitLeaveDisplay => 'Fág an taispeáint bailithe';

  @override
  String get regKitLoading => 'Ag luchtú';

  @override
  String get regKitWrongPin => 'PIN mícheart';

  @override
  String get regKitManagerPin => 'PIN bainisteora';

  @override
  String get regKitManagerPinBody =>
      'Cuir isteach PIN bainisteora chun an taispeáint bailithe a fhágáil.';

  @override
  String get regKitSourceKiosk => 'Cioscc';

  @override
  String get regKitSourceDelivery => 'Seachadadh';

  @override
  String get regKitSourceTakeaway => 'Beir leat';

  @override
  String regKitBackOnLine(String number) {
    return 'Ar ais ar an líne: ticéad #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Ar ais ar an líne: ticéad #$number. Seiceáil: níl $items ar an mbiachlár a thuilleadh.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Cealaigh ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Ticéid chealaithe á luchtú';

  @override
  String get regKitCancelledBody =>
      'Ticéid chealaithe agus neamhnithe anocht. Tabhair ceann ar ais cé go bhfuil a ordú fós oscailte.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live beo · $cancelled cealaithe';
  }

  @override
  String get regKitCancelledTonight => 'Cealaithe anocht';

  @override
  String regKitOfSent(String total) {
    return 'as $total ticéad seolta';
  }

  @override
  String get regKitAlreadyStarted => 'Tosaithe cheana';

  @override
  String get regKitNoneStarted => 'Níor tosaíodh aon cheann sula gcealaíodh';

  @override
  String get regKitStartedBefore => 'Tosaithe sular cealaíodh iad';

  @override
  String get regKitCanRestore => 'Féadfar athchóiriú fós';

  @override
  String get regKitNothingBack => 'Níl aon rud le tabhairt ar ais';

  @override
  String get regKitOrdersOpen => 'Orduithe fós oscailte';

  @override
  String get regKitRestoredTonight => 'Athchóirithe anocht';

  @override
  String get regKitNoneRestored => 'Níor athchóiríodh aon cheann fós';

  @override
  String get regKitBroughtBack => 'Tugtha ar ais ar an líne';

  @override
  String get regKitNoCancelled => 'Níl aon ticéad cealaithe.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ordú #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cealaithe $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cealaithe ag $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' ag $name';
  }

  @override
  String get regKitApprovedTag => ' · ceadaithe';

  @override
  String regKitStartedAt(String time) {
    return ' · tosaithe ag $time';
  }

  @override
  String get regKitRestoreTicket => 'Athchóirigh ticéad';

  @override
  String get regKitCantRestore => 'Ní féidir athchóiriú';

  @override
  String get regKitBlockedAlready => 'Ar ais ar an líne cheana';

  @override
  String get regKitNeedsManager =>
      'Caithfidh bainisteoir é seo a cheadú. Iarr ar cheann é a athchóiriú ó chlárlann.';

  @override
  String get regKitRestoreFail => 'Níorbh fhéidir an ticéad a athchóiriú.';

  @override
  String get regKitByWaiter => 'Ticéid de réir freastalaí';

  @override
  String get regKitNothingYet => 'Gan aon rud fós.';

  @override
  String get regKitUnknown => 'Anaithnid';

  @override
  String regKitStaffTail(String id) {
    return 'Foireann $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Seolta $sent · cealaithe $cancelled · bumpáilte $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Athchóirigh ticéad #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Téann sé ar ais ar an líne lena sheanuimhir. Abair cén fáth.';

  @override
  String get regKitReason => 'Cúis';

  @override
  String get regGuSearch => 'Cuardaigh aíonna';

  @override
  String get regGuEyebrow => 'Aíonna';

  @override
  String get regGuTitle => 'Leabhar aíonna';

  @override
  String get regGuSubtitle =>
      'Aimsigh aoi, féach ar a gcuairteanna, cuir a dtábla eile in áirithe.';

  @override
  String get regGuAdd => 'Cuir aoi leis';

  @override
  String get regGuSearchHint => 'Ainm, guthán nó ríomhphost';

  @override
  String get regGuNone => 'Níor aimsíodh aoi.';

  @override
  String regGuAddNamed(String name) {
    return 'Cuir “$name” leis';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits cuairt · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · deireanach $date';
  }

  @override
  String get regGuChoose => 'Roghnaigh aoi chun a bpróifíl a fheiceáil.';

  @override
  String get regGuVisits => 'Cuairteanna';

  @override
  String get regGuTotalSpend => 'Caiteachas iomlán';

  @override
  String get regGuPoints => 'Pointí';

  @override
  String get regGuDietary => 'Aiste bia';

  @override
  String get regGuConsent => 'Toiliú';

  @override
  String get regGuNoConsent => 'Níor taifeadadh aon toiliú.';

  @override
  String get regGuPurposeService => 'seirbhís';

  @override
  String get regGuPurposeMarketing => 'margaíocht';

  @override
  String get regGuYes => 'tá';

  @override
  String get regGuNo => 'níl';

  @override
  String get regGuRecent => 'Cuairteanna le déanaí';

  @override
  String get regGuNoVisits => 'Níl aon chuairt ann fós.';

  @override
  String get regGuBookTable => 'Cuir tábla in áirithe';

  @override
  String get regGuNameRequired => 'Cuir isteach ainm an aoi.';

  @override
  String get regGuPhoneIncomplete => 'Níl an uimhir ghutháin sin iomlán.';

  @override
  String get regGuNeedContact => 'Cuir isteach uimhir ghutháin nó ríomhphost.';

  @override
  String get regGuEmailBad => 'Ní cosúil go bhfuil an ríomhphost sin ceart.';

  @override
  String regGuExisting(String name) {
    return 'Tá $name sa leabhar aíonna cheana. Tá a bpróifíl oscailte; níl an toiliú athraithe.';
  }

  @override
  String get regGuPhone => 'Guthán';

  @override
  String get regGuDietNotes => 'Nótaí aiste bia (roghnach)';

  @override
  String get regGuAgrees => 'Aontaíonn an t-aoi le';

  @override
  String get regGuConsentService => 'Teachtaireachtaí áirithinte agus admhála';

  @override
  String get regGuConsentMarketing => 'Tairiscintí agus nuacht';

  @override
  String get regGuConsentMarketingHint => 'Ach amháin má deir an t-aoi tá.';

  @override
  String get regGuDone => 'Déanta';

  @override
  String get regGuSave => 'Sábháil aoi';

  @override
  String get regGuBooked => 'Tábla curtha in áirithe';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ag $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count aoi';
  }

  @override
  String get regGuCoversOne => '1 aoi';

  @override
  String regGuReference(String ref, String status) {
    return 'Tagairt $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Cuir tábla in áirithe do $name';
  }

  @override
  String get regGuTimes => 'Amanna';

  @override
  String get regGuNoTimes => 'Níl aon amanna saora an lá seo.';

  @override
  String get regGuNoteOptional => 'Nóta (roghnach)';

  @override
  String get regGuBookTableBtn => 'Cuir tábla in áirithe';

  @override
  String get regMsSearch => 'Cuardaigh miasa';

  @override
  String get regMsEyebrow => 'Roghchlár';

  @override
  String get regMsTitle => 'Biachlár agus stoc';

  @override
  String get regMsSubtitle =>
      'Cad atá ar siúl, cad atá ag dul in ísle, cad atá le hullmhú.';

  @override
  String get regMsTabMenu => 'Roghchlár';

  @override
  String get regMsTabStock => 'Stoc';

  @override
  String get regMsTabPrep => 'Liosta ullmhúcháin';

  @override
  String get regMsReadOnly =>
      'Tá ceangal ag teastáil chun an méid atá ar siúl a athrú. Ag taispeáint bhiachlár féin an chlárlainn.';

  @override
  String regMsLeft(String count) {
    return '$count fágtha';
  }

  @override
  String get regMsOn => 'Air';

  @override
  String get regMsSoldOut => 'Díolta amach';

  @override
  String get regMsNeedsConn => 'Tá ceangal ag teastáil';

  @override
  String get regMsSearchIng => 'Cuardaigh comhábhair';

  @override
  String get regMsLowOnly => 'Íseal amháin';

  @override
  String get regMsNoIng => 'Gan comhábhair.';

  @override
  String get regMsLow => 'Íseal';

  @override
  String regMsDays(String days) {
    return '$days lá';
  }

  @override
  String get regMsNothingPrep => 'Níl aon rud le hullmhú.';

  @override
  String regMsHave(String qty) {
    return 'tá $qty agat';
  }

  @override
  String regMsMake(String qty) {
    return 'déan $qty';
  }

  @override
  String get regStSearch => 'Cuardaigh socruithe';

  @override
  String get regStBackToSettings => 'Ar ais chuig socruithe';

  @override
  String get regStEyebrowSettings => 'Socruithe';

  @override
  String get regStEyebrowRegister => 'Clár';

  @override
  String get regStHubSubtitle =>
      'Printéirí, meaisíní cártaí, admhálacha agus conas a iompraíonn an clárlann.';

  @override
  String get regStPrinters => 'Printéirí';

  @override
  String get regStPrintersSub =>
      'Printéirí admhála agus cistine an ionaid, leathanach tástála.';

  @override
  String get regStTerminals => 'Teirminéil chártaí';

  @override
  String get regStTerminalsSub =>
      'Meaisíní cártaí agus gléasanna UPI: aimsigh ar an líonra, péireáil.';

  @override
  String get regStReceiptText => 'Téacs admhála';

  @override
  String get regStReceiptTextSub =>
      'An líne a phriontáiltear ag bun gach admhála.';

  @override
  String get regStLock => 'Teorainn ama glais';

  @override
  String get regStLockSub =>
      'Glasáil an clárlann tar éis é a fhágáil gan teagmháil.';

  @override
  String get regStKitchen => 'Ródú cistine';

  @override
  String get regStKitchenSub =>
      'Cén stáisiún agus printéir a théann gach mias chuige.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Tá printéirí an ionaid ag teastáil le ródú cistine. Bain triail eile as i gceann nóiméid.';

  @override
  String get regStLanguageSub => 'Teanga an chlárlainn seo.';

  @override
  String regStTermPaired(String name) {
    return 'Tá $name péireáilte.';
  }

  @override
  String get regStTermSub =>
      'Meaisíní cártaí agus gléasanna UPI is féidir le gach clárlann den ionad a úsáid.';

  @override
  String get regStPairedHead => 'Péireáilte';

  @override
  String get regStNoTerminal =>
      'Níl aon mheaisín cártaí socraithe. Aimsigh ceann ar an líonra nó cuir leis de láimh é.';

  @override
  String regStSerial(String serial) {
    return 'sraithuimhir $serial';
  }

  @override
  String get regStLooking => 'Ag cuardach...';

  @override
  String get regStFind => 'Aimsigh teirminéil';

  @override
  String get regStAddByHand => 'Cuir leis de láimh';

  @override
  String get regStPair => 'Péireáil';

  @override
  String get regStNoneFound =>
      'Níor fhreagair aon teirminéal ar an líonra seo. Seiceáil go bhfuil sé ar siúl agus bain triail eile as, nó cuir leis de láimh é.';

  @override
  String get regStAddMachine => 'Cuir meaisín cártaí leis';

  @override
  String get regStProvider => 'Soláthraí';

  @override
  String get regStSerialOpt => 'Sraithuimhir (roghnach)';

  @override
  String get regStAddressOpt => 'Seoladh líonra (roghnach)';

  @override
  String get regStNameMachine => 'Tabhair ainm don mheaisín.';

  @override
  String get regStPrintersPageSub =>
      'Socraithe in Commerce faoi Gléasanna; tá an rud céanna ag gach clárlann den ionad.';

  @override
  String get regStPrintersOffline =>
      'Ní féidir teacht ar Commerce. Ag taispeáint an liosta is déanaí.';

  @override
  String get regStNoPrinter =>
      'Níl aon phrintéir socraithe don ionad seo fós. Cuir ceann leis in Commerce, Gléasanna.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cistin';

  @override
  String get regStRoleReceipt => 'Admháil';

  @override
  String get regStPrinting => 'Ag priontáil...';

  @override
  String get regStPrintTest => 'Priontáil leathanach tástála';

  @override
  String get regStReceiptSub =>
      'Priontáilte ag bun gach admhála, faoin sonrasc.';

  @override
  String get regStFooterLine => 'Líne bhun';

  @override
  String get regStFooterHint => 'Go raibh maith agat as ithe linn';

  @override
  String get regStSavedHere => 'Sábháilte ar an gclárlann seo.';

  @override
  String get regStNever => 'Choíche';

  @override
  String get regStOneMinute => '1 nóiméad';

  @override
  String regStMinutes(String count) {
    return '$count nóiméad';
  }

  @override
  String get regStLockSubPage =>
      'Coinnítear an t-ordú oscailte, ní chailltear é, nuair a ghlasálann an clárlann.';

  @override
  String get regRtAddStation => 'Cuir stáisiún leis';

  @override
  String get regRtTitle => 'Socruithe cistine';

  @override
  String regRtOnline(String online, String total) {
    return '$online as $total printéir ar líne';
  }

  @override
  String get regRtOffline =>
      'Ní féidir teacht ar Commerce. Feiceann tú an tacar is déanaí sábháilte; ní féidir athruithe a shábháil go mbeidh tú ar líne.';

  @override
  String get regRtEyebrow => 'Socruithe · Cistin';

  @override
  String get regRtHeading => 'Stáisiúin, printéirí agus ródú';

  @override
  String get regRtHeadingSub =>
      'Socraigh cá ndéantar gach mias, cén scáileán nó printéir a thaispeánann é, agus cad a tharlaíonn nuair a thagann printéir as líne.';

  @override
  String get regRtSaveChanges => 'Sábháil athruithe';

  @override
  String get regRtNoStations => 'Níl aon stáisiún ann fós';

  @override
  String get regRtNoStationsBody =>
      'Cuir stáisiún leis do gach áit a ndéantar bia, ansin roghnaigh an printéir agus na catagóirí a théann ann. Cuirtear printéirí leis in Commerce, faoi Gléasanna.';

  @override
  String get regRtStations => 'Stáisiúin';

  @override
  String regRtStationLabel(String name) {
    return 'Stáisiún $name';
  }

  @override
  String get regRtNoScreen => 'Gan scáileán';

  @override
  String get regRtItems => 'earraí';

  @override
  String get regRtPillNoPrinter => 'Gan printéir';

  @override
  String get regRtPillChecking => 'Ag seiceáil';

  @override
  String get regRtPrinterChecking => 'An printéir á sheiceáil';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printéir ar líne · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Ní féidir teacht ar an bprintéir';

  @override
  String get regRtPrinter => 'Printéir';

  @override
  String get regRtParent => 'Máthairstáisiún';

  @override
  String get regRtNoneMain => 'Aon cheann (príomhstáisiún)';

  @override
  String get regRtStation => 'Stáisiún';

  @override
  String get regRtAddInCommerce =>
      'Cuirtear printéirí leis in Commerce, faoi Gléasanna.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Priontáil ticéid nua go huathoibríoch';

  @override
  String get regRtAutoPrintSub =>
      'Priontáiltear gach ticéad nua nuair a sheoltar é. As: priontálann cócairí ón scáileán nuair is gá.';

  @override
  String get regRtWaiterOnly => 'Priontáil orduithe aip an fhreastalaí amháin';

  @override
  String get regRtWaiterOnlySub =>
      'Ní thaispeántar orduithe clárlainne ach ar an scáileán. Úsáideach ag an mbarra, áit a gcuireann an fhoireann a ndeochanna féin isteach.';

  @override
  String get regRtRemoveStation => 'Bain stáisiún';

  @override
  String get regRtOfflineTitle => 'Má théann an printéir as líne';

  @override
  String regRtSendTo(String name) {
    return 'Seol ticéid $name chuig';
  }

  @override
  String get regRtNowhere => 'Áit ar bith (lean ort ag triail)';

  @override
  String regRtStationPrinter(String name) {
    return 'Printéir $name';
  }

  @override
  String get regRtFallbackNone =>
      'Fanann ticéid agus leanann an clárlann ag triail an printéir.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Gníomhach anois. Téann ticéid $name chuig $fallback, marcáilte do $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Gan a bheith ag teastáil anois. Téann ticéid chuig $fallback nuair atá printéir $name thíos amháin.';
  }

  @override
  String get regRtCategoriesTitle => 'Cá dtéann gach catagóir';

  @override
  String get regRtCategoriesAside =>
      'Tapáil cill chun catagóir iomlán a bhogadh';

  @override
  String get regRtNoCategories => 'Níl aon chatagóir ar an mbiachlár fós.';

  @override
  String get regRtCategory => 'Catagóir';

  @override
  String get regRtItemsHead => 'Earraí';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category chuig $station';
  }

  @override
  String get regRtOverridesTitle => 'Miasa aonair a théann in áit eile';

  @override
  String get regRtNoOverrides => 'Gan sáruithe. Leanann gach mias a chatagóir.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Bain sárú do $name';
  }

  @override
  String get regRtAddOverride => 'Cuir sárú leis';

  @override
  String regRtPreviewDish(String category) {
    return 'Mias ó $category';
  }

  @override
  String get regRtPreviewAnother => 'Mias eile';

  @override
  String get regRtPreviewSpicy => 'Breis spíosraí';

  @override
  String get regRtPreviewNoOnion => 'Gan oinniún';

  @override
  String regRtPreviewTitle(String name) {
    return 'Réamhamharc ticéid · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars carachtar';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Priontáil tástála ar $name';
  }

  @override
  String get regRtStationName => 'Ainm stáisiúin';

  @override
  String get regRtAdd => 'Cuir leis';

  @override
  String get regRtSendDish => 'Seol mias amháin in áit eile';

  @override
  String get regRtDish => 'Mias';

  @override
  String get regRtGoesTo => 'Téann chuig';

  @override
  String get regRtWhy => 'Cén fáth (roghnach)';

  @override
  String get regStOnline => 'Ar líne';

  @override
  String get regStOffline => 'As líne';

  @override
  String regMsgTestSent(String name) {
    return 'Seoladh leathanach tástála chuig $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return 'Níor fhreagair $name.';
  }

  @override
  String get regMsgPrinterGone =>
      'Níl an printéir sin i liosta an ionaid a thuilleadh.';

  @override
  String get regMsgProviderNotHere =>
      'Ní féidir an cineál meaisín cártaí sin a chur leis anseo.';

  @override
  String regMsgGuestN(String n) {
    return 'Aoi $n';
  }

  @override
  String get regMsgGuest => 'Aoi';

  @override
  String get regHelpEyebrow => 'Cabhair';

  @override
  String get regHelpTitle => 'Conas a...';

  @override
  String get regHelpT1 => 'Glac ordú';

  @override
  String get regHelpT1S1 =>
      'Roghnaigh Ith isteach, Beir leat nó Seachadadh ag an mbarr.';

  @override
  String get regHelpT1S2 =>
      'Tapáil miasa chun iad a chur leis; úsáid móide agus lúide ar líne chun an chainníocht a athrú, agus tapáil líne chun nóta a chur leis.';

  @override
  String get regHelpT1S3 =>
      'Déanann Seol chuig an gcistin ticéad amháin do gach stáisiún. Ní féidir línte seolta a athrú; teastaíonn cúis le neamhniú agus, d’airgeadóir, PIN bainisteora.';

  @override
  String get regHelpT1S4 =>
      'Cuireann Coinnigh an t-ordú ar leataobh; suíonn orduithe coinnithe os cionn an bhiachláir go bhfuasclaíonn tú iad.';

  @override
  String get regHelpT2 => 'Suigh aíonna ag tábla';

  @override
  String get regHelpT2S1 => 'Oscail Táblaí ar an ráille. Tá táblaí saora glas.';

  @override
  String get regHelpT2S2 =>
      'Roghnaigh tábla saor, socraigh líon na n-aoi agus tapáil Suigh agus glac an t-ordú.';

  @override
  String get regHelpT2S3 =>
      'Taispeánann tábla gnóthach Oscail ordú, Bog tábla agus Athraigh freastalaí. Taispeánann an chuid eMenu cód an tábla le léamh amach agus cuireann sé deireadh le seisiún aoi.';

  @override
  String get regHelpT3 => 'Aimsigh ordú';

  @override
  String get regHelpT3S1 =>
      'Clóscríobh uimhir ordaithe nó tábla sa bhosca cuardaigh ag barr aon leathanaigh agus brúigh Enter.';

  @override
  String get regHelpT3S2 =>
      'Liostaíonn Orduithe ar an ráille gach cainéal: clárlann, ciosca, eMenu agus comhpháirtithe seachadta. Roghnaigh ceann chun a amlíne a fheiceáil, a thicéad a athphriontáil, é a mharcáil réidh nó é a neamhniú.';

  @override
  String get regHelpT4 => 'Glac íocaíocht';

  @override
  String get regHelpT4S1 =>
      'Tapáil Íoc ar an ordú. Tá airgead tirim, meaisín cártaí agus QR UPI ar an scáileán íocaíochta.';

  @override
  String get regHelpT4S2 =>
      'Roinn an bille ón scáileán íocaíochta: de réir aoi, de réir míre nó go cothrom.';

  @override
  String get regHelpT4S3 =>
      'Dún an tsáltáil ón gcnaipe Sáltáil ag an mbarr: comhair an t-airgead, ansin an tuarascáil Z.';

  @override
  String get regHelpT5 => 'Orduithe seachadta agus ciosca';

  @override
  String get regHelpT5S1 =>
      'Liostaíonn Seachadadh ar an ráille orduithe comhpháirtithe. Glac leo le tréimhse ullmhúcháin nó diúltaigh le cúis sula rithfidh an clog amach.';

  @override
  String get regHelpT5S2 =>
      'Liostaíonn Orduithe ciosca aíonna a roghnaigh Íoc ag an gcuntar. Tóg ceann, glac íocaíocht agus seol é.';

  @override
  String get regHelpT6 => 'Nuair a théann an t-idirlíon';

  @override
  String get regHelpT6S1 =>
      'Lean ort ag díol. Fanann orduithe agus íocaíochtaí ar an gclárlann seo agus téann siad amach nuair a thagann an ceangal ar ais; taispeánann an sliseog ag an mbarr cé mhéad atá ag fanacht.';

  @override
  String get regHelpT6S2 =>
      'Fanann clog isteach agus clog amach ar an gclárlann freisin agus sroicheann siad an rota níos déanaí.';

  @override
  String get regHelpT7 => 'Foireann, PIN agus glas';

  @override
  String get regHelpT7S1 =>
      'Tugann Glasáil (bun an ráille) nó Athraigh foireann sa roghchlár uachtarach ar dheis an clárlann do dhuine eile.';

  @override
  String get regHelpT7S2 =>
      'Glasálann cúig iarracht PIN mhícheart an duine sin ar feadh tamaill; is féidir le bainisteoir síniú isteach idir an dá linn.';

  @override
  String get regHelpT7S3 =>
      'Cuireann Clog amach sa roghchlár céanna deireadh le do sháltáil ar an rota agus glasálann sé an clárlann.';

  @override
  String get regHelpT8 => 'Fós i sáinn';

  @override
  String get regHelpT8S1 =>
      'Fiafraigh den bhainisteoir ar dualgas. Is féidir le bainisteoir Commerce (an oifig chúil) a oscailt ó aon bhrabhsálaí chun an biachlár, an fhoireann, na printéirí agus na táblaí a athrú.';

  @override
  String get regMiscClockIn => 'Clog isteach';

  @override
  String get regMiscClockOut => 'Clog amach';

  @override
  String get regMiscEmenuAtTable => 'eMenu ag an tábla';

  @override
  String regMiscPart(String n) {
    return 'Cuid $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-shonrasc: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Orduithe oscailte $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Orduithe coinnithe $count';
  }

  @override
  String get regMiscToAnswer => 'le freagairt';

  @override
  String get regStTapToPay => 'Tapáil le híoc ar an ngléas seo';

  @override
  String regZTitle(String number) {
    return 'TUARASCÁIL Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'TUARASCÁIL Z #$number ath $revision';
  }

  @override
  String get regZOpened => 'Oscailte';

  @override
  String get regZClosed => 'Dúnta';

  @override
  String get regZOrders => 'Orduithe';

  @override
  String get regZAvgCheck => 'Meánseic';

  @override
  String get regZGross => 'Díolacháin comhlán';

  @override
  String get regZDiscounts => 'Lascainí';

  @override
  String get regZComps => 'Companna';

  @override
  String get regZVoids => 'Ordaithe ar neamhní';

  @override
  String get regZRefunds => 'Aisíocaíochtaí';

  @override
  String get regZNet => 'Díolacháin ghlan';

  @override
  String get regZTips => 'Leideanna';

  @override
  String get regZTipsPaid => 'Leideanna íoctha amach';

  @override
  String get regZTipsOwed => 'Leideanna dlite';

  @override
  String get regZFloat => 'Athrú oscailte';

  @override
  String get regZExpected => 'Súil leis';

  @override
  String get regZCounted => 'Comhairthe';

  @override
  String get regZVariance => 'Éagsúlacht';

  @override
  String get regZFloatLeft => 'Athrú fágtha';

  @override
  String get regZToBank => 'Chuig an mbanc';

  @override
  String regZNote(String note) {
    return 'Nóta: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Orduithe oscailte ag an dúnadh: $count';
  }

  @override
  String regZLate(String count) {
    return 'Íocaíochtaí déanacha: $count';
  }

  @override
  String get organiserDoorTeam => 'Foireann dorais';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n doras ar siúl anocht';
  }

  @override
  String get waiterAlertPickUp => 'Bailigh';

  @override
  String get waiterAlertOnMyWay => 'Ar mo bhealach';

  @override
  String get waiterAlertAccept => 'Glac';

  @override
  String get waiterAlertDone => 'Déanta';

  @override
  String waiterAlertHeldBy(String name) {
    return 'Tá $name air seo';
  }

  @override
  String get organiserBar => 'Beár';

  @override
  String organiserBarTaken(String amount) {
    return '$amount glactha';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cluaisín oscailte',
      one: '1 chluaisín oscailte',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Ar sáltáil ó $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · ar sáltáil ó $time';
  }

  @override
  String get regMsTabWaste => 'Dramhaíl';

  @override
  String get regMsTabCount => 'Comhaireamh';

  @override
  String get regMsWasteTitle => 'Logáil dramhaíl';

  @override
  String get regMsWasteSearch => 'Cuardaigh comhábhar nó mias';

  @override
  String regMsWasteQty(String unit) {
    return 'Cainníocht ($unit)';
  }

  @override
  String get regMsWasteReason => 'Cúis';

  @override
  String get regMsWasteNote => 'Nóta (roghnach)';

  @override
  String get regMsWasteLog => 'Logáil dramhaíl';

  @override
  String get regMsWasteLogged =>
      'Logáilte. Sroicheann sé an fardal nuair a bheidh an clárlann ar líne.';

  @override
  String get regMsUnitPortion => 'codanna';

  @override
  String get regMsReasonSpoilage => 'Lobhadh';

  @override
  String get regMsReasonPrep => 'Caillteanas ullmhúcháin';

  @override
  String get regMsReasonOverProduction => 'Barraíocht táirgthe';

  @override
  String get regMsReasonDropped => 'Tite';

  @override
  String get regMsReasonReturned => 'Ar ais ón aoi';

  @override
  String get regMsReasonStaffMeal => 'Béile foirne';

  @override
  String get regMsReasonComp => 'Comp';

  @override
  String get regMsReasonOther => 'Eile';

  @override
  String get regMsIssueChoose => 'Roghnaigh cad a cuireadh amú.';

  @override
  String get regMsIssueQty => 'Cuir isteach cainníocht os cionn nialais.';

  @override
  String get regMsIssueCountValue =>
      'Caithfidh cainníocht chomhairthe a bheith nialas nó níos mó.';

  @override
  String get regMsIssueNoLines =>
      'Cuir isteach cainníocht chomhairthe amháin ar a laghad.';

  @override
  String get regMsIssueNoOpenCount =>
      'Níl aon chomhaireamh stoic oscailte. Tosaíonn bainisteoir ceann in Commerce.';

  @override
  String get regMsCountTitle => 'Comhaireamh stoic';

  @override
  String get regMsCountHint =>
      'Comhair cad atá ar an tseilf agus clóscríobh isteach é. Ní thaispeántar an méid a bhfuiltear ag súil leis.';

  @override
  String regMsCountCounted(String unit) {
    return 'Comhairthe ($unit)';
  }

  @override
  String get regMsCountSave => 'Sábháil línte comhairimh';

  @override
  String regMsCountSaved(String count) {
    return '$count líne sábháilte. Sroicheann siad an fardal nuair a bheidh an clárlann ar líne.';
  }

  @override
  String get regMsCountNone => 'Níl aon chomhábhar sa chomhaireamh seo.';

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
  String get fdStatusBooked => 'Áirithithe';

  @override
  String get fdStatusConfirmed => 'Deimhnithe';

  @override
  String get fdStatusHere => 'Anseo';

  @override
  String get fdStatusSeated => 'Ina suí';

  @override
  String get fdStatusDone => 'Déanta';

  @override
  String get fdStatusNoShow => 'Gan teacht';

  @override
  String get fdStatusCancelled => 'Cealaithe';

  @override
  String get fdDepositLinkSend => 'Seol nasc íocaíochta';

  @override
  String get fdDepositLinkTitle => 'Nasc íocaíochta';

  @override
  String get fdDepositLinkHelp =>
      'Tabhair an nasc seo don aoi. Éiríonn an éarlais íoctha léi féin nuair a íocann siad.';

  @override
  String get fdDepositLinkPaid =>
      'Íoctha. Tá an éarlais nasctha leis an áirithint.';

  @override
  String get fdDepositLinkCopy => 'Cóipeáil nasc';

  @override
  String get fdDepositLinkCopied => 'Cóipeáilte';

  @override
  String get fdDepositLinkCheck => 'Seiceáil an bhfuil íoctha';

  @override
  String get fdDepositLinkRetry => 'Bain triail eile as';

  @override
  String fdDepositLinkFail(String code) {
    return 'Níorbh fhéidir an nasc a dhéanamh ($code). Teastaíonn ceangal agus cuntas íocaíochta ceangailte.';
  }

  @override
  String get regErrManualOff =>
      'Tá an lascaine sin múchta don chlárlann seo. Roghnaigh ceann ón liosta.';

  @override
  String get regErrPresetInactive =>
      'Níl an lascaine sin ar fáil anois. Athnuadhaíodh an liosta.';

  @override
  String get regErrCouponDisabled => 'Tá an cúpón sin múchta.';

  @override
  String get regDsPresets => 'Lascainí';

  @override
  String get regDsNoPresets =>
      'Níl aon lascaine socraithe. Cuireann bainisteoir leo in Commerce.';

  @override
  String get regDsNoComps =>
      'Níl aon tairiscint ar an teach socraithe. Cuireann bainisteoir leo in Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% de lascaine';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount de lascaine';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% de lascaine ar $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Ceannaigh $buy faigh $get saor in aisce';
  }

  @override
  String get regDsPresetHouse => 'Ar an teach';

  @override
  String get regDsPresetMgr => 'Ceadú bainisteora';

  @override
  String get regDsLoadFailed =>
      'Níorbh fhéidir na lascainí a athnuachan. Ag taispeáint an liosta is déanaí.';

  @override
  String get regDsPickLine => 'Cén mhír dó seo?';

  @override
  String get fdPairTitle => 'Péireáil an deasc tosaigh seo';

  @override
  String get fdPairBody =>
      'In Commerce, oscail Gléasanna, roghnaigh Cuir gléas leis agus pioc Deasc tosaigh. Clóscríobh an cód 8 gcarachtar a thaispeánann sé. Oibríonn an cód uair amháin, ar feadh 10 nóiméad.';

  @override
  String get fdUiSearch => 'Cuardaigh';

  @override
  String get fdUiNoMatches => 'Gan aon chomhoiriúnú';

  @override
  String get fdUiTryAgain => 'Bain triail eile as';

  @override
  String get fdUiChooseStaff => 'Roghnaigh cé thú';

  @override
  String get fdUiChooseManager => 'Roghnaigh an bainisteoir';

  @override
  String get fdUiOtherDate => 'Dáta eile';

  @override
  String get fdUiPickDay => 'Roghnaigh lá';

  @override
  String get fdUiChooseBooking => 'Roghnaigh áirithint';

  @override
  String get fdUiNoneWaiting => 'Níl aon duine ag fanacht le suí';

  @override
  String get fdUiCouldNotLoad => 'Níorbh fhéidir an lá seo a luchtú';

  @override
  String get fdUiBookingCancelled => 'Áirithint cealaithe';

  @override
  String get gUiLoading => 'Ag luchtú';

  @override
  String get gUiPickDay => 'Roghnaigh lá';

  @override
  String get gUiPickTime => 'Roghnaigh am';

  @override
  String get gUiAnotherTime => 'Am eile';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Níl aon fhuinneog le spás ó $time. Roghnaigh am níos luaithe.';
  }

  @override
  String get gUiSearchTitle => 'Aimsigh áit, imeacht nó taithí';

  @override
  String get gUiSearchNoMatch => 'Níl aon rud ag teacht leis an gcuardach sin';

  @override
  String get gUiSearchFailed => 'Níorbh fhéidir cuardach a dhéanamh';

  @override
  String get gUiKindPlace => 'Bialann';

  @override
  String get gUiKindEvent => 'Imeacht';

  @override
  String get gUiKindExperience => 'Taithí';

  @override
  String get gUiEditDetails => 'Pláta agus nótaí aiste bia';

  @override
  String get gUiNotSet => 'Gan socrú';

  @override
  String get gUiCouldNotSave =>
      'Níorbh fhéidir sábháil. Seiceáil an ceangal agus bain triail eile as.';

  @override
  String get orgUiNoGuests => 'Níor aimsíodh aon aoi';

  @override
  String get orgUiNoGuestsBody =>
      'Bain triail as ainm eile, nó cuir aoi leis an liosta.';

  @override
  String get orgUiSearchEvents => 'Cuardaigh imeachtaí';

  @override
  String get orgUiNoEvents => 'Ní chomhoireann aon imeacht';

  @override
  String get orgUiSearchFailed => 'Níorbh fhéidir cuardach a dhéanamh';

  @override
  String get orgUiLoading => 'Ag luchtú';

  @override
  String get orgUiClose => 'Dún';

  @override
  String get eposUiNoItems => 'Gan míreanna ar an mbiachlár seo';

  @override
  String get eposUiNoItemsBody =>
      'Iarr ar bhainisteoir an imeachta míreanna a chur le biachlár an bharra seo.';

  @override
  String get eposUiMenuLoadFailed => 'Níorbh fhéidir an biachlár a luchtú';

  @override
  String get eposUiOffline => 'Níorbh fhéidir teacht ar an bhfreastalaí';

  @override
  String get eposUiOfflineBody =>
      'Seiceáil an ceangal, ansin bain triail eile as.';

  @override
  String get eposUiCountLabel => 'Cuir leis an ordú';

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
