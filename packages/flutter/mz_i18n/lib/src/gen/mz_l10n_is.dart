import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Icelandic (`is`).
class MzL10nIs extends MzL10n {
  MzL10nIs([String locale = 'is']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Tungumál';

  @override
  String get back => 'Til baka';

  @override
  String get hubTitle => 'Staðamiðstöð';

  @override
  String get hubIntro =>
      'Miðstöðin heldur staðnum gangandi þegar netið er niðri. Þetta tæki leitar að henni á netinu sjálft. Ef það finnur hana ekki skaltu slá inn heimilisfangið.';

  @override
  String hubFound(String address) {
    return 'Fannst á netinu: $address';
  }

  @override
  String get hubNone => 'Engin miðstöð fannst á netinu.';

  @override
  String hubUsing(String address) {
    return 'Nota $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Nota heimilisfangið sem þú slóst inn: $address';
  }

  @override
  String get hubNotUsed =>
      'Engin miðstöð í notkun. Þetta tæki talar aðeins við skýið.';

  @override
  String get hubManualLabel => 'Heimilisfang miðstöðvar';

  @override
  String get hubSaveAddress => 'Nota þetta heimilisfang';

  @override
  String get hubFindAuto => 'Finna sjálfkrafa';

  @override
  String get hubSearch => 'Leita á netinu';

  @override
  String get hubSearching => 'Leita…';

  @override
  String get hubTest => 'Prófa tenginguna';

  @override
  String get hubAnswers => 'Miðstöðin svarar.';

  @override
  String get hubSilent =>
      'Miðstöðin svarar ekki. Athugaðu heimilisfangið og að þetta tæki sé á neti staðarins.';

  @override
  String get hubInvalid =>
      'Þetta er ekki gilt heimilisfang. Notaðu vél og gátt, eins og 192.168.1.20:7300.';

  @override
  String get save => 'Vista';

  @override
  String get saved => 'Vistað';

  @override
  String get cancel => 'Hætta við';

  @override
  String get retry => 'Reyna aftur';

  @override
  String get tryNow => 'Reyna núna';

  @override
  String get signOut => 'Skrá út';

  @override
  String get settings => 'Stillingar';

  @override
  String get reconnecting => 'Tengist aftur. Reyndu aftur.';

  @override
  String get noConnection => 'Engin tenging';

  @override
  String get email => 'Netfang';

  @override
  String get phone => 'Sími';

  @override
  String get name => 'Nafn';

  @override
  String get region => 'Svæði';

  @override
  String get none => 'Ekkert';

  @override
  String get guestName => 'Gestur';

  @override
  String get openMenu => 'Valmynd';

  @override
  String get continueLabel => 'Halda áfram';

  @override
  String get close => 'Loka';

  @override
  String seconds(int count) {
    return '$count sek.';
  }

  @override
  String minutes(int count) {
    return '$count mín.';
  }

  @override
  String get countryIndia => 'Indland';

  @override
  String get countryUnitedStates => 'Bandaríkin';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Sameinuðu arabísku furstadæmin';

  @override
  String get countryUaeShort => 'Sameinuðu arabísku furstadæmin';

  @override
  String get guestNoConnectionBody =>
      'Þú ert enn innskráð(ur). Við reynum aftur fljótlega.';

  @override
  String get signInTitle => 'Skráðu þig inn eða stofnaðu reikning';

  @override
  String get signInSubtitle =>
      'Einn reikningur fyrir alla staði þar sem þú borðar, leikur þér og borgar.';

  @override
  String get signInMethodsUnavailable =>
      'Aðrar innskráningarleiðir eru ekki í boði núna.';

  @override
  String get signInPassword => 'Halda áfram með lykilorði';

  @override
  String get signInPasskey => 'Halda áfram með lykilorðslykli';

  @override
  String get signInApple => 'Halda áfram með Apple';

  @override
  String get signInGoogle => 'Halda áfram með Google';

  @override
  String get signInEmail => 'Halda áfram með netfangi';

  @override
  String get signInPhone => 'Halda áfram með símanúmeri';

  @override
  String get signInWhatsapp => 'Halda áfram með WhatsApp';

  @override
  String get signInEmailInvalid => 'Sláðu inn gilt netfang';

  @override
  String get signInPhoneInvalid => 'Sláðu inn gilt símanúmer';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Reyndu aftur eftir $seconds sek.';
  }

  @override
  String get signInSendCode => 'Senda kóða';

  @override
  String get signInWhatsappNumber => 'WhatsApp-númer';

  @override
  String get signInPhoneNumber => 'Símanúmer';

  @override
  String get signInOtherWays => 'Aðrar leiðir til að skrá sig inn';

  @override
  String get signInPhoneNote =>
      'Við biðjum aðeins um símanúmer ef þú velur síma eða WhatsApp.';

  @override
  String get signInOffline =>
      'Engin tenging. Það sem þú slóst inn er varðveitt.';

  @override
  String get signInFederatedPopupBlocked =>
      'Vafrinn þinn lokaði innskráningarglugganum. Leyfðu sprettiglugga á þessari síðu og reyndu aftur.';

  @override
  String get signInFederatedFailed =>
      'Sú innskráning virkaði ekki. Reyndu aftur eða notaðu aðra leið.';

  @override
  String signInResendIn(int seconds) {
    return 'Senda kóða aftur eftir $seconds sek.';
  }

  @override
  String get signInResend => 'Senda kóða aftur';

  @override
  String get signInEnterCode => 'Sláðu inn 6 stafa kóðann';

  @override
  String signInCodeSentTo(String where) {
    return 'Við sendum hann á $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Við sendum hann á WhatsApp á $where.';
  }

  @override
  String get signInCodeSemantic => 'Innskráningarkóði, 6 tölustafir';

  @override
  String get signInSendBySms => 'Senda með SMS í staðinn';

  @override
  String get signInDifferentEmail => 'Nota annað netfang';

  @override
  String get signInDifferentNumber => 'Nota annað númer';

  @override
  String get tabDiscover => 'Uppgötva';

  @override
  String get tabExperiences => 'Upplifanir';

  @override
  String get tabPlans => 'Plön';

  @override
  String get tabMe => 'Ég';

  @override
  String get tabPass => 'Passi';

  @override
  String get tabScan => 'Skanna';

  @override
  String get profileLoadError => 'Við gátum ekki hlaðið upplýsingunum þínum.';

  @override
  String profileMemberSince(String year) {
    return 'Meðlimur síðan $year';
  }

  @override
  String get profilePayAtVenue => 'Borga á staðnum';

  @override
  String get profilePayAtVenueNote =>
      'Greitt beint til veitingastaðarins. Við höldum aldrei peningunum þínum.';

  @override
  String get profileUpcomingPlans => 'Væntanleg plön';

  @override
  String get profileNothingBooked => 'Ekkert bókað enn';

  @override
  String get profileBookingsTicketsOrders => 'Bókanir, miðar og pantanir';

  @override
  String get profileCarValet => 'Bíll og bílastæðaþjónusta';

  @override
  String get profileNoCar => 'Enginn bíll skráður';

  @override
  String get profileDietaryNote => 'Athugasemd um mataræði';

  @override
  String get profileNotifications => 'Tilkynningar';

  @override
  String get profileAllOff => 'Allt slökkt';

  @override
  String profileNOfFourOn(int on) {
    return '$on af 4 kveikt';
  }

  @override
  String get profileAllSettings => 'Allar stillingar';

  @override
  String get profileRewards => 'VERÐLAUN';

  @override
  String get profileAtEveryVenue => 'Á hverjum stað Monetazo';

  @override
  String get profilePointsSoon => 'Safnaðu punktum á stöðum með verðlaun';

  @override
  String get profilePointsNote => 'Punktar eru verðlaun, ekki peningar.';

  @override
  String profilePointsValue(String points) {
    return '$points punktar';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points í viðbót fyrir $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Nógu margir punktar fyrir $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Á $venue';
  }

