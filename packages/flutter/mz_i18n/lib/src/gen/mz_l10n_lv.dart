import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Latvian (`lv`).
class MzL10nLv extends MzL10n {
  MzL10nLv([String locale = 'lv']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Valoda';

  @override
  String get back => 'Atpakaļ';

  @override
  String get hubTitle => 'Norises vietu centrs';

  @override
  String get hubIntro =>
      'Centrmezgls uztur norises vietas darbu, kad nav interneta. Šī ierīce pati meklē to tīklā. Ja neatrod, ievadiet adresi.';

  @override
  String hubFound(String address) {
    return 'Atrasts tīklā: $address';
  }

  @override
  String get hubNone => 'Tīklā centrmezgls nav atrasts.';

  @override
  String hubUsing(String address) {
    return 'Izmanto $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Izmanto jūsu ievadīto adresi: $address';
  }

  @override
  String get hubNotUsed =>
      'Centrmezgls netiek izmantots. Šī ierīce sazinās tikai ar mākoni.';

  @override
  String get hubManualLabel => 'Centrmezgla adrese';

  @override
  String get hubSaveAddress => 'Izmantot šo adresi';

  @override
  String get hubFindAuto => 'Atrast automātiski';

  @override
  String get hubSearch => 'Meklēt tīklā';

  @override
  String get hubSearching => 'Meklē…';

  @override
  String get hubTest => 'Pārbaudīt savienojumu';

  @override
  String get hubAnswers => 'Centrmezgls atbild.';

  @override
  String get hubSilent =>
      'Centrmezgls neatbild. Pārbaudiet adresi un to, vai šī ierīce atrodas norises vietas tīklā.';

  @override
  String get hubInvalid =>
      'Šī nav derīga adrese. Izmantojiet hostu un portu, piemēram, 192.168.1.20:7300.';

  @override
  String get save => 'Saglabāt';

  @override
  String get saved => 'Saglabāts';

  @override
  String get cancel => 'Atcelt';

  @override
  String get retry => 'Mēģināt vēlreiz';

  @override
  String get tryNow => 'Mēģināt tagad';

  @override
  String get signOut => 'Izrakstīties';

  @override
  String get settings => 'Iestatījumi';

  @override
  String get reconnecting => 'Notiek atkārtota savienošana. Mēģiniet vēlreiz.';

  @override
  String get noConnection => 'Nav savienojuma';

  @override
  String get email => 'E-pasts';

  @override
  String get phone => 'Tālrunis';

  @override
  String get name => 'Nosaukums';

  @override
  String get region => 'Reģions';

  @override
  String get none => 'Nav';

  @override
  String get guestName => 'Viesis';

  @override
  String get openMenu => 'Izvēlne';

  @override
  String get continueLabel => 'Turpināt';

  @override
  String get close => 'Aizvērt';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Indija';

  @override
  String get countryUnitedStates => 'Amerikas Savienotās Valstis';

  @override
  String get countryCanada => 'Kanāda';

  @override
  String get countryUae => 'Apvienotie Arābu Emirāti';

  @override
  String get countryUaeShort => 'AAE';

  @override
  String get guestNoConnectionBody =>
      'Jūs joprojām esat pierakstījies. Mēs drīz mēģināsim vēlreiz.';

  @override
  String get signInTitle => 'Pierakstieties vai izveidojiet kontu';

  @override
  String get signInSubtitle =>
      'Viens konts visām vietām, kur ēdat, spēlējat un maksājat.';

  @override
  String get signInMethodsUnavailable =>
      'Citi pierakstīšanās veidi pašlaik nav pieejami.';

  @override
  String get signInPassword => 'Turpināt ar paroli';

  @override
  String get signInPasskey => 'Turpināt ar piekļuves atslēgu';

  @override
  String get signInApple => 'Turpināt ar Apple';

  @override
  String get signInGoogle => 'Turpināt ar Google';

  @override
  String get signInEmail => 'Turpināt ar e-pastu';

  @override
  String get signInPhone => 'Turpināt ar tālruņa numuru';

  @override
  String get signInWhatsapp => 'Turpināt ar WhatsApp';

  @override
  String get signInEmailInvalid => 'Ievadiet derīgu e-pasta adresi';

  @override
  String get signInPhoneInvalid => 'Ievadiet derīgu tālruņa numuru';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Mēģiniet vēlreiz pēc $seconds s';
  }

  @override
  String get signInSendCode => 'Nosūtīt kodu';

  @override
  String get signInWhatsappNumber => 'WhatsApp numurs';

  @override
  String get signInPhoneNumber => 'Tālruņa numurs';

  @override
  String get signInOtherWays => 'Citi pierakstīšanās veidi';

  @override
  String get signInPhoneNote =>
      'Tālruņa numuru jautājam tikai tad, ja izvēlaties tālruni vai WhatsApp.';

  @override
  String get signInOffline =>
      'Nav savienojuma. Jūsu ievadītais tiek saglabāts.';

  @override
  String get signInFederatedPopupBlocked =>
      'Jūsu pārlūkprogramma bloķēja pierakstīšanās logu. Atļaujiet uznirstošos logus šai lapai un mēģiniet vēlreiz.';

  @override
  String get signInFederatedFailed =>
      'Šī pierakstīšanās nedarbojās. Mēģiniet vēlreiz vai izmantojiet citu veidu.';

  @override
  String signInResendIn(int seconds) {
    return 'Nosūtīt kodu vēlreiz pēc $seconds s';
  }

  @override
  String get signInResend => 'Nosūtīt kodu vēlreiz';

  @override
  String get signInEnterCode => 'Ievadiet 6 ciparu kodu';

  @override
  String signInCodeSentTo(String where) {
    return 'Nosūtījām to uz $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Nosūtījām to WhatsApp uz $where.';
  }

  @override
  String get signInCodeSemantic => 'Pierakstīšanās kods, 6 cipari';

  @override
  String get signInSendBySms => 'Tā vietā sūtīt ar SMS';

  @override
  String get signInDifferentEmail => 'Izmantot citu e-pastu';

  @override
  String get signInDifferentNumber => 'Izmantot citu numuru';

  @override
  String get tabDiscover => 'Atklāt';

  @override
  String get tabExperiences => 'Pieredzes';

  @override
  String get tabPlans => 'Plāni';

  @override
  String get tabMe => 'Es';

  @override
  String get tabPass => 'Caurlaide';

  @override
  String get tabScan => 'Skenēt';

  @override
  String get profileLoadError => 'Mēs nevarējām ielādēt jūsu datus.';

  @override
  String profileMemberSince(String year) {
    return 'Dalībnieks kopš $year';
  }

  @override
  String get profilePayAtVenue => 'Maksāt norises vietā';

  @override
  String get profilePayAtVenueNote =>
      'Maksājums tieši restorānam. Mēs nekad neglabājam jūsu naudu.';

  @override
  String get profileUpcomingPlans => 'Gaidāmie plāni';

  @override
  String get profileNothingBooked => 'Vēl nekas nav rezervēts';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervācijas, biļetes un pasūtījumi';

  @override
  String get profileCarValet => 'Auto un autostāvvieta';

  @override
  String get profileNoCar => 'Auto nav pievienots';

  @override
  String get profileDietaryNote => 'Uztura piezīme';

  @override
  String get profileNotifications => 'Paziņojumi';

  @override
  String get profileAllOff => 'Visi izslēgti';

  @override
  String profileNOfFourOn(int on) {
    return '$on no 4 ieslēgti';
  }

  @override
  String get profileAllSettings => 'Visi iestatījumi';

  @override
  String get profileRewards => 'BALVAS';

  @override
  String get profileAtEveryVenue => 'Katrā Monetazo norises vietā';

  @override
  String get profilePointsSoon => 'Krājiet punktus norises vietās ar balvām';

  @override
  String get profilePointsNote => 'Punkti ir balvas, nevis nauda.';

  @override
  String profilePointsValue(String points) {
    return '$points p.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Vēl $points līdz $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Pietiek punktu: $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Vietā $venue';
  }

