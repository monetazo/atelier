import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Catalan Valencian (`ca`).
class MzL10nCa extends MzL10n {
  MzL10nCa([String locale = 'ca']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Idioma';

  @override
  String get back => 'Enrere';

  @override
  String get hubTitle => 'Centre del local';

  @override
  String get hubIntro =>
      'El hub manté el local en funcionament quan cau internet. Aquest dispositiu el busca sol a la xarxa. Si no el troba, escriu l’adreça.';

  @override
  String hubFound(String address) {
    return 'Trobat a la xarxa: $address';
  }

  @override
  String get hubNone => 'No s’ha trobat cap hub a la xarxa.';

  @override
  String hubUsing(String address) {
    return 'Usant $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Usant l’adreça que has escrit: $address';
  }

  @override
  String get hubNotUsed =>
      'Cap hub en ús. Aquest dispositiu només parla amb el núvol.';

  @override
  String get hubManualLabel => 'Adreça del hub';

  @override
  String get hubSaveAddress => 'Usa aquesta adreça';

  @override
  String get hubFindAuto => 'Troba’l automàticament';

  @override
  String get hubSearch => 'Cerca a la xarxa';

  @override
  String get hubSearching => 'Cercant…';

  @override
  String get hubTest => 'Prova la connexió';

  @override
  String get hubAnswers => 'El hub respon.';

  @override
  String get hubSilent =>
      'El hub no respon. Comprova l’adreça i que aquest dispositiu és a la xarxa del local.';

  @override
  String get hubInvalid =>
      'Aquesta adreça no és vàlida. Usa un host i un port, com 192.168.1.20:7300.';

  @override
  String get save => 'Desa';

  @override
  String get saved => 'Desat';

  @override
  String get cancel => 'Cancel·la';

  @override
  String get retry => 'Torna-ho a provar';

  @override
  String get tryNow => 'Prova ara';

  @override
  String get signOut => 'Tanca la sessió';

  @override
  String get settings => 'Configuració';

  @override
  String get reconnecting => 'Tornant a connectar. Torna-ho a provar.';

  @override
  String get noConnection => 'Sense connexió';

  @override
  String get email => 'Correu';

  @override
  String get phone => 'Telèfon';

  @override
  String get name => 'Nom';

  @override
  String get region => 'Regió';

  @override
  String get none => 'Cap';

  @override
  String get guestName => 'Client';

  @override
  String get openMenu => 'Menú';

  @override
  String get continueLabel => 'Continua';

  @override
  String get close => 'Tanca';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Índia';

  @override
  String get countryUnitedStates => 'Estats Units';

  @override
  String get countryCanada => 'Canadà';

  @override
  String get countryUae => 'Emirats Àrabs Units';

  @override
  String get countryUaeShort => 'EAU';

  @override
  String get guestNoConnectionBody =>
      'Encara tens la sessió iniciada. Ho tornarem a provar aviat.';

  @override
  String get signInTitle => 'Inicia la sessió o crea el teu compte';

  @override
  String get signInSubtitle =>
      'Un compte per a tots els llocs on menges, jugues i pagues.';

  @override
  String get signInMethodsUnavailable =>
      'Les altres maneres d’iniciar la sessió no estan disponibles ara mateix.';

  @override
  String get signInPassword => 'Continua amb una contrasenya';

  @override
  String get signInPasskey => 'Continua amb una clau d’accés';

  @override
  String get signInApple => 'Continua amb Apple';

  @override
  String get signInGoogle => 'Continua amb Google';

  @override
  String get signInEmail => 'Continua amb el correu';

  @override
  String get signInPhone => 'Continua amb el número de telèfon';

  @override
  String get signInWhatsapp => 'Continua amb WhatsApp';

  @override
  String get signInEmailInvalid => 'Introduïu una adreça de correu vàlida';

  @override
  String get signInPhoneInvalid => 'Introdueix un número de telèfon vàlid';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Torna-ho a provar d’aquí a $seconds s';
  }

  @override
  String get signInSendCode => 'Envia el codi';

  @override
  String get signInWhatsappNumber => 'Número de WhatsApp';

  @override
  String get signInPhoneNumber => 'Número de telèfon';

  @override
  String get signInOtherWays => 'Altres maneres d’iniciar la sessió';

  @override
  String get signInPhoneNote =>
      'Només demanem un número de telèfon si tries telèfon o WhatsApp.';

  @override
  String get signInOffline => 'Sense connexió. El que has escrit es conserva.';

  @override
  String get signInFederatedPopupBlocked =>
      'El navegador ha bloquejat la finestra d’inici de sessió. Permet les finestres emergents d’aquesta pàgina i torna-ho a provar.';

  @override
  String get signInFederatedFailed =>
      'Aquest inici de sessió no ha funcionat. Torna-ho a provar o usa una altra manera.';

  @override
  String signInResendIn(int seconds) {
    return 'Reenvia el codi d’aquí a $seconds s';
  }

  @override
  String get signInResend => 'Reenvia el codi';

  @override
  String get signInEnterCode => 'Introdueix el codi de 6 dígits';

  @override
  String signInCodeSentTo(String where) {
    return 'L’hem enviat a $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'L’hem enviat per WhatsApp a $where.';
  }

  @override
  String get signInCodeSemantic => 'Codi d’inici de sessió, 6 dígits';

  @override
  String get signInSendBySms => 'Envia-ho per SMS';

  @override
  String get signInDifferentEmail => 'Usa un altre correu electrònic';

  @override
  String get signInDifferentNumber => 'Usa un altre número';

  @override
  String get tabDiscover => 'Descobreix';

  @override
  String get tabExperiences => 'Experiències';

  @override
  String get tabPlans => 'Plans';

  @override
  String get tabMe => 'Jo';

  @override
  String get tabPass => 'Passi';

  @override
  String get tabScan => 'Escaneja';

  @override
  String get profileLoadError => 'No hem pogut carregar les teves dades.';

  @override
  String profileMemberSince(String year) {
    return 'Membre des de $year';
  }

  @override
  String get profilePayAtVenue => 'Paga al local';

  @override
  String get profilePayAtVenueNote =>
      'Es paga directament al restaurant. Mai no retenim els teus diners.';

  @override
  String get profileUpcomingPlans => 'Plans propers';

  @override
  String get profileNothingBooked => 'Encara no hi ha res reservat';

  @override
  String get profileBookingsTicketsOrders => 'Reserves, entrades i comandes';

  @override
  String get profileCarValet => 'Cotxe i aparcacotxes';

  @override
  String get profileNoCar => 'Cap cotxe afegit';

  @override
  String get profileDietaryNote => 'Nota dietètica';

  @override
  String get profileNotifications => 'Notificacions';

  @override
  String get profileAllOff => 'Tot desactivat';

  @override
  String profileNOfFourOn(int on) {
    return '$on de 4 activats';
  }

  @override
  String get profileAllSettings => 'Tota la configuració';

  @override
  String get profileRewards => 'RECOMPENSES';

  @override
  String get profileAtEveryVenue => 'A cada local Monetazo';

  @override
  String get profilePointsSoon => 'Guanya punts als locals amb recompenses';