  @override
  String get settingsAccount => 'Reikningur';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · staðfest';
  }

  @override
  String get settingsPayment => 'Greiðsla';

  @override
  String get settingsPayNote => 'Kort og veski eru valin þegar þú greiðir.';

  @override
  String get settingsPayPartner =>
      'Kort eru geymd hjá greiðsluaðila okkar. Þegar þú greiðir fara peningarnir beint til veitingastaðarins. Monetazo er ekki með veski og heldur aldrei inneign.';

  @override
  String get settingsPassValet => 'Passi og bílastæðaþjónusta';

  @override
  String get settingsPlate => 'Bílnúmer';

  @override
  String get settingsPlateHelp =>
      'Bílastæðavörðurinn sér þetta þegar hann skannar passann þinn.';

  @override
  String get settingsDietaryHint => 'Til dæmis: engin skelfiskur';

  @override
  String get settingsDietaryHelp =>
      'Sent í eldhúsið með hverri bókun og pöntun. Deilt með stað aðeins þegar þú bókar eða pantar þar.';

  @override
  String get settingsNotifications => 'Tilkynningar';

  @override
  String get prefTableReady => 'Borð tilbúið';

  @override
  String get prefTableReadySub => 'Þegar röðin er komin að þér';

  @override
  String get prefOrderReady => 'Pöntun tilbúin';

  @override
  String get prefOrderReadySub => 'Þegar hægt er að sækja pöntunina';

  @override
  String get prefCarOnTheWay => 'Bíllinn á leiðinni';

  @override
  String get prefCarOnTheWaySub => 'Með afhendingarkóðanum þínum';

  @override
  String get prefEventReminders => 'Viðburðaáminningar';

  @override
  String get prefEventRemindersSub => 'Degi áður og þegar dyr opna';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Allt';

  @override
  String get discoverFilterRestaurants => 'Veitingastaðir';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Viðburðir á veitingastöðum';

  @override
  String get discoverFilterTonight => 'Í kvöld';

  @override
  String get discoverFilterExperiences => 'Upplifanir';

  @override
  String get discoverWhereTo => 'Hvert í kvöld?';

  @override
  String discoverWhereToName(String name) {
    return 'Hvert í kvöld, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Upplifanir Monetazo';

  @override
  String get seeAll => 'Sjá allt';

  @override
  String get discoverEventsThisWeek => 'Viðburðir þessa viku';

  @override
  String get discoverTablesFreeTonight => 'Laus borð í kvöld';

  @override
  String get discoverNearYou => 'Nálægt þér';

  @override
  String get discoverNoPlaces => 'Engir staðir passa enn.';

  @override
  String get discoverNoMatch => 'Ekkert passar við þá leit';

  @override
  String get discoverClearSearch => 'Hreinsa leit';

  @override
  String get discoverSearchLabel => 'Leitaðu að stöðum, matargerð, svæðum';

  @override
  String get discoverSearchHint => 'Veitingastaðir, viðburðir, réttir';

  @override
  String get discoverExperienceBadge => 'Upplifun';

  @override
  String discoverFromPrice(String price) {
    return 'frá $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, frá $price';
  }

  @override
  String get discoverDinnerAndShow => 'Kvöldverður og sýning';

  @override
  String get discoverFullyBooked => 'Fullbókað í kvöld';

  @override
  String discoverFreeTonight(String times) {
    return 'Laust í kvöld: $times';
  }

  @override
  String get plansTitle => 'Plönin þín';

  @override
  String get plansUpcoming => 'Væntanlegt';

  @override
  String get plansPast => 'Liðið';

  @override
  String get plansNothingBooked => 'Ekkert bókað enn';

  @override
  String get plansNothingHere => 'Ekkert hér enn.';

  @override
  String get plansFindSomewhere => 'Finna stað';

  @override
  String plansTooLate(String rule) {
    return 'Of seint að afbóka. $rule';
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
  String get plansKitchenStarted => 'Eldhúsið er byrjað á þessari pöntun.';

  @override
  String get planKindTable => 'Borð';

  @override
  String get planKindTicket => 'Viðburðamiði';

  @override
  String get planKindOrder => 'Panta fyrirfram';

  @override
  String get planKindValet => 'Bílastæðaþjónusta';

  @override
  String get planKindExperience => 'Upplifun';

  @override
  String get planStatusCancelled => 'Afturkallað';

  @override
  String get planStatusPaid => 'Greitt';

  @override
  String get planStatusConfirmed => 'Staðfest';

  @override
  String get planStatusCooking => 'Í eldun';

  @override
  String get planStatusReady => 'Tilbúið';

  @override
  String get planStatusVisited => 'Heimsótt';

  @override
  String get plansShowPass => 'Sýna passa';

  @override
  String get passEyebrow => 'MONETAZO PASSI';

  @override
  String get passTitle => 'Einn kóði fyrir allt kvöldið';

  @override
  String get passQrDescription =>
      'QR-kóði passans þíns. Hann breytist á hverri mínútu og er líka skrifaður sem texti hér að neðan.';

  @override
  String get passExpired => 'Útrunnið. Tengstu aftur til að endurnýja.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kóðinn endurnýjast á $seconds sek. fresti · virkar án nets · skjámyndir skannast ekki';
  }

  @override
  String get retryShort => 'Reyna aftur';

  @override
  String get passStepByStep => 'Kvöldið í kvöld, skref fyrir skref';

  @override
  String get passWristbandTopUp => 'Armband og áfylling';

  @override
  String get passScanCode => 'Skanna kóða';

  @override
  String get coverTable => 'Borðið þitt';

  @override
  String get coverCloakroom => 'Fatahengi';

  @override
  String get coverShow => 'Sýningin';

  @override
  String get coverWristband => 'Armband';

  @override
  String get valetWithValet => 'Hjá bílastæðavörðunum';

  @override
  String get valetParked => 'Lagt';

  @override
  String get valetRequested => 'Beðið um';

  @override
  String get valetOnTheWay => 'Á leiðinni';

  @override
  String get valetDone => 'Lokið';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue bílastæðaþjónusta · $plate';
  }

  @override
  String get valetRequestCar => 'Biðja um bílinn minn';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Eldhússkjárinn er ekki í boði í þessari útgáfu.';

  @override
  String get lockPairRegister => 'Para þennan kassa';

  @override
  String lockLocked(String register) {
    return '$register · læst';
  }

  @override
  String get lockWho => 'Hver er að vinna?';

  @override
  String get lockClockedIn => 'Stimplað inn';

  @override
  String get lockOnBreak => 'Í hléi';

  @override
  String get lockChooseThenPin => 'Veldu nafnið þitt og sláðu inn PIN';

  @override
  String lockEnterPin(String name) {
    return 'Sláðu inn 4 stafa PIN fyrir $name';
  }

  @override
  String get lockForgotPin =>
      'Gleymdirðu PIN? Stjórnandi getur endurstillt það í Bakvinnslu.';

  @override
  String get lockNoPinYet =>
      'Ekkert PIN á þessum kassa enn. Settu það aftur í Bakvinnslu.';

  @override
  String get lockChooseFirst => 'Veldu fyrst nafnið þitt';

  @override
  String get lockWrongPin => 'Rangt PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Reyndu aftur eftir $wait';
  }

  @override
  String get lockClear => 'Hreinsa';

  @override
  String get lockBackspace => 'Hreinsa';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-færsla, $count af $length slegin inn';
  }

  @override
  String get roleManager => 'Stjórnandi';

  @override
  String get roleCashier => 'Gjaldkeri';

  @override
  String get roleServer => 'Þjónn';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Eldhússtjóri';

  @override
  String get orderTypeDineIn => 'Borða á staðnum';

  @override
  String get orderTypeTakeaway => 'Taka með';

  @override
  String get orderTypeDelivery => 'Heimsending';

  @override
  String get pairTitle => 'Para þennan kassa';

  @override
  String get pairBody =>
      'Opnaðu Tæki í Commerce, veldu Bæta við tæki og veldu Register. Sláðu inn 8 stafa kóðann sem birtist. Kóðinn virkar einu sinni, í 10 mínútur.';

  @override
  String get pairCodeSemantic => 'Pörunarkóði, 8 stafir';

  @override
  String get pairButton => 'Para';

  @override
  String get pairUseDemo => 'Nota sýnigögn í bili';

  @override
  String get pairBackToDemo => 'Aftur á sýniskassann';

  @override
  String get pairedDisplay => 'Þessi skjár er paraður';

  @override
  String get pairedRegister => 'Þessi kassi er paraður';

  @override
  String get pairedJob => 'Verk';

  @override
  String get pairedVenue => 'Staður';

  @override
  String get pairedLoading =>
      'Hleð matseðli og PIN starfsfólks fyrir þennan stað...';

  @override
  String get pairedSaved =>
      'Matseðillinn og PIN starfsfólks eru vistuð á þessu tæki, svo það heldur áfram að virka án netsins.';

  @override
  String get pairedNotLoaded =>
      'Ekki tókst að hlaða matseðlinum enn. Hann hleðst aftur þegar tenging og matseðill leyfa.';

  @override
  String get pairedOpenKds => 'Opna eldhússkjáinn';

  @override
  String get pairedContinueLock => 'Halda áfram á læsiskjáinn';

  @override
  String get shellSearchMenu => 'Leita í matseðli';

  @override
  String get shellSearchHint => 'Leita í matseðlinum';

  @override
  String get shellShift => 'Vakt';

  @override
  String shellNewCount(int n) {
    return '$n ný';
  }

  @override
  String get shellAccount => 'Reikningur';

  @override
  String get shellHelpSnack =>
      'Þarftu hjálp? Spurðu stjórnanda eða opnaðu Bakvinnslu.';

  @override
  String get shellSwitchStaff => 'Skipta um starfsmann';

  @override
  String get shellLock => 'Læsa';

  @override
  String get shellHelp => 'Hjálp';

  @override
  String get railRegister => 'Kassi';

  @override
  String get railTables => 'Borð';

  @override
  String get railOrders => 'Pantanir';

  @override
  String get railDelivery => 'Heimsending';

  @override
  String get railKioskOrders => 'Sjálfsafgreiðslupantanir';

  @override
  String get railKiosk => 'Sjálfsafgreiðsla';

  @override
  String get railKitchen => 'Eldhús';

  @override
  String get railMenu => 'Valmynd';

  @override
  String get railGuests => 'Gestir';

  @override
  String get railReports => 'Skýrslur';

  @override
  String get railSettings => 'Stillingar';

  @override
  String get railLock => 'Læsa';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count bíða';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n vörur',
      one: '1 vara',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Pöntun #$number';
  }

  @override
  String get orderNew => 'Ný pöntun';

  @override
  String get orderEmpty =>
      'Engar vörur enn. Ýttu á rétt til að bæta honum við.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Í eldhúsi';

  @override
  String get orderSendingToKitchen => 'Sendi í eldhúsið...';

  @override
  String get orderNewItems => 'Nýjar vörur';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · prentast sem KOT #$number';
  }

  @override
  String get orderNotSent => 'Ekki sent';

  @override
  String get orderSyncRetrying => 'Ekki sent enn, reyni aftur';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ekki sent enn, reyni aftur ($count bíða)';
  }

  @override
  String get orderSyncSaving => 'Vista...';

  @override
  String get ok => 'Í lagi';

  @override
  String get lineVoided => 'Ógilt';

  @override
  String get lineComped => 'Gefið frítt';

  @override
  String lineDiscount(String amount) {
    return 'Afsláttur -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Athugasemd: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Fjarlægja eina $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Bæta við einni $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Bæta athugasemd við $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Meira fyrir $item';
  }

  @override
  String get lineComp => 'Í boði hússins';

  @override
  String get lineVoid => 'Ógilda';

  @override
  String get orderSubtotal => 'Millisumma';

  @override
  String get orderDiscount => 'Afsláttur';

  @override
  String get orderComps => 'Í boði hússins';

  @override
  String get orderTotal => 'Samtals';

  @override
  String get orderHold => 'Halda';

  @override
  String get orderSendToKitchen => 'Senda í eldhús';

  @override
  String get orderMore => 'Meira';

  @override
  String get orderVoidOrder => 'Ógilda pöntun';

  @override
  String get orderOpenDrawer => 'Opna skúffu';

  @override
  String get orderRefundPayment => 'Endurgreiða greiðslu';

  @override
  String orderPay(String amount) {
    return 'Greiða $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Athugasemd fyrir $item';
  }

  @override
  String get orderNoteForKitchen => 'Athugasemd fyrir eldhúsið';

  @override
  String get orderNoteHint => 'Til dæmis: enginn laukur';

  @override
  String get menuEmpty =>
      'Enginn matseðill á þessum kassa enn. Bættu við vörum í Commerce eða athugaðu tenginguna.';

  @override
  String get menuAll => 'Allt';

  @override
  String menuNoMatch(String query) {
    return 'Engir réttir passa við „$query“';
  }

  @override
  String get clearSearch => 'Hreinsa leit';

  @override
  String get menuSoldOut => 'Uppselt';

  @override
  String menuLeft(int n) {
    return '$n eftir';
  }

  @override
  String get holdOnHold => 'Í bið';

  @override
  String get holdResume => 'Halda áfram';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · síðan $time';
  }

  @override
  String get waiterPairTitle => 'Para þennan síma';

  @override
  String get waiterPairBody =>
      'Opnaðu Forrit og tæki í Commerce, veldu Bæta við tæki og veldu Waiter. Sláðu inn 8 stafa kóðann sem birtist. Kóðinn virkar einu sinni, í 10 mínútur.';

  @override
  String get allLabel => 'Allt';

  @override
  String get waiterTabTables => 'Borð';

  @override
  String get waiterTabOrders => 'Pantanir';

  @override
  String get waiterTabAlerts => 'Tilkynningar';

  @override
  String get waiterTabMe => 'Ég';

  @override
  String waiterAlertsNew(int badge) {
    return 'Tilkynningar, $badge nýjar';
  }

  @override
  String get waiterNotInPlanTitle => 'Ekki innifalið í áskriftinni þinni';

  @override
  String get waiterNotInPlanBody =>
      'Þjónaappið er ekki hluti af áskrift þessa staðar. Biddu eigandann að bæta því við í Commerce.';

  @override
  String get waiterAskManagerTitle => 'Spurðu stjórnandann þinn';

  @override
  String get waiterNoTableAccess => 'Þú hefur ekki aðgang að borðum enn.';

  @override
  String get waiterReconnecting =>
      'Tengist aftur… sýni síðustu þekktu salarstöðu';

  @override
  String waiterOnShift(String name) {
    return '$name · á vakt';
  }

  @override
  String get waiterMySection => 'Mitt svæði';

  @override
  String get waiterMyTables => 'Mín borð';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n borð',
      one: '1 borð',
    );
    return '$_temp0 · $open opin';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n borð',
      one: '1 borð',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Engin borð enn';

  @override
  String get waiterNoTablesMine => 'Engin borð þín hér';

  @override
  String get waiterDrawFloor =>
      'Teiknaðu salinn í Commerce og borðin birtast hér.';

  @override
  String get waiterNothingAssigned => 'Ekkert úthlutað til þín í þessum sal.';

  @override
  String get waiterShowAllTables => 'Sýna öll borð';

  @override
  String get tableFree => 'Ókeypis';

  @override
  String get tableSeated => 'Setið';

  @override
  String get tableOrdered => 'Pantað';

  @override
  String get tablePaying => 'Greiði';

  @override
  String get tableBussing => 'Verið að taka af borði';

  @override
  String get tableTapForDetails => 'Ýttu á borð til að sjá nánar';

  @override
  String get meShift => 'Vakt';

  @override
  String get meOnShift => 'Á vakt';

  @override
  String get meSignedIn => 'Innskráð(ur)';

  @override
  String get meShiftUnavailable =>
      'Innstimplunartími, tímar og hlé koma með vaktaáætlun starfsfólks. Það er ekki tengt við þetta forrit enn.';

  @override
  String get meStartBreak => 'Hefja hlé';

  @override
  String get meSales => 'Sala';

  @override
  String get meTips => 'Þjórfé';

  @override
  String get meCovers => 'Gestir';

  @override
  String get meHandOverSection => 'Afhenda svæðið mitt';

  @override
  String get meSignOutAnyway => 'Skrá út samt';

  @override
  String get alertsAllClear => 'Allt í lagi';

  @override
  String alertsNewCount(int count) {
    return '$count ný';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count bíða';
  }

  @override
  String get alertsGuestRequests => 'Beiðnir gesta';

  @override
  String get alertsPassEmenuFloor => 'Passi, eMenu og salur';

  @override
  String get alertsTitle => 'Tilkynningar';

  @override
  String get alertsAllQuiet => 'Allt rólegt';

  @override
  String get alertsAllCaughtUp => 'Allt afgreitt';

  @override
  String get alertsEmptyText =>
      'Tilbúinn matur, beiðnir og þátttaka birtast hér.';

  @override
  String alertsNewHeading(int n) {
    return 'Ný · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Lokið · $n';
  }

  @override
  String get ordersEveryTable => 'Hvert borð með opinn reikning';

  @override
  String get ordersOpenOrders => 'Opnar pantanir';

  @override
  String get ordersNone => 'Engar opnar pantanir';

  @override
  String get ordersNoneText => 'Pantanir sem þú tekur við borðin birtast hér.';

  @override
  String get valetHomeTitle => 'Bílastæðaþjónusta';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Bílastæðaþjónusta · $venue';
  }

  @override
  String get valetOffline => 'Án nettengingar';

  @override
  String get valetBackOnline => 'Aftur á netinu';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count bíða samstillingar.';
  }

  @override
  String get valetSyncNow => 'Samstilla núna';

  @override
  String valetConflicts(int count) {
    return '$count skref þarf að skoða eftir samstillingu.';
  }

  @override
  String get valetCarRequested => 'Beðið um bíl';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Beðið um bíl · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'lykill $hook';
  }

  @override
  String get valetScanGuestPass => 'Skanna passa gests';

  @override
  String get valetNoPassAddCar => 'Enginn passi? Bæta við bíl';

  @override
  String get valetGuestsWaiting => 'Gestir sem bíða eftir bílnum sínum';

  @override
  String get valetNoOneWaiting => 'Enginn bíður.';

  @override
  String get valetParkedNow => 'Lagt núna';

  @override
  String valetSpotsFree(int count) {
    return '$count stæði laus';
  }

  @override
  String get valetNoCarsParked => 'Engir bílar í stæðum núna.';

  @override
  String get valetHandedBackToday => 'Afhent í dag';

  @override
  String valetWaitedMin(int count) {
    return 'Beðið $count mín.';
  }

  @override
  String get valetKeyLabel => 'LYKILL';

  @override
  String get valetPairTitle => 'Para þetta bílastæðaborð';

  @override
  String get valetPairBody =>
      'Opnaðu Tæki í Commerce, veldu Bæta við tæki og veldu Valet stand. Sláðu inn 8 stafa kóðann sem birtist. Kóðinn virkar einu sinni, í 10 mínútur.';

  @override
  String get valetVenueNameOnTickets => 'Nafn staðar á miðum gesta';

  @override
  String get valetSignInInstead => 'Skrá mig frekar inn með reikningnum mínum';

  @override
  String get valetWhereWorking => 'Hvar ertu að vinna?';

  @override
  String get valetPairThisPhone => 'Para þennan síma sem bílastæðaborð';

  @override
  String get valetNoVenue =>
      'Þessi reikningur hefur engan stað til að vinna á.';

  @override
  String get statusRequested => 'Beðið um';

  @override
  String get statusOnTheWay => 'Á leiðinni';

  @override
  String get statusParked => 'Lagt';

  @override
  String get kioskOfflineStrip =>
      'Ekkert net. Þú getur samt pantað; við sendum það þegar við erum komin aftur á netið.';

  @override
  String get kioskOrderAtCounter => 'Vinsamlegast pantaðu við afgreiðsluborðið';

  @override
  String get kioskCannotTakeOrders =>
      'Við getum ekki tekið við pöntunum hér núna.';

  @override
  String get kioskStillThere => 'Ertu enn þarna?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Byrja upp á nýtt eftir $seconds sek.';
  }

  @override
  String get kioskStillHere => 'Ég er enn hér';

  @override
  String get kioskManagerPin => 'PIN stjórnanda';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Hætta í sjálfsafgreiðsluham';

  @override
  String kioskEatHereTent(String tent) {
    return 'Borða hér · borðstandur $tent';
  }

  @override
  String get kioskEatHereToken => 'Borða hér · sóttnúmer';

  @override
  String get kioskTakeAway => 'Taka með';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tegund pöntunar: $type. Ýttu til að breyta';
  }

  @override
  String get kioskChange => '· breyta';

  @override
  String get kioskStartOver => 'Byrja upp á nýtt';

  @override
  String get kioskStartOverQuestion => 'Byrja upp á nýtt?';

  @override
  String kioskClearsOrder(int count) {
    return 'Þetta hreinsar pöntunina þína með $count.';
  }

  @override
  String get kioskKeepOrdering => 'Halda áfram að panta';

  @override
  String get kioskStepChoose => 'Velja';

  @override
  String get kioskStepReview => 'Yfirfara';

  @override
  String get kioskStepPay => 'Borga';

  @override
  String get kioskDeviceNotActive => 'Tæki ekki virkt';

  @override
  String get kioskAskStaff => 'Vinsamlegast spurðu starfsmann.';

  @override
  String get kioskModeOff => 'Slökkt á sjálfsafgreiðsluham';

  @override
  String get kioskRestartApp =>
      'Endurræstu appið til að byrja aftur að taka við pöntunum.';

  @override
  String get kioskSelfOrder => 'SJÁLFSAFGREIÐSLA';

  @override
  String get kioskHeadline => 'Pantaðu hér,\nsleppðu röðinni.';

  @override
  String get kioskHeadlineSub =>
      'Borgaðu með korti. Við köllum númerið þitt þegar það er tilbúið.';

  @override
  String get kioskWhereEating => 'Hvar ætlarðu að borða?';

  @override
  String get kioskEatHere => 'Borða hér';

  @override
  String get kioskAllergyNote =>
      'Ofnæmi? Hver réttur sýnir ofnæmisvalda sína, eða spurðu teymið okkar við afgreiðsluborðið.';

  @override
  String kioskResultsFor(String query) {
    return 'Niðurstöður fyrir „$query“';
  }

  @override
  String get kioskMenu => 'Valmynd';

  @override
  String get kioskSearchMenu => 'Leita í matseðlinum';

  @override
  String get kioskSearchHint => 'Leita að réttum og drykkjum';

  @override
  String get kioskNothingMatches => 'Ekkert passar við þá leit.';

  @override
  String get kioskNoItemsYet => 'Engar vörur enn';

  @override
  String get kioskTotalWhenOnline =>
      'Heildarupphæð sýnd þegar við erum aftur á netinu';

  @override
  String get kioskReviewOrder => 'Yfirfara pöntun';

  @override
  String get kioskSoldOutToday => 'Uppselt í dag';

  @override
  String get kioskPairTitle => 'Para þennan sjálfsafgreiðsluskjá';

  @override
  String get kioskPairBody =>
      'Opnaðu Forrit og tæki í Commerce, veldu Bæta við tæki og veldu Self-order kiosk. Sláðu inn 8 stafa kóðann sem birtist. Kóðinn virkar einu sinni, í 10 mínútur.';

  @override
  String get kioskPairingCode => 'Pörunarkóði';

  @override
  String get eventsSignInWithEmail => 'Skráðu þig inn með netfanginu þínu';

  @override
  String get eventsEnterEmail => 'Sláðu inn netfangið þitt.';

  @override
  String get eventsTooManyCodes =>
      'Of margir kóðar. Bíddu aðeins og reyndu aftur.';

  @override
  String get eventsCouldNotSendCode =>
      'Við gátum ekki sent kóða. Athugaðu netfangið og reyndu aftur.';

  @override
  String get eventsServiceUnreachable =>
      'Náði ekki sambandi við þjónustuna. Athugaðu tenginguna.';

  @override
  String get eventsEnterSixDigit => 'Sláðu inn 6 stafa kóðann.';

  @override
  String get eventsCodeDidNotWork =>
      'Sá kóði virkaði ekki. Athugaðu hann og reyndu aftur.';

  @override
  String get eventsCode => 'Kóði';

  @override
  String get eventsSignIn => 'Skrá inn';

  @override
  String get organiserTabTonight => 'Í kvöld';

  @override
  String get organiserTabInvite => 'Bjóða';

  @override
  String get organiserTabGuests => 'Gestir';

  @override
  String get organiserTabDoor => 'Dyr';

  @override
  String get organiserNothingForRole =>
      'Ekkert hér fyrir hlutverk þitt. Biddu skipuleggjandann að bæta þér við viðburð.';

  @override
  String get organiserRoleOwner => 'Eigandi';

  @override
  String get organiserRoleDoorScanner => 'Dyraskanni';

  @override
  String get organiserTonightOnly => 'aðeins í kvöld';

  @override
  String get organiserTonightEyebrow => 'Í kvöld';

  @override
  String get organiserTicketsSold => 'seldir miðar';

  @override
  String organiserSoldOf(int capacity) {
    return 'selt af $capacity';
  }

  @override
  String get organiserInsideNow => 'inni núna';

  @override
  String get organiserTicketSales => 'miðasala';

  @override
  String get organiserInviteFromContacts => 'Úr tengiliðunum þínum';

  @override
  String get organiserGuestListSearchAdd => 'Leita og bæta við';

  @override
  String get organiserGuestList => 'Gestalisti';

  @override
  String get organiserDoorsRightNow => 'Dyr núna';

  @override
  String get organiserSalesByTier => 'Sala eftir þrepi';

  @override
  String organiserSoldCount(int count) {
    return '$count seld';
  }

  @override
  String get organiserGetPeopleIn => 'Hleypa fólki inn';

  @override
  String get barTabSell => 'Selja';

  @override
  String get barTabTopUp => 'Fylla á';

  @override
  String get barTabMyShift => 'Vaktin mín';

  @override
  String get barEventBar => 'Viðburðabar';

  @override
  String get barAddItems => 'Bæta við vörum';

  @override
  String get barReviewAndPay => 'Yfirfara og greiða';

  @override
  String barAddItem(String item) {
    return 'Bæta við $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Fjarlægja $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tókn',
      one: '1 tókn',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kort eða inneign';

  @override
  String get barTokensNotForAll =>
      'Vara í þessari pöntun er ekki seld fyrir tókn. Greiddu með merki eða korti.';

  @override
  String get reserveTitle => 'Taka frá';

  @override
  String get reserveChooseTime => 'Veldu tíma';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gestir',
      one: '1 gestur',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dagur';

  @override
  String get reserveTime => 'Tími';

  @override
  String get reserveNoWindows =>
      'Engir gluggar eftir á þessum degi. Prófaðu annan dag.';

  @override
  String get reserveGuests => 'Gestir';

  @override
  String get reserveFewerGuests => 'Færri gestir';

  @override
  String get reserveMoreGuests => 'Fleiri gestir';

  @override
  String get reservePhone => 'Símanúmer';

  @override
  String get reserveNote => 'Tilefni eða athugasemd';

  @override
  String get reserveNoteHint => 'Afmæli, ofnæmi, rólegt horn…';

  @override
  String reserveShareDietary(String notes) {
    return 'Deila athugasemdum mínum um mataræði: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time er fullt og enginn annar gluggi hefur pláss.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time er fullt. Næstu gluggar með plássi:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Bóka $time';
  }

  @override
  String get reserveOffline => 'Tengist aftur. Reyndu aftur eftir augnablik.';

  @override
  String get reserveConfirm => 'Staðfesta borð · engin trygging';

  @override
  String get reserveConfirmed => 'Staðfest';

  @override
  String reserveBookedFor(String time) {
    return 'Bókað fyrir $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gestir',
      one: '1 gestur',
    );
    return '$_temp0 á $place';
  }

  @override
  String get reserveShowPass => 'Sýna passann minn';

  @override
  String reserveTimeFull(String time) {
    return '$time, fullt';
  }

  @override
  String get reserveOptional => 'Valfrjálst';

  @override
  String get waitlistTitle => 'Biðlisti';

  @override
  String get waitlistLeft => 'Þú fórst af biðlistanum.';

  @override
  String get waitlistHeadline => 'Bíddu hvaðan sem er';

  @override
  String get waitlistIntro =>
      'Farðu í röðina án þess að standa við dyrnar. Gakktu inn þegar við segjum að borðið þitt sé tilbúið.';

  @override
  String get waitlistNotifyBy => 'Láttu mig vita þegar það er tilbúið með';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Netfang';

  @override
  String get waitlistJoin => 'Fara á biðlistann';

  @override
  String get waitlistTableReady => 'Borð tilbúið';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party gestir',
      one: '1 gestur',
    );
    return 'Bíð · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Borðið þitt er tilbúið';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Um það bil $minutes mínútur';
  }

  @override
  String get waitlistScanAtDesk => 'Skannaðu passann þinn í afgreiðslunni.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Áætluð bið: $minutes mínútur. Við sendum þér skilaboð með $channel þegar röðin er komin að þér.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · hópur með $party';
  }

  @override
  String get waitlistCheckedIn => 'Innritað. Sýndu passann þinn við dyrnar.';

  @override
  String get waitlistCheckIn => 'Innrita með passanum mínum';

  @override
  String get waitlistCheckStatus => 'Athuga stöðu';

  @override
  String get waitlistLeave => 'Fara af biðlistanum';

  @override
  String get valetKeyTag => 'Lyklamerki';

  @override
  String get valetHangKeys => 'Hengdu lyklana á þennan krók';

  @override
  String get valetKeyHookLabel => 'Lyklakrókur';

  @override
  String get valetSendBy => 'Senda með';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Sá krókur er í notkun.';

  @override
  String get valetKeysAlreadyTaken =>
      'Lyklar hafa þegar verið teknir fyrir þennan bíl.';

  @override
  String valetKeysError(String code) {
    return 'Ekki tókst að taka við lyklunum ($code).';
  }

  @override
  String get valetScanTitle => 'SKANNA PASSA GESTS';

  @override
  String get valetCameraUnavailable =>
      'Myndavélin er ekki tiltæk hér enn. Sláðu inn passakóðann hér að neðan.';

  @override
  String get valetPassCode => 'Passakóði';

  @override
  String get valetUsePass => 'Nota passa';

  @override
  String get valetNoPassByHand =>
      'Gestur hefur engan passa · bættu bílnum við í höndunum';

  @override
  String get valetCarAlreadyIn => 'Þessi bíll er þegar inni.';

  @override
  String get valetPassInvalid =>
      'Þessi passi gildir ekki fyrir bílastæðaþjónustu.';

  @override
  String get valetNeedNetworkPass =>
      'Engin tenging. Taktu bílinn með bílnúmeri; passi þarf netið.';

  @override
  String get valetNoConnection => 'Engin tenging.';

  @override
  String get valetNeedNetworkClaim =>
      'Engin tenging. Afhendingarmiði þarf netið.';

  @override
  String get valetEnterPlate => 'Sláðu inn bílnúmerið.';

  @override
  String get valetEnterHook => 'Sláðu inn krókanúmerið.';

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
    return 'Ekki tókst að taka við bílnum ($code).';
  }

  @override
  String get valetNewCar => 'Nýr bíll';

  @override
  String get valetTakeKeys => 'Taka við lyklunum';

  @override
  String get valetKeysTakenSend => 'Lyklar mótteknir · sendu kóðann';

  @override
  String get valetNumberPlate => 'Bílnúmer';

  @override
  String get valetReadPlateCamera => 'Lesa bílnúmerið með myndavélinni';

  @override
  String get valetPlatePhotoSoon =>
      'Ekki er enn hægt að lesa bílnúmer af mynd. Sláðu það inn.';

  @override
  String get valetTypeOrCamera =>
      'Sláðu það inn eða ýttu á myndavélina til að lesa það af mynd.';

  @override
  String get valetPlateChecked => 'Ég bar bílnúmerið saman við myndina';

  @override
  String get valetMake => 'Búa til';

  @override
  String get valetColour => 'Litur';

  @override
  String get valetOtherMake => 'Annað merki';

  @override
  String get valetOtherColour => 'Annar litur';

  @override
  String get valetOther => 'Annað';

  @override
  String get valetGuestPhoneCode => 'Sími gests · afhendingarkóðinn fer hingað';

  @override
  String get valetPhoneNumber => 'Símanúmer';

  @override
  String get valetNoPhoneClaim =>
      'Gestur hefur engan síma: prentaðu afhendingarmiða';

  @override
  String get valetPassScannedCode =>
      'Passi skannaður · kóði fer í app gestsins';

  @override
  String get valetTakenByPass => 'Tekið með passa';

  @override
  String get valetTakenByPlate => 'Tekið með bílnúmeri';

  @override
  String get valetTakenByTicket => 'Tekið með afhendingarmiða';

  @override
  String get valetTicketPrinted =>
      'Afhendingarmiði prentaður. Réttu gestinum hann.';

  @override
  String get valetTicketPrinting => 'Prenta afhendingarmiða...';

  @override
  String get valetSentInApp => 'Í Monetazo-appinu.';

  @override
  String get valetSentWhatsapp => 'Með WhatsApp.';

  @override
  String get valetSentSms => 'Með textaskilaboðum.';

  @override
  String get valetSentTicket => 'Á prentaða afhendingarmiðanum.';

  @override
  String get valetKeysTaken => 'Lyklar mótteknir';

  @override
  String get valetCodeSent => 'Kóði sendur til gestsins';

  @override
  String get valetParkTheCar => 'Leggja bílnum';

  @override
  String valetSecretCodeWent(String name) {
    return 'Leynilegur 4 stafa kóði var sendur til $name';
  }

  @override
  String get valetTheGuest => 'gestsins';

  @override
  String get valetCodeHidden => 'Kóði falinn';

  @override
  String get valetCar => 'Bíll';

  @override
  String get valetTaken => 'Tekið';

  @override
  String get valetSpotTaken => 'Það stæði er upptekið. Veldu annað.';

  @override
  String get valetWhereParked => 'Hvar lagðirðu honum?';

  @override
  String get valetChooseSpot => 'Veldu stæði';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Lagt á $area · $spot';
  }

  @override
  String get valetArea => 'Svæði';

  @override
  String get valetSpotHint => 'Stæði · upptekin eru yfirstrikuð';

  @override
  String get valetPhotoSoon => 'Mynd af lagða bílnum: ekki tiltæk enn';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free laus';
  }

  @override
  String valetFreeCount(int free) {
    return '$free laus';
  }

  @override
  String get valetNotParkedYet => 'Ekki lagt enn';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Lykill $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Á leiðinni';

  @override
  String get valetGuestAsked => 'Gestur bað um bílinn';

  @override
  String valetCarRequestedAt(String time) {
    return 'Beðið um bíl kl. $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Gesturinn er á förum';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest er á förum';
  }

  @override
  String get valetAskedFromApp =>
      'Þeir báðu um hann úr Monetazo-appinu. Þeir sjá framvindu þína í beinni.';

  @override
  String get valetParkedAtLabel => 'Lagt á';

  @override
  String valetSince(String time) {
    return 'síðan $time';
  }

  @override
  String get valetGuest => 'Gestur';

  @override
  String get valetStepLog => 'Skrá yfir skref';

  @override
  String get valetHandOverKeys => 'Afhenda lykla';

  @override
  String get valetHandOverKeysCode => 'Afhenda lykla · sláðu inn kóðann';

  @override
  String get valetStepKeysTaken => 'Lyklar mótteknir';

  @override
  String get valetStepParked => 'Lagt';

  @override
  String get valetStepRequested => 'Beðið um af gesti';

  @override
  String get valetStepAtDoor => 'Við dyrnar';

  @override
  String get valetStepHandedOver => 'Kóði staðfestur, lyklar afhentir';

  @override
  String get valetProgress => 'Framvinda';

  @override
  String get valetLogNeedsConnection => 'Skráin þarf tengingu.';

  @override
  String get valetNoSavedCode =>
      'Engin tenging og enginn vistaður kóði fyrir þennan bíl.';

  @override
  String get valetWaitingSecond => 'Bíður samþykkis annars einstaklings.';

  @override
  String get valetReasonFirst => 'Skrifaðu fyrst ástæðu.';

  @override
  String get valetApprovalRequired => 'Samþykkis er krafist.';

  @override
  String get valetUnlockNeedsConnection => 'Opnun þarf tengingu.';

  @override
  String get valetCodeCorrect => 'Kóðinn er réttur. Afhentu lyklana.';

  @override
  String get valetBackToCars => 'Aftur í bílana';

  @override
  String valetHandBack(String plate) {
    return 'Afhenda $plate';
  }

  @override
  String get valetAskForCode => 'Biðja um kóðann';

  @override
  String get valetReleaseKeys => 'Sleppa lyklum';

  @override
  String get valetAsk => 'Biddu ';

  @override
  String get valetForCode =>
      ' um 4 stafa kóðann úr Monetazo-appinu sínu. Afhentu aldrei lyklana án hans.';

  @override
  String get valetCode => 'Kóði';

  @override
  String valetDigitsOf4(int count) {
    return '$count af 4 tölustöfum';
  }

  @override
  String get valetHandoverLocked => 'Afhending læst';

  @override
  String get valetThreeWrong =>
      'Þrír rangir kóðar. Öllum kóðum er hafnað þar til stjórnandi opnar. Haltu lyklunum og hringdu í stjórnandann.';

  @override
  String get valetReason => 'Ástæða';

  @override
  String get valetUnlockWithApproval => 'Opna með samþykki';

  @override
  String get valetAskManagerUnlock => 'Biddu stjórnandann þinn að opna það.';

  @override
  String get valetKeyClear => 'Hreinsa';

  @override
  String get valetKeyDelete => 'Eyða';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rangur kóði. $count tilraunir eftir.',
      one: 'Rangur kóði. 1 tilraun eftir.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Enn án nets. $count bíða samstillingar.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Samstillt. $count tvöfaldar skannanir til að yfirfara.',
      one: 'Samstillt. 1 tvöföld skönnun til að yfirfara.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Samstillt.';

  @override
  String get orgScanningFor => 'Þú ert að skanna fyrir';

  @override
  String orgDoor(String name) {
    return 'Dyr $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Aðgangur $from–$to';
  }

  @override
  String get orgScannedByYou => 'skannað af þér';

  @override
  String get orgInsideAllDoors => 'inni, allar dyr';

  @override
  String get orgWaitingToSync => 'bíða samstillingar';

  @override
  String get orgNotSyncedYet => 'ekki samstillt enn';

  @override
  String get orgLastSync => 'síðasta samstilling ';

  @override
  String orgPendingNote(int count) {
    return ' · $count bíða samstillingar';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count tvöföld skönnun til að yfirfara';
  }

  @override
  String get orgRoleNote =>
      'Hlutverk þitt er dyraskanni. Þú getur athugað miða fyrir þennan viðburð við þessar dyr. Sala og aðrir viðburðir eru huldir.';

  @override
  String get orgScanTickets => 'Skanna miða';

  @override
  String get orgSyncNow => 'Samstilla núna';

  @override
  String get orgInviteNoContacts =>
      'Leyfðu aðgang að tengiliðum til að bjóða fólki. Ekkert var sent.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent send';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent send, $skipped sleppt, ekkert samþykki';
  }

  @override
  String get orgGetPeopleIn => 'Hleypa fólki inn';

  @override
  String get orgMyContacts => 'Mínir eigin tengiliðir';

  @override
  String get orgFromPhoneYes => 'Úr símanum þínum, með samþykki þeirra';

  @override
  String get orgPastGuestsSoon =>
      'Fyrri gestir og Instagram-áhorfendur eru ekki tiltækir hér enn.';

  @override
  String get orgInvitesSentBy =>
      'Boð eru send af Monetazo, aðeins til fólks sem samþykkti að heyra frá þér.';

  @override
  String get orgAddFromContacts => 'Bæta við úr tengiliðum símans';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Senda $count boð',
      one: 'Senda 1 boð',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Sláðu inn nafn gestsins.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Þessi viðburður leyfir $limit gesti til viðbótar á hvern gest. Engum var bætt við.',
      one:
          'Þessi viðburður leyfir 1 gest til viðbótar á hvern gest. Engum var bætt við.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Bætt við.';

  @override
  String get orgGuestList => 'Gestalisti';

  @override
  String get orgSearchGuests => 'Leita að gestum';

  @override
  String orgSearchNGuests(int count) {
    return 'Leita í $count gestum';
  }

  @override
  String get orgAddToGuestList => 'Bæta á gestalista';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Mörk gesta til viðbótar: $limit á hvern gest';
  }

  @override
  String get orgPlusOnes => 'Gestir til viðbótar';

  @override
  String get orgFreeTicket => 'Senda ókeypis miða';

  @override
  String get orgAddGuest => 'Bæta við gesti';

  @override
  String get orgScan => 'Skanna';

  @override
  String get orgPointCamera => 'Beindu myndavélinni að miða';

  @override
  String get orgCameraNotWorking => 'Virkar myndavélin ekki?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Auðkenni miða';

  @override
  String get orgCheckTicket => 'Athuga miða';

  @override
  String get orgLetThemIn => 'Hleypa inn';

  @override
  String orgTicketTier(String tier) {
    return '$tier miði';
  }

  @override
  String get orgOnePerson => '1 manneskja';

  @override
  String get orgRowName => 'Nafn';

  @override
  String get orgAlreadyUsed => 'Þegar notað';

  @override
  String orgScannedAt(String time) {
    return 'Þessi miði var skannaður kl. $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'við dyr $name';
  }

  @override
  String get orgFirstScan => 'Fyrsta skönnun';

  @override
  String get orgNotForTonight => 'Ekki fyrir kvöldið í kvöld';

  @override
  String orgTicketForEvent(String event) {
    return 'Þessi miði er fyrir $event.';
  }

  @override
  String get orgTicketForOther => 'Þessi miði er fyrir annan viðburð.';

  @override
  String get orgRowEvent => 'Viðburður';

  @override
  String get orgRefunded => 'Endurgreitt';

  @override
  String get orgDoNotAdmit => 'Ekki hleypa inn';

  @override
  String get orgOutsideWindow => 'Utan aðgangsglugga';

  @override
  String get orgDoorNotOpen =>
      'Þessar dyr eru ekki opnar fyrir þennan miða núna';

  @override
  String get orgInvalidTicket => 'Ógildur miði';

  @override
  String get orgNotMonetazoTicket => 'Ekki Monetazo-miði fyrir þessar dyr';

  @override
  String get orgNotInListFlagged => 'Ekki á listanum enn, merkt til yfirferðar';

  @override
  String get orgCheckedOffline => 'Athugað án nets';

  @override
  String get orgScanNext => 'Skanna næsta';

  @override
  String get eposEnterCash => 'Sláðu inn upphæð í reiðufé.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Hlaðið $amount. Staða $balance.';
  }

  @override
  String get eposNoAccess => 'Þú hefur ekki aðgang að þessu.';

  @override
  String get eposTagUnknown => 'Þetta merki er ekki þekkt í þessum viðburði.';

  @override
  String get eposTopupOffline =>
      'Áfylling þarf tengingu. Reyndu aftur þegar þú ert aftur á netinu.';

  @override
  String get eposTagReadFailed => 'Ekki tókst að lesa merkið. Reyndu aftur.';

  @override
  String get eposTopUp => 'Fylla á';

  @override
  String get eposTopUpHelp =>
      'Taktu við reiðufé, haltu merkinu að símanum og hlaðið það sem inneign.';

  @override
  String eposCashTaken(String currency) {
    return 'Reiðufé móttekið ($currency)';
  }

  @override
  String get eposTopUpRow => 'Áfylling';

  @override
  String get eposTakeCashLoad => 'Taka reiðufé og hlaða merki';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Taktu $count tókn í viðbót.',
      one: 'Taktu 1 tókn í viðbót.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tókn';

  @override
  String eposTokensDue(int count) {
    return 'Tókn til greiðslu: $count';
  }

  @override
  String get eposTokensHelp =>
      'Taktu tókn frá gestinum og gefðu til baka í tókn.';

  @override
  String get eposTokensHanded => 'Tókn afhent';

  @override
  String get eposTakeTokensChange => 'Taka tókn og gefa til baka';

  @override
  String get eposOrder => 'Pöntun';

  @override
  String get eposClear => 'Hreinsa';

  @override
  String eposRemoveItem(String name) {
    return 'Fjarlægja $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Bæta við $name';
  }

  @override
  String get eposTotal => 'Samtals';

  @override
  String eposOrTokens(int count) {
    return 'Eða $count tókn fyrir vörur sem taka við tókn.';
  }

  @override
  String get eposHoldReader =>
      'Haltu armbandinu, kortinu eða símanum að lesaranum…';

  @override
  String get eposTagOrWristband => 'Merki eða armband';

  @override
  String get eposPreloaded => 'Fyrirfram hlaðin inneign';

  @override
  String get eposPaperCoupon => 'Pappírs- eða QR-afsláttarblað';

  @override
  String get eposMyShift => 'Vaktin mín';

  @override
  String get eposOrders => 'Pantanir';

  @override
  String get eposSold => 'Selt';

  @override
  String get eposTokensIn => 'Tókn inn';

  @override
  String get eposWaitingSync => 'Bíður samstillingar';

  @override
  String get eposSyncNow => 'Samstilla núna';

  @override
  String get eposEndShift => 'Ljúka vakt';

  @override
  String get eposManagerReason => 'Ástæða stjórnanda';

  @override
  String get eposOverrideEnd => 'Hnekkja og ljúka vakt';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ósendar færslur. Tengstu til að senda þær',
      one: '1 ósend færsla. Tengstu til að senda hana',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', eða stjórnandi getur lokið vaktinni með ástæðu.';

  @override
  String get eposShiftEnded => 'Vakt lokið.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vakt lokið með $count ósendum færslum. Þær bíða í biðröð og senda þegar þú tengist.',
      one:
          'Vakt lokið með 1 ósendri færslu. Hún bíður í biðröð og sendist þegar þú tengist.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Samstillt.';

  @override
  String get eposStillOffline => 'Enn án nets.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Virkar án nets: merki bera inneign sína og síminn samstillist þegar samband kemst á aftur. Kortagreiðslur fara á eigin reikning staðarins.';

  @override
  String eposWristband(String tag) {
    return 'Armband $tag. ';
  }

  @override
  String get eposEventBar => 'Viðburðabar';

  @override
  String get eposTokensTaken => 'Tókn tekin';

  @override
  String get eposPaidTokens => 'Greitt með tókn';

  @override
  String get eposPaidTag => 'Greitt með merki';

  @override
  String get eposSheetCrossed =>
      'Tókn eru yfirstrikuð, svo ekki er hægt að nota blaðið tvisvar.';

  @override
  String get eposTokensOffWristband => 'Tókn eru tekin af armbandinu.';

  @override
  String get eposGuestSeesBalance => 'Gesturinn sér nýju stöðuna í appinu.';

  @override
  String get eposRowTokensTaken => 'Tókn tekin';

  @override
  String get eposRowChange => 'Breyta';

  @override
  String eposChangeTokens(int count) {
    return '$count tókn';
  }

  @override
  String get eposRowTokensUsed => 'Tókn notuð';

  @override
  String get eposRowTokensRemaining => 'Tókn eftir';

  @override
  String get eposRowBefore => 'Áður';

  @override
  String get eposRowThisOrder => 'Þessi pöntun';

  @override
  String get eposRowLeftOnTag => 'Eftir á merkinu';

  @override
  String get eposChargedOffline =>
      'Gjaldfært án nets. Samstillist þegar tengingin kemur aftur.';

  @override
  String get eposNextGuest => 'Næsti gestur';

  @override
  String get eposNotEnoughCredit => 'Ekki næg inneign';

  @override
  String eposLowBalance(String balance) {
    return 'Merkið hefur $balance. Taktu afganginn með korti eða sendu gestinn á áfyllingarborðið. Ekkert var gjaldfært.';
  }

  @override
  String get eposRowOnTag => 'Á merkinu';

  @override
  String get eposRowRestByCard => 'Afgangur með korti';

  @override
  String eposUseAndCard(String balance) {
    return 'Nota $balance + kort';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Taktu $amount á posanum og gjaldfærðu síðan aftur.';
  }

  @override
  String get eposSendTopupDesk => 'Senda á áfyllingarborð';

  @override
  String get eposSendTopupNote =>
      'Sendu gestinn á áfyllingarborðið og gjaldfærðu síðan aftur.';

  @override
  String get eposRemoveItems => 'Fjarlægja vörur';

  @override
  String get eposNotAccepted => 'Ekki samþykkt';

  @override
  String get eposEventMode => 'Viðburðastilling';

  @override
  String get eposReadTag => 'Lesa merki';

  @override
  String get eposTagCode => 'Merkjakóði';

  @override
  String get kioskHowFindYou => 'Hvernig eigum við að finna þig?';

  @override
  String get kioskEatingHere =>
      'Þú borðar hér. Veldu hvernig maturinn kemur til þín.';

  @override
  String get kioskTableTent => 'Borðstandur';

  @override
  String get kioskTableTentHelp =>
      'Taktu númeraðan stand úr haldaranum við hliðina á þessum skjá. Við færum þér matinn á borðið.';

  @override
  String get kioskPickupToken => 'Sóttnúmer';

  @override
  String get kioskPickupTokenHelp =>
      'Sestu hvar sem er. Við köllum pöntunarnúmerið þitt á skjánum við afgreiðsluna og þú sækir hana.';

  @override
  String get kioskEnterTentNumber => 'Sláðu inn númerið á borðstandinum þínum';

  @override
  String kioskDigit(String digit) {
    return 'Tölustafur $digit';
  }

  @override
  String get kioskClearNumber => 'Hreinsa númer';

  @override
  String get kioskDeleteLastDigit => 'Eyða síðasta tölustaf';

  @override
  String get kioskEnterTent => 'Sláðu inn númer standsins þíns';

  @override
  String get kioskOrderEmpty => 'Pöntunin þín er tóm';

  @override
  String get kioskPickFromMenu => 'Veldu eitthvað af matseðlinum til að byrja.';

  @override
  String get kioskBackToMenu => 'Aftur í matseðilinn';

  @override
  String get kioskYourOrder => 'Pöntunin þín';

  @override
  String get kioskAddMore => 'Bæta meiru við';

  @override
  String get kioskPriceAtCounter => 'Verð við afgreiðsluborðið';

  @override
  String get kioskSomethingSweet => 'Eitthvað sætt til að ljúka máltíðinni?';

  @override
  String get kioskCouponCode => 'Afsláttarkóði';

  @override
  String get kioskCouponHint => 'TIL DÆMIS WINTER10';

  @override
  String get kioskApply => 'Nota';

  @override
  String kioskPayAmount(String amount) {
    return 'Greiða $amount';
  }

  @override
  String get kioskPlaceOffline =>
      'Leggja inn pöntun (greiða við afgreiðsluborðið)';

  @override
  String get kioskRemoveQ => 'Fjarlægja?';

  @override
  String get kioskKeep => 'Halda';

  @override
  String get kioskRemove => 'Fjarlægja';

  @override
  String kioskOneFewer(String name) {
    return 'Einum færri $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Fjarlægja $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Einum fleiri $name';
  }

  @override
  String get kioskSubtotal => 'Millisumma';

  @override
  String kioskCouponLine(String label) {
    return 'Afsláttarkóði $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (innifalið)';
  }

  @override
  String get kioskTotal => 'Samtals';

  @override
  String get kioskOneItem => '1 vara';

  @override
  String kioskNItems(int count) {
    return '$count vörur';
  }

  @override
  String get kioskAmountToPay => 'Upphæð til greiðslu';

  @override
  String get kioskPayCounterInstead => 'Greiða frekar við afgreiðsluborðið';

  @override
  String get kioskTapInsert =>
      'Haltu kortinu að lesaranum hér að neðan, settu það í eða renndu því';

  @override
  String get kioskPhonesWork => 'Símar og úr virka líka.';

  @override
  String get kioskCardReader => 'Kortalesari';

  @override
  String get kioskTapToTry => 'Ýttu hér til að prófa';

  @override
  String get kioskBackToOrder => 'Aftur í pöntunina mína';

  @override
  String get kioskDemoDecline => 'Sýnishorn: prófaðu kort sem er hafnað';

  @override
  String get kioskProcessing => 'Vinn úr greiðslu';

  @override
  String get kioskKeepCard => 'Haltu kortinu á lesaranum.';

  @override
  String get kioskPaymentCancelled => 'Greiðslu hætt';

  @override
  String get kioskCancelledBody =>
      'Ekkert var gjaldfært. Byrjaðu aftur eða borgaðu við afgreiðsluborðið með pöntunarnúmerinu þínu.';

  @override
  String get kioskPayCardAgain => 'Greiða aftur með korti';

  @override
  String get kioskCardDeclined => 'Korti hafnað';

  @override
  String get kioskDeclinedBody =>
      'Ekkert var gjaldfært. Prófaðu annað kort eða borgaðu við afgreiðsluborðið með pöntunarnúmerinu þínu.';

  @override
  String get kioskTryAnotherCard => 'Prófa annað kort';

  @override
  String kioskPutTent(String tent) {
    return 'Settu standinn $tent á borðið þitt. Við færum þér matinn.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Fylgstu með skjánum við afgreiðsluna. Við köllum $number þegar maturinn er tilbúinn.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Sýndu númer $number við afgreiðsluborðið til að borga. Við byrjum að elda þegar það er greitt.';
  }

  @override
  String get kioskPaidThanks => 'Greitt. Takk fyrir.';

  @override
  String get kioskNotPaidYet => 'Ekki greitt enn';

  @override
  String get kioskYourNumber => 'Númerið þitt';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Pöntun #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Hefja nýja pöntun';

  @override
  String kioskStartingOver(int count) {
    return 'Byrja upp á nýtt eftir $count sek.';
  }

  @override
  String get kioskSeeCashier => 'Vinsamlegast hafðu samband við gjaldkera';

  @override
  String get kioskPaymentWentThrough =>
      'Greiðslan þín fór í gegn. Sýndu þetta pöntunarnúmer:';

  @override
  String get kioskDone => 'Lokið';

  @override
  String get kioskOrderSaved => 'Pöntunin þín er vistuð';

  @override
  String get kioskOrderSavedBody =>
      'Við sendum hana um leið og við erum aftur á netinu. Vinsamlegast bíddu hér, þú færð númer til að gefa gjaldkeranum.';

  @override
  String waiterTableTitle(String label) {
    return 'Borð $label';
  }

  @override
  String get waiterSeatShared => 'Sameiginlegt';

  @override
  String waiterSeatN(String n) {
    return 'Sæti $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table er greitt · aftur í borð';
  }

  @override
  String get waiterCheckSettled =>
      'Reikningurinn er gerður upp. Merktu borðið hreint þegar gestirnir eru farnir.';

  @override
  String get waiterBackToTables => 'Aftur í borð';

  @override
  String get waiterSplitWhole => 'Allt borðið';

  @override
  String get waiterSplitByGuest => 'Eftir gesti';

  @override
  String get waiterSplitEven => 'Jafnt';

  @override
  String get waiterSplitWholeHint =>
      'Allt borðið: ein greiðsla nær yfir allt á reikningnum.';

  @override
  String get waiterSplitByGuestHint =>
      'Eftir gesti: ýttu á gest hér að neðan. Hann borgar aðeins það sem hann pantaði auk síns hluta af sameiginlegum vörum.';

  @override
  String get waiterSplitEvenHint =>
      'Jafnt: heildinni er skipt í jafna hluta. Taktu eina greiðslu á mann.';

  @override
  String waiterBackToOrder(String table) {
    return 'Aftur í pöntun $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Reikningur · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '1 vara',
    );
    return '$_temp0 · allt sent';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '1 vara',
    );
    return '$_temp0 · $unsent ekki sendar';
  }

  @override
  String get waiterTotal => 'Samtals';

  @override
  String get waiterSplitLocked => 'Skipting læsist eftir fyrstu greiðslu.';

  @override
  String get waiterPayWith => 'Borga með';

  @override
  String get waiterMethodCard => 'Kort';

  @override
  String get waiterTip => 'Þjórfé';

  @override
  String get waiterNoTip => 'Ekkert þjórfé';

  @override
  String get waiterPickGuestToPay => 'Veldu gest til að greiða fyrir';

  @override
  String get waiterChooseShare => 'Veldu hlut';

  @override
  String waiterPayAtTable(String amount) {
    return 'Greiða $amount við borðið';
  }

  @override
  String get waiterTablePayment => 'Borðgreiðsla';

  @override
  String get waiterWaitingPayment => 'Bíð eftir greiðslunni';

  @override
  String get waiterGuestScansUpi =>
      'Gesturinn skannar UPI QR-kóðann og samþykkir í appinu sínu.';

  @override
  String get waiterGuestTapsCard =>
      'Gesturinn heldur kortinu að posanum eða setur það í hann.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Skipt jafnt á milli $count manns';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid af $count hafa greitt';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, greitt';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Greitt';

  @override
  String get waiterReconnectingKeep =>
      'Tengist aftur. Nýjar vörur haldast á þessum síma.';

  @override
  String get waiterBill => 'Reikningur';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Senda $count vörur í eldhús',
      one: 'Senda 1 vöru í eldhús',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Allar vörur sendar';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur sendar',
      one: '1 vara send',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · haldnir réttir bíða þar til þú ræsir';

  @override
  String get waiterBackToMyTables => 'Aftur í borðin mín';

  @override
  String get waiterOrderingFor => 'Fyrir hvern ertu að panta?';

  @override
  String get waiterNoItems => 'Engar vörur';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '1 vara',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Valmynd';

  @override
  String waiterTicketNew(int count) {
    return 'Miði · $count ný';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Miði · $count vörur',
      one: 'Miði · 1 vara',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Leita í matseðlinum';

  @override
  String get waiterAll => 'Allt';

  @override
  String get waiterNothingHere => 'Ekkert hér enn';

  @override
  String waiterNoMatch(String query) {
    return 'Engar vörur passa við „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Engar vörur passa við „$query“ í þessum flokki';
  }

  @override
  String get waiterTryAnother => 'Prófaðu annað orð eða flokk.';

  @override
  String get waiterClearSearch => 'Hreinsa leit';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item bætt við $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ekkert pantað enn';

  @override
  String get waiterPickDishes => 'Veldu rétti af matseðlinum.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name fært á $seat';
  }

  @override
  String get waiterTableTotal => 'Borð samtals';

  @override
  String waiterItemSoldOut(String name) {
    return '$name er uppselt';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Veldu valkosti fyrir $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Bæta $name við $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Valkostir';

  @override
  String get waiterSoldOut => 'Uppselt';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count ný á $seat';
  }

  @override
  String get waiterCourseHeld => 'Í bið';

  @override
  String get waiterCourseNotSent => 'Ekki sent';

  @override
  String get waiterCourseSent => 'Sent';

  @override
  String waiterCourse(int k) {
    return 'Réttur $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Ræsa rétt $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Halda rétti $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Sæti fyrir $name: $seat. Breyta í $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · fyrir $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (nauðsynlegt)';

  @override
  String get waiterCourseLabel => 'Réttur';

  @override
  String get waiterNoteKitchen => 'Athugasemd fyrir eldhúsið';

  @override
  String get waiterNoteHint => 't.d. sósa til hliðar';

  @override
  String waiterChooseMissing(String names) {
    return 'Veldu $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Veldu $name til að bæta við';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Bæta við $seat';
  }

  @override
  String get gTickets => 'Miðar';

  @override
  String get gTicketsNotOnSale => 'Miðar eru ekki í sölu enn.';

  @override
  String get gHowManyTickets => 'Hversu marga miða?';

  @override
  String get gSubjectTickets => 'miðar';

  @override
  String get gFewerTickets => 'Færri miðar';

  @override
  String get gMoreTickets => 'Fleiri miðar';

  @override
  String get gAddDinnerTable => 'Bæta við kvöldverðarborði';

  @override
  String gSamePassDinner(String price) {
    return 'Sami passi fyrir kvöldverðinn og sýninguna. $price sætið.';
  }

  @override
  String get gTableFor => 'Borð fyrir';

  @override
  String get gSubjectSeats => 'sæti við borðið';

  @override
  String get gFewerSeats => 'Færri sæti';

  @override
  String get gMoreSeats => 'Fleiri sæti';

  @override
  String get gChooseTicket => 'Veldu miða';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Greiða $amount';
  }

  @override
  String get gTierSoldOut => 'Því miður, það þrep seldist upp rétt í þessu.';

  @override
  String get gEventEyebrow => 'Viðburður';

  @override
  String get gPaid => 'Greitt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count miðar',
      one: '1 miði',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Kvöldverðarborð fyrir $party';
  }

  @override
  String get gBothOnPass => 'Hvort tveggja er á passanum þínum.';

  @override
  String get gShowMyPass => 'Sýna passann minn';

  @override
  String get gSoldOut => 'Uppselt';

  @override
  String gOnlyLeft(int count) {
    return 'Aðeins $count eftir';
  }

  @override
  String get gFree => 'Ókeypis';

  @override
  String get gFreeLower => 'ókeypis';

  @override
  String get gScanEyebrow => 'SKANNA';

  @override
  String get gPointAtCode => 'Beindu að Monetazo-kóða';

  @override
  String get gCodeLocations =>
      'Á borðinu þínu, við dyrnar eða á viðburðaplakati.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Myndavélin opnast í síðari útgáfu. Sláðu inn kóðann hér að neðan.';

  @override
  String get gCode => 'Kóði';

  @override
  String get gOpen => 'Opið';

  @override
  String get gUnknownCode => 'Við þekkjum ekki þennan kóða.';

  @override
  String get gPay => 'Borga';

  @override
  String gPayForTable(String table) {
    return 'Greiða fyrir borð $table';
  }

  @override
  String get gWristband => 'Armband';

  @override
  String get gNoWristband => 'Ekkert armband enn.';

  @override
  String get gTopUpPending =>
      'Áfylling á leiðinni. Staðan uppfærist innan skamms.';

  @override
  String get gExpired => 'Útrunnið';

  @override
  String get gTopUp => 'Fylla á';

  @override
  String get gTopUpUpi => 'Fylla á með UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Fylla á með korti';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Endurnýja stöðu';

  @override
  String get gReconnectingTitle => 'Tengist aftur';

  @override
  String get gCannotReach => 'Við náum ekki sambandi við Monetazo núna.';

  @override
  String get gRetry => 'Reyna aftur';

  @override
  String gRemoveOne(String subject) {
    return 'Fjarlægja einn $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Bæta við einum $subject';
  }

  @override
  String get gSubjectGuests => 'gestir';

  @override
  String get gHowWantIt => 'Hvernig viltu hafa það?';

  @override
  String get gPickUp => 'Sækja';

  @override
  String get gSkipQueue =>
      'Sleppa röðinni. Sæktu við afgreiðsluborðið með passanum þínum.';

  @override
  String get gReadyAt => 'Tilbúið kl.';

  @override
  String get gBasketEmpty => 'Karfan þín er tóm.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Bæta meiru við af matseðlinum';

  @override
  String get gSubtotal => 'Millisumma';

  @override
  String get gTotal => 'Samtals';

  @override
  String get gPayWith => 'Borga með';

  @override
  String get gCancelFreeUntil =>
      'Þú getur afpantað ókeypis þar til eldhúsið byrjar að elda.';

  @override
  String get gStatusPlaced => 'Pöntun lögð inn';

  @override
  String get gStatusAccepted => 'Samþykkt af eldhúsinu';

  @override
  String get gStatusPreparing => 'Í undirbúningi';

  @override
  String get gStatusReady => 'Tilbúið til sóknar';

  @override
  String get gStatusCollected => 'Innheimt';

  @override
  String get gStatusCancelled => 'Afturkallað';

  @override
  String get gStepPlaced => 'Pöntun lögð inn';

  @override
  String get gStepPlacedSub => 'Eldhúsið er með þetta';

  @override
  String get gStepAccepted => 'Samþykkt';

  @override
  String get gStepAcceptedSub => 'Eldhúsið byrjar fljótlega';

  @override
  String get gStepCooking => 'Í eldun';

  @override
  String gStepCookingSub(String time) {
    return 'Gert ferskt fyrir $time';
  }

  @override
  String get gStepReady => 'Tilbúið';

  @override
  String get gStepReadySub => 'Sæktu við afgreiðsluborðið með passanum þínum';

  @override
  String gPaidAmount(String amount) {
    return 'Greitt · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, sótt kl. $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, samtals $total';
  }

  @override
  String get gCheckStatus => 'Athuga stöðu';

  @override
  String get gCancelOrder => 'Hætta við pöntun';

  @override
  String get gKitchenStarted =>
      'Eldhúsið er byrjað, svo ekki er hægt að afpanta þessa pöntun.';

  @override
  String get gXpEyebrow => 'Upplifanir Monetazo';

  @override
  String get gXpHeadline => 'Heilt kvöld út, bókað í einu';

  @override
  String get gXpIntro =>
      'Hver upplifun sameinar borð, viðburð eða smakk og aukahluti eins og bílastæðaþjónustu eða fatahengi. Eitt verð, einn passi.';

  @override
  String get gXpNone => 'Engar upplifanir enn.';

  @override
  String get gXpFrom => 'frá';

  @override
  String get gXpPerGuest => 'á gest';

  @override
  String get gXpBookThis => 'Bóka þetta';

  @override
  String get gXpEyebrowOne => 'Upplifun';

  @override
  String get gXpIncluded => 'Innifalið';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes mínútur · $price á gest';
  }

  @override
  String get gXpGuests => 'Gestir';

  @override
  String get gFewerGuests => 'Færri gestir';

  @override
  String get gMoreGuests => 'Fleiri gestir';

  @override
  String get gXpSession => 'Lota';

  @override
  String get gXpPrice => 'Verð';

  @override
  String gXpShareDietary(String notes) {
    return 'Deila athugasemdum mínum um mataræði: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Uppfæra verð';

  @override
  String gXpSessionFull(String label) {
    return '$label, fullt';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count sæti eftir';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, aðeins $count sæti eftir, ekki nóg fyrir $guests gesti';
  }

  @override
  String get gXpFull => 'Fullt';

  @override
  String gXpSeatsLeft(int count) {
    return '$count sæti eftir';
  }

  @override
  String get gXpSessionFilled =>
      'Því miður, sú lota fylltist rétt í þessu. Veldu aðra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Bókað: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gestir á $place',
      one: '1 gestur á $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count miðar, greitt $amount',
      one: '1 miði, greitt $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Borðið þitt og miðarnir eru á passanum þínum.';

  @override
  String get gAmenParking => 'Bílastæði';

  @override
  String get gAmenValet => 'Bílastæðaþjónusta';

  @override
  String get gAmenOutdoor => 'Útisæti';

  @override
  String get gAmenTerrace => 'Verönd';

  @override
  String get gAmenWifi => 'Ókeypis Wi-Fi';

  @override
  String get gAmenWheelchair => 'Aðgengi fyrir hjólastóla';

  @override
  String get gAmenDogs => 'Hundavænt';

  @override
  String get gAmenHighchairs => 'Barnastólar';

  @override
  String gSavePlace(String name) {
    return 'Vista $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Um $price fyrir tvo';
  }

  @override
  String get gValet => 'Bílastæðaþjónusta';

  @override
  String get gOffers => 'Tilboð';

  @override
  String get gTablesTonight => 'Borð í kvöld';

  @override
  String get gJoinWaitlist => 'Fara á biðlista';

  @override
  String get gNoTableAtTime => 'Ekkert borð á þínum tíma?';

  @override
  String get gJoinWaitlistHelp =>
      'Farðu á biðlistann héðan. Við sendum þér skilaboð þegar borð losnar.';

  @override
  String get gHappeningHere => 'Á döfinni hér';

  @override
  String get gPopularDishes => 'Vinsælir réttir';

  @override
  String get gFullMenu => 'Allur matseðillinn';

  @override
  String get gGoodToKnow => 'Gott að vita';

  @override
  String get gRunsOnMonetazo =>
      'Keyrir á Monetazo. Passinn þinn kemur þér frá bílastæðaborðinu að borðinu þínu og matseðillinn opnast í símanum þegar þú sest.';

  @override
  String gTonightTime(String time) {
    return 'Í kvöld $time';
  }

  @override
  String get gFreeToCancel => 'Ókeypis afbókun';

  @override
  String gWindowFull(String time) {
    return '$time, fullt';
  }

  @override
  String get gOfferLabel => 'TILBOÐ';

  @override
  String gTableN(String table) {
    return 'Borð $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% bætist við í kassanum.';
  }

  @override
  String get gAllergenNote =>
      ' Ofnæmisvaldar eru á hverjum rétti á veitingastaðnum. Athugasemd þín um mataræði fer í eldhúsið með hverri pöntun.';

  @override
  String gAddItem(String name) {
    return 'Bæta við $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Fjarlægja einn $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Bæta við einum $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Bæta við';

  @override
  String get pwChangePassword => 'Breyta lykilorði';

  @override
  String get pwCheckEmailTitle => 'Athugaðu tölvupóstinn þinn';

  @override
  String get pwCheckEmailBody =>
      'Við sendum 6 stafa kóða á netfangið þitt. Sláðu hann inn til að staðfesta reikninginn þinn.';

  @override
  String get pwCodeWrong =>
      'Sá kóði virkaði ekki. Athugaðu hann og reyndu aftur.';

  @override
  String get pwCreateAccount => 'Stofna reikning';

  @override
  String get pwCreateBody =>
      'Notaðu netfangið þitt og lykilorð sem þú notar hvergi annars staðar.';

  @override
  String get pwCreateTitle => 'Stofnaðu reikninginn þinn';

  @override
  String get pwEmailHasPassword =>
      'Það netfang á þegar reikning. Skráðu þig frekar inn.';

  @override
  String get pwEmailInvalid => 'Sláðu inn gilt netfang';

  @override
  String get pwEmailOrPhone => 'Netfang eða símanúmer';

  @override
  String get pwEnterCodeTitle => 'Sláðu inn kóðann';

  @override
  String get pwForgot => 'Gleymdirðu lykilorðinu?';

  @override
  String get pwIdentifierInvalid => 'Sláðu inn gilt netfang eða símanúmer';

  @override
  String get pwIdentifierShort => 'Þetta lítur út fyrir að vera of stutt';

  @override
  String get pwNewPassword => 'Nýtt lykilorð';

  @override
  String get pwNewTitle => 'Veldu nýtt lykilorð';

  @override
  String get pwOffline =>
      'Engin tenging. Reyndu aftur þegar þú ert aftur á netinu.';

  @override
  String get pwOrUseAnother => 'Eða nota aðra leið';

  @override
  String get pwPassword => 'Lykilorð';

  @override
  String get pwPasswordHint => 'Að minnsta kosti 10 stafir';

  @override
  String get pwPasswordRequired => 'Sláðu inn lykilorðið þitt';

  @override
  String get pwResetBody =>
      'Sláðu inn netfangið þitt og við sendum kóða til að velja nýtt lykilorð.';

  @override
  String get pwResetCodeBody =>
      'Ef það netfang á reikning sendum við 6 stafa kóða. Sláðu hann inn til að halda áfram.';

  @override
  String get pwResetTitle => 'Endurstilltu lykilorðið þitt';

  @override
  String get pwSignIn => 'Skrá inn';

  @override
  String get pwSomethingWrong => 'Eitthvað fór úrskeiðis. Reyndu aftur.';

  @override
  String get pwTooEasy =>
      'Það lykilorð er of auðvelt að giska á. Veldu lengra.';

  @override
  String get pwTooEasyGoBack =>
      'Það lykilorð er of auðvelt að giska á. Farðu til baka og veldu lengra.';

  @override
  String get pwTooLong => 'Notaðu í mesta lagi 128 stafi';

  @override
  String get pwTooManyTries =>
      'Of margar tilraunir. Bíddu aðeins og reyndu aftur.';

  @override
  String get pwTooShort => 'Notaðu að minnsta kosti 10 stafi';

  @override
  String get pwVerificationCode => 'Staðfestingarkóði';

  @override
  String get pwWrongCredentials =>
      'Þetta netfang, sími eða lykilorð virkaði ekki';

  @override
  String get pwChanged =>
      'Lykilorði breytt. Skráðu þig inn með nýja lykilorðinu.';

  @override
  String get pwUseEmailCode => 'Senda mér kóða í tölvupósti í staðinn';

  @override
  String get pwUsePassword => 'Nota lykilorðið mitt í staðinn';

  @override
  String get valetSharedStandHint =>
      'Fyrir sameiginlegt borð í afgreiðslunni: enginn persónulegur reikningur, parað einu sinni með kóða úr Commerce.';

  @override
  String get regSearchMenu => 'Leita í matseðlinum';

  @override
  String regBillTotal(String amount) {
    return 'Reikningur alls $amount';
  }

  @override
  String get regPartPaid => 'Greitt';

  @override
  String get regPartPending => 'Í bið';

  @override
  String get regPartPartPaid => 'Hlutgreitt';

  @override
  String get regPartDue => 'Á gjalddaga';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '1 vara',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kvittun';

  @override
  String get regNoTip => 'Ekkert þjórfé';

  @override
  String get regOther => 'Annað';

  @override
  String get regTipAmount => 'Upphæð þjórfés';

  @override
  String regChargePart(String part) {
    return 'Gjaldfæra $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Gjaldfæra pöntun #$number';
  }

  @override
  String get regChargeThisOrder => 'Gjaldfæra þessa pöntun';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total fyrir þjórfé';
  }

  @override
  String get regBackToOrder => 'Aftur í pöntunina';

  @override
  String get regAmountDue => 'Upphæð til greiðslu';

  @override
  String get regAmountNow => 'Upphæð til að taka núna';

  @override
  String get regTakePart => 'Taka hluta af því';

  @override
  String regTakingNow(String amount) {
    return 'Tek $amount núna';
  }

  @override
  String get regPaymentMethod => 'Greiðslumáti';

  @override
  String get regNeedsConnection => 'Þarf tengingu';

  @override
  String get regSplitBill => 'Skipta reikningi';

  @override
  String get regSplitLocked => 'Skipting læsist eftir fyrstu greiðslu.';

  @override
  String get regTip => 'Þjórfé';

  @override
  String regTipNotTaxed(String amount) {
    return 'Þjórfé $amount (án skatts)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Þarf tengingu. $method virkar þegar kassinn er á netinu. Reiðufé virkar án nets.';
  }

  @override
  String get regBackToOrderShort => 'Aftur í pöntun';

  @override
  String get regExact => 'Nákvæmt';

  @override
  String get regCashHanded => 'Reiðufé afhent';

  @override
  String get regCashReceived => 'Reiðufé móttekið';

  @override
  String get regChangeDue => 'Til baka';

  @override
  String regChargeCash(String amount) {
    return 'Gjaldfæra reiðufé $amount';
  }

  @override
  String get regTerminalDefault => 'Posi 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Bíð eftir að gesturinn greiði $amount með $method';
  }

  @override
  String get regCopyLink => 'Afrita hlekk';

  @override
  String regSentToTerminal(String terminal) {
    return 'Sent á $terminal. Biddu gestinn að halda kortinu að eða setja það í.';
  }

  @override
  String get regCheckPayment => 'Athuga greiðslu';

  @override
  String get regCancelPayment => 'Hætta við greiðslu';

  @override
  String get regCardMachine => 'Posi';

  @override
  String regShowUpiQr(String amount) {
    return 'Sýna UPI QR fyrir $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Skuldfæra kort $amount';
  }

  @override
  String get regMakeLink => 'Búa til greiðslutengil';

  @override
  String get regSendToMachine => 'Senda í posa';

  @override
  String get regPaidInFull => 'Að fullu greitt';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Pöntun #$number er greidd · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Pöntunin er greidd · $total';
  }

  @override
  String get regPrintReceipt => 'Prenta kvittun';

  @override
  String get regMethodCash => 'Reiðufé';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kort';

  @override
  String get regMethodLink => 'Greiðslutengill';

  @override
  String get regMethodMachine => 'Posi';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Viðburður: $name. Skipta um viðburð';
  }

  @override
  String get organiserYourEvents => 'Viðburðirnir þínir';

  @override
  String get organiserChangeEvent => 'Breyta';

  @override
  String get organiserSyncBeforeChange =>
      'Samstilltu skannanir sem bíða á þessum inngangi áður en þú skiptir um viðburð.';

  @override
  String organiserNextEvent(String day) {
    return 'Næsti viðburður · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Inngangar opnir núna: $open af $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Hurðir opna $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Hurðir opna $time · lokun $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from til $to';
  }

  @override
  String get organiserLoadFailed =>
      'Ekki tókst að hlaða viðburðum þínum. Athugaðu tenginguna og reyndu aftur.';

  @override
  String get organiserNoEvent =>
      'Enginn væntanlegur viðburður til að vinna við. Biddu skipuleggjanda að bæta þér við viðburð.';

  @override
  String eposNoBarOne(String names) {
    return '$names er ekki með bar enn. Biddu skipuleggjanda að setja upp bar áður en hurðir opna og reyndu svo aftur.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names eru ekki með bar enn. Biddu skipuleggjanda að setja upp bar áður en hurðir opna og reyndu svo aftur.';
  }

  @override
  String get eposNoEventOnSale =>
      'Enginn viðburður er í sölu núna. Biddu skipuleggjanda að setja viðburð kvöldsins í sölu.';

  @override
  String get eposRoleCannotSell =>
      'Hlutverk þitt má ekki selja eða hlaða inn á bar. Biddu eigandann að breyta hlutverki þínu.';

  @override
  String get eposLoadFailed =>
      'Ekki tókst að hlaða viðburðinum. Athugaðu tenginguna og reyndu aftur.';

  @override
  String get eposNoBarDefault =>
      'Enginn bar til að vinna á. Biddu skipuleggjanda að bæta bar við viðburð kvöldsins.';

  @override
  String get eposCounterSale => 'Selja marka við afgreiðsluborðið';

  @override
  String get eposCounterSaleHelp =>
      'Afhentu áþreifanleg mörk og taktu við greiðslu. Ekkert armband þarf.';

  @override
  String get eposCounterTokens => 'Tókn';

  @override
  String get eposCounterTotal => 'Samtals';

  @override
  String get eposCounterRecord => 'Skrá söluna';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Seldi $tokens mörk fyrir $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Þessi viðburður selur ekki mörk.';

  @override
  String get eposCounterMismatch =>
      'Upphæðin passar ekki við verðgildi markanna. Endurhlaðið matseðilinn og reyndu aftur.';

  @override
  String get eposNfcHoldTag => 'Haltu armbandinu við bakhlið símans.';

  @override
  String get eposNfcUnavailable =>
      'Þessi sími getur ekki lesið armbönd. Sláðu inn kóðann sem er prentaður á merkið.';

  @override
  String get orderServiceCharge => 'Þjónustugjald';

  @override
  String get railActivity => 'Virkni';

  @override
  String get deviceLocked => 'Læst';

  @override
  String get deviceLockedBody =>
      'Þetta tæki var læst frá Commerce. Stjórnandi getur aflæst því þar.';

  @override
  String get deviceSuspendedBanner =>
      'Áskrift ógreidd: sala heldur áfram hér en breytingar eru í bið þar til eigandinn greiðir í Commerce.';

  @override
  String get fdStaffSignInTitle => 'Skrá inn við afgreiðsluna';

  @override
  String get fdStaffSignInSubtitle => 'Veldu hver þú ert og sláðu inn PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Skrá inn';

  @override
  String get fdStaffWrongPin => 'Þetta PIN er rangt.';

  @override
  String get fdStaffLocked => 'Of margar tilraunir. Bíddu í nokkrar mínútur.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN þessa aðila er slegið inn þegar hann samþykkir, ekki hér.';

  @override
  String get fdStaffNobody =>
      'Enginn starfsmaður er skráður fyrir þennan stað enn.';

  @override
  String get fdManagerPick => 'Hvaða stjórnandi?';

  @override
  String get fdManagerPin => 'PIN stjórnanda';

  @override
  String get fdManagerPinWrong => 'Þetta PIN tilheyrir ekki stjórnanda.';

  @override
  String get fdManagerApprovalTitle => 'Samþykki stjórnanda';

  @override
  String get fdManagerApprovalSubtitle =>
      'Stjórnandi slær inn PIN sitt til að samþykkja þetta.';

  @override
  String get fdApprove => 'Samþykkja';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Skráðu þig inn við afgreiðsluna til að endurgreiða innborgun. Hún helst greidd að sinni.';

  @override
  String get fdPrefWindow => 'Við glugga';

  @override
  String get fdPrefQuiet => 'Rólegt';

  @override
  String get fdPrefBirthday => 'Afmæli';

  @override
  String get fdPrefHighChair => 'Barnastóll';

  @override
  String get fdPrefWheelchair => 'Hjólastóll';

  @override
  String get fdPrefDog => 'Hundur';

  @override
  String get fdSourcePhone => 'Sími';

  @override
  String get fdSourceWebsite => 'Vefsíða';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Á staðnum';

  @override
  String get fdAddGuestName => 'Bættu við nafni gestsins';

  @override
  String get fdAddPhone => 'Bættu við símanúmeri';

  @override
  String get fdChooseTime => 'Veldu tíma';

  @override
  String get fdNewReservation => 'Ný borðapöntun';

  @override
  String get fdBookAnyway => 'Bóka samt';

  @override
  String get fdSaveReservation => 'Vista bókun';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Vista fyrir $day kl. $time';
  }

  @override
  String get fdPhone => 'Sími';

  @override
  String get fdPhoneOptional => 'Sími (valfrjálst)';

  @override
  String get fdKnownNumbers => 'Þekkt númer fylla út gestinn.';

  @override
  String get fdName => 'Nafn';

  @override
  String get fdGuestNameHint => 'Nafn gests';

  @override
  String get fdGuests => 'Gestir';

  @override
  String get fdDay => 'Dagur';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Tími · gestir bókaðir af $limit';
  }

  @override
  String get fdNoTimes => 'Engir tímar til að bóka þennan dag.';

  @override
  String get fdBookedBy => 'Bókað af';

  @override
  String get fdPreferences => 'Óskir';

  @override
  String get fdReservationMade => 'Bókun gerð';

  @override
  String get fdGuestPass => 'Monetazo-passi gestsins';

  @override
  String fdReference(String ref) {
    return 'Tilvísun $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ekki sent enn, reyni aftur';

  @override
  String get fdAddPhoneFirst => 'Bættu fyrst við símanúmeri.';

  @override
  String get fdAddNameOrPhone => 'Bættu fyrst við nafni eða símanúmeri.';

  @override
  String fdKnownGuest(String name) {
    return '$name er þekktur gestur';
  }

  @override
  String get fdTextWhenReady => 'Senda þeim SMS þegar borðið er laust';

  @override
  String get fdIncludesPassLink => 'Inniheldur tengil á Monetazo-passa þeirra';

  @override
  String get fdQuotedWaitJoin => 'Áætluð bið ef þeir fara á biðlista';

  @override
  String get fdTablesCannotJoin =>
      'Borðskipulagið leyfir ekki að þessi borð séu sameinuð.';

  @override
  String fdSeatName(String name) {
    return 'Setja $name í sæti';
  }

  @override
  String get fdPickOnFloor => 'Velja á gólfi';

  @override
  String get fdChooseTable => 'Veldu borð';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Setja samt við $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Setja við $tables';
  }

  @override
  String get fdSuggested => 'Tillaga';

  @override
  String fdSeatsN(int n) {
    return '$n sæti';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n sæti · $section';
  }

  @override
  String get fdJoined => 'Sameinað';

  @override
  String get fdAllTables => 'Öll borð';

  @override
  String get fdJoinHint =>
      'Veldu fleiri en eitt til að sameina borð sem borðskipulagið leyfir. Þau deila einum reikningi og einu borðs-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Hætta við $name';
  }

  @override
  String get fdWhyCancelled => 'Hvers vegna er hætt við?';

  @override
  String get fdCancelStays =>
      'Bókunin helst á listanum sem afbókuð. Stjórnandi getur endurheimt hana.';

  @override
  String get fdClosingReviewTitle => 'Lokayfirferð';

  @override
  String get fdClosingSubtitle =>
      'Bókanir sem enginn settist við. Engu er eytt.';

  @override
  String get fdSegArrived => 'Mætt';

  @override
  String get fdSegSeated => 'Setið';

  @override
  String get fdSegDone => 'Lokið';

  @override
  String get fdLateOne => '1 bókun er sein';

  @override
  String fdLateMany(int n) {
    return '$n bókanir eru seinar';
  }

  @override
  String get fdNoDayLoaded => 'Enginn dagur hlaðinn enn.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bókanir',
      one: '1 bókun',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gestir',
      one: '1 gestur',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Ýttu til að setja í sæti';

  @override
  String get fdSeated => 'Setið';

  @override
  String fdHeldAt(String time) {
    return 'Frátekið $time';
  }

  @override
  String get fdFree => 'Ókeypis';

  @override
  String get fdHeld => 'Í bið';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Setja $name · $guests. Ýttu á upplýst borð.';
  }

  @override
  String get fdNoFloorPlan => 'Ekkert borðskipulag fyrir þennan stað enn.';

  @override
  String get fdManagerOn => 'Stjórnandi á vakt';

  @override
  String get fdManager => 'Stjórnandi';

  @override
  String get fdWaitNotePhone =>
      'Gestir geta skráð sig í Monetazo-appinu eða með kóðanum við innganginn og fá skilaboð þegar þú ýtir á „Borð tilbúið“.';

  @override
  String get fdWaitNoteTablet =>
      'Gestir geta skráð sig í Monetazo-appinu eða með því að skanna kóðann við innganginn. Þeir fá WhatsApp eða SMS þegar þú ýtir á „Borð tilbúið“ og geta svarað að þeir séu á leiðinni.';

  @override
  String fdMinutes(int n) {
    return '$n mín.';
  }

  @override
  String get fdQuotedOne => 'Áætlað fyrir 1 hóp';

  @override
  String fdQuotedMany(int n) {
    return 'Áætlað fyrir $n hópa';
  }

  @override
  String get fdNobodyWaiting => 'Enginn bíður';

  @override
  String get fdWaitingNow => 'Bíða núna';

  @override
  String get fdPartyOf2 => '2 í hóp';

  @override
  String get fdPartyOf34 => '3–4 í hóp';

  @override
  String get fdPartyOf5 => '5+ í hóp';

  @override
  String get fdTexted => 'SMS sent';

  @override
  String get fdSearchGuests => 'Leita að gestum';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n gestum',
      one: '1 gesti',
    );
    return 'Leita í $_temp0';
  }

  @override
  String get fdNoGuests => 'Engir gestir enn.';

  @override
  String get fdChooseGuest => 'Veldu gest til að sjá heimsóknir hans.';

  @override
  String get fdFirstVisit => 'Fyrsta heimsókn';

  @override
  String get fdBack => 'Til baka';

  @override
  String get fdGuestProfile => 'Gestasnið';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits heimsóknir · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n væntanlegar';
  }

  @override
  String fdLastDay(String day) {
    return 'síðast $day';
  }

  @override
  String get fdVisits => 'Heimsóknir';

  @override
  String get fdAverageSpend => 'Meðaleyðsla';

  @override
  String get fdLastVisit => 'Síðasta heimsókn';

  @override
  String get fdVisited => 'Heimsótt';

  @override
  String get fdCancelledLabel => 'Afturkallað';

  @override
  String get fdContactAndPass => 'Samskipti og passi';

  @override
  String get fdEmail => 'Netfang';

  @override
  String get fdNone => 'Ekkert';

  @override
  String get fdPassLabel => 'Monetazo-passi';

  @override
  String get fdNotYet => 'Ekki enn';

  @override
  String get fdLinked => 'Tengt';

  @override
  String get fdNotesForTeam => 'Athugasemdir fyrir teymið';

  @override
  String get fdNoVisits => 'Engar heimsóknir enn.';

  @override
  String get fdInsightsNeedConnection => 'Innsýn krefst tengingar.';

  @override
  String get fdBusiestTime => 'Annasamasti tíminn';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n gestir í sætum';
  }

  @override
  String fdLast7Days(String day) {
    return 'Síðustu 7 dagar til $day';
  }

  @override
  String get fdBookingsBySource => 'Bókanir eftir uppruna';

  @override
  String get fdShareOfBookings => 'Hlutfall bókana';

  @override
  String get fdBusiestTimesSeated => 'Annasamastu tímarnir · gestir í sætum';

  @override
  String get fdNoSeatings => 'Engar setur á þessu tímabili enn.';

  @override
  String get fdNoteForTeam => 'Athugasemd fyrir teymið';

  @override
  String get fdNoteHint => 'Ofnæmi, tilefni, sætaósk';

  @override
  String get fdDone => 'Lokið';

  @override
  String get fdReservationQueuedBody =>
      'Tengingin er niðri. Þessi bókun er send aftur sjálfkrafa um leið og hún kemst á.';

  @override
  String get fdAddToWaitlist => 'Bæta á biðlista';

  @override
  String get fdAddWalkIn => 'Bæta við gesti án bókunar';

  @override
  String get fdAddPhoneOrEmail => 'Bættu við síma eða netfangi (valfrjálst)';

  @override
  String get fdEmailOptional => 'Netfang (valfrjálst)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats sæti fyrir $guests. Að setja þá þar er fleiri gestir en sæti.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Ekkert laust borð passar. Veldu borð hér að neðan til að sameina þau.';

  @override
  String get fdNoteOptional => 'Athugasemd (valfrjálst)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Gestir á 30 mín. · hámark $limit';
  }

  @override
  String get fdSearchBookings => 'Leita í bókunum';

  @override
  String get fdSearchBookingsHint => 'Nafn, sími eða borð';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Engar bókanir fyrir $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Ástæða: $reason';
  }

  @override
  String get fdSeat => 'Setja í sæti';

  @override
  String get fdRestore => 'Endurheimta';

  @override
  String get fdAskManagerRestore => 'Biðja stjórnanda um að endurheimta';

  @override
  String get fdWaitingForManager => 'Bíður samþykkis stjórnanda';

  @override
  String get fdNobodyIsWaiting => 'Enginn bíður.';

  @override
  String get fdAdd => 'Bæta við';

  @override
  String get fdToldTellAgain => 'Látið vita, láta vita aftur';

  @override
  String get fdTableReady => 'Borð tilbúið';

  @override
  String get fdRemove => 'Fjarlægja';

  @override
  String fdQuotedMin(int n) {
    return 'Áætlað $n mín.';
  }

  @override
  String get fdBookAgain => 'Bóka aftur';

  @override
  String get fdNoShows => 'Mættu ekki';

  @override
  String get fdNoNotesYet => 'Engar athugasemdir enn.';

  @override
  String get fdLast7DaysShort => 'Síðustu 7 daga';

  @override
  String get fdOfBookings => 'Af bókunum';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked af $limit';
  }

  @override
  String get fdDepositTaken => 'Innborgun móttekin';

  @override
  String get fdDepositHowPaid => 'Hvernig var innborgunin greidd?';

  @override
  String get fdNavFloor => 'Hæð';

  @override
  String get fdNavTimeline => 'Tímalína';

  @override
  String get fdNavWaitlist => 'Biðlisti';

  @override
  String get fdNavGuests => 'Gestir';

  @override
  String get fdNavInsights => 'Innsýn';

  @override
  String get fdNavScan => 'Skanna';

  @override
  String get fdWalkIn => 'Án bókunar';

  @override
  String get fdReservation => 'Bókun';

  @override
  String get fdBook => 'Bóka';

  @override
  String get fdToday => 'Í dag';

  @override
  String get fdTables => 'Borð';

  @override
  String get fdDayBefore => 'Daginn áður';

  @override
  String get fdDayAfter => 'Daginn eftir';

  @override
  String get fdBillOpenTitle => 'Reikningur enn opinn';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Borð $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Eftir að greiða';

  @override
  String get fdTotal => 'Samtals';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount greitt hingað til';
  }

  @override
  String get fdWhosPaying => 'Hver greiðir';

  @override
  String get fdPaidChip => 'Greitt';

  @override
  String get fdToPayChip => 'Til greiðslu';

  @override
  String get fdLiveBill => 'Lifandi reikningur úr POS';

  @override
  String get fdTakePayment => 'Taka við greiðslu';

  @override
  String get fdPayCash => 'Reiðufé';

  @override
  String get fdPayCard => 'Posi';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Tek við greiðslu…';

  @override
  String fdPaidInFull(String amount) {
    return 'Að fullu greitt · $amount';
  }

  @override
  String get fdFreeTable => 'Losa borð';

  @override
  String get fdFreeTableAnyway => 'Losa borð samt (stjórnandi)';

  @override
  String get fdNoOpenBill => 'Enginn opinn reikningur er á þessu borði.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Greiðslan gekk ekki í gegn: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Ekki tókst að hlaða reikningnum. Athugaðu tenginguna og reyndu aftur.';

  @override
  String get fdClose => 'Loka';

  @override
  String get fdJoinTables => 'Sameina borð';

  @override
  String fdMergeHint(String party) {
    return '$party · ýttu á laus borð til að bæta við eða fjarlægja.';
  }

  @override
  String get fdMergeOneBill =>
      'Einn reikningur, eitt borðs-PIN fyrir allan hópinn';

  @override
  String get fdMergePickBooking =>
      'Veldu bókun til vinstri og sameinaðu borðin hennar hér.';

  @override
  String get fdTapToAdd => 'Ýttu til að bæta við';

  @override
  String get fdTapToRemove => 'Ýttu til að fjarlægja';

  @override
  String get fdSeatsHeading => 'SÆTI';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats sæti, $lost tapast við samsetningu';
  }

  @override
  String get fdFitsExactly => 'passar nákvæmlega';

  @override
  String fdSparSeats(int n) {
    return '$n afgangs';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n vantar';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Setja hópinn við $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Sameinað: einn reikningur og eitt borðs-PIN fyrir $tables.';
  }

  @override
  String get fdCancelTitle => 'Hætta við bókun';

  @override
  String get fdCancelAction => 'Hætta við';

  @override
  String get fdUpcoming => 'Væntanlegt';

  @override
  String get fdCancelledToday => 'Afbókað í dag';

  @override
  String get fdNoUpcoming => 'Engar væntanlegar bókanir.';

  @override
  String get fdNoCancelledToday => 'Engu afbókað í dag.';

  @override
  String get fdPickBookingToCancel =>
      'Veldu bókun til vinstri til að afbóka hana.';

  @override
  String get fdReasonHeading => 'Ástæða';

  @override
  String get fdReasonNoShow => 'Mætti ekki';

  @override
  String get fdReasonRunningLate => 'Seinn';

  @override
  String get fdReasonGuestCancelled => 'Gestur afbókaði';

  @override
  String get fdReasonWeDeclined => 'Við höfnuðum';

  @override
  String get fdReasonOther => 'Annað';

  @override
  String get fdNoteLabel => 'Athugasemd';

  @override
  String get fdOptional => 'Valfrjálst';

  @override
  String get fdNotifyGuest => 'Gesturinn fær að vita';

  @override
  String fdNotifyInfo(String contact) {
    return 'Skilaboð senda afbókunina með SMS og í appinu til $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'gestsins, ef hann gaf upp símanúmer eða notar appið';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount innborgun á þessari bókun';
  }

  @override
  String get fdDepositPolicy =>
      'Reglur staðarins ákveða innborgunina. Endurgreiðsla fer fram í greiðslum með samþykki stjórnanda.';

  @override
  String get fdKeepBooking => 'Halda bókun';

  @override
  String get fdCancelBooking => 'Hætta við bókun';

  @override
  String get fdNoTable => 'Ekkert borð';

  @override
  String fdClosingReview(String shift) {
    return 'Lokayfirferð · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n bókunum var aldrei sætt. Merkja sem mætti ekki?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Engu er eytt við lokun. Þeir sem mættu ekki teljast á gestasniðinu.';

  @override
  String get fdClosingEmpty => 'Öllum bókunum var sætt eða þær lokaðar.';

  @override
  String get fdKeep => 'Halda';

  @override
  String get fdMarkAllNoShow => 'Merkja alla sem mætti ekki';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done af $n afgreidd';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Staðfesta og loka $shift';
  }

  @override
  String get fdScanTitle => 'SKANNA PASSA';

  @override
  String get fdScanHoldUp => 'Haltu passa gestsins upp að myndavélinni';

  @override
  String get fdScanCameraOn => 'Sami kóði og bílastæðavörðurinn skannar.';

  @override
  String get fdScanTyped =>
      'Myndavélin er ekki virk í þessari útgáfu. Sláðu inn kóðann af passanum.';

  @override
  String get fdScanCheck => 'Athuga passa';

  @override
  String get fdScanSeatNow => 'Setja í sæti núna';

  @override
  String get fdScanAddWalkIn => 'Bæta við sem gesti án bókunar';

  @override
  String get fdScanAnother => 'Skanna annan passa';

  @override
  String get fdScanHint => 'Skannaðu eða sláðu inn passa til að sjá bókunina.';

  @override
  String get fdScanBookingFound => 'Bókun fannst';

  @override
  String get fdScanNotTonight => 'Ekki fyrir kvöldið hér';

  @override
  String get fdScanNoBooking => 'Engin bókun fannst';

  @override
  String get fdPassCodeLabel => 'Passakóði';

  @override
  String get fdBookings => 'Bókanir';

  @override
  String get waiterMethodTap => 'Ýttu til að greiða';

  @override
  String get waiterBreakTitle => 'Hlé';

  @override
  String get waiterBreakStart => 'Hefja hlé';

  @override
  String get waiterBreakEnd => 'Ljúka hléi';

  @override
  String get waiterBreakHint =>
      'Veldu nafnið þitt og sláðu inn PIN. Hléið er vistað á þessum síma og sent til vinnustundakerfisins.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Staðfesta';

  @override
  String get waiterBreakWrongPin => 'Þetta PIN er rangt.';

  @override
  String get waiterBreakNoCheck =>
      'Ekki tókst að staðfesta PIN. Reyndu aftur þegar tengingin kemst á.';

  @override
  String waiterBreakStarted(String name) {
    return '$name er í hléi.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name er kominn úr hléi.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n bíða eftir að verða send til vinnustundakerfisins.';
  }

  @override
  String get waiterPrintBill => 'Prenta reikning';

  @override
  String get waiterPrintReceipt => 'Prenta kvittun';

  @override
  String get waiterPrinted => 'Sent á prentarann.';

  @override
  String get waiterPrintQueued =>
      'Prentarinn svarar ekki. Reikningurinn er geymdur og prentast þegar hann kemst á.';

  @override
  String get waiterNoPrinter =>
      'Enginn kvittunarprentari er settur upp á þessum stað.';

  @override
  String get waiterBreakPickName => 'Veldu nafnið þitt';

  @override
  String get waiterHubOnly => 'Án nettengingar, vinn á neti staðarins.';

  @override
  String waiterHubQueued(int n) {
    return '$n bíða eftir að komast í skýið.';
  }

  @override
  String get kioskPinWrong => 'Þetta PIN er rangt';

  @override
  String get kioskPinLocked =>
      'Of margar tilraunir. Biddu stjórnanda um að fara út úr Commerce.';

  @override
  String get kioskPinOffline => 'Engin tenging';

  @override
  String get kioskSignInForPoints => 'Skrá inn fyrir punkta';

  @override
  String get kioskMemberTitle => 'Símanúmerið þitt';

  @override
  String get kioskMemberHelp =>
      'Sláðu inn númerið sem þú gafst okkur, með landsnúmeri, til að sjá punktana þína.';

  @override
  String get kioskMemberPhone => 'Símanúmer';

  @override
  String get kioskMemberFind => 'Finna mig';

  @override
  String get kioskMemberBad =>
      'Sláðu inn allt númerið með landsnúmeri, til dæmis +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Við fundum ekki þetta númer. Þú getur samt pantað.';

  @override
  String get kioskMemberOffline => 'Engin tenging. Þú getur samt pantað.';

  @override
  String get kioskNotYou => 'Ekki þú?';

  @override
  String get valetPlateNotRead =>
      'Ekki tókst að lesa númeraplötuna af myndinni. Sláðu hana inn.';

  @override
  String get valetTypeThePlate =>
      'Sláðu inn númeraplötuna eins og hún er á bílnum.';

  @override
  String kioskMemberHello(String name) {
    return 'Velkomin aftur, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punktar';
  }

  @override
  String get kioskAudioHelpOff => 'Hljóðhjálp';

  @override
  String get kioskAudioHelpOn => 'Hljóðhjálp virk';

  @override
  String get kioskAudioWelcome =>
      'Hljóðhjálp er virk. Veldu Borða hér eða Taka með.';

  @override
  String get kioskReadAloud => 'Lesa pöntunina mína upphátt';

  @override
  String get kioskCannotSpeak =>
      'Þessi sjálfsafgreiðsluskjár getur ekki talað. Vinsamlegast leitaðu til starfsmanns.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Pöntunin þín: $lines. Samtals $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Takk fyrir. Afhendingarnúmerið þitt er $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ekki greitt enn. Sýndu númer $number við afgreiðsluna.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Þú fékkst $points punkta fyrir þessa pöntun';
  }

  @override
  String get valetScanCamera => 'Skannaðu passa gestsins með myndavélinni';

  @override
  String get valetScanPointAt =>
      'Beindu myndavélinni að QR á síma gestsins. Nafn og númeraplata fyllast út sjálfkrafa.';

  @override
  String get valetPassTypeHint =>
      'Sláðu inn passakóðann úr síma gestsins. Nafn og númeraplata fyllast út sjálfkrafa.';

  @override
  String get gPaymentPendingTitle => 'Bíð eftir greiðslunni þinni';

  @override
  String get gPaymentPendingBody =>
      'Miðarnir þínir birtast hér um leið og greiðsluveitan staðfestir greiðsluna.';

  @override
  String get gCheckAgain => 'Athuga aftur';

  @override
  String get gOrderPendingBody =>
      'Pöntunin þín fer í eldhúsið um leið og greiðsluveita staðarins staðfestir greiðsluna.';

  @override
  String get gOpenPaymentPage => 'Opna greiðslusíðuna';

  @override
  String get gSamePassDinnerHeld =>
      'Sami passi fyrir kvöldverðinn og sýninguna. Borðið þitt er frátekið á staðnum.';

  @override
  String get gDinnerTableFull =>
      'Miðarnir þínir eru tilbúnir en ekkert borð var laust í kringum sýninguna. Bókaðu borð á síðu staðarins.';

  @override
  String get gXpPendingBody =>
      'Borðið þitt og miðarnir eru staðfestir um leið og greiðsluveita staðarins staðfestir greiðsluna.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF vistað í $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Senda dagslokin $number í tölvupósti';
  }

  @override
  String get regDcEmailLabel => 'Netföng, aðskilin með kommum (allt að fimm)';

  @override
  String get regDcSendWithPdf => 'Senda með PDF';

  @override
  String get regDcTypeAddresses => 'Sláðu inn eitt til fimm netföng.';

  @override
  String get regDcAlreadySent =>
      'Þessi netföng hafa þegar fengið þessi dagslok.';

  @override
  String regDcSentTo(String addresses) {
    return 'Sent til $addresses';
  }

  @override
  String get regDcSearchReports => 'Leita í skýrslum';

  @override
  String get regDcEyebrow => 'SKÝRSLUR · DAGSLOK';

  @override
  String get regDcTitle => 'Loka deginum';

  @override
  String get regDcIntro =>
      'Leggur saman allar lokaðar vaktir í eina númeraða skýrslu. Lokaðu fyrst hverri vakt.';

  @override
  String get regDcNeedsPairing =>
      'Til að loka deginum þarf þessi kassi að vera paraður við staðinn sinn.';

  @override
  String get regDcList => 'Dagslok';

  @override
  String get regLoadingDot => 'Hleð.';

  @override
  String get regDcNone => 'Engum degi hefur verið lokað enn.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dagslok $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Vaktir $shifts · $orders pantanir · Nettó $net · Í bankann $bank · Mismunur $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Gert upp af samstarfsaðilum $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Sent í tölvupósti til $addresses';
  }

  @override
  String get regView => 'Skoða';

  @override
  String get regDcSavePdf => 'Vista PDF';

  @override
  String get regActKindHouse => 'Í boði hússins';

  @override
  String get regActKindVoid => 'Ógilda';

  @override
  String get regActKindDiscount => 'Afsláttur';

  @override
  String get regActKindReopened => 'Enduropnaður reikningur';

  @override
  String get regActKindRefund => 'Endurgreiðsla';

  @override
  String get regActKindDrawer => 'Skúffa, engin sala';

  @override
  String get regActKindCashDrop => 'Reiðufjárinnlögn';

  @override
  String get regActKindServiceCharge => 'Þjónustugjald';

  @override
  String get regActKindPriceOverride => 'Verðbreyting';

  @override
  String get regActChipHouse => 'Í boði hússins';

  @override
  String get regActChipVoid => 'Ógildingar';

  @override
  String get regActChipDiscount => 'Afslættir';

  @override
  String get regActChipReopened => 'Enduropnað';

  @override
  String get regActChipRefund => 'Endurgreiðslur';

  @override
  String get regActChipDrawer => 'Skúffa';

  @override
  String get regActChipCashDrop => 'Reiðufjárinnlagnir';

  @override
  String get regActChipServiceCharge => 'Þjónustugjald';

  @override
  String get regActChipPriceOverride => 'Verðbreytingar';

  @override
  String regActWhereTable(String table, String order) {
    return ' á $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' á pöntun #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Sett í boði hússins$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Ógilti $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Ógilti pöntunina$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Afsláttur$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Afsláttur ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Afsláttur fjarlægður$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Endurgreiðsla$where';
  }

  @override
  String get regActWhatDrawer => 'Opnaði skúffuna án sölu';

  @override
  String get regActWhatCashDrop => 'Setti reiðufé í öryggishólfið';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Þjónustugjald $from í $to$where';
  }

  @override
  String get regActWhatReopen => 'Enduropnaði lokaða vakt';

  @override
  String get regActAManager => 'Stjórnandi';

  @override
  String regActApprovalId(String id) {
    return 'Samþykki $id';
  }

  @override
  String get regActWorth => 'ÞESS VIRÐI AÐ SKOÐA';

  @override
  String get regActNothing => 'Ekkert sker sig úr í dag.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count ógildingar í dag';
  }

  @override
  String regActShowThese(String count) {
    return 'Sýna þessar $count';
  }

  @override
  String get regActNotNeeded => 'Ekki þörf';

  @override
  String regActEyebrow(String register) {
    return 'SKÝRSLUR · $register';
  }

  @override
  String get regActTitle => 'Aðgerðaskrá';

  @override
  String get regActIntro =>
      'Allar ógildingar, boð hússins, afslættir og breytingar — hver gerði það, hvers vegna og hver samþykkti.';

  @override
  String regActToday(String day) {
    return 'Í dag · $day';
  }

  @override
  String get regActExport => 'Flytja út CSV';

  @override
  String get regActCopied => 'Virkni afrituð sem CSV';

  @override
  String get regActBack => 'Til baka í skýrslur';

  @override
  String get regActTileHouse => 'Í boði hússins';

  @override
  String get regActTileVoids => 'Ógildingar';

  @override
  String get regActTileDiscounts => 'Afslættir';

  @override
  String get regActTileApprovals => 'Samþykktir';

  @override
  String regActComped(String count) {
    return '$count í boði hússins';
  }

  @override
  String regActVoided(String count) {
    return '$count ógilt';
  }

  @override
  String regActApplied(String count) {
    return '$count beitt';
  }

  @override
  String get regActAsked => 'beðið um hjá stjórnanda';

  @override
  String get regActSearchHint => 'Borð eða pöntun #';

  @override
  String get regActAllStaff => 'Allt starfsfólk';

  @override
  String regActCount(String shown, String all) {
    return '$shown af $all aðgerðum';
  }

  @override
  String get regActColTime => 'Tími';

  @override
  String get regActColStaff => 'Starfsfólk';

  @override
  String get regActColAction => 'Aðgerð';

  @override
  String get regActColWhat => 'Hvað gerðist';

  @override
  String get regActColAmount => 'Upphæð';

  @override
  String get regActColApproved => 'Samþykkt af';

  @override
  String get regActEmptyUnpaired =>
      'Virknisskráin krefst þess að þessi kassi sé paraður við staðinn sinn.';

  @override
  String get regActEmptyFailed =>
      'Ekki tókst að hlaða virkninni. Athugaðu tenginguna og opnaðu þennan skjá aftur.';

  @override
  String get regActEmptyLoading => 'Hleð virkni dagsins.';

  @override
  String get regActEmptyNone =>
      'Ekkert til að yfirfara í dag: engar ógildingar, boð hússins, afslættir eða breytingar.';

  @override
  String get regActEmptyFilter => 'Engar aðgerðir passa við þessar síur.';

  @override
  String get regActSelect =>
      'Veldu aðgerð til að sjá ástæðu hennar og hver samþykkti.';

  @override
  String get regActReasonGiven => 'GEFIN ÁSTÆÐA';

  @override
  String get regActApprovalHead => 'SAMÞYKKI';

  @override
  String get regActNoApproval => 'Ekkert samþykki þurfti.';

  @override
  String regActApprovedBy(String name) {
    return '$name samþykkti';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name samþykkti · $via';
  }

  @override
  String get regActSearchStaff => 'Leita að starfsmanni, borði eða pöntun #';

  @override
  String get regShEyebrow => 'Skýrslur · dagslok';

  @override
  String get regShZReport => 'Z-skýrsla';

  @override
  String get regShZSub => 'Lokaða vaktin, tilbúin til prentunar.';

  @override
  String get regShOpenTitle => 'Opna vaktina';

  @override
  String get regShOpenSub =>
      'Teldu skiptimyntina í skúffunni eftir seðlum og mynt.';

  @override
  String get regShOpenNow => 'Vakt opin';

  @override
  String get regShOpenNowSub =>
      'Reiðufé í skúffunni hingað til. Lokaðu vaktinni þegar þjónustu lýkur.';

  @override
  String get regShCounted => 'Talið';

  @override
  String get regShOpenLastFloat =>
      'Opna með skiptimyntinni sem var skilin eftir síðast';

  @override
  String get regShEarlier => 'Fyrri vaktir';

  @override
  String get regShReopen => 'Opna aftur';

  @override
  String get regShReopenTitle => 'Opna vaktina aftur';

  @override
  String get regShReasonRequired => 'Ástæða, nauðsynleg';

  @override
  String get regShReasonHint => 'Ástæða (nauðsynleg)';

  @override
  String get regShOpeningFloat => 'Upphafsskiptimynt';

  @override
  String get regShCashSalesTips => 'Reiðufjársala (með þjórfé í reiðufé)';

  @override
  String get regShCashRefunds => 'Endurgreiðslur í reiðufé';

  @override
  String get regShPaidIn => 'Lagt inn';

  @override
  String get regShPaidOut => 'Greitt út';

  @override
  String get regShDrops => 'Innlagnir í öryggishólf';

  @override
  String get regShTipPayouts => 'Útborgað þjórfé';

  @override
  String get regShExpected => 'Áætlað reiðufé';

  @override
  String get regShStillOpen => 'Enn opið';

  @override
  String get regShMovements => 'Hreyfingar reiðufjár';

  @override
  String get regShCloseShift => 'Loka vaktinni';

  @override
  String get regReason => 'Ástæða';

  @override
  String get regShBalanced => 'Í jafnvægi';

  @override
  String get regShCountSub =>
      'Teldu hvern seðil og mynt. Reiðufjárpantanir úr sjálfsafgreiðslu eru líka greiddar hér.';

  @override
  String get regShCountZero => 'Telja frá núlli';

  @override
  String get regShResult => 'Niðurstaða';

  @override
  String get regShExpectedDrawer => 'Áætlað í skúffu';

  @override
  String get regShLeaveFloat => 'Skilja eftir sem skiptimynt';

  @override
  String get regShFloatSemantic => 'Skiptimynt til að skilja eftir í skúffunni';

  @override
  String get regShToBank => 'Í bankann';

  @override
  String get regShDifference => 'Mismunur';

  @override
  String get regShDifferenceNote => 'Mismunur (athugasemd nauðsynleg)';

  @override
  String get regShNoteOpt => 'Athugasemd (valfrjálst)';

  @override
  String get regShNoteNeeded => 'Athugasemd (nauðsynleg við mismun)';

  @override
  String get regShCashSales => 'Reiðufjársala';

  @override
  String get regShCardTotalsNote =>
      'Heildartölur korta, heimsendingar og inneignarmiða eru í Z-skýrslunni.';

  @override
  String get regDone => 'Lokið';

  @override
  String get regShCheck => 'Athuga';

  @override
  String get regShBeforeClose => 'Áður en þú lokar';

  @override
  String get regShAllOrders => 'Öllum pöntunum lokað';

  @override
  String get regShNoChecks => 'Engir reikningar eru opnir.';

  @override
  String get regShPayments => 'Greiðslur gerðar upp';

  @override
  String get regShNoPayments => 'Engar greiðslur bíða.';

  @override
  String get regShTips => 'Þjórfé skráð';

  @override
  String get regShNoTips => 'Ekkert þjórfé var tekið.';

  @override
  String get regShCloseAndPrint => 'Loka vakt og prenta Z-skýrslu';

  @override
  String get regShCarryOver =>
      'Opnir reikningar og lifandi eMenu-lotur færast á vakt morgundagsins.';

  @override
  String get regShCloseSub =>
      'Teldu skúffuna, athugaðu heildartölurnar og prentaðu svo Z-skýrsluna';

  @override
  String get regShCopyZ => 'Afrita Z-texta';

  @override
  String get regShZCopied =>
      'Z-skýrsla afrituð. Prentun kemur með prentara-reklinum.';

  @override
  String regShFewer(String denom) {
    return 'Færri $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Fjöldi $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Fleiri $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Opna vakt með $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · útg. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Greiðslur í bið $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Þjórfé í reiðufé $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Þjórfé á korti og UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Vantar $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Umfram $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Peningaskúffa · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count reikningar eru enn opnir eða í bið. Þeir færast á vakt morgundagsins.',
      one:
          '1 reikningur er enn opinn eða í bið. Hann færist á vakt morgundagsins.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count greiðslur eru enn í bið. Lokun er hafnað þar til þær klárast.',
      one: '1 greiðsla er enn í bið. Lokun er hafnað þar til hún klárast.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Reiðufé $cash · kort og UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-lotur, sjálfsafgreiðsluskjáir og eldhússkjáir eru ekki enn tilkynntir til þessa kassa.';

  @override
  String regShZTitle(String number) {
    return 'Z-skýrsla #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Útgáfa $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count greiðslur bárust eftir þessa lokun. Opnaðu vaktina aftur til að þær teljist með.',
      one:
          '1 greiðsla barst eftir þessa lokun. Opnaðu vaktina aftur til að hún teljist með.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Leggja í öryggishólf';

  @override
  String get regMvTip => 'Útborgun þjórfés';

  @override
  String get regMvFloat => 'Skiptimynt eftir';

  @override
  String get regShBackRegister => 'Til baka í kassann';

  @override
  String get regRfWrong => 'Röng vara';

  @override
  String get regRfQuality => 'Gæði';

  @override
  String get regRfService => 'Þjónusta';

  @override
  String get regRfDuplicate => 'Gjaldfært tvisvar';

  @override
  String get regRfChanged => 'Gesturinn skipti um skoðun';

  @override
  String get regRfNumbers => 'Sláðu inn upphæðir sem tölur.';

  @override
  String get regRfNone => 'Engar greiðslur til að endurgreiða enn.';

  @override
  String get regRfChoose => 'Veldu greiðslu til vinstri.';

  @override
  String get regRfAmount => 'Endurgreiðsluupphæð';

  @override
  String get regRfFull => 'Fullt';

  @override
  String get regRfTip => 'Þjórfé til endurgreiðslu (valfrjálst)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Athugasemd (nauðsynleg)';

  @override
  String get regRfConfirm => 'Endurgreiðsla';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Pöntun #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Endurgreitt $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Endurgreiðsla $status. $amount aftur til gestsins.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Endurgreiðsla $status. $amount aftur til gestsins. Kreditnóta $note.';
  }

  @override
  String get regVdWrong => 'Rangur réttur skráður';

  @override
  String get regVdChanged => 'Gestur skipti um skoðun';

  @override
  String get regVdKitchen => 'Mistök í eldhúsi';

  @override
  String get regVdStock => 'Uppselt';

  @override
  String get regVdItem => 'Ógilda vöru';

  @override
  String get regVdOrderTitle => 'Ógilda alla pöntunina';

  @override
  String get regVdOrder => 'Ógilda pöntun';

  @override
  String get regVdNoteSem => 'Athugasemd, nauðsynleg';

  @override
  String get regDrawerTitle => 'Opna skúffu án sölu';

  @override
  String get regDrawerOpened => 'Skúffa opnuð';

  @override
  String get regDrawerOpen => 'Opna skúffu';

  @override
  String regVdTitle(String name) {
    return 'Ógilda $name';
  }

  @override
  String get regApprovalShort =>
      'Samþykkið nær ekki lengur yfir þetta. Reyndu aftur.';

  @override
  String get regApprovalTitle => 'Samþykki stjórnanda';

  @override
  String get regApprove => 'Samþykkja';

  @override
  String get regRcTaxInvoice => 'Skattreikningur';

  @override
  String get regRcReceipt => 'Kvittun';

  @override
  String get regRcGstin => 'GSTIN kaupanda (viðskiptareikningur)';

  @override
  String get regRcPrint => 'Prenta';

  @override
  String regRcProvisional(String number) {
    return 'Bráðabirgða $number';
  }

  @override
  String get regSearchOrderTable => 'Leita að pöntun # eða borði';

  @override
  String get regRegisterFallback => 'Kassi';

  @override
  String get regOpenOrders => 'Opnar pantanir';

  @override
  String get regDsApplied => 'Afsláttur beitt';

  @override
  String get regDsChooseItem => 'Veldu vöruna og ástæðu.';

  @override
  String get regDsRemoved => 'Vara fjarlægð';

  @override
  String get regDsChooseReason => 'Veldu ástæðu.';

  @override
  String get regDsSvcOff => 'Þjónustugjald fjarlægt';

  @override
  String get regDsSvcChanged => 'Þjónustugjaldi breytt';

  @override
  String get regDsAdjust => 'Breyta þessari pöntun';

  @override
  String get regDsRemoveItem => 'Fjarlægja vöru';

  @override
  String get regDsOnOrder => 'Á þessari pöntun';

  @override
  String get regDsRemove => 'Fjarlægja';

  @override
  String get regDsType => 'Tegund afsláttar';

  @override
  String get regDsPercent => 'Prósenta';

  @override
  String get regDsFixed => 'Föst upphæð';

  @override
  String get regDsApplyTo => 'Gildir um';

  @override
  String get regDsWholeOrder => 'Alla pöntunina';

  @override
  String get regDsSelected => 'Valdar vörur';

  @override
  String get regDsAmount => 'Afsláttarupphæð';

  @override
  String get regDsCoupon => 'Afsláttarkóði';

  @override
  String get regDsCouponHint => 'Til dæmis WELCOME10';

  @override
  String get regDsCategory => 'Flokkur';

  @override
  String get regDsAllItems => 'Allar vörur';

  @override
  String get regDsBogo => 'Kauptu og fáðu frítt';

  @override
  String get regDsBuy => 'Kaupa';

  @override
  String get regDsGetFree => 'Fá frítt';

  @override
  String get regDsCompWhich => 'Bjóða hvaða vöru (eða alla pöntunina)';

  @override
  String get regDsOther => 'Önnur tilboð';

  @override
  String get regDsNoItems => 'Engar vörur eru á þessari pöntun.';

  @override
  String get regDsWhich => 'Hvaða vara';

  @override
  String get regDsNote => 'Athugasemd';

  @override
  String get regDsNone => 'Ekkert';

  @override
  String get regDsNoSvc => 'Ekkert þjónustugjald á þessari pöntun.';

  @override
  String get regDsAnotherRate => 'Annað hlutfall í prósentum';

  @override
  String get regDsAnotherRateHint => 'Annað hlutfall í prósentum, allt að 30';

  @override
  String get regDsMgrNote => 'Stjórnandi samþykkir breytingu frá öðrum.';

  @override
  String get regDsComp => 'Í boði hússins';

  @override
  String get regDsApply => 'Beita afslætti';

  @override
  String get regDsSetSvc => 'Stilla þjónustugjald';

  @override
  String get regDsMgrHead => 'SAMÞYKKI STJÓRNANDA';

  @override
  String get regDsPinHere => 'Slær inn 4 stafa PIN sitt hér';

  @override
  String regDsOrderHead(String number, String total) {
    return 'PÖNTUN #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Upphæð í $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% afsláttur af valinni vöru';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nú $rate: $amount (skattur á það er innifalinn í skattlínunni).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Afslættir $discounts · Boð hússins $comps · Samtals $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Afslættir $discounts · Boð hússins $comps · Þjónusta $service · Samtals $total';
  }

  @override
  String get regDrRegular => 'Fastagestur';

  @override
  String get regDrStaff => 'Starfsmannamáltíð';

  @override
  String get regDrRecovery => 'Úrbætur í þjónustu';

  @override
  String get regDrManager => 'Sértilboð stjórnanda';

  @override
  String get regDrPromo => 'Kynning';

  @override
  String get regDrDamaged => 'Skemmt atriði';

  @override
  String get regDrWrongOrder => 'Röng pöntun';

  @override
  String get regSpFewer => 'Færri gestir';

  @override
  String get regSpMore => 'Fleiri gestir';

  @override
  String get regSpTitle => 'Skipta reikningnum';

  @override
  String get regSpSub =>
      'Úthlutaðu hverjum rétti til gests eða skiptu heildinni jafnt';

  @override
  String get regSpBack => 'Aftur í pöntun';

  @override
  String get regSpSingle => 'Einn hluti fyrir allan reikninginn.';

  @override
  String get regSpEmpty => 'Ekkert á þessum reikningi enn.';

  @override
  String get regSpMove => 'Færa einn rétt til annars gests';

  @override
  String get regSpPayment => 'Greiðsla';

  @override
  String get regSpCheckTotal => 'Heildarupphæð reiknings';

  @override
  String get regSpPaid => 'Greitt hingað til';

  @override
  String get regSpLeft => 'Eftir að greiða';

  @override
  String get regSpEach => 'Hver reikningur';

  @override
  String get regSpNote =>
      'Reikningarnir eru greiddir einn í einu. Skipting læsist eftir fyrstu greiðslu.';

  @override
  String get regSpApply => 'Skipta';

  @override
  String get regSpToPay => 'Til greiðslu';

  @override
  String get regSpGiveDish => 'Gefa þessum gesti rétt';

  @override
  String get regSpTable => 'Borð';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gestir',
      one: '$count gestur',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Allir greiða jafnan hluta af $total. Afgangskróna fer á fyrsta gestinn.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skipta í $count reikninga',
      one: 'Skipta í $count reikning',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '$count vara',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Sæti $number';
  }

  @override
  String get regSpModeWhole => 'Allur reikningurinn';

  @override
  String get regSpModeEven => 'Jafnt';

  @override
  String get regSpModeGuest => 'Eftir gesti';

  @override
  String get regSpModeItem => 'Eftir vöru';

  @override
  String get regSpModeCategory => 'Eftir flokki';

  @override
  String get regHdTitle => 'Sjálfsafgreiðslupantanir';

  @override
  String get regHdTake => 'Taka við greiðslu';

  @override
  String get regHdEmpty =>
      'Engar sjálfsafgreiðslupantanir bíða.\nGestur sem velur Greiða við afgreiðsluborð birtist hér.';

  @override
  String get regCbAdd => 'Bæta við pöntun';

  @override
  String regCbComes(String items) {
    return 'Fylgir með $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Samtals $amount';
  }

  @override
  String get regInTitle => 'Heimsendingarpantanir';

  @override
  String get regInNone => 'Engar heimsendingarpantanir bíða';

  @override
  String get regInNoneSub =>
      'Nýjar pantanir frá heimsendingaraðilum þínum birtast hér með hljóði.';

  @override
  String get regInUnmapped =>
      'Sumir réttir eru ekki á matseðlinum þínum. Þeir eru samt eldaðir.';

  @override
  String get regInMismatch =>
      'Heildarupphæð samstarfsaðilans passar ekki við vörurnar.';

  @override
  String get regInLater => 'Þessi pöntun er fyrir seinna.';

  @override
  String get regInSoldOut => 'Réttur gæti verið uppseldur.';

  @override
  String get regInPickup => 'Sækja';

  @override
  String get regInDelivery => 'Heimsending';

  @override
  String get regInReject => 'Hafna';

  @override
  String get regInAccept => 'Samþykkja';

  @override
  String get regInPrep =>
      'Hversu langan tíma tekur að undirbúa? Samstarfsaðilinn fær að vita.';

  @override
  String get regInWhy => 'Veldu ástæðu. Samstarfsaðilinn fær að vita.';

  @override
  String regInPaid(String partner) {
    return 'Greitt til $partner. Ekkert til að innheimta.';
  }

  @override
  String regInCod(String amount) {
    return 'Sendill innheimtir $amount í reiðufé';
  }

  @override
  String regInSettles(String partner) {
    return '$partner gerir upp greiðsluna';
  }

  @override
  String regInNote(String note) {
    return 'Athugasemd: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Athugasemd við pöntun: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Samþykkja $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Hafna $partner $id';
  }

  @override
  String get regOhEyebrow => 'ALLAR RÁSIR · Í DAG';

  @override
  String get regRefresh => 'Endurnýja';

  @override
  String get regOhOffline =>
      'Næ ekki í pantanaþjónustuna. Sýni síðasta lesna lista.';

  @override
  String get regOhReading => 'Les pantanir...';

  @override
  String get regOhNoneRead => 'Engar pantanir lesnar enn.';

  @override
  String get regOhNone => 'Engar pantanir hér enn.';

  @override
  String get regOhPick =>
      'Veldu pöntun til að sjá tímalínu hennar og bregðast við.';

  @override
  String get regOhReady => 'Merkja tilbúið';

  @override
  String get regOhBackPrep => 'Aftur í undirbúning';

  @override
  String get regOhReprint => 'Prenta miða aftur';

  @override
  String get regOhItems => 'VÖRUR';

  @override
  String get regOhKots => 'ELDHÚSMIÐAR';

  @override
  String get regOhTimeline => 'TÍMALÍNA';

  @override
  String get regOhBusy => 'Of mikið að gera';

  @override
  String get regOhNoItem => 'Vara ekki til';

  @override
  String get regOhClosing => 'Lokum bráðum';

  @override
  String regOhSearch(String query) {
    return 'Leita: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Engin pöntun passar við „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Borð $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Pöntun #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Samþykkja pöntun #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Hafna pöntun #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Ógilda pöntun #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vörur',
      one: '$count vara',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Borð';

  @override
  String get regTbOffline => 'Næ ekki í staðinn. Sýni síðasta lesna gólf.';

  @override
  String get regTbReading => 'Les gólfið...';

  @override
  String get regTbNone => 'Ekkert gólf enn.';

  @override
  String get regTbPick =>
      'Veldu borð til að setja gest í sæti án bókunar, opna pöntun þess, færa það eða skipta um þjón.';

  @override
  String get regTbOpen => 'Opna pöntun';

  @override
  String get regTbMove => 'Færa borð';

  @override
  String get regTbWalkIn => 'Án bókunar';

  @override
  String get regTbSeat => 'Setja í sæti og taka pöntun';

  @override
  String get regTbAssign => 'Úthluta þjóni';

  @override
  String get regTbChange => 'Skipta um þjón';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Borðkóði';

  @override
  String get regTbAcceptGuests => 'Samþykkja pöntun gestanna';

  @override
  String get regTbEndBody =>
      'Gestir geta ekki lengur pantað úr símum sínum. Ógreidda pöntunin helst á borðinu.';

  @override
  String get regTbEnd => 'Ljúka eMenu-lotu';

  @override
  String get regYes => 'Já';

  @override
  String get regTbNewCode => 'Nýr kóði';

  @override
  String get regTbGiven => 'Kóði gefinn';

  @override
  String get regTbSwPhones => 'Gestir geta pantað úr símum sínum';

  @override
  String get regTbSwCode => 'Gestir þurfa borðkóðann';

  @override
  String get regTbSwAccept => 'Þjónn samþykkir hverja gestapöntun';

  @override
  String get regTbGivenInfo => 'Gefið gestunum';

  @override
  String get regTbReadOut => 'Lestu hann upp fyrir gestina';

  @override
  String regTbFloor(String register) {
    return 'GÓLF · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Borð $label';
  }

  @override
  String regTbOrder(String number) {
    return 'PÖNTUN #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Ljúka eMenu-lotu borðs $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Færa borð $label á';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Borð $label fer á';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kóði borðs $label';
  }

  @override
  String get regTbStateFree => 'Ókeypis';

  @override
  String get regTbStateSeated => 'Setið';

  @override
  String get regTbStateOrdered => 'Pantað';

  @override
  String get regTbStateReady => 'Matur tilbúinn';

  @override
  String get regTbStateBill => 'Reikningur';

  @override
  String get regWtCode => 'Borðkóði';

  @override
  String get regWtGiven => 'Kóði gefinn';

  @override
  String get regWtOpenTable => 'Opna borð';

  @override
  String get regWtFloor => 'Borðskipulag';

  @override
  String get regWtCodeReq => 'Kóða óskað';

  @override
  String get regWtCloseDetails => 'Loka upplýsingum';

  @override
  String get regWtCheck => 'Athuga';

  @override
  String get regWtServer => 'Þjónn';

  @override
  String get regWtWants => 'Vill panta í eMenu · lestu kóðann fyrir þá';

  @override
  String get regWtClean => 'Merkja hreint';

  @override
  String get regWtAnswered => 'Svarað';

  @override
  String get regWtPending => 'Í bið';

  @override
  String get regWtDone => 'Klárað í kvöld';

  @override
  String get regWtAvg => 'Meðalsvartími';

  @override
  String get regWtNoOne => 'Enginn bíður';

  @override
  String get regWtNewReq => 'Nýjar beiðnir frá borðum birtast hér.';

  @override
  String get regWtNow => 'Rétt í þessu';

  @override
  String get regWtGuestReq => 'Beiðni gests';

  @override
  String get regWtUnassigned => 'Óúthlutað';

  @override
  String get regWtAssignedYou => 'Úthlutað þér';

  @override
  String get regWtTake => 'Taka það';

  @override
  String get regWtSlide => 'Strjúktu til að merkja lokið';

  @override
  String get regWtPinHead => 'BORÐS-PIN';

  @override
  String get regWtPinNote =>
      'Gestir slá þetta inn í eMenu til að ganga í borðið og skipta reikningnum. Það breytist þegar borðið er greitt.';

  @override
  String get regWtNewPin => 'Nýr PIN';

  @override
  String get regWtNoTables => 'Engin borð';

  @override
  String get regWtReadySeat => 'Tilbúið til að setja í sæti';

  @override
  String get regWtHandOver => 'Afhenda svæðið mitt';

  @override
  String get regWtHandFirst => 'Afhenda fyrst';

  @override
  String get regWtSignOutAnyway => 'Skrá út samt';

  @override
  String get regWtMoveNote =>
      'Opnir reikningar, haldin skref og beiðnir fylgja borðunum.';

  @override
  String get regWtPickPerson => 'Veldu aðila';

  @override
  String regWtTableCode(String code) {
    return 'Borðkóði $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Í bið · $count · elstu fyrst';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Tekið af $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Þjónn · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Afhenda $count borð til $name',
      one: 'Afhenda 1 borð til $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'fyrir $count mín.';
  }

  @override
  String regWtHourAgo(String count) {
    return 'fyrir $count klst.';
  }

  @override
  String get regVlBackCars => 'Aftur í bílana';

  @override
  String get regKsMgrMenu =>
      'Monetazo, stjórnendavalmynd. Haltu inni til að opna';

  @override
  String regVlStep(String step) {
    return 'Skref $step af 3';
  }

  @override
  String get fdDepositKeep => 'Halda innborguninni';

  @override
  String get fdDepositRefund => 'Endurgreiða innborgunina';

  @override
  String get fdGuestToldSent => 'Gestinum var sagt að bókunin sé afbókuð.';

  @override
  String get fdGuestToldNoContact =>
      'Ekkert símanúmer er á þessari bókun svo gestinum var ekki sagt frá.';

  @override
  String get fdGuestToldFailed =>
      'Ekki tókst að senda skilaboðin. Láttu gestinn vita sjálfur.';

  @override
  String get fdDepositKept => 'Staðurinn heldur innborguninni.';

  @override
  String get fdDepositRefunded =>
      'Innborgunin var endurgreidd í gegnum greiðslur.';

  @override
  String get fdDepositRefundAsked =>
      'Stjórnandi var beðinn um að samþykkja endurgreiðsluna. Hún fer til baka þegar hann samþykkir.';

  @override
  String get fdDepositRefundRefused =>
      'Endurgreiðslan gekk ekki í gegn. Stjórnandi samþykkti ekki eða greiðslur höfnuðu henni.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Stjórnandi verður að samþykkja endurgreiðslu og ekki var hægt að biðja neinn frá þessari afgreiðslu. Innborgunin helst greidd að sinni.';

  @override
  String get regRpSearch => 'Leita í skýrslum';

  @override
  String get regRpEyebrow => 'Skýrslur';

  @override
  String get regRpTitle => 'Sala';

  @override
  String get regRpSubtitle =>
      'Þessi vakt og dagurinn, eins og þjónustan hefur þau.';

  @override
  String get regRpRefresh => 'Endurnýja';

  @override
  String get regRpThisShift => 'Þessi vakt';

  @override
  String get regRpDay => 'Dagur';

  @override
  String get regRpNoShift => 'Engin vakt er opin.';

  @override
  String get regRpNoShiftBody =>
      'Opnaðu vaktina til að telja skiptimyntina; sala eftir það birtist hér.';

  @override
  String get regRpOpenShift => 'Opna vaktina';

  @override
  String get regRpCloseShift => 'Loka vaktinni';

  @override
  String get regRpCashSales => 'Reiðufjársala';

  @override
  String get regRpCashExpected => 'Reiðufé í skúffu ætti að vera';

  @override
  String get regRpTips => 'Þjórfé';

  @override
  String get regRpOpenOrders => 'Opnar pantanir';

  @override
  String get regRpOpeningFloat => 'Upphafsskiptimynt';

  @override
  String get regRpCashRefunds => 'Endurgreiðslur í reiðufé';

  @override
  String get regRpPaidIn => 'Lagt inn';

  @override
  String get regRpPaidOut => 'Greitt út';

  @override
  String get regRpDrops => 'Innlagnir í öryggishólf';

  @override
  String get regRpTipsPaidOut => 'Þjórfé greitt út';

  @override
  String get regRpTipsCash => 'Þjórfé í reiðufé';

  @override
  String get regRpTipsOther => 'Þjórfé á korti eða UPI';

  @override
  String regRpToday(String day) {
    return 'Í dag · $day';
  }

  @override
  String get regRpDayClosed => 'Degi lokað';

  @override
  String get regRpDayOpen => 'Dagur opinn';

  @override
  String regRpGaps(String gaps) {
    return 'Sumar tölur gætu verið ófullkomnar: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'reikningur er enn að berast';

  @override
  String get regRpGapItem => 'sumar vörur hafa ekkert auðkenni';

  @override
  String get regRpGapShift => 'vakt er opin';

  @override
  String get regRpGapLate => 'seinar greiðslur';

  @override
  String get regRpGapChannel => 'rás óþekkt fyrir sumar pantanir';

  @override
  String get regRpGapCredit => 'skattur á endurgreiðslum er áætlaður';

  @override
  String get regRpGapServer => 'sumar pantanir hafa engan þjón';

  @override
  String get regRpNetSales => 'Nettósala';

  @override
  String get regRpOrders => 'Pantanir';

  @override
  String get regRpTax => 'Skattur';

  @override
  String get regRpByTime => 'Sala eftir tíma';

  @override
  String get regRpByChannel => 'Eftir rás';

  @override
  String get regRpByMethod => 'Eftir greiðslumáta';

  @override
  String get regRpTaxByRate => 'Skattur eftir hlutfalli';

  @override
  String get regRpNoTax => 'Enginn skattur fyrir þennan dag.';

  @override
  String regRpOnAmount(String amount) {
    return 'af $amount';
  }

  @override
  String get regRpGross => 'Heildarsala';

  @override
  String get regRpDiscounts => 'Afslættir';

  @override
  String get regRpRefunds => 'Endurgreiðslur';

  @override
  String get regRpVoids => 'Ógiltar pantanir';

  @override
  String get regRpNoSales => 'Engin sala.';

  @override
  String get regRpOpened => 'Opnað';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time af $name';
  }

  @override
  String get regKdsTimers => 'Tímamælar';

  @override
  String get regKdsMoreTip => 'Afhendingarborð, afhending og afpantaðir miðar';

  @override
  String get regKdsPass => 'Passi';

  @override
  String get regKdsPickupBoard => 'Afhendingartafla';

  @override
  String get regKdsCancelled => 'Afpantaðir miðar';

  @override
  String get regKdsPickupDisplay => 'Afhendingarskjár';

  @override
  String get regKdsKitchen => 'Eldhús';

  @override
  String get regKdsLive => 'Í beinni';

  @override
  String get regKdsConnecting => 'Tengist';

  @override
  String get regKdsReconnecting => 'Tengist aftur';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Tengist aftur · síðasta uppfærsla $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count bíða';
  }

  @override
  String get regKdsOk => 'Í lagi';

  @override
  String get regKdsEyebrow => 'Eldhússkjár';

  @override
  String get regKdsIntro =>
      'Hver stöð vinnur sína KOT-miða frá kassanum, þjónaappinu, eMenu og sjálfsafgreiðslu. Ýttu á rétt til að klára hann, eða kláraðu allan miðann.';

  @override
  String get regKdsRecall => 'Kalla fram síðasta';

  @override
  String get regKdsPassPickup => 'Afhendingarborð og afhending';

  @override
  String get regKdsOpenTickets => 'Opnir miðar';

  @override
  String get regKdsNothingWaiting => 'Ekkert í bið';

  @override
  String regKdsOnBoard(String count) {
    return '$count á þessari töflu';
  }

  @override
  String get regKdsAvgTime => 'Meðaltími miða';

  @override
  String get regKdsNotTracked => 'Ekki mælt á þessum skjá enn';

  @override
  String get regKdsRunningLate => 'Seinn';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Ekkert yfir $minutes mínútum';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Yfir $minutes mínútum';
  }

  @override
  String get regKdsBumpedToday => 'Klárað í dag';

  @override
  String get regKdsAllStations => 'Allar stöðvar';

  @override
  String get regKdsAllClear => 'Allt í lagi';

  @override
  String get regKdsNoTickets => 'Engir miðar bíða.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Engir miðar bíða á $station.';
  }

  @override
  String get regKdsTakeaway => 'Taka með';

  @override
  String regKdsTakeawayName(String name) {
    return 'Taka með · $name';
  }

  @override
  String get regKdsDineIn => 'Borða á staðnum';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Pöntun #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Sent $time';
  }

  @override
  String get regKdsBumpWhole => 'Klára alla pöntunina';

  @override
  String regKdsSeat(String n) {
    return 'Sæti $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Réttur $n';
  }

  @override
  String get regKdsAllergy => 'Ofnæmi';

  @override
  String regKdsAllergyList(String list) {
    return 'Ofnæmi: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Athugasemd: $note';
  }

  @override
  String get regKdsCancelledTag => 'Afturkallað';

  @override
  String get regKdsLimitsTitle => 'Tímamörk';

  @override
  String get regKdsLimitsBody =>
      'Miði verður gulur og svo rauður eftir þessar mínútur.';

  @override
  String get regKdsLateAfter => 'Seinn eftir (mínútur)';

  @override
  String get regKdsVeryLateAfter => 'Mjög seinn eftir (mínútur)';

  @override
  String get regKdsAllDay => 'Allan daginn';

  @override
  String get regKdsAllDayBody =>
      'Réttir sem á enn eftir að gera, á öllum opnum miðum';

  @override
  String get regKdsNothingToMake => 'Ekkert bíður.';

  @override
  String get regKdsAlMilk => 'mjólk';

  @override
  String get regKdsAlEgg => 'egg';

  @override
  String get regKdsAlFish => 'fiskur';

  @override
  String get regKdsAlShellfish => 'skelfiskur';

  @override
  String get regKdsAlTreeNut => 'trjáhnetur';

  @override
  String get regKdsAlPeanut => 'jarðhnetur';

  @override
  String get regKdsAlWheat => 'hveiti';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sesam';

  @override
  String get regKdsAlMustard => 'sinnep';

  @override
  String get regKdsAlSulphites => 'súlfít';

  @override
  String get regMsgKdsNotOnPlan => 'Eldhússkjár er ekki í þessari áskrift';

  @override
  String get regMsgKdsNoRead => 'Þessi skjár má ekki lesa miða';

  @override
  String get regMsgKdsNoBump => 'Þessi skjár má ekki klára miða';

  @override
  String get regMsgKdsTooMany => 'Of margar lokanir bíða eftir tengingu.';

  @override
  String get regMsgTicketChanged => 'Miða var breytt annars staðar';

  @override
  String get regMsgRecallNeedsConn => 'Afturköllun krefst tengingar';

  @override
  String get regMsgNothingToRecall => 'Ekkert til að kalla fram';

  @override
  String get regMsgLimitsWhole =>
      'Sláðu inn heilan fjölda mínútna í báða reiti.';

  @override
  String get regMsgLimitsRange => 'Mörkin eru frá 1 til 120 mínútur.';

  @override
  String get regMsgLimitsOrder => 'Mjög seinn verður að vera síðari en seinn.';

  @override
  String get regMsgOnTime => 'Á réttum tíma';

  @override
  String get regMsgLate => 'Seint';

  @override
  String get regMsgVeryLate => 'Mjög seinn';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Eldhússkjáirnir eru ekki í þessari áskrift';

  @override
  String get regMsgPassNoRead => 'Þetta tæki má ekki lesa afhendingarborðið';

  @override
  String get regMsgKitchenTooMany => 'Of margar aðgerðir bíða eftir tengingu.';

  @override
  String get regMsgDeviceNoDo => 'Þetta tæki má ekki gera þetta';

  @override
  String get regMsgCancelledNoRead => 'Þetta tæki má ekki lesa miða';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Ekki tókst að lesa afpöntuðu miðana ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Afpöntuðu miðarnir krefjast tengingar.';

  @override
  String get regMsgReasonLen => 'Gefðu ástæðu sem er 3 til 200 stafir.';

  @override
  String get regMsgRestoreNeedConn => 'Endurheimt krefst tengingar';

  @override
  String get regMsgBilled => 'Reikningsfært, ekki hægt að endurheimta';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Vakt lokuð, ekki hægt að endurheimta';

  @override
  String get regMsgNotCancelled => 'Þessi miði er ekki afpantaður.';

  @override
  String get regMsgApprovalNoCover =>
      'Þetta samþykki nær ekki yfir þennan miða. Biddu stjórnanda aftur.';

  @override
  String get regMsgUndoExpired => 'Of seint að afturkalla.';

  @override
  String get regMsgAlreadyStarted =>
      'Eldhúsið er byrjað á því svo ekki er hægt að afturkalla.';

  @override
  String get regMsgRestoreNo => 'Þetta tæki má ekki endurheimta miða';

  @override
  String regMsgRestoreFail(String code) {
    return 'Ekki tókst að endurheimta miðann ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Afturköllun krefst tengingar.';

  @override
  String get regMsgCookNeedConn =>
      'Að elda skammt krefst tengingar; kláraðu línurnar eina og eina.';

  @override
  String get regMsgPaperEnd => 'Pappír búinn';

  @override
  String get regMsgPaperLow => 'Lítill pappír';

  @override
  String get regMsgRoutingSaved =>
      'Vistað. Kassar og Commerce eru samstilltir.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ekki vistað: þessum stillingum var breytt annars staðar. Fargaðu breytingum þínum til að sjá nýju stillingarnar.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ekki vistað: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ekki vistað. Commerce sagði: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ekki vistað: næ ekki í Commerce. Reyndu aftur þegar þú ert nettengdur.';

  @override
  String get regMsgUnreachable => 'Næ ekki í þjónustuna. Athugaðu tenginguna.';

  @override
  String get regMsgNotEntitled =>
      'Þetta er ekki hluti af viðskiptaáskriftinni.';

  @override
  String get regMsgForbidden => 'Þessi kassi má ekki gera þetta.';

  @override
  String get regMsgRefused => 'Þjónustan hafnaði þessu.';

  @override
  String get regErrExceedsDue => 'Það er meira en eftir er að greiða.';

  @override
  String get regErrPartPaid => 'Þessi hluti er þegar greiddur.';

  @override
  String get regErrSplitLocked =>
      'Reikningurinn er hlutagreiddur svo ekki er hægt að skipta honum aftur.';

  @override
  String get regErrInvalidSplit =>
      'Hver vara verður að vera á nákvæmlega einum hluta.';

  @override
  String get regErrInvalidTip => 'Þjórféð má ekki vera meira en reikningurinn.';

  @override
  String get regErrNeedsConnection =>
      'Krefst tengingar. Taktu við reiðufé eða bíddu þar til kassinn er nettengdur.';

  @override
  String get regErrConnectorUnavailable =>
      'Greiðsluveitan svaraði ekki. Ekkert var skuldfært.';

  @override
  String get regErrNoPaymentAccount =>
      'Enginn greiðslureikningur er tengdur þessum stað.';

  @override
  String get regErrInvalidGstin => 'Þetta GSTIN er ekki gilt.';

  @override
  String get regErrIrnLocked =>
      'Rafræni reikningurinn er þegar gerður svo kaupandi getur ekki breyst.';

  @override
  String get regErrPartNotPaid => 'Greiddu hlutann fyrst.';

  @override
  String get regErrOrderNotPayable => 'Ekki er hægt að greiða þessa pöntun.';

  @override
  String get regErrValidation => 'Athugaðu upphæðirnar.';

  @override
  String get regErrNothingToDiscount => 'Ekkert til að gefa afslátt af.';

  @override
  String get regErrDiscountExceeds =>
      'Þessi afsláttur er meiri en reikningurinn.';

  @override
  String get regErrReasonRequired => 'Veldu ástæðu.';

  @override
  String get regErrInvalidCoupon => 'Þessi afsláttarkóði er ekki gildur.';

  @override
  String get regErrCouponExpired => 'Þessi afsláttarkóði er útrunninn.';

  @override
  String get regErrCouponUsedUp =>
      'Þessi afsláttarkóði hefur verið fullnýttur.';

  @override
  String get regErrBelowMinimum =>
      'Reikningurinn er undir lágmarki afsláttarkóðans.';

  @override
  String get regErrOrderPaid => 'Pöntunin er þegar greidd.';

  @override
  String get regErrOrderHasPayments =>
      'Endurgreiddu greiðslurnar áður en þú ógildir pöntunina.';

  @override
  String get regErrExceedsRefundable =>
      'Það er meira en hægt er að endurgreiða.';

  @override
  String get regErrNotCaptured =>
      'Aðeins greidda greiðslu er hægt að endurgreiða.';

  @override
  String get regErrApprovalInvalid =>
      'Samþykkið gildir ekki fyrir þessa aðgerð.';

  @override
  String get regErrPinWrong => 'Þetta PIN er rangt.';

  @override
  String get regErrPinLocked =>
      'Of mörg röng PIN. Bíddu aðeins og reyndu svo aftur.';

  @override
  String get regErrIdempotency =>
      'Þetta greiðslu-auðkenni var þegar notað fyrir annað.';

  @override
  String get regErrShiftAlreadyOpen => 'Vakt er þegar opin á þessum kassa.';

  @override
  String get regErrShiftClosed => 'Vaktin er lokuð.';

  @override
  String get regErrCountMismatch => 'Talningin passar ekki við heildina.';

  @override
  String get regErrVarianceNote => 'Bættu við athugasemd fyrir mismuninn.';

  @override
  String get regErrFloatExceeds =>
      'Skiptimyntin má ekki vera meiri en reiðféð sem var talið.';

  @override
  String get regErrPaymentsPending => 'Sumar greiðslur eru enn í bið.';

  @override
  String get regErrExceedsTips => 'Það er meira en þjórféð sem var tekið.';

  @override
  String get regErrNotLatest =>
      'Aðeins nýjustu lokuðu vaktina er hægt að opna aftur.';

  @override
  String get regErrNotClosed => 'Vaktin er ekki lokuð.';

  @override
  String get regErrShiftsOpen =>
      'Vakt er enn opin. Lokaðu hverri vakt áður en þú lokar deginum.';

  @override
  String get regErrNothingToClose => 'Hver lokuð vakt er þegar í dagslokum.';

  @override
  String get regErrMessagingUnavailable =>
      'Ekki tókst að senda tölvupóstinn. Reyndu aftur eftir smá stund.';

  @override
  String get regErrInvalidAddress => 'Eitt netfangið er ekki gilt.';

  @override
  String get regKitBack => 'Til baka';

  @override
  String get regKitPassEyebrow => 'Eldhús · Afhendingarborð';

  @override
  String get regKitPassBody =>
      'Diskar sem bíða eftir hlaupara og taflan sem gestir fylgjast með fyrir afhendingarnúmerið sitt';

  @override
  String get regKitWaitingAtPass => 'Bíða á afhendingarborði';

  @override
  String get regKitNoneWaitingLong => 'Enginn bíður lengi';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count bíða lengur en $minutes mín.';
  }

  @override
  String get regKitLongestWait => 'Lengsta bið';

  @override
  String get regKitNoPlates => 'Engir diskar á afhendingarborði';

  @override
  String get regKitOldestPlate => 'Elsti diskurinn á afhendingarborði';

  @override
  String get regKitAvgPass => 'Meðaltími á afhendingarborði';

  @override
  String get regKitCouriers => 'Sendlar á leiðinni';

  @override
  String get regKitNoDeliveryPickups => 'Engar heimsendingar til afhendingar';

  @override
  String regKitAtDoor(String count) {
    return '$count við dyrnar';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count bíða eftir sendli';
  }

  @override
  String get regKitAtThePass => 'Á afhendingarborði';

  @override
  String get regKitPlatesAppear =>
      'Tilbúnir diskar birtast hér þar til hlaupari ber þá fram.';

  @override
  String get regKitDeliveryPickups => 'Heimsendingar til afhendingar';

  @override
  String get regKitNoDeliveryOrders =>
      'Engar heimsendingarpantanir bíða eftir sendli.';

  @override
  String get regKitWaitingRider => 'Bíður eftir sendli';

  @override
  String get regKitRider => 'Sendill';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name er við dyrnar';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name er á leiðinni';
  }

  @override
  String get regKitReadyHandOver => 'Tilbúið til afhendingar';

  @override
  String get regKitBeingPrepared => 'Í undirbúningi';

  @override
  String get regKitReady => 'Tilbúið';

  @override
  String regKitOrderNo(String number) {
    return 'Pöntun #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'sæti $n';
  }

  @override
  String regKitCourse(String n) {
    return 'réttur $n';
  }

  @override
  String get regKitServe => 'Bera fram';

  @override
  String get regKitCookBatch => 'Elda skammt';

  @override
  String get regKitOneLess => 'Einum færra';

  @override
  String get regKitOneMore => 'Einum fleiri';

  @override
  String get regKitPortions => 'skammtar';

  @override
  String get regKitCooking => 'Í eldun';

  @override
  String get regKitTicketsCovered => 'Miðar sem þetta nær yfir';

  @override
  String get regKitChecking => 'Athuga miðana';

  @override
  String get regKitPreviewFail => 'Ekki tókst að lesa forskoðunina.';

  @override
  String get regKitNoTicketSpare =>
      'Enginn miði bíður eftir þessum rétti. Skammtarnir eru geymdir sem varabirgðir í 60 mínútur.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Pöntun #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'skammtur';

  @override
  String get regKitPortionMany => 'skammtar';

  @override
  String get regKitLineComplete => 'lína fullkláruð';

  @override
  String get regKitLineWaiting => 'lína bíður enn eftir meiru';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated á miða · $spare afgangs';
  }

  @override
  String get regKitCookBatchBtn => 'Elda skammt';

  @override
  String get regKitLoadingBoard => 'Hleð töfluna';

  @override
  String get regKitPreparing => 'Í undirbúningi';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Næsta númer: taka með $takeaway · sjálfsafgreiðsla $kiosk · heimsending $delivery';
  }

  @override
  String get regKitNothingReady => 'Ekkert tilbúið til að sækja.';

  @override
  String get regKitNothingPreparing => 'Ekkert í undirbúningi.';

  @override
  String regKitMoveBack(String label) {
    return 'Færa $label aftur í undirbúning';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Merkja $label tilbúið';
  }

  @override
  String get regKitCourier => 'Sendill';

  @override
  String get regKitArrived => 'kominn';

  @override
  String get regKitOnTheWay => 'á leiðinni';

  @override
  String get regKitCollect => 'Sækja';

  @override
  String get regKitPickup => 'Sækja';

  @override
  String get regKitLeaveDisplay => 'Yfirgefa afhendingarskjáinn';

  @override
  String get regKitLoading => 'Hleð';

  @override
  String get regKitWrongPin => 'Rangt PIN';

  @override
  String get regKitManagerPin => 'PIN stjórnanda';

  @override
  String get regKitManagerPinBody =>
      'Sláðu inn PIN stjórnanda til að yfirgefa afhendingarskjáinn.';

  @override
  String get regKitSourceKiosk => 'Sjálfsafgreiðsla';

  @override
  String get regKitSourceDelivery => 'Heimsending';

  @override
  String get regKitSourceTakeaway => 'Taka með';

  @override
  String regKitBackOnLine(String number) {
    return 'Aftur á línuna: miði #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Aftur á línuna: miði #$number. Athugaðu: $items er ekki lengur á matseðlinum.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Afturkalla ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Hleð afpöntuðum miðum';

  @override
  String get regKitCancelledBody =>
      'Afpantaðir og ógiltir miðar kvöldsins. Taktu einn aftur meðan pöntun hans er enn opin.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live virkir · $cancelled afpantaðir';
  }

  @override
  String get regKitCancelledTonight => 'Afpantað í kvöld';

  @override
  String regKitOfSent(String total) {
    return 'af $total sendum miðum';
  }

  @override
  String get regKitAlreadyStarted => 'Þegar hafið';

  @override
  String get regKitNoneStarted => 'Enginn hafinn fyrir afpöntun';

  @override
  String get regKitStartedBefore => 'Hafnir áður en þeir voru afpantaðir';

  @override
  String get regKitCanRestore => 'Hægt að endurheimta';

  @override
  String get regKitNothingBack => 'Ekkert til að endurheimta';

  @override
  String get regKitOrdersOpen => 'Pantanir enn opnar';

  @override
  String get regKitRestoredTonight => 'Endurheimt í kvöld';

  @override
  String get regKitNoneRestored => 'Engu endurheimt enn';

  @override
  String get regKitBroughtBack => 'Komið aftur á línuna';

  @override
  String get regKitNoCancelled => 'Engir afpantaðir miðar.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · pöntun #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Afpantað $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Afpantað kl. $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' eftir $name';
  }

  @override
  String get regKitApprovedTag => ' · samþykkt';

  @override
  String regKitStartedAt(String time) {
    return ' · hafið kl. $time';
  }

  @override
  String get regKitRestoreTicket => 'Endurheimta miða';

  @override
  String get regKitCantRestore => 'Ekki hægt að endurheimta';

  @override
  String get regKitBlockedAlready => 'Þegar kominn aftur á línuna';

  @override
  String get regKitNeedsManager =>
      'Stjórnandi verður að samþykkja þetta. Biddu einn um að endurheimta það á kassa.';

  @override
  String get regKitRestoreFail => 'Ekki tókst að endurheimta miðann.';

  @override
  String get regKitByWaiter => 'Miðar eftir þjóni';

  @override
  String get regKitNothingYet => 'Ekkert enn.';

  @override
  String get regKitUnknown => 'Óþekkt';

  @override
  String regKitStaffTail(String id) {
    return 'Starfsmaður $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Sent $sent · afpantað $cancelled · klárað $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Endurheimta miða #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Hann fer aftur á línuna með gamla númerinu. Segðu hvers vegna.';

  @override
  String get regKitReason => 'Ástæða';

  @override
  String get regGuSearch => 'Leita að gestum';

  @override
  String get regGuEyebrow => 'Gestir';

  @override
  String get regGuTitle => 'Gestabók';

  @override
  String get regGuSubtitle =>
      'Finndu gest, sjáðu heimsóknir hans og bókaðu næsta borð.';

  @override
  String get regGuAdd => 'Bæta við gesti';

  @override
  String get regGuSearchHint => 'Nafn, sími eða netfang';

  @override
  String get regGuNone => 'Enginn gestur fannst.';

  @override
  String regGuAddNamed(String name) {
    return 'Bæta við „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits heimsóknir · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · síðast $date';
  }

  @override
  String get regGuChoose => 'Veldu gest til að sjá snið hans.';

  @override
  String get regGuVisits => 'Heimsóknir';

  @override
  String get regGuTotalSpend => 'Heildareyðsla';

  @override
  String get regGuPoints => 'Stig';

  @override
  String get regGuDietary => 'Mataræði';

  @override
  String get regGuConsent => 'Samþykki';

  @override
  String get regGuNoConsent => 'Ekkert samþykki skráð.';

  @override
  String get regGuPurposeService => 'þjónusta';

  @override
  String get regGuPurposeMarketing => 'markaðssetning';

  @override
  String get regGuYes => 'já';

  @override
  String get regGuNo => 'nei';

  @override
  String get regGuRecent => 'Nýlegar heimsóknir';

  @override
  String get regGuNoVisits => 'Engar heimsóknir enn.';

  @override
  String get regGuBookTable => 'Bóka borð';

  @override
  String get regGuNameRequired => 'Sláðu inn nafn gestsins.';

  @override
  String get regGuPhoneIncomplete => 'Þetta símanúmer er ekki fullkomið.';

  @override
  String get regGuNeedContact => 'Sláðu inn símanúmer eða netfang.';

  @override
  String get regGuEmailBad => 'Þetta netfang lítur ekki rétt út.';

  @override
  String regGuExisting(String name) {
    return '$name er þegar í gestabókinni. Snið hans er opið; samþykki er óbreytt.';
  }

  @override
  String get regGuPhone => 'Sími';

  @override
  String get regGuDietNotes => 'Athugasemdir um mataræði (valfrjálst)';

  @override
  String get regGuAgrees => 'Gesturinn samþykkir';

  @override
  String get regGuConsentService => 'Skilaboð um bókun og kvittun';

  @override
  String get regGuConsentMarketing => 'Tilboð og fréttir';

  @override
  String get regGuConsentMarketingHint => 'Aðeins ef gesturinn segir já.';

  @override
  String get regGuDone => 'Lokið';

  @override
  String get regGuSave => 'Vista gest';

  @override
  String get regGuBooked => 'Borð bókað';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date kl. $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count gestir';
  }

  @override
  String get regGuCoversOne => '1 gestur';

  @override
  String regGuReference(String ref, String status) {
    return 'Tilvísun $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Bóka borð fyrir $name';
  }

  @override
  String get regGuTimes => 'Tímar';

  @override
  String get regGuNoTimes => 'Engir lausir tímar þennan dag.';

  @override
  String get regGuNoteOptional => 'Athugasemd (valfrjálst)';

  @override
  String get regGuBookTableBtn => 'Bóka borð';

  @override
  String get regMsSearch => 'Leita að réttum';

  @override
  String get regMsEyebrow => 'Valmynd';

  @override
  String get regMsTitle => 'Matseðill og birgðir';

  @override
  String get regMsSubtitle =>
      'Hvað er í boði, hvað er að klárast, hvað á að undirbúa.';

  @override
  String get regMsTabMenu => 'Valmynd';

  @override
  String get regMsTabStock => 'Birgðir';

  @override
  String get regMsTabPrep => 'Undirbúningslisti';

  @override
  String get regMsReadOnly =>
      'Krefst tengingar til að breyta því sem er í boði. Sýni eigin matseðil kassans.';

  @override
  String regMsLeft(String count) {
    return '$count eftir';
  }

  @override
  String get regMsOn => 'Kveikt';

  @override
  String get regMsSoldOut => 'Uppselt';

  @override
  String get regMsNeedsConn => 'Krefst tengingar';

  @override
  String get regMsSearchIng => 'Leita að hráefni';

  @override
  String get regMsLowOnly => 'Aðeins lítið';

  @override
  String get regMsNoIng => 'Ekkert hráefni.';

  @override
  String get regMsLow => 'Lágt';

  @override
  String regMsDays(String days) {
    return '$days dagar';
  }

  @override
  String get regMsNothingPrep => 'Ekkert til að undirbúa.';

  @override
  String regMsHave(String qty) {
    return 'til $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'gera $qty';
  }

  @override
  String get regStSearch => 'Leita í stillingum';

  @override
  String get regStBackToSettings => 'Til baka í stillingar';

  @override
  String get regStEyebrowSettings => 'Stillingar';

  @override
  String get regStEyebrowRegister => 'Kassi';

  @override
  String get regStHubSubtitle =>
      'Prentarar, posar, kvittanir og hegðun kassans.';

  @override
  String get regStPrinters => 'Prentarar';

  @override
  String get regStPrintersSub =>
      'Kvittana- og eldhúsprentarar staðarins, prufusíða.';

  @override
  String get regStTerminals => 'Posar';

  @override
  String get regStTerminalsSub => 'Posar og UPI-tæki: finna á netinu, para.';

  @override
  String get regStReceiptText => 'Kvittunartexti';

  @override
  String get regStReceiptTextSub =>
      'Línan sem prentuð er neðst á hverri kvittun.';

  @override
  String get regStLock => 'Læsingartími';

  @override
  String get regStLockSub =>
      'Læsa kassanum eftir að hann hefur verið látinn í friði.';

  @override
  String get regStKitchen => 'Eldhúsleiðir';

  @override
  String get regStKitchenSub => 'Á hvaða stöð og prentara hver réttur fer.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Eldhúsleiðir þurfa prentara staðarins. Reyndu aftur eftir smá stund.';

  @override
  String get regStLanguageSub => 'Tungumál þessa kassa.';

  @override
  String regStTermPaired(String name) {
    return '$name er parað.';
  }

  @override
  String get regStTermSub =>
      'Posar og UPI-tæki sem allir kassar staðarins geta notað.';

  @override
  String get regStPairedHead => 'Paraður';

  @override
  String get regStNoTerminal =>
      'Enginn posi er settur upp. Finndu einn á netinu eða bættu honum við handvirkt.';

  @override
  String regStSerial(String serial) {
    return 'raðnúmer $serial';
  }

  @override
  String get regStLooking => 'Leita...';

  @override
  String get regStFind => 'Finna posa';

  @override
  String get regStAddByHand => 'Bæta við handvirkt';

  @override
  String get regStPair => 'Para';

  @override
  String get regStNoneFound =>
      'Enginn posi svaraði á þessu neti. Athugaðu hvort hann sé kveiktur og reyndu aftur, eða bættu honum við handvirkt.';

  @override
  String get regStAddMachine => 'Bæta við posa';

  @override
  String get regStProvider => 'Þjónustuaðili';

  @override
  String get regStSerialOpt => 'Raðnúmer (valfrjálst)';

  @override
  String get regStAddressOpt => 'Netfang tækis (valfrjálst)';

  @override
  String get regStNameMachine => 'Gefðu tækinu nafn.';

  @override
  String get regStPrintersPageSub =>
      'Sett upp í Commerce undir Tæki; allir kassar staðarins hafa sama.';

  @override
  String get regStPrintersOffline => 'Næ ekki í Commerce. Sýni síðasta lista.';

  @override
  String get regStNoPrinter =>
      'Enginn prentari er settur upp fyrir þennan stað enn. Bættu við einum í Commerce, Tæki.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Eldhús';

  @override
  String get regStRoleReceipt => 'Kvittun';

  @override
  String get regStPrinting => 'Prenta...';

  @override
  String get regStPrintTest => 'Prenta prufusíðu';

  @override
  String get regStReceiptSub =>
      'Prentað neðst á hverri kvittun, undir reikningnum.';

  @override
  String get regStFooterLine => 'Línan neðst';

  @override
  String get regStFooterHint => 'Takk fyrir að borða hjá okkur';

  @override
  String get regStSavedHere => 'Vistað á þessum kassa.';

  @override
  String get regStNever => 'Aldrei';

  @override
  String get regStOneMinute => '1 mínúta';

  @override
  String regStMinutes(String count) {
    return '$count mínútur';
  }

  @override
  String get regStLockSubPage =>
      'Opna pöntunin er geymd, ekki týnd, þegar kassinn læsist.';

  @override
  String get regRtAddStation => 'Bæta við stöð';

  @override
  String get regRtTitle => 'Eldhússtillingar';

  @override
  String regRtOnline(String online, String total) {
    return '$online af $total prenturum tengdir';
  }

  @override
  String get regRtOffline =>
      'Næ ekki í Commerce. Þú sérð síðasta vistaða sett; ekki er hægt að vista breytingar fyrr en þú ert nettengdur.';

  @override
  String get regRtEyebrow => 'Stillingar · Eldhús';

  @override
  String get regRtHeading => 'Stöðvar, prentarar og leiðir';

  @override
  String get regRtHeadingSub =>
      'Ákveddu hvar hver réttur er gerður, hvaða skjár eða prentari sýnir hann og hvað gerist þegar prentari dettur út.';

  @override
  String get regRtSaveChanges => 'Vista breytingar';

  @override
  String get regRtNoStations => 'Engar stöðvar enn';

  @override
  String get regRtNoStationsBody =>
      'Bættu við stöð fyrir hvern stað þar sem matur er gerður og veldu svo prentarann og hvaða flokkar fara þangað. Prentarar eru settir upp í Commerce, undir Tæki.';

  @override
  String get regRtStations => 'Stöðvar';

  @override
  String regRtStationLabel(String name) {
    return 'Stöð $name';
  }

  @override
  String get regRtNoScreen => 'Enginn skjár';

  @override
  String get regRtItems => 'vörur';

  @override
  String get regRtPillNoPrinter => 'Enginn prentari';

  @override
  String get regRtPillChecking => 'Athuga';

  @override
  String get regRtPrinterChecking => 'Athuga prentarann';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Prentari tengdur · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Næ ekki í prentarann';

  @override
  String get regRtPrinter => 'Prentari';

  @override
  String get regRtParent => 'Yfirstöð';

  @override
  String get regRtNoneMain => 'Engin (aðalstöð)';

  @override
  String get regRtStation => 'Stöð';

  @override
  String get regRtAddInCommerce =>
      'Prentarar eru settir upp í Commerce, undir Tæki.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · gátt $port';
  }

  @override
  String get regRtAutoPrint => 'Prenta nýja miða sjálfkrafa';

  @override
  String get regRtAutoPrintSub =>
      'Hver nýr miði prentast um leið og hann er sendur. Slökkt: kokkar prenta af skjánum þegar þarf.';

  @override
  String get regRtWaiterOnly => 'Prenta aðeins pantanir úr þjónaappi';

  @override
  String get regRtWaiterOnlySub =>
      'Pantanir úr kassa birtast aðeins á skjánum. Gagnlegt á barnum þar sem starfsfólk slær inn eigin drykki.';

  @override
  String get regRtRemoveStation => 'Fjarlægja stöð';

  @override
  String get regRtOfflineTitle => 'Ef prentarinn fer án nettengingar';

  @override
  String regRtSendTo(String name) {
    return 'Senda $name miða á';
  }

  @override
  String get regRtNowhere => 'Hvergi (halda áfram að reyna)';

  @override
  String regRtStationPrinter(String name) {
    return 'Prentari $name';
  }

  @override
  String get regRtFallbackNone =>
      'Miðar bíða og kassinn heldur áfram að reyna prentarann.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Virkt núna. $name miðar fara á $fallback, merktir fyrir $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Ekki þörf núna. Miðar fara á $fallback aðeins meðan prentari $name er niðri.';
  }

  @override
  String get regRtCategoriesTitle => 'Hvert hver flokkur fer';

  @override
  String get regRtCategoriesAside => 'Ýttu á reit til að færa heilan flokk';

  @override
  String get regRtNoCategories => 'Matseðillinn hefur enga flokka enn.';

  @override
  String get regRtCategory => 'Flokkur';

  @override
  String get regRtItemsHead => 'Vörur';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category á $station';
  }

  @override
  String get regRtOverridesTitle => 'Stakir réttir sem fara annað';

  @override
  String get regRtNoOverrides =>
      'Engar undantekningar. Hver réttur fylgir sínum flokki.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Fjarlægja undantekningu fyrir $name';
  }

  @override
  String get regRtAddOverride => 'Bæta við undantekningu';

  @override
  String regRtPreviewDish(String category) {
    return 'Réttur úr $category';
  }

  @override
  String get regRtPreviewAnother => 'Annar réttur';

  @override
  String get regRtPreviewSpicy => 'Extra sterkt';

  @override
  String get regRtPreviewNoOnion => 'Enginn laukur';

  @override
  String regRtPreviewTitle(String name) {
    return 'Forskoðun miða · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars stafir';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Prufuprentun á $name';
  }

  @override
  String get regRtStationName => 'Heiti stöðvar';

  @override
  String get regRtAdd => 'Bæta við';

  @override
  String get regRtSendDish => 'Senda einn rétt annað';

  @override
  String get regRtDish => 'Réttur';

  @override
  String get regRtGoesTo => 'Fer á';

  @override
  String get regRtWhy => 'Hvers vegna (valfrjálst)';

  @override
  String get regStOnline => 'Tengt';

  @override
  String get regStOffline => 'Án nettengingar';

  @override
  String regMsgTestSent(String name) {
    return 'Prufusíða send á $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name svaraði ekki.';
  }

  @override
  String get regMsgPrinterGone =>
      'Þessi prentari er ekki lengur á lista staðarins.';

  @override
  String get regMsgProviderNotHere =>
      'Ekki er hægt að bæta við þessari gerð posa hér.';

  @override
  String regMsgGuestN(String n) {
    return 'Gestur $n';
  }

  @override
  String get regMsgGuest => 'Gestur';

  @override
  String get regHelpEyebrow => 'Hjálp';

  @override
  String get regHelpTitle => 'Hvernig...';

  @override
  String get regHelpT1 => 'Taka pöntun';

  @override
  String get regHelpT1S1 => 'Veldu Borða hér, Taka með eða Heimsending efst.';

  @override
  String get regHelpT1S2 =>
      'Ýttu á rétti til að bæta þeim við; notaðu plús og mínus á línu til að breyta magni og ýttu á línu til að bæta við athugasemd.';

  @override
  String get regHelpT1S3 =>
      'Senda í eldhús býr til einn miða fyrir hverja stöð. Sendum línum er ekki hægt að breyta; ógilding krefst ástæðu og, fyrir gjaldkera, PIN stjórnanda.';

  @override
  String get regHelpT1S4 =>
      'Bið leggur pöntun til hliðar; pantanir í bið eru fyrir ofan matseðilinn þar til þú heldur áfram.';

  @override
  String get regHelpT2 => 'Setja gesti við borð';

  @override
  String get regHelpT2S1 => 'Opnaðu Borð á hliðarstikunni. Laus borð eru græn.';

  @override
  String get regHelpT2S2 =>
      'Veldu laust borð, stilltu fjölda gesta og ýttu á Setja í sæti og taka pöntun.';

  @override
  String get regHelpT2S3 =>
      'Upptekið borð sýnir Opna pöntun, Færa borð og Skipta um þjón. eMenu-hlutinn sýnir borðkóðann til að lesa upp og lýkur gestalotu.';

  @override
  String get regHelpT3 => 'Finna pöntun';

  @override
  String get regHelpT3S1 =>
      'Sláðu inn pöntunarnúmer eða borð í leitarreitinn efst á hvaða síðu sem er og ýttu á Enter.';

  @override
  String get regHelpT3S2 =>
      'Pantanir á hliðarstikunni sýna allar rásir: kassa, sjálfsafgreiðslu, eMenu og heimsendingaraðila. Veldu eina til að sjá tímalínu hennar, prenta miðann aftur, merkja hana tilbúna eða ógilda hana.';

  @override
  String get regHelpT4 => 'Taka við greiðslu';

  @override
  String get regHelpT4S1 =>
      'Ýttu á Greiða á pöntuninni. Reiðufé, posi og UPI QR eru á greiðsluskjánum.';

  @override
  String get regHelpT4S2 =>
      'Skiptu reikningnum af greiðsluskjánum: eftir gesti, eftir vöru eða jafnt.';

  @override
  String get regHelpT4S3 =>
      'Lokaðu vaktinni með Vakt-hnappnum efst: teldu reiðuféð og svo Z-skýrsluna.';

  @override
  String get regHelpT5 => 'Heimsendingar- og sjálfsafgreiðslupantanir';

  @override
  String get regHelpT5S1 =>
      'Heimsending á hliðarstikunni sýnir pantanir frá samstarfsaðilum. Samþykktu með undirbúningstíma eða hafnaðu með ástæðu áður en tíminn rennur út.';

  @override
  String get regHelpT5S2 =>
      'Sjálfsafgreiðslupantanir sýna gesti sem völdu Greiða við afgreiðsluborð. Taktu eina yfir, taktu við greiðslu og sendu hana.';

  @override
  String get regHelpT6 => 'Þegar netið fer';

  @override
  String get regHelpT6S1 =>
      'Haltu áfram að selja. Pantanir og greiðslur bíða á þessum kassa og fara út þegar tengingin kemst á; merkið efst sýnir hversu margar bíða.';

  @override
  String get regHelpT6S2 =>
      'Innstimplun og útstimplun bíða líka á kassanum og berast vaktaplaninu síðar.';

  @override
  String get regHelpT7 => 'Starfsfólk, PIN og læsing';

  @override
  String get regHelpT7S1 =>
      'Læsa (neðst á hliðarstikunni) eða Skipta um starfsmann í valmyndinni efst til hægri afhendir kassann öðrum.';

  @override
  String get regHelpT7S2 =>
      'Fimm röng PIN læsa þeim aðila í smá stund; stjórnandi getur skráð sig inn á meðan.';

  @override
  String get regHelpT7S3 =>
      'Stimpla út í sömu valmynd lýkur vaktinni þinni í vaktaplaninu og læsir kassanum.';

  @override
  String get regHelpT8 => 'Enn í vandræðum';

  @override
  String get regHelpT8S1 =>
      'Spurðu stjórnandann á vakt. Stjórnandi getur opnað Commerce (bakvinnsluna) úr hvaða vafra sem er til að breyta matseðli, starfsfólki, prenturum og borðum.';

  @override
  String get regMiscClockIn => 'Stimpla inn';

  @override
  String get regMiscClockOut => 'Stimpla út';

  @override
  String get regMiscEmenuAtTable => 'eMenu við borðið';

  @override
  String regMiscPart(String n) {
    return 'Hluti $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Rafrænn reikningur: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Opnar pantanir $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Pantanir í bið $count';
  }

  @override
  String get regMiscToAnswer => 'til að svara';

  @override
  String get regStTapToPay => 'Ýttu til að greiða á þessu tæki';

  @override
  String regZTitle(String number) {
    return 'Z-SKÝRSLA #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-SKÝRSLA #$number útg. $revision';
  }

  @override
  String get regZOpened => 'Opnað';

  @override
  String get regZClosed => 'Lokað';

  @override
  String get regZOrders => 'Pantanir';

  @override
  String get regZAvgCheck => 'Meðalreikningur';

  @override
  String get regZGross => 'Heildarsala';

  @override
  String get regZDiscounts => 'Afslættir';

  @override
  String get regZComps => 'Í boði hússins';

  @override
  String get regZVoids => 'Ógildingar';

  @override
  String get regZRefunds => 'Endurgreiðslur';

  @override
  String get regZNet => 'Nettósala';

  @override
  String get regZTips => 'Þjórfé';

  @override
  String get regZTipsPaid => 'Þjórfé greitt út';

  @override
  String get regZTipsOwed => 'Þjórfé til greiðslu';

  @override
  String get regZFloat => 'Upphafsskiptimynt';

  @override
  String get regZExpected => 'Væntanlegt';

  @override
  String get regZCounted => 'Talið';

  @override
  String get regZVariance => 'Frávik';

  @override
  String get regZFloatLeft => 'Skiptimynt eftir';

  @override
  String get regZToBank => 'Í bankann';

  @override
  String regZNote(String note) {
    return 'Athugasemd: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Opnar pantanir við lokun: $count';
  }

  @override
  String regZLate(String count) {
    return 'Seinar greiðslur: $count';
  }

  @override
  String get organiserDoorTeam => 'Dyrateymi';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n inngangar opnir í kvöld';
  }

  @override
  String get waiterAlertPickUp => 'Sækja';

  @override
  String get waiterAlertOnMyWay => 'Á leiðinni';

  @override
  String get waiterAlertAccept => 'Samþykkja';

  @override
  String get waiterAlertDone => 'Lokið';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name er með þetta';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount móttekið';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opnir reikningar',
      one: '1 opinn reikningur',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Á vakt síðan $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · á vakt síðan $time';
  }

  @override
  String get regMsTabWaste => 'Sóun';

  @override
  String get regMsTabCount => 'Talning';

  @override
  String get regMsWasteTitle => 'Skrá sóun';

  @override
  String get regMsWasteSearch => 'Leita að hráefni eða rétti';

  @override
  String regMsWasteQty(String unit) {
    return 'Magn ($unit)';
  }

  @override
  String get regMsWasteReason => 'Ástæða';

  @override
  String get regMsWasteNote => 'Athugasemd (valfrjálst)';

  @override
  String get regMsWasteLog => 'Skrá sóun';

  @override
  String get regMsWasteLogged =>
      'Skráð. Það berst í birgðakerfið þegar kassinn er nettengdur.';

  @override
  String get regMsUnitPortion => 'skammtar';

  @override
  String get regMsReasonSpoilage => 'Skemmdir';

  @override
  String get regMsReasonPrep => 'Undirbúningstap';

  @override
  String get regMsReasonOverProduction => 'Umframframleiðsla';

  @override
  String get regMsReasonDropped => 'Misst';

  @override
  String get regMsReasonReturned => 'Skilað af gesti';

  @override
  String get regMsReasonStaffMeal => 'Starfsmannamáltíð';

  @override
  String get regMsReasonComp => 'Í boði hússins';

  @override
  String get regMsReasonOther => 'Annað';

  @override
  String get regMsIssueChoose => 'Veldu hvað fór til spillis.';

  @override
  String get regMsIssueQty => 'Sláðu inn magn yfir núlli.';

  @override
  String get regMsIssueCountValue =>
      'Talið magn verður að vera núll eða meira.';

  @override
  String get regMsIssueNoLines => 'Sláðu inn að minnsta kosti eitt talið magn.';

  @override
  String get regMsIssueNoOpenCount =>
      'Engin birgðatalning er opin. Stjórnandi byrjar eina í Commerce.';

  @override
  String get regMsCountTitle => 'Birgðatalning';

  @override
  String get regMsCountHint =>
      'Teldu það sem er á hillunni og sláðu það inn. Áætlað magn er ekki sýnt.';

  @override
  String regMsCountCounted(String unit) {
    return 'Talið ($unit)';
  }

  @override
  String get regMsCountSave => 'Vista talningarlínur';

  @override
  String regMsCountSaved(String count) {
    return '$count línur vistaðar. Þær berast í birgðakerfið þegar kassinn er nettengdur.';
  }

  @override
  String get regMsCountNone => 'Ekkert hráefni í þessari talningu.';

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
  String get fdStatusBooked => 'Bókað';

  @override
  String get fdStatusConfirmed => 'Staðfest';

  @override
  String get fdStatusHere => 'Hér';

  @override
  String get fdStatusSeated => 'Setið';

  @override
  String get fdStatusDone => 'Lokið';

  @override
  String get fdStatusNoShow => 'Mætti ekki';

  @override
  String get fdStatusCancelled => 'Afturkallað';

  @override
  String get fdDepositLinkSend => 'Senda greiðslutengil';

  @override
  String get fdDepositLinkTitle => 'Greiðslutengill';

  @override
  String get fdDepositLinkHelp =>
      'Gefðu gestinum þennan tengil. Innborgunin verður sjálfkrafa greidd þegar hann greiðir.';

  @override
  String get fdDepositLinkPaid => 'Greitt. Innborgunin er tengd bókuninni.';

  @override
  String get fdDepositLinkCopy => 'Afrita hlekk';

  @override
  String get fdDepositLinkCopied => 'Afritað';

  @override
  String get fdDepositLinkCheck => 'Athuga hvort greitt';

  @override
  String get fdDepositLinkRetry => 'Reyna aftur';

  @override
  String fdDepositLinkFail(String code) {
    return 'Ekki tókst að búa til tengilinn ($code). Hann krefst tengingar og tengds greiðslureiknings.';
  }

  @override
  String get regErrManualOff =>
      'Þessi afsláttur er óvirkur á þessum kassa. Veldu einn af listanum.';

  @override
  String get regErrPresetInactive =>
      'Þessi afsláttur er ekki í boði núna. Listinn hefur verið endurnýjaður.';

  @override
  String get regErrCouponDisabled => 'Þessi afsláttarkóði er óvirkur.';

  @override
  String get regDsPresets => 'Afslættir';

  @override
  String get regDsNoPresets =>
      'Engir afslættir eru settir upp. Stjórnandi bætir þeim við í Commerce.';

  @override
  String get regDsNoComps =>
      'Engin boð hússins eru sett upp. Stjórnandi bætir þeim við í Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% afsláttur';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount afsláttur';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% afsláttur af $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kauptu $buy og fáðu $get frítt';
  }

  @override
  String get regDsPresetHouse => 'Í boði hússins';

  @override
  String get regDsPresetMgr => 'Samþykki stjórnanda';

  @override
  String get regDsLoadFailed =>
      'Ekki tókst að endurnýja afslættina. Sýni síðasta lista.';

  @override
  String get regDsPickLine => 'Fyrir hvaða vöru er það?';

  @override
  String get fdPairTitle => 'Para þessa afgreiðslu';

  @override
  String get fdPairBody =>
      'Opnaðu Tæki í Commerce, veldu Bæta við tæki og veldu Afgreiðsla. Sláðu inn 8 stafa kóðann sem birtist. Kóðinn virkar einu sinni, í 10 mínútur.';

  @override
  String get fdUiSearch => 'Leita';

  @override
  String get fdUiNoMatches => 'Engar niðurstöður';

  @override
  String get fdUiTryAgain => 'Reyna aftur';

  @override
  String get fdUiChooseStaff => 'Veldu hver þú ert';

  @override
  String get fdUiChooseManager => 'Veldu stjórnandann';

  @override
  String get fdUiOtherDate => 'Annar dagur';

  @override
  String get fdUiPickDay => 'Veldu dag';

  @override
  String get fdUiChooseBooking => 'Veldu bókun';

  @override
  String get fdUiNoneWaiting => 'Enginn bíður eftir að fá sæti';

  @override
  String get fdUiCouldNotLoad => 'Ekki tókst að hlaða þessum degi';

  @override
  String get fdUiBookingCancelled => 'Bókun afbókuð';

  @override
  String get gUiLoading => 'Hleð';

  @override
  String get gUiPickDay => 'Veldu dag';

  @override
  String get gUiPickTime => 'Veldu tíma';

  @override
  String get gUiAnotherTime => 'Annar tími';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Enginn gluggi með plássi frá $time. Veldu fyrri tíma.';
  }

  @override
  String get gUiSearchTitle => 'Finndu stað, viðburð eða upplifun';

  @override
  String get gUiSearchNoMatch => 'Ekkert passar við þá leit';

  @override
  String get gUiSearchFailed => 'Ekki tókst að leita';

  @override
  String get gUiKindPlace => 'Veitingastaður';

  @override
  String get gUiKindEvent => 'Viðburður';

  @override
  String get gUiKindExperience => 'Upplifun';

  @override
  String get gUiEditDetails => 'Númeraplata og athugasemdir um mataræði';

  @override
  String get gUiNotSet => 'Ekki stillt';

  @override
  String get gUiCouldNotSave =>
      'Ekki tókst að vista. Athugaðu tenginguna og reyndu aftur.';

  @override
  String get orgUiNoGuests => 'Engir gestir fundust';

  @override
  String get orgUiNoGuestsBody =>
      'Prófaðu annað nafn eða bættu gesti á listann.';

  @override
  String get orgUiSearchEvents => 'Leita í viðburðum';

  @override
  String get orgUiNoEvents => 'Enginn viðburður passar';

  @override
  String get orgUiSearchFailed => 'Ekki tókst að leita';

  @override
  String get orgUiLoading => 'Hleð';

  @override
  String get orgUiClose => 'Loka';

  @override
  String get eposUiNoItems => 'Engar vörur á þessum matseðli';

  @override
  String get eposUiNoItemsBody =>
      'Biddu viðburðastjórann að bæta vörum við matseðil þessa bars.';

  @override
  String get eposUiMenuLoadFailed => 'Ekki tókst að hlaða matseðlinum';

  @override
  String get eposUiOffline => 'Næ ekki í þjóninn';

  @override
  String get eposUiOfflineBody => 'Athugaðu tenginguna og reyndu svo aftur.';

  @override
  String get eposUiCountLabel => 'Bæta við pöntunina';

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