  @override
  String get settingsAccount => 'Konts';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · pārbaudīts';
  }

  @override
  String get settingsPayment => 'Maksājums';

  @override
  String get settingsPayNote => 'Kartes un makus izvēlaties, kad maksājat.';

  @override
  String get settingsPayPartner =>
      'Kartes glabā mūsu maksājumu partneris. Kad maksājat, nauda nonāk tieši restorānā. Monetazo nav maka un nekad neglabā atlikumu.';

  @override
  String get settingsPassValet => 'Caurlaide un autostāvvieta';

  @override
  String get settingsPlate => 'Numura zīme';

  @override
  String get settingsPlateHelp =>
      'Autostāvvietas darbinieks to redz, kad skenē jūsu caurlaidi.';

  @override
  String get settingsDietaryHint => 'Piemēram: bez vēžveidīgajiem';

  @override
  String get settingsDietaryHelp =>
      'Tiek nosūtīts virtuvei ar katru rezervāciju un pasūtījumu. Norises vietai tiek kopīgots tikai tad, kad tur rezervējat vai pasūtāt.';

  @override
  String get settingsNotifications => 'Paziņojumi';

  @override
  String get prefTableReady => 'Galds gatavs';

  @override
  String get prefTableReadySub => 'Kad pienāk jūsu kārta';

  @override
  String get prefOrderReady => 'Pasūtījums gatavs';

  @override
  String get prefOrderReadySub => 'Kad jūsu pasūtījumu var saņemt';

  @override
  String get prefCarOnTheWay => 'Auto ir ceļā';

  @override
  String get prefCarOnTheWaySub => 'Ar jūsu nodošanas kodu';

  @override
  String get prefEventReminders => 'Pasākumu atgādinājumi';

  @override
  String get prefEventRemindersSub => 'Dienu iepriekš un kad atveras durvis';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Visi';

  @override
  String get discoverFilterRestaurants => 'Restorāni';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Pasākumi restorānos';

  @override
  String get discoverFilterTonight => 'Šovakar';

  @override
  String get discoverFilterExperiences => 'Pieredzes';

  @override
  String get discoverWhereTo => 'Kur šovakar?';

  @override
  String discoverWhereToName(String name) {
    return 'Kur šovakar, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo pieredzes';

  @override
  String get seeAll => 'Skatīt visu';

  @override
  String get discoverEventsThisWeek => 'Šīs nedēļas pasākumi';

  @override
  String get discoverTablesFreeTonight => 'Brīvi galdi šovakar';

  @override
  String get discoverNearYou => 'Tuvumā';

  @override
  String get discoverNoPlaces => 'Vēl nav atbilstošu vietu.';

  @override
  String get discoverNoMatch => 'Nekas neatbilst šim meklējumam';

  @override
  String get discoverClearSearch => 'Notīrīt meklēšanu';

  @override
  String get discoverSearchLabel => 'Meklēt vietas, virtuves, apkaimes';

  @override
  String get discoverSearchHint => 'Restorāni, pasākumi, ēdieni';

  @override
  String get discoverExperienceBadge => 'Pieredze';

  @override
  String discoverFromPrice(String price) {
    return 'no $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, no $price';
  }

  @override
  String get discoverDinnerAndShow => 'Vakariņas un šovs';

  @override
  String get discoverFullyBooked => 'Šovakar pilnībā rezervēts';

  @override
  String discoverFreeTonight(String times) {
    return 'Brīvs šovakar: $times';
  }

  @override
  String get plansTitle => 'Jūsu plāni';

  @override
  String get plansUpcoming => 'Gaidāmie';

  @override
  String get plansPast => 'Pagātne';

  @override
  String get plansNothingBooked => 'Vēl nekas nav rezervēts';

  @override
  String get plansNothingHere => 'Šeit vēl nekā nav.';

  @override
  String get plansFindSomewhere => 'Atrast vietu';

  @override
  String plansTooLate(String rule) {
    return 'Par vēlu atcelt. $rule';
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
  String get plansKitchenStarted => 'Virtuve ir sākusi šo pasūtījumu.';

  @override
  String get planKindTable => 'Galds';

  @override
  String get planKindTicket => 'Pasākuma biļete';

  @override
  String get planKindOrder => 'Pasūtīt iepriekš';

  @override
  String get planKindValet => 'Autostāvvieta';

  @override
  String get planKindExperience => 'Pieredze';

  @override
  String get planStatusCancelled => 'Atcelts';

  @override
  String get planStatusPaid => 'Samaksāts';

  @override
  String get planStatusConfirmed => 'Apstiprināts';

  @override
  String get planStatusCooking => 'Gatavo';

  @override
  String get planStatusReady => 'Gatavs';

  @override
  String get planStatusVisited => 'Apmeklēts';

  @override
  String get plansShowPass => 'Rādīt caurlaidi';

  @override
  String get passEyebrow => 'MONETAZO CAURLAIDE';

  @override
  String get passTitle => 'Viens kods visam jūsu vakaram';

  @override
  String get passQrDescription =>
      'Jūsu caurlaides QR kods. Tas mainās katru minūti, un tas ir uzrakstīts arī tekstā zemāk.';

  @override
  String get passExpired =>
      'Beidzies. Savienojieties atkal, lai atsvaidzinātu.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kods atjaunojas ik pēc $seconds s · darbojas bez interneta · ekrānuzņēmumus neskenēs';
  }

  @override
  String get retryShort => 'Mēģināt vēlreiz';

  @override
  String get passStepByStep => 'Šovakar soli pa solim';

  @override
  String get passWristbandTopUp => 'Aproce un papildināšana';

  @override
  String get passScanCode => 'Skenēt kodu';

  @override
  String get coverTable => 'Jūsu galds';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'Izrāde';

  @override
  String get coverWristband => 'Aproce';

  @override
  String get valetWithValet => 'Pie autostāvvietas darbinieka';

  @override
  String get valetParked => 'Novietots';

  @override
  String get valetRequested => 'Pieprasīts';

  @override
  String get valetOnTheWay => 'Ceļā';

  @override
  String get valetDone => 'Gatavs';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue autostāvvieta · $plate';
  }

  @override
  String get valetRequestCar => 'Pieprasīt manu auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Virtuves displejs šajā versijā nav pieejams.';

  @override
  String get lockPairRegister => 'Savienot šo kasi';

  @override
  String lockLocked(String register) {
    return '$register · bloķēta';
  }

  @override
  String get lockWho => 'Kurš strādā?';

  @override
  String get lockClockedIn => 'Pierakstījies';

  @override
  String get lockOnBreak => 'Pārtraukumā';

  @override
  String get lockChooseThenPin =>
      'Izvēlieties savu vārdu, pēc tam ievadiet PIN';

  @override
  String lockEnterPin(String name) {
    return 'Ievadiet $name 4 ciparu PIN';
  }

  @override
  String get lockForgotPin =>
      'Aizmirsāt PIN? Vadītājs to var atiestatīt sadaļā Back office.';

  @override
  String get lockNoPinYet =>
      'Šajā kasē vēl nav PIN. Iestatiet to vēlreiz sadaļā Back office.';

  @override
  String get lockChooseFirst => 'Vispirms izvēlieties savu vārdu';

  @override
  String get lockWrongPin => 'Nepareizs PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Mēģiniet vēlreiz pēc $wait';
  }

  @override
  String get lockClear => 'Notīrīt';

  @override
  String get lockBackspace => 'Atpakaļatkāpe';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ievade, ievadīti $count no $length';
  }

  @override
  String get roleManager => 'Vadītājs';

  @override
  String get roleCashier => 'Kasieris';

  @override
  String get roleServer => 'Serveris';

  @override
  String get roleBar => 'Bārs';

  @override
  String get roleKitchenLead => 'Virtuves vadītājs';

  @override
  String get orderTypeDineIn => 'Ēst uz vietas';

  @override
  String get orderTypeTakeaway => 'Līdzņemšana';

  @override
  String get orderTypeDelivery => 'Piegāde';

  @override
  String get pairTitle => 'Savienot šo kasi';

  @override
  String get pairBody =>
      'Commerce sadaļā atveriet Ierīces, izvēlieties Pievienot ierīci un izvēlieties Kase. Ievadiet 8 rakstzīmju kodu, ko tā rāda. Kods darbojas vienreiz, 10 minūtes.';

  @override
  String get pairCodeSemantic => 'Savienošanas kods, 8 rakstzīmes';

  @override
  String get pairButton => 'Savienot';

  @override
  String get pairUseDemo => 'Pagaidām izmantot demo datus';

  @override
  String get pairBackToDemo => 'Atpakaļ uz demo kasi';

  @override
  String get pairedDisplay => 'Šis displejs ir savienots';

  @override
  String get pairedRegister => 'Šī kase ir savienota';

  @override
  String get pairedJob => 'Darbs';

  @override
  String get pairedVenue => 'Vieta';

  @override
  String get pairedLoading =>
      'Ielādē ēdienkarti un personāla PIN šai norises vietai...';

  @override
  String get pairedSaved =>
      'Ēdienkarte un personāla PIN tiek saglabāti šajā ierīcē, tāpēc tā darbojas arī bez interneta.';

  @override
  String get pairedNotLoaded =>
      'Ēdienkarti vēl nevarēja ielādēt. Tā ielādēsies vēlreiz, kad savienojums un ēdienkarte to atļaus.';

  @override
  String get pairedOpenKds => 'Atvērt virtuves displeju';

  @override
  String get pairedContinueLock => 'Turpināt uz bloķēšanas ekrānu';

  @override
  String get shellSearchMenu => 'Meklēt ēdienkartē';

  @override
  String get shellSearchHint => 'Meklēt izvēlnē';

  @override
  String get shellShift => 'Maiņa';

  @override
  String shellNewCount(int n) {
    return '$n jauni';
  }

  @override
  String get shellAccount => 'Konts';

  @override
  String get shellHelpSnack =>
      'Nepieciešama palīdzība? Jautājiet vadītājam vai atveriet Back office.';

  @override
  String get shellSwitchStaff => 'Pārslēgt personālu';

  @override
  String get shellLock => 'Slēgt';

  @override
  String get shellHelp => 'Palīdzība';

  @override
  String get railRegister => 'Reģistrēties';

  @override
  String get railTables => 'Galdi';

  @override
  String get railOrders => 'Pasūtījumi';

  @override
  String get railDelivery => 'Piegāde';

  @override
  String get railKioskOrders => 'Kioska pasūtījumi';

  @override
  String get railKiosk => 'Kiosks';

  @override
  String get railKitchen => 'Virtuve';

  @override
  String get railMenu => 'Izvēlne';

  @override
  String get railGuests => 'Viesi';

  @override
  String get railReports => 'Pārskati';

  @override
  String get railSettings => 'Iestatījumi';

  @override
  String get railLock => 'Slēgt';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, gaida $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n preces',
      one: '$n prece',
      zero: '$n preču',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Pasūtījums #$number';
  }

  @override
  String get orderNew => 'Jauns pasūtījums';

  @override
  String get orderEmpty =>
      'Vēl nav preču. Pieskarieties ēdienam, lai pievienotu.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Virtuvē';

  @override
  String get orderSendingToKitchen => 'Sūta uz virtuvi...';

  @override
  String get orderNewItems => 'Jaunas preces';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · tiks izdrukāts kā KOT #$number';
  }

  @override
  String get orderNotSent => 'Nav nosūtīts';

  @override
  String get orderSyncRetrying => 'Vēl nenosūtīts, mēģina vēlreiz';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Vēl nenosūtīts, mēģina vēlreiz (gaida $count)';
  }

  @override
  String get orderSyncSaving => 'Saglabā...';

  @override
  String get ok => 'Labi';

  @override
  String get lineVoided => 'Anulēts';

  @override
  String get lineComped => 'Dāvināts';

  @override
  String lineDiscount(String amount) {
    return 'Atlaide -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Piezīme: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Noņemt vienu $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Pievienot vienu $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Pievienot piezīmi: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Vairāk: $item';
  }

  @override
  String get lineComp => 'Komplimenti';

  @override
  String get lineVoid => 'Anulēt';

  @override
  String get orderSubtotal => 'Starpsumma';

  @override
  String get orderDiscount => 'Atlaide';

  @override
  String get orderComps => 'Komplimenti';

  @override
  String get orderTotal => 'Kopā';

  @override
  String get orderHold => 'Aizturēt';

  @override
  String get orderSendToKitchen => 'Sūtīt uz virtuvi';

  @override
  String get orderMore => 'Vairāk';

  @override
  String get orderVoidOrder => 'Anulēt pasūtījumu';

  @override
  String get orderOpenDrawer => 'Atvērt atvilktni';

  @override
  String get orderRefundPayment => 'Atmaksāt maksājumu';

  @override
  String orderPay(String amount) {
    return 'Maksāt $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Piezīme: $item';
  }

  @override
  String get orderNoteForKitchen => 'Piezīme virtuvei';

  @override
  String get orderNoteHint => 'Piemēram: bez sīpoliem';

  @override
  String get menuEmpty =>
      'Šajā kasē vēl nav ēdienkartes. Pievienojiet preces sadaļā Commerce vai pārbaudiet savienojumu.';

  @override
  String get menuAll => 'Visi';

  @override
  String menuNoMatch(String query) {
    return 'Nav ēdienu, kas atbilst “$query”';
  }

  @override
  String get clearSearch => 'Notīrīt meklēšanu';

  @override
  String get menuSoldOut => 'Izpārdots';

  @override
  String menuLeft(int n) {
    return 'Atlikušas $n';
  }

  @override
  String get holdOnHold => 'Aizturēts';

  @override
  String get holdResume => 'Atsākt';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · kopš $time';
  }

  @override
  String get waiterPairTitle => 'Savienot šo tālruni';

  @override
  String get waiterPairBody =>
      'Commerce sadaļā atveriet Lietotnes un ierīces, izvēlieties Pievienot ierīci un izvēlieties Viesmīlis. Ievadiet 8 rakstzīmju kodu, ko tā rāda. Kods darbojas vienreiz, 10 minūtes.';

  @override
  String get allLabel => 'Visi';

  @override
  String get waiterTabTables => 'Galdi';

  @override
  String get waiterTabOrders => 'Pasūtījumi';

  @override
  String get waiterTabAlerts => 'Brīdinājumi';

  @override
  String get waiterTabMe => 'Es';

  @override
  String waiterAlertsNew(int badge) {
    return 'Brīdinājumi, $badge jauni';
  }

  @override
  String get waiterNotInPlanTitle => 'Nav iekļauts jūsu plānā';

  @override
  String get waiterNotInPlanBody =>
      'Viesmīļa lietotne nav šīs norises vietas plānā. Palūdziet īpašniekam to pievienot sadaļā Commerce.';

  @override
  String get waiterAskManagerTitle => 'Jautājiet savam vadītājam';

  @override
  String get waiterNoTableAccess => 'Jums vēl nav piekļuves galdiem.';

  @override
  String get waiterReconnecting =>
      'Atkārtoti savienojas… rāda pēdējo zināmo zāli';

  @override
  String waiterOnShift(String name) {
    return '$name · maiņā';
  }

  @override
  String get waiterMySection => 'Mana sekcija';

  @override
  String get waiterMyTables => 'Mani galdi';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n galdi',
      one: '$n galds',
      zero: '$n galdu',
    );
    return '$_temp0 · $open atvērti';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n galdi',
      one: '$n galds',
      zero: '$n galdu',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Vēl nav galdu';

  @override
  String get waiterNoTablesMine => 'Šeit nav jūsu galdu';

  @override
  String get waiterDrawFloor =>
      'Uzzīmējiet zāli sadaļā Commerce, un galdi parādīsies šeit.';

  @override
  String get waiterNothingAssigned => 'Šajā zālē jums nekas nav piešķirts.';

  @override
  String get waiterShowAllTables => 'Rādīt visus galdus';

  @override
  String get tableFree => 'Bezmaksas';

  @override
  String get tableSeated => 'Apsēdināti';

  @override
  String get tableOrdered => 'Pasūtīts';

  @override
  String get tablePaying => 'Maksā';

  @override
  String get tableBussing => 'Savākšana';

  @override
  String get tableTapForDetails => 'Pieskarieties galdam, lai redzētu detaļas';

  @override
  String get meShift => 'Maiņa';

  @override
  String get meOnShift => 'Maiņā';

  @override
  String get meSignedIn => 'Pierakstījies';

  @override
  String get meShiftUnavailable =>
      'Pierakstīšanās laiks, stundas un pārtraukumi nāk kopā ar personāla grafiku. Tie vēl nav savienoti ar šo lietotni.';

  @override
  String get meStartBreak => 'Sākt pārtraukumu';

  @override
  String get meSales => 'Pārdošana';

  @override
  String get meTips => 'Dzeramnaudas';

  @override
  String get meCovers => 'Viesu skaits';

  @override
  String get meHandOverSection => 'Nodot manu sekciju';

  @override
  String get meSignOutAnyway => 'Tāpat izrakstīties';

  @override
  String get alertsAllClear => 'Viss kārtībā';

  @override
  String alertsNewCount(int count) {
    return '$count jauni';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count gaida';
  }

  @override
  String get alertsGuestRequests => 'Viesu pieprasījumi';

  @override
  String get alertsPassEmenuFloor => 'Caurlaide, eMenu un zāle';

  @override
  String get alertsTitle => 'Brīdinājumi';

  @override
  String get alertsAllQuiet => 'Viss mierīgi';

  @override
  String get alertsAllCaughtUp => 'Viss apstrādāts';

  @override
  String get alertsEmptyText =>
      'Šeit parādās gatavi ēdieni, pieprasījumi un pievienošanās.';

  @override
  String alertsNewHeading(int n) {
    return 'Jauni · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Gatavi · $n';
  }

  @override
  String get ordersEveryTable => 'Visi galdi ar atvērtu rēķinu';

  @override
  String get ordersOpenOrders => 'Atvērtie pasūtījumi';

  @override
  String get ordersNone => 'Nav atvērtu pasūtījumu';

  @override
  String get ordersNoneText => 'Pie galdiem pieņemtie pasūtījumi parādās šeit.';

  @override
  String get valetHomeTitle => 'Autostāvvieta';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Autostāvvieta · $venue';
  }

  @override
  String get valetOffline => 'Bezsaistē';

  @override
  String get valetBackOnline => 'Atkal tiešsaistē';

  @override
  String valetQueued(String status, int count) {
    return '$status. Sinhronizācijai gaida $count.';
  }

  @override
  String get valetSyncNow => 'Sinhronizēt tagad';

  @override
  String valetConflicts(int count) {
    return '$count soļi pēc sinhronizācijas jāpārbauda.';
  }

  @override
  String get valetCarRequested => 'Auto pieprasīts';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto pieprasīts · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'atslēga $hook';
  }

  @override
  String get valetScanGuestPass => 'Skenēt viesa caurlaidi';

  @override
  String get valetNoPassAddCar => 'Nav caurlaides? Pievienot auto';

  @override
  String get valetGuestsWaiting => 'Viesi, kas gaida savu auto';

  @override
  String get valetNoOneWaiting => 'Neviens negaida.';

  @override
  String get valetParkedNow => 'Pašlaik novietoti';

  @override
  String valetSpotsFree(int count) {
    return 'Brīvas $count vietas';
  }

  @override
  String get valetNoCarsParked => 'Pašlaik nav novietotu auto.';

  @override
  String get valetHandedBackToday => 'Šodien atdoti';

  @override
  String valetWaitedMin(int count) {
    return 'Gaidīja $count min';
  }

  @override
  String get valetKeyLabel => 'ATSLĒGA';

  @override
  String get valetPairTitle => 'Savienot šo autostāvvietas pulti';

  @override
  String get valetPairBody =>
      'Commerce sadaļā atveriet Ierīces, izvēlieties Pievienot ierīci un izvēlieties Autostāvvietas pults. Ievadiet 8 rakstzīmju kodu, ko tā rāda. Kods darbojas vienreiz, 10 minūtes.';

  @override
  String get valetVenueNameOnTickets =>
      'Norises vietas nosaukums uz viesu biļetēm';

  @override
  String get valetSignInInstead => 'Tā vietā pierakstīties ar savu kontu';

  @override
  String get valetWhereWorking => 'Kur jūs strādājat?';

  @override
  String get valetPairThisPhone =>
      'Savienot šo tālruni kā autostāvvietas pulti';

  @override
  String get valetNoVenue => 'Šim kontam nav norises vietas, kur strādāt.';

  @override
  String get statusRequested => 'Pieprasīts';

  @override
  String get statusOnTheWay => 'Ceļā';

  @override
  String get statusParked => 'Novietots';

  @override
  String get kioskOfflineStrip =>
      'Nav interneta. Jūs joprojām varat pasūtīt; mēs nosūtīsim, kad būsim atkal tiešsaistē.';

  @override
  String get kioskOrderAtCounter => 'Lūdzu, pasūtiet pie letes';

  @override
  String get kioskCannotTakeOrders =>
      'Mēs šeit pašlaik nevaram pieņemt pasūtījumus.';

  @override
  String get kioskStillThere => 'Vēl šeit?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Sāksies no jauna pēc $seconds s';
  }

  @override
  String get kioskStillHere => 'Es vēl esmu šeit';

  @override
  String get kioskManagerPin => 'Vadītāja PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Iziet no kioska režīma';

  @override
  String kioskEatHereTent(String tent) {
    return 'Ēst šeit · telts $tent';
  }

  @override
  String get kioskEatHereToken => 'Ēst šeit · saņemšanas žetons';

  @override
  String get kioskTakeAway => 'Līdzņemšanai';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Pasūtījuma veids: $type. Pieskarieties, lai mainītu';
  }

  @override
  String get kioskChange => '· mainīt';

  @override
  String get kioskStartOver => 'Sākt no jauna';

  @override
  String get kioskStartOverQuestion => 'Sākt no jauna?';

  @override
  String kioskClearsOrder(int count) {
    return 'Tas notīra jūsu pasūtījumu ar $count precēm.';
  }

  @override
  String get kioskKeepOrdering => 'Turpināt pasūtīt';

  @override
  String get kioskStepChoose => 'Izvēlēties';

  @override
  String get kioskStepReview => 'Pārskatīt';

  @override
  String get kioskStepPay => 'Maksāt';

  @override
  String get kioskDeviceNotActive => 'Ierīce nav aktīva';

  @override
  String get kioskAskStaff => 'Lūdzu, vērsieties pie personāla.';

  @override
  String get kioskModeOff => 'Kioska režīms ir izslēgts';

  @override
  String get kioskRestartApp =>
      'Restartējiet lietotni, lai atkal sāktu pieņemt pasūtījumus.';

  @override
  String get kioskSelfOrder => 'SAVAPKALPOŠANĀS';

  @override
  String get kioskHeadline => 'Pasūtiet šeit,\nizlaidiet rindu.';

  @override
  String get kioskHeadlineSub =>
      'Maksājiet ar karti. Mēs izsauksim jūsu numuru, kad būs gatavs.';

  @override
  String get kioskWhereEating => 'Kur jūs ēdīsiet?';

  @override
  String get kioskEatHere => 'Ēst šeit';

  @override
  String get kioskAllergyNote =>
      'Alerģijas? Katram ēdienam ir norādīti alergēni, vai jautājiet mūsu komandai pie letes.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultāti: “$query”';
  }

  @override
  String get kioskMenu => 'Izvēlne';

  @override
  String get kioskSearchMenu => 'Meklēt izvēlnē';

  @override
  String get kioskSearchHint => 'Meklēt ēdienus un dzērienus';

  @override
  String get kioskNothingMatches => 'Nekas neatbilst šim meklējumam.';

  @override
  String get kioskNoItemsYet => 'Vēl nav preču';

  @override
  String get kioskTotalWhenOnline =>
      'Kopsumma tiks parādīta, kad būsim atkal tiešsaistē';

  @override
  String get kioskReviewOrder => 'Pārskatīt pasūtījumu';

  @override
  String get kioskSoldOutToday => 'Šodien izpārdots';

  @override
  String get kioskPairTitle => 'Savienot šo kiosku';

  @override
  String get kioskPairBody =>
      'Commerce sadaļā atveriet Lietotnes un ierīces, izvēlieties Pievienot ierīci un izvēlieties Savapkalpošanās kiosks. Ievadiet 8 rakstzīmju kodu, ko tas rāda. Kods darbojas vienreiz, 10 minūtes.';

  @override
  String get kioskPairingCode => 'Savienošanas kods';

  @override
  String get eventsSignInWithEmail => 'Pierakstieties ar savu e-pastu';

  @override
  String get eventsEnterEmail => 'Ievadiet savu e-pasta adresi.';

  @override
  String get eventsTooManyCodes =>
      'Pārāk daudz kodu. Nedaudz uzgaidiet un mēģiniet vēlreiz.';

  @override
  String get eventsCouldNotSendCode =>
      'Mēs nevarējām nosūtīt kodu. Pārbaudiet adresi un mēģiniet vēlreiz.';

  @override
  String get eventsServiceUnreachable =>
      'Nevarēja sazināties ar pakalpojumu. Pārbaudiet savienojumu.';

  @override
  String get eventsEnterSixDigit => 'Ievadiet 6 ciparu kodu.';

  @override
  String get eventsCodeDidNotWork =>
      'Šis kods nedarbojās. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String get eventsCode => 'Kods';

  @override
  String get eventsSignIn => 'Pierakstīties';

  @override
  String get organiserTabTonight => 'Šovakar';

  @override
  String get organiserTabInvite => 'Uzaicināt';

  @override
  String get organiserTabGuests => 'Viesi';

  @override
  String get organiserTabDoor => 'Durvis';

  @override
  String get organiserNothingForRole =>
      'Jūsu lomai šeit nekā nav. Palūdziet organizatoru pievienot jūs pasākumam.';

  @override
  String get organiserRoleOwner => 'Īpašnieks';

  @override
  String get organiserRoleDoorScanner => 'Durvju skeneris';

  @override
  String get organiserTonightOnly => 'tikai šovakar';

  @override
  String get organiserTonightEyebrow => 'Šovakar';

  @override
  String get organiserTicketsSold => 'pārdotas biļetes';

  @override
  String organiserSoldOf(int capacity) {
    return 'pārdots no $capacity';
  }

  @override
  String get organiserInsideNow => 'iekšā tagad';

  @override
  String get organiserTicketSales => 'biļešu pārdošana';

  @override
  String get organiserInviteFromContacts => 'No jūsu kontaktiem';

  @override
  String get organiserGuestListSearchAdd => 'Meklēt un pievienot';

  @override
  String get organiserGuestList => 'Viesu saraksts';

  @override
  String get organiserDoorsRightNow => 'Durvis šobrīd';

  @override
  String get organiserSalesByTier => 'Pārdevumi pa līmeņiem';

  @override
  String organiserSoldCount(int count) {
    return '$count pārdoti';
  }

  @override
  String get organiserGetPeopleIn => 'Ielaist cilvēkus';

  @override
  String get barTabSell => 'Pārdot';

  @override
  String get barTabTopUp => 'Papildināt';

  @override
  String get barTabMyShift => 'Mana maiņa';

  @override
  String get barEventBar => 'Pasākuma bārs';

  @override
  String get barAddItems => 'Pievienot preces';

  @override
  String get barReviewAndPay => 'Pārskatīt un maksāt';

  @override
  String barAddItem(String item) {
    return 'Pievienot $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Noņemt $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokeni',
      one: '$count tokens',
      zero: '$count tokenu',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'karte vai kredīts';

  @override
  String get barTokensNotForAll =>
      'Prece šajā pasūtījumā netiek pārdota par tokeniem. Maksājiet ar birku vai karti.';

  @override
  String get reserveTitle => 'Rezervēt';

  @override
  String get reserveChooseTime => 'Izvēlieties laiku';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party viesi',
      one: '$party viesis',
      zero: '$party viesu',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Diena';

  @override
  String get reserveTime => 'Laiks';

  @override
  String get reserveNoWindows =>
      'Šajā datumā nav brīvu laika logu. Izmēģiniet citu dienu.';

  @override
  String get reserveGuests => 'Viesi';

  @override
  String get reserveFewerGuests => 'Mazāk viesu';

  @override
  String get reserveMoreGuests => 'Vairāk viesu';

  @override
  String get reservePhone => 'Tālruņa numurs';

  @override
  String get reserveNote => 'Gadījums vai piezīme';

  @override
  String get reserveNoteHint => 'Dzimšanas diena, alerģijas, mierīgs stūrītis…';

  @override
  String reserveShareDietary(String notes) {
    return 'Kopīgot manas uztura piezīmes: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ir pilns, un citā laika logā nav vietas.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ir pilns. Nākamie laika logi ar vietām:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervēt $time';
  }

  @override
  String get reserveOffline =>
      'Atkārtoti savienojas. Mēģiniet vēlreiz pēc brīža.';

  @override
  String get reserveConfirm => 'Apstiprināt galdu · bez depozīta';

  @override
  String get reserveConfirmed => 'Apstiprināts';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervēts uz $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party viesi',
      one: '$party viesis',
      zero: '$party viesu',
    );
    return '$_temp0 vietā $place';
  }

  @override
  String get reserveShowPass => 'Rādīt manu caurlaidi';

  @override
  String reserveTimeFull(String time) {
    return '$time, pilns';
  }

  @override
  String get reserveOptional => 'Neobligāts';

  @override
  String get waitlistTitle => 'Gaidīšanas saraksts';

  @override
  String get waitlistLeft => 'Jūs izgājāt no gaidīšanas saraksta.';

  @override
  String get waitlistHeadline => 'Gaidiet jebkur';

  @override
  String get waitlistIntro =>
      'Pievienojieties rindai, nestāvot pie durvīm. Ienāciet, kad pasakām, ka jūsu galds ir gatavs.';

  @override
  String get waitlistNotifyBy => 'Paziņot, kad gatavs, pa';

  @override
  String get channelApp => 'Lietotne';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-pasts';

  @override
  String get waitlistJoin => 'Pievienoties gaidīšanas sarakstam';

  @override
  String get waitlistTableReady => 'Galds gatavs';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party viesi',
      one: '$party viesis',
      zero: '$party viesu',
    );
    return 'Gaida · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Jūsu galds ir gatavs';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Apmēram $minutes minūtes';
  }

  @override
  String get waitlistScanAtDesk => 'Skenējiet savu caurlaidi reģistratūrā.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Paredzamā gaidīšana: $minutes minūtes. Mēs jums rakstīsim pa $channel, kad pienāks jūsu kārta.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party personu kompānija';
  }

  @override
  String get waitlistCheckedIn => 'Reģistrēts. Parādiet caurlaidi pie durvīm.';

  @override
  String get waitlistCheckIn => 'Reģistrēties ar manu caurlaidi';

  @override
  String get waitlistCheckStatus => 'Pārbaudīt statusu';

  @override
  String get waitlistLeave => 'Atstāt gaidīšanas sarakstu';

  @override
  String get valetKeyTag => 'Atslēgu birka';

  @override
  String get valetHangKeys => 'Pakariet atslēgas uz šī āķa';

  @override
  String get valetKeyHookLabel => 'Atslēgu āķis';

  @override
  String get valetSendBy => 'Nosūtīt pa';

  @override
  String get valetRouteApp => 'Lietotne';

  @override
  String get valetHookInUse => 'Šis āķis ir aizņemts.';

  @override
  String get valetKeysAlreadyTaken => 'Atslēgas šim auto jau ir paņemtas.';

  @override
  String valetKeysError(String code) {
    return 'Nevarēja paņemt atslēgas ($code).';
  }

  @override
  String get valetScanTitle => 'SKENĒT VIESA CAURLAIDI';

  @override
  String get valetCameraUnavailable =>
      'Kamera šeit vēl nav pieejama. Ievadiet caurlaides kodu zemāk.';

  @override
  String get valetPassCode => 'Caurlaides kods';

  @override
  String get valetUsePass => 'Izmantot caurlaidi';

  @override
  String get valetNoPassByHand =>
      'Viesim nav caurlaides · pievienojiet auto ar roku';

  @override
  String get valetCarAlreadyIn => 'Šis auto jau ir iekšā.';

  @override
  String get valetPassInvalid =>
      'Šī caurlaide nav derīga autostāvvietas pakalpojumam.';

  @override
  String get valetNeedNetworkPass =>
      'Nav savienojuma. Pieņemiet auto pēc numura zīmes; caurlaidei nepieciešams tīkls.';

  @override
  String get valetNoConnection => 'Nav savienojuma.';

  @override
  String get valetNeedNetworkClaim =>
      'Nav savienojuma. Saņemšanas talonam nepieciešams tīkls.';

  @override
  String get valetEnterPlate => 'Ievadiet numura zīmi.';

  @override
  String get valetEnterHook => 'Ievadiet āķa numuru.';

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
    return 'Nevarēja pieņemt auto ($code).';
  }

  @override
  String get valetNewCar => 'Jauns auto';

  @override
  String get valetTakeKeys => 'Paņemt atslēgas';

  @override
  String get valetKeysTakenSend => 'Atslēgas paņemtas · nosūtiet kodu';

  @override
  String get valetNumberPlate => 'Numura zīme';

  @override
  String get valetReadPlateCamera => 'Nolasīt numura zīmi ar kameru';

  @override
  String get valetPlatePhotoSoon =>
      'Numura zīmes nolasīšana no foto vēl nav pieejama. Ievadiet to.';

  @override
  String get valetTypeOrCamera =>
      'Ievadiet to vai pieskarieties kamerai, lai nolasītu no foto.';

  @override
  String get valetPlateChecked => 'Es pārbaudīju numura zīmi pret foto';

  @override
  String get valetMake => 'Izveidot';

  @override
  String get valetColour => 'Krāsa';

  @override
  String get valetOtherMake => 'Cita marka';

  @override
  String get valetOtherColour => 'Cita krāsa';

  @override
  String get valetOther => 'Cits';

  @override
  String get valetGuestPhoneCode =>
      'Viesa tālrunis · nodošanas kods tiks nosūtīts šeit';

  @override
  String get valetPhoneNumber => 'Tālruņa numurs';

  @override
  String get valetNoPhoneClaim =>
      'Viesim nav tālruņa: izdrukājiet saņemšanas talonu';

  @override
  String get valetPassScannedCode =>
      'Caurlaide noskenēta · kods nonāk viņu lietotnē';

  @override
  String get valetTakenByPass => 'Pieņemts pēc caurlaides';

  @override
  String get valetTakenByPlate => 'Pieņemts pēc numura zīmes';

  @override
  String get valetTakenByTicket => 'Pieņemts pēc saņemšanas talona';

  @override
  String get valetTicketPrinted =>
      'Saņemšanas talons izdrukāts. Atdodiet to viesim.';

  @override
  String get valetTicketPrinting => 'Drukā saņemšanas talonu...';

  @override
  String get valetSentInApp => 'Monetazo lietotnē.';

  @override
  String get valetSentWhatsapp => 'Pa WhatsApp.';

  @override
  String get valetSentSms => 'Ar īsziņu.';

  @override
  String get valetSentTicket => 'Uz izdrukātā saņemšanas talona.';

  @override
  String get valetKeysTaken => 'Atslēgas paņemtas';

  @override
  String get valetCodeSent => 'Kods nosūtīts viesim';

  @override
  String get valetParkTheCar => 'Novietot auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Slepens 4 ciparu kods nosūtīts: $name';
  }

  @override
  String get valetTheGuest => 'viesim';

  @override
  String get valetCodeHidden => 'Kods paslēpts';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Paņemts';

  @override
  String get valetSpotTaken => 'Šī vieta ir aizņemta. Izvēlieties citu.';

  @override
  String get valetWhereParked => 'Kur jūs to novietojāt?';

  @override
  String get valetChooseSpot => 'Izvēlieties vietu';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Novietots: $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Vieta · aizņemtās ir pārsvītrotas';

  @override
  String get valetPhotoSoon => 'Novietotā auto foto: vēl nav pieejams';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free brīvas';
  }

  @override
  String valetFreeCount(int free) {
    return '$free brīvas';
  }

  @override
  String get valetNotParkedYet => 'Vēl nav novietots';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Atslēga $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Ceļā';

  @override
  String get valetGuestAsked => 'Viesis pieprasīja auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto pieprasīts $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Viesis dodas prom';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest dodas prom';
  }

  @override
  String get valetAskedFromApp =>
      'Viņi pieprasīja Monetazo lietotnē. Viņi redz jūsu progresu tiešraidē.';

  @override
  String get valetParkedAtLabel => 'Novietots';

  @override
  String valetSince(String time) {
    return 'kopš $time';
  }

  @override
  String get valetGuest => 'Viesis';

  @override
  String get valetStepLog => 'Soļu žurnāls';

  @override
  String get valetHandOverKeys => 'Nodot atslēgas';

  @override
  String get valetHandOverKeysCode => 'Nodot atslēgas · ievadiet kodu';

  @override
  String get valetStepKeysTaken => 'Atslēgas paņemtas';

  @override
  String get valetStepParked => 'Novietots';

  @override
  String get valetStepRequested => 'Pieprasījis viesis';

  @override
  String get valetStepAtDoor => 'Pie durvīm';

  @override
  String get valetStepHandedOver => 'Kods pārbaudīts, atslēgas atdotas';

  @override
  String get valetProgress => 'Progress';

  @override
  String get valetLogNeedsConnection => 'Žurnālam nepieciešams savienojums.';

  @override
  String get valetNoSavedCode =>
      'Nav savienojuma un šim auto nav saglabāta koda.';

  @override
  String get valetWaitingSecond => 'Gaida otras personas apstiprinājumu.';

  @override
  String get valetReasonFirst => 'Vispirms uzrakstiet iemeslu.';

  @override
  String get valetApprovalRequired => 'Nepieciešams apstiprinājums.';

  @override
  String get valetUnlockNeedsConnection =>
      'Atbloķēšanai nepieciešams savienojums.';

  @override
  String get valetCodeCorrect => 'Kods pareizs. Nododiet atslēgas.';

  @override
  String get valetBackToCars => 'Atpakaļ pie auto';

  @override
  String valetHandBack(String plate) {
    return 'Atdot $plate';
  }

  @override
  String get valetAskForCode => 'Pajautāt kodu';

  @override
  String get valetReleaseKeys => 'Atbrīvot atslēgas';

  @override
  String get valetAsk => 'Pajautājiet ';

  @override
  String get valetForCode =>
      ' 4 ciparu kodu no viņa Monetazo lietotnes. Nekad nenododiet atslēgas bez tā.';

  @override
  String get valetCode => 'Kods';

  @override
  String valetDigitsOf4(int count) {
    return '$count no 4 cipariem';
  }

  @override
  String get valetHandoverLocked => 'Nodošana bloķēta';

  @override
  String get valetThreeWrong =>
      'Trīs nepareizi kodi. Katrs kods tiek noraidīts, līdz vadītājs to atbloķē. Paturiet atslēgas un zvaniet vadītājam.';

  @override
  String get valetReason => 'Iemesls';

  @override
  String get valetUnlockWithApproval => 'Atbloķēt ar apstiprinājumu';

  @override
  String get valetAskManagerUnlock => 'Palūdziet vadītājam to atbloķēt.';

  @override
  String get valetKeyClear => 'Notīrīt';

  @override
  String get valetKeyDelete => 'Dzēst';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nepareizs kods. Atlikuši $count mēģinājumi.',
      one: 'Nepareizs kods. Atlicis $count mēģinājums.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Joprojām bezsaistē. Sinhronizācijai gaida $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinhronizēts. $count dublētas skenēšanas jāpārskata.',
      one: 'Sinhronizēts. $count dublēta skenēšana jāpārskata.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinhronizēts.';

  @override
  String get orgScanningFor => 'Jūs skenējat priekš';

  @override
  String orgDoor(String name) {
    return 'Durvis $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Piekļuve $from–$to';
  }

  @override
  String get orgScannedByYou => 'jūsu noskenēts';

  @override
  String get orgInsideAllDoors => 'iekšā, visas durvis';

  @override
  String get orgWaitingToSync => 'gaida sinhronizāciju';

  @override
  String get orgNotSyncedYet => 'vēl nesinhronizēts';

  @override
  String get orgLastSync => 'pēdējā sinhronizācija ';

  @override
  String orgPendingNote(int count) {
    return ' · sinhronizācijai gaida $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Pārskatāmas $count dublētas skenēšanas';
  }

  @override
  String get orgRoleNote =>
      'Jūsu loma ir durvju skeneris. Jūs varat pārbaudīt šī pasākuma biļetes pie šīm durvīm. Pārdevumi un citi pasākumi paliek paslēpti.';

  @override
  String get orgScanTickets => 'Skenēt biļetes';

  @override
  String get orgSyncNow => 'Sinhronizēt tagad';

  @override
  String get orgInviteNoContacts =>
      'Atļaujiet piekļuvi kontaktiem, lai uzaicinātu cilvēkus. Nekas netika nosūtīts.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent nosūtīti';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent nosūtīti, $skipped izlaisti, nav piekrišanas';
  }

  @override
  String get orgGetPeopleIn => 'Ielaist cilvēkus';

  @override
  String get orgMyContacts => 'Mani paša kontakti';

  @override
  String get orgFromPhoneYes => 'No jūsu tālruņa, ar viņu piekrišanu';

  @override
  String get orgPastGuestsSoon =>
      'Iepriekšējie viesi un Instagram auditorijas šeit vēl nav pieejami.';

  @override
  String get orgInvitesSentBy =>
      'Ielūgumus sūta Monetazo, tikai tiem, kas piekrita saņemt ziņas no jums.';

  @override
  String get orgAddFromContacts => 'Pievienot no mana tālruņa kontaktiem';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nosūtīt $count ielūgumus',
      one: 'Nosūtīt $count ielūgumu',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Ievadiet viesa vārdu.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Šis pasākums atļauj $limit pavadoņus uz viesi. Neviens netika pievienots.',
      one:
          'Šis pasākums atļauj $limit pavadoni uz viesi. Neviens netika pievienots.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Pievienots.';

  @override
  String get orgGuestList => 'Viesu saraksts';

  @override
  String get orgSearchGuests => 'Meklēt viesus';

  @override
  String orgSearchNGuests(int count) {
    return 'Meklēt $count viesus';
  }

  @override
  String get orgAddToGuestList => 'Pievienot viesu sarakstam';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Pavadoņu limits: $limit uz viesi';
  }

  @override
  String get orgPlusOnes => 'Pavadoņi';

  @override
  String get orgFreeTicket => 'Nosūtīt bezmaksas biļeti';

  @override
  String get orgAddGuest => 'Pievienot viesi';

  @override
  String get orgScan => 'Skenēt';

  @override
  String get orgPointCamera => 'Pavērsiet kameru uz biļeti';

  @override
  String get orgCameraNotWorking => 'Kamera nedarbojas?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Biļetes ID';

  @override
  String get orgCheckTicket => 'Pārbaudīt biļeti';

  @override
  String get orgLetThemIn => 'Ielaist';

  @override
  String orgTicketTier(String tier) {
    return '$tier biļete';
  }

  @override
  String get orgOnePerson => '1 persona';

  @override
  String get orgRowName => 'Nosaukums';

  @override
  String get orgAlreadyUsed => 'Jau izmantota';

  @override
  String orgScannedAt(String time) {
    return 'Šī biļete tika noskenēta $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'pie durvīm $name';
  }

  @override
  String get orgFirstScan => 'Pirmā skenēšana';

  @override
  String get orgNotForTonight => 'Nav šim vakaram';

  @override
  String orgTicketForEvent(String event) {
    return 'Šī biļete ir pasākumam $event.';
  }

  @override
  String get orgTicketForOther => 'Šī biļete ir citam pasākumam.';

  @override
  String get orgRowEvent => 'Pasākums';

  @override
  String get orgRefunded => 'Atmaksāts';

  @override
  String get orgDoNotAdmit => 'Neielaist';

  @override
  String get orgOutsideWindow => 'Ārpus piekļuves loga';

  @override
  String get orgDoorNotOpen => 'Šīs durvis šai biļetei pašlaik nav atvērtas';

  @override
  String get orgInvalidTicket => 'Nederīga biļete';

  @override
  String get orgNotMonetazoTicket => 'Nav Monetazo biļete šīm durvīm';

  @override
  String get orgNotInListFlagged => 'Vēl nav sarakstā, atzīmēts pārskatīšanai';

  @override
  String get orgCheckedOffline => 'Pārbaudīts bezsaistē';

  @override
  String get orgScanNext => 'Skenēt nākamo';

  @override
  String get eposEnterCash => 'Ievadiet skaidrās naudas summu.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Ielādēts $amount. Atlikums $balance.';
  }

  @override
  String get eposNoAccess => 'Jums nav piekļuves šim.';

  @override
  String get eposTagUnknown => 'Šī birka šim pasākumam nav zināma.';

  @override
  String get eposTopupOffline =>
      'Papildināšanai nepieciešams savienojums. Mēģiniet vēlreiz, kad atkal būsiet tiešsaistē.';

  @override
  String get eposTagReadFailed => 'Birku nevarēja nolasīt. Mēģiniet vēlreiz.';

  @override
  String get eposTopUp => 'Papildināt';

  @override
  String get eposTopUpHelp =>
      'Pieņemiet skaidru naudu, pieturiet birku pie tālruņa un ielādējiet to kā kredītu.';

  @override
  String eposCashTaken(String currency) {
    return 'Pieņemtā skaidrā nauda ($currency)';
  }

  @override
  String get eposTopUpRow => 'Papildinājums';

  @override
  String get eposTakeCashLoad => 'Pieņemt skaidru naudu un ielādēt birku';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pieņemiet vēl $count tokenus.',
      one: 'Pieņemiet vēl $count tokenu.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeni';

  @override
  String eposTokensDue(int count) {
    return 'Jāsaņem tokeni: $count';
  }

  @override
  String get eposTokensHelp =>
      'Pieņemiet tokenus no viesa un izsniedziet atlikumu tokenos.';

  @override
  String get eposTokensHanded => 'Tokeni nodoti';

  @override
  String get eposTakeTokensChange => 'Pieņemt tokenus un izsniegt atlikumu';

  @override
  String get eposOrder => 'Pasūtījums';

  @override
  String get eposClear => 'Notīrīt';

  @override
  String eposRemoveItem(String name) {
    return 'Noņemt $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Pievienot $name';
  }

  @override
  String get eposTotal => 'Kopā';

  @override
  String eposOrTokens(int count) {
    return 'Vai $count tokenus precēm, kas pieņem tokenus.';
  }

  @override
  String get eposHoldReader =>
      'Pieturiet aproci, karti vai tālruni pie lasītāja…';

  @override
  String get eposTagOrWristband => 'Birka vai aproce';

  @override
  String get eposPreloaded => 'Iepriekš ielādēts kredīts';

  @override
  String get eposPaperCoupon => 'Papīra vai QR kuponu lapa';

  @override
  String get eposMyShift => 'Mana maiņa';

  @override
  String get eposOrders => 'Pasūtījumi';

  @override
  String get eposSold => 'Pārdots';

  @override
  String get eposTokensIn => 'Tokeni ienākuši';

  @override
  String get eposWaitingSync => 'Gaida sinhronizāciju';

  @override
  String get eposSyncNow => 'Sinhronizēt tagad';

  @override
  String get eposEndShift => 'Beigt maiņu';

  @override
  String get eposManagerReason => 'Vadītāja iemesls';

  @override
  String get eposOverrideEnd => 'Pārrakstīt un beigt maiņu';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nenosūtīti ieraksti. Savienojieties, lai tos nosūtītu',
      one: '$count nenosūtīts ieraksts. Savienojieties, lai to nosūtītu',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', vai vadītājs var beigt maiņu, norādot iemeslu.';

  @override
  String get eposShiftEnded => 'Maiņa beigta.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Maiņa beigta ar $count nenosūtītiem ierakstiem. Tie paliek rindā un tiks nosūtīti, kad savienosieties.',
      one:
          'Maiņa beigta ar $count nenosūtītu ierakstu. Tas paliek rindā un tiks nosūtīts, kad savienosieties.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinhronizēts.';

  @override
  String get eposStillOffline => 'Joprojām bezsaistē.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Darbojas bezsaistē: birkas nes savu atlikumu, un tālrunis sinhronizējas, kad signāls atgriežas. Kartes maksājumi nonāk norises vietas paša kontā.';

  @override
  String eposWristband(String tag) {
    return 'Aproce $tag. ';
  }

  @override
  String get eposEventBar => 'Pasākuma bārs';

  @override
  String get eposTokensTaken => 'Tokeni paņemti';

  @override
  String get eposPaidTokens => 'Samaksāts ar tokeniem';

  @override
  String get eposPaidTag => 'Samaksāts ar birku';

  @override
  String get eposSheetCrossed =>
      'Tokeni ir izsvītroti, tāpēc lapu nevar izmantot divreiz.';

  @override
  String get eposTokensOffWristband => 'Tokeni tiek noņemti no aproces.';

  @override
  String get eposGuestSeesBalance => 'Viesis jauno atlikumu redz lietotnē.';

  @override
  String get eposRowTokensTaken => 'Tokeni paņemti';

  @override
  String get eposRowChange => 'Mainīt';

  @override
  String eposChangeTokens(int count) {
    return '$count tokeni';
  }

  @override
  String get eposRowTokensUsed => 'Izmantotie tokeni';

  @override
  String get eposRowTokensRemaining => 'Atlikušie tokeni';

  @override
  String get eposRowBefore => 'Pirms';

  @override
  String get eposRowThisOrder => 'Šis pasūtījums';

  @override
  String get eposRowLeftOnTag => 'Palicis uz birkas';

  @override
  String get eposChargedOffline =>
      'Iekasēts bezsaistē. Tas sinhronizēsies, kad atgriezīsies savienojums.';

  @override
  String get eposNextGuest => 'Nākamais viesis';

  @override
  String get eposNotEnoughCredit => 'Nepietiek kredīta';

  @override
  String eposLowBalance(String balance) {
    return 'Birkā ir $balance. Pieņemiet atlikumu ar karti vai nosūtiet viesi uz papildināšanas galdu. Nekas netika iekasēts.';
  }

  @override
  String get eposRowOnTag => 'Uz birkas';

  @override
  String get eposRowRestByCard => 'Atlikumu ar karti';

  @override
  String eposUseAndCard(String balance) {
    return 'Izmantot $balance + karti';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Pieņemiet $amount karšu terminālā, pēc tam iekasējiet vēlreiz.';
  }

  @override
  String get eposSendTopupDesk => 'Nosūtīt uz papildināšanas galdu';

  @override
  String get eposSendTopupNote =>
      'Nosūtiet viesi uz papildināšanas galdu, pēc tam iekasējiet vēlreiz.';

  @override
  String get eposRemoveItems => 'Noņemt preces';

  @override
  String get eposNotAccepted => 'Nav pieņemts';

  @override
  String get eposEventMode => 'Pasākuma režīms';

  @override
  String get eposReadTag => 'Nolasīt birku';

  @override
  String get eposTagCode => 'Birkas kods';

  @override
  String get kioskHowFindYou => 'Kā lai jūs atrodam?';

  @override
  String get kioskEatingHere =>
      'Jūs ēdat šeit. Izvēlieties, kā ēdiens nonāk pie jums.';

  @override
  String get kioskTableTent => 'Galda statīvs';

  @override
  String get kioskTableTentHelp =>
      'Paņemiet numurētu statīvu no turētāja blakus šim kioskam. Mēs atnesīsim ēdienu uz jūsu galdu.';

  @override
  String get kioskPickupToken => 'Saņemšanas žetons';

  @override
  String get kioskPickupTokenHelp =>
      'Sēdiet jebkur. Mēs ekrānā pie izsniegšanas izsauksim jūsu pasūtījuma numuru, un jūs to saņemsiet.';

  @override
  String get kioskEnterTentNumber => 'Ievadiet numuru no sava galda statīva';

  @override
  String kioskDigit(String digit) {
    return 'Cipars $digit';
  }

  @override
  String get kioskClearNumber => 'Notīrīt numuru';

  @override
  String get kioskDeleteLastDigit => 'Dzēst pēdējo ciparu';

  @override
  String get kioskEnterTent => 'Ievadiet sava statīva numuru';

  @override
  String get kioskOrderEmpty => 'Jūsu pasūtījums ir tukšs';

  @override
  String get kioskPickFromMenu =>
      'Izvēlieties kaut ko no ēdienkartes, lai sāktu.';

  @override
  String get kioskBackToMenu => 'Atpakaļ uz izvēlni';

  @override
  String get kioskYourOrder => 'Jūsu pasūtījums';

  @override
  String get kioskAddMore => 'Pievienot vēl';

  @override
  String get kioskPriceAtCounter => 'Cena pie letes';

  @override
  String get kioskSomethingSweet => 'Kaut ko saldu nobeigumam?';

  @override
  String get kioskCouponCode => 'Kupona kods';

  @override
  String get kioskCouponHint => 'PIEMĒRAM, WINTER10';

  @override
  String get kioskApply => 'Lietot';

  @override
  String kioskPayAmount(String amount) {
    return 'Maksāt $amount';
  }

  @override
  String get kioskPlaceOffline => 'Veikt pasūtījumu (maksāt pie letes)';

  @override
  String get kioskRemoveQ => 'Noņemt?';

  @override
  String get kioskKeep => 'Paturēt';

  @override
  String get kioskRemove => 'Noņemt';

  @override
  String kioskOneFewer(String name) {
    return 'Par vienu $name mazāk';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Noņemt $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Par vienu $name vairāk';
  }

  @override
  String get kioskSubtotal => 'Starpsumma';

  @override
  String kioskCouponLine(String label) {
    return 'Kupons $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (iekļauts)';
  }

  @override
  String get kioskTotal => 'Kopā';

  @override
  String get kioskOneItem => '1 prece';

  @override
  String kioskNItems(int count) {
    return '$count preces';
  }

  @override
  String get kioskAmountToPay => 'Maksājamā summa';

  @override
  String get kioskPayCounterInstead => 'Tā vietā maksāt pie letes';

  @override
  String get kioskTapInsert =>
      'Pieskarieties, ievietojiet vai velciet savu karti lasītājā zemāk';

  @override
  String get kioskPhonesWork => 'Darbojas arī tālruņi un pulksteņi.';

  @override
  String get kioskCardReader => 'Karšu lasītājs';

  @override
  String get kioskTapToTry => 'Pieskarieties šeit, lai izmēģinātu';

  @override
  String get kioskBackToOrder => 'Atpakaļ uz manu pasūtījumu';

  @override
  String get kioskDemoDecline => 'Demo: izmēģiniet karti, kas tiek noraidīta';

  @override
  String get kioskProcessing => 'Apstrādā maksājumu';

  @override
  String get kioskKeepCard => 'Turiet karti pie lasītāja.';

  @override
  String get kioskPaymentCancelled => 'Maksājums atcelts';

  @override
  String get kioskCancelledBody =>
      'Nekas netika iekasēts. Sāciet no jauna vai maksājiet pie letes ar savu pasūtījuma numuru.';

  @override
  String get kioskPayCardAgain => 'Maksāt ar karti vēlreiz';

  @override
  String get kioskCardDeclined => 'Karte noraidīta';

  @override
  String get kioskDeclinedBody =>
      'Nekas netika iekasēts. Izmēģiniet citu karti vai maksājiet pie letes ar savu pasūtījuma numuru.';

  @override
  String get kioskTryAnotherCard => 'Izmēģināt citu karti';

  @override
  String kioskPutTent(String tent) {
    return 'Novietojiet statīvu $tent uz sava galda. Mēs atnesīsim ēdienu jums.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Skatieties ekrānu pie izsniegšanas. Mēs izsauksim $number, kad ēdiens būs gatavs.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Parādiet numuru $number pie letes, lai samaksātu. Gatavot sākam, kad samaksāts.';
  }

  @override
  String get kioskPaidThanks => 'Samaksāts. Paldies.';

  @override
  String get kioskNotPaidYet => 'Vēl nav samaksāts';

  @override
  String get kioskYourNumber => 'Jūsu numurs';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Pasūtījums #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Sākt jaunu pasūtījumu';

  @override
  String kioskStartingOver(int count) {
    return 'Sāksies no jauna pēc $count s';
  }

  @override
  String get kioskSeeCashier => 'Lūdzu, vērsieties pie kasiera';

  @override
  String get kioskPaymentWentThrough =>
      'Jūsu maksājums izdevās. Parādiet šo pasūtījuma numuru:';

  @override
  String get kioskDone => 'Gatavs';

  @override
  String get kioskOrderSaved => 'Jūsu pasūtījums ir saglabāts';

  @override
  String get kioskOrderSavedBody =>
      'Mēs to nosūtīsim, tiklīdz būsim atkal tiešsaistē. Lūdzu, uzgaidiet šeit, jūs saņemsiet numuru, ko nodot kasierim.';

  @override
  String waiterTableTitle(String label) {
    return 'Galds $label';
  }

  @override
  String get waiterSeatShared => 'Kopīgs';

  @override
  String waiterSeatN(String n) {
    return 'Vieta $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ir apmaksāts · atpakaļ uz galdiem';
  }

  @override
  String get waiterCheckSettled =>
      'Rēķins ir nokārtots. Atzīmējiet galdu kā iztīrītu, kad viesi ir aizgājuši.';

  @override
  String get waiterBackToTables => 'Atpakaļ uz galdiem';

  @override
  String get waiterSplitWhole => 'Viss galds';

  @override
  String get waiterSplitByGuest => 'Pēc viesa';

  @override
  String get waiterSplitEven => 'Vienādi';

  @override
  String get waiterSplitWholeHint =>
      'Viss galds: viens maksājums sedz visu rēķinu.';

  @override
  String get waiterSplitByGuestHint =>
      'Pēc viesa: pieskarieties viesim zemāk. Viņš maksā tikai par to, ko pasūtījis, plus savu daļu no kopīgajām precēm.';

  @override
  String get waiterSplitEvenHint =>
      'Vienādi: kopsumma tiek sadalīta vienādās daļās. Pieņemiet vienu maksājumu no cilvēka.';

  @override
  String waiterBackToOrder(String table) {
    return 'Atpakaļ uz $table pasūtījumu';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Rēķins · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preces',
      one: '$count prece',
    );
    return '$_temp0 · viss nosūtīts';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preces',
      one: '$count prece',
    );
    return '$_temp0 · $unsent nenosūtītas';
  }

  @override
  String get waiterTotal => 'Kopā';

  @override
  String get waiterSplitLocked => 'Dalījums tiek bloķēts pēc pirmā maksājuma.';

  @override
  String get waiterPayWith => 'Maksāt ar';

  @override
  String get waiterMethodCard => 'Karte';

  @override
  String get waiterTip => 'Dzeramnauda';

  @override
  String get waiterNoTip => 'Bez dzeramnaudas';

  @override
  String get waiterPickGuestToPay => 'Izvēlieties viesi, par ko maksāt';

  @override
  String get waiterChooseShare => 'Izvēlieties daļu';

  @override
  String waiterPayAtTable(String amount) {
    return 'Maksāt $amount pie galda';
  }

  @override
  String get waiterTablePayment => 'Galda maksājums';

  @override
  String get waiterWaitingPayment => 'Gaida maksājumu';

  @override
  String get waiterGuestScansUpi =>
      'Viesis noskenē UPI QR un apstiprina savā lietotnē.';

  @override
  String get waiterGuestTapsCard =>
      'Viesis pieskaras vai ievieto karti karšu terminālā.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Dalīts vienādi starp $count cilvēkiem';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Samaksājuši $paid no $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, samaksāts';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Samaksāts';

  @override
  String get waiterReconnectingKeep =>
      'Atkārtoti savienojas. Jaunās preces paliek šajā tālrunī.';

  @override
  String get waiterBill => 'Rēķins';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nosūtīt $count preces uz virtuvi',
      one: 'Nosūtīt $count preci uz virtuvi',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Visas preces nosūtītas';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preces nosūtītas',
      one: '$count prece nosūtīta',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · aizturētie ēdienreizes gaida, līdz tos palaižat';

  @override
  String get waiterBackToMyTables => 'Atpakaļ uz maniem galdiem';

  @override
  String get waiterOrderingFor => 'Kam jūs pasūtāt?';

  @override
  String get waiterNoItems => 'Nav preču';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preces',
      one: '$count prece',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Izvēlne';

  @override
  String waiterTicketNew(int count) {
    return 'Biļete · $count jaunas';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Biļete · $count preces',
      one: 'Biļete · $count prece',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Meklēt izvēlnē';

  @override
  String get waiterAll => 'Visi';

  @override
  String get waiterNothingHere => 'Šeit vēl nekā nav';

  @override
  String waiterNoMatch(String query) {
    return 'Nav preču, kas atbilst “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Šajā kategorijā nav preču, kas atbilst “$query”';
  }

  @override
  String get waiterTryAnother => 'Izmēģiniet citu vārdu vai kategoriju.';

  @override
  String get waiterClearSearch => 'Notīrīt meklēšanu';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Pievienots $item vietai $seat';
  }

  @override
  String get waiterNothingOrdered => 'Vēl nekas nav pasūtīts';

  @override
  String get waiterPickDishes => 'Izvēlieties ēdienus no ēdienkartes.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name pārvietots uz $seat';
  }

  @override
  String get waiterTableTotal => 'Galda kopsumma';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ir izpārdots';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Izvēlieties opcijas: $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Pievienot $name vietai $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opcijas';

  @override
  String get waiterSoldOut => 'Izpārdots';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count jauni vietā $seat';
  }

  @override
  String get waiterCourseHeld => 'Aizturēts';

  @override
  String get waiterCourseNotSent => 'Nav nosūtīts';

  @override
  String get waiterCourseSent => 'Nosūtīts';

  @override
  String waiterCourse(int k) {
    return 'Ēdienreize $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Palaist ēdienreizi $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Aizturēt ēdienreizi $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Vieta priekš $name: $seat. Mainīt uz $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · vietai $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligāts)';

  @override
  String get waiterCourseLabel => 'Ēdienreize';

  @override
  String get waiterNoteKitchen => 'Piezīme virtuvei';

  @override
  String get waiterNoteHint => 'piem., mērce atsevišķi';

  @override
  String waiterChooseMissing(String names) {
    return 'Izvēlieties $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Izvēlieties $name, lai pievienotu';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Pievienot vietai $seat';
  }

  @override
  String get gTickets => 'Biļetes';

  @override
  String get gTicketsNotOnSale => 'Biļetes vēl nav pārdošanā.';

  @override
  String get gHowManyTickets => 'Cik biļešu?';

  @override
  String get gSubjectTickets => 'biļetes';

  @override
  String get gFewerTickets => 'Mazāk biļešu';

  @override
  String get gMoreTickets => 'Vairāk biļešu';

  @override
  String get gAddDinnerTable => 'Pievienot vakariņu galdu';

  @override
  String gSamePassDinner(String price) {
    return 'Viena caurlaide vakariņām un izrādei. $price par vietu.';
  }

  @override
  String get gTableFor => 'Galds';

  @override
  String get gSubjectSeats => 'vietas pie galda';

  @override
  String get gFewerSeats => 'Mazāk vietu';

  @override
  String get gMoreSeats => 'Vairāk vietu';

  @override
  String get gChooseTicket => 'Izvēlieties biļeti';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Maksāt $amount';
  }

  @override
  String get gTierSoldOut => 'Atvainojiet, šis līmenis tikko izpārdots.';

  @override
  String get gEventEyebrow => 'Pasākums';

  @override
  String get gPaid => 'Samaksāts';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biļetes',
      one: '$count biļete',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Vakariņu galds: $party';
  }

  @override
  String get gBothOnPass => 'Abi ir jūsu caurlaidē.';

  @override
  String get gShowMyPass => 'Rādīt manu caurlaidi';

  @override
  String get gSoldOut => 'Izpārdots';

  @override
  String gOnlyLeft(int count) {
    return 'Palikušas tikai $count';
  }

  @override
  String get gFree => 'Bezmaksas';

  @override
  String get gFreeLower => 'bezmaksas';

  @override
  String get gScanEyebrow => 'SKENĒT';

  @override
  String get gPointAtCode => 'Pavērsiet uz Monetazo kodu';

  @override
  String get gCodeLocations =>
      'Uz jūsu galda, pie durvīm vai uz pasākuma plakāta.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera tiks atvērta vēlākā laidienā. Ievadiet kodu zemāk.';

  @override
  String get gCode => 'Kods';

  @override
  String get gOpen => 'Atvērt';

  @override
  String get gUnknownCode => 'Mēs nepazīstam šo kodu.';

  @override
  String get gPay => 'Maksāt';

  @override
  String gPayForTable(String table) {
    return 'Maksāt par galdu $table';
  }

  @override
  String get gWristband => 'Aproce';

  @override
  String get gNoWristband => 'Vēl nav aproces.';

  @override
  String get gTopUpPending => 'Papildinājums ceļā. Atlikums drīz atjaunosies.';

  @override
  String get gExpired => 'Beidzies';

  @override
  String get gTopUp => 'Papildināt';

  @override
  String get gTopUpUpi => 'Papildināt ar UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Papildināt ar karti';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Atsvaidzināt atlikumu';

  @override
  String get gReconnectingTitle => 'Atkārtoti savienojas';

  @override
  String get gCannotReach => 'Mēs pašlaik nevaram sasniegt Monetazo.';

  @override
  String get gRetry => 'Mēģināt vēlreiz';

  @override
  String gRemoveOne(String subject) {
    return 'Noņemt vienu $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Pievienot vienu $subject';
  }

  @override
  String get gSubjectGuests => 'viesi';

  @override
  String get gHowWantIt => 'Kā jūs to vēlaties?';

  @override
  String get gPickUp => 'Saņemt uz vietas';

  @override
  String get gSkipQueue =>
      'Izlaidiet rindu. Saņemiet pie letes ar savu caurlaidi.';

  @override
  String get gReadyAt => 'Gatavs';

  @override
  String get gBasketEmpty => 'Jūsu grozs ir tukšs.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Pievienot vēl no ēdienkartes';

  @override
  String get gSubtotal => 'Starpsumma';

  @override
  String get gTotal => 'Kopā';

  @override
  String get gPayWith => 'Maksāt ar';

  @override
  String get gCancelFreeUntil =>
      'Varat atcelt bez maksas, līdz virtuve sāk gatavot.';

  @override
  String get gStatusPlaced => 'Pasūtījums veikts';

  @override
  String get gStatusAccepted => 'Virtuve pieņēmusi';

  @override
  String get gStatusPreparing => 'Tiek gatavots';

  @override
  String get gStatusReady => 'Gatavs saņemšanai';

  @override
  String get gStatusCollected => 'Iekasēts';

  @override
  String get gStatusCancelled => 'Atcelts';

  @override
  String get gStepPlaced => 'Pasūtījums veikts';

  @override
  String get gStepPlacedSub => 'Virtuvē ir';

  @override
  String get gStepAccepted => 'Pieņemts';

  @override
  String get gStepAcceptedSub => 'Virtuve drīz sāks';

  @override
  String get gStepCooking => 'Gatavo';

  @override
  String gStepCookingSub(String time) {
    return 'Svaigi gatavots uz $time';
  }

  @override
  String get gStepReady => 'Gatavs';

  @override
  String get gStepReadySub => 'Saņemiet pie letes ar savu caurlaidi';

  @override
  String gPaidAmount(String amount) {
    return 'Samaksāts · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, saņemšana $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, kopā $total';
  }

  @override
  String get gCheckStatus => 'Pārbaudīt statusu';

  @override
  String get gCancelOrder => 'Atcelt pasūtījumu';

  @override
  String get gKitchenStarted =>
      'Virtuve jau ir sākusi, tāpēc šo pasūtījumu nevar atcelt.';

  @override
  String get gXpEyebrow => 'Monetazo pieredzes';

  @override
  String get gXpHeadline => 'Vesels vakars ārpus mājām, rezervēts vienreiz';

  @override
  String get gXpIntro =>
      'Katra pieredze apvieno galdu, pasākumu vai degustāciju un papildinājumus, piemēram, autostāvvietu vai garderobi. Viena cena, viena caurlaide.';

  @override
  String get gXpNone => 'Vēl nav pieredžu.';

  @override
  String get gXpFrom => 'no';

  @override
  String get gXpPerGuest => 'par viesi';

  @override
  String get gXpBookThis => 'Rezervēt šo';

  @override
  String get gXpEyebrowOne => 'Pieredze';

  @override
  String get gXpIncluded => 'Iekļauts';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minūtes · $price par viesi';
  }

  @override
  String get gXpGuests => 'Viesi';

  @override
  String get gFewerGuests => 'Mazāk viesu';

  @override
  String get gMoreGuests => 'Vairāk viesu';

  @override
  String get gXpSession => 'Seanss';

  @override
  String get gXpPrice => 'Cena';

  @override
  String gXpShareDietary(String notes) {
    return 'Kopīgot manas uztura piezīmes: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Atjaunināt cenu';

  @override
  String gXpSessionFull(String label) {
    return '$label, pilns';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, atlikušas $count vietas';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, atlikušas tikai $count vietas, nepietiek $guests viesiem';
  }

  @override
  String get gXpFull => 'Pilns';

  @override
  String gXpSeatsLeft(int count) {
    return 'Atlikušas $count vietas';
  }

  @override
  String get gXpSessionFilled =>
      'Atvainojiet, šis seanss tikko aizpildījās. Izvēlieties citu.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervēts: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count viesi vietā $place',
      one: '$count viesis vietā $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biļetes, samaksāts $amount',
      one: '$count biļete, samaksāts $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Jūsu galds un biļetes ir jūsu caurlaidē.';

  @override
  String get gAmenParking => 'Stāvvieta';

  @override
  String get gAmenValet => 'Autostāvvietas pakalpojums';

  @override
  String get gAmenOutdoor => 'Āra sēdvietas';

  @override
  String get gAmenTerrace => 'Terase';

  @override
  String get gAmenWifi => 'Bezmaksas Wi-Fi';

  @override
  String get gAmenWheelchair => 'Pieejams ratiņkrēsliem';

  @override
  String get gAmenDogs => 'Draudzīgs suņiem';

  @override
  String get gAmenHighchairs => 'Bērnu krēsliņi';

  @override
  String gSavePlace(String name) {
    return 'Saglabāt $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Apmēram $price diviem';
  }

  @override
  String get gValet => 'Autostāvvieta';

  @override
  String get gOffers => 'Piedāvājumi';

  @override
  String get gTablesTonight => 'Galdi šovakar';

  @override
  String get gJoinWaitlist => 'Pievienoties gaidīšanas sarakstam';

  @override
  String get gNoTableAtTime => 'Nav galda jūsu laikā?';

  @override
  String get gJoinWaitlistHelp =>
      'Pievienojieties gaidīšanas sarakstam no šejienes. Mēs jums rakstīsim, kad galds atbrīvosies.';

  @override
  String get gHappeningHere => 'Šeit notiek';

  @override
  String get gPopularDishes => 'Populāri ēdieni';

  @override
  String get gFullMenu => 'Pilna ēdienkarte';

  @override
  String get gGoodToKnow => 'Labi zināt';

  @override
  String get gRunsOnMonetazo =>
      'Darbojas ar Monetazo. Jūsu caurlaide aizvedīs jūs no autostāvvietas pults līdz galdam, un ēdienkarte atvērsies jūsu tālrunī, kad apsēdīsieties.';

  @override
  String gTonightTime(String time) {
    return 'Šovakar $time';
  }

  @override
  String get gFreeToCancel => 'Atcelšana bez maksas';

  @override
  String gWindowFull(String time) {
    return '$time, pilns';
  }

  @override
  String get gOfferLabel => 'PIEDĀVĀJUMS';

  @override
  String gTableN(String table) {
    return 'Galds $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% tiek pievienots pie norēķina.';
  }

  @override
  String get gAllergenNote =>
      ' Alergēni ir norādīti pie katra ēdiena restorānā. Jūsu uztura piezīme tiek nosūtīta virtuvei ar jebkuru pasūtījumu.';

  @override
  String gAddItem(String name) {
    return 'Pievienot $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Noņemt vienu $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Pievienot vienu $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Pievienot';

  @override
  String get pwChangePassword => 'Mainīt paroli';

  @override
  String get pwCheckEmailTitle => 'Pārbaudiet savu e-pastu';

  @override
  String get pwCheckEmailBody =>
      'Mēs nosūtījām 6 ciparu kodu uz jūsu e-pastu. Ievadiet to, lai apstiprinātu kontu.';

  @override
  String get pwCodeWrong =>
      'Šis kods nedarbojās. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String get pwCreateAccount => 'Izveidot kontu';

  @override
  String get pwCreateBody =>
      'Izmantojiet savu e-pastu un paroli, ko nelietojat nekur citur.';

  @override
  String get pwCreateTitle => 'Izveidojiet savu kontu';

  @override
  String get pwEmailHasPassword =>
      'Šim e-pastam jau ir konts. Pierakstieties tā vietā.';

  @override
  String get pwEmailInvalid => 'Ievadiet derīgu e-pasta adresi';

  @override
  String get pwEmailOrPhone => 'E-pasts vai tālruņa numurs';

  @override
  String get pwEnterCodeTitle => 'Ievadiet kodu';

  @override
  String get pwForgot => 'Aizmirsāt paroli?';

  @override
  String get pwIdentifierInvalid =>
      'Ievadiet derīgu e-pastu vai tālruņa numuru';

  @override
  String get pwIdentifierShort => 'Tas izskatās pārāk īss';

  @override
  String get pwNewPassword => 'Jauna parole';

  @override
  String get pwNewTitle => 'Izvēlieties jaunu paroli';

  @override
  String get pwOffline =>
      'Nav savienojuma. Mēģiniet vēlreiz, kad būsiet tiešsaistē.';

  @override
  String get pwOrUseAnother => 'Vai izmantojiet citu veidu';

  @override
  String get pwPassword => 'Parole';

  @override
  String get pwPasswordHint => 'Vismaz 10 rakstzīmes';

  @override
  String get pwPasswordRequired => 'Ievadiet savu paroli';

  @override
  String get pwResetBody =>
      'Ievadiet savu e-pastu, un mēs nosūtīsim kodu jaunas paroles izvēlei.';

  @override
  String get pwResetCodeBody =>
      'Ja šim e-pastam ir konts, mēs nosūtījām 6 ciparu kodu. Ievadiet to, lai turpinātu.';

  @override
  String get pwResetTitle => 'Atiestatiet savu paroli';

  @override
  String get pwSignIn => 'Pierakstīties';

  @override
  String get pwSomethingWrong => 'Kaut kas nogāja greizi. Mēģiniet vēlreiz.';

  @override
  String get pwTooEasy => 'Šo paroli pārāk viegli uzminēt. Izvēlieties garāku.';

  @override
  String get pwTooEasyGoBack =>
      'Šo paroli pārāk viegli uzminēt. Dodieties atpakaļ un izvēlieties garāku.';

  @override
  String get pwTooLong => 'Izmantojiet ne vairāk kā 128 rakstzīmes';

  @override
  String get pwTooManyTries =>
      'Pārāk daudz mēģinājumu. Uzgaidiet brīdi un mēģiniet vēlreiz.';

  @override
  String get pwTooShort => 'Izmantojiet vismaz 10 rakstzīmes';

  @override
  String get pwVerificationCode => 'Verifikācijas kods';

  @override
  String get pwWrongCredentials => 'Šis e-pasts, tālrunis vai parole nederēja';

  @override
  String get pwChanged => 'Parole nomainīta. Pierakstieties ar jauno paroli.';

  @override
  String get pwUseEmailCode => 'Tā vietā atsūtīt kodu e-pastā';

  @override
  String get pwUsePassword => 'Tā vietā izmantot manu paroli';

  @override
  String get valetSharedStandHint =>
      'Kopīgai pultij pie letes: bez personīgā konta, savienota vienreiz ar kodu no Commerce.';

  @override
  String get regSearchMenu => 'Meklēt izvēlnē';

  @override
  String regBillTotal(String amount) {
    return 'Rēķina summa $amount';
  }

  @override
  String get regPartPaid => 'Samaksāts';

  @override
  String get regPartPending => 'Gaida';

  @override
  String get regPartPartPaid => 'Daļēji apmaksāts';

  @override
  String get regPartDue => 'Jāmaksā';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preces',
      one: '$count prece',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kvīts';

  @override
  String get regNoTip => 'Bez dzeramnaudas';

  @override
  String get regOther => 'Cits';

  @override
  String get regTipAmount => 'Dzeramnaudas summa';

  @override
  String regChargePart(String part) {
    return 'Iekasēt $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Iekasēt pasūtījumu #$number';
  }

  @override
  String get regChargeThisOrder => 'Iekasēt šo pasūtījumu';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total pirms dzeramnaudas';
  }

  @override
  String get regBackToOrder => 'Atpakaļ uz pasūtījumu';

  @override
  String get regAmountDue => 'Maksājamā summa';

  @override
  String get regAmountNow => 'Summa, ko pieņemt tagad';

  @override
  String get regTakePart => 'Pieņemt daļu';

  @override
  String regTakingNow(String amount) {
    return 'Tagad pieņem $amount';
  }

  @override
  String get regPaymentMethod => 'Maksāšanas veids';

  @override
  String get regNeedsConnection => 'Nepieciešams savienojums';

  @override
  String get regSplitBill => 'Dalīt rēķinu';

  @override
  String get regSplitLocked => 'Dalījums tiek bloķēts pēc pirmā maksājuma.';

  @override
  String get regTip => 'Dzeramnauda';

  @override
  String regTipNotTaxed(String amount) {
    return 'Dzeramnauda $amount (neapliek ar nodokli)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Nepieciešams savienojums. $method darbojas, kad kase ir tiešsaistē. Skaidrā nauda darbojas bezsaistē.';
  }

  @override
  String get regBackToOrderShort => 'Atpakaļ uz pasūtījumu';

  @override
  String get regExact => 'Precīzi';

  @override
  String get regCashHanded => 'Nodotā skaidrā nauda';

  @override
  String get regCashReceived => 'Saņemtā skaidrā nauda';

  @override
  String get regChangeDue => 'Atlikums izsniegšanai';

  @override
  String regChargeCash(String amount) {
    return 'Iekasēt skaidru naudu $amount';
  }

  @override
  String get regTerminalDefault => 'Terminālis 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Gaida, kad viesis samaksās $amount ar $method';
  }

  @override
  String get regCopyLink => 'Kopēt saiti';

  @override
  String regSentToTerminal(String terminal) {
    return 'Nosūtīts uz $terminal. Palūdziet viesim pieskarties vai ievietot karti.';
  }

  @override
  String get regCheckPayment => 'Pārbaudīt maksājumu';

  @override
  String get regCancelPayment => 'Atcelt maksājumu';

  @override
  String get regCardMachine => 'Karšu terminālis';

  @override
  String regShowUpiQr(String amount) {
    return 'Rādīt UPI QR par $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Iekasēt no kartes $amount';
  }

  @override
  String get regMakeLink => 'Izveidot maksājuma saiti';

  @override
  String get regSendToMachine => 'Nosūtīt uz karšu termināli';

  @override
  String get regPaidInFull => 'Samaksāts pilnā apmērā';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Pasūtījums #$number ir apmaksāts · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Pasūtījums ir apmaksāts · $total';
  }

  @override
  String get regPrintReceipt => 'Drukāt čeku';

  @override
  String get regMethodCash => 'Skaidra nauda';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karte';

  @override
  String get regMethodLink => 'Maksājuma saite';

  @override
  String get regMethodMachine => 'Karšu terminālis';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Pasākums: $name. Mainīt pasākumu';
  }

  @override
  String get organiserYourEvents => 'Jūsu pasākumi';

  @override
  String get organiserChangeEvent => 'Mainīt';

  @override
  String get organiserSyncBeforeChange =>
      'Pirms pasākuma maiņas sinhronizējiet šajās durvīs gaidošās skenēšanas.';

  @override
  String organiserNextEvent(String day) {
    return 'Nākamais pasākums · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Durvis tagad atvērtas: $open no $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Durvis $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Durvis $time · komandantstunda $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from līdz $to';
  }

  @override
  String get organiserLoadFailed =>
      'Neizdevās ielādēt jūsu pasākumus. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get organiserNoEvent =>
      'Nav gaidāmu pasākumu, ar ko strādāt. Palūdziet organizatoram pievienot jūs pasākumam.';

  @override
  String eposNoBarOne(String names) {
    return '$names vēl nav bāra. Palūdziet organizatoram iestatīt bāru pirms durvju atvēršanas un mēģiniet vēlreiz.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names vēl nav bāra. Palūdziet organizatoram iestatīt bāru pirms durvju atvēršanas un mēģiniet vēlreiz.';
  }

  @override
  String get eposNoEventOnSale =>
      'Pašlaik neviens pasākums nav pārdošanā. Palūdziet organizatoram atvērt šī vakara pasākuma pārdošanu.';

  @override
  String get eposRoleCannotSell =>
      'Jūsu loma neļauj pārdot vai papildināt kontu bārā. Palūdziet īpašniekam mainīt jūsu lomu.';

  @override
  String get eposLoadFailed =>
      'Neizdevās ielādēt jūsu pasākumu. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get eposNoBarDefault =>
      'Nav bāra, kurā strādāt. Palūdziet organizatoram pievienot bāru šī vakara pasākumam.';

  @override
  String get eposCounterSale => 'Pārdot žetonus pie letes';

  @override
  String get eposCounterSaleHelp =>
      'Izsniedziet fiziskos žetonus un pieņemiet naudu. Aproce nav vajadzīga.';

  @override
  String get eposCounterTokens => 'Tokeni';

  @override
  String get eposCounterTotal => 'Kopā';

  @override
  String get eposCounterRecord => 'Reģistrēt pārdošanu';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Pārdoti $tokens žetoni par $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Šajā pasākumā žetonus nepārdod.';

  @override
  String get eposCounterMismatch =>
      'Summa neatbilst žetonu vērtībai. Pārlādējiet izvēlni un mēģiniet vēlreiz.';

  @override
  String get eposNfcHoldTag => 'Pielieciet aproci pie tālruņa aizmugures.';

  @override
  String get eposNfcUnavailable =>
      'Šis tālrunis nevar nolasīt aproces. Ievadiet uz birkas uzdrukāto kodu.';

  @override
  String get orderServiceCharge => 'Apkalpošanas maksa';

  @override
  String get railActivity => 'Darbība';

  @override
  String get deviceLocked => 'Bloķēts';

  @override
  String get deviceLockedBody =>
      'Šī ierīce tika bloķēta no Commerce. Vadītājs to var atbloķēt tur.';

  @override
  String get deviceSuspendedBanner =>
      'Abonements nav apmaksāts: pārdošana šeit turpinās, bet izmaiņas ir apturētas, līdz īpašnieks samaksā Commerce.';

  @override
  String get fdStaffSignInTitle => 'Pierakstīties pie letes';

  @override
  String get fdStaffSignInSubtitle =>
      'Izvēlieties, kas esat, un ievadiet savu PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Pierakstīties';

  @override
  String get fdStaffWrongPin => 'Šis PIN nav pareizs.';

  @override
  String get fdStaffLocked =>
      'Pārāk daudz mēģinājumu. Uzgaidiet dažas minūtes.';

  @override
  String get fdStaffNotOnDesk =>
      'Šīs personas PIN tiek ievadīts apstiprināšanas brīdī, nevis šeit.';

  @override
  String get fdStaffNobody => 'Šai vietai vēl nav iestatīts personāls.';

  @override
  String get fdManagerPick => 'Kurš vadītājs?';

  @override
  String get fdManagerPin => 'Vadītāja PIN';

  @override
  String get fdManagerPinWrong => 'Šis PIN nepieder vadītājam.';

  @override
  String get fdManagerApprovalTitle => 'Vadītāja apstiprinājums';

  @override
  String get fdManagerApprovalSubtitle =>
      'Lai to apstiprinātu, vadītājs ievada savu PIN.';

  @override
  String get fdApprove => 'Apstiprināt';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Pierakstieties pie letes, lai atmaksātu depozītu. Pagaidām tas paliek samaksāts.';

  @override
  String get fdPrefWindow => 'Pie loga';

  @override
  String get fdPrefQuiet => 'Kluss';

  @override
  String get fdPrefBirthday => 'Dzimšanas diena';

  @override
  String get fdPrefHighChair => 'Bērnu krēsliņš';

  @override
  String get fdPrefWheelchair => 'Ratiņkrēsls';

  @override
  String get fdPrefDog => 'Suns';

  @override
  String get fdSourcePhone => 'Tālrunis';

  @override
  String get fdSourceWebsite => 'Vietne';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Klātienē';

  @override
  String get fdAddGuestName => 'Pievienojiet viesa vārdu';

  @override
  String get fdAddPhone => 'Pievienojiet tālruņa numuru';

  @override
  String get fdChooseTime => 'Izvēlieties laiku';

  @override
  String get fdNewReservation => 'Jauna rezervācija';

  @override
  String get fdBookAnyway => 'Rezervēt tāpat';

  @override
  String get fdSaveReservation => 'Saglabāt rezervāciju';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Saglabāt uz $day plkst. $time';
  }

  @override
  String get fdPhone => 'Tālrunis';

  @override
  String get fdPhoneOptional => 'Tālrunis (neobligāti)';

  @override
  String get fdKnownNumbers => 'Zināmi numuri aizpilda viesa datus.';

  @override
  String get fdName => 'Nosaukums';

  @override
  String get fdGuestNameHint => 'Viesa vārds';

  @override
  String get fdGuests => 'Viesi';

  @override
  String get fdDay => 'Diena';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Laiks · rezervēti viesi no $limit';
  }

  @override
  String get fdNoTimes => 'Šajā dienā nav rezervējamu laiku.';

  @override
  String get fdBookedBy => 'Rezervēja';

  @override
  String get fdPreferences => 'Vēlmes';

  @override
  String get fdReservationMade => 'Rezervācija izveidota';

  @override
  String get fdGuestPass => 'Viesa Monetazo caurlaide';

  @override
  String fdReference(String ref) {
    return 'Atsauce $ref';
  }

  @override
  String get fdNotSentRetrying => 'Vēl nenosūtīts, mēģina vēlreiz';

  @override
  String get fdAddPhoneFirst => 'Vispirms pievienojiet tālruņa numuru.';

  @override
  String get fdAddNameOrPhone =>
      'Vispirms pievienojiet vārdu vai tālruņa numuru.';

  @override
  String fdKnownGuest(String name) {
    return '$name ir zināms viesis';
  }

  @override
  String get fdTextWhenReady => 'Nosūtīt īsziņu, kad galds ir gatavs';

  @override
  String get fdIncludesPassLink => 'Ietver viņu Monetazo caurlaides saiti';

  @override
  String get fdQuotedWaitJoin =>
      'Solītais gaidīšanas laiks, ja pievienojas sarakstam';

  @override
  String get fdTablesCannotJoin => 'Zāles plāns neļauj apvienot šos galdus.';

  @override
  String fdSeatName(String name) {
    return 'Nosēdināt $name';
  }

  @override
  String get fdPickOnFloor => 'Izvēlēties zālē';

  @override
  String get fdChooseTable => 'Izvēlieties galdu';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Tomēr nosēdināt pie $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Nosēdināt pie $tables';
  }

  @override
  String get fdSuggested => 'Ieteikts';

  @override
  String fdSeatsN(int n) {
    return '$n vietas';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n vietas · $section';
  }

  @override
  String get fdJoined => 'Apvienots';

  @override
  String get fdAllTables => 'Visi galdi';

  @override
  String get fdJoinHint =>
      'Izvēlieties vairākus, lai apvienotu galdus, ko atļauj zāles plāns. Tiem ir viens rēķins un viens galda PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Atcelt: $name';
  }

  @override
  String get fdWhyCancelled => 'Kāpēc tiek atcelts?';

  @override
  String get fdCancelStays =>
      'Rezervācija paliek sarakstā kā atcelta. Vadītājs to var atjaunot.';

  @override
  String get fdClosingReviewTitle => 'Slēgšanas pārskats';

  @override
  String get fdClosingSubtitle =>
      'Rezervācijas, kurās neviens nesēdēja. Nekas netiek dzēsts.';

  @override
  String get fdSegArrived => 'Ieradās';

  @override
  String get fdSegSeated => 'Apsēdināti';

  @override
  String get fdSegDone => 'Gatavs';

  @override
  String get fdLateOne => '1 rezervācija kavējas';

  @override
  String fdLateMany(int n) {
    return '$n rezervācijas kavējas';
  }

  @override
  String get fdNoDayLoaded => 'Diena vēl nav ielādēta.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervācijas',
      one: '$n rezervācija',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n viesi',
      one: '$n viesis',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Pieskarieties, lai nosēdinātu';

  @override
  String get fdSeated => 'Apsēdināti';

  @override
  String fdHeldAt(String time) {
    return 'Aizturēts $time';
  }

  @override
  String get fdFree => 'Bezmaksas';

  @override
  String get fdHeld => 'Aizturēts';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Nosēdināt $name · $guests. Pieskarieties izceltam galdam.';
  }

  @override
  String get fdNoFloorPlan => 'Šai vietai vēl nav zāles plāna.';

  @override
  String get fdManagerOn => 'Vadītājs ieslēgts';

  @override
  String get fdManager => 'Vadītājs';

  @override
  String get fdWaitNotePhone =>
      'Viesi var pievienoties no Monetazo lietotnes vai ar kodu pie durvīm, un saņem ziņu, kad pieskaraties pie “Galds gatavs”.';

  @override
  String get fdWaitNoteTablet =>
      'Viesi var pievienoties no Monetazo lietotnes vai noskenējot kodu pie durvīm. Viņi saņem WhatsApp vai SMS ziņu, kad pieskaraties pie “Galds gatavs”, un var atbildēt, ka ir ceļā.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Solīts 1 kompānijai';

  @override
  String fdQuotedMany(int n) {
    return 'Solīts $n kompānijām';
  }

  @override
  String get fdNobodyWaiting => 'Neviens negaida';

  @override
  String get fdWaitingNow => 'Gaida tagad';

  @override
  String get fdPartyOf2 => '2 personu kompānija';

  @override
  String get fdPartyOf34 => '3–4 personu kompānija';

  @override
  String get fdPartyOf5 => '5+ personu kompānija';

  @override
  String get fdTexted => 'ziņa nosūtīta';

  @override
  String get fdSearchGuests => 'Meklēt viesus';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n viesos',
      one: '$n viesī',
    );
    return 'Meklēt $_temp0';
  }

  @override
  String get fdNoGuests => 'Vēl nav viesu.';

  @override
  String get fdChooseGuest =>
      'Izvēlieties viesi, lai redzētu viņa apmeklējumus.';

  @override
  String get fdFirstVisit => 'Pirmais apmeklējums';

  @override
  String get fdBack => 'Atpakaļ';

  @override
  String get fdGuestProfile => 'Viesa profils';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits apmeklējumi · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n gaidāmi';
  }

  @override
  String fdLastDay(String day) {
    return 'pēdējais $day';
  }

  @override
  String get fdVisits => 'Apmeklējumi';

  @override
  String get fdAverageSpend => 'Vidējais tēriņš';

  @override
  String get fdLastVisit => 'Pēdējais apmeklējums';

  @override
  String get fdVisited => 'Apmeklēts';

  @override
  String get fdCancelledLabel => 'Atcelts';

  @override
  String get fdContactAndPass => 'Kontakti un caurlaide';

  @override
  String get fdEmail => 'E-pasts';

  @override
  String get fdNone => 'Nav';

  @override
  String get fdPassLabel => 'Monetazo caurlaide';

  @override
  String get fdNotYet => 'Vēl nē';

  @override
  String get fdLinked => 'Saistīts';

  @override
  String get fdNotesForTeam => 'Piezīmes komandai';

  @override
  String get fdNoVisits => 'Vēl nav apmeklējumu.';

  @override
  String get fdInsightsNeedConnection => 'Pārskatiem nepieciešams savienojums.';

  @override
  String get fdBusiestTime => 'Noslogotākais laiks';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n nosēdināti viesi';
  }

  @override
  String fdLast7Days(String day) {
    return 'Pēdējās 7 dienas līdz $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervācijas pēc avota';

  @override
  String get fdShareOfBookings => 'Rezervāciju īpatsvars';

  @override
  String get fdBusiestTimesSeated => 'Noslogotākie laiki · nosēdinātie viesi';

  @override
  String get fdNoSeatings => 'Šajā periodā vēl nav nosēdināšanu.';

  @override
  String get fdNoteForTeam => 'Piezīme komandai';

  @override
  String get fdNoteHint => 'Alerģijas, notikums, sēdvietas vēlme';

  @override
  String get fdDone => 'Gatavs';

  @override
  String get fdReservationQueuedBody =>
      'Savienojuma nav. Šī rezervācija tiks nosūtīta atkārtoti pati, tiklīdz savienojums atjaunosies.';

  @override
  String get fdAddToWaitlist => 'Pievienot gaidīšanas sarakstam';

  @override
  String get fdAddWalkIn => 'Pievienot viesi bez rezervācijas';

  @override
  String get fdAddPhoneOrEmail =>
      'Pievienojiet tālruni vai e-pastu (neobligāti)';

  @override
  String get fdEmailOptional => 'E-pasts (neobligāti)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats vietas $guests viesiem. Nosēdinot tur, viesu ir vairāk nekā vietu.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Neviens brīvs galds neder. Izvēlieties galdus zemāk, lai tos apvienotu.';

  @override
  String get fdNoteOptional => 'Piezīme (neobligāti)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Viesi uz 30 min · limits $limit';
  }

  @override
  String get fdSearchBookings => 'Meklēt rezervācijas';

  @override
  String get fdSearchBookingsHint => 'Vārds, tālrunis vai galds';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nav rezervāciju datumam $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Iemesls: $reason';
  }

  @override
  String get fdSeat => 'Nosēdināt';

  @override
  String get fdRestore => 'Atjaunot';

  @override
  String get fdAskManagerRestore => 'Palūgt vadītājam atjaunot';

  @override
  String get fdWaitingForManager => 'Gaida vadītāja apstiprinājumu';

  @override
  String get fdNobodyIsWaiting => 'Neviens negaida.';

  @override
  String get fdAdd => 'Pievienot';

  @override
  String get fdToldTellAgain => 'Paziņots, paziņot vēlreiz';

  @override
  String get fdTableReady => 'Galds gatavs';

  @override
  String get fdRemove => 'Noņemt';

  @override
  String fdQuotedMin(int n) {
    return 'Solīts $n min';
  }

  @override
  String get fdBookAgain => 'Rezervēt vēlreiz';

  @override
  String get fdNoShows => 'Neierašanās';

  @override
  String get fdNoNotesYet => 'Vēl nav piezīmju.';

  @override
  String get fdLast7DaysShort => 'Pēdējās 7 dienas';

  @override
  String get fdOfBookings => 'No rezervācijām';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked no $limit';
  }

  @override
  String get fdDepositTaken => 'Depozīts saņemts';

  @override
  String get fdDepositHowPaid => 'Kā depozīts tika samaksāts?';

  @override
  String get fdNavFloor => 'Stāvs';

  @override
  String get fdNavTimeline => 'Laika skala';

  @override
  String get fdNavWaitlist => 'Gaidīšanas saraksts';

  @override
  String get fdNavGuests => 'Viesi';

  @override
  String get fdNavInsights => 'Ieskati';

  @override
  String get fdNavScan => 'Skenēt';

  @override
  String get fdWalkIn => 'Bez rezervācijas';

  @override
  String get fdReservation => 'Rezervācija';

  @override
  String get fdBook => 'Rezervēt';

  @override
  String get fdToday => 'Šodien';

  @override
  String get fdTables => 'Galdi';

  @override
  String get fdDayBefore => 'Iepriekšējā diena';

  @override
  String get fdDayAfter => 'Nākamā diena';

  @override
  String get fdBillOpenTitle => 'Rēķins vēl atvērts';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Galds $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Jāsamaksā';

  @override
  String get fdTotal => 'Kopā';

  @override
  String fdPaidSoFar(String amount) {
    return 'Līdz šim samaksāts $amount';
  }

  @override
  String get fdWhosPaying => 'Kas maksā';

  @override
  String get fdPaidChip => 'Samaksāts';

  @override
  String get fdToPayChip => 'Maksājamais';

  @override
  String get fdLiveBill => 'Rēķins tiešraidē no POS';

  @override
  String get fdTakePayment => 'Pieņemt maksājumu';

  @override
  String get fdPayCash => 'Skaidra nauda';

  @override
  String get fdPayCard => 'Karšu terminālis';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Pieņem maksājumu…';

  @override
  String fdPaidInFull(String amount) {
    return 'Samaksāts pilnā apmērā · $amount';
  }

  @override
  String get fdFreeTable => 'Atbrīvot galdu';

  @override
  String get fdFreeTableAnyway => 'Tomēr atbrīvot galdu (vadītājs)';

  @override
  String get fdNoOpenBill => 'Šim galdam nav atvērta rēķina.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Maksājums neizdevās: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Neizdevās ielādēt rēķinu. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get fdClose => 'Aizvērt';

  @override
  String get fdJoinTables => 'Apvienot galdus';

  @override
  String fdMergeHint(String party) {
    return '$party · pieskarieties brīviem galdiem, lai pievienotu vai noņemtu.';
  }

  @override
  String get fdMergeOneBill =>
      'Viens rēķins un viens galda PIN visai kompānijai';

  @override
  String get fdMergePickBooking =>
      'Pa kreisi izvēlieties rezervāciju, pēc tam šeit apvienojiet tās galdus.';

  @override
  String get fdTapToAdd => 'Pieskarieties, lai pievienotu';

  @override
  String get fdTapToRemove => 'Pieskarieties, lai noņemtu';

  @override
  String get fdSeatsHeading => 'VIETAS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats vietas, $lost zaudētas apvienojumos';
  }

  @override
  String get fdFitsExactly => 'der precīzi';

  @override
  String fdSparSeats(int n) {
    return '$n pārpalikušas';
  }

  @override
  String fdSeatsShort(int n) {
    return 'trūkst $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Nosēdināt kompāniju pie $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Apvienots: viens rēķins un viens galda PIN galdiem $tables.';
  }

  @override
  String get fdCancelTitle => 'Atcelt rezervāciju';

  @override
  String get fdCancelAction => 'Atcelt';

  @override
  String get fdUpcoming => 'Gaidāmie';

  @override
  String get fdCancelledToday => 'Atcelts šodien';

  @override
  String get fdNoUpcoming => 'Nav gaidāmu rezervāciju.';

  @override
  String get fdNoCancelledToday => 'Šodien nekas nav atcelts.';

  @override
  String get fdPickBookingToCancel =>
      'Pa kreisi izvēlieties rezervāciju, lai to atceltu.';

  @override
  String get fdReasonHeading => 'Iemesls';

  @override
  String get fdReasonNoShow => 'Neieradās';

  @override
  String get fdReasonRunningLate => 'Kavējas';

  @override
  String get fdReasonGuestCancelled => 'Viesis atcēla';

  @override
  String get fdReasonWeDeclined => 'Mēs noraidījām';

  @override
  String get fdReasonOther => 'Cits';

  @override
  String get fdNoteLabel => 'Piezīme';

  @override
  String get fdOptional => 'Neobligāts';

  @override
  String get fdNotifyGuest => 'Viesim tiek paziņots';

  @override
  String fdNotifyInfo(String contact) {
    return 'Ziņojums nosūta atcelšanu ar SMS un lietotnē uz $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'viesim, ja viņš atstāja tālruņa numuru vai izmanto lietotni';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Šai rezervācijai ir $amount depozīts';
  }

  @override
  String get fdDepositPolicy =>
      'Depozītu nosaka vietas politika. Atmaksu veic sadaļā Maksājumi ar vadītāja apstiprinājumu.';

  @override
  String get fdKeepBooking => 'Saglabāt rezervāciju';

  @override
  String get fdCancelBooking => 'Atcelt rezervāciju';

  @override
  String get fdNoTable => 'Nav galda';

  @override
  String fdClosingReview(String shift) {
    return 'Slēgšanas pārskats · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervācijās neviens netika nosēdināts. Atzīmēt kā neierašanos?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Slēdzot nekas netiek dzēsts. Neierašanās tiek ieskaitīta viesa profilā.';

  @override
  String get fdClosingEmpty =>
      'Visi rezervētie viesi tika nosēdināti vai rezervācijas aizvērtas.';

  @override
  String get fdKeep => 'Paturēt';

  @override
  String get fdMarkAllNoShow => 'Visas atzīmēt kā neierašanos';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Izlemts $done no $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Apstiprināt un slēgt: $shift';
  }

  @override
  String get fdScanTitle => 'SKENĒT CAURLAIDI';

  @override
  String get fdScanHoldUp => 'Turiet viesa caurlaidi pie kameras';

  @override
  String get fdScanCameraOn =>
      'Tas pats kods, ko skenē autostāvvietas apkalpotājs.';

  @override
  String get fdScanTyped =>
      'Kamera šajā versijā nav ieslēgta. Ievadiet kodu no caurlaides.';

  @override
  String get fdScanCheck => 'Pārbaudīt caurlaidi';

  @override
  String get fdScanSeatNow => 'Nosēdināt tagad';

  @override
  String get fdScanAddWalkIn => 'Pievienot kā viesi bez rezervācijas';

  @override
  String get fdScanAnother => 'Skenēt citu caurlaidi';

  @override
  String get fdScanHint =>
      'Noskenējiet vai ievadiet caurlaidi, lai redzētu rezervāciju.';

  @override
  String get fdScanBookingFound => 'Rezervācija atrasta';

  @override
  String get fdScanNotTonight => 'Šovakar šeit nav';

  @override
  String get fdScanNoBooking => 'Rezervācija nav atrasta';

  @override
  String get fdPassCodeLabel => 'Caurlaides kods';

  @override
  String get fdBookings => 'Rezervācijas';

  @override
  String get waiterMethodTap => 'Pieskarties, lai maksātu';

  @override
  String get waiterBreakTitle => 'Pārtraukums';

  @override
  String get waiterBreakStart => 'Sākt pārtraukumu';

  @override
  String get waiterBreakEnd => 'Beigt pārtraukumu';

  @override
  String get waiterBreakHint =>
      'Izvēlieties savu vārdu un ievadiet PIN. Jūsu pārtraukums tiek saglabāts šajā tālrunī un nosūtīts uz workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Apstiprināt';

  @override
  String get waiterBreakWrongPin => 'Šis PIN nav pareizs.';

  @override
  String get waiterBreakNoCheck =>
      'Neizdevās pārbaudīt PIN. Mēģiniet vēlreiz, kad savienojums atjaunosies.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ir pārtraukumā.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ir atgriezies no pārtraukuma.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n gaida nosūtīšanu uz workforce.';
  }

  @override
  String get waiterPrintBill => 'Drukāt rēķinu';

  @override
  String get waiterPrintReceipt => 'Drukāt čeku';

  @override
  String get waiterPrinted => 'Nosūtīts uz printeri.';

  @override
  String get waiterPrintQueued =>
      'Printeris neatbild. Rēķins ir saglabāts un tiks izdrukāts, kad printeris atgriezīsies.';

  @override
  String get waiterNoPrinter => 'Šajā vietā čekiem nav iestatīts printeris.';

  @override
  String get waiterBreakPickName => 'Izvēlieties savu vārdu';

  @override
  String get waiterHubOnly => 'Bezsaistē, darbojas vietas tīklā.';

  @override
  String waiterHubQueued(int n) {
    return '$n gaida nosūtīšanu uz mākoni.';
  }

  @override
  String get kioskPinWrong => 'Šis PIN nav pareizs';

  @override
  String get kioskPinLocked =>
      'Pārāk daudz mēģinājumu. Palūdziet vadītājam iziet no Commerce.';

  @override
  String get kioskPinOffline => 'Nav savienojuma';

  @override
  String get kioskSignInForPoints => 'Pierakstīties punktiem';

  @override
  String get kioskMemberTitle => 'Jūsu tālruņa numurs';

  @override
  String get kioskMemberHelp =>
      'Ievadiet mums norādīto numuru ar valsts kodu, lai redzētu savus punktus.';

  @override
  String get kioskMemberPhone => 'Tālruņa numurs';

  @override
  String get kioskMemberFind => 'Atrast mani';

  @override
  String get kioskMemberBad =>
      'Ievadiet pilnu numuru ar valsts kodu, piemēram, +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Mēs nevarējām atrast šo numuru. Jūs joprojām varat pasūtīt.';

  @override
  String get kioskMemberOffline =>
      'Nav savienojuma. Jūs joprojām varat pasūtīt.';

  @override
  String get kioskNotYou => 'Neesat jūs?';

  @override
  String get valetPlateNotRead =>
      'Numurzīmi no foto nevarēja nolasīt. Ievadiet to.';

  @override
  String get valetTypeThePlate =>
      'Ievadiet numurzīmi tādu, kāda tā ir uz automašīnas.';

  @override
  String kioskMemberHello(String name) {
    return 'Laipni lūdzam atpakaļ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punkti';
  }

  @override
  String get kioskAudioHelpOff => 'Audio palīdzība';

  @override
  String get kioskAudioHelpOn => 'Audio palīdzība ieslēgta';

  @override
  String get kioskAudioWelcome =>
      'Audio palīdzība ir ieslēgta. Izvēlieties Ēst šeit vai Līdzi.';

  @override
  String get kioskReadAloud => 'Nolasīt manu pasūtījumu skaļi';

  @override
  String get kioskCannotSpeak =>
      'Šis kiosks nevar runāt. Lūdzu, vērsieties pie personāla.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Jūsu pasūtījums: $lines. Kopā $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Paldies. Jūsu saņemšanas numurs ir $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Vēl nav samaksāts. Parādiet numuru $number kasierim.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Par šo pasūtījumu jūs nopelnījāt $points punktus';
  }

  @override
  String get valetScanCamera => 'Noskenējiet viesa caurlaidi ar kameru';

  @override
  String get valetScanPointAt =>
      'Vērsiet kameru uz QR viesa tālrunī. Viņa vārds un numurzīme aizpildīsies automātiski.';

  @override
  String get valetPassTypeHint =>
      'Ievadiet caurlaides kodu no viesa tālruņa. Viņa vārds un numurzīme aizpildīsies automātiski.';

  @override
  String get gPaymentPendingTitle => 'Gaida jūsu maksājumu';

  @override
  String get gPaymentPendingBody =>
      'Jūsu biļetes parādīsies šeit, tiklīdz vietas maksājumu pakalpojuma sniedzējs apstiprinās maksājumu.';

  @override
  String get gCheckAgain => 'Pārbaudīt vēlreiz';

  @override
  String get gOrderPendingBody =>
      'Jūsu pasūtījums nonāks virtuvē, tiklīdz vietas maksājumu pakalpojuma sniedzējs apstiprinās maksājumu.';

  @override
  String get gOpenPaymentPage => 'Atvērt maksājuma lapu';

  @override
  String get gSamePassDinnerHeld =>
      'Viena caurlaide vakariņām un izrādei. Jūsu galds tiek turēts vietā.';

  @override
  String get gDinnerTableFull =>
      'Jūsu biļetes ir gatavas, bet izrādes laikā nebija brīva galda. Rezervējiet to vietas lapā.';

  @override
  String get gXpPendingBody =>
      'Jūsu galds un biļetes tiks apstiprinātas, tiklīdz vietas maksājumu pakalpojuma sniedzējs apstiprinās maksājumu.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF saglabāts: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Nosūtīt dienas slēgšanu $number pa e-pastu';
  }

  @override
  String get regDcEmailLabel =>
      'E-pasta adreses, atdalītas ar komatiem (līdz piecām)';

  @override
  String get regDcSendWithPdf => 'Nosūtīt ar PDF';

  @override
  String get regDcTypeAddresses =>
      'Ievadiet no vienas līdz piecām e-pasta adresēm.';

  @override
  String get regDcAlreadySent =>
      'Šīs adreses jau ir saņēmušas šo dienas slēgšanu.';

  @override
  String regDcSentTo(String addresses) {
    return 'Nosūtīts uz $addresses';
  }

  @override
  String get regDcSearchReports => 'Meklēt pārskatus';

  @override
  String get regDcEyebrow => 'PĀRSKATI · DIENAS BEIGAS';

  @override
  String get regDcTitle => 'Slēgt dienu';

  @override
  String get regDcIntro =>
      'Saskaita visas slēgtās maiņas vienā numurētā pārskatā. Vispirms slēdziet katru maiņu.';

  @override
  String get regDcNeedsPairing =>
      'Lai slēgtu dienu, šai kasei jābūt savienotai ar savu vietu.';

  @override
  String get regDcList => 'Dienas slēgšanas';

  @override
  String get regLoadingDot => 'Ielādē.';

  @override
  String get regDcNone => 'Neviena diena vēl nav slēgta.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Dienas slēgšana $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Maiņas $shifts · $orders pasūtījumi · Neto $net · Uz banku $bank · Starpība $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Norēķināts ar partneriem $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Nosūtīts uz $addresses';
  }

  @override
  String get regView => 'Skatīt';

  @override
  String get regDcSavePdf => 'Saglabāt PDF';

  @override
  String get regActKindHouse => 'Uz mūsu rēķina';

  @override
  String get regActKindVoid => 'Anulēt';

  @override
  String get regActKindDiscount => 'Atlaide';

  @override
  String get regActKindReopened => 'Atkārtoti atvērts rēķins';

  @override
  String get regActKindRefund => 'Atmaksa';

  @override
  String get regActKindDrawer => 'Atvērta atvilktne, bez pārdošanas';

  @override
  String get regActKindCashDrop => 'Skaidras naudas nodošana';

  @override
  String get regActKindServiceCharge => 'Apkalpošanas maksa';

  @override
  String get regActKindPriceOverride => 'Cenas aizstāšana';

  @override
  String get regActChipHouse => 'Komplimenti';

  @override
  String get regActChipVoid => 'Anulējumi';

  @override
  String get regActChipDiscount => 'Atlaides';

  @override
  String get regActChipReopened => 'Atkārtoti atvērti';

  @override
  String get regActChipRefund => 'Atmaksas';

  @override
  String get regActChipDrawer => 'Atvilktne';

  @override
  String get regActChipCashDrop => 'Skaidras naudas nodošanas';

  @override
  String get regActChipServiceCharge => 'Apkalpošanas maksa';

  @override
  String get regActChipPriceOverride => 'Cenu aizstāšanas';

  @override
  String regActWhereTable(String table, String order) {
    return ' pie $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' pasūtījumā #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Uz mūsu rēķina$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anulēts $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Anulēts pasūtījums$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Atlaide$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Atlaide ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Atlaide noņemta$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Atmaksa$where';
  }

  @override
  String get regActWhatDrawer => 'Atvērta atvilktne bez pārdošanas';

  @override
  String get regActWhatCashDrop => 'Skaidra nauda nodota seifā';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Apkalpošanas maksa no $from uz $to$where';
  }

  @override
  String get regActWhatReopen => 'Atkārtoti atvērta slēgta maiņa';

  @override
  String get regActAManager => 'Vadītājs';

  @override
  String regActApprovalId(String id) {
    return 'Apstiprinājums $id';
  }

  @override
  String get regActWorth => 'VĒRTS UZMANĪBAS';

  @override
  String get regActNothing => 'Šodien nekas neizceļas.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: šodien $count anulējumi';
  }

  @override
  String regActShowThese(String count) {
    return 'Rādīt šos $count';
  }

  @override
  String get regActNotNeeded => 'Nav vajadzīgs';

  @override
  String regActEyebrow(String register) {
    return 'PĀRSKATI · $register';
  }

  @override
  String get regActTitle => 'Darbību žurnāls';

  @override
  String get regActIntro =>
      'Katrs anulējums, cienasts, atlaide un aizstāšana: kas to izdarīja, kāpēc un kas apstiprināja.';

  @override
  String regActToday(String day) {
    return 'Šodien · $day';
  }

  @override
  String get regActExport => 'Eksportēt CSV';

  @override
  String get regActCopied => 'Darbība nokopēta kā CSV';

  @override
  String get regActBack => 'Atpakaļ uz pārskatiem';

  @override
  String get regActTileHouse => 'Uz mūsu rēķina';

  @override
  String get regActTileVoids => 'Anulējumi';

  @override
  String get regActTileDiscounts => 'Atlaides';

  @override
  String get regActTileApprovals => 'Apstiprinājumi';

  @override
  String regActComped(String count) {
    return '$count cienasti';
  }

  @override
  String regActVoided(String count) {
    return '$count anulēti';
  }

  @override
  String regActApplied(String count) {
    return '$count piemēroti';
  }

  @override
  String get regActAsked => 'pieprasīts vadītājam';

  @override
  String get regActSearchHint => 'Galds vai pasūtījums #';

  @override
  String get regActAllStaff => 'Viss personāls';

  @override
  String regActCount(String shown, String all) {
    return '$shown no $all darbībām';
  }

  @override
  String get regActColTime => 'Laiks';

  @override
  String get regActColStaff => 'Personāls';

  @override
  String get regActColAction => 'Darbība';

  @override
  String get regActColWhat => 'Kas notika';

  @override
  String get regActColAmount => 'Summa';

  @override
  String get regActColApproved => 'Apstiprināja';

  @override
  String get regActEmptyUnpaired =>
      'Lai skatītu darbības žurnālu, šai kasei jābūt savienotai ar savu vietu.';

  @override
  String get regActEmptyFailed =>
      'Neizdevās ielādēt darbības. Pārbaudiet savienojumu un atveriet šo ekrānu vēlreiz.';

  @override
  String get regActEmptyLoading => 'Ielādē šodienas darbības.';

  @override
  String get regActEmptyNone =>
      'Šodien nav ko pārskatīt: nav anulējumu, cienastu, atlaižu vai aizstāšanu.';

  @override
  String get regActEmptyFilter => 'Neviena darbība neatbilst šiem filtriem.';

  @override
  String get regActSelect =>
      'Izvēlieties darbību, lai redzētu tās iemeslu un kas to apstiprināja.';

  @override
  String get regActReasonGiven => 'NORĀDĪTAIS IEMESLS';

  @override
  String get regActApprovalHead => 'APSTIPRINĀJUMS';

  @override
  String get regActNoApproval => 'Apstiprinājums nebija vajadzīgs.';

  @override
  String regActApprovedBy(String name) {
    return 'Apstiprināja $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Apstiprināja $name · $via';
  }

  @override
  String get regActSearchStaff => 'Meklēt personālu, galdu vai pasūtījuma #';

  @override
  String get regShEyebrow => 'Pārskati · dienas beigas';

  @override
  String get regShZReport => 'Z pārskats';

  @override
  String get regShZSub => 'Slēgtā maiņa, gatava drukāšanai.';

  @override
  String get regShOpenTitle => 'Atvērt maiņu';

  @override
  String get regShOpenSub =>
      'Saskaitiet atvilktnē esošo sākuma naudu pa banknotēm un monētām.';

  @override
  String get regShOpenNow => 'Maiņa atvērta';

  @override
  String get regShOpenNowSub =>
      'Līdz šim naudas atvilktnē. Slēdziet maiņu, kad apkalpošana beidzas.';

  @override
  String get regShCounted => 'Saskaitīts';

  @override
  String get regShOpenLastFloat =>
      'Atvērt ar iepriekšējoreiz atstāto sākuma naudu';

  @override
  String get regShEarlier => 'Iepriekšējās maiņas';

  @override
  String get regShReopen => 'Atvērt atkārtoti';

  @override
  String get regShReopenTitle => 'Atkārtoti atvērt maiņu';

  @override
  String get regShReasonRequired => 'Iemesls, obligāti';

  @override
  String get regShReasonHint => 'Iemesls (obligāti)';

  @override
  String get regShOpeningFloat => 'Sākuma nauda';

  @override
  String get regShCashSalesTips =>
      'Skaidras naudas pārdošana (ar skaidras naudas dzeramnaudām)';

  @override
  String get regShCashRefunds => 'Skaidras naudas atmaksas';

  @override
  String get regShPaidIn => 'Iemaksāts';

  @override
  String get regShPaidOut => 'Izmaksāts';

  @override
  String get regShDrops => 'Nodots seifā';

  @override
  String get regShTipPayouts => 'Dzeramnaudu izmaksas';

  @override
  String get regShExpected => 'Paredzamā skaidrā nauda';

  @override
  String get regShStillOpen => 'Vēl atvērts';

  @override
  String get regShMovements => 'Skaidras naudas kustība';

  @override
  String get regShCloseShift => 'Slēgt maiņu';

  @override
  String get regReason => 'Iemesls';

  @override
  String get regShBalanced => 'Līdzsvarots';

  @override
  String get regShCountSub =>
      'Saskaitiet katru banknoti un monētu. Arī kiosku skaidras naudas pasūtījumi tiek apmaksāti šeit.';

  @override
  String get regShCountZero => 'Skaitīt no nulles';

  @override
  String get regShResult => 'Rezultāts';

  @override
  String get regShExpectedDrawer => 'Paredzēts atvilktnē';

  @override
  String get regShLeaveFloat => 'Atstāt kā sākuma naudu';

  @override
  String get regShFloatSemantic => 'Atvilktnē atstājamā sākuma nauda';

  @override
  String get regShToBank => 'Uz banku';

  @override
  String get regShDifference => 'Starpība';

  @override
  String get regShDifferenceNote => 'Starpība (nepieciešama piezīme)';

  @override
  String get regShNoteOpt => 'Piezīme (neobligāti)';

  @override
  String get regShNoteNeeded => 'Piezīme (nepieciešama starpības gadījumā)';

  @override
  String get regShCashSales => 'Skaidras naudas pārdošana';

  @override
  String get regShCardTotalsNote =>
      'Karšu, piegādes un kuponu kopsummas ir Z pārskatā.';

  @override
  String get regDone => 'Gatavs';

  @override
  String get regShCheck => 'Pārbaudīt';

  @override
  String get regShBeforeClose => 'Pirms slēgšanas';

  @override
  String get regShAllOrders => 'Visi pasūtījumi aizvērti';

  @override
  String get regShNoChecks => 'Nav atvērtu rēķinu.';

  @override
  String get regShPayments => 'Maksājumi nokārtoti';

  @override
  String get regShNoPayments => 'Nav gaidošu maksājumu.';

  @override
  String get regShTips => 'Dzeramnaudas reģistrētas';

  @override
  String get regShNoTips => 'Dzeramnaudas netika pieņemtas.';

  @override
  String get regShCloseAndPrint => 'Slēgt maiņu un drukāt Z pārskatu';

  @override
  String get regShCarryOver =>
      'Atvērtie rēķini un aktīvās eMenu sesijas pāriet uz rītdienas maiņu.';

  @override
  String get regShCloseSub =>
      'Saskaitiet atvilktni, pārbaudiet kopsummas, pēc tam drukājiet Z pārskatu';

  @override
  String get regShCopyZ => 'Kopēt Z tekstu';

  @override
  String get regShZCopied =>
      'Z pārskats nokopēts. Drukāšana būs pieejama kopā ar printera draiveri.';

  @override
  String regShFewer(String denom) {
    return 'Mazāk: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Skaits: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Vairāk: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Atvērt maiņu ar $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · red. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Gaidošie maksājumi $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Dzeramnaudas skaidrā naudā $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Dzeramnaudas ar karti un UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Trūkst $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Pārpalikums $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Naudas atvilktne · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rēķini vēl ir atvērti vai aizturēti. Tie pāriet uz rītdienas maiņu.',
      one:
          '$count rēķins vēl ir atvērts vai aizturēts. Tas pāriet uz rītdienas maiņu.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count maksājumi vēl gaida. Slēgšana tiek atteikta, līdz tie beidzas.',
      one:
          '$count maksājums vēl gaida. Slēgšana tiek atteikta, līdz tas beidzas.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Skaidrā nauda $cash · karte un UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu sesijas, kioski un virtuves ekrāni vēl netiek ziņoti šai kasei.';

  @override
  String regShZTitle(String number) {
    return 'Z pārskats #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Redakcija $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count maksājumi ienāca pēc šīs slēgšanas. Atkārtoti atveriet maiņu, lai tos iekļautu.',
      one:
          '$count maksājums ienāca pēc šīs slēgšanas. Atkārtoti atveriet maiņu, lai to iekļautu.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Nodot seifā';

  @override
  String get regMvTip => 'Dzeramnaudu izmaksa';

  @override
  String get regMvFloat => 'Atstātā sākuma nauda';

  @override
  String get regShBackRegister => 'Atpakaļ uz kasi';

  @override
  String get regRfWrong => 'Nepareiza pozīcija';

  @override
  String get regRfQuality => 'Kvalitāte';

  @override
  String get regRfService => 'Apkalpošana';

  @override
  String get regRfDuplicate => 'Iekasēts divreiz';

  @override
  String get regRfChanged => 'Viesis pārdomāja';

  @override
  String get regRfNumbers => 'Ievadiet summas kā skaitļus.';

  @override
  String get regRfNone => 'Vēl nav maksājumu, ko atmaksāt.';

  @override
  String get regRfChoose => 'Pa kreisi izvēlieties maksājumu.';

  @override
  String get regRfAmount => 'Atmaksas summa';

  @override
  String get regRfFull => 'Pilns';

  @override
  String get regRfTip => 'Atmaksājamās dzeramnaudas (neobligāti)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Piezīme (obligāti)';

  @override
  String get regRfConfirm => 'Atmaksa';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Pasūtījums #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Atmaksāts $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Atmaksa $status. $amount atgriezti viesim.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Atmaksa $status. $amount atgriezti viesim. Kredītrēķins $note.';
  }

  @override
  String get regVdWrong => 'Ievadīta nepareiza pozīcija';

  @override
  String get regVdChanged => 'Viesis pārdomāja';

  @override
  String get regVdKitchen => 'Virtuves kļūda';

  @override
  String get regVdStock => 'Nav noliktavā';

  @override
  String get regVdItem => 'Anulēt pozīciju';

  @override
  String get regVdOrderTitle => 'Anulēt visu pasūtījumu';

  @override
  String get regVdOrder => 'Anulēt pasūtījumu';

  @override
  String get regVdNoteSem => 'Piezīme, obligāti';

  @override
  String get regDrawerTitle => 'Atvērt atvilktni bez pārdošanas';

  @override
  String get regDrawerOpened => 'Atvilktne atvērta';

  @override
  String get regDrawerOpen => 'Atvērt atvilktni';

  @override
  String regVdTitle(String name) {
    return 'Anulēt: $name';
  }

  @override
  String get regApprovalShort =>
      'Apstiprinājums šo vairs neattiecas. Mēģiniet vēlreiz.';

  @override
  String get regApprovalTitle => 'Vadītāja apstiprinājums';

  @override
  String get regApprove => 'Apstiprināt';

  @override
  String get regRcTaxInvoice => 'Nodokļu rēķins';

  @override
  String get regRcReceipt => 'Kvīts';

  @override
  String get regRcGstin => 'Pircēja GSTIN (uzņēmuma rēķins)';

  @override
  String get regRcPrint => 'Drukāt';

  @override
  String regRcProvisional(String number) {
    return 'Provizorisks $number';
  }

  @override
  String get regSearchOrderTable => 'Meklēt pasūtījuma # vai galdu';

  @override
  String get regRegisterFallback => 'Reģistrēties';

  @override
  String get regOpenOrders => 'Atvērtie pasūtījumi';

  @override
  String get regDsApplied => 'Atlaide piemērota';

  @override
  String get regDsChooseItem => 'Izvēlieties pozīciju un iemeslu.';

  @override
  String get regDsRemoved => 'Prece noņemta';

  @override
  String get regDsChooseReason => 'Izvēlieties iemeslu.';

  @override
  String get regDsSvcOff => 'Apkalpošanas maksa noņemta';

  @override
  String get regDsSvcChanged => 'Apkalpošanas maksa mainīta';

  @override
  String get regDsAdjust => 'Pielāgot šo pasūtījumu';

  @override
  String get regDsRemoveItem => 'Noņemt pozīciju';

  @override
  String get regDsOnOrder => 'Šajā pasūtījumā';

  @override
  String get regDsRemove => 'Noņemt';

  @override
  String get regDsType => 'Atlaides veids';

  @override
  String get regDsPercent => 'Procenti';

  @override
  String get regDsFixed => 'Fiksēta summa';

  @override
  String get regDsApplyTo => 'Piemērot';

  @override
  String get regDsWholeOrder => 'Visam pasūtījumam';

  @override
  String get regDsSelected => 'Izvēlētajām pozīcijām';

  @override
  String get regDsAmount => 'Atlaides summa';

  @override
  String get regDsCoupon => 'Kupona kods';

  @override
  String get regDsCouponHint => 'Piemēram, WELCOME10';

  @override
  String get regDsCategory => 'Kategorija';

  @override
  String get regDsAllItems => 'Visas pozīcijas';

  @override
  String get regDsBogo => 'Pērc un saņem bez maksas';

  @override
  String get regDsBuy => 'Pērc';

  @override
  String get regDsGetFree => 'Saņem bez maksas';

  @override
  String get regDsCompWhich => 'Kuru pozīciju cienāt (vai visu pasūtījumu)';

  @override
  String get regDsOther => 'Citi piedāvājumi';

  @override
  String get regDsNoItems => 'Šajā pasūtījumā nav pozīciju.';

  @override
  String get regDsWhich => 'Kura pozīcija';

  @override
  String get regDsNote => 'Piezīme';

  @override
  String get regDsNone => 'Nav';

  @override
  String get regDsNoSvc => 'Šim pasūtījumam nav apkalpošanas maksas.';

  @override
  String get regDsAnotherRate => 'Cita likme procentos';

  @override
  String get regDsAnotherRateHint => 'Cita likme procentos, līdz 30';

  @override
  String get regDsMgrNote =>
      'Jebkura cita darbinieka izmaiņas apstiprina vadītājs.';

  @override
  String get regDsComp => 'Komplimenti';

  @override
  String get regDsApply => 'Piemērot atlaidi';

  @override
  String get regDsSetSvc => 'Iestatīt apkalpošanas maksu';

  @override
  String get regDsMgrHead => 'VADĪTĀJA APSTIPRINĀJUMS';

  @override
  String get regDsPinHere => 'Šeit ievada savu 4 ciparu PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'PASŪTĪJUMS #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Summa valūtā $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% atlaide izvēlētajai pozīcijai';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Tagad $rate: $amount (nodoklis tajā iekļauts nodokļa rindā).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Atlaides $discounts · Cienasti $comps · Kopā $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Atlaides $discounts · Cienasti $comps · Apkalpošana $service · Kopā $total';
  }

  @override
  String get regDrRegular => 'Pastāvīgais viesis';

  @override
  String get regDrStaff => 'Personāla maltīte';

  @override
  String get regDrRecovery => 'Pakalpojuma atjaunošana';

  @override
  String get regDrManager => 'Vadītāja piedāvājums';

  @override
  String get regDrPromo => 'Akcija';

  @override
  String get regDrDamaged => 'Bojāts vienums';

  @override
  String get regDrWrongOrder => 'Nepareiza secība';

  @override
  String get regSpFewer => 'Mazāk viesu';

  @override
  String get regSpMore => 'Vairāk viesu';

  @override
  String get regSpTitle => 'Sadalīt rēķinu';

  @override
  String get regSpSub =>
      'Piešķiriet katru ēdienu viesim vai sadaliet kopsummu vienlīdzīgi';

  @override
  String get regSpBack => 'Atpakaļ uz pasūtījumu';

  @override
  String get regSpSingle => 'Viena daļa visam rēķinam.';

  @override
  String get regSpEmpty => 'Šajā rēķinā vēl nekā nav.';

  @override
  String get regSpMove => 'Pārvietot vienu ēdienu citam viesim';

  @override
  String get regSpPayment => 'Maksājums';

  @override
  String get regSpCheckTotal => 'Rēķina kopsumma';

  @override
  String get regSpPaid => 'Līdz šim samaksāts';

  @override
  String get regSpLeft => 'Jāsamaksā';

  @override
  String get regSpEach => 'Katrs rēķins';

  @override
  String get regSpNote =>
      'Rēķini tiek apmaksāti pa vienam. Pēc pirmā maksājuma sadalīšana tiek bloķēta.';

  @override
  String get regSpApply => 'Sadalīt';

  @override
  String get regSpToPay => 'Maksājamais';

  @override
  String get regSpGiveDish => 'Piešķirt šim viesim ēdienu';

  @override
  String get regSpTable => 'Galds';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count viesi',
      one: '$count viesis',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Katrs maksā vienādu daļu no $total. Atlikušais centa vienums tiek piešķirts pirmajam viesim.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sadalīt $count rēķinos',
      one: 'Sadalīt $count rēķinā',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozīcijas',
      one: '$count pozīcija',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Vieta $number';
  }

  @override
  String get regSpModeWhole => 'Viss rēķins';

  @override
  String get regSpModeEven => 'Vienādi';

  @override
  String get regSpModeGuest => 'Pēc viesa';

  @override
  String get regSpModeItem => 'Pēc pozīcijas';

  @override
  String get regSpModeCategory => 'Pēc kategorijas';

  @override
  String get regHdTitle => 'Kioska pasūtījumi';

  @override
  String get regHdTake => 'Pieņemt maksājumu';

  @override
  String get regHdEmpty =>
      'Nav gaidošu kiosku pasūtījumu.\nViesis, kas izvēlas Maksāt pie letes, parādīsies šeit.';

  @override
  String get regCbAdd => 'Pievienot pasūtījumam';

  @override
  String regCbComes(String items) {
    return 'Komplektā: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Kopā $amount';
  }

  @override
  String get regInTitle => 'Piegādes pasūtījumi';

  @override
  String get regInNone => 'Nav gaidošu piegādes pasūtījumu';

  @override
  String get regInNoneSub =>
      'Jauni pasūtījumi no jūsu piegādes partneriem parādās šeit ar skaņas signālu.';

  @override
  String get regInUnmapped =>
      'Daži ēdieni nav jūsu izvēlnē. Tie tāpat tiek gatavoti.';

  @override
  String get regInMismatch => 'Partnera kopsumma atšķiras no tā pozīcijām.';

  @override
  String get regInLater => 'Šis pasūtījums ir vēlākam laikam.';

  @override
  String get regInSoldOut => 'Kāds ēdiens var būt izpārdots.';

  @override
  String get regInPickup => 'Saņemšana';

  @override
  String get regInDelivery => 'Piegāde';

  @override
  String get regInReject => 'Noraidīt';

  @override
  String get regInAccept => 'Pieņemt';

  @override
  String get regInPrep => 'Cik ilgi būs jāgatavo? Partneris tiek informēts.';

  @override
  String get regInWhy => 'Izvēlieties iemeslu. Partneris tiek informēts.';

  @override
  String regInPaid(String partner) {
    return 'Samaksāts $partner. Nav ko iekasēt.';
  }

  @override
  String regInCod(String amount) {
    return 'Kurjers iekasē $amount skaidrā naudā';
  }

  @override
  String regInSettles(String partner) {
    return 'Maksājumu nokārto $partner';
  }

  @override
  String regInNote(String note) {
    return 'Piezīme: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Pasūtījuma piezīme: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Pieņemt $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Noraidīt $partner $id';
  }

  @override
  String get regOhEyebrow => 'VISI KANĀLI · ŠODIEN';

  @override
  String get regRefresh => 'Atsvaidzināt';

  @override
  String get regOhOffline =>
      'Nevar sasniegt pasūtījumu pakalpojumu. Tiek rādīts pēdējais nolasītais saraksts.';

  @override
  String get regOhReading => 'Nolasa pasūtījumus...';

  @override
  String get regOhNoneRead => 'Vēl nav nolasīts neviens pasūtījums.';

  @override
  String get regOhNone => 'Šeit vēl nav pasūtījumu.';

  @override
  String get regOhPick =>
      'Izvēlieties pasūtījumu, lai redzētu tā laika joslu un rīkotos.';

  @override
  String get regOhReady => 'Atzīmēt kā gatavu';

  @override
  String get regOhBackPrep => 'Atpakaļ uz gatavošanu';

  @override
  String get regOhReprint => 'Atkārtoti drukāt biļeti';

  @override
  String get regOhItems => 'POZĪCIJAS';

  @override
  String get regOhKots => 'VIRTUVES BIĻETES';

  @override
  String get regOhTimeline => 'LAIKA JOSLA';

  @override
  String get regOhBusy => 'Pārāk daudz darba';

  @override
  String get regOhNoItem => 'Pozīcija nav pieejama';

  @override
  String get regOhClosing => 'Drīz slēdzam';

  @override
  String regOhSearch(String query) {
    return 'Meklēt: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Neviens pasūtījums neatbilst “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Galds $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Pasūtījums #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Pieņemt pasūtījumu #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Noraidīt pasūtījumu #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anulēt pasūtījumu #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozīcijas',
      one: '$count pozīcija',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Galdi';

  @override
  String get regTbOffline =>
      'Nevar sasniegt vietu. Tiek rādīts pēdējais nolasītais zāles stāvoklis.';

  @override
  String get regTbReading => 'Nolasa zāli...';

  @override
  String get regTbNone => 'Vēl nav zāles.';

  @override
  String get regTbPick =>
      'Izvēlieties galdu, lai nosēdinātu viesus bez rezervācijas, atvērtu tā pasūtījumu, pārvietotu to vai mainītu viesmīli.';

  @override
  String get regTbOpen => 'Atvērt pasūtījumu';

  @override
  String get regTbMove => 'Pārvietot galdu';

  @override
  String get regTbWalkIn => 'Bez rezervācijas';

  @override
  String get regTbSeat => 'Nosēdināt un pieņemt pasūtījumu';

  @override
  String get regTbAssign => 'Piešķirt viesmīli';

  @override
  String get regTbChange => 'Mainīt viesmīli';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Galda kods';

  @override
  String get regTbAcceptGuests => 'Pieņemt viesu pasūtījumu';

  @override
  String get regTbEndBody =>
      'Viesi vairs nevar pasūtīt no saviem tālruņiem. Neapmaksātais pasūtījums paliek pie galda.';

  @override
  String get regTbEnd => 'Beigt eMenu sesiju';

  @override
  String get regYes => 'Jā';

  @override
  String get regTbNewCode => 'Jauns kods';

  @override
  String get regTbGiven => 'Kods nodots';

  @override
  String get regTbSwPhones => 'Viesi var pasūtīt no saviem tālruņiem';

  @override
  String get regTbSwCode => 'Viesiem vajadzīgs galda kods';

  @override
  String get regTbSwAccept => 'Viesmīlis pieņem katru viesa pasūtījumu';

  @override
  String get regTbGivenInfo => 'Nodots viesiem';

  @override
  String get regTbReadOut => 'Nolasiet to viesiem skaļi';

  @override
  String regTbFloor(String register) {
    return 'ZĀLE · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Galds $label';
  }

  @override
  String regTbOrder(String number) {
    return 'PASŪTĪJUMS #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Beigt galda $label eMenu sesiju?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Pārvietot galdu $label uz';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Galds $label pāriet uz';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Galda $label kods';
  }

  @override
  String get regTbStateFree => 'Bezmaksas';

  @override
  String get regTbStateSeated => 'Apsēdināti';

  @override
  String get regTbStateOrdered => 'Pasūtīts';

  @override
  String get regTbStateReady => 'Ēdiens gatavs';

  @override
  String get regTbStateBill => 'Rēķins';

  @override
  String get regWtCode => 'Galda kods';

  @override
  String get regWtGiven => 'Kods nodots';

  @override
  String get regWtOpenTable => 'Atvērt galdu';

  @override
  String get regWtFloor => 'Zāles plāns';

  @override
  String get regWtCodeReq => 'Kods pieprasīts';

  @override
  String get regWtCloseDetails => 'Aizvērt detaļas';

  @override
  String get regWtCheck => 'Pārbaudīt';

  @override
  String get regWtServer => 'Serveris';

  @override
  String get regWtWants => 'Vēlas pasūtīt ar eMenu · nolasiet viņiem kodu';

  @override
  String get regWtClean => 'Atzīmēt kā tīru';

  @override
  String get regWtAnswered => 'Atbildēts';

  @override
  String get regWtPending => 'Gaida';

  @override
  String get regWtDone => 'Paveikts šovakar';

  @override
  String get regWtAvg => 'Vid. atbildes laiks';

  @override
  String get regWtNoOne => 'Neviens negaida';

  @override
  String get regWtNewReq => 'Jauni galdu pieprasījumi parādās šeit.';

  @override
  String get regWtNow => 'Tikko';

  @override
  String get regWtGuestReq => 'Viesa pieprasījums';

  @override
  String get regWtUnassigned => 'Nepiešķirts';

  @override
  String get regWtAssignedYou => 'Piešķirts jums';

  @override
  String get regWtTake => 'Ņemt';

  @override
  String get regWtSlide => 'Velciet, lai atzīmētu kā paveiktu';

  @override
  String get regWtPinHead => 'GALDA PIN';

  @override
  String get regWtPinNote =>
      'Viesi to ievada eMenu, lai pievienotos galdam un sadalītu rēķinu. Tas mainās, kad galds ir apmaksāts.';

  @override
  String get regWtNewPin => 'Jauns PIN';

  @override
  String get regWtNoTables => 'Nav galdu';

  @override
  String get regWtReadySeat => 'Gatavs nosēdināšanai';

  @override
  String get regWtHandOver => 'Nodot manu sekciju';

  @override
  String get regWtHandFirst => 'Vispirms nodot';

  @override
  String get regWtSignOutAnyway => 'Tāpat izrakstīties';

  @override
  String get regWtMoveNote =>
      'Atvērtie rēķini, aizturētie ēdienreizes posmi un pieprasījumi pāriet kopā ar galdiem.';

  @override
  String get regWtPickPerson => 'Izvēlieties cilvēku';

  @override
  String regWtTableCode(String code) {
    return 'Galda kods $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Gaida · $count · vecākie pirmie';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Paņēma $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Viesmīlis · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nodot $count galdus: $name',
      one: 'Nodot $count galdu: $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'pirms $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'pirms $count h';
  }

  @override
  String get regVlBackCars => 'Atpakaļ pie auto';

  @override
  String get regKsMgrMenu =>
      'Monetazo, vadītāja izvēlne. Nospiediet un turiet, lai atvērtu';

  @override
  String regVlStep(String step) {
    return '$step. solis no 3';
  }

  @override
  String get fdDepositKeep => 'Paturēt depozītu';

  @override
  String get fdDepositRefund => 'Atmaksāt depozītu';

  @override
  String get fdGuestToldSent =>
      'Viesim tika paziņots, ka rezervācija ir atcelta.';

  @override
  String get fdGuestToldNoContact =>
      'Šai rezervācijai nav tālruņa numura, tāpēc viesim netika paziņots.';

  @override
  String get fdGuestToldFailed =>
      'Ziņu neizdevās nosūtīt. Paziņojiet viesim pats.';

  @override
  String get fdDepositKept => 'Vieta patur depozītu.';

  @override
  String get fdDepositRefunded => 'Depozīts tika atmaksāts caur maksājumiem.';

  @override
  String get fdDepositRefundAsked =>
      'Vadītājam tika lūgts apstiprināt atmaksu. Tā tiks veikta, kad viņš piekritīs.';

  @override
  String get fdDepositRefundRefused =>
      'Atmaksa neizdevās. Vadītājs neapstiprināja, vai maksājumi to noraidīja.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Atmaksu jāapstiprina vadītājam, un no šīs letes nevienu nevarēja palūgt. Depozīts pagaidām paliek samaksāts.';

  @override
  String get regRpSearch => 'Meklēt pārskatus';

  @override
  String get regRpEyebrow => 'Pārskati';

  @override
  String get regRpTitle => 'Pārdošana';

  @override
  String get regRpSubtitle => 'Šī maiņa un diena, kā tās redz pakalpojums.';

  @override
  String get regRpRefresh => 'Atsvaidzināt';

  @override
  String get regRpThisShift => 'Šī maiņa';

  @override
  String get regRpDay => 'Diena';

  @override
  String get regRpNoShift => 'Neviena maiņa nav atvērta.';

  @override
  String get regRpNoShiftBody =>
      'Atveriet maiņu, lai saskaitītu sākuma naudu; turpmākā pārdošana tiks rādīta šeit.';

  @override
  String get regRpOpenShift => 'Atvērt maiņu';

  @override
  String get regRpCloseShift => 'Slēgt maiņu';

  @override
  String get regRpCashSales => 'Skaidras naudas pārdošana';

  @override
  String get regRpCashExpected => 'Atvilktnē jābūt';

  @override
  String get regRpTips => 'Dzeramnaudas';

  @override
  String get regRpOpenOrders => 'Atvērtie pasūtījumi';

  @override
  String get regRpOpeningFloat => 'Sākuma nauda';

  @override
  String get regRpCashRefunds => 'Skaidras naudas atmaksas';

  @override
  String get regRpPaidIn => 'Iemaksāts';

  @override
  String get regRpPaidOut => 'Izmaksāts';

  @override
  String get regRpDrops => 'Nodots seifā';

  @override
  String get regRpTipsPaidOut => 'Izmaksātās dzeramnaudas';

  @override
  String get regRpTipsCash => 'Dzeramnaudas skaidrā naudā';

  @override
  String get regRpTipsOther => 'Dzeramnaudas ar karti vai UPI';

  @override
  String regRpToday(String day) {
    return 'Šodien · $day';
  }

  @override
  String get regRpDayClosed => 'Diena slēgta';

  @override
  String get regRpDayOpen => 'Diena atvērta';

  @override
  String regRpGaps(String gaps) {
    return 'Daži rādītāji var būt nepilnīgi: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'rēķins vēl tiek saņemts';

  @override
  String get regRpGapItem => 'dažām pozīcijām nav id';

  @override
  String get regRpGapShift => 'maiņa ir atvērta';

  @override
  String get regRpGapLate => 'novēloti maksājumi';

  @override
  String get regRpGapChannel => 'dažiem pasūtījumiem kanāls nav zināms';

  @override
  String get regRpGapCredit => 'nodoklis par atmaksām ir aptuvens';

  @override
  String get regRpGapServer => 'dažiem pasūtījumiem nav viesmīļa';

  @override
  String get regRpNetSales => 'Neto pārdošana';

  @override
  String get regRpOrders => 'Pasūtījumi';

  @override
  String get regRpTax => 'Nodoklis';

  @override
  String get regRpByTime => 'Pārdošana pa laikiem';

  @override
  String get regRpByChannel => 'Pēc kanāla';

  @override
  String get regRpByMethod => 'Pēc maksājuma veida';

  @override
  String get regRpTaxByRate => 'Nodoklis pēc likmes';

  @override
  String get regRpNoTax => 'Šai dienai nav nodokļa.';

  @override
  String regRpOnAmount(String amount) {
    return 'no $amount';
  }

  @override
  String get regRpGross => 'Bruto pārdošana';

  @override
  String get regRpDiscounts => 'Atlaides';

  @override
  String get regRpRefunds => 'Atmaksas';

  @override
  String get regRpVoids => 'Anulētie pasūtījumi';

  @override
  String get regRpNoSales => 'Nav pārdošanas.';

  @override
  String get regRpOpened => 'Atvērts';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name';
  }

  @override
  String get regKdsTimers => 'Taimeri';

  @override
  String get regKdsMoreTip => 'Izdošanas, saņemšanas un atceltās biļetes';

  @override
  String get regKdsPass => 'Caurlaide';

  @override
  String get regKdsPickupBoard => 'Saņemšanas ekrāns';

  @override
  String get regKdsCancelled => 'Atceltās biļetes';

  @override
  String get regKdsPickupDisplay => 'Saņemšanas displejs';

  @override
  String get regKdsKitchen => 'Virtuve';

  @override
  String get regKdsLive => 'Tiešraidē';

  @override
  String get regKdsConnecting => 'Savienojas';

  @override
  String get regKdsReconnecting => 'Atkārtoti savienojas';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Atjauno savienojumu · pēdējais atjauninājums $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count gaida';
  }

  @override
  String get regKdsOk => 'Labi';

  @override
  String get regKdsEyebrow => 'Virtuves displejs';

  @override
  String get regKdsIntro =>
      'Katra stacija apstrādā savus KOT no kases, viesmīļa lietotnes, eMenu un kioska. Pieskarieties ēdienam, lai to nobumpotu, vai nobumpojiet visu biļeti.';

  @override
  String get regKdsRecall => 'Atsaukt pēdējo';

  @override
  String get regKdsPassPickup => 'Izdošana un saņemšana';

  @override
  String get regKdsOpenTickets => 'Atvērtās biļetes';

  @override
  String get regKdsNothingWaiting => 'Nekas negaida';

  @override
  String regKdsOnBoard(String count) {
    return '$count šajā ekrānā';
  }

  @override
  String get regKdsAvgTime => 'Vidējais biļetes laiks';

  @override
  String get regKdsNotTracked => 'Šajā displejā vēl netiek uzskaitīts';

  @override
  String get regKdsRunningLate => 'Kavējas';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nekas nav pārsniedzis $minutes minūtes';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Vairāk nekā $minutes minūtes';
  }

  @override
  String get regKdsBumpedToday => 'Šodien nobumpots';

  @override
  String get regKdsAllStations => 'Visas stacijas';

  @override
  String get regKdsAllClear => 'Viss kārtībā';

  @override
  String get regKdsNoTickets => 'Nav gaidošu biļešu.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nav gaidošu biļešu stacijā $station.';
  }

  @override
  String get regKdsTakeaway => 'Līdzņemšana';

  @override
  String regKdsTakeawayName(String name) {
    return 'Līdzi · $name';
  }

  @override
  String get regKdsDineIn => 'Ēst uz vietas';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Pasūtījums #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Nosūtīts $time';
  }

  @override
  String get regKdsBumpWhole => 'Nobumpot visu pasūtījumu';

  @override
  String regKdsSeat(String n) {
    return 'Vieta $n';
  }

  @override
  String regKdsCourse(String n) {
    return '$n. ēdienreizes posms';
  }

  @override
  String get regKdsAllergy => 'Alerģija';

  @override
  String regKdsAllergyList(String list) {
    return 'Alerģija: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Piezīme: $note';
  }

  @override
  String get regKdsCancelledTag => 'Atcelts';

  @override
  String get regKdsLimitsTitle => 'Taimera limiti';

  @override
  String get regKdsLimitsBody =>
      'Biļete kļūst dzeltenīga un pēc tam sarkana pēc šīm minūtēm.';

  @override
  String get regKdsLateAfter => 'Kavējas pēc (minūtēm)';

  @override
  String get regKdsVeryLateAfter => 'Ļoti kavējas pēc (minūtēm)';

  @override
  String get regKdsAllDay => 'Visa diena';

  @override
  String get regKdsAllDayBody =>
      'Ēdieni, kas vēl jāgatavo, visās atvērtajās biļetēs';

  @override
  String get regKdsNothingToMake => 'Nekas negaida.';

  @override
  String get regKdsAlMilk => 'piens';

  @override
  String get regKdsAlEgg => 'olas';

  @override
  String get regKdsAlFish => 'zivis';

  @override
  String get regKdsAlShellfish => 'vēžveidīgie';

  @override
  String get regKdsAlTreeNut => 'rieksti';

  @override
  String get regKdsAlPeanut => 'zemesrieksti';

  @override
  String get regKdsAlWheat => 'kvieši';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sezams';

  @override
  String get regKdsAlMustard => 'sinepes';

  @override
  String get regKdsAlSulphites => 'sulfīti';

  @override
  String get regMsgKdsNotOnPlan => 'Virtuves displejs šajā plānā nav iekļauts';

  @override
  String get regMsgKdsNoRead => 'Šim ekrānam nav atļauts lasīt biļetes';

  @override
  String get regMsgKdsNoBump => 'Šim ekrānam nav atļauts bumpot biļetes';

  @override
  String get regMsgKdsTooMany => 'Pārāk daudz bumpu gaida savienojumu.';

  @override
  String get regMsgTicketChanged => 'Biļete mainīta citur';

  @override
  String get regMsgRecallNeedsConn => 'Atsaukšanai nepieciešams savienojums';

  @override
  String get regMsgNothingToRecall => 'Nav ko atsaukt';

  @override
  String get regMsgLimitsWhole => 'Abos laukos ievadiet veselu minūšu skaitu.';

  @override
  String get regMsgLimitsRange => 'Limiti ir no 1 līdz 120 minūtēm.';

  @override
  String get regMsgLimitsOrder => 'Ļoti kavējas jābūt vēlāk nekā kavējas.';

  @override
  String get regMsgOnTime => 'Laikā';

  @override
  String get regMsgLate => 'Vēls';

  @override
  String get regMsgVeryLate => 'Ļoti kavējas';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Virtuves ekrāni šajā plānā nav iekļauti';

  @override
  String get regMsgPassNoRead => 'Šai ierīcei nav atļauts lasīt izdošanu';

  @override
  String get regMsgKitchenTooMany => 'Pārāk daudz darbību gaida savienojumu.';

  @override
  String get regMsgDeviceNoDo => 'Šai ierīcei nav atļauts to darīt';

  @override
  String get regMsgCancelledNoRead => 'Šai ierīcei nav atļauts lasīt biļetes';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Atceltās biļetes nevarēja nolasīt ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Atceltajām biļetēm nepieciešams savienojums.';

  @override
  String get regMsgReasonLen => 'Norādiet iemeslu no 3 līdz 200 rakstzīmēm.';

  @override
  String get regMsgRestoreNeedConn => 'Atjaunošanai nepieciešams savienojums';

  @override
  String get regMsgBilled => 'Izrakstīts rēķins, nevar atjaunot';

  @override
  String get regMsgShiftClosedNoRestore => 'Maiņa slēgta, nevar atjaunot';

  @override
  String get regMsgNotCancelled => 'Šī biļete nav atcelta.';

  @override
  String get regMsgApprovalNoCover =>
      'Šis apstiprinājums neattiecas uz šo biļeti. Vēlreiz palūdziet vadītāju.';

  @override
  String get regMsgUndoExpired => 'Par vēlu atsaukt.';

  @override
  String get regMsgAlreadyStarted =>
      'Virtuve to jau sākusi, tāpēc atsaukt nevar.';

  @override
  String get regMsgRestoreNo => 'Šai ierīcei nav atļauts atjaunot biļetes';

  @override
  String regMsgRestoreFail(String code) {
    return 'Biļeti nevarēja atjaunot ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Atsaukšanai nepieciešams savienojums.';

  @override
  String get regMsgCookNeedConn =>
      'Partijas gatavošanai nepieciešams savienojums; bumpojiet rindas pa vienai.';

  @override
  String get regMsgPaperEnd => 'Beidzies papīrs';

  @override
  String get regMsgPaperLow => 'Paliek maz papīra';

  @override
  String get regMsgRoutingSaved =>
      'Saglabāts. Kases un Commerce ir sinhronizētas.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nav saglabāts: šie iestatījumi tika mainīti citur. Atmetiet savas izmaiņas, lai redzētu jaunos.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nav saglabāts: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nav saglabāts. Commerce paziņoja: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nav saglabāts: Commerce nav sasniedzams. Mēģiniet vēlreiz, kad būsiet tiešsaistē.';

  @override
  String get regMsgUnreachable =>
      'Nevar sasniegt pakalpojumu. Pārbaudiet savienojumu.';

  @override
  String get regMsgNotEntitled => 'Tas nav iekļauts uzņēmuma plānā.';

  @override
  String get regMsgForbidden => 'Šai kasei nav atļauts to darīt.';

  @override
  String get regMsgRefused => 'Pakalpojums to noraidīja.';

  @override
  String get regErrExceedsDue =>
      'Tas ir vairāk nekā atlikušā samaksājamā summa.';

  @override
  String get regErrPartPaid => 'Šī daļa jau ir samaksāta.';

  @override
  String get regErrSplitLocked =>
      'Rēķins ir daļēji samaksāts, tāpēc to vairs nevar sadalīt.';

  @override
  String get regErrInvalidSplit => 'Katrai pozīcijai jābūt tieši vienā daļā.';

  @override
  String get regErrInvalidTip => 'Dzeramnauda nevar būt lielāka par rēķinu.';

  @override
  String get regErrNeedsConnection =>
      'Nepieciešams savienojums. Pieņemiet skaidru naudu vai uzgaidiet, līdz kase ir tiešsaistē.';

  @override
  String get regErrConnectorUnavailable =>
      'Maksājumu pakalpojuma sniedzējs neatbildēja. Nekas netika iekasēts.';

  @override
  String get regErrNoPaymentAccount =>
      'Šai vietai nav pievienots maksājumu konts.';

  @override
  String get regErrInvalidGstin => 'Šis GSTIN nav derīgs.';

  @override
  String get regErrIrnLocked =>
      'E-rēķins jau ir izveidots, tāpēc pircēju mainīt nevar.';

  @override
  String get regErrPartNotPaid => 'Vispirms samaksājiet daļu.';

  @override
  String get regErrOrderNotPayable => 'Šo pasūtījumu nevar apmaksāt.';

  @override
  String get regErrValidation => 'Pārbaudiet summas.';

  @override
  String get regErrNothingToDiscount => 'Nav ko atlaist.';

  @override
  String get regErrDiscountExceeds => 'Šī atlaide ir lielāka par rēķinu.';

  @override
  String get regErrReasonRequired => 'Izvēlieties iemeslu.';

  @override
  String get regErrInvalidCoupon => 'Šis kupons nav derīgs.';

  @override
  String get regErrCouponExpired => 'Šim kuponam ir beidzies derīguma termiņš.';

  @override
  String get regErrCouponUsedUp => 'Šis kupons ir izmantots.';

  @override
  String get regErrBelowMinimum => 'Rēķins ir zem kupona minimālās summas.';

  @override
  String get regErrOrderPaid => 'Pasūtījums jau ir apmaksāts.';

  @override
  String get regErrOrderHasPayments =>
      'Pirms pasūtījuma anulēšanas atmaksājiet maksājumus.';

  @override
  String get regErrExceedsRefundable => 'Tas ir vairāk, nekā var atmaksāt.';

  @override
  String get regErrNotCaptured => 'Atmaksāt var tikai samaksātu maksājumu.';

  @override
  String get regErrApprovalInvalid => 'Apstiprinājums šai darbībai nav derīgs.';

  @override
  String get regErrPinWrong => 'Šis PIN ir nepareizs.';

  @override
  String get regErrPinLocked =>
      'Pārāk daudz nepareizu PIN. Mazliet uzgaidiet un mēģiniet vēlreiz.';

  @override
  String get regErrIdempotency =>
      'Šis maksājuma id jau tika izmantots citam mērķim.';

  @override
  String get regErrShiftAlreadyOpen => 'Šajā kasē maiņa jau ir atvērta.';

  @override
  String get regErrShiftClosed => 'Maiņa ir slēgta.';

  @override
  String get regErrCountMismatch => 'Skaitījums neatbilst kopsummai.';

  @override
  String get regErrVarianceNote => 'Pievienojiet piezīmi par starpību.';

  @override
  String get regErrFloatExceeds =>
      'Sākuma nauda nevar būt lielāka par saskaitīto skaidro naudu.';

  @override
  String get regErrPaymentsPending => 'Daži maksājumi vēl gaida.';

  @override
  String get regErrExceedsTips => 'Tas ir vairāk nekā saņemtās dzeramnaudas.';

  @override
  String get regErrNotLatest =>
      'Atkārtoti atvērt var tikai pēdējo slēgto maiņu.';

  @override
  String get regErrNotClosed => 'Maiņa nav slēgta.';

  @override
  String get regErrShiftsOpen =>
      'Maiņa vēl ir atvērta. Pirms dienas slēgšanas aizveriet katru maiņu.';

  @override
  String get regErrNothingToClose =>
      'Katra slēgtā maiņa jau ir dienas slēgšanā.';

  @override
  String get regErrMessagingUnavailable =>
      'E-pastu nevarēja nosūtīt. Mēģiniet vēlreiz pēc brīža.';

  @override
  String get regErrInvalidAddress => 'Viena no e-pasta adresēm nav derīga.';

  @override
  String get regKitBack => 'Atpakaļ';

  @override
  String get regKitPassEyebrow => 'Virtuve · Izdošana';

  @override
  String get regKitPassBody =>
      'Šķīvji, kas gaida skrējēju, un ekrāns, ko viesi skatās, lai redzētu savu saņemšanas numuru';

  @override
  String get regKitWaitingAtPass => 'Gaida izdošanā';

  @override
  String get regKitNoneWaitingLong => 'Neviens negaida ilgi';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count gaida ilgāk par $minutes min';
  }

  @override
  String get regKitLongestWait => 'Ilgākā gaidīšana';

  @override
  String get regKitNoPlates => 'Izdošanā nav šķīvju';

  @override
  String get regKitOldestPlate => 'Vecākais šķīvis izdošanā';

  @override
  String get regKitAvgPass => 'Vidējais izdošanas laiks';

  @override
  String get regKitCouriers => 'Kurjeri ceļā';

  @override
  String get regKitNoDeliveryPickups => 'Nav piegādes saņemšanu';

  @override
  String regKitAtDoor(String count) {
    return '$count pie durvīm';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count gaida kurjeru';
  }

  @override
  String get regKitAtThePass => 'Izdošanā';

  @override
  String get regKitPlatesAppear =>
      'Gatavie šķīvji parādās šeit, līdz skrējējs tos pasniedz.';

  @override
  String get regKitDeliveryPickups => 'Piegādes saņemšana';

  @override
  String get regKitNoDeliveryOrders =>
      'Neviens piegādes pasūtījums negaida kurjeru.';

  @override
  String get regKitWaitingRider => 'Gaida kurjeru';

  @override
  String get regKitRider => 'Kurjers';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ir pie durvīm';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ir ceļā';
  }

  @override
  String get regKitReadyHandOver => 'Gatavs nodošanai';

  @override
  String get regKitBeingPrepared => 'Tiek gatavots';

  @override
  String get regKitReady => 'Gatavs';

  @override
  String regKitOrderNo(String number) {
    return 'Pasūtījums #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'vieta $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ēdienreizes posms $n';
  }

  @override
  String get regKitServe => 'Pasniegt';

  @override
  String get regKitCookBatch => 'Gatavot partiju';

  @override
  String get regKitOneLess => 'Par vienu mazāk';

  @override
  String get regKitOneMore => 'Par vienu vairāk';

  @override
  String get regKitPortions => 'porcijas';

  @override
  String get regKitCooking => 'Gatavo';

  @override
  String get regKitTicketsCovered => 'Biļetes, ko tas sedz';

  @override
  String get regKitChecking => 'Pārbauda biļetes';

  @override
  String get regKitPreviewFail => 'Priekšskatījumu nevarēja nolasīt.';

  @override
  String get regKitNoTicketSpare =>
      'Šim ēdienam nav gaidošu biļešu. Porcijas tiek glabātas rezervē 60 minūtes.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Pasūtījums #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcija';

  @override
  String get regKitPortionMany => 'porcijas';

  @override
  String get regKitLineComplete => 'rinda pabeigta';

  @override
  String get regKitLineWaiting => 'rinda vēl gaida papildu porcijas';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated biļetēm · $spare rezervē';
  }

  @override
  String get regKitCookBatchBtn => 'Gatavot partiju';

  @override
  String get regKitLoadingBoard => 'Ielādē ekrānu';

  @override
  String get regKitPreparing => 'Gatavo';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Nākamais numurs: līdzi $takeaway · kiosks $kiosk · piegāde $delivery';
  }

  @override
  String get regKitNothingReady => 'Nav nekā, ko saņemt.';

  @override
  String get regKitNothingPreparing => 'Nekas netiek gatavots.';

  @override
  String regKitMoveBack(String label) {
    return 'Pārvietot $label atpakaļ uz gatavošanu';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Atzīmēt $label kā gatavu';
  }

  @override
  String get regKitCourier => 'Kurjers';

  @override
  String get regKitArrived => 'ieradās';

  @override
  String get regKitOnTheWay => 'ceļā';

  @override
  String get regKitCollect => 'Saņemt';

  @override
  String get regKitPickup => 'Saņemšana';

  @override
  String get regKitLeaveDisplay => 'Iziet no saņemšanas displeja';

  @override
  String get regKitLoading => 'Ielādē';

  @override
  String get regKitWrongPin => 'Nepareizs PIN';

  @override
  String get regKitManagerPin => 'Vadītāja PIN';

  @override
  String get regKitManagerPinBody =>
      'Ievadiet vadītāja PIN, lai izietu no saņemšanas displeja.';

  @override
  String get regKitSourceKiosk => 'Kiosks';

  @override
  String get regKitSourceDelivery => 'Piegāde';

  @override
  String get regKitSourceTakeaway => 'Līdzņemšana';

  @override
  String regKitBackOnLine(String number) {
    return 'Atpakaļ rindā: biļete #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Atpakaļ rindā: biļete #$number. Pārbaudiet: $items vairs nav izvēlnē.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Atsaukt ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Ielādē atceltās biļetes';

  @override
  String get regKitCancelledBody =>
      'Šovakar atceltās un anulētās biļetes. Atgrieziet biļeti, kamēr tās pasūtījums vēl ir atvērts.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktīvas · $cancelled atceltas';
  }

  @override
  String get regKitCancelledTonight => 'Atcelts šovakar';

  @override
  String regKitOfSent(String total) {
    return 'no $total nosūtītajām biļetēm';
  }

  @override
  String get regKitAlreadyStarted => 'Jau sāktas';

  @override
  String get regKitNoneStarted => 'Neviena nebija sākta pirms atcelšanas';

  @override
  String get regKitStartedBefore => 'Sāktas pirms to atcelšanas';

  @override
  String get regKitCanRestore => 'Vēl var atjaunot';

  @override
  String get regKitNothingBack => 'Nav ko atgriezt';

  @override
  String get regKitOrdersOpen => 'Pasūtījumi vēl atvērti';

  @override
  String get regKitRestoredTonight => 'Atjaunots šovakar';

  @override
  String get regKitNoneRestored => 'Vēl nekas nav atjaunots';

  @override
  String get regKitBroughtBack => 'Atgriezts rindā';

  @override
  String get regKitNoCancelled => 'Nav atceltu biļešu.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · pasūtījums #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Atcelts $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Atcelts $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' — $name';
  }

  @override
  String get regKitApprovedTag => ' · apstiprināts';

  @override
  String regKitStartedAt(String time) {
    return ' · sākts $time';
  }

  @override
  String get regKitRestoreTicket => 'Atjaunot biļeti';

  @override
  String get regKitCantRestore => 'Nevar atjaunot';

  @override
  String get regKitBlockedAlready => 'Jau atgriezts rindā';

  @override
  String get regKitNeedsManager =>
      'To jāapstiprina vadītājam. Palūdziet viņu to atjaunot no kases.';

  @override
  String get regKitRestoreFail => 'Biļeti nevarēja atjaunot.';

  @override
  String get regKitByWaiter => 'Biļetes pa viesmīļiem';

  @override
  String get regKitNothingYet => 'Pagaidām nekā.';

  @override
  String get regKitUnknown => 'Nezināms';

  @override
  String regKitStaffTail(String id) {
    return 'Darbinieks $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Nosūtītas $sent · atceltas $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Atjaunot biļeti #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Tā atgriežas rindā ar savu veco numuru. Norādiet iemeslu.';

  @override
  String get regKitReason => 'Iemesls';

  @override
  String get regGuSearch => 'Meklēt viesus';

  @override
  String get regGuEyebrow => 'Viesi';

  @override
  String get regGuTitle => 'Viesu grāmata';

  @override
  String get regGuSubtitle =>
      'Atrodiet viesi, apskatiet viņa apmeklējumus, rezervējiet nākamo galdu.';

  @override
  String get regGuAdd => 'Pievienot viesi';

  @override
  String get regGuSearchHint => 'Vārds, tālrunis vai e-pasts';

  @override
  String get regGuNone => 'Viesis nav atrasts.';

  @override
  String regGuAddNamed(String name) {
    return 'Pievienot “$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits apmeklējumi · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · pēdējais $date';
  }

  @override
  String get regGuChoose => 'Izvēlieties viesi, lai redzētu viņa profilu.';

  @override
  String get regGuVisits => 'Apmeklējumi';

  @override
  String get regGuTotalSpend => 'Kopējie tēriņi';

  @override
  String get regGuPoints => 'Punkti';

  @override
  String get regGuDietary => 'Diēta';

  @override
  String get regGuConsent => 'Piekrišana';

  @override
  String get regGuNoConsent => 'Piekrišana nav reģistrēta.';

  @override
  String get regGuPurposeService => 'pakalpojums';

  @override
  String get regGuPurposeMarketing => 'mārketings';

  @override
  String get regGuYes => 'jā';

  @override
  String get regGuNo => 'nē';

  @override
  String get regGuRecent => 'Pēdējie apmeklējumi';

  @override
  String get regGuNoVisits => 'Vēl nav apmeklējumu.';

  @override
  String get regGuBookTable => 'Rezervēt galdu';

  @override
  String get regGuNameRequired => 'Ievadiet viesa vārdu.';

  @override
  String get regGuPhoneIncomplete => 'Šis tālruņa numurs nav pilns.';

  @override
  String get regGuNeedContact => 'Ievadiet tālruņa numuru vai e-pastu.';

  @override
  String get regGuEmailBad => 'Šis e-pasts izskatās nepareizs.';

  @override
  String regGuExisting(String name) {
    return '$name jau ir viesu grāmatā. Viņa profils ir atvērts; piekrišana nav mainīta.';
  }

  @override
  String get regGuPhone => 'Tālrunis';

  @override
  String get regGuDietNotes => 'Diētas piezīmes (neobligāti)';

  @override
  String get regGuAgrees => 'Viesis piekrīt';

  @override
  String get regGuConsentService => 'Rezervāciju un čeku ziņojumiem';

  @override
  String get regGuConsentMarketing => 'Piedāvājumiem un jaunumiem';

  @override
  String get regGuConsentMarketingHint => 'Tikai tad, ja viesis saka jā.';

  @override
  String get regGuDone => 'Gatavs';

  @override
  String get regGuSave => 'Saglabāt viesi';

  @override
  String get regGuBooked => 'Galds rezervēts';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date plkst. $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count viesi';
  }

  @override
  String get regGuCoversOne => '1 viesis';

  @override
  String regGuReference(String ref, String status) {
    return 'Atsauce $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervēt galdu viesim $name';
  }

  @override
  String get regGuTimes => 'Laiki';

  @override
  String get regGuNoTimes => 'Šajā dienā nav brīvu laiku.';

  @override
  String get regGuNoteOptional => 'Piezīme (neobligāti)';

  @override
  String get regGuBookTableBtn => 'Rezervēt galdu';

  @override
  String get regMsSearch => 'Meklēt ēdienus';

  @override
  String get regMsEyebrow => 'Izvēlne';

  @override
  String get regMsTitle => 'Izvēlne un krājumi';

  @override
  String get regMsSubtitle => 'Kas ir pieejams, kas beidzas, kas jāsagatavo.';

  @override
  String get regMsTabMenu => 'Izvēlne';

  @override
  String get regMsTabStock => 'Krājumi';

  @override
  String get regMsTabPrep => 'Sagatavošanas saraksts';

  @override
  String get regMsReadOnly =>
      'Lai mainītu pieejamo, nepieciešams savienojums. Tiek rādīta kases izvēlne.';

  @override
  String regMsLeft(String count) {
    return 'Atlicis $count';
  }

  @override
  String get regMsOn => 'Ieslēgts';

  @override
  String get regMsSoldOut => 'Izpārdots';

  @override
  String get regMsNeedsConn => 'Nepieciešams savienojums';

  @override
  String get regMsSearchIng => 'Meklēt sastāvdaļas';

  @override
  String get regMsLowOnly => 'Tikai zems līmenis';

  @override
  String get regMsNoIng => 'Nav sastāvdaļu.';

  @override
  String get regMsLow => 'Zems';

  @override
  String regMsDays(String days) {
    return '$days dienas';
  }

  @override
  String get regMsNothingPrep => 'Nav ko gatavot.';

  @override
  String regMsHave(String qty) {
    return 'ir $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'pagatavot $qty';
  }

  @override
  String get regStSearch => 'Meklēt iestatījumos';

  @override
  String get regStBackToSettings => 'Atpakaļ uz iestatījumiem';

  @override
  String get regStEyebrowSettings => 'Iestatījumi';

  @override
  String get regStEyebrowRegister => 'Reģistrēties';

  @override
  String get regStHubSubtitle =>
      'Printeri, karšu termināļi, čeki un kases darbība.';

  @override
  String get regStPrinters => 'Printeri';

  @override
  String get regStPrintersSub =>
      'Vietas čeku un virtuves printeri, pārbaudes lapa.';

  @override
  String get regStTerminals => 'Karšu termināļi';

  @override
  String get regStTerminalsSub =>
      'Karšu aparāti un UPI ierīces: atrast tīklā, savienot pārī.';

  @override
  String get regStReceiptText => 'Čeka teksts';

  @override
  String get regStReceiptTextSub =>
      'Rindiņa, kas tiek izdrukāta katra čeka apakšā.';

  @override
  String get regStLock => 'Bloķēšanas laiks';

  @override
  String get regStLockSub =>
      'Bloķēt kasi pēc tam, kad tā atstāta bez uzraudzības.';

  @override
  String get regStKitchen => 'Virtuves maršrutēšana';

  @override
  String get regStKitchenSub =>
      'Uz kuru staciju un printeri nonāk katrs ēdiens.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Virtuves maršrutēšanai nepieciešami vietas printeri. Mēģiniet vēlreiz pēc brīža.';

  @override
  String get regStLanguageSub => 'Šīs kases valoda.';

  @override
  String regStTermPaired(String name) {
    return '$name ir savienots pārī.';
  }

  @override
  String get regStTermSub =>
      'Karšu aparāti un UPI ierīces, ko var izmantot katra vietas kase.';

  @override
  String get regStPairedHead => 'Savienots pārī';

  @override
  String get regStNoTerminal =>
      'Nav iestatīts neviens karšu aparāts. Atrodiet to tīklā vai pievienojiet manuāli.';

  @override
  String regStSerial(String serial) {
    return 'sērijas nr. $serial';
  }

  @override
  String get regStLooking => 'Meklē...';

  @override
  String get regStFind => 'Atrast termināļus';

  @override
  String get regStAddByHand => 'Pievienot manuāli';

  @override
  String get regStPair => 'Savienot';

  @override
  String get regStNoneFound =>
      'Neviens terminālis šajā tīklā neatbildēja. Pārbaudiet, vai tas ir ieslēgts, un mēģiniet vēlreiz, vai pievienojiet manuāli.';

  @override
  String get regStAddMachine => 'Pievienot karšu aparātu';

  @override
  String get regStProvider => 'Sniedzējs';

  @override
  String get regStSerialOpt => 'Sērijas numurs (neobligāti)';

  @override
  String get regStAddressOpt => 'Tīkla adrese (neobligāti)';

  @override
  String get regStNameMachine => 'Nosauciet aparātu.';

  @override
  String get regStPrintersPageSub =>
      'Iestatiet Commerce sadaļā Ierīces; visām vietas kasēm tas ir vienāds.';

  @override
  String get regStPrintersOffline =>
      'Nevar sasniegt Commerce. Tiek rādīts pēdējais saraksts.';

  @override
  String get regStNoPrinter =>
      'Šai vietai vēl nav iestatīts printeris. Pievienojiet to Commerce sadaļā Ierīces.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Virtuve';

  @override
  String get regStRoleReceipt => 'Kvīts';

  @override
  String get regStPrinting => 'Drukā...';

  @override
  String get regStPrintTest => 'Drukāt pārbaudes lapu';

  @override
  String get regStReceiptSub => 'Tiek izdrukāts katra čeka apakšā, zem rēķina.';

  @override
  String get regStFooterLine => 'Apakšējā rindiņa';

  @override
  String get regStFooterHint => 'Paldies, ka ieturējāties pie mums';

  @override
  String get regStSavedHere => 'Saglabāts šajā kasē.';

  @override
  String get regStNever => 'Nekad';

  @override
  String get regStOneMinute => '1 minūte';

  @override
  String regStMinutes(String count) {
    return '$count minūtes';
  }

  @override
  String get regStLockSubPage =>
      'Atvērtais pasūtījums tiek aizturēts, nevis zaudēts, kad kase tiek bloķēta.';

  @override
  String get regRtAddStation => 'Pievienot staciju';

  @override
  String get regRtTitle => 'Virtuves iestatījumi';

  @override
  String regRtOnline(String online, String total) {
    return '$online no $total printeriem tiešsaistē';
  }

  @override
  String get regRtOffline =>
      'Nevar sasniegt Commerce. Redzat pēdējo saglabāto komplektu; izmaiņas nevar saglabāt, kamēr neesat tiešsaistē.';

  @override
  String get regRtEyebrow => 'Iestatījumi · Virtuve';

  @override
  String get regRtHeading => 'Stacijas, printeri un maršrutēšana';

  @override
  String get regRtHeadingSub =>
      'Izlemiet, kur tiek gatavots katrs ēdiens, kurš ekrāns vai printeris to rāda un kas notiek, ja printeris atslēdzas.';

  @override
  String get regRtSaveChanges => 'Saglabāt izmaiņas';

  @override
  String get regRtNoStations => 'Vēl nav staciju';

  @override
  String get regRtNoStationsBody =>
      'Pievienojiet staciju katrai vietai, kur gatavo ēdienu, pēc tam izvēlieties printeri un kuras kategorijas tur nonāk. Printerus pievieno Commerce sadaļā Ierīces.';

  @override
  String get regRtStations => 'Stacijas';

  @override
  String regRtStationLabel(String name) {
    return 'Stacija $name';
  }

  @override
  String get regRtNoScreen => 'Nav ekrāna';

  @override
  String get regRtItems => 'preces';

  @override
  String get regRtPillNoPrinter => 'Nav printera';

  @override
  String get regRtPillChecking => 'Pārbauda';

  @override
  String get regRtPrinterChecking => 'Pārbauda printeri';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printeris tiešsaistē · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printeris nav sasniedzams';

  @override
  String get regRtPrinter => 'Printeris';

  @override
  String get regRtParent => 'Galvenā stacija';

  @override
  String get regRtNoneMain => 'Nav (galvenā stacija)';

  @override
  String get regRtStation => 'Stacija';

  @override
  String get regRtAddInCommerce =>
      'Printerus pievieno Commerce sadaļā Ierīces.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ports $port';
  }

  @override
  String get regRtAutoPrint => 'Drukāt jaunās biļetes automātiski';

  @override
  String get regRtAutoPrintSub =>
      'Katra jauna biļete tiek izdrukāta tūlīt pēc nosūtīšanas. Izslēgts: pavāri drukā no ekrāna, kad nepieciešams.';

  @override
  String get regRtWaiterOnly => 'Drukāt tikai viesmīļa lietotnes pasūtījumus';

  @override
  String get regRtWaiterOnlySub =>
      'Kases pasūtījumi tiek rādīti tikai ekrānā. Noder bārā, kur darbinieki paši reģistrē savus dzērienus.';

  @override
  String get regRtRemoveStation => 'Noņemt staciju';

  @override
  String get regRtOfflineTitle => 'Ja printeris kļūst nesasniedzams';

  @override
  String regRtSendTo(String name) {
    return 'Nosūtīt $name biļetes uz';
  }

  @override
  String get regRtNowhere => 'Nekur (turpināt mēģināt)';

  @override
  String regRtStationPrinter(String name) {
    return '$name printeris';
  }

  @override
  String get regRtFallbackNone =>
      'Biļetes gaida, un kase turpina mēģināt printeri.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktīvs tagad. $name biļetes nonāk uz $fallback, atzīmētas kā paredzētas $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Pašlaik nav vajadzīgs. Biļetes nonāk uz $fallback tikai tad, kad $name printeris nedarbojas.';
  }

  @override
  String get regRtCategoriesTitle => 'Kurp nonāk katra kategorija';

  @override
  String get regRtCategoriesAside =>
      'Pieskarieties šūnai, lai pārvietotu visu kategoriju';

  @override
  String get regRtNoCategories => 'Izvēlnē vēl nav kategoriju.';

  @override
  String get regRtCategory => 'Kategorija';

  @override
  String get regRtItemsHead => 'Pozīcijas';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category uz $station';
  }

  @override
  String get regRtOverridesTitle => 'Atsevišķi ēdieni, kas nonāk citur';

  @override
  String get regRtNoOverrides =>
      'Nav izņēmumu. Katrs ēdiens seko savai kategorijai.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Noņemt izņēmumu ēdienam $name';
  }

  @override
  String get regRtAddOverride => 'Pievienot izņēmumu';

  @override
  String regRtPreviewDish(String category) {
    return 'Ēdiens no kategorijas $category';
  }

  @override
  String get regRtPreviewAnother => 'Cits ēdiens';

  @override
  String get regRtPreviewSpicy => 'Ļoti pikants';

  @override
  String get regRtPreviewNoOnion => 'Bez sīpoliem';

  @override
  String regRtPreviewTitle(String name) {
    return 'Biļetes priekšskatījums · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars rakstzīmes';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Pārbaudes druka uz $name';
  }

  @override
  String get regRtStationName => 'Stacijas nosaukums';

  @override
  String get regRtAdd => 'Pievienot';

  @override
  String get regRtSendDish => 'Nosūtīt vienu ēdienu citur';

  @override
  String get regRtDish => 'Ēdiens';

  @override
  String get regRtGoesTo => 'Nonāk uz';

  @override
  String get regRtWhy => 'Kāpēc (neobligāti)';

  @override
  String get regStOnline => 'Tiešsaistē';

  @override
  String get regStOffline => 'Bezsaistē';

  @override
  String regMsgTestSent(String name) {
    return 'Pārbaudes lapa nosūtīta uz $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name neatbildēja.';
  }

  @override
  String get regMsgPrinterGone => 'Šī printera vairs nav vietas sarakstā.';

  @override
  String get regMsgProviderNotHere =>
      'Šāda veida karšu aparātu šeit pievienot nevar.';

  @override
  String regMsgGuestN(String n) {
    return 'Viesis $n';
  }

  @override
  String get regMsgGuest => 'Viesis';

  @override
  String get regHelpEyebrow => 'Palīdzība';

  @override
  String get regHelpTitle => 'Kā es varu...';

  @override
  String get regHelpT1 => 'Pieņemt pasūtījumu';

  @override
  String get regHelpT1S1 => 'Augšpusē izvēlieties Ēst šeit, Līdzi vai Piegāde.';

  @override
  String get regHelpT1S2 =>
      'Pieskarieties ēdieniem, lai tos pievienotu; izmantojiet plusu un mīnusu rindā, lai mainītu daudzumu, un pieskarieties rindai, lai pievienotu piezīmi.';

  @override
  String get regHelpT1S3 =>
      'Nosūtīt uz virtuvi izveido vienu biļeti katrai stacijai. Nosūtītās rindas nevar mainīt; anulēšanai vajadzīgs iemesls un kasierim vadītāja PIN.';

  @override
  String get regHelpT1S4 =>
      'Aizturēšana noliek pasūtījumu malā; aizturētie pasūtījumi atrodas virs izvēlnes, līdz tos atsākat.';

  @override
  String get regHelpT2 => 'Nosēdināt viesus pie galda';

  @override
  String get regHelpT2S1 =>
      'Kreisajā joslā atveriet Galdi. Brīvie galdi ir zaļi.';

  @override
  String get regHelpT2S2 =>
      'Izvēlieties brīvu galdu, norādiet viesu skaitu un pieskarieties Nosēdināt un pieņemt pasūtījumu.';

  @override
  String get regHelpT2S3 =>
      'Aizņemtam galdam ir Atvērt pasūtījumu, Pārvietot galdu un Mainīt viesmīli. eMenu daļā ir galda kods, ko nolasīt skaļi, un iespēja beigt viesa sesiju.';

  @override
  String get regHelpT3 => 'Atrast pasūtījumu';

  @override
  String get regHelpT3S1 =>
      'Jebkuras lapas augšpusē meklēšanas lodziņā ierakstiet pasūtījuma numuru vai galdu un nospiediet Enter.';

  @override
  String get regHelpT3S2 =>
      'Pasūtījumi joslā uzskaita katru kanālu: kasi, kiosku, eMenu un piegādes partnerus. Izvēlieties vienu, lai redzētu tā laika joslu, atkārtoti drukātu biļeti, atzīmētu kā gatavu vai anulētu.';

  @override
  String get regHelpT4 => 'Pieņemt maksājumu';

  @override
  String get regHelpT4S1 =>
      'Pieskarieties Maksāt pasūtījumā. Skaidra nauda, karšu aparāts un UPI QR ir maksājuma ekrānā.';

  @override
  String get regHelpT4S2 =>
      'Sadaliet rēķinu maksājuma ekrānā: pa viesiem, pa pozīcijām vai vienlīdzīgi.';

  @override
  String get regHelpT4S3 =>
      'Slēdziet maiņu ar pogu Maiņa augšpusē: saskaitiet naudu, pēc tam Z pārskats.';

  @override
  String get regHelpT5 => 'Piegādes un kiosku pasūtījumi';

  @override
  String get regHelpT5S1 =>
      'Piegāde joslā uzskaita partneru pasūtījumus. Pieņemiet ar sagatavošanas laiku vai noraidiet ar iemeslu, pirms laiks beidzas.';

  @override
  String get regHelpT5S2 =>
      'Kiosku pasūtījumi uzskaita viesus, kas izvēlējās Maksāt pie letes. Pārņemiet pasūtījumu, pieņemiet maksājumu un nosūtiet to.';

  @override
  String get regHelpT6 => 'Kad pazūd internets';

  @override
  String get regHelpT6S1 =>
      'Turpiniet pārdot. Pasūtījumi un maksājumi gaida šajā kasē un tiek nosūtīti, kad savienojums atjaunojas; augšpusē esošā zīme parāda, cik jāgaida.';

  @override
  String get regHelpT6S2 =>
      'Ienākšana un iziešana no maiņas arī gaida kasē un vēlāk nonāk darba grafikā.';

  @override
  String get regHelpT7 => 'Personāls, PIN un bloķēšana';

  @override
  String get regHelpT7S1 =>
      'Bloķēt (joslas apakšā) vai Mainīt darbinieku augšējā labajā izvēlnē nodod kasi citam cilvēkam.';

  @override
  String get regHelpT7S2 =>
      'Pieci nepareizi PIN mēģinājumi uz laiku bloķē šo cilvēku; pa to laiku var pierakstīties vadītājs.';

  @override
  String get regHelpT7S3 =>
      'Iziešana no maiņas tajā pašā izvēlnē beidz jūsu maiņu grafikā un bloķē kasi.';

  @override
  String get regHelpT8 => 'Joprojām nesanāk';

  @override
  String get regHelpT8S1 =>
      'Vaicājiet dežurējošajam vadītājam. Vadītājs var atvērt Commerce (aizmugures biroju) jebkurā pārlūkā, lai mainītu izvēlni, personālu, printerus un galdus.';

  @override
  String get regMiscClockIn => 'Sākt maiņu';

  @override
  String get regMiscClockOut => 'Beigt maiņu';

  @override
  String get regMiscEmenuAtTable => 'eMenu pie galda';

  @override
  String regMiscPart(String n) {
    return '$n. daļa';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-rēķins: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Atvērtie pasūtījumi $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Aizturētie pasūtījumi $count';
  }

  @override
  String get regMiscToAnswer => 'jāatbild';

  @override
  String get regStTapToPay => 'Tap to Pay šajā ierīcē';

  @override
  String regZTitle(String number) {
    return 'Z PĀRSKATS #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z PĀRSKATS #$number red. $revision';
  }

  @override
  String get regZOpened => 'Atvērts';

  @override
  String get regZClosed => 'Slēgts';

  @override
  String get regZOrders => 'Pasūtījumi';

  @override
  String get regZAvgCheck => 'Vidējais rēķins';

  @override
  String get regZGross => 'Bruto pārdošana';

  @override
  String get regZDiscounts => 'Atlaides';

  @override
  String get regZComps => 'Komplimenti';

  @override
  String get regZVoids => 'Anulējumi';

  @override
  String get regZRefunds => 'Atmaksas';

  @override
  String get regZNet => 'Neto pārdošana';

  @override
  String get regZTips => 'Dzeramnaudas';

  @override
  String get regZTipsPaid => 'Izmaksātās dzeramnaudas';

  @override
  String get regZTipsOwed => 'Parādā dzeramnaudas';

  @override
  String get regZFloat => 'Sākuma nauda';

  @override
  String get regZExpected => 'Gaidāms';

  @override
  String get regZCounted => 'Saskaitīts';

  @override
  String get regZVariance => 'Novirze';

  @override
  String get regZFloatLeft => 'Atstātā sākuma nauda';

  @override
  String get regZToBank => 'Uz banku';

  @override
  String regZNote(String note) {
    return 'Piezīme: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Atvērtie pasūtījumi slēgšanas brīdī: $count';
  }

  @override
  String regZLate(String count) {
    return 'Novēloti maksājumi: $count';
  }

  @override
  String get organiserDoorTeam => 'Durvju komanda';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Šovakar darbojas $n durvis';
  }

  @override
  String get waiterAlertPickUp => 'Saņemt uz vietas';

  @override
  String get waiterAlertOnMyWay => 'Esmu ceļā';

  @override
  String get waiterAlertAccept => 'Pieņemt';

  @override
  String get waiterAlertDone => 'Gatavs';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name to apstrādā';
  }

  @override
  String get organiserBar => 'Bārs';

  @override
  String organiserBarTaken(String amount) {
    return 'Saņemts $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atvērti rēķini',
      one: '$count atvērts rēķins',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Maiņā kopš $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · maiņā kopš $time';
  }

  @override
  String get regMsTabWaste => 'Atkritumi';

  @override
  String get regMsTabCount => 'Skaits';

  @override
  String get regMsWasteTitle => 'Reģistrēt atkritumus';

  @override
  String get regMsWasteSearch => 'Meklēt sastāvdaļu vai ēdienu';

  @override
  String regMsWasteQty(String unit) {
    return 'Daudzums ($unit)';
  }

  @override
  String get regMsWasteReason => 'Iemesls';

  @override
  String get regMsWasteNote => 'Piezīme (neobligāti)';

  @override
  String get regMsWasteLog => 'Reģistrēt atkritumus';

  @override
  String get regMsWasteLogged =>
      'Reģistrēts. Tas nonāk krājumos, kad kase ir tiešsaistē.';

  @override
  String get regMsUnitPortion => 'porcijas';

  @override
  String get regMsReasonSpoilage => 'Bojāšanās';

  @override
  String get regMsReasonPrep => 'Sagatavošanas zudumi';

  @override
  String get regMsReasonOverProduction => 'Pārprodukcija';

  @override
  String get regMsReasonDropped => 'Nomests';

  @override
  String get regMsReasonReturned => 'Atgriezis viesis';

  @override
  String get regMsReasonStaffMeal => 'Personāla maltīte';

  @override
  String get regMsReasonComp => 'Komplimenti';

  @override
  String get regMsReasonOther => 'Cits';

  @override
  String get regMsIssueChoose => 'Izvēlieties, kas tika izmests.';

  @override
  String get regMsIssueQty => 'Ievadiet daudzumu virs nulles.';

  @override
  String get regMsIssueCountValue =>
      'Saskaitītajam daudzumam jābūt nullei vai lielākam.';

  @override
  String get regMsIssueNoLines => 'Ievadiet vismaz vienu saskaitīto daudzumu.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nav atvērta krājumu inventarizācija. Vadītājs to sāk Commerce.';

  @override
  String get regMsCountTitle => 'Krājumu skaitīšana';

  @override
  String get regMsCountHint =>
      'Saskaitiet, kas ir plauktā, un ievadiet. Paredzamais daudzums netiek rādīts.';

  @override
  String regMsCountCounted(String unit) {
    return 'Saskaitīts ($unit)';
  }

  @override
  String get regMsCountSave => 'Saglabāt skaitījuma rindas';

  @override
  String regMsCountSaved(String count) {
    return 'Saglabātas $count rindas. Tās nonāk krājumos, kad kase ir tiešsaistē.';
  }

  @override
  String get regMsCountNone => 'Šajā skaitījumā nav sastāvdaļu.';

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
  String get fdStatusBooked => 'Rezervēts';

  @override
  String get fdStatusConfirmed => 'Apstiprināts';

  @override
  String get fdStatusHere => 'Šeit';

  @override
  String get fdStatusSeated => 'Apsēdināti';

  @override
  String get fdStatusDone => 'Gatavs';

  @override
  String get fdStatusNoShow => 'Neieradās';

  @override
  String get fdStatusCancelled => 'Atcelts';

  @override
  String get fdDepositLinkSend => 'Nosūtīt maksājuma saiti';

  @override
  String get fdDepositLinkTitle => 'Maksājuma saite';

  @override
  String get fdDepositLinkHelp =>
      'Iedodiet viesim šo saiti. Depozīts kļūst samaksāts pats, kad viņš samaksā.';

  @override
  String get fdDepositLinkPaid =>
      'Samaksāts. Depozīts ir piesaistīts rezervācijai.';

  @override
  String get fdDepositLinkCopy => 'Kopēt saiti';

  @override
  String get fdDepositLinkCopied => 'Nokopēts';

  @override
  String get fdDepositLinkCheck => 'Pārbaudīt, vai samaksāts';

  @override
  String get fdDepositLinkRetry => 'Mēģināt vēlreiz';

  @override
  String fdDepositLinkFail(String code) {
    return 'Saiti nevarēja izveidot ($code). Nepieciešams savienojums un pievienots maksājumu konts.';
  }

  @override
  String get regErrManualOff =>
      'Šī atlaide šai kasei ir izslēgta. Izvēlieties vienu no saraksta.';

  @override
  String get regErrPresetInactive =>
      'Šī atlaide pašlaik nav pieejama. Saraksts ir atsvaidzināts.';

  @override
  String get regErrCouponDisabled => 'Šis kupons ir izslēgts.';

  @override
  String get regDsPresets => 'Atlaides';

  @override
  String get regDsNoPresets =>
      'Nav iestatītu atlaižu. Vadītājs tās pievieno Commerce.';

  @override
  String get regDsNoComps =>
      'Nav iestatītu cienastu. Vadītājs tos pievieno Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% atlaide';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount atlaide';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% atlaide: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Pērc $buy, saņem $get bez maksas';
  }

  @override
  String get regDsPresetHouse => 'Uz mūsu rēķina';

  @override
  String get regDsPresetMgr => 'Vadītāja apstiprinājums';

  @override
  String get regDsLoadFailed =>
      'Neizdevās atsvaidzināt atlaides. Tiek rādīts pēdējais saraksts.';

  @override
  String get regDsPickLine => 'Kurai pozīcijai tas paredzēts?';

  @override
  String get fdPairTitle => 'Savienot pārī šo reģistratūru';

  @override
  String get fdPairBody =>
      'Commerce atveriet Ierīces, izvēlieties Pievienot ierīci un izvēlieties Reģistratūra. Ievadiet tās parādīto 8 rakstzīmju kodu. Kods darbojas vienu reizi 10 minūtes.';

  @override
  String get fdUiSearch => 'Meklēt';

  @override
  String get fdUiNoMatches => 'Nav atbilstību';

  @override
  String get fdUiTryAgain => 'Mēģināt vēlreiz';

  @override
  String get fdUiChooseStaff => 'Izvēlieties, kas esat';

  @override
  String get fdUiChooseManager => 'Izvēlieties vadītāju';

  @override
  String get fdUiOtherDate => 'Cits datums';

  @override
  String get fdUiPickDay => 'Izvēlieties dienu';

  @override
  String get fdUiChooseBooking => 'Izvēlieties rezervāciju';

  @override
  String get fdUiNoneWaiting => 'Neviens negaida nosēdināšanu';

  @override
  String get fdUiCouldNotLoad => 'Neizdevās ielādēt šo dienu';

  @override
  String get fdUiBookingCancelled => 'Rezervācija atcelta';

  @override
  String get gUiLoading => 'Ielādē';

  @override
  String get gUiPickDay => 'Izvēlieties dienu';

  @override
  String get gUiPickTime => 'Izvēlieties laiku';

  @override
  String get gUiAnotherTime => 'Cits laiks';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nav loga ar vietu no $time. Izvēlieties agrāku laiku.';
  }

  @override
  String get gUiSearchTitle => 'Atrodiet vietu, pasākumu vai pieredzi';

  @override
  String get gUiSearchNoMatch => 'Nekas neatbilst šim meklējumam';

  @override
  String get gUiSearchFailed => 'Neizdevās meklēt';

  @override
  String get gUiKindPlace => 'Restorāns';

  @override
  String get gUiKindEvent => 'Pasākums';

  @override
  String get gUiKindExperience => 'Pieredze';

  @override
  String get gUiEditDetails => 'Numurzīme un diētas piezīmes';

  @override
  String get gUiNotSet => 'Nav iestatīts';

  @override
  String get gUiCouldNotSave =>
      'Neizdevās saglabāt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get orgUiNoGuests => 'Viesi nav atrasti';

  @override
  String get orgUiNoGuestsBody =>
      'Izmēģiniet citu vārdu vai pievienojiet viesi sarakstam.';

  @override
  String get orgUiSearchEvents => 'Meklēt pasākumus';

  @override
  String get orgUiNoEvents => 'Nav atbilstošu pasākumu';

  @override
  String get orgUiSearchFailed => 'Neizdevās meklēt';

  @override
  String get orgUiLoading => 'Ielādē';

  @override
  String get orgUiClose => 'Aizvērt';

  @override
  String get eposUiNoItems => 'Šajā izvēlnē nav pozīciju';

  @override
  String get eposUiNoItemsBody =>
      'Palūdziet pasākuma vadītājam pievienot pozīcijas šī bāra izvēlnei.';

  @override
  String get eposUiMenuLoadFailed => 'Neizdevās ielādēt izvēlni';

  @override
  String get eposUiOffline => 'Neizdevās sasniegt serveri';

  @override
  String get eposUiOfflineBody =>
      'Pārbaudiet savienojumu, pēc tam mēģiniet vēlreiz.';

  @override
  String get eposUiCountLabel => 'Pievienot pasūtījumam';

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
