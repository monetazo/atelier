import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Maltese (`mt`).
class MzL10nMt extends MzL10n {
  MzL10nMt([String locale = 'mt']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Lingwa';

  @override
  String get back => 'Lura';

  @override
  String get hubTitle => 'Hub tal-lokal';

  @override
  String get hubIntro =>
      'Il-hub iżomm il-lokal jaħdem meta l-internet jiżvolġi. Dan l-apparat ifittxu fin-netwerk waħdu. Jekk ma jsibux, ittajpja l-indirizz.';

  @override
  String hubFound(String address) {
    return 'Misjub fin-netwerk: $address';
  }

  @override
  String get hubNone => 'Ebda hub misjub fin-netwerk.';

  @override
  String hubUsing(String address) {
    return 'Qed jintuża $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Qed jintuża l-indirizz li ttajpjajt: $address';
  }

  @override
  String get hubNotUsed =>
      'L-ebda hub in użu. Dan l-apparat jitkellem mal-cloud biss.';

  @override
  String get hubManualLabel => 'Indirizz tal-hub';

  @override
  String get hubSaveAddress => 'Uża dan l-indirizz';

  @override
  String get hubFindAuto => 'Sibu awtomatikament';

  @override
  String get hubSearch => 'Fittex fin-netwerk';

  @override
  String get hubSearching => 'Qed ifittex…';

  @override
  String get hubTest => 'Ittestja l-konnessjoni';

  @override
  String get hubAnswers => 'Il-hub iwieġeb.';

  @override
  String get hubSilent =>
      'Il-hub ma jweġibx. Iċċekkja l-indirizz u li dan l-apparat qiegħed fin-netwerk tal-lokal.';

  @override
  String get hubInvalid =>
      'Dak mhux indirizz validu. Uża host u port, bħal 192.168.1.20:7300.';

  @override
  String get save => 'Ssejvja';

  @override
  String get saved => 'Issejvjat';

  @override
  String get cancel => 'Ikkanċella';

  @override
  String get retry => 'Erġa’ pprova';

  @override
  String get tryNow => 'Ipprova issa';

  @override
  String get signOut => 'Oħroġ';

  @override
  String get settings => 'Settings';

  @override
  String get reconnecting => 'Qed jerġa’ jikkonnettja. Erġa’ pprova.';

  @override
  String get noConnection => 'Ebda konnessjoni';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Isem';

  @override
  String get region => 'Reġjun';

  @override
  String get none => 'Xejn';

  @override
  String get guestName => 'Mistieden';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Kompli';

  @override
  String get close => 'Agħlaq';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'l-Indja';

  @override
  String get countryUnitedStates => 'l-Istati Uniti';

  @override
  String get countryCanada => 'il-Kanada';

  @override
  String get countryUae => 'l-Emirati Għarab Magħquda';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Għadek dieħel. Nerġgħu nippruvaw dalwaqt.';

  @override
  String get signInTitle => 'Idħol jew oħloq il-kont tiegħek';

  @override
  String get signInSubtitle =>
      'Kont wieħed għal kull post fejn tiekol, tilgħab u thallas.';

  @override
  String get signInMethodsUnavailable =>
      'Metodi oħra ta’ dħul mhumiex disponibbli issa.';

  @override
  String get signInPassword => 'Kompli b’password';

  @override
  String get signInPasskey => 'Kompli b’passkey';

  @override
  String get signInApple => 'Kompli bi Apple';

  @override
  String get signInGoogle => 'Kompli bi Google';

  @override
  String get signInEmail => 'Kompli bl-email';

  @override
  String get signInPhone => 'Kompli bin-numru tat-telefon';

  @override
  String get signInWhatsapp => 'Kompli bil-WhatsApp';

  @override
  String get signInEmailInvalid => 'Daħħal indirizz email validu';

  @override
  String get signInPhoneInvalid => 'Daħħal numru tat-telefon validu';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Erġa’ pprova fi żmien $seconds s';
  }

  @override
  String get signInSendCode => 'Ibgħat kodiċi';

  @override
  String get signInWhatsappNumber => 'Numru tal-WhatsApp';

  @override
  String get signInPhoneNumber => 'Numru tat-telefon';

  @override
  String get signInOtherWays => 'Modi oħra biex tidħol';

  @override
  String get signInPhoneNote =>
      'Nitolbu numru tat-telefon biss jekk tagħżel telefon jew WhatsApp.';

  @override
  String get signInOffline => 'L-ebda konnessjoni. Dak li ttajpjajt jinżamm.';

  @override
  String get signInFederatedPopupBlocked =>
      'Il-browser tiegħek imblokka t-tieqa tal-aċċess. Ħalli l-pop-ups għal din il-paġna u erġa’ pprova.';

  @override
  String get signInFederatedFailed =>
      'Dak l-aċċess ma ħadimx. Erġa’ pprova jew uża mod ieħor.';

  @override
  String signInResendIn(int seconds) {
    return 'Ibgħat il-kodiċi mill-ġdid fi żmien $seconds s';
  }

  @override
  String get signInResend => 'Ibgħat il-kodiċi mill-ġdid';

  @override
  String get signInEnterCode => 'Daħħal il-kodiċi ta’ 6 ċifri';

  @override
  String signInCodeSentTo(String where) {
    return 'Bgħatnih lil $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Bgħatnih fuq WhatsApp lil $where.';
  }

  @override
  String get signInCodeSemantic => 'Kodiċi tal-aċċess, 6 ċifri';

  @override
  String get signInSendBySms => 'Ibgħat bl-SMS minflok';

  @override
  String get signInDifferentEmail => 'Uża email differenti';

  @override
  String get signInDifferentNumber => 'Uża numru differenti';

  @override
  String get tabDiscover => 'Skopri';

  @override
  String get tabExperiences => 'Esperjenzi';

  @override
  String get tabPlans => 'Pjanijiet';

  @override
  String get tabMe => 'Jien';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Skennja';

  @override
  String get profileLoadError => 'Ma stajniex nillowdjaw id-dettalji tiegħek.';

  @override
  String profileMemberSince(String year) {
    return 'Membru mis-sena $year';
  }

  @override
  String get profilePayAtVenue => 'Ħallas fil-lokal';

  @override
  String get profilePayAtVenueNote =>
      'Imħallas direttament lir-ristorant. Qatt ma nżommu flusek.';

  @override
  String get profileUpcomingPlans => 'Pjanijiet li ġejjin';

  @override
  String get profileNothingBooked => 'Għad ma ġie ibbukkjat xejn';

  @override
  String get profileBookingsTicketsOrders => 'Ibbukkjar, biljetti u ordnijiet';

  @override
  String get profileCarValet => 'Karozza u valet';

  @override
  String get profileNoCar => 'Ebda karozza miżjuda';

  @override
  String get profileDietaryNote => 'Nota dwar id-dieta';

  @override
  String get profileNotifications => 'Notifiki';

  @override
  String get profileAllOff => 'Kollha mitfija';

  @override
  String profileNOfFourOn(int on) {
    return '$on minn 4 mixgħula';
  }

  @override
  String get profileAllSettings => 'Is-settings kollha';

  @override
  String get profileRewards => 'PREMJI';

  @override
  String get profileAtEveryVenue => 'F’kull lokal ta’ Monetazo';

  @override
  String get profilePointsSoon => 'Aqla’ punti fil-lokalijiet bil-premji';

  @override
  String get profilePointsNote => 'Il-punti huma premji, mhux flus.';

  @override
  String profilePointsValue(String points) {
    return '$points punti';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points oħra għal $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Punti biżżejjed għal $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'F’$venue';
  }

