import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Albanian (`sq`).
class MzL10nSq extends MzL10n {
  MzL10nSq([String locale = 'sq']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Gjuha';

  @override
  String get back => 'Kthehu';

  @override
  String get hubTitle => 'Qendra e vendit';

  @override
  String get hubIntro =>
      'Qendra e mban vendin në punë kur nuk ka internet. Kjo pajisje e kërkon vetë në rrjet. Nëse nuk e gjen, shkruani adresën.';

  @override
  String hubFound(String address) {
    return 'U gjet në rrjet: $address';
  }

  @override
  String get hubNone => 'Nuk u gjet asnjë qendër në rrjet.';

  @override
  String hubUsing(String address) {
    return 'Duke përdorur $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Duke përdorur adresën që shkruat: $address';
  }

  @override
  String get hubNotUsed =>
      'Asnjë qendër në përdorim. Kjo pajisje flet vetëm me cloud-in.';

  @override
  String get hubManualLabel => 'Adresa e qendrës';

  @override
  String get hubSaveAddress => 'Përdor këtë adresë';

  @override
  String get hubFindAuto => 'Gjeje automatikisht';

  @override
  String get hubSearch => 'Kërko në rrjet';

  @override
  String get hubSearching => 'Duke kërkuar…';

  @override
  String get hubTest => 'Testo lidhjen';

  @override
  String get hubAnswers => 'Qendra përgjigjet.';

  @override
  String get hubSilent =>
      'Qendra nuk përgjigjet. Kontrolloni adresën dhe që kjo pajisje është në rrjetin e vendit.';

  @override
  String get hubInvalid =>
      'Kjo nuk është adresë e vlefshme. Përdorni një host dhe port, si 192.168.1.20:7300.';

  @override
  String get save => 'Ruaj';

  @override
  String get saved => 'U ruajt';

  @override
  String get cancel => 'Anulo';

  @override
  String get retry => 'Provo përsëri';

  @override
  String get tryNow => 'Provo tani';

  @override
  String get signOut => 'Dil';

  @override
  String get settings => 'Cilësimet';

  @override
  String get reconnecting => 'Duke u rilidhur. Provoni përsëri.';

  @override
  String get noConnection => 'Pa lidhje';

  @override
  String get email => 'Emaili';

  @override
  String get phone => 'Telefoni';

  @override
  String get name => 'Emri';

  @override
  String get region => 'Rajoni';

  @override
  String get none => 'Asnjë';

  @override
  String get guestName => 'I ftuari';

  @override
  String get openMenu => 'Menuja';

  @override
  String get continueLabel => 'Vazhdo';

  @override
  String get close => 'Mbyll';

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
  String get countryUnitedStates => 'Shtetet e Bashkuara';

  @override
  String get countryCanada => 'Kanadaja';

  @override
  String get countryUae => 'Emiratet e Bashkuara Arabe';

  @override
  String get countryUaeShort => 'EAU';

  @override
  String get guestNoConnectionBody =>
      'Jeni ende i identifikuar. Do të provojmë përsëri së shpejti.';

  @override
  String get signInTitle => 'Hyni ose krijoni llogarinë tuaj';

  @override
  String get signInSubtitle =>
      'Një llogari për çdo vend ku hani, argëtoheni dhe paguani.';

  @override
  String get signInMethodsUnavailable =>
      'Mënyrat e tjera të hyrjes nuk janë të disponueshme tani.';

  @override
  String get signInPassword => 'Vazhdo me fjalëkalim';

  @override
  String get signInPasskey => 'Vazhdo me çelës kalimi';

  @override
  String get signInApple => 'Vazhdo me Apple';

  @override
  String get signInGoogle => 'Vazhdo me Google';

  @override
  String get signInEmail => 'Vazhdo me email';

  @override
  String get signInPhone => 'Vazhdo me numrin e telefonit';

  @override
  String get signInWhatsapp => 'Vazhdo me WhatsApp';

  @override
  String get signInEmailInvalid => 'Vendosni një adresë emaili të vlefshme';

  @override
  String get signInPhoneInvalid => 'Shkruani një numër telefoni të vlefshëm';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Provoni përsëri pas $seconds s';
  }

  @override
  String get signInSendCode => 'Dërgo kodin';

  @override
  String get signInWhatsappNumber => 'Numri i WhatsApp';

  @override
  String get signInPhoneNumber => 'Numri i telefonit';

  @override
  String get signInOtherWays => 'Mënyra të tjera për të hyrë';

  @override
  String get signInPhoneNote =>
      'Kërkojmë numër telefoni vetëm nëse zgjidhni telefon ose WhatsApp.';

  @override
  String get signInOffline => 'Pa lidhje. Ajo që shkruat ruhet.';

  @override
  String get signInFederatedPopupBlocked =>
      'Shfletuesi juaj bllokoi dritaren e hyrjes. Lejoni dritaret pop-up për këtë faqe dhe provoni përsëri.';

  @override
  String get signInFederatedFailed =>
      'Ajo hyrje nuk funksionoi. Provoni përsëri ose përdorni një mënyrë tjetër.';

  @override
  String signInResendIn(int seconds) {
    return 'Ridërgo kodin pas $seconds s';
  }

  @override
  String get signInResend => 'Dërgo kodin përsëri';

  @override
  String get signInEnterCode => 'Shkruani kodin 6-shifror';

  @override
  String signInCodeSentTo(String where) {
    return 'E dërguam te $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'E dërguam në WhatsApp te $where.';
  }

  @override
  String get signInCodeSemantic => 'Kodi i hyrjes, 6 shifra';

  @override
  String get signInSendBySms => 'Dërgo me SMS në vend të kësaj';

  @override
  String get signInDifferentEmail => 'Përdor një email tjetër';

  @override
  String get signInDifferentNumber => 'Përdor një numër tjetër';

  @override
  String get tabDiscover => 'Zbulo';

  @override
  String get tabExperiences => 'Përvoja';

  @override
  String get tabPlans => 'Planet';

  @override
  String get tabMe => 'Unë';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Skano';

  @override
  String get profileLoadError => 'Nuk i ngarkuam dot të dhënat tuaja.';

  @override
  String profileMemberSince(String year) {
    return 'Anëtar që nga $year';
  }

  @override
  String get profilePayAtVenue => 'Paguaj në vend';

  @override
  String get profilePayAtVenueNote =>
      'Paguhet direkt te restoranti. Ne nuk i mbajmë kurrë paratë tuaja.';

  @override
  String get profileUpcomingPlans => 'Planet e ardhshme';

  @override
  String get profileNothingBooked => 'Ende asgjë e rezervuar';

  @override
  String get profileBookingsTicketsOrders => 'Rezervime, bileta dhe porosi';

  @override
  String get profileCarValet => 'Makina dhe valet';

  @override
  String get profileNoCar => 'Asnjë makinë e shtuar';

  @override
  String get profileDietaryNote => 'Shënim dietik';

  @override
  String get profileNotifications => 'Njoftime';

  @override
  String get profileAllOff => 'Të gjitha joaktive';

  @override
  String profileNOfFourOn(int on) {
    return '$on nga 4 aktive';
  }

  @override
  String get profileAllSettings => 'Të gjitha cilësimet';

  @override
  String get profileRewards => 'SHPËRBLIME';

  @override
  String get profileAtEveryVenue => 'Në çdo vend Monetazo';

  @override
  String get profilePointsSoon => 'Fitoni pikë në vendet me shpërblime';

  @override
  String get profilePointsNote => 'Pikët janë shpërblime, jo para.';

  @override
  String profilePointsValue(String points) {
    return '$points pikë';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points të tjera për $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Pikë të mjaftueshme për $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Në $venue';
  }