  @override
  String get profilePointsNote => 'Els punts són recompenses, no diners.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points més per a $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Prou punts per a $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'A $venue';
  }

  @override
  String get settingsAccount => 'Compte';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verificat';
  }

  @override
  String get settingsPayment => 'Pagament';

  @override
  String get settingsPayNote =>
      'Les targetes i les cartelles es trien quan pagues.';

  @override
  String get settingsPayPartner =>
      'Les targetes les desa el nostre soci de pagaments. Quan pagues, els diners van directament al restaurant. Monetazo no té cartera ni retén mai cap saldo.';

  @override
  String get settingsPassValet => 'Passi i aparcacotxes';

  @override
  String get settingsPlate => 'Matrícula';

  @override
  String get settingsPlateHelp =>
      'L’aparcacotxes ho veu quan escaneja el teu passi.';

  @override
  String get settingsDietaryHint => 'Per exemple: sense marisc';

  @override
  String get settingsDietaryHelp =>
      'S’envia a la cuina amb cada reserva i comanda. Es comparteix amb un local només quan hi reserves o hi demanes.';

  @override
  String get settingsNotifications => 'Notificacions';

  @override
  String get prefTableReady => 'Taula a punt';

  @override
  String get prefTableReadySub => 'Quan és el teu torn';

  @override
  String get prefOrderReady => 'Comanda a punt';

  @override
  String get prefOrderReadySub => 'Quan es pot recollir la comanda';

  @override
  String get prefCarOnTheWay => 'Cotxe en camí';

  @override
  String get prefCarOnTheWaySub => 'Amb el teu codi de lliurament';

  @override
  String get prefEventReminders => 'Recordatoris d’esdeveniments';

  @override
  String get prefEventRemindersSub => 'Un dia abans i quan s’obren les portes';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tot';

  @override
  String get discoverFilterRestaurants => 'Restaurants';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants =>
      'Esdeveniments als restaurants';

  @override
  String get discoverFilterTonight => 'Aquesta nit';

  @override
  String get discoverFilterExperiences => 'Experiències';

  @override
  String get discoverWhereTo => 'On anem aquesta nit?';

  @override
  String discoverWhereToName(String name) {
    return 'On anem aquesta nit, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Experiències Monetazo';

  @override
  String get seeAll => 'Mostra-ho tot';

  @override
  String get discoverEventsThisWeek => 'Esdeveniments d’aquesta setmana';

  @override
  String get discoverTablesFreeTonight => 'Taules lliures aquesta nit';

  @override
  String get discoverNearYou => 'A prop teu';

  @override
  String get discoverNoPlaces => 'Encara no hi ha cap lloc que coincideixi.';

  @override
  String get discoverNoMatch => 'Res no coincideix amb aquesta cerca';

  @override
  String get discoverClearSearch => 'Esborra la cerca';

  @override
  String get discoverSearchLabel => 'Cerca llocs, cuines, zones';

  @override
  String get discoverSearchHint => 'Restaurants, esdeveniments, plats';

  @override
  String get discoverExperienceBadge => 'Experiència';

  @override
  String discoverFromPrice(String price) {
    return 'des de $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, des de $price';
  }

  @override
  String get discoverDinnerAndShow => 'Sopar i espectacle';

  @override
  String get discoverFullyBooked => 'Complet aquesta nit';

  @override
  String discoverFreeTonight(String times) {
    return 'Lliure aquesta nit: $times';
  }

  @override
  String get plansTitle => 'Els teus plans';

  @override
  String get plansUpcoming => 'Propers';

  @override
  String get plansPast => 'Passat';

  @override
  String get plansNothingBooked => 'Encara no hi ha res reservat';

  @override
  String get plansNothingHere => 'Encara no hi ha res aquí.';

  @override
  String get plansFindSomewhere => 'Troba un lloc';

  @override
  String plansTooLate(String rule) {
    return 'Massa tard per cancel·lar. $rule';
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
  String get plansKitchenStarted => 'La cuina ja ha començat aquesta comanda.';

  @override
  String get planKindTable => 'Taula';

  @override
  String get planKindTicket => 'Entrada d’esdeveniment';

  @override
  String get planKindOrder => 'Demana per avançat';

  @override
  String get planKindValet => 'Aparcacotxes';

  @override
  String get planKindExperience => 'Experiència';

  @override
  String get planStatusCancelled => 'Cancel·lat';

  @override
  String get planStatusPaid => 'Pagat';

  @override
  String get planStatusConfirmed => 'Confirmat';

  @override
  String get planStatusCooking => 'Cuinant';

  @override
  String get planStatusReady => 'Llest';

  @override
  String get planStatusVisited => 'Visitat';

  @override
  String get plansShowPass => 'Mostra el passi';

  @override
  String get passEyebrow => 'PASSI MONETAZO';

  @override
  String get passTitle => 'Un sol codi per a tota la nit';

  @override
  String get passQrDescription =>
      'El codi QR del teu passi. Canvia cada minut i també s’escriu com a text a sota.';

  @override
  String get passExpired => 'Caducat. Torna a connectar per actualitzar.';

  @override
  String passRefreshNote(int seconds) {
    return 'El codi s’actualitza cada $seconds s · funciona sense connexió · les captures de pantalla no s’escanegen';
  }

  @override
  String get retryShort => 'Reintenta';

  @override
  String get passStepByStep => 'Aquesta nit, pas a pas';

  @override
  String get passWristbandTopUp => 'Polsera i recàrrega';

  @override
  String get passScanCode => 'Escaneja un codi';

  @override
  String get coverTable => 'La vostra taula';

  @override
  String get coverCloakroom => 'Guardarrova';

  @override
  String get coverShow => 'L’espectacle';

  @override
  String get coverWristband => 'Polsera';

  @override
  String get valetWithValet => 'Amb l’aparcacotxes';

  @override
  String get valetParked => 'Aparcat';

  @override
  String get valetRequested => 'Sol·licitat';

  @override
  String get valetOnTheWay => 'En camí';

  @override
  String get valetDone => 'Fet';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Aparcacotxes de $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Demana el meu cotxe';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'La pantalla de cuina no està disponible en aquesta versió.';

  @override
  String get lockPairRegister => 'Emparella aquesta caixa';

  @override
  String lockLocked(String register) {
    return '$register · bloquejada';
  }

  @override
  String get lockWho => 'Qui treballa?';

  @override
  String get lockClockedIn => 'Ha fitxat';

  @override
  String get lockOnBreak => 'En descans';

  @override
  String get lockChooseThenPin => 'Tria el teu nom i introdueix el teu PIN';

  @override
  String lockEnterPin(String name) {
    return 'Introdueix el PIN de 4 dígits de $name';
  }

  @override
  String get lockForgotPin =>
      'Has oblidat el PIN? Un gerent el pot restablir a Back office.';

  @override
  String get lockNoPinYet =>
      'Encara no hi ha cap PIN en aquesta caixa. Torna’l a definir a Back office.';

  @override
  String get lockChooseFirst => 'Tria primer el teu nom';

  @override
  String get lockWrongPin => 'PIN incorrecte';

  @override
  String lockTryAgainIn(String wait) {
    return 'Torna-ho a provar d’aquí a $wait';
  }

  @override
  String get lockClear => 'Esborra';

  @override
  String get lockBackspace => 'Retrocés';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Introducció del PIN, $count de $length introduïts';
  }

  @override
  String get roleManager => 'Gerent';

  @override
  String get roleCashier => 'Caixer';

  @override
  String get roleServer => 'Cambrer';

  @override
  String get roleBar => 'Barra';

  @override
  String get roleKitchenLead => 'Cap de cuina';

  @override
  String get orderTypeDineIn => 'Al local';

  @override
  String get orderTypeTakeaway => 'Per emportar';

  @override
  String get orderTypeDelivery => 'Lliurament';

  @override
  String get pairTitle => 'Emparella aquesta caixa';

  @override
  String get pairBody =>
      'A Commerce, obre Dispositius, tria Afegeix un dispositiu i escull Register. Escriu el codi de 8 caràcters que es mostra. El codi funciona una vegada, durant 10 minuts.';

  @override
  String get pairCodeSemantic => 'Codi d’emparellament, 8 caràcters';

  @override
  String get pairButton => 'Emparella';

  @override
  String get pairUseDemo => 'Usa dades de demostració de moment';

  @override
  String get pairBackToDemo => 'Torna a la caixa de demostració';

  @override
  String get pairedDisplay => 'Aquesta pantalla està emparellada';

  @override
  String get pairedRegister => 'Aquesta caixa està emparellada';

  @override
  String get pairedJob => 'Tasca';

  @override
  String get pairedVenue => 'Local';

  @override
  String get pairedLoading =>
      'Carregant el menú i els PIN del personal d’aquest local...';

  @override
  String get pairedSaved =>
      'El menú i els PIN del personal es desen en aquest dispositiu, així que continua funcionant sense internet.';

  @override
  String get pairedNotLoaded =>
      'Encara no s’ha pogut carregar el menú. Es tornarà a carregar quan la connexió i el menú ho permetin.';

  @override
  String get pairedOpenKds => 'Obre la pantalla de cuina';

  @override
  String get pairedContinueLock => 'Continua a la pantalla de bloqueig';

  @override
  String get shellSearchMenu => 'Cerca al menú';

  @override
  String get shellSearchHint => 'Cerca al menú';

  @override
  String get shellShift => 'Torn';

  @override
  String shellNewCount(int n) {
    return '$n nous';
  }

  @override
  String get shellAccount => 'Compte';

  @override
  String get shellHelpSnack =>
      'Necessites ajuda? Demana-ho a un gerent o obre Back office.';

  @override
  String get shellSwitchStaff => 'Canvia de personal';

  @override
  String get shellLock => 'Bloqueja';

  @override
  String get shellHelp => 'Ajuda';

  @override
  String get railRegister => 'Registra';

  @override
  String get railTables => 'Taules';

  @override
  String get railOrders => 'Comandes';

  @override
  String get railDelivery => 'Lliurament';

  @override
  String get railKioskOrders => 'Comandes de quiosc';

  @override
  String get railKiosk => 'Quiosc';

  @override
  String get railKitchen => 'Cuina';

  @override
  String get railMenu => 'Menú';

  @override
  String get railGuests => 'Comensals';

  @override
  String get railReports => 'Informes';

  @override
  String get railSettings => 'Configuració';

  @override
  String get railLock => 'Bloqueja';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count en espera';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n articles',
      one: '1 article',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Comanda #$number';
  }

  @override
  String get orderNew => 'Comanda nova';

  @override
  String get orderEmpty =>
      'Encara no hi ha articles. Toca un plat per afegir-lo.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'A la cuina';

  @override
  String get orderSendingToKitchen => 'Enviant a la cuina...';

  @override
  String get orderNewItems => 'Articles nous';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · s’imprimirà com a KOT #$number';
  }

  @override
  String get orderNotSent => 'No enviat';

  @override
  String get orderSyncRetrying => 'Encara no enviat, reintentant';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Encara no enviat, reintentant ($count en espera)';
  }

  @override
  String get orderSyncSaving => 'Desant...';

  @override
  String get ok => 'D’acord';

  @override
  String get lineVoided => 'Anul·lat';

  @override
  String get lineComped => 'Convidat';

  @override
  String lineDiscount(String amount) {
    return 'Descompte -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nota: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Treu-ne un: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Afegeix-ne un: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Afegeix una nota a $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Més per a $item';
  }

  @override
  String get lineComp => 'Obsequi';

  @override
  String get lineVoid => 'Anul·la';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Descompte';

  @override
  String get orderComps => 'Obsequis';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Espera';

  @override
  String get orderSendToKitchen => 'Envia a la cuina';

  @override
  String get orderMore => 'Més';

  @override
  String get orderVoidOrder => 'Anul·la la comanda';

  @override
  String get orderOpenDrawer => 'Obre el calaix';

  @override
  String get orderRefundPayment => 'Reemborsa un pagament';

  @override
  String orderPay(String amount) {
    return 'Paga $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota per a $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota per a la cuina';

  @override
  String get orderNoteHint => 'Per exemple: sense ceba';

  @override
  String get menuEmpty =>
      'Encara no hi ha menú en aquesta caixa. Afegeix articles a Commerce, o comprova la connexió.';

  @override
  String get menuAll => 'Tot';

  @override
  String menuNoMatch(String query) {
    return 'Cap plat coincideix amb «$query»';
  }

  @override
  String get clearSearch => 'Esborra la cerca';

  @override
  String get menuSoldOut => 'Esgotat';

  @override
  String menuLeft(int n) {
    return 'en queden $n';
  }

  @override
  String get holdOnHold => 'En espera';

  @override
  String get holdResume => 'Reprèn';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · des de $time';
  }

  @override
  String get waiterPairTitle => 'Emparella aquest telèfon';

  @override
  String get waiterPairBody =>
      'A Commerce, obre Aplicacions i dispositius, tria Afegeix un dispositiu i escull Waiter. Escriu el codi de 8 caràcters que es mostra. El codi funciona una vegada, durant 10 minuts.';

  @override
  String get allLabel => 'Tot';

  @override
  String get waiterTabTables => 'Taules';

  @override
  String get waiterTabOrders => 'Comandes';

  @override
  String get waiterTabAlerts => 'Alertes';

  @override
  String get waiterTabMe => 'Jo';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alertes, $badge noves';
  }

  @override
  String get waiterNotInPlanTitle => 'No inclòs al teu pla';

  @override
  String get waiterNotInPlanBody =>
      'L’aplicació de cambrer no forma part del pla d’aquest local. Demana al propietari que l’afegeixi a Commerce.';

  @override
  String get waiterAskManagerTitle => 'Pregunta al teu gerent';

  @override
  String get waiterNoTableAccess => 'Encara no tens accés a les taules.';

  @override
  String get waiterReconnecting =>
      'Tornant a connectar… mostrant l’última sala coneguda';

  @override
  String waiterOnShift(String name) {
    return '$name · de torn';
  }

  @override
  String get waiterMySection => 'La meva secció';

  @override
  String get waiterMyTables => 'Les meves taules';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n taules',
      one: '1 taula',
    );
    return '$_temp0 · $open obertes';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n taules',
      one: '1 taula',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Encara no hi ha taules';

  @override
  String get waiterNoTablesMine => 'Aquí no tens cap taula';

  @override
  String get waiterDrawFloor =>
      'Dibuixa la sala a Commerce i les taules es mostraran aquí.';

  @override
  String get waiterNothingAssigned => 'No tens res assignat en aquesta sala.';

  @override
  String get waiterShowAllTables => 'Mostra totes les taules';

  @override
  String get tableFree => 'Gratuït';

  @override
  String get tableSeated => 'Assegut';

  @override
  String get tableOrdered => 'Demanat';

  @override
  String get tablePaying => 'Pagant';

  @override
  String get tableBussing => 'Desparant';

  @override
  String get tableTapForDetails => 'Toca una taula per veure’n els detalls';

  @override
  String get meShift => 'Torn';

  @override
  String get meOnShift => 'De torn';

  @override
  String get meSignedIn => 'Sessió iniciada';

  @override
  String get meShiftUnavailable =>
      'L’hora de fitxatge, les hores i els descansos arriben amb el quadrant del personal. Encara no estan connectats a aquesta aplicació.';

  @override
  String get meStartBreak => 'Comença el descans';

  @override
  String get meSales => 'Vendes';

  @override
  String get meTips => 'Propines';

  @override
  String get meCovers => 'Coberts';

  @override
  String get meHandOverSection => 'Traspassa la meva secció';

  @override
  String get meSignOutAnyway => 'Tanca la sessió igualment';

  @override
  String get alertsAllClear => 'Tot en ordre';

  @override
  String alertsNewCount(int count) {
    return '$count nous';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count en espera';
  }

  @override
  String get alertsGuestRequests => 'Sol·licituds de clients';

  @override
  String get alertsPassEmenuFloor => 'Passi, eMenu i sala';

  @override
  String get alertsTitle => 'Alertes';

  @override
  String get alertsAllQuiet => 'Tot tranquil';

  @override
  String get alertsAllCaughtUp => 'Tot al dia';

  @override
  String get alertsEmptyText =>
      'Aquí es mostren el menjar a punt, les sol·licituds i les unions.';

  @override
  String alertsNewHeading(int n) {
    return 'Nous · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Fets · $n';
  }

  @override
  String get ordersEveryTable => 'Totes les taules amb un compte obert';

  @override
  String get ordersOpenOrders => 'Comandes obertes';

  @override
  String get ordersNone => 'Cap comanda oberta';

  @override
  String get ordersNoneText =>
      'Les comandes que preneu a les taules es mostren aquí.';

  @override
  String get valetHomeTitle => 'Aparcacotxes';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Aparcacotxes · $venue';
  }

  @override
  String get valetOffline => 'Sense connexió';

  @override
  String get valetBackOnline => 'De nou en línia';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count en espera de sincronitzar.';
  }

  @override
  String get valetSyncNow => 'Sincronitza ara';

  @override
  String valetConflicts(int count) {
    return '$count passos necessiten una ullada després de sincronitzar.';
  }

  @override
  String get valetCarRequested => 'Cotxe sol·licitat';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Cotxe sol·licitat · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'clau $hook';
  }

  @override
  String get valetScanGuestPass => 'Escaneja el passi del client';

  @override
  String get valetNoPassAddCar => 'Sense passi? Afegeix un cotxe';

  @override
  String get valetGuestsWaiting => 'Clients esperant el cotxe';

  @override
  String get valetNoOneWaiting => 'No hi ha ningú esperant.';

  @override
  String get valetParkedNow => 'Aparcats ara';

  @override
  String valetSpotsFree(int count) {
    return '$count places lliures';
  }

  @override
  String get valetNoCarsParked => 'Ara mateix no hi ha cap cotxe aparcat.';

  @override
  String get valetHandedBackToday => 'Lliurats avui';

  @override
  String valetWaitedMin(int count) {
    return 'Ha esperat $count min';
  }

  @override
  String get valetKeyLabel => 'CLAU';

  @override
  String get valetPairTitle => 'Emparella aquest lloc d’aparcacotxes';

  @override
  String get valetPairBody =>
      'A Commerce, obre Dispositius, tria Afegeix un dispositiu i escull Valet stand. Escriu el codi de 8 caràcters que es mostra. El codi funciona una vegada, durant 10 minuts.';

  @override
  String get valetVenueNameOnTickets =>
      'Nom del local a les entrades dels clients';

  @override
  String get valetSignInInstead => 'Inicia la sessió amb el meu compte';

  @override
  String get valetWhereWorking => 'On treballes?';

  @override
  String get valetPairThisPhone =>
      'Emparella aquest telèfon com a lloc d’aparcacotxes';

  @override
  String get valetNoVenue => 'Aquest compte no té cap local on treballar.';

  @override
  String get statusRequested => 'Sol·licitat';

  @override
  String get statusOnTheWay => 'En camí';

  @override
  String get statusParked => 'Aparcat';

  @override
  String get kioskOfflineStrip =>
      'Sense internet. Encara pots demanar; ho enviem quan tornem a ser en línia.';

  @override
  String get kioskOrderAtCounter => 'Demana al taulell, si us plau';

  @override
  String get kioskCannotTakeOrders =>
      'Ara mateix no podem prendre comandes aquí.';

  @override
  String get kioskStillThere => 'Encara hi ets?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Es reinicia d’aquí a $seconds s';
  }

  @override
  String get kioskStillHere => 'Encara hi sóc';

  @override
  String get kioskManagerPin => 'PIN del gerent';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Surt del mode quiosc';

  @override
  String kioskEatHereTent(String tent) {
    return 'Menja aquí · carpa $tent';
  }

  @override
  String get kioskEatHereToken => 'Menja aquí · testimoni de recollida';

  @override
  String get kioskTakeAway => 'Per emportar';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tipus de comanda: $type. Toca per canviar-lo';
  }

  @override
  String get kioskChange => '· canvia';

  @override
  String get kioskStartOver => 'Torna a començar';

  @override
  String get kioskStartOverQuestion => 'Vols tornar a començar?';

  @override
  String kioskClearsOrder(int count) {
    return 'Això esborra la teva comanda de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Continua demanant';

  @override
  String get kioskStepChoose => 'Tria';

  @override
  String get kioskStepReview => 'Revisa';

  @override
  String get kioskStepPay => 'Paga';

  @override
  String get kioskDeviceNotActive => 'Dispositiu no actiu';

  @override
  String get kioskAskStaff => 'Demana-ho a un membre del personal, si us plau.';

  @override
  String get kioskModeOff => 'El mode quiosc està desactivat';

  @override
  String get kioskRestartApp =>
      'Reinicia l’aplicació per tornar a prendre comandes.';

  @override
  String get kioskSelfOrder => 'AUTOCOMANDA';

  @override
  String get kioskHeadline => 'Demana aquí,\nsalta la cua.';

  @override
  String get kioskHeadlineSub =>
      'Paga amb targeta. Cridem el teu número quan estigui a punt.';

  @override
  String get kioskWhereEating => 'On menges?';

  @override
  String get kioskEatHere => 'Menja aquí';

  @override
  String get kioskAllergyNote =>
      'Al·lèrgies? Cada plat indica els seus al·lèrgens, o pregunta al nostre equip al taulell.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultats per a «$query»';
  }

  @override
  String get kioskMenu => 'Menú';

  @override
  String get kioskSearchMenu => 'Cerca al menú';

  @override
  String get kioskSearchHint => 'Cerca plats i begudes';

  @override
  String get kioskNothingMatches => 'Res no coincideix amb aquesta cerca.';

  @override
  String get kioskNoItemsYet => 'Encara no hi ha articles';

  @override
  String get kioskTotalWhenOnline =>
      'El total es mostra quan tornem a ser en línia';

  @override
  String get kioskReviewOrder => 'Revisa la comanda';

  @override
  String get kioskSoldOutToday => 'Esgotat avui';

  @override
  String get kioskPairTitle => 'Emparella aquest quiosc';

  @override
  String get kioskPairBody =>
      'A Commerce, obre Aplicacions i dispositius, tria Afegeix un dispositiu i escull Quiosc d’autocomanda. Escriu el codi de 8 caràcters que es mostra. El codi funciona una vegada, durant 10 minuts.';

  @override
  String get kioskPairingCode => 'Codi d’emparellament';

  @override
  String get eventsSignInWithEmail =>
      'Inicia la sessió amb el teu correu electrònic';

  @override
  String get eventsEnterEmail => 'Introdueix la teva adreça electrònica.';

  @override
  String get eventsTooManyCodes =>
      'Massa codis. Espera una mica i torna-ho a provar.';

  @override
  String get eventsCouldNotSendCode =>
      'No hem pogut enviar un codi. Comprova l’adreça i torna-ho a provar.';

  @override
  String get eventsServiceUnreachable =>
      'No s’ha pogut contactar amb el servei. Comprova la connexió.';

  @override
  String get eventsEnterSixDigit => 'Introdueix el codi de 6 dígits.';

  @override
  String get eventsCodeDidNotWork =>
      'Aquest codi no ha funcionat. Comprova’l i torna-ho a provar.';

  @override
  String get eventsCode => 'Codi';

  @override
  String get eventsSignIn => 'Inicia la sessió';

  @override
  String get organiserTabTonight => 'Aquesta nit';

  @override
  String get organiserTabInvite => 'Convida';

  @override
  String get organiserTabGuests => 'Comensals';

  @override
  String get organiserTabDoor => 'Porta';

  @override
  String get organiserNothingForRole =>
      'Aquí no hi ha res per al teu rol. Demana a l’organitzador que t’afegeixi a un esdeveniment.';

  @override
  String get organiserRoleOwner => 'Propietari';

  @override
  String get organiserRoleDoorScanner => 'Escàner de porta';

  @override
  String get organiserTonightOnly => 'només aquesta nit';

  @override
  String get organiserTonightEyebrow => 'Aquesta nit';

  @override
  String get organiserTicketsSold => 'entrades venudes';

  @override
  String organiserSoldOf(int capacity) {
    return 'venudes de $capacity';
  }

  @override
  String get organiserInsideNow => 'dins ara';

  @override
  String get organiserTicketSales => 'vendes d’entrades';

  @override
  String get organiserInviteFromContacts => 'Dels teus contactes';

  @override
  String get organiserGuestListSearchAdd => 'Cerca i afegeix';

  @override
  String get organiserGuestList => 'Llista de convidats';

  @override
  String get organiserDoorsRightNow => 'Portes ara mateix';

  @override
  String get organiserSalesByTier => 'Vendes per nivell';

  @override
  String organiserSoldCount(int count) {
    return '$count venuts';
  }

  @override
  String get organiserGetPeopleIn => 'Fes entrar la gent';

  @override
  String get barTabSell => 'Ven';

  @override
  String get barTabTopUp => 'Recarrega';

  @override
  String get barTabMyShift => 'El meu torn';

  @override
  String get barEventBar => 'Barra de l’esdeveniment';

  @override
  String get barAddItems => 'Afegeix articles';

  @override
  String get barReviewAndPay => 'Revisa i paga';

  @override
  String barAddItem(String item) {
    return 'Afegeix $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Treu $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokens',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'targeta o crèdit';

  @override
  String get barTokensNotForAll =>
      'Un article d’aquesta comanda no es ven amb tokens. Paga amb pulsera o targeta.';

  @override
  String get reserveTitle => 'Reserva';

  @override
  String get reserveChooseTime => 'Tria una hora';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party clients',
      one: '1 client',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Dia';

  @override
  String get reserveTime => 'Hora';

  @override
  String get reserveNoWindows =>
      'No queden franges en aquesta data. Prova un altre dia.';

  @override
  String get reserveGuests => 'Comensals';

  @override
  String get reserveFewerGuests => 'Menys comensals';

  @override
  String get reserveMoreGuests => 'Més comensals';

  @override
  String get reservePhone => 'Número de telèfon';

  @override
  String get reserveNote => 'Ocasió o nota';

  @override
  String get reserveNoteHint => 'Aniversari, al·lèrgies, un racó tranquil…';

  @override
  String reserveShareDietary(String notes) {
    return 'Comparteix les meves notes dietètiques: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time està complet i cap altra franja té lloc.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time està complet. Propers franges amb lloc:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Reserva $time';
  }

  @override
  String get reserveOffline =>
      'Tornant a connectar. Torna-ho a provar d’aquí a un moment.';

  @override
  String get reserveConfirm => 'Confirma la taula · sense dipòsit';

  @override
  String get reserveConfirmed => 'Confirmat';

  @override
  String reserveBookedFor(String time) {
    return 'Reservat per a $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party clients',
      one: '1 client',
    );
    return '$_temp0 a $place';
  }

  @override
  String get reserveShowPass => 'Mostra el meu passi';

  @override
  String reserveTimeFull(String time) {
    return '$time, complet';
  }

  @override
  String get reserveOptional => 'Opcional';

  @override
  String get waitlistTitle => 'Llista d’espera';

  @override
  String get waitlistLeft => 'Has sortit de la llista d’espera.';

  @override
  String get waitlistHeadline => 'Espera des de qualsevol lloc';

  @override
  String get waitlistIntro =>
      'Posa’t a la cua sense esperar a la porta. Entra quan t’avisem que la taula és a punt.';

  @override
  String get waitlistNotifyBy => 'Avisa’m quan estigui a punt per';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Correu';

  @override
  String get waitlistJoin => 'Apunta’t a la llista d’espera';

  @override
  String get waitlistTableReady => 'Taula a punt';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party clients',
      one: '1 client',
    );
    return 'En espera · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'La teva taula és a punt';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Uns $minutes minuts';
  }

  @override
  String get waitlistScanAtDesk => 'Escaneja el teu passi a la recepció.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Espera calculada: $minutes minuts. T’avisarem per $channel quan sigui el teu torn.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grup de $party';
  }

  @override
  String get waitlistCheckedIn => 'Registrat. Mostra el teu passi a la porta.';

  @override
  String get waitlistCheckIn => 'Registra’m amb el meu passi';

  @override
  String get waitlistCheckStatus => 'Comprova l’estat';

  @override
  String get waitlistLeave => 'Surt de la llista d’espera';

  @override
  String get valetKeyTag => 'Etiqueta de claus';

  @override
  String get valetHangKeys => 'Penja les claus en aquest ganxo';

  @override
  String get valetKeyHookLabel => 'Ganxo de claus';

  @override
  String get valetSendBy => 'Envia-ho per';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Aquest ganxo està en ús.';

  @override
  String get valetKeysAlreadyTaken =>
      'Ja s’han agafat les claus d’aquest cotxe.';

  @override
  String valetKeysError(String code) {
    return 'No s’han pogut agafar les claus ($code).';
  }

  @override
  String get valetScanTitle => 'ESCANEJA EL PASSI DEL CLIENT';

  @override
  String get valetCameraUnavailable =>
      'La càmera encara no està disponible aquí. Escriu el codi del passi a sota.';

  @override
  String get valetPassCode => 'Codi del passi';

  @override
  String get valetUsePass => 'Usa el passi';

  @override
  String get valetNoPassByHand =>
      'El client no té passi · afegeix el cotxe a mà';

  @override
  String get valetCarAlreadyIn => 'Aquest cotxe ja és dins.';

  @override
  String get valetPassInvalid =>
      'Aquest passi no és vàlid per a l’aparcacotxes.';

  @override
  String get valetNeedNetworkPass =>
      'Sense connexió. Agafa el cotxe per matrícula; un passi necessita la xarxa.';

  @override
  String get valetNoConnection => 'Sense connexió.';

  @override
  String get valetNeedNetworkClaim =>
      'Sense connexió. Un resguard necessita la xarxa.';

  @override
  String get valetEnterPlate => 'Introdueix la matrícula.';

  @override
  String get valetEnterHook => 'Introdueix el número de ganxo.';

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
    return 'No s’ha pogut agafar el cotxe ($code).';
  }

  @override
  String get valetNewCar => 'Cotxe nou';

  @override
  String get valetTakeKeys => 'Agafa les claus';

  @override
  String get valetKeysTakenSend => 'Claus agafades · envia el codi';

  @override
  String get valetNumberPlate => 'Matrícula';

  @override
  String get valetReadPlateCamera => 'Llegeix la matrícula amb la càmera';

  @override
  String get valetPlatePhotoSoon =>
      'Llegir una matrícula d’una foto encara no està disponible. Escriu-la.';

  @override
  String get valetTypeOrCamera =>
      'Escriu-la o toca la càmera per llegir-la d’una foto.';

  @override
  String get valetPlateChecked => 'He comprovat la matrícula amb la foto';

  @override
  String get valetMake => 'Crea';

  @override
  String get valetColour => 'Color';

  @override
  String get valetOtherMake => 'Altra marca';

  @override
  String get valetOtherColour => 'Altre color';

  @override
  String get valetOther => 'Altres';

  @override
  String get valetGuestPhoneCode =>
      'Telèfon del client · el codi de lliurament va aquí';

  @override
  String get valetPhoneNumber => 'Número de telèfon';

  @override
  String get valetNoPhoneClaim =>
      'El client no té telèfon: imprimeix un resguard';

  @override
  String get valetPassScannedCode =>
      'Passi escanejat · el codi va a la seva aplicació';

  @override
  String get valetTakenByPass => 'Agafat amb passi';

  @override
  String get valetTakenByPlate => 'Agafat per matrícula';

  @override
  String get valetTakenByTicket => 'Agafat amb resguard';

  @override
  String get valetTicketPrinted => 'Resguard imprès. Dona’l al client.';

  @override
  String get valetTicketPrinting => 'Imprimint el resguard...';

  @override
  String get valetSentInApp => 'A l’aplicació Monetazo.';

  @override
  String get valetSentWhatsapp => 'Per WhatsApp.';

  @override
  String get valetSentSms => 'Per missatge de text.';

  @override
  String get valetSentTicket => 'Al resguard imprès.';

  @override
  String get valetKeysTaken => 'Claus agafades';

  @override
  String get valetCodeSent => 'Codi enviat al client';

  @override
  String get valetParkTheCar => 'Aparca el cotxe';

  @override
  String valetSecretCodeWent(String name) {
    return 'S’ha enviat un codi secret de 4 dígits a $name';
  }

  @override
  String get valetTheGuest => 'el client';

  @override
  String get valetCodeHidden => 'Codi amagat';

  @override
  String get valetCar => 'Cotxe';

  @override
  String get valetTaken => 'Agafat';

  @override
  String get valetSpotTaken => 'Aquesta plaça està ocupada. Tria’n una altra.';

  @override
  String get valetWhereParked => 'On l’has aparcat?';

  @override
  String get valetChooseSpot => 'Tria una plaça';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Aparcat a $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Plaça · les ocupades estan ratllades';

  @override
  String get valetPhotoSoon => 'Foto del cotxe aparcat: encara no disponible';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free lliures';
  }

  @override
  String valetFreeCount(int free) {
    return '$free lliures';
  }

  @override
  String get valetNotParkedYet => 'Encara no aparcat';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Clau $hook';
  }

  @override
  String get valetStatusOnTheWay => 'En camí';

  @override
  String get valetGuestAsked => 'El client ha demanat el cotxe';

  @override
  String valetCarRequestedAt(String time) {
    return 'Cotxe sol·licitat a les $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'El client se’n va';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest se’n va';
  }

  @override
  String get valetAskedFromApp =>
      'Ho ha demanat des de l’aplicació Monetazo. Veu el teu progrés en directe.';

  @override
  String get valetParkedAtLabel => 'Aparcat a';

  @override
  String valetSince(String time) {
    return 'des de $time';
  }

  @override
  String get valetGuest => 'Client';

  @override
  String get valetStepLog => 'Registre de passos';

  @override
  String get valetHandOverKeys => 'Lliura les claus';

  @override
  String get valetHandOverKeysCode => 'Lliura les claus · introdueix el codi';

  @override
  String get valetStepKeysTaken => 'Claus agafades';

  @override
  String get valetStepParked => 'Aparcat';

  @override
  String get valetStepRequested => 'Sol·licitat pel client';

  @override
  String get valetStepAtDoor => 'A la porta';

  @override
  String get valetStepHandedOver => 'Codi comprovat, claus lliurades';

  @override
  String get valetProgress => 'Progrés';

  @override
  String get valetLogNeedsConnection => 'El registre necessita connexió.';

  @override
  String get valetNoSavedCode =>
      'Sense connexió i sense cap codi desat per a aquest cotxe.';

  @override
  String get valetWaitingSecond => 'Esperant que una segona persona ho aprovi.';

  @override
  String get valetReasonFirst => 'Escriu primer un motiu.';

  @override
  String get valetApprovalRequired => 'Cal aprovació.';

  @override
  String get valetUnlockNeedsConnection => 'Desbloquejar necessita connexió.';

  @override
  String get valetCodeCorrect => 'Codi correcte. Lliura les claus.';

  @override
  String get valetBackToCars => 'Torna als cotxes';

  @override
  String valetHandBack(String plate) {
    return 'Lliura $plate';
  }

  @override
  String get valetAskForCode => 'Demana el codi';

  @override
  String get valetReleaseKeys => 'Allibera les claus';

  @override
  String get valetAsk => 'Demana a ';

  @override
  String get valetForCode =>
      ' el codi de 4 dígits de la seva aplicació Monetazo. No lliuris mai les claus sense ell.';

  @override
  String get valetCode => 'Codi';

  @override
  String valetDigitsOf4(int count) {
    return '$count de 4 dígits';
  }

  @override
  String get valetHandoverLocked => 'Lliurament bloquejat';

  @override
  String get valetThreeWrong =>
      'Tres codis incorrectes. Es rebutgen tots els codis fins que un gerent ho desbloquegi. Queda’t amb les claus i crida el gerent.';

  @override
  String get valetReason => 'Motiu';

  @override
  String get valetUnlockWithApproval => 'Desbloqueja amb aprovació';

  @override
  String get valetAskManagerUnlock =>
      'Demana al teu gerent que ho desbloquegi.';

  @override
  String get valetKeyClear => 'Esborra';

  @override
  String get valetKeyDelete => 'Suprimeix';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Codi incorrecte. Queden $count intents.',
      one: 'Codi incorrecte. Queda 1 intent.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Encara sense connexió. $count en espera de sincronitzar.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronitzat. $count escanejos duplicats per revisar.',
      one: 'Sincronitzat. 1 escaneig duplicat per revisar.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronitzat.';

  @override
  String get orgScanningFor => 'Estàs escanejant per a';

  @override
  String orgDoor(String name) {
    return 'Porta $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Accés $from–$to';
  }

  @override
  String get orgScannedByYou => 'escanejat per tu';

  @override
  String get orgInsideAllDoors => 'dins, totes les portes';

  @override
  String get orgWaitingToSync => 'en espera de sincronitzar';

  @override
  String get orgNotSyncedYet => 'encara no sincronitzat';

  @override
  String get orgLastSync => 'última sincronització ';

  @override
  String orgPendingNote(int count) {
    return ' · $count en espera de sincronitzar';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count escaneig(s) duplicat(s) per revisar';
  }

  @override
  String get orgRoleNote =>
      'El teu rol és escàner de porta. Pots comprovar les entrades d’aquest esdeveniment en aquesta porta. Les vendes i els altres esdeveniments queden amagats.';

  @override
  String get orgScanTickets => 'Escaneja entrades';

  @override
  String get orgSyncNow => 'Sincronitza ara';

  @override
  String get orgInviteNoContacts =>
      'Permet l’accés als contactes per convidar persones. No s’ha enviat res.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent enviats';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent enviats, $skipped omesos, sense consentiment';
  }

  @override
  String get orgGetPeopleIn => 'Fes entrar la gent';

  @override
  String get orgMyContacts => 'Els meus propis contactes';

  @override
  String get orgFromPhoneYes => 'Del teu telèfon, amb el seu sí';

  @override
  String get orgPastGuestsSoon =>
      'Els clients anteriors i les audiències d’Instagram encara no estan disponibles aquí.';

  @override
  String get orgInvitesSentBy =>
      'Monetazo envia les invitacions, només a persones que han acceptat rebre comunicacions teves.';

  @override
  String get orgAddFromContacts => 'Afegeix dels contactes del meu telèfon';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Envia $count invitacions',
      one: 'Envia 1 invitació',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Introdueix el nom del client.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Aquest esdeveniment permet $limit acompanyants per client. No s’ha afegit ningú.',
      one:
          'Aquest esdeveniment permet 1 acompanyant per client. No s’ha afegit ningú.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Afegit.';

  @override
  String get orgGuestList => 'Llista de convidats';

  @override
  String get orgSearchGuests => 'Cerca clients';

  @override
  String orgSearchNGuests(int count) {
    return 'Cerca entre $count clients';
  }

  @override
  String get orgAddToGuestList => 'Afegeix a la llista de convidats';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Límit d’acompanyants: $limit per client';
  }

  @override
  String get orgPlusOnes => 'Acompanyants';

  @override
  String get orgFreeTicket => 'Envia una entrada gratuïta';

  @override
  String get orgAddGuest => 'Afegeix un client';

  @override
  String get orgScan => 'Escaneja';

  @override
  String get orgPointCamera => 'Apunta la càmera a una entrada';

  @override
  String get orgCameraNotWorking => 'La càmera no funciona?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Identificador de l’entrada';

  @override
  String get orgCheckTicket => 'Comprova l’entrada';

  @override
  String get orgLetThemIn => 'Deixa’ls entrar';

  @override
  String orgTicketTier(String tier) {
    return 'Entrada $tier';
  }

  @override
  String get orgOnePerson => '1 persona';

  @override
  String get orgRowName => 'Nom';

  @override
  String get orgAlreadyUsed => 'Ja usada';

  @override
  String orgScannedAt(String time) {
    return 'Aquesta entrada es va escanejar a les $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'a la porta $name';
  }

  @override
  String get orgFirstScan => 'Primer escaneig';

  @override
  String get orgNotForTonight => 'No és per a aquesta nit';

  @override
  String orgTicketForEvent(String event) {
    return 'Aquesta entrada és per a $event.';
  }

  @override
  String get orgTicketForOther =>
      'Aquesta entrada és per a un altre esdeveniment.';

  @override
  String get orgRowEvent => 'Esdeveniment';

  @override
  String get orgRefunded => 'Reemborsat';

  @override
  String get orgDoNotAdmit => 'No admetis';

  @override
  String get orgOutsideWindow => 'Fora de la franja d’accés';

  @override
  String get orgDoorNotOpen =>
      'Aquesta porta no està oberta per a aquesta entrada ara';

  @override
  String get orgInvalidTicket => 'Entrada no vàlida';

  @override
  String get orgNotMonetazoTicket =>
      'No és una entrada Monetazo per a aquesta porta';

  @override
  String get orgNotInListFlagged =>
      'Encara no és a la llista, marcat per revisar';

  @override
  String get orgCheckedOffline => 'Comprovat sense connexió';

  @override
  String get orgScanNext => 'Escaneja el següent';

  @override
  String get eposEnterCash => 'Introdueix l’import en efectiu.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Carregat $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'No hi tens accés.';

  @override
  String get eposTagUnknown =>
      'Aquesta etiqueta no es coneix en aquest esdeveniment.';

  @override
  String get eposTopupOffline =>
      'Les recàrregues necessiten connexió. Torna-ho a provar quan tornis a ser en línia.';

  @override
  String get eposTagReadFailed =>
      'No s’ha pogut llegir l’etiqueta. Torna-ho a provar.';

  @override
  String get eposTopUp => 'Recarrega';

  @override
  String get eposTopUpHelp =>
      'Cobra en efectiu, acosta l’etiqueta al telèfon i carrega-la com a crèdit.';

  @override
  String eposCashTaken(String currency) {
    return 'Efectiu cobrat ($currency)';
  }

  @override
  String get eposTopUpRow => 'Recàrrega';

  @override
  String get eposTakeCashLoad => 'Cobra en efectiu i carrega l’etiqueta';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cobra $count tokens més.',
      one: 'Cobra 1 token més.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens a pagar: $count';
  }

  @override
  String get eposTokensHelp =>
      'Pren els tokens del client i torna el canvi en tokens.';

  @override
  String get eposTokensHanded => 'Tokens lliurats';

  @override
  String get eposTakeTokensChange => 'Pren tokens i torna el canvi';

  @override
  String get eposOrder => 'Comanda';

  @override
  String get eposClear => 'Esborra';

  @override
  String eposRemoveItem(String name) {
    return 'Elimina $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Afegeix $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'O $count tokens per als articles que admeten tokens.';
  }

  @override
  String get eposHoldReader =>
      'Acosta la polsera, la targeta o el telèfon al lector…';

  @override
  String get eposTagOrWristband => 'Etiqueta o polsera';

  @override
  String get eposPreloaded => 'Crèdit precarregat';

  @override
  String get eposPaperCoupon => 'Full de cupons en paper o QR';

  @override
  String get eposMyShift => 'El meu torn';

  @override
  String get eposOrders => 'Comandes';

  @override
  String get eposSold => 'Venut';

  @override
  String get eposTokensIn => 'Tokens d’entrada';

  @override
  String get eposWaitingSync => 'En espera de sincronitzar';

  @override
  String get eposSyncNow => 'Sincronitza ara';

  @override
  String get eposEndShift => 'Acaba el torn';

  @override
  String get eposManagerReason => 'Motiu del gerent';

  @override
  String get eposOverrideEnd => 'Força i acaba el torn';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entrades sense enviar. Connecta’t per enviar-les',
      one: '1 entrada sense enviar. Connecta’t per enviar-la',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', o un gerent pot acabar el torn amb un motiu.';

  @override
  String get eposShiftEnded => 'Torn acabat.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Torn acabat amb $count entrades sense enviar. Queden a la cua i s’envien quan et connectis.',
      one:
          'Torn acabat amb 1 entrada sense enviar. Queda a la cua i s’envia quan et connectis.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronitzat.';

  @override
  String get eposStillOffline => 'Encara sense connexió.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funciona sense connexió: les etiquetes porten el seu saldo i el telèfon sincronitza quan torna el senyal. Els tocs de targeta van al compte propi del local.';

  @override
  String eposWristband(String tag) {
    return 'Polsera $tag. ';
  }

  @override
  String get eposEventBar => 'Barra de l’esdeveniment';

  @override
  String get eposTokensTaken => 'Tokens cobrats';

  @override
  String get eposPaidTokens => 'Pagat amb tokens';

  @override
  String get eposPaidTag => 'Pagat amb etiqueta';

  @override
  String get eposSheetCrossed =>
      'Els tokens queden ratllats, així que el full no es pot usar dues vegades.';

  @override
  String get eposTokensOffWristband => 'Els tokens es treuen de la polsera.';

  @override
  String get eposGuestSeesBalance =>
      'El client veu el saldo nou a l’aplicació.';

  @override
  String get eposRowTokensTaken => 'Tokens cobrats';

  @override
  String get eposRowChange => 'Canvia';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens usats';

  @override
  String get eposRowTokensRemaining => 'Tokens restants';

  @override
  String get eposRowBefore => 'Abans';

  @override
  String get eposRowThisOrder => 'Aquesta comanda';

  @override
  String get eposRowLeftOnTag => 'Queda a l’etiqueta';

  @override
  String get eposChargedOffline =>
      'Cobrat sense connexió. Se sincronitzarà quan torni la connexió.';

  @override
  String get eposNextGuest => 'Següent client';

  @override
  String get eposNotEnoughCredit => 'Crèdit insuficient';

  @override
  String eposLowBalance(String balance) {
    return 'L’etiqueta té $balance. Cobra la resta amb targeta o envia el client a la taula de recàrregues. No s’ha cobrat res.';
  }

  @override
  String get eposRowOnTag => 'A l’etiqueta';

  @override
  String get eposRowRestByCard => 'La resta amb targeta';

  @override
  String eposUseAndCard(String balance) {
    return 'Usa $balance + targeta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Cobra $amount al datàfon i després torna a cobrar.';
  }

  @override
  String get eposSendTopupDesk => 'Envia a la taula de recàrregues';

  @override
  String get eposSendTopupNote =>
      'Envia el client a la taula de recàrregues i després torna a cobrar.';

  @override
  String get eposRemoveItems => 'Treu articles';

  @override
  String get eposNotAccepted => 'No acceptat';

  @override
  String get eposEventMode => 'Mode esdeveniment';

  @override
  String get eposReadTag => 'Llegeix l’etiqueta';

  @override
  String get eposTagCode => 'Codi de l’etiqueta';

  @override
  String get kioskHowFindYou => 'Com et trobem?';

  @override
  String get kioskEatingHere => 'Menges aquí. Tria com et arriba el menjar.';

  @override
  String get kioskTableTent => 'Cavallet de taula';

  @override
  String get kioskTableTentHelp =>
      'Agafa un suport numerat del portacavallets al costat d\'aquest quiosc. Et portem el menjar a la taula.';

  @override
  String get kioskPickupToken => 'Testimoni de recollida';

  @override
  String get kioskPickupTokenHelp =>
      'Seu on vulguis. Cridem el número de la teva comanda a la pantalla del passaplats i la recolliu.';

  @override
  String get kioskEnterTentNumber =>
      'Introdueix el número del cavallet de la taula';

  @override
  String kioskDigit(String digit) {
    return 'Dígit $digit';
  }

  @override
  String get kioskClearNumber => 'Esborra el número';

  @override
  String get kioskDeleteLastDigit => 'Esborra l’últim dígit';

  @override
  String get kioskEnterTent => 'Introdueix el número del cavallet';

  @override
  String get kioskOrderEmpty => 'La teva comanda és buida';

  @override
  String get kioskPickFromMenu => 'Tria alguna cosa del menú per començar.';

  @override
  String get kioskBackToMenu => 'Torna al menú';

  @override
  String get kioskYourOrder => 'La teva comanda';

  @override
  String get kioskAddMore => 'Afegeix-ne més';

  @override
  String get kioskPriceAtCounter => 'Preu al taulell';

  @override
  String get kioskSomethingSweet => 'Alguna cosa dolça per acabar?';

  @override
  String get kioskCouponCode => 'Codi de cupó';

  @override
  String get kioskCouponHint => 'PER EXEMPLE WINTER10';

  @override
  String get kioskApply => 'Aplica';

  @override
  String kioskPayAmount(String amount) {
    return 'Paga $amount';
  }

  @override
  String get kioskPlaceOffline => 'Fes la comanda (paga al taulell)';

  @override
  String get kioskRemoveQ => 'Eliminar?';

  @override
  String get kioskKeep => 'Conserva';

  @override
  String get kioskRemove => 'Elimina';

  @override
  String kioskOneFewer(String name) {
    return 'Un $name menys';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Elimina $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Un $name més';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Cupó $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (inclòs)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 article';

  @override
  String kioskNItems(int count) {
    return '$count articles';
  }

  @override
  String get kioskAmountToPay => 'Import a pagar';

  @override
  String get kioskPayCounterInstead => 'Paga al taulell';

  @override
  String get kioskTapInsert =>
      'Acosta, insereix o llisca la targeta al lector de sota';

  @override
  String get kioskPhonesWork => 'Els telèfons i els rellotges també funcionen.';

  @override
  String get kioskCardReader => 'Lector de targetes';

  @override
  String get kioskTapToTry => 'Toca aquí per provar-ho';

  @override
  String get kioskBackToOrder => 'Torna a la meva comanda';

  @override
  String get kioskDemoDecline => 'Demo: prova una targeta que es rebutja';

  @override
  String get kioskProcessing => 'Processant el pagament';

  @override
  String get kioskKeepCard => 'Mantén la targeta al lector.';

  @override
  String get kioskPaymentCancelled => 'Pagament cancel·lat';

  @override
  String get kioskCancelledBody =>
      'No s’ha cobrat res. Torna a començar, o paga al taulell amb el número de la comanda.';

  @override
  String get kioskPayCardAgain => 'Paga amb targeta de nou';

  @override
  String get kioskCardDeclined => 'Targeta rebutjada';

  @override
  String get kioskDeclinedBody =>
      'No s’ha cobrat res. Prova una altra targeta, o paga al taulell amb el número de la comanda.';

  @override
  String get kioskTryAnotherCard => 'Prova una altra targeta';

  @override
  String kioskPutTent(String tent) {
    return 'Posa el cavallet $tent a la taula. Et portarem el menjar.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Mira la pantalla del passaplats. Cridarem el $number quan el menjar estigui a punt.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Mostra el número $number al taulell per pagar. Comencem a cuinar quan estigui pagat.';
  }

  @override
  String get kioskPaidThanks => 'Pagat. Gràcies.';

  @override
  String get kioskNotPaidYet => 'Encara no pagat';

  @override
  String get kioskYourNumber => 'El teu número';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Comanda #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Comença una comanda nova';

  @override
  String kioskStartingOver(int count) {
    return 'Es reinicia d’aquí a $count s';
  }

  @override
  String get kioskSeeCashier => 'Si us plau, adreça’t al caixer';

  @override
  String get kioskPaymentWentThrough =>
      'El pagament s’ha fet. Mostra aquest número de comanda:';

  @override
  String get kioskDone => 'Fet';

  @override
  String get kioskOrderSaved => 'La teva comanda s’ha desat';

  @override
  String get kioskOrderSavedBody =>
      'L’enviem tan aviat com tornem a ser en línia. Espera aquí, rebràs un número per donar al caixer.';

  @override
  String waiterTableTitle(String label) {
    return 'Taula $label';
  }

  @override
  String get waiterSeatShared => 'Compartit';

  @override
  String waiterSeatN(String n) {
    return 'Seient $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table està pagada · torna a les taules';
  }

  @override
  String get waiterCheckSettled =>
      'El compte està saldat. Marca la taula com a neta quan els clients hagin marxat.';

  @override
  String get waiterBackToTables => 'Torna a les taules';

  @override
  String get waiterSplitWhole => 'Tota la taula';

  @override
  String get waiterSplitByGuest => 'Per client';

  @override
  String get waiterSplitEven => 'A parts iguals';

  @override
  String get waiterSplitWholeHint =>
      'Tota la taula: un sol pagament cobreix tot el compte.';

  @override
  String get waiterSplitByGuestHint =>
      'Per client: toca un client a sota. Paga només el que ha demanat més la seva part dels articles compartits.';

  @override
  String get waiterSplitEvenHint =>
      'A parts iguals: el total es divideix en parts iguals. Cobra un pagament per persona.';

  @override
  String waiterBackToOrder(String table) {
    return 'Torna a la comanda de $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Compte · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0 · tot enviat';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0 · $unsent sense enviar';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked =>
      'El repartiment es bloqueja després del primer pagament.';

  @override
  String get waiterPayWith => 'Paga amb';

  @override
  String get waiterMethodCard => 'Targeta';

  @override
  String get waiterTip => 'Propina';

  @override
  String get waiterNoTip => 'Sense propina';

  @override
  String get waiterPickGuestToPay => 'Tria un client per pagar';

  @override
  String get waiterChooseShare => 'Tria una part';

  @override
  String waiterPayAtTable(String amount) {
    return 'Paga $amount a la taula';
  }

  @override
  String get waiterTablePayment => 'Pagament de la taula';

  @override
  String get waiterWaitingPayment => 'Esperant el pagament';

  @override
  String get waiterGuestScansUpi =>
      'El client escaneja el QR d’UPI i ho aprova a la seva aplicació.';

  @override
  String get waiterGuestTapsCard =>
      'El client acosta o insereix una targeta al datàfon.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Dividit a parts iguals entre $count persones';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid de $count han pagat';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, pagat';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Pagat';

  @override
  String get waiterReconnectingKeep =>
      'Tornant a connectar. Els articles nous es queden en aquest telèfon.';

  @override
  String get waiterBill => 'Compte';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Envia $count articles a la cuina',
      one: 'Envia 1 article a la cuina',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Tots els articles enviats';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles enviats',
      one: '1 article enviat',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · els serveis retinguts esperen fins que els engeguis';

  @override
  String get waiterBackToMyTables => 'Torna a les meves taules';

  @override
  String get waiterOrderingFor => 'Per a qui demanes?';

  @override
  String get waiterNoItems => 'Cap article';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menú';

  @override
  String waiterTicketNew(int count) {
    return 'Comanda · $count nous';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Comanda · $count articles',
      one: 'Comanda · 1 article',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Cerca al menú';

  @override
  String get waiterAll => 'Tot';

  @override
  String get waiterNothingHere => 'Encara no hi ha res aquí';

  @override
  String waiterNoMatch(String query) {
    return 'Cap article coincideix amb «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Cap article coincideix amb «$query» en aquesta categoria';
  }

  @override
  String get waiterTryAnother => 'Prova una altra paraula o categoria.';

  @override
  String get waiterClearSearch => 'Esborra la cerca';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'S’ha afegit $item a $seat';
  }

  @override
  String get waiterNothingOrdered => 'Encara no s’ha demanat res';

  @override
  String get waiterPickDishes => 'Tria plats del menú.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name s’ha mogut a $seat';
  }

  @override
  String get waiterTableTotal => 'Total de la taula';

  @override
  String waiterItemSoldOut(String name) {
    return '$name està esgotat';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Tria les opcions de $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Afegeix $name a $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opcions';

  @override
  String get waiterSoldOut => 'Esgotat';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nous a $seat';
  }

  @override
  String get waiterCourseHeld => 'Retingut';

  @override
  String get waiterCourseNotSent => 'No enviat';

  @override
  String get waiterCourseSent => 'Enviat';

  @override
  String waiterCourse(int k) {
    return 'Servei $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Engega el servei $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Reté el servei $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Seient de $name: $seat. Canvia a $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · per a $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatori)';

  @override
  String get waiterCourseLabel => 'Servei';

  @override
  String get waiterNoteKitchen => 'Nota per a la cuina';

  @override
  String get waiterNoteHint => 'p. ex. la salsa a part';

  @override
  String waiterChooseMissing(String names) {
    return 'Tria $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Tria $name per afegir';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Afegeix a $seat';
  }

  @override
  String get gTickets => 'Entrades';

  @override
  String get gTicketsNotOnSale => 'Les entrades encara no són a la venda.';

  @override
  String get gHowManyTickets => 'Quantes entrades?';

  @override
  String get gSubjectTickets => 'entrades';

  @override
  String get gFewerTickets => 'Menys entrades';

  @override
  String get gMoreTickets => 'Més entrades';

  @override
  String get gAddDinnerTable => 'Afegeix una taula de sopar';

  @override
  String gSamePassDinner(String price) {
    return 'El mateix passi per al sopar i l’espectacle. $price per seient.';
  }

  @override
  String get gTableFor => 'Taula per a';

  @override
  String get gSubjectSeats => 'seients a la taula';

  @override
  String get gFewerSeats => 'Menys seients';

  @override
  String get gMoreSeats => 'Més seients';

  @override
  String get gChooseTicket => 'Tria una entrada';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Paga $amount';
  }

  @override
  String get gTierSoldOut => 'Ho sentim, aquest nivell s’acaba d’esgotar.';

  @override
  String get gEventEyebrow => 'Esdeveniment';

  @override
  String get gPaid => 'Pagat';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entrades',
      one: '1 entrada',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Taula de sopar per a $party';
  }

  @override
  String get gBothOnPass => 'Tots dos són al teu passi.';

  @override
  String get gShowMyPass => 'Mostra el meu passi';

  @override
  String get gSoldOut => 'Esgotat';

  @override
  String gOnlyLeft(int count) {
    return 'Només en queden $count';
  }

  @override
  String get gFree => 'Gratuït';

  @override
  String get gFreeLower => 'gratuït';

  @override
  String get gScanEyebrow => 'ESCANEJA';

  @override
  String get gPointAtCode => 'Apunta a un codi Monetazo';

  @override
  String get gCodeLocations =>
      'A la teva taula, a la porta o en un cartell d’esdeveniment.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'La càmera s’obrirà en una versió posterior. Escriu el codi a sota.';

  @override
  String get gCode => 'Codi';

  @override
  String get gOpen => 'Obre';

  @override
  String get gUnknownCode => 'No coneixem aquest codi.';

  @override
  String get gPay => 'Paga';

  @override
  String gPayForTable(String table) {
    return 'Paga la taula $table';
  }

  @override
  String get gWristband => 'Polsera';

  @override
  String get gNoWristband => 'Encara no hi ha polsera.';

  @override
  String get gTopUpPending =>
      'Recàrrega en camí. El saldo s’actualitzarà aviat.';

  @override
  String get gExpired => 'Caducat';

  @override
  String get gTopUp => 'Recarrega';

  @override
  String get gTopUpUpi => 'Recarrega amb UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Recarrega amb targeta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Actualitza el saldo';

  @override
  String get gReconnectingTitle => 'Tornant a connectar';

  @override
  String get gCannotReach => 'Ara mateix no podem contactar amb Monetazo.';

  @override
  String get gRetry => 'Reintenta';

  @override
  String gRemoveOne(String subject) {
    return 'Treu-ne un: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Afegeix-ne un: $subject';
  }

  @override
  String get gSubjectGuests => 'clients';

  @override
  String get gHowWantIt => 'Com ho vols?';

  @override
  String get gPickUp => 'Recull';

  @override
  String get gSkipQueue =>
      'Salta la cua. Recull-ho al taulell amb el teu passi.';

  @override
  String get gReadyAt => 'A punt a les';

  @override
  String get gBasketEmpty => 'El teu cistell és buit.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Afegeix-ne més del menú';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Paga amb';

  @override
  String get gCancelFreeUntil =>
      'Pots cancel·lar gratis fins que la cuina comenci a cuinar.';

  @override
  String get gStatusPlaced => 'Comanda feta';

  @override
  String get gStatusAccepted => 'Acceptada per la cuina';

  @override
  String get gStatusPreparing => 'Preparant-se';

  @override
  String get gStatusReady => 'A punt per recollir';

  @override
  String get gStatusCollected => 'Cobrat';

  @override
  String get gStatusCancelled => 'Cancel·lat';

  @override
  String get gStepPlaced => 'Comanda feta';

  @override
  String get gStepPlacedSub => 'La cuina ja ho té';

  @override
  String get gStepAccepted => 'Acceptat';

  @override
  String get gStepAcceptedSub => 'La cuina començarà aviat';

  @override
  String get gStepCooking => 'Cuinant';

  @override
  String gStepCookingSub(String time) {
    return 'Fet al moment per a les $time';
  }

  @override
  String get gStepReady => 'Llest';

  @override
  String get gStepReadySub => 'Recull-ho al taulell amb el teu passi';

  @override
  String gPaidAmount(String amount) {
    return 'Pagat · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, recollida a les $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Comprova l’estat';

  @override
  String get gCancelOrder => 'Cancel·la la comanda';

  @override
  String get gKitchenStarted =>
      'La cuina ja ha començat, així que aquesta comanda no es pot cancel·lar.';

  @override
  String get gXpEyebrow => 'Experiències Monetazo';

  @override
  String get gXpHeadline => 'Una nit sencera, reservada d’una vegada';

  @override
  String get gXpIntro =>
      'Cada experiència agrupa una taula, un esdeveniment o una tast, i extres com aparcacotxes o guardarrova. Un sol preu, un sol passi.';

  @override
  String get gXpNone => 'Encara no hi ha experiències.';

  @override
  String get gXpFrom => 'des de';

  @override
  String get gXpPerGuest => 'per client';

  @override
  String get gXpBookThis => 'Reserva-ho';

  @override
  String get gXpEyebrowOne => 'Experiència';

  @override
  String get gXpIncluded => 'Inclòs';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuts · $price per client';
  }

  @override
  String get gXpGuests => 'Comensals';

  @override
  String get gFewerGuests => 'Menys comensals';

  @override
  String get gMoreGuests => 'Més comensals';

  @override
  String get gXpSession => 'Sessió';

  @override
  String get gXpPrice => 'Preu';

  @override
  String gXpShareDietary(String notes) {
    return 'Comparteix les meves notes dietètiques: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Actualitza el preu';

  @override
  String gXpSessionFull(String label) {
    return '$label, completa';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, queden $count seients';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, només queden $count seients, no prou per a $guests clients';
  }

  @override
  String get gXpFull => 'Completa';

  @override
  String gXpSeatsLeft(int count) {
    return 'Queden $count seients';
  }

  @override
  String get gXpSessionFilled =>
      'Ho sentim, aquesta sessió s’ha omplert. Tria’n una altra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Reservat: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clients a $place',
      one: '1 client a $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entrades, pagades $amount',
      one: '1 entrada, pagada $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'La teva taula i les entrades són al teu passi.';

  @override
  String get gAmenParking => 'Aparcament';

  @override
  String get gAmenValet => 'Servei d’aparcacotxes';

  @override
  String get gAmenOutdoor => 'Seients a l’exterior';

  @override
  String get gAmenTerrace => 'Terrassa';

  @override
  String get gAmenWifi => 'Wi-Fi gratuït';

  @override
  String get gAmenWheelchair => 'Accés per a cadires de rodes';

  @override
  String get gAmenDogs => 'Admet gossos';

  @override
  String get gAmenHighchairs => 'Trones';

  @override
  String gSavePlace(String name) {
    return 'Desa $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Uns $price per a dos';
  }

  @override
  String get gValet => 'Aparcacotxes';

  @override
  String get gOffers => 'Ofertes';

  @override
  String get gTablesTonight => 'Taules aquesta nit';

  @override
  String get gJoinWaitlist => 'Apunta’t a la llista d’espera';

  @override
  String get gNoTableAtTime => 'No hi ha taula a la teva hora?';

  @override
  String get gJoinWaitlistHelp =>
      'Apunta’t a la llista d’espera des d’aquí. T’avisem quan s’alliberi una taula.';

  @override
  String get gHappeningHere => 'Què passa aquí';

  @override
  String get gPopularDishes => 'Plats populars';

  @override
  String get gFullMenu => 'Menú complet';

  @override
  String get gGoodToKnow => 'Bo de saber';

  @override
  String get gRunsOnMonetazo =>
      'Funciona amb Monetazo. El teu passi t’acompanya des del lloc d’aparcacotxes fins a la taula, i el menú s’obre al telèfon quan t’asseus.';

  @override
  String gTonightTime(String time) {
    return 'Aquesta nit $time';
  }

  @override
  String get gFreeToCancel => 'Cancel·lació gratuïta';

  @override
  String gWindowFull(String time) {
    return '$time, complet';
  }

  @override
  String get gOfferLabel => 'OFERTA';

  @override
  String gTableN(String table) {
    return 'Taula $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% afegit en pagar.';
  }

  @override
  String get gAllergenNote =>
      ' Els al·lèrgens són a cada plat del restaurant. La teva nota dietètica va a la cuina amb qualsevol comanda.';

  @override
  String gAddItem(String name) {
    return 'Afegeix $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Treu-ne un: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Afegeix-ne un: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Afegeix';

  @override
  String get pwChangePassword => 'Canvia la contrasenya';

  @override
  String get pwCheckEmailTitle => 'Reviseu el correu';

  @override
  String get pwCheckEmailBody =>
      'Hem enviat un codi de 6 dígits al teu correu electrònic. Introdueix-lo per confirmar el teu compte.';

  @override
  String get pwCodeWrong =>
      'Aquest codi no ha funcionat. Comprova’l i torna-ho a provar.';

  @override
  String get pwCreateAccount => 'Crea un compte';

  @override
  String get pwCreateBody =>
      'Usa el teu correu electrònic i una contrasenya que no usis enlloc més.';

  @override
  String get pwCreateTitle => 'Creeu el vostre compte';

  @override
  String get pwEmailHasPassword =>
      'Aquest correu electrònic ja té un compte. Inicia la sessió.';

  @override
  String get pwEmailInvalid => 'Introduïu una adreça de correu vàlida';

  @override
  String get pwEmailOrPhone => 'Correu o número de telèfon';

  @override
  String get pwEnterCodeTitle => 'Introdueix el codi';

  @override
  String get pwForgot => 'Heu oblidat la contrasenya?';

  @override
  String get pwIdentifierInvalid =>
      'Introdueix un correu electrònic o número de telèfon vàlid';

  @override
  String get pwIdentifierShort => 'Sembla massa curt';

  @override
  String get pwNewPassword => 'Contrasenya nova';

  @override
  String get pwNewTitle => 'Trieu una contrasenya nova';

  @override
  String get pwOffline =>
      'Sense connexió. Torna-ho a provar quan tornis a ser en línia.';

  @override
  String get pwOrUseAnother => 'O utilitzeu una altra via';

  @override
  String get pwPassword => 'Contrasenya';

  @override
  String get pwPasswordHint => 'Almenys 10 caràcters';

  @override
  String get pwPasswordRequired => 'Introduïu la contrasenya';

  @override
  String get pwResetBody =>
      'Introdueix el teu correu electrònic i t’enviarem un codi per triar una contrasenya nova.';

  @override
  String get pwResetCodeBody =>
      'Si aquest correu electrònic té un compte, hem enviat un codi de 6 dígits. Introdueix-lo per continuar.';

  @override
  String get pwResetTitle => 'Restabliu la contrasenya';

  @override
  String get pwSignIn => 'Inicia la sessió';

  @override
  String get pwSomethingWrong =>
      'Alguna cosa ha anat malament. Torna-ho a provar.';

  @override
  String get pwTooEasy =>
      'Aquesta contrasenya és massa fàcil d’endevinar. Tria’n una de més llarga.';

  @override
  String get pwTooEasyGoBack =>
      'Aquesta contrasenya és massa fàcil d’endevinar. Torna enrere i tria’n una de més llarga.';

  @override
  String get pwTooLong => 'Feu servir com a màxim 128 caràcters';

  @override
  String get pwTooManyTries =>
      'Massa intents. Espera un moment i torna-ho a provar.';

  @override
  String get pwTooShort => 'Feu servir almenys 10 caràcters';

  @override
  String get pwVerificationCode => 'Codi de verificació';

  @override
  String get pwWrongCredentials =>
      'Aquest correu, telèfon o contrasenya no ha funcionat';

  @override
  String get pwChanged =>
      'Contrasenya canviada. Inicieu la sessió amb la contrasenya nova.';

  @override
  String get pwUseEmailCode => 'Envia’m un codi per correu electrònic';

  @override
  String get pwUsePassword => 'Usa la meva contrasenya';

  @override
  String get valetSharedStandHint =>
      'Per a un lloc compartit a la recepció: sense compte personal, emparellat una vegada amb un codi de Commerce.';

  @override
  String get regSearchMenu => 'Cerca al menú';

  @override
  String regBillTotal(String amount) {
    return 'Total del compte $amount';
  }

  @override
  String get regPartPaid => 'Pagat';

  @override
  String get regPartPending => 'Pendent';

  @override
  String get regPartPartPaid => 'Pagat en part';

  @override
  String get regPartDue => 'A pagar';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Rebut';

  @override
  String get regNoTip => 'Sense propina';

  @override
  String get regOther => 'Altres';

  @override
  String get regTipAmount => 'Import de la propina';

  @override
  String regChargePart(String part) {
    return 'Cobra $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Cobra la comanda #$number';
  }

  @override
  String get regChargeThisOrder => 'Cobra aquesta comanda';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total abans de la propina';
  }

  @override
  String get regBackToOrder => 'Torna a la comanda';

  @override
  String get regAmountDue => 'Import a pagar';

  @override
  String get regAmountNow => 'Import a cobrar ara';

  @override
  String get regTakePart => 'Cobra’n una part';

  @override
  String regTakingNow(String amount) {
    return 'Cobrant $amount ara';
  }

  @override
  String get regPaymentMethod => 'Mètode de pagament';

  @override
  String get regNeedsConnection => 'Necessita connexió';

  @override
  String get regSplitBill => 'Divideix el compte';

  @override
  String get regSplitLocked =>
      'El repartiment es bloqueja després del primer pagament.';

  @override
  String get regTip => 'Propina';

  @override
  String regTipNotTaxed(String amount) {
    return 'Propina $amount (sense impost)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Necessita connexió. $method funciona quan la caixa és en línia. L’efectiu funciona sense connexió.';
  }

  @override
  String get regBackToOrderShort => 'Torna a la comanda';

  @override
  String get regExact => 'Exacte';

  @override
  String get regCashHanded => 'Efectiu lliurat';

  @override
  String get regCashReceived => 'Efectiu rebut';

  @override
  String get regChangeDue => 'Canvi a tornar';

  @override
  String regChargeCash(String amount) {
    return 'Cobra en efectiu $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Esperant que el client pagui $amount amb $method';
  }

  @override
  String get regCopyLink => 'Copia l’enllaç';

  @override
  String regSentToTerminal(String terminal) {
    return 'Enviat a $terminal. Demana al client que acosti o insereixi la targeta.';
  }

  @override
  String get regCheckPayment => 'Comprova el pagament';

  @override
  String get regCancelPayment => 'Cancel·la el pagament';

  @override
  String get regCardMachine => 'Datàfon';

  @override
  String regShowUpiQr(String amount) {
    return 'Mostra el QR d’UPI per $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Cobra amb targeta $amount';
  }

  @override
  String get regMakeLink => 'Crea un enllaç de pagament';

  @override
  String get regSendToMachine => 'Envia al datàfon';

  @override
  String get regPaidInFull => 'Pagat del tot';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'La comanda núm. $number està pagada · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'La comanda està pagada · $total';
  }

  @override
  String get regPrintReceipt => 'Imprimeix el tiquet';

  @override
  String get regMethodCash => 'Efectiu';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Targeta';

  @override
  String get regMethodLink => 'Enllaç de pagament';

  @override
  String get regMethodMachine => 'Datàfon';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Esdeveniment: $name. Canvia d’esdeveniment';
  }

  @override
  String get organiserYourEvents => 'Els teus esdeveniments';

  @override
  String get organiserChangeEvent => 'Canvia';

  @override
  String get organiserSyncBeforeChange =>
      'Sincronitza els escanejos pendents d’aquesta porta abans de canviar d’esdeveniment.';

  @override
  String organiserNextEvent(String day) {
    return 'Pròxim esdeveniment · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Portes obertes ara: $open de $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Portes $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Portes $time · tancament $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from a $to';
  }

  @override
  String get organiserLoadFailed =>
      'No s’han pogut carregar els esdeveniments. Comprova la connexió i torna-ho a provar.';

  @override
  String get organiserNoEvent =>
      'No hi ha cap esdeveniment proper per treballar. Demana a l’organitzador que t’hi afegeixi.';

  @override
  String eposNoBarOne(String names) {
    return '$names encara no té barra. Demana a l’organitzador que en configuri una abans d’obrir portes i torna-ho a provar.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names encara no tenen barra. Demana a l’organitzador que en configuri una per a cadascun abans d’obrir portes i torna-ho a provar.';
  }

  @override
  String get eposNoEventOnSale =>
      'Cap esdeveniment és a la venda ara mateix. Demana a l’organitzador que posi a la venda l’esdeveniment d’aquesta nit.';

  @override
  String get eposRoleCannotSell =>
      'El teu rol no pot vendre ni recarregar a la barra. Demana al propietari que canviï el teu rol.';

  @override
  String get eposLoadFailed =>
      'No s’ha pogut carregar l’esdeveniment. Comprova la connexió i torna-ho a provar.';

  @override
  String get eposNoBarDefault =>
      'No hi ha cap barra on treballar. Demana a l’organitzador que afegeixi una barra a l’esdeveniment d’aquesta nit.';

  @override
  String get eposCounterSale => 'Ven fitxes al taulell';

  @override
  String get eposCounterSaleHelp =>
      'Lliura les fitxes físiques i cobra. No cal polsera.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Registra la venda';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'S’han venut $tokens fitxes per $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Aquest esdeveniment no ven fitxes.';

  @override
  String get eposCounterMismatch =>
      'L’import no coincideix amb el valor de les fitxes. Torna a carregar el menú i prova-ho de nou.';

  @override
  String get eposNfcHoldTag =>
      'Acosta la polsera a la part posterior del telèfon.';

  @override
  String get eposNfcUnavailable =>
      'Aquest telèfon no pot llegir polseres. Escriu el codi imprès a l’etiqueta.';

  @override
  String get orderServiceCharge => 'Cobrament de servei';

  @override
  String get railActivity => 'Activitat';

  @override
  String get deviceLocked => 'Bloquejat';

  @override
  String get deviceLockedBody =>
      'Aquest dispositiu s’ha bloquejat des de Commerce. Un gerent el pot desbloquejar allà.';

  @override
  String get deviceSuspendedBanner =>
      'Subscripció sense pagar: pots continuar venent, però els canvis queden en pausa fins que el propietari pagui a Commerce.';

  @override
  String get fdStaffSignInTitle => 'Inicia la sessió al taulell';

  @override
  String get fdStaffSignInSubtitle => 'Tria qui ets i escriu el teu PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Inicia la sessió';

  @override
  String get fdStaffWrongPin => 'Aquest PIN no és correcte.';

  @override
  String get fdStaffLocked => 'Massa intents. Espera uns minuts.';

  @override
  String get fdStaffNotOnDesk =>
      'El PIN d’aquesta persona s’escriu quan aprova, no aquí.';

  @override
  String get fdStaffNobody =>
      'Encara no hi ha personal configurat per a aquest local.';

  @override
  String get fdManagerPick => 'Quin gerent?';

  @override
  String get fdManagerPin => 'PIN del gerent';

  @override
  String get fdManagerPinWrong => 'Aquest PIN no és d’un gerent.';

  @override
  String get fdManagerApprovalTitle => 'Aprovació del gerent';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un gerent escriu el seu PIN per aprovar-ho.';

  @override
  String get fdApprove => 'Aprova';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Inicia la sessió al taulell per reemborsar un dipòsit. De moment continua pagat.';

  @override
  String get fdPrefWindow => 'Finestra';

  @override
  String get fdPrefQuiet => 'Tranquil·la';

  @override
  String get fdPrefBirthday => 'Aniversari';

  @override
  String get fdPrefHighChair => 'Trona';

  @override
  String get fdPrefWheelchair => 'Cadira de rodes';

  @override
  String get fdPrefDog => 'Gos';

  @override
  String get fdSourcePhone => 'Telèfon';

  @override
  String get fdSourceWebsite => 'Web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'En persona';

  @override
  String get fdAddGuestName => 'Afegeix el nom del client';

  @override
  String get fdAddPhone => 'Afegeix un telèfon';

  @override
  String get fdChooseTime => 'Tria una hora';

  @override
  String get fdNewReservation => 'Nova reserva';

  @override
  String get fdBookAnyway => 'Reserva igualment';

  @override
  String get fdSaveReservation => 'Desa la reserva';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Desa per al $day a les $time';
  }

  @override
  String get fdPhone => 'Telèfon';

  @override
  String get fdPhoneOptional => 'Telèfon (opcional)';

  @override
  String get fdKnownNumbers =>
      'Els números coneguts omplen les dades del client.';

  @override
  String get fdName => 'Nom';

  @override
  String get fdGuestNameHint => 'Nom del client';

  @override
  String get fdGuests => 'Comensals';

  @override
  String get fdDay => 'Dia';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Hora · cobertes reservades de $limit';
  }

  @override
  String get fdNoTimes => 'No hi ha hores per reservar aquest dia.';

  @override
  String get fdBookedBy => 'Reservat per';

  @override
  String get fdPreferences => 'Preferències';

  @override
  String get fdReservationMade => 'Reserva feta';

  @override
  String get fdGuestPass => 'Pas Monetazo del client';

  @override
  String fdReference(String ref) {
    return 'Referència $ref';
  }

  @override
  String get fdNotSentRetrying => 'Encara no enviat, reintentant';

  @override
  String get fdAddPhoneFirst => 'Afegeix primer un telèfon.';

  @override
  String get fdAddNameOrPhone => 'Afegeix primer un nom o un telèfon.';

  @override
  String fdKnownGuest(String name) {
    return '$name és un client conegut';
  }

  @override
  String get fdTextWhenReady =>
      'Envia’ls un missatge quan la taula estigui a punt';

  @override
  String get fdIncludesPassLink => 'Inclou l’enllaç del seu pas Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Espera estimada si s’apunten a la llista';

  @override
  String get fdTablesCannotJoin =>
      'El plànol de la sala no permet unir aquestes taules.';

  @override
  String fdSeatName(String name) {
    return 'Asseu $name';
  }

  @override
  String get fdPickOnFloor => 'Tria a la sala';

  @override
  String get fdChooseTable => 'Tria una taula';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Asseu igualment a $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Asseu a $tables';
  }

  @override
  String get fdSuggested => 'Suggerida';

  @override
  String fdSeatsN(int n) {
    return '$n places';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n places · $section';
  }

  @override
  String get fdJoined => 'Unides';

  @override
  String get fdAllTables => 'Totes les taules';

  @override
  String get fdJoinHint =>
      'Tria’n més d’una per unir taules, si el plànol de la sala ho permet. Comparteixen un sol compte i un sol PIN de taula.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cancel·la $name';
  }

  @override
  String get fdWhyCancelled => 'Per què es cancel·la?';

  @override
  String get fdCancelStays =>
      'La reserva queda a la llista com a cancel·lada. Un gerent la pot restaurar.';

  @override
  String get fdClosingReviewTitle => 'Revisió de tancament';

  @override
  String get fdClosingSubtitle =>
      'Reserves que ningú ha assegut. No se suprimeix res.';

  @override
  String get fdSegArrived => 'Arribat';

  @override
  String get fdSegSeated => 'Assegut';

  @override
  String get fdSegDone => 'Fet';

  @override
  String get fdLateOne => '1 reserva va tard';

  @override
  String fdLateMany(int n) {
    return '$n reserves van tard';
  }

  @override
  String get fdNoDayLoaded => 'Encara no s’ha carregat cap dia.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n reserves',
      one: '1 reserva',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n clients',
      one: '1 client',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Toca per asseure';

  @override
  String get fdSeated => 'Assegut';

  @override
  String fdHeldAt(String time) {
    return 'Retinguda $time';
  }

  @override
  String get fdFree => 'Gratuït';

  @override
  String get fdHeld => 'Retingut';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Asseu $name · $guests. Toca una taula ressaltada.';
  }

  @override
  String get fdNoFloorPlan =>
      'Encara no hi ha plànol de sala per a aquest local.';

  @override
  String get fdManagerOn => 'Gerent actiu';

  @override
  String get fdManager => 'Gerent';

  @override
  String get fdWaitNotePhone =>
      'Els clients es poden apuntar des de l’app Monetazo o amb el codi de la porta, i reben un missatge quan toques «Taula a punt».';

  @override
  String get fdWaitNoteTablet =>
      'Els clients es poden apuntar des de l’app Monetazo o escanejant el codi de la porta. Reben un WhatsApp o SMS quan toques «Taula a punt» i poden respondre que ja venen.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Estimat per a 1 grup';

  @override
  String fdQuotedMany(int n) {
    return 'Estimat per a $n grups';
  }

  @override
  String get fdNobodyWaiting => 'Ningú espera';

  @override
  String get fdWaitingNow => 'Esperant ara';

  @override
  String get fdPartyOf2 => 'Grup de 2';

  @override
  String get fdPartyOf34 => 'Grup de 3–4';

  @override
  String get fdPartyOf5 => 'Grup de 5+';

  @override
  String get fdTexted => 'avisat per SMS';

  @override
  String get fdSearchGuests => 'Cerca clients';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n clients',
      one: '1 client',
    );
    return 'Cerca entre $_temp0';
  }

  @override
  String get fdNoGuests => 'Encara no hi ha clients.';

  @override
  String get fdChooseGuest => 'Tria un client per veure’n les visites.';

  @override
  String get fdFirstVisit => 'Primera visita';

  @override
  String get fdBack => 'Enrere';

  @override
  String get fdGuestProfile => 'Perfil del client';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits visites · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n properes';
  }

  @override
  String fdLastDay(String day) {
    return 'última $day';
  }

  @override
  String get fdVisits => 'Visites';

  @override
  String get fdAverageSpend => 'Despesa mitjana';

  @override
  String get fdLastVisit => 'Última visita';

  @override
  String get fdVisited => 'Visitat';

  @override
  String get fdCancelledLabel => 'Cancel·lat';

  @override
  String get fdContactAndPass => 'Contacte i pas';

  @override
  String get fdEmail => 'Correu';

  @override
  String get fdNone => 'Cap';

  @override
  String get fdPassLabel => 'Pas Monetazo';

  @override
  String get fdNotYet => 'Encara no';

  @override
  String get fdLinked => 'Enllaçat';

  @override
  String get fdNotesForTeam => 'Notes per a l’equip';

  @override
  String get fdNoVisits => 'Encara no hi ha visites.';

  @override
  String get fdInsightsNeedConnection =>
      'Les estadístiques necessiten connexió.';

  @override
  String get fdBusiestTime => 'Hora de més afluència';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n clients asseguts';
  }

  @override
  String fdLast7Days(String day) {
    return 'Darrers 7 dies fins al $day';
  }

  @override
  String get fdBookingsBySource => 'Reserves per origen';

  @override
  String get fdShareOfBookings => 'Percentatge de reserves';

  @override
  String get fdBusiestTimesSeated =>
      'Hores de més afluència · clients asseguts';

  @override
  String get fdNoSeatings => 'Encara no hi ha seients en aquest període.';

  @override
  String get fdNoteForTeam => 'Nota per a l’equip';

  @override
  String get fdNoteHint => 'Al·lèrgies, ocasió, preferència de seient';

  @override
  String get fdDone => 'Fet';

  @override
  String get fdReservationQueuedBody =>
      'La connexió no funciona. Aquesta reserva s’enviarà de nou sola quan torni.';

  @override
  String get fdAddToWaitlist => 'Afegeix a la llista d’espera';

  @override
  String get fdAddWalkIn => 'Afegeix un client sense reserva';

  @override
  String get fdAddPhoneOrEmail => 'Afegeix un telèfon o un correu (opcional)';

  @override
  String get fdEmailOptional => 'Correu electrònic (opcional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats places per a $guests. Asseure’ls allà són més clients que places.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Cap taula lliure hi cap. Tria taules a sota per unir-les.';

  @override
  String get fdNoteOptional => 'Nota (opcional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Cobertes cada 30 min · límit $limit';
  }

  @override
  String get fdSearchBookings => 'Cerca reserves';

  @override
  String get fdSearchBookingsHint => 'Nom, telèfon o taula';

  @override
  String fdNoBookingsForDay(String day) {
    return 'No hi ha reserves per al $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Motiu: $reason';
  }

  @override
  String get fdSeat => 'Asseu';

  @override
  String get fdRestore => 'Restaura';

  @override
  String get fdAskManagerRestore => 'Demana a un gerent que la restauri';

  @override
  String get fdWaitingForManager => 'Esperant l’aprovació d’un gerent';

  @override
  String get fdNobodyIsWaiting => 'Ningú no espera.';

  @override
  String get fdAdd => 'Afegeix';

  @override
  String get fdToldTellAgain => 'Avisat, torna a avisar';

  @override
  String get fdTableReady => 'Taula a punt';

  @override
  String get fdRemove => 'Elimina';

  @override
  String fdQuotedMin(int n) {
    return 'Estimat $n min';
  }

  @override
  String get fdBookAgain => 'Reserva de nou';

  @override
  String get fdNoShows => 'No presentats';

  @override
  String get fdNoNotesYet => 'Encara no hi ha notes.';

  @override
  String get fdLast7DaysShort => 'Últims 7 dies';

  @override
  String get fdOfBookings => 'De reserves';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked de $limit';
  }

  @override
  String get fdDepositTaken => 'Dipòsit cobrat';

  @override
  String get fdDepositHowPaid => 'Com s’ha pagat el dipòsit?';

  @override
  String get fdNavFloor => 'Sala';

  @override
  String get fdNavTimeline => 'Cronologia';

  @override
  String get fdNavWaitlist => 'Llista d’espera';

  @override
  String get fdNavGuests => 'Comensals';

  @override
  String get fdNavInsights => 'Informació';

  @override
  String get fdNavScan => 'Escaneja';

  @override
  String get fdWalkIn => 'Sense reserva';

  @override
  String get fdReservation => 'Reserva';

  @override
  String get fdBook => 'Reserva';

  @override
  String get fdToday => 'Avui';

  @override
  String get fdTables => 'Taules';

  @override
  String get fdDayBefore => 'Dia anterior';

  @override
  String get fdDayAfter => 'Dia següent';

  @override
  String get fdBillOpenTitle => 'Compte encara obert';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Taula $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Pendent de pagar';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount pagats fins ara';
  }

  @override
  String get fdWhosPaying => 'Qui paga';

  @override
  String get fdPaidChip => 'Pagat';

  @override
  String get fdToPayChip => 'Per pagar';

  @override
  String get fdLiveBill => 'Compte en directe del TPV';

  @override
  String get fdTakePayment => 'Cobra';

  @override
  String get fdPayCash => 'Efectiu';

  @override
  String get fdPayCard => 'Datàfon';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Cobrant…';

  @override
  String fdPaidInFull(String amount) {
    return 'Pagat del tot · $amount';
  }

  @override
  String get fdFreeTable => 'Allibera la taula';

  @override
  String get fdFreeTableAnyway => 'Allibera la taula igualment (gerent)';

  @override
  String get fdNoOpenBill => 'No hi ha cap compte obert per a aquesta taula.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'El pagament no s’ha completat: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'No s’ha pogut carregar el compte. Comprova la connexió i torna-ho a provar.';

  @override
  String get fdClose => 'Tanca';

  @override
  String get fdJoinTables => 'Uneix taules';

  @override
  String fdMergeHint(String party) {
    return '$party · toca taules lliures per afegir-les o treure-les.';
  }

  @override
  String get fdMergeOneBill =>
      'Un sol compte i un sol PIN de taula per a tot el grup';

  @override
  String get fdMergePickBooking =>
      'Tria una reserva a l’esquerra i uneix-ne aquí les taules.';

  @override
  String get fdTapToAdd => 'Toca per afegir';

  @override
  String get fdTapToRemove => 'Toca per treure';

  @override
  String get fdSeatsHeading => 'PLACES';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats places, $lost perdudes a les unions';
  }

  @override
  String get fdFitsExactly => 'hi cap just';

  @override
  String fdSparSeats(int n) {
    return '$n de sobra';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n de menys';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Asseu el grup a $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Unides: un sol compte i un sol PIN de taula per a $tables.';
  }

  @override
  String get fdCancelTitle => 'Cancel·la la reserva';

  @override
  String get fdCancelAction => 'Cancel·la';

  @override
  String get fdUpcoming => 'Propers';

  @override
  String get fdCancelledToday => 'Cancel·lades avui';

  @override
  String get fdNoUpcoming => 'No hi ha reserves properes.';

  @override
  String get fdNoCancelledToday => 'Avui no s’ha cancel·lat res.';

  @override
  String get fdPickBookingToCancel =>
      'Tria una reserva a l’esquerra per cancel·lar-la.';

  @override
  String get fdReasonHeading => 'Motiu';

  @override
  String get fdReasonNoShow => 'No presentat';

  @override
  String get fdReasonRunningLate => 'Va tard';

  @override
  String get fdReasonGuestCancelled => 'El client ha cancel·lat';

  @override
  String get fdReasonWeDeclined => 'L’hem rebutjat';

  @override
  String get fdReasonOther => 'Altres';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Opcional';

  @override
  String get fdNotifyGuest => 'S’avisa el client';

  @override
  String fdNotifyInfo(String contact) {
    return 'El missatge envia la cancel·lació per SMS i a l’app a $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'el client, si ha deixat un telèfon o fa servir l’app';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount de dipòsit en aquesta reserva';
  }

  @override
  String get fdDepositPolicy =>
      'La política del local decideix el dipòsit. El reemborsament es fa a pagaments amb l’aprovació d’un gerent.';

  @override
  String get fdKeepBooking => 'Mantén la reserva';

  @override
  String get fdCancelBooking => 'Cancel·la la reserva';

  @override
  String get fdNoTable => 'Sense taula';

  @override
  String fdClosingReview(String shift) {
    return 'Revisió de tancament · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n reserves no s’han assegut mai. Les marques com a no presentades?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'En tancar no se suprimeix res. Els no presentats compten al perfil del client.';

  @override
  String get fdClosingEmpty => 'Totes les reserves s’han assegut o tancat.';

  @override
  String get fdKeep => 'Conserva';

  @override
  String get fdMarkAllNoShow => 'Marca-les totes com a no presentades';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done de $n decidides';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirma i tanca $shift';
  }

  @override
  String get fdScanTitle => 'ESCANEJA EL PAS';

  @override
  String get fdScanHoldUp => 'Mostra el pas del client a la càmera';

  @override
  String get fdScanCameraOn => 'El mateix codi que escaneja l’aparcacotxes.';

  @override
  String get fdScanTyped =>
      'La càmera no està activada en aquesta versió. Escriu el codi del pas.';

  @override
  String get fdScanCheck => 'Comprova el pas';

  @override
  String get fdScanSeatNow => 'Asseu ara';

  @override
  String get fdScanAddWalkIn => 'Afegeix com a client sense reserva';

  @override
  String get fdScanAnother => 'Escaneja un altre pas';

  @override
  String get fdScanHint => 'Escaneja o escriu un pas per veure la reserva.';

  @override
  String get fdScanBookingFound => 'Reserva trobada';

  @override
  String get fdScanNotTonight => 'No és per a aquesta nit aquí';

  @override
  String get fdScanNoBooking => 'No s’ha trobat cap reserva';

  @override
  String get fdPassCodeLabel => 'Codi del passi';

  @override
  String get fdBookings => 'Reserves';

  @override
  String get waiterMethodTap => 'Toca per pagar';

  @override
  String get waiterBreakTitle => 'Pausa';

  @override
  String get waiterBreakStart => 'Comença el descans';

  @override
  String get waiterBreakEnd => 'Acaba la pausa';

  @override
  String get waiterBreakHint =>
      'Tria el teu nom i escriu el teu PIN. La pausa es desa en aquest telèfon i s’envia a personal.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirma';

  @override
  String get waiterBreakWrongPin => 'Aquest PIN no és correcte.';

  @override
  String get waiterBreakNoCheck =>
      'No s’ha pogut comprovar el PIN. Torna-ho a provar quan hi hagi connexió.';

  @override
  String waiterBreakStarted(String name) {
    return '$name és de pausa.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ha tornat de la pausa.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n pendents d’enviar a personal.';
  }

  @override
  String get waiterPrintBill => 'Imprimeix el compte';

  @override
  String get waiterPrintReceipt => 'Imprimeix el tiquet';

  @override
  String get waiterPrinted => 'Enviat a la impressora.';

  @override
  String get waiterPrintQueued =>
      'La impressora no respon. El compte es conserva i s’imprimirà quan torni.';

  @override
  String get waiterNoPrinter =>
      'No hi ha cap impressora de tiquets configurada en aquest local.';

  @override
  String get waiterBreakPickName => 'Tria el teu nom';

  @override
  String get waiterHubOnly =>
      'Sense connexió, treballant a la xarxa del local.';

  @override
  String waiterHubQueued(int n) {
    return '$n pendents d’arribar al núvol.';
  }

  @override
  String get kioskPinWrong => 'Aquest PIN no és correcte';

  @override
  String get kioskPinLocked =>
      'Massa intents. Demana a un gerent que surti des de Commerce.';

  @override
  String get kioskPinOffline => 'Sense connexió';

  @override
  String get kioskSignInForPoints => 'Inicia la sessió per als punts';

  @override
  String get kioskMemberTitle => 'El teu número de telèfon';

  @override
  String get kioskMemberHelp =>
      'Escriu el número que ens vas donar, amb el prefix del país, per veure els teus punts.';

  @override
  String get kioskMemberPhone => 'Número de telèfon';

  @override
  String get kioskMemberFind => 'Cerca’m';

  @override
  String get kioskMemberBad =>
      'Escriu el número complet amb el prefix del país, com ara +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'No hem trobat aquest número. Encara pots fer la comanda.';

  @override
  String get kioskMemberOffline =>
      'Sense connexió. Encara pots fer la comanda.';

  @override
  String get kioskNotYou => 'No ets tu?';

  @override
  String get valetPlateNotRead =>
      'No s’ha pogut llegir la matrícula de la foto. Escriu-la.';

  @override
  String get valetTypeThePlate => 'Escriu la matrícula tal com és al cotxe.';

  @override
  String kioskMemberHello(String name) {
    return 'Et donem la benvinguda, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punts';
  }

  @override
  String get kioskAudioHelpOff => 'Ajuda per àudio';

  @override
  String get kioskAudioHelpOn => 'Ajuda per àudio activada';

  @override
  String get kioskAudioWelcome =>
      'L’ajuda per àudio està activada. Tria Menjar aquí o Per emportar.';

  @override
  String get kioskReadAloud => 'Llegeix la meva comanda en veu alta';

  @override
  String get kioskCannotSpeak =>
      'Aquest quiosc no pot parlar. Demana-ho a un membre del personal.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'La teva comanda: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Gràcies. El teu número de recollida és el $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Encara no s’ha pagat. Mostra el número $number al caixer.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Has guanyat $points punts amb aquesta comanda';
  }

  @override
  String get valetScanCamera => 'Escaneja el pas del client amb la càmera';

  @override
  String get valetScanPointAt =>
      'Apunta al QR del telèfon del client. El seu nom i la matrícula s’omplen sols.';

  @override
  String get valetPassTypeHint =>
      'Escriu el codi del pas del telèfon del client. El seu nom i la matrícula s’omplen sols.';

  @override
  String get gPaymentPendingTitle => 'Esperant el pagament';

  @override
  String get gPaymentPendingBody =>
      'Les entrades apareixen aquí tan bon punt el proveïdor de pagaments del local confirmi el pagament.';

  @override
  String get gCheckAgain => 'Torna a comprovar';

  @override
  String get gOrderPendingBody =>
      'La comanda va a la cuina tan bon punt el proveïdor de pagaments del local confirmi el pagament.';

  @override
  String get gOpenPaymentPage => 'Obre la pàgina de pagament';

  @override
  String get gSamePassDinnerHeld =>
      'El mateix pas per al sopar i l’espectacle. La taula us espera al local.';

  @override
  String get gDinnerTableFull =>
      'Les entrades són a punt, però no hi havia cap taula lliure a l’hora de l’espectacle. Reserva’n una des de la pàgina del local.';

  @override
  String get gXpPendingBody =>
      'La taula i les entrades es confirmen tan bon punt el proveïdor de pagaments del local confirmi el pagament.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF desat a $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Envia per correu el tancament de dia $number';
  }

  @override
  String get regDcEmailLabel =>
      'Adreces de correu, separades per comes (fins a cinc)';

  @override
  String get regDcSendWithPdf => 'Envia amb el PDF';

  @override
  String get regDcTypeAddresses => 'Escriu d’una a cinc adreces de correu.';

  @override
  String get regDcAlreadySent =>
      'Aquestes adreces ja tenen aquest tancament de dia.';

  @override
  String regDcSentTo(String addresses) {
    return 'Enviat a $addresses';
  }

  @override
  String get regDcSearchReports => 'Cerca informes';

  @override
  String get regDcEyebrow => 'INFORMES · FINAL DE DIA';

  @override
  String get regDcTitle => 'Tanca el dia';

  @override
  String get regDcIntro =>
      'Suma tots els torns tancats en un sol informe numerat. Tanca primer cada torn.';

  @override
  String get regDcNeedsPairing =>
      'Per tancar el dia, aquesta caixa ha d’estar vinculada al seu local.';

  @override
  String get regDcList => 'Tancaments de dia';

  @override
  String get regLoadingDot => 'Carregant.';

  @override
  String get regDcNone => 'Encara no s’ha tancat cap dia.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Tancament de dia $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Torns $shifts · $orders comandes · Net $net · Al banc $bank · Diferència $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Liquidat pels socis $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Enviat per correu a $addresses';
  }

  @override
  String get regView => 'Mostra';

  @override
  String get regDcSavePdf => 'Desa el PDF';

  @override
  String get regActKindHouse => 'Invitació de la casa';

  @override
  String get regActKindVoid => 'Anul·la';

  @override
  String get regActKindDiscount => 'Descompte';

  @override
  String get regActKindReopened => 'Compte reobert';

  @override
  String get regActKindRefund => 'Reemborsament';

  @override
  String get regActKindDrawer => 'Calaix, sense venda';

  @override
  String get regActKindCashDrop => 'Retirada d’efectiu';

  @override
  String get regActKindServiceCharge => 'Cobrament de servei';

  @override
  String get regActKindPriceOverride => 'Canvi de preu';

  @override
  String get regActChipHouse => 'Obsequis';

  @override
  String get regActChipVoid => 'Anul·lacions';

  @override
  String get regActChipDiscount => 'Descomptes';

  @override
  String get regActChipReopened => 'Reoberts';

  @override
  String get regActChipRefund => 'Reemborsaments';

  @override
  String get regActChipDrawer => 'Calaix';

  @override
  String get regActChipCashDrop => 'Retirades d’efectiu';

  @override
  String get regActChipServiceCharge => 'Cobrament de servei';

  @override
  String get regActChipPriceOverride => 'Canvis de preu';

  @override
  String regActWhereTable(String table, String order) {
    return ' a $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' a la comanda núm. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Convidat per la casa$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'S’ha anul·lat $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'S’ha anul·lat la comanda$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Descompte$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Descompte ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'S’ha tret el descompte$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Reemborsament$where';
  }

  @override
  String get regActWhatDrawer => 'S’ha obert el calaix sense venda';

  @override
  String get regActWhatCashDrop => 'S’ha dut efectiu a la caixa forta';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servei de $from a $to$where';
  }

  @override
  String get regActWhatReopen => 'S’ha reobert un torn tancat';

  @override
  String get regActAManager => 'Un gerent';

  @override
  String regActApprovalId(String id) {
    return 'Aprovació $id';
  }

  @override
  String get regActWorth => 'VALE LA PENA MIRAR-HO';

  @override
  String get regActNothing => 'Avui no destaca res.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anul·lacions avui';
  }

  @override
  String regActShowThese(String count) {
    return 'Mostra aquestes $count';
  }

  @override
  String get regActNotNeeded => 'No cal';

  @override
  String regActEyebrow(String register) {
    return 'INFORMES · $register';
  }

  @override
  String get regActTitle => 'Registre d’activitat';

  @override
  String get regActIntro =>
      'Cada anul·lació, invitació, descompte i canvi: qui ho va fer, per què i qui ho va aprovar.';

  @override
  String regActToday(String day) {
    return 'Avui · $day';
  }

  @override
  String get regActExport => 'Exporta CSV';

  @override
  String get regActCopied => 'Activitat copiada en CSV';

  @override
  String get regActBack => 'Torna als informes';

  @override
  String get regActTileHouse => 'Invitació de la casa';

  @override
  String get regActTileVoids => 'Anul·lacions';

  @override
  String get regActTileDiscounts => 'Descomptes';

  @override
  String get regActTileApprovals => 'Aprovacions';

  @override
  String regActComped(String count) {
    return '$count convidades';
  }

  @override
  String regActVoided(String count) {
    return '$count anul·lades';
  }

  @override
  String regActApplied(String count) {
    return '$count aplicats';
  }

  @override
  String get regActAsked => 'demanat a un gerent';

  @override
  String get regActSearchHint => 'Taula o comanda núm.';

  @override
  String get regActAllStaff => 'Tot el personal';

  @override
  String regActCount(String shown, String all) {
    return '$shown de $all accions';
  }

  @override
  String get regActColTime => 'Hora';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Acció';

  @override
  String get regActColWhat => 'Què ha passat';

  @override
  String get regActColAmount => 'Import';

  @override
  String get regActColApproved => 'Aprovat per';

  @override
  String get regActEmptyUnpaired =>
      'El registre d’activitat necessita que aquesta caixa estigui vinculada al seu local.';

  @override
  String get regActEmptyFailed =>
      'No s’ha pogut carregar l’activitat. Comprova la connexió i obre aquesta pantalla de nou.';

  @override
  String get regActEmptyLoading => 'Carregant l’activitat d’avui.';

  @override
  String get regActEmptyNone =>
      'Avui no hi ha res per revisar: cap anul·lació, invitació, descompte ni canvi.';

  @override
  String get regActEmptyFilter => 'Cap acció coincideix amb aquests filtres.';

  @override
  String get regActSelect =>
      'Selecciona una acció per veure’n el motiu i qui l’ha aprovada.';

  @override
  String get regActReasonGiven => 'MOTIU INDICAT';

  @override
  String get regActApprovalHead => 'APROVACIÓ';

  @override
  String get regActNoApproval => 'No ha calgut aprovació.';

  @override
  String regActApprovedBy(String name) {
    return '$name ho ha aprovat';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ho ha aprovat · $via';
  }

  @override
  String get regActSearchStaff => 'Cerca personal, taula o comanda núm.';

  @override
  String get regShEyebrow => 'Informes · final de dia';

  @override
  String get regShZReport => 'Informe Z';

  @override
  String get regShZSub => 'El torn tancat, a punt per imprimir.';

  @override
  String get regShOpenTitle => 'Obre el torn';

  @override
  String get regShOpenSub =>
      'Compta el fons del calaix per bitllets i monedes.';

  @override
  String get regShOpenNow => 'Torn obert';

  @override
  String get regShOpenNowSub =>
      'Efectiu al calaix fins ara. Tanca el torn quan acabi el servei.';

  @override
  String get regShCounted => 'Comptat';

  @override
  String get regShOpenLastFloat => 'Obre amb el fons deixat l’última vegada';

  @override
  String get regShEarlier => 'Torns anteriors';

  @override
  String get regShReopen => 'Reobre';

  @override
  String get regShReopenTitle => 'Reobre el torn';

  @override
  String get regShReasonRequired => 'Motiu, obligatori';

  @override
  String get regShReasonHint => 'Motiu (obligatori)';

  @override
  String get regShOpeningFloat => 'Fons inicial';

  @override
  String get regShCashSalesTips =>
      'Vendes en efectiu (amb propines en efectiu)';

  @override
  String get regShCashRefunds => 'Reemborsaments en efectiu';

  @override
  String get regShPaidIn => 'Ingressat';

  @override
  String get regShPaidOut => 'Pagat';

  @override
  String get regShDrops => 'Retirades a la caixa forta';

  @override
  String get regShTipPayouts => 'Pagaments de propines';

  @override
  String get regShExpected => 'Efectiu esperat';

  @override
  String get regShStillOpen => 'Encara obert';

  @override
  String get regShMovements => 'Moviments d’efectiu';

  @override
  String get regShCloseShift => 'Tanca el torn';

  @override
  String get regReason => 'Motiu';

  @override
  String get regShBalanced => 'Quadrat';

  @override
  String get regShCountSub =>
      'Compta cada bitllet i moneda. Les comandes en efectiu del quiosc també es paguen aquí.';

  @override
  String get regShCountZero => 'Comença de zero';

  @override
  String get regShResult => 'Resultat';

  @override
  String get regShExpectedDrawer => 'Esperat al calaix';

  @override
  String get regShLeaveFloat => 'Deixa com a fons';

  @override
  String get regShFloatSemantic => 'Fons que es deixa al calaix';

  @override
  String get regShToBank => 'Al banc';

  @override
  String get regShDifference => 'Diferència';

  @override
  String get regShDifferenceNote => 'Diferència (cal una nota)';

  @override
  String get regShNoteOpt => 'Nota (opcional)';

  @override
  String get regShNoteNeeded => 'Nota (cal per a una diferència)';

  @override
  String get regShCashSales => 'Vendes en efectiu';

  @override
  String get regShCardTotalsNote =>
      'Els totals de targeta, repartiment i val són a l’informe Z.';

  @override
  String get regDone => 'Fet';

  @override
  String get regShCheck => 'Comprova';

  @override
  String get regShBeforeClose => 'Abans de tancar';

  @override
  String get regShAllOrders => 'Totes les comandes tancades';

  @override
  String get regShNoChecks => 'No hi ha comptes oberts.';

  @override
  String get regShPayments => 'Pagaments liquidats';

  @override
  String get regShNoPayments => 'No hi ha pagaments pendents.';

  @override
  String get regShTips => 'Propines registrades';

  @override
  String get regShNoTips => 'No s’han cobrat propines.';

  @override
  String get regShCloseAndPrint => 'Tanca el torn i imprimeix l’informe Z';

  @override
  String get regShCarryOver =>
      'Els comptes oberts i les sessions d’eMenu en directe passen al torn de demà.';

  @override
  String get regShCloseSub =>
      'Compta el calaix, comprova els totals i imprimeix l’informe Z';

  @override
  String get regShCopyZ => 'Copia el text Z';

  @override
  String get regShZCopied =>
      'Informe Z copiat. La impressió arriba amb el controlador de la impressora.';

  @override
  String regShFewer(String denom) {
    return 'Menys de $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Quantitat de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Més de $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Obre el torn amb $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z núm. $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pagaments pendents $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Propines en efectiu $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Propines amb targeta i UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Falten $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Sobren $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Calaix d’efectiu · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count comptes continuen oberts o en espera. Passen al torn de demà.',
      one: '1 compte continua obert o en espera. Passa al torn de demà.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagaments continuen pendents. No es pot tancar fins que acabin.',
      one: '1 pagament continua pendent. No es pot tancar fins que acabi.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Efectiu $cash · targeta i UPI $other';
  }

  @override
  String get regShNotReported =>
      'Les sessions d’eMenu, els quioscs i les pantalles de cuina encara no s’informen a aquesta caixa.';

  @override
  String regShZTitle(String number) {
    return 'Informe Z núm. $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisió $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagaments han arribat després d’aquest tancament. Reobre el torn per incloure’ls.',
      one:
          '1 pagament ha arribat després d’aquest tancament. Reobre el torn per incloure’l.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Retirada a la caixa forta';

  @override
  String get regMvTip => 'Pagament de propines';

  @override
  String get regMvFloat => 'Fons deixat';

  @override
  String get regShBackRegister => 'Torna a la caixa';

  @override
  String get regRfWrong => 'Article equivocat';

  @override
  String get regRfQuality => 'Qualitat';

  @override
  String get regRfService => 'Servei';

  @override
  String get regRfDuplicate => 'Cobrat dues vegades';

  @override
  String get regRfChanged => 'El client ha canviat d’idea';

  @override
  String get regRfNumbers => 'Escriu els imports com a números.';

  @override
  String get regRfNone => 'Encara no hi ha pagaments per reemborsar.';

  @override
  String get regRfChoose => 'Tria un pagament a l’esquerra.';

  @override
  String get regRfAmount => 'Import del reemborsament';

  @override
  String get regRfFull => 'Completa';

  @override
  String get regRfTip => 'Propina a reemborsar (opcional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (obligatòria)';

  @override
  String get regRfConfirm => 'Reemborsament';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Comanda núm. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Reemborsat $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Reemborsament $status. $amount tornats al client.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Reemborsament $status. $amount tornats al client. Nota d’abonament $note.';
  }

  @override
  String get regVdWrong => 'Article introduït per error';

  @override
  String get regVdChanged => 'El client ha canviat d’opinió';

  @override
  String get regVdKitchen => 'Error de cuina';

  @override
  String get regVdStock => 'Sense existències';

  @override
  String get regVdItem => 'Anul·la l’article';

  @override
  String get regVdOrderTitle => 'Anul·la tota la comanda';

  @override
  String get regVdOrder => 'Anul·la la comanda';

  @override
  String get regVdNoteSem => 'Nota, obligatòria';

  @override
  String get regDrawerTitle => 'Obre el calaix sense venda';

  @override
  String get regDrawerOpened => 'Calaix obert';

  @override
  String get regDrawerOpen => 'Obre el calaix';

  @override
  String regVdTitle(String name) {
    return 'Anul·la $name';
  }

  @override
  String get regApprovalShort =>
      'L’aprovació ja no cobreix això. Torna-ho a provar.';

  @override
  String get regApprovalTitle => 'Aprovació del gerent';

  @override
  String get regApprove => 'Aprova';

  @override
  String get regRcTaxInvoice => 'Factura fiscal';

  @override
  String get regRcReceipt => 'Rebut';

  @override
  String get regRcGstin => 'GSTIN del comprador (factura d’empresa)';

  @override
  String get regRcPrint => 'Imprimeix';

  @override
  String regRcProvisional(String number) {
    return 'Provisional $number';
  }

  @override
  String get regSearchOrderTable => 'Cerca comanda núm. o taula';

  @override
  String get regRegisterFallback => 'Registra';

  @override
  String get regOpenOrders => 'Comandes obertes';

  @override
  String get regDsApplied => 'Descompte aplicat';

  @override
  String get regDsChooseItem => 'Tria l’article i un motiu.';

  @override
  String get regDsRemoved => 'Article eliminat';

  @override
  String get regDsChooseReason => 'Tria un motiu.';

  @override
  String get regDsSvcOff => 'S’ha tret el recàrrec de servei';

  @override
  String get regDsSvcChanged => 'S’ha canviat el recàrrec de servei';

  @override
  String get regDsAdjust => 'Ajusta aquesta comanda';

  @override
  String get regDsRemoveItem => 'Treu l’article';

  @override
  String get regDsOnOrder => 'En aquesta comanda';

  @override
  String get regDsRemove => 'Elimina';

  @override
  String get regDsType => 'Tipus de descompte';

  @override
  String get regDsPercent => 'Percentatge';

  @override
  String get regDsFixed => 'Import fix';

  @override
  String get regDsApplyTo => 'Aplica a';

  @override
  String get regDsWholeOrder => 'Tota la comanda';

  @override
  String get regDsSelected => 'Articles seleccionats';

  @override
  String get regDsAmount => 'Import del descompte';

  @override
  String get regDsCoupon => 'Codi de cupó';

  @override
  String get regDsCouponHint => 'Per exemple WELCOME10';

  @override
  String get regDsCategory => 'Categoria';

  @override
  String get regDsAllItems => 'Tots els articles';

  @override
  String get regDsBogo => 'Compra i emporta’t gratis';

  @override
  String get regDsBuy => 'Compra';

  @override
  String get regDsGetFree => 'Gratis';

  @override
  String get regDsCompWhich => 'Quin article convidar (o tota la comanda)';

  @override
  String get regDsOther => 'Altres ofertes';

  @override
  String get regDsNoItems => 'No hi ha articles en aquesta comanda.';

  @override
  String get regDsWhich => 'Quin article';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Cap';

  @override
  String get regDsNoSvc => 'Sense recàrrec de servei en aquesta comanda.';

  @override
  String get regDsAnotherRate => 'Una altra taxa en percentatge';

  @override
  String get regDsAnotherRateHint => 'Una altra taxa en percentatge, fins a 30';

  @override
  String get regDsMgrNote =>
      'Un gerent aprova el canvi de qualsevol altra persona.';

  @override
  String get regDsComp => 'Obsequi';

  @override
  String get regDsApply => 'Aplica el descompte';

  @override
  String get regDsSetSvc => 'Defineix el recàrrec de servei';

  @override
  String get regDsMgrHead => 'APROVACIÓ DEL GERENT';

  @override
  String get regDsPinHere => 'Escriu aquí el seu PIN de 4 dígits';

  @override
  String regDsOrderHead(String number, String total) {
    return 'COMANDA NÚM. $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Import en $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% de descompte a l’article seleccionat';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Ara $rate: $amount (l’impost inclòs a la línia d’impostos).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Descomptes $discounts · Invitacions $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Descomptes $discounts · Invitacions $comps · Servei $service · Total $total';
  }

  @override
  String get regDrRegular => 'Client habitual';

  @override
  String get regDrStaff => 'Àpat del personal';

  @override
  String get regDrRecovery => 'Recuperació del servei';

  @override
  String get regDrManager => 'Especial del gerent';

  @override
  String get regDrPromo => 'Promoció';

  @override
  String get regDrDamaged => 'Element malmès';

  @override
  String get regDrWrongOrder => 'Comanda equivocada';

  @override
  String get regSpFewer => 'Menys comensals';

  @override
  String get regSpMore => 'Més comensals';

  @override
  String get regSpTitle => 'Divideix el compte';

  @override
  String get regSpSub =>
      'Assigna cada plat a un client o reparteix el total a parts iguals';

  @override
  String get regSpBack => 'Torna a la comanda';

  @override
  String get regSpSingle => 'Una sola part per a tot el compte.';

  @override
  String get regSpEmpty => 'Encara no hi ha res en aquest compte.';

  @override
  String get regSpMove => 'Mou un plat a un altre client';

  @override
  String get regSpPayment => 'Pagament';

  @override
  String get regSpCheckTotal => 'Total del compte';

  @override
  String get regSpPaid => 'Pagat fins ara';

  @override
  String get regSpLeft => 'Pendent de pagar';

  @override
  String get regSpEach => 'Cada compte';

  @override
  String get regSpNote =>
      'Els comptes es paguen d’un en un. La divisió es bloqueja després del primer pagament.';

  @override
  String get regSpApply => 'Divideix';

  @override
  String get regSpToPay => 'Per pagar';

  @override
  String get regSpGiveDish => 'Dona un plat a aquest client';

  @override
  String get regSpTable => 'Taula';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clients',
      one: '$count client',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Tothom paga una part igual de $total. Qualsevol cèntim sobrant va al primer client.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Divideix en $count comptes',
      one: 'Divideix en $count compte',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '$count article',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Seient $number';
  }

  @override
  String get regSpModeWhole => 'Tot el compte';

  @override
  String get regSpModeEven => 'A parts iguals';

  @override
  String get regSpModeGuest => 'Per client';

  @override
  String get regSpModeItem => 'Per article';

  @override
  String get regSpModeCategory => 'Per categoria';

  @override
  String get regHdTitle => 'Comandes de quiosc';

  @override
  String get regHdTake => 'Cobra';

  @override
  String get regHdEmpty =>
      'No hi ha comandes de quiosc en espera.\nUn client que tria Paga al taulell apareix aquí.';

  @override
  String get regCbAdd => 'Afegeix a la comanda';

  @override
  String regCbComes(String items) {
    return 'Inclou $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Comandes de repartiment';

  @override
  String get regInNone => 'No hi ha comandes de repartiment en espera';

  @override
  String get regInNoneSub =>
      'Les comandes noves dels teus socis de repartiment apareixen aquí amb un so.';

  @override
  String get regInUnmapped =>
      'Alguns plats no són al teu menú. Es cuinen igualment.';

  @override
  String get regInMismatch =>
      'El total del soci no coincideix amb els seus articles.';

  @override
  String get regInLater => 'Aquesta comanda és per a més tard.';

  @override
  String get regInSoldOut => 'Pot ser que algun plat estigui esgotat.';

  @override
  String get regInPickup => 'Recollida';

  @override
  String get regInDelivery => 'Lliurament';

  @override
  String get regInReject => 'Rebutja';

  @override
  String get regInAccept => 'Accepta';

  @override
  String get regInPrep => 'Quant trigarà a preparar-se? S’avisa el soci.';

  @override
  String get regInWhy => 'Tria el motiu. S’avisa el soci.';

  @override
  String regInPaid(String partner) {
    return 'Pagat a $partner. No hi ha res a cobrar.';
  }

  @override
  String regInCod(String amount) {
    return 'El repartidor cobra $amount en efectiu';
  }

  @override
  String regInSettles(String partner) {
    return '$partner liquida el pagament';
  }

  @override
  String regInNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nota de la comanda: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Accepta $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rebutja $partner $id';
  }

  @override
  String get regOhEyebrow => 'TOTS ELS CANALS · AVUI';

  @override
  String get regRefresh => 'Actualitza';

  @override
  String get regOhOffline =>
      'No es pot arribar al servei de comandes. Es mostra l’última llista llegida.';

  @override
  String get regOhReading => 'Llegint comandes...';

  @override
  String get regOhNoneRead => 'Encara no s’ha llegit cap comanda.';

  @override
  String get regOhNone => 'Encara no hi ha comandes aquí.';

  @override
  String get regOhPick =>
      'Tria una comanda per veure’n la cronologia i actuar-hi.';

  @override
  String get regOhReady => 'Marca com a llesta';

  @override
  String get regOhBackPrep => 'Torna a preparació';

  @override
  String get regOhReprint => 'Reimprimeix la comanda';

  @override
  String get regOhItems => 'ARTICLES';

  @override
  String get regOhKots => 'COMANDES DE CUINA';

  @override
  String get regOhTimeline => 'CRONOLOGIA';

  @override
  String get regOhBusy => 'Massa feina';

  @override
  String get regOhNoItem => 'Article no disponible';

  @override
  String get regOhClosing => 'Tanquem aviat';

  @override
  String regOhSearch(String query) {
    return 'Cerca: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Cap comanda coincideix amb «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'Taula $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Comanda #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT núm. $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Accepta la comanda núm. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rebutja la comanda núm. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anul·la la comanda núm. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '$count article',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Taules';

  @override
  String get regTbOffline =>
      'No es pot arribar al local. Es mostra l’última sala llegida.';

  @override
  String get regTbReading => 'Llegint la sala...';

  @override
  String get regTbNone => 'Encara no hi ha sala.';

  @override
  String get regTbPick =>
      'Tria una taula per asseure un client sense reserva, obrir-ne la comanda, moure-la o canviar-ne el cambrer.';

  @override
  String get regTbOpen => 'Obre la comanda';

  @override
  String get regTbMove => 'Mou la taula';

  @override
  String get regTbWalkIn => 'Sense reserva';

  @override
  String get regTbSeat => 'Asseu i pren la comanda';

  @override
  String get regTbAssign => 'Assigna un cambrer';

  @override
  String get regTbChange => 'Canvia el cambrer';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Codi de la taula';

  @override
  String get regTbAcceptGuests => 'Accepta la comanda dels clients';

  @override
  String get regTbEndBody =>
      'Els clients ja no poden demanar des del telèfon. La comanda sense pagar es queda a la taula.';

  @override
  String get regTbEnd => 'Acaba la sessió d’eMenu';

  @override
  String get regYes => 'Sí';

  @override
  String get regTbNewCode => 'Codi nou';

  @override
  String get regTbGiven => 'Codi lliurat';

  @override
  String get regTbSwPhones => 'Els clients poden demanar des del telèfon';

  @override
  String get regTbSwCode => 'Els clients necessiten el codi de la taula';

  @override
  String get regTbSwAccept => 'Un cambrer accepta cada comanda dels clients';

  @override
  String get regTbGivenInfo => 'Lliurat als clients';

  @override
  String get regTbReadOut => 'Digues-lo en veu alta als clients';

  @override
  String regTbFloor(String register) {
    return 'SALA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Taula $label';
  }

  @override
  String regTbOrder(String number) {
    return 'COMANDA NÚM. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Vols acabar la sessió d’eMenu de la taula $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mou la taula $label a';
  }

  @override
  String regTbGoesTo(String label) {
    return 'La taula $label va a';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Codi de la taula $label';
  }

  @override
  String get regTbStateFree => 'Gratuït';

  @override
  String get regTbStateSeated => 'Assegut';

  @override
  String get regTbStateOrdered => 'Demanat';

  @override
  String get regTbStateReady => 'Menjar a punt';

  @override
  String get regTbStateBill => 'Compte';

  @override
  String get regWtCode => 'Codi de la taula';

  @override
  String get regWtGiven => 'Codi lliurat';

  @override
  String get regWtOpenTable => 'Obre la taula';

  @override
  String get regWtFloor => 'Plànol de sala';

  @override
  String get regWtCodeReq => 'Codi demanat';

  @override
  String get regWtCloseDetails => 'Tanca els detalls';

  @override
  String get regWtCheck => 'Comprova';

  @override
  String get regWtServer => 'Cambrer';

  @override
  String get regWtWants => 'Vol demanar amb eMenu · digues-los el codi';

  @override
  String get regWtClean => 'Marca com a neta';

  @override
  String get regWtAnswered => 'Respost';

  @override
  String get regWtPending => 'Pendent';

  @override
  String get regWtDone => 'Fet aquesta nit';

  @override
  String get regWtAvg => 'Resposta mitjana';

  @override
  String get regWtNoOne => 'Ningú espera';

  @override
  String get regWtNewReq => 'Les peticions noves de les taules apareixen aquí.';

  @override
  String get regWtNow => 'Ara mateix';

  @override
  String get regWtGuestReq => 'Petició del client';

  @override
  String get regWtUnassigned => 'Sense assignar';

  @override
  String get regWtAssignedYou => 'Assignada a tu';

  @override
  String get regWtTake => 'Me n’encarrego';

  @override
  String get regWtSlide => 'Llisca per marcar com a feta';

  @override
  String get regWtPinHead => 'PIN DE LA TAULA';

  @override
  String get regWtPinNote =>
      'Els clients l’escriuen a l’eMenu per unir-se a la taula i dividir el compte. Canvia quan la taula paga.';

  @override
  String get regWtNewPin => 'PIN nou';

  @override
  String get regWtNoTables => 'Sense taules';

  @override
  String get regWtReadySeat => 'A punt per asseure';

  @override
  String get regWtHandOver => 'Traspassa la meva secció';

  @override
  String get regWtHandFirst => 'Lliura primer';

  @override
  String get regWtSignOutAnyway => 'Tanca la sessió igualment';

  @override
  String get regWtMoveNote =>
      'Els comptes oberts, els plats en espera i les peticions van amb les taules.';

  @override
  String get regWtPickPerson => 'Tria una persona';

  @override
  String regWtTableCode(String code) {
    return 'Codi de la taula $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pendents · $count · les més antigues primer';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Se n’encarrega $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Cambrer · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lliura $count taules a $name',
      one: 'Lliura 1 taula a $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'fa $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'fa $count h';
  }

  @override
  String get regVlBackCars => 'Torna als cotxes';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menú del gerent. Mantén premut per obrir';

  @override
  String regVlStep(String step) {
    return 'Pas $step de 3';
  }

  @override
  String get fdDepositKeep => 'Queda’t el dipòsit';

  @override
  String get fdDepositRefund => 'Reemborsa el dipòsit';

  @override
  String get fdGuestToldSent =>
      'S’ha avisat el client que la reserva està cancel·lada.';

  @override
  String get fdGuestToldNoContact =>
      'Aquesta reserva no té telèfon, per tant no s’ha avisat el client.';

  @override
  String get fdGuestToldFailed =>
      'No s’ha pogut enviar el missatge. Avisa tu mateix el client.';

  @override
  String get fdDepositKept => 'El local es queda el dipòsit.';

  @override
  String get fdDepositRefunded => 'El dipòsit s’ha reemborsat per pagaments.';

  @override
  String get fdDepositRefundAsked =>
      'S’ha demanat a un gerent que aprovi el reemborsament. Es retornarà quan digui que sí.';

  @override
  String get fdDepositRefundRefused =>
      'El reemborsament no s’ha completat. Un gerent no l’ha aprovat o pagaments l’ha rebutjat.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un gerent ha d’aprovar el reemborsament i no se n’ha pogut demanar cap des d’aquest taulell. De moment el dipòsit continua pagat.';

  @override
  String get regRpSearch => 'Cerca informes';

  @override
  String get regRpEyebrow => 'Informes';

  @override
  String get regRpTitle => 'Vendes';

  @override
  String get regRpSubtitle => 'Aquest torn i el dia, tal com els té el servei.';

  @override
  String get regRpRefresh => 'Actualitza';

  @override
  String get regRpThisShift => 'Aquest torn';

  @override
  String get regRpDay => 'Dia';

  @override
  String get regRpNoShift => 'No hi ha cap torn obert.';

  @override
  String get regRpNoShiftBody =>
      'Obre el torn per comptar el fons; les vendes a partir d’aleshores apareixen aquí.';

  @override
  String get regRpOpenShift => 'Obre el torn';

  @override
  String get regRpCloseShift => 'Tanca el torn';

  @override
  String get regRpCashSales => 'Vendes en efectiu';

  @override
  String get regRpCashExpected => 'L’efectiu al calaix hauria de ser';

  @override
  String get regRpTips => 'Propines';

  @override
  String get regRpOpenOrders => 'Comandes obertes';

  @override
  String get regRpOpeningFloat => 'Fons inicial';

  @override
  String get regRpCashRefunds => 'Reemborsaments en efectiu';

  @override
  String get regRpPaidIn => 'Ingressat';

  @override
  String get regRpPaidOut => 'Pagat';

  @override
  String get regRpDrops => 'Retirades a la caixa forta';

  @override
  String get regRpTipsPaidOut => 'Propines pagades';

  @override
  String get regRpTipsCash => 'Propines en efectiu';

  @override
  String get regRpTipsOther => 'Propines amb targeta o UPI';

  @override
  String regRpToday(String day) {
    return 'Avui · $day';
  }

  @override
  String get regRpDayClosed => 'Dia tancat';

  @override
  String get regRpDayOpen => 'Dia obert';

  @override
  String regRpGaps(String gaps) {
    return 'Algunes xifres poden estar incompletes: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'un compte encara està arribant';

  @override
  String get regRpGapItem => 'alguns articles no tenen identificador';

  @override
  String get regRpGapShift => 'hi ha un torn obert';

  @override
  String get regRpGapLate => 'pagaments tardans';

  @override
  String get regRpGapChannel => 'no es coneix el canal d’algunes comandes';

  @override
  String get regRpGapCredit => 'l’impost dels reemborsaments és estimat';

  @override
  String get regRpGapServer => 'algunes comandes no tenen cambrer';

  @override
  String get regRpNetSales => 'Vendes netes';

  @override
  String get regRpOrders => 'Comandes';

  @override
  String get regRpTax => 'Impost';

  @override
  String get regRpByTime => 'Vendes per hora';

  @override
  String get regRpByChannel => 'Per canal';

  @override
  String get regRpByMethod => 'Per mètode de pagament';

  @override
  String get regRpTaxByRate => 'Impost per tipus';

  @override
  String get regRpNoTax => 'No hi ha impostos per a aquest dia.';

  @override
  String regRpOnAmount(String amount) {
    return 'sobre $amount';
  }

  @override
  String get regRpGross => 'Vendes brutes';

  @override
  String get regRpDiscounts => 'Descomptes';

  @override
  String get regRpRefunds => 'Reemborsaments';

  @override
  String get regRpVoids => 'Comandes anul·lades';

  @override
  String get regRpNoSales => 'No hi ha vendes.';

  @override
  String get regRpOpened => 'Obert';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time per $name';
  }

  @override
  String get regKdsTimers => 'Temporitzadors';

  @override
  String get regKdsMoreTip => 'Passada, recollida i comandes cancel·lades';

  @override
  String get regKdsPass => 'Passi';

  @override
  String get regKdsPickupBoard => 'Pantalla de recollida';

  @override
  String get regKdsCancelled => 'Comandes cancel·lades';

  @override
  String get regKdsPickupDisplay => 'Pantalla de recollida';

  @override
  String get regKdsKitchen => 'Cuina';

  @override
  String get regKdsLive => 'En directe';

  @override
  String get regKdsConnecting => 'Connectant';

  @override
  String get regKdsReconnecting => 'Tornant a connectar';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Reconnectant · última actualització $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count en espera';
  }

  @override
  String get regKdsOk => 'D’acord';

  @override
  String get regKdsEyebrow => 'Pantalla de cuina';

  @override
  String get regKdsIntro =>
      'Cada estació treballa les seves KOT des de la caixa, l’app del cambrer, l’eMenu i el quiosc. Toca un plat per marcar-lo o marca tota la comanda.';

  @override
  String get regKdsRecall => 'Recupera l’última';

  @override
  String get regKdsPassPickup => 'Passada i recollida';

  @override
  String get regKdsOpenTickets => 'Comandes obertes';

  @override
  String get regKdsNothingWaiting => 'Res en espera';

  @override
  String regKdsOnBoard(String count) {
    return '$count en aquesta pantalla';
  }

  @override
  String get regKdsAvgTime => 'Temps mitjà de comanda';

  @override
  String get regKdsNotTracked => 'Encara no es registra en aquesta pantalla';

  @override
  String get regKdsRunningLate => 'Va tard';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Res passat de $minutes minuts';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Més de $minutes minuts';
  }

  @override
  String get regKdsBumpedToday => 'Marcades avui';

  @override
  String get regKdsAllStations => 'Totes les estacions';

  @override
  String get regKdsAllClear => 'Tot en ordre';

  @override
  String get regKdsNoTickets => 'No hi ha comandes en espera.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'No hi ha comandes en espera a $station.';
  }

  @override
  String get regKdsTakeaway => 'Per emportar';

  @override
  String regKdsTakeawayName(String name) {
    return 'Per emportar · $name';
  }

  @override
  String get regKdsDineIn => 'Al local';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Comanda núm. $order · KOT núm. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Enviada $time';
  }

  @override
  String get regKdsBumpWhole => 'Marca tota la comanda';

  @override
  String regKdsSeat(String n) {
    return 'Seient $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Plat $n';
  }

  @override
  String get regKdsAllergy => 'Al·lèrgia';

  @override
  String regKdsAllergyList(String list) {
    return 'Al·lèrgia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nota: $note';
  }

  @override
  String get regKdsCancelledTag => 'Cancel·lat';

  @override
  String get regKdsLimitsTitle => 'Límits de temps';

  @override
  String get regKdsLimitsBody =>
      'Una comanda es torna ambre i després vermella passats aquests minuts.';

  @override
  String get regKdsLateAfter => 'Tard a partir de (minuts)';

  @override
  String get regKdsVeryLateAfter => 'Molt tard a partir de (minuts)';

  @override
  String get regKdsAllDay => 'Tot el dia';

  @override
  String get regKdsAllDayBody =>
      'Plats pendents de fer, entre totes les comandes obertes';

  @override
  String get regKdsNothingToMake => 'No hi ha res en espera.';

  @override
  String get regKdsAlMilk => 'llet';

  @override
  String get regKdsAlEgg => 'ou';

  @override
  String get regKdsAlFish => 'peix';

  @override
  String get regKdsAlShellfish => 'marisc';

  @override
  String get regKdsAlTreeNut => 'fruita seca';

  @override
  String get regKdsAlPeanut => 'cacauet';

  @override
  String get regKdsAlWheat => 'blat';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sèsam';

  @override
  String get regKdsAlMustard => 'mostassa';

  @override
  String get regKdsAlSulphites => 'sulfits';

  @override
  String get regMsgKdsNotOnPlan => 'La pantalla de cuina no és al teu pla';

  @override
  String get regMsgKdsNoRead =>
      'Aquesta pantalla no té permís per llegir comandes';

  @override
  String get regMsgKdsNoBump =>
      'Aquesta pantalla no té permís per marcar comandes';

  @override
  String get regMsgKdsTooMany => 'Hi ha massa marcatges esperant la connexió.';

  @override
  String get regMsgTicketChanged => 'Una comanda ha canviat en un altre lloc';

  @override
  String get regMsgRecallNeedsConn => 'Recuperar necessita connexió';

  @override
  String get regMsgNothingToRecall => 'No hi ha res a recuperar';

  @override
  String get regMsgLimitsWhole =>
      'Escriu un nombre enter de minuts als dos camps.';

  @override
  String get regMsgLimitsRange => 'Els límits van d’1 a 120 minuts.';

  @override
  String get regMsgLimitsOrder => 'Molt tard ha de ser posterior a tard.';

  @override
  String get regMsgOnTime => 'Puntual';

  @override
  String get regMsgLate => 'Tard';

  @override
  String get regMsgVeryLate => 'Molt tard';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Les pantalles de cuina no són al teu pla';

  @override
  String get regMsgPassNoRead =>
      'Aquest dispositiu no té permís per llegir la passada';

  @override
  String get regMsgKitchenTooMany =>
      'Hi ha massa accions esperant la connexió.';

  @override
  String get regMsgDeviceNoDo => 'Aquest dispositiu no té permís per fer-ho';

  @override
  String get regMsgCancelledNoRead =>
      'Aquest dispositiu no té permís per llegir comandes';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'No s’han pogut llegir les comandes cancel·lades ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Les comandes cancel·lades necessiten connexió.';

  @override
  String get regMsgReasonLen => 'Indica un motiu de 3 a 200 caràcters.';

  @override
  String get regMsgRestoreNeedConn => 'Restaurar necessita connexió';

  @override
  String get regMsgBilled => 'Facturada, no es pot restaurar';

  @override
  String get regMsgShiftClosedNoRestore => 'Torn tancat, no es pot restaurar';

  @override
  String get regMsgNotCancelled => 'Aquesta comanda no està cancel·lada.';

  @override
  String get regMsgApprovalNoCover =>
      'Aquesta aprovació no cobreix aquesta comanda. Torna-ho a demanar a un gerent.';

  @override
  String get regMsgUndoExpired => 'Massa tard per desfer-ho.';

  @override
  String get regMsgAlreadyStarted =>
      'La cuina ja l’ha començada, així que no es pot desfer.';

  @override
  String get regMsgRestoreNo =>
      'Aquest dispositiu no té permís per restaurar comandes';

  @override
  String regMsgRestoreFail(String code) {
    return 'No s’ha pogut restaurar la comanda ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Desfer necessita connexió.';

  @override
  String get regMsgCookNeedConn =>
      'Cuinar una tanda necessita connexió; marca les línies una per una.';

  @override
  String get regMsgPaperEnd => 'Sense paper';

  @override
  String get regMsgPaperLow => 'Poc paper';

  @override
  String get regMsgRoutingSaved =>
      'Desat. Les caixes i Commerce estan sincronitzats.';

  @override
  String get regMsgRoutingElsewhere =>
      'No desat: aquests paràmetres s’han canviat en un altre lloc. Descarta els teus canvis per veure els nous.';

  @override
  String regMsgNotSaved(String detail) {
    return 'No desat: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'No desat. Commerce ha dit: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'No desat: no es pot arribar a Commerce. Torna-ho a provar quan tinguis connexió.';

  @override
  String get regMsgUnreachable =>
      'No es pot arribar al servei. Comprova la connexió.';

  @override
  String get regMsgNotEntitled => 'Això no forma part del pla de negoci.';

  @override
  String get regMsgForbidden => 'Aquesta caixa no té permís per fer-ho.';

  @override
  String get regMsgRefused => 'El servei ho ha rebutjat.';

  @override
  String get regErrExceedsDue => 'Això és més del que queda per pagar.';

  @override
  String get regErrPartPaid => 'Aquesta part ja està pagada.';

  @override
  String get regErrSplitLocked =>
      'El compte està pagat en part, així que no es pot tornar a dividir.';

  @override
  String get regErrInvalidSplit =>
      'Cada article ha d’estar exactament en una part.';

  @override
  String get regErrInvalidTip => 'La propina no pot ser superior al compte.';

  @override
  String get regErrNeedsConnection =>
      'Cal connexió. Cobra en efectiu o espera que la caixa tingui connexió.';

  @override
  String get regErrConnectorUnavailable =>
      'El proveïdor de pagaments no ha respost. No s’ha cobrat res.';

  @override
  String get regErrNoPaymentAccount =>
      'No hi ha cap compte de pagament connectat per a aquest local.';

  @override
  String get regErrInvalidGstin => 'Aquest GSTIN no és vàlid.';

  @override
  String get regErrIrnLocked =>
      'La factura electrònica ja està feta, així que el comprador no es pot canviar.';

  @override
  String get regErrPartNotPaid => 'Paga primer la part.';

  @override
  String get regErrOrderNotPayable => 'Aquesta comanda no es pot pagar.';

  @override
  String get regErrValidation => 'Comprova els imports.';

  @override
  String get regErrNothingToDiscount => 'No hi ha res a descomptar.';

  @override
  String get regErrDiscountExceeds => 'Aquest descompte és superior al compte.';

  @override
  String get regErrReasonRequired => 'Tria un motiu.';

  @override
  String get regErrInvalidCoupon => 'Aquest cupó no és vàlid.';

  @override
  String get regErrCouponExpired => 'Aquest cupó ha caducat.';

  @override
  String get regErrCouponUsedUp => 'Aquest cupó s’ha esgotat.';

  @override
  String get regErrBelowMinimum => 'El compte és inferior al mínim del cupó.';

  @override
  String get regErrOrderPaid => 'La comanda ja està pagada.';

  @override
  String get regErrOrderHasPayments =>
      'Reemborsa els pagaments abans d’anul·lar la comanda.';

  @override
  String get regErrExceedsRefundable =>
      'Això és més del que es pot reemborsar.';

  @override
  String get regErrNotCaptured => 'Només es pot reemborsar un pagament pagat.';

  @override
  String get regErrApprovalInvalid =>
      'L’aprovació no és vàlida per a aquesta acció.';

  @override
  String get regErrPinWrong => 'Aquest PIN és incorrecte.';

  @override
  String get regErrPinLocked =>
      'Massa PIN incorrectes. Espera una mica i torna-ho a provar.';

  @override
  String get regErrIdempotency =>
      'Aquest identificador de pagament ja s’ha fet servir per a una altra cosa.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Ja hi ha un torn obert en aquesta caixa.';

  @override
  String get regErrShiftClosed => 'El torn està tancat.';

  @override
  String get regErrCountMismatch => 'El recompte no coincideix amb el total.';

  @override
  String get regErrVarianceNote => 'Afegeix una nota per a la diferència.';

  @override
  String get regErrFloatExceeds =>
      'El fons no pot ser superior a l’efectiu comptat.';

  @override
  String get regErrPaymentsPending => 'Alguns pagaments encara són pendents.';

  @override
  String get regErrExceedsTips => 'Això és més que les propines cobrades.';

  @override
  String get regErrNotLatest => 'Només es pot reobrir l’últim torn tancat.';

  @override
  String get regErrNotClosed => 'El torn no està tancat.';

  @override
  String get regErrShiftsOpen =>
      'Encara hi ha un torn obert. Tanca tots els torns abans de tancar el dia.';

  @override
  String get regErrNothingToClose =>
      'Tots els torns tancats ja són en un tancament de dia.';

  @override
  String get regErrMessagingUnavailable =>
      'No s’ha pogut enviar el correu. Torna-ho a provar d’aquí a un moment.';

  @override
  String get regErrInvalidAddress =>
      'Una de les adreces de correu no és vàlida.';

  @override
  String get regKitBack => 'Enrere';

  @override
  String get regKitPassEyebrow => 'Cuina · Passada';

  @override
  String get regKitPassBody =>
      'Plats esperant un corredor i la pantalla que miren els clients per veure el número de recollida';

  @override
  String get regKitWaitingAtPass => 'Esperant a la passada';

  @override
  String get regKitNoneWaitingLong => 'Cap espera llarga';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count esperen més de $minutes min';
  }

  @override
  String get regKitLongestWait => 'Espera més llarga';

  @override
  String get regKitNoPlates => 'No hi ha plats a la passada';

  @override
  String get regKitOldestPlate => 'Plat més antic a la passada';

  @override
  String get regKitAvgPass => 'Temps mitjà a la passada';

  @override
  String get regKitCouriers => 'Repartidors en camí';

  @override
  String get regKitNoDeliveryPickups => 'No hi ha recollides de repartiment';

  @override
  String regKitAtDoor(String count) {
    return '$count a la porta';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count esperen un repartidor';
  }

  @override
  String get regKitAtThePass => 'A la passada';

  @override
  String get regKitPlatesAppear =>
      'Els plats a punt apareixen aquí fins que un corredor els serveixi.';

  @override
  String get regKitDeliveryPickups => 'Recollides de repartiment';

  @override
  String get regKitNoDeliveryOrders =>
      'Cap comanda de repartiment espera un repartidor.';

  @override
  String get regKitWaitingRider => 'Esperant un repartidor';

  @override
  String get regKitRider => 'Repartidor';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name és a la porta';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name és en camí';
  }

  @override
  String get regKitReadyHandOver => 'A punt per lliurar';

  @override
  String get regKitBeingPrepared => 'Preparant-se';

  @override
  String get regKitReady => 'Llest';

  @override
  String regKitOrderNo(String number) {
    return 'Comanda #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'seient $n';
  }

  @override
  String regKitCourse(String n) {
    return 'plat $n';
  }

  @override
  String get regKitServe => 'Serveix';

  @override
  String get regKitCookBatch => 'Cuina una tanda';

  @override
  String get regKitOneLess => 'Una menys';

  @override
  String get regKitOneMore => 'Una més';

  @override
  String get regKitPortions => 'racions';

  @override
  String get regKitCooking => 'Cuinant';

  @override
  String get regKitTicketsCovered => 'Comandes que cobreix';

  @override
  String get regKitChecking => 'Comprovant les comandes';

  @override
  String get regKitPreviewFail => 'No s’ha pogut llegir la previsualització.';

  @override
  String get regKitNoTicketSpare =>
      'Cap comanda espera aquest plat. Les racions es guarden de sobra durant 60 minuts.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Comanda núm. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ració';

  @override
  String get regKitPortionMany => 'racions';

  @override
  String get regKitLineComplete => 'línia completa';

  @override
  String get regKitLineWaiting => 'línia encara esperant més';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated a comandes · $spare de sobra';
  }

  @override
  String get regKitCookBatchBtn => 'Cuina la tanda';

  @override
  String get regKitLoadingBoard => 'Carregant la pantalla';

  @override
  String get regKitPreparing => 'Preparant';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Número següent: per emportar $takeaway · quiosc $kiosk · repartiment $delivery';
  }

  @override
  String get regKitNothingReady => 'No hi ha res a punt per recollir.';

  @override
  String get regKitNothingPreparing => 'No hi ha res en preparació.';

  @override
  String regKitMoveBack(String label) {
    return 'Torna $label a preparació';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marca $label com a llesta';
  }

  @override
  String get regKitCourier => 'Repartidor';

  @override
  String get regKitArrived => 'ha arribat';

  @override
  String get regKitOnTheWay => 'en camí';

  @override
  String get regKitCollect => 'Recull';

  @override
  String get regKitPickup => 'Recollida';

  @override
  String get regKitLeaveDisplay => 'Surt de la pantalla de recollida';

  @override
  String get regKitLoading => 'Carregant';

  @override
  String get regKitWrongPin => 'PIN incorrecte';

  @override
  String get regKitManagerPin => 'PIN del gerent';

  @override
  String get regKitManagerPinBody =>
      'Escriu el PIN d’un gerent per sortir de la pantalla de recollida.';

  @override
  String get regKitSourceKiosk => 'Quiosc';

  @override
  String get regKitSourceDelivery => 'Lliurament';

  @override
  String get regKitSourceTakeaway => 'Per emportar';

  @override
  String regKitBackOnLine(String number) {
    return 'De nou a la línia: comanda núm. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'De nou a la línia: comanda núm. $number. Revisa: $items ja no és al menú.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Desfés ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Carregant les comandes cancel·lades';

  @override
  String get regKitCancelledBody =>
      'Comandes cancel·lades i anul·lades d’aquesta nit. Recupera’n una mentre la comanda continuï oberta.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live en curs · $cancelled cancel·lades';
  }

  @override
  String get regKitCancelledTonight => 'Cancel·lades aquesta nit';

  @override
  String regKitOfSent(String total) {
    return 'de $total comandes enviades';
  }

  @override
  String get regKitAlreadyStarted => 'Ja començades';

  @override
  String get regKitNoneStarted => 'Cap començada abans de cancel·lar';

  @override
  String get regKitStartedBefore => 'Començades abans de cancel·lar-les';

  @override
  String get regKitCanRestore => 'Encara es poden restaurar';

  @override
  String get regKitNothingBack => 'No hi ha res per recuperar';

  @override
  String get regKitOrdersOpen => 'Comandes encara obertes';

  @override
  String get regKitRestoredTonight => 'Restaurades aquesta nit';

  @override
  String get regKitNoneRestored => 'Cap restaurada encara';

  @override
  String get regKitBroughtBack => 'Tornades a la línia';

  @override
  String get regKitNoCancelled => 'No hi ha comandes cancel·lades.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'núm. $number · $station · comanda núm. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cancel·lada $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cancel·lada a les $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' per $name';
  }

  @override
  String get regKitApprovedTag => ' · aprovada';

  @override
  String regKitStartedAt(String time) {
    return ' · començada a les $time';
  }

  @override
  String get regKitRestoreTicket => 'Restaura la comanda';

  @override
  String get regKitCantRestore => 'No es pot restaurar';

  @override
  String get regKitBlockedAlready => 'Ja és de nou a la línia';

  @override
  String get regKitNeedsManager =>
      'Un gerent ho ha d’aprovar. Demana-li que la restauri des d’una caixa.';

  @override
  String get regKitRestoreFail => 'No s’ha pogut restaurar la comanda.';

  @override
  String get regKitByWaiter => 'Comandes per cambrer';

  @override
  String get regKitNothingYet => 'Encara res.';

  @override
  String get regKitUnknown => 'Desconegut';

  @override
  String regKitStaffTail(String id) {
    return 'Personal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Enviades $sent · cancel·lades $cancelled · marcades $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restaura la comanda núm. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Torna a la línia amb el seu número antic. Digues per què.';

  @override
  String get regKitReason => 'Motiu';

  @override
  String get regGuSearch => 'Cerca clients';

  @override
  String get regGuEyebrow => 'Comensals';

  @override
  String get regGuTitle => 'Llibre de clients';

  @override
  String get regGuSubtitle =>
      'Cerca un client, mira’n les visites i reserva-li la propera taula.';

  @override
  String get regGuAdd => 'Afegeix un client';

  @override
  String get regGuSearchHint => 'Nom, telèfon o correu';

  @override
  String get regGuNone => 'No s’ha trobat cap client.';

  @override
  String regGuAddNamed(String name) {
    return 'Afegeix «$name»';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits visites · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · última $date';
  }

  @override
  String get regGuChoose => 'Tria un client per veure’n el perfil.';

  @override
  String get regGuVisits => 'Visites';

  @override
  String get regGuTotalSpend => 'Despesa total';

  @override
  String get regGuPoints => 'Punts';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Consentiment';

  @override
  String get regGuNoConsent => 'No hi ha cap consentiment registrat.';

  @override
  String get regGuPurposeService => 'servei';

  @override
  String get regGuPurposeMarketing => 'màrqueting';

  @override
  String get regGuYes => 'sí';

  @override
  String get regGuNo => 'no';

  @override
  String get regGuRecent => 'Visites recents';

  @override
  String get regGuNoVisits => 'Encara no hi ha visites.';

  @override
  String get regGuBookTable => 'Reserva una taula';

  @override
  String get regGuNameRequired => 'Escriu el nom del client.';

  @override
  String get regGuPhoneIncomplete => 'Aquest telèfon no està complet.';

  @override
  String get regGuNeedContact => 'Escriu un telèfon o un correu.';

  @override
  String get regGuEmailBad => 'Aquest correu no sembla correcte.';

  @override
  String regGuExisting(String name) {
    return '$name ja és al llibre de clients. S’ha obert el seu perfil; el consentiment no ha canviat.';
  }

  @override
  String get regGuPhone => 'Telèfon';

  @override
  String get regGuDietNotes => 'Notes dietètiques (opcional)';

  @override
  String get regGuAgrees => 'El client accepta';

  @override
  String get regGuConsentService => 'Missatges de reserva i de tiquet';

  @override
  String get regGuConsentMarketing => 'Ofertes i novetats';

  @override
  String get regGuConsentMarketingHint => 'Només si el client diu que sí.';

  @override
  String get regGuDone => 'Fet';

  @override
  String get regGuSave => 'Desa el client';

  @override
  String get regGuBooked => 'Taula reservada';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date a les $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count clients';
  }

  @override
  String get regGuCoversOne => '1 client';

  @override
  String regGuReference(String ref, String status) {
    return 'Referència $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Reserva una taula per a $name';
  }

  @override
  String get regGuTimes => 'Hores';

  @override
  String get regGuNoTimes => 'No hi ha hores lliures aquest dia.';

  @override
  String get regGuNoteOptional => 'Nota (opcional)';

  @override
  String get regGuBookTableBtn => 'Reserva la taula';

  @override
  String get regMsSearch => 'Cerca plats';

  @override
  String get regMsEyebrow => 'Menú';

  @override
  String get regMsTitle => 'Menú i existències';

  @override
  String get regMsSubtitle =>
      'Què hi ha, què s’està acabant, què cal preparar.';

  @override
  String get regMsTabMenu => 'Menú';

  @override
  String get regMsTabStock => 'Estoc';

  @override
  String get regMsTabPrep => 'Llista de preparació';

  @override
  String get regMsReadOnly =>
      'Cal connexió per canviar què hi ha. Es mostra el menú propi de la caixa.';

  @override
  String regMsLeft(String count) {
    return 'en queden $count';
  }

  @override
  String get regMsOn => 'Activat';

  @override
  String get regMsSoldOut => 'Esgotat';

  @override
  String get regMsNeedsConn => 'Cal connexió';

  @override
  String get regMsSearchIng => 'Cerca ingredients';

  @override
  String get regMsLowOnly => 'Només els que s’acaben';

  @override
  String get regMsNoIng => 'No hi ha ingredients.';

  @override
  String get regMsLow => 'Baix';

  @override
  String regMsDays(String days) {
    return '$days dies';
  }

  @override
  String get regMsNothingPrep => 'No hi ha res per preparar.';

  @override
  String regMsHave(String qty) {
    return 'hi ha $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'fes $qty';
  }

  @override
  String get regStSearch => 'Cerca ajustos';

  @override
  String get regStBackToSettings => 'Torna als ajustos';

  @override
  String get regStEyebrowSettings => 'Configuració';

  @override
  String get regStEyebrowRegister => 'Registra';

  @override
  String get regStHubSubtitle =>
      'Impressores, datàfons, tiquets i com es comporta la caixa.';

  @override
  String get regStPrinters => 'Impressores';

  @override
  String get regStPrintersSub =>
      'Impressores de tiquets i de cuina del local, pàgina de prova.';

  @override
  String get regStTerminals => 'Terminals de targeta';

  @override
  String get regStTerminalsSub =>
      'Datàfons i dispositius UPI: cerca a la xarxa, vincula.';

  @override
  String get regStReceiptText => 'Text del tiquet';

  @override
  String get regStReceiptTextSub => 'La línia impresa al peu de cada tiquet.';

  @override
  String get regStLock => 'Temps de bloqueig';

  @override
  String get regStLockSub => 'Bloqueja la caixa quan es deixa sense tocar.';

  @override
  String get regStKitchen => 'Encaminament de cuina';

  @override
  String get regStKitchenSub => 'A quina estació i impressora va cada plat.';

  @override
  String get regStKitchenNeedsPrinters =>
      'L’encaminament de cuina necessita les impressores del local. Torna-ho a provar d’aquí a un moment.';

  @override
  String get regStLanguageSub => 'L’idioma d’aquesta caixa.';

  @override
  String regStTermPaired(String name) {
    return '$name està vinculat.';
  }

  @override
  String get regStTermSub =>
      'Datàfons i dispositius UPI que poden fer servir totes les caixes del local.';

  @override
  String get regStPairedHead => 'Emparellat';

  @override
  String get regStNoTerminal =>
      'No hi ha cap datàfon configurat. Cerca’n un a la xarxa o afegeix-lo manualment.';

  @override
  String regStSerial(String serial) {
    return 'sèrie $serial';
  }

  @override
  String get regStLooking => 'Cercant...';

  @override
  String get regStFind => 'Cerca terminals';

  @override
  String get regStAddByHand => 'Afegeix manualment';

  @override
  String get regStPair => 'Emparella';

  @override
  String get regStNoneFound =>
      'Cap terminal ha respost en aquesta xarxa. Comprova que estigui encès i torna-ho a provar, o afegeix-lo manualment.';

  @override
  String get regStAddMachine => 'Afegeix un datàfon';

  @override
  String get regStProvider => 'Proveïdor';

  @override
  String get regStSerialOpt => 'Sèrie (opcional)';

  @override
  String get regStAddressOpt => 'Adreça de xarxa (opcional)';

  @override
  String get regStNameMachine => 'Posa un nom a la màquina.';

  @override
  String get regStPrintersPageSub =>
      'Es configura a Commerce, a Dispositius; totes les caixes del local tenen el mateix.';

  @override
  String get regStPrintersOffline =>
      'No es pot arribar a Commerce. Es mostra l’última llista.';

  @override
  String get regStNoPrinter =>
      'Encara no hi ha cap impressora configurada per a aquest local. Afegeix-ne una a Commerce, Dispositius.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cuina';

  @override
  String get regStRoleReceipt => 'Rebut';

  @override
  String get regStPrinting => 'Imprimint...';

  @override
  String get regStPrintTest => 'Imprimeix la pàgina de prova';

  @override
  String get regStReceiptSub =>
      'S’imprimeix al peu de cada tiquet, sota la factura.';

  @override
  String get regStFooterLine => 'Línia del peu';

  @override
  String get regStFooterHint => 'Gràcies per sopar amb nosaltres';

  @override
  String get regStSavedHere => 'Desat en aquesta caixa.';

  @override
  String get regStNever => 'Mai';

  @override
  String get regStOneMinute => '1 minut';

  @override
  String regStMinutes(String count) {
    return '$count minuts';
  }

  @override
  String get regStLockSubPage =>
      'La comanda oberta es conserva, no es perd, quan la caixa es bloqueja.';

  @override
  String get regRtAddStation => 'Afegeix una estació';

  @override
  String get regRtTitle => 'Ajustos de cuina';

  @override
  String regRtOnline(String online, String total) {
    return '$online de $total impressores en línia';
  }

  @override
  String get regRtOffline =>
      'No es pot arribar a Commerce. Veus l’últim conjunt desat; els canvis no es poden desar fins que tinguis connexió.';

  @override
  String get regRtEyebrow => 'Ajustos · Cuina';

  @override
  String get regRtHeading => 'Estacions, impressores i encaminament';

  @override
  String get regRtHeadingSub =>
      'Decideix on es fa cada plat, quina pantalla o impressora el mostra i què passa quan una impressora cau.';

  @override
  String get regRtSaveChanges => 'Desa els canvis';

  @override
  String get regRtNoStations => 'Encara no hi ha estacions';

  @override
  String get regRtNoStationsBody =>
      'Afegeix una estació per a cada lloc on es cuina, i tria la impressora i les categories que hi van. Les impressores s’afegeixen a Commerce, a Dispositius.';

  @override
  String get regRtStations => 'Estacions';

  @override
  String regRtStationLabel(String name) {
    return 'Estació $name';
  }

  @override
  String get regRtNoScreen => 'Sense pantalla';

  @override
  String get regRtItems => 'articles';

  @override
  String get regRtPillNoPrinter => 'Cap impressora';

  @override
  String get regRtPillChecking => 'Comprovant';

  @override
  String get regRtPrinterChecking => 'Comprovant la impressora';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Impressora en línia · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'No es pot arribar a la impressora';

  @override
  String get regRtPrinter => 'Impressora';

  @override
  String get regRtParent => 'Estació mare';

  @override
  String get regRtNoneMain => 'Cap (estació principal)';

  @override
  String get regRtStation => 'Estació';

  @override
  String get regRtAddInCommerce =>
      'Les impressores s’afegeixen a Commerce, a Dispositius.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Imprimeix automàticament les comandes noves';

  @override
  String get regRtAutoPrintSub =>
      'Cada comanda nova s’imprimeix en el moment d’enviar-la. Desactivat: els cuiners imprimeixen des de la pantalla quan cal.';

  @override
  String get regRtWaiterOnly =>
      'Imprimeix només les comandes de l’app del cambrer';

  @override
  String get regRtWaiterOnlySub =>
      'Les comandes de la caixa només es mostren a la pantalla. Útil a la barra, on el personal cobra les seves begudes.';

  @override
  String get regRtRemoveStation => 'Elimina l’estació';

  @override
  String get regRtOfflineTitle => 'Si la impressora es desconnecta';

  @override
  String regRtSendTo(String name) {
    return 'Envia les comandes de $name a';
  }

  @override
  String get regRtNowhere => 'A enlloc (continua intentant)';

  @override
  String regRtStationPrinter(String name) {
    return 'Impressora de $name';
  }

  @override
  String get regRtFallbackNone =>
      'Les comandes esperen i la caixa continua intentant la impressora.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Actiu ara. Les comandes de $name van a $fallback, marcades per a $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'No cal ara mateix. Les comandes van a $fallback només mentre la impressora de $name no funciona.';
  }

  @override
  String get regRtCategoriesTitle => 'On va cada categoria';

  @override
  String get regRtCategoriesAside =>
      'Toca una cel·la per moure una categoria sencera';

  @override
  String get regRtNoCategories => 'Encara no hi ha categories al menú.';

  @override
  String get regRtCategory => 'Categoria';

  @override
  String get regRtItemsHead => 'Articles';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category a $station';
  }

  @override
  String get regRtOverridesTitle => 'Plats concrets que van a un altre lloc';

  @override
  String get regRtNoOverrides =>
      'Cap excepció. Cada plat segueix la seva categoria.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Elimina l’excepció de $name';
  }

  @override
  String get regRtAddOverride => 'Afegeix una excepció';

  @override
  String regRtPreviewDish(String category) {
    return 'Un plat de $category';
  }

  @override
  String get regRtPreviewAnother => 'Un altre plat';

  @override
  String get regRtPreviewSpicy => 'Molt picant';

  @override
  String get regRtPreviewNoOnion => 'Sense ceba';

  @override
  String regRtPreviewTitle(String name) {
    return 'Previsualització de la comanda · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars caràcters';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Impressió de prova a $name';
  }

  @override
  String get regRtStationName => 'Nom de l’estació';

  @override
  String get regRtAdd => 'Afegeix';

  @override
  String get regRtSendDish => 'Envia un plat a un altre lloc';

  @override
  String get regRtDish => 'Plat';

  @override
  String get regRtGoesTo => 'Va a';

  @override
  String get regRtWhy => 'Per què (opcional)';

  @override
  String get regStOnline => 'En línia';

  @override
  String get regStOffline => 'Sense connexió';

  @override
  String regMsgTestSent(String name) {
    return 'Pàgina de prova enviada a $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name no ha respost.';
  }

  @override
  String get regMsgPrinterGone =>
      'Aquesta impressora ja no és a la llista del local.';

  @override
  String get regMsgProviderNotHere =>
      'Aquest tipus de datàfon no es pot afegir aquí.';

  @override
  String regMsgGuestN(String n) {
    return 'Client $n';
  }

  @override
  String get regMsgGuest => 'Client';

  @override
  String get regHelpEyebrow => 'Ajuda';

  @override
  String get regHelpTitle => 'Com puc...';

  @override
  String get regHelpT1 => 'Prendre una comanda';

  @override
  String get regHelpT1S1 =>
      'Tria Al local, Per emportar o Repartiment a la part superior.';

  @override
  String get regHelpT1S2 =>
      'Toca els plats per afegir-los; fes servir més i menys en una línia per canviar la quantitat, i toca una línia per afegir-hi una nota.';

  @override
  String get regHelpT1S3 =>
      'Envia a cuina crea una comanda per a cada estació. Les línies enviades no es poden canviar; una anul·lació necessita un motiu i, per a un caixer, el PIN d’un gerent.';

  @override
  String get regHelpT1S4 =>
      'En espera deixa la comanda aparcada; les comandes en espera queden sobre el menú fins que les reprenguis.';

  @override
  String get regHelpT2 => 'Asseure clients a una taula';

  @override
  String get regHelpT2S1 =>
      'Obre Taules a la barra lateral. Les taules lliures són verdes.';

  @override
  String get regHelpT2S2 =>
      'Tria una taula lliure, indica el nombre de clients i toca Asseu i pren la comanda.';

  @override
  String get regHelpT2S3 =>
      'Una taula ocupada mostra Obre la comanda, Mou la taula i Canvia el cambrer. La part d’eMenu mostra el codi de taula per dir en veu alta i acaba una sessió de client.';

  @override
  String get regHelpT3 => 'Trobar una comanda';

  @override
  String get regHelpT3S1 =>
      'Escriu un número de comanda o una taula al quadre de cerca de dalt de qualsevol pàgina i prem Retorn.';

  @override
  String get regHelpT3S2 =>
      'Comandes, a la barra lateral, llista tots els canals: caixa, quiosc, eMenu i socis de repartiment. Tria’n una per veure’n la cronologia, reimprimir-ne la comanda, marcar-la com a llesta o anul·lar-la.';

  @override
  String get regHelpT4 => 'Cobra';

  @override
  String get regHelpT4S1 =>
      'Toca Paga a la comanda. L’efectiu, el datàfon i el QR d’UPI són a la pantalla de pagament.';

  @override
  String get regHelpT4S2 =>
      'Divideix el compte des de la pantalla de pagament: per client, per article o a parts iguals.';

  @override
  String get regHelpT4S3 =>
      'Tanca el torn amb el botó Torn de dalt: compta l’efectiu i després fes l’informe Z.';

  @override
  String get regHelpT5 => 'Comandes de repartiment i de quiosc';

  @override
  String get regHelpT5S1 =>
      'Repartiment, a la barra lateral, llista les comandes dels socis. Accepta-les amb un temps de preparació o rebutja-les amb un motiu abans que s’acabi el temps.';

  @override
  String get regHelpT5S2 =>
      'Comandes de quiosc llista els clients que han triat Paga al taulell. Pren-ne una, cobra-la i envia-la.';

  @override
  String get regHelpT6 => 'Quan es talla internet';

  @override
  String get regHelpT6S1 =>
      'Continua venent. Les comandes i els pagaments esperen en aquesta caixa i surten quan torni la connexió; l’indicador de dalt mostra quants n’hi ha en espera.';

  @override
  String get regHelpT6S2 =>
      'Entrar i sortir també esperen a la caixa i arriben al quadrant més tard.';

  @override
  String get regHelpT7 => 'Personal, PIN i bloqueig';

  @override
  String get regHelpT7S1 =>
      'Bloqueja (a baix de la barra lateral) o Canvia de personal al menú de dalt a la dreta passa la caixa a una altra persona.';

  @override
  String get regHelpT7S2 =>
      'Cinc intents amb PIN incorrecte bloquegen aquella persona una estona; mentrestant un gerent pot iniciar sessió.';

  @override
  String get regHelpT7S3 =>
      'Sortir, al mateix menú, acaba el teu torn al quadrant i bloqueja la caixa.';

  @override
  String get regHelpT8 => 'Encara encallat';

  @override
  String get regHelpT8S1 =>
      'Pregunta al gerent de guàrdia. Un gerent pot obrir Commerce (el back-office) des de qualsevol navegador per canviar el menú, el personal, les impressores i les taules.';

  @override
  String get regMiscClockIn => 'Entra';

  @override
  String get regMiscClockOut => 'Surt';

  @override
  String get regMiscEmenuAtTable => 'eMenu a la taula';

  @override
  String regMiscPart(String n) {
    return 'Part $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Factura electrònica: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Comandes obertes $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Comandes en espera $count';
  }

  @override
  String get regMiscToAnswer => 'per respondre';

  @override
  String get regStTapToPay => 'Toca per pagar en aquest dispositiu';

  @override
  String regZTitle(String number) {
    return 'INFORME Z NÚM. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'INFORME Z NÚM. $number rev. $revision';
  }

  @override
  String get regZOpened => 'Obert';

  @override
  String get regZClosed => 'Tancat';

  @override
  String get regZOrders => 'Comandes';

  @override
  String get regZAvgCheck => 'Compte mitjà';

  @override
  String get regZGross => 'Vendes brutes';

  @override
  String get regZDiscounts => 'Descomptes';

  @override
  String get regZComps => 'Obsequis';

  @override
  String get regZVoids => 'Anul·lacions';

  @override
  String get regZRefunds => 'Reemborsaments';

  @override
  String get regZNet => 'Vendes netes';

  @override
  String get regZTips => 'Propines';

  @override
  String get regZTipsPaid => 'Propines pagades';

  @override
  String get regZTipsOwed => 'Propines pendents';

  @override
  String get regZFloat => 'Fons inicial';

  @override
  String get regZExpected => 'Previst';

  @override
  String get regZCounted => 'Comptat';

  @override
  String get regZVariance => 'Variació';

  @override
  String get regZFloatLeft => 'Fons deixat';

  @override
  String get regZToBank => 'Al banc';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Comandes obertes en tancar: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagaments tardans: $count';
  }

  @override
  String get organiserDoorTeam => 'Equip de portes';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n portes obertes aquesta nit';
  }

  @override
  String get waiterAlertPickUp => 'Recull';

  @override
  String get waiterAlertOnMyWay => 'Vinc cap allà';

  @override
  String get waiterAlertAccept => 'Accepta';

  @override
  String get waiterAlertDone => 'Fet';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name se n’encarrega';
  }

  @override
  String get organiserBar => 'Barra';

  @override
  String organiserBarTaken(String amount) {
    return '$amount cobrats';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count comptes oberts',
      one: '1 compte obert',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'De torn des de les $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · de torn des de les $time';
  }

  @override
  String get regMsTabWaste => 'Malbaratament';

  @override
  String get regMsTabCount => 'Recompte';

  @override
  String get regMsWasteTitle => 'Registra un malbaratament';

  @override
  String get regMsWasteSearch => 'Cerca ingredient o plat';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantitat ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motiu';

  @override
  String get regMsWasteNote => 'Nota (opcional)';

  @override
  String get regMsWasteLog => 'Registra un malbaratament';

  @override
  String get regMsWasteLogged =>
      'Registrat. Arriba a l’inventari quan la caixa tingui connexió.';

  @override
  String get regMsUnitPortion => 'racions';

  @override
  String get regMsReasonSpoilage => 'Deteriorament';

  @override
  String get regMsReasonPrep => 'Pèrdua en preparació';

  @override
  String get regMsReasonOverProduction => 'Excés de producció';

  @override
  String get regMsReasonDropped => 'Caigut';

  @override
  String get regMsReasonReturned => 'Retornat pel client';

  @override
  String get regMsReasonStaffMeal => 'Àpat del personal';

  @override
  String get regMsReasonComp => 'Obsequi';

  @override
  String get regMsReasonOther => 'Altres';

  @override
  String get regMsIssueChoose => 'Tria què s’ha malbaratat.';

  @override
  String get regMsIssueQty => 'Introdueix una quantitat superior a zero.';

  @override
  String get regMsIssueCountValue =>
      'La quantitat comptada ha de ser zero o més.';

  @override
  String get regMsIssueNoLines => 'Escriu almenys una quantitat comptada.';

  @override
  String get regMsIssueNoOpenCount =>
      'No hi ha cap recompte d’existències obert. Un gerent en comença un a Commerce.';

  @override
  String get regMsCountTitle => 'Recompte d’estoc';

  @override
  String get regMsCountHint =>
      'Compta el que hi ha al prestatge i escriu-ho. La quantitat esperada no es mostra.';

  @override
  String regMsCountCounted(String unit) {
    return 'Comptat ($unit)';
  }

  @override
  String get regMsCountSave => 'Desa les línies del recompte';

  @override
  String regMsCountSaved(String count) {
    return '$count línies desades. Arriben a l’inventari quan la caixa tingui connexió.';
  }

  @override
  String get regMsCountNone => 'No hi ha ingredients en aquest recompte.';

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
  String get fdStatusBooked => 'Reservat';

  @override
  String get fdStatusConfirmed => 'Confirmat';

  @override
  String get fdStatusHere => 'Present';

  @override
  String get fdStatusSeated => 'Assegut';

  @override
  String get fdStatusDone => 'Fet';

  @override
  String get fdStatusNoShow => 'No presentat';

  @override
  String get fdStatusCancelled => 'Cancel·lat';

  @override
  String get fdDepositLinkSend => 'Envia un enllaç de pagament';

  @override
  String get fdDepositLinkTitle => 'Enllaç de pagament';

  @override
  String get fdDepositLinkHelp =>
      'Dóna aquest enllaç al client. El dipòsit passa a pagat sol quan pagui.';

  @override
  String get fdDepositLinkPaid =>
      'Pagat. El dipòsit queda vinculat a la reserva.';

  @override
  String get fdDepositLinkCopy => 'Copia l’enllaç';

  @override
  String get fdDepositLinkCopied => 'Copiat';

  @override
  String get fdDepositLinkCheck => 'Comprova si s’ha pagat';

  @override
  String get fdDepositLinkRetry => 'Torna-ho a provar';

  @override
  String fdDepositLinkFail(String code) {
    return 'No s’ha pogut crear l’enllaç ($code). Necessita connexió i un compte de pagament connectat.';
  }

  @override
  String get regErrManualOff =>
      'Aquest descompte està desactivat en aquesta caixa. Tria’n un de la llista.';

  @override
  String get regErrPresetInactive =>
      'Aquest descompte no està disponible ara mateix. S’ha actualitzat la llista.';

  @override
  String get regErrCouponDisabled => 'Aquest cupó està desactivat.';

  @override
  String get regDsPresets => 'Descomptes';

  @override
  String get regDsNoPresets =>
      'No hi ha descomptes configurats. Un gerent els afegeix a Commerce.';

  @override
  String get regDsNoComps =>
      'No hi ha ofertes de la casa configurades. Un gerent les afegeix a Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% de descompte';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount de descompte';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% de descompte a $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Compra $buy i emporta’t $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Invitació de la casa';

  @override
  String get regDsPresetMgr => 'Aprovació del gerent';

  @override
  String get regDsLoadFailed =>
      'No s’han pogut actualitzar els descomptes. Es mostra l’última llista.';

  @override
  String get regDsPickLine => 'Per a quin article és?';

  @override
  String get fdPairTitle => 'Vincula aquest taulell d’entrada';

  @override
  String get fdPairBody =>
      'A Commerce, obre Dispositius, tria Afegeix un dispositiu i escull Taulell d’entrada. Escriu el codi de 8 caràcters que mostra. El codi funciona una sola vegada, durant 10 minuts.';

  @override
  String get fdUiSearch => 'Cerca';

  @override
  String get fdUiNoMatches => 'Sense coincidències';

  @override
  String get fdUiTryAgain => 'Torna-ho a provar';

  @override
  String get fdUiChooseStaff => 'Tria qui ets';

  @override
  String get fdUiChooseManager => 'Tria el gerent';

  @override
  String get fdUiOtherDate => 'Una altra data';

  @override
  String get fdUiPickDay => 'Tria un dia';

  @override
  String get fdUiChooseBooking => 'Tria una reserva';

  @override
  String get fdUiNoneWaiting => 'Ningú espera per seure';

  @override
  String get fdUiCouldNotLoad => 'No s’ha pogut carregar aquest dia';

  @override
  String get fdUiBookingCancelled => 'Reserva cancel·lada';

  @override
  String get gUiLoading => 'Carregant';

  @override
  String get gUiPickDay => 'Tria un dia';

  @override
  String get gUiPickTime => 'Tria una hora';

  @override
  String get gUiAnotherTime => 'Una altra hora';

  @override
  String gUiTimeNoRoom(String time) {
    return 'No hi ha cap franja amb lloc a partir de les $time. Tria una hora anterior.';
  }

  @override
  String get gUiSearchTitle => 'Cerca un lloc, esdeveniment o experiència';

  @override
  String get gUiSearchNoMatch => 'Res no coincideix amb aquesta cerca';

  @override
  String get gUiSearchFailed => 'No s’ha pogut cercar';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Esdeveniment';

  @override
  String get gUiKindExperience => 'Experiència';

  @override
  String get gUiEditDetails => 'Matrícula i notes dietètiques';

  @override
  String get gUiNotSet => 'Sense definir';

  @override
  String get gUiCouldNotSave =>
      'No s’ha pogut desar. Comprova la connexió i torna-ho a provar.';

  @override
  String get orgUiNoGuests => 'No s’ha trobat cap client';

  @override
  String get orgUiNoGuestsBody =>
      'Prova un altre nom o afegeix un client a la llista.';

  @override
  String get orgUiSearchEvents => 'Cerca esdeveniments';

  @override
  String get orgUiNoEvents => 'Cap esdeveniment coincideix';

  @override
  String get orgUiSearchFailed => 'No s’ha pogut cercar';

  @override
  String get orgUiLoading => 'Carregant';

  @override
  String get orgUiClose => 'Tanca';

  @override
  String get eposUiNoItems => 'No hi ha articles en aquest menú';

  @override
  String get eposUiNoItemsBody =>
      'Demana al gerent de l’esdeveniment que afegeixi articles al menú d’aquesta barra.';

  @override
  String get eposUiMenuLoadFailed => 'No s’ha pogut carregar el menú';

  @override
  String get eposUiOffline => 'No s’ha pogut arribar al servidor';

  @override
  String get eposUiOfflineBody => 'Comprova la connexió i torna-ho a provar.';

  @override
  String get eposUiCountLabel => 'Afegeix a la comanda';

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