  @override
  String get settingsAccount => 'Kont';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ivverifikat';
  }

  @override
  String get settingsPayment => 'Ħlas';

  @override
  String get settingsPayNote => 'Il-karti u l-wallets jintgħażlu meta thallas.';

  @override
  String get settingsPayPartner =>
      'Il-karti jinżammu mis-sieħeb tal-ħlas tagħna. Meta thallas, il-flus imorru direttament għand ir-ristorant. Monetazo m’għandu l-ebda wallet u qatt ma żżomm bilanċ.';

  @override
  String get settingsPassValet => 'Pass u valet';

  @override
  String get settingsPlate => 'Numru tal-pjanċa';

  @override
  String get settingsPlateHelp =>
      'Il-valet jara dan meta jiskennja l-pass tiegħek.';

  @override
  String get settingsDietaryHint =>
      'Pereżempju: l-ebda frott tal-baħar bil-qoxra';

  @override
  String get settingsDietaryHelp =>
      'Jintbagħat lill-kċina ma’ kull ibbukkjar u ordni. Jinqasam ma’ lokal biss meta tibbukkja jew tordna hemm.';

  @override
  String get settingsNotifications => 'Notifiki';

  @override
  String get prefTableReady => 'Mejda lesta';

  @override
  String get prefTableReadySub => 'Meta jasal id-dawra tiegħek';

  @override
  String get prefOrderReady => 'Ordni lest';

  @override
  String get prefOrderReadySub => 'Meta l-ordni tiegħek jista’ jinġabar';

  @override
  String get prefCarOnTheWay => 'Karozza fi triqitha';

  @override
  String get prefCarOnTheWaySub => 'Bil-kodiċi tal-konsenja tiegħek';

  @override
  String get prefEventReminders => 'Tfakkiriet tal-avvenimenti';

  @override
  String get prefEventRemindersSub => 'Jum qabel u meta jinfetħu l-bibien';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Kollha';

  @override
  String get discoverFilterRestaurants => 'Ristoranti';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Avvenimenti fir-ristoranti';

  @override
  String get discoverFilterTonight => 'Illejla';

  @override
  String get discoverFilterExperiences => 'Esperjenzi';

  @override
  String get discoverWhereTo => 'Fejn illejla?';

  @override
  String discoverWhereToName(String name) {
    return 'Fejn illejla, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Esperjenzi ta’ Monetazo';

  @override
  String get seeAll => 'Ara kollox';

  @override
  String get discoverEventsThisWeek => 'Avvenimenti din il-ġimgħa';

  @override
  String get discoverTablesFreeTonight => 'Mejdiet liberi illejla';

  @override
  String get discoverNearYou => 'Ħdejk';

  @override
  String get discoverNoPlaces => 'Għad ma jaqbel l-ebda post.';

  @override
  String get discoverNoMatch => 'Xejn ma jaqbel ma’ dik it-tfittxija';

  @override
  String get discoverClearSearch => 'Ikklerja l-fittxija';

  @override
  String get discoverSearchLabel => 'Fittex postijiet, kċejjen, żoni';

  @override
  String get discoverSearchHint => 'Ristoranti, avvenimenti, platti';

  @override
  String get discoverExperienceBadge => 'Esperjenza';

  @override
  String discoverFromPrice(String price) {
    return 'minn $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, minn $price';
  }

  @override
  String get discoverDinnerAndShow => 'Pranzu u show';

  @override
  String get discoverFullyBooked => 'Mimli għal kollox illejla';

  @override
  String discoverFreeTonight(String times) {
    return 'Liberu illejla: $times';
  }

  @override
  String get plansTitle => 'Il-pjanijiet tiegħek';

  @override
  String get plansUpcoming => 'Li ġejjin';

  @override
  String get plansPast => 'Li għadda';

  @override
  String get plansNothingBooked => 'Għad ma ġie ibbukkjat xejn';

  @override
  String get plansNothingHere => 'Għad m’hemm xejn hawn.';

  @override
  String get plansFindSomewhere => 'Sib post';

  @override
  String plansTooLate(String rule) {
    return 'Tard wisq biex tikkanċella. $rule';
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
  String get plansKitchenStarted => 'Il-kċina bdiet dan l-ordni.';

  @override
  String get planKindTable => 'Mejda';

  @override
  String get planKindTicket => 'Biljett tal-avveniment';

  @override
  String get planKindOrder => 'Ordna minn qabel';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Esperjenza';

  @override
  String get planStatusCancelled => 'Ikkanċellat';

  @override
  String get planStatusPaid => 'Imħallas';

  @override
  String get planStatusConfirmed => 'Ikkonfermat';

  @override
  String get planStatusCooking => 'Qed jinbheż';

  @override
  String get planStatusReady => 'Lest';

  @override
  String get planStatusVisited => 'Żurt';

  @override
  String get plansShowPass => 'Uri l-pass';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Kodiċi wieħed għal lejlek kollha';

  @override
  String get passQrDescription =>
      'Il-kodiċi QR tal-pass tiegħek. Jinbidel kull minuta u huwa miktub ukoll bħala test hawn taħt.';

  @override
  String get passExpired => 'Skada. Erġa’ qabbad biex taġġorna.';

  @override
  String passRefreshNote(int seconds) {
    return 'Il-kodiċi jiġġedded kull $seconds s · jaħdem offline · screenshots ma jiġux skennjati';
  }

  @override
  String get retryShort => 'Erġa’ pprova';

  @override
  String get passStepByStep => 'Illejla, pass pass';

  @override
  String get passWristbandTopUp => 'Wristband u top up';

  @override
  String get passScanCode => 'Skennja kodiċi';

  @override
  String get coverTable => 'Il-mejda tiegħek';

  @override
  String get coverCloakroom => 'Kloakrum';

  @override
  String get coverShow => 'Ix-show';

  @override
  String get coverWristband => 'Wristband';

  @override
  String get valetWithValet => 'Mal-valet';

  @override
  String get valetParked => 'Pparkjata';

  @override
  String get valetRequested => 'Mitlub';

  @override
  String get valetOnTheWay => 'Fi triqitha';

  @override
  String get valetDone => 'Lest';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet ta’ $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Itlob il-karozza tiegħi';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'L-iskrin tal-kċina mhuwiex disponibbli f’dan il-build.';

  @override
  String get lockPairRegister => 'Qabbad dan ir-reġistratur';

  @override
  String lockLocked(String register) {
    return '$register · msakkar';
  }

  @override
  String get lockWho => 'Min qed jaħdem?';

  @override
  String get lockClockedIn => 'Daħal fix-xogħol';

  @override
  String get lockOnBreak => 'Fuq pawża';

  @override
  String get lockChooseThenPin =>
      'Agħżel ismek, imbagħad daħħal il-PIN tiegħek';

  @override
  String lockEnterPin(String name) {
    return 'Daħħal il-PIN ta’ 4 ċifri ta’ $name';
  }

  @override
  String get lockForgotPin =>
      'Nsejt il-PIN? Maniġer jista’ jirrisettjah f’Back office.';

  @override
  String get lockNoPinYet =>
      'Għad m’hemm l-ebda PIN fuq dan ir-reġistratur. Stabbilixxih mill-ġdid f’Back office.';

  @override
  String get lockChooseFirst => 'Agħżel ismek l-ewwel';

  @override
  String get lockWrongPin => 'PIN ħażin';

  @override
  String lockTryAgainIn(String wait) {
    return 'Erġa’ pprova fi żmien $wait';
  }

  @override
  String get lockClear => 'Ikklerja';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Dħul tal-PIN, $count minn $length imdaħħlin';
  }

  @override
  String get roleManager => 'Maniġer';

  @override
  String get roleCashier => 'Kaxxier';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Kap tal-kċina';

  @override
  String get orderTypeDineIn => 'Dine in';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Konsenja';

  @override
  String get pairTitle => 'Qabbad dan ir-reġistratur';

  @override
  String get pairBody =>
      'F’Commerce, iftaħ Apparati, agħżel Żid apparat u agħżel Reġistratur. Ittajpja l-kodiċi ta’ 8 karattri li juri. Il-kodiċi jaħdem darba, għal 10 minuti.';

  @override
  String get pairCodeSemantic => 'Kodiċi ta’ tqabbil, 8 karattri';

  @override
  String get pairButton => 'Qabbad';

  @override
  String get pairUseDemo => 'Uża data tad-demo għalissa';

  @override
  String get pairBackToDemo => 'Lura għar-reġistratur tad-demo';

  @override
  String get pairedDisplay => 'Dan l-iskrin huwa mqabbad';

  @override
  String get pairedRegister => 'Dan ir-reġistratur huwa mqabbad';

  @override
  String get pairedJob => 'Ħidma';

  @override
  String get pairedVenue => 'Post';

  @override
  String get pairedLoading =>
      'Qed jillowdja l-menu u l-PINs tal-persunal ta’ dan il-lokal...';

  @override
  String get pairedSaved =>
      'Il-menu u l-PINs tal-persunal huma ssejvjati fuq dan l-apparat, għalhekk ikompli jaħdem mingħajr internet.';

  @override
  String get pairedNotLoaded =>
      'Il-menu għadu ma setax jiġi llowdjat. Jerġa’ jillowdja meta l-konnessjoni u l-menu jippermettu.';

  @override
  String get pairedOpenKds => 'Iftaħ l-iskrin tal-kċina';

  @override
  String get pairedContinueLock => 'Kompli għall-iskrin tas-sakra';

  @override
  String get shellSearchMenu => 'Fittex fil-menu';

  @override
  String get shellSearchHint => 'Fittex fil-menu';

  @override
  String get shellShift => 'Xift';

  @override
  String shellNewCount(int n) {
    return '$n ġodda';
  }

  @override
  String get shellAccount => 'Kont';

  @override
  String get shellHelpSnack =>
      'Għandek bżonn għajnuna? Staqsi lil maniġer jew iftaħ Back office.';

  @override
  String get shellSwitchStaff => 'Ibdel il-persunal';

  @override
  String get shellLock => 'Illokkja';

  @override
  String get shellHelp => 'Għajnuna';

  @override
  String get railRegister => 'Irreġistra';

  @override
  String get railTables => 'Imwejjed';

  @override
  String get railOrders => 'Ordnijiet';

  @override
  String get railDelivery => 'Konsenja';

  @override
  String get railKioskOrders => 'Ordnijiet tal-kiosk';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kċina';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Mistednin';

  @override
  String get railReports => 'Rapporti';

  @override
  String get railSettings => 'Settings';

  @override
  String get railLock => 'Illokkja';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count jistennew';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n oġġetti',
      one: 'oġġett 1',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Ordni #$number';
  }

  @override
  String get orderNew => 'Ordni ġdid';

  @override
  String get orderEmpty =>
      'Għad m’hemm l-ebda oġġett. Agħfas fuq platt biex iżidu.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Fil-kċina';

  @override
  String get orderSendingToKitchen => 'Qed jintbagħat lill-kċina...';

  @override
  String get orderNewItems => 'Oġġetti ġodda';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · se jinstampa bħala KOT #$number';
  }

  @override
  String get orderNotSent => 'Mhux mibgħut';

  @override
  String get orderSyncRetrying => 'Għadu ma ntbagħatx, qed jerġa’ jipprova';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Għadu ma ntbagħatx, qed jerġa’ jipprova ($count jistennew)';
  }

  @override
  String get orderSyncSaving => 'Qed jissejvja...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annullat';

  @override
  String get lineComped => 'B’xejn';

  @override
  String lineDiscount(String amount) {
    return 'Skont -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nota: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Neħħi $item wieħed';
  }

  @override
  String lineAddOne(String item) {
    return 'Żid $item wieħed';
  }

  @override
  String lineAddNote(String item) {
    return 'Żid nota għal $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Aktar għal $item';
  }

  @override
  String get lineComp => 'Kumpliment';

  @override
  String get lineVoid => 'Annulla';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Skont';

  @override
  String get orderComps => 'Kumplimenti';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Żomm';

  @override
  String get orderSendToKitchen => 'Ibgħat lill-kċina';

  @override
  String get orderMore => 'Aktar';

  @override
  String get orderVoidOrder => 'Annulla l-ordni';

  @override
  String get orderOpenDrawer => 'Iftaħ il-kaxxa';

  @override
  String get orderRefundPayment => 'Irrimborsa ħlas';

  @override
  String orderPay(String amount) {
    return 'Ħallas $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota għal $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota għall-kċina';

  @override
  String get orderNoteHint => 'Pereżempju: l-ebda basal';

  @override
  String get menuEmpty =>
      'Għad m’hemm l-ebda menu fuq dan ir-reġistratur. Żid oġġetti f’Commerce, jew iċċekkja l-konnessjoni.';

  @override
  String get menuAll => 'Kollha';

  @override
  String menuNoMatch(String query) {
    return 'L-ebda platt ma jaqbel ma’ “$query”';
  }

  @override
  String get clearSearch => 'Ikklerja l-fittxija';

  @override
  String get menuSoldOut => 'Spiċċat';

  @override
  String menuLeft(int n) {
    return '$n fadal';
  }

  @override
  String get holdOnHold => 'Fuq waqfa';

  @override
  String get holdResume => 'Kompli';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · minn $time';
  }

  @override
  String get waiterPairTitle => 'Qabbad dan it-telefon';

  @override
  String get waiterPairBody =>
      'F’Commerce, iftaħ Apps u apparati, agħżel Żid apparat u agħżel Wejter. Ittajpja l-kodiċi ta’ 8 karattri li juri. Il-kodiċi jaħdem darba, għal 10 minuti.';

  @override
  String get allLabel => 'Kollha';

  @override
  String get waiterTabTables => 'Imwejjed';

  @override
  String get waiterTabOrders => 'Ordnijiet';

  @override
  String get waiterTabAlerts => 'Twissijiet';

  @override
  String get waiterTabMe => 'Jien';

  @override
  String waiterAlertsNew(int badge) {
    return 'Twissijiet, $badge ġodda';
  }

  @override
  String get waiterNotInPlanTitle => 'Mhux inkluż fil-pjan tiegħek';

  @override
  String get waiterNotInPlanBody =>
      'L-app tal-wejters mhix parti mill-pjan ta’ dan il-lokal. Staqsi lis-sid biex iżidha f’Commerce.';

  @override
  String get waiterAskManagerTitle => 'Staqsi lill-maniġer tiegħek';

  @override
  String get waiterNoTableAccess => 'Għad m’għandekx aċċess għall-mejdiet.';

  @override
  String get waiterReconnecting =>
      'Qed jerġa’ jikkonnettja… qed juri l-aħħar art magħrufa';

  @override
  String waiterOnShift(String name) {
    return '$name · fuq xift';
  }

  @override
  String get waiterMySection => 'It-taqsima tiegħi';

  @override
  String get waiterMyTables => 'Il-mejdiet tiegħi';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mejdiet',
      one: 'mejda 1',
    );
    return '$_temp0 · $open miftuħin';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mejdiet',
      one: 'mejda 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Għad m’hemm l-ebda mejda';

  @override
  String get waiterNoTablesMine => 'L-ebda mejda tiegħek hawn';

  @override
  String get waiterDrawFloor =>
      'Iddisinja l-art f’Commerce u l-mejdiet jidhru hawn.';

  @override
  String get waiterNothingAssigned =>
      'M’hemm xejn assenjat lilek fuq din l-art.';

  @override
  String get waiterShowAllTables => 'Uri l-mejdiet kollha';

  @override
  String get tableFree => 'B’xejn';

  @override
  String get tableSeated => 'Bilqiegħda';

  @override
  String get tableOrdered => 'Ordnat';

  @override
  String get tablePaying => 'Qed iħallas';

  @override
  String get tableBussing => 'Tindif';

  @override
  String get tableTapForDetails => 'Agħfas fuq mejda għad-dettalji';

  @override
  String get meShift => 'Xift';

  @override
  String get meOnShift => 'Fuq xift';

  @override
  String get meSignedIn => 'Dieħel';

  @override
  String get meShiftUnavailable =>
      'Il-ħin tad-dħul, is-sigħat u l-pawżi jiġu mar-rota tal-persunal. Għadhom mhux konnessi ma’ din l-app.';

  @override
  String get meStartBreak => 'Ibda pawża';

  @override
  String get meSales => 'Bejgħ';

  @override
  String get meTips => 'Tips';

  @override
  String get meCovers => 'Kuverti';

  @override
  String get meHandOverSection => 'Agħti t-taqsima tiegħi';

  @override
  String get meSignOutAnyway => 'Oħroġ xorta waħda';

  @override
  String get alertsAllClear => 'Kollox ċar';

  @override
  String alertsNewCount(int count) {
    return '$count ġodda';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count jistennew';
  }

  @override
  String get alertsGuestRequests => 'Talbiet tal-mistednin';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu u art';

  @override
  String get alertsTitle => 'Twissijiet';

  @override
  String get alertsAllQuiet => 'Kollox kwiet';

  @override
  String get alertsAllCaughtUp => 'Kollox aġġornat';

  @override
  String get alertsEmptyText =>
      'L-ikel lest, it-talbiet u l-għaqdiet jidhru hawn.';

  @override
  String alertsNewHeading(int n) {
    return 'Ġodda · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Lesti · $n';
  }

  @override
  String get ordersEveryTable => 'Kull mejda b’kont miftuħ';

  @override
  String get ordersOpenOrders => 'Ordnijiet miftuħin';

  @override
  String get ordersNone => 'L-ebda ordni miftuħ';

  @override
  String get ordersNoneText => 'L-ordnijiet li tieħu fil-mejdiet jidhru hawn.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Reġa’ online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count jistennew sinkronizzazzjoni.';
  }

  @override
  String get valetSyncNow => 'Issinkronizza issa';

  @override
  String valetConflicts(int count) {
    return '$count passi jeħtieġu ħarsa wara s-sinkronizzazzjoni.';
  }

  @override
  String get valetCarRequested => 'Karozza mitluba';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Karozza mitluba · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'key $hook';
  }

  @override
  String get valetScanGuestPass => 'Skennja l-pass tal-mistieden';

  @override
  String get valetNoPassAddCar => 'L-ebda pass? Żid karozza';

  @override
  String get valetGuestsWaiting =>
      'Mistednin li qed jistennew il-karozza tagħhom';

  @override
  String get valetNoOneWaiting => 'Ħadd mhu qed jistenna.';

  @override
  String get valetParkedNow => 'Pparkjati issa';

  @override
  String valetSpotsFree(int count) {
    return '$count postijiet liberi';
  }

  @override
  String get valetNoCarsParked => 'L-ebda karozza pparkjata bħalissa.';

  @override
  String get valetHandedBackToday => 'Mogħtija lura llum';

  @override
  String valetWaitedMin(int count) {
    return 'Stenna $count min';
  }

  @override
  String get valetKeyLabel => 'KEY';

  @override
  String get valetPairTitle => 'Qabbad din l-istand tal-valet';

  @override
  String get valetPairBody =>
      'F’Commerce, iftaħ Apparati, agħżel Żid apparat u agħżel Stand tal-valet. Ittajpja l-kodiċi ta’ 8 karattri li juri. Il-kodiċi jaħdem darba, għal 10 minuti.';

  @override
  String get valetVenueNameOnTickets =>
      'Isem tal-lokal fuq il-biljetti tal-mistednin';

  @override
  String get valetSignInInstead => 'Idħol bil-kont tiegħi minflok';

  @override
  String get valetWhereWorking => 'Fejn qed taħdem?';

  @override
  String get valetPairThisPhone =>
      'Qabbad dan it-telefon bħala stand tal-valet';

  @override
  String get valetNoVenue => 'Dan il-kont m’għandu l-ebda lokal fejn jaħdem.';

  @override
  String get statusRequested => 'Mitlub';

  @override
  String get statusOnTheWay => 'Fi triqitha';

  @override
  String get statusParked => 'Pparkjata';

  @override
  String get kioskOfflineStrip =>
      'L-ebda internet. Xorta tista’ tordna; nibagħtuh meta nerġgħu online.';

  @override
  String get kioskOrderAtCounter => 'Jekk jogħġbok ordna fil-kontatur';

  @override
  String get kioskCannotTakeOrders =>
      'Ma nistgħux nieħdu ordnijiet hawn bħalissa.';

  @override
  String get kioskStillThere => 'Għadek hemm?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Qed nibdew mill-ġdid fi żmien $seconds s';
  }

  @override
  String get kioskStillHere => 'Għadni hawn';

  @override
  String get kioskManagerPin => 'PIN tal-maniġer';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Oħroġ mill-modalità tal-kiosk';

  @override
  String kioskEatHereTent(String tent) {
    return 'Kul hawn · tinda $tent';
  }

  @override
  String get kioskEatHereToken => 'Kul hawn · token tal-ġbir';

  @override
  String get kioskTakeAway => 'Biex tieħu miegħek';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tip ta’ ordni: $type. Agħfas biex tibdel';
  }

  @override
  String get kioskChange => '· biddel';

  @override
  String get kioskStartOver => 'Ibda mill-ġdid';

  @override
  String get kioskStartOverQuestion => 'Tibda mill-ġdid?';

  @override
  String kioskClearsOrder(int count) {
    return 'Dan inaddaf l-ordni tiegħek ta’ $count.';
  }

  @override
  String get kioskKeepOrdering => 'Kompli ordna';

  @override
  String get kioskStepChoose => 'Agħżel';

  @override
  String get kioskStepReview => 'Irrevedi';

  @override
  String get kioskStepPay => 'Ħallas';

  @override
  String get kioskDeviceNotActive => 'Apparat mhux attiv';

  @override
  String get kioskAskStaff => 'Jekk jogħġbok staqsi lil membru tal-persunal.';

  @override
  String get kioskModeOff => 'Il-modalità tal-kiosk hija mitfija';

  @override
  String get kioskRestartApp =>
      'Erġa’ ibda l-app biex terġa’ tibda taċċetta ordnijiet.';

  @override
  String get kioskSelfOrder => 'ORDNI MINN KIFI';

  @override
  String get kioskHeadline => 'Ordna hawn,\\naqbeż il-kju.';

  @override
  String get kioskHeadlineSub =>
      'Ħallas bil-karta. Insejħu n-numru tiegħek meta jkun lest.';

  @override
  String get kioskWhereEating => 'Fejn se tiekol?';

  @override
  String get kioskEatHere => 'Kul hawn';

  @override
  String get kioskAllergyNote =>
      'Allerġiji? Kull platt jelenka l-allerġeni tiegħu, jew staqsi lit-tim tagħna fil-kontatur.';

  @override
  String kioskResultsFor(String query) {
    return 'Riżultati għal “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Fittex fil-menu';

  @override
  String get kioskSearchHint => 'Fittex platti u xorb';

  @override
  String get kioskNothingMatches => 'Xejn ma jaqbel ma’ dik it-tfittxija.';

  @override
  String get kioskNoItemsYet => 'Għad m’hemm l-ebda oġġett';

  @override
  String get kioskTotalWhenOnline => 'It-total jintwera meta nerġgħu online';

  @override
  String get kioskReviewOrder => 'Irrevedi l-ordni';

  @override
  String get kioskSoldOutToday => 'Mibjugħ illum';

  @override
  String get kioskPairTitle => 'Qabbad dan il-kiosk';

  @override
  String get kioskPairBody =>
      'F’Commerce, iftaħ Apps u apparati, agħżel Żid apparat u agħżel Kiosk tal-ordni awtomatiku. Ittajpja l-kodiċi ta’ 8 karattri li juri. Il-kodiċi jaħdem darba, għal 10 minuti.';

  @override
  String get kioskPairingCode => 'Kodiċi tal-ippaċjar';

  @override
  String get eventsSignInWithEmail => 'Idħol bl-email tiegħek';

  @override
  String get eventsEnterEmail => 'Daħħal l-indirizz tal-email tiegħek.';

  @override
  String get eventsTooManyCodes => 'Wisq kodiċi. Stenna ftit u erġa’ pprova.';

  @override
  String get eventsCouldNotSendCode =>
      'Ma stajniex nibgħatu kodiċi. Iċċekkja l-indirizz u erġa’ pprova.';

  @override
  String get eventsServiceUnreachable =>
      'Ma stajniex nilħqu s-servizz. Iċċekkja l-konnessjoni tiegħek.';

  @override
  String get eventsEnterSixDigit => 'Daħħal il-kodiċi ta’ 6 ċifri.';

  @override
  String get eventsCodeDidNotWork =>
      'Dak il-kodiċi ma ħadimx. Iċċekkjah u erġa’ pprova.';

  @override
  String get eventsCode => 'Kodiċi';

  @override
  String get eventsSignIn => 'Idħol';

  @override
  String get organiserTabTonight => 'Illejla';

  @override
  String get organiserTabInvite => 'Stieden';

  @override
  String get organiserTabGuests => 'Mistednin';

  @override
  String get organiserTabDoor => 'Bieb';

  @override
  String get organiserNothingForRole =>
      'M’hemm xejn hawn għar-rwol tiegħek. Staqsi lill-organizzatur biex iżżidek ma’ avveniment.';

  @override
  String get organiserRoleOwner => 'Sid';

  @override
  String get organiserRoleDoorScanner => 'Skanner tal-bieb';

  @override
  String get organiserTonightOnly => 'illejla biss';

  @override
  String get organiserTonightEyebrow => 'Illejla';

  @override
  String get organiserTicketsSold => 'biljetti mibjugħa';

  @override
  String organiserSoldOf(int capacity) {
    return 'mibjugħa minn $capacity';
  }

  @override
  String get organiserInsideNow => 'ġewwa issa';

  @override
  String get organiserTicketSales => 'bejgħ ta’ biljetti';

  @override
  String get organiserInviteFromContacts => 'Mill-kuntatti tiegħek';

  @override
  String get organiserGuestListSearchAdd => 'Fittex u żid';

  @override
  String get organiserGuestList => 'Lista tal-mistednin';

  @override
  String get organiserDoorsRightNow => 'Il-bibien issa';

  @override
  String get organiserSalesByTier => 'Bejgħ skont il-livell';

  @override
  String organiserSoldCount(int count) {
    return '$count mibjugħa';
  }

  @override
  String get organiserGetPeopleIn => 'Daħħal in-nies';

  @override
  String get barTabSell => 'Ibigħ';

  @override
  String get barTabTopUp => 'Top up';

  @override
  String get barTabMyShift => 'Ix-xift tiegħi';

  @override
  String get barEventBar => 'Bar tal-avveniment';

  @override
  String get barAddItems => 'Żid oġġetti';

  @override
  String get barReviewAndPay => 'Irrevedi u ħallas';

  @override
  String barAddItem(String item) {
    return 'Żid $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Neħħi $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokens',
      one: 'token 1',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'karta jew kreditu';

  @override
  String get barTokensNotForAll =>
      'Oġġett f’dan l-ordni ma jinbiegħx bit-tokens. Ħallas bit-tag jew bil-karta.';

  @override
  String get reserveTitle => 'Irriżerva';

  @override
  String get reserveChooseTime => 'Agħżel ħin';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mistednin',
      one: 'mistieden 1',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Jum';

  @override
  String get reserveTime => 'Ħin';

  @override
  String get reserveNoWindows =>
      'Ma fadlu l-ebda tieqa f’din id-data. Ipprova jum ieħor.';

  @override
  String get reserveGuests => 'Mistednin';

  @override
  String get reserveFewerGuests => 'Inqas mistednin';

  @override
  String get reserveMoreGuests => 'Aktar mistednin';

  @override
  String get reservePhone => 'Numru tat-telefon';

  @override
  String get reserveNote => 'Okkażjoni jew nota';

  @override
  String get reserveNoteHint => 'Għeluq is-sninn, allerġiji, rokna kwieta…';

  @override
  String reserveShareDietary(String notes) {
    return 'Aqsam in-noti tad-dieta tiegħi: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time huwa mimli u l-ebda tieqa oħra m’għandha spazju.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time huwa mimli. L-ewwel twieqi li jmiss b’spazju:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Ibbukkja $time';
  }

  @override
  String get reserveOffline =>
      'Qed jerġa’ jikkonnettja. Erġa’ pprova xi ftit tal-ħin wara.';

  @override
  String get reserveConfirm => 'Ikkonferma l-mejda · l-ebda depożitu';

  @override
  String get reserveConfirmed => 'Ikkonfermat';

  @override
  String reserveBookedFor(String time) {
    return 'Ibbukkjat għal $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mistednin',
      one: 'mistieden 1',
    );
    return '$_temp0 f’$place';
  }

  @override
  String get reserveShowPass => 'Uri l-pass tiegħi';

  @override
  String reserveTimeFull(String time) {
    return '$time, mimli';
  }

  @override
  String get reserveOptional => 'Mhux obbligatorju';

  @override
  String get waitlistTitle => 'Lista tal-istennija';

  @override
  String get waitlistLeft => 'Ħriġt mil-lista tal-istennija.';

  @override
  String get waitlistHeadline => 'Stenna minn kullimkien';

  @override
  String get waitlistIntro =>
      'Ingħaqad mal-kju mingħajr ma toqgħod fil-bieb. Idħol meta ngħidulek li l-mejda tiegħek hija lesta.';

  @override
  String get waitlistNotifyBy => 'Għidli meta tkun lesta permezz ta’';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Ingħaqad mal-lista tal-istennija';

  @override
  String get waitlistTableReady => 'Mejda lesta';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mistednin',
      one: 'mistieden 1',
    );
    return 'Qed jistenna · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Il-mejda tiegħek hija lesta';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Madwar $minutes minuti';
  }

  @override
  String get waitlistScanAtDesk => 'Skennja l-pass tiegħek fir-riċeviment.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Stennija kkwotata: $minutes minuti. Se nibagħtulek messaġġ permezz ta’ $channel meta jasal id-dawra tiegħek.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupp ta’ $party';
  }

  @override
  String get waitlistCheckedIn => 'Daħħalt. Uri l-pass tiegħek fil-bieb.';

  @override
  String get waitlistCheckIn => 'Idħol bil-pass tiegħi';

  @override
  String get waitlistCheckStatus => 'Iċċekkja l-istatus';

  @override
  String get waitlistLeave => 'Ħalli l-lista tal-istennija';

  @override
  String get valetKeyTag => 'Tag taċ-ċwievet';

  @override
  String get valetHangKeys => 'Waħħal iċ-ċwievet fuq dan il-ganċ';

  @override
  String get valetKeyHookLabel => 'Ganċ taċ-ċwievet';

  @override
  String get valetSendBy => 'Ibgħatu permezz ta’';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Dak il-ganċ qed jintuża.';

  @override
  String get valetKeysAlreadyTaken =>
      'Iċ-ċwievet diġà ttieħdu għal din il-karozza.';

  @override
  String valetKeysError(String code) {
    return 'Ma stajniex nieħdu ċ-ċwievet ($code).';
  }

  @override
  String get valetScanTitle => 'SKENNJA L-PASS TAL-MISTIEDEN';

  @override
  String get valetCameraUnavailable =>
      'Il-kamera għadha mhix disponibbli hawn. Ittajpja l-kodiċi tal-pass hawn taħt.';

  @override
  String get valetPassCode => 'Kodiċi tal-pass';

  @override
  String get valetUsePass => 'Uża l-pass';

  @override
  String get valetNoPassByHand =>
      'Il-mistieden m’għandu l-ebda pass · żid il-karozza bl-idejn';

  @override
  String get valetCarAlreadyIn => 'Din il-karozza diġà ddaħħlet.';

  @override
  String get valetPassInvalid => 'Dan il-pass mhux validu għall-valet.';

  @override
  String get valetNeedNetworkPass =>
      'L-ebda konnessjoni. Ħu l-karozza bil-pjanċa; pass jeħtieġ in-netwerk.';

  @override
  String get valetNoConnection => 'L-ebda konnessjoni.';

  @override
  String get valetNeedNetworkClaim =>
      'L-ebda konnessjoni. Biljett tal-ġbir jeħtieġ in-netwerk.';

  @override
  String get valetEnterPlate => 'Daħħal il-pjanċa.';

  @override
  String get valetEnterHook => 'Daħħal in-numru tal-ganċ.';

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
    return 'Ma stajniex nieħdu l-karozza ($code).';
  }

  @override
  String get valetNewCar => 'Karozza ġdida';

  @override
  String get valetTakeKeys => 'Ħu ċ-ċwievet';

  @override
  String get valetKeysTakenSend => 'Ċwievet meħudin · ibgħat il-kodiċi';

  @override
  String get valetNumberPlate => 'Numru tal-pjanċa';

  @override
  String get valetReadPlateCamera => 'Aqra l-pjanċa bil-kamera';

  @override
  String get valetPlatePhotoSoon =>
      'Il-qari ta’ pjanċa minn ritratt għadu mhux disponibbli. Ittajpjaha.';

  @override
  String get valetTypeOrCamera =>
      'Ittajpjaha jew agħfas fuq il-kamera biex taqraha minn ritratt.';

  @override
  String get valetPlateChecked => 'Iċċekkjajt il-pjanċa mar-ritratt';

  @override
  String get valetMake => 'Oħloq';

  @override
  String get valetColour => 'Kulur';

  @override
  String get valetOtherMake => 'Marka oħra';

  @override
  String get valetOtherColour => 'Kulur ieħor';

  @override
  String get valetOther => 'Oħra';

  @override
  String get valetGuestPhoneCode =>
      'Telefon tal-mistieden · il-kodiċi tal-konsenja jmur hawn';

  @override
  String get valetPhoneNumber => 'Numru tat-telefon';

  @override
  String get valetNoPhoneClaim =>
      'Il-mistieden m’għandux telefon: ittampa biljett tal-ġbir';

  @override
  String get valetPassScannedCode =>
      'Pass skennjat · il-kodiċi jmur fl-app tagħhom';

  @override
  String get valetTakenByPass => 'Meħud bil-pass';

  @override
  String get valetTakenByPlate => 'Meħud bil-pjanċa';

  @override
  String get valetTakenByTicket => 'Meħud bil-biljett tal-ġbir';

  @override
  String get valetTicketPrinted =>
      'Biljett tal-ġbir stampat. Agħtih lill-mistieden.';

  @override
  String get valetTicketPrinting => 'Qed jistampa biljett tal-ġbir...';

  @override
  String get valetSentInApp => 'Fl-app ta’ Monetazo.';

  @override
  String get valetSentWhatsapp => 'Bil-WhatsApp.';

  @override
  String get valetSentSms => 'Bi SMS.';

  @override
  String get valetSentTicket => 'Fuq il-biljett tal-ġbir stampat.';

  @override
  String get valetKeysTaken => 'Ċwievet meħudin';

  @override
  String get valetCodeSent => 'Kodiċi mibgħut lill-mistieden';

  @override
  String get valetParkTheCar => 'Ipparkja l-karozza';

  @override
  String valetSecretCodeWent(String name) {
    return 'Kodiċi sigriet ta’ 4 ċifri intbagħat lil $name';
  }

  @override
  String get valetTheGuest => 'il-mistieden';

  @override
  String get valetCodeHidden => 'Kodiċi moħbi';

  @override
  String get valetCar => 'Karozza';

  @override
  String get valetTaken => 'Meħud';

  @override
  String get valetSpotTaken => 'Dak il-post meħud. Agħżel ieħor.';

  @override
  String get valetWhereParked => 'Fejn ipparkjajtha?';

  @override
  String get valetChooseSpot => 'Agħżel post';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Pparkjata f’$area · $spot';
  }

  @override
  String get valetArea => 'Żona';

  @override
  String get valetSpotHint => 'Post · dawk meħudin huma maqtugħin';

  @override
  String get valetPhotoSoon =>
      'Ritratt tal-karozza pparkjata: għadu mhux disponibbli';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free liberi';
  }

  @override
  String valetFreeCount(int free) {
    return '$free liberi';
  }

  @override
  String get valetNotParkedYet => 'Għadha mhix pparkjata';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Ċavetta $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Fi triqitha';

  @override
  String get valetGuestAsked => 'Il-mistieden talab il-karozza';

  @override
  String valetCarRequestedAt(String time) {
    return 'Karozza mitluba fil-$time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Il-mistieden se jitlaq';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest se jitlaq';
  }

  @override
  String get valetAskedFromApp =>
      'Talbu mill-app ta’ Monetazo. Jaraw il-progress tiegħek ħaj.';

  @override
  String get valetParkedAtLabel => 'Pparkjata f’';

  @override
  String valetSince(String time) {
    return 'minn $time';
  }

  @override
  String get valetGuest => 'Mistieden';

  @override
  String get valetStepLog => 'Reġistru tal-passi';

  @override
  String get valetHandOverKeys => 'Agħti ċ-ċwievet';

  @override
  String get valetHandOverKeysCode => 'Agħti ċ-ċwievet · daħħal il-kodiċi';

  @override
  String get valetStepKeysTaken => 'Ċwievet meħudin';

  @override
  String get valetStepParked => 'Pparkjata';

  @override
  String get valetStepRequested => 'Mitluba mill-mistieden';

  @override
  String get valetStepAtDoor => 'Fil-bieb';

  @override
  String get valetStepHandedOver =>
      'Kodiċi vverifikat, iċ-ċwievet ingħataw lura';

  @override
  String get valetProgress => 'Progress';

  @override
  String get valetLogNeedsConnection => 'Ir-reġistru jeħtieġ konnessjoni.';

  @override
  String get valetNoSavedCode =>
      'L-ebda konnessjoni u l-ebda kodiċi ssejvjat għal din il-karozza.';

  @override
  String get valetWaitingSecond => 'Qed jistenna li persuna oħra tapprova.';

  @override
  String get valetReasonFirst => 'Ikteb raġuni l-ewwel.';

  @override
  String get valetApprovalRequired => 'Meħtieġa l-approvazzjoni.';

  @override
  String get valetUnlockNeedsConnection => 'Il-ħelsien jeħtieġ konnessjoni.';

  @override
  String get valetCodeCorrect => 'Kodiċi korrett. Agħti ċ-ċwievet.';

  @override
  String get valetBackToCars => 'Lura għall-karozzi';

  @override
  String valetHandBack(String plate) {
    return 'Agħti lura $plate';
  }

  @override
  String get valetAskForCode => 'Itlob il-kodiċi';

  @override
  String get valetReleaseKeys => 'Ħalli ċ-ċwievet';

  @override
  String get valetAsk => 'Itlob lil ';

  @override
  String get valetForCode =>
      ' għall-kodiċi ta’ 4 ċifri mill-app ta’ Monetazo tiegħu. Qatt tagħtix iċ-ċwievet mingħajru.';

  @override
  String get valetCode => 'Kodiċi';

  @override
  String valetDigitsOf4(int count) {
    return '$count minn 4 ċifri';
  }

  @override
  String get valetHandoverLocked => 'Konsenja msakkra';

  @override
  String get valetThreeWrong =>
      'Tliet kodiċi ħżiena. Kull kodiċi jiġi rrifjutat sakemm maniġer isellimha. Żomm iċ-ċwievet u sejjaħ lill-maniġer.';

  @override
  String get valetReason => 'Raġuni';

  @override
  String get valetUnlockWithApproval => 'Iftaħ bl-approvazzjoni';

  @override
  String get valetAskManagerUnlock =>
      'Staqsi lill-maniġer tiegħek biex jiftaħha.';

  @override
  String get valetKeyClear => 'Ikklerja';

  @override
  String get valetKeyDelete => 'Ħassar';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kodiċi ħażin. Fadal $count tentattivi.',
      one: 'Kodiċi ħażin. Fadal tentattiv 1.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Għadu offline. $count jistennew sinkronizzazzjoni.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinkronizzat. $count skennjar duplikat biex jiġu rivedut.',
      one: 'Sinkronizzat. 1 skennjar duplikat biex jiġi rivedut.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sinkronizzat.';

  @override
  String get orgScanningFor => 'Qed tiskennja għal';

  @override
  String orgDoor(String name) {
    return 'Bieb $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Aċċess $from–$to';
  }

  @override
  String get orgScannedByYou => 'skennjati minnek';

  @override
  String get orgInsideAllDoors => 'ġewwa, il-bibien kollha';

  @override
  String get orgWaitingToSync => 'jistennew sinkronizzazzjoni';

  @override
  String get orgNotSyncedYet => 'għadhom mhux sinkronizzati';

  @override
  String get orgLastSync => 'l-aħħar sinkronizzazzjoni ';

  @override
  String orgPendingNote(int count) {
    return ' · $count jistennew sinkronizzazzjoni';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count skennjar duplikat biex jiġi rivedut';
  }

  @override
  String get orgRoleNote =>
      'Ir-rwol tiegħek huwa skanner tal-bieb. Tista’ tiċċekkja l-biljetti ta’ dan l-avveniment f’dan il-bieb. Il-bejgħ u avvenimenti oħra jibqgħu moħbija.';

  @override
  String get orgScanTickets => 'Skennja l-biljetti';

  @override
  String get orgSyncNow => 'Issinkronizza issa';

  @override
  String get orgInviteNoContacts =>
      'Ħalli aċċess għall-kuntatti biex tistieden nies. Xejn ma ntbagħat.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent mibgħuta';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent mibgħuta, $skipped maqbuża, l-ebda kunsens';
  }

  @override
  String get orgGetPeopleIn => 'Daħħal in-nies';

  @override
  String get orgMyContacts => 'Il-kuntatti tiegħi stess';

  @override
  String get orgFromPhoneYes => 'Mit-telefon tiegħek, bl-iva tagħhom';

  @override
  String get orgPastGuestsSoon =>
      'Il-mistednin ta’ qabel u l-udjenzi ta’ Instagram għadhom mhux disponibbli hawn.';

  @override
  String get orgInvitesSentBy =>
      'L-istediniet jintbagħtu minn Monetazo, biss lil nies li qablu li jisimgħu minnek.';

  @override
  String get orgAddFromContacts => 'Żid mill-kuntatti tat-telefon tiegħi';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ibgħat $count stediniet',
      one: 'Ibgħat stedina 1',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Daħħal isem il-mistieden.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Dan l-avveniment jippermetti $limit plus-ones għal kull mistieden. Ħadd ma ġie miżjud.',
      one:
          'Dan l-avveniment jippermetti plus-one 1 għal kull mistieden. Ħadd ma ġie miżjud.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Miżjud.';

  @override
  String get orgGuestList => 'Lista tal-mistednin';

  @override
  String get orgSearchGuests => 'Fittex mistednin';

  @override
  String orgSearchNGuests(int count) {
    return 'Fittex $count mistednin';
  }

  @override
  String get orgAddToGuestList => 'Żid mal-lista tal-mistednin';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limitu ta’ plus-one: $limit għal kull mistieden';
  }

  @override
  String get orgPlusOnes => 'Plus-ones';

  @override
  String get orgFreeTicket => 'Ibgħat biljett b’xejn';

  @override
  String get orgAddGuest => 'Żid mistieden';

  @override
  String get orgScan => 'Skennja';

  @override
  String get orgPointCamera => 'Immira l-kamera lejn biljett';

  @override
  String get orgCameraNotWorking => 'Il-kamera ma taħdimx?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Id tal-biljett';

  @override
  String get orgCheckTicket => 'Iċċekkja l-biljett';

  @override
  String get orgLetThemIn => 'Ħallihom jidħlu';

  @override
  String orgTicketTier(String tier) {
    return 'Biljett $tier';
  }

  @override
  String get orgOnePerson => 'persuna 1';

  @override
  String get orgRowName => 'Isem';

  @override
  String get orgAlreadyUsed => 'Diġà użat';

  @override
  String orgScannedAt(String time) {
    return 'Dan il-biljett ġie skennjat fil-$time';
  }

  @override
  String orgAtDoor(String name) {
    return 'fil-Bieb $name';
  }

  @override
  String get orgFirstScan => 'L-ewwel skennjar';

  @override
  String get orgNotForTonight => 'Mhux għal illejla';

  @override
  String orgTicketForEvent(String event) {
    return 'Dan il-biljett huwa għal $event.';
  }

  @override
  String get orgTicketForOther => 'Dan il-biljett huwa għal avveniment ieħor.';

  @override
  String get orgRowEvent => 'Avveniment';

  @override
  String get orgRefunded => 'Irrifondut';

  @override
  String get orgDoNotAdmit => 'Tħallix jidħol';

  @override
  String get orgOutsideWindow => 'Barra mit-tieqa tal-aċċess';

  @override
  String get orgDoorNotOpen =>
      'Dan il-bieb mhux miftuħ għal dan il-biljett issa';

  @override
  String get orgInvalidTicket => 'Biljett invalidu';

  @override
  String get orgNotMonetazoTicket =>
      'Mhux biljett ta’ Monetazo għal dan il-bieb';

  @override
  String get orgNotInListFlagged =>
      'Għadu mhux fil-lista, immarkat għar-reviżjoni';

  @override
  String get orgCheckedOffline => 'Ivverifikat offline';

  @override
  String get orgScanNext => 'Skennja li jmiss';

  @override
  String get eposEnterCash => 'Daħħal l-ammont tal-flus kontanti.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Mgħobbi $amount. Bilanċ $balance.';
  }

  @override
  String get eposNoAccess => 'M\'għandekx aċċess għal dan.';

  @override
  String get eposTagUnknown => 'Dan it-tag mhux magħruf lil dan l-avveniment.';

  @override
  String get eposTopupOffline =>
      'It-top-ups jeħtieġu konnessjoni. Erġa’ pprova meta tkun online.';

  @override
  String get eposTagReadFailed => 'Ma stajniex naqraw it-tag. Erġa’ pprova.';

  @override
  String get eposTopUp => 'Top up';

  @override
  String get eposTopUpHelp =>
      'Ħu l-flus kontanti, żomm it-tag mat-telefon u għabbih bħala kreditu.';

  @override
  String eposCashTaken(String currency) {
    return 'Flus kontanti meħudin ($currency)';
  }

  @override
  String get eposTopUpRow => 'Top-up';

  @override
  String get eposTakeCashLoad => 'Ħu l-flus kontanti u għabbi t-tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ħu $count tokens oħra.',
      one: 'Ħu token 1 oħra.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens dovuti: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ħu t-tokens mill-mistieden u agħti l-bqija bit-tokens.';

  @override
  String get eposTokensHanded => 'Tokens mogħtija';

  @override
  String get eposTakeTokensChange => 'Ħu t-tokens u agħti l-bqija';

  @override
  String get eposOrder => 'Ordni';

  @override
  String get eposClear => 'Ikklerja';

  @override
  String eposRemoveItem(String name) {
    return 'Neħħi $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Żid $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Jew $count tokens għal oġġetti li jieħdu tokens.';
  }

  @override
  String get eposHoldReader =>
      'Żomm il-wristband, il-karta jew it-telefon mal-qarrej…';

  @override
  String get eposTagOrWristband => 'Tag jew wristband';

  @override
  String get eposPreloaded => 'Kreditu mgħobbi minn qabel';

  @override
  String get eposPaperCoupon => 'Folja tal-kupuni tal-karta jew QR';

  @override
  String get eposMyShift => 'Ix-xift tiegħi';

  @override
  String get eposOrders => 'Ordnijiet';

  @override
  String get eposSold => 'Mibjugħ';

  @override
  String get eposTokensIn => 'Tokens li daħlu';

  @override
  String get eposWaitingSync => 'Qed jistenna sinkronizzazzjoni';

  @override
  String get eposSyncNow => 'Issinkronizza issa';

  @override
  String get eposEndShift => 'Itemm ix-xift';

  @override
  String get eposManagerReason => 'Raġuni tal-maniġer';

  @override
  String get eposOverrideEnd => 'Irrevoka u itemm ix-xift';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dħul mhux mibgħut. Qabbad biex tibgħathom',
      one: '1 dħul mhux mibgħut. Qabbad biex tibgħatu',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', jew maniġer jista’ jtemm ix-xift b’raġuni.';

  @override
  String get eposShiftEnded => 'Ix-xift intemm.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ix-xift intemm b’$count dħul mhux mibgħut. Jibqgħu fil-kju u jintbagħtu meta tqabbad.',
      one:
          'Ix-xift intemm b’dħul wieħed mhux mibgħut. Jibqa’ fil-kju u jintbagħat meta tqabbad.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sinkronizzat.';

  @override
  String get eposStillOffline => 'Għadu offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Jaħdem offline: it-tags iġorru l-bilanċ tagħhom u t-telefon jissinkronizza meta jirritorna s-sinjal. Il-ħlasijiet bil-karta jmorru fil-kont tal-lokal stess.';

  @override
  String eposWristband(String tag) {
    return 'Wristband $tag. ';
  }

  @override
  String get eposEventBar => 'Bar tal-avveniment';

  @override
  String get eposTokensTaken => 'Tokens meħudin';

  @override
  String get eposPaidTokens => 'Imħallas bit-tokens';

  @override
  String get eposPaidTag => 'Imħallas bit-tag';

  @override
  String get eposSheetCrossed =>
      'It-tokens huma maqtugħin, għalhekk il-folja ma tistax tintuża darbtejn.';

  @override
  String get eposTokensOffWristband => 'It-tokens jitneħħew mill-wristband.';

  @override
  String get eposGuestSeesBalance =>
      'Il-mistieden jara l-bilanċ il-ġdid fl-app.';

  @override
  String get eposRowTokensTaken => 'Tokens meħudin';

  @override
  String get eposRowChange => 'Biddel';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens użati';

  @override
  String get eposRowTokensRemaining => 'Tokens li fadal';

  @override
  String get eposRowBefore => 'Qabel';

  @override
  String get eposRowThisOrder => 'Dan l-ordni';

  @override
  String get eposRowLeftOnTag => 'Fadal fuq it-tag';

  @override
  String get eposChargedOffline =>
      'Imħallas offline. Se jissinkronizza meta tirritorna l-konnessjoni.';

  @override
  String get eposNextGuest => 'Mistieden li jmiss';

  @override
  String get eposNotEnoughCredit => 'Kreditu mhux biżżejjed';

  @override
  String eposLowBalance(String balance) {
    return 'It-tag għandu $balance. Ħu l-bqija bil-karta jew ibgħat il-mistieden lid-desk tat-top-up. Xejn ma tħallas.';
  }

  @override
  String get eposRowOnTag => 'Fuq it-tag';

  @override
  String get eposRowRestByCard => 'Il-bqija bil-karta';

  @override
  String eposUseAndCard(String balance) {
    return 'Uża $balance + karta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Ħu $amount fuq il-magna tal-karti, imbagħad ħallas mill-ġdid.';
  }

  @override
  String get eposSendTopupDesk => 'Ibgħat lid-desk tat-top-up';

  @override
  String get eposSendTopupNote =>
      'Ibgħat il-mistieden lid-desk tat-top-up, imbagħad ħallas mill-ġdid.';

  @override
  String get eposRemoveItems => 'Neħħi l-oġġetti';

  @override
  String get eposNotAccepted => 'Mhux aċċettat';

  @override
  String get eposEventMode => 'Modalità tal-avveniment';

  @override
  String get eposReadTag => 'Aqra t-tag';

  @override
  String get eposTagCode => 'Kodiċi tat-tag';

  @override
  String get kioskHowFindYou => 'Kif nistgħu nsibuk?';

  @override
  String get kioskEatingHere =>
      'Qed tiekol hawn. Agħżel kif jasal l-ikel tiegħek.';

  @override
  String get kioskTableTent => 'Tinda tal-mejda';

  @override
  String get kioskTableTentHelp =>
      'Ħu stand innumerat mill-ħolder ħdejn dan il-kiosk. Nġibu l-ikel fuq il-mejda tiegħek.';

  @override
  String get kioskPickupToken => 'Token tal-ġbir';

  @override
  String get kioskPickupTokenHelp =>
      'Poġġa kullimkien. Insejħu n-numru tal-ordni tiegħek fuq l-iskrin ħdejn il-pass u inti tiġborh.';

  @override
  String get kioskEnterTentNumber =>
      'Daħħal in-numru fuq it-tinda tal-mejda tiegħek';

  @override
  String kioskDigit(String digit) {
    return 'Ċifra $digit';
  }

  @override
  String get kioskClearNumber => 'Ħassar in-numru';

  @override
  String get kioskDeleteLastDigit => 'Ħassar l-aħħar ċifra';

  @override
  String get kioskEnterTent => 'Daħħal in-numru tat-tinda tiegħek';

  @override
  String get kioskOrderEmpty => 'L-ordni tiegħek huwa vojt';

  @override
  String get kioskPickFromMenu => 'Agħżel xi ħaġa mill-menu biex tibda.';

  @override
  String get kioskBackToMenu => 'Lura għall-menu';

  @override
  String get kioskYourOrder => 'L-ordni tiegħek';

  @override
  String get kioskAddMore => 'Żid aktar';

  @override
  String get kioskPriceAtCounter => 'Prezz fil-kontatur';

  @override
  String get kioskSomethingSweet => 'Xi ħaġa ħelwa biex tispiċċa?';

  @override
  String get kioskCouponCode => 'Kodiċi tal-kupun';

  @override
  String get kioskCouponHint => 'PEREŻEMPJU WINTER10';

  @override
  String get kioskApply => 'Applika';

  @override
  String kioskPayAmount(String amount) {
    return 'Ħallas $amount';
  }

  @override
  String get kioskPlaceOffline => 'Poġġi l-ordni (ħallas fil-kontatur)';

  @override
  String get kioskRemoveQ => 'Neħħi?';

  @override
  String get kioskKeep => 'Żomm';

  @override
  String get kioskRemove => 'Neħħi';

  @override
  String kioskOneFewer(String name) {
    return '$name wieħed inqas';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Neħħi $name';
  }

  @override
  String kioskOneMore(String name) {
    return '$name wieħed aktar';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Kupun $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inkluż)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => 'oġġett 1';

  @override
  String kioskNItems(int count) {
    return '$count oġġetti';
  }

  @override
  String get kioskAmountToPay => 'Ammont li jrid jitħallas';

  @override
  String get kioskPayCounterInstead => 'Ħallas fil-kontatur minflok';

  @override
  String get kioskTapInsert =>
      'Agħfas, daħħal jew għaddi l-karta tiegħek fuq il-qarrej hawn taħt';

  @override
  String get kioskPhonesWork => 'It-telefons u l-arloġġi jaħdmu wkoll.';

  @override
  String get kioskCardReader => 'Qarrej tal-karti';

  @override
  String get kioskTapToTry => 'Agħfas hawn biex tipprova';

  @override
  String get kioskBackToOrder => 'Lura għall-ordni tiegħi';

  @override
  String get kioskDemoDecline => 'Demo: ipprova karta li tiġi rrifjutata';

  @override
  String get kioskProcessing => 'Qed jiġi pproċessat il-ħlas';

  @override
  String get kioskKeepCard => 'Żomm il-karta tiegħek fuq il-qarrej.';

  @override
  String get kioskPaymentCancelled => 'Ħlas ikkanċellat';

  @override
  String get kioskCancelledBody =>
      'Xejn ma tħallas. Ibda mill-ġdid, jew ħallas fil-kontatur bin-numru tal-ordni tiegħek.';

  @override
  String get kioskPayCardAgain => 'Ħallas bil-karta mill-ġdid';

  @override
  String get kioskCardDeclined => 'Karta rrifjutata';

  @override
  String get kioskDeclinedBody =>
      'Xejn ma tħallas. Ipprova karta oħra, jew ħallas fil-kontatur bin-numru tal-ordni tiegħek.';

  @override
  String get kioskTryAnotherCard => 'Ipprova karta oħra';

  @override
  String kioskPutTent(String tent) {
    return 'Poġġi t-tinda $tent fuq il-mejda tiegħek. Se nġibulek l-ikel.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Segwi l-iskrin ħdejn il-pass. Se nsejħu $number meta l-ikel tiegħek ikun lest.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Uri n-numru $number fil-kontatur biex tħallas. Nibdew nipprepraraw malli jitħallas.';
  }

  @override
  String get kioskPaidThanks => 'Imħallas. Grazzi.';

  @override
  String get kioskNotPaidYet => 'Għadu mhux imħallas';

  @override
  String get kioskYourNumber => 'In-numru tiegħek';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Ordni #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Ibda ordni ġdid';

  @override
  String kioskStartingOver(int count) {
    return 'Qed nibdew mill-ġdid fi żmien $count s';
  }

  @override
  String get kioskSeeCashier => 'Jekk jogħġbok ara lill-kaxxier';

  @override
  String get kioskPaymentWentThrough =>
      'Il-ħlas tiegħek għadda. Uri dan in-numru tal-ordni:';

  @override
  String get kioskDone => 'Lest';

  @override
  String get kioskOrderSaved => 'L-ordni tiegħek ġie ssejvjat';

  @override
  String get kioskOrderSavedBody =>
      'Nibagħtuh malli nerġgħu online. Jekk jogħġbok stenna hawn, tieħu numru li tagħti lill-kaxxier.';

  @override
  String waiterTableTitle(String label) {
    return 'Mejda $label';
  }

  @override
  String get waiterSeatShared => 'Maqsum';

  @override
  String waiterSeatN(String n) {
    return 'Siġġu $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table imħallsa · lura għall-mejdiet';
  }

  @override
  String get waiterCheckSettled =>
      'Il-kont huwa ssaldat. Immarka l-mejda bħala nadifa meta l-mistednin ikunu telqu.';

  @override
  String get waiterBackToTables => 'Lura għall-mejdiet';

  @override
  String get waiterSplitWhole => 'Il-mejda kollha';

  @override
  String get waiterSplitByGuest => 'Skont il-mistieden';

  @override
  String get waiterSplitEven => 'Ugwalment';

  @override
  String get waiterSplitWholeHint =>
      'Il-mejda kollha: ħlas wieħed ikopri kollox fuq il-kont.';

  @override
  String get waiterSplitByGuestHint =>
      'Skont il-mistieden: agħfas fuq mistieden hawn taħt. Jħallas biss dak li ordna flimkien mas-sehem tiegħu mill-oġġetti maqsuma.';

  @override
  String get waiterSplitEvenHint =>
      'Ugwalment: it-total jinqasam f’partijiet indaqs. Ħu ħlas wieħed għal kull persuna.';

  @override
  String waiterBackToOrder(String table) {
    return 'Lura għall-ordni ta’ $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Kont · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: 'oġġett 1',
    );
    return '$_temp0 · kollha mibgħuta';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: 'oġġett 1',
    );
    return '$_temp0 · $unsent mhux mibgħuta';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked => 'L-qsim jissakkar wara l-ewwel ħlas.';

  @override
  String get waiterPayWith => 'Ħallas b’';

  @override
  String get waiterMethodCard => 'Karta';

  @override
  String get waiterTip => 'Tip';

  @override
  String get waiterNoTip => 'Bla tip';

  @override
  String get waiterPickGuestToPay => 'Agħżel mistieden biex tħallas għalih';

  @override
  String get waiterChooseShare => 'Agħżel sehem';

  @override
  String waiterPayAtTable(String amount) {
    return 'Ħallas $amount fil-mejda';
  }

  @override
  String get waiterTablePayment => 'Ħlas tal-mejda';

  @override
  String get waiterWaitingPayment => 'Qed jistenna l-ħlas';

  @override
  String get waiterGuestScansUpi =>
      'Il-mistieden jiskennja l-QR tal-UPI u japprova fl-app tiegħu.';

  @override
  String get waiterGuestTapsCard =>
      'Il-mistieden jagħfas jew jdaħħal karta fuq il-magna tal-karti.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Maqsum ugwalment bejn $count persuni';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid minn $count ħallsu';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, imħallas';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Imħallas';

  @override
  String get waiterReconnectingKeep =>
      'Qed jerġa’ jikkonnettja. L-oġġetti l-ġodda jibqgħu fuq dan it-telefon.';

  @override
  String get waiterBill => 'Kont';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ibgħat $count oġġetti lill-kċina',
      one: 'Ibgħat oġġett 1 lill-kċina',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'L-oġġetti kollha mibgħuta';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti mibgħuta',
      one: 'oġġett 1 mibgħut',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · il-korsijiet miżmuma jistennew sakemm tinxegħel';

  @override
  String get waiterBackToMyTables => 'Lura għall-mejdiet tiegħi';

  @override
  String get waiterOrderingFor => 'Għal min qed tordna?';

  @override
  String get waiterNoItems => 'L-ebda oġġett';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: 'oġġett 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Biljett · $count ġodda';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Biljett · $count oġġetti',
      one: 'Biljett · oġġett 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Fittex fil-menu';

  @override
  String get waiterAll => 'Kollha';

  @override
  String get waiterNothingHere => 'Għad m’hemm xejn hawn';

  @override
  String waiterNoMatch(String query) {
    return 'L-ebda oġġett ma jaqbel ma’ “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'L-ebda oġġett ma jaqbel ma’ “$query” f’din il-kategorija';
  }

  @override
  String get waiterTryAnother => 'Ipprova kelma jew kategorija oħra.';

  @override
  String get waiterClearSearch => 'Ikklerja l-fittxija';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item żdied ma’ $seat';
  }

  @override
  String get waiterNothingOrdered => 'Għad ma ġie ordnat xejn';

  @override
  String get waiterPickDishes => 'Agħżel platti mill-menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name inbidel għal $seat';
  }

  @override
  String get waiterTableTotal => 'Total tal-mejda';

  @override
  String waiterItemSoldOut(String name) {
    return '$name spiċċa';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Agħżel għażliet għal $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Żid $name ma’ $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Għażliet';

  @override
  String get waiterSoldOut => 'Spiċċat';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count ġodda fuq $seat';
  }

  @override
  String get waiterCourseHeld => 'Miżmum';

  @override
  String get waiterCourseNotSent => 'Mhux mibgħut';

  @override
  String get waiterCourseSent => 'Mibgħut';

  @override
  String waiterCourse(int k) {
    return 'Kors $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Ixgħel il-kors $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Żomm il-kors $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Siġġu għal $name: $seat. Biddel għal $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · għal $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (meħtieġ)';

  @override
  String get waiterCourseLabel => 'Kors';

  @override
  String get waiterNoteKitchen => 'Nota għall-kċina';

  @override
  String get waiterNoteHint => 'pereż. is-sauce fil-ġenb';

  @override
  String waiterChooseMissing(String names) {
    return 'Agħżel $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Agħżel $name biex iżid';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Żid ma’ $seat';
  }

  @override
  String get gTickets => 'Biljetti';

  @override
  String get gTicketsNotOnSale => 'Il-biljetti għadhom mhux għall-bejgħ.';

  @override
  String get gHowManyTickets => 'Kemm biljetti?';

  @override
  String get gSubjectTickets => 'biljetti';

  @override
  String get gFewerTickets => 'Inqas biljetti';

  @override
  String get gMoreTickets => 'Aktar biljetti';

  @override
  String get gAddDinnerTable => 'Żid mejda tal-pranzu';

  @override
  String gSamePassDinner(String price) {
    return 'Pass wieħed għall-pranzu u x-show. $price għal kull siġġu.';
  }

  @override
  String get gTableFor => 'Mejda għal';

  @override
  String get gSubjectSeats => 'siġġijiet fil-mejda';

  @override
  String get gFewerSeats => 'Inqas siġġijiet';

  @override
  String get gMoreSeats => 'Aktar siġġijiet';

  @override
  String get gChooseTicket => 'Agħżel biljett';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Ħallas $amount';
  }

  @override
  String get gTierSoldOut => 'Skużani, dak il-livell għadu kif inbiegħ kollu.';

  @override
  String get gEventEyebrow => 'Avveniment';

  @override
  String get gPaid => 'Imħallas';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biljetti',
      one: 'biljett 1',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Mejda tal-pranzu għal $party';
  }

  @override
  String get gBothOnPass => 'It-tnejn huma fuq il-pass tiegħek.';

  @override
  String get gShowMyPass => 'Uri l-pass tiegħi';

  @override
  String get gSoldOut => 'Spiċċat';

  @override
  String gOnlyLeft(int count) {
    return 'Fadal $count biss';
  }

  @override
  String get gFree => 'B’xejn';

  @override
  String get gFreeLower => 'b’xejn';

  @override
  String get gScanEyebrow => 'SKENNJA';

  @override
  String get gPointAtCode => 'Immira lejn kodiċi ta’ Monetazo';

  @override
  String get gCodeLocations =>
      'Fuq il-mejda tiegħek, fil-bieb jew fuq poster ta’ avveniment.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Il-kamera tinfetaħ f’rilaxx aktar tard. Ittajpja l-kodiċi hawn taħt.';

  @override
  String get gCode => 'Kodiċi';

  @override
  String get gOpen => 'Iftaħ';

  @override
  String get gUnknownCode => 'Ma nafux dan il-kodiċi.';

  @override
  String get gPay => 'Ħallas';

  @override
  String gPayForTable(String table) {
    return 'Ħallas għall-mejda $table';
  }

  @override
  String get gWristband => 'Wristband';

  @override
  String get gNoWristband => 'Għad m’hemm l-ebda wristband.';

  @override
  String get gTopUpPending =>
      'Top up fi triqu. Il-bilanċ jiġi aġġornat dalwaqt.';

  @override
  String get gExpired => 'Skadut';

  @override
  String get gTopUp => 'Top up';

  @override
  String get gTopUpUpi => 'Top up bl-UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Top up bil-karta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Aġġorna l-bilanċ';

  @override
  String get gReconnectingTitle => 'Qed jerġa’ jikkonnettja';

  @override
  String get gCannotReach => 'Ma nistgħux nilħqu lil Monetazo bħalissa.';

  @override
  String get gRetry => 'Erġa’ pprova';

  @override
  String gRemoveOne(String subject) {
    return 'Neħħi $subject wieħed';
  }

  @override
  String gAddOne(String subject) {
    return 'Żid $subject wieħed';
  }

  @override
  String get gSubjectGuests => 'mistednin';

  @override
  String get gHowWantIt => 'Kif trid?';

  @override
  String get gPickUp => 'Ġbor';

  @override
  String get gSkipQueue => 'Aqbeż il-kju. Ġbor fil-kontatur bil-pass tiegħek.';

  @override
  String get gReadyAt => 'Lest fil-';

  @override
  String get gBasketEmpty => 'Il-basket tiegħek huwa vojt.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Żid aktar mill-menu';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Ħallas b’';

  @override
  String get gCancelFreeUntil =>
      'Tista’ tikkanċella b’xejn sakemm il-kċina tibda tkejjel.';

  @override
  String get gStatusPlaced => 'Ordni mpoġġi';

  @override
  String get gStatusAccepted => 'Aċċettat mill-kċina';

  @override
  String get gStatusPreparing => 'Qed jitħejja';

  @override
  String get gStatusReady => 'Lest biex jinġabar';

  @override
  String get gStatusCollected => 'Miġbur';

  @override
  String get gStatusCancelled => 'Ikkanċellat';

  @override
  String get gStepPlaced => 'Ordni mpoġġi';

  @override
  String get gStepPlacedSub => 'Il-kċina għandha';

  @override
  String get gStepAccepted => 'Aċċettat';

  @override
  String get gStepAcceptedSub => 'Il-kċina se tibda dalwaqt';

  @override
  String get gStepCooking => 'Qed jinbheż';

  @override
  String gStepCookingSub(String time) {
    return 'Magħmul frisk għal $time';
  }

  @override
  String get gStepReady => 'Lest';

  @override
  String get gStepReadySub => 'Ġbor fil-kontatur bil-pass tiegħek';

  @override
  String gPaidAmount(String amount) {
    return 'Imħallas · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, ġbir fil-$time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Iċċekkja l-istatus';

  @override
  String get gCancelOrder => 'Ikkanċella l-ordni';

  @override
  String get gKitchenStarted =>
      'Il-kċina bdiet, għalhekk dan l-ordni ma jistax jiġi kkanċellat.';

  @override
  String get gXpEyebrow => 'Esperjenzi ta’ Monetazo';

  @override
  String get gXpHeadline => 'Lejla sħiħa barra, ibbukkjata darba';

  @override
  String get gXpIntro =>
      'Kull esperjenza tiġbor flimkien mejda, avveniment jew tasting, u extras bħal valet jew kloakrum. Prezz wieħed, pass wieħed.';

  @override
  String get gXpNone => 'Għad m’hemm l-ebda esperjenza.';

  @override
  String get gXpFrom => 'minn';

  @override
  String get gXpPerGuest => 'għal kull mistieden';

  @override
  String get gXpBookThis => 'Ibbukkja dan';

  @override
  String get gXpEyebrowOne => 'Esperjenza';

  @override
  String get gXpIncluded => 'Inkluż';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuti · $price għal kull mistieden';
  }

  @override
  String get gXpGuests => 'Mistednin';

  @override
  String get gFewerGuests => 'Inqas mistednin';

  @override
  String get gMoreGuests => 'Aktar mistednin';

  @override
  String get gXpSession => 'Sessjoni';

  @override
  String get gXpPrice => 'Prezz';

  @override
  String gXpShareDietary(String notes) {
    return 'Aqsam in-noti tad-dieta tiegħi: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Aġġorna l-prezz';

  @override
  String gXpSessionFull(String label) {
    return '$label, mimli';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, fadal $count siġġijiet';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, fadal biss $count siġġijiet, mhux biżżejjed għal $guests mistednin';
  }

  @override
  String get gXpFull => 'Mimli';

  @override
  String gXpSeatsLeft(int count) {
    return 'Fadal $count siġġijiet';
  }

  @override
  String get gXpSessionFilled =>
      'Skużani, dik is-sessjoni għadha kifimtliet. Agħżel oħra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Ibbukkjat: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mistednin f’$place',
      one: 'mistieden 1 f’$place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biljetti, imħallsa $amount',
      one: 'biljett 1, imħallas $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass =>
      'Il-mejda u l-biljetti tiegħek huma fuq il-pass tiegħek.';

  @override
  String get gAmenParking => 'Parkeġġ';

  @override
  String get gAmenValet => 'Parkeġġ bil-valet';

  @override
  String get gAmenOutdoor => 'Postijiet bilqiegħda barra';

  @override
  String get gAmenTerrace => 'Terrazza';

  @override
  String get gAmenWifi => 'Wi-Fi b’xejn';

  @override
  String get gAmenWheelchair => 'Aċċess għall-siġġijiet tar-roti';

  @override
  String get gAmenDogs => 'Jilqa’ l-klieb';

  @override
  String get gAmenHighchairs => 'Siġġijiet għat-trabi';

  @override
  String gSavePlace(String name) {
    return 'Issejvja $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Madwar $price għal tnejn';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Offerti';

  @override
  String get gTablesTonight => 'Mejdiet illejla';

  @override
  String get gJoinWaitlist => 'Ingħaqad mal-lista tal-istennija';

  @override
  String get gNoTableAtTime => 'L-ebda mejda fil-ħin tiegħek?';

  @override
  String get gJoinWaitlistHelp =>
      'Ingħaqad mal-lista tal-istennija minn hawn. Nibagħtulek messaġġ meta mejda tinħeles.';

  @override
  String get gHappeningHere => 'Qed isir hawn';

  @override
  String get gPopularDishes => 'Platti popolari';

  @override
  String get gFullMenu => 'Menu sħiħ';

  @override
  String get gGoodToKnow => 'Tajjeb li tkun taf';

  @override
  String get gRunsOnMonetazo =>
      'Jaħdem fuq Monetazo. Il-pass tiegħek jeħodk mill-istand tal-valet sal-mejda tiegħek, u l-menu jinfetaħ fuq it-telefon tiegħek meta toqgħod bilqiegħda.';

  @override
  String gTonightTime(String time) {
    return 'Illejla $time';
  }

  @override
  String get gFreeToCancel => 'Kanċellazzjoni b’xejn';

  @override
  String gWindowFull(String time) {
    return '$time, mimli';
  }

  @override
  String get gOfferLabel => 'OFFERTA';

  @override
  String gTableN(String table) {
    return 'Mejda $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% miżjud mal-ħlas.';
  }

  @override
  String get gAllergenNote =>
      ' L-allerġeni huma fuq kull platt fir-ristorant. In-nota dwar id-dieta tiegħek tmur lill-kċina ma’ kull ordni.';

  @override
  String gAddItem(String name) {
    return 'Żid $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Neħħi $name wieħed';
  }

  @override
  String gAddOneItem(String name) {
    return 'Żid $name wieħed';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Żid';

  @override
  String get pwChangePassword => 'Biddel il-password';

  @override
  String get pwCheckEmailTitle => 'Iċċekkja l-email tiegħek';

  @override
  String get pwCheckEmailBody =>
      'Bgħatna kodiċi ta’ 6 ċifri fuq l-email tiegħek. Daħħlu biex tikkonferma l-kont tiegħek.';

  @override
  String get pwCodeWrong =>
      'Dak il-kodiċi ma ħadimx. Iċċekkjah u erġa’ pprova.';

  @override
  String get pwCreateAccount => 'Oħloq kont';

  @override
  String get pwCreateBody =>
      'Uża l-email tiegħek u password li ma tużax imkien ieħor.';

  @override
  String get pwCreateTitle => 'Oħloq il-kont tiegħek';

  @override
  String get pwEmailHasPassword =>
      'Dik l-email diġà għandha kont. Idħol minflok.';

  @override
  String get pwEmailInvalid => 'Daħħal indirizz email validu';

  @override
  String get pwEmailOrPhone => 'Email jew numru tat-telefon';

  @override
  String get pwEnterCodeTitle => 'Daħħal il-kodiċi';

  @override
  String get pwForgot => 'Insejt il-password?';

  @override
  String get pwIdentifierInvalid => 'Daħħal email jew numru tat-telefon validu';

  @override
  String get pwIdentifierShort => 'Dan jidher qasir wisq';

  @override
  String get pwNewPassword => 'Password ġdida';

  @override
  String get pwNewTitle => 'Agħżel password ġdida';

  @override
  String get pwOffline => 'L-ebda konnessjoni. Erġa’ pprova meta tkun online.';

  @override
  String get pwOrUseAnother => 'Jew uża mod ieħor';

  @override
  String get pwPassword => 'Password';

  @override
  String get pwPasswordHint => 'Mill-inqas 10 karattri';

  @override
  String get pwPasswordRequired => 'Daħħal il-password tiegħek';

  @override
  String get pwResetBody =>
      'Daħħal l-email tiegħek u nibagħtulek kodiċi biex tagħżel password ġdida.';

  @override
  String get pwResetCodeBody =>
      'Jekk dik l-email għandha kont, bgħatna kodiċi ta’ 6 ċifri. Daħħlu biex tkompli.';

  @override
  String get pwResetTitle => 'Irrisetja l-password tiegħek';

  @override
  String get pwSignIn => 'Idħol';

  @override
  String get pwSomethingWrong => 'Xi ħaġa marret ħażin. Erġa’ pprova.';

  @override
  String get pwTooEasy =>
      'Dik il-password hija faċli wisq biex tiġi mbassra. Agħżel waħda itwal.';

  @override
  String get pwTooEasyGoBack =>
      'Dik il-password hija faċli wisq biex tiġi mbassra. Erġa’ lura u agħżel waħda itwal.';

  @override
  String get pwTooLong => 'Uża mhux iktar minn 128 karattru';

  @override
  String get pwTooManyTries => 'Wisq tentattivi. Stenna ftit u erġa’ pprova.';

  @override
  String get pwTooShort => 'Uża mill-inqas 10 karattri';

  @override
  String get pwVerificationCode => 'Kodiċi ta’ verifika';

  @override
  String get pwWrongCredentials =>
      'Dak l-email, telefon jew password ma ħadimx';

  @override
  String get pwChanged => 'Il-password inbidlet. Idħol bil-password il-ġdida.';

  @override
  String get pwUseEmailCode => 'Ibgħatli kodiċi bl-email minflok';

  @override
  String get pwUsePassword => 'Uża l-password tiegħi minflok';

  @override
  String get valetSharedStandHint =>
      'Għal stand maqsum fid-desk: l-ebda kont personali, imqabbad darba b’kodiċi minn Commerce.';

  @override
  String get regSearchMenu => 'Fittex fil-menu';

  @override
  String regBillTotal(String amount) {
    return 'Total tal-kont $amount';
  }

  @override
  String get regPartPaid => 'Imħallas';

  @override
  String get regPartPending => 'Pendenti';

  @override
  String get regPartPartPaid => 'Imħallas parzjalment';

  @override
  String get regPartDue => 'Dovut';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: 'oġġett 1',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Irċevuta';

  @override
  String get regNoTip => 'Bla tip';

  @override
  String get regOther => 'Oħra';

  @override
  String get regTipAmount => 'Ammont tat-tip';

  @override
  String regChargePart(String part) {
    return 'Ħallas $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Ħallas l-ordni #$number';
  }

  @override
  String get regChargeThisOrder => 'Ħallas dan l-ordni';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total qabel it-tip';
  }

  @override
  String get regBackToOrder => 'Lura għall-ordni';

  @override
  String get regAmountDue => 'Ammont dovut';

  @override
  String get regAmountNow => 'Ammont li jittieħed issa';

  @override
  String get regTakePart => 'Ħu parti minnu';

  @override
  String regTakingNow(String amount) {
    return 'Qed jittieħed $amount issa';
  }

  @override
  String get regPaymentMethod => 'Metodu tal-ħlas';

  @override
  String get regNeedsConnection => 'Jeħtieġ konnessjoni';

  @override
  String get regSplitBill => 'Qsim tal-kont';

  @override
  String get regSplitLocked => 'L-qsim jissakkar wara l-ewwel ħlas.';

  @override
  String get regTip => 'Tip';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tip $amount (mhux taxxat)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Jeħtieġ konnessjoni. $method jaħdem meta r-reġistratur ikun online. Il-flus kontanti jaħdmu offline.';
  }

  @override
  String get regBackToOrderShort => 'Lura għall-ordni';

  @override
  String get regExact => 'Eżatt';

  @override
  String get regCashHanded => 'Flus kontanti mogħtija';

  @override
  String get regCashReceived => 'Flus kontanti riċevuti';

  @override
  String get regChangeDue => 'Bqija dovut';

  @override
  String regChargeCash(String amount) {
    return 'Ħallas bi flus kontanti $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Qed jistenna li l-mistieden iħallas $amount bi $method';
  }

  @override
  String get regCopyLink => 'Ikkopja l-link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Intbagħat lil $terminal. Staqsi lill-mistieden biex jagħfas jew idaħħal il-karta.';
  }

  @override
  String get regCheckPayment => 'Iċċekkja l-ħlas';

  @override
  String get regCancelPayment => 'Ikkanċella l-ħlas';

  @override
  String get regCardMachine => 'Magna tal-karti';

  @override
  String regShowUpiQr(String amount) {
    return 'Uri UPI QR għal $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Iċċarġja l-kard $amount';
  }

  @override
  String get regMakeLink => 'Agħmel link tal-ħlas';

  @override
  String get regSendToMachine => 'Ibgħat lill-magna tal-kards';

  @override
  String get regPaidInFull => 'Imħallas kollu';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'L-ordni #$number imħallsa · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'L-ordni mħallsa · $total';
  }

  @override
  String get regPrintReceipt => 'Ipprintja l-irċevuta';

  @override
  String get regMethodCash => 'Flus kontanti';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karta';

  @override
  String get regMethodLink => 'Link tal-ħlas';

  @override
  String get regMethodMachine => 'Magna tal-karti';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Avveniment: $name. Biddel l-avveniment';
  }

  @override
  String get organiserYourEvents => 'L-avvenimenti tiegħek';

  @override
  String get organiserChangeEvent => 'Biddel';

  @override
  String get organiserSyncBeforeChange =>
      'Issinkronizza l-iskans li qed jistennew fuq dan il-bieb qabel ma tbiddel l-avveniment.';

  @override
  String organiserNextEvent(String day) {
    return 'Avveniment li jmiss · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Bibien miftuħa issa: $open minn $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Bibien $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Bibien $time · curfew $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from sa $to';
  }

  @override
  String get organiserLoadFailed =>
      'Ma setgħux jitgħabbew l-avvenimenti tiegħek. Iċċekkja l-konnessjoni u erġa’ pprova.';

  @override
  String get organiserNoEvent =>
      'L-ebda avveniment li jmiss biex taħdem fuqu. Itlob lill-organizzatur iżżommok fuq avveniment.';

  @override
  String eposNoBarOne(String names) {
    return '$names m’għandux bar għadu. Itlob lill-organizzatur jistabbilixxi bar għalih qabel ma jinfetħu l-bibien, imbagħad erġa’ pprova.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names m’għandhomx bar għadhom. Itlob lill-organizzatur jistabbilixxi bar għalihom qabel ma jinfetħu l-bibien, imbagħad erġa’ pprova.';
  }

  @override
  String get eposNoEventOnSale =>
      'L-ebda avveniment m’huwa għall-bejgħ issa. Itlob lill-organizzatur iqiegħed l-avveniment ta’ llum għall-bejgħ.';

  @override
  String get eposRoleCannotSell =>
      'Ir-rwol tiegħek ma jistax ibigħ jew iżid kreditu f’bar. Itlob lis-sid ibiddel ir-rwol tiegħek.';

  @override
  String get eposLoadFailed =>
      'Ma setax jitgħabba l-avveniment tiegħek. Iċċekkja l-konnessjoni u erġa’ pprova.';

  @override
  String get eposNoBarDefault =>
      'L-ebda bar fejn taħdem. Itlob lill-organizzatur iżid bar mal-avveniment ta’ llum.';

  @override
  String get eposCounterSale => 'Ibigħ token fil-counter';

  @override
  String get eposCounterSaleHelp =>
      'Agħti t-tokens fiżiċi u ħu l-flus. Ma jinħtieġx braccialett.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Irreġistra l-bejgħ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Inbiegħu $tokens tokens għal $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Dan l-avveniment ma jbigħx tokens.';

  @override
  String get eposCounterMismatch =>
      'L-ammont ma jaqbilx mal-valur tat-token. Erġa’ ttella’ l-menu u pprova.';

  @override
  String get eposNfcHoldTag =>
      'Żomm il-braccialett mal-parti ta’ wara tat-telefon.';

  @override
  String get eposNfcUnavailable =>
      'Dan it-telefon ma jistax jaqra braċċijiet. Ittajpja l-kodiċi stampat fuq it-tag minflok.';

  @override
  String get orderServiceCharge => 'Ħlas tas-servizz';

  @override
  String get railActivity => 'Attività';

  @override
  String get deviceLocked => 'Msakkar';

  @override
  String get deviceLockedBody =>
      'Dan l-apparat ġie msakkar minn Commerce. Maniġer jista’ jiftaħlu hemmhekk.';

  @override
  String get deviceSuspendedBanner =>
      'Abbonament mhux imħallas: il-bejgħ ikompli hawn, imma l-bidliet huma sospiżi sakemm is-sid iħallas f’Commerce.';

  @override
  String get fdStaffSignInTitle => 'Idħol fid-desk';

  @override
  String get fdStaffSignInSubtitle =>
      'Agħżel min int u ittajpja l-PIN tiegħek.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Idħol';

  @override
  String get fdStaffWrongPin => 'Dak il-PIN mhux korrett.';

  @override
  String get fdStaffLocked => 'Wisq tentattivi. Stenna ftit minuti.';

  @override
  String get fdStaffNotOnDesk =>
      'Il-PIN ta’ din il-persuna jiġi ttajpjat meta japprova, mhux hawn.';

  @override
  String get fdStaffNobody =>
      'Għad m’hemm l-ebda staff stabbilit għal dan il-venue.';

  @override
  String get fdManagerPick => 'Liema maniġer?';

  @override
  String get fdManagerPin => 'PIN tal-maniġer';

  @override
  String get fdManagerPinWrong => 'Dak il-PIN mhuwiex ta’ maniġer.';

  @override
  String get fdManagerApprovalTitle => 'Approvazzjoni tal-maniġer';

  @override
  String get fdManagerApprovalSubtitle =>
      'Maniġer jittajpja l-PIN tiegħu biex japprova dan.';

  @override
  String get fdApprove => 'Approva';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Idħol fid-desk biex tirrimborża depożitu. Għalissa jibqa’ mħallas.';

  @override
  String get fdPrefWindow => 'Tieqa';

  @override
  String get fdPrefQuiet => 'Kwiet';

  @override
  String get fdPrefBirthday => 'Għeluq is-sena';

  @override
  String get fdPrefHighChair => 'Siġġu għat-tfal';

  @override
  String get fdPrefWheelchair => 'Siġġu tar-roti';

  @override
  String get fdPrefDog => 'Kelb';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Websajt';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Personalment';

  @override
  String get fdAddGuestName => 'Żid l-isem tal-mistieden';

  @override
  String get fdAddPhone => 'Żid numru tat-telefon';

  @override
  String get fdChooseTime => 'Agħżel ħin';

  @override
  String get fdNewReservation => 'Riżervazzjoni ġdida';

  @override
  String get fdBookAnyway => 'Irriżerva xorta';

  @override
  String get fdSaveReservation => 'Salva r-riżervazzjoni';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Salva għal $day fi $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (mhux obbligatorju)';

  @override
  String get fdKnownNumbers => 'In-numri magħrufa jimlew il-mistieden.';

  @override
  String get fdName => 'Isem';

  @override
  String get fdGuestNameHint => 'Isem il-mistieden';

  @override
  String get fdGuests => 'Mistednin';

  @override
  String get fdDay => 'Jum';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ħin · coperti riżervati minn $limit';
  }

  @override
  String get fdNoTimes => 'L-ebda ħin biex tirriżerva f’dak in-nhar.';

  @override
  String get fdBookedBy => 'Irriżervat minn';

  @override
  String get fdPreferences => 'Preferenzi';

  @override
  String get fdReservationMade => 'Riżervazzjoni magħmula';

  @override
  String get fdGuestPass => 'Il-pass Monetazo tal-mistieden';

  @override
  String fdReference(String ref) {
    return 'Referenza $ref';
  }

  @override
  String get fdNotSentRetrying => 'Għadu ma ntbagħatx, qed jerġa’ jipprova';

  @override
  String get fdAddPhoneFirst => 'Żid numru tat-telefon l-ewwel.';

  @override
  String get fdAddNameOrPhone => 'Żid isem jew numru tat-telefon l-ewwel.';

  @override
  String fdKnownGuest(String name) {
    return '$name huwa mistieden magħruf';
  }

  @override
  String get fdTextWhenReady => 'Ibgħatilhom test meta t-tavola tkun lesta';

  @override
  String get fdIncludesPassLink => 'Jinkludi l-link tal-pass Monetazo tagħhom';

  @override
  String get fdQuotedWaitJoin => 'Stennija kkwotata jekk jingħaqdu mal-lista';

  @override
  String get fdTablesCannotJoin =>
      'L-pjanta tal-art ma tħallix dawk it-tavoli jingħaqdu.';

  @override
  String fdSeatName(String name) {
    return 'Poġġi $name';
  }

  @override
  String get fdPickOnFloor => 'Agħżel fuq l-art';

  @override
  String get fdChooseTable => 'Agħżel tavola';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Poġġi xorta f’$tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Poġġi f’$tables';
  }

  @override
  String get fdSuggested => 'Issuġġerit';

  @override
  String fdSeatsN(int n) {
    return '$n postijiet';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n postijiet · $section';
  }

  @override
  String get fdJoined => 'Magħquda';

  @override
  String get fdAllTables => 'It-tavoli kollha';

  @override
  String get fdJoinHint =>
      'Agħżel aktar minn waħda biex tgħaqqad tavoli li l-pjanta tal-art tippermetti. Jaqsmu kont wieħed u PIN tat-tavola wieħed.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Ikkanċella $name';
  }

  @override
  String get fdWhyCancelled => 'Għaliex qed titħassar?';

  @override
  String get fdCancelStays =>
      'Ir-riżervazzjoni tibqa’ fil-lista bħala kkanċellata. Maniġer jista’ jirrestawraha.';

  @override
  String get fdClosingReviewTitle => 'Reviżjoni tal-għeluq';

  @override
  String get fdClosingSubtitle =>
      'Riżervazzjonijiet li ħadd ma poġġa. L-ebda ħaġa ma titħassar.';

  @override
  String get fdSegArrived => 'Wasal';

  @override
  String get fdSegSeated => 'Bilqiegħda';

  @override
  String get fdSegDone => 'Lest';

  @override
  String get fdLateOne => 'Riżervazzjoni waħda qed tittardja';

  @override
  String fdLateMany(int n) {
    return '$n riżervazzjonijiet qed jittardjaw';
  }

  @override
  String get fdNoDayLoaded => 'Għad m’hemm l-ebda jum imgħobbi.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n riżervazzjonijiet',
      one: 'riżervazzjoni waħda',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mistednin',
      one: 'mistieden wieħed',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Ċappas biex tpoġġi';

  @override
  String get fdSeated => 'Bilqiegħda';

  @override
  String fdHeldAt(String time) {
    return 'Miżmuma $time';
  }

  @override
  String get fdFree => 'B’xejn';

  @override
  String get fdHeld => 'Miżmum';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Poġġi $name · $guests. Ċappas tavola enfasizzata.';
  }

  @override
  String get fdNoFloorPlan =>
      'Għad m’hemm l-ebda pjanta tal-art għal dan il-venue.';

  @override
  String get fdManagerOn => 'Maniġer attiv';

  @override
  String get fdManager => 'Maniġer';

  @override
  String get fdWaitNotePhone =>
      'Il-mistednin jistgħu jingħaqdu mill-app Monetazo jew mill-kodiċi fil-bieb, u jirċievu messaġġ meta tagħfas “Tavola lesta”.';

  @override
  String get fdWaitNoteTablet =>
      'Il-mistednin jistgħu jingħaqdu mill-app Monetazo jew billi jiskennjaw il-kodiċi fil-bieb. Jirċievu WhatsApp jew SMS meta tagħfas “Tavola lesta” u jistgħu jwieġbu li huma fi triqithom.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Ikkwotat lil grupp wieħed';

  @override
  String fdQuotedMany(int n) {
    return 'Ikkwotat lil $n gruppi';
  }

  @override
  String get fdNobodyWaiting => 'Ħadd ma qed jistenna';

  @override
  String get fdWaitingNow => 'Jistennew issa';

  @override
  String get fdPartyOf2 => 'Grupp ta’ 2';

  @override
  String get fdPartyOf34 => 'Grupp ta’ 3–4';

  @override
  String get fdPartyOf5 => 'Grupp ta’ 5+';

  @override
  String get fdTexted => 'intbagħat test';

  @override
  String get fdSearchGuests => 'Fittex mistednin';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mistednin',
      one: 'mistieden wieħed',
    );
    return 'Fittex $_temp0';
  }

  @override
  String get fdNoGuests => 'Għad m’hemm l-ebda mistieden.';

  @override
  String get fdChooseGuest => 'Agħżel mistieden biex tara ż-żjarat tiegħu.';

  @override
  String get fdFirstVisit => 'L-ewwel żjara';

  @override
  String get fdBack => 'Lura';

  @override
  String get fdGuestProfile => 'Profil tal-mistieden';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits żjarat · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n li ġejjin';
  }

  @override
  String fdLastDay(String day) {
    return 'l-aħħar $day';
  }

  @override
  String get fdVisits => 'Żjarat';

  @override
  String get fdAverageSpend => 'Nefqa medja';

  @override
  String get fdLastVisit => 'L-aħħar żjara';

  @override
  String get fdVisited => 'Żurt';

  @override
  String get fdCancelledLabel => 'Ikkanċellat';

  @override
  String get fdContactAndPass => 'Kuntatt u pass';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Xejn';

  @override
  String get fdPassLabel => 'Pass Monetazo';

  @override
  String get fdNotYet => 'Għadu mhux';

  @override
  String get fdLinked => 'Marbut';

  @override
  String get fdNotesForTeam => 'Noti għat-tim';

  @override
  String get fdNoVisits => 'Għad m’hemm l-ebda żjara.';

  @override
  String get fdInsightsNeedConnection => 'L-analiżi teħtieġ konnessjoni.';

  @override
  String get fdBusiestTime => 'L-aktar ħin impenjat';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n mistednin poġġew';
  }

  @override
  String fdLast7Days(String day) {
    return 'L-aħħar 7 ijiem sa $day';
  }

  @override
  String get fdBookingsBySource => 'Riżervazzjonijiet skont is-sors';

  @override
  String get fdShareOfBookings => 'Sehem tar-riżervazzjonijiet';

  @override
  String get fdBusiestTimesSeated =>
      'L-aktar ħinijiet impenjati · mistednin li poġġew';

  @override
  String get fdNoSeatings => 'L-ebda poġġar f’dan il-perjodu għadu.';

  @override
  String get fdNoteForTeam => 'Nota għat-tim';

  @override
  String get fdNoteHint => 'Allerġiji, okkażjoni, xewqa tas-sedil';

  @override
  String get fdDone => 'Lest';

  @override
  String get fdReservationQueuedBody =>
      'Il-konnessjoni waqgħet. Din ir-riżervazzjoni tintbagħat mill-ġdid weħidha hekk kif terġa’ tiġi.';

  @override
  String get fdAddToWaitlist => 'Żid mal-lista tal-istennija';

  @override
  String get fdAddWalkIn => 'Żid walk-in';

  @override
  String get fdAddPhoneOrEmail => 'Żid telefon jew email (mhux obbligatorju)';

  @override
  String get fdEmailOptional => 'Email (mhux obbligatorju)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats postijiet għal $guests. Jekk toqgħodhom hemm ikun hemm aktar mistednin milli postijiet.';
  }

  @override
  String get fdNoFreeTableFits =>
      'L-ebda tavola ħielsa ma tgħaddi. Agħżel tavoli hawn taħt biex tgħaqqadhom.';

  @override
  String get fdNoteOptional => 'Nota (fakultattiv)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Coperti kull 30 min · limitu $limit';
  }

  @override
  String get fdSearchBookings => 'Fittex riżervazzjonijiet';

  @override
  String get fdSearchBookingsHint => 'Isem, telefon jew tavola';

  @override
  String fdNoBookingsForDay(String day) {
    return 'L-ebda riżervazzjoni għal $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Raġuni: $reason';
  }

  @override
  String get fdSeat => 'Poġġi';

  @override
  String get fdRestore => 'Irrestawra';

  @override
  String get fdAskManagerRestore => 'Itlob lil maniġer jirrestawra';

  @override
  String get fdWaitingForManager => 'Qed tistenna approvazzjoni ta’ maniġer';

  @override
  String get fdNobodyIsWaiting => 'Ħadd ma qed jistenna.';

  @override
  String get fdAdd => 'Żid';

  @override
  String get fdToldTellAgain => 'Infurmat, għid mill-ġdid';

  @override
  String get fdTableReady => 'Mejda lesta';

  @override
  String get fdRemove => 'Neħħi';

  @override
  String fdQuotedMin(int n) {
    return 'Ikkwotat $n min';
  }

  @override
  String get fdBookAgain => 'Irriżerva mill-ġdid';

  @override
  String get fdNoShows => 'Ma dehrux';

  @override
  String get fdNoNotesYet => 'Għad m’hemm l-ebda nota.';

  @override
  String get fdLast7DaysShort => 'L-aħħar 7 ijiem';

  @override
  String get fdOfBookings => 'Mir-riżervazzjonijiet';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked minn $limit';
  }

  @override
  String get fdDepositTaken => 'Depożitu meħud';

  @override
  String get fdDepositHowPaid => 'Kif tħallas id-depożitu?';

  @override
  String get fdNavFloor => 'Art';

  @override
  String get fdNavTimeline => 'Skeda tal-ħin';

  @override
  String get fdNavWaitlist => 'Lista tal-istennija';

  @override
  String get fdNavGuests => 'Mistednin';

  @override
  String get fdNavInsights => 'Insights';

  @override
  String get fdNavScan => 'Skennja';

  @override
  String get fdWalkIn => 'Walk-in';

  @override
  String get fdReservation => 'Riżervazzjoni';

  @override
  String get fdBook => 'Ibbukkja';

  @override
  String get fdToday => 'Illum';

  @override
  String get fdTables => 'Imwejjed';

  @override
  String get fdDayBefore => 'Il-jum ta’ qabel';

  @override
  String get fdDayAfter => 'Il-jum ta’ wara';

  @override
  String get fdBillOpenTitle => 'Il-kont għadu miftuħ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tavola $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Fadal x’iħallas';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount imħallsa s’issa';
  }

  @override
  String get fdWhosPaying => 'Min qed iħallas';

  @override
  String get fdPaidChip => 'Imħallas';

  @override
  String get fdToPayChip => 'Biex jitħallas';

  @override
  String get fdLiveBill => 'Kont dirett mill-POS';

  @override
  String get fdTakePayment => 'Ħu l-ħlas';

  @override
  String get fdPayCash => 'Flus kontanti';

  @override
  String get fdPayCard => 'Magna tal-karti';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Qed jittieħed il-ħlas…';

  @override
  String fdPaidInFull(String amount) {
    return 'Imħallas kollu · $amount';
  }

  @override
  String get fdFreeTable => 'Illibera t-tavola';

  @override
  String get fdFreeTableAnyway => 'Illibera t-tavola xorta (maniġer)';

  @override
  String get fdNoOpenBill => 'M’hemm l-ebda kont miftuħ għal din it-tavola.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Il-ħlas ma għaddiex: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Il-kont ma setax jitgħabba. Iċċekkja l-konnessjoni u erġa’ pprova.';

  @override
  String get fdClose => 'Agħlaq';

  @override
  String get fdJoinTables => 'Għaqqad tavoli';

  @override
  String fdMergeHint(String party) {
    return '$party · ċappas tavoli ħielsa biex iżżid jew tneħħi.';
  }

  @override
  String get fdMergeOneBill =>
      'Kont wieħed, PIN tat-tavola wieħed għall-grupp kollu';

  @override
  String get fdMergePickBooking =>
      'Agħżel riżervazzjoni fuq ix-xellug, imbagħad għaqqad it-tavoli tagħha hawn.';

  @override
  String get fdTapToAdd => 'Ċappas biex iżżid';

  @override
  String get fdTapToRemove => 'Ċappas biex tneħħi';

  @override
  String get fdSeatsHeading => 'POSTIJIET';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats postijiet, $lost mitlufa fil-għaqdiet';
  }

  @override
  String get fdFitsExactly => 'jaqbel eżatt';

  @override
  String fdSparSeats(int n) {
    return '$n żejda';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n nieqsa';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Poġġi l-grupp f’$tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Magħquda: kont wieħed u PIN tat-tavola wieħed għal $tables.';
  }

  @override
  String get fdCancelTitle => 'Ikkanċella r-riżervazzjoni';

  @override
  String get fdCancelAction => 'Ikkanċella';

  @override
  String get fdUpcoming => 'Li ġejjin';

  @override
  String get fdCancelledToday => 'Ikkanċellati llum';

  @override
  String get fdNoUpcoming => 'L-ebda riżervazzjoni li ġejja.';

  @override
  String get fdNoCancelledToday => 'Xejn ikkanċellat llum.';

  @override
  String get fdPickBookingToCancel =>
      'Agħżel riżervazzjoni fuq ix-xellug biex tikkanċellaha.';

  @override
  String get fdReasonHeading => 'Raġuni';

  @override
  String get fdReasonNoShow => 'Ma dehirx';

  @override
  String get fdReasonRunningLate => 'Qed jittardja';

  @override
  String get fdReasonGuestCancelled => 'Il-mistieden ikkanċella';

  @override
  String get fdReasonWeDeclined => 'Irrifjutajna';

  @override
  String get fdReasonOther => 'Oħra';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Mhux obbligatorju';

  @override
  String get fdNotifyGuest => 'Il-mistieden jiġi infurmat';

  @override
  String fdNotifyInfo(String contact) {
    return 'Il-messaġġ jibgħat il-kanċellazzjoni b’SMS u fl-app lil $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'il-mistieden, jekk ħalla numru tat-telefon jew juża l-app';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depożitu ta’ $amount fuq din ir-riżervazzjoni';
  }

  @override
  String get fdDepositPolicy =>
      'Il-politika tal-venue tiddeċiedi d-depożitu. Rimborż isir fil-ħlasijiet bl-approvazzjoni ta’ maniġer.';

  @override
  String get fdKeepBooking => 'Żomm ir-riżervazzjoni';

  @override
  String get fdCancelBooking => 'Ikkanċella r-riżervazzjoni';

  @override
  String get fdNoTable => 'L-ebda tavola';

  @override
  String fdClosingReview(String shift) {
    return 'Reviżjoni tal-għeluq · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n riżervazzjonijiet ma poġġewx qatt. Immarkahom bħala li ma dehrux?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'L-ebda ħaġa ma titħassar mal-għeluq. Dawk li ma dehrux jingħaddu fuq il-profil tal-mistieden.';

  @override
  String get fdClosingEmpty => 'Kull riżervazzjoni poġġiet jew għalqet.';

  @override
  String get fdKeep => 'Żomm';

  @override
  String get fdMarkAllNoShow => 'Immarka kollha bħala li ma dehrux';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done minn $n iddeċidew';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Ikkonferma u agħlaq $shift';
  }

  @override
  String get fdScanTitle => 'ISKENNJA PASS';

  @override
  String get fdScanHoldUp => 'Żomm il-pass tal-mistieden quddiem il-kamera';

  @override
  String get fdScanCameraOn => 'L-istess kodiċi li jiskennja l-valet.';

  @override
  String get fdScanTyped =>
      'Il-kamera mhix mixgħula f’din il-bini. Ittajpja l-kodiċi mill-pass.';

  @override
  String get fdScanCheck => 'Iċċekkja l-pass';

  @override
  String get fdScanSeatNow => 'Poġġi issa';

  @override
  String get fdScanAddWalkIn => 'Żid bħala walk-in';

  @override
  String get fdScanAnother => 'Iskennja pass ieħor';

  @override
  String get fdScanHint =>
      'Iskennja jew ittajpja pass biex tara r-riżervazzjoni.';

  @override
  String get fdScanBookingFound => 'Riżervazzjoni misjuba';

  @override
  String get fdScanNotTonight => 'Mhux għal llejla hawn';

  @override
  String get fdScanNoBooking => 'Ma nstabet l-ebda riżervazzjoni';

  @override
  String get fdPassCodeLabel => 'Kodiċi tal-pass';

  @override
  String get fdBookings => 'Prenotazzjonijiet';

  @override
  String get waiterMethodTap => 'Ċappas biex tħallas';

  @override
  String get waiterBreakTitle => 'Waqfa';

  @override
  String get waiterBreakStart => 'Ibda pawża';

  @override
  String get waiterBreakEnd => 'Agħlaq il-waqfa';

  @override
  String get waiterBreakHint =>
      'Agħżel ismek u daħħal il-PIN tiegħek. Il-waqfa tiegħek tinżamm fuq dan it-telefon u tintbagħat lil workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Ikkonferma';

  @override
  String get waiterBreakWrongPin => 'Dak il-PIN mhux korrett.';

  @override
  String get waiterBreakNoCheck =>
      'Il-PIN ma setax jiġi vverifikat. Erġa’ pprova meta terġa’ tiġi l-konnessjoni.';

  @override
  String waiterBreakStarted(String name) {
    return '$name qiegħed/qiegħda f’waqfa.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name reġa’ lura mill-waqfa.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n qed jistennew biex jintbagħtu lil workforce.';
  }

  @override
  String get waiterPrintBill => 'Ipprintja l-kont';

  @override
  String get waiterPrintReceipt => 'Ipprintja l-irċevuta';

  @override
  String get waiterPrinted => 'Intbagħat lill-printer.';

  @override
  String get waiterPrintQueued =>
      'Il-printer ma jweġibx. Il-kont jinżamm u jiġi stampat meta terġa’ tiġi.';

  @override
  String get waiterNoPrinter =>
      'L-ebda printer mhu stabbilit għall-irċevuti f’dan il-venue.';

  @override
  String get waiterBreakPickName => 'Agħżel ismek';

  @override
  String get waiterHubOnly => 'Offline, qed taħdem fuq in-netwerk tal-venue.';

  @override
  String waiterHubQueued(int n) {
    return '$n qed jistennew biex jaslu fil-cloud.';
  }

  @override
  String get kioskPinWrong => 'Dak il-PIN mhux korrett';

  @override
  String get kioskPinLocked =>
      'Wisq tentattivi. Itlob lil maniġer joħroġ minn Commerce.';

  @override
  String get kioskPinOffline => 'Ebda konnessjoni';

  @override
  String get kioskSignInForPoints => 'Idħol għall-punti';

  @override
  String get kioskMemberTitle => 'In-numru tat-telefon tiegħek';

  @override
  String get kioskMemberHelp =>
      'Ittajpja n-numru li tajtna, bil-kodiċi tal-pajjiż, biex tara l-punti tiegħek.';

  @override
  String get kioskMemberPhone => 'Numru tat-telefon';

  @override
  String get kioskMemberFind => 'Sibni';

  @override
  String get kioskMemberBad =>
      'Ittajpja n-numru sħiħ bil-kodiċi tal-pajjiż, bħal +356 7912 3456.';

  @override
  String get kioskMemberNone =>
      'Ma stajniex insibu dak in-numru. Xorta tista’ tordna.';

  @override
  String get kioskMemberOffline => 'L-ebda konnessjoni. Xorta tista’ tordna.';

  @override
  String get kioskNotYou => 'Mhux int?';

  @override
  String get valetPlateNotRead =>
      'In-numru tal-pjanċa ma setax jinqara mir-ritratt. Ittajpjah.';

  @override
  String get valetTypeThePlate =>
      'Ittajpja n-numru tal-pjanċa kif inhu fuq il-karozza.';

  @override
  String kioskMemberHello(String name) {
    return 'Merħba lura, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punti';
  }

  @override
  String get kioskAudioHelpOff => 'Għajnuna bl-awdjo';

  @override
  String get kioskAudioHelpOn => 'Għajnuna bl-awdjo mixgħula';

  @override
  String get kioskAudioWelcome =>
      'L-għajnuna bl-awdjo hija mixgħula. Agħżel Kul hawn jew Biex tieħu.';

  @override
  String get kioskReadAloud => 'Aqra l-ordni tiegħi b’leħen għoli';

  @override
  String get kioskCannotSpeak =>
      'Dan il-kiosk ma jistax jitkellem. Jekk jogħġbok staqsi lil membru tal-istaff.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'L-ordni tiegħek: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Grazzi. In-numru tal-ġbir tiegħek huwa $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Għadu mhux imħallas. Uri n-numru $number lill-kaxxier.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Gwadanjajt $points punti b’din l-ordni';
  }

  @override
  String get valetScanCamera => 'Iskennja l-pass tal-mistieden bil-kamera';

  @override
  String get valetScanPointAt =>
      'Immira lejn il-QR fuq it-telefon tal-mistieden. Ismu u n-numru tal-pjanċa jimtlew weħidhom.';

  @override
  String get valetPassTypeHint =>
      'Ittajpja l-kodiċi tal-pass mit-telefon tal-mistieden. Ismu u n-numru tal-pjanċa jimtlew weħidhom.';

  @override
  String get gPaymentPendingTitle => 'Qed tistenna l-ħlas tiegħek';

  @override
  String get gPaymentPendingBody =>
      'It-biljetti tiegħek jidhru hawn hekk kif il-fornitur tal-ħlas tal-venue jikkonferma l-ħlas.';

  @override
  String get gCheckAgain => 'Iċċekkja mill-ġdid';

  @override
  String get gOrderPendingBody =>
      'L-ordni tiegħek tmur fil-kċina hekk kif il-fornitur tal-ħlas tal-venue jikkonferma l-ħlas.';

  @override
  String get gOpenPaymentPage => 'Iftaħ il-paġna tal-ħlas';

  @override
  String get gSamePassDinnerHeld =>
      'L-istess pass għall-pranzu u l-ispettaklu. It-tavola tiegħek tinżamm fil-venue.';

  @override
  String get gDinnerTableFull =>
      'It-biljetti tiegħek huma lesti, imma ma kien hemm l-ebda tavola ħielsa madwar l-ispettaklu. Irriżerva waħda mill-paġna tal-venue.';

  @override
  String get gXpPendingBody =>
      'It-tavola u t-biljetti tiegħek jiġu kkonfermati hekk kif il-fornitur tal-ħlas tal-venue jikkonferma l-ħlas.';

  @override
  String regDcSavedPdf(String where) {
    return 'Il-PDF issejvjat f’$where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Ibgħat bl-email l-għeluq tal-jum $number';
  }

  @override
  String get regDcEmailLabel =>
      'Indirizzi tal-email, separati b’virgoli (sa ħamsa)';

  @override
  String get regDcSendWithPdf => 'Ibgħat mal-PDF';

  @override
  String get regDcTypeAddresses =>
      'Ittajpja minn indirizz wieħed sa ħamsa tal-email.';

  @override
  String get regDcAlreadySent =>
      'Dawk l-indirizzi diġà għandhom dan l-għeluq tal-jum.';

  @override
  String regDcSentTo(String addresses) {
    return 'Intbagħat lil $addresses';
  }

  @override
  String get regDcSearchReports => 'Fittex rapporti';

  @override
  String get regDcEyebrow => 'RAPPORTI · TMIEM IL-JUM';

  @override
  String get regDcTitle => 'Agħlaq il-jum';

  @override
  String get regDcIntro =>
      'Iżżid ix-shifts magħluqin kollha f’rapport wieħed innumerat. Agħlaq kull shift l-ewwel.';

  @override
  String get regDcNeedsPairing =>
      'Għeluq il-jum jeħtieġ li dan ir-reġistru jkun imqabbad mal-venue tiegħu.';

  @override
  String get regDcList => 'Għeluq tal-jum';

  @override
  String get regLoadingDot => 'Qed jitgħabba.';

  @override
  String get regDcNone => 'Għad ma ngħalaq l-ebda jum.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Għeluq tal-jum $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Shifts $shifts · $orders ordnijiet · Nett $net · Lill-bank $bank · Differenza $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Saldat mis-sħab $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Intbagħat bl-email lil $addresses';
  }

  @override
  String get regView => 'Ara';

  @override
  String get regDcSavePdf => 'Salva PDF';

  @override
  String get regActKindHouse => 'Fuq id-dar';

  @override
  String get regActKindVoid => 'Annulla';

  @override
  String get regActKindDiscount => 'Skont';

  @override
  String get regActKindReopened => 'Kont mifthuħ mill-ġdid';

  @override
  String get regActKindRefund => 'Irrifondi';

  @override
  String get regActKindDrawer => 'Kexxun, l-ebda bejgħ';

  @override
  String get regActKindCashDrop => 'Tneħħija tal-flus';

  @override
  String get regActKindServiceCharge => 'Ħlas tas-servizz';

  @override
  String get regActKindPriceOverride => 'Bidla fil-prezz';

  @override
  String get regActChipHouse => 'Kumplimenti';

  @override
  String get regActChipVoid => 'Annullamenti';

  @override
  String get regActChipDiscount => 'Skontijiet';

  @override
  String get regActChipReopened => 'Mifthuħ mill-ġdid';

  @override
  String get regActChipRefund => 'Rifużjonijiet';

  @override
  String get regActChipDrawer => 'Kexxun';

  @override
  String get regActChipCashDrop => 'Tneħħijiet tal-flus';

  @override
  String get regActChipServiceCharge => 'Ħlas tas-servizz';

  @override
  String get regActChipPriceOverride => 'Bidliet fil-prezz';

  @override
  String regActWhereTable(String table, String order) {
    return ' fuq $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' fuq l-ordni #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Poġġa fuq id-dar$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Annullat $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Annullat l-ordni$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Skont$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Skont ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Skont imneħħi$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Rimborż$where';
  }

  @override
  String get regActWhatDrawer => 'Fetaħ il-kexxun mingħajr bejgħ';

  @override
  String get regActWhatCashDrop => 'Neħħa l-flus lejn il-kaxxa b’saħħitha';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Ħlas tas-servizz $from sa $to$where';
  }

  @override
  String get regActWhatReopen => 'Reġa’ fetaħ shift magħluq';

  @override
  String get regActAManager => 'Maniġer';

  @override
  String regActApprovalId(String id) {
    return 'Approvazzjoni $id';
  }

  @override
  String get regActWorth => 'ĦARSA QASIRA';

  @override
  String get regActNothing => 'Xejn ma jispikka llum.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count annullamenti llum';
  }

  @override
  String regActShowThese(String count) {
    return 'Uri dawn $count';
  }

  @override
  String get regActNotNeeded => 'Mhux meħtieġ';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTI · $register';
  }

  @override
  String get regActTitle => 'Log tal-attività';

  @override
  String get regActIntro =>
      'Kull annullament, offerta tad-dar, skont u bidla: min għamilhom, għaliex, u min approvahom.';

  @override
  String regActToday(String day) {
    return 'Illum · $day';
  }

  @override
  String get regActExport => 'Esporta CSV';

  @override
  String get regActCopied => 'L-attività kkupjata bħala CSV';

  @override
  String get regActBack => 'Lura għar-rapporti';

  @override
  String get regActTileHouse => 'Fuq id-dar';

  @override
  String get regActTileVoids => 'Annullamenti';

  @override
  String get regActTileDiscounts => 'Skontijiet';

  @override
  String get regActTileApprovals => 'Approvazzjonijiet';

  @override
  String regActComped(String count) {
    return '$count b’xejn';
  }

  @override
  String regActVoided(String count) {
    return '$count annullati';
  }

  @override
  String regActApplied(String count) {
    return '$count applikati';
  }

  @override
  String get regActAsked => 'mitluba minn maniġer';

  @override
  String get regActSearchHint => 'Tavola jew ordni #';

  @override
  String get regActAllStaff => 'L-istaff kollu';

  @override
  String regActCount(String shown, String all) {
    return '$shown minn $all azzjonijiet';
  }

  @override
  String get regActColTime => 'Ħin';

  @override
  String get regActColStaff => 'Persunal';

  @override
  String get regActColAction => 'Azzjoni';

  @override
  String get regActColWhat => 'X’ġara';

  @override
  String get regActColAmount => 'Ammont';

  @override
  String get regActColApproved => 'Approvat minn';

  @override
  String get regActEmptyUnpaired =>
      'Il-log tal-attività jeħtieġ li dan ir-reġistru jkun imqabbad mal-venue tiegħu.';

  @override
  String get regActEmptyFailed =>
      'L-attività ma setgħetx titgħabba. Iċċekkja l-konnessjoni u erġa’ iftaħ din l-iskrin.';

  @override
  String get regActEmptyLoading => 'Qed titgħabba l-attività ta’ llum.';

  @override
  String get regActEmptyNone =>
      'Xejn x’jiġi rieżaminat llum: l-ebda annullament, offerta tad-dar, skont jew bidla.';

  @override
  String get regActEmptyFilter =>
      'L-ebda azzjoni ma taqbel ma’ dawn il-filtri.';

  @override
  String get regActSelect =>
      'Agħżel azzjoni biex tara r-raġuni tagħha u min approvaha.';

  @override
  String get regActReasonGiven => 'RAĠUNI MOGĦTIJA';

  @override
  String get regActApprovalHead => 'APPROVAZZJONI';

  @override
  String get regActNoApproval => 'Ma kienet meħtieġa l-ebda approvazzjoni.';

  @override
  String regActApprovedBy(String name) {
    return '$name approva';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name approva · $via';
  }

  @override
  String get regActSearchStaff => 'Fittex staff, tavola jew ordni #';

  @override
  String get regShEyebrow => 'Rapporti · tmiem il-jum';

  @override
  String get regShZReport => 'Rapport Z';

  @override
  String get regShZSub => 'Is-shift magħluq, lest biex jiġi stampat.';

  @override
  String get regShOpenTitle => 'Iftaħ is-shift';

  @override
  String get regShOpenSub =>
      'Għodd il-float fil-kexxun skont in-noti u l-muniti.';

  @override
  String get regShOpenNow => 'Shift miftuħ';

  @override
  String get regShOpenNowSub =>
      'Flus fil-kexxun s’issa. Agħlaq is-shift meta jintemm is-servizz.';

  @override
  String get regShCounted => 'Magħdud';

  @override
  String get regShOpenLastFloat => 'Iftaħ bil-float li fadal l-aħħar darba';

  @override
  String get regShEarlier => 'Shifts preċedenti';

  @override
  String get regShReopen => 'Erġa’ iftaħ';

  @override
  String get regShReopenTitle => 'Iftaħ is-shift mill-ġdid';

  @override
  String get regShReasonRequired => 'Raġuni, meħtieġa';

  @override
  String get regShReasonHint => 'Raġuni (meħtieġa)';

  @override
  String get regShOpeningFloat => 'Float tal-ftuħ';

  @override
  String get regShCashSalesTips => 'Bejgħ bi flus (ma’ tips bi flus)';

  @override
  String get regShCashRefunds => 'Rimborżi bi flus';

  @override
  String get regShPaidIn => 'Imdaħħal';

  @override
  String get regShPaidOut => 'Imħallas ’il barra';

  @override
  String get regShDrops => 'Tneħħijiet lejn il-kaxxa';

  @override
  String get regShTipPayouts => 'Ħlasijiet tat-tips';

  @override
  String get regShExpected => 'Flus mistennija';

  @override
  String get regShStillOpen => 'Għadu miftuħ';

  @override
  String get regShMovements => 'Movimenti tal-flus';

  @override
  String get regShCloseShift => 'Agħlaq is-shift';

  @override
  String get regReason => 'Raġuni';

  @override
  String get regShBalanced => 'Ibbilanċjat';

  @override
  String get regShCountSub =>
      'Għodd kull nota u munita. L-ordnijiet bi flus tal-kiosk jitħallsu hawn ukoll.';

  @override
  String get regShCountZero => 'Għodd mill-bidu';

  @override
  String get regShResult => 'Riżultat';

  @override
  String get regShExpectedDrawer => 'Mistenni fil-kexxun';

  @override
  String get regShLeaveFloat => 'Ħalli bħala float';

  @override
  String get regShFloatSemantic => 'Float li jitħalla fil-kexxun';

  @override
  String get regShToBank => 'Lill-bank';

  @override
  String get regShDifference => 'Differenza';

  @override
  String get regShDifferenceNote => 'Differenza (tinħtieġ nota)';

  @override
  String get regShNoteOpt => 'Nota (fakultattiv)';

  @override
  String get regShNoteNeeded => 'Nota (meħtieġa għal differenza)';

  @override
  String get regShCashSales => 'Bejgħ bi flus';

  @override
  String get regShCardTotalsNote =>
      'It-totali tal-kard, tad-delivery u tal-vawċers jinsabu fuq ir-rapport Z.';

  @override
  String get regDone => 'Lest';

  @override
  String get regShCheck => 'Iċċekkja';

  @override
  String get regShBeforeClose => 'Qabel ma tagħlaq';

  @override
  String get regShAllOrders => 'L-ordnijiet kollha magħluqin';

  @override
  String get regShNoChecks => 'L-ebda kont m’huwa miftuħ.';

  @override
  String get regShPayments => 'Ħlasijiet issettiljati';

  @override
  String get regShNoPayments => 'L-ebda ħlas mhu qed jistenna.';

  @override
  String get regShTips => 'Tips irreġistrati';

  @override
  String get regShNoTips => 'Ma ttieħdu l-ebda tips.';

  @override
  String get regShCloseAndPrint => 'Agħlaq is-shift u ipprintja r-rapport Z';

  @override
  String get regShCarryOver =>
      'Il-kontijiet miftuħin u s-sessjonijiet eMenu ħajjin jgħaddu għas-shift ta’ għada.';

  @override
  String get regShCloseSub =>
      'Għodd il-kexxun, iċċekkja t-totali, imbagħad ipprintja r-rapport Z';

  @override
  String get regShCopyZ => 'Ikkopja t-test Z';

  @override
  String get regShZCopied =>
      'Ir-rapport Z ikkupjat. L-istampar jiġi mad-driver tal-printer.';

  @override
  String regShFewer(String denom) {
    return 'Inqas $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Għadd ta’ $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Aktar $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Iftaħ shift b’$amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Ħlasijiet pendenti $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Tips bi flus $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tips bil-kard u UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Nieqes $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Żejjed $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kexxun · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count kontijiet għadhom miftuħin jew imwaqqfin. Jgħaddu għas-shift ta’ għada.',
      one:
          'Kont wieħed għadu miftuħ jew imwaqqaf. Jgħaddi għas-shift ta’ għada.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ħlasijiet għadhom pendenti. L-għeluq jiġi rrifjutat sakemm jitlestew.',
      one:
          'Ħlas wieħed għadu pendenti. L-għeluq jiġi rrifjutat sakemm jitlesta.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Flus $cash · kard u UPI $other';
  }

  @override
  String get regShNotReported =>
      'Is-sessjonijiet eMenu, il-kiosks u l-iskrins tal-kċina għadhom mhumiex irrappurtati lil dan ir-reġistru.';

  @override
  String regShZTitle(String number) {
    return 'Rapport Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Reviżjoni $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ħlasijiet waslu wara dan l-għeluq. Iftaħ is-shift mill-ġdid biex jidħlu.',
      one:
          'Ħlas wieħed wasal wara dan l-għeluq. Iftaħ is-shift mill-ġdid biex jiddaħħal.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Neħħi lejn il-kaxxa';

  @override
  String get regMvTip => 'Ħlas tat-tips';

  @override
  String get regMvFloat => 'Float li fadal';

  @override
  String get regShBackRegister => 'Lura għar-reġistru';

  @override
  String get regRfWrong => 'Oġġett żbaljat';

  @override
  String get regRfQuality => 'Kwalità';

  @override
  String get regRfService => 'Servizz';

  @override
  String get regRfDuplicate => 'Maħruġ darbtejn';

  @override
  String get regRfChanged => 'Il-mistieden biddel ħsibu';

  @override
  String get regRfNumbers => 'Daħħal l-ammonti bħala numri.';

  @override
  String get regRfNone => 'Għad m’hemm l-ebda ħlas x’jiġi rrimborżat.';

  @override
  String get regRfChoose => 'Agħżel ħlas fuq ix-xellug.';

  @override
  String get regRfAmount => 'Ammont tar-rimborż';

  @override
  String get regRfFull => 'Mimli';

  @override
  String get regRfTip => 'Tip x’jiġi rrimborżat (mhux obbligatorju)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (meħtieġa)';

  @override
  String get regRfConfirm => 'Irrifondi';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Ordni #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Irrimborżat $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Rimborż $status. $amount lura lill-mistieden.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Rimborż $status. $amount lura lill-mistieden. Nota ta’ kreditu $note.';
  }

  @override
  String get regVdWrong => 'Oġġett żbaljat imdaħħal';

  @override
  String get regVdChanged => 'Il-mistieden biddel fehmtu';

  @override
  String get regVdKitchen => 'Żball tal-kċina';

  @override
  String get regVdStock => 'Spiċċa mill-istokk';

  @override
  String get regVdItem => 'Annulla l-oġġett';

  @override
  String get regVdOrderTitle => 'Annulla l-ordni kollha';

  @override
  String get regVdOrder => 'Annulla l-ordni';

  @override
  String get regVdNoteSem => 'Nota, meħtieġa';

  @override
  String get regDrawerTitle => 'Iftaħ il-kexxun mingħajr bejgħ';

  @override
  String get regDrawerOpened => 'Kexxun mifthuħ';

  @override
  String get regDrawerOpen => 'Iftaħ il-kaxxa';

  @override
  String regVdTitle(String name) {
    return 'Annulla $name';
  }

  @override
  String get regApprovalShort =>
      'L-approvazzjoni ma għadhiex tkopri dan. Erġa’ pprova.';

  @override
  String get regApprovalTitle => 'Approvazzjoni tal-maniġer';

  @override
  String get regApprove => 'Approva';

  @override
  String get regRcTaxInvoice => 'Fattura tat-taxxa';

  @override
  String get regRcReceipt => 'Irċevuta';

  @override
  String get regRcGstin => 'GSTIN tax-xerrej (fattura tan-negozju)';

  @override
  String get regRcPrint => 'Stampa';

  @override
  String regRcProvisional(String number) {
    return 'Provviżorju $number';
  }

  @override
  String get regSearchOrderTable => 'Fittex ordni # jew tavola';

  @override
  String get regRegisterFallback => 'Irreġistra';

  @override
  String get regOpenOrders => 'Ordnijiet miftuħin';

  @override
  String get regDsApplied => 'Skont applikat';

  @override
  String get regDsChooseItem => 'Agħżel l-oġġett u raġuni.';

  @override
  String get regDsRemoved => 'Oġġett imneħħi';

  @override
  String get regDsChooseReason => 'Agħżel raġuni.';

  @override
  String get regDsSvcOff => 'Ħlas tas-servizz imneħħi';

  @override
  String get regDsSvcChanged => 'Ħlas tas-servizz mibdul';

  @override
  String get regDsAdjust => 'Aġġusta din l-ordni';

  @override
  String get regDsRemoveItem => 'Neħħi l-oġġett';

  @override
  String get regDsOnOrder => 'Fuq din l-ordni';

  @override
  String get regDsRemove => 'Neħħi';

  @override
  String get regDsType => 'Tip ta’ skont';

  @override
  String get regDsPercent => 'Perċentwali';

  @override
  String get regDsFixed => 'Ammont fiss';

  @override
  String get regDsApplyTo => 'Applika għal';

  @override
  String get regDsWholeOrder => 'L-ordni kollha';

  @override
  String get regDsSelected => 'Oġġetti magħżula';

  @override
  String get regDsAmount => 'Ammont tal-iskont';

  @override
  String get regDsCoupon => 'Kodiċi tal-kupun';

  @override
  String get regDsCouponHint => 'Pereżempju WELCOME10';

  @override
  String get regDsCategory => 'Kategorija';

  @override
  String get regDsAllItems => 'L-oġġetti kollha';

  @override
  String get regDsBogo => 'Ixtri u ħu b’xejn';

  @override
  String get regDsBuy => 'Ixtri';

  @override
  String get regDsGetFree => 'Ħu b’xejn';

  @override
  String get regDsCompWhich =>
      'Liema oġġett jingħata b’xejn (jew l-ordni kollha)';

  @override
  String get regDsOther => 'Offerti oħra';

  @override
  String get regDsNoItems => 'M’hemm l-ebda oġġett f’din l-ordni.';

  @override
  String get regDsWhich => 'Liema oġġett';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Xejn';

  @override
  String get regDsNoSvc => 'L-ebda ħlas tas-servizz fuq din l-ordni.';

  @override
  String get regDsAnotherRate => 'Rata oħra bil-perċentwali';

  @override
  String get regDsAnotherRateHint => 'Rata oħra bil-perċentwali, sa 30';

  @override
  String get regDsMgrNote => 'Maniġer japprova bidla minn kull persuna oħra.';

  @override
  String get regDsComp => 'Kumpliment';

  @override
  String get regDsApply => 'Applika l-iskont';

  @override
  String get regDsSetSvc => 'Issettja l-ħlas tas-servizz';

  @override
  String get regDsMgrHead => 'APPROVAZZJONI TAL-MANIĠER';

  @override
  String get regDsPinHere => 'Jittajpja l-PIN ta’ 4 ċifri tiegħu hawn';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDNI #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Ammont f’$symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% skont fuq l-oġġett magħżul';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Issa $rate: $amount (it-taxxa fuqu inkluża fil-linja tat-taxxa).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Skonti $discounts · B’xejn $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Skonti $discounts · B’xejn $comps · Servizz $service · Total $total';
  }

  @override
  String get regDrRegular => 'Mistieden regolari';

  @override
  String get regDrStaff => 'Ikla tal-persunal';

  @override
  String get regDrRecovery => 'Rimedju tas-servizz';

  @override
  String get regDrManager => 'Speċjal tal-maniġer';

  @override
  String get regDrPromo => 'Promozzjoni';

  @override
  String get regDrDamaged => 'Oġġett bil-ħsara';

  @override
  String get regDrWrongOrder => 'Ordni ħażin';

  @override
  String get regSpFewer => 'Inqas mistednin';

  @override
  String get regSpMore => 'Aktar mistednin';

  @override
  String get regSpTitle => 'Aqsam il-kont';

  @override
  String get regSpSub =>
      'Agħti kull platt lil mistieden, jew aqsam it-total indaqs';

  @override
  String get regSpBack => 'Lura għall-ordni';

  @override
  String get regSpSingle => 'Parti waħda għall-kont kollu.';

  @override
  String get regSpEmpty => 'Għad m’hemm xejn fuq dan il-kont.';

  @override
  String get regSpMove => 'Mexxi platt wieħed lil mistieden ieħor';

  @override
  String get regSpPayment => 'Ħlas';

  @override
  String get regSpCheckTotal => 'Total tal-kont';

  @override
  String get regSpPaid => 'Imħallas s’issa';

  @override
  String get regSpLeft => 'Fadal x’iħallas';

  @override
  String get regSpEach => 'Kull kont';

  @override
  String get regSpNote =>
      'Il-kontijiet jitħallsu wieħed wieħed. Il-qsim jissakkar wara l-ewwel ħlas.';

  @override
  String get regSpApply => 'Aqsam';

  @override
  String get regSpToPay => 'Biex jitħallas';

  @override
  String get regSpGiveDish => 'Agħti platt lil dan il-mistieden';

  @override
  String get regSpTable => 'Mejda';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mistednin',
      one: '$count mistieden',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Kulħadd iħallas sehem indaqs minn $total. Kull ċenteżmu żejjed imur għall-ewwel mistieden.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aqsam f’$count kontijiet',
      one: 'Aqsam f’$count kont',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: '$count oġġett',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Siġġu $number';
  }

  @override
  String get regSpModeWhole => 'Il-kont kollu';

  @override
  String get regSpModeEven => 'Ugwalment';

  @override
  String get regSpModeGuest => 'Skont il-mistieden';

  @override
  String get regSpModeItem => 'Skont l-oġġett';

  @override
  String get regSpModeCategory => 'Skont il-kategorija';

  @override
  String get regHdTitle => 'Ordnijiet tal-kiosk';

  @override
  String get regHdTake => 'Ħu l-ħlas';

  @override
  String get regHdEmpty =>
      'L-ebda ordni tal-kiosk li qed tistenna.\nMistieden li jagħżel Ħallas fil-counter jidher hawn.';

  @override
  String get regCbAdd => 'Żid mal-ordni';

  @override
  String regCbComes(String items) {
    return 'Jiġi ma’ $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Ordnijiet tad-delivery';

  @override
  String get regInNone => 'L-ebda ordni tad-delivery li qed tistenna';

  @override
  String get regInNoneSub =>
      'Ordnijiet ġodda mis-sħab tad-delivery tiegħek jidhru hawn b’ħoss.';

  @override
  String get regInUnmapped =>
      'Xi platti mhumiex fuq il-menu tiegħek. Xorta jissajru.';

  @override
  String get regInMismatch => 'It-total tas-sieħeb ivarja mill-oġġetti tiegħu.';

  @override
  String get regInLater => 'Din l-ordni hija għal aktar tard.';

  @override
  String get regInSoldOut => 'Platt jista’ jkun spiċċa.';

  @override
  String get regInPickup => 'Ġbir';

  @override
  String get regInDelivery => 'Konsenja';

  @override
  String get regInReject => 'Ċaħad';

  @override
  String get regInAccept => 'Aċċetta';

  @override
  String get regInPrep =>
      'Kemm se jieħu biex jitħejja? Is-sieħeb jiġi infurmat.';

  @override
  String get regInWhy => 'Agħżel għaliex. Is-sieħeb jiġi infurmat.';

  @override
  String regInPaid(String partner) {
    return 'Imħallas lil $partner. Xejn x’tiġbor.';
  }

  @override
  String regInCod(String amount) {
    return 'Ir-rider jiġbor $amount flus';
  }

  @override
  String regInSettles(String partner) {
    return '$partner jissettilja l-ħlas';
  }

  @override
  String regInNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nota tal-ordni: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Aċċetta $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Irrifjuta $partner $id';
  }

  @override
  String get regOhEyebrow => 'KANALI KOLLHA · ILLUM';

  @override
  String get regRefresh => 'Aġġorna';

  @override
  String get regOhOffline =>
      'Ma jistax jintlaħaq is-servizz tal-ordnijiet. Qed tidher l-aħħar lista mqrija.';

  @override
  String get regOhReading => 'Qed jinqraw l-ordnijiet...';

  @override
  String get regOhNoneRead => 'Għad ma nqrawx ordnijiet.';

  @override
  String get regOhNone => 'Għad m’hemm l-ebda ordni hawn.';

  @override
  String get regOhPick =>
      'Agħżel ordni biex tara l-kronoloġija tagħha u taġixxi fuqha.';

  @override
  String get regOhReady => 'Immarka lest';

  @override
  String get regOhBackPrep => 'Lura għat-tħejjija';

  @override
  String get regOhReprint => 'Ipprintja t-biljett mill-ġdid';

  @override
  String get regOhItems => 'OĠĠETTI';

  @override
  String get regOhKots => 'TIKEXXI TAL-KĊINA';

  @override
  String get regOhTimeline => 'KRONOLOĠIJA';

  @override
  String get regOhBusy => 'Impenjat wisq';

  @override
  String get regOhNoItem => 'Oġġett mhux disponibbli';

  @override
  String get regOhClosing => 'Se nagħlqu dalwaqt';

  @override
  String regOhSearch(String query) {
    return 'Fittex: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'L-ebda ordni ma taqbel ma’ “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Mejda $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Ordni #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Aċċetta l-ordni #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Irrifjuta l-ordni #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Annulla l-ordni #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oġġetti',
      one: '$count oġġett',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Imwejjed';

  @override
  String get regTbOffline =>
      'Ma jistax jintlaħaq il-venue. Qed tidher l-aħħar art mqrija.';

  @override
  String get regTbReading => 'Qed tinqara l-art...';

  @override
  String get regTbNone => 'Għad m’hemm l-ebda art.';

  @override
  String get regTbPick =>
      'Agħżel tavola biex tpoġġi walk-in, tiftaħ l-ordni tagħha, tmexxiha jew tibdel is-server tagħha.';

  @override
  String get regTbOpen => 'Iftaħ l-ordni';

  @override
  String get regTbMove => 'Mexxi t-tavola';

  @override
  String get regTbWalkIn => 'Walk-in';

  @override
  String get regTbSeat => 'Poġġi u ħu l-ordni';

  @override
  String get regTbAssign => 'Assenja server';

  @override
  String get regTbChange => 'Biddel is-server';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kodiċi tal-mejda';

  @override
  String get regTbAcceptGuests => 'Aċċetta l-ordni tal-mistednin';

  @override
  String get regTbEndBody =>
      'Il-mistednin ma jistgħux jordnaw aktar mit-telefons tagħhom. L-ordni mhux imħallsa tibqa’ fuq it-tavola.';

  @override
  String get regTbEnd => 'Agħlaq is-sessjoni eMenu';

  @override
  String get regYes => 'Iva';

  @override
  String get regTbNewCode => 'Kodiċi ġdid';

  @override
  String get regTbGiven => 'Kodiċi mogħti';

  @override
  String get regTbSwPhones =>
      'Il-mistednin jistgħu jordnaw mit-telefons tagħhom';

  @override
  String get regTbSwCode => 'Il-mistednin jeħtieġu l-kodiċi tat-tavola';

  @override
  String get regTbSwAccept => 'Server japprova kull ordni tal-mistednin';

  @override
  String get regTbGivenInfo => 'Mogħti lill-mistednin';

  @override
  String get regTbReadOut => 'Aqrah b’leħen għoli lill-mistednin';

  @override
  String regTbFloor(String register) {
    return 'ART · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Mejda $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDNI #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Tagħlaq is-sessjoni eMenu tat-tavola $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mexxi t-tavola $label lejn';
  }

  @override
  String regTbGoesTo(String label) {
    return 'It-tavola $label tmur lejn';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kodiċi tat-tavola $label';
  }

  @override
  String get regTbStateFree => 'B’xejn';

  @override
  String get regTbStateSeated => 'Bilqiegħda';

  @override
  String get regTbStateOrdered => 'Ordnat';

  @override
  String get regTbStateReady => 'Ikel lest';

  @override
  String get regTbStateBill => 'Kont';

  @override
  String get regWtCode => 'Kodiċi tal-mejda';

  @override
  String get regWtGiven => 'Kodiċi mogħti';

  @override
  String get regWtOpenTable => 'Iftaħ it-tavola';

  @override
  String get regWtFloor => 'Pjanta tal-art';

  @override
  String get regWtCodeReq => 'Kodiċi mitlub';

  @override
  String get regWtCloseDetails => 'Agħlaq id-dettalji';

  @override
  String get regWtCheck => 'Iċċekkja';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Jixtieq jordna fuq eMenu · aqralu l-kodiċi';

  @override
  String get regWtClean => 'Immarka nadifa';

  @override
  String get regWtAnswered => 'Mwieġeb';

  @override
  String get regWtPending => 'Pendenti';

  @override
  String get regWtDone => 'Magħmul llejla';

  @override
  String get regWtAvg => 'Tweġiba medja';

  @override
  String get regWtNoOne => 'Ħadd ma qed jistenna';

  @override
  String get regWtNewReq => 'Talbiet ġodda mit-tavoli jidhru hawn.';

  @override
  String get regWtNow => 'Għadu kif';

  @override
  String get regWtGuestReq => 'Talba tal-mistieden';

  @override
  String get regWtUnassigned => 'Mhux assenjat';

  @override
  String get regWtAssignedYou => 'Assenjat lilek';

  @override
  String get regWtTake => 'Ħudha';

  @override
  String get regWtSlide => 'Żerżaq biex timmarka magħmul';

  @override
  String get regWtPinHead => 'PIN TAT-TAVOLA';

  @override
  String get regWtPinNote =>
      'Il-mistednin jittajpjawh fuq l-eMenu biex jingħaqdu mat-tavola u jaqsmu l-kont. Jinbidel meta t-tavola titħallas.';

  @override
  String get regWtNewPin => 'PIN ġdid';

  @override
  String get regWtNoTables => 'L-ebda tavola';

  @override
  String get regWtReadySeat => 'Lest biex jitpoġġa';

  @override
  String get regWtHandOver => 'Agħti t-taqsima tiegħi';

  @override
  String get regWtHandFirst => 'Agħti l-ewwel';

  @override
  String get regWtSignOutAnyway => 'Oħroġ xorta waħda';

  @override
  String get regWtMoveNote =>
      'Kontijiet miftuħin, korsijiet miżmuma u talbiet jiċċaqalqu mat-tavoli.';

  @override
  String get regWtPickPerson => 'Agħżel persuna';

  @override
  String regWtTableCode(String code) {
    return 'Kodiċi tat-tavola $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pendenti · $count · l-eqdem l-ewwel';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Meħud minn $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Server · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Agħti $count tavoli lil $name',
      one: 'Agħti tavola waħda lil $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min ilu';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count sigħat ilu';
  }

  @override
  String get regVlBackCars => 'Lura għall-karozzi';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menu tal-maniġer. Agħfas u żomm biex tiftaħ';

  @override
  String regVlStep(String step) {
    return 'Pass $step minn 3';
  }

  @override
  String get fdDepositKeep => 'Żomm id-depożitu';

  @override
  String get fdDepositRefund => 'Irrimborża d-depożitu';

  @override
  String get fdGuestToldSent =>
      'Il-mistieden ġie infurmat li r-riżervazzjoni ġiet ikkanċellata.';

  @override
  String get fdGuestToldNoContact =>
      'M’hemm l-ebda numru tat-telefon fuq din ir-riżervazzjoni, għalhekk il-mistieden ma ġiex infurmat.';

  @override
  String get fdGuestToldFailed =>
      'Il-messaġġ ma setax jintbagħat. Għid lill-mistieden int stess.';

  @override
  String get fdDepositKept => 'Il-venue żżomm id-depożitu.';

  @override
  String get fdDepositRefunded =>
      'Id-depożitu ġie rrimborżat permezz tal-ħlasijiet.';

  @override
  String get fdDepositRefundAsked =>
      'Intalab maniġer japprova r-rimborż. Imur lura meta jgħid iva.';

  @override
  String get fdDepositRefundRefused =>
      'Ir-rimborż ma għaddiex. Maniġer ma approvax, jew il-ħlasijiet irrifjutawh.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Maniġer irid japprova rimborż u ħadd ma setgħa jintalab minn dan id-desk. Id-depożitu jibqa’ mħallas għalissa.';

  @override
  String get regRpSearch => 'Fittex rapporti';

  @override
  String get regRpEyebrow => 'Rapporti';

  @override
  String get regRpTitle => 'Bejgħ';

  @override
  String get regRpSubtitle => 'Dan is-shift u l-jum, kif għandhom is-servizz.';

  @override
  String get regRpRefresh => 'Aġġorna';

  @override
  String get regRpThisShift => 'Dan is-shift';

  @override
  String get regRpDay => 'Jum';

  @override
  String get regRpNoShift => 'L-ebda shift mhu miftuħ.';

  @override
  String get regRpNoShiftBody =>
      'Iftaħ is-shift biex tgħodd il-float; il-bejgħ minn dakinhar ’l quddiem jidher hawn.';

  @override
  String get regRpOpenShift => 'Iftaħ is-shift';

  @override
  String get regRpCloseShift => 'Agħlaq is-shift';

  @override
  String get regRpCashSales => 'Bejgħ bi flus';

  @override
  String get regRpCashExpected => 'Il-flus fil-kexxun għandhom ikunu';

  @override
  String get regRpTips => 'Tips';

  @override
  String get regRpOpenOrders => 'Ordnijiet miftuħin';

  @override
  String get regRpOpeningFloat => 'Float tal-ftuħ';

  @override
  String get regRpCashRefunds => 'Rimborżi bi flus';

  @override
  String get regRpPaidIn => 'Imdaħħal';

  @override
  String get regRpPaidOut => 'Imħallas ’il barra';

  @override
  String get regRpDrops => 'Tneħħijiet lejn il-kaxxa';

  @override
  String get regRpTipsPaidOut => 'Tips imħallsa';

  @override
  String get regRpTipsCash => 'Tips bi flus';

  @override
  String get regRpTipsOther => 'Tips bil-kard jew UPI';

  @override
  String regRpToday(String day) {
    return 'Illum · $day';
  }

  @override
  String get regRpDayClosed => 'Jum magħluq';

  @override
  String get regRpDayOpen => 'Jum miftuħ';

  @override
  String regRpGaps(String gaps) {
    return 'Xi figuri jistgħu jkunu mhux kompluti: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'kont għadu qed jasal';

  @override
  String get regRpGapItem => 'xi oġġetti m’għandhomx id';

  @override
  String get regRpGapShift => 'shift huwa miftuħ';

  @override
  String get regRpGapLate => 'ħlasijiet tard';

  @override
  String get regRpGapChannel => 'il-kanal mhux magħruf għal xi ordnijiet';

  @override
  String get regRpGapCredit => 'it-taxxa fuq ir-rimborżi hija stmata';

  @override
  String get regRpGapServer => 'xi ordnijiet m’għandhomx server';

  @override
  String get regRpNetSales => 'Bejgħ nett';

  @override
  String get regRpOrders => 'Ordnijiet';

  @override
  String get regRpTax => 'Taxxa';

  @override
  String get regRpByTime => 'Bejgħ skont il-ħin';

  @override
  String get regRpByChannel => 'Skont il-kanal';

  @override
  String get regRpByMethod => 'Skont il-metodu tal-ħlas';

  @override
  String get regRpTaxByRate => 'Taxxa skont ir-rata';

  @override
  String get regRpNoTax => 'L-ebda taxxa għal dan il-jum.';

  @override
  String regRpOnAmount(String amount) {
    return 'fuq $amount';
  }

  @override
  String get regRpGross => 'Bejgħ gross';

  @override
  String get regRpDiscounts => 'Skontijiet';

  @override
  String get regRpRefunds => 'Rifużjonijiet';

  @override
  String get regRpVoids => 'Ordnijiet annullati';

  @override
  String get regRpNoSales => 'L-ebda bejgħ.';

  @override
  String get regRpOpened => 'Miftuħ';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time minn $name';
  }

  @override
  String get regKdsTimers => 'Timers';

  @override
  String get regKdsMoreTip => 'Biljetti tal-pass, tal-ġbir u kkanċellati';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Bord tal-ġbir';

  @override
  String get regKdsCancelled => 'Biljetti kkanċellati';

  @override
  String get regKdsPickupDisplay => 'Display tal-ġbir';

  @override
  String get regKdsKitchen => 'Kċina';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Qed jikkonnettja';

  @override
  String get regKdsReconnecting => 'Qed jerġa’ jikkonnettja';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Qed jerġa’ jikkonnettja · l-aħħar aġġornament $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count jistennew';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Display tal-kċina';

  @override
  String get regKdsIntro =>
      'Kull stazzjon jaħdem il-KOTs tiegħu mir-reġistru, mill-app tal-waiter, mill-eMenu u mill-kiosk. Ċappas platt biex tbumpjah, jew bumpja t-biljett kollu.';

  @override
  String get regKdsRecall => 'Ġib lura l-aħħar';

  @override
  String get regKdsPassPickup => 'Pass u ġbir';

  @override
  String get regKdsOpenTickets => 'Biljetti miftuħin';

  @override
  String get regKdsNothingWaiting => 'Xejn fl-istennija';

  @override
  String regKdsOnBoard(String count) {
    return '$count fuq dan il-bord';
  }

  @override
  String get regKdsAvgTime => 'Ħin medju tat-biljett';

  @override
  String get regKdsNotTracked => 'Għadu mhux immonitorjat fuq dan id-display';

  @override
  String get regKdsRunningLate => 'Qed jittardja';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Xejn ’l hemm minn $minutes minuti';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Aktar minn $minutes minuti';
  }

  @override
  String get regKdsBumpedToday => 'Bumpjati llum';

  @override
  String get regKdsAllStations => 'L-istazzjonijiet kollha';

  @override
  String get regKdsAllClear => 'Kollox ċar';

  @override
  String get regKdsNoTickets => 'L-ebda biljett li qed jistenna.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'L-ebda biljett li qed jistenna f’$station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Biex tieħu · $name';
  }

  @override
  String get regKdsDineIn => 'Dine in';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Ordni #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Intbagħat $time';
  }

  @override
  String get regKdsBumpWhole => 'Bumpja l-ordni kollha';

  @override
  String regKdsSeat(String n) {
    return 'Siġġu $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Kors $n';
  }

  @override
  String get regKdsAllergy => 'Allerġija';

  @override
  String regKdsAllergyList(String list) {
    return 'Allerġija: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nota: $note';
  }

  @override
  String get regKdsCancelledTag => 'Ikkanċellat';

  @override
  String get regKdsLimitsTitle => 'Limiti tat-timer';

  @override
  String get regKdsLimitsBody =>
      'Biljett isir ambra u mbagħad aħmar wara dawn il-minuti.';

  @override
  String get regKdsLateAfter => 'Tard wara (minuti)';

  @override
  String get regKdsVeryLateAfter => 'Tard ħafna wara (minuti)';

  @override
  String get regKdsAllDay => 'Tul il-jum';

  @override
  String get regKdsAllDayBody =>
      'Platti li għad iridu jsiru, fuq it-biljetti miftuħin';

  @override
  String get regKdsNothingToMake => 'Xejn ma qed jistenna.';

  @override
  String get regKdsAlMilk => 'ħalib';

  @override
  String get regKdsAlEgg => 'bajda';

  @override
  String get regKdsAlFish => 'ħut';

  @override
  String get regKdsAlShellfish => 'frott tal-baħar';

  @override
  String get regKdsAlTreeNut => 'ġewż tas-siġar';

  @override
  String get regKdsAlPeanut => 'karawett';

  @override
  String get regKdsAlWheat => 'qamħ';

  @override
  String get regKdsAlSoy => 'sojja';

  @override
  String get regKdsAlSesame => 'ġunġlien';

  @override
  String get regKdsAlMustard => 'mustarda';

  @override
  String get regKdsAlSulphites => 'sulfiti';

  @override
  String get regMsgKdsNotOnPlan => 'Id-display tal-kċina mhuwiex f’din il-pjan';

  @override
  String get regMsgKdsNoRead => 'Dan l-iskrin mhux permess jaqra biljetti';

  @override
  String get regMsgKdsNoBump => 'Dan l-iskrin mhux permess ibumpja biljetti';

  @override
  String get regMsgKdsTooMany => 'Wisq bumps qed jistennew il-konnessjoni.';

  @override
  String get regMsgTicketChanged => 'Biljett inbidel x’imkien ieħor';

  @override
  String get regMsgRecallNeedsConn => 'Il-ġbir lura jeħtieġ konnessjoni';

  @override
  String get regMsgNothingToRecall => 'Xejn x’iġġib lura';

  @override
  String get regMsgLimitsWhole =>
      'Daħħal numru sħiħ ta’ minuti fiż-żewġ oqsma.';

  @override
  String get regMsgLimitsRange => 'Il-limiti huma minn 1 sa 120 minuta.';

  @override
  String get regMsgLimitsOrder => 'Tard ħafna jrid ikun iktar tard minn tard.';

  @override
  String get regMsgOnTime => 'Fil-ħin';

  @override
  String get regMsgLate => 'Tard';

  @override
  String get regMsgVeryLate => 'Tard ħafna';

  @override
  String get regMsgKitchenNotOnPlan =>
      'L-iskrins tal-kċina mhumiex f’din il-pjan';

  @override
  String get regMsgPassNoRead => 'Dan l-apparat mhux permess jaqra l-pass';

  @override
  String get regMsgKitchenTooMany =>
      'Wisq azzjonijiet qed jistennew il-konnessjoni.';

  @override
  String get regMsgDeviceNoDo => 'Dan l-apparat mhux permess jagħmel dan';

  @override
  String get regMsgCancelledNoRead =>
      'Dan l-apparat mhux permess jaqra biljetti';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'It-biljetti kkanċellati ma setgħux jinqraw ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'It-biljetti kkanċellati jeħtieġu konnessjoni.';

  @override
  String get regMsgReasonLen => 'Agħti raġuni minn 3 sa 200 karattru.';

  @override
  String get regMsgRestoreNeedConn => 'Ir-restawr jeħtieġ konnessjoni';

  @override
  String get regMsgBilled => 'Iffatturat, ma jistax jiġi rrestawrat';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Shift magħluq, ma jistax jiġi rrestawrat';

  @override
  String get regMsgNotCancelled => 'Dak it-biljett mhux ikkanċellat.';

  @override
  String get regMsgApprovalNoCover =>
      'Dik l-approvazzjoni ma tkoprix dan it-biljett. Itlob lil maniġer mill-ġdid.';

  @override
  String get regMsgUndoExpired => 'Tard wisq biex tneħħi.';

  @override
  String get regMsgAlreadyStarted =>
      'Il-kċina bdietu, għalhekk ma jistax jiġi mneħħi.';

  @override
  String get regMsgRestoreNo =>
      'Dan l-apparat mhux permess jirrestawra biljetti';

  @override
  String regMsgRestoreFail(String code) {
    return 'It-biljett ma setax jiġi rrestawrat ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'It-tneħħija teħtieġ konnessjoni.';

  @override
  String get regMsgCookNeedConn =>
      'Is-sajjar ta’ lott jeħtieġ konnessjoni; bumpja l-linji wieħed wieħed.';

  @override
  String get regMsgPaperEnd => 'Spiċċat il-karta';

  @override
  String get regMsgPaperLow => 'Karta baxxa';

  @override
  String get regMsgRoutingSaved =>
      'Salvat. Ir-reġistri u Commerce huma sinkronizzati.';

  @override
  String get regMsgRoutingElsewhere =>
      'Mhux salvat: dawn is-settings inbidlu x’imkien ieħor. Armi l-bidliet tiegħek biex tara l-ġodda.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Mhux salvat: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Mhux salvat. Commerce qal: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Mhux salvat: Commerce ma jistax jintlaħaq. Erġa’ pprova meta tkun online.';

  @override
  String get regMsgUnreachable =>
      'Ma jistax jintlaħaq is-servizz. Iċċekkja l-konnessjoni.';

  @override
  String get regMsgNotEntitled => 'Dan mhuwiex parti mill-pjan tan-negozju.';

  @override
  String get regMsgForbidden => 'Dan ir-reġistru mhux permess jagħmel dan.';

  @override
  String get regMsgRefused => 'Is-servizz irrifjuta dan.';

  @override
  String get regErrExceedsDue =>
      'Dan huwa aktar minn dak li fadal x’jitħallas.';

  @override
  String get regErrPartPaid => 'Din il-parti diġà tħallset.';

  @override
  String get regErrSplitLocked =>
      'Il-kont huwa parzjalment imħallas, għalhekk ma jistax jinqasam mill-ġdid.';

  @override
  String get regErrInvalidSplit =>
      'Kull oġġett irid ikun fuq parti waħda biss.';

  @override
  String get regErrInvalidTip => 'It-tip ma jistax ikun aktar mill-kont.';

  @override
  String get regErrNeedsConnection =>
      'Teħtieġ konnessjoni. Ħu flus, jew stenna sakemm ir-reġistru jkun online.';

  @override
  String get regErrConnectorUnavailable =>
      'Il-fornitur tal-ħlas ma weġibx. Ma ġie ċċarġjat xejn.';

  @override
  String get regErrNoPaymentAccount =>
      'L-ebda kont tal-ħlas mhu konness ma’ dan il-venue.';

  @override
  String get regErrInvalidGstin => 'Dak il-GSTIN mhux validu.';

  @override
  String get regErrIrnLocked =>
      'L-e-fattura diġà saret, għalhekk ix-xerrej ma jistax jinbidel.';

  @override
  String get regErrPartNotPaid => 'Ħallas il-parti l-ewwel.';

  @override
  String get regErrOrderNotPayable => 'Din l-ordni ma tistax titħallas.';

  @override
  String get regErrValidation => 'Iċċekkja l-ammonti.';

  @override
  String get regErrNothingToDiscount => 'Xejn x’jiġi skontat.';

  @override
  String get regErrDiscountExceeds => 'Dak l-iskont huwa aktar mill-kont.';

  @override
  String get regErrReasonRequired => 'Agħżel raġuni.';

  @override
  String get regErrInvalidCoupon => 'Dak il-kupun mhux validu.';

  @override
  String get regErrCouponExpired => 'Dak il-kupun skada.';

  @override
  String get regErrCouponUsedUp => 'Dak il-kupun intuża kollu.';

  @override
  String get regErrBelowMinimum => 'Il-kont huwa taħt il-minimu tal-kupun.';

  @override
  String get regErrOrderPaid => 'L-ordni diġà tħallset.';

  @override
  String get regErrOrderHasPayments =>
      'Irrimborża l-ħlasijiet qabel ma tannulla l-ordni.';

  @override
  String get regErrExceedsRefundable =>
      'Dan huwa aktar minn dak li jista’ jiġi rrimborżat.';

  @override
  String get regErrNotCaptured => 'Biss ħlas imħallas jista’ jiġi rrimborżat.';

  @override
  String get regErrApprovalInvalid =>
      'L-approvazzjoni mhix valida għal din l-azzjoni.';

  @override
  String get regErrPinWrong => 'Dak il-PIN huwa ħażin.';

  @override
  String get regErrPinLocked =>
      'Wisq PINs ħżiena. Stenna ftit, imbagħad erġa’ pprova.';

  @override
  String get regErrIdempotency =>
      'Dak l-id tal-ħlas diġà ntuża għal xi ħaġa oħra.';

  @override
  String get regErrShiftAlreadyOpen => 'Shift diġà miftuħ fuq dan ir-reġistru.';

  @override
  String get regErrShiftClosed => 'Is-shift magħluq.';

  @override
  String get regErrCountMismatch => 'L-għadd ma jaqbilx mat-total.';

  @override
  String get regErrVarianceNote => 'Żid nota għad-differenza.';

  @override
  String get regErrFloatExceeds =>
      'Il-float ma jistax ikun aktar mill-flus magħduda.';

  @override
  String get regErrPaymentsPending => 'Xi ħlasijiet għadhom pendenti.';

  @override
  String get regErrExceedsTips => 'Dan huwa aktar mit-tips meħudin.';

  @override
  String get regErrNotLatest =>
      'Biss l-aħħar shift magħluq jista’ jinfetaħ mill-ġdid.';

  @override
  String get regErrNotClosed => 'Is-shift mhux magħluq.';

  @override
  String get regErrShiftsOpen =>
      'Shift għadu miftuħ. Agħlaq kull shift qabel ma tagħlaq il-jum.';

  @override
  String get regErrNothingToClose =>
      'Kull shift magħluq diġà huwa f’għeluq tal-jum.';

  @override
  String get regErrMessagingUnavailable =>
      'L-email ma setgħetx tintbagħat. Erġa’ pprova f’mument.';

  @override
  String get regErrInvalidAddress =>
      'Wieħed mill-indirizzi tal-email mhux validu.';

  @override
  String get regKitBack => 'Lura';

  @override
  String get regKitPassEyebrow => 'Kċina · Pass';

  @override
  String get regKitPassBody =>
      'Platti li qed jistennew runner, u l-bord li l-mistednin josservaw għan-numru tal-ġbir tagħhom';

  @override
  String get regKitWaitingAtPass => 'Qed jistennew fil-pass';

  @override
  String get regKitNoneWaitingLong => 'Ħadd ma jistenna ħafna';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count jistennew aktar minn ${minutes}m';
  }

  @override
  String get regKitLongestWait => 'L-itwal stennija';

  @override
  String get regKitNoPlates => 'L-ebda platti fil-pass';

  @override
  String get regKitOldestPlate => 'L-eqdem platt fil-pass';

  @override
  String get regKitAvgPass => 'Ħin medju fil-pass';

  @override
  String get regKitCouriers => 'Kurjers fi triqthom';

  @override
  String get regKitNoDeliveryPickups => 'L-ebda ġbir tad-delivery';

  @override
  String regKitAtDoor(String count) {
    return '$count fil-bieb';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count jistennew rider';
  }

  @override
  String get regKitAtThePass => 'Fil-pass';

  @override
  String get regKitPlatesAppear =>
      'Platti lesti jidhru hawn sakemm runner iservihom.';

  @override
  String get regKitDeliveryPickups => 'Ġbir tad-delivery';

  @override
  String get regKitNoDeliveryOrders =>
      'L-ebda ordni tad-delivery ma tistenna kurjer.';

  @override
  String get regKitWaitingRider => 'Qed jistenna rider';

  @override
  String get regKitRider => 'Rider';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name qiegħed fil-bieb';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name qiegħed fi triqtu';
  }

  @override
  String get regKitReadyHandOver => 'Lest biex jingħata';

  @override
  String get regKitBeingPrepared => 'Qed jitħejja';

  @override
  String get regKitReady => 'Lest';

  @override
  String regKitOrderNo(String number) {
    return 'Ordni #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'siġġu $n';
  }

  @override
  String regKitCourse(String n) {
    return 'kors $n';
  }

  @override
  String get regKitServe => 'Servi';

  @override
  String get regKitCookBatch => 'Sajjar lott';

  @override
  String get regKitOneLess => 'Waħda inqas';

  @override
  String get regKitOneMore => 'Waħda aktar';

  @override
  String get regKitPortions => 'porzjonijiet';

  @override
  String get regKitCooking => 'Qed jinbheż';

  @override
  String get regKitTicketsCovered => 'Biljetti li jkopri';

  @override
  String get regKitChecking => 'Qed jiċċekkja t-biljetti';

  @override
  String get regKitPreviewFail => 'L-anteprima ma setgħetx tinqara.';

  @override
  String get regKitNoTicketSpare =>
      'L-ebda biljett ma qed jistenna dan il-platt. Il-porzjonijiet jinżammu bħala żejda għal 60 minuta.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Ordni #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porzjon';

  @override
  String get regKitPortionMany => 'porzjonijiet';

  @override
  String get regKitLineComplete => 'linja kompluta';

  @override
  String get regKitLineWaiting => 'linja li għadha tistenna aktar';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated għat-biljetti · $spare żejda';
  }

  @override
  String get regKitCookBatchBtn => 'Sajjar il-lott';

  @override
  String get regKitLoadingBoard => 'Qed jitgħabba l-bord';

  @override
  String get regKitPreparing => 'Qed jitħejja';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'In-numru li jmiss: biex tieħu $takeaway · kiosk $kiosk · delivery $delivery';
  }

  @override
  String get regKitNothingReady => 'Xejn lest biex jinġabar.';

  @override
  String get regKitNothingPreparing => 'Xejn qed jitħejja.';

  @override
  String regKitMoveBack(String label) {
    return 'Irrodd $label lura għat-tħejjija';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Immarka $label lest';
  }

  @override
  String get regKitCourier => 'Kurjer';

  @override
  String get regKitArrived => 'wasal';

  @override
  String get regKitOnTheWay => 'fi triqtu';

  @override
  String get regKitCollect => 'Iġbor';

  @override
  String get regKitPickup => 'Ġbir';

  @override
  String get regKitLeaveDisplay => 'Ħu barra mid-display tal-ġbir';

  @override
  String get regKitLoading => 'Qed jitgħabba';

  @override
  String get regKitWrongPin => 'PIN ħażin';

  @override
  String get regKitManagerPin => 'PIN tal-maniġer';

  @override
  String get regKitManagerPinBody =>
      'Daħħal PIN ta’ maniġer biex toħroġ mid-display tal-ġbir.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Konsenja';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Lura fuq il-linja: biljett #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Lura fuq il-linja: biljett #$number. Iċċekkja: $items m’għadux fuq il-menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Neħħi ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Qed jitgħabbew it-biljetti kkanċellati';

  @override
  String get regKitCancelledBody =>
      'It-biljetti kkanċellati u annullati ta’ llejla. Irrodd wieħed lura sakemm l-ordni tiegħu tibqa’ miftuħa.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ħajjin · $cancelled ikkanċellati';
  }

  @override
  String get regKitCancelledTonight => 'Ikkanċellati llejla';

  @override
  String regKitOfSent(String total) {
    return 'minn $total biljetti mibgħuta';
  }

  @override
  String get regKitAlreadyStarted => 'Diġà mibdija';

  @override
  String get regKitNoneStarted =>
      'Ebda waħda mibdija qabel ma ġew ikkanċellati';

  @override
  String get regKitStartedBefore => 'Mibdija qabel ma ġew ikkanċellati';

  @override
  String get regKitCanRestore => 'Għad jistgħu jiġu rrestawrati';

  @override
  String get regKitNothingBack => 'Xejn x’jirritorna';

  @override
  String get regKitOrdersOpen => 'Ordnijiet li għadhom miftuħin';

  @override
  String get regKitRestoredTonight => 'Irrestawrati llejla';

  @override
  String get regKitNoneRestored => 'L-ebda waħda rrestawrata għadu';

  @override
  String get regKitBroughtBack => 'Irritornati fuq il-linja';

  @override
  String get regKitNoCancelled => 'L-ebda biljett ikkanċellat.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ordni #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Ikkanċellat $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Ikkanċellat fi $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' minn $name';
  }

  @override
  String get regKitApprovedTag => ' · approvat';

  @override
  String regKitStartedAt(String time) {
    return ' · mibdi fi $time';
  }

  @override
  String get regKitRestoreTicket => 'Irrestawra t-biljett';

  @override
  String get regKitCantRestore => 'Ma jistax jiġi rrestawrat';

  @override
  String get regKitBlockedAlready => 'Diġà lura fuq il-linja';

  @override
  String get regKitNeedsManager =>
      'Maniġer irid japprova dan. Itlob lil wieħed jirrestawrah minn reġistru.';

  @override
  String get regKitRestoreFail => 'It-biljett ma setax jiġi rrestawrat.';

  @override
  String get regKitByWaiter => 'Biljetti skont il-waiter';

  @override
  String get regKitNothingYet => 'Għadu xejn.';

  @override
  String get regKitUnknown => 'Mhux magħruf';

  @override
  String regKitStaffTail(String id) {
    return 'Staff $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Mibgħuta $sent · ikkanċellati $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Irrestawra t-biljett #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Jirritorna fuq il-linja bin-numru l-qadim tiegħu. Għid għaliex.';

  @override
  String get regKitReason => 'Raġuni';

  @override
  String get regGuSearch => 'Fittex mistednin';

  @override
  String get regGuEyebrow => 'Mistednin';

  @override
  String get regGuTitle => 'Ktieb tal-mistednin';

  @override
  String get regGuSubtitle =>
      'Sib mistieden, ara ż-żjarat tiegħu, irriżerva t-tavola li jmiss.';

  @override
  String get regGuAdd => 'Żid mistieden';

  @override
  String get regGuSearchHint => 'Isem, telefon jew email';

  @override
  String get regGuNone => 'L-ebda mistieden misjub.';

  @override
  String regGuAddNamed(String name) {
    return 'Żid \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits żjarat · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · l-aħħar $date';
  }

  @override
  String get regGuChoose => 'Agħżel mistieden biex tara l-profil tiegħu.';

  @override
  String get regGuVisits => 'Żjarat';

  @override
  String get regGuTotalSpend => 'Nefqa totali';

  @override
  String get regGuPoints => 'Punti';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Kunsens';

  @override
  String get regGuNoConsent => 'L-ebda kunsens irreġistrat.';

  @override
  String get regGuPurposeService => 'servizz';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'iva';

  @override
  String get regGuNo => 'le';

  @override
  String get regGuRecent => 'Żjarat riċenti';

  @override
  String get regGuNoVisits => 'Għad m’hemm l-ebda żjara.';

  @override
  String get regGuBookTable => 'Irriżerva tavola';

  @override
  String get regGuNameRequired => 'Daħħal isem il-mistieden.';

  @override
  String get regGuPhoneIncomplete => 'Dak in-numru tat-telefon mhux komplut.';

  @override
  String get regGuNeedContact => 'Daħħal numru tat-telefon jew email.';

  @override
  String get regGuEmailBad => 'Dik l-email ma tidhirx korretta.';

  @override
  String regGuExisting(String name) {
    return '$name diġà huwa fil-ktieb tal-mistednin. Il-profil tiegħu miftuħ; il-kunsens ma nbidilx.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Noti dwar id-dieta (mhux obbligatorju)';

  @override
  String get regGuAgrees => 'Il-mistieden jaqbel ma’';

  @override
  String get regGuConsentService => 'Messaġġi tar-riżervazzjoni u tal-irċevuti';

  @override
  String get regGuConsentMarketing => 'Offerti u aħbarijiet';

  @override
  String get regGuConsentMarketingHint => 'Biss jekk il-mistieden jgħid iva.';

  @override
  String get regGuDone => 'Lest';

  @override
  String get regGuSave => 'Salva l-mistieden';

  @override
  String get regGuBooked => 'Tavola rriżervata';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date fi $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count mistednin';
  }

  @override
  String get regGuCoversOne => 'mistieden wieħed';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenza $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Irriżerva tavola għal $name';
  }

  @override
  String get regGuTimes => 'Ħinijiet';

  @override
  String get regGuNoTimes => 'L-ebda ħin ħieles f’dan in-nhar.';

  @override
  String get regGuNoteOptional => 'Nota (fakultattiv)';

  @override
  String get regGuBookTableBtn => 'Irriżerva tavola';

  @override
  String get regMsSearch => 'Fittex platti';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu u stokk';

  @override
  String get regMsSubtitle => 'X’hemm, x’qed jinfed, x’għandu jitħejja.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Stokk';

  @override
  String get regMsTabPrep => 'Lista tat-tħejjija';

  @override
  String get regMsReadOnly =>
      'Teħtieġ konnessjoni biex tibdel x’hemm. Qed jidher il-menu proprju tar-reġistru.';

  @override
  String regMsLeft(String count) {
    return '$count fadal';
  }

  @override
  String get regMsOn => 'Mixgħul';

  @override
  String get regMsSoldOut => 'Spiċċat';

  @override
  String get regMsNeedsConn => 'Teħtieġ konnessjoni';

  @override
  String get regMsSearchIng => 'Fittex ingredjenti';

  @override
  String get regMsLowOnly => 'Baxxi biss';

  @override
  String get regMsNoIng => 'L-ebda ingredjenti.';

  @override
  String get regMsLow => 'Baxx';

  @override
  String regMsDays(String days) {
    return '$days ijiem';
  }

  @override
  String get regMsNothingPrep => 'Xejn x’iħejji.';

  @override
  String regMsHave(String qty) {
    return 'għandek $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'agħmel $qty';
  }

  @override
  String get regStSearch => 'Fittex is-settings';

  @override
  String get regStBackToSettings => 'Lura għas-settings';

  @override
  String get regStEyebrowSettings => 'Settings';

  @override
  String get regStEyebrowRegister => 'Irreġistra';

  @override
  String get regStHubSubtitle =>
      'Printers, magni tal-kards, irċevuti u kif jaġixxi r-reġistru.';

  @override
  String get regStPrinters => 'Stampaturi';

  @override
  String get regStPrintersSub =>
      'Printers tal-irċevuti u tal-kċina tal-venue, paġna tat-test.';

  @override
  String get regStTerminals => 'Terminals tal-kards';

  @override
  String get regStTerminalsSub =>
      'Magni tal-kards u apparati UPI: sibhom fuq in-netwerk, qabbadhom.';

  @override
  String get regStReceiptText => 'Test tal-irċevuta';

  @override
  String get regStReceiptTextSub =>
      'Il-linja stampata fl-aħħar ta’ kull irċevuta.';

  @override
  String get regStLock => 'Skadenza tas-serratura';

  @override
  String get regStLockSub => 'Issakkar ir-reġistru wara li jitħalla waħdu.';

  @override
  String get regStKitchen => 'Rotta tal-kċina';

  @override
  String get regStKitchenSub => 'Liema stazzjon u printer imur kull platt.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Ir-rotta tal-kċina teħtieġ il-printers tal-venue. Erġa’ pprova f’mument.';

  @override
  String get regStLanguageSub => 'Il-lingwa ta’ dan ir-reġistru.';

  @override
  String regStTermPaired(String name) {
    return '$name huwa mqabbad.';
  }

  @override
  String get regStTermSub =>
      'Magni tal-kards u apparati UPI li kull reġistru tal-venue jista’ juża.';

  @override
  String get regStPairedHead => 'Imqabbad';

  @override
  String get regStNoTerminal =>
      'L-ebda magna tal-kards mhi stabbilita. Sib waħda fuq in-netwerk jew żidha bl-idejn.';

  @override
  String regStSerial(String serial) {
    return 'serjal $serial';
  }

  @override
  String get regStLooking => 'Qed ifittex...';

  @override
  String get regStFind => 'Sib terminals';

  @override
  String get regStAddByHand => 'Żid bl-idejn';

  @override
  String get regStPair => 'Qabbad';

  @override
  String get regStNoneFound =>
      'L-ebda terminal ma weġeb fuq dan in-netwerk. Iċċekkja li huwa mixgħul u erġa’ pprova, jew żidu bl-idejn.';

  @override
  String get regStAddMachine => 'Żid magna tal-kards';

  @override
  String get regStProvider => 'Fornitur';

  @override
  String get regStSerialOpt => 'Serjal (mhux obbligatorju)';

  @override
  String get regStAddressOpt => 'Indirizz tan-netwerk (mhux obbligatorju)';

  @override
  String get regStNameMachine => 'Agħti isem lill-magna.';

  @override
  String get regStPrintersPageSub =>
      'Stabbilit f’Commerce taħt Devices; kull reġistru tal-venue għandu l-istess.';

  @override
  String get regStPrintersOffline =>
      'Ma jistax jintlaħaq Commerce. Qed tidher l-aħħar lista.';

  @override
  String get regStNoPrinter =>
      'Għad m’hemm l-ebda printer stabbilit għal dan il-venue. Żid wieħed f’Commerce, Devices.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kċina';

  @override
  String get regStRoleReceipt => 'Irċevuta';

  @override
  String get regStPrinting => 'Qed jipprintja...';

  @override
  String get regStPrintTest => 'Ipprintja paġna tat-test';

  @override
  String get regStReceiptSub =>
      'Stampat fl-aħħar ta’ kull irċevuta, taħt il-fattura.';

  @override
  String get regStFooterLine => 'Linja tal-aħħar';

  @override
  String get regStFooterHint => 'Grazzi talli kilt magħna';

  @override
  String get regStSavedHere => 'Salvat fuq dan ir-reġistru.';

  @override
  String get regStNever => 'Qatt';

  @override
  String get regStOneMinute => 'minuta waħda';

  @override
  String regStMinutes(String count) {
    return '$count minuti';
  }

  @override
  String get regStLockSubPage =>
      'L-ordni miftuħa tinżamm, mhux titlef, meta r-reġistru jissakkar.';

  @override
  String get regRtAddStation => 'Żid stazzjon';

  @override
  String get regRtTitle => 'Settings tal-kċina';

  @override
  String regRtOnline(String online, String total) {
    return '$online minn $total printers online';
  }

  @override
  String get regRtOffline =>
      'Ma jistax jintlaħaq Commerce. Qed tara l-aħħar sett salvat; il-bidliet ma jistgħux jinħażnu sakemm tkun online.';

  @override
  String get regRtEyebrow => 'Settings · Kċina';

  @override
  String get regRtHeading => 'Stazzjonijiet, printers u rotta';

  @override
  String get regRtHeadingSub =>
      'Iddeċiedi fejn jitħejja kull platt, liema skrin jew printer juriha, u x’jiġri meta printer jaqa’.';

  @override
  String get regRtSaveChanges => 'Ssejvja l-bidliet';

  @override
  String get regRtNoStations => 'Għad m’hemm l-ebda stazzjon';

  @override
  String get regRtNoStationsBody =>
      'Żid stazzjon għal kull post fejn jitħejja l-ikel, imbagħad agħżel il-printer u liema kategoriji jmorru hemm. Il-printers jiżdiedu f’Commerce, taħt Devices.';

  @override
  String get regRtStations => 'Stazzjonijiet';

  @override
  String regRtStationLabel(String name) {
    return 'Stazzjon $name';
  }

  @override
  String get regRtNoScreen => 'L-ebda skrin';

  @override
  String get regRtItems => 'oġġetti';

  @override
  String get regRtPillNoPrinter => 'L-ebda stampatur';

  @override
  String get regRtPillChecking => 'Qed jiċċekkja';

  @override
  String get regRtPrinterChecking => 'Qed jiċċekkja l-printer';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printer online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Il-printer ma jistax jintlaħaq';

  @override
  String get regRtPrinter => 'Stampatur';

  @override
  String get regRtParent => 'Stazzjon prinċipali';

  @override
  String get regRtNoneMain => 'L-ebda (stazzjon ewlieni)';

  @override
  String get regRtStation => 'Stazzjon';

  @override
  String get regRtAddInCommerce =>
      'Il-printers jiżdiedu f’Commerce, taħt Devices.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Ipprintja awtomatikament it-biljetti ġodda';

  @override
  String get regRtAutoPrintSub =>
      'Kull biljett ġdid jiġi stampat hekk kif jintbagħat. Mitfi: il-kokki jipprintjaw mill-iskrin meta jkun hemm bżonn.';

  @override
  String get regRtWaiterOnly => 'Ipprintja biss l-ordnijiet tal-app tal-waiter';

  @override
  String get regRtWaiterOnlySub =>
      'L-ordnijiet tar-reġistru jidhru fuq l-iskrin biss. Jiswa fil-bar, fejn l-istaff jirreġistra x-xorb tiegħu stess.';

  @override
  String get regRtRemoveStation => 'Neħħi l-istazzjon';

  @override
  String get regRtOfflineTitle => 'Jekk il-printer jitlaq offline';

  @override
  String regRtSendTo(String name) {
    return 'Ibgħat it-biljetti ta’ $name lil';
  }

  @override
  String get regRtNowhere => 'Imkien (kompli pprova)';

  @override
  String regRtStationPrinter(String name) {
    return 'Printer ta’ $name';
  }

  @override
  String get regRtFallbackNone =>
      'It-biljetti jistennew u r-reġistru jkompli jipprova l-printer.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Attiv issa. It-biljetti ta’ $name imorru lil $fallback, immarkati għal $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Mhux meħtieġ bħalissa. It-biljetti imorru lil $fallback biss waqt li l-printer ta’ $name ikun maqtugħ.';
  }

  @override
  String get regRtCategoriesTitle => 'Fejn imur kull kategorija';

  @override
  String get regRtCategoriesAside =>
      'Ċappas ċellola biex tmexxi kategorija sħiħa';

  @override
  String get regRtNoCategories => 'Il-menu għad m’għandux kategoriji.';

  @override
  String get regRtCategory => 'Kategorija';

  @override
  String get regRtItemsHead => 'Oġġetti';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category lil $station';
  }

  @override
  String get regRtOverridesTitle => 'Platti singoli li jmorru x’imkien ieħor';

  @override
  String get regRtNoOverrides =>
      'L-ebda eċċezzjoni. Kull platt isegwi l-kategorija tiegħu.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Neħħi l-eċċezzjoni għal $name';
  }

  @override
  String get regRtAddOverride => 'Żid eċċezzjoni';

  @override
  String regRtPreviewDish(String category) {
    return 'Platt minn $category';
  }

  @override
  String get regRtPreviewAnother => 'Platt ieħor';

  @override
  String get regRtPreviewSpicy => 'Pikkanti żejjed';

  @override
  String get regRtPreviewNoOnion => 'Bla basal';

  @override
  String regRtPreviewTitle(String name) {
    return 'Anteprima tat-biljett · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karattri';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Stampa tat-test fuq $name';
  }

  @override
  String get regRtStationName => 'Isem l-istazzjon';

  @override
  String get regRtAdd => 'Żid';

  @override
  String get regRtSendDish => 'Ibgħat platt wieħed x’imkien ieħor';

  @override
  String get regRtDish => 'Platt';

  @override
  String get regRtGoesTo => 'Imur lil';

  @override
  String get regRtWhy => 'Għaliex (mhux obbligatorju)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Paġna tat-test intbagħtet lil $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ma weġibx.';
  }

  @override
  String get regMsgPrinterGone =>
      'Dak il-printer m’għadux fil-lista tal-venue.';

  @override
  String get regMsgProviderNotHere =>
      'Dak it-tip ta’ magna tal-kards ma jistax jiżdied hawn.';

  @override
  String regMsgGuestN(String n) {
    return 'Mistieden $n';
  }

  @override
  String get regMsgGuest => 'Mistieden';

  @override
  String get regHelpEyebrow => 'Għajnuna';

  @override
  String get regHelpTitle => 'Kif nista’...';

  @override
  String get regHelpT1 => 'Ħu ordni';

  @override
  String get regHelpT1S1 =>
      'Agħżel Kul hawn, Biex tieħu jew Delivery fil-quċċata.';

  @override
  String get regHelpT1S2 =>
      'Ċappas il-platti biex iżżidhom; uża l-plus u l-minus fuq linja biex tibdel il-kwantità, u ċappas linja biex iżżid nota.';

  @override
  String get regHelpT1S3 =>
      'Ibgħat lill-kċina jagħmel biljett wieħed għal kull stazzjon. Il-linji mibgħuta ma jistgħux jinbidlu; annullament jeħtieġ raġuni u, għal kaxxier, PIN ta’ maniġer.';

  @override
  String get regHelpT1S4 =>
      'Waqqaf iżomm l-ordni; l-Ordnijiet imwaqqfin joqogħdu fuq il-menu sakemm tkompli.';

  @override
  String get regHelpT2 => 'Poġġi l-mistednin f’tavola';

  @override
  String get regHelpT2S1 =>
      'Iftaħ Tavoli fuq il-ferrovija. It-tavoli ħielsa huma ħodor.';

  @override
  String get regHelpT2S2 =>
      'Agħżel tavola ħielsa, issettja n-numru ta’ mistednin u ċappas Poġġi u ħu l-ordni.';

  @override
  String get regHelpT2S3 =>
      'Tavola impenjata turi Iftaħ l-ordni, Mexxi t-tavola u Biddel is-server. Il-parti eMenu turi l-kodiċi tat-tavola biex jinqara u tagħlaq sessjoni tal-mistieden.';

  @override
  String get regHelpT3 => 'Sib ordni';

  @override
  String get regHelpT3S1 =>
      'Ittajpja numru ta’ ordni jew tavola fil-kaxxa tat-tfittxija fuq kull paġna u agħfas Enter.';

  @override
  String get regHelpT3S2 =>
      'L-Ordnijiet fuq il-ferrovija jelenkaw kull kanal: reġistru, kiosk, eMenu u s-sħab tad-delivery. Agħżel waħda biex tara l-kronoloġija tagħha, tipprintja t-biljett mill-ġdid, timmarkaha lesta jew tannullaha.';

  @override
  String get regHelpT4 => 'Ħu l-ħlas';

  @override
  String get regHelpT4S1 =>
      'Ċappas Ħallas fuq l-ordni. Flus, magna tal-kards u UPI QR jinsabu fuq l-iskrin tal-ħlas.';

  @override
  String get regHelpT4S2 =>
      'Aqsam il-kont mill-iskrin tal-ħlas: skont il-mistieden, skont l-oġġett jew indaqs.';

  @override
  String get regHelpT4S3 =>
      'Agħlaq is-shift mill-buttuna Shift fuq: għodd il-flus, imbagħad ir-rapport Z.';

  @override
  String get regHelpT5 => 'Ordnijiet tad-delivery u tal-kiosk';

  @override
  String get regHelpT5S1 =>
      'Delivery fuq il-ferrovija jelenka l-ordnijiet tas-sħab. Aċċetta b’ħin ta’ tħejjija jew irrifjuta b’raġuni qabel ma jintemm il-ħin.';

  @override
  String get regHelpT5S2 =>
      'Ordnijiet tal-kiosk jelenka l-mistednin li għażlu Ħallas fil-counter. Ħu waħda f’idejk, ħu l-ħlas u ibgħatha.';

  @override
  String get regHelpT6 => 'Meta tmur l-internet';

  @override
  String get regHelpT6S1 =>
      'Kompli bigħ. L-ordnijiet u l-ħlasijiet jistennew fuq dan ir-reġistru u joħorġu meta terġa’ tiġi l-konnessjoni; iċ-chip fuq juri kemm qed jistennew.';

  @override
  String get regHelpT6S2 =>
      'Id-dħul u l-ħruġ mix-xogħol jistennew ukoll fuq ir-reġistru u jaslu fir-rota aktar tard.';

  @override
  String get regHelpT7 => 'Staff, PIN u serratura';

  @override
  String get regHelpT7S1 =>
      'Is-serratura (isfel tal-ferrovija) jew Biddel l-istaff fil-menu fuq il-lemin jgħaddi r-reġistru lil xi ħadd ieħor.';

  @override
  String get regHelpT7S2 =>
      'Ħames tentattivi ħżiena tal-PIN isakkru dik il-persuna għal ftit; maniġer jista’ jidħol sadanittant.';

  @override
  String get regHelpT7S3 =>
      'Ħruġ mix-xogħol fl-istess menu jtemm ix-shift tiegħek fir-rota u jsakkar ir-reġistru.';

  @override
  String get regHelpT8 => 'Għadek mgħaffeġ';

  @override
  String get regHelpT8S1 =>
      'Staqsi lill-maniġer fuq ix-xogħol. Maniġer jista’ jiftaħ Commerce (l-uffiċċju ta’ wara) minn kull browser biex ibiddel il-menu, l-istaff, il-printers u t-tavoli.';

  @override
  String get regMiscClockIn => 'Dħul fix-xogħol';

  @override
  String get regMiscClockOut => 'Ħruġ mix-xogħol';

  @override
  String get regMiscEmenuAtTable => 'eMenu fuq it-tavola';

  @override
  String regMiscPart(String n) {
    return 'Parti $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-fattura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Ordnijiet miftuħin $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Ordnijiet imwaqqfin $count';
  }

  @override
  String get regMiscToAnswer => 'biex twieġeb';

  @override
  String get regStTapToPay => 'Tap to Pay fuq dan l-apparat';

  @override
  String regZTitle(String number) {
    return 'RAPPORT Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPPORT Z #$number rev $revision';
  }

  @override
  String get regZOpened => 'Miftuħ';

  @override
  String get regZClosed => 'Magħluq';

  @override
  String get regZOrders => 'Ordnijiet';

  @override
  String get regZAvgCheck => 'Kont medju';

  @override
  String get regZGross => 'Bejgħ gross';

  @override
  String get regZDiscounts => 'Skontijiet';

  @override
  String get regZComps => 'Kumplimenti';

  @override
  String get regZVoids => 'Annullamenti';

  @override
  String get regZRefunds => 'Rifużjonijiet';

  @override
  String get regZNet => 'Bejgħ nett';

  @override
  String get regZTips => 'Tips';

  @override
  String get regZTipsPaid => 'Tips imħallsa';

  @override
  String get regZTipsOwed => 'Tips dovuti';

  @override
  String get regZFloat => 'Float tal-ftuħ';

  @override
  String get regZExpected => 'Mistenni';

  @override
  String get regZCounted => 'Magħdud';

  @override
  String get regZVariance => 'Varjanza';

  @override
  String get regZFloatLeft => 'Float li fadal';

  @override
  String get regZToBank => 'Lill-bank';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Ordnijiet miftuħin mal-għeluq: $count';
  }

  @override
  String regZLate(String count) {
    return 'Ħlasijiet tard: $count';
  }

  @override
  String get organiserDoorTeam => 'Tim tal-bibien';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n bibien mixgħulin llejla';
  }

  @override
  String get waiterAlertPickUp => 'Ġbor';

  @override
  String get waiterAlertOnMyWay => 'Fi triqti';

  @override
  String get waiterAlertAccept => 'Aċċetta';

  @override
  String get waiterAlertDone => 'Lest';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name qed jieħu ħsiebha';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount meħud';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kontijiet miftuħin',
      one: 'kont wieħed miftuħ',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Fuq ix-shift minn $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · fuq ix-shift minn $time';
  }

  @override
  String get regMsTabWaste => 'Skart';

  @override
  String get regMsTabCount => 'Għadd';

  @override
  String get regMsWasteTitle => 'Irreġistra l-iskart';

  @override
  String get regMsWasteSearch => 'Fittex ingredjent jew platt';

  @override
  String regMsWasteQty(String unit) {
    return 'Kwantità ($unit)';
  }

  @override
  String get regMsWasteReason => 'Raġuni';

  @override
  String get regMsWasteNote => 'Nota (fakultattiv)';

  @override
  String get regMsWasteLog => 'Irreġistra l-iskart';

  @override
  String get regMsWasteLogged =>
      'Irreġistrat. Jaslu fl-inventarju meta r-reġistru jkun online.';

  @override
  String get regMsUnitPortion => 'porzjonijiet';

  @override
  String get regMsReasonSpoilage => 'Telf bit-tħassir';

  @override
  String get regMsReasonPrep => 'Telf fit-tħejjija';

  @override
  String get regMsReasonOverProduction => 'Produzzjoni żejda';

  @override
  String get regMsReasonDropped => 'Waqa’';

  @override
  String get regMsReasonReturned => 'Rritornat mill-mistieden';

  @override
  String get regMsReasonStaffMeal => 'Ikla tal-persunal';

  @override
  String get regMsReasonComp => 'Kumpliment';

  @override
  String get regMsReasonOther => 'Oħra';

  @override
  String get regMsIssueChoose => 'Agħżel x’intefa’.';

  @override
  String get regMsIssueQty => 'Daħħal kwantità akbar minn żero.';

  @override
  String get regMsIssueCountValue =>
      'Kwantità magħduda trid tkun żero jew aktar.';

  @override
  String get regMsIssueNoLines => 'Daħħal mill-inqas kwantità magħduda waħda.';

  @override
  String get regMsIssueNoOpenCount =>
      'L-ebda għadd tal-istokk mhu miftuħ. Maniġer jibda wieħed f’Commerce.';

  @override
  String get regMsCountTitle => 'Għadd tal-istokk';

  @override
  String get regMsCountHint =>
      'Għodd dak li hemm fuq ix-xelf u ittajpjah. L-ammont mistenni ma jintweriex.';

  @override
  String regMsCountCounted(String unit) {
    return 'Magħdud ($unit)';
  }

  @override
  String get regMsCountSave => 'Salva l-linji tal-għadd';

  @override
  String regMsCountSaved(String count) {
    return '$count linji salvati. Jaslu fl-inventarju meta r-reġistru jkun online.';
  }

  @override
  String get regMsCountNone => 'L-ebda ingredjent f’dan l-għadd.';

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
  String get fdStatusBooked => 'Ibbukkjat';

  @override
  String get fdStatusConfirmed => 'Ikkonfermat';

  @override
  String get fdStatusHere => 'Hawn';

  @override
  String get fdStatusSeated => 'Bilqiegħda';

  @override
  String get fdStatusDone => 'Lest';

  @override
  String get fdStatusNoShow => 'Ma dehirx';

  @override
  String get fdStatusCancelled => 'Ikkanċellat';

  @override
  String get fdDepositLinkSend => 'Ibgħat link tal-ħlas';

  @override
  String get fdDepositLinkTitle => 'Link tal-ħlas';

  @override
  String get fdDepositLinkHelp =>
      'Agħti dan il-link lill-mistieden. Id-depożitu jsir imħallas weħidu meta jħallas.';

  @override
  String get fdDepositLinkPaid =>
      'Imħallas. Id-depożitu huwa marbut mar-riżervazzjoni.';

  @override
  String get fdDepositLinkCopy => 'Ikkopja l-link';

  @override
  String get fdDepositLinkCopied => 'Ikkupjat';

  @override
  String get fdDepositLinkCheck => 'Iċċekkja jekk tħallasx';

  @override
  String get fdDepositLinkRetry => 'Erġa’ pprova';

  @override
  String fdDepositLinkFail(String code) {
    return 'Il-link ma setax isir ($code). Jeħtieġ konnessjoni u kont tal-ħlas konness.';
  }

  @override
  String get regErrManualOff =>
      'Dak l-iskont huwa mitfi għal dan ir-reġistru. Agħżel wieħed mil-lista.';

  @override
  String get regErrPresetInactive =>
      'Dak l-iskont mhux disponibbli bħalissa. Il-lista ġiet aġġornata.';

  @override
  String get regErrCouponDisabled => 'Dak il-kupun huwa mitfi.';

  @override
  String get regDsPresets => 'Skontijiet';

  @override
  String get regDsNoPresets =>
      'L-ebda skont mhu stabbilit. Maniġer iżidhom f’Commerce.';

  @override
  String get regDsNoComps =>
      'L-ebda offerta fuq id-dar mhi stabbilita. Maniġer iżidhom f’Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% skont';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount skont';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% skont fuq $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Ixtri $buy ħu $get b’xejn';
  }

  @override
  String get regDsPresetHouse => 'Fuq id-dar';

  @override
  String get regDsPresetMgr => 'Approvazzjoni tal-maniġer';

  @override
  String get regDsLoadFailed =>
      'L-iskonti ma setgħux jiġu aġġornati. Qed tidher l-aħħar lista.';

  @override
  String get regDsPickLine => 'Għal liema oġġett?';

  @override
  String get fdPairTitle => 'Qabbad dan il-front desk';

  @override
  String get fdPairBody =>
      'F’Commerce, iftaħ Devices, agħżel Add device u agħżel Front desk. Ittajpja l-kodiċi ta’ 8 karattri li juri. Il-kodiċi jaħdem darba, għal 10 minuti.';

  @override
  String get fdUiSearch => 'Fittex';

  @override
  String get fdUiNoMatches => 'L-ebda tqabbil';

  @override
  String get fdUiTryAgain => 'Erġa’ pprova';

  @override
  String get fdUiChooseStaff => 'Agħżel min int';

  @override
  String get fdUiChooseManager => 'Agħżel il-maniġer';

  @override
  String get fdUiOtherDate => 'Data oħra';

  @override
  String get fdUiPickDay => 'Agħżel jum';

  @override
  String get fdUiChooseBooking => 'Agħżel riżervazzjoni';

  @override
  String get fdUiNoneWaiting => 'Ħadd ma qed jistenna biex jitpoġġa';

  @override
  String get fdUiCouldNotLoad => 'Dan il-jum ma setax jitgħabba';

  @override
  String get fdUiBookingCancelled => 'Riżervazzjoni kkanċellata';

  @override
  String get gUiLoading => 'Qed jitgħabba';

  @override
  String get gUiPickDay => 'Agħżel jum';

  @override
  String get gUiPickTime => 'Agħżel ħin';

  @override
  String get gUiAnotherTime => 'Ħin ieħor';

  @override
  String gUiTimeNoRoom(String time) {
    return 'L-ebda tieqa b’post minn $time. Agħżel ħin aktar kmieni.';
  }

  @override
  String get gUiSearchTitle => 'Sib post, avveniment jew esperjenza';

  @override
  String get gUiSearchNoMatch => 'Xejn ma jaqbel ma’ dik it-tfittxija';

  @override
  String get gUiSearchFailed => 'Ma setgħetx issir it-tfittxija';

  @override
  String get gUiKindPlace => 'Restorant';

  @override
  String get gUiKindEvent => 'Avveniment';

  @override
  String get gUiKindExperience => 'Esperjenza';

  @override
  String get gUiEditDetails => 'Noti dwar il-pjanċa u d-dieta';

  @override
  String get gUiNotSet => 'Mhux issettjat';

  @override
  String get gUiCouldNotSave =>
      'Ma setax jiġi salvat. Iċċekkja l-konnessjoni u erġa’ pprova.';

  @override
  String get orgUiNoGuests => 'L-ebda mistieden misjub';

  @override
  String get orgUiNoGuestsBody =>
      'Pprova isem ieħor, jew żid mistieden mal-lista.';

  @override
  String get orgUiSearchEvents => 'Fittex avvenimenti';

  @override
  String get orgUiNoEvents => 'L-ebda avveniment ma jaqbel';

  @override
  String get orgUiSearchFailed => 'Ma setgħetx issir it-tfittxija';

  @override
  String get orgUiLoading => 'Qed jitgħabba';

  @override
  String get orgUiClose => 'Agħlaq';

  @override
  String get eposUiNoItems => 'L-ebda oġġett fuq dan il-menu';

  @override
  String get eposUiNoItemsBody =>
      'Itlob lill-maniġer tal-avveniment iżid l-oġġetti mal-menu ta’ dan il-bar.';

  @override
  String get eposUiMenuLoadFailed => 'Il-menu ma setax jitgħabba';

  @override
  String get eposUiOffline => 'Ma setax jintlaħaq is-server';

  @override
  String get eposUiOfflineBody =>
      'Iċċekkja l-konnessjoni, imbagħad erġa’ pprova.';

  @override
  String get eposUiCountLabel => 'Żid mal-ordni';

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