  @override
  String get settingsAccount => 'Llogaria';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · i verifikuar';
  }

  @override
  String get settingsPayment => 'Pagesa';

  @override
  String get settingsPayNote => 'Kartat dhe portofolet zgjidhen kur paguani.';

  @override
  String get settingsPayPartner =>
      'Kartat ruhen nga partneri ynë i pagesave. Kur paguani, paratë shkojnë direkt te restoranti. Monetazo nuk ka portofol dhe nuk mban kurrë bilanc.';

  @override
  String get settingsPassValet => 'Pass dhe valet';

  @override
  String get settingsPlate => 'Targa';

  @override
  String get settingsPlateHelp => 'Valeti e sheh këtë kur skanon passin tuaj.';

  @override
  String get settingsDietaryHint => 'Për shembull: pa butakë deti';

  @override
  String get settingsDietaryHelp =>
      'Dërgohet në kuzhinë me çdo rezervim dhe porosi. U ndahet një vendi vetëm kur rezervoni ose porosisni aty.';

  @override
  String get settingsNotifications => 'Njoftime';

  @override
  String get prefTableReady => 'Tavolina gati';

  @override
  String get prefTableReadySub => 'Kur është radha juaj';

  @override
  String get prefOrderReady => 'Porosia gati';

  @override
  String get prefOrderReadySub => 'Kur porosia mund të merret';

  @override
  String get prefCarOnTheWay => 'Makina në rrugë';

  @override
  String get prefCarOnTheWaySub => 'Me kodin tuaj të dorëzimit';

  @override
  String get prefEventReminders => 'Kujtesa për evente';

  @override
  String get prefEventRemindersSub => 'Një ditë më parë dhe kur hapen dyert';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Të gjitha';

  @override
  String get discoverFilterRestaurants => 'Restorante';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Evente në restorante';

  @override
  String get discoverFilterTonight => 'Sonte';

  @override
  String get discoverFilterExperiences => 'Përvoja';

  @override
  String get discoverWhereTo => 'Ku sonte?';

  @override
  String discoverWhereToName(String name) {
    return 'Ku sonte, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Përvojat Monetazo';

  @override
  String get seeAll => 'Shiko të gjitha';

  @override
  String get discoverEventsThisWeek => 'Eventet këtë javë';

  @override
  String get discoverTablesFreeTonight => 'Tavolina të lira sonte';

  @override
  String get discoverNearYou => 'Pranë jush';

  @override
  String get discoverNoPlaces => 'Ende asnjë vend nuk përputhet.';

  @override
  String get discoverNoMatch => 'Asgjë nuk përputhet me atë kërkim';

  @override
  String get discoverClearSearch => 'Pastro kërkimin';

  @override
  String get discoverSearchLabel => 'Kërko vende, kuzhina, zona';

  @override
  String get discoverSearchHint => 'Restorante, evente, gjellë';

  @override
  String get discoverExperienceBadge => 'Përvojë';

  @override
  String discoverFromPrice(String price) {
    return 'nga $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, nga $price';
  }

  @override
  String get discoverDinnerAndShow => 'Darkë dhe shfaqje';

  @override
  String get discoverFullyBooked => 'Plotësisht i rezervuar sonte';

  @override
  String discoverFreeTonight(String times) {
    return 'E lirë sonte: $times';
  }

  @override
  String get plansTitle => 'Planet tuaja';

  @override
  String get plansUpcoming => 'Të ardhshme';

  @override
  String get plansPast => 'Të kaluara';

  @override
  String get plansNothingBooked => 'Ende asgjë e rezervuar';

  @override
  String get plansNothingHere => 'Ende asgjë këtu.';

  @override
  String get plansFindSomewhere => 'Gjej një vend';

  @override
  String plansTooLate(String rule) {
    return 'Shumë vonë për anulim. $rule';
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
  String get plansKitchenStarted => 'Kuzhina e ka nisur këtë porosi.';

  @override
  String get planKindTable => 'Tavolina';

  @override
  String get planKindTicket => 'Biletë eventi';

  @override
  String get planKindOrder => 'Porosit paraprakisht';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Përvojë';

  @override
  String get planStatusCancelled => 'Anuluar';

  @override
  String get planStatusPaid => 'Paguar';

  @override
  String get planStatusConfirmed => 'Konfirmuar';

  @override
  String get planStatusCooking => 'Po gatuhet';

  @override
  String get planStatusReady => 'Gati';

  @override
  String get planStatusVisited => 'Vizituar';

  @override
  String get plansShowPass => 'Shfaq passin';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Një kod për gjithë natën tuaj';

  @override
  String get passQrDescription =>
      'Kodi QR i passit tuaj. Ndryshon çdo minutë dhe shkruhet edhe si tekst më poshtë.';

  @override
  String get passExpired => 'Skaduar. Rilidhuni për ta rifreskuar.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kodi rifreskohet çdo $seconds s · funksionon pa internet · pamjet e ekranit nuk skanohen';
  }

  @override
  String get retryShort => 'Provo përsëri';

  @override
  String get passStepByStep => 'Sonte, hap pas hapi';

  @override
  String get passWristbandTopUp => 'Byzylyku dhe rimbushja';

  @override
  String get passScanCode => 'Skano një kod';

  @override
  String get coverTable => 'Tavolina juaj';

  @override
  String get coverCloakroom => 'Garderoba';

  @override
  String get coverShow => 'Shfaqja';

  @override
  String get coverWristband => 'Byzylyku';

  @override
  String get valetWithValet => 'Me valetin';

  @override
  String get valetParked => 'Parkuar';

  @override
  String get valetRequested => 'Kërkuar';

  @override
  String get valetOnTheWay => 'Në rrugë';

  @override
  String get valetDone => 'Përfunduar';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet i $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Kërko makinën time';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Ekrani i kuzhinës nuk është i disponueshëm në këtë version.';

  @override
  String get lockPairRegister => 'Çifto këtë arkë';

  @override
  String lockLocked(String register) {
    return '$register · e kyçur';
  }

  @override
  String get lockWho => 'Kush po punon?';

  @override
  String get lockClockedIn => 'Në punë';

  @override
  String get lockOnBreak => 'Në pushim';

  @override
  String get lockChooseThenPin => 'Zgjidhni emrin tuaj, pastaj shkruani PIN-in';

  @override
  String lockEnterPin(String name) {
    return 'Shkruani PIN-in 4-shifror për $name';
  }

  @override
  String get lockForgotPin =>
      'Harruat PIN-in? Një menaxher mund ta rivendosë te Back office.';

  @override
  String get lockNoPinYet =>
      'Kjo arkë nuk ka ende PIN. Vendoseni përsëri te Back office.';

  @override
  String get lockChooseFirst => 'Zgjidhni më parë emrin tuaj';

  @override
  String get lockWrongPin => 'PIN i gabuar';

  @override
  String lockTryAgainIn(String wait) {
    return 'Provoni përsëri pas $wait';
  }

  @override
  String get lockClear => 'Pastro';

  @override
  String get lockBackspace => 'Fshi';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Shkrimi i PIN-it, $count nga $length të shkruara';
  }

  @override
  String get roleManager => 'Menaxheri';

  @override
  String get roleCashier => 'Arkëtari';

  @override
  String get roleServer => 'Serveri';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Shefi i kuzhinës';

  @override
  String get orderTypeDineIn => 'Në lokal';

  @override
  String get orderTypeTakeaway => 'Për marrje';

  @override
  String get orderTypeDelivery => 'Dërgesa';

  @override
  String get pairTitle => 'Çifto këtë arkë';

  @override
  String get pairBody =>
      'Te Commerce, hapni Pajisjet, zgjidhni Shto pajisje dhe zgjidhni Register. Shkruani kodin 8-karakterësh që shfaq. Kodi funksionon një herë, për 10 minuta.';

  @override
  String get pairCodeSemantic => 'Kodi i çiftëzimit, 8 karaktere';

  @override
  String get pairButton => 'Çifto';

  @override
  String get pairUseDemo => 'Përdor të dhëna demo për tani';

  @override
  String get pairBackToDemo => 'Kthehu te arka demo';

  @override
  String get pairedDisplay => 'Ky ekran është çiftuar';

  @override
  String get pairedRegister => 'Kjo arkë është çiftuar';

  @override
  String get pairedJob => 'Puna';

  @override
  String get pairedVenue => 'Vendi';

  @override
  String get pairedLoading =>
      'Duke ngarkuar menynë dhe PIN-et e stafit për këtë vend...';

  @override
  String get pairedSaved =>
      'Menyja dhe PIN-et e stafit ruhen në këtë pajisje, ndaj vazhdon të funksionojë pa internet.';

  @override
  String get pairedNotLoaded =>
      'Menyja nuk u ngarkua dot ende. Ngarkohet përsëri kur lidhja dhe menyja e lejojnë.';

  @override
  String get pairedOpenKds => 'Hap ekranin e kuzhinës';

  @override
  String get pairedContinueLock => 'Vazhdo te ekrani i kyçjes';

  @override
  String get shellSearchMenu => 'Kërko në meny';

  @override
  String get shellSearchHint => 'Kërko në menu';

  @override
  String get shellShift => 'Turni';

  @override
  String shellNewCount(int n) {
    return '$n të reja';
  }

  @override
  String get shellAccount => 'Llogaria';

  @override
  String get shellHelpSnack =>
      'Ju duhet ndihmë? Pyesni një menaxher ose hapni Back office.';

  @override
  String get shellSwitchStaff => 'Ndërro stafin';

  @override
  String get shellLock => 'Kyç';

  @override
  String get shellHelp => 'Ndihmë';

  @override
  String get railRegister => 'Arka';

  @override
  String get railTables => 'Tavolinat';

  @override
  String get railOrders => 'Porositë';

  @override
  String get railDelivery => 'Dërgesa';

  @override
  String get railKioskOrders => 'Porositë e kioskut';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kuzhina';

  @override
  String get railMenu => 'Menuja';

  @override
  String get railGuests => 'Të ftuar';

  @override
  String get railReports => 'Raportet';

  @override
  String get railSettings => 'Cilësimet';

  @override
  String get railLock => 'Kyç';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count në pritje';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artikuj',
      one: '1 artikull',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Porosia #$number';
  }

  @override
  String get orderNew => 'Porosi e re';

  @override
  String get orderEmpty => 'Ende pa artikuj. Prekni një gjellë për ta shtuar.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Në kuzhinë';

  @override
  String get orderSendingToKitchen => 'Duke dërguar në kuzhinë...';

  @override
  String get orderNewItems => 'Artikuj të rinj';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · do të printohet si KOT #$number';
  }

  @override
  String get orderNotSent => 'Nuk u dërgua';

  @override
  String get orderSyncRetrying => 'Ende pa u dërguar, po provohet përsëri';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ende pa u dërguar, po provohet përsëri ($count në pritje)';
  }

  @override
  String get orderSyncSaving => 'Duke ruajtur...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Anuluar';

  @override
  String get lineComped => 'Dhuruar';

  @override
  String lineDiscount(String amount) {
    return 'Zbritje -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Shënim: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Hiq një $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Shto një $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Shto shënim te $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Më shumë për $item';
  }

  @override
  String get lineComp => 'Dhuratë';

  @override
  String get lineVoid => 'Anulim';

  @override
  String get orderSubtotal => 'Nëntotali';

  @override
  String get orderDiscount => 'Zbritje';

  @override
  String get orderComps => 'Dhurata';

  @override
  String get orderTotal => 'Totali';

  @override
  String get orderHold => 'Mbaj';

  @override
  String get orderSendToKitchen => 'Dërgo në kuzhinë';

  @override
  String get orderMore => 'Më shumë';

  @override
  String get orderVoidOrder => 'Anulo porosinë';

  @override
  String get orderOpenDrawer => 'Hap sirtarin';

  @override
  String get orderRefundPayment => 'Rimburso një pagesë';

  @override
  String orderPay(String amount) {
    return 'Paguaj $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Shënim për $item';
  }

  @override
  String get orderNoteForKitchen => 'Shënim për kuzhinën';

  @override
  String get orderNoteHint => 'Për shembull: pa qepë';

  @override
  String get menuEmpty =>
      'Kjo arkë nuk ka ende meny. Shtoni artikuj te Commerce, ose kontrolloni lidhjen.';

  @override
  String get menuAll => 'Të gjitha';

  @override
  String menuNoMatch(String query) {
    return 'Asnjë gjellë nuk përputhet me “$query”';
  }

  @override
  String get clearSearch => 'Pastro kërkimin';

  @override
  String get menuSoldOut => 'Përfundoi';

  @override
  String menuLeft(int n) {
    return '$n të mbetura';
  }

  @override
  String get holdOnHold => 'Në pritje';

  @override
  String get holdResume => 'Vazhdo';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · që nga $time';
  }

  @override
  String get waiterPairTitle => 'Çifto këtë telefon';

  @override
  String get waiterPairBody =>
      'Te Commerce, hapni Aplikacionet dhe pajisjet, zgjidhni Shto pajisje dhe zgjidhni Waiter. Shkruani kodin 8-karakterësh që shfaq. Kodi funksionon një herë, për 10 minuta.';

  @override
  String get allLabel => 'Të gjitha';

  @override
  String get waiterTabTables => 'Tavolinat';

  @override
  String get waiterTabOrders => 'Porositë';

  @override
  String get waiterTabAlerts => 'Njoftime';

  @override
  String get waiterTabMe => 'Unë';

  @override
  String waiterAlertsNew(int badge) {
    return 'Njoftime, $badge të reja';
  }

  @override
  String get waiterNotInPlanTitle => 'Nuk përfshihet në planin tuaj';

  @override
  String get waiterNotInPlanBody =>
      'Aplikacioni i kamerierit nuk është pjesë e planit të këtij vendi. Kërkojini pronarit ta shtojë te Commerce.';

  @override
  String get waiterAskManagerTitle => 'Pyesni menaxherin tuaj';

  @override
  String get waiterNoTableAccess => 'Ende nuk keni qasje te tavolinat.';

  @override
  String get waiterReconnecting =>
      'Duke u rilidhur… po shfaqet salla e fundit e njohur';

  @override
  String waiterOnShift(String name) {
    return '$name · në turn';
  }

  @override
  String get waiterMySection => 'Seksioni im';

  @override
  String get waiterMyTables => 'Tavolinat e mia';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tavolina',
      one: '1 tavolinë',
    );
    return '$_temp0 · $open të hapura';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tavolina',
      one: '1 tavolinë',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Ende pa tavolina';

  @override
  String get waiterNoTablesMine => 'Asnjë tavolinë e juaja këtu';

  @override
  String get waiterDrawFloor =>
      'Vizatoni sallën te Commerce dhe tavolinat shfaqen këtu.';

  @override
  String get waiterNothingAssigned =>
      'Asgjë nuk ju është caktuar në këtë sallë.';

  @override
  String get waiterShowAllTables => 'Shfaq të gjitha tavolinat';

  @override
  String get tableFree => 'Falas';

  @override
  String get tableSeated => 'Të ulur';

  @override
  String get tableOrdered => 'Porositur';

  @override
  String get tablePaying => 'Po paguhet';

  @override
  String get tableBussing => 'Duke pastruar';

  @override
  String get tableTapForDetails => 'Prekni një tavolinë për detaje';

  @override
  String get meShift => 'Turni';

  @override
  String get meOnShift => 'Në turn';

  @override
  String get meSignedIn => 'I identifikuar';

  @override
  String get meShiftUnavailable =>
      'Ora e hyrjes, orët dhe pushimet vijnë me orarin e stafit. Nuk janë lidhur ende me këtë aplikacion.';

  @override
  String get meStartBreak => 'Fillo pushimin';

  @override
  String get meSales => 'Shitjet';

  @override
  String get meTips => 'Bakshishet';

  @override
  String get meCovers => 'Kuvertë';

  @override
  String get meHandOverSection => 'Dorëzo seksionin tim';

  @override
  String get meSignOutAnyway => 'Dil gjithsesi';

  @override
  String get alertsAllClear => 'Gjithçka në rregull';

  @override
  String alertsNewCount(int count) {
    return '$count të reja';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count në pritje';
  }

  @override
  String get alertsGuestRequests => 'Kërkesat e mysafirëve';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu dhe salla';

  @override
  String get alertsTitle => 'Njoftime';

  @override
  String get alertsAllQuiet => 'Gjithçka e qetë';

  @override
  String get alertsAllCaughtUp => 'Gjithçka e përditësuar';

  @override
  String get alertsEmptyText =>
      'Ushqimi gati, kërkesat dhe bashkimet shfaqen këtu.';

  @override
  String alertsNewHeading(int n) {
    return 'Të reja · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Kryer · $n';
  }

  @override
  String get ordersEveryTable => 'Çdo tavolinë me llogari të hapur';

  @override
  String get ordersOpenOrders => 'Porositë e hapura';

  @override
  String get ordersNone => 'Pa porosi të hapura';

  @override
  String get ordersNoneText => 'Porositë që merrni te tavolinat shfaqen këtu.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Jashtë linje';

  @override
  String get valetBackOnline => 'Përsëri online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count në pritje të sinkronizimit.';
  }

  @override
  String get valetSyncNow => 'Sinkronizo tani';

  @override
  String valetConflicts(int count) {
    return '$count hapa kërkojnë një shikim pas sinkronizimit.';
  }

  @override
  String get valetCarRequested => 'Makina u kërkua';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Makina u kërkua · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'çelësi $hook';
  }

  @override
  String get valetScanGuestPass => 'Skano passin e mysafirit';

  @override
  String get valetNoPassAddCar => 'Pa pass? Shto makinën';

  @override
  String get valetGuestsWaiting => 'Mysafirë që presin makinën';

  @override
  String get valetNoOneWaiting => 'Askush nuk pret.';

  @override
  String get valetParkedNow => 'Parkuar tani';

  @override
  String valetSpotsFree(int count) {
    return '$count vende të lira';
  }

  @override
  String get valetNoCarsParked => 'Asnjë makinë e parkuar tani.';

  @override
  String get valetHandedBackToday => 'Kthyer sot';

  @override
  String valetWaitedMin(int count) {
    return 'Priti $count min';
  }

  @override
  String get valetKeyLabel => 'ÇELËS';

  @override
  String get valetPairTitle => 'Çifto këtë stendë valeti';

  @override
  String get valetPairBody =>
      'Te Commerce, hapni Pajisjet, zgjidhni Shto pajisje dhe zgjidhni Stendë valeti. Shkruani kodin 8-karakterësh që shfaq. Kodi funksionon një herë, për 10 minuta.';

  @override
  String get valetVenueNameOnTickets => 'Emri i vendit në biletat e mysafirëve';

  @override
  String get valetSignInInstead => 'Hyj me llogarinë time';

  @override
  String get valetWhereWorking => 'Ku po punoni?';

  @override
  String get valetPairThisPhone => 'Çifto këtë telefon si stendë valeti';

  @override
  String get valetNoVenue => 'Kjo llogari nuk ka vend ku të punojë.';

  @override
  String get statusRequested => 'Kërkuar';

  @override
  String get statusOnTheWay => 'Në rrugë';

  @override
  String get statusParked => 'Parkuar';

  @override
  String get kioskOfflineStrip =>
      'Pa internet. Mund të porositni prapë; e dërgojmë kur të kthehemi online.';

  @override
  String get kioskOrderAtCounter => 'Ju lutemi porositni në banak';

  @override
  String get kioskCannotTakeOrders => 'Nuk mund të marrim porosi këtu tani.';

  @override
  String get kioskStillThere => 'Ende aty?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Fillon nga e para pas $seconds s';
  }

  @override
  String get kioskStillHere => 'Jam ende këtu';

  @override
  String get kioskManagerPin => 'PIN i menaxherit';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Dil nga modaliteti i kioskut';

  @override
  String kioskEatHereTent(String tent) {
    return 'Ha këtu · çadra $tent';
  }

  @override
  String get kioskEatHereToken => 'Ha këtu · token marrjeje';

  @override
  String get kioskTakeAway => 'Për me vete';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Lloji i porosisë: $type. Prekni për ta ndryshuar';
  }

  @override
  String get kioskChange => '· ndrysho';

  @override
  String get kioskStartOver => 'Fillo nga e para';

  @override
  String get kioskStartOverQuestion => 'Të filloni nga e para?';

  @override
  String kioskClearsOrder(int count) {
    return 'Kjo pastron porosinë tuaj me $count.';
  }

  @override
  String get kioskKeepOrdering => 'Vazhdo porositjen';

  @override
  String get kioskStepChoose => 'Zgjidh';

  @override
  String get kioskStepReview => 'Rishiko';

  @override
  String get kioskStepPay => 'Paguaj';

  @override
  String get kioskDeviceNotActive => 'Pajisja nuk është aktive';

  @override
  String get kioskAskStaff => 'Ju lutemi pyesni një anëtar të stafit.';

  @override
  String get kioskModeOff => 'Modaliteti i kioskut është joaktiv';

  @override
  String get kioskRestartApp =>
      'Rinisni aplikacionin për të filluar përsëri marrjen e porosive.';

  @override
  String get kioskSelfOrder => 'VETËPORSOSI';

  @override
  String get kioskHeadline => 'Porosit këtu,\nkapërce radhën.';

  @override
  String get kioskHeadlineSub =>
      'Paguani me kartë. Ju thërrasim numrin kur të jetë gati.';

  @override
  String get kioskWhereEating => 'Ku do të hani?';

  @override
  String get kioskEatHere => 'Ha këtu';

  @override
  String get kioskAllergyNote =>
      'Alergji? Çdo gjellë liston alergjenët e saj, ose pyesni ekipin tonë në banak.';

  @override
  String kioskResultsFor(String query) {
    return 'Rezultatet për “$query”';
  }

  @override
  String get kioskMenu => 'Menuja';

  @override
  String get kioskSearchMenu => 'Kërko në menu';

  @override
  String get kioskSearchHint => 'Kërko pjata dhe pije';

  @override
  String get kioskNothingMatches => 'Asgjë nuk përputhet me atë kërkim.';

  @override
  String get kioskNoItemsYet => 'Ende pa artikuj';

  @override
  String get kioskTotalWhenOnline => 'Totali shfaqet kur të kthehemi online';

  @override
  String get kioskReviewOrder => 'Shqyrto porosinë';

  @override
  String get kioskSoldOutToday => 'Shitur sot';

  @override
  String get kioskPairTitle => 'Çifto këtë kiosk';

  @override
  String get kioskPairBody =>
      'Te Commerce, hapni Aplikacionet dhe pajisjet, zgjidhni Shto pajisje dhe zgjidhni Kiosk vetëporosie. Shkruani kodin 8-karakterësh që shfaq. Kodi funksionon një herë, për 10 minuta.';

  @override
  String get kioskPairingCode => 'Kodi i çiftimit';

  @override
  String get eventsSignInWithEmail => 'Hyni me email-in tuaj';

  @override
  String get eventsEnterEmail => 'Shkruani adresën tuaj të email-it.';

  @override
  String get eventsTooManyCodes =>
      'Shumë kode. Prisni pak dhe provoni përsëri.';

  @override
  String get eventsCouldNotSendCode =>
      'Nuk dërguam dot një kod. Kontrolloni adresën dhe provoni përsëri.';

  @override
  String get eventsServiceUnreachable =>
      'Shërbimi nuk u arrit. Kontrolloni lidhjen tuaj.';

  @override
  String get eventsEnterSixDigit => 'Shkruani kodin 6-shifror.';

  @override
  String get eventsCodeDidNotWork =>
      'Ai kod nuk funksionoi. Kontrolloni dhe provoni përsëri.';

  @override
  String get eventsCode => 'Kodi';

  @override
  String get eventsSignIn => 'Hyr';

  @override
  String get organiserTabTonight => 'Sonte';

  @override
  String get organiserTabInvite => 'Fto';

  @override
  String get organiserTabGuests => 'Të ftuar';

  @override
  String get organiserTabDoor => 'Dera';

  @override
  String get organiserNothingForRole =>
      'Asgjë këtu për rolin tuaj. Kërkojini organizatorit t’ju shtojë në një event.';

  @override
  String get organiserRoleOwner => 'Pronar';

  @override
  String get organiserRoleDoorScanner => 'Skaneri i hyrjes';

  @override
  String get organiserTonightOnly => 'vetëm sonte';

  @override
  String get organiserTonightEyebrow => 'Sonte';

  @override
  String get organiserTicketsSold => 'bileta të shitura';

  @override
  String organiserSoldOf(int capacity) {
    return 'shitur nga $capacity';
  }

  @override
  String get organiserInsideNow => 'brenda tani';

  @override
  String get organiserTicketSales => 'shitjet e biletave';

  @override
  String get organiserInviteFromContacts => 'Nga kontaktet tuaja';

  @override
  String get organiserGuestListSearchAdd => 'Kërko dhe shto';

  @override
  String get organiserGuestList => 'Lista e mysafirëve';

  @override
  String get organiserDoorsRightNow => 'Dyert tani';

  @override
  String get organiserSalesByTier => 'Shitjet sipas nivelit';

  @override
  String organiserSoldCount(int count) {
    return '$count të shitura';
  }

  @override
  String get organiserGetPeopleIn => 'Fut njerëz brenda';

  @override
  String get barTabSell => 'Shit';

  @override
  String get barTabTopUp => 'Rimbush';

  @override
  String get barTabMyShift => 'Turni im';

  @override
  String get barEventBar => 'Bari i eventit';

  @override
  String get barAddItems => 'Shto artikuj';

  @override
  String get barReviewAndPay => 'Shqyrto dhe paguaj';

  @override
  String barAddItem(String item) {
    return 'Shto $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Hiq $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokenë',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kartë ose kredi';

  @override
  String get barTokensNotForAll =>
      'Një artikull në këtë porosi nuk shitet me tokenë. Paguani me etiketë ose kartë.';

  @override
  String get reserveTitle => 'Rezervo';

  @override
  String get reserveChooseTime => 'Zgjidhni një orë';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mysafirë',
      one: '1 mysafir',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dita';

  @override
  String get reserveTime => 'Ora';

  @override
  String get reserveNoWindows =>
      'Nuk ka dritare të lira në këtë datë. Provoni një ditë tjetër.';

  @override
  String get reserveGuests => 'Të ftuar';

  @override
  String get reserveFewerGuests => 'Më pak të ftuar';

  @override
  String get reserveMoreGuests => 'Më shumë të ftuar';

  @override
  String get reservePhone => 'Numri i telefonit';

  @override
  String get reserveNote => 'Rasti ose shënim';

  @override
  String get reserveNoteHint => 'Ditëlindje, alergji, një cep i qetë…';

  @override
  String reserveShareDietary(String notes) {
    return 'Ndaj shënimet e mia dietike: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time është plot dhe asnjë dritare tjetër nuk ka vend.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time është plot. Dritaret e ardhshme me vend:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervo $time';
  }

  @override
  String get reserveOffline =>
      'Duke u rilidhur. Provoni përsëri pas një momenti.';

  @override
  String get reserveConfirm => 'Konfirmo tavolinën · pa depozitë';

  @override
  String get reserveConfirmed => 'Konfirmuar';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervuar për $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mysafirë',
      one: '1 mysafir',
    );
    return '$_temp0 te $place';
  }

  @override
  String get reserveShowPass => 'Shfaq passin tim';

  @override
  String reserveTimeFull(String time) {
    return '$time, plot';
  }

  @override
  String get reserveOptional => 'Opsionale';

  @override
  String get waitlistTitle => 'Lista e pritjes';

  @override
  String get waitlistLeft => 'Dolët nga lista e pritjes.';

  @override
  String get waitlistHeadline => 'Prisni nga kudo';

  @override
  String get waitlistIntro =>
      'Futuni në radhë pa qëndruar te dera. Hyni kur t’ju themi se tavolina juaj është gati.';

  @override
  String get waitlistNotifyBy => 'Më njofto kur është gati përmes';

  @override
  String get channelApp => 'Aplikacioni';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Emaili';

  @override
  String get waitlistJoin => 'Futu në listën e pritjes';

  @override
  String get waitlistTableReady => 'Tavolina gati';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party mysafirë',
      one: '1 mysafir',
    );
    return 'Në pritje · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Tavolina juaj është gati';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Rreth $minutes minutash';
  }

  @override
  String get waitlistScanAtDesk => 'Skanoni passin tuaj te recepsioni.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Pritja e parashikuar: $minutes minuta. Do t’ju njoftojmë përmes $channel kur të jetë radha juaj.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grup prej $party';
  }

  @override
  String get waitlistCheckedIn => 'U regjistruat. Shfaqni passin tuaj te dera.';

  @override
  String get waitlistCheckIn => 'Regjistrohu me passin tim';

  @override
  String get waitlistCheckStatus => 'Kontrollo statusin';

  @override
  String get waitlistLeave => 'Dil nga lista e pritjes';

  @override
  String get valetKeyTag => 'Etiketa e çelësit';

  @override
  String get valetHangKeys => 'Varini çelësat në këtë grep';

  @override
  String get valetKeyHookLabel => 'Grepi i çelësave';

  @override
  String get valetSendBy => 'Dërgoje me';

  @override
  String get valetRouteApp => 'Aplikacioni';

  @override
  String get valetHookInUse => 'Ai grep është në përdorim.';

  @override
  String get valetKeysAlreadyTaken =>
      'Çelësat janë marrë tashmë për këtë makinë.';

  @override
  String valetKeysError(String code) {
    return 'Çelësat nuk u morën dot ($code).';
  }

  @override
  String get valetScanTitle => 'SKANO PASSIN E MYSAFIRIT';

  @override
  String get valetCameraUnavailable =>
      'Kamera nuk është ende e disponueshme këtu. Shkruani kodin e passit më poshtë.';

  @override
  String get valetPassCode => 'Kodi i passit';

  @override
  String get valetUsePass => 'Përdor passin';

  @override
  String get valetNoPassByHand =>
      'Mysafiri nuk ka pass · shtoni makinën me dorë';

  @override
  String get valetCarAlreadyIn => 'Kjo makinë është tashmë brenda.';

  @override
  String get valetPassInvalid => 'Ky pass nuk vlen për valet.';

  @override
  String get valetNeedNetworkPass =>
      'Pa lidhje. Merrni makinën me targë; passi kërkon rrjetin.';

  @override
  String get valetNoConnection => 'Pa lidhje.';

  @override
  String get valetNeedNetworkClaim =>
      'Pa lidhje. Një biletë marrjeje kërkon rrjetin.';

  @override
  String get valetEnterPlate => 'Shkruani targën.';

  @override
  String get valetEnterHook => 'Shkruani numrin e grepit.';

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
    return 'Makina nuk u mor dot ($code).';
  }

  @override
  String get valetNewCar => 'Makinë e re';

  @override
  String get valetTakeKeys => 'Merr çelësat';

  @override
  String get valetKeysTakenSend => 'Çelësat u morën · dërgoni kodin';

  @override
  String get valetNumberPlate => 'Targa';

  @override
  String get valetReadPlateCamera => 'Lexo targën me kamerën';

  @override
  String get valetPlatePhotoSoon =>
      'Leximi i targës nga një foto nuk është ende i disponueshëm. Shkruajeni.';

  @override
  String get valetTypeOrCamera =>
      'Shkruajeni ose prekni kamerën për ta lexuar nga një foto.';

  @override
  String get valetPlateChecked => 'E kontrollova targën me foton';

  @override
  String get valetMake => 'Krijo';

  @override
  String get valetColour => 'Ngjyra';

  @override
  String get valetOtherMake => 'Marka tjetër';

  @override
  String get valetOtherColour => 'Ngjyra tjetër';

  @override
  String get valetOther => 'Tjetër';

  @override
  String get valetGuestPhoneCode =>
      'Telefoni i mysafirit · kodi i dorëzimit shkon këtu';

  @override
  String get valetPhoneNumber => 'Numri i telefonit';

  @override
  String get valetNoPhoneClaim =>
      'Mysafiri nuk ka telefon: printoni një biletë marrjeje';

  @override
  String get valetPassScannedCode =>
      'Passi u skanua · kodi shkon në aplikacionin e tyre';

  @override
  String get valetTakenByPass => 'Marrë me pass';

  @override
  String get valetTakenByPlate => 'Marrë me targë';

  @override
  String get valetTakenByTicket => 'Marrë me biletë marrjeje';

  @override
  String get valetTicketPrinted =>
      'Bileta e marrjes u printua. Jepjani mysafirit.';

  @override
  String get valetTicketPrinting => 'Duke printuar biletën e marrjes...';

  @override
  String get valetSentInApp => 'Në aplikacionin Monetazo.';

  @override
  String get valetSentWhatsapp => 'Me WhatsApp.';

  @override
  String get valetSentSms => 'Me mesazh tekst.';

  @override
  String get valetSentTicket => 'Në biletën e marrjes së printuar.';

  @override
  String get valetKeysTaken => 'Çelësat u morën';

  @override
  String get valetCodeSent => 'Kodi u dërgua te mysafiri';

  @override
  String get valetParkTheCar => 'Parko makinën';

  @override
  String valetSecretCodeWent(String name) {
    return 'Një kod sekret 4-shifror shkoi te $name';
  }

  @override
  String get valetTheGuest => 'mysafiri';

  @override
  String get valetCodeHidden => 'Kodi i fshehur';

  @override
  String get valetCar => 'Makina';

  @override
  String get valetTaken => 'Marrë';

  @override
  String get valetSpotTaken => 'Ai vend është i zënë. Zgjidhni një tjetër.';

  @override
  String get valetWhereParked => 'Ku e parkuat?';

  @override
  String get valetChooseSpot => 'Zgjidhni një vend';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parkuar te $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Vendi · të zënët janë të shënuar';

  @override
  String get valetPhotoSoon =>
      'Foto e makinës së parkuar: ende e padisponueshme';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free të lira';
  }

  @override
  String valetFreeCount(int free) {
    return '$free të lira';
  }

  @override
  String get valetNotParkedYet => 'Ende pa u parkuar';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Çelësi $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Në rrugë';

  @override
  String get valetGuestAsked => 'Mysafiri kërkoi makinën';

  @override
  String valetCarRequestedAt(String time) {
    return 'Makina u kërkua në $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Mysafiri po largohet';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest po largohet';
  }

  @override
  String get valetAskedFromApp =>
      'E kërkuan nga aplikacioni Monetazo. Ata e shohin progresin tuaj drejtpërdrejt.';

  @override
  String get valetParkedAtLabel => 'Parkuar te';

  @override
  String valetSince(String time) {
    return 'që nga $time';
  }

  @override
  String get valetGuest => 'I ftuari';

  @override
  String get valetStepLog => 'Regjistri i hapave';

  @override
  String get valetHandOverKeys => 'Dorëzo çelësat';

  @override
  String get valetHandOverKeysCode => 'Dorëzo çelësat · shkruaj kodin';

  @override
  String get valetStepKeysTaken => 'Çelësat u morën';

  @override
  String get valetStepParked => 'Parkuar';

  @override
  String get valetStepRequested => 'Kërkuar nga mysafiri';

  @override
  String get valetStepAtDoor => 'Te dera';

  @override
  String get valetStepHandedOver => 'Kodi u kontrollua, çelësat u kthyen';

  @override
  String get valetProgress => 'Progresi';

  @override
  String get valetLogNeedsConnection => 'Regjistri kërkon lidhje.';

  @override
  String get valetNoSavedCode =>
      'Pa lidhje dhe pa kod të ruajtur për këtë makinë.';

  @override
  String get valetWaitingSecond => 'Pret miratimin e një personi të dytë.';

  @override
  String get valetReasonFirst => 'Shkruani më parë një arsye.';

  @override
  String get valetApprovalRequired => 'Kërkohet miratim.';

  @override
  String get valetUnlockNeedsConnection => 'Zhbllokimi kërkon lidhje.';

  @override
  String get valetCodeCorrect => 'Kodi është i saktë. Dorëzoni çelësat.';

  @override
  String get valetBackToCars => 'Kthehu te makinat';

  @override
  String valetHandBack(String plate) {
    return 'Ktheje $plate';
  }

  @override
  String get valetAskForCode => 'Kërko kodin';

  @override
  String get valetReleaseKeys => 'Liro çelësat';

  @override
  String get valetAsk => 'Kërkojini ';

  @override
  String get valetForCode =>
      ' kodin 4-shifror nga aplikacioni i tyre Monetazo. Mos i jepni kurrë çelësat pa të.';

  @override
  String get valetCode => 'Kodi';

  @override
  String valetDigitsOf4(int count) {
    return '$count nga 4 shifra';
  }

  @override
  String get valetHandoverLocked => 'Dorëzimi i kyçur';

  @override
  String get valetThreeWrong =>
      'Tre kode të gabuara. Çdo kod refuzohet derisa ta zhbllokojë një menaxher. Mbani çelësat dhe thirrni menaxherin.';

  @override
  String get valetReason => 'Arsyeja';

  @override
  String get valetUnlockWithApproval => 'Zhbllokoje me miratim';

  @override
  String get valetAskManagerUnlock => 'Kërkojini menaxherit ta zhbllokojë.';

  @override
  String get valetKeyClear => 'Pastro';

  @override
  String get valetKeyDelete => 'Fshi';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kod i gabuar. Mbeten $count prova.',
      one: 'Kod i gabuar. Mbetet 1 provë.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Ende offline. $count në pritje të sinkronizimit.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'U sinkronizua. $count skanime të dyfishta për t’u shqyrtuar.',
      one: 'U sinkronizua. 1 skanim i dyfishtë për t’u shqyrtuar.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'U sinkronizua.';

  @override
  String get orgScanningFor => 'Po skanoni për';

  @override
  String orgDoor(String name) {
    return 'Dera $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Qasja $from–$to';
  }

  @override
  String get orgScannedByYou => 'skanuar nga ju';

  @override
  String get orgInsideAllDoors => 'brenda, të gjitha dyert';

  @override
  String get orgWaitingToSync => 'në pritje të sinkronizimit';

  @override
  String get orgNotSyncedYet => 'ende pa u sinkronizuar';

  @override
  String get orgLastSync => 'sinkronizimi i fundit ';

  @override
  String orgPendingNote(int count) {
    return ' · $count në pritje të sinkronizimit';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count skanim(e) të dyfishta për t’u shqyrtuar';
  }

  @override
  String get orgRoleNote =>
      'Roli juaj është skaner hyrjeje. Mund të kontrolloni biletat për këtë event në këtë derë. Shitjet dhe eventet e tjera mbeten të fshehura.';

  @override
  String get orgScanTickets => 'Skano biletat';

  @override
  String get orgSyncNow => 'Sinkronizo tani';

  @override
  String get orgInviteNoContacts =>
      'Lejoni qasjen te kontaktet për të ftuar persona. Asgjë nuk u dërgua.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent të dërguara';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent të dërguara, $skipped të kapërcyera, pa pëlqim';
  }

  @override
  String get orgGetPeopleIn => 'Fut njerëz brenda';

  @override
  String get orgMyContacts => 'Kontaktet e mia';

  @override
  String get orgFromPhoneYes => 'Nga telefoni juaj, me pëlqimin e tyre';

  @override
  String get orgPastGuestsSoon =>
      'Mysafirët e kaluar dhe audiencat e Instagram nuk janë ende të disponueshme këtu.';

  @override
  String get orgInvitesSentBy =>
      'Ftesat i dërgon Monetazo, vetëm te personat që kanë pranuar të dëgjojnë nga ju.';

  @override
  String get orgAddFromContacts => 'Shto nga kontaktet e telefonit';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dërgo $count ftesa',
      one: 'Dërgo 1 ftesë',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Shkruani emrin e mysafirit.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'Ky event lejon $limit shoqërues për mysafir. Askush nuk u shtua.',
      one: 'Ky event lejon 1 shoqërues për mysafir. Askush nuk u shtua.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'U shtua.';

  @override
  String get orgGuestList => 'Lista e mysafirëve';

  @override
  String get orgSearchGuests => 'Kërko mysafirë';

  @override
  String orgSearchNGuests(int count) {
    return 'Kërko $count mysafirë';
  }

  @override
  String get orgAddToGuestList => 'Shto në listën e mysafirëve';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Kufiri i shoqëruesve: $limit për mysafir';
  }

  @override
  String get orgPlusOnes => 'Shoqërues';

  @override
  String get orgFreeTicket => 'Dërgo një biletë falas';

  @override
  String get orgAddGuest => 'Shto të ftuar';

  @override
  String get orgScan => 'Skano';

  @override
  String get orgPointCamera => 'Drejtojeni kamerën te një biletë';

  @override
  String get orgCameraNotWorking => 'Kamera nuk funksionon?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID-ja e biletës';

  @override
  String get orgCheckTicket => 'Kontrollo biletën';

  @override
  String get orgLetThemIn => 'Lëri të hyjnë';

  @override
  String orgTicketTier(String tier) {
    return 'Bileta $tier';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Emri';

  @override
  String get orgAlreadyUsed => 'Përdorur tashmë';

  @override
  String orgScannedAt(String time) {
    return 'Kjo biletë u skanua në $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'te Dera $name';
  }

  @override
  String get orgFirstScan => 'Skanimi i parë';

  @override
  String get orgNotForTonight => 'Jo për sonte';

  @override
  String orgTicketForEvent(String event) {
    return 'Kjo biletë është për $event.';
  }

  @override
  String get orgTicketForOther => 'Kjo biletë është për një event tjetër.';

  @override
  String get orgRowEvent => 'Event';

  @override
  String get orgRefunded => 'Rimbursuar';

  @override
  String get orgDoNotAdmit => 'Mos e lejoni të hyjë';

  @override
  String get orgOutsideWindow => 'Jashtë dritares së qasjes';

  @override
  String get orgDoorNotOpen =>
      'Kjo derë nuk është e hapur për këtë biletë tani';

  @override
  String get orgInvalidTicket => 'Biletë e pavlefshme';

  @override
  String get orgNotMonetazoTicket => 'Nuk është biletë Monetazo për këtë derë';

  @override
  String get orgNotInListFlagged =>
      'Ende nuk është në listë, shënuar për shqyrtim';

  @override
  String get orgCheckedOffline => 'Kontrolluar offline';

  @override
  String get orgScanNext => 'Skano tjetrën';

  @override
  String get eposEnterCash => 'Shkruani shumën e parave të gatshme.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'U ngarkua $amount. Bilanci $balance.';
  }

  @override
  String get eposNoAccess => 'Nuk keni qasje në këtë.';

  @override
  String get eposTagUnknown => 'Kjo etiketë nuk njihet nga ky event.';

  @override
  String get eposTopupOffline =>
      'Rimbushjet kërkojnë lidhje. Provoni përsëri kur të ktheheni online.';

  @override
  String get eposTagReadFailed => 'Etiketa nuk u lexua dot. Provoni përsëri.';

  @override
  String get eposTopUp => 'Rimbush';

  @override
  String get eposTopUpHelp =>
      'Merrni para të gatshme, afroni etiketën te telefoni dhe ngarkojeni si kredi.';

  @override
  String eposCashTaken(String currency) {
    return 'Para të gatshme të marra ($currency)';
  }

  @override
  String get eposTopUpRow => 'Rimbushje';

  @override
  String get eposTakeCashLoad => 'Merr para dhe ngarko etiketën';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Merrni edhe $count tokenë.',
      one: 'Merrni edhe 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokenë';

  @override
  String eposTokensDue(int count) {
    return 'Tokenë për t’u paguar: $count';
  }

  @override
  String get eposTokensHelp =>
      'Merrni tokenët nga mysafiri dhe jepni kusurin në tokenë.';

  @override
  String get eposTokensHanded => 'Tokenët u dorëzuan';

  @override
  String get eposTakeTokensChange => 'Merr tokenët dhe jep kusur';

  @override
  String get eposOrder => 'Porosia';

  @override
  String get eposClear => 'Pastro';

  @override
  String eposRemoveItem(String name) {
    return 'Hiq $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Shto $name';
  }

  @override
  String get eposTotal => 'Totali';

  @override
  String eposOrTokens(int count) {
    return 'Ose $count tokenë për artikuj që pranojnë tokenë.';
  }

  @override
  String get eposHoldReader =>
      'Afroni byzylykun, kartën ose telefonin te lexuesi…';

  @override
  String get eposTagOrWristband => 'Etiketë ose byzylyk';

  @override
  String get eposPreloaded => 'Kredi e ngarkuar paraprakisht';

  @override
  String get eposPaperCoupon => 'Fletë kuponash letre ose QR';

  @override
  String get eposMyShift => 'Turni im';

  @override
  String get eposOrders => 'Porositë';

  @override
  String get eposSold => 'Shitur';

  @override
  String get eposTokensIn => 'Tokenë të marrë';

  @override
  String get eposWaitingSync => 'Në pritje të sinkronizimit';

  @override
  String get eposSyncNow => 'Sinkronizo tani';

  @override
  String get eposEndShift => 'Mbyll turnin';

  @override
  String get eposManagerReason => 'Arsyeja e menaxherit';

  @override
  String get eposOverrideEnd => 'Anashkalo dhe mbyll turnin';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime të padërguara. Lidhuni për t’i dërguar',
      one: '1 regjistrim i padërguar. Lidhuni për ta dërguar',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ose një menaxher mund ta mbyllë turnin me një arsye.';

  @override
  String get eposShiftEnded => 'Turni u mbyll.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Turni u mbyll me $count regjistrime të padërguara. Mbeten në radhë dhe dërgohen kur të lidheni.',
      one:
          'Turni u mbyll me 1 regjistrim të padërguar. Mbetet në radhë dhe dërgohet kur të lidheni.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'U sinkronizua.';

  @override
  String get eposStillOffline => 'Ende offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funksionon offline: etiketat mbajnë bilancin e tyre dhe telefoni sinkronizohet kur kthehet sinjali. Pagesat me kartë shkojnë në llogarinë e vetë vendit.';

  @override
  String eposWristband(String tag) {
    return 'Byzylyku $tag. ';
  }

  @override
  String get eposEventBar => 'Bari i eventit';

  @override
  String get eposTokensTaken => 'Tokenët u morën';

  @override
  String get eposPaidTokens => 'Paguar me tokenë';

  @override
  String get eposPaidTag => 'Paguar me etiketë';

  @override
  String get eposSheetCrossed =>
      'Tokenët janë shënuar si të përdorur, ndaj fleta nuk mund të përdoret dy herë.';

  @override
  String get eposTokensOffWristband => 'Tokenët hiqen nga byzylyku.';

  @override
  String get eposGuestSeesBalance =>
      'Mysafiri e sheh bilancin e ri në aplikacion.';

  @override
  String get eposRowTokensTaken => 'Tokenët u morën';

  @override
  String get eposRowChange => 'Ndrysho';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenë';
  }

  @override
  String get eposRowTokensUsed => 'Tokenë të përdorur';

  @override
  String get eposRowTokensRemaining => 'Tokenë të mbetur';

  @override
  String get eposRowBefore => 'Para';

  @override
  String get eposRowThisOrder => 'Kjo porosi';

  @override
  String get eposRowLeftOnTag => 'Mbetur në etiketë';

  @override
  String get eposChargedOffline =>
      'Tarifuar offline. Do të sinkronizohet kur kthehet lidhja.';

  @override
  String get eposNextGuest => 'Mysafiri tjetër';

  @override
  String get eposNotEnoughCredit => 'Kredi e pamjaftueshme';

  @override
  String eposLowBalance(String balance) {
    return 'Etiketa ka $balance. Merrni pjesën tjetër me kartë ose dërgojeni mysafirin te pika e rimbushjes. Asgjë nuk u tarifua.';
  }

  @override
  String get eposRowOnTag => 'Në etiketë';

  @override
  String get eposRowRestByCard => 'Pjesa tjetër me kartë';

  @override
  String eposUseAndCard(String balance) {
    return 'Përdor $balance + kartë';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Merrni $amount në makinën e kartave, pastaj tarifoni përsëri.';
  }

  @override
  String get eposSendTopupDesk => 'Dërgo te pika e rimbushjes';

  @override
  String get eposSendTopupNote =>
      'Dërgoni mysafirin te pika e rimbushjes, pastaj tarifoni përsëri.';

  @override
  String get eposRemoveItems => 'Hiq artikujt';

  @override
  String get eposNotAccepted => 'Nuk pranohet';

  @override
  String get eposEventMode => 'Modaliteti i eventit';

  @override
  String get eposReadTag => 'Lexo etiketën';

  @override
  String get eposTagCode => 'Kodi i etiketës';

  @override
  String get kioskHowFindYou => 'Si t’ju gjejmë?';

  @override
  String get kioskEatingHere =>
      'Po hani këtu. Zgjidhni si t’ju arrijë ushqimi.';

  @override
  String get kioskTableTent => 'Stendë tavoline';

  @override
  String get kioskTableTentHelp =>
      'Merrni një stendë të numëruar nga mbajtësja pranë këtij kioskut. Ne e sjellim ushqimin në tavolinën tuaj.';

  @override
  String get kioskPickupToken => 'Token marrjeje';

  @override
  String get kioskPickupTokenHelp =>
      'Uluni kudo. Ne e thërrasim numrin e porosisë në ekran pranë pass-it dhe ju e merrni.';

  @override
  String get kioskEnterTentNumber => 'Shkruani numrin në stendën e tavolinës';

  @override
  String kioskDigit(String digit) {
    return 'Shifra $digit';
  }

  @override
  String get kioskClearNumber => 'Pastro numrin';

  @override
  String get kioskDeleteLastDigit => 'Fshi shifrën e fundit';

  @override
  String get kioskEnterTent => 'Shkruani numrin e stendës';

  @override
  String get kioskOrderEmpty => 'Porosia juaj është bosh';

  @override
  String get kioskPickFromMenu => 'Zgjidhni diçka nga menyja për të filluar.';

  @override
  String get kioskBackToMenu => 'Kthehu te menuja';

  @override
  String get kioskYourOrder => 'Porosia juaj';

  @override
  String get kioskAddMore => 'Shto më shumë';

  @override
  String get kioskPriceAtCounter => 'Çmimi në banak';

  @override
  String get kioskSomethingSweet => 'Diçka e ëmbël për të mbyllur?';

  @override
  String get kioskCouponCode => 'Kodi i kuponit';

  @override
  String get kioskCouponHint => 'PËR SHEMBULL WINTER10';

  @override
  String get kioskApply => 'Apliko';

  @override
  String kioskPayAmount(String amount) {
    return 'Paguaj $amount';
  }

  @override
  String get kioskPlaceOffline => 'Bëj porosinë (paguaj në banak)';

  @override
  String get kioskRemoveQ => 'Të hiqet?';

  @override
  String get kioskKeep => 'Mbaj';

  @override
  String get kioskRemove => 'Hiq';

  @override
  String kioskOneFewer(String name) {
    return 'Një $name më pak';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Hiq $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Një $name më shumë';
  }

  @override
  String get kioskSubtotal => 'Nëntotali';

  @override
  String kioskCouponLine(String label) {
    return 'Kuponi $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (përfshirë)';
  }

  @override
  String get kioskTotal => 'Totali';

  @override
  String get kioskOneItem => '1 artikull';

  @override
  String kioskNItems(int count) {
    return '$count artikuj';
  }

  @override
  String get kioskAmountToPay => 'Shuma për t’u paguar';

  @override
  String get kioskPayCounterInstead => 'Paguaj në banak në vend';

  @override
  String get kioskTapInsert =>
      'Prekni, fusni ose rrëshqitni kartën në lexuesin më poshtë';

  @override
  String get kioskPhonesWork => 'Telefonat dhe orët funksionojnë gjithashtu.';

  @override
  String get kioskCardReader => 'Lexuesi i kartave';

  @override
  String get kioskTapToTry => 'Prekni këtu për ta provuar';

  @override
  String get kioskBackToOrder => 'Kthehu te porosia ime';

  @override
  String get kioskDemoDecline => 'Demo: provoni një kartë që refuzohet';

  @override
  String get kioskProcessing => 'Duke përpunuar pagesën';

  @override
  String get kioskKeepCard => 'Mbajeni kartën në lexues.';

  @override
  String get kioskPaymentCancelled => 'Pagesa u anulua';

  @override
  String get kioskCancelledBody =>
      'Asgjë nuk u tarifua. Filloni përsëri, ose paguani në banak me numrin e porosisë.';

  @override
  String get kioskPayCardAgain => 'Paguaj me kartë përsëri';

  @override
  String get kioskCardDeclined => 'Karta u refuzua';

  @override
  String get kioskDeclinedBody =>
      'Asgjë nuk u tarifua. Provoni një kartë tjetër, ose paguani në banak me numrin e porosisë.';

  @override
  String get kioskTryAnotherCard => 'Provo një kartë tjetër';

  @override
  String kioskPutTent(String tent) {
    return 'Vendosni stendën $tent në tavolinën tuaj. Ne do t’jua sjellim ushqimin.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Shikoni ekranin pranë pass-it. Do të thërrasim $number kur ushqimi të jetë gati.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Tregoni numrin $number në banak për të paguar. Fillojmë gatimin sapo të paguhet.';
  }

  @override
  String get kioskPaidThanks => 'Paguar. Faleminderit.';

  @override
  String get kioskNotPaidYet => 'Ende pa paguar';

  @override
  String get kioskYourNumber => 'Numri juaj';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Porosia #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Fillo një porosi të re';

  @override
  String kioskStartingOver(int count) {
    return 'Fillon nga e para pas $count s';
  }

  @override
  String get kioskSeeCashier => 'Ju lutemi shihni arkëtarin';

  @override
  String get kioskPaymentWentThrough =>
      'Pagesa juaj kaloi. Tregoni këtë numër porosie:';

  @override
  String get kioskDone => 'Përfunduar';

  @override
  String get kioskOrderSaved => 'Porosia juaj u ruajt';

  @override
  String get kioskOrderSavedBody =>
      'E dërgojmë sapo të kthehemi online. Ju lutemi prisni këtu, do të merrni një numër për t’ia dhënë arkëtarit.';

  @override
  String waiterTableTitle(String label) {
    return 'Tavolina $label';
  }

  @override
  String get waiterSeatShared => 'E përbashkët';

  @override
  String waiterSeatN(String n) {
    return 'Vendi $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table është paguar · kthehu te tavolinat';
  }

  @override
  String get waiterCheckSettled =>
      'Llogaria është shlyer. Shënojeni tavolinën të pastër kur mysafirët të ikin.';

  @override
  String get waiterBackToTables => 'Kthehu te tavolinat';

  @override
  String get waiterSplitWhole => 'Gjithë tavolina';

  @override
  String get waiterSplitByGuest => 'Sipas mysafirit';

  @override
  String get waiterSplitEven => 'Në mënyrë të barabartë';

  @override
  String get waiterSplitWholeHint =>
      'Gjithë tavolina: një pagesë mbulon gjithçka në llogari.';

  @override
  String get waiterSplitByGuestHint =>
      'Sipas mysafirit: prekni një mysafir më poshtë. Paguan vetëm çfarë ka porositur plus pjesën e tij nga artikujt e përbashkët.';

  @override
  String get waiterSplitEvenHint =>
      'Në mënyrë të barabartë: totali ndahet në pjesë të barabarta. Merrni një pagesë për person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Kthehu te porosia e $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Llogaria · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '1 artikull',
    );
    return '$_temp0 · të gjithë të dërguar';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '1 artikull',
    );
    return '$_temp0 · $unsent të padërguar';
  }

  @override
  String get waiterTotal => 'Totali';

  @override
  String get waiterSplitLocked => 'Ndarja kyçet pas pagesës së parë.';

  @override
  String get waiterPayWith => 'Paguaj me';

  @override
  String get waiterMethodCard => 'Kartë';

  @override
  String get waiterTip => 'Bakshish';

  @override
  String get waiterNoTip => 'Pa bakshish';

  @override
  String get waiterPickGuestToPay =>
      'Zgjidhni një mysafir për të paguar për të';

  @override
  String get waiterChooseShare => 'Zgjidhni një pjesë';

  @override
  String waiterPayAtTable(String amount) {
    return 'Paguaj $amount në tavolinë';
  }

  @override
  String get waiterTablePayment => 'Pagesa e tavolinës';

  @override
  String get waiterWaitingPayment => 'Duke pritur pagesën';

  @override
  String get waiterGuestScansUpi =>
      'Mysafiri skanon kodin QR të UPI dhe miraton në aplikacionin e tij.';

  @override
  String get waiterGuestTapsCard =>
      'Mysafiri prek ose fut një kartë në makinën e kartave.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Ndarë në mënyrë të barabartë mes $count personash';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid nga $count kanë paguar';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, paguar';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Paguar';

  @override
  String get waiterReconnectingKeep =>
      'Duke u rilidhur. Artikujt e rinj mbeten në këtë telefon.';

  @override
  String get waiterBill => 'Fatura';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dërgo $count artikuj në kuzhinë',
      one: 'Dërgo 1 artikull në kuzhinë',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Të gjithë artikujt u dërguan';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj u dërguan',
      one: '1 artikull u dërgua',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · kurset e mbajtura presin derisa t’i nisni';

  @override
  String get waiterBackToMyTables => 'Kthehu te tavolinat e mia';

  @override
  String get waiterOrderingFor => 'Për kë po porositni?';

  @override
  String get waiterNoItems => 'Pa artikuj';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '1 artikull',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menuja';

  @override
  String waiterTicketNew(int count) {
    return 'Biletë · $count të reja';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Biletë · $count artikuj',
      one: 'Biletë · 1 artikull',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Kërko në menu';

  @override
  String get waiterAll => 'Të gjitha';

  @override
  String get waiterNothingHere => 'Ende asgjë këtu';

  @override
  String waiterNoMatch(String query) {
    return 'Asnjë artikull nuk përputhet me “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Asnjë artikull nuk përputhet me “$query” në këtë kategori';
  }

  @override
  String get waiterTryAnother => 'Provoni një fjalë ose kategori tjetër.';

  @override
  String get waiterClearSearch => 'Pastro kërkimin';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'U shtua $item te $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ende asgjë e porositur';

  @override
  String get waiterPickDishes => 'Zgjidhni gjellë nga menyja.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name u zhvendos te $seat';
  }

  @override
  String get waiterTableTotal => 'Totali i tavolinës';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ka përfunduar';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Zgjidhni opsionet për $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Shto $name te $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opsione';

  @override
  String get waiterSoldOut => 'Përfundoi';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count të reja te $seat';
  }

  @override
  String get waiterCourseHeld => 'Mbajtur';

  @override
  String get waiterCourseNotSent => 'Nuk u dërgua';

  @override
  String get waiterCourseSent => 'Dërguar';

  @override
  String waiterCourse(int k) {
    return 'Kursi $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Nis kursin $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Mbaj kursin $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Vendi për $name: $seat. Ndrysho në $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · për $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (e detyrueshme)';

  @override
  String get waiterCourseLabel => 'Kursi';

  @override
  String get waiterNoteKitchen => 'Shënim për kuzhinën';

  @override
  String get waiterNoteHint => 'p.sh. salca anash';

  @override
  String waiterChooseMissing(String names) {
    return 'Zgjidhni $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Zgjidhni $name për ta shtuar';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Shto te $seat';
  }

  @override
  String get gTickets => 'Bileta';

  @override
  String get gTicketsNotOnSale => 'Biletat nuk janë ende në shitje.';

  @override
  String get gHowManyTickets => 'Sa bileta?';

  @override
  String get gSubjectTickets => 'bileta';

  @override
  String get gFewerTickets => 'Më pak bileta';

  @override
  String get gMoreTickets => 'Më shumë bileta';

  @override
  String get gAddDinnerTable => 'Shto një tavolinë darke';

  @override
  String gSamePassDinner(String price) {
    return 'I njëjti pass për darkën dhe shfaqjen. $price për vend.';
  }

  @override
  String get gTableFor => 'Tavolinë për';

  @override
  String get gSubjectSeats => 'vende në tavolinë';

  @override
  String get gFewerSeats => 'Më pak vende';

  @override
  String get gMoreSeats => 'Më shumë vende';

  @override
  String get gChooseTicket => 'Zgjidhni një biletë';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Paguaj $amount';
  }

  @override
  String get gTierSoldOut => 'Na vjen keq, ai nivel sapo u shit i gjithi.';

  @override
  String get gEventEyebrow => 'Event';

  @override
  String get gPaid => 'Paguar';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bileta',
      one: '1 biletë',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Tavolinë darke për $party';
  }

  @override
  String get gBothOnPass => 'Të dyja janë në passin tuaj.';

  @override
  String get gShowMyPass => 'Shfaq passin tim';

  @override
  String get gSoldOut => 'Përfundoi';

  @override
  String gOnlyLeft(int count) {
    return 'Vetëm $count të mbetura';
  }

  @override
  String get gFree => 'Falas';

  @override
  String get gFreeLower => 'falas';

  @override
  String get gScanEyebrow => 'SKANO';

  @override
  String get gPointAtCode => 'Drejtojeni te një kod Monetazo';

  @override
  String get gCodeLocations =>
      'Në tavolinën tuaj, te dera ose në një poster eventi.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera hapet në një version të ardhshëm. Shkruani kodin më poshtë.';

  @override
  String get gCode => 'Kodi';

  @override
  String get gOpen => 'Hap';

  @override
  String get gUnknownCode => 'Nuk e njohim këtë kod.';

  @override
  String get gPay => 'Paguaj';

  @override
  String gPayForTable(String table) {
    return 'Paguaj për tavolinën $table';
  }

  @override
  String get gWristband => 'Byzylyku';

  @override
  String get gNoWristband => 'Ende pa byzylyk.';

  @override
  String get gTopUpPending =>
      'Rimbushja është në rrugë. Bilanci përditësohet së shpejti.';

  @override
  String get gExpired => 'Skaduar';

  @override
  String get gTopUp => 'Rimbush';

  @override
  String get gTopUpUpi => 'Rimbush me UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Rimbush me kartë';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Rifresko bilancin';

  @override
  String get gReconnectingTitle => 'Duke u rilidhur';

  @override
  String get gCannotReach => 'Nuk e arrijmë dot Monetazo tani.';

  @override
  String get gRetry => 'Provo përsëri';

  @override
  String gRemoveOne(String subject) {
    return 'Hiq një $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Shto një $subject';
  }

  @override
  String get gSubjectGuests => 'mysafirë';

  @override
  String get gHowWantIt => 'Si e dëshironi?';

  @override
  String get gPickUp => 'Merre vetë';

  @override
  String get gSkipQueue => 'Kapërceni radhën. Merreni në banak me passin tuaj.';

  @override
  String get gReadyAt => 'Gati në';

  @override
  String get gBasketEmpty => 'Shporta juaj është bosh.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Shto më shumë nga menyja';

  @override
  String get gSubtotal => 'Nëntotali';

  @override
  String get gTotal => 'Totali';

  @override
  String get gPayWith => 'Paguaj me';

  @override
  String get gCancelFreeUntil =>
      'Mund të anuloni falas derisa kuzhina të fillojë gatimin.';

  @override
  String get gStatusPlaced => 'Porosia u bë';

  @override
  String get gStatusAccepted => 'Pranuar nga kuzhina';

  @override
  String get gStatusPreparing => 'Po përgatitet';

  @override
  String get gStatusReady => 'Gati për marrje';

  @override
  String get gStatusCollected => 'Mbledhur';

  @override
  String get gStatusCancelled => 'Anuluar';

  @override
  String get gStepPlaced => 'Porosia u bë';

  @override
  String get gStepPlacedSub => 'Kuzhina e ka marrë';

  @override
  String get gStepAccepted => 'Pranuar';

  @override
  String get gStepAcceptedSub => 'Kuzhina do të fillojë së shpejti';

  @override
  String get gStepCooking => 'Po gatuhet';

  @override
  String gStepCookingSub(String time) {
    return 'Gatuar i freskët për $time';
  }

  @override
  String get gStepReady => 'Gati';

  @override
  String get gStepReadySub => 'Merreni në banak me passin tuaj';

  @override
  String gPaidAmount(String amount) {
    return 'Paguar · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, marrja në $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, totali $total';
  }

  @override
  String get gCheckStatus => 'Kontrollo statusin';

  @override
  String get gCancelOrder => 'Anulo porosinë';

  @override
  String get gKitchenStarted =>
      'Kuzhina ka filluar, ndaj kjo porosi nuk mund të anulohet.';

  @override
  String get gXpEyebrow => 'Përvojat Monetazo';

  @override
  String get gXpHeadline => 'Një natë e tërë jashtë, e rezervuar një herë';

  @override
  String get gXpIntro =>
      'Çdo përvojë bashkon një tavolinë, një event ose degustim, dhe ekstra si valet ose garderobë. Një çmim, një pass.';

  @override
  String get gXpNone => 'Ende pa përvoja.';

  @override
  String get gXpFrom => 'nga';

  @override
  String get gXpPerGuest => 'për mysafir';

  @override
  String get gXpBookThis => 'Rezervo këtë';

  @override
  String get gXpEyebrowOne => 'Përvojë';

  @override
  String get gXpIncluded => 'Përfshirë';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuta · $price për mysafir';
  }

  @override
  String get gXpGuests => 'Të ftuar';

  @override
  String get gFewerGuests => 'Më pak të ftuar';

  @override
  String get gMoreGuests => 'Më shumë të ftuar';

  @override
  String get gXpSession => 'Seanca';

  @override
  String get gXpPrice => 'Çmimi';

  @override
  String gXpShareDietary(String notes) {
    return 'Ndaj shënimet e mia dietike: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Përditëso çmimin';

  @override
  String gXpSessionFull(String label) {
    return '$label, plot';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count vende të mbetura';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, vetëm $count vende të mbetura, të pamjaftueshme për $guests mysafirë';
  }

  @override
  String get gXpFull => 'Plot';

  @override
  String gXpSeatsLeft(int count) {
    return '$count vende të mbetura';
  }

  @override
  String get gXpSessionFilled =>
      'Na vjen keq, ajo seancë sapo u mbush. Zgjidhni një tjetër.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervuar: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mysafirë te $place',
      one: '1 mysafir te $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bileta, paguar $amount',
      one: '1 biletë, paguar $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Tavolina dhe biletat tuaja janë në passin tuaj.';

  @override
  String get gAmenParking => 'Parkim';

  @override
  String get gAmenValet => 'Parkim me valet';

  @override
  String get gAmenOutdoor => 'Ulëse në ambient të jashtëm';

  @override
  String get gAmenTerrace => 'Tarracë';

  @override
  String get gAmenWifi => 'Wi-Fi falas';

  @override
  String get gAmenWheelchair => 'Qasje për karroca me rrota';

  @override
  String get gAmenDogs => 'Miqësor për qentë';

  @override
  String get gAmenHighchairs => 'Karrige për fëmijë';

  @override
  String gSavePlace(String name) {
    return 'Ruaj $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Rreth $price për dy';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Ofertat';

  @override
  String get gTablesTonight => 'Tavolinat sonte';

  @override
  String get gJoinWaitlist => 'Futu në listën e pritjes';

  @override
  String get gNoTableAtTime => 'Nuk ka tavolinë në orën tuaj?';

  @override
  String get gJoinWaitlistHelp =>
      'Futuni në listën e pritjes që këtu. Ju njoftojmë kur lirohet një tavolinë.';

  @override
  String get gHappeningHere => 'Ndodh këtu';

  @override
  String get gPopularDishes => 'Gjellët e njohura';

  @override
  String get gFullMenu => 'Menyja e plotë';

  @override
  String get gGoodToKnow => 'Mirë për t’u ditur';

  @override
  String get gRunsOnMonetazo =>
      'Funksionon me Monetazo. Passi ju shoqëron nga stenda e valetit te tavolina, dhe menyja hapet në telefonin tuaj kur uleni.';

  @override
  String gTonightTime(String time) {
    return 'Sonte $time';
  }

  @override
  String get gFreeToCancel => 'Anulim falas';

  @override
  String gWindowFull(String time) {
    return '$time, plot';
  }

  @override
  String get gOfferLabel => 'OFERTË';

  @override
  String gTableN(String table) {
    return 'Tavolina $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% shtohet në arkë.';
  }

  @override
  String get gAllergenNote =>
      ' Alergjenët janë në çdo gjellë në restorant. Shënimi juaj dietik shkon në kuzhinë me çdo porosi.';

  @override
  String gAddItem(String name) {
    return 'Shto $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Hiq një $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Shto një $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Shto';

  @override
  String get pwChangePassword => 'Ndrysho fjalëkalimin';

  @override
  String get pwCheckEmailTitle => 'Kontrolloni emailin';

  @override
  String get pwCheckEmailBody =>
      'Dërguam një kod 6-shifror në email-in tuaj. Shkruajeni për të konfirmuar llogarinë.';

  @override
  String get pwCodeWrong =>
      'Ai kod nuk funksionoi. Kontrolloni dhe provoni përsëri.';

  @override
  String get pwCreateAccount => 'Krijo llogari';

  @override
  String get pwCreateBody =>
      'Përdorni email-in tuaj dhe një fjalëkalim që nuk e përdorni askund tjetër.';

  @override
  String get pwCreateTitle => 'Krijoni llogarinë tuaj';

  @override
  String get pwEmailHasPassword =>
      'Ai email ka tashmë një llogari. Hyni në vend të kësaj.';

  @override
  String get pwEmailInvalid => 'Vendosni një adresë emaili të vlefshme';

  @override
  String get pwEmailOrPhone => 'Emaili ose numri i telefonit';

  @override
  String get pwEnterCodeTitle => 'Shkruani kodin';

  @override
  String get pwForgot => 'Harruat fjalëkalimin?';

  @override
  String get pwIdentifierInvalid =>
      'Shkruani një email ose numër telefoni të vlefshëm';

  @override
  String get pwIdentifierShort => 'Duket shumë i shkurtër';

  @override
  String get pwNewPassword => 'Fjalëkalim i ri';

  @override
  String get pwNewTitle => 'Zgjidhni një fjalëkalim të ri';

  @override
  String get pwOffline => 'Pa lidhje. Provoni përsëri kur të ktheheni online.';

  @override
  String get pwOrUseAnother => 'Ose përdorni një mënyrë tjetër';

  @override
  String get pwPassword => 'Fjalëkalimi';

  @override
  String get pwPasswordHint => 'Të paktën 10 karaktere';

  @override
  String get pwPasswordRequired => 'Vendosni fjalëkalimin tuaj';

  @override
  String get pwResetBody =>
      'Shkruani email-in tuaj dhe ne do të dërgojmë një kod për të zgjedhur një fjalëkalim të ri.';

  @override
  String get pwResetCodeBody =>
      'Nëse ai email ka llogari, dërguam një kod 6-shifror. Shkruajeni për të vazhduar.';

  @override
  String get pwResetTitle => 'Rivendosni fjalëkalimin';

  @override
  String get pwSignIn => 'Hyr';

  @override
  String get pwSomethingWrong => 'Diçka shkoi keq. Provoni përsëri.';

  @override
  String get pwTooEasy =>
      'Ai fjalëkalim është shumë i lehtë për t’u marrë me mend. Zgjidhni një më të gjatë.';

  @override
  String get pwTooEasyGoBack =>
      'Ai fjalëkalim është shumë i lehtë për t’u marrë me mend. Kthehuni dhe zgjidhni një më të gjatë.';

  @override
  String get pwTooLong => 'Përdorni më së shumti 128 karaktere';

  @override
  String get pwTooManyTries => 'Shumë prova. Prisni pak dhe provoni përsëri.';

  @override
  String get pwTooShort => 'Përdorni të paktën 10 karaktere';

  @override
  String get pwVerificationCode => 'Kodi i verifikimit';

  @override
  String get pwWrongCredentials =>
      'Ai email, telefon ose fjalëkalim nuk funksionoi';

  @override
  String get pwChanged => 'Fjalëkalimi u ndryshua. Hyni me fjalëkalimin e ri.';

  @override
  String get pwUseEmailCode => 'Më dërgo një kod me email';

  @override
  String get pwUsePassword => 'Përdor fjalëkalimin tim';

  @override
  String get valetSharedStandHint =>
      'Për një stendë të përbashkët në recepsion: pa llogari personale, çiftuar një herë me një kod nga Commerce.';

  @override
  String get regSearchMenu => 'Kërko në menu';

  @override
  String regBillTotal(String amount) {
    return 'Totali i llogarisë $amount';
  }

  @override
  String get regPartPaid => 'Paguar';

  @override
  String get regPartPending => 'Në pritje';

  @override
  String get regPartPartPaid => 'Paguar pjesërisht';

  @override
  String get regPartDue => 'Për t’u paguar';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '1 artikull',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Fatura';

  @override
  String get regNoTip => 'Pa bakshish';

  @override
  String get regOther => 'Tjetër';

  @override
  String get regTipAmount => 'Shuma e bakshishit';

  @override
  String regChargePart(String part) {
    return 'Tarifo $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Tarifo porosinë #$number';
  }

  @override
  String get regChargeThisOrder => 'Tarifo këtë porosi';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total pa bakshishin';
  }

  @override
  String get regBackToOrder => 'Kthehu te porosia';

  @override
  String get regAmountDue => 'Shuma për t’u paguar';

  @override
  String get regAmountNow => 'Shuma për t’u marrë tani';

  @override
  String get regTakePart => 'Merr një pjesë';

  @override
  String regTakingNow(String amount) {
    return 'Duke marrë $amount tani';
  }

  @override
  String get regPaymentMethod => 'Mënyra e pagesës';

  @override
  String get regNeedsConnection => 'Kërkon lidhje';

  @override
  String get regSplitBill => 'Ndaj llogarinë';

  @override
  String get regSplitLocked => 'Ndarja kyçet pas pagesës së parë.';

  @override
  String get regTip => 'Bakshish';

  @override
  String regTipNotTaxed(String amount) {
    return 'Bakshish $amount (pa taksë)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Kërkon lidhje. $method funksionon kur arka është online. Paratë e gatshme funksionojnë offline.';
  }

  @override
  String get regBackToOrderShort => 'Kthehu te porosia';

  @override
  String get regExact => 'Saktësisht';

  @override
  String get regCashHanded => 'Para të gatshme të dorëzuara';

  @override
  String get regCashReceived => 'Para të gatshme të marra';

  @override
  String get regChangeDue => 'Kusuri';

  @override
  String regChargeCash(String amount) {
    return 'Tarifo $amount para të gatshme';
  }

  @override
  String get regTerminalDefault => 'Terminali 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Duke pritur që mysafiri të paguajë $amount me $method';
  }

  @override
  String get regCopyLink => 'Kopjo lidhjen';

  @override
  String regSentToTerminal(String terminal) {
    return 'U dërgua te $terminal. Kërkojini mysafirit të prekë ose fusë kartën.';
  }

  @override
  String get regCheckPayment => 'Kontrollo pagesën';

  @override
  String get regCancelPayment => 'Anulo pagesën';

  @override
  String get regCardMachine => 'Pajisja e kartës';

  @override
  String regShowUpiQr(String amount) {
    return 'Shfaq UPI QR për $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Tarifo kartën $amount';
  }

  @override
  String get regMakeLink => 'Krijo lidhje pagese';

  @override
  String get regSendToMachine => 'Dërgo te pajisja e kartave';

  @override
  String get regPaidInFull => 'Paguar plotësisht';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Porosia #$number është paguar · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Porosia është paguar · $total';
  }

  @override
  String get regPrintReceipt => 'Printo faturën';

  @override
  String get regMethodCash => 'Para në dorë';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kartë';

  @override
  String get regMethodLink => 'Lidhje pagese';

  @override
  String get regMethodMachine => 'Pajisja e kartës';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Eventi: $name. Ndrysho eventin';
  }

  @override
  String get organiserYourEvents => 'Eventet tuaja';

  @override
  String get organiserChangeEvent => 'Ndrysho';

  @override
  String get organiserSyncBeforeChange =>
      'Sinkronizo skanimet që presin në këtë hyrje përpara se të ndryshosh eventin.';

  @override
  String organiserNextEvent(String day) {
    return 'Eventi tjetër · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Hyrjet e hapura tani: $open nga $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Hyrjet $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Hyrjet $time · ndalimi $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from deri $to';
  }

  @override
  String get organiserLoadFailed =>
      'Eventet nuk u ngarkuan. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get organiserNoEvent =>
      'Nuk ka event të ardhshëm për të punuar. Kërkojini organizatorit t’ju shtojë në një event.';

  @override
  String eposNoBarOne(String names) {
    return '$names nuk ka ende bar. Kërkojini organizatorit të krijojë një bar para hapjes së hyrjeve, pastaj provoni përsëri.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names nuk kanë ende bar. Kërkojini organizatorit të krijojë një bar për to para hapjes së hyrjeve, pastaj provoni përsëri.';
  }

  @override
  String get eposNoEventOnSale =>
      'Asnjë event nuk është në shitje tani. Kërkojini organizatorit të vërë eventin e sotëm në shitje.';

  @override
  String get eposRoleCannotSell =>
      'Roli juaj nuk mund të shesë ose të mbushë llogari në bar. Kërkojini pronarit ta ndryshojë rolin tuaj.';

  @override
  String get eposLoadFailed =>
      'Eventi nuk u ngarkua. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get eposNoBarDefault =>
      'Nuk ka bar ku të punohet. Kërkojini organizatorit të shtojë një bar te eventi i sotëm.';

  @override
  String get eposCounterSale => 'Shit zhetone në banak';

  @override
  String get eposCounterSaleHelp =>
      'Jepni zhetonet fizike dhe merrni paratë. Nuk nevojitet byzylyk.';

  @override
  String get eposCounterTokens => 'Tokenë';

  @override
  String get eposCounterTotal => 'Totali';

  @override
  String get eposCounterRecord => 'Regjistro shitjen';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'U shitën $tokens zhetone për $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Ky event nuk shet zhetone.';

  @override
  String get eposCounterMismatch =>
      'Shuma nuk përputhet me vlerën e zhetonit. Ringarkoni menunë dhe provoni përsëri.';

  @override
  String get eposNfcHoldTag => 'Mbajeni byzylykun pas telefonit.';

  @override
  String get eposNfcUnavailable =>
      'Ky telefon nuk i lexon byzylykët. Shkruani në vend të kësaj kodin e printuar në etiketë.';

  @override
  String get orderServiceCharge => 'Tarifa e shërbimit';

  @override
  String get railActivity => 'Aktiviteti';

  @override
  String get deviceLocked => 'I kyçur';

  @override
  String get deviceLockedBody =>
      'Kjo pajisje u kyç nga Commerce. Një menaxher mund ta zhbllokojë aty.';

  @override
  String get deviceSuspendedBanner =>
      'Abonimi nuk është paguar: shitja vazhdon këtu, por ndryshimet janë të pezulluara derisa pronari të paguajë në Commerce.';

  @override
  String get fdStaffSignInTitle => 'Hyni në bankë';

  @override
  String get fdStaffSignInSubtitle => 'Zgjidhni kush jeni dhe shkruani PIN-in.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Hyr';

  @override
  String get fdStaffWrongPin => 'Ky PIN nuk është i saktë.';

  @override
  String get fdStaffLocked => 'Shumë përpjekje. Prisni disa minuta.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN-i i këtij personi shkruhet kur miraton, jo këtu.';

  @override
  String get fdStaffNobody => 'Ende nuk ka staf të caktuar për këtë lokal.';

  @override
  String get fdManagerPick => 'Cili menaxher?';

  @override
  String get fdManagerPin => 'PIN i menaxherit';

  @override
  String get fdManagerPinWrong => 'Ky PIN nuk i takon një menaxheri.';

  @override
  String get fdManagerApprovalTitle => 'Miratimi i menaxherit';

  @override
  String get fdManagerApprovalSubtitle =>
      'Një menaxher shkruan PIN-in e tij për ta miratuar këtë.';

  @override
  String get fdApprove => 'Mirato';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Hyni në bankë për të rimbursuar një depozitë. Tani për tani mbetet e paguar.';

  @override
  String get fdPrefWindow => 'Pranë dritares';

  @override
  String get fdPrefQuiet => 'I qetë';

  @override
  String get fdPrefBirthday => 'Ditëlindje';

  @override
  String get fdPrefHighChair => 'Karrige fëmije';

  @override
  String get fdPrefWheelchair => 'Karrocë invalidi';

  @override
  String get fdPrefDog => 'Qen';

  @override
  String get fdSourcePhone => 'Telefoni';

  @override
  String get fdSourceWebsite => 'Faqja e internetit';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Në person';

  @override
  String get fdAddGuestName => 'Shtoni emrin e klientit';

  @override
  String get fdAddPhone => 'Shtoni një numër telefoni';

  @override
  String get fdChooseTime => 'Zgjidhni një orë';

  @override
  String get fdNewReservation => 'Rezervim i ri';

  @override
  String get fdBookAnyway => 'Rezervo gjithsesi';

  @override
  String get fdSaveReservation => 'Ruaj rezervimin';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Ruaj për $day në $time';
  }

  @override
  String get fdPhone => 'Telefoni';

  @override
  String get fdPhoneOptional => 'Telefoni (opsional)';

  @override
  String get fdKnownNumbers => 'Numrat e njohur plotësojnë klientin.';

  @override
  String get fdName => 'Emri';

  @override
  String get fdGuestNameHint => 'Emri i klientit';

  @override
  String get fdGuests => 'Të ftuar';

  @override
  String get fdDay => 'Dita';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ora · vende të rezervuara nga $limit';
  }

  @override
  String get fdNoTimes => 'Nuk ka orare për të rezervuar atë ditë.';

  @override
  String get fdBookedBy => 'Rezervuar nga';

  @override
  String get fdPreferences => 'Preferencat';

  @override
  String get fdReservationMade => 'Rezervimi u krye';

  @override
  String get fdGuestPass => 'Pasi Monetazo i klientit';

  @override
  String fdReference(String ref) {
    return 'Referenca $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ende pa u dërguar, po provohet përsëri';

  @override
  String get fdAddPhoneFirst => 'Shtoni fillimisht një numër telefoni.';

  @override
  String get fdAddNameOrPhone =>
      'Shtoni fillimisht një emër ose një numër telefoni.';

  @override
  String fdKnownGuest(String name) {
    return '$name është klient i njohur';
  }

  @override
  String get fdTextWhenReady => 'Dërgojuni mesazh kur tavolina të jetë gati';

  @override
  String get fdIncludesPassLink => 'Përfshin lidhjen e pasit të tyre Monetazo';

  @override
  String get fdQuotedWaitJoin =>
      'Koha e pritjes e kuotuar nëse bashkohen në listë';

  @override
  String get fdTablesCannotJoin =>
      'Plani i sallës nuk lejon bashkimin e këtyre tavolinave.';

  @override
  String fdSeatName(String name) {
    return 'Uli $name';
  }

  @override
  String get fdPickOnFloor => 'Zgjidh në sallë';

  @override
  String get fdChooseTable => 'Zgjidhni një tavolinë';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Uli gjithsesi te $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Uli te $tables';
  }

  @override
  String get fdSuggested => 'E sugjeruar';

  @override
  String fdSeatsN(int n) {
    return '$n vende';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n vende · $section';
  }

  @override
  String get fdJoined => 'Të bashkuara';

  @override
  String get fdAllTables => 'Të gjitha tavolinat';

  @override
  String get fdJoinHint =>
      'Zgjidhni më shumë se një për të bashkuar tavolinat që lejon plani i sallës. Ato ndajnë një faturë dhe një PIN tavoline.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Anulo $name';
  }

  @override
  String get fdWhyCancelled => 'Pse anulohet?';

  @override
  String get fdCancelStays =>
      'Rezervimi mbetet në listë si i anuluar. Një menaxher mund ta rikthejë.';

  @override
  String get fdClosingReviewTitle => 'Rishikimi i mbylljes';

  @override
  String get fdClosingSubtitle =>
      'Rezervime që askush nuk u uli. Asgjë nuk fshihet.';

  @override
  String get fdSegArrived => 'Mbërriti';

  @override
  String get fdSegSeated => 'Të ulur';

  @override
  String get fdSegDone => 'Përfunduar';

  @override
  String get fdLateOne => '1 rezervim po vonohet';

  @override
  String fdLateMany(int n) {
    return '$n rezervime po vonohen';
  }

  @override
  String get fdNoDayLoaded => 'Ende nuk është ngarkuar asnjë ditë.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervime',
      one: '1 rezervim',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n klientë',
      one: '1 klient',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Prekni për ta ulur';

  @override
  String get fdSeated => 'Të ulur';

  @override
  String fdHeldAt(String time) {
    return 'Mbajtur $time';
  }

  @override
  String get fdFree => 'Falas';

  @override
  String get fdHeld => 'Mbajtur';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Uli $name · $guests. Prekni një tavolinë të theksuar.';
  }

  @override
  String get fdNoFloorPlan => 'Ende nuk ka plan salle për këtë lokal.';

  @override
  String get fdManagerOn => 'Menaxheri aktiv';

  @override
  String get fdManager => 'Menaxheri';

  @override
  String get fdWaitNotePhone =>
      'Klientët mund të bashkohen nga aplikacioni Monetazo ose me kodin në hyrje dhe marrin mesazh kur prekni “Tavolina gati”.';

  @override
  String get fdWaitNoteTablet =>
      'Klientët mund të bashkohen nga aplikacioni Monetazo ose duke skanuar kodin në hyrje. Marrin WhatsApp ose SMS kur prekni “Tavolina gati” dhe mund të përgjigjen se janë në rrugë.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Kuotuar për 1 grup';

  @override
  String fdQuotedMany(int n) {
    return 'Kuotuar për $n grupe';
  }

  @override
  String get fdNobodyWaiting => 'Askush nuk pret';

  @override
  String get fdWaitingNow => 'Në pritje tani';

  @override
  String get fdPartyOf2 => 'Grup me 2';

  @override
  String get fdPartyOf34 => 'Grup me 3–4';

  @override
  String get fdPartyOf5 => 'Grup me 5+';

  @override
  String get fdTexted => 'mesazh i dërguar';

  @override
  String get fdSearchGuests => 'Kërko mysafirë';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n klientë',
      one: '1 klient',
    );
    return 'Kërko në $_temp0';
  }

  @override
  String get fdNoGuests => 'Ende nuk ka klientë.';

  @override
  String get fdChooseGuest => 'Zgjidhni një klient për të parë vizitat e tij.';

  @override
  String get fdFirstVisit => 'Vizita e parë';

  @override
  String get fdBack => 'Kthehu';

  @override
  String get fdGuestProfile => 'Profili i klientit';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits vizita · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n të ardhshme';
  }

  @override
  String fdLastDay(String day) {
    return 'së fundi $day';
  }

  @override
  String get fdVisits => 'Vizitat';

  @override
  String get fdAverageSpend => 'Shpenzimi mesatar';

  @override
  String get fdLastVisit => 'Vizita e fundit';

  @override
  String get fdVisited => 'Vizituar';

  @override
  String get fdCancelledLabel => 'Anuluar';

  @override
  String get fdContactAndPass => 'Kontakti dhe pasi';

  @override
  String get fdEmail => 'Emaili';

  @override
  String get fdNone => 'Asnjë';

  @override
  String get fdPassLabel => 'Pasi Monetazo';

  @override
  String get fdNotYet => 'Jo ende';

  @override
  String get fdLinked => 'I lidhur';

  @override
  String get fdNotesForTeam => 'Shënime për ekipin';

  @override
  String get fdNoVisits => 'Ende nuk ka vizita.';

  @override
  String get fdInsightsNeedConnection => 'Analizat kërkojnë lidhje.';

  @override
  String get fdBusiestTime => 'Ora më e ngarkuar';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n klientë të ulur';
  }

  @override
  String fdLast7Days(String day) {
    return '7 ditët e fundit deri më $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervimet sipas burimit';

  @override
  String get fdShareOfBookings => 'Pjesa e rezervimeve';

  @override
  String get fdBusiestTimesSeated => 'Orët më të ngarkuara · klientë të ulur';

  @override
  String get fdNoSeatings => 'Ende nuk ka ulje në këtë periudhë.';

  @override
  String get fdNoteForTeam => 'Shënim për ekipin';

  @override
  String get fdNoteHint => 'Alergji, rast festiv, dëshirë për vendin';

  @override
  String get fdDone => 'Përfunduar';

  @override
  String get fdReservationQueuedBody =>
      'Lidhja është ndërprerë. Ky rezervim dërgohet përsëri vetë sapo lidhja të kthehet.';

  @override
  String get fdAddToWaitlist => 'Shto në listën e pritjes';

  @override
  String get fdAddWalkIn => 'Shto klient pa rezervim';

  @override
  String get fdAddPhoneOrEmail => 'Shtoni telefon ose email (opsional)';

  @override
  String get fdEmailOptional => 'Email (opsional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats vende për $guests. Uljen e tyre atje i kalon vendet.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Asnjë tavolinë e lirë nuk përshtatet. Zgjidhni tavolina më poshtë për t’i bashkuar.';

  @override
  String get fdNoteOptional => 'Shënim (opsional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Vende për 30 min · kufiri $limit';
  }

  @override
  String get fdSearchBookings => 'Kërko rezervime';

  @override
  String get fdSearchBookingsHint => 'Emri, telefoni ose tavolina';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nuk ka rezervime për $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Arsyeja: $reason';
  }

  @override
  String get fdSeat => 'Uli';

  @override
  String get fdRestore => 'Rikthe';

  @override
  String get fdAskManagerRestore => 'Kërkoni që një menaxher ta rikthejë';

  @override
  String get fdWaitingForManager => 'Pret miratimin e një menaxheri';

  @override
  String get fdNobodyIsWaiting => 'Askush nuk pret.';

  @override
  String get fdAdd => 'Shto';

  @override
  String get fdToldTellAgain => 'Njoftuar, njoftoje përsëri';

  @override
  String get fdTableReady => 'Tavolina gati';

  @override
  String get fdRemove => 'Hiq';

  @override
  String fdQuotedMin(int n) {
    return 'Kuotuar $n min';
  }

  @override
  String get fdBookAgain => 'Rezervo përsëri';

  @override
  String get fdNoShows => 'Mosparaqitje';

  @override
  String get fdNoNotesYet => 'Ende nuk ka shënime.';

  @override
  String get fdLast7DaysShort => '7 ditët e fundit';

  @override
  String get fdOfBookings => 'Nga rezervimet';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked nga $limit';
  }

  @override
  String get fdDepositTaken => 'Depozita u mor';

  @override
  String get fdDepositHowPaid => 'Si u pagua depozita?';

  @override
  String get fdNavFloor => 'Kati';

  @override
  String get fdNavTimeline => 'Afati kohor';

  @override
  String get fdNavWaitlist => 'Lista e pritjes';

  @override
  String get fdNavGuests => 'Të ftuar';

  @override
  String get fdNavInsights => 'Analizat';

  @override
  String get fdNavScan => 'Skano';

  @override
  String get fdWalkIn => 'Pa rezervim';

  @override
  String get fdReservation => 'Rezervimi';

  @override
  String get fdBook => 'Rezervo';

  @override
  String get fdToday => 'Sot';

  @override
  String get fdTables => 'Tavolinat';

  @override
  String get fdDayBefore => 'Dita e mëparshme';

  @override
  String get fdDayAfter => 'Dita pasuese';

  @override
  String get fdBillOpenTitle => 'Fatura ende e hapur';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tavolina $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Mbetet për t’u paguar';

  @override
  String get fdTotal => 'Totali';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount paguar deri tani';
  }

  @override
  String get fdWhosPaying => 'Kush po paguan';

  @override
  String get fdPaidChip => 'Paguar';

  @override
  String get fdToPayChip => 'Për t’u paguar';

  @override
  String get fdLiveBill => 'Fatura live nga POS';

  @override
  String get fdTakePayment => 'Prano pagesën';

  @override
  String get fdPayCash => 'Para në dorë';

  @override
  String get fdPayCard => 'Pajisja e kartës';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Po merret pagesa…';

  @override
  String fdPaidInFull(String amount) {
    return 'Paguar plotësisht · $amount';
  }

  @override
  String get fdFreeTable => 'Liro tavolinën';

  @override
  String get fdFreeTableAnyway => 'Liro tavolinën gjithsesi (menaxher)';

  @override
  String get fdNoOpenBill => 'Kjo tavolinë nuk ka faturë të hapur.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Pagesa nuk u krye: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Fatura nuk u ngarkua. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get fdClose => 'Mbyll';

  @override
  String get fdJoinTables => 'Bashko tavolinat';

  @override
  String fdMergeHint(String party) {
    return '$party · prekni tavolinat e lira për t’i shtuar ose hequr.';
  }

  @override
  String get fdMergeOneBill => 'Një faturë, një PIN tavoline për gjithë grupin';

  @override
  String get fdMergePickBooking =>
      'Zgjidhni një rezervim në të majtë, pastaj bashkoni tavolinat e tij këtu.';

  @override
  String get fdTapToAdd => 'Prekni për të shtuar';

  @override
  String get fdTapToRemove => 'Prekni për të hequr';

  @override
  String get fdSeatsHeading => 'VENDE';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats vende, $lost humbur në bashkime';
  }

  @override
  String get fdFitsExactly => 'përputhet saktësisht';

  @override
  String fdSparSeats(int n) {
    return '$n të lira';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n mungojnë';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Uli grupin te $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Të bashkuara: një faturë dhe një PIN tavoline për $tables.';
  }

  @override
  String get fdCancelTitle => 'Anulo rezervimin';

  @override
  String get fdCancelAction => 'Anulo';

  @override
  String get fdUpcoming => 'Të ardhshme';

  @override
  String get fdCancelledToday => 'Anuluar sot';

  @override
  String get fdNoUpcoming => 'Nuk ka rezervime të ardhshme.';

  @override
  String get fdNoCancelledToday => 'Asgjë nuk është anuluar sot.';

  @override
  String get fdPickBookingToCancel =>
      'Zgjidhni një rezervim në të majtë për ta anuluar.';

  @override
  String get fdReasonHeading => 'Arsyeja';

  @override
  String get fdReasonNoShow => 'Mosparaqitje';

  @override
  String get fdReasonRunningLate => 'Po vonohet';

  @override
  String get fdReasonGuestCancelled => 'Klienti anuloi';

  @override
  String get fdReasonWeDeclined => 'E refuzuam';

  @override
  String get fdReasonOther => 'Tjetër';

  @override
  String get fdNoteLabel => 'Shënim';

  @override
  String get fdOptional => 'Opsionale';

  @override
  String get fdNotifyGuest => 'Klienti njoftohet';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mesazhi dërgon anulimin me SMS dhe në aplikacion te $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'klienti, nëse ka lënë numër telefoni ose përdor aplikacionin';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depozitë $amount në këtë rezervim';
  }

  @override
  String get fdDepositPolicy =>
      'Politika e lokalit vendos për depozitën. Rimbursimi bëhet te pagesat me miratimin e një menaxheri.';

  @override
  String get fdKeepBooking => 'Mbaje rezervimin';

  @override
  String get fdCancelBooking => 'Anulo rezervimin';

  @override
  String get fdNoTable => 'Pa tavolinë';

  @override
  String fdClosingReview(String shift) {
    return 'Rishikimi i mbylljes · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervime nuk u ulën kurrë. Shëno si mosparaqitje?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Asgjë nuk fshihet në mbyllje. Mosparaqitjet llogariten në profilin e klientit.';

  @override
  String get fdClosingEmpty => 'Çdo rezervim u ul ose u mbyll.';

  @override
  String get fdKeep => 'Mbaj';

  @override
  String get fdMarkAllNoShow => 'Shëno të gjitha si mosparaqitje';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done nga $n të vendosura';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Konfirmo dhe mbyll $shift';
  }

  @override
  String get fdScanTitle => 'SKANO PASIN';

  @override
  String get fdScanHoldUp => 'Mbani pasin e klientit përpara kamerës';

  @override
  String get fdScanCameraOn => 'I njëjti kod që skanon parkuesi.';

  @override
  String get fdScanTyped =>
      'Kamera nuk është e aktivizuar në këtë version. Shkruani kodin nga pasi.';

  @override
  String get fdScanCheck => 'Kontrollo pasin';

  @override
  String get fdScanSeatNow => 'Uli tani';

  @override
  String get fdScanAddWalkIn => 'Shto si klient pa rezervim';

  @override
  String get fdScanAnother => 'Skano një pas tjetër';

  @override
  String get fdScanHint =>
      'Skanoni ose shkruani një pas për të parë rezervimin.';

  @override
  String get fdScanBookingFound => 'Rezervimi u gjet';

  @override
  String get fdScanNotTonight => 'Jo për sonte këtu';

  @override
  String get fdScanNoBooking => 'Nuk u gjet rezervim';

  @override
  String get fdPassCodeLabel => 'Kodi i passit';

  @override
  String get fdBookings => 'Rezervimet';

  @override
  String get waiterMethodTap => 'Prekni për të paguar';

  @override
  String get waiterBreakTitle => 'Pushim';

  @override
  String get waiterBreakStart => 'Fillo pushimin';

  @override
  String get waiterBreakEnd => 'Mbyll pushimin';

  @override
  String get waiterBreakHint =>
      'Zgjidhni emrin dhe shkruani PIN-in. Pushimi ruhet në këtë telefon dhe dërgohet te workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Konfirmo';

  @override
  String get waiterBreakWrongPin => 'Ky PIN nuk është i saktë.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-i nuk u kontrollua. Provoni përsëri kur lidhja të kthehet.';

  @override
  String waiterBreakStarted(String name) {
    return '$name është në pushim.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name është kthyer nga pushimi.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n në pritje për t’u dërguar te workforce.';
  }

  @override
  String get waiterPrintBill => 'Printo faturën';

  @override
  String get waiterPrintReceipt => 'Printo faturën';

  @override
  String get waiterPrinted => 'U dërgua te printeri.';

  @override
  String get waiterPrintQueued =>
      'Printeri nuk përgjigjet. Fatura ruhet dhe printohet kur printeri të kthehet.';

  @override
  String get waiterNoPrinter =>
      'Në këtë lokal nuk është caktuar printer për fatura.';

  @override
  String get waiterBreakPickName => 'Zgjidhni emrin tuaj';

  @override
  String get waiterHubOnly => 'Pa internet, duke punuar në rrjetin e lokalit.';

  @override
  String waiterHubQueued(int n) {
    return '$n në pritje për të arritur në cloud.';
  }

  @override
  String get kioskPinWrong => 'Ky PIN nuk është i saktë';

  @override
  String get kioskPinLocked =>
      'Shumë përpjekje. Kërkojini një menaxheri të dalë nga Commerce.';

  @override
  String get kioskPinOffline => 'Pa lidhje';

  @override
  String get kioskSignInForPoints => 'Hyni për pikë';

  @override
  String get kioskMemberTitle => 'Numri juaj i telefonit';

  @override
  String get kioskMemberHelp =>
      'Shkruani numrin që na dhatë, me prefiksin e shtetit, për të parë pikët tuaja.';

  @override
  String get kioskMemberPhone => 'Numri i telefonit';

  @override
  String get kioskMemberFind => 'Më gjej';

  @override
  String get kioskMemberBad =>
      'Shkruani numrin e plotë me prefiksin e shtetit, si +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nuk e gjetëm këtë numër. Prapë mund të porosisni.';

  @override
  String get kioskMemberOffline => 'Nuk ka lidhje. Prapë mund të porosisni.';

  @override
  String get kioskNotYou => 'Nuk jeni ju?';

  @override
  String get valetPlateNotRead => 'Targa nuk u lexua nga fotoja. Shkruajeni.';

  @override
  String get valetTypeThePlate => 'Shkruani targën siç është në makinë.';

  @override
  String kioskMemberHello(String name) {
    return 'Mirë se u kthyet, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pikë';
  }

  @override
  String get kioskAudioHelpOff => 'Ndihmë audio';

  @override
  String get kioskAudioHelpOn => 'Ndihma audio aktive';

  @override
  String get kioskAudioWelcome =>
      'Ndihma audio është aktive. Zgjidhni Ha këtu ose Merr me vete.';

  @override
  String get kioskReadAloud => 'Lexoma porosinë me zë';

  @override
  String get kioskCannotSpeak =>
      'Ky kiosk nuk mund të flasë. Ju lutemi pyesni një anëtar të stafit.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Porosia juaj: $lines. Totali $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Faleminderit. Numri juaj i marrjes është $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ende pa paguar. Tregojini arkëtarit numrin $number.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Fituat $points pikë me këtë porosi';
  }

  @override
  String get valetScanCamera => 'Skanoni pasin e klientit me kamerë';

  @override
  String get valetScanPointAt =>
      'Drejtojeni te QR në telefonin e klientit. Emri dhe targa plotësohen vetë.';

  @override
  String get valetPassTypeHint =>
      'Shkruani kodin e pasit nga telefoni i klientit. Emri dhe targa plotësohen vetë.';

  @override
  String get gPaymentPendingTitle => 'Po pritet pagesa juaj';

  @override
  String get gPaymentPendingBody =>
      'Biletat tuaja shfaqen këtu sapo ofruesi i pagesave i lokalit ta konfirmojë pagesën.';

  @override
  String get gCheckAgain => 'Kontrollo përsëri';

  @override
  String get gOrderPendingBody =>
      'Porosia juaj shkon në kuzhinë sapo ofruesi i pagesave i lokalit ta konfirmojë pagesën.';

  @override
  String get gOpenPaymentPage => 'Hap faqen e pagesës';

  @override
  String get gSamePassDinnerHeld =>
      'I njëjti pas për darkën dhe shfaqjen. Tavolina juaj mbahet në lokal.';

  @override
  String get gDinnerTableFull =>
      'Biletat tuaja janë gati, por nuk kishte tavolinë të lirë rreth shfaqjes. Rezervoni një nga faqja e lokalit.';

  @override
  String get gXpPendingBody =>
      'Tavolina dhe biletat tuaja konfirmohen sapo ofruesi i pagesave i lokalit ta konfirmojë pagesën.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF u ruajt në $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Dërgo me email mbylljen e ditës $number';
  }

  @override
  String get regDcEmailLabel =>
      'Adresat e emailit, të ndara me presje (deri në pesë)';

  @override
  String get regDcSendWithPdf => 'Dërgo me PDF';

  @override
  String get regDcTypeAddresses => 'Shkruani një deri në pesë adresa emaili.';

  @override
  String get regDcAlreadySent => 'Këto adresa e kanë tashmë këtë mbyllje dite.';

  @override
  String regDcSentTo(String addresses) {
    return 'U dërgua te $addresses';
  }

  @override
  String get regDcSearchReports => 'Kërko raporte';

  @override
  String get regDcEyebrow => 'RAPORTE · FUNDI I DITËS';

  @override
  String get regDcTitle => 'Mbyll ditën';

  @override
  String get regDcIntro =>
      'Mbledh çdo turn të mbyllur në një raport të numëruar. Mbyllni fillimisht çdo turn.';

  @override
  String get regDcNeedsPairing =>
      'Mbyllja e ditës kërkon që kjo arkë të jetë e çiftuar me lokalin e saj.';

  @override
  String get regDcList => 'Mbylljet e ditës';

  @override
  String get regLoadingDot => 'Po ngarkohet.';

  @override
  String get regDcNone => 'Ende nuk është mbyllur asnjë ditë.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Mbyllja e ditës $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Turne $shifts · $orders porosi · Neto $net · Për bankë $bank · Diferenca $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Shlyer nga partnerët $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Dërguar me email te $addresses';
  }

  @override
  String get regView => 'Shiko';

  @override
  String get regDcSavePdf => 'Ruaj PDF';

  @override
  String get regActKindHouse => 'Dhuratë e shtëpisë';

  @override
  String get regActKindVoid => 'Anulim';

  @override
  String get regActKindDiscount => 'Zbritje';

  @override
  String get regActKindReopened => 'Faturë e rihapur';

  @override
  String get regActKindRefund => 'Rimbursim';

  @override
  String get regActKindDrawer => 'Sirtari, pa shitje';

  @override
  String get regActKindCashDrop => 'Heqje parash';

  @override
  String get regActKindServiceCharge => 'Tarifa e shërbimit';

  @override
  String get regActKindPriceOverride => 'Ndryshim çmimi';

  @override
  String get regActChipHouse => 'Dhurata';

  @override
  String get regActChipVoid => 'Anulime';

  @override
  String get regActChipDiscount => 'Zbritjet';

  @override
  String get regActChipReopened => 'Rihapur';

  @override
  String get regActChipRefund => 'Rimbursimet';

  @override
  String get regActChipDrawer => 'Sirtari';

  @override
  String get regActChipCashDrop => 'Heqje parash';

  @override
  String get regActChipServiceCharge => 'Tarifa e shërbimit';

  @override
  String get regActChipPriceOverride => 'Ndryshime çmimesh';

  @override
  String regActWhereTable(String table, String order) {
    return ' te $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' te porosia #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'U vu si dhuratë e shtëpisë$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anuloi $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Anuloi porosinë$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Zbritje$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Zbritje ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Zbritja u hoq$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Rimbursim$where';
  }

  @override
  String get regActWhatDrawer => 'Hapi sirtarin pa shitje';

  @override
  String get regActWhatCashDrop => 'Hoqi para në kasafortë';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Tarifa e shërbimit $from në $to$where';
  }

  @override
  String get regActWhatReopen => 'Rihapi një turn të mbyllur';

  @override
  String get regActAManager => 'Një menaxher';

  @override
  String regActApprovalId(String id) {
    return 'Miratimi $id';
  }

  @override
  String get regActWorth => 'ME VLERË PËR T’U PARË';

  @override
  String get regActNothing => 'Sot asgjë nuk spikat.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anulime sot';
  }

  @override
  String regActShowThese(String count) {
    return 'Shfaq këto $count';
  }

  @override
  String get regActNotNeeded => 'Nuk nevojitet';

  @override
  String regActEyebrow(String register) {
    return 'RAPORTE · $register';
  }

  @override
  String get regActTitle => 'Regjistri i aktivitetit';

  @override
  String get regActIntro =>
      'Çdo anulim, dhuratë, zbritje dhe ndryshim: kush e bëri, pse dhe kush e miratoi.';

  @override
  String regActToday(String day) {
    return 'Sot · $day';
  }

  @override
  String get regActExport => 'Eksporto CSV';

  @override
  String get regActCopied => 'Aktiviteti u kopjua si CSV';

  @override
  String get regActBack => 'Mbrapa te raportet';

  @override
  String get regActTileHouse => 'Dhuratë e shtëpisë';

  @override
  String get regActTileVoids => 'Anulime';

  @override
  String get regActTileDiscounts => 'Zbritjet';

  @override
  String get regActTileApprovals => 'Miratimet';

  @override
  String regActComped(String count) {
    return '$count dhuruar';
  }

  @override
  String regActVoided(String count) {
    return '$count anuluar';
  }

  @override
  String regActApplied(String count) {
    return '$count aplikuar';
  }

  @override
  String get regActAsked => 'kërkuar nga një menaxher';

  @override
  String get regActSearchHint => 'Tavolina ose porosia #';

  @override
  String get regActAllStaff => 'I gjithë stafi';

  @override
  String regActCount(String shown, String all) {
    return '$shown nga $all veprime';
  }

  @override
  String get regActColTime => 'Ora';

  @override
  String get regActColStaff => 'Stafi';

  @override
  String get regActColAction => 'Veprimi';

  @override
  String get regActColWhat => 'Çfarë ndodhi';

  @override
  String get regActColAmount => 'Shuma';

  @override
  String get regActColApproved => 'Miratuar nga';

  @override
  String get regActEmptyUnpaired =>
      'Regjistri i aktivitetit kërkon që kjo arkë të jetë e çiftuar me lokalin e saj.';

  @override
  String get regActEmptyFailed =>
      'Aktiviteti nuk u ngarkua. Kontrolloni lidhjen dhe hapni përsëri këtë ekran.';

  @override
  String get regActEmptyLoading => 'Po ngarkohet aktiviteti i sotëm.';

  @override
  String get regActEmptyNone =>
      'Sot nuk ka çfarë të rishikohet: pa anulime, dhurata, zbritje apo ndryshime.';

  @override
  String get regActEmptyFilter => 'Asnjë veprim nuk përputhet me këto filtra.';

  @override
  String get regActSelect =>
      'Zgjidhni një veprim për të parë arsyen dhe kush e miratoi.';

  @override
  String get regActReasonGiven => 'ARSYEJA E DHËNË';

  @override
  String get regActApprovalHead => 'MIRATIMI';

  @override
  String get regActNoApproval => 'Nuk nevojitej miratim.';

  @override
  String regActApprovedBy(String name) {
    return '$name miratoi';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name miratoi · $via';
  }

  @override
  String get regActSearchStaff => 'Kërko staf, tavolinë ose porosi #';

  @override
  String get regShEyebrow => 'Raporte · fundi i ditës';

  @override
  String get regShZReport => 'Raporti Z';

  @override
  String get regShZSub => 'Turni i mbyllur, gati për printim.';

  @override
  String get regShOpenTitle => 'Hap turnin';

  @override
  String get regShOpenSub =>
      'Numëroni paranë fillestare në sirtar me kartëmonedha dhe monedha.';

  @override
  String get regShOpenNow => 'Turni i hapur';

  @override
  String get regShOpenNowSub =>
      'Paratë në sirtar deri tani. Mbyllni turnin kur mbaron shërbimi.';

  @override
  String get regShCounted => 'Numëruar';

  @override
  String get regShOpenLastFloat => 'Hap me paranë e lënë herën e fundit';

  @override
  String get regShEarlier => 'Turnet e mëparshme';

  @override
  String get regShReopen => 'Rihap';

  @override
  String get regShReopenTitle => 'Rihap turnin';

  @override
  String get regShReasonRequired => 'Arsyeja, e detyrueshme';

  @override
  String get regShReasonHint => 'Arsyeja (e detyrueshme)';

  @override
  String get regShOpeningFloat => 'Paraja fillestare';

  @override
  String get regShCashSalesTips => 'Shitjet me para në dorë (me bakshishet)';

  @override
  String get regShCashRefunds => 'Rimbursimet me para në dorë';

  @override
  String get regShPaidIn => 'Futur';

  @override
  String get regShPaidOut => 'Paguar jashtë';

  @override
  String get regShDrops => 'Hequr në kasafortë';

  @override
  String get regShTipPayouts => 'Pagesa bakshishesh';

  @override
  String get regShExpected => 'Paraja e pritur';

  @override
  String get regShStillOpen => 'Ende e hapur';

  @override
  String get regShMovements => 'Lëvizjet e parave';

  @override
  String get regShCloseShift => 'Mbyll turnin';

  @override
  String get regReason => 'Arsyeja';

  @override
  String get regShBalanced => 'Në balancë';

  @override
  String get regShCountSub =>
      'Numëroni çdo kartëmonedhë dhe monedhë. Porositë e kioskës me para në dorë paguhen gjithashtu këtu.';

  @override
  String get regShCountZero => 'Numëro nga zero';

  @override
  String get regShResult => 'Rezultati';

  @override
  String get regShExpectedDrawer => 'E pritur në sirtar';

  @override
  String get regShLeaveFloat => 'Lër si para fillestare';

  @override
  String get regShFloatSemantic => 'Paraja për t’u lënë në sirtar';

  @override
  String get regShToBank => 'Për bankën';

  @override
  String get regShDifference => 'Diferenca';

  @override
  String get regShDifferenceNote => 'Diferenca (nevojitet një shënim)';

  @override
  String get regShNoteOpt => 'Shënim (opsional)';

  @override
  String get regShNoteNeeded => 'Shënim (nevojitet për diferencë)';

  @override
  String get regShCashSales => 'Shitjet me para në dorë';

  @override
  String get regShCardTotalsNote =>
      'Totalet e kartave, dërgesave dhe kuponëve janë te raporti Z.';

  @override
  String get regDone => 'Përfunduar';

  @override
  String get regShCheck => 'Kontrollo';

  @override
  String get regShBeforeClose => 'Përpara se të mbyllni';

  @override
  String get regShAllOrders => 'Të gjitha porositë u mbyllën';

  @override
  String get regShNoChecks => 'Nuk ka fatura të hapura.';

  @override
  String get regShPayments => 'Pagesat u shlyen';

  @override
  String get regShNoPayments => 'Nuk ka pagesa në pritje.';

  @override
  String get regShTips => 'Bakshishet u regjistruan';

  @override
  String get regShNoTips => 'Nuk u mor asnjë bakshish.';

  @override
  String get regShCloseAndPrint => 'Mbyll turnin dhe printo raportin Z';

  @override
  String get regShCarryOver =>
      'Faturat e hapura dhe sesionet live të eMenu kalojnë në turnin e nesërm.';

  @override
  String get regShCloseSub =>
      'Numëroni sirtarin, kontrolloni totalet, pastaj printoni raportin Z';

  @override
  String get regShCopyZ => 'Kopjo tekstin Z';

  @override
  String get regShZCopied =>
      'Raporti Z u kopjua. Printimi vjen me drajverin e printerit.';

  @override
  String regShFewer(String denom) {
    return 'Më pak $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Numri i $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Më shumë $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Hap turnin me $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pagesa në pritje $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Bakshishe cash $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Bakshishe me kartë dhe UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Mungon $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Teprica $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Sirtari i parave · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count fatura janë ende të hapura ose në pritje. Kalojnë në turnin e nesërm.',
      one:
          '1 faturë është ende e hapur ose në pritje. Kalon në turnin e nesërm.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagesa janë ende në pritje. Mbyllja refuzohet derisa të përfundojnë.',
      one:
          '1 pagesë është ende në pritje. Mbyllja refuzohet derisa të përfundojë.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Cash $cash · kartë dhe UPI $other';
  }

  @override
  String get regShNotReported =>
      'Sesionet eMenu, kioskat dhe ekranet e kuzhinës ende nuk raportohen në këtë arkë.';

  @override
  String regShZTitle(String number) {
    return 'Raporti Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Rishikimi $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagesa erdhën pas kësaj mbylljeje. Rihapni turnin për t’i përfshirë.',
      one:
          '1 pagesë erdhi pas kësaj mbylljeje. Rihapni turnin për ta përfshirë.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Heqje në kasafortë';

  @override
  String get regMvTip => 'Pagesë bakshishi';

  @override
  String get regMvFloat => 'Paraja e lënë';

  @override
  String get regShBackRegister => 'Mbrapa te arka';

  @override
  String get regRfWrong => 'Artikull i gabuar';

  @override
  String get regRfQuality => 'Cilësia';

  @override
  String get regRfService => 'Shërbimi';

  @override
  String get regRfDuplicate => 'Ngarkuar dy herë';

  @override
  String get regRfChanged => 'Klienti ndryshoi mendje';

  @override
  String get regRfNumbers => 'Shkruani shumat si numra.';

  @override
  String get regRfNone => 'Ende nuk ka pagesa për t’u rimbursuar.';

  @override
  String get regRfChoose => 'Zgjidhni një pagesë në të majtë.';

  @override
  String get regRfAmount => 'Shuma e rimbursimit';

  @override
  String get regRfFull => 'Plot';

  @override
  String get regRfTip => 'Bakshishi për rimbursim (opsional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Shënim (i detyrueshëm)';

  @override
  String get regRfConfirm => 'Rimbursim';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Porosia #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Rimbursuar $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Rimbursimi $status. $amount i kthehet klientit.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Rimbursimi $status. $amount i kthehet klientit. Nota e kreditit $note.';
  }

  @override
  String get regVdWrong => 'Artikull i gabuar';

  @override
  String get regVdChanged => 'Mysafiri ndryshoi mendje';

  @override
  String get regVdKitchen => 'Gabim i kuzhinës';

  @override
  String get regVdStock => 'Mbaroi';

  @override
  String get regVdItem => 'Anulo artikullin';

  @override
  String get regVdOrderTitle => 'Anulo të gjithë porosinë';

  @override
  String get regVdOrder => 'Anulo porosinë';

  @override
  String get regVdNoteSem => 'Shënim, i detyrueshëm';

  @override
  String get regDrawerTitle => 'Hap sirtarin pa shitje';

  @override
  String get regDrawerOpened => 'Sirtari u hap';

  @override
  String get regDrawerOpen => 'Hap sirtarin';

  @override
  String regVdTitle(String name) {
    return 'Anulo $name';
  }

  @override
  String get regApprovalShort =>
      'Miratimi nuk e mbulon më këtë. Provoni përsëri.';

  @override
  String get regApprovalTitle => 'Miratimi i menaxherit';

  @override
  String get regApprove => 'Mirato';

  @override
  String get regRcTaxInvoice => 'Faturë tatimore';

  @override
  String get regRcReceipt => 'Fatura';

  @override
  String get regRcGstin => 'GSTIN i blerësit (faturë biznesi)';

  @override
  String get regRcPrint => 'Printo';

  @override
  String regRcProvisional(String number) {
    return 'Provizore $number';
  }

  @override
  String get regSearchOrderTable => 'Kërko porosi # ose tavolinë';

  @override
  String get regRegisterFallback => 'Arka';

  @override
  String get regOpenOrders => 'Porositë e hapura';

  @override
  String get regDsApplied => 'Zbritja u zbatua';

  @override
  String get regDsChooseItem => 'Zgjidhni artikullin dhe një arsye.';

  @override
  String get regDsRemoved => 'Artikulli u hoq';

  @override
  String get regDsChooseReason => 'Zgjidhni një arsye.';

  @override
  String get regDsSvcOff => 'Tarifa e shërbimit u hoq';

  @override
  String get regDsSvcChanged => 'Tarifa e shërbimit u ndryshua';

  @override
  String get regDsAdjust => 'Rregullo këtë porosi';

  @override
  String get regDsRemoveItem => 'Hiq artikullin';

  @override
  String get regDsOnOrder => 'Në këtë porosi';

  @override
  String get regDsRemove => 'Hiq';

  @override
  String get regDsType => 'Lloji i zbritjes';

  @override
  String get regDsPercent => 'Përqindja';

  @override
  String get regDsFixed => 'Shumë fikse';

  @override
  String get regDsApplyTo => 'Zbato te';

  @override
  String get regDsWholeOrder => 'Gjithë porosia';

  @override
  String get regDsSelected => 'Artikujt e zgjedhur';

  @override
  String get regDsAmount => 'Shuma e zbritjes';

  @override
  String get regDsCoupon => 'Kodi i kuponit';

  @override
  String get regDsCouponHint => 'Për shembull WELCOME10';

  @override
  String get regDsCategory => 'Kategoria';

  @override
  String get regDsAllItems => 'Të gjithë artikujt';

  @override
  String get regDsBogo => 'Bli dhe merr falas';

  @override
  String get regDsBuy => 'Bli';

  @override
  String get regDsGetFree => 'Merr falas';

  @override
  String get regDsCompWhich => 'Dhuro cilin artikull (ose gjithë porosinë)';

  @override
  String get regDsOther => 'Oferta të tjera';

  @override
  String get regDsNoItems => 'Kjo porosi nuk ka artikuj.';

  @override
  String get regDsWhich => 'Cili artikull';

  @override
  String get regDsNote => 'Shënim';

  @override
  String get regDsNone => 'Asnjë';

  @override
  String get regDsNoSvc => 'Kjo porosi nuk ka tarifë shërbimi.';

  @override
  String get regDsAnotherRate => 'Një normë tjetër në përqind';

  @override
  String get regDsAnotherRateHint => 'Një normë tjetër në përqind, deri në 30';

  @override
  String get regDsMgrNote =>
      'Një menaxher miraton ndryshimin nga çdokush tjetër.';

  @override
  String get regDsComp => 'Dhuratë';

  @override
  String get regDsApply => 'Zbato zbritjen';

  @override
  String get regDsSetSvc => 'Cakto tarifën e shërbimit';

  @override
  String get regDsMgrHead => 'MIRATIMI I MENAXHERIT';

  @override
  String get regDsPinHere => 'Shkruan këtu PIN-in e tij me 4 shifra';

  @override
  String regDsOrderHead(String number, String total) {
    return 'POROSIA #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Shuma në $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% zbritje te artikulli i zgjedhur';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Tani $rate: $amount (taksa mbi të përfshihet në rreshtin e taksës).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Zbritje $discounts · Dhurata $comps · Totali $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Zbritje $discounts · Dhurata $comps · Shërbimi $service · Totali $total';
  }

  @override
  String get regDrRegular => 'Mysafir i rregullt';

  @override
  String get regDrStaff => 'Vakt për stafin';

  @override
  String get regDrRecovery => 'Rimëkëmbja e shërbimit';

  @override
  String get regDrManager => 'Special i menaxherit';

  @override
  String get regDrPromo => 'Promocioni';

  @override
  String get regDrDamaged => 'Artikull i dëmtuar';

  @override
  String get regDrWrongOrder => 'Porosi e gabuar';

  @override
  String get regSpFewer => 'Më pak të ftuar';

  @override
  String get regSpMore => 'Më shumë të ftuar';

  @override
  String get regSpTitle => 'Ndaj faturën';

  @override
  String get regSpSub =>
      'Jepini çdo pjatë një klienti, ose ndani totalin në mënyrë të barabartë';

  @override
  String get regSpBack => 'Kthehu te porosia';

  @override
  String get regSpSingle => 'Një pjesë për gjithë faturën.';

  @override
  String get regSpEmpty => 'Ende nuk ka asgjë në këtë faturë.';

  @override
  String get regSpMove => 'Kalo një pjatë te një klient tjetër';

  @override
  String get regSpPayment => 'Pagesa';

  @override
  String get regSpCheckTotal => 'Totali i faturës';

  @override
  String get regSpPaid => 'Paguar deri tani';

  @override
  String get regSpLeft => 'Mbetet për t’u paguar';

  @override
  String get regSpEach => 'Çdo faturë';

  @override
  String get regSpNote =>
      'Faturat paguhen një nga një. Ndarja bllokohet pas pagesës së parë.';

  @override
  String get regSpApply => 'Ndaj';

  @override
  String get regSpToPay => 'Për t’u paguar';

  @override
  String get regSpGiveDish => 'Jepini këtij klienti një pjatë';

  @override
  String get regSpTable => 'Tavolina';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klientë',
      one: '$count klient',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Të gjithë paguajnë një pjesë të barabartë të $total. Çdo qindarkë e tepërt i shkon klientit të parë.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ndaje në $count fatura',
      one: 'Ndaje në $count faturë',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '$count artikull',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Vendi $number';
  }

  @override
  String get regSpModeWhole => 'I gjithë fatura';

  @override
  String get regSpModeEven => 'Në mënyrë të barabartë';

  @override
  String get regSpModeGuest => 'Sipas mysafirit';

  @override
  String get regSpModeItem => 'Sipas artikullit';

  @override
  String get regSpModeCategory => 'Sipas kategorisë';

  @override
  String get regHdTitle => 'Porositë e kioskut';

  @override
  String get regHdTake => 'Prano pagesën';

  @override
  String get regHdEmpty =>
      'Nuk ka porosi kioske në pritje.\nNjë klient që zgjedh Paguaj në banak shfaqet këtu.';

  @override
  String get regCbAdd => 'Shto në porosi';

  @override
  String regCbComes(String items) {
    return 'Vjen me $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Totali $amount';
  }

  @override
  String get regInTitle => 'Porositë e dërgesës';

  @override
  String get regInNone => 'Nuk ka porosi dërgese në pritje';

  @override
  String get regInNoneSub =>
      'Porositë e reja nga partnerët e dërgesës shfaqen këtu me tingull.';

  @override
  String get regInUnmapped =>
      'Disa pjata nuk janë në menunë tuaj. Prapë gatuhen.';

  @override
  String get regInMismatch => 'Totali i partnerit ndryshon nga artikujt e tij.';

  @override
  String get regInLater => 'Kjo porosi është për më vonë.';

  @override
  String get regInSoldOut => 'Një pjatë mund të ketë mbaruar.';

  @override
  String get regInPickup => 'Marrje';

  @override
  String get regInDelivery => 'Dërgesa';

  @override
  String get regInReject => 'Refuzo';

  @override
  String get regInAccept => 'Prano';

  @override
  String get regInPrep =>
      'Sa kohë do të duhet për përgatitje? Partneri njoftohet.';

  @override
  String get regInWhy => 'Zgjidhni pse. Partneri njoftohet.';

  @override
  String regInPaid(String partner) {
    return 'Paguar te $partner. Nuk ka çfarë të arkëtohet.';
  }

  @override
  String regInCod(String amount) {
    return 'Postieri arkëton $amount cash';
  }

  @override
  String regInSettles(String partner) {
    return '$partner e shlyen pagesën';
  }

  @override
  String regInNote(String note) {
    return 'Shënim: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Shënim i porosisë: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Prano $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Refuzo $partner $id';
  }

  @override
  String get regOhEyebrow => 'TË GJITHA KANALET · SOT';

  @override
  String get regRefresh => 'Rifresko';

  @override
  String get regOhOffline =>
      'Shërbimi i porosive nuk arrihet. Po shfaqet lista e fundit e lexuar.';

  @override
  String get regOhReading => 'Po lexohen porositë...';

  @override
  String get regOhNoneRead => 'Ende nuk janë lexuar porosi.';

  @override
  String get regOhNone => 'Ende nuk ka porosi këtu.';

  @override
  String get regOhPick =>
      'Zgjidhni një porosi për të parë kronologjinë dhe për të vepruar.';

  @override
  String get regOhReady => 'Shëno gati';

  @override
  String get regOhBackPrep => 'Kthehu te përgatitja';

  @override
  String get regOhReprint => 'Printo sërish biletën';

  @override
  String get regOhItems => 'ARTIKUJT';

  @override
  String get regOhKots => 'BILETAT E KUZHINËS';

  @override
  String get regOhTimeline => 'KRONOLOGJIA';

  @override
  String get regOhBusy => 'Shumë i ngarkuar';

  @override
  String get regOhNoItem => 'Artikulli nuk disponohet';

  @override
  String get regOhClosing => 'Mbyllet së shpejti';

  @override
  String regOhSearch(String query) {
    return 'Kërko: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Asnjë porosi nuk përputhet me “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Tavolina $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Porosia #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Prano porosinë #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Refuzo porosinë #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anulo porosinë #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj',
      one: '$count artikull',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tavolinat';

  @override
  String get regTbOffline =>
      'Lokali nuk arrihet. Po shfaqet salla e fundit e lexuar.';

  @override
  String get regTbReading => 'Po lexohet salla...';

  @override
  String get regTbNone => 'Ende nuk ka sallë.';

  @override
  String get regTbPick =>
      'Zgjidhni një tavolinë për të ulur një klient pa rezervim, për të hapur porosinë, për ta lëvizur ose për të ndryshuar kamerierin.';

  @override
  String get regTbOpen => 'Hap porosinë';

  @override
  String get regTbMove => 'Lëviz tavolinën';

  @override
  String get regTbWalkIn => 'Pa rezervim';

  @override
  String get regTbSeat => 'Uli dhe merr porosinë';

  @override
  String get regTbAssign => 'Cakto një kamerier';

  @override
  String get regTbChange => 'Ndrysho kamerierin';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kodi i tavolinës';

  @override
  String get regTbAcceptGuests => 'Prano porosinë e klientëve';

  @override
  String get regTbEndBody =>
      'Klientët nuk mund të porosisin më nga telefonat e tyre. Porosia e papaguar mbetet në tavolinë.';

  @override
  String get regTbEnd => 'Mbyll sesionin eMenu';

  @override
  String get regYes => 'Po';

  @override
  String get regTbNewCode => 'Kod i ri';

  @override
  String get regTbGiven => 'Kodi u dha';

  @override
  String get regTbSwPhones => 'Klientët mund të porosisin nga telefonat';

  @override
  String get regTbSwCode => 'Klientët kanë nevojë për kodin e tavolinës';

  @override
  String get regTbSwAccept => 'Një kamerier pranon çdo porosi të klientit';

  @override
  String get regTbGivenInfo => 'Iu dha klientëve';

  @override
  String get regTbReadOut => 'Lexojani klientëve me zë';

  @override
  String regTbFloor(String register) {
    return 'SALLA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tavolina $label';
  }

  @override
  String regTbOrder(String number) {
    return 'POROSIA #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Ta mbyllim sesionin eMenu të tavolinës $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Lëviz tavolinën $label te';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Tavolina $label shkon te';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kodi i tavolinës $label';
  }

  @override
  String get regTbStateFree => 'Falas';

  @override
  String get regTbStateSeated => 'Të ulur';

  @override
  String get regTbStateOrdered => 'Porositur';

  @override
  String get regTbStateReady => 'Ushqimi gati';

  @override
  String get regTbStateBill => 'Fatura';

  @override
  String get regWtCode => 'Kodi i tavolinës';

  @override
  String get regWtGiven => 'Kodi u dha';

  @override
  String get regWtOpenTable => 'Hap tavolinën';

  @override
  String get regWtFloor => 'Plani i sallës';

  @override
  String get regWtCodeReq => 'Kodi u kërkua';

  @override
  String get regWtCloseDetails => 'Mbyll detajet';

  @override
  String get regWtCheck => 'Kontrollo';

  @override
  String get regWtServer => 'Serveri';

  @override
  String get regWtWants => 'Dëshiron të porosisë në eMenu · lexojani kodin';

  @override
  String get regWtClean => 'Shëno të pastër';

  @override
  String get regWtAnswered => 'Përgjigjur';

  @override
  String get regWtPending => 'Në pritje';

  @override
  String get regWtDone => 'Kryer sonte';

  @override
  String get regWtAvg => 'Përgjigjja mesatare';

  @override
  String get regWtNoOne => 'Askush nuk pret';

  @override
  String get regWtNewReq => 'Kërkesat e reja nga tavolinat shfaqen këtu.';

  @override
  String get regWtNow => 'Tani';

  @override
  String get regWtGuestReq => 'Kërkesë e klientit';

  @override
  String get regWtUnassigned => 'Pa caktuar';

  @override
  String get regWtAssignedYou => 'Caktuar për ju';

  @override
  String get regWtTake => 'Merre';

  @override
  String get regWtSlide => 'Rrëshqit për ta shënuar të kryer';

  @override
  String get regWtPinHead => 'PIN-I I TAVOLINËS';

  @override
  String get regWtPinNote =>
      'Klientët e shkruajnë në eMenu për t’u bashkuar me tavolinën dhe për ta ndarë faturën. Ndryshon kur paguhet tavolina.';

  @override
  String get regWtNewPin => 'PIN i ri';

  @override
  String get regWtNoTables => 'Pa tavolina';

  @override
  String get regWtReadySeat => 'Gati për t’u ulur';

  @override
  String get regWtHandOver => 'Dorëzo seksionin tim';

  @override
  String get regWtHandFirst => 'Dorëzo së pari';

  @override
  String get regWtSignOutAnyway => 'Dil gjithsesi';

  @override
  String get regWtMoveNote =>
      'Faturat e hapura, kursat e mbajtura dhe kërkesat lëvizin bashkë me tavolinat.';

  @override
  String get regWtPickPerson => 'Zgjidhni një person';

  @override
  String regWtTableCode(String code) {
    return 'Kodi i tavolinës $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Në pritje · $count · më të vjetrat së pari';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Marrë nga $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Kamerier · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dorëzo $count tavolina te $name',
      one: 'Dorëzo 1 tavolinë te $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min më parë';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count orë më parë';
  }

  @override
  String get regVlBackCars => 'Kthehu te makinat';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menuja e menaxherit. Shtypni dhe mbani për ta hapur';

  @override
  String regVlStep(String step) {
    return 'Hapi $step nga 3';
  }

  @override
  String get fdDepositKeep => 'Mbaje depozitën';

  @override
  String get fdDepositRefund => 'Rimburso depozitën';

  @override
  String get fdGuestToldSent => 'Klienti u njoftua se rezervimi është anuluar.';

  @override
  String get fdGuestToldNoContact =>
      'Ky rezervim nuk ka numër telefoni, ndaj klienti nuk u njoftua.';

  @override
  String get fdGuestToldFailed =>
      'Mesazhi nuk u dërgua. Njoftojeni vetë klientin.';

  @override
  String get fdDepositKept => 'Lokali e mban depozitën.';

  @override
  String get fdDepositRefunded => 'Depozita u rimbursua përmes pagesave.';

  @override
  String get fdDepositRefundAsked =>
      'Një menaxher u pyet për ta miratuar rimbursimin. Kthehet kur ai pranon.';

  @override
  String get fdDepositRefundRefused =>
      'Rimbursimi nuk kaloi. Një menaxher nuk e miratoi, ose pagesat e refuzuan.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Një menaxher duhet ta miratojë rimbursimin dhe nuk mund të pyetej asnjë nga kjo bankë. Depozita mbetet e paguar për tani.';

  @override
  String get regRpSearch => 'Kërko raporte';

  @override
  String get regRpEyebrow => 'Raportet';

  @override
  String get regRpTitle => 'Shitjet';

  @override
  String get regRpSubtitle => 'Ky turn dhe dita, siç i ka shërbimi.';

  @override
  String get regRpRefresh => 'Rifresko';

  @override
  String get regRpThisShift => 'Ky turn';

  @override
  String get regRpDay => 'Dita';

  @override
  String get regRpNoShift => 'Asnjë turn nuk është i hapur.';

  @override
  String get regRpNoShiftBody =>
      'Hapni turnin për të numëruar paranë fillestare; shitjet nga ai moment shfaqen këtu.';

  @override
  String get regRpOpenShift => 'Hap turnin';

  @override
  String get regRpCloseShift => 'Mbyll turnin';

  @override
  String get regRpCashSales => 'Shitjet me para në dorë';

  @override
  String get regRpCashExpected => 'Paraja në sirtar duhet të jetë';

  @override
  String get regRpTips => 'Bakshishet';

  @override
  String get regRpOpenOrders => 'Porositë e hapura';

  @override
  String get regRpOpeningFloat => 'Paraja fillestare';

  @override
  String get regRpCashRefunds => 'Rimbursimet me para në dorë';

  @override
  String get regRpPaidIn => 'Futur';

  @override
  String get regRpPaidOut => 'Paguar jashtë';

  @override
  String get regRpDrops => 'Heqje në kasafortë';

  @override
  String get regRpTipsPaidOut => 'Bakshishe të paguara';

  @override
  String get regRpTipsCash => 'Bakshishe cash';

  @override
  String get regRpTipsOther => 'Bakshishe me kartë ose UPI';

  @override
  String regRpToday(String day) {
    return 'Sot · $day';
  }

  @override
  String get regRpDayClosed => 'Dita u mbyll';

  @override
  String get regRpDayOpen => 'Dita është e hapur';

  @override
  String regRpGaps(String gaps) {
    return 'Disa shifra mund të jenë jo të plota: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'një faturë po vjen ende';

  @override
  String get regRpGapItem => 'disa artikuj nuk kanë id';

  @override
  String get regRpGapShift => 'një turn është i hapur';

  @override
  String get regRpGapLate => 'pagesa të vonuara';

  @override
  String get regRpGapChannel => 'kanali nuk dihet për disa porosi';

  @override
  String get regRpGapCredit => 'taksa mbi rimbursimet është e vlerësuar';

  @override
  String get regRpGapServer => 'disa porosi nuk kanë kamerier';

  @override
  String get regRpNetSales => 'Shitjet neto';

  @override
  String get regRpOrders => 'Porositë';

  @override
  String get regRpTax => 'Taksa';

  @override
  String get regRpByTime => 'Shitjet sipas kohës';

  @override
  String get regRpByChannel => 'Sipas kanalit';

  @override
  String get regRpByMethod => 'Sipas mënyrës së pagesës';

  @override
  String get regRpTaxByRate => 'Taksa sipas normës';

  @override
  String get regRpNoTax => 'Nuk ka taksë për këtë ditë.';

  @override
  String regRpOnAmount(String amount) {
    return 'mbi $amount';
  }

  @override
  String get regRpGross => 'Shitjet bruto';

  @override
  String get regRpDiscounts => 'Zbritjet';

  @override
  String get regRpRefunds => 'Rimbursimet';

  @override
  String get regRpVoids => 'Porositë e anuluara';

  @override
  String get regRpNoSales => 'Nuk ka shitje.';

  @override
  String get regRpOpened => 'Hapur';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time nga $name';
  }

  @override
  String get regKdsTimers => 'Kohëmatësit';

  @override
  String get regKdsMoreTip => 'Biletat e pasit, marrjes dhe të anuluara';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Tabela e marrjes';

  @override
  String get regKdsCancelled => 'Biletat e anuluara';

  @override
  String get regKdsPickupDisplay => 'Ekrani i marrjes';

  @override
  String get regKdsKitchen => 'Kuzhina';

  @override
  String get regKdsLive => 'Drejtpërdrejt';

  @override
  String get regKdsConnecting => 'Duke u lidhur';

  @override
  String get regKdsReconnecting => 'Duke u rilidhur';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Duke u rilidhur · përditësimi i fundit $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count në pritje';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Ekrani i kuzhinës';

  @override
  String get regKdsIntro =>
      'Çdo stacion punon KOT-et e veta nga arka, aplikacioni i kamerierit, eMenu dhe kioska. Prekni një pjatë për ta kryer, ose kryeni gjithë biletën.';

  @override
  String get regKdsRecall => 'Kthe të fundit';

  @override
  String get regKdsPassPickup => 'Pasi dhe marrja';

  @override
  String get regKdsOpenTickets => 'Biletat e hapura';

  @override
  String get regKdsNothingWaiting => 'Asgjë në pritje';

  @override
  String regKdsOnBoard(String count) {
    return '$count në këtë tabelë';
  }

  @override
  String get regKdsAvgTime => 'Koha mesatare e biletës';

  @override
  String get regKdsNotTracked => 'Ende nuk ndiqet në këtë ekran';

  @override
  String get regKdsRunningLate => 'Po vonohet';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Asgjë mbi $minutes minuta';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Mbi $minutes minuta';
  }

  @override
  String get regKdsBumpedToday => 'Kryer sot';

  @override
  String get regKdsAllStations => 'Të gjitha stacionet';

  @override
  String get regKdsAllClear => 'Gjithçka në rregull';

  @override
  String get regKdsNoTickets => 'Nuk ka bileta në pritje.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nuk ka bileta në pritje te $station.';
  }

  @override
  String get regKdsTakeaway => 'Për marrje';

  @override
  String regKdsTakeawayName(String name) {
    return 'Për me vete · $name';
  }

  @override
  String get regKdsDineIn => 'Në lokal';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Porosia #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Dërguar $time';
  }

  @override
  String get regKdsBumpWhole => 'Kryej gjithë porosinë';

  @override
  String regKdsSeat(String n) {
    return 'Vendi $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Kursi $n';
  }

  @override
  String get regKdsAllergy => 'Alergji';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergji: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Shënim: $note';
  }

  @override
  String get regKdsCancelledTag => 'Anuluar';

  @override
  String get regKdsLimitsTitle => 'Kufijtë e kohës';

  @override
  String get regKdsLimitsBody =>
      'Një biletë bëhet e verdhë e pastaj e kuqe pas këtyre minutave.';

  @override
  String get regKdsLateAfter => 'Me vonesë pas (minuta)';

  @override
  String get regKdsVeryLateAfter => 'Shumë vonë pas (minuta)';

  @override
  String get regKdsAllDay => 'Gjithë ditën';

  @override
  String get regKdsAllDayBody =>
      'Pjatat që mbeten për t’u bërë, nëpër biletat e hapura';

  @override
  String get regKdsNothingToMake => 'Asgjë në pritje.';

  @override
  String get regKdsAlMilk => 'qumësht';

  @override
  String get regKdsAlEgg => 'vezë';

  @override
  String get regKdsAlFish => 'peshk';

  @override
  String get regKdsAlShellfish => 'butakë';

  @override
  String get regKdsAlTreeNut => 'arra';

  @override
  String get regKdsAlPeanut => 'kikirikë';

  @override
  String get regKdsAlWheat => 'grurë';

  @override
  String get regKdsAlSoy => 'sojë';

  @override
  String get regKdsAlSesame => 'susam';

  @override
  String get regKdsAlMustard => 'mustardë';

  @override
  String get regKdsAlSulphites => 'sulfite';

  @override
  String get regMsgKdsNotOnPlan => 'Ekrani i kuzhinës nuk është në këtë plan';

  @override
  String get regMsgKdsNoRead => 'Ky ekran nuk lejohet të lexojë bileta';

  @override
  String get regMsgKdsNoBump => 'Ky ekran nuk lejohet të kryejë bileta';

  @override
  String get regMsgKdsTooMany => 'Shumë veprime po presin lidhjen.';

  @override
  String get regMsgTicketChanged => 'Një biletë u ndryshua diku tjetër';

  @override
  String get regMsgRecallNeedsConn => 'Kthimi kërkon lidhje';

  @override
  String get regMsgNothingToRecall => 'Nuk ka çfarë të kthehet';

  @override
  String get regMsgLimitsWhole =>
      'Shkruani një numër të plotë minutash në të dy fushat.';

  @override
  String get regMsgLimitsRange => 'Kufijtë janë nga 1 deri në 120 minuta.';

  @override
  String get regMsgLimitsOrder =>
      'Shumë vonë duhet të jetë më vonë se me vonesë.';

  @override
  String get regMsgOnTime => 'Në kohë';

  @override
  String get regMsgLate => 'Vonë';

  @override
  String get regMsgVeryLate => 'Shumë vonë';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Ekranet e kuzhinës nuk janë në këtë plan';

  @override
  String get regMsgPassNoRead => 'Kjo pajisje nuk lejohet të lexojë pasin';

  @override
  String get regMsgKitchenTooMany => 'Shumë veprime po presin lidhjen.';

  @override
  String get regMsgDeviceNoDo => 'Kjo pajisje nuk lejohet ta bëjë këtë';

  @override
  String get regMsgCancelledNoRead =>
      'Kjo pajisje nuk lejohet të lexojë bileta';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Biletat e anuluara nuk u lexuan ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Biletat e anuluara kërkojnë lidhje.';

  @override
  String get regMsgReasonLen => 'Jepni një arsye me 3 deri në 200 karaktere.';

  @override
  String get regMsgRestoreNeedConn => 'Rikthimi kërkon lidhje';

  @override
  String get regMsgBilled => 'Faturuar, nuk rikthehet';

  @override
  String get regMsgShiftClosedNoRestore => 'Turni u mbyll, nuk rikthehet';

  @override
  String get regMsgNotCancelled => 'Ajo biletë nuk është anuluar.';

  @override
  String get regMsgApprovalNoCover =>
      'Ai miratim nuk e mbulon këtë biletë. Kërkoni përsëri një menaxher.';

  @override
  String get regMsgUndoExpired => 'Shumë vonë për ta zhbërë.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuzhina e ka nisur, ndaj nuk mund të zhbëhet.';

  @override
  String get regMsgRestoreNo => 'Kjo pajisje nuk lejohet të rikthejë bileta';

  @override
  String regMsgRestoreFail(String code) {
    return 'Bileta nuk u rikthye ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Zhbërja kërkon lidhje.';

  @override
  String get regMsgCookNeedConn =>
      'Gatimi në grup kërkon lidhje; kryejini rreshtat një nga një.';

  @override
  String get regMsgPaperEnd => 'Mbaroi letra';

  @override
  String get regMsgPaperLow => 'Letra po mbaron';

  @override
  String get regMsgRoutingSaved =>
      'U ruajt. Arkat dhe Commerce janë në përputhje.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nuk u ruajt: këto cilësime u ndryshuan diku tjetër. Hidhni poshtë ndryshimet tuaja për të parë të rejat.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nuk u ruajt: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nuk u ruajt. Commerce tha: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nuk u ruajt: Commerce nuk arrihet. Provoni përsëri kur të jeni online.';

  @override
  String get regMsgUnreachable => 'Shërbimi nuk arrihet. Kontrolloni lidhjen.';

  @override
  String get regMsgNotEntitled => 'Kjo nuk është pjesë e planit të biznesit.';

  @override
  String get regMsgForbidden => 'Kjo arkë nuk lejohet ta bëjë këtë.';

  @override
  String get regMsgRefused => 'Shërbimi e refuzoi këtë.';

  @override
  String get regErrExceedsDue =>
      'Kjo është më shumë se sa mbetet për t’u paguar.';

  @override
  String get regErrPartPaid => 'Kjo pjesë është paguar tashmë.';

  @override
  String get regErrSplitLocked =>
      'Fatura është paguar pjesërisht, ndaj nuk mund të ndahet përsëri.';

  @override
  String get regErrInvalidSplit =>
      'Çdo artikull duhet të jetë në saktësisht një pjesë.';

  @override
  String get regErrInvalidTip =>
      'Bakshishi nuk mund të jetë më shumë se fatura.';

  @override
  String get regErrNeedsConnection =>
      'Kërkon lidhje. Merrni cash, ose prisni derisa arka të jetë online.';

  @override
  String get regErrConnectorUnavailable =>
      'Ofruesi i pagesave nuk u përgjigj. Asgjë nuk u tarifua.';

  @override
  String get regErrNoPaymentAccount =>
      'Nuk është lidhur llogari pagese për këtë lokal.';

  @override
  String get regErrInvalidGstin => 'Ai GSTIN nuk është i vlefshëm.';

  @override
  String get regErrIrnLocked =>
      'E-fatura është bërë tashmë, ndaj blerësi nuk mund të ndryshohet.';

  @override
  String get regErrPartNotPaid => 'Paguani fillimisht pjesën.';

  @override
  String get regErrOrderNotPayable => 'Kjo porosi nuk mund të paguhet.';

  @override
  String get regErrValidation => 'Kontrolloni shumat.';

  @override
  String get regErrNothingToDiscount => 'Nuk ka çfarë të zbritet.';

  @override
  String get regErrDiscountExceeds => 'Ajo zbritje është më shumë se fatura.';

  @override
  String get regErrReasonRequired => 'Zgjidhni një arsye.';

  @override
  String get regErrInvalidCoupon => 'Ai kupon nuk është i vlefshëm.';

  @override
  String get regErrCouponExpired => 'Ai kupon ka skaduar.';

  @override
  String get regErrCouponUsedUp => 'Ai kupon është përdorur plotësisht.';

  @override
  String get regErrBelowMinimum => 'Fatura është nën minimumin e kuponit.';

  @override
  String get regErrOrderPaid => 'Porosia është paguar tashmë.';

  @override
  String get regErrOrderHasPayments =>
      'Rimbursoni pagesat para se të anuloni porosinë.';

  @override
  String get regErrExceedsRefundable =>
      'Kjo është më shumë se sa mund të rimbursohet.';

  @override
  String get regErrNotCaptured =>
      'Vetëm një pagesë e paguar mund të rimbursohet.';

  @override
  String get regErrApprovalInvalid => 'Miratimi nuk vlen për këtë veprim.';

  @override
  String get regErrPinWrong => 'Ai PIN është i gabuar.';

  @override
  String get regErrPinLocked =>
      'Shumë PIN të gabuar. Prisni pak, pastaj provoni përsëri.';

  @override
  String get regErrIdempotency =>
      'Ai id pagese është përdorur tashmë për diçka tjetër.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Një turn është tashmë i hapur në këtë arkë.';

  @override
  String get regErrShiftClosed => 'Turni është i mbyllur.';

  @override
  String get regErrCountMismatch => 'Numërimi nuk përputhet me totalin.';

  @override
  String get regErrVarianceNote => 'Shtoni një shënim për diferencën.';

  @override
  String get regErrFloatExceeds =>
      'Paraja fillestare nuk mund të jetë më shumë se paraja e numëruar.';

  @override
  String get regErrPaymentsPending => 'Disa pagesa janë ende në pritje.';

  @override
  String get regErrExceedsTips => 'Kjo është më shumë se bakshishet e marra.';

  @override
  String get regErrNotLatest =>
      'Vetëm turni i fundit i mbyllur mund të rihapet.';

  @override
  String get regErrNotClosed => 'Turni nuk është i mbyllur.';

  @override
  String get regErrShiftsOpen =>
      'Një turn është ende i hapur. Mbyllni çdo turn para se të mbyllni ditën.';

  @override
  String get regErrNothingToClose =>
      'Çdo turn i mbyllur është tashmë në një mbyllje dite.';

  @override
  String get regErrMessagingUnavailable =>
      'Emaili nuk u dërgua. Provoni përsëri pas pak.';

  @override
  String get regErrInvalidAddress =>
      'Një nga adresat e emailit nuk është e vlefshme.';

  @override
  String get regKitBack => 'Kthehu';

  @override
  String get regKitPassEyebrow => 'Kuzhina · Pasi';

  @override
  String get regKitPassBody =>
      'Pjata që presin një shpërndarës dhe tabela që klientët shohin për numrin e marrjes';

  @override
  String get regKitWaitingAtPass => 'Në pritje te pasi';

  @override
  String get regKitNoneWaitingLong => 'Asnjë nuk pret gjatë';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count presin mbi $minutes min';
  }

  @override
  String get regKitLongestWait => 'Pritja më e gjatë';

  @override
  String get regKitNoPlates => 'Nuk ka pjata te pasi';

  @override
  String get regKitOldestPlate => 'Pjata më e vjetër te pasi';

  @override
  String get regKitAvgPass => 'Koha mesatare te pasi';

  @override
  String get regKitCouriers => 'Postierët në rrugë';

  @override
  String get regKitNoDeliveryPickups => 'Nuk ka marrje dërgese';

  @override
  String regKitAtDoor(String count) {
    return '$count te dera';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count presin një postier';
  }

  @override
  String get regKitAtThePass => 'Te pasi';

  @override
  String get regKitPlatesAppear =>
      'Pjatat e gata shfaqen këtu derisa t’i shërbejë një shpërndarës.';

  @override
  String get regKitDeliveryPickups => 'Marrjet e dërgesave';

  @override
  String get regKitNoDeliveryOrders =>
      'Nuk ka porosi dërgese që presin një postier.';

  @override
  String get regKitWaitingRider => 'Pret një postier';

  @override
  String get regKitRider => 'Postieri';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name është te dera';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name është në rrugë';
  }

  @override
  String get regKitReadyHandOver => 'Gati për dorëzim';

  @override
  String get regKitBeingPrepared => 'Po përgatitet';

  @override
  String get regKitReady => 'Gati';

  @override
  String regKitOrderNo(String number) {
    return 'Porosia #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'vendi $n';
  }

  @override
  String regKitCourse(String n) {
    return 'kursi $n';
  }

  @override
  String get regKitServe => 'Shërbe';

  @override
  String get regKitCookBatch => 'Gatuaj një grup';

  @override
  String get regKitOneLess => 'Një më pak';

  @override
  String get regKitOneMore => 'Një më shumë';

  @override
  String get regKitPortions => 'porcione';

  @override
  String get regKitCooking => 'Po gatuhet';

  @override
  String get regKitTicketsCovered => 'Biletat që mbulon kjo';

  @override
  String get regKitChecking => 'Po kontrollohen biletat';

  @override
  String get regKitPreviewFail => 'Pamja paraprake nuk u lexua.';

  @override
  String get regKitNoTicketSpare =>
      'Asnjë biletë nuk pret për këtë pjatë. Porcionet mbahen si rezervë për 60 minuta.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Porosia #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcion';

  @override
  String get regKitPortionMany => 'porcione';

  @override
  String get regKitLineComplete => 'rreshti i plotë';

  @override
  String get regKitLineWaiting => 'rreshti pret ende më shumë';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated për bileta · $spare rezervë';
  }

  @override
  String get regKitCookBatchBtn => 'Gatuaj grupin';

  @override
  String get regKitLoadingBoard => 'Po ngarkohet tabela';

  @override
  String get regKitPreparing => 'Po përgatitet';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Numri tjetër: për me vete $takeaway · kioska $kiosk · dërgesë $delivery';
  }

  @override
  String get regKitNothingReady => 'Asgjë gati për t’u marrë.';

  @override
  String get regKitNothingPreparing => 'Asgjë nuk po përgatitet.';

  @override
  String regKitMoveBack(String label) {
    return 'Kthe $label te përgatitja';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Shëno $label gati';
  }

  @override
  String get regKitCourier => 'Postieri';

  @override
  String get regKitArrived => 'ka arritur';

  @override
  String get regKitOnTheWay => 'në rrugë';

  @override
  String get regKitCollect => 'Merr';

  @override
  String get regKitPickup => 'Marrje';

  @override
  String get regKitLeaveDisplay => 'Dil nga ekrani i marrjes';

  @override
  String get regKitLoading => 'Po ngarkohet';

  @override
  String get regKitWrongPin => 'PIN i gabuar';

  @override
  String get regKitManagerPin => 'PIN i menaxherit';

  @override
  String get regKitManagerPinBody =>
      'Shkruani PIN-in e një menaxheri për të dalë nga ekrani i marrjes.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Dërgesa';

  @override
  String get regKitSourceTakeaway => 'Për marrje';

  @override
  String regKitBackOnLine(String number) {
    return 'Kthyer në linjë: bileta #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Kthyer në linjë: bileta #$number. Kontrolloni: $items nuk është më në meny.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Zhbëj ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Po ngarkohen biletat e anuluara';

  @override
  String get regKitCancelledBody =>
      'Biletat e anuluara dhe të zhvlerësuara të sotme. Riktheni një derisa porosia e saj është ende e hapur.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktive · $cancelled të anuluara';
  }

  @override
  String get regKitCancelledTonight => 'Anuluar sonte';

  @override
  String regKitOfSent(String total) {
    return 'nga $total bileta të dërguara';
  }

  @override
  String get regKitAlreadyStarted => 'Tashmë të nisura';

  @override
  String get regKitNoneStarted => 'Asnjë e nisur para anulimit';

  @override
  String get regKitStartedBefore => 'Nisur para se të anuloheshin';

  @override
  String get regKitCanRestore => 'Mund të rikthehen ende';

  @override
  String get regKitNothingBack => 'Asgjë për t’u kthyer';

  @override
  String get regKitOrdersOpen => 'Porosi ende të hapura';

  @override
  String get regKitRestoredTonight => 'Rikthyer sonte';

  @override
  String get regKitNoneRestored => 'Ende asnjë e rikthyer';

  @override
  String get regKitBroughtBack => 'Kthyer në linjë';

  @override
  String get regKitNoCancelled => 'Nuk ka bileta të anuluara.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · porosia #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Anuluar $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Anuluar në $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' nga $name';
  }

  @override
  String get regKitApprovedTag => ' · miratuar';

  @override
  String regKitStartedAt(String time) {
    return ' · nisur në $time';
  }

  @override
  String get regKitRestoreTicket => 'Rikthe biletën';

  @override
  String get regKitCantRestore => 'Nuk rikthehet';

  @override
  String get regKitBlockedAlready => 'Tashmë e kthyer në linjë';

  @override
  String get regKitNeedsManager =>
      'Një menaxher duhet ta miratojë. Kërkojini një të ta rikthejë nga një arkë.';

  @override
  String get regKitRestoreFail => 'Bileta nuk u rikthye.';

  @override
  String get regKitByWaiter => 'Biletat sipas kamerierit';

  @override
  String get regKitNothingYet => 'Ende asgjë.';

  @override
  String get regKitUnknown => 'I panjohur';

  @override
  String regKitStaffTail(String id) {
    return 'Stafi $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Dërguar $sent · anuluar $cancelled · kryer $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Rikthe biletën #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Kthehet në linjë me numrin e vjetër. Thoni pse.';

  @override
  String get regKitReason => 'Arsyeja';

  @override
  String get regGuSearch => 'Kërko mysafirë';

  @override
  String get regGuEyebrow => 'Të ftuar';

  @override
  String get regGuTitle => 'Libri i klientëve';

  @override
  String get regGuSubtitle =>
      'Gjeni një klient, shihni vizitat e tij, rezervoni tavolinën e radhës.';

  @override
  String get regGuAdd => 'Shto të ftuar';

  @override
  String get regGuSearchHint => 'Emri, telefoni ose emaili';

  @override
  String get regGuNone => 'Nuk u gjet klient.';

  @override
  String regGuAddNamed(String name) {
    return 'Shto \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits vizita · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · së fundi $date';
  }

  @override
  String get regGuChoose => 'Zgjidhni një klient për të parë profilin e tij.';

  @override
  String get regGuVisits => 'Vizitat';

  @override
  String get regGuTotalSpend => 'Shpenzimi total';

  @override
  String get regGuPoints => 'Pikët';

  @override
  String get regGuDietary => 'Dietë';

  @override
  String get regGuConsent => 'Pëlqimi';

  @override
  String get regGuNoConsent => 'Nuk është regjistruar pëlqim.';

  @override
  String get regGuPurposeService => 'shërbim';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'po';

  @override
  String get regGuNo => 'jo';

  @override
  String get regGuRecent => 'Vizitat e fundit';

  @override
  String get regGuNoVisits => 'Ende nuk ka vizita.';

  @override
  String get regGuBookTable => 'Rezervo një tavolinë';

  @override
  String get regGuNameRequired => 'Shkruani emrin e klientit.';

  @override
  String get regGuPhoneIncomplete => 'Ai numër telefoni nuk është i plotë.';

  @override
  String get regGuNeedContact => 'Shkruani një numër telefoni ose një email.';

  @override
  String get regGuEmailBad => 'Ai email nuk duket i saktë.';

  @override
  String regGuExisting(String name) {
    return '$name është tashmë në librin e klientëve. Profili i tij është i hapur; pëlqimi nuk ndryshon.';
  }

  @override
  String get regGuPhone => 'Telefoni';

  @override
  String get regGuDietNotes => 'Shënime dietike (opsionale)';

  @override
  String get regGuAgrees => 'Klienti pranon';

  @override
  String get regGuConsentService => 'Mesazhet e rezervimit dhe të faturës';

  @override
  String get regGuConsentMarketing => 'Oferta dhe lajme';

  @override
  String get regGuConsentMarketingHint => 'Vetëm nëse klienti thotë po.';

  @override
  String get regGuDone => 'Përfunduar';

  @override
  String get regGuSave => 'Ruaj klientin';

  @override
  String get regGuBooked => 'Tavolina u rezervua';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date në $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count klientë';
  }

  @override
  String get regGuCoversOne => '1 klient';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenca $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervo një tavolinë për $name';
  }

  @override
  String get regGuTimes => 'Orët';

  @override
  String get regGuNoTimes => 'Nuk ka orare të lira këtë ditë.';

  @override
  String get regGuNoteOptional => 'Shënim (opsional)';

  @override
  String get regGuBookTableBtn => 'Rezervo tavolinën';

  @override
  String get regMsSearch => 'Kërko pjata';

  @override
  String get regMsEyebrow => 'Menuja';

  @override
  String get regMsTitle => 'Menuja dhe stoku';

  @override
  String get regMsSubtitle =>
      'Çfarë është në shitje, çfarë po mbaron, çfarë të përgatitet.';

  @override
  String get regMsTabMenu => 'Menuja';

  @override
  String get regMsTabStock => 'Stoku';

  @override
  String get regMsTabPrep => 'Lista e përgatitjes';

  @override
  String get regMsReadOnly =>
      'Kërkon lidhje për të ndryshuar çfarë është në shitje. Po shfaqet menuja e vetë arkës.';

  @override
  String regMsLeft(String count) {
    return '$count të mbetura';
  }

  @override
  String get regMsOn => 'Aktiv';

  @override
  String get regMsSoldOut => 'Përfundoi';

  @override
  String get regMsNeedsConn => 'Kërkon lidhje';

  @override
  String get regMsSearchIng => 'Kërko përbërës';

  @override
  String get regMsLowOnly => 'Vetëm të pakta';

  @override
  String get regMsNoIng => 'Nuk ka përbërës.';

  @override
  String get regMsLow => 'I ulët';

  @override
  String regMsDays(String days) {
    return '$days ditë';
  }

  @override
  String get regMsNothingPrep => 'Nuk ka çfarë të përgatitet.';

  @override
  String regMsHave(String qty) {
    return 'keni $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'bëni $qty';
  }

  @override
  String get regStSearch => 'Kërko cilësime';

  @override
  String get regStBackToSettings => 'Mbrapa te cilësimet';

  @override
  String get regStEyebrowSettings => 'Cilësimet';

  @override
  String get regStEyebrowRegister => 'Arka';

  @override
  String get regStHubSubtitle =>
      'Printerët, pajisjet e kartave, faturat dhe si sillet arka.';

  @override
  String get regStPrinters => 'Printerë';

  @override
  String get regStPrintersSub =>
      'Printerët e faturave dhe të kuzhinës së lokalit, faqja provë.';

  @override
  String get regStTerminals => 'Terminalet e kartave';

  @override
  String get regStTerminalsSub =>
      'Pajisjet e kartave dhe UPI: gjeji në rrjet, çifto.';

  @override
  String get regStReceiptText => 'Teksti i faturës';

  @override
  String get regStReceiptTextSub => 'Rreshti i printuar në fund të çdo fature.';

  @override
  String get regStLock => 'Koha e kyçjes';

  @override
  String get regStLockSub => 'Kyç arkën pasi është lënë pa përdorim.';

  @override
  String get regStKitchen => 'Drejtimi i kuzhinës';

  @override
  String get regStKitchenSub => 'Te cili stacion dhe printer shkon çdo pjatë.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Drejtimi i kuzhinës kërkon printerët e lokalit. Provoni përsëri pas pak.';

  @override
  String get regStLanguageSub => 'Gjuha e kësaj arke.';

  @override
  String regStTermPaired(String name) {
    return '$name është çiftuar.';
  }

  @override
  String get regStTermSub =>
      'Pajisjet e kartave dhe UPI që mund të përdorë çdo arkë e lokalit.';

  @override
  String get regStPairedHead => 'Çiftuar';

  @override
  String get regStNoTerminal =>
      'Nuk është caktuar asnjë pajisje karte. Gjeni një në rrjet ose shtojeni me dorë.';

  @override
  String regStSerial(String serial) {
    return 'serial $serial';
  }

  @override
  String get regStLooking => 'Po kërkohet...';

  @override
  String get regStFind => 'Gjej terminale';

  @override
  String get regStAddByHand => 'Shto me dorë';

  @override
  String get regStPair => 'Çifto';

  @override
  String get regStNoneFound =>
      'Asnjë terminal nuk u përgjigj në këtë rrjet. Kontrolloni që është i ndezur dhe provoni përsëri, ose shtojeni me dorë.';

  @override
  String get regStAddMachine => 'Shto një pajisje karte';

  @override
  String get regStProvider => 'Ofruesi';

  @override
  String get regStSerialOpt => 'Serial (opsional)';

  @override
  String get regStAddressOpt => 'Adresa e rrjetit (opsionale)';

  @override
  String get regStNameMachine => 'Jepini pajisjes një emër.';

  @override
  String get regStPrintersPageSub =>
      'Caktohet në Commerce te Pajisjet; çdo arkë e lokalit ka të njëjtën.';

  @override
  String get regStPrintersOffline =>
      'Commerce nuk arrihet. Po shfaqet lista e fundit.';

  @override
  String get regStNoPrinter =>
      'Ende nuk është caktuar printer për këtë lokal. Shtoni një në Commerce, te Pajisjet.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuzhina';

  @override
  String get regStRoleReceipt => 'Fatura';

  @override
  String get regStPrinting => 'Po printohet...';

  @override
  String get regStPrintTest => 'Printo faqen provë';

  @override
  String get regStReceiptSub =>
      'Printohet në fund të çdo fature, nën faturën fiskale.';

  @override
  String get regStFooterLine => 'Rreshti i fundit';

  @override
  String get regStFooterHint => 'Faleminderit që darkuat me ne';

  @override
  String get regStSavedHere => 'U ruajt në këtë arkë.';

  @override
  String get regStNever => 'Kurrë';

  @override
  String get regStOneMinute => '1 minutë';

  @override
  String regStMinutes(String count) {
    return '$count minuta';
  }

  @override
  String get regStLockSubPage =>
      'Porosia e hapur mbahet, nuk humbet, kur arka kyçet.';

  @override
  String get regRtAddStation => 'Shto stacion';

  @override
  String get regRtTitle => 'Cilësimet e kuzhinës';

  @override
  String regRtOnline(String online, String total) {
    return '$online nga $total printerë online';
  }

  @override
  String get regRtOffline =>
      'Commerce nuk arrihet. Shihni grupin e fundit të ruajtur; ndryshimet nuk mund të ruhen derisa të jeni online.';

  @override
  String get regRtEyebrow => 'Cilësimet · Kuzhina';

  @override
  String get regRtHeading => 'Stacionet, printerët dhe drejtimi';

  @override
  String get regRtHeadingSub =>
      'Vendosni ku bëhet çdo pjatë, cili ekran ose printer e shfaq dhe çfarë ndodh kur një printer ndërpritet.';

  @override
  String get regRtSaveChanges => 'Ruaj ndryshimet';

  @override
  String get regRtNoStations => 'Ende nuk ka stacione';

  @override
  String get regRtNoStationsBody =>
      'Shtoni një stacion për çdo vend ku bëhet ushqimi, pastaj zgjidhni printerin dhe cilat kategori shkojnë atje. Printerët shtohen në Commerce, te Pajisjet.';

  @override
  String get regRtStations => 'Stacionet';

  @override
  String regRtStationLabel(String name) {
    return 'Stacioni $name';
  }

  @override
  String get regRtNoScreen => 'Pa ekran';

  @override
  String get regRtItems => 'artikuj';

  @override
  String get regRtPillNoPrinter => 'Pa printer';

  @override
  String get regRtPillChecking => 'Po kontrollohet';

  @override
  String get regRtPrinterChecking => 'Po kontrollohet printeri';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printeri online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printeri nuk arrihet';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Stacioni kryesor';

  @override
  String get regRtNoneMain => 'Asnjë (stacioni kryesor)';

  @override
  String get regRtStation => 'Stacioni';

  @override
  String get regRtAddInCommerce =>
      'Printerët shtohen në Commerce, te Pajisjet.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · porta $port';
  }

  @override
  String get regRtAutoPrint => 'Printo automatikisht biletat e reja';

  @override
  String get regRtAutoPrintSub =>
      'Çdo biletë e re printohet sa dërgohet. Joaktiv: kuzhinierët printojnë nga ekrani kur duhet.';

  @override
  String get regRtWaiterOnly =>
      'Printo vetëm porositë e aplikacionit të kamerierit';

  @override
  String get regRtWaiterOnlySub =>
      'Porositë e arkës shfaqen vetëm në ekran. E dobishme te bari, ku stafi i regjistron vetë pijet.';

  @override
  String get regRtRemoveStation => 'Hiq stacionin';

  @override
  String get regRtOfflineTitle => 'Nëse printeri del offline';

  @override
  String regRtSendTo(String name) {
    return 'Dërgo biletat e $name te';
  }

  @override
  String get regRtNowhere => 'Askund (vazhdo të provosh)';

  @override
  String regRtStationPrinter(String name) {
    return 'Printeri i $name';
  }

  @override
  String get regRtFallbackNone =>
      'Biletat presin dhe arka vazhdon ta provojë printerin.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktiv tani. Biletat e $name shkojnë te $fallback, të shënuara për $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Nuk nevojitet tani. Biletat shkojnë te $fallback vetëm kur printeri i $name është i ndërprerë.';
  }

  @override
  String get regRtCategoriesTitle => 'Ku shkon çdo kategori';

  @override
  String get regRtCategoriesAside =>
      'Prekni një qelizë për të lëvizur një kategori të tërë';

  @override
  String get regRtNoCategories => 'Menuja nuk ka ende kategori.';

  @override
  String get regRtCategory => 'Kategoria';

  @override
  String get regRtItemsHead => 'Artikujt';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category te $station';
  }

  @override
  String get regRtOverridesTitle => 'Pjata të veçanta që shkojnë gjetkë';

  @override
  String get regRtNoOverrides =>
      'Pa përjashtime. Çdo pjatë ndjek kategorinë e saj.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Hiq përjashtimin për $name';
  }

  @override
  String get regRtAddOverride => 'Shto përjashtim';

  @override
  String regRtPreviewDish(String category) {
    return 'Një pjatë nga $category';
  }

  @override
  String get regRtPreviewAnother => 'Një pjatë tjetër';

  @override
  String get regRtPreviewSpicy => 'Shumë pikante';

  @override
  String get regRtPreviewNoOnion => 'Pa qepë';

  @override
  String regRtPreviewTitle(String name) {
    return 'Pamja e biletës · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karaktere';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Printim prove në $name';
  }

  @override
  String get regRtStationName => 'Emri i stacionit';

  @override
  String get regRtAdd => 'Shto';

  @override
  String get regRtSendDish => 'Dërgo një pjatë gjetkë';

  @override
  String get regRtDish => 'Pjata';

  @override
  String get regRtGoesTo => 'Shkon te';

  @override
  String get regRtWhy => 'Pse (opsionale)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Jashtë linje';

  @override
  String regMsgTestSent(String name) {
    return 'Faqja provë u dërgua te $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nuk u përgjigj.';
  }

  @override
  String get regMsgPrinterGone =>
      'Ai printer nuk është më në listën e lokalit.';

  @override
  String get regMsgProviderNotHere =>
      'Ai lloj pajisjeje karte nuk mund të shtohet këtu.';

  @override
  String regMsgGuestN(String n) {
    return 'Klienti $n';
  }

  @override
  String get regMsgGuest => 'I ftuari';

  @override
  String get regHelpEyebrow => 'Ndihmë';

  @override
  String get regHelpTitle => 'Si mund të...';

  @override
  String get regHelpT1 => 'Marr një porosi';

  @override
  String get regHelpT1S1 => 'Zgjidhni Ha këtu, Për me vete ose Dërgesë lart.';

  @override
  String get regHelpT1S2 =>
      'Prekni pjatat për t’i shtuar; përdorni plus dhe minus në një rresht për të ndryshuar sasinë dhe prekni një rresht për të shtuar shënim.';

  @override
  String get regHelpT1S3 =>
      'Dërgo në kuzhinë krijon një biletë për çdo stacion. Rreshtat e dërguar nuk ndryshohen; anulimi kërkon një arsye dhe, për një arkëtar, PIN-in e një menaxheri.';

  @override
  String get regHelpT1S4 =>
      'Mbaj e vë porosinë mënjanë; porositë e mbajtura qëndrojnë mbi menunë derisa t’i rinisni.';

  @override
  String get regHelpT2 => 'Uli klientët në një tavolinë';

  @override
  String get regHelpT2S1 =>
      'Hapni Tavolinat në shirit. Tavolinat e lira janë jeshile.';

  @override
  String get regHelpT2S2 =>
      'Zgjidhni një tavolinë të lirë, caktoni numrin e klientëve dhe prekni Uli dhe merr porosinë.';

  @override
  String get regHelpT2S3 =>
      'Një tavolinë e zënë tregon Hap porosinë, Lëviz tavolinën dhe Ndrysho kamerierin. Pjesa eMenu tregon kodin e tavolinës për ta lexuar me zë dhe e mbyll sesionin e klientit.';

  @override
  String get regHelpT3 => 'Gjej një porosi';

  @override
  String get regHelpT3S1 =>
      'Shkruani numrin e një porosie ose një tavolinë në kutinë e kërkimit lart në çdo faqe dhe shtypni Enter.';

  @override
  String get regHelpT3S2 =>
      'Porositë në shirit liston çdo kanal: arkën, kioskën, eMenu dhe partnerët e dërgesës. Zgjidhni një për të parë kronologjinë, për të printuar sërish biletën, për ta shënuar gati ose për ta anuluar.';

  @override
  String get regHelpT4 => 'Prano pagesën';

  @override
  String get regHelpT4S1 =>
      'Prekni Paguaj te porosia. Cash, pajisja e kartave dhe UPI QR janë në ekranin e pagesës.';

  @override
  String get regHelpT4S2 =>
      'Ndani faturën nga ekrani i pagesës: sipas klientit, sipas artikullit ose në mënyrë të barabartë.';

  @override
  String get regHelpT4S3 =>
      'Mbyllni turnin nga butoni Turni lart: numëroni paranë, pastaj raporti Z.';

  @override
  String get regHelpT5 => 'Porositë e dërgesës dhe të kioskës';

  @override
  String get regHelpT5S1 =>
      'Dërgesa në shirit liston porositë e partnerëve. Pranojini me kohë përgatitjeje ose refuzojini me arsye para se të mbarojë koha.';

  @override
  String get regHelpT5S2 =>
      'Porositë e kioskës liston klientët që zgjodhën Paguaj në banak. Merreni një, pranoni pagesën dhe dërgojeni.';

  @override
  String get regHelpT6 => 'Kur ikën interneti';

  @override
  String get regHelpT6S1 =>
      'Vazhdoni të shisni. Porositë dhe pagesat presin në këtë arkë dhe dalin kur kthehet lidhja; shenja lart tregon sa po presin.';

  @override
  String get regHelpT6S2 =>
      'Hyrja dhe dalja nga puna presin gjithashtu në arkë dhe arrijnë më vonë në orar.';

  @override
  String get regHelpT7 => 'Stafi, PIN-i dhe kyçja';

  @override
  String get regHelpT7S1 =>
      'Kyç (poshtë shiritit) ose Ndrysho stafin në menunë lart djathtas ia dorëzon arkën dikujt tjetër.';

  @override
  String get regHelpT7S2 =>
      'Pesë përpjekje të gabuara me PIN e kyçin atë person për një kohë; një menaxher mund të hyjë ndërkohë.';

  @override
  String get regHelpT7S3 =>
      'Dalja nga puna në të njëjtën menu e mbyll turnin tuaj në orar dhe e kyç arkën.';

  @override
  String get regHelpT8 => 'Ende i bllokuar';

  @override
  String get regHelpT8S1 =>
      'Pyesni menaxherin në shërbim. Një menaxher mund të hapë Commerce (zyrën e brendshme) nga çdo shfletues për të ndryshuar menunë, stafin, printerët dhe tavolinat.';

  @override
  String get regMiscClockIn => 'Hyr në punë';

  @override
  String get regMiscClockOut => 'Dil nga puna';

  @override
  String get regMiscEmenuAtTable => 'eMenu në tavolinë';

  @override
  String regMiscPart(String n) {
    return 'Pjesa $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-fatura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Porosi të hapura $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Porosi të mbajtura $count';
  }

  @override
  String get regMiscToAnswer => 'për t’u përgjigjur';

  @override
  String get regStTapToPay => 'Prekni për të paguar në këtë pajisje';

  @override
  String regZTitle(String number) {
    return 'RAPORTI Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPORTI Z #$number rev $revision';
  }

  @override
  String get regZOpened => 'Hapur';

  @override
  String get regZClosed => 'Mbyllur';

  @override
  String get regZOrders => 'Porositë';

  @override
  String get regZAvgCheck => 'Fatura mesatare';

  @override
  String get regZGross => 'Shitjet bruto';

  @override
  String get regZDiscounts => 'Zbritjet';

  @override
  String get regZComps => 'Dhurata';

  @override
  String get regZVoids => 'Anulime';

  @override
  String get regZRefunds => 'Rimbursimet';

  @override
  String get regZNet => 'Shitjet neto';

  @override
  String get regZTips => 'Bakshishet';

  @override
  String get regZTipsPaid => 'Bakshishe të paguara';

  @override
  String get regZTipsOwed => 'Bakshishe për t’u paguar';

  @override
  String get regZFloat => 'Paraja fillestare';

  @override
  String get regZExpected => 'Pritet';

  @override
  String get regZCounted => 'Numëruar';

  @override
  String get regZVariance => 'Diferenca';

  @override
  String get regZFloatLeft => 'Paraja e lënë';

  @override
  String get regZToBank => 'Për bankën';

  @override
  String regZNote(String note) {
    return 'Shënim: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Porosi të hapura në mbyllje: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagesa të vonuara: $count';
  }

  @override
  String get organiserDoorTeam => 'Ekipi i hyrjes';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n hyrje aktive sonte';
  }

  @override
  String get waiterAlertPickUp => 'Merre vetë';

  @override
  String get waiterAlertOnMyWay => 'Jam rrugës';

  @override
  String get waiterAlertAccept => 'Prano';

  @override
  String get waiterAlertDone => 'Përfunduar';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name e ka këtë';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount u mor';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fatura të hapura',
      one: '1 faturë e hapur',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Në turn që nga $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · në turn që nga $time';
  }

  @override
  String get regMsTabWaste => 'Humbje';

  @override
  String get regMsTabCount => 'Numëro';

  @override
  String get regMsWasteTitle => 'Regjistro humbje';

  @override
  String get regMsWasteSearch => 'Kërko përbërës ose pjatë';

  @override
  String regMsWasteQty(String unit) {
    return 'Sasia ($unit)';
  }

  @override
  String get regMsWasteReason => 'Arsyeja';

  @override
  String get regMsWasteNote => 'Shënim (opsional)';

  @override
  String get regMsWasteLog => 'Regjistro humbje';

  @override
  String get regMsWasteLogged =>
      'U regjistrua. Arrin te inventari kur arka të jetë online.';

  @override
  String get regMsUnitPortion => 'porcione';

  @override
  String get regMsReasonSpoilage => 'Prishje';

  @override
  String get regMsReasonPrep => 'Humbje në përgatitje';

  @override
  String get regMsReasonOverProduction => 'Prodhim i tepërt';

  @override
  String get regMsReasonDropped => 'Ra';

  @override
  String get regMsReasonReturned => 'Kthyer nga mysafiri';

  @override
  String get regMsReasonStaffMeal => 'Vakt për stafin';

  @override
  String get regMsReasonComp => 'Dhuratë';

  @override
  String get regMsReasonOther => 'Tjetër';

  @override
  String get regMsIssueChoose => 'Zgjidhni çfarë u hodh.';

  @override
  String get regMsIssueQty => 'Shkruani një sasi mbi zero.';

  @override
  String get regMsIssueCountValue =>
      'Sasia e numëruar duhet të jetë zero ose më shumë.';

  @override
  String get regMsIssueNoLines => 'Shkruani të paktën një sasi të numëruar.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nuk ka numërim stoku të hapur. Një menaxher e nis një në Commerce.';

  @override
  String get regMsCountTitle => 'Numërimi i stokut';

  @override
  String get regMsCountHint =>
      'Numëroni çfarë ka në raft dhe shkruajeni. Sasia e pritur nuk shfaqet.';

  @override
  String regMsCountCounted(String unit) {
    return 'Numëruar ($unit)';
  }

  @override
  String get regMsCountSave => 'Ruaj rreshtat e numërimit';

  @override
  String regMsCountSaved(String count) {
    return '$count rreshta u ruajtën. Arrijnë te inventari kur arka të jetë online.';
  }

  @override
  String get regMsCountNone => 'Nuk ka përbërës në këtë numërim.';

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
  String get fdStatusBooked => 'Rezervuar';

  @override
  String get fdStatusConfirmed => 'Konfirmuar';

  @override
  String get fdStatusHere => 'Këtu';

  @override
  String get fdStatusSeated => 'Të ulur';

  @override
  String get fdStatusDone => 'Përfunduar';

  @override
  String get fdStatusNoShow => 'Mosparaqitje';

  @override
  String get fdStatusCancelled => 'Anuluar';

  @override
  String get fdDepositLinkSend => 'Dërgo një lidhje pagese';

  @override
  String get fdDepositLinkTitle => 'Lidhja e pagesës';

  @override
  String get fdDepositLinkHelp =>
      'Jepini klientit këtë lidhje. Depozita bëhet e paguar vetë kur ai paguan.';

  @override
  String get fdDepositLinkPaid =>
      'Paguar. Depozita është e lidhur me rezervimin.';

  @override
  String get fdDepositLinkCopy => 'Kopjo lidhjen';

  @override
  String get fdDepositLinkCopied => 'U kopjua';

  @override
  String get fdDepositLinkCheck => 'Kontrollo nëse është paguar';

  @override
  String get fdDepositLinkRetry => 'Provo përsëri';

  @override
  String fdDepositLinkFail(String code) {
    return 'Lidhja nuk u krijua ($code). Kërkon lidhje interneti dhe një llogari pagese të lidhur.';
  }

  @override
  String get regErrManualOff =>
      'Ajo zbritje është çaktivizuar për këtë arkë. Zgjidhni një nga lista.';

  @override
  String get regErrPresetInactive =>
      'Ajo zbritje nuk është e disponueshme tani. Lista u rifreskua.';

  @override
  String get regErrCouponDisabled => 'Ai kupon është çaktivizuar.';

  @override
  String get regDsPresets => 'Zbritjet';

  @override
  String get regDsNoPresets =>
      'Nuk ka zbritje të caktuara. Një menaxher i shton në Commerce.';

  @override
  String get regDsNoComps =>
      'Nuk ka oferta dhuratë të caktuara. Një menaxher i shton në Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% zbritje';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount zbritje';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% zbritje për $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Bli $buy merr $get falas';
  }

  @override
  String get regDsPresetHouse => 'Dhuratë e shtëpisë';

  @override
  String get regDsPresetMgr => 'Miratimi i menaxherit';

  @override
  String get regDsLoadFailed =>
      'Zbritjet nuk u rifreskuan. Po shfaqet lista e fundit.';

  @override
  String get regDsPickLine => 'Për cilin artikull është?';

  @override
  String get fdPairTitle => 'Çifto këtë bankë';

  @override
  String get fdPairBody =>
      'Në Commerce, hapni Pajisjet, zgjidhni Shto pajisje dhe zgjidhni Banka. Shkruani kodin me 8 karaktere që shfaqet. Kodi funksionon një herë, për 10 minuta.';

  @override
  String get fdUiSearch => 'Kërko';

  @override
  String get fdUiNoMatches => 'Nuk ka rezultate';

  @override
  String get fdUiTryAgain => 'Provo përsëri';

  @override
  String get fdUiChooseStaff => 'Zgjidhni kush jeni';

  @override
  String get fdUiChooseManager => 'Zgjidhni menaxherin';

  @override
  String get fdUiOtherDate => 'Datë tjetër';

  @override
  String get fdUiPickDay => 'Zgjidhni një ditë';

  @override
  String get fdUiChooseBooking => 'Zgjidhni një rezervim';

  @override
  String get fdUiNoneWaiting => 'Askush nuk pret të ulet';

  @override
  String get fdUiCouldNotLoad => 'Dita nuk u ngarkua';

  @override
  String get fdUiBookingCancelled => 'Rezervimi u anulua';

  @override
  String get gUiLoading => 'Po ngarkohet';

  @override
  String get gUiPickDay => 'Zgjidhni një ditë';

  @override
  String get gUiPickTime => 'Zgjidhni një orë';

  @override
  String get gUiAnotherTime => 'Orë tjetër';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nuk ka dritare me vend nga ora $time. Zgjidhni një orë më të hershme.';
  }

  @override
  String get gUiSearchTitle => 'Gjeni një vend, event ose përvojë';

  @override
  String get gUiSearchNoMatch => 'Asgjë nuk përputhet me atë kërkim';

  @override
  String get gUiSearchFailed => 'Kërkimi nuk u krye';

  @override
  String get gUiKindPlace => 'Restoranti';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Përvojë';

  @override
  String get gUiEditDetails => 'Targa dhe shënimet dietike';

  @override
  String get gUiNotSet => 'Nuk është caktuar';

  @override
  String get gUiCouldNotSave =>
      'Nuk u ruajt. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get orgUiNoGuests => 'Nuk u gjetën klientë';

  @override
  String get orgUiNoGuestsBody =>
      'Provoni një emër tjetër, ose shtoni një klient në listë.';

  @override
  String get orgUiSearchEvents => 'Kërko evente';

  @override
  String get orgUiNoEvents => 'Asnjë event nuk përputhet';

  @override
  String get orgUiSearchFailed => 'Kërkimi nuk u krye';

  @override
  String get orgUiLoading => 'Po ngarkohet';

  @override
  String get orgUiClose => 'Mbyll';

  @override
  String get eposUiNoItems => 'Nuk ka artikuj në këtë meny';

  @override
  String get eposUiNoItemsBody =>
      'Kërkojini menaxherit të eventit të shtojë artikuj në menunë e këtij bari.';

  @override
  String get eposUiMenuLoadFailed => 'Menuja nuk u ngarkua';

  @override
  String get eposUiOffline => 'Serveri nuk arrihet';

  @override
  String get eposUiOfflineBody =>
      'Kontrolloni lidhjen, pastaj provoni përsëri.';

  @override
  String get eposUiCountLabel => 'Shto në porosi';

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
